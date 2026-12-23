module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n199q1 : Source41 := .link 44 [26,37,33,28,35,27,31,34,30,32,36,29] false
private def case12n199q16 : Source41 := .link 51 [0,27,19,7,31,25,4,34,21,2,18,30,32,23,8,36,29] true
private def case12n199q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n199q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n199q21 : Source41 := .link 52 [33,35,31,34,30,32,36] false
private def case12n199q22 : Source41 := .link 52 [33,35,31,34,30,32,36] true
private def case12n199q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n199q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n199q30 : Source41 := .link 53 [33,28,35,34,32,36,29] false
private def case12n199q31 : Source41 := .link 53 [33,28,35,34,32,36,29] true
private def case12n199q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n199q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n199q39 : Source41 := .link 54 [28,31,29] false
private def case12n199q40 : Source41 := .link 54 [28,31,29] true
private def case12n199q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n199q54 : Source41 := .link 56 [35,30,32,36,29] true
private def case12n199q57 : Source41 := .rule (.triangle (.old 16601672124710) .latest (.old 17592118935552))
private def case12n199q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16601672124710))
private def case12n199q59 : Source41 := .link 57 [27,31,34,30,32,36,29] false
private def case12n199q60 : Source41 := .link 57 [27,31,34,30,32,36,29] true
private def case12n199q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 369009361301) .latest)
private def case12n199q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 369009361301) .latest)
private def case12n199q68 : Source41 := .link 58 [24,22,25,21,23] false
private def case12n199q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n199q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n199q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n199q86 : Source41 := .link 60 [24,25,21] false
private def case12n199q87 : Source41 := .link 60 [24,25,21] true
private def case12n199q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n199q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n199q98 : Source41 := .link 62 [22,18,23] false
private def case12n199q99 : Source41 := .link 62 [22,18,23] true
private def case12n199q100 : Source41 := .rule (.three (.old 17454814068736) (.old 16601672124710) .latest)
private def case12n199q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 369009361301) .latest)
private def case12n199q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 369009361301) .latest)
private def case12n199q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n199q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n199q131 : Source41 := .link 66 [14,33,35,16,34,21,36] true
private def case12n199q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11537090696248) .latest)
private def case12n199q140 : Source41 := .link 67 [22,35,16,30,32,23,36] true
private def case12n199q166 : Source41 := .link 70 [10,20,33,12,28,35,34,36,29] true
private def case12n199q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16601672124710) .latest)
private def case12n199q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n199q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n199q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 369009361301) .latest)
private def case12n199q222 : Source41 := .link 77 [4,34,21,36,29] true
private def case12n199q224 : Source41 := .rule (.triangle (.old 11537090696248) (.old 369009361301) .latest)
private def case12n199q230 : Source41 := .link 78 [2,18,30,32,23,8,36,29] false
private def case12n199q231 : Source41 := .link 78 [2,18,30,32,23,8,36,29] true
private def case12n199q234 : Source41 := .rule (.outside (.old 16601672124710) (.old 369009361301) .latest)
private def case12n199q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n199q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n199q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n199q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16601672124710) .latest)
private def case12n199q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest)
private def case12n199q252 : Source41 := .link 81 [35,30,32,36] false
private def case12n199q255 : Source41 := .link 82 [31,34,30,32,36] false
private def case12n199q258 : Source41 := .link 83 [28,29] false
private def case12n199q259 : Source41 := .link 83 [28,29] true
private def case12n199q264 : Source41 := .link 85 [35,32,36,29] false
private def case12n199q267 : Source41 := .link 86 [34,32,36,29] false
private def case12n199q272 : Source41 := .link 87 [31,29] false
private def case12n199q281 : Source41 := .link 90 [30,32,36,29] false
private def case12n199q304 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16601672124710) .latest)
private def case12n199q305 : Source41 := .link 96 [25,21] false
private def case12n199q324 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16601672124710) .latest)
private def case12n199q325 : Source41 := .link 101 [31,25,21] false
private def case12n199q337 : Source41 := .link 105 [12,28,29] false
private def case12n199q343 : Source41 := .link 107 [25,29] false
private def case12n199q352 : Source41 := .link 109 [16,29] true
private def case12n199q364 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n199q365 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n199q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n199q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n199q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n199q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n199q370 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n199q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n199q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n199q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n199q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n199q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n199q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n199q379 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n199q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest .high)
private def case12n199q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest (.excludeSize 9))
private def case12n199q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest (.excludeSize 11))
private def case12n199q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest (.excludeSize 13))
private def case12n199q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest (.excludeSize 14))
private def case12n199q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest (.excludeSize 15))
private def case12n199q388 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 369009361301) .latest)
private def case12n199q500 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n199q527 : Source41 := .link 113 [35,32,36] false
private def case12n199q578 : Source41 := .link 117 [30,32,36] false
private def case12n199q1144 : Source41 := .rule (.incidenceEq (.old 17592118935552) .latest (.old 16601672124710) (.old 369009361301) (.old 17454814068736) 2)
private def case12n199q1191 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n199q1194 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n199q1195 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n199q1841 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16601672124710) .latest .high)
private def case12n199q1878 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16601672124710) 2)
private def case12n199q1885 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 369009361301))
private def case12n199q3297 : Source41 := .rule (.transfer (.old 8249342532032) (.old 16601672124710) (.old 8932523368448) .latest (.old 11537090696248) .high)
private def case12n199q3601 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 369009361301))
private def case12n199q5312 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n199q5314 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n199q5315 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n199q5317 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n199q5320 : Source41 := .link 44 [56,26,37,33,28,27,31,34] false
private def case12n199q5322 : Source41 := .link 44 [57,26,37,33,28,35] false
private def case12n199q5360 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n199q5366 : Source41 := .link 45 [63,17,24,37,20,22] false
private def case12n199q5382 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n199q5384 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n199q5385 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n199q5388 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n199q5390 : Source41 := .link 46 [66,91,13,15,31,30,32] false
private def case12n199q5392 : Source41 := .link 46 [67,60,13,15,14,33,31,34] false
private def case12n199q5400 : Source41 := .link 46 [82,58,13,15,14,33,35,16] false
private def case12n199q5406 : Source41 := .link 46 [94,52,92,100,13,15,14] false
private def case12n199q5418 : Source41 := .link 46 [103,91,13,15,14,33,35,16,31,30,32] false
private def case12n199q5434 : Source41 := .link 46 [120,65,13,14,33,22,35,34,30] false
private def case12n199q5436 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n199q5443 : Source41 := .link 47 [70,91,9,11,19,32] true
private def case12n199q5448 : Source41 := .link 47 [79,59,105,9,10,11] false
private def case12n199q5454 : Source41 := .link 47 [84,59,9,10,12,11,32] false
private def case12n199q5456 : Source41 := .link 47 [85,59,9,10,33,12,28,11,34] false
private def case12n199q5458 : Source41 := .link 47 [86,59,9,10,33,12,28,11,35] false
private def case12n199q5474 : Source41 := .link 47 [107,79,92,9,24,10,20,12,28,11,19] false
private def case12n199q5480 : Source41 := .link 47 [113,59,105,9,10,33,11,34] false
private def case12n199q5496 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n199q5499 : Source41 := .link 48 [65,105,6,11,7,8] true
private def case12n199q5519 : Source41 := .link 48 [109,60,6,15,12,28,11,7,31,8] true
private def case12n199q5563 : Source41 := .link 50 [71,1,5,16,2,18,30,8] true
private def case12n199q5570 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n199q5604 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n199q5616 : Source41 := .link 51 [82,63,111,0,27,7,4,2] false
private def case12n199q5624 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n199q5626 : Source41 := .link 51 [93,57,0,19,7,4,2,18,8] false
private def case12n199q5650 : Source41 := .link 51 [117,75,97,0,27,19,4,34,2] false
private def case12n199q5657 : Source41 := .link 51 [120,75,0,27,19,4,34,2,18,30] true
private def case12n199q5659 : Source41 := .link 52 [79,31,30] true
private def case12n199q5676 : Source41 := .link 53 [79,83] false
private def case12n199q5677 : Source41 := .link 53 [79,83] true
private def case12n199q5681 : Source41 := .link 53 [84,32] true
private def case12n199q5705 : Source41 := .link 54 [87,28] true
private def case12n199q5723 : Source41 := .link 56 [85,30] true
private def case12n199q5727 : Source41 := .link 56 [90,35] true
private def case12n199q5735 : Source41 := .link 56 [117,35,29] true
private def case12n199q5738 : Source41 := .link 57 [82,27,29] false
private def case12n199q5739 : Source41 := .link 57 [82,27,29] true
private def case12n199q5756 : Source41 := .link 58 [60,92] false
private def case12n199q5759 : Source41 := .link 58 [91,21] true
private def case12n199q5760 : Source41 := .link 58 [93,24,22] false
private def case12n199q5761 : Source41 := .link 58 [93,24,22] true
private def case12n199q5777 : Source41 := .link 60 [94,21] true
private def case12n199q5779 : Source41 := .link 60 [96,24] true
private def case12n199q5781 : Source41 := .link 62 [92,18] true
private def case12n199q5783 : Source41 := .link 62 [97,22] true
private def case12n199q5789 : Source41 := .link 63 [96,97,19] true
private def case12n199q5814 : Source41 := .link 65 [60,15,16,31] false
private def case12n199q5815 : Source41 := .link 65 [60,15,16,31] true
private def case12n199q5821 : Source41 := .link 65 [101,15,24,16] true
private def case12n199q5823 : Source41 := .link 66 [80,100,14] true
private def case12n199q5844 : Source41 := .link 67 [117,92,35,16] false
private def case12n199q5849 : Source41 := .link 68 [82,93] true
private def case12n199q5892 : Source41 := .link 71 [85,92,11] false
private def case12n199q5943 : Source41 := .link 74 [109,11,8] true
private def case12n199q5945 : Source41 := .link 74 [111,11,16] true
private def case12n199q5946 : Source41 := .link 75 [87,96,7,8] false
private def case12n199q5965 : Source41 := .link 77 [103,4,29] true
private def case12n199q5970 : Source41 := .link 78 [90,97,2,8] false
private def case12n199q6010 : Source41 := .link 84 [80,83] false

private def case12n199data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x11008000000000000002800000000000112000000000000011400000000000001400000000000000180000000000000015000000000000001900000000000000102000000000000000200001000000000020200000000000002001000000000011208000000000000022000000000000002000080000000000300010000000001140800000000000140020000000000018000100000000000082200000000000000021000000000015028000000000001900c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c0000000000011600000000000001420000000000000182000000000000000a0000000000000152000000000000019200000000000001e30000000000000003000000000000015c000000000000019400000000000001e000000000000001f0000000000000011608401040000001420200010000000182001002000000000a22001800000000020010900000000003021100000000015228800000000001920c008000000001e30101400000000003300180000000015c2a000000000001940c100000000001e0021400000000000832180000000001f03c000000000000002ac00000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000015e800000000000019600000000000003e3000000000000000b00000000000001f300000000000001fc000000000000015eaac01950000001960c509260000003e3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1389,0x68000000000000007300000000000000000030000000004a00000000005c000000000000000000006e00000000000000000000000000000044000000000c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000014000000000000000000000000004800000000000000000d000000000000000000000000005e00000000000000000000000000000000000056000000000000000000000000000000000000005b00006c0000000000000000000000000000000000000000000000000000000000000000000000000000001500000000000000000000000000000000000000005a0000000000000000000000000000002d00000000000000000e0000000000590000000000000000000031002c002a00000000000000000000000000003500000000000000000000000000000000000000000000000000000000000000000000360000000000000072000a000000000000000000000012000000000000000078000039000000003c0000000000000000000000000000000000000000003e000000000000000000000000000000003a0054000000000000000000000075005700000000000000000000000000000000000000230000000000001600740000000000470000250000000000000000000000000000000000000000000000004d00001865000000000000000000000000000000000000000000000000006a000000000000000000000000000033002700000000000000000f000000003f000000000000000000000000000000000000007700000000000000004f000000000000002b00000000000000000000000000520000000000000000000076001f000000000000000000002e000000002f00000000000000000000000000000000001a000000450000000000000000000000000000000000000000000000000000430000000000000000000000000067500000000000000000000038000b000000000000000000000000000000000000007000000013000000000000000000000000000000000000000000000000000000000000000000000000000000000000400000000000000000000000000000000000000000000000000000000000000000005d000000000000000000006b003d00002900000000000000000000000000000034000000000000000000000000000900000000001100000000000000000000000000000000000000000000000000000000000000005100000000003700000000000022000000004c000000240000000000006f00006d000000170000006300000000000000000000000000000000002600000000000000000000004200000046000000000000000000000000000000000000000000001e0000000000000000000000000000000019000000000000000000000000000000000000000000000000000000000000000000000000003b0000000000000000000000000000000000000000000000000000000000000000000000550000530000000000000000000028000000000000000000000000000008000010000000000000000000000000000000000066000000002100000049000000000000000000000000000069000000000000000000000000000000000000000000001d0000000000000000000000000000000000580000000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000006000000000002000000000000000000000000000000000007100001c00000000000000000000000000000000000000000000000000000000000600324e610062004b00000000000000001b000000415f000000000000000000050000000000000000000000000000000464000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402020404020203020504020305040306030806020505040602060503030205050602060504060908050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000101010101020101010101150301010102010101150101011501010115010114010312011512⟩,
  .showLower 37 1 case12n199q17 (
  .showUpper 44 9 case12n199q18 (
  .showUpper 45 9 case12n199q18 (
  .showUpper 48 11 case12n199q42 (
  .showLower 56 4 case12n199q57 (
  .showLower 60 4 case12n199q90 (
  .showLower 62 1 case12n199q100 (
  .showLower 46 10 case12n199q365 (
  .showLower 47 10 case12n199q374 (
  .showLower 51 10 case12n199q383 (
  .showLower 90 3 case12n199q5727 (
  .showLower 117 2 case12n199q5735 (
  .showLower 96 3 case12n199q5779 (
  .showLower 52 5 case12n199q364 (
  .showLower 53 5 case12n199q373 (
  .showLower 57 5 case12n199q382 (
  .split 29 0 (
  .showUpper 54 2 case12n199q40 (
  .showUpper 56 5 case12n199q54 (
  .showUpper 57 7 case12n199q60 (
  .showLower 60 5 case12n199q241 (
  .showLower 62 2 case12n199q243 (
  .showUpper 51 15 case12n199q62 (
  .showLower 58 6 case12n199q1878 (
  .showLower 92 1 case12n199q5781 (
  .showUpper 51 14 case12n199q387 (
  .showLower 46 11 case12n199q72 (
  .showLower 93 4 case12n199q5761 (
  .showUpper 51 13 case12n199q386 (
  .showLower 46 12 case12n199q366 (
  .showUpper 51 12 case12n199q385 (
  .showLower 52 6 case12n199q364 (
  .showUpper 57 6 case12n199q63 (
  .showUpper 63 6 case12n199q108 (
  .split 14 0 (
  .showUpper 66 7 case12n199q131 (
  .showUpper 46 15 case12n199q133 (
  .showUpper 46 14 case12n199q369 (
  .showUpper 46 13 case12n199q368 (
  .showUpper 46 12 case12n199q367 (
  .showUpper 15 0 case12n199q5382 (
  .showUpper 16 0 case12n199q5382 (
  .showUpper 60 5 case12n199q5384 (
  .showUpper 92 1 case12n199q5384 (
  .showUpper 109 0 case12n199q352 (
  .showUpper 48 9 case12n199q241 (
  .showLower 54 2 case12n199q241 (
  .showLower 18 1 case12n199q5781 (
  .showUpper 62 2 case12n199q5781 (
  .showUpper 75 6 case12n199q210 (
  .showLower 28 1 case12n199q40 (
  .showLower 31 1 case12n199q40 (
  .showLower 87 1 case12n199q5705 (
  .showUpper 50 9 case12n199q243 (
  .showLower 56 5 case12n199q243 (
  .showLower 74 2 case12n199q304 (
  .showUpper 6 0 case12n199q5496 (
  .showUpper 12 0 case12n199q5496 (
  .showUpper 7 0 case12n199q5496 (
  .showLower 8 1 case12n199q5519 (
  .showLower 51 11 case12n199q5626 (
  .showUpper 78 6 case12n199q234 (
  .showLower 90 4 case12n199q5727 (
  .showUpper 96 4 case12n199q5946 (
  .showUpper 97 1 case12n199q5970 (
  .showLower 51 12 case12n199q384 (
  .showLower 57 6 case12n199q388 (
  .showLower 63 6 case12n199q388 (
  .showUpper 19 0 case12n199q5626 (
  .clash case12n199q5789))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n199q5382 (
  .showLower 46 14 case12n199q367 (
  .showLower 46 15 case12n199q368 (
  .showLower 46 16 case12n199q369 (
  .showLower 52 8 case12n199q370 (
  .showLower 58 8 case12n199q370 (
  .clash case12n199q5382))))))))))))))))))))))))) (
  .showLower 83 1 case12n199q258 (
  .showUpper 52 7 case12n199q5312 (
  .showUpper 46 15 case12n199q24 (
  .showUpper 46 14 case12n199q369 (
  .showUpper 46 13 case12n199q368 (
  .showUpper 46 12 case12n199q367 (
  .showUpper 52 6 case12n199q25 (
  .showUpper 58 6 case12n199q72 (
  .showUpper 65 7 case12n199q125 (
  .split 28 0 (
  .showUpper 53 7 case12n199q31 (
  .showUpper 54 2 case12n199q40 (
  .showUpper 83 1 case12n199q259 (
  .showUpper 47 15 case12n199q33 (
  .showLower 79 4 case12n199q5677 (
  .showUpper 48 10 case12n199q42 (
  .showLower 60 5 case12n199q241 (
  .showUpper 47 14 case12n199q378 (
  .showLower 25 2 case12n199q87 (
  .showLower 21 1 case12n199q87 (
  .showUpper 92 1 case12n199q5756 (
  .showUpper 47 13 case12n199q377 (
  .showUpper 62 2 case12n199q5781 (
  .showUpper 47 12 case12n199q376 (
  .showLower 56 5 case12n199q243 (
  .showUpper 53 6 case12n199q34 (
  .showUpper 59 6 case12n199q81 (
  .showLower 32 1 case12n199q54 (
  .showLower 85 4 case12n199q5723 (
  .split 24 0 (
  .showLower 25 3 case12n199q87 (
  .showLower 21 2 case12n199q87 (
  .showUpper 60 5 case12n199q87 (
  .showUpper 48 9 case12n199q241 (
  .showLower 54 2 case12n199q241 (
  .showLower 31 1 case12n199q40 (
  .showLower 75 7 case12n199q206 (
  .showLower 51 13 case12n199q210 (
  .showLower 51 14 case12n199q385 (
  .showLower 51 15 case12n199q386 (
  .showLower 51 16 case12n199q387 (
  .showLower 57 8 case12n199q388 (
  .showLower 63 8 case12n199q388 (
  .showUpper 4 0 case12n199q5604 (
  .showUpper 77 5 case12n199q222 (
  .clash case12n199q224)))))))))))))))) (
  .showUpper 63 7 case12n199q5366 (
  .showUpper 93 5 case12n199q5760 (
  .showUpper 51 15 case12n199q107 (
  .showUpper 51 14 case12n199q387 (
  .showUpper 51 13 case12n199q386 (
  .showUpper 75 7 case12n199q210 (
  .showUpper 51 12 case12n199q385 (
  .showUpper 57 6 case12n199q63 (
  .showUpper 63 6 case12n199q108 (
  .showUpper 82 5 case12n199q5738 (
  .showUpper 68 10 case12n199q5849 (
  .split 21 1 (
  .showLower 25 3 case12n199q87 (
  .showUpper 60 5 case12n199q87 (
  .showLower 94 4 case12n199q5777 (
  .showLower 107 4 case12n199q343 (
  .showUpper 48 9 case12n199q241 (
  .showLower 54 2 case12n199q241 (
  .showLower 74 2 case12n199q304 (
  .showLower 65 6 case12n199q1194 (
  .showLower 46 11 case12n199q125 (
  .showUpper 65 6 case12n199q125 (
  .showUpper 75 6 case12n199q210 (
  .showLower 31 1 case12n199q40 (
  .showUpper 15 0 case12n199q121 (
  .showUpper 16 0 case12n199q121 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showLower 58 6 case12n199q370 (
  .showUpper 13 0 case12n199q5382 (
  .showUpper 14 0 case12n199q5382 (
  .showLower 92 1 case12n199q5385 (
  .showUpper 100 1 case12n199q5406 (
  .showUpper 8 0 case12n199q206 (
  .showLower 11 1 case12n199q201 (
  .showLower 66 4 case12n199q133 (
  .showLower 80 3 case12n199q5823 (
  .showLower 47 11 case12n199q5474 (
  .showLower 84 4 case12n199q6010 (
  .showLower 47 12 case12n199q375 (
  .showLower 53 6 case12n199q379 (
  .showLower 59 6 case12n199q379 (
  .showUpper 32 1 case12n199q5454 (
  .showUpper 84 4 case12n199q5454 (
  .clash case12n199q5681))))))))))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n199q87 (
  .showUpper 48 9 case12n199q241 (
  .showLower 54 2 case12n199q241 (
  .showLower 74 2 case12n199q304 (
  .showLower 65 6 case12n199q1194 (
  .showLower 46 11 case12n199q125 (
  .showUpper 65 6 case12n199q125 (
  .showUpper 75 6 case12n199q210 (
  .showLower 31 1 case12n199q40 (
  .showUpper 15 0 case12n199q121 (
  .showUpper 16 0 case12n199q121 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showLower 58 6 case12n199q370 (
  .showUpper 13 0 case12n199q5382 (
  .showUpper 14 0 case12n199q5382 (
  .showLower 92 1 case12n199q5385 (
  .showUpper 8 0 case12n199q206 (
  .showLower 11 1 case12n199q201 (
  .showUpper 74 2 case12n199q201 (
  .showLower 71 6 case12n199q5892 (
  .showUpper 50 9 case12n199q304 (
  .showLower 47 11 case12n199q178 (
  .showLower 47 12 case12n199q375 (
  .showLower 53 6 case12n199q379 (
  .showLower 59 6 case12n199q379 (
  .clash case12n199q5436))))))))))))))))))))))))))) (
  .showLower 60 6 case12n199q86 (
  .showLower 96 5 case12n199q305 (
  .showLower 101 5 case12n199q325 (
  .showUpper 101 5 case12n199q1885 (
  .showLower 48 10 case12n199q3601 (
  .showLower 65 7 case12n199q1191 (
  .showLower 31 1 case12n199q1195 (
  .showUpper 15 0 case12n199q5814 (
  .showUpper 16 0 case12n199q5814 (
  .clash case12n199q5821))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n199q39 (
  .showLower 83 2 case12n199q258 (
  .showLower 105 2 case12n199q337 (
  .showUpper 57 7 case12n199q5322 (
  .showUpper 26 1 case12n199q5312 (
  .showUpper 51 15 case12n199q62 (
  .showUpper 51 14 case12n199q387 (
  .showUpper 51 13 case12n199q386 (
  .showUpper 51 12 case12n199q385 (
  .showUpper 57 6 case12n199q63 (
  .showUpper 63 6 case12n199q108 (
  .showLower 63 4 case12n199q244 (
  .split 31 0 (
  .showUpper 54 2 case12n199q40 (
  .showLower 79 4 case12n199q5659 (
  .showLower 60 5 case12n199q241 (
  .showLower 21 1 case12n199q87 (
  .showUpper 59 7 case12n199q5360 (
  .showUpper 47 15 case12n199q80 (
  .showUpper 47 14 case12n199q378 (
  .showUpper 47 13 case12n199q377 (
  .showUpper 47 12 case12n199q376 (
  .showUpper 53 6 case12n199q34 (
  .showUpper 79 4 case12n199q5676 (
  .showLower 30 1 case12n199q5659 (
  .showUpper 52 5 case12n199q5659 (
  .showUpper 46 11 case12n199q239 (
  .showUpper 46 10 case12n199q366 (
  .showUpper 65 5 case12n199q5388 (
  .showUpper 48 9 case12n199q1191 (
  .clash case12n199q1194)))))))))))))))))) (
  .showLower 54 3 case12n199q39 (
  .showLower 87 2 case12n199q272 (
  .showUpper 53 7 case12n199q5314 (
  .showLower 65 5 case12n199q5814 (
  .showLower 75 5 case12n199q5946 (
  .showUpper 47 15 case12n199q33 (
  .showUpper 47 14 case12n199q378 (
  .showUpper 47 13 case12n199q377 (
  .showUpper 47 12 case12n199q376 (
  .showUpper 53 6 case12n199q34 (
  .showUpper 59 6 case12n199q81 (
  .showUpper 79 4 case12n199q5676 (
  .split 27 0 (
  .showLower 82 4 case12n199q5739 (
  .split 30 0 (
  .showUpper 56 5 case12n199q54 (
  .showLower 53 6 case12n199q5315 (
  .showLower 79 4 case12n199q5317 (
  .showUpper 52 5 case12n199q5659 (
  .showLower 62 2 case12n199q243 (
  .showLower 47 11 case12n199q34 (
  .showUpper 46 11 case12n199q239 (
  .showUpper 60 5 case12n199q1878 (
  .showLower 92 1 case12n199q5781 (
  .showLower 47 12 case12n199q375 (
  .showUpper 46 10 case12n199q366 (
  .showUpper 65 5 case12n199q5388 (
  .showUpper 92 1 case12n199q5388 (
  .showUpper 48 10 case12n199q91 (
  .showUpper 48 9 case12n199q1194 (
  .showUpper 60 4 case12n199q1194 (
  .showUpper 16 0 case12n199q5384 (
  .showLower 59 6 case12n199q240 (
  .showUpper 11 0 case12n199q5436 (
  .showUpper 62 2 case12n199q5781 (
  .showLower 74 3 case12n199q304 (
  .clash case12n199q201)))))))))))))))))))))) (
  .split 32 1 (
  .showUpper 56 5 case12n199q54 (
  .showLower 62 2 case12n199q243 (
  .showLower 58 5 case12n199q1878 (
  .showUpper 60 5 case12n199q1878 (
  .showLower 92 1 case12n199q5781 (
  .showUpper 48 10 case12n199q91 (
  .split 16 0 (
  .split 32 0 (
  .showLower 35 1 case12n199q54 (
  .showUpper 56 4 case12n199q54 (
  .showLower 34 1 case12n199q60 (
  .showUpper 57 5 case12n199q60 (
  .showUpper 67 5 case12n199q140 (
  .showLower 62 3 case12n199q243 (
  .showUpper 51 11 case12n199q244 (
  .showLower 63 5 case12n199q244 (
  .showLower 22 1 case12n199q99 (
  .showLower 92 2 case12n199q5781 (
  .showLower 97 2 case12n199q5783 (
  .showUpper 51 10 case12n199q384 (
  .showUpper 0 0 case12n199q5624 (
  .showUpper 4 0 case12n199q5624 (
  .showUpper 2 0 case12n199q5624 (
  .showUpper 8 0 case12n199q5624 (
  .showUpper 19 0 case12n199q5650 (
  .showUpper 75 5 case12n199q5650 (
  .showLower 120 2 case12n199q5657 (
  .showLower 46 11 case12n199q5434 (
  .showUpper 60 4 case12n199q5756 (
  .showUpper 74 2 case12n199q201 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showUpper 15 0 case12n199q5384 (
  .showUpper 65 5 case12n199q5815 (
  .clash case12n199q324))))))))))))))))))))))))))) (
  .split 36 0 (
  .showLower 35 1 case12n199q54 (
  .showUpper 56 4 case12n199q54 (
  .showLower 34 1 case12n199q60 (
  .showUpper 57 5 case12n199q60 (
  .showUpper 67 5 case12n199q140 (
  .showLower 62 3 case12n199q243 (
  .showUpper 51 11 case12n199q244 (
  .showLower 63 5 case12n199q244 (
  .showLower 22 1 case12n199q99 (
  .showLower 92 2 case12n199q5781 (
  .showLower 97 2 case12n199q5783 (
  .showUpper 51 10 case12n199q384 (
  .showUpper 0 0 case12n199q5624 (
  .showUpper 4 0 case12n199q5624 (
  .showUpper 2 0 case12n199q5624 (
  .showUpper 8 0 case12n199q5624 (
  .showUpper 19 0 case12n199q5650 (
  .showUpper 75 5 case12n199q5650 (
  .showLower 120 2 case12n199q5657 (
  .showLower 46 11 case12n199q5434 (
  .showUpper 60 4 case12n199q5756 (
  .showUpper 74 2 case12n199q201 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showUpper 15 0 case12n199q5384 (
  .showUpper 65 5 case12n199q5815 (
  .clash case12n199q324))))))))))))))))))))))))))) (
  .showLower 90 4 case12n199q281 (
  .showLower 117 3 case12n199q578 (
  .split 35 0 (
  .showUpper 56 4 case12n199q54 (
  .showUpper 67 5 case12n199q140 (
  .showUpper 50 9 case12n199q58 (
  .showLower 62 3 case12n199q243 (
  .showUpper 78 6 case12n199q234 (
  .showLower 18 1 case12n199q99 (
  .showLower 23 1 case12n199q99 (
  .showLower 92 2 case12n199q5781 (
  .showUpper 8 0 case12n199q230 (
  .showLower 46 11 case12n199q5384 (
  .showUpper 60 4 case12n199q5756 (
  .showUpper 74 2 case12n199q201 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showUpper 15 0 case12n199q5384 (
  .showUpper 65 5 case12n199q5815 (
  .clash case12n199q324))))))))))))))))) (
  .showLower 85 4 case12n199q264 (
  .showLower 113 3 case12n199q527 (
  .showLower 67 5 case12n199q5844 (
  .split 34 0 (
  .showUpper 57 5 case12n199q60 (
  .showUpper 51 11 case12n199q244 (
  .showLower 63 5 case12n199q244 (
  .showUpper 51 10 case12n199q384 (
  .showUpper 7 0 case12n199q5624 (
  .showUpper 8 0 case12n199q5624 (
  .split 33 0 (
  .showUpper 52 5 case12n199q22 (
  .showUpper 53 5 case12n199q31 (
  .showUpper 46 11 case12n199q239 (
  .showUpper 47 11 case12n199q240 (
  .showLower 59 5 case12n199q240 (
  .showUpper 46 10 case12n199q366 (
  .showUpper 65 5 case12n199q1841 (
  .showUpper 60 4 case12n199q5392 (
  .showUpper 47 10 case12n199q375 (
  .showUpper 11 0 case12n199q5456 (
  .showUpper 105 2 case12n199q5480 (
  .showUpper 48 9 case12n199q1194 (
  .showLower 6 2 case12n199q5499 (
  .showUpper 74 1 case12n199q5496 (
  .clash case12n199q304))))))))))))))) (
  .showLower 52 6 case12n199q21 (
  .showLower 53 6 case12n199q30 (
  .showLower 46 12 case12n199q500 (
  .showLower 47 11 case12n199q34 (
  .showLower 58 6 case12n199q239 (
  .showUpper 14 0 case12n199q5400 (
  .showLower 47 12 case12n199q375 (
  .showUpper 66 5 case12n199q131 (
  .showLower 59 6 case12n199q240 (
  .showUpper 11 0 case12n199q5436 (
  .showLower 74 2 case12n199q3297 (
  .clash case12n199q201))))))))))))))))))) (
  .showUpper 33 0 case12n199q1 (
  .showLower 52 6 case12n199q21 (
  .showLower 53 6 case12n199q30 (
  .showLower 57 6 case12n199q59 (
  .showLower 82 5 case12n199q255 (
  .showLower 46 12 case12n199q500 (
  .showLower 47 11 case12n199q34 (
  .showLower 51 11 case12n199q63 (
  .showLower 58 6 case12n199q239 (
  .showUpper 14 0 case12n199q5400 (
  .showLower 47 12 case12n199q375 (
  .showLower 51 12 case12n199q384 (
  .showUpper 66 5 case12n199q131 (
  .showLower 59 6 case12n199q240 (
  .showUpper 11 0 case12n199q5436 (
  .showLower 63 6 case12n199q244 (
  .showUpper 8 0 case12n199q5604 (
  .showLower 74 2 case12n199q3297 (
  .clash case12n199q201)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n199q5382 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showLower 58 6 case12n199q370 (
  .clash case12n199q5382)))))))))))) (
  .showLower 90 4 case12n199q281 (
  .split 36 0 (
  .showUpper 56 5 case12n199q54 (
  .showLower 62 2 case12n199q243 (
  .showLower 58 5 case12n199q1878 (
  .showUpper 60 5 case12n199q1878 (
  .showLower 91 3 case12n199q5759 (
  .showUpper 48 10 case12n199q91 (
  .split 35 0 (
  .showUpper 56 4 case12n199q54 (
  .showUpper 50 9 case12n199q58 (
  .showLower 62 3 case12n199q243 (
  .showUpper 78 6 case12n199q234 (
  .showLower 18 1 case12n199q99 (
  .showLower 23 1 case12n199q99 (
  .showLower 92 2 case12n199q5781 (
  .showUpper 8 0 case12n199q230 (
  .showLower 46 11 case12n199q5384 (
  .showUpper 60 4 case12n199q5756 (
  .showLower 46 12 case12n199q366 (
  .showLower 52 6 case12n199q370 (
  .showUpper 15 0 case12n199q5384 (
  .showUpper 16 0 case12n199q5384 (
  .showUpper 65 5 case12n199q5815 (
  .showUpper 74 2 case12n199q201 (
  .showUpper 67 5 case12n199q140 (
  .clash case12n199q324)))))))))))))))))) (
  .showLower 85 4 case12n199q264 (
  .showLower 113 3 case12n199q527 (
  .split 34 0 (
  .showUpper 57 5 case12n199q60 (
  .showUpper 51 11 case12n199q244 (
  .showLower 63 5 case12n199q244 (
  .showUpper 51 10 case12n199q384 (
  .showUpper 7 0 case12n199q5624 (
  .showUpper 8 0 case12n199q5624 (
  .showUpper 111 1 case12n199q5616 (
  .split 33 0 (
  .showUpper 52 5 case12n199q22 (
  .showUpper 53 5 case12n199q31 (
  .showUpper 46 11 case12n199q239 (
  .showUpper 47 11 case12n199q240 (
  .showLower 59 5 case12n199q240 (
  .showUpper 46 10 case12n199q366 (
  .showUpper 65 5 case12n199q1841 (
  .showUpper 66 3 case12n199q5390 (
  .showUpper 16 0 case12n199q5400 (
  .showUpper 47 10 case12n199q375 (
  .showUpper 11 0 case12n199q5456 (
  .showUpper 105 2 case12n199q5480 (
  .showUpper 48 9 case12n199q1194 (
  .showLower 6 2 case12n199q5499 (
  .showLower 74 2 case12n199q3297 (
  .clash case12n199q5496)))))))))))))))) (
  .showLower 52 6 case12n199q21 (
  .showLower 53 6 case12n199q30 (
  .showLower 46 12 case12n199q500 (
  .showLower 47 11 case12n199q34 (
  .showLower 58 6 case12n199q239 (
  .showUpper 14 0 case12n199q5400 (
  .showUpper 16 0 case12n199q5400 (
  .showLower 47 12 case12n199q375 (
  .showUpper 66 4 case12n199q131 (
  .showLower 74 2 case12n199q3297 (
  .showLower 11 1 case12n199q5945 (
  .showLower 59 6 case12n199q240 (
  .clash case12n199q5436))))))))))))))))))))) (
  .showUpper 33 0 case12n199q1 (
  .showLower 52 6 case12n199q21 (
  .showLower 53 6 case12n199q30 (
  .showLower 57 6 case12n199q59 (
  .showLower 82 5 case12n199q255 (
  .showLower 46 12 case12n199q500 (
  .showLower 47 11 case12n199q34 (
  .showLower 51 11 case12n199q63 (
  .showLower 58 6 case12n199q239 (
  .showUpper 14 0 case12n199q5400 (
  .showUpper 16 0 case12n199q5400 (
  .showLower 47 12 case12n199q375 (
  .showLower 51 12 case12n199q384 (
  .showUpper 66 4 case12n199q131 (
  .showUpper 109 1 case12n199q352 (
  .showLower 74 2 case12n199q3297 (
  .showLower 59 6 case12n199q240 (
  .showUpper 11 0 case12n199q5436 (
  .showLower 63 6 case12n199q244 (
  .showUpper 8 0 case12n199q5604 (
  .clash case12n199q5943))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n199q59 (
  .showLower 57 6 case12n199q59 (
  .showLower 81 4 case12n199q252 (
  .showLower 85 4 case12n199q264 (
  .showLower 86 4 case12n199q267 (
  .showLower 90 5 case12n199q281 (
  .showLower 51 11 case12n199q63 (
  .showLower 78 6 case12n199q1144 (
  .showLower 51 12 case12n199q384 (
  .showLower 77 4 case12n199q224 (
  .showLower 63 6 case12n199q244 (
  .showUpper 0 0 case12n199q5604 (
  .showUpper 7 0 case12n199q5604 (
  .showUpper 4 0 case12n199q5604 (
  .showUpper 2 0 case12n199q5604 (
  .showUpper 8 0 case12n199q5604 (
  .showLower 21 2 case12n199q222 (
  .showLower 103 3 case12n199q5965 (
  .showUpper 74 3 case12n199q201 (
  .split 18 0 (
  .showLower 25 2 case12n199q16 (
  .showUpper 62 2 case12n199q99 (
  .showLower 23 1 case12n199q231 (
  .showLower 92 1 case12n199q5781 (
  .showUpper 60 5 case12n199q5756 (
  .split 22 0 (
  .showUpper 62 1 case12n199q99 (
  .showUpper 48 9 case12n199q304 (
  .showLower 60 5 case12n199q304 (
  .showLower 74 3 case12n199q304 (
  .clash case12n199q5496))))) (
  .showUpper 24 0 case12n199q68 (
  .showUpper 25 2 case12n199q68 (
  .showLower 62 2 case12n199q98 (
  .showUpper 60 4 case12n199q87 (
  .showUpper 50 9 case12n199q304 (
  .showLower 74 3 case12n199q304 (
  .showUpper 1 0 case12n199q5570 (
  .showUpper 5 0 case12n199q5570 (
  .showUpper 71 6 case12n199q178 (
  .clash case12n199q5563)))))))))))))))) (
  .showUpper 59 5 case12n199q5360 (
  .showUpper 47 11 case12n199q240 (
  .showUpper 47 10 case12n199q375 (
  .showUpper 53 5 case12n199q34 (
  .showLower 59 5 case12n199q240 (
  .showUpper 9 0 case12n199q5436 (
  .showUpper 10 0 case12n199q5436 (
  .showUpper 12 0 case12n199q5436 (
  .showUpper 11 0 case12n199q5436 (
  .showUpper 79 3 case12n199q5448 (
  .showUpper 33 0 case12n199q5456 (
  .showUpper 35 0 case12n199q5458 (
  .showUpper 70 4 case12n199q166 (
  .showLower 91 3 case12n199q5443 (
  .showUpper 52 5 case12n199q5659 (
  .showUpper 46 11 case12n199q239 (
  .showUpper 46 10 case12n199q366 (
  .showUpper 66 3 case12n199q5390 (
  .showUpper 16 0 case12n199q5418 (
  .showLower 74 2 case12n199q3297 (
  .clash case12n199q201)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n199q5312 (
  .showUpper 56 5 case12n199q5320 (
  .showUpper 46 11 case12n199q239 (
  .showLower 58 5 case12n199q239 (
  .showLower 62 2 case12n199q243 (
  .showUpper 46 10 case12n199q366 (
  .showLower 92 1 case12n199q5781 (
  .showUpper 16 0 case12n199q5382 (
  .showUpper 60 4 case12n199q5384 (
  .showUpper 92 1 case12n199q5384 (
  .showUpper 62 2 case12n199q5781 (
  .showLower 56 5 case12n199q243 (
  .showLower 74 3 case12n199q304 (
  .showLower 90 4 case12n199q5727 (
  .showLower 8 1 case12n199q201 (
  .showLower 51 11 case12n199q5624 (
  .showUpper 63 5 case12n199q5624 (
  .showUpper 51 11 case12n199q244 (
  .clash case12n199q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n199ok :
    case12n199data.check [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [369009361301,16601672124710,11537090696248,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n199part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [369009361301,16601672124710,11537090696248,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [369009361301,16601672124710,11537090696248,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n199ok kids

private def case12n200q1 : Source41 := .link 45 [27,38,35,29,33,28,32,36,31,34,37,30] false
private def case12n200q17 : Source41 := .rule (.three (.old 35184237871104) (.old 34909628268544) .latest)
private def case12n200q18 : Source41 := .rule (.triangle (.old 35184237871104) (.old 34909628268544) .latest)
private def case12n200q21 : Source41 := .link 53 [35,33,32,36,31,34,37] false
private def case12n200q22 : Source41 := .link 53 [35,33,32,36,31,34,37] true
private def case12n200q24 : Source41 := .rule (.triangle (.old 35184237871104) (.old 17865046614016) .latest)
private def case12n200q25 : Source41 := .rule (.outside (.old 35184237871104) (.old 17865046614016) .latest)
private def case12n200q30 : Source41 := .link 54 [35,29,33,36,34,37,30] false
private def case12n200q31 : Source41 := .link 54 [35,29,33,36,34,37,30] true
private def case12n200q33 : Source41 := .rule (.triangle (.old 35184237871104) (.old 9064112201216) .latest)
private def case12n200q34 : Source41 := .rule (.outside (.old 35184237871104) (.old 9064112201216) .latest)
private def case12n200q39 : Source41 := .link 55 [29,32,30] false
private def case12n200q40 : Source41 := .link 55 [29,32,30] true
private def case12n200q42 : Source41 := .rule (.triangle (.old 35184237871104) (.old 16498659793344) .latest)
private def case12n200q54 : Source41 := .link 57 [33,31,34,37,30] true
private def case12n200q57 : Source41 := .rule (.triangle (.old 33151829739814) .latest (.old 35184237871104))
private def case12n200q58 : Source41 := .rule (.triangle (.old 35184237871104) .latest (.old 33151829739814))
private def case12n200q59 : Source41 := .link 58 [28,32,36,31,34,37,30] false
private def case12n200q60 : Source41 := .link 58 [28,32,36,31,34,37,30] true
private def case12n200q62 : Source41 := .rule (.triangle (.old 35184237871104) (.old 780988580245) .latest)
private def case12n200q63 : Source41 := .rule (.outside (.old 35184237871104) (.old 780988580245) .latest)
private def case12n200q72 : Source41 := .rule (.outside (.old 34909628268544) (.old 17865046614016) .latest)
private def case12n200q80 : Source41 := .rule (.triangle (.old 34909628268544) (.old 9064112201216) .latest)
private def case12n200q81 : Source41 := .rule (.outside (.old 34909628268544) (.old 9064112201216) .latest)
private def case12n200q86 : Source41 := .link 61 [22,26,23] false
private def case12n200q87 : Source41 := .link 61 [22,26,23] true
private def case12n200q90 : Source41 := .rule (.triangle (.old 16498659793344) .latest (.old 34909628268544))
private def case12n200q91 : Source41 := .rule (.triangle (.old 34909628268544) .latest (.old 16498659793344))
private def case12n200q99 : Source41 := .link 63 [24,19,25] true
private def case12n200q107 : Source41 := .rule (.triangle (.old 34909628268544) (.old 780988580245) .latest)
private def case12n200q108 : Source41 := .rule (.outside (.old 34909628268544) (.old 780988580245) .latest)
private def case12n200q121 : Source41 := .link 66 [15,22,16,32,26,23] false
private def case12n200q125 : Source41 := .rule (.outside (.old 17865046614016) (.old 16498659793344) .latest)
private def case12n200q131 : Source41 := .link 67 [14,35,22,16,36,23,37] true
private def case12n200q133 : Source41 := .rule (.triangle (.old 17865046614016) (.old 23057009824824) .latest)
private def case12n200q140 : Source41 := .link 68 [33,24,16,31,34,25,37] true
private def case12n200q178 : Source41 := .rule (.outside (.old 9064112201216) (.old 33151829739814) .latest)
private def case12n200q201 : Source41 := .link 75 [11,16,8,30] true
private def case12n200q206 : Source41 := .link 76 [7,32,26,23,8,30] false
private def case12n200q210 : Source41 := .rule (.outside (.old 16498659793344) (.old 780988580245) .latest)
private def case12n200q222 : Source41 := .link 78 [4,36,23,37,30] true
private def case12n200q224 : Source41 := .rule (.triangle (.old 23057009824824) (.old 780988580245) .latest)
private def case12n200q230 : Source41 := .link 79 [2,19,31,34,25,8,37,30] false
private def case12n200q234 : Source41 := .rule (.outside (.old 33151829739814) (.old 780988580245) .latest)
private def case12n200q239 : Source41 := .rule (.four (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest)
private def case12n200q240 : Source41 := .rule (.four (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest)
private def case12n200q241 : Source41 := .rule (.four (.old 35184237871104) (.old 34909628268544) (.old 16498659793344) .latest)
private def case12n200q243 : Source41 := .rule (.four (.old 35184237871104) (.old 34909628268544) (.old 33151829739814) .latest)
private def case12n200q244 : Source41 := .rule (.four (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest)
private def case12n200q255 : Source41 := .link 83 [32,36,31,34,37] false
private def case12n200q258 : Source41 := .link 84 [29,30] false
private def case12n200q259 : Source41 := .link 84 [29,30] true
private def case12n200q264 : Source41 := .link 86 [33,34,37,30] false
private def case12n200q272 : Source41 := .link 88 [32,30] false
private def case12n200q275 : Source41 := .link 89 [37,30] false
private def case12n200q304 : Source41 := .rule (.four (.old 34909628268544) (.old 16498659793344) (.old 33151829739814) .latest)
private def case12n200q305 : Source41 := .link 97 [26,23] false
private def case12n200q324 : Source41 := .rule (.four (.old 17865046614016) (.old 16498659793344) (.old 33151829739814) .latest)
private def case12n200q325 : Source41 := .link 102 [32,26,23] false
private def case12n200q329 : Source41 := .link 103 [16,37] true
private def case12n200q332 : Source41 := .link 104 [36,23,37] true
private def case12n200q341 : Source41 := .link 107 [11,30] true
private def case12n200q343 : Source41 := .link 108 [26,30] false
private def case12n200q352 : Source41 := .link 110 [16,30] true
private def case12n200q362 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest .high)
private def case12n200q363 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest (.excludeSize 9))
private def case12n200q364 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest (.excludeSize 11))
private def case12n200q365 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest (.excludeSize 13))
private def case12n200q366 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest (.excludeSize 14))
private def case12n200q367 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest (.excludeSize 15))
private def case12n200q368 : Source41 := .rule (.sumLower (.old 35184237871104) (.old 34909628268544) (.old 17865046614016) .latest)
private def case12n200q371 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest .high)
private def case12n200q372 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest (.excludeSize 9))
private def case12n200q373 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest (.excludeSize 11))
private def case12n200q374 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest (.excludeSize 13))
private def case12n200q375 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest (.excludeSize 14))
private def case12n200q376 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest (.excludeSize 15))
private def case12n200q377 : Source41 := .rule (.sumLower (.old 35184237871104) (.old 34909628268544) (.old 9064112201216) .latest)
private def case12n200q380 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest .high)
private def case12n200q381 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest (.excludeSize 9))
private def case12n200q382 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest (.excludeSize 11))
private def case12n200q383 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest (.excludeSize 13))
private def case12n200q384 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest (.excludeSize 14))
private def case12n200q385 : Source41 := .rule (.fixed (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest (.excludeSize 15))
private def case12n200q386 : Source41 := .rule (.sumLower (.old 35184237871104) (.old 34909628268544) (.old 780988580245) .latest)
private def case12n200q498 : Source41 := .rule (.transfer (.old 35184237871104) (.old 17865046614016) (.old 34909628268544) (.old 16498659793344) .latest .high)
private def case12n200q525 : Source41 := .link 113 [33,34,37] false
private def case12n200q1185 : Source41 := .rule (.incidence (.old 34909628268544) (.old 17865046614016) (.old 16498659793344) .latest)
private def case12n200q1188 : Source41 := .rule (.incidenceEq (.old 34909628268544) (.old 17865046614016) (.old 16498659793344) .latest (.old 35184237871104) 2)
private def case12n200q1189 : Source41 := .rule (.incidenceEq (.old 34909628268544) (.old 17865046614016) (.old 16498659793344) .latest (.old 35184237871104) 5)
private def case12n200q1834 : Source41 := .rule (.transfer (.old 17865046614016) (.old 16498659793344) (.old 35184237871104) (.old 33151829739814) .latest .high)
private def case12n200q1871 : Source41 := .rule (.incidenceEq (.old 17865046614016) (.old 16498659793344) (.old 34909628268544) .latest (.old 33151829739814) 2)
private def case12n200q1878 : Source41 := .rule (.fifth (.old 17865046614016) (.old 16498659793344) (.old 34909628268544) .latest (.old 780988580245))
private def case12n200q3291 : Source41 := .rule (.transfer (.old 16498659793344) (.old 33151829739814) (.old 17865046614016) .latest (.old 23057009824824) .high)
private def case12n200q3595 : Source41 := .rule (.fifth (.old 16498659793344) .latest (.old 34909628268544) (.old 17865046614016) (.old 780988580245))
private def case12n200q5302 : Source41 := .link 45 [53,84,27,38,28] false
private def case12n200q5304 : Source41 := .link 45 [54,27,38,28,32,31] false
private def case12n200q5305 : Source41 := .link 45 [54,27,38,28,32,31] true
private def case12n200q5307 : Source41 := .link 45 [55,80,27,38,28,31] true
private def case12n200q5310 : Source41 := .link 45 [57,27,38,35,29,28,32,36] false
private def case12n200q5312 : Source41 := .link 45 [58,27,38,35,29,33] false
private def case12n200q5314 : Source41 := .link 45 [81,55,27,38,33,28,31,34] false
private def case12n200q5352 : Source41 := .link 46 [64,17,20,38,21,22,24] false
private def case12n200q5366 : Source41 := .link 47 [53,59,13,15,14,16] false
private def case12n200q5368 : Source41 := .link 47 [61,53,94,13,15,14,16] false
private def case12n200q5369 : Source41 := .link 47 [61,53,94,13,15,14,16] true
private def case12n200q5370 : Source41 := .link 47 [65,101,13,15,14,32,31] false
private def case12n200q5372 : Source41 := .link 47 [66,80,94,13,14,31] false
private def case12n200q5374 : Source41 := .link 47 [67,92,13,15,33,32,31,34] false
private def case12n200q5384 : Source41 := .link 47 [83,59,13,15,14,35,33,16] false
private def case12n200q5405 : Source41 := .link 47 [104,92,13,15,14,35,22,33,16,32,31,34] true
private def case12n200q5416 : Source41 := .link 47 [118,66,13,14,35,33,24,36,31] false
private def case12n200q5418 : Source41 := .link 48 [54,60,9,10,12,11] false
private def case12n200q5435 : Source41 := .link 48 [84,65,9,20,10,21,12,11] true
private def case12n200q5438 : Source41 := .link 48 [86,60,9,10,35,12,29,11,36] false
private def case12n200q5456 : Source41 := .link 48 [108,80,94,9,20,10,21,12,29,11] false
private def case12n200q5460 : Source41 := .link 48 [113,60,106,9,10,35,11,36] false
private def case12n200q5472 : Source41 := .link 49 [61,75,6,15,12,29,7,32] false
private def case12n200q5475 : Source41 := .link 49 [66,106,6,11,7,8] true
private def case12n200q5497 : Source41 := .link 49 [110,61,6,15,12,29,11,7,32,8] true
private def case12n200q5554 : Source41 := .link 51 [94,57,1,11,5,16,2,19,8] false
private def case12n200q5559 : Source41 := .link 51 [103,63,107,1,33,5,2,31,34,8] true
private def case12n200q5576 : Source41 := .link 52 [58,64,0,7,4,2,8] false
private def case12n200q5588 : Source41 := .link 52 [83,64,112,0,28,7,4,2] false
private def case12n200q5594 : Source41 := .link 52 [89,64,0,28,7,32,4,36,2,31,34,8] false
private def case12n200q5598 : Source41 := .link 52 [91,64,0,28,7,32,4,36,2,8] false
private def case12n200q5600 : Source41 := .link 52 [95,58,0,18,7,4,2,19,8] false
private def case12n200q5603 : Source41 := .link 52 [96,58,0,18,7,4,23,2,19,8] true
private def case12n200q5620 : Source41 := .link 52 [115,76,98,0,28,18,4,2,31,34] false
private def case12n200q5622 : Source41 := .link 52 [116,76,98,0,28,18,4,36,2] false
private def case12n200q5627 : Source41 := .link 52 [118,76,0,28,18,4,36,2,19,31] true
private def case12n200q5629 : Source41 := .link 53 [80,32,31] true
private def case12n200q5644 : Source41 := .link 54 [80,84] false
private def case12n200q5645 : Source41 := .link 54 [80,84] true
private def case12n200q5669 : Source41 := .link 55 [88,29] true
private def case12n200q5683 : Source41 := .link 57 [86,31] true
private def case12n200q5685 : Source41 := .link 57 [89,33,31,34] true
private def case12n200q5687 : Source41 := .link 57 [91,33] true
private def case12n200q5691 : Source41 := .link 57 [116,33,30] true
private def case12n200q5694 : Source41 := .link 58 [83,28,30] false
private def case12n200q5695 : Source41 := .link 58 [83,28,30] true
private def case12n200q5707 : Source41 := .link 58 [115,88,28,31,34] true
private def case12n200q5712 : Source41 := .link 59 [61,94] false
private def case12n200q5715 : Source41 := .link 59 [92,93] true
private def case12n200q5716 : Source41 := .link 59 [95,22,24] false
private def case12n200q5717 : Source41 := .link 59 [95,22,24] true
private def case12n200q5725 : Source41 := .link 60 [94,20,21,26] true
private def case12n200q5731 : Source41 := .link 61 [97,22] true
private def case12n200q5735 : Source41 := .link 63 [94,19] true
private def case12n200q5737 : Source41 := .link 63 [98,24] true
private def case12n200q5743 : Source41 := .link 64 [97,98,18] true
private def case12n200q5764 : Source41 := .link 66 [61,15,16,32] false
private def case12n200q5765 : Source41 := .link 66 [61,15,16,32] true
private def case12n200q5773 : Source41 := .link 66 [102,15,22,16] true
private def case12n200q5775 : Source41 := .link 67 [81,101,14] true
private def case12n200q5799 : Source41 := .link 69 [83,95] true
private def case12n200q5838 : Source41 := .link 72 [86,94,11] false
private def case12n200q5885 : Source41 := .link 75 [110,11,8] true
private def case12n200q5887 : Source41 := .link 75 [112,11,16] true
private def case12n200q5888 : Source41 := .link 76 [88,97,7,8] false
private def case12n200q5910 : Source41 := .link 79 [89,98,2,31,34,8] false
private def case12n200q5980 : Source41 := .link 92 [96,24] false

private def case12n200data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x240200000000000024400000000000002480000000000000300000000000000034000000000000002600000000000000004000010000000000408000000000000040010000000000244200000000000000440000000000000040000800000000006000100000000024820000000000003000800000000000200001000000000001048000000000000000c1000000000034060000000000002603000000000000000208000000000000048000000000000006000000000000000680000000000000030000000000000000c00000000000000700000000000024c000000000000030400000000000002040000000000000014000000000000034400000000000002640000000000000386000000000000000600000000000003580000000000000268000000000000038000000000000003e0000000000000024c208010400000030408000100000002040010020000000014480018000000000400109000000000060c110000000003446000000000000264300080000000038602014000000000064001800000000358680000000000026830100000000003800c140000000000104c180000000003e0700000000000000068c000000000000030800000000004000e000000000000004c0000000000000073000000000000007c0000000000035d000000000000026c0000000000000786000000000000001600000000000003e600000000000003f8000000000000035d68c019500000026c30909260000007860e154380000000164c199c00000003e67301e000000003f87c1e0000000004007fe00000000007ff8000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1211,0x57000000000000003f00000000000000005900000000000000000000000062000000000000000000000000000000000000000000000000000000000000000000006400000000000067001300000000000000004500000000000000000000000000000000000000005b00003e00000000000000000000000000000000000000000000000046560000000000000000000000000000001400000000000000000000000000000000000000000000000000006b0000000000000000000a000000000000000000007200000000000000000038000000000000250000000000000000000058530000000000000000000000000000000000000000000000000000000000006900000000000063000000000000000000000000000000000000000d00000000000000004a003c00000015007400000000000000540000000000000000000000000066000000000000710000000000000000000000000000000000000000000000000000000000000000000000000000000000000b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002000000000000026000000003b0000002b0000480000000065000000000000006d0000000000000000000000000000000000000000000000000022000031430000000000000000000000000075003d00000000001d0028000000000000000000000000000000000000000000000000000000002e000000000000000000000000000000000000000000000000000000000000000e0000000040000000000000000000000000005d000000000000000000001600000000000000000000000000000000000000000000000000000000000000000000000000000000410012000000000000000076000000000000000000000000000000000000000000000000000051000000000000000000002f000000000000000009000000004e00000000000042002400000000000000000000000000000000005a003700000000000000000000000000000c00000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000500000000000000000000000000000000000000000001f000000000000352a0000000000000000000000000000000000000000210000000000000000000000001c2700000000000000000000006e00000000002c000000000000000000003a0000000000000000330000000000000000000000000000000000006800000000000000006c1173000000000000000000000044000000000000000000003900004c08000000000000230000000000000000000000000000000000000000000000003000554b0000000000000000000000006f000000000000000000471e00000029000000000000000000000000000000001b2d0000000000000000000000000000000000004d005c6a3400000000000000005f1000000000000000000060490000070000004f00000000000000000000000000000000003600000000000061000000000000000000001a000000000000000000000000000000000f000000005e000652000000000000000000000000000000000000190000000000000000000000050000000000000000001800000032000400000000170000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040304040202020505020305040306030906020505060202060504030205050602060504060908050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101010115040101010101010101140101011501010115010114010312011512⟩,
  .showLower 38 1 case12n200q17 (
  .showUpper 45 9 case12n200q18 (
  .showUpper 46 9 case12n200q18 (
  .showUpper 49 11 case12n200q42 (
  .showLower 57 4 case12n200q57 (
  .showLower 61 4 case12n200q90 (
  .showLower 47 10 case12n200q363 (
  .showLower 48 10 case12n200q372 (
  .showLower 52 10 case12n200q381 (
  .showLower 89 1 case12n200q5685 (
  .showLower 116 2 case12n200q5691 (
  .showLower 97 3 case12n200q5731 (
  .showLower 53 5 case12n200q362 (
  .showLower 54 5 case12n200q371 (
  .showLower 58 5 case12n200q380 (
  .split 30 0 (
  .showUpper 55 2 case12n200q40 (
  .showUpper 57 5 case12n200q54 (
  .showUpper 58 7 case12n200q60 (
  .showUpper 107 1 case12n200q341 (
  .showLower 61 5 case12n200q241 (
  .showLower 63 2 case12n200q243 (
  .showUpper 52 15 case12n200q62 (
  .showLower 59 6 case12n200q1871 (
  .showLower 94 1 case12n200q5735 (
  .showUpper 52 14 case12n200q385 (
  .showLower 47 11 case12n200q72 (
  .showLower 95 4 case12n200q5717 (
  .showUpper 52 13 case12n200q384 (
  .showLower 47 12 case12n200q364 (
  .showUpper 52 12 case12n200q383 (
  .showLower 53 6 case12n200q362 (
  .showUpper 58 6 case12n200q63 (
  .showUpper 64 6 case12n200q108 (
  .split 14 0 (
  .showUpper 67 7 case12n200q131 (
  .showUpper 47 15 case12n200q133 (
  .showUpper 47 14 case12n200q367 (
  .showUpper 47 13 case12n200q366 (
  .showUpper 47 12 case12n200q365 (
  .showUpper 15 0 case12n200q5366 (
  .showUpper 16 0 case12n200q5366 (
  .showUpper 61 5 case12n200q5368 (
  .showUpper 94 1 case12n200q5368 (
  .showUpper 103 2 case12n200q329 (
  .showUpper 110 0 case12n200q352 (
  .showUpper 49 9 case12n200q241 (
  .showLower 55 2 case12n200q241 (
  .showLower 19 1 case12n200q5735 (
  .showUpper 63 2 case12n200q5735 (
  .showUpper 76 6 case12n200q210 (
  .showLower 29 1 case12n200q40 (
  .showLower 32 1 case12n200q40 (
  .showLower 88 1 case12n200q5669 (
  .showUpper 51 9 case12n200q243 (
  .showLower 57 5 case12n200q243 (
  .showLower 75 2 case12n200q304 (
  .showUpper 6 0 case12n200q5472 (
  .showUpper 12 0 case12n200q5472 (
  .showUpper 7 0 case12n200q5472 (
  .showLower 11 1 case12n200q5497 (
  .showLower 8 1 case12n200q5497 (
  .showLower 52 11 case12n200q5600 (
  .showUpper 79 6 case12n200q234 (
  .showUpper 1 0 case12n200q5554 (
  .showUpper 5 0 case12n200q5554 (
  .showUpper 2 0 case12n200q5554 (
  .showLower 31 1 case12n200q5559 (
  .showLower 34 1 case12n200q5559 (
  .showLower 89 2 case12n200q5685 (
  .showUpper 97 4 case12n200q5888 (
  .showUpper 98 1 case12n200q5910 (
  .showLower 52 12 case12n200q382 (
  .showLower 58 6 case12n200q386 (
  .showLower 64 6 case12n200q386 (
  .showUpper 18 0 case12n200q5600 (
  .clash case12n200q5743)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 13 case12n200q5366 (
  .showLower 47 14 case12n200q365 (
  .showLower 47 15 case12n200q366 (
  .showLower 47 16 case12n200q367 (
  .showLower 53 8 case12n200q368 (
  .showLower 59 8 case12n200q368 (
  .clash case12n200q5366)))))))))))))))))))))))))) (
  .showLower 84 1 case12n200q258 (
  .showUpper 53 7 case12n200q5302 (
  .showUpper 47 15 case12n200q24 (
  .showUpper 47 14 case12n200q367 (
  .showUpper 47 13 case12n200q366 (
  .showUpper 47 12 case12n200q365 (
  .showUpper 53 6 case12n200q25 (
  .showUpper 59 6 case12n200q72 (
  .showUpper 66 7 case12n200q125 (
  .split 29 0 (
  .showUpper 54 7 case12n200q31 (
  .showUpper 55 2 case12n200q40 (
  .showUpper 84 1 case12n200q259 (
  .showUpper 48 15 case12n200q33 (
  .showLower 80 4 case12n200q5645 (
  .showUpper 49 10 case12n200q42 (
  .showLower 61 5 case12n200q241 (
  .showUpper 48 14 case12n200q376 (
  .showLower 26 3 case12n200q87 (
  .showUpper 94 1 case12n200q5712 (
  .showUpper 48 13 case12n200q375 (
  .showUpper 63 2 case12n200q5735 (
  .showUpper 48 12 case12n200q374 (
  .showLower 57 5 case12n200q243 (
  .showUpper 54 6 case12n200q34 (
  .showUpper 60 6 case12n200q81 (
  .showLower 86 4 case12n200q5683 (
  .split 22 0 (
  .showLower 26 4 case12n200q87 (
  .showLower 23 1 case12n200q87 (
  .showUpper 61 5 case12n200q87 (
  .showUpper 49 9 case12n200q241 (
  .showLower 55 2 case12n200q241 (
  .showLower 32 1 case12n200q40 (
  .showLower 76 7 case12n200q206 (
  .showLower 52 13 case12n200q210 (
  .showLower 52 14 case12n200q383 (
  .showLower 52 15 case12n200q384 (
  .showLower 52 16 case12n200q385 (
  .showLower 58 8 case12n200q386 (
  .showLower 64 8 case12n200q386 (
  .showUpper 4 0 case12n200q5576 (
  .showUpper 78 5 case12n200q222 (
  .clash case12n200q224)))))))))))))))) (
  .showUpper 64 7 case12n200q5352 (
  .showUpper 95 5 case12n200q5716 (
  .showUpper 52 15 case12n200q107 (
  .showUpper 52 14 case12n200q385 (
  .showUpper 52 13 case12n200q384 (
  .showUpper 76 7 case12n200q210 (
  .showUpper 52 12 case12n200q383 (
  .showUpper 58 6 case12n200q63 (
  .showUpper 64 6 case12n200q108 (
  .showUpper 83 5 case12n200q5694 (
  .showUpper 69 10 case12n200q5799 (
  .split 23 0 (
  .showLower 26 4 case12n200q87 (
  .showUpper 61 5 case12n200q87 (
  .showLower 108 5 case12n200q343 (
  .showUpper 49 9 case12n200q241 (
  .showLower 55 2 case12n200q241 (
  .showLower 75 2 case12n200q304 (
  .showLower 66 6 case12n200q1188 (
  .showLower 47 11 case12n200q125 (
  .showUpper 66 6 case12n200q125 (
  .showUpper 76 6 case12n200q210 (
  .showLower 32 1 case12n200q40 (
  .showUpper 15 0 case12n200q121 (
  .showUpper 16 0 case12n200q121 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showLower 59 6 case12n200q368 (
  .showUpper 13 0 case12n200q5366 (
  .showUpper 14 0 case12n200q5366 (
  .showLower 94 1 case12n200q5369 (
  .showUpper 8 0 case12n200q206 (
  .showLower 11 1 case12n200q201 (
  .showLower 48 11 case12n200q5456 (
  .showLower 48 12 case12n200q373 (
  .showLower 54 6 case12n200q377 (
  .showLower 60 6 case12n200q377 (
  .clash case12n200q5418)))))))))))))))))))))))))) (
  .split 26 3 (
  .showUpper 61 5 case12n200q87 (
  .showUpper 49 9 case12n200q241 (
  .showLower 55 2 case12n200q241 (
  .showLower 75 2 case12n200q304 (
  .showLower 66 6 case12n200q1188 (
  .showLower 47 11 case12n200q125 (
  .showUpper 66 6 case12n200q125 (
  .showUpper 76 6 case12n200q210 (
  .showLower 32 1 case12n200q40 (
  .showUpper 15 0 case12n200q121 (
  .showUpper 16 0 case12n200q121 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showLower 59 6 case12n200q368 (
  .showUpper 13 0 case12n200q5366 (
  .showUpper 14 0 case12n200q5366 (
  .showLower 94 1 case12n200q5369 (
  .showUpper 8 0 case12n200q206 (
  .showLower 11 1 case12n200q201 (
  .showUpper 75 2 case12n200q201 (
  .showLower 72 6 case12n200q5838 (
  .showUpper 51 9 case12n200q304 (
  .showLower 48 11 case12n200q178 (
  .showLower 48 12 case12n200q373 (
  .showLower 54 6 case12n200q377 (
  .showLower 60 6 case12n200q377 (
  .clash case12n200q5418))))))))))))))))))))))))))) (
  .showLower 61 6 case12n200q86 (
  .showLower 97 5 case12n200q305 (
  .showLower 102 5 case12n200q325 (
  .showUpper 102 5 case12n200q1878 (
  .showLower 49 10 case12n200q3595 (
  .showLower 66 7 case12n200q1185 (
  .showLower 32 1 case12n200q1189 (
  .showUpper 15 0 case12n200q5764 (
  .showUpper 16 0 case12n200q5764 (
  .clash case12n200q5773))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 2 case12n200q39 (
  .showLower 84 2 case12n200q258 (
  .showUpper 58 7 case12n200q5312 (
  .showUpper 27 1 case12n200q5302 (
  .showUpper 52 15 case12n200q62 (
  .showUpper 52 14 case12n200q385 (
  .showUpper 52 13 case12n200q384 (
  .showUpper 52 12 case12n200q383 (
  .showUpper 58 6 case12n200q63 (
  .showUpper 64 6 case12n200q108 (
  .showLower 64 4 case12n200q244 (
  .split 32 0 (
  .showUpper 55 2 case12n200q40 (
  .showLower 80 4 case12n200q5629 (
  .showLower 61 5 case12n200q241 (
  .showUpper 94 1 case12n200q5712 (
  .showUpper 60 7 case12n200q5725 (
  .showUpper 48 15 case12n200q80 (
  .showUpper 48 14 case12n200q376 (
  .showUpper 48 13 case12n200q375 (
  .showUpper 48 12 case12n200q374 (
  .showUpper 54 6 case12n200q34 (
  .showUpper 80 4 case12n200q5644 (
  .showLower 31 1 case12n200q5629 (
  .showUpper 53 5 case12n200q5629 (
  .showUpper 47 11 case12n200q239 (
  .showUpper 47 10 case12n200q364 (
  .showUpper 66 5 case12n200q5372 (
  .showUpper 49 9 case12n200q1185 (
  .clash case12n200q1188)))))))))))))))))) (
  .showLower 55 3 case12n200q39 (
  .showLower 88 2 case12n200q272 (
  .showUpper 54 7 case12n200q5304 (
  .showLower 66 5 case12n200q5764 (
  .showLower 76 5 case12n200q5888 (
  .showUpper 48 15 case12n200q33 (
  .showUpper 48 14 case12n200q376 (
  .showUpper 48 13 case12n200q375 (
  .showUpper 48 12 case12n200q374 (
  .showUpper 54 6 case12n200q34 (
  .showUpper 60 6 case12n200q81 (
  .showUpper 80 4 case12n200q5644 (
  .split 28 0 (
  .showLower 83 4 case12n200q5695 (
  .showLower 115 1 case12n200q5707 (
  .split 31 0 (
  .showUpper 57 5 case12n200q54 (
  .showLower 54 6 case12n200q5305 (
  .showLower 80 4 case12n200q5307 (
  .showUpper 53 5 case12n200q5629 (
  .showLower 63 2 case12n200q243 (
  .showLower 48 11 case12n200q34 (
  .showUpper 47 11 case12n200q239 (
  .showUpper 61 5 case12n200q1871 (
  .showLower 94 1 case12n200q5735 (
  .showLower 48 12 case12n200q373 (
  .showUpper 47 10 case12n200q364 (
  .showUpper 66 5 case12n200q5372 (
  .showUpper 94 1 case12n200q5372 (
  .showUpper 49 10 case12n200q91 (
  .showUpper 49 9 case12n200q1188 (
  .showUpper 61 4 case12n200q1188 (
  .showUpper 16 0 case12n200q5368 (
  .showLower 60 6 case12n200q240 (
  .showUpper 11 0 case12n200q5418 (
  .showUpper 63 2 case12n200q5735 (
  .showLower 75 3 case12n200q304 (
  .clash case12n200q201)))))))))))))))))))))) (
  .split 37 1 (
  .showUpper 57 5 case12n200q54 (
  .showLower 63 2 case12n200q243 (
  .showLower 59 5 case12n200q1871 (
  .showUpper 61 5 case12n200q1871 (
  .showLower 92 3 case12n200q5715 (
  .split 16 0 (
  .split 37 0 (
  .showLower 33 1 case12n200q54 (
  .showLower 34 1 case12n200q54 (
  .showUpper 57 4 case12n200q54 (
  .showLower 36 1 case12n200q60 (
  .showUpper 58 5 case12n200q60 (
  .showUpper 68 5 case12n200q140 (
  .showLower 63 3 case12n200q243 (
  .showUpper 52 11 case12n200q244 (
  .showLower 64 5 case12n200q244 (
  .showLower 24 1 case12n200q99 (
  .showLower 94 2 case12n200q5735 (
  .showLower 98 2 case12n200q5737 (
  .showUpper 52 10 case12n200q382 (
  .showUpper 0 0 case12n200q5594 (
  .showUpper 4 0 case12n200q5594 (
  .showUpper 2 0 case12n200q5594 (
  .showUpper 8 0 case12n200q5594 (
  .showUpper 18 0 case12n200q5620 (
  .showUpper 76 5 case12n200q5620 (
  .showLower 118 2 case12n200q5627 (
  .showLower 47 11 case12n200q5416 (
  .showUpper 61 4 case12n200q5712 (
  .showUpper 75 2 case12n200q201 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showUpper 15 0 case12n200q5368 (
  .showUpper 66 5 case12n200q5765 (
  .clash case12n200q324)))))))))))))))))))))))))))) (
  .showLower 89 2 case12n200q275 (
  .split 34 0 (
  .showLower 33 1 case12n200q54 (
  .showUpper 57 4 case12n200q54 (
  .showLower 36 1 case12n200q60 (
  .showUpper 58 5 case12n200q60 (
  .showUpper 68 5 case12n200q140 (
  .showLower 63 3 case12n200q243 (
  .showUpper 52 11 case12n200q244 (
  .showLower 64 5 case12n200q244 (
  .showLower 24 1 case12n200q99 (
  .showLower 94 2 case12n200q5735 (
  .showLower 98 2 case12n200q5737 (
  .showUpper 52 10 case12n200q382 (
  .showUpper 0 0 case12n200q5594 (
  .showUpper 4 0 case12n200q5594 (
  .showUpper 2 0 case12n200q5594 (
  .showUpper 8 0 case12n200q5594 (
  .showUpper 18 0 case12n200q5622 (
  .showUpper 76 5 case12n200q5622 (
  .showLower 118 2 case12n200q5627 (
  .showLower 47 11 case12n200q5416 (
  .showUpper 61 4 case12n200q5712 (
  .showUpper 75 2 case12n200q201 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showUpper 15 0 case12n200q5368 (
  .showUpper 66 5 case12n200q5765 (
  .clash case12n200q324))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 57 4 case12n200q54 (
  .showUpper 68 5 case12n200q140 (
  .showUpper 51 9 case12n200q58 (
  .showLower 63 3 case12n200q243 (
  .showUpper 79 6 case12n200q234 (
  .showLower 19 1 case12n200q99 (
  .showLower 25 1 case12n200q99 (
  .showLower 94 2 case12n200q5735 (
  .showUpper 8 0 case12n200q230 (
  .showLower 47 11 case12n200q5368 (
  .showUpper 61 4 case12n200q5712 (
  .showUpper 75 2 case12n200q201 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showUpper 15 0 case12n200q5368 (
  .showUpper 66 5 case12n200q5765 (
  .clash case12n200q324))))))))))))))))) (
  .showLower 86 4 case12n200q264 (
  .showUpper 81 2 case12n200q5314 (
  .showUpper 67 5 case12n200q5374 (
  .split 36 0 (
  .showUpper 58 5 case12n200q60 (
  .showUpper 52 11 case12n200q244 (
  .showLower 64 5 case12n200q244 (
  .showUpper 52 10 case12n200q382 (
  .showUpper 8 0 case12n200q5594 (
  .split 35 0 (
  .showUpper 54 5 case12n200q31 (
  .showUpper 67 4 case12n200q131 (
  .showUpper 48 11 case12n200q240 (
  .showLower 60 5 case12n200q240 (
  .showLower 75 2 case12n200q3291 (
  .showUpper 48 10 case12n200q373 (
  .showUpper 11 0 case12n200q5438 (
  .clash case12n200q201)))))))) (
  .showLower 53 6 case12n200q21 (
  .showLower 54 6 case12n200q30 (
  .showLower 47 12 case12n200q498 (
  .showLower 48 11 case12n200q34 (
  .showLower 75 2 case12n200q3291 (
  .showLower 48 12 case12n200q373 (
  .showLower 11 1 case12n200q201 (
  .showLower 60 6 case12n200q240 (
  .clash case12n200q5418))))))))))))))) (
  .showUpper 35 0 case12n200q1 (
  .showLower 53 6 case12n200q21 (
  .showLower 54 6 case12n200q30 (
  .showLower 58 6 case12n200q59 (
  .showLower 83 5 case12n200q255 (
  .showLower 47 12 case12n200q498 (
  .showLower 48 11 case12n200q34 (
  .showLower 52 11 case12n200q63 (
  .showLower 67 4 case12n200q133 (
  .showLower 59 6 case12n200q239 (
  .showUpper 14 0 case12n200q5384 (
  .showLower 48 12 case12n200q373 (
  .showLower 52 12 case12n200q382 (
  .showLower 22 1 case12n200q131 (
  .showLower 101 2 case12n200q5775 (
  .showUpper 65 8 case12n200q5370 (
  .showLower 60 6 case12n200q240 (
  .showUpper 9 0 case12n200q5418 (
  .showUpper 10 0 case12n200q5418 (
  .showUpper 12 0 case12n200q5418 (
  .showUpper 11 0 case12n200q5418 (
  .showLower 20 1 case12n200q5435 (
  .showLower 21 1 case12n200q5435 (
  .showLower 64 6 case12n200q244 (
  .clash case12n200q5352))))))))))))))))))))))))))))))))) (
  .showLower 47 11 case12n200q5366 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showLower 59 6 case12n200q368 (
  .clash case12n200q5366))))))))))) (
  .showLower 89 3 case12n200q275 (
  .split 34 0 (
  .showUpper 57 5 case12n200q54 (
  .showLower 63 2 case12n200q243 (
  .showLower 59 5 case12n200q1871 (
  .showUpper 61 5 case12n200q1871 (
  .showLower 92 3 case12n200q5715 (
  .showUpper 49 10 case12n200q91 (
  .split 33 0 (
  .showUpper 57 4 case12n200q54 (
  .showUpper 51 9 case12n200q58 (
  .showLower 63 3 case12n200q243 (
  .showUpper 79 6 case12n200q234 (
  .showLower 19 1 case12n200q99 (
  .showLower 25 1 case12n200q99 (
  .showLower 94 2 case12n200q5735 (
  .showUpper 8 0 case12n200q230 (
  .showLower 47 11 case12n200q5368 (
  .showUpper 61 4 case12n200q5712 (
  .showLower 47 12 case12n200q364 (
  .showLower 53 6 case12n200q368 (
  .showUpper 15 0 case12n200q5368 (
  .showUpper 16 0 case12n200q5368 (
  .showUpper 66 5 case12n200q5765 (
  .showUpper 75 2 case12n200q201 (
  .showUpper 68 5 case12n200q140 (
  .clash case12n200q324)))))))))))))))))) (
  .showLower 86 4 case12n200q264 (
  .showLower 113 3 case12n200q525 (
  .split 36 0 (
  .showUpper 58 5 case12n200q60 (
  .showUpper 52 11 case12n200q244 (
  .showLower 64 5 case12n200q244 (
  .showUpper 52 10 case12n200q382 (
  .showUpper 7 0 case12n200q5594 (
  .showUpper 8 0 case12n200q5594 (
  .showUpper 112 1 case12n200q5588 (
  .split 35 0 (
  .showUpper 53 5 case12n200q22 (
  .showUpper 54 5 case12n200q31 (
  .showUpper 47 11 case12n200q239 (
  .showUpper 48 11 case12n200q240 (
  .showLower 60 5 case12n200q240 (
  .showUpper 47 10 case12n200q364 (
  .showUpper 66 5 case12n200q1834 (
  .showUpper 67 4 case12n200q5374 (
  .showUpper 16 0 case12n200q5384 (
  .showUpper 48 10 case12n200q373 (
  .showUpper 11 0 case12n200q5438 (
  .showUpper 106 2 case12n200q5460 (
  .showUpper 49 9 case12n200q1188 (
  .showLower 6 2 case12n200q5475 (
  .showLower 75 2 case12n200q3291 (
  .clash case12n200q5472)))))))))))))))) (
  .showLower 53 6 case12n200q21 (
  .showLower 54 6 case12n200q30 (
  .showLower 47 12 case12n200q498 (
  .showLower 48 11 case12n200q34 (
  .showLower 59 6 case12n200q239 (
  .showUpper 14 0 case12n200q5384 (
  .showUpper 16 0 case12n200q5384 (
  .showLower 48 12 case12n200q373 (
  .showUpper 67 5 case12n200q131 (
  .showLower 75 2 case12n200q3291 (
  .showLower 11 1 case12n200q5887 (
  .showLower 60 6 case12n200q240 (
  .clash case12n200q5418))))))))))))))))))))) (
  .showUpper 35 0 case12n200q1 (
  .showLower 53 6 case12n200q21 (
  .showLower 54 6 case12n200q30 (
  .showLower 58 6 case12n200q59 (
  .showLower 83 5 case12n200q255 (
  .showLower 47 12 case12n200q498 (
  .showLower 48 11 case12n200q34 (
  .showLower 52 11 case12n200q63 (
  .showLower 59 6 case12n200q239 (
  .showUpper 14 0 case12n200q5384 (
  .showUpper 16 0 case12n200q5384 (
  .showLower 48 12 case12n200q373 (
  .showLower 52 12 case12n200q382 (
  .showUpper 67 5 case12n200q131 (
  .showUpper 110 1 case12n200q352 (
  .showLower 75 2 case12n200q3291 (
  .showLower 60 6 case12n200q240 (
  .showUpper 11 0 case12n200q5418 (
  .showLower 64 6 case12n200q244 (
  .showUpper 8 0 case12n200q5576 (
  .clash case12n200q5885))))))))))))))))))))))))))))))) (
  .showUpper 36 0 case12n200q59 (
  .showLower 58 6 case12n200q59 (
  .showLower 83 5 case12n200q255 (
  .showLower 86 4 case12n200q264 (
  .showLower 113 3 case12n200q525 (
  .showUpper 104 3 case12n200q332 (
  .showLower 52 11 case12n200q63 (
  .showLower 52 12 case12n200q382 (
  .showLower 64 6 case12n200q244 (
  .showUpper 0 0 case12n200q5576 (
  .showUpper 7 0 case12n200q5576 (
  .showUpper 4 0 case12n200q5576 (
  .showUpper 2 0 case12n200q5576 (
  .showUpper 8 0 case12n200q5576 (
  .showUpper 112 1 case12n200q5588 (
  .showLower 96 3 case12n200q5603 (
  .showLower 92 3 case12n200q5980 (
  .split 33 0 (
  .showUpper 57 5 case12n200q54 (
  .showLower 63 2 case12n200q243 (
  .showLower 59 5 case12n200q1871 (
  .showUpper 61 5 case12n200q1871 (
  .showUpper 49 10 case12n200q91 (
  .split 35 0 (
  .showUpper 53 5 case12n200q22 (
  .showUpper 54 5 case12n200q31 (
  .showUpper 47 11 case12n200q239 (
  .showUpper 48 11 case12n200q240 (
  .showLower 60 5 case12n200q240 (
  .showUpper 47 10 case12n200q364 (
  .showUpper 66 5 case12n200q1834 (
  .showUpper 67 4 case12n200q5374 (
  .showUpper 16 0 case12n200q5384 (
  .showUpper 48 10 case12n200q373 (
  .showUpper 11 0 case12n200q5438 (
  .showUpper 106 2 case12n200q5460 (
  .showUpper 49 9 case12n200q1188 (
  .showLower 6 2 case12n200q5475 (
  .showLower 75 2 case12n200q3291 (
  .clash case12n200q5472)))))))))))))))) (
  .showLower 53 6 case12n200q21 (
  .showLower 54 6 case12n200q30 (
  .showLower 47 12 case12n200q498 (
  .showLower 48 11 case12n200q34 (
  .showLower 59 6 case12n200q239 (
  .showUpper 13 0 case12n200q5384 (
  .showUpper 15 0 case12n200q5384 (
  .showUpper 14 0 case12n200q5384 (
  .showUpper 16 0 case12n200q5384 (
  .showLower 92 4 case12n200q5405 (
  .showLower 48 12 case12n200q373 (
  .showUpper 67 5 case12n200q5374 (
  .showLower 75 2 case12n200q3291 (
  .showLower 11 1 case12n200q5887 (
  .showLower 60 6 case12n200q240 (
  .clash case12n200q5418)))))))))))))))))))))) (
  .showUpper 35 0 case12n200q1 (
  .showLower 53 6 case12n200q21 (
  .showLower 54 6 case12n200q30 (
  .showLower 47 11 case12n200q25 (
  .showLower 48 11 case12n200q34 (
  .showLower 47 12 case12n200q364 (
  .showLower 48 12 case12n200q373 (
  .showLower 59 6 case12n200q239 (
  .showUpper 14 0 case12n200q5366 (
  .showUpper 16 0 case12n200q5366 (
  .showLower 60 6 case12n200q240 (
  .showUpper 11 0 case12n200q5418 (
  .showUpper 67 4 case12n200q131 (
  .showUpper 75 1 case12n200q201 (
  .clash case12n200q3291))))))))))))))))))))))))))))))))))))))) (
  .showUpper 53 5 case12n200q5302 (
  .showUpper 57 5 case12n200q5310 (
  .showUpper 47 11 case12n200q239 (
  .showLower 59 5 case12n200q239 (
  .showLower 63 2 case12n200q243 (
  .showUpper 47 10 case12n200q364 (
  .showLower 94 1 case12n200q5735 (
  .showUpper 16 0 case12n200q5366 (
  .showUpper 61 4 case12n200q5368 (
  .showUpper 94 1 case12n200q5368 (
  .showUpper 63 2 case12n200q5735 (
  .showLower 57 5 case12n200q243 (
  .showLower 75 3 case12n200q304 (
  .showLower 91 4 case12n200q5687 (
  .showLower 8 1 case12n200q201 (
  .showLower 52 11 case12n200q5598 (
  .showUpper 64 5 case12n200q5598 (
  .showUpper 52 11 case12n200q244 (
  .clash case12n200q382))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n200ok :
    case12n200data.check [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [780988580245,33151829739814,23057009824824,16498659793344,9064112201216,17865046614016,34909628268544,35184237871104] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n200part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [780988580245,33151829739814,23057009824824,16498659793344,9064112201216,17865046614016,34909628268544,35184237871104] []) :
    ¬Node41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [780988580245,33151829739814,23057009824824,16498659793344,9064112201216,17865046614016,34909628268544,35184237871104] :=
  Step41.reject s h o case12n200ok kids

private def case12n201q1 : Source41 := .link 44 [26,37,34,28,32,27,31,35,30,33,36,29] false
private def case12n201q10 : Source41 := .link 48 [6,15,24,12,28,11,16,7,31,25,21,8,29] true
private def case12n201q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n201q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n201q21 : Source41 := .link 52 [34,32,31,35,30,33,36] false
private def case12n201q22 : Source41 := .link 52 [34,32,31,35,30,33,36] true
private def case12n201q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n201q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n201q30 : Source41 := .link 53 [34,28,32,35,33,36,29] false
private def case12n201q31 : Source41 := .link 53 [34,28,32,35,33,36,29] true
private def case12n201q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n201q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n201q39 : Source41 := .link 54 [28,31,29] false
private def case12n201q40 : Source41 := .link 54 [28,31,29] true
private def case12n201q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n201q54 : Source41 := .link 56 [32,30,33,36,29] true
private def case12n201q57 : Source41 := .rule (.triangle (.old 16575902320934) .latest (.old 17592118935552))
private def case12n201q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16575902320934))
private def case12n201q59 : Source41 := .link 57 [27,31,35,30,33,36,29] false
private def case12n201q60 : Source41 := .link 57 [27,31,35,30,33,36,29] true
private def case12n201q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 390484722069) .latest)
private def case12n201q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 390484722069) .latest)
private def case12n201q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n201q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n201q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n201q86 : Source41 := .link 60 [24,25,21] false
private def case12n201q87 : Source41 := .link 60 [24,25,21] true
private def case12n201q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n201q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n201q92 : Source41 := .link 61 [37,20,21] false
private def case12n201q99 : Source41 := .link 62 [22,18,23] true
private def case12n201q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 390484722069) .latest)
private def case12n201q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 390484722069) .latest)
private def case12n201q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n201q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n201q131 : Source41 := .link 66 [14,34,16,35,21,36] true
private def case12n201q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n201q140 : Source41 := .link 67 [32,22,16,30,33,23,36] true
private def case12n201q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16575902320934) .latest)
private def case12n201q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n201q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n201q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 390484722069) .latest)
private def case12n201q221 : Source41 := .link 77 [4,20,35,21,36,29] false
private def case12n201q229 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n201q232 : Source41 := .rule (.triangle (.old 16575902320934) (.old 390484722069) .latest)
private def case12n201q233 : Source41 := .rule (.outside (.old 16575902320934) (.old 390484722069) .latest)
private def case12n201q238 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n201q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n201q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n201q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16575902320934) .latest)
private def case12n201q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest)
private def case12n201q244 : Source41 := .link 79 [34,32,35,33,36] false
private def case12n201q254 : Source41 := .link 82 [31,35,30,33,36] false
private def case12n201q257 : Source41 := .link 83 [28,29] false
private def case12n201q258 : Source41 := .link 83 [28,29] true
private def case12n201q263 : Source41 := .link 85 [32,33,36,29] false
private def case12n201q271 : Source41 := .link 87 [31,29] false
private def case12n201q274 : Source41 := .link 88 [36,29] false
private def case12n201q303 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16575902320934) .latest)
private def case12n201q304 : Source41 := .link 96 [25,21] false
private def case12n201q325 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16575902320934) .latest)
private def case12n201q326 : Source41 := .link 102 [31,25,21] false
private def case12n201q330 : Source41 := .link 103 [16,36] true
private def case12n201q333 : Source41 := .link 104 [35,21,36] true
private def case12n201q342 : Source41 := .link 107 [11,29] true
private def case12n201q344 : Source41 := .link 108 [25,29] false
private def case12n201q352 : Source41 := .link 110 [33,23,36,29] true
private def case12n201q355 : Source41 := .link 111 [16,29] true
private def case12n201q365 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n201q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n201q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n201q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n201q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n201q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n201q371 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n201q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n201q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n201q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n201q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n201q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n201q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n201q380 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n201q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest .high)
private def case12n201q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 9))
private def case12n201q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 11))
private def case12n201q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 13))
private def case12n201q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 14))
private def case12n201q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 15))
private def case12n201q389 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest)
private def case12n201q502 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n201q529 : Source41 := .link 114 [32,33,36] false
private def case12n201q1183 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n201q1186 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n201q1187 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n201q1829 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16575902320934) .latest .high)
private def case12n201q1866 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16575902320934) 2)
private def case12n201q1873 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 390484722069))
private def case12n201q3275 : Source41 := .rule (.transfer (.old 8249342532032) (.old 16575902320934) (.old 8932523368448) .latest (.old 11528500761656) .high)
private def case12n201q3579 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 390484722069))
private def case12n201q5245 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n201q5247 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n201q5248 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n201q5250 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n201q5253 : Source41 := .link 44 [56,26,37,34,28,27,31,35] false
private def case12n201q5255 : Source41 := .link 44 [57,26,37,34,28,32] false
private def case12n201q5257 : Source41 := .link 44 [80,54,26,37,32,27,30,33] false
private def case12n201q5289 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n201q5295 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n201q5301 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n201q5313 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n201q5315 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n201q5316 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n201q5317 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n201q5319 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n201q5321 : Source41 := .link 46 [66,91,13,15,32,31,30,33] false
private def case12n201q5331 : Source41 := .link 46 [82,58,13,15,14,34,32,16] false
private def case12n201q5350 : Source41 := .link 46 [104,91,13,15,14,34,32,16,31,30,33] true
private def case12n201q5363 : Source41 := .link 46 [120,65,13,14,34,32,22,35,30] false
private def case12n201q5365 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n201q5382 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n201q5385 : Source41 := .link 47 [85,59,9,10,34,12,28,11,35] false
private def case12n201q5403 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n201q5408 : Source41 := .link 47 [110,94,9,19,10,34,12,28,32,22,11,20,35] true
private def case12n201q5409 : Source41 := .link 47 [114,59,106,9,10,34,11,35] false
private def case12n201q5423 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n201q5426 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n201q5446 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n201q5503 : Source41 := .link 50 [92,56,1,11,5,16,2,18,8] false
private def case12n201q5508 : Source41 := .link 50 [103,62,107,1,32,5,2,30,33,8] true
private def case12n201q5525 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n201q5530 : Source41 := .link 51 [72,0,27,7,31,4,21,2,18,30,8] true
private def case12n201q5533 : Source41 := .link 51 [77,98,0,27,7,31,25,2,30,33,8] false
private def case12n201q5535 : Source41 := .link 51 [78,102,0,27,7,4,20,35] false
private def case12n201q5537 : Source41 := .link 51 [82,63,113,0,27,7,4,2] false
private def case12n201q5543 : Source41 := .link 51 [88,63,0,27,7,31,4,35,2,30,33,8] false
private def case12n201q5544 : Source41 := .link 51 [88,63,0,27,7,31,4,35,2,30,33,8] true
private def case12n201q5547 : Source41 := .link 51 [90,63,0,27,7,31,4,35,2,8] false
private def case12n201q5549 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n201q5558 : Source41 := .link 51 [98,57,96,0,7,4,20,2,8] true
private def case12n201q5573 : Source41 := .link 51 [116,75,98,0,27,4,20,2,30,33] false
private def case12n201q5575 : Source41 := .link 51 [117,75,98,0,27,4,20,35,2] false
private def case12n201q5582 : Source41 := .link 51 [120,75,0,27,4,20,35,2,18,30] true
private def case12n201q5584 : Source41 := .link 52 [79,31,30] true
private def case12n201q5599 : Source41 := .link 53 [79,83] false
private def case12n201q5600 : Source41 := .link 53 [79,83] true
private def case12n201q5624 : Source41 := .link 54 [87,28] true
private def case12n201q5638 : Source41 := .link 56 [85,30] true
private def case12n201q5640 : Source41 := .link 56 [88,32,30,33] true
private def case12n201q5642 : Source41 := .link 56 [90,32] true
private def case12n201q5646 : Source41 := .link 56 [117,32,29] true
private def case12n201q5649 : Source41 := .link 57 [82,27,29] false
private def case12n201q5650 : Source41 := .link 57 [82,27,29] true
private def case12n201q5662 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n201q5667 : Source41 := .link 58 [60,92] false
private def case12n201q5670 : Source41 := .link 58 [91,21] true
private def case12n201q5671 : Source41 := .link 58 [93,24,22] false
private def case12n201q5672 : Source41 := .link 58 [93,24,22] true
private def case12n201q5690 : Source41 := .link 60 [96,24] true
private def case12n201q5694 : Source41 := .link 62 [92,18] true
private def case12n201q5696 : Source41 := .link 62 [98,22] true
private def case12n201q5702 : Source41 := .link 63 [96,98,20] true
private def case12n201q5706 : Source41 := .link 63 [119,97,18] true
private def case12n201q5723 : Source41 := .link 64 [119,79,24,22] false
private def case12n201q5727 : Source41 := .link 65 [60,15,16,31] false
private def case12n201q5728 : Source41 := .link 65 [60,15,16,31] true
private def case12n201q5734 : Source41 := .link 65 [102,15,24,16] true
private def case12n201q5736 : Source41 := .link 66 [80,101,14] true
private def case12n201q5758 : Source41 := .link 68 [82,93] true
private def case12n201q5799 : Source41 := .link 71 [85,92,11] false
private def case12n201q5848 : Source41 := .link 74 [111,11,8] true
private def case12n201q5850 : Source41 := .link 74 [113,11,16] true
private def case12n201q5851 : Source41 := .link 75 [87,96,7,8] false
private def case12n201q5877 : Source41 := .link 78 [88,98,2,30,33,8] false

private def case12n201data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x120080000000000000028000000000001220000000000000124000000000000018000000000000001a00000000000000130000000000000000200001000000000020200000000000002001000000000012208000000000001820100000000000002200000000000000200008000000000030001000000000124080000000000018002000000000001000010000000000008220000000000000002100000000001a028000000000001300c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001820000000000000102000000000000000a00000000000001a2000000000000013200000000000001c3000000000000000300000000000001ac000000000000013400000000000001c000000000000001f0000000000000012608401040000001820300010000000102001002000000000a2200180000000002001090000000000302110000000001a229000000000001320c008000000001c3010140000000000330018000000001ac2a000000000001340c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e000000000001ae800000000000013600000000000003c3000000000000000b00000000000001f300000000000001fc00000000000001aeab401950000001360c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1243,0x4300000000000000002e0000005f000000000000000000000000000000000000000000310000002f0000000000000000000000000000000000000000000000000000390000000000000000000000000000000000000000000000000000003e00001e00000000000000000000000000000000000000120000650000000000000000006000000000000073000000000000000000000000000000000000001b3400000000000000000000000000000000000000000000005800000000004e00000000000000000000000000000000001f0a00006e000000002a00000000000000000000000000004d00000000000000000000000000000013550000000000000000000000000000000000000025000000000000000000000000000000000000002d00000000006100000068000000000000000000000000000000000000000000000000000000001c0000000010000000000000000000190000000000006600000000000000380000000000000000000000000000000000000000000000000000000000001700000000000000000000000000000000000000007100000000000000000000000000000020000b0000000000003000000000000000002b00000000000000000000700000006d00000000000052000000000000000000000000000000000000000000007500220000004c0000000d000000000000140000007400000000000000620000000000000000000000005d0000000000000000000000000000000026000000000000000000000000000000000000000000000000003d00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a000000004b0000000000003b000000000000000000000000000047001d00000000000000000011000000000000000000000000000000000000001a00000000000000000000000000000000000000000000000009000000290000000000000000000000000000000077000000000000000024000000000000000000000000000000000049000000000000000000780000540f000000001800000000630000000000000000000000000000000000160000005672000000000000000000000000000000000000000000000048000000000000350033000000000000000000000000210000000c000000000000000000000000000000000057000000690000640000000000000000000000000000003a000000000000000000004200000000000051000000003c00000000000000000000000000000000000000003200000000000000000040000000000000000000000000000000080028000000450000000000000000230000000000000000000000530000440e6f0050000000000000006c00001500000000000000000000000000000000000041000000000000000000000000000076000000003700000000000000000000000000004f00000000000000002c0000000000000000670000000000000000006b072700000000000000000000005b000000000000000000000000000000000000000000005e00000000000000004600000000000000000000000000005a000000060000000000003f00000000000000000059000000004a0000000000000000000500000000000000005c0000000000000400000000360000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403040402030205050402030505030603080602030505040602060504030205050602060504060909050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n201q17 (
  .showUpper 44 9 case12n201q18 (
  .showUpper 45 9 case12n201q18 (
  .showUpper 48 11 case12n201q42 (
  .showLower 56 4 case12n201q57 (
  .showLower 60 4 case12n201q90 (
  .showLower 46 10 case12n201q366 (
  .showLower 47 10 case12n201q375 (
  .showLower 51 10 case12n201q384 (
  .showLower 88 1 case12n201q5640 (
  .showLower 117 2 case12n201q5646 (
  .showLower 96 3 case12n201q5690 (
  .showLower 52 5 case12n201q365 (
  .showLower 53 5 case12n201q374 (
  .showLower 57 5 case12n201q383 (
  .split 29 0 (
  .showUpper 54 2 case12n201q40 (
  .showUpper 56 5 case12n201q54 (
  .showUpper 57 7 case12n201q60 (
  .showUpper 107 1 case12n201q342 (
  .showLower 60 5 case12n201q240 (
  .showLower 62 2 case12n201q242 (
  .showUpper 51 15 case12n201q62 (
  .showLower 58 6 case12n201q1866 (
  .showLower 92 1 case12n201q5694 (
  .showUpper 51 14 case12n201q388 (
  .showLower 46 11 case12n201q72 (
  .showLower 93 4 case12n201q5672 (
  .showUpper 51 13 case12n201q387 (
  .showLower 46 12 case12n201q367 (
  .showUpper 51 12 case12n201q386 (
  .showLower 52 6 case12n201q365 (
  .showUpper 57 6 case12n201q63 (
  .showUpper 63 6 case12n201q108 (
  .split 14 0 (
  .showUpper 66 7 case12n201q131 (
  .showUpper 46 15 case12n201q133 (
  .showUpper 46 14 case12n201q370 (
  .showUpper 46 13 case12n201q369 (
  .showUpper 46 12 case12n201q368 (
  .showUpper 15 0 case12n201q5313 (
  .showUpper 16 0 case12n201q5313 (
  .showUpper 60 5 case12n201q5315 (
  .showUpper 92 1 case12n201q5315 (
  .showUpper 103 2 case12n201q330 (
  .showUpper 111 0 case12n201q355 (
  .showUpper 48 9 case12n201q240 (
  .showLower 54 2 case12n201q240 (
  .showLower 18 1 case12n201q5694 (
  .showUpper 62 2 case12n201q5694 (
  .showUpper 75 6 case12n201q210 (
  .showLower 28 1 case12n201q40 (
  .showLower 31 1 case12n201q40 (
  .showLower 87 1 case12n201q5624 (
  .showUpper 50 9 case12n201q242 (
  .showLower 56 5 case12n201q242 (
  .showLower 74 2 case12n201q303 (
  .showUpper 6 0 case12n201q5423 (
  .showUpper 12 0 case12n201q5423 (
  .showUpper 7 0 case12n201q5423 (
  .showLower 11 1 case12n201q5446 (
  .showLower 8 1 case12n201q5446 (
  .showLower 51 11 case12n201q5549 (
  .showUpper 78 6 case12n201q233 (
  .showUpper 1 0 case12n201q5503 (
  .showUpper 5 0 case12n201q5503 (
  .showUpper 2 0 case12n201q5503 (
  .showLower 30 1 case12n201q5508 (
  .showLower 33 1 case12n201q5508 (
  .showLower 88 2 case12n201q5640 (
  .showUpper 96 4 case12n201q5851 (
  .showUpper 98 1 case12n201q5877 (
  .showLower 51 12 case12n201q385 (
  .showLower 57 6 case12n201q389 (
  .showLower 63 6 case12n201q389 (
  .showUpper 20 0 case12n201q5549 (
  .clash case12n201q5702)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n201q5313 (
  .showLower 46 14 case12n201q368 (
  .showLower 46 15 case12n201q369 (
  .showLower 46 16 case12n201q370 (
  .showLower 52 8 case12n201q371 (
  .showLower 58 8 case12n201q371 (
  .clash case12n201q5313)))))))))))))))))))))))))) (
  .showLower 83 1 case12n201q257 (
  .showUpper 52 7 case12n201q5245 (
  .showUpper 46 15 case12n201q24 (
  .showUpper 46 14 case12n201q370 (
  .showUpper 46 13 case12n201q369 (
  .showUpper 46 12 case12n201q368 (
  .showUpper 52 6 case12n201q25 (
  .showUpper 58 6 case12n201q72 (
  .showUpper 65 7 case12n201q125 (
  .split 28 0 (
  .showUpper 53 7 case12n201q31 (
  .showUpper 54 2 case12n201q40 (
  .showUpper 83 1 case12n201q258 (
  .showUpper 47 15 case12n201q33 (
  .showLower 79 4 case12n201q5600 (
  .showUpper 48 10 case12n201q42 (
  .showLower 60 5 case12n201q240 (
  .showUpper 47 14 case12n201q379 (
  .showLower 25 2 case12n201q87 (
  .showLower 21 1 case12n201q87 (
  .showUpper 92 1 case12n201q5667 (
  .showUpper 47 13 case12n201q378 (
  .showUpper 62 2 case12n201q5694 (
  .showUpper 47 12 case12n201q377 (
  .showLower 56 5 case12n201q242 (
  .showUpper 53 6 case12n201q34 (
  .showUpper 59 6 case12n201q81 (
  .showLower 85 4 case12n201q5638 (
  .split 24 0 (
  .showLower 25 3 case12n201q87 (
  .showLower 21 2 case12n201q87 (
  .showUpper 60 5 case12n201q87 (
  .showUpper 48 9 case12n201q240 (
  .showLower 54 2 case12n201q240 (
  .showLower 65 6 case12n201q1186 (
  .showUpper 65 6 case12n201q125 (
  .showLower 31 1 case12n201q40 (
  .showUpper 15 0 case12n201q121 (
  .showUpper 16 0 case12n201q121 (
  .showLower 75 7 case12n201q206 (
  .showLower 102 6 case12n201q5734 (
  .showLower 51 13 case12n201q210 (
  .showLower 51 14 case12n201q386 (
  .showLower 51 15 case12n201q387 (
  .showLower 51 16 case12n201q388 (
  .showLower 57 8 case12n201q389 (
  .showLower 63 8 case12n201q389 (
  .showUpper 0 0 case12n201q5525 (
  .showUpper 7 0 case12n201q5525 (
  .showUpper 4 0 case12n201q5525 (
  .showUpper 2 0 case12n201q5525 (
  .showUpper 8 0 case12n201q5525 (
  .showLower 27 1 case12n201q5530 (
  .showLower 35 1 case12n201q5544 (
  .showLower 20 1 case12n201q5558 (
  .showUpper 78 7 case12n201q5535 (
  .clash case12n201q232)))))))))))))))))))))))))))) (
  .showUpper 63 7 case12n201q5295 (
  .showUpper 93 5 case12n201q5671 (
  .showUpper 51 15 case12n201q107 (
  .showUpper 51 14 case12n201q388 (
  .showUpper 51 13 case12n201q387 (
  .showUpper 75 7 case12n201q210 (
  .showUpper 51 12 case12n201q386 (
  .showUpper 57 6 case12n201q63 (
  .showUpper 63 6 case12n201q108 (
  .showUpper 82 5 case12n201q5649 (
  .showUpper 68 10 case12n201q5758 (
  .split 21 1 (
  .showLower 25 3 case12n201q87 (
  .showUpper 60 5 case12n201q87 (
  .showLower 108 4 case12n201q344 (
  .showUpper 48 9 case12n201q240 (
  .showLower 54 2 case12n201q240 (
  .showLower 74 2 case12n201q303 (
  .showLower 65 6 case12n201q1186 (
  .showLower 46 11 case12n201q125 (
  .showUpper 65 6 case12n201q125 (
  .showUpper 75 6 case12n201q210 (
  .showLower 31 1 case12n201q40 (
  .showUpper 15 0 case12n201q121 (
  .showUpper 16 0 case12n201q121 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showLower 58 6 case12n201q371 (
  .showUpper 13 0 case12n201q5313 (
  .showUpper 14 0 case12n201q5313 (
  .showLower 92 1 case12n201q5316 (
  .showUpper 8 0 case12n201q206 (
  .showLower 11 1 case12n201q201 (
  .showLower 47 11 case12n201q5403 (
  .showLower 47 12 case12n201q376 (
  .showLower 53 6 case12n201q380 (
  .showLower 59 6 case12n201q380 (
  .clash case12n201q5365)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n201q87 (
  .showUpper 48 9 case12n201q240 (
  .showLower 54 2 case12n201q240 (
  .showLower 74 2 case12n201q303 (
  .showLower 65 6 case12n201q1186 (
  .showLower 46 11 case12n201q125 (
  .showUpper 65 6 case12n201q125 (
  .showUpper 75 6 case12n201q210 (
  .showLower 31 1 case12n201q40 (
  .showUpper 15 0 case12n201q121 (
  .showUpper 16 0 case12n201q121 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showLower 58 6 case12n201q371 (
  .showUpper 13 0 case12n201q5313 (
  .showUpper 14 0 case12n201q5313 (
  .showLower 92 1 case12n201q5316 (
  .showUpper 8 0 case12n201q206 (
  .showLower 11 1 case12n201q201 (
  .showUpper 74 2 case12n201q201 (
  .showLower 71 6 case12n201q5799 (
  .showUpper 50 9 case12n201q303 (
  .showLower 47 11 case12n201q178 (
  .showLower 47 12 case12n201q376 (
  .showLower 53 6 case12n201q380 (
  .showLower 59 6 case12n201q380 (
  .clash case12n201q5365))))))))))))))))))))))))))) (
  .showLower 60 6 case12n201q86 (
  .showLower 96 5 case12n201q304 (
  .showLower 102 5 case12n201q326 (
  .showUpper 102 5 case12n201q1873 (
  .showLower 48 10 case12n201q3579 (
  .showLower 65 7 case12n201q1183 (
  .showLower 31 1 case12n201q1187 (
  .showUpper 15 0 case12n201q5727 (
  .showUpper 16 0 case12n201q5727 (
  .clash case12n201q5734)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n201q39 (
  .showLower 83 2 case12n201q257 (
  .showUpper 57 7 case12n201q5255 (
  .showUpper 26 1 case12n201q5245 (
  .showUpper 51 15 case12n201q62 (
  .showUpper 51 14 case12n201q388 (
  .showUpper 51 13 case12n201q387 (
  .showUpper 51 12 case12n201q386 (
  .showUpper 57 6 case12n201q63 (
  .showUpper 63 6 case12n201q108 (
  .showLower 63 4 case12n201q243 (
  .split 31 0 (
  .showUpper 54 2 case12n201q40 (
  .showLower 79 4 case12n201q5584 (
  .showLower 60 5 case12n201q240 (
  .showLower 21 1 case12n201q87 (
  .showUpper 59 7 case12n201q5289 (
  .showUpper 47 15 case12n201q80 (
  .showUpper 47 14 case12n201q379 (
  .showUpper 47 13 case12n201q378 (
  .showUpper 47 12 case12n201q377 (
  .showUpper 53 6 case12n201q34 (
  .showUpper 79 4 case12n201q5599 (
  .showLower 30 1 case12n201q5584 (
  .showUpper 52 5 case12n201q5584 (
  .showUpper 46 11 case12n201q238 (
  .showUpper 46 10 case12n201q367 (
  .showUpper 65 5 case12n201q5319 (
  .showUpper 48 9 case12n201q1183 (
  .clash case12n201q1186)))))))))))))))))) (
  .showLower 54 3 case12n201q39 (
  .showLower 87 2 case12n201q271 (
  .showUpper 53 7 case12n201q5247 (
  .showLower 65 5 case12n201q5727 (
  .showLower 75 5 case12n201q5851 (
  .showUpper 47 15 case12n201q33 (
  .showUpper 47 14 case12n201q379 (
  .showUpper 47 13 case12n201q378 (
  .showUpper 47 12 case12n201q377 (
  .showUpper 53 6 case12n201q34 (
  .showUpper 59 6 case12n201q81 (
  .showUpper 79 4 case12n201q5599 (
  .split 27 0 (
  .showLower 82 4 case12n201q5650 (
  .showLower 116 1 case12n201q5662 (
  .split 30 0 (
  .showUpper 56 5 case12n201q54 (
  .showLower 53 6 case12n201q5248 (
  .showLower 79 4 case12n201q5250 (
  .showUpper 52 5 case12n201q5584 (
  .showLower 62 2 case12n201q242 (
  .showLower 47 11 case12n201q34 (
  .showUpper 46 11 case12n201q238 (
  .showUpper 60 5 case12n201q1866 (
  .showLower 92 1 case12n201q5694 (
  .showLower 47 12 case12n201q376 (
  .showUpper 46 10 case12n201q367 (
  .showUpper 65 5 case12n201q5319 (
  .showUpper 92 1 case12n201q5319 (
  .showUpper 48 10 case12n201q91 (
  .showUpper 48 9 case12n201q1186 (
  .showUpper 60 4 case12n201q1186 (
  .showUpper 16 0 case12n201q5315 (
  .showLower 59 6 case12n201q239 (
  .showUpper 11 0 case12n201q5365 (
  .showUpper 62 2 case12n201q5694 (
  .showLower 74 3 case12n201q303 (
  .clash case12n201q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n201q54 (
  .showUpper 110 4 case12n201q352 (
  .showLower 62 2 case12n201q242 (
  .showLower 58 5 case12n201q1866 (
  .showUpper 60 5 case12n201q1866 (
  .showLower 98 1 case12n201q5696 (
  .showLower 91 3 case12n201q5670 (
  .showUpper 48 10 case12n201q91 (
  .split 16 0 (
  .split 36 0 (
  .showLower 32 1 case12n201q54 (
  .showLower 33 1 case12n201q54 (
  .showUpper 56 4 case12n201q54 (
  .showLower 35 1 case12n201q60 (
  .showUpper 57 5 case12n201q60 (
  .showUpper 67 5 case12n201q140 (
  .showLower 62 3 case12n201q242 (
  .showUpper 51 11 case12n201q243 (
  .showLower 63 5 case12n201q243 (
  .showLower 22 1 case12n201q99 (
  .showLower 92 2 case12n201q5694 (
  .showLower 98 2 case12n201q5696 (
  .showUpper 51 10 case12n201q385 (
  .showUpper 0 0 case12n201q5543 (
  .showUpper 4 0 case12n201q5543 (
  .showUpper 2 0 case12n201q5543 (
  .showUpper 8 0 case12n201q5543 (
  .showUpper 20 0 case12n201q5573 (
  .showUpper 75 5 case12n201q5573 (
  .showLower 120 2 case12n201q5582 (
  .showLower 46 11 case12n201q5363 (
  .showUpper 60 4 case12n201q5667 (
  .showUpper 74 2 case12n201q201 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showUpper 15 0 case12n201q5315 (
  .showUpper 65 5 case12n201q5728 (
  .clash case12n201q325)))))))))))))))))))))))))))) (
  .showLower 88 2 case12n201q274 (
  .split 33 0 (
  .showLower 32 1 case12n201q54 (
  .showUpper 56 4 case12n201q54 (
  .showLower 35 1 case12n201q60 (
  .showUpper 57 5 case12n201q60 (
  .showUpper 67 5 case12n201q140 (
  .showLower 62 3 case12n201q242 (
  .showUpper 51 11 case12n201q243 (
  .showLower 63 5 case12n201q243 (
  .showLower 22 1 case12n201q99 (
  .showLower 92 2 case12n201q5694 (
  .showLower 98 2 case12n201q5696 (
  .showUpper 51 10 case12n201q385 (
  .showUpper 0 0 case12n201q5543 (
  .showUpper 4 0 case12n201q5543 (
  .showUpper 2 0 case12n201q5543 (
  .showUpper 8 0 case12n201q5543 (
  .showUpper 20 0 case12n201q5575 (
  .showUpper 75 5 case12n201q5575 (
  .showLower 120 2 case12n201q5582 (
  .showLower 46 11 case12n201q5363 (
  .showUpper 60 4 case12n201q5667 (
  .showUpper 74 2 case12n201q201 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showUpper 15 0 case12n201q5315 (
  .showUpper 65 5 case12n201q5728 (
  .clash case12n201q325))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 56 4 case12n201q54 (
  .showUpper 67 5 case12n201q140 (
  .showUpper 50 9 case12n201q58 (
  .showLower 62 3 case12n201q242 (
  .showUpper 78 6 case12n201q233 (
  .showLower 18 1 case12n201q99 (
  .showLower 23 1 case12n201q99 (
  .showLower 92 2 case12n201q5694 (
  .showUpper 8 0 case12n201q229 (
  .showLower 46 11 case12n201q5315 (
  .showUpper 60 4 case12n201q5667 (
  .showUpper 74 2 case12n201q201 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showUpper 15 0 case12n201q5315 (
  .showUpper 65 5 case12n201q5728 (
  .clash case12n201q325))))))))))))))))) (
  .showLower 85 4 case12n201q263 (
  .showUpper 80 2 case12n201q5257 (
  .showUpper 66 5 case12n201q5321 (
  .split 35 0 (
  .showUpper 57 5 case12n201q60 (
  .showUpper 51 11 case12n201q243 (
  .showLower 63 5 case12n201q243 (
  .showUpper 51 10 case12n201q385 (
  .showUpper 8 0 case12n201q5543 (
  .split 34 0 (
  .showUpper 53 5 case12n201q31 (
  .showUpper 66 4 case12n201q131 (
  .showUpper 47 11 case12n201q239 (
  .showLower 59 5 case12n201q239 (
  .showLower 74 2 case12n201q3275 (
  .showUpper 47 10 case12n201q376 (
  .showUpper 11 0 case12n201q5385 (
  .clash case12n201q201)))))))) (
  .showLower 52 6 case12n201q21 (
  .showLower 53 6 case12n201q30 (
  .showLower 46 12 case12n201q502 (
  .showLower 47 11 case12n201q34 (
  .showLower 74 2 case12n201q3275 (
  .showLower 47 12 case12n201q376 (
  .showLower 11 1 case12n201q201 (
  .showLower 59 6 case12n201q239 (
  .clash case12n201q5365))))))))))))))) (
  .showUpper 34 0 case12n201q1 (
  .showLower 52 6 case12n201q21 (
  .showLower 53 6 case12n201q30 (
  .showLower 57 6 case12n201q59 (
  .showLower 79 4 case12n201q244 (
  .showLower 82 5 case12n201q254 (
  .showLower 46 12 case12n201q502 (
  .showLower 47 11 case12n201q34 (
  .showLower 51 11 case12n201q63 (
  .showLower 66 4 case12n201q133 (
  .showLower 74 2 case12n201q3275 (
  .showLower 58 6 case12n201q238 (
  .showUpper 15 0 case12n201q5331 (
  .showUpper 14 0 case12n201q5331 (
  .showLower 47 12 case12n201q376 (
  .showLower 51 12 case12n201q385 (
  .showLower 21 2 case12n201q131 (
  .showLower 101 2 case12n201q5736 (
  .showUpper 6 2 case12n201q5423 (
  .showUpper 64 8 case12n201q5317 (
  .showLower 59 6 case12n201q239 (
  .showUpper 9 0 case12n201q5365 (
  .showUpper 10 0 case12n201q5365 (
  .showUpper 12 0 case12n201q5365 (
  .showUpper 11 0 case12n201q5365 (
  .showLower 19 1 case12n201q5382 (
  .showLower 20 1 case12n201q5382 (
  .showLower 77 6 case12n201q221 (
  .showUpper 25 2 case12n201q5533 (
  .showLower 63 6 case12n201q243 (
  .showUpper 7 0 case12n201q5525 (
  .showUpper 8 0 case12n201q5525 (
  .showLower 61 4 case12n201q92 (
  .showUpper 18 0 case12n201q5289 (
  .showUpper 94 2 case12n201q5301 (
  .showLower 22 1 case12n201q5408 (
  .showLower 119 3 case12n201q5706 (
  .showUpper 24 0 case12n201q5723 (
  .showLower 6 2 case12n201q10 (
  .showUpper 48 9 case12n201q10 (
  .clash case12n201q5423))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n201q5313 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showLower 58 6 case12n201q371 (
  .clash case12n201q5313)))))))))))))) (
  .showLower 88 3 case12n201q274 (
  .split 33 0 (
  .showUpper 56 5 case12n201q54 (
  .showLower 62 2 case12n201q242 (
  .showLower 58 5 case12n201q1866 (
  .showUpper 60 5 case12n201q1866 (
  .showLower 91 3 case12n201q5670 (
  .showUpper 48 10 case12n201q91 (
  .split 32 0 (
  .showUpper 56 4 case12n201q54 (
  .showUpper 50 9 case12n201q58 (
  .showLower 62 3 case12n201q242 (
  .showUpper 78 6 case12n201q233 (
  .showLower 18 1 case12n201q99 (
  .showLower 23 1 case12n201q99 (
  .showLower 92 2 case12n201q5694 (
  .showUpper 8 0 case12n201q229 (
  .showLower 46 11 case12n201q5315 (
  .showUpper 60 4 case12n201q5667 (
  .showLower 46 12 case12n201q367 (
  .showLower 52 6 case12n201q371 (
  .showUpper 15 0 case12n201q5315 (
  .showUpper 16 0 case12n201q5315 (
  .showUpper 65 5 case12n201q5728 (
  .showUpper 74 2 case12n201q201 (
  .showUpper 67 5 case12n201q140 (
  .clash case12n201q325)))))))))))))))))) (
  .showLower 85 4 case12n201q263 (
  .showLower 114 3 case12n201q529 (
  .split 35 0 (
  .showUpper 57 5 case12n201q60 (
  .showUpper 51 11 case12n201q243 (
  .showLower 63 5 case12n201q243 (
  .showUpper 51 10 case12n201q385 (
  .showUpper 7 0 case12n201q5543 (
  .showUpper 8 0 case12n201q5543 (
  .showUpper 113 1 case12n201q5537 (
  .split 34 0 (
  .showUpper 52 5 case12n201q22 (
  .showUpper 53 5 case12n201q31 (
  .showUpper 46 11 case12n201q238 (
  .showUpper 47 11 case12n201q239 (
  .showLower 59 5 case12n201q239 (
  .showUpper 46 10 case12n201q367 (
  .showUpper 65 5 case12n201q1829 (
  .showUpper 66 4 case12n201q5321 (
  .showUpper 16 0 case12n201q5331 (
  .showUpper 47 10 case12n201q376 (
  .showUpper 11 0 case12n201q5385 (
  .showUpper 106 2 case12n201q5409 (
  .showUpper 48 9 case12n201q1186 (
  .showLower 6 2 case12n201q5426 (
  .showLower 74 2 case12n201q3275 (
  .clash case12n201q5423)))))))))))))))) (
  .showLower 52 6 case12n201q21 (
  .showLower 53 6 case12n201q30 (
  .showLower 46 12 case12n201q502 (
  .showLower 47 11 case12n201q34 (
  .showLower 58 6 case12n201q238 (
  .showUpper 14 0 case12n201q5331 (
  .showUpper 16 0 case12n201q5331 (
  .showLower 47 12 case12n201q376 (
  .showUpper 66 5 case12n201q131 (
  .showLower 74 2 case12n201q3275 (
  .showLower 11 1 case12n201q5850 (
  .showLower 59 6 case12n201q239 (
  .clash case12n201q5365))))))))))))))))))))) (
  .showUpper 34 0 case12n201q1 (
  .showLower 52 6 case12n201q21 (
  .showLower 53 6 case12n201q30 (
  .showLower 57 6 case12n201q59 (
  .showLower 82 5 case12n201q254 (
  .showLower 46 12 case12n201q502 (
  .showLower 47 11 case12n201q34 (
  .showLower 51 11 case12n201q63 (
  .showLower 58 6 case12n201q238 (
  .showUpper 14 0 case12n201q5331 (
  .showUpper 16 0 case12n201q5331 (
  .showLower 47 12 case12n201q376 (
  .showLower 51 12 case12n201q385 (
  .showUpper 66 5 case12n201q131 (
  .showUpper 111 1 case12n201q355 (
  .showLower 74 2 case12n201q3275 (
  .showLower 59 6 case12n201q239 (
  .showUpper 11 0 case12n201q5365 (
  .showLower 63 6 case12n201q243 (
  .showUpper 8 0 case12n201q5525 (
  .clash case12n201q5848))))))))))))))))))))))))))))))) (
  .showUpper 35 0 case12n201q59 (
  .showLower 57 6 case12n201q59 (
  .showLower 82 5 case12n201q254 (
  .showLower 85 4 case12n201q263 (
  .showLower 114 3 case12n201q529 (
  .showUpper 104 4 case12n201q333 (
  .showLower 51 11 case12n201q63 (
  .showLower 51 12 case12n201q385 (
  .showLower 63 6 case12n201q243 (
  .showUpper 7 0 case12n201q5525 (
  .showUpper 8 0 case12n201q5525 (
  .showUpper 113 1 case12n201q5537 (
  .split 32 0 (
  .showUpper 56 5 case12n201q54 (
  .showLower 62 2 case12n201q242 (
  .showLower 58 5 case12n201q1866 (
  .showUpper 60 5 case12n201q1866 (
  .showLower 91 3 case12n201q5670 (
  .showUpper 48 10 case12n201q91 (
  .split 34 0 (
  .showUpper 52 5 case12n201q22 (
  .showUpper 53 5 case12n201q31 (
  .showUpper 46 11 case12n201q238 (
  .showUpper 47 11 case12n201q239 (
  .showLower 59 5 case12n201q239 (
  .showUpper 46 10 case12n201q367 (
  .showUpper 65 5 case12n201q1829 (
  .showUpper 66 4 case12n201q5321 (
  .showUpper 16 0 case12n201q5331 (
  .showUpper 47 10 case12n201q376 (
  .showUpper 11 0 case12n201q5385 (
  .showUpper 106 2 case12n201q5409 (
  .showUpper 48 9 case12n201q1186 (
  .showLower 6 2 case12n201q5426 (
  .showLower 74 2 case12n201q3275 (
  .clash case12n201q5423)))))))))))))))) (
  .showLower 52 6 case12n201q21 (
  .showLower 53 6 case12n201q30 (
  .showLower 46 12 case12n201q502 (
  .showLower 47 11 case12n201q34 (
  .showLower 58 6 case12n201q238 (
  .showUpper 13 0 case12n201q5331 (
  .showUpper 15 0 case12n201q5331 (
  .showUpper 14 0 case12n201q5331 (
  .showUpper 16 0 case12n201q5331 (
  .showLower 91 4 case12n201q5350 (
  .showLower 47 12 case12n201q376 (
  .showUpper 66 5 case12n201q5321 (
  .showLower 74 2 case12n201q3275 (
  .showLower 11 1 case12n201q5850 (
  .showLower 59 6 case12n201q239 (
  .clash case12n201q5365))))))))))))))))))))))) (
  .showUpper 34 0 case12n201q1 (
  .showLower 52 6 case12n201q21 (
  .showLower 53 6 case12n201q30 (
  .showLower 46 11 case12n201q25 (
  .showLower 47 11 case12n201q34 (
  .showLower 46 12 case12n201q367 (
  .showLower 47 12 case12n201q376 (
  .showLower 58 6 case12n201q238 (
  .showUpper 14 0 case12n201q5313 (
  .showUpper 16 0 case12n201q5313 (
  .showLower 59 6 case12n201q239 (
  .showUpper 11 0 case12n201q5365 (
  .showUpper 66 4 case12n201q131 (
  .showUpper 74 1 case12n201q201 (
  .clash case12n201q3275)))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n201q5245 (
  .showUpper 56 5 case12n201q5253 (
  .showUpper 46 11 case12n201q238 (
  .showLower 58 5 case12n201q238 (
  .showLower 62 2 case12n201q242 (
  .showUpper 46 10 case12n201q367 (
  .showLower 92 1 case12n201q5694 (
  .showUpper 16 0 case12n201q5313 (
  .showUpper 60 4 case12n201q5315 (
  .showUpper 92 1 case12n201q5315 (
  .showUpper 62 2 case12n201q5694 (
  .showLower 56 5 case12n201q242 (
  .showLower 74 3 case12n201q303 (
  .showLower 90 4 case12n201q5642 (
  .showLower 8 1 case12n201q201 (
  .showLower 51 11 case12n201q5547 (
  .showUpper 63 5 case12n201q5547 (
  .showUpper 51 11 case12n201q243 (
  .clash case12n201q385))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n201ok :
    case12n201data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484722069,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n201part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484722069,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484722069,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n201ok kids

private def case12n202q1 : Source41 := .link 44 [26,37,33,28,35,27,31,34,30,32,36,29] false
private def case12n202q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n202q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n202q21 : Source41 := .link 52 [33,35,31,34,30,32,36] false
private def case12n202q22 : Source41 := .link 52 [33,35,31,34,30,32,36] true
private def case12n202q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n202q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n202q30 : Source41 := .link 53 [33,28,35,34,32,36,29] false
private def case12n202q31 : Source41 := .link 53 [33,28,35,34,32,36,29] true
private def case12n202q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n202q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n202q39 : Source41 := .link 54 [28,31,29] false
private def case12n202q40 : Source41 := .link 54 [28,31,29] true
private def case12n202q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n202q54 : Source41 := .link 56 [35,30,32,36,29] true
private def case12n202q57 : Source41 := .rule (.triangle (.old 16601672124710) .latest (.old 17592118935552))
private def case12n202q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16601672124710))
private def case12n202q59 : Source41 := .link 57 [27,31,34,30,32,36,29] false
private def case12n202q60 : Source41 := .link 57 [27,31,34,30,32,36,29] true
private def case12n202q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 369009885589) .latest)
private def case12n202q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 369009885589) .latest)
private def case12n202q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n202q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n202q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n202q86 : Source41 := .link 60 [24,25,21] false
private def case12n202q87 : Source41 := .link 60 [24,25,21] true
private def case12n202q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n202q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n202q99 : Source41 := .link 62 [22,18,23] true
private def case12n202q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 369009885589) .latest)
private def case12n202q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 369009885589) .latest)
private def case12n202q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n202q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n202q131 : Source41 := .link 66 [14,33,35,16,34,21,36] true
private def case12n202q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11537090696248) .latest)
private def case12n202q140 : Source41 := .link 67 [22,35,16,30,32,23,36] true
private def case12n202q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16601672124710) .latest)
private def case12n202q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n202q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n202q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 369009885589) .latest)
private def case12n202q222 : Source41 := .link 77 [4,20,34,21,36,29] true
private def case12n202q224 : Source41 := .rule (.triangle (.old 11537090696248) (.old 369009885589) .latest)
private def case12n202q230 : Source41 := .link 78 [2,18,30,32,23,8,36,29] false
private def case12n202q234 : Source41 := .rule (.outside (.old 16601672124710) (.old 369009885589) .latest)
private def case12n202q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n202q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n202q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n202q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16601672124710) .latest)
private def case12n202q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest)
private def case12n202q255 : Source41 := .link 82 [31,34,30,32,36] false
private def case12n202q258 : Source41 := .link 83 [28,29] false
private def case12n202q259 : Source41 := .link 83 [28,29] true
private def case12n202q264 : Source41 := .link 85 [35,32,36,29] false
private def case12n202q272 : Source41 := .link 87 [31,29] false
private def case12n202q281 : Source41 := .link 90 [30,32,36,29] false
private def case12n202q304 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16601672124710) .latest)
private def case12n202q305 : Source41 := .link 96 [25,21] false
private def case12n202q326 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16601672124710) .latest)
private def case12n202q327 : Source41 := .link 102 [31,25,21] false
private def case12n202q345 : Source41 := .link 108 [25,29] false
private def case12n202q356 : Source41 := .link 111 [16,29] true
private def case12n202q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n202q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n202q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n202q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n202q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n202q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n202q374 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n202q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n202q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n202q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n202q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n202q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n202q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n202q383 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n202q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest .high)
private def case12n202q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest (.excludeSize 9))
private def case12n202q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest (.excludeSize 11))
private def case12n202q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest (.excludeSize 13))
private def case12n202q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest (.excludeSize 14))
private def case12n202q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest (.excludeSize 15))
private def case12n202q392 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 369009885589) .latest)
private def case12n202q504 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n202q531 : Source41 := .link 115 [35,32,36] false
private def case12n202q582 : Source41 := .link 119 [30,32,36] false
private def case12n202q1194 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n202q1197 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n202q1198 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n202q1844 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16601672124710) .latest .high)
private def case12n202q1881 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16601672124710) 2)
private def case12n202q1888 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 369009885589))
private def case12n202q3300 : Source41 := .rule (.transfer (.old 8249342532032) (.old 16601672124710) (.old 8932523368448) .latest (.old 11537090696248) .high)
private def case12n202q3604 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 369009885589))
private def case12n202q5315 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n202q5317 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n202q5318 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n202q5320 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n202q5323 : Source41 := .link 44 [56,26,37,33,28,27,31,34] false
private def case12n202q5325 : Source41 := .link 44 [57,26,37,33,28,35] false
private def case12n202q5363 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n202q5369 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n202q5387 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n202q5389 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n202q5390 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n202q5393 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n202q5395 : Source41 := .link 46 [66,91,13,15,31,30,32] false
private def case12n202q5397 : Source41 := .link 46 [67,60,13,15,14,33,31,34] false
private def case12n202q5405 : Source41 := .link 46 [82,58,13,15,14,33,35,16] false
private def case12n202q5411 : Source41 := .link 46 [94,52,92,101,13,15,14] false
private def case12n202q5439 : Source41 := .link 46 [122,65,13,14,33,22,35,34,30] false
private def case12n202q5441 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n202q5459 : Source41 := .link 47 [84,59,9,10,12,11,32] false
private def case12n202q5461 : Source41 := .link 47 [85,59,9,10,33,12,28,11,34] false
private def case12n202q5479 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n202q5487 : Source41 := .link 47 [115,59,106,9,10,33,11,34] false
private def case12n202q5503 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n202q5506 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n202q5526 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n202q5613 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n202q5625 : Source41 := .link 51 [82,63,113,0,27,7,4,2] false
private def case12n202q5633 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n202q5635 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n202q5663 : Source41 := .link 51 [119,75,98,0,27,4,20,34,2] false
private def case12n202q5670 : Source41 := .link 51 [122,75,0,27,4,20,34,2,18,30] true
private def case12n202q5672 : Source41 := .link 52 [79,31,30] true
private def case12n202q5689 : Source41 := .link 53 [79,83] false
private def case12n202q5690 : Source41 := .link 53 [79,83] true
private def case12n202q5694 : Source41 := .link 53 [84,32] true
private def case12n202q5718 : Source41 := .link 54 [87,28] true
private def case12n202q5736 : Source41 := .link 56 [85,30] true
private def case12n202q5740 : Source41 := .link 56 [90,35] true
private def case12n202q5748 : Source41 := .link 56 [119,35,29] true
private def case12n202q5751 : Source41 := .link 57 [82,27,29] false
private def case12n202q5752 : Source41 := .link 57 [82,27,29] true
private def case12n202q5769 : Source41 := .link 58 [60,92] false
private def case12n202q5772 : Source41 := .link 58 [91,21] true
private def case12n202q5773 : Source41 := .link 58 [93,24,22] false
private def case12n202q5774 : Source41 := .link 58 [93,24,22] true
private def case12n202q5790 : Source41 := .link 60 [94,21] true
private def case12n202q5792 : Source41 := .link 60 [96,24] true
private def case12n202q5796 : Source41 := .link 62 [92,18] true
private def case12n202q5798 : Source41 := .link 62 [98,22] true
private def case12n202q5804 : Source41 := .link 63 [96,98,20] true
private def case12n202q5831 : Source41 := .link 65 [60,15,16,31] false
private def case12n202q5832 : Source41 := .link 65 [60,15,16,31] true
private def case12n202q5838 : Source41 := .link 65 [102,15,24,16] true
private def case12n202q5840 : Source41 := .link 66 [80,101,14] true
private def case12n202q5861 : Source41 := .link 67 [119,92,35,16] false
private def case12n202q5866 : Source41 := .link 68 [82,93] true
private def case12n202q5911 : Source41 := .link 71 [85,92,11] false
private def case12n202q5964 : Source41 := .link 74 [111,11,8] true
private def case12n202q5966 : Source41 := .link 74 [113,11,16] true
private def case12n202q5967 : Source41 := .link 75 [87,96,7,8] false
private def case12n202q5995 : Source41 := .link 78 [90,98,2,8] false
private def case12n202q6035 : Source41 := .link 84 [80,83] false

private def case12n202data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x110080000000000000028000000000001120000000000000114000000000000014000000000000001800000000000000150000000000000019000000000000001020000000000000002000010000000000202000000000000020010000000000112080000000000014201000000000000022000000000000002000080000000000300010000000001140800000000000140020000000000018000100000000000082200000000000000021000000000015028000000000001900c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000011600000000000001420000000000000182000000000000000a0000000000000152000000000000019200000000000001e30000000000000003000000000000015c000000000000019400000000000001e000000000000001f0000000000000011608401040000001420300010000000182001002000000000a22001800000000020010900000000003021100000000015229000000000001920c008000000001e30101400000000003300180000000015c2a000000000001940c100000000001e0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000015e800000000000019600000000000003e3000000000000000b00000000000001f300000000000001fc000000000000015eab401950000001960c509260000003e3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1237,0x3700000010000000000000000000000000006a00000000000000000000110000000000000000003a000000000000380000000000000000000000000000000000000000000000000000000000000000120000000000000000000000000000000000005a0000000000000000000000000000000000000000000000000000000000006900001e0000000000000000000000000000000000000000000032000000000000000000000000000000470000000000000013000000000000003c000000000a0018000000000000000000000000005400000000000000000000000000000000000000000000000000000000704800000000000000000000000000000000000000000000000000000000000000000000002b000000660000000000001f0063000000000000000000005f000000000000004200000000000000000000000000000000000000000000000000000000000000000000001600000000000000000000000000000000000000290000000000000000000000000000000014640000002700000000000000000000004f00000000004453000b000000190000000000000000710000002f00000000000000000000000073460033000000000000000d0000000000000000000000000000741b000043000000000000000000005b00000000000000000000000000004d0000000000002e0000000000000000000000004c0000000000005800000000000000000000000000000000000000000000000000590000000000000000000000000000000000000000000000000072000000000000000000002d000000000000514b00200000000000000000000000000000000000000f000000000000000000000000005e0000000000000000000000000000007700000000000000006800000000000000000000000000004e0000000000006e00001d00000000000000000000000000000000000000310000005d6f0000000009170000003600000000000000000000000000000000000000000000000000000000000000000000002a000000000000000000000000000000000000000000000000000000000000000000150000000000000000002800000000000000000000260000006562000000000000000000000000000035000000000000000000000c000000000000001a00000049000000000000000000000034000000000039000000000000004a000000000000000000000000000000000000000000000040000000000000000000000000000000000000000e0000000000005200000000000000000000000000000000000000000000006d1c000000000000000000000000000008000000000000000000003d0000000000000000570000000000000000000000000000000000000000000000000000002500000000000000000000000050000000000000000000000000000000000000000000000000000000000000000000000000000075000000000000005c000000000000003b00000000000000006776000745000000000000000000006b0000006c0000000000000024000000000000000000000000000000000055000000007900000000000000000000000000410000060000005600000000000000230030003e00000000000000002c00610000780005000000000022000000000000003f00040000210000000003600000027a010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404020204040202030205040402030504030603080602030505040602060503030205050602060504060908050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000101010101020101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n202q17 (
  .showUpper 44 9 case12n202q18 (
  .showUpper 45 9 case12n202q18 (
  .showUpper 48 11 case12n202q42 (
  .showLower 56 4 case12n202q57 (
  .showLower 60 4 case12n202q90 (
  .showLower 46 10 case12n202q369 (
  .showLower 47 10 case12n202q378 (
  .showLower 51 10 case12n202q387 (
  .showLower 90 3 case12n202q5740 (
  .showLower 119 2 case12n202q5748 (
  .showLower 96 3 case12n202q5792 (
  .showLower 52 5 case12n202q368 (
  .showLower 53 5 case12n202q377 (
  .showLower 57 5 case12n202q386 (
  .split 29 0 (
  .showUpper 54 2 case12n202q40 (
  .showUpper 56 5 case12n202q54 (
  .showUpper 57 7 case12n202q60 (
  .showLower 60 5 case12n202q241 (
  .showLower 62 2 case12n202q243 (
  .showUpper 51 15 case12n202q62 (
  .showLower 58 6 case12n202q1881 (
  .showLower 92 1 case12n202q5796 (
  .showUpper 51 14 case12n202q391 (
  .showLower 46 11 case12n202q72 (
  .showLower 93 4 case12n202q5774 (
  .showUpper 51 13 case12n202q390 (
  .showLower 46 12 case12n202q370 (
  .showUpper 51 12 case12n202q389 (
  .showLower 52 6 case12n202q368 (
  .showUpper 57 6 case12n202q63 (
  .showUpper 63 6 case12n202q108 (
  .split 14 0 (
  .showUpper 66 7 case12n202q131 (
  .showUpper 46 15 case12n202q133 (
  .showUpper 46 14 case12n202q373 (
  .showUpper 46 13 case12n202q372 (
  .showUpper 46 12 case12n202q371 (
  .showUpper 15 0 case12n202q5387 (
  .showUpper 16 0 case12n202q5387 (
  .showUpper 60 5 case12n202q5389 (
  .showUpper 92 1 case12n202q5389 (
  .showUpper 111 0 case12n202q356 (
  .showUpper 48 9 case12n202q241 (
  .showLower 54 2 case12n202q241 (
  .showLower 18 1 case12n202q5796 (
  .showUpper 62 2 case12n202q5796 (
  .showUpper 75 6 case12n202q210 (
  .showLower 28 1 case12n202q40 (
  .showLower 31 1 case12n202q40 (
  .showLower 87 1 case12n202q5718 (
  .showUpper 50 9 case12n202q243 (
  .showLower 56 5 case12n202q243 (
  .showLower 74 2 case12n202q304 (
  .showUpper 6 0 case12n202q5503 (
  .showUpper 12 0 case12n202q5503 (
  .showUpper 7 0 case12n202q5503 (
  .showLower 8 1 case12n202q5526 (
  .showLower 51 11 case12n202q5635 (
  .showUpper 78 6 case12n202q234 (
  .showLower 90 4 case12n202q5740 (
  .showUpper 96 4 case12n202q5967 (
  .showUpper 98 1 case12n202q5995 (
  .showLower 51 12 case12n202q388 (
  .showLower 57 6 case12n202q392 (
  .showLower 63 6 case12n202q392 (
  .showUpper 20 0 case12n202q5635 (
  .clash case12n202q5804))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n202q5387 (
  .showLower 46 14 case12n202q371 (
  .showLower 46 15 case12n202q372 (
  .showLower 46 16 case12n202q373 (
  .showLower 52 8 case12n202q374 (
  .showLower 58 8 case12n202q374 (
  .clash case12n202q5387))))))))))))))))))))))))) (
  .showLower 83 1 case12n202q258 (
  .showUpper 52 7 case12n202q5315 (
  .showUpper 46 15 case12n202q24 (
  .showUpper 46 14 case12n202q373 (
  .showUpper 46 13 case12n202q372 (
  .showUpper 46 12 case12n202q371 (
  .showUpper 52 6 case12n202q25 (
  .showUpper 58 6 case12n202q72 (
  .showUpper 65 7 case12n202q125 (
  .split 28 0 (
  .showUpper 53 7 case12n202q31 (
  .showUpper 54 2 case12n202q40 (
  .showUpper 83 1 case12n202q259 (
  .showUpper 47 15 case12n202q33 (
  .showLower 79 4 case12n202q5690 (
  .showUpper 48 10 case12n202q42 (
  .showLower 60 5 case12n202q241 (
  .showUpper 47 14 case12n202q382 (
  .showLower 25 2 case12n202q87 (
  .showLower 21 1 case12n202q87 (
  .showUpper 92 1 case12n202q5769 (
  .showUpper 47 13 case12n202q381 (
  .showUpper 62 2 case12n202q5796 (
  .showUpper 47 12 case12n202q380 (
  .showLower 56 5 case12n202q243 (
  .showUpper 53 6 case12n202q34 (
  .showUpper 59 6 case12n202q81 (
  .showLower 32 1 case12n202q54 (
  .showLower 85 4 case12n202q5736 (
  .split 24 0 (
  .showLower 25 3 case12n202q87 (
  .showLower 21 2 case12n202q87 (
  .showUpper 60 5 case12n202q87 (
  .showUpper 48 9 case12n202q241 (
  .showLower 54 2 case12n202q241 (
  .showLower 31 1 case12n202q40 (
  .showLower 75 7 case12n202q206 (
  .showLower 51 13 case12n202q210 (
  .showLower 51 14 case12n202q389 (
  .showLower 51 15 case12n202q390 (
  .showLower 51 16 case12n202q391 (
  .showLower 57 8 case12n202q392 (
  .showLower 63 8 case12n202q392 (
  .showUpper 4 0 case12n202q5613 (
  .showUpper 77 6 case12n202q222 (
  .clash case12n202q224)))))))))))))))) (
  .showUpper 63 7 case12n202q5369 (
  .showUpper 93 5 case12n202q5773 (
  .showUpper 51 15 case12n202q107 (
  .showUpper 51 14 case12n202q391 (
  .showUpper 51 13 case12n202q390 (
  .showUpper 75 7 case12n202q210 (
  .showUpper 51 12 case12n202q389 (
  .showUpper 57 6 case12n202q63 (
  .showUpper 63 6 case12n202q108 (
  .showUpper 82 5 case12n202q5751 (
  .showUpper 68 10 case12n202q5866 (
  .split 21 1 (
  .showLower 25 3 case12n202q87 (
  .showUpper 60 5 case12n202q87 (
  .showLower 94 4 case12n202q5790 (
  .showLower 108 4 case12n202q345 (
  .showUpper 48 9 case12n202q241 (
  .showLower 54 2 case12n202q241 (
  .showLower 74 2 case12n202q304 (
  .showLower 65 6 case12n202q1197 (
  .showLower 46 11 case12n202q125 (
  .showUpper 65 6 case12n202q125 (
  .showUpper 75 6 case12n202q210 (
  .showLower 31 1 case12n202q40 (
  .showUpper 15 0 case12n202q121 (
  .showUpper 16 0 case12n202q121 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showLower 58 6 case12n202q374 (
  .showUpper 13 0 case12n202q5387 (
  .showUpper 14 0 case12n202q5387 (
  .showLower 92 1 case12n202q5390 (
  .showUpper 101 1 case12n202q5411 (
  .showUpper 8 0 case12n202q206 (
  .showLower 11 1 case12n202q201 (
  .showLower 66 4 case12n202q133 (
  .showLower 80 3 case12n202q5840 (
  .showLower 47 11 case12n202q5479 (
  .showLower 84 4 case12n202q6035 (
  .showLower 47 12 case12n202q379 (
  .showLower 53 6 case12n202q383 (
  .showLower 59 6 case12n202q383 (
  .showUpper 32 1 case12n202q5459 (
  .showUpper 84 4 case12n202q5459 (
  .clash case12n202q5694))))))))))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n202q87 (
  .showUpper 48 9 case12n202q241 (
  .showLower 54 2 case12n202q241 (
  .showLower 74 2 case12n202q304 (
  .showLower 65 6 case12n202q1197 (
  .showLower 46 11 case12n202q125 (
  .showUpper 65 6 case12n202q125 (
  .showUpper 75 6 case12n202q210 (
  .showLower 31 1 case12n202q40 (
  .showUpper 15 0 case12n202q121 (
  .showUpper 16 0 case12n202q121 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showLower 58 6 case12n202q374 (
  .showUpper 13 0 case12n202q5387 (
  .showUpper 14 0 case12n202q5387 (
  .showLower 92 1 case12n202q5390 (
  .showUpper 8 0 case12n202q206 (
  .showLower 11 1 case12n202q201 (
  .showUpper 74 2 case12n202q201 (
  .showLower 71 6 case12n202q5911 (
  .showUpper 50 9 case12n202q304 (
  .showLower 47 11 case12n202q178 (
  .showLower 47 12 case12n202q379 (
  .showLower 53 6 case12n202q383 (
  .showLower 59 6 case12n202q383 (
  .clash case12n202q5441))))))))))))))))))))))))))) (
  .showLower 60 6 case12n202q86 (
  .showLower 96 5 case12n202q305 (
  .showLower 102 5 case12n202q327 (
  .showUpper 102 5 case12n202q1888 (
  .showLower 48 10 case12n202q3604 (
  .showLower 65 7 case12n202q1194 (
  .showLower 31 1 case12n202q1198 (
  .showUpper 15 0 case12n202q5831 (
  .showUpper 16 0 case12n202q5831 (
  .clash case12n202q5838))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n202q39 (
  .showLower 83 2 case12n202q258 (
  .showUpper 57 7 case12n202q5325 (
  .showUpper 26 1 case12n202q5315 (
  .showUpper 51 15 case12n202q62 (
  .showUpper 51 14 case12n202q391 (
  .showUpper 51 13 case12n202q390 (
  .showUpper 51 12 case12n202q389 (
  .showUpper 57 6 case12n202q63 (
  .showUpper 63 6 case12n202q108 (
  .showLower 63 4 case12n202q244 (
  .split 31 0 (
  .showUpper 54 2 case12n202q40 (
  .showLower 79 4 case12n202q5672 (
  .showLower 60 5 case12n202q241 (
  .showLower 21 1 case12n202q87 (
  .showUpper 59 7 case12n202q5363 (
  .showUpper 47 15 case12n202q80 (
  .showUpper 47 14 case12n202q382 (
  .showUpper 47 13 case12n202q381 (
  .showUpper 47 12 case12n202q380 (
  .showUpper 53 6 case12n202q34 (
  .showUpper 79 4 case12n202q5689 (
  .showLower 30 1 case12n202q5672 (
  .showUpper 52 5 case12n202q5672 (
  .showUpper 46 11 case12n202q239 (
  .showUpper 46 10 case12n202q370 (
  .showUpper 65 5 case12n202q5393 (
  .showUpper 48 9 case12n202q1194 (
  .clash case12n202q1197)))))))))))))))))) (
  .showLower 54 3 case12n202q39 (
  .showLower 87 2 case12n202q272 (
  .showUpper 53 7 case12n202q5317 (
  .showLower 65 5 case12n202q5831 (
  .showLower 75 5 case12n202q5967 (
  .showUpper 47 15 case12n202q33 (
  .showUpper 47 14 case12n202q382 (
  .showUpper 47 13 case12n202q381 (
  .showUpper 47 12 case12n202q380 (
  .showUpper 53 6 case12n202q34 (
  .showUpper 59 6 case12n202q81 (
  .showUpper 79 4 case12n202q5689 (
  .split 27 0 (
  .showLower 82 4 case12n202q5752 (
  .split 30 0 (
  .showUpper 56 5 case12n202q54 (
  .showLower 53 6 case12n202q5318 (
  .showLower 79 4 case12n202q5320 (
  .showUpper 52 5 case12n202q5672 (
  .showLower 62 2 case12n202q243 (
  .showLower 47 11 case12n202q34 (
  .showUpper 46 11 case12n202q239 (
  .showUpper 60 5 case12n202q1881 (
  .showLower 92 1 case12n202q5796 (
  .showLower 47 12 case12n202q379 (
  .showUpper 46 10 case12n202q370 (
  .showUpper 65 5 case12n202q5393 (
  .showUpper 92 1 case12n202q5393 (
  .showUpper 48 10 case12n202q91 (
  .showUpper 48 9 case12n202q1197 (
  .showUpper 60 4 case12n202q1197 (
  .showUpper 16 0 case12n202q5389 (
  .showLower 59 6 case12n202q240 (
  .showUpper 11 0 case12n202q5441 (
  .showUpper 62 2 case12n202q5796 (
  .showLower 74 3 case12n202q304 (
  .clash case12n202q201)))))))))))))))))))))) (
  .split 32 1 (
  .showUpper 56 5 case12n202q54 (
  .showLower 62 2 case12n202q243 (
  .showLower 58 5 case12n202q1881 (
  .showUpper 60 5 case12n202q1881 (
  .showLower 92 1 case12n202q5796 (
  .showUpper 48 10 case12n202q91 (
  .split 16 0 (
  .split 32 0 (
  .showLower 35 1 case12n202q54 (
  .showUpper 56 4 case12n202q54 (
  .showLower 34 1 case12n202q60 (
  .showUpper 57 5 case12n202q60 (
  .showUpper 67 5 case12n202q140 (
  .showLower 62 3 case12n202q243 (
  .showUpper 51 11 case12n202q244 (
  .showLower 63 5 case12n202q244 (
  .showLower 22 1 case12n202q99 (
  .showLower 92 2 case12n202q5796 (
  .showLower 98 2 case12n202q5798 (
  .showUpper 51 10 case12n202q388 (
  .showUpper 0 0 case12n202q5633 (
  .showUpper 4 0 case12n202q5633 (
  .showUpper 2 0 case12n202q5633 (
  .showUpper 8 0 case12n202q5633 (
  .showUpper 20 0 case12n202q5663 (
  .showUpper 75 5 case12n202q5663 (
  .showLower 122 2 case12n202q5670 (
  .showLower 46 11 case12n202q5439 (
  .showUpper 60 4 case12n202q5769 (
  .showUpper 74 2 case12n202q201 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showUpper 15 0 case12n202q5389 (
  .showUpper 65 5 case12n202q5832 (
  .clash case12n202q326))))))))))))))))))))))))))) (
  .split 36 0 (
  .showLower 35 1 case12n202q54 (
  .showUpper 56 4 case12n202q54 (
  .showLower 34 1 case12n202q60 (
  .showUpper 57 5 case12n202q60 (
  .showUpper 67 5 case12n202q140 (
  .showLower 62 3 case12n202q243 (
  .showUpper 51 11 case12n202q244 (
  .showLower 63 5 case12n202q244 (
  .showLower 22 1 case12n202q99 (
  .showLower 92 2 case12n202q5796 (
  .showLower 98 2 case12n202q5798 (
  .showUpper 51 10 case12n202q388 (
  .showUpper 0 0 case12n202q5633 (
  .showUpper 4 0 case12n202q5633 (
  .showUpper 2 0 case12n202q5633 (
  .showUpper 8 0 case12n202q5633 (
  .showUpper 20 0 case12n202q5663 (
  .showUpper 75 5 case12n202q5663 (
  .showLower 122 2 case12n202q5670 (
  .showLower 46 11 case12n202q5439 (
  .showUpper 60 4 case12n202q5769 (
  .showUpper 74 2 case12n202q201 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showUpper 15 0 case12n202q5389 (
  .showUpper 65 5 case12n202q5832 (
  .clash case12n202q326))))))))))))))))))))))))))) (
  .showLower 90 4 case12n202q281 (
  .showLower 119 3 case12n202q582 (
  .split 35 0 (
  .showUpper 56 4 case12n202q54 (
  .showUpper 67 5 case12n202q140 (
  .showUpper 50 9 case12n202q58 (
  .showLower 62 3 case12n202q243 (
  .showUpper 78 6 case12n202q234 (
  .showLower 18 1 case12n202q99 (
  .showLower 23 1 case12n202q99 (
  .showLower 92 2 case12n202q5796 (
  .showUpper 8 0 case12n202q230 (
  .showLower 46 11 case12n202q5389 (
  .showUpper 60 4 case12n202q5769 (
  .showUpper 74 2 case12n202q201 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showUpper 15 0 case12n202q5389 (
  .showUpper 65 5 case12n202q5832 (
  .clash case12n202q326))))))))))))))))) (
  .showLower 85 4 case12n202q264 (
  .showLower 115 3 case12n202q531 (
  .showLower 67 5 case12n202q5861 (
  .split 34 0 (
  .showUpper 57 5 case12n202q60 (
  .showUpper 51 11 case12n202q244 (
  .showLower 63 5 case12n202q244 (
  .showUpper 51 10 case12n202q388 (
  .showUpper 7 0 case12n202q5633 (
  .showUpper 8 0 case12n202q5633 (
  .split 33 0 (
  .showUpper 52 5 case12n202q22 (
  .showUpper 53 5 case12n202q31 (
  .showUpper 46 11 case12n202q239 (
  .showUpper 47 11 case12n202q240 (
  .showLower 59 5 case12n202q240 (
  .showUpper 46 10 case12n202q370 (
  .showUpper 65 5 case12n202q1844 (
  .showUpper 60 4 case12n202q5397 (
  .showUpper 47 10 case12n202q379 (
  .showUpper 11 0 case12n202q5461 (
  .showUpper 106 2 case12n202q5487 (
  .showUpper 48 9 case12n202q1197 (
  .showLower 6 2 case12n202q5506 (
  .showUpper 74 1 case12n202q5503 (
  .clash case12n202q304))))))))))))))) (
  .showLower 52 6 case12n202q21 (
  .showLower 53 6 case12n202q30 (
  .showLower 46 12 case12n202q504 (
  .showLower 47 11 case12n202q34 (
  .showLower 58 6 case12n202q239 (
  .showUpper 14 0 case12n202q5405 (
  .showLower 47 12 case12n202q379 (
  .showUpper 66 5 case12n202q131 (
  .showLower 59 6 case12n202q240 (
  .showUpper 11 0 case12n202q5441 (
  .showLower 74 2 case12n202q3300 (
  .clash case12n202q201))))))))))))))))))) (
  .showUpper 33 0 case12n202q1 (
  .showLower 52 6 case12n202q21 (
  .showLower 53 6 case12n202q30 (
  .showLower 57 6 case12n202q59 (
  .showLower 82 5 case12n202q255 (
  .showLower 46 12 case12n202q504 (
  .showLower 47 11 case12n202q34 (
  .showLower 51 11 case12n202q63 (
  .showLower 58 6 case12n202q239 (
  .showUpper 14 0 case12n202q5405 (
  .showLower 47 12 case12n202q379 (
  .showLower 51 12 case12n202q388 (
  .showUpper 66 5 case12n202q131 (
  .showLower 59 6 case12n202q240 (
  .showUpper 11 0 case12n202q5441 (
  .showLower 63 6 case12n202q244 (
  .showUpper 8 0 case12n202q5613 (
  .showLower 74 2 case12n202q3300 (
  .clash case12n202q201)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n202q5387 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showLower 58 6 case12n202q374 (
  .clash case12n202q5387)))))))))))) (
  .showLower 90 4 case12n202q281 (
  .split 36 0 (
  .showUpper 56 5 case12n202q54 (
  .showLower 62 2 case12n202q243 (
  .showLower 58 5 case12n202q1881 (
  .showUpper 60 5 case12n202q1881 (
  .showLower 91 3 case12n202q5772 (
  .showUpper 48 10 case12n202q91 (
  .split 35 0 (
  .showUpper 56 4 case12n202q54 (
  .showUpper 50 9 case12n202q58 (
  .showLower 62 3 case12n202q243 (
  .showUpper 78 6 case12n202q234 (
  .showLower 18 1 case12n202q99 (
  .showLower 23 1 case12n202q99 (
  .showLower 92 2 case12n202q5796 (
  .showUpper 8 0 case12n202q230 (
  .showLower 46 11 case12n202q5389 (
  .showUpper 60 4 case12n202q5769 (
  .showLower 46 12 case12n202q370 (
  .showLower 52 6 case12n202q374 (
  .showUpper 15 0 case12n202q5389 (
  .showUpper 16 0 case12n202q5389 (
  .showUpper 65 5 case12n202q5832 (
  .showUpper 74 2 case12n202q201 (
  .showUpper 67 5 case12n202q140 (
  .clash case12n202q326)))))))))))))))))) (
  .showLower 85 4 case12n202q264 (
  .showLower 115 3 case12n202q531 (
  .split 34 0 (
  .showUpper 57 5 case12n202q60 (
  .showUpper 51 11 case12n202q244 (
  .showLower 63 5 case12n202q244 (
  .showUpper 51 10 case12n202q388 (
  .showUpper 7 0 case12n202q5633 (
  .showUpper 8 0 case12n202q5633 (
  .showUpper 113 1 case12n202q5625 (
  .split 33 0 (
  .showUpper 52 5 case12n202q22 (
  .showUpper 53 5 case12n202q31 (
  .showUpper 46 11 case12n202q239 (
  .showUpper 47 11 case12n202q240 (
  .showLower 59 5 case12n202q240 (
  .showUpper 46 10 case12n202q370 (
  .showUpper 65 5 case12n202q1844 (
  .showUpper 66 3 case12n202q5395 (
  .showUpper 16 0 case12n202q5405 (
  .showUpper 47 10 case12n202q379 (
  .showUpper 11 0 case12n202q5461 (
  .showUpper 106 2 case12n202q5487 (
  .showUpper 48 9 case12n202q1197 (
  .showLower 6 2 case12n202q5506 (
  .showLower 74 2 case12n202q3300 (
  .clash case12n202q5503)))))))))))))))) (
  .showLower 52 6 case12n202q21 (
  .showLower 53 6 case12n202q30 (
  .showLower 46 12 case12n202q504 (
  .showLower 47 11 case12n202q34 (
  .showLower 58 6 case12n202q239 (
  .showUpper 14 0 case12n202q5405 (
  .showUpper 16 0 case12n202q5405 (
  .showLower 47 12 case12n202q379 (
  .showUpper 66 4 case12n202q131 (
  .showLower 74 2 case12n202q3300 (
  .showLower 11 1 case12n202q5966 (
  .showLower 59 6 case12n202q240 (
  .clash case12n202q5441))))))))))))))))))))) (
  .showUpper 33 0 case12n202q1 (
  .showLower 52 6 case12n202q21 (
  .showLower 53 6 case12n202q30 (
  .showLower 57 6 case12n202q59 (
  .showLower 82 5 case12n202q255 (
  .showLower 46 12 case12n202q504 (
  .showLower 47 11 case12n202q34 (
  .showLower 51 11 case12n202q63 (
  .showLower 58 6 case12n202q239 (
  .showUpper 14 0 case12n202q5405 (
  .showUpper 16 0 case12n202q5405 (
  .showLower 47 12 case12n202q379 (
  .showLower 51 12 case12n202q388 (
  .showUpper 66 4 case12n202q131 (
  .showUpper 111 1 case12n202q356 (
  .showLower 74 2 case12n202q3300 (
  .showLower 59 6 case12n202q240 (
  .showUpper 11 0 case12n202q5441 (
  .showLower 63 6 case12n202q244 (
  .showUpper 8 0 case12n202q5613 (
  .clash case12n202q5964))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n202q59 (
  .showLower 57 6 case12n202q59 (
  .showLower 82 5 case12n202q255 (
  .showLower 85 4 case12n202q264 (
  .showLower 115 3 case12n202q531 (
  .showLower 51 11 case12n202q63 (
  .showLower 51 12 case12n202q388 (
  .showLower 63 6 case12n202q244 (
  .showUpper 7 0 case12n202q5613 (
  .showUpper 8 0 case12n202q5613 (
  .showUpper 113 1 case12n202q5625 (
  .split 35 0 (
  .showUpper 56 5 case12n202q54 (
  .showLower 62 2 case12n202q243 (
  .showLower 58 5 case12n202q1881 (
  .showUpper 60 5 case12n202q1881 (
  .showLower 91 3 case12n202q5772 (
  .showUpper 48 10 case12n202q91 (
  .split 33 0 (
  .showUpper 52 5 case12n202q22 (
  .showUpper 53 5 case12n202q31 (
  .showUpper 46 11 case12n202q239 (
  .showUpper 47 11 case12n202q240 (
  .showLower 59 5 case12n202q240 (
  .showUpper 46 10 case12n202q370 (
  .showUpper 65 5 case12n202q1844 (
  .showUpper 66 3 case12n202q5395 (
  .showUpper 16 0 case12n202q5405 (
  .showUpper 47 10 case12n202q379 (
  .showUpper 11 0 case12n202q5461 (
  .showUpper 106 2 case12n202q5487 (
  .showUpper 48 9 case12n202q1197 (
  .showLower 6 2 case12n202q5506 (
  .showLower 74 2 case12n202q3300 (
  .clash case12n202q5503)))))))))))))))) (
  .showLower 52 6 case12n202q21 (
  .showLower 53 6 case12n202q30 (
  .showLower 46 12 case12n202q504 (
  .showLower 47 11 case12n202q34 (
  .showLower 58 6 case12n202q239 (
  .showUpper 14 0 case12n202q5405 (
  .showUpper 16 0 case12n202q5405 (
  .showLower 47 12 case12n202q379 (
  .showUpper 66 4 case12n202q131 (
  .showLower 74 2 case12n202q3300 (
  .showLower 11 1 case12n202q5966 (
  .showLower 59 6 case12n202q240 (
  .clash case12n202q5441)))))))))))))))))))) (
  .showUpper 33 0 case12n202q1 (
  .showLower 52 6 case12n202q21 (
  .showLower 53 6 case12n202q30 (
  .showLower 46 11 case12n202q25 (
  .showLower 47 11 case12n202q34 (
  .showLower 46 12 case12n202q370 (
  .showLower 47 12 case12n202q379 (
  .showLower 58 6 case12n202q239 (
  .showUpper 14 0 case12n202q5387 (
  .showUpper 16 0 case12n202q5387 (
  .showLower 59 6 case12n202q240 (
  .showUpper 11 0 case12n202q5441 (
  .showUpper 66 4 case12n202q131 (
  .showUpper 74 1 case12n202q201 (
  .clash case12n202q3300)))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n202q5315 (
  .showUpper 56 5 case12n202q5323 (
  .showUpper 46 11 case12n202q239 (
  .showLower 58 5 case12n202q239 (
  .showLower 62 2 case12n202q243 (
  .showUpper 46 10 case12n202q370 (
  .showLower 92 1 case12n202q5796 (
  .showUpper 16 0 case12n202q5387 (
  .showUpper 60 4 case12n202q5389 (
  .showUpper 92 1 case12n202q5389 (
  .showUpper 62 2 case12n202q5796 (
  .showLower 56 5 case12n202q243 (
  .showLower 74 3 case12n202q304 (
  .showLower 90 4 case12n202q5740 (
  .showLower 8 1 case12n202q201 (
  .showLower 51 11 case12n202q5633 (
  .showUpper 63 5 case12n202q5633 (
  .showUpper 51 11 case12n202q244 (
  .clash case12n202q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n202ok :
    case12n202data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [369009885589,16601672124710,11537090696248,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n202part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [369009885589,16601672124710,11537090696248,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [369009885589,16601672124710,11537090696248,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n202ok kids

private def case12n203q2 : Source41 := .link 43 [26,36,33,28,30,27,31,34,32,35,29] true
private def case12n203q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n203q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n203q21 : Source41 := .link 51 [33,30,31,34,32,35] false
private def case12n203q22 : Source41 := .link 51 [33,30,31,34,32,35] true
private def case12n203q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n203q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n203q30 : Source41 := .link 52 [33,28,34,32,35,29] false
private def case12n203q31 : Source41 := .link 52 [33,28,34,32,35,29] true
private def case12n203q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n203q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n203q39 : Source41 := .link 53 [28,31,29] false
private def case12n203q40 : Source41 := .link 53 [28,31,29] true
private def case12n203q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n203q49 : Source41 := .rule (.triangle (.old 5764658844728) .latest (.old 8796025913344))
private def case12n203q54 : Source41 := .link 55 [30,32,35,29] true
private def case12n203q57 : Source41 := .rule (.triangle (.old 8286628022566) .latest (.old 8796025913344))
private def case12n203q59 : Source41 := .link 56 [27,31,34,32,35,29] false
private def case12n203q60 : Source41 := .link 56 [27,31,34,32,35,29] true
private def case12n203q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 196147937685) .latest)
private def case12n203q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 196147937685) .latest)
private def case12n203q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n203q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n203q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n203q86 : Source41 := .link 59 [21,25,22] false
private def case12n203q87 : Source41 := .link 59 [21,25,22] true
private def case12n203q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n203q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n203q99 : Source41 := .link 61 [23,18,24] true
private def case12n203q107 : Source41 := .rule (.triangle (.old 8727440523264) (.old 196147937685) .latest)
private def case12n203q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 196147937685) .latest)
private def case12n203q121 : Source41 := .link 64 [15,21,16,31,25,22] false
private def case12n203q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n203q131 : Source41 := .link 65 [14,33,21,16,34,22,35] true
private def case12n203q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5764658844728) .latest)
private def case12n203q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8286628022566) .latest)
private def case12n203q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n203q206 : Source41 := .link 74 [7,31,25,22,8,29] false
private def case12n203q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 196147937685) .latest)
private def case12n203q222 : Source41 := .link 76 [4,20,34,22,35,29] true
private def case12n203q224 : Source41 := .rule (.triangle (.old 5764658844728) (.old 196147937685) .latest)
private def case12n203q234 : Source41 := .rule (.outside (.old 8286628022566) (.old 196147937685) .latest)
private def case12n203q239 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n203q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n203q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n203q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8286628022566) .latest)
private def case12n203q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest)
private def case12n203q249 : Source41 := .link 79 [33,34,35] false
private def case12n203q258 : Source41 := .link 82 [28,29] false
private def case12n203q259 : Source41 := .link 82 [28,29] true
private def case12n203q261 : Source41 := .link 83 [33,28,34,35,29] false
private def case12n203q275 : Source41 := .link 87 [35,29] false
private def case12n203q289 : Source41 := .link 91 [23,24] false
private def case12n203q290 : Source41 := .link 91 [23,24] true
private def case12n203q302 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8286628022566) .latest)
private def case12n203q303 : Source41 := .link 94 [25,22] false
private def case12n203q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8286628022566) .latest)
private def case12n203q325 : Source41 := .link 100 [31,25,22] false
private def case12n203q328 : Source41 := .link 101 [16,35] false
private def case12n203q329 : Source41 := .link 101 [16,35] true
private def case12n203q337 : Source41 := .link 104 [12,28,29] false
private def case12n203q343 : Source41 := .link 106 [25,29] false
private def case12n203q354 : Source41 := .link 109 [16,29] true
private def case12n203q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n203q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n203q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n203q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n203q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n203q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n203q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n203q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n203q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n203q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n203q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n203q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n203q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n203q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n203q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest .high)
private def case12n203q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest (.excludeSize 9))
private def case12n203q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest (.excludeSize 11))
private def case12n203q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest (.excludeSize 13))
private def case12n203q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest (.excludeSize 14))
private def case12n203q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest (.excludeSize 15))
private def case12n203q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 196147937685) .latest)
private def case12n203q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n203q1185 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n203q1188 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n203q1189 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 5)
private def case12n203q1872 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8286628022566) 2)
private def case12n203q1879 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 196147937685))
private def case12n203q3291 : Source41 := .rule (.transfer (.old 4126161344960) (.old 8286628022566) (.old 4465757380608) .latest (.old 5764658844728) .high)
private def case12n203q3596 : Source41 := .rule (.fifth (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 196147937685))
private def case12n203q5307 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n203q5308 : Source41 := .link 43 [51,82,26,36,27] true
private def case12n203q5309 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n203q5310 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n203q5312 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n203q5315 : Source41 := .link 43 [55,26,36,33,28,27,31,34] false
private def case12n203q5317 : Source41 := .link 43 [56,26,36,33,28,30] false
private def case12n203q5318 : Source41 := .link 43 [56,26,36,33,28,30] true
private def case12n203q5322 : Source41 := .link 43 [80,53,26,36,33,27,34] true
private def case12n203q5334 : Source41 := .link 43 [87,26,36,33,28,30,27,31,34,32] true
private def case12n203q5351 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n203q5369 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n203q5371 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n203q5372 : Source41 := .link 45 [59,51,91,13,15,14,16] true
private def case12n203q5375 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n203q5376 : Source41 := .link 45 [64,78,91,13,14,30] true
private def case12n203q5377 : Source41 := .link 45 [65,89,13,15,30,31,32] false
private def case12n203q5379 : Source41 := .link 45 [66,59,13,15,14,33,31,34] false
private def case12n203q5388 : Source41 := .link 45 [81,57,13,15,14,33,30,16] true
private def case12n203q5403 : Source41 := .link 45 [101,57,13,15,14,33,30,31,34,32] false
private def case12n203q5407 : Source41 := .link 45 [103,64,13,14,33,30,23,34] false
private def case12n203q5417 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n203q5431 : Source41 := .link 46 [79,58,104,9,10,11,32] false
private def case12n203q5435 : Source41 := .link 46 [83,58,9,10,12,11,32] false
private def case12n203q5457 : Source41 := .link 46 [106,78,91,9,19,10,12,28,11,20] false
private def case12n203q5472 : Source41 := .link 47 [53,59,6,15,12,11,16,7,8] true
private def case12n203q5473 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n203q5486 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n203q5498 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n203q5573 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n203q5587 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n203q5593 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,32,8] false
private def case12n203q5597 : Source41 := .link 50 [92,56,0,7,4,20,2,18,8] false
private def case12n203q5628 : Source41 := .link 51 [78,30,31] true
private def case12n203q5633 : Source41 := .link 51 [81,33,30] false
private def case12n203q5641 : Source41 := .link 52 [78,82] false
private def case12n203q5642 : Source41 := .link 52 [78,82] true
private def case12n203q5644 : Source41 := .link 52 [79,82,32] true
private def case12n203q5649 : Source41 := .link 52 [85,33,28] false
private def case12n203q5664 : Source41 := .link 53 [86,28] true
private def case12n203q5666 : Source41 := .link 54 [79,82,36] true
private def case12n203q5668 : Source41 := .link 54 [83,36] true
private def case12n203q5678 : Source41 := .link 55 [84,30] true
private def case12n203q5682 : Source41 := .link 55 [112,30,29] true
private def case12n203q5683 : Source41 := .link 56 [81,27,29] false
private def case12n203q5684 : Source41 := .link 56 [81,27,29] true
private def case12n203q5688 : Source41 := .link 56 [85,27,31] true
private def case12n203q5690 : Source41 := .link 56 [86,113,27] true
private def case12n203q5699 : Source41 := .link 57 [59,91] false
private def case12n203q5700 : Source41 := .link 57 [59,91] true
private def case12n203q5702 : Source41 := .link 57 [89,90] true
private def case12n203q5703 : Source41 := .link 57 [92,21,23] false
private def case12n203q5704 : Source41 := .link 57 [92,21,23] true
private def case12n203q5712 : Source41 := .link 58 [91,19,25,20] true
private def case12n203q5726 : Source41 := .link 61 [91,18] true
private def case12n203q5728 : Source41 := .link 61 [96,23] true
private def case12n203q5734 : Source41 := .link 62 [94,96,20] true
private def case12n203q5759 : Source41 := .link 64 [59,15,16,31] false
private def case12n203q5760 : Source41 := .link 64 [59,15,16,31] true
private def case12n203q5765 : Source41 := .link 64 [99,15,31,25] false
private def case12n203q5768 : Source41 := .link 64 [100,15,21,16] true
private def case12n203q5770 : Source41 := .link 65 [79,99,14] true
private def case12n203q5779 : Source41 := .link 66 [80,91,16] false
private def case12n203q5784 : Source41 := .link 66 [101,91,30,32] true
private def case12n203q5790 : Source41 := .link 67 [81,92] true
private def case12n203q5829 : Source41 := .link 70 [84,91,11] false
private def case12n203q5881 : Source41 := .link 74 [86,94,7,8] false
private def case12n203q5907 : Source41 := .link 77 [84,96,2,8] false
private def case12n203q5921 : Source41 := .link 78 [113,33] false
private def case12n203q5991 : Source41 := .link 103 [112,24] false

private def case12n203data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x30000000000000c000000000000000d00000000000000090000000000000000200001000000000020400000000000002001000000000009210000000000000c2010000000000000220000000000000020000800000000003000100000000009010000000000000c004000000000000800010000000000008240000000000000006100000000000d030000000000000901800000000000000104000000000000005000000000000002400000000000000310000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000d2000000000000009200000000000000e3000000000000000300000000000000d8000000000000009400000000000000e000000000000000f0000000000000009210401040000000c20500010000000082001002000000000a2400180000000002001090000000000306110000000000d2310000000000009218008000000000e3010140000000000320018000000000d8340000000000009418100000000000e0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000da800000000000009600000000000001e3000000000000000b00000000000000f300000000000000fc00000000000000dab54019500000009618509260000001e3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x23246e25384d0026000000000000002700000069000000000000000012000028000000000000000000000066000000340000000000000000001300000000002900005430003f630000000000006b4243330000001700000000000000000000000000000000000000000071000f0000000000001400000c0000000000006f002a00005c00000000000000000000000000000000000000000000000000000000000000000000002b00001800000000000000000000000000000000000000001c003b000000000060000000000000000000000021000000000000106500000000560000000000000015000000006c0d00000000002f002c00000000000000005b00000000000000000000000000000000470000003e000000000000003d0000000000000000000000000000000000000000000000000000000000000000004e0000000000000000000000000900000000000041001900000000000000000000000000000000000000000040005300360000000000000000000000000000001d5700000000000000000000000000000000000000000000000000000000000000350000450000002272000000000000000000000000110000000000000000000000395000000000000000000000000000001600000000000000000000000e000000000b00000000000000550000000000000000000000000000000000000000730000000000001b00000000000000004c2070000000000000000000000000000000000000000000000000000000000000000000000000000000004b000000520000000000005f000000000000080000000000000059000000006d000000000000000000000000000000006200000000000000005d000000000000004f0000000000000000004a00640000000000000000000000000000000a00000000000000440000000000003100001a000000001f000000000000680000005a006700000000000000000000000000000000070000003200006a002e00002d0000000000000000000000000000000000000000000000000000000000000000000000481e000000003a000000000000000000060000006100000000000000005100000000000000000000465e5800000000000500003c0000000000000000000049000400000037000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5030504020202060505020305040306030a06020205060602020604030206050602060504060908050904060c0809080c0808090c080304060808080607030808101010101010101000000000000001020101020101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n203q17 (
  .showUpper 43 9 case12n203q18 (
  .showUpper 44 9 case12n203q18 (
  .showUpper 47 11 case12n203q42 (
  .showLower 54 4 case12n203q49 (
  .showLower 55 4 case12n203q57 (
  .showLower 59 4 case12n203q90 (
  .showLower 45 10 case12n203q365 (
  .showLower 46 10 case12n203q374 (
  .showLower 50 10 case12n203q383 (
  .showLower 79 1 case12n203q5666 (
  .showLower 83 3 case12n203q5668 (
  .showLower 112 2 case12n203q5682 (
  .showLower 51 5 case12n203q364 (
  .showLower 52 5 case12n203q373 (
  .showLower 56 5 case12n203q382 (
  .split 29 0 (
  .showUpper 53 2 case12n203q40 (
  .showUpper 55 5 case12n203q54 (
  .showUpper 56 7 case12n203q60 (
  .showLower 59 5 case12n203q241 (
  .showLower 61 2 case12n203q243 (
  .showUpper 50 15 case12n203q62 (
  .showLower 57 6 case12n203q1872 (
  .showLower 91 1 case12n203q5726 (
  .showUpper 50 14 case12n203q387 (
  .showLower 45 11 case12n203q72 (
  .showLower 92 4 case12n203q5704 (
  .showUpper 50 13 case12n203q386 (
  .showLower 45 12 case12n203q366 (
  .showUpper 50 12 case12n203q385 (
  .showLower 51 6 case12n203q364 (
  .showUpper 56 6 case12n203q63 (
  .showUpper 62 6 case12n203q108 (
  .split 14 0 (
  .showUpper 65 7 case12n203q131 (
  .showUpper 45 15 case12n203q133 (
  .showUpper 45 14 case12n203q369 (
  .showUpper 45 13 case12n203q368 (
  .showUpper 45 12 case12n203q367 (
  .showUpper 15 0 case12n203q5369 (
  .showUpper 16 0 case12n203q5369 (
  .showUpper 59 5 case12n203q5371 (
  .showUpper 91 1 case12n203q5371 (
  .showUpper 109 0 case12n203q354 (
  .showUpper 47 9 case12n203q241 (
  .showLower 53 2 case12n203q241 (
  .showLower 18 1 case12n203q5726 (
  .showUpper 61 2 case12n203q5726 (
  .showUpper 74 6 case12n203q210 (
  .showLower 28 1 case12n203q40 (
  .showLower 31 1 case12n203q40 (
  .showLower 86 1 case12n203q5664 (
  .showUpper 49 9 case12n203q243 (
  .showLower 55 5 case12n203q243 (
  .showLower 73 2 case12n203q302 (
  .showUpper 6 0 case12n203q5473 (
  .showUpper 12 0 case12n203q5473 (
  .showUpper 7 0 case12n203q5473 (
  .showLower 8 1 case12n203q5498 (
  .showLower 50 11 case12n203q5597 (
  .showUpper 77 6 case12n203q234 (
  .showLower 84 4 case12n203q5678 (
  .showUpper 94 4 case12n203q5881 (
  .showUpper 96 1 case12n203q5907 (
  .showLower 50 12 case12n203q384 (
  .showLower 56 6 case12n203q388 (
  .showLower 62 6 case12n203q388 (
  .showUpper 20 0 case12n203q5597 (
  .clash case12n203q5734))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n203q5369 (
  .showLower 45 14 case12n203q367 (
  .showLower 45 15 case12n203q368 (
  .showLower 45 16 case12n203q369 (
  .showLower 51 8 case12n203q370 (
  .showLower 57 8 case12n203q370 (
  .clash case12n203q5369))))))))))))))))))))))))) (
  .showLower 82 1 case12n203q258 (
  .showLower 104 1 case12n203q337 (
  .showUpper 51 7 case12n203q5307 (
  .showUpper 45 15 case12n203q24 (
  .showUpper 45 14 case12n203q369 (
  .showUpper 45 13 case12n203q368 (
  .showUpper 45 12 case12n203q367 (
  .showUpper 51 6 case12n203q25 (
  .showUpper 57 6 case12n203q72 (
  .showUpper 64 7 case12n203q125 (
  .split 28 0 (
  .showUpper 52 7 case12n203q31 (
  .showUpper 53 2 case12n203q40 (
  .showUpper 82 1 case12n203q259 (
  .showUpper 46 15 case12n203q33 (
  .showLower 78 4 case12n203q5642 (
  .showUpper 47 10 case12n203q42 (
  .showLower 59 5 case12n203q241 (
  .showUpper 46 14 case12n203q378 (
  .showLower 25 3 case12n203q87 (
  .showUpper 91 1 case12n203q5699 (
  .showUpper 46 13 case12n203q377 (
  .showUpper 61 2 case12n203q5726 (
  .showUpper 46 12 case12n203q376 (
  .showLower 55 5 case12n203q243 (
  .showUpper 52 6 case12n203q34 (
  .showUpper 58 6 case12n203q81 (
  .showLower 32 1 case12n203q54 (
  .showLower 84 4 case12n203q5678 (
  .split 21 0 (
  .showLower 25 4 case12n203q87 (
  .showLower 22 1 case12n203q87 (
  .showUpper 59 5 case12n203q87 (
  .showUpper 47 9 case12n203q241 (
  .showLower 53 2 case12n203q241 (
  .showLower 31 1 case12n203q40 (
  .showLower 74 7 case12n203q206 (
  .showLower 50 13 case12n203q210 (
  .showLower 50 14 case12n203q385 (
  .showLower 50 15 case12n203q386 (
  .showLower 50 16 case12n203q387 (
  .showLower 56 8 case12n203q388 (
  .showLower 62 8 case12n203q388 (
  .showUpper 4 0 case12n203q5573 (
  .showUpper 76 6 case12n203q222 (
  .clash case12n203q224)))))))))))))))) (
  .showUpper 62 7 case12n203q5351 (
  .showUpper 92 5 case12n203q5703 (
  .showUpper 50 15 case12n203q107 (
  .showUpper 50 14 case12n203q387 (
  .showUpper 50 13 case12n203q386 (
  .showUpper 74 7 case12n203q210 (
  .showUpper 50 12 case12n203q385 (
  .showUpper 56 6 case12n203q63 (
  .showUpper 62 6 case12n203q108 (
  .showUpper 81 5 case12n203q5683 (
  .showUpper 67 10 case12n203q5790 (
  .split 22 0 (
  .showLower 25 4 case12n203q87 (
  .showUpper 59 5 case12n203q87 (
  .showLower 106 5 case12n203q343 (
  .showUpper 47 9 case12n203q241 (
  .showLower 53 2 case12n203q241 (
  .showLower 73 2 case12n203q302 (
  .showLower 64 6 case12n203q1188 (
  .showLower 45 11 case12n203q125 (
  .showUpper 64 6 case12n203q125 (
  .showUpper 74 6 case12n203q210 (
  .showLower 31 1 case12n203q40 (
  .showUpper 15 0 case12n203q121 (
  .showUpper 16 0 case12n203q121 (
  .showUpper 99 1 case12n203q5765 (
  .showLower 45 12 case12n203q366 (
  .showLower 51 6 case12n203q370 (
  .showLower 57 6 case12n203q370 (
  .showUpper 13 0 case12n203q5369 (
  .showUpper 14 0 case12n203q5369 (
  .showLower 91 1 case12n203q5372 (
  .showUpper 8 0 case12n203q206 (
  .showLower 11 1 case12n203q201 (
  .showLower 65 4 case12n203q133 (
  .showLower 46 11 case12n203q5457 (
  .showLower 79 3 case12n203q5770 (
  .showLower 46 12 case12n203q375 (
  .showLower 52 6 case12n203q379 (
  .showLower 58 6 case12n203q379 (
  .showUpper 32 1 case12n203q5431 (
  .showUpper 79 3 case12n203q5431 (
  .clash case12n203q5644))))))))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 59 5 case12n203q87 (
  .showUpper 47 9 case12n203q241 (
  .showLower 53 2 case12n203q241 (
  .showLower 73 2 case12n203q302 (
  .showLower 64 6 case12n203q1188 (
  .showLower 45 11 case12n203q125 (
  .showUpper 64 6 case12n203q125 (
  .showUpper 74 6 case12n203q210 (
  .showLower 31 1 case12n203q40 (
  .showUpper 15 0 case12n203q121 (
  .showUpper 16 0 case12n203q121 (
  .showLower 45 12 case12n203q366 (
  .showLower 51 6 case12n203q370 (
  .showLower 57 6 case12n203q370 (
  .showUpper 13 0 case12n203q5369 (
  .showUpper 14 0 case12n203q5369 (
  .showLower 91 1 case12n203q5372 (
  .showUpper 8 0 case12n203q206 (
  .showLower 11 1 case12n203q201 (
  .showUpper 73 2 case12n203q201 (
  .showLower 70 6 case12n203q5829 (
  .showUpper 49 9 case12n203q302 (
  .showLower 46 11 case12n203q178 (
  .showLower 46 12 case12n203q375 (
  .showLower 52 6 case12n203q379 (
  .showLower 58 6 case12n203q379 (
  .clash case12n203q5417))))))))))))))))))))))))))) (
  .showLower 59 6 case12n203q86 (
  .showLower 94 5 case12n203q303 (
  .showLower 100 5 case12n203q325 (
  .showUpper 100 5 case12n203q1879 (
  .showLower 47 10 case12n203q3596 (
  .showLower 64 7 case12n203q1185 (
  .showLower 31 1 case12n203q1189 (
  .showUpper 15 0 case12n203q5759 (
  .showUpper 16 0 case12n203q5759 (
  .clash case12n203q5768)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n203q39 (
  .showLower 82 2 case12n203q258 (
  .showLower 104 2 case12n203q337 (
  .showUpper 56 7 case12n203q5317 (
  .showUpper 26 1 case12n203q5307 (
  .showUpper 50 15 case12n203q62 (
  .showUpper 50 14 case12n203q387 (
  .showUpper 50 13 case12n203q386 (
  .showUpper 50 12 case12n203q385 (
  .showUpper 56 6 case12n203q63 (
  .showUpper 62 6 case12n203q108 (
  .showLower 62 4 case12n203q244 (
  .split 31 0 (
  .showUpper 53 2 case12n203q40 (
  .showLower 78 4 case12n203q5628 (
  .showLower 59 5 case12n203q241 (
  .showUpper 91 1 case12n203q5699 (
  .showUpper 58 7 case12n203q5712 (
  .showUpper 46 15 case12n203q80 (
  .showUpper 46 14 case12n203q378 (
  .showUpper 46 13 case12n203q377 (
  .showUpper 46 12 case12n203q376 (
  .showUpper 52 6 case12n203q34 (
  .showUpper 78 4 case12n203q5641 (
  .showLower 30 1 case12n203q5628 (
  .showUpper 51 5 case12n203q5628 (
  .showUpper 45 11 case12n203q239 (
  .showUpper 45 10 case12n203q366 (
  .showUpper 64 5 case12n203q5375 (
  .showUpper 47 9 case12n203q1185 (
  .clash case12n203q1188)))))))))))))))))) (
  .showLower 53 3 case12n203q39 (
  .showUpper 52 7 case12n203q5309 (
  .showLower 64 5 case12n203q5759 (
  .showUpper 46 15 case12n203q33 (
  .showUpper 46 14 case12n203q378 (
  .showUpper 46 13 case12n203q377 (
  .showUpper 46 12 case12n203q376 (
  .showUpper 52 6 case12n203q34 (
  .showUpper 58 6 case12n203q81 (
  .showUpper 78 4 case12n203q5641 (
  .split 27 0 (
  .showLower 81 4 case12n203q5684 (
  .showLower 85 4 case12n203q5688 (
  .showLower 113 3 case12n203q5690 (
  .split 30 0 (
  .showUpper 55 5 case12n203q54 (
  .showLower 52 6 case12n203q5310 (
  .showLower 78 4 case12n203q5312 (
  .showUpper 51 5 case12n203q5628 (
  .showLower 61 2 case12n203q243 (
  .showLower 46 11 case12n203q34 (
  .showUpper 45 11 case12n203q239 (
  .showUpper 59 5 case12n203q1872 (
  .showLower 91 1 case12n203q5726 (
  .showLower 46 12 case12n203q375 (
  .showUpper 45 10 case12n203q366 (
  .showUpper 64 5 case12n203q5375 (
  .showUpper 91 1 case12n203q5375 (
  .showUpper 47 10 case12n203q91 (
  .showUpper 47 9 case12n203q1188 (
  .showUpper 59 4 case12n203q1188 (
  .showUpper 16 0 case12n203q5371 (
  .showLower 58 6 case12n203q240 (
  .showUpper 11 0 case12n203q5417 (
  .showUpper 61 2 case12n203q5726 (
  .showLower 73 3 case12n203q302 (
  .clash case12n203q201)))))))))))))))))))))) (
  .split 33 0 (
  .split 34 0 (
  .showLower 32 1 case12n203q2 (
  .showLower 35 1 case12n203q2 (
  .showLower 80 4 case12n203q5322 (
  .showLower 87 2 case12n203q5334 (
  .showLower 101 1 case12n203q328 (
  .split 35 1 (
  .showLower 32 2 case12n203q2 (
  .showUpper 51 5 case12n203q22 (
  .showUpper 52 5 case12n203q31 (
  .showUpper 55 5 case12n203q54 (
  .showUpper 56 5 case12n203q60 (
  .showUpper 45 11 case12n203q239 (
  .showLower 57 5 case12n203q239 (
  .showUpper 46 11 case12n203q240 (
  .showLower 58 5 case12n203q240 (
  .showLower 61 2 case12n203q243 (
  .showUpper 50 11 case12n203q244 (
  .showLower 62 5 case12n203q244 (
  .showUpper 45 10 case12n203q366 (
  .showUpper 66 5 case12n203q5379 (
  .showUpper 15 0 case12n203q5403 (
  .showUpper 57 5 case12n203q5403 (
  .showUpper 59 4 case12n203q1872 (
  .showLower 91 1 case12n203q5700 (
  .showUpper 46 10 case12n203q375 (
  .showUpper 11 0 case12n203q5431 (
  .showUpper 12 0 case12n203q5435 (
  .showLower 73 2 case12n203q302 (
  .showUpper 50 10 case12n203q384 (
  .showUpper 7 0 case12n203q5593 (
  .showUpper 8 0 case12n203q5593 (
  .showUpper 16 0 case12n203q5779 (
  .showUpper 47 9 case12n203q91 (
  .showLower 6 2 case12n203q5472 (
  .clash case12n203q5473))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n203q249 (
  .showLower 83 4 case12n203q261 (
  .showLower 87 3 case12n203q275 (
  .showLower 101 2 case12n203q328 (
  .split 32 1 (
  .showUpper 51 5 case12n203q22 (
  .showUpper 52 5 case12n203q31 (
  .showUpper 55 5 case12n203q54 (
  .showUpper 56 5 case12n203q60 (
  .showUpper 45 11 case12n203q239 (
  .showLower 57 5 case12n203q239 (
  .showUpper 46 11 case12n203q240 (
  .showLower 58 5 case12n203q240 (
  .showLower 61 2 case12n203q243 (
  .showUpper 50 11 case12n203q244 (
  .showLower 62 5 case12n203q244 (
  .showUpper 45 10 case12n203q366 (
  .showUpper 66 5 case12n203q5379 (
  .showUpper 15 0 case12n203q5403 (
  .showUpper 57 5 case12n203q5403 (
  .showUpper 59 4 case12n203q1872 (
  .showLower 91 1 case12n203q5700 (
  .showUpper 46 10 case12n203q375 (
  .showUpper 11 0 case12n203q5431 (
  .showUpper 12 0 case12n203q5435 (
  .showLower 73 2 case12n203q302 (
  .showUpper 50 10 case12n203q384 (
  .showUpper 7 0 case12n203q5593 (
  .showUpper 8 0 case12n203q5593 (
  .showUpper 16 0 case12n203q5779 (
  .showUpper 47 9 case12n203q91 (
  .showLower 6 2 case12n203q5472 (
  .clash case12n203q5473)))))))))))))))))))))))))))) (
  .showLower 51 6 case12n203q21 (
  .showLower 52 6 case12n203q30 (
  .showLower 56 6 case12n203q59 (
  .showLower 45 11 case12n203q25 (
  .showLower 46 11 case12n203q34 (
  .showLower 50 11 case12n203q63 (
  .showLower 45 12 case12n203q366 (
  .showLower 46 12 case12n203q375 (
  .showLower 50 12 case12n203q384 (
  .showLower 57 6 case12n203q239 (
  .showUpper 14 0 case12n203q5369 (
  .showUpper 16 0 case12n203q5369 (
  .showLower 58 6 case12n203q240 (
  .showUpper 11 0 case12n203q5417 (
  .showLower 62 6 case12n203q244 (
  .showUpper 8 0 case12n203q5573 (
  .showUpper 65 4 case12n203q131 (
  .showLower 73 2 case12n203q3291 (
  .clash case12n203q201)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n203q5315 (
  .showLower 61 2 case12n203q243 (
  .showLower 57 5 case12n203q1872 (
  .showUpper 59 5 case12n203q1872 (
  .showUpper 47 10 case12n203q91 (
  .split 16 0 (
  .split 24 0 (
  .showUpper 61 2 case12n203q99 (
  .showUpper 91 1 case12n203q290 (
  .showLower 55 5 case12n203q243 (
  .showLower 73 2 case12n203q302 (
  .showUpper 26 0 case12n203q5315 (
  .showLower 51 6 case12n203q5308 (
  .showLower 52 6 case12n203q5310 (
  .showLower 56 6 case12n203q5318 (
  .showLower 45 12 case12n203q500 (
  .showLower 46 11 case12n203q34 (
  .showLower 50 11 case12n203q63 (
  .showLower 57 6 case12n203q239 (
  .showLower 46 12 case12n203q375 (
  .showLower 50 12 case12n203q384 (
  .showUpper 15 0 case12n203q5369 (
  .showLower 59 5 case12n203q5700 (
  .showLower 58 6 case12n203q240 (
  .showUpper 12 0 case12n203q5417 (
  .showUpper 11 0 case12n203q5417 (
  .showLower 62 6 case12n203q244 (
  .showUpper 7 0 case12n203q5573 (
  .showUpper 8 0 case12n203q5573 (
  .showLower 6 1 case12n203q5472 (
  .showUpper 6 1 case12n203q5473 (
  .showLower 47 10 case12n203q5473 (
  .clash case12n203q5486)))))))))))))))))))))))))) (
  .showLower 103 3 case12n203q5991 (
  .split 23 0 (
  .showUpper 61 2 case12n203q99 (
  .showLower 96 2 case12n203q5728 (
  .showUpper 49 9 case12n203q243 (
  .showLower 55 5 case12n203q243 (
  .showLower 73 2 case12n203q302 (
  .showUpper 77 6 case12n203q234 (
  .showUpper 26 0 case12n203q5315 (
  .showLower 84 4 case12n203q5678 (
  .showUpper 8 0 case12n203q5907 (
  .showLower 52 6 case12n203q5310 (
  .showLower 11 1 case12n203q201 (
  .showLower 46 11 case12n203q34 (
  .showLower 58 5 case12n203q240 (
  .showLower 46 12 case12n203q5417 (
  .showUpper 58 5 case12n203q5417 (
  .clash case12n203q240)))))))))))))))) (
  .showLower 91 2 case12n203q289 (
  .showLower 45 11 case12n203q5407 (
  .showUpper 59 4 case12n203q5699 (
  .showLower 45 12 case12n203q366 (
  .showLower 51 6 case12n203q370 (
  .showUpper 47 9 case12n203q91 (
  .showLower 73 2 case12n203q302 (
  .showUpper 13 0 case12n203q5371 (
  .showUpper 15 0 case12n203q5371 (
  .showUpper 14 0 case12n203q5371 (
  .showUpper 6 1 case12n203q5473 (
  .showUpper 64 5 case12n203q5760 (
  .showLower 78 4 case12n203q5376 (
  .showLower 81 5 case12n203q5388 (
  .showLower 52 6 case12n203q5641 (
  .showLower 56 6 case12n203q5683 (
  .showLower 46 11 case12n203q34 (
  .showLower 50 11 case12n203q63 (
  .showLower 46 12 case12n203q375 (
  .showLower 50 12 case12n203q384 (
  .showLower 58 6 case12n203q240 (
  .showLower 62 6 case12n203q244 (
  .showUpper 12 0 case12n203q5417 (
  .showUpper 11 0 case12n203q5417 (
  .showUpper 7 0 case12n203q5573 (
  .showUpper 8 0 case12n203q5573 (
  .clash case12n203q5472)))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n203q5369 (
  .showLower 45 12 case12n203q366 (
  .showLower 51 6 case12n203q370 (
  .showLower 57 6 case12n203q370 (
  .clash case12n203q5369)))))))))))) (
  .showUpper 55 5 case12n203q5315 (
  .showUpper 56 5 case12n203q5317 (
  .showLower 51 6 case12n203q5633 (
  .showLower 52 6 case12n203q5649 (
  .showLower 78 4 case12n203q5921 (
  .showLower 61 2 case12n203q243 (
  .showUpper 50 11 case12n203q244 (
  .showLower 62 5 case12n203q244 (
  .showLower 45 11 case12n203q25 (
  .showLower 46 11 case12n203q34 (
  .showLower 91 1 case12n203q5726 (
  .showUpper 50 10 case12n203q384 (
  .showLower 45 12 case12n203q366 (
  .showUpper 64 6 case12n203q5375 (
  .showLower 46 12 case12n203q375 (
  .showUpper 8 0 case12n203q5573 (
  .showLower 57 6 case12n203q239 (
  .showLower 58 6 case12n203q240 (
  .showUpper 16 0 case12n203q5369 (
  .showLower 89 4 case12n203q5702 (
  .showUpper 11 0 case12n203q5417 (
  .showUpper 73 1 case12n203q201 (
  .showUpper 101 2 case12n203q329 (
  .showLower 65 6 case12n203q3291 (
  .showLower 66 6 case12n203q324 (
  .showLower 32 1 case12n203q5784 (
  .clash case12n203q5377)))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n203q5307 (
  .showUpper 55 5 case12n203q5315 (
  .showUpper 45 11 case12n203q239 (
  .showLower 57 5 case12n203q239 (
  .showLower 61 2 case12n203q243 (
  .showUpper 45 10 case12n203q366 (
  .showLower 91 1 case12n203q5726 (
  .showUpper 16 0 case12n203q5369 (
  .showUpper 59 4 case12n203q5371 (
  .showUpper 91 1 case12n203q5371 (
  .showUpper 61 2 case12n203q5726 (
  .showLower 55 5 case12n203q243 (
  .showLower 73 3 case12n203q302 (
  .showLower 84 4 case12n203q5678 (
  .showLower 8 1 case12n203q201 (
  .showLower 50 11 case12n203q5587 (
  .showUpper 62 5 case12n203q5587 (
  .showUpper 50 11 case12n203q244 (
  .clash case12n203q384)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n203ok :
    case12n203data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [196147937685,8286628022566,5764658844728,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n203part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [196147937685,8286628022566,5764658844728,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [196147937685,8286628022566,5764658844728,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n203ok kids

private def case12n204q10 : Source41 := .link 47 [5,14,23,11,27,10,15,6,30,24,20,7,28] true
private def case12n204q14 : Source41 := .link 49 [1,21,10,34,15,17,29,31,22,7,4,35,28] true
private def case12n204q15 : Source41 := .link 50 [0,26,18,6,30,24,3,33,20,17,29,31,22,7,4,35,28] false
private def case12n204q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n204q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n204q21 : Source41 := .link 51 [32,34,30,33,29,31,35] false
private def case12n204q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n204q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n204q30 : Source41 := .link 52 [32,27,34,33,31,35,28] false
private def case12n204q31 : Source41 := .link 52 [32,27,34,33,31,35,28] true
private def case12n204q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n204q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n204q39 : Source41 := .link 53 [27,30,28] false
private def case12n204q40 : Source41 := .link 53 [27,30,28] true
private def case12n204q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n204q54 : Source41 := .link 55 [34,29,31,35,28] true
private def case12n204q60 : Source41 := .link 56 [26,30,33,29,31,35,28] true
private def case12n204q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 184504680665) .latest)
private def case12n204q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 184504680665) .latest)
private def case12n204q69 : Source41 := .link 57 [23,21,24,20,22] true
private def case12n204q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n204q77 : Source41 := .link 58 [23,19,21,18,24,22] false
private def case12n204q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n204q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n204q86 : Source41 := .link 59 [23,24,20] false
private def case12n204q87 : Source41 := .link 59 [23,24,20] true
private def case12n204q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n204q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n204q93 : Source41 := .link 60 [36,19,20] true
private def case12n204q98 : Source41 := .link 61 [21,17,22] false
private def case12n204q99 : Source41 := .link 61 [21,17,22] true
private def case12n204q100 : Source41 := .rule (.three (.old 8727407034368) (.old 8300836062354) .latest)
private def case12n204q101 : Source41 := .rule (.triangle (.old 8727407034368) (.old 8300836062354) .latest)
private def case12n204q105 : Source41 := .link 62 [18,24,20,17,22] true
private def case12n204q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 184504680665) .latest)
private def case12n204q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 184504680665) .latest)
private def case12n204q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n204q122 : Source41 := .link 64 [14,23,15,30,24,20] true
private def case12n204q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n204q131 : Source41 := .link 65 [13,32,34,15,33,20,35] true
private def case12n204q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5768545348124) .latest)
private def case12n204q139 : Source41 := .link 66 [21,34,15,29,31,22,35] false
private def case12n204q143 : Source41 := .rule (.outside (.old 4466261684224) (.old 8300836062354) .latest)
private def case12n204q160 : Source41 := .rule (.outside (.old 2266030149376) (.old 4124671266016) .latest)
private def case12n204q174 : Source41 := .link 70 [21,10,34,31,22,35,28] false
private def case12n204q175 : Source41 := .link 70 [21,10,34,31,22,35,28] true
private def case12n204q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8300836062354) .latest)
private def case12n204q191 : Source41 := .link 72 [11,27,15,20,28] false
private def case12n204q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n204q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n204q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 184504680665) .latest)
private def case12n204q222 : Source41 := .link 76 [3,33,20,4,35,28] true
private def case12n204q224 : Source41 := .rule (.triangle (.old 5768545348124) (.old 184504680665) .latest)
private def case12n204q230 : Source41 := .link 77 [17,29,31,22,7,4,35,28] false
private def case12n204q234 : Source41 := .rule (.outside (.old 8300836062354) (.old 184504680665) .latest)
private def case12n204q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n204q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n204q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n204q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8300836062354) .latest)
private def case12n204q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest)
private def case12n204q258 : Source41 := .link 82 [27,28] false
private def case12n204q259 : Source41 := .link 82 [27,28] true
private def case12n204q272 : Source41 := .link 86 [30,28] false
private def case12n204q282 : Source41 := .link 89 [29,31,35,28] true
private def case12n204q284 : Source41 := .link 90 [23,21,24,22] false
private def case12n204q285 : Source41 := .link 90 [23,21,24,22] true
private def case12n204q289 : Source41 := .link 91 [21,22] false
private def case12n204q290 : Source41 := .link 91 [21,22] true
private def case12n204q298 : Source41 := .rule (.four (.old 8727407034368) (.old 2266030149376) (.old 5768545348124) .latest)
private def case12n204q300 : Source41 := .link 94 [18,24,22] false
private def case12n204q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8300836062354) .latest)
private def case12n204q305 : Source41 := .link 95 [24,20] false
private def case12n204q311 : Source41 := .link 96 [17,22] true
private def case12n204q322 : Source41 := .link 99 [15,20] true
private def case12n204q324 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8300836062354) .latest)
private def case12n204q325 : Source41 := .link 100 [30,24,20] false
private def case12n204q337 : Source41 := .link 104 [11,27,28] false
private def case12n204q343 : Source41 := .link 106 [24,28] false
private def case12n204q349 : Source41 := .link 107 [31,22,35,28] true
private def case12n204q352 : Source41 := .link 108 [15,28] true
private def case12n204q357 : Source41 := .link 110 [7,28] false
private def case12n204q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n204q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n204q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n204q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n204q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n204q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n204q370 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n204q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n204q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n204q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n204q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n204q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n204q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n204q379 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n204q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest .high)
private def case12n204q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest (.excludeSize 9))
private def case12n204q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest (.excludeSize 11))
private def case12n204q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest (.excludeSize 13))
private def case12n204q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest (.excludeSize 14))
private def case12n204q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest (.excludeSize 15))
private def case12n204q388 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 184504680665) .latest)
private def case12n204q1193 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n204q1196 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n204q1197 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n204q1843 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8300836062354) .latest .high)
private def case12n204q1880 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8300836062354) 2)
private def case12n204q1887 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 184504680665))
private def case12n204q3603 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 184504680665))
private def case12n204q5314 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n204q5316 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n204q5317 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n204q5319 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n204q5322 : Source41 := .link 43 [55,25,36,32,27,26,30,33] false
private def case12n204q5324 : Source41 := .link 43 [56,25,36,32,27,34] false
private def case12n204q5362 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n204q5368 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n204q5376 : Source41 := .link 44 [94,60,16,23,21,17] false
private def case12n204q5384 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n204q5386 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n204q5387 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n204q5388 : Source41 := .link 45 [63,99,12,14,13,30,29] false
private def case12n204q5390 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n204q5391 : Source41 := .link 45 [64,78,91,12,13,29] true
private def case12n204q5392 : Source41 := .link 45 [65,90,12,14,30,29,31] false
private def case12n204q5397 : Source41 := .link 45 [67,12,14,23,13,32,21,34,15] true
private def case12n204q5398 : Source41 := .link 45 [79,64,91,12,13,29,31] false
private def case12n204q5406 : Source41 := .link 45 [92,51,12,14,23,13,21,15] false
private def case12n204q5408 : Source41 := .link 45 [93,51,91,99,12,14,13] false
private def case12n204q5411 : Source41 := .link 45 [95,51,91,12,14,23,13,15] true
private def case12n204q5421 : Source41 := .link 45 [102,90,12,14,13,32,34,15,30,29,31] true
private def case12n204q5426 : Source41 := .link 45 [113,64,91,12,13,32,34,29] false
private def case12n204q5438 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n204q5444 : Source41 := .link 46 [69,90,8,10,18,31] false
private def case12n204q5449 : Source41 := .link 46 [71,8,23,9,19,32,11,27,21,10,34] true
private def case12n204q5450 : Source41 := .link 46 [78,58,104,8,9,10] false
private def case12n204q5455 : Source41 := .link 46 [82,63,8,9,19,11,10,18] true
private def case12n204q5456 : Source41 := .link 46 [83,58,8,9,11,10,31] false
private def case12n204q5468 : Source41 := .link 46 [94,69,8,23,21,10,31] false
private def case12n204q5476 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n204q5498 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n204q5503 : Source41 := .link 47 [68,99,5,14,6,30,7] true
private def case12n204q5507 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n204q5512 : Source41 := .link 47 [95,73,5,14,23,11,27,6,30] false
private def case12n204q5521 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n204q5525 : Source41 := .link 47 [110,64,5,11,27,10,6] true
private def case12n204q5562 : Source41 := .link 49 [55,61,1,10,15,7,4] false
private def case12n204q5568 : Source41 := .link 49 [73,97,1,17,29,4] false
private def case12n204q5573 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n204q5574 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n204q5588 : Source41 := .link 49 [103,73,1,21,34,17,4] false
private def case12n204q5594 : Source41 := .link 49 [110,66,1,10,17,4] false
private def case12n204q5602 : Source41 := .link 49 [116,73,61,1,34,4] false
private def case12n204q5610 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n204q5614 : Source41 := .link 50 [71,0,26,6,30,3,20,17,29,7,4] false
private def case12n204q5618 : Source41 := .link 50 [76,94,0,26,6,30,17,29,31,7] false
private def case12n204q5626 : Source41 := .link 50 [86,62,113,0,26,6,3,29,7,4] false
private def case12n204q5627 : Source41 := .link 50 [86,62,113,0,26,6,3,29,7,4] true
private def case12n204q5630 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n204q5632 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n204q5642 : Source41 := .link 50 [102,94,86,0,26,6,3,17,29,31,7,4] false
private def case12n204q5653 : Source41 := .link 50 [113,74,96,0,26,18,3,29,4] true
private def case12n204q5667 : Source41 := .link 51 [78,30,29] true
private def case12n204q5674 : Source41 := .link 51 [112,32,30,33,29] false
private def case12n204q5684 : Source41 := .link 52 [78,82] false
private def case12n204q5685 : Source41 := .link 52 [78,82] true
private def case12n204q5687 : Source41 := .link 52 [79,82,31] true
private def case12n204q5689 : Source41 := .link 52 [83,31] true
private def case12n204q5713 : Source41 := .link 53 [86,27] true
private def case12n204q5729 : Source41 := .link 55 [80,28] true
private def case12n204q5731 : Source41 := .link 55 [84,29] true
private def case12n204q5735 : Source41 := .link 55 [89,34] true
private def case12n204q5737 : Source41 := .link 55 [112,29,28] true
private def case12n204q5741 : Source41 := .link 55 [116,34,28] true
private def case12n204q5746 : Source41 := .link 56 [81,26,28] false
private def case12n204q5747 : Source41 := .link 56 [81,26,28] true
private def case12n204q5755 : Source41 := .link 56 [89,26,30,33] true
private def case12n204q5764 : Source41 := .link 57 [59,91] false
private def case12n204q5768 : Source41 := .link 57 [92,23,21] false
private def case12n204q5769 : Source41 := .link 57 [92,23,21] true
private def case12n204q5781 : Source41 := .link 58 [94,23,19,21] true
private def case12n204q5785 : Source41 := .link 59 [93,20] true
private def case12n204q5787 : Source41 := .link 59 [95,23] true
private def case12n204q5789 : Source41 := .link 61 [91,17] true
private def case12n204q5792 : Source41 := .link 62 [92,18,17] false
private def case12n204q5794 : Source41 := .link 62 [94,20,17] false
private def case12n204q5795 : Source41 := .link 62 [94,20,17] true
private def case12n204q5797 : Source41 := .link 62 [95,96,18] true
private def case12n204q5822 : Source41 := .link 64 [59,14,15,30] false
private def case12n204q5823 : Source41 := .link 64 [59,14,15,30] true
private def case12n204q5828 : Source41 := .link 64 [100,14,23,15] false
private def case12n204q5829 : Source41 := .link 64 [100,14,23,15] true
private def case12n204q5830 : Source41 := .link 65 [79,99,13] false
private def case12n204q5831 : Source41 := .link 65 [79,99,13] true
private def case12n204q5847 : Source41 := .link 66 [103,21,34,15] true
private def case12n204q5856 : Source41 := .link 67 [81,92] false
private def case12n204q5857 : Source41 := .link 67 [81,92] true
private def case12n204q5859 : Source41 := .link 67 [95,81,22] true
private def case12n204q5861 : Source41 := .link 67 [98,30,20,29] true
private def case12n204q5900 : Source41 := .link 70 [84,91,10] false
private def case12n204q5922 : Source41 := .link 71 [98,18,28] false
private def case12n204q5927 : Source41 := .link 71 [107,18,24,33] true
private def case12n204q5941 : Source41 := .link 72 [82,99,11] true
private def case12n204q5954 : Source41 := .link 74 [86,95,6,7] false
private def case12n204q5982 : Source41 := .link 77 [89,96,7,4] false
private def case12n204q5984 : Source41 := .link 77 [103,110,17,4] false
private def case12n204q6024 : Source41 := .link 83 [79,82] false
private def case12n204q6074 : Source41 := .link 92 [95,22] false
private def case12n204q6080 : Source41 := .link 97 [91,112] false
private def case12n204q6098 : Source41 := .link 103 [116,22] false

private def case12n204data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x88040000000000000014000000000000810000000000000089000000000000008a00000000000000a000000000000000c000000000000000a800000000000000c800000000000000810000010000000001000008000000000101000000000000010008000000000089040000000000000110000000000000010000400000000001800080000000008a04000000000000a001000000000000c00008000000000004110000000000000001080000000000a814000000000000c806000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000008b00000000000000a100000000000000c1000000000000000500000000000000a900000000000000c900000000000000f1800000000000000180000000000000ae00000000000000ca00000000000000f000000000000000f8000000000000008b04200900000000a101000180000000c1000801000000000511000c0000000001000848000000000181088000000000a914400000000000c906004000000000f18080a000000000019800c000000000ae15000000000000ca06080000000000f0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000af40000000000000cb00000000000001f1800000000000000580000000000000f980000000000000fe00000000000000af55600d90000000cb06284920000001f1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1475,0x2d0000000000000000000000000000000000000000000000007700000000003800000000000000005a4d0000000000000000000000000000000000000000570000000000000000000000000000000000000000000000220000000000000000700000000000000000000000000000000000000000000000000000004500000000000000000000000000000000000000001400000000000000000000000000000000000000000000000000000000005c0000230000000000000000000067394400000000000000110000000000000000000000000000000000000000000000003400000000006400000000000000000000690000000000000000000000000000000000004200000000000000007200000000000000000000000000000000000000002f000000150000000000000000000000000000000000000000000000000000000000000c000000000000000000000000351900000000000000000000000000000000000000002400000000000000000000000000000000000000002b000000000000000000000000006b0053000000001200000000000000000000000000000000004800000000000000000000005e00000000000000005600000000000a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004e00000000000000000000000000000000000000000000000000000000310000000000000000000000000000003f0000005500000000000068000016000000002e0000007800320000000000000000000000000000000000005d0000000000000000000000000000000000000000000000001e0000000000000d0000000000000000000000000000000000000000000000000000001a000000000000000000000000000000006a0000000000004f000000000000000000000000000000000025000000000000000000000000000000000000000000000000000000000000580000000000360000000000000000003b3300000000000021000000003e00000071000000000000600000000000000000000000001300000000000000000062000000000000000000000000000000001000000000000000000000000000000000000000000000000000005900000000000000000000000000000000004c0000000000000000005b000000000000000b0000000000001800000000000000000000000000000000000000000000000000000000000000000000000000000040006c003000000037000000000009007300000000000000000000000000000000000000000000000000000000610000000000000000000000000000000000000000000000000000004700000000000000005100000000000000000000000000000000000000000000000000005f000000001d0000000000000000740000000000000000000000000000000000000000000000003d000000000000000000000000000000006600000000000000000000000000002000000000000000000000006e0000000000000000000000000000000f000000000050000052000000002a0000000000000000000000000000000000000000170000000000004100000000000000004b0043000000000000000008000000000000000000000000000000000000004600000000000000000000000000000000000000000000003a00000000001c00000000490000007500000000000000000000000000000000000000000000001f00000063000000004a000000000e00000000000029003c00000000000000000000000000000000002c000000070000000000000000000000000000000000000000005400001b0000000000000000000000000000000000000000000000000000280000000000000000000000060000000000006d000000000000000000000065000000006f00270000000000050000000000000076000000002600000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40402040402020404030203020504020305040306030806020505040602060503030205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001010101010201010101011503010101020101011501010115010101150101140102131613⟩,
  .showLower 36 1 case12n204q17 (
  .showUpper 43 9 case12n204q18 (
  .showUpper 44 9 case12n204q18 (
  .showUpper 47 11 case12n204q42 (
  .showLower 59 4 case12n204q90 (
  .showLower 61 1 case12n204q100 (
  .showLower 45 10 case12n204q365 (
  .showLower 46 10 case12n204q374 (
  .showLower 50 10 case12n204q383 (
  .showLower 95 3 case12n204q5787 (
  .showLower 92 3 case12n204q6074 (
  .showLower 51 5 case12n204q364 (
  .showLower 52 5 case12n204q373 (
  .showLower 76 2 case12n204q224 (
  .showLower 56 5 case12n204q382 (
  .showLower 78 3 case12n204q5667 (
  .split 28 0 (
  .showUpper 53 2 case12n204q40 (
  .showUpper 55 5 case12n204q54 (
  .showUpper 56 7 case12n204q60 (
  .showLower 59 5 case12n204q241 (
  .showLower 61 2 case12n204q243 (
  .showUpper 50 15 case12n204q62 (
  .showLower 57 6 case12n204q1880 (
  .showLower 91 1 case12n204q5789 (
  .showUpper 50 14 case12n204q387 (
  .showLower 45 11 case12n204q72 (
  .showLower 92 4 case12n204q5769 (
  .showUpper 50 13 case12n204q386 (
  .showLower 45 12 case12n204q366 (
  .showUpper 50 12 case12n204q385 (
  .showLower 51 6 case12n204q364 (
  .showUpper 56 6 case12n204q63 (
  .showUpper 62 6 case12n204q108 (
  .split 13 0 (
  .showUpper 65 7 case12n204q131 (
  .showUpper 45 15 case12n204q133 (
  .showUpper 45 14 case12n204q369 (
  .showUpper 45 13 case12n204q368 (
  .showUpper 45 12 case12n204q367 (
  .showUpper 14 0 case12n204q5384 (
  .showUpper 15 0 case12n204q5384 (
  .showUpper 59 5 case12n204q5386 (
  .showUpper 91 1 case12n204q5386 (
  .showUpper 108 0 case12n204q352 (
  .showUpper 47 9 case12n204q241 (
  .showLower 53 2 case12n204q241 (
  .showLower 17 1 case12n204q5789 (
  .showUpper 61 2 case12n204q5789 (
  .showUpper 74 6 case12n204q210 (
  .showLower 27 1 case12n204q40 (
  .showLower 30 1 case12n204q40 (
  .showLower 86 1 case12n204q5713 (
  .showUpper 49 9 case12n204q243 (
  .showLower 55 5 case12n204q243 (
  .showLower 73 2 case12n204q304 (
  .showUpper 5 0 case12n204q5498 (
  .showUpper 11 0 case12n204q5498 (
  .showUpper 6 0 case12n204q5498 (
  .showLower 7 1 case12n204q5521 (
  .showLower 50 11 case12n204q5632 (
  .showUpper 77 6 case12n204q234 (
  .showLower 89 4 case12n204q5735 (
  .showUpper 95 4 case12n204q5954 (
  .showUpper 96 1 case12n204q5982 (
  .showLower 50 12 case12n204q384 (
  .showLower 56 6 case12n204q388 (
  .showLower 62 6 case12n204q388 (
  .showUpper 18 0 case12n204q5632 (
  .clash case12n204q5797))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n204q5384 (
  .showLower 45 14 case12n204q367 (
  .showLower 45 15 case12n204q368 (
  .showLower 45 16 case12n204q369 (
  .showLower 51 8 case12n204q370 (
  .showLower 57 8 case12n204q370 (
  .clash case12n204q5384))))))))))))))))))))))))) (
  .showLower 82 1 case12n204q258 (
  .showLower 110 1 case12n204q357 (
  .showUpper 51 7 case12n204q5314 (
  .showUpper 45 15 case12n204q24 (
  .showUpper 45 14 case12n204q369 (
  .showUpper 45 13 case12n204q368 (
  .showUpper 45 12 case12n204q367 (
  .showUpper 51 6 case12n204q25 (
  .showUpper 57 6 case12n204q72 (
  .showUpper 64 7 case12n204q125 (
  .split 27 0 (
  .showUpper 52 7 case12n204q31 (
  .showUpper 53 2 case12n204q40 (
  .showUpper 82 1 case12n204q259 (
  .showUpper 46 15 case12n204q33 (
  .showLower 78 4 case12n204q5685 (
  .showUpper 47 10 case12n204q42 (
  .showLower 59 5 case12n204q241 (
  .showUpper 46 14 case12n204q378 (
  .showLower 24 2 case12n204q87 (
  .showLower 20 1 case12n204q87 (
  .showUpper 91 1 case12n204q5764 (
  .showUpper 46 13 case12n204q377 (
  .showUpper 61 2 case12n204q5789 (
  .showUpper 46 12 case12n204q376 (
  .showLower 55 5 case12n204q243 (
  .showUpper 52 6 case12n204q34 (
  .showUpper 58 6 case12n204q81 (
  .showLower 31 1 case12n204q54 (
  .showLower 84 4 case12n204q5731 (
  .split 23 0 (
  .showLower 24 3 case12n204q87 (
  .showLower 20 2 case12n204q87 (
  .showUpper 59 5 case12n204q87 (
  .showUpper 47 9 case12n204q241 (
  .showLower 53 2 case12n204q241 (
  .showLower 30 1 case12n204q40 (
  .showLower 74 7 case12n204q206 (
  .showLower 50 13 case12n204q210 (
  .showLower 50 14 case12n204q385 (
  .showLower 50 15 case12n204q386 (
  .showLower 50 16 case12n204q387 (
  .showLower 56 8 case12n204q388 (
  .showLower 62 8 case12n204q388 (
  .showUpper 3 0 case12n204q5610 (
  .showUpper 4 0 case12n204q5610 (
  .showUpper 76 5 case12n204q222 (
  .clash case12n204q224))))))))))))))))) (
  .showUpper 62 7 case12n204q5368 (
  .showUpper 92 5 case12n204q5768 (
  .showUpper 50 15 case12n204q107 (
  .showUpper 50 14 case12n204q387 (
  .showUpper 50 13 case12n204q386 (
  .showUpper 74 7 case12n204q210 (
  .showUpper 50 12 case12n204q385 (
  .showUpper 56 6 case12n204q63 (
  .showUpper 62 6 case12n204q108 (
  .showUpper 81 5 case12n204q5746 (
  .showUpper 67 10 case12n204q5857 (
  .split 20 1 (
  .showLower 24 3 case12n204q87 (
  .showUpper 59 5 case12n204q87 (
  .showLower 93 4 case12n204q5785 (
  .showLower 106 4 case12n204q343 (
  .showUpper 47 9 case12n204q241 (
  .showLower 53 2 case12n204q241 (
  .showLower 73 2 case12n204q304 (
  .showLower 64 6 case12n204q1196 (
  .showLower 45 11 case12n204q125 (
  .showUpper 64 6 case12n204q125 (
  .showUpper 74 6 case12n204q210 (
  .showLower 30 1 case12n204q40 (
  .showUpper 14 0 case12n204q121 (
  .showUpper 15 0 case12n204q121 (
  .showLower 45 12 case12n204q366 (
  .showLower 51 6 case12n204q370 (
  .showLower 57 6 case12n204q370 (
  .showUpper 12 0 case12n204q5384 (
  .showUpper 13 0 case12n204q5384 (
  .showLower 91 1 case12n204q5387 (
  .showUpper 99 1 case12n204q5408 (
  .showUpper 7 0 case12n204q206 (
  .showLower 10 1 case12n204q201 (
  .showLower 65 4 case12n204q133 (
  .showLower 79 3 case12n204q5831 (
  .showLower 46 11 case12n204q5476 (
  .showLower 83 4 case12n204q6024 (
  .showLower 46 12 case12n204q375 (
  .showLower 52 6 case12n204q379 (
  .showLower 58 6 case12n204q379 (
  .showUpper 31 1 case12n204q5456 (
  .showUpper 83 4 case12n204q5456 (
  .clash case12n204q5689))))))))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n204q87 (
  .showUpper 47 9 case12n204q241 (
  .showLower 53 2 case12n204q241 (
  .showLower 73 2 case12n204q304 (
  .showLower 64 6 case12n204q1196 (
  .showLower 45 11 case12n204q125 (
  .showUpper 64 6 case12n204q125 (
  .showUpper 74 6 case12n204q210 (
  .showLower 30 1 case12n204q40 (
  .showUpper 14 0 case12n204q121 (
  .showUpper 15 0 case12n204q121 (
  .showLower 45 12 case12n204q366 (
  .showLower 51 6 case12n204q370 (
  .showLower 57 6 case12n204q370 (
  .showUpper 12 0 case12n204q5384 (
  .showUpper 13 0 case12n204q5384 (
  .showLower 91 1 case12n204q5387 (
  .showUpper 7 0 case12n204q206 (
  .showLower 10 1 case12n204q201 (
  .showUpper 73 2 case12n204q201 (
  .showLower 70 6 case12n204q5900 (
  .showUpper 49 9 case12n204q304 (
  .showLower 46 11 case12n204q178 (
  .showLower 46 12 case12n204q375 (
  .showLower 52 6 case12n204q379 (
  .showLower 58 6 case12n204q379 (
  .clash case12n204q5438))))))))))))))))))))))))))) (
  .showLower 59 6 case12n204q86 (
  .showLower 95 5 case12n204q305 (
  .showLower 100 5 case12n204q325 (
  .showUpper 100 5 case12n204q1887 (
  .showLower 47 10 case12n204q3603 (
  .showLower 64 7 case12n204q1193 (
  .showLower 30 1 case12n204q1197 (
  .showUpper 14 0 case12n204q5822 (
  .showUpper 15 0 case12n204q5822 (
  .clash case12n204q5829))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n204q39 (
  .showLower 82 2 case12n204q258 (
  .showLower 104 2 case12n204q337 (
  .showUpper 56 7 case12n204q5324 (
  .showUpper 25 1 case12n204q5314 (
  .showUpper 50 15 case12n204q62 (
  .showUpper 50 14 case12n204q387 (
  .showUpper 50 13 case12n204q386 (
  .showUpper 50 12 case12n204q385 (
  .showUpper 56 6 case12n204q63 (
  .showUpper 62 6 case12n204q108 (
  .showLower 62 4 case12n204q244 (
  .showUpper 81 5 case12n204q5746 (
  .split 30 0 (
  .showUpper 53 2 case12n204q40 (
  .showLower 78 4 case12n204q5667 (
  .showLower 59 5 case12n204q241 (
  .showLower 20 1 case12n204q87 (
  .showUpper 58 7 case12n204q5362 (
  .showUpper 46 15 case12n204q80 (
  .showUpper 46 14 case12n204q378 (
  .showUpper 46 13 case12n204q377 (
  .showUpper 46 12 case12n204q376 (
  .showUpper 52 6 case12n204q34 (
  .showUpper 78 4 case12n204q5684 (
  .showLower 29 1 case12n204q5667 (
  .showUpper 51 5 case12n204q5667 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 45 10 case12n204q366 (
  .showUpper 64 5 case12n204q5390 (
  .showUpper 47 9 case12n204q1193 (
  .clash case12n204q1196)))))))))))))))))) (
  .showLower 53 3 case12n204q39 (
  .showLower 86 2 case12n204q272 (
  .showUpper 52 7 case12n204q5316 (
  .showLower 64 5 case12n204q5822 (
  .showUpper 46 15 case12n204q33 (
  .showUpper 46 14 case12n204q378 (
  .showUpper 46 13 case12n204q377 (
  .showUpper 46 12 case12n204q376 (
  .showUpper 52 6 case12n204q34 (
  .showUpper 58 6 case12n204q81 (
  .showUpper 78 4 case12n204q5684 (
  .split 26 0 (
  .showLower 81 4 case12n204q5747 (
  .showLower 67 7 case12n204q5856 (
  .split 29 0 (
  .showUpper 55 5 case12n204q54 (
  .showLower 52 6 case12n204q5317 (
  .showLower 78 4 case12n204q5319 (
  .showUpper 51 5 case12n204q5667 (
  .showLower 61 2 case12n204q243 (
  .showLower 46 11 case12n204q34 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 59 5 case12n204q1880 (
  .showLower 91 1 case12n204q5789 (
  .showLower 46 12 case12n204q375 (
  .showUpper 45 10 case12n204q366 (
  .showUpper 64 5 case12n204q5390 (
  .showUpper 91 1 case12n204q5390 (
  .showUpper 47 10 case12n204q91 (
  .showUpper 47 9 case12n204q1196 (
  .showUpper 59 4 case12n204q1196 (
  .showUpper 15 0 case12n204q5386 (
  .showLower 58 6 case12n204q240 (
  .showUpper 10 0 case12n204q5438 (
  .showUpper 61 2 case12n204q5789 (
  .showLower 73 3 case12n204q304 (
  .clash case12n204q201)))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 61 2 case12n204q99 (
  .showUpper 90 5 case12n204q285 (
  .showUpper 96 1 case12n204q311 (
  .showUpper 107 4 case12n204q349 (
  .showUpper 67 10 case12n204q5859 (
  .showLower 55 5 case12n204q243 (
  .showLower 31 1 case12n204q54 (
  .showLower 84 4 case12n204q5731 (
  .showLower 112 3 case12n204q5737 (
  .split 21 0 (
  .showLower 17 1 case12n204q99 (
  .showUpper 61 1 case12n204q99 (
  .showUpper 91 0 case12n204q290 (
  .showUpper 49 9 case12n204q101 (
  .showLower 55 6 case12n204q243 (
  .showLower 73 2 case12n204q304 (
  .showLower 34 1 case12n204q54 (
  .showLower 31 2 case12n204q54 (
  .showLower 35 1 case12n204q54 (
  .showUpper 32 0 case12n204q5322 (
  .showUpper 33 0 case12n204q5322 (
  .showLower 116 4 case12n204q5741 (
  .showLower 77 6 case12n204q230 (
  .showLower 51 6 case12n204q21 (
  .showLower 52 6 case12n204q30 (
  .showUpper 73 3 case12n204q5602 (
  .showLower 50 11 case12n204q234 (
  .showLower 45 11 case12n204q25 (
  .showLower 46 11 case12n204q34 (
  .showUpper 47 10 case12n204q304 (
  .showLower 50 12 case12n204q384 (
  .showLower 45 12 case12n204q366 (
  .showLower 46 12 case12n204q375 (
  .showLower 76 4 case12n204q224 (
  .showUpper 94 3 case12n204q5618 (
  .showLower 57 6 case12n204q239 (
  .showUpper 12 0 case12n204q5384 (
  .showUpper 14 0 case12n204q5384 (
  .showUpper 13 0 case12n204q5384 (
  .showUpper 15 0 case12n204q5384 (
  .showLower 64 7 case12n204q5391 (
  .showLower 23 1 case12n204q5397 (
  .showLower 95 5 case12n204q5411 (
  .showLower 24 3 case12n204q122 (
  .showUpper 18 0 case12n204q300 (
  .showUpper 71 7 case12n204q5927 (
  .showUpper 11 0 case12n204q5512 (
  .showLower 58 6 case12n204q240 (
  .showUpper 8 0 case12n204q5438 (
  .showUpper 9 0 case12n204q5438 (
  .showUpper 10 0 case12n204q5438 (
  .clash case12n204q5449)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 91 1 case12n204q289 (
  .showLower 57 5 case12n204q5764 (
  .showUpper 59 5 case12n204q5764 (
  .showLower 70 5 case12n204q5900 (
  .showUpper 47 10 case12n204q91 (
  .showLower 73 2 case12n204q304 (
  .split 17 0 (
  .showUpper 61 1 case12n204q99 (
  .showUpper 49 9 case12n204q101 (
  .showLower 55 6 case12n204q243 (
  .showLower 73 3 case12n204q304 (
  .showUpper 66 6 case12n204q143 (
  .showUpper 70 6 case12n204q178 (
  .showUpper 77 6 case12n204q234 (
  .showLower 34 1 case12n204q54 (
  .showLower 31 2 case12n204q54 (
  .showLower 35 1 case12n204q54 (
  .showUpper 15 0 case12n204q139 (
  .showLower 66 6 case12n204q139 (
  .showLower 103 4 case12n204q5847 (
  .showUpper 10 0 case12n204q174 (
  .showLower 1 1 case12n204q5573 (
  .clash case12n204q5588)))))))))))))))) (
  .split 20 1 (
  .showLower 98 4 case12n204q5861 (
  .split 18 0 (
  .showUpper 62 5 case12n204q105 (
  .showUpper 50 11 case12n204q244 (
  .showUpper 50 10 case12n204q384 (
  .showUpper 56 5 case12n204q63 (
  .showLower 62 5 case12n204q244 (
  .showUpper 0 0 case12n204q5610 (
  .showUpper 3 0 case12n204q5610 (
  .showUpper 7 0 case12n204q5610 (
  .showUpper 4 0 case12n204q5610 (
  .showUpper 113 2 case12n204q5626 (
  .showUpper 89 4 case12n204q5630 (
  .showLower 74 6 case12n204q5653 (
  .showUpper 73 3 case12n204q201 (
  .showUpper 55 5 case12n204q5735 (
  .showLower 47 10 case12n204q210 (
  .showLower 59 5 case12n204q304 (
  .showUpper 64 6 case12n204q1843 (
  .clash case12n204q1196)))))))))))))))))) (
  .showLower 71 6 case12n204q5922 (
  .split 24 2 (
  .showLower 23 1 case12n204q69 (
  .showLower 20 1 case12n204q69 (
  .showUpper 57 5 case12n204q69 (
  .showUpper 59 4 case12n204q87 (
  .showUpper 62 5 case12n204q105 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 47 9 case12n204q91 (
  .showLower 73 3 case12n204q304 (
  .showUpper 5 0 case12n204q5498 (
  .showUpper 14 0 case12n204q5498 (
  .showUpper 11 0 case12n204q5498 (
  .showUpper 6 0 case12n204q5498 (
  .showUpper 50 11 case12n204q244 (
  .showUpper 45 10 case12n204q366 (
  .showUpper 15 0 case12n204q5406 (
  .showLower 7 1 case12n204q10 (
  .showLower 50 11 case12n204q5614 (
  .clash case12n204q384)))))))))))))))))) (
  .showLower 94 4 case12n204q300 (
  .showLower 106 4 case12n204q343 (
  .split 23 0 (
  .showLower 20 1 case12n204q69 (
  .showUpper 57 5 case12n204q69 (
  .showUpper 59 4 case12n204q87 (
  .showLower 100 5 case12n204q325 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 47 9 case12n204q91 (
  .showLower 73 3 case12n204q304 (
  .showUpper 5 0 case12n204q5498 (
  .showUpper 14 0 case12n204q5498 (
  .showUpper 11 0 case12n204q5498 (
  .showUpper 74 6 case12n204q210 (
  .showLower 15 1 case12n204q5507 (
  .showLower 64 6 case12n204q5828 (
  .showLower 45 11 case12n204q125 (
  .clash case12n204q366))))))))))))))) (
  .showUpper 19 0 case12n204q77 (
  .showLower 58 6 case12n204q77 (
  .showLower 90 5 case12n204q284 (
  .showUpper 60 2 case12n204q5376 (
  .showUpper 69 5 case12n204q5468 (
  .showLower 46 11 case12n204q5476 (
  .showUpper 65 4 case12n204q5392 (
  .showLower 46 12 case12n204q375 (
  .showLower 52 6 case12n204q240 (
  .showLower 60 2 case12n204q298 (
  .showLower 69 5 case12n204q298 (
  .showUpper 8 0 case12n204q5438 (
  .showUpper 9 0 case12n204q5438 (
  .showUpper 11 0 case12n204q5438 (
  .showUpper 10 0 case12n204q5438 (
  .showUpper 31 1 case12n204q5444 (
  .showLower 63 9 case12n204q5455 (
  .showLower 79 3 case12n204q5687 (
  .showLower 20 1 case12n204q93 (
  .showLower 72 3 case12n204q191 (
  .showLower 99 1 case12n204q5941 (
  .showLower 35 1 case12n204q175 (
  .showLower 50 11 case12n204q15 (
  .showUpper 89 4 case12n204q282 (
  .showUpper 64 6 case12n204q5398 (
  .showUpper 13 0 case12n204q5830 (
  .showUpper 12 0 case12n204q5388 (
  .showUpper 14 0 case12n204q5388 (
  .showLower 45 12 case12n204q5388 (
  .showUpper 15 0 case12n204q121 (
  .showLower 50 12 case12n204q384 (
  .showLower 56 6 case12n204q388 (
  .showLower 33 1 case12n204q5755 (
  .showUpper 32 0 case12n204q5674 (
  .showLower 102 3 case12n204q5421 (
  .showUpper 7 0 case12n204q5642 (
  .clash case12n204q201)))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 58 5 case12n204q5362 (
  .showUpper 46 11 case12n204q240 (
  .showUpper 46 10 case12n204q375 (
  .showUpper 52 5 case12n204q34 (
  .showLower 58 5 case12n204q240 (
  .showUpper 11 0 case12n204q5438 (
  .showUpper 10 0 case12n204q5438 (
  .showUpper 78 3 case12n204q5450 (
  .showUpper 51 5 case12n204q5667 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 45 10 case12n204q366 (
  .showUpper 64 5 case12n204q5390 (
  .showUpper 47 9 case12n204q1196 (
  .showUpper 59 4 case12n204q1196 (
  .showUpper 14 0 case12n204q5822 (
  .showUpper 15 0 case12n204q5822 (
  .showUpper 74 6 case12n204q210 (
  .showLower 73 3 case12n204q304 (
  .showUpper 5 0 case12n204q5498 (
  .clash case12n204q5507)))))))))))))))))))))))))))))))))))))) (
  .showLower 91 1 case12n204q289 (
  .showLower 92 4 case12n204q6074 (
  .showLower 57 5 case12n204q5764 (
  .showUpper 59 5 case12n204q5764 (
  .showUpper 47 10 case12n204q91 (
  .split 21 0 (
  .showUpper 61 2 case12n204q99 (
  .showLower 55 5 case12n204q243 (
  .showLower 73 2 case12n204q304 (
  .showLower 80 4 case12n204q5729 (
  .showLower 112 3 case12n204q5737 (
  .showLower 116 3 case12n204q5741 (
  .showLower 97 4 case12n204q6080 (
  .showLower 103 4 case12n204q6098 (
  .split 17 0 (
  .showUpper 61 1 case12n204q99 (
  .showUpper 49 9 case12n204q101 (
  .showLower 55 6 case12n204q243 (
  .showLower 73 3 case12n204q304 (
  .showUpper 1 1 case12n204q5574 (
  .showUpper 66 6 case12n204q143 (
  .showUpper 70 6 case12n204q178 (
  .showUpper 77 6 case12n204q234 (
  .showLower 34 1 case12n204q54 (
  .showLower 31 2 case12n204q54 (
  .showLower 35 1 case12n204q54 (
  .showUpper 15 0 case12n204q139 (
  .showUpper 10 0 case12n204q174 (
  .showUpper 7 0 case12n204q230 (
  .showUpper 4 0 case12n204q230 (
  .clash case12n204q14)))))))))))))))) (
  .showLower 61 2 case12n204q98 (
  .showLower 62 5 case12n204q5792 (
  .showLower 77 6 case12n204q5984 (
  .split 20 1 (
  .showLower 94 3 case12n204q5795 (
  .split 31 1 (
  .showLower 34 1 case12n204q54 (
  .showUpper 55 5 case12n204q54 (
  .showUpper 49 9 case12n204q243 (
  .showUpper 64 6 case12n204q1843 (
  .showLower 50 11 case12n204q234 (
  .showLower 50 12 case12n204q384 (
  .showLower 56 6 case12n204q388 (
  .showLower 62 6 case12n204q388 (
  .showUpper 0 0 case12n204q5610 (
  .showUpper 6 0 case12n204q5610 (
  .showUpper 3 0 case12n204q5610 (
  .showUpper 7 0 case12n204q5610 (
  .showUpper 4 0 case12n204q5610 (
  .showLower 113 3 case12n204q5627 (
  .showLower 76 4 case12n204q224 (
  .showLower 45 11 case12n204q5426 (
  .showLower 20 1 case12n204q222 (
  .showLower 45 12 case12n204q366 (
  .showLower 57 6 case12n204q370 (
  .showLower 23 1 case12n204q69 (
  .showLower 24 3 case12n204q69 (
  .showLower 59 5 case12n204q86 (
  .showUpper 14 0 case12n204q121 (
  .showUpper 15 0 case12n204q121 (
  .showUpper 99 1 case12n204q322 (
  .showUpper 47 9 case12n204q1196 (
  .showUpper 5 0 case12n204q5498 (
  .showLower 68 7 case12n204q5503 (
  .clash case12n204q160))))))))))))))))))))))))))))) (
  .split 24 2 (
  .showLower 23 1 case12n204q69 (
  .showUpper 57 5 case12n204q69 (
  .showUpper 59 4 case12n204q87 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 47 9 case12n204q91 (
  .showLower 73 3 case12n204q304 (
  .showUpper 5 0 case12n204q5498 (
  .showUpper 14 0 case12n204q5498 (
  .showUpper 11 0 case12n204q5498 (
  .showUpper 6 0 case12n204q5498 (
  .showUpper 73 3 case12n204q5498 (
  .showUpper 45 10 case12n204q366 (
  .showUpper 15 0 case12n204q5406 (
  .showLower 10 1 case12n204q10 (
  .showLower 7 1 case12n204q10 (
  .showUpper 49 9 case12n204q304 (
  .showUpper 1 0 case12n204q5562 (
  .showLower 77 7 case12n204q5573 (
  .showUpper 76 3 case12n204q5618 (
  .showUpper 50 11 case12n204q224 (
  .clash case12n204q234))))))))))))))))))))) (
  .showLower 94 4 case12n204q300 (
  .showLower 50 11 case12n204q5618 (
  .showUpper 76 3 case12n204q5618 (
  .showUpper 50 11 case12n204q224 (
  .clash case12n204q384)))))))) (
  .showUpper 58 5 case12n204q5362 (
  .showUpper 94 3 case12n204q5794 (
  .showUpper 46 11 case12n204q240 (
  .showUpper 46 10 case12n204q375 (
  .showUpper 52 5 case12n204q34 (
  .showLower 58 5 case12n204q240 (
  .showUpper 10 0 case12n204q5438 (
  .showUpper 78 3 case12n204q5450 (
  .showLower 25 1 case12n204q5317 (
  .showLower 23 1 case12n204q5781 (
  .showUpper 51 5 case12n204q5667 (
  .showUpper 55 5 case12n204q5322 (
  .showUpper 45 11 case12n204q239 (
  .showUpper 49 9 case12n204q243 (
  .showUpper 77 6 case12n204q234 (
  .showUpper 45 10 case12n204q366 (
  .showUpper 15 0 case12n204q5406 (
  .showUpper 1 1 case12n204q5568 (
  .clash case12n204q5573)))))))))))))))))))))))))))))))) (
  .showLower 91 2 case12n204q289 (
  .showLower 45 11 case12n204q5386 (
  .showUpper 59 4 case12n204q5764 (
  .showLower 45 12 case12n204q366 (
  .showLower 51 6 case12n204q370 (
  .showUpper 47 9 case12n204q91 (
  .showLower 73 2 case12n204q304 (
  .showUpper 14 0 case12n204q5386 (
  .showUpper 15 0 case12n204q5386 (
  .showUpper 5 1 case12n204q5498 (
  .showUpper 25 0 case12n204q5314 (
  .showUpper 74 6 case12n204q210 (
  .showUpper 64 5 case12n204q5823 (
  .showLower 52 6 case12n204q5317 (
  .showLower 46 11 case12n204q34 (
  .showLower 46 12 case12n204q375 (
  .showLower 58 6 case12n204q240 (
  .showUpper 11 0 case12n204q5438 (
  .showUpper 10 0 case12n204q5438 (
  .showLower 5 1 case12n204q5507 (
  .showLower 23 1 case12n204q5507 (
  .showUpper 6 0 case12n204q5512 (
  .showUpper 73 2 case12n204q5512 (
  .showLower 110 2 case12n204q5525 (
  .showUpper 49 9 case12n204q304 (
  .showLower 61 3 case12n204q304 (
  .showLower 66 6 case12n204q324 (
  .showUpper 77 6 case12n204q234 (
  .showLower 1 1 case12n204q5573 (
  .showUpper 17 0 case12n204q5594 (
  .clash case12n204q99))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n204q5314 (
  .showUpper 55 5 case12n204q5322 (
  .showUpper 45 11 case12n204q239 (
  .showLower 57 5 case12n204q239 (
  .showLower 61 2 case12n204q243 (
  .showUpper 45 10 case12n204q366 (
  .showLower 91 1 case12n204q5789 (
  .showUpper 15 0 case12n204q5384 (
  .showUpper 59 4 case12n204q5386 (
  .showUpper 91 1 case12n204q5386 (
  .showUpper 61 2 case12n204q5789 (
  .showLower 55 5 case12n204q243 (
  .showLower 73 3 case12n204q304 (
  .showLower 89 4 case12n204q5735 (
  .showLower 7 1 case12n204q201 (
  .showLower 50 11 case12n204q5630 (
  .showUpper 62 5 case12n204q5630 (
  .showUpper 50 11 case12n204q244 (
  .clash case12n204q384)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n204ok :
    case12n204data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [184504680665,8300836062354,5768545348124,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n204part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [184504680665,8300836062354,5768545348124,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [184504680665,8300836062354,5768545348124,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n204ok kids

private def case12n205q1 : Source41 := .link 44 [26,37,34,28,32,27,31,35,30,33,36,29] false
private def case12n205q10 : Source41 := .link 48 [6,15,24,12,28,11,16,7,31,25,21,8,29] true
private def case12n205q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n205q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n205q21 : Source41 := .link 52 [34,32,31,35,30,33,36] false
private def case12n205q22 : Source41 := .link 52 [34,32,31,35,30,33,36] true
private def case12n205q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n205q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n205q30 : Source41 := .link 53 [34,28,32,35,33,36,29] false
private def case12n205q31 : Source41 := .link 53 [34,28,32,35,33,36,29] true
private def case12n205q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n205q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n205q39 : Source41 := .link 54 [28,31,29] false
private def case12n205q40 : Source41 := .link 54 [28,31,29] true
private def case12n205q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n205q54 : Source41 := .link 56 [32,30,33,36,29] true
private def case12n205q57 : Source41 := .rule (.triangle (.old 16575902320934) .latest (.old 17592118935552))
private def case12n205q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16575902320934))
private def case12n205q59 : Source41 := .link 57 [27,31,35,30,33,36,29] false
private def case12n205q60 : Source41 := .link 57 [27,31,35,30,33,36,29] true
private def case12n205q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 390484197781) .latest)
private def case12n205q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 390484197781) .latest)
private def case12n205q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n205q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n205q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n205q86 : Source41 := .link 60 [24,25,21] false
private def case12n205q87 : Source41 := .link 60 [24,25,21] true
private def case12n205q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n205q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n205q92 : Source41 := .link 61 [37,20,21] false
private def case12n205q99 : Source41 := .link 62 [22,18,23] true
private def case12n205q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 390484197781) .latest)
private def case12n205q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 390484197781) .latest)
private def case12n205q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n205q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n205q131 : Source41 := .link 66 [14,34,16,35,21,36] true
private def case12n205q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n205q140 : Source41 := .link 67 [32,22,16,30,33,23,36] true
private def case12n205q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16575902320934) .latest)
private def case12n205q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n205q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n205q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 390484197781) .latest)
private def case12n205q222 : Source41 := .link 77 [4,35,21,36,29] true
private def case12n205q224 : Source41 := .rule (.triangle (.old 11528500761656) (.old 390484197781) .latest)
private def case12n205q230 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n205q234 : Source41 := .rule (.outside (.old 16575902320934) (.old 390484197781) .latest)
private def case12n205q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n205q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n205q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n205q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16575902320934) .latest)
private def case12n205q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest)
private def case12n205q255 : Source41 := .link 82 [31,35,30,33,36] false
private def case12n205q258 : Source41 := .link 83 [28,29] false
private def case12n205q259 : Source41 := .link 83 [28,29] true
private def case12n205q264 : Source41 := .link 85 [32,33,36,29] false
private def case12n205q272 : Source41 := .link 87 [31,29] false
private def case12n205q275 : Source41 := .link 88 [36,29] false
private def case12n205q304 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16575902320934) .latest)
private def case12n205q305 : Source41 := .link 96 [25,21] false
private def case12n205q324 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16575902320934) .latest)
private def case12n205q325 : Source41 := .link 101 [31,25,21] false
private def case12n205q329 : Source41 := .link 102 [16,36] true
private def case12n205q332 : Source41 := .link 103 [35,21,36] true
private def case12n205q341 : Source41 := .link 106 [11,29] true
private def case12n205q343 : Source41 := .link 107 [25,29] false
private def case12n205q349 : Source41 := .link 108 [33,23,36,29] true
private def case12n205q352 : Source41 := .link 109 [16,29] true
private def case12n205q362 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n205q363 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n205q364 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n205q365 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n205q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n205q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n205q368 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n205q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n205q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n205q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n205q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n205q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n205q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n205q377 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n205q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest .high)
private def case12n205q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest (.excludeSize 9))
private def case12n205q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest (.excludeSize 11))
private def case12n205q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest (.excludeSize 13))
private def case12n205q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest (.excludeSize 14))
private def case12n205q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest (.excludeSize 15))
private def case12n205q386 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 390484197781) .latest)
private def case12n205q498 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n205q525 : Source41 := .link 112 [32,33,36] false
private def case12n205q527 : Source41 := .link 113 [35,33,36] false
private def case12n205q1188 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n205q1191 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n205q1192 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n205q1839 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16575902320934) .latest .high)
private def case12n205q1876 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16575902320934) 2)
private def case12n205q1883 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 390484197781))
private def case12n205q3298 : Source41 := .rule (.transfer (.old 8249342532032) (.old 16575902320934) (.old 8932523368448) .latest (.old 11528500761656) .high)
private def case12n205q3603 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 390484197781))
private def case12n205q5317 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n205q5319 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n205q5320 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n205q5322 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n205q5325 : Source41 := .link 44 [56,26,37,34,28,27,31,35] false
private def case12n205q5327 : Source41 := .link 44 [57,26,37,34,28,32] false
private def case12n205q5329 : Source41 := .link 44 [80,54,26,37,32,27,30,33] false
private def case12n205q5361 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n205q5367 : Source41 := .link 45 [63,17,24,37,20,22] false
private def case12n205q5373 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n205q5381 : Source41 := .link 45 [117,61,17,24,22,19,18] false
private def case12n205q5383 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n205q5385 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n205q5386 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n205q5387 : Source41 := .link 46 [64,100,13,15,14,31,30] false
private def case12n205q5389 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n205q5391 : Source41 := .link 46 [66,91,13,15,32,31,30,33] false
private def case12n205q5401 : Source41 := .link 46 [82,58,13,15,14,34,32,16] false
private def case12n205q5420 : Source41 := .link 46 [103,91,13,15,14,34,32,16,31,30,33] true
private def case12n205q5433 : Source41 := .link 46 [118,65,13,14,34,32,22,35,30] false
private def case12n205q5435 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n205q5452 : Source41 := .link 47 [83,64,9,10,20,12,11,19] true
private def case12n205q5455 : Source41 := .link 47 [85,59,9,10,34,12,28,11,35] false
private def case12n205q5473 : Source41 := .link 47 [107,79,92,9,24,10,20,12,28,11,19] false
private def case12n205q5476 : Source41 := .link 47 [108,94,9,10,20,34,12,28,32,22,11,19,35] true
private def case12n205q5477 : Source41 := .link 47 [112,59,105,9,10,34,11,35] false
private def case12n205q5491 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n205q5494 : Source41 := .link 48 [65,105,6,11,7,8] true
private def case12n205q5514 : Source41 := .link 48 [109,60,6,15,12,28,11,7,31,8] true
private def case12n205q5569 : Source41 := .link 50 [92,56,1,11,5,16,2,18,8] false
private def case12n205q5574 : Source41 := .link 50 [102,62,106,1,32,5,2,30,33,8] true
private def case12n205q5591 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n205q5603 : Source41 := .link 51 [82,63,111,0,27,7,4,2] false
private def case12n205q5609 : Source41 := .link 51 [88,63,0,27,7,31,4,35,2,30,33,8] false
private def case12n205q5613 : Source41 := .link 51 [90,63,0,27,7,31,4,35,2,8] false
private def case12n205q5615 : Source41 := .link 51 [93,57,0,19,7,4,2,18,8] false
private def case12n205q5633 : Source41 := .link 51 [113,75,97,0,27,19,4,2,30] false
private def case12n205q5635 : Source41 := .link 51 [114,75,97,0,27,19,4,2,30,33] false
private def case12n205q5637 : Source41 := .link 51 [115,75,97,0,27,19,4,35,2] false
private def case12n205q5644 : Source41 := .link 51 [118,75,0,27,19,4,35,2,18,30] true
private def case12n205q5646 : Source41 := .link 52 [79,31,30] true
private def case12n205q5661 : Source41 := .link 53 [79,83] false
private def case12n205q5662 : Source41 := .link 53 [79,83] true
private def case12n205q5686 : Source41 := .link 54 [87,28] true
private def case12n205q5700 : Source41 := .link 56 [85,30] true
private def case12n205q5702 : Source41 := .link 56 [88,32,30,33] true
private def case12n205q5704 : Source41 := .link 56 [90,32] true
private def case12n205q5708 : Source41 := .link 56 [115,32,29] true
private def case12n205q5711 : Source41 := .link 57 [82,27,29] false
private def case12n205q5712 : Source41 := .link 57 [82,27,29] true
private def case12n205q5724 : Source41 := .link 57 [114,87,27,30,33] true
private def case12n205q5729 : Source41 := .link 58 [60,92] false
private def case12n205q5732 : Source41 := .link 58 [91,21] true
private def case12n205q5733 : Source41 := .link 58 [93,24,22] false
private def case12n205q5734 : Source41 := .link 58 [93,24,22] true
private def case12n205q5752 : Source41 := .link 60 [96,24] true
private def case12n205q5754 : Source41 := .link 62 [92,18] true
private def case12n205q5756 : Source41 := .link 62 [97,22] true
private def case12n205q5762 : Source41 := .link 63 [96,97,19] true
private def case12n205q5764 : Source41 := .link 63 [117,19,21,18] true
private def case12n205q5785 : Source41 := .link 65 [60,15,16,31] false
private def case12n205q5786 : Source41 := .link 65 [60,15,16,31] true
private def case12n205q5792 : Source41 := .link 65 [101,15,24,16] true
private def case12n205q5794 : Source41 := .link 66 [80,100,14] true
private def case12n205q5816 : Source41 := .link 68 [82,93] true
private def case12n205q5855 : Source41 := .link 71 [85,92,11] false
private def case12n205q5902 : Source41 := .link 74 [109,11,8] true
private def case12n205q5904 : Source41 := .link 74 [111,11,16] true
private def case12n205q5905 : Source41 := .link 75 [87,96,7,8] false
private def case12n205q5927 : Source41 := .link 78 [88,97,2,30,33,8] false

private def case12n205data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x120080000000000000028000000000001220000000000000124000000000000018000000000000001a0000000000000013000000000000000020000100000000002020000000000000200100000000001220800000000000002200000000000000200008000000000030001000000000124080000000000018002000000000001000010000000000008220000000000000002100000000001a028000000000001300c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001820000000000000102000000000000000a00000000000001a2000000000000013200000000000001c3000000000000000300000000000001ac000000000000013400000000000001c000000000000001f0000000000000012608401040000001820200010000000102001002000000000a2200180000000002001090000000000302110000000001a228800000000001320c008000000001c3010140000000000330018000000001ac2a000000000001340c100000000001c0021400000000000832180000000001f03c000000000000002ac00000000000000c40000000000200030000000000000032000000000000003d800000000000003e000000000001ae800000000000013600000000000003c3000000000000000b00000000000001f300000000000001fc00000000000001aeaac01950000001360c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1287,0x1600000000000000000000000000000000000000000000000000000000170000000000000000000000003800000000000000000000006b5800505c00000000000000200000000000100000000000000000000000000000180000000000000000730000000000000000000000000000000000000000000000000000004c0000000000000000000000003d00000000000000000000004e00003000680069630000002100000000000000004d000011000000000000000000000000000000000051004a2b0000000000000000192400000000000000000000000000000033000000000000000000000000000a0000000000000000000074000000000000000000003b000000527500000065000000000000000000000000000000000000000000000000000000000000000000001400006c00660000000000000000000000000e5e000000000000000000000000000000670000000055004f00000000006a0000220000000000000000000000000000000000000000000000120000004300000000000000000000005300000000000000000000000000005b000000000000000000000000000000000000000000000000000061001a0025002c000000000000000000000000760000000000000000003e00000000000000000000000000005400006e000000000000000070000000000000000b0000000000000000000000000000005700000000000000000000000000000000000000000000000000001c000000000000002700000000000000000000000000000000000000000000000000000062000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001500000000000000000000000000000000000000000000000000000000000000001f00000f0000000000000000000000000000000000000000000000000000000000000000002d00000000000000000000000000000000000000000000000000002a000000642300000034000000000000000000000900000000000000000000000000000035000000000000000000000000000040001300000000000000000d000000000000000000000000000000000000000000000000000059480000000000000000000000000000000000460000000000000000003f00000000000000006f0000000000000060000000003200000000000000000000000000000000000000000000000000000000000000001b000000260000000000000000000000490000005d000000000000000000000000000000000000000000000037000000000000000000470000000000001e000000720000000000000000000000003c00000000000000000000000000002900000000000000000008000056000000000000000000000000004b0000000c000000000000450000000000000000390000000000000000000000000000000000000000000000313a000000005f000000000000000000000000360000000000002f000000000000000000000000000000000000001d000000000000000000000000000000280000000007000000000000000000000000000000000000000000000071000000000000000042000000000000000000000000410000000000000000000000000000000000060000000000000000000000000044006d00002e00000000000000000000000005000000000000005a000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040203020504020305050306030806020505040602060504030205050602060504060908050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n205q17 (
  .showUpper 44 9 case12n205q18 (
  .showUpper 45 9 case12n205q18 (
  .showUpper 48 11 case12n205q42 (
  .showLower 56 4 case12n205q57 (
  .showLower 60 4 case12n205q90 (
  .showLower 46 10 case12n205q363 (
  .showLower 47 10 case12n205q372 (
  .showLower 51 10 case12n205q381 (
  .showLower 88 1 case12n205q5702 (
  .showLower 115 2 case12n205q5708 (
  .showLower 96 3 case12n205q5752 (
  .showLower 52 5 case12n205q362 (
  .showLower 53 5 case12n205q371 (
  .showLower 57 5 case12n205q380 (
  .split 29 0 (
  .showUpper 54 2 case12n205q40 (
  .showUpper 56 5 case12n205q54 (
  .showUpper 57 7 case12n205q60 (
  .showUpper 106 1 case12n205q341 (
  .showLower 60 5 case12n205q241 (
  .showLower 62 2 case12n205q243 (
  .showUpper 51 15 case12n205q62 (
  .showLower 58 6 case12n205q1876 (
  .showLower 92 1 case12n205q5754 (
  .showUpper 51 14 case12n205q385 (
  .showLower 46 11 case12n205q72 (
  .showLower 93 4 case12n205q5734 (
  .showUpper 51 13 case12n205q384 (
  .showLower 46 12 case12n205q364 (
  .showUpper 51 12 case12n205q383 (
  .showLower 52 6 case12n205q362 (
  .showUpper 57 6 case12n205q63 (
  .showUpper 63 6 case12n205q108 (
  .split 14 0 (
  .showUpper 66 7 case12n205q131 (
  .showUpper 46 15 case12n205q133 (
  .showUpper 46 14 case12n205q367 (
  .showUpper 46 13 case12n205q366 (
  .showUpper 46 12 case12n205q365 (
  .showUpper 15 0 case12n205q5383 (
  .showUpper 16 0 case12n205q5383 (
  .showUpper 60 5 case12n205q5385 (
  .showUpper 92 1 case12n205q5385 (
  .showUpper 102 2 case12n205q329 (
  .showUpper 109 0 case12n205q352 (
  .showUpper 48 9 case12n205q241 (
  .showLower 54 2 case12n205q241 (
  .showLower 18 1 case12n205q5754 (
  .showUpper 62 2 case12n205q5754 (
  .showUpper 75 6 case12n205q210 (
  .showLower 28 1 case12n205q40 (
  .showLower 31 1 case12n205q40 (
  .showLower 87 1 case12n205q5686 (
  .showUpper 50 9 case12n205q243 (
  .showLower 56 5 case12n205q243 (
  .showLower 74 2 case12n205q304 (
  .showUpper 6 0 case12n205q5491 (
  .showUpper 12 0 case12n205q5491 (
  .showUpper 7 0 case12n205q5491 (
  .showLower 11 1 case12n205q5514 (
  .showLower 8 1 case12n205q5514 (
  .showLower 51 11 case12n205q5615 (
  .showUpper 78 6 case12n205q234 (
  .showUpper 1 0 case12n205q5569 (
  .showUpper 5 0 case12n205q5569 (
  .showUpper 2 0 case12n205q5569 (
  .showLower 30 1 case12n205q5574 (
  .showLower 33 1 case12n205q5574 (
  .showLower 88 2 case12n205q5702 (
  .showUpper 96 4 case12n205q5905 (
  .showUpper 97 1 case12n205q5927 (
  .showLower 51 12 case12n205q382 (
  .showLower 57 6 case12n205q386 (
  .showLower 63 6 case12n205q386 (
  .showUpper 19 0 case12n205q5615 (
  .clash case12n205q5762)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n205q5383 (
  .showLower 46 14 case12n205q365 (
  .showLower 46 15 case12n205q366 (
  .showLower 46 16 case12n205q367 (
  .showLower 52 8 case12n205q368 (
  .showLower 58 8 case12n205q368 (
  .clash case12n205q5383)))))))))))))))))))))))))) (
  .showLower 83 1 case12n205q258 (
  .showUpper 52 7 case12n205q5317 (
  .showUpper 46 15 case12n205q24 (
  .showUpper 46 14 case12n205q367 (
  .showUpper 46 13 case12n205q366 (
  .showUpper 46 12 case12n205q365 (
  .showUpper 52 6 case12n205q25 (
  .showUpper 58 6 case12n205q72 (
  .showUpper 65 7 case12n205q125 (
  .split 28 0 (
  .showUpper 53 7 case12n205q31 (
  .showUpper 54 2 case12n205q40 (
  .showUpper 83 1 case12n205q259 (
  .showUpper 47 15 case12n205q33 (
  .showLower 79 4 case12n205q5662 (
  .showUpper 48 10 case12n205q42 (
  .showLower 60 5 case12n205q241 (
  .showUpper 47 14 case12n205q376 (
  .showLower 25 2 case12n205q87 (
  .showLower 21 1 case12n205q87 (
  .showUpper 92 1 case12n205q5729 (
  .showUpper 47 13 case12n205q375 (
  .showUpper 62 2 case12n205q5754 (
  .showUpper 47 12 case12n205q374 (
  .showLower 56 5 case12n205q243 (
  .showUpper 53 6 case12n205q34 (
  .showUpper 59 6 case12n205q81 (
  .showLower 85 4 case12n205q5700 (
  .split 24 0 (
  .showLower 25 3 case12n205q87 (
  .showLower 21 2 case12n205q87 (
  .showUpper 60 5 case12n205q87 (
  .showUpper 48 9 case12n205q241 (
  .showLower 54 2 case12n205q241 (
  .showLower 31 1 case12n205q40 (
  .showLower 75 7 case12n205q206 (
  .showLower 51 13 case12n205q210 (
  .showLower 51 14 case12n205q383 (
  .showLower 51 15 case12n205q384 (
  .showLower 51 16 case12n205q385 (
  .showLower 57 8 case12n205q386 (
  .showLower 63 8 case12n205q386 (
  .showUpper 4 0 case12n205q5591 (
  .showUpper 77 6 case12n205q222 (
  .clash case12n205q224)))))))))))))))) (
  .showUpper 63 7 case12n205q5367 (
  .showUpper 93 5 case12n205q5733 (
  .showUpper 51 15 case12n205q107 (
  .showUpper 51 14 case12n205q385 (
  .showUpper 51 13 case12n205q384 (
  .showUpper 75 7 case12n205q210 (
  .showUpper 51 12 case12n205q383 (
  .showUpper 57 6 case12n205q63 (
  .showUpper 63 6 case12n205q108 (
  .showUpper 82 5 case12n205q5711 (
  .showUpper 68 10 case12n205q5816 (
  .split 21 1 (
  .showLower 25 3 case12n205q87 (
  .showUpper 60 5 case12n205q87 (
  .showLower 107 4 case12n205q343 (
  .showUpper 48 9 case12n205q241 (
  .showLower 54 2 case12n205q241 (
  .showLower 74 2 case12n205q304 (
  .showLower 65 6 case12n205q1191 (
  .showLower 46 11 case12n205q125 (
  .showUpper 65 6 case12n205q125 (
  .showUpper 75 6 case12n205q210 (
  .showLower 31 1 case12n205q40 (
  .showUpper 15 0 case12n205q121 (
  .showUpper 16 0 case12n205q121 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showLower 58 6 case12n205q368 (
  .showUpper 13 0 case12n205q5383 (
  .showUpper 14 0 case12n205q5383 (
  .showLower 92 1 case12n205q5386 (
  .showUpper 8 0 case12n205q206 (
  .showLower 11 1 case12n205q201 (
  .showLower 47 11 case12n205q5473 (
  .showLower 47 12 case12n205q373 (
  .showLower 53 6 case12n205q377 (
  .showLower 59 6 case12n205q377 (
  .clash case12n205q5435)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n205q87 (
  .showUpper 48 9 case12n205q241 (
  .showLower 54 2 case12n205q241 (
  .showLower 74 2 case12n205q304 (
  .showLower 65 6 case12n205q1191 (
  .showLower 46 11 case12n205q125 (
  .showUpper 65 6 case12n205q125 (
  .showUpper 75 6 case12n205q210 (
  .showLower 31 1 case12n205q40 (
  .showUpper 15 0 case12n205q121 (
  .showUpper 16 0 case12n205q121 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showLower 58 6 case12n205q368 (
  .showUpper 13 0 case12n205q5383 (
  .showUpper 14 0 case12n205q5383 (
  .showLower 92 1 case12n205q5386 (
  .showUpper 8 0 case12n205q206 (
  .showLower 11 1 case12n205q201 (
  .showUpper 74 2 case12n205q201 (
  .showLower 71 6 case12n205q5855 (
  .showUpper 50 9 case12n205q304 (
  .showLower 47 11 case12n205q178 (
  .showLower 47 12 case12n205q373 (
  .showLower 53 6 case12n205q377 (
  .showLower 59 6 case12n205q377 (
  .clash case12n205q5435))))))))))))))))))))))))))) (
  .showLower 60 6 case12n205q86 (
  .showLower 96 5 case12n205q305 (
  .showLower 101 5 case12n205q325 (
  .showUpper 101 5 case12n205q1883 (
  .showLower 48 10 case12n205q3603 (
  .showLower 65 7 case12n205q1188 (
  .showLower 31 1 case12n205q1192 (
  .showUpper 15 0 case12n205q5785 (
  .showUpper 16 0 case12n205q5785 (
  .clash case12n205q5792)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n205q39 (
  .showLower 83 2 case12n205q258 (
  .showUpper 57 7 case12n205q5327 (
  .showUpper 26 1 case12n205q5317 (
  .showUpper 51 15 case12n205q62 (
  .showUpper 51 14 case12n205q385 (
  .showUpper 51 13 case12n205q384 (
  .showUpper 51 12 case12n205q383 (
  .showUpper 57 6 case12n205q63 (
  .showUpper 63 6 case12n205q108 (
  .showLower 63 4 case12n205q244 (
  .split 31 0 (
  .showUpper 54 2 case12n205q40 (
  .showLower 79 4 case12n205q5646 (
  .showLower 60 5 case12n205q241 (
  .showLower 21 1 case12n205q87 (
  .showUpper 59 7 case12n205q5361 (
  .showUpper 47 15 case12n205q80 (
  .showUpper 47 14 case12n205q376 (
  .showUpper 47 13 case12n205q375 (
  .showUpper 47 12 case12n205q374 (
  .showUpper 53 6 case12n205q34 (
  .showUpper 79 4 case12n205q5661 (
  .showLower 30 1 case12n205q5646 (
  .showUpper 52 5 case12n205q5646 (
  .showUpper 46 11 case12n205q239 (
  .showUpper 46 10 case12n205q364 (
  .showUpper 65 5 case12n205q5389 (
  .showUpper 48 9 case12n205q1188 (
  .clash case12n205q1191)))))))))))))))))) (
  .showLower 54 3 case12n205q39 (
  .showLower 87 2 case12n205q272 (
  .showUpper 53 7 case12n205q5319 (
  .showLower 65 5 case12n205q5785 (
  .showLower 75 5 case12n205q5905 (
  .showUpper 47 15 case12n205q33 (
  .showUpper 47 14 case12n205q376 (
  .showUpper 47 13 case12n205q375 (
  .showUpper 47 12 case12n205q374 (
  .showUpper 53 6 case12n205q34 (
  .showUpper 59 6 case12n205q81 (
  .showUpper 79 4 case12n205q5661 (
  .split 27 0 (
  .showLower 82 4 case12n205q5712 (
  .showLower 114 1 case12n205q5724 (
  .split 30 0 (
  .showUpper 56 5 case12n205q54 (
  .showLower 53 6 case12n205q5320 (
  .showLower 79 4 case12n205q5322 (
  .showUpper 52 5 case12n205q5646 (
  .showLower 62 2 case12n205q243 (
  .showLower 47 11 case12n205q34 (
  .showUpper 46 11 case12n205q239 (
  .showUpper 60 5 case12n205q1876 (
  .showLower 92 1 case12n205q5754 (
  .showLower 47 12 case12n205q373 (
  .showUpper 46 10 case12n205q364 (
  .showUpper 65 5 case12n205q5389 (
  .showUpper 92 1 case12n205q5389 (
  .showUpper 48 10 case12n205q91 (
  .showUpper 48 9 case12n205q1191 (
  .showUpper 60 4 case12n205q1191 (
  .showUpper 16 0 case12n205q5385 (
  .showLower 59 6 case12n205q240 (
  .showUpper 11 0 case12n205q5435 (
  .showUpper 62 2 case12n205q5754 (
  .showLower 74 3 case12n205q304 (
  .clash case12n205q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n205q54 (
  .showUpper 108 4 case12n205q349 (
  .showLower 62 2 case12n205q243 (
  .showLower 58 5 case12n205q1876 (
  .showUpper 60 5 case12n205q1876 (
  .showLower 97 1 case12n205q5756 (
  .showLower 91 3 case12n205q5732 (
  .showUpper 48 10 case12n205q91 (
  .split 16 0 (
  .split 36 0 (
  .showLower 32 1 case12n205q54 (
  .showLower 33 1 case12n205q54 (
  .showUpper 56 4 case12n205q54 (
  .showLower 35 1 case12n205q60 (
  .showUpper 57 5 case12n205q60 (
  .showUpper 67 5 case12n205q140 (
  .showLower 62 3 case12n205q243 (
  .showUpper 51 11 case12n205q244 (
  .showLower 63 5 case12n205q244 (
  .showLower 22 1 case12n205q99 (
  .showLower 92 2 case12n205q5754 (
  .showLower 97 2 case12n205q5756 (
  .showUpper 51 10 case12n205q382 (
  .showUpper 0 0 case12n205q5609 (
  .showUpper 4 0 case12n205q5609 (
  .showUpper 2 0 case12n205q5609 (
  .showUpper 8 0 case12n205q5609 (
  .showUpper 19 0 case12n205q5635 (
  .showUpper 75 5 case12n205q5635 (
  .showLower 118 2 case12n205q5644 (
  .showLower 46 11 case12n205q5433 (
  .showUpper 60 4 case12n205q5729 (
  .showUpper 74 2 case12n205q201 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showUpper 15 0 case12n205q5385 (
  .showUpper 65 5 case12n205q5786 (
  .clash case12n205q324)))))))))))))))))))))))))))) (
  .showLower 88 2 case12n205q275 (
  .split 33 0 (
  .showLower 32 1 case12n205q54 (
  .showUpper 56 4 case12n205q54 (
  .showLower 35 1 case12n205q60 (
  .showUpper 57 5 case12n205q60 (
  .showUpper 67 5 case12n205q140 (
  .showLower 62 3 case12n205q243 (
  .showUpper 51 11 case12n205q244 (
  .showLower 63 5 case12n205q244 (
  .showLower 22 1 case12n205q99 (
  .showLower 92 2 case12n205q5754 (
  .showLower 97 2 case12n205q5756 (
  .showUpper 51 10 case12n205q382 (
  .showUpper 0 0 case12n205q5609 (
  .showUpper 4 0 case12n205q5609 (
  .showUpper 2 0 case12n205q5609 (
  .showUpper 8 0 case12n205q5609 (
  .showUpper 19 0 case12n205q5637 (
  .showUpper 75 5 case12n205q5637 (
  .showLower 118 2 case12n205q5644 (
  .showLower 46 11 case12n205q5433 (
  .showUpper 60 4 case12n205q5729 (
  .showUpper 74 2 case12n205q201 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showUpper 15 0 case12n205q5385 (
  .showUpper 65 5 case12n205q5786 (
  .clash case12n205q324))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 56 4 case12n205q54 (
  .showUpper 67 5 case12n205q140 (
  .showUpper 50 9 case12n205q58 (
  .showLower 62 3 case12n205q243 (
  .showUpper 78 6 case12n205q234 (
  .showLower 18 1 case12n205q99 (
  .showLower 23 1 case12n205q99 (
  .showLower 92 2 case12n205q5754 (
  .showUpper 8 0 case12n205q230 (
  .showLower 46 11 case12n205q5385 (
  .showUpper 60 4 case12n205q5729 (
  .showUpper 74 2 case12n205q201 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showUpper 15 0 case12n205q5385 (
  .showUpper 65 5 case12n205q5786 (
  .clash case12n205q324))))))))))))))))) (
  .showLower 85 4 case12n205q264 (
  .showUpper 80 2 case12n205q5329 (
  .showUpper 66 5 case12n205q5391 (
  .split 35 0 (
  .showUpper 57 5 case12n205q60 (
  .showUpper 51 11 case12n205q244 (
  .showLower 63 5 case12n205q244 (
  .showUpper 51 10 case12n205q382 (
  .showUpper 8 0 case12n205q5609 (
  .split 34 0 (
  .showUpper 53 5 case12n205q31 (
  .showUpper 66 4 case12n205q131 (
  .showUpper 47 11 case12n205q240 (
  .showLower 59 5 case12n205q240 (
  .showLower 74 2 case12n205q3298 (
  .showUpper 47 10 case12n205q373 (
  .showUpper 11 0 case12n205q5455 (
  .clash case12n205q201)))))))) (
  .showLower 52 6 case12n205q21 (
  .showLower 53 6 case12n205q30 (
  .showLower 46 12 case12n205q498 (
  .showLower 47 11 case12n205q34 (
  .showLower 74 2 case12n205q3298 (
  .showLower 47 12 case12n205q373 (
  .showLower 11 1 case12n205q201 (
  .showLower 59 6 case12n205q240 (
  .clash case12n205q5435))))))))))))))) (
  .showUpper 34 0 case12n205q1 (
  .showLower 52 6 case12n205q21 (
  .showLower 53 6 case12n205q30 (
  .showLower 57 6 case12n205q59 (
  .showLower 82 5 case12n205q255 (
  .showLower 113 3 case12n205q527 (
  .showLower 46 12 case12n205q498 (
  .showLower 47 11 case12n205q34 (
  .showLower 51 11 case12n205q63 (
  .showLower 66 4 case12n205q133 (
  .showLower 74 2 case12n205q3298 (
  .showLower 58 6 case12n205q239 (
  .showUpper 15 0 case12n205q5401 (
  .showUpper 14 0 case12n205q5401 (
  .showLower 47 12 case12n205q373 (
  .showLower 51 12 case12n205q382 (
  .showLower 21 2 case12n205q131 (
  .showLower 100 2 case12n205q5794 (
  .showUpper 6 2 case12n205q5491 (
  .showUpper 64 8 case12n205q5387 (
  .showLower 59 6 case12n205q240 (
  .showUpper 9 0 case12n205q5435 (
  .showUpper 10 0 case12n205q5435 (
  .showUpper 12 0 case12n205q5435 (
  .showUpper 11 0 case12n205q5435 (
  .showLower 20 1 case12n205q5452 (
  .showLower 19 1 case12n205q5452 (
  .showLower 63 6 case12n205q244 (
  .showUpper 7 0 case12n205q5591 (
  .showUpper 8 0 case12n205q5591 (
  .showUpper 75 6 case12n205q5633 (
  .showLower 61 4 case12n205q92 (
  .showUpper 25 2 case12n205q206 (
  .showUpper 18 0 case12n205q5361 (
  .showLower 117 3 case12n205q5764 (
  .showUpper 94 2 case12n205q5373 (
  .showLower 22 1 case12n205q5476 (
  .showUpper 24 0 case12n205q5381 (
  .showLower 6 2 case12n205q10 (
  .showUpper 48 9 case12n205q10 (
  .clash case12n205q5491))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n205q5383 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showLower 58 6 case12n205q368 (
  .clash case12n205q5383)))))))))))))) (
  .showLower 88 3 case12n205q275 (
  .split 33 0 (
  .showUpper 56 5 case12n205q54 (
  .showLower 62 2 case12n205q243 (
  .showLower 58 5 case12n205q1876 (
  .showUpper 60 5 case12n205q1876 (
  .showLower 91 3 case12n205q5732 (
  .showUpper 48 10 case12n205q91 (
  .split 32 0 (
  .showUpper 56 4 case12n205q54 (
  .showUpper 50 9 case12n205q58 (
  .showLower 62 3 case12n205q243 (
  .showUpper 78 6 case12n205q234 (
  .showLower 18 1 case12n205q99 (
  .showLower 23 1 case12n205q99 (
  .showLower 92 2 case12n205q5754 (
  .showUpper 8 0 case12n205q230 (
  .showLower 46 11 case12n205q5385 (
  .showUpper 60 4 case12n205q5729 (
  .showLower 46 12 case12n205q364 (
  .showLower 52 6 case12n205q368 (
  .showUpper 15 0 case12n205q5385 (
  .showUpper 16 0 case12n205q5385 (
  .showUpper 65 5 case12n205q5786 (
  .showUpper 74 2 case12n205q201 (
  .showUpper 67 5 case12n205q140 (
  .clash case12n205q324)))))))))))))))))) (
  .showLower 85 4 case12n205q264 (
  .showLower 112 3 case12n205q525 (
  .split 35 0 (
  .showUpper 57 5 case12n205q60 (
  .showUpper 51 11 case12n205q244 (
  .showLower 63 5 case12n205q244 (
  .showUpper 51 10 case12n205q382 (
  .showUpper 7 0 case12n205q5609 (
  .showUpper 8 0 case12n205q5609 (
  .showUpper 111 1 case12n205q5603 (
  .split 34 0 (
  .showUpper 52 5 case12n205q22 (
  .showUpper 53 5 case12n205q31 (
  .showUpper 46 11 case12n205q239 (
  .showUpper 47 11 case12n205q240 (
  .showLower 59 5 case12n205q240 (
  .showUpper 46 10 case12n205q364 (
  .showUpper 65 5 case12n205q1839 (
  .showUpper 66 4 case12n205q5391 (
  .showUpper 16 0 case12n205q5401 (
  .showUpper 47 10 case12n205q373 (
  .showUpper 11 0 case12n205q5455 (
  .showUpper 105 2 case12n205q5477 (
  .showUpper 48 9 case12n205q1191 (
  .showLower 6 2 case12n205q5494 (
  .showLower 74 2 case12n205q3298 (
  .clash case12n205q5491)))))))))))))))) (
  .showLower 52 6 case12n205q21 (
  .showLower 53 6 case12n205q30 (
  .showLower 46 12 case12n205q498 (
  .showLower 47 11 case12n205q34 (
  .showLower 58 6 case12n205q239 (
  .showUpper 14 0 case12n205q5401 (
  .showUpper 16 0 case12n205q5401 (
  .showLower 47 12 case12n205q373 (
  .showUpper 66 5 case12n205q131 (
  .showLower 74 2 case12n205q3298 (
  .showLower 11 1 case12n205q5904 (
  .showLower 59 6 case12n205q240 (
  .clash case12n205q5435))))))))))))))))))))) (
  .showUpper 34 0 case12n205q1 (
  .showLower 52 6 case12n205q21 (
  .showLower 53 6 case12n205q30 (
  .showLower 57 6 case12n205q59 (
  .showLower 82 5 case12n205q255 (
  .showLower 46 12 case12n205q498 (
  .showLower 47 11 case12n205q34 (
  .showLower 51 11 case12n205q63 (
  .showLower 58 6 case12n205q239 (
  .showUpper 14 0 case12n205q5401 (
  .showUpper 16 0 case12n205q5401 (
  .showLower 47 12 case12n205q373 (
  .showLower 51 12 case12n205q382 (
  .showUpper 66 5 case12n205q131 (
  .showUpper 109 1 case12n205q352 (
  .showLower 74 2 case12n205q3298 (
  .showLower 59 6 case12n205q240 (
  .showUpper 11 0 case12n205q5435 (
  .showLower 63 6 case12n205q244 (
  .showUpper 8 0 case12n205q5591 (
  .clash case12n205q5902))))))))))))))))))))))))))))))) (
  .showUpper 35 0 case12n205q59 (
  .showLower 57 6 case12n205q59 (
  .showLower 82 5 case12n205q255 (
  .showLower 85 4 case12n205q264 (
  .showLower 112 3 case12n205q525 (
  .showUpper 103 4 case12n205q332 (
  .showLower 51 11 case12n205q63 (
  .showLower 51 12 case12n205q382 (
  .showLower 63 6 case12n205q244 (
  .showUpper 7 0 case12n205q5591 (
  .showUpper 8 0 case12n205q5591 (
  .showUpper 111 1 case12n205q5603 (
  .split 32 0 (
  .showUpper 56 5 case12n205q54 (
  .showLower 62 2 case12n205q243 (
  .showLower 58 5 case12n205q1876 (
  .showUpper 60 5 case12n205q1876 (
  .showLower 91 3 case12n205q5732 (
  .showUpper 48 10 case12n205q91 (
  .split 34 0 (
  .showUpper 52 5 case12n205q22 (
  .showUpper 53 5 case12n205q31 (
  .showUpper 46 11 case12n205q239 (
  .showUpper 47 11 case12n205q240 (
  .showLower 59 5 case12n205q240 (
  .showUpper 46 10 case12n205q364 (
  .showUpper 65 5 case12n205q1839 (
  .showUpper 66 4 case12n205q5391 (
  .showUpper 16 0 case12n205q5401 (
  .showUpper 47 10 case12n205q373 (
  .showUpper 11 0 case12n205q5455 (
  .showUpper 105 2 case12n205q5477 (
  .showUpper 48 9 case12n205q1191 (
  .showLower 6 2 case12n205q5494 (
  .showLower 74 2 case12n205q3298 (
  .clash case12n205q5491)))))))))))))))) (
  .showLower 52 6 case12n205q21 (
  .showLower 53 6 case12n205q30 (
  .showLower 46 12 case12n205q498 (
  .showLower 47 11 case12n205q34 (
  .showLower 58 6 case12n205q239 (
  .showUpper 13 0 case12n205q5401 (
  .showUpper 15 0 case12n205q5401 (
  .showUpper 14 0 case12n205q5401 (
  .showUpper 16 0 case12n205q5401 (
  .showLower 91 4 case12n205q5420 (
  .showLower 47 12 case12n205q373 (
  .showUpper 66 5 case12n205q5391 (
  .showLower 74 2 case12n205q3298 (
  .showLower 11 1 case12n205q5904 (
  .showLower 59 6 case12n205q240 (
  .clash case12n205q5435))))))))))))))))))))))) (
  .showUpper 34 0 case12n205q1 (
  .showLower 52 6 case12n205q21 (
  .showLower 53 6 case12n205q30 (
  .showLower 46 11 case12n205q25 (
  .showLower 47 11 case12n205q34 (
  .showLower 46 12 case12n205q364 (
  .showLower 47 12 case12n205q373 (
  .showLower 58 6 case12n205q239 (
  .showUpper 14 0 case12n205q5383 (
  .showUpper 16 0 case12n205q5383 (
  .showLower 59 6 case12n205q240 (
  .showUpper 11 0 case12n205q5435 (
  .showUpper 66 4 case12n205q131 (
  .showUpper 74 1 case12n205q201 (
  .clash case12n205q3298)))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n205q5317 (
  .showUpper 56 5 case12n205q5325 (
  .showUpper 46 11 case12n205q239 (
  .showLower 58 5 case12n205q239 (
  .showLower 62 2 case12n205q243 (
  .showUpper 46 10 case12n205q364 (
  .showLower 92 1 case12n205q5754 (
  .showUpper 16 0 case12n205q5383 (
  .showUpper 60 4 case12n205q5385 (
  .showUpper 92 1 case12n205q5385 (
  .showUpper 62 2 case12n205q5754 (
  .showLower 56 5 case12n205q243 (
  .showLower 74 3 case12n205q304 (
  .showLower 90 4 case12n205q5704 (
  .showLower 8 1 case12n205q201 (
  .showLower 51 11 case12n205q5613 (
  .showUpper 63 5 case12n205q5613 (
  .showUpper 51 11 case12n205q244 (
  .clash case12n205q382))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n205ok :
    case12n205data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484197781,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n205part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484197781,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484197781,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n205ok kids

private def case12n206q1 : Source41 := .link 44 [26,37,34,28,32,27,31,35,30,33,36,29] false
private def case12n206q14 : Source41 := .link 50 [1,32,23,10,15,18,30,33,24,7,4,36,29] true
private def case12n206q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n206q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n206q21 : Source41 := .link 52 [34,32,31,35,30,33,36] false
private def case12n206q22 : Source41 := .link 52 [34,32,31,35,30,33,36] true
private def case12n206q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n206q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n206q30 : Source41 := .link 53 [34,28,32,35,33,36,29] false
private def case12n206q31 : Source41 := .link 53 [34,28,32,35,33,36,29] true
private def case12n206q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n206q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n206q39 : Source41 := .link 54 [28,31,29] false
private def case12n206q40 : Source41 := .link 54 [28,31,29] true
private def case12n206q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249329896672) .latest)
private def case12n206q54 : Source41 := .link 56 [32,30,33,36,29] true
private def case12n206q57 : Source41 := .rule (.triangle (.old 16575914869906) .latest (.old 17592118935552))
private def case12n206q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16575914869906))
private def case12n206q59 : Source41 := .link 57 [27,31,35,30,33,36,29] false
private def case12n206q60 : Source41 := .link 57 [27,31,35,30,33,36,29] true
private def case12n206q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 390494290137) .latest)
private def case12n206q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 390494290137) .latest)
private def case12n206q72 : Source41 := .rule (.outside (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n206q80 : Source41 := .rule (.triangle (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n206q81 : Source41 := .rule (.outside (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n206q86 : Source41 := .link 60 [21,25,22] false
private def case12n206q87 : Source41 := .link 60 [21,25,22] true
private def case12n206q90 : Source41 := .rule (.triangle (.old 8249329896672) .latest (.old 17454814134272))
private def case12n206q91 : Source41 := .rule (.triangle (.old 17454814134272) .latest (.old 8249329896672))
private def case12n206q99 : Source41 := .link 62 [23,18,24] true
private def case12n206q107 : Source41 := .rule (.triangle (.old 17454814134272) (.old 390494290137) .latest)
private def case12n206q108 : Source41 := .rule (.outside (.old 17454814134272) (.old 390494290137) .latest)
private def case12n206q121 : Source41 := .link 65 [14,21,15,31,25,22] false
private def case12n206q125 : Source41 := .rule (.outside (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n206q131 : Source41 := .link 66 [13,34,21,15,35,22,36] true
private def case12n206q133 : Source41 := .rule (.triangle (.old 8932523307008) (.old 11528504912412) .latest)
private def case12n206q140 : Source41 := .link 67 [32,23,15,30,33,24,36] true
private def case12n206q178 : Source41 := .rule (.outside (.old 4532056100608) (.old 16575914869906) .latest)
private def case12n206q201 : Source41 := .link 74 [10,15,7,29] true
private def case12n206q206 : Source41 := .link 75 [6,31,25,22,7,29] false
private def case12n206q210 : Source41 := .rule (.outside (.old 8249329896672) (.old 390494290137) .latest)
private def case12n206q222 : Source41 := .link 77 [3,35,22,4,36,29] true
private def case12n206q224 : Source41 := .rule (.triangle (.old 11528504912412) (.old 390494290137) .latest)
private def case12n206q230 : Source41 := .link 78 [18,30,33,24,7,4,36,29] false
private def case12n206q234 : Source41 := .rule (.outside (.old 16575914869906) (.old 390494290137) .latest)
private def case12n206q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n206q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n206q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8249329896672) .latest)
private def case12n206q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 16575914869906) .latest)
private def case12n206q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest)
private def case12n206q255 : Source41 := .link 82 [31,35,30,33,36] false
private def case12n206q258 : Source41 := .link 83 [28,29] false
private def case12n206q259 : Source41 := .link 83 [28,29] true
private def case12n206q264 : Source41 := .link 85 [32,33,36,29] false
private def case12n206q272 : Source41 := .link 87 [31,29] false
private def case12n206q275 : Source41 := .link 88 [36,29] false
private def case12n206q304 : Source41 := .rule (.four (.old 17454814134272) (.old 8249329896672) (.old 16575914869906) .latest)
private def case12n206q305 : Source41 := .link 96 [25,22] false
private def case12n206q324 : Source41 := .rule (.four (.old 8932523307008) (.old 8249329896672) (.old 16575914869906) .latest)
private def case12n206q325 : Source41 := .link 101 [31,25,22] false
private def case12n206q329 : Source41 := .link 102 [15,36] true
private def case12n206q332 : Source41 := .link 103 [35,22,36] true
private def case12n206q341 : Source41 := .link 106 [10,29] true
private def case12n206q343 : Source41 := .link 107 [25,29] false
private def case12n206q352 : Source41 := .link 109 [15,29] true
private def case12n206q364 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest .high)
private def case12n206q365 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 9))
private def case12n206q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 11))
private def case12n206q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 13))
private def case12n206q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 14))
private def case12n206q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 15))
private def case12n206q370 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n206q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest .high)
private def case12n206q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 9))
private def case12n206q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 11))
private def case12n206q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 13))
private def case12n206q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 14))
private def case12n206q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 15))
private def case12n206q379 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n206q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest .high)
private def case12n206q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest (.excludeSize 9))
private def case12n206q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest (.excludeSize 11))
private def case12n206q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest (.excludeSize 13))
private def case12n206q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest (.excludeSize 14))
private def case12n206q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest (.excludeSize 15))
private def case12n206q388 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 390494290137) .latest)
private def case12n206q500 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523307008) (.old 17454814134272) (.old 8249329896672) .latest .high)
private def case12n206q527 : Source41 := .link 113 [32,33,36] false
private def case12n206q576 : Source41 := .link 116 [30,33,36] false
private def case12n206q1187 : Source41 := .rule (.incidence (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n206q1190 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 2)
private def case12n206q1191 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 5)
private def case12n206q1836 : Source41 := .rule (.transfer (.old 8932523307008) (.old 8249329896672) (.old 17592118935552) (.old 16575914869906) .latest .high)
private def case12n206q1873 : Source41 := .rule (.incidenceEq (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 16575914869906) 2)
private def case12n206q1880 : Source41 := .rule (.fifth (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 390494290137))
private def case12n206q3293 : Source41 := .rule (.transfer (.old 8249329896672) (.old 16575914869906) (.old 8932523307008) .latest (.old 11528504912412) .high)
private def case12n206q3597 : Source41 := .rule (.fifth (.old 8249329896672) .latest (.old 17454814134272) (.old 8932523307008) (.old 390494290137))
private def case12n206q5305 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n206q5307 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n206q5308 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n206q5310 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n206q5313 : Source41 := .link 44 [56,26,37,34,28,27,31,35] false
private def case12n206q5315 : Source41 := .link 44 [57,26,37,34,28,32] false
private def case12n206q5317 : Source41 := .link 44 [80,54,26,37,32,27,30,33] false
private def case12n206q5355 : Source41 := .link 45 [63,16,19,37,20,21,23] false
private def case12n206q5369 : Source41 := .link 46 [52,58,12,14,13,15] false
private def case12n206q5371 : Source41 := .link 46 [60,52,93,12,14,13,15] false
private def case12n206q5372 : Source41 := .link 46 [60,52,93,12,14,13,15] true
private def case12n206q5373 : Source41 := .link 46 [64,100,12,14,13,31,30] false
private def case12n206q5375 : Source41 := .link 46 [65,79,93,12,13,30] false
private def case12n206q5377 : Source41 := .link 46 [66,91,12,14,32,31,30,33] false
private def case12n206q5387 : Source41 := .link 46 [82,58,12,14,13,34,32,15] false
private def case12n206q5408 : Source41 := .link 46 [103,91,12,14,13,34,21,32,15,31,30,33] true
private def case12n206q5419 : Source41 := .link 46 [118,65,12,13,34,32,23,35,30] false
private def case12n206q5421 : Source41 := .link 47 [53,59,8,9,11,10] false
private def case12n206q5438 : Source41 := .link 47 [83,64,8,19,9,20,11,10] true
private def case12n206q5441 : Source41 := .link 47 [85,59,8,9,34,11,28,10,35] false
private def case12n206q5459 : Source41 := .link 47 [107,79,93,8,19,9,20,11,28,10] false
private def case12n206q5463 : Source41 := .link 47 [113,59,105,8,9,34,10,35] false
private def case12n206q5475 : Source41 := .link 48 [60,74,5,14,11,28,6,31] false
private def case12n206q5478 : Source41 := .link 48 [65,105,5,10,6,7] true
private def case12n206q5500 : Source41 := .link 48 [109,60,5,14,11,28,10,6,31,7] true
private def case12n206q5550 : Source41 := .link 50 [78,1,32,23,10,15] true
private def case12n206q5559 : Source41 := .link 50 [93,56,1,10,15,18,7,4] false
private def case12n206q5564 : Source41 := .link 50 [102,62,106,1,32,30,33,7,4] true
private def case12n206q5577 : Source41 := .link 50 [116,74,62,1,32,4] false
private def case12n206q5581 : Source41 := .link 50 [118,74,1,32,23,18,30,4] false
private def case12n206q5583 : Source41 := .link 51 [57,63,0,6,3,7,4] false
private def case12n206q5595 : Source41 := .link 51 [82,63,111,0,27,6,3,4] false
private def case12n206q5601 : Source41 := .link 51 [88,63,0,27,6,31,3,35,30,33,7,4] false
private def case12n206q5605 : Source41 := .link 51 [90,63,0,27,6,31,3,35,7,4] false
private def case12n206q5607 : Source41 := .link 51 [94,57,0,17,6,3,18,7,4] false
private def case12n206q5610 : Source41 := .link 51 [95,57,0,17,6,3,22,18,7,4] true
private def case12n206q5629 : Source41 := .link 51 [115,75,97,0,27,17,3,30,33,4] false
private def case12n206q5631 : Source41 := .link 51 [116,75,97,0,27,17,3,35,4] false
private def case12n206q5636 : Source41 := .link 51 [118,75,0,27,17,3,35,18,30,4] true
private def case12n206q5638 : Source41 := .link 52 [79,31,30] true
private def case12n206q5653 : Source41 := .link 53 [79,83] false
private def case12n206q5654 : Source41 := .link 53 [79,83] true
private def case12n206q5678 : Source41 := .link 54 [87,28] true
private def case12n206q5692 : Source41 := .link 56 [85,30] true
private def case12n206q5694 : Source41 := .link 56 [88,32,30,33] true
private def case12n206q5696 : Source41 := .link 56 [90,32] true
private def case12n206q5700 : Source41 := .link 56 [116,32,29] true
private def case12n206q5703 : Source41 := .link 57 [82,27,29] false
private def case12n206q5704 : Source41 := .link 57 [82,27,29] true
private def case12n206q5716 : Source41 := .link 57 [115,87,27,30,33] true
private def case12n206q5721 : Source41 := .link 58 [60,93] false
private def case12n206q5724 : Source41 := .link 58 [91,92] true
private def case12n206q5725 : Source41 := .link 58 [94,21,23] false
private def case12n206q5726 : Source41 := .link 58 [94,21,23] true
private def case12n206q5734 : Source41 := .link 59 [93,19,20,25] true
private def case12n206q5740 : Source41 := .link 60 [96,21] true
private def case12n206q5744 : Source41 := .link 62 [93,18] true
private def case12n206q5746 : Source41 := .link 62 [97,23] true
private def case12n206q5752 : Source41 := .link 63 [96,97,17] true
private def case12n206q5773 : Source41 := .link 65 [60,14,15,31] false
private def case12n206q5774 : Source41 := .link 65 [60,14,15,31] true
private def case12n206q5782 : Source41 := .link 65 [101,14,21,15] true
private def case12n206q5784 : Source41 := .link 66 [80,100,13] true
private def case12n206q5808 : Source41 := .link 68 [82,94] true
private def case12n206q5847 : Source41 := .link 71 [85,93,10] false
private def case12n206q5894 : Source41 := .link 74 [109,10,7] true
private def case12n206q5896 : Source41 := .link 74 [111,10,15] true
private def case12n206q5897 : Source41 := .link 75 [87,96,6,7] false
private def case12n206q5923 : Source41 := .link 78 [88,97,30,33,7,4] false
private def case12n206q5995 : Source41 := .link 91 [95,23] false

private def case12n206data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x12010000000000001220000000000000124000000000000018000000000000001a00000000000000130000000000000010200000100000000020000080000000002040000000000000200080000000001221000000000000002200000000000000200004000000000030000800000000124100000000000018004000000000001000008000000000008240000000000000006080000000001a030000000000001301800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000012600000000000001820000000000000102000000000000000a00000000000001a2000000000000013200000000000001c3000000000000000300000000000001ac000000000000013400000000000001c000000000000001f0000000000000012610400900000001820400018000000102000801000000000a24000c0000000002000848000000000306088000000001a2300000000000013218004000000001c30100a000000000032000c000000001ac340000000000013418080000000001c0060a000000000008260c0000000001f03800000000000000346000000000000018400000000002000700000000000000260000000000000039800000000000003e000000000001ae800000000000013600000000000003c3000000000000000b00000000000001f300000000000001fc00000000000001aeb4600d900000013618484920000003c3070aa1c00000000b260cce00000001f33980f000000001fc3e0f0000000002003ff00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,989,0x3f00004000000000000000000000000000000000000000000000000000003600000000000000000000005916430000000000000000000000000000000000004d00000000000000000000000000000055000000000000000017000000000000000000490000350000000000000000004e000000000057006100000000000000000000000000005a00000000000000000000000000000000004c000000000000000000000000000000000000000000000000001800002100006b000000002c00000000000000000000003a000000000000003e000000000000730000000000000000560000000000000000000000000000000000000000000000000000007100000000000000670000000000005d00000000003b000000000000003770003d00000000001f00000000000000580000000000000034740000000000470000000000005400000000000000004b000000000000000000000066005200000000000000000000000000190000004f292200000000000000000000000000000000000000000000002e00000000000000000000720000006000003300000000000000000000000000000000000000000e0064000000000000000000000000000000000000001b000000000000000000000000001100000000002b00000024000900000000000075000000000068000000462f000000000000000000000000000000000000000000150000004a0000416200000000000000000000000000005f0000000000000000000000000000000000000000005c000000000000000000000000000000310000000000505e20000000000000000000000000000000000000000000000000000000000000000000003200390000000000005b000000000000000000001e000000000000000000000000000000006900000000006c000000000000000000000000280000000000006d00006f0000000000000000000065000000000000000000000d000000000000000000001a0038000000001053002a002308004200000000000000000000000000000000001400000000000000000000000000480000000000000000000000006a000000000000000000000000000000000000000000000000000000000000000000001d0000000000000000000000000000000000270000000076000000000000000000000c00000000000000000f006e07000000000000000000130000000000000000000000000000000000000000000000005100000000001c000000000000000026000000000000000b00003c30000600000000124400000000000000000063002d000000000000250000000a0000050000000000000000000000000000000400000000000000030045000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404030404040202020505020305040306030906020505060202060504030205050602060504060908050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 37 1 case12n206q17 (
  .showUpper 44 9 case12n206q18 (
  .showUpper 45 9 case12n206q18 (
  .showUpper 48 11 case12n206q42 (
  .showLower 56 4 case12n206q57 (
  .showLower 60 4 case12n206q90 (
  .showLower 46 10 case12n206q365 (
  .showLower 47 10 case12n206q374 (
  .showLower 51 10 case12n206q383 (
  .showLower 88 1 case12n206q5694 (
  .showLower 116 2 case12n206q5700 (
  .showLower 96 3 case12n206q5740 (
  .showLower 52 5 case12n206q364 (
  .showLower 53 5 case12n206q373 (
  .showLower 57 5 case12n206q382 (
  .split 29 0 (
  .showUpper 54 2 case12n206q40 (
  .showUpper 56 5 case12n206q54 (
  .showUpper 57 7 case12n206q60 (
  .showUpper 106 1 case12n206q341 (
  .showLower 60 5 case12n206q241 (
  .showLower 62 2 case12n206q243 (
  .showUpper 51 15 case12n206q62 (
  .showLower 58 6 case12n206q1873 (
  .showLower 93 1 case12n206q5744 (
  .showUpper 51 14 case12n206q387 (
  .showLower 46 11 case12n206q72 (
  .showLower 94 4 case12n206q5726 (
  .showUpper 51 13 case12n206q386 (
  .showLower 46 12 case12n206q366 (
  .showUpper 51 12 case12n206q385 (
  .showLower 52 6 case12n206q364 (
  .showUpper 57 6 case12n206q63 (
  .showUpper 63 6 case12n206q108 (
  .split 13 0 (
  .showUpper 66 7 case12n206q131 (
  .showUpper 46 15 case12n206q133 (
  .showUpper 46 14 case12n206q369 (
  .showUpper 46 13 case12n206q368 (
  .showUpper 46 12 case12n206q367 (
  .showUpper 14 0 case12n206q5369 (
  .showUpper 15 0 case12n206q5369 (
  .showUpper 60 5 case12n206q5371 (
  .showUpper 93 1 case12n206q5371 (
  .showUpper 102 2 case12n206q329 (
  .showUpper 109 0 case12n206q352 (
  .showUpper 48 9 case12n206q241 (
  .showLower 54 2 case12n206q241 (
  .showLower 18 1 case12n206q5744 (
  .showUpper 62 2 case12n206q5744 (
  .showUpper 75 6 case12n206q210 (
  .showLower 28 1 case12n206q40 (
  .showLower 31 1 case12n206q40 (
  .showLower 87 1 case12n206q5678 (
  .showUpper 50 9 case12n206q243 (
  .showLower 56 5 case12n206q243 (
  .showLower 74 2 case12n206q304 (
  .showUpper 5 0 case12n206q5475 (
  .showUpper 11 0 case12n206q5475 (
  .showUpper 6 0 case12n206q5475 (
  .showLower 10 1 case12n206q5500 (
  .showLower 7 1 case12n206q5500 (
  .showLower 51 11 case12n206q5607 (
  .showUpper 78 6 case12n206q234 (
  .showUpper 1 0 case12n206q5559 (
  .showUpper 4 0 case12n206q5559 (
  .showLower 30 1 case12n206q5564 (
  .showLower 33 1 case12n206q5564 (
  .showLower 88 2 case12n206q5694 (
  .showUpper 96 4 case12n206q5897 (
  .showUpper 97 1 case12n206q5923 (
  .showLower 51 12 case12n206q384 (
  .showLower 57 6 case12n206q388 (
  .showLower 63 6 case12n206q388 (
  .showUpper 17 0 case12n206q5607 (
  .clash case12n206q5752))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n206q5369 (
  .showLower 46 14 case12n206q367 (
  .showLower 46 15 case12n206q368 (
  .showLower 46 16 case12n206q369 (
  .showLower 52 8 case12n206q370 (
  .showLower 58 8 case12n206q370 (
  .clash case12n206q5369)))))))))))))))))))))))))) (
  .showLower 83 1 case12n206q258 (
  .showUpper 52 7 case12n206q5305 (
  .showUpper 46 15 case12n206q24 (
  .showUpper 46 14 case12n206q369 (
  .showUpper 46 13 case12n206q368 (
  .showUpper 46 12 case12n206q367 (
  .showUpper 52 6 case12n206q25 (
  .showUpper 58 6 case12n206q72 (
  .showUpper 65 7 case12n206q125 (
  .split 28 0 (
  .showUpper 53 7 case12n206q31 (
  .showUpper 54 2 case12n206q40 (
  .showUpper 83 1 case12n206q259 (
  .showUpper 47 15 case12n206q33 (
  .showLower 79 4 case12n206q5654 (
  .showUpper 48 10 case12n206q42 (
  .showLower 60 5 case12n206q241 (
  .showUpper 47 14 case12n206q378 (
  .showLower 25 3 case12n206q87 (
  .showUpper 93 1 case12n206q5721 (
  .showUpper 47 13 case12n206q377 (
  .showUpper 62 2 case12n206q5744 (
  .showUpper 47 12 case12n206q376 (
  .showLower 56 5 case12n206q243 (
  .showUpper 53 6 case12n206q34 (
  .showUpper 59 6 case12n206q81 (
  .showLower 85 4 case12n206q5692 (
  .split 21 0 (
  .showLower 25 4 case12n206q87 (
  .showLower 22 1 case12n206q87 (
  .showUpper 60 5 case12n206q87 (
  .showUpper 48 9 case12n206q241 (
  .showLower 54 2 case12n206q241 (
  .showLower 31 1 case12n206q40 (
  .showLower 75 7 case12n206q206 (
  .showLower 51 13 case12n206q210 (
  .showLower 51 14 case12n206q385 (
  .showLower 51 15 case12n206q386 (
  .showLower 51 16 case12n206q387 (
  .showLower 57 8 case12n206q388 (
  .showLower 63 8 case12n206q388 (
  .showUpper 3 0 case12n206q5583 (
  .showUpper 4 0 case12n206q5583 (
  .showUpper 77 5 case12n206q222 (
  .clash case12n206q224))))))))))))))))) (
  .showUpper 63 7 case12n206q5355 (
  .showUpper 94 5 case12n206q5725 (
  .showUpper 51 15 case12n206q107 (
  .showUpper 51 14 case12n206q387 (
  .showUpper 51 13 case12n206q386 (
  .showUpper 75 7 case12n206q210 (
  .showUpper 51 12 case12n206q385 (
  .showUpper 57 6 case12n206q63 (
  .showUpper 63 6 case12n206q108 (
  .showUpper 82 5 case12n206q5703 (
  .showUpper 68 10 case12n206q5808 (
  .split 22 0 (
  .showLower 25 4 case12n206q87 (
  .showUpper 60 5 case12n206q87 (
  .showLower 107 5 case12n206q343 (
  .showUpper 48 9 case12n206q241 (
  .showLower 54 2 case12n206q241 (
  .showLower 74 2 case12n206q304 (
  .showLower 65 6 case12n206q1190 (
  .showLower 46 11 case12n206q125 (
  .showUpper 65 6 case12n206q125 (
  .showUpper 75 6 case12n206q210 (
  .showLower 31 1 case12n206q40 (
  .showUpper 14 0 case12n206q121 (
  .showUpper 15 0 case12n206q121 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showLower 58 6 case12n206q370 (
  .showUpper 12 0 case12n206q5369 (
  .showUpper 13 0 case12n206q5369 (
  .showLower 93 1 case12n206q5372 (
  .showUpper 7 0 case12n206q206 (
  .showLower 10 1 case12n206q201 (
  .showLower 47 11 case12n206q5459 (
  .showLower 47 12 case12n206q375 (
  .showLower 53 6 case12n206q379 (
  .showLower 59 6 case12n206q379 (
  .clash case12n206q5421)))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 60 5 case12n206q87 (
  .showUpper 48 9 case12n206q241 (
  .showLower 54 2 case12n206q241 (
  .showLower 74 2 case12n206q304 (
  .showLower 65 6 case12n206q1190 (
  .showLower 46 11 case12n206q125 (
  .showUpper 65 6 case12n206q125 (
  .showUpper 75 6 case12n206q210 (
  .showLower 31 1 case12n206q40 (
  .showUpper 14 0 case12n206q121 (
  .showUpper 15 0 case12n206q121 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showLower 58 6 case12n206q370 (
  .showUpper 12 0 case12n206q5369 (
  .showUpper 13 0 case12n206q5369 (
  .showLower 93 1 case12n206q5372 (
  .showUpper 7 0 case12n206q206 (
  .showLower 10 1 case12n206q201 (
  .showUpper 74 2 case12n206q201 (
  .showLower 71 6 case12n206q5847 (
  .showUpper 50 9 case12n206q304 (
  .showLower 47 11 case12n206q178 (
  .showLower 47 12 case12n206q375 (
  .showLower 53 6 case12n206q379 (
  .showLower 59 6 case12n206q379 (
  .clash case12n206q5421))))))))))))))))))))))))))) (
  .showLower 60 6 case12n206q86 (
  .showLower 96 5 case12n206q305 (
  .showLower 101 5 case12n206q325 (
  .showUpper 101 5 case12n206q1880 (
  .showLower 48 10 case12n206q3597 (
  .showLower 65 7 case12n206q1187 (
  .showLower 31 1 case12n206q1191 (
  .showUpper 14 0 case12n206q5773 (
  .showUpper 15 0 case12n206q5773 (
  .clash case12n206q5782))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n206q39 (
  .showLower 83 2 case12n206q258 (
  .showUpper 57 7 case12n206q5315 (
  .showUpper 26 1 case12n206q5305 (
  .showUpper 51 15 case12n206q62 (
  .showUpper 51 14 case12n206q387 (
  .showUpper 51 13 case12n206q386 (
  .showUpper 51 12 case12n206q385 (
  .showUpper 57 6 case12n206q63 (
  .showUpper 63 6 case12n206q108 (
  .showLower 63 4 case12n206q244 (
  .split 31 0 (
  .showUpper 54 2 case12n206q40 (
  .showLower 79 4 case12n206q5638 (
  .showLower 60 5 case12n206q241 (
  .showUpper 93 1 case12n206q5721 (
  .showUpper 59 7 case12n206q5734 (
  .showUpper 47 15 case12n206q80 (
  .showUpper 47 14 case12n206q378 (
  .showUpper 47 13 case12n206q377 (
  .showUpper 47 12 case12n206q376 (
  .showUpper 53 6 case12n206q34 (
  .showUpper 79 4 case12n206q5653 (
  .showLower 30 1 case12n206q5638 (
  .showUpper 52 5 case12n206q5638 (
  .showUpper 46 11 case12n206q239 (
  .showUpper 46 10 case12n206q366 (
  .showUpper 65 5 case12n206q5375 (
  .showUpper 48 9 case12n206q1187 (
  .clash case12n206q1190)))))))))))))))))) (
  .showLower 54 3 case12n206q39 (
  .showLower 87 2 case12n206q272 (
  .showUpper 53 7 case12n206q5307 (
  .showLower 65 5 case12n206q5773 (
  .showLower 75 5 case12n206q5897 (
  .showUpper 47 15 case12n206q33 (
  .showUpper 47 14 case12n206q378 (
  .showUpper 47 13 case12n206q377 (
  .showUpper 47 12 case12n206q376 (
  .showUpper 53 6 case12n206q34 (
  .showUpper 59 6 case12n206q81 (
  .showUpper 79 4 case12n206q5653 (
  .split 27 0 (
  .showLower 82 4 case12n206q5704 (
  .showLower 115 1 case12n206q5716 (
  .split 30 0 (
  .showUpper 56 5 case12n206q54 (
  .showLower 53 6 case12n206q5308 (
  .showLower 79 4 case12n206q5310 (
  .showUpper 52 5 case12n206q5638 (
  .showLower 62 2 case12n206q243 (
  .showLower 47 11 case12n206q34 (
  .showUpper 46 11 case12n206q239 (
  .showUpper 60 5 case12n206q1873 (
  .showLower 93 1 case12n206q5744 (
  .showLower 47 12 case12n206q375 (
  .showUpper 46 10 case12n206q366 (
  .showUpper 65 5 case12n206q5375 (
  .showUpper 93 1 case12n206q5375 (
  .showUpper 48 10 case12n206q91 (
  .showUpper 48 9 case12n206q1190 (
  .showUpper 60 4 case12n206q1190 (
  .showUpper 15 0 case12n206q5371 (
  .showLower 59 6 case12n206q240 (
  .showUpper 10 0 case12n206q5421 (
  .showUpper 62 2 case12n206q5744 (
  .showLower 74 3 case12n206q304 (
  .clash case12n206q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n206q54 (
  .showLower 62 2 case12n206q243 (
  .showLower 58 5 case12n206q1873 (
  .showUpper 60 5 case12n206q1873 (
  .showLower 91 3 case12n206q5724 (
  .split 15 0 (
  .split 36 0 (
  .showLower 32 1 case12n206q54 (
  .showLower 33 1 case12n206q54 (
  .showUpper 56 4 case12n206q54 (
  .showLower 35 1 case12n206q60 (
  .showUpper 57 5 case12n206q60 (
  .showUpper 67 5 case12n206q140 (
  .showUpper 50 9 case12n206q58 (
  .showLower 62 3 case12n206q243 (
  .showUpper 51 11 case12n206q244 (
  .showLower 63 5 case12n206q244 (
  .showLower 23 1 case12n206q99 (
  .showLower 18 1 case12n206q99 (
  .showLower 93 2 case12n206q5744 (
  .showLower 97 2 case12n206q5746 (
  .showUpper 51 10 case12n206q384 (
  .showUpper 0 0 case12n206q5601 (
  .showUpper 3 0 case12n206q5601 (
  .showUpper 7 0 case12n206q5601 (
  .showUpper 4 0 case12n206q5601 (
  .showUpper 17 0 case12n206q5629 (
  .showUpper 75 5 case12n206q5629 (
  .showLower 118 2 case12n206q5636 (
  .showLower 1 1 case12n206q14 (
  .showLower 46 11 case12n206q5419 (
  .showUpper 74 2 case12n206q5581 (
  .showUpper 60 4 case12n206q5721 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showUpper 14 0 case12n206q5371 (
  .showUpper 65 5 case12n206q5774 (
  .clash case12n206q324))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n206q275 (
  .split 33 0 (
  .showLower 32 1 case12n206q54 (
  .showUpper 56 4 case12n206q54 (
  .showLower 35 1 case12n206q60 (
  .showUpper 57 5 case12n206q60 (
  .showUpper 67 5 case12n206q140 (
  .showUpper 50 9 case12n206q58 (
  .showLower 62 3 case12n206q243 (
  .showUpper 51 11 case12n206q244 (
  .showLower 63 5 case12n206q244 (
  .showLower 23 1 case12n206q99 (
  .showLower 18 1 case12n206q99 (
  .showLower 93 2 case12n206q5744 (
  .showLower 97 2 case12n206q5746 (
  .showUpper 51 10 case12n206q384 (
  .showUpper 0 0 case12n206q5601 (
  .showUpper 3 0 case12n206q5601 (
  .showUpper 7 0 case12n206q5601 (
  .showUpper 4 0 case12n206q5601 (
  .showUpper 17 0 case12n206q5631 (
  .showUpper 75 5 case12n206q5631 (
  .showLower 118 2 case12n206q5636 (
  .showLower 1 1 case12n206q14 (
  .showLower 46 11 case12n206q5419 (
  .showUpper 74 2 case12n206q5581 (
  .showUpper 60 4 case12n206q5721 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showUpper 14 0 case12n206q5371 (
  .showUpper 65 5 case12n206q5774 (
  .clash case12n206q324)))))))))))))))))))))))))))))) (
  .showLower 116 3 case12n206q576 (
  .split 32 0 (
  .showUpper 56 4 case12n206q54 (
  .showUpper 67 5 case12n206q140 (
  .showUpper 50 9 case12n206q58 (
  .showLower 62 3 case12n206q243 (
  .showUpper 78 6 case12n206q234 (
  .showLower 1 1 case12n206q5550 (
  .showUpper 74 2 case12n206q5577 (
  .showLower 93 2 case12n206q5744 (
  .showLower 46 11 case12n206q5371 (
  .showUpper 60 4 case12n206q5721 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showUpper 14 0 case12n206q5371 (
  .showUpper 65 5 case12n206q5774 (
  .clash case12n206q324))))))))))))))) (
  .showLower 85 4 case12n206q264 (
  .showUpper 80 2 case12n206q5317 (
  .showUpper 66 5 case12n206q5377 (
  .split 35 0 (
  .showUpper 57 5 case12n206q60 (
  .showUpper 51 11 case12n206q244 (
  .showLower 63 5 case12n206q244 (
  .showUpper 51 10 case12n206q384 (
  .showUpper 7 0 case12n206q5601 (
  .split 34 0 (
  .showUpper 53 5 case12n206q31 (
  .showUpper 66 4 case12n206q131 (
  .showUpper 47 11 case12n206q240 (
  .showLower 59 5 case12n206q240 (
  .showLower 74 2 case12n206q3293 (
  .showUpper 47 10 case12n206q375 (
  .showUpper 10 0 case12n206q5441 (
  .clash case12n206q201)))))))) (
  .showLower 52 6 case12n206q21 (
  .showLower 53 6 case12n206q30 (
  .showLower 46 12 case12n206q500 (
  .showLower 47 11 case12n206q34 (
  .showLower 74 2 case12n206q3293 (
  .showLower 47 12 case12n206q375 (
  .showLower 10 1 case12n206q201 (
  .showLower 59 6 case12n206q240 (
  .clash case12n206q5421))))))))))))))) (
  .showUpper 34 0 case12n206q1 (
  .showLower 52 6 case12n206q21 (
  .showLower 53 6 case12n206q30 (
  .showLower 57 6 case12n206q59 (
  .showLower 82 5 case12n206q255 (
  .showLower 46 12 case12n206q500 (
  .showLower 47 11 case12n206q34 (
  .showLower 51 11 case12n206q63 (
  .showLower 66 4 case12n206q133 (
  .showLower 58 6 case12n206q239 (
  .showUpper 13 0 case12n206q5387 (
  .showLower 47 12 case12n206q375 (
  .showLower 51 12 case12n206q384 (
  .showLower 21 1 case12n206q131 (
  .showLower 100 2 case12n206q5784 (
  .showUpper 64 8 case12n206q5373 (
  .showLower 59 6 case12n206q240 (
  .showUpper 8 0 case12n206q5421 (
  .showUpper 9 0 case12n206q5421 (
  .showUpper 11 0 case12n206q5421 (
  .showUpper 10 0 case12n206q5421 (
  .showLower 19 1 case12n206q5438 (
  .showLower 20 1 case12n206q5438 (
  .showLower 63 6 case12n206q244 (
  .clash case12n206q5355)))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n206q5369 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showLower 58 6 case12n206q370 (
  .clash case12n206q5369))))))))))) (
  .showLower 88 3 case12n206q275 (
  .split 33 0 (
  .showUpper 56 5 case12n206q54 (
  .showLower 62 2 case12n206q243 (
  .showLower 58 5 case12n206q1873 (
  .showUpper 60 5 case12n206q1873 (
  .showLower 91 3 case12n206q5724 (
  .showUpper 48 10 case12n206q91 (
  .split 32 0 (
  .showUpper 56 4 case12n206q54 (
  .showUpper 50 9 case12n206q58 (
  .showLower 62 3 case12n206q243 (
  .showUpper 78 6 case12n206q234 (
  .showLower 18 1 case12n206q99 (
  .showLower 24 1 case12n206q99 (
  .showLower 93 2 case12n206q5744 (
  .showUpper 7 0 case12n206q230 (
  .showLower 46 11 case12n206q5371 (
  .showUpper 60 4 case12n206q5721 (
  .showLower 46 12 case12n206q366 (
  .showLower 52 6 case12n206q370 (
  .showUpper 14 0 case12n206q5371 (
  .showUpper 15 0 case12n206q5371 (
  .showUpper 65 5 case12n206q5774 (
  .showUpper 74 2 case12n206q201 (
  .showUpper 67 5 case12n206q140 (
  .clash case12n206q324)))))))))))))))))) (
  .showLower 85 4 case12n206q264 (
  .showLower 113 3 case12n206q527 (
  .split 35 0 (
  .showUpper 57 5 case12n206q60 (
  .showUpper 51 11 case12n206q244 (
  .showLower 63 5 case12n206q244 (
  .showUpper 51 10 case12n206q384 (
  .showUpper 6 0 case12n206q5601 (
  .showUpper 7 0 case12n206q5601 (
  .showUpper 111 1 case12n206q5595 (
  .split 34 0 (
  .showUpper 52 5 case12n206q22 (
  .showUpper 53 5 case12n206q31 (
  .showUpper 46 11 case12n206q239 (
  .showUpper 47 11 case12n206q240 (
  .showLower 59 5 case12n206q240 (
  .showUpper 46 10 case12n206q366 (
  .showUpper 65 5 case12n206q1836 (
  .showUpper 66 4 case12n206q5377 (
  .showUpper 15 0 case12n206q5387 (
  .showUpper 47 10 case12n206q375 (
  .showUpper 10 0 case12n206q5441 (
  .showUpper 105 2 case12n206q5463 (
  .showUpper 48 9 case12n206q1190 (
  .showLower 5 2 case12n206q5478 (
  .showLower 74 2 case12n206q3293 (
  .clash case12n206q5475)))))))))))))))) (
  .showLower 52 6 case12n206q21 (
  .showLower 53 6 case12n206q30 (
  .showLower 46 12 case12n206q500 (
  .showLower 47 11 case12n206q34 (
  .showLower 58 6 case12n206q239 (
  .showUpper 13 0 case12n206q5387 (
  .showUpper 15 0 case12n206q5387 (
  .showLower 47 12 case12n206q375 (
  .showUpper 66 5 case12n206q131 (
  .showLower 74 2 case12n206q3293 (
  .showLower 10 1 case12n206q5896 (
  .showLower 59 6 case12n206q240 (
  .clash case12n206q5421))))))))))))))))))))) (
  .showUpper 34 0 case12n206q1 (
  .showLower 52 6 case12n206q21 (
  .showLower 53 6 case12n206q30 (
  .showLower 57 6 case12n206q59 (
  .showLower 82 5 case12n206q255 (
  .showLower 46 12 case12n206q500 (
  .showLower 47 11 case12n206q34 (
  .showLower 51 11 case12n206q63 (
  .showLower 58 6 case12n206q239 (
  .showUpper 13 0 case12n206q5387 (
  .showUpper 15 0 case12n206q5387 (
  .showLower 47 12 case12n206q375 (
  .showLower 51 12 case12n206q384 (
  .showUpper 66 5 case12n206q131 (
  .showUpper 109 1 case12n206q352 (
  .showLower 74 2 case12n206q3293 (
  .showLower 59 6 case12n206q240 (
  .showUpper 10 0 case12n206q5421 (
  .showLower 63 6 case12n206q244 (
  .showUpper 7 0 case12n206q5583 (
  .clash case12n206q5894))))))))))))))))))))))))))))))) (
  .showUpper 35 0 case12n206q59 (
  .showLower 57 6 case12n206q59 (
  .showLower 82 5 case12n206q255 (
  .showLower 85 4 case12n206q264 (
  .showLower 113 3 case12n206q527 (
  .showUpper 103 3 case12n206q332 (
  .showLower 51 11 case12n206q63 (
  .showLower 51 12 case12n206q384 (
  .showLower 63 6 case12n206q244 (
  .showUpper 0 0 case12n206q5583 (
  .showUpper 6 0 case12n206q5583 (
  .showUpper 3 0 case12n206q5583 (
  .showUpper 7 0 case12n206q5583 (
  .showUpper 4 0 case12n206q5583 (
  .showUpper 111 1 case12n206q5595 (
  .showLower 95 3 case12n206q5610 (
  .showLower 91 3 case12n206q5995 (
  .split 32 0 (
  .showUpper 56 5 case12n206q54 (
  .showLower 62 2 case12n206q243 (
  .showLower 58 5 case12n206q1873 (
  .showUpper 60 5 case12n206q1873 (
  .showUpper 48 10 case12n206q91 (
  .split 34 0 (
  .showUpper 52 5 case12n206q22 (
  .showUpper 53 5 case12n206q31 (
  .showUpper 46 11 case12n206q239 (
  .showUpper 47 11 case12n206q240 (
  .showLower 59 5 case12n206q240 (
  .showUpper 46 10 case12n206q366 (
  .showUpper 65 5 case12n206q1836 (
  .showUpper 66 4 case12n206q5377 (
  .showUpper 15 0 case12n206q5387 (
  .showUpper 47 10 case12n206q375 (
  .showUpper 10 0 case12n206q5441 (
  .showUpper 105 2 case12n206q5463 (
  .showUpper 48 9 case12n206q1190 (
  .showLower 5 2 case12n206q5478 (
  .showLower 74 2 case12n206q3293 (
  .clash case12n206q5475)))))))))))))))) (
  .showLower 52 6 case12n206q21 (
  .showLower 53 6 case12n206q30 (
  .showLower 46 12 case12n206q500 (
  .showLower 47 11 case12n206q34 (
  .showLower 58 6 case12n206q239 (
  .showUpper 12 0 case12n206q5387 (
  .showUpper 14 0 case12n206q5387 (
  .showUpper 13 0 case12n206q5387 (
  .showUpper 15 0 case12n206q5387 (
  .showLower 91 4 case12n206q5408 (
  .showLower 47 12 case12n206q375 (
  .showUpper 66 5 case12n206q5377 (
  .showLower 74 2 case12n206q3293 (
  .showLower 10 1 case12n206q5896 (
  .showLower 59 6 case12n206q240 (
  .clash case12n206q5421)))))))))))))))))))))) (
  .showUpper 34 0 case12n206q1 (
  .showLower 52 6 case12n206q21 (
  .showLower 53 6 case12n206q30 (
  .showLower 46 11 case12n206q25 (
  .showLower 47 11 case12n206q34 (
  .showLower 46 12 case12n206q366 (
  .showLower 47 12 case12n206q375 (
  .showLower 58 6 case12n206q239 (
  .showUpper 13 0 case12n206q5369 (
  .showUpper 15 0 case12n206q5369 (
  .showLower 59 6 case12n206q240 (
  .showUpper 10 0 case12n206q5421 (
  .showUpper 66 4 case12n206q131 (
  .showUpper 74 1 case12n206q201 (
  .clash case12n206q3293))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n206q5305 (
  .showUpper 56 5 case12n206q5313 (
  .showUpper 46 11 case12n206q239 (
  .showLower 58 5 case12n206q239 (
  .showLower 62 2 case12n206q243 (
  .showUpper 46 10 case12n206q366 (
  .showLower 93 1 case12n206q5744 (
  .showUpper 15 0 case12n206q5369 (
  .showUpper 60 4 case12n206q5371 (
  .showUpper 93 1 case12n206q5371 (
  .showUpper 62 2 case12n206q5744 (
  .showLower 56 5 case12n206q243 (
  .showLower 74 3 case12n206q304 (
  .showLower 90 4 case12n206q5696 (
  .showLower 7 1 case12n206q201 (
  .showLower 51 11 case12n206q5605 (
  .showUpper 63 5 case12n206q5605 (
  .showUpper 51 11 case12n206q244 (
  .clash case12n206q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n206ok :
    case12n206data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390494290137,16575914869906,11528504912412,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n206part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390494290137,16575914869906,11528504912412,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390494290137,16575914869906,11528504912412,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] :=
  Step41.reject s h o case12n206ok kids

private def case12n207q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n207q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n207q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n207q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n207q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n207q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n207q39 : Source41 := .link 52 [29,26,27] false
private def case12n207q40 : Source41 := .link 52 [29,26,27] true
private def case12n207q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062342474944) .latest)
private def case12n207q54 : Source41 := .link 54 [30,28,31,34,27] true
private def case12n207q59 : Source41 := .link 55 [29,33,26,28,31,34,27] false
private def case12n207q60 : Source41 := .link 55 [29,33,26,28,31,34,27] true
private def case12n207q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 97671053461) .latest)
private def case12n207q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 97671053461) .latest)
private def case12n207q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n207q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n207q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n207q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n207q87 : Source41 := .link 58 [20,24,21] true
private def case12n207q90 : Source41 := .rule (.triangle (.old 2062342474944) .latest (.old 4363720261632))
private def case12n207q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062342474944))
private def case12n207q99 : Source41 := .link 60 [22,17,23] true
private def case12n207q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4143985099942) .latest)
private def case12n207q105 : Source41 := .link 61 [18,24,21,17,23] true
private def case12n207q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 97671053461) .latest)
private def case12n207q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 97671053461) .latest)
private def case12n207q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062342474944) .latest)
private def case12n207q131 : Source41 := .link 64 [13,32,20,15,33,21,34] true
private def case12n207q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095800) .latest)
private def case12n207q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4143985099942) .latest)
private def case12n207q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n207q210 : Source41 := .rule (.outside (.old 2062342474944) (.old 97671053461) .latest)
private def case12n207q231 : Source41 := .link 76 [2,17,28,31,23,7,34,27] true
private def case12n207q233 : Source41 := .rule (.triangle (.old 4143985099942) (.old 97671053461) .latest)
private def case12n207q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n207q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n207q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062342474944) .latest)
private def case12n207q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4143985099942) .latest)
private def case12n207q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 97671053461) .latest)
private def case12n207q258 : Source41 := .link 81 [26,27] false
private def case12n207q259 : Source41 := .link 81 [26,27] true
private def case12n207q289 : Source41 := .link 90 [22,23] false
private def case12n207q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2062342474944) (.old 4143985099942) .latest)
private def case12n207q309 : Source41 := .link 94 [17,23] true
private def case12n207q322 : Source41 := .rule (.four (.old 2233147125760) (.old 2062342474944) (.old 4143985099942) .latest)
private def case12n207q350 : Source41 := .link 106 [15,27] true
private def case12n207q355 : Source41 := .link 108 [7,27] false
private def case12n207q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n207q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n207q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n207q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n207q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n207q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n207q366 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n207q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n207q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n207q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n207q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n207q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n207q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n207q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n207q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671053461) .latest .high)
private def case12n207q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671053461) .latest (.excludeSize 11))
private def case12n207q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671053461) .latest (.excludeSize 13))
private def case12n207q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671053461) .latest (.excludeSize 14))
private def case12n207q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671053461) .latest (.excludeSize 15))
private def case12n207q656 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1133029101312) (.old 4143985099942) .latest (.old 4363720261632) 2)
private def case12n207q1185 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 4398012956672) 2)
private def case12n207q1189 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 1133029101312))
private def case12n207q1827 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062342474944) (.old 4398012956672) (.old 4143985099942) .latest .high)
private def case12n207q1857 : Source41 := .rule (.incidence (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest)
private def case12n207q1864 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4143985099942) 2)
private def case12n207q1866 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4143985099942) 4)
private def case12n207q3279 : Source41 := .rule (.transfer (.old 2062342474944) (.old 4143985099942) (.old 2233147125760) .latest (.old 2882128095800) .high)
private def case12n207q3565 : Source41 := .rule (.incidenceEq (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 4398012956672) 4)
private def case12n207q3579 : Source41 := .rule (.fifth (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 1133029101312))
private def case12n207q5290 : Source41 := .link 42 [50,81,25,35] false
private def case12n207q5291 : Source41 := .link 42 [50,81,25,35] true
private def case12n207q5292 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n207q5293 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n207q5298 : Source41 := .link 42 [54,25,35,32,29,33,26] false
private def case12n207q5300 : Source41 := .link 42 [55,25,35,32,30] false
private def case12n207q5301 : Source41 := .link 42 [55,25,35,32,30] true
private def case12n207q5323 : Source41 := .link 42 [110,52,25,35,32,30,28] true
private def case12n207q5338 : Source41 := .link 43 [61,16,35,19,20,22] false
private def case12n207q5354 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n207q5356 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n207q5360 : Source41 := .link 44 [63,77,90,12,13,28] false
private def case12n207q5364 : Source41 := .link 44 [65,58,12,14,13,32,29,33] false
private def case12n207q5372 : Source41 := .link 44 [80,56,12,14,13,32,30,15] false
private def case12n207q5406 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n207q5426 : Source41 := .link 45 [83,57,8,9,32,11,10,33,26] false
private def case12n207q5462 : Source41 := .link 46 [58,72,6,14,11,29,26] false
private def case12n207q5471 : Source41 := .link 46 [73,6,14,20,11,10,15] true
private def case12n207q5485 : Source41 := .link 46 [106,58,6,14,11,10,29,26,7] true
private def case12n207q5564 : Source41 := .link 49 [52,61,110,0,4,2,28,7] false
private def case12n207q5566 : Source41 := .link 49 [55,61,0,4,2,7] false
private def case12n207q5586 : Source41 := .link 49 [87,61,0,29,4,33,26,2,7] false
private def case12n207q5595 : Source41 := .link 49 [94,55,93,0,18,4,2,7] true
private def case12n207q5620 : Source41 := .link 50 [77,29,28] false
private def case12n207q5621 : Source41 := .link 50 [77,29,28] true
private def case12n207q5624 : Source41 := .link 50 [79,32,29,33] false
private def case12n207q5625 : Source41 := .link 50 [79,32,29,33] true
private def case12n207q5636 : Source41 := .link 51 [77,81] false
private def case12n207q5637 : Source41 := .link 51 [77,81] true
private def case12n207q5642 : Source41 := .link 51 [83,32,33,26] false
private def case12n207q5671 : Source41 := .link 54 [79,27] true
private def case12n207q5673 : Source41 := .link 54 [83,28] true
private def case12n207q5675 : Source41 := .link 54 [85,30,28,31] true
private def case12n207q5677 : Source41 := .link 54 [87,30] true
private def case12n207q5681 : Source41 := .link 54 [112,30,27] true
private def case12n207q5694 : Source41 := .link 55 [87,29,33,26] false
private def case12n207q5698 : Source41 := .link 55 [112,52,33] false
private def case12n207q5702 : Source41 := .link 56 [58,90] false
private def case12n207q5711 : Source41 := .link 56 [114,89,22] true
private def case12n207q5715 : Source41 := .link 57 [90,19,18,24] true
private def case12n207q5723 : Source41 := .link 58 [93,20] true
private def case12n207q5727 : Source41 := .link 60 [90,17] true
private def case12n207q5736 : Source41 := .link 61 [114,18,21,17] false
private def case12n207q5739 : Source41 := .link 62 [77,88] true
private def case12n207q5758 : Source41 := .link 63 [58,14,15,29] false
private def case12n207q5778 : Source41 := .link 65 [79,90,15] false
private def case12n207q5834 : Source41 := .link 69 [85,90,30,10,31] false
private def case12n207q5884 : Source41 := .link 73 [52,93,7] false
private def case12n207q5892 : Source41 := .link 73 [108,98,26] false
private def case12n207q5935 : Source41 := .link 79 [112,30] true
private def case12n207q5940 : Source41 := .link 80 [112,29,33] false
private def case12n207q5977 : Source41 := .link 88 [90,24] true
private def case12n207q5998 : Source41 := .link 98 [93,29] false

private def case12n207data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4808000000000000001800000000000048800000000000004900000000000000600000000000000068000000000000004c00000000000000008000080000000000c20000000000000080080000000000488800000000000000d0000000000000008000400000000000c00080000000004908000000000000600200000000000040000800000000000212000000000000000308000000000068180000000000004c0c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000498000000000000060c0000000000000408000000000000068c00000000000004c8000000000000070c000000000000000c00000000000006b000000000000004d0000000000000070000000000000007c00000000000000498820084000000060c2000100000000408008020000000002d2000800000000008008480000000000c308800000000068d84000000000004c8c00400000000070c080a00000000000d000c0000000006b1a0000000000004d0c08000000000070030a000000000002130c00000000007c1c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000006bc00000000000004d80000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000006bda6009500000004d8c284a60000000f0c38aa38000000002d30ccc000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1053,0x4d00000000000000000000000000000000000000000000000a006000000000000000000000000000000000000000000012000042000b00656b0000000000000000006d000030000000000000000000001d0000000000000000000000000000000000000000130000000000000000000c00000000000000000000000000000000000000000000000000005e00000000000031000000000000000000000000000000000000001e000000002300000000000000000052000000000000000000000000000000000000000047006e0000001400004a000000000000000000000000570000000d1800000000404c3f0000000000005b00000049000038000000000000000000000000000000000000000000000000000000000000000000000000006400000045000000000069000000002100000000000000000000000000000000000000000000000000000028000000001f000000000000260000240000000000000000003500000000000000000000005500000000000000000000000000000000000000000000000000360000000000000000000000000000000000000000000000000015000000000000000000000000005a000000000000000000000000000000000000000000000000000e00190000007000000000000000000000000000000000000063000000000000000000370000000000000000005f006100000000000000000000000000000000000000000000000000000000000900007300002c4e00000000110000000056000000000000000000001c000000000000000000000000000000000048000000000000000000000000000000000000000000000000000022000000000000000000000000000000000000000000590000004f000017000000000000000000000000005d0032000000000000000000002958000000003e0000002000006c00006a0000005100000027330000002f2500000000000000000000007100000000000000000000000000000000000000000000000000000000006200000000006600000000000000000000000000000000000000000000000000463400000000000000000000000000000000000000000008000000000010000000000000001b000000000000000000000000002e0000000039000000000000000000670000002d00000016000000003d0000000000000000500000000000003a0000000000007200000000005300000000000000442b000000000000540000000000000000000000000000000000003b0000006f0068000700000f5c00001a000000002a000000000000000000000000000000410000000000000000000000004b0000000000000000000000000000000000000000000006003c0000000000000000000000000000000000004300000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040403040402030205060203050403060309060205060602020605050306050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011604010101010101011501010115010101150115010213011514⟩,
  .showLower 35 1 case12n207q17 (
  .showUpper 42 9 case12n207q18 (
  .showUpper 43 9 case12n207q18 (
  .showUpper 46 11 case12n207q42 (
  .showLower 58 4 case12n207q90 (
  .showLower 60 1 case12n207q100 (
  .showLower 44 10 case12n207q361 (
  .showLower 45 10 case12n207q370 (
  .showLower 93 3 case12n207q5723 (
  .showLower 50 5 case12n207q360 (
  .showLower 51 5 case12n207q369 (
  .split 27 0 (
  .showUpper 52 2 case12n207q40 (
  .showUpper 54 5 case12n207q54 (
  .showUpper 55 7 case12n207q60 (
  .showLower 58 5 case12n207q241 (
  .showLower 60 2 case12n207q243 (
  .showUpper 49 15 case12n207q62 (
  .showLower 56 6 case12n207q1864 (
  .showLower 93 4 case12n207q5723 (
  .showLower 90 1 case12n207q5727 (
  .showUpper 49 14 case12n207q383 (
  .showLower 44 11 case12n207q72 (
  .showUpper 49 13 case12n207q382 (
  .showLower 44 12 case12n207q362 (
  .showUpper 49 12 case12n207q381 (
  .showLower 50 6 case12n207q360 (
  .split 13 0 (
  .showUpper 64 7 case12n207q131 (
  .showUpper 44 15 case12n207q133 (
  .showUpper 44 14 case12n207q365 (
  .showUpper 44 13 case12n207q364 (
  .showUpper 44 12 case12n207q363 (
  .showUpper 14 0 case12n207q5354 (
  .showUpper 15 0 case12n207q5354 (
  .showUpper 58 5 case12n207q5356 (
  .showUpper 90 1 case12n207q5356 (
  .showUpper 106 0 case12n207q350 (
  .showUpper 46 9 case12n207q241 (
  .showLower 52 2 case12n207q241 (
  .showUpper 60 2 case12n207q5727 (
  .showUpper 73 6 case12n207q210 (
  .showLower 29 1 case12n207q40 (
  .showLower 26 1 case12n207q40 (
  .showUpper 7 0 case12n207q5884 (
  .showLower 72 2 case12n207q302 (
  .showUpper 6 0 case12n207q5462 (
  .showUpper 11 0 case12n207q5462 (
  .clash case12n207q5485))))))))))))))))))))) (
  .showLower 44 13 case12n207q5354 (
  .showLower 44 14 case12n207q363 (
  .showLower 44 15 case12n207q364 (
  .showLower 44 16 case12n207q365 (
  .showLower 50 8 case12n207q366 (
  .showLower 56 8 case12n207q366 (
  .clash case12n207q5354))))))))))))))))))))))) (
  .showLower 81 1 case12n207q258 (
  .showLower 108 1 case12n207q355 (
  .showUpper 50 7 case12n207q5290 (
  .showUpper 44 15 case12n207q24 (
  .showUpper 44 14 case12n207q365 (
  .showUpper 44 13 case12n207q364 (
  .showUpper 44 12 case12n207q363 (
  .showUpper 50 6 case12n207q25 (
  .showUpper 56 6 case12n207q72 (
  .split 29 0 (
  .showUpper 52 2 case12n207q40 (
  .showUpper 55 7 case12n207q60 (
  .showLower 77 4 case12n207q5621 (
  .showLower 58 5 case12n207q241 (
  .showUpper 49 15 case12n207q62 (
  .showLower 56 5 case12n207q1857 (
  .showUpper 90 1 case12n207q5702 (
  .showUpper 49 14 case12n207q383 (
  .showUpper 57 7 case12n207q5715 (
  .showUpper 88 5 case12n207q5977 (
  .showUpper 49 13 case12n207q382 (
  .showUpper 45 15 case12n207q80 (
  .showUpper 49 12 case12n207q381 (
  .showUpper 45 14 case12n207q374 (
  .showUpper 61 6 case12n207q108 (
  .showUpper 45 13 case12n207q373 (
  .showUpper 45 12 case12n207q372 (
  .showUpper 51 6 case12n207q34 (
  .showUpper 57 6 case12n207q81 (
  .showLower 25 1 case12n207q5293 (
  .showUpper 77 5 case12n207q5636 (
  .showUpper 62 10 case12n207q5739 (
  .split 26 0 (
  .showUpper 52 1 case12n207q40 (
  .showUpper 46 9 case12n207q42 (
  .showLower 58 6 case12n207q241 (
  .showLower 56 6 case12n207q3565 (
  .showUpper 63 6 case12n207q125 (
  .showUpper 88 4 case12n207q1189 (
  .showLower 20 1 case12n207q87 (
  .showLower 24 4 case12n207q87 (
  .showLower 21 1 case12n207q87 (
  .showUpper 90 0 case12n207q1866 (
  .showUpper 22 0 case12n207q68 (
  .showUpper 23 0 case12n207q68 (
  .showLower 114 4 case12n207q5711 (
  .showUpper 62 9 case12n207q5739 (
  .showLower 57 6 case12n207q3579 (
  .showLower 18 1 case12n207q5715 (
  .showUpper 17 0 case12n207q5736 (
  .clash case12n207q99)))))))))))))))))) (
  .showLower 81 2 case12n207q258 (
  .showUpper 50 5 case12n207q5290 (
  .showLower 51 6 case12n207q5636 (
  .showUpper 44 11 case12n207q239 (
  .showLower 45 11 case12n207q34 (
  .showUpper 44 10 case12n207q362 (
  .showLower 45 12 case12n207q371 (
  .showUpper 56 5 case12n207q72 (
  .showUpper 15 0 case12n207q5354 (
  .showUpper 58 5 case12n207q5356 (
  .showLower 57 6 case12n207q240 (
  .showUpper 10 0 case12n207q5406 (
  .showUpper 60 1 case12n207q1864 (
  .showUpper 72 2 case12n207q201 (
  .clash case12n207q302)))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n207q39 (
  .showUpper 51 7 case12n207q5292 (
  .showLower 98 4 case12n207q5998 (
  .showUpper 45 15 case12n207q33 (
  .showUpper 45 14 case12n207q374 (
  .showUpper 45 13 case12n207q373 (
  .showUpper 45 12 case12n207q372 (
  .showUpper 51 6 case12n207q34 (
  .showUpper 57 6 case12n207q81 (
  .split 26 0 (
  .showUpper 52 2 case12n207q40 (
  .showUpper 55 7 case12n207q60 (
  .showUpper 81 1 case12n207q259 (
  .showUpper 46 10 case12n207q42 (
  .showLower 58 5 case12n207q241 (
  .showUpper 49 15 case12n207q62 (
  .showLower 25 1 case12n207q5291 (
  .showLower 77 4 case12n207q5637 (
  .showUpper 90 1 case12n207q5702 (
  .showLower 63 6 case12n207q5758 (
  .showUpper 49 14 case12n207q383 (
  .showUpper 60 2 case12n207q5727 (
  .showUpper 49 13 case12n207q382 (
  .showLower 54 5 case12n207q243 (
  .showUpper 49 12 case12n207q381 (
  .showUpper 55 6 case12n207q63 (
  .split 28 0 (
  .showLower 30 1 case12n207q54 (
  .showLower 31 1 case12n207q54 (
  .showUpper 54 5 case12n207q54 (
  .showLower 83 5 case12n207q5673 (
  .showLower 85 3 case12n207q5675 (
  .showUpper 48 9 case12n207q243 (
  .showLower 60 2 case12n207q243 (
  .showLower 69 6 case12n207q656 (
  .showLower 44 11 case12n207q1827 (
  .showLower 45 11 case12n207q178 (
  .showUpper 69 6 case12n207q178 (
  .showLower 56 6 case12n207q1864 (
  .showUpper 58 5 case12n207q1864 (
  .showLower 90 1 case12n207q5727 (
  .showUpper 10 0 case12n207q5834 (
  .showLower 44 12 case12n207q362 (
  .showLower 50 6 case12n207q366 (
  .showUpper 14 0 case12n207q5354 (
  .showUpper 15 0 case12n207q5354 (
  .showLower 45 12 case12n207q371 (
  .showLower 51 6 case12n207q375 (
  .showLower 57 6 case12n207q375 (
  .showUpper 11 0 case12n207q5406 (
  .showUpper 46 9 case12n207q241 (
  .showLower 72 2 case12n207q302 (
  .showUpper 6 1 case12n207q5462 (
  .showUpper 73 6 case12n207q210 (
  .clash case12n207q5471)))))))))))))))))))))))))))) (
  .showUpper 25 1 case12n207q5292 (
  .showUpper 51 5 case12n207q5292 (
  .showLower 44 11 case12n207q5360 (
  .showLower 50 6 case12n207q5620 (
  .showUpper 45 11 case12n207q240 (
  .showLower 57 5 case12n207q240 (
  .showLower 44 12 case12n207q362 (
  .showLower 56 6 case12n207q366 (
  .showUpper 45 10 case12n207q371 (
  .showUpper 14 0 case12n207q5354 (
  .showUpper 13 0 case12n207q5354 (
  .showUpper 15 0 case12n207q5354 (
  .showUpper 11 0 case12n207q5406 (
  .showUpper 10 0 case12n207q5406 (
  .showUpper 72 2 case12n207q201 (
  .split 32 0 (
  .showUpper 64 5 case12n207q131 (
  .showLower 55 6 case12n207q5301 (
  .showLower 110 3 case12n207q5323 (
  .showLower 72 2 case12n207q3279 (
  .showLower 49 11 case12n207q63 (
  .showLower 7 1 case12n207q201 (
  .showLower 49 12 case12n207q380 (
  .showUpper 61 5 case12n207q5564 (
  .clash case12n207q244))))))))) (
  .showUpper 54 5 case12n207q5298 (
  .showUpper 65 5 case12n207q5364 (
  .showUpper 63 6 case12n207q1827 (
  .showUpper 46 9 case12n207q322 (
  .showLower 72 2 case12n207q322 (
  .showUpper 73 6 case12n207q210 (
  .showUpper 6 1 case12n207q5462 (
  .clash case12n207q5471))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n207q39 (
  .showLower 81 2 case12n207q258 (
  .showLower 73 6 case12n207q5892 (
  .split 23 0 (
  .showUpper 60 2 case12n207q99 (
  .showUpper 61 7 case12n207q105 (
  .showUpper 94 1 case12n207q309 (
  .showLower 54 5 case12n207q243 (
  .showUpper 49 15 case12n207q107 (
  .showLower 87 4 case12n207q5677 (
  .showUpper 49 14 case12n207q383 (
  .showLower 55 6 case12n207q5694 (
  .showLower 49 11 case12n207q63 (
  .showLower 49 12 case12n207q380 (
  .showUpper 49 13 case12n207q382 (
  .showUpper 49 12 case12n207q381 (
  .showUpper 55 6 case12n207q63 (
  .showUpper 73 7 case12n207q210 (
  .showLower 61 6 case12n207q244 (
  .showUpper 0 0 case12n207q5566 (
  .showUpper 4 0 case12n207q5566 (
  .showUpper 2 0 case12n207q5566 (
  .showUpper 7 0 case12n207q5566 (
  .showUpper 87 4 case12n207q5586 (
  .showLower 93 4 case12n207q5595 (
  .showLower 73 7 case12n207q5884 (
  .showUpper 93 4 case12n207q5884 (
  .showUpper 72 3 case12n207q201 (
  .showUpper 54 5 case12n207q5677 (
  .showUpper 58 5 case12n207q5723 (
  .showLower 46 10 case12n207q210 (
  .showUpper 46 10 case12n207q302 (
  .showLower 58 5 case12n207q302 (
  .showUpper 63 6 case12n207q1827 (
  .clash case12n207q1185))))))))))))))))))))))))))))))) (
  .showLower 90 1 case12n207q289 (
  .showLower 56 5 case12n207q5702 (
  .showUpper 58 5 case12n207q5702 (
  .split 22 0 (
  .showUpper 60 2 case12n207q99 (
  .showLower 54 5 case12n207q243 (
  .showLower 72 2 case12n207q302 (
  .showLower 79 4 case12n207q5671 (
  .showLower 83 4 case12n207q5673 (
  .showLower 87 4 case12n207q5677 (
  .showLower 112 3 case12n207q5681 (
  .showLower 65 5 case12n207q5778 (
  .showLower 55 6 case12n207q5694 (
  .showLower 80 4 case12n207q5940 (
  .showLower 49 11 case12n207q63 (
  .showLower 49 12 case12n207q380 (
  .split 30 0 (
  .showLower 28 1 case12n207q54 (
  .showLower 31 1 case12n207q54 (
  .showLower 34 2 case12n207q54 (
  .showLower 55 7 case12n207q59 (
  .showLower 49 13 case12n207q63 (
  .showLower 49 14 case12n207q381 (
  .showLower 49 15 case12n207q382 (
  .showLower 49 16 case12n207q383 (
  .showLower 76 8 case12n207q233 (
  .showLower 55 8 case12n207q62 (
  .showLower 61 8 case12n207q107 (
  .showUpper 2 0 case12n207q5566 (
  .showUpper 7 0 case12n207q5566 (
  .clash case12n207q231)))))))))))))) (
  .showUpper 55 7 case12n207q5300 (
  .showUpper 49 15 case12n207q62 (
  .showUpper 49 14 case12n207q383 (
  .showUpper 49 13 case12n207q382 (
  .showUpper 49 12 case12n207q381 (
  .showUpper 55 6 case12n207q63 (
  .showLower 61 6 case12n207q244 (
  .showUpper 7 0 case12n207q5566 (
  .showUpper 33 0 case12n207q5586 (
  .showUpper 112 3 case12n207q5698 (
  .showUpper 79 4 case12n207q5935 (
  .split 32 0 (
  .showUpper 50 5 case12n207q5625 (
  .showUpper 44 11 case12n207q239 (
  .showUpper 44 10 case12n207q362 (
  .showUpper 58 4 case12n207q5364 (
  .showUpper 15 0 case12n207q5372 (
  .showLower 72 3 case12n207q302 (
  .clash case12n207q201))))))) (
  .showLower 44 11 case12n207q5364 (
  .showLower 50 6 case12n207q5624 (
  .showLower 51 6 case12n207q5642 (
  .showLower 44 12 case12n207q362 (
  .showLower 56 6 case12n207q366 (
  .showLower 45 11 case12n207q34 (
  .showUpper 15 0 case12n207q5354 (
  .showLower 45 12 case12n207q371 (
  .showLower 10 1 case12n207q201 (
  .showLower 57 6 case12n207q240 (
  .clash case12n207q5426)))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case12n207q289 (
  .showUpper 61 7 case12n207q5338 (
  .showLower 44 11 case12n207q5356 (
  .showUpper 58 4 case12n207q5702 (
  .showUpper 49 15 case12n207q107 (
  .showLower 44 12 case12n207q362 (
  .showLower 50 6 case12n207q366 (
  .showUpper 46 9 case12n207q91 (
  .showLower 72 2 case12n207q302 (
  .showUpper 15 0 case12n207q5356 (
  .showLower 49 11 case12n207q210 (
  .showLower 49 12 case12n207q380 (
  .showUpper 49 14 case12n207q383 (
  .showUpper 25 0 case12n207q5290 (
  .showLower 55 6 case12n207q378 (
  .showUpper 49 13 case12n207q382 (
  .showLower 51 6 case12n207q5293 (
  .showUpper 49 12 case12n207q381 (
  .showLower 45 11 case12n207q34 (
  .showUpper 55 6 case12n207q63 (
  .showLower 61 6 case12n207q244 (
  .showUpper 7 0 case12n207q5566 (
  .showLower 45 12 case12n207q371 (
  .showLower 10 1 case12n207q201 (
  .showLower 57 6 case12n207q240 (
  .clash case12n207q5406))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n207ok :
    case12n207data.check [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97671053461,4143985099942,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n207part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97671053461,4143985099942,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [20,21,1,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97671053461,4143985099942,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n207ok kids

private def case12n208q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n208q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n208q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n208q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n208q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n208q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n208q40 : Source41 := .link 52 [29,26,27] true
private def case12n208q54 : Source41 := .link 54 [30,28,31,34,27] true
private def case12n208q57 : Source41 := .rule (.triangle (.old 4143976711314) .latest (.old 4398012956672))
private def case12n208q60 : Source41 := .link 55 [29,33,26,28,31,34,27] true
private def case12n208q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 97666859209) .latest)
private def case12n208q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 97666859209) .latest)
private def case12n208q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n208q78 : Source41 := .link 57 [23,19,18,24,22] true
private def case12n208q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n208q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n208q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n208q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062350863584))
private def case12n208q99 : Source41 := .link 60 [17,22] true
private def case12n208q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4143976711314) .latest)
private def case12n208q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4143976711314) .latest)
private def case12n208q105 : Source41 := .link 61 [18,24,21,17,22] true
private def case12n208q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 97666859209) .latest)
private def case12n208q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 97666859209) .latest)
private def case12n208q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n208q131 : Source41 := .link 64 [13,32,20,15,33,21,34] true
private def case12n208q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095772) .latest)
private def case12n208q166 : Source41 := .link 68 [9,19,32,11,33,26,34,27] true
private def case12n208q174 : Source41 := .link 69 [30,10,31,22,34,27] false
private def case12n208q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4143976711314) .latest)
private def case12n208q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n208q230 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n208q234 : Source41 := .rule (.outside (.old 4143976711314) (.old 97666859209) .latest)
private def case12n208q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n208q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n208q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n208q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4143976711314) .latest)
private def case12n208q258 : Source41 := .link 81 [26,27] false
private def case12n208q273 : Source41 := .link 85 [34,27] false
private def case12n208q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4143976711314) .latest)
private def case12n208q348 : Source41 := .link 105 [15,27] true
private def case12n208q358 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n208q359 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n208q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n208q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n208q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n208q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n208q364 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n208q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n208q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n208q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n208q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n208q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n208q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n208q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n208q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97666859209) .latest (.excludeSize 11))
private def case12n208q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97666859209) .latest (.excludeSize 13))
private def case12n208q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97666859209) .latest (.excludeSize 14))
private def case12n208q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97666859209) .latest (.excludeSize 15))
private def case12n208q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 97666859209) .latest)
private def case12n208q1185 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n208q1863 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4143976711314) 2)
private def case12n208q4704 : Source41 := .rule (.fifth (.old 4143976711314) .latest (.old 1133029101312) (.old 2882128095772) (.old 4398012956672))
private def case12n208q5278 : Source41 := .link 42 [50,81,25,35] false
private def case12n208q5318 : Source41 := .link 43 [56,16,35,19,18,17] false
private def case12n208q5322 : Source41 := .link 43 [58,60,16,35,19,18] false
private def case12n208q5338 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n208q5340 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n208q5344 : Source41 := .link 44 [63,77,12,13,28,22] false
private def case12n208q5392 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n208q5410 : Source41 := .link 45 [83,57,8,9,32,11,10,33,26] false
private def case12n208q5506 : Source41 := .link 48 [54,60,1,10,4,15,7] false
private def case12n208q5523 : Source41 := .link 48 [87,60,1,30,10,4,15,7] true
private def case12n208q5536 : Source41 := .link 48 [108,72,60,1,4,28] false
private def case12n208q5546 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n208q5549 : Source41 := .link 49 [60,55,93,0,18,6,3,7] true
private def case12n208q5599 : Source41 := .link 50 [77,29,28] true
private def case12n208q5614 : Source41 := .link 51 [77,81] false
private def case12n208q5615 : Source41 := .link 51 [77,81] true
private def case12n208q5618 : Source41 := .link 51 [82,30,31] false
private def case12n208q5637 : Source41 := .link 52 [81,29] true
private def case12n208q5641 : Source41 := .link 53 [82,35] true
private def case12n208q5651 : Source41 := .link 54 [83,28] true
private def case12n208q5653 : Source41 := .link 54 [85,30,28,31] true
private def case12n208q5655 : Source41 := .link 54 [87,30] true
private def case12n208q5657 : Source41 := .link 54 [108,28,27] true
private def case12n208q5659 : Source41 := .link 54 [111,30,27] true
private def case12n208q5676 : Source41 := .link 55 [111,52,33] false
private def case12n208q5680 : Source41 := .link 56 [58,22] false
private def case12n208q5857 : Source41 := .link 72 [105,10,7] true
private def case12n208q5859 : Source41 := .link 72 [107,10,15] true
private def case12n208q5884 : Source41 := .link 76 [60,87,7] false
private def case12n208q5886 : Source41 := .link 76 [85,60,28,31,7] false
private def case12n208q5892 : Source41 := .link 76 [111,60,107] false

private def case12n208data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4804000000000000001400000000000048800000000000004900000000000000600000000000000068000000000000004c00000000000000008000080000000000c20000000000000080080000000000488400000000000000d0000000000000008000400000000000c00080000000004904000000000000600200000000000040000800000000000212000000000000000308000000000068140000000000004c0400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000060c0000000000000408000000000000068c00000000000004c8000000000000070c000000000000000c00000000000006b000000000000004d0000000000000070000000000000007c00000000000000498420080000000060c2000080000000408008010000000002d2000c00000000008008480000000000c308800000000068d44000000000004c8400400000000070c080a00000000000d800c0000000006b160000000000004d0408000000000070030a0000000000021b0c00000000007c1c000000000000001660000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000006bc00000000000004d80000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000006bd6600c900000004d84284920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1171,0xd000000000e0000000000000000000f000000000000005a00000000006a00000000001000000072000000000000000000000000005f00000000005400000000000000000000000000005c1123000000000000000000000000000000660000000000000000000000150000004000000000000000000000002700000000000000000000005b006d000000460000000a0000000000000000000000001200240000000000000000000000000000000000003200000000000000000000002f00000000000000000000000000000000000000000000000016650000000000000000000000000000000000000000000000000000000000002800000000000000000000000000000000003d000000000000000000000000000000000000000000000000000b0000003c0000000000000000000000000000210000000000001300000025000000000000000000000000000000000000000000000000000000000000580000000000000000000000000000001f000000000000000000000000000000000000000000000000000000000000000000003300000000000000000000000000000000000000000000000000000000521700000000000000000000360000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000000000000004f0000290000430000000000004e0000004900350000000000000000000000000000000000000000440000000000000000005300000000000000000000000000000000000000000000000000190000550000004a000000000000000c00000000000000006c000000000000000000000000000000002b00000000000000000000002200000000000000000000000000140000000000620026000000000000000000000900000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f00000000000000000000000000000000000041002c000000002000000000000059000000000000000000002a000000000030000060001e000000000000000000610000000000000000000000000000006700000000000000000000000000000000005e00000000000000000000000000000000000000393e0000000000000000000057000000000000000000002e0000000000560000000000000018000000000000000000000000003a000000000000000000346f000000000000000000000000000045002d0800000000000000000000000000000000000000370000006e000000000000007000000000000000000000000000000000004b00000000001d0000000000000000005d00000000000047000000006b00000000000000003100000000000000500000000000004c00000000000000000000000000000000000000004200000000070000000063000000000000000000000000000000000000000000001c000000000000000000000000000000000000710000000000510000000000000038000006000000000000006400000000001b0000000000000000000000000000000000050069000000001a0000003b000000000400000000480000030068000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404030404020302060502030604030503090604060406020605050306050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 35 1 case12n208q17 (
  .showUpper 42 9 case12n208q18 (
  .showUpper 43 9 case12n208q18 (
  .showLower 54 4 case12n208q57 (
  .showLower 58 4 case12n208q90 (
  .showLower 60 1 case12n208q100 (
  .showLower 44 10 case12n208q359 (
  .showLower 45 10 case12n208q368 (
  .showLower 111 2 case12n208q5659 (
  .showLower 50 5 case12n208q358 (
  .showLower 51 5 case12n208q367 (
  .split 27 0 (
  .showUpper 52 2 case12n208q40 (
  .showUpper 54 5 case12n208q54 (
  .showUpper 55 7 case12n208q60 (
  .showLower 58 5 case12n208q241 (
  .showLower 60 2 case12n208q243 (
  .showUpper 49 15 case12n208q62 (
  .showLower 56 6 case12n208q1863 (
  .showLower 22 1 case12n208q99 (
  .showUpper 49 14 case12n208q381 (
  .showLower 44 11 case12n208q72 (
  .showUpper 49 13 case12n208q380 (
  .showLower 44 12 case12n208q360 (
  .showUpper 49 12 case12n208q379 (
  .showLower 50 6 case12n208q358 (
  .split 13 0 (
  .showUpper 64 7 case12n208q131 (
  .showUpper 44 15 case12n208q133 (
  .showUpper 44 14 case12n208q363 (
  .showUpper 44 13 case12n208q362 (
  .showUpper 44 12 case12n208q361 (
  .showUpper 15 0 case12n208q5338 (
  .showUpper 22 1 case12n208q5340 (
  .showUpper 58 5 case12n208q5340 (
  .showUpper 72 2 case12n208q201 (
  .showUpper 105 0 case12n208q348 (
  .showUpper 60 2 case12n208q99 (
  .showUpper 48 9 case12n208q302 (
  .showLower 72 2 case12n208q302 (
  .showLower 10 1 case12n208q5857 (
  .showLower 7 1 case12n208q5857 (
  .showLower 54 5 case12n208q243 (
  .showUpper 1 0 case12n208q5506 (
  .showUpper 4 0 case12n208q5506 (
  .showLower 87 4 case12n208q5523 (
  .showLower 76 7 case12n208q5884 (
  .clash case12n208q234))))))))))))))))))))) (
  .showLower 44 13 case12n208q5338 (
  .showLower 44 14 case12n208q361 (
  .showLower 44 15 case12n208q362 (
  .showLower 44 16 case12n208q363 (
  .showLower 50 8 case12n208q364 (
  .showLower 56 8 case12n208q364 (
  .clash case12n208q5338)))))))))))))))))))))) (
  .showLower 81 1 case12n208q258 (
  .showUpper 50 7 case12n208q5278 (
  .showUpper 44 15 case12n208q24 (
  .showUpper 44 14 case12n208q363 (
  .showUpper 44 13 case12n208q362 (
  .showUpper 44 12 case12n208q361 (
  .showUpper 50 6 case12n208q25 (
  .showUpper 56 6 case12n208q72 (
  .split 22 1 (
  .showUpper 57 7 case12n208q78 (
  .showUpper 60 2 case12n208q99 (
  .showUpper 61 7 case12n208q105 (
  .showUpper 45 15 case12n208q80 (
  .showUpper 48 10 case12n208q101 (
  .showLower 54 5 case12n208q243 (
  .showUpper 49 15 case12n208q107 (
  .showUpper 45 14 case12n208q372 (
  .showLower 34 1 case12n208q54 (
  .showLower 85 2 case12n208q5653 (
  .showLower 111 3 case12n208q5659 (
  .showUpper 49 14 case12n208q381 (
  .showUpper 45 13 case12n208q371 (
  .showUpper 49 13 case12n208q380 (
  .showUpper 45 12 case12n208q370 (
  .showUpper 49 12 case12n208q379 (
  .showUpper 51 6 case12n208q34 (
  .showUpper 57 6 case12n208q81 (
  .showUpper 55 6 case12n208q63 (
  .showUpper 61 6 case12n208q108 (
  .split 30 0 (
  .showUpper 54 5 case12n208q54 (
  .showLower 87 5 case12n208q5655 (
  .showUpper 48 9 case12n208q243 (
  .showLower 60 2 case12n208q243 (
  .showLower 76 7 case12n208q5884 (
  .clash case12n208q234)))))) (
  .split 22 0 (
  .showLower 17 1 case12n208q99 (
  .showUpper 60 1 case12n208q99 (
  .showUpper 48 9 case12n208q101 (
  .showLower 54 6 case12n208q243 (
  .showUpper 76 6 case12n208q234 (
  .showLower 28 1 case12n208q54 (
  .showLower 31 1 case12n208q54 (
  .showLower 34 2 case12n208q54 (
  .showLower 83 5 case12n208q5651 (
  .showLower 85 3 case12n208q5653 (
  .showLower 108 4 case12n208q5657 (
  .showLower 111 4 case12n208q5659 (
  .showUpper 7 0 case12n208q230 (
  .showLower 76 6 case12n208q230 (
  .showUpper 72 3 case12n208q5536 (
  .showUpper 82 4 case12n208q5618 (
  .showUpper 52 2 case12n208q5676 (
  .showLower 49 11 case12n208q234 (
  .showLower 58 5 case12n208q302 (
  .showUpper 53 5 case12n208q5641 (
  .showLower 49 12 case12n208q378 (
  .showLower 55 6 case12n208q382 (
  .showLower 61 6 case12n208q382 (
  .showUpper 0 0 case12n208q5546 (
  .showUpper 6 0 case12n208q5546 (
  .showUpper 3 0 case12n208q5546 (
  .showLower 18 1 case12n208q5549 (
  .split 19 0 (
  .showUpper 57 5 case12n208q78 (
  .showUpper 45 11 case12n208q240 (
  .showUpper 45 10 case12n208q369 (
  .showUpper 51 5 case12n208q34 (
  .showLower 57 5 case12n208q240 (
  .showUpper 9 0 case12n208q5392 (
  .showUpper 11 0 case12n208q5392 (
  .showUpper 32 0 case12n208q5410 (
  .showUpper 33 0 case12n208q5410 (
  .showUpper 26 0 case12n208q5410 (
  .showUpper 68 3 case12n208q166 (
  .clash case12n208q4704)))))))))))) (
  .showUpper 56 5 case12n208q5318 (
  .showUpper 58 5 case12n208q5322 (
  .showUpper 44 11 case12n208q239 (
  .showUpper 46 9 case12n208q241 (
  .showLower 52 2 case12n208q241 (
  .showLower 63 6 case12n208q1185 (
  .showLower 44 11 case12n208q125 (
  .clash case12n208q360)))))))))))))))))))))))))))))))))))) (
  .showLower 56 5 case12n208q5680 (
  .showUpper 58 5 case12n208q5680 (
  .showLower 72 2 case12n208q302 (
  .split 15 0 (
  .split 34 1 (
  .showLower 28 1 case12n208q54 (
  .showLower 31 1 case12n208q54 (
  .showUpper 54 5 case12n208q54 (
  .showUpper 48 9 case12n208q243 (
  .showLower 60 2 case12n208q243 (
  .showUpper 76 6 case12n208q234 (
  .showUpper 7 0 case12n208q5886 (
  .showLower 10 1 case12n208q201 (
  .showLower 69 6 case12n208q174 (
  .showLower 45 11 case12n208q178 (
  .showLower 45 12 case12n208q369 (
  .showLower 51 6 case12n208q373 (
  .showLower 57 6 case12n208q373 (
  .clash case12n208q5392)))))))))))))) (
  .showLower 85 3 case12n208q273 (
  .split 31 0 (
  .showLower 28 1 case12n208q54 (
  .showUpper 54 5 case12n208q54 (
  .showUpper 48 9 case12n208q243 (
  .showLower 60 2 case12n208q243 (
  .showUpper 76 6 case12n208q234 (
  .showUpper 7 0 case12n208q5886 (
  .showLower 10 1 case12n208q201 (
  .showLower 69 6 case12n208q174 (
  .showLower 45 11 case12n208q178 (
  .showLower 45 12 case12n208q369 (
  .showLower 51 6 case12n208q373 (
  .showLower 57 6 case12n208q373 (
  .clash case12n208q5392))))))))))))) (
  .split 10 0 (
  .showUpper 72 2 case12n208q201 (
  .showLower 107 2 case12n208q5859 (
  .showUpper 48 9 case12n208q302 (
  .showLower 60 2 case12n208q302 (
  .showLower 76 7 case12n208q5892 (
  .clash case12n208q234)))))) (
  .showLower 69 7 case12n208q174 (
  .showLower 45 12 case12n208q178 (
  .showLower 51 6 case12n208q240 (
  .showLower 57 6 case12n208q240 (
  .clash case12n208q5392))))))))) (
  .showLower 44 11 case12n208q5338 (
  .showLower 44 12 case12n208q360 (
  .showLower 50 6 case12n208q364 (
  .showLower 56 6 case12n208q364 (
  .clash case12n208q5338))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n208q5340 (
  .showUpper 58 4 case12n208q5680 (
  .showLower 72 2 case12n208q302 (
  .showLower 44 12 case12n208q360 (
  .showLower 50 6 case12n208q364 (
  .showUpper 46 9 case12n208q91 (
  .showLower 52 3 case12n208q241 (
  .showLower 63 5 case12n208q1185 (
  .showUpper 15 0 case12n208q5340 (
  .showUpper 77 5 case12n208q5344 (
  .showLower 77 4 case12n208q5599 (
  .showLower 81 2 case12n208q5637 (
  .showLower 51 6 case12n208q5614 (
  .showUpper 51 7 case12n208q5615 (
  .showUpper 45 15 case12n208q33 (
  .showLower 45 11 case12n208q34 (
  .showLower 45 12 case12n208q369 (
  .showUpper 45 14 case12n208q372 (
  .showUpper 45 13 case12n208q371 (
  .showUpper 45 12 case12n208q370 (
  .showUpper 51 6 case12n208q34 (
  .showLower 57 6 case12n208q240 (
  .showUpper 10 0 case12n208q5392 (
  .showLower 7 1 case12n208q201 (
  .showUpper 72 2 case12n208q201 (
  .showLower 107 2 case12n208q5859 (
  .showUpper 48 9 case12n208q302 (
  .showLower 60 3 case12n208q302 (
  .showLower 76 7 case12n208q5892 (
  .showLower 49 13 case12n208q234 (
  .showLower 49 14 case12n208q379 (
  .showLower 49 15 case12n208q380 (
  .showLower 49 16 case12n208q381 (
  .showLower 55 8 case12n208q382 (
  .showLower 61 8 case12n208q382 (
  .clash case12n208q5546)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n208ok :
    case12n208data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97666859209,4143976711314,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n208part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97666859209,4143976711314,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97666859209,4143976711314,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n208ok kids

private def case12n209q1 : Source41 := .link 43 [25,36,33,27,31,26,30,34,29,32,35,28] false
private def case12n209q14 : Source41 := .link 49 [1,31,21,10,15,17,29,32,22,7,4,35,28] true
private def case12n209q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n209q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n209q21 : Source41 := .link 51 [33,31,30,34,29,32,35] false
private def case12n209q22 : Source41 := .link 51 [33,31,30,34,29,32,35] true
private def case12n209q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n209q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n209q30 : Source41 := .link 52 [33,27,31,34,32,35,28] false
private def case12n209q31 : Source41 := .link 52 [33,27,31,34,32,35,28] true
private def case12n209q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n209q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n209q39 : Source41 := .link 53 [27,30,28] false
private def case12n209q40 : Source41 := .link 53 [27,30,28] true
private def case12n209q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n209q54 : Source41 := .link 55 [31,29,32,35,28] true
private def case12n209q57 : Source41 := .rule (.triangle (.old 8287951160466) .latest (.old 8796059467776))
private def case12n209q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8287951160466))
private def case12n209q59 : Source41 := .link 56 [26,30,34,29,32,35,28] false
private def case12n209q60 : Source41 := .link 56 [26,30,34,29,32,35,28] true
private def case12n209q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 195242361049) .latest)
private def case12n209q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 195242361049) .latest)
private def case12n209q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n209q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n209q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n209q86 : Source41 := .link 59 [23,24,20] false
private def case12n209q87 : Source41 := .link 59 [23,24,20] true
private def case12n209q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n209q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n209q99 : Source41 := .link 61 [21,17,22] true
private def case12n209q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 195242361049) .latest)
private def case12n209q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 195242361049) .latest)
private def case12n209q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n209q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n209q131 : Source41 := .link 65 [13,33,15,34,20,35] true
private def case12n209q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380828) .latest)
private def case12n209q140 : Source41 := .link 66 [31,21,15,29,32,22,35] true
private def case12n209q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8287951160466) .latest)
private def case12n209q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n209q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n209q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 195242361049) .latest)
private def case12n209q229 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n209q232 : Source41 := .rule (.triangle (.old 8287951160466) (.old 195242361049) .latest)
private def case12n209q233 : Source41 := .rule (.outside (.old 8287951160466) (.old 195242361049) .latest)
private def case12n209q238 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n209q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n209q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n209q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8287951160466) .latest)
private def case12n209q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest)
private def case12n209q251 : Source41 := .link 80 [31,29,32,35] false
private def case12n209q254 : Source41 := .link 81 [30,34,29,32,35] false
private def case12n209q257 : Source41 := .link 82 [27,28] false
private def case12n209q258 : Source41 := .link 82 [27,28] true
private def case12n209q263 : Source41 := .link 84 [31,32,35,28] false
private def case12n209q271 : Source41 := .link 86 [30,28] false
private def case12n209q274 : Source41 := .link 87 [35,28] false
private def case12n209q303 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8287951160466) .latest)
private def case12n209q304 : Source41 := .link 95 [24,20] false
private def case12n209q325 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8287951160466) .latest)
private def case12n209q326 : Source41 := .link 101 [30,24,20] false
private def case12n209q330 : Source41 := .link 102 [15,35] true
private def case12n209q333 : Source41 := .link 103 [34,20,35] true
private def case12n209q342 : Source41 := .link 106 [10,28] true
private def case12n209q344 : Source41 := .link 107 [24,28] false
private def case12n209q355 : Source41 := .link 110 [15,28] true
private def case12n209q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n209q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n209q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n209q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n209q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n209q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n209q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n209q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n209q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n209q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n209q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n209q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n209q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n209q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n209q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest .high)
private def case12n209q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest (.excludeSize 9))
private def case12n209q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest (.excludeSize 11))
private def case12n209q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest (.excludeSize 13))
private def case12n209q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest (.excludeSize 14))
private def case12n209q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest (.excludeSize 15))
private def case12n209q391 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 195242361049) .latest)
private def case12n209q504 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n209q531 : Source41 := .link 114 [31,32,35] false
private def case12n209q580 : Source41 := .link 117 [29,32,35] false
private def case12n209q1185 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n209q1188 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n209q1189 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n209q1830 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8287951160466) .latest .high)
private def case12n209q1867 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8287951160466) 2)
private def case12n209q1874 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 195242361049))
private def case12n209q3276 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8287951160466) (.old 4466261684224) .latest (.old 5764250380828) .high)
private def case12n209q3580 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 195242361049))
private def case12n209q5247 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n209q5249 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n209q5250 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n209q5252 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n209q5255 : Source41 := .link 43 [55,25,36,33,27,26,30,34] false
private def case12n209q5257 : Source41 := .link 43 [56,25,36,33,27,31] false
private def case12n209q5291 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n209q5297 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n209q5315 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n209q5317 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n209q5318 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n209q5321 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n209q5323 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n209q5333 : Source41 := .link 45 [81,57,12,14,13,33,31,15] false
private def case12n209q5352 : Source41 := .link 45 [103,90,12,14,13,33,31,15,30,29,32] true
private def case12n209q5365 : Source41 := .link 45 [120,64,12,13,33,31,21,34,29] false
private def case12n209q5367 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n209q5387 : Source41 := .link 46 [84,58,8,9,33,11,27,10,34] false
private def case12n209q5405 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n209q5411 : Source41 := .link 46 [114,58,105,8,9,33,10,34] false
private def case12n209q5425 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n209q5428 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n209q5448 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n209q5493 : Source41 := .link 49 [73,98,1,17,29,4] false
private def case12n209q5498 : Source41 := .link 49 [77,1,31,21,10,15] true
private def case12n209q5499 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n209q5507 : Source41 := .link 49 [91,55,1,10,15,17,7,4] false
private def case12n209q5512 : Source41 := .link 49 [102,61,106,1,31,29,32,7,4] true
private def case12n209q5518 : Source41 := .link 49 [110,98,1,10,17,29,7,4] true
private def case12n209q5525 : Source41 := .link 49 [117,73,61,1,31,4] false
private def case12n209q5529 : Source41 := .link 49 [120,73,1,31,21,17,29,4] false
private def case12n209q5531 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n209q5536 : Source41 := .link 50 [71,0,26,6,30,3,20,17,29,7,4] true
private def case12n209q5541 : Source41 := .link 50 [77,101,0,26,6,3,19,34] false
private def case12n209q5543 : Source41 := .link 50 [81,62,112,0,26,6,3,4] false
private def case12n209q5549 : Source41 := .link 50 [87,62,0,26,6,30,3,34,29,32,7,4] false
private def case12n209q5550 : Source41 := .link 50 [87,62,0,26,6,30,3,34,29,32,7,4] true
private def case12n209q5553 : Source41 := .link 50 [89,62,0,26,6,30,3,34,7,4] false
private def case12n209q5555 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n209q5564 : Source41 := .link 50 [97,56,95,0,6,3,19,7,4] true
private def case12n209q5581 : Source41 := .link 50 [116,74,97,0,26,3,19,29,32,4] false
private def case12n209q5583 : Source41 := .link 50 [117,74,97,0,26,3,19,34,4] false
private def case12n209q5590 : Source41 := .link 50 [120,74,0,26,3,19,34,17,29,4] true
private def case12n209q5592 : Source41 := .link 51 [78,30,29] true
private def case12n209q5607 : Source41 := .link 52 [78,82] false
private def case12n209q5608 : Source41 := .link 52 [78,82] true
private def case12n209q5632 : Source41 := .link 53 [86,27] true
private def case12n209q5646 : Source41 := .link 55 [84,29] true
private def case12n209q5648 : Source41 := .link 55 [87,31,29,32] true
private def case12n209q5650 : Source41 := .link 55 [89,31] true
private def case12n209q5654 : Source41 := .link 55 [117,31,28] true
private def case12n209q5657 : Source41 := .link 56 [81,26,28] false
private def case12n209q5658 : Source41 := .link 56 [81,26,28] true
private def case12n209q5670 : Source41 := .link 56 [116,86,26,29,32] true
private def case12n209q5675 : Source41 := .link 57 [59,91] false
private def case12n209q5678 : Source41 := .link 57 [90,20] true
private def case12n209q5679 : Source41 := .link 57 [92,23,21] false
private def case12n209q5680 : Source41 := .link 57 [92,23,21] true
private def case12n209q5698 : Source41 := .link 59 [95,23] true
private def case12n209q5702 : Source41 := .link 61 [91,17] true
private def case12n209q5704 : Source41 := .link 61 [97,21] true
private def case12n209q5710 : Source41 := .link 62 [95,97,19] true
private def case12n209q5735 : Source41 := .link 64 [59,14,15,30] false
private def case12n209q5736 : Source41 := .link 64 [59,14,15,30] true
private def case12n209q5742 : Source41 := .link 64 [101,14,23,15] true
private def case12n209q5766 : Source41 := .link 67 [81,92] true
private def case12n209q5807 : Source41 := .link 70 [84,91,10] false
private def case12n209q5856 : Source41 := .link 73 [110,10,7] true
private def case12n209q5858 : Source41 := .link 73 [112,10,15] true
private def case12n209q5859 : Source41 := .link 74 [86,95,6,7] false
private def case12n209q5889 : Source41 := .link 77 [87,97,29,32,7,4] false

private def case12n209data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c000000000000000d000000000000000980000000000000081000001000000000100000800000000010100000000000001000800000000009104000000000000c1008000000000000110000000000000010000400000000001800080000000009204000000000000c001000000000000800008000000000004110000000000000001080000000000d01400000000000098060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000c10000000000000081000000000000000500000000000000d1000000000000009900000000000000e1800000000000000180000000000000d6000000000000009a00000000000000e000000000000000f8000000000000009304200900000000c10180018000000081000801000000000511000c0000000001000848000000000181088000000000d1148000000000009906004000000000e18080a000000000019800c000000000d6150000000000009a06080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000d7400000000000009b00000000000001e1800000000000000580000000000000f980000000000000fe00000000000000d755a00d900000009b06284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1243,0x42000000000000000000000000000000000000000000000000000000000000000038000000000000000000000000003d00000000000000000000000064000000005f00000000000000000071000000334d0000000000000000000057000000000000004c0000001e006d0000000000000000000000000000000000120000000000000000000000000000000000000000000000000000000000000000000000000000001b0000000000000000000065000000370000000000000000000000000000000000000000000000000070000000000000001f0a000000000000002a000000000000000000005100000000000000000000000000000000000000130074000000610000000000000000000000000000250000000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000004a00000000000000000000461c0000000010000000000000000000190000000000000000000000000000000000000000000077000000000000000000000000000000000000005300001700000000000000000000000000720032000000000000000000470000000000000000000020000b000000000000000056006800000000000000000000000000004100000000003b00000000000000000000000000000000000000000000000000000000000022000000000052000d0000000000001400000000000000000000000000000000760000000000000000004e000000000000000066000000006a2600000000005a000000000000000000000000000000450000000000000000000000003e000000005800000000000000000000005b0000000000350000000000000000000000000000002d005e0000000000000000000030002e000000000000000000000000000000000000000000000000000000001d00000000000000000011000000000000000000730000000000000000001a000000000000000000000000000000000000000000000000090000002900000000000000000000000000000054000000000000000000240000000000000000002c0000600067000000000000000000000000000000000f00000000180000000000000000000000000000000000000000000016000000000000000000000000000000000000000000002f0000000000000000006f006c00000000000000000000000000007521004b000c0000000000000000000000000000005c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006900000000003a0000000000000000000000000000000000000000000000000000000000000000000000080028000000000000000000000000230000000000000000480000000078000e000000006200000000000000001500550000000000000000000000000000003400000000000000000000000000000000000000000063000000000000003900000000000000005000000000000000000000000000310000003f00000000000000072700440000000000000000000000436e4f0000006b00000000000000000000400000000000000000003600000000000000000000002b0000000000000000000600000000000000000000000000000000005d00000000000000000000005900050000000000000000000049000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040402030205050402030505030603080602030505040602060504030205050602060504060909050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n209q17 (
  .showUpper 43 9 case12n209q18 (
  .showUpper 44 9 case12n209q18 (
  .showUpper 47 11 case12n209q42 (
  .showLower 55 4 case12n209q57 (
  .showLower 59 4 case12n209q90 (
  .showLower 45 10 case12n209q368 (
  .showLower 46 10 case12n209q377 (
  .showLower 50 10 case12n209q386 (
  .showLower 87 1 case12n209q5648 (
  .showLower 117 2 case12n209q5654 (
  .showLower 95 3 case12n209q5698 (
  .showLower 51 5 case12n209q367 (
  .showLower 52 5 case12n209q376 (
  .showLower 56 5 case12n209q385 (
  .split 28 0 (
  .showUpper 53 2 case12n209q40 (
  .showUpper 55 5 case12n209q54 (
  .showUpper 56 7 case12n209q60 (
  .showUpper 106 1 case12n209q342 (
  .showLower 59 5 case12n209q240 (
  .showLower 61 2 case12n209q242 (
  .showUpper 50 15 case12n209q62 (
  .showLower 57 6 case12n209q1867 (
  .showLower 91 1 case12n209q5702 (
  .showUpper 50 14 case12n209q390 (
  .showLower 45 11 case12n209q72 (
  .showLower 92 4 case12n209q5680 (
  .showUpper 50 13 case12n209q389 (
  .showLower 45 12 case12n209q369 (
  .showUpper 50 12 case12n209q388 (
  .showLower 51 6 case12n209q367 (
  .showUpper 56 6 case12n209q63 (
  .showUpper 62 6 case12n209q108 (
  .split 13 0 (
  .showUpper 65 7 case12n209q131 (
  .showUpper 45 15 case12n209q133 (
  .showUpper 45 14 case12n209q372 (
  .showUpper 45 13 case12n209q371 (
  .showUpper 45 12 case12n209q370 (
  .showUpper 14 0 case12n209q5315 (
  .showUpper 15 0 case12n209q5315 (
  .showUpper 59 5 case12n209q5317 (
  .showUpper 91 1 case12n209q5317 (
  .showUpper 102 2 case12n209q330 (
  .showUpper 110 0 case12n209q355 (
  .showUpper 47 9 case12n209q240 (
  .showLower 53 2 case12n209q240 (
  .showLower 17 1 case12n209q5702 (
  .showUpper 61 2 case12n209q5702 (
  .showUpper 74 6 case12n209q210 (
  .showLower 27 1 case12n209q40 (
  .showLower 30 1 case12n209q40 (
  .showLower 86 1 case12n209q5632 (
  .showUpper 49 9 case12n209q242 (
  .showLower 55 5 case12n209q242 (
  .showLower 73 2 case12n209q303 (
  .showUpper 5 0 case12n209q5425 (
  .showUpper 11 0 case12n209q5425 (
  .showUpper 6 0 case12n209q5425 (
  .showLower 10 1 case12n209q5448 (
  .showLower 7 1 case12n209q5448 (
  .showLower 50 11 case12n209q5555 (
  .showUpper 77 6 case12n209q233 (
  .showUpper 1 0 case12n209q5507 (
  .showUpper 4 0 case12n209q5507 (
  .showLower 29 1 case12n209q5512 (
  .showLower 32 1 case12n209q5512 (
  .showLower 87 2 case12n209q5648 (
  .showUpper 95 4 case12n209q5859 (
  .showUpper 97 1 case12n209q5889 (
  .showLower 50 12 case12n209q387 (
  .showLower 56 6 case12n209q391 (
  .showLower 62 6 case12n209q391 (
  .showUpper 19 0 case12n209q5555 (
  .clash case12n209q5710))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n209q5315 (
  .showLower 45 14 case12n209q370 (
  .showLower 45 15 case12n209q371 (
  .showLower 45 16 case12n209q372 (
  .showLower 51 8 case12n209q373 (
  .showLower 57 8 case12n209q373 (
  .clash case12n209q5315)))))))))))))))))))))))))) (
  .showLower 82 1 case12n209q257 (
  .showUpper 51 7 case12n209q5247 (
  .showUpper 45 15 case12n209q24 (
  .showUpper 45 14 case12n209q372 (
  .showUpper 45 13 case12n209q371 (
  .showUpper 45 12 case12n209q370 (
  .showUpper 51 6 case12n209q25 (
  .showUpper 57 6 case12n209q72 (
  .showUpper 64 7 case12n209q125 (
  .split 27 0 (
  .showUpper 52 7 case12n209q31 (
  .showUpper 53 2 case12n209q40 (
  .showUpper 82 1 case12n209q258 (
  .showUpper 46 15 case12n209q33 (
  .showLower 78 4 case12n209q5608 (
  .showUpper 47 10 case12n209q42 (
  .showLower 59 5 case12n209q240 (
  .showUpper 46 14 case12n209q381 (
  .showLower 24 2 case12n209q87 (
  .showLower 20 1 case12n209q87 (
  .showUpper 91 1 case12n209q5675 (
  .showUpper 46 13 case12n209q380 (
  .showUpper 61 2 case12n209q5702 (
  .showUpper 46 12 case12n209q379 (
  .showLower 55 5 case12n209q242 (
  .showUpper 52 6 case12n209q34 (
  .showUpper 58 6 case12n209q81 (
  .showLower 84 4 case12n209q5646 (
  .split 23 0 (
  .showLower 24 3 case12n209q87 (
  .showLower 20 2 case12n209q87 (
  .showUpper 59 5 case12n209q87 (
  .showUpper 47 9 case12n209q240 (
  .showLower 53 2 case12n209q240 (
  .showLower 64 6 case12n209q1188 (
  .showUpper 64 6 case12n209q125 (
  .showLower 30 1 case12n209q40 (
  .showUpper 14 0 case12n209q121 (
  .showUpper 15 0 case12n209q121 (
  .showLower 74 7 case12n209q206 (
  .showLower 101 6 case12n209q5742 (
  .showLower 50 13 case12n209q210 (
  .showLower 50 14 case12n209q388 (
  .showLower 50 15 case12n209q389 (
  .showLower 50 16 case12n209q390 (
  .showLower 56 8 case12n209q391 (
  .showLower 62 8 case12n209q391 (
  .showUpper 0 0 case12n209q5531 (
  .showUpper 6 0 case12n209q5531 (
  .showUpper 3 0 case12n209q5531 (
  .showUpper 7 0 case12n209q5531 (
  .showUpper 4 0 case12n209q5531 (
  .showLower 26 1 case12n209q5536 (
  .showLower 34 1 case12n209q5550 (
  .showLower 19 1 case12n209q5564 (
  .showUpper 77 7 case12n209q5541 (
  .clash case12n209q232)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n209q5297 (
  .showUpper 92 5 case12n209q5679 (
  .showUpper 50 15 case12n209q107 (
  .showUpper 50 14 case12n209q390 (
  .showUpper 50 13 case12n209q389 (
  .showUpper 74 7 case12n209q210 (
  .showUpper 50 12 case12n209q388 (
  .showUpper 56 6 case12n209q63 (
  .showUpper 62 6 case12n209q108 (
  .showUpper 81 5 case12n209q5657 (
  .showUpper 67 10 case12n209q5766 (
  .split 20 1 (
  .showLower 24 3 case12n209q87 (
  .showUpper 59 5 case12n209q87 (
  .showLower 107 4 case12n209q344 (
  .showUpper 47 9 case12n209q240 (
  .showLower 53 2 case12n209q240 (
  .showLower 73 2 case12n209q303 (
  .showLower 64 6 case12n209q1188 (
  .showLower 45 11 case12n209q125 (
  .showUpper 64 6 case12n209q125 (
  .showUpper 74 6 case12n209q210 (
  .showLower 30 1 case12n209q40 (
  .showUpper 14 0 case12n209q121 (
  .showUpper 15 0 case12n209q121 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showLower 57 6 case12n209q373 (
  .showUpper 12 0 case12n209q5315 (
  .showUpper 13 0 case12n209q5315 (
  .showLower 91 1 case12n209q5318 (
  .showUpper 7 0 case12n209q206 (
  .showLower 10 1 case12n209q201 (
  .showLower 46 11 case12n209q5405 (
  .showLower 46 12 case12n209q378 (
  .showLower 52 6 case12n209q382 (
  .showLower 58 6 case12n209q382 (
  .clash case12n209q5367)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n209q87 (
  .showUpper 47 9 case12n209q240 (
  .showLower 53 2 case12n209q240 (
  .showLower 73 2 case12n209q303 (
  .showLower 64 6 case12n209q1188 (
  .showLower 45 11 case12n209q125 (
  .showUpper 64 6 case12n209q125 (
  .showUpper 74 6 case12n209q210 (
  .showLower 30 1 case12n209q40 (
  .showUpper 14 0 case12n209q121 (
  .showUpper 15 0 case12n209q121 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showLower 57 6 case12n209q373 (
  .showUpper 12 0 case12n209q5315 (
  .showUpper 13 0 case12n209q5315 (
  .showLower 91 1 case12n209q5318 (
  .showUpper 7 0 case12n209q206 (
  .showLower 10 1 case12n209q201 (
  .showUpper 73 2 case12n209q201 (
  .showLower 70 6 case12n209q5807 (
  .showUpper 49 9 case12n209q303 (
  .showLower 46 11 case12n209q178 (
  .showLower 46 12 case12n209q378 (
  .showLower 52 6 case12n209q382 (
  .showLower 58 6 case12n209q382 (
  .clash case12n209q5367))))))))))))))))))))))))))) (
  .showLower 59 6 case12n209q86 (
  .showLower 95 5 case12n209q304 (
  .showLower 101 5 case12n209q326 (
  .showUpper 101 5 case12n209q1874 (
  .showLower 47 10 case12n209q3580 (
  .showLower 64 7 case12n209q1185 (
  .showLower 30 1 case12n209q1189 (
  .showUpper 14 0 case12n209q5735 (
  .showUpper 15 0 case12n209q5735 (
  .clash case12n209q5742)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n209q39 (
  .showLower 82 2 case12n209q257 (
  .showUpper 56 7 case12n209q5257 (
  .showUpper 25 1 case12n209q5247 (
  .showUpper 50 15 case12n209q62 (
  .showUpper 50 14 case12n209q390 (
  .showUpper 50 13 case12n209q389 (
  .showUpper 50 12 case12n209q388 (
  .showUpper 56 6 case12n209q63 (
  .showUpper 62 6 case12n209q108 (
  .showLower 62 4 case12n209q243 (
  .split 30 0 (
  .showUpper 53 2 case12n209q40 (
  .showLower 78 4 case12n209q5592 (
  .showLower 59 5 case12n209q240 (
  .showLower 20 1 case12n209q87 (
  .showUpper 58 7 case12n209q5291 (
  .showUpper 46 15 case12n209q80 (
  .showUpper 46 14 case12n209q381 (
  .showUpper 46 13 case12n209q380 (
  .showUpper 46 12 case12n209q379 (
  .showUpper 52 6 case12n209q34 (
  .showUpper 78 4 case12n209q5607 (
  .showLower 29 1 case12n209q5592 (
  .showUpper 51 5 case12n209q5592 (
  .showUpper 45 11 case12n209q238 (
  .showUpper 45 10 case12n209q369 (
  .showUpper 64 5 case12n209q5321 (
  .showUpper 47 9 case12n209q1185 (
  .clash case12n209q1188)))))))))))))))))) (
  .showLower 53 3 case12n209q39 (
  .showLower 86 2 case12n209q271 (
  .showUpper 52 7 case12n209q5249 (
  .showLower 64 5 case12n209q5735 (
  .showLower 74 5 case12n209q5859 (
  .showUpper 46 15 case12n209q33 (
  .showUpper 46 14 case12n209q381 (
  .showUpper 46 13 case12n209q380 (
  .showUpper 46 12 case12n209q379 (
  .showUpper 52 6 case12n209q34 (
  .showUpper 58 6 case12n209q81 (
  .showUpper 78 4 case12n209q5607 (
  .split 26 0 (
  .showLower 81 4 case12n209q5658 (
  .showLower 116 1 case12n209q5670 (
  .split 29 0 (
  .showUpper 55 5 case12n209q54 (
  .showLower 52 6 case12n209q5250 (
  .showLower 78 4 case12n209q5252 (
  .showUpper 51 5 case12n209q5592 (
  .showLower 61 2 case12n209q242 (
  .showLower 46 11 case12n209q34 (
  .showUpper 45 11 case12n209q238 (
  .showUpper 59 5 case12n209q1867 (
  .showLower 91 1 case12n209q5702 (
  .showLower 46 12 case12n209q378 (
  .showUpper 45 10 case12n209q369 (
  .showUpper 64 5 case12n209q5321 (
  .showUpper 91 1 case12n209q5321 (
  .showUpper 47 10 case12n209q91 (
  .showUpper 47 9 case12n209q1188 (
  .showUpper 59 4 case12n209q1188 (
  .showUpper 15 0 case12n209q5317 (
  .showLower 58 6 case12n209q239 (
  .showUpper 10 0 case12n209q5367 (
  .showUpper 61 2 case12n209q5702 (
  .showLower 73 3 case12n209q303 (
  .clash case12n209q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n209q54 (
  .showUpper 49 10 case12n209q58 (
  .showLower 61 2 case12n209q242 (
  .showLower 57 5 case12n209q1867 (
  .showUpper 59 5 case12n209q1867 (
  .showLower 90 3 case12n209q5678 (
  .split 15 0 (
  .showUpper 110 1 case12n209q355 (
  .split 35 0 (
  .showLower 31 1 case12n209q54 (
  .showLower 32 1 case12n209q54 (
  .showUpper 55 4 case12n209q54 (
  .showLower 34 1 case12n209q60 (
  .showUpper 56 5 case12n209q60 (
  .showUpper 66 5 case12n209q140 (
  .showUpper 49 9 case12n209q58 (
  .showLower 61 3 case12n209q242 (
  .showUpper 50 11 case12n209q243 (
  .showLower 62 5 case12n209q243 (
  .showLower 21 1 case12n209q99 (
  .showLower 17 1 case12n209q99 (
  .showLower 91 2 case12n209q5702 (
  .showLower 97 2 case12n209q5704 (
  .showUpper 50 10 case12n209q387 (
  .showUpper 0 0 case12n209q5549 (
  .showUpper 3 0 case12n209q5549 (
  .showUpper 7 0 case12n209q5549 (
  .showUpper 4 0 case12n209q5549 (
  .showUpper 19 0 case12n209q5581 (
  .showUpper 74 5 case12n209q5581 (
  .showLower 120 2 case12n209q5590 (
  .showLower 1 1 case12n209q14 (
  .showLower 45 11 case12n209q5365 (
  .showUpper 73 2 case12n209q5529 (
  .showUpper 59 4 case12n209q5675 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showUpper 14 0 case12n209q5317 (
  .showUpper 64 5 case12n209q5736 (
  .clash case12n209q325))))))))))))))))))))))))))))))) (
  .showLower 87 2 case12n209q274 (
  .split 32 0 (
  .showLower 31 1 case12n209q54 (
  .showUpper 55 4 case12n209q54 (
  .showLower 34 1 case12n209q60 (
  .showUpper 56 5 case12n209q60 (
  .showUpper 66 5 case12n209q140 (
  .showUpper 49 9 case12n209q58 (
  .showLower 61 3 case12n209q242 (
  .showUpper 50 11 case12n209q243 (
  .showLower 62 5 case12n209q243 (
  .showLower 21 1 case12n209q99 (
  .showLower 17 1 case12n209q99 (
  .showLower 91 2 case12n209q5702 (
  .showLower 97 2 case12n209q5704 (
  .showUpper 50 10 case12n209q387 (
  .showUpper 0 0 case12n209q5549 (
  .showUpper 3 0 case12n209q5549 (
  .showUpper 7 0 case12n209q5549 (
  .showUpper 4 0 case12n209q5549 (
  .showUpper 19 0 case12n209q5583 (
  .showUpper 74 5 case12n209q5583 (
  .showLower 120 2 case12n209q5590 (
  .showLower 1 1 case12n209q14 (
  .showLower 45 11 case12n209q5365 (
  .showUpper 73 2 case12n209q5529 (
  .showUpper 59 4 case12n209q5675 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showUpper 14 0 case12n209q5317 (
  .showUpper 64 5 case12n209q5736 (
  .clash case12n209q325)))))))))))))))))))))))))))))) (
  .showLower 117 3 case12n209q580 (
  .split 31 0 (
  .showUpper 55 4 case12n209q54 (
  .showUpper 66 5 case12n209q140 (
  .showUpper 49 9 case12n209q58 (
  .showLower 61 3 case12n209q242 (
  .showUpper 77 6 case12n209q233 (
  .showLower 1 1 case12n209q5498 (
  .showUpper 73 2 case12n209q5525 (
  .showLower 91 2 case12n209q5702 (
  .showLower 45 11 case12n209q5317 (
  .showUpper 59 4 case12n209q5675 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showUpper 14 0 case12n209q5317 (
  .showUpper 64 5 case12n209q5736 (
  .clash case12n209q325))))))))))))))) (
  .showLower 80 4 case12n209q251 (
  .showLower 84 4 case12n209q263 (
  .showUpper 65 5 case12n209q5323 (
  .split 34 0 (
  .showUpper 56 5 case12n209q60 (
  .showUpper 50 11 case12n209q243 (
  .showLower 62 5 case12n209q243 (
  .showUpper 50 10 case12n209q387 (
  .showUpper 7 0 case12n209q5549 (
  .split 33 0 (
  .showUpper 52 5 case12n209q31 (
  .showUpper 65 4 case12n209q131 (
  .showUpper 46 11 case12n209q239 (
  .showLower 58 5 case12n209q239 (
  .showLower 73 2 case12n209q3276 (
  .showUpper 46 10 case12n209q378 (
  .showUpper 10 0 case12n209q5387 (
  .clash case12n209q201)))))))) (
  .showLower 51 6 case12n209q21 (
  .showLower 52 6 case12n209q30 (
  .showLower 45 12 case12n209q504 (
  .showLower 46 11 case12n209q34 (
  .showLower 73 2 case12n209q3276 (
  .showLower 46 12 case12n209q378 (
  .showLower 10 1 case12n209q201 (
  .showLower 58 6 case12n209q239 (
  .clash case12n209q5367))))))))))))))) (
  .showUpper 33 0 case12n209q1 (
  .showLower 51 6 case12n209q21 (
  .showLower 52 6 case12n209q30 (
  .showLower 56 6 case12n209q59 (
  .showLower 81 5 case12n209q254 (
  .showLower 45 12 case12n209q504 (
  .showLower 46 11 case12n209q34 (
  .showLower 50 11 case12n209q63 (
  .showLower 65 4 case12n209q133 (
  .showLower 73 2 case12n209q3276 (
  .showLower 57 6 case12n209q238 (
  .showUpper 13 0 case12n209q5333 (
  .showLower 46 12 case12n209q378 (
  .showLower 50 12 case12n209q387 (
  .showLower 20 2 case12n209q131 (
  .showUpper 1 2 case12n209q5499 (
  .showLower 58 6 case12n209q239 (
  .showUpper 10 0 case12n209q5367 (
  .showLower 62 6 case12n209q243 (
  .showUpper 7 0 case12n209q5531 (
  .showUpper 4 0 case12n209q5531 (
  .showUpper 17 0 case12n209q5291 (
  .showLower 1 2 case12n209q14 (
  .showUpper 49 9 case12n209q14 (
  .showUpper 98 4 case12n209q5493 (
  .clash case12n209q5518)))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n209q5315 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showLower 57 6 case12n209q373 (
  .clash case12n209q5315)))))))))))) (
  .showLower 87 3 case12n209q274 (
  .split 32 0 (
  .showUpper 55 5 case12n209q54 (
  .showLower 61 2 case12n209q242 (
  .showLower 57 5 case12n209q1867 (
  .showUpper 59 5 case12n209q1867 (
  .showLower 90 3 case12n209q5678 (
  .showUpper 47 10 case12n209q91 (
  .split 31 0 (
  .showUpper 55 4 case12n209q54 (
  .showUpper 49 9 case12n209q58 (
  .showLower 61 3 case12n209q242 (
  .showUpper 77 6 case12n209q233 (
  .showLower 17 1 case12n209q99 (
  .showLower 22 1 case12n209q99 (
  .showLower 91 2 case12n209q5702 (
  .showUpper 7 0 case12n209q229 (
  .showLower 45 11 case12n209q5317 (
  .showUpper 59 4 case12n209q5675 (
  .showLower 45 12 case12n209q369 (
  .showLower 51 6 case12n209q373 (
  .showUpper 14 0 case12n209q5317 (
  .showUpper 15 0 case12n209q5317 (
  .showUpper 64 5 case12n209q5736 (
  .showUpper 73 2 case12n209q201 (
  .showUpper 66 5 case12n209q140 (
  .clash case12n209q325)))))))))))))))))) (
  .showLower 84 4 case12n209q263 (
  .showLower 114 3 case12n209q531 (
  .split 34 0 (
  .showUpper 56 5 case12n209q60 (
  .showUpper 50 11 case12n209q243 (
  .showLower 62 5 case12n209q243 (
  .showUpper 50 10 case12n209q387 (
  .showUpper 6 0 case12n209q5549 (
  .showUpper 7 0 case12n209q5549 (
  .showUpper 112 1 case12n209q5543 (
  .split 33 0 (
  .showUpper 51 5 case12n209q22 (
  .showUpper 52 5 case12n209q31 (
  .showUpper 45 11 case12n209q238 (
  .showUpper 46 11 case12n209q239 (
  .showLower 58 5 case12n209q239 (
  .showUpper 45 10 case12n209q369 (
  .showUpper 64 5 case12n209q1830 (
  .showUpper 65 4 case12n209q5323 (
  .showUpper 15 0 case12n209q5333 (
  .showUpper 46 10 case12n209q378 (
  .showUpper 10 0 case12n209q5387 (
  .showUpper 105 2 case12n209q5411 (
  .showUpper 47 9 case12n209q1188 (
  .showLower 5 2 case12n209q5428 (
  .showLower 73 2 case12n209q3276 (
  .clash case12n209q5425)))))))))))))))) (
  .showLower 51 6 case12n209q21 (
  .showLower 52 6 case12n209q30 (
  .showLower 45 12 case12n209q504 (
  .showLower 46 11 case12n209q34 (
  .showLower 57 6 case12n209q238 (
  .showUpper 13 0 case12n209q5333 (
  .showUpper 15 0 case12n209q5333 (
  .showLower 46 12 case12n209q378 (
  .showUpper 65 5 case12n209q131 (
  .showLower 73 2 case12n209q3276 (
  .showLower 10 1 case12n209q5858 (
  .showLower 58 6 case12n209q239 (
  .clash case12n209q5367))))))))))))))))))))) (
  .showUpper 33 0 case12n209q1 (
  .showLower 51 6 case12n209q21 (
  .showLower 52 6 case12n209q30 (
  .showLower 56 6 case12n209q59 (
  .showLower 81 5 case12n209q254 (
  .showLower 45 12 case12n209q504 (
  .showLower 46 11 case12n209q34 (
  .showLower 50 11 case12n209q63 (
  .showLower 57 6 case12n209q238 (
  .showUpper 13 0 case12n209q5333 (
  .showUpper 15 0 case12n209q5333 (
  .showLower 46 12 case12n209q378 (
  .showLower 50 12 case12n209q387 (
  .showUpper 65 5 case12n209q131 (
  .showUpper 110 1 case12n209q355 (
  .showLower 73 2 case12n209q3276 (
  .showLower 58 6 case12n209q239 (
  .showUpper 10 0 case12n209q5367 (
  .showLower 62 6 case12n209q243 (
  .showUpper 7 0 case12n209q5531 (
  .clash case12n209q5856))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n209q59 (
  .showLower 56 6 case12n209q59 (
  .showLower 81 5 case12n209q254 (
  .showLower 84 4 case12n209q263 (
  .showLower 114 3 case12n209q531 (
  .showUpper 103 4 case12n209q333 (
  .showLower 50 11 case12n209q63 (
  .showLower 50 12 case12n209q387 (
  .showLower 62 6 case12n209q243 (
  .showUpper 6 0 case12n209q5531 (
  .showUpper 7 0 case12n209q5531 (
  .showUpper 112 1 case12n209q5543 (
  .split 31 0 (
  .showUpper 55 5 case12n209q54 (
  .showLower 61 2 case12n209q242 (
  .showLower 57 5 case12n209q1867 (
  .showUpper 59 5 case12n209q1867 (
  .showLower 90 3 case12n209q5678 (
  .showUpper 47 10 case12n209q91 (
  .split 33 0 (
  .showUpper 51 5 case12n209q22 (
  .showUpper 52 5 case12n209q31 (
  .showUpper 45 11 case12n209q238 (
  .showUpper 46 11 case12n209q239 (
  .showLower 58 5 case12n209q239 (
  .showUpper 45 10 case12n209q369 (
  .showUpper 64 5 case12n209q1830 (
  .showUpper 65 4 case12n209q5323 (
  .showUpper 15 0 case12n209q5333 (
  .showUpper 46 10 case12n209q378 (
  .showUpper 10 0 case12n209q5387 (
  .showUpper 105 2 case12n209q5411 (
  .showUpper 47 9 case12n209q1188 (
  .showLower 5 2 case12n209q5428 (
  .showLower 73 2 case12n209q3276 (
  .clash case12n209q5425)))))))))))))))) (
  .showLower 51 6 case12n209q21 (
  .showLower 52 6 case12n209q30 (
  .showLower 45 12 case12n209q504 (
  .showLower 46 11 case12n209q34 (
  .showLower 57 6 case12n209q238 (
  .showUpper 12 0 case12n209q5333 (
  .showUpper 14 0 case12n209q5333 (
  .showUpper 13 0 case12n209q5333 (
  .showUpper 15 0 case12n209q5333 (
  .showLower 90 4 case12n209q5352 (
  .showLower 46 12 case12n209q378 (
  .showUpper 65 5 case12n209q5323 (
  .showLower 73 2 case12n209q3276 (
  .showLower 10 1 case12n209q5858 (
  .showLower 58 6 case12n209q239 (
  .clash case12n209q5367))))))))))))))))))))))) (
  .showUpper 33 0 case12n209q1 (
  .showLower 51 6 case12n209q21 (
  .showLower 52 6 case12n209q30 (
  .showLower 45 11 case12n209q25 (
  .showLower 46 11 case12n209q34 (
  .showLower 45 12 case12n209q369 (
  .showLower 46 12 case12n209q378 (
  .showLower 57 6 case12n209q238 (
  .showUpper 13 0 case12n209q5315 (
  .showUpper 15 0 case12n209q5315 (
  .showLower 58 6 case12n209q239 (
  .showUpper 10 0 case12n209q5367 (
  .showUpper 65 4 case12n209q131 (
  .showUpper 73 1 case12n209q201 (
  .clash case12n209q3276)))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n209q5247 (
  .showUpper 55 5 case12n209q5255 (
  .showUpper 45 11 case12n209q238 (
  .showLower 57 5 case12n209q238 (
  .showLower 61 2 case12n209q242 (
  .showUpper 45 10 case12n209q369 (
  .showLower 91 1 case12n209q5702 (
  .showUpper 15 0 case12n209q5315 (
  .showUpper 59 4 case12n209q5317 (
  .showUpper 91 1 case12n209q5317 (
  .showUpper 61 2 case12n209q5702 (
  .showLower 55 5 case12n209q242 (
  .showLower 73 3 case12n209q303 (
  .showLower 89 4 case12n209q5650 (
  .showLower 7 1 case12n209q201 (
  .showLower 50 11 case12n209q5553 (
  .showUpper 62 5 case12n209q5553 (
  .showUpper 50 11 case12n209q243 (
  .clash case12n209q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n209ok :
    case12n209data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [195242361049,8287951160466,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n209part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [195242361049,8287951160466,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [195242361049,8287951160466,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n209ok kids

private def case12n210q1 : Source41 := .link 43 [25,36,32,27,34,26,30,33,29,31,35,28] false
private def case12n210q14 : Source41 := .link 49 [1,21,10,34,15,17,29,31,22,7,4,35,28] true
private def case12n210q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n210q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n210q21 : Source41 := .link 51 [32,34,30,33,29,31,35] false
private def case12n210q22 : Source41 := .link 51 [32,34,30,33,29,31,35] true
private def case12n210q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n210q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n210q30 : Source41 := .link 52 [32,27,34,33,31,35,28] false
private def case12n210q31 : Source41 := .link 52 [32,27,34,33,31,35,28] true
private def case12n210q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n210q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n210q39 : Source41 := .link 53 [27,30,28] false
private def case12n210q40 : Source41 := .link 53 [27,30,28] true
private def case12n210q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n210q54 : Source41 := .link 55 [34,29,31,35,28] true
private def case12n210q57 : Source41 := .rule (.triangle (.old 8300836062354) .latest (.old 8796059467776))
private def case12n210q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8300836062354))
private def case12n210q59 : Source41 := .link 56 [26,30,33,29,31,35,28] false
private def case12n210q60 : Source41 := .link 56 [26,30,33,29,31,35,28] true
private def case12n210q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 184504942809) .latest)
private def case12n210q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 184504942809) .latest)
private def case12n210q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n210q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n210q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n210q86 : Source41 := .link 59 [23,24,20] false
private def case12n210q87 : Source41 := .link 59 [23,24,20] true
private def case12n210q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n210q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n210q99 : Source41 := .link 61 [21,17,22] true
private def case12n210q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 184504942809) .latest)
private def case12n210q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 184504942809) .latest)
private def case12n210q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n210q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n210q131 : Source41 := .link 65 [13,32,34,15,33,20,35] true
private def case12n210q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5768545348124) .latest)
private def case12n210q140 : Source41 := .link 66 [21,34,15,29,31,22,35] true
private def case12n210q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8300836062354) .latest)
private def case12n210q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n210q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n210q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 184504942809) .latest)
private def case12n210q222 : Source41 := .link 76 [3,19,33,20,4,35,28] true
private def case12n210q224 : Source41 := .rule (.triangle (.old 5768545348124) (.old 184504942809) .latest)
private def case12n210q230 : Source41 := .link 77 [17,29,31,22,7,4,35,28] false
private def case12n210q234 : Source41 := .rule (.outside (.old 8300836062354) (.old 184504942809) .latest)
private def case12n210q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n210q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n210q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n210q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8300836062354) .latest)
private def case12n210q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest)
private def case12n210q255 : Source41 := .link 81 [30,33,29,31,35] false
private def case12n210q258 : Source41 := .link 82 [27,28] false
private def case12n210q259 : Source41 := .link 82 [27,28] true
private def case12n210q264 : Source41 := .link 84 [34,31,35,28] false
private def case12n210q272 : Source41 := .link 86 [30,28] false
private def case12n210q281 : Source41 := .link 89 [29,31,35,28] false
private def case12n210q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8300836062354) .latest)
private def case12n210q305 : Source41 := .link 95 [24,20] false
private def case12n210q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8300836062354) .latest)
private def case12n210q327 : Source41 := .link 101 [30,24,20] false
private def case12n210q345 : Source41 := .link 107 [24,28] false
private def case12n210q356 : Source41 := .link 110 [15,28] true
private def case12n210q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n210q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n210q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n210q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n210q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n210q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n210q374 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n210q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n210q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n210q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n210q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n210q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n210q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n210q383 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n210q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest .high)
private def case12n210q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest (.excludeSize 9))
private def case12n210q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest (.excludeSize 11))
private def case12n210q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest (.excludeSize 13))
private def case12n210q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest (.excludeSize 14))
private def case12n210q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest (.excludeSize 15))
private def case12n210q392 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 184504942809) .latest)
private def case12n210q504 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n210q531 : Source41 := .link 114 [34,31,35] false
private def case12n210q582 : Source41 := .link 118 [29,31,35] false
private def case12n210q1196 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n210q1199 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n210q1200 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n210q1846 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8300836062354) .latest .high)
private def case12n210q1883 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8300836062354) 2)
private def case12n210q1890 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 184504942809))
private def case12n210q3302 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8300836062354) (.old 4466261684224) .latest (.old 5768545348124) .high)
private def case12n210q3606 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 184504942809))
private def case12n210q5317 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n210q5319 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n210q5320 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n210q5322 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n210q5325 : Source41 := .link 43 [55,25,36,32,27,26,30,33] false
private def case12n210q5327 : Source41 := .link 43 [56,25,36,32,27,34] false
private def case12n210q5365 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n210q5371 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n210q5389 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n210q5391 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n210q5392 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n210q5395 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n210q5397 : Source41 := .link 45 [65,90,12,14,30,29,31] false
private def case12n210q5399 : Source41 := .link 45 [66,59,12,14,13,32,30,33] false
private def case12n210q5407 : Source41 := .link 45 [81,57,12,14,13,32,34,15] false
private def case12n210q5413 : Source41 := .link 45 [93,51,91,100,12,14,13] false
private def case12n210q5441 : Source41 := .link 45 [122,64,12,13,32,21,34,33,29] false
private def case12n210q5443 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n210q5461 : Source41 := .link 46 [83,58,8,9,11,10,31] false
private def case12n210q5463 : Source41 := .link 46 [84,58,8,9,32,11,27,10,33] false
private def case12n210q5481 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n210q5487 : Source41 := .link 46 [114,58,105,8,9,32,10,33] false
private def case12n210q5505 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n210q5508 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n210q5528 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n210q5582 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n210q5611 : Source41 := .link 49 [118,73,61,1,34,4] false
private def case12n210q5617 : Source41 := .link 49 [122,73,1,21,34,17,29,4] false
private def case12n210q5619 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n210q5631 : Source41 := .link 50 [81,62,112,0,26,6,3,4] false
private def case12n210q5639 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n210q5641 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n210q5669 : Source41 := .link 50 [118,74,97,0,26,3,19,33,4] false
private def case12n210q5678 : Source41 := .link 50 [122,74,0,26,3,19,33,17,29,4] true
private def case12n210q5680 : Source41 := .link 51 [78,30,29] true
private def case12n210q5697 : Source41 := .link 52 [78,82] false
private def case12n210q5698 : Source41 := .link 52 [78,82] true
private def case12n210q5702 : Source41 := .link 52 [83,31] true
private def case12n210q5726 : Source41 := .link 53 [86,27] true
private def case12n210q5744 : Source41 := .link 55 [84,29] true
private def case12n210q5748 : Source41 := .link 55 [89,34] true
private def case12n210q5754 : Source41 := .link 55 [118,34,28] true
private def case12n210q5759 : Source41 := .link 56 [81,26,28] false
private def case12n210q5760 : Source41 := .link 56 [81,26,28] true
private def case12n210q5777 : Source41 := .link 57 [59,91] false
private def case12n210q5780 : Source41 := .link 57 [90,20] true
private def case12n210q5781 : Source41 := .link 57 [92,23,21] false
private def case12n210q5782 : Source41 := .link 57 [92,23,21] true
private def case12n210q5798 : Source41 := .link 59 [93,20] true
private def case12n210q5800 : Source41 := .link 59 [95,23] true
private def case12n210q5804 : Source41 := .link 61 [91,17] true
private def case12n210q5806 : Source41 := .link 61 [97,21] true
private def case12n210q5812 : Source41 := .link 62 [95,97,19] true
private def case12n210q5839 : Source41 := .link 64 [59,14,15,30] false
private def case12n210q5840 : Source41 := .link 64 [59,14,15,30] true
private def case12n210q5846 : Source41 := .link 64 [101,14,23,15] true
private def case12n210q5848 : Source41 := .link 65 [79,100,13] true
private def case12n210q5869 : Source41 := .link 66 [118,91,34,15] false
private def case12n210q5874 : Source41 := .link 67 [81,92] true
private def case12n210q5919 : Source41 := .link 70 [84,91,10] false
private def case12n210q5972 : Source41 := .link 73 [110,10,7] true
private def case12n210q5974 : Source41 := .link 73 [112,10,15] true
private def case12n210q5975 : Source41 := .link 74 [86,95,6,7] false
private def case12n210q6007 : Source41 := .link 77 [89,97,7,4] false
private def case12n210q6049 : Source41 := .link 83 [79,82] false

private def case12n210data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x88040000000000000014000000000000810000000000000089000000000000008a00000000000000a000000000000000c000000000000000a800000000000000c80000000000000081000001000000000100000800000000010100000000000001000800000000008904000000000000a1008000000000000110000000000000010000400000000001800080000000008a04000000000000a001000000000000c00008000000000004110000000000000001080000000000a814000000000000c8060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000008b00000000000000a100000000000000c1000000000000000500000000000000a900000000000000c900000000000000f1800000000000000180000000000000ae00000000000000ca00000000000000f000000000000000f8000000000000008b04200900000000a101800180000000c1000801000000000511000c0000000001000848000000000181088000000000a914800000000000c906004000000000f18080a000000000019800c000000000ae15000000000000ca06080000000000f0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000af40000000000000cb00000000000001f1800000000000000580000000000000f980000000000000fe00000000000000af55a00d90000000cb06284920000001f1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1435,0x69000038000000000000000000007300000000000000000000000000000000000000000000000000000000000000000000000000000000000000590000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000760000000000000000000000000000000000000000000000000000000000000000000000190000000000003b00000000006e007700000000000000000000000016570000000000000c4400000000000000000000000000000000003200000000000000000f00000000000000000000000000000074000000000000000000000000004e0000004c00000000000000000000000000000000000000000000000000000000000000004100002700000000000000000000000000000000000000000000000000000000000068000000000000001a00000000000000000000006f006a000000000000000000000000000000000000000000000000000000006d0000000000000000005800001700000000000014000a00003e0000000d000000004b000000000000000000000000003500007a0000000000000000007500000000000000000000120000000000000049000000001000000000000000004700000000000066005e0000000000000000000000000000000000000000000000000000000000000000000000000000003d000000000000000000000000000000000000000000000000000000000000000000000000000000003000000000000071000000000000000000000000000000780000000000000000000000000000000000280000000020000000000000000000000000000000000000000000520000000064230000000000000000000000000000000000000000000000000000484f2e0000000000000000000000000000001b0000000000000000000000000000000000000000000000000000000000000000003100000000000000000000003a00000000000000000000000000006b0000000000000000000000004a00000000000000000000000000000000000000000000005a000000000000000000000000001800000000000000000000000000150000000b000000000000000000000000000e00000000000000000000000000000000000000000000670000000062000000000000260000000000000000000000000000000000000000000000000000000000000000000000003400000000000000000000000000130900000000000000000000000000000000000000000000000011000000000000000000000000000000000000000000000000000000000000002b0000000000000000000000002c000000000042000000000079000000650000000000000000005b002a00000000001f00000000000000000000000000220000000000630040000000000000003f0000000000000000000000000000000000000000000000000000000000000000004d00000000000000000000000000000000000000000045000000000000000000000000003700000000000000000000000000000000000000000061430000250000000000000000000000000000000000510000003600005008560000000000000000003c0000000000000000390000000000005d0000000000005f00000000000000000000460000002954001e00000000000021000000000000000000000000000000000070000000000000002f00000000000000000000000000000072000000000000000000000000002400000000000000000000000007000000000000000053000000006c00000000000000000060001d00000000000000000000000000000000000000000000000000000000000000000000000000060000000000000000000000001c00000000000000000000003300000000000005000000000000000000005c000000000400000000002d55030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404020404020204040302030205040402030504030603080602030505040602060503030205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001010101010201010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n210q17 (
  .showUpper 43 9 case12n210q18 (
  .showUpper 44 9 case12n210q18 (
  .showUpper 47 11 case12n210q42 (
  .showLower 55 4 case12n210q57 (
  .showLower 59 4 case12n210q90 (
  .showLower 45 10 case12n210q369 (
  .showLower 46 10 case12n210q378 (
  .showLower 50 10 case12n210q387 (
  .showLower 89 3 case12n210q5748 (
  .showLower 118 2 case12n210q5754 (
  .showLower 95 3 case12n210q5800 (
  .showLower 51 5 case12n210q368 (
  .showLower 52 5 case12n210q377 (
  .showLower 56 5 case12n210q386 (
  .split 28 0 (
  .showUpper 53 2 case12n210q40 (
  .showUpper 55 5 case12n210q54 (
  .showUpper 56 7 case12n210q60 (
  .showLower 59 5 case12n210q241 (
  .showLower 61 2 case12n210q243 (
  .showUpper 50 15 case12n210q62 (
  .showLower 57 6 case12n210q1883 (
  .showLower 91 1 case12n210q5804 (
  .showUpper 50 14 case12n210q391 (
  .showLower 45 11 case12n210q72 (
  .showLower 92 4 case12n210q5782 (
  .showUpper 50 13 case12n210q390 (
  .showLower 45 12 case12n210q370 (
  .showUpper 50 12 case12n210q389 (
  .showLower 51 6 case12n210q368 (
  .showUpper 56 6 case12n210q63 (
  .showUpper 62 6 case12n210q108 (
  .split 13 0 (
  .showUpper 65 7 case12n210q131 (
  .showUpper 45 15 case12n210q133 (
  .showUpper 45 14 case12n210q373 (
  .showUpper 45 13 case12n210q372 (
  .showUpper 45 12 case12n210q371 (
  .showUpper 14 0 case12n210q5389 (
  .showUpper 15 0 case12n210q5389 (
  .showUpper 59 5 case12n210q5391 (
  .showUpper 91 1 case12n210q5391 (
  .showUpper 110 0 case12n210q356 (
  .showUpper 47 9 case12n210q241 (
  .showLower 53 2 case12n210q241 (
  .showLower 17 1 case12n210q5804 (
  .showUpper 61 2 case12n210q5804 (
  .showUpper 74 6 case12n210q210 (
  .showLower 27 1 case12n210q40 (
  .showLower 30 1 case12n210q40 (
  .showLower 86 1 case12n210q5726 (
  .showUpper 49 9 case12n210q243 (
  .showLower 55 5 case12n210q243 (
  .showLower 73 2 case12n210q304 (
  .showUpper 5 0 case12n210q5505 (
  .showUpper 11 0 case12n210q5505 (
  .showUpper 6 0 case12n210q5505 (
  .showLower 7 1 case12n210q5528 (
  .showLower 50 11 case12n210q5641 (
  .showUpper 77 6 case12n210q234 (
  .showLower 89 4 case12n210q5748 (
  .showUpper 95 4 case12n210q5975 (
  .showUpper 97 1 case12n210q6007 (
  .showLower 50 12 case12n210q388 (
  .showLower 56 6 case12n210q392 (
  .showLower 62 6 case12n210q392 (
  .showUpper 19 0 case12n210q5641 (
  .clash case12n210q5812))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n210q5389 (
  .showLower 45 14 case12n210q371 (
  .showLower 45 15 case12n210q372 (
  .showLower 45 16 case12n210q373 (
  .showLower 51 8 case12n210q374 (
  .showLower 57 8 case12n210q374 (
  .clash case12n210q5389))))))))))))))))))))))))) (
  .showLower 82 1 case12n210q258 (
  .showUpper 51 7 case12n210q5317 (
  .showUpper 45 15 case12n210q24 (
  .showUpper 45 14 case12n210q373 (
  .showUpper 45 13 case12n210q372 (
  .showUpper 45 12 case12n210q371 (
  .showUpper 51 6 case12n210q25 (
  .showUpper 57 6 case12n210q72 (
  .showUpper 64 7 case12n210q125 (
  .split 27 0 (
  .showUpper 52 7 case12n210q31 (
  .showUpper 53 2 case12n210q40 (
  .showUpper 82 1 case12n210q259 (
  .showUpper 46 15 case12n210q33 (
  .showLower 78 4 case12n210q5698 (
  .showUpper 47 10 case12n210q42 (
  .showLower 59 5 case12n210q241 (
  .showUpper 46 14 case12n210q382 (
  .showLower 24 2 case12n210q87 (
  .showLower 20 1 case12n210q87 (
  .showUpper 91 1 case12n210q5777 (
  .showUpper 46 13 case12n210q381 (
  .showUpper 61 2 case12n210q5804 (
  .showUpper 46 12 case12n210q380 (
  .showLower 55 5 case12n210q243 (
  .showUpper 52 6 case12n210q34 (
  .showUpper 58 6 case12n210q81 (
  .showLower 31 1 case12n210q54 (
  .showLower 84 4 case12n210q5744 (
  .split 23 0 (
  .showLower 24 3 case12n210q87 (
  .showLower 20 2 case12n210q87 (
  .showUpper 59 5 case12n210q87 (
  .showUpper 47 9 case12n210q241 (
  .showLower 53 2 case12n210q241 (
  .showLower 30 1 case12n210q40 (
  .showLower 74 7 case12n210q206 (
  .showLower 50 13 case12n210q210 (
  .showLower 50 14 case12n210q389 (
  .showLower 50 15 case12n210q390 (
  .showLower 50 16 case12n210q391 (
  .showLower 56 8 case12n210q392 (
  .showLower 62 8 case12n210q392 (
  .showUpper 3 0 case12n210q5619 (
  .showUpper 4 0 case12n210q5619 (
  .showUpper 76 6 case12n210q222 (
  .clash case12n210q224))))))))))))))))) (
  .showUpper 62 7 case12n210q5371 (
  .showUpper 92 5 case12n210q5781 (
  .showUpper 50 15 case12n210q107 (
  .showUpper 50 14 case12n210q391 (
  .showUpper 50 13 case12n210q390 (
  .showUpper 74 7 case12n210q210 (
  .showUpper 50 12 case12n210q389 (
  .showUpper 56 6 case12n210q63 (
  .showUpper 62 6 case12n210q108 (
  .showUpper 81 5 case12n210q5759 (
  .showUpper 67 10 case12n210q5874 (
  .split 20 1 (
  .showLower 24 3 case12n210q87 (
  .showUpper 59 5 case12n210q87 (
  .showLower 93 4 case12n210q5798 (
  .showLower 107 4 case12n210q345 (
  .showUpper 47 9 case12n210q241 (
  .showLower 53 2 case12n210q241 (
  .showLower 73 2 case12n210q304 (
  .showLower 64 6 case12n210q1199 (
  .showLower 45 11 case12n210q125 (
  .showUpper 64 6 case12n210q125 (
  .showUpper 74 6 case12n210q210 (
  .showLower 30 1 case12n210q40 (
  .showUpper 14 0 case12n210q121 (
  .showUpper 15 0 case12n210q121 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showLower 57 6 case12n210q374 (
  .showUpper 12 0 case12n210q5389 (
  .showUpper 13 0 case12n210q5389 (
  .showLower 91 1 case12n210q5392 (
  .showUpper 100 1 case12n210q5413 (
  .showUpper 7 0 case12n210q206 (
  .showLower 10 1 case12n210q201 (
  .showLower 65 4 case12n210q133 (
  .showLower 79 3 case12n210q5848 (
  .showLower 46 11 case12n210q5481 (
  .showLower 83 4 case12n210q6049 (
  .showLower 46 12 case12n210q379 (
  .showLower 52 6 case12n210q383 (
  .showLower 58 6 case12n210q383 (
  .showUpper 31 1 case12n210q5461 (
  .showUpper 83 4 case12n210q5461 (
  .clash case12n210q5702))))))))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n210q87 (
  .showUpper 47 9 case12n210q241 (
  .showLower 53 2 case12n210q241 (
  .showLower 73 2 case12n210q304 (
  .showLower 64 6 case12n210q1199 (
  .showLower 45 11 case12n210q125 (
  .showUpper 64 6 case12n210q125 (
  .showUpper 74 6 case12n210q210 (
  .showLower 30 1 case12n210q40 (
  .showUpper 14 0 case12n210q121 (
  .showUpper 15 0 case12n210q121 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showLower 57 6 case12n210q374 (
  .showUpper 12 0 case12n210q5389 (
  .showUpper 13 0 case12n210q5389 (
  .showLower 91 1 case12n210q5392 (
  .showUpper 7 0 case12n210q206 (
  .showLower 10 1 case12n210q201 (
  .showUpper 73 2 case12n210q201 (
  .showLower 70 6 case12n210q5919 (
  .showUpper 49 9 case12n210q304 (
  .showLower 46 11 case12n210q178 (
  .showLower 46 12 case12n210q379 (
  .showLower 52 6 case12n210q383 (
  .showLower 58 6 case12n210q383 (
  .clash case12n210q5443))))))))))))))))))))))))))) (
  .showLower 59 6 case12n210q86 (
  .showLower 95 5 case12n210q305 (
  .showLower 101 5 case12n210q327 (
  .showUpper 101 5 case12n210q1890 (
  .showLower 47 10 case12n210q3606 (
  .showLower 64 7 case12n210q1196 (
  .showLower 30 1 case12n210q1200 (
  .showUpper 14 0 case12n210q5839 (
  .showUpper 15 0 case12n210q5839 (
  .clash case12n210q5846))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n210q39 (
  .showLower 82 2 case12n210q258 (
  .showUpper 56 7 case12n210q5327 (
  .showUpper 25 1 case12n210q5317 (
  .showUpper 50 15 case12n210q62 (
  .showUpper 50 14 case12n210q391 (
  .showUpper 50 13 case12n210q390 (
  .showUpper 50 12 case12n210q389 (
  .showUpper 56 6 case12n210q63 (
  .showUpper 62 6 case12n210q108 (
  .showLower 62 4 case12n210q244 (
  .split 30 0 (
  .showUpper 53 2 case12n210q40 (
  .showLower 78 4 case12n210q5680 (
  .showLower 59 5 case12n210q241 (
  .showLower 20 1 case12n210q87 (
  .showUpper 58 7 case12n210q5365 (
  .showUpper 46 15 case12n210q80 (
  .showUpper 46 14 case12n210q382 (
  .showUpper 46 13 case12n210q381 (
  .showUpper 46 12 case12n210q380 (
  .showUpper 52 6 case12n210q34 (
  .showUpper 78 4 case12n210q5697 (
  .showLower 29 1 case12n210q5680 (
  .showUpper 51 5 case12n210q5680 (
  .showUpper 45 11 case12n210q239 (
  .showUpper 45 10 case12n210q370 (
  .showUpper 64 5 case12n210q5395 (
  .showUpper 47 9 case12n210q1196 (
  .clash case12n210q1199)))))))))))))))))) (
  .showLower 53 3 case12n210q39 (
  .showLower 86 2 case12n210q272 (
  .showUpper 52 7 case12n210q5319 (
  .showLower 64 5 case12n210q5839 (
  .showLower 74 5 case12n210q5975 (
  .showUpper 46 15 case12n210q33 (
  .showUpper 46 14 case12n210q382 (
  .showUpper 46 13 case12n210q381 (
  .showUpper 46 12 case12n210q380 (
  .showUpper 52 6 case12n210q34 (
  .showUpper 58 6 case12n210q81 (
  .showUpper 78 4 case12n210q5697 (
  .split 26 0 (
  .showLower 81 4 case12n210q5760 (
  .split 29 0 (
  .showUpper 55 5 case12n210q54 (
  .showLower 52 6 case12n210q5320 (
  .showLower 78 4 case12n210q5322 (
  .showUpper 51 5 case12n210q5680 (
  .showLower 61 2 case12n210q243 (
  .showLower 46 11 case12n210q34 (
  .showUpper 45 11 case12n210q239 (
  .showUpper 59 5 case12n210q1883 (
  .showLower 91 1 case12n210q5804 (
  .showLower 46 12 case12n210q379 (
  .showUpper 45 10 case12n210q370 (
  .showUpper 64 5 case12n210q5395 (
  .showUpper 91 1 case12n210q5395 (
  .showUpper 47 10 case12n210q91 (
  .showUpper 47 9 case12n210q1199 (
  .showUpper 59 4 case12n210q1199 (
  .showUpper 15 0 case12n210q5391 (
  .showLower 58 6 case12n210q240 (
  .showUpper 10 0 case12n210q5443 (
  .showUpper 61 2 case12n210q5804 (
  .showLower 73 3 case12n210q304 (
  .clash case12n210q201)))))))))))))))))))))) (
  .split 31 1 (
  .showUpper 55 5 case12n210q54 (
  .showLower 61 2 case12n210q243 (
  .showLower 57 5 case12n210q1883 (
  .showUpper 59 5 case12n210q1883 (
  .showLower 91 1 case12n210q5804 (
  .showUpper 47 10 case12n210q91 (
  .split 15 0 (
  .split 31 0 (
  .showLower 34 1 case12n210q54 (
  .showUpper 55 4 case12n210q54 (
  .showLower 33 1 case12n210q60 (
  .showUpper 56 5 case12n210q60 (
  .showUpper 66 5 case12n210q140 (
  .showUpper 49 9 case12n210q58 (
  .showLower 61 3 case12n210q243 (
  .showUpper 50 11 case12n210q244 (
  .showLower 62 5 case12n210q244 (
  .showLower 21 1 case12n210q99 (
  .showLower 17 1 case12n210q99 (
  .showLower 91 2 case12n210q5804 (
  .showLower 97 2 case12n210q5806 (
  .showUpper 50 10 case12n210q388 (
  .showUpper 0 0 case12n210q5639 (
  .showUpper 3 0 case12n210q5639 (
  .showUpper 7 0 case12n210q5639 (
  .showUpper 4 0 case12n210q5639 (
  .showUpper 19 0 case12n210q5669 (
  .showUpper 74 5 case12n210q5669 (
  .showLower 122 2 case12n210q5678 (
  .showLower 1 1 case12n210q14 (
  .showLower 45 11 case12n210q5441 (
  .showUpper 73 2 case12n210q5617 (
  .showUpper 59 4 case12n210q5777 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showUpper 14 0 case12n210q5391 (
  .showUpper 64 5 case12n210q5840 (
  .clash case12n210q326)))))))))))))))))))))))))))))) (
  .split 35 0 (
  .showLower 34 1 case12n210q54 (
  .showUpper 55 4 case12n210q54 (
  .showLower 33 1 case12n210q60 (
  .showUpper 56 5 case12n210q60 (
  .showUpper 66 5 case12n210q140 (
  .showUpper 49 9 case12n210q58 (
  .showLower 61 3 case12n210q243 (
  .showUpper 50 11 case12n210q244 (
  .showLower 62 5 case12n210q244 (
  .showLower 21 1 case12n210q99 (
  .showLower 17 1 case12n210q99 (
  .showLower 91 2 case12n210q5804 (
  .showLower 97 2 case12n210q5806 (
  .showUpper 50 10 case12n210q388 (
  .showUpper 0 0 case12n210q5639 (
  .showUpper 3 0 case12n210q5639 (
  .showUpper 7 0 case12n210q5639 (
  .showUpper 4 0 case12n210q5639 (
  .showUpper 19 0 case12n210q5669 (
  .showUpper 74 5 case12n210q5669 (
  .showLower 122 2 case12n210q5678 (
  .showLower 1 1 case12n210q14 (
  .showLower 45 11 case12n210q5441 (
  .showUpper 73 2 case12n210q5617 (
  .showUpper 59 4 case12n210q5777 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showUpper 14 0 case12n210q5391 (
  .showUpper 64 5 case12n210q5840 (
  .clash case12n210q326)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n210q281 (
  .showLower 118 3 case12n210q582 (
  .split 34 0 (
  .showUpper 55 4 case12n210q54 (
  .showUpper 66 5 case12n210q140 (
  .showUpper 49 9 case12n210q58 (
  .showLower 61 3 case12n210q243 (
  .showUpper 77 6 case12n210q234 (
  .showLower 1 1 case12n210q5582 (
  .showUpper 73 2 case12n210q5611 (
  .showLower 91 2 case12n210q5804 (
  .showLower 45 11 case12n210q5391 (
  .showUpper 59 4 case12n210q5777 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showUpper 14 0 case12n210q5391 (
  .showUpper 64 5 case12n210q5840 (
  .clash case12n210q326))))))))))))))) (
  .showLower 84 4 case12n210q264 (
  .showLower 114 3 case12n210q531 (
  .showLower 66 5 case12n210q5869 (
  .split 33 0 (
  .showUpper 56 5 case12n210q60 (
  .showUpper 50 11 case12n210q244 (
  .showLower 62 5 case12n210q244 (
  .showUpper 50 10 case12n210q388 (
  .showUpper 6 0 case12n210q5639 (
  .showUpper 7 0 case12n210q5639 (
  .split 32 0 (
  .showUpper 51 5 case12n210q22 (
  .showUpper 52 5 case12n210q31 (
  .showUpper 45 11 case12n210q239 (
  .showUpper 46 11 case12n210q240 (
  .showLower 58 5 case12n210q240 (
  .showUpper 45 10 case12n210q370 (
  .showUpper 64 5 case12n210q1846 (
  .showUpper 59 4 case12n210q5399 (
  .showUpper 46 10 case12n210q379 (
  .showUpper 10 0 case12n210q5463 (
  .showUpper 105 2 case12n210q5487 (
  .showUpper 47 9 case12n210q1199 (
  .showLower 5 2 case12n210q5508 (
  .showUpper 73 1 case12n210q5505 (
  .clash case12n210q304))))))))))))))) (
  .showLower 51 6 case12n210q21 (
  .showLower 52 6 case12n210q30 (
  .showLower 45 12 case12n210q504 (
  .showLower 46 11 case12n210q34 (
  .showLower 57 6 case12n210q239 (
  .showUpper 13 0 case12n210q5407 (
  .showLower 46 12 case12n210q379 (
  .showUpper 65 5 case12n210q131 (
  .showLower 58 6 case12n210q240 (
  .showUpper 10 0 case12n210q5443 (
  .showLower 73 2 case12n210q3302 (
  .clash case12n210q201))))))))))))))))))) (
  .showUpper 32 0 case12n210q1 (
  .showLower 51 6 case12n210q21 (
  .showLower 52 6 case12n210q30 (
  .showLower 56 6 case12n210q59 (
  .showLower 81 5 case12n210q255 (
  .showLower 45 12 case12n210q504 (
  .showLower 46 11 case12n210q34 (
  .showLower 50 11 case12n210q63 (
  .showLower 57 6 case12n210q239 (
  .showUpper 13 0 case12n210q5407 (
  .showLower 46 12 case12n210q379 (
  .showLower 50 12 case12n210q388 (
  .showUpper 65 5 case12n210q131 (
  .showLower 58 6 case12n210q240 (
  .showUpper 10 0 case12n210q5443 (
  .showLower 62 6 case12n210q244 (
  .showUpper 7 0 case12n210q5619 (
  .showLower 73 2 case12n210q3302 (
  .clash case12n210q201)))))))))))))))))))))))))))) (
  .showLower 45 11 case12n210q5389 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showLower 57 6 case12n210q374 (
  .clash case12n210q5389)))))))))))) (
  .showLower 89 4 case12n210q281 (
  .split 35 0 (
  .showUpper 55 5 case12n210q54 (
  .showLower 61 2 case12n210q243 (
  .showLower 57 5 case12n210q1883 (
  .showUpper 59 5 case12n210q1883 (
  .showLower 90 3 case12n210q5780 (
  .showUpper 47 10 case12n210q91 (
  .split 34 0 (
  .showUpper 55 4 case12n210q54 (
  .showUpper 49 9 case12n210q58 (
  .showLower 61 3 case12n210q243 (
  .showUpper 77 6 case12n210q234 (
  .showLower 17 1 case12n210q99 (
  .showLower 22 1 case12n210q99 (
  .showLower 91 2 case12n210q5804 (
  .showUpper 7 0 case12n210q230 (
  .showLower 45 11 case12n210q5391 (
  .showUpper 59 4 case12n210q5777 (
  .showLower 45 12 case12n210q370 (
  .showLower 51 6 case12n210q374 (
  .showUpper 14 0 case12n210q5391 (
  .showUpper 15 0 case12n210q5391 (
  .showUpper 64 5 case12n210q5840 (
  .showUpper 73 2 case12n210q201 (
  .showUpper 66 5 case12n210q140 (
  .clash case12n210q326)))))))))))))))))) (
  .showLower 84 4 case12n210q264 (
  .showLower 114 3 case12n210q531 (
  .split 33 0 (
  .showUpper 56 5 case12n210q60 (
  .showUpper 50 11 case12n210q244 (
  .showLower 62 5 case12n210q244 (
  .showUpper 50 10 case12n210q388 (
  .showUpper 6 0 case12n210q5639 (
  .showUpper 7 0 case12n210q5639 (
  .showUpper 112 1 case12n210q5631 (
  .split 32 0 (
  .showUpper 51 5 case12n210q22 (
  .showUpper 52 5 case12n210q31 (
  .showUpper 45 11 case12n210q239 (
  .showUpper 46 11 case12n210q240 (
  .showLower 58 5 case12n210q240 (
  .showUpper 45 10 case12n210q370 (
  .showUpper 64 5 case12n210q1846 (
  .showUpper 65 3 case12n210q5397 (
  .showUpper 15 0 case12n210q5407 (
  .showUpper 46 10 case12n210q379 (
  .showUpper 10 0 case12n210q5463 (
  .showUpper 105 2 case12n210q5487 (
  .showUpper 47 9 case12n210q1199 (
  .showLower 5 2 case12n210q5508 (
  .showLower 73 2 case12n210q3302 (
  .clash case12n210q5505)))))))))))))))) (
  .showLower 51 6 case12n210q21 (
  .showLower 52 6 case12n210q30 (
  .showLower 45 12 case12n210q504 (
  .showLower 46 11 case12n210q34 (
  .showLower 57 6 case12n210q239 (
  .showUpper 13 0 case12n210q5407 (
  .showUpper 15 0 case12n210q5407 (
  .showLower 46 12 case12n210q379 (
  .showUpper 65 4 case12n210q131 (
  .showLower 73 2 case12n210q3302 (
  .showLower 10 1 case12n210q5974 (
  .showLower 58 6 case12n210q240 (
  .clash case12n210q5443))))))))))))))))))))) (
  .showUpper 32 0 case12n210q1 (
  .showLower 51 6 case12n210q21 (
  .showLower 52 6 case12n210q30 (
  .showLower 56 6 case12n210q59 (
  .showLower 81 5 case12n210q255 (
  .showLower 45 12 case12n210q504 (
  .showLower 46 11 case12n210q34 (
  .showLower 50 11 case12n210q63 (
  .showLower 57 6 case12n210q239 (
  .showUpper 13 0 case12n210q5407 (
  .showUpper 15 0 case12n210q5407 (
  .showLower 46 12 case12n210q379 (
  .showLower 50 12 case12n210q388 (
  .showUpper 65 4 case12n210q131 (
  .showUpper 110 1 case12n210q356 (
  .showLower 73 2 case12n210q3302 (
  .showLower 58 6 case12n210q240 (
  .showUpper 10 0 case12n210q5443 (
  .showLower 62 6 case12n210q244 (
  .showUpper 7 0 case12n210q5619 (
  .clash case12n210q5972))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n210q59 (
  .showLower 56 6 case12n210q59 (
  .showLower 81 5 case12n210q255 (
  .showLower 84 4 case12n210q264 (
  .showLower 114 3 case12n210q531 (
  .showLower 50 11 case12n210q63 (
  .showLower 50 12 case12n210q388 (
  .showLower 62 6 case12n210q244 (
  .showUpper 6 0 case12n210q5619 (
  .showUpper 7 0 case12n210q5619 (
  .showUpper 112 1 case12n210q5631 (
  .split 34 0 (
  .showUpper 55 5 case12n210q54 (
  .showLower 61 2 case12n210q243 (
  .showLower 57 5 case12n210q1883 (
  .showUpper 59 5 case12n210q1883 (
  .showLower 90 3 case12n210q5780 (
  .showUpper 47 10 case12n210q91 (
  .split 32 0 (
  .showUpper 51 5 case12n210q22 (
  .showUpper 52 5 case12n210q31 (
  .showUpper 45 11 case12n210q239 (
  .showUpper 46 11 case12n210q240 (
  .showLower 58 5 case12n210q240 (
  .showUpper 45 10 case12n210q370 (
  .showUpper 64 5 case12n210q1846 (
  .showUpper 65 3 case12n210q5397 (
  .showUpper 15 0 case12n210q5407 (
  .showUpper 46 10 case12n210q379 (
  .showUpper 10 0 case12n210q5463 (
  .showUpper 105 2 case12n210q5487 (
  .showUpper 47 9 case12n210q1199 (
  .showLower 5 2 case12n210q5508 (
  .showLower 73 2 case12n210q3302 (
  .clash case12n210q5505)))))))))))))))) (
  .showLower 51 6 case12n210q21 (
  .showLower 52 6 case12n210q30 (
  .showLower 45 12 case12n210q504 (
  .showLower 46 11 case12n210q34 (
  .showLower 57 6 case12n210q239 (
  .showUpper 13 0 case12n210q5407 (
  .showUpper 15 0 case12n210q5407 (
  .showLower 46 12 case12n210q379 (
  .showUpper 65 4 case12n210q131 (
  .showLower 73 2 case12n210q3302 (
  .showLower 10 1 case12n210q5974 (
  .showLower 58 6 case12n210q240 (
  .clash case12n210q5443)))))))))))))))))))) (
  .showUpper 32 0 case12n210q1 (
  .showLower 51 6 case12n210q21 (
  .showLower 52 6 case12n210q30 (
  .showLower 45 11 case12n210q25 (
  .showLower 46 11 case12n210q34 (
  .showLower 45 12 case12n210q370 (
  .showLower 46 12 case12n210q379 (
  .showLower 57 6 case12n210q239 (
  .showUpper 13 0 case12n210q5389 (
  .showUpper 15 0 case12n210q5389 (
  .showLower 58 6 case12n210q240 (
  .showUpper 10 0 case12n210q5443 (
  .showUpper 65 4 case12n210q131 (
  .showUpper 73 1 case12n210q201 (
  .clash case12n210q3302)))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n210q5317 (
  .showUpper 55 5 case12n210q5325 (
  .showUpper 45 11 case12n210q239 (
  .showLower 57 5 case12n210q239 (
  .showLower 61 2 case12n210q243 (
  .showUpper 45 10 case12n210q370 (
  .showLower 91 1 case12n210q5804 (
  .showUpper 15 0 case12n210q5389 (
  .showUpper 59 4 case12n210q5391 (
  .showUpper 91 1 case12n210q5391 (
  .showUpper 61 2 case12n210q5804 (
  .showLower 55 5 case12n210q243 (
  .showLower 73 3 case12n210q304 (
  .showLower 89 4 case12n210q5748 (
  .showLower 7 1 case12n210q201 (
  .showLower 50 11 case12n210q5639 (
  .showUpper 62 5 case12n210q5639 (
  .showUpper 50 11 case12n210q244 (
  .clash case12n210q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n210ok :
    case12n210data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [184504942809,8300836062354,5768545348124,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n210part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [184504942809,8300836062354,5768545348124,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,1,1,1,1,1,1,3,1,1] [184504942809,8300836062354,5768545348124,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n210ok kids

private def case12n211q1 : Source41 := .link 44 [26,37,34,28,32,27,31,35,30,33,36,29] false
private def case12n211q10 : Source41 := .link 48 [6,15,24,12,28,11,16,7,31,25,21,8,29] true
private def case12n211q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n211q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n211q21 : Source41 := .link 52 [34,32,31,35,30,33,36] false
private def case12n211q22 : Source41 := .link 52 [34,32,31,35,30,33,36] true
private def case12n211q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n211q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n211q30 : Source41 := .link 53 [34,28,32,35,33,36,29] false
private def case12n211q31 : Source41 := .link 53 [34,28,32,35,33,36,29] true
private def case12n211q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n211q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n211q39 : Source41 := .link 54 [28,31,29] false
private def case12n211q40 : Source41 := .link 54 [28,31,29] true
private def case12n211q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n211q54 : Source41 := .link 56 [32,30,33,36,29] true
private def case12n211q57 : Source41 := .rule (.triangle (.old 16575902320934) .latest (.old 17592118935552))
private def case12n211q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16575902320934))
private def case12n211q59 : Source41 := .link 57 [27,31,35,30,33,36,29] false
private def case12n211q60 : Source41 := .link 57 [27,31,35,30,33,36,29] true
private def case12n211q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 390484722069) .latest)
private def case12n211q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 390484722069) .latest)
private def case12n211q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n211q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n211q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n211q86 : Source41 := .link 60 [24,25,21] false
private def case12n211q87 : Source41 := .link 60 [24,25,21] true
private def case12n211q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n211q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n211q92 : Source41 := .link 61 [37,20,21] false
private def case12n211q99 : Source41 := .link 62 [22,18,23] true
private def case12n211q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 390484722069) .latest)
private def case12n211q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 390484722069) .latest)
private def case12n211q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n211q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n211q131 : Source41 := .link 66 [14,34,16,35,21,36] true
private def case12n211q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n211q140 : Source41 := .link 67 [32,22,16,30,33,23,36] true
private def case12n211q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16575902320934) .latest)
private def case12n211q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n211q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n211q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 390484722069) .latest)
private def case12n211q222 : Source41 := .link 77 [4,20,35,21,36,29] true
private def case12n211q224 : Source41 := .rule (.triangle (.old 11528500761656) (.old 390484722069) .latest)
private def case12n211q230 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n211q234 : Source41 := .rule (.outside (.old 16575902320934) (.old 390484722069) .latest)
private def case12n211q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n211q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n211q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n211q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16575902320934) .latest)
private def case12n211q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest)
private def case12n211q245 : Source41 := .link 79 [34,32,35,33,36] false
private def case12n211q255 : Source41 := .link 82 [31,35,30,33,36] false
private def case12n211q258 : Source41 := .link 83 [28,29] false
private def case12n211q259 : Source41 := .link 83 [28,29] true
private def case12n211q264 : Source41 := .link 85 [32,33,36,29] false
private def case12n211q272 : Source41 := .link 87 [31,29] false
private def case12n211q275 : Source41 := .link 88 [36,29] false
private def case12n211q304 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16575902320934) .latest)
private def case12n211q305 : Source41 := .link 96 [25,21] false
private def case12n211q326 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16575902320934) .latest)
private def case12n211q327 : Source41 := .link 102 [31,25,21] false
private def case12n211q331 : Source41 := .link 103 [16,36] true
private def case12n211q343 : Source41 := .link 107 [11,29] true
private def case12n211q345 : Source41 := .link 108 [25,29] false
private def case12n211q353 : Source41 := .link 110 [33,23,36,29] true
private def case12n211q356 : Source41 := .link 111 [16,29] true
private def case12n211q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n211q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n211q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n211q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n211q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n211q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n211q372 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n211q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n211q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n211q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n211q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n211q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n211q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n211q381 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n211q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest .high)
private def case12n211q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 9))
private def case12n211q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 11))
private def case12n211q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 13))
private def case12n211q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 14))
private def case12n211q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest (.excludeSize 15))
private def case12n211q390 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 390484722069) .latest)
private def case12n211q502 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n211q529 : Source41 := .link 114 [32,33,36] false
private def case12n211q531 : Source41 := .link 115 [35,33,36] false
private def case12n211q1190 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n211q1193 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n211q1194 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n211q1841 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16575902320934) .latest .high)
private def case12n211q1878 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16575902320934) 2)
private def case12n211q1885 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 390484722069))
private def case12n211q3299 : Source41 := .rule (.transfer (.old 8249342532032) (.old 16575902320934) (.old 8932523368448) .latest (.old 11528500761656) .high)
private def case12n211q3603 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 390484722069))
private def case12n211q5315 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n211q5317 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n211q5318 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n211q5320 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n211q5323 : Source41 := .link 44 [56,26,37,34,28,27,31,35] false
private def case12n211q5325 : Source41 := .link 44 [57,26,37,34,28,32] false
private def case12n211q5327 : Source41 := .link 44 [80,54,26,37,32,27,30,33] false
private def case12n211q5359 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n211q5365 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n211q5371 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n211q5383 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n211q5385 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n211q5386 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n211q5387 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n211q5389 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n211q5391 : Source41 := .link 46 [66,91,13,15,32,31,30,33] false
private def case12n211q5401 : Source41 := .link 46 [82,58,13,15,14,34,32,16] false
private def case12n211q5433 : Source41 := .link 46 [120,65,13,14,34,32,22,35,30] false
private def case12n211q5435 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n211q5452 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n211q5455 : Source41 := .link 47 [85,59,9,10,34,12,28,11,35] false
private def case12n211q5473 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n211q5478 : Source41 := .link 47 [110,94,9,19,10,34,12,28,32,22,11,20,35] true
private def case12n211q5479 : Source41 := .link 47 [114,59,106,9,10,34,11,35] false
private def case12n211q5493 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n211q5496 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n211q5516 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n211q5573 : Source41 := .link 50 [92,56,1,11,5,16,2,18,8] false
private def case12n211q5578 : Source41 := .link 50 [103,62,107,1,32,5,2,30,33,8] true
private def case12n211q5595 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n211q5607 : Source41 := .link 51 [82,63,113,0,27,7,4,2] false
private def case12n211q5613 : Source41 := .link 51 [88,63,0,27,7,31,4,35,2,30,33,8] false
private def case12n211q5617 : Source41 := .link 51 [90,63,0,27,7,31,4,35,2,8] false
private def case12n211q5619 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n211q5641 : Source41 := .link 51 [115,75,98,0,27,4,20,2,30] false
private def case12n211q5643 : Source41 := .link 51 [116,75,98,0,27,4,20,2,30,33] false
private def case12n211q5645 : Source41 := .link 51 [117,75,98,0,27,4,20,35,2] false
private def case12n211q5652 : Source41 := .link 51 [120,75,0,27,4,20,35,2,18,30] true
private def case12n211q5654 : Source41 := .link 52 [79,31,30] true
private def case12n211q5669 : Source41 := .link 53 [79,83] false
private def case12n211q5670 : Source41 := .link 53 [79,83] true
private def case12n211q5694 : Source41 := .link 54 [87,28] true
private def case12n211q5708 : Source41 := .link 56 [85,30] true
private def case12n211q5710 : Source41 := .link 56 [88,32,30,33] true
private def case12n211q5712 : Source41 := .link 56 [90,32] true
private def case12n211q5716 : Source41 := .link 56 [117,32,29] true
private def case12n211q5719 : Source41 := .link 57 [82,27,29] false
private def case12n211q5720 : Source41 := .link 57 [82,27,29] true
private def case12n211q5732 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n211q5737 : Source41 := .link 58 [60,92] false
private def case12n211q5740 : Source41 := .link 58 [91,21] true
private def case12n211q5741 : Source41 := .link 58 [93,24,22] false
private def case12n211q5742 : Source41 := .link 58 [93,24,22] true
private def case12n211q5760 : Source41 := .link 60 [96,24] true
private def case12n211q5764 : Source41 := .link 62 [92,18] true
private def case12n211q5766 : Source41 := .link 62 [98,22] true
private def case12n211q5772 : Source41 := .link 63 [96,98,20] true
private def case12n211q5776 : Source41 := .link 63 [119,97,18] true
private def case12n211q5793 : Source41 := .link 64 [119,79,24,22] false
private def case12n211q5797 : Source41 := .link 65 [60,15,16,31] false
private def case12n211q5798 : Source41 := .link 65 [60,15,16,31] true
private def case12n211q5804 : Source41 := .link 65 [102,15,24,16] true
private def case12n211q5806 : Source41 := .link 66 [80,101,14] true
private def case12n211q5828 : Source41 := .link 68 [82,93] true
private def case12n211q5869 : Source41 := .link 71 [85,92,11] false
private def case12n211q5918 : Source41 := .link 74 [111,11,8] true
private def case12n211q5920 : Source41 := .link 74 [113,11,16] true
private def case12n211q5921 : Source41 := .link 75 [87,96,7,8] false
private def case12n211q5947 : Source41 := .link 78 [88,98,2,30,33,8] false

private def case12n211data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x120080000000000000028000000000001220000000000000124000000000000018000000000000001a00000000000000130000000000000000200001000000000020200000000000002001000000000012208000000000001820100000000000002200000000000000200008000000000030001000000000124080000000000018002000000000001000010000000000008220000000000000002100000000001a028000000000001300c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001820000000000000102000000000000000a00000000000001a2000000000000013200000000000001c3000000000000000300000000000001ac000000000000013400000000000001c000000000000001f0000000000000012608401040000001820300010000000102001002000000000a2200180000000002001090000000000302110000000001a229000000000001320c008000000001c3010140000000000330018000000001ac2a000000000001340c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e000000000001ae800000000000013600000000000003c3000000000000000b00000000000001f300000000000001fc00000000000001aeab401950000001360c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1243,0x4300000000000000002e0000005f000000000000000000000000000000000000000000310000002f0000000000000000000000000000000000000000000000000000390000000000000000000000000000000000000000000000000000003e00001e00000000000000000000000000000000000000120000650000000000000000006000000000000073000000000000000000000000000000000000001b3400000000000000000000000000000000000000000000005800000000004e00000000000000000000000000000000001f0a00006e000000002a00000000000000000000000000004d00000000000000000000000000000013550000000000000000000000000000000000000025000000000000000000000000000000000000002d00000000006100000068000000000000000000000000000000000000000000000000000000001c0000000010000000000000000000190000000000006600000000000000380000000000000000000000000000000000000000000000000000000000001700000000000000000000000000000000000000007100000000000000000000000000000020000b0000000000003000000000000000002b00000000000000000000700000006d00000000000052000000000000000000000000000000000000000000007500220000004c0000000d000000000000140000007400000000000000620000000000000000000000005d0000000000000000000000000000000026000000000000000000000000000000000000000000000000003d00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a000000004b0000000000003b000000000000000000000000000047001d00000000000000000011000000000000000000000000000000000000001a00000000000000000000000000000000000000000000000009000000290000000000000000000000000000000077000000000000000024000000000000000000000000000000000049000000000000000000780000540f000000001800000000630000000000000000000000000000000000160000005672000000000000000000000000000000000000000000000048000000000000350033000000000000000000000000210000000c000000000000000000000000000000000057000000690000640000000000000000000000000000003a000000000000000000004200000000000051000000003c00000000000000000000000000000000000000003200000000000000000040000000000000000000000000000000080028000000450000000000000000230000000000000000000000530000440e6f0050000000000000006c00001500000000000000000000000000000000000041000000000000000000000000000076000000003700000000000000000000000000004f00000000000000002c0000000000000000670000000000000000006b072700000000000000000000005b000000000000000000000000000000000000000000005e00000000000000004600000000000000000000000000005a000000060000000000003f00000000000000000059000000004a0000000000000000000500000000000000005c0000000000000400000000360000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403040402030205050402030505030603080602030505040602060504030205050602060504060908050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 37 1 case12n211q17 (
  .showUpper 44 9 case12n211q18 (
  .showUpper 45 9 case12n211q18 (
  .showUpper 48 11 case12n211q42 (
  .showLower 56 4 case12n211q57 (
  .showLower 60 4 case12n211q90 (
  .showLower 46 10 case12n211q367 (
  .showLower 47 10 case12n211q376 (
  .showLower 51 10 case12n211q385 (
  .showLower 88 1 case12n211q5710 (
  .showLower 117 2 case12n211q5716 (
  .showLower 96 3 case12n211q5760 (
  .showLower 52 5 case12n211q366 (
  .showLower 53 5 case12n211q375 (
  .showLower 57 5 case12n211q384 (
  .split 29 0 (
  .showUpper 54 2 case12n211q40 (
  .showUpper 56 5 case12n211q54 (
  .showUpper 57 7 case12n211q60 (
  .showUpper 107 1 case12n211q343 (
  .showLower 60 5 case12n211q241 (
  .showLower 62 2 case12n211q243 (
  .showUpper 51 15 case12n211q62 (
  .showLower 58 6 case12n211q1878 (
  .showLower 92 1 case12n211q5764 (
  .showUpper 51 14 case12n211q389 (
  .showLower 46 11 case12n211q72 (
  .showLower 93 4 case12n211q5742 (
  .showUpper 51 13 case12n211q388 (
  .showLower 46 12 case12n211q368 (
  .showUpper 51 12 case12n211q387 (
  .showLower 52 6 case12n211q366 (
  .showUpper 57 6 case12n211q63 (
  .showUpper 63 6 case12n211q108 (
  .split 14 0 (
  .showUpper 66 7 case12n211q131 (
  .showUpper 46 15 case12n211q133 (
  .showUpper 46 14 case12n211q371 (
  .showUpper 46 13 case12n211q370 (
  .showUpper 46 12 case12n211q369 (
  .showUpper 15 0 case12n211q5383 (
  .showUpper 16 0 case12n211q5383 (
  .showUpper 60 5 case12n211q5385 (
  .showUpper 92 1 case12n211q5385 (
  .showUpper 103 2 case12n211q331 (
  .showUpper 111 0 case12n211q356 (
  .showUpper 48 9 case12n211q241 (
  .showLower 54 2 case12n211q241 (
  .showLower 18 1 case12n211q5764 (
  .showUpper 62 2 case12n211q5764 (
  .showUpper 75 6 case12n211q210 (
  .showLower 28 1 case12n211q40 (
  .showLower 31 1 case12n211q40 (
  .showLower 87 1 case12n211q5694 (
  .showUpper 50 9 case12n211q243 (
  .showLower 56 5 case12n211q243 (
  .showLower 74 2 case12n211q304 (
  .showUpper 6 0 case12n211q5493 (
  .showUpper 12 0 case12n211q5493 (
  .showUpper 7 0 case12n211q5493 (
  .showLower 11 1 case12n211q5516 (
  .showLower 8 1 case12n211q5516 (
  .showLower 51 11 case12n211q5619 (
  .showUpper 78 6 case12n211q234 (
  .showUpper 1 0 case12n211q5573 (
  .showUpper 5 0 case12n211q5573 (
  .showUpper 2 0 case12n211q5573 (
  .showLower 30 1 case12n211q5578 (
  .showLower 33 1 case12n211q5578 (
  .showLower 88 2 case12n211q5710 (
  .showUpper 96 4 case12n211q5921 (
  .showUpper 98 1 case12n211q5947 (
  .showLower 51 12 case12n211q386 (
  .showLower 57 6 case12n211q390 (
  .showLower 63 6 case12n211q390 (
  .showUpper 20 0 case12n211q5619 (
  .clash case12n211q5772)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n211q5383 (
  .showLower 46 14 case12n211q369 (
  .showLower 46 15 case12n211q370 (
  .showLower 46 16 case12n211q371 (
  .showLower 52 8 case12n211q372 (
  .showLower 58 8 case12n211q372 (
  .clash case12n211q5383)))))))))))))))))))))))))) (
  .showLower 83 1 case12n211q258 (
  .showUpper 52 7 case12n211q5315 (
  .showUpper 46 15 case12n211q24 (
  .showUpper 46 14 case12n211q371 (
  .showUpper 46 13 case12n211q370 (
  .showUpper 46 12 case12n211q369 (
  .showUpper 52 6 case12n211q25 (
  .showUpper 58 6 case12n211q72 (
  .showUpper 65 7 case12n211q125 (
  .split 28 0 (
  .showUpper 53 7 case12n211q31 (
  .showUpper 54 2 case12n211q40 (
  .showUpper 83 1 case12n211q259 (
  .showUpper 47 15 case12n211q33 (
  .showLower 79 4 case12n211q5670 (
  .showUpper 48 10 case12n211q42 (
  .showLower 60 5 case12n211q241 (
  .showUpper 47 14 case12n211q380 (
  .showLower 25 2 case12n211q87 (
  .showLower 21 1 case12n211q87 (
  .showUpper 92 1 case12n211q5737 (
  .showUpper 47 13 case12n211q379 (
  .showUpper 62 2 case12n211q5764 (
  .showUpper 47 12 case12n211q378 (
  .showLower 56 5 case12n211q243 (
  .showUpper 53 6 case12n211q34 (
  .showUpper 59 6 case12n211q81 (
  .showLower 85 4 case12n211q5708 (
  .split 24 0 (
  .showLower 25 3 case12n211q87 (
  .showLower 21 2 case12n211q87 (
  .showUpper 60 5 case12n211q87 (
  .showUpper 48 9 case12n211q241 (
  .showLower 54 2 case12n211q241 (
  .showLower 31 1 case12n211q40 (
  .showLower 75 7 case12n211q206 (
  .showLower 51 13 case12n211q210 (
  .showLower 51 14 case12n211q387 (
  .showLower 51 15 case12n211q388 (
  .showLower 51 16 case12n211q389 (
  .showLower 57 8 case12n211q390 (
  .showLower 63 8 case12n211q390 (
  .showUpper 4 0 case12n211q5595 (
  .showUpper 77 7 case12n211q222 (
  .clash case12n211q224)))))))))))))))) (
  .showUpper 63 7 case12n211q5365 (
  .showUpper 93 5 case12n211q5741 (
  .showUpper 51 15 case12n211q107 (
  .showUpper 51 14 case12n211q389 (
  .showUpper 51 13 case12n211q388 (
  .showUpper 75 7 case12n211q210 (
  .showUpper 51 12 case12n211q387 (
  .showUpper 57 6 case12n211q63 (
  .showUpper 63 6 case12n211q108 (
  .showUpper 82 5 case12n211q5719 (
  .showUpper 68 10 case12n211q5828 (
  .split 21 1 (
  .showLower 25 3 case12n211q87 (
  .showUpper 60 5 case12n211q87 (
  .showLower 108 4 case12n211q345 (
  .showUpper 48 9 case12n211q241 (
  .showLower 54 2 case12n211q241 (
  .showLower 74 2 case12n211q304 (
  .showLower 65 6 case12n211q1193 (
  .showLower 46 11 case12n211q125 (
  .showUpper 65 6 case12n211q125 (
  .showUpper 75 6 case12n211q210 (
  .showLower 31 1 case12n211q40 (
  .showUpper 15 0 case12n211q121 (
  .showUpper 16 0 case12n211q121 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showLower 58 6 case12n211q372 (
  .showUpper 13 0 case12n211q5383 (
  .showUpper 14 0 case12n211q5383 (
  .showLower 92 1 case12n211q5386 (
  .showUpper 8 0 case12n211q206 (
  .showLower 11 1 case12n211q201 (
  .showLower 47 11 case12n211q5473 (
  .showLower 47 12 case12n211q377 (
  .showLower 53 6 case12n211q381 (
  .showLower 59 6 case12n211q381 (
  .clash case12n211q5435)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n211q87 (
  .showUpper 48 9 case12n211q241 (
  .showLower 54 2 case12n211q241 (
  .showLower 74 2 case12n211q304 (
  .showLower 65 6 case12n211q1193 (
  .showLower 46 11 case12n211q125 (
  .showUpper 65 6 case12n211q125 (
  .showUpper 75 6 case12n211q210 (
  .showLower 31 1 case12n211q40 (
  .showUpper 15 0 case12n211q121 (
  .showUpper 16 0 case12n211q121 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showLower 58 6 case12n211q372 (
  .showUpper 13 0 case12n211q5383 (
  .showUpper 14 0 case12n211q5383 (
  .showLower 92 1 case12n211q5386 (
  .showUpper 8 0 case12n211q206 (
  .showLower 11 1 case12n211q201 (
  .showUpper 74 2 case12n211q201 (
  .showLower 71 6 case12n211q5869 (
  .showUpper 50 9 case12n211q304 (
  .showLower 47 11 case12n211q178 (
  .showLower 47 12 case12n211q377 (
  .showLower 53 6 case12n211q381 (
  .showLower 59 6 case12n211q381 (
  .clash case12n211q5435))))))))))))))))))))))))))) (
  .showLower 60 6 case12n211q86 (
  .showLower 96 5 case12n211q305 (
  .showLower 102 5 case12n211q327 (
  .showUpper 102 5 case12n211q1885 (
  .showLower 48 10 case12n211q3603 (
  .showLower 65 7 case12n211q1190 (
  .showLower 31 1 case12n211q1194 (
  .showUpper 15 0 case12n211q5797 (
  .showUpper 16 0 case12n211q5797 (
  .clash case12n211q5804)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n211q39 (
  .showLower 83 2 case12n211q258 (
  .showUpper 57 7 case12n211q5325 (
  .showUpper 26 1 case12n211q5315 (
  .showUpper 51 15 case12n211q62 (
  .showUpper 51 14 case12n211q389 (
  .showUpper 51 13 case12n211q388 (
  .showUpper 51 12 case12n211q387 (
  .showUpper 57 6 case12n211q63 (
  .showUpper 63 6 case12n211q108 (
  .showLower 63 4 case12n211q244 (
  .split 31 0 (
  .showUpper 54 2 case12n211q40 (
  .showLower 79 4 case12n211q5654 (
  .showLower 60 5 case12n211q241 (
  .showLower 21 1 case12n211q87 (
  .showUpper 59 7 case12n211q5359 (
  .showUpper 47 15 case12n211q80 (
  .showUpper 47 14 case12n211q380 (
  .showUpper 47 13 case12n211q379 (
  .showUpper 47 12 case12n211q378 (
  .showUpper 53 6 case12n211q34 (
  .showUpper 79 4 case12n211q5669 (
  .showLower 30 1 case12n211q5654 (
  .showUpper 52 5 case12n211q5654 (
  .showUpper 46 11 case12n211q239 (
  .showUpper 46 10 case12n211q368 (
  .showUpper 65 5 case12n211q5389 (
  .showUpper 48 9 case12n211q1190 (
  .clash case12n211q1193)))))))))))))))))) (
  .showLower 54 3 case12n211q39 (
  .showLower 87 2 case12n211q272 (
  .showUpper 53 7 case12n211q5317 (
  .showLower 65 5 case12n211q5797 (
  .showLower 75 5 case12n211q5921 (
  .showUpper 47 15 case12n211q33 (
  .showUpper 47 14 case12n211q380 (
  .showUpper 47 13 case12n211q379 (
  .showUpper 47 12 case12n211q378 (
  .showUpper 53 6 case12n211q34 (
  .showUpper 59 6 case12n211q81 (
  .showUpper 79 4 case12n211q5669 (
  .split 27 0 (
  .showLower 82 4 case12n211q5720 (
  .showLower 116 1 case12n211q5732 (
  .split 30 0 (
  .showUpper 56 5 case12n211q54 (
  .showLower 53 6 case12n211q5318 (
  .showLower 79 4 case12n211q5320 (
  .showUpper 52 5 case12n211q5654 (
  .showLower 62 2 case12n211q243 (
  .showLower 47 11 case12n211q34 (
  .showUpper 46 11 case12n211q239 (
  .showUpper 60 5 case12n211q1878 (
  .showLower 92 1 case12n211q5764 (
  .showLower 47 12 case12n211q377 (
  .showUpper 46 10 case12n211q368 (
  .showUpper 65 5 case12n211q5389 (
  .showUpper 92 1 case12n211q5389 (
  .showUpper 48 10 case12n211q91 (
  .showUpper 48 9 case12n211q1193 (
  .showUpper 60 4 case12n211q1193 (
  .showUpper 16 0 case12n211q5385 (
  .showLower 59 6 case12n211q240 (
  .showUpper 11 0 case12n211q5435 (
  .showUpper 62 2 case12n211q5764 (
  .showLower 74 3 case12n211q304 (
  .clash case12n211q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n211q54 (
  .showUpper 110 4 case12n211q353 (
  .showLower 62 2 case12n211q243 (
  .showLower 58 5 case12n211q1878 (
  .showUpper 60 5 case12n211q1878 (
  .showLower 98 1 case12n211q5766 (
  .showLower 91 3 case12n211q5740 (
  .showUpper 48 10 case12n211q91 (
  .split 16 0 (
  .split 36 0 (
  .showLower 32 1 case12n211q54 (
  .showLower 33 1 case12n211q54 (
  .showUpper 56 4 case12n211q54 (
  .showLower 35 1 case12n211q60 (
  .showUpper 57 5 case12n211q60 (
  .showUpper 67 5 case12n211q140 (
  .showLower 62 3 case12n211q243 (
  .showUpper 51 11 case12n211q244 (
  .showLower 63 5 case12n211q244 (
  .showLower 22 1 case12n211q99 (
  .showLower 92 2 case12n211q5764 (
  .showLower 98 2 case12n211q5766 (
  .showUpper 51 10 case12n211q386 (
  .showUpper 0 0 case12n211q5613 (
  .showUpper 4 0 case12n211q5613 (
  .showUpper 2 0 case12n211q5613 (
  .showUpper 8 0 case12n211q5613 (
  .showUpper 20 0 case12n211q5643 (
  .showUpper 75 5 case12n211q5643 (
  .showLower 120 2 case12n211q5652 (
  .showLower 46 11 case12n211q5433 (
  .showUpper 60 4 case12n211q5737 (
  .showUpper 74 2 case12n211q201 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showUpper 15 0 case12n211q5385 (
  .showUpper 65 5 case12n211q5798 (
  .clash case12n211q326)))))))))))))))))))))))))))) (
  .showLower 88 2 case12n211q275 (
  .split 33 0 (
  .showLower 32 1 case12n211q54 (
  .showUpper 56 4 case12n211q54 (
  .showLower 35 1 case12n211q60 (
  .showUpper 57 5 case12n211q60 (
  .showUpper 67 5 case12n211q140 (
  .showLower 62 3 case12n211q243 (
  .showUpper 51 11 case12n211q244 (
  .showLower 63 5 case12n211q244 (
  .showLower 22 1 case12n211q99 (
  .showLower 92 2 case12n211q5764 (
  .showLower 98 2 case12n211q5766 (
  .showUpper 51 10 case12n211q386 (
  .showUpper 0 0 case12n211q5613 (
  .showUpper 4 0 case12n211q5613 (
  .showUpper 2 0 case12n211q5613 (
  .showUpper 8 0 case12n211q5613 (
  .showUpper 20 0 case12n211q5645 (
  .showUpper 75 5 case12n211q5645 (
  .showLower 120 2 case12n211q5652 (
  .showLower 46 11 case12n211q5433 (
  .showUpper 60 4 case12n211q5737 (
  .showUpper 74 2 case12n211q201 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showUpper 15 0 case12n211q5385 (
  .showUpper 65 5 case12n211q5798 (
  .clash case12n211q326))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 56 4 case12n211q54 (
  .showUpper 67 5 case12n211q140 (
  .showUpper 50 9 case12n211q58 (
  .showLower 62 3 case12n211q243 (
  .showUpper 78 6 case12n211q234 (
  .showLower 18 1 case12n211q99 (
  .showLower 23 1 case12n211q99 (
  .showLower 92 2 case12n211q5764 (
  .showUpper 8 0 case12n211q230 (
  .showLower 46 11 case12n211q5385 (
  .showUpper 60 4 case12n211q5737 (
  .showUpper 74 2 case12n211q201 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showUpper 15 0 case12n211q5385 (
  .showUpper 65 5 case12n211q5798 (
  .clash case12n211q326))))))))))))))))) (
  .showLower 85 4 case12n211q264 (
  .showUpper 80 2 case12n211q5327 (
  .showUpper 66 5 case12n211q5391 (
  .split 35 0 (
  .showUpper 57 5 case12n211q60 (
  .showUpper 51 11 case12n211q244 (
  .showLower 63 5 case12n211q244 (
  .showUpper 51 10 case12n211q386 (
  .showUpper 8 0 case12n211q5613 (
  .split 34 0 (
  .showUpper 53 5 case12n211q31 (
  .showUpper 66 4 case12n211q131 (
  .showUpper 47 11 case12n211q240 (
  .showLower 59 5 case12n211q240 (
  .showLower 74 2 case12n211q3299 (
  .showUpper 47 10 case12n211q377 (
  .showUpper 11 0 case12n211q5455 (
  .clash case12n211q201)))))))) (
  .showLower 52 6 case12n211q21 (
  .showLower 53 6 case12n211q30 (
  .showLower 46 12 case12n211q502 (
  .showLower 47 11 case12n211q34 (
  .showLower 74 2 case12n211q3299 (
  .showLower 47 12 case12n211q377 (
  .showLower 11 1 case12n211q201 (
  .showLower 59 6 case12n211q240 (
  .clash case12n211q5435))))))))))))))) (
  .showUpper 34 0 case12n211q1 (
  .showLower 52 6 case12n211q21 (
  .showLower 53 6 case12n211q30 (
  .showLower 57 6 case12n211q59 (
  .showLower 79 4 case12n211q245 (
  .showLower 82 5 case12n211q255 (
  .showLower 115 3 case12n211q531 (
  .showLower 46 12 case12n211q502 (
  .showLower 47 11 case12n211q34 (
  .showLower 51 11 case12n211q63 (
  .showLower 66 4 case12n211q133 (
  .showLower 74 2 case12n211q3299 (
  .showLower 58 6 case12n211q239 (
  .showUpper 15 0 case12n211q5401 (
  .showUpper 14 0 case12n211q5401 (
  .showLower 47 12 case12n211q377 (
  .showLower 51 12 case12n211q386 (
  .showLower 21 2 case12n211q131 (
  .showLower 101 2 case12n211q5806 (
  .showUpper 6 2 case12n211q5493 (
  .showUpper 64 8 case12n211q5387 (
  .showLower 59 6 case12n211q240 (
  .showUpper 9 0 case12n211q5435 (
  .showUpper 10 0 case12n211q5435 (
  .showUpper 12 0 case12n211q5435 (
  .showUpper 11 0 case12n211q5435 (
  .showLower 19 1 case12n211q5452 (
  .showLower 20 1 case12n211q5452 (
  .showLower 63 6 case12n211q244 (
  .showUpper 7 0 case12n211q5595 (
  .showUpper 8 0 case12n211q5595 (
  .showUpper 75 6 case12n211q5641 (
  .showLower 61 4 case12n211q92 (
  .showUpper 25 2 case12n211q206 (
  .showUpper 18 0 case12n211q5359 (
  .showUpper 94 2 case12n211q5371 (
  .showLower 22 1 case12n211q5478 (
  .showLower 119 3 case12n211q5776 (
  .showUpper 24 0 case12n211q5793 (
  .showLower 6 2 case12n211q10 (
  .showUpper 48 9 case12n211q10 (
  .clash case12n211q5493)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n211q5383 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showLower 58 6 case12n211q372 (
  .clash case12n211q5383)))))))))))))) (
  .showLower 88 3 case12n211q275 (
  .split 33 0 (
  .showUpper 56 5 case12n211q54 (
  .showLower 62 2 case12n211q243 (
  .showLower 58 5 case12n211q1878 (
  .showUpper 60 5 case12n211q1878 (
  .showLower 91 3 case12n211q5740 (
  .showUpper 48 10 case12n211q91 (
  .split 32 0 (
  .showUpper 56 4 case12n211q54 (
  .showUpper 50 9 case12n211q58 (
  .showLower 62 3 case12n211q243 (
  .showUpper 78 6 case12n211q234 (
  .showLower 18 1 case12n211q99 (
  .showLower 23 1 case12n211q99 (
  .showLower 92 2 case12n211q5764 (
  .showUpper 8 0 case12n211q230 (
  .showLower 46 11 case12n211q5385 (
  .showUpper 60 4 case12n211q5737 (
  .showLower 46 12 case12n211q368 (
  .showLower 52 6 case12n211q372 (
  .showUpper 15 0 case12n211q5385 (
  .showUpper 16 0 case12n211q5385 (
  .showUpper 65 5 case12n211q5798 (
  .showUpper 74 2 case12n211q201 (
  .showUpper 67 5 case12n211q140 (
  .clash case12n211q326)))))))))))))))))) (
  .showLower 85 4 case12n211q264 (
  .showLower 114 3 case12n211q529 (
  .split 35 0 (
  .showUpper 57 5 case12n211q60 (
  .showUpper 51 11 case12n211q244 (
  .showLower 63 5 case12n211q244 (
  .showUpper 51 10 case12n211q386 (
  .showUpper 7 0 case12n211q5613 (
  .showUpper 8 0 case12n211q5613 (
  .showUpper 113 1 case12n211q5607 (
  .split 34 0 (
  .showUpper 52 5 case12n211q22 (
  .showUpper 53 5 case12n211q31 (
  .showUpper 46 11 case12n211q239 (
  .showUpper 47 11 case12n211q240 (
  .showLower 59 5 case12n211q240 (
  .showUpper 46 10 case12n211q368 (
  .showUpper 65 5 case12n211q1841 (
  .showUpper 66 4 case12n211q5391 (
  .showUpper 16 0 case12n211q5401 (
  .showUpper 47 10 case12n211q377 (
  .showUpper 11 0 case12n211q5455 (
  .showUpper 106 2 case12n211q5479 (
  .showUpper 48 9 case12n211q1193 (
  .showLower 6 2 case12n211q5496 (
  .showLower 74 2 case12n211q3299 (
  .clash case12n211q5493)))))))))))))))) (
  .showLower 52 6 case12n211q21 (
  .showLower 53 6 case12n211q30 (
  .showLower 46 12 case12n211q502 (
  .showLower 47 11 case12n211q34 (
  .showLower 58 6 case12n211q239 (
  .showUpper 14 0 case12n211q5401 (
  .showUpper 16 0 case12n211q5401 (
  .showLower 47 12 case12n211q377 (
  .showUpper 66 5 case12n211q131 (
  .showLower 74 2 case12n211q3299 (
  .showLower 11 1 case12n211q5920 (
  .showLower 59 6 case12n211q240 (
  .clash case12n211q5435))))))))))))))))))))) (
  .showUpper 34 0 case12n211q1 (
  .showLower 52 6 case12n211q21 (
  .showLower 53 6 case12n211q30 (
  .showLower 57 6 case12n211q59 (
  .showLower 82 5 case12n211q255 (
  .showLower 46 12 case12n211q502 (
  .showLower 47 11 case12n211q34 (
  .showLower 51 11 case12n211q63 (
  .showLower 58 6 case12n211q239 (
  .showUpper 14 0 case12n211q5401 (
  .showUpper 16 0 case12n211q5401 (
  .showLower 47 12 case12n211q377 (
  .showLower 51 12 case12n211q386 (
  .showUpper 66 5 case12n211q131 (
  .showUpper 111 1 case12n211q356 (
  .showLower 74 2 case12n211q3299 (
  .showLower 59 6 case12n211q240 (
  .showUpper 11 0 case12n211q5435 (
  .showLower 63 6 case12n211q244 (
  .showUpper 8 0 case12n211q5595 (
  .clash case12n211q5918))))))))))))))))))))))))))))))) (
  .showUpper 35 0 case12n211q59 (
  .showLower 57 6 case12n211q59 (
  .showLower 82 5 case12n211q255 (
  .showLower 85 4 case12n211q264 (
  .showLower 114 3 case12n211q529 (
  .showLower 51 11 case12n211q63 (
  .showLower 51 12 case12n211q386 (
  .showLower 63 6 case12n211q244 (
  .showUpper 7 0 case12n211q5595 (
  .showUpper 8 0 case12n211q5595 (
  .showUpper 113 1 case12n211q5607 (
  .split 32 0 (
  .showUpper 56 5 case12n211q54 (
  .showLower 62 2 case12n211q243 (
  .showLower 58 5 case12n211q1878 (
  .showUpper 60 5 case12n211q1878 (
  .showLower 91 3 case12n211q5740 (
  .showUpper 48 10 case12n211q91 (
  .split 34 0 (
  .showUpper 52 5 case12n211q22 (
  .showUpper 53 5 case12n211q31 (
  .showUpper 46 11 case12n211q239 (
  .showUpper 47 11 case12n211q240 (
  .showLower 59 5 case12n211q240 (
  .showUpper 46 10 case12n211q368 (
  .showUpper 65 5 case12n211q1841 (
  .showUpper 66 4 case12n211q5391 (
  .showUpper 16 0 case12n211q5401 (
  .showUpper 47 10 case12n211q377 (
  .showUpper 11 0 case12n211q5455 (
  .showUpper 106 2 case12n211q5479 (
  .showUpper 48 9 case12n211q1193 (
  .showLower 6 2 case12n211q5496 (
  .showLower 74 2 case12n211q3299 (
  .clash case12n211q5493)))))))))))))))) (
  .showLower 52 6 case12n211q21 (
  .showLower 53 6 case12n211q30 (
  .showLower 46 12 case12n211q502 (
  .showLower 47 11 case12n211q34 (
  .showLower 58 6 case12n211q239 (
  .showUpper 14 0 case12n211q5401 (
  .showUpper 16 0 case12n211q5401 (
  .showLower 47 12 case12n211q377 (
  .showUpper 66 5 case12n211q131 (
  .showLower 74 2 case12n211q3299 (
  .showLower 11 1 case12n211q5920 (
  .showLower 59 6 case12n211q240 (
  .clash case12n211q5435)))))))))))))))))))) (
  .showUpper 34 0 case12n211q1 (
  .showLower 52 6 case12n211q21 (
  .showLower 53 6 case12n211q30 (
  .showLower 46 11 case12n211q25 (
  .showLower 47 11 case12n211q34 (
  .showLower 46 12 case12n211q368 (
  .showLower 47 12 case12n211q377 (
  .showLower 58 6 case12n211q239 (
  .showUpper 14 0 case12n211q5383 (
  .showUpper 16 0 case12n211q5383 (
  .showLower 59 6 case12n211q240 (
  .showUpper 11 0 case12n211q5435 (
  .showUpper 66 4 case12n211q131 (
  .showUpper 74 1 case12n211q201 (
  .clash case12n211q3299))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n211q5315 (
  .showUpper 56 5 case12n211q5323 (
  .showUpper 46 11 case12n211q239 (
  .showLower 58 5 case12n211q239 (
  .showLower 62 2 case12n211q243 (
  .showUpper 46 10 case12n211q368 (
  .showLower 92 1 case12n211q5764 (
  .showUpper 16 0 case12n211q5383 (
  .showUpper 60 4 case12n211q5385 (
  .showUpper 92 1 case12n211q5385 (
  .showUpper 62 2 case12n211q5764 (
  .showLower 56 5 case12n211q243 (
  .showLower 74 3 case12n211q304 (
  .showLower 90 4 case12n211q5712 (
  .showLower 8 1 case12n211q201 (
  .showLower 51 11 case12n211q5617 (
  .showUpper 63 5 case12n211q5617 (
  .showUpper 51 11 case12n211q244 (
  .clash case12n211q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n211ok :
    case12n211data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484722069,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n211part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484722069,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [390484722069,16575902320934,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n211ok kids

private def case12n212q2 : Source41 := .link 42 [25,35,32,27,29,26,30,33,31,34,28] true
private def case12n212q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n212q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n212q21 : Source41 := .link 50 [32,29,30,33,31,34] false
private def case12n212q22 : Source41 := .link 50 [32,29,30,33,31,34] true
private def case12n212q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n212q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n212q30 : Source41 := .link 51 [32,27,33,31,34,28] false
private def case12n212q31 : Source41 := .link 51 [32,27,33,31,34,28] true
private def case12n212q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n212q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n212q39 : Source41 := .link 52 [27,30,28] false
private def case12n212q40 : Source41 := .link 52 [27,30,28] true
private def case12n212q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n212q49 : Source41 := .rule (.triangle (.old 2882329422364) .latest (.old 4398012956672))
private def case12n212q54 : Source41 := .link 54 [29,31,34,28] true
private def case12n212q57 : Source41 := .rule (.triangle (.old 4143314011282) .latest (.old 4398012956672))
private def case12n212q59 : Source41 := .link 55 [26,30,33,31,34,28] false
private def case12n212q60 : Source41 := .link 55 [26,30,33,31,34,28] true
private def case12n212q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 98073968857) .latest)
private def case12n212q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 98073968857) .latest)
private def case12n212q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n212q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n212q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n212q86 : Source41 := .link 58 [20,24,21] false
private def case12n212q87 : Source41 := .link 58 [20,24,21] true
private def case12n212q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n212q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n212q99 : Source41 := .link 60 [22,17,23] true
private def case12n212q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 98073968857) .latest)
private def case12n212q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 98073968857) .latest)
private def case12n212q121 : Source41 := .link 63 [14,20,15,30,24,21] false
private def case12n212q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n212q131 : Source41 := .link 64 [13,32,20,15,33,21,34] true
private def case12n212q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2882329422364) .latest)
private def case12n212q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4143314011282) .latest)
private def case12n212q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n212q206 : Source41 := .link 73 [6,30,24,21,7,28] false
private def case12n212q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 98073968857) .latest)
private def case12n212q222 : Source41 := .link 75 [3,19,33,21,4,34,28] true
private def case12n212q224 : Source41 := .rule (.triangle (.old 2882329422364) (.old 98073968857) .latest)
private def case12n212q234 : Source41 := .rule (.outside (.old 4143314011282) (.old 98073968857) .latest)
private def case12n212q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n212q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n212q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n212q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4143314011282) .latest)
private def case12n212q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest)
private def case12n212q249 : Source41 := .link 78 [32,33,34] false
private def case12n212q258 : Source41 := .link 81 [27,28] false
private def case12n212q259 : Source41 := .link 81 [27,28] true
private def case12n212q261 : Source41 := .link 82 [32,27,33,34,28] false
private def case12n212q275 : Source41 := .link 86 [34,28] false
private def case12n212q289 : Source41 := .link 90 [22,23] false
private def case12n212q290 : Source41 := .link 90 [22,23] true
private def case12n212q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4143314011282) .latest)
private def case12n212q303 : Source41 := .link 93 [24,21] false
private def case12n212q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4143314011282) .latest)
private def case12n212q325 : Source41 := .link 99 [30,24,21] false
private def case12n212q328 : Source41 := .link 100 [15,34] false
private def case12n212q329 : Source41 := .link 100 [15,34] true
private def case12n212q337 : Source41 := .link 103 [11,27,28] false
private def case12n212q343 : Source41 := .link 105 [24,28] false
private def case12n212q354 : Source41 := .link 108 [15,28] true
private def case12n212q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n212q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n212q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n212q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n212q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n212q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n212q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n212q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n212q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n212q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n212q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n212q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n212q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n212q381 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n212q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest .high)
private def case12n212q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest (.excludeSize 9))
private def case12n212q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest (.excludeSize 11))
private def case12n212q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest (.excludeSize 13))
private def case12n212q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest (.excludeSize 14))
private def case12n212q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest (.excludeSize 15))
private def case12n212q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 98073968857) .latest)
private def case12n212q502 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n212q1187 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n212q1190 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n212q1191 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 5)
private def case12n212q1874 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4143314011282) 2)
private def case12n212q1881 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 98073968857))
private def case12n212q3293 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4143314011282) (.old 2232878690304) .latest (.old 2882329422364) .high)
private def case12n212q3598 : Source41 := .rule (.fifth (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 98073968857))
private def case12n212q5310 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n212q5311 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n212q5312 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n212q5313 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n212q5315 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n212q5318 : Source41 := .link 42 [54,25,35,32,27,26,30,33] false
private def case12n212q5320 : Source41 := .link 42 [55,25,35,32,27,29] false
private def case12n212q5321 : Source41 := .link 42 [55,25,35,32,27,29] true
private def case12n212q5325 : Source41 := .link 42 [79,52,25,35,32,26,33] true
private def case12n212q5330 : Source41 := .link 42 [83,25,35,32,27,29,26,30,33] false
private def case12n212q5337 : Source41 := .link 42 [86,25,35,32,27,29,26,30,33,31] true
private def case12n212q5354 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n212q5372 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n212q5374 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n212q5375 : Source41 := .link 44 [58,50,90,12,14,13,15] true
private def case12n212q5378 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n212q5379 : Source41 := .link 44 [63,77,90,12,13,29] true
private def case12n212q5380 : Source41 := .link 44 [64,88,12,14,29,30,31] false
private def case12n212q5382 : Source41 := .link 44 [65,58,12,14,13,32,30,33] false
private def case12n212q5391 : Source41 := .link 44 [80,56,12,14,13,32,29,15] true
private def case12n212q5406 : Source41 := .link 44 [100,56,12,14,13,32,29,30,33,31] false
private def case12n212q5410 : Source41 := .link 44 [102,63,12,13,32,29,22,33] false
private def case12n212q5420 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n212q5434 : Source41 := .link 45 [78,57,103,8,9,10,31] false
private def case12n212q5438 : Source41 := .link 45 [82,57,8,9,11,10,31] false
private def case12n212q5440 : Source41 := .link 45 [83,57,8,9,32,11,27,10,33] false
private def case12n212q5460 : Source41 := .link 45 [105,77,90,8,18,9,11,27,10,19] false
private def case12n212q5475 : Source41 := .link 46 [52,58,5,14,11,10,15,6,7] true
private def case12n212q5476 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n212q5489 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n212q5501 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n212q5556 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n212q5559 : Source41 := .link 48 [83,60,1,29,10,15,7,4] true
private def case12n212q5580 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n212q5594 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n212q5600 : Source41 := .link 49 [86,61,0,26,6,30,3,33,31,7,4] false
private def case12n212q5604 : Source41 := .link 49 [91,55,0,6,3,19,17,7,4] false
private def case12n212q5635 : Source41 := .link 50 [77,29,30] true
private def case12n212q5640 : Source41 := .link 50 [80,32,29] false
private def case12n212q5648 : Source41 := .link 51 [77,81] false
private def case12n212q5649 : Source41 := .link 51 [77,81] true
private def case12n212q5651 : Source41 := .link 51 [78,81,31] true
private def case12n212q5656 : Source41 := .link 51 [84,32,27] false
private def case12n212q5671 : Source41 := .link 52 [85,27] true
private def case12n212q5673 : Source41 := .link 53 [78,81,35] true
private def case12n212q5675 : Source41 := .link 53 [82,35] true
private def case12n212q5683 : Source41 := .link 54 [79,28] true
private def case12n212q5685 : Source41 := .link 54 [83,29] true
private def case12n212q5689 : Source41 := .link 54 [112,29,28] true
private def case12n212q5690 : Source41 := .link 55 [80,26,28] false
private def case12n212q5691 : Source41 := .link 55 [80,26,28] true
private def case12n212q5695 : Source41 := .link 55 [84,26,30] true
private def case12n212q5697 : Source41 := .link 55 [85,113,26] true
private def case12n212q5706 : Source41 := .link 56 [58,90] false
private def case12n212q5707 : Source41 := .link 56 [58,90] true
private def case12n212q5709 : Source41 := .link 56 [88,89] true
private def case12n212q5710 : Source41 := .link 56 [91,20,22] false
private def case12n212q5711 : Source41 := .link 56 [91,20,22] true
private def case12n212q5719 : Source41 := .link 57 [90,18,24,19] true
private def case12n212q5733 : Source41 := .link 60 [90,17] true
private def case12n212q5735 : Source41 := .link 60 [95,22] true
private def case12n212q5741 : Source41 := .link 61 [93,95,19] true
private def case12n212q5766 : Source41 := .link 63 [58,14,15,30] false
private def case12n212q5767 : Source41 := .link 63 [58,14,15,30] true
private def case12n212q5772 : Source41 := .link 63 [98,14,30,24] false
private def case12n212q5775 : Source41 := .link 63 [99,14,20,15] true
private def case12n212q5777 : Source41 := .link 64 [78,98,13] true
private def case12n212q5786 : Source41 := .link 65 [79,90,15] false
private def case12n212q5791 : Source41 := .link 65 [100,90,29,31] true
private def case12n212q5797 : Source41 := .link 66 [80,91] true
private def case12n212q5836 : Source41 := .link 69 [83,90,10] false
private def case12n212q5888 : Source41 := .link 73 [85,93,6,7] false
private def case12n212q5918 : Source41 := .link 76 [83,95,7,4] false
private def case12n212q5934 : Source41 := .link 77 [113,32] false
private def case12n212q6004 : Source41 := .link 102 [112,23] false

private def case12n212data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x18000000000000600000000000000068000000000000004800000000000000410000010000000001000008000000000102000000000000010008000000000049080000000000006100800000000000011000000000000001000040000000000180008000000000480800000000000060020000000000004000080000000000041200000000000000030800000000006818000000000000480c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c00000000000061000000000000004100000000000000050000000000000069000000000000004900000000000000718000000000000001800000000000006c000000000000004a00000000000000700000000000000078000000000000004908200900000000610280018000000041000801000000000512000c00000000010008480000000001830880000000006918800000000000490c004000000000718080a000000000019000c0000000006c1a0000000000004a0c08000000000070030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000006d400000000000004b00000000000000f180000000000000058000000000000079800000000000007e000000000000006d5aa00d900000004b0c284920000000f1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x2324002500000026006800000000002700000000006500330000000012000028002f3e0000006a42000000000000000000000000000000000013000000006e2900000000000000000000000000000000000000001700000000000000000000000000000000000000000000000f0000550000001400000c00002e2b00000000000000000000000046003d0000003c000000000000000000000000000000004d0000000000000000004018000000000000000000003f5235000000000000001c000000000000000000000000000000000044002100000000000010000000000038000000000000001500000000000d00000000000000004b0000000000000073000000000000000070000000000000000000000000000000000000000000000000005e0000000000000000006c0000000000000000000000005c0000004e00000000496300000000000000090000004300000000190000000031670059660000000000000000000000692d000000000000000000000000000000000000001d000000000000000000000000005000000000005d000000003b0000000000000000000000000000226d370000000000000000000000110000000000000000000000000000000000005300620000004132001600000000000000000000710e000000000b00000000005b00000000000000000000000000000000002a00000000000000000000001b3a00005f0000000000200000006400000000000000006b00000000000000005a00000000000000000000000000000000000000000000000000000000000000000000000000080000000000000000006f0000000000000000000000000000005600000000000000000000000000000034000000720000000000000000000000004f0000000000000000000000000000000a00000054000000000000000000000000001a000000001f00000000000000000000000000000000000000004a0051000000000000070000005800000000000000000000610000000000000000000000000000000000000000000000000000000000003000001e00000000000000000000000000000600000000002c000000000000000000000000000000000047000039000000000500600000000000000000004557000004000000004c0048030036000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x503050404020202060505020305040306030a06020205060602020604030206050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n212q17 (
  .showUpper 42 9 case12n212q18 (
  .showUpper 43 9 case12n212q18 (
  .showUpper 46 11 case12n212q42 (
  .showLower 53 4 case12n212q49 (
  .showLower 54 4 case12n212q57 (
  .showLower 58 4 case12n212q90 (
  .showLower 44 10 case12n212q367 (
  .showLower 45 10 case12n212q376 (
  .showLower 49 10 case12n212q385 (
  .showLower 78 1 case12n212q5673 (
  .showLower 82 3 case12n212q5675 (
  .showLower 112 2 case12n212q5689 (
  .showLower 50 5 case12n212q366 (
  .showLower 51 5 case12n212q375 (
  .showLower 55 5 case12n212q384 (
  .split 28 0 (
  .showUpper 52 2 case12n212q40 (
  .showUpper 54 5 case12n212q54 (
  .showUpper 55 7 case12n212q60 (
  .showLower 58 5 case12n212q241 (
  .showLower 60 2 case12n212q243 (
  .showUpper 49 15 case12n212q62 (
  .showLower 56 6 case12n212q1874 (
  .showLower 90 1 case12n212q5733 (
  .showUpper 49 14 case12n212q389 (
  .showLower 44 11 case12n212q72 (
  .showLower 91 4 case12n212q5711 (
  .showUpper 49 13 case12n212q388 (
  .showLower 44 12 case12n212q368 (
  .showUpper 49 12 case12n212q387 (
  .showLower 50 6 case12n212q366 (
  .showUpper 55 6 case12n212q63 (
  .showUpper 61 6 case12n212q108 (
  .split 13 0 (
  .showUpper 64 7 case12n212q131 (
  .showUpper 44 15 case12n212q133 (
  .showUpper 44 14 case12n212q371 (
  .showUpper 44 13 case12n212q370 (
  .showUpper 44 12 case12n212q369 (
  .showUpper 14 0 case12n212q5372 (
  .showUpper 15 0 case12n212q5372 (
  .showUpper 58 5 case12n212q5374 (
  .showUpper 90 1 case12n212q5374 (
  .showUpper 108 0 case12n212q354 (
  .showUpper 46 9 case12n212q241 (
  .showLower 52 2 case12n212q241 (
  .showLower 17 1 case12n212q5733 (
  .showUpper 60 2 case12n212q5733 (
  .showUpper 73 6 case12n212q210 (
  .showLower 27 1 case12n212q40 (
  .showLower 30 1 case12n212q40 (
  .showLower 85 1 case12n212q5671 (
  .showUpper 48 9 case12n212q243 (
  .showLower 54 5 case12n212q243 (
  .showLower 72 2 case12n212q302 (
  .showUpper 5 0 case12n212q5476 (
  .showUpper 11 0 case12n212q5476 (
  .showUpper 6 0 case12n212q5476 (
  .showLower 7 1 case12n212q5501 (
  .showLower 49 11 case12n212q5604 (
  .showUpper 76 6 case12n212q234 (
  .showLower 83 4 case12n212q5685 (
  .showUpper 93 4 case12n212q5888 (
  .showUpper 95 1 case12n212q5918 (
  .showLower 49 12 case12n212q386 (
  .showLower 55 6 case12n212q390 (
  .showLower 61 6 case12n212q390 (
  .showUpper 19 0 case12n212q5604 (
  .clash case12n212q5741))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n212q5372 (
  .showLower 44 14 case12n212q369 (
  .showLower 44 15 case12n212q370 (
  .showLower 44 16 case12n212q371 (
  .showLower 50 8 case12n212q372 (
  .showLower 56 8 case12n212q372 (
  .clash case12n212q5372))))))))))))))))))))))))) (
  .showLower 81 1 case12n212q258 (
  .showLower 103 1 case12n212q337 (
  .showUpper 50 7 case12n212q5310 (
  .showUpper 44 15 case12n212q24 (
  .showUpper 44 14 case12n212q371 (
  .showUpper 44 13 case12n212q370 (
  .showUpper 44 12 case12n212q369 (
  .showUpper 50 6 case12n212q25 (
  .showUpper 56 6 case12n212q72 (
  .showUpper 63 7 case12n212q125 (
  .split 27 0 (
  .showUpper 51 7 case12n212q31 (
  .showUpper 52 2 case12n212q40 (
  .showUpper 81 1 case12n212q259 (
  .showUpper 45 15 case12n212q33 (
  .showLower 77 4 case12n212q5649 (
  .showUpper 46 10 case12n212q42 (
  .showLower 58 5 case12n212q241 (
  .showUpper 45 14 case12n212q380 (
  .showLower 24 3 case12n212q87 (
  .showUpper 90 1 case12n212q5706 (
  .showUpper 45 13 case12n212q379 (
  .showUpper 60 2 case12n212q5733 (
  .showUpper 45 12 case12n212q378 (
  .showLower 54 5 case12n212q243 (
  .showUpper 51 6 case12n212q34 (
  .showUpper 57 6 case12n212q81 (
  .showLower 31 1 case12n212q54 (
  .showLower 83 4 case12n212q5685 (
  .split 20 0 (
  .showLower 24 4 case12n212q87 (
  .showLower 21 1 case12n212q87 (
  .showUpper 58 5 case12n212q87 (
  .showUpper 46 9 case12n212q241 (
  .showLower 52 2 case12n212q241 (
  .showLower 30 1 case12n212q40 (
  .showLower 73 7 case12n212q206 (
  .showLower 49 13 case12n212q210 (
  .showLower 49 14 case12n212q387 (
  .showLower 49 15 case12n212q388 (
  .showLower 49 16 case12n212q389 (
  .showLower 55 8 case12n212q390 (
  .showLower 61 8 case12n212q390 (
  .showUpper 3 0 case12n212q5580 (
  .showUpper 4 0 case12n212q5580 (
  .showUpper 75 6 case12n212q222 (
  .clash case12n212q224))))))))))))))))) (
  .showUpper 61 7 case12n212q5354 (
  .showUpper 91 5 case12n212q5710 (
  .showUpper 49 15 case12n212q107 (
  .showUpper 49 14 case12n212q389 (
  .showUpper 49 13 case12n212q388 (
  .showUpper 73 7 case12n212q210 (
  .showUpper 49 12 case12n212q387 (
  .showUpper 55 6 case12n212q63 (
  .showUpper 61 6 case12n212q108 (
  .showUpper 80 5 case12n212q5690 (
  .showUpper 66 10 case12n212q5797 (
  .split 21 0 (
  .showLower 24 4 case12n212q87 (
  .showUpper 58 5 case12n212q87 (
  .showLower 105 5 case12n212q343 (
  .showUpper 46 9 case12n212q241 (
  .showLower 52 2 case12n212q241 (
  .showLower 72 2 case12n212q302 (
  .showLower 63 6 case12n212q1190 (
  .showLower 44 11 case12n212q125 (
  .showUpper 63 6 case12n212q125 (
  .showUpper 73 6 case12n212q210 (
  .showLower 30 1 case12n212q40 (
  .showUpper 14 0 case12n212q121 (
  .showUpper 15 0 case12n212q121 (
  .showUpper 98 1 case12n212q5772 (
  .showLower 44 12 case12n212q368 (
  .showLower 50 6 case12n212q372 (
  .showLower 56 6 case12n212q372 (
  .showUpper 12 0 case12n212q5372 (
  .showUpper 13 0 case12n212q5372 (
  .showLower 90 1 case12n212q5375 (
  .showUpper 7 0 case12n212q206 (
  .showLower 10 1 case12n212q201 (
  .showLower 64 4 case12n212q133 (
  .showLower 45 11 case12n212q5460 (
  .showLower 78 3 case12n212q5777 (
  .showLower 45 12 case12n212q377 (
  .showLower 51 6 case12n212q381 (
  .showLower 57 6 case12n212q381 (
  .showUpper 31 1 case12n212q5434 (
  .showUpper 78 3 case12n212q5434 (
  .clash case12n212q5651))))))))))))))))))))))))))))))) (
  .split 24 3 (
  .showUpper 58 5 case12n212q87 (
  .showUpper 46 9 case12n212q241 (
  .showLower 52 2 case12n212q241 (
  .showLower 72 2 case12n212q302 (
  .showLower 63 6 case12n212q1190 (
  .showLower 44 11 case12n212q125 (
  .showUpper 63 6 case12n212q125 (
  .showUpper 73 6 case12n212q210 (
  .showLower 30 1 case12n212q40 (
  .showUpper 14 0 case12n212q121 (
  .showUpper 15 0 case12n212q121 (
  .showLower 44 12 case12n212q368 (
  .showLower 50 6 case12n212q372 (
  .showLower 56 6 case12n212q372 (
  .showUpper 12 0 case12n212q5372 (
  .showUpper 13 0 case12n212q5372 (
  .showLower 90 1 case12n212q5375 (
  .showUpper 7 0 case12n212q206 (
  .showLower 10 1 case12n212q201 (
  .showUpper 72 2 case12n212q201 (
  .showLower 69 6 case12n212q5836 (
  .showUpper 48 9 case12n212q302 (
  .showLower 45 11 case12n212q178 (
  .showLower 45 12 case12n212q377 (
  .showLower 51 6 case12n212q381 (
  .showLower 57 6 case12n212q381 (
  .clash case12n212q5420))))))))))))))))))))))))))) (
  .showLower 58 6 case12n212q86 (
  .showLower 93 5 case12n212q303 (
  .showLower 99 5 case12n212q325 (
  .showUpper 99 5 case12n212q1881 (
  .showLower 46 10 case12n212q3598 (
  .showLower 63 7 case12n212q1187 (
  .showLower 30 1 case12n212q1191 (
  .showUpper 14 0 case12n212q5766 (
  .showUpper 15 0 case12n212q5766 (
  .clash case12n212q5775)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n212q39 (
  .showLower 81 2 case12n212q258 (
  .showLower 103 2 case12n212q337 (
  .showUpper 55 7 case12n212q5320 (
  .showUpper 25 1 case12n212q5310 (
  .showUpper 49 15 case12n212q62 (
  .showUpper 49 14 case12n212q389 (
  .showUpper 49 13 case12n212q388 (
  .showUpper 49 12 case12n212q387 (
  .showUpper 55 6 case12n212q63 (
  .showUpper 61 6 case12n212q108 (
  .showLower 61 4 case12n212q244 (
  .split 30 0 (
  .showUpper 52 2 case12n212q40 (
  .showLower 77 4 case12n212q5635 (
  .showLower 58 5 case12n212q241 (
  .showUpper 90 1 case12n212q5706 (
  .showUpper 57 7 case12n212q5719 (
  .showUpper 45 15 case12n212q80 (
  .showUpper 45 14 case12n212q380 (
  .showUpper 45 13 case12n212q379 (
  .showUpper 45 12 case12n212q378 (
  .showUpper 51 6 case12n212q34 (
  .showUpper 77 4 case12n212q5648 (
  .showLower 29 1 case12n212q5635 (
  .showUpper 50 5 case12n212q5635 (
  .showUpper 44 11 case12n212q239 (
  .showUpper 44 10 case12n212q368 (
  .showUpper 63 5 case12n212q5378 (
  .showUpper 46 9 case12n212q1187 (
  .clash case12n212q1190)))))))))))))))))) (
  .showLower 52 3 case12n212q39 (
  .showUpper 51 7 case12n212q5312 (
  .showLower 63 5 case12n212q5766 (
  .showUpper 45 15 case12n212q33 (
  .showUpper 45 14 case12n212q380 (
  .showUpper 45 13 case12n212q379 (
  .showUpper 45 12 case12n212q378 (
  .showUpper 51 6 case12n212q34 (
  .showUpper 57 6 case12n212q81 (
  .showLower 57 4 case12n212q240 (
  .showUpper 77 4 case12n212q5648 (
  .split 26 0 (
  .showLower 80 4 case12n212q5691 (
  .showLower 84 4 case12n212q5695 (
  .showLower 113 3 case12n212q5697 (
  .split 29 0 (
  .showUpper 54 5 case12n212q54 (
  .showLower 51 6 case12n212q5313 (
  .showLower 77 4 case12n212q5315 (
  .showUpper 50 5 case12n212q5635 (
  .showLower 60 2 case12n212q243 (
  .showLower 45 11 case12n212q34 (
  .showUpper 44 11 case12n212q239 (
  .showUpper 58 5 case12n212q1874 (
  .showLower 90 1 case12n212q5733 (
  .showLower 45 12 case12n212q377 (
  .showUpper 44 10 case12n212q368 (
  .showUpper 63 5 case12n212q5378 (
  .showUpper 90 1 case12n212q5378 (
  .showUpper 46 10 case12n212q91 (
  .showUpper 46 9 case12n212q1190 (
  .showUpper 58 4 case12n212q1190 (
  .showUpper 15 0 case12n212q5374 (
  .showLower 57 6 case12n212q240 (
  .showUpper 10 0 case12n212q5420 (
  .showUpper 60 2 case12n212q5733 (
  .showLower 72 3 case12n212q302 (
  .clash case12n212q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 33 0 (
  .showLower 31 1 case12n212q2 (
  .showLower 34 1 case12n212q2 (
  .showLower 79 4 case12n212q5325 (
  .showLower 86 2 case12n212q5337 (
  .showLower 100 1 case12n212q328 (
  .split 34 1 (
  .showLower 31 2 case12n212q2 (
  .showUpper 50 5 case12n212q22 (
  .showUpper 51 5 case12n212q31 (
  .showUpper 54 5 case12n212q54 (
  .showUpper 55 5 case12n212q60 (
  .showUpper 44 11 case12n212q239 (
  .showLower 56 5 case12n212q239 (
  .showUpper 45 11 case12n212q240 (
  .showLower 57 5 case12n212q240 (
  .showLower 60 2 case12n212q243 (
  .showUpper 49 11 case12n212q244 (
  .showLower 61 5 case12n212q244 (
  .showUpper 44 10 case12n212q368 (
  .showUpper 65 5 case12n212q5382 (
  .showUpper 14 0 case12n212q5406 (
  .showUpper 56 5 case12n212q5406 (
  .showUpper 58 4 case12n212q1874 (
  .showLower 90 1 case12n212q5707 (
  .showUpper 45 10 case12n212q377 (
  .showUpper 10 0 case12n212q5434 (
  .showUpper 11 0 case12n212q5438 (
  .showLower 72 2 case12n212q302 (
  .showUpper 49 10 case12n212q386 (
  .showUpper 6 0 case12n212q5600 (
  .showUpper 7 0 case12n212q5600 (
  .showUpper 15 0 case12n212q5786 (
  .showUpper 46 9 case12n212q91 (
  .showLower 5 2 case12n212q5475 (
  .clash case12n212q5476))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n212q249 (
  .showLower 82 4 case12n212q261 (
  .showLower 86 3 case12n212q275 (
  .showLower 100 2 case12n212q328 (
  .split 31 1 (
  .showUpper 50 5 case12n212q22 (
  .showUpper 51 5 case12n212q31 (
  .showUpper 54 5 case12n212q54 (
  .showUpper 55 5 case12n212q60 (
  .showUpper 44 11 case12n212q239 (
  .showLower 56 5 case12n212q239 (
  .showUpper 45 11 case12n212q240 (
  .showLower 57 5 case12n212q240 (
  .showLower 60 2 case12n212q243 (
  .showUpper 49 11 case12n212q244 (
  .showLower 61 5 case12n212q244 (
  .showUpper 44 10 case12n212q368 (
  .showUpper 65 5 case12n212q5382 (
  .showUpper 14 0 case12n212q5406 (
  .showUpper 56 5 case12n212q5406 (
  .showUpper 58 4 case12n212q1874 (
  .showLower 90 1 case12n212q5707 (
  .showUpper 45 10 case12n212q377 (
  .showUpper 10 0 case12n212q5434 (
  .showUpper 11 0 case12n212q5438 (
  .showLower 72 2 case12n212q302 (
  .showUpper 49 10 case12n212q386 (
  .showUpper 6 0 case12n212q5600 (
  .showUpper 7 0 case12n212q5600 (
  .showUpper 15 0 case12n212q5786 (
  .showUpper 46 9 case12n212q91 (
  .showLower 5 2 case12n212q5475 (
  .clash case12n212q5476)))))))))))))))))))))))))))) (
  .showLower 50 6 case12n212q21 (
  .showLower 51 6 case12n212q30 (
  .showLower 55 6 case12n212q59 (
  .showLower 44 11 case12n212q25 (
  .showLower 45 11 case12n212q34 (
  .showLower 49 11 case12n212q63 (
  .showLower 44 12 case12n212q368 (
  .showLower 45 12 case12n212q377 (
  .showLower 49 12 case12n212q386 (
  .showLower 56 6 case12n212q239 (
  .showUpper 13 0 case12n212q5372 (
  .showUpper 15 0 case12n212q5372 (
  .showLower 57 6 case12n212q240 (
  .showUpper 10 0 case12n212q5420 (
  .showLower 61 6 case12n212q244 (
  .showUpper 7 0 case12n212q5580 (
  .showUpper 64 4 case12n212q131 (
  .showLower 72 2 case12n212q3293 (
  .clash case12n212q201)))))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n212q5318 (
  .showUpper 83 4 case12n212q5330 (
  .showLower 60 2 case12n212q243 (
  .showLower 56 5 case12n212q1874 (
  .showUpper 58 5 case12n212q1874 (
  .showUpper 46 10 case12n212q91 (
  .split 15 0 (
  .split 23 0 (
  .showUpper 60 2 case12n212q99 (
  .showUpper 90 1 case12n212q290 (
  .showLower 54 5 case12n212q243 (
  .showLower 72 2 case12n212q302 (
  .showUpper 25 0 case12n212q5318 (
  .showLower 50 6 case12n212q5311 (
  .showLower 51 6 case12n212q5313 (
  .showLower 55 6 case12n212q5321 (
  .showLower 44 12 case12n212q502 (
  .showLower 45 11 case12n212q34 (
  .showLower 49 11 case12n212q63 (
  .showLower 56 6 case12n212q239 (
  .showLower 45 12 case12n212q377 (
  .showLower 49 12 case12n212q386 (
  .showUpper 14 0 case12n212q5372 (
  .showLower 58 5 case12n212q5707 (
  .showLower 57 6 case12n212q240 (
  .showUpper 11 0 case12n212q5420 (
  .showUpper 10 0 case12n212q5420 (
  .showLower 61 6 case12n212q244 (
  .showUpper 6 0 case12n212q5580 (
  .showUpper 7 0 case12n212q5580 (
  .showLower 5 1 case12n212q5475 (
  .showUpper 5 1 case12n212q5476 (
  .showLower 46 10 case12n212q5476 (
  .clash case12n212q5489)))))))))))))))))))))))))) (
  .showLower 102 3 case12n212q6004 (
  .split 22 0 (
  .showUpper 60 2 case12n212q99 (
  .showLower 95 2 case12n212q5735 (
  .showUpper 48 9 case12n212q243 (
  .showLower 54 5 case12n212q243 (
  .showLower 72 2 case12n212q302 (
  .showUpper 76 6 case12n212q234 (
  .showLower 79 4 case12n212q5683 (
  .showLower 83 4 case12n212q5685 (
  .showUpper 7 0 case12n212q5918 (
  .showUpper 4 0 case12n212q5918 (
  .showUpper 1 1 case12n212q5556 (
  .showLower 10 1 case12n212q5559 (
  .showLower 45 11 case12n212q5440 (
  .showUpper 57 5 case12n212q5440 (
  .showUpper 45 11 case12n212q240 (
  .clash case12n212q377)))))))))))))))) (
  .showLower 90 2 case12n212q289 (
  .showLower 44 11 case12n212q5410 (
  .showUpper 58 4 case12n212q5706 (
  .showLower 44 12 case12n212q368 (
  .showLower 50 6 case12n212q372 (
  .showUpper 46 9 case12n212q91 (
  .showLower 72 2 case12n212q302 (
  .showUpper 12 0 case12n212q5374 (
  .showUpper 14 0 case12n212q5374 (
  .showUpper 13 0 case12n212q5374 (
  .showUpper 5 1 case12n212q5476 (
  .showUpper 63 5 case12n212q5767 (
  .showLower 77 4 case12n212q5379 (
  .showLower 80 5 case12n212q5391 (
  .showLower 51 6 case12n212q5648 (
  .showLower 55 6 case12n212q5690 (
  .showLower 45 11 case12n212q34 (
  .showLower 49 11 case12n212q63 (
  .showLower 45 12 case12n212q377 (
  .showLower 49 12 case12n212q386 (
  .showLower 57 6 case12n212q240 (
  .showLower 61 6 case12n212q244 (
  .showUpper 11 0 case12n212q5420 (
  .showUpper 10 0 case12n212q5420 (
  .showUpper 6 0 case12n212q5580 (
  .showUpper 7 0 case12n212q5580 (
  .clash case12n212q5475)))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n212q5372 (
  .showLower 44 12 case12n212q368 (
  .showLower 50 6 case12n212q372 (
  .showLower 56 6 case12n212q372 (
  .clash case12n212q5372))))))))))))) (
  .showUpper 54 5 case12n212q5318 (
  .showUpper 55 5 case12n212q5320 (
  .showLower 50 6 case12n212q5640 (
  .showLower 51 6 case12n212q5656 (
  .showLower 77 4 case12n212q5934 (
  .showLower 60 2 case12n212q243 (
  .showUpper 49 11 case12n212q244 (
  .showLower 61 5 case12n212q244 (
  .showLower 44 11 case12n212q25 (
  .showLower 45 11 case12n212q34 (
  .showLower 90 1 case12n212q5733 (
  .showUpper 49 10 case12n212q386 (
  .showLower 44 12 case12n212q368 (
  .showUpper 63 6 case12n212q5378 (
  .showLower 45 12 case12n212q377 (
  .showUpper 7 0 case12n212q5580 (
  .showLower 56 6 case12n212q239 (
  .showLower 57 6 case12n212q240 (
  .showUpper 15 0 case12n212q5372 (
  .showLower 88 4 case12n212q5709 (
  .showUpper 10 0 case12n212q5420 (
  .showUpper 72 1 case12n212q201 (
  .showUpper 100 2 case12n212q329 (
  .showLower 64 6 case12n212q3293 (
  .showLower 65 6 case12n212q324 (
  .showLower 31 1 case12n212q5791 (
  .clash case12n212q5380)))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n212q5310 (
  .showUpper 54 5 case12n212q5318 (
  .showUpper 44 11 case12n212q239 (
  .showLower 56 5 case12n212q239 (
  .showLower 60 2 case12n212q243 (
  .showUpper 44 10 case12n212q368 (
  .showLower 90 1 case12n212q5733 (
  .showUpper 15 0 case12n212q5372 (
  .showUpper 58 4 case12n212q5374 (
  .showUpper 90 1 case12n212q5374 (
  .showUpper 60 2 case12n212q5733 (
  .showLower 54 5 case12n212q243 (
  .showLower 72 3 case12n212q302 (
  .showLower 83 4 case12n212q5685 (
  .showLower 7 1 case12n212q201 (
  .showLower 49 11 case12n212q5594 (
  .showUpper 61 5 case12n212q5594 (
  .showUpper 49 11 case12n212q244 (
  .clash case12n212q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n212ok :
    case12n212data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [98073968857,4143314011282,2882329422364,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n212part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [98073968857,4143314011282,2882329422364,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [98073968857,4143314011282,2882329422364,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n212ok kids

private def case12n213q1 : Source41 := .link 43 [25,36,33,27,31,26,30,34,29,32,35,28] false
private def case12n213q14 : Source41 := .link 49 [1,31,21,10,15,17,29,32,22,7,4,35,28] true
private def case12n213q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n213q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n213q21 : Source41 := .link 51 [33,31,30,34,29,32,35] false
private def case12n213q22 : Source41 := .link 51 [33,31,30,34,29,32,35] true
private def case12n213q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n213q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n213q30 : Source41 := .link 52 [33,27,31,34,32,35,28] false
private def case12n213q31 : Source41 := .link 52 [33,27,31,34,32,35,28] true
private def case12n213q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n213q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n213q39 : Source41 := .link 53 [27,30,28] false
private def case12n213q40 : Source41 := .link 53 [27,30,28] true
private def case12n213q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n213q54 : Source41 := .link 55 [31,29,32,35,28] true
private def case12n213q57 : Source41 := .rule (.triangle (.old 8287951160466) .latest (.old 8796059467776))
private def case12n213q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8287951160466))
private def case12n213q59 : Source41 := .link 56 [26,30,34,29,32,35,28] false
private def case12n213q60 : Source41 := .link 56 [26,30,34,29,32,35,28] true
private def case12n213q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 195242098905) .latest)
private def case12n213q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 195242098905) .latest)
private def case12n213q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n213q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n213q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n213q86 : Source41 := .link 59 [23,24,20] false
private def case12n213q87 : Source41 := .link 59 [23,24,20] true
private def case12n213q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n213q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n213q99 : Source41 := .link 61 [21,17,22] true
private def case12n213q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 195242098905) .latest)
private def case12n213q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 195242098905) .latest)
private def case12n213q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n213q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n213q131 : Source41 := .link 65 [13,33,15,34,20,35] true
private def case12n213q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380828) .latest)
private def case12n213q140 : Source41 := .link 66 [31,21,15,29,32,22,35] true
private def case12n213q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8287951160466) .latest)
private def case12n213q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n213q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n213q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 195242098905) .latest)
private def case12n213q222 : Source41 := .link 76 [3,34,20,4,35,28] true
private def case12n213q224 : Source41 := .rule (.triangle (.old 5764250380828) (.old 195242098905) .latest)
private def case12n213q230 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n213q234 : Source41 := .rule (.outside (.old 8287951160466) (.old 195242098905) .latest)
private def case12n213q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n213q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n213q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n213q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8287951160466) .latest)
private def case12n213q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest)
private def case12n213q252 : Source41 := .link 80 [31,29,32,35] false
private def case12n213q255 : Source41 := .link 81 [30,34,29,32,35] false
private def case12n213q258 : Source41 := .link 82 [27,28] false
private def case12n213q259 : Source41 := .link 82 [27,28] true
private def case12n213q264 : Source41 := .link 84 [31,32,35,28] false
private def case12n213q272 : Source41 := .link 86 [30,28] false
private def case12n213q275 : Source41 := .link 87 [35,28] false
private def case12n213q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8287951160466) .latest)
private def case12n213q305 : Source41 := .link 95 [24,20] false
private def case12n213q324 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8287951160466) .latest)
private def case12n213q325 : Source41 := .link 100 [30,24,20] false
private def case12n213q329 : Source41 := .link 101 [15,35] true
private def case12n213q332 : Source41 := .link 102 [34,20,35] true
private def case12n213q341 : Source41 := .link 105 [10,28] true
private def case12n213q343 : Source41 := .link 106 [24,28] false
private def case12n213q352 : Source41 := .link 108 [15,28] true
private def case12n213q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n213q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n213q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n213q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n213q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n213q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n213q370 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n213q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n213q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n213q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n213q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n213q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n213q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n213q379 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n213q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest .high)
private def case12n213q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest (.excludeSize 9))
private def case12n213q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest (.excludeSize 11))
private def case12n213q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest (.excludeSize 13))
private def case12n213q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest (.excludeSize 14))
private def case12n213q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest (.excludeSize 15))
private def case12n213q388 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 195242098905) .latest)
private def case12n213q500 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n213q527 : Source41 := .link 112 [31,32,35] false
private def case12n213q576 : Source41 := .link 115 [29,32,35] false
private def case12n213q1190 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n213q1193 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n213q1194 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n213q1841 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8287951160466) .latest .high)
private def case12n213q1878 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8287951160466) 2)
private def case12n213q1885 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 195242098905))
private def case12n213q3300 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8287951160466) (.old 4466261684224) .latest (.old 5764250380828) .high)
private def case12n213q3605 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 195242098905))
private def case12n213q5320 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n213q5322 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n213q5323 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n213q5325 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n213q5328 : Source41 := .link 43 [55,25,36,33,27,26,30,34] false
private def case12n213q5330 : Source41 := .link 43 [56,25,36,33,27,31] false
private def case12n213q5364 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n213q5370 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n213q5386 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n213q5388 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n213q5389 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n213q5392 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n213q5394 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n213q5404 : Source41 := .link 45 [81,57,12,14,13,33,31,15] false
private def case12n213q5423 : Source41 := .link 45 [102,90,12,14,13,33,31,15,30,29,32] true
private def case12n213q5436 : Source41 := .link 45 [118,64,12,13,33,31,21,34,29] false
private def case12n213q5438 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n213q5458 : Source41 := .link 46 [84,58,8,9,33,11,27,10,34] false
private def case12n213q5476 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n213q5480 : Source41 := .link 46 [112,58,104,8,9,33,10,34] false
private def case12n213q5494 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n213q5497 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n213q5517 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n213q5560 : Source41 := .link 49 [73,97,1,17,29,4] false
private def case12n213q5565 : Source41 := .link 49 [77,1,31,21,10,15] true
private def case12n213q5566 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n213q5574 : Source41 := .link 49 [91,55,1,10,15,17,7,4] false
private def case12n213q5579 : Source41 := .link 49 [101,61,105,1,31,29,32,7,4] true
private def case12n213q5585 : Source41 := .link 49 [108,97,1,10,17,29,7,4] true
private def case12n213q5592 : Source41 := .link 49 [115,73,61,1,31,4] false
private def case12n213q5596 : Source41 := .link 49 [118,73,1,31,21,17,29,4] false
private def case12n213q5598 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n213q5610 : Source41 := .link 50 [81,62,110,0,26,6,3,4] false
private def case12n213q5616 : Source41 := .link 50 [87,62,0,26,6,30,3,34,29,32,7,4] false
private def case12n213q5620 : Source41 := .link 50 [89,62,0,26,6,30,3,34,7,4] false
private def case12n213q5622 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n213q5644 : Source41 := .link 50 [114,74,96,0,26,18,3,29,32,4] false
private def case12n213q5646 : Source41 := .link 50 [115,74,96,0,26,18,3,34,4] false
private def case12n213q5653 : Source41 := .link 50 [118,74,0,26,18,3,34,17,29,4] true
private def case12n213q5655 : Source41 := .link 51 [78,30,29] true
private def case12n213q5670 : Source41 := .link 52 [78,82] false
private def case12n213q5671 : Source41 := .link 52 [78,82] true
private def case12n213q5695 : Source41 := .link 53 [86,27] true
private def case12n213q5709 : Source41 := .link 55 [84,29] true
private def case12n213q5711 : Source41 := .link 55 [87,31,29,32] true
private def case12n213q5713 : Source41 := .link 55 [89,31] true
private def case12n213q5717 : Source41 := .link 55 [115,31,28] true
private def case12n213q5720 : Source41 := .link 56 [81,26,28] false
private def case12n213q5721 : Source41 := .link 56 [81,26,28] true
private def case12n213q5733 : Source41 := .link 56 [114,86,26,29,32] true
private def case12n213q5738 : Source41 := .link 57 [59,91] false
private def case12n213q5741 : Source41 := .link 57 [90,20] true
private def case12n213q5742 : Source41 := .link 57 [92,23,21] false
private def case12n213q5743 : Source41 := .link 57 [92,23,21] true
private def case12n213q5761 : Source41 := .link 59 [95,23] true
private def case12n213q5763 : Source41 := .link 61 [91,17] true
private def case12n213q5765 : Source41 := .link 61 [96,21] true
private def case12n213q5771 : Source41 := .link 62 [95,96,18] true
private def case12n213q5794 : Source41 := .link 64 [59,14,15,30] false
private def case12n213q5795 : Source41 := .link 64 [59,14,15,30] true
private def case12n213q5801 : Source41 := .link 64 [100,14,23,15] true
private def case12n213q5825 : Source41 := .link 67 [81,92] true
private def case12n213q5864 : Source41 := .link 70 [84,91,10] false
private def case12n213q5911 : Source41 := .link 73 [108,10,7] true
private def case12n213q5913 : Source41 := .link 73 [110,10,15] true
private def case12n213q5914 : Source41 := .link 74 [86,95,6,7] false
private def case12n213q5940 : Source41 := .link 77 [87,96,29,32,7,4] false

private def case12n213data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c000000000000000d0000000000000009800000000000000810000010000000001000008000000000101000000000000010008000000000091040000000000000110000000000000010000400000000001800080000000009204000000000000c001000000000000800008000000000004110000000000000001080000000000d0140000000000009806000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000c10000000000000081000000000000000500000000000000d1000000000000009900000000000000e1800000000000000180000000000000d6000000000000009a00000000000000e000000000000000f8000000000000009304200900000000c10100018000000081000801000000000511000c0000000001000848000000000181088000000000d1144000000000009906004000000000e18080a000000000019800c000000000d6150000000000009a06080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000d7400000000000009b00000000000001e1800000000000000580000000000000f980000000000000fe00000000000000d755600d900000009b06284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1257,0x37000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000071000000000000000000000000000000000000000000001d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005800000000000000000000000000001e002e0000000000000000000000000000003900000000000000000000000000000000000000000000003c0000000000000000000000000000000000004b000000000000000000000000000000000000000000000000000a000000000000000000000000000000000000004e003e0000000000000000000000007551000000000000000000000000000000000000000000361f6f00470000004300730000001600000057000000000000000062000000000000000000000000000000003b42000000000000004a0000000061000040000000000000000000000000000000005200000000000000000000003000004400000000000000000000000000000000005a0000000000000000000000000000000000000000000000006d00000000000000000000000000000000000000000000000000000000000000000000000000000b000000000033000000000000000000000000660000000000000000000000000000000000000000000000000048000000350000000070000000000000000000000000760000006e00000000000000240000000000000000000000000000000000000000000000120000005d00000000006c0000000020000000002700000050000000000000000000000000670d00001700000000000000000000003400000000006a00000000004f00000000000000002c00000000000000000000003f0000000000000000001c000000000000000000000000000000000000490000000000000000000000000000000000000000000000000000000000005500000000000000720000000000000000000000000000000000003d003109000000000000000000000000000000000000000000000000000000000000000000000015004d00003800002d00000000000000000000000000000000000000000056000000650000000000000000320000000000000000000068005e45000000000000000000000000003a000000000000000000000000000000000000000000000000000000000000000000000000000000007400000000690000230000000000000000000000110000004100000000002600000000000000000c63000000000000002a000000000000000000000000000000000000001b00000000590000000000000000000000000000005f000000000000000000000000000000000000080053000000000000000000000000000000140000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000000105b000000250000000000000000290000000000000000001a000000000000000000000000000000004c006407000000000000000013000000000000000000000000000000000000000000000000002b0000002100000f0000000000002800000000190054000000000000000600002f006b0000000000000000000000000000000e00000060001800000000050000000000000000000000000000000400000000004600030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030404040203020504020305050306030806020505040602060504030205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n213q17 (
  .showUpper 43 9 case12n213q18 (
  .showUpper 44 9 case12n213q18 (
  .showUpper 47 11 case12n213q42 (
  .showLower 55 4 case12n213q57 (
  .showLower 59 4 case12n213q90 (
  .showLower 45 10 case12n213q365 (
  .showLower 46 10 case12n213q374 (
  .showLower 50 10 case12n213q383 (
  .showLower 87 1 case12n213q5711 (
  .showLower 115 2 case12n213q5717 (
  .showLower 95 3 case12n213q5761 (
  .showLower 51 5 case12n213q364 (
  .showLower 52 5 case12n213q373 (
  .showLower 56 5 case12n213q382 (
  .split 28 0 (
  .showUpper 53 2 case12n213q40 (
  .showUpper 55 5 case12n213q54 (
  .showUpper 56 7 case12n213q60 (
  .showUpper 105 1 case12n213q341 (
  .showLower 59 5 case12n213q241 (
  .showLower 61 2 case12n213q243 (
  .showUpper 50 15 case12n213q62 (
  .showLower 57 6 case12n213q1878 (
  .showLower 91 1 case12n213q5763 (
  .showUpper 50 14 case12n213q387 (
  .showLower 45 11 case12n213q72 (
  .showLower 92 4 case12n213q5743 (
  .showUpper 50 13 case12n213q386 (
  .showLower 45 12 case12n213q366 (
  .showUpper 50 12 case12n213q385 (
  .showLower 51 6 case12n213q364 (
  .showUpper 56 6 case12n213q63 (
  .showUpper 62 6 case12n213q108 (
  .split 13 0 (
  .showUpper 65 7 case12n213q131 (
  .showUpper 45 15 case12n213q133 (
  .showUpper 45 14 case12n213q369 (
  .showUpper 45 13 case12n213q368 (
  .showUpper 45 12 case12n213q367 (
  .showUpper 14 0 case12n213q5386 (
  .showUpper 15 0 case12n213q5386 (
  .showUpper 59 5 case12n213q5388 (
  .showUpper 91 1 case12n213q5388 (
  .showUpper 101 2 case12n213q329 (
  .showUpper 108 0 case12n213q352 (
  .showUpper 47 9 case12n213q241 (
  .showLower 53 2 case12n213q241 (
  .showLower 17 1 case12n213q5763 (
  .showUpper 61 2 case12n213q5763 (
  .showUpper 74 6 case12n213q210 (
  .showLower 27 1 case12n213q40 (
  .showLower 30 1 case12n213q40 (
  .showLower 86 1 case12n213q5695 (
  .showUpper 49 9 case12n213q243 (
  .showLower 55 5 case12n213q243 (
  .showLower 73 2 case12n213q304 (
  .showUpper 5 0 case12n213q5494 (
  .showUpper 11 0 case12n213q5494 (
  .showUpper 6 0 case12n213q5494 (
  .showLower 10 1 case12n213q5517 (
  .showLower 7 1 case12n213q5517 (
  .showLower 50 11 case12n213q5622 (
  .showUpper 77 6 case12n213q234 (
  .showUpper 1 0 case12n213q5574 (
  .showUpper 4 0 case12n213q5574 (
  .showLower 29 1 case12n213q5579 (
  .showLower 32 1 case12n213q5579 (
  .showLower 87 2 case12n213q5711 (
  .showUpper 95 4 case12n213q5914 (
  .showUpper 96 1 case12n213q5940 (
  .showLower 50 12 case12n213q384 (
  .showLower 56 6 case12n213q388 (
  .showLower 62 6 case12n213q388 (
  .showUpper 18 0 case12n213q5622 (
  .clash case12n213q5771))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n213q5386 (
  .showLower 45 14 case12n213q367 (
  .showLower 45 15 case12n213q368 (
  .showLower 45 16 case12n213q369 (
  .showLower 51 8 case12n213q370 (
  .showLower 57 8 case12n213q370 (
  .clash case12n213q5386)))))))))))))))))))))))))) (
  .showLower 82 1 case12n213q258 (
  .showUpper 51 7 case12n213q5320 (
  .showUpper 45 15 case12n213q24 (
  .showUpper 45 14 case12n213q369 (
  .showUpper 45 13 case12n213q368 (
  .showUpper 45 12 case12n213q367 (
  .showUpper 51 6 case12n213q25 (
  .showUpper 57 6 case12n213q72 (
  .showUpper 64 7 case12n213q125 (
  .split 27 0 (
  .showUpper 52 7 case12n213q31 (
  .showUpper 53 2 case12n213q40 (
  .showUpper 82 1 case12n213q259 (
  .showUpper 46 15 case12n213q33 (
  .showLower 78 4 case12n213q5671 (
  .showUpper 47 10 case12n213q42 (
  .showLower 59 5 case12n213q241 (
  .showUpper 46 14 case12n213q378 (
  .showLower 24 2 case12n213q87 (
  .showLower 20 1 case12n213q87 (
  .showUpper 91 1 case12n213q5738 (
  .showUpper 46 13 case12n213q377 (
  .showUpper 61 2 case12n213q5763 (
  .showUpper 46 12 case12n213q376 (
  .showLower 55 5 case12n213q243 (
  .showUpper 52 6 case12n213q34 (
  .showUpper 58 6 case12n213q81 (
  .showLower 84 4 case12n213q5709 (
  .split 23 0 (
  .showLower 24 3 case12n213q87 (
  .showLower 20 2 case12n213q87 (
  .showUpper 59 5 case12n213q87 (
  .showUpper 47 9 case12n213q241 (
  .showLower 53 2 case12n213q241 (
  .showLower 30 1 case12n213q40 (
  .showLower 74 7 case12n213q206 (
  .showLower 50 13 case12n213q210 (
  .showLower 50 14 case12n213q385 (
  .showLower 50 15 case12n213q386 (
  .showLower 50 16 case12n213q387 (
  .showLower 56 8 case12n213q388 (
  .showLower 62 8 case12n213q388 (
  .showUpper 3 0 case12n213q5598 (
  .showUpper 4 0 case12n213q5598 (
  .showUpper 76 6 case12n213q222 (
  .clash case12n213q224))))))))))))))))) (
  .showUpper 62 7 case12n213q5370 (
  .showUpper 92 5 case12n213q5742 (
  .showUpper 50 15 case12n213q107 (
  .showUpper 50 14 case12n213q387 (
  .showUpper 50 13 case12n213q386 (
  .showUpper 74 7 case12n213q210 (
  .showUpper 50 12 case12n213q385 (
  .showUpper 56 6 case12n213q63 (
  .showUpper 62 6 case12n213q108 (
  .showUpper 81 5 case12n213q5720 (
  .showUpper 67 10 case12n213q5825 (
  .split 20 1 (
  .showLower 24 3 case12n213q87 (
  .showUpper 59 5 case12n213q87 (
  .showLower 106 4 case12n213q343 (
  .showUpper 47 9 case12n213q241 (
  .showLower 53 2 case12n213q241 (
  .showLower 73 2 case12n213q304 (
  .showLower 64 6 case12n213q1193 (
  .showLower 45 11 case12n213q125 (
  .showUpper 64 6 case12n213q125 (
  .showUpper 74 6 case12n213q210 (
  .showLower 30 1 case12n213q40 (
  .showUpper 14 0 case12n213q121 (
  .showUpper 15 0 case12n213q121 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showLower 57 6 case12n213q370 (
  .showUpper 12 0 case12n213q5386 (
  .showUpper 13 0 case12n213q5386 (
  .showLower 91 1 case12n213q5389 (
  .showUpper 7 0 case12n213q206 (
  .showLower 10 1 case12n213q201 (
  .showLower 46 11 case12n213q5476 (
  .showLower 46 12 case12n213q375 (
  .showLower 52 6 case12n213q379 (
  .showLower 58 6 case12n213q379 (
  .clash case12n213q5438)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n213q87 (
  .showUpper 47 9 case12n213q241 (
  .showLower 53 2 case12n213q241 (
  .showLower 73 2 case12n213q304 (
  .showLower 64 6 case12n213q1193 (
  .showLower 45 11 case12n213q125 (
  .showUpper 64 6 case12n213q125 (
  .showUpper 74 6 case12n213q210 (
  .showLower 30 1 case12n213q40 (
  .showUpper 14 0 case12n213q121 (
  .showUpper 15 0 case12n213q121 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showLower 57 6 case12n213q370 (
  .showUpper 12 0 case12n213q5386 (
  .showUpper 13 0 case12n213q5386 (
  .showLower 91 1 case12n213q5389 (
  .showUpper 7 0 case12n213q206 (
  .showLower 10 1 case12n213q201 (
  .showUpper 73 2 case12n213q201 (
  .showLower 70 6 case12n213q5864 (
  .showUpper 49 9 case12n213q304 (
  .showLower 46 11 case12n213q178 (
  .showLower 46 12 case12n213q375 (
  .showLower 52 6 case12n213q379 (
  .showLower 58 6 case12n213q379 (
  .clash case12n213q5438))))))))))))))))))))))))))) (
  .showLower 59 6 case12n213q86 (
  .showLower 95 5 case12n213q305 (
  .showLower 100 5 case12n213q325 (
  .showUpper 100 5 case12n213q1885 (
  .showLower 47 10 case12n213q3605 (
  .showLower 64 7 case12n213q1190 (
  .showLower 30 1 case12n213q1194 (
  .showUpper 14 0 case12n213q5794 (
  .showUpper 15 0 case12n213q5794 (
  .clash case12n213q5801)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n213q39 (
  .showLower 82 2 case12n213q258 (
  .showUpper 56 7 case12n213q5330 (
  .showUpper 25 1 case12n213q5320 (
  .showUpper 50 15 case12n213q62 (
  .showUpper 50 14 case12n213q387 (
  .showUpper 50 13 case12n213q386 (
  .showUpper 50 12 case12n213q385 (
  .showUpper 56 6 case12n213q63 (
  .showUpper 62 6 case12n213q108 (
  .showLower 62 4 case12n213q244 (
  .split 30 0 (
  .showUpper 53 2 case12n213q40 (
  .showLower 78 4 case12n213q5655 (
  .showLower 59 5 case12n213q241 (
  .showLower 20 1 case12n213q87 (
  .showUpper 58 7 case12n213q5364 (
  .showUpper 46 15 case12n213q80 (
  .showUpper 46 14 case12n213q378 (
  .showUpper 46 13 case12n213q377 (
  .showUpper 46 12 case12n213q376 (
  .showUpper 52 6 case12n213q34 (
  .showUpper 78 4 case12n213q5670 (
  .showLower 29 1 case12n213q5655 (
  .showUpper 51 5 case12n213q5655 (
  .showUpper 45 11 case12n213q239 (
  .showUpper 45 10 case12n213q366 (
  .showUpper 64 5 case12n213q5392 (
  .showUpper 47 9 case12n213q1190 (
  .clash case12n213q1193)))))))))))))))))) (
  .showLower 53 3 case12n213q39 (
  .showLower 86 2 case12n213q272 (
  .showUpper 52 7 case12n213q5322 (
  .showLower 64 5 case12n213q5794 (
  .showLower 74 5 case12n213q5914 (
  .showUpper 46 15 case12n213q33 (
  .showUpper 46 14 case12n213q378 (
  .showUpper 46 13 case12n213q377 (
  .showUpper 46 12 case12n213q376 (
  .showUpper 52 6 case12n213q34 (
  .showUpper 58 6 case12n213q81 (
  .showUpper 78 4 case12n213q5670 (
  .split 26 0 (
  .showLower 81 4 case12n213q5721 (
  .showLower 114 1 case12n213q5733 (
  .split 29 0 (
  .showUpper 55 5 case12n213q54 (
  .showLower 52 6 case12n213q5323 (
  .showLower 78 4 case12n213q5325 (
  .showUpper 51 5 case12n213q5655 (
  .showLower 61 2 case12n213q243 (
  .showLower 46 11 case12n213q34 (
  .showUpper 45 11 case12n213q239 (
  .showUpper 59 5 case12n213q1878 (
  .showLower 91 1 case12n213q5763 (
  .showLower 46 12 case12n213q375 (
  .showUpper 45 10 case12n213q366 (
  .showUpper 64 5 case12n213q5392 (
  .showUpper 91 1 case12n213q5392 (
  .showUpper 47 10 case12n213q91 (
  .showUpper 47 9 case12n213q1193 (
  .showUpper 59 4 case12n213q1193 (
  .showUpper 15 0 case12n213q5388 (
  .showLower 58 6 case12n213q240 (
  .showUpper 10 0 case12n213q5438 (
  .showUpper 61 2 case12n213q5763 (
  .showLower 73 3 case12n213q304 (
  .clash case12n213q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n213q54 (
  .showUpper 49 10 case12n213q58 (
  .showLower 61 2 case12n213q243 (
  .showLower 57 5 case12n213q1878 (
  .showUpper 59 5 case12n213q1878 (
  .showLower 90 3 case12n213q5741 (
  .split 15 0 (
  .showUpper 108 1 case12n213q352 (
  .split 35 0 (
  .showLower 31 1 case12n213q54 (
  .showLower 32 1 case12n213q54 (
  .showUpper 55 4 case12n213q54 (
  .showLower 34 1 case12n213q60 (
  .showUpper 56 5 case12n213q60 (
  .showUpper 66 5 case12n213q140 (
  .showUpper 49 9 case12n213q58 (
  .showLower 61 3 case12n213q243 (
  .showUpper 50 11 case12n213q244 (
  .showLower 62 5 case12n213q244 (
  .showLower 21 1 case12n213q99 (
  .showLower 17 1 case12n213q99 (
  .showLower 91 2 case12n213q5763 (
  .showLower 96 2 case12n213q5765 (
  .showUpper 50 10 case12n213q384 (
  .showUpper 0 0 case12n213q5616 (
  .showUpper 3 0 case12n213q5616 (
  .showUpper 7 0 case12n213q5616 (
  .showUpper 4 0 case12n213q5616 (
  .showUpper 18 0 case12n213q5644 (
  .showUpper 74 5 case12n213q5644 (
  .showLower 118 2 case12n213q5653 (
  .showLower 1 1 case12n213q14 (
  .showLower 45 11 case12n213q5436 (
  .showUpper 73 2 case12n213q5596 (
  .showUpper 59 4 case12n213q5738 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showUpper 14 0 case12n213q5388 (
  .showUpper 64 5 case12n213q5795 (
  .clash case12n213q324))))))))))))))))))))))))))))))) (
  .showLower 87 2 case12n213q275 (
  .split 32 0 (
  .showLower 31 1 case12n213q54 (
  .showUpper 55 4 case12n213q54 (
  .showLower 34 1 case12n213q60 (
  .showUpper 56 5 case12n213q60 (
  .showUpper 66 5 case12n213q140 (
  .showUpper 49 9 case12n213q58 (
  .showLower 61 3 case12n213q243 (
  .showUpper 50 11 case12n213q244 (
  .showLower 62 5 case12n213q244 (
  .showLower 21 1 case12n213q99 (
  .showLower 17 1 case12n213q99 (
  .showLower 91 2 case12n213q5763 (
  .showLower 96 2 case12n213q5765 (
  .showUpper 50 10 case12n213q384 (
  .showUpper 0 0 case12n213q5616 (
  .showUpper 3 0 case12n213q5616 (
  .showUpper 7 0 case12n213q5616 (
  .showUpper 4 0 case12n213q5616 (
  .showUpper 18 0 case12n213q5646 (
  .showUpper 74 5 case12n213q5646 (
  .showLower 118 2 case12n213q5653 (
  .showLower 1 1 case12n213q14 (
  .showLower 45 11 case12n213q5436 (
  .showUpper 73 2 case12n213q5596 (
  .showUpper 59 4 case12n213q5738 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showUpper 14 0 case12n213q5388 (
  .showUpper 64 5 case12n213q5795 (
  .clash case12n213q324)))))))))))))))))))))))))))))) (
  .showLower 115 3 case12n213q576 (
  .split 31 0 (
  .showUpper 55 4 case12n213q54 (
  .showUpper 66 5 case12n213q140 (
  .showUpper 49 9 case12n213q58 (
  .showLower 61 3 case12n213q243 (
  .showUpper 77 6 case12n213q234 (
  .showLower 1 1 case12n213q5565 (
  .showUpper 73 2 case12n213q5592 (
  .showLower 91 2 case12n213q5763 (
  .showLower 45 11 case12n213q5388 (
  .showUpper 59 4 case12n213q5738 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showUpper 14 0 case12n213q5388 (
  .showUpper 64 5 case12n213q5795 (
  .clash case12n213q324))))))))))))))) (
  .showLower 80 4 case12n213q252 (
  .showLower 84 4 case12n213q264 (
  .showUpper 65 5 case12n213q5394 (
  .split 34 0 (
  .showUpper 56 5 case12n213q60 (
  .showUpper 50 11 case12n213q244 (
  .showLower 62 5 case12n213q244 (
  .showUpper 50 10 case12n213q384 (
  .showUpper 7 0 case12n213q5616 (
  .split 33 0 (
  .showUpper 52 5 case12n213q31 (
  .showUpper 65 4 case12n213q131 (
  .showUpper 46 11 case12n213q240 (
  .showLower 58 5 case12n213q240 (
  .showLower 73 2 case12n213q3300 (
  .showUpper 46 10 case12n213q375 (
  .showUpper 10 0 case12n213q5458 (
  .clash case12n213q201)))))))) (
  .showLower 51 6 case12n213q21 (
  .showLower 52 6 case12n213q30 (
  .showLower 45 12 case12n213q500 (
  .showLower 46 11 case12n213q34 (
  .showLower 73 2 case12n213q3300 (
  .showLower 46 12 case12n213q375 (
  .showLower 10 1 case12n213q201 (
  .showLower 58 6 case12n213q240 (
  .clash case12n213q5438))))))))))))))) (
  .showUpper 33 0 case12n213q1 (
  .showLower 51 6 case12n213q21 (
  .showLower 52 6 case12n213q30 (
  .showLower 56 6 case12n213q59 (
  .showLower 81 5 case12n213q255 (
  .showLower 45 12 case12n213q500 (
  .showLower 46 11 case12n213q34 (
  .showLower 50 11 case12n213q63 (
  .showLower 65 4 case12n213q133 (
  .showLower 73 2 case12n213q3300 (
  .showLower 57 6 case12n213q239 (
  .showUpper 13 0 case12n213q5404 (
  .showLower 46 12 case12n213q375 (
  .showLower 50 12 case12n213q384 (
  .showLower 20 2 case12n213q131 (
  .showUpper 1 2 case12n213q5566 (
  .showLower 58 6 case12n213q240 (
  .showUpper 10 0 case12n213q5438 (
  .showLower 62 6 case12n213q244 (
  .showUpper 7 0 case12n213q5598 (
  .showUpper 4 0 case12n213q5598 (
  .showUpper 17 0 case12n213q5364 (
  .showLower 1 2 case12n213q14 (
  .showUpper 49 9 case12n213q14 (
  .showUpper 97 4 case12n213q5560 (
  .clash case12n213q5585)))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n213q5386 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showLower 57 6 case12n213q370 (
  .clash case12n213q5386)))))))))))) (
  .showLower 87 3 case12n213q275 (
  .split 32 0 (
  .showUpper 55 5 case12n213q54 (
  .showLower 61 2 case12n213q243 (
  .showLower 57 5 case12n213q1878 (
  .showUpper 59 5 case12n213q1878 (
  .showLower 90 3 case12n213q5741 (
  .showUpper 47 10 case12n213q91 (
  .split 31 0 (
  .showUpper 55 4 case12n213q54 (
  .showUpper 49 9 case12n213q58 (
  .showLower 61 3 case12n213q243 (
  .showUpper 77 6 case12n213q234 (
  .showLower 17 1 case12n213q99 (
  .showLower 22 1 case12n213q99 (
  .showLower 91 2 case12n213q5763 (
  .showUpper 7 0 case12n213q230 (
  .showLower 45 11 case12n213q5388 (
  .showUpper 59 4 case12n213q5738 (
  .showLower 45 12 case12n213q366 (
  .showLower 51 6 case12n213q370 (
  .showUpper 14 0 case12n213q5388 (
  .showUpper 15 0 case12n213q5388 (
  .showUpper 64 5 case12n213q5795 (
  .showUpper 73 2 case12n213q201 (
  .showUpper 66 5 case12n213q140 (
  .clash case12n213q324)))))))))))))))))) (
  .showLower 84 4 case12n213q264 (
  .showLower 112 3 case12n213q527 (
  .split 34 0 (
  .showUpper 56 5 case12n213q60 (
  .showUpper 50 11 case12n213q244 (
  .showLower 62 5 case12n213q244 (
  .showUpper 50 10 case12n213q384 (
  .showUpper 6 0 case12n213q5616 (
  .showUpper 7 0 case12n213q5616 (
  .showUpper 110 1 case12n213q5610 (
  .split 33 0 (
  .showUpper 51 5 case12n213q22 (
  .showUpper 52 5 case12n213q31 (
  .showUpper 45 11 case12n213q239 (
  .showUpper 46 11 case12n213q240 (
  .showLower 58 5 case12n213q240 (
  .showUpper 45 10 case12n213q366 (
  .showUpper 64 5 case12n213q1841 (
  .showUpper 65 4 case12n213q5394 (
  .showUpper 15 0 case12n213q5404 (
  .showUpper 46 10 case12n213q375 (
  .showUpper 10 0 case12n213q5458 (
  .showUpper 104 2 case12n213q5480 (
  .showUpper 47 9 case12n213q1193 (
  .showLower 5 2 case12n213q5497 (
  .showLower 73 2 case12n213q3300 (
  .clash case12n213q5494)))))))))))))))) (
  .showLower 51 6 case12n213q21 (
  .showLower 52 6 case12n213q30 (
  .showLower 45 12 case12n213q500 (
  .showLower 46 11 case12n213q34 (
  .showLower 57 6 case12n213q239 (
  .showUpper 13 0 case12n213q5404 (
  .showUpper 15 0 case12n213q5404 (
  .showLower 46 12 case12n213q375 (
  .showUpper 65 5 case12n213q131 (
  .showLower 73 2 case12n213q3300 (
  .showLower 10 1 case12n213q5913 (
  .showLower 58 6 case12n213q240 (
  .clash case12n213q5438))))))))))))))))))))) (
  .showUpper 33 0 case12n213q1 (
  .showLower 51 6 case12n213q21 (
  .showLower 52 6 case12n213q30 (
  .showLower 56 6 case12n213q59 (
  .showLower 81 5 case12n213q255 (
  .showLower 45 12 case12n213q500 (
  .showLower 46 11 case12n213q34 (
  .showLower 50 11 case12n213q63 (
  .showLower 57 6 case12n213q239 (
  .showUpper 13 0 case12n213q5404 (
  .showUpper 15 0 case12n213q5404 (
  .showLower 46 12 case12n213q375 (
  .showLower 50 12 case12n213q384 (
  .showUpper 65 5 case12n213q131 (
  .showUpper 108 1 case12n213q352 (
  .showLower 73 2 case12n213q3300 (
  .showLower 58 6 case12n213q240 (
  .showUpper 10 0 case12n213q5438 (
  .showLower 62 6 case12n213q244 (
  .showUpper 7 0 case12n213q5598 (
  .clash case12n213q5911))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n213q59 (
  .showLower 56 6 case12n213q59 (
  .showLower 81 5 case12n213q255 (
  .showLower 84 4 case12n213q264 (
  .showLower 112 3 case12n213q527 (
  .showUpper 102 4 case12n213q332 (
  .showLower 50 11 case12n213q63 (
  .showLower 50 12 case12n213q384 (
  .showLower 62 6 case12n213q244 (
  .showUpper 6 0 case12n213q5598 (
  .showUpper 7 0 case12n213q5598 (
  .showUpper 110 1 case12n213q5610 (
  .split 31 0 (
  .showUpper 55 5 case12n213q54 (
  .showLower 61 2 case12n213q243 (
  .showLower 57 5 case12n213q1878 (
  .showUpper 59 5 case12n213q1878 (
  .showLower 90 3 case12n213q5741 (
  .showUpper 47 10 case12n213q91 (
  .split 33 0 (
  .showUpper 51 5 case12n213q22 (
  .showUpper 52 5 case12n213q31 (
  .showUpper 45 11 case12n213q239 (
  .showUpper 46 11 case12n213q240 (
  .showLower 58 5 case12n213q240 (
  .showUpper 45 10 case12n213q366 (
  .showUpper 64 5 case12n213q1841 (
  .showUpper 65 4 case12n213q5394 (
  .showUpper 15 0 case12n213q5404 (
  .showUpper 46 10 case12n213q375 (
  .showUpper 10 0 case12n213q5458 (
  .showUpper 104 2 case12n213q5480 (
  .showUpper 47 9 case12n213q1193 (
  .showLower 5 2 case12n213q5497 (
  .showLower 73 2 case12n213q3300 (
  .clash case12n213q5494)))))))))))))))) (
  .showLower 51 6 case12n213q21 (
  .showLower 52 6 case12n213q30 (
  .showLower 45 12 case12n213q500 (
  .showLower 46 11 case12n213q34 (
  .showLower 57 6 case12n213q239 (
  .showUpper 12 0 case12n213q5404 (
  .showUpper 14 0 case12n213q5404 (
  .showUpper 13 0 case12n213q5404 (
  .showUpper 15 0 case12n213q5404 (
  .showLower 90 4 case12n213q5423 (
  .showLower 46 12 case12n213q375 (
  .showUpper 65 5 case12n213q5394 (
  .showLower 73 2 case12n213q3300 (
  .showLower 10 1 case12n213q5913 (
  .showLower 58 6 case12n213q240 (
  .clash case12n213q5438))))))))))))))))))))))) (
  .showUpper 33 0 case12n213q1 (
  .showLower 51 6 case12n213q21 (
  .showLower 52 6 case12n213q30 (
  .showLower 45 11 case12n213q25 (
  .showLower 46 11 case12n213q34 (
  .showLower 45 12 case12n213q366 (
  .showLower 46 12 case12n213q375 (
  .showLower 57 6 case12n213q239 (
  .showUpper 13 0 case12n213q5386 (
  .showUpper 15 0 case12n213q5386 (
  .showLower 58 6 case12n213q240 (
  .showUpper 10 0 case12n213q5438 (
  .showUpper 65 4 case12n213q131 (
  .showUpper 73 1 case12n213q201 (
  .clash case12n213q3300)))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n213q5320 (
  .showUpper 55 5 case12n213q5328 (
  .showUpper 45 11 case12n213q239 (
  .showLower 57 5 case12n213q239 (
  .showLower 61 2 case12n213q243 (
  .showUpper 45 10 case12n213q366 (
  .showLower 91 1 case12n213q5763 (
  .showUpper 15 0 case12n213q5386 (
  .showUpper 59 4 case12n213q5388 (
  .showUpper 91 1 case12n213q5388 (
  .showUpper 61 2 case12n213q5763 (
  .showLower 55 5 case12n213q243 (
  .showLower 73 3 case12n213q304 (
  .showLower 89 4 case12n213q5713 (
  .showLower 7 1 case12n213q201 (
  .showLower 50 11 case12n213q5620 (
  .showUpper 62 5 case12n213q5620 (
  .showUpper 50 11 case12n213q244 (
  .clash case12n213q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n213ok :
    case12n213data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [195242098905,8287951160466,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n213part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [195242098905,8287951160466,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [195242098905,8287951160466,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n213ok kids

private def case12n214q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n214q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n214q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n214q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n214q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n214q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n214q39 : Source41 := .link 52 [29,26,27] false
private def case12n214q40 : Source41 := .link 52 [29,26,27] true
private def case12n214q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062342474944) .latest)
private def case12n214q54 : Source41 := .link 54 [30,28,31,34,27] true
private def case12n214q59 : Source41 := .link 55 [29,33,26,28,31,34,27] false
private def case12n214q60 : Source41 := .link 55 [29,33,26,28,31,34,27] true
private def case12n214q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 97671315605) .latest)
private def case12n214q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 97671315605) .latest)
private def case12n214q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n214q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n214q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n214q87 : Source41 := .link 58 [20,24,21] true
private def case12n214q90 : Source41 := .rule (.triangle (.old 2062342474944) .latest (.old 4363720261632))
private def case12n214q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062342474944))
private def case12n214q99 : Source41 := .link 60 [22,17,23] true
private def case12n214q105 : Source41 := .link 61 [24,19,21,17,23] true
private def case12n214q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 97671315605) .latest)
private def case12n214q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062342474944) .latest)
private def case12n214q131 : Source41 := .link 64 [13,32,20,15,33,21,34] true
private def case12n214q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095800) .latest)
private def case12n214q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4143985099942) .latest)
private def case12n214q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n214q206 : Source41 := .link 73 [29,24,21,26,7,27] false
private def case12n214q210 : Source41 := .rule (.outside (.old 2062342474944) (.old 97671315605) .latest)
private def case12n214q231 : Source41 := .link 76 [2,17,28,31,23,7,34,27] true
private def case12n214q233 : Source41 := .rule (.triangle (.old 4143985099942) (.old 97671315605) .latest)
private def case12n214q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n214q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n214q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062342474944) .latest)
private def case12n214q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4143985099942) .latest)
private def case12n214q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 97671315605) .latest)
private def case12n214q258 : Source41 := .link 81 [26,27] false
private def case12n214q259 : Source41 := .link 81 [26,27] true
private def case12n214q289 : Source41 := .link 90 [22,23] false
private def case12n214q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2062342474944) (.old 4143985099942) .latest)
private def case12n214q311 : Source41 := .link 95 [17,23] true
private def case12n214q324 : Source41 := .rule (.four (.old 2233147125760) (.old 2062342474944) (.old 4143985099942) .latest)
private def case12n214q354 : Source41 := .link 108 [15,27] true
private def case12n214q359 : Source41 := .link 110 [7,27] false
private def case12n214q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n214q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n214q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n214q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n214q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n214q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n214q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n214q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n214q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n214q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n214q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n214q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n214q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n214q379 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n214q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671315605) .latest .high)
private def case12n214q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671315605) .latest (.excludeSize 11))
private def case12n214q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671315605) .latest (.excludeSize 13))
private def case12n214q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671315605) .latest (.excludeSize 14))
private def case12n214q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97671315605) .latest (.excludeSize 15))
private def case12n214q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1133029101312) (.old 4143985099942) .latest (.old 4363720261632) 2)
private def case12n214q1188 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 4398012956672) 2)
private def case12n214q1192 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2233147125760) (.old 2062342474944) .latest (.old 1133029101312))
private def case12n214q1833 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062342474944) (.old 4398012956672) (.old 4143985099942) .latest .high)
private def case12n214q1863 : Source41 := .rule (.incidence (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest)
private def case12n214q1870 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4143985099942) 2)
private def case12n214q1872 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062342474944) (.old 4363720261632) .latest (.old 4143985099942) 4)
private def case12n214q3284 : Source41 := .rule (.transfer (.old 2062342474944) (.old 4143985099942) (.old 2233147125760) .latest (.old 2882128095800) .high)
private def case12n214q3576 : Source41 := .rule (.incidenceEq (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 4143985099942) 2)
private def case12n214q3583 : Source41 := .rule (.fifth (.old 2062342474944) .latest (.old 4363720261632) (.old 2233147125760) (.old 1133029101312))
private def case12n214q5295 : Source41 := .link 42 [50,81,25,35] false
private def case12n214q5296 : Source41 := .link 42 [50,81,25,35] true
private def case12n214q5297 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n214q5298 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n214q5303 : Source41 := .link 42 [54,25,35,32,29,33,26] false
private def case12n214q5305 : Source41 := .link 42 [55,25,35,32,30] false
private def case12n214q5306 : Source41 := .link 42 [55,25,35,32,30] true
private def case12n214q5328 : Source41 := .link 42 [112,52,25,35,32,30,28] true
private def case12n214q5343 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n214q5361 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n214q5363 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n214q5367 : Source41 := .link 44 [63,77,90,12,13,28] false
private def case12n214q5371 : Source41 := .link 44 [65,58,12,14,13,32,29,33] false
private def case12n214q5379 : Source41 := .link 44 [80,56,12,14,13,32,30,15] false
private def case12n214q5413 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n214q5433 : Source41 := .link 45 [83,57,8,9,32,11,10,33,26] false
private def case12n214q5451 : Source41 := .link 45 [105,77,90,8,18,9,11,10,19] false
private def case12n214q5471 : Source41 := .link 46 [58,72,6,14,11,29,26] false
private def case12n214q5480 : Source41 := .link 46 [73,6,14,20,11,10,15] true
private def case12n214q5494 : Source41 := .link 46 [108,58,6,14,11,10,29,26,7] true
private def case12n214q5577 : Source41 := .link 49 [52,61,112,0,4,2,28,7] false
private def case12n214q5579 : Source41 := .link 49 [55,61,0,4,2,7] false
private def case12n214q5599 : Source41 := .link 49 [87,61,0,29,4,33,26,2,7] false
private def case12n214q5610 : Source41 := .link 49 [95,55,93,0,4,19,2,7] true
private def case12n214q5637 : Source41 := .link 50 [77,29,28] false
private def case12n214q5638 : Source41 := .link 50 [77,29,28] true
private def case12n214q5641 : Source41 := .link 50 [79,32,29,33] false
private def case12n214q5642 : Source41 := .link 50 [79,32,29,33] true
private def case12n214q5653 : Source41 := .link 51 [77,81] false
private def case12n214q5654 : Source41 := .link 51 [77,81] true
private def case12n214q5659 : Source41 := .link 51 [83,32,33,26] false
private def case12n214q5688 : Source41 := .link 54 [79,27] true
private def case12n214q5690 : Source41 := .link 54 [83,28] true
private def case12n214q5692 : Source41 := .link 54 [85,30,28,31] true
private def case12n214q5694 : Source41 := .link 54 [87,30] true
private def case12n214q5698 : Source41 := .link 54 [114,30,27] true
private def case12n214q5711 : Source41 := .link 55 [87,29,33,26] false
private def case12n214q5715 : Source41 := .link 55 [114,52,33] false
private def case12n214q5719 : Source41 := .link 56 [58,90] false
private def case12n214q5732 : Source41 := .link 57 [90,18,24,19] true
private def case12n214q5740 : Source41 := .link 58 [93,20] true
private def case12n214q5746 : Source41 := .link 60 [90,17] true
private def case12n214q5760 : Source41 := .link 62 [77,88] true
private def case12n214q5764 : Source41 := .link 62 [90,77,24] true
private def case12n214q5779 : Source41 := .link 63 [58,14,15,29] false
private def case12n214q5799 : Source41 := .link 65 [79,90,15] false
private def case12n214q5857 : Source41 := .link 69 [85,90,30,10,31] false
private def case12n214q5909 : Source41 := .link 73 [52,93,7] false
private def case12n214q5914 : Source41 := .link 73 [105,29,21,7] true
private def case12n214q5917 : Source41 := .link 73 [110,99,26] false
private def case12n214q5962 : Source41 := .link 79 [114,30] true
private def case12n214q5967 : Source41 := .link 80 [114,29,33] false
private def case12n214q6004 : Source41 := .link 88 [90,24] true
private def case12n214q6025 : Source41 := .link 99 [93,29] false

private def case12n214data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4808000000000000001800000000000048800000000000004900000000000000600000000000000068000000000000004c00000000000000008000080000000000c20000000000000080080000000000488800000000000060c080000000000000d0000000000000008000400000000000c00080000000004908000000000000600200000000000040000800000000000212000000000000000308000000000068180000000000004c0c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000498000000000000060c0000000000000408000000000000068c00000000000004c8000000000000070c000000000000000c00000000000006b000000000000004d0000000000000070000000000000007c00000000000000498820084000000060c2800100000000408008020000000002d2000800000000008008480000000000c308800000000068d88000000000004c8c00400000000070c080a00000000000d000c0000000006b1a0000000000004d0c08000000000070030a000000000002130c00000000007c1c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000006bc00000000000004d80000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000006bdaa009500000004d8c284a60000000f0c38aa38000000002d30ccc000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1033,0x660000004700000a00000000000000000b00000000000000000000000000000000000c0000006b00000000620000000000000000000000000000005a000000000000000000000d00003700007500000000000000000000000000420000000000000000000000000000000000000000000000000000110000740000000000000000485000000000000000000000000e000000000000000000000000000000000000000000000000000024000000004b0000003c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001200000000000000000000006c000000000000000000000000550000000000000049000000000000000000000000000000000f000000000000000035000000220054000000293600000000005e000000000000000000000000000000000000000027000000002f00250000004f000000000000006a000000000070000000000000000000000000000000000000000000000053170000000000000000000000000000000000000000000000000000000000000000000000006f00001f0000000000000000000000000000000000000000000000000000000045006300000000000000000000000000000000000000130000000031616000000000000000000000000000000000000000005f00001900000000390000000000004a000900000000003a00000000002b0000000000000000000000000000000000000000003d00000000000000000000000000000000000000001000000000000000002e0000386400000000000000005c0000002300000000005d00000057000000000000302d000000000000000000000000000000000000000000000000000000000072000000000000000000000000000000002100002800000000000000320000000000260000007300000000000041002a0000000000003e0000000016440000690000000000000000000000000000521e000000000000000000004300000000000000000000000000000000000000000000000000000000001800002c00000008000000000000004e0000000059000000000000000000000000000000653f0000000000006d00000000000000000034000000000000580000003b000000000000000000000000003320000000000000000000000000000000006e000000150000000000000000001d0000000000000000000000000000000000000046400000074d00000000560000000000000000000000000000000000000000000000000000000000000000000000000000000014000000001c00000000000000000000710600000000000051000000000000004c00000000000000005b671b0000000000050000680000000000000000001a00000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404030404020302050606020305040306030906020205060602020605050306050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 35 1 case12n214q17 (
  .showUpper 42 9 case12n214q18 (
  .showUpper 43 9 case12n214q18 (
  .showUpper 46 11 case12n214q42 (
  .showLower 58 4 case12n214q90 (
  .showLower 44 10 case12n214q365 (
  .showLower 45 10 case12n214q374 (
  .showLower 93 3 case12n214q5740 (
  .showLower 50 5 case12n214q364 (
  .showLower 51 5 case12n214q373 (
  .split 27 0 (
  .showUpper 52 2 case12n214q40 (
  .showUpper 54 5 case12n214q54 (
  .showUpper 55 7 case12n214q60 (
  .showLower 58 5 case12n214q241 (
  .showLower 60 2 case12n214q243 (
  .showUpper 49 15 case12n214q62 (
  .showLower 56 6 case12n214q1870 (
  .showLower 93 4 case12n214q5740 (
  .showLower 90 1 case12n214q5746 (
  .showUpper 49 14 case12n214q387 (
  .showLower 44 11 case12n214q72 (
  .showUpper 49 13 case12n214q386 (
  .showLower 44 12 case12n214q366 (
  .showUpper 49 12 case12n214q385 (
  .showLower 50 6 case12n214q364 (
  .split 13 0 (
  .showUpper 64 7 case12n214q131 (
  .showUpper 44 15 case12n214q133 (
  .showUpper 44 14 case12n214q369 (
  .showUpper 44 13 case12n214q368 (
  .showUpper 44 12 case12n214q367 (
  .showUpper 14 0 case12n214q5361 (
  .showUpper 15 0 case12n214q5361 (
  .showUpper 58 5 case12n214q5363 (
  .showUpper 90 1 case12n214q5363 (
  .showUpper 108 0 case12n214q354 (
  .showUpper 46 9 case12n214q241 (
  .showLower 52 2 case12n214q241 (
  .showUpper 60 2 case12n214q5746 (
  .showUpper 73 6 case12n214q210 (
  .showLower 29 1 case12n214q40 (
  .showLower 26 1 case12n214q40 (
  .showUpper 7 0 case12n214q5909 (
  .showLower 72 2 case12n214q302 (
  .showUpper 6 0 case12n214q5471 (
  .showUpper 11 0 case12n214q5471 (
  .clash case12n214q5494))))))))))))))))))))) (
  .showLower 44 13 case12n214q5361 (
  .showLower 44 14 case12n214q367 (
  .showLower 44 15 case12n214q368 (
  .showLower 44 16 case12n214q369 (
  .showLower 50 8 case12n214q370 (
  .showLower 56 8 case12n214q370 (
  .clash case12n214q5361))))))))))))))))))))))) (
  .showLower 81 1 case12n214q258 (
  .showLower 110 1 case12n214q359 (
  .showUpper 50 7 case12n214q5295 (
  .showUpper 44 15 case12n214q24 (
  .showUpper 44 14 case12n214q369 (
  .showUpper 44 13 case12n214q368 (
  .showUpper 44 12 case12n214q367 (
  .showUpper 50 6 case12n214q25 (
  .showUpper 56 6 case12n214q72 (
  .split 29 0 (
  .showUpper 52 2 case12n214q40 (
  .showUpper 55 7 case12n214q60 (
  .showLower 77 4 case12n214q5638 (
  .showLower 58 5 case12n214q241 (
  .showUpper 49 15 case12n214q62 (
  .showLower 56 5 case12n214q1863 (
  .showUpper 90 1 case12n214q5719 (
  .showUpper 49 14 case12n214q387 (
  .showUpper 57 7 case12n214q5732 (
  .showUpper 88 5 case12n214q6004 (
  .showUpper 49 13 case12n214q386 (
  .showUpper 45 15 case12n214q80 (
  .showUpper 49 12 case12n214q385 (
  .showUpper 45 14 case12n214q378 (
  .showUpper 45 13 case12n214q377 (
  .showUpper 45 12 case12n214q376 (
  .showUpper 51 6 case12n214q34 (
  .showUpper 57 6 case12n214q81 (
  .showLower 25 1 case12n214q5298 (
  .showUpper 77 5 case12n214q5653 (
  .showUpper 62 10 case12n214q5760 (
  .split 26 0 (
  .showUpper 52 1 case12n214q40 (
  .showUpper 46 9 case12n214q42 (
  .showLower 58 6 case12n214q241 (
  .showUpper 63 6 case12n214q125 (
  .showUpper 73 6 case12n214q210 (
  .showUpper 88 4 case12n214q1192 (
  .showLower 72 2 case12n214q3576 (
  .showLower 24 4 case12n214q87 (
  .showLower 21 1 case12n214q87 (
  .showUpper 90 0 case12n214q1872 (
  .showUpper 15 0 case12n214q5779 (
  .showUpper 7 0 case12n214q206 (
  .showLower 73 6 case12n214q206 (
  .showLower 105 5 case12n214q5914 (
  .showUpper 62 9 case12n214q5760 (
  .showLower 10 1 case12n214q201 (
  .showLower 57 6 case12n214q3583 (
  .showLower 62 9 case12n214q3583 (
  .showLower 18 1 case12n214q5732 (
  .showLower 19 1 case12n214q5732 (
  .showLower 77 5 case12n214q5764 (
  .clash case12n214q5451)))))))))))))))))))))) (
  .showLower 81 2 case12n214q258 (
  .showUpper 50 5 case12n214q5295 (
  .showLower 51 6 case12n214q5653 (
  .showUpper 44 11 case12n214q239 (
  .showLower 45 11 case12n214q34 (
  .showUpper 44 10 case12n214q366 (
  .showLower 45 12 case12n214q375 (
  .showUpper 56 5 case12n214q72 (
  .showUpper 15 0 case12n214q5361 (
  .showUpper 58 5 case12n214q5363 (
  .showLower 57 6 case12n214q240 (
  .showUpper 10 0 case12n214q5413 (
  .showUpper 60 1 case12n214q1870 (
  .showUpper 72 2 case12n214q201 (
  .clash case12n214q302))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n214q39 (
  .showUpper 51 7 case12n214q5297 (
  .showLower 99 4 case12n214q6025 (
  .showUpper 45 15 case12n214q33 (
  .showUpper 45 14 case12n214q378 (
  .showUpper 45 13 case12n214q377 (
  .showUpper 45 12 case12n214q376 (
  .showUpper 51 6 case12n214q34 (
  .showUpper 57 6 case12n214q81 (
  .split 26 0 (
  .showUpper 52 2 case12n214q40 (
  .showUpper 55 7 case12n214q60 (
  .showUpper 81 1 case12n214q259 (
  .showUpper 46 10 case12n214q42 (
  .showLower 58 5 case12n214q241 (
  .showUpper 49 15 case12n214q62 (
  .showLower 25 1 case12n214q5296 (
  .showLower 77 4 case12n214q5654 (
  .showUpper 90 1 case12n214q5719 (
  .showLower 63 6 case12n214q5779 (
  .showUpper 49 14 case12n214q387 (
  .showUpper 60 2 case12n214q5746 (
  .showUpper 49 13 case12n214q386 (
  .showLower 54 5 case12n214q243 (
  .showUpper 49 12 case12n214q385 (
  .showUpper 55 6 case12n214q63 (
  .split 28 0 (
  .showLower 30 1 case12n214q54 (
  .showLower 31 1 case12n214q54 (
  .showUpper 54 5 case12n214q54 (
  .showLower 83 5 case12n214q5690 (
  .showLower 85 3 case12n214q5692 (
  .showUpper 48 9 case12n214q243 (
  .showLower 60 2 case12n214q243 (
  .showLower 69 6 case12n214q660 (
  .showLower 44 11 case12n214q1833 (
  .showLower 45 11 case12n214q178 (
  .showUpper 69 6 case12n214q178 (
  .showLower 56 6 case12n214q1870 (
  .showUpper 58 5 case12n214q1870 (
  .showLower 90 1 case12n214q5746 (
  .showUpper 10 0 case12n214q5857 (
  .showLower 44 12 case12n214q366 (
  .showLower 50 6 case12n214q370 (
  .showUpper 14 0 case12n214q5361 (
  .showUpper 15 0 case12n214q5361 (
  .showLower 45 12 case12n214q375 (
  .showLower 51 6 case12n214q379 (
  .showLower 57 6 case12n214q379 (
  .showUpper 11 0 case12n214q5413 (
  .showUpper 46 9 case12n214q241 (
  .showLower 72 2 case12n214q302 (
  .showUpper 6 1 case12n214q5471 (
  .showUpper 73 6 case12n214q210 (
  .clash case12n214q5480)))))))))))))))))))))))))))) (
  .showUpper 25 1 case12n214q5297 (
  .showUpper 51 5 case12n214q5297 (
  .showLower 44 11 case12n214q5367 (
  .showLower 50 6 case12n214q5637 (
  .showUpper 45 11 case12n214q240 (
  .showLower 57 5 case12n214q240 (
  .showLower 44 12 case12n214q366 (
  .showLower 56 6 case12n214q370 (
  .showUpper 45 10 case12n214q375 (
  .showUpper 14 0 case12n214q5361 (
  .showUpper 13 0 case12n214q5361 (
  .showUpper 15 0 case12n214q5361 (
  .showUpper 11 0 case12n214q5413 (
  .showUpper 10 0 case12n214q5413 (
  .showUpper 72 2 case12n214q201 (
  .split 32 0 (
  .showUpper 64 5 case12n214q131 (
  .showLower 55 6 case12n214q5306 (
  .showLower 112 3 case12n214q5328 (
  .showLower 72 2 case12n214q3284 (
  .showLower 49 11 case12n214q63 (
  .showLower 7 1 case12n214q201 (
  .showLower 49 12 case12n214q384 (
  .showUpper 61 5 case12n214q5577 (
  .clash case12n214q244))))))))) (
  .showUpper 54 5 case12n214q5303 (
  .showUpper 65 5 case12n214q5371 (
  .showUpper 63 6 case12n214q1833 (
  .showUpper 46 9 case12n214q324 (
  .showLower 72 2 case12n214q324 (
  .showUpper 73 6 case12n214q210 (
  .showUpper 6 1 case12n214q5471 (
  .clash case12n214q5480))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n214q39 (
  .showLower 81 2 case12n214q258 (
  .showLower 73 6 case12n214q5917 (
  .split 23 0 (
  .showUpper 60 2 case12n214q99 (
  .showUpper 61 7 case12n214q105 (
  .showUpper 95 1 case12n214q311 (
  .showLower 54 5 case12n214q243 (
  .showUpper 49 15 case12n214q107 (
  .showLower 87 4 case12n214q5694 (
  .showUpper 49 14 case12n214q387 (
  .showLower 55 6 case12n214q5711 (
  .showLower 49 11 case12n214q63 (
  .showLower 49 12 case12n214q384 (
  .showUpper 49 13 case12n214q386 (
  .showUpper 49 12 case12n214q385 (
  .showUpper 55 6 case12n214q63 (
  .showUpper 73 7 case12n214q210 (
  .showLower 61 6 case12n214q244 (
  .showUpper 0 0 case12n214q5579 (
  .showUpper 4 0 case12n214q5579 (
  .showUpper 2 0 case12n214q5579 (
  .showUpper 7 0 case12n214q5579 (
  .showUpper 87 4 case12n214q5599 (
  .showLower 93 4 case12n214q5610 (
  .showLower 73 7 case12n214q5909 (
  .showUpper 93 4 case12n214q5909 (
  .showUpper 72 3 case12n214q201 (
  .showUpper 54 5 case12n214q5694 (
  .showUpper 58 5 case12n214q5740 (
  .showLower 46 10 case12n214q210 (
  .showUpper 46 10 case12n214q302 (
  .showLower 58 5 case12n214q302 (
  .showUpper 63 6 case12n214q1833 (
  .clash case12n214q1188))))))))))))))))))))))))))))))) (
  .showLower 90 1 case12n214q289 (
  .showLower 56 5 case12n214q5719 (
  .showUpper 58 5 case12n214q5719 (
  .split 22 0 (
  .showUpper 60 2 case12n214q99 (
  .showLower 54 5 case12n214q243 (
  .showLower 72 2 case12n214q302 (
  .showLower 79 4 case12n214q5688 (
  .showLower 83 4 case12n214q5690 (
  .showLower 87 4 case12n214q5694 (
  .showLower 114 3 case12n214q5698 (
  .showLower 65 5 case12n214q5799 (
  .showLower 55 6 case12n214q5711 (
  .showLower 80 4 case12n214q5967 (
  .showLower 49 11 case12n214q63 (
  .showLower 49 12 case12n214q384 (
  .split 30 0 (
  .showLower 28 1 case12n214q54 (
  .showLower 31 1 case12n214q54 (
  .showLower 34 2 case12n214q54 (
  .showLower 55 7 case12n214q59 (
  .showLower 49 13 case12n214q63 (
  .showLower 49 14 case12n214q385 (
  .showLower 49 15 case12n214q386 (
  .showLower 49 16 case12n214q387 (
  .showLower 76 8 case12n214q233 (
  .showLower 55 8 case12n214q62 (
  .showLower 61 8 case12n214q107 (
  .showUpper 2 0 case12n214q5579 (
  .showUpper 7 0 case12n214q5579 (
  .clash case12n214q231)))))))))))))) (
  .showUpper 55 7 case12n214q5305 (
  .showUpper 49 15 case12n214q62 (
  .showUpper 49 14 case12n214q387 (
  .showUpper 49 13 case12n214q386 (
  .showUpper 49 12 case12n214q385 (
  .showUpper 55 6 case12n214q63 (
  .showLower 61 6 case12n214q244 (
  .showUpper 7 0 case12n214q5579 (
  .showUpper 33 0 case12n214q5599 (
  .showUpper 114 3 case12n214q5715 (
  .showUpper 79 4 case12n214q5962 (
  .split 32 0 (
  .showUpper 50 5 case12n214q5642 (
  .showUpper 44 11 case12n214q239 (
  .showUpper 44 10 case12n214q366 (
  .showUpper 58 4 case12n214q5371 (
  .showUpper 15 0 case12n214q5379 (
  .showLower 72 3 case12n214q302 (
  .clash case12n214q201))))))) (
  .showLower 44 11 case12n214q5371 (
  .showLower 50 6 case12n214q5641 (
  .showLower 51 6 case12n214q5659 (
  .showLower 44 12 case12n214q366 (
  .showLower 56 6 case12n214q370 (
  .showLower 45 11 case12n214q34 (
  .showUpper 15 0 case12n214q5361 (
  .showLower 45 12 case12n214q375 (
  .showLower 10 1 case12n214q201 (
  .showLower 57 6 case12n214q240 (
  .clash case12n214q5433)))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case12n214q289 (
  .showUpper 61 7 case12n214q5343 (
  .showLower 44 11 case12n214q5363 (
  .showUpper 58 4 case12n214q5719 (
  .showUpper 49 15 case12n214q107 (
  .showLower 44 12 case12n214q366 (
  .showLower 50 6 case12n214q370 (
  .showUpper 46 9 case12n214q91 (
  .showLower 72 2 case12n214q302 (
  .showUpper 15 0 case12n214q5363 (
  .showLower 49 11 case12n214q210 (
  .showLower 49 12 case12n214q384 (
  .showUpper 49 14 case12n214q387 (
  .showUpper 25 0 case12n214q5295 (
  .showLower 55 6 case12n214q382 (
  .showUpper 49 13 case12n214q386 (
  .showLower 51 6 case12n214q5298 (
  .showUpper 49 12 case12n214q385 (
  .showLower 45 11 case12n214q34 (
  .showUpper 55 6 case12n214q63 (
  .showLower 61 6 case12n214q244 (
  .showUpper 7 0 case12n214q5579 (
  .showLower 45 12 case12n214q375 (
  .showLower 10 1 case12n214q201 (
  .showLower 57 6 case12n214q240 (
  .clash case12n214q5413)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n214ok :
    case12n214data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97671315605,4143985099942,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n214part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97671315605,4143985099942,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97671315605,4143985099942,2882128095800,2062342474944,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n214ok kids

private def case12n215q5 : Source41 := .link 44 [12,14,23,13,32,20,30,15,29,24,33,21,28,31,22,34] false
private def case12n215q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n215q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n215q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n215q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n215q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n215q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n215q40 : Source41 := .link 52 [29,26,27] true
private def case12n215q54 : Source41 := .link 54 [30,28,31,34,27] true
private def case12n215q57 : Source41 := .rule (.triangle (.old 4143976711314) .latest (.old 4398012956672))
private def case12n215q60 : Source41 := .link 55 [29,33,26,28,31,34,27] true
private def case12n215q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 97667121353) .latest)
private def case12n215q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 97667121353) .latest)
private def case12n215q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n215q78 : Source41 := .link 57 [18,23,24,19,22] true
private def case12n215q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n215q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n215q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n215q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062350863584))
private def case12n215q99 : Source41 := .link 60 [17,22] true
private def case12n215q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4143976711314) .latest)
private def case12n215q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4143976711314) .latest)
private def case12n215q105 : Source41 := .link 61 [24,19,21,17,22] true
private def case12n215q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 97667121353) .latest)
private def case12n215q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 97667121353) .latest)
private def case12n215q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n215q131 : Source41 := .link 64 [13,32,20,15,33,21,34] true
private def case12n215q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095772) .latest)
private def case12n215q174 : Source41 := .link 69 [30,10,31,22,34,27] false
private def case12n215q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4143976711314) .latest)
private def case12n215q192 : Source41 := .link 71 [20,11,15,21,26,27] true
private def case12n215q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n215q230 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n215q234 : Source41 := .rule (.outside (.old 4143976711314) (.old 97667121353) .latest)
private def case12n215q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n215q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n215q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n215q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4143976711314) .latest)
private def case12n215q258 : Source41 := .link 81 [26,27] false
private def case12n215q273 : Source41 := .link 85 [34,27] false
private def case12n215q299 : Source41 := .link 92 [24,19,22] true
private def case12n215q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4143976711314) .latest)
private def case12n215q335 : Source41 := .link 102 [11,26,27] false
private def case12n215q336 : Source41 := .link 102 [11,26,27] true
private def case12n215q352 : Source41 := .link 107 [15,27] true
private def case12n215q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n215q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n215q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n215q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n215q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n215q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n215q368 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n215q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n215q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n215q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n215q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n215q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n215q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n215q377 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n215q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97667121353) .latest (.excludeSize 11))
private def case12n215q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97667121353) .latest (.excludeSize 13))
private def case12n215q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97667121353) .latest (.excludeSize 14))
private def case12n215q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 97667121353) .latest (.excludeSize 15))
private def case12n215q386 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 97667121353) .latest)
private def case12n215q1188 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n215q1869 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4143976711314) 2)
private def case12n215q1874 : Source41 := .rule (.fifth (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 2882128095772))
private def case12n215q5283 : Source41 := .link 42 [50,81,25,35] false
private def case12n215q5286 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n215q5293 : Source41 := .link 42 [55,25,35,32,30] false
private def case12n215q5300 : Source41 := .link 42 [80,81,25,35,32,30] true
private def case12n215q5323 : Source41 := .link 43 [56,16,18,35,19,17] false
private def case12n215q5327 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n215q5345 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n215q5347 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n215q5351 : Source41 := .link 44 [63,77,12,13,28,22] false
private def case12n215q5363 : Source41 := .link 44 [80,56,12,14,13,32,30,15] false
private def case12n215q5378 : Source41 := .link 44 [96,97,12,14,23,13,32,30,29,28] true
private def case12n215q5399 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n215q5417 : Source41 := .link 45 [83,57,8,9,32,11,10,33,26] false
private def case12n215q5428 : Source41 := .link 45 [92,51,8,18,23,9,11,10] true
private def case12n215q5431 : Source41 := .link 45 [96,102,8,18,23,9,32,30,10,19] false
private def case12n215q5519 : Source41 := .link 48 [54,60,1,10,4,15,7] false
private def case12n215q5536 : Source41 := .link 48 [87,60,1,30,10,4,15,7] true
private def case12n215q5549 : Source41 := .link 48 [110,72,60,1,4,28] false
private def case12n215q5559 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n215q5562 : Source41 := .link 49 [60,55,93,0,6,3,19,7] true
private def case12n215q5586 : Source41 := .link 49 [92,55,0,6,3,21,17,7] true
private def case12n215q5588 : Source41 := .link 49 [94,55,60,0,6,24,3,7] true
private def case12n215q5616 : Source41 := .link 50 [77,29,28] true
private def case12n215q5631 : Source41 := .link 51 [77,81] false
private def case12n215q5632 : Source41 := .link 51 [77,81] true
private def case12n215q5654 : Source41 := .link 52 [81,29] true
private def case12n215q5668 : Source41 := .link 54 [83,28] true
private def case12n215q5670 : Source41 := .link 54 [85,30,28,31] true
private def case12n215q5672 : Source41 := .link 54 [87,30] true
private def case12n215q5674 : Source41 := .link 54 [110,28,27] true
private def case12n215q5676 : Source41 := .link 54 [113,30,27] true
private def case12n215q5693 : Source41 := .link 55 [113,52,33] false
private def case12n215q5697 : Source41 := .link 56 [58,22] false
private def case12n215q5882 : Source41 := .link 72 [107,10,7] true
private def case12n215q5884 : Source41 := .link 72 [109,10,15] true
private def case12n215q5911 : Source41 := .link 76 [60,87,7] false
private def case12n215q5913 : Source41 := .link 76 [85,60,28,31,7] false
private def case12n215q5919 : Source41 := .link 76 [113,60,109] false
private def case12n215q6009 : Source41 := .link 102 [81,11] false

private def case12n215data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4804000000000000001400000000000048800000000000004900000000000000600000000000000068000000000000004c00000000000000008000080000000000c20000000000000080080000000000488400000000000060c080000000000000d0000000000000008000400000000000c00080000000004904000000000000600200000000000040000800000000000212000000000000000308000000000068140000000000004c04000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000060c0000000000000408000000000000068c00000000000004c8000000000000070c000000000000000c00000000000006b000000000000004d0000000000000070000000000000007c00000000000000498420080000000060c2800080000000408008010000000002d2000c00000000008008480000000000c308800000000068d48000000000004c8400400000000070c080a00000000000d800c0000000006b160000000000004d0408000000000070030a0000000000021b0c00000000007c1c0000000000000016a0000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000006bc00000000000004d80000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000006bd6a00c900000004d84284920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1171,0xd000000000e0000690000000000000f000000000000005a00000000006c000000000010000000740000000000000000000000000060000000000054000000000000000000000000000000112300000000000000000000000000000067000000000000000000000015000000404b000000000000000000002700000000000000000000005b006f000000000000000a0000000000000000000000001200240000000000000000000000000000000000003200000000000000000000002f0000000000000000000000000000000000000000000000001666000000000000000000000000000000000000005c0000000000000000000028000000000000000000000000000000000000000000000000000000000000000000000000000000000000000b0000003c0000000046000000000000000000210000000000001300000025000000000000000000000000000000000000000000000000000000000000580000000000000000000000000000001f00000000000000000000000000000000000000000000000000000000000000000000330000000000000000000000000000000000000000003d5e0000000000521700000000000000000000360000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000000000000004f0000290000430000000000004e0000004900350000000000000000000000000000000000000000440000000000000000005300000000000000000000000000000000000000000000000000190000550000004a000000000000000c00000000000000006e000000000000000000000000000000002b00000000000000000000002200000000000000000000000000140000000000630026000000000000000000000900000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f00000000000000000000000000000000000041002c000000002000000000000059000000000000000000002a000000000030000061001e000000000000000000620000000000000000000000000000006800000000000000000000000000000000005f00000000000000000000000000000000000000393e0000000000000000000057000000000000000000002e0000000000560000000000000018000000000000000000000000003a0000000000000000003471000000000000000000000000000045002d08000000000000000000000000000000000000003700000070000000000000007200000000000000000000000000000000000000000000001d0000000000000000005d00000000000047000000006d00000000000000000000000000000000500000000000004c00000000000000000000000000000000000000004200000000070000000064000000000000000000000000000000000000000000001c000000000000000000000000000000000000730000000000510000000000000038000006000000000000006500000000001b000000000000000000000000000000000005006b000000001a0000003b00000000040000000048003103006a000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040304040203020606050203060403050309060204060406020605050306050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 35 1 case12n215q17 (
  .showUpper 42 9 case12n215q18 (
  .showUpper 43 9 case12n215q18 (
  .showLower 54 4 case12n215q57 (
  .showLower 58 4 case12n215q90 (
  .showLower 60 1 case12n215q100 (
  .showLower 44 10 case12n215q363 (
  .showLower 45 10 case12n215q372 (
  .showLower 113 2 case12n215q5676 (
  .showLower 50 5 case12n215q362 (
  .showLower 51 5 case12n215q371 (
  .split 27 0 (
  .showUpper 52 2 case12n215q40 (
  .showUpper 54 5 case12n215q54 (
  .showUpper 55 7 case12n215q60 (
  .showLower 58 5 case12n215q241 (
  .showLower 60 2 case12n215q243 (
  .showUpper 49 15 case12n215q62 (
  .showLower 56 6 case12n215q1869 (
  .showLower 22 1 case12n215q99 (
  .showUpper 49 14 case12n215q385 (
  .showLower 44 11 case12n215q72 (
  .showUpper 49 13 case12n215q384 (
  .showLower 44 12 case12n215q364 (
  .showUpper 49 12 case12n215q383 (
  .showLower 50 6 case12n215q362 (
  .split 13 0 (
  .showUpper 64 7 case12n215q131 (
  .showUpper 44 15 case12n215q133 (
  .showUpper 44 14 case12n215q367 (
  .showUpper 44 13 case12n215q366 (
  .showUpper 44 12 case12n215q365 (
  .showUpper 15 0 case12n215q5345 (
  .showUpper 22 1 case12n215q5347 (
  .showUpper 58 5 case12n215q5347 (
  .showUpper 72 2 case12n215q201 (
  .showUpper 107 0 case12n215q352 (
  .showUpper 60 2 case12n215q99 (
  .showUpper 48 9 case12n215q302 (
  .showLower 72 2 case12n215q302 (
  .showLower 10 1 case12n215q5882 (
  .showLower 7 1 case12n215q5882 (
  .showLower 54 5 case12n215q243 (
  .showUpper 1 0 case12n215q5519 (
  .showUpper 4 0 case12n215q5519 (
  .showLower 87 4 case12n215q5536 (
  .showLower 76 7 case12n215q5911 (
  .clash case12n215q234))))))))))))))))))))) (
  .showLower 44 13 case12n215q5345 (
  .showLower 44 14 case12n215q365 (
  .showLower 44 15 case12n215q366 (
  .showLower 44 16 case12n215q367 (
  .showLower 50 8 case12n215q368 (
  .showLower 56 8 case12n215q368 (
  .clash case12n215q5345)))))))))))))))))))))) (
  .showLower 81 1 case12n215q258 (
  .showLower 102 1 case12n215q335 (
  .showUpper 50 7 case12n215q5283 (
  .showUpper 44 15 case12n215q24 (
  .showUpper 44 14 case12n215q367 (
  .showUpper 44 13 case12n215q366 (
  .showUpper 44 12 case12n215q365 (
  .showUpper 50 6 case12n215q25 (
  .showUpper 56 6 case12n215q72 (
  .split 22 1 (
  .showUpper 57 7 case12n215q78 (
  .showUpper 60 2 case12n215q99 (
  .showUpper 61 7 case12n215q105 (
  .showUpper 45 15 case12n215q80 (
  .showUpper 48 10 case12n215q101 (
  .showLower 54 5 case12n215q243 (
  .showUpper 49 15 case12n215q107 (
  .showUpper 45 14 case12n215q376 (
  .showLower 34 1 case12n215q54 (
  .showLower 85 2 case12n215q5670 (
  .showLower 113 3 case12n215q5676 (
  .showUpper 49 14 case12n215q385 (
  .showUpper 45 13 case12n215q375 (
  .showUpper 49 13 case12n215q384 (
  .showUpper 45 12 case12n215q374 (
  .showUpper 49 12 case12n215q383 (
  .showUpper 51 6 case12n215q34 (
  .showUpper 57 6 case12n215q81 (
  .showUpper 55 6 case12n215q63 (
  .showUpper 61 6 case12n215q108 (
  .split 30 0 (
  .showUpper 54 5 case12n215q54 (
  .showLower 87 5 case12n215q5672 (
  .showUpper 48 9 case12n215q243 (
  .showLower 60 2 case12n215q243 (
  .showLower 76 7 case12n215q5911 (
  .clash case12n215q234)))))) (
  .split 22 0 (
  .showLower 17 1 case12n215q99 (
  .showUpper 60 1 case12n215q99 (
  .showUpper 92 4 case12n215q299 (
  .showUpper 48 9 case12n215q101 (
  .showLower 54 6 case12n215q243 (
  .showLower 72 2 case12n215q302 (
  .showUpper 76 6 case12n215q234 (
  .showLower 28 1 case12n215q54 (
  .showLower 31 1 case12n215q54 (
  .showLower 34 2 case12n215q54 (
  .showLower 83 5 case12n215q5668 (
  .showLower 110 4 case12n215q5674 (
  .showLower 113 4 case12n215q5676 (
  .showUpper 7 0 case12n215q230 (
  .showLower 76 6 case12n215q230 (
  .showUpper 72 3 case12n215q5549 (
  .showUpper 52 2 case12n215q5693 (
  .showLower 49 11 case12n215q234 (
  .showLower 58 5 case12n215q302 (
  .showLower 49 12 case12n215q382 (
  .showLower 55 6 case12n215q386 (
  .showLower 61 6 case12n215q386 (
  .showUpper 0 0 case12n215q5559 (
  .showUpper 6 0 case12n215q5559 (
  .showUpper 3 0 case12n215q5559 (
  .showLower 19 1 case12n215q5562 (
  .showLower 21 1 case12n215q5586 (
  .showLower 24 3 case12n215q5588 (
  .showUpper 25 1 case12n215q5293 (
  .split 18 0 (
  .showUpper 57 5 case12n215q78 (
  .showUpper 45 11 case12n215q240 (
  .showUpper 45 10 case12n215q373 (
  .showUpper 51 5 case12n215q34 (
  .showLower 57 5 case12n215q240 (
  .showUpper 8 0 case12n215q5399 (
  .showUpper 9 0 case12n215q5399 (
  .showUpper 11 0 case12n215q5399 (
  .showUpper 10 0 case12n215q5399 (
  .showUpper 32 0 case12n215q5417 (
  .showUpper 33 0 case12n215q5417 (
  .showUpper 26 0 case12n215q5417 (
  .showUpper 102 1 case12n215q336 (
  .showUpper 81 1 case12n215q6009 (
  .showLower 29 1 case12n215q5286 (
  .showLower 23 1 case12n215q5428 (
  .showUpper 96 6 case12n215q5431 (
  .showLower 15 1 case12n215q201 (
  .showUpper 12 0 case12n215q5 (
  .showUpper 14 0 case12n215q5 (
  .showUpper 13 0 case12n215q5 (
  .showUpper 20 0 case12n215q5 (
  .showLower 44 12 case12n215q5 (
  .showUpper 64 4 case12n215q131 (
  .showLower 80 5 case12n215q5300 (
  .showUpper 56 5 case12n215q5363 (
  .showLower 97 2 case12n215q5378 (
  .showLower 71 4 case12n215q1874 (
  .clash case12n215q192))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n215q5323 (
  .showUpper 58 5 case12n215q5327 (
  .showUpper 44 11 case12n215q239 (
  .showUpper 46 9 case12n215q241 (
  .showLower 52 2 case12n215q241 (
  .showLower 63 6 case12n215q1188 (
  .showLower 44 11 case12n215q125 (
  .clash case12n215q364)))))))))))))))))))))))))))))))))))))) (
  .showLower 56 5 case12n215q5697 (
  .showUpper 58 5 case12n215q5697 (
  .showLower 72 2 case12n215q302 (
  .split 15 0 (
  .split 34 1 (
  .showLower 28 1 case12n215q54 (
  .showLower 31 1 case12n215q54 (
  .showUpper 54 5 case12n215q54 (
  .showUpper 48 9 case12n215q243 (
  .showLower 60 2 case12n215q243 (
  .showUpper 76 6 case12n215q234 (
  .showUpper 7 0 case12n215q5913 (
  .showLower 10 1 case12n215q201 (
  .showLower 69 6 case12n215q174 (
  .showLower 45 11 case12n215q178 (
  .showLower 45 12 case12n215q373 (
  .showLower 51 6 case12n215q377 (
  .showLower 57 6 case12n215q377 (
  .clash case12n215q5399)))))))))))))) (
  .showLower 85 3 case12n215q273 (
  .split 31 0 (
  .showLower 28 1 case12n215q54 (
  .showUpper 54 5 case12n215q54 (
  .showUpper 48 9 case12n215q243 (
  .showLower 60 2 case12n215q243 (
  .showUpper 76 6 case12n215q234 (
  .showUpper 7 0 case12n215q5913 (
  .showLower 10 1 case12n215q201 (
  .showLower 69 6 case12n215q174 (
  .showLower 45 11 case12n215q178 (
  .showLower 45 12 case12n215q373 (
  .showLower 51 6 case12n215q377 (
  .showLower 57 6 case12n215q377 (
  .clash case12n215q5399))))))))))))) (
  .split 10 0 (
  .showUpper 72 2 case12n215q201 (
  .showLower 109 2 case12n215q5884 (
  .showUpper 48 9 case12n215q302 (
  .showLower 60 2 case12n215q302 (
  .showLower 76 7 case12n215q5919 (
  .clash case12n215q234)))))) (
  .showLower 69 7 case12n215q174 (
  .showLower 45 12 case12n215q178 (
  .showLower 51 6 case12n215q240 (
  .showLower 57 6 case12n215q240 (
  .clash case12n215q5399))))))))) (
  .showLower 44 11 case12n215q5345 (
  .showLower 44 12 case12n215q364 (
  .showLower 50 6 case12n215q368 (
  .showLower 56 6 case12n215q368 (
  .clash case12n215q5345))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n215q5347 (
  .showUpper 58 4 case12n215q5697 (
  .showLower 72 2 case12n215q302 (
  .showLower 44 12 case12n215q364 (
  .showLower 50 6 case12n215q368 (
  .showUpper 46 9 case12n215q91 (
  .showLower 52 3 case12n215q241 (
  .showLower 63 5 case12n215q1188 (
  .showUpper 15 0 case12n215q5347 (
  .showUpper 77 5 case12n215q5351 (
  .showLower 77 4 case12n215q5616 (
  .showLower 81 2 case12n215q5654 (
  .showLower 51 6 case12n215q5631 (
  .showUpper 51 7 case12n215q5632 (
  .showUpper 45 15 case12n215q33 (
  .showLower 45 11 case12n215q34 (
  .showLower 45 12 case12n215q373 (
  .showUpper 45 14 case12n215q376 (
  .showUpper 45 13 case12n215q375 (
  .showUpper 45 12 case12n215q374 (
  .showUpper 51 6 case12n215q34 (
  .showLower 57 6 case12n215q240 (
  .showUpper 10 0 case12n215q5399 (
  .showLower 7 1 case12n215q201 (
  .showUpper 72 2 case12n215q201 (
  .showLower 109 2 case12n215q5884 (
  .showUpper 48 9 case12n215q302 (
  .showLower 60 3 case12n215q302 (
  .showLower 76 7 case12n215q5919 (
  .showLower 49 13 case12n215q234 (
  .showLower 49 14 case12n215q383 (
  .showLower 49 15 case12n215q384 (
  .showLower 49 16 case12n215q385 (
  .showLower 55 8 case12n215q386 (
  .showLower 61 8 case12n215q386 (
  .clash case12n215q5559))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n215ok :
    case12n215data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97667121353,4143976711314,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n215part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97667121353,4143976711314,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97667121353,4143976711314,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n215ok kids

private def case12n216q14 : Source41 := .link 47 [1,29,21,9,14,16,27,30,22,6,4,33,26] true
private def case12n216q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n216q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n216q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n216q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n216q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n216q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n216q39 : Source41 := .link 51 [28,25,26] false
private def case12n216q40 : Source41 := .link 51 [28,25,26] true
private def case12n216q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031171237472) .latest)
private def case12n216q54 : Source41 := .link 53 [29,27,30,33,26] true
private def case12n216q59 : Source41 := .link 54 [28,32,25,27,30,33,26] false
private def case12n216q60 : Source41 := .link 54 [28,32,25,27,30,33,26] true
private def case12n216q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48835526745) .latest)
private def case12n216q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48835526745) .latest)
private def case12n216q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n216q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n216q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n216q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n216q87 : Source41 := .link 57 [19,23,20] true
private def case12n216q90 : Source41 := .rule (.triangle (.old 1031171237472) .latest (.old 2181860130816))
private def case12n216q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031171237472))
private def case12n216q99 : Source41 := .link 59 [21,16,22] true
private def case12n216q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2071992549970) .latest)
private def case12n216q105 : Source41 := .link 60 [17,23,20,16,22] true
private def case12n216q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 48835526745) .latest)
private def case12n216q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48835526745) .latest)
private def case12n216q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031171237472) .latest)
private def case12n216q131 : Source41 := .link 63 [12,31,19,14,32,20,33] true
private def case12n216q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1441064047900) .latest)
private def case12n216q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2071992549970) .latest)
private def case12n216q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n216q206 : Source41 := .link 72 [28,23,20,25,6,26] false
private def case12n216q210 : Source41 := .rule (.outside (.old 1031171237472) (.old 48835526745) .latest)
private def case12n216q231 : Source41 := .link 75 [16,27,30,22,6,4,33,26] true
private def case12n216q233 : Source41 := .rule (.triangle (.old 2071992549970) (.old 48835526745) .latest)
private def case12n216q239 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n216q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n216q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031171237472) .latest)
private def case12n216q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2071992549970) .latest)
private def case12n216q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48835526745) .latest)
private def case12n216q258 : Source41 := .link 80 [25,26] false
private def case12n216q259 : Source41 := .link 80 [25,26] true
private def case12n216q289 : Source41 := .link 89 [21,22] false
private def case12n216q302 : Source41 := .rule (.four (.old 2181860130816) (.old 1031171237472) (.old 2071992549970) .latest)
private def case12n216q309 : Source41 := .link 93 [16,22] true
private def case12n216q322 : Source41 := .rule (.four (.old 1116573562880) (.old 1031171237472) (.old 2071992549970) .latest)
private def case12n216q350 : Source41 := .link 105 [14,26] true
private def case12n216q355 : Source41 := .link 107 [6,26] false
private def case12n216q362 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n216q363 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n216q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n216q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n216q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n216q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n216q368 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n216q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n216q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n216q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n216q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n216q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n216q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n216q377 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n216q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48835526745) .latest .high)
private def case12n216q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48835526745) .latest (.excludeSize 11))
private def case12n216q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48835526745) .latest (.excludeSize 13))
private def case12n216q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48835526745) .latest (.excludeSize 14))
private def case12n216q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48835526745) .latest (.excludeSize 15))
private def case12n216q658 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566514550656) (.old 2071992549970) .latest (.old 2181860130816) 2)
private def case12n216q1187 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 2199006478336) 2)
private def case12n216q1191 : Source41 := .rule (.fifth (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 566514550656))
private def case12n216q1829 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031171237472) (.old 2199006478336) (.old 2071992549970) .latest .high)
private def case12n216q1859 : Source41 := .rule (.incidence (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest)
private def case12n216q1864 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2071992549970) 1)
private def case12n216q1866 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2071992549970) 2)
private def case12n216q1868 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2071992549970) 4)
private def case12n216q3281 : Source41 := .rule (.transfer (.old 1031171237472) (.old 2071992549970) (.old 1116573562880) .latest (.old 1441064047900) .high)
private def case12n216q3567 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2199006478336) 4)
private def case12n216q3574 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2071992549970) 2)
private def case12n216q3581 : Source41 := .rule (.fifth (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n216q5293 : Source41 := .link 41 [49,80,24,34] false
private def case12n216q5294 : Source41 := .link 41 [49,80,24,34] true
private def case12n216q5295 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n216q5296 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n216q5301 : Source41 := .link 41 [53,24,34,31,28,32,25] false
private def case12n216q5303 : Source41 := .link 41 [54,24,34,31,29] false
private def case12n216q5304 : Source41 := .link 41 [54,24,34,31,29] true
private def case12n216q5326 : Source41 := .link 41 [110,51,24,34,31,29,27] true
private def case12n216q5341 : Source41 := .link 42 [60,15,34,18,19,21] false
private def case12n216q5357 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n216q5359 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n216q5363 : Source41 := .link 43 [62,76,89,11,12,27] false
private def case12n216q5367 : Source41 := .link 43 [64,57,11,13,12,31,28,32] false
private def case12n216q5375 : Source41 := .link 43 [79,55,11,13,12,31,29,14] false
private def case12n216q5409 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n216q5429 : Source41 := .link 44 [82,56,7,8,31,10,9,32,25] false
private def case12n216q5465 : Source41 := .link 45 [57,71,5,13,10,28,25] false
private def case12n216q5474 : Source41 := .link 45 [72,5,13,19,10,9,14] true
private def case12n216q5488 : Source41 := .link 45 [105,57,5,13,10,9,28,25,6] true
private def case12n216q5527 : Source41 := .link 47 [53,59,1,9,14,6,4] false
private def case12n216q5532 : Source41 := .link 47 [68,1,14,16,27,6,4] true
private def case12n216q5571 : Source41 := .link 48 [51,60,110,0,3,27,6,4] false
private def case12n216q5573 : Source41 := .link 48 [54,60,0,3,6,4] false
private def case12n216q5593 : Source41 := .link 48 [86,60,0,28,3,32,25,6,4] false
private def case12n216q5602 : Source41 := .link 48 [93,54,92,0,17,3,6,4] true
private def case12n216q5629 : Source41 := .link 49 [76,28,27] false
private def case12n216q5630 : Source41 := .link 49 [76,28,27] true
private def case12n216q5633 : Source41 := .link 49 [78,31,28,32] false
private def case12n216q5634 : Source41 := .link 49 [78,31,28,32] true
private def case12n216q5645 : Source41 := .link 50 [76,80] false
private def case12n216q5646 : Source41 := .link 50 [76,80] true
private def case12n216q5651 : Source41 := .link 50 [82,31,32,25] false
private def case12n216q5680 : Source41 := .link 53 [78,26] true
private def case12n216q5682 : Source41 := .link 53 [82,27] true
private def case12n216q5684 : Source41 := .link 53 [84,29,27,30] true
private def case12n216q5686 : Source41 := .link 53 [86,29] true
private def case12n216q5690 : Source41 := .link 53 [112,29,26] true
private def case12n216q5703 : Source41 := .link 54 [86,28,32,25] false
private def case12n216q5707 : Source41 := .link 54 [112,51,32] false
private def case12n216q5711 : Source41 := .link 55 [57,89] false
private def case12n216q5720 : Source41 := .link 55 [114,88,21] true
private def case12n216q5724 : Source41 := .link 56 [89,18,17,23] true
private def case12n216q5732 : Source41 := .link 57 [92,19] true
private def case12n216q5736 : Source41 := .link 59 [89,16] true
private def case12n216q5745 : Source41 := .link 60 [114,17,20,16] false
private def case12n216q5748 : Source41 := .link 61 [76,87] true
private def case12n216q5767 : Source41 := .link 62 [57,13,14,28] false
private def case12n216q5787 : Source41 := .link 64 [78,89,14] false
private def case12n216q5843 : Source41 := .link 68 [84,89,29,9,30] false
private def case12n216q5893 : Source41 := .link 72 [51,92,6] false
private def case12n216q5901 : Source41 := .link 72 [107,97,25] false
private def case12n216q5950 : Source41 := .link 78 [112,29] true
private def case12n216q5955 : Source41 := .link 79 [112,28,32] false
private def case12n216q5992 : Source41 := .link 87 [89,23] true
private def case12n216q6013 : Source41 := .link 97 [92,28] false

private def case12n216data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2404000000000000000c000000000000244000000000000024800000000000003000000000000000340000000000000026000000000000002040000100000000004000040000000000610000000000000040040000000000244400000000000000680000000000000040002000000000006000400000000024840000000000003001000000000000200004000000000001090000000000000001840000000000340c000000000000260600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000024c00000000000003060000000000000204000000000000034600000000000002640000000000000386000000000000000600000000000003580000000000000268000000000000038000000000000003e0000000000000024c410050000000030610001800000002040040100000000016900040000000000400424000000000061844000000000346c200000000000264600200000000038604050000000000068006000000000358d0000000000002686040000000000380185000000000001098600000000003e0e000000000000000d30000000000000061000000000004001c000000000000009800000000000000e600000000000000f80000000000035e000000000000026c0000000000000786000000000000001600000000000003e600000000000003f8000000000000035ed30059000000026c61425200000007861c551c000000001698666000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1315,0x3d000000000061000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000007300000000005f00000000000000000000000000004a00514e000000000000000f0000000000000000004b00000000000000000000000000000000000000000000000000004d0000000000000000000000000000000000000000006300000000000000000000000000000000000000000000000026001d000000000000000000000000000000000000000010000000000000000000000000000020000000000000000000000000690000650000000000000000000000000000000000000000000000000000001500000000000000000000000000000000000a00000000000000000000000000000000000000000000400000000000000000720000000000000000003a66000000000000000000000000000000000000000000000000000000002a000000000000000000000071001b00000000270000001e0000000000000000000013000000000000000000000000000000000000000000000000001900000000110000000000000000000000000000003c00000000000000642d000000002100000000450000000000000000370000000000000000000000000000000000000000000000000000000000000000000000000000000000000000230000000000000000000000000000000000002b000031005e00000000160000000000000000000000000000000000003800005200005c00000000000000003f000b0000000060000000000000000057000000000000000000000000000000000000000000000000000000000000000000000000000000002c000000550000000000000000000000000000000000000000000000000000000000000000000000320000000000004900006f00000041000000000000000000000000000000003300000e00000000000000000000004c0000000000000000000000000000000000000000000000006a00005b56251c00000000005d00000028000000000000001f000000000000002f006b0000000000000000000000140000000000000000090000000000000000000000003e00005900000000004200000000000046000000000000000000003600001a0000000000000000001200000000000000000000000018000000000044000000000000000000000000004f0000000000000000000000000000000000000000000000000000220000000068000000000000000000000000000000000000000000000035000000000000000000000000000000000029000000003900000000000000000000000047000000000000004300000000000000002e00000000000000000000000000000d340000000000000000000000005300000000003b2400006d00000000000000006700000000000000000000000008000000000000000000000000006e000000000000000000000000000000000000170000000000000000000000000000000000000000000000005a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000c0000000062000000000000000000000000000000000007000000580000000000003000000000000000000000000000000000480000000000700000000000000000000000000000000000000000000000000000000000060000000000000000000000000000000000500000000000000000000000000005000000006c000000000000000000000400000000540000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040304040402030205060203050403060309060205060602020605050306050602060504060908050904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n216q17 (
  .showUpper 41 9 case12n216q18 (
  .showUpper 42 9 case12n216q18 (
  .showUpper 45 11 case12n216q42 (
  .showLower 57 4 case12n216q90 (
  .showLower 59 1 case12n216q100 (
  .showLower 43 10 case12n216q363 (
  .showLower 44 10 case12n216q372 (
  .showLower 92 3 case12n216q5732 (
  .showLower 49 5 case12n216q362 (
  .showLower 50 5 case12n216q371 (
  .split 26 0 (
  .showUpper 51 2 case12n216q40 (
  .showUpper 53 5 case12n216q54 (
  .showUpper 54 7 case12n216q60 (
  .showLower 57 5 case12n216q241 (
  .showLower 59 2 case12n216q243 (
  .showUpper 48 15 case12n216q62 (
  .showLower 55 6 case12n216q1866 (
  .showLower 92 4 case12n216q5732 (
  .showLower 89 1 case12n216q5736 (
  .showUpper 48 14 case12n216q385 (
  .showLower 43 11 case12n216q72 (
  .showUpper 48 13 case12n216q384 (
  .showLower 43 12 case12n216q364 (
  .showUpper 48 12 case12n216q383 (
  .showLower 49 6 case12n216q362 (
  .split 12 0 (
  .showUpper 63 7 case12n216q131 (
  .showUpper 43 15 case12n216q133 (
  .showUpper 43 14 case12n216q367 (
  .showUpper 43 13 case12n216q366 (
  .showUpper 43 12 case12n216q365 (
  .showUpper 13 0 case12n216q5357 (
  .showUpper 14 0 case12n216q5357 (
  .showUpper 57 5 case12n216q5359 (
  .showUpper 89 1 case12n216q5359 (
  .showUpper 105 0 case12n216q350 (
  .showUpper 45 9 case12n216q241 (
  .showLower 51 2 case12n216q241 (
  .showUpper 59 2 case12n216q5736 (
  .showUpper 72 6 case12n216q210 (
  .showLower 28 1 case12n216q40 (
  .showLower 25 1 case12n216q40 (
  .showUpper 6 0 case12n216q5893 (
  .showLower 71 2 case12n216q302 (
  .showUpper 5 0 case12n216q5465 (
  .showUpper 10 0 case12n216q5465 (
  .clash case12n216q5488))))))))))))))))))))) (
  .showLower 43 13 case12n216q5357 (
  .showLower 43 14 case12n216q365 (
  .showLower 43 15 case12n216q366 (
  .showLower 43 16 case12n216q367 (
  .showLower 49 8 case12n216q368 (
  .showLower 55 8 case12n216q368 (
  .clash case12n216q5357))))))))))))))))))))))) (
  .showLower 80 1 case12n216q258 (
  .showLower 107 1 case12n216q355 (
  .showUpper 49 7 case12n216q5293 (
  .showUpper 43 15 case12n216q24 (
  .showUpper 43 14 case12n216q367 (
  .showUpper 43 13 case12n216q366 (
  .showUpper 43 12 case12n216q365 (
  .showUpper 49 6 case12n216q25 (
  .showUpper 55 6 case12n216q72 (
  .split 28 0 (
  .showUpper 51 2 case12n216q40 (
  .showUpper 54 7 case12n216q60 (
  .showLower 76 4 case12n216q5630 (
  .showLower 57 5 case12n216q241 (
  .showUpper 48 15 case12n216q62 (
  .showLower 55 5 case12n216q1859 (
  .showUpper 89 1 case12n216q5711 (
  .showUpper 48 14 case12n216q385 (
  .showUpper 56 7 case12n216q5724 (
  .showUpper 87 5 case12n216q5992 (
  .showUpper 48 13 case12n216q384 (
  .showUpper 44 15 case12n216q80 (
  .showUpper 48 12 case12n216q383 (
  .showUpper 44 14 case12n216q376 (
  .showUpper 60 6 case12n216q108 (
  .showUpper 44 13 case12n216q375 (
  .showUpper 44 12 case12n216q374 (
  .showUpper 50 6 case12n216q34 (
  .showUpper 56 6 case12n216q81 (
  .showLower 24 1 case12n216q5296 (
  .showUpper 76 5 case12n216q5645 (
  .showUpper 61 10 case12n216q5748 (
  .split 25 0 (
  .showUpper 51 1 case12n216q40 (
  .showUpper 45 9 case12n216q42 (
  .showLower 57 6 case12n216q241 (
  .showLower 55 6 case12n216q3567 (
  .showUpper 62 6 case12n216q125 (
  .showUpper 72 6 case12n216q210 (
  .showUpper 87 4 case12n216q1191 (
  .showLower 71 2 case12n216q3574 (
  .showLower 19 1 case12n216q87 (
  .showLower 23 4 case12n216q87 (
  .showLower 20 1 case12n216q87 (
  .showUpper 47 9 case12n216q1864 (
  .showUpper 59 1 case12n216q1866 (
  .showUpper 89 0 case12n216q1868 (
  .showUpper 14 0 case12n216q5767 (
  .showUpper 21 0 case12n216q68 (
  .showUpper 22 0 case12n216q68 (
  .showLower 114 4 case12n216q5720 (
  .showUpper 6 0 case12n216q206 (
  .showUpper 61 9 case12n216q5748 (
  .showLower 9 1 case12n216q201 (
  .showLower 56 6 case12n216q3581 (
  .showLower 17 1 case12n216q5724 (
  .showUpper 16 0 case12n216q5745 (
  .showLower 1 1 case12n216q14 (
  .showUpper 68 6 case12n216q178 (
  .showLower 53 6 case12n216q243 (
  .showUpper 1 1 case12n216q5527 (
  .showUpper 4 0 case12n216q5527 (
  .clash case12n216q5532)))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n216q258 (
  .showUpper 49 5 case12n216q5293 (
  .showLower 50 6 case12n216q5645 (
  .showUpper 43 11 case12n216q239 (
  .showLower 44 11 case12n216q34 (
  .showUpper 43 10 case12n216q364 (
  .showLower 44 12 case12n216q373 (
  .showUpper 55 5 case12n216q72 (
  .showUpper 14 0 case12n216q5357 (
  .showUpper 57 5 case12n216q5359 (
  .showLower 56 6 case12n216q240 (
  .showUpper 9 0 case12n216q5409 (
  .showUpper 59 1 case12n216q1866 (
  .showUpper 71 2 case12n216q201 (
  .clash case12n216q302)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n216q39 (
  .showUpper 50 7 case12n216q5295 (
  .showLower 97 4 case12n216q6013 (
  .showUpper 44 15 case12n216q33 (
  .showUpper 44 14 case12n216q376 (
  .showUpper 44 13 case12n216q375 (
  .showUpper 44 12 case12n216q374 (
  .showUpper 50 6 case12n216q34 (
  .showUpper 56 6 case12n216q81 (
  .split 25 0 (
  .showUpper 51 2 case12n216q40 (
  .showUpper 54 7 case12n216q60 (
  .showUpper 80 1 case12n216q259 (
  .showUpper 45 10 case12n216q42 (
  .showLower 57 5 case12n216q241 (
  .showUpper 48 15 case12n216q62 (
  .showLower 24 1 case12n216q5294 (
  .showLower 76 4 case12n216q5646 (
  .showUpper 89 1 case12n216q5711 (
  .showLower 62 6 case12n216q5767 (
  .showUpper 48 14 case12n216q385 (
  .showUpper 59 2 case12n216q5736 (
  .showUpper 48 13 case12n216q384 (
  .showLower 53 5 case12n216q243 (
  .showUpper 48 12 case12n216q383 (
  .showUpper 54 6 case12n216q63 (
  .split 27 0 (
  .showLower 29 1 case12n216q54 (
  .showLower 30 1 case12n216q54 (
  .showUpper 53 5 case12n216q54 (
  .showLower 82 5 case12n216q5682 (
  .showLower 84 3 case12n216q5684 (
  .showUpper 47 9 case12n216q243 (
  .showLower 59 2 case12n216q243 (
  .showLower 68 6 case12n216q658 (
  .showLower 43 11 case12n216q1829 (
  .showLower 44 11 case12n216q178 (
  .showUpper 68 6 case12n216q178 (
  .showLower 55 6 case12n216q1866 (
  .showUpper 57 5 case12n216q1866 (
  .showLower 89 1 case12n216q5736 (
  .showUpper 9 0 case12n216q5843 (
  .showLower 43 12 case12n216q364 (
  .showLower 49 6 case12n216q368 (
  .showUpper 13 0 case12n216q5357 (
  .showUpper 14 0 case12n216q5357 (
  .showLower 44 12 case12n216q373 (
  .showLower 50 6 case12n216q377 (
  .showLower 56 6 case12n216q377 (
  .showUpper 10 0 case12n216q5409 (
  .showUpper 45 9 case12n216q241 (
  .showLower 71 2 case12n216q302 (
  .showUpper 5 1 case12n216q5465 (
  .showUpper 72 6 case12n216q210 (
  .clash case12n216q5474)))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n216q5295 (
  .showUpper 50 5 case12n216q5295 (
  .showLower 43 11 case12n216q5363 (
  .showLower 49 6 case12n216q5629 (
  .showUpper 44 11 case12n216q240 (
  .showLower 56 5 case12n216q240 (
  .showLower 43 12 case12n216q364 (
  .showLower 55 6 case12n216q368 (
  .showUpper 44 10 case12n216q373 (
  .showUpper 13 0 case12n216q5357 (
  .showUpper 12 0 case12n216q5357 (
  .showUpper 14 0 case12n216q5357 (
  .showUpper 10 0 case12n216q5409 (
  .showUpper 9 0 case12n216q5409 (
  .showUpper 71 2 case12n216q201 (
  .split 31 0 (
  .showUpper 63 5 case12n216q131 (
  .showLower 54 6 case12n216q5304 (
  .showLower 110 3 case12n216q5326 (
  .showLower 71 2 case12n216q3281 (
  .showLower 48 11 case12n216q63 (
  .showLower 6 1 case12n216q201 (
  .showLower 48 12 case12n216q382 (
  .showUpper 60 5 case12n216q5571 (
  .clash case12n216q244))))))))) (
  .showUpper 53 5 case12n216q5301 (
  .showUpper 64 5 case12n216q5367 (
  .showUpper 62 6 case12n216q1829 (
  .showUpper 45 9 case12n216q322 (
  .showLower 71 2 case12n216q322 (
  .showUpper 72 6 case12n216q210 (
  .showUpper 5 1 case12n216q5465 (
  .clash case12n216q5474))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n216q39 (
  .showLower 80 2 case12n216q258 (
  .showLower 72 6 case12n216q5901 (
  .split 22 0 (
  .showUpper 59 2 case12n216q99 (
  .showUpper 60 7 case12n216q105 (
  .showUpper 93 1 case12n216q309 (
  .showLower 53 5 case12n216q243 (
  .showUpper 48 15 case12n216q107 (
  .showLower 86 4 case12n216q5686 (
  .showUpper 48 14 case12n216q385 (
  .showLower 54 6 case12n216q5703 (
  .showLower 48 11 case12n216q63 (
  .showLower 48 12 case12n216q382 (
  .showUpper 48 13 case12n216q384 (
  .showUpper 48 12 case12n216q383 (
  .showUpper 54 6 case12n216q63 (
  .showUpper 72 7 case12n216q210 (
  .showLower 60 6 case12n216q244 (
  .showUpper 0 0 case12n216q5573 (
  .showUpper 3 0 case12n216q5573 (
  .showUpper 6 0 case12n216q5573 (
  .showUpper 4 0 case12n216q5573 (
  .showUpper 86 4 case12n216q5593 (
  .showLower 92 4 case12n216q5602 (
  .showLower 72 7 case12n216q5893 (
  .showUpper 92 4 case12n216q5893 (
  .showUpper 71 3 case12n216q201 (
  .showUpper 53 5 case12n216q5686 (
  .showUpper 57 5 case12n216q5732 (
  .showLower 45 10 case12n216q210 (
  .showUpper 45 10 case12n216q302 (
  .showLower 57 5 case12n216q302 (
  .showUpper 62 6 case12n216q1829 (
  .clash case12n216q1187))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n216q289 (
  .showLower 55 5 case12n216q5711 (
  .showUpper 57 5 case12n216q5711 (
  .split 21 0 (
  .showUpper 59 2 case12n216q99 (
  .showLower 53 5 case12n216q243 (
  .showLower 71 2 case12n216q302 (
  .showLower 78 4 case12n216q5680 (
  .showLower 82 4 case12n216q5682 (
  .showLower 86 4 case12n216q5686 (
  .showLower 112 3 case12n216q5690 (
  .showLower 64 5 case12n216q5787 (
  .showLower 54 6 case12n216q5703 (
  .showLower 79 4 case12n216q5955 (
  .showLower 48 11 case12n216q63 (
  .showLower 48 12 case12n216q382 (
  .split 29 0 (
  .showLower 27 1 case12n216q54 (
  .showLower 30 1 case12n216q54 (
  .showLower 33 2 case12n216q54 (
  .showLower 54 7 case12n216q59 (
  .showLower 48 13 case12n216q63 (
  .showLower 48 14 case12n216q383 (
  .showLower 48 15 case12n216q384 (
  .showLower 48 16 case12n216q385 (
  .showLower 75 8 case12n216q233 (
  .showLower 54 8 case12n216q62 (
  .showLower 60 8 case12n216q107 (
  .showUpper 6 0 case12n216q5573 (
  .showUpper 4 0 case12n216q5573 (
  .clash case12n216q231)))))))))))))) (
  .showUpper 54 7 case12n216q5303 (
  .showUpper 48 15 case12n216q62 (
  .showUpper 48 14 case12n216q385 (
  .showUpper 48 13 case12n216q384 (
  .showUpper 48 12 case12n216q383 (
  .showUpper 54 6 case12n216q63 (
  .showLower 60 6 case12n216q244 (
  .showUpper 6 0 case12n216q5573 (
  .showUpper 32 0 case12n216q5593 (
  .showUpper 112 3 case12n216q5707 (
  .showUpper 78 4 case12n216q5950 (
  .split 31 0 (
  .showUpper 49 5 case12n216q5634 (
  .showUpper 43 11 case12n216q239 (
  .showUpper 43 10 case12n216q364 (
  .showUpper 57 4 case12n216q5367 (
  .showUpper 14 0 case12n216q5375 (
  .showLower 71 3 case12n216q302 (
  .clash case12n216q201))))))) (
  .showLower 43 11 case12n216q5367 (
  .showLower 49 6 case12n216q5633 (
  .showLower 50 6 case12n216q5651 (
  .showLower 43 12 case12n216q364 (
  .showLower 55 6 case12n216q368 (
  .showLower 44 11 case12n216q34 (
  .showUpper 14 0 case12n216q5357 (
  .showLower 44 12 case12n216q373 (
  .showLower 9 1 case12n216q201 (
  .showLower 56 6 case12n216q240 (
  .clash case12n216q5429)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n216q289 (
  .showUpper 60 7 case12n216q5341 (
  .showLower 43 11 case12n216q5359 (
  .showUpper 57 4 case12n216q5711 (
  .showUpper 48 15 case12n216q107 (
  .showLower 43 12 case12n216q364 (
  .showLower 49 6 case12n216q368 (
  .showUpper 45 9 case12n216q91 (
  .showLower 71 2 case12n216q302 (
  .showUpper 14 0 case12n216q5359 (
  .showLower 48 11 case12n216q210 (
  .showLower 48 12 case12n216q382 (
  .showUpper 48 14 case12n216q385 (
  .showUpper 24 0 case12n216q5293 (
  .showLower 54 6 case12n216q380 (
  .showUpper 48 13 case12n216q384 (
  .showLower 50 6 case12n216q5296 (
  .showUpper 48 12 case12n216q383 (
  .showLower 44 11 case12n216q34 (
  .showUpper 54 6 case12n216q63 (
  .showLower 60 6 case12n216q244 (
  .showUpper 6 0 case12n216q5573 (
  .showLower 44 12 case12n216q373 (
  .showLower 9 1 case12n216q201 (
  .showLower 56 6 case12n216q240 (
  .clash case12n216q5409))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n216ok :
    case12n216data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [48835526745,2071992549970,1441064047900,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n216part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [48835526745,2071992549970,1441064047900,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [48835526745,2071992549970,1441064047900,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n216ok kids

private def case12n217q1 : Source41 := .link 42 [24,35,32,26,30,25,29,33,28,31,34,27] false
private def case12n217q14 : Source41 := .link 48 [1,30,20,9,14,16,28,31,21,6,3,34,27] true
private def case12n217q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n217q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n217q21 : Source41 := .link 50 [32,30,29,33,28,31,34] false
private def case12n217q22 : Source41 := .link 50 [32,30,29,33,28,31,34] true
private def case12n217q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n217q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n217q30 : Source41 := .link 51 [32,26,30,33,31,34,27] false
private def case12n217q31 : Source41 := .link 51 [32,26,30,33,31,34,27] true
private def case12n217q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n217q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n217q39 : Source41 := .link 52 [26,29,27] false
private def case12n217q40 : Source41 := .link 52 [26,29,27] true
private def case12n217q42 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2062335633008) .latest)
private def case12n217q54 : Source41 := .link 54 [30,28,31,34,27] true
private def case12n217q57 : Source41 := .rule (.triangle (.old 4143975580234) .latest (.old 4398029733888))
private def case12n217q58 : Source41 := .rule (.triangle (.old 4398029733888) .latest (.old 4143975580234))
private def case12n217q59 : Source41 := .link 55 [25,29,33,28,31,34,27] false
private def case12n217q60 : Source41 := .link 55 [25,29,33,28,31,34,27] true
private def case12n217q62 : Source41 := .rule (.triangle (.old 4398029733888) (.old 97621180521) .latest)
private def case12n217q63 : Source41 := .rule (.outside (.old 4398029733888) (.old 97621180521) .latest)
private def case12n217q72 : Source41 := .rule (.outside (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n217q80 : Source41 := .rule (.triangle (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n217q81 : Source41 := .rule (.outside (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n217q86 : Source41 := .link 58 [22,23,19] false
private def case12n217q87 : Source41 := .link 58 [22,23,19] true
private def case12n217q90 : Source41 := .rule (.triangle (.old 2062335633008) .latest (.old 4363703517184))
private def case12n217q91 : Source41 := .rule (.triangle (.old 4363703517184) .latest (.old 2062335633008))
private def case12n217q99 : Source41 := .link 60 [20,16,21] true
private def case12n217q107 : Source41 := .rule (.triangle (.old 4363703517184) (.old 97621180521) .latest)
private def case12n217q108 : Source41 := .rule (.outside (.old 4363703517184) (.old 97621180521) .latest)
private def case12n217q121 : Source41 := .link 63 [13,22,14,29,23,19] false
private def case12n217q125 : Source41 := .rule (.outside (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n217q131 : Source41 := .link 64 [12,32,14,33,19,34] true
private def case12n217q133 : Source41 := .rule (.triangle (.old 2233130842112) (.old 2882125190412) .latest)
private def case12n217q140 : Source41 := .link 65 [30,20,14,28,31,21,34] true
private def case12n217q178 : Source41 := .rule (.outside (.old 1133015074688) (.old 4143975580234) .latest)
private def case12n217q201 : Source41 := .link 72 [9,14,6,27] true
private def case12n217q206 : Source41 := .link 73 [5,29,23,19,6,27] false
private def case12n217q210 : Source41 := .rule (.outside (.old 2062335633008) (.old 97621180521) .latest)
private def case12n217q222 : Source41 := .link 75 [18,33,19,3,34,27] true
private def case12n217q224 : Source41 := .rule (.triangle (.old 2882125190412) (.old 97621180521) .latest)
private def case12n217q230 : Source41 := .link 76 [16,28,31,21,6,3,34,27] false
private def case12n217q234 : Source41 := .rule (.outside (.old 4143975580234) (.old 97621180521) .latest)
private def case12n217q239 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n217q240 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n217q241 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2062335633008) .latest)
private def case12n217q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 4143975580234) .latest)
private def case12n217q244 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest)
private def case12n217q252 : Source41 := .link 79 [30,28,31,34] false
private def case12n217q255 : Source41 := .link 80 [29,33,28,31,34] false
private def case12n217q258 : Source41 := .link 81 [26,27] false
private def case12n217q259 : Source41 := .link 81 [26,27] true
private def case12n217q264 : Source41 := .link 83 [30,31,34,27] false
private def case12n217q272 : Source41 := .link 85 [29,27] false
private def case12n217q275 : Source41 := .link 86 [34,27] false
private def case12n217q304 : Source41 := .rule (.four (.old 4363703517184) (.old 2062335633008) (.old 4143975580234) .latest)
private def case12n217q305 : Source41 := .link 94 [23,19] false
private def case12n217q326 : Source41 := .rule (.four (.old 2233130842112) (.old 2062335633008) (.old 4143975580234) .latest)
private def case12n217q327 : Source41 := .link 100 [29,23,19] false
private def case12n217q331 : Source41 := .link 101 [14,34] true
private def case12n217q343 : Source41 := .link 105 [9,27] true
private def case12n217q345 : Source41 := .link 106 [23,27] false
private def case12n217q356 : Source41 := .link 109 [14,27] true
private def case12n217q368 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest .high)
private def case12n217q369 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 9))
private def case12n217q370 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 11))
private def case12n217q371 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 13))
private def case12n217q372 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 14))
private def case12n217q373 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 15))
private def case12n217q374 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n217q377 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest .high)
private def case12n217q378 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 9))
private def case12n217q379 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 11))
private def case12n217q380 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 13))
private def case12n217q381 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 14))
private def case12n217q382 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 15))
private def case12n217q383 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n217q386 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest .high)
private def case12n217q387 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest (.excludeSize 9))
private def case12n217q388 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest (.excludeSize 11))
private def case12n217q389 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest (.excludeSize 13))
private def case12n217q390 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest (.excludeSize 14))
private def case12n217q391 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest (.excludeSize 15))
private def case12n217q392 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 97621180521) .latest)
private def case12n217q504 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2233130842112) (.old 4363703517184) (.old 2062335633008) .latest .high)
private def case12n217q531 : Source41 := .link 113 [30,31,34] false
private def case12n217q580 : Source41 := .link 116 [28,31,34] false
private def case12n217q1192 : Source41 := .rule (.incidence (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n217q1195 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 2)
private def case12n217q1196 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 5)
private def case12n217q1842 : Source41 := .rule (.transfer (.old 2233130842112) (.old 2062335633008) (.old 4398029733888) (.old 4143975580234) .latest .high)
private def case12n217q1879 : Source41 := .rule (.incidenceEq (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 4143975580234) 2)
private def case12n217q1886 : Source41 := .rule (.fifth (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 97621180521))
private def case12n217q3300 : Source41 := .rule (.transfer (.old 2062335633008) (.old 4143975580234) (.old 2233130842112) .latest (.old 2882125190412) .high)
private def case12n217q3604 : Source41 := .rule (.fifth (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 97621180521))
private def case12n217q5317 : Source41 := .link 42 [50,81,24,35,25] false
private def case12n217q5319 : Source41 := .link 42 [51,24,35,25,29,28] false
private def case12n217q5320 : Source41 := .link 42 [51,24,35,25,29,28] true
private def case12n217q5322 : Source41 := .link 42 [52,77,24,35,25,28] true
private def case12n217q5325 : Source41 := .link 42 [54,24,35,32,26,25,29,33] false
private def case12n217q5327 : Source41 := .link 42 [55,24,35,32,26,30] false
private def case12n217q5361 : Source41 := .link 43 [57,15,35,19,16] false
private def case12n217q5367 : Source41 := .link 43 [61,15,17,22,35,20] false
private def case12n217q5385 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n217q5387 : Source41 := .link 44 [58,50,90,11,13,12,14] false
private def case12n217q5388 : Source41 := .link 44 [58,50,90,11,13,12,14] true
private def case12n217q5391 : Source41 := .link 44 [63,77,90,11,12,28] false
private def case12n217q5393 : Source41 := .link 44 [64,89,11,13,30,29,28,31] false
private def case12n217q5403 : Source41 := .link 44 [80,56,11,13,12,32,30,14] false
private def case12n217q5435 : Source41 := .link 44 [119,63,11,12,32,30,20,33,28] false
private def case12n217q5437 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n217q5457 : Source41 := .link 45 [83,57,7,8,32,10,26,9,33] false
private def case12n217q5475 : Source41 := .link 45 [106,77,90,7,17,22,8,10,26,9,18] false
private def case12n217q5481 : Source41 := .link 45 [113,57,104,7,8,32,9,33] false
private def case12n217q5495 : Source41 := .link 46 [58,72,4,13,10,26,5,29] false
private def case12n217q5498 : Source41 := .link 46 [63,104,4,9,5,6] true
private def case12n217q5518 : Source41 := .link 46 [109,58,4,13,10,26,9,5,29,6] true
private def case12n217q5563 : Source41 := .link 48 [72,97,1,16,28,3] false
private def case12n217q5568 : Source41 := .link 48 [76,1,30,20,9,14] true
private def case12n217q5569 : Source41 := .link 48 [79,72,60,1,3] false
private def case12n217q5577 : Source41 := .link 48 [90,54,1,9,14,16,6,3] false
private def case12n217q5582 : Source41 := .link 48 [101,60,105,1,30,28,31,6,3] true
private def case12n217q5588 : Source41 := .link 48 [109,97,1,9,16,28,6,3] true
private def case12n217q5595 : Source41 := .link 48 [116,72,60,1,30,3] false
private def case12n217q5599 : Source41 := .link 48 [119,72,1,30,20,16,28,3] false
private def case12n217q5601 : Source41 := .link 49 [55,61,0,5,6,3] false
private def case12n217q5613 : Source41 := .link 49 [80,61,111,0,25,5,3] false
private def case12n217q5619 : Source41 := .link 49 [86,61,0,25,5,29,33,28,31,6,3] false
private def case12n217q5623 : Source41 := .link 49 [88,61,0,25,5,29,33,6,3] false
private def case12n217q5625 : Source41 := .link 49 [91,55,0,5,18,16,6,3] false
private def case12n217q5651 : Source41 := .link 49 [115,73,96,0,25,18,28,31,3] false
private def case12n217q5653 : Source41 := .link 49 [116,73,96,0,25,18,33,3] false
private def case12n217q5660 : Source41 := .link 49 [119,73,0,25,18,33,16,28,3] true
private def case12n217q5662 : Source41 := .link 50 [77,29,28] true
private def case12n217q5677 : Source41 := .link 51 [77,81] false
private def case12n217q5678 : Source41 := .link 51 [77,81] true
private def case12n217q5702 : Source41 := .link 52 [85,26] true
private def case12n217q5716 : Source41 := .link 54 [83,28] true
private def case12n217q5718 : Source41 := .link 54 [86,30,28,31] true
private def case12n217q5720 : Source41 := .link 54 [88,30] true
private def case12n217q5724 : Source41 := .link 54 [116,30,27] true
private def case12n217q5727 : Source41 := .link 55 [80,25,27] false
private def case12n217q5728 : Source41 := .link 55 [80,25,27] true
private def case12n217q5740 : Source41 := .link 55 [115,85,25,28,31] true
private def case12n217q5745 : Source41 := .link 56 [58,90] false
private def case12n217q5748 : Source41 := .link 56 [89,19] true
private def case12n217q5749 : Source41 := .link 56 [91,22,20] false
private def case12n217q5750 : Source41 := .link 56 [91,22,20] true
private def case12n217q5768 : Source41 := .link 58 [94,22] true
private def case12n217q5772 : Source41 := .link 60 [90,16] true
private def case12n217q5774 : Source41 := .link 60 [96,20] true
private def case12n217q5780 : Source41 := .link 61 [94,96,18] true
private def case12n217q5805 : Source41 := .link 63 [58,13,14,29] false
private def case12n217q5806 : Source41 := .link 63 [58,13,14,29] true
private def case12n217q5812 : Source41 := .link 63 [100,13,22,14] true
private def case12n217q5836 : Source41 := .link 66 [80,91] true
private def case12n217q5877 : Source41 := .link 69 [83,90,9] false
private def case12n217q5926 : Source41 := .link 72 [109,9,6] true
private def case12n217q5928 : Source41 := .link 72 [111,9,14] true
private def case12n217q5929 : Source41 := .link 73 [85,94,5,6] false
private def case12n217q5959 : Source41 := .link 76 [86,96,28,31,6,3] false

private def case12n217data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4802000000000000000a00000000000048800000000000004900000000000000600000000000000068000000000000004c000000000000004080000080000000008000040000000000808000000000000080040000000000488200000000000060804000000000000088000000000000008000200000000000c000400000000049020000000000006000800000000000400004000000000002088000000000000000840000000000680a0000000000004c0300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f000000000000498000000000000060800000000000004080000000000000028000000000000068800000000000004c8000000000000070c000000000000000c00000000000006b000000000000004d0000000000000070000000000000007c0000000000000049821004800000006080c0008000000040800400800000000288800600000000008004240000000000c0844000000000688a4000000000004c8300200000000070c040500000000000cc0060000000006b0a8000000000004d030400000000007000850000000000020c8600000000007c0f000000000000000ad0000000000000031000000000008000c00000000000000c800000000000000f600000000000000f8000000000006ba00000000000004d80000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000006baad006900000004d831424a0000000f0c0c550c000000002cc8667000000007ccf6078000000007f0f878000000000800ff80000000000fff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1243,0x410000000000000000000000000000000000000000000000000000000000630000000000000000004c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006400360000000000000000000000006f0000001e0000000000000000005000000000000000000012730060000000000000000000000000003b000000000000000000000000000000004900000000001b0000000000000000000000000000000000007600000000000000000052000000000000000000000000310000000000001f0a0000000000000000000000004000003a0000000000000000000000000000000000000000000013000000000000000000000000000000000065000025000059000000000000004400000000000000005700000000005a000034000000000000002c5d00000000000000000000000000000000000000001c0000000010000000007200000000190000000000000000000000000000000000000000000000000000000000000000005f660000000000000000000017000000000000000000000000000000000000000000002e000000006e6b00000000000000204a0b000000000000005b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000022000000000000770d00000000000014540000000000000033000000000000000000006200000038000000000000000000000000000000000026430000000000424e006a000000000000000000000000000000000000000000000000000000000000000000000000000000000000480000000000000000000000000000000000000000000000000000000000370000000000003c00000000000000005e0000000070003200000000005600000000001d6c4b0000000000000011000000000000000000000000000000000000001a00000000000000000000000000000000000000000000000009000000290000000000000000000000000000000000000000000000000024000000000000000000000000000000000000000000000000000000004500000f000000001800000000000000000000000000000000000000000000160000000000007100000000004600000000000000000000556700000000000000000000000000000000000000000000000000210000510c000000000000000000000075000000004d0000000000006900000000000000000000000000000000003d00000000000000000000000000000000000000000000000000002d2f0000000000000000000000000000000000000000000000000000000000000000000000000000000008002800000000000000530000000023000000002b000000000000000000000e0000000000000000000000000015000000000000000000000000000000000000000000000000740000000000000000000000000000000000000000000000000000000000000000000000006800003900000000000000000000000000000000000727000000000000000000004700000000006100000000000000000000000000000000000000000000000000000000000000004f00000000003000003e00000006000000000000006d000000000000003f000000003500000000002a000000000500000000000000005c0000000000580400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040402030205050402030505030603080602030505040602060504030205050602060504060908050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 35 1 case12n217q17 (
  .showUpper 42 9 case12n217q18 (
  .showUpper 43 9 case12n217q18 (
  .showUpper 46 11 case12n217q42 (
  .showLower 54 4 case12n217q57 (
  .showLower 58 4 case12n217q90 (
  .showLower 44 10 case12n217q369 (
  .showLower 45 10 case12n217q378 (
  .showLower 49 10 case12n217q387 (
  .showLower 86 1 case12n217q5718 (
  .showLower 116 2 case12n217q5724 (
  .showLower 94 3 case12n217q5768 (
  .showLower 50 5 case12n217q368 (
  .showLower 51 5 case12n217q377 (
  .showLower 55 5 case12n217q386 (
  .split 27 0 (
  .showUpper 52 2 case12n217q40 (
  .showUpper 54 5 case12n217q54 (
  .showUpper 55 7 case12n217q60 (
  .showUpper 105 1 case12n217q343 (
  .showLower 58 5 case12n217q241 (
  .showLower 60 2 case12n217q243 (
  .showUpper 49 15 case12n217q62 (
  .showLower 56 6 case12n217q1879 (
  .showLower 90 1 case12n217q5772 (
  .showUpper 49 14 case12n217q391 (
  .showLower 44 11 case12n217q72 (
  .showLower 91 4 case12n217q5750 (
  .showUpper 49 13 case12n217q390 (
  .showLower 44 12 case12n217q370 (
  .showUpper 49 12 case12n217q389 (
  .showLower 50 6 case12n217q368 (
  .showUpper 55 6 case12n217q63 (
  .showUpper 61 6 case12n217q108 (
  .split 12 0 (
  .showUpper 64 7 case12n217q131 (
  .showUpper 44 15 case12n217q133 (
  .showUpper 44 14 case12n217q373 (
  .showUpper 44 13 case12n217q372 (
  .showUpper 44 12 case12n217q371 (
  .showUpper 13 0 case12n217q5385 (
  .showUpper 14 0 case12n217q5385 (
  .showUpper 58 5 case12n217q5387 (
  .showUpper 90 1 case12n217q5387 (
  .showUpper 101 2 case12n217q331 (
  .showUpper 109 0 case12n217q356 (
  .showUpper 46 9 case12n217q241 (
  .showLower 52 2 case12n217q241 (
  .showLower 16 1 case12n217q5772 (
  .showUpper 60 2 case12n217q5772 (
  .showUpper 73 6 case12n217q210 (
  .showLower 26 1 case12n217q40 (
  .showLower 29 1 case12n217q40 (
  .showLower 85 1 case12n217q5702 (
  .showUpper 48 9 case12n217q243 (
  .showLower 54 5 case12n217q243 (
  .showLower 72 2 case12n217q304 (
  .showUpper 4 0 case12n217q5495 (
  .showUpper 10 0 case12n217q5495 (
  .showUpper 5 0 case12n217q5495 (
  .showLower 9 1 case12n217q5518 (
  .showLower 6 1 case12n217q5518 (
  .showLower 49 11 case12n217q5625 (
  .showUpper 76 6 case12n217q234 (
  .showUpper 1 0 case12n217q5577 (
  .showUpper 3 0 case12n217q5577 (
  .showLower 28 1 case12n217q5582 (
  .showLower 31 1 case12n217q5582 (
  .showLower 86 2 case12n217q5718 (
  .showUpper 94 4 case12n217q5929 (
  .showUpper 96 1 case12n217q5959 (
  .showLower 49 12 case12n217q388 (
  .showLower 55 6 case12n217q392 (
  .showLower 61 6 case12n217q392 (
  .showUpper 18 0 case12n217q5625 (
  .clash case12n217q5780))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n217q5385 (
  .showLower 44 14 case12n217q371 (
  .showLower 44 15 case12n217q372 (
  .showLower 44 16 case12n217q373 (
  .showLower 50 8 case12n217q374 (
  .showLower 56 8 case12n217q374 (
  .clash case12n217q5385)))))))))))))))))))))))))) (
  .showLower 81 1 case12n217q258 (
  .showUpper 50 7 case12n217q5317 (
  .showUpper 44 15 case12n217q24 (
  .showUpper 44 14 case12n217q373 (
  .showUpper 44 13 case12n217q372 (
  .showUpper 44 12 case12n217q371 (
  .showUpper 50 6 case12n217q25 (
  .showUpper 56 6 case12n217q72 (
  .showUpper 63 7 case12n217q125 (
  .split 26 0 (
  .showUpper 51 7 case12n217q31 (
  .showUpper 52 2 case12n217q40 (
  .showUpper 81 1 case12n217q259 (
  .showUpper 45 15 case12n217q33 (
  .showLower 77 4 case12n217q5678 (
  .showUpper 46 10 case12n217q42 (
  .showLower 58 5 case12n217q241 (
  .showUpper 45 14 case12n217q382 (
  .showLower 23 2 case12n217q87 (
  .showLower 19 1 case12n217q87 (
  .showUpper 90 1 case12n217q5745 (
  .showUpper 45 13 case12n217q381 (
  .showUpper 60 2 case12n217q5772 (
  .showUpper 45 12 case12n217q380 (
  .showLower 54 5 case12n217q243 (
  .showUpper 51 6 case12n217q34 (
  .showUpper 57 6 case12n217q81 (
  .showLower 83 4 case12n217q5716 (
  .split 22 0 (
  .showLower 23 3 case12n217q87 (
  .showLower 19 2 case12n217q87 (
  .showUpper 58 5 case12n217q87 (
  .showUpper 46 9 case12n217q241 (
  .showLower 52 2 case12n217q241 (
  .showLower 29 1 case12n217q40 (
  .showLower 73 7 case12n217q206 (
  .showLower 49 13 case12n217q210 (
  .showLower 49 14 case12n217q389 (
  .showLower 49 15 case12n217q390 (
  .showLower 49 16 case12n217q391 (
  .showLower 55 8 case12n217q392 (
  .showLower 61 8 case12n217q392 (
  .showUpper 3 0 case12n217q5601 (
  .showUpper 75 7 case12n217q222 (
  .clash case12n217q224)))))))))))))))) (
  .showUpper 61 7 case12n217q5367 (
  .showUpper 91 5 case12n217q5749 (
  .showUpper 49 15 case12n217q107 (
  .showUpper 49 14 case12n217q391 (
  .showUpper 49 13 case12n217q390 (
  .showUpper 73 7 case12n217q210 (
  .showUpper 49 12 case12n217q389 (
  .showUpper 55 6 case12n217q63 (
  .showUpper 61 6 case12n217q108 (
  .showUpper 80 5 case12n217q5727 (
  .showUpper 66 10 case12n217q5836 (
  .split 19 1 (
  .showLower 23 3 case12n217q87 (
  .showUpper 58 5 case12n217q87 (
  .showLower 106 4 case12n217q345 (
  .showUpper 46 9 case12n217q241 (
  .showLower 52 2 case12n217q241 (
  .showLower 72 2 case12n217q304 (
  .showLower 63 6 case12n217q1195 (
  .showLower 44 11 case12n217q125 (
  .showUpper 63 6 case12n217q125 (
  .showUpper 73 6 case12n217q210 (
  .showLower 29 1 case12n217q40 (
  .showUpper 13 0 case12n217q121 (
  .showUpper 14 0 case12n217q121 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showLower 56 6 case12n217q374 (
  .showUpper 11 0 case12n217q5385 (
  .showUpper 12 0 case12n217q5385 (
  .showLower 90 1 case12n217q5388 (
  .showUpper 6 0 case12n217q206 (
  .showLower 9 1 case12n217q201 (
  .showLower 45 11 case12n217q5475 (
  .showLower 45 12 case12n217q379 (
  .showLower 51 6 case12n217q383 (
  .showLower 57 6 case12n217q383 (
  .clash case12n217q5437)))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 58 5 case12n217q87 (
  .showUpper 46 9 case12n217q241 (
  .showLower 52 2 case12n217q241 (
  .showLower 72 2 case12n217q304 (
  .showLower 63 6 case12n217q1195 (
  .showLower 44 11 case12n217q125 (
  .showUpper 63 6 case12n217q125 (
  .showUpper 73 6 case12n217q210 (
  .showLower 29 1 case12n217q40 (
  .showUpper 13 0 case12n217q121 (
  .showUpper 14 0 case12n217q121 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showLower 56 6 case12n217q374 (
  .showUpper 11 0 case12n217q5385 (
  .showUpper 12 0 case12n217q5385 (
  .showLower 90 1 case12n217q5388 (
  .showUpper 6 0 case12n217q206 (
  .showLower 9 1 case12n217q201 (
  .showUpper 72 2 case12n217q201 (
  .showLower 69 6 case12n217q5877 (
  .showUpper 48 9 case12n217q304 (
  .showLower 45 11 case12n217q178 (
  .showLower 45 12 case12n217q379 (
  .showLower 51 6 case12n217q383 (
  .showLower 57 6 case12n217q383 (
  .clash case12n217q5437))))))))))))))))))))))))))) (
  .showLower 58 6 case12n217q86 (
  .showLower 94 5 case12n217q305 (
  .showLower 100 5 case12n217q327 (
  .showUpper 100 5 case12n217q1886 (
  .showLower 46 10 case12n217q3604 (
  .showLower 63 7 case12n217q1192 (
  .showLower 29 1 case12n217q1196 (
  .showUpper 13 0 case12n217q5805 (
  .showUpper 14 0 case12n217q5805 (
  .clash case12n217q5812)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n217q39 (
  .showLower 81 2 case12n217q258 (
  .showUpper 55 7 case12n217q5327 (
  .showUpper 24 1 case12n217q5317 (
  .showUpper 49 15 case12n217q62 (
  .showUpper 49 14 case12n217q391 (
  .showUpper 49 13 case12n217q390 (
  .showUpper 49 12 case12n217q389 (
  .showUpper 55 6 case12n217q63 (
  .showUpper 61 6 case12n217q108 (
  .showLower 61 4 case12n217q244 (
  .split 29 0 (
  .showUpper 52 2 case12n217q40 (
  .showLower 77 4 case12n217q5662 (
  .showLower 58 5 case12n217q241 (
  .showLower 19 1 case12n217q87 (
  .showUpper 57 7 case12n217q5361 (
  .showUpper 45 15 case12n217q80 (
  .showUpper 45 14 case12n217q382 (
  .showUpper 45 13 case12n217q381 (
  .showUpper 45 12 case12n217q380 (
  .showUpper 51 6 case12n217q34 (
  .showUpper 77 4 case12n217q5677 (
  .showLower 28 1 case12n217q5662 (
  .showUpper 50 5 case12n217q5662 (
  .showUpper 44 11 case12n217q239 (
  .showUpper 44 10 case12n217q370 (
  .showUpper 63 5 case12n217q5391 (
  .showUpper 46 9 case12n217q1192 (
  .clash case12n217q1195)))))))))))))))))) (
  .showLower 52 3 case12n217q39 (
  .showLower 85 2 case12n217q272 (
  .showUpper 51 7 case12n217q5319 (
  .showLower 63 5 case12n217q5805 (
  .showLower 73 5 case12n217q5929 (
  .showUpper 45 15 case12n217q33 (
  .showUpper 45 14 case12n217q382 (
  .showUpper 45 13 case12n217q381 (
  .showUpper 45 12 case12n217q380 (
  .showUpper 51 6 case12n217q34 (
  .showUpper 57 6 case12n217q81 (
  .showUpper 77 4 case12n217q5677 (
  .split 25 0 (
  .showLower 80 4 case12n217q5728 (
  .showLower 115 1 case12n217q5740 (
  .split 28 0 (
  .showUpper 54 5 case12n217q54 (
  .showLower 51 6 case12n217q5320 (
  .showLower 77 4 case12n217q5322 (
  .showUpper 50 5 case12n217q5662 (
  .showLower 60 2 case12n217q243 (
  .showLower 45 11 case12n217q34 (
  .showUpper 44 11 case12n217q239 (
  .showUpper 58 5 case12n217q1879 (
  .showLower 90 1 case12n217q5772 (
  .showLower 45 12 case12n217q379 (
  .showUpper 44 10 case12n217q370 (
  .showUpper 63 5 case12n217q5391 (
  .showUpper 90 1 case12n217q5391 (
  .showUpper 46 10 case12n217q91 (
  .showUpper 46 9 case12n217q1195 (
  .showUpper 58 4 case12n217q1195 (
  .showUpper 14 0 case12n217q5387 (
  .showLower 57 6 case12n217q240 (
  .showUpper 9 0 case12n217q5437 (
  .showUpper 60 2 case12n217q5772 (
  .showLower 72 3 case12n217q304 (
  .clash case12n217q201)))))))))))))))))))))) (
  .split 34 1 (
  .showUpper 54 5 case12n217q54 (
  .showUpper 48 10 case12n217q58 (
  .showLower 60 2 case12n217q243 (
  .showLower 56 5 case12n217q1879 (
  .showUpper 58 5 case12n217q1879 (
  .showLower 89 3 case12n217q5748 (
  .split 14 0 (
  .showUpper 109 1 case12n217q356 (
  .split 34 0 (
  .showLower 30 1 case12n217q54 (
  .showLower 31 1 case12n217q54 (
  .showUpper 54 4 case12n217q54 (
  .showLower 33 1 case12n217q60 (
  .showUpper 55 5 case12n217q60 (
  .showUpper 65 5 case12n217q140 (
  .showUpper 48 9 case12n217q58 (
  .showLower 60 3 case12n217q243 (
  .showUpper 49 11 case12n217q244 (
  .showLower 61 5 case12n217q244 (
  .showLower 20 1 case12n217q99 (
  .showLower 16 1 case12n217q99 (
  .showLower 90 2 case12n217q5772 (
  .showLower 96 2 case12n217q5774 (
  .showUpper 49 10 case12n217q388 (
  .showUpper 0 0 case12n217q5619 (
  .showUpper 6 0 case12n217q5619 (
  .showUpper 3 0 case12n217q5619 (
  .showUpper 18 0 case12n217q5651 (
  .showUpper 73 5 case12n217q5651 (
  .showLower 119 2 case12n217q5660 (
  .showLower 1 1 case12n217q14 (
  .showLower 44 11 case12n217q5435 (
  .showUpper 72 2 case12n217q5599 (
  .showUpper 58 4 case12n217q5745 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showUpper 13 0 case12n217q5387 (
  .showUpper 63 5 case12n217q5806 (
  .clash case12n217q326)))))))))))))))))))))))))))))) (
  .showLower 86 2 case12n217q275 (
  .split 31 0 (
  .showLower 30 1 case12n217q54 (
  .showUpper 54 4 case12n217q54 (
  .showLower 33 1 case12n217q60 (
  .showUpper 55 5 case12n217q60 (
  .showUpper 65 5 case12n217q140 (
  .showUpper 48 9 case12n217q58 (
  .showLower 60 3 case12n217q243 (
  .showUpper 49 11 case12n217q244 (
  .showLower 61 5 case12n217q244 (
  .showLower 20 1 case12n217q99 (
  .showLower 16 1 case12n217q99 (
  .showLower 90 2 case12n217q5772 (
  .showLower 96 2 case12n217q5774 (
  .showUpper 49 10 case12n217q388 (
  .showUpper 0 0 case12n217q5619 (
  .showUpper 6 0 case12n217q5619 (
  .showUpper 3 0 case12n217q5619 (
  .showUpper 18 0 case12n217q5653 (
  .showUpper 73 5 case12n217q5653 (
  .showLower 119 2 case12n217q5660 (
  .showLower 1 1 case12n217q14 (
  .showLower 44 11 case12n217q5435 (
  .showUpper 72 2 case12n217q5599 (
  .showUpper 58 4 case12n217q5745 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showUpper 13 0 case12n217q5387 (
  .showUpper 63 5 case12n217q5806 (
  .clash case12n217q326))))))))))))))))))))))))))))) (
  .showLower 116 3 case12n217q580 (
  .split 30 0 (
  .showUpper 54 4 case12n217q54 (
  .showUpper 65 5 case12n217q140 (
  .showUpper 48 9 case12n217q58 (
  .showLower 60 3 case12n217q243 (
  .showUpper 76 6 case12n217q234 (
  .showLower 1 1 case12n217q5568 (
  .showUpper 72 2 case12n217q5595 (
  .showLower 90 2 case12n217q5772 (
  .showLower 44 11 case12n217q5387 (
  .showUpper 58 4 case12n217q5745 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showUpper 13 0 case12n217q5387 (
  .showUpper 63 5 case12n217q5806 (
  .clash case12n217q326))))))))))))))) (
  .showLower 79 4 case12n217q252 (
  .showLower 83 4 case12n217q264 (
  .showUpper 64 5 case12n217q5393 (
  .split 33 0 (
  .showUpper 55 5 case12n217q60 (
  .showUpper 49 11 case12n217q244 (
  .showLower 61 5 case12n217q244 (
  .showUpper 49 10 case12n217q388 (
  .showUpper 6 0 case12n217q5619 (
  .split 32 0 (
  .showUpper 51 5 case12n217q31 (
  .showUpper 64 4 case12n217q131 (
  .showUpper 45 11 case12n217q240 (
  .showLower 57 5 case12n217q240 (
  .showLower 72 2 case12n217q3300 (
  .showUpper 45 10 case12n217q379 (
  .showUpper 9 0 case12n217q5457 (
  .clash case12n217q201)))))))) (
  .showLower 50 6 case12n217q21 (
  .showLower 51 6 case12n217q30 (
  .showLower 44 12 case12n217q504 (
  .showLower 45 11 case12n217q34 (
  .showLower 72 2 case12n217q3300 (
  .showLower 45 12 case12n217q379 (
  .showLower 9 1 case12n217q201 (
  .showLower 57 6 case12n217q240 (
  .clash case12n217q5437))))))))))))))) (
  .showUpper 32 0 case12n217q1 (
  .showLower 50 6 case12n217q21 (
  .showLower 51 6 case12n217q30 (
  .showLower 55 6 case12n217q59 (
  .showLower 80 5 case12n217q255 (
  .showLower 44 12 case12n217q504 (
  .showLower 45 11 case12n217q34 (
  .showLower 49 11 case12n217q63 (
  .showLower 64 4 case12n217q133 (
  .showLower 72 2 case12n217q3300 (
  .showLower 56 6 case12n217q239 (
  .showUpper 12 0 case12n217q5403 (
  .showLower 45 12 case12n217q379 (
  .showLower 49 12 case12n217q388 (
  .showLower 19 2 case12n217q131 (
  .showUpper 1 2 case12n217q5569 (
  .showLower 57 6 case12n217q240 (
  .showUpper 9 0 case12n217q5437 (
  .showLower 61 6 case12n217q244 (
  .showUpper 6 0 case12n217q5601 (
  .showUpper 3 0 case12n217q5601 (
  .showUpper 16 0 case12n217q5361 (
  .showLower 1 2 case12n217q14 (
  .showUpper 48 9 case12n217q14 (
  .showUpper 97 4 case12n217q5563 (
  .clash case12n217q5588)))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n217q5385 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showLower 56 6 case12n217q374 (
  .clash case12n217q5385)))))))))))) (
  .showLower 86 3 case12n217q275 (
  .split 31 0 (
  .showUpper 54 5 case12n217q54 (
  .showLower 60 2 case12n217q243 (
  .showLower 56 5 case12n217q1879 (
  .showUpper 58 5 case12n217q1879 (
  .showLower 89 3 case12n217q5748 (
  .showUpper 46 10 case12n217q91 (
  .split 30 0 (
  .showUpper 54 4 case12n217q54 (
  .showUpper 48 9 case12n217q58 (
  .showLower 60 3 case12n217q243 (
  .showUpper 76 6 case12n217q234 (
  .showLower 16 1 case12n217q99 (
  .showLower 21 1 case12n217q99 (
  .showLower 90 2 case12n217q5772 (
  .showUpper 6 0 case12n217q230 (
  .showLower 44 11 case12n217q5387 (
  .showUpper 58 4 case12n217q5745 (
  .showLower 44 12 case12n217q370 (
  .showLower 50 6 case12n217q374 (
  .showUpper 13 0 case12n217q5387 (
  .showUpper 14 0 case12n217q5387 (
  .showUpper 63 5 case12n217q5806 (
  .showUpper 72 2 case12n217q201 (
  .showUpper 65 5 case12n217q140 (
  .clash case12n217q326)))))))))))))))))) (
  .showLower 83 4 case12n217q264 (
  .showLower 113 3 case12n217q531 (
  .split 33 0 (
  .showUpper 55 5 case12n217q60 (
  .showUpper 49 11 case12n217q244 (
  .showLower 61 5 case12n217q244 (
  .showUpper 49 10 case12n217q388 (
  .showUpper 5 0 case12n217q5619 (
  .showUpper 6 0 case12n217q5619 (
  .showUpper 111 1 case12n217q5613 (
  .split 32 0 (
  .showUpper 50 5 case12n217q22 (
  .showUpper 51 5 case12n217q31 (
  .showUpper 44 11 case12n217q239 (
  .showUpper 45 11 case12n217q240 (
  .showLower 57 5 case12n217q240 (
  .showUpper 44 10 case12n217q370 (
  .showUpper 63 5 case12n217q1842 (
  .showUpper 64 4 case12n217q5393 (
  .showUpper 14 0 case12n217q5403 (
  .showUpper 45 10 case12n217q379 (
  .showUpper 9 0 case12n217q5457 (
  .showUpper 104 2 case12n217q5481 (
  .showUpper 46 9 case12n217q1195 (
  .showLower 4 2 case12n217q5498 (
  .showLower 72 2 case12n217q3300 (
  .clash case12n217q5495)))))))))))))))) (
  .showLower 50 6 case12n217q21 (
  .showLower 51 6 case12n217q30 (
  .showLower 44 12 case12n217q504 (
  .showLower 45 11 case12n217q34 (
  .showLower 56 6 case12n217q239 (
  .showUpper 12 0 case12n217q5403 (
  .showUpper 14 0 case12n217q5403 (
  .showLower 45 12 case12n217q379 (
  .showUpper 64 5 case12n217q131 (
  .showLower 72 2 case12n217q3300 (
  .showLower 9 1 case12n217q5928 (
  .showLower 57 6 case12n217q240 (
  .clash case12n217q5437))))))))))))))))))))) (
  .showUpper 32 0 case12n217q1 (
  .showLower 50 6 case12n217q21 (
  .showLower 51 6 case12n217q30 (
  .showLower 55 6 case12n217q59 (
  .showLower 80 5 case12n217q255 (
  .showLower 44 12 case12n217q504 (
  .showLower 45 11 case12n217q34 (
  .showLower 49 11 case12n217q63 (
  .showLower 56 6 case12n217q239 (
  .showUpper 12 0 case12n217q5403 (
  .showUpper 14 0 case12n217q5403 (
  .showLower 45 12 case12n217q379 (
  .showLower 49 12 case12n217q388 (
  .showUpper 64 5 case12n217q131 (
  .showUpper 109 1 case12n217q356 (
  .showLower 72 2 case12n217q3300 (
  .showLower 57 6 case12n217q240 (
  .showUpper 9 0 case12n217q5437 (
  .showLower 61 6 case12n217q244 (
  .showUpper 6 0 case12n217q5601 (
  .clash case12n217q5926))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n217q59 (
  .showLower 55 6 case12n217q59 (
  .showLower 80 5 case12n217q255 (
  .showLower 83 4 case12n217q264 (
  .showLower 113 3 case12n217q531 (
  .showLower 49 11 case12n217q63 (
  .showLower 49 12 case12n217q388 (
  .showLower 61 6 case12n217q244 (
  .showUpper 5 0 case12n217q5601 (
  .showUpper 6 0 case12n217q5601 (
  .showUpper 111 1 case12n217q5613 (
  .split 30 0 (
  .showUpper 54 5 case12n217q54 (
  .showLower 60 2 case12n217q243 (
  .showLower 56 5 case12n217q1879 (
  .showUpper 58 5 case12n217q1879 (
  .showLower 89 3 case12n217q5748 (
  .showUpper 46 10 case12n217q91 (
  .split 32 0 (
  .showUpper 50 5 case12n217q22 (
  .showUpper 51 5 case12n217q31 (
  .showUpper 44 11 case12n217q239 (
  .showUpper 45 11 case12n217q240 (
  .showLower 57 5 case12n217q240 (
  .showUpper 44 10 case12n217q370 (
  .showUpper 63 5 case12n217q1842 (
  .showUpper 64 4 case12n217q5393 (
  .showUpper 14 0 case12n217q5403 (
  .showUpper 45 10 case12n217q379 (
  .showUpper 9 0 case12n217q5457 (
  .showUpper 104 2 case12n217q5481 (
  .showUpper 46 9 case12n217q1195 (
  .showLower 4 2 case12n217q5498 (
  .showLower 72 2 case12n217q3300 (
  .clash case12n217q5495)))))))))))))))) (
  .showLower 50 6 case12n217q21 (
  .showLower 51 6 case12n217q30 (
  .showLower 44 12 case12n217q504 (
  .showLower 45 11 case12n217q34 (
  .showLower 56 6 case12n217q239 (
  .showUpper 12 0 case12n217q5403 (
  .showUpper 14 0 case12n217q5403 (
  .showLower 45 12 case12n217q379 (
  .showUpper 64 5 case12n217q131 (
  .showLower 72 2 case12n217q3300 (
  .showLower 9 1 case12n217q5928 (
  .showLower 57 6 case12n217q240 (
  .clash case12n217q5437)))))))))))))))))))) (
  .showUpper 32 0 case12n217q1 (
  .showLower 50 6 case12n217q21 (
  .showLower 51 6 case12n217q30 (
  .showLower 44 11 case12n217q25 (
  .showLower 45 11 case12n217q34 (
  .showLower 44 12 case12n217q370 (
  .showLower 45 12 case12n217q379 (
  .showLower 56 6 case12n217q239 (
  .showUpper 12 0 case12n217q5385 (
  .showUpper 14 0 case12n217q5385 (
  .showLower 57 6 case12n217q240 (
  .showUpper 9 0 case12n217q5437 (
  .showUpper 64 4 case12n217q131 (
  .showUpper 72 1 case12n217q201 (
  .clash case12n217q3300))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n217q5317 (
  .showUpper 54 5 case12n217q5325 (
  .showUpper 44 11 case12n217q239 (
  .showLower 56 5 case12n217q239 (
  .showLower 60 2 case12n217q243 (
  .showUpper 44 10 case12n217q370 (
  .showLower 90 1 case12n217q5772 (
  .showUpper 14 0 case12n217q5385 (
  .showUpper 58 4 case12n217q5387 (
  .showUpper 90 1 case12n217q5387 (
  .showUpper 60 2 case12n217q5772 (
  .showLower 54 5 case12n217q243 (
  .showLower 72 3 case12n217q304 (
  .showLower 88 4 case12n217q5720 (
  .showLower 6 1 case12n217q201 (
  .showLower 49 11 case12n217q5623 (
  .showUpper 61 5 case12n217q5623 (
  .showUpper 49 11 case12n217q244 (
  .clash case12n217q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n217ok :
    case12n217data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97621180521,4143975580234,2882125190412,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n217part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97621180521,4143975580234,2882125190412,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [97621180521,4143975580234,2882125190412,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] :=
  Step41.reject s h o case12n217ok kids

#print axioms case12n199ok
#print axioms case12n199part
#print axioms case12n200ok
#print axioms case12n200part
#print axioms case12n201ok
#print axioms case12n201part
#print axioms case12n202ok
#print axioms case12n202part
#print axioms case12n203ok
#print axioms case12n203part
#print axioms case12n204ok
#print axioms case12n204part
#print axioms case12n205ok
#print axioms case12n205part
#print axioms case12n206ok
#print axioms case12n206part
#print axioms case12n207ok
#print axioms case12n207part
#print axioms case12n208ok
#print axioms case12n208part
#print axioms case12n209ok
#print axioms case12n209part
#print axioms case12n210ok
#print axioms case12n210part
#print axioms case12n211ok
#print axioms case12n211part
#print axioms case12n212ok
#print axioms case12n212part
#print axioms case12n213ok
#print axioms case12n213part
#print axioms case12n214ok
#print axioms case12n214part
#print axioms case12n215ok
#print axioms case12n215part
#print axioms case12n216ok
#print axioms case12n216part
#print axioms case12n217ok
#print axioms case12n217part

end Nano.R41
