module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n218q17 : Source41 := .rule (.three (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n218q18 : Source41 := .rule (.triangle (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n218q24 : Source41 := .rule (.triangle (.old 1099503239168) (.old 558286781440) .latest)
private def case12n218q25 : Source41 := .rule (.outside (.old 1099503239168) (.old 558286781440) .latest)
private def case12n218q33 : Source41 := .rule (.triangle (.old 1099503239168) (.old 283257275328) .latest)
private def case12n218q34 : Source41 := .rule (.outside (.old 1099503239168) (.old 283257275328) .latest)
private def case12n218q39 : Source41 := .link 50 [27,24,25] false
private def case12n218q40 : Source41 := .link 50 [27,24,25] true
private def case12n218q42 : Source41 := .rule (.triangle (.old 1099503239168) (.old 515585618736) .latest)
private def case12n218q54 : Source41 := .link 52 [28,26,29,32,25] true
private def case12n218q59 : Source41 := .link 53 [27,31,24,26,29,32,25] false
private def case12n218q60 : Source41 := .link 53 [27,31,24,26,29,32,25] true
private def case12n218q62 : Source41 := .rule (.triangle (.old 1099503239168) (.old 24417828905) .latest)
private def case12n218q63 : Source41 := .rule (.outside (.old 1099503239168) (.old 24417828905) .latest)
private def case12n218q72 : Source41 := .rule (.outside (.old 1090930065408) (.old 558286781440) .latest)
private def case12n218q80 : Source41 := .rule (.triangle (.old 1090930065408) (.old 283257275328) .latest)
private def case12n218q81 : Source41 := .rule (.outside (.old 1090930065408) (.old 283257275328) .latest)
private def case12n218q87 : Source41 := .link 56 [18,22,19] true
private def case12n218q90 : Source41 := .rule (.triangle (.old 515585618736) .latest (.old 1090930065408))
private def case12n218q91 : Source41 := .rule (.triangle (.old 1090930065408) .latest (.old 515585618736))
private def case12n218q99 : Source41 := .link 58 [20,15,21] true
private def case12n218q105 : Source41 := .link 59 [22,17,19,15,21] true
private def case12n218q107 : Source41 := .rule (.triangle (.old 1090930065408) (.old 24417828905) .latest)
private def case12n218q125 : Source41 := .rule (.outside (.old 558286781440) (.old 515585618736) .latest)
private def case12n218q131 : Source41 := .link 62 [11,30,18,13,31,19,32] true
private def case12n218q133 : Source41 := .rule (.triangle (.old 558286781440) (.old 720532023948) .latest)
private def case12n218q178 : Source41 := .rule (.outside (.old 283257275328) (.old 1035996274986) .latest)
private def case12n218q201 : Source41 := .link 70 [8,13,5,25] true
private def case12n218q206 : Source41 := .link 71 [27,22,19,24,5,25] false
private def case12n218q210 : Source41 := .rule (.outside (.old 515585618736) (.old 24417828905) .latest)
private def case12n218q231 : Source41 := .link 74 [15,26,29,21,5,3,32,25] true
private def case12n218q233 : Source41 := .rule (.triangle (.old 1035996274986) (.old 24417828905) .latest)
private def case12n218q239 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n218q240 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n218q241 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 515585618736) .latest)
private def case12n218q243 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 1035996274986) .latest)
private def case12n218q244 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 24417828905) .latest)
private def case12n218q258 : Source41 := .link 79 [24,25] false
private def case12n218q259 : Source41 := .link 79 [24,25] true
private def case12n218q289 : Source41 := .link 88 [20,21] false
private def case12n218q302 : Source41 := .rule (.four (.old 1090930065408) (.old 515585618736) (.old 1035996274986) .latest)
private def case12n218q311 : Source41 := .link 93 [15,21] true
private def case12n218q324 : Source41 := .rule (.four (.old 558286781440) (.old 515585618736) (.old 1035996274986) .latest)
private def case12n218q354 : Source41 := .link 106 [13,25] true
private def case12n218q359 : Source41 := .link 108 [5,25] false
private def case12n218q366 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest .high)
private def case12n218q367 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 9))
private def case12n218q368 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 11))
private def case12n218q369 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 13))
private def case12n218q370 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 14))
private def case12n218q371 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 15))
private def case12n218q372 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n218q375 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest .high)
private def case12n218q376 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 9))
private def case12n218q377 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 11))
private def case12n218q378 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 13))
private def case12n218q379 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 14))
private def case12n218q380 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 15))
private def case12n218q381 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n218q384 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 24417828905) .latest .high)
private def case12n218q386 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 24417828905) .latest (.excludeSize 11))
private def case12n218q387 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 24417828905) .latest (.excludeSize 13))
private def case12n218q388 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 24417828905) .latest (.excludeSize 14))
private def case12n218q389 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 24417828905) .latest (.excludeSize 15))
private def case12n218q662 : Source41 := .rule (.incidenceEq (.old 1099503239168) (.old 283257275328) (.old 1035996274986) .latest (.old 1090930065408) 2)
private def case12n218q1190 : Source41 := .rule (.incidenceEq (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 1099503239168) 2)
private def case12n218q1194 : Source41 := .rule (.fifth (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 283257275328))
private def case12n218q1835 : Source41 := .rule (.transfer (.old 558286781440) (.old 515585618736) (.old 1099503239168) (.old 1035996274986) .latest .high)
private def case12n218q1865 : Source41 := .rule (.incidence (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest)
private def case12n218q1872 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1035996274986) 2)
private def case12n218q1874 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1035996274986) 4)
private def case12n218q3286 : Source41 := .rule (.transfer (.old 515585618736) (.old 1035996274986) (.old 558286781440) .latest (.old 720532023948) .high)
private def case12n218q3578 : Source41 := .rule (.incidenceEq (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 1035996274986) 2)
private def case12n218q3585 : Source41 := .rule (.fifth (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 283257275328))
private def case12n218q5298 : Source41 := .link 40 [48,79,23,33] false
private def case12n218q5299 : Source41 := .link 40 [48,79,23,33] true
private def case12n218q5300 : Source41 := .link 40 [49,23,33,27,26] false
private def case12n218q5301 : Source41 := .link 40 [49,23,33,27,26] true
private def case12n218q5306 : Source41 := .link 40 [52,23,33,30,27,31,24] false
private def case12n218q5308 : Source41 := .link 40 [53,23,33,30,28] false
private def case12n218q5309 : Source41 := .link 40 [53,23,33,30,28] true
private def case12n218q5331 : Source41 := .link 40 [111,50,23,33,30,28,26] true
private def case12n218q5346 : Source41 := .link 41 [59,14,16,33,18,20] false
private def case12n218q5364 : Source41 := .link 42 [48,54,10,12,11,13] false
private def case12n218q5366 : Source41 := .link 42 [56,48,88,10,12,11,13] false
private def case12n218q5370 : Source41 := .link 42 [61,75,88,10,11,26] false
private def case12n218q5374 : Source41 := .link 42 [63,56,10,12,11,30,27,31] false
private def case12n218q5382 : Source41 := .link 42 [78,54,10,12,11,30,28,13] false
private def case12n218q5416 : Source41 := .link 43 [49,55,6,7,9,8] false
private def case12n218q5436 : Source41 := .link 43 [81,55,6,7,30,9,8,31,24] false
private def case12n218q5454 : Source41 := .link 43 [103,75,88,6,16,7,9,8,17] false
private def case12n218q5474 : Source41 := .link 44 [56,70,4,12,9,27,24] false
private def case12n218q5483 : Source41 := .link 44 [71,4,12,18,9,8,13] true
private def case12n218q5497 : Source41 := .link 44 [106,56,4,12,9,8,27,24,5] true
private def case12n218q5584 : Source41 := .link 47 [50,59,111,0,26,5,3] false
private def case12n218q5586 : Source41 := .link 47 [53,59,0,5,3] false
private def case12n218q5606 : Source41 := .link 47 [85,59,0,27,31,24,5,3] false
private def case12n218q5617 : Source41 := .link 47 [93,53,91,0,17,5,3] true
private def case12n218q5646 : Source41 := .link 48 [75,27,26] false
private def case12n218q5647 : Source41 := .link 48 [75,27,26] true
private def case12n218q5650 : Source41 := .link 48 [77,30,27,31] false
private def case12n218q5651 : Source41 := .link 48 [77,30,27,31] true
private def case12n218q5662 : Source41 := .link 49 [75,79] false
private def case12n218q5663 : Source41 := .link 49 [75,79] true
private def case12n218q5668 : Source41 := .link 49 [81,30,31,24] false
private def case12n218q5697 : Source41 := .link 52 [77,25] true
private def case12n218q5699 : Source41 := .link 52 [81,26] true
private def case12n218q5701 : Source41 := .link 52 [83,28,26,29] true
private def case12n218q5703 : Source41 := .link 52 [85,28] true
private def case12n218q5707 : Source41 := .link 52 [113,28,25] true
private def case12n218q5720 : Source41 := .link 53 [85,27,31,24] false
private def case12n218q5724 : Source41 := .link 53 [113,50,31] false
private def case12n218q5728 : Source41 := .link 54 [56,88] false
private def case12n218q5741 : Source41 := .link 55 [88,16,22,17] true
private def case12n218q5749 : Source41 := .link 56 [91,18] true
private def case12n218q5755 : Source41 := .link 58 [88,15] true
private def case12n218q5769 : Source41 := .link 60 [75,86] true
private def case12n218q5773 : Source41 := .link 60 [88,75,22] true
private def case12n218q5788 : Source41 := .link 61 [56,12,13,27] false
private def case12n218q5808 : Source41 := .link 63 [77,88,13] false
private def case12n218q5866 : Source41 := .link 67 [83,88,28,8,29] false
private def case12n218q5918 : Source41 := .link 71 [50,91,5] false
private def case12n218q5923 : Source41 := .link 71 [103,27,19,5] true
private def case12n218q5926 : Source41 := .link 71 [108,97,24] false
private def case12n218q5977 : Source41 := .link 77 [113,28] true
private def case12n218q5982 : Source41 := .link 78 [113,27,31] false
private def case12n218q6019 : Source41 := .link 86 [88,22] true
private def case12n218q6040 : Source41 := .link 97 [91,27] false

private def case12n218data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x120200000000000000060000000000001220000000000000124000000000000018000000000000001a00000000000000130000000000000010200000800000000020000200000000003080000000000000200200000000001222000000000000183020000000000000340000000000000020001000000000003000200000000012420000000000001800800000000000100002000000000000848000000000000000c200000000001a06000000000000130300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c0000000000000070000000000001260000000000000183000000000000010200000000000001a3000000000000013200000000000001c3000000000000000300000000000001ac000000000000013400000000000001c000000000000001f0000000000000012620802800000001830a00080000000102002008000000000b480020000000000200212000000000030c220000000001a3620000000000013230010000000001c3020280000000000340030000000001ac680000000000013430200000000001c00c280000000000084c300000000001f070000000000000006a8000000000000030800000000002000e000000000000004c0000000000000073000000000000007c000000000001af000000000000013600000000000003c3000000000000000b00000000000001f300000000000001fc00000000000001af6a8029000000013630a12a00000003c30e2a8c000000000b4c333000000001f37303c000000001fc7c3c0000000002007fc00000000003ff8000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1033,0xa69000000000000000b00000000400000000000000000004e00000c00000049000000003a00000000000000000000000000000000000000000000000000000d00000000340000000000000000002d00006f00000000005100000000000000000000000000000000006100000000110000000000005d00370000000000000000000000000000000e000036000000005b55002b00000000000000000000000000000024720000003c00000000005000004100000000000000000000000000000000000000003200000000000000000000000000000000000000000000000000000000000000124a000070004f000000000000660000000000000000000000000000000000000000000000000035000000000000000000000f0000460000000000000000002200000000000000000000000000006d00000000000000530047000000000000005227000000000000250000000000000000000000000000000000000000000000000000000000000000000000005e00000000001700004800380000000000003b0000000000000000000000000000000000000000000000000000001f0000000000003f0000000000000000000000000000000000000000000000000000003d00000000005639000000000000006c130000000000000000005400000000000000000000000000000000000000001900000000000000000064450000090000000000000000000000000000740000000000000000000073000000000000000000000000000000000000000000000000000000001000006a0000000000000000000000000000005c000000000000234d0068000000000000000000000000000000006e000000000000004300002f0000005f000000000000000000000000000000000000000000000000000000005a21000000000000000000000071000000002600300000000000000042000000000000000000000000000016000000005700000063006b00000000000000001e0000000000000000000000003e4b00000000000000000000000000000000000000000065000000001800000000000008000000000000000060000000580000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000033200000000000000000000000000000000000000000150000000000000000001d0000000000000000000000000000000000000000000000070000290000000000000000000000002c620000000000002e0000000000000000000000000000000000000028000014670000001c000000000000000000002a06004c00000000000000000000000000000031000000000000001b0000000044050000000000000000000000001a00000400000000005900030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040403040404020302050606020305040306030906020205060602020605050306050602060504060908050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 33 1 case12n218q17 (
  .showUpper 40 9 case12n218q18 (
  .showUpper 41 9 case12n218q18 (
  .showUpper 44 11 case12n218q42 (
  .showLower 56 4 case12n218q90 (
  .showLower 42 10 case12n218q367 (
  .showLower 43 10 case12n218q376 (
  .showLower 91 3 case12n218q5749 (
  .showLower 48 5 case12n218q366 (
  .showLower 49 5 case12n218q375 (
  .split 25 0 (
  .showUpper 50 2 case12n218q40 (
  .showUpper 52 5 case12n218q54 (
  .showUpper 53 7 case12n218q60 (
  .showLower 56 5 case12n218q241 (
  .showLower 58 2 case12n218q243 (
  .showUpper 47 15 case12n218q62 (
  .showLower 54 6 case12n218q1872 (
  .showLower 91 4 case12n218q5749 (
  .showLower 88 1 case12n218q5755 (
  .showUpper 47 14 case12n218q389 (
  .showLower 42 11 case12n218q72 (
  .showUpper 47 13 case12n218q388 (
  .showLower 42 12 case12n218q368 (
  .showUpper 47 12 case12n218q387 (
  .showLower 48 6 case12n218q366 (
  .split 11 0 (
  .showUpper 62 7 case12n218q131 (
  .showUpper 42 15 case12n218q133 (
  .showUpper 42 14 case12n218q371 (
  .showUpper 42 13 case12n218q370 (
  .showUpper 42 12 case12n218q369 (
  .showUpper 12 0 case12n218q5364 (
  .showUpper 13 0 case12n218q5364 (
  .showUpper 56 5 case12n218q5366 (
  .showUpper 88 1 case12n218q5366 (
  .showUpper 106 0 case12n218q354 (
  .showUpper 44 9 case12n218q241 (
  .showLower 50 2 case12n218q241 (
  .showUpper 58 2 case12n218q5755 (
  .showUpper 71 6 case12n218q210 (
  .showLower 27 1 case12n218q40 (
  .showLower 24 1 case12n218q40 (
  .showUpper 5 0 case12n218q5918 (
  .showLower 70 2 case12n218q302 (
  .showUpper 4 0 case12n218q5474 (
  .showUpper 9 0 case12n218q5474 (
  .clash case12n218q5497))))))))))))))))))))) (
  .showLower 42 13 case12n218q5364 (
  .showLower 42 14 case12n218q369 (
  .showLower 42 15 case12n218q370 (
  .showLower 42 16 case12n218q371 (
  .showLower 48 8 case12n218q372 (
  .showLower 54 8 case12n218q372 (
  .clash case12n218q5364))))))))))))))))))))))) (
  .showLower 79 1 case12n218q258 (
  .showLower 108 1 case12n218q359 (
  .showUpper 48 7 case12n218q5298 (
  .showUpper 42 15 case12n218q24 (
  .showUpper 42 14 case12n218q371 (
  .showUpper 42 13 case12n218q370 (
  .showUpper 42 12 case12n218q369 (
  .showUpper 48 6 case12n218q25 (
  .showUpper 54 6 case12n218q72 (
  .split 27 0 (
  .showUpper 50 2 case12n218q40 (
  .showUpper 53 7 case12n218q60 (
  .showLower 75 4 case12n218q5647 (
  .showLower 56 5 case12n218q241 (
  .showUpper 47 15 case12n218q62 (
  .showLower 54 5 case12n218q1865 (
  .showUpper 88 1 case12n218q5728 (
  .showUpper 47 14 case12n218q389 (
  .showUpper 55 7 case12n218q5741 (
  .showUpper 86 5 case12n218q6019 (
  .showUpper 47 13 case12n218q388 (
  .showUpper 43 15 case12n218q80 (
  .showUpper 47 12 case12n218q387 (
  .showUpper 43 14 case12n218q380 (
  .showUpper 43 13 case12n218q379 (
  .showUpper 43 12 case12n218q378 (
  .showUpper 49 6 case12n218q34 (
  .showUpper 55 6 case12n218q81 (
  .showLower 23 1 case12n218q5301 (
  .showUpper 75 5 case12n218q5662 (
  .showUpper 60 10 case12n218q5769 (
  .split 24 0 (
  .showUpper 50 1 case12n218q40 (
  .showUpper 44 9 case12n218q42 (
  .showLower 56 6 case12n218q241 (
  .showUpper 61 6 case12n218q125 (
  .showUpper 71 6 case12n218q210 (
  .showUpper 86 4 case12n218q1194 (
  .showLower 70 2 case12n218q3578 (
  .showLower 22 4 case12n218q87 (
  .showLower 19 1 case12n218q87 (
  .showUpper 88 0 case12n218q1874 (
  .showUpper 13 0 case12n218q5788 (
  .showUpper 5 0 case12n218q206 (
  .showLower 71 6 case12n218q206 (
  .showLower 103 5 case12n218q5923 (
  .showUpper 60 9 case12n218q5769 (
  .showLower 8 1 case12n218q201 (
  .showLower 55 6 case12n218q3585 (
  .showLower 60 9 case12n218q3585 (
  .showLower 16 1 case12n218q5741 (
  .showLower 17 1 case12n218q5741 (
  .showLower 75 5 case12n218q5773 (
  .clash case12n218q5454)))))))))))))))))))))) (
  .showLower 79 2 case12n218q258 (
  .showUpper 48 5 case12n218q5298 (
  .showLower 49 6 case12n218q5662 (
  .showUpper 42 11 case12n218q239 (
  .showLower 43 11 case12n218q34 (
  .showUpper 42 10 case12n218q368 (
  .showLower 43 12 case12n218q377 (
  .showUpper 54 5 case12n218q72 (
  .showUpper 13 0 case12n218q5364 (
  .showUpper 56 5 case12n218q5366 (
  .showLower 55 6 case12n218q240 (
  .showUpper 8 0 case12n218q5416 (
  .showUpper 58 1 case12n218q1872 (
  .showUpper 70 2 case12n218q201 (
  .clash case12n218q302))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n218q39 (
  .showUpper 49 7 case12n218q5300 (
  .showLower 97 4 case12n218q6040 (
  .showUpper 43 15 case12n218q33 (
  .showUpper 43 14 case12n218q380 (
  .showUpper 43 13 case12n218q379 (
  .showUpper 43 12 case12n218q378 (
  .showUpper 49 6 case12n218q34 (
  .showUpper 55 6 case12n218q81 (
  .split 24 0 (
  .showUpper 50 2 case12n218q40 (
  .showUpper 53 7 case12n218q60 (
  .showUpper 79 1 case12n218q259 (
  .showUpper 44 10 case12n218q42 (
  .showLower 56 5 case12n218q241 (
  .showUpper 47 15 case12n218q62 (
  .showLower 23 1 case12n218q5299 (
  .showLower 75 4 case12n218q5663 (
  .showUpper 88 1 case12n218q5728 (
  .showLower 61 6 case12n218q5788 (
  .showUpper 47 14 case12n218q389 (
  .showUpper 58 2 case12n218q5755 (
  .showUpper 47 13 case12n218q388 (
  .showLower 52 5 case12n218q243 (
  .showUpper 47 12 case12n218q387 (
  .showUpper 53 6 case12n218q63 (
  .split 26 0 (
  .showLower 28 1 case12n218q54 (
  .showLower 29 1 case12n218q54 (
  .showUpper 52 5 case12n218q54 (
  .showLower 81 5 case12n218q5699 (
  .showLower 83 3 case12n218q5701 (
  .showUpper 46 9 case12n218q243 (
  .showLower 58 2 case12n218q243 (
  .showLower 67 6 case12n218q662 (
  .showLower 42 11 case12n218q1835 (
  .showLower 43 11 case12n218q178 (
  .showUpper 67 6 case12n218q178 (
  .showLower 54 6 case12n218q1872 (
  .showUpper 56 5 case12n218q1872 (
  .showLower 88 1 case12n218q5755 (
  .showUpper 8 0 case12n218q5866 (
  .showLower 42 12 case12n218q368 (
  .showLower 48 6 case12n218q372 (
  .showUpper 12 0 case12n218q5364 (
  .showUpper 13 0 case12n218q5364 (
  .showLower 43 12 case12n218q377 (
  .showLower 49 6 case12n218q381 (
  .showLower 55 6 case12n218q381 (
  .showUpper 9 0 case12n218q5416 (
  .showUpper 44 9 case12n218q241 (
  .showLower 70 2 case12n218q302 (
  .showUpper 4 1 case12n218q5474 (
  .showUpper 71 6 case12n218q210 (
  .clash case12n218q5483)))))))))))))))))))))))))))) (
  .showUpper 23 1 case12n218q5300 (
  .showUpper 49 5 case12n218q5300 (
  .showLower 42 11 case12n218q5370 (
  .showLower 48 6 case12n218q5646 (
  .showUpper 43 11 case12n218q240 (
  .showLower 55 5 case12n218q240 (
  .showLower 42 12 case12n218q368 (
  .showLower 54 6 case12n218q372 (
  .showUpper 43 10 case12n218q377 (
  .showUpper 12 0 case12n218q5364 (
  .showUpper 11 0 case12n218q5364 (
  .showUpper 13 0 case12n218q5364 (
  .showUpper 9 0 case12n218q5416 (
  .showUpper 8 0 case12n218q5416 (
  .showUpper 70 2 case12n218q201 (
  .split 30 0 (
  .showUpper 62 5 case12n218q131 (
  .showLower 53 6 case12n218q5309 (
  .showLower 111 3 case12n218q5331 (
  .showLower 70 2 case12n218q3286 (
  .showLower 47 11 case12n218q63 (
  .showLower 5 1 case12n218q201 (
  .showLower 47 12 case12n218q386 (
  .showUpper 59 5 case12n218q5584 (
  .clash case12n218q244))))))))) (
  .showUpper 52 5 case12n218q5306 (
  .showUpper 63 5 case12n218q5374 (
  .showUpper 61 6 case12n218q1835 (
  .showUpper 44 9 case12n218q324 (
  .showLower 70 2 case12n218q324 (
  .showUpper 71 6 case12n218q210 (
  .showUpper 4 1 case12n218q5474 (
  .clash case12n218q5483))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n218q39 (
  .showLower 79 2 case12n218q258 (
  .showLower 71 6 case12n218q5926 (
  .split 21 0 (
  .showUpper 58 2 case12n218q99 (
  .showUpper 59 7 case12n218q105 (
  .showUpper 93 1 case12n218q311 (
  .showLower 52 5 case12n218q243 (
  .showUpper 47 15 case12n218q107 (
  .showLower 85 4 case12n218q5703 (
  .showUpper 47 14 case12n218q389 (
  .showLower 53 6 case12n218q5720 (
  .showLower 47 11 case12n218q63 (
  .showLower 47 12 case12n218q386 (
  .showUpper 47 13 case12n218q388 (
  .showUpper 47 12 case12n218q387 (
  .showUpper 53 6 case12n218q63 (
  .showUpper 71 7 case12n218q210 (
  .showLower 59 6 case12n218q244 (
  .showUpper 0 0 case12n218q5586 (
  .showUpper 5 0 case12n218q5586 (
  .showUpper 3 0 case12n218q5586 (
  .showUpper 85 4 case12n218q5606 (
  .showLower 91 4 case12n218q5617 (
  .showLower 71 7 case12n218q5918 (
  .showUpper 91 4 case12n218q5918 (
  .showUpper 70 3 case12n218q201 (
  .showUpper 52 5 case12n218q5703 (
  .showUpper 56 5 case12n218q5749 (
  .showLower 44 10 case12n218q210 (
  .showUpper 44 10 case12n218q302 (
  .showLower 56 5 case12n218q302 (
  .showUpper 61 6 case12n218q1835 (
  .clash case12n218q1190)))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n218q289 (
  .showLower 54 5 case12n218q5728 (
  .showUpper 56 5 case12n218q5728 (
  .split 20 0 (
  .showUpper 58 2 case12n218q99 (
  .showLower 52 5 case12n218q243 (
  .showLower 70 2 case12n218q302 (
  .showLower 77 4 case12n218q5697 (
  .showLower 81 4 case12n218q5699 (
  .showLower 85 4 case12n218q5703 (
  .showLower 113 3 case12n218q5707 (
  .showLower 63 5 case12n218q5808 (
  .showLower 53 6 case12n218q5720 (
  .showLower 78 4 case12n218q5982 (
  .showLower 47 11 case12n218q63 (
  .showLower 47 12 case12n218q386 (
  .split 28 0 (
  .showLower 26 1 case12n218q54 (
  .showLower 29 1 case12n218q54 (
  .showLower 32 2 case12n218q54 (
  .showLower 53 7 case12n218q59 (
  .showLower 47 13 case12n218q63 (
  .showLower 47 14 case12n218q387 (
  .showLower 47 15 case12n218q388 (
  .showLower 47 16 case12n218q389 (
  .showLower 74 8 case12n218q233 (
  .showLower 53 8 case12n218q62 (
  .showLower 59 8 case12n218q107 (
  .showUpper 5 0 case12n218q5586 (
  .showUpper 3 0 case12n218q5586 (
  .clash case12n218q231)))))))))))))) (
  .showUpper 53 7 case12n218q5308 (
  .showUpper 47 15 case12n218q62 (
  .showUpper 47 14 case12n218q389 (
  .showUpper 47 13 case12n218q388 (
  .showUpper 47 12 case12n218q387 (
  .showUpper 53 6 case12n218q63 (
  .showLower 59 6 case12n218q244 (
  .showUpper 5 0 case12n218q5586 (
  .showUpper 31 0 case12n218q5606 (
  .showUpper 113 3 case12n218q5724 (
  .showUpper 77 4 case12n218q5977 (
  .split 30 0 (
  .showUpper 48 5 case12n218q5651 (
  .showUpper 42 11 case12n218q239 (
  .showUpper 42 10 case12n218q368 (
  .showUpper 56 4 case12n218q5374 (
  .showUpper 13 0 case12n218q5382 (
  .showLower 70 3 case12n218q302 (
  .clash case12n218q201))))))) (
  .showLower 42 11 case12n218q5374 (
  .showLower 48 6 case12n218q5650 (
  .showLower 49 6 case12n218q5668 (
  .showLower 42 12 case12n218q368 (
  .showLower 54 6 case12n218q372 (
  .showLower 43 11 case12n218q34 (
  .showUpper 13 0 case12n218q5364 (
  .showLower 43 12 case12n218q377 (
  .showLower 8 1 case12n218q201 (
  .showLower 55 6 case12n218q240 (
  .clash case12n218q5436)))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n218q289 (
  .showUpper 59 7 case12n218q5346 (
  .showLower 42 11 case12n218q5366 (
  .showUpper 56 4 case12n218q5728 (
  .showUpper 47 15 case12n218q107 (
  .showLower 42 12 case12n218q368 (
  .showLower 48 6 case12n218q372 (
  .showUpper 44 9 case12n218q91 (
  .showLower 70 2 case12n218q302 (
  .showUpper 13 0 case12n218q5366 (
  .showLower 47 11 case12n218q210 (
  .showLower 47 12 case12n218q386 (
  .showUpper 47 14 case12n218q389 (
  .showUpper 23 0 case12n218q5298 (
  .showLower 53 6 case12n218q384 (
  .showUpper 47 13 case12n218q388 (
  .showLower 49 6 case12n218q5301 (
  .showUpper 47 12 case12n218q387 (
  .showLower 43 11 case12n218q34 (
  .showUpper 53 6 case12n218q63 (
  .showLower 59 6 case12n218q244 (
  .showUpper 5 0 case12n218q5586 (
  .showLower 43 12 case12n218q377 (
  .showLower 8 1 case12n218q201 (
  .showLower 55 6 case12n218q240 (
  .clash case12n218q5416)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n218ok :
    case12n218data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [24417828905,1035996274986,720532023948,515585618736,283257275328,558286781440,1090930065408,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n218part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [24417828905,1035996274986,720532023948,515585618736,283257275328,558286781440,1090930065408,1099503239168] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [24417828905,1035996274986,720532023948,515585618736,283257275328,558286781440,1090930065408,1099503239168] :=
  Step41.reject s h o case12n218ok kids

private def case12n219q3 : Source41 := .link 31 [12,14,26,25,16,13,29,27] false
private def case12n219q4 : Source41 := .link 31 [12,14,26,25,16,13,29,27] true
private def case12n219q6 : Source41 := .link 32 [8,23,10,22,9,16,21,29,24,11] true
private def case12n219q9 : Source41 := .link 34 [2,26,10,22,16,7,3,6,27,11,20] false
private def case12n219q13 : Source41 := .link 36 [0,13,21,3,6,29,24,27,11,20] false
private def case12n219q14 : Source41 := .link 36 [0,13,21,3,6,29,24,27,11,20] true
private def case12n219q16 : Source41 := .link 37 [26,25,29,27] true
private def case12n219q18 : Source41 := .rule (.triangle (.old 1073217536) (.old 1040707584) .latest)
private def case12n219q19 : Source41 := .rule (.outside (.old 1073217536) (.old 1040707584) .latest)
private def case12n219q25 : Source41 := .link 38 [23,22,21,29,24] true
private def case12n219q28 : Source41 := .rule (.outside (.old 1073217536) (.old 568790784) .latest)
private def case12n219q34 : Source41 := .link 39 [23,24,20] true
private def case12n219q37 : Source41 := .rule (.outside (.old 1073217536) (.old 295092464) .latest)
private def case12n219q43 : Source41 := .link 40 [26,22,27,20] true
private def case12n219q45 : Source41 := .rule (.triangle (.old 1073217536) (.old 475335884) .latest)
private def case12n219q67 : Source41 := .link 43 [16,29] false
private def case12n219q68 : Source41 := .link 43 [16,29] true
private def case12n219q73 : Source41 := .rule (.three (.old 1040707584) (.old 295092464) .latest)
private def case12n219q74 : Source41 := .rule (.triangle (.old 1040707584) (.old 295092464) .latest)
private def case12n219q77 : Source41 := .link 44 [26,16,27] false
private def case12n219q78 : Source41 := .link 44 [26,16,27] true
private def case12n219q86 : Source41 := .link 45 [25,16,29,27] true
private def case12n219q88 : Source41 := .rule (.triangle (.old 1040707584) (.old 722569890) .latest)
private def case12n219q89 : Source41 := .rule (.outside (.old 1040707584) (.old 722569890) .latest)
private def case12n219q95 : Source41 := .link 46 [13,29,27] true
private def case12n219q103 : Source41 := .link 47 [23,24] false
private def case12n219q104 : Source41 := .link 47 [23,24] true
private def case12n219q107 : Source41 := .rule (.triangle (.old 295092464) .latest (.old 568790784))
private def case12n219q109 : Source41 := .link 48 [10,22,16,11] false
private def case12n219q110 : Source41 := .link 48 [10,22,16,11] true
private def case12n219q115 : Source41 := .link 49 [9,16,29,24,11] false
private def case12n219q116 : Source41 := .link 49 [9,16,29,24,11] true
private def case12n219q118 : Source41 := .rule (.triangle (.old 568790784) (.old 722569890) .latest)
private def case12n219q119 : Source41 := .rule (.outside (.old 568790784) (.old 722569890) .latest)
private def case12n219q124 : Source41 := .link 50 [21,29,24,11] false
private def case12n219q125 : Source41 := .link 50 [21,29,24,11] true
private def case12n219q134 : Source41 := .link 51 [7,6,20] true
private def case12n219q140 : Source41 := .link 52 [5,7,24,20] true
private def case12n219q142 : Source41 := .rule (.triangle (.old 295092464) (.old 722569890) .latest)
private def case12n219q143 : Source41 := .rule (.outside (.old 295092464) (.old 722569890) .latest)
private def case12n219q148 : Source41 := .link 53 [6,24,20] false
private def case12n219q149 : Source41 := .link 53 [6,24,20] true
private def case12n219q153 : Source41 := .rule (.outside (.old 959588425) .latest (.old 295092464))
private def case12n219q156 : Source41 := .link 54 [16,7,27,11,20] false
private def case12n219q160 : Source41 := .rule (.outside (.old 475335884) (.old 722569890) .latest)
private def case12n219q165 : Source41 := .link 55 [3,6,27,11,20] false
private def case12n219q166 : Source41 := .link 55 [3,6,27,11,20] true
private def case12n219q179 : Source41 := .rule (.outside (.old 959588425) .latest (.old 722569890))
private def case12n219q183 : Source41 := .rule (.four (.old 1073217536) (.old 1040707584) (.old 295092464) .latest)
private def case12n219q184 : Source41 := .link 57 [26,27] false
private def case12n219q185 : Source41 := .link 57 [26,27] true
private def case12n219q188 : Source41 := .link 58 [25,29,27] true
private def case12n219q190 : Source41 := .link 59 [29,27] false
private def case12n219q195 : Source41 := .link 60 [29,24] false
private def case12n219q196 : Source41 := .link 60 [29,24] true
private def case12n219q198 : Source41 := .link 61 [21,29,24] false
private def case12n219q203 : Source41 := .link 62 [24,20] true
private def case12n219q206 : Source41 := .link 63 [27,20] false
private def case12n219q213 : Source41 := .rule (.four (.old 1040707584) (.old 568790784) (.old 295092464) .latest)
private def case12n219q217 : Source41 := .rule (.four (.old 1040707584) (.old 295092464) (.old 475335884) .latest)
private def case12n219q218 : Source41 := .rule (.four (.old 1040707584) (.old 295092464) (.old 722569890) .latest)
private def case12n219q219 : Source41 := .rule (.four (.old 1040707584) (.old 295092464) (.old 959588425) .latest)
private def case12n219q225 : Source41 := .rule (.four (.old 568790784) (.old 295092464) (.old 475335884) .latest)
private def case12n219q228 : Source41 := .link 66 [16,11] false
private def case12n219q231 : Source41 := .rule (.four (.old 568790784) (.old 475335884) (.old 959588425) .latest)
private def case12n219q236 : Source41 := .link 68 [7,20] true
private def case12n219q239 : Source41 := .link 69 [6,20] true
private def case12n219q333 : Source41 := .rule (.transfer (.old 1073217536) (.old 568790784) (.old 1040707584) (.old 475335884) .latest .high)
private def case12n219q369 : Source41 := .rule (.incidenceEq (.old 1073217536) (.old 568790784) (.old 295092464) .latest (.old 475335884) 2)
private def case12n219q436 : Source41 := .rule (.incidenceEq (.old 1073217536) (.old 295092464) (.old 568790784) .latest (.old 1040707584) 2)
private def case12n219q885 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 1073217536) .latest .high)
private def case12n219q886 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 1073217536) .latest (.excludeSize 9))
private def case12n219q887 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 1073217536) .latest (.excludeSize 11))
private def case12n219q888 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 1073217536) .latest (.excludeSize 13))
private def case12n219q889 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 1073217536) .latest (.excludeSize 14))
private def case12n219q890 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 1073217536) .latest (.excludeSize 15))
private def case12n219q891 : Source41 := .rule (.sumLower (.old 1040707584) (.old 295092464) (.old 1073217536) .latest)
private def case12n219q892 : Source41 := .rule (.sumUpper (.old 1040707584) (.old 295092464) (.old 1073217536) .latest)
private def case12n219q894 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 722569890) .latest .high)
private def case12n219q895 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 722569890) .latest (.excludeSize 9))
private def case12n219q896 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 722569890) .latest (.excludeSize 11))
private def case12n219q897 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 722569890) .latest (.excludeSize 13))
private def case12n219q898 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 722569890) .latest (.excludeSize 14))
private def case12n219q899 : Source41 := .rule (.fixed (.old 1040707584) (.old 295092464) (.old 722569890) .latest (.excludeSize 15))
private def case12n219q900 : Source41 := .rule (.sumLower (.old 1040707584) (.old 295092464) (.old 722569890) .latest)
private def case12n219q1759 : Source41 := .rule (.fixed (.old 295092464) .latest (.old 1040707584) (.old 475335884) .high)
private def case12n219q2858 : Source41 := .link 30 [37,39,19,22,21] false
private def case12n219q2860 : Source41 := .link 30 [38,57,19,25,20] false
private def case12n219q2865 : Source41 := .link 30 [41,19,23,26,22,21] true
private def case12n219q2868 : Source41 := .link 30 [47,37,19,22,21,20] false
private def case12n219q2870 : Source41 := .link 30 [58,39,19,26,22,21] false
private def case12n219q2871 : Source41 := .link 30 [58,39,19,26,22,21] true
private def case12n219q2878 : Source41 := .link 30 [63,38,19,26,25] false
private def case12n219q2879 : Source41 := .link 30 [63,38,19,26,25] true
private def case12n219q2882 : Source41 := .link 31 [37,12,14,16,13] false
private def case12n219q2885 : Source41 := .link 31 [43,57,12,14,25,13] true
private def case12n219q2888 : Source41 := .link 31 [45,12,14,26,13] false
private def case12n219q2889 : Source41 := .link 31 [45,12,14,26,13] true
private def case12n219q2890 : Source41 := .link 31 [46,12,14,26,25,16] false
private def case12n219q2899 : Source41 := .link 32 [38,66,8,10,9] true
private def case12n219q2902 : Source41 := .link 32 [47,48,8,9,21,29] false
private def case12n219q2904 : Source41 := .link 32 [48,61,8,23,9] false
private def case12n219q2907 : Source41 := .link 32 [49,8,23,10,22,21] true
private def case12n219q2908 : Source41 := .link 32 [50,8,23,10,22,9,16] false
private def case12n219q2910 : Source41 := .link 32 [60,48,8,23,9,21] false
private def case12n219q2916 : Source41 := .link 33 [47,51,4,14,5] false
private def case12n219q2918 : Source41 := .link 33 [52,4,14,23,6] false
private def case12n219q2920 : Source41 := .link 33 [53,4,14,23,5,7] false
private def case12n219q2928 : Source41 := .link 34 [40,66,2,10,7,3,6] false
private def case12n219q2930 : Source41 := .link 34 [44,51,2,10,22,3,11] false
private def case12n219q2932 : Source41 := .link 34 [48,51,57,2,3] false
private def case12n219q2935 : Source41 := .link 34 [54,2,26,10,22,3,6] true
private def case12n219q2936 : Source41 := .link 34 [55,2,26,10,22,16,7] false
private def case12n219q2943 : Source41 := .link 34 [68,48,57,2,3,6] true
private def case12n219q2945 : Source41 := .link 34 [69,48,57,2,7,3] true
private def case12n219q2948 : Source41 := .link 35 [41,66,1,9,5,7] false
private def case12n219q2950 : Source41 := .link 35 [43,52,1,25,9,27,11] false
private def case12n219q2951 : Source41 := .link 35 [43,52,1,25,9,27,11] true
private def case12n219q2952 : Source41 := .link 35 [45,52,1,9,11] false
private def case12n219q2954 : Source41 := .link 35 [49,63,1,25,5,7] false
private def case12n219q2957 : Source41 := .link 35 [54,60,1,25,9,5] true
private def case12n219q2960 : Source41 := .link 35 [58,52,66,1,9] false
private def case12n219q2961 : Source41 := .link 35 [58,52,66,1,9] true
private def case12n219q2965 : Source41 := .link 35 [62,45,1,9,5,7,11] true
private def case12n219q2967 : Source41 := .link 35 [64,66,1,25,9,5,7] true
private def case12n219q2978 : Source41 := .link 36 [46,53,0,21,3,11] false
private def case12n219q2992 : Source41 := .link 36 [64,0,13,21,3,6,11] false
private def case12n219q3000 : Source41 := .link 37 [57,25,29] false
private def case12n219q3001 : Source41 := .link 37 [57,25,29] true
private def case12n219q3003 : Source41 := .link 37 [58,26] true
private def case12n219q3006 : Source41 := .link 38 [47,22,21,29] false
private def case12n219q3007 : Source41 := .link 38 [47,22,21,29] true
private def case12n219q3010 : Source41 := .link 38 [61,23,22] false
private def case12n219q3012 : Source41 := .link 39 [47,20] false
private def case12n219q3013 : Source41 := .link 39 [47,20] true
private def case12n219q3015 : Source41 := .link 39 [62,23] true
private def case12n219q3016 : Source41 := .link 40 [57,22,20] false
private def case12n219q3037 : Source41 := .link 44 [57,16] true
private def case12n219q3040 : Source41 := .link 45 [43,25,27] false
private def case12n219q3042 : Source41 := .link 45 [58,16] false
private def case12n219q3043 : Source41 := .link 45 [58,16] true
private def case12n219q3050 : Source41 := .link 48 [66,10,22] false
private def case12n219q3051 : Source41 := .link 48 [66,10,22] true
private def case12n219q3056 : Source41 := .link 49 [67,9,16] false
private def case12n219q3061 : Source41 := .link 50 [61,11] true
private def case12n219q3063 : Source41 := .link 50 [67,21] true
private def case12n219q3067 : Source41 := .link 51 [69,7] true
private def case12n219q3074 : Source41 := .link 53 [69,24] false
private def case12n219q3088 : Source41 := .link 56 [59,62,11] false

private def case12n219data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,4,0,0,0,0,0,0,0,0,0,1,0],⟨0x810080000000000001000400000000000100080000000002100080000000000000108000000000008010000000000002910000000000000081000000000000001100000000000002120000000000000210000000000000028000000000000002a000000000000000c000000000000002910080000000000081008480000000008110880000000000110004000000000011000a000000000001000c000000000212008000000000021010a000000000000410c0000000000018000000000000028002000000000002a010000000000000c01000000000000200100000000000029300000000000002b100000000000000c50000000000000019000000000000021e00000000000002e0000000000000029302849000000002b110aa2000000000c510ccc00000000019040f00000000021e10f00000000002e017000000000002ff80000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,71,349,0x35000e0023000a00000000000000000000000000270f002a44000000000b00000000402b001e0000000000000000000000002c000041000000000010000022003e000000000000000000000c08000000380000000000000045000000000000000000000000000000004230000000000000000000000000003728002500003a000000000000000011002e000036000026001f3f00210000001400000019000000000000000000000d00090000000000000000003124000000000000000000000046000000000000002f002d0007000029003d000000000000000020003c0000000000000000000000000000000000000000001300180000000000000000340032000000000000000000004300060000000000000000000000000000000000001217000000000000000000000005003b00000000001d33160000000000040000001c15003903001b00021a010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x603030603050a050606050406050b080907080407090506060807030b0c0808090810101010101010010003020204020101021600000200010214010101150101011501151616⟩,
  .showLower 14 1 case12n219q73 (
  .showUpper 31 9 case12n219q74 (
  .showUpper 33 9 case12n219q74 (
  .showLower 47 4 case12n219q107 (
  .showLower 30 10 case12n219q886 (
  .showLower 35 10 case12n219q895 (
  .showLower 51 2 case12n219q1759 (
  .showLower 24 2 case12n219q104 (
  .showLower 37 5 case12n219q885 (
  .showLower 45 5 case12n219q894 (
  .showLower 39 5 case12n219q369 (
  .showLower 69 1 case12n219q3067 (
  .showLower 58 3 case12n219q3003 (
  .split 29 0 (
  .showUpper 37 7 case12n219q16 (
  .showUpper 43 2 case12n219q68 (
  .showUpper 30 15 case12n219q18 (
  .showLower 47 5 case12n219q213 (
  .showUpper 30 14 case12n219q890 (
  .showLower 39 6 case12n219q369 (
  .showLower 30 11 case12n219q37 (
  .showLower 30 12 case12n219q887 (
  .showUpper 30 13 case12n219q889 (
  .showLower 37 6 case12n219q885 (
  .showUpper 30 12 case12n219q888 (
  .showUpper 39 6 case12n219q892 (
  .showUpper 22 0 case12n219q2858 (
  .showUpper 21 0 case12n219q2858 (
  .showUpper 47 5 case12n219q369 (
  .showUpper 38 5 case12n219q3007 (
  .showUpper 32 9 case12n219q213 (
  .showLower 43 2 case12n219q213 (
  .clash case12n219q436))))))))))))))))))) (
  .showLower 61 3 case12n219q198 (
  .showLower 38 5 case12n219q3006 (
  .split 16 1 (
  .showUpper 43 2 case12n219q68 (
  .showUpper 45 7 case12n219q86 (
  .showLower 58 4 case12n219q3043 (
  .showLower 47 5 case12n219q213 (
  .showUpper 35 15 case12n219q88 (
  .showLower 23 1 case12n219q104 (
  .showLower 39 6 case12n219q369 (
  .showUpper 51 3 case12n219q2916 (
  .showUpper 35 14 case12n219q899 (
  .showLower 62 4 case12n219q3015 (
  .showLower 30 11 case12n219q37 (
  .showLower 44 5 case12n219q217 (
  .showUpper 35 13 case12n219q898 (
  .showLower 30 12 case12n219q887 (
  .showLower 26 1 case12n219q78 (
  .showLower 27 2 case12n219q78 (
  .showLower 57 4 case12n219q3037 (
  .showUpper 35 12 case12n219q897 (
  .showLower 37 6 case12n219q885 (
  .showLower 59 3 case12n219q190 (
  .showUpper 45 6 case12n219q89 (
  .showUpper 52 6 case12n219q143 (
  .showLower 56 7 case12n219q3088 (
  .split 22 0 (
  .showUpper 40 7 case12n219q43 (
  .showUpper 30 15 case12n219q45 (
  .showUpper 30 14 case12n219q890 (
  .showUpper 30 13 case12n219q889 (
  .showUpper 30 12 case12n219q888 (
  .showUpper 37 6 case12n219q19 (
  .showUpper 39 6 case12n219q37 (
  .showUpper 19 0 case12n219q2858 (
  .showUpper 21 0 case12n219q2858 (
  .showUpper 20 1 case12n219q2868 (
  .showUpper 25 1 case12n219q3000 (
  .showUpper 47 5 case12n219q369 (
  .showLower 20 1 case12n219q3013 (
  .showUpper 38 6 case12n219q3007 (
  .showUpper 68 2 case12n219q236 (
  .showUpper 69 2 case12n219q239 (
  .showLower 40 5 case12n219q3016 (
  .showUpper 32 9 case12n219q213 (
  .showLower 43 2 case12n219q213 (
  .showLower 48 2 case12n219q225 (
  .showUpper 49 6 case12n219q119 (
  .showUpper 8 1 case12n219q2902 (
  .showLower 16 1 case12n219q68 (
  .showLower 66 1 case12n219q3051 (
  .showUpper 67 5 case12n219q3056 (
  .showUpper 12 1 case12n219q2882 (
  .showUpper 13 1 case12n219q2882 (
  .showUpper 50 5 case12n219q3063 (
  .split 26 1 (
  .showLower 25 1 case12n219q16 (
  .showLower 27 3 case12n219q16 (
  .showUpper 44 5 case12n219q78 (
  .showUpper 57 4 case12n219q185 (
  .showLower 41 9 case12n219q2865 (
  .showUpper 34 9 case12n219q217 (
  .showLower 51 3 case12n219q217 (
  .showUpper 2 0 case12n219q2932 (
  .showUpper 3 0 case12n219q2932 (
  .showUpper 48 2 case12n219q2932 (
  .showLower 6 1 case12n219q2943 (
  .showLower 7 1 case12n219q2945 (
  .showLower 35 11 case12n219q2948 (
  .showUpper 54 6 case12n219q160 (
  .showLower 10 1 case12n219q2935 (
  .showUpper 55 5 case12n219q2936 (
  .showUpper 11 0 case12n219q9 (
  .showUpper 66 1 case12n219q2928 (
  .showUpper 4 0 case12n219q2916 (
  .showUpper 5 0 case12n219q2916 (
  .showLower 35 12 case12n219q896 (
  .showUpper 36 11 case12n219q231 (
  .showLower 52 6 case12n219q218 (
  .showUpper 1 0 case12n219q2950 (
  .showUpper 9 0 case12n219q2950 (
  .showLower 64 9 case12n219q2967 (
  .showLower 24 4 case12n219q140 (
  .showUpper 23 1 case12n219q2918 (
  .showLower 8 1 case12n219q6 (
  .showUpper 0 1 case12n219q2992 (
  .split 13 0 (
  .showLower 12 1 case12n219q4 (
  .split 0 0 (
  .matchRow [0,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1]) (
  .matchRow [1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1]))) (
  .showUpper 12 0 case12n219q3 (
  .showUpper 0 0 case12n219q13 (
  .matchRow [0,0,0,0,0,0,1,1,1,0,1,0,0,1,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1])))))))))))))))))))))))))))))))))) (
  .showUpper 58 4 case12n219q2870 (
  .showUpper 45 5 case12n219q3043 (
  .showUpper 35 11 case12n219q218 (
  .showLower 52 5 case12n219q218 (
  .showUpper 35 10 case12n219q896 (
  .showUpper 9 0 case12n219q2960 (
  .showUpper 66 1 case12n219q2960 (
  .showUpper 49 5 case12n219q119 (
  .showLower 36 10 case12n219q179 (
  .showUpper 11 0 case12n219q2952 (
  .showUpper 24 3 case12n219q115 (
  .showLower 8 1 case12n219q2899 (
  .showLower 10 1 case12n219q2899 (
  .showUpper 48 2 case12n219q2902 (
  .showUpper 50 4 case12n219q125 (
  .showUpper 34 9 case12n219q225 (
  .showLower 51 3 case12n219q225 (
  .showUpper 2 0 case12n219q2932 (
  .showUpper 3 0 case12n219q2932 (
  .showUpper 57 4 case12n219q2932 (
  .showLower 7 1 case12n219q2945 (
  .showLower 55 5 case12n219q231 (
  .clash case12n219q2936)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 30 13 case12n219q2858 (
  .showLower 30 14 case12n219q888 (
  .showLower 30 15 case12n219q889 (
  .showLower 30 16 case12n219q890 (
  .showLower 37 8 case12n219q891 (
  .showLower 39 8 case12n219q891 (
  .clash case12n219q2858))))))))))))))))))))))))))))))) (
  .showLower 43 3 case12n219q67 (
  .showLower 48 2 case12n219q109 (
  .showLower 49 5 case12n219q115 (
  .showLower 66 2 case12n219q228 (
  .showUpper 12 1 case12n219q2882 (
  .showUpper 13 1 case12n219q2882 (
  .showUpper 37 6 case12n219q2882 (
  .showUpper 30 13 case12n219q885 (
  .showUpper 30 12 case12n219q888 (
  .showUpper 39 6 case12n219q37 (
  .showUpper 47 5 case12n219q369 (
  .showUpper 32 10 case12n219q107 (
  .split 20 1 (
  .showUpper 51 3 case12n219q134 (
  .showUpper 52 7 case12n219q140 (
  .showUpper 68 2 case12n219q236 (
  .showLower 44 5 case12n219q217 (
  .showUpper 35 15 case12n219q142 (
  .showLower 57 3 case12n219q3037 (
  .showUpper 35 14 case12n219q899 (
  .showUpper 35 13 case12n219q898 (
  .showUpper 35 12 case12n219q897 (
  .showUpper 45 6 case12n219q89 (
  .showUpper 52 6 case12n219q143 (
  .showUpper 58 4 case12n219q3042 (
  .showLower 26 1 case12n219q3003 (
  .split 24 3 (
  .showLower 23 1 case12n219q34 (
  .showUpper 53 5 case12n219q149 (
  .showUpper 60 4 case12n219q196 (
  .showUpper 62 4 case12n219q203 (
  .showLower 46 3 case12n219q219 (
  .split 24 2 (
  .showLower 23 2 case12n219q34 (
  .showLower 20 1 case12n219q34 (
  .showUpper 39 5 case12n219q34 (
  .showUpper 47 4 case12n219q104 (
  .showUpper 52 5 case12n219q140 (
  .showUpper 53 4 case12n219q149 (
  .showUpper 62 3 case12n219q203 (
  .showUpper 30 11 case12n219q183 (
  .showUpper 32 9 case12n219q107 (
  .showLower 48 3 case12n219q225 (
  .showUpper 8 1 case12n219q2902 (
  .showUpper 35 11 case12n219q218 (
  .showLower 46 4 case12n219q219 (
  .showUpper 30 10 case12n219q887 (
  .showUpper 19 0 case12n219q2868 (
  .showUpper 22 0 case12n219q2868 (
  .showUpper 21 0 case12n219q2868 (
  .showUpper 35 10 case12n219q896 (
  .showLower 27 2 case12n219q95 (
  .showUpper 38 5 case12n219q25 (
  .showUpper 61 3 case12n219q3010 (
  .showUpper 45 5 case12n219q89 (
  .showLower 52 5 case12n219q218 (
  .showUpper 1 0 case12n219q2952 (
  .showUpper 9 0 case12n219q2952 (
  .showUpper 11 0 case12n219q2952 (
  .showUpper 66 2 case12n219q2960 (
  .showLower 5 1 case12n219q2965 (
  .showLower 7 1 case12n219q2965 (
  .showUpper 25 0 case12n219q2950 (
  .showLower 8 1 case12n219q2899 (
  .showLower 10 1 case12n219q2899 (
  .showUpper 48 3 case12n219q2904 (
  .showUpper 50 3 case12n219q3061 (
  .showUpper 63 3 case12n219q2954 (
  .showLower 26 2 case12n219q2879 (
  .showLower 55 4 case12n219q231 (
  .showLower 34 10 case12n219q2936 (
  .clash case12n219q225))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n219q115 (
  .showLower 50 4 case12n219q124 (
  .showLower 60 4 case12n219q195 (
  .showLower 61 4 case12n219q198 (
  .showLower 53 4 case12n219q3074 (
  .split 23 1 (
  .showLower 20 1 case12n219q34 (
  .showUpper 39 5 case12n219q34 (
  .showUpper 47 4 case12n219q104 (
  .showUpper 30 11 case12n219q183 (
  .showUpper 32 9 case12n219q107 (
  .showLower 48 3 case12n219q225 (
  .showUpper 8 1 case12n219q2902 (
  .showUpper 30 10 case12n219q887 (
  .showUpper 25 1 case12n219q2860 (
  .showUpper 19 0 case12n219q2868 (
  .showUpper 22 0 case12n219q2868 (
  .showUpper 21 0 case12n219q2868 (
  .showLower 35 11 case12n219q119 (
  .showUpper 49 6 case12n219q119 (
  .showLower 8 1 case12n219q2907 (
  .showLower 10 1 case12n219q2907 (
  .showUpper 9 0 case12n219q2908 (
  .showUpper 50 4 case12n219q2908 (
  .showUpper 48 3 case12n219q2910 (
  .showUpper 11 0 case12n219q109 (
  .showUpper 66 2 case12n219q3050 (
  .showUpper 34 9 case12n219q225 (
  .showLower 51 3 case12n219q225 (
  .showUpper 2 0 case12n219q2930 (
  .showUpper 3 0 case12n219q2930 (
  .showUpper 54 6 case12n219q160 (
  .showLower 35 12 case12n219q896 (
  .showLower 45 6 case12n219q900 (
  .showLower 52 6 case12n219q900 (
  .showUpper 1 0 case12n219q2952 (
  .showLower 58 4 case12n219q2961 (
  .showLower 5 1 case12n219q2965 (
  .showLower 7 1 case12n219q2965 (
  .showUpper 27 2 case12n219q156 (
  .showUpper 55 4 case12n219q166 (
  .showUpper 57 3 case12n219q2932 (
  .showLower 6 1 case12n219q2943 (
  .showUpper 4 0 case12n219q2916 (
  .showLower 25 1 case12n219q2957 (
  .showLower 27 2 case12n219q2951 (
  .showUpper 26 1 case12n219q2870 (
  .showUpper 36 10 case12n219q231 (
  .split 13 0 (
  .showLower 12 1 case12n219q4 (
  .showLower 0 1 case12n219q14 (
  .showUpper 46 3 case12n219q95 (
  .showUpper 36 9 case12n219q219 (
  .showUpper 0 1 case12n219q13 (
  .matchRow [1,0,0,0,0,1,1,1,1,0,1,0,1,0,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1])))))) (
  .showUpper 12 0 case12n219q3 (
  .showUpper 0 1 case12n219q13 (
  .split 0 0 (
  .matchRow [0,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1]) (
  .matchRow [1,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1]))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 5 case12n219q103 (
  .showLower 39 6 case12n219q369 (
  .showLower 20 1 case12n219q3013 (
  .showLower 30 11 case12n219q37 (
  .showLower 30 12 case12n219q887 (
  .showLower 37 6 case12n219q183 (
  .showUpper 19 0 case12n219q2858 (
  .showUpper 22 0 case12n219q2858 (
  .showUpper 21 0 case12n219q2858 (
  .showLower 26 2 case12n219q2871 (
  .showUpper 12 0 case12n219q2882 (
  .showUpper 13 0 case12n219q2882 (
  .showUpper 38 6 case12n219q25 (
  .showLower 45 6 case12n219q2889 (
  .showUpper 25 1 case12n219q2890 (
  .showUpper 46 4 case12n219q2890 (
  .showLower 57 4 case12n219q2885 (
  .showUpper 32 9 case12n219q436 (
  .showUpper 48 3 case12n219q2904 (
  .showLower 35 11 case12n219q89 (
  .showUpper 49 6 case12n219q119 (
  .showLower 35 12 case12n219q896 (
  .showUpper 9 0 case12n219q115 (
  .showUpper 11 0 case12n219q115 (
  .showLower 52 6 case12n219q218 (
  .showUpper 1 0 case12n219q2952 (
  .showLower 5 1 case12n219q2965 (
  .showLower 7 1 case12n219q2965 (
  .showUpper 6 0 case12n219q2918 (
  .showUpper 51 2 case12n219q2916 (
  .showUpper 53 4 case12n219q2920 (
  .showUpper 34 9 case12n219q225 (
  .showLower 48 3 case12n219q225 (
  .showUpper 2 0 case12n219q2932 (
  .showUpper 3 0 case12n219q2932 (
  .showUpper 36 9 case12n219q219 (
  .showLower 46 4 case12n219q219 (
  .showUpper 0 1 case12n219q2978 (
  .showUpper 54 6 case12n219q160 (
  .showLower 10 1 case12n219q2935 (
  .showUpper 55 3 case12n219q2936 (
  .showLower 27 3 case12n219q14 (
  .clash case12n219q165))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 7 case12n219q115 (
  .showLower 32 10 case12n219q119 (
  .showLower 35 12 case12n219q119 (
  .showLower 45 6 case12n219q218 (
  .showLower 47 5 case12n219q107 (
  .showLower 38 7 case12n219q436 (
  .showLower 58 4 case12n219q3043 (
  .showLower 39 6 case12n219q369 (
  .showLower 20 1 case12n219q3013 (
  .showLower 30 12 case12n219q28 (
  .showLower 44 6 case12n219q333 (
  .showUpper 25 1 case12n219q2860 (
  .showUpper 57 4 case12n219q2860 (
  .showLower 27 2 case12n219q188 (
  .showLower 37 6 case12n219q183 (
  .showLower 63 3 case12n219q206 (
  .showLower 57 4 case12n219q3037 (
  .showLower 25 1 case12n219q3001 (
  .showUpper 27 2 case12n219q3040 (
  .showLower 26 2 case12n219q185 (
  .clash case12n219q2878))))))))))))))))))))))))))))))))))) (
  .showLower 30 11 case12n219q2868 (
  .showUpper 47 4 case12n219q3012 (
  .showLower 30 12 case12n219q887 (
  .showLower 37 6 case12n219q891 (
  .showUpper 32 9 case12n219q107 (
  .showUpper 19 0 case12n219q2868 (
  .showUpper 22 0 case12n219q2868 (
  .showUpper 21 0 case12n219q2868 (
  .showUpper 38 5 case12n219q3007 (
  .showLower 58 4 case12n219q2871 (
  .showUpper 12 0 case12n219q2882 (
  .showUpper 13 0 case12n219q2882 (
  .showLower 45 6 case12n219q3042 (
  .showLower 35 11 case12n219q89 (
  .showLower 35 12 case12n219q896 (
  .split 26 1 (
  .showLower 45 7 case12n219q2889 (
  .showLower 35 13 case12n219q89 (
  .showLower 35 14 case12n219q897 (
  .showLower 35 15 case12n219q898 (
  .showLower 35 16 case12n219q899 (
  .showLower 45 8 case12n219q88 (
  .showLower 49 8 case12n219q118 (
  .showLower 52 8 case12n219q142 (
  .showUpper 9 0 case12n219q2952 (
  .showUpper 11 0 case12n219q2952 (
  .clash case12n219q116))))))))))) (
  .showUpper 45 6 case12n219q2888 (
  .showLower 52 6 case12n219q218 (
  .showUpper 35 13 case12n219q894 (
  .showUpper 35 12 case12n219q897 (
  .showUpper 9 0 case12n219q2960 (
  .showUpper 66 2 case12n219q2960 (
  .showUpper 49 6 case12n219q119 (
  .showUpper 11 0 case12n219q2952 (
  .showLower 8 1 case12n219q2899 (
  .showUpper 48 3 case12n219q2902 (
  .showUpper 24 3 case12n219q115 (
  .showUpper 34 10 case12n219q225 (
  .showLower 51 3 case12n219q225 (
  .showUpper 53 6 case12n219q149 (
  .split 6 0 (
  .showUpper 51 3 case12n219q134 (
  .showUpper 53 5 case12n219q149 (
  .showUpper 34 9 case12n219q225 (
  .showLower 48 3 case12n219q225 (
  .showUpper 57 3 case12n219q2932 (
  .showLower 46 3 case12n219q219 (
  .showLower 27 2 case12n219q95 (
  .clash case12n219q184)))))))) (
  .showUpper 23 1 case12n219q2918 (
  .showLower 24 3 case12n219q25 (
  .showLower 53 6 case12n219q148 (
  .showLower 36 10 case12n219q153 (
  .showLower 46 3 case12n219q219 (
  .showLower 27 2 case12n219q95 (
  .showLower 44 6 case12n219q77 (
  .showLower 57 4 case12n219q184 (
  .split 10 0 (
  .showUpper 48 2 case12n219q110 (
  .showUpper 34 9 case12n219q225 (
  .showLower 51 4 case12n219q225 (
  .clash case12n219q2932)))) (
  .showLower 34 10 case12n219q9 (
  .showUpper 51 3 case12n219q2930 (
  .clash case12n219q225)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1],[1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1],[1,0,0,0,0,1,1,1,1,0,1,0,1,0,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1],[0,0,0,0,0,0,1,1,1,0,1,0,0,1,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1],[0,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1],[0,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1]]⟩

private theorem case12n219ok :
    case12n219data.check [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,2,4,2,2,3,1,1] [959588425,722569890,475335884,295092464,568790784,1040707584,1073217536] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n219part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,2,4,2,2,3,1,1] [959588425,722569890,475335884,295092464,568790784,1040707584,1073217536] [[1,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1],[1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1],[1,0,0,0,0,1,1,1,1,0,1,0,1,0,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1],[0,0,0,0,0,0,1,1,1,0,1,0,0,1,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1],[0,0,0,0,0,1,1,1,1,0,1,0,0,1,1,0,2,0,0,0,1,0,0,1,3,1,1,2,0,1],[0,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,1,4,1,1,3,0,1]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,2,4,2,2,3,1,1] [959588425,722569890,475335884,295092464,568790784,1040707584,1073217536] :=
  Step41.reject s h o case12n219ok kids

private def case12n220q18 : Source41 := .link 48 [34,32,38,36,35,33,37] true
private def case12n220q20 : Source41 := .rule (.triangle (.old 1099503239168) (.old 1095225016320) .latest)
private def case12n220q21 : Source41 := .rule (.outside (.old 1099503239168) (.old 1095225016320) .latest)
private def case12n220q26 : Source41 := .rule (.three (.old 1099503239168) (.old 553991044096) .latest)
private def case12n220q27 : Source41 := .rule (.triangle (.old 1099503239168) (.old 553991044096) .latest)
private def case12n220q30 : Source41 := .link 49 [38,24,25] false
private def case12n220q31 : Source41 := .link 49 [38,24,25] true
private def case12n220q33 : Source41 := .rule (.triangle (.old 1099503239168) (.old 278961849280) .latest)
private def case12n220q37 : Source41 := .link 50 [34,38,36,24,35,37,25] true
private def case12n220q39 : Source41 := .rule (.triangle (.old 1099503239168) (.old 532765762352) .latest)
private def case12n220q40 : Source41 := .rule (.outside (.old 1099503239168) (.old 532765762352) .latest)
private def case12n220q46 : Source41 := .link 51 [32,36,24,33,37,25] true
private def case12n220q53 : Source41 := .link 52 [26,38,36,24,37,25] false
private def case12n220q58 : Source41 := .rule (.outside (.old 1034133127462) .latest (.old 1099503239168))
private def case12n220q62 : Source41 := .link 53 [35,33,37,25] true
private def case12n220q67 : Source41 := .link 54 [22,21,20] false
private def case12n220q71 : Source41 := .rule (.outside (.old 1095225016320) (.old 553991044096) .latest)
private def case12n220q77 : Source41 := .link 55 [22,19,21,38,18] true
private def case12n220q94 : Source41 := .link 57 [32,19,36,33,20,37] true
private def case12n220q96 : Source41 := .rule (.triangle (.old 1095225016320) (.old 772072297096) .latest)
private def case12n220q103 : Source41 := .link 58 [16,21,38,36,17,37] true
private def case12n220q105 : Source41 := .rule (.triangle (.old 1095225016320) (.old 1034133127462) .latest)
private def case12n220q112 : Source41 := .link 59 [18,35,33,20,17,37] true
private def case12n220q121 : Source41 := .link 60 [22,21] true
private def case12n220q124 : Source41 := .rule (.triangle (.old 278961849280) .latest (.old 553991044096))
private def case12n220q125 : Source41 := .rule (.triangle (.old 553991044096) .latest (.old 278961849280))
private def case12n220q127 : Source41 := .link 61 [22,14,13,20] true
private def case12n220q129 : Source41 := .rule (.triangle (.old 553991044096) (.old 532765762352) .latest)
private def case12n220q148 : Source41 := .link 64 [11,13,20] true
private def case12n220q157 : Source41 := .rule (.outside (.old 278961849280) (.old 532765762352) .latest)
private def case12n220q163 : Source41 := .link 66 [19,24,7,9,25] true
private def case12n220q177 : Source41 := .link 68 [18,7,9,8,25] true
private def case12n220q245 : Source41 := .rule (.four (.old 1099503239168) (.old 553991044096) (.old 278961849280) .latest)
private def case12n220q246 : Source41 := .rule (.four (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest)
private def case12n220q247 : Source41 := .rule (.four (.old 1099503239168) (.old 553991044096) (.old 772072297096) .latest)
private def case12n220q251 : Source41 := .link 79 [24,25] false
private def case12n220q252 : Source41 := .link 79 [24,25] true
private def case12n220q279 : Source41 := .link 86 [22,38] false
private def case12n220q286 : Source41 := .rule (.four (.old 1095225016320) (.old 278961849280) (.old 732863802245) .latest)
private def case12n220q304 : Source41 := .rule (.four (.old 553991044096) (.old 278961849280) (.old 772072297096) .latest)
private def case12n220q306 : Source41 := .rule (.four (.old 553991044096) (.old 278961849280) (.old 732863802245) .latest)
private def case12n220q312 : Source41 := .link 94 [13,20] true
private def case12n220q451 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest .high)
private def case12n220q452 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 9))
private def case12n220q453 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 11))
private def case12n220q454 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 13))
private def case12n220q455 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 14))
private def case12n220q456 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 15))
private def case12n220q457 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest)
private def case12n220q458 : Source41 := .rule (.sumUpper (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest)
private def case12n220q460 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest .high)
private def case12n220q461 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 9))
private def case12n220q462 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 11))
private def case12n220q463 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 13))
private def case12n220q464 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 14))
private def case12n220q465 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 15))
private def case12n220q466 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest)
private def case12n220q563 : Source41 := .rule (.transfer (.old 1099503239168) (.old 278961849280) (.old 1095225016320) .latest (.old 1034133127462) .high)
private def case12n220q1060 : Source41 := .rule (.incidenceEq (.old 1095225016320) (.old 553991044096) (.old 278961849280) .latest (.old 1099503239168) 2)
private def case12n220q1117 : Source41 := .rule (.transfer (.old 1095225016320) (.old 278961849280) (.old 1099503239168) (.old 732863802245) .latest .high)
private def case12n220q1169 : Source41 := .rule (.incidenceEq (.old 1095225016320) (.old 278961849280) (.old 553991044096) .latest (.old 772072297096) 2)
private def case12n220q2188 : Source41 := .rule (.fixed (.old 553991044096) .latest (.old 1099503239168) (.old 772072297096) .high)
private def case12n220q2564 : Source41 := .rule (.sumLower (.old 278961849280) (.old 732863802245) (.old 1095225016320) .latest)
private def case12n220q4954 : Source41 := .link 40 [48,79,23,26] false
private def case12n220q4988 : Source41 := .link 41 [48,54,15,19,16,18,17] false
private def case12n220q5000 : Source41 := .link 41 [60,48,15,19,16,18,20,17] false
private def case12n220q5003 : Source41 := .link 41 [75,54,15,32,19,16,18,33,17] true
private def case12n220q5032 : Source41 := .link 42 [60,62,10,26,11,13] false
private def case12n220q5034 : Source41 := .link 42 [61,10,12,26,21,11] false
private def case12n220q5036 : Source41 := .link 42 [63,64,10,22,12] false
private def case12n220q5043 : Source41 := .link 42 [94,63,10,22,12,11] true
private def case12n220q5051 : Source41 := .link 43 [65,6,19,21,18,7] true
private def case12n220q5054 : Source41 := .link 43 [68,60,6,19,38,24] false
private def case12n220q5074 : Source41 := .link 44 [50,61,4,5,9,8] false
private def case12n220q5130 : Source41 := .link 45 [66,76,62,3] false
private def case12n220q5198 : Source41 := .link 47 [64,68,78,0,2,17] false
private def case12n220q5251 : Source41 := .link 49 [79,38] true
private def case12n220q5254 : Source41 := .link 50 [75,79] false
private def case12n220q5269 : Source41 := .link 51 [76,79] true
private def case12n220q5302 : Source41 := .link 54 [60,20] false
private def case12n220q5306 : Source41 := .link 55 [60,19,38,18] false
private def case12n220q5307 : Source41 := .link 55 [60,19,38,18] true
private def case12n220q5345 : Source41 := .link 59 [78,18,20,17] true
private def case12n220q5371 : Source41 := .link 65 [79,86,9,8] true
private def case12n220q5376 : Source41 := .link 65 [97,86,24] false
private def case12n220q5399 : Source41 := .link 68 [97,18,7] true

private def case12n220data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,1],⟨0x2000200000000200010000000000022000000000000002800000000000000200200010000000020021002000000000002000100000000000200028000000000020003000000004003000100000000000300020000000000001020000000000000104000000000200002000000000022001000000000003000000000000000280010000000000030001000000000004000200000000000400040000000000000005000000000002002000000000000220200000000000028020000000000007003000000000000300300000000000000030000000000002a00000000000000700000000000000033000000000000007c000000000000002002020104000000220210028000000030030040000000002802102300000000700300412000000030031042000000000002040380000000400320010000000000030802800000004003400300000000000010280000000000042040000000000000105000000000000050600000000000006000000000002a00160000000000700023000000000033001800000000007c0050000000000040006c000000000000007000000000002a02000000000000700700000000000033030000000000007c0300000000000040030000000000007f000000000000002a02162b85000000700723412600000033031852880000007c0350633000000040036c03c00000000004707c000000007f007f80000000007f078000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,905,0x400000000000000000000000000000000000003100000000320065004725000000000000000000000000000000000000000000000000000000000000000000000000000000003c00001b000000000000002b0000000000220064000026000000004b000000000000000000000000003f000000000000001100000000000000000000000035000000000000000000000000000000003a000000450000000000000000000000000034000000000000004a000000001c005c00460000000000005d00002e000000000000000000000000002337000000000000000027190000000000000000000000000000000000005e00000000000000000000000000000000000000000000000000000000000000006612000000000000000000540000145f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000000000004800680000000000000061000009000000000000000000000000000000000000000000000000000000000036000000001d0c00000000004300000000000000000000000030000000000000000000000000000000000000000000000000295000000000000000000024000000000000000000000000560000000000002d001a004900000000210000000062000000000000000000001000000000000000000000000000000000005a003d00000000000000005200004100000000000044000000000000006700001800000000000000000000000000000000000000005100000000000000000000001300000000000000000000005900000000000000000000000000150000000000000069000008000000003e00000000000000002f0000000b00000000004d00000000000000000000000000000000553b000000002c00000000006000000000000020000000000000000f28000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000570000000000000000000000000700000000000000000a00000000330000000000000000000000004200001f0000000e0000000000004e000038000000000000005300004f00000000000000000600000000000000000000000000001e000d002a0000004c0058000000000000050000000000000000000000000000000439000000005b00030000000263010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20403030406020303040303030305030505030506030404060502040405060608060909090506050904040408060808080c0908050707080308101010101010101000010201010101010000000000010101160402020101010114010101011401010115011516011515⟩,
  .showLower 26 1 case12n220q26 (
  .showUpper 40 9 case12n220q27 (
  .showUpper 42 9 case12n220q27 (
  .showLower 60 4 case12n220q124 (
  .showLower 41 10 case12n220q452 (
  .showLower 44 10 case12n220q461 (
  .showLower 62 2 case12n220q2188 (
  .showLower 22 2 case12n220q121 (
  .showLower 48 5 case12n220q451 (
  .showLower 50 5 case12n220q460 (
  .showLower 54 5 case12n220q1169 (
  .split 38 0 (
  .showUpper 48 7 case12n220q18 (
  .showUpper 49 2 case12n220q31 (
  .showUpper 41 15 case12n220q20 (
  .showLower 60 5 case12n220q245 (
  .showUpper 41 14 case12n220q456 (
  .showLower 54 6 case12n220q1169 (
  .showLower 41 11 case12n220q71 (
  .showLower 41 12 case12n220q453 (
  .showUpper 41 13 case12n220q455 (
  .showLower 48 6 case12n220q451 (
  .showUpper 41 12 case12n220q454 (
  .showUpper 54 6 case12n220q458 (
  .showUpper 19 0 case12n220q4988 (
  .showUpper 16 0 case12n220q4988 (
  .showUpper 18 0 case12n220q4988 (
  .showUpper 17 0 case12n220q4988 (
  .showUpper 58 5 case12n220q103 (
  .showUpper 60 5 case12n220q1169 (
  .showUpper 55 5 case12n220q5307 (
  .showLower 49 2 case12n220q563 (
  .showUpper 43 9 case12n220q245 (
  .clash case12n220q1060)))))))))))))))))))))) (
  .showLower 86 3 case12n220q279 (
  .split 25 0 (
  .showUpper 49 2 case12n220q31 (
  .showUpper 50 7 case12n220q37 (
  .showUpper 53 4 case12n220q62 (
  .showUpper 43 10 case12n220q33 (
  .showLower 60 5 case12n220q245 (
  .showUpper 44 15 case12n220q39 (
  .showLower 22 3 case12n220q121 (
  .showLower 54 6 case12n220q1169 (
  .showUpper 44 14 case12n220q465 (
  .showLower 86 4 case12n220q279 (
  .showLower 41 11 case12n220q71 (
  .showUpper 44 13 case12n220q464 (
  .showLower 41 12 case12n220q453 (
  .showUpper 44 12 case12n220q463 (
  .showLower 48 6 case12n220q451 (
  .showUpper 50 6 case12n220q40 (
  .split 19 0 (
  .showUpper 57 7 case12n220q94 (
  .showUpper 41 15 case12n220q96 (
  .showUpper 41 14 case12n220q456 (
  .showUpper 41 13 case12n220q455 (
  .showUpper 41 12 case12n220q454 (
  .showUpper 55 6 case12n220q1117 (
  .showUpper 18 0 case12n220q4988 (
  .showUpper 17 0 case12n220q4988 (
  .showUpper 20 1 case12n220q5000 (
  .showUpper 60 5 case12n220q5306 (
  .showUpper 59 5 case12n220q112 (
  .showLower 68 2 case12n220q2564 (
  .showLower 97 1 case12n220q5399 (
  .showUpper 94 2 case12n220q312 (
  .showUpper 43 9 case12n220q245 (
  .showLower 49 2 case12n220q245 (
  .showUpper 65 6 case12n220q157 (
  .showLower 24 1 case12n220q31 (
  .showLower 65 6 case12n220q5376 (
  .showUpper 86 4 case12n220q5376 (
  .showUpper 6 0 case12n220q5054 (
  .showUpper 68 2 case12n220q5054 (
  .showLower 44 11 case12n220q157 (
  .showLower 21 2 case12n220q5051 (
  .showUpper 22 3 case12n220q279 (
  .showLower 64 3 case12n220q306 (
  .showLower 44 12 case12n220q462 (
  .showLower 61 6 case12n220q466 (
  .showUpper 10 0 case12n220q5034 (
  .showUpper 12 0 case12n220q5034 (
  .showUpper 11 0 case12n220q5034 (
  .showUpper 63 3 case12n220q5036 (
  .clash case12n220q5043))))))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n220q4988 (
  .showLower 41 14 case12n220q454 (
  .showLower 41 15 case12n220q455 (
  .showLower 41 16 case12n220q456 (
  .showLower 48 8 case12n220q457 (
  .showLower 54 8 case12n220q457 (
  .clash case12n220q4988)))))))))))))))))))))))) (
  .showLower 79 1 case12n220q251 (
  .showUpper 48 7 case12n220q4954 (
  .showUpper 41 15 case12n220q20 (
  .showUpper 41 14 case12n220q456 (
  .showUpper 41 13 case12n220q455 (
  .showUpper 41 12 case12n220q454 (
  .showUpper 48 6 case12n220q21 (
  .showUpper 54 6 case12n220q71 (
  .showUpper 60 5 case12n220q1169 (
  .showUpper 43 10 case12n220q125 (
  .split 20 1 (
  .showUpper 61 7 case12n220q127 (
  .showUpper 44 15 case12n220q129 (
  .showUpper 44 14 case12n220q465 (
  .showUpper 44 13 case12n220q464 (
  .showUpper 65 7 case12n220q157 (
  .showUpper 44 12 case12n220q463 (
  .showUpper 50 6 case12n220q40 (
  .split 19 0 (
  .showUpper 66 4 case12n220q163 (
  .split 18 0 (
  .split 24 0 (
  .showUpper 49 2 case12n220q31 (
  .showUpper 51 6 case12n220q46 (
  .showUpper 79 1 case12n220q252 (
  .showUpper 43 9 case12n220q245 (
  .showLower 60 5 case12n220q245 (
  .showUpper 68 3 case12n220q5054 (
  .showLower 64 2 case12n220q306 (
  .split 11 0 (
  .showLower 13 1 case12n220q148 (
  .showUpper 62 2 case12n220q5032 (
  .showUpper 45 9 case12n220q247 (
  .showLower 51 6 case12n220q247 (
  .showLower 66 3 case12n220q304 (
  .showUpper 76 4 case12n220q5130 (
  .clash case12n220q5269))))))) (
  .showUpper 62 2 case12n220q5032 (
  .showUpper 45 9 case12n220q247 (
  .showLower 51 6 case12n220q247 (
  .showLower 66 3 case12n220q304 (
  .showUpper 76 4 case12n220q5130 (
  .clash case12n220q5269)))))))))))))) (
  .showLower 49 3 case12n220q30 (
  .split 13 0 (
  .showUpper 64 2 case12n220q148 (
  .showLower 68 3 case12n220q306 (
  .showLower 97 2 case12n220q5399 (
  .showLower 65 6 case12n220q5376 (
  .showUpper 86 4 case12n220q5376 (
  .showUpper 22 3 case12n220q279 (
  .showUpper 61 5 case12n220q127 (
  .showUpper 44 11 case12n220q246 (
  .showUpper 65 6 case12n220q157 (
  .showUpper 44 10 case12n220q462 (
  .showUpper 86 3 case12n220q5376 (
  .showUpper 50 5 case12n220q40 (
  .showLower 61 5 case12n220q246 (
  .showUpper 9 0 case12n220q5074 (
  .showUpper 8 0 case12n220q5074 (
  .clash case12n220q5371)))))))))))))))) (
  .split 11 0 (
  .showUpper 64 2 case12n220q148 (
  .showLower 68 3 case12n220q306 (
  .showLower 97 2 case12n220q5399 (
  .split 22 2 (
  .showUpper 55 5 case12n220q77 (
  .showUpper 60 4 case12n220q121 (
  .showUpper 43 9 case12n220q1060 (
  .showLower 68 4 case12n220q306 (
  .clash case12n220q5054))))) (
  .showLower 86 4 case12n220q279 (
  .showLower 65 7 case12n220q5376 (
  .showUpper 97 2 case12n220q5376 (
  .showLower 43 10 case12n220q157 (
  .showUpper 68 3 case12n220q5399 (
  .clash case12n220q306)))))))))) (
  .showUpper 60 4 case12n220q5032 (
  .showUpper 62 2 case12n220q5032 (
  .showUpper 45 9 case12n220q304 (
  .showLower 66 4 case12n220q304 (
  .showLower 51 6 case12n220q247 (
  .showUpper 76 3 case12n220q5130 (
  .clash case12n220q5269))))))))))) (
  .showLower 41 11 case12n220q4988 (
  .showLower 41 12 case12n220q453 (
  .showLower 48 6 case12n220q457 (
  .showLower 54 6 case12n220q457 (
  .clash case12n220q4988))))))) (
  .showLower 41 11 case12n220q4988 (
  .showLower 41 12 case12n220q453 (
  .showLower 48 6 case12n220q457 (
  .showLower 54 6 case12n220q457 (
  .clash case12n220q4988))))))))))))) (
  .showLower 41 11 case12n220q5000 (
  .showUpper 60 4 case12n220q5302 (
  .showLower 68 2 case12n220q306 (
  .showLower 41 12 case12n220q453 (
  .showLower 48 6 case12n220q457 (
  .showLower 49 3 case12n220q245 (
  .showUpper 15 0 case12n220q5000 (
  .showUpper 19 0 case12n220q5000 (
  .showUpper 16 0 case12n220q5000 (
  .showUpper 18 0 case12n220q5000 (
  .showUpper 17 0 case12n220q5000 (
  .showUpper 55 5 case12n220q5307 (
  .showUpper 59 6 case12n220q112 (
  .showLower 58 4 case12n220q105 (
  .showLower 75 4 case12n220q5003 (
  .showLower 24 1 case12n220q31 (
  .showLower 79 2 case12n220q5251 (
  .showLower 50 6 case12n220q5254 (
  .showLower 44 11 case12n220q40 (
  .showLower 44 12 case12n220q462 (
  .split 22 3 (
  .showUpper 61 7 case12n220q127 (
  .showUpper 44 15 case12n220q129 (
  .showUpper 44 14 case12n220q465 (
  .showUpper 44 13 case12n220q464 (
  .showUpper 44 12 case12n220q463 (
  .showUpper 50 6 case12n220q40 (
  .showLower 61 6 case12n220q246 (
  .showUpper 9 0 case12n220q5074 (
  .showUpper 8 0 case12n220q5074 (
  .showUpper 68 2 case12n220q177 (
  .showUpper 47 9 case12n220q286 (
  .showLower 59 6 case12n220q286 (
  .showLower 64 4 case12n220q306 (
  .showUpper 78 3 case12n220q5198 (
  .clash case12n220q5345))))))))))))))) (
  .showUpper 21 0 case12n220q67 (
  .showLower 36 1 case12n220q103 (
  .showLower 37 2 case12n220q103 (
  .showUpper 58 4 case12n220q103 (
  .showLower 52 7 case12n220q53 (
  .showUpper 46 9 case12n220q105 (
  .clash case12n220q58)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n220ok :
    case12n220data.check [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [732863802245,1034133127462,772072297096,532765762352,278961849280,553991044096,1095225016320,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n220part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [732863802245,1034133127462,772072297096,532765762352,278961849280,553991044096,1095225016320,1099503239168] []) :
    ¬Node41 F [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [732863802245,1034133127462,772072297096,532765762352,278961849280,553991044096,1095225016320,1099503239168] :=
  Step41.reject s h o case12n220ok kids

private def case12n221q17 : Source41 := .rule (.three (.old 549739036672) (.old 545477591040) .latest)
private def case12n221q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 545477591040) .latest)
private def case12n221q22 : Source41 := .link 47 [29,28,27,30,31] true
private def case12n221q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 279054416896) .latest)
private def case12n221q25 : Source41 := .rule (.outside (.old 549739036672) (.old 279054416896) .latest)
private def case12n221q30 : Source41 := .link 48 [29,25,30,31,26] false
private def case12n221q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 141311083456) .latest)
private def case12n221q34 : Source41 := .rule (.outside (.old 549739036672) (.old 141311083456) .latest)
private def case12n221q40 : Source41 := .link 49 [28,25,26] true
private def case12n221q54 : Source41 := .link 51 [27,25,31,26] true
private def case12n221q62 : Source41 := .link 52 [30,31,26] true
private def case12n221q71 : Source41 := .rule (.outside (.old 545477591040) (.old 279054416896) .latest)
private def case12n221q86 : Source41 := .link 55 [23,20,21] true
private def case12n221q89 : Source41 := .rule (.triangle (.old 258078696240) .latest (.old 545477591040))
private def case12n221q90 : Source41 := .rule (.triangle (.old 545477591040) .latest (.old 258078696240))
private def case12n221q97 : Source41 := .link 57 [17,22] false
private def case12n221q98 : Source41 := .link 57 [17,22] true
private def case12n221q104 : Source41 := .link 58 [16,18,21] true
private def case12n221q129 : Source41 := .rule (.triangle (.old 279054416896) (.old 358734123656) .latest)
private def case12n221q157 : Source41 := .rule (.outside (.old 141311083456) (.old 258078696240) .latest)
private def case12n221q163 : Source41 := .link 65 [7,19,25,9,31,26] true
private def case12n221q172 : Source41 := .link 66 [22,25,8,31,26] true
private def case12n221q198 : Source41 := .link 69 [5,14,25,8,26] true
private def case12n221q210 : Source41 := .link 71 [14,25,31,26] true
private def case12n221q226 : Source41 := .link 73 [2,8,31,26] true
private def case12n221q233 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest)
private def case12n221q234 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 141311083456) .latest)
private def case12n221q235 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 258078696240) .latest)
private def case12n221q237 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 483423043878) .latest)
private def case12n221q238 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 389837826821) .latest)
private def case12n221q250 : Source41 := .link 77 [25,26] false
private def case12n221q251 : Source41 := .link 77 [25,26] true
private def case12n221q253 : Source41 := .link 78 [25,31,26] false
private def case12n221q280 : Source41 := .rule (.four (.old 545477591040) (.old 258078696240) (.old 483423043878) .latest)
private def case12n221q284 : Source41 := .rule (.four (.old 545477591040) (.old 483423043878) (.old 389837826821) .latest)
private def case12n221q322 : Source41 := .link 92 [14,25,26] true
private def case12n221q332 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest .high)
private def case12n221q333 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest (.excludeSize 9))
private def case12n221q334 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest (.excludeSize 11))
private def case12n221q335 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest (.excludeSize 13))
private def case12n221q336 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest (.excludeSize 14))
private def case12n221q337 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest (.excludeSize 15))
private def case12n221q338 : Source41 := .rule (.sumLower (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest)
private def case12n221q339 : Source41 := .rule (.sumUpper (.old 549739036672) (.old 545477591040) (.old 279054416896) .latest)
private def case12n221q342 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141311083456) .latest (.excludeSize 9))
private def case12n221q343 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141311083456) .latest (.excludeSize 11))
private def case12n221q344 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141311083456) .latest (.excludeSize 13))
private def case12n221q345 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141311083456) .latest (.excludeSize 14))
private def case12n221q346 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141311083456) .latest (.excludeSize 15))
private def case12n221q926 : Source41 := .rule (.fifth (.old 549739036672) .latest (.old 141311083456) (.old 358734123656) (.old 483423043878))
private def case12n221q1039 : Source41 := .rule (.incidenceEq (.old 545477591040) (.old 279054416896) (.old 258078696240) .latest (.old 549739036672) 2)
private def case12n221q1320 : Source41 := .rule (.fixed (.old 545477591040) (.old 389837826821) (.old 141311083456) .latest .high)
private def case12n221q1322 : Source41 := .rule (.fixed (.old 545477591040) (.old 389837826821) (.old 141311083456) .latest (.excludeSize 11))
private def case12n221q1327 : Source41 := .rule (.sumUpper (.old 545477591040) (.old 389837826821) (.old 141311083456) .latest)
private def case12n221q1401 : Source41 := .rule (.fixed (.old 545477591040) .latest (.old 549739036672) (.old 483423043878) .high)
private def case12n221q1675 : Source41 := .rule (.incidenceEq (.old 279054416896) (.old 258078696240) (.old 545477591040) .latest (.old 483423043878) 2)
private def case12n221q4946 : Source41 := .link 39 [47,77,24,32] false
private def case12n221q4948 : Source41 := .link 39 [48,24,28,32,27] false
private def case12n221q4951 : Source41 := .link 39 [49,74,24,32,27] true
private def case12n221q4966 : Source41 := .link 40 [53,15,32,19,17,16,18] false
private def case12n221q4968 : Source41 := .link 40 [54,81,15,32,17,16] false
private def case12n221q4974 : Source41 := .link 40 [58,57,15,23,32,19,20] false
private def case12n221q4978 : Source41 := .link 41 [47,53,10,12,14,11,13] false
private def case12n221q4980 : Source41 := .link 41 [55,47,10,12,22,14,11,13] false
private def case12n221q4985 : Source41 := .link 41 [60,74,10,12,27,22,11] true
private def case12n221q4993 : Source41 := .link 41 [75,60,10,29,12,22,11,30] true
private def case12n221q5008 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n221q5010 : Source41 := .link 42 [52,54,6,29,7,25,9,8] false
private def case12n221q5045 : Source41 := .link 43 [49,55,4,5,14,13,9,8] true
private def case12n221q5046 : Source41 := .link 43 [55,69,4,28,13,9] false
private def case12n221q5059 : Source41 := .link 43 [81,64,4,28,5,14,13] true
private def case12n221q5108 : Source41 := .link 45 [57,69,75,1,2] false
private def case12n221q5114 : Source41 := .link 45 [71,57,1,27,5,2,8] false
private def case12n221q5131 : Source41 := .link 45 [92,57,75,1,5,2,8] true
private def case12n221q5166 : Source41 := .link 48 [52,29,25] false
private def case12n221q5168 : Source41 := .link 48 [74,77] false
private def case12n221q5177 : Source41 := .link 49 [77,28] true
private def case12n221q5185 : Source41 := .link 51 [75,77] true
private def case12n221q5194 : Source41 := .link 53 [55,22] false
private def case12n221q5195 : Source41 := .link 53 [55,22] true
private def case12n221q5201 : Source41 := .link 55 [81,23] true
private def case12n221q5211 : Source41 := .link 60 [55,28,14,13] true
private def case12n221q5219 : Source41 := .link 61 [81,85,12] true
private def case12n221q5270 : Source41 := .link 67 [52,18,9,8] false
private def case12n221q5312 : Source41 := .link 71 [77,85] false

private def case12n221data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4000200000000000400010000000000042002000000000006004000000000008400010000000000840002000000000004000300000000000600010000000000060002000000000080200000000000008000400000000000002020000000000000304000000000008040000000000000003000000000000000c0000000000000840000000000000086000000000000000600000000000000c0000000000000008800000000000000e000000000000000840001040000000084200200000000008600400000000000042023000000000006004120000000000630420000000000c404030000000000864001000000000086080280000000000680030000000000c0202800000000008840400000000000803050000000000010b0600000000000e0c000000000000000250000000000000042000000000001003800000000000000b000000000000000cc00000000000000f0000000000000c4000000000000008e0000000000000186000000000000001600000000000000e600000000000000f800000000000000c4252b05000000008e42412600000001863852880000000016b0633000000000e6cc03c000000000f8f07c000000000100ff800000000001ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,96,729,0x5400000000000000003d000000000000000000000000000000000045000f3300000000000000000000000000000000000000000000000000000000000000410000001000000000000000000000000000001e00000000000000004b0000000000000000000000000000003e0000004e000000000000003800000000000000000000004f0b00000000000000001100000000000000005700000000000000000000000000002a000000005f1f0000150000002600000000000000000000000000000000000000000000000000000000000000090000000000004200003400000000000000000000000000000000000000000000000000000000002c0000000000003500004c000000000000000000000c000000000000000000000053000000000012000000000000293b0000000028000000000000000000000000005c000000000000000000000000000000000000000000000000000000000000005a20505d5600001600000000000000000000000000000000000000000e000000000000000000000000000000000000000000000000001d000000583f0000000000000000000000000000000000005e0a002f000000000000000000004400000000000000140025000000000000000000000000000000083200000000000000000043000000000000000000000000000000004700000000000000313900000000003600000000000000000000000000000000002b004800000052000000000000000000003a000000000d0000000055000000000000001c00000000000000000000000000000000000000000000132400000000000000070000000000490000005b000000003000000000000000004000000000003700000000512d00000000000000000000001b590000000000000046000023000000060000004d0000000000004a000000003c000000000000001a000000000022000500002e0000000000000000190000210400000000001800032700170200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x202030306060303030505020306020605060205050607070705050609090908080808090c0304040608080607070308081010101010101010000000000000010401010101010116040201010101020113010101011401010115011516011515⟩,
  .showLower 32 1 case12n221q17 (
  .showUpper 39 9 case12n221q18 (
  .showUpper 40 9 case12n221q18 (
  .showLower 55 4 case12n221q89 (
  .showLower 41 10 case12n221q333 (
  .showLower 42 10 case12n221q342 (
  .showLower 57 2 case12n221q1401 (
  .showLower 53 5 case12n221q1675 (
  .showLower 47 5 case12n221q332 (
  .split 28 0 (
  .showUpper 47 7 case12n221q22 (
  .showUpper 49 2 case12n221q40 (
  .showUpper 41 15 case12n221q24 (
  .showLower 55 5 case12n221q235 (
  .showUpper 41 14 case12n221q337 (
  .showLower 53 6 case12n221q1675 (
  .showLower 41 11 case12n221q71 (
  .showLower 41 12 case12n221q334 (
  .showUpper 41 13 case12n221q336 (
  .showLower 47 6 case12n221q332 (
  .showUpper 41 12 case12n221q335 (
  .showUpper 53 6 case12n221q339 (
  .showUpper 14 0 case12n221q4978 (
  .showUpper 13 0 case12n221q4978 (
  .showUpper 55 5 case12n221q1675 (
  .showUpper 60 5 case12n221q5211 (
  .showUpper 43 9 case12n221q235 (
  .showLower 49 2 case12n221q235 (
  .clash case12n221q1039))))))))))))))))))) (
  .showUpper 48 7 case12n221q4948 (
  .showUpper 42 15 case12n221q33 (
  .showUpper 42 14 case12n221q346 (
  .showUpper 42 13 case12n221q345 (
  .showUpper 42 12 case12n221q344 (
  .showUpper 48 6 case12n221q34 (
  .split 26 0 (
  .showUpper 49 2 case12n221q40 (
  .showUpper 51 6 case12n221q54 (
  .showUpper 52 5 case12n221q62 (
  .showUpper 77 1 case12n221q251 (
  .showLower 55 5 case12n221q235 (
  .showLower 58 2 case12n221q238 (
  .showLower 23 3 case12n221q86 (
  .split 23 3 (
  .showLower 20 1 case12n221q86 (
  .showUpper 55 5 case12n221q86 (
  .showUpper 57 2 case12n221q4974 (
  .showLower 69 3 case12n221q280 (
  .showUpper 45 9 case12n221q237 (
  .showLower 51 6 case12n221q237 (
  .showUpper 75 4 case12n221q5108 (
  .clash case12n221q5185)))))))) (
  .showUpper 20 0 case12n221q4974 (
  .showUpper 57 2 case12n221q4974 (
  .showUpper 55 5 case12n221q86 (
  .showUpper 45 9 case12n221q237 (
  .showLower 51 6 case12n221q237 (
  .showLower 69 3 case12n221q280 (
  .showUpper 75 4 case12n221q5108 (
  .clash case12n221q5185)))))))))))))))) (
  .showLower 77 1 case12n221q250 (
  .showUpper 47 7 case12n221q4946 (
  .showUpper 41 15 case12n221q24 (
  .showUpper 41 14 case12n221q337 (
  .showUpper 41 13 case12n221q336 (
  .showUpper 41 12 case12n221q335 (
  .showUpper 47 6 case12n221q25 (
  .showUpper 53 6 case12n221q71 (
  .showUpper 55 5 case12n221q1675 (
  .split 22 1 (
  .showLower 17 1 case12n221q98 (
  .showUpper 66 8 case12n221q172 (
  .split 14 0 (
  .showUpper 71 6 case12n221q210 (
  .split 13 0 (
  .showUpper 60 6 case12n221q5211 (
  .split 22 0 (
  .showUpper 53 5 case12n221q5195 (
  .showLower 55 5 case12n221q5195 (
  .clash case12n221q1675))) (
  .split 11 0 (
  .split 12 0 (
  .split 25 0 (
  .showUpper 49 2 case12n221q40 (
  .showUpper 51 6 case12n221q54 (
  .showUpper 77 1 case12n221q251 (
  .showLower 55 5 case12n221q235 (
  .showLower 53 6 case12n221q1675 (
  .showLower 81 1 case12n221q5201 (
  .split 17 1 (
  .showUpper 57 2 case12n221q98 (
  .showUpper 45 9 case12n221q237 (
  .showLower 51 6 case12n221q237 (
  .showLower 69 3 case12n221q280 (
  .showUpper 75 4 case12n221q5108 (
  .clash case12n221q5185)))))) (
  .showUpper 16 0 case12n221q4966 (
  .showUpper 18 0 case12n221q4966 (
  .showUpper 54 5 case12n221q4968 (
  .showUpper 58 1 case12n221q104 (
  .showUpper 42 11 case12n221q1320 (
  .showLower 54 5 case12n221q1320 (
  .showUpper 42 10 case12n221q1322 (
  .showUpper 67 5 case12n221q1327 (
  .showUpper 52 5 case12n221q5270 (
  .clash case12n221q238))))))))))))))))) (
  .showLower 77 2 case12n221q250 (
  .showUpper 52 5 case12n221q5166 (
  .showLower 58 2 case12n221q238 (
  .split 17 1 (
  .showUpper 57 2 case12n221q98 (
  .showLower 51 6 case12n221q237 (
  .showLower 69 3 case12n221q280 (
  .showLower 75 4 case12n221q5185 (
  .split 31 3 (
  .showUpper 51 6 case12n221q54 (
  .showUpper 45 9 case12n221q237 (
  .showUpper 2 0 case12n221q5108 (
  .showUpper 69 3 case12n221q5108 (
  .showUpper 43 9 case12n221q280 (
  .showLower 55 5 case12n221q280 (
  .showUpper 4 0 case12n221q5046 (
  .showUpper 64 6 case12n221q157 (
  .showLower 81 1 case12n221q5059 (
  .showLower 53 6 case12n221q1675 (
  .showLower 41 11 case12n221q4980 (
  .showLower 41 12 case12n221q334 (
  .showLower 47 6 case12n221q233 (
  .showUpper 10 0 case12n221q4978 (
  .showLower 74 4 case12n221q4985 (
  .showLower 48 6 case12n221q5168 (
  .showLower 42 11 case12n221q34 (
  .showLower 42 12 case12n221q343 (
  .showLower 54 6 case12n221q234 (
  .showUpper 16 0 case12n221q4968 (
  .showUpper 8 0 case12n221q5008 (
  .showUpper 58 2 case12n221q104 (
  .showUpper 73 4 case12n221q226 (
  .clash case12n221q284)))))))))))))))))))))))) (
  .showLower 48 6 case12n221q30 (
  .showLower 78 6 case12n221q253 (
  .showLower 42 11 case12n221q34 (
  .showLower 65 7 case12n221q926 (
  .showLower 42 12 case12n221q343 (
  .showLower 54 6 case12n221q234 (
  .showUpper 7 0 case12n221q5008 (
  .showUpper 9 0 case12n221q5008 (
  .showUpper 8 0 case12n221q5008 (
  .showUpper 81 1 case12n221q4968 (
  .showLower 19 1 case12n221q163 (
  .showUpper 69 3 case12n221q198 (
  .showUpper 23 3 case12n221q4974 (
  .showUpper 55 4 case12n221q5201 (
  .clash case12n221q280)))))))))))))))))))) (
  .showLower 57 3 case12n221q97 (
  .showUpper 23 3 case12n221q4974 (
  .showLower 81 1 case12n221q5201 (
  .showUpper 54 5 case12n221q4968 (
  .showUpper 42 11 case12n221q234 (
  .showUpper 42 10 case12n221q343 (
  .showUpper 48 5 case12n221q34 (
  .showLower 54 5 case12n221q234 (
  .showUpper 52 4 case12n221q5010 (
  .showUpper 16 0 case12n221q4968 (
  .showLower 58 3 case12n221q238 (
  .clash case12n221q104))))))))))))))))) (
  .showLower 41 11 case12n221q4978 (
  .showLower 41 12 case12n221q334 (
  .showLower 47 6 case12n221q338 (
  .showLower 53 6 case12n221q338 (
  .clash case12n221q4978)))))) (
  .showLower 41 11 case12n221q4978 (
  .showLower 41 12 case12n221q334 (
  .showLower 47 6 case12n221q338 (
  .showLower 53 6 case12n221q338 (
  .clash case12n221q4978)))))))) (
  .showLower 41 11 case12n221q4978 (
  .showLower 41 12 case12n221q334 (
  .showLower 47 6 case12n221q338 (
  .showLower 53 6 case12n221q338 (
  .clash case12n221q4978))))))) (
  .showLower 41 11 case12n221q4978 (
  .showLower 41 12 case12n221q334 (
  .showLower 47 6 case12n221q338 (
  .showLower 53 6 case12n221q338 (
  .clash case12n221q4978)))))))) (
  .showLower 41 11 case12n221q4980 (
  .showUpper 55 4 case12n221q5194 (
  .showLower 41 12 case12n221q334 (
  .showLower 47 6 case12n221q338 (
  .showUpper 43 9 case12n221q90 (
  .showLower 49 3 case12n221q235 (
  .showUpper 10 0 case12n221q4980 (
  .showUpper 12 0 case12n221q4980 (
  .showUpper 14 0 case12n221q4980 (
  .showUpper 11 0 case12n221q4980 (
  .showUpper 13 0 case12n221q4980 (
  .showUpper 60 5 case12n221q5211 (
  .showLower 61 4 case12n221q129 (
  .showLower 74 4 case12n221q4985 (
  .showLower 75 3 case12n221q4993 (
  .showLower 25 1 case12n221q40 (
  .showLower 77 2 case12n221q5177 (
  .showUpper 92 2 case12n221q322 (
  .showLower 48 6 case12n221q5168 (
  .showUpper 74 4 case12n221q5168 (
  .showUpper 52 5 case12n221q5166 (
  .showUpper 24 0 case12n221q4946 (
  .showLower 42 11 case12n221q34 (
  .showLower 27 1 case12n221q4951 (
  .showLower 58 2 case12n221q238 (
  .showLower 42 12 case12n221q343 (
  .showLower 54 6 case12n221q234 (
  .showUpper 9 0 case12n221q5008 (
  .showUpper 8 0 case12n221q5008 (
  .showLower 4 1 case12n221q5045 (
  .showUpper 69 3 case12n221q5046 (
  .showLower 57 3 case12n221q280 (
  .showLower 17 1 case12n221q98 (
  .showUpper 81 1 case12n221q4968 (
  .showLower 23 3 case12n221q5201 (
  .showLower 85 3 case12n221q5219 (
  .showUpper 57 3 case12n221q4974 (
  .showLower 71 5 case12n221q5312 (
  .showUpper 45 9 case12n221q280 (
  .showLower 69 3 case12n221q280 (
  .showUpper 1 0 case12n221q5108 (
  .showUpper 2 0 case12n221q5108 (
  .showUpper 75 3 case12n221q5108 (
  .showUpper 5 0 case12n221q5114 (
  .clash case12n221q5131))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n221ok :
    case12n221data.check [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [389837826821,483423043878,358734123656,258078696240,141311083456,279054416896,545477591040,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n221part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [389837826821,483423043878,358734123656,258078696240,141311083456,279054416896,545477591040,549739036672] []) :
    ¬Node41 F [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [389837826821,483423043878,358734123656,258078696240,141311083456,279054416896,545477591040,549739036672] :=
  Step41.reject s h o case12n221ok kids

private def case12n222q21 : Source41 := .rule (.outside (.old 1099503239168) (.old 1095225016320) .latest)
private def case12n222q26 : Source41 := .rule (.three (.old 1099503239168) (.old 553991044096) .latest)
private def case12n222q27 : Source41 := .rule (.triangle (.old 1099503239168) (.old 553991044096) .latest)
private def case12n222q30 : Source41 := .link 49 [38,24,25] false
private def case12n222q31 : Source41 := .link 49 [38,24,25] true
private def case12n222q40 : Source41 := .rule (.outside (.old 1099503239168) (.old 532765762352) .latest)
private def case12n222q46 : Source41 := .link 51 [32,36,24,33,37,25] true
private def case12n222q53 : Source41 := .link 52 [26,38,36,24,37,25] false
private def case12n222q58 : Source41 := .rule (.outside (.old 1034133061926) .latest (.old 1099503239168))
private def case12n222q62 : Source41 := .link 53 [35,33,37,25] true
private def case12n222q67 : Source41 := .link 54 [22,21,20] false
private def case12n222q71 : Source41 := .rule (.outside (.old 1095225016320) (.old 553991044096) .latest)
private def case12n222q77 : Source41 := .link 55 [22,19,21,38,18] true
private def case12n222q80 : Source41 := .rule (.outside (.old 1095225016320) (.old 278961849280) .latest)
private def case12n222q103 : Source41 := .link 58 [17,21,38,36,37] true
private def case12n222q105 : Source41 := .rule (.triangle (.old 1095225016320) (.old 1034133061926) .latest)
private def case12n222q112 : Source41 := .link 59 [16,18,35,33,20,37] true
private def case12n222q121 : Source41 := .link 60 [22,21] true
private def case12n222q124 : Source41 := .rule (.triangle (.old 278961849280) .latest (.old 553991044096))
private def case12n222q125 : Source41 := .rule (.triangle (.old 553991044096) .latest (.old 278961849280))
private def case12n222q127 : Source41 := .link 61 [22,14,13,20] true
private def case12n222q129 : Source41 := .rule (.triangle (.old 553991044096) (.old 532765762352) .latest)
private def case12n222q148 : Source41 := .link 64 [11,13,20] true
private def case12n222q157 : Source41 := .rule (.outside (.old 278961849280) (.old 532765762352) .latest)
private def case12n222q163 : Source41 := .link 66 [19,24,7,9,25] true
private def case12n222q177 : Source41 := .link 68 [18,7,9,8,25] true
private def case12n222q229 : Source41 := .rule (.four (.old 1099503239168) (.old 1095225016320) (.old 553991044096) .latest)
private def case12n222q243 : Source41 := .rule (.four (.old 1099503239168) (.old 553991044096) (.old 278961849280) .latest)
private def case12n222q244 : Source41 := .rule (.four (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest)
private def case12n222q245 : Source41 := .rule (.four (.old 1099503239168) (.old 553991044096) (.old 772072297096) .latest)
private def case12n222q250 : Source41 := .link 79 [24,25] true
private def case12n222q277 : Source41 := .link 86 [22,38] false
private def case12n222q278 : Source41 := .link 86 [22,38] true
private def case12n222q282 : Source41 := .link 87 [21,38] true
private def case12n222q284 : Source41 := .rule (.four (.old 1095225016320) (.old 278961849280) (.old 732863736709) .latest)
private def case12n222q296 : Source41 := .link 91 [33,20,37] true
private def case12n222q300 : Source41 := .rule (.four (.old 553991044096) (.old 278961849280) (.old 772072297096) .latest)
private def case12n222q302 : Source41 := .rule (.four (.old 553991044096) (.old 278961849280) (.old 732863736709) .latest)
private def case12n222q447 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest .high)
private def case12n222q448 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 9))
private def case12n222q449 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 11))
private def case12n222q450 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 13))
private def case12n222q451 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 14))
private def case12n222q452 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest (.excludeSize 15))
private def case12n222q453 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 553991044096) (.old 1095225016320) .latest)
private def case12n222q456 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest .high)
private def case12n222q457 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 9))
private def case12n222q458 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 11))
private def case12n222q459 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 13))
private def case12n222q460 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 14))
private def case12n222q461 : Source41 := .rule (.fixed (.old 1099503239168) (.old 553991044096) (.old 532765762352) .latest (.excludeSize 15))
private def case12n222q1042 : Source41 := .rule (.incidenceEq (.old 1095225016320) (.old 553991044096) (.old 278961849280) .latest (.old 1099503239168) 2)
private def case12n222q1099 : Source41 := .rule (.transfer (.old 1095225016320) (.old 278961849280) (.old 1099503239168) (.old 732863736709) .latest .high)
private def case12n222q1151 : Source41 := .rule (.incidenceEq (.old 1095225016320) (.old 278961849280) (.old 553991044096) .latest (.old 772072297096) 2)
private def case12n222q2173 : Source41 := .rule (.fixed (.old 553991044096) .latest (.old 1099503239168) (.old 772072297096) .high)
private def case12n222q4949 : Source41 := .link 40 [48,79,23,26] true
private def case12n222q4954 : Source41 := .link 40 [51,23,34,26,38,35] false
private def case12n222q4982 : Source41 := .link 41 [48,54,15,19,17,16,18] false
private def case12n222q4994 : Source41 := .link 41 [60,48,15,19,17,16,18,20] false
private def case12n222q4997 : Source41 := .link 41 [75,54,15,32,19,17,16,18,33] true
private def case12n222q5024 : Source41 := .link 42 [60,62,10,26,11,13] false
private def case12n222q5046 : Source41 := .link 43 [68,60,6,19,38,24] false
private def case12n222q5066 : Source41 := .link 44 [50,61,4,5,9,8] false
private def case12n222q5122 : Source41 := .link 45 [66,76,62,3] false
private def case12n222q5188 : Source41 := .link 47 [64,68,78,0,16,2] false
private def case12n222q5239 : Source41 := .link 49 [79,38] true
private def case12n222q5242 : Source41 := .link 50 [75,79] false
private def case12n222q5257 : Source41 := .link 51 [76,79] true
private def case12n222q5290 : Source41 := .link 54 [60,20] false
private def case12n222q5291 : Source41 := .link 54 [60,20] true
private def case12n222q5294 : Source41 := .link 55 [60,19,38,18] false
private def case12n222q5295 : Source41 := .link 55 [60,19,38,18] true
private def case12n222q5297 : Source41 := .link 55 [86,19,21,18] true
private def case12n222q5299 : Source41 := .link 55 [87,22,19,18] true
private def case12n222q5331 : Source41 := .link 59 [78,16,18,20] true
private def case12n222q5335 : Source41 := .link 59 [91,16,18,35] true
private def case12n222q5355 : Source41 := .link 65 [79,86,9,8] true
private def case12n222q5360 : Source41 := .link 65 [96,86,24] false
private def case12n222q5383 : Source41 := .link 68 [96,18,7] true

private def case12n222data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,1],⟨0x200020000000020001000000000002200000000000000280000000000000020020001000000002002100200000000000200010000000000020002800000000002000300000000400300010000000000030002000000000000102000000000000010400000000022001000000000003000000000000000280010000000000030001000000000004000200000000000400040000000000000005000000000002002000000000000220200000000000028020000000000007003000000000000300300000000000000030000000000002a00000000000000700000000000000033000000000000007c000000000000002002000104000000220210028000000030030040000000002802102300000000700300412000000030031042000000000002040380000000400320010000000000030802800000004003400300000000000010280000000000042040000000000000105000000000000050600000000000006000000000002a00150000000000700022000000000033001800000000007c0050000000000040006c000000000000007000000000002a02000000000000700700000000000033030000000000007c0300000000000040030000000000007f000000000000002a02152b85000000700722412600000033031852880000007c0350633000000040036c03c00000000004707c000000007f007f80000000007f078000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,105,679,0x4900000000000000300000000000000000002100000000002e0000000000000000000000000000003900000000220000000000510000005600000000000000005e000000002f000000000000000000000000310000000000000000001a0000000000002300630000004300000000000000004400000000001d0000000062000000000000000054000000000000000000004d0000003c000034000000000009000053000000000000000000000000000026000000000000003700180000000000001b00000000000000000000000000240000000000320000003d002a00000067000000000000000000000000000000000000520000003300001e5b00000000000000000000000000000000000035150000000000000000000000003f0000000000000000600000000000000000002c000000004b00000000000000000000100000000000000a00000000005900000000000000004c000000200000000055000000004600000000003e2700000000000000000000000000000000000000195c0000000000000000000000001c0000003a00000000000000000000000000000840000000006100002545005d001700000000000000000000580000000000000000000066002800005700480000000000000000000000001400000000000000000000000000000000002b00000000000f000000000000000000005f001f00000000000000420000000000000000000000000000006500000000000000000000070000502d0068160041004a000000644e00000000000000000000001300000000004f00000000000e000000000047000000000000000000000000000000000006000000000000000000000000001229000000000d00360000000000003b0000055a00000000001100000c000000000004000000000b0000030000380200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x204030304060203030403030305030505030506030404060502040405060508060909090506050904040408060808080c0908050707080308101010101010101000010201010101010000000000010101160402020101020113010101011401010115011516011515⟩,
  .showLower 26 1 case12n222q26 (
  .showUpper 40 9 case12n222q27 (
  .showUpper 42 9 case12n222q27 (
  .showLower 60 4 case12n222q124 (
  .showLower 41 10 case12n222q448 (
  .showLower 44 10 case12n222q457 (
  .showLower 62 2 case12n222q2173 (
  .showLower 22 2 case12n222q121 (
  .showLower 48 5 case12n222q447 (
  .showLower 50 5 case12n222q456 (
  .showLower 54 5 case12n222q1151 (
  .split 17 1 (
  .showUpper 58 7 case12n222q103 (
  .showUpper 41 15 case12n222q105 (
  .showUpper 41 14 case12n222q452 (
  .showUpper 41 13 case12n222q451 (
  .showUpper 41 12 case12n222q450 (
  .showUpper 48 6 case12n222q21 (
  .showUpper 54 6 case12n222q71 (
  .showUpper 60 5 case12n222q1151 (
  .showUpper 43 10 case12n222q125 (
  .showLower 49 2 case12n222q243 (
  .split 20 1 (
  .showUpper 61 7 case12n222q127 (
  .showUpper 91 4 case12n222q296 (
  .showUpper 44 15 case12n222q129 (
  .showUpper 44 14 case12n222q461 (
  .showUpper 44 13 case12n222q460 (
  .showUpper 65 7 case12n222q157 (
  .showUpper 44 12 case12n222q459 (
  .showUpper 50 6 case12n222q40 (
  .split 38 0 (
  .showUpper 49 2 case12n222q31 (
  .showUpper 86 4 case12n222q278 (
  .showUpper 87 2 case12n222q282 (
  .showUpper 43 9 case12n222q243 (
  .showLower 60 5 case12n222q243 (
  .showLower 55 6 case12n222q1042 (
  .showLower 41 11 case12n222q80 (
  .showLower 54 6 case12n222q1151 (
  .showLower 20 1 case12n222q5291 (
  .showLower 41 12 case12n222q449 (
  .showLower 48 6 case12n222q453 (
  .showUpper 19 0 case12n222q4982 (
  .showUpper 18 0 case12n222q4982 (
  .showLower 21 2 case12n222q5297 (
  .showLower 22 4 case12n222q5299 (
  .clash case12n222q67)))))))))))))))) (
  .showLower 86 3 case12n222q277 (
  .split 25 0 (
  .showLower 24 1 case12n222q31 (
  .showUpper 49 2 case12n222q31 (
  .showUpper 53 4 case12n222q62 (
  .showUpper 79 1 case12n222q250 (
  .showUpper 43 9 case12n222q243 (
  .showLower 60 5 case12n222q243 (
  .showLower 55 6 case12n222q1042 (
  .showLower 41 12 case12n222q1099 (
  .showUpper 55 6 case12n222q1099 (
  .showLower 23 1 case12n222q4949 (
  .showUpper 68 2 case12n222q5046 (
  .showLower 54 6 case12n222q1151 (
  .showUpper 18 0 case12n222q5294 (
  .showLower 48 6 case12n222q229 (
  .showUpper 16 0 case12n222q4982 (
  .showLower 59 5 case12n222q284 (
  .showLower 35 1 case12n222q5335 (
  .showLower 64 3 case12n222q302 (
  .showUpper 51 5 case12n222q4954 (
  .showLower 11 1 case12n222q148 (
  .showLower 13 1 case12n222q148 (
  .showLower 62 3 case12n222q245 (
  .clash case12n222q5024))))))))))))))))))))))) (
  .split 19 0 (
  .showUpper 66 4 case12n222q163 (
  .split 18 0 (
  .split 24 0 (
  .showUpper 49 2 case12n222q31 (
  .showUpper 51 6 case12n222q46 (
  .showUpper 79 1 case12n222q250 (
  .showUpper 43 9 case12n222q243 (
  .showLower 60 5 case12n222q243 (
  .showUpper 68 3 case12n222q5046 (
  .showLower 64 2 case12n222q302 (
  .split 11 0 (
  .showLower 13 1 case12n222q148 (
  .showUpper 62 2 case12n222q5024 (
  .showUpper 45 9 case12n222q245 (
  .showLower 51 6 case12n222q245 (
  .showLower 66 3 case12n222q300 (
  .showUpper 76 4 case12n222q5122 (
  .clash case12n222q5257))))))) (
  .showUpper 62 2 case12n222q5024 (
  .showUpper 45 9 case12n222q245 (
  .showLower 51 6 case12n222q245 (
  .showLower 66 3 case12n222q300 (
  .showUpper 76 4 case12n222q5122 (
  .clash case12n222q5257)))))))))))))) (
  .showLower 49 3 case12n222q30 (
  .split 13 0 (
  .showUpper 64 2 case12n222q148 (
  .showLower 68 3 case12n222q302 (
  .showLower 96 2 case12n222q5383 (
  .showLower 65 6 case12n222q5360 (
  .showUpper 86 4 case12n222q5360 (
  .showUpper 22 3 case12n222q277 (
  .showUpper 61 5 case12n222q127 (
  .showUpper 44 11 case12n222q244 (
  .showUpper 65 6 case12n222q157 (
  .showUpper 44 10 case12n222q458 (
  .showUpper 86 3 case12n222q5360 (
  .showUpper 50 5 case12n222q40 (
  .showLower 61 5 case12n222q244 (
  .showUpper 9 0 case12n222q5066 (
  .showUpper 8 0 case12n222q5066 (
  .clash case12n222q5355)))))))))))))))) (
  .split 11 0 (
  .showUpper 64 2 case12n222q148 (
  .showLower 68 3 case12n222q302 (
  .showLower 96 2 case12n222q5383 (
  .split 22 2 (
  .showUpper 55 5 case12n222q77 (
  .showUpper 60 4 case12n222q121 (
  .showUpper 43 9 case12n222q1042 (
  .showLower 68 4 case12n222q302 (
  .clash case12n222q5046))))) (
  .showLower 86 4 case12n222q277 (
  .showLower 65 7 case12n222q5360 (
  .showUpper 96 2 case12n222q5360 (
  .showLower 43 10 case12n222q157 (
  .showUpper 68 3 case12n222q5383 (
  .clash case12n222q302)))))))))) (
  .showUpper 60 4 case12n222q5024 (
  .showUpper 62 2 case12n222q5024 (
  .showUpper 45 9 case12n222q300 (
  .showLower 66 4 case12n222q300 (
  .showLower 51 6 case12n222q245 (
  .showUpper 76 3 case12n222q5122 (
  .clash case12n222q5257))))))))))) (
  .showLower 41 11 case12n222q4982 (
  .showLower 41 12 case12n222q449 (
  .showLower 48 6 case12n222q453 (
  .showLower 54 6 case12n222q453 (
  .clash case12n222q4982))))))) (
  .showLower 41 11 case12n222q4982 (
  .showLower 41 12 case12n222q449 (
  .showLower 48 6 case12n222q453 (
  .showLower 54 6 case12n222q453 (
  .clash case12n222q4982))))))))))))))))) (
  .showLower 41 11 case12n222q4994 (
  .showUpper 60 4 case12n222q5290 (
  .showLower 68 2 case12n222q302 (
  .showLower 41 12 case12n222q449 (
  .showLower 48 6 case12n222q453 (
  .showUpper 43 9 case12n222q125 (
  .showLower 49 3 case12n222q243 (
  .showLower 55 5 case12n222q1042 (
  .showUpper 15 0 case12n222q4994 (
  .showUpper 19 0 case12n222q4994 (
  .showUpper 17 0 case12n222q4994 (
  .showUpper 16 0 case12n222q4994 (
  .showUpper 18 0 case12n222q4994 (
  .showLower 38 1 case12n222q5295 (
  .showUpper 55 5 case12n222q5295 (
  .showUpper 59 6 case12n222q112 (
  .showLower 58 4 case12n222q105 (
  .showLower 75 4 case12n222q4997 (
  .showLower 24 1 case12n222q31 (
  .showLower 25 1 case12n222q31 (
  .showLower 79 2 case12n222q5239 (
  .showLower 50 6 case12n222q5242 (
  .showLower 44 11 case12n222q40 (
  .showLower 44 12 case12n222q458 (
  .split 22 3 (
  .showUpper 61 7 case12n222q127 (
  .showUpper 44 15 case12n222q129 (
  .showUpper 44 14 case12n222q461 (
  .showUpper 44 13 case12n222q460 (
  .showUpper 44 12 case12n222q459 (
  .showUpper 50 6 case12n222q40 (
  .showLower 61 6 case12n222q244 (
  .showUpper 9 0 case12n222q5066 (
  .showUpper 8 0 case12n222q5066 (
  .showUpper 68 2 case12n222q177 (
  .showUpper 47 9 case12n222q284 (
  .showLower 59 6 case12n222q284 (
  .showLower 64 4 case12n222q302 (
  .showUpper 78 3 case12n222q5188 (
  .clash case12n222q5331))))))))))))))) (
  .showUpper 21 0 case12n222q67 (
  .showLower 36 1 case12n222q103 (
  .showLower 37 2 case12n222q103 (
  .showUpper 58 4 case12n222q103 (
  .showLower 52 7 case12n222q53 (
  .showUpper 46 9 case12n222q105 (
  .clash case12n222q58))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 12 case12n222q4982 (
  .showLower 48 6 case12n222q447 (
  .showLower 41 13 case12n222q4982 (
  .showLower 41 14 case12n222q450 (
  .showLower 41 15 case12n222q451 (
  .showLower 41 16 case12n222q452 (
  .showLower 48 8 case12n222q453 (
  .showLower 54 8 case12n222q453 (
  .clash case12n222q4982)))))))))))))))))))),
  []⟩

private theorem case12n222ok :
    case12n222data.check [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [732863736709,1034133061926,772072297096,532765762352,278961849280,553991044096,1095225016320,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n222part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [732863736709,1034133061926,772072297096,532765762352,278961849280,553991044096,1095225016320,1099503239168] []) :
    ¬Node41 F [21,21,1,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [732863736709,1034133061926,772072297096,532765762352,278961849280,553991044096,1095225016320,1099503239168] :=
  Step41.reject s h o case12n222ok kids

private def case12n223q18 : Source41 := .link 46 [33,31,36,34,32,35] true
private def case12n223q20 : Source41 := .rule (.triangle (.old 274869518336) (.old 272738795520) .latest)
private def case12n223q21 : Source41 := .rule (.outside (.old 274869518336) (.old 272738795520) .latest)
private def case12n223q26 : Source41 := .rule (.three (.old 274869518336) (.old 139527208448) .latest)
private def case12n223q27 : Source41 := .rule (.triangle (.old 274869518336) (.old 139527208448) .latest)
private def case12n223q30 : Source41 := .link 47 [36,24,25] false
private def case12n223q31 : Source41 := .link 47 [36,24,25] true
private def case12n223q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 70655541728) .latest)
private def case12n223q37 : Source41 := .link 48 [33,36,24,34,35,25] true
private def case12n223q39 : Source41 := .rule (.triangle (.old 274869518336) (.old 129039348120) .latest)
private def case12n223q40 : Source41 := .rule (.outside (.old 274869518336) (.old 129039348120) .latest)
private def case12n223q46 : Source41 := .link 49 [31,24,32,35,25] true
private def case12n223q62 : Source41 := .link 51 [34,32,35,25] true
private def case12n223q71 : Source41 := .rule (.outside (.old 272738795520) (.old 139527208448) .latest)
private def case12n223q80 : Source41 := .rule (.outside (.old 272738795520) (.old 70655541728) .latest)
private def case12n223q94 : Source41 := .link 55 [31,18,19,32,20,35] true
private def case12n223q96 : Source41 := .rule (.triangle (.old 272738795520) (.old 179367061828) .latest)
private def case12n223q103 : Source41 := .link 56 [15,21,36,16,35] true
private def case12n223q121 : Source41 := .link 58 [22,21] true
private def case12n223q124 : Source41 := .rule (.triangle (.old 70655541728) .latest (.old 139527208448))
private def case12n223q125 : Source41 := .rule (.triangle (.old 139527208448) .latest (.old 70655541728))
private def case12n223q127 : Source41 := .link 59 [22,19,13,12,20] true
private def case12n223q129 : Source41 := .rule (.triangle (.old 139527208448) (.old 129039348120) .latest)
private def case12n223q130 : Source41 := .rule (.outside (.old 139527208448) (.old 129039348120) .latest)
private def case12n223q148 : Source41 := .link 62 [10,12,20] true
private def case12n223q157 : Source41 := .rule (.outside (.old 70655541728) (.old 129039348120) .latest)
private def case12n223q163 : Source41 := .link 64 [6,18,24,8,25] true
private def case12n223q177 : Source41 := .link 66 [17,8,7,25] true
private def case12n223q178 : Source41 := .rule (.three (.old 70655541728) (.old 194918946177) .latest)
private def case12n223q201 : Source41 := .link 69 [34,12,20,8,7,35,25] true
private def case12n223q203 : Source41 := .rule (.triangle (.old 129039348120) (.old 194918946177) .latest)
private def case12n223q204 : Source41 := .rule (.outside (.old 129039348120) (.old 194918946177) .latest)
private def case12n223q243 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 70655541728) .latest)
private def case12n223q244 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest)
private def case12n223q245 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 179367061828) .latest)
private def case12n223q247 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 194918946177) .latest)
private def case12n223q249 : Source41 := .link 77 [24,25] false
private def case12n223q250 : Source41 := .link 77 [24,25] true
private def case12n223q279 : Source41 := .link 85 [22,36] false
private def case12n223q286 : Source41 := .rule (.four (.old 272738795520) (.old 70655541728) (.old 194918946177) .latest)
private def case12n223q302 : Source41 := .rule (.four (.old 139527208448) (.old 70655541728) (.old 179367061828) .latest)
private def case12n223q304 : Source41 := .rule (.four (.old 139527208448) (.old 70655541728) (.old 194918946177) .latest)
private def case12n223q449 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest .high)
private def case12n223q450 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 9))
private def case12n223q451 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 11))
private def case12n223q452 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 13))
private def case12n223q453 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 14))
private def case12n223q454 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 15))
private def case12n223q455 : Source41 := .rule (.sumLower (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest)
private def case12n223q456 : Source41 := .rule (.sumUpper (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest)
private def case12n223q460 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 11))
private def case12n223q461 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 13))
private def case12n223q462 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 14))
private def case12n223q463 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 15))
private def case12n223q464 : Source41 := .rule (.sumLower (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest)
private def case12n223q561 : Source41 := .rule (.transfer (.old 274869518336) (.old 70655541728) (.old 272738795520) .latest (.old 241711554706) .high)
private def case12n223q1058 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 139527208448) (.old 70655541728) .latest (.old 274869518336) 2)
private def case12n223q1115 : Source41 := .rule (.transfer (.old 272738795520) (.old 70655541728) (.old 274869518336) (.old 194918946177) .latest .high)
private def case12n223q1167 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 70655541728) (.old 139527208448) .latest (.old 179367061828) 2)
private def case12n223q2188 : Source41 := .rule (.fixed (.old 139527208448) .latest (.old 274869518336) (.old 179367061828) .high)
private def case12n223q4858 : Source41 := .link 38 [46,77,23,26] false
private def case12n223q4859 : Source41 := .link 38 [46,77,23,26] true
private def case12n223q4862 : Source41 := .link 38 [48,23,31,26,32] false
private def case12n223q4890 : Source41 := .link 39 [46,52,14,18,15,17,16] false
private def case12n223q4900 : Source41 := .link 39 [57,58,14,33,31,18,19,15,36] false
private def case12n223q4902 : Source41 := .link 39 [58,46,84,14,18,15,17,16] false
private def case12n223q4932 : Source41 := .link 40 [58,60,9,26,10,12] false
private def case12n223q4949 : Source41 := .link 41 [53,93,5,6,7] true
private def case12n223q4950 : Source41 := .link 41 [58,64,5,36,17,7] false
private def case12n223q4972 : Source41 := .link 42 [47,59,100,3,33,4,8,7] false
private def case12n223q4974 : Source41 := .link 42 [48,59,3,4,8,7] false
private def case12n223q4977 : Source41 := .link 42 [54,93,3,4,13,12,7] true
private def case12n223q4988 : Source41 := .link 42 [73,59,93,3,4,7] false
private def case12n223q4993 : Source41 := .link 42 [77,54,3,4,13,12,8,7] true
private def case12n223q5012 : Source41 := .link 42 [95,54,3,4,13,24,12] false
private def case12n223q5030 : Source41 := .link 43 [64,60,74,2] false
private def case12n223q5046 : Source41 := .link 43 [84,49,2,11,6,18,13,8] false
private def case12n223q5055 : Source41 := .link 43 [96,55,2,11,6,13,24] true
private def case12n223q5094 : Source41 := .link 45 [66,62,76,0,16] false
private def case12n223q5097 : Source41 := .link 45 [69,0,10,17,32,16] true
private def case12n223q5143 : Source41 := .link 47 [77,36] true
private def case12n223q5144 : Source41 := .link 48 [47,100,33] false
private def case12n223q5146 : Source41 := .link 48 [73,77] false
private def case12n223q5154 : Source41 := .link 48 [80,33,36,24] false
private def case12n223q5159 : Source41 := .link 49 [74,77] true
private def case12n223q5181 : Source41 := .link 51 [80,32] true
private def case12n223q5187 : Source41 := .link 51 [100,32,25] true
private def case12n223q5191 : Source41 := .link 52 [58,84] true
private def case12n223q5193 : Source41 := .link 52 [83,21] true
private def case12n223q5194 : Source41 := .link 53 [58,18,36,17] false
private def case12n223q5195 : Source41 := .link 53 [58,18,36,17] true
private def case12n223q5197 : Source41 := .link 53 [85,18,21,17] true
private def case12n223q5205 : Source41 := .link 54 [84,73,22] true
private def case12n223q5210 : Source41 := .link 54 [100,83,33,36] false
private def case12n223q5215 : Source41 := .link 55 [74,84,18] true
private def case12n223q5229 : Source41 := .link 57 [76,17,20,16] true
private def case12n223q5264 : Source41 := .link 63 [95,85,24] false
private def case12n223q5285 : Source41 := .link 66 [95,17] true
private def case12n223q5368 : Source41 := .link 73 [100,33,36] false

private def case12n223data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0x80010000000000009000000000000000c00000000000000080200008000000008021001000000000002000080000000000200010000000000020001800000001003000080000000000300010000000000001010000000000000182000000000080001000000000009001000000000000c0010000000000008001800000000001000200000000000100040000000000000001800000000000000580000000000080200000000000009020000000000000c020000000000001803000000000000080300000000000000030000000000000d00000000000000180000000000000009800000000000001e000000000000000802010080000000090210010000000008030020000000000c02101180000000180300209000000008031821000000000002020180000000100320008000000000030401400000001003400180000000000010140000000000042020000000000000182800000000000058300000000000006000000000000d00130000000000180021800000000009801c00000000001e00580000000000100066000000000000007800000000000d02000000000000180700000000000009830000000000001e0300000000000010030000000000001f800000000000000d02131581000000180721a09200000009831c29440000001e0358319800000010036601e00000000004783e000000001f807fc0000000001f8780000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,103,881,0x420000000000000000000000000032000000000000000000003c00000000000000000000000000000000000000004c0000000000500000410000446100000000000000000000000000000049000000000000000000000000000000650000005c00520000000000000000000000160000000000000000000000000000000000000000000000000000000000000000000000000000350000000000000000000000000000000000000000110000000000000000000000200000000000190000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000017000000000000000000000000000033000000000000000000000000000000000000000c00000000000000000000000000000000000000560000000051003f00005b0000000000000000000000000000000e0000000000002a000000003400090000000000000000000000000000000000000000000000001200000000000000000000000000000046000000000000002100000000000000000000001a0000000000000000000000000000000000005a00000000005e000000290000000000000000000000000000000000000000000000000000000000000000004f000000000000000000000000005d00152c005700000000000000002500000000000000000000000000004800001000000000001f310018000000000000000000000058002600620000000000000000000000000000000000002f00000000000000000000000b0000000000005400006600380000004b0000000000000d002d000000390800000000000000000000000000000000000000003a00000000000000000000000000000000004a000000002b0000004e00003d0000000000000000000000000000000000001400000000452400000000000000000f005f1e0000000000000000000000000000000000000000000000000a5300000000000064000000000000070000430000000000004d0000000000000000004700002700003700000028003b00001300002300000000001d00000000000000000000000000000000590000060000000000000000000000000000000000002240551c60003600000000000005000000000000002e00001b3e0000000430000000000000030000000263010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040506020203040302030405050503050206040505060502050405060607060909090406050903040408060808080c090806070708030810101010101010100001030101010100000000010101160402010101010101140101010114010101150115161616⟩,
  .showLower 26 1 case12n223q26 (
  .showUpper 38 9 case12n223q27 (
  .showUpper 40 9 case12n223q27 (
  .showLower 58 4 case12n223q124 (
  .showLower 66 1 case12n223q178 (
  .showLower 39 10 case12n223q450 (
  .showLower 60 2 case12n223q2188 (
  .showLower 46 5 case12n223q449 (
  .showLower 52 5 case12n223q1167 (
  .showLower 83 3 case12n223q5193 (
  .split 36 0 (
  .showUpper 46 7 case12n223q18 (
  .showUpper 47 2 case12n223q31 (
  .showUpper 39 15 case12n223q20 (
  .showLower 58 5 case12n223q243 (
  .showUpper 39 14 case12n223q454 (
  .showLower 52 6 case12n223q1167 (
  .showLower 39 11 case12n223q71 (
  .showLower 39 12 case12n223q451 (
  .showUpper 39 13 case12n223q453 (
  .showLower 46 6 case12n223q449 (
  .showUpper 39 12 case12n223q452 (
  .showUpper 52 6 case12n223q456 (
  .showUpper 18 0 case12n223q4890 (
  .showUpper 15 0 case12n223q4890 (
  .showUpper 17 0 case12n223q4890 (
  .showUpper 16 0 case12n223q4890 (
  .showUpper 56 5 case12n223q103 (
  .showUpper 58 5 case12n223q1167 (
  .showUpper 53 5 case12n223q5195 (
  .showLower 47 2 case12n223q561 (
  .showUpper 41 9 case12n223q243 (
  .clash case12n223q1058)))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 47 2 case12n223q31 (
  .showUpper 48 7 case12n223q37 (
  .showUpper 51 5 case12n223q62 (
  .showUpper 77 1 case12n223q250 (
  .showUpper 41 10 case12n223q33 (
  .showLower 58 5 case12n223q243 (
  .showUpper 42 15 case12n223q39 (
  .showLower 22 3 case12n223q121 (
  .showLower 52 6 case12n223q1167 (
  .showUpper 42 14 case12n223q463 (
  .showLower 85 4 case12n223q279 (
  .showLower 39 11 case12n223q71 (
  .showUpper 42 13 case12n223q462 (
  .showLower 39 12 case12n223q451 (
  .showUpper 42 12 case12n223q461 (
  .showLower 46 6 case12n223q449 (
  .showUpper 48 6 case12n223q40 (
  .showUpper 59 6 case12n223q130 (
  .split 18 0 (
  .showUpper 55 7 case12n223q94 (
  .showUpper 39 15 case12n223q96 (
  .showUpper 39 14 case12n223q454 (
  .showUpper 39 13 case12n223q453 (
  .showUpper 39 12 case12n223q452 (
  .showUpper 53 6 case12n223q1115 (
  .showUpper 17 0 case12n223q4890 (
  .showUpper 84 1 case12n223q4902 (
  .showUpper 58 5 case12n223q5194 (
  .showLower 95 1 case12n223q5285 (
  .showUpper 41 9 case12n223q243 (
  .showLower 47 2 case12n223q243 (
  .showUpper 63 6 case12n223q157 (
  .showLower 24 1 case12n223q31 (
  .showLower 77 1 case12n223q5143 (
  .showLower 63 6 case12n223q5264 (
  .showUpper 85 4 case12n223q5264 (
  .showUpper 73 5 case12n223q5146 (
  .showLower 42 11 case12n223q157 (
  .showUpper 22 3 case12n223q279 (
  .showUpper 54 9 case12n223q5205 (
  .showLower 42 12 case12n223q460 (
  .showLower 48 6 case12n223q464 (
  .showLower 59 6 case12n223q464 (
  .showUpper 3 0 case12n223q4974 (
  .showUpper 4 0 case12n223q4974 (
  .showUpper 8 0 case12n223q4974 (
  .showUpper 7 0 case12n223q4974 (
  .showLower 13 1 case12n223q4993 (
  .showLower 12 1 case12n223q4993 (
  .showLower 54 9 case12n223q4993 (
  .clash case12n223q5012)))))))))))))))))))))))))))))))) (
  .showLower 39 13 case12n223q4890 (
  .showLower 39 14 case12n223q452 (
  .showLower 39 15 case12n223q453 (
  .showLower 39 16 case12n223q454 (
  .showLower 46 8 case12n223q455 (
  .showLower 52 8 case12n223q455 (
  .clash case12n223q4890)))))))))))))))))))))))))) (
  .showLower 47 2 case12n223q30 (
  .showLower 77 1 case12n223q249 (
  .showUpper 46 7 case12n223q4858 (
  .showUpper 39 15 case12n223q20 (
  .showUpper 39 14 case12n223q454 (
  .showUpper 39 13 case12n223q453 (
  .showUpper 39 12 case12n223q452 (
  .showUpper 46 6 case12n223q21 (
  .showUpper 52 6 case12n223q71 (
  .showUpper 58 5 case12n223q1167 (
  .showUpper 41 10 case12n223q125 (
  .split 16 0 (
  .split 17 0 (
  .split 18 0 (
  .showUpper 64 4 case12n223q163 (
  .showUpper 53 6 case12n223q5195 (
  .split 24 0 (
  .showUpper 47 2 case12n223q31 (
  .showUpper 48 7 case12n223q37 (
  .showUpper 77 1 case12n223q250 (
  .showUpper 41 9 case12n223q243 (
  .showLower 58 5 case12n223q243 (
  .showLower 53 6 case12n223q1058 (
  .showUpper 42 15 case12n223q39 (
  .showLower 23 1 case12n223q4859 (
  .showLower 39 11 case12n223q80 (
  .showLower 85 4 case12n223q5197 (
  .showUpper 42 14 case12n223q463 (
  .showLower 39 12 case12n223q451 (
  .showUpper 42 13 case12n223q462 (
  .showUpper 42 12 case12n223q461 (
  .showUpper 59 6 case12n223q130 (
  .showUpper 63 6 case12n223q157 (
  .showUpper 95 2 case12n223q5264 (
  .showUpper 66 2 case12n223q5285 (
  .showLower 57 5 case12n223q286 (
  .showLower 62 2 case12n223q304 (
  .showLower 76 4 case12n223q5229 (
  .split 31 0 (
  .showUpper 49 5 case12n223q46 (
  .showLower 60 3 case12n223q245 (
  .showUpper 10 0 case12n223q4932 (
  .showUpper 12 0 case12n223q4932 (
  .clash case12n223q148))))) (
  .showUpper 57 5 case12n223q4900 (
  .showUpper 45 9 case12n223q286 (
  .showLower 66 2 case12n223q286 (
  .showUpper 69 6 case12n223q204 (
  .showUpper 0 1 case12n223q5094 (
  .showLower 32 1 case12n223q5097 (
  .showLower 69 6 case12n223q5097 (
  .showUpper 48 5 case12n223q4862 (
  .showLower 42 11 case12n223q204 (
  .showUpper 42 11 case12n223q244 (
  .clash case12n223q460))))))))))))))))))))))))))))))))) (
  .showLower 47 3 case12n223q30 (
  .split 12 0 (
  .showUpper 59 7 case12n223q127 (
  .showUpper 62 2 case12n223q148 (
  .showUpper 42 15 case12n223q129 (
  .showLower 51 5 case12n223q247 (
  .showLower 66 2 case12n223q304 (
  .showUpper 42 14 case12n223q463 (
  .showLower 80 4 case12n223q5181 (
  .showLower 100 3 case12n223q5187 (
  .showLower 95 2 case12n223q5285 (
  .showUpper 42 13 case12n223q462 (
  .showLower 48 6 case12n223q5154 (
  .showLower 73 4 case12n223q5368 (
  .showLower 42 11 case12n223q40 (
  .showUpper 63 7 case12n223q157 (
  .showLower 42 12 case12n223q460 (
  .showUpper 42 12 case12n223q461 (
  .showUpper 85 4 case12n223q5264 (
  .showUpper 48 6 case12n223q40 (
  .showLower 59 6 case12n223q244 (
  .showUpper 22 3 case12n223q279 (
  .showUpper 3 0 case12n223q4974 (
  .showUpper 4 0 case12n223q4974 (
  .showUpper 7 0 case12n223q4974 (
  .showLower 13 1 case12n223q127 (
  .showUpper 93 2 case12n223q4988 (
  .showLower 54 9 case12n223q4977 (
  .clash case12n223q5012))))))))))))))))))))))))))) (
  .showUpper 60 3 case12n223q4932 (
  .showLower 49 5 case12n223q245 (
  .showLower 74 3 case12n223q5159 (
  .split 10 0 (
  .showUpper 62 2 case12n223q148 (
  .showLower 51 5 case12n223q247 (
  .showLower 66 2 case12n223q304 (
  .showLower 100 3 case12n223q5187 (
  .showLower 95 2 case12n223q5285 (
  .showLower 54 7 case12n223q5210 (
  .showLower 42 11 case12n223q5012 (
  .showLower 42 12 case12n223q460 (
  .split 33 0 (
  .showUpper 48 7 case12n223q37 (
  .showUpper 42 15 case12n223q39 (
  .showUpper 42 14 case12n223q463 (
  .showUpper 42 13 case12n223q462 (
  .showUpper 42 12 case12n223q461 (
  .showUpper 48 6 case12n223q40 (
  .showLower 59 6 case12n223q244 (
  .showUpper 8 0 case12n223q4972 (
  .showUpper 7 0 case12n223q4972 (
  .clash case12n223q177)))))))))) (
  .showLower 48 7 case12n223q5144 (
  .showLower 42 13 case12n223q40 (
  .showLower 42 14 case12n223q461 (
  .showLower 42 15 case12n223q462 (
  .showLower 42 16 case12n223q463 (
  .showLower 69 8 case12n223q203 (
  .showLower 48 8 case12n223q39 (
  .showLower 59 8 case12n223q129 (
  .showUpper 8 0 case12n223q4974 (
  .showUpper 7 0 case12n223q4974 (
  .clash case12n223q201)))))))))))))))))))) (
  .showUpper 58 4 case12n223q4932 (
  .showUpper 60 2 case12n223q4932 (
  .showLower 66 2 case12n223q304 (
  .showUpper 41 9 case12n223q125 (
  .showUpper 43 9 case12n223q302 (
  .showLower 64 4 case12n223q302 (
  .showUpper 5 0 case12n223q4950 (
  .showUpper 7 0 case12n223q4950 (
  .showLower 84 1 case12n223q5191 (
  .showUpper 53 5 case12n223q5195 (
  .showLower 49 6 case12n223q245 (
  .showUpper 2 0 case12n223q5030 (
  .showUpper 74 3 case12n223q5030 (
  .showLower 8 1 case12n223q177 (
  .showLower 6 1 case12n223q4949 (
  .showUpper 11 0 case12n223q5046 (
  .showUpper 13 0 case12n223q5046 (
  .showUpper 84 1 case12n223q5046 (
  .showLower 55 5 case12n223q5055 (
  .clash case12n223q5215))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n223q4890 (
  .showLower 39 12 case12n223q451 (
  .showLower 46 6 case12n223q455 (
  .showLower 52 6 case12n223q455 (
  .clash case12n223q4890)))))) (
  .showLower 39 11 case12n223q4890 (
  .showLower 39 12 case12n223q451 (
  .showLower 46 6 case12n223q455 (
  .showLower 52 6 case12n223q455 (
  .clash case12n223q4890)))))) (
  .showLower 39 11 case12n223q4890 (
  .showLower 39 12 case12n223q451 (
  .showLower 46 6 case12n223q455 (
  .showLower 52 6 case12n223q455 (
  .clash case12n223q4890)))))))))))))))))))))))))))),
  []⟩

private theorem case12n223ok :
    case12n223data.check [22,22,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [194918946177,241711554706,179367061828,129039348120,70655541728,139527208448,272738795520,274869518336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n223part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [194918946177,241711554706,179367061828,129039348120,70655541728,139527208448,272738795520,274869518336] []) :
    ¬Node41 F [22,22,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [194918946177,241711554706,179367061828,129039348120,70655541728,139527208448,272738795520,274869518336] :=
  Step41.reject s h o case12n223ok kids

private def case12n224q18 : Source41 := .link 47 [33,31,37,35,34,32,36] true
private def case12n224q20 : Source41 := .rule (.triangle (.old 549751619584) (.old 547612508160) .latest)
private def case12n224q21 : Source41 := .rule (.outside (.old 549751619584) (.old 547612508160) .latest)
private def case12n224q26 : Source41 := .rule (.three (.old 549751619584) (.old 276995522048) .latest)
private def case12n224q27 : Source41 := .rule (.triangle (.old 549751619584) (.old 276995522048) .latest)
private def case12n224q30 : Source41 := .link 48 [37,23,24] false
private def case12n224q31 : Source41 := .link 48 [37,23,24] true
private def case12n224q33 : Source41 := .rule (.triangle (.old 549751619584) (.old 139480924640) .latest)
private def case12n224q37 : Source41 := .link 49 [33,37,35,23,34,36,24] true
private def case12n224q39 : Source41 := .rule (.triangle (.old 549751619584) (.old 266382881176) .latest)
private def case12n224q40 : Source41 := .rule (.outside (.old 549751619584) (.old 266382881176) .latest)
private def case12n224q46 : Source41 := .link 50 [31,35,23,32,36,24] true
private def case12n224q53 : Source41 := .link 51 [25,37,35,23,36,24] false
private def case12n224q58 : Source41 := .rule (.outside (.old 517066563730) .latest (.old 549751619584))
private def case12n224q62 : Source41 := .link 52 [34,32,36,24] true
private def case12n224q67 : Source41 := .link 53 [21,20,19] false
private def case12n224q71 : Source41 := .rule (.outside (.old 547612508160) (.old 276995522048) .latest)
private def case12n224q77 : Source41 := .link 54 [21,18,20,37,17] true
private def case12n224q94 : Source41 := .link 56 [31,18,35,32,19,36] true
private def case12n224q96 : Source41 := .rule (.triangle (.old 547612508160) (.old 386036148548) .latest)
private def case12n224q103 : Source41 := .link 57 [15,20,37,35,16,36] true
private def case12n224q105 : Source41 := .rule (.triangle (.old 547612508160) (.old 517066563730) .latest)
private def case12n224q112 : Source41 := .link 58 [17,34,32,19,16,36] true
private def case12n224q121 : Source41 := .link 59 [21,20] true
private def case12n224q124 : Source41 := .rule (.triangle (.old 139480924640) .latest (.old 276995522048))
private def case12n224q125 : Source41 := .rule (.triangle (.old 276995522048) .latest (.old 139480924640))
private def case12n224q127 : Source41 := .link 60 [21,13,12,19] true
private def case12n224q129 : Source41 := .rule (.triangle (.old 276995522048) (.old 266382881176) .latest)
private def case12n224q148 : Source41 := .link 63 [10,12,19] true
private def case12n224q157 : Source41 := .rule (.outside (.old 139480924640) (.old 266382881176) .latest)
private def case12n224q163 : Source41 := .link 65 [18,23,6,8,24] true
private def case12n224q177 : Source41 := .link 67 [17,6,8,7,24] true
private def case12n224q243 : Source41 := .rule (.four (.old 549751619584) (.old 276995522048) (.old 139480924640) .latest)
private def case12n224q244 : Source41 := .rule (.four (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest)
private def case12n224q245 : Source41 := .rule (.four (.old 549751619584) (.old 276995522048) (.old 386036148548) .latest)
private def case12n224q249 : Source41 := .link 78 [23,24] false
private def case12n224q250 : Source41 := .link 78 [23,24] true
private def case12n224q277 : Source41 := .link 85 [21,37] false
private def case12n224q284 : Source41 := .rule (.four (.old 547612508160) (.old 139480924640) (.old 366431901121) .latest)
private def case12n224q302 : Source41 := .rule (.four (.old 276995522048) (.old 139480924640) (.old 386036148548) .latest)
private def case12n224q304 : Source41 := .rule (.four (.old 276995522048) (.old 139480924640) (.old 366431901121) .latest)
private def case12n224q310 : Source41 := .link 93 [12,19] true
private def case12n224q449 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest .high)
private def case12n224q450 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest (.excludeSize 9))
private def case12n224q451 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest (.excludeSize 11))
private def case12n224q452 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest (.excludeSize 13))
private def case12n224q453 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest (.excludeSize 14))
private def case12n224q454 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest (.excludeSize 15))
private def case12n224q455 : Source41 := .rule (.sumLower (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest)
private def case12n224q456 : Source41 := .rule (.sumUpper (.old 549751619584) (.old 276995522048) (.old 547612508160) .latest)
private def case12n224q458 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest .high)
private def case12n224q459 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest (.excludeSize 9))
private def case12n224q460 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest (.excludeSize 11))
private def case12n224q461 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest (.excludeSize 13))
private def case12n224q462 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest (.excludeSize 14))
private def case12n224q463 : Source41 := .rule (.fixed (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest (.excludeSize 15))
private def case12n224q464 : Source41 := .rule (.sumLower (.old 549751619584) (.old 276995522048) (.old 266382881176) .latest)
private def case12n224q561 : Source41 := .rule (.transfer (.old 549751619584) (.old 139480924640) (.old 547612508160) .latest (.old 517066563730) .high)
private def case12n224q1044 : Source41 := .rule (.incidenceEq (.old 547612508160) (.old 276995522048) (.old 139480924640) .latest (.old 549751619584) 2)
private def case12n224q1101 : Source41 := .rule (.transfer (.old 547612508160) (.old 139480924640) (.old 549751619584) (.old 366431901121) .latest .high)
private def case12n224q1153 : Source41 := .rule (.incidenceEq (.old 547612508160) (.old 139480924640) (.old 276995522048) .latest (.old 386036148548) 2)
private def case12n224q2176 : Source41 := .rule (.fixed (.old 276995522048) .latest (.old 549751619584) (.old 386036148548) .high)
private def case12n224q2552 : Source41 := .rule (.sumLower (.old 139480924640) (.old 366431901121) (.old 547612508160) .latest)
private def case12n224q4951 : Source41 := .link 39 [47,78,22,25] false
private def case12n224q4985 : Source41 := .link 40 [47,53,14,18,15,17,16] false
private def case12n224q4997 : Source41 := .link 40 [59,47,14,18,15,17,19,16] false
private def case12n224q5000 : Source41 := .link 40 [74,53,14,31,18,15,17,32,16] true
private def case12n224q5029 : Source41 := .link 41 [59,61,9,25,10,12] false
private def case12n224q5031 : Source41 := .link 41 [60,9,11,25,20,10] false
private def case12n224q5033 : Source41 := .link 41 [62,63,9,21,11] false
private def case12n224q5040 : Source41 := .link 41 [93,62,9,21,11,10] true
private def case12n224q5048 : Source41 := .link 42 [64,5,18,20,17,6] true
private def case12n224q5051 : Source41 := .link 42 [67,59,5,18,37,23] false
private def case12n224q5071 : Source41 := .link 43 [49,60,3,4,8,7] false
private def case12n224q5127 : Source41 := .link 44 [65,75,61,2] false
private def case12n224q5195 : Source41 := .link 46 [63,67,77,0,16] false
private def case12n224q5248 : Source41 := .link 48 [78,37] true
private def case12n224q5251 : Source41 := .link 49 [74,78] false
private def case12n224q5266 : Source41 := .link 50 [75,78] true
private def case12n224q5299 : Source41 := .link 53 [59,19] false
private def case12n224q5303 : Source41 := .link 54 [59,18,37,17] false
private def case12n224q5304 : Source41 := .link 54 [59,18,37,17] true
private def case12n224q5342 : Source41 := .link 58 [77,17,19,16] true
private def case12n224q5368 : Source41 := .link 64 [78,85,8,7] true
private def case12n224q5373 : Source41 := .link 64 [96,85,23] false
private def case12n224q5396 : Source41 := .link 67 [96,17,6] true

private def case12n224data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,1],⟨0x1000100000000100008000000000011000000000000001400000000000000100100008000000010010801000000000001000080000000000100014000000000010001800000002001800080000000000180010000000000000810000000000000082000000000100001000000000011000800000000001800000000000000140008000000000018000800000000002000100000000000200020000000000000002800000000001001000000000000110100000000000014010000000000003801800000000000180180000000000000018000000000001500000000000000380000000000000019800000000000003e0000000000000010010100800000001101080140000000180180200000000014010811800000003801802090000000180188210000000000010201c0000000200190008000000000018401400000002001a001800000000000081400000000000210200000000000000828000000000000283000000000000030000000000015000b0000000000380011800000000019800c00000000003e00280000000000200036000000000000003800000000001501000000000000380380000000000019818000000000003e0180000000000020018000000000003f8000000000000015010b15c1000000380391a09200000019818c29440000003e01a831980000002001b601e00000000002383e000000003f803fc0000000003f83c00000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,105,905,0x3f000000000000000000000031644600000000000000000000000000000000000000003b0000000000000000000025000000000000000000000000000000000000003400000000000000000000000000000000000000000000001b5b4500000000002d00000000002200000000260000000000000000005d00000000000000000000000000000000110000000053005e00000000000000000000000000000000000000000000000000000000004767000000600000000000000000000000000000000000001c0000000000000000002f0000000000000000000000004f00000000230000000000000000002c19480000000061000000000000000000000000000000000000005100000000430000006600000000000000000000005000000000001200000000005800000000000014000000680000003d00000000002e00000000000000000000005400002b00005f0000000000000027000000000000000000000016000000000000000000005600000000000000000000090000000000000000410000000000004d0000000000004e00000000000000000000001d0c29004b570000000000000000000000380000000000620000000000000000000000000000000000000000000000000000003000000000240000000000000000000000000000000000000000001a0000002a000021630000004a0000000000003e0000001000000000000000000000000000003900440000000000003300000000004900000000005c00000000000000003600000000180000000000000000000000000000000000000000000000000065000000000000130000000000000000000000000000000000000000000000000015000000000000000000000800000000000000000000000000003500000b000042000000000000000000000000000000000000280000000000000000000000550000000000000020000000000000000f0000000000000000593c000000000040000000000000000017000000000000000000000000000000000000000000000000000000000000000000000700000000000000000a00004c00000000000000003a00000000000000001f0000000e00000000000000000000000000000000000000000000000000000000000600000000000032000000000000001e000d00000000370000005200000000000500000000000000000000000000000004000000000000000300005a0200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20403030406020303040303030305030505030506030404060502040405060508060909090506050904040408060808080c09080507070803081010101010101010000102010101010100000000000101011604020201010101140101010114010101150115161616⟩,
  .showLower 25 1 case12n224q26 (
  .showUpper 39 9 case12n224q27 (
  .showUpper 41 9 case12n224q27 (
  .showLower 59 4 case12n224q124 (
  .showLower 40 10 case12n224q450 (
  .showLower 43 10 case12n224q459 (
  .showLower 61 2 case12n224q2176 (
  .showLower 21 2 case12n224q121 (
  .showLower 47 5 case12n224q449 (
  .showLower 49 5 case12n224q458 (
  .showLower 53 5 case12n224q1153 (
  .split 37 0 (
  .showUpper 47 7 case12n224q18 (
  .showUpper 48 2 case12n224q31 (
  .showUpper 40 15 case12n224q20 (
  .showLower 59 5 case12n224q243 (
  .showUpper 40 14 case12n224q454 (
  .showLower 53 6 case12n224q1153 (
  .showLower 40 11 case12n224q71 (
  .showLower 40 12 case12n224q451 (
  .showUpper 40 13 case12n224q453 (
  .showLower 47 6 case12n224q449 (
  .showUpper 40 12 case12n224q452 (
  .showUpper 53 6 case12n224q456 (
  .showUpper 18 0 case12n224q4985 (
  .showUpper 15 0 case12n224q4985 (
  .showUpper 17 0 case12n224q4985 (
  .showUpper 16 0 case12n224q4985 (
  .showUpper 57 5 case12n224q103 (
  .showUpper 59 5 case12n224q1153 (
  .showUpper 54 5 case12n224q5304 (
  .showLower 48 2 case12n224q561 (
  .showUpper 42 9 case12n224q243 (
  .clash case12n224q1044)))))))))))))))))))))) (
  .showLower 85 3 case12n224q277 (
  .split 24 0 (
  .showUpper 48 2 case12n224q31 (
  .showUpper 49 7 case12n224q37 (
  .showUpper 52 4 case12n224q62 (
  .showUpper 42 10 case12n224q33 (
  .showLower 59 5 case12n224q243 (
  .showUpper 43 15 case12n224q39 (
  .showLower 21 3 case12n224q121 (
  .showLower 53 6 case12n224q1153 (
  .showUpper 43 14 case12n224q463 (
  .showLower 85 4 case12n224q277 (
  .showLower 40 11 case12n224q71 (
  .showUpper 43 13 case12n224q462 (
  .showLower 40 12 case12n224q451 (
  .showUpper 43 12 case12n224q461 (
  .showLower 47 6 case12n224q449 (
  .showUpper 49 6 case12n224q40 (
  .split 18 0 (
  .showUpper 56 7 case12n224q94 (
  .showUpper 40 15 case12n224q96 (
  .showUpper 40 14 case12n224q454 (
  .showUpper 40 13 case12n224q453 (
  .showUpper 40 12 case12n224q452 (
  .showUpper 54 6 case12n224q1101 (
  .showUpper 17 0 case12n224q4985 (
  .showUpper 16 0 case12n224q4985 (
  .showUpper 19 1 case12n224q4997 (
  .showUpper 59 5 case12n224q5303 (
  .showUpper 58 5 case12n224q112 (
  .showLower 67 2 case12n224q2552 (
  .showLower 96 1 case12n224q5396 (
  .showUpper 93 2 case12n224q310 (
  .showUpper 42 9 case12n224q243 (
  .showLower 48 2 case12n224q243 (
  .showUpper 64 6 case12n224q157 (
  .showLower 23 1 case12n224q31 (
  .showLower 64 6 case12n224q5373 (
  .showUpper 85 4 case12n224q5373 (
  .showUpper 5 0 case12n224q5051 (
  .showUpper 67 2 case12n224q5051 (
  .showLower 43 11 case12n224q157 (
  .showLower 20 2 case12n224q5048 (
  .showUpper 21 3 case12n224q277 (
  .showLower 63 3 case12n224q304 (
  .showLower 43 12 case12n224q460 (
  .showLower 60 6 case12n224q464 (
  .showUpper 9 0 case12n224q5031 (
  .showUpper 11 0 case12n224q5031 (
  .showUpper 10 0 case12n224q5031 (
  .showUpper 62 3 case12n224q5033 (
  .clash case12n224q5040))))))))))))))))))))))))))))))))) (
  .showLower 40 13 case12n224q4985 (
  .showLower 40 14 case12n224q452 (
  .showLower 40 15 case12n224q453 (
  .showLower 40 16 case12n224q454 (
  .showLower 47 8 case12n224q455 (
  .showLower 53 8 case12n224q455 (
  .clash case12n224q4985)))))))))))))))))))))))) (
  .showLower 78 1 case12n224q249 (
  .showUpper 47 7 case12n224q4951 (
  .showUpper 40 15 case12n224q20 (
  .showUpper 40 14 case12n224q454 (
  .showUpper 40 13 case12n224q453 (
  .showUpper 40 12 case12n224q452 (
  .showUpper 47 6 case12n224q21 (
  .showUpper 53 6 case12n224q71 (
  .showUpper 59 5 case12n224q1153 (
  .showUpper 42 10 case12n224q125 (
  .split 19 1 (
  .showUpper 60 7 case12n224q127 (
  .showUpper 43 15 case12n224q129 (
  .showUpper 43 14 case12n224q463 (
  .showUpper 43 13 case12n224q462 (
  .showUpper 64 7 case12n224q157 (
  .showUpper 43 12 case12n224q461 (
  .showUpper 49 6 case12n224q40 (
  .split 18 0 (
  .showUpper 65 4 case12n224q163 (
  .split 17 0 (
  .split 23 0 (
  .showUpper 48 2 case12n224q31 (
  .showUpper 50 6 case12n224q46 (
  .showUpper 78 1 case12n224q250 (
  .showUpper 42 9 case12n224q243 (
  .showLower 59 5 case12n224q243 (
  .showUpper 67 3 case12n224q5051 (
  .showLower 63 2 case12n224q304 (
  .split 10 0 (
  .showLower 12 1 case12n224q148 (
  .showUpper 61 2 case12n224q5029 (
  .showUpper 44 9 case12n224q245 (
  .showLower 50 6 case12n224q245 (
  .showLower 65 3 case12n224q302 (
  .showUpper 75 4 case12n224q5127 (
  .clash case12n224q5266))))))) (
  .showUpper 61 2 case12n224q5029 (
  .showUpper 44 9 case12n224q245 (
  .showLower 50 6 case12n224q245 (
  .showLower 65 3 case12n224q302 (
  .showUpper 75 4 case12n224q5127 (
  .clash case12n224q5266)))))))))))))) (
  .showLower 48 3 case12n224q30 (
  .split 12 0 (
  .showUpper 63 2 case12n224q148 (
  .showLower 67 3 case12n224q304 (
  .showLower 96 2 case12n224q5396 (
  .showLower 64 6 case12n224q5373 (
  .showUpper 85 4 case12n224q5373 (
  .showUpper 21 3 case12n224q277 (
  .showUpper 60 5 case12n224q127 (
  .showUpper 43 11 case12n224q244 (
  .showUpper 64 6 case12n224q157 (
  .showUpper 43 10 case12n224q460 (
  .showUpper 85 3 case12n224q5373 (
  .showUpper 49 5 case12n224q40 (
  .showLower 60 5 case12n224q244 (
  .showUpper 8 0 case12n224q5071 (
  .showUpper 7 0 case12n224q5071 (
  .clash case12n224q5368)))))))))))))))) (
  .split 10 0 (
  .showUpper 63 2 case12n224q148 (
  .showLower 67 3 case12n224q304 (
  .showLower 96 2 case12n224q5396 (
  .split 21 2 (
  .showUpper 54 5 case12n224q77 (
  .showUpper 59 4 case12n224q121 (
  .showUpper 42 9 case12n224q1044 (
  .showLower 67 4 case12n224q304 (
  .clash case12n224q5051))))) (
  .showLower 85 4 case12n224q277 (
  .showLower 64 7 case12n224q5373 (
  .showUpper 96 2 case12n224q5373 (
  .showLower 42 10 case12n224q157 (
  .showUpper 67 3 case12n224q5396 (
  .clash case12n224q304)))))))))) (
  .showUpper 59 4 case12n224q5029 (
  .showUpper 61 2 case12n224q5029 (
  .showUpper 44 9 case12n224q302 (
  .showLower 65 4 case12n224q302 (
  .showLower 50 6 case12n224q245 (
  .showUpper 75 3 case12n224q5127 (
  .clash case12n224q5266))))))))))) (
  .showLower 40 11 case12n224q4985 (
  .showLower 40 12 case12n224q451 (
  .showLower 47 6 case12n224q455 (
  .showLower 53 6 case12n224q455 (
  .clash case12n224q4985))))))) (
  .showLower 40 11 case12n224q4985 (
  .showLower 40 12 case12n224q451 (
  .showLower 47 6 case12n224q455 (
  .showLower 53 6 case12n224q455 (
  .clash case12n224q4985))))))))))))) (
  .showLower 40 11 case12n224q4997 (
  .showUpper 59 4 case12n224q5299 (
  .showLower 67 2 case12n224q304 (
  .showLower 40 12 case12n224q451 (
  .showLower 47 6 case12n224q455 (
  .showLower 48 3 case12n224q243 (
  .showUpper 14 0 case12n224q4997 (
  .showUpper 18 0 case12n224q4997 (
  .showUpper 15 0 case12n224q4997 (
  .showUpper 17 0 case12n224q4997 (
  .showUpper 16 0 case12n224q4997 (
  .showUpper 54 5 case12n224q5304 (
  .showUpper 58 6 case12n224q112 (
  .showLower 57 4 case12n224q105 (
  .showLower 74 4 case12n224q5000 (
  .showLower 23 1 case12n224q31 (
  .showLower 78 2 case12n224q5248 (
  .showLower 49 6 case12n224q5251 (
  .showLower 43 11 case12n224q40 (
  .showLower 43 12 case12n224q460 (
  .split 21 3 (
  .showUpper 60 7 case12n224q127 (
  .showUpper 43 15 case12n224q129 (
  .showUpper 43 14 case12n224q463 (
  .showUpper 43 13 case12n224q462 (
  .showUpper 43 12 case12n224q461 (
  .showUpper 49 6 case12n224q40 (
  .showLower 60 6 case12n224q244 (
  .showUpper 8 0 case12n224q5071 (
  .showUpper 7 0 case12n224q5071 (
  .showUpper 67 2 case12n224q177 (
  .showUpper 46 9 case12n224q284 (
  .showLower 58 6 case12n224q284 (
  .showLower 63 4 case12n224q304 (
  .showUpper 77 3 case12n224q5195 (
  .clash case12n224q5342))))))))))))))) (
  .showUpper 20 0 case12n224q67 (
  .showLower 35 1 case12n224q103 (
  .showLower 36 2 case12n224q103 (
  .showUpper 57 4 case12n224q103 (
  .showLower 51 7 case12n224q53 (
  .showUpper 45 9 case12n224q105 (
  .clash case12n224q58)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n224ok :
    case12n224data.check [22,22,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [366431901121,517066563730,386036148548,266382881176,139480924640,276995522048,547612508160,549751619584] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n224part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [366431901121,517066563730,386036148548,266382881176,139480924640,276995522048,547612508160,549751619584] []) :
    ¬Node41 F [22,22,22,21,1,21,1,1,1,20,1,1,1,1,20,1,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [366431901121,517066563730,386036148548,266382881176,139480924640,276995522048,547612508160,549751619584] :=
  Step41.reject s h o case12n224ok kids

private def case12n225q21 : Source41 := .rule (.outside (.old 274869518336) (.old 272738795520) .latest)
private def case12n225q26 : Source41 := .rule (.three (.old 274869518336) (.old 139527208448) .latest)
private def case12n225q27 : Source41 := .rule (.triangle (.old 274869518336) (.old 139527208448) .latest)
private def case12n225q30 : Source41 := .link 47 [36,24,25] false
private def case12n225q31 : Source41 := .link 47 [36,24,25] true
private def case12n225q37 : Source41 := .link 48 [33,36,24,34,35,25] true
private def case12n225q39 : Source41 := .rule (.triangle (.old 274869518336) (.old 129039348120) .latest)
private def case12n225q40 : Source41 := .rule (.outside (.old 274869518336) (.old 129039348120) .latest)
private def case12n225q46 : Source41 := .link 49 [31,24,32,35,25] true
private def case12n225q62 : Source41 := .link 51 [34,32,35,25] true
private def case12n225q71 : Source41 := .rule (.outside (.old 272738795520) (.old 139527208448) .latest)
private def case12n225q80 : Source41 := .rule (.outside (.old 272738795520) (.old 70655541728) .latest)
private def case12n225q103 : Source41 := .link 56 [16,21,36,35] true
private def case12n225q105 : Source41 := .rule (.triangle (.old 272738795520) (.old 241711521938) .latest)
private def case12n225q120 : Source41 := .link 58 [22,21] false
private def case12n225q124 : Source41 := .rule (.triangle (.old 70655541728) .latest (.old 139527208448))
private def case12n225q125 : Source41 := .rule (.triangle (.old 139527208448) .latest (.old 70655541728))
private def case12n225q127 : Source41 := .link 59 [22,19,13,12,20] true
private def case12n225q129 : Source41 := .rule (.triangle (.old 139527208448) (.old 129039348120) .latest)
private def case12n225q130 : Source41 := .rule (.outside (.old 139527208448) (.old 129039348120) .latest)
private def case12n225q148 : Source41 := .link 62 [10,12,20] true
private def case12n225q157 : Source41 := .rule (.outside (.old 70655541728) (.old 129039348120) .latest)
private def case12n225q163 : Source41 := .link 64 [6,18,24,8,25] true
private def case12n225q177 : Source41 := .link 66 [17,8,7,25] true
private def case12n225q178 : Source41 := .rule (.three (.old 70655541728) (.old 194918913409) .latest)
private def case12n225q201 : Source41 := .link 69 [34,12,20,8,7,35,25] true
private def case12n225q203 : Source41 := .rule (.triangle (.old 129039348120) (.old 194918913409) .latest)
private def case12n225q204 : Source41 := .rule (.outside (.old 129039348120) (.old 194918913409) .latest)
private def case12n225q243 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 70655541728) .latest)
private def case12n225q244 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest)
private def case12n225q245 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 179367061828) .latest)
private def case12n225q247 : Source41 := .rule (.four (.old 274869518336) (.old 139527208448) (.old 194918913409) .latest)
private def case12n225q250 : Source41 := .link 77 [24,25] true
private def case12n225q279 : Source41 := .link 85 [22,36] false
private def case12n225q280 : Source41 := .link 85 [22,36] true
private def case12n225q284 : Source41 := .link 86 [21,36] true
private def case12n225q286 : Source41 := .rule (.four (.old 272738795520) (.old 70655541728) (.old 194918913409) .latest)
private def case12n225q300 : Source41 := .rule (.four (.old 139527208448) (.old 70655541728) (.old 179367061828) .latest)
private def case12n225q302 : Source41 := .rule (.four (.old 139527208448) (.old 70655541728) (.old 194918913409) .latest)
private def case12n225q445 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest .high)
private def case12n225q446 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 9))
private def case12n225q447 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 11))
private def case12n225q448 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 13))
private def case12n225q449 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 14))
private def case12n225q450 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest (.excludeSize 15))
private def case12n225q451 : Source41 := .rule (.sumLower (.old 274869518336) (.old 139527208448) (.old 272738795520) .latest)
private def case12n225q454 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest .high)
private def case12n225q456 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 11))
private def case12n225q457 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 13))
private def case12n225q458 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 14))
private def case12n225q459 : Source41 := .rule (.fixed (.old 274869518336) (.old 139527208448) (.old 129039348120) .latest (.excludeSize 15))
private def case12n225q1051 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 139527208448) (.old 70655541728) .latest (.old 274869518336) 2)
private def case12n225q1108 : Source41 := .rule (.transfer (.old 272738795520) (.old 70655541728) (.old 274869518336) (.old 194918913409) .latest .high)
private def case12n225q1160 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 70655541728) (.old 139527208448) .latest (.old 179367061828) 2)
private def case12n225q2175 : Source41 := .rule (.fixed (.old 139527208448) .latest (.old 274869518336) (.old 179367061828) .high)
private def case12n225q4791 : Source41 := .link 38 [46,77,23,26] true
private def case12n225q4794 : Source41 := .link 38 [48,23,31,26,32] false
private def case12n225q4822 : Source41 := .link 39 [46,52,14,18,16,15,17] false
private def case12n225q4832 : Source41 := .link 39 [57,58,14,33,31,18,19,16,36] false
private def case12n225q4862 : Source41 := .link 40 [58,60,9,26,10,12] false
private def case12n225q4879 : Source41 := .link 41 [53,92,5,6,7] true
private def case12n225q4880 : Source41 := .link 41 [58,64,5,36,17,7] false
private def case12n225q4902 : Source41 := .link 42 [47,59,98,3,33,4,8,7] false
private def case12n225q4904 : Source41 := .link 42 [48,59,3,4,8,7] false
private def case12n225q4907 : Source41 := .link 42 [54,92,3,4,13,12,7] true
private def case12n225q4920 : Source41 := .link 42 [73,59,92,3,4,7] false
private def case12n225q4944 : Source41 := .link 42 [94,54,3,4,13,24,12] false
private def case12n225q4960 : Source41 := .link 43 [64,60,74,2] false
private def case12n225q4976 : Source41 := .link 43 [84,49,2,11,6,18,13,8] false
private def case12n225q4985 : Source41 := .link 43 [95,55,2,11,6,13,24] true
private def case12n225q5022 : Source41 := .link 45 [66,62,76,0,15] false
private def case12n225q5025 : Source41 := .link 45 [69,0,15,10,17,32] true
private def case12n225q5068 : Source41 := .link 48 [47,98,33] false
private def case12n225q5078 : Source41 := .link 48 [80,33,36,24] false
private def case12n225q5083 : Source41 := .link 49 [74,77] true
private def case12n225q5105 : Source41 := .link 51 [80,32] true
private def case12n225q5111 : Source41 := .link 51 [98,32,25] true
private def case12n225q5115 : Source41 := .link 52 [58,84] true
private def case12n225q5117 : Source41 := .link 52 [83,21] true
private def case12n225q5118 : Source41 := .link 53 [58,18,36,17] false
private def case12n225q5119 : Source41 := .link 53 [58,18,36,17] true
private def case12n225q5121 : Source41 := .link 53 [85,18,21,17] true
private def case12n225q5123 : Source41 := .link 53 [86,22,18,17] true
private def case12n225q5134 : Source41 := .link 54 [98,83,33,36] false
private def case12n225q5139 : Source41 := .link 55 [74,84,18] true
private def case12n225q5153 : Source41 := .link 57 [76,15,17,20] true
private def case12n225q5186 : Source41 := .link 63 [94,85,24] false
private def case12n225q5207 : Source41 := .link 66 [94,17] true
private def case12n225q5288 : Source41 := .link 73 [98,33,36] false

private def case12n225data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,1],⟨0x80010000000000009000000000000000c000000000000000802100100000000000200008000000000020001000000000002000180000000100300008000000000030001000000000000101000000000000018200000000009001000000000000c0010000000000008001800000000001000200000000000100040000000000000001800000000000000580000000000080200000000000009020000000000000c020000000000001803000000000000080300000000000000030000000000000d00000000000000180000000000000009800000000000001e000000000000000802000080000000090210010000000008030020000000000c02101180000000180300209000000008031821000000000002020180000000100320008000000000030401400000001003400180000000000010140000000000042020000000000000182800000000000058300000000000006000000000000d00128000000000180021000000000009801c00000000001e00580000000000100066000000000000007800000000000d02000000000000180700000000000009830000000000001e0300000000000010030000000000001f800000000000000d02129581000000180721209200000009831c29440000001e0358319800000010036601e00000000004783e000000001f807fc0000000001f8780000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,101,913,0x15006400240045605b160000005600310d253a000000550000000017003c000000001e0000000000000e00000000000000000000000029000000320000004718000000000000000000000000001f000000000000000000000000000f5d00000000000000004100000000000000000000000000000000000000000000000000000000000000000019000000000000000000002c0000000042000000000000000000000020000000000000000000005900000000000000000000000000000028100000000000000000000000000000004d0000000000000000000000002f000000000054002a621c00000000000000000000000000530000000000005a0034000000000000000000000000000000000000000000000000001a0000000000000000000000000000000000000000000000000000000000000000003d0000000035000000000000000000000000000000002100000000000000000000000000000000000000000000000000000000000000000000000000500000000000000000000000000000000000110900000000000000004c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000039000014002300000000000c0000000000004b001d48260000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b0000000000000000000000000000003300000000000000000000000000000000000044002d1b0000000000000000000000000000000000004900000000000000000000005200000000000000000000000000000000000000000000000000000063000000000000000000000000000000000000000000080000000000000000000000000000005e00000000004e00000043003800132200000b4f000000400057580000000046000000000000000000000000000000004a000000000000000000000000000000000000000000000000003b000000000000000000000000000000000000000000000000000000003f0000510000000000070000000000000000000000000000125f0a000000000000000030610000000000003e0000000000000000000000000000000000000027000000370000000036060000002e000000000000000000000000000000000000005c00000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404060202030403020305050503050206040505060502050405060507060909090406050903040408060808080c090806070708030810101010101010100001030101010100000000010101160402010101010201130101010114010101150115161616⟩,
  .showLower 26 1 case12n225q26 (
  .showUpper 38 9 case12n225q27 (
  .showUpper 40 9 case12n225q27 (
  .showLower 58 4 case12n225q124 (
  .showLower 66 1 case12n225q178 (
  .showLower 39 10 case12n225q446 (
  .showLower 60 2 case12n225q2175 (
  .showLower 46 5 case12n225q445 (
  .showLower 52 5 case12n225q1160 (
  .showLower 83 3 case12n225q5117 (
  .split 16 1 (
  .showUpper 56 7 case12n225q103 (
  .showUpper 39 15 case12n225q105 (
  .showUpper 39 14 case12n225q450 (
  .showUpper 39 13 case12n225q449 (
  .showUpper 39 12 case12n225q448 (
  .showUpper 46 6 case12n225q21 (
  .showUpper 52 6 case12n225q71 (
  .showUpper 58 5 case12n225q1160 (
  .showUpper 41 10 case12n225q125 (
  .showLower 47 2 case12n225q243 (
  .split 36 0 (
  .showUpper 47 2 case12n225q31 (
  .showUpper 85 4 case12n225q280 (
  .showUpper 86 2 case12n225q284 (
  .showUpper 41 9 case12n225q243 (
  .showLower 58 5 case12n225q243 (
  .showLower 53 6 case12n225q1051 (
  .showLower 39 11 case12n225q80 (
  .showLower 52 6 case12n225q1160 (
  .showLower 39 12 case12n225q447 (
  .showLower 46 6 case12n225q451 (
  .showUpper 18 0 case12n225q4822 (
  .showUpper 17 0 case12n225q4822 (
  .showLower 21 2 case12n225q5121 (
  .showLower 22 4 case12n225q5123 (
  .clash case12n225q120))))))))))))))) (
  .split 25 0 (
  .showLower 24 1 case12n225q31 (
  .showUpper 47 2 case12n225q31 (
  .showUpper 48 7 case12n225q37 (
  .showUpper 51 5 case12n225q62 (
  .showUpper 41 9 case12n225q243 (
  .showLower 58 5 case12n225q243 (
  .showLower 53 6 case12n225q1051 (
  .showUpper 42 15 case12n225q39 (
  .showUpper 53 6 case12n225q1108 (
  .showUpper 18 0 case12n225q5118 (
  .showUpper 17 0 case12n225q5118 (
  .showLower 85 4 case12n225q5121 (
  .showUpper 42 14 case12n225q459 (
  .showLower 94 1 case12n225q5207 (
  .showLower 63 6 case12n225q5186 (
  .showLower 42 11 case12n225q157 (
  .showLower 42 12 case12n225q456 (
  .showUpper 42 13 case12n225q458 (
  .showLower 48 6 case12n225q454 (
  .showUpper 42 12 case12n225q457 (
  .showUpper 48 6 case12n225q40 (
  .showLower 59 6 case12n225q244 (
  .showUpper 8 0 case12n225q4904 (
  .showUpper 7 0 case12n225q4904 (
  .clash case12n225q177))))))))))))))))))))))))) (
  .split 17 0 (
  .split 18 0 (
  .showUpper 64 4 case12n225q163 (
  .showUpper 53 6 case12n225q5119 (
  .split 15 0 (
  .split 24 0 (
  .showUpper 47 2 case12n225q31 (
  .showUpper 48 7 case12n225q37 (
  .showUpper 77 1 case12n225q250 (
  .showUpper 41 9 case12n225q243 (
  .showLower 58 5 case12n225q243 (
  .showLower 53 6 case12n225q1051 (
  .showUpper 42 15 case12n225q39 (
  .showLower 23 1 case12n225q4791 (
  .showLower 39 11 case12n225q80 (
  .showLower 85 4 case12n225q5121 (
  .showUpper 42 14 case12n225q459 (
  .showLower 39 12 case12n225q447 (
  .showUpper 42 13 case12n225q458 (
  .showUpper 42 12 case12n225q457 (
  .showUpper 59 6 case12n225q130 (
  .showUpper 63 6 case12n225q157 (
  .showUpper 94 2 case12n225q5186 (
  .showUpper 66 2 case12n225q5207 (
  .showLower 57 5 case12n225q286 (
  .showLower 62 2 case12n225q302 (
  .showLower 76 4 case12n225q5153 (
  .split 31 0 (
  .showUpper 49 5 case12n225q46 (
  .showLower 60 3 case12n225q245 (
  .showUpper 10 0 case12n225q4862 (
  .showUpper 12 0 case12n225q4862 (
  .clash case12n225q148))))) (
  .showUpper 57 5 case12n225q4832 (
  .showUpper 45 9 case12n225q286 (
  .showLower 66 2 case12n225q286 (
  .showUpper 69 6 case12n225q204 (
  .showUpper 0 1 case12n225q5022 (
  .showLower 32 1 case12n225q5025 (
  .showLower 69 6 case12n225q5025 (
  .showUpper 48 5 case12n225q4794 (
  .showLower 42 11 case12n225q204 (
  .showUpper 42 11 case12n225q244 (
  .clash case12n225q456))))))))))))))))))))))))))))))))) (
  .showLower 47 3 case12n225q30 (
  .split 12 0 (
  .showUpper 59 7 case12n225q127 (
  .showUpper 62 2 case12n225q148 (
  .showUpper 42 15 case12n225q129 (
  .showLower 51 5 case12n225q247 (
  .showLower 66 2 case12n225q302 (
  .showUpper 42 14 case12n225q459 (
  .showLower 80 4 case12n225q5105 (
  .showLower 98 3 case12n225q5111 (
  .showLower 94 2 case12n225q5207 (
  .showUpper 42 13 case12n225q458 (
  .showLower 48 6 case12n225q5078 (
  .showLower 73 4 case12n225q5288 (
  .showLower 42 11 case12n225q40 (
  .showUpper 63 7 case12n225q157 (
  .showLower 42 12 case12n225q456 (
  .showUpper 42 12 case12n225q457 (
  .showUpper 85 4 case12n225q5186 (
  .showUpper 48 6 case12n225q40 (
  .showLower 59 6 case12n225q244 (
  .showUpper 22 3 case12n225q279 (
  .showUpper 3 0 case12n225q4904 (
  .showUpper 4 0 case12n225q4904 (
  .showUpper 7 0 case12n225q4904 (
  .showLower 13 1 case12n225q127 (
  .showUpper 92 2 case12n225q4920 (
  .showLower 54 9 case12n225q4907 (
  .clash case12n225q4944))))))))))))))))))))))))))) (
  .showUpper 60 3 case12n225q4862 (
  .showLower 49 5 case12n225q245 (
  .showLower 74 3 case12n225q5083 (
  .split 10 0 (
  .showUpper 62 2 case12n225q148 (
  .showLower 51 5 case12n225q247 (
  .showLower 66 2 case12n225q302 (
  .showLower 98 3 case12n225q5111 (
  .showLower 94 2 case12n225q5207 (
  .showLower 54 7 case12n225q5134 (
  .showLower 42 11 case12n225q4944 (
  .showLower 42 12 case12n225q456 (
  .split 33 0 (
  .showUpper 48 7 case12n225q37 (
  .showUpper 42 15 case12n225q39 (
  .showUpper 42 14 case12n225q459 (
  .showUpper 42 13 case12n225q458 (
  .showUpper 42 12 case12n225q457 (
  .showUpper 48 6 case12n225q40 (
  .showLower 59 6 case12n225q244 (
  .showUpper 8 0 case12n225q4902 (
  .showUpper 7 0 case12n225q4902 (
  .clash case12n225q177)))))))))) (
  .showLower 48 7 case12n225q5068 (
  .showLower 42 13 case12n225q40 (
  .showLower 42 14 case12n225q457 (
  .showLower 42 15 case12n225q458 (
  .showLower 42 16 case12n225q459 (
  .showLower 69 8 case12n225q203 (
  .showLower 48 8 case12n225q39 (
  .showLower 59 8 case12n225q129 (
  .showUpper 8 0 case12n225q4904 (
  .showUpper 7 0 case12n225q4904 (
  .clash case12n225q201)))))))))))))))))))) (
  .showUpper 58 4 case12n225q4862 (
  .showUpper 60 2 case12n225q4862 (
  .showLower 66 2 case12n225q302 (
  .showUpper 41 9 case12n225q125 (
  .showUpper 43 9 case12n225q300 (
  .showLower 64 4 case12n225q300 (
  .showUpper 5 0 case12n225q4880 (
  .showUpper 7 0 case12n225q4880 (
  .showLower 84 1 case12n225q5115 (
  .showUpper 53 5 case12n225q5119 (
  .showLower 49 6 case12n225q245 (
  .showUpper 2 0 case12n225q4960 (
  .showUpper 74 3 case12n225q4960 (
  .showLower 8 1 case12n225q177 (
  .showLower 6 1 case12n225q4879 (
  .showUpper 11 0 case12n225q4976 (
  .showUpper 13 0 case12n225q4976 (
  .showUpper 84 1 case12n225q4976 (
  .showLower 55 5 case12n225q4985 (
  .clash case12n225q5139))))))))))))))))))))))))))) (
  .showLower 39 11 case12n225q4822 (
  .showLower 39 12 case12n225q447 (
  .showLower 46 6 case12n225q451 (
  .showLower 52 6 case12n225q451 (
  .clash case12n225q4822)))))))) (
  .showLower 39 11 case12n225q4822 (
  .showLower 39 12 case12n225q447 (
  .showLower 46 6 case12n225q451 (
  .showLower 52 6 case12n225q451 (
  .clash case12n225q4822)))))) (
  .showLower 39 11 case12n225q4822 (
  .showLower 39 12 case12n225q447 (
  .showLower 46 6 case12n225q451 (
  .showLower 52 6 case12n225q451 (
  .clash case12n225q4822)))))))))))))))))) (
  .showLower 39 12 case12n225q4822 (
  .showLower 46 6 case12n225q445 (
  .showLower 39 13 case12n225q4822 (
  .showLower 39 14 case12n225q448 (
  .showLower 39 15 case12n225q449 (
  .showLower 39 16 case12n225q450 (
  .showLower 46 8 case12n225q451 (
  .showLower 52 8 case12n225q451 (
  .clash case12n225q4822))))))))))))))))))),
  []⟩

private theorem case12n225ok :
    case12n225data.check [22,22,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [194918913409,241711521938,179367061828,129039348120,70655541728,139527208448,272738795520,274869518336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n225part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [194918913409,241711521938,179367061828,129039348120,70655541728,139527208448,272738795520,274869518336] []) :
    ¬Node41 F [22,22,22,21,1,21,1,1,1,20,1,1,1,1,19,1,2,1,1,1,1,2,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [194918913409,241711521938,179367061828,129039348120,70655541728,139527208448,272738795520,274869518336] :=
  Step41.reject s h o case12n225ok kids

private def case12n226q1 : Source41 := .link 32 [19,24,23,27,25,20,22,26,21] false
private def case12n226q2 : Source41 := .link 32 [19,24,23,27,25,20,22,26,21] true
private def case12n226q10 : Source41 := .link 36 [2,10,23,18,16,20,3,6,11,7,21] true
private def case12n226q11 : Source41 := .link 37 [1,27,5,15,25,16,20,9,26,11,7,21] false
private def case12n226q12 : Source41 := .link 37 [1,27,5,15,25,16,20,9,26,11,7,21] true
private def case12n226q15 : Source41 := .rule (.three (.old 4294443008) (.old 4161269760) .latest)
private def case12n226q16 : Source41 := .rule (.triangle (.old 4294443008) (.old 4161269760) .latest)
private def case12n226q19 : Source41 := .link 39 [24,23,25,22,26] false
private def case12n226q20 : Source41 := .link 39 [24,23,25,22,26] true
private def case12n226q22 : Source41 := .rule (.triangle (.old 4294443008) (.old 2277969664) .latest)
private def case12n226q23 : Source41 := .rule (.outside (.old 4294443008) (.old 2277969664) .latest)
private def case12n226q28 : Source41 := .link 40 [24,25,20,26,21] false
private def case12n226q29 : Source41 := .link 40 [24,25,20,26,21] true
private def case12n226q31 : Source41 := .rule (.triangle (.old 4294443008) (.old 1194770672) .latest)
private def case12n226q32 : Source41 := .rule (.outside (.old 4294443008) (.old 1194770672) .latest)
private def case12n226q37 : Source41 := .link 41 [23,20,21] false
private def case12n226q38 : Source41 := .link 41 [23,20,21] true
private def case12n226q39 : Source41 := .rule (.three (.old 4294443008) (.old 1890913484) .latest)
private def case12n226q40 : Source41 := .rule (.triangle (.old 4294443008) (.old 1890913484) .latest)
private def case12n226q43 : Source41 := .link 42 [27,25,20,26,21] false
private def case12n226q48 : Source41 := .rule (.outside (.old 2922482338) .latest (.old 4294443008))
private def case12n226q51 : Source41 := .link 43 [22,26,21] false
private def case12n226q52 : Source41 := .link 43 [22,26,21] true
private def case12n226q58 : Source41 := .link 44 [18,16,17] true
private def case12n226q60 : Source41 := .rule (.triangle (.old 4161269760) (.old 2277969664) .latest)
private def case12n226q61 : Source41 := .rule (.outside (.old 4161269760) (.old 2277969664) .latest)
private def case12n226q67 : Source41 := .link 45 [14,18,15,17] true
private def case12n226q69 : Source41 := .rule (.triangle (.old 4161269760) (.old 1194770672) .latest)
private def case12n226q70 : Source41 := .rule (.outside (.old 4161269760) (.old 1194770672) .latest)
private def case12n226q75 : Source41 := .link 46 [18,16] false
private def case12n226q76 : Source41 := .link 46 [18,16] true
private def case12n226q79 : Source41 := .rule (.triangle (.old 1890913484) .latest (.old 4161269760))
private def case12n226q80 : Source41 := .rule (.triangle (.old 4161269760) .latest (.old 1890913484))
private def case12n226q81 : Source41 := .link 47 [27,15,16] false
private def case12n226q82 : Source41 := .link 47 [27,15,16] true
private def case12n226q88 : Source41 := .link 48 [13,17] true
private def case12n226q89 : Source41 := .rule (.three (.old 4161269760) (.old 3831638729) .latest)
private def case12n226q101 : Source41 := .link 50 [10,23,18,16,11] false
private def case12n226q104 : Source41 := .rule (.triangle (.old 2277969664) (.old 1890913484) .latest)
private def case12n226q105 : Source41 := .rule (.outside (.old 2277969664) (.old 1890913484) .latest)
private def case12n226q113 : Source41 := .rule (.triangle (.old 2277969664) (.old 2922482338) .latest)
private def case12n226q119 : Source41 := .link 52 [22,17,9,26,11] false
private def case12n226q120 : Source41 := .link 52 [22,17,9,26,11] true
private def case12n226q122 : Source41 := .rule (.triangle (.old 2277969664) (.old 3831638729) .latest)
private def case12n226q128 : Source41 := .link 53 [18,20,6,7,21] false
private def case12n226q132 : Source41 := .rule (.outside (.old 1194770672) (.old 1890913484) .latest)
private def case12n226q165 : Source41 := .link 57 [3,6,11,7,21] true
private def case12n226q170 : Source41 := .link 58 [9,26,11,7,21] false
private def case12n226q171 : Source41 := .link 58 [9,26,11,7,21] true
private def case12n226q178 : Source41 := .rule (.four (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest)
private def case12n226q179 : Source41 := .rule (.four (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest)
private def case12n226q180 : Source41 := .rule (.four (.old 4294443008) (.old 4161269760) (.old 1890913484) .latest)
private def case12n226q182 : Source41 := .rule (.four (.old 4294443008) (.old 4161269760) (.old 3831638729) .latest)
private def case12n226q187 : Source41 := .link 60 [25,26] false
private def case12n226q193 : Source41 := .link 62 [20,21] false
private def case12n226q194 : Source41 := .link 62 [20,21] true
private def case12n226q196 : Source41 := .link 63 [25,20,26,21] false
private def case12n226q200 : Source41 := .link 64 [26,21] true
private def case12n226q203 : Source41 := .rule (.four (.old 4294443008) (.old 1890913484) (.old 3831638729) .latest)
private def case12n226q205 : Source41 := .link 65 [18,17] false
private def case12n226q206 : Source41 := .link 65 [18,17] true
private def case12n226q215 : Source41 := .rule (.four (.old 4161269760) (.old 1890913484) (.old 3831638729) .latest)
private def case12n226q216 : Source41 := .rule (.four (.old 4161269760) (.old 2922482338) (.old 3831638729) .latest)
private def case12n226q220 : Source41 := .link 66 [17,26] true
private def case12n226q225 : Source41 := .rule (.four (.old 2277969664) (.old 1890913484) (.old 3831638729) .latest)
private def case12n226q227 : Source41 := .link 68 [9,26,11] true
private def case12n226q229 : Source41 := .link 69 [20,7,21] false
private def case12n226q232 : Source41 := .link 70 [6,7,21] false
private def case12n226q233 : Source41 := .link 70 [6,7,21] true
private def case12n226q238 : Source41 := .link 72 [11,7,21] false
private def case12n226q239 : Source41 := .link 72 [11,7,21] true
private def case12n226q242 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest .high)
private def case12n226q243 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest (.excludeSize 9))
private def case12n226q244 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest (.excludeSize 11))
private def case12n226q245 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest (.excludeSize 13))
private def case12n226q246 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest (.excludeSize 14))
private def case12n226q247 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest (.excludeSize 15))
private def case12n226q248 : Source41 := .rule (.sumLower (.old 4294443008) (.old 4161269760) (.old 2277969664) .latest)
private def case12n226q251 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest .high)
private def case12n226q252 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest (.excludeSize 9))
private def case12n226q253 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest (.excludeSize 11))
private def case12n226q254 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest (.excludeSize 13))
private def case12n226q255 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest (.excludeSize 14))
private def case12n226q256 : Source41 := .rule (.fixed (.old 4294443008) (.old 4161269760) (.old 1194770672) .latest (.excludeSize 15))
private def case12n226q727 : Source41 := .rule (.incidence (.old 4161269760) (.old 2277969664) (.old 1890913484) .latest)
private def case12n226q730 : Source41 := .rule (.incidenceEq (.old 4161269760) (.old 2277969664) (.old 1890913484) .latest (.old 4294443008) 2)
private def case12n226q734 : Source41 := .rule (.fifth (.old 4161269760) (.old 2277969664) (.old 1890913484) .latest (.old 1194770672))
private def case12n226q1084 : Source41 := .rule (.transfer (.old 2277969664) (.old 1890913484) (.old 4294443008) (.old 3831638729) .latest .high)
private def case12n226q1113 : Source41 := .rule (.incidence (.old 2277969664) (.old 1890913484) (.old 4161269760) .latest)
private def case12n226q1120 : Source41 := .rule (.incidenceEq (.old 2277969664) (.old 1890913484) (.old 4161269760) .latest (.old 3831638729) 2)
private def case12n226q1122 : Source41 := .rule (.incidenceEq (.old 2277969664) (.old 1890913484) (.old 4161269760) .latest (.old 3831638729) 4)
private def case12n226q1972 : Source41 := .rule (.one (.old 1890913484) (.old 3831638729) .latest (.old 2922482338))
private def case12n226q2164 : Source41 := .rule (.fifth (.old 1890913484) .latest (.old 4161269760) (.old 2277969664) (.old 1194770672))
private def case12n226q2777 : Source41 := .link 32 [39,62,19,27] false
private def case12n226q2778 : Source41 := .link 32 [39,62,19,27] true
private def case12n226q2779 : Source41 := .link 32 [40,19,23,27,22] false
private def case12n226q2780 : Source41 := .link 32 [40,19,23,27,22] true
private def case12n226q2782 : Source41 := .link 32 [41,59,19,27,22] true
private def case12n226q2797 : Source41 := .link 33 [45,12,27,16,13] false
private def case12n226q2799 : Source41 := .link 33 [46,48,12,14,27,15] false
private def case12n226q2801 : Source41 := .link 33 [47,48,12,14,18] false
private def case12n226q2803 : Source41 := .link 33 [65,47,12,14,13] false
private def case12n226q2805 : Source41 := .link 34 [39,44,8,10,9,11] false
private def case12n226q2807 : Source41 := .link 34 [46,39,8,10,17,9,11] false
private def case12n226q2808 : Source41 := .link 34 [46,39,8,10,17,9,11] true
private def case12n226q2810 : Source41 := .link 34 [49,67,8,10,23,22,9] true
private def case12n226q2811 : Source41 := .link 34 [50,59,8,22,17,9] false
private def case12n226q2812 : Source41 := .link 34 [50,59,8,22,17,9] true
private def case12n226q2815 : Source41 := .link 34 [52,46,8,24,10,23,25] false
private def case12n226q2817 : Source41 := .link 34 [60,50,8,24,22,17,9] false
private def case12n226q2827 : Source41 := .link 35 [40,45,4,5,6,7] false
private def case12n226q2829 : Source41 := .link 35 [49,69,4,14,5,15,6] false
private def case12n226q2831 : Source41 := .link 35 [53,59,4,14,5,15,17] false
private def case12n226q2841 : Source41 := .link 35 [63,45,4,24,5,6,7] false
private def case12n226q2847 : Source41 := .link 35 [70,49,4,14,5,15,20] false
private def case12n226q2854 : Source41 := .link 36 [41,46,2,10,3,6,11,7] true
private def case12n226q2855 : Source41 := .link 36 [46,57,2,10,23,20] false
private def case12n226q2864 : Source41 := .link 36 [62,50,2,3,6,7] true
private def case12n226q2867 : Source41 := .link 36 [72,46,2,10,23,20,3,6] false
private def case12n226q2868 : Source41 := .link 36 [72,46,2,10,23,20,3,6] true
private def case12n226q2870 : Source41 := .link 36 [73,50,2,20,3,6] true
private def case12n226q2873 : Source41 := .link 37 [47,58,1,5,25,20] false
private def case12n226q2895 : Source41 := .link 38 [43,48,0,3,6,9,11,7] false
private def case12n226q2899 : Source41 := .link 38 [52,70,0,13,3] false
private def case12n226q2900 : Source41 := .link 38 [52,70,0,13,3] true
private def case12n226q2902 : Source41 := .link 38 [55,0,13,22,3,9,11] true
private def case12n226q2903 : Source41 := .link 38 [58,48,0,22,3,6] false
private def case12n226q2907 : Source41 := .link 38 [66,57,0,13,22,9] false
private def case12n226q2917 : Source41 := .link 39 [59,23,22] false
private def case12n226q2918 : Source41 := .link 39 [59,23,22] true
private def case12n226q2923 : Source41 := .link 40 [59,62] false
private def case12n226q2924 : Source41 := .link 40 [59,62] true
private def case12n226q2932 : Source41 := .link 41 [62,23] true
private def case12n226q2943 : Source41 := .link 44 [46,17] false
private def case12n226q2944 : Source41 := .link 44 [46,17] true
private def case12n226q2946 : Source41 := .link 44 [65,16] true
private def case12n226q2949 : Source41 := .link 49 [59,65] false
private def case12n226q2950 : Source41 := .link 49 [59,65] true
private def case12n226q2955 : Source41 := .link 50 [46,10,23,11] false
private def case12n226q2956 : Source41 := .link 50 [46,10,23,11] true
private def case12n226q2957 : Source41 := .link 50 [67,10,23,18] false
private def case12n226q2962 : Source41 := .link 51 [68,25,16] true
private def case12n226q2966 : Source41 := .link 52 [66,22,9,11] true
private def case12n226q2968 : Source41 := .link 52 [68,22,17] true
private def case12n226q2973 : Source41 := .link 53 [70,18,20] false
private def case12n226q2990 : Source41 := .link 55 [64,17,6,7] true
private def case12n226q3005 : Source41 := .link 57 [70,3,11] false
private def case12n226q3006 : Source41 := .link 57 [70,3,11] true
private def case12n226q3009 : Source41 := .link 57 [73,3,6,11] false

private def case12n226data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x2000800000000000200880000000000420008000000000002000c000000000003000800000000004000a000000000000010800000000000402000000000000000600000000000004200000000000000630000000000000003000000000000004400000000000000600000000000000070000000000000004200a8000000000002008c8000000000031088000000000042200c000000000063080a000000000003400c00000000004420a000000000006010a000000000000850c000000000007060000000000000002200000000000080180000000000000050000000000000006c00000000000000700000000000004600000000000000e3000000000000000b0000000000000073000000000000007c000000000000004622ac9000000000e318aa20000000000b50ccc000000000736c0f00000000007c70f00000000000807f000000000000ff8000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,74,487,0x2c000000000000000000260000000000300000000000003b0000002f00000000000000000000000000000000000000000000000000000039000000000000000000000000002e0000000000000000000000003600000d0000003c004000000000440000000000000000000043000000000000000000000000000000250000004800000000000000000000000000000000000000000000000042000000001e00000000454600000000000000000e3300000000000000000000000000000000000020000000000000000000000000000010001300000000000000270000001a0000001600490008000000000000000000000000000000000000000000000000340000290000000000000000000000000038000000220000410000000000000c000000003e000000000000000000000000310000000000000000002d00281f372b00001d0000003a00000000000000000000000000002a00000000000f120000000000190015000700000000000000000000210000000032000000000000003f0000000b00000000230000000000000000000000001c000000000000000000000000110000181406000000000000000000000000000a00000000000000001b0000353d00470017050000000000000924000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x203050303050305060406020404060705060809080808090c04040608080507030808101010101010100000000001030102010101011604020201010214010101150101011501151616⟩,
  .showLower 27 1 case12n226q15 (
  .showUpper 32 9 case12n226q16 (
  .showUpper 33 9 case12n226q16 (
  .showLower 41 1 case12n226q39 (
  .showLower 46 4 case12n226q79 (
  .showLower 48 1 case12n226q89 (
  .showLower 34 10 case12n226q243 (
  .showLower 35 10 case12n226q252 (
  .showLower 39 5 case12n226q242 (
  .showLower 40 5 case12n226q251 (
  .showLower 59 3 case12n226q2918 (
  .split 21 0 (
  .showUpper 41 2 case12n226q38 (
  .showUpper 43 4 case12n226q52 (
  .showUpper 62 1 case12n226q194 (
  .showUpper 64 3 case12n226q200 (
  .showUpper 36 10 case12n226q40 (
  .showLower 46 5 case12n226q180 (
  .showLower 48 2 case12n226q182 (
  .showLower 16 1 case12n226q76 (
  .showLower 44 6 case12n226q1120 (
  .showLower 34 11 case12n226q61 (
  .showLower 34 12 case12n226q244 (
  .showLower 39 6 case12n226q242 (
  .split 20 0 (
  .showLower 23 1 case12n226q38 (
  .showUpper 41 1 case12n226q38 (
  .showUpper 36 9 case12n226q40 (
  .showLower 46 6 case12n226q180 (
  .showLower 57 2 case12n226q203 (
  .showUpper 10 0 case12n226q2855 (
  .showUpper 57 2 case12n226q2855 (
  .showLower 50 7 case12n226q2955 (
  .showLower 43 4 case12n226q203 (
  .showLower 34 14 case12n226q1084 (
  .showLower 34 15 case12n226q246 (
  .showLower 34 16 case12n226q247 (
  .showLower 22 1 case12n226q52 (
  .showLower 44 8 case12n226q60 (
  .showLower 50 8 case12n226q104 (
  .showLower 39 8 case12n226q178 (
  .showUpper 8 0 case12n226q2805 (
  .showUpper 9 0 case12n226q2805 (
  .showUpper 11 0 case12n226q2805 (
  .showLower 17 2 case12n226q2808 (
  .showUpper 59 5 case12n226q2811 (
  .clash case12n226q2918)))))))))))))))))))))) (
  .showLower 62 1 case12n226q193 (
  .showUpper 39 7 case12n226q2777 (
  .showUpper 34 15 case12n226q22 (
  .showUpper 34 14 case12n226q247 (
  .showUpper 34 13 case12n226q246 (
  .showUpper 34 12 case12n226q245 (
  .showUpper 50 6 case12n226q1084 (
  .showUpper 39 6 case12n226q23 (
  .showUpper 44 6 case12n226q61 (
  .showUpper 10 0 case12n226q2805 (
  .showUpper 9 0 case12n226q2805 (
  .showUpper 11 0 case12n226q2805 (
  .showUpper 17 1 case12n226q2807 (
  .showLower 19 1 case12n226q2778 (
  .showUpper 46 5 case12n226q1120 (
  .showUpper 52 5 case12n226q120 (
  .showLower 57 2 case12n226q225 (
  .showUpper 36 9 case12n226q180 (
  .showLower 41 2 case12n226q180 (
  .showLower 50 6 case12n226q730 (
  .showLower 23 1 case12n226q2956 (
  .showUpper 57 2 case12n226q2855 (
  .showUpper 38 9 case12n226q225 (
  .showLower 52 5 case12n226q225 (
  .showLower 48 3 case12n226q215 (
  .showLower 22 1 case12n226q120 (
  .showLower 66 4 case12n226q2966 (
  .showLower 13 2 case12n226q88 (
  .showUpper 0 0 case12n226q2907 (
  .showUpper 40 5 case12n226q2779 (
  .showLower 55 5 case12n226q2902 (
  .showUpper 45 5 case12n226q2797 (
  .showUpper 35 10 case12n226q179 (
  .showLower 45 5 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .clash case12n226q2990)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 1 case12n226q193 (
  .showLower 70 1 case12n226q232 (
  .showLower 72 1 case12n226q238 (
  .showUpper 39 7 case12n226q2777 (
  .showUpper 34 15 case12n226q22 (
  .showUpper 34 14 case12n226q247 (
  .showUpper 34 13 case12n226q246 (
  .showUpper 34 12 case12n226q245 (
  .showUpper 39 6 case12n226q23 (
  .showUpper 44 6 case12n226q61 (
  .split 17 1 (
  .showUpper 45 7 case12n226q67 (
  .showUpper 48 3 case12n226q88 (
  .showUpper 65 5 case12n226q206 (
  .showUpper 66 4 case12n226q220 (
  .showUpper 35 15 case12n226q69 (
  .showUpper 35 14 case12n226q256 (
  .showUpper 35 13 case12n226q255 (
  .showUpper 35 12 case12n226q254 (
  .showUpper 40 6 case12n226q32 (
  .showUpper 45 6 case12n226q70 (
  .showUpper 59 5 case12n226q2923 (
  .showUpper 49 10 case12n226q2950 (
  .split 26 2 (
  .showUpper 43 4 case12n226q52 (
  .showLower 48 2 case12n226q182 (
  .showLower 13 1 case12n226q88 (
  .showLower 44 5 case12n226q1120 (
  .showUpper 46 5 case12n226q1120 (
  .showUpper 36 10 case12n226q80 (
  .showLower 41 2 case12n226q180 (
  .showUpper 50 6 case12n226q1084 (
  .split 20 0 (
  .showLower 23 1 case12n226q38 (
  .showUpper 41 2 case12n226q38 (
  .showUpper 62 1 case12n226q194 (
  .showUpper 36 9 case12n226q180 (
  .showLower 46 5 case12n226q180 (
  .showLower 50 6 case12n226q730 (
  .showLower 19 1 case12n226q2778 (
  .showLower 59 4 case12n226q2924 (
  .showLower 34 12 case12n226q1084 (
  .showLower 18 3 case12n226q76 (
  .showLower 44 6 case12n226q1120 (
  .showLower 17 1 case12n226q2944 (
  .showUpper 10 0 case12n226q2955 (
  .showUpper 11 0 case12n226q2955 (
  .showUpper 67 2 case12n226q2957 (
  .showLower 52 4 case12n226q122 (
  .showLower 39 6 case12n226q178 (
  .showUpper 8 0 case12n226q2805 (
  .showUpper 9 0 case12n226q2805 (
  .showLower 49 8 case12n226q2810 (
  .showLower 22 1 case12n226q120 (
  .showUpper 52 4 case12n226q120 (
  .showUpper 40 5 case12n226q2779 (
  .showLower 57 3 case12n226q225 (
  .showUpper 35 11 case12n226q179 (
  .showLower 45 5 case12n226q179 (
  .showLower 70 2 case12n226q3006 (
  .showUpper 35 10 case12n226q253 (
  .showUpper 53 5 case12n226q2831 (
  .showUpper 14 0 case12n226q2847 (
  .showUpper 15 0 case12n226q2847 (
  .showLower 18 4 case12n226q67 (
  .clash case12n226q2973))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case12n226q193 (
  .showLower 69 2 case12n226q229 (
  .showUpper 19 1 case12n226q2777 (
  .showUpper 59 4 case12n226q2923 (
  .split 11 0 (
  .split 9 0 (
  .split 22 0 (
  .showUpper 43 3 case12n226q52 (
  .showUpper 52 3 case12n226q120 (
  .showLower 23 1 case12n226q2780 (
  .showLower 40 6 case12n226q2780 (
  .showLower 41 3 case12n226q2782 (
  .showLower 48 3 case12n226q182 (
  .showUpper 34 11 case12n226q122 (
  .showLower 35 11 case12n226q32 (
  .showLower 45 5 case12n226q179 (
  .showLower 13 2 case12n226q88 (
  .showLower 17 1 case12n226q88 (
  .showUpper 34 10 case12n226q244 (
  .showUpper 50 5 case12n226q1084 (
  .showLower 57 3 case12n226q225 (
  .showLower 35 12 case12n226q253 (
  .showUpper 16 1 case12n226q2797 (
  .showUpper 10 0 case12n226q2807 (
  .showUpper 46 4 case12n226q2807 (
  .showUpper 36 9 case12n226q730 (
  .showUpper 2 0 case12n226q2855 (
  .showLower 45 6 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showLower 18 4 case12n226q10 (
  .showLower 16 1 case12n226q10 (
  .clash case12n226q75)))))))))))))))))))))))))) (
  .split 16 1 (
  .showLower 18 3 case12n226q58 (
  .showUpper 47 3 case12n226q82 (
  .showLower 65 4 case12n226q2946 (
  .showLower 49 7 case12n226q2949 (
  .split 7 0 (
  .showUpper 58 3 case12n226q171 (
  .showLower 47 3 case12n226q216 (
  .showLower 48 3 case12n226q216 (
  .showLower 15 1 case12n226q82 (
  .showUpper 14 0 case12n226q2801 (
  .showUpper 18 3 case12n226q2801 (
  .showUpper 46 4 case12n226q2799 (
  .showUpper 45 5 case12n226q67 (
  .showLower 57 3 case12n226q215 (
  .showUpper 35 11 case12n226q179 (
  .showLower 6 1 case12n226q165 (
  .showUpper 35 10 case12n226q253 (
  .clash case12n226q2829))))))))))))) (
  .showLower 53 6 case12n226q128 (
  .split 18 3 (
  .showLower 17 1 case12n226q58 (
  .showUpper 44 5 case12n226q58 (
  .showUpper 46 4 case12n226q76 (
  .showUpper 34 11 case12n226q178 (
  .showUpper 36 9 case12n226q80 (
  .showLower 41 3 case12n226q180 (
  .showLower 50 5 case12n226q730 (
  .showUpper 34 10 case12n226q244 (
  .showUpper 59 3 case12n226q2811 (
  .showLower 35 11 case12n226q132 (
  .showUpper 40 5 case12n226q2924 (
  .showUpper 35 11 case12n226q179 (
  .clash case12n226q253))))))))))))) (
  .showLower 53 7 case12n226q128 (
  .showLower 35 12 case12n226q132 (
  .showLower 40 6 case12n226q179 (
  .showLower 45 6 case12n226q179 (
  .clash case12n226q2827)))))))))))) (
  .showUpper 45 5 case12n226q2797 (
  .showUpper 35 11 case12n226q179 (
  .showUpper 35 10 case12n226q253 (
  .showUpper 40 5 case12n226q32 (
  .showLower 45 5 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showUpper 13 1 case12n226q2797 (
  .showUpper 57 2 case12n226q165 (
  .showUpper 48 2 case12n226q88 (
  .clash case12n226q215))))))))))))) (
  .showLower 34 11 case12n226q2805 (
  .showLower 34 12 case12n226q244 (
  .showLower 39 6 case12n226q248 (
  .showLower 44 6 case12n226q248 (
  .clash case12n226q2805)))))) (
  .showLower 34 11 case12n226q2805 (
  .showLower 34 12 case12n226q244 (
  .showLower 39 6 case12n226q248 (
  .showLower 44 6 case12n226q248 (
  .clash case12n226q2805))))))))))))))))))) (
  .showLower 58 4 case12n226q170 (
  .split 20 0 (
  .showUpper 41 2 case12n226q38 (
  .showUpper 62 1 case12n226q194 (
  .showUpper 36 10 case12n226q40 (
  .showLower 46 5 case12n226q180 (
  .showLower 19 1 case12n226q2778 (
  .showLower 59 4 case12n226q2924 (
  .showLower 16 1 case12n226q76 (
  .showLower 44 5 case12n226q1113 (
  .showLower 47 2 case12n226q81 (
  .split 11 0 (
  .split 22 0 (
  .showUpper 43 4 case12n226q52 (
  .showLower 48 2 case12n226q182 (
  .showUpper 50 6 case12n226q1084 (
  .showLower 44 6 case12n226q1120 (
  .showLower 34 11 case12n226q61 (
  .showLower 34 12 case12n226q244 (
  .showLower 39 6 case12n226q178 (
  .showUpper 8 0 case12n226q2805 (
  .showUpper 9 0 case12n226q2805 (
  .showUpper 52 4 case12n226q2966 (
  .showLower 59 5 case12n226q2812 (
  .showLower 57 3 case12n226q225 (
  .showLower 40 6 case12n226q2923 (
  .showLower 35 11 case12n226q32 (
  .showLower 35 12 case12n226q253 (
  .showLower 45 6 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .clash case12n226q165))))))))))))))))))) (
  .showLower 43 5 case12n226q51 (
  .split 23 0 (
  .showUpper 41 1 case12n226q38 (
  .showUpper 36 9 case12n226q40 (
  .showLower 46 6 case12n226q180 (
  .showUpper 50 6 case12n226q105 (
  .showUpper 65 4 case12n226q734 (
  .showLower 18 4 case12n226q76 (
  .showLower 16 2 case12n226q76 (
  .showUpper 17 0 case12n226q1122 (
  .showUpper 49 9 case12n226q2950 (
  .showLower 45 6 case12n226q2164 (
  .showUpper 13 0 case12n226q2797 (
  .clash case12n226q88)))))))))))) (
  .showUpper 24 1 case12n226q1 (
  .showUpper 19 1 case12n226q2779 (
  .showUpper 40 5 case12n226q2779 (
  .showLower 39 6 case12n226q2917 (
  .showUpper 35 11 case12n226q179 (
  .showLower 45 5 case12n226q179 (
  .showLower 34 11 case12n226q23 (
  .showUpper 35 10 case12n226q253 (
  .showLower 34 12 case12n226q244 (
  .showUpper 4 0 case12n226q2827 (
  .showUpper 5 0 case12n226q2827 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showLower 44 6 case12n226q178 (
  .showUpper 8 0 case12n226q2805 (
  .showUpper 10 0 case12n226q2805 (
  .showUpper 9 0 case12n226q2805 (
  .showUpper 57 2 case12n226q165 (
  .showUpper 70 1 case12n226q233 (
  .showUpper 58 4 case12n226q171 (
  .showUpper 72 1 case12n226q239 (
  .showUpper 52 5 case12n226q120 (
  .showLower 48 2 case12n226q215 (
  .showUpper 46 5 case12n226q1120 (
  .showUpper 36 9 case12n226q180 (
  .showUpper 38 9 case12n226q215 (
  .showLower 48 3 case12n226q215 (
  .showLower 57 2 case12n226q215 (
  .showLower 17 1 case12n226q2808 (
  .showLower 2 1 case12n226q2854 (
  .showUpper 2 1 case12n226q2855 (
  .showLower 3 1 case12n226q2868 (
  .showUpper 50 6 case12n226q2956 (
  .showUpper 0 0 case12n226q2895 (
  .showLower 13 2 case12n226q2900 (
  .showUpper 12 0 case12n226q2799 (
  .showUpper 14 0 case12n226q2799 (
  .showUpper 15 0 case12n226q2799 (
  .showLower 18 4 case12n226q67 (
  .showLower 65 5 case12n226q205 (
  .showUpper 16 1 case12n226q101 (
  .showUpper 47 2 case12n226q2803 (
  .showLower 1 2 case12n226q12 (
  .showUpper 37 9 case12n226q216 (
  .showUpper 1 3 case12n226q2873 (
  .split 24 0 (
  .showLower 25 1 case12n226q2 (
  .showUpper 1 2 case12n226q11 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0]))) (
  .showUpper 25 0 case12n226q1 (
  .showLower 1 3 case12n226q12 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n226q2805 (
  .showLower 34 12 case12n226q244 (
  .showLower 39 6 case12n226q248 (
  .showLower 44 6 case12n226q248 (
  .clash case12n226q2805))))))))))))))) (
  .showLower 41 2 case12n226q37 (
  .showLower 62 2 case12n226q193 (
  .showLower 63 5 case12n226q196 (
  .showUpper 19 1 case12n226q2777 (
  .showUpper 59 4 case12n226q2923 (
  .split 22 0 (
  .showUpper 43 4 case12n226q52 (
  .showLower 23 1 case12n226q2780 (
  .showLower 40 6 case12n226q2780 (
  .showUpper 39 5 case12n226q2918 (
  .showLower 48 2 case12n226q182 (
  .showLower 35 11 case12n226q32 (
  .showUpper 34 11 case12n226q178 (
  .showLower 44 5 case12n226q178 (
  .showUpper 46 5 case12n226q1120 (
  .showLower 35 12 case12n226q253 (
  .showUpper 34 10 case12n226q244 (
  .showUpper 36 10 case12n226q80 (
  .showLower 57 2 case12n226q215 (
  .showLower 45 6 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showUpper 50 5 case12n226q1084 (
  .showUpper 11 0 case12n226q2805 (
  .showLower 3 1 case12n226q165 (
  .showUpper 57 2 case12n226q165 (
  .showUpper 36 9 case12n226q215 (
  .showLower 46 5 case12n226q215 (
  .showLower 2 1 case12n226q2864 (
  .clash case12n226q2867)))))))))))))))))))))))) (
  .showLower 52 4 case12n226q119 (
  .split 23 0 (
  .showUpper 41 2 case12n226q38 (
  .showUpper 39 5 case12n226q2918 (
  .showLower 59 4 case12n226q2918 (
  .showLower 46 5 case12n226q180 (
  .showUpper 34 11 case12n226q178 (
  .showUpper 34 10 case12n226q244 (
  .showUpper 50 5 case12n226q2811 (
  .showUpper 36 9 case12n226q727 (
  .clash case12n226q730))))))))) (
  .split 25 0 (
  .split 24 0 (
  .showUpper 39 5 case12n226q20 (
  .showUpper 40 5 case12n226q29 (
  .showUpper 34 11 case12n226q178 (
  .showLower 44 5 case12n226q178 (
  .showUpper 35 11 case12n226q179 (
  .showLower 45 5 case12n226q179 (
  .showUpper 34 10 case12n226q244 (
  .showUpper 46 5 case12n226q2815 (
  .showUpper 35 10 case12n226q253 (
  .showUpper 6 0 case12n226q2841 (
  .showUpper 7 0 case12n226q2841 (
  .showUpper 11 0 case12n226q2805 (
  .showLower 57 2 case12n226q215 (
  .showLower 3 1 case12n226q165 (
  .showUpper 57 2 case12n226q165 (
  .showUpper 73 1 case12n226q3009 (
  .showUpper 36 9 case12n226q215 (
  .showLower 46 5 case12n226q215 (
  .showUpper 2 0 case12n226q2867 (
  .showLower 50 6 case12n226q2870 (
  .clash case12n226q105))))))))))))))))))))) (
  .showLower 39 6 case12n226q19 (
  .showLower 40 6 case12n226q28 (
  .showLower 34 11 case12n226q23 (
  .showLower 35 11 case12n226q32 (
  .showLower 34 12 case12n226q244 (
  .showLower 35 12 case12n226q253 (
  .showLower 51 4 case12n226q113 (
  .showLower 44 6 case12n226q178 (
  .showUpper 9 0 case12n226q2805 (
  .showUpper 11 0 case12n226q2805 (
  .showUpper 68 3 case12n226q227 (
  .showLower 16 1 case12n226q2962 (
  .showLower 45 6 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showUpper 57 2 case12n226q165 (
  .showLower 48 2 case12n226q215 (
  .showUpper 13 1 case12n226q2797 (
  .showUpper 48 2 case12n226q88 (
  .showUpper 46 5 case12n226q1120 (
  .clash case12n226q215)))))))))))))))))))))) (
  .showLower 39 6 case12n226q19 (
  .showLower 40 6 case12n226q28 (
  .showLower 42 7 case12n226q43 (
  .showLower 60 4 case12n226q187 (
  .showLower 34 11 case12n226q23 (
  .showLower 35 11 case12n226q32 (
  .showLower 37 10 case12n226q48 (
  .showLower 34 12 case12n226q244 (
  .showLower 35 12 case12n226q253 (
  .showLower 57 2 case12n226q1972 (
  .showLower 51 5 case12n226q113 (
  .showLower 44 6 case12n226q178 (
  .showUpper 9 0 case12n226q2805 (
  .showUpper 11 0 case12n226q2805 (
  .showUpper 68 3 case12n226q227 (
  .showLower 16 1 case12n226q2962 (
  .showUpper 52 5 case12n226q2968 (
  .showLower 45 6 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showLower 3 1 case12n226q165 (
  .showUpper 57 2 case12n226q165 (
  .showLower 48 2 case12n226q215 (
  .showUpper 70 1 case12n226q3005 (
  .showUpper 46 5 case12n226q1120 (
  .showLower 17 1 case12n226q2944 (
  .showUpper 50 6 case12n226q2817 (
  .showUpper 38 9 case12n226q225 (
  .showUpper 13 1 case12n226q2797 (
  .showLower 0 1 case12n226q2900 (
  .showUpper 48 2 case12n226q2903 (
  .clash case12n226q215)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n226q2807 (
  .showUpper 46 4 case12n226q2943 (
  .showLower 57 2 case12n226q215 (
  .showLower 34 12 case12n226q244 (
  .showLower 39 6 case12n226q248 (
  .showUpper 36 9 case12n226q80 (
  .showLower 41 3 case12n226q180 (
  .showLower 50 5 case12n226q730 (
  .showUpper 10 0 case12n226q2807 (
  .showUpper 11 0 case12n226q2807 (
  .showUpper 59 5 case12n226q2811 (
  .showLower 59 4 case12n226q2918 (
  .showLower 62 2 case12n226q2932 (
  .showUpper 50 5 case12n226q2956 (
  .showLower 40 6 case12n226q2923 (
  .showUpper 40 7 case12n226q2924 (
  .showUpper 35 15 case12n226q31 (
  .showLower 35 11 case12n226q32 (
  .showLower 35 12 case12n226q253 (
  .showUpper 35 14 case12n226q256 (
  .showUpper 35 13 case12n226q255 (
  .showUpper 35 12 case12n226q254 (
  .showUpper 40 6 case12n226q32 (
  .showLower 45 6 case12n226q179 (
  .showUpper 6 0 case12n226q2827 (
  .showUpper 7 0 case12n226q2827 (
  .showLower 3 1 case12n226q165 (
  .showUpper 57 2 case12n226q165 (
  .showUpper 38 9 case12n226q215 (
  .showLower 48 4 case12n226q215 (
  .showLower 52 6 case12n226q225 (
  .showUpper 13 1 case12n226q2899 (
  .clash case12n226q88))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0]]⟩

private theorem case12n226ok :
    case12n226data.check [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,3,1,1] [3831638729,2922482338,1890913484,1194770672,2277969664,4161269760,4294443008] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n226part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,3,1,1] [3831638729,2922482338,1890913484,1194770672,2277969664,4161269760,4294443008] [[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,3,1,1] [3831638729,2922482338,1890913484,1194770672,2277969664,4161269760,4294443008] :=
  Step41.reject s h o case12n226ok kids

private def case12n227q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n227q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n227q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683531264) .latest)
private def case12n227q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683531264) .latest)
private def case12n227q31 : Source41 := .link 49 [30,32,26,31,33,27] true
private def case12n227q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291200436096) .latest)
private def case12n227q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291200436096) .latest)
private def case12n227q39 : Source41 := .link 50 [26,29,27] false
private def case12n227q40 : Source41 := .link 50 [26,29,27] true
private def case12n227q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 481784522352) .latest)
private def case12n227q54 : Source41 := .link 52 [28,33,27] true
private def case12n227q60 : Source41 := .link 53 [25,31,29,28,33,27] true
private def case12n227q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 46083932265) .latest)
private def case12n227q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 46083932265) .latest)
private def case12n227q71 : Source41 := .rule (.triangle (.old 1082348503040) (.old 566683531264) .latest)
private def case12n227q72 : Source41 := .rule (.outside (.old 1082348503040) (.old 566683531264) .latest)
private def case12n227q80 : Source41 := .rule (.triangle (.old 1082348503040) (.old 291200436096) .latest)
private def case12n227q81 : Source41 := .rule (.outside (.old 1082348503040) (.old 291200436096) .latest)
private def case12n227q87 : Source41 := .link 56 [19,23,20] true
private def case12n227q90 : Source41 := .rule (.triangle (.old 481784522352) .latest (.old 1082348503040))
private def case12n227q91 : Source41 := .rule (.triangle (.old 1082348503040) .latest (.old 481784522352))
private def case12n227q108 : Source41 := .rule (.outside (.old 1082348503040) (.old 46083932265) .latest)
private def case12n227q124 : Source41 := .rule (.triangle (.old 566683531264) (.old 481784522352) .latest)
private def case12n227q125 : Source41 := .rule (.outside (.old 566683531264) (.old 481784522352) .latest)
private def case12n227q142 : Source41 := .rule (.triangle (.old 566683531264) (.old 971071641154) .latest)
private def case12n227q156 : Source41 := .link 65 [26,9,10,23,27] false
private def case12n227q160 : Source41 := .rule (.outside (.old 291200436096) (.old 481784522352) .latest)
private def case12n227q178 : Source41 := .rule (.outside (.old 291200436096) (.old 971071641154) .latest)
private def case12n227q201 : Source41 := .link 70 [9,14,10,6,27] true
private def case12n227q203 : Source41 := .rule (.triangle (.old 481784522352) (.old 971071641154) .latest)
private def case12n227q206 : Source41 := .link 71 [5,29,23,20,6,27] false
private def case12n227q210 : Source41 := .rule (.outside (.old 481784522352) (.old 46083932265) .latest)
private def case12n227q236 : Source41 := .rule (.outside (.old 971071641154) (.old 46083932265) .latest)
private def case12n227q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n227q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest)
private def case12n227q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 481784522352) .latest)
private def case12n227q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 971071641154) .latest)
private def case12n227q260 : Source41 := .link 79 [26,27] false
private def case12n227q261 : Source41 := .link 79 [26,27] true
private def case12n227q274 : Source41 := .link 83 [29,27] false
private def case12n227q300 : Source41 := .rule (.four (.old 1082348503040) (.old 481784522352) (.old 971071641154) .latest)
private def case12n227q320 : Source41 := .rule (.four (.old 566683531264) (.old 481784522352) (.old 971071641154) .latest)
private def case12n227q325 : Source41 := .link 95 [12,14,33] true
private def case12n227q333 : Source41 := .link 98 [26,10,27] false
private def case12n227q340 : Source41 := .link 100 [23,27] true
private def case12n227q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest .high)
private def case12n227q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 9))
private def case12n227q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 11))
private def case12n227q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 13))
private def case12n227q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 14))
private def case12n227q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 15))
private def case12n227q366 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n227q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest .high)
private def case12n227q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 9))
private def case12n227q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 11))
private def case12n227q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 13))
private def case12n227q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 14))
private def case12n227q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest (.excludeSize 15))
private def case12n227q375 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 291200436096) .latest)
private def case12n227q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest .high)
private def case12n227q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest (.excludeSize 9))
private def case12n227q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest (.excludeSize 11))
private def case12n227q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest (.excludeSize 13))
private def case12n227q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest (.excludeSize 14))
private def case12n227q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest (.excludeSize 15))
private def case12n227q384 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 46083932265) .latest)
private def case12n227q493 : Source41 := .rule (.one (.old 1099494850560) (.old 566683531264) (.old 481784522352) .latest)
private def case12n227q569 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 566683531264) (.old 971071641154) .latest (.old 1082348503040) 2)
private def case12n227q1188 : Source41 := .rule (.incidence (.old 1082348503040) (.old 566683531264) (.old 481784522352) .latest)
private def case12n227q1191 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 481784522352) .latest (.old 1099494850560) 2)
private def case12n227q1192 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 481784522352) .latest (.old 1099494850560) 5)
private def case12n227q1835 : Source41 := .rule (.transfer (.old 566683531264) (.old 481784522352) (.old 1099494850560) (.old 971071641154) .latest .high)
private def case12n227q1872 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 481784522352) (.old 1082348503040) .latest (.old 971071641154) 2)
private def case12n227q5346 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n227q5348 : Source41 := .link 40 [49,24,34,25,29,28] false
private def case12n227q5356 : Source41 := .link 40 [53,24,30,34,32,26] false
private def case12n227q5376 : Source41 := .link 41 [55,85,15,34,16] false
private def case12n227q5378 : Source41 := .link 41 [56,58,15,17,34,18] false
private def case12n227q5396 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n227q5398 : Source41 := .link 42 [56,48,86,11,13,12,14] false
private def case12n227q5399 : Source41 := .link 42 [56,48,86,11,13,12,14] true
private def case12n227q5402 : Source41 := .link 42 [61,75,86,11,12,28] false
private def case12n227q5419 : Source41 := .link 42 [85,60,11,13,12,14,29,28] true
private def case12n227q5424 : Source41 := .link 42 [89,48,86,11,13,19,12,14] false
private def case12n227q5442 : Source41 := .link 43 [49,55,7,8,9,10] false
private def case12n227q5444 : Source41 := .link 43 [60,98,7,17,8,18,9] false
private def case12n227q5454 : Source41 := .link 43 [75,55,98,7,8,9] false
private def case12n227q5458 : Source41 := .link 43 [79,60,7,17,8,18,9,10] false
private def case12n227q5474 : Source41 := .link 43 [99,60,7,17,8,18,26] false
private def case12n227q5477 : Source41 := .link 43 [100,75,86,7,17,8,18,26,9,10] true
private def case12n227q5490 : Source41 := .link 44 [56,70,4,13,26,5,29] false
private def case12n227q5499 : Source41 := .link 44 [71,4,13,19,26,9,14,10] true
private def case12n227q5511 : Source41 := .link 44 [99,61,4,26,5,6] true
private def case12n227q5556 : Source41 := .link 46 [58,70,77,1,12] false
private def case12n227q5565 : Source41 := .link 46 [74,1,21,9,12,14,10] true
private def case12n227q5569 : Source41 := .link 46 [86,70,77,1,12,16] true
private def case12n227q5592 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n227q5635 : Source41 := .link 48 [75,29,28] true
private def case12n227q5644 : Source41 := .link 49 [75,79] false
private def case12n227q5645 : Source41 := .link 49 [75,79] true
private def case12n227q5657 : Source41 := .link 50 [79,29] true
private def case12n227q5666 : Source41 := .link 52 [77,27] false
private def case12n227q5667 : Source41 := .link 52 [77,27] true
private def case12n227q5682 : Source41 := .link 54 [56,86] false
private def case12n227q5683 : Source41 := .link 54 [56,86] true
private def case12n227q5685 : Source41 := .link 54 [84,85] true
private def case12n227q5692 : Source41 := .link 55 [84,17,18] false
private def case12n227q5695 : Source41 := .link 55 [86,17,18,23] true
private def case12n227q5699 : Source41 := .link 56 [85,23] true
private def case12n227q5701 : Source41 := .link 56 [89,19] true
private def case12n227q5705 : Source41 := .link 58 [86,16] true
private def case12n227q5707 : Source41 := .link 58 [90,21] true
private def case12n227q5712 : Source41 := .link 59 [89,90] false
private def case12n227q5730 : Source41 := .link 61 [56,13,14,29] false
private def case12n227q5731 : Source41 := .link 61 [56,13,14,29] true
private def case12n227q5747 : Source41 := .link 63 [77,86,12,14] true
private def case12n227q5749 : Source41 := .link 63 [86,95,28] true
private def case12n227q5778 : Source41 := .link 65 [99,26,23] false
private def case12n227q5798 : Source41 := .link 67 [86,99,33] false
private def case12n227q5844 : Source41 := .link 71 [83,89,5,6] false

private def case12n227data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x8000400000000020040000000000002800000000000000008000040000000000810000000000000080044000000000208400000000000020800040000000000088000000000000008000600000000000c000400000000021040000000000002001000000000000200005000000000002090000000000000001840000000000280c000000000000200600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e00000000000002800000000000002880000000000000208000000000000030c000000000000000c00000000000002b00000000000000210000000000000030000000000000003c000000000000002184100400000000208100008000000020800540000000000289000600000000008004640000000000c1844000000000288c000000000000208600600000000030c040500000000000c80060000000002b0d0000000000002106050000000000300185000000000002098600000000003c0e000000000000000d10000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000002ba0000000000000218000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002bad100690000000218615642000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,915,0x13000000004c00144b0000000000550000000000001500000000000000000000000000000d0000000000000042000000001600000000000000000000000000000000006400000000000000000056000e00000000000000000000000000000000000000005d00003d001728000000000000000000000000590000000000003800000000000000000000000000000000000000000000000000000000000000006500580000000f00000000000000000057000000000000000000003900005400003400000000000000000000003c00000000003600000000000018000000000000000000002c004d0000000000000000000000000000000000006300000000000000000000000000000000000051000046000049000000000000000000000061000000002b00000000000000001f2f0000000021000000000000000000000000006000000066000000002d23000000000000100000000041000000000000000000000000000000000000006b000000000000000000000000000000000000000000004e002a00005b00005a0000090000000000000000000000000000000000000000000000003a00370000250000000000000000000000000000190000000000000000000000001200000000000000000000000000000000000c000000000000000000000000000000000000000000000000002e00000000000000000000000000000000000000003b00000000000000004a00000000000000000000000000000000000000000000000000000000000000000000000000004000000000000033520000000000000000000000000000003e0000000000000000000000001e00002000000000006a000000000022000000000000000000000000000000000000000000000000000043000000000008000000000000000000000000000024000000290000000000000000001100000000000000000b00000000300000003200000000000000000000000000000000000053000000000048000000000000000000000000000000000062440000000047000000000000001d000000006c000000000000000000000000000000000000075c00000000000000000000000000350000000a00000000000069000000270000000000000000000000000000000000000000001c0000000000000000000000060000670045004f0000000000000026000000500000310000001b5f000000000500003f00005e0068000000001a00000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20404020203050505030305040506030905030505060202060205040602060404060908070905060a0809080c0808090c080404060808080507030808101010101010101000000000000103010101010101010115040101010101010214010101150101011501011403131613⟩,
  .showLower 34 1 case12n227q17 (
  .showUpper 40 9 case12n227q18 (
  .showUpper 41 9 case12n227q18 (
  .showUpper 44 11 case12n227q42 (
  .showLower 56 4 case12n227q90 (
  .showLower 42 10 case12n227q361 (
  .showLower 43 10 case12n227q370 (
  .showLower 47 10 case12n227q379 (
  .showLower 89 3 case12n227q5701 (
  .showLower 48 5 case12n227q360 (
  .showLower 49 5 case12n227q369 (
  .showLower 53 5 case12n227q378 (
  .split 44 10 (
  .split 44 9 (
  .split 27 0 (
  .showUpper 49 7 case12n227q31 (
  .showUpper 50 2 case12n227q40 (
  .showUpper 52 4 case12n227q54 (
  .showUpper 53 7 case12n227q60 (
  .showUpper 79 1 case12n227q261 (
  .showUpper 100 4 case12n227q340 (
  .showUpper 43 15 case12n227q33 (
  .showLower 75 4 case12n227q5645 (
  .showLower 56 5 case12n227q243 (
  .showLower 58 2 case12n227q245 (
  .showUpper 47 15 case12n227q62 (
  .showUpper 43 14 case12n227q374 (
  .showLower 54 6 case12n227q1872 (
  .showUpper 58 3 case12n227q5378 (
  .showLower 85 1 case12n227q5699 (
  .showUpper 47 14 case12n227q383 (
  .showUpper 43 13 case12n227q373 (
  .showLower 42 11 case12n227q72 (
  .showLower 84 4 case12n227q5685 (
  .showUpper 46 10 case12n227q245 (
  .showUpper 47 13 case12n227q382 (
  .showLower 55 4 case12n227q5692 (
  .showUpper 43 12 case12n227q372 (
  .showLower 42 12 case12n227q362 (
  .showUpper 47 12 case12n227q381 (
  .showLower 48 6 case12n227q360 (
  .split 46 9 (
  .showUpper 74 6 case12n227q236 (
  .split 50 1 (
  .showLower 56 6 case12n227q243 (
  .showLower 19 1 case12n227q87 (
  .showLower 54 7 case12n227q1872 (
  .showUpper 17 0 case12n227q5378 (
  .showUpper 18 0 case12n227q5378 (
  .showUpper 58 2 case12n227q5378 (
  .showLower 86 1 case12n227q5683 (
  .showLower 89 5 case12n227q5701 (
  .showLower 42 13 case12n227q5424 (
  .showLower 52 4 case12n227q245 (
  .showLower 42 14 case12n227q363 (
  .showLower 42 15 case12n227q364 (
  .showLower 42 16 case12n227q365 (
  .showLower 28 1 case12n227q54 (
  .showLower 48 8 case12n227q24 (
  .showLower 54 8 case12n227q71 (
  .showLower 61 8 case12n227q124 (
  .showUpper 11 0 case12n227q5396 (
  .showUpper 13 0 case12n227q5396 (
  .showUpper 12 0 case12n227q5396 (
  .showUpper 14 0 case12n227q5396 (
  .showLower 86 2 case12n227q5399 (
  .showUpper 75 5 case12n227q5402 (
  .showLower 60 12 case12n227q5419 (
  .showUpper 7 0 case12n227q5444 (
  .showUpper 8 0 case12n227q5444 (
  .showUpper 9 0 case12n227q5444 (
  .showLower 43 12 case12n227q5444 (
  .showUpper 10 0 case12n227q5458 (
  .showUpper 26 0 case12n227q5474 (
  .clash case12n227q5477))))))))))))))))))))))))))))))) (
  .showLower 26 1 case12n227q40 (
  .showLower 29 1 case12n227q40 (
  .showLower 61 6 case12n227q1191 (
  .showLower 79 1 case12n227q5657 (
  .showUpper 70 2 case12n227q5490 (
  .showUpper 48 7 case12n227q5346 (
  .showUpper 42 15 case12n227q24 (
  .showUpper 42 14 case12n227q365 (
  .showUpper 42 13 case12n227q364 (
  .showUpper 42 12 case12n227q363 (
  .showUpper 61 6 case12n227q1835 (
  .showUpper 12 0 case12n227q5396 (
  .showUpper 14 0 case12n227q5396 (
  .showUpper 86 1 case12n227q5398 (
  .showUpper 56 5 case12n227q1191 (
  .showLower 86 1 case12n227q5683 (
  .showUpper 63 5 case12n227q5747 (
  .showUpper 95 3 case12n227q325 (
  .showLower 63 5 case12n227q320 (
  .showLower 70 2 case12n227q320 (
  .showLower 58 3 case12n227q300 (
  .showLower 28 1 case12n227q5749 (
  .showLower 77 4 case12n227q5747 (
  .showUpper 1 0 case12n227q5556 (
  .showLower 16 2 case12n227q5569 (
  .showUpper 55 5 case12n227q5376 (
  .showLower 9 1 case12n227q5565 (
  .showLower 10 1 case12n227q5565 (
  .showUpper 75 4 case12n227q5402 (
  .showLower 43 11 case12n227q5442 (
  .showLower 49 6 case12n227q242 (
  .clash case12n227q5645)))))))))))))))))))))))))))))))))) (
  .showUpper 42 15 case12n227q142 (
  .showLower 52 4 case12n227q245 (
  .showLower 58 3 case12n227q245 (
  .showUpper 42 14 case12n227q365 (
  .showLower 28 1 case12n227q54 (
  .showLower 77 4 case12n227q5667 (
  .showUpper 56 5 case12n227q5378 (
  .showUpper 42 13 case12n227q364 (
  .showLower 63 6 case12n227q569 (
  .showLower 50 2 case12n227q243 (
  .showLower 70 3 case12n227q300 (
  .showUpper 42 12 case12n227q363 (
  .showLower 61 6 case12n227q1191 (
  .showUpper 12 0 case12n227q5556 (
  .showUpper 86 1 case12n227q5402 (
  .showLower 14 1 case12n227q5747 (
  .clash case12n227q5396)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n227q260 (
  .showLower 98 1 case12n227q333 (
  .showUpper 48 7 case12n227q5346 (
  .showUpper 42 15 case12n227q24 (
  .showUpper 42 14 case12n227q365 (
  .showUpper 42 13 case12n227q364 (
  .showUpper 42 12 case12n227q363 (
  .showUpper 48 6 case12n227q25 (
  .showUpper 54 6 case12n227q72 (
  .showUpper 61 6 case12n227q125 (
  .split 29 0 (
  .showUpper 50 2 case12n227q40 (
  .showUpper 53 7 case12n227q60 (
  .showLower 56 5 case12n227q243 (
  .showUpper 47 15 case12n227q62 (
  .showUpper 86 1 case12n227q5682 (
  .showUpper 47 14 case12n227q383 (
  .showUpper 55 7 case12n227q5695 (
  .showUpper 47 13 case12n227q382 (
  .showUpper 43 15 case12n227q80 (
  .showUpper 47 12 case12n227q381 (
  .showUpper 43 14 case12n227q374 (
  .showUpper 71 6 case12n227q210 (
  .showUpper 43 13 case12n227q373 (
  .showUpper 43 12 case12n227q372 (
  .showUpper 49 6 case12n227q34 (
  .showUpper 65 6 case12n227q160 (
  .split 50 1 (
  .showUpper 26 0 case12n227q39 (
  .showLower 56 6 case12n227q243 (
  .showLower 23 4 case12n227q87 (
  .showLower 20 1 case12n227q87 (
  .showUpper 58 1 case12n227q1872 (
  .showUpper 5 0 case12n227q206 (
  .showUpper 6 0 case12n227q206 (
  .showUpper 99 2 case12n227q5778 (
  .showLower 4 1 case12n227q5511 (
  .showLower 70 3 case12n227q300 (
  .clash case12n227q5490))))))))))) (
  .showLower 61 6 case12n227q1191 (
  .showLower 79 2 case12n227q5657 (
  .showLower 42 11 case12n227q125 (
  .showUpper 75 4 case12n227q5644 (
  .showLower 42 12 case12n227q362 (
  .showUpper 48 5 case12n227q5635 (
  .clash case12n227q241)))))))))))))))))))))))) (
  .showLower 50 2 case12n227q39 (
  .showLower 83 2 case12n227q274 (
  .showUpper 49 7 case12n227q5348 (
  .showUpper 56 5 case12n227q5730 (
  .showUpper 43 15 case12n227q33 (
  .showUpper 43 14 case12n227q374 (
  .showUpper 43 13 case12n227q373 (
  .showUpper 43 12 case12n227q372 (
  .showUpper 49 6 case12n227q34 (
  .showUpper 55 6 case12n227q81 (
  .split 26 0 (
  .showUpper 50 2 case12n227q40 (
  .showUpper 79 1 case12n227q261 (
  .showLower 56 5 case12n227q243 (
  .showLower 61 6 case12n227q1191 (
  .showLower 75 4 case12n227q5645 (
  .showUpper 58 3 case12n227q5378 (
  .showUpper 70 3 case12n227q5490 (
  .showUpper 86 1 case12n227q5682 (
  .showLower 89 4 case12n227q5701 (
  .showUpper 13 0 case12n227q5730 (
  .showUpper 14 0 case12n227q5730 (
  .showLower 42 11 case12n227q125 (
  .showLower 58 2 case12n227q300 (
  .showLower 70 2 case12n227q300 (
  .showLower 54 6 case12n227q1872 (
  .showUpper 4 1 case12n227q5490 (
  .showLower 42 12 case12n227q362 (
  .showLower 63 4 case12n227q320 (
  .showLower 48 6 case12n227q241 (
  .showUpper 12 0 case12n227q5396 (
  .showLower 86 1 case12n227q5683 (
  .showLower 77 3 case12n227q5747 (
  .showLower 52 4 case12n227q5666 (
  .showUpper 95 3 case12n227q325 (
  .split 28 0 (
  .showLower 33 3 case12n227q54 (
  .showUpper 53 7 case12n227q60 (
  .showUpper 63 4 case12n227q5749 (
  .showUpper 47 15 case12n227q62 (
  .showUpper 46 9 case12n227q142 (
  .showLower 70 3 case12n227q320 (
  .showUpper 67 6 case12n227q178 (
  .showUpper 47 14 case12n227q383 (
  .showUpper 4 0 case12n227q5490 (
  .showUpper 5 0 case12n227q5490 (
  .showUpper 99 2 case12n227q5798 (
  .showUpper 47 13 case12n227q382 (
  .showLower 6 1 case12n227q5511 (
  .showLower 71 7 case12n227q5844 (
  .showLower 47 13 case12n227q210 (
  .clash case12n227q381)))))))))))))))) (
  .showUpper 75 4 case12n227q5402 (
  .showUpper 49 5 case12n227q5645 (
  .showUpper 43 11 case12n227q242 (
  .showLower 55 5 case12n227q242 (
  .showUpper 43 10 case12n227q371 (
  .showUpper 9 0 case12n227q5454 (
  .showUpper 10 0 case12n227q5442 (
  .showLower 6 1 case12n227q201 (
  .showLower 71 7 case12n227q5499 (
  .showLower 47 13 case12n227q210 (
  .showLower 47 14 case12n227q381 (
  .showLower 47 15 case12n227q382 (
  .showLower 47 16 case12n227q383 (
  .showLower 53 8 case12n227q384 (
  .showLower 59 8 case12n227q384 (
  .clash case12n227q5592))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 53 7 case12n227q5356 (
  .showUpper 70 3 case12n227q5490 (
  .showUpper 47 15 case12n227q62 (
  .showLower 58 2 case12n227q300 (
  .showUpper 47 14 case12n227q383 (
  .showLower 54 5 case12n227q1872 (
  .showUpper 47 13 case12n227q382 (
  .showUpper 47 12 case12n227q381 (
  .showUpper 53 6 case12n227q63 (
  .showUpper 59 6 case12n227q108 (
  .split 14 0 (
  .split 10 0 (
  .split 9 0 (
  .showUpper 70 2 case12n227q201 (
  .showLower 58 3 case12n227q300 (
  .showLower 90 2 case12n227q5707 (
  .showLower 59 5 case12n227q5712 (
  .split 70 1 (
  .showLower 56 5 case12n227q300 (
  .showLower 58 4 case12n227q300 (
  .clash case12n227q5378))) (
  .showLower 6 1 case12n227q201 (
  .showLower 47 11 case12n227q5592 (
  .showLower 47 12 case12n227q380 (
  .showLower 53 6 case12n227q384 (
  .showLower 59 6 case12n227q384 (
  .clash case12n227q5592))))))))))) (
  .split 23 2 (
  .showUpper 56 4 case12n227q87 (
  .showLower 85 2 case12n227q5699 (
  .showLower 58 3 case12n227q300 (
  .showLower 16 1 case12n227q5705 (
  .showUpper 55 5 case12n227q5376 (
  .showUpper 43 11 case12n227q242 (
  .showUpper 43 10 case12n227q371 (
  .showUpper 49 5 case12n227q34 (
  .showLower 55 5 case12n227q242 (
  .clash case12n227q5442)))))))))) (
  .showLower 65 6 case12n227q156 (
  .showLower 43 11 case12n227q160 (
  .showLower 43 12 case12n227q371 (
  .showLower 49 6 case12n227q375 (
  .showLower 55 6 case12n227q375 (
  .clash case12n227q5442)))))))) (
  .split 23 2 (
  .showUpper 56 4 case12n227q87 (
  .showLower 85 2 case12n227q5699 (
  .showLower 58 3 case12n227q300 (
  .showLower 16 1 case12n227q5705 (
  .showUpper 55 5 case12n227q5376 (
  .showUpper 43 11 case12n227q242 (
  .showUpper 43 10 case12n227q371 (
  .showUpper 49 5 case12n227q34 (
  .showLower 55 5 case12n227q242 (
  .clash case12n227q5442)))))))))) (
  .showLower 65 6 case12n227q156 (
  .showLower 43 11 case12n227q160 (
  .showLower 43 12 case12n227q371 (
  .showLower 49 6 case12n227q375 (
  .showLower 55 6 case12n227q375 (
  .clash case12n227q5442)))))))) (
  .showLower 42 11 case12n227q5396 (
  .showLower 42 12 case12n227q362 (
  .showLower 48 6 case12n227q366 (
  .showLower 54 6 case12n227q366 (
  .clash case12n227q5396))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n227q42 (
  .showLower 56 5 case12n227q91 (
  .showLower 79 1 case12n227q5657 (
  .showUpper 58 3 case12n227q5378 (
  .showUpper 48 7 case12n227q5346 (
  .showUpper 42 15 case12n227q241 (
  .showUpper 42 14 case12n227q365 (
  .showUpper 42 13 case12n227q364 (
  .showUpper 48 6 case12n227q493 (
  .showUpper 61 7 case12n227q125 (
  .showUpper 42 12 case12n227q363 (
  .showUpper 54 6 case12n227q72 (
  .split 56 5 (
  .showLower 50 3 case12n227q243 (
  .showLower 70 3 case12n227q300 (
  .showLower 61 7 case12n227q1191 (
  .showLower 26 1 case12n227q40 (
  .showLower 29 1 case12n227q40 (
  .showLower 42 12 case12n227q125 (
  .showUpper 13 0 case12n227q5490 (
  .showLower 14 1 case12n227q5731 (
  .showLower 48 6 case12n227q241 (
  .showLower 54 6 case12n227q241 (
  .clash case12n227q5396))))))))))) (
  .showLower 61 7 case12n227q1188 (
  .showLower 29 1 case12n227q1192 (
  .showUpper 58 1 case12n227q1872 (
  .showUpper 70 3 case12n227q5490 (
  .clash case12n227q300))))))))))))))))))) (
  .showLower 50 3 case12n227q42 (
  .showLower 56 6 case12n227q91 (
  .showLower 70 3 case12n227q203 (
  .showLower 61 8 case12n227q1188 (
  .showLower 61 9 case12n227q1192 (
  .showLower 26 1 case12n227q40 (
  .showLower 29 1 case12n227q40 (
  .showLower 13 1 case12n227q5731 (
  .clash case12n227q5490))))))))))))))))))))),
  []⟩

private theorem case12n227ok :
    case12n227data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,3,1,1] [46083932265,971071641154,751822460172,481784522352,291200436096,566683531264,1082348503040,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n227part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,3,1,1] [46083932265,971071641154,751822460172,481784522352,291200436096,566683531264,1082348503040,1099494850560] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,3,1,1] [46083932265,971071641154,751822460172,481784522352,291200436096,566683531264,1082348503040,1099494850560] :=
  Step41.reject s h o case12n227ok kids

private def case12n228q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n228q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n228q22 : Source41 := .link 47 [30,29,31,28,32] true
private def case12n228q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283215689728) .latest)
private def case12n228q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283215689728) .latest)
private def case12n228q31 : Source41 := .link 48 [30,26,31,32,27] true
private def case12n228q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145171548032) .latest)
private def case12n228q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145171548032) .latest)
private def case12n228q39 : Source41 := .link 49 [26,29,27] false
private def case12n228q40 : Source41 := .link 49 [26,29,27] true
private def case12n228q42 : Source41 := .rule (.triangle (.old 549739036672) (.old 241266353776) .latest)
private def case12n228q54 : Source41 := .link 51 [28,32,27] true
private def case12n228q60 : Source41 := .link 52 [25,29,31,28,32,27] true
private def case12n228q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 24609095785) .latest)
private def case12n228q63 : Source41 := .rule (.outside (.old 549739036672) (.old 24609095785) .latest)
private def case12n228q71 : Source41 := .rule (.triangle (.old 541182623744) (.old 283215689728) .latest)
private def case12n228q72 : Source41 := .rule (.outside (.old 541182623744) (.old 283215689728) .latest)
private def case12n228q80 : Source41 := .rule (.triangle (.old 541182623744) (.old 145171548032) .latest)
private def case12n228q81 : Source41 := .rule (.outside (.old 541182623744) (.old 145171548032) .latest)
private def case12n228q87 : Source41 := .link 55 [19,23,20] true
private def case12n228q90 : Source41 := .rule (.triangle (.old 241266353776) .latest (.old 541182623744))
private def case12n228q91 : Source41 := .rule (.triangle (.old 541182623744) .latest (.old 241266353776))
private def case12n228q108 : Source41 := .rule (.outside (.old 541182623744) (.old 24609095785) .latest)
private def case12n228q124 : Source41 := .rule (.triangle (.old 283215689728) (.old 241266353776) .latest)
private def case12n228q125 : Source41 := .rule (.outside (.old 283215689728) (.old 241266353776) .latest)
private def case12n228q142 : Source41 := .rule (.triangle (.old 283215689728) (.old 485740336706) .latest)
private def case12n228q156 : Source41 := .link 64 [26,9,10,23,27] false
private def case12n228q160 : Source41 := .rule (.outside (.old 145171548032) (.old 241266353776) .latest)
private def case12n228q178 : Source41 := .rule (.outside (.old 145171548032) (.old 485740336706) .latest)
private def case12n228q201 : Source41 := .link 69 [9,14,10,6,27] true
private def case12n228q203 : Source41 := .rule (.triangle (.old 241266353776) (.old 485740336706) .latest)
private def case12n228q206 : Source41 := .link 70 [5,29,23,20,6,27] false
private def case12n228q210 : Source41 := .rule (.outside (.old 241266353776) (.old 24609095785) .latest)
private def case12n228q236 : Source41 := .rule (.outside (.old 485740336706) (.old 24609095785) .latest)
private def case12n228q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest)
private def case12n228q242 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest)
private def case12n228q243 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 241266353776) .latest)
private def case12n228q245 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 485740336706) .latest)
private def case12n228q260 : Source41 := .link 78 [26,27] false
private def case12n228q261 : Source41 := .link 78 [26,27] true
private def case12n228q274 : Source41 := .link 82 [29,27] false
private def case12n228q300 : Source41 := .rule (.four (.old 541182623744) (.old 241266353776) (.old 485740336706) .latest)
private def case12n228q320 : Source41 := .rule (.four (.old 283215689728) (.old 241266353776) (.old 485740336706) .latest)
private def case12n228q325 : Source41 := .link 94 [12,14,32] true
private def case12n228q333 : Source41 := .link 97 [26,10,27] false
private def case12n228q360 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest .high)
private def case12n228q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 9))
private def case12n228q362 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 11))
private def case12n228q363 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 13))
private def case12n228q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 14))
private def case12n228q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 15))
private def case12n228q366 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest)
private def case12n228q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest .high)
private def case12n228q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 9))
private def case12n228q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 11))
private def case12n228q372 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 13))
private def case12n228q373 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 14))
private def case12n228q374 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 15))
private def case12n228q375 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest)
private def case12n228q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest .high)
private def case12n228q379 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest (.excludeSize 9))
private def case12n228q380 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest (.excludeSize 11))
private def case12n228q381 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest (.excludeSize 13))
private def case12n228q382 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest (.excludeSize 14))
private def case12n228q383 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest (.excludeSize 15))
private def case12n228q384 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 24609095785) .latest)
private def case12n228q493 : Source41 := .rule (.one (.old 549739036672) (.old 283215689728) (.old 241266353776) .latest)
private def case12n228q567 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 283215689728) (.old 485740336706) .latest (.old 541182623744) 2)
private def case12n228q1186 : Source41 := .rule (.incidence (.old 541182623744) (.old 283215689728) (.old 241266353776) .latest)
private def case12n228q1189 : Source41 := .rule (.incidenceEq (.old 541182623744) (.old 283215689728) (.old 241266353776) .latest (.old 549739036672) 2)
private def case12n228q1190 : Source41 := .rule (.incidenceEq (.old 541182623744) (.old 283215689728) (.old 241266353776) .latest (.old 549739036672) 5)
private def case12n228q1829 : Source41 := .rule (.one (.old 283215689728) (.old 241266353776) (.old 485740336706) .latest)
private def case12n228q1830 : Source41 := .rule (.transfer (.old 283215689728) (.old 241266353776) (.old 549739036672) (.old 485740336706) .latest .high)
private def case12n228q1867 : Source41 := .rule (.incidenceEq (.old 283215689728) (.old 241266353776) (.old 541182623744) .latest (.old 485740336706) 2)
private def case12n228q5332 : Source41 := .link 39 [47,78,24,33,25] false
private def case12n228q5334 : Source41 := .link 39 [48,24,33,25,29,28] false
private def case12n228q5342 : Source41 := .link 39 [52,24,30,33,26] false
private def case12n228q5360 : Source41 := .link 40 [54,84,15,33,16] false
private def case12n228q5362 : Source41 := .link 40 [55,57,15,17,33,18] false
private def case12n228q5367 : Source41 := .link 40 [58,15,17,33,18,19,21] true
private def case12n228q5380 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n228q5382 : Source41 := .link 41 [55,62,11,30,13,29,31] false
private def case12n228q5386 : Source41 := .link 41 [60,74,85,11,12,28] false
private def case12n228q5391 : Source41 := .link 41 [63,11,30,13,19,21,12,14] true
private def case12n228q5395 : Source41 := .link 41 [76,60,85,11,30,12,31] true
private def case12n228q5418 : Source41 := .link 41 [105,60,11,30,21,12,31,28] false
private def case12n228q5420 : Source41 := .link 42 [48,54,7,8,9,10] false
private def case12n228q5424 : Source41 := .link 42 [64,74,85,7,17,8,18] false
private def case12n228q5432 : Source41 := .link 42 [74,54,97,7,8,9] false
private def case12n228q5464 : Source41 := .link 43 [49,55,4,13,9,14,10,5,6] false
private def case12n228q5466 : Source41 := .link 43 [55,69,4,13,26,5,29] false
private def case12n228q5471 : Source41 := .link 43 [64,92,4,13,5,29,6] true
private def case12n228q5475 : Source41 := .link 43 [70,4,13,19,26,9,14,10] true
private def case12n228q5487 : Source41 := .link 43 [98,60,4,26,5,6] true
private def case12n228q5534 : Source41 := .link 45 [57,69,76,1,12] false
private def case12n228q5543 : Source41 := .link 45 [73,1,21,9,12,14,10] true
private def case12n228q5570 : Source41 := .link 46 [52,58,0,5,3,6] false
private def case12n228q5613 : Source41 := .link 47 [74,29,28] true
private def case12n228q5620 : Source41 := .link 48 [74,78] false
private def case12n228q5621 : Source41 := .link 48 [74,78] true
private def case12n228q5631 : Source41 := .link 49 [78,29] true
private def case12n228q5642 : Source41 := .link 51 [76,27] false
private def case12n228q5643 : Source41 := .link 51 [76,27] true
private def case12n228q5658 : Source41 := .link 53 [55,85] false
private def case12n228q5659 : Source41 := .link 53 [55,85] true
private def case12n228q5671 : Source41 := .link 54 [85,17,18,23] true
private def case12n228q5675 : Source41 := .link 55 [84,23] true
private def case12n228q5677 : Source41 := .link 55 [88,19] true
private def case12n228q5681 : Source41 := .link 57 [85,16] true
private def case12n228q5683 : Source41 := .link 57 [89,21] true
private def case12n228q5688 : Source41 := .link 58 [88,89] false
private def case12n228q5704 : Source41 := .link 60 [55,13,14,29] false
private def case12n228q5705 : Source41 := .link 60 [55,13,14,29] true
private def case12n228q5710 : Source41 := .link 60 [92,13,29,23] false
private def case12n228q5721 : Source41 := .link 62 [76,85,12,14] true
private def case12n228q5723 : Source41 := .link 62 [85,94,28] true
private def case12n228q5747 : Source41 := .link 63 [105,93,31,28] true
private def case12n228q5752 : Source41 := .link 64 [98,26,23] false
private def case12n228q5774 : Source41 := .link 66 [85,98,32] false
private def case12n228q5820 : Source41 := .link 70 [82,88,5,6] false

private def case12n228data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x800040000000001004000000000000008000040000000000810000000000000080044000000000108400000000000010800040000000000088000000000000008000600000000000c000400000000011040000000000001801000000000000100005000000000002090000000000000001840000000000180c000000000000100600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e00000000000002800000000000001880000000000000108000000000000018c000000000000000c00000000000001b00000000000000110000000000000018000000000000001c000000000000001184100400000000188100008000000010800540000000000289000600000000008004640000000000c1844000000000188c000000000000108600600000000018c040500000000000c80060000000001b0d0000000000001106050000000000180185000000000002098600000000001c0e000000000000000d10000000000000061000000000002001c000000000000009800000000000000e600000000000000f8000000000001ba0000000000000118000000000000038c000000000000002c00000000000001cc00000000000001f000000000000001bad100690000000118615642000000038c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,995,0x5600003c0000000000000000000000000000000000000000000000000026000000000000006300000000005200000000000000390000000f000000000000002b4913000000000000005f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001030000000000000000000003a0000420000470014000000000000000000000053000000000000000000000000002a00000000000000000000000000600000000000000000000000000000000000000000000000000000000000000000000000005400000000001700000000001d0000000000000000000000002d0000240000000000006200110000000000000000000000000000002f0000000000000000000000000000000000000000000000150000000000662800000000000000000000000000000000000000000027000000000000000000000000460000000000000000000000000000000000005e00000000000000000000000065000033000000000058000000000035000000000000000000000040000000000000004a0000000000000000000000000000000000000000000000002c000000000000000044000000000000000000000000000000003700000000001800000000000000000900001e00000000000000000000000000000000000000000000000000000000000000250000000000000000000000000e00000000120000000000000000000000000000003200000000003400000000000000000000006900004c0000003d00000000003b0000000000000000000000004300002e000000000000000000000000000000001600001c00000000000000230000000000005d0000000000000000004f00000000000000000000000000000000000000000000000000000000000038000000000000000061000000000000000000000000000000000000000000000000000000004e0000000000000000000000000000000000006445000000005108000000680000000000005900000000000000000000505c0d00000000000000000000000000006a00000000005b00000000000000004d00000000000000000000003f291b000000220000000000000000000000000000000000000000000000000000000000000000000000000000000000570000000000000000000000000007000000000000000000005a0c0000000048000000000000000000004100000000001a0021000000000000000000000000003e00000000000055004b000000000600000000000b000000000000000000001920000000000000310000000067000500000a00000036001f0000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x204020203050505030305050506030905030505060202060205040602060404060908070905060a0809080c0808090c0804040608080805070308081010101010101010000000000001030102010101010115040101010101010214010101150101011501011402141614⟩,
  .showLower 33 1 case12n228q17 (
  .showUpper 39 9 case12n228q18 (
  .showUpper 40 9 case12n228q18 (
  .showUpper 43 11 case12n228q42 (
  .showLower 55 4 case12n228q90 (
  .showLower 41 10 case12n228q361 (
  .showLower 42 10 case12n228q370 (
  .showLower 46 10 case12n228q379 (
  .showLower 88 3 case12n228q5677 (
  .showLower 47 5 case12n228q360 (
  .showLower 48 5 case12n228q369 (
  .showLower 52 5 case12n228q378 (
  .split 43 10 (
  .split 43 9 (
  .split 27 0 (
  .showUpper 48 7 case12n228q31 (
  .showUpper 49 2 case12n228q40 (
  .showUpper 51 4 case12n228q54 (
  .showUpper 52 7 case12n228q60 (
  .showUpper 78 1 case12n228q261 (
  .showUpper 42 15 case12n228q33 (
  .showLower 74 4 case12n228q5621 (
  .showLower 55 5 case12n228q243 (
  .showLower 57 2 case12n228q245 (
  .showUpper 46 15 case12n228q62 (
  .showUpper 42 14 case12n228q374 (
  .showLower 23 3 case12n228q87 (
  .showLower 53 6 case12n228q1867 (
  .showUpper 57 3 case12n228q5362 (
  .showUpper 46 14 case12n228q383 (
  .showUpper 42 13 case12n228q373 (
  .showLower 41 11 case12n228q72 (
  .showUpper 45 10 case12n228q245 (
  .showUpper 46 13 case12n228q382 (
  .showUpper 42 12 case12n228q372 (
  .showLower 41 12 case12n228q362 (
  .showUpper 46 12 case12n228q381 (
  .showUpper 48 6 case12n228q34 (
  .showLower 47 6 case12n228q360 (
  .showUpper 58 6 case12n228q108 (
  .split 45 9 (
  .showUpper 73 6 case12n228q236 (
  .split 49 1 (
  .showLower 55 6 case12n228q243 (
  .showLower 53 7 case12n228q1867 (
  .showUpper 15 0 case12n228q5362 (
  .showUpper 17 0 case12n228q5362 (
  .showUpper 18 0 case12n228q5362 (
  .showUpper 57 2 case12n228q5362 (
  .showLower 21 1 case12n228q5367 (
  .showLower 41 13 case12n228q72 (
  .showLower 51 4 case12n228q245 (
  .showLower 41 14 case12n228q363 (
  .showLower 41 15 case12n228q364 (
  .showLower 41 16 case12n228q365 (
  .showLower 28 1 case12n228q54 (
  .showLower 47 8 case12n228q24 (
  .showLower 53 8 case12n228q71 (
  .showLower 60 8 case12n228q124 (
  .showUpper 11 0 case12n228q5380 (
  .showUpper 13 0 case12n228q5380 (
  .showUpper 12 0 case12n228q5380 (
  .showUpper 14 0 case12n228q5380 (
  .showLower 30 2 case12n228q5391 (
  .showLower 63 12 case12n228q5391 (
  .showLower 31 1 case12n228q22 (
  .showUpper 105 3 case12n228q5418 (
  .clash case12n228q5747))))))))))))))))))))))))) (
  .showLower 26 1 case12n228q40 (
  .showLower 29 1 case12n228q40 (
  .showLower 78 1 case12n228q5631 (
  .showUpper 69 2 case12n228q5466 (
  .showUpper 47 7 case12n228q5332 (
  .showUpper 41 15 case12n228q24 (
  .showUpper 41 14 case12n228q365 (
  .showUpper 41 13 case12n228q364 (
  .showUpper 41 12 case12n228q363 (
  .showUpper 60 6 case12n228q1830 (
  .showUpper 53 6 case12n228q72 (
  .showUpper 13 0 case12n228q5380 (
  .showUpper 12 0 case12n228q5380 (
  .showUpper 14 0 case12n228q5380 (
  .showUpper 55 5 case12n228q1189 (
  .showUpper 92 2 case12n228q5710 (
  .showUpper 85 1 case12n228q5658 (
  .showLower 85 1 case12n228q5659 (
  .showUpper 62 5 case12n228q5721 (
  .showLower 62 5 case12n228q320 (
  .showLower 69 2 case12n228q320 (
  .showLower 57 3 case12n228q300 (
  .showUpper 17 0 case12n228q5362 (
  .showUpper 18 0 case12n228q5362 (
  .showUpper 54 5 case12n228q5671 (
  .showLower 76 4 case12n228q5721 (
  .showUpper 4 0 case12n228q5466 (
  .showUpper 5 0 case12n228q5466 (
  .showUpper 1 0 case12n228q5534 (
  .showUpper 42 11 case12n228q242 (
  .showLower 9 1 case12n228q5543 (
  .showLower 10 1 case12n228q5543 (
  .showUpper 6 0 case12n228q5464 (
  .showLower 64 6 case12n228q5471 (
  .showLower 42 11 case12n228q5424 (
  .clash case12n228q371)))))))))))))))))))))))))))))))))))))) (
  .showUpper 41 15 case12n228q142 (
  .showLower 51 4 case12n228q245 (
  .showLower 57 3 case12n228q245 (
  .showUpper 41 14 case12n228q365 (
  .showLower 28 1 case12n228q54 (
  .showLower 76 4 case12n228q5643 (
  .showUpper 55 5 case12n228q5362 (
  .showUpper 41 13 case12n228q364 (
  .showUpper 60 6 case12n228q1829 (
  .showLower 62 6 case12n228q567 (
  .showLower 49 2 case12n228q243 (
  .showLower 69 3 case12n228q300 (
  .showUpper 41 12 case12n228q363 (
  .showLower 60 6 case12n228q1189 (
  .showLower 29 1 case12n228q40 (
  .showUpper 12 0 case12n228q5534 (
  .showUpper 11 0 case12n228q5382 (
  .showUpper 30 0 case12n228q5382 (
  .showUpper 31 0 case12n228q5382 (
  .showUpper 85 1 case12n228q5386 (
  .clash case12n228q5395))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n228q260 (
  .showLower 97 1 case12n228q333 (
  .showUpper 47 7 case12n228q5332 (
  .showUpper 41 15 case12n228q24 (
  .showUpper 41 14 case12n228q365 (
  .showUpper 41 13 case12n228q364 (
  .showUpper 41 12 case12n228q363 (
  .showUpper 47 6 case12n228q25 (
  .showUpper 53 6 case12n228q72 (
  .showUpper 60 6 case12n228q125 (
  .split 29 0 (
  .showUpper 49 2 case12n228q40 (
  .showUpper 52 7 case12n228q60 (
  .showLower 55 5 case12n228q243 (
  .showUpper 46 15 case12n228q62 (
  .showUpper 85 1 case12n228q5658 (
  .showUpper 46 14 case12n228q383 (
  .showUpper 54 7 case12n228q5671 (
  .showUpper 46 13 case12n228q382 (
  .showUpper 42 15 case12n228q80 (
  .showUpper 46 12 case12n228q381 (
  .showUpper 42 14 case12n228q374 (
  .showUpper 70 6 case12n228q210 (
  .showUpper 42 13 case12n228q373 (
  .showUpper 42 12 case12n228q372 (
  .showUpper 48 6 case12n228q34 (
  .showUpper 64 6 case12n228q160 (
  .split 49 1 (
  .showUpper 26 0 case12n228q39 (
  .showLower 55 6 case12n228q243 (
  .showLower 23 4 case12n228q87 (
  .showLower 20 1 case12n228q87 (
  .showUpper 57 1 case12n228q1867 (
  .showUpper 5 0 case12n228q206 (
  .showUpper 6 0 case12n228q206 (
  .showUpper 98 2 case12n228q5752 (
  .showLower 4 1 case12n228q5487 (
  .showLower 69 3 case12n228q300 (
  .clash case12n228q5466))))))))))) (
  .showLower 60 6 case12n228q1189 (
  .showLower 78 2 case12n228q5631 (
  .showLower 41 11 case12n228q125 (
  .showUpper 74 4 case12n228q5620 (
  .showLower 41 12 case12n228q362 (
  .showUpper 47 5 case12n228q5613 (
  .clash case12n228q241)))))))))))))))))))))))) (
  .showLower 49 2 case12n228q39 (
  .showLower 82 2 case12n228q274 (
  .showUpper 48 7 case12n228q5334 (
  .showUpper 55 5 case12n228q5704 (
  .showUpper 42 15 case12n228q33 (
  .showUpper 42 14 case12n228q374 (
  .showUpper 42 13 case12n228q373 (
  .showUpper 42 12 case12n228q372 (
  .showUpper 48 6 case12n228q34 (
  .showUpper 54 6 case12n228q81 (
  .split 26 0 (
  .showUpper 49 2 case12n228q40 (
  .showUpper 78 1 case12n228q261 (
  .showLower 55 5 case12n228q243 (
  .showLower 60 6 case12n228q1189 (
  .showLower 74 4 case12n228q5621 (
  .showUpper 57 3 case12n228q5362 (
  .showUpper 69 3 case12n228q5466 (
  .showUpper 85 1 case12n228q5658 (
  .showLower 88 4 case12n228q5677 (
  .showUpper 13 0 case12n228q5704 (
  .showUpper 14 0 case12n228q5704 (
  .showLower 41 11 case12n228q125 (
  .showLower 57 2 case12n228q300 (
  .showLower 69 2 case12n228q300 (
  .showLower 53 6 case12n228q1867 (
  .showUpper 4 1 case12n228q5466 (
  .showLower 41 12 case12n228q362 (
  .showLower 62 4 case12n228q320 (
  .showLower 47 6 case12n228q241 (
  .showUpper 12 0 case12n228q5380 (
  .showLower 85 1 case12n228q5659 (
  .showLower 76 3 case12n228q5721 (
  .showLower 51 4 case12n228q5642 (
  .showUpper 94 3 case12n228q325 (
  .split 28 0 (
  .showLower 32 3 case12n228q54 (
  .showUpper 52 7 case12n228q60 (
  .showUpper 62 4 case12n228q5723 (
  .showUpper 46 15 case12n228q62 (
  .showUpper 45 9 case12n228q142 (
  .showLower 69 3 case12n228q320 (
  .showUpper 66 6 case12n228q178 (
  .showUpper 46 14 case12n228q383 (
  .showUpper 4 0 case12n228q5466 (
  .showUpper 5 0 case12n228q5466 (
  .showUpper 98 2 case12n228q5774 (
  .showUpper 46 13 case12n228q382 (
  .showLower 6 1 case12n228q5487 (
  .showLower 70 7 case12n228q5820 (
  .showLower 46 13 case12n228q210 (
  .clash case12n228q381)))))))))))))))) (
  .showUpper 74 4 case12n228q5386 (
  .showUpper 48 5 case12n228q5621 (
  .showUpper 42 11 case12n228q242 (
  .showLower 54 5 case12n228q242 (
  .showUpper 42 10 case12n228q371 (
  .showUpper 9 0 case12n228q5432 (
  .showUpper 10 0 case12n228q5420 (
  .showLower 6 1 case12n228q201 (
  .showLower 70 7 case12n228q5475 (
  .showLower 46 13 case12n228q210 (
  .showLower 46 14 case12n228q381 (
  .showLower 46 15 case12n228q382 (
  .showLower 46 16 case12n228q383 (
  .showLower 52 8 case12n228q384 (
  .showLower 58 8 case12n228q384 (
  .clash case12n228q5570))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 7 case12n228q5342 (
  .showUpper 69 3 case12n228q5466 (
  .showUpper 46 15 case12n228q62 (
  .showLower 57 2 case12n228q300 (
  .showUpper 46 14 case12n228q383 (
  .showLower 53 5 case12n228q1867 (
  .showUpper 46 13 case12n228q382 (
  .showUpper 46 12 case12n228q381 (
  .showUpper 52 6 case12n228q63 (
  .showUpper 58 6 case12n228q108 (
  .split 10 0 (
  .split 14 0 (
  .split 9 0 (
  .showUpper 69 2 case12n228q201 (
  .showLower 57 3 case12n228q300 (
  .showLower 89 2 case12n228q5683 (
  .showLower 58 5 case12n228q5688 (
  .split 69 1 (
  .showLower 55 5 case12n228q300 (
  .showLower 57 4 case12n228q300 (
  .clash case12n228q5362))) (
  .showLower 6 1 case12n228q201 (
  .showLower 46 11 case12n228q5570 (
  .showLower 46 12 case12n228q380 (
  .showLower 52 6 case12n228q384 (
  .showLower 58 6 case12n228q384 (
  .clash case12n228q5570))))))))))) (
  .split 23 2 (
  .showUpper 55 4 case12n228q87 (
  .showLower 84 2 case12n228q5675 (
  .showLower 57 3 case12n228q300 (
  .showLower 16 1 case12n228q5681 (
  .showUpper 54 5 case12n228q5360 (
  .showUpper 42 11 case12n228q242 (
  .showUpper 42 10 case12n228q371 (
  .showUpper 48 5 case12n228q34 (
  .showLower 54 5 case12n228q242 (
  .clash case12n228q5420)))))))))) (
  .showLower 64 6 case12n228q156 (
  .showLower 42 11 case12n228q160 (
  .showLower 42 12 case12n228q371 (
  .showLower 48 6 case12n228q375 (
  .showLower 54 6 case12n228q375 (
  .clash case12n228q5420)))))))) (
  .showLower 41 11 case12n228q5380 (
  .showLower 41 12 case12n228q362 (
  .showLower 47 6 case12n228q366 (
  .showLower 53 6 case12n228q366 (
  .clash case12n228q5380)))))) (
  .split 23 2 (
  .showUpper 55 4 case12n228q87 (
  .showLower 84 2 case12n228q5675 (
  .showLower 57 3 case12n228q300 (
  .showLower 16 1 case12n228q5681 (
  .showUpper 54 5 case12n228q5360 (
  .showUpper 42 11 case12n228q242 (
  .showUpper 42 10 case12n228q371 (
  .showUpper 48 5 case12n228q34 (
  .showLower 54 5 case12n228q242 (
  .clash case12n228q5420)))))))))) (
  .showLower 64 6 case12n228q156 (
  .showLower 42 11 case12n228q160 (
  .showLower 42 12 case12n228q371 (
  .showLower 48 6 case12n228q375 (
  .showLower 54 6 case12n228q375 (
  .clash case12n228q5420))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n228q42 (
  .showLower 55 5 case12n228q91 (
  .showLower 78 1 case12n228q5631 (
  .showUpper 57 3 case12n228q5362 (
  .showUpper 47 7 case12n228q5332 (
  .showUpper 41 15 case12n228q241 (
  .showUpper 41 14 case12n228q365 (
  .showUpper 41 13 case12n228q364 (
  .showUpper 47 6 case12n228q493 (
  .showUpper 60 7 case12n228q125 (
  .showUpper 41 12 case12n228q363 (
  .showUpper 53 6 case12n228q72 (
  .split 55 5 (
  .showLower 49 3 case12n228q243 (
  .showLower 69 3 case12n228q300 (
  .showLower 60 7 case12n228q1189 (
  .showLower 26 1 case12n228q40 (
  .showLower 29 1 case12n228q40 (
  .showLower 41 12 case12n228q125 (
  .showUpper 13 0 case12n228q5466 (
  .showLower 14 1 case12n228q5705 (
  .showLower 47 6 case12n228q241 (
  .showLower 53 6 case12n228q241 (
  .clash case12n228q5380))))))))))) (
  .showLower 60 7 case12n228q1186 (
  .showLower 29 1 case12n228q1190 (
  .showUpper 57 1 case12n228q1867 (
  .showUpper 69 3 case12n228q5466 (
  .clash case12n228q300))))))))))))))))))) (
  .showLower 49 3 case12n228q42 (
  .showLower 55 6 case12n228q91 (
  .showLower 69 3 case12n228q203 (
  .showLower 60 8 case12n228q1186 (
  .showLower 60 9 case12n228q1190 (
  .showLower 26 1 case12n228q40 (
  .showLower 29 1 case12n228q40 (
  .showLower 13 1 case12n228q5705 (
  .clash case12n228q5466))))))))))))))))))))),
  []⟩

private theorem case12n228ok :
    case12n228data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,3,1,1] [24609095785,485740336706,376012821772,241266353776,145171548032,283215689728,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n228part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,3,1,1] [24609095785,485740336706,376012821772,241266353776,145171548032,283215689728,541182623744,549739036672] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,3,1,1] [24609095785,485740336706,376012821772,241266353776,145171548032,283215689728,541182623744,549739036672] :=
  Step41.reject s h o case12n228ok kids

private def case12n229q1 : Source41 := .link 31 [19,23,26,22,29,25,21,27,30,28] false
private def case12n229q2 : Source41 := .link 31 [19,23,26,22,29,25,21,27,30,28] true
private def case12n229q3 : Source41 := .link 32 [12,14,26,29,18,25,16,13,17,27,30,28] false
private def case12n229q4 : Source41 := .link 32 [12,14,26,29,18,25,16,13,17,27,30,28] true
private def case12n229q5 : Source41 := .link 33 [8,23,10,22,18,9,16,21,17,30,11] false
private def case12n229q9 : Source41 := .link 35 [2,26,10,22,29,18,16,7,3,27,6,28,11] false
private def case12n229q14 : Source41 := .link 37 [0,13,21,17,3,27,6,30,28,11] true
private def case12n229q15 : Source41 := .link 38 [26,29,25,27,30,28] false
private def case12n229q16 : Source41 := .link 38 [26,29,25,27,30,28] true
private def case12n229q19 : Source41 := .rule (.outside (.old 2146959360) (.old 2114449408) .latest)
private def case12n229q25 : Source41 := .link 39 [23,22,21,30] true
private def case12n229q26 : Source41 := .rule (.three (.old 2146959360) (.old 1105661696) .latest)
private def case12n229q27 : Source41 := .rule (.triangle (.old 2146959360) (.old 1105661696) .latest)
private def case12n229q30 : Source41 := .link 40 [23,29] false
private def case12n229q31 : Source41 := .link 40 [23,29] true
private def case12n229q33 : Source41 := .rule (.triangle (.old 2146959360) (.old 563527920) .latest)
private def case12n229q36 : Source41 := .link 41 [26,22,29,27,28] false
private def case12n229q37 : Source41 := .link 41 [26,22,29,27,28] true
private def case12n229q45 : Source41 := .link 42 [25,30,28] false
private def case12n229q46 : Source41 := .link 42 [25,30,28] true
private def case12n229q49 : Source41 := .rule (.triangle (.old 1393658530) .latest (.old 2146959360))
private def case12n229q52 : Source41 := .link 43 [21,27,30,28] true
private def case12n229q55 : Source41 := .rule (.triangle (.old 1496459337) .latest (.old 2146959360))
private def case12n229q57 : Source41 := .link 44 [18,16,17,30] false
private def case12n229q61 : Source41 := .rule (.outside (.old 2114449408) (.old 1105661696) .latest)
private def case12n229q66 : Source41 := .link 45 [14,29,18,17] false
private def case12n229q67 : Source41 := .link 45 [14,29,18,17] true
private def case12n229q69 : Source41 := .rule (.triangle (.old 2114449408) (.old 563527920) .latest)
private def case12n229q70 : Source41 := .rule (.outside (.old 2114449408) (.old 563527920) .latest)
private def case12n229q76 : Source41 := .link 46 [26,29,18,16,27,28] true
private def case12n229q84 : Source41 := .link 47 [25,16,30,28] true
private def case12n229q87 : Source41 := .rule (.outside (.old 2114449408) (.old 1393658530) .latest)
private def case12n229q92 : Source41 := .link 48 [13,17,27,30,28] false
private def case12n229q93 : Source41 := .link 48 [13,17,27,30,28] true
private def case12n229q101 : Source41 := .link 49 [23,18,17] false
private def case12n229q102 : Source41 := .link 49 [23,18,17] true
private def case12n229q105 : Source41 := .rule (.triangle (.old 563527920) .latest (.old 1105661696))
private def case12n229q110 : Source41 := .link 50 [10,22,18,16,11] true
private def case12n229q119 : Source41 := .link 51 [9,16,30,11] true
private def case12n229q125 : Source41 := .link 52 [21,17,30,11] true
private def case12n229q134 : Source41 := .rule (.outside (.old 563527920) (.old 1012206796) .latest)
private def case12n229q139 : Source41 := .rule (.three (.old 563527920) (.old 1393658530) .latest)
private def case12n229q140 : Source41 := .rule (.triangle (.old 563527920) (.old 1393658530) .latest)
private def case12n229q144 : Source41 := .link 54 [17,6] true
private def case12n229q149 : Source41 := .link 55 [16,7,28,11] false
private def case12n229q153 : Source41 := .rule (.outside (.old 1012206796) (.old 1393658530) .latest)
private def case12n229q159 : Source41 := .link 56 [3,27,6,28,11] true
private def case12n229q176 : Source41 := .link 58 [26,29,27,28] true
private def case12n229q179 : Source41 := .link 59 [27,30,28] false
private def case12n229q183 : Source41 := .rule (.four (.old 2146959360) (.old 1105661696) (.old 1012206796) .latest)
private def case12n229q185 : Source41 := .link 60 [21,30] false
private def case12n229q189 : Source41 := .rule (.four (.old 2146959360) (.old 563527920) (.old 1393658530) .latest)
private def case12n229q192 : Source41 := .link 61 [27,28] false
private def case12n229q193 : Source41 := .link 61 [27,28] true
private def case12n229q201 : Source41 := .link 64 [18,16] false
private def case12n229q205 : Source41 := .link 65 [16,30] true
private def case12n229q213 : Source41 := .rule (.four (.old 2114449408) (.old 563527920) (.old 1393658530) .latest)
private def case12n229q215 : Source41 := .link 68 [16,28] false
private def case12n229q221 : Source41 := .rule (.four (.old 1105661696) (.old 563527920) (.old 1393658530) .latest)
private def case12n229q223 : Source41 := .link 69 [16,11] false
private def case12n229q224 : Source41 := .link 69 [16,11] true
private def case12n229q226 : Source41 := .rule (.four (.old 1105661696) (.old 1012206796) (.old 1496459337) .latest)
private def case12n229q228 : Source41 := .link 70 [30,11] true
private def case12n229q233 : Source41 := .link 71 [28,11] false
private def case12n229q294 : Source41 := .rule (.incidenceEq (.old 2146959360) (.old 2114449408) (.old 1393658530) .latest (.old 1105661696) 2)
private def case12n229q882 : Source41 := .rule (.incidenceEq (.old 2114449408) (.old 1393658530) (.old 2146959360) .latest (.old 563527920) 2)
private def case12n229q1703 : Source41 := .rule (.one (.old 563527920) (.old 1393658530) .latest (.old 1496459337))
private def case12n229q1705 : Source41 := .rule (.fixed (.old 563527920) (.old 1393658530) (.old 2114449408) .latest .high)
private def case12n229q1706 : Source41 := .rule (.fixed (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.excludeSize 9))
private def case12n229q1707 : Source41 := .rule (.fixed (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.excludeSize 11))
private def case12n229q1708 : Source41 := .rule (.fixed (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.excludeSize 13))
private def case12n229q1709 : Source41 := .rule (.fixed (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.excludeSize 14))
private def case12n229q1710 : Source41 := .rule (.fixed (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.excludeSize 15))
private def case12n229q1711 : Source41 := .rule (.sumLower (.old 563527920) (.old 1393658530) (.old 2114449408) .latest)
private def case12n229q1713 : Source41 := .rule (.transfer (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.old 1496459337) .low)
private def case12n229q1714 : Source41 := .rule (.transfer (.old 563527920) (.old 1393658530) (.old 2114449408) .latest (.old 1496459337) .high)
private def case12n229q1843 : Source41 := .rule (.fixed (.old 563527920) .latest (.old 1393658530) (.old 1496459337) (.excludeSize 11))
private def case12n229q2310 : Source41 := .rule (.fixed (.old 1393658530) .latest (.old 1105661696) (.old 563527920) .high)
private def case12n229q2402 : Source41 := .rule (.incidenceEq (.old 1393658530) .latest (.old 2114449408) (.old 1012206796) (.old 563527920) 2)
private def case12n229q2682 : Source41 := .link 31 [61,39,19,26,29,25] false
private def case12n229q2686 : Source41 := .link 32 [38,63,12,14,16,13] false
private def case12n229q2687 : Source41 := .link 32 [38,63,12,14,16,13] true
private def case12n229q2688 : Source41 := .link 32 [42,45,12,26,16,13,27] false
private def case12n229q2691 : Source41 := .link 32 [44,58,12,14,25,13] true
private def case12n229q2692 : Source41 := .link 32 [45,47,12,26,13,27] false
private def case12n229q2697 : Source41 := .link 32 [48,64,12,14,26,29,25] true
private def case12n229q2698 : Source41 := .link 32 [59,45,12,26,25,16,13] false
private def case12n229q2699 : Source41 := .link 32 [59,45,12,26,25,16,13] true
private def case12n229q2702 : Source41 := .link 32 [62,45,12,26,25,16,13,27] false
private def case12n229q2711 : Source41 := .link 32 [68,45,12,26,25,13,27,30] true
private def case12n229q2712 : Source41 := .link 33 [39,63,69,8,10,9] false
private def case12n229q2714 : Source41 := .link 33 [44,8,23,10,22,9,21,11] false
private def case12n229q2716 : Source41 := .link 33 [49,51,8,10,22,21] false
private def case12n229q2718 : Source41 := .link 33 [50,60,8,23,9,17] false
private def case12n229q2722 : Source41 := .link 33 [64,39,8,10,9,17,11] false
private def case12n229q2725 : Source41 := .link 33 [65,49,8,10,22,9,21,11] true
private def case12n229q2730 : Source41 := .link 34 [40,54,4,14,18,7] false
private def case12n229q2732 : Source41 := .link 34 [45,4,23,7,6] false
private def case12n229q2734 : Source41 := .link 34 [49,4,14,29,7,6] false
private def case12n229q2735 : Source41 := .link 34 [49,4,14,29,7,6] true
private def case12n229q2737 : Source41 := .link 34 [53,4,14,23,17] true
private def case12n229q2742 : Source41 := .link 35 [41,64,2,10,7,3,6,11] false
private def case12n229q2748 : Source41 := .link 35 [53,61,69,2,26,10,22,3] false
private def case12n229q2768 : Source41 := .link 36 [51,1,25,7,28] false
private def case12n229q2771 : Source41 := .link 36 [55,1,25,9,30] true
private def case12n229q2794 : Source41 := .link 37 [66,56,0,13,21] false
private def case12n229q2798 : Source41 := .link 37 [71,54,60,0,13,3,27] false
private def case12n229q2800 : Source41 := .link 38 [42,26,29,27] false
private def case12n229q2801 : Source41 := .link 38 [42,26,29,27] true
private def case12n229q2804 : Source41 := .link 38 [59,26,29,25] false
private def case12n229q2806 : Source41 := .link 38 [61,26,29,25,30] false
private def case12n229q2817 : Source41 := .link 42 [62,25] true
private def case12n229q2819 : Source41 := .link 43 [59,21] true
private def case12n229q2821 : Source41 := .link 43 [60,61] true
private def case12n229q2829 : Source41 := .link 45 [63,14,29] true
private def case12n229q2833 : Source41 := .link 46 [58,64] true
private def case12n229q2837 : Source41 := .link 46 [67,61,26,16] true
private def case12n229q2840 : Source41 := .link 47 [42,16] false
private def case12n229q2841 : Source41 := .link 47 [42,16] true
private def case12n229q2848 : Source41 := .link 48 [59,13,17] false
private def case12n229q2849 : Source41 := .link 48 [59,13,17] true
private def case12n229q2851 : Source41 := .link 48 [61,66,13] true
private def case12n229q2854 : Source41 := .link 49 [63,23] false
private def case12n229q2855 : Source41 := .link 49 [63,23] true
private def case12n229q2859 : Source41 := .link 50 [69,10,22,18] true
private def case12n229q2871 : Source41 := .link 52 [70,21,17] true
private def case12n229q2872 : Source41 := .link 53 [67,7,6] false
private def case12n229q2881 : Source41 := .link 56 [61,3,6,11] true

private def case12n229data : Step41 :=
  ⟨[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,4,0,0,0,0,0,0],⟨0x10000800000000004000080000000000000108000000000010010000000000002004000000000000400200000000000040010000000000000005000000000000000600000000000050000000000000001800000000000000402000000000000058000000000000003c000000000000005000080000000000180008480000000010010880000000000002004000000000200400c000000000402208000000000040010a000000000000450c00000000000086000000000000580220000000000052010000000000003c0500000000000020064000000000004007000000000000582000000000000052000000000000003c40000000000000208000000000000040e00000000000007e00000000000000582228490000000052010a82000000003c450ccc00000000208640d00000000040e70f00000000007e077000000000007ee800000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,705,0x21000000000000000000230000000000000000422e00000010000000460000000000000000001900000000000000000000000000001100000000000000000b0000000000000000000000000000000000001a00000000000000000045000043000000300000000000000000000000001227000000000000000000000000000000000c000000000000000000004000000000000000000000000000000000000000000000002c28001b003f00000000000000000000000017003c0000000900000000000000000000000000000000000000000000000000000000001500000000000000001300000000000000000000000000000000000000000000330000000000000000000000000d0000001f000000000000000000000000000000000000000000000000000000000000000000000000003e0037003400000000002500000000202900000000000000000000000032000000001c00000000000000002a000000000000003100000000000f00000000004418000039000000002f0000000a00000000000000000000000000000000000000000000000047000000000000000000000000000000000000000000000000000000000000000000001600000800000000000000000000000000001400000000000000000000000000000000003b0000000000000000000000000000000000000000000000000000000038240000003d000000000000000000000000000000000000000e0000000000000000000000000000000000000000000000000000000000000000000000000000000007000000000000003a000000000000000026000000000000000000000000000000000035000000000000000000000000000000000000000000000000000000000600000000000000000000000000000000000000000000000000000000001e220500000000000000000000000000001d040000002d00000003003641020001002b⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x40203050503030606040402050605070703070505090809080c08090606070305091010101010101001010301010200020101001604020200010214010101150101001501151616⟩,
  .showLower 39 1 case12n229q26 (
  .showLower 42 4 case12n229q49 (
  .showLower 43 4 case12n229q55 (
  .showLower 7 1 case12n229q139 (
  .showUpper 34 9 case12n229q140 (
  .showUpper 36 9 case12n229q140 (
  .showUpper 37 9 case12n229q1703 (
  .showLower 32 10 case12n229q1706 (
  .showLower 48 5 case12n229q1714 (
  .showLower 59 3 case12n229q2819 (
  .showLower 54 2 case12n229q1843 (
  .showLower 51 2 case12n229q2310 (
  .showLower 17 1 case12n229q144 (
  .showLower 45 5 case12n229q1705 (
  .showLower 47 5 case12n229q294 (
  .showLower 63 3 case12n229q2829 (
  .split 29 0 (
  .showUpper 40 2 case12n229q31 (
  .showUpper 45 7 case12n229q67 (
  .showLower 42 5 case12n229q189 (
  .showUpper 32 15 case12n229q69 (
  .showLower 47 6 case12n229q294 (
  .showLower 32 11 case12n229q87 (
  .showLower 32 12 case12n229q1707 (
  .showUpper 32 14 case12n229q1710 (
  .showLower 45 6 case12n229q1705 (
  .showUpper 32 13 case12n229q1709 (
  .showUpper 32 12 case12n229q1708 (
  .showUpper 47 6 case12n229q87 (
  .showUpper 26 0 case12n229q2692 (
  .showUpper 27 0 case12n229q2692 (
  .showUpper 42 5 case12n229q294 (
  .showUpper 38 5 case12n229q2801 (
  .showUpper 31 9 case12n229q189 (
  .showLower 40 2 case12n229q189 (
  .clash case12n229q882))))))))))))))))))) (
  .showUpper 49 7 case12n229q2734 (
  .showLower 38 5 case12n229q2800 (
  .showUpper 33 12 case12n229q105 (
  .split 13 1 (
  .split 23 1 (
  .showUpper 40 2 case12n229q31 (
  .showLower 42 5 case12n229q189 (
  .showLower 25 1 case12n229q46 (
  .showLower 47 6 case12n229q294 (
  .showLower 32 11 case12n229q87 (
  .showLower 32 12 case12n229q1707 (
  .showLower 48 6 case12n229q1714 (
  .showLower 45 6 case12n229q1705 (
  .showLower 18 2 case12n229q67 (
  .showLower 63 4 case12n229q2829 (
  .split 23 0 (
  .showUpper 40 1 case12n229q31 (
  .showUpper 49 6 case12n229q102 (
  .showUpper 31 9 case12n229q33 (
  .showLower 42 6 case12n229q189 (
  .showLower 51 3 case12n229q221 (
  .showUpper 38 8 case12n229q19 (
  .showLower 25 2 case12n229q46 (
  .showLower 30 1 case12n229q46 (
  .showLower 28 3 case12n229q46 (
  .showLower 47 7 case12n229q294 (
  .showLower 62 4 case12n229q2817 (
  .showLower 16 1 case12n229q2841 (
  .showUpper 51 3 case12n229q2768 (
  .showLower 32 13 case12n229q2702 (
  .showUpper 33 9 case12n229q221 (
  .showLower 49 6 case12n229q221 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .showLower 32 14 case12n229q1708 (
  .showLower 32 15 case12n229q1709 (
  .showLower 32 16 case12n229q1710 (
  .showLower 48 8 case12n229q1714 (
  .showLower 13 1 case12n229q2849 (
  .showLower 61 4 case12n229q2851 (
  .showUpper 19 1 case12n229q2682 (
  .showUpper 26 0 case12n229q2806 (
  .showLower 27 1 case12n229q2 (
  .showLower 45 8 case12n229q69 (
  .clash case12n229q2688))))))))))))))))))))))))))))) (
  .showUpper 45 7 case12n229q2732 (
  .showLower 49 5 case12n229q2854 (
  .showUpper 32 15 case12n229q69 (
  .showUpper 32 14 case12n229q1710 (
  .showUpper 32 13 case12n229q1709 (
  .showUpper 32 12 case12n229q1708 (
  .showUpper 48 6 case12n229q1713 (
  .showUpper 16 1 case12n229q2688 (
  .showUpper 45 6 case12n229q70 (
  .showUpper 47 6 case12n229q87 (
  .showUpper 12 0 case12n229q2692 (
  .showUpper 26 0 case12n229q2692 (
  .showUpper 13 0 case12n229q2692 (
  .showUpper 27 0 case12n229q2692 (
  .showLower 17 2 case12n229q93 (
  .showLower 30 1 case12n229q93 (
  .showLower 28 3 case12n229q93 (
  .showUpper 59 4 case12n229q2848 (
  .showLower 59 4 case12n229q2849 (
  .showUpper 51 4 case12n229q119 (
  .showUpper 65 2 case12n229q205 (
  .showUpper 18 3 case12n229q66 (
  .showUpper 42 5 case12n229q294 (
  .showUpper 58 4 case12n229q176 (
  .showUpper 38 6 case12n229q2801 (
  .showUpper 25 1 case12n229q2804 (
  .showUpper 49 6 case12n229q102 (
  .showLower 60 1 case12n229q185 (
  .showLower 16 1 case12n229q2699 (
  .showUpper 33 10 case12n229q221 (
  .showLower 64 3 case12n229q201 (
  .split 14 0 (
  .showLower 18 3 case12n229q4 (
  .showLower 44 7 case12n229q2691 (
  .showLower 64 4 case12n229q2697 (
  .showLower 49 6 case12n229q101 (
  .showLower 33 10 case12n229q61 (
  .showLower 51 4 case12n229q221 (
  .showUpper 8 0 case12n229q2716 (
  .showUpper 10 0 case12n229q2716 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .showLower 9 1 case12n229q2725 (
  .showLower 11 1 case12n229q2725 (
  .showUpper 50 5 case12n229q2718 (
  .showUpper 39 2 case12n229q2722 (
  .showLower 35 10 case12n229q9 (
  .showUpper 41 4 case12n229q37 (
  .clash case12n229q183))))))))))))))))) (
  .showUpper 18 2 case12n229q3 (
  .showUpper 49 5 case12n229q102 (
  .showUpper 33 9 case12n229q221 (
  .showLower 51 4 case12n229q221 (
  .showUpper 8 0 case12n229q2716 (
  .showUpper 10 0 case12n229q2716 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .showLower 9 1 case12n229q2725 (
  .showLower 11 1 case12n229q2725 (
  .showUpper 50 4 case12n229q2718 (
  .showUpper 39 2 case12n229q2722 (
  .showUpper 1 0 case12n229q2768 (
  .showUpper 41 4 case12n229q37 (
  .showLower 55 6 case12n229q2771 (
  .showUpper 35 9 case12n229q183 (
  .clash case12n229q153)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 3 case12n229q30 (
  .showUpper 45 6 case12n229q2732 (
  .showLower 49 5 case12n229q2854 (
  .showUpper 18 3 case12n229q2730 (
  .showUpper 32 13 case12n229q1705 (
  .showUpper 32 12 case12n229q1708 (
  .showUpper 48 6 case12n229q1713 (
  .showUpper 47 6 case12n229q87 (
  .showUpper 42 5 case12n229q294 (
  .showUpper 31 10 case12n229q49 (
  .split 27 0 (
  .showLower 28 2 case12n229q52 (
  .showUpper 61 3 case12n229q193 (
  .showLower 60 1 case12n229q2821 (
  .split 16 1 (
  .showUpper 51 4 case12n229q119 (
  .showUpper 65 2 case12n229q205 (
  .showUpper 33 11 case12n229q221 (
  .split 16 0 (
  .showLower 42 5 case12n229q2841 (
  .showUpper 47 5 case12n229q2841 (
  .clash case12n229q294))) (
  .showLower 69 1 case12n229q223 (
  .split 26 0 (
  .showUpper 58 4 case12n229q176 (
  .showUpper 38 6 case12n229q2801 (
  .split 13 0 (
  .split 30 0 (
  .showLower 21 1 case12n229q52 (
  .showUpper 48 5 case12n229q93 (
  .showUpper 51 3 case12n229q119 (
  .showUpper 32 11 case12n229q1714 (
  .showLower 49 6 case12n229q221 (
  .showUpper 32 10 case12n229q1707 (
  .showUpper 63 4 case12n229q2686 (
  .showUpper 49 6 case12n229q2855 (
  .showUpper 33 9 case12n229q221 (
  .showLower 51 3 case12n229q221 (
  .clash case12n229q2716))))))))))) (
  .split 28 2 (
  .showLower 25 1 case12n229q16 (
  .showLower 21 1 case12n229q52 (
  .showLower 17 2 case12n229q93 (
  .showUpper 48 5 case12n229q93 (
  .showUpper 58 3 case12n229q176 (
  .showUpper 32 11 case12n229q1714 (
  .showUpper 32 10 case12n229q1707 (
  .showUpper 63 4 case12n229q2686 (
  .showUpper 12 0 case12n229q2688 (
  .showUpper 25 1 case12n229q2698 (
  .showUpper 49 6 case12n229q2855 (
  .showUpper 33 10 case12n229q221 (
  .split 14 0 (
  .showLower 18 2 case12n229q4 (
  .showLower 44 6 case12n229q2691 (
  .showLower 49 6 case12n229q101 (
  .showLower 33 10 case12n229q61 (
  .showLower 51 4 case12n229q221 (
  .clash case12n229q2716)))))) (
  .showUpper 18 1 case12n229q3 (
  .showUpper 49 5 case12n229q102 (
  .showUpper 33 9 case12n229q221 (
  .showLower 51 4 case12n229q221 (
  .clash case12n229q2716)))))))))))))))))) (
  .showUpper 25 1 case12n229q15 (
  .showLower 41 4 case12n229q36 (
  .showLower 59 4 case12n229q179 (
  .showLower 61 3 case12n229q192 (
  .showLower 68 4 case12n229q215 (
  .showLower 71 3 case12n229q233 (
  .showLower 46 7 case12n229q2402 (
  .showLower 64 3 case12n229q2833 (
  .showLower 67 3 case12n229q2837 (
  .showLower 18 2 case12n229q76 (
  .showLower 53 4 case12n229q2872 (
  .split 25 0 (
  .showUpper 47 5 case12n229q84 (
  .showUpper 32 11 case12n229q213 (
  .showUpper 32 10 case12n229q1707 (
  .showUpper 48 5 case12n229q1713 (
  .showUpper 63 4 case12n229q2686 (
  .showUpper 12 0 case12n229q2688 (
  .showUpper 17 1 case12n229q92 (
  .showUpper 49 6 case12n229q2855 (
  .showLower 6 1 case12n229q144 (
  .showUpper 33 10 case12n229q221 (
  .showUpper 4 0 case12n229q2732 (
  .split 14 0 (
  .showLower 44 6 case12n229q2691 (
  .showLower 64 4 case12n229q2697 (
  .showLower 49 6 case12n229q2735 (
  .showLower 53 6 case12n229q2737 (
  .showLower 33 10 case12n229q61 (
  .showLower 51 4 case12n229q221 (
  .showUpper 8 0 case12n229q2716 (
  .showUpper 10 0 case12n229q2716 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .showLower 9 1 case12n229q2725 (
  .showLower 11 1 case12n229q2725 (
  .showLower 35 11 case12n229q134 (
  .showUpper 50 5 case12n229q2718 (
  .showUpper 39 3 case12n229q2722 (
  .showUpper 41 4 case12n229q37 (
  .clash case12n229q183))))))))))))))))) (
  .showUpper 49 5 case12n229q2734 (
  .showUpper 33 9 case12n229q221 (
  .showLower 51 4 case12n229q221 (
  .showUpper 8 0 case12n229q2716 (
  .showUpper 10 0 case12n229q2716 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .showLower 9 1 case12n229q2725 (
  .showLower 11 1 case12n229q2725 (
  .showUpper 50 4 case12n229q2718 (
  .showUpper 39 3 case12n229q2722 (
  .showUpper 1 1 case12n229q2768 (
  .showUpper 41 4 case12n229q37 (
  .showLower 55 6 case12n229q2771 (
  .showUpper 35 10 case12n229q183 (
  .clash case12n229q153)))))))))))))))))))))))))))) (
  .showLower 42 5 case12n229q45 (
  .showLower 32 11 case12n229q2698 (
  .showUpper 31 9 case12n229q882 (
  .showLower 32 12 case12n229q1707 (
  .showLower 48 6 case12n229q1714 (
  .showUpper 19 1 case12n229q1 (
  .showLower 45 6 case12n229q213 (
  .showUpper 12 0 case12n229q2688 (
  .showLower 44 6 case12n229q2691 (
  .showLower 17 2 case12n229q93 (
  .showLower 66 3 case12n229q2851 (
  .showUpper 4 0 case12n229q2732 (
  .showUpper 6 0 case12n229q2732 (
  .showLower 49 6 case12n229q101 (
  .split 14 0 (
  .showLower 18 3 case12n229q4 (
  .showLower 63 5 case12n229q2687 (
  .showLower 44 7 case12n229q2691 (
  .showLower 64 4 case12n229q2697 (
  .showLower 49 7 case12n229q2735 (
  .showLower 33 10 case12n229q61 (
  .showLower 51 3 case12n229q221 (
  .split 11 0 (
  .showUpper 51 3 case12n229q119 (
  .showUpper 56 4 case12n229q159 (
  .showUpper 69 1 case12n229q224 (
  .showUpper 70 1 case12n229q228 (
  .showUpper 33 10 case12n229q221 (
  .showUpper 10 0 case12n229q2716 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .showUpper 52 3 case12n229q2871 (
  .showUpper 50 4 case12n229q2859 (
  .showUpper 35 9 case12n229q226 (
  .showLower 56 4 case12n229q226 (
  .showUpper 3 0 case12n229q2742 (
  .showLower 0 3 case12n229q14 (
  .clash case12n229q2794))))))))))))))) (
  .showLower 55 6 case12n229q149 (
  .showLower 69 2 case12n229q223 (
  .showLower 35 11 case12n229q153 (
  .split 9 0 (
  .showUpper 51 3 case12n229q119 (
  .showUpper 33 10 case12n229q221 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 39 3 case12n229q2712 (
  .showUpper 50 5 case12n229q2718 (
  .showUpper 41 4 case12n229q37 (
  .clash case12n229q183))))))) (
  .showUpper 22 0 case12n229q5 (
  .showLower 33 11 case12n229q5 (
  .showUpper 39 3 case12n229q2712 (
  .showUpper 50 5 case12n229q2718 (
  .showUpper 41 4 case12n229q37 (
  .clash case12n229q183)))))))))))))))))) (
  .showUpper 18 2 case12n229q3 (
  .showUpper 49 6 case12n229q2734 (
  .showUpper 33 10 case12n229q221 (
  .showLower 51 3 case12n229q221 (
  .showUpper 1 1 case12n229q2768 (
  .split 21 0 (
  .split 22 0 (
  .showLower 19 1 case12n229q2 (
  .showUpper 39 3 case12n229q25 (
  .showUpper 41 4 case12n229q37 (
  .split 10 0 (
  .showUpper 50 4 case12n229q110 (
  .showUpper 35 10 case12n229q183 (
  .showUpper 55 5 case12n229q153 (
  .showUpper 11 0 case12n229q149 (
  .showLower 1 1 case12n229q2771 (
  .showLower 9 1 case12n229q2771 (
  .showLower 0 2 case12n229q14 (
  .showUpper 50 3 case12n229q110 (
  .showUpper 52 3 case12n229q125 (
  .showUpper 56 4 case12n229q159 (
  .showUpper 33 9 case12n229q226 (
  .showUpper 35 9 case12n229q226 (
  .showLower 56 4 case12n229q226 (
  .showUpper 8 0 case12n229q2714 (
  .showLower 3 1 case12n229q2881 (
  .showUpper 2 0 case12n229q2748 (
  .showUpper 0 2 case12n229q2798 (
  .matchRow [2,1,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,2,2,1,0,0,0,2,0,1,0,0,3,1,1])))))))))))))))))) (
  .showLower 33 10 case12n229q2716 (
  .showUpper 51 3 case12n229q2716 (
  .clash case12n229q221))))))) (
  .showLower 33 10 case12n229q2716 (
  .showUpper 51 3 case12n229q2716 (
  .clash case12n229q221)))) (
  .showLower 33 10 case12n229q2716 (
  .showUpper 51 3 case12n229q2716 (
  .clash case12n229q221)))))))))))))))))))))))))))))))))))))) (
  .showLower 32 11 case12n229q2688 (
  .showLower 32 12 case12n229q1707 (
  .showLower 45 6 case12n229q1711 (
  .showLower 47 6 case12n229q1711 (
  .clash case12n229q2692)))))))) (
  .showLower 32 11 case12n229q2688 (
  .showLower 32 12 case12n229q1707 (
  .showLower 45 6 case12n229q1711 (
  .showLower 47 6 case12n229q1711 (
  .clash case12n229q2692))))))))))) (
  .showLower 32 11 case12n229q2688 (
  .showUpper 42 4 case12n229q2840 (
  .showLower 32 12 case12n229q1707 (
  .showLower 45 6 case12n229q1711 (
  .showLower 48 6 case12n229q1714 (
  .showUpper 12 0 case12n229q2688 (
  .showUpper 26 0 case12n229q2688 (
  .showUpper 13 0 case12n229q2688 (
  .showUpper 38 5 case12n229q2801 (
  .showLower 17 2 case12n229q93 (
  .showLower 30 1 case12n229q93 (
  .showLower 28 3 case12n229q93 (
  .showUpper 25 0 case12n229q15 (
  .showLower 68 5 case12n229q2711 (
  .showLower 46 9 case12n229q2402 (
  .showLower 18 3 case12n229q76 (
  .showLower 44 8 case12n229q57 (
  .showLower 49 7 case12n229q101 (
  .showLower 33 12 case12n229q61 (
  .showLower 51 5 case12n229q221 (
  .showLower 39 4 case12n229q27 (
  .showUpper 22 0 case12n229q2716 (
  .showUpper 21 0 case12n229q2716 (
  .clash case12n229q25)))))))))))))))))))))))))))) (
  .showLower 32 11 case12n229q2692 (
  .showLower 32 12 case12n229q1707 (
  .showLower 45 6 case12n229q1711 (
  .showLower 47 6 case12n229q1711 (
  .clash case12n229q2692))))))))))))))))) (
  .showLower 32 12 case12n229q2692 (
  .showLower 45 6 case12n229q1705 (
  .showLower 32 13 case12n229q2692 (
  .showLower 32 14 case12n229q1708 (
  .showLower 32 15 case12n229q1709 (
  .showLower 32 16 case12n229q1710 (
  .showLower 45 8 case12n229q1711 (
  .showLower 47 8 case12n229q1711 (
  .clash case12n229q2692))))))))))))))))))))))))))))),
  [[2,1,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,2,2,1,0,0,0,2,0,1,0,0,3,1,1]]⟩

private theorem case12n229ok :
    case12n229data.check [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,2,4,2,1,1,3,1,1] [1496459337,1393658530,1012206796,563527920,1105661696,2114449408,2146959360] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n229part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,2,4,2,1,1,3,1,1] [1496459337,1393658530,1012206796,563527920,1105661696,2114449408,2146959360] [[2,1,0,1,0,0,0,1,0,1,0,0,0,0,1,0,1,2,2,1,0,0,0,2,0,1,0,0,3,1,1]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,2,4,2,1,1,3,1,1] [1496459337,1393658530,1012206796,563527920,1105661696,2114449408,2146959360] :=
  Step41.reject s h o case12n229ok kids

private def case12n230q17 : Source41 := .rule (.three (.old 274861129728) (.old 272747167744) .latest)
private def case12n230q18 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case12n230q22 : Source41 := .link 46 [28,27,30,29] true
private def case12n230q24 : Source41 := .rule (.triangle (.old 274861129728) (.old 139468503040) .latest)
private def case12n230q33 : Source41 := .rule (.triangle (.old 274861129728) (.old 70412273536) .latest)
private def case12n230q34 : Source41 := .rule (.outside (.old 274861129728) (.old 70412273536) .latest)
private def case12n230q40 : Source41 := .link 48 [28,26] true
private def case12n230q62 : Source41 := .link 51 [25,29] true
private def case12n230q68 : Source41 := .link 52 [22,19,23,20,21] true
private def case12n230q70 : Source41 := .rule (.triangle (.old 272747167744) (.old 139468503040) .latest)
private def case12n230q71 : Source41 := .rule (.outside (.old 272747167744) (.old 139468503040) .latest)
private def case12n230q80 : Source41 := .rule (.outside (.old 272747167744) (.old 70412273536) .latest)
private def case12n230q89 : Source41 := .rule (.triangle (.old 129198745184) .latest (.old 272747167744))
private def case12n230q98 : Source41 := .link 56 [16,21] true
private def case12n230q104 : Source41 := .link 57 [17,23,20,21] true
private def case12n230q127 : Source41 := .link 60 [19,30,14,12,20] true
private def case12n230q129 : Source41 := .rule (.triangle (.old 139468503040) (.old 179383850264) .latest)
private def case12n230q154 : Source41 := .link 63 [22,9,26,23,10] true
private def case12n230q175 : Source41 := .rule (.outside (.old 70412273536) (.old 190255809094) .latest)
private def case12n230q199 : Source41 := .link 68 [9,14,26,6] true
private def case12n230q219 : Source41 := .link 71 [4,12,20,10] true
private def case12n230q231 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70412273536) .latest)
private def case12n230q232 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 129198745184) .latest)
private def case12n230q234 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 190255809094) .latest)
private def case12n230q235 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 245395231829) .latest)
private def case12n230q241 : Source41 := .link 74 [27,30] false
private def case12n230q256 : Source41 := .rule (.four (.old 274861129728) (.old 190255809094) (.old 245395231829) .latest)
private def case12n230q261 : Source41 := .link 77 [19,20] false
private def case12n230q277 : Source41 := .rule (.four (.old 272747167744) (.old 129198745184) (.old 190255809094) .latest)
private def case12n230q289 : Source41 := .link 83 [29,23,21] false
private def case12n230q325 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest .high)
private def case12n230q326 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 9))
private def case12n230q327 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 11))
private def case12n230q328 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 13))
private def case12n230q329 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 14))
private def case12n230q330 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 15))
private def case12n230q332 : Source41 := .rule (.sumUpper (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest)
private def case12n230q336 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70412273536) .latest (.excludeSize 11))
private def case12n230q337 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70412273536) .latest (.excludeSize 13))
private def case12n230q338 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70412273536) .latest (.excludeSize 14))
private def case12n230q339 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70412273536) .latest (.excludeSize 15))
private def case12n230q1033 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 139468503040) (.old 129198745184) .latest (.old 274861129728) 2)
private def case12n230q1291 : Source41 := .rule (.fixed (.old 272747167744) .latest (.old 274861129728) (.old 190255809094) .high)
private def case12n230q1576 : Source41 := .rule (.incidenceEq (.old 139468503040) (.old 129198745184) (.old 272747167744) .latest (.old 190255809094) 2)
private def case12n230q3613 : Source41 := .rule (.transfer (.old 179383850264) (.old 245395231829) (.old 70412273536) .latest (.old 129198745184) .high)
private def case12n230q4817 : Source41 := .link 38 [46,24,31,26,25] false
private def case12n230q4819 : Source41 := .link 38 [47,24,28,31,27,25] false
private def case12n230q4820 : Source41 := .link 38 [47,24,28,31,27,25] true
private def case12n230q4821 : Source41 := .link 38 [48,51,74,24,31] false
private def case12n230q4825 : Source41 := .link 38 [50,51,24,28,31] false
private def case12n230q4831 : Source41 := .link 39 [52,15,31,18,16,17] false
private def case12n230q4833 : Source41 := .link 39 [53,77,15,31,16] false
private def case12n230q4851 : Source41 := .link 40 [46,52,11,13,14,12] false
private def case12n230q4853 : Source41 := .link 40 [54,46,11,13,14,12,21] false
private def case12n230q4877 : Source41 := .link 40 [83,60,11,13,28,22,27] false
private def case12n230q4885 : Source41 := .link 41 [47,53,7,8,9,10] false
private def case12n230q4961 : Source41 := .link 44 [50,72,1,16,9,14] false
private def case12n230q4963 : Source41 := .link 44 [56,68,74,1,2] false
private def case12n230q4968 : Source41 := .link 44 [65,1,16,27,14,2,6] true
private def case12n230q5004 : Source41 := .link 46 [73,28,27] true
private def case12n230q5006 : Source41 := .link 46 [74,28,29] true
private def case12n230q5007 : Source41 := .link 47 [73,26] false
private def case12n230q5017 : Source41 := .link 52 [54,21] false
private def case12n230q5028 : Source41 := .link 52 [92,77,22] true
private def case12n230q5033 : Source41 := .link 53 [80,22,18] false
private def case12n230q5046 : Source41 := .link 57 [80,20] true
private def case12n230q5062 : Source41 := .link 59 [54,13,28,14] true

private def case12n230data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa00000000000000010040000000000040040000000000000800400000000000400020000000000040004000000000000101000000000004000400000000000001840000000000020a00000000000004020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e000000000000044000000000000004800000000000000600000000000000000200044000000000010141000000000440040000000000000900440000000000400424000000000041844000000000020a20400000000004420020000000000440405000000000004c006000000000020b01000000000004820400000000000401850000000000010d860000000000060e000000000000000b20000000000000021000000000000801c00000000000000d800000000000000e600000000000000f800000000000022000000000000004c00000000000000c40000000000000014000000000000006400000000000000780000000000000022b21455000000004c21424600000000c41c55180000000014d866600000000064e607800000000078f878000000000080ff800000000000ff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,93,785,0x1a1b001c3000001d000000005600001e4b4a3200000011492f000000002e001f00000000000000000000000000120000310000000000000000000000004200200000000000000000000000000000000000000000005100000000001300000000000000000e5a0000000000000000000000000000554600000000000000000021360000000000000000004300000000000000000000000000000000000000000000000000000000000000000000000000000000000000001400000000000000000000000000000000000f0000000000000000000000000000000000004c3c000000000000000000000000000000002400000000003a0000000000000000000022000000260000000000000000005c00000958004d00530000000000000000000000353e0050000000000000480000000000000b00002c4400000000000000000000000000000000000000000000000000000000000000000000000000000000004037000000000000000000000000001500000000000000005400000000002d52000000000000000019000000000000003300001000000000000000000000000000002700002800000000000000000000000000000000000000000d000000005900000000004e00000000000000000000000000000000000000000000392500000000000000003d000000000000000000340000000000000000000000000000230000000000000000000000000000000008000000000000000000000000004700000a57000000000000000000000000000000000000002b450000000000000000000000000000000000000000180000000000000000000000000000000000000000000000000c002a0000000000000000000000000000000000000000004f000000000000000000000000000000000000074100000000000000000000000000003f0000003b000000000000000000170000000000000000000000000000000000000000000000000000000000000000000600000000000000005b00000000001600000000000000000000000000290000050000000000000000000000000000000400003800000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x40203030303020503060603050405020606050605040705050608090908080808090c06040406080803070703080810101010101010100000000000000104020101020115020202010101010214010101150101011501150115021414⟩,
  .showLower 31 1 case12n230q17 (
  .showUpper 38 9 case12n230q18 (
  .showUpper 39 9 case12n230q18 (
  .showLower 54 4 case12n230q89 (
  .showLower 40 10 case12n230q326 (
  .showLower 56 2 case12n230q1291 (
  .showLower 46 5 case12n230q325 (
  .split 28 0 (
  .showUpper 46 7 case12n230q22 (
  .showUpper 48 2 case12n230q40 (
  .showUpper 40 15 case12n230q24 (
  .showLower 54 5 case12n230q232 (
  .showUpper 40 14 case12n230q330 (
  .showLower 52 6 case12n230q1576 (
  .showLower 40 11 case12n230q71 (
  .showLower 40 12 case12n230q327 (
  .showUpper 40 13 case12n230q329 (
  .showLower 46 6 case12n230q325 (
  .showUpper 40 12 case12n230q328 (
  .showUpper 52 6 case12n230q332 (
  .showUpper 13 0 case12n230q4851 (
  .showUpper 14 0 case12n230q4851 (
  .showUpper 54 5 case12n230q1576 (
  .showUpper 59 5 case12n230q5062 (
  .showUpper 42 9 case12n230q232 (
  .showLower 48 2 case12n230q232 (
  .clash case12n230q1033))))))))))))))))))) (
  .showUpper 47 7 case12n230q4819 (
  .showUpper 41 15 case12n230q33 (
  .showUpper 41 14 case12n230q339 (
  .showUpper 41 13 case12n230q338 (
  .showUpper 41 12 case12n230q337 (
  .showUpper 47 6 case12n230q34 (
  .showUpper 53 6 case12n230q80 (
  .split 21 1 (
  .showUpper 56 3 case12n230q98 (
  .showUpper 57 5 case12n230q104 (
  .showLower 50 5 case12n230q234 (
  .showLower 51 2 case12n230q235 (
  .showUpper 50 5 case12n230q4825 (
  .showUpper 51 2 case12n230q4825 (
  .showUpper 44 9 case12n230q234 (
  .showLower 56 3 case12n230q234 (
  .showLower 72 3 case12n230q256 (
  .showUpper 16 1 case12n230q4961 (
  .clash case12n230q98))))))))))) (
  .showLower 40 11 case12n230q4853 (
  .showLower 52 6 case12n230q5017 (
  .showLower 40 12 case12n230q327 (
  .showLower 60 4 case12n230q129 (
  .showLower 46 6 case12n230q325 (
  .showLower 73 4 case12n230q5004 (
  .showLower 74 3 case12n230q5006 (
  .split 22 1 (
  .showUpper 52 7 case12n230q68 (
  .showLower 77 1 case12n230q5028 (
  .showUpper 40 15 case12n230q70 (
  .showUpper 40 14 case12n230q330 (
  .showUpper 40 13 case12n230q329 (
  .showUpper 40 12 case12n230q328 (
  .showUpper 14 0 case12n230q4851 (
  .showUpper 12 0 case12n230q4851 (
  .showUpper 54 4 case12n230q4853 (
  .showLower 48 3 case12n230q232 (
  .showLower 26 2 case12n230q40 (
  .showUpper 24 0 case12n230q4817 (
  .showUpper 25 0 case12n230q4817 (
  .showLower 47 6 case12n230q5007 (
  .showLower 27 1 case12n230q4820 (
  .showLower 41 11 case12n230q34 (
  .showLower 41 12 case12n230q336 (
  .showLower 53 6 case12n230q231 (
  .showUpper 9 0 case12n230q4885 (
  .showUpper 10 0 case12n230q4885 (
  .showUpper 16 1 case12n230q4833 (
  .showUpper 63 5 case12n230q154 (
  .showUpper 68 3 case12n230q199 (
  .showLower 71 2 case12n230q3613 (
  .showUpper 56 3 case12n230q98 (
  .showUpper 44 9 case12n230q277 (
  .showLower 56 3 case12n230q277 (
  .showLower 68 3 case12n230q277 (
  .showUpper 1 0 case12n230q4963 (
  .showUpper 2 0 case12n230q4963 (
  .showUpper 74 3 case12n230q4963 (
  .showLower 20 1 case12n230q219 (
  .showUpper 65 6 case12n230q175 (
  .showLower 16 1 case12n230q4968 (
  .showUpper 30 2 case12n230q241 (
  .showLower 19 1 case12n230q127 (
  .showLower 77 2 case12n230q261 (
  .clash case12n230q4833)))))))))))))))))))))))))))))))))))))) (
  .showUpper 80 4 case12n230q5033 (
  .showUpper 57 5 case12n230q5046 (
  .showLower 51 2 case12n230q235 (
  .showUpper 50 5 case12n230q4825 (
  .showLower 56 3 case12n230q234 (
  .showLower 16 1 case12n230q98 (
  .showUpper 52 7 case12n230q4831 (
  .showUpper 40 15 case12n230q70 (
  .showUpper 40 14 case12n230q330 (
  .showUpper 40 13 case12n230q329 (
  .showUpper 40 12 case12n230q328 (
  .showUpper 54 4 case12n230q4853 (
  .showLower 48 3 case12n230q232 (
  .showLower 26 2 case12n230q40 (
  .showUpper 24 0 case12n230q4821 (
  .showUpper 51 2 case12n230q4821 (
  .showUpper 25 0 case12n230q4817 (
  .showLower 27 1 case12n230q4820 (
  .showLower 29 2 case12n230q62 (
  .showLower 57 5 case12n230q235 (
  .showUpper 83 4 case12n230q4877 (
  .showUpper 23 0 case12n230q289 (
  .clash case12n230q104)))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n230ok :
    case12n230data.check [20,20,2,21,1,21,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,2,2,2,21,1,2,1,1,2,4,1,1,1,1,3,1,1] [245395231829,190255809094,179383850264,129198745184,70412273536,139468503040,272747167744,274861129728] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n230part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,20,2,21,1,21,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,2,2,2,21,1,2,1,1,2,4,1,1,1,1,3,1,1] [245395231829,190255809094,179383850264,129198745184,70412273536,139468503040,272747167744,274861129728] []) :
    ¬Node41 F [20,20,2,21,1,21,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,2,2,2,21,1,2,1,1,2,4,1,1,1,1,3,1,1] [245395231829,190255809094,179383850264,129198745184,70412273536,139468503040,272747167744,274861129728] :=
  Step41.reject s h o case12n230ok kids

private def case12n231q1 : Source41 := .link 34 [19,23,22,27,25,21,24,26,20] false
private def case12n231q2 : Source41 := .link 34 [19,23,22,27,25,21,24,26,20] true
private def case12n231q3 : Source41 := .link 35 [12,14,18,27,15,16,13,17] false
private def case12n231q4 : Source41 := .link 35 [12,14,18,27,15,16,13,17] true
private def case12n231q10 : Source41 := .link 38 [2,10,22,18,16,7,3,6,11,20] true
private def case12n231q11 : Source41 := .link 39 [1,27,9,5,15,25,16,7,26,11,20] false
private def case12n231q12 : Source41 := .link 39 [1,27,9,5,15,25,16,7,26,11,20] true
private def case12n231q13 : Source41 := .link 40 [0,13,21,24,17,3,6,26,11,20] false
private def case12n231q14 : Source41 := .link 40 [0,13,21,24,17,3,6,26,11,20] true
private def case12n231q15 : Source41 := .rule (.three (.old 17179344896) (.old 17046171648) .latest)
private def case12n231q16 : Source41 := .rule (.triangle (.old 17179344896) (.old 17046171648) .latest)
private def case12n231q20 : Source41 := .link 41 [23,22,25,21,24,26] true
private def case12n231q22 : Source41 := .rule (.triangle (.old 17179344896) (.old 8722517760) .latest)
private def case12n231q23 : Source41 := .rule (.outside (.old 17179344896) (.old 8722517760) .latest)
private def case12n231q31 : Source41 := .rule (.triangle (.old 17179344896) (.old 4422287600) .latest)
private def case12n231q32 : Source41 := .rule (.outside (.old 17179344896) (.old 4422287600) .latest)
private def case12n231q37 : Source41 := .link 43 [22,20] false
private def case12n231q38 : Source41 := .link 43 [22,20] true
private def case12n231q47 : Source41 := .rule (.triangle (.old 12047190690) .latest (.old 17179344896))
private def case12n231q48 : Source41 := .rule (.outside (.old 12047190690) .latest (.old 17179344896))
private def case12n231q49 : Source41 := .rule (.triangle (.old 17179344896) .latest (.old 12047190690))
private def case12n231q52 : Source41 := .link 45 [21,24,26,20] true
private def case12n231q59 : Source41 := .link 46 [18,16,17] false
private def case12n231q60 : Source41 := .link 46 [18,16,17] true
private def case12n231q63 : Source41 := .rule (.outside (.old 17046171648) (.old 8722517760) .latest)
private def case12n231q68 : Source41 := .link 47 [14,18,15,17] false
private def case12n231q69 : Source41 := .link 47 [14,18,15,17] true
private def case12n231q72 : Source41 := .rule (.outside (.old 17046171648) (.old 4422287600) .latest)
private def case12n231q77 : Source41 := .link 48 [18,16] false
private def case12n231q78 : Source41 := .link 48 [18,16] true
private def case12n231q81 : Source41 := .rule (.triangle (.old 8327072972) .latest (.old 17046171648))
private def case12n231q82 : Source41 := .rule (.triangle (.old 17046171648) .latest (.old 8327072972))
private def case12n231q83 : Source41 := .link 49 [27,15,16] false
private def case12n231q84 : Source41 := .link 49 [27,15,16] true
private def case12n231q86 : Source41 := .rule (.triangle (.old 17046171648) (.old 12047190690) .latest)
private def case12n231q89 : Source41 := .link 50 [13,17] false
private def case12n231q90 : Source41 := .link 50 [13,17] true
private def case12n231q113 : Source41 := .link 53 [9,25,16,26,11] true
private def case12n231q115 : Source41 := .rule (.triangle (.old 8722517760) (.old 12047190690) .latest)
private def case12n231q130 : Source41 := .link 55 [18,7,6,20] false
private def case12n231q134 : Source41 := .rule (.outside (.old 4422287600) (.old 8327072972) .latest)
private def case12n231q143 : Source41 := .rule (.outside (.old 4422287600) (.old 12047190690) .latest)
private def case12n231q156 : Source41 := .link 58 [16,7,11,20] false
private def case12n231q157 : Source41 := .link 58 [16,7,11,20] true
private def case12n231q159 : Source41 := .rule (.triangle (.old 8327072972) (.old 12047190690) .latest)
private def case12n231q166 : Source41 := .link 59 [3,6,11,20] true
private def case12n231q171 : Source41 := .link 60 [26,11,20] false
private def case12n231q172 : Source41 := .link 60 [26,11,20] true
private def case12n231q180 : Source41 := .rule (.four (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest)
private def case12n231q181 : Source41 := .rule (.four (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest)
private def case12n231q182 : Source41 := .rule (.four (.old 17179344896) (.old 17046171648) (.old 8327072972) .latest)
private def case12n231q184 : Source41 := .rule (.four (.old 17179344896) (.old 17046171648) (.old 15656429641) .latest)
private def case12n231q208 : Source41 := .link 67 [18,17] true
private def case12n231q214 : Source41 := .rule (.four (.old 17046171648) (.old 4422287600) (.old 12047190690) .latest)
private def case12n231q216 : Source41 := .rule (.four (.old 17046171648) (.old 8327072972) (.old 12047190690) .latest)
private def case12n231q217 : Source41 := .rule (.four (.old 17046171648) (.old 8327072972) (.old 15656429641) .latest)
private def case12n231q224 : Source41 := .link 69 [16,11] false
private def case12n231q225 : Source41 := .link 69 [16,11] true
private def case12n231q231 : Source41 := .link 71 [7,20] false
private def case12n231q239 : Source41 := .link 73 [11,20] true
private def case12n231q242 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest .high)
private def case12n231q243 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest (.excludeSize 9))
private def case12n231q244 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest (.excludeSize 11))
private def case12n231q245 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest (.excludeSize 13))
private def case12n231q246 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest (.excludeSize 14))
private def case12n231q247 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest (.excludeSize 15))
private def case12n231q248 : Source41 := .rule (.sumLower (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest)
private def case12n231q249 : Source41 := .rule (.sumUpper (.old 17179344896) (.old 17046171648) (.old 8722517760) .latest)
private def case12n231q251 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest .high)
private def case12n231q252 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest (.excludeSize 9))
private def case12n231q253 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest (.excludeSize 11))
private def case12n231q254 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest (.excludeSize 13))
private def case12n231q255 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest (.excludeSize 14))
private def case12n231q256 : Source41 := .rule (.fixed (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest (.excludeSize 15))
private def case12n231q257 : Source41 := .rule (.sumLower (.old 17179344896) (.old 17046171648) (.old 4422287600) .latest)
private def case12n231q325 : Source41 := .rule (.transfer (.old 17179344896) (.old 8722517760) (.old 17046171648) (.old 8327072972) .latest .high)
private def case12n231q684 : Source41 := .rule (.fifth (.old 17179344896) .latest (.old 4422287600) (.old 12047190690) (.old 15656429641))
private def case12n231q740 : Source41 := .rule (.incidenceEq (.old 17046171648) (.old 8722517760) (.old 8327072972) .latest (.old 17179344896) 2)
private def case12n231q942 : Source41 := .rule (.fixed (.old 17046171648) .latest (.old 17179344896) (.old 15656429641) .high)
private def case12n231q1128 : Source41 := .rule (.incidenceEq (.old 8722517760) (.old 8327072972) (.old 17046171648) .latest (.old 15656429641) 2)
private def case12n231q2292 : Source41 := .rule (.incidence (.old 12047190690) (.old 15656429641) (.old 4422287600) .latest)
private def case12n231q2816 : Source41 := .link 34 [41,19,27,20] false
private def case12n231q2817 : Source41 := .link 34 [41,19,27,20] true
private def case12n231q2818 : Source41 := .link 34 [42,19,22,27,21] false
private def case12n231q2819 : Source41 := .link 34 [42,19,22,27,21] true
private def case12n231q2822 : Source41 := .link 34 [44,19,23,22,21,24] false
private def case12n231q2823 : Source41 := .link 34 [44,19,23,22,21,24] true
private def case12n231q2824 : Source41 := .link 34 [45,19,23,22,27,25] false
private def case12n231q2825 : Source41 := .link 34 [45,19,23,22,27,25] true
private def case12n231q2831 : Source41 := .link 34 [64,19,23,22,27,21,24] true
private def case12n231q2835 : Source41 := .link 34 [66,19,23,22,27,25,21,24] true
private def case12n231q2838 : Source41 := .link 35 [46,12,14,27,15,13] false
private def case12n231q2840 : Source41 := .link 35 [47,12,27,16,13] false
private def case12n231q2842 : Source41 := .link 35 [48,50,12,14,27,15] false
private def case12n231q2844 : Source41 := .link 35 [49,50,12,14,18] false
private def case12n231q2848 : Source41 := .link 36 [41,46,8,10,9,11] false
private def case12n231q2850 : Source41 := .link 36 [48,41,8,10,9,17,11] false
private def case12n231q2853 : Source41 := .link 36 [51,69,8,10,22,9,21] true
private def case12n231q2854 : Source41 := .link 36 [52,61,8,9,21,17] false
private def case12n231q2855 : Source41 := .link 36 [52,61,8,9,21,17] true
private def case12n231q2856 : Source41 := .link 36 [53,67,8,23,10,22,21,24] false
private def case12n231q2857 : Source41 := .link 36 [53,67,8,23,10,22,21,24] true
private def case12n231q2862 : Source41 := .link 36 [63,52,8,23,9,25,17] false
private def case12n231q2863 : Source41 := .link 36 [63,52,8,23,9,25,17] true
private def case12n231q2872 : Source41 := .link 37 [42,47,4,5,7,6] false
private def case12n231q2874 : Source41 := .link 37 [51,71,4,14,5,15,6] false
private def case12n231q2878 : Source41 := .link 37 [56,67,4,14,23,24,6] false
private def case12n231q2879 : Source41 := .link 37 [56,67,4,14,23,24,6] true
private def case12n231q2882 : Source41 := .link 37 [61,47,71,4,5,6] false
private def case12n231q2899 : Source41 := .link 38 [43,48,2,10,7,3,6,11] true
private def case12n231q2900 : Source41 := .link 38 [48,59,2,10,22,7] false
private def case12n231q2905 : Source41 := .link 38 [55,69,2,10,22,3] true
private def case12n231q2906 : Source41 := .link 38 [58,2,10,22,18,3,6] false
private def case12n231q2912 : Source41 := .link 39 [44,69,1,9,5,15,7] false
private def case12n231q2913 : Source41 := .link 39 [44,69,1,9,5,15,7] true
private def case12n231q2914 : Source41 := .link 39 [49,60,1,9,5,25,7] false
private def case12n231q2916 : Source41 := .link 39 [53,71,1,27,5,15] false
private def case12n231q2919 : Source41 := .link 39 [56,69,1,27,9] true
private def case12n231q2930 : Source41 := .link 40 [45,50,0,3,6,11] false
private def case12n231q2934 : Source41 := .link 40 [57,0,13,21,3,11] false
private def case12n231q2936 : Source41 := .link 40 [59,63,50,0] false
private def case12n231q2941 : Source41 := .link 40 [65,50,0,21,3,6,11] true
private def case12n231q2942 : Source41 := .link 40 [66,50,0,21,24,3,6,11] false
private def case12n231q2949 : Source41 := .link 40 [73,63,50,0,3,6] true
private def case12n231q2953 : Source41 := .link 41 [61,22,21] true
private def case12n231q2960 : Source41 := .link 42 [61,20] false
private def case12n231q2969 : Source41 := .link 42 [66,23,25,24] true
private def case12n231q2972 : Source41 := .link 44 [62,27,20] false
private def case12n231q2979 : Source41 := .link 45 [63,20] true
private def case12n231q2986 : Source41 := .link 46 [48,17] false
private def case12n231q2987 : Source41 := .link 46 [48,17] true
private def case12n231q2989 : Source41 := .link 46 [67,16] true
private def case12n231q2991 : Source41 := .link 47 [67,14,15] true
private def case12n231q2993 : Source41 := .link 51 [61,67] true
private def case12n231q3000 : Source41 := .link 52 [48,10,22,11] false
private def case12n231q3001 : Source41 := .link 52 [48,10,22,11] true
private def case12n231q3005 : Source41 := .link 53 [62,69,9] true
private def case12n231q3018 : Source41 := .link 55 [72,18,7] false
private def case12n231q3023 : Source41 := .link 56 [64,5,15,7] true
private def case12n231q3025 : Source41 := .link 56 [66,5,15,25,7] true
private def case12n231q3034 : Source41 := .link 58 [69,71] false
private def case12n231q3037 : Source41 := .link 58 [73,16,7] true
private def case12n231q3039 : Source41 := .link 59 [72,3,11] true

private def case12n231data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x50000000000000000100800000000000010004000000000001000800000000004000800000000000001080000000000050200000000000000060000000000000410000000000000051000000000000006100000000000000520000000000000060000000000000007800000000000000410080000000000001008480000000000110880000000000512004000000000061080a000000000001400c000000000052208000000000006010a000000000000450c000000000007860000000000000002200000000000080180000000000000050000000000000006c00000000000000700000000000005300000000000000e100000000000000050000000000000079000000000000007e000000000000005322849000000000e118aa20000000000550ccc000000000796c0f00000000007e70f00000000000807f000000000000ff800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,75,493,0x2600000027000000000000100014000000000000001b0000003800000000002800000000000000000000000011180000150000000000000000000000000000001c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000120019000000000016000000000000000000000000000000000000000000000000300000000000001d00002b000000000000000000000000000d00344600001f000043000000000000000000000000000000000000000000000000000000003c0000002e0000000000080000000000000000000000000000000000323d0000000000000f130000001a000000000000000000000017000000000000210000002a000000000000000000000042000000002400000000000022000000000000000000000000000000000000004a00000031350c00001e002f000000000000000000003a00000000000000070000000041003900000000000e003b0000000000000000002000000000360025000047443e00003f00000000000000000000000b000000000000000000000006000000000000004000002d00000000000000000045004900330a0000002300050000480029003700000000000900000400002c00000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x4030303040306060506060504060605060909080808090c040406080807070308081010101010101000000000000001030101010101021604020201010214010101150101011501151616⟩,
  .showLower 27 1 case12n231q15 (
  .showUpper 34 9 case12n231q16 (
  .showUpper 35 9 case12n231q16 (
  .showLower 44 4 case12n231q47 (
  .showLower 48 4 case12n231q81 (
  .showLower 36 10 case12n231q243 (
  .showLower 37 10 case12n231q252 (
  .showLower 50 2 case12n231q942 (
  .showLower 46 5 case12n231q1128 (
  .showLower 41 5 case12n231q242 (
  .showLower 42 5 case12n231q251 (
  .split 22 0 (
  .showUpper 41 7 case12n231q20 (
  .showUpper 43 2 case12n231q38 (
  .showUpper 36 15 case12n231q22 (
  .showLower 48 5 case12n231q182 (
  .showUpper 36 14 case12n231q247 (
  .showLower 46 6 case12n231q1128 (
  .showLower 36 11 case12n231q63 (
  .showLower 36 12 case12n231q244 (
  .showUpper 36 13 case12n231q246 (
  .showLower 41 6 case12n231q242 (
  .showUpper 36 12 case12n231q245 (
  .showUpper 46 6 case12n231q249 (
  .showUpper 10 0 case12n231q2848 (
  .showUpper 11 0 case12n231q2848 (
  .showUpper 48 5 case12n231q1128 (
  .showUpper 52 5 case12n231q3001 (
  .showUpper 38 9 case12n231q182 (
  .showLower 43 2 case12n231q182 (
  .clash case12n231q740))))))))))))))))))) (
  .showUpper 42 7 case12n231q2818 (
  .showLower 52 5 case12n231q3000 (
  .showUpper 37 15 case12n231q31 (
  .showUpper 37 14 case12n231q256 (
  .showUpper 37 13 case12n231q255 (
  .showUpper 37 12 case12n231q254 (
  .showUpper 42 6 case12n231q32 (
  .showUpper 47 6 case12n231q72 (
  .split 20 1 (
  .showUpper 43 2 case12n231q38 (
  .showUpper 45 6 case12n231q52 (
  .showLower 48 5 case12n231q182 (
  .showLower 16 1 case12n231q78 (
  .showLower 46 6 case12n231q1128 (
  .showUpper 50 3 case12n231q2842 (
  .showLower 36 11 case12n231q63 (
  .showLower 45 5 case12n231q184 (
  .showLower 36 12 case12n231q244 (
  .showLower 26 2 case12n231q52 (
  .showLower 63 4 case12n231q2979 (
  .showLower 53 4 case12n231q115 (
  .showLower 41 6 case12n231q242 (
  .split 9 0 (
  .showUpper 53 7 case12n231q113 (
  .showUpper 36 15 case12n231q115 (
  .showUpper 36 14 case12n231q247 (
  .showUpper 36 13 case12n231q246 (
  .showUpper 36 12 case12n231q245 (
  .showUpper 41 6 case12n231q23 (
  .showUpper 46 6 case12n231q63 (
  .showUpper 8 0 case12n231q2848 (
  .showUpper 10 0 case12n231q2848 (
  .showUpper 11 0 case12n231q2848 (
  .showUpper 17 1 case12n231q2850 (
  .showLower 19 1 case12n231q2817 (
  .showUpper 48 5 case12n231q1128 (
  .showLower 17 1 case12n231q2987 (
  .showUpper 38 9 case12n231q182 (
  .showLower 43 2 case12n231q182 (
  .showLower 59 2 case12n231q217 (
  .showUpper 2 1 case12n231q2900 (
  .showLower 20 1 case12n231q38 (
  .showLower 71 1 case12n231q231 (
  .showUpper 19 1 case12n231q2816 (
  .split 13 1 (
  .showUpper 50 2 case12n231q90 (
  .showUpper 40 9 case12n231q184 (
  .showLower 45 6 case12n231q184 (
  .showLower 59 3 case12n231q217 (
  .showUpper 63 4 case12n231q2936 (
  .clash case12n231q2979)))))) (
  .showLower 50 3 case12n231q89 (
  .showUpper 12 0 case12n231q2838 (
  .showUpper 14 0 case12n231q2838 (
  .showUpper 15 0 case12n231q2838 (
  .showUpper 47 5 case12n231q2840 (
  .showUpper 37 11 case12n231q181 (
  .showUpper 37 10 case12n231q253 (
  .showUpper 42 5 case12n231q32 (
  .showLower 47 5 case12n231q181 (
  .showUpper 4 0 case12n231q2872 (
  .showUpper 5 0 case12n231q2872 (
  .showUpper 7 0 case12n231q2872 (
  .showUpper 6 0 case12n231q2872 (
  .showLower 21 1 case12n231q2819 (
  .showLower 18 4 case12n231q69 (
  .showUpper 16 1 case12n231q2840 (
  .showLower 67 5 case12n231q2991 (
  .showLower 1 2 case12n231q12 (
  .showLower 2 1 case12n231q10 (
  .showLower 3 1 case12n231q10 (
  .showUpper 58 2 case12n231q157 (
  .showUpper 59 2 case12n231q2900 (
  .showUpper 69 1 case12n231q3034 (
  .showUpper 39 10 case12n231q159 (
  .showUpper 40 9 case12n231q217 (
  .showUpper 0 0 case12n231q2936 (
  .showLower 62 3 case12n231q3005 (
  .showLower 44 5 case12n231q2972 (
  .split 24 0 (
  .showLower 26 3 case12n231q14 (
  .split 23 0 (
  .showLower 25 1 case12n231q2 (
  .showUpper 1 3 case12n231q11 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,0,1,3,1,0,0,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,0,1,3,1,0,0,0,0,0,0])))) (
  .showUpper 25 0 case12n231q1 (
  .showUpper 53 4 case12n231q2856 (
  .showLower 1 3 case12n231q12 (
  .showUpper 39 9 case12n231q115 (
  .showUpper 1 3 case12n231q2916 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,1,0,0,3,1,0,0,0,0,0,0])))))))) (
  .showUpper 26 2 case12n231q13 (
  .showUpper 23 0 case12n231q2822 (
  .showUpper 53 4 case12n231q2856 (
  .showUpper 66 3 case12n231q2942 (
  .showLower 25 1 case12n231q2969 (
  .showLower 1 3 case12n231q12 (
  .showUpper 39 9 case12n231q115 (
  .showUpper 1 3 case12n231q2916 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,1,1,2,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 13 case12n231q2848 (
  .showLower 36 14 case12n231q245 (
  .showLower 36 15 case12n231q246 (
  .showLower 36 16 case12n231q247 (
  .showLower 41 8 case12n231q248 (
  .showLower 46 8 case12n231q248 (
  .clash case12n231q2848))))))))))))))))))))) (
  .showLower 43 3 case12n231q37 (
  .showLower 71 2 case12n231q231 (
  .showUpper 19 1 case12n231q2816 (
  .showUpper 41 6 case12n231q2816 (
  .showUpper 61 4 case12n231q2960 (
  .showUpper 36 13 case12n231q242 (
  .showUpper 36 12 case12n231q245 (
  .showUpper 46 6 case12n231q63 (
  .showUpper 48 5 case12n231q1128 (
  .showUpper 38 10 case12n231q82 (
  .split 11 0 (
  .showUpper 60 5 case12n231q172 (
  .showUpper 73 2 case12n231q239 (
  .split 17 1 (
  .showLower 13 1 case12n231q90 (
  .showUpper 50 3 case12n231q90 (
  .showUpper 67 5 case12n231q208 (
  .showLower 45 5 case12n231q184 (
  .showUpper 51 9 case12n231q2993 (
  .showLower 26 1 case12n231q52 (
  .showLower 63 3 case12n231q2979 (
  .showLower 60 3 case12n231q171 (
  .split 16 1 (
  .showLower 18 3 case12n231q60 (
  .showUpper 49 3 case12n231q84 (
  .showUpper 69 1 case12n231q225 (
  .showLower 67 4 case12n231q2989 (
  .showUpper 39 11 case12n231q86 (
  .split 16 0 (
  .showLower 18 4 case12n231q60 (
  .showUpper 48 4 case12n231q78 (
  .showUpper 49 2 case12n231q84 (
  .showUpper 58 3 case12n231q157 (
  .showUpper 38 9 case12n231q216 (
  .showLower 58 3 case12n231q216 (
  .showLower 7 1 case12n231q3037 (
  .showLower 55 7 case12n231q130 (
  .clash case12n231q134))))))))) (
  .showLower 49 2 case12n231q83 (
  .showLower 58 3 case12n231q156 (
  .showLower 69 1 case12n231q224 (
  .split 18 3 (
  .showLower 17 1 case12n231q60 (
  .showUpper 46 5 case12n231q60 (
  .showUpper 48 4 case12n231q78 (
  .showUpper 67 4 case12n231q208 (
  .showUpper 36 11 case12n231q180 (
  .showUpper 38 9 case12n231q82 (
  .showLower 59 3 case12n231q217 (
  .showUpper 41 5 case12n231q325 (
  .showUpper 2 1 case12n231q2900 (
  .showUpper 36 10 case12n231q244 (
  .showUpper 8 0 case12n231q2850 (
  .showUpper 10 0 case12n231q2850 (
  .showUpper 9 0 case12n231q2850 (
  .showUpper 63 4 case12n231q2862 (
  .showLower 19 1 case12n231q2817 (
  .showUpper 45 6 case12n231q2979 (
  .split 13 1 (
  .showUpper 50 2 case12n231q90 (
  .showUpper 40 9 case12n231q184 (
  .showLower 45 6 case12n231q184 (
  .showLower 59 4 case12n231q217 (
  .showUpper 63 3 case12n231q2936 (
  .clash case12n231q2979)))))) (
  .showLower 50 3 case12n231q89 (
  .showUpper 47 5 case12n231q2840 (
  .showUpper 37 11 case12n231q181 (
  .showUpper 37 10 case12n231q253 (
  .showUpper 56 6 case12n231q2878 (
  .showUpper 42 5 case12n231q32 (
  .showUpper 55 5 case12n231q134 (
  .showLower 47 5 case12n231q181 (
  .showUpper 4 0 case12n231q2872 (
  .showUpper 5 0 case12n231q2872 (
  .showUpper 7 0 case12n231q2872 (
  .showUpper 6 0 case12n231q2872 (
  .showLower 21 1 case12n231q2819 (
  .showLower 2 1 case12n231q2905 (
  .showLower 3 1 case12n231q2905 (
  .showUpper 12 0 case12n231q2840 (
  .showUpper 59 3 case12n231q2900 (
  .showUpper 40 9 case12n231q217 (
  .showUpper 0 0 case12n231q2936 (
  .showUpper 26 2 case12n231q13 (
  .split 24 0 (
  .showLower 26 2 case12n231q14 (
  .showLower 44 5 case12n231q2823 (
  .split 23 0 (
  .showLower 25 1 case12n231q2 (
  .showLower 44 6 case12n231q2823 (
  .split 14 0 (
  .showLower 15 1 case12n231q4 (
  .showLower 56 6 case12n231q2879 (
  .showUpper 1 3 case12n231q11 (
  .showLower 39 10 case12n231q143 (
  .showLower 1 2 case12n231q2919 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0]))))))) (
  .showUpper 15 0 case12n231q3 (
  .showUpper 49 2 case12n231q2844 (
  .showUpper 56 5 case12n231q2878 (
  .showLower 1 2 case12n231q12 (
  .showUpper 39 10 case12n231q214 (
  .showUpper 1 3 case12n231q2912 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0]))))))))))) (
  .showUpper 25 0 case12n231q1 (
  .showUpper 44 5 case12n231q2822 (
  .showLower 1 2 case12n231q12 (
  .showUpper 39 10 case12n231q49 (
  .split 14 0 (
  .showLower 15 1 case12n231q4 (
  .showUpper 1 3 case12n231q11 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0])))) (
  .showUpper 15 0 case12n231q3 (
  .showUpper 49 2 case12n231q2844 (
  .showUpper 56 4 case12n231q2878 (
  .showLower 1 3 case12n231q12 (
  .showUpper 39 9 case12n231q214 (
  .showUpper 1 3 case12n231q2912 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0]))))))))))))))) (
  .showUpper 26 1 case12n231q13 (
  .showUpper 44 5 case12n231q2822 (
  .showUpper 66 3 case12n231q2942 (
  .showLower 1 2 case12n231q12 (
  .showUpper 39 10 case12n231q49 (
  .split 14 0 (
  .showLower 15 1 case12n231q4 (
  .split 23 0 (
  .showLower 25 1 case12n231q2 (
  .showUpper 1 3 case12n231q11 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0])))) (
  .showUpper 25 0 case12n231q1 (
  .showUpper 44 4 case12n231q2822 (
  .showLower 1 3 case12n231q12 (
  .showUpper 39 9 case12n231q49 (
  .showUpper 1 3 case12n231q2912 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,1,0,1,1,0,0,0,0,0,0])))))))) (
  .showUpper 15 0 case12n231q3 (
  .showUpper 49 2 case12n231q2844 (
  .showUpper 56 4 case12n231q2878 (
  .showLower 1 3 case12n231q12 (
  .showUpper 39 9 case12n231q214 (
  .showLower 56 4 case12n231q214 (
  .showLower 25 1 case12n231q3025 (
  .showUpper 1 3 case12n231q2914 (
  .showUpper 23 0 case12n231q2878 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 5 case12n231q77 (
  .showLower 46 6 case12n231q1128 (
  .showLower 17 1 case12n231q2987 (
  .showLower 36 11 case12n231q63 (
  .showLower 67 5 case12n231q2989 (
  .showLower 36 12 case12n231q244 (
  .showLower 53 4 case12n231q115 (
  .showLower 41 6 case12n231q180 (
  .showUpper 8 0 case12n231q2848 (
  .showUpper 10 0 case12n231q2848 (
  .showUpper 9 0 case12n231q2848 (
  .showLower 21 1 case12n231q2853 (
  .showLower 51 9 case12n231q2853 (
  .showLower 37 11 case12n231q2874 (
  .showLower 26 2 case12n231q113 (
  .showUpper 53 5 case12n231q113 (
  .showLower 62 3 case12n231q3005 (
  .showUpper 19 0 case12n231q2816 (
  .showLower 61 4 case12n231q2953 (
  .showUpper 52 6 case12n231q2854 (
  .showLower 42 6 case12n231q2819 (
  .showLower 37 12 case12n231q253 (
  .showLower 47 6 case12n231q257 (
  .showUpper 39 10 case12n231q115 (
  .showLower 44 6 case12n231q2972 (
  .showUpper 38 9 case12n231q740 (
  .showUpper 55 6 case12n231q134 (
  .showUpper 4 0 case12n231q2872 (
  .showUpper 5 0 case12n231q2872 (
  .showUpper 7 0 case12n231q2872 (
  .showUpper 6 0 case12n231q2872 (
  .showUpper 12 0 case12n231q2840 (
  .showUpper 13 1 case12n231q2840 (
  .showUpper 59 3 case12n231q2900 (
  .showUpper 72 2 case12n231q3018 (
  .showUpper 50 2 case12n231q90 (
  .showUpper 40 9 case12n231q217 (
  .showLower 59 3 case12n231q217 (
  .showLower 3 1 case12n231q3039 (
  .showUpper 2 0 case12n231q2906 (
  .showLower 45 6 case12n231q184 (
  .showUpper 0 0 case12n231q2930 (
  .showUpper 45 6 case12n231q2930 (
  .showLower 65 5 case12n231q2941 (
  .showUpper 57 6 case12n231q2934 (
  .split 23 0 (
  .showLower 25 1 case12n231q2825 (
  .split 24 0 (
  .showLower 26 3 case12n231q2 (
  .showLower 44 7 case12n231q2823 (
  .showLower 64 6 case12n231q2831 (
  .showLower 66 5 case12n231q2835 (
  .showLower 53 5 case12n231q2857 (
  .showLower 39 10 case12n231q48 (
  .showLower 1 1 case12n231q2913 (
  .showLower 56 7 case12n231q684 (
  .showLower 15 1 case12n231q3023 (
  .showUpper 1 1 case12n231q2916 (
  .showUpper 14 0 case12n231q2878 (
  .matchRow [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,2,1,1,0,0,1,3,1,0,0,0,0,0,0])))))))))))) (
  .showUpper 26 2 case12n231q1 (
  .showUpper 53 4 case12n231q2856 (
  .showLower 1 1 case12n231q12 (
  .showUpper 39 9 case12n231q115 (
  .showUpper 1 2 case12n231q2916 (
  .split 14 0 (
  .showLower 15 1 case12n231q4 (
  .showUpper 1 1 case12n231q11 (
  .matchRow [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,2,1,1,0,1,1,2,1,0,0,0,0,0,0]))) (
  .showUpper 15 0 case12n231q3 (
  .showLower 1 2 case12n231q12 (
  .matchRow [0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,2,1,1,0,1,1,2,1,0,0,0,0,0,0]))))))))))) (
  .showUpper 24 0 case12n231q2822 (
  .showUpper 25 0 case12n231q2824 (
  .showLower 66 5 case12n231q2835 (
  .showUpper 56 6 case12n231q2878 (
  .clash case12n231q2292))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 47 5 case12n231q2840 (
  .showUpper 37 11 case12n231q181 (
  .showUpper 37 10 case12n231q253 (
  .showUpper 42 5 case12n231q32 (
  .showLower 47 5 case12n231q181 (
  .showUpper 6 0 case12n231q2872 (
  .showUpper 61 3 case12n231q2882 (
  .showUpper 13 1 case12n231q2840 (
  .showUpper 59 3 case12n231q166 (
  .showUpper 41 5 case12n231q2953 (
  .showLower 17 1 case12n231q90 (
  .showUpper 50 2 case12n231q90 (
  .showLower 48 5 case12n231q217 (
  .showUpper 36 11 case12n231q180 (
  .showLower 36 11 case12n231q2850 (
  .clash case12n231q244))))))))))))))))))))))))) (
  .showLower 36 11 case12n231q2850 (
  .showLower 46 6 case12n231q2986 (
  .showUpper 48 4 case12n231q2986 (
  .showLower 36 12 case12n231q244 (
  .showLower 41 6 case12n231q248 (
  .showUpper 38 9 case12n231q82 (
  .showUpper 8 0 case12n231q2850 (
  .showUpper 10 0 case12n231q2850 (
  .showUpper 9 0 case12n231q2850 (
  .showUpper 52 5 case12n231q3001 (
  .showLower 53 4 case12n231q115 (
  .showLower 21 1 case12n231q2855 (
  .showLower 63 3 case12n231q2863 (
  .showUpper 19 0 case12n231q2816 (
  .showLower 42 6 case12n231q2819 (
  .showLower 37 11 case12n231q32 (
  .showLower 37 12 case12n231q253 (
  .showLower 47 6 case12n231q181 (
  .showUpper 4 0 case12n231q2872 (
  .showUpper 5 0 case12n231q2872 (
  .showUpper 7 0 case12n231q2872 (
  .showUpper 6 0 case12n231q2872 (
  .showLower 2 1 case12n231q2899 (
  .showUpper 59 3 case12n231q2900 (
  .showLower 50 3 case12n231q217 (
  .showLower 13 1 case12n231q90 (
  .showUpper 16 1 case12n231q2840 (
  .showLower 18 3 case12n231q60 (
  .showLower 26 2 case12n231q113 (
  .showLower 67 5 case12n231q2989 (
  .split 18 3 (
  .showLower 16 1 case12n231q60 (
  .showUpper 12 0 case12n231q2840 (
  .showUpper 13 1 case12n231q2840 (
  .showUpper 50 3 case12n231q90 (
  .showUpper 40 9 case12n231q217 (
  .showLower 59 3 case12n231q217 (
  .showUpper 0 0 case12n231q2936 (
  .showUpper 63 3 case12n231q2936 (
  .showLower 3 1 case12n231q2949 (
  .showUpper 24 0 case12n231q13 (
  .showUpper 26 2 case12n231q13 (
  .showUpper 2 1 case12n231q2900 (
  .showUpper 45 5 case12n231q52 (
  .showLower 23 1 case12n231q2825 (
  .showLower 25 1 case12n231q2825 (
  .showUpper 53 4 case12n231q2856 (
  .showLower 1 1 case12n231q12 (
  .showUpper 39 9 case12n231q115 (
  .showUpper 1 2 case12n231q2916 (
  .split 14 0 (
  .showLower 15 1 case12n231q4 (
  .showUpper 1 1 case12n231q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,2,1,1,1,0,1,2,1,0,0,0,0,0,0]))) (
  .showUpper 15 0 case12n231q3 (
  .showLower 1 2 case12n231q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,2,1,1,1,0,1,2,1,0,0,0,0,0,0]))))))))))))))))))))))) (
  .showUpper 16 0 case12n231q59 (
  .showUpper 15 0 case12n231q68 (
  .showUpper 49 1 case12n231q84 (
  .showUpper 58 2 case12n231q157 (
  .clash case12n231q216))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n231q2848 (
  .showLower 36 12 case12n231q244 (
  .showLower 41 6 case12n231q248 (
  .showLower 46 6 case12n231q248 (
  .clash case12n231q2848)))))))))))))))))))))))))))))))))))),
  [[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,0,1,3,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,1,1,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,1,0,1,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,1,0,0,3,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,2,1,1,1,0,1,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,0,1,3,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,2,1,1,1,0,1,2,1,0,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,2,1,1,0,1,1,2,1,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,2,1,1,0,0,1,3,1,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,2,1,1,0,1,1,2,1,0,0,0,0,0,0]]⟩

private theorem case12n231ok :
    case12n231data.check [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,1,1,1,3,2,1,1,1,2,1,1] [15656429641,12047190690,8327072972,4422287600,8722517760,17046171648,17179344896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n231part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,1,1,1,3,2,1,1,1,2,1,1] [15656429641,12047190690,8327072972,4422287600,8722517760,17046171648,17179344896] [[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,0,1,3,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,1,1,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,1,0,1,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,1,0,0,3,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0],[0,3,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,2,1,1,1,0,1,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,0,1,1,1,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,1,1,1,0,0,1,3,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,0,1,1,1,3,1,2,1,1,1,0,0,2,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,2,1,0,1,1,3,1,2,1,1,0,0,1,2,1,0,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,2,1,1,1,0,1,2,1,0,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,2,1,1,0,1,1,2,1,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,2,1,1,0,0,1,3,1,0,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,2,1,1,0,1,1,2,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,1,1,1,3,2,1,1,1,2,1,1] [15656429641,12047190690,8327072972,4422287600,8722517760,17046171648,17179344896] :=
  Step41.reject s h o case12n231ok kids

private def case12n232q16 : Source41 := .link 50 [0,26,5,29,24,3,18,32,20,16,28,22,6,34,27] true
private def case12n232q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n232q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n232q22 : Source41 := .link 51 [30,31,33,29,32,28,34] true
private def case12n232q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n232q30 : Source41 := .link 52 [30,31,33,32,34,27] false
private def case12n232q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n232q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n232q39 : Source41 := .link 53 [29,27] false
private def case12n232q40 : Source41 := .link 53 [29,27] true
private def case12n232q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n232q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n232q61 : Source41 := .link 56 [26,29,32,28,34,27] false
private def case12n232q62 : Source41 := .link 56 [26,29,32,28,34,27] true
private def case12n232q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 91223294057) .latest)
private def case12n232q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 91223294057) .latest)
private def case12n232q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n232q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n232q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n232q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n232q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n232q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n232q95 : Source41 := .link 60 [35,19,18,20] true
private def case12n232q101 : Source41 := .link 61 [21,16,22] true
private def case12n232q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 91223294057) .latest)
private def case12n232q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n232q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n232q185 : Source41 := .link 71 [24,18,32,22,34,27] true
private def case12n232q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n232q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n232q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n232q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 91223294057) .latest)
private def case12n232q226 : Source41 := .link 76 [3,18,32,20,34,27] true
private def case12n232q231 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 91223294057))
private def case12n232q233 : Source41 := .link 77 [16,28,22,6,34,27] false
private def case12n232q237 : Source41 := .rule (.outside (.old 7999785615938) (.old 91223294057) .latest)
private def case12n232q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n232q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n232q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n232q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n232q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest)
private def case12n232q269 : Source41 := .link 84 [32,34,27] true
private def case12n232q278 : Source41 := .link 86 [28,34,27] false
private def case12n232q285 : Source41 := .link 88 [19,20] false
private def case12n232q286 : Source41 := .link 88 [19,20] true
private def case12n232q288 : Source41 := .link 89 [21,22] false
private def case12n232q295 : Source41 := .link 91 [23,24] true
private def case12n232q303 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n232q311 : Source41 := .link 95 [16,22] false
private def case12n232q327 : Source41 := .link 99 [29,24,20] true
private def case12n232q335 : Source41 := .link 102 [28,22,34] false
private def case12n232q338 : Source41 := .link 103 [10,27] false
private def case12n232q342 : Source41 := .link 104 [9,27] true
private def case12n232q345 : Source41 := .link 105 [24,27] true
private def case12n232q352 : Source41 := .link 107 [22,34,27] true
private def case12n232q355 : Source41 := .link 108 [14,27] true
private def case12n232q357 : Source41 := .link 109 [20,27] false
private def case12n232q360 : Source41 := .link 110 [6,27] false
private def case12n232q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n232q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n232q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n232q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n232q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n232q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n232q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n232q374 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n232q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n232q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n232q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n232q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n232q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n232q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n232q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest .high)
private def case12n232q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 9))
private def case12n232q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 11))
private def case12n232q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 13))
private def case12n232q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 14))
private def case12n232q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 15))
private def case12n232q530 : Source41 := .link 113 [32,34] false
private def case12n232q1221 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n232q1561 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n232q1636 : Source41 := .rule (.incidenceEq (.old 8761766805504) .latest (.old 4432170874880) (.old 2232475322240) (.old 8796059467776) 2)
private def case12n232q1859 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n232q1896 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n232q2692 : Source41 := .rule (.incidenceEq (.old 2232475322240) (.old 6180594013452) (.old 91223294057) .latest (.old 8761766805504) 2)
private def case12n232q5352 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n232q5354 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n232q5355 : Source41 := .link 43 [52,25,35,26,29,28] true
private def case12n232q5360 : Source41 := .link 43 [55,25,30,35,26,29,32] false
private def case12n232q5390 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n232q5391 : Source41 := .link 44 [57,15,17,35,18,16] true
private def case12n232q5392 : Source41 := .link 44 [58,88,15,35,16] false
private def case12n232q5394 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n232q5396 : Source41 := .link 44 [60,87,15,17,16] false
private def case12n232q5397 : Source41 := .link 44 [60,87,15,17,16] true
private def case12n232q5401 : Source41 := .link 44 [89,59,15,17,35,18,16] true
private def case12n232q5413 : Source41 := .link 44 [95,59,15,17,35,21,18] true
private def case12n232q5416 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n232q5418 : Source41 := .link 45 [59,51,89,11,13,12,14] false
private def case12n232q5422 : Source41 := .link 45 [64,78,89,11,12,28] false
private def case12n232q5423 : Source41 := .link 45 [64,78,89,11,12,28] true
private def case12n232q5470 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n232q5473 : Source41 := .link 46 [63,103,7,17,8,9,18] true
private def case12n232q5474 : Source41 := .link 46 [68,78,89,7,17,8,18] false
private def case12n232q5482 : Source41 := .link 46 [78,58,103,7,8,9] false
private def case12n232q5488 : Source41 := .link 46 [83,58,7,30,8,10,9,32] false
private def case12n232q5496 : Source41 := .link 46 [92,52,7,17,23,8,10,21,9] false
private def case12n232q5498 : Source41 := .link 46 [96,68,7,17,30,8,18,32] false
private def case12n232q5502 : Source41 := .link 46 [104,63,7,17,8,10,18] false
private def case12n232q5505 : Source41 := .link 46 [105,78,89,7,17,23,8,10,9,18] true
private def case12n232q5524 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n232q5533 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n232q5535 : Source41 := .link 47 [88,68,4,13,14,5,29,6] true
private def case12n232q5536 : Source41 := .link 47 [93,73,4,13,23,19,10,5,29] false
private def case12n232q5541 : Source41 := .link 47 [104,64,4,10,5,6] true
private def case12n232q5546 : Source41 := .link 47 [109,91,4,13,19,10,9,14,5,29,6] false
private def case12n232q5588 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n232q5591 : Source41 := .link 49 [66,104,1,16,6] true
private def case12n232q5594 : Source41 := .link 49 [73,96,1,16,28] false
private def case12n232q5599 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n232q5600 : Source41 := .link 49 [80,73,61,1] false
private def case12n232q5614 : Source41 := .link 49 [102,73,1,31,21,33,16] false
private def case12n232q5617 : Source41 := .link 49 [107,1,31,21,9,33,14,16,28,6] true
private def case12n232q5619 : Source41 := .link 49 [108,96,1,9,16,28,6] true
private def case12n232q5632 : Source41 := .link 50 [53,62,113,0,26,5,3,28,6] false
private def case12n232q5638 : Source41 := .link 50 [71,0,26,5,29,3,20,16,28,6] false
private def case12n232q5642 : Source41 := .link 50 [76,95,0,26,5,29,24,28,6] false
private def case12n232q5645 : Source41 := .link 50 [77,99,0,26,5,3,18,32] true
private def case12n232q5646 : Source41 := .link 50 [81,62,110,0,26,5,3] false
private def case12n232q5650 : Source41 := .link 50 [86,62,0,26,5,29,3,32,6] false
private def case12n232q5678 : Source41 := .link 50 [116,56,94,0,5,3,16,6] false
private def case12n232q5683 : Source41 := .link 51 [78,29,28] true
private def case12n232q5698 : Source41 := .link 52 [78,27] false
private def case12n232q5699 : Source41 := .link 52 [78,27] true
private def case12n232q5733 : Source41 := .link 55 [80,27] true
private def case12n232q5735 : Source41 := .link 55 [83,28] true
private def case12n232q5743 : Source41 := .link 55 [112,28,27] true
private def case12n232q5751 : Source41 := .link 56 [81,26,27] true
private def case12n232q5752 : Source41 := .link 56 [84,26,29,28] false
private def case12n232q5760 : Source41 := .link 57 [59,89] false
private def case12n232q5763 : Source41 := .link 57 [87,88] true
private def case12n232q5767 : Source41 := .link 57 [91,88,89] true
private def case12n232q5771 : Source41 := .link 57 [116,88,23,21] true
private def case12n232q5772 : Source41 := .link 58 [87,17,18] false
private def case12n232q5773 : Source41 := .link 58 [87,17,18] true
private def case12n232q5775 : Source41 := .link 58 [89,91,17,18] true
private def case12n232q5781 : Source41 := .link 59 [88,91] true
private def case12n232q5783 : Source41 := .link 59 [93,23,19] true
private def case12n232q5789 : Source41 := .link 61 [89,16] true
private def case12n232q5791 : Source41 := .link 61 [95,21] true
private def case12n232q5803 : Source41 := .link 63 [78,87] true
private def case12n232q5807 : Source41 := .link 63 [89,78,91] true
private def case12n232q5809 : Source41 := .link 63 [96,91,30,32] true
private def case12n232q5812 : Source41 := .link 63 [112,87,30,32] false
private def case12n232q5822 : Source41 := .link 64 [59,13,14,29] false
private def case12n232q5823 : Source41 := .link 64 [59,13,14,29] true
private def case12n232q5845 : Source41 := .link 66 [80,89,14] true
private def case12n232q5917 : Source41 := .link 71 [84,92] true
private def case12n232q5941 : Source41 := .link 73 [104,14,6] true
private def case12n232q5963 : Source41 := .link 76 [84,94,3] true
private def case12n232q5967 : Source41 := .link 76 [106,3,20] true
private def case12n232q5974 : Source41 := .link 77 [86,95,6] false
private def case12n232q5976 : Source41 := .link 77 [102,110,16] false
private def case12n232q5977 : Source41 := .link 77 [102,110,16] true
private def case12n232q6043 : Source41 := .link 87 [116,23,21] true

private def case12n232data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x400400000000000000140000000000004100000000000000600000000000000050000000000000006800000000000000408000000000000000800004000000000081000000000000008004000000000040840000000000005080400000000000009000000000000000800020000000000080004000000000410400000000000050010000000000006000040000000000021100000000000000018400000000005014000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e000000000000418000000000000060800000000000005080000000000000688000000000000070800000000000005300000000000000690000000000000070000000000000007c00000000000000418410040000000050814000800000006080040000000000029100060000000000800424000000000081844000000000509440000000000068860020000000007080405000000000009800600000000053150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000053c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000053d55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1415,0x6b0000000000000051000000000034000000000000000000000000550000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006500000000000000000000000000000000000000000000000000002600005a00000000000000000000004300000c0000000000000000000046000000007100000000680000000000000000000000000000000000000000000031007400560000003900000000000000000000000000002b000000000000000000000000000000002c00000000000000000000000000006f320000000000000000000000002700000000000000000000000000630000000000000000000000000000000000000000000d000000000000500000000000000000000000000000000000000000000000000000000000003f000000001a0000000000000000000000000000700000006100000000000000000000000000000000005d0000000000000000000000000a002f0000450000000000000000000000004c00000000000000000000000000000000000000000000000000000000001800000000000000000000000000000000000000000000000000000000000000000000000000006a000000000000000000000000000000000000000000000000000000000000000000440000000000000000000011280000000000000000000042000000000000000000000023000000000000000000000000000000000000003b000000000000000000000000350000000000000000000000000000000e0033200000003d00000000000000000000000058006e00006d00000000004b0000520000000000000000000000000000000000000000000000000000000000000000000000002e000000000047000000130000002a1b0000006600000000000000000000000000000049000000000000000000000000000000000000000000005f00000000000000003e000075000000000000000000000000004e0000000000000000000000007200000000000000002500000000000000000b00000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000054000000000000000000004d0000004a00000000000000480000000000003019000000000000000000000000000000000000000000000000090000000000000000000000000000000000000000000000170000730000000000000000000000000000000000000000000000000000000000000000000000000000100000000000000000000000220000005e0037000000000000000000000000570000000000001f00000000000000000000000000000000000000000000000000000038000053000000000000001200295900000000000000000000000000000000000000000000006700000000000000000000000000000000000000002400000000000000000000000000000000000000000000000000006900000000000000000000000000000000000000000000000000000000000000003a000000000800000000000000000000001600000000003600000000000000000000000000000f000000000021000000000000000000002d001e62000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000000000000000000000000000006c000000000000000007000000000015000000000000000000000000000000410000001d000000000000000000000000000000000000000000000000000000000000000000000000000600001400000000406400004f1c005b00000000000000000000000000000000050000000000000000000000000000000400000000006000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040303030404030303050605030304040405030706030204050405020206050505060605050406090a060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n232q17 (
  .showUpper 43 9 case12n232q18 (
  .showUpper 44 9 case12n232q18 (
  .showLower 59 4 case12n232q92 (
  .showLower 45 10 case12n232q368 (
  .showLower 46 10 case12n232q377 (
  .showLower 50 10 case12n232q386 (
  .showLower 61 2 case12n232q1561 (
  .showLower 57 5 case12n232q1896 (
  .showLower 51 5 case12n232q367 (
  .showLower 52 5 case12n232q376 (
  .showLower 56 5 case12n232q385 (
  .showLower 78 3 case12n232q5683 (
  .split 29 0 (
  .showUpper 51 7 case12n232q22 (
  .showUpper 53 2 case12n232q40 (
  .showUpper 45 15 case12n232q24 (
  .showLower 59 5 case12n232q244 (
  .showUpper 45 14 case12n232q372 (
  .showLower 57 6 case12n232q1896 (
  .showLower 45 11 case12n232q74 (
  .showLower 45 12 case12n232q369 (
  .showUpper 45 13 case12n232q371 (
  .showLower 51 6 case12n232q367 (
  .showUpper 45 12 case12n232q370 (
  .showUpper 57 6 case12n232q374 (
  .showUpper 13 0 case12n232q5416 (
  .showUpper 14 0 case12n232q5416 (
  .showUpper 59 5 case12n232q1896 (
  .showUpper 64 5 case12n232q5823 (
  .showUpper 47 9 case12n232q244 (
  .showLower 53 2 case12n232q244 (
  .clash case12n232q1221))))))))))))))))))) (
  .showUpper 52 7 case12n232q5354 (
  .showLower 64 5 case12n232q5822 (
  .showUpper 46 15 case12n232q33 (
  .showUpper 46 14 case12n232q381 (
  .showUpper 46 13 case12n232q380 (
  .showUpper 46 12 case12n232q379 (
  .showUpper 52 6 case12n232q34 (
  .showUpper 58 6 case12n232q83 (
  .showLower 58 4 case12n232q243 (
  .split 27 1 (
  .showUpper 53 2 case12n232q40 (
  .showUpper 55 6 case12n232q54 (
  .showUpper 56 7 case12n232q62 (
  .showUpper 105 4 case12n232q345 (
  .showLower 78 4 case12n232q5699 (
  .showLower 59 5 case12n232q244 (
  .showUpper 50 15 case12n232q64 (
  .showLower 57 6 case12n232q1896 (
  .showUpper 61 3 case12n232q5394 (
  .showLower 88 1 case12n232q5781 (
  .showLower 93 3 case12n232q5783 (
  .showUpper 50 14 case12n232q390 (
  .showLower 45 11 case12n232q74 (
  .showUpper 50 13 case12n232q389 (
  .showLower 45 12 case12n232q369 (
  .showUpper 50 12 case12n232q388 (
  .showLower 51 6 case12n232q367 (
  .showLower 76 4 case12n232q231 (
  .split 12 0 (
  .showUpper 65 7 case12n232q133 (
  .showUpper 45 15 case12n232q135 (
  .showUpper 45 14 case12n232q372 (
  .showUpper 45 13 case12n232q371 (
  .showUpper 45 12 case12n232q370 (
  .showUpper 57 6 case12n232q74 (
  .showUpper 11 0 case12n232q5416 (
  .showUpper 13 0 case12n232q5416 (
  .showUpper 14 0 case12n232q5416 (
  .showUpper 89 1 case12n232q5418 (
  .showUpper 59 5 case12n232q1896 (
  .showUpper 64 6 case12n232q5823 (
  .showUpper 47 9 case12n232q244 (
  .showLower 53 2 case12n232q244 (
  .showLower 73 2 case12n232q303 (
  .showUpper 4 1 case12n232q5524 (
  .showUpper 74 6 case12n232q211 (
  .showLower 27 1 case12n232q40 (
  .showLower 103 1 case12n232q338 (
  .split 16 1 (
  .showUpper 61 2 case12n232q5789 (
  .showUpper 49 9 case12n232q246 (
  .showLower 55 6 case12n232q246 (
  .showLower 73 3 case12n232q303 (
  .showUpper 80 4 case12n232q5600 (
  .clash case12n232q5733)))))) (
  .showLower 95 2 case12n232q311 (
  .showUpper 17 0 case12n232q5390 (
  .showUpper 18 0 case12n232q5390 (
  .showUpper 58 5 case12n232q5392 (
  .showUpper 46 11 case12n232q243 (
  .showUpper 46 10 case12n232q378 (
  .showUpper 52 5 case12n232q34 (
  .showLower 58 5 case12n232q243 (
  .showUpper 7 0 case12n232q5470 (
  .showUpper 8 0 case12n232q5470 (
  .showUpper 10 0 case12n232q5470 (
  .showUpper 9 0 case12n232q5470 (
  .showUpper 78 4 case12n232q5482 (
  .showUpper 103 1 case12n232q5482 (
  .showLower 91 4 case12n232q5775 (
  .showLower 63 9 case12n232q5473 (
  .showUpper 104 1 case12n232q5502 (
  .showLower 23 1 case12n232q5505 (
  .showLower 4 1 case12n232q5533 (
  .showLower 19 1 case12n232q5533 (
  .showUpper 5 0 case12n232q5536 (
  .showLower 6 1 case12n232q5541 (
  .showLower 28 1 case12n232q5423 (
  .showLower 24 3 case12n232q295 (
  .showLower 50 12 case12n232q5642 (
  .showUpper 76 4 case12n232q5642 (
  .clash case12n232q231))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n232q5416 (
  .showLower 45 14 case12n232q370 (
  .showLower 45 15 case12n232q371 (
  .showLower 45 16 case12n232q372 (
  .showLower 51 8 case12n232q373 (
  .showLower 57 8 case12n232q373 (
  .clash case12n232q5416)))))))))))))))))))))))))) (
  .showLower 53 3 case12n232q39 (
  .showLower 73 2 case12n232q201 (
  .showLower 103 2 case12n232q338 (
  .showLower 109 2 case12n232q357 (
  .showLower 110 2 case12n232q360 (
  .showUpper 51 6 case12n232q5352 (
  .showUpper 78 4 case12n232q5698 (
  .showUpper 45 13 case12n232q367 (
  .showUpper 45 12 case12n232q370 (
  .showUpper 57 6 case12n232q74 (
  .showUpper 59 5 case12n232q1896 (
  .showUpper 47 10 case12n232q93 (
  .split 14 0 (
  .showUpper 108 2 case12n232q355 (
  .split 28 0 (
  .showUpper 56 7 case12n232q62 (
  .showUpper 51 5 case12n232q5683 (
  .showLower 78 4 case12n232q5683 (
  .showUpper 50 15 case12n232q64 (
  .showUpper 45 11 case12n232q242 (
  .showLower 52 6 case12n232q5698 (
  .showUpper 50 14 case12n232q390 (
  .showUpper 45 10 case12n232q369 (
  .showLower 46 11 case12n232q34 (
  .showUpper 50 13 case12n232q389 (
  .showUpper 89 1 case12n232q5422 (
  .showUpper 57 5 case12n232q74 (
  .showUpper 13 0 case12n232q5416 (
  .showLower 46 12 case12n232q378 (
  .showUpper 50 12 case12n232q388 (
  .showUpper 61 3 case12n232q5789 (
  .showUpper 59 4 case12n232q1896 (
  .showLower 58 6 case12n232q243 (
  .showLower 73 3 case12n232q303 (
  .showUpper 47 9 case12n232q93 (
  .showUpper 7 0 case12n232q5470 (
  .showUpper 8 0 case12n232q5470 (
  .showUpper 10 0 case12n232q5470 (
  .showUpper 9 0 case12n232q5470 (
  .showUpper 103 2 case12n232q5482 (
  .showLower 87 4 case12n232q5773 (
  .showLower 6 1 case12n232q202 (
  .showUpper 73 3 case12n232q202 (
  .showUpper 4 1 case12n232q5524 (
  .showUpper 74 6 case12n232q211 (
  .showLower 61 3 case12n232q303 (
  .showLower 4 1 case12n232q5533 (
  .showLower 19 1 case12n232q5533 (
  .showUpper 91 3 case12n232q5546 (
  .showLower 16 2 case12n232q5789 (
  .showUpper 63 8 case12n232q5807 (
  .showLower 17 1 case12n232q5473 (
  .showLower 18 1 case12n232q5473 (
  .showUpper 60 2 case12n232q5396 (
  .clash case12n232q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n232q278 (
  .split 26 0 (
  .showUpper 56 7 case12n232q62 (
  .showLower 81 3 case12n232q5751 (
  .showUpper 50 15 case12n232q64 (
  .showUpper 50 14 case12n232q390 (
  .showUpper 50 13 case12n232q389 (
  .showUpper 50 12 case12n232q388 (
  .showUpper 56 6 case12n232q65 (
  .showUpper 62 6 case12n232q110 (
  .showUpper 84 4 case12n232q5752 (
  .showLower 76 4 case12n232q231 (
  .split 13 0 (
  .showUpper 64 6 case12n232q5823 (
  .split 12 0 (
  .split 34 1 (
  .showUpper 55 6 case12n232q54 (
  .showUpper 49 11 case12n232q59 (
  .split 34 0 (
  .showUpper 55 5 case12n232q54 (
  .showLower 32 1 case12n232q62 (
  .showUpper 56 5 case12n232q62 (
  .showUpper 84 3 case12n232q269 (
  .showUpper 107 3 case12n232q352 (
  .showLower 61 3 case12n232q246 (
  .showUpper 50 11 case12n232q247 (
  .showLower 62 5 case12n232q247 (
  .showLower 16 1 case12n232q101 (
  .showLower 95 2 case12n232q5791 (
  .showUpper 50 10 case12n232q387 (
  .showUpper 3 0 case12n232q5650 (
  .showUpper 6 0 case12n232q5650 (
  .showLower 77 5 case12n232q5974 (
  .showUpper 24 2 case12n232q5642 (
  .showUpper 110 2 case12n232q5646 (
  .showLower 94 1 case12n232q5963 (
  .showUpper 91 3 case12n232q295 (
  .showLower 88 1 case12n232q5781 (
  .split 16 1 (
  .showLower 21 1 case12n232q101 (
  .showUpper 61 3 case12n232q101 (
  .showLower 89 2 case12n232q5789 (
  .showLower 102 2 case12n232q5977 (
  .showUpper 49 9 case12n232q246 (
  .showLower 55 5 case12n232q246 (
  .showLower 45 11 case12n232q5418 (
  .showUpper 59 4 case12n232q5760 (
  .showLower 31 1 case12n232q54 (
  .showLower 33 1 case12n232q54 (
  .showLower 83 4 case12n232q5735 (
  .showLower 45 12 case12n232q369 (
  .showLower 51 6 case12n232q373 (
  .showLower 73 3 case12n232q303 (
  .showLower 30 1 case12n232q22 (
  .showLower 52 6 case12n232q30 (
  .showUpper 1 0 case12n232q5614 (
  .showLower 9 1 case12n232q5617 (
  .showLower 46 11 case12n232q5488 (
  .showUpper 58 5 case12n232q5488 (
  .showUpper 46 11 case12n232q243 (
  .showLower 58 5 case12n232q243 (
  .clash case12n232q5470))))))))))))))))))))))) (
  .showUpper 58 5 case12n232q5392 (
  .showUpper 116 2 case12n232q5678 (
  .showUpper 46 11 case12n232q243 (
  .showUpper 87 4 case12n232q6043 (
  .showUpper 46 10 case12n232q378 (
  .showUpper 52 5 case12n232q34 (
  .showLower 58 5 case12n232q243 (
  .showUpper 9 0 case12n232q5470 (
  .showUpper 78 3 case12n232q5482 (
  .showUpper 88 1 case12n232q5392 (
  .showUpper 73 2 case12n232q202 (
  .showUpper 51 5 case12n232q5683 (
  .showUpper 57 5 case12n232q5763 (
  .showLower 21 1 case12n232q5771 (
  .showUpper 59 4 case12n232q5781 (
  .showLower 61 4 case12n232q303 (
  .showUpper 45 10 case12n232q242 (
  .showUpper 89 1 case12n232q5418 (
  .showLower 22 1 case12n232q101 (
  .clash case12n232q288)))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 4 case12n232q278 (
  .showLower 102 2 case12n232q335 (
  .split 32 0 (
  .showUpper 56 5 case12n232q62 (
  .showUpper 50 11 case12n232q247 (
  .showLower 62 5 case12n232q247 (
  .showUpper 50 10 case12n232q387 (
  .showUpper 0 0 case12n232q5650 (
  .showUpper 5 0 case12n232q5650 (
  .showUpper 3 0 case12n232q5650 (
  .showUpper 6 0 case12n232q5650 (
  .showUpper 77 6 case12n232q237 (
  .showUpper 73 3 case12n232q202 (
  .showUpper 95 2 case12n232q5974 (
  .showUpper 61 3 case12n232q5791 (
  .split 20 0 (
  .showUpper 65 3 case12n232q133 (
  .showLower 18 1 case12n232q226 (
  .showUpper 45 11 case12n232q135 (
  .showUpper 45 10 case12n232q369 (
  .showUpper 57 5 case12n232q374 (
  .showUpper 59 4 case12n232q1896 (
  .showUpper 49 9 case12n232q303 (
  .showLower 61 3 case12n232q303 (
  .showUpper 15 0 case12n232q5394 (
  .showUpper 17 0 case12n232q5394 (
  .showLower 16 2 case12n232q5391 (
  .showLower 77 6 case12n232q5976 (
  .clash case12n232q237))))))))))))) (
  .split 24 1 (
  .showUpper 59 4 case12n232q89 (
  .showUpper 99 3 case12n232q327 (
  .showUpper 49 9 case12n232q303 (
  .showLower 77 6 case12n232q5645 (
  .clash case12n232q237))))) (
  .showLower 74 6 case12n232q207 (
  .showLower 47 10 case12n232q211 (
  .showLower 59 5 case12n232q93 (
  .clash case12n232q1221)))))))))))))))))) (
  .showLower 56 6 case12n232q61 (
  .showLower 113 2 case12n232q530 (
  .showLower 50 11 case12n232q65 (
  .showLower 50 12 case12n232q387 (
  .showLower 76 6 case12n232q231 (
  .showLower 62 6 case12n232q247 (
  .showUpper 0 0 case12n232q5632 (
  .showUpper 5 0 case12n232q5632 (
  .showUpper 3 0 case12n232q5632 (
  .showUpper 6 0 case12n232q5632 (
  .showLower 18 1 case12n232q226 (
  .showLower 20 1 case12n232q226 (
  .showUpper 76 6 case12n232q226 (
  .showLower 106 5 case12n232q5967 (
  .showUpper 73 3 case12n232q202 (
  .showUpper 61 3 case12n232q5394 (
  .showUpper 87 5 case12n232q5772 (
  .showLower 71 8 case12n232q2692 (
  .showLower 55 5 case12n232q246 (
  .showLower 24 2 case12n232q185 (
  .showUpper 16 1 case12n232q5638 (
  .showLower 92 4 case12n232q5917 (
  .showLower 112 2 case12n232q5743 (
  .showUpper 95 2 case12n232q5642 (
  .split 24 2 (
  .showLower 16 1 case12n232q16 (
  .showUpper 91 3 case12n232q295 (
  .split 19 0 (
  .showLower 23 1 case12n232q89 (
  .showUpper 59 4 case12n232q89 (
  .showUpper 60 3 case12n232q95 (
  .showUpper 88 1 case12n232q286 (
  .showUpper 47 9 case12n232q93 (
  .showUpper 49 9 case12n232q303 (
  .showLower 61 3 case12n232q303 (
  .showLower 73 3 case12n232q303 (
  .showUpper 15 0 case12n232q5394 (
  .showUpper 17 0 case12n232q5394 (
  .showLower 89 2 case12n232q5401 (
  .showLower 21 1 case12n232q5413 (
  .showUpper 4 1 case12n232q5524 (
  .showLower 87 5 case12n232q5397 (
  .showLower 68 6 case12n232q5535 (
  .showLower 46 12 case12n232q5474 (
  .showUpper 78 3 case12n232q5474 (
  .showUpper 96 4 case12n232q5498 (
  .showLower 63 8 case12n232q1636 (
  .showUpper 63 8 case12n232q5803 (
  .showUpper 30 0 case12n232q5812 (
  .showLower 96 4 case12n232q5809 (
  .showUpper 1 0 case12n232q5594 (
  .showLower 9 1 case12n232q5619 (
  .showUpper 52 5 case12n232q5496 (
  .clash case12n232q376)))))))))))))))))))))))))) (
  .showLower 88 2 case12n232q285 (
  .showUpper 58 5 case12n232q5392 (
  .showUpper 46 11 case12n232q243 (
  .showUpper 46 10 case12n232q378 (
  .showUpper 52 5 case12n232q34 (
  .showLower 58 5 case12n232q243 (
  .showUpper 10 0 case12n232q5470 (
  .showUpper 9 0 case12n232q5470 (
  .showUpper 78 3 case12n232q5482 (
  .showLower 25 1 case12n232q5355 (
  .showUpper 73 2 case12n232q202 (
  .showUpper 104 2 case12n232q342 (
  .showUpper 51 5 case12n232q5683 (
  .showUpper 55 5 case12n232q5360 (
  .showUpper 47 9 case12n232q303 (
  .showLower 59 5 case12n232q303 (
  .showUpper 4 1 case12n232q5524 (
  .showLower 64 6 case12n232q5541 (
  .showUpper 45 11 case12n232q242 (
  .clash case12n232q1859))))))))))))))))))))))) (
  .showLower 74 7 case12n232q207 (
  .showUpper 95 1 case12n232q5642 (
  .showLower 47 10 case12n232q211 (
  .showUpper 61 2 case12n232q5791 (
  .clash case12n232q303)))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n232q61 (
  .showLower 56 6 case12n232q61 (
  .showLower 113 2 case12n232q530 (
  .showLower 50 11 case12n232q65 (
  .showLower 50 12 case12n232q387 (
  .showLower 76 6 case12n232q231 (
  .showLower 62 6 case12n232q247 (
  .showUpper 0 0 case12n232q5632 (
  .showUpper 5 0 case12n232q5632 (
  .showUpper 3 0 case12n232q5632 (
  .showUpper 6 0 case12n232q5632 (
  .showLower 18 1 case12n232q226 (
  .showLower 20 1 case12n232q226 (
  .showUpper 76 6 case12n232q226 (
  .showLower 106 5 case12n232q5967 (
  .showUpper 73 3 case12n232q202 (
  .showUpper 61 3 case12n232q5394 (
  .showLower 71 8 case12n232q2692 (
  .showUpper 16 1 case12n232q5638 (
  .split 24 2 (
  .showLower 16 1 case12n232q16 (
  .showLower 22 1 case12n232q16 (
  .showLower 77 7 case12n232q233 (
  .showLower 49 10 case12n232q237 (
  .showLower 59 5 case12n232q303 (
  .showLower 61 3 case12n232q303 (
  .clash case12n232q5394))))))) (
  .showLower 74 7 case12n232q207 (
  .showUpper 95 1 case12n232q5642 (
  .showLower 47 10 case12n232q211 (
  .showUpper 61 2 case12n232q5791 (
  .clash case12n232q303)))))))))))))))))))))))))) (
  .showLower 45 11 case12n232q5416 (
  .showLower 45 12 case12n232q369 (
  .showLower 51 6 case12n232q373 (
  .showLower 57 6 case12n232q373 (
  .clash case12n232q5416))))))) (
  .showLower 45 11 case12n232q5416 (
  .showLower 45 12 case12n232q369 (
  .showLower 51 6 case12n232q373 (
  .showLower 57 6 case12n232q373 (
  .clash case12n232q5416)))))))))))))))) (
  .showUpper 51 5 case12n232q5352 (
  .showUpper 52 5 case12n232q5354 (
  .showUpper 45 11 case12n232q242 (
  .showUpper 46 11 case12n232q243 (
  .showLower 58 5 case12n232q243 (
  .showUpper 45 10 case12n232q369 (
  .showUpper 46 10 case12n232q378 (
  .showUpper 89 1 case12n232q5422 (
  .showUpper 57 5 case12n232q74 (
  .showUpper 9 0 case12n232q5470 (
  .showUpper 61 3 case12n232q5789 (
  .showUpper 59 4 case12n232q1896 (
  .showUpper 73 3 case12n232q202 (
  .showUpper 104 2 case12n232q342 (
  .showLower 55 5 case12n232q246 (
  .showUpper 49 9 case12n232q303 (
  .showLower 61 3 case12n232q303 (
  .showLower 73 3 case12n232q303 (
  .showUpper 80 3 case12n232q5600 (
  .showLower 95 2 case12n232q5791 (
  .showUpper 66 4 case12n232q5845 (
  .showLower 6 1 case12n232q5941 (
  .showUpper 1 0 case12n232q5588 (
  .showLower 16 2 case12n232q5591 (
  .showLower 77 6 case12n232q5599 (
  .showUpper 88 1 case12n232q5392 (
  .showLower 91 3 case12n232q5767 (
  .showLower 50 11 case12n232q237 (
  .showLower 24 2 case12n232q295 (
  .showLower 50 12 case12n232q387 (
  .showUpper 76 8 case12n232q5642 (
  .showUpper 50 14 case12n232q231 (
  .showLower 76 6 case12n232q231 (
  .showLower 50 14 case12n232q5642 (
  .clash case12n232q389))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n232q5416 (
  .showLower 45 12 case12n232q369 (
  .showLower 51 6 case12n232q373 (
  .showLower 57 6 case12n232q373 (
  .clash case12n232q5416))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n232ok :
    case12n232data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223294057,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n232part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223294057,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223294057,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n232ok kids

private def case12n233q2 : Source41 := .link 43 [25,30,35,33,26,29,32,28,31,34,27] true
private def case12n233q7 : Source41 := .link 46 [7,17,30,23,8,10,21,9,33,24,18,32,31,22,34,27] false
private def case12n233q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n233q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n233q21 : Source41 := .link 51 [30,33,29,32,28,31,34] false
private def case12n233q22 : Source41 := .link 51 [30,33,29,32,28,31,34] true
private def case12n233q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n233q30 : Source41 := .link 52 [30,33,32,31,34,27] false
private def case12n233q31 : Source41 := .link 52 [30,33,32,31,34,27] true
private def case12n233q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n233q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n233q39 : Source41 := .link 53 [29,27] false
private def case12n233q40 : Source41 := .link 53 [29,27] true
private def case12n233q49 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 8796059467776))
private def case12n233q54 : Source41 := .link 55 [33,28,31,34,27] true
private def case12n233q57 : Source41 := .rule (.triangle (.old 7999785615938) .latest (.old 8796059467776))
private def case12n233q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n233q61 : Source41 := .link 56 [26,29,32,28,31,34,27] false
private def case12n233q62 : Source41 := .link 56 [26,29,32,28,31,34,27] true
private def case12n233q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 93370777705) .latest)
private def case12n233q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 93370777705) .latest)
private def case12n233q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n233q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n233q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n233q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n233q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n233q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n233q101 : Source41 := .link 61 [21,16,22] true
private def case12n233q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 93370777705) .latest)
private def case12n233q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n233q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n233q142 : Source41 := .link 66 [21,33,14,28,31,22,34] true
private def case12n233q168 : Source41 := .link 69 [8,10,33,18,32,34,27] true
private def case12n233q177 : Source41 := .link 70 [21,9,33,31,22,34,27] true
private def case12n233q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n233q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n233q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n233q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 93370777705) .latest)
private def case12n233q217 : Source41 := .link 75 [33,14,34,27] true
private def case12n233q226 : Source41 := .link 76 [3,18,32,20,34,27] true
private def case12n233q231 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 93370777705))
private def case12n233q237 : Source41 := .rule (.outside (.old 7999785615938) (.old 93370777705) .latest)
private def case12n233q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n233q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n233q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n233q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n233q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest)
private def case12n233q248 : Source41 := .link 78 [30,33,32,31,34] false
private def case12n233q252 : Source41 := .link 79 [33,32,34] false
private def case12n233q253 : Source41 := .link 79 [33,32,34] true
private def case12n233q262 : Source41 := .link 82 [33,32,34,27] false
private def case12n233q265 : Source41 := .link 83 [33,31,34,27] false
private def case12n233q274 : Source41 := .link 85 [33,34,27] false
private def case12n233q277 : Source41 := .link 86 [32,34,27] false
private def case12n233q280 : Source41 := .link 87 [28,31,34,27] false
private def case12n233q297 : Source41 := .link 92 [23,24] true
private def case12n233q305 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n233q313 : Source41 := .link 96 [16,22] false
private def case12n233q314 : Source41 := .link 96 [16,22] true
private def case12n233q324 : Source41 := .link 99 [19,14,20] false
private def case12n233q327 : Source41 := .rule (.four (.old 4432170874880) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n233q329 : Source41 := .link 100 [29,24,20] true
private def case12n233q340 : Source41 := .link 104 [10,27] false
private def case12n233q344 : Source41 := .link 105 [9,27] true
private def case12n233q347 : Source41 := .link 106 [24,27] true
private def case12n233q350 : Source41 := .link 107 [18,32,34,27] false
private def case12n233q351 : Source41 := .link 107 [18,32,34,27] true
private def case12n233q354 : Source41 := .link 108 [31,22,34,27] true
private def case12n233q359 : Source41 := .link 110 [20,27] false
private def case12n233q362 : Source41 := .link 111 [6,27] false
private def case12n233q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n233q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n233q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n233q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n233q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n233q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n233q375 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n233q376 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n233q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n233q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n233q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n233q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n233q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n233q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n233q384 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n233q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest .high)
private def case12n233q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 9))
private def case12n233q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 11))
private def case12n233q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 13))
private def case12n233q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 14))
private def case12n233q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 15))
private def case12n233q503 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n233q532 : Source41 := .link 114 [32,31,34] false
private def case12n233q581 : Source41 := .link 117 [28,31,34] false
private def case12n233q1078 : Source41 := .rule (.fifth (.old 8796059467776) .latest (.old 2232475322240) (.old 6180594013452) (.old 7999785615938))
private def case12n233q1154 : Source41 := .rule (.incidenceEq (.old 8796059467776) .latest (.old 6180594013452) (.old 93370777705) (.old 8761766805504) 2)
private def case12n233q1220 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n233q1561 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n233q1859 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n233q1896 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n233q2692 : Source41 := .rule (.incidenceEq (.old 2232475322240) (.old 6180594013452) (.old 93370777705) .latest (.old 8761766805504) 2)
private def case12n233q3851 : Source41 := .rule (.incidence (.old 6180594013452) (.old 7999785615938) (.old 2232475322240) .latest)
private def case12n233q4046 : Source41 := .rule (.fifth (.old 6180594013452) .latest (.old 8796059467776) (.old 2232475322240) (.old 7999785615938))
private def case12n233q5351 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n233q5353 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n233q5360 : Source41 := .link 43 [55,25,30,35,26,29,32] true
private def case12n233q5364 : Source41 := .link 43 [79,53,25,30,35,26,28,31] true
private def case12n233q5395 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n233q5397 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n233q5399 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n233q5401 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n233q5409 : Source41 := .link 44 [92,60,61,15,17] false
private def case12n233q5417 : Source41 := .link 44 [96,59,15,17,35,21,18] false
private def case12n233q5418 : Source41 := .link 44 [96,59,15,17,35,21,18] true
private def case12n233q5421 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n233q5423 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n233q5427 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n233q5428 : Source41 := .link 45 [64,78,90,11,12,28] true
private def case12n233q5429 : Source41 := .link 45 [65,88,11,30,13,29,28,31] false
private def case12n233q5431 : Source41 := .link 45 [66,59,11,30,13,12,29,32] false
private def case12n233q5435 : Source41 := .link 45 [79,64,90,11,30,12,28,31] false
private def case12n233q5439 : Source41 := .link 45 [81,57,11,30,13,12,33,14] false
private def case12n233q5441 : Source41 := .link 45 [88,51,99,11,13,12] false
private def case12n233q5451 : Source41 := .link 45 [97,64,11,30,12,32,28] false
private def case12n233q5477 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n233q5480 : Source41 := .link 46 [63,104,7,17,8,9,18] true
private def case12n233q5487 : Source41 := .link 46 [71,7,17,30,23,8,10,21,9,33] false
private def case12n233q5489 : Source41 := .link 46 [78,58,104,7,8,9] false
private def case12n233q5491 : Source41 := .link 46 [79,58,104,7,30,8,9,31] false
private def case12n233q5506 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] true
private def case12n233q5511 : Source41 := .link 46 [105,63,7,17,8,10,18] false
private def case12n233q5514 : Source41 := .link 46 [106,78,90,7,17,23,8,10,9,18] true
private def case12n233q5516 : Source41 := .link 46 [107,88,7,17,30,8,10,9,33,31] true
private def case12n233q5518 : Source41 := .link 46 [108,92,7,17,30,8,10,21,9,33,18,32] true
private def case12n233q5537 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n233q5540 : Source41 := .link 47 [64,104,4,9,5,6] true
private def case12n233q5546 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n233q5549 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n233q5554 : Source41 := .link 47 [105,64,4,10,5,6] true
private def case12n233q5559 : Source41 := .link 47 [110,92,4,13,19,10,9,14,5,29,6] false
private def case12n233q5601 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n233q5604 : Source41 := .link 49 [66,105,1,16,6] true
private def case12n233q5612 : Source41 := .link 49 [77,1,21,9,33,14] true
private def case12n233q5613 : Source41 := .link 49 [80,73,61,1] false
private def case12n233q5647 : Source41 := .link 50 [53,62,114,0,26,5,3,28,6] false
private def case12n233q5657 : Source41 := .link 50 [76,96,0,26,5,29,24,28,31,6] false
private def case12n233q5658 : Source41 := .link 50 [76,96,0,26,5,29,24,28,31,6] true
private def case12n233q5660 : Source41 := .link 50 [77,100,0,26,5,3,18,32] true
private def case12n233q5667 : Source41 := .link 50 [87,62,0,26,5,29,3,32,6] false
private def case12n233q5671 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n233q5700 : Source41 := .link 50 [119,56,95,0,5,3,16,6] true
private def case12n233q5704 : Source41 := .link 51 [78,29,28] true
private def case12n233q5721 : Source41 := .link 52 [78,27] false
private def case12n233q5722 : Source41 := .link 52 [78,27] true
private def case12n233q5748 : Source41 := .link 54 [79,35,27] true
private def case12n233q5762 : Source41 := .link 55 [80,27] true
private def case12n233q5782 : Source41 := .link 56 [81,26,27] true
private def case12n233q5799 : Source41 := .link 57 [88,89] false
private def case12n233q5803 : Source41 := .link 57 [92,89,90] false
private def case12n233q5804 : Source41 := .link 57 [92,89,90] true
private def case12n233q5807 : Source41 := .link 57 [119,89,23,21] false
private def case12n233q5810 : Source41 := .link 58 [88,17,18] true
private def case12n233q5812 : Source41 := .link 58 [90,92,17,18] true
private def case12n233q5818 : Source41 := .link 59 [89,92] true
private def case12n233q5820 : Source41 := .link 59 [94,23,19] true
private def case12n233q5821 : Source41 := .link 60 [89,35,18] false
private def case12n233q5822 : Source41 := .link 60 [89,35,18] true
private def case12n233q5823 : Source41 := .link 60 [95,35,19] false
private def case12n233q5826 : Source41 := .link 61 [90,16] true
private def case12n233q5828 : Source41 := .link 61 [96,21] true
private def case12n233q5844 : Source41 := .link 63 [90,78,92] true
private def case12n233q5861 : Source41 := .link 64 [59,13,14,29] false
private def case12n233q5862 : Source41 := .link 64 [59,13,14,29] true
private def case12n233q5866 : Source41 := .link 64 [92,99,13,29] true
private def case12n233q5874 : Source41 := .link 65 [89,79,12,14] true
private def case12n233q5884 : Source41 := .link 66 [80,90,14] true
private def case12n233q5895 : Source41 := .link 66 [117,90,33,14] false
private def case12n233q5946 : Source41 := .link 70 [97,105] true
private def case12n233q5984 : Source41 := .link 72 [89,104,14] true
private def case12n233q5985 : Source41 := .link 72 [99,104] false
private def case12n233q5992 : Source41 := .link 73 [105,14,6] true
private def case12n233q5999 : Source41 := .link 74 [100,111,5] false
private def case12n233q6014 : Source41 := .link 76 [86,95,3] true
private def case12n233q6025 : Source41 := .link 77 [87,96,6] false

private def case12n233data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x48040000000000000014000000000000488000000000000049000000000000005000000000000000600000000000000058000000000000006800000000000000408000000000000000800004000000000081000000000000008004000000000048840000000000005080400000000000009000000000000000800020000000000080004000000000490400000000000050010000000000006000040000000000021100000000000000018400000000005814000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004980000000000000508000000000000060800000000000005880000000000000688000000000000070800000000000005b00000000000000690000000000000070000000000000007c0000000000000049841004000000005081400080000000608004000000000002910006000000000080042400000000008184400000000058944000000000006886002000000000708040500000000000980060000000005b150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f8000000000005bc00000000000006980000000000000f08000000000000002800000000000007c800000000000007f000000000000005bd55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1067,0x4200000000000000000058000000000000000000000000000000001f00000000000040000000000a000000000000000000000000000000004c002000003600000043000000160000000000000000000000000b00000000003300000000000000001a0000000000000000000000000000000000000041000021000000000000000000000000006f0000000000000017000034000000000000320000000000000000000000001100440c0000000000004700000000000000000000000000003d4b0000000000001b00000000000000000000000000000000000000002d000000000000000000000000000000000000000000683100220000000000000000000000000000000000000000000000000000000000000000000000001400000000000018000000000000000000000000000000000f740000004900000064000000000000000000000000003b00000000001200007200000d00000000000000780000000000000000000000007700000000000073000000000000000000000000000000000000000000000000000000000000711c0000002b0000000000000000000000000000004a0000000000000000004f0000005c0000000000004d00000000700000000000000000000000000000000027000000000000000000000000007600000000516e0000000000006a00230000000000000000000000000000005600000000000000003a000000000000000000000000002a0000003e0000005400000000001e000000006c090000000000000000000000000000150000005500005e0000000063001900000000000000000000660000000000000000005300000000000000000000000010000000005f000000000000000000000000520000000000005a0000000000005b000000000000000000000000000000000000000000000000001300000000000075000000000e00006000000000000000000000005d000062000000000000000000000000000000000000002f003c0000000000000046000000000000000000000000000000000000006769000000450000000000260000002c0000000000000000000000000000000000380000000000000000000000290000000000501d00000800000000000000000000000000000048000000000000000000000000000000000000000000006b0000000000000000000000000000000000000000000000000000000000000000002e57000000006d0000000000000000000000000000000000000000000000000000250000000000000000000000000000300028000000000700000000000000000000000000000000000000000059000000000000000000000000003900000000000000000000000000000000240000000000000000000006000000000037350000004e000000000000000000000000003f000000000000050000000000000000000061000000000400000000000000036500000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30404030203030403030303050505030304030405030706030204050405020206050405050606050504060909060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010102010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n233q17 (
  .showUpper 43 9 case12n233q18 (
  .showUpper 44 9 case12n233q18 (
  .showLower 54 4 case12n233q49 (
  .showLower 55 4 case12n233q57 (
  .showLower 59 4 case12n233q92 (
  .showLower 45 10 case12n233q370 (
  .showLower 46 10 case12n233q379 (
  .showLower 50 10 case12n233q388 (
  .showLower 79 1 case12n233q5748 (
  .showLower 92 2 case12n233q5818 (
  .showLower 61 2 case12n233q1561 (
  .showLower 57 5 case12n233q1896 (
  .showLower 51 5 case12n233q369 (
  .showLower 52 5 case12n233q378 (
  .showLower 56 5 case12n233q387 (
  .showLower 78 3 case12n233q5704 (
  .split 29 0 (
  .showUpper 51 7 case12n233q22 (
  .showUpper 53 2 case12n233q40 (
  .showUpper 45 15 case12n233q24 (
  .showLower 59 5 case12n233q244 (
  .showUpper 45 14 case12n233q374 (
  .showLower 57 6 case12n233q1896 (
  .showLower 45 11 case12n233q74 (
  .showLower 45 12 case12n233q371 (
  .showUpper 45 13 case12n233q373 (
  .showLower 51 6 case12n233q369 (
  .showUpper 45 12 case12n233q372 (
  .showUpper 57 6 case12n233q376 (
  .showUpper 13 0 case12n233q5421 (
  .showUpper 14 0 case12n233q5421 (
  .showUpper 59 5 case12n233q1896 (
  .showUpper 64 5 case12n233q5862 (
  .showUpper 47 9 case12n233q244 (
  .showLower 53 2 case12n233q244 (
  .clash case12n233q1220))))))))))))))))))) (
  .showUpper 52 7 case12n233q5353 (
  .showLower 64 5 case12n233q5861 (
  .showUpper 46 15 case12n233q33 (
  .showUpper 46 14 case12n233q383 (
  .showUpper 46 13 case12n233q382 (
  .showUpper 46 12 case12n233q381 (
  .showUpper 52 6 case12n233q34 (
  .showUpper 58 6 case12n233q83 (
  .split 27 1 (
  .showUpper 53 2 case12n233q40 (
  .showUpper 55 6 case12n233q54 (
  .showUpper 56 7 case12n233q62 (
  .showUpper 106 4 case12n233q347 (
  .showLower 78 4 case12n233q5722 (
  .showLower 59 5 case12n233q244 (
  .showUpper 50 15 case12n233q64 (
  .showLower 57 6 case12n233q1896 (
  .showUpper 61 3 case12n233q5399 (
  .showLower 89 1 case12n233q5818 (
  .showLower 94 3 case12n233q5820 (
  .showUpper 50 14 case12n233q392 (
  .showLower 45 11 case12n233q74 (
  .showUpper 50 13 case12n233q391 (
  .showLower 45 12 case12n233q371 (
  .showUpper 50 12 case12n233q390 (
  .showLower 51 6 case12n233q369 (
  .split 12 0 (
  .showUpper 65 7 case12n233q133 (
  .showUpper 45 15 case12n233q135 (
  .showUpper 45 14 case12n233q374 (
  .showUpper 45 13 case12n233q373 (
  .showUpper 45 12 case12n233q372 (
  .showUpper 57 6 case12n233q74 (
  .showUpper 11 0 case12n233q5421 (
  .showUpper 13 0 case12n233q5421 (
  .showUpper 14 0 case12n233q5421 (
  .showUpper 90 1 case12n233q5423 (
  .showUpper 59 5 case12n233q1896 (
  .showUpper 64 6 case12n233q5862 (
  .showUpper 47 9 case12n233q244 (
  .showLower 53 2 case12n233q244 (
  .showLower 73 2 case12n233q305 (
  .showUpper 4 1 case12n233q5537 (
  .showUpper 74 6 case12n233q211 (
  .showLower 27 1 case12n233q40 (
  .showLower 104 1 case12n233q340 (
  .split 16 1 (
  .showUpper 61 2 case12n233q5826 (
  .showUpper 49 9 case12n233q246 (
  .showLower 55 6 case12n233q246 (
  .showLower 73 3 case12n233q305 (
  .showUpper 80 4 case12n233q5613 (
  .clash case12n233q5762)))))) (
  .showLower 96 2 case12n233q313 (
  .showUpper 17 0 case12n233q5395 (
  .showUpper 18 0 case12n233q5395 (
  .showUpper 58 5 case12n233q5397 (
  .showUpper 46 11 case12n233q243 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 52 5 case12n233q34 (
  .showLower 58 5 case12n233q243 (
  .showUpper 7 0 case12n233q5477 (
  .showUpper 8 0 case12n233q5477 (
  .showUpper 10 0 case12n233q5477 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 78 4 case12n233q5489 (
  .showUpper 104 1 case12n233q5489 (
  .showLower 93 3 case12n233q5506 (
  .showLower 92 4 case12n233q5812 (
  .showLower 63 9 case12n233q5480 (
  .showUpper 105 1 case12n233q5511 (
  .showLower 23 1 case12n233q5514 (
  .showLower 4 1 case12n233q5546 (
  .showLower 19 1 case12n233q5546 (
  .showUpper 5 0 case12n233q5549 (
  .showLower 6 1 case12n233q5554 (
  .showLower 28 1 case12n233q5428 (
  .showLower 50 11 case12n233q5671 (
  .showLower 24 3 case12n233q297 (
  .showUpper 76 4 case12n233q5657 (
  .showUpper 50 11 case12n233q231 (
  .clash case12n233q389))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n233q5421 (
  .showLower 45 14 case12n233q372 (
  .showLower 45 15 case12n233q373 (
  .showLower 45 16 case12n233q374 (
  .showLower 51 8 case12n233q375 (
  .showLower 57 8 case12n233q375 (
  .clash case12n233q5421))))))))))))))))))))))))) (
  .showLower 53 3 case12n233q39 (
  .showLower 73 2 case12n233q201 (
  .showLower 104 2 case12n233q340 (
  .showLower 110 2 case12n233q359 (
  .showLower 111 2 case12n233q362 (
  .showUpper 25 1 case12n233q5351 (
  .showUpper 51 6 case12n233q5351 (
  .showUpper 78 4 case12n233q5721 (
  .showUpper 45 13 case12n233q369 (
  .showUpper 45 12 case12n233q372 (
  .showUpper 57 6 case12n233q74 (
  .showUpper 59 5 case12n233q1896 (
  .showUpper 47 10 case12n233q93 (
  .split 14 0 (
  .showUpper 75 5 case12n233q217 (
  .split 28 0 (
  .showUpper 56 7 case12n233q62 (
  .showUpper 51 5 case12n233q5704 (
  .showLower 78 4 case12n233q5704 (
  .showUpper 50 15 case12n233q64 (
  .showUpper 45 11 case12n233q242 (
  .showLower 52 6 case12n233q5721 (
  .showUpper 50 14 case12n233q392 (
  .showUpper 45 10 case12n233q371 (
  .showLower 46 11 case12n233q34 (
  .showUpper 50 13 case12n233q391 (
  .showUpper 90 1 case12n233q5427 (
  .showUpper 57 5 case12n233q74 (
  .showUpper 13 0 case12n233q5421 (
  .showLower 46 12 case12n233q380 (
  .showUpper 50 12 case12n233q390 (
  .showUpper 61 3 case12n233q5826 (
  .showUpper 59 4 case12n233q1896 (
  .showLower 58 6 case12n233q243 (
  .showLower 73 3 case12n233q305 (
  .showUpper 47 9 case12n233q93 (
  .showUpper 7 0 case12n233q5477 (
  .showUpper 8 0 case12n233q5477 (
  .showUpper 10 0 case12n233q5477 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 104 2 case12n233q5489 (
  .showLower 88 4 case12n233q5810 (
  .showLower 6 1 case12n233q202 (
  .showUpper 73 3 case12n233q202 (
  .showUpper 4 1 case12n233q5537 (
  .showUpper 74 6 case12n233q211 (
  .showLower 61 3 case12n233q305 (
  .showLower 4 1 case12n233q5546 (
  .showLower 19 1 case12n233q5546 (
  .showUpper 92 3 case12n233q5559 (
  .showLower 16 2 case12n233q5826 (
  .showUpper 63 8 case12n233q5844 (
  .showLower 17 1 case12n233q5480 (
  .showLower 18 1 case12n233q5480 (
  .showUpper 60 2 case12n233q5401 (
  .clash case12n233q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n233q280 (
  .showLower 117 1 case12n233q581 (
  .split 26 0 (
  .showUpper 56 7 case12n233q62 (
  .showLower 81 3 case12n233q5782 (
  .showUpper 50 15 case12n233q64 (
  .showUpper 50 14 case12n233q392 (
  .showUpper 50 13 case12n233q391 (
  .showUpper 50 12 case12n233q390 (
  .showUpper 56 6 case12n233q65 (
  .showUpper 62 6 case12n233q110 (
  .split 13 0 (
  .split 12 0 (
  .split 34 0 (
  .showUpper 55 6 case12n233q54 (
  .showUpper 79 3 case12n233q253 (
  .showUpper 108 4 case12n233q354 (
  .showUpper 49 11 case12n233q59 (
  .split 31 0 (
  .showUpper 55 5 case12n233q54 (
  .showLower 32 1 case12n233q62 (
  .showUpper 56 5 case12n233q62 (
  .showUpper 66 5 case12n233q142 (
  .showLower 79 2 case12n233q5364 (
  .showLower 61 3 case12n233q246 (
  .showUpper 50 11 case12n233q247 (
  .showLower 62 5 case12n233q247 (
  .showLower 16 1 case12n233q101 (
  .showLower 90 1 case12n233q5826 (
  .showUpper 50 10 case12n233q389 (
  .showUpper 5 0 case12n233q5667 (
  .showUpper 6 0 case12n233q5667 (
  .split 33 1 (
  .showLower 30 1 case12n233q2 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 55 4 case12n233q54 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 49 9 case12n233q59 (
  .showLower 61 4 case12n233q246 (
  .showUpper 1 1 case12n233q5601 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 9 0 case12n233q5491 (
  .showUpper 77 5 case12n233q237 (
  .clash case12n233q5612)))))))))))) (
  .showLower 79 3 case12n233q252 (
  .showLower 66 4 case12n233q5895 (
  .split 30 0 (
  .showUpper 51 5 case12n233q22 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 45 11 case12n233q242 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 45 10 case12n233q371 (
  .showUpper 64 5 case12n233q1859 (
  .showUpper 59 4 case12n233q5431 (
  .showUpper 90 1 case12n233q5435 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 9 0 case12n233q5491 (
  .showUpper 104 2 case12n233q5491 (
  .showUpper 47 9 case12n233q1220 (
  .showLower 4 2 case12n233q5540 (
  .showUpper 73 2 case12n233q5537 (
  .showUpper 61 3 case12n233q5826 (
  .clash case12n233q305))))))))))))))))) (
  .showLower 51 6 case12n233q21 (
  .showLower 52 6 case12n233q30 (
  .showLower 78 4 case12n233q248 (
  .showLower 45 12 case12n233q503 (
  .showLower 46 11 case12n233q34 (
  .showLower 65 4 case12n233q135 (
  .showLower 46 12 case12n233q380 (
  .showLower 89 1 case12n233q5874 (
  .showLower 58 6 case12n233q243 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 104 2 case12n233q5489 (
  .showUpper 16 1 case12n233q5397 (
  .showUpper 89 1 case12n233q5397 (
  .showUpper 72 3 case12n233q5984 (
  .showUpper 73 2 case12n233q202 (
  .showUpper 99 1 case12n233q5985 (
  .showLower 90 2 case12n233q5826 (
  .showUpper 92 3 case12n233q5803 (
  .showUpper 64 5 case12n233q5866 (
  .clash case12n233q327))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n233q280 (
  .split 32 0 (
  .showUpper 56 5 case12n233q62 (
  .showUpper 79 2 case12n233q253 (
  .showUpper 107 3 case12n233q351 (
  .showLower 55 5 case12n233q5360 (
  .showUpper 50 11 case12n233q247 (
  .showLower 62 5 case12n233q247 (
  .showUpper 74 6 case12n233q211 (
  .showUpper 50 10 case12n233q389 (
  .showUpper 0 0 case12n233q5667 (
  .showUpper 5 0 case12n233q5667 (
  .showUpper 3 0 case12n233q5667 (
  .showUpper 6 0 case12n233q5667 (
  .showUpper 77 6 case12n233q237 (
  .showUpper 96 2 case12n233q6025 (
  .showUpper 61 3 case12n233q5828 (
  .split 33 1 (
  .showLower 30 1 case12n233q2 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 55 5 case12n233q54 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 49 9 case12n233q246 (
  .showLower 61 3 case12n233q246 (
  .showUpper 1 1 case12n233q5601 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 9 0 case12n233q5491 (
  .showUpper 77 5 case12n233q237 (
  .clash case12n233q5612)))))))))))) (
  .showLower 79 2 case12n233q252 (
  .split 30 0 (
  .showUpper 51 5 case12n233q22 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 45 11 case12n233q242 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 45 10 case12n233q371 (
  .showUpper 57 5 case12n233q5439 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 9 0 case12n233q5491 (
  .showUpper 59 4 case12n233q1896 (
  .showUpper 73 2 case12n233q202 (
  .clash case12n233q305)))))))))))) (
  .showLower 51 6 case12n233q21 (
  .showLower 52 6 case12n233q30 (
  .showLower 45 12 case12n233q503 (
  .showLower 46 11 case12n233q34 (
  .showLower 65 4 case12n233q135 (
  .showLower 46 12 case12n233q380 (
  .showLower 20 1 case12n233q133 (
  .showUpper 88 4 case12n233q5429 (
  .showLower 89 2 case12n233q5874 (
  .showLower 58 6 case12n233q243 (
  .showUpper 7 0 case12n233q5477 (
  .showUpper 8 0 case12n233q5477 (
  .showUpper 10 0 case12n233q5477 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 24 2 case12n233q207 (
  .showLower 17 1 case12n233q5516 (
  .showLower 18 1 case12n233q5810 (
  .showUpper 16 0 case12n233q5397 (
  .showLower 60 4 case12n233q5821 (
  .showUpper 61 2 case12n233q5409 (
  .showUpper 92 2 case12n233q5409 (
  .showLower 21 1 case12n233q5518 (
  .showLower 119 3 case12n233q5700 (
  .showUpper 23 0 case12n233q5807 (
  .showUpper 73 2 case12n233q202 (
  .showUpper 59 4 case12n233q89 (
  .clash case12n233q305))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n233q61 (
  .showLower 114 2 case12n233q532 (
  .showLower 50 11 case12n233q65 (
  .showLower 50 12 case12n233q389 (
  .showLower 76 5 case12n233q231 (
  .showLower 62 6 case12n233q247 (
  .showUpper 0 0 case12n233q5647 (
  .showUpper 5 0 case12n233q5647 (
  .showUpper 3 0 case12n233q5647 (
  .showUpper 6 0 case12n233q5647 (
  .showLower 18 1 case12n233q226 (
  .showUpper 76 5 case12n233q226 (
  .showUpper 61 3 case12n233q5399 (
  .showLower 55 5 case12n233q246 (
  .showLower 33 1 case12n233q54 (
  .showLower 79 2 case12n233q252 (
  .split 33 1 (
  .showUpper 55 5 case12n233q54 (
  .showUpper 49 9 case12n233q246 (
  .showLower 61 3 case12n233q246 (
  .showUpper 77 6 case12n233q237 (
  .showUpper 15 0 case12n233q5399 (
  .showUpper 17 0 case12n233q5399 (
  .showUpper 59 4 case12n233q5399 (
  .showUpper 96 2 case12n233q6025 (
  .showLower 21 1 case12n233q5418 (
  .showLower 73 3 case12n233q305 (
  .showLower 24 2 case12n233q5658 (
  .showLower 9 1 case12n233q202 (
  .split 30 0 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showLower 46 11 case12n233q5477 (
  .clash case12n233q380))))) (
  .showLower 46 11 case12n233q7 (
  .showUpper 58 5 case12n233q5491 (
  .showUpper 46 11 case12n233q243 (
  .clash case12n233q380))))))))))))))))) (
  .showLower 52 6 case12n233q30 (
  .showLower 46 11 case12n233q34 (
  .showLower 46 12 case12n233q380 (
  .showLower 58 6 case12n233q243 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 73 2 case12n233q202 (
  .showLower 59 5 case12n233q305 (
  .showLower 61 3 case12n233q305 (
  .clash case12n233q5399))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n233q280 (
  .split 31 0 (
  .showUpper 55 6 case12n233q54 (
  .showUpper 70 8 case12n233q177 (
  .showLower 79 2 case12n233q5364 (
  .showUpper 49 11 case12n233q59 (
  .split 32 0 (
  .showUpper 56 5 case12n233q62 (
  .showLower 55 5 case12n233q5360 (
  .showUpper 50 11 case12n233q247 (
  .showLower 62 5 case12n233q247 (
  .showUpper 50 10 case12n233q389 (
  .showUpper 5 0 case12n233q5667 (
  .showUpper 6 0 case12n233q5667 (
  .showUpper 77 6 case12n233q237 (
  .showUpper 96 2 case12n233q6025 (
  .showUpper 61 3 case12n233q5828 (
  .split 33 1 (
  .showLower 30 1 case12n233q2 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 55 5 case12n233q54 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 49 9 case12n233q246 (
  .showLower 61 3 case12n233q246 (
  .showUpper 1 1 case12n233q5601 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 9 0 case12n233q5491 (
  .showUpper 77 5 case12n233q237 (
  .clash case12n233q5612)))))))))))) (
  .showLower 79 3 case12n233q252 (
  .showLower 85 5 case12n233q274 (
  .split 30 0 (
  .showUpper 51 5 case12n233q22 (
  .showUpper 52 5 case12n233q31 (
  .showUpper 45 11 case12n233q242 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 45 10 case12n233q371 (
  .showUpper 57 5 case12n233q5439 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 9 0 case12n233q5491 (
  .showUpper 59 4 case12n233q1896 (
  .showUpper 73 2 case12n233q202 (
  .clash case12n233q305)))))))))))) (
  .showLower 52 6 case12n233q30 (
  .showLower 46 11 case12n233q34 (
  .showLower 46 12 case12n233q380 (
  .showLower 58 6 case12n233q243 (
  .showUpper 8 0 case12n233q5477 (
  .showUpper 10 0 case12n233q5477 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 69 6 case12n233q168 (
  .showUpper 73 2 case12n233q202 (
  .showUpper 105 2 case12n233q344 (
  .showLower 70 7 case12n233q3851 (
  .showLower 97 5 case12n233q5946 (
  .showUpper 47 9 case12n233q305 (
  .showLower 59 5 case12n233q305 (
  .showUpper 4 1 case12n233q5537 (
  .showLower 64 6 case12n233q5554 (
  .clash case12n233q5451))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n233q61 (
  .showLower 86 4 case12n233q277 (
  .showLower 114 2 case12n233q532 (
  .showLower 50 11 case12n233q65 (
  .showLower 76 5 case12n233q1154 (
  .showLower 50 12 case12n233q389 (
  .showLower 62 6 case12n233q247 (
  .showUpper 0 0 case12n233q5647 (
  .showUpper 5 0 case12n233q5647 (
  .showUpper 3 0 case12n233q5647 (
  .showUpper 6 0 case12n233q5647 (
  .showUpper 76 6 case12n233q226 (
  .showLower 95 1 case12n233q6014 (
  .showUpper 73 3 case12n233q202 (
  .showLower 60 2 case12n233q5823 (
  .split 33 1 (
  .showUpper 55 5 case12n233q54 (
  .showLower 61 3 case12n233q246 (
  .split 18 0 (
  .showLower 20 1 case12n233q226 (
  .showLower 89 1 case12n233q5822 (
  .showLower 99 1 case12n233q324 (
  .showUpper 88 5 case12n233q5799 (
  .split 17 0 (
  .showUpper 58 5 case12n233q5810 (
  .showUpper 46 11 case12n233q243 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 52 5 case12n233q34 (
  .showLower 58 5 case12n233q243 (
  .showUpper 78 3 case12n233q5489 (
  .showLower 88 5 case12n233q5810 (
  .showUpper 51 5 case12n233q5704 (
  .showLower 45 11 case12n233q5441 (
  .showUpper 45 11 case12n233q242 (
  .clash case12n233q371))))))))))) (
  .showUpper 59 4 case12n233q5399 (
  .showUpper 61 3 case12n233q5399 (
  .showUpper 47 9 case12n233q93 (
  .showUpper 49 9 case12n233q305 (
  .showUpper 74 6 case12n233q211 (
  .showUpper 77 6 case12n233q237 (
  .showUpper 100 4 case12n233q5999 (
  .clash case12n233q5660))))))))))))) (
  .showLower 107 5 case12n233q350 (
  .showUpper 59 4 case12n233q5399 (
  .showUpper 61 3 case12n233q5399 (
  .showLower 71 8 case12n233q2692 (
  .showUpper 49 9 case12n233q305 (
  .showLower 73 3 case12n233q305 (
  .showLower 55 5 case12n233q246 (
  .showUpper 77 6 case12n233q237 (
  .showLower 9 1 case12n233q202 (
  .showLower 33 1 case12n233q54 (
  .showUpper 1 0 case12n233q5601 (
  .showLower 21 1 case12n233q5612 (
  .showLower 46 11 case12n233q5487 (
  .showLower 46 12 case12n233q380 (
  .showLower 52 6 case12n233q384 (
  .showLower 58 6 case12n233q384 (
  .clash case12n233q5477)))))))))))))))))))) (
  .showLower 51 6 case12n233q21 (
  .showLower 52 6 case12n233q30 (
  .showLower 82 6 case12n233q262 (
  .showLower 83 5 case12n233q265 (
  .showLower 85 5 case12n233q274 (
  .showLower 45 12 case12n233q503 (
  .showLower 46 11 case12n233q34 (
  .showLower 48 10 case12n233q4046 (
  .showLower 65 5 case12n233q135 (
  .showLower 89 1 case12n233q5874 (
  .showLower 46 12 case12n233q380 (
  .showLower 58 6 case12n233q243 (
  .showUpper 8 0 case12n233q5477 (
  .showUpper 10 0 case12n233q5477 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 70 7 case12n233q177 (
  .showLower 69 7 case12n233q1078 (
  .showUpper 16 1 case12n233q5397 (
  .showLower 18 1 case12n233q168 (
  .showUpper 73 2 case12n233q202 (
  .showUpper 61 3 case12n233q5399 (
  .showUpper 96 2 case12n233q314 (
  .showLower 59 5 case12n233q305 (
  .showLower 61 3 case12n233q305 (
  .showLower 21 1 case12n233q5828 (
  .showLower 96 2 case12n233q5828 (
  .clash case12n233q5417)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n233q61 (
  .showLower 56 6 case12n233q61 (
  .showLower 114 2 case12n233q532 (
  .showLower 50 11 case12n233q65 (
  .showLower 50 12 case12n233q389 (
  .showLower 76 5 case12n233q231 (
  .showLower 62 6 case12n233q247 (
  .showUpper 0 0 case12n233q5647 (
  .showUpper 5 0 case12n233q5647 (
  .showUpper 3 0 case12n233q5647 (
  .showUpper 6 0 case12n233q5647 (
  .showLower 18 1 case12n233q226 (
  .showLower 20 1 case12n233q226 (
  .showUpper 73 3 case12n233q202 (
  .showUpper 61 3 case12n233q5399 (
  .split 24 2 (
  .showUpper 100 4 case12n233q329 (
  .showLower 77 7 case12n233q5660 (
  .showLower 49 10 case12n233q237 (
  .showLower 59 5 case12n233q305 (
  .showLower 61 3 case12n233q305 (
  .clash case12n233q5399)))))) (
  .showLower 74 7 case12n233q207 (
  .showUpper 96 1 case12n233q5657 (
  .showLower 47 10 case12n233q211 (
  .showUpper 61 2 case12n233q5828 (
  .clash case12n233q305)))))))))))))))))))))))) (
  .showLower 45 11 case12n233q5421 (
  .showLower 45 12 case12n233q371 (
  .showLower 51 6 case12n233q375 (
  .showLower 57 6 case12n233q375 (
  .clash case12n233q5421)))))) (
  .showLower 45 11 case12n233q5421 (
  .showLower 45 12 case12n233q371 (
  .showLower 51 6 case12n233q375 (
  .showLower 57 6 case12n233q375 (
  .clash case12n233q5421)))))))))))))) (
  .showUpper 51 5 case12n233q5351 (
  .showUpper 52 5 case12n233q5353 (
  .showUpper 45 11 case12n233q242 (
  .showUpper 46 11 case12n233q243 (
  .showLower 58 5 case12n233q243 (
  .showUpper 45 10 case12n233q371 (
  .showUpper 46 10 case12n233q380 (
  .showUpper 90 1 case12n233q5427 (
  .showUpper 57 5 case12n233q74 (
  .showUpper 9 0 case12n233q5477 (
  .showUpper 61 3 case12n233q5826 (
  .showUpper 59 4 case12n233q1896 (
  .showUpper 73 3 case12n233q202 (
  .showUpper 105 2 case12n233q344 (
  .showLower 55 5 case12n233q246 (
  .showUpper 49 9 case12n233q305 (
  .showLower 61 3 case12n233q305 (
  .showLower 73 3 case12n233q305 (
  .showUpper 80 3 case12n233q5613 (
  .showLower 96 2 case12n233q5828 (
  .showUpper 66 4 case12n233q5884 (
  .showLower 6 1 case12n233q5992 (
  .showUpper 1 0 case12n233q5601 (
  .showLower 16 2 case12n233q5604 (
  .showLower 77 6 case12n233q5612 (
  .showUpper 89 1 case12n233q5397 (
  .showLower 92 3 case12n233q5804 (
  .showLower 50 11 case12n233q237 (
  .showLower 24 2 case12n233q297 (
  .showLower 50 12 case12n233q389 (
  .showUpper 76 8 case12n233q5657 (
  .showUpper 50 15 case12n233q231 (
  .showLower 76 5 case12n233q231 (
  .showLower 50 13 case12n233q5657 (
  .showLower 50 14 case12n233q390 (
  .showLower 50 15 case12n233q391 (
  .clash case12n233q392)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n233q5421 (
  .showLower 45 12 case12n233q371 (
  .showLower 51 6 case12n233q375 (
  .showLower 57 6 case12n233q375 (
  .clash case12n233q5421))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n233ok :
    case12n233data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370777705,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n233part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370777705,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370777705,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n233ok kids

private def case12n234q1 : Source41 := .link 42 [24,30,34,31,26,25,29,32,28,33,27] false
private def case12n234q15 : Source41 := .link 49 [0,25,5,29,23,3,32,20,16,28,22,6,33,27] false
private def case12n234q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4380883386368) .latest)
private def case12n234q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4380883386368) .latest)
private def case12n234q22 : Source41 := .link 50 [30,31,29,32,28,33] true
private def case12n234q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2215950972928) .latest)
private def case12n234q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2215950972928) .latest)
private def case12n234q30 : Source41 := .link 51 [30,31,26,32,33,27] false
private def case12n234q31 : Source41 := .link 51 [30,31,26,32,33,27] true
private def case12n234q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1115834156928) .latest)
private def case12n234q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1115834156928) .latest)
private def case12n234q39 : Source41 := .link 52 [26,29,27] false
private def case12n234q40 : Source41 := .link 52 [26,29,27] true
private def case12n234q45 : Source41 := .link 53 [34,26,32,33,27] false
private def case12n234q46 : Source41 := .link 53 [34,26,32,33,27] true
private def case12n234q54 : Source41 := .link 54 [31,26,28,33,27] true
private def case12n234q61 : Source41 := .link 55 [25,29,32,28,33,27] false
private def case12n234q62 : Source41 := .link 55 [25,29,32,28,33,27] true
private def case12n234q64 : Source41 := .rule (.triangle (.old 4398029733888) (.old 48231415913) .latest)
private def case12n234q65 : Source41 := .rule (.outside (.old 4398029733888) (.old 48231415913) .latest)
private def case12n234q74 : Source41 := .rule (.outside (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n234q80 : Source41 := .link 57 [17,18,21,23,22] true
private def case12n234q83 : Source41 := .rule (.outside (.old 4380883386368) (.old 1115834156928) .latest)
private def case12n234q89 : Source41 := .link 58 [19,23,20] true
private def case12n234q92 : Source41 := .rule (.triangle (.old 2131051964016) .latest (.old 4380883386368))
private def case12n234q93 : Source41 := .rule (.triangle (.old 4380883386368) .latest (.old 2131051964016))
private def case12n234q100 : Source41 := .link 60 [21,16,22] false
private def case12n234q101 : Source41 := .link 60 [21,16,22] true
private def case12n234q109 : Source41 := .rule (.triangle (.old 4380883386368) (.old 48231415913) .latest)
private def case12n234q110 : Source41 := .rule (.outside (.old 4380883386368) (.old 48231415913) .latest)
private def case12n234q123 : Source41 := .link 63 [13,19,14,29,23,20] false
private def case12n234q133 : Source41 := .link 64 [12,19,14,32,20,33] true
private def case12n234q135 : Source41 := .rule (.triangle (.old 2215950972928) (.old 3088284669196) .latest)
private def case12n234q162 : Source41 := .rule (.outside (.old 1115834156928) (.old 2131051964016) .latest)
private def case12n234q202 : Source41 := .link 72 [9,14,26,6,27] true
private def case12n234q204 : Source41 := .rule (.triangle (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n234q207 : Source41 := .link 73 [5,29,23,20,6,27] false
private def case12n234q211 : Source41 := .rule (.outside (.old 2131051964016) (.old 48231415913) .latest)
private def case12n234q226 : Source41 := .link 75 [3,32,20,33,27] true
private def case12n234q231 : Source41 := .rule (.triangle (.old 3088284669196) .latest (.old 48231415913))
private def case12n234q237 : Source41 := .rule (.outside (.old 3996943204930) (.old 48231415913) .latest)
private def case12n234q242 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n234q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest)
private def case12n234q244 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 2131051964016) .latest)
private def case12n234q246 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 3996943204930) .latest)
private def case12n234q247 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest)
private def case12n234q252 : Source41 := .link 78 [32,33] false
private def case12n234q255 : Source41 := .link 79 [31,28,33] false
private def case12n234q258 : Source41 := .link 80 [29,32,28,33] false
private def case12n234q261 : Source41 := .link 81 [26,27] false
private def case12n234q262 : Source41 := .link 81 [26,27] true
private def case12n234q275 : Source41 := .link 85 [29,27] false
private def case12n234q282 : Source41 := .link 87 [28,33,27] false
private def case12n234q289 : Source41 := .link 89 [19,20] false
private def case12n234q290 : Source41 := .link 89 [19,20] true
private def case12n234q305 : Source41 := .rule (.four (.old 4380883386368) (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n234q310 : Source41 := .rule (.four (.old 4380883386368) (.old 3088284669196) (.old 48231415913) .latest)
private def case12n234q312 : Source41 := .link 94 [16,22] true
private def case12n234q323 : Source41 := .link 97 [19,14,20] true
private def case12n234q327 : Source41 := .link 98 [29,23,20] true
private def case12n234q338 : Source41 := .link 102 [10,26,27] false
private def case12n234q342 : Source41 := .link 103 [9,26,27] true
private def case12n234q365 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest .high)
private def case12n234q366 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 9))
private def case12n234q367 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 11))
private def case12n234q368 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 13))
private def case12n234q369 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 14))
private def case12n234q370 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 15))
private def case12n234q371 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n234q372 : Source41 := .rule (.sumUpper (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n234q374 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest .high)
private def case12n234q375 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 9))
private def case12n234q376 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 11))
private def case12n234q377 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 13))
private def case12n234q378 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 14))
private def case12n234q379 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 15))
private def case12n234q383 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest .high)
private def case12n234q384 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 9))
private def case12n234q385 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 11))
private def case12n234q386 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 13))
private def case12n234q387 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 14))
private def case12n234q388 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 15))
private def case12n234q389 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest)
private def case12n234q571 : Source41 := .link 111 [28,33] false
private def case12n234q1207 : Source41 := .rule (.incidenceEq (.old 4380883386368) (.old 2215950972928) (.old 2131051964016) .latest (.old 4398029733888) 2)
private def case12n234q1544 : Source41 := .rule (.fixed (.old 4380883386368) .latest (.old 4398029733888) (.old 3996943204930) .high)
private def case12n234q1840 : Source41 := .rule (.transfer (.old 2215950972928) (.old 2131051964016) (.old 4398029733888) (.old 3996943204930) .latest .high)
private def case12n234q1877 : Source41 := .rule (.incidenceEq (.old 2215950972928) (.old 2131051964016) (.old 4380883386368) .latest (.old 3996943204930) 2)
private def case12n234q2670 : Source41 := .rule (.incidence (.old 1115834156928) (.old 3088284669196) (.old 48231415913) .latest)
private def case12n234q2674 : Source41 := .rule (.incidenceEq (.old 1115834156928) (.old 3088284669196) (.old 48231415913) .latest (.old 4380883386368) 5)
private def case12n234q5324 : Source41 := .link 42 [50,81,24,34,25] false
private def case12n234q5325 : Source41 := .link 42 [50,81,24,34,25] true
private def case12n234q5326 : Source41 := .link 42 [51,24,34,25,29,28] false
private def case12n234q5334 : Source41 := .link 42 [55,24,30,34,31,26] false
private def case12n234q5361 : Source41 := .link 43 [56,15,17,34,18,16] true
private def case12n234q5362 : Source41 := .link 43 [57,89,15,34,16] false
private def case12n234q5364 : Source41 := .link 43 [58,60,15,17,34,18] false
private def case12n234q5368 : Source41 := .link 43 [61,15,17,34,18,19,21] false
private def case12n234q5382 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n234q5384 : Source41 := .link 44 [58,50,90,11,13,12,14] false
private def case12n234q5386 : Source41 := .link 44 [62,97,11,13,12,29,28] false
private def case12n234q5388 : Source41 := .link 44 [63,77,90,11,12,28] false
private def case12n234q5392 : Source41 := .link 44 [65,58,11,30,13,12,29,32] false
private def case12n234q5394 : Source41 := .link 44 [66,11,30,13,12,19,31,21,14] false
private def case12n234q5396 : Source41 := .link 44 [78,63,90,11,30,12,31,28] false
private def case12n234q5430 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n234q5433 : Source41 := .link 45 [62,102,7,17,8,18,9] true
private def case12n234q5441 : Source41 := .link 45 [70,7,17,30,8,18,10,31,21,9,26] true
private def case12n234q5442 : Source41 := .link 45 [77,57,102,7,8,9] false
private def case12n234q5444 : Source41 := .link 45 [78,57,102,7,30,8,31,9] false
private def case12n234q5478 : Source41 := .link 46 [58,72,4,13,10,5,29] false
private def case12n234q5481 : Source41 := .link 46 [63,102,4,9,5,6] true
private def case12n234q5483 : Source41 := .link 46 [67,97,4,13,5,29,6] true
private def case12n234q5487 : Source41 := .link 46 [73,4,13,19,10,9,14,26] true
private def case12n234q5489 : Source41 := .link 46 [81,63,4,10,9,5,6] true
private def case12n234q5493 : Source41 := .link 46 [89,67,4,13,14,5,29,6] true
private def case12n234q5496 : Source41 := .link 46 [98,72,4,13,19,10,5] false
private def case12n234q5540 : Source41 := .link 48 [54,60,1,9,14,6] false
private def case12n234q5551 : Source41 := .link 48 [76,1,31,21,9,14,26] true
private def case12n234q5552 : Source41 := .link 48 [79,72,60,1] false
private def case12n234q5563 : Source41 := .link 48 [90,54,1,9,14,16,6] true
private def case12n234q5584 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n234q5592 : Source41 := .link 49 [75,92,0,25,5,29,16,28,6] false
private def case12n234q5594 : Source41 := .link 49 [76,98,0,25,5,3,32] false
private def case12n234q5595 : Source41 := .link 49 [76,98,0,25,5,3,32] true
private def case12n234q5596 : Source41 := .link 49 [78,73,94,0,25,3,28] false
private def case12n234q5601 : Source41 := .link 49 [84,61,0,25,5,29,3,28,6] true
private def case12n234q5604 : Source41 := .link 49 [87,61,0,25,5,29,3,32,6] false
private def case12n234q5606 : Source41 := .link 49 [91,55,0,5,3,16,6] false
private def case12n234q5607 : Source41 := .link 49 [91,55,0,5,3,16,6] true
private def case12n234q5609 : Source41 := .link 49 [92,55,0,5,3,20,16,6] true
private def case12n234q5624 : Source41 := .link 49 [111,73,94,0,25,3,32] false
private def case12n234q5629 : Source41 := .link 50 [77,29,28] true
private def case12n234q5640 : Source41 := .link 51 [77,81] false
private def case12n234q5660 : Source41 := .link 53 [78,81,34] false
private def case12n234q5661 : Source41 := .link 53 [78,81,34] true
private def case12n234q5671 : Source41 := .link 54 [79,81] true
private def case12n234q5684 : Source41 := .link 55 [78,85,25,28] false
private def case12n234q5685 : Source41 := .link 55 [78,85,25,28] true
private def case12n234q5691 : Source41 := .link 55 [87,25,29,32] true
private def case12n234q5695 : Source41 := .link 55 [111,85,25,32] true
private def case12n234q5696 : Source41 := .link 56 [58,90] false
private def case12n234q5697 : Source41 := .link 56 [58,90] true
private def case12n234q5698 : Source41 := .link 56 [88,89] false
private def case12n234q5699 : Source41 := .link 56 [88,89] true
private def case12n234q5701 : Source41 := .link 56 [91,19,21] true
private def case12n234q5703 : Source41 := .link 56 [92,89,21] true
private def case12n234q5706 : Source41 := .link 57 [88,17,18] false
private def case12n234q5713 : Source41 := .link 58 [89,23] true
private def case12n234q5715 : Source41 := .link 58 [93,19] true
private def case12n234q5717 : Source41 := .link 59 [89,34,18] true
private def case12n234q5719 : Source41 := .link 60 [90,16] true
private def case12n234q5721 : Source41 := .link 60 [94,21] true
private def case12n234q5726 : Source41 := .link 61 [93,94] false
private def case12n234q5744 : Source41 := .link 63 [58,13,14,29] false
private def case12n234q5745 : Source41 := .link 63 [58,13,14,29] true
private def case12n234q5751 : Source41 := .link 63 [97,13,29,23] true
private def case12n234q5762 : Source41 := .link 65 [79,90,14] false
private def case12n234q5780 : Source41 := .link 66 [92,80,20] false
private def case12n234q5831 : Source41 := .link 70 [78,92,27] true
private def case12n234q5832 : Source41 := .link 70 [84,92] false
private def case12n234q5857 : Source41 := .link 72 [103,14,6] true
private def case12n234q5862 : Source41 := .link 73 [85,93,5,6] false
private def case12n234q5886 : Source41 := .link 76 [87,94,6] false
private def case12n234q5936 : Source41 := .link 88 [90,23] false
private def case12n234q5954 : Source41 := .link 98 [93,29] false

private def case12n234data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x20040000000000002100000000000000280000000000000020800000000000000080000400000000008100000000000000c00400000000002084000000000000008800000000000000c000200000000000c000400000000021040000000000003001000000000000200004000000000002090000000000000001840000000000300c000000000000280600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e000000000000218000000000000020c00000000000000280000000000000308000000000000028c000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c000000000000002184100400000000308100008000000020c0040000000000028900060000000000c004240000000000c1844000000000308c00000000000028c600200000000030c040500000000000c8006000000000330d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d10000000000000061000000000004001c000000000000009800000000000000e600000000000000f80000000000033a000000000000029c000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033ad10069000000029c614242000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1045,0xa000000493e0000000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000c0000003000000000005f005800000000000000000000000000000000000000000000000035000000000000000000000000430000000062000000000000000000000012000000000000000000000015000000000d0000000000000000000000000000650000000000240047000000000061000000694a00000000000000005d000000000000007000000000000000000063000000000000000000000000000000000000000000440000500000000018000000000000000000000000000000000046000000000000000000000000000000000060000000100000130000002f00006a00000000002e00000000000000000000160000000000000000520e0000000000000054000000000000000000000000002a0000004e000000000000000000000000000000250000000000000000000000000000004100000000004c00000000000000002c00000000000000002b000000000000000000000000000000000000000000310000000000000000000000000000000000000000000000000000270020000000000000000000000000000000000000005a00000000000000000000000000000000670000000000003a00000000190000000000000000000000000000090000005b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006b3600000000000000000000110045000000140000000000000000004f000023000000000053005e0000000000000000680000000000000000400000000000006e0017000000000000000000000000000000000000000f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003700261f0000000000000000000000000000000000000000480000000000000000003c08004200000000000000000000000000000000000000000000000000000000000000290000000000000022000000003d0000000000003b0039000000000000000000000000000000000000000000320000000000000000000000000000000057000000000000000000000000000000001e6f0000005900000000560000000000072d006d000000000000000000000000002800000021004b000000003f34003300000000000055000000000000006c0000640000000000001d004d00005c0000060000000000000000000000000000000000000000380000000000001c00000005000000005100000000000000001b00040000000000001a030066000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402020305050303050504060309060305050602020605050205060602060504060909060905060a0909080c0808090c0804040608080807070308081010101010101010000000000000000103010101010101010115040101010101010214010101150101011501011403131613⟩,
  .showLower 34 1 case12n234q17 (
  .showUpper 42 9 case12n234q18 (
  .showUpper 43 9 case12n234q18 (
  .showLower 58 4 case12n234q92 (
  .showLower 44 10 case12n234q366 (
  .showLower 45 10 case12n234q375 (
  .showLower 49 10 case12n234q384 (
  .showLower 93 3 case12n234q5715 (
  .showLower 60 2 case12n234q1544 (
  .showLower 56 5 case12n234q1877 (
  .showLower 50 5 case12n234q365 (
  .showLower 51 5 case12n234q374 (
  .showLower 55 5 case12n234q383 (
  .showLower 77 3 case12n234q5629 (
  .split 29 0 (
  .showUpper 50 7 case12n234q22 (
  .showUpper 52 2 case12n234q40 (
  .showUpper 44 15 case12n234q24 (
  .showLower 58 5 case12n234q244 (
  .showUpper 44 14 case12n234q370 (
  .showLower 56 6 case12n234q1877 (
  .showLower 44 11 case12n234q74 (
  .showLower 44 12 case12n234q367 (
  .showUpper 44 13 case12n234q369 (
  .showLower 50 6 case12n234q365 (
  .showUpper 44 12 case12n234q368 (
  .showUpper 56 6 case12n234q372 (
  .showUpper 13 0 case12n234q5382 (
  .showUpper 14 0 case12n234q5382 (
  .showUpper 58 5 case12n234q1877 (
  .showUpper 63 5 case12n234q5745 (
  .showUpper 46 9 case12n234q244 (
  .showLower 52 2 case12n234q244 (
  .clash case12n234q1207))))))))))))))))))) (
  .showUpper 51 7 case12n234q5326 (
  .showLower 63 5 case12n234q5744 (
  .showLower 98 4 case12n234q5954 (
  .showUpper 45 15 case12n234q33 (
  .showUpper 45 14 case12n234q379 (
  .showUpper 45 13 case12n234q378 (
  .showUpper 45 12 case12n234q377 (
  .showUpper 51 6 case12n234q34 (
  .showUpper 57 6 case12n234q83 (
  .showLower 57 4 case12n234q243 (
  .split 27 0 (
  .showUpper 52 2 case12n234q40 (
  .showUpper 54 6 case12n234q54 (
  .showUpper 55 7 case12n234q62 (
  .showUpper 81 1 case12n234q262 (
  .showLower 58 5 case12n234q244 (
  .showUpper 49 15 case12n234q64 (
  .showLower 56 6 case12n234q1877 (
  .showUpper 60 3 case12n234q5364 (
  .showLower 89 1 case12n234q5713 (
  .showUpper 49 14 case12n234q388 (
  .showLower 44 11 case12n234q74 (
  .showLower 91 4 case12n234q5701 (
  .showUpper 49 13 case12n234q387 (
  .showLower 44 12 case12n234q367 (
  .showUpper 49 12 case12n234q386 (
  .showLower 50 6 case12n234q365 (
  .showUpper 61 6 case12n234q110 (
  .split 12 0 (
  .showUpper 64 7 case12n234q133 (
  .showUpper 44 15 case12n234q135 (
  .showUpper 44 14 case12n234q370 (
  .showUpper 44 13 case12n234q369 (
  .showUpper 44 12 case12n234q368 (
  .showUpper 56 6 case12n234q74 (
  .showUpper 14 0 case12n234q5382 (
  .showUpper 90 1 case12n234q5384 (
  .showUpper 58 5 case12n234q1877 (
  .showLower 72 2 case12n234q305 (
  .split 16 1 (
  .showUpper 60 2 case12n234q5719 (
  .showUpper 48 9 case12n234q246 (
  .showLower 54 6 case12n234q246 (
  .showLower 72 3 case12n234q305 (
  .showUpper 79 4 case12n234q5552 (
  .clash case12n234q5671)))))) (
  .showUpper 57 5 case12n234q5362 (
  .showLower 49 11 case12n234q5606 (
  .showUpper 45 11 case12n234q243 (
  .showLower 49 12 case12n234q385 (
  .showLower 55 6 case12n234q389 (
  .showUpper 6 0 case12n234q5606 (
  .showUpper 45 10 case12n234q376 (
  .showLower 9 1 case12n234q202 (
  .showUpper 51 5 case12n234q34 (
  .showLower 57 5 case12n234q243 (
  .clash case12n234q5430)))))))))))))))))))))) (
  .showLower 44 13 case12n234q5382 (
  .showLower 44 14 case12n234q368 (
  .showLower 44 15 case12n234q369 (
  .showLower 44 16 case12n234q370 (
  .showLower 50 8 case12n234q371 (
  .showLower 56 8 case12n234q371 (
  .clash case12n234q5382))))))))))))))))))))))))) (
  .showLower 81 1 case12n234q261 (
  .showLower 85 2 case12n234q275 (
  .showUpper 50 7 case12n234q5324 (
  .showLower 73 5 case12n234q5862 (
  .showUpper 44 15 case12n234q24 (
  .showUpper 44 14 case12n234q370 (
  .showUpper 44 13 case12n234q369 (
  .showUpper 44 12 case12n234q368 (
  .showUpper 50 6 case12n234q25 (
  .showUpper 56 6 case12n234q74 (
  .showUpper 58 5 case12n234q1877 (
  .showUpper 46 10 case12n234q93 (
  .split 14 0 (
  .showUpper 97 2 case12n234q323 (
  .split 13 0 (
  .showUpper 63 6 case12n234q5745 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 52 2 case12n234q40 (
  .showUpper 81 1 case12n234q262 (
  .showUpper 46 9 case12n234q244 (
  .showLower 58 5 case12n234q244 (
  .showUpper 60 3 case12n234q5364 (
  .showUpper 90 1 case12n234q5696 (
  .showLower 93 4 case12n234q5715 (
  .showLower 73 6 case12n234q5862 (
  .showLower 54 5 case12n234q246 (
  .showLower 72 2 case12n234q305 (
  .showLower 49 11 case12n234q211 (
  .showLower 79 4 case12n234q5671 (
  .showLower 49 12 case12n234q385 (
  .showLower 55 6 case12n234q383 (
  .split 19 0 (
  .showLower 23 4 case12n234q89 (
  .showLower 20 1 case12n234q89 (
  .showLower 73 7 case12n234q207 (
  .showLower 49 13 case12n234q211 (
  .showLower 49 14 case12n234q386 (
  .showLower 49 15 case12n234q387 (
  .showLower 49 16 case12n234q388 (
  .showLower 55 8 case12n234q389 (
  .showLower 61 8 case12n234q389 (
  .showUpper 0 0 case12n234q5584 (
  .showUpper 5 0 case12n234q5584 (
  .showUpper 3 0 case12n234q5584 (
  .showUpper 6 0 case12n234q5584 (
  .showLower 25 1 case12n234q5601 (
  .showLower 28 1 case12n234q5601 (
  .showLower 84 5 case12n234q5601 (
  .showLower 16 2 case12n234q5607 (
  .showLower 92 5 case12n234q5609 (
  .showLower 70 10 case12n234q5832 (
  .showLower 75 7 case12n234q2670 (
  .showLower 75 8 case12n234q2674 (
  .clash case12n234q5592)))))))))))))))))))))) (
  .showUpper 61 7 case12n234q5368 (
  .showUpper 49 15 case12n234q109 (
  .showUpper 49 14 case12n234q388 (
  .showUpper 49 13 case12n234q387 (
  .showUpper 49 12 case12n234q386 (
  .showUpper 55 6 case12n234q65 (
  .showLower 61 6 case12n234q247 (
  .showUpper 6 0 case12n234q5584 (
  .showLower 9 1 case12n234q202 (
  .showUpper 72 2 case12n234q202 (
  .showUpper 48 9 case12n234q305 (
  .showLower 60 3 case12n234q305 (
  .showUpper 1 0 case12n234q5552 (
  .showUpper 76 6 case12n234q237 (
  .showUpper 54 5 case12n234q5540 (
  .showLower 21 1 case12n234q5551 (
  .showLower 16 2 case12n234q5563 (
  .showUpper 22 0 case12n234q100 (
  .showUpper 17 0 case12n234q5364 (
  .showUpper 18 0 case12n234q5364 (
  .showUpper 57 5 case12n234q80 (
  .showUpper 45 11 case12n234q243 (
  .showUpper 45 10 case12n234q376 (
  .showUpper 51 5 case12n234q34 (
  .showLower 57 5 case12n234q243 (
  .clash case12n234q5430))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n234q39 (
  .showLower 81 2 case12n234q261 (
  .showLower 102 2 case12n234q338 (
  .showUpper 55 7 case12n234q5334 (
  .showUpper 77 4 case12n234q5640 (
  .showUpper 49 15 case12n234q64 (
  .showUpper 49 14 case12n234q388 (
  .showUpper 49 13 case12n234q387 (
  .showUpper 49 12 case12n234q386 (
  .showUpper 55 6 case12n234q65 (
  .showUpper 61 6 case12n234q110 (
  .split 28 0 (
  .showUpper 50 5 case12n234q5629 (
  .showLower 77 4 case12n234q5629 (
  .showUpper 44 11 case12n234q242 (
  .showLower 51 6 case12n234q5640 (
  .showUpper 44 10 case12n234q367 (
  .showLower 45 11 case12n234q34 (
  .showUpper 56 5 case12n234q74 (
  .showUpper 90 1 case12n234q5384 (
  .showLower 45 12 case12n234q376 (
  .showUpper 58 4 case12n234q1877 (
  .showUpper 60 3 case12n234q5719 (
  .showLower 57 6 case12n234q243 (
  .showUpper 46 9 case12n234q93 (
  .showLower 72 3 case12n234q305 (
  .showUpper 4 1 case12n234q5478 (
  .showUpper 63 5 case12n234q5745 (
  .showUpper 7 0 case12n234q5430 (
  .showUpper 8 0 case12n234q5430 (
  .showUpper 10 0 case12n234q5430 (
  .showUpper 9 0 case12n234q5430 (
  .showUpper 102 2 case12n234q5442 (
  .showUpper 73 6 case12n234q211 (
  .showLower 4 1 case12n234q5487 (
  .showLower 19 1 case12n234q5487 (
  .showUpper 72 3 case12n234q5496 (
  .showUpper 23 3 case12n234q123 (
  .showLower 97 1 case12n234q5751 (
  .showUpper 62 8 case12n234q5386 (
  .showLower 17 1 case12n234q5433 (
  .showLower 18 1 case12n234q5433 (
  .showUpper 60 2 case12n234q5364 (
  .clash case12n234q305)))))))))))))))))))))))))))))))) (
  .showUpper 78 3 case12n234q5684 (
  .showUpper 53 6 case12n234q5661 (
  .split 25 0 (
  .showLower 33 1 case12n234q62 (
  .showLower 78 2 case12n234q5685 (
  .showLower 87 3 case12n234q5691 (
  .showLower 111 2 case12n234q5695 (
  .showLower 53 5 case12n234q5660 (
  .split 33 2 (
  .split 33 1 (
  .showLower 32 1 case12n234q46 (
  .showUpper 54 5 case12n234q54 (
  .showUpper 55 5 case12n234q62 (
  .showLower 60 3 case12n234q246 (
  .showUpper 49 11 case12n234q247 (
  .showLower 61 5 case12n234q247 (
  .showLower 94 2 case12n234q5721 (
  .showUpper 49 10 case12n234q385 (
  .showUpper 6 0 case12n234q5604 (
  .showUpper 61 5 case12n234q5604 (
  .showUpper 94 2 case12n234q5624 (
  .showUpper 93 3 case12n234q5726 (
  .showUpper 60 3 case12n234q5721 (
  .showUpper 58 4 case12n234q5715 (
  .showLower 72 3 case12n234q305 (
  .showLower 54 5 case12n234q246 (
  .showLower 9 1 case12n234q202 (
  .showLower 31 1 case12n234q54 (
  .split 30 0 (
  .showUpper 51 5 case12n234q31 (
  .showUpper 45 11 case12n234q243 (
  .showLower 57 5 case12n234q243 (
  .showLower 45 11 case12n234q5430 (
  .clash case12n234q376))))) (
  .showLower 51 6 case12n234q30 (
  .showLower 45 11 case12n234q5444 (
  .showUpper 57 5 case12n234q5444 (
  .showUpper 45 11 case12n234q243 (
  .showLower 57 5 case12n234q243 (
  .clash case12n234q5430))))))))))))))))))))))))) (
  .showLower 79 3 case12n234q255 (
  .showLower 87 4 case12n234q282 (
  .showLower 111 3 case12n234q571 (
  .split 32 0 (
  .showUpper 55 5 case12n234q62 (
  .showUpper 49 11 case12n234q247 (
  .showLower 61 5 case12n234q247 (
  .showUpper 49 10 case12n234q385 (
  .showUpper 0 0 case12n234q5604 (
  .showUpper 5 0 case12n234q5604 (
  .showUpper 3 0 case12n234q5604 (
  .showUpper 6 0 case12n234q5604 (
  .showUpper 61 5 case12n234q5604 (
  .showUpper 94 2 case12n234q5624 (
  .showUpper 72 3 case12n234q202 (
  .showUpper 60 3 case12n234q5721 (
  .split 20 0 (
  .showUpper 64 3 case12n234q133 (
  .showUpper 75 3 case12n234q226 (
  .showUpper 89 1 case12n234q290 (
  .showLower 59 3 case12n234q310 (
  .showLower 18 1 case12n234q5717 (
  .showLower 89 1 case12n234q5717 (
  .showUpper 44 11 case12n234q135 (
  .showLower 88 4 case12n234q5699 (
  .showLower 57 5 case12n234q5706 (
  .showUpper 44 10 case12n234q367 (
  .showUpper 50 5 case12n234q372 (
  .showUpper 56 5 case12n234q372 (
  .showLower 24 1 case12n234q5325 (
  .showUpper 58 4 case12n234q1877 (
  .showLower 90 1 case12n234q5697 (
  .showUpper 51 5 case12n234q5326 (
  .showUpper 63 5 case12n234q5388 (
  .showUpper 46 9 case12n234q93 (
  .showLower 60 3 case12n234q305 (
  .showLower 72 3 case12n234q305 (
  .showUpper 15 0 case12n234q5364 (
  .showUpper 17 0 case12n234q5364 (
  .showUpper 4 1 case12n234q5478 (
  .showLower 16 2 case12n234q5361 (
  .showUpper 57 5 case12n234q5362 (
  .showUpper 45 10 case12n234q243 (
  .showUpper 10 0 case12n234q5430 (
  .showUpper 9 0 case12n234q5430 (
  .clash case12n234q5489))))))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 58 4 case12n234q89 (
  .showUpper 98 4 case12n234q327 (
  .showUpper 48 9 case12n234q305 (
  .showLower 76 6 case12n234q5595 (
  .clash case12n234q237))))) (
  .showLower 73 6 case12n234q207 (
  .showLower 46 10 case12n234q211 (
  .showLower 58 5 case12n234q93 (
  .clash case12n234q1207)))))))))))))))))) (
  .showLower 55 6 case12n234q61 (
  .showLower 78 3 case12n234q252 (
  .showLower 80 5 case12n234q258 (
  .showLower 49 11 case12n234q65 (
  .showLower 49 12 case12n234q385 (
  .showLower 75 5 case12n234q231 (
  .showLower 61 6 case12n234q247 (
  .showUpper 5 0 case12n234q5584 (
  .showUpper 3 0 case12n234q5584 (
  .showUpper 6 0 case12n234q5584 (
  .showLower 20 1 case12n234q226 (
  .showLower 89 1 case12n234q289 (
  .split 31 0 (
  .showUpper 54 5 case12n234q54 (
  .showLower 60 3 case12n234q246 (
  .showLower 16 1 case12n234q101 (
  .showLower 90 1 case12n234q5719 (
  .showLower 94 2 case12n234q5721 (
  .showLower 65 4 case12n234q5762 (
  .showUpper 73 6 case12n234q5596 (
  .showUpper 23 3 case12n234q207 (
  .split 30 0 (
  .showUpper 50 5 case12n234q22 (
  .showUpper 51 5 case12n234q31 (
  .showUpper 44 11 case12n234q242 (
  .showUpper 45 11 case12n234q243 (
  .showLower 57 5 case12n234q243 (
  .showUpper 44 10 case12n234q367 (
  .showUpper 63 5 case12n234q1840 (
  .showUpper 58 4 case12n234q5392 (
  .showUpper 90 1 case12n234q5396 (
  .showUpper 45 10 case12n234q376 (
  .showUpper 9 0 case12n234q5444 (
  .showUpper 102 2 case12n234q5444 (
  .showUpper 46 9 case12n234q1207 (
  .showLower 4 2 case12n234q5481 (
  .showUpper 72 2 case12n234q5478 (
  .showUpper 60 3 case12n234q5719 (
  .clash case12n234q305))))))))))))))))) (
  .showLower 51 6 case12n234q30 (
  .showLower 45 11 case12n234q34 (
  .showLower 45 12 case12n234q376 (
  .showLower 57 6 case12n234q243 (
  .showUpper 9 0 case12n234q5430 (
  .showUpper 16 1 case12n234q5362 (
  .showUpper 89 1 case12n234q5362 (
  .showUpper 72 2 case12n234q202 (
  .showUpper 60 3 case12n234q101 (
  .showUpper 58 4 case12n234q5713 (
  .clash case12n234q305)))))))))))))))))))) (
  .showUpper 30 0 case12n234q1 (
  .showLower 51 6 case12n234q30 (
  .showLower 45 11 case12n234q34 (
  .showLower 45 12 case12n234q376 (
  .showLower 57 6 case12n234q243 (
  .showUpper 7 0 case12n234q5430 (
  .showUpper 8 0 case12n234q5430 (
  .showUpper 10 0 case12n234q5430 (
  .showUpper 9 0 case12n234q5430 (
  .showUpper 16 1 case12n234q5362 (
  .showUpper 72 2 case12n234q202 (
  .showUpper 60 3 case12n234q101 (
  .showUpper 94 2 case12n234q312 (
  .showLower 58 5 case12n234q305 (
  .showLower 60 3 case12n234q305 (
  .showUpper 17 0 case12n234q5364 (
  .showUpper 18 0 case12n234q5364 (
  .showLower 21 1 case12n234q5721 (
  .showUpper 66 10 case12n234q5394 (
  .showUpper 92 4 case12n234q5780 (
  .showLower 70 9 case12n234q5441 (
  .clash case12n234q5831)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n234q45 (
  .showLower 55 6 case12n234q61 (
  .showLower 87 5 case12n234q282 (
  .showLower 49 11 case12n234q65 (
  .showLower 49 12 case12n234q385 (
  .showLower 75 5 case12n234q231 (
  .showLower 61 6 case12n234q247 (
  .showUpper 0 0 case12n234q5584 (
  .showUpper 5 0 case12n234q5584 (
  .showUpper 3 0 case12n234q5584 (
  .showUpper 6 0 case12n234q5584 (
  .showLower 20 1 case12n234q226 (
  .showUpper 72 3 case12n234q202 (
  .showLower 89 1 case12n234q289 (
  .showUpper 48 11 case12n234q204 (
  .showUpper 88 5 case12n234q5698 (
  .showUpper 76 7 case12n234q237 (
  .showUpper 94 2 case12n234q5886 (
  .showUpper 60 3 case12n234q5721 (
  .split 23 3 (
  .showUpper 98 5 case12n234q327 (
  .showLower 76 7 case12n234q5595 (
  .showLower 48 10 case12n234q237 (
  .showUpper 46 9 case12n234q305 (
  .showLower 58 5 case12n234q305 (
  .showLower 60 3 case12n234q305 (
  .showLower 72 3 case12n234q305 (
  .showUpper 67 6 case12n234q162 (
  .showUpper 4 0 case12n234q5478 (
  .showLower 67 6 case12n234q5483 (
  .showLower 89 2 case12n234q5493 (
  .showUpper 90 1 case12n234q5696 (
  .showLower 16 2 case12n234q5719 (
  .showLower 45 11 case12n234q162 (
  .showUpper 57 4 case12n234q5362 (
  .clash case12n234q243)))))))))))))))) (
  .showUpper 16 1 case12n234q15 (
  .showLower 73 7 case12n234q207 (
  .showUpper 90 1 case12n234q5936 (
  .showUpper 60 2 case12n234q5719 (
  .showUpper 46 9 case12n234q305 (
  .clash case12n234q211)))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n234q5324 (
  .showUpper 51 5 case12n234q5326 (
  .showUpper 44 11 case12n234q242 (
  .showUpper 45 11 case12n234q243 (
  .showLower 57 5 case12n234q243 (
  .showUpper 44 10 case12n234q367 (
  .showUpper 45 10 case12n234q376 (
  .showUpper 56 5 case12n234q74 (
  .showUpper 90 1 case12n234q5384 (
  .showUpper 9 0 case12n234q5430 (
  .showUpper 58 4 case12n234q1877 (
  .showUpper 60 3 case12n234q5719 (
  .showUpper 72 3 case12n234q202 (
  .showUpper 103 2 case12n234q342 (
  .showUpper 48 9 case12n234q305 (
  .showLower 60 3 case12n234q305 (
  .showLower 72 3 case12n234q305 (
  .showLower 54 5 case12n234q246 (
  .showLower 6 1 case12n234q5857 (
  .showUpper 1 0 case12n234q5540 (
  .showLower 76 6 case12n234q5551 (
  .showLower 16 2 case12n234q5719 (
  .showLower 49 11 case12n234q5594 (
  .showLower 75 4 case12n234q231 (
  .showUpper 92 2 case12n234q5592 (
  .showUpper 89 1 case12n234q5362 (
  .clash case12n234q5703))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n234q5382 (
  .showLower 44 12 case12n234q367 (
  .showLower 50 6 case12n234q371 (
  .showLower 56 6 case12n234q371 (
  .clash case12n234q5382))))))) (
  .showLower 44 11 case12n234q5382 (
  .showLower 44 12 case12n234q367 (
  .showLower 50 6 case12n234q371 (
  .showLower 56 6 case12n234q371 (
  .clash case12n234q5382))))))) (
  .showLower 44 11 case12n234q5382 (
  .showLower 44 12 case12n234q367 (
  .showLower 50 6 case12n234q371 (
  .showLower 56 6 case12n234q371 (
  .clash case12n234q5382))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n234ok :
    case12n234data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [48231415913,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n234part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [48231415913,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [48231415913,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] :=
  Step41.reject s h o case12n234ok kids

private def case12n235q1 : Source41 := .link 43 [24,30,35,33,26,25,29,32,28,31,34,27] false
private def case12n235q2 : Source41 := .link 43 [24,30,35,33,26,25,29,32,28,31,34,27] true
private def case12n235q15 : Source41 := .link 50 [0,25,5,29,23,3,32,20,16,28,31,22,6,34,27] false
private def case12n235q17 : Source41 := .rule (.three (.old 8796076244992) (.old 8761750028288) .latest)
private def case12n235q18 : Source41 := .rule (.triangle (.old 8796076244992) (.old 8761750028288) .latest)
private def case12n235q21 : Source41 := .link 51 [30,33,29,32,28,31,34] false
private def case12n235q22 : Source41 := .link 51 [30,33,29,32,28,31,34] true
private def case12n235q24 : Source41 := .rule (.triangle (.old 8796076244992) (.old 4432154097664) .latest)
private def case12n235q25 : Source41 := .rule (.outside (.old 8796076244992) (.old 4432154097664) .latest)
private def case12n235q30 : Source41 := .link 52 [30,33,26,32,31,34,27] false
private def case12n235q31 : Source41 := .link 52 [30,33,26,32,31,34,27] true
private def case12n235q33 : Source41 := .rule (.triangle (.old 8796076244992) (.old 2232525653888) .latest)
private def case12n235q34 : Source41 := .rule (.outside (.old 8796076244992) (.old 2232525653888) .latest)
private def case12n235q39 : Source41 := .link 53 [26,29,27] false
private def case12n235q40 : Source41 := .link 53 [26,29,27] true
private def case12n235q49 : Source41 := .rule (.triangle (.old 6180661122316) .latest (.old 8796076244992))
private def case12n235q53 : Source41 := .link 55 [33,26,28,31,34,27] false
private def case12n235q54 : Source41 := .link 55 [33,26,28,31,34,27] true
private def case12n235q61 : Source41 := .link 56 [25,29,32,28,31,34,27] false
private def case12n235q62 : Source41 := .link 56 [25,29,32,28,31,34,27] true
private def case12n235q64 : Source41 := .rule (.triangle (.old 8796076244992) (.old 93328572521) .latest)
private def case12n235q65 : Source41 := .rule (.outside (.old 8796076244992) (.old 93328572521) .latest)
private def case12n235q74 : Source41 := .rule (.outside (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n235q80 : Source41 := .link 58 [17,18,21,23,22] true
private def case12n235q83 : Source41 := .rule (.outside (.old 8761750028288) (.old 2232525653888) .latest)
private def case12n235q89 : Source41 := .link 59 [19,23,20] true
private def case12n235q92 : Source41 := .rule (.triangle (.old 4261355742832) .latest (.old 8761750028288))
private def case12n235q93 : Source41 := .rule (.triangle (.old 8761750028288) .latest (.old 4261355742832))
private def case12n235q100 : Source41 := .link 61 [21,16,22] false
private def case12n235q101 : Source41 := .link 61 [21,16,22] true
private def case12n235q109 : Source41 := .rule (.triangle (.old 8761750028288) (.old 93328572521) .latest)
private def case12n235q110 : Source41 := .rule (.outside (.old 8761750028288) (.old 93328572521) .latest)
private def case12n235q123 : Source41 := .link 64 [13,19,14,29,23,20] false
private def case12n235q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n235q135 : Source41 := .rule (.triangle (.old 4432154097664) (.old 6180661122316) .latest)
private def case12n235q142 : Source41 := .link 66 [21,33,14,28,31,22,34] true
private def case12n235q162 : Source41 := .rule (.outside (.old 2232525653888) (.old 4261355742832) .latest)
private def case12n235q168 : Source41 := .link 69 [8,18,10,33,26,32,34,27] true
private def case12n235q177 : Source41 := .link 70 [21,9,33,26,31,22,34,27] true
private def case12n235q201 : Source41 := .link 73 [9,14,26,6,27] false
private def case12n235q202 : Source41 := .link 73 [9,14,26,6,27] true
private def case12n235q204 : Source41 := .rule (.triangle (.old 4261355742832) (.old 7999852724802) .latest)
private def case12n235q207 : Source41 := .link 74 [5,29,23,20,6,27] false
private def case12n235q211 : Source41 := .rule (.outside (.old 4261355742832) (.old 93328572521) .latest)
private def case12n235q217 : Source41 := .link 75 [33,14,26,34,27] true
private def case12n235q226 : Source41 := .link 76 [3,32,20,34,27] true
private def case12n235q228 : Source41 := .rule (.triangle (.old 6180661122316) (.old 93328572521) .latest)
private def case12n235q238 : Source41 := .rule (.outside (.old 7999852724802) (.old 93328572521) .latest)
private def case12n235q243 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n235q244 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest)
private def case12n235q245 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 4261355742832) .latest)
private def case12n235q247 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 7999852724802) .latest)
private def case12n235q248 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest)
private def case12n235q249 : Source41 := .link 78 [30,33,32,31,34] false
private def case12n235q253 : Source41 := .link 79 [33,32,34] false
private def case12n235q254 : Source41 := .link 79 [33,32,34] true
private def case12n235q256 : Source41 := .link 80 [33,28,31,34] false
private def case12n235q259 : Source41 := .link 81 [29,32,28,31,34] false
private def case12n235q262 : Source41 := .link 82 [26,27] false
private def case12n235q263 : Source41 := .link 82 [26,27] true
private def case12n235q265 : Source41 := .link 83 [33,26,32,34,27] false
private def case12n235q268 : Source41 := .link 84 [33,26,31,34,27] false
private def case12n235q276 : Source41 := .link 86 [29,27] false
private def case12n235q279 : Source41 := .link 87 [33,26,34,27] false
private def case12n235q285 : Source41 := .link 89 [28,31,34,27] false
private def case12n235q288 : Source41 := .link 90 [21,23,22] false
private def case12n235q292 : Source41 := .link 91 [19,20] false
private def case12n235q308 : Source41 := .rule (.four (.old 8761750028288) (.old 4261355742832) (.old 7999852724802) .latest)
private def case12n235q315 : Source41 := .link 96 [16,22] true
private def case12n235q326 : Source41 := .link 99 [19,14,20] true
private def case12n235q328 : Source41 := .rule (.four (.old 4432154097664) (.old 4261355742832) (.old 7999852724802) .latest)
private def case12n235q330 : Source41 := .link 100 [29,23,20] true
private def case12n235q341 : Source41 := .link 104 [10,26,27] false
private def case12n235q345 : Source41 := .link 105 [9,26,27] true
private def case12n235q368 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest .high)
private def case12n235q369 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 9))
private def case12n235q370 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 11))
private def case12n235q371 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 13))
private def case12n235q372 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 14))
private def case12n235q373 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 15))
private def case12n235q374 : Source41 := .rule (.sumLower (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n235q375 : Source41 := .rule (.sumUpper (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n235q377 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest .high)
private def case12n235q378 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 9))
private def case12n235q379 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 11))
private def case12n235q380 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 13))
private def case12n235q381 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 14))
private def case12n235q382 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 15))
private def case12n235q386 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest .high)
private def case12n235q387 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest (.excludeSize 9))
private def case12n235q388 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest (.excludeSize 11))
private def case12n235q389 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest (.excludeSize 13))
private def case12n235q390 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest (.excludeSize 14))
private def case12n235q391 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest (.excludeSize 15))
private def case12n235q392 : Source41 := .rule (.sumLower (.old 8796076244992) (.old 8761750028288) (.old 93328572521) .latest)
private def case12n235q501 : Source41 := .rule (.transfer (.old 8796076244992) (.old 4432154097664) (.old 8761750028288) (.old 4261355742832) .latest .high)
private def case12n235q579 : Source41 := .link 116 [28,31,34] false
private def case12n235q1076 : Source41 := .rule (.fifth (.old 8796076244992) .latest (.old 2232525653888) (.old 6180661122316) (.old 7999852724802))
private def case12n235q1221 : Source41 := .rule (.incidenceEq (.old 8761750028288) (.old 4432154097664) (.old 4261355742832) .latest (.old 8796076244992) 2)
private def case12n235q1560 : Source41 := .rule (.fixed (.old 8761750028288) .latest (.old 8796076244992) (.old 7999852724802) .high)
private def case12n235q1862 : Source41 := .rule (.transfer (.old 4432154097664) (.old 4261355742832) (.old 8796076244992) (.old 7999852724802) .latest .high)
private def case12n235q1899 : Source41 := .rule (.incidenceEq (.old 4432154097664) (.old 4261355742832) (.old 8761750028288) .latest (.old 7999852724802) 2)
private def case12n235q3872 : Source41 := .rule (.incidence (.old 6180661122316) (.old 7999852724802) (.old 2232525653888) .latest)
private def case12n235q4104 : Source41 := .rule (.fifth (.old 6180661122316) .latest (.old 8796076244992) (.old 2232525653888) (.old 7999852724802))
private def case12n235q5413 : Source41 := .link 43 [51,82,24,35,25] false
private def case12n235q5415 : Source41 := .link 43 [52,24,35,25,29,28] false
private def case12n235q5423 : Source41 := .link 43 [56,24,30,35,33,26] false
private def case12n235q5461 : Source41 := .link 44 [58,91,15,35,16] false
private def case12n235q5463 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n235q5467 : Source41 := .link 44 [62,15,17,35,18,19,21] false
private def case12n235q5477 : Source41 := .link 44 [95,61,15,17,35,18,19] false
private def case12n235q5481 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n235q5483 : Source41 := .link 45 [59,51,92,11,13,12,14] false
private def case12n235q5485 : Source41 := .link 45 [63,99,11,13,12,29,28] false
private def case12n235q5489 : Source41 := .link 45 [65,90,11,30,13,29,28,31] false
private def case12n235q5491 : Source41 := .link 45 [66,59,11,30,13,12,29,32] false
private def case12n235q5493 : Source41 := .link 45 [67,11,30,13,12,19,21,33,14] false
private def case12n235q5495 : Source41 := .link 45 [79,64,92,11,30,12,28,31] false
private def case12n235q5499 : Source41 := .link 45 [81,57,11,30,13,12,33,14] false
private def case12n235q5511 : Source41 := .link 45 [97,64,11,30,12,32,28] false
private def case12n235q5535 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n235q5538 : Source41 := .link 46 [63,104,7,17,8,18,9] true
private def case12n235q5546 : Source41 := .link 46 [71,7,17,30,8,18,10,21,9,33,26] true
private def case12n235q5547 : Source41 := .link 46 [78,58,104,7,8,9] false
private def case12n235q5549 : Source41 := .link 46 [79,58,104,7,30,8,9,31] false
private def case12n235q5552 : Source41 := .link 46 [82,63,7,17,8,18,10,9] true
private def case12n235q5591 : Source41 := .link 47 [53,59,4,13,10,9,14,5,6] false
private def case12n235q5593 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n235q5596 : Source41 := .link 47 [64,104,4,9,5,6] true
private def case12n235q5598 : Source41 := .link 47 [68,99,4,13,5,29,6] true
private def case12n235q5602 : Source41 := .link 47 [74,4,13,19,10,9,14,26] true
private def case12n235q5608 : Source41 := .link 47 [91,68,4,13,14,5,29,6] true
private def case12n235q5611 : Source41 := .link 47 [100,73,4,13,19,10,5] false
private def case12n235q5614 : Source41 := .link 47 [105,64,4,10,5,6] true
private def case12n235q5659 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n235q5670 : Source41 := .link 49 [77,1,21,9,33,14,26] true
private def case12n235q5671 : Source41 := .link 49 [80,73,61,1] false
private def case12n235q5682 : Source41 := .link 49 [92,55,1,9,14,16,6] true
private def case12n235q5683 : Source41 := .link 49 [96,55,1,21,9,14,6] false
private def case12n235q5701 : Source41 := .link 49 [116,73,61,1,33] false
private def case12n235q5704 : Source41 := .link 49 [117,61,1,9,33,14,26,28,6] true
private def case12n235q5707 : Source41 := .link 50 [56,62,0,5,3,6] false
private def case12n235q5717 : Source41 := .link 50 [77,100,0,25,5,3,32] false
private def case12n235q5718 : Source41 := .link 50 [77,100,0,25,5,3,32] true
private def case12n235q5725 : Source41 := .link 50 [88,62,0,25,5,29,3,28,31,6] false
private def case12n235q5727 : Source41 := .link 50 [89,62,0,25,5,29,3,32,6] false
private def case12n235q5729 : Source41 := .link 50 [93,56,0,5,3,16,6] false
private def case12n235q5730 : Source41 := .link 50 [93,56,0,5,3,16,6] true
private def case12n235q5732 : Source41 := .link 50 [94,56,0,5,3,20,16,6] true
private def case12n235q5747 : Source41 := .link 50 [115,74,96,0,25,3,28,31] false
private def case12n235q5749 : Source41 := .link 50 [116,74,96,0,25,3,32] false
private def case12n235q5756 : Source41 := .link 51 [78,29,28] true
private def case12n235q5773 : Source41 := .link 52 [78,82] false
private def case12n235q5804 : Source41 := .link 54 [79,82,35] true
private def case12n235q5818 : Source41 := .link 55 [80,82] true
private def case12n235q5836 : Source41 := .link 56 [81,25,27] true
private def case12n235q5837 : Source41 := .link 56 [85,25,29,28] false
private def case12n235q5842 : Source41 := .link 56 [88,25,29,28,31] true
private def case12n235q5844 : Source41 := .link 56 [89,25,29,32] true
private def case12n235q5848 : Source41 := .link 56 [115,86,25,28,31] true
private def case12n235q5850 : Source41 := .link 56 [116,86,25,32] true
private def case12n235q5853 : Source41 := .link 57 [59,92] false
private def case12n235q5855 : Source41 := .link 57 [90,91] false
private def case12n235q5858 : Source41 := .link 57 [93,19,21] true
private def case12n235q5870 : Source41 := .link 59 [91,23] true
private def case12n235q5872 : Source41 := .link 59 [95,19] true
private def case12n235q5876 : Source41 := .link 61 [92,16] true
private def case12n235q5878 : Source41 := .link 61 [96,21] true
private def case12n235q5883 : Source41 := .link 62 [95,96] false
private def case12n235q5884 : Source41 := .link 62 [95,96] true
private def case12n235q5907 : Source41 := .link 64 [59,13,14,29] false
private def case12n235q5908 : Source41 := .link 64 [59,13,14,29] true
private def case12n235q5914 : Source41 := .link 64 [99,13,29,23] true
private def case12n235q5915 : Source41 := .link 64 [100,13,19,14] false
private def case12n235q5918 : Source41 := .link 65 [79,99,12] true
private def case12n235q5920 : Source41 := .link 65 [91,79,12,14] true
private def case12n235q5929 : Source41 := .link 66 [80,92,14] false
private def case12n235q5947 : Source41 := .link 67 [94,81,20] false
private def case12n235q5996 : Source41 := .link 70 [97,105] true
private def case12n235q6010 : Source41 := .link 71 [85,94] true
private def case12n235q6029 : Source41 := .link 72 [82,99,10] false
private def case12n235q6032 : Source41 := .link 72 [91,104,14] true
private def case12n235q6042 : Source41 := .link 73 [105,14,6] true
private def case12n235q6047 : Source41 := .link 74 [86,95,5,6] false
private def case12n235q6064 : Source41 := .link 76 [88,3,20] true
private def case12n235q6071 : Source41 := .link 77 [89,96,6] false
private def case12n235q6157 : Source41 := .link 90 [92,23] false
private def case12n235q6164 : Source41 := .link 93 [95,22] true
private def case12n235q6179 : Source41 := .link 100 [95,29] false

private def case12n235data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x480400000000000048800000000000004900000000000000500000000000000060000000000000005800000000000000680000000000000040800000000000000080000400000000008100000000000000c00400000000004884000000000000008800000000000000c000200000000000c000400000000049040000000000005001000000000000600004000000000002090000000000000001840000000000580c000000000000680600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e0000000000004980000000000000508000000000000060c00000000000000280000000000000588000000000000068c000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c000000000000004984100400000000508100008000000060c0040000000000028900060000000000c004240000000000c1844000000000588c00000000000068c600200000000070c040500000000000c80060000000005b0d0000000000006906040000000000700185000000000002098600000000007c0e000000000000000d10000000000000061000000000008001c000000000000009800000000000000e600000000000000f8000000000005ba000000000000069c0000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bad10069000000069c6142420000000f0c1c550c000000002c98667000000007cce6078000000007f0f878000000000800ff80000000000fff0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1063,0x330000000059000000000000000000000000000000000000000000000000000a00000000000000000000000000000000000000003a00000000000000000000007300000000000b0000000000000000000000000000000000000000000000004600000000000000000018000000000000000000000000000000005f000000000000000000000000000000001500000000004b00000c000000000000000000000000000000740054000000000000000000000f00430000000034000000000000000040000000000000000000000000000000000000000000000000192000000000000000000000000000000000000000000000000000000000000000000000000000000000564800000000000000000000000000000000000000000000005216000000007200004a0000000000000000000d00000000000000000061000000000000002b7568000000000000000049390000000000000000000000002700290000000000000000000000001000000000005b47000000000000000000000000000000000000000000000000000000000000440000000000000000120000000000005d00001d006a00000000000000000000005c002400006d00000000001a002100002d2e0000000000000067000000000000000000000000000000003c00000000000000000000000000000000000000000000000000364c0000000000000000320000000000004f00000000000000000062000000000000000000000000000009000000000064550000000000000000000000000000000000000000000000000000000000170000005700000000000000000000000014000000000000004d000000000041000000000e6b500042000000000000000000000000000000001f00000000000000000000000000000000000060000000000000000000000000660000002c00000000000000000000000000000000000000000000000000000026280000312a0000710000350000000000000000000000000000000000000011000000001c0000006f00000023000000000000000000000000000000000000000000000000000000000000760000000000300000003e000000000000000000000000080000003d000000000000005300000000000051000000000000001300000000006e000000690000000000000000001e0000000000000000000000000000000000000000000000000000005e0000002500000000000038000000000000000000001b0000002200000000000000006c003700000065000000003f0000000000000700000000000000007000000000000000000000000000000000004e003b000000000000002f00000058000000000000000000000000000000000000000000000663000000000000000000000000000000000000450000000000000000005a00050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040403030404030202030505030305040406030906030505060202060504050205060602060504060908060905060a0909080c0808090c080404060808080707030808101010101010101000000000000000010201010101010101010115040101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n235q17 (
  .showUpper 43 9 case12n235q18 (
  .showUpper 44 9 case12n235q18 (
  .showLower 54 4 case12n235q49 (
  .showLower 59 4 case12n235q92 (
  .showLower 45 10 case12n235q369 (
  .showLower 46 10 case12n235q378 (
  .showLower 50 10 case12n235q387 (
  .showLower 79 1 case12n235q5804 (
  .showLower 95 3 case12n235q5872 (
  .showLower 61 2 case12n235q1560 (
  .showLower 57 5 case12n235q1899 (
  .showLower 51 5 case12n235q368 (
  .showLower 52 5 case12n235q377 (
  .showLower 56 5 case12n235q386 (
  .split 29 0 (
  .showUpper 51 7 case12n235q22 (
  .showUpper 53 2 case12n235q40 (
  .showUpper 45 15 case12n235q24 (
  .showLower 59 5 case12n235q245 (
  .showUpper 45 14 case12n235q373 (
  .showLower 57 6 case12n235q1899 (
  .showLower 45 11 case12n235q74 (
  .showLower 45 12 case12n235q370 (
  .showUpper 45 13 case12n235q372 (
  .showLower 51 6 case12n235q368 (
  .showUpper 45 12 case12n235q371 (
  .showUpper 57 6 case12n235q375 (
  .showUpper 13 0 case12n235q5481 (
  .showUpper 14 0 case12n235q5481 (
  .showUpper 59 5 case12n235q1899 (
  .showUpper 64 5 case12n235q5908 (
  .showUpper 47 9 case12n235q245 (
  .showLower 53 2 case12n235q245 (
  .clash case12n235q1221))))))))))))))))))) (
  .showUpper 52 7 case12n235q5415 (
  .showLower 64 5 case12n235q5907 (
  .showLower 100 4 case12n235q6179 (
  .showUpper 46 15 case12n235q33 (
  .showUpper 46 14 case12n235q382 (
  .showUpper 46 13 case12n235q381 (
  .showUpper 46 12 case12n235q380 (
  .showUpper 52 6 case12n235q34 (
  .showUpper 58 6 case12n235q83 (
  .showLower 58 4 case12n235q244 (
  .split 27 0 (
  .showUpper 53 2 case12n235q40 (
  .showUpper 55 6 case12n235q54 (
  .showUpper 56 7 case12n235q62 (
  .showUpper 82 1 case12n235q263 (
  .showLower 59 5 case12n235q245 (
  .showUpper 50 15 case12n235q64 (
  .showLower 57 6 case12n235q1899 (
  .showUpper 61 3 case12n235q5463 (
  .showLower 91 1 case12n235q5870 (
  .showUpper 50 14 case12n235q391 (
  .showLower 45 11 case12n235q74 (
  .showLower 93 4 case12n235q5858 (
  .showUpper 50 13 case12n235q390 (
  .showLower 45 12 case12n235q370 (
  .showUpper 50 12 case12n235q389 (
  .showLower 51 6 case12n235q368 (
  .showUpper 62 6 case12n235q110 (
  .split 12 0 (
  .showUpper 65 7 case12n235q133 (
  .showUpper 45 15 case12n235q135 (
  .showUpper 45 14 case12n235q373 (
  .showUpper 45 13 case12n235q372 (
  .showUpper 45 12 case12n235q371 (
  .showUpper 57 6 case12n235q74 (
  .showUpper 14 0 case12n235q5481 (
  .showUpper 92 1 case12n235q5483 (
  .showUpper 59 5 case12n235q1899 (
  .showLower 73 2 case12n235q308 (
  .split 16 1 (
  .showUpper 61 2 case12n235q5876 (
  .showUpper 49 9 case12n235q247 (
  .showLower 55 6 case12n235q247 (
  .showLower 73 3 case12n235q308 (
  .showUpper 80 4 case12n235q5671 (
  .clash case12n235q5818)))))) (
  .showUpper 58 5 case12n235q5461 (
  .showLower 50 11 case12n235q5729 (
  .showUpper 46 11 case12n235q244 (
  .showLower 50 12 case12n235q388 (
  .showLower 56 6 case12n235q392 (
  .showUpper 6 0 case12n235q5729 (
  .showUpper 46 10 case12n235q379 (
  .showLower 9 1 case12n235q202 (
  .showUpper 52 5 case12n235q34 (
  .showLower 58 5 case12n235q244 (
  .clash case12n235q5535)))))))))))))))))))))) (
  .showLower 45 13 case12n235q5481 (
  .showLower 45 14 case12n235q371 (
  .showLower 45 15 case12n235q372 (
  .showLower 45 16 case12n235q373 (
  .showLower 51 8 case12n235q374 (
  .showLower 57 8 case12n235q374 (
  .clash case12n235q5481))))))))))))))))))))))))) (
  .showLower 82 1 case12n235q262 (
  .showLower 86 2 case12n235q276 (
  .showUpper 51 7 case12n235q5413 (
  .showLower 74 5 case12n235q6047 (
  .showUpper 45 15 case12n235q24 (
  .showUpper 45 14 case12n235q373 (
  .showUpper 45 13 case12n235q372 (
  .showUpper 45 12 case12n235q371 (
  .showUpper 51 6 case12n235q25 (
  .showUpper 57 6 case12n235q74 (
  .showUpper 59 5 case12n235q1899 (
  .showUpper 47 10 case12n235q93 (
  .split 14 0 (
  .showUpper 75 5 case12n235q217 (
  .showUpper 99 2 case12n235q326 (
  .split 13 0 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 53 2 case12n235q40 (
  .showUpper 82 1 case12n235q263 (
  .showUpper 47 9 case12n235q245 (
  .showLower 59 5 case12n235q245 (
  .showUpper 61 3 case12n235q5463 (
  .showUpper 92 1 case12n235q5853 (
  .showLower 95 4 case12n235q5872 (
  .showLower 74 6 case12n235q6047 (
  .showLower 55 5 case12n235q247 (
  .showLower 73 2 case12n235q308 (
  .showLower 50 11 case12n235q211 (
  .showLower 80 4 case12n235q5818 (
  .showLower 50 12 case12n235q388 (
  .showLower 56 6 case12n235q386 (
  .split 19 0 (
  .showLower 23 4 case12n235q89 (
  .showLower 20 1 case12n235q89 (
  .showLower 74 7 case12n235q207 (
  .showLower 50 13 case12n235q211 (
  .showLower 50 14 case12n235q389 (
  .showLower 50 15 case12n235q390 (
  .showLower 50 16 case12n235q391 (
  .showLower 56 8 case12n235q392 (
  .showLower 62 8 case12n235q392 (
  .showUpper 3 0 case12n235q5707 (
  .showUpper 76 5 case12n235q6064 (
  .clash case12n235q228)))))))))))) (
  .showUpper 62 7 case12n235q5467 (
  .showUpper 50 15 case12n235q109 (
  .showUpper 50 14 case12n235q391 (
  .showUpper 50 13 case12n235q390 (
  .showUpper 50 12 case12n235q389 (
  .showUpper 56 6 case12n235q65 (
  .showLower 62 6 case12n235q248 (
  .showUpper 6 0 case12n235q5707 (
  .showLower 9 1 case12n235q202 (
  .showUpper 73 2 case12n235q202 (
  .showUpper 49 9 case12n235q308 (
  .showLower 61 3 case12n235q308 (
  .showUpper 1 0 case12n235q5671 (
  .showUpper 77 6 case12n235q238 (
  .showUpper 55 5 case12n235q5659 (
  .showLower 21 1 case12n235q5670 (
  .showLower 16 2 case12n235q5682 (
  .showUpper 22 0 case12n235q100 (
  .showUpper 17 0 case12n235q5463 (
  .showUpper 18 0 case12n235q5463 (
  .showUpper 58 5 case12n235q80 (
  .showUpper 46 11 case12n235q244 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 52 5 case12n235q34 (
  .showLower 58 5 case12n235q244 (
  .clash case12n235q5535))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 3 case12n235q39 (
  .showLower 73 2 case12n235q201 (
  .showLower 82 2 case12n235q262 (
  .showLower 104 2 case12n235q341 (
  .showUpper 56 7 case12n235q5423 (
  .showUpper 24 1 case12n235q5413 (
  .showUpper 78 4 case12n235q5773 (
  .showUpper 50 15 case12n235q64 (
  .showUpper 50 14 case12n235q391 (
  .showUpper 50 13 case12n235q390 (
  .showUpper 50 12 case12n235q389 (
  .showUpper 56 6 case12n235q65 (
  .showUpper 62 6 case12n235q110 (
  .split 28 0 (
  .showUpper 51 5 case12n235q5756 (
  .showLower 78 4 case12n235q5756 (
  .showUpper 45 11 case12n235q243 (
  .showLower 52 6 case12n235q5773 (
  .showUpper 45 10 case12n235q370 (
  .showLower 46 11 case12n235q34 (
  .showUpper 57 5 case12n235q74 (
  .showUpper 92 1 case12n235q5483 (
  .showLower 46 12 case12n235q379 (
  .showUpper 59 4 case12n235q1899 (
  .showUpper 61 3 case12n235q5876 (
  .showLower 58 6 case12n235q244 (
  .showUpper 47 9 case12n235q93 (
  .showLower 73 3 case12n235q308 (
  .showUpper 4 1 case12n235q5593 (
  .showUpper 64 5 case12n235q5908 (
  .showUpper 7 0 case12n235q5535 (
  .showUpper 8 0 case12n235q5535 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showUpper 104 2 case12n235q5547 (
  .showUpper 74 6 case12n235q211 (
  .showLower 4 1 case12n235q5602 (
  .showLower 19 1 case12n235q5602 (
  .showUpper 73 3 case12n235q5611 (
  .showUpper 23 3 case12n235q123 (
  .showLower 99 1 case12n235q5914 (
  .showUpper 63 8 case12n235q5485 (
  .showLower 17 1 case12n235q5538 (
  .showLower 18 1 case12n235q5538 (
  .showUpper 61 2 case12n235q5463 (
  .clash case12n235q308)))))))))))))))))))))))))))))))) (
  .showUpper 85 4 case12n235q5837 (
  .split 25 0 (
  .showLower 81 4 case12n235q5836 (
  .showLower 88 2 case12n235q5842 (
  .showLower 89 3 case12n235q5844 (
  .showLower 115 1 case12n235q5848 (
  .showLower 116 2 case12n235q5850 (
  .split 34 1 (
  .split 34 0 (
  .showUpper 55 5 case12n235q54 (
  .showLower 32 1 case12n235q62 (
  .showLower 31 1 case12n235q62 (
  .showUpper 56 5 case12n235q62 (
  .showLower 61 3 case12n235q247 (
  .showUpper 50 11 case12n235q248 (
  .showLower 62 5 case12n235q248 (
  .showLower 96 2 case12n235q5878 (
  .showUpper 50 10 case12n235q388 (
  .showUpper 6 0 case12n235q5725 (
  .showUpper 62 5 case12n235q5725 (
  .showUpper 96 2 case12n235q5747 (
  .showUpper 95 3 case12n235q5883 (
  .showUpper 61 3 case12n235q5878 (
  .showUpper 59 4 case12n235q5872 (
  .showLower 73 3 case12n235q308 (
  .showLower 55 5 case12n235q247 (
  .showLower 9 1 case12n235q202 (
  .showLower 33 1 case12n235q54 (
  .showLower 79 2 case12n235q253 (
  .split 30 0 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showLower 46 11 case12n235q5535 (
  .clash case12n235q379))))) (
  .showLower 52 6 case12n235q30 (
  .showLower 46 11 case12n235q5549 (
  .showUpper 58 5 case12n235q5549 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .clash case12n235q5535))))))))))))))))))))))))))) (
  .split 31 0 (
  .showUpper 55 5 case12n235q54 (
  .showLower 32 1 case12n235q62 (
  .showUpper 56 5 case12n235q62 (
  .showLower 61 3 case12n235q247 (
  .showUpper 50 11 case12n235q248 (
  .showLower 62 5 case12n235q248 (
  .showLower 96 2 case12n235q5878 (
  .showUpper 50 10 case12n235q388 (
  .showUpper 6 0 case12n235q5727 (
  .showUpper 62 5 case12n235q5727 (
  .showUpper 96 2 case12n235q5749 (
  .showUpper 95 3 case12n235q5883 (
  .showUpper 61 3 case12n235q5878 (
  .showUpper 59 4 case12n235q5872 (
  .showLower 73 3 case12n235q308 (
  .showLower 55 5 case12n235q247 (
  .showLower 9 1 case12n235q202 (
  .showLower 33 1 case12n235q54 (
  .showLower 79 3 case12n235q253 (
  .split 30 0 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showLower 46 11 case12n235q5535 (
  .clash case12n235q379))))) (
  .showLower 52 6 case12n235q30 (
  .showLower 46 11 case12n235q5549 (
  .showUpper 58 5 case12n235q5549 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .clash case12n235q5535)))))))))))))))))))))))))) (
  .showLower 55 5 case12n235q53 (
  .showLower 80 3 case12n235q256 (
  .showLower 89 4 case12n235q285 (
  .showLower 116 3 case12n235q579 (
  .split 32 0 (
  .showUpper 56 5 case12n235q62 (
  .showUpper 79 2 case12n235q254 (
  .showUpper 50 11 case12n235q248 (
  .showLower 62 5 case12n235q248 (
  .showUpper 50 10 case12n235q388 (
  .showUpper 0 0 case12n235q5727 (
  .showUpper 5 0 case12n235q5727 (
  .showUpper 3 0 case12n235q5727 (
  .showUpper 6 0 case12n235q5727 (
  .showUpper 96 2 case12n235q5749 (
  .showUpper 61 3 case12n235q5878 (
  .split 33 0 (
  .showLower 30 1 case12n235q2 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 55 5 case12n235q54 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 49 9 case12n235q247 (
  .showLower 61 3 case12n235q247 (
  .showUpper 1 1 case12n235q5659 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 9 0 case12n235q5549 (
  .showUpper 77 5 case12n235q238 (
  .clash case12n235q5670)))))))))))) (
  .showLower 79 2 case12n235q253 (
  .split 30 0 (
  .showUpper 51 5 case12n235q22 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 45 11 case12n235q243 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 45 10 case12n235q370 (
  .showUpper 57 5 case12n235q5499 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 9 0 case12n235q5549 (
  .showUpper 59 4 case12n235q1899 (
  .showUpper 73 2 case12n235q202 (
  .clash case12n235q308)))))))))))) (
  .showLower 51 6 case12n235q21 (
  .showLower 52 6 case12n235q30 (
  .showLower 45 12 case12n235q501 (
  .showLower 46 11 case12n235q34 (
  .showLower 65 4 case12n235q135 (
  .showLower 46 12 case12n235q379 (
  .showLower 19 1 case12n235q133 (
  .showLower 99 2 case12n235q5918 (
  .showLower 91 2 case12n235q5920 (
  .showUpper 63 8 case12n235q5485 (
  .showLower 58 6 case12n235q244 (
  .showUpper 7 0 case12n235q5535 (
  .showUpper 8 0 case12n235q5535 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showLower 17 1 case12n235q5552 (
  .showLower 18 1 case12n235q5552 (
  .showUpper 95 3 case12n235q5477 (
  .showUpper 16 0 case12n235q5461 (
  .showLower 93 5 case12n235q5730 (
  .clash case12n235q6164))))))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n235q61 (
  .showLower 79 2 case12n235q253 (
  .showLower 81 5 case12n235q259 (
  .showLower 50 11 case12n235q65 (
  .showLower 50 12 case12n235q388 (
  .showLower 76 4 case12n235q228 (
  .showLower 62 6 case12n235q248 (
  .showUpper 5 0 case12n235q5707 (
  .showUpper 3 0 case12n235q5707 (
  .showUpper 6 0 case12n235q5707 (
  .showLower 20 1 case12n235q226 (
  .showLower 91 1 case12n235q292 (
  .split 33 0 (
  .showUpper 55 5 case12n235q54 (
  .showUpper 79 2 case12n235q254 (
  .showLower 61 3 case12n235q247 (
  .showLower 92 1 case12n235q5876 (
  .showLower 66 4 case12n235q5929 (
  .split 30 0 (
  .showUpper 51 5 case12n235q22 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 45 11 case12n235q243 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 45 10 case12n235q370 (
  .showUpper 64 5 case12n235q1862 (
  .showUpper 59 4 case12n235q5491 (
  .showUpper 92 1 case12n235q5495 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 9 0 case12n235q5549 (
  .showUpper 104 2 case12n235q5549 (
  .showUpper 47 9 case12n235q1221 (
  .showLower 4 2 case12n235q5596 (
  .showUpper 73 2 case12n235q5593 (
  .showUpper 61 3 case12n235q5876 (
  .clash case12n235q308))))))))))))))))) (
  .showLower 51 6 case12n235q21 (
  .showLower 52 6 case12n235q30 (
  .showLower 45 12 case12n235q501 (
  .showLower 46 11 case12n235q34 (
  .showLower 65 4 case12n235q135 (
  .showLower 46 12 case12n235q379 (
  .showLower 19 1 case12n235q133 (
  .showLower 99 2 case12n235q5918 (
  .showUpper 63 8 case12n235q5485 (
  .showLower 58 6 case12n235q244 (
  .showUpper 7 0 case12n235q5535 (
  .showUpper 8 0 case12n235q5535 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showLower 17 1 case12n235q5552 (
  .showLower 18 1 case12n235q5552 (
  .clash case12n235q5467))))))))))))))))))))))) (
  .showUpper 30 0 case12n235q1 (
  .showLower 52 6 case12n235q30 (
  .showLower 46 11 case12n235q34 (
  .showLower 46 12 case12n235q379 (
  .showLower 58 6 case12n235q244 (
  .showUpper 7 0 case12n235q5535 (
  .showUpper 8 0 case12n235q5535 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showUpper 16 1 case12n235q5461 (
  .showUpper 73 2 case12n235q202 (
  .showUpper 61 3 case12n235q101 (
  .showUpper 96 2 case12n235q315 (
  .showLower 59 5 case12n235q308 (
  .showLower 61 3 case12n235q308 (
  .showUpper 17 0 case12n235q5463 (
  .showUpper 18 0 case12n235q5463 (
  .showLower 21 1 case12n235q5878 (
  .showUpper 67 10 case12n235q5493 (
  .showUpper 94 4 case12n235q5947 (
  .showLower 71 9 case12n235q5546 (
  .clash case12n235q6010)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n235q53 (
  .showLower 79 2 case12n235q253 (
  .showLower 80 3 case12n235q256 (
  .showLower 89 4 case12n235q285 (
  .showLower 116 3 case12n235q579 (
  .split 31 0 (
  .showUpper 55 6 case12n235q54 (
  .showUpper 70 8 case12n235q177 (
  .split 32 0 (
  .showUpper 56 5 case12n235q62 (
  .showUpper 50 11 case12n235q248 (
  .showLower 62 5 case12n235q248 (
  .showUpper 50 10 case12n235q388 (
  .showUpper 5 0 case12n235q5727 (
  .showUpper 6 0 case12n235q5727 (
  .showUpper 96 2 case12n235q5749 (
  .showUpper 61 3 case12n235q5878 (
  .split 33 0 (
  .showLower 30 1 case12n235q2 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 55 5 case12n235q54 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 49 9 case12n235q247 (
  .showLower 61 3 case12n235q247 (
  .showUpper 1 1 case12n235q5659 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 9 0 case12n235q5549 (
  .showUpper 77 5 case12n235q238 (
  .clash case12n235q5670)))))))))))) (
  .showLower 79 3 case12n235q253 (
  .showLower 87 5 case12n235q279 (
  .split 30 0 (
  .showUpper 51 5 case12n235q22 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 45 11 case12n235q243 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 45 10 case12n235q370 (
  .showUpper 57 5 case12n235q5499 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 9 0 case12n235q5549 (
  .showUpper 59 4 case12n235q1899 (
  .showUpper 73 2 case12n235q202 (
  .clash case12n235q308)))))))))))) (
  .showLower 52 6 case12n235q30 (
  .showLower 46 11 case12n235q34 (
  .showLower 46 12 case12n235q379 (
  .showLower 58 6 case12n235q244 (
  .showUpper 8 0 case12n235q5535 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showUpper 69 6 case12n235q168 (
  .showUpper 73 2 case12n235q202 (
  .showUpper 105 2 case12n235q345 (
  .showLower 70 7 case12n235q3872 (
  .showLower 97 5 case12n235q5996 (
  .showUpper 47 9 case12n235q308 (
  .showLower 59 5 case12n235q308 (
  .showUpper 4 1 case12n235q5593 (
  .showLower 64 6 case12n235q5614 (
  .clash case12n235q5511))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n235q61 (
  .showLower 79 3 case12n235q253 (
  .showLower 81 5 case12n235q259 (
  .showLower 50 11 case12n235q65 (
  .showLower 50 12 case12n235q388 (
  .showLower 62 6 case12n235q248 (
  .showUpper 0 0 case12n235q5707 (
  .showUpper 5 0 case12n235q5707 (
  .showUpper 3 0 case12n235q5707 (
  .showUpper 6 0 case12n235q5707 (
  .split 33 0 (
  .showUpper 55 5 case12n235q54 (
  .showUpper 66 5 case12n235q142 (
  .showUpper 79 3 case12n235q254 (
  .showLower 61 3 case12n235q247 (
  .showLower 16 1 case12n235q101 (
  .showLower 92 1 case12n235q5876 (
  .showLower 66 4 case12n235q5929 (
  .split 30 0 (
  .showUpper 51 5 case12n235q22 (
  .showUpper 52 5 case12n235q31 (
  .showUpper 45 11 case12n235q243 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 45 10 case12n235q370 (
  .showUpper 64 5 case12n235q1862 (
  .showUpper 59 4 case12n235q5491 (
  .showUpper 92 1 case12n235q5495 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 9 0 case12n235q5549 (
  .showUpper 104 2 case12n235q5549 (
  .showUpper 47 9 case12n235q1221 (
  .showLower 4 2 case12n235q5596 (
  .showUpper 73 2 case12n235q5593 (
  .showUpper 61 3 case12n235q5876 (
  .clash case12n235q308))))))))))))))))) (
  .showLower 51 6 case12n235q21 (
  .showLower 52 6 case12n235q30 (
  .showLower 78 4 case12n235q249 (
  .showLower 45 12 case12n235q501 (
  .showLower 46 11 case12n235q34 (
  .showLower 65 4 case12n235q135 (
  .showLower 46 12 case12n235q379 (
  .showUpper 90 5 case12n235q5489 (
  .showLower 91 1 case12n235q5920 (
  .showLower 58 6 case12n235q244 (
  .showUpper 9 0 case12n235q5535 (
  .showUpper 104 2 case12n235q5547 (
  .showUpper 16 1 case12n235q5461 (
  .showUpper 91 1 case12n235q5461 (
  .showUpper 72 3 case12n235q6032 (
  .showUpper 73 2 case12n235q202 (
  .showUpper 99 1 case12n235q6029 (
  .showLower 21 1 case12n235q101 (
  .showLower 22 1 case12n235q101 (
  .showUpper 23 3 case12n235q288 (
  .showUpper 64 5 case12n235q5914 (
  .clash case12n235q328)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n235q21 (
  .showLower 52 6 case12n235q30 (
  .showLower 83 6 case12n235q265 (
  .showLower 84 5 case12n235q268 (
  .showLower 87 5 case12n235q279 (
  .showLower 45 12 case12n235q501 (
  .showLower 46 11 case12n235q34 (
  .showLower 48 10 case12n235q4104 (
  .showLower 65 5 case12n235q135 (
  .showLower 91 1 case12n235q5920 (
  .showLower 46 12 case12n235q379 (
  .showLower 76 5 case12n235q228 (
  .showLower 58 6 case12n235q244 (
  .showUpper 8 0 case12n235q5535 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showLower 20 1 case12n235q226 (
  .showUpper 70 7 case12n235q177 (
  .showLower 69 7 case12n235q1076 (
  .showUpper 16 1 case12n235q5461 (
  .showLower 18 1 case12n235q168 (
  .showUpper 73 2 case12n235q202 (
  .showLower 94 4 case12n235q5732 (
  .showLower 67 10 case12n235q5947 (
  .showUpper 61 3 case12n235q5463 (
  .showUpper 96 2 case12n235q315 (
  .showUpper 47 9 case12n235q308 (
  .showLower 59 5 case12n235q308 (
  .showLower 61 3 case12n235q308 (
  .showUpper 4 1 case12n235q5593 (
  .showUpper 74 6 case12n235q211 (
  .showLower 19 1 case12n235q5602 (
  .showUpper 21 0 case12n235q5493 (
  .clash case12n235q5878)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n235q61 (
  .showLower 56 6 case12n235q61 (
  .showLower 80 4 case12n235q256 (
  .showLower 89 5 case12n235q285 (
  .showLower 116 4 case12n235q579 (
  .showLower 50 11 case12n235q65 (
  .showLower 50 12 case12n235q388 (
  .showLower 76 4 case12n235q228 (
  .showLower 62 6 case12n235q248 (
  .showUpper 0 0 case12n235q5707 (
  .showUpper 5 0 case12n235q5707 (
  .showUpper 3 0 case12n235q5707 (
  .showUpper 6 0 case12n235q5707 (
  .showLower 20 1 case12n235q226 (
  .showUpper 73 3 case12n235q202 (
  .showLower 91 1 case12n235q292 (
  .showUpper 49 11 case12n235q204 (
  .showUpper 90 5 case12n235q5855 (
  .showUpper 77 7 case12n235q238 (
  .showUpper 96 2 case12n235q6071 (
  .showUpper 61 3 case12n235q5878 (
  .showUpper 49 10 case12n235q308 (
  .split 23 3 (
  .showUpper 100 5 case12n235q330 (
  .showLower 77 7 case12n235q5718 (
  .showLower 49 10 case12n235q238 (
  .showUpper 47 9 case12n235q308 (
  .showLower 59 5 case12n235q308 (
  .showLower 61 3 case12n235q308 (
  .showLower 73 3 case12n235q308 (
  .showUpper 1 0 case12n235q5671 (
  .showUpper 33 0 case12n235q5701 (
  .showLower 9 1 case12n235q5704 (
  .showUpper 68 6 case12n235q162 (
  .showUpper 4 0 case12n235q5591 (
  .showLower 68 6 case12n235q5598 (
  .showLower 91 2 case12n235q5608 (
  .showUpper 92 1 case12n235q5853 (
  .showLower 16 2 case12n235q5876 (
  .showLower 46 11 case12n235q162 (
  .showUpper 58 4 case12n235q5461 (
  .clash case12n235q244))))))))))))))))))) (
  .showUpper 16 1 case12n235q15 (
  .showLower 74 7 case12n235q207 (
  .showUpper 92 1 case12n235q6157 (
  .showUpper 61 2 case12n235q5876 (
  .showUpper 47 9 case12n235q308 (
  .clash case12n235q211))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n235q5413 (
  .showUpper 52 5 case12n235q5415 (
  .showUpper 45 11 case12n235q243 (
  .showUpper 46 11 case12n235q244 (
  .showLower 58 5 case12n235q244 (
  .showUpper 45 10 case12n235q370 (
  .showUpper 46 10 case12n235q379 (
  .showUpper 57 5 case12n235q74 (
  .showUpper 92 1 case12n235q5483 (
  .showUpper 10 0 case12n235q5535 (
  .showUpper 9 0 case12n235q5535 (
  .showUpper 59 4 case12n235q1899 (
  .showUpper 61 3 case12n235q5876 (
  .showUpper 73 3 case12n235q202 (
  .showUpper 105 2 case12n235q345 (
  .showUpper 47 9 case12n235q93 (
  .showUpper 49 9 case12n235q308 (
  .showLower 61 3 case12n235q308 (
  .showLower 73 3 case12n235q308 (
  .showUpper 64 5 case12n235q5908 (
  .showLower 55 5 case12n235q247 (
  .showUpper 4 1 case12n235q5593 (
  .showLower 6 1 case12n235q6042 (
  .showUpper 74 6 case12n235q211 (
  .showLower 19 1 case12n235q5602 (
  .showUpper 77 6 case12n235q238 (
  .showUpper 1 0 case12n235q5659 (
  .showLower 21 1 case12n235q5670 (
  .showLower 77 6 case12n235q5670 (
  .showUpper 96 2 case12n235q5683 (
  .showUpper 100 4 case12n235q5915 (
  .showLower 50 11 case12n235q5717 (
  .showUpper 95 3 case12n235q6179 (
  .showUpper 62 5 case12n235q5884 (
  .showUpper 50 11 case12n235q248 (
  .clash case12n235q388))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n235q5481 (
  .showLower 45 12 case12n235q370 (
  .showLower 51 6 case12n235q374 (
  .showLower 57 6 case12n235q374 (
  .clash case12n235q5481)))))) (
  .showLower 45 11 case12n235q5481 (
  .showLower 45 12 case12n235q370 (
  .showLower 51 6 case12n235q374 (
  .showLower 57 6 case12n235q374 (
  .clash case12n235q5481)))))))) (
  .showLower 45 11 case12n235q5481 (
  .showLower 45 12 case12n235q370 (
  .showLower 51 6 case12n235q374 (
  .showLower 57 6 case12n235q374 (
  .clash case12n235q5481)))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n235ok :
    case12n235data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [93328572521,7999852724802,6180661122316,4261355742832,2232525653888,4432154097664,8761750028288,8796076244992] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n235part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [93328572521,7999852724802,6180661122316,4261355742832,2232525653888,4432154097664,8761750028288,8796076244992] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [93328572521,7999852724802,6180661122316,4261355742832,2232525653888,4432154097664,8761750028288,8796076244992] :=
  Step41.reject s h o case12n235ok kids

private def case12n236q16 : Source41 := .link 50 [0,26,30,5,29,24,3,18,20,16,28,22,6,34,27] true
private def case12n236q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n236q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n236q22 : Source41 := .link 51 [32,31,33,30,29,28,34] true
private def case12n236q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n236q30 : Source41 := .link 52 [32,31,33,30,34,27] false
private def case12n236q31 : Source41 := .link 52 [32,31,33,30,34,27] true
private def case12n236q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n236q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n236q39 : Source41 := .link 53 [29,27] false
private def case12n236q40 : Source41 := .link 53 [29,27] true
private def case12n236q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n236q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n236q61 : Source41 := .link 56 [26,30,29,28,34,27] false
private def case12n236q62 : Source41 := .link 56 [26,30,29,28,34,27] true
private def case12n236q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 88002068585) .latest)
private def case12n236q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 88002068585) .latest)
private def case12n236q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n236q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n236q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n236q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n236q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n236q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n236q95 : Source41 := .link 60 [35,19,18,20] true
private def case12n236q101 : Source41 := .link 61 [21,16,22] true
private def case12n236q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 88002068585) .latest)
private def case12n236q133 : Source41 := .link 65 [12,32,19,33,14,20,34] true
private def case12n236q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n236q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n236q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n236q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n236q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n236q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 88002068585) .latest)
private def case12n236q226 : Source41 := .link 76 [3,18,20,34,27] true
private def case12n236q231 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 88002068585))
private def case12n236q237 : Source41 := .rule (.outside (.old 7999785615938) (.old 88002068585) .latest)
private def case12n236q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n236q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n236q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n236q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n236q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest)
private def case12n236q265 : Source41 := .link 83 [31,33,34,27] false
private def case12n236q277 : Source41 := .link 86 [34,27] false
private def case12n236q278 : Source41 := .link 86 [34,27] true
private def case12n236q287 : Source41 := .link 89 [19,20] false
private def case12n236q288 : Source41 := .link 89 [19,20] true
private def case12n236q290 : Source41 := .link 90 [21,22] false
private def case12n236q297 : Source41 := .link 92 [23,24] true
private def case12n236q305 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n236q313 : Source41 := .link 96 [16,22] false
private def case12n236q325 : Source41 := .link 99 [19,14,20] true
private def case12n236q340 : Source41 := .link 104 [10,27] false
private def case12n236q344 : Source41 := .link 105 [9,27] true
private def case12n236q347 : Source41 := .link 106 [24,27] true
private def case12n236q350 : Source41 := .link 107 [18,34,27] false
private def case12n236q354 : Source41 := .link 108 [22,34,27] true
private def case12n236q356 : Source41 := .link 109 [14,27] false
private def case12n236q357 : Source41 := .link 109 [14,27] true
private def case12n236q359 : Source41 := .link 110 [20,27] false
private def case12n236q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n236q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n236q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n236q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n236q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n236q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n236q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n236q374 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n236q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n236q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n236q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n236q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n236q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n236q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n236q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n236q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest .high)
private def case12n236q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 9))
private def case12n236q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 11))
private def case12n236q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 13))
private def case12n236q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 14))
private def case12n236q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 15))
private def case12n236q501 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n236q530 : Source41 := .link 113 [30,34] false
private def case12n236q1214 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n236q1555 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n236q1853 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n236q1890 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n236q2686 : Source41 := .rule (.incidenceEq (.old 2232475322240) (.old 6180594013452) (.old 88002068585) .latest (.old 8761766805504) 2)
private def case12n236q5346 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n236q5347 : Source41 := .link 43 [51,25,35,26,27] true
private def case12n236q5348 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n236q5349 : Source41 := .link 43 [52,25,35,26,29,28] true
private def case12n236q5354 : Source41 := .link 43 [55,25,35,32,26,30,29] false
private def case12n236q5366 : Source41 := .link 43 [83,25,35,32,26,30,29,28] false
private def case12n236q5384 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n236q5386 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n236q5388 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n236q5390 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n236q5391 : Source41 := .link 44 [60,88,15,17,16] true
private def case12n236q5395 : Source41 := .link 44 [90,59,15,17,35,18,16] true
private def case12n236q5410 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n236q5412 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n236q5416 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n236q5417 : Source41 := .link 45 [64,78,90,11,12,28] true
private def case12n236q5420 : Source41 := .link 45 [66,59,11,13,12,32,30,29] false
private def case12n236q5440 : Source41 := .link 45 [97,64,11,12,32,30,28] false
private def case12n236q5464 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n236q5467 : Source41 := .link 46 [63,104,7,17,8,9,18] true
private def case12n236q5468 : Source41 := .link 46 [68,78,90,7,17,8,18] false
private def case12n236q5476 : Source41 := .link 46 [78,58,104,7,8,9] false
private def case12n236q5482 : Source41 := .link 46 [83,58,7,8,32,10,9,30] false
private def case12n236q5492 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] false
private def case12n236q5493 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] true
private def case12n236q5498 : Source41 := .link 46 [105,63,7,17,8,10,18] false
private def case12n236q5501 : Source41 := .link 46 [106,78,90,7,17,23,8,10,9,18] true
private def case12n236q5518 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n236q5527 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n236q5529 : Source41 := .link 47 [89,68,4,13,14,5,29,6] true
private def case12n236q5530 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n236q5535 : Source41 := .link 47 [105,64,4,10,5,6] true
private def case12n236q5538 : Source41 := .link 47 [109,59,4,13,10,9,5,29,6] false
private def case12n236q5540 : Source41 := .link 47 [110,92,4,13,19,10,9,14,5,29,6] false
private def case12n236q5578 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n236q5581 : Source41 := .link 49 [66,105,1,16,6] true
private def case12n236q5584 : Source41 := .link 49 [73,97,1,16,28] false
private def case12n236q5589 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n236q5590 : Source41 := .link 49 [80,73,61,1] false
private def case12n236q5606 : Source41 := .link 49 [103,73,1,31,21,33,16] false
private def case12n236q5609 : Source41 := .link 49 [108,1,31,21,9,33,14,16,28,6] true
private def case12n236q5611 : Source41 := .link 49 [109,97,1,9,16,28,6] true
private def case12n236q5622 : Source41 := .link 50 [53,62,113,0,26,5,3,28,6] false
private def case12n236q5632 : Source41 := .link 50 [76,96,0,26,30,5,29,24,28,6] false
private def case12n236q5635 : Source41 := .link 50 [77,100,0,26,30,5,3,18] true
private def case12n236q5636 : Source41 := .link 50 [81,62,111,0,26,5,3] false
private def case12n236q5640 : Source41 := .link 50 [86,62,0,26,30,5,29,3,28,6] false
private def case12n236q5646 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n236q5665 : Source41 := .link 50 [113,74,96,0,26,3,18,28] true
private def case12n236q5668 : Source41 := .link 50 [116,56,95,0,5,3,16,6] false
private def case12n236q5673 : Source41 := .link 51 [78,29,28] true
private def case12n236q5675 : Source41 := .link 51 [79,31,30,29,28] true
private def case12n236q5688 : Source41 := .link 52 [78,27] false
private def case12n236q5689 : Source41 := .link 52 [78,27] true
private def case12n236q5695 : Source41 := .link 52 [83,32,30] true
private def case12n236q5719 : Source41 := .link 55 [80,27] true
private def case12n236q5721 : Source41 := .link 55 [83,28] true
private def case12n236q5729 : Source41 := .link 55 [112,28,27] true
private def case12n236q5734 : Source41 := .link 56 [53,113,26,28] false
private def case12n236q5737 : Source41 := .link 56 [81,26,27] true
private def case12n236q5738 : Source41 := .link 56 [84,26,29,28] false
private def case12n236q5746 : Source41 := .link 57 [59,90] false
private def case12n236q5747 : Source41 := .link 57 [59,90] true
private def case12n236q5749 : Source41 := .link 57 [88,89] true
private def case12n236q5753 : Source41 := .link 57 [92,89,90] true
private def case12n236q5757 : Source41 := .link 57 [116,89,23,21] true
private def case12n236q5758 : Source41 := .link 58 [88,17,18] false
private def case12n236q5759 : Source41 := .link 58 [88,17,18] true
private def case12n236q5761 : Source41 := .link 58 [90,92,17,18] true
private def case12n236q5767 : Source41 := .link 59 [89,92] true
private def case12n236q5769 : Source41 := .link 59 [94,23,19] true
private def case12n236q5771 : Source41 := .link 60 [89,35,18] true
private def case12n236q5775 : Source41 := .link 61 [90,16] true
private def case12n236q5777 : Source41 := .link 61 [96,21] true
private def case12n236q5789 : Source41 := .link 63 [78,88] true
private def case12n236q5790 : Source41 := .link 63 [79,88,31,30] false
private def case12n236q5793 : Source41 := .link 63 [90,78,92] true
private def case12n236q5808 : Source41 := .link 64 [59,13,14,29] false
private def case12n236q5809 : Source41 := .link 64 [59,13,14,29] true
private def case12n236q5819 : Source41 := .link 65 [79,99,12] true
private def case12n236q5828 : Source41 := .link 66 [80,90,14] false
private def case12n236q5829 : Source41 := .link 66 [80,90,14] true
private def case12n236q5897 : Source41 := .link 71 [84,93] true
private def case12n236q5923 : Source41 := .link 73 [105,14,6] true
private def case12n236q5945 : Source41 := .link 76 [86,95,3] true
private def case12n236q5952 : Source41 := .link 77 [86,96,28,6] false
private def case12n236q5957 : Source41 := .link 77 [103,111,16] true
private def case12n236q6015 : Source41 := .link 88 [116,23,21] true
private def case12n236q6022 : Source41 := .link 97 [90,112] false

private def case12n236data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x40040000000000000014000000000000410000000000000060000000000000004400000000000000680000000000000000800004000000000081000000000000008004000000000040840000000000004080400000000000009000000000000000800020000000000080004000000000410400000000000040010000000000006000040000000000021100000000000000018400000000004414000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004180000000000000408000000000000060800000000000004480000000000000688000000000000070800000000000004700000000000000690000000000000070000000000000007c00000000000000418410040000000040814000800000006080040000000000029100060000000000800424000000000081844000000000449440000000000068860020000000007080405000000000009800600000000047150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000047c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000047d55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,997,0x67000000000000000000000000000000002000000000350000000000000000000000000000000000003f0000000000002100580000120000000000000016000000410000000000000000002d000000000000000000000000000000000000005300000000000000000000000000002200000000000000000f1300002e000000000000000000000000170000000000000000004b0000000000000000000000000000000000000000000000000072000000000000000000000064750000001a000000004600000000000000004f0000000000000000000000000000470000000000000000000000000000002300000000000000001e00000000000000001000140000000000000000000000000000000000000000000000000000000000000018000000000000000032000000006100004400000000000000000000000000000000005f0000000000606f0000570000004800000000000000000000000000000000000000000000000000740000006800710000000000000000000066000049003400000000590000001b45000000000000000000000000000000000000000000000000003300380000000000005d000000000000005c0000000000000000000000000000003900004300000000000000000000000000000009000000000000000000002400000000000000003000004a00000000001f50000000000000000000000000000056001100000015000000000000000000000000000000000000000000000000000000000e00005e00000000000000000000000000000000002f000000000055000000006b000019000000006c00000000005a000000000000000000004d520000001d0000000000000000000000000000005b000000000000000000000000000000000000003a000000000000000000006e000000000000000000000000000000000000004200000000007000000000006a00000000000000002c003c0000000000000000000000000000000000000000000000080000000000000000006500000000620000000000000000000000000000000000000000000000000d0000000000543100000000000000000000000000000000000000000000001c0000000000000000000051000000000000004000000000002a00000000000000000000000000003b000000004c000000000000000000000007003600000000003d00000000000000000000000c0069002b000000000000000000000000000000000000000000000029000000370000000000000000000000060000730000000000000b00000000000000000000000000280000000000000005006300000a6d000000003e27000000040000000000264e030000250200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30403030304030303050505030304030405030706030204050405020206050405050606050504060909060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n236q17 (
  .showUpper 43 9 case12n236q18 (
  .showUpper 44 9 case12n236q18 (
  .showLower 59 4 case12n236q92 (
  .showLower 45 10 case12n236q368 (
  .showLower 46 10 case12n236q377 (
  .showLower 50 10 case12n236q386 (
  .showLower 61 2 case12n236q1555 (
  .showLower 57 5 case12n236q1890 (
  .showLower 51 5 case12n236q367 (
  .showLower 52 5 case12n236q376 (
  .showLower 56 5 case12n236q385 (
  .showLower 78 3 case12n236q5673 (
  .split 29 0 (
  .showUpper 51 7 case12n236q22 (
  .showUpper 53 2 case12n236q40 (
  .showUpper 45 15 case12n236q24 (
  .showLower 59 5 case12n236q244 (
  .showUpper 45 14 case12n236q372 (
  .showLower 57 6 case12n236q1890 (
  .showLower 45 11 case12n236q74 (
  .showLower 45 12 case12n236q369 (
  .showUpper 45 13 case12n236q371 (
  .showLower 51 6 case12n236q367 (
  .showUpper 45 12 case12n236q370 (
  .showUpper 57 6 case12n236q374 (
  .showUpper 13 0 case12n236q5410 (
  .showUpper 14 0 case12n236q5410 (
  .showUpper 59 5 case12n236q1890 (
  .showUpper 64 5 case12n236q5809 (
  .showUpper 47 9 case12n236q244 (
  .showLower 53 2 case12n236q244 (
  .clash case12n236q1214))))))))))))))))))) (
  .showUpper 52 7 case12n236q5348 (
  .showLower 64 5 case12n236q5808 (
  .showUpper 46 15 case12n236q33 (
  .showUpper 46 14 case12n236q381 (
  .showUpper 46 13 case12n236q380 (
  .showUpper 46 12 case12n236q379 (
  .showUpper 52 6 case12n236q34 (
  .showUpper 58 6 case12n236q83 (
  .showLower 58 4 case12n236q243 (
  .split 27 1 (
  .showUpper 53 2 case12n236q40 (
  .showUpper 55 6 case12n236q54 (
  .showUpper 56 7 case12n236q62 (
  .showUpper 106 4 case12n236q347 (
  .showLower 78 4 case12n236q5689 (
  .showLower 59 5 case12n236q244 (
  .showUpper 50 15 case12n236q64 (
  .showLower 57 6 case12n236q1890 (
  .showUpper 61 3 case12n236q5388 (
  .showLower 89 1 case12n236q5767 (
  .showLower 94 3 case12n236q5769 (
  .showUpper 50 14 case12n236q390 (
  .showLower 45 11 case12n236q74 (
  .showUpper 50 13 case12n236q389 (
  .showLower 45 12 case12n236q369 (
  .showUpper 50 12 case12n236q388 (
  .showLower 51 6 case12n236q367 (
  .split 12 0 (
  .showUpper 65 7 case12n236q133 (
  .showUpper 45 15 case12n236q135 (
  .showUpper 45 14 case12n236q372 (
  .showUpper 45 13 case12n236q371 (
  .showUpper 45 12 case12n236q370 (
  .showUpper 57 6 case12n236q74 (
  .showUpper 11 0 case12n236q5410 (
  .showUpper 13 0 case12n236q5410 (
  .showUpper 14 0 case12n236q5410 (
  .showUpper 90 1 case12n236q5412 (
  .showUpper 59 5 case12n236q1890 (
  .showUpper 64 6 case12n236q5809 (
  .showUpper 47 9 case12n236q244 (
  .showLower 53 2 case12n236q244 (
  .showLower 73 2 case12n236q305 (
  .showUpper 4 1 case12n236q5518 (
  .showUpper 74 6 case12n236q211 (
  .showLower 27 1 case12n236q40 (
  .showLower 104 1 case12n236q340 (
  .split 16 1 (
  .showUpper 61 2 case12n236q5775 (
  .showUpper 49 9 case12n236q246 (
  .showLower 55 6 case12n236q246 (
  .showLower 73 3 case12n236q305 (
  .showUpper 80 4 case12n236q5590 (
  .clash case12n236q5719)))))) (
  .showLower 96 2 case12n236q313 (
  .showUpper 17 0 case12n236q5384 (
  .showUpper 18 0 case12n236q5384 (
  .showUpper 58 5 case12n236q5386 (
  .showUpper 46 11 case12n236q243 (
  .showUpper 46 10 case12n236q378 (
  .showUpper 52 5 case12n236q34 (
  .showLower 58 5 case12n236q243 (
  .showUpper 7 0 case12n236q5464 (
  .showUpper 8 0 case12n236q5464 (
  .showUpper 10 0 case12n236q5464 (
  .showUpper 9 0 case12n236q5464 (
  .showUpper 78 4 case12n236q5476 (
  .showUpper 104 1 case12n236q5476 (
  .showLower 93 3 case12n236q5493 (
  .showLower 92 4 case12n236q5761 (
  .showLower 63 9 case12n236q5467 (
  .showUpper 105 1 case12n236q5498 (
  .showLower 23 1 case12n236q5501 (
  .showLower 4 1 case12n236q5527 (
  .showLower 19 1 case12n236q5527 (
  .showUpper 5 0 case12n236q5530 (
  .showLower 6 1 case12n236q5535 (
  .showLower 28 1 case12n236q5417 (
  .showLower 50 11 case12n236q5646 (
  .showLower 24 3 case12n236q297 (
  .showUpper 76 4 case12n236q5632 (
  .showUpper 50 11 case12n236q231 (
  .clash case12n236q387))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n236q5410 (
  .showLower 45 14 case12n236q370 (
  .showLower 45 15 case12n236q371 (
  .showLower 45 16 case12n236q372 (
  .showLower 51 8 case12n236q373 (
  .showLower 57 8 case12n236q373 (
  .clash case12n236q5410))))))))))))))))))))))))) (
  .showLower 53 3 case12n236q39 (
  .showLower 73 2 case12n236q201 (
  .showLower 86 2 case12n236q277 (
  .showLower 104 2 case12n236q340 (
  .showLower 109 2 case12n236q356 (
  .showLower 110 2 case12n236q359 (
  .showUpper 51 6 case12n236q5346 (
  .showUpper 78 4 case12n236q5688 (
  .showUpper 45 13 case12n236q367 (
  .showUpper 45 12 case12n236q370 (
  .showUpper 57 6 case12n236q74 (
  .showUpper 59 5 case12n236q1890 (
  .split 14 0 (
  .showUpper 109 2 case12n236q357 (
  .split 28 0 (
  .showUpper 56 7 case12n236q62 (
  .showUpper 51 5 case12n236q5673 (
  .showLower 78 4 case12n236q5673 (
  .showUpper 50 15 case12n236q64 (
  .showUpper 45 11 case12n236q242 (
  .showLower 52 6 case12n236q5688 (
  .showUpper 50 14 case12n236q390 (
  .showUpper 45 10 case12n236q369 (
  .showLower 46 11 case12n236q34 (
  .showUpper 50 13 case12n236q389 (
  .showUpper 90 1 case12n236q5416 (
  .showUpper 57 5 case12n236q74 (
  .showUpper 13 0 case12n236q5410 (
  .showLower 46 12 case12n236q378 (
  .showUpper 50 12 case12n236q388 (
  .showUpper 61 3 case12n236q5775 (
  .showUpper 59 4 case12n236q1890 (
  .showLower 58 6 case12n236q243 (
  .showLower 73 3 case12n236q305 (
  .showUpper 47 9 case12n236q93 (
  .showUpper 7 0 case12n236q5464 (
  .showUpper 8 0 case12n236q5464 (
  .showUpper 10 0 case12n236q5464 (
  .showUpper 9 0 case12n236q5464 (
  .showUpper 104 2 case12n236q5476 (
  .showLower 88 4 case12n236q5759 (
  .showLower 6 1 case12n236q202 (
  .showUpper 73 3 case12n236q202 (
  .showUpper 4 1 case12n236q5518 (
  .showUpper 74 6 case12n236q211 (
  .showLower 61 3 case12n236q305 (
  .showLower 4 1 case12n236q5527 (
  .showLower 19 1 case12n236q5527 (
  .showUpper 92 3 case12n236q5540 (
  .showLower 16 2 case12n236q5775 (
  .showUpper 63 8 case12n236q5793 (
  .showLower 17 1 case12n236q5467 (
  .showLower 18 1 case12n236q5467 (
  .showUpper 60 2 case12n236q5390 (
  .clash case12n236q94)))))))))))))))))))))))))))))))))))))))) (
  .split 26 0 (
  .showUpper 56 7 case12n236q62 (
  .showLower 81 3 case12n236q5737 (
  .showUpper 50 15 case12n236q64 (
  .showUpper 50 14 case12n236q390 (
  .showUpper 50 13 case12n236q389 (
  .showUpper 50 12 case12n236q388 (
  .showUpper 56 6 case12n236q65 (
  .showUpper 62 6 case12n236q110 (
  .showUpper 113 2 case12n236q5734 (
  .showUpper 84 4 case12n236q5738 (
  .showLower 76 3 case12n236q231 (
  .split 13 0 (
  .split 12 0 (
  .split 34 1 (
  .showUpper 55 6 case12n236q54 (
  .showUpper 49 11 case12n236q59 (
  .split 34 0 (
  .showUpper 55 5 case12n236q54 (
  .showLower 30 1 case12n236q62 (
  .showUpper 56 5 case12n236q62 (
  .showUpper 86 2 case12n236q278 (
  .showUpper 108 3 case12n236q354 (
  .showLower 61 3 case12n236q246 (
  .showUpper 50 11 case12n236q247 (
  .showLower 62 5 case12n236q247 (
  .showLower 16 1 case12n236q101 (
  .showLower 96 2 case12n236q5777 (
  .showUpper 50 10 case12n236q387 (
  .showUpper 24 2 case12n236q5632 (
  .showUpper 3 0 case12n236q5640 (
  .showUpper 6 0 case12n236q5640 (
  .showLower 77 5 case12n236q5952 (
  .showUpper 111 2 case12n236q5636 (
  .showUpper 92 3 case12n236q297 (
  .showLower 95 1 case12n236q5945 (
  .showLower 89 1 case12n236q5767 (
  .split 16 1 (
  .showLower 21 1 case12n236q101 (
  .showUpper 61 3 case12n236q101 (
  .showLower 90 2 case12n236q5775 (
  .showLower 103 2 case12n236q5957 (
  .showUpper 49 9 case12n236q246 (
  .showLower 55 5 case12n236q246 (
  .showLower 45 11 case12n236q5412 (
  .showUpper 59 4 case12n236q5746 (
  .showLower 31 1 case12n236q54 (
  .showLower 33 1 case12n236q54 (
  .showLower 83 4 case12n236q5721 (
  .showLower 45 12 case12n236q369 (
  .showLower 51 6 case12n236q373 (
  .showLower 73 3 case12n236q305 (
  .showLower 32 1 case12n236q22 (
  .showLower 52 6 case12n236q30 (
  .showUpper 1 0 case12n236q5606 (
  .showLower 9 1 case12n236q5609 (
  .showLower 46 11 case12n236q5482 (
  .showUpper 58 5 case12n236q5482 (
  .showUpper 46 11 case12n236q243 (
  .showLower 58 5 case12n236q243 (
  .clash case12n236q5464))))))))))))))))))))))) (
  .showUpper 58 5 case12n236q5386 (
  .showUpper 116 2 case12n236q5668 (
  .showUpper 46 11 case12n236q243 (
  .showUpper 88 4 case12n236q6015 (
  .showUpper 46 10 case12n236q378 (
  .showUpper 52 5 case12n236q34 (
  .showLower 58 5 case12n236q243 (
  .showUpper 9 0 case12n236q5464 (
  .showUpper 78 3 case12n236q5476 (
  .showUpper 89 1 case12n236q5386 (
  .showUpper 73 2 case12n236q202 (
  .showUpper 51 5 case12n236q5673 (
  .showUpper 57 5 case12n236q5749 (
  .showLower 21 1 case12n236q5757 (
  .showUpper 59 4 case12n236q5767 (
  .showLower 61 4 case12n236q305 (
  .showUpper 45 10 case12n236q242 (
  .showUpper 90 1 case12n236q5412 (
  .showLower 22 1 case12n236q101 (
  .clash case12n236q290)))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n236q277 (
  .split 30 0 (
  .showUpper 56 5 case12n236q62 (
  .showUpper 50 11 case12n236q247 (
  .showLower 62 5 case12n236q247 (
  .showUpper 50 10 case12n236q387 (
  .showUpper 6 0 case12n236q5640 (
  .showUpper 77 6 case12n236q237 (
  .showUpper 96 2 case12n236q5952 (
  .showUpper 61 3 case12n236q5777 (
  .split 9 0 (
  .showUpper 73 2 case12n236q202 (
  .showUpper 47 9 case12n236q305 (
  .showLower 59 5 case12n236q305 (
  .showUpper 4 1 case12n236q5518 (
  .showUpper 74 5 case12n236q211 (
  .showLower 4 1 case12n236q5527 (
  .showLower 10 1 case12n236q5527 (
  .clash case12n236q5538)))))))) (
  .split 33 0 (
  .showUpper 52 5 case12n236q31 (
  .showUpper 46 11 case12n236q243 (
  .showLower 58 5 case12n236q243 (
  .showLower 46 11 case12n236q5464 (
  .clash case12n236q378))))) (
  .split 31 0 (
  .showUpper 52 5 case12n236q31 (
  .showUpper 46 11 case12n236q243 (
  .showLower 58 5 case12n236q243 (
  .showLower 46 11 case12n236q5464 (
  .clash case12n236q378))))) (
  .showLower 83 5 case12n236q265 (
  .split 32 0 (
  .showUpper 52 5 case12n236q31 (
  .showUpper 46 11 case12n236q243 (
  .showLower 58 5 case12n236q243 (
  .showLower 46 11 case12n236q5464 (
  .clash case12n236q378))))) (
  .showLower 52 6 case12n236q30 (
  .showLower 46 11 case12n236q5482 (
  .showUpper 58 5 case12n236q5482 (
  .showUpper 46 11 case12n236q243 (
  .showLower 58 5 case12n236q243 (
  .clash case12n236q5464))))))))))))))))))) (
  .showLower 56 6 case12n236q61 (
  .showLower 113 2 case12n236q530 (
  .showLower 50 11 case12n236q65 (
  .showLower 50 12 case12n236q387 (
  .showLower 76 5 case12n236q231 (
  .showLower 62 6 case12n236q247 (
  .showUpper 0 0 case12n236q5622 (
  .showUpper 5 0 case12n236q5622 (
  .showUpper 3 0 case12n236q5622 (
  .showUpper 6 0 case12n236q5622 (
  .showLower 18 1 case12n236q226 (
  .showLower 20 1 case12n236q226 (
  .showUpper 73 3 case12n236q202 (
  .showLower 60 3 case12n236q94 (
  .showUpper 61 3 case12n236q5388 (
  .showUpper 88 5 case12n236q5758 (
  .showLower 89 1 case12n236q5771 (
  .showLower 55 5 case12n236q246 (
  .showLower 80 3 case12n236q5719 (
  .showLower 83 4 case12n236q5721 (
  .showLower 112 2 case12n236q5729 (
  .split 16 1 (
  .split 24 2 (
  .showLower 16 1 case12n236q16 (
  .split 19 0 (
  .showUpper 59 4 case12n236q89 (
  .showUpper 60 3 case12n236q95 (
  .showUpper 89 1 case12n236q288 (
  .showUpper 99 1 case12n236q325 (
  .showUpper 47 9 case12n236q93 (
  .showLower 61 3 case12n236q305 (
  .showLower 73 3 case12n236q305 (
  .showUpper 15 0 case12n236q5388 (
  .showUpper 17 0 case12n236q5388 (
  .showLower 90 2 case12n236q5395 (
  .showLower 45 11 case12n236q5412 (
  .showUpper 4 1 case12n236q5518 (
  .showLower 88 5 case12n236q5391 (
  .showLower 65 3 case12n236q135 (
  .showLower 79 2 case12n236q5819 (
  .showLower 68 6 case12n236q5529 (
  .showUpper 78 3 case12n236q5468 (
  .showUpper 63 8 case12n236q5789 (
  .showUpper 31 0 case12n236q5790 (
  .showUpper 79 2 case12n236q5790 (
  .showLower 45 12 case12n236q369 (
  .showLower 51 6 case12n236q373 (
  .clash case12n236q5675))))))))))))))))))))))) (
  .showLower 89 2 case12n236q287 (
  .showUpper 58 5 case12n236q5386 (
  .showUpper 46 11 case12n236q243 (
  .showUpper 46 10 case12n236q378 (
  .showUpper 52 5 case12n236q34 (
  .showLower 58 5 case12n236q243 (
  .showUpper 10 0 case12n236q5464 (
  .showUpper 9 0 case12n236q5464 (
  .showUpper 78 3 case12n236q5476 (
  .showLower 25 1 case12n236q5349 (
  .showUpper 73 2 case12n236q202 (
  .showUpper 105 2 case12n236q344 (
  .showUpper 51 5 case12n236q5673 (
  .showUpper 55 5 case12n236q5354 (
  .showUpper 47 9 case12n236q305 (
  .showLower 59 5 case12n236q305 (
  .showUpper 4 1 case12n236q5518 (
  .showLower 64 6 case12n236q5535 (
  .showUpper 45 11 case12n236q242 (
  .clash case12n236q1853)))))))))))))))))))))) (
  .showLower 74 7 case12n236q207 (
  .showUpper 96 1 case12n236q5632 (
  .showLower 47 10 case12n236q211 (
  .showUpper 61 2 case12n236q5777 (
  .clash case12n236q305)))))) (
  .showUpper 57 5 case12n236q5384 (
  .showUpper 58 5 case12n236q5386 (
  .showUpper 45 11 case12n236q242 (
  .showUpper 59 4 case12n236q1890 (
  .showLower 90 1 case12n236q5747 (
  .showUpper 46 11 case12n236q243 (
  .showLower 66 4 case12n236q5828 (
  .showLower 97 3 case12n236q6022 (
  .showUpper 45 10 case12n236q369 (
  .showUpper 51 5 case12n236q501 (
  .showUpper 32 0 case12n236q5420 (
  .showUpper 97 3 case12n236q5440 (
  .showUpper 49 9 case12n236q305 (
  .showLower 73 3 case12n236q305 (
  .showUpper 46 10 case12n236q378 (
  .showUpper 1 0 case12n236q5584 (
  .showLower 9 1 case12n236q5611 (
  .showLower 25 1 case12n236q5347 (
  .showUpper 83 4 case12n236q5366 (
  .showUpper 58 4 case12n236q5482 (
  .showUpper 52 5 case12n236q5695 (
  .clash case12n236q243))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n236q61 (
  .showLower 56 6 case12n236q61 (
  .showLower 86 4 case12n236q277 (
  .showLower 113 2 case12n236q530 (
  .showLower 50 11 case12n236q65 (
  .showLower 50 12 case12n236q387 (
  .showLower 62 6 case12n236q247 (
  .showUpper 0 0 case12n236q5622 (
  .showUpper 5 0 case12n236q5622 (
  .showUpper 3 0 case12n236q5622 (
  .showUpper 6 0 case12n236q5622 (
  .showUpper 76 6 case12n236q226 (
  .showUpper 73 3 case12n236q202 (
  .showUpper 49 11 case12n236q204 (
  .showUpper 77 7 case12n236q237 (
  .showUpper 96 2 case12n236q5952 (
  .showUpper 61 3 case12n236q5777 (
  .split 9 0 (
  .showUpper 73 2 case12n236q202 (
  .showUpper 47 9 case12n236q305 (
  .showLower 59 5 case12n236q305 (
  .showLower 61 3 case12n236q305 (
  .showUpper 74 6 case12n236q211 (
  .showUpper 18 0 case12n236q5388 (
  .clash case12n236q5665))))))) (
  .split 18 0 (
  .showLower 77 7 case12n236q5635 (
  .showLower 74 7 case12n236q5665 (
  .showLower 49 10 case12n236q237 (
  .showLower 47 10 case12n236q211 (
  .clash case12n236q305))))) (
  .showLower 107 5 case12n236q350 (
  .showLower 71 8 case12n236q2686 (
  .showLower 93 4 case12n236q5897 (
  .split 21 0 (
  .showUpper 61 2 case12n236q5777 (
  .showLower 96 2 case12n236q5777 (
  .showUpper 49 9 case12n236q305 (
  .showLower 77 7 case12n236q5952 (
  .clash case12n236q237))))) (
  .showLower 46 11 case12n236q5492 (
  .showLower 46 12 case12n236q378 (
  .showLower 52 6 case12n236q382 (
  .showLower 58 6 case12n236q382 (
  .clash case12n236q5464))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n236q5410 (
  .showLower 45 12 case12n236q369 (
  .showLower 51 6 case12n236q373 (
  .showLower 57 6 case12n236q373 (
  .clash case12n236q5410)))))) (
  .showLower 45 11 case12n236q5410 (
  .showLower 45 12 case12n236q369 (
  .showLower 51 6 case12n236q373 (
  .showLower 57 6 case12n236q373 (
  .clash case12n236q5410))))))))))))))))) (
  .showUpper 51 5 case12n236q5346 (
  .showUpper 52 5 case12n236q5348 (
  .showUpper 45 11 case12n236q242 (
  .showUpper 46 11 case12n236q243 (
  .showLower 58 5 case12n236q243 (
  .showUpper 45 10 case12n236q369 (
  .showUpper 46 10 case12n236q378 (
  .showUpper 90 1 case12n236q5416 (
  .showUpper 57 5 case12n236q74 (
  .showUpper 9 0 case12n236q5464 (
  .showUpper 61 3 case12n236q5775 (
  .showUpper 59 4 case12n236q1890 (
  .showUpper 73 3 case12n236q202 (
  .showUpper 105 2 case12n236q344 (
  .showLower 55 5 case12n236q246 (
  .showUpper 49 9 case12n236q305 (
  .showLower 61 3 case12n236q305 (
  .showLower 73 3 case12n236q305 (
  .showUpper 80 3 case12n236q5590 (
  .showLower 96 2 case12n236q5777 (
  .showUpper 66 4 case12n236q5829 (
  .showLower 6 1 case12n236q5923 (
  .showUpper 1 0 case12n236q5578 (
  .showLower 16 2 case12n236q5581 (
  .showLower 77 6 case12n236q5589 (
  .showUpper 89 1 case12n236q5386 (
  .showLower 92 3 case12n236q5753 (
  .showLower 50 11 case12n236q237 (
  .showLower 24 2 case12n236q297 (
  .showLower 50 12 case12n236q387 (
  .showUpper 76 8 case12n236q5632 (
  .showUpper 50 15 case12n236q231 (
  .showLower 76 5 case12n236q231 (
  .showLower 50 13 case12n236q5632 (
  .showLower 50 14 case12n236q388 (
  .showLower 50 15 case12n236q389 (
  .clash case12n236q390)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n236q5410 (
  .showLower 45 12 case12n236q369 (
  .showLower 51 6 case12n236q373 (
  .showLower 57 6 case12n236q373 (
  .clash case12n236q5410))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n236ok :
    case12n236data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88002068585,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n236part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88002068585,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88002068585,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n236ok kids

private def case12n237q1 : Source41 := .link 43 [25,35,32,33,26,30,29,28,31,34,27] false
private def case12n237q2 : Source41 := .link 43 [25,35,32,33,26,30,29,28,31,34,27] true
private def case12n237q7 : Source41 := .link 46 [7,17,23,8,32,10,21,9,33,30,24,18,31,22,34,27] false
private def case12n237q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n237q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n237q21 : Source41 := .link 51 [32,33,30,29,28,31,34] false
private def case12n237q22 : Source41 := .link 51 [32,33,30,29,28,31,34] true
private def case12n237q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n237q30 : Source41 := .link 52 [32,33,30,31,34,27] false
private def case12n237q31 : Source41 := .link 52 [32,33,30,31,34,27] true
private def case12n237q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n237q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n237q39 : Source41 := .link 53 [29,27] false
private def case12n237q40 : Source41 := .link 53 [29,27] true
private def case12n237q49 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 8796059467776))
private def case12n237q53 : Source41 := .link 55 [33,28,31,34,27] false
private def case12n237q54 : Source41 := .link 55 [33,28,31,34,27] true
private def case12n237q57 : Source41 := .rule (.triangle (.old 7999785615938) .latest (.old 8796059467776))
private def case12n237q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n237q61 : Source41 := .link 56 [26,30,29,28,31,34,27] false
private def case12n237q62 : Source41 := .link 56 [26,30,29,28,31,34,27] true
private def case12n237q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 90149552233) .latest)
private def case12n237q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 90149552233) .latest)
private def case12n237q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n237q80 : Source41 := .link 58 [17,23,21,24,18,22] true
private def case12n237q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n237q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n237q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n237q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n237q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n237q101 : Source41 := .link 61 [21,16,22] true
private def case12n237q109 : Source41 := .rule (.triangle (.old 8761766805504) (.old 90149552233) .latest)
private def case12n237q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 90149552233) .latest)
private def case12n237q133 : Source41 := .link 65 [12,32,19,33,14,20,34] true
private def case12n237q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n237q159 : Source41 := .link 68 [23,10,9,24,27] true
private def case12n237q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n237q168 : Source41 := .link 69 [8,32,10,33,18,34,27] true
private def case12n237q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n237q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n237q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n237q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 90149552233) .latest)
private def case12n237q226 : Source41 := .link 76 [3,18,20,34,27] true
private def case12n237q228 : Source41 := .rule (.triangle (.old 6180594013452) (.old 90149552233) .latest)
private def case12n237q238 : Source41 := .rule (.outside (.old 7999785615938) (.old 90149552233) .latest)
private def case12n237q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n237q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n237q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n237q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n237q248 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest)
private def case12n237q250 : Source41 := .link 78 [32,33,30,31,34] true
private def case12n237q254 : Source41 := .link 79 [32,33,34] true
private def case12n237q256 : Source41 := .link 80 [33,28,31,34] false
private def case12n237q259 : Source41 := .link 81 [30,29,28,31,34] false
private def case12n237q266 : Source41 := .link 83 [33,31,34,27] false
private def case12n237q269 : Source41 := .link 84 [30,31,34,27] false
private def case12n237q275 : Source41 := .link 85 [33,34,27] false
private def case12n237q278 : Source41 := .link 86 [34,27] false
private def case12n237q288 : Source41 := .link 89 [19,20] false
private def case12n237q298 : Source41 := .link 92 [23,24] true
private def case12n237q306 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n237q336 : Source41 := .link 102 [20,34] true
private def case12n237q341 : Source41 := .link 104 [10,27] false
private def case12n237q345 : Source41 := .link 105 [9,27] true
private def case12n237q348 : Source41 := .link 106 [24,27] true
private def case12n237q360 : Source41 := .link 110 [20,27] false
private def case12n237q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n237q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n237q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n237q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n237q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n237q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n237q374 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n237q375 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n237q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n237q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n237q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n237q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n237q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n237q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n237q383 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n237q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest .high)
private def case12n237q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest (.excludeSize 9))
private def case12n237q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest (.excludeSize 11))
private def case12n237q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest (.excludeSize 13))
private def case12n237q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest (.excludeSize 14))
private def case12n237q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 90149552233) .latest (.excludeSize 15))
private def case12n237q501 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n237q528 : Source41 := .link 112 [33,31,34] false
private def case12n237q530 : Source41 := .link 113 [30,31,34] false
private def case12n237q531 : Source41 := .link 113 [30,31,34] true
private def case12n237q577 : Source41 := .link 115 [28,31,34] false
private def case12n237q1222 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n237q1561 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n237q1864 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n237q1901 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n237q2702 : Source41 := .rule (.incidenceEq (.old 2232475322240) (.old 6180594013452) (.old 90149552233) .latest (.old 8761766805504) 2)
private def case12n237q3866 : Source41 := .rule (.incidence (.old 6180594013452) (.old 7999785615938) (.old 2232475322240) .latest)
private def case12n237q5406 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n237q5408 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n237q5415 : Source41 := .link 43 [55,25,35,32,26,30,29] true
private def case12n237q5418 : Source41 := .link 43 [79,53,25,35,26,30,28,31] false
private def case12n237q5427 : Source41 := .link 43 [83,25,35,32,26,30,29,28] true
private def case12n237q5435 : Source41 := .link 43 [87,25,35,32,33,26,30,29] true
private def case12n237q5446 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n237q5448 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n237q5450 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n237q5452 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n237q5454 : Source41 := .link 44 [62,15,17,23,35,19,21] false
private def case12n237q5469 : Source41 := .link 44 [96,59,15,17,35,21,18] true
private def case12n237q5471 : Source41 := .link 44 [117,60,15,17,23,21,16] true
private def case12n237q5472 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n237q5474 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n237q5478 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n237q5480 : Source41 := .link 45 [65,88,11,13,30,29,28,31] false
private def case12n237q5482 : Source41 := .link 45 [66,59,11,13,12,32,30,29] false
private def case12n237q5488 : Source41 := .link 45 [80,64,90,11,12,32,30] false
private def case12n237q5490 : Source41 := .link 45 [81,57,11,13,12,32,33,14] false
private def case12n237q5502 : Source41 := .link 45 [97,64,11,12,32,30,28] false
private def case12n237q5511 : Source41 := .link 45 [102,88,11,13,12,32,19,33,14,30,29,28,31] true
private def case12n237q5513 : Source41 := .link 45 [103,64,11,12,32,21,33,30] true
private def case12n237q5525 : Source41 := .link 45 [118,64,11,12,32,21,33,30,28] true
private def case12n237q5526 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n237q5529 : Source41 := .link 46 [63,104,7,17,8,9,18] true
private def case12n237q5538 : Source41 := .link 46 [78,58,104,7,8,9] false
private def case12n237q5544 : Source41 := .link 46 [83,58,7,8,32,10,9,30] false
private def case12n237q5546 : Source41 := .link 46 [84,58,7,8,32,10,9,33] false
private def case12n237q5554 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] false
private def case12n237q5555 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] true
private def case12n237q5560 : Source41 := .link 46 [105,63,7,17,8,10,18] false
private def case12n237q5563 : Source41 := .link 46 [106,78,90,7,17,23,8,10,9,18] true
private def case12n237q5565 : Source41 := .link 46 [107,88,7,17,8,32,10,9,33,30,31] true
private def case12n237q5568 : Source41 := .link 46 [112,58,104,7,8,32,9,30] false
private def case12n237q5576 : Source41 := .link 46 [117,69,7,17,23,21,9,30,31] false
private def case12n237q5578 : Source41 := .link 46 [118,68,7,17,8,32,21,33,30,18] false
private def case12n237q5582 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n237q5585 : Source41 := .link 47 [64,104,4,9,5,6] true
private def case12n237q5591 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n237q5594 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n237q5599 : Source41 := .link 47 [105,64,4,10,5,6] true
private def case12n237q5604 : Source41 := .link 47 [110,92,4,13,19,10,9,14,5,29,6] false
private def case12n237q5642 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n237q5653 : Source41 := .link 49 [77,1,21,9,33,14] true
private def case12n237q5654 : Source41 := .link 49 [80,73,61,1] false
private def case12n237q5660 : Source41 := .link 49 [86,61,1,9,33,14,28,31,6] false
private def case12n237q5682 : Source41 := .link 49 [115,73,61,1,33] false
private def case12n237q5688 : Source41 := .link 50 [53,62,113,0,26,5,3,28,6] false
private def case12n237q5694 : Source41 := .link 50 [71,0,26,5,29,3,20,16,28,6] false
private def case12n237q5697 : Source41 := .link 50 [74,103,0,26,30,3,18,16] true
private def case12n237q5698 : Source41 := .link 50 [76,96,0,26,30,5,29,24,28,31,6] false
private def case12n237q5699 : Source41 := .link 50 [76,96,0,26,30,5,29,24,28,31,6] true
private def case12n237q5706 : Source41 := .link 50 [86,62,0,26,30,5,29,3,28,31,6] false
private def case12n237q5708 : Source41 := .link 50 [87,62,0,26,30,5,29,3,6] false
private def case12n237q5712 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n237q5713 : Source41 := .link 50 [93,56,0,5,3,20,16,6] true
private def case12n237q5741 : Source41 := .link 51 [78,29,28] true
private def case12n237q5756 : Source41 := .link 52 [78,27] false
private def case12n237q5757 : Source41 := .link 52 [78,27] true
private def case12n237q5779 : Source41 := .link 54 [79,35,27] true
private def case12n237q5789 : Source41 := .link 55 [80,27] true
private def case12n237q5791 : Source41 := .link 55 [83,28] true
private def case12n237q5807 : Source41 := .link 56 [53,113,26,28] true
private def case12n237q5809 : Source41 := .link 56 [81,26,27] true
private def case12n237q5826 : Source41 := .link 57 [92,89,90] false
private def case12n237q5833 : Source41 := .link 58 [88,17,18] true
private def case12n237q5835 : Source41 := .link 58 [90,92,17,18] true
private def case12n237q5841 : Source41 := .link 59 [89,92] true
private def case12n237q5843 : Source41 := .link 59 [94,23,19] true
private def case12n237q5849 : Source41 := .link 61 [90,16] true
private def case12n237q5851 : Source41 := .link 61 [96,21] true
private def case12n237q5867 : Source41 := .link 63 [90,78,92] true
private def case12n237q5882 : Source41 := .link 64 [59,13,14,29] false
private def case12n237q5883 : Source41 := .link 64 [59,13,14,29] true
private def case12n237q5885 : Source41 := .link 64 [89,92,13,14,29] true
private def case12n237q5895 : Source41 := .link 65 [89,79,12,14] true
private def case12n237q5914 : Source41 := .link 66 [115,90,33,14] false
private def case12n237q5936 : Source41 := .link 68 [92,104,9] false
private def case12n237q5942 : Source41 := .link 69 [79,104,8,18] false
private def case12n237q5961 : Source41 := .link 70 [97,105] true
private def case12n237q6001 : Source41 := .link 73 [105,14,6] true
private def case12n237q6005 : Source41 := .link 73 [111,9,14] true
private def case12n237q6029 : Source41 := .link 76 [110,3,18,34] true
private def case12n237q6030 : Source41 := .link 77 [86,96,28,31,6] false
private def case12n237q6034 : Source41 := .link 77 [103,111,16] false
private def case12n237q6099 : Source41 := .link 88 [90,92] true

private def case12n237data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000060000000000000004c00000000000000680000000000000000800004000000000081000000000000008004000000000048840000000000004080400000000000009000000000000000800020000000000080004000000000490400000000000040010000000000006000040000000000021100000000000000018400000000004c14000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004980000000000000408000000000000060800000000000004c80000000000000688000000000000070800000000000004f00000000000000690000000000000070000000000000007c000000000000004984100400000000408140008000000060800400000000000291000600000000008004240000000000818440000000004c944000000000006886002000000000708040500000000000980060000000004f150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f8000000000004fc00000000000006980000000000000f08000000000000002800000000000007c800000000000007f000000000000004fd55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,941,0x5d000000000000000000000000000000000000000000000000000000000000003e000000000000004a000000000000000000000000000000000000000000520000006000005a000028006700000000000000000000000000000000005f0000000000000063000000000000000000000000000000000045000000000000000000006b000000000000004f002c0000000034290000006c000000000000000000000000000000000f00000000370000000000000000240000000000000000000000004b000000000000000000000000000000000064000000000000004e0000000076000000000000000000000000000000000000005b0050000000000000000000000000000000000000005700654d0000000000000d00005c00000000000000000000002a0000000000000000000000000000000000000000000000000000000000530000000000000000000000100000150000001e73000000000000005800000069000000400000002500000000000000000000000000000000000000005100000000000000000000001200700000000000003d000017000000000000000000740000000000200000000000090000001a002b0030006200000000000000000066000000000000000000000000000000000061000000003a0000000000006d00000000000000005900000000000000000000000000003c00000027000000005e000000002f0000000000000000000000000000000000000000000000000000000000750000004431000e0000000000002300006e00350000003f00000000000000002e00550000000000000000000000000000000000000000000000000000000c000000000000000000000000000036000000430000000000000000000014001d000000000000000000000000000072000000000000000000000011320000000016005600000000001f00000800190000000000000000000000000000000000000000000000330000000000000000000000002600000000000000000000000000006a0038000000000000000000220000000000005447004c0000000000003b0000000000000b0000000000000068000000000000131c000000000000000000006f000000000000000000000718000000000000460000000000000000000000710000000039000000000049002100410000000000000000000a000000000000001b00000000420000000000060000000000004800000000000000000000000000000000000000000000000005000000000000000000000000000000040000000000000003000000020001002d⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040403030304030303050405030304020405030706030204050405020206050305050606050504060908060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010102010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n237q17 (
  .showUpper 43 9 case12n237q18 (
  .showUpper 44 9 case12n237q18 (
  .showLower 54 4 case12n237q49 (
  .showLower 55 4 case12n237q57 (
  .showLower 59 4 case12n237q92 (
  .showLower 45 10 case12n237q369 (
  .showLower 46 10 case12n237q378 (
  .showLower 50 10 case12n237q387 (
  .showLower 79 1 case12n237q5779 (
  .showLower 83 3 case12n237q5791 (
  .showLower 61 2 case12n237q1561 (
  .showLower 57 5 case12n237q1901 (
  .showLower 51 5 case12n237q368 (
  .showLower 52 5 case12n237q377 (
  .showLower 56 5 case12n237q386 (
  .showLower 78 3 case12n237q5741 (
  .split 29 0 (
  .showUpper 51 7 case12n237q22 (
  .showUpper 53 2 case12n237q40 (
  .showUpper 45 15 case12n237q24 (
  .showLower 59 5 case12n237q245 (
  .showUpper 45 14 case12n237q373 (
  .showLower 57 6 case12n237q1901 (
  .showLower 45 11 case12n237q74 (
  .showLower 45 12 case12n237q370 (
  .showUpper 45 13 case12n237q372 (
  .showLower 51 6 case12n237q368 (
  .showUpper 45 12 case12n237q371 (
  .showUpper 57 6 case12n237q375 (
  .showUpper 13 0 case12n237q5472 (
  .showUpper 14 0 case12n237q5472 (
  .showUpper 59 5 case12n237q1901 (
  .showUpper 64 5 case12n237q5883 (
  .showUpper 47 9 case12n237q245 (
  .showLower 53 2 case12n237q245 (
  .clash case12n237q1222))))))))))))))))))) (
  .showUpper 52 7 case12n237q5408 (
  .showLower 64 5 case12n237q5882 (
  .showUpper 46 15 case12n237q33 (
  .showUpper 46 14 case12n237q382 (
  .showUpper 46 13 case12n237q381 (
  .showUpper 46 12 case12n237q380 (
  .showUpper 52 6 case12n237q34 (
  .showUpper 58 6 case12n237q83 (
  .showLower 58 4 case12n237q244 (
  .split 27 1 (
  .showUpper 53 2 case12n237q40 (
  .showUpper 55 6 case12n237q54 (
  .showUpper 56 7 case12n237q62 (
  .showUpper 106 4 case12n237q348 (
  .showLower 78 4 case12n237q5757 (
  .showLower 59 5 case12n237q245 (
  .showUpper 50 15 case12n237q64 (
  .showLower 57 6 case12n237q1901 (
  .showUpper 61 3 case12n237q5450 (
  .showLower 89 1 case12n237q5841 (
  .showLower 94 3 case12n237q5843 (
  .showUpper 50 14 case12n237q391 (
  .showLower 45 11 case12n237q74 (
  .showUpper 50 13 case12n237q390 (
  .showLower 45 12 case12n237q370 (
  .showUpper 50 12 case12n237q389 (
  .showLower 51 6 case12n237q368 (
  .split 12 0 (
  .showUpper 65 7 case12n237q133 (
  .showUpper 45 15 case12n237q135 (
  .showUpper 45 14 case12n237q373 (
  .showUpper 45 13 case12n237q372 (
  .showUpper 45 12 case12n237q371 (
  .showUpper 57 6 case12n237q74 (
  .showUpper 13 0 case12n237q5472 (
  .showUpper 14 0 case12n237q5472 (
  .showUpper 90 1 case12n237q5474 (
  .showUpper 59 5 case12n237q1901 (
  .showUpper 64 6 case12n237q5883 (
  .showUpper 47 9 case12n237q245 (
  .showLower 53 2 case12n237q245 (
  .showLower 73 2 case12n237q306 (
  .showUpper 4 1 case12n237q5582 (
  .showUpper 74 6 case12n237q211 (
  .showLower 27 1 case12n237q40 (
  .showLower 104 1 case12n237q341 (
  .split 16 1 (
  .showUpper 61 2 case12n237q5849 (
  .showUpper 49 9 case12n237q247 (
  .showLower 55 6 case12n237q247 (
  .showLower 73 3 case12n237q306 (
  .showUpper 80 4 case12n237q5654 (
  .clash case12n237q5789)))))) (
  .showUpper 17 0 case12n237q5446 (
  .showUpper 18 0 case12n237q5446 (
  .showUpper 58 5 case12n237q5448 (
  .showUpper 46 11 case12n237q244 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 52 5 case12n237q34 (
  .showLower 58 5 case12n237q244 (
  .showUpper 7 0 case12n237q5526 (
  .showUpper 8 0 case12n237q5526 (
  .showUpper 10 0 case12n237q5526 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 78 4 case12n237q5538 (
  .showUpper 104 1 case12n237q5538 (
  .showLower 93 3 case12n237q5555 (
  .showLower 92 4 case12n237q5835 (
  .showLower 63 9 case12n237q5529 (
  .showUpper 105 1 case12n237q5560 (
  .showLower 23 1 case12n237q5563 (
  .showLower 4 1 case12n237q5591 (
  .showLower 19 1 case12n237q5591 (
  .showUpper 5 0 case12n237q5594 (
  .showLower 6 1 case12n237q5599 (
  .showUpper 110 1 case12n237q5604 (
  .showUpper 3 1 case12n237q5712 (
  .showLower 50 11 case12n237q5712 (
  .showUpper 76 3 case12n237q6029 (
  .showUpper 50 11 case12n237q228 (
  .clash case12n237q388))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n237q5472 (
  .showLower 45 14 case12n237q371 (
  .showLower 45 15 case12n237q372 (
  .showLower 45 16 case12n237q373 (
  .showLower 51 8 case12n237q374 (
  .showLower 57 8 case12n237q374 (
  .clash case12n237q5472))))))))))))))))))))))))) (
  .showLower 53 3 case12n237q39 (
  .showLower 73 2 case12n237q201 (
  .showLower 86 2 case12n237q278 (
  .showLower 104 2 case12n237q341 (
  .showLower 110 2 case12n237q360 (
  .showUpper 25 1 case12n237q5406 (
  .showUpper 51 6 case12n237q5406 (
  .showUpper 78 4 case12n237q5756 (
  .showUpper 45 13 case12n237q368 (
  .showUpper 45 12 case12n237q371 (
  .showUpper 57 6 case12n237q74 (
  .showUpper 59 5 case12n237q1901 (
  .showUpper 47 10 case12n237q93 (
  .split 14 0 (
  .split 28 0 (
  .showUpper 56 7 case12n237q62 (
  .showUpper 51 5 case12n237q5741 (
  .showLower 78 4 case12n237q5741 (
  .showUpper 50 15 case12n237q64 (
  .showUpper 45 11 case12n237q243 (
  .showLower 52 6 case12n237q5756 (
  .showUpper 50 14 case12n237q391 (
  .showUpper 45 10 case12n237q370 (
  .showLower 46 11 case12n237q34 (
  .showUpper 50 13 case12n237q390 (
  .showUpper 90 1 case12n237q5478 (
  .showUpper 57 5 case12n237q74 (
  .showUpper 13 0 case12n237q5472 (
  .showLower 46 12 case12n237q379 (
  .showUpper 50 12 case12n237q389 (
  .showUpper 61 3 case12n237q5849 (
  .showUpper 59 4 case12n237q1901 (
  .showLower 58 6 case12n237q244 (
  .showLower 73 3 case12n237q306 (
  .showUpper 47 9 case12n237q93 (
  .showUpper 7 0 case12n237q5526 (
  .showUpper 8 0 case12n237q5526 (
  .showUpper 10 0 case12n237q5526 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 104 2 case12n237q5538 (
  .showLower 88 4 case12n237q5833 (
  .showLower 6 1 case12n237q202 (
  .showUpper 73 3 case12n237q202 (
  .showUpper 4 1 case12n237q5582 (
  .showUpper 74 6 case12n237q211 (
  .showLower 61 3 case12n237q306 (
  .showLower 4 1 case12n237q5591 (
  .showLower 19 1 case12n237q5591 (
  .showUpper 92 3 case12n237q5604 (
  .showLower 16 2 case12n237q5849 (
  .showUpper 63 8 case12n237q5867 (
  .showLower 17 1 case12n237q5529 (
  .showLower 18 1 case12n237q5529 (
  .showUpper 60 2 case12n237q5452 (
  .clash case12n237q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 115 1 case12n237q577 (
  .split 13 0 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 56 7 case12n237q62 (
  .showLower 81 3 case12n237q5809 (
  .showUpper 50 15 case12n237q64 (
  .showUpper 50 14 case12n237q391 (
  .showUpper 50 13 case12n237q390 (
  .showUpper 50 12 case12n237q389 (
  .showUpper 56 6 case12n237q65 (
  .showUpper 62 6 case12n237q110 (
  .split 34 0 (
  .showUpper 55 6 case12n237q54 (
  .showUpper 79 3 case12n237q254 (
  .showUpper 102 1 case12n237q336 (
  .showUpper 49 11 case12n237q59 (
  .split 31 0 (
  .showUpper 55 5 case12n237q54 (
  .showLower 30 1 case12n237q62 (
  .showUpper 56 5 case12n237q62 (
  .showLower 61 3 case12n237q247 (
  .showUpper 50 11 case12n237q248 (
  .showLower 62 5 case12n237q248 (
  .showLower 16 1 case12n237q101 (
  .showLower 90 1 case12n237q5849 (
  .showUpper 50 10 case12n237q388 (
  .showUpper 5 0 case12n237q5706 (
  .showUpper 6 0 case12n237q5706 (
  .split 33 1 (
  .showLower 32 1 case12n237q2 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 55 4 case12n237q54 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 49 9 case12n237q59 (
  .showLower 61 4 case12n237q247 (
  .showUpper 1 1 case12n237q5642 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 77 5 case12n237q238 (
  .clash case12n237q5653)))))))))))) (
  .showLower 80 3 case12n237q256 (
  .showLower 83 4 case12n237q266 (
  .showLower 112 2 case12n237q528 (
  .showLower 66 4 case12n237q5914 (
  .split 32 0 (
  .showUpper 51 5 case12n237q22 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 45 11 case12n237q243 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 45 10 case12n237q370 (
  .showUpper 64 5 case12n237q1864 (
  .showUpper 59 4 case12n237q5482 (
  .showUpper 90 1 case12n237q5488 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 104 2 case12n237q5568 (
  .showUpper 47 9 case12n237q1222 (
  .showLower 4 2 case12n237q5585 (
  .showUpper 73 2 case12n237q5582 (
  .showUpper 61 3 case12n237q5849 (
  .clash case12n237q306))))))))))))))))) (
  .showLower 51 6 case12n237q21 (
  .showLower 52 6 case12n237q30 (
  .showLower 45 12 case12n237q501 (
  .showLower 46 11 case12n237q34 (
  .showLower 65 4 case12n237q135 (
  .showLower 89 1 case12n237q5895 (
  .showLower 46 12 case12n237q379 (
  .showLower 58 6 case12n237q244 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 16 1 case12n237q5448 (
  .showUpper 89 1 case12n237q5448 (
  .showUpper 73 2 case12n237q202 (
  .showUpper 61 3 case12n237q101 (
  .showLower 90 2 case12n237q5849 (
  .showUpper 92 3 case12n237q5826 (
  .showUpper 59 4 case12n237q5841 (
  .clash case12n237q306)))))))))))))))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 56 5 case12n237q62 (
  .showLower 55 5 case12n237q5415 (
  .showLower 83 4 case12n237q5427 (
  .showUpper 50 11 case12n237q248 (
  .showLower 62 5 case12n237q248 (
  .showUpper 50 10 case12n237q388 (
  .showUpper 6 0 case12n237q5706 (
  .showUpper 77 6 case12n237q238 (
  .showUpper 96 2 case12n237q6030 (
  .showUpper 61 3 case12n237q5851 (
  .split 33 1 (
  .showLower 32 1 case12n237q2 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 55 5 case12n237q54 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 49 9 case12n237q247 (
  .showLower 61 3 case12n237q247 (
  .showUpper 1 1 case12n237q5642 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 77 5 case12n237q238 (
  .clash case12n237q5653)))))))))))) (
  .showLower 83 5 case12n237q266 (
  .split 32 0 (
  .showUpper 51 5 case12n237q22 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 45 11 case12n237q243 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 45 10 case12n237q370 (
  .showUpper 57 5 case12n237q5490 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 59 4 case12n237q1901 (
  .showUpper 73 2 case12n237q202 (
  .clash case12n237q306)))))))))))) (
  .showLower 52 6 case12n237q30 (
  .showLower 46 11 case12n237q34 (
  .showLower 46 12 case12n237q379 (
  .showLower 58 6 case12n237q244 (
  .showUpper 10 0 case12n237q5526 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 73 2 case12n237q202 (
  .showUpper 47 9 case12n237q306 (
  .showLower 59 5 case12n237q306 (
  .showUpper 4 1 case12n237q5582 (
  .showUpper 74 5 case12n237q211 (
  .clash case12n237q5591))))))))))))))))))))))))) (
  .showLower 56 6 case12n237q61 (
  .showLower 81 4 case12n237q259 (
  .showLower 113 2 case12n237q530 (
  .showUpper 79 2 case12n237q5418 (
  .showLower 50 11 case12n237q65 (
  .showLower 50 12 case12n237q388 (
  .showLower 76 4 case12n237q228 (
  .showLower 62 6 case12n237q248 (
  .showUpper 0 0 case12n237q5688 (
  .showUpper 5 0 case12n237q5688 (
  .showUpper 3 0 case12n237q5688 (
  .showUpper 6 0 case12n237q5688 (
  .showLower 93 3 case12n237q5713 (
  .showLower 18 1 case12n237q226 (
  .showLower 20 1 case12n237q226 (
  .showUpper 76 4 case12n237q226 (
  .showUpper 61 3 case12n237q5450 (
  .showLower 69 4 case12n237q5942 (
  .showLower 55 5 case12n237q247 (
  .showLower 33 1 case12n237q54 (
  .split 33 1 (
  .showUpper 55 5 case12n237q54 (
  .showUpper 49 9 case12n237q247 (
  .showLower 61 3 case12n237q247 (
  .showUpper 77 6 case12n237q238 (
  .showUpper 15 0 case12n237q5450 (
  .showUpper 17 0 case12n237q5450 (
  .showUpper 59 4 case12n237q5450 (
  .showLower 96 2 case12n237q5851 (
  .showUpper 96 2 case12n237q6030 (
  .showLower 21 1 case12n237q5469 (
  .showLower 73 3 case12n237q306 (
  .showUpper 24 2 case12n237q5698 (
  .showLower 24 2 case12n237q5699 (
  .showLower 9 1 case12n237q202 (
  .split 23 0 (
  .showUpper 58 5 case12n237q80 (
  .showLower 19 1 case12n237q89 (
  .showUpper 46 11 case12n237q244 (
  .showLower 89 2 case12n237q288 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 52 5 case12n237q5554 (
  .showUpper 117 2 case12n237q5576 (
  .showLower 16 2 case12n237q5471 (
  .showUpper 58 4 case12n237q5448 (
  .clash case12n237q244)))))))))) (
  .showLower 46 11 case12n237q7 (
  .showLower 46 12 case12n237q379 (
  .showLower 52 6 case12n237q383 (
  .showLower 58 6 case12n237q383 (
  .clash case12n237q5526)))))))))))))))))))) (
  .showUpper 32 0 case12n237q1 (
  .showLower 51 6 case12n237q21 (
  .showLower 52 6 case12n237q30 (
  .showLower 45 12 case12n237q501 (
  .showLower 46 11 case12n237q34 (
  .showLower 65 4 case12n237q135 (
  .showUpper 88 4 case12n237q5480 (
  .showLower 89 2 case12n237q5895 (
  .showLower 57 6 case12n237q243 (
  .showUpper 11 0 case12n237q5490 (
  .showLower 19 1 case12n237q5511 (
  .showLower 46 12 case12n237q379 (
  .showLower 58 6 case12n237q244 (
  .showUpper 16 0 case12n237q5448 (
  .showLower 17 1 case12n237q5833 (
  .showUpper 21 0 case12n237q5454 (
  .clash case12n237q101)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n237q278 (
  .showLower 115 2 case12n237q577 (
  .split 31 0 (
  .showUpper 55 6 case12n237q54 (
  .showUpper 49 11 case12n237q59 (
  .split 30 0 (
  .showUpper 56 5 case12n237q62 (
  .showLower 55 5 case12n237q5415 (
  .showLower 83 4 case12n237q5427 (
  .showUpper 50 11 case12n237q248 (
  .showLower 62 5 case12n237q248 (
  .showUpper 50 10 case12n237q388 (
  .showUpper 6 0 case12n237q5706 (
  .showUpper 77 6 case12n237q238 (
  .showUpper 96 2 case12n237q6030 (
  .showUpper 61 3 case12n237q5851 (
  .split 33 1 (
  .showLower 32 1 case12n237q2 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 55 5 case12n237q54 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 49 9 case12n237q247 (
  .showLower 61 3 case12n237q247 (
  .showUpper 1 1 case12n237q5642 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 77 5 case12n237q238 (
  .clash case12n237q5653)))))))))))) (
  .showLower 83 5 case12n237q266 (
  .split 32 0 (
  .showUpper 51 5 case12n237q22 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 45 11 case12n237q243 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 45 10 case12n237q370 (
  .showUpper 57 5 case12n237q5490 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 59 4 case12n237q1901 (
  .showUpper 73 2 case12n237q202 (
  .clash case12n237q306)))))))))))) (
  .showLower 52 6 case12n237q30 (
  .showLower 46 11 case12n237q34 (
  .showLower 46 12 case12n237q379 (
  .showLower 58 6 case12n237q244 (
  .showUpper 10 0 case12n237q5526 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 73 2 case12n237q202 (
  .showUpper 47 9 case12n237q306 (
  .showLower 59 5 case12n237q306 (
  .showUpper 4 1 case12n237q5582 (
  .showUpper 74 5 case12n237q211 (
  .clash case12n237q5591))))))))))))))))))))))))) (
  .showLower 56 6 case12n237q61 (
  .showLower 113 2 case12n237q530 (
  .showUpper 79 3 case12n237q5418 (
  .showLower 50 11 case12n237q65 (
  .showLower 50 12 case12n237q388 (
  .showLower 62 6 case12n237q248 (
  .showUpper 5 0 case12n237q5688 (
  .showUpper 6 0 case12n237q5688 (
  .split 33 1 (
  .showUpper 55 5 case12n237q54 (
  .showLower 61 3 case12n237q247 (
  .showLower 16 1 case12n237q101 (
  .showLower 90 1 case12n237q5849 (
  .split 33 0 (
  .showLower 32 1 case12n237q2 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 55 4 case12n237q54 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 49 9 case12n237q59 (
  .showLower 61 4 case12n237q247 (
  .showUpper 1 1 case12n237q5642 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 77 6 case12n237q238 (
  .clash case12n237q5653)))))))))))) (
  .showLower 80 3 case12n237q256 (
  .showLower 83 4 case12n237q266 (
  .showLower 112 2 case12n237q528 (
  .showLower 66 4 case12n237q5914 (
  .split 32 0 (
  .showUpper 51 5 case12n237q22 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 45 11 case12n237q243 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 45 10 case12n237q370 (
  .showUpper 64 5 case12n237q1864 (
  .showUpper 59 4 case12n237q5482 (
  .showUpper 90 1 case12n237q5488 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 9 0 case12n237q5544 (
  .showUpper 104 2 case12n237q5568 (
  .showUpper 47 9 case12n237q1222 (
  .showLower 4 2 case12n237q5585 (
  .showUpper 73 2 case12n237q5582 (
  .showUpper 61 3 case12n237q5849 (
  .clash case12n237q306))))))))))))))))) (
  .showLower 51 6 case12n237q21 (
  .showLower 52 6 case12n237q30 (
  .showLower 45 12 case12n237q501 (
  .showLower 46 11 case12n237q34 (
  .showLower 65 4 case12n237q135 (
  .showLower 89 1 case12n237q5895 (
  .showLower 46 12 case12n237q379 (
  .showLower 58 6 case12n237q244 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 16 1 case12n237q5448 (
  .showUpper 89 1 case12n237q5448 (
  .showUpper 73 2 case12n237q202 (
  .showUpper 61 3 case12n237q101 (
  .showLower 90 2 case12n237q5849 (
  .showUpper 92 3 case12n237q5826 (
  .showUpper 59 4 case12n237q5841 (
  .clash case12n237q306))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n237q1 (
  .showLower 51 6 case12n237q21 (
  .showLower 52 6 case12n237q30 (
  .showLower 85 5 case12n237q275 (
  .showLower 45 12 case12n237q501 (
  .showLower 46 11 case12n237q34 (
  .showLower 65 4 case12n237q135 (
  .showLower 89 1 case12n237q5895 (
  .showLower 46 12 case12n237q379 (
  .showLower 58 6 case12n237q244 (
  .showUpper 8 0 case12n237q5526 (
  .showUpper 10 0 case12n237q5526 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 16 1 case12n237q5448 (
  .showUpper 69 6 case12n237q168 (
  .showUpper 73 2 case12n237q202 (
  .showUpper 105 2 case12n237q345 (
  .showLower 70 7 case12n237q3866 (
  .showLower 97 5 case12n237q5961 (
  .showUpper 61 3 case12n237q101 (
  .showUpper 47 9 case12n237q306 (
  .showLower 59 5 case12n237q306 (
  .showUpper 4 1 case12n237q5582 (
  .showLower 64 6 case12n237q5599 (
  .clash case12n237q5502))))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n237q61 (
  .showLower 56 6 case12n237q61 (
  .showLower 80 3 case12n237q256 (
  .showLower 84 4 case12n237q269 (
  .showLower 113 2 case12n237q530 (
  .showLower 115 3 case12n237q577 (
  .showLower 50 11 case12n237q65 (
  .showLower 50 12 case12n237q388 (
  .showLower 62 6 case12n237q248 (
  .showUpper 6 0 case12n237q5688 (
  .showUpper 73 3 case12n237q202 (
  .showUpper 49 11 case12n237q204 (
  .showUpper 77 7 case12n237q238 (
  .showUpper 96 2 case12n237q6030 (
  .showUpper 61 3 case12n237q5851 (
  .split 9 0 (
  .showUpper 73 2 case12n237q202 (
  .showUpper 49 9 case12n237q306 (
  .showLower 61 3 case12n237q306 (
  .showUpper 1 1 case12n237q5654 (
  .showUpper 33 1 case12n237q5682 (
  .showUpper 77 6 case12n237q238 (
  .showLower 1 1 case12n237q5653 (
  .showLower 33 1 case12n237q5653 (
  .clash case12n237q5660))))))))) (
  .split 33 1 (
  .split 33 0 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showLower 46 11 case12n237q5526 (
  .clash case12n237q379))))) (
  .showLower 83 5 case12n237q266 (
  .split 32 0 (
  .showUpper 52 5 case12n237q31 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showLower 46 11 case12n237q5526 (
  .clash case12n237q379))))) (
  .showLower 52 6 case12n237q30 (
  .showLower 46 11 case12n237q5544 (
  .showUpper 58 5 case12n237q5544 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .clash case12n237q5526))))))))) (
  .showLower 52 6 case12n237q30 (
  .showLower 46 11 case12n237q5546 (
  .showUpper 58 5 case12n237q5546 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .clash case12n237q5526))))))))))))))))))))))))))))))))))) (
  .showUpper 25 0 case12n237q5406 (
  .showUpper 51 5 case12n237q5406 (
  .showUpper 52 5 case12n237q5408 (
  .showUpper 45 11 case12n237q243 (
  .showUpper 46 11 case12n237q244 (
  .showLower 58 5 case12n237q244 (
  .showUpper 45 10 case12n237q370 (
  .showUpper 46 10 case12n237q379 (
  .showUpper 57 5 case12n237q74 (
  .showUpper 11 0 case12n237q5472 (
  .showUpper 90 1 case12n237q5474 (
  .showUpper 7 0 case12n237q5526 (
  .showUpper 8 0 case12n237q5526 (
  .showUpper 10 0 case12n237q5526 (
  .showUpper 9 0 case12n237q5526 (
  .showUpper 59 4 case12n237q1901 (
  .showUpper 61 3 case12n237q5849 (
  .showUpper 73 3 case12n237q202 (
  .showUpper 105 2 case12n237q345 (
  .showUpper 47 9 case12n237q93 (
  .showUpper 49 9 case12n237q306 (
  .showLower 61 3 case12n237q306 (
  .showLower 73 3 case12n237q306 (
  .showUpper 64 5 case12n237q5883 (
  .showLower 55 5 case12n237q247 (
  .showLower 96 2 case12n237q5851 (
  .showUpper 4 1 case12n237q5582 (
  .showLower 6 1 case12n237q6001 (
  .showUpper 68 5 case12n237q162 (
  .showLower 74 6 case12n237q5591 (
  .showUpper 1 0 case12n237q5642 (
  .showUpper 55 5 case12n237q5642 (
  .showLower 16 2 case12n237q5849 (
  .showLower 111 3 case12n237q6005 (
  .showUpper 89 1 case12n237q5448 (
  .showLower 92 3 case12n237q5885 (
  .showLower 68 5 case12n237q5936 (
  .showUpper 92 3 case12n237q5936 (
  .showLower 50 11 case12n237q211 (
  .showLower 24 2 case12n237q298 (
  .showUpper 88 4 case12n237q6099 (
  .showLower 50 12 case12n237q388 (
  .showLower 76 4 case12n237q228 (
  .showLower 56 6 case12n237q386 (
  .showLower 113 1 case12n237q5807 (
  .split 23 0 (
  .showLower 24 3 case12n237q159 (
  .showLower 50 13 case12n237q5698 (
  .showUpper 76 7 case12n237q5698 (
  .showUpper 50 15 case12n237q228 (
  .showLower 50 14 case12n237q389 (
  .showLower 50 15 case12n237q390 (
  .clash case12n237q391))))))) (
  .showUpper 62 7 case12n237q5454 (
  .showUpper 50 15 case12n237q109 (
  .showUpper 50 14 case12n237q391 (
  .showUpper 56 7 case12n237q65 (
  .showUpper 77 7 case12n237q238 (
  .showLower 62 5 case12n237q248 (
  .showUpper 50 13 case12n237q390 (
  .showUpper 71 7 case12n237q5694 (
  .showLower 33 1 case12n237q5653 (
  .showUpper 103 2 case12n237q6034 (
  .showUpper 50 12 case12n237q389 (
  .showUpper 0 0 case12n237q5698 (
  .showUpper 30 0 case12n237q5698 (
  .showUpper 31 0 case12n237q5698 (
  .showUpper 76 4 case12n237q5698 (
  .showUpper 107 3 case12n237q2702 (
  .showLower 34 1 case12n237q531 (
  .showUpper 33 1 case12n237q53 (
  .showLower 32 1 case12n237q250 (
  .showLower 87 4 case12n237q5435 (
  .showLower 21 1 case12n237q5513 (
  .showLower 118 1 case12n237q5525 (
  .showLower 17 1 case12n237q5565 (
  .showUpper 18 0 case12n237q5578 (
  .showUpper 3 0 case12n237q5708 (
  .showLower 74 7 case12n237q5697 (
  .clash case12n237q211)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n237q5472 (
  .showLower 45 12 case12n237q370 (
  .showLower 51 6 case12n237q374 (
  .showLower 57 6 case12n237q374 (
  .clash case12n237q5472)))))) (
  .showLower 45 11 case12n237q5472 (
  .showLower 45 12 case12n237q370 (
  .showLower 51 6 case12n237q374 (
  .showLower 57 6 case12n237q374 (
  .clash case12n237q5472)))))))) (
  .showLower 45 11 case12n237q5472 (
  .showLower 45 12 case12n237q370 (
  .showLower 51 6 case12n237q374 (
  .showLower 57 6 case12n237q374 (
  .clash case12n237q5472)))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n237ok :
    case12n237data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [90149552233,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n237part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [90149552233,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [90149552233,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n237ok kids

private def case12n238q1 : Source41 := .link 42 [24,34,32,31,26,25,30,29,28,33,27] false
private def case12n238q15 : Source41 := .link 49 [0,25,30,5,29,23,3,20,16,28,22,6,33,27] false
private def case12n238q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4380883386368) .latest)
private def case12n238q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4380883386368) .latest)
private def case12n238q21 : Source41 := .link 50 [32,31,30,29,28,33] false
private def case12n238q22 : Source41 := .link 50 [32,31,30,29,28,33] true
private def case12n238q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2215950972928) .latest)
private def case12n238q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2215950972928) .latest)
private def case12n238q30 : Source41 := .link 51 [32,31,26,30,33,27] false
private def case12n238q31 : Source41 := .link 51 [32,31,26,30,33,27] true
private def case12n238q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1115834156928) .latest)
private def case12n238q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1115834156928) .latest)
private def case12n238q39 : Source41 := .link 52 [26,29,27] false
private def case12n238q40 : Source41 := .link 52 [26,29,27] true
private def case12n238q53 : Source41 := .link 54 [31,26,28,33,27] false
private def case12n238q54 : Source41 := .link 54 [31,26,28,33,27] true
private def case12n238q61 : Source41 := .link 55 [25,30,29,28,33,27] false
private def case12n238q62 : Source41 := .link 55 [25,30,29,28,33,27] true
private def case12n238q64 : Source41 := .rule (.triangle (.old 4398029733888) (.old 45010190441) .latest)
private def case12n238q65 : Source41 := .rule (.outside (.old 4398029733888) (.old 45010190441) .latest)
private def case12n238q74 : Source41 := .rule (.outside (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n238q80 : Source41 := .link 57 [17,18,21,23,22] true
private def case12n238q83 : Source41 := .rule (.outside (.old 4380883386368) (.old 1115834156928) .latest)
private def case12n238q89 : Source41 := .link 58 [19,23,20] true
private def case12n238q92 : Source41 := .rule (.triangle (.old 2131051964016) .latest (.old 4380883386368))
private def case12n238q93 : Source41 := .rule (.triangle (.old 4380883386368) .latest (.old 2131051964016))
private def case12n238q94 : Source41 := .link 59 [34,18,19,20] false
private def case12n238q100 : Source41 := .link 60 [21,16,22] false
private def case12n238q101 : Source41 := .link 60 [21,16,22] true
private def case12n238q109 : Source41 := .rule (.triangle (.old 4380883386368) (.old 45010190441) .latest)
private def case12n238q110 : Source41 := .rule (.outside (.old 4380883386368) (.old 45010190441) .latest)
private def case12n238q133 : Source41 := .link 64 [12,32,19,14,20,33] true
private def case12n238q135 : Source41 := .rule (.triangle (.old 2215950972928) (.old 3088284669196) .latest)
private def case12n238q162 : Source41 := .rule (.outside (.old 1115834156928) (.old 2131051964016) .latest)
private def case12n238q201 : Source41 := .link 72 [9,14,26,6,27] false
private def case12n238q202 : Source41 := .link 72 [9,14,26,6,27] true
private def case12n238q204 : Source41 := .rule (.triangle (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n238q207 : Source41 := .link 73 [5,29,23,20,6,27] false
private def case12n238q211 : Source41 := .rule (.outside (.old 2131051964016) (.old 45010190441) .latest)
private def case12n238q226 : Source41 := .link 75 [3,20,33,27] true
private def case12n238q228 : Source41 := .rule (.triangle (.old 3088284669196) (.old 45010190441) .latest)
private def case12n238q238 : Source41 := .rule (.outside (.old 3996943204930) (.old 45010190441) .latest)
private def case12n238q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n238q244 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest)
private def case12n238q245 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 2131051964016) .latest)
private def case12n238q247 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 3996943204930) .latest)
private def case12n238q248 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest)
private def case12n238q256 : Source41 := .link 79 [31,28,33] false
private def case12n238q262 : Source41 := .link 81 [26,27] false
private def case12n238q263 : Source41 := .link 81 [26,27] true
private def case12n238q268 : Source41 := .link 83 [31,26,33,27] false
private def case12n238q276 : Source41 := .link 85 [29,27] false
private def case12n238q279 : Source41 := .link 86 [26,33,27] false
private def case12n238q282 : Source41 := .link 87 [33,27] false
private def case12n238q285 : Source41 := .link 88 [28,33,27] false
private def case12n238q292 : Source41 := .link 90 [19,20] false
private def case12n238q308 : Source41 := .rule (.four (.old 4380883386368) (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n238q309 : Source41 := .link 94 [23,20] false
private def case12n238q326 : Source41 := .link 98 [19,14,20] true
private def case12n238q330 : Source41 := .link 99 [29,23,20] true
private def case12n238q341 : Source41 := .link 103 [10,26,27] false
private def case12n238q345 : Source41 := .link 104 [9,26,27] true
private def case12n238q358 : Source41 := .link 108 [20,27] false
private def case12n238q366 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest .high)
private def case12n238q367 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 9))
private def case12n238q368 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 11))
private def case12n238q369 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 13))
private def case12n238q370 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 14))
private def case12n238q371 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 15))
private def case12n238q372 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n238q373 : Source41 := .rule (.sumUpper (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n238q375 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest .high)
private def case12n238q376 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 9))
private def case12n238q377 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 11))
private def case12n238q378 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 13))
private def case12n238q379 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 14))
private def case12n238q380 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 15))
private def case12n238q384 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest .high)
private def case12n238q385 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest (.excludeSize 9))
private def case12n238q386 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest (.excludeSize 11))
private def case12n238q387 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest (.excludeSize 13))
private def case12n238q388 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest (.excludeSize 14))
private def case12n238q389 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest (.excludeSize 15))
private def case12n238q390 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4380883386368) (.old 45010190441) .latest)
private def case12n238q499 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2215950972928) (.old 4380883386368) (.old 2131051964016) .latest .high)
private def case12n238q526 : Source41 := .link 110 [31,33] false
private def case12n238q573 : Source41 := .link 112 [28,33] false
private def case12n238q1213 : Source41 := .rule (.incidenceEq (.old 4380883386368) (.old 2215950972928) (.old 2131051964016) .latest (.old 4398029733888) 2)
private def case12n238q1552 : Source41 := .rule (.fixed (.old 4380883386368) .latest (.old 4398029733888) (.old 3996943204930) .high)
private def case12n238q1854 : Source41 := .rule (.transfer (.old 2215950972928) (.old 2131051964016) (.old 4398029733888) (.old 3996943204930) .latest .high)
private def case12n238q1891 : Source41 := .rule (.incidenceEq (.old 2215950972928) (.old 2131051964016) (.old 4380883386368) .latest (.old 3996943204930) 2)
private def case12n238q4896 : Source41 := .rule (.fifth (.old 3996943204930) .latest (.old 3088284669196) (.old 45010190441) (.old 4398029733888))
private def case12n238q5416 : Source41 := .link 42 [50,81,24,34,25] false
private def case12n238q5418 : Source41 := .link 42 [51,24,34,25,29,28] false
private def case12n238q5426 : Source41 := .link 42 [55,24,34,32,31,26] false
private def case12n238q5428 : Source41 := .link 42 [78,52,24,34,31,25,30,28] false
private def case12n238q5429 : Source41 := .link 42 [78,52,24,34,31,25,30,28] true
private def case12n238q5456 : Source41 := .link 43 [57,90,15,34,16] false
private def case12n238q5458 : Source41 := .link 43 [58,60,15,17,34,18] false
private def case12n238q5462 : Source41 := .link 43 [61,15,17,34,18,19,21] false
private def case12n238q5464 : Source41 := .link 43 [89,59,15,17,16] false
private def case12n238q5476 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n238q5478 : Source41 := .link 44 [58,50,91,11,13,12,14] false
private def case12n238q5480 : Source41 := .link 44 [62,98,11,13,12,29,28] false
private def case12n238q5482 : Source41 := .link 44 [63,77,91,11,12,28] false
private def case12n238q5486 : Source41 := .link 44 [65,58,11,13,12,32,30,29] false
private def case12n238q5492 : Source41 := .link 44 [79,63,91,11,12,32,30] false
private def case12n238q5494 : Source41 := .link 44 [80,56,11,13,12,32,31,14] false
private def case12n238q5526 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n238q5529 : Source41 := .link 45 [62,103,7,17,8,18,9] true
private def case12n238q5538 : Source41 := .link 45 [77,57,103,7,8,9] false
private def case12n238q5540 : Source41 := .link 45 [78,57,103,7,8,31,9,30] false
private def case12n238q5543 : Source41 := .link 45 [81,62,7,17,8,18,10,9] true
private def case12n238q5546 : Source41 := .link 45 [83,57,7,8,32,10,9,30] false
private def case12n238q5568 : Source41 := .link 45 [110,57,103,7,8,32,9,30] false
private def case12n238q5576 : Source41 := .link 46 [58,72,4,13,10,5,29] false
private def case12n238q5579 : Source41 := .link 46 [63,103,4,9,5,6] true
private def case12n238q5581 : Source41 := .link 46 [67,98,4,13,5,29,6] true
private def case12n238q5585 : Source41 := .link 46 [73,4,13,19,10,9,14,26] true
private def case12n238q5591 : Source41 := .link 46 [90,67,4,13,14,5,29,6] true
private def case12n238q5592 : Source41 := .link 46 [94,72,4,13,19,10,5,29] false
private def case12n238q5602 : Source41 := .link 46 [108,4,13,19,10,9,14,26,5,29,23,6] false
private def case12n238q5636 : Source41 := .link 48 [54,60,1,9,14,6] false
private def case12n238q5647 : Source41 := .link 48 [76,1,31,21,9,14,26] true
private def case12n238q5648 : Source41 := .link 48 [79,72,60,1] false
private def case12n238q5661 : Source41 := .link 48 [91,54,1,9,14,16,6] true
private def case12n238q5662 : Source41 := .link 48 [95,54,1,21,9,14,6] false
private def case12n238q5680 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n238q5691 : Source41 := .link 49 [76,99,0,25,30,5,3] true
private def case12n238q5698 : Source41 := .link 49 [87,61,0,25,30,5,29,3,28,6] false
private def case12n238q5702 : Source41 := .link 49 [92,55,0,5,3,16,6] false
private def case12n238q5706 : Source41 := .link 49 [94,55,95,0,5,3,6] false
private def case12n238q5718 : Source41 := .link 49 [111,73,95,0,25,3,28] false
private def case12n238q5720 : Source41 := .link 49 [112,73,95,0,25,30,3] false
private def case12n238q5725 : Source41 := .link 50 [77,29,28] true
private def case12n238q5735 : Source41 := .link 50 [111,32,31,29,28] true
private def case12n238q5738 : Source41 := .link 51 [77,81] false
private def case12n238q5769 : Source41 := .link 54 [79,81] true
private def case12n238q5771 : Source41 := .link 54 [83,28] true
private def case12n238q5783 : Source41 := .link 55 [80,25,27] true
private def case12n238q5789 : Source41 := .link 55 [87,25,30,29,28] true
private def case12n238q5793 : Source41 := .link 55 [112,85,25,30] true
private def case12n238q5794 : Source41 := .link 56 [58,91] false
private def case12n238q5796 : Source41 := .link 56 [89,90] false
private def case12n238q5799 : Source41 := .link 56 [92,19,21] true
private def case12n238q5805 : Source41 := .link 57 [89,17,18] true
private def case12n238q5811 : Source41 := .link 58 [90,23] true
private def case12n238q5813 : Source41 := .link 58 [94,19] true
private def case12n238q5817 : Source41 := .link 60 [91,16] true
private def case12n238q5819 : Source41 := .link 60 [95,21] true
private def case12n238q5824 : Source41 := .link 61 [94,95] false
private def case12n238q5825 : Source41 := .link 61 [94,95] true
private def case12n238q5831 : Source41 := .link 62 [91,77,23] true
private def case12n238q5844 : Source41 := .link 63 [58,13,14,29] false
private def case12n238q5845 : Source41 := .link 63 [58,13,14,29] true
private def case12n238q5855 : Source41 := .link 64 [78,98,12] true
private def case12n238q5862 : Source41 := .link 65 [79,91,14] false
private def case12n238q5955 : Source41 := .link 72 [104,14,6] true
private def case12n238q5960 : Source41 := .link 73 [85,94,5,6] false
private def case12n238q5982 : Source41 := .link 76 [87,95,28,6] false
private def case12n238q6032 : Source41 := .link 89 [91,23] false

private def case12n238data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x20040000000000002100000000000000240000000000000028000000000000000080000400000000008100000000000000c00400000000002084000000000000008800000000000000c000200000000000c000400000000021040000000000002001000000000000200004000000000002090000000000000001840000000000240c000000000000280600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e0000000000002180000000000000208000000000000020c00000000000000280000000000000248000000000000028c000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c000000000000002184100400000000208100008000000020c0040000000000028900060000000000c004240000000000c1844000000000248c00000000000028c600200000000030c040500000000000c8006000000000270d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d10000000000000061000000000004001c000000000000009800000000000000e600000000000000f80000000000027a000000000000029c000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027ad10069000000029c614242000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,757,0x4200540000004500000000470000000032004b00000000000000000035000000000000000000000000000070000000000000000000000000000061000000000000000000000000680000000000000000000000000000000000000000000000006b000000563900000000000000000000000000006f00000000002700000000340000003d0d002000000000006500000000000000000000000000000000570000002a000000000000002f0000180000000000005a2b00000055000000005000000000002c0000000000000000000000000000000000000000000000000b0000000000002d0000160000000000005200000000090000000028004400000000000000000000000000000000000e0000432100000000664800000000000000000000002e003c0000000000001d0000000000003000000000130000000000670000361000000000000000000000005e000000230000000000000000000019006900000000000000000000000000000000000000004a0000000000000000003e0000000000000000006a00000000000000000000000000000000004e0000000000000000000000004c0049003700000000000000005900000026000000000c1f0000000062000000003100000000000000001700000000000000000000000000000000000000000000000a00004f00150000000029080000000000713b0000006c000000000000000000000000000000001c000033000012000000000f0000006400000022005300400000005f00000000000000000000005c000000000000000000006d00000000000051000000000000000000003f002500001e000000000000000000000000000000003800000000000014000007000000000000630000000000001b000011003a00000000000000000000000000000000000000000000000000000000002400000000000000000000580000600600000000005d1a00004d46000000000000000000000000000000006e0000000500005b0000000000410000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040202030505030305040406030906030505060202060504050205060602060504060908060905060a0909080c0808090c0804040608080807070308081010101010101010000000000000000103010101010101010115040101010101010214010101150101011501011403131613⟩,
  .showLower 34 1 case12n238q17 (
  .showUpper 42 9 case12n238q18 (
  .showUpper 43 9 case12n238q18 (
  .showLower 58 4 case12n238q92 (
  .showLower 44 10 case12n238q367 (
  .showLower 45 10 case12n238q376 (
  .showLower 49 10 case12n238q385 (
  .showLower 94 3 case12n238q5813 (
  .showLower 60 2 case12n238q1552 (
  .showLower 56 5 case12n238q1891 (
  .showLower 50 5 case12n238q366 (
  .showLower 51 5 case12n238q375 (
  .showLower 55 5 case12n238q384 (
  .showLower 77 3 case12n238q5725 (
  .showLower 111 1 case12n238q5735 (
  .split 29 0 (
  .showUpper 50 7 case12n238q22 (
  .showUpper 52 2 case12n238q40 (
  .showUpper 44 15 case12n238q24 (
  .showLower 58 5 case12n238q245 (
  .showUpper 44 14 case12n238q371 (
  .showLower 56 6 case12n238q1891 (
  .showLower 44 11 case12n238q74 (
  .showLower 44 12 case12n238q368 (
  .showUpper 44 13 case12n238q370 (
  .showLower 50 6 case12n238q366 (
  .showUpper 44 12 case12n238q369 (
  .showUpper 56 6 case12n238q373 (
  .showUpper 13 0 case12n238q5476 (
  .showUpper 14 0 case12n238q5476 (
  .showUpper 58 5 case12n238q1891 (
  .showUpper 63 5 case12n238q5845 (
  .showUpper 46 9 case12n238q245 (
  .showLower 52 2 case12n238q245 (
  .clash case12n238q1213))))))))))))))))))) (
  .showUpper 51 7 case12n238q5418 (
  .showLower 63 5 case12n238q5844 (
  .showUpper 45 15 case12n238q33 (
  .showUpper 45 14 case12n238q380 (
  .showUpper 45 13 case12n238q379 (
  .showUpper 45 12 case12n238q378 (
  .showUpper 51 6 case12n238q34 (
  .showUpper 57 6 case12n238q83 (
  .showLower 57 4 case12n238q244 (
  .split 27 0 (
  .showUpper 52 2 case12n238q40 (
  .showUpper 54 6 case12n238q54 (
  .showUpper 55 7 case12n238q62 (
  .showUpper 81 1 case12n238q263 (
  .showLower 58 5 case12n238q245 (
  .showUpper 49 15 case12n238q64 (
  .showLower 56 6 case12n238q1891 (
  .showUpper 60 3 case12n238q5458 (
  .showLower 90 1 case12n238q5811 (
  .showUpper 49 14 case12n238q389 (
  .showLower 44 11 case12n238q74 (
  .showLower 92 4 case12n238q5799 (
  .showUpper 49 13 case12n238q388 (
  .showLower 44 12 case12n238q368 (
  .showUpper 49 12 case12n238q387 (
  .showLower 50 6 case12n238q366 (
  .showUpper 61 6 case12n238q110 (
  .split 12 0 (
  .showUpper 64 7 case12n238q133 (
  .showUpper 44 15 case12n238q135 (
  .showUpper 44 14 case12n238q371 (
  .showUpper 44 13 case12n238q370 (
  .showUpper 44 12 case12n238q369 (
  .showUpper 56 6 case12n238q74 (
  .showUpper 14 0 case12n238q5476 (
  .showUpper 91 1 case12n238q5478 (
  .showUpper 58 5 case12n238q1891 (
  .showLower 72 2 case12n238q308 (
  .split 16 1 (
  .showUpper 60 2 case12n238q5817 (
  .showUpper 48 9 case12n238q247 (
  .showLower 54 6 case12n238q247 (
  .showLower 72 3 case12n238q308 (
  .showUpper 79 4 case12n238q5648 (
  .clash case12n238q5769)))))) (
  .showUpper 57 5 case12n238q5456 (
  .showLower 49 11 case12n238q5702 (
  .showUpper 45 11 case12n238q244 (
  .showLower 49 12 case12n238q386 (
  .showLower 55 6 case12n238q390 (
  .showUpper 6 0 case12n238q5702 (
  .showUpper 45 10 case12n238q377 (
  .showLower 9 1 case12n238q202 (
  .showUpper 51 5 case12n238q34 (
  .showLower 57 5 case12n238q244 (
  .clash case12n238q5526)))))))))))))))))))))) (
  .showLower 44 13 case12n238q5476 (
  .showLower 44 14 case12n238q369 (
  .showLower 44 15 case12n238q370 (
  .showLower 44 16 case12n238q371 (
  .showLower 50 8 case12n238q372 (
  .showLower 56 8 case12n238q372 (
  .clash case12n238q5476))))))))))))))))))))))))) (
  .showLower 81 1 case12n238q262 (
  .showLower 85 2 case12n238q276 (
  .showLower 108 1 case12n238q358 (
  .showUpper 50 7 case12n238q5416 (
  .showLower 73 5 case12n238q5960 (
  .showUpper 44 15 case12n238q24 (
  .showUpper 44 14 case12n238q371 (
  .showUpper 44 13 case12n238q370 (
  .showUpper 44 12 case12n238q369 (
  .showUpper 50 6 case12n238q25 (
  .showUpper 56 6 case12n238q74 (
  .showUpper 58 5 case12n238q1891 (
  .showUpper 46 10 case12n238q93 (
  .split 14 0 (
  .showUpper 98 2 case12n238q326 (
  .split 26 0 (
  .showUpper 52 2 case12n238q40 (
  .showUpper 81 1 case12n238q263 (
  .showUpper 46 9 case12n238q245 (
  .showLower 58 5 case12n238q245 (
  .showUpper 60 3 case12n238q5458 (
  .showUpper 91 1 case12n238q5794 (
  .showLower 94 4 case12n238q5813 (
  .showLower 73 6 case12n238q5960 (
  .showLower 54 5 case12n238q247 (
  .showLower 72 2 case12n238q308 (
  .showLower 49 11 case12n238q211 (
  .showLower 79 4 case12n238q5769 (
  .showLower 49 12 case12n238q386 (
  .showLower 55 6 case12n238q384 (
  .split 19 0 (
  .showLower 23 4 case12n238q89 (
  .showLower 20 1 case12n238q89 (
  .showLower 73 7 case12n238q207 (
  .showLower 49 13 case12n238q211 (
  .showLower 49 14 case12n238q387 (
  .showLower 49 15 case12n238q388 (
  .showLower 49 16 case12n238q389 (
  .showLower 55 8 case12n238q390 (
  .showLower 61 8 case12n238q390 (
  .showUpper 3 0 case12n238q5680 (
  .showUpper 75 5 case12n238q226 (
  .clash case12n238q228)))))))))))) (
  .showUpper 61 7 case12n238q5462 (
  .showUpper 49 15 case12n238q109 (
  .showUpper 49 14 case12n238q389 (
  .showUpper 49 13 case12n238q388 (
  .showUpper 49 12 case12n238q387 (
  .showUpper 55 6 case12n238q65 (
  .showLower 61 6 case12n238q248 (
  .showUpper 6 0 case12n238q5680 (
  .showLower 9 1 case12n238q202 (
  .showUpper 72 2 case12n238q202 (
  .showUpper 48 9 case12n238q308 (
  .showLower 60 3 case12n238q308 (
  .showUpper 1 0 case12n238q5648 (
  .showUpper 76 6 case12n238q238 (
  .showUpper 54 5 case12n238q5636 (
  .showLower 21 1 case12n238q5647 (
  .showLower 16 2 case12n238q5661 (
  .showUpper 22 0 case12n238q100 (
  .showUpper 17 0 case12n238q5458 (
  .showUpper 18 0 case12n238q5458 (
  .showUpper 57 5 case12n238q80 (
  .showUpper 45 11 case12n238q244 (
  .showUpper 45 10 case12n238q377 (
  .showUpper 51 5 case12n238q34 (
  .showLower 57 5 case12n238q244 (
  .clash case12n238q5526))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n238q39 (
  .showLower 72 2 case12n238q201 (
  .showLower 81 2 case12n238q262 (
  .showLower 103 2 case12n238q341 (
  .showUpper 55 7 case12n238q5426 (
  .showUpper 24 1 case12n238q5416 (
  .showUpper 77 4 case12n238q5738 (
  .showUpper 49 15 case12n238q64 (
  .showUpper 49 14 case12n238q389 (
  .showUpper 49 13 case12n238q388 (
  .showUpper 49 12 case12n238q387 (
  .showUpper 55 6 case12n238q65 (
  .showUpper 61 6 case12n238q110 (
  .split 28 0 (
  .showUpper 50 5 case12n238q5725 (
  .showLower 77 4 case12n238q5725 (
  .showUpper 44 11 case12n238q243 (
  .showLower 51 6 case12n238q5738 (
  .showUpper 44 10 case12n238q368 (
  .showLower 45 11 case12n238q34 (
  .showUpper 91 1 case12n238q5482 (
  .showUpper 56 5 case12n238q74 (
  .showUpper 13 0 case12n238q5476 (
  .showLower 45 12 case12n238q377 (
  .showUpper 60 3 case12n238q5817 (
  .showUpper 58 4 case12n238q1891 (
  .showLower 57 6 case12n238q244 (
  .showLower 72 3 case12n238q308 (
  .showUpper 46 9 case12n238q93 (
  .showUpper 7 0 case12n238q5526 (
  .showUpper 8 0 case12n238q5526 (
  .showUpper 10 0 case12n238q5526 (
  .showUpper 9 0 case12n238q5526 (
  .showUpper 103 2 case12n238q5538 (
  .showLower 89 4 case12n238q5805 (
  .showLower 6 1 case12n238q202 (
  .showUpper 72 3 case12n238q202 (
  .showUpper 4 1 case12n238q5576 (
  .showUpper 73 6 case12n238q211 (
  .showLower 60 3 case12n238q308 (
  .showLower 4 1 case12n238q5585 (
  .showLower 19 1 case12n238q5585 (
  .showUpper 23 3 case12n238q5602 (
  .showLower 16 2 case12n238q5817 (
  .showUpper 62 8 case12n238q5831 (
  .showLower 17 1 case12n238q5529 (
  .showLower 18 1 case12n238q5529 (
  .showUpper 59 2 case12n238q5464 (
  .clash case12n238q94))))))))))))))))))))))))))))))))))) (
  .split 25 0 (
  .showLower 33 1 case12n238q62 (
  .showLower 80 4 case12n238q5783 (
  .showLower 87 2 case12n238q5789 (
  .showLower 112 2 case12n238q5793 (
  .split 13 0 (
  .split 12 0 (
  .split 33 2 (
  .split 33 1 (
  .showUpper 54 5 case12n238q54 (
  .showLower 30 1 case12n238q62 (
  .showUpper 55 5 case12n238q62 (
  .showLower 60 3 case12n238q247 (
  .showUpper 49 11 case12n238q248 (
  .showLower 61 5 case12n238q248 (
  .showLower 95 2 case12n238q5819 (
  .showUpper 49 10 case12n238q386 (
  .showUpper 6 0 case12n238q5698 (
  .showUpper 61 5 case12n238q5698 (
  .showUpper 95 2 case12n238q5720 (
  .showUpper 94 3 case12n238q5824 (
  .showUpper 60 3 case12n238q5819 (
  .showUpper 58 4 case12n238q5813 (
  .showLower 72 3 case12n238q308 (
  .showLower 54 5 case12n238q247 (
  .showLower 9 1 case12n238q202 (
  .showLower 31 1 case12n238q54 (
  .showLower 83 4 case12n238q5771 (
  .split 32 0 (
  .showUpper 51 5 case12n238q31 (
  .showUpper 45 11 case12n238q244 (
  .showLower 57 5 case12n238q244 (
  .showLower 45 11 case12n238q5526 (
  .clash case12n238q377))))) (
  .showLower 51 6 case12n238q30 (
  .showLower 45 11 case12n238q5546 (
  .showUpper 57 5 case12n238q5546 (
  .showUpper 45 11 case12n238q244 (
  .showLower 57 5 case12n238q244 (
  .clash case12n238q5526)))))))))))))))))))))))))) (
  .showLower 54 5 case12n238q53 (
  .showLower 79 3 case12n238q256 (
  .showLower 83 4 case12n238q268 (
  .showLower 87 3 case12n238q282 (
  .showLower 110 2 case12n238q526 (
  .showLower 112 3 case12n238q573 (
  .split 30 0 (
  .showUpper 55 5 case12n238q62 (
  .showUpper 49 11 case12n238q248 (
  .showLower 61 5 case12n238q248 (
  .showUpper 49 10 case12n238q386 (
  .showUpper 6 0 case12n238q5698 (
  .showUpper 95 2 case12n238q5720 (
  .showUpper 60 3 case12n238q5819 (
  .split 31 0 (
  .showUpper 51 5 case12n238q31 (
  .showUpper 54 5 case12n238q54 (
  .showLower 78 3 case12n238q5429 (
  .showUpper 45 11 case12n238q244 (
  .showLower 57 5 case12n238q244 (
  .showUpper 48 9 case12n238q247 (
  .showLower 60 3 case12n238q247 (
  .showUpper 1 1 case12n238q5636 (
  .showUpper 45 10 case12n238q377 (
  .showUpper 9 0 case12n238q5540 (
  .showUpper 76 5 case12n238q238 (
  .clash case12n238q5647)))))))))))) (
  .showLower 83 5 case12n238q268 (
  .split 32 0 (
  .showUpper 50 5 case12n238q22 (
  .showUpper 51 5 case12n238q31 (
  .showUpper 44 11 case12n238q243 (
  .showUpper 45 11 case12n238q244 (
  .showLower 57 5 case12n238q244 (
  .showUpper 44 10 case12n238q368 (
  .showUpper 56 5 case12n238q5494 (
  .showUpper 45 10 case12n238q377 (
  .showUpper 9 0 case12n238q5546 (
  .showUpper 58 4 case12n238q1891 (
  .showUpper 72 2 case12n238q202 (
  .clash case12n238q308)))))))))))) (
  .showLower 51 6 case12n238q30 (
  .showLower 45 11 case12n238q34 (
  .showLower 45 12 case12n238q377 (
  .showLower 57 6 case12n238q244 (
  .showUpper 10 0 case12n238q5526 (
  .showUpper 9 0 case12n238q5526 (
  .showUpper 72 2 case12n238q202 (
  .showUpper 46 9 case12n238q308 (
  .showLower 58 5 case12n238q308 (
  .showUpper 4 1 case12n238q5576 (
  .showUpper 73 5 case12n238q211 (
  .clash case12n238q5585)))))))))))))))))))))) (
  .showLower 55 6 case12n238q61 (
  .showLower 49 11 case12n238q65 (
  .showLower 49 12 case12n238q386 (
  .showLower 75 4 case12n238q228 (
  .showLower 61 6 case12n238q248 (
  .showUpper 5 0 case12n238q5680 (
  .showUpper 3 0 case12n238q5680 (
  .showUpper 6 0 case12n238q5680 (
  .showLower 20 1 case12n238q226 (
  .showLower 90 1 case12n238q292 (
  .split 31 0 (
  .showUpper 54 5 case12n238q54 (
  .showLower 60 3 case12n238q247 (
  .showLower 16 1 case12n238q101 (
  .showLower 91 1 case12n238q5817 (
  .showLower 95 2 case12n238q5819 (
  .showLower 65 4 case12n238q5862 (
  .showUpper 94 4 case12n238q5706 (
  .showUpper 23 3 case12n238q309 (
  .split 32 0 (
  .showUpper 50 5 case12n238q22 (
  .showUpper 51 5 case12n238q31 (
  .showUpper 44 11 case12n238q243 (
  .showUpper 45 11 case12n238q244 (
  .showLower 57 5 case12n238q244 (
  .showUpper 44 10 case12n238q368 (
  .showUpper 63 5 case12n238q1854 (
  .showUpper 58 4 case12n238q5486 (
  .showUpper 91 1 case12n238q5492 (
  .showUpper 45 10 case12n238q377 (
  .showUpper 9 0 case12n238q5546 (
  .showUpper 103 2 case12n238q5568 (
  .showUpper 46 9 case12n238q1213 (
  .showLower 4 2 case12n238q5579 (
  .showUpper 72 2 case12n238q5576 (
  .showUpper 60 3 case12n238q5817 (
  .clash case12n238q308))))))))))))))))) (
  .showLower 51 6 case12n238q30 (
  .showLower 45 11 case12n238q34 (
  .showLower 45 12 case12n238q377 (
  .showLower 57 6 case12n238q244 (
  .showUpper 9 0 case12n238q5526 (
  .showUpper 16 1 case12n238q5456 (
  .showUpper 90 1 case12n238q5456 (
  .showUpper 72 2 case12n238q202 (
  .showUpper 60 3 case12n238q101 (
  .showUpper 58 4 case12n238q5811 (
  .clash case12n238q308)))))))))))))))))))) (
  .showUpper 32 0 case12n238q1 (
  .showLower 50 6 case12n238q21 (
  .showLower 51 6 case12n238q30 (
  .showUpper 78 2 case12n238q5428 (
  .showLower 44 12 case12n238q499 (
  .showLower 45 11 case12n238q34 (
  .showLower 64 4 case12n238q135 (
  .showLower 45 12 case12n238q377 (
  .showLower 19 1 case12n238q133 (
  .showLower 98 2 case12n238q5855 (
  .showUpper 62 8 case12n238q5480 (
  .showLower 57 6 case12n238q244 (
  .showUpper 7 0 case12n238q5526 (
  .showUpper 8 0 case12n238q5526 (
  .showUpper 10 0 case12n238q5526 (
  .showUpper 9 0 case12n238q5526 (
  .showLower 17 1 case12n238q5543 (
  .showLower 18 1 case12n238q5543 (
  .clash case12n238q5462)))))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n238q61 (
  .showLower 55 6 case12n238q61 (
  .showLower 86 5 case12n238q279 (
  .showLower 87 4 case12n238q282 (
  .showLower 88 5 case12n238q285 (
  .showLower 49 11 case12n238q65 (
  .showLower 49 12 case12n238q386 (
  .showLower 61 6 case12n238q248 (
  .showUpper 0 0 case12n238q5680 (
  .showUpper 5 0 case12n238q5680 (
  .showUpper 3 0 case12n238q5680 (
  .showUpper 6 0 case12n238q5680 (
  .showUpper 72 3 case12n238q202 (
  .showUpper 48 11 case12n238q204 (
  .showUpper 76 7 case12n238q238 (
  .showUpper 95 2 case12n238q5982 (
  .showUpper 60 3 case12n238q5819 (
  .split 20 0 (
  .showUpper 75 4 case12n238q226 (
  .showUpper 98 1 case12n238q326 (
  .showLower 48 10 case12n238q4896 (
  .showUpper 46 9 case12n238q308 (
  .showLower 58 5 case12n238q308 (
  .showLower 72 3 case12n238q308 (
  .showUpper 67 6 case12n238q162 (
  .showUpper 4 0 case12n238q5576 (
  .clash case12n238q5581))))))))) (
  .showLower 90 1 case12n238q292 (
  .showUpper 89 5 case12n238q5796 (
  .split 23 3 (
  .showUpper 99 5 case12n238q330 (
  .showLower 76 7 case12n238q5691 (
  .showLower 48 10 case12n238q238 (
  .showUpper 46 9 case12n238q308 (
  .showLower 58 5 case12n238q308 (
  .showLower 60 3 case12n238q308 (
  .showLower 72 3 case12n238q308 (
  .showUpper 67 6 case12n238q162 (
  .showUpper 4 0 case12n238q5576 (
  .showLower 67 6 case12n238q5581 (
  .showLower 90 2 case12n238q5591 (
  .showUpper 91 1 case12n238q5794 (
  .showLower 16 2 case12n238q5817 (
  .showLower 45 11 case12n238q162 (
  .showUpper 57 4 case12n238q5456 (
  .clash case12n238q244)))))))))))))))) (
  .showUpper 16 1 case12n238q15 (
  .showLower 73 7 case12n238q207 (
  .showUpper 91 1 case12n238q6032 (
  .showUpper 60 2 case12n238q5817 (
  .showUpper 46 9 case12n238q308 (
  .clash case12n238q211)))))))))))))))))))))))))))) (
  .showLower 44 11 case12n238q5476 (
  .showLower 44 12 case12n238q368 (
  .showLower 50 6 case12n238q372 (
  .showLower 56 6 case12n238q372 (
  .clash case12n238q5476)))))) (
  .showLower 44 11 case12n238q5476 (
  .showLower 44 12 case12n238q368 (
  .showLower 50 6 case12n238q372 (
  .showLower 56 6 case12n238q372 (
  .clash case12n238q5476)))))))))) (
  .showUpper 50 5 case12n238q5416 (
  .showUpper 51 5 case12n238q5418 (
  .showUpper 44 11 case12n238q243 (
  .showUpper 45 11 case12n238q244 (
  .showLower 57 5 case12n238q244 (
  .showUpper 44 10 case12n238q368 (
  .showUpper 45 10 case12n238q377 (
  .showUpper 91 1 case12n238q5482 (
  .showUpper 56 5 case12n238q74 (
  .showUpper 13 0 case12n238q5476 (
  .showUpper 10 0 case12n238q5526 (
  .showUpper 9 0 case12n238q5526 (
  .showUpper 60 3 case12n238q5817 (
  .showUpper 58 4 case12n238q1891 (
  .showUpper 72 3 case12n238q202 (
  .showUpper 104 2 case12n238q345 (
  .showLower 54 5 case12n238q247 (
  .showUpper 46 9 case12n238q308 (
  .showUpper 48 9 case12n238q308 (
  .showLower 60 3 case12n238q308 (
  .showLower 72 3 case12n238q308 (
  .showLower 95 2 case12n238q5819 (
  .showUpper 4 1 case12n238q5576 (
  .showLower 6 1 case12n238q5955 (
  .showUpper 76 6 case12n238q238 (
  .showUpper 1 0 case12n238q5636 (
  .showLower 21 1 case12n238q5647 (
  .showUpper 95 2 case12n238q5662 (
  .showUpper 73 6 case12n238q211 (
  .showLower 4 1 case12n238q5585 (
  .showLower 19 1 case12n238q5585 (
  .showLower 73 6 case12n238q5585 (
  .showLower 49 11 case12n238q5718 (
  .showUpper 94 3 case12n238q5592 (
  .showUpper 61 5 case12n238q5825 (
  .showLower 49 12 case12n238q386 (
  .clash case12n238q248)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n238q5476 (
  .showLower 44 12 case12n238q368 (
  .showLower 50 6 case12n238q372 (
  .showLower 56 6 case12n238q372 (
  .clash case12n238q5476)))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n238ok :
    case12n238data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [45010190441,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n238part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [45010190441,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [45010190441,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] :=
  Step41.reject s h o case12n238ok kids

private def case12n239q16 : Source41 := .link 50 [0,26,17,5,29,24,3,32,20,16,28,22,6,34,27] true
private def case12n239q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n239q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n239q22 : Source41 := .link 51 [30,31,33,29,32,28,34] true
private def case12n239q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n239q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n239q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n239q39 : Source41 := .link 53 [29,27] false
private def case12n239q40 : Source41 := .link 53 [29,27] true
private def case12n239q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n239q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n239q61 : Source41 := .link 56 [26,29,32,28,34,27] false
private def case12n239q62 : Source41 := .link 56 [26,29,32,28,34,27] true
private def case12n239q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 91223162985) .latest)
private def case12n239q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 91223162985) .latest)
private def case12n239q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n239q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n239q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n239q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n239q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n239q94 : Source41 := .link 60 [35,18,19,20] false
private def case12n239q95 : Source41 := .link 60 [35,18,19,20] true
private def case12n239q101 : Source41 := .link 61 [21,16,22] true
private def case12n239q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 91223162985) .latest)
private def case12n239q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n239q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n239q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n239q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n239q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n239q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n239q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n239q208 : Source41 := .link 74 [5,29,24,20,6,27] true
private def case12n239q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 91223162985) .latest)
private def case12n239q225 : Source41 := .link 76 [3,32,20,34,27] false
private def case12n239q226 : Source41 := .link 76 [3,32,20,34,27] true
private def case12n239q231 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 91223162985))
private def case12n239q233 : Source41 := .link 77 [16,28,22,6,34,27] false
private def case12n239q237 : Source41 := .rule (.outside (.old 7999785615938) (.old 91223162985) .latest)
private def case12n239q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n239q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n239q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n239q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n239q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest)
private def case12n239q259 : Source41 := .link 81 [29,32,28,34] true
private def case12n239q278 : Source41 := .link 86 [28,34,27] false
private def case12n239q285 : Source41 := .link 88 [19,20] false
private def case12n239q286 : Source41 := .link 88 [19,20] true
private def case12n239q295 : Source41 := .link 91 [23,24] true
private def case12n239q303 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n239q308 : Source41 := .rule (.four (.old 8761766805504) (.old 6180594013452) (.old 91223162985) .latest)
private def case12n239q321 : Source41 := .link 97 [19,14,20] true
private def case12n239q325 : Source41 := .link 98 [29,24,20] true
private def case12n239q336 : Source41 := .link 102 [10,27] false
private def case12n239q340 : Source41 := .link 103 [9,27] true
private def case12n239q343 : Source41 := .link 104 [24,27] true
private def case12n239q351 : Source41 := .link 106 [14,27] true
private def case12n239q353 : Source41 := .link 107 [20,27] false
private def case12n239q356 : Source41 := .link 108 [6,27] false
private def case12n239q363 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n239q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n239q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n239q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n239q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n239q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n239q369 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n239q370 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n239q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n239q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n239q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n239q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n239q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n239q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n239q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest .high)
private def case12n239q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 9))
private def case12n239q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 11))
private def case12n239q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 13))
private def case12n239q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 14))
private def case12n239q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 15))
private def case12n239q526 : Source41 := .link 111 [32,34] false
private def case12n239q1214 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n239q1551 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n239q1625 : Source41 := .rule (.incidenceEq (.old 8761766805504) .latest (.old 4432170874880) (.old 2232475322240) (.old 8796059467776) 2)
private def case12n239q1849 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n239q1886 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n239q5334 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n239q5335 : Source41 := .link 43 [51,25,35,26,27] true
private def case12n239q5336 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n239q5337 : Source41 := .link 43 [52,25,35,26,29,28] true
private def case12n239q5342 : Source41 := .link 43 [55,25,30,35,26,29,32] false
private def case12n239q5372 : Source41 := .link 44 [57,15,35,18,17,16] false
private def case12n239q5373 : Source41 := .link 44 [57,15,35,18,17,16] true
private def case12n239q5374 : Source41 := .link 44 [58,88,15,35,16] false
private def case12n239q5375 : Source41 := .link 44 [58,88,15,35,16] true
private def case12n239q5376 : Source41 := .link 44 [59,61,15,35,18,17] false
private def case12n239q5378 : Source41 := .link 44 [60,87,15,17,16] false
private def case12n239q5383 : Source41 := .link 44 [89,59,15,35,18,17,16] true
private def case12n239q5386 : Source41 := .link 44 [91,60,61,15,17] false
private def case12n239q5396 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n239q5398 : Source41 := .link 45 [59,51,89,11,13,12,14] false
private def case12n239q5402 : Source41 := .link 45 [64,78,89,11,12,28] false
private def case12n239q5403 : Source41 := .link 45 [64,78,89,11,12,28] true
private def case12n239q5450 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n239q5453 : Source41 := .link 46 [63,102,7,8,18,9,17] true
private def case12n239q5454 : Source41 := .link 46 [68,78,89,7,8,18,17] false
private def case12n239q5462 : Source41 := .link 46 [78,58,102,7,8,9] false
private def case12n239q5478 : Source41 := .link 46 [95,68,7,30,8,18,17,32] false
private def case12n239q5482 : Source41 := .link 46 [103,63,7,8,18,10,17] false
private def case12n239q5485 : Source41 := .link 46 [104,78,89,7,23,8,18,10,9,17] true
private def case12n239q5500 : Source41 := .link 47 [53,59,4,13,10,9,14,5,6] false
private def case12n239q5502 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n239q5507 : Source41 := .link 47 [68,97,4,13,5,29,6] true
private def case12n239q5511 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n239q5513 : Source41 := .link 47 [88,68,4,13,14,5,29,6] true
private def case12n239q5514 : Source41 := .link 47 [93,73,4,13,23,19,10,5,29] false
private def case12n239q5519 : Source41 := .link 47 [103,64,4,10,5,6] true
private def case12n239q5524 : Source41 := .link 47 [107,91,4,13,19,10,9,14,5,29,6] false
private def case12n239q5527 : Source41 := .link 47 [108,64,4,10,9,5] true
private def case12n239q5562 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n239q5565 : Source41 := .link 49 [66,103,1,16,6] true
private def case12n239q5568 : Source41 := .link 49 [73,95,1,16,28] false
private def case12n239q5573 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n239q5574 : Source41 := .link 49 [80,73,61,1] false
private def case12n239q5593 : Source41 := .link 49 [106,95,1,9,16,28,6] true
private def case12n239q5606 : Source41 := .link 50 [53,62,111,0,26,5,3,28,6] false
private def case12n239q5608 : Source41 := .link 50 [56,62,0,5,3,6] false
private def case12n239q5611 : Source41 := .link 50 [67,108,0,26,17,5,3,16] true
private def case12n239q5616 : Source41 := .link 50 [76,92,0,26,5,29,16,28,6] false
private def case12n239q5619 : Source41 := .link 50 [77,98,0,26,17,5,3,32] true
private def case12n239q5620 : Source41 := .link 50 [81,62,108,0,26,5,3] false
private def case12n239q5624 : Source41 := .link 50 [86,62,0,26,5,29,3,32,6] false
private def case12n239q5628 : Source41 := .link 50 [92,56,0,5,3,20,16,6] false
private def case12n239q5645 : Source41 := .link 50 [111,74,94,0,26,17,3,28] true
private def case12n239q5653 : Source41 := .link 51 [78,29,28] true
private def case12n239q5668 : Source41 := .link 52 [78,27] false
private def case12n239q5669 : Source41 := .link 52 [78,27] true
private def case12n239q5703 : Source41 := .link 55 [80,27] true
private def case12n239q5713 : Source41 := .link 55 [110,28,27] true
private def case12n239q5718 : Source41 := .link 56 [53,111,26,28] false
private def case12n239q5721 : Source41 := .link 56 [81,26,27] true
private def case12n239q5730 : Source41 := .link 57 [59,89] false
private def case12n239q5731 : Source41 := .link 57 [59,89] true
private def case12n239q5732 : Source41 := .link 57 [87,88] false
private def case12n239q5733 : Source41 := .link 57 [87,88] true
private def case12n239q5742 : Source41 := .link 58 [87,18,17] false
private def case12n239q5743 : Source41 := .link 58 [87,18,17] true
private def case12n239q5747 : Source41 := .link 58 [92,23,18,21] true
private def case12n239q5751 : Source41 := .link 59 [88,91] true
private def case12n239q5753 : Source41 := .link 59 [93,23,19] true
private def case12n239q5755 : Source41 := .link 60 [88,35,18] true
private def case12n239q5757 : Source41 := .link 61 [89,16] true
private def case12n239q5759 : Source41 := .link 61 [94,21] true
private def case12n239q5769 : Source41 := .link 63 [78,87] true
private def case12n239q5773 : Source41 := .link 63 [89,78,91] true
private def case12n239q5775 : Source41 := .link 63 [95,91,30,32] true
private def case12n239q5778 : Source41 := .link 63 [110,87,30,32] false
private def case12n239q5788 : Source41 := .link 64 [59,13,14,29] false
private def case12n239q5789 : Source41 := .link 64 [59,13,14,29] true
private def case12n239q5811 : Source41 := .link 66 [80,89,14] true
private def case12n239q5829 : Source41 := .link 67 [93,81,22] true
private def case12n239q5905 : Source41 := .link 73 [103,14,6] true
private def case12n239q5912 : Source41 := .link 74 [98,108,5] false
private def case12n239q5934 : Source41 := .link 77 [86,94,6] false

private def case12n239data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x4004000000000000001400000000000041000000000000006000000000000000500000000000000068000000000000004080000000000000008000040000000000810000000000000080040000000000408400000000000000900000000000000080002000000000008000400000000041040000000000005001000000000000600004000000000002110000000000000001840000000000501400000000000068060000000000000004100000000000001100000000000000142000000000000018000000000000001500000000000000060000000000000001800000000000001e000000000000418000000000000060800000000000005080000000000000688000000000000070800000000000005300000000000000690000000000000070000000000000007c00000000000000418410040000000050810000800000006080040000000000029100060000000000800424000000000081844000000000509420000000000068860020000000007080405000000000009800600000000053150000000000006906040000000000700185000000000002198600000000007c1e000000000000001530000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000053c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000053d53006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1415,0x690000000000000051000000000034000000000000000000000000550000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006400000000000000000000000000000000000000000000000000002600005a00000000000000000000004300000c4700000000000000000046000000006f0000000067000000000000000000000000000000000000000000003100720056000000390000000000000000003e000000002b000000000000000000000000000000002c00000000000000000000000000006d000000000000000000000000002700000000000000000000000000620000000000000000000000000000000000000000000d000000000000500000000000000000000000000000000000000000000000000000000000003f000000001a00000000000000000000000000006e0000006000000000000000000000000000000000005d0000000000000000000000000a002f00004500000000000000000000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000440000000000000000000011280000000000000000000042000000000000000000000023000000000000000000000000000000000000003b000000000000000000000000350000000000000000000000000000000e0033200000003d00000000000000000000000058006c00006b00000000004b0000520000000000000000000000000000000000000000000000000000000000000000000000002e000000000000000000130000002a1b00000065000000000000000000000000000000490000000000000000000000000000005c0000000000005e000000000000000000000073000000000000000000000000004e00000000000000000000000070000000000000000025000000004c0000000b00000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000054000000000000000000004d0000004a0000000000000048000000000000301900000000000000000000000000000000000000000000000009000000000000000000000000000000000000000000000017000071000000000000000000000000000000000000000000000000000000000000000000000000000010000000000000000000000022000000000037000000000000000000000000570000000000001f00000000000000000000000000000000000000000000000000000038000053000000000000001200295900000000000000000000000000000000000000000000006600000000000000000000000000000000000000002400000000000000000000000000000000000000000000000000006800000000000000000000000000000000000000320000000000000000000000003a000000000800000000000000000000001600000000003600000000000000000000000000000f000000000021000000000000000000002d001e6100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a000000000000000007000000000015000000000000000000000000000000410000001d000000000000000000000000000000000000000000000000000000000000000000000000000600001400000000406300004f1c005b00000000000000000000000000000000050000000000000000000000000000000400000000005f00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040303030404030303050503030404040503070603040504050202060505050606050504060909060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n239q17 (
  .showUpper 43 9 case12n239q18 (
  .showUpper 44 9 case12n239q18 (
  .showLower 59 4 case12n239q92 (
  .showLower 45 10 case12n239q364 (
  .showLower 46 10 case12n239q373 (
  .showLower 50 10 case12n239q382 (
  .showLower 61 2 case12n239q1551 (
  .showLower 57 5 case12n239q1886 (
  .showLower 51 5 case12n239q363 (
  .showLower 52 5 case12n239q372 (
  .showLower 56 5 case12n239q381 (
  .showLower 78 3 case12n239q5653 (
  .split 29 0 (
  .showUpper 51 7 case12n239q22 (
  .showUpper 53 2 case12n239q40 (
  .showUpper 45 15 case12n239q24 (
  .showLower 59 5 case12n239q244 (
  .showUpper 45 14 case12n239q368 (
  .showLower 57 6 case12n239q1886 (
  .showLower 45 11 case12n239q74 (
  .showLower 45 12 case12n239q365 (
  .showUpper 45 13 case12n239q367 (
  .showLower 51 6 case12n239q363 (
  .showUpper 45 12 case12n239q366 (
  .showUpper 57 6 case12n239q370 (
  .showUpper 13 0 case12n239q5396 (
  .showUpper 14 0 case12n239q5396 (
  .showUpper 59 5 case12n239q1886 (
  .showUpper 64 5 case12n239q5789 (
  .showUpper 47 9 case12n239q244 (
  .showLower 53 2 case12n239q244 (
  .clash case12n239q1214))))))))))))))))))) (
  .showUpper 52 7 case12n239q5336 (
  .showLower 64 5 case12n239q5788 (
  .showUpper 46 15 case12n239q33 (
  .showUpper 46 14 case12n239q377 (
  .showUpper 46 13 case12n239q376 (
  .showUpper 46 12 case12n239q375 (
  .showUpper 52 6 case12n239q34 (
  .showUpper 58 6 case12n239q83 (
  .split 27 1 (
  .showUpper 53 2 case12n239q40 (
  .showUpper 55 6 case12n239q54 (
  .showUpper 56 7 case12n239q62 (
  .showUpper 104 4 case12n239q343 (
  .showLower 78 4 case12n239q5669 (
  .showLower 59 5 case12n239q244 (
  .showUpper 50 15 case12n239q64 (
  .showLower 76 3 case12n239q231 (
  .showLower 57 6 case12n239q1886 (
  .showUpper 61 3 case12n239q5376 (
  .showLower 88 1 case12n239q5751 (
  .showLower 93 3 case12n239q5753 (
  .showUpper 50 14 case12n239q386 (
  .showLower 45 11 case12n239q74 (
  .showUpper 50 13 case12n239q385 (
  .showLower 45 12 case12n239q365 (
  .showUpper 50 12 case12n239q384 (
  .showLower 51 6 case12n239q363 (
  .showUpper 62 6 case12n239q110 (
  .split 12 0 (
  .showUpper 65 7 case12n239q133 (
  .showUpper 45 15 case12n239q135 (
  .showUpper 45 14 case12n239q368 (
  .showUpper 45 13 case12n239q367 (
  .showUpper 45 12 case12n239q366 (
  .showUpper 57 6 case12n239q74 (
  .showUpper 11 0 case12n239q5396 (
  .showUpper 13 0 case12n239q5396 (
  .showUpper 14 0 case12n239q5396 (
  .showUpper 89 1 case12n239q5398 (
  .showUpper 59 5 case12n239q1886 (
  .showUpper 64 6 case12n239q5789 (
  .showUpper 47 9 case12n239q244 (
  .showLower 53 2 case12n239q244 (
  .showLower 73 2 case12n239q303 (
  .showUpper 4 1 case12n239q5502 (
  .showUpper 74 6 case12n239q211 (
  .showLower 27 1 case12n239q40 (
  .showLower 102 1 case12n239q336 (
  .split 16 1 (
  .showUpper 61 2 case12n239q5757 (
  .showUpper 49 9 case12n239q246 (
  .showLower 55 6 case12n239q246 (
  .showLower 73 3 case12n239q303 (
  .showUpper 80 4 case12n239q5574 (
  .clash case12n239q5703)))))) (
  .showUpper 18 0 case12n239q5372 (
  .showUpper 17 0 case12n239q5372 (
  .showUpper 58 5 case12n239q5374 (
  .showUpper 46 11 case12n239q243 (
  .showUpper 46 10 case12n239q374 (
  .showUpper 52 5 case12n239q34 (
  .showLower 58 5 case12n239q243 (
  .showUpper 7 0 case12n239q5450 (
  .showUpper 8 0 case12n239q5450 (
  .showUpper 10 0 case12n239q5450 (
  .showUpper 9 0 case12n239q5450 (
  .showUpper 78 4 case12n239q5462 (
  .showUpper 102 1 case12n239q5462 (
  .showUpper 88 1 case12n239q5374 (
  .showLower 92 3 case12n239q5747 (
  .showLower 63 9 case12n239q5453 (
  .showUpper 103 1 case12n239q5482 (
  .showLower 23 1 case12n239q5485 (
  .showLower 4 1 case12n239q5511 (
  .showLower 19 1 case12n239q5511 (
  .showUpper 5 0 case12n239q5514 (
  .showLower 6 1 case12n239q5519 (
  .showLower 28 1 case12n239q5403 (
  .showUpper 20 0 case12n239q285 (
  .showUpper 60 2 case12n239q5755 (
  .showLower 50 11 case12n239q5616 (
  .showUpper 76 4 case12n239q5616 (
  .showUpper 50 11 case12n239q308 (
  .clash case12n239q383))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n239q5396 (
  .showLower 45 14 case12n239q366 (
  .showLower 45 15 case12n239q367 (
  .showLower 45 16 case12n239q368 (
  .showLower 51 8 case12n239q369 (
  .showLower 57 8 case12n239q369 (
  .clash case12n239q5396))))))))))))))))))))))))))) (
  .showLower 53 3 case12n239q39 (
  .showLower 73 2 case12n239q201 (
  .showLower 102 2 case12n239q336 (
  .showLower 107 2 case12n239q353 (
  .showLower 108 2 case12n239q356 (
  .showUpper 51 6 case12n239q5334 (
  .showUpper 78 4 case12n239q5668 (
  .showUpper 45 13 case12n239q363 (
  .showUpper 45 12 case12n239q366 (
  .showUpper 57 6 case12n239q74 (
  .showUpper 59 5 case12n239q1886 (
  .showUpper 47 10 case12n239q93 (
  .split 14 0 (
  .showUpper 106 2 case12n239q351 (
  .split 28 0 (
  .showUpper 56 7 case12n239q62 (
  .showUpper 51 5 case12n239q5653 (
  .showLower 78 4 case12n239q5653 (
  .showUpper 50 15 case12n239q64 (
  .showUpper 45 11 case12n239q242 (
  .showLower 52 6 case12n239q5668 (
  .showUpper 50 14 case12n239q386 (
  .showUpper 45 10 case12n239q365 (
  .showLower 46 11 case12n239q34 (
  .showUpper 50 13 case12n239q385 (
  .showUpper 89 1 case12n239q5402 (
  .showUpper 57 5 case12n239q74 (
  .showUpper 13 0 case12n239q5396 (
  .showLower 46 12 case12n239q374 (
  .showUpper 50 12 case12n239q384 (
  .showUpper 61 3 case12n239q5757 (
  .showUpper 59 4 case12n239q1886 (
  .showLower 58 6 case12n239q243 (
  .showLower 73 3 case12n239q303 (
  .showUpper 47 9 case12n239q93 (
  .showUpper 7 0 case12n239q5450 (
  .showUpper 8 0 case12n239q5450 (
  .showUpper 10 0 case12n239q5450 (
  .showUpper 9 0 case12n239q5450 (
  .showUpper 102 2 case12n239q5462 (
  .showLower 87 4 case12n239q5743 (
  .showLower 6 1 case12n239q202 (
  .showUpper 73 3 case12n239q202 (
  .showUpper 4 1 case12n239q5502 (
  .showUpper 74 6 case12n239q211 (
  .showLower 61 3 case12n239q303 (
  .showLower 4 1 case12n239q5511 (
  .showLower 19 1 case12n239q5511 (
  .showUpper 91 3 case12n239q5524 (
  .showLower 16 2 case12n239q5757 (
  .showUpper 63 8 case12n239q5773 (
  .showLower 18 1 case12n239q5453 (
  .showLower 17 1 case12n239q5453 (
  .showUpper 60 2 case12n239q5378 (
  .clash case12n239q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n239q278 (
  .split 26 0 (
  .showUpper 56 7 case12n239q62 (
  .showLower 81 3 case12n239q5721 (
  .showUpper 50 15 case12n239q64 (
  .showUpper 50 14 case12n239q386 (
  .showUpper 50 13 case12n239q385 (
  .showUpper 50 12 case12n239q384 (
  .showUpper 56 6 case12n239q65 (
  .showUpper 62 6 case12n239q110 (
  .showUpper 111 2 case12n239q5718 (
  .split 13 0 (
  .showUpper 64 6 case12n239q5789 (
  .split 12 0 (
  .split 34 1 (
  .showUpper 55 6 case12n239q54 (
  .showUpper 49 11 case12n239q59 (
  .split 34 0 (
  .showUpper 55 5 case12n239q54 (
  .showLower 32 1 case12n239q62 (
  .showUpper 56 5 case12n239q62 (
  .showUpper 81 3 case12n239q259 (
  .showLower 61 3 case12n239q246 (
  .showUpper 50 11 case12n239q247 (
  .showLower 62 5 case12n239q247 (
  .showLower 16 1 case12n239q101 (
  .showUpper 50 10 case12n239q383 (
  .showUpper 0 0 case12n239q5624 (
  .showUpper 5 0 case12n239q5624 (
  .showUpper 3 0 case12n239q5624 (
  .showUpper 6 0 case12n239q5624 (
  .showUpper 62 5 case12n239q5624 (
  .showUpper 108 2 case12n239q5620 (
  .showUpper 73 3 case12n239q202 (
  .split 20 0 (
  .showUpper 65 3 case12n239q133 (
  .showUpper 76 3 case12n239q226 (
  .showUpper 88 1 case12n239q286 (
  .showLower 60 3 case12n239q308 (
  .showUpper 97 1 case12n239q321 (
  .showUpper 91 3 case12n239q5386 (
  .showLower 18 1 case12n239q5755 (
  .showUpper 45 11 case12n239q135 (
  .showUpper 59 4 case12n239q5751 (
  .showLower 19 1 case12n239q95 (
  .showUpper 15 0 case12n239q5376 (
  .showUpper 17 0 case12n239q5376 (
  .showUpper 61 3 case12n239q5376 (
  .showUpper 45 10 case12n239q365 (
  .showUpper 57 5 case12n239q370 (
  .showUpper 47 9 case12n239q93 (
  .showUpper 49 9 case12n239q303 (
  .showLower 73 3 case12n239q303 (
  .showUpper 4 1 case12n239q5502 (
  .showUpper 68 6 case12n239q162 (
  .showLower 4 1 case12n239q5507 (
  .showLower 16 2 case12n239q5373 (
  .showLower 67 6 case12n239q5611 (
  .showUpper 74 5 case12n239q211 (
  .showUpper 77 5 case12n239q237 (
  .showLower 9 1 case12n239q202 (
  .showUpper 10 0 case12n239q5500 (
  .showLower 23 1 case12n239q5511 (
  .showUpper 93 2 case12n239q5514 (
  .showUpper 22 0 case12n239q233 (
  .clash case12n239q5829))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n239q225 (
  .showUpper 92 3 case12n239q5628 (
  .split 18 0 (
  .showUpper 58 5 case12n239q5747 (
  .showUpper 46 11 case12n239q243 (
  .showUpper 46 10 case12n239q374 (
  .showUpper 52 5 case12n239q34 (
  .showLower 58 5 case12n239q243 (
  .showUpper 78 3 case12n239q5462 (
  .showLower 92 3 case12n239q5747 (
  .showUpper 51 5 case12n239q5653 (
  .showUpper 16 1 case12n239q5616 (
  .showUpper 45 11 case12n239q242 (
  .showLower 89 2 case12n239q5757 (
  .showUpper 45 10 case12n239q365 (
  .clash case12n239q5402))))))))))))) (
  .showUpper 17 0 case12n239q5376 (
  .showUpper 59 4 case12n239q5376 (
  .showUpper 61 3 case12n239q5376 (
  .showUpper 47 9 case12n239q93 (
  .showUpper 49 9 case12n239q303 (
  .showUpper 74 5 case12n239q211 (
  .showUpper 77 5 case12n239q237 (
  .showUpper 98 3 case12n239q5912 (
  .clash case12n239q5619))))))))))))))))))))))))))))) (
  .showLower 86 4 case12n239q278 (
  .split 32 0 (
  .showUpper 56 5 case12n239q62 (
  .showUpper 50 11 case12n239q247 (
  .showLower 62 5 case12n239q247 (
  .showUpper 50 10 case12n239q383 (
  .showUpper 0 0 case12n239q5624 (
  .showUpper 5 0 case12n239q5624 (
  .showUpper 3 0 case12n239q5624 (
  .showUpper 6 0 case12n239q5624 (
  .showUpper 62 5 case12n239q5624 (
  .showUpper 77 6 case12n239q237 (
  .showUpper 108 2 case12n239q5620 (
  .showUpper 73 3 case12n239q202 (
  .showUpper 94 2 case12n239q5934 (
  .showUpper 61 3 case12n239q5759 (
  .split 20 0 (
  .showUpper 65 3 case12n239q133 (
  .showUpper 76 3 case12n239q226 (
  .showUpper 88 1 case12n239q286 (
  .showLower 60 3 case12n239q308 (
  .showLower 18 1 case12n239q5755 (
  .showLower 88 1 case12n239q5755 (
  .showUpper 45 11 case12n239q135 (
  .showLower 87 4 case12n239q5733 (
  .showLower 58 5 case12n239q5742 (
  .showUpper 45 10 case12n239q365 (
  .showUpper 51 5 case12n239q370 (
  .showUpper 57 5 case12n239q370 (
  .showLower 25 1 case12n239q5335 (
  .showUpper 59 4 case12n239q1886 (
  .showLower 89 1 case12n239q5731 (
  .showUpper 52 5 case12n239q5336 (
  .showUpper 64 5 case12n239q5402 (
  .showUpper 47 9 case12n239q93 (
  .showLower 61 3 case12n239q303 (
  .showLower 73 3 case12n239q303 (
  .showUpper 15 0 case12n239q5376 (
  .showUpper 17 0 case12n239q5376 (
  .showUpper 4 1 case12n239q5502 (
  .showLower 16 2 case12n239q5373 (
  .showUpper 58 5 case12n239q5374 (
  .showUpper 46 10 case12n239q243 (
  .showUpper 10 0 case12n239q5450 (
  .showUpper 9 0 case12n239q5450 (
  .clash case12n239q5527))))))))))))))))))))))))))))) (
  .split 24 1 (
  .showUpper 59 4 case12n239q89 (
  .showUpper 98 3 case12n239q325 (
  .showUpper 49 9 case12n239q303 (
  .showLower 77 6 case12n239q5619 (
  .clash case12n239q237))))) (
  .showLower 74 6 case12n239q207 (
  .showLower 47 10 case12n239q211 (
  .showLower 59 5 case12n239q93 (
  .clash case12n239q1214)))))))))))))))))))) (
  .showLower 56 6 case12n239q61 (
  .showLower 111 2 case12n239q526 (
  .showLower 50 11 case12n239q65 (
  .showLower 50 12 case12n239q383 (
  .showLower 76 5 case12n239q231 (
  .showLower 62 6 case12n239q247 (
  .showUpper 0 0 case12n239q5606 (
  .showUpper 5 0 case12n239q5606 (
  .showUpper 3 0 case12n239q5606 (
  .showUpper 6 0 case12n239q5606 (
  .showLower 20 1 case12n239q226 (
  .showUpper 73 3 case12n239q202 (
  .showLower 88 1 case12n239q285 (
  .showUpper 87 5 case12n239q5732 (
  .split 16 1 (
  .showUpper 61 3 case12n239q101 (
  .showLower 55 5 case12n239q246 (
  .showLower 110 2 case12n239q5713 (
  .split 24 2 (
  .showLower 17 1 case12n239q16 (
  .showLower 16 1 case12n239q16 (
  .showUpper 91 3 case12n239q295 (
  .split 19 0 (
  .showUpper 59 4 case12n239q89 (
  .showUpper 88 1 case12n239q286 (
  .showUpper 47 9 case12n239q93 (
  .showUpper 49 9 case12n239q303 (
  .showLower 61 3 case12n239q303 (
  .showLower 73 3 case12n239q303 (
  .showUpper 15 0 case12n239q5376 (
  .showUpper 18 0 case12n239q5376 (
  .showLower 89 2 case12n239q5383 (
  .showUpper 4 1 case12n239q5502 (
  .showLower 57 6 case12n239q5730 (
  .showLower 58 6 case12n239q5375 (
  .showLower 68 6 case12n239q5513 (
  .showLower 87 5 case12n239q5733 (
  .showLower 46 12 case12n239q5454 (
  .showUpper 78 3 case12n239q5454 (
  .showUpper 95 4 case12n239q5478 (
  .showLower 63 8 case12n239q1625 (
  .showUpper 63 8 case12n239q5769 (
  .showUpper 30 0 case12n239q5778 (
  .showLower 95 4 case12n239q5775 (
  .showUpper 1 0 case12n239q5568 (
  .showLower 9 1 case12n239q5593 (
  .showLower 52 6 case12n239q372 (
  .clash case12n239q5450))))))))))))))))))))))))) (
  .showLower 88 2 case12n239q285 (
  .showUpper 58 5 case12n239q5374 (
  .showUpper 46 11 case12n239q243 (
  .showUpper 46 10 case12n239q374 (
  .showUpper 52 5 case12n239q34 (
  .showLower 58 5 case12n239q243 (
  .showUpper 10 0 case12n239q5450 (
  .showUpper 9 0 case12n239q5450 (
  .showUpper 78 3 case12n239q5462 (
  .showLower 25 1 case12n239q5337 (
  .showUpper 73 2 case12n239q202 (
  .showUpper 103 2 case12n239q340 (
  .showUpper 51 5 case12n239q5653 (
  .showUpper 55 5 case12n239q5342 (
  .showUpper 47 9 case12n239q303 (
  .showLower 59 5 case12n239q303 (
  .showUpper 4 1 case12n239q5502 (
  .showLower 64 6 case12n239q5519 (
  .showUpper 45 11 case12n239q242 (
  .clash case12n239q1849)))))))))))))))))))))))) (
  .showLower 74 7 case12n239q207 (
  .showLower 47 10 case12n239q211 (
  .showLower 59 5 case12n239q93 (
  .clash case12n239q1214)))))))) (
  .showUpper 58 5 case12n239q5374 (
  .showUpper 46 11 case12n239q243 (
  .showUpper 46 10 case12n239q374 (
  .showUpper 52 5 case12n239q34 (
  .showLower 58 5 case12n239q243 (
  .showUpper 9 0 case12n239q5450 (
  .showUpper 78 3 case12n239q5462 (
  .showUpper 73 2 case12n239q202 (
  .showUpper 51 5 case12n239q5653 (
  .showLower 61 3 case12n239q303 (
  .showUpper 45 11 case12n239q242 (
  .showLower 89 1 case12n239q5757 (
  .showUpper 45 10 case12n239q365 (
  .showUpper 89 1 case12n239q5402 (
  .showUpper 59 4 case12n239q5398 (
  .showUpper 61 3 case12n239q5757 (
  .clash case12n239q303))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n239q61 (
  .showLower 56 6 case12n239q61 (
  .showLower 86 5 case12n239q278 (
  .showLower 111 2 case12n239q526 (
  .showLower 50 11 case12n239q65 (
  .showLower 50 12 case12n239q383 (
  .showLower 76 5 case12n239q231 (
  .showLower 62 6 case12n239q247 (
  .showUpper 0 0 case12n239q5606 (
  .showUpper 5 0 case12n239q5606 (
  .showUpper 3 0 case12n239q5606 (
  .showUpper 6 0 case12n239q5606 (
  .showLower 20 1 case12n239q226 (
  .showUpper 73 3 case12n239q202 (
  .showUpper 49 11 case12n239q204 (
  .showUpper 77 7 case12n239q237 (
  .showUpper 94 2 case12n239q5934 (
  .showUpper 61 3 case12n239q5759 (
  .split 24 2 (
  .showUpper 74 6 case12n239q208 (
  .showUpper 98 4 case12n239q325 (
  .showLower 17 1 case12n239q5645 (
  .showLower 77 7 case12n239q5619 (
  .showLower 49 10 case12n239q237 (
  .showLower 59 5 case12n239q303 (
  .showLower 61 3 case12n239q303 (
  .clash case12n239q5376)))))))) (
  .showLower 74 7 case12n239q207 (
  .showLower 47 10 case12n239q211 (
  .showLower 59 5 case12n239q93 (
  .clash case12n239q1214)))))))))))))))))))))))) (
  .showLower 45 11 case12n239q5396 (
  .showLower 45 12 case12n239q365 (
  .showLower 51 6 case12n239q369 (
  .showLower 57 6 case12n239q369 (
  .clash case12n239q5396))))))) (
  .showLower 45 11 case12n239q5396 (
  .showLower 45 12 case12n239q365 (
  .showLower 51 6 case12n239q369 (
  .showLower 57 6 case12n239q369 (
  .clash case12n239q5396))))))))))))))) (
  .showUpper 51 5 case12n239q5334 (
  .showUpper 52 5 case12n239q5336 (
  .showUpper 45 11 case12n239q242 (
  .showUpper 46 11 case12n239q243 (
  .showLower 58 5 case12n239q243 (
  .showUpper 45 10 case12n239q365 (
  .showUpper 46 10 case12n239q374 (
  .showLower 92 2 case12n239q5747 (
  .showUpper 89 1 case12n239q5402 (
  .showUpper 57 5 case12n239q74 (
  .showUpper 9 0 case12n239q5450 (
  .showUpper 61 3 case12n239q5757 (
  .showUpper 59 4 case12n239q1886 (
  .showUpper 73 3 case12n239q202 (
  .showUpper 103 2 case12n239q340 (
  .showLower 55 5 case12n239q246 (
  .showUpper 49 9 case12n239q303 (
  .showLower 61 3 case12n239q303 (
  .showLower 73 3 case12n239q303 (
  .showUpper 80 3 case12n239q5574 (
  .showUpper 66 4 case12n239q5811 (
  .showLower 6 1 case12n239q5905 (
  .showUpper 1 0 case12n239q5562 (
  .showLower 16 2 case12n239q5565 (
  .showLower 77 6 case12n239q5573 (
  .showUpper 76 8 case12n239q5616 (
  .showLower 50 11 case12n239q237 (
  .showUpper 50 15 case12n239q231 (
  .showLower 50 12 case12n239q383 (
  .showUpper 50 14 case12n239q386 (
  .showUpper 76 6 case12n239q5616 (
  .showUpper 50 13 case12n239q231 (
  .showLower 56 6 case12n239q381 (
  .showUpper 50 12 case12n239q384 (
  .showUpper 62 5 case12n239q5608 (
  .showLower 56 7 case12n239q247 (
  .clash case12n239q65))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n239q5396 (
  .showLower 45 12 case12n239q365 (
  .showLower 51 6 case12n239q369 (
  .showLower 57 6 case12n239q369 (
  .clash case12n239q5396)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n239ok :
    case12n239data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223162985,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n239part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223162985,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223162985,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n239ok kids

private def case12n240q2 : Source41 := .link 43 [25,30,35,33,26,29,32,28,31,34,27] true
private def case12n240q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n240q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n240q21 : Source41 := .link 51 [30,33,29,32,28,31,34] false
private def case12n240q22 : Source41 := .link 51 [30,33,29,32,28,31,34] true
private def case12n240q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n240q30 : Source41 := .link 52 [30,33,32,31,34,27] false
private def case12n240q31 : Source41 := .link 52 [30,33,32,31,34,27] true
private def case12n240q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n240q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n240q39 : Source41 := .link 53 [29,27] false
private def case12n240q40 : Source41 := .link 53 [29,27] true
private def case12n240q49 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 8796059467776))
private def case12n240q54 : Source41 := .link 55 [33,28,31,34,27] true
private def case12n240q57 : Source41 := .rule (.triangle (.old 7999785615938) .latest (.old 8796059467776))
private def case12n240q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n240q61 : Source41 := .link 56 [26,29,32,28,31,34,27] false
private def case12n240q62 : Source41 := .link 56 [26,29,32,28,31,34,27] true
private def case12n240q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 93370646633) .latest)
private def case12n240q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 93370646633) .latest)
private def case12n240q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n240q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n240q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n240q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n240q94 : Source41 := .link 60 [35,18,19,20] false
private def case12n240q101 : Source41 := .link 61 [21,16,22] true
private def case12n240q109 : Source41 := .rule (.triangle (.old 8761766805504) (.old 93370646633) .latest)
private def case12n240q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 93370646633) .latest)
private def case12n240q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n240q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n240q142 : Source41 := .link 66 [21,33,14,28,31,22,34] true
private def case12n240q161 : Source41 := .rule (.triangle (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n240q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n240q168 : Source41 := .link 69 [8,18,10,33,32,34,27] true
private def case12n240q177 : Source41 := .link 70 [21,9,33,31,22,34,27] true
private def case12n240q192 : Source41 := .link 72 [19,10,14,20,27] false
private def case12n240q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n240q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n240q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n240q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n240q208 : Source41 := .link 74 [5,29,24,20,6,27] true
private def case12n240q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 93370646633) .latest)
private def case12n240q217 : Source41 := .link 75 [33,14,34,27] true
private def case12n240q226 : Source41 := .link 76 [3,32,20,34,27] true
private def case12n240q228 : Source41 := .rule (.triangle (.old 6180594013452) (.old 93370646633) .latest)
private def case12n240q238 : Source41 := .rule (.outside (.old 7999785615938) (.old 93370646633) .latest)
private def case12n240q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n240q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n240q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n240q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n240q248 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest)
private def case12n240q249 : Source41 := .link 78 [30,33,32,31,34] false
private def case12n240q253 : Source41 := .link 79 [33,32,34] false
private def case12n240q254 : Source41 := .link 79 [33,32,34] true
private def case12n240q256 : Source41 := .link 80 [33,28,31,34] false
private def case12n240q260 : Source41 := .link 81 [29,32,28,31,34] true
private def case12n240q263 : Source41 := .link 82 [33,32,34,27] false
private def case12n240q266 : Source41 := .link 83 [33,31,34,27] false
private def case12n240q275 : Source41 := .link 85 [33,34,27] false
private def case12n240q281 : Source41 := .link 87 [28,31,34,27] false
private def case12n240q288 : Source41 := .link 89 [19,20] false
private def case12n240q306 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n240q313 : Source41 := .link 95 [16,22] true
private def case12n240q326 : Source41 := .rule (.four (.old 4432170874880) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n240q328 : Source41 := .link 99 [29,24,20] true
private def case12n240q337 : Source41 := .link 102 [28,31,22,34] true
private def case12n240q339 : Source41 := .link 103 [10,27] false
private def case12n240q343 : Source41 := .link 104 [9,27] true
private def case12n240q346 : Source41 := .link 105 [24,27] true
private def case12n240q356 : Source41 := .link 108 [20,27] false
private def case12n240q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n240q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n240q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n240q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n240q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n240q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n240q372 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n240q373 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n240q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n240q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n240q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n240q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n240q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n240q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n240q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest .high)
private def case12n240q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest (.excludeSize 9))
private def case12n240q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest (.excludeSize 11))
private def case12n240q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest (.excludeSize 13))
private def case12n240q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest (.excludeSize 14))
private def case12n240q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest (.excludeSize 15))
private def case12n240q390 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 93370646633) .latest)
private def case12n240q499 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n240q528 : Source41 := .link 112 [32,31,34] false
private def case12n240q577 : Source41 := .link 115 [28,31,34] false
private def case12n240q1076 : Source41 := .rule (.fifth (.old 8796059467776) .latest (.old 2232475322240) (.old 6180594013452) (.old 7999785615938))
private def case12n240q1223 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n240q1562 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n240q1865 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n240q1902 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n240q3828 : Source41 := .rule (.fifth (.old 4261305411184) .latest (.old 6180594013452) (.old 93370646633) (.old 4432170874880))
private def case12n240q3873 : Source41 := .rule (.incidence (.old 6180594013452) (.old 7999785615938) (.old 2232475322240) .latest)
private def case12n240q4105 : Source41 := .rule (.fifth (.old 6180594013452) .latest (.old 8796059467776) (.old 2232475322240) (.old 7999785615938))
private def case12n240q5413 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n240q5415 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n240q5422 : Source41 := .link 43 [55,25,30,35,26,29,32] true
private def case12n240q5426 : Source41 := .link 43 [79,53,25,30,35,26,28,31] true
private def case12n240q5457 : Source41 := .link 44 [57,15,35,18,17,16] false
private def case12n240q5459 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n240q5461 : Source41 := .link 44 [59,61,15,35,18,17] false
private def case12n240q5463 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n240q5465 : Source41 := .link 44 [62,15,23,35,18,19,21] false
private def case12n240q5471 : Source41 := .link 44 [92,60,61,15,17] false
private def case12n240q5474 : Source41 := .link 44 [93,60,15,23,21,16] true
private def case12n240q5481 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n240q5483 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n240q5487 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n240q5488 : Source41 := .link 45 [64,78,90,11,12,28] true
private def case12n240q5489 : Source41 := .link 45 [65,88,11,30,13,29,28,31] false
private def case12n240q5491 : Source41 := .link 45 [66,59,11,30,13,12,29,32] false
private def case12n240q5495 : Source41 := .link 45 [79,64,90,11,30,12,28,31] false
private def case12n240q5499 : Source41 := .link 45 [81,57,11,30,13,12,33,14] false
private def case12n240q5511 : Source41 := .link 45 [96,64,11,30,12,32,28] false
private def case12n240q5537 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n240q5540 : Source41 := .link 46 [63,103,7,8,18,9,17] true
private def case12n240q5549 : Source41 := .link 46 [78,58,103,7,8,9] false
private def case12n240q5551 : Source41 := .link 46 [79,58,103,7,30,8,9,31] false
private def case12n240q5565 : Source41 := .link 46 [93,69,7,30,23,21,9,31] false
private def case12n240q5571 : Source41 := .link 46 [104,63,7,8,18,10,17] false
private def case12n240q5574 : Source41 := .link 46 [105,78,90,7,23,8,18,10,9,17] true
private def case12n240q5595 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n240q5598 : Source41 := .link 47 [64,103,4,9,5,6] true
private def case12n240q5604 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n240q5607 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n240q5612 : Source41 := .link 47 [104,64,4,10,5,6] true
private def case12n240q5617 : Source41 := .link 47 [108,92,4,13,19,10,9,14,5,29,6] false
private def case12n240q5655 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n240q5666 : Source41 := .link 49 [77,1,21,9,33,14] true
private def case12n240q5667 : Source41 := .link 49 [80,73,61,1] false
private def case12n240q5676 : Source41 := .link 49 [90,55,1,9,14,16,6] true
private def case12n240q5701 : Source41 := .link 50 [53,62,112,0,26,5,3,28,6] false
private def case12n240q5703 : Source41 := .link 50 [56,62,0,5,3,6] false
private def case12n240q5711 : Source41 := .link 50 [76,93,0,26,5,29,16,28,31,6] false
private def case12n240q5712 : Source41 := .link 50 [76,93,0,26,5,29,16,28,31,6] true
private def case12n240q5714 : Source41 := .link 50 [77,99,0,26,17,5,3,32] true
private def case12n240q5721 : Source41 := .link 50 [87,62,0,26,5,29,3,32,6] false
private def case12n240q5724 : Source41 := .link 50 [91,56,0,17,5,3,16,6] true
private def case12n240q5725 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n240q5726 : Source41 := .link 50 [93,56,0,5,3,20,16,6] true
private def case12n240q5742 : Source41 := .link 50 [112,74,95,0,26,17,3,28] true
private def case12n240q5754 : Source41 := .link 51 [78,29,28] true
private def case12n240q5771 : Source41 := .link 52 [78,27] false
private def case12n240q5772 : Source41 := .link 52 [78,27] true
private def case12n240q5798 : Source41 := .link 54 [79,35,27] true
private def case12n240q5812 : Source41 := .link 55 [80,27] true
private def case12n240q5829 : Source41 := .link 56 [53,112,26,28] false
private def case12n240q5830 : Source41 := .link 56 [53,112,26,28] true
private def case12n240q5832 : Source41 := .link 56 [81,26,27] true
private def case12n240q5847 : Source41 := .link 57 [59,90] false
private def case12n240q5853 : Source41 := .link 57 [92,89,90] false
private def case12n240q5854 : Source41 := .link 57 [92,89,90] true
private def case12n240q5860 : Source41 := .link 58 [88,18,17] true
private def case12n240q5863 : Source41 := .link 58 [93,23,18,21] false
private def case12n240q5864 : Source41 := .link 58 [93,23,18,21] true
private def case12n240q5868 : Source41 := .link 59 [89,92] true
private def case12n240q5870 : Source41 := .link 59 [94,23,19] true
private def case12n240q5871 : Source41 := .link 60 [89,35,18] false
private def case12n240q5872 : Source41 := .link 60 [89,35,18] true
private def case12n240q5874 : Source41 := .link 61 [90,16] true
private def case12n240q5876 : Source41 := .link 61 [95,21] true
private def case12n240q5890 : Source41 := .link 63 [90,78,92] true
private def case12n240q5907 : Source41 := .link 64 [59,13,14,29] false
private def case12n240q5908 : Source41 := .link 64 [59,13,14,29] true
private def case12n240q5912 : Source41 := .link 64 [92,98,13,29] true
private def case12n240q5918 : Source41 := .link 65 [79,98,12] true
private def case12n240q5920 : Source41 := .link 65 [89,79,12,14] true
private def case12n240q5941 : Source41 := .link 66 [115,90,33,14] false
private def case12n240q5945 : Source41 := .link 67 [81,91] false
private def case12n240q5948 : Source41 := .link 67 [94,81,22] true
private def case12n240q5952 : Source41 := .link 67 [99,102,32] true
private def case12n240q5965 : Source41 := .link 68 [92,103,9] false
private def case12n240q5966 : Source41 := .link 68 [92,103,9] true
private def case12n240q5990 : Source41 := .link 70 [96,104] true
private def case12n240q6026 : Source41 := .link 72 [89,103,14] true
private def case12n240q6027 : Source41 := .link 72 [98,103] false
private def case12n240q6032 : Source41 := .link 72 [108,19,10,14] true
private def case12n240q6034 : Source41 := .link 73 [104,14,6] true
private def case12n240q6039 : Source41 := .link 74 [53,94,5,6] false
private def case12n240q6063 : Source41 := .link 77 [87,95,6] false

private def case12n240data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000040000000000810000000000000080040000000000488400000000000000900000000000000080002000000000008000400000000049040000000000005001000000000000600004000000000002110000000000000001840000000000581400000000000068060000000000000004100000000000001100000000000000142000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004980000000000000508000000000000060800000000000005880000000000000688000000000000070800000000000005b00000000000000690000000000000070000000000000007c0000000000000049841004000000005081000080000000608004000000000002910006000000000080042400000000008184400000000058942000000000006886002000000000708040500000000000980060000000005b150000000000006906040000000000700185000000000002198600000000007c1e000000000000001530000000000000061000000000008001c000000000000019800000000000001e600000000000001f8000000000005bc00000000000006980000000000000f08000000000000002800000000000007c800000000000007f000000000000005bd53006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,941,0x4a000000000000000000000000000000000000000000520000005f00005a000028006600000000000000320000000000000000000000000000000000620000000000000000000000000000000000450000000000000000000000000000000000004f002c0000000034290000006a000000000000005600000000000000000f00000000374700000000000000240000000000000000000000004b000000000000000000000000000000000063000000000000004e0000000076000000000000007200000000000000000000005b0050000000000000000000000000000000000000005700644d0000005d00000d00005c00000000000000000000002a000000000000000000000000003e000000000000000000000000000000530000000000000000000000100000150000001e730000000000000058000000680000004000000025000000000000000000000000000000000000000000000000000000000000000012006f0000000000003d000017000000000000000000740000000000200000000000090000001a002b0030000000000000000000000000000000000000000000000000000000510060000000003a0000000000006b00000000000000005900000000000000000000000000003c00000027000000005e000000002f0000006100000000000000000000000000000000000000000000000000750000004431000e0000000000002300006c00350000003f00000000000000002e00550000000000000000000000000000000000000000000000000000000c000000000000000000000000000036000000000000000000000000000014001d000000000000000000000000000071000000000000000000000011000000000016006e00000000001f000008001900000000000000000000000000000000000000000000433300000000000000000000000026000000000000000000000000000069000000000000000000000022000000000000000000000000000000003b0000000000000b000000000000006700000000004c131c000000000000000000006d000000000000000000000718000000000000460038000000000000000000000000000039005400000049002100410000000000000000000a000000000000001b00000000426500000000060000000000004800000000000000000000000000000000000000000000000005000000000070000000000000000000040000000000000003000000020001002d⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040403020303040303030305050303040304050307060304050405020206050405050606050504060908060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010102010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n240q17 (
  .showUpper 43 9 case12n240q18 (
  .showUpper 44 9 case12n240q18 (
  .showLower 54 4 case12n240q49 (
  .showLower 55 4 case12n240q57 (
  .showLower 59 4 case12n240q92 (
  .showLower 45 10 case12n240q367 (
  .showLower 46 10 case12n240q376 (
  .showLower 50 10 case12n240q385 (
  .showLower 79 1 case12n240q5798 (
  .showLower 61 2 case12n240q1562 (
  .showLower 57 5 case12n240q1902 (
  .showLower 51 5 case12n240q366 (
  .showLower 52 5 case12n240q375 (
  .showLower 56 5 case12n240q384 (
  .showLower 78 3 case12n240q5754 (
  .split 29 0 (
  .showUpper 51 7 case12n240q22 (
  .showUpper 53 2 case12n240q40 (
  .showUpper 45 15 case12n240q24 (
  .showLower 59 5 case12n240q245 (
  .showUpper 45 14 case12n240q371 (
  .showLower 57 6 case12n240q1902 (
  .showLower 45 11 case12n240q74 (
  .showLower 45 12 case12n240q368 (
  .showUpper 45 13 case12n240q370 (
  .showLower 51 6 case12n240q366 (
  .showUpper 45 12 case12n240q369 (
  .showUpper 57 6 case12n240q373 (
  .showUpper 13 0 case12n240q5481 (
  .showUpper 14 0 case12n240q5481 (
  .showUpper 59 5 case12n240q1902 (
  .showUpper 64 5 case12n240q5908 (
  .showUpper 47 9 case12n240q245 (
  .showLower 53 2 case12n240q245 (
  .clash case12n240q1223))))))))))))))))))) (
  .showUpper 52 7 case12n240q5415 (
  .showLower 64 5 case12n240q5907 (
  .showUpper 46 15 case12n240q33 (
  .showUpper 46 14 case12n240q380 (
  .showUpper 46 13 case12n240q379 (
  .showUpper 46 12 case12n240q378 (
  .showUpper 52 6 case12n240q34 (
  .showUpper 58 6 case12n240q83 (
  .split 27 1 (
  .showUpper 53 2 case12n240q40 (
  .showUpper 55 6 case12n240q54 (
  .showUpper 56 7 case12n240q62 (
  .showUpper 105 4 case12n240q346 (
  .showLower 78 4 case12n240q5772 (
  .showLower 59 5 case12n240q245 (
  .showUpper 50 15 case12n240q64 (
  .showLower 57 6 case12n240q1902 (
  .showUpper 61 3 case12n240q5461 (
  .showLower 89 1 case12n240q5868 (
  .showLower 94 3 case12n240q5870 (
  .showUpper 50 14 case12n240q389 (
  .showLower 45 11 case12n240q74 (
  .showUpper 50 13 case12n240q388 (
  .showLower 45 12 case12n240q368 (
  .showUpper 50 12 case12n240q387 (
  .showLower 51 6 case12n240q366 (
  .showUpper 56 6 case12n240q65 (
  .showUpper 62 6 case12n240q110 (
  .split 12 0 (
  .showUpper 65 7 case12n240q133 (
  .showUpper 45 15 case12n240q135 (
  .showUpper 45 14 case12n240q371 (
  .showUpper 45 13 case12n240q370 (
  .showUpper 45 12 case12n240q369 (
  .showUpper 57 6 case12n240q74 (
  .showUpper 13 0 case12n240q5481 (
  .showUpper 14 0 case12n240q5481 (
  .showUpper 90 1 case12n240q5483 (
  .showUpper 59 5 case12n240q1902 (
  .showUpper 64 6 case12n240q5908 (
  .showUpper 47 9 case12n240q245 (
  .showLower 53 2 case12n240q245 (
  .showLower 73 2 case12n240q306 (
  .showUpper 4 1 case12n240q5595 (
  .showUpper 74 6 case12n240q211 (
  .showLower 27 1 case12n240q40 (
  .showLower 103 1 case12n240q339 (
  .split 16 1 (
  .showUpper 61 2 case12n240q5874 (
  .showUpper 49 9 case12n240q247 (
  .showLower 55 6 case12n240q247 (
  .showLower 73 3 case12n240q306 (
  .showUpper 80 4 case12n240q5667 (
  .clash case12n240q5812)))))) (
  .showUpper 18 0 case12n240q5457 (
  .showUpper 17 0 case12n240q5457 (
  .showUpper 58 5 case12n240q5459 (
  .showUpper 46 11 case12n240q244 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 52 5 case12n240q34 (
  .showLower 58 5 case12n240q244 (
  .showUpper 7 0 case12n240q5537 (
  .showUpper 8 0 case12n240q5537 (
  .showUpper 10 0 case12n240q5537 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 78 4 case12n240q5549 (
  .showUpper 103 1 case12n240q5549 (
  .showLower 93 3 case12n240q5864 (
  .showLower 63 9 case12n240q5540 (
  .showUpper 104 1 case12n240q5571 (
  .showLower 23 1 case12n240q5574 (
  .showLower 4 1 case12n240q5604 (
  .showLower 19 1 case12n240q5604 (
  .showUpper 5 0 case12n240q5607 (
  .showLower 6 1 case12n240q5612 (
  .showLower 50 11 case12n240q5725 (
  .showLower 50 12 case12n240q386 (
  .showLower 56 6 case12n240q390 (
  .showLower 62 6 case12n240q390 (
  .clash case12n240q5703))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n240q5481 (
  .showLower 45 14 case12n240q369 (
  .showLower 45 15 case12n240q370 (
  .showLower 45 16 case12n240q371 (
  .showLower 51 8 case12n240q372 (
  .showLower 57 8 case12n240q372 (
  .clash case12n240q5481))))))))))))))))))))))))))) (
  .showLower 53 3 case12n240q39 (
  .showLower 73 2 case12n240q201 (
  .showLower 103 2 case12n240q339 (
  .showLower 108 2 case12n240q356 (
  .showUpper 25 1 case12n240q5413 (
  .showUpper 51 6 case12n240q5413 (
  .showUpper 78 4 case12n240q5771 (
  .showUpper 45 13 case12n240q366 (
  .showUpper 45 12 case12n240q369 (
  .showUpper 57 6 case12n240q74 (
  .showUpper 59 5 case12n240q1902 (
  .showUpper 47 10 case12n240q93 (
  .split 14 0 (
  .showUpper 75 5 case12n240q217 (
  .split 28 0 (
  .showUpper 56 7 case12n240q62 (
  .showUpper 51 5 case12n240q5754 (
  .showLower 78 4 case12n240q5754 (
  .showUpper 50 15 case12n240q64 (
  .showUpper 45 11 case12n240q243 (
  .showLower 52 6 case12n240q5771 (
  .showUpper 50 14 case12n240q389 (
  .showUpper 45 10 case12n240q368 (
  .showLower 46 11 case12n240q34 (
  .showUpper 50 13 case12n240q388 (
  .showUpper 90 1 case12n240q5487 (
  .showUpper 57 5 case12n240q74 (
  .showUpper 13 0 case12n240q5481 (
  .showLower 46 12 case12n240q377 (
  .showUpper 50 12 case12n240q387 (
  .showUpper 61 3 case12n240q5874 (
  .showUpper 59 4 case12n240q1902 (
  .showLower 58 6 case12n240q244 (
  .showLower 73 3 case12n240q306 (
  .showUpper 47 9 case12n240q93 (
  .showUpper 7 0 case12n240q5537 (
  .showUpper 8 0 case12n240q5537 (
  .showUpper 10 0 case12n240q5537 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 103 2 case12n240q5549 (
  .showLower 88 4 case12n240q5860 (
  .showLower 6 1 case12n240q202 (
  .showUpper 73 3 case12n240q202 (
  .showUpper 4 1 case12n240q5595 (
  .showUpper 74 6 case12n240q211 (
  .showLower 61 3 case12n240q306 (
  .showLower 4 1 case12n240q5604 (
  .showLower 19 1 case12n240q5604 (
  .showUpper 92 3 case12n240q5617 (
  .showLower 16 2 case12n240q5874 (
  .showUpper 63 8 case12n240q5890 (
  .showLower 18 1 case12n240q5540 (
  .showLower 17 1 case12n240q5540 (
  .showUpper 60 2 case12n240q5463 (
  .clash case12n240q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n240q281 (
  .showLower 115 1 case12n240q577 (
  .split 13 0 (
  .showUpper 64 6 case12n240q5908 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 56 7 case12n240q62 (
  .showLower 81 3 case12n240q5832 (
  .showUpper 50 15 case12n240q64 (
  .showUpper 50 14 case12n240q389 (
  .showUpper 50 13 case12n240q388 (
  .showUpper 50 12 case12n240q387 (
  .showUpper 56 6 case12n240q65 (
  .showUpper 62 6 case12n240q110 (
  .showUpper 112 2 case12n240q5829 (
  .split 34 0 (
  .showUpper 55 6 case12n240q54 (
  .showUpper 79 3 case12n240q254 (
  .showUpper 102 3 case12n240q337 (
  .showUpper 49 11 case12n240q59 (
  .split 31 0 (
  .showUpper 55 5 case12n240q54 (
  .showLower 32 1 case12n240q62 (
  .showUpper 56 5 case12n240q62 (
  .showUpper 66 5 case12n240q142 (
  .showLower 79 2 case12n240q5426 (
  .showLower 61 3 case12n240q247 (
  .showUpper 50 11 case12n240q248 (
  .showLower 62 5 case12n240q248 (
  .showLower 16 1 case12n240q101 (
  .showLower 90 1 case12n240q5874 (
  .showUpper 50 10 case12n240q386 (
  .showUpper 5 0 case12n240q5721 (
  .showUpper 6 0 case12n240q5721 (
  .split 33 1 (
  .showLower 30 1 case12n240q2 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 55 4 case12n240q54 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 49 9 case12n240q59 (
  .showLower 61 4 case12n240q247 (
  .showUpper 1 1 case12n240q5655 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 77 5 case12n240q238 (
  .clash case12n240q5666)))))))))))) (
  .showLower 79 3 case12n240q253 (
  .showLower 66 4 case12n240q5941 (
  .split 30 0 (
  .showUpper 51 5 case12n240q22 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 45 11 case12n240q243 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 45 10 case12n240q368 (
  .showUpper 64 5 case12n240q1865 (
  .showUpper 59 4 case12n240q5491 (
  .showUpper 90 1 case12n240q5495 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 103 2 case12n240q5551 (
  .showUpper 47 9 case12n240q1223 (
  .showLower 4 2 case12n240q5598 (
  .showUpper 73 2 case12n240q5595 (
  .showUpper 61 3 case12n240q5874 (
  .clash case12n240q306))))))))))))))))) (
  .showLower 51 6 case12n240q21 (
  .showLower 52 6 case12n240q30 (
  .showLower 78 4 case12n240q249 (
  .showLower 45 12 case12n240q499 (
  .showLower 46 11 case12n240q34 (
  .showLower 65 4 case12n240q135 (
  .showLower 46 12 case12n240q377 (
  .showLower 89 1 case12n240q5920 (
  .showLower 58 6 case12n240q244 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 103 2 case12n240q5549 (
  .showUpper 16 1 case12n240q5459 (
  .showUpper 89 1 case12n240q5459 (
  .showUpper 72 3 case12n240q6026 (
  .showUpper 73 2 case12n240q202 (
  .showUpper 98 1 case12n240q6027 (
  .showLower 90 2 case12n240q5874 (
  .showUpper 92 3 case12n240q5853 (
  .showUpper 64 5 case12n240q5912 (
  .clash case12n240q326))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n240q281 (
  .split 32 0 (
  .showUpper 56 5 case12n240q62 (
  .showUpper 65 4 case12n240q133 (
  .showUpper 79 2 case12n240q254 (
  .showUpper 81 3 case12n240q260 (
  .showLower 55 5 case12n240q5422 (
  .showUpper 50 11 case12n240q248 (
  .showLower 62 5 case12n240q248 (
  .showUpper 74 6 case12n240q211 (
  .showUpper 50 10 case12n240q386 (
  .showUpper 0 0 case12n240q5721 (
  .showUpper 5 0 case12n240q5721 (
  .showUpper 3 0 case12n240q5721 (
  .showUpper 6 0 case12n240q5721 (
  .showUpper 94 3 case12n240q6039 (
  .showUpper 77 6 case12n240q238 (
  .showUpper 76 3 case12n240q226 (
  .showUpper 95 2 case12n240q6063 (
  .showUpper 67 7 case12n240q5948 (
  .showUpper 61 3 case12n240q5876 (
  .split 33 1 (
  .showLower 30 1 case12n240q2 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 55 5 case12n240q54 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 49 9 case12n240q247 (
  .showLower 61 3 case12n240q247 (
  .showUpper 1 1 case12n240q5655 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 77 5 case12n240q238 (
  .clash case12n240q5666)))))))))))) (
  .showLower 79 2 case12n240q253 (
  .split 30 0 (
  .showUpper 51 5 case12n240q22 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 45 11 case12n240q243 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 45 10 case12n240q368 (
  .showUpper 57 5 case12n240q5499 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 59 4 case12n240q1902 (
  .showUpper 73 2 case12n240q202 (
  .clash case12n240q306)))))))))))) (
  .showLower 51 6 case12n240q21 (
  .showLower 52 6 case12n240q30 (
  .showLower 78 4 case12n240q249 (
  .showLower 45 12 case12n240q499 (
  .showLower 46 11 case12n240q34 (
  .showLower 65 4 case12n240q135 (
  .showLower 46 12 case12n240q377 (
  .showLower 19 1 case12n240q133 (
  .showLower 20 1 case12n240q133 (
  .showUpper 88 4 case12n240q5489 (
  .showLower 98 2 case12n240q5918 (
  .showLower 89 2 case12n240q5920 (
  .showLower 58 6 case12n240q244 (
  .showUpper 10 0 case12n240q5537 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 103 2 case12n240q5549 (
  .showLower 72 4 case12n240q192 (
  .showLower 108 3 case12n240q6032 (
  .showLower 18 1 case12n240q5860 (
  .showLower 17 1 case12n240q5860 (
  .showUpper 16 0 case12n240q5459 (
  .showLower 60 4 case12n240q5871 (
  .showLower 91 4 case12n240q5724 (
  .showLower 67 7 case12n240q5945 (
  .showUpper 92 2 case12n240q5471 (
  .showUpper 68 4 case12n240q5966 (
  .showLower 99 4 case12n240q5952 (
  .showUpper 47 9 case12n240q161 (
  .clash case12n240q3828))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n240q61 (
  .showLower 112 2 case12n240q528 (
  .showLower 50 11 case12n240q65 (
  .showLower 50 12 case12n240q386 (
  .showLower 76 4 case12n240q228 (
  .showLower 62 6 case12n240q248 (
  .showUpper 0 0 case12n240q5701 (
  .showUpper 5 0 case12n240q5701 (
  .showUpper 3 0 case12n240q5701 (
  .showUpper 6 0 case12n240q5701 (
  .showLower 20 1 case12n240q226 (
  .showUpper 76 4 case12n240q226 (
  .showLower 89 1 case12n240q288 (
  .split 16 1 (
  .showUpper 61 3 case12n240q101 (
  .showLower 93 4 case12n240q5712 (
  .split 33 1 (
  .showUpper 55 5 case12n240q54 (
  .showLower 61 3 case12n240q247 (
  .showLower 21 1 case12n240q101 (
  .showLower 90 2 case12n240q5874 (
  .showLower 58 5 case12n240q5863 (
  .showLower 45 11 case12n240q5483 (
  .showUpper 59 4 case12n240q5847 (
  .showLower 45 12 case12n240q368 (
  .showLower 51 6 case12n240q372 (
  .showLower 73 3 case12n240q306 (
  .showUpper 11 0 case12n240q5483 (
  .showUpper 64 5 case12n240q5908 (
  .showLower 78 4 case12n240q5488 (
  .showLower 9 1 case12n240q202 (
  .showLower 46 12 case12n240q5549 (
  .showUpper 58 5 case12n240q5549 (
  .clash case12n240q244))))))))))))))))) (
  .showLower 51 6 case12n240q21 (
  .showLower 52 6 case12n240q30 (
  .showLower 80 4 case12n240q256 (
  .showLower 46 11 case12n240q34 (
  .showLower 46 12 case12n240q377 (
  .showLower 58 6 case12n240q244 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 73 2 case12n240q202 (
  .showUpper 49 9 case12n240q306 (
  .showLower 59 5 case12n240q306 (
  .showLower 61 3 case12n240q306 (
  .showUpper 1 0 case12n240q5667 (
  .showLower 90 2 case12n240q5676 (
  .clash case12n240q5483))))))))))))))))) (
  .showUpper 58 5 case12n240q5459 (
  .showUpper 46 11 case12n240q244 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 52 5 case12n240q34 (
  .showLower 58 5 case12n240q244 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 78 3 case12n240q5549 (
  .showUpper 73 2 case12n240q202 (
  .showUpper 51 5 case12n240q5754 (
  .showLower 61 3 case12n240q306 (
  .showUpper 45 11 case12n240q243 (
  .showLower 90 1 case12n240q5874 (
  .showUpper 45 10 case12n240q368 (
  .showUpper 90 1 case12n240q5487 (
  .showUpper 59 4 case12n240q5483 (
  .showUpper 61 3 case12n240q5874 (
  .clash case12n240q306)))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n240q281 (
  .showLower 115 2 case12n240q577 (
  .split 31 0 (
  .showUpper 55 6 case12n240q54 (
  .showUpper 70 8 case12n240q177 (
  .showLower 79 2 case12n240q5426 (
  .showUpper 49 11 case12n240q59 (
  .split 32 0 (
  .showUpper 56 5 case12n240q62 (
  .showLower 55 5 case12n240q5422 (
  .showUpper 50 11 case12n240q248 (
  .showLower 62 5 case12n240q248 (
  .showUpper 50 10 case12n240q386 (
  .showUpper 5 0 case12n240q5721 (
  .showUpper 6 0 case12n240q5721 (
  .showUpper 77 6 case12n240q238 (
  .showUpper 95 2 case12n240q6063 (
  .showUpper 61 3 case12n240q5876 (
  .split 33 1 (
  .showLower 30 1 case12n240q2 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 55 5 case12n240q54 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 49 9 case12n240q247 (
  .showLower 61 3 case12n240q247 (
  .showUpper 1 1 case12n240q5655 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 77 5 case12n240q238 (
  .clash case12n240q5666)))))))))))) (
  .showLower 79 3 case12n240q253 (
  .showLower 85 5 case12n240q275 (
  .split 30 0 (
  .showUpper 51 5 case12n240q22 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 45 11 case12n240q243 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 45 10 case12n240q368 (
  .showUpper 57 5 case12n240q5499 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 59 4 case12n240q1902 (
  .showUpper 73 2 case12n240q202 (
  .clash case12n240q306)))))))))))) (
  .showLower 52 6 case12n240q30 (
  .showLower 46 11 case12n240q34 (
  .showLower 46 12 case12n240q377 (
  .showLower 58 6 case12n240q244 (
  .showUpper 8 0 case12n240q5537 (
  .showUpper 10 0 case12n240q5537 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 69 6 case12n240q168 (
  .showUpper 73 2 case12n240q202 (
  .showUpper 104 2 case12n240q343 (
  .showLower 70 7 case12n240q3873 (
  .showLower 96 5 case12n240q5990 (
  .showUpper 47 9 case12n240q306 (
  .showLower 59 5 case12n240q306 (
  .showUpper 4 1 case12n240q5595 (
  .showLower 64 6 case12n240q5612 (
  .clash case12n240q5511))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n240q61 (
  .showLower 112 2 case12n240q528 (
  .showLower 50 11 case12n240q65 (
  .showLower 50 12 case12n240q386 (
  .showLower 62 6 case12n240q248 (
  .showUpper 0 0 case12n240q5701 (
  .showUpper 5 0 case12n240q5701 (
  .showUpper 3 0 case12n240q5701 (
  .showUpper 6 0 case12n240q5701 (
  .split 33 1 (
  .showUpper 55 5 case12n240q54 (
  .showUpper 66 5 case12n240q142 (
  .showUpper 79 3 case12n240q254 (
  .showLower 61 3 case12n240q247 (
  .showLower 16 1 case12n240q101 (
  .showLower 90 1 case12n240q5874 (
  .split 33 0 (
  .showLower 30 1 case12n240q2 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 55 4 case12n240q54 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 49 9 case12n240q59 (
  .showLower 61 4 case12n240q247 (
  .showUpper 1 1 case12n240q5655 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 77 6 case12n240q238 (
  .clash case12n240q5666)))))))))))) (
  .showLower 79 3 case12n240q253 (
  .showLower 66 4 case12n240q5941 (
  .split 30 0 (
  .showUpper 51 5 case12n240q22 (
  .showUpper 52 5 case12n240q31 (
  .showUpper 45 11 case12n240q243 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 45 10 case12n240q368 (
  .showUpper 64 5 case12n240q1865 (
  .showUpper 59 4 case12n240q5491 (
  .showUpper 90 1 case12n240q5495 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 9 0 case12n240q5551 (
  .showUpper 103 2 case12n240q5551 (
  .showUpper 47 9 case12n240q1223 (
  .showLower 4 2 case12n240q5598 (
  .showUpper 73 2 case12n240q5595 (
  .showUpper 61 3 case12n240q5874 (
  .clash case12n240q306))))))))))))))))) (
  .showLower 51 6 case12n240q21 (
  .showLower 52 6 case12n240q30 (
  .showLower 78 4 case12n240q249 (
  .showLower 45 12 case12n240q499 (
  .showLower 46 11 case12n240q34 (
  .showLower 65 4 case12n240q135 (
  .showLower 46 12 case12n240q377 (
  .showLower 89 1 case12n240q5920 (
  .showLower 58 6 case12n240q244 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 103 2 case12n240q5549 (
  .showUpper 16 1 case12n240q5459 (
  .showUpper 89 1 case12n240q5459 (
  .showUpper 72 3 case12n240q6026 (
  .showUpper 73 2 case12n240q202 (
  .showUpper 98 1 case12n240q6027 (
  .showLower 90 2 case12n240q5874 (
  .showUpper 92 3 case12n240q5853 (
  .showUpper 64 5 case12n240q5912 (
  .clash case12n240q326)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n240q21 (
  .showLower 52 6 case12n240q30 (
  .showLower 82 6 case12n240q263 (
  .showLower 83 5 case12n240q266 (
  .showLower 85 5 case12n240q275 (
  .showLower 45 12 case12n240q499 (
  .showLower 46 11 case12n240q34 (
  .showLower 48 10 case12n240q4105 (
  .showLower 65 5 case12n240q135 (
  .showLower 89 1 case12n240q5920 (
  .showLower 46 12 case12n240q377 (
  .showLower 58 6 case12n240q244 (
  .showUpper 8 0 case12n240q5537 (
  .showUpper 10 0 case12n240q5537 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 70 7 case12n240q177 (
  .showLower 69 7 case12n240q1076 (
  .showUpper 16 1 case12n240q5459 (
  .showLower 18 1 case12n240q168 (
  .showUpper 73 2 case12n240q202 (
  .showLower 93 4 case12n240q5726 (
  .showUpper 61 3 case12n240q5461 (
  .showUpper 95 2 case12n240q313 (
  .showUpper 47 9 case12n240q306 (
  .showLower 59 5 case12n240q306 (
  .showLower 61 3 case12n240q306 (
  .showUpper 4 1 case12n240q5595 (
  .showUpper 74 6 case12n240q211 (
  .showLower 23 1 case12n240q5604 (
  .showUpper 21 0 case12n240q5565 (
  .clash case12n240q5876)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n240q61 (
  .showLower 56 6 case12n240q61 (
  .showLower 87 5 case12n240q281 (
  .showLower 112 2 case12n240q528 (
  .showLower 50 11 case12n240q65 (
  .showLower 50 12 case12n240q386 (
  .showLower 76 4 case12n240q228 (
  .showLower 62 6 case12n240q248 (
  .showUpper 0 0 case12n240q5701 (
  .showUpper 5 0 case12n240q5701 (
  .showUpper 3 0 case12n240q5701 (
  .showUpper 6 0 case12n240q5701 (
  .showLower 20 1 case12n240q226 (
  .showUpper 73 3 case12n240q202 (
  .showUpper 49 11 case12n240q204 (
  .showUpper 77 7 case12n240q238 (
  .showUpper 95 2 case12n240q6063 (
  .showUpper 61 3 case12n240q5876 (
  .split 24 2 (
  .showUpper 74 6 case12n240q208 (
  .showUpper 99 4 case12n240q328 (
  .showLower 17 1 case12n240q5742 (
  .showLower 77 7 case12n240q5714 (
  .showLower 49 10 case12n240q238 (
  .showLower 59 5 case12n240q306 (
  .showLower 61 3 case12n240q306 (
  .clash case12n240q5461)))))))) (
  .showLower 74 7 case12n240q207 (
  .showLower 47 10 case12n240q211 (
  .showLower 59 5 case12n240q93 (
  .clash case12n240q1223)))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n240q5413 (
  .showUpper 52 5 case12n240q5415 (
  .showUpper 45 11 case12n240q243 (
  .showUpper 46 11 case12n240q244 (
  .showLower 58 5 case12n240q244 (
  .showUpper 45 10 case12n240q368 (
  .showUpper 46 10 case12n240q377 (
  .showUpper 57 5 case12n240q74 (
  .showUpper 90 1 case12n240q5483 (
  .showUpper 10 0 case12n240q5537 (
  .showUpper 9 0 case12n240q5537 (
  .showUpper 59 4 case12n240q1902 (
  .showUpper 61 3 case12n240q5874 (
  .showUpper 73 3 case12n240q202 (
  .showUpper 104 2 case12n240q343 (
  .showUpper 47 9 case12n240q93 (
  .showLower 61 3 case12n240q306 (
  .showLower 73 3 case12n240q306 (
  .showUpper 4 1 case12n240q5595 (
  .showLower 6 1 case12n240q6034 (
  .showUpper 68 5 case12n240q162 (
  .showLower 74 6 case12n240q5604 (
  .showLower 16 2 case12n240q5874 (
  .showUpper 89 1 case12n240q5459 (
  .showUpper 92 3 case12n240q5965 (
  .showLower 50 11 case12n240q211 (
  .showLower 89 1 case12n240q5854 (
  .showUpper 60 3 case12n240q5872 (
  .showLower 50 12 case12n240q386 (
  .showUpper 15 0 case12n240q5459 (
  .showLower 76 4 case12n240q228 (
  .showLower 56 6 case12n240q384 (
  .showLower 112 1 case12n240q5830 (
  .split 23 0 (
  .showLower 93 3 case12n240q5474 (
  .showLower 50 13 case12n240q5711 (
  .showUpper 76 7 case12n240q5711 (
  .showUpper 50 15 case12n240q228 (
  .showLower 50 14 case12n240q387 (
  .showLower 50 15 case12n240q388 (
  .clash case12n240q389))))))) (
  .showUpper 62 7 case12n240q5465 (
  .showUpper 50 15 case12n240q109 (
  .showUpper 50 14 case12n240q389 (
  .showUpper 50 13 case12n240q388 (
  .showUpper 50 12 case12n240q387 (
  .showUpper 56 6 case12n240q65 (
  .showLower 62 6 case12n240q248 (
  .clash case12n240q5701))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n240q5481 (
  .showLower 45 12 case12n240q368 (
  .showLower 51 6 case12n240q372 (
  .showLower 57 6 case12n240q372 (
  .clash case12n240q5481))))))) (
  .showLower 45 11 case12n240q5481 (
  .showLower 45 12 case12n240q368 (
  .showLower 51 6 case12n240q372 (
  .showLower 57 6 case12n240q372 (
  .clash case12n240q5481)))))))))) (
  .showLower 45 11 case12n240q5481 (
  .showLower 45 12 case12n240q368 (
  .showLower 51 6 case12n240q372 (
  .showLower 57 6 case12n240q372 (
  .clash case12n240q5481))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n240ok :
    case12n240data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370646633,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n240part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370646633,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370646633,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n240ok kids

private def case12n241q16 : Source41 := .link 50 [0,26,17,30,5,29,24,3,20,16,28,22,6,34,27] true
private def case12n241q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n241q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n241q22 : Source41 := .link 51 [32,31,33,30,29,28,34] true
private def case12n241q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n241q30 : Source41 := .link 52 [32,31,33,30,34,27] false
private def case12n241q31 : Source41 := .link 52 [32,31,33,30,34,27] true
private def case12n241q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n241q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n241q39 : Source41 := .link 53 [29,27] false
private def case12n241q40 : Source41 := .link 53 [29,27] true
private def case12n241q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n241q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n241q61 : Source41 := .link 56 [26,30,29,28,34,27] false
private def case12n241q62 : Source41 := .link 56 [26,30,29,28,34,27] true
private def case12n241q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 88001937513) .latest)
private def case12n241q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 88001937513) .latest)
private def case12n241q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n241q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n241q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n241q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n241q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n241q94 : Source41 := .link 60 [35,18,19,20] false
private def case12n241q101 : Source41 := .link 61 [21,16,22] true
private def case12n241q109 : Source41 := .rule (.triangle (.old 8761766805504) (.old 88001937513) .latest)
private def case12n241q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 88001937513) .latest)
private def case12n241q133 : Source41 := .link 65 [12,32,19,33,14,20,34] true
private def case12n241q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n241q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n241q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n241q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n241q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n241q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n241q208 : Source41 := .link 74 [5,29,24,20,6,27] true
private def case12n241q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 88001937513) .latest)
private def case12n241q217 : Source41 := .link 75 [33,14,34,27] true
private def case12n241q225 : Source41 := .link 76 [3,20,34,27] false
private def case12n241q226 : Source41 := .link 76 [3,20,34,27] true
private def case12n241q228 : Source41 := .rule (.triangle (.old 6180594013452) (.old 88001937513) .latest)
private def case12n241q238 : Source41 := .rule (.outside (.old 7999785615938) (.old 88001937513) .latest)
private def case12n241q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n241q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n241q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n241q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n241q248 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest)
private def case12n241q266 : Source41 := .link 83 [31,33,34,27] false
private def case12n241q278 : Source41 := .link 86 [34,27] false
private def case12n241q288 : Source41 := .link 89 [19,20] false
private def case12n241q289 : Source41 := .link 89 [19,20] true
private def case12n241q297 : Source41 := .link 92 [23,24] false
private def case12n241q298 : Source41 := .link 92 [23,24] true
private def case12n241q300 : Source41 := .rule (.four (.old 8761766805504) (.old 2232475322240) (.old 6180594013452) .latest)
private def case12n241q306 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n241q311 : Source41 := .rule (.four (.old 8761766805504) (.old 6180594013452) (.old 88001937513) .latest)
private def case12n241q317 : Source41 := .link 96 [31,21,33,22,34] false
private def case12n241q324 : Source41 := .link 98 [19,14,20] true
private def case12n241q328 : Source41 := .link 99 [29,24,20] true
private def case12n241q339 : Source41 := .link 103 [10,27] false
private def case12n241q343 : Source41 := .link 104 [9,27] true
private def case12n241q345 : Source41 := .link 105 [24,27] false
private def case12n241q346 : Source41 := .link 105 [24,27] true
private def case12n241q353 : Source41 := .link 107 [14,27] false
private def case12n241q356 : Source41 := .link 108 [20,27] false
private def case12n241q359 : Source41 := .link 109 [6,27] false
private def case12n241q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n241q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n241q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n241q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n241q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n241q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n241q370 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n241q371 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n241q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n241q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n241q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n241q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n241q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n241q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n241q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest .high)
private def case12n241q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest (.excludeSize 9))
private def case12n241q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest (.excludeSize 11))
private def case12n241q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest (.excludeSize 13))
private def case12n241q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest (.excludeSize 14))
private def case12n241q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88001937513) .latest (.excludeSize 15))
private def case12n241q526 : Source41 := .link 111 [30,34] false
private def case12n241q1217 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n241q1556 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n241q1631 : Source41 := .rule (.incidenceEq (.old 8761766805504) .latest (.old 4432170874880) (.old 2232475322240) (.old 8796059467776) 2)
private def case12n241q1859 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n241q1896 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n241q3885 : Source41 := .rule (.incidence (.old 6180594013452) (.old 7999785615938) (.old 88001937513) .latest)
private def case12n241q5414 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n241q5416 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n241q5417 : Source41 := .link 43 [52,25,35,26,29,28] true
private def case12n241q5422 : Source41 := .link 43 [55,25,35,32,26,30,29] false
private def case12n241q5452 : Source41 := .link 44 [57,15,35,18,17,16] false
private def case12n241q5454 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n241q5456 : Source41 := .link 44 [59,61,15,35,18,17] false
private def case12n241q5458 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n241q5460 : Source41 := .link 44 [62,15,23,35,18,19,21] false
private def case12n241q5463 : Source41 := .link 44 [90,59,15,35,18,17,16] true
private def case12n241q5466 : Source41 := .link 44 [92,60,61,15,17] false
private def case12n241q5469 : Source41 := .link 44 [93,60,15,23,21,16] true
private def case12n241q5476 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n241q5478 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n241q5482 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n241q5483 : Source41 := .link 45 [64,78,90,11,12,28] true
private def case12n241q5530 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n241q5533 : Source41 := .link 46 [63,103,7,8,18,9,17] true
private def case12n241q5534 : Source41 := .link 46 [68,78,90,7,8,18,17] false
private def case12n241q5542 : Source41 := .link 46 [78,58,103,7,8,9] false
private def case12n241q5548 : Source41 := .link 46 [83,58,7,8,32,10,9,30] false
private def case12n241q5564 : Source41 := .link 46 [104,63,7,8,18,10,17] false
private def case12n241q5566 : Source41 := .link 46 [105,78,90,7,23,8,18,10,9,17] false
private def case12n241q5567 : Source41 := .link 46 [105,78,90,7,23,8,18,10,9,17] true
private def case12n241q5582 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n241q5587 : Source41 := .link 47 [68,98,4,13,5,29,6] true
private def case12n241q5591 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n241q5593 : Source41 := .link 47 [89,68,4,13,14,5,29,6] true
private def case12n241q5594 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n241q5599 : Source41 := .link 47 [104,64,4,10,5,6] true
private def case12n241q5602 : Source41 := .link 47 [107,59,4,13,10,9,5,29,6] false
private def case12n241q5604 : Source41 := .link 47 [108,92,4,13,19,10,9,14,5,29,6] false
private def case12n241q5619 : Source41 := .link 48 [76,2,35,12,8,18,32,19,10,33,14] true
private def case12n241q5630 : Source41 := .link 48 [101,103,2,35,12,8,18,32,19,33,14,3] false
private def case12n241q5644 : Source41 := .link 49 [73,96,1,16,28] false
private def case12n241q5647 : Source41 := .link 49 [75,61,1,31,9,28,6] true
private def case12n241q5649 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n241q5650 : Source41 := .link 49 [80,73,61,1] false
private def case12n241q5682 : Source41 := .link 50 [53,62,111,0,26,5,3,28,6] false
private def case12n241q5692 : Source41 := .link 50 [76,93,0,26,30,5,29,16,28,6] false
private def case12n241q5695 : Source41 := .link 50 [77,99,0,26,17,30,5,3] true
private def case12n241q5700 : Source41 := .link 50 [86,62,0,26,30,5,29,3,28,6] false
private def case12n241q5706 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n241q5721 : Source41 := .link 50 [111,74,95,0,26,17,3,28] true
private def case12n241q5729 : Source41 := .link 51 [78,29,28] true
private def case12n241q5744 : Source41 := .link 52 [78,27] false
private def case12n241q5745 : Source41 := .link 52 [78,27] true
private def case12n241q5775 : Source41 := .link 55 [80,27] true
private def case12n241q5785 : Source41 := .link 55 [110,28,27] true
private def case12n241q5790 : Source41 := .link 56 [53,111,26,28] false
private def case12n241q5791 : Source41 := .link 56 [53,111,26,28] true
private def case12n241q5802 : Source41 := .link 57 [59,90] false
private def case12n241q5803 : Source41 := .link 57 [59,90] true
private def case12n241q5804 : Source41 := .link 57 [88,89] false
private def case12n241q5805 : Source41 := .link 57 [88,89] true
private def case12n241q5809 : Source41 := .link 57 [92,89,90] true
private def case12n241q5815 : Source41 := .link 58 [88,18,17] true
private def case12n241q5819 : Source41 := .link 58 [93,23,18,21] true
private def case12n241q5823 : Source41 := .link 59 [89,92] true
private def case12n241q5825 : Source41 := .link 59 [94,23,19] true
private def case12n241q5827 : Source41 := .link 60 [89,35,18] true
private def case12n241q5829 : Source41 := .link 61 [90,16] true
private def case12n241q5831 : Source41 := .link 61 [95,21] true
private def case12n241q5841 : Source41 := .link 63 [78,88] true
private def case12n241q5842 : Source41 := .link 63 [79,88,31,30] false
private def case12n241q5845 : Source41 := .link 63 [90,78,92] true
private def case12n241q5847 : Source41 := .link 63 [96,92,32,30] true
private def case12n241q5850 : Source41 := .link 63 [110,88,32,30] false
private def case12n241q5853 : Source41 := .link 63 [111,88,32,31,33] true
private def case12n241q5860 : Source41 := .link 64 [59,13,14,29] false
private def case12n241q5861 : Source41 := .link 64 [59,13,14,29] true
private def case12n241q5871 : Source41 := .link 65 [79,98,12] true
private def case12n241q5880 : Source41 := .link 66 [80,90,14] false
private def case12n241q5883 : Source41 := .link 66 [96,14,28] true
private def case12n241q5914 : Source41 := .link 68 [92,103,9] false
private def case12n241q5921 : Source41 := .link 69 [79,103,8,18] true
private def case12n241q5971 : Source41 := .link 73 [104,14,6] true
private def case12n241q5978 : Source41 := .link 74 [99,109,5] false
private def case12n241q5995 : Source41 := .link 76 [101,3,27] true
private def case12n241q5998 : Source41 := .link 77 [86,95,28,6] false

private def case12n241data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x400400000000000000140000000000004100000000000000600000000000000044000000000000006800000000000000008000040000000000810000000000000080040000000000408400000000000000900000000000000080002000000000008000400000000041040000000000004001000000000000600004000000000002110000000000000001840000000000441400000000000068060000000000000004100000000000001100000000000000142000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004180000000000000408000000000000060800000000000004480000000000000688000000000000070800000000000004700000000000000690000000000000070000000000000007c00000000000000418410040000000040810000800000006080040000000000029100060000000000800424000000000081844000000000449420000000000068860020000000007080405000000000009800600000000047150000000000006906040000000000700185000000000002198600000000007c1e000000000000001530000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000047c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000047d53006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,811,0x61230000000000002400000000000000000000000000250000000000000000000000005200006400001436000000000000002600000000000000460000340000000000350000000000000000004d002a0000000000000000150000000000000000000000000000000000270000000032000000000000006a6700007200002b0000000000000033000000000000000000000000000010000000000037000000000000000000000000006b5b000000000000000000000016000000450000000000000000000000000000007000000000000000542c0000000000002800000000000000000000000060000000000000000000000000000000000000000000000000000039000000000000000000006d7100001e69405a0000000000005100003c0053000000000900000000002000000000110062000000005c0000000000000000003f00000000000000000000001b0000005f0000000000000000000000000000000000000000000000000000000000000000170000000000004b000b6c00000000003800000000000000000000000000000000224900000000000000000000000000000000000013000000000000003d485d000000000000000029000000000000006500300000000000664300000000000000000000590000000000000f0000002e00000000000000000000000000002d000000000000000000004f000000000000000000000000000000000000006300000000004e00000000001d0055000000000000000800001f000000000000000000000000000000001a0000000000000000000000000000000000002f0000730a5800000000000000000000210000000057000000001200000000000000000000000050000000006800003e00000000000e0000000000000047000000000000000000000031000000000000000000001c0000000007000000006f00000000190000000000000000000000000000000000000000000000003a000000000000000000000d0000000000000000000000004400000000065600004218000000000000000000000000006e0000000c00000000004a000005000000004100004c00000000003b00040000005e000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040303030403030305050303040304050307060304050405020206050405050606050504060908060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n241q17 (
  .showUpper 43 9 case12n241q18 (
  .showUpper 44 9 case12n241q18 (
  .showLower 59 4 case12n241q92 (
  .showLower 45 10 case12n241q365 (
  .showLower 46 10 case12n241q374 (
  .showLower 50 10 case12n241q383 (
  .showLower 61 2 case12n241q1556 (
  .showLower 57 5 case12n241q1896 (
  .showLower 51 5 case12n241q364 (
  .showLower 52 5 case12n241q373 (
  .showLower 56 5 case12n241q382 (
  .showLower 78 3 case12n241q5729 (
  .split 29 0 (
  .showUpper 51 7 case12n241q22 (
  .showUpper 53 2 case12n241q40 (
  .showUpper 45 15 case12n241q24 (
  .showLower 59 5 case12n241q245 (
  .showUpper 45 14 case12n241q369 (
  .showLower 57 6 case12n241q1896 (
  .showLower 45 11 case12n241q74 (
  .showLower 45 12 case12n241q366 (
  .showUpper 45 13 case12n241q368 (
  .showLower 51 6 case12n241q364 (
  .showUpper 45 12 case12n241q367 (
  .showUpper 57 6 case12n241q371 (
  .showUpper 13 0 case12n241q5476 (
  .showUpper 14 0 case12n241q5476 (
  .showUpper 59 5 case12n241q1896 (
  .showUpper 64 5 case12n241q5861 (
  .showUpper 47 9 case12n241q245 (
  .showLower 53 2 case12n241q245 (
  .clash case12n241q1217))))))))))))))))))) (
  .showUpper 52 7 case12n241q5416 (
  .showLower 64 5 case12n241q5860 (
  .showUpper 46 15 case12n241q33 (
  .showUpper 46 14 case12n241q378 (
  .showUpper 46 13 case12n241q377 (
  .showUpper 46 12 case12n241q376 (
  .showUpper 52 6 case12n241q34 (
  .showUpper 58 6 case12n241q83 (
  .showLower 58 4 case12n241q244 (
  .split 27 1 (
  .showUpper 53 2 case12n241q40 (
  .showUpper 55 6 case12n241q54 (
  .showUpper 56 7 case12n241q62 (
  .showUpper 105 4 case12n241q346 (
  .showLower 78 4 case12n241q5745 (
  .showLower 59 5 case12n241q245 (
  .showUpper 50 15 case12n241q64 (
  .showLower 57 6 case12n241q1896 (
  .showUpper 61 3 case12n241q5456 (
  .showLower 89 1 case12n241q5823 (
  .showLower 94 3 case12n241q5825 (
  .showUpper 50 14 case12n241q387 (
  .showLower 45 11 case12n241q74 (
  .showLower 55 5 case12n241q247 (
  .showUpper 50 13 case12n241q386 (
  .showLower 45 12 case12n241q366 (
  .showLower 80 4 case12n241q5775 (
  .showUpper 50 12 case12n241q385 (
  .showLower 51 6 case12n241q364 (
  .split 12 0 (
  .showUpper 65 7 case12n241q133 (
  .showUpper 45 15 case12n241q135 (
  .showUpper 45 14 case12n241q369 (
  .showUpper 45 13 case12n241q368 (
  .showUpper 45 12 case12n241q367 (
  .showUpper 57 6 case12n241q74 (
  .showUpper 11 0 case12n241q5476 (
  .showUpper 13 0 case12n241q5476 (
  .showUpper 14 0 case12n241q5476 (
  .showUpper 90 1 case12n241q5478 (
  .showUpper 59 5 case12n241q1896 (
  .showLower 90 1 case12n241q5803 (
  .showUpper 64 6 case12n241q5861 (
  .showLower 66 5 case12n241q5880 (
  .showLower 96 4 case12n241q5883 (
  .showUpper 47 9 case12n241q245 (
  .showLower 53 2 case12n241q245 (
  .showLower 73 2 case12n241q306 (
  .showUpper 4 1 case12n241q5582 (
  .showUpper 74 6 case12n241q211 (
  .showLower 27 1 case12n241q40 (
  .showLower 103 1 case12n241q339 (
  .split 16 1 (
  .showUpper 61 2 case12n241q5829 (
  .showUpper 49 9 case12n241q247 (
  .showLower 55 6 case12n241q247 (
  .showLower 73 3 case12n241q306 (
  .showUpper 80 4 case12n241q5650 (
  .clash case12n241q5775)))))) (
  .showUpper 18 0 case12n241q5452 (
  .showUpper 17 0 case12n241q5452 (
  .showUpper 58 5 case12n241q5454 (
  .showUpper 46 11 case12n241q244 (
  .showUpper 46 10 case12n241q375 (
  .showUpper 52 5 case12n241q34 (
  .showLower 58 5 case12n241q244 (
  .showUpper 7 0 case12n241q5530 (
  .showUpper 8 0 case12n241q5530 (
  .showUpper 10 0 case12n241q5530 (
  .showUpper 9 0 case12n241q5530 (
  .showUpper 78 4 case12n241q5542 (
  .showUpper 103 1 case12n241q5542 (
  .showUpper 89 1 case12n241q5454 (
  .showLower 93 3 case12n241q5819 (
  .showLower 63 9 case12n241q5533 (
  .showUpper 104 1 case12n241q5564 (
  .showLower 23 1 case12n241q5567 (
  .showLower 4 1 case12n241q5591 (
  .showLower 19 1 case12n241q5591 (
  .showUpper 5 0 case12n241q5594 (
  .showUpper 73 2 case12n241q5594 (
  .showLower 6 1 case12n241q5599 (
  .showLower 28 1 case12n241q5483 (
  .showUpper 20 0 case12n241q288 (
  .showUpper 3 1 case12n241q5706 (
  .showLower 50 11 case12n241q5706 (
  .showUpper 49 9 case12n241q306 (
  .showUpper 1 0 case12n241q5644 (
  .showUpper 96 4 case12n241q5644 (
  .showUpper 77 6 case12n241q238 (
  .showLower 50 12 case12n241q384 (
  .showLower 31 1 case12n241q5649 (
  .showLower 21 1 case12n241q5649 (
  .showLower 33 1 case12n241q5649 (
  .showUpper 34 1 case12n241q317 (
  .showUpper 76 3 case12n241q226 (
  .clash case12n241q228))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n241q5476 (
  .showLower 45 14 case12n241q367 (
  .showLower 45 15 case12n241q368 (
  .showLower 45 16 case12n241q369 (
  .showLower 51 8 case12n241q370 (
  .showLower 57 8 case12n241q370 (
  .clash case12n241q5476))))))))))))))))))))))))))) (
  .showLower 53 3 case12n241q39 (
  .showLower 73 2 case12n241q201 (
  .showLower 86 2 case12n241q278 (
  .showLower 103 2 case12n241q339 (
  .showLower 107 2 case12n241q353 (
  .showLower 108 2 case12n241q356 (
  .showLower 109 2 case12n241q359 (
  .showUpper 51 6 case12n241q5414 (
  .showUpper 78 4 case12n241q5744 (
  .showUpper 45 13 case12n241q364 (
  .showUpper 45 12 case12n241q367 (
  .showUpper 57 6 case12n241q74 (
  .showUpper 59 5 case12n241q1896 (
  .showUpper 47 10 case12n241q93 (
  .split 14 0 (
  .split 28 0 (
  .showUpper 56 7 case12n241q62 (
  .showUpper 51 5 case12n241q5729 (
  .showLower 78 4 case12n241q5729 (
  .showUpper 50 15 case12n241q64 (
  .showUpper 45 11 case12n241q243 (
  .showLower 52 6 case12n241q5744 (
  .showUpper 50 14 case12n241q387 (
  .showUpper 45 10 case12n241q366 (
  .showLower 46 11 case12n241q34 (
  .showUpper 50 13 case12n241q386 (
  .showUpper 90 1 case12n241q5482 (
  .showUpper 57 5 case12n241q74 (
  .showUpper 13 0 case12n241q5476 (
  .showLower 46 12 case12n241q375 (
  .showUpper 50 12 case12n241q385 (
  .showUpper 61 3 case12n241q5829 (
  .showUpper 59 4 case12n241q1896 (
  .showLower 58 6 case12n241q244 (
  .showLower 73 3 case12n241q306 (
  .showUpper 47 9 case12n241q93 (
  .showUpper 7 0 case12n241q5530 (
  .showUpper 8 0 case12n241q5530 (
  .showUpper 10 0 case12n241q5530 (
  .showUpper 9 0 case12n241q5530 (
  .showUpper 103 2 case12n241q5542 (
  .showLower 88 4 case12n241q5815 (
  .showLower 6 1 case12n241q202 (
  .showUpper 73 3 case12n241q202 (
  .showUpper 4 1 case12n241q5582 (
  .showUpper 74 6 case12n241q211 (
  .showLower 61 3 case12n241q306 (
  .showLower 4 1 case12n241q5591 (
  .showLower 19 1 case12n241q5591 (
  .showUpper 92 3 case12n241q5604 (
  .showLower 16 2 case12n241q5829 (
  .showUpper 63 8 case12n241q5845 (
  .showLower 18 1 case12n241q5533 (
  .showLower 17 1 case12n241q5533 (
  .showUpper 60 2 case12n241q5458 (
  .clash case12n241q94)))))))))))))))))))))))))))))))))))))))) (
  .split 13 0 (
  .showUpper 64 6 case12n241q5861 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 56 7 case12n241q62 (
  .showUpper 50 15 case12n241q64 (
  .showUpper 50 14 case12n241q387 (
  .showUpper 50 13 case12n241q386 (
  .showUpper 50 12 case12n241q385 (
  .showUpper 56 6 case12n241q65 (
  .showUpper 62 6 case12n241q110 (
  .showUpper 111 2 case12n241q5790 (
  .split 34 1 (
  .showUpper 55 6 case12n241q54 (
  .showUpper 75 4 case12n241q217 (
  .showUpper 49 11 case12n241q59 (
  .split 34 0 (
  .showUpper 55 5 case12n241q54 (
  .showLower 30 1 case12n241q62 (
  .showUpper 56 5 case12n241q62 (
  .showLower 61 3 case12n241q247 (
  .showUpper 50 11 case12n241q248 (
  .showLower 62 5 case12n241q248 (
  .showLower 16 1 case12n241q101 (
  .showLower 90 1 case12n241q5829 (
  .showUpper 50 10 case12n241q384 (
  .showUpper 0 0 case12n241q5700 (
  .showUpper 5 0 case12n241q5700 (
  .showUpper 3 0 case12n241q5700 (
  .showUpper 6 0 case12n241q5700 (
  .showUpper 62 5 case12n241q5700 (
  .showUpper 73 3 case12n241q202 (
  .split 20 0 (
  .showUpper 65 3 case12n241q133 (
  .showUpper 76 2 case12n241q226 (
  .showUpper 89 1 case12n241q289 (
  .showLower 60 3 case12n241q311 (
  .showUpper 98 1 case12n241q324 (
  .showUpper 92 3 case12n241q5466 (
  .showLower 18 1 case12n241q5827 (
  .showLower 89 1 case12n241q5827 (
  .showUpper 45 11 case12n241q135 (
  .showUpper 59 4 case12n241q5823 (
  .showUpper 17 0 case12n241q5456 (
  .showUpper 61 3 case12n241q5456 (
  .showUpper 45 10 case12n241q366 (
  .showUpper 57 5 case12n241q371 (
  .showUpper 78 3 case12n241q5482 (
  .showUpper 88 4 case12n241q5804 (
  .showUpper 47 9 case12n241q93 (
  .showLower 73 3 case12n241q306 (
  .showUpper 4 1 case12n241q5582 (
  .showLower 68 6 case12n241q5587 (
  .showUpper 58 5 case12n241q5815 (
  .showLower 46 11 case12n241q5534 (
  .showUpper 52 5 case12n241q5745 (
  .clash case12n241q244)))))))))))))))))))))))) (
  .showLower 76 3 case12n241q225 (
  .showUpper 93 3 case12n241q5706 (
  .split 18 0 (
  .showUpper 58 5 case12n241q5819 (
  .showUpper 46 11 case12n241q244 (
  .showUpper 46 10 case12n241q375 (
  .showUpper 52 5 case12n241q34 (
  .showLower 58 5 case12n241q244 (
  .showUpper 78 3 case12n241q5542 (
  .showLower 93 3 case12n241q5819 (
  .showUpper 51 5 case12n241q5729 (
  .showUpper 16 1 case12n241q5692 (
  .showUpper 45 11 case12n241q243 (
  .showLower 90 2 case12n241q5829 (
  .showUpper 45 10 case12n241q366 (
  .clash case12n241q5482))))))))))))) (
  .showUpper 17 0 case12n241q5456 (
  .showUpper 59 4 case12n241q5456 (
  .showUpper 61 3 case12n241q5456 (
  .showUpper 47 9 case12n241q93 (
  .showUpper 49 9 case12n241q306 (
  .showUpper 74 5 case12n241q211 (
  .showUpper 77 5 case12n241q238 (
  .showUpper 99 3 case12n241q5978 (
  .clash case12n241q5695)))))))))))))))))))))))))))) (
  .showLower 86 3 case12n241q278 (
  .split 30 0 (
  .showUpper 56 5 case12n241q62 (
  .showUpper 50 11 case12n241q248 (
  .showLower 62 5 case12n241q248 (
  .showUpper 50 10 case12n241q384 (
  .showUpper 6 0 case12n241q5700 (
  .showUpper 77 6 case12n241q238 (
  .showUpper 95 2 case12n241q5998 (
  .showUpper 61 3 case12n241q5831 (
  .split 9 0 (
  .showUpper 73 2 case12n241q202 (
  .showUpper 47 9 case12n241q306 (
  .showLower 59 5 case12n241q306 (
  .showUpper 4 1 case12n241q5582 (
  .showUpper 74 5 case12n241q211 (
  .showLower 4 1 case12n241q5591 (
  .showLower 10 1 case12n241q5591 (
  .clash case12n241q5602)))))))) (
  .split 33 0 (
  .showUpper 52 5 case12n241q31 (
  .showUpper 46 11 case12n241q244 (
  .showLower 58 5 case12n241q244 (
  .showLower 46 11 case12n241q5530 (
  .clash case12n241q375))))) (
  .split 31 0 (
  .showUpper 52 5 case12n241q31 (
  .showUpper 46 11 case12n241q244 (
  .showLower 58 5 case12n241q244 (
  .showLower 46 11 case12n241q5530 (
  .clash case12n241q375))))) (
  .showLower 83 5 case12n241q266 (
  .split 32 0 (
  .showUpper 52 5 case12n241q31 (
  .showUpper 46 11 case12n241q244 (
  .showLower 58 5 case12n241q244 (
  .showLower 46 11 case12n241q5530 (
  .clash case12n241q375))))) (
  .showLower 52 6 case12n241q30 (
  .showLower 46 11 case12n241q5548 (
  .showUpper 58 5 case12n241q5548 (
  .showUpper 46 11 case12n241q244 (
  .showLower 58 5 case12n241q244 (
  .clash case12n241q5530))))))))))))))))))) (
  .showLower 56 6 case12n241q61 (
  .showLower 111 2 case12n241q526 (
  .showLower 50 11 case12n241q65 (
  .showLower 50 12 case12n241q384 (
  .showLower 76 4 case12n241q228 (
  .showLower 62 6 case12n241q248 (
  .showUpper 0 0 case12n241q5682 (
  .showUpper 5 0 case12n241q5682 (
  .showUpper 3 0 case12n241q5682 (
  .showUpper 6 0 case12n241q5682 (
  .showLower 20 1 case12n241q226 (
  .showUpper 76 4 case12n241q226 (
  .showLower 101 2 case12n241q5995 (
  .showUpper 73 3 case12n241q202 (
  .showLower 89 1 case12n241q288 (
  .showUpper 48 9 case12n241q228 (
  .showUpper 88 5 case12n241q5804 (
  .split 16 1 (
  .showLower 24 2 case12n241q16 (
  .showUpper 61 3 case12n241q101 (
  .showLower 105 4 case12n241q345 (
  .showLower 55 5 case12n241q247 (
  .showLower 110 2 case12n241q5785 (
  .split 24 2 (
  .showLower 17 1 case12n241q16 (
  .showLower 16 1 case12n241q16 (
  .showUpper 92 3 case12n241q298 (
  .split 19 0 (
  .showLower 23 1 case12n241q89 (
  .showUpper 59 4 case12n241q89 (
  .showUpper 89 1 case12n241q289 (
  .showUpper 98 1 case12n241q324 (
  .showLower 92 3 case12n241q297 (
  .showUpper 47 9 case12n241q93 (
  .showUpper 49 9 case12n241q306 (
  .showLower 61 3 case12n241q306 (
  .showLower 73 3 case12n241q306 (
  .showUpper 15 0 case12n241q5456 (
  .showUpper 18 0 case12n241q5456 (
  .showLower 90 2 case12n241q5463 (
  .showLower 45 11 case12n241q5478 (
  .showUpper 4 1 case12n241q5582 (
  .showLower 57 6 case12n241q5802 (
  .showUpper 60 2 case12n241q5466 (
  .showLower 65 3 case12n241q135 (
  .showLower 79 2 case12n241q5871 (
  .showLower 68 6 case12n241q5593 (
  .showLower 88 5 case12n241q5805 (
  .showUpper 8 0 case12n241q5534 (
  .showLower 46 12 case12n241q5534 (
  .showUpper 78 3 case12n241q5534 (
  .showLower 63 8 case12n241q1631 (
  .showUpper 63 8 case12n241q5841 (
  .showUpper 31 0 case12n241q5842 (
  .showUpper 79 2 case12n241q5842 (
  .showUpper 32 0 case12n241q5850 (
  .showLower 33 1 case12n241q5853 (
  .showLower 96 4 case12n241q5847 (
  .showUpper 1 0 case12n241q5644 (
  .showLower 9 1 case12n241q5647 (
  .showUpper 10 0 case12n241q5566 (
  .showLower 2 3 case12n241q5619 (
  .showUpper 103 2 case12n241q5630 (
  .showUpper 69 4 case12n241q5921 (
  .clash case12n241q300))))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n241q288 (
  .showUpper 58 5 case12n241q5454 (
  .showUpper 46 11 case12n241q244 (
  .showUpper 46 10 case12n241q375 (
  .showUpper 52 5 case12n241q34 (
  .showLower 58 5 case12n241q244 (
  .showUpper 10 0 case12n241q5530 (
  .showUpper 9 0 case12n241q5530 (
  .showUpper 78 3 case12n241q5542 (
  .showLower 25 1 case12n241q5417 (
  .showUpper 73 2 case12n241q202 (
  .showUpper 104 2 case12n241q343 (
  .showUpper 51 5 case12n241q5729 (
  .showUpper 55 5 case12n241q5422 (
  .showUpper 47 9 case12n241q306 (
  .showLower 59 5 case12n241q306 (
  .showUpper 4 1 case12n241q5582 (
  .showLower 64 6 case12n241q5599 (
  .showUpper 45 11 case12n241q243 (
  .clash case12n241q1859)))))))))))))))))))))))) (
  .showLower 74 7 case12n241q207 (
  .showLower 47 10 case12n241q211 (
  .showLower 59 5 case12n241q93 (
  .clash case12n241q1217)))))))))) (
  .showUpper 58 5 case12n241q5454 (
  .showUpper 46 11 case12n241q244 (
  .showUpper 46 10 case12n241q375 (
  .showUpper 52 5 case12n241q34 (
  .showLower 58 5 case12n241q244 (
  .showUpper 9 0 case12n241q5530 (
  .showUpper 78 3 case12n241q5542 (
  .showUpper 73 2 case12n241q202 (
  .showUpper 51 5 case12n241q5729 (
  .showLower 61 3 case12n241q306 (
  .showUpper 45 11 case12n241q243 (
  .showLower 90 1 case12n241q5829 (
  .showUpper 45 10 case12n241q366 (
  .showUpper 90 1 case12n241q5482 (
  .showUpper 59 4 case12n241q5478 (
  .showUpper 61 3 case12n241q5829 (
  .clash case12n241q306))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n241q61 (
  .showLower 56 6 case12n241q61 (
  .showLower 86 4 case12n241q278 (
  .showLower 111 2 case12n241q526 (
  .showLower 50 11 case12n241q65 (
  .showLower 50 12 case12n241q384 (
  .showLower 62 6 case12n241q248 (
  .showUpper 0 0 case12n241q5682 (
  .showUpper 5 0 case12n241q5682 (
  .showUpper 3 0 case12n241q5682 (
  .showUpper 6 0 case12n241q5682 (
  .showUpper 73 3 case12n241q202 (
  .showUpper 49 11 case12n241q204 (
  .showUpper 77 7 case12n241q238 (
  .showUpper 95 2 case12n241q5998 (
  .showUpper 61 3 case12n241q5831 (
  .split 20 0 (
  .showUpper 76 4 case12n241q226 (
  .showUpper 98 1 case12n241q324 (
  .showLower 77 7 case12n241q3885 (
  .showLower 49 10 case12n241q238 (
  .showUpper 47 9 case12n241q306 (
  .showLower 59 5 case12n241q306 (
  .showLower 73 3 case12n241q306 (
  .showUpper 68 6 case12n241q162 (
  .showUpper 4 0 case12n241q5582 (
  .clash case12n241q5587)))))))))) (
  .split 24 2 (
  .showUpper 74 6 case12n241q208 (
  .showUpper 99 4 case12n241q328 (
  .showLower 17 1 case12n241q5721 (
  .showLower 77 7 case12n241q5695 (
  .showLower 49 10 case12n241q238 (
  .showLower 59 5 case12n241q306 (
  .showLower 61 3 case12n241q306 (
  .clash case12n241q5456)))))))) (
  .showLower 74 7 case12n241q207 (
  .showLower 47 10 case12n241q211 (
  .showLower 59 5 case12n241q93 (
  .clash case12n241q1217))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n241q5414 (
  .showUpper 52 5 case12n241q5416 (
  .showUpper 45 11 case12n241q243 (
  .showUpper 46 11 case12n241q244 (
  .showLower 58 5 case12n241q244 (
  .showUpper 45 10 case12n241q366 (
  .showUpper 46 10 case12n241q375 (
  .showUpper 57 5 case12n241q74 (
  .showUpper 90 1 case12n241q5478 (
  .showUpper 10 0 case12n241q5530 (
  .showUpper 9 0 case12n241q5530 (
  .showUpper 59 4 case12n241q1896 (
  .showUpper 61 3 case12n241q5829 (
  .showUpper 73 3 case12n241q202 (
  .showUpper 104 2 case12n241q343 (
  .showUpper 47 9 case12n241q93 (
  .showLower 61 3 case12n241q306 (
  .showLower 73 3 case12n241q306 (
  .showUpper 4 1 case12n241q5582 (
  .showLower 6 1 case12n241q5971 (
  .showUpper 68 5 case12n241q162 (
  .showLower 74 6 case12n241q5591 (
  .showLower 16 2 case12n241q5829 (
  .showUpper 89 1 case12n241q5454 (
  .showUpper 92 3 case12n241q5914 (
  .showLower 50 11 case12n241q211 (
  .showLower 89 1 case12n241q5809 (
  .showUpper 60 3 case12n241q5827 (
  .showLower 50 12 case12n241q384 (
  .showUpper 15 0 case12n241q5454 (
  .showLower 76 4 case12n241q228 (
  .showLower 56 6 case12n241q382 (
  .showLower 111 1 case12n241q5791 (
  .split 23 0 (
  .showLower 93 3 case12n241q5469 (
  .showLower 50 13 case12n241q5692 (
  .showUpper 76 7 case12n241q5692 (
  .showUpper 50 15 case12n241q228 (
  .showLower 50 14 case12n241q385 (
  .showLower 50 15 case12n241q386 (
  .clash case12n241q387))))))) (
  .showUpper 62 7 case12n241q5460 (
  .showUpper 50 15 case12n241q109 (
  .showUpper 50 14 case12n241q387 (
  .showUpper 50 13 case12n241q386 (
  .showUpper 50 12 case12n241q385 (
  .showUpper 56 6 case12n241q65 (
  .showLower 62 6 case12n241q248 (
  .clash case12n241q5682))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n241q5476 (
  .showLower 45 12 case12n241q366 (
  .showLower 51 6 case12n241q370 (
  .showLower 57 6 case12n241q370 (
  .clash case12n241q5476))))))) (
  .showLower 45 11 case12n241q5476 (
  .showLower 45 12 case12n241q366 (
  .showLower 51 6 case12n241q370 (
  .showLower 57 6 case12n241q370 (
  .clash case12n241q5476))))))) (
  .showLower 45 11 case12n241q5476 (
  .showLower 45 12 case12n241q366 (
  .showLower 51 6 case12n241q370 (
  .showLower 57 6 case12n241q370 (
  .clash case12n241q5476))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n241ok :
    case12n241data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88001937513,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n241part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88001937513,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88001937513,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n241ok kids

#print axioms case12n218ok
#print axioms case12n218part
#print axioms case12n219ok
#print axioms case12n219part
#print axioms case12n220ok
#print axioms case12n220part
#print axioms case12n221ok
#print axioms case12n221part
#print axioms case12n222ok
#print axioms case12n222part
#print axioms case12n223ok
#print axioms case12n223part
#print axioms case12n224ok
#print axioms case12n224part
#print axioms case12n225ok
#print axioms case12n225part
#print axioms case12n226ok
#print axioms case12n226part
#print axioms case12n227ok
#print axioms case12n227part
#print axioms case12n228ok
#print axioms case12n228part
#print axioms case12n229ok
#print axioms case12n229part
#print axioms case12n230ok
#print axioms case12n230part
#print axioms case12n231ok
#print axioms case12n231part
#print axioms case12n232ok
#print axioms case12n232part
#print axioms case12n233ok
#print axioms case12n233part
#print axioms case12n234ok
#print axioms case12n234part
#print axioms case12n235ok
#print axioms case12n235part
#print axioms case12n236ok
#print axioms case12n236part
#print axioms case12n237ok
#print axioms case12n237part
#print axioms case12n238ok
#print axioms case12n238part
#print axioms case12n239ok
#print axioms case12n239part
#print axioms case12n240ok
#print axioms case12n240part
#print axioms case12n241ok
#print axioms case12n241part

end Nano.R41
