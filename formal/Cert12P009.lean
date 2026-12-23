module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n159q2 : Source41 := .link 43 [26,36,34,28,30,27,32,31,33,35,29] true
private def case12n159q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n159q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n159q21 : Source41 := .link 51 [34,30,32,31,33,35] false
private def case12n159q22 : Source41 := .link 51 [34,30,32,31,33,35] true
private def case12n159q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n159q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n159q30 : Source41 := .link 52 [34,28,32,33,35,29] false
private def case12n159q31 : Source41 := .link 52 [34,28,32,33,35,29] true
private def case12n159q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n159q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n159q39 : Source41 := .link 53 [28,31,29] false
private def case12n159q40 : Source41 := .link 53 [28,31,29] true
private def case12n159q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n159q49 : Source41 := .rule (.triangle (.old 6305824724024) .latest (.old 8796025913344))
private def case12n159q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n159q59 : Source41 := .link 56 [27,32,31,33,35,29] false
private def case12n159q60 : Source41 := .link 56 [27,32,31,33,35,29] true
private def case12n159q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 187558003093) .latest)
private def case12n159q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 187558003093) .latest)
private def case12n159q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n159q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n159q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n159q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n159q87 : Source41 := .link 59 [21,25,22] true
private def case12n159q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n159q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n159q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 187558003093) .latest)
private def case12n159q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n159q131 : Source41 := .link 65 [14,34,21,16,22,35] true
private def case12n159q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305824724024) .latest)
private def case12n159q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n159q149 : Source41 := .link 67 [32,31,25,22,33,24,35] true
private def case12n159q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8016045082918) .latest)
private def case12n159q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n159q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n159q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 187558003093) .latest)
private def case12n159q237 : Source41 := .rule (.outside (.old 8016045082918) (.old 187558003093) .latest)
private def case12n159q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n159q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n159q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n159q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016045082918) .latest)
private def case12n159q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest)
private def case12n159q252 : Source41 := .link 79 [34,35] false
private def case12n159q255 : Source41 := .link 80 [30,33,35] false
private def case12n159q256 : Source41 := .link 80 [30,33,35] true
private def case12n159q261 : Source41 := .link 82 [28,29] false
private def case12n159q262 : Source41 := .link 82 [28,29] true
private def case12n159q267 : Source41 := .link 84 [33,35,29] false
private def case12n159q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n159q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n159q329 : Source41 := .link 100 [16,35] false
private def case12n159q333 : Source41 := .link 101 [22,35] true
private def case12n159q336 : Source41 := .link 102 [33,24,35] true
private def case12n159q338 : Source41 := .link 103 [12,28,29] false
private def case12n159q349 : Source41 := .link 106 [20,35,29] true
private def case12n159q354 : Source41 := .link 108 [16,29] false
private def case12n159q355 : Source41 := .link 108 [16,29] true
private def case12n159q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n159q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n159q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n159q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n159q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n159q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n159q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n159q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n159q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n159q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n159q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n159q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n159q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n159q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n159q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest .high)
private def case12n159q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 9))
private def case12n159q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 11))
private def case12n159q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 13))
private def case12n159q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 14))
private def case12n159q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 15))
private def case12n159q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest)
private def case12n159q501 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n159q657 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8016045082918) .latest (.old 8727440523264) 2)
private def case12n159q1157 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045082918) (.old 187558003093) (.old 8727440523264) 2)
private def case12n159q1204 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n159q1207 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n159q1854 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8016045082918) .latest .high)
private def case12n159q1891 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8016045082918) 2)
private def case12n159q1898 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 187558003093))
private def case12n159q3305 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .low)
private def case12n159q3306 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .high)
private def case12n159q3312 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n159q3313 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n159q3608 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016045082918) 2)
private def case12n159q5400 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n159q5402 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n159q5403 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n159q5405 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n159q5408 : Source41 := .link 43 [55,26,36,34,28,27,32,31] false
private def case12n159q5410 : Source41 := .link 43 [56,26,36,34,28,30] false
private def case12n159q5433 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n159q5434 : Source41 := .link 44 [58,89,17,36,18] false
private def case12n159q5436 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n159q5439 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n159q5440 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n159q5444 : Source41 := .link 44 [90,60,17,19,25,18] false
private def case12n159q5446 : Source41 := .link 44 [91,17,19,36,21,23,20,18] false
private def case12n159q5458 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n159q5460 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n159q5464 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n159q5466 : Source41 := .link 45 [65,88,13,15,30,32,31,33] false
private def case12n159q5468 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n159q5472 : Source41 := .link 45 [79,64,90,13,14,30,32,33] false
private def case12n159q5479 : Source41 := .link 45 [88,51,98,13,15,14] true
private def case12n159q5488 : Source41 := .link 45 [97,98,13,15,14,34,30,23,31] false
private def case12n159q5492 : Source41 := .link 45 [100,57,13,15,14,34,30,32,31,33] false
private def case12n159q5504 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n159q5516 : Source41 := .link 46 [78,58,103,9,10,11] false
private def case12n159q5518 : Source41 := .link 46 [79,58,103,9,10,11,32,33] false
private def case12n159q5521 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n159q5556 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n159q5559 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n159q5565 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n159q5566 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n159q5569 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n159q5575 : Source41 := .link 47 [99,73,6,15,21,12,28,7] true
private def case12n159q5580 : Source41 := .link 47 [108,59,6,15,12,28,11,7,31,8] false
private def case12n159q5581 : Source41 := .link 47 [108,59,6,15,12,28,11,7,31,8] true
private def case12n159q5583 : Source41 := .link 47 [109,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n159q5652 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n159q5666 : Source41 := .link 50 [84,62,0,27,32,7,31,4,2,8] false
private def case12n159q5674 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n159q5678 : Source41 := .link 50 [93,77,0,27,32,7,31,4,20] false
private def case12n159q5691 : Source41 := .link 50 [106,91,0,27,32,7,31,4,2,18,33,8] true
private def case12n159q5703 : Source41 := .link 51 [78,30,31] true
private def case12n159q5708 : Source41 := .link 51 [81,34,30] false
private def case12n159q5714 : Source41 := .link 52 [78,82] false
private def case12n159q5715 : Source41 := .link 52 [78,82] true
private def case12n159q5722 : Source41 := .link 52 [85,34,28] false
private def case12n159q5733 : Source41 := .link 53 [86,28] true
private def case12n159q5735 : Source41 := .link 54 [79,82,36] true
private def case12n159q5743 : Source41 := .link 55 [84,30] true
private def case12n159q5748 : Source41 := .link 56 [81,27,29] false
private def case12n159q5749 : Source41 := .link 56 [81,27,29] true
private def case12n159q5753 : Source41 := .link 56 [85,27,31] true
private def case12n159q5760 : Source41 := .link 57 [59,90] false
private def case12n159q5763 : Source41 := .link 57 [88,89] true
private def case12n159q5764 : Source41 := .link 57 [91,21,23] false
private def case12n159q5765 : Source41 := .link 57 [91,21,23] true
private def case12n159q5773 : Source41 := .link 58 [90,19,25,20] true
private def case12n159q5779 : Source41 := .link 59 [89,25] true
private def case12n159q5781 : Source41 := .link 59 [93,21] true
private def case12n159q5787 : Source41 := .link 61 [90,18] true
private def case12n159q5795 : Source41 := .link 62 [93,95,20] true
private def case12n159q5801 : Source41 := .link 63 [78,88] true
private def case12n159q5818 : Source41 := .link 64 [59,15,16,31] false
private def case12n159q5820 : Source41 := .link 64 [89,15,16,31,25] false
private def case12n159q5827 : Source41 := .link 64 [99,15,21,16] true
private def case12n159q5835 : Source41 := .link 65 [101,14,34,21,16] true
private def case12n159q5836 : Source41 := .link 66 [80,90,16] false
private def case12n159q5837 : Source41 := .link 66 [80,90,16] true
private def case12n159q5840 : Source41 := .link 66 [100,90,30,33] false
private def case12n159q5843 : Source41 := .link 66 [102,30,23,16] true
private def case12n159q5847 : Source41 := .link 67 [81,91] true
private def case12n159q5852 : Source41 := .link 67 [99,102,32] false
private def case12n159q5880 : Source41 := .link 70 [84,90,11] false
private def case12n159q5925 : Source41 := .link 73 [108,11,8] true
private def case12n159q5927 : Source41 := .link 73 [110,11,16] true
private def case12n159q5928 : Source41 := .link 74 [86,93,7,8] false
private def case12n159q5930 : Source41 := .link 74 [99,110,7] false
private def case12n159q5950 : Source41 := .link 77 [84,95,2,8] false
private def case12n159q6002 : Source41 := .link 97 [102,32,25] false

private def case12n159data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x30000000000000b000000000000000a000000000000000020000100000000002040000000000000200100000000000a2100000000000008201000000000000022000000000000002000080000000000300010000000000a0100000000000008004000000000000800010000000000008240000000000000006100000000000b030000000000000a0180000000000000010400000000000000500000000000000240000000000000031000000000000003400000000000000180000000000000006000000000000003800000000000082000000000000000a00000000000000b200000000000000a200000000000000c3000000000000000300000000000000b800000000000000a400000000000000c000000000000000f000000000000000a210401040000000820500010000000082001002000000000a2400180000000002001090000000000306110000000000b231000000000000a218008000000000c3010140000000000320018000000000b834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ba80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000bab5401950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x44000000000000005500000000001c00000000000000000000000000001d5800006a590000000000420000005200000000000f4e000000000000001e2a0000000039000000000000220000000000000000003f0000000000000000000000000034005100001000000000000000000000000000000000001f00000000000000660000006c00000000625c005a00000000002347000056000032000000006b0000000000003500000000000000000000575e000000000000003c0000000000000000000000000040000000001100000000005d000000000000002e4f00000000000000000000000033000000002800002000000000004b00640000000000000000000061000000005300000000000000000000000000003071260000000000000000000024000000000000000000000000004d0000000000000000000000001600000000450000000000630000000000004c000c0000000000000000006d00000000000000000000000000000000000000000000000000090000000000000000670000000018000000000000000000000000000000000000120000000000000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000650000000e0000000029000000000021000000000000000049000000000000000000000000000000000000000000000000000000000000004846000000000000000000000000000000000000000000000000003d00000000000000360000000000270000000000000000000000000000000000380000002500000000000000000000000000005b000000150000000000000000000b0000000000000000000000006f000000000800000000000017000000006800000000000000000000000054000000006e000000000000001a00000000000000000d00000000000000500000000000000000000000430000000000003a00000000002d0000000037000000000000000000000000000000000000000000000000000000001400002f000a0000000000002c0007000000000000600000000000000000000000190000000000000000000000000000000000005f310000002b000000000069000000003b000013000000000000060041000000000000000000000000000000000000000000000000000000000005000000000000004a003e70000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060505020305040406030a060202050606020206040206050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n159q17 (
  .showUpper 43 9 case12n159q18 (
  .showUpper 44 9 case12n159q18 (
  .showLower 54 4 case12n159q49 (
  .showLower 59 4 case12n159q90 (
  .showLower 45 10 case12n159q366 (
  .showLower 46 10 case12n159q375 (
  .showLower 50 10 case12n159q384 (
  .showLower 79 1 case12n159q5735 (
  .showLower 51 5 case12n159q365 (
  .showLower 52 5 case12n159q374 (
  .showLower 56 5 case12n159q383 (
  .split 29 0 (
  .showUpper 53 2 case12n159q40 (
  .showUpper 55 5 case12n159q54 (
  .showUpper 56 7 case12n159q60 (
  .showLower 59 5 case12n159q244 (
  .showLower 61 2 case12n159q246 (
  .showUpper 50 15 case12n159q62 (
  .showLower 57 6 case12n159q1891 (
  .showLower 90 1 case12n159q5787 (
  .showUpper 50 14 case12n159q388 (
  .showLower 45 11 case12n159q72 (
  .showLower 91 4 case12n159q5765 (
  .showUpper 50 13 case12n159q387 (
  .showLower 45 12 case12n159q367 (
  .showUpper 50 12 case12n159q386 (
  .showLower 51 6 case12n159q365 (
  .showUpper 56 6 case12n159q63 (
  .showUpper 62 6 case12n159q108 (
  .split 14 0 (
  .showUpper 65 7 case12n159q131 (
  .showUpper 45 15 case12n159q133 (
  .showUpper 45 14 case12n159q370 (
  .showUpper 45 13 case12n159q369 (
  .showUpper 45 12 case12n159q368 (
  .showUpper 15 0 case12n159q5458 (
  .showUpper 16 0 case12n159q5458 (
  .showUpper 59 5 case12n159q5460 (
  .showUpper 90 1 case12n159q5460 (
  .showUpper 108 0 case12n159q355 (
  .showUpper 47 9 case12n159q244 (
  .showLower 53 2 case12n159q244 (
  .showLower 18 1 case12n159q5787 (
  .showUpper 61 2 case12n159q5787 (
  .showUpper 74 6 case12n159q210 (
  .showLower 28 1 case12n159q40 (
  .showLower 31 1 case12n159q40 (
  .showLower 86 1 case12n159q5733 (
  .showUpper 49 9 case12n159q246 (
  .showLower 55 5 case12n159q246 (
  .showLower 73 2 case12n159q303 (
  .showUpper 6 0 case12n159q5556 (
  .showUpper 12 0 case12n159q5556 (
  .showUpper 7 0 case12n159q5556 (
  .showLower 8 1 case12n159q5581 (
  .showLower 50 11 case12n159q5674 (
  .showUpper 77 6 case12n159q237 (
  .showLower 84 4 case12n159q5743 (
  .showUpper 93 4 case12n159q5928 (
  .showUpper 95 1 case12n159q5950 (
  .showLower 50 12 case12n159q385 (
  .showLower 56 6 case12n159q389 (
  .showLower 62 6 case12n159q389 (
  .showUpper 20 0 case12n159q5674 (
  .clash case12n159q5795))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n159q5458 (
  .showLower 45 14 case12n159q368 (
  .showLower 45 15 case12n159q369 (
  .showLower 45 16 case12n159q370 (
  .showLower 51 8 case12n159q371 (
  .showLower 57 8 case12n159q371 (
  .clash case12n159q5458))))))))))))))))))))))))) (
  .showLower 82 1 case12n159q261 (
  .showLower 103 1 case12n159q338 (
  .showLower 108 1 case12n159q354 (
  .showUpper 51 7 case12n159q5400 (
  .showUpper 45 15 case12n159q24 (
  .showUpper 45 14 case12n159q370 (
  .showUpper 45 13 case12n159q369 (
  .showUpper 45 12 case12n159q368 (
  .showUpper 51 6 case12n159q25 (
  .showUpper 57 6 case12n159q72 (
  .split 28 0 (
  .showUpper 52 7 case12n159q31 (
  .showUpper 53 2 case12n159q40 (
  .showUpper 82 1 case12n159q262 (
  .showUpper 46 15 case12n159q33 (
  .showLower 78 4 case12n159q5715 (
  .showUpper 47 10 case12n159q42 (
  .showLower 59 5 case12n159q244 (
  .showUpper 46 14 case12n159q379 (
  .showLower 64 5 case12n159q1204 (
  .showUpper 90 1 case12n159q5760 (
  .showLower 89 1 case12n159q5779 (
  .showLower 93 4 case12n159q5781 (
  .showUpper 46 13 case12n159q378 (
  .showUpper 61 2 case12n159q5787 (
  .showUpper 46 12 case12n159q377 (
  .showLower 55 5 case12n159q246 (
  .showUpper 52 6 case12n159q34 (
  .showUpper 58 6 case12n159q81 (
  .split 35 2 (
  .showLower 30 1 case12n159q54 (
  .showUpper 55 5 case12n159q54 (
  .showUpper 56 7 case12n159q60 (
  .showLower 61 2 case12n159q246 (
  .showUpper 50 15 case12n159q62 (
  .showLower 57 6 case12n159q1891 (
  .showUpper 59 5 case12n159q1891 (
  .showLower 90 1 case12n159q5787 (
  .showLower 45 11 case12n159q5464 (
  .showUpper 50 14 case12n159q388 (
  .showUpper 47 9 case12n159q244 (
  .showLower 53 2 case12n159q244 (
  .showLower 73 2 case12n159q303 (
  .showLower 45 12 case12n159q367 (
  .showUpper 50 13 case12n159q387 (
  .showLower 64 6 case12n159q1207 (
  .showLower 86 2 case12n159q5733 (
  .showLower 51 6 case12n159q242 (
  .showUpper 16 0 case12n159q5458 (
  .showUpper 78 4 case12n159q5464 (
  .showLower 74 6 case12n159q5928 (
  .showLower 50 11 case12n159q210 (
  .showLower 50 12 case12n159q385 (
  .showUpper 50 12 case12n159q386 (
  .showUpper 108 1 case12n159q355 (
  .showUpper 52 5 case12n159q5715 (
  .showUpper 56 6 case12n159q63 (
  .showUpper 62 6 case12n159q108 (
  .showLower 56 6 case12n159q389 (
  .showLower 62 6 case12n159q389 (
  .showUpper 8 0 case12n159q5652 (
  .showLower 11 1 case12n159q5925 (
  .showUpper 46 11 case12n159q243 (
  .showLower 58 5 case12n159q243 (
  .showLower 46 11 case12n159q5504 (
  .clash case12n159q376)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n159q54 (
  .showUpper 55 5 case12n159q54 (
  .showUpper 56 7 case12n159q60 (
  .showLower 61 2 case12n159q246 (
  .showUpper 50 15 case12n159q62 (
  .showLower 57 6 case12n159q1891 (
  .showUpper 59 5 case12n159q1891 (
  .showLower 90 1 case12n159q5787 (
  .showLower 45 11 case12n159q5464 (
  .showUpper 50 14 case12n159q388 (
  .showUpper 47 9 case12n159q244 (
  .showLower 53 2 case12n159q244 (
  .showLower 73 2 case12n159q303 (
  .showLower 45 12 case12n159q367 (
  .showUpper 50 13 case12n159q387 (
  .showLower 64 6 case12n159q1207 (
  .showLower 86 2 case12n159q5733 (
  .showLower 51 6 case12n159q242 (
  .showUpper 16 0 case12n159q5458 (
  .showUpper 78 4 case12n159q5464 (
  .showLower 74 6 case12n159q5928 (
  .showLower 50 11 case12n159q210 (
  .showLower 50 12 case12n159q385 (
  .showUpper 50 12 case12n159q386 (
  .showUpper 108 1 case12n159q355 (
  .showUpper 52 5 case12n159q5715 (
  .showUpper 56 6 case12n159q63 (
  .showUpper 62 6 case12n159q108 (
  .showLower 56 6 case12n159q389 (
  .showLower 62 6 case12n159q389 (
  .showUpper 8 0 case12n159q5652 (
  .showLower 11 1 case12n159q5925 (
  .showUpper 46 11 case12n159q243 (
  .showLower 58 5 case12n159q243 (
  .showLower 46 11 case12n159q5504 (
  .clash case12n159q376)))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n159q267 (
  .showLower 77 6 case12n159q1157 (
  .split 30 0 (
  .showUpper 55 5 case12n159q54 (
  .showUpper 49 9 case12n159q246 (
  .showLower 61 2 case12n159q246 (
  .showLower 70 6 case12n159q657 (
  .showUpper 64 6 case12n159q1854 (
  .showLower 46 11 case12n159q178 (
  .showUpper 70 6 case12n159q178 (
  .showUpper 59 5 case12n159q1891 (
  .showLower 18 1 case12n159q5787 (
  .showLower 90 1 case12n159q5787 (
  .showUpper 11 0 case12n159q5880 (
  .showLower 46 12 case12n159q376 (
  .showLower 58 6 case12n159q380 (
  .showUpper 47 9 case12n159q244 (
  .showLower 53 2 case12n159q244 (
  .showLower 73 2 case12n159q303 (
  .showUpper 89 1 case12n159q5434 (
  .showLower 64 6 case12n159q1207 (
  .showLower 31 1 case12n159q40 (
  .showLower 25 4 case12n159q5779 (
  .showUpper 15 0 case12n159q5820 (
  .showUpper 16 0 case12n159q5820 (
  .showLower 99 5 case12n159q5827 (
  .showLower 8 1 case12n159q201 (
  .showLower 110 2 case12n159q5927 (
  .showLower 74 7 case12n159q5930 (
  .showLower 50 13 case12n159q210 (
  .showLower 50 14 case12n159q386 (
  .showLower 50 15 case12n159q387 (
  .showLower 50 16 case12n159q388 (
  .showLower 56 8 case12n159q389 (
  .showLower 62 8 case12n159q389 (
  .clash case12n159q5652))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n159q139 (
  .showUpper 56 7 case12n159q5410 (
  .showUpper 50 15 case12n159q62 (
  .showUpper 50 14 case12n159q388 (
  .showUpper 50 13 case12n159q387 (
  .showUpper 50 12 case12n159q386 (
  .showUpper 56 6 case12n159q63 (
  .split 31 0 (
  .showUpper 53 1 case12n159q40 (
  .showUpper 47 9 case12n159q42 (
  .showLower 59 6 case12n159q244 (
  .showUpper 64 6 case12n159q125 (
  .showUpper 74 6 case12n159q210 (
  .showLower 64 6 case12n159q1204 (
  .showLower 21 1 case12n159q87 (
  .showLower 25 4 case12n159q87 (
  .showLower 22 1 case12n159q87 (
  .showUpper 15 0 case12n159q5818 (
  .showUpper 16 0 case12n159q5818 (
  .showUpper 24 0 case12n159q68 (
  .showLower 99 5 case12n159q5827 (
  .showLower 67 11 case12n159q1898 (
  .clash case12n159q149))))))))))))))) (
  .showUpper 34 0 case12n159q21 (
  .showUpper 32 0 case12n159q21 (
  .showLower 51 6 case12n159q21 (
  .showLower 56 6 case12n159q59 (
  .showLower 45 11 case12n159q5468 (
  .showLower 50 11 case12n159q5678 (
  .showUpper 52 5 case12n159q31 (
  .showLower 45 12 case12n159q367 (
  .showLower 50 12 case12n159q385 (
  .showUpper 46 11 case12n159q243 (
  .showLower 58 5 case12n159q243 (
  .showLower 57 6 case12n159q242 (
  .showUpper 16 0 case12n159q5458 (
  .showLower 62 6 case12n159q247 (
  .showUpper 8 0 case12n159q5652 (
  .showUpper 46 10 case12n159q376 (
  .showUpper 11 0 case12n159q5516 (
  .showUpper 73 1 case12n159q201 (
  .showUpper 64 6 case12n159q3305 (
  .showLower 66 6 case12n159q3312 (
  .showLower 90 1 case12n159q5837 (
  .showLower 70 6 case12n159q5880 (
  .showLower 49 10 case12n159q178 (
  .clash case12n159q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n159q39 (
  .showLower 82 2 case12n159q261 (
  .showLower 103 2 case12n159q338 (
  .showUpper 56 7 case12n159q5410 (
  .showUpper 26 1 case12n159q5400 (
  .showUpper 50 15 case12n159q62 (
  .showUpper 50 14 case12n159q388 (
  .showUpper 50 13 case12n159q387 (
  .showUpper 50 12 case12n159q386 (
  .showUpper 56 6 case12n159q63 (
  .showUpper 62 6 case12n159q108 (
  .showLower 62 4 case12n159q247 (
  .showUpper 81 5 case12n159q5748 (
  .split 31 0 (
  .showUpper 53 2 case12n159q40 (
  .showLower 78 4 case12n159q5703 (
  .showLower 59 5 case12n159q244 (
  .showUpper 90 1 case12n159q5760 (
  .showUpper 58 7 case12n159q5773 (
  .showUpper 46 15 case12n159q80 (
  .showUpper 46 14 case12n159q379 (
  .showUpper 46 13 case12n159q378 (
  .showUpper 46 12 case12n159q377 (
  .showUpper 52 6 case12n159q34 (
  .showUpper 78 4 case12n159q5714 (
  .showLower 30 1 case12n159q5703 (
  .showUpper 51 5 case12n159q5703 (
  .showUpper 45 11 case12n159q242 (
  .showUpper 45 10 case12n159q367 (
  .showUpper 64 5 case12n159q5464 (
  .showUpper 47 9 case12n159q1204 (
  .clash case12n159q1207)))))))))))))))))) (
  .showLower 53 3 case12n159q39 (
  .showUpper 52 7 case12n159q5402 (
  .showLower 64 5 case12n159q5818 (
  .showUpper 46 15 case12n159q33 (
  .showUpper 46 14 case12n159q379 (
  .showUpper 46 13 case12n159q378 (
  .showUpper 46 12 case12n159q377 (
  .showUpper 52 6 case12n159q34 (
  .showUpper 58 6 case12n159q81 (
  .showUpper 78 4 case12n159q5714 (
  .split 27 0 (
  .showLower 81 4 case12n159q5749 (
  .showLower 85 4 case12n159q5753 (
  .split 30 0 (
  .showUpper 55 5 case12n159q54 (
  .showLower 52 6 case12n159q5403 (
  .showLower 78 4 case12n159q5405 (
  .showUpper 51 5 case12n159q5703 (
  .showLower 61 2 case12n159q246 (
  .showLower 46 11 case12n159q34 (
  .showUpper 45 11 case12n159q242 (
  .showUpper 59 5 case12n159q1891 (
  .showLower 90 1 case12n159q5787 (
  .showLower 46 12 case12n159q376 (
  .showUpper 45 10 case12n159q367 (
  .showUpper 64 5 case12n159q5464 (
  .showUpper 90 1 case12n159q5464 (
  .showUpper 47 10 case12n159q91 (
  .showUpper 47 9 case12n159q1207 (
  .showUpper 59 4 case12n159q1207 (
  .showUpper 16 0 case12n159q5460 (
  .showLower 58 6 case12n159q243 (
  .showUpper 11 0 case12n159q5504 (
  .showUpper 61 2 case12n159q5787 (
  .showLower 73 3 case12n159q303 (
  .clash case12n159q201)))))))))))))))))))))) (
  .split 34 0 (
  .split 35 2 (
  .showUpper 55 5 case12n159q54 (
  .showUpper 101 3 case12n159q333 (
  .showUpper 102 4 case12n159q336 (
  .showUpper 106 4 case12n159q349 (
  .showLower 61 2 case12n159q246 (
  .showUpper 59 5 case12n159q1891 (
  .showLower 90 1 case12n159q5787 (
  .showUpper 47 10 case12n159q91 (
  .showUpper 64 6 case12n159q1854 (
  .split 35 1 (
  .showLower 32 1 case12n159q2 (
  .showLower 33 1 case12n159q2 (
  .showUpper 51 5 case12n159q22 (
  .showUpper 55 4 case12n159q54 (
  .showUpper 45 11 case12n159q242 (
  .showLower 61 3 case12n159q246 (
  .showUpper 45 10 case12n159q367 (
  .showUpper 90 1 case12n159q5472 (
  .clash case12n159q5787))))))))) (
  .showLower 79 2 case12n159q252 (
  .showLower 100 2 case12n159q329 (
  .split 33 0 (
  .showLower 32 1 case12n159q2 (
  .showUpper 51 5 case12n159q22 (
  .showUpper 55 4 case12n159q54 (
  .showUpper 45 11 case12n159q242 (
  .showLower 61 3 case12n159q246 (
  .showUpper 45 10 case12n159q367 (
  .showUpper 90 1 case12n159q5472 (
  .clash case12n159q5787)))))))) (
  .showLower 84 4 case12n159q267 (
  .showLower 66 5 case12n159q5840 (
  .split 32 0 (
  .showUpper 51 5 case12n159q22 (
  .showUpper 52 5 case12n159q31 (
  .showUpper 56 5 case12n159q60 (
  .showUpper 45 11 case12n159q242 (
  .showUpper 46 11 case12n159q243 (
  .showLower 58 5 case12n159q243 (
  .showUpper 50 11 case12n159q247 (
  .showLower 62 5 case12n159q247 (
  .showUpper 45 10 case12n159q367 (
  .showUpper 64 5 case12n159q1854 (
  .showUpper 59 4 case12n159q5468 (
  .showUpper 46 10 case12n159q376 (
  .showUpper 11 0 case12n159q5518 (
  .showUpper 103 2 case12n159q5518 (
  .showUpper 50 10 case12n159q385 (
  .showUpper 7 0 case12n159q5666 (
  .showUpper 8 0 case12n159q5666 (
  .showUpper 47 9 case12n159q1207 (
  .showLower 6 2 case12n159q5559 (
  .showUpper 73 1 case12n159q5556 (
  .clash case12n159q303))))))))))))))))))))) (
  .showLower 51 6 case12n159q21 (
  .showLower 52 6 case12n159q30 (
  .showLower 56 6 case12n159q59 (
  .showLower 45 12 case12n159q501 (
  .showLower 46 11 case12n159q34 (
  .showLower 50 11 case12n159q63 (
  .showLower 65 4 case12n159q133 (
  .showUpper 88 4 case12n159q5466 (
  .showLower 57 6 case12n159q242 (
  .showUpper 14 0 case12n159q5492 (
  .showLower 46 12 case12n159q376 (
  .showLower 50 12 case12n159q385 (
  .showUpper 63 8 case12n159q5801 (
  .showLower 89 2 case12n159q5763 (
  .showUpper 16 0 case12n159q5458 (
  .showLower 21 1 case12n159q5835 (
  .showLower 58 6 case12n159q243 (
  .showUpper 9 0 case12n159q5504 (
  .showUpper 10 0 case12n159q5504 (
  .showUpper 12 0 case12n159q5504 (
  .showUpper 11 0 case12n159q5504 (
  .showLower 19 1 case12n159q5521 (
  .showLower 20 1 case12n159q5521 (
  .showLower 62 6 case12n159q247 (
  .showUpper 0 0 case12n159q5652 (
  .showUpper 7 0 case12n159q5652 (
  .showUpper 4 0 case12n159q5652 (
  .showUpper 2 0 case12n159q5652 (
  .showUpper 8 0 case12n159q5652 (
  .showUpper 18 0 case12n159q5434 (
  .showUpper 73 1 case12n159q201 (
  .showLower 66 6 case12n159q325 (
  .showLower 23 1 case12n159q5843 (
  .showUpper 91 4 case12n159q5446 (
  .clash case12n159q5691))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n159q252 (
  .showLower 80 4 case12n159q255 (
  .showLower 84 4 case12n159q267 (
  .showLower 100 3 case12n159q329 (
  .split 33 0 (
  .showUpper 55 5 case12n159q54 (
  .showUpper 80 4 case12n159q256 (
  .showUpper 102 4 case12n159q336 (
  .showLower 61 2 case12n159q246 (
  .showUpper 59 5 case12n159q1891 (
  .showLower 90 1 case12n159q5787 (
  .showUpper 47 10 case12n159q91 (
  .showLower 66 5 case12n159q5836 (
  .showUpper 64 6 case12n159q1854 (
  .split 32 0 (
  .showUpper 51 5 case12n159q22 (
  .showUpper 52 5 case12n159q31 (
  .showUpper 56 5 case12n159q60 (
  .showUpper 45 11 case12n159q242 (
  .showUpper 46 11 case12n159q243 (
  .showLower 58 5 case12n159q243 (
  .showUpper 50 11 case12n159q247 (
  .showLower 62 5 case12n159q247 (
  .showUpper 45 10 case12n159q367 (
  .showUpper 64 5 case12n159q1854 (
  .showUpper 59 4 case12n159q5468 (
  .showUpper 46 10 case12n159q376 (
  .showUpper 11 0 case12n159q5518 (
  .showUpper 103 2 case12n159q5518 (
  .showUpper 50 10 case12n159q385 (
  .showUpper 7 0 case12n159q5666 (
  .showUpper 8 0 case12n159q5666 (
  .showUpper 47 9 case12n159q1207 (
  .showLower 6 2 case12n159q5559 (
  .showUpper 73 1 case12n159q5556 (
  .clash case12n159q303))))))))))))))))))))) (
  .showLower 51 6 case12n159q21 (
  .showLower 52 6 case12n159q30 (
  .showLower 56 6 case12n159q59 (
  .showUpper 66 6 case12n159q5468 (
  .showLower 45 12 case12n159q501 (
  .showLower 46 11 case12n159q34 (
  .showLower 50 11 case12n159q63 (
  .showLower 65 4 case12n159q133 (
  .showUpper 88 5 case12n159q5466 (
  .showLower 57 6 case12n159q242 (
  .showUpper 13 0 case12n159q5492 (
  .showUpper 15 0 case12n159q5492 (
  .showUpper 14 0 case12n159q5492 (
  .showLower 46 12 case12n159q376 (
  .showLower 50 12 case12n159q385 (
  .showLower 98 1 case12n159q5479 (
  .showUpper 16 0 case12n159q5458 (
  .showLower 58 6 case12n159q243 (
  .showUpper 12 0 case12n159q5504 (
  .showUpper 11 0 case12n159q5504 (
  .showLower 62 6 case12n159q247 (
  .showUpper 7 0 case12n159q5652 (
  .showUpper 8 0 case12n159q5652 (
  .showUpper 73 1 case12n159q201 (
  .showUpper 47 9 case12n159q325 (
  .showLower 64 6 case12n159q325 (
  .showLower 66 6 case12n159q325 (
  .showLower 90 2 case12n159q5837 (
  .showLower 23 1 case12n159q5843 (
  .showLower 102 4 case12n159q5843 (
  .showUpper 91 5 case12n159q5764 (
  .showUpper 67 10 case12n159q5847 (
  .showUpper 99 5 case12n159q5852 (
  .showUpper 97 8 case12n159q5488 (
  .showUpper 25 3 case12n159q6002 (
  .showUpper 6 1 case12n159q5566 (
  .showLower 59 5 case12n159q5569 (
  .showLower 21 1 case12n159q5575 (
  .showLower 25 3 case12n159q5583 (
  .showUpper 17 0 case12n159q5440 (
  .showUpper 19 0 case12n159q5440 (
  .showLower 20 1 case12n159q5433 (
  .showLower 18 1 case12n159q5433 (
  .showUpper 61 2 case12n159q5436 (
  .showLower 60 4 case12n159q5439 (
  .clash case12n159q5444)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n159q21 (
  .showLower 52 6 case12n159q30 (
  .showLower 56 6 case12n159q59 (
  .showLower 80 5 case12n159q255 (
  .showLower 45 11 case12n159q25 (
  .showLower 46 11 case12n159q34 (
  .showLower 50 11 case12n159q63 (
  .showLower 45 12 case12n159q367 (
  .showLower 46 12 case12n159q376 (
  .showLower 50 12 case12n159q385 (
  .showLower 57 6 case12n159q242 (
  .showUpper 16 0 case12n159q5458 (
  .showLower 58 6 case12n159q243 (
  .showUpper 11 0 case12n159q5504 (
  .showLower 62 6 case12n159q247 (
  .showUpper 8 0 case12n159q5652 (
  .showUpper 73 1 case12n159q201 (
  .showLower 64 6 case12n159q3306 (
  .showUpper 66 6 case12n159q3313 (
  .showUpper 90 1 case12n159q5836 (
  .showUpper 47 9 case12n159q203 (
  .showUpper 59 5 case12n159q3608 (
  .showUpper 61 2 case12n159q5787 (
  .clash case12n159q303)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n159q5410 (
  .showLower 51 6 case12n159q5708 (
  .showLower 52 6 case12n159q5722 (
  .showUpper 50 11 case12n159q247 (
  .showLower 62 5 case12n159q247 (
  .showLower 45 11 case12n159q25 (
  .showLower 46 11 case12n159q34 (
  .showUpper 50 10 case12n159q385 (
  .showLower 45 12 case12n159q367 (
  .showLower 46 12 case12n159q376 (
  .showUpper 8 0 case12n159q5652 (
  .showLower 57 6 case12n159q242 (
  .showLower 58 6 case12n159q243 (
  .showUpper 15 0 case12n159q5458 (
  .showUpper 16 0 case12n159q5458 (
  .showUpper 12 0 case12n159q5504 (
  .showUpper 11 0 case12n159q5504 (
  .showUpper 73 1 case12n159q201 (
  .showUpper 47 9 case12n159q203 (
  .showLower 59 5 case12n159q303 (
  .showUpper 6 1 case12n159q5580 (
  .showUpper 74 5 case12n159q210 (
  .clash case12n159q5565))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n159q5400 (
  .showUpper 55 5 case12n159q5408 (
  .showUpper 45 11 case12n159q242 (
  .showLower 57 5 case12n159q242 (
  .showLower 61 2 case12n159q246 (
  .showUpper 45 10 case12n159q367 (
  .showLower 90 1 case12n159q5787 (
  .showUpper 16 0 case12n159q5458 (
  .showUpper 59 4 case12n159q5460 (
  .showUpper 90 1 case12n159q5460 (
  .showUpper 61 2 case12n159q5787 (
  .showLower 55 5 case12n159q246 (
  .showLower 73 3 case12n159q303 (
  .showLower 84 4 case12n159q5743 (
  .showLower 8 1 case12n159q201 (
  .showLower 50 11 case12n159q5666 (
  .showUpper 62 5 case12n159q5666 (
  .showUpper 50 11 case12n159q247 (
  .clash case12n159q385))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n159ok :
    case12n159data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [187558003093,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n159part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [187558003093,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [187558003093,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n159ok kids

private def case12n160q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n160q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n160q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n160q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n160q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n160q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n160q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n160q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n160q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n160q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n160q39 : Source41 := .link 54 [28,31,29] false
private def case12n160q40 : Source41 := .link 54 [28,31,29] true
private def case12n160q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n160q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n160q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n160q57 : Source41 := .rule (.triangle (.old 16056211278118) .latest (.old 17592118935552))
private def case12n160q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056211278118))
private def case12n160q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n160q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n160q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304328597) .latest)
private def case12n160q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304328597) .latest)
private def case12n160q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n160q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n160q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n160q86 : Source41 := .link 60 [24,25,21] false
private def case12n160q87 : Source41 := .link 60 [24,25,21] true
private def case12n160q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n160q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n160q92 : Source41 := .link 61 [37,20,21] false
private def case12n160q99 : Source41 := .link 62 [22,18,23] true
private def case12n160q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304328597) .latest)
private def case12n160q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304328597) .latest)
private def case12n160q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n160q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n160q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n160q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 12628012389432) .latest)
private def case12n160q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n160q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16056211278118) .latest)
private def case12n160q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n160q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n160q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n160q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n160q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304328597) .latest)
private def case12n160q225 : Source41 := .link 77 [4,34,21,36,29] true
private def case12n160q227 : Source41 := .rule (.triangle (.old 12628012389432) (.old 373304328597) .latest)
private def case12n160q233 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n160q237 : Source41 := .rule (.outside (.old 16056211278118) (.old 373304328597) .latest)
private def case12n160q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n160q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n160q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n160q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16056211278118) .latest)
private def case12n160q247 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest)
private def case12n160q252 : Source41 := .link 80 [35,34,36] false
private def case12n160q253 : Source41 := .link 80 [35,34,36] true
private def case12n160q255 : Source41 := .link 81 [35,30,33,36] false
private def case12n160q258 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n160q261 : Source41 := .link 83 [28,29] false
private def case12n160q262 : Source41 := .link 83 [28,29] true
private def case12n160q275 : Source41 := .link 87 [31,29] false
private def case12n160q284 : Source41 := .link 90 [30,33,36,29] false
private def case12n160q307 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n160q308 : Source41 := .link 96 [25,21] false
private def case12n160q327 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n160q328 : Source41 := .link 101 [31,25,21] false
private def case12n160q331 : Source41 := .link 102 [35,16,36] false
private def case12n160q340 : Source41 := .link 105 [12,28,29] false
private def case12n160q346 : Source41 := .link 107 [25,29] false
private def case12n160q355 : Source41 := .link 109 [16,29] true
private def case12n160q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n160q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n160q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n160q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n160q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n160q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n160q373 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n160q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n160q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n160q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n160q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n160q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n160q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n160q382 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n160q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest .high)
private def case12n160q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 9))
private def case12n160q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 11))
private def case12n160q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 13))
private def case12n160q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 14))
private def case12n160q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 15))
private def case12n160q391 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest)
private def case12n160q503 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n160q581 : Source41 := .link 117 [30,33,36] false
private def case12n160q1215 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n160q1218 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n160q1219 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n160q1866 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16056211278118) .latest .high)
private def case12n160q1903 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16056211278118) 2)
private def case12n160q1910 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304328597))
private def case12n160q3321 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest .high)
private def case12n160q3328 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest)
private def case12n160q3623 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16056211278118) 2)
private def case12n160q3633 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304328597))
private def case12n160q5407 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n160q5409 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n160q5410 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n160q5412 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n160q5415 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n160q5417 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n160q5455 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n160q5457 : Source41 := .link 45 [60,62,17,37,20,19] false
private def case12n160q5461 : Source41 := .link 45 [63,17,24,37,20,22] false
private def case12n160q5464 : Source41 := .link 45 [92,60,17,37,20,19,18] true
private def case12n160q5467 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n160q5477 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n160q5479 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n160q5480 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n160q5481 : Source41 := .link 46 [64,100,13,15,14,31,30] false
private def case12n160q5483 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n160q5485 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n160q5487 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n160q5491 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n160q5495 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n160q5529 : Source41 := .link 46 [120,65,13,32,14,22,35,34,30] false
private def case12n160q5531 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n160q5545 : Source41 := .link 47 [80,59,105,9,32,10,11,33] false
private def case12n160q5548 : Source41 := .link 47 [83,64,9,10,20,12,11,19] true
private def case12n160q5569 : Source41 := .link 47 [107,79,92,9,24,10,20,12,28,11,19] false
private def case12n160q5591 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n160q5594 : Source41 := .link 48 [65,105,6,11,7,8] true
private def case12n160q5598 : Source41 := .link 48 [73,94,6,15,11,7,31,8] true
private def case12n160q5600 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n160q5614 : Source41 := .link 48 [109,60,6,15,12,28,11,7,31,8] true
private def case12n160q5699 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n160q5717 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n160q5719 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n160q5721 : Source41 := .link 51 [93,57,0,19,7,4,2,18,8] false
private def case12n160q5743 : Source41 := .link 51 [116,75,97,0,27,19,4,2,30,33] false
private def case12n160q5752 : Source41 := .link 51 [120,75,0,27,19,4,34,2,18,30] true
private def case12n160q5754 : Source41 := .link 52 [79,31,30] true
private def case12n160q5771 : Source41 := .link 53 [79,83] false
private def case12n160q5772 : Source41 := .link 53 [79,83] true
private def case12n160q5800 : Source41 := .link 54 [87,28] true
private def case12n160q5807 : Source41 := .link 55 [89,37,28,35] false
private def case12n160q5818 : Source41 := .link 56 [85,30] true
private def case12n160q5822 : Source41 := .link 56 [90,35] true
private def case12n160q5833 : Source41 := .link 57 [82,27,29] false
private def case12n160q5834 : Source41 := .link 57 [82,27,29] true
private def case12n160q5840 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n160q5846 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n160q5851 : Source41 := .link 58 [60,92] false
private def case12n160q5855 : Source41 := .link 58 [93,24,22] false
private def case12n160q5856 : Source41 := .link 58 [93,24,22] true
private def case12n160q5872 : Source41 := .link 60 [94,21] true
private def case12n160q5874 : Source41 := .link 60 [96,24] true
private def case12n160q5876 : Source41 := .link 62 [92,18] true
private def case12n160q5878 : Source41 := .link 62 [97,22] true
private def case12n160q5884 : Source41 := .link 63 [96,97,19] true
private def case12n160q5888 : Source41 := .link 64 [79,91] true
private def case12n160q5909 : Source41 := .link 65 [60,15,16,31] false
private def case12n160q5910 : Source41 := .link 65 [60,15,16,31] true
private def case12n160q5916 : Source41 := .link 65 [101,15,24,16] true
private def case12n160q5918 : Source41 := .link 66 [80,100,14] true
private def case12n160q5927 : Source41 := .link 67 [81,92,16] false
private def case12n160q5931 : Source41 := .link 67 [102,92,30,33] false
private def case12n160q5939 : Source41 := .link 67 [117,92,35,16] false
private def case12n160q5944 : Source41 := .link 68 [82,93] true
private def case12n160q5987 : Source41 := .link 71 [85,92,11] false
private def case12n160q6032 : Source41 := .link 73 [109,12,28,21] true
private def case12n160q6038 : Source41 := .link 74 [109,11,8] true
private def case12n160q6041 : Source41 := .link 75 [87,96,7,8] false
private def case12n160q6065 : Source41 := .link 78 [90,97,2,8] false
private def case12n160q6091 : Source41 := .link 80 [116,35] false

private def case12n160data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a00000000000000102000000000000000200001000000000020200000000000002001000000000012208000000000000022000000000000002000080000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420200010000000182001002000000000a22001800000000020010900000000003021100000000016228800000000001a20c008000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002ac00000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eaac01950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1221,0x61000000000000000000000000000000004d0000000000005d00000000000000000033000000000000000000000000000000220000690000006f0000000000000000000000000000000026327600000000000000680000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000056002f00000a000f0000000000000000000000000000276b000000000000000000000000000000003d000000000000000000000000400000000000000000000000000000000000140000000000000000005f005500000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e7400000000000000000000000028000000003a0000000000000000000000000000000000000000007500000000000000000048000000000000000000000000004100000000000000000000002a000000000000730000000000000000000057003043000000000000534b00003900001500000000000000000000000000000000370018000000000000000000000000650000000000000000000000000000004e0000000000005000000000000000000000000000000000630000000000000000000000000000000000000000000051000000000000000000000000000000000000000000620000780000000000210000000000000000000000250000000000000000000000000070000000360000000000000000001e000000001b0000005200000000000000090e0000005c000000000000000000000000000000000000000000000000006a0013006d000000000000007700000000004400005900000000000000000000000000000000000000000000000000000c0000000000000011000000005a000000000000000000000000000000000000000000000000002d0000000000000000000000000000000058002e000000000000000000293500000000000000000000000000006e0000000000000000004a17000000000000000000004500660000000000000000000000000000003b0000000000000000000000640000310000000000000000000000003c6700000000000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006c00420000000000000000000000000000004900000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000000000000000000000007200000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b00000000000000000000000000000000000000000071000000000000060000000000000000000000003f0000000000000000000000000000000000000500000034000000000000000000000004000000004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403030404030203020504020305050406030806020505040602060504040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n160q17 (
  .showUpper 44 9 case12n160q18 (
  .showUpper 45 9 case12n160q18 (
  .showUpper 48 11 case12n160q42 (
  .showLower 56 4 case12n160q57 (
  .showLower 60 4 case12n160q90 (
  .showLower 74 1 case12n160q202 (
  .showLower 46 10 case12n160q368 (
  .showLower 47 10 case12n160q377 (
  .showLower 51 10 case12n160q386 (
  .showLower 90 3 case12n160q5822 (
  .showLower 94 2 case12n160q5872 (
  .showLower 96 3 case12n160q5874 (
  .showLower 52 5 case12n160q367 (
  .showLower 53 5 case12n160q376 (
  .showLower 57 5 case12n160q385 (
  .split 29 0 (
  .showUpper 54 2 case12n160q40 (
  .showUpper 56 5 case12n160q54 (
  .showUpper 57 7 case12n160q60 (
  .showLower 60 5 case12n160q244 (
  .showLower 62 2 case12n160q246 (
  .showUpper 51 15 case12n160q62 (
  .showLower 58 6 case12n160q1903 (
  .showLower 92 1 case12n160q5876 (
  .showUpper 51 14 case12n160q390 (
  .showLower 46 11 case12n160q72 (
  .showLower 93 4 case12n160q5856 (
  .showUpper 51 13 case12n160q389 (
  .showLower 46 12 case12n160q369 (
  .showUpper 51 12 case12n160q388 (
  .showLower 52 6 case12n160q367 (
  .showUpper 57 6 case12n160q63 (
  .showUpper 63 6 case12n160q108 (
  .split 14 0 (
  .showUpper 66 7 case12n160q131 (
  .showUpper 46 15 case12n160q133 (
  .showUpper 46 14 case12n160q372 (
  .showUpper 46 13 case12n160q371 (
  .showUpper 46 12 case12n160q370 (
  .showUpper 15 0 case12n160q5477 (
  .showUpper 16 0 case12n160q5477 (
  .showUpper 60 5 case12n160q5479 (
  .showUpper 92 1 case12n160q5479 (
  .showUpper 109 0 case12n160q355 (
  .showUpper 48 9 case12n160q244 (
  .showLower 54 2 case12n160q244 (
  .showLower 18 1 case12n160q5876 (
  .showUpper 62 2 case12n160q5876 (
  .showUpper 75 6 case12n160q210 (
  .showLower 28 1 case12n160q40 (
  .showLower 31 1 case12n160q40 (
  .showLower 87 1 case12n160q5800 (
  .showUpper 50 9 case12n160q246 (
  .showLower 56 5 case12n160q246 (
  .showLower 74 2 case12n160q307 (
  .showUpper 6 0 case12n160q5591 (
  .showUpper 12 0 case12n160q5591 (
  .showUpper 7 0 case12n160q5591 (
  .showLower 8 1 case12n160q5614 (
  .showLower 51 11 case12n160q5721 (
  .showUpper 78 6 case12n160q237 (
  .showLower 90 4 case12n160q5822 (
  .showUpper 96 4 case12n160q6041 (
  .showUpper 97 1 case12n160q6065 (
  .showLower 51 12 case12n160q387 (
  .showLower 57 6 case12n160q391 (
  .showLower 63 6 case12n160q391 (
  .showUpper 19 0 case12n160q5721 (
  .clash case12n160q5884))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n160q5477 (
  .showLower 46 14 case12n160q370 (
  .showLower 46 15 case12n160q371 (
  .showLower 46 16 case12n160q372 (
  .showLower 52 8 case12n160q373 (
  .showLower 58 8 case12n160q373 (
  .clash case12n160q5477))))))))))))))))))))))))) (
  .showLower 83 1 case12n160q261 (
  .showUpper 52 7 case12n160q5407 (
  .showUpper 46 15 case12n160q24 (
  .showUpper 46 14 case12n160q372 (
  .showUpper 46 13 case12n160q371 (
  .showUpper 46 12 case12n160q370 (
  .showUpper 52 6 case12n160q25 (
  .showUpper 58 6 case12n160q72 (
  .showUpper 65 7 case12n160q125 (
  .split 28 0 (
  .showUpper 53 7 case12n160q31 (
  .showUpper 54 2 case12n160q40 (
  .showUpper 83 1 case12n160q262 (
  .showUpper 47 15 case12n160q33 (
  .showLower 79 4 case12n160q5772 (
  .showUpper 48 10 case12n160q42 (
  .showLower 60 5 case12n160q244 (
  .showUpper 47 14 case12n160q381 (
  .showLower 25 2 case12n160q87 (
  .showLower 21 1 case12n160q87 (
  .showUpper 92 1 case12n160q5851 (
  .showUpper 47 13 case12n160q380 (
  .showUpper 62 2 case12n160q5876 (
  .showUpper 47 12 case12n160q379 (
  .showLower 56 5 case12n160q246 (
  .showUpper 53 6 case12n160q34 (
  .showUpper 59 6 case12n160q81 (
  .showLower 85 4 case12n160q5818 (
  .split 24 0 (
  .showLower 25 3 case12n160q87 (
  .showLower 21 2 case12n160q87 (
  .showUpper 60 5 case12n160q87 (
  .showUpper 48 9 case12n160q244 (
  .showLower 54 2 case12n160q244 (
  .showLower 31 1 case12n160q40 (
  .showLower 75 7 case12n160q206 (
  .showLower 51 13 case12n160q210 (
  .showLower 51 14 case12n160q388 (
  .showLower 51 15 case12n160q389 (
  .showLower 51 16 case12n160q390 (
  .showLower 57 8 case12n160q391 (
  .showLower 63 8 case12n160q391 (
  .showUpper 4 0 case12n160q5699 (
  .showUpper 77 6 case12n160q225 (
  .clash case12n160q227)))))))))))))))) (
  .showUpper 63 7 case12n160q5461 (
  .showUpper 93 5 case12n160q5855 (
  .showUpper 51 15 case12n160q107 (
  .showUpper 51 14 case12n160q390 (
  .showUpper 51 13 case12n160q389 (
  .showUpper 75 7 case12n160q210 (
  .showUpper 51 12 case12n160q388 (
  .showUpper 57 6 case12n160q63 (
  .showUpper 63 6 case12n160q108 (
  .showUpper 82 5 case12n160q5833 (
  .showUpper 68 10 case12n160q5944 (
  .split 21 1 (
  .showLower 25 3 case12n160q87 (
  .showUpper 60 5 case12n160q87 (
  .showLower 107 4 case12n160q346 (
  .showUpper 48 9 case12n160q244 (
  .showLower 54 2 case12n160q244 (
  .showLower 74 2 case12n160q307 (
  .showLower 65 6 case12n160q1218 (
  .showLower 46 11 case12n160q125 (
  .showUpper 65 6 case12n160q125 (
  .showUpper 75 6 case12n160q210 (
  .showLower 31 1 case12n160q40 (
  .showUpper 15 0 case12n160q121 (
  .showUpper 16 0 case12n160q121 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showLower 58 6 case12n160q373 (
  .showUpper 13 0 case12n160q5477 (
  .showUpper 14 0 case12n160q5477 (
  .showLower 92 1 case12n160q5480 (
  .showUpper 8 0 case12n160q206 (
  .showLower 11 1 case12n160q201 (
  .showLower 47 11 case12n160q5569 (
  .showLower 47 12 case12n160q378 (
  .showLower 53 6 case12n160q382 (
  .showLower 59 6 case12n160q382 (
  .clash case12n160q5531)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n160q87 (
  .showUpper 48 9 case12n160q244 (
  .showLower 54 2 case12n160q244 (
  .showLower 74 2 case12n160q307 (
  .showLower 65 6 case12n160q1218 (
  .showLower 46 11 case12n160q125 (
  .showUpper 65 6 case12n160q125 (
  .showUpper 75 6 case12n160q210 (
  .showLower 31 1 case12n160q40 (
  .showUpper 15 0 case12n160q121 (
  .showUpper 16 0 case12n160q121 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showLower 58 6 case12n160q373 (
  .showUpper 13 0 case12n160q5477 (
  .showUpper 14 0 case12n160q5477 (
  .showLower 92 1 case12n160q5480 (
  .showUpper 8 0 case12n160q206 (
  .showLower 11 1 case12n160q201 (
  .showUpper 74 2 case12n160q201 (
  .showLower 71 6 case12n160q5987 (
  .showUpper 50 9 case12n160q307 (
  .showLower 47 11 case12n160q178 (
  .showLower 47 12 case12n160q378 (
  .showLower 53 6 case12n160q382 (
  .showLower 59 6 case12n160q382 (
  .clash case12n160q5531))))))))))))))))))))))))))) (
  .showLower 60 6 case12n160q86 (
  .showLower 96 5 case12n160q308 (
  .showLower 101 5 case12n160q328 (
  .showUpper 101 5 case12n160q1910 (
  .showLower 48 10 case12n160q3633 (
  .showLower 65 7 case12n160q1215 (
  .showLower 31 1 case12n160q1219 (
  .showUpper 15 0 case12n160q5909 (
  .showUpper 16 0 case12n160q5909 (
  .clash case12n160q5916)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n160q39 (
  .showLower 83 2 case12n160q261 (
  .showLower 105 2 case12n160q340 (
  .showUpper 57 7 case12n160q5417 (
  .showUpper 26 1 case12n160q5407 (
  .showUpper 51 15 case12n160q62 (
  .showUpper 51 14 case12n160q390 (
  .showUpper 51 13 case12n160q389 (
  .showUpper 51 12 case12n160q388 (
  .showUpper 57 6 case12n160q63 (
  .showUpper 63 6 case12n160q108 (
  .showLower 63 4 case12n160q247 (
  .split 31 0 (
  .showUpper 54 2 case12n160q40 (
  .showLower 79 4 case12n160q5754 (
  .showLower 60 5 case12n160q244 (
  .showLower 21 1 case12n160q87 (
  .showUpper 59 7 case12n160q5455 (
  .showUpper 47 15 case12n160q80 (
  .showUpper 47 14 case12n160q381 (
  .showUpper 47 13 case12n160q380 (
  .showUpper 47 12 case12n160q379 (
  .showUpper 53 6 case12n160q34 (
  .showUpper 79 4 case12n160q5771 (
  .showLower 30 1 case12n160q5754 (
  .showUpper 52 5 case12n160q5754 (
  .showUpper 46 11 case12n160q242 (
  .showUpper 46 10 case12n160q369 (
  .showUpper 65 5 case12n160q5483 (
  .showUpper 48 9 case12n160q1215 (
  .clash case12n160q1218)))))))))))))))))) (
  .showLower 54 3 case12n160q39 (
  .showLower 87 2 case12n160q275 (
  .showUpper 53 7 case12n160q5409 (
  .showLower 65 5 case12n160q5909 (
  .showLower 75 5 case12n160q6041 (
  .showUpper 47 15 case12n160q33 (
  .showUpper 47 14 case12n160q381 (
  .showUpper 47 13 case12n160q380 (
  .showUpper 47 12 case12n160q379 (
  .showUpper 53 6 case12n160q34 (
  .showUpper 59 6 case12n160q81 (
  .showUpper 79 4 case12n160q5771 (
  .split 27 0 (
  .showLower 82 4 case12n160q5834 (
  .showLower 89 2 case12n160q5840 (
  .showLower 116 1 case12n160q5846 (
  .split 30 0 (
  .showUpper 56 5 case12n160q54 (
  .showLower 53 6 case12n160q5410 (
  .showLower 79 4 case12n160q5412 (
  .showUpper 52 5 case12n160q5754 (
  .showLower 62 2 case12n160q246 (
  .showLower 47 11 case12n160q34 (
  .showUpper 46 11 case12n160q242 (
  .showUpper 60 5 case12n160q1903 (
  .showLower 92 1 case12n160q5876 (
  .showLower 47 12 case12n160q378 (
  .showUpper 46 10 case12n160q369 (
  .showUpper 65 5 case12n160q5483 (
  .showUpper 92 1 case12n160q5483 (
  .showUpper 48 10 case12n160q91 (
  .showUpper 48 9 case12n160q1218 (
  .showUpper 60 4 case12n160q1218 (
  .showUpper 16 0 case12n160q5479 (
  .showLower 59 6 case12n160q243 (
  .showUpper 11 0 case12n160q5531 (
  .showUpper 62 2 case12n160q5876 (
  .showLower 74 3 case12n160q307 (
  .clash case12n160q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n160q54 (
  .showLower 62 2 case12n160q246 (
  .showLower 58 5 case12n160q1903 (
  .showUpper 60 5 case12n160q1903 (
  .showLower 92 1 case12n160q5876 (
  .showUpper 48 10 case12n160q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n160q54 (
  .showLower 36 1 case12n160q54 (
  .showUpper 56 4 case12n160q54 (
  .showUpper 67 5 case12n160q140 (
  .showUpper 50 9 case12n160q58 (
  .showLower 62 3 case12n160q246 (
  .showUpper 78 6 case12n160q237 (
  .showLower 18 1 case12n160q99 (
  .showLower 23 1 case12n160q99 (
  .showLower 92 2 case12n160q5876 (
  .showUpper 8 0 case12n160q233 (
  .showLower 46 11 case12n160q5479 (
  .showUpper 60 4 case12n160q5851 (
  .showUpper 74 2 case12n160q201 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showUpper 15 0 case12n160q5479 (
  .showUpper 65 5 case12n160q5910 (
  .clash case12n160q327))))))))))))))))))) (
  .showLower 55 5 case12n160q5807 (
  .showLower 80 2 case12n160q6091 (
  .split 36 0 (
  .showLower 34 1 case12n160q46 (
  .showLower 33 1 case12n160q54 (
  .showUpper 56 4 case12n160q54 (
  .showUpper 57 5 case12n160q60 (
  .showUpper 67 5 case12n160q140 (
  .showLower 62 3 case12n160q246 (
  .showUpper 51 11 case12n160q247 (
  .showLower 63 5 case12n160q247 (
  .showLower 22 1 case12n160q99 (
  .showLower 92 2 case12n160q5876 (
  .showLower 97 2 case12n160q5878 (
  .showUpper 51 10 case12n160q387 (
  .showUpper 0 0 case12n160q5717 (
  .showUpper 4 0 case12n160q5717 (
  .showUpper 2 0 case12n160q5717 (
  .showUpper 8 0 case12n160q5717 (
  .showUpper 19 0 case12n160q5743 (
  .showUpper 75 5 case12n160q5743 (
  .showLower 120 2 case12n160q5752 (
  .showLower 46 11 case12n160q5529 (
  .showUpper 60 4 case12n160q5851 (
  .showUpper 74 2 case12n160q201 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showUpper 15 0 case12n160q5479 (
  .showUpper 65 5 case12n160q5910 (
  .clash case12n160q327))))))))))))))))))))))))))) (
  .showLower 102 2 case12n160q331 (
  .split 33 0 (
  .showUpper 56 4 case12n160q54 (
  .showLower 34 1 case12n160q60 (
  .showUpper 57 5 case12n160q60 (
  .showUpper 67 5 case12n160q140 (
  .showLower 62 3 case12n160q246 (
  .showLower 80 3 case12n160q252 (
  .showUpper 51 11 case12n160q247 (
  .showLower 63 5 case12n160q247 (
  .showLower 92 2 case12n160q5876 (
  .showLower 46 11 case12n160q5491 (
  .showUpper 51 10 case12n160q387 (
  .showUpper 8 0 case12n160q5719 (
  .showUpper 60 4 case12n160q5851 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showUpper 74 2 case12n160q201 (
  .showUpper 15 0 case12n160q5479 (
  .showUpper 65 5 case12n160q5910 (
  .clash case12n160q327))))))))))))))))))) (
  .showLower 90 4 case12n160q284 (
  .showLower 67 5 case12n160q5931 (
  .split 34 0 (
  .showUpper 57 5 case12n160q60 (
  .showUpper 80 2 case12n160q253 (
  .showUpper 51 11 case12n160q247 (
  .showLower 63 5 case12n160q247 (
  .showUpper 51 10 case12n160q387 (
  .showUpper 7 0 case12n160q5719 (
  .showUpper 8 0 case12n160q5719 (
  .split 32 0 (
  .showUpper 52 5 case12n160q22 (
  .showUpper 53 5 case12n160q31 (
  .showUpper 46 11 case12n160q242 (
  .showUpper 47 11 case12n160q243 (
  .showLower 59 5 case12n160q243 (
  .showUpper 46 10 case12n160q369 (
  .showUpper 65 5 case12n160q1866 (
  .showUpper 60 4 case12n160q5487 (
  .showUpper 47 10 case12n160q378 (
  .showUpper 11 0 case12n160q5545 (
  .showUpper 105 2 case12n160q5545 (
  .showUpper 48 9 case12n160q1218 (
  .showLower 6 2 case12n160q5594 (
  .showUpper 74 1 case12n160q5591 (
  .clash case12n160q307))))))))))))))) (
  .showLower 52 6 case12n160q21 (
  .showLower 53 6 case12n160q30 (
  .showLower 46 12 case12n160q503 (
  .showLower 47 11 case12n160q34 (
  .showLower 66 4 case12n160q133 (
  .showLower 58 6 case12n160q242 (
  .showUpper 14 0 case12n160q5495 (
  .showLower 47 12 case12n160q378 (
  .showLower 21 2 case12n160q131 (
  .showLower 100 2 case12n160q5918 (
  .showUpper 64 8 case12n160q5481 (
  .showLower 59 6 case12n160q243 (
  .showUpper 9 0 case12n160q5531 (
  .showUpper 10 0 case12n160q5531 (
  .showUpper 12 0 case12n160q5531 (
  .showUpper 11 0 case12n160q5531 (
  .showLower 20 1 case12n160q5548 (
  .showLower 19 1 case12n160q5548 (
  .showLower 61 4 case12n160q92 (
  .showUpper 62 2 case12n160q5467 (
  .showUpper 74 1 case12n160q201 (
  .showUpper 60 4 case12n160q5457 (
  .clash case12n160q307))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n160q21 (
  .showLower 53 6 case12n160q30 (
  .showLower 57 6 case12n160q59 (
  .showLower 47 11 case12n160q34 (
  .showLower 51 11 case12n160q63 (
  .showLower 47 12 case12n160q378 (
  .showLower 51 12 case12n160q387 (
  .showLower 59 6 case12n160q243 (
  .showUpper 11 0 case12n160q5531 (
  .showLower 63 6 case12n160q247 (
  .showUpper 8 0 case12n160q5699 (
  .showUpper 74 1 case12n160q201 (
  .showLower 60 5 case12n160q307 (
  .showLower 62 3 case12n160q307 (
  .showUpper 17 0 case12n160q5457 (
  .showUpper 20 0 case12n160q5457 (
  .showUpper 19 0 case12n160q5457 (
  .showLower 92 2 case12n160q5464 (
  .clash case12n160q5479)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n160q5477 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showLower 58 6 case12n160q373 (
  .clash case12n160q5477)))))))))))) (
  .showLower 80 2 case12n160q252 (
  .showLower 90 4 case12n160q284 (
  .showLower 117 3 case12n160q581 (
  .split 33 0 (
  .showUpper 56 5 case12n160q54 (
  .showLower 62 2 case12n160q246 (
  .showUpper 60 5 case12n160q1903 (
  .showLower 92 1 case12n160q5876 (
  .showUpper 48 10 case12n160q91 (
  .split 35 0 (
  .showUpper 56 4 case12n160q54 (
  .showUpper 50 9 case12n160q58 (
  .showLower 62 3 case12n160q246 (
  .showUpper 78 6 case12n160q237 (
  .showLower 18 1 case12n160q99 (
  .showLower 23 1 case12n160q99 (
  .showLower 92 2 case12n160q5876 (
  .showUpper 8 0 case12n160q233 (
  .showLower 46 11 case12n160q5479 (
  .showUpper 60 4 case12n160q5851 (
  .showLower 46 12 case12n160q369 (
  .showLower 52 6 case12n160q373 (
  .showUpper 15 0 case12n160q5479 (
  .showUpper 16 0 case12n160q5479 (
  .showUpper 65 5 case12n160q5910 (
  .showUpper 74 2 case12n160q201 (
  .showUpper 67 5 case12n160q140 (
  .clash case12n160q327)))))))))))))))))) (
  .showLower 80 3 case12n160q252 (
  .showLower 67 5 case12n160q5939 (
  .split 34 0 (
  .showUpper 57 5 case12n160q60 (
  .showUpper 51 11 case12n160q247 (
  .showLower 63 5 case12n160q247 (
  .showUpper 51 10 case12n160q387 (
  .showUpper 7 0 case12n160q5719 (
  .showUpper 8 0 case12n160q5719 (
  .split 32 0 (
  .showUpper 52 5 case12n160q22 (
  .showUpper 53 5 case12n160q31 (
  .showUpper 46 11 case12n160q242 (
  .showUpper 47 11 case12n160q243 (
  .showLower 59 5 case12n160q243 (
  .showUpper 46 10 case12n160q369 (
  .showUpper 65 5 case12n160q1866 (
  .showUpper 60 4 case12n160q5487 (
  .showUpper 47 10 case12n160q378 (
  .showUpper 11 0 case12n160q5545 (
  .showUpper 105 2 case12n160q5545 (
  .showUpper 48 9 case12n160q1218 (
  .showLower 6 2 case12n160q5594 (
  .showUpper 74 1 case12n160q5591 (
  .clash case12n160q307))))))))))))))) (
  .showLower 52 6 case12n160q21 (
  .showLower 53 6 case12n160q30 (
  .showLower 46 12 case12n160q503 (
  .showLower 47 11 case12n160q34 (
  .showLower 58 6 case12n160q242 (
  .showUpper 15 0 case12n160q5495 (
  .showUpper 16 0 case12n160q5495 (
  .showLower 47 12 case12n160q378 (
  .showUpper 109 1 case12n160q355 (
  .showLower 59 6 case12n160q243 (
  .showUpper 12 0 case12n160q5531 (
  .showUpper 11 0 case12n160q5531 (
  .showUpper 74 1 case12n160q6038 (
  .showUpper 48 9 case12n160q203 (
  .showLower 60 5 case12n160q307 (
  .showUpper 6 1 case12n160q5591 (
  .showUpper 75 5 case12n160q210 (
  .clash case12n160q5600))))))))))))))))))))))))) (
  .showLower 52 6 case12n160q21 (
  .showLower 53 6 case12n160q30 (
  .showLower 57 6 case12n160q59 (
  .showLower 82 5 case12n160q258 (
  .showLower 46 12 case12n160q503 (
  .showLower 47 11 case12n160q34 (
  .showLower 51 11 case12n160q63 (
  .showLower 58 6 case12n160q242 (
  .showUpper 16 0 case12n160q5495 (
  .showLower 47 12 case12n160q378 (
  .showLower 51 12 case12n160q387 (
  .showUpper 109 1 case12n160q355 (
  .showLower 59 6 case12n160q243 (
  .showUpper 11 0 case12n160q5531 (
  .showLower 63 6 case12n160q247 (
  .showUpper 8 0 case12n160q5699 (
  .showUpper 74 1 case12n160q6038 (
  .showLower 60 5 case12n160q307 (
  .showLower 62 3 case12n160q307 (
  .showUpper 17 0 case12n160q5457 (
  .showUpper 20 0 case12n160q5457 (
  .showUpper 19 0 case12n160q5457 (
  .showLower 92 2 case12n160q5464 (
  .clash case12n160q5479))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n160q59 (
  .showLower 57 6 case12n160q59 (
  .showLower 81 4 case12n160q255 (
  .showLower 82 5 case12n160q258 (
  .showLower 51 11 case12n160q63 (
  .showLower 51 12 case12n160q387 (
  .showLower 63 6 case12n160q247 (
  .showUpper 7 0 case12n160q5699 (
  .showUpper 8 0 case12n160q5699 (
  .split 35 0 (
  .showUpper 56 5 case12n160q54 (
  .showLower 62 2 case12n160q246 (
  .showUpper 60 5 case12n160q1903 (
  .showLower 92 1 case12n160q5876 (
  .showUpper 48 10 case12n160q91 (
  .showLower 67 5 case12n160q5927 (
  .split 32 0 (
  .showUpper 52 5 case12n160q22 (
  .showUpper 53 5 case12n160q31 (
  .showUpper 46 11 case12n160q242 (
  .showUpper 47 11 case12n160q243 (
  .showLower 59 5 case12n160q243 (
  .showUpper 46 10 case12n160q369 (
  .showUpper 65 5 case12n160q1866 (
  .showUpper 60 4 case12n160q5487 (
  .showUpper 47 10 case12n160q378 (
  .showUpper 11 0 case12n160q5545 (
  .showUpper 105 2 case12n160q5545 (
  .showUpper 48 9 case12n160q1218 (
  .showLower 6 2 case12n160q5594 (
  .showUpper 74 1 case12n160q5591 (
  .clash case12n160q307))))))))))))))) (
  .showLower 52 6 case12n160q21 (
  .showLower 53 6 case12n160q30 (
  .showLower 46 12 case12n160q503 (
  .showLower 47 11 case12n160q34 (
  .showLower 66 4 case12n160q133 (
  .showUpper 91 4 case12n160q5485 (
  .showLower 58 6 case12n160q242 (
  .showUpper 15 0 case12n160q5495 (
  .showUpper 14 0 case12n160q5495 (
  .showUpper 16 0 case12n160q5495 (
  .showLower 47 12 case12n160q378 (
  .showLower 21 2 case12n160q131 (
  .showUpper 64 8 case12n160q5888 (
  .showUpper 74 2 case12n160q201 (
  .showUpper 109 1 case12n160q355 (
  .showLower 59 6 case12n160q243 (
  .showUpper 9 0 case12n160q5531 (
  .showUpper 10 0 case12n160q5531 (
  .showUpper 12 0 case12n160q5531 (
  .showUpper 11 0 case12n160q5531 (
  .showLower 20 1 case12n160q5548 (
  .showLower 19 1 case12n160q5548 (
  .showLower 61 4 case12n160q92 (
  .showUpper 73 4 case12n160q6032 (
  .showUpper 62 2 case12n160q5467 (
  .showUpper 94 2 case12n160q5467 (
  .showLower 6 2 case12n160q5598 (
  .showUpper 48 9 case12n160q307 (
  .showLower 60 5 case12n160q307 (
  .showLower 74 2 case12n160q307 (
  .clash case12n160q5591)))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n160q21 (
  .showLower 53 6 case12n160q30 (
  .showLower 81 5 case12n160q255 (
  .showLower 46 11 case12n160q25 (
  .showLower 47 11 case12n160q34 (
  .showLower 46 12 case12n160q369 (
  .showLower 47 12 case12n160q378 (
  .showLower 58 6 case12n160q242 (
  .showUpper 16 0 case12n160q5477 (
  .showLower 59 6 case12n160q243 (
  .showUpper 11 0 case12n160q5531 (
  .showUpper 74 1 case12n160q201 (
  .showLower 65 6 case12n160q3321 (
  .showUpper 67 6 case12n160q3328 (
  .showUpper 92 1 case12n160q5927 (
  .showUpper 48 9 case12n160q203 (
  .showUpper 60 5 case12n160q3623 (
  .showUpper 62 2 case12n160q5876 (
  .clash case12n160q307)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n160q5407 (
  .showUpper 56 5 case12n160q5415 (
  .showUpper 46 11 case12n160q242 (
  .showLower 58 5 case12n160q242 (
  .showLower 62 2 case12n160q246 (
  .showUpper 46 10 case12n160q369 (
  .showLower 92 1 case12n160q5876 (
  .showUpper 16 0 case12n160q5477 (
  .showUpper 60 4 case12n160q5479 (
  .showUpper 92 1 case12n160q5479 (
  .showUpper 62 2 case12n160q5876 (
  .showLower 56 5 case12n160q246 (
  .showLower 74 3 case12n160q307 (
  .showLower 90 4 case12n160q5822 (
  .showLower 8 1 case12n160q201 (
  .showLower 51 11 case12n160q5719 (
  .showUpper 63 5 case12n160q5719 (
  .showUpper 51 11 case12n160q247 (
  .clash case12n160q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n160ok :
    case12n160data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304328597,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n160part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304328597,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304328597,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n160ok kids

private def case12n161q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n161q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n161q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n161q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n161q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n161q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n161q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n161q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n161q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n161q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n161q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n161q39 : Source41 := .link 53 [28,31,29] false
private def case12n161q40 : Source41 := .link 53 [28,31,29] true
private def case12n161q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n161q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n161q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045082918))
private def case12n161q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n161q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n161q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442380693) .latest)
private def case12n161q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442380693) .latest)
private def case12n161q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n161q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n161q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n161q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n161q87 : Source41 := .link 59 [21,25,22] true
private def case12n161q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n161q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n161q107 : Source41 := .rule (.triangle (.old 8727440523264) (.old 200442380693) .latest)
private def case12n161q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442380693) .latest)
private def case12n161q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n161q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n161q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305824724024) .latest)
private def case12n161q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8016045082918) .latest)
private def case12n161q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n161q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n161q206 : Source41 := .link 74 [7,31,25,22,8,29] false
private def case12n161q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442380693) .latest)
private def case12n161q225 : Source41 := .link 76 [4,34,22,35,29] true
private def case12n161q227 : Source41 := .rule (.triangle (.old 6305824724024) (.old 200442380693) .latest)
private def case12n161q237 : Source41 := .rule (.outside (.old 8016045082918) (.old 200442380693) .latest)
private def case12n161q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n161q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n161q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n161q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016045082918) .latest)
private def case12n161q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest)
private def case12n161q255 : Source41 := .link 80 [30,33,35] false
private def case12n161q256 : Source41 := .link 80 [30,33,35] true
private def case12n161q261 : Source41 := .link 82 [28,29] false
private def case12n161q262 : Source41 := .link 82 [28,29] true
private def case12n161q264 : Source41 := .link 83 [28,34,35,29] false
private def case12n161q267 : Source41 := .link 84 [33,35,29] false
private def case12n161q275 : Source41 := .link 86 [31,29] false
private def case12n161q278 : Source41 := .link 87 [35,29] false
private def case12n161q305 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n161q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n161q329 : Source41 := .link 100 [16,35] false
private def case12n161q336 : Source41 := .link 102 [33,24,35] true
private def case12n161q352 : Source41 := .link 107 [16,29] false
private def case12n161q353 : Source41 := .link 107 [16,29] true
private def case12n161q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n161q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n161q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n161q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n161q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n161q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n161q369 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n161q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n161q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n161q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n161q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n161q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n161q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n161q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest .high)
private def case12n161q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 9))
private def case12n161q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 11))
private def case12n161q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 13))
private def case12n161q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 14))
private def case12n161q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 15))
private def case12n161q387 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest)
private def case12n161q499 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n161q526 : Source41 := .link 110 [33,35] false
private def case12n161q1203 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n161q1206 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n161q1213 : Source41 := .rule (.fifth (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 200442380693))
private def case12n161q1849 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8016045082918) .latest .high)
private def case12n161q1886 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8016045082918) 2)
private def case12n161q2704 : Source41 := .rule (.fifth (.old 2264313372160) (.old 8016045082918) (.old 8796025913344) .latest (.old 6305824724024))
private def case12n161q3300 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .high)
private def case12n161q3307 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n161q3594 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8796025913344) 4)
private def case12n161q3601 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016045082918) 2)
private def case12n161q4097 : Source41 := .rule (.fifth (.old 6305824724024) .latest (.old 8796025913344) (.old 2264313372160) (.old 8016045082918))
private def case12n161q5387 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n161q5389 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n161q5390 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n161q5392 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n161q5395 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n161q5397 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n161q5400 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n161q5422 : Source41 := .link 44 [57,17,36,20,19,18] true
private def case12n161q5425 : Source41 := .link 44 [59,61,17,36,20,19] false
private def case12n161q5428 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n161q5429 : Source41 := .link 44 [62,17,36,20,21,23] false
private def case12n161q5433 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n161q5445 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n161q5447 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n161q5451 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n161q5453 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n161q5455 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n161q5459 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n161q5462 : Source41 := .link 45 [80,64,91,13,32,14,34] true
private def case12n161q5466 : Source41 := .link 45 [89,51,98,13,15,14] true
private def case12n161q5475 : Source41 := .link 45 [97,98,13,32,15,14,30,23,31] false
private def case12n161q5479 : Source41 := .link 45 [100,57,13,32,15,14,30,31,34,33] false
private def case12n161q5491 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n161q5511 : Source41 := .link 46 [84,58,9,32,10,12,28,11,34] false
private def case12n161q5521 : Source41 := .link 46 [93,69,9,32,23,11,33] false
private def case12n161q5535 : Source41 := .link 46 [110,58,103,9,32,10,11,34] false
private def case12n161q5543 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n161q5546 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n161q5552 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n161q5553 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n161q5556 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n161q5562 : Source41 := .link 47 [99,73,6,15,21,12,28,7] true
private def case12n161q5567 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] false
private def case12n161q5568 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] true
private def case12n161q5570 : Source41 := .link 47 [108,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n161q5637 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n161q5653 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n161q5663 : Source41 := .link 50 [92,56,0,19,7,4,2,18,8] false
private def case12n161q5687 : Source41 := .link 51 [78,30,31] false
private def case12n161q5688 : Source41 := .link 51 [78,30,31] true
private def case12n161q5691 : Source41 := .link 51 [80,32,31,34] false
private def case12n161q5693 : Source41 := .link 51 [81,32,30] false
private def case12n161q5699 : Source41 := .link 52 [78,82] false
private def case12n161q5700 : Source41 := .link 52 [78,82] true
private def case12n161q5706 : Source41 := .link 52 [84,32,28,34] true
private def case12n161q5707 : Source41 := .link 52 [85,32,28] false
private def case12n161q5708 : Source41 := .link 52 [85,32,28] true
private def case12n161q5720 : Source41 := .link 53 [86,28] true
private def case12n161q5730 : Source41 := .link 55 [80,29] true
private def case12n161q5732 : Source41 := .link 55 [84,30] true
private def case12n161q5734 : Source41 := .link 55 [87,30,33] true
private def case12n161q5738 : Source41 := .link 56 [79,86,27,33] true
private def case12n161q5739 : Source41 := .link 56 [81,27,29] false
private def case12n161q5740 : Source41 := .link 56 [81,27,29] true
private def case12n161q5743 : Source41 := .link 56 [85,27,31] false
private def case12n161q5744 : Source41 := .link 56 [85,27,31] true
private def case12n161q5753 : Source41 := .link 57 [59,91] false
private def case12n161q5757 : Source41 := .link 57 [92,21,23] false
private def case12n161q5758 : Source41 := .link 57 [92,21,23] true
private def case12n161q5766 : Source41 := .link 58 [91,20,19,25] true
private def case12n161q5774 : Source41 := .link 59 [94,21] true
private def case12n161q5778 : Source41 := .link 61 [91,18] true
private def case12n161q5784 : Source41 := .link 62 [93,22,18] true
private def case12n161q5786 : Source41 := .link 62 [94,95,19] true
private def case12n161q5807 : Source41 := .link 64 [59,15,16,31] false
private def case12n161q5825 : Source41 := .link 66 [80,91,16] false
private def case12n161q5826 : Source41 := .link 66 [80,91,16] true
private def case12n161q5829 : Source41 := .link 66 [100,91,30,33] false
private def case12n161q5832 : Source41 := .link 66 [102,30,23,16] true
private def case12n161q5836 : Source41 := .link 67 [79,92,31,33] true
private def case12n161q5838 : Source41 := .link 67 [81,92] true
private def case12n161q5843 : Source41 := .link 67 [99,102,34] false
private def case12n161q5871 : Source41 := .link 70 [84,91,11] false
private def case12n161q5921 : Source41 := .link 74 [86,94,7,8] false
private def case12n161q5930 : Source41 := .link 75 [87,5,16] true
private def case12n161q5943 : Source41 := .link 77 [84,95,2,8] false
private def case12n161q5958 : Source41 := .link 78 [111,32] true
private def case12n161q5965 : Source41 := .link 81 [111,31] false
private def case12n161q6009 : Source41 := .link 97 [102,25,34] false

private def case12n161data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200100000000000a210000000000000022000000000000002000080000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a0180000000000000010400000000000002400000000000000308000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20400010000000082001002000000000a2400180000000002001090000000000306110000000000e230800000000000a218008000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f0380000000000000034c000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab4c01950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,979,0x6b00000000000000000000000000000000000000460000000000000000000000000000000000001000000000000000000000000000003000000000000000000000000000410000000000000000000000000000000000000000000000000000001100000000000000000000000000000000000058005f003e000000000000000042000000000000000000000000000000000059000060000000004f000000005d2b0000000000000000000000000000000000000000000000002700000000000000000000004e002d00000000000000000000120000000000001b00000000000000000000000061000067000000000000000e0000000000000000000000000000003500000000000000000000000000000000000000000000003200000000000000000000004500000000000000000000000000000000000000000000000000000000000000000000000000005b0000000021000000000000000000000000006300512e0000000000003f00000000000000000000003b000000002c000000000057000000280000000000003c000000000000000000000000004b000000525c000000000000000023001700000000000000000000000013000000000000000000000900001c00000000000000000000000000000000005500000000000000000064000000000000003600000000000000000000000f000000002f005e006f000000000000000000000000000000000000000000000000003a00000000000000000000000000380000000000000000005a3d000000000000000000000000260000000000000000000000530000001a00000000000000000000000d0000000000000000000000004d0062000000000000000000002a3400000000490000000000000000000000006a470020000000006c00000000000037000000006d0000000000000000000000000000007000006600000000000022160000000000005000000000080000000000000000000000000000000000390000000000000000000000006900005400000000000000000000000000000000000000000000000000005625000000000000001900006e00000c00000043000000000000400029000000000000000000001f000000004c0000000000000000000000000000000015000000006807000000000000000000000000000000000000000000000000000000000000246500481800000b00000000000000000000001e00000000000000000000140000060000000000000000004a00000000310000000a00000000001d000000000000050000000000004400000000003300000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040202020605020305050406030a060205060602020605040206050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n161q17 (
  .showUpper 43 9 case12n161q18 (
  .showUpper 44 9 case12n161q18 (
  .showUpper 49 11 case12n161q58 (
  .showLower 59 4 case12n161q90 (
  .showLower 45 10 case12n161q364 (
  .showLower 46 10 case12n161q373 (
  .showLower 50 10 case12n161q382 (
  .showLower 51 5 case12n161q363 (
  .showLower 52 5 case12n161q372 (
  .showLower 56 5 case12n161q381 (
  .split 29 0 (
  .showUpper 53 2 case12n161q40 (
  .showUpper 55 5 case12n161q54 (
  .showUpper 56 7 case12n161q60 (
  .showLower 59 5 case12n161q244 (
  .showLower 61 2 case12n161q246 (
  .showUpper 50 15 case12n161q62 (
  .showLower 57 6 case12n161q1886 (
  .showLower 91 1 case12n161q5778 (
  .showUpper 50 14 case12n161q386 (
  .showLower 45 11 case12n161q72 (
  .showLower 92 4 case12n161q5758 (
  .showUpper 50 13 case12n161q385 (
  .showLower 45 12 case12n161q365 (
  .showUpper 50 12 case12n161q384 (
  .showLower 51 6 case12n161q363 (
  .showUpper 56 6 case12n161q63 (
  .showUpper 62 6 case12n161q108 (
  .split 14 0 (
  .showUpper 65 7 case12n161q131 (
  .showUpper 45 15 case12n161q133 (
  .showUpper 45 14 case12n161q368 (
  .showUpper 45 13 case12n161q367 (
  .showUpper 45 12 case12n161q366 (
  .showUpper 15 0 case12n161q5445 (
  .showUpper 16 0 case12n161q5445 (
  .showUpper 59 5 case12n161q5447 (
  .showUpper 91 1 case12n161q5447 (
  .showUpper 107 0 case12n161q353 (
  .showUpper 47 9 case12n161q244 (
  .showLower 53 2 case12n161q244 (
  .showLower 18 1 case12n161q5778 (
  .showUpper 61 2 case12n161q5778 (
  .showUpper 74 6 case12n161q210 (
  .showLower 28 1 case12n161q40 (
  .showLower 31 1 case12n161q40 (
  .showLower 86 1 case12n161q5720 (
  .showUpper 49 9 case12n161q246 (
  .showLower 55 5 case12n161q246 (
  .showLower 73 2 case12n161q305 (
  .showUpper 6 0 case12n161q5543 (
  .showUpper 12 0 case12n161q5543 (
  .showUpper 7 0 case12n161q5543 (
  .showLower 8 1 case12n161q5568 (
  .showLower 50 11 case12n161q5663 (
  .showUpper 77 6 case12n161q237 (
  .showLower 84 4 case12n161q5732 (
  .showUpper 94 4 case12n161q5921 (
  .showUpper 95 1 case12n161q5943 (
  .showLower 50 12 case12n161q383 (
  .showLower 56 6 case12n161q387 (
  .showLower 62 6 case12n161q387 (
  .showUpper 19 0 case12n161q5663 (
  .clash case12n161q5786))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n161q5445 (
  .showLower 45 14 case12n161q366 (
  .showLower 45 15 case12n161q367 (
  .showLower 45 16 case12n161q368 (
  .showLower 51 8 case12n161q369 (
  .showLower 57 8 case12n161q369 (
  .clash case12n161q5445))))))))))))))))))))))))) (
  .showLower 82 1 case12n161q261 (
  .showLower 107 1 case12n161q352 (
  .showUpper 51 7 case12n161q5387 (
  .showUpper 45 15 case12n161q24 (
  .showUpper 45 14 case12n161q368 (
  .showUpper 45 13 case12n161q367 (
  .showUpper 45 12 case12n161q366 (
  .showUpper 51 6 case12n161q25 (
  .showUpper 57 6 case12n161q72 (
  .split 28 0 (
  .showUpper 52 7 case12n161q31 (
  .showUpper 53 2 case12n161q40 (
  .showUpper 82 1 case12n161q262 (
  .showUpper 46 15 case12n161q33 (
  .showLower 78 4 case12n161q5700 (
  .showUpper 47 10 case12n161q42 (
  .showLower 59 5 case12n161q244 (
  .showUpper 46 14 case12n161q377 (
  .showUpper 91 1 case12n161q5753 (
  .showLower 94 4 case12n161q5774 (
  .showUpper 46 13 case12n161q376 (
  .showUpper 61 2 case12n161q5778 (
  .showUpper 46 12 case12n161q375 (
  .showLower 55 5 case12n161q246 (
  .showUpper 58 6 case12n161q81 (
  .showLower 80 4 case12n161q5730 (
  .showLower 84 4 case12n161q5732 (
  .showLower 66 4 case12n161q5825 (
  .split 21 0 (
  .showLower 25 4 case12n161q87 (
  .showLower 22 1 case12n161q87 (
  .showUpper 59 5 case12n161q87 (
  .showUpper 47 9 case12n161q244 (
  .showLower 53 2 case12n161q244 (
  .showLower 31 1 case12n161q40 (
  .showLower 74 7 case12n161q206 (
  .showLower 50 13 case12n161q210 (
  .showLower 50 14 case12n161q384 (
  .showLower 50 15 case12n161q385 (
  .showLower 50 16 case12n161q386 (
  .showLower 56 8 case12n161q387 (
  .showLower 62 8 case12n161q387 (
  .showUpper 4 0 case12n161q5637 (
  .showUpper 76 6 case12n161q225 (
  .clash case12n161q227)))))))))))))))) (
  .showUpper 62 7 case12n161q5429 (
  .showUpper 92 5 case12n161q5757 (
  .showUpper 50 15 case12n161q107 (
  .showUpper 50 14 case12n161q386 (
  .showUpper 50 13 case12n161q385 (
  .showUpper 50 12 case12n161q384 (
  .showUpper 56 6 case12n161q63 (
  .showUpper 62 6 case12n161q108 (
  .showUpper 81 5 case12n161q5739 (
  .showUpper 67 10 case12n161q5838 (
  .split 31 0 (
  .showUpper 53 1 case12n161q40 (
  .showUpper 47 9 case12n161q42 (
  .showLower 59 6 case12n161q244 (
  .showLower 57 6 case12n161q3594 (
  .showUpper 64 6 case12n161q125 (
  .showUpper 92 4 case12n161q1213 (
  .showLower 25 4 case12n161q87 (
  .showLower 22 1 case12n161q87 (
  .showUpper 23 0 case12n161q68 (
  .clash case12n161q5758)))))))))) (
  .showLower 86 2 case12n161q275 (
  .showUpper 85 5 case12n161q5743 (
  .showLower 64 6 case12n161q5807 (
  .showUpper 111 4 case12n161q5965 (
  .split 32 0 (
  .showUpper 52 5 case12n161q5708 (
  .showLower 85 5 case12n161q5708 (
  .showUpper 78 4 case12n161q5958 (
  .showUpper 46 11 case12n161q243 (
  .showLower 58 5 case12n161q243 (
  .showLower 56 6 case12n161q5743 (
  .showUpper 46 10 case12n161q374 (
  .showLower 50 11 case12n161q63 (
  .showUpper 11 0 case12n161q5491 (
  .showLower 50 12 case12n161q383 (
  .showLower 62 6 case12n161q247 (
  .showUpper 8 0 case12n161q5637 (
  .showLower 93 4 case12n161q5784 (
  .split 30 0 (
  .showLower 33 1 case12n161q54 (
  .showUpper 55 5 case12n161q54 (
  .showUpper 51 5 case12n161q5688 (
  .showLower 84 5 case12n161q5732 (
  .showLower 87 4 case12n161q5734 (
  .showUpper 69 5 case12n161q5521 (
  .showLower 45 11 case12n161q1849 (
  .showLower 75 6 case12n161q2704 (
  .showUpper 45 11 case12n161q242 (
  .showLower 57 6 case12n161q242 (
  .showUpper 16 0 case12n161q5445 (
  .clash case12n161q5930)))))))))))) (
  .showLower 45 11 case12n161q5451 (
  .showLower 51 6 case12n161q5687 (
  .showLower 45 12 case12n161q365 (
  .showLower 57 6 case12n161q369 (
  .showUpper 16 0 case12n161q5445 (
  .showUpper 73 1 case12n161q201 (
  .showUpper 47 9 case12n161q203 (
  .showLower 59 6 case12n161q305 (
  .clash case12n161q3601))))))))))))))))))))))) (
  .showLower 45 11 case12n161q5455 (
  .showUpper 66 5 case12n161q5455 (
  .showUpper 34 0 case12n161q5691 (
  .showLower 51 6 case12n161q5691 (
  .showUpper 80 4 case12n161q5691 (
  .showLower 45 12 case12n161q365 (
  .showLower 57 6 case12n161q369 (
  .showUpper 55 5 case12n161q5730 (
  .showUpper 13 0 case12n161q5445 (
  .showUpper 14 0 case12n161q5445 (
  .showUpper 16 0 case12n161q5445 (
  .showUpper 49 9 case12n161q246 (
  .showUpper 64 6 case12n161q1849 (
  .showLower 91 1 case12n161q5462 (
  .showUpper 59 5 case12n161q5807 (
  .showLower 73 2 case12n161q325 (
  .showUpper 70 6 case12n161q178 (
  .showUpper 47 9 case12n161q244 (
  .showUpper 74 6 case12n161q210 (
  .showUpper 8 0 case12n161q5921 (
  .showLower 11 1 case12n161q201 (
  .showLower 70 6 case12n161q5871 (
  .showUpper 84 4 case12n161q5871 (
  .showLower 46 11 case12n161q178 (
  .showUpper 52 5 case12n161q5706 (
  .showUpper 46 11 case12n161q243 (
  .clash case12n161q374)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n161q39 (
  .showLower 82 2 case12n161q261 (
  .showUpper 56 7 case12n161q5397 (
  .showUpper 26 1 case12n161q5387 (
  .showUpper 50 15 case12n161q62 (
  .showUpper 50 14 case12n161q386 (
  .showUpper 50 13 case12n161q385 (
  .showUpper 50 12 case12n161q384 (
  .showUpper 56 6 case12n161q63 (
  .showUpper 62 6 case12n161q108 (
  .showLower 62 4 case12n161q247 (
  .split 31 0 (
  .showUpper 53 2 case12n161q40 (
  .showLower 78 4 case12n161q5688 (
  .showLower 59 5 case12n161q244 (
  .showUpper 91 1 case12n161q5753 (
  .showUpper 58 7 case12n161q5766 (
  .showUpper 46 15 case12n161q80 (
  .showUpper 46 14 case12n161q377 (
  .showUpper 46 13 case12n161q376 (
  .showUpper 46 12 case12n161q375 (
  .showUpper 52 6 case12n161q34 (
  .showUpper 78 4 case12n161q5699 (
  .showLower 30 1 case12n161q5688 (
  .showUpper 51 5 case12n161q5688 (
  .showUpper 45 11 case12n161q242 (
  .showUpper 45 10 case12n161q365 (
  .showUpper 64 5 case12n161q5451 (
  .showUpper 47 9 case12n161q1203 (
  .clash case12n161q1206)))))))))))))))))) (
  .showLower 53 3 case12n161q39 (
  .showUpper 52 7 case12n161q5389 (
  .showLower 64 5 case12n161q5807 (
  .showUpper 46 15 case12n161q33 (
  .showUpper 46 14 case12n161q377 (
  .showUpper 46 13 case12n161q376 (
  .showUpper 46 12 case12n161q375 (
  .showUpper 52 6 case12n161q34 (
  .showUpper 58 6 case12n161q81 (
  .showUpper 70 7 case12n161q178 (
  .showUpper 78 4 case12n161q5699 (
  .split 27 0 (
  .showLower 79 2 case12n161q5738 (
  .showLower 81 4 case12n161q5740 (
  .showLower 85 4 case12n161q5744 (
  .split 30 0 (
  .showUpper 55 5 case12n161q54 (
  .showLower 52 6 case12n161q5390 (
  .showLower 78 4 case12n161q5392 (
  .showUpper 51 5 case12n161q5688 (
  .showLower 61 2 case12n161q246 (
  .showLower 46 11 case12n161q34 (
  .showUpper 45 11 case12n161q242 (
  .showUpper 59 5 case12n161q1886 (
  .showLower 91 1 case12n161q5778 (
  .showLower 46 12 case12n161q374 (
  .showUpper 45 10 case12n161q365 (
  .showUpper 64 5 case12n161q5451 (
  .showUpper 91 1 case12n161q5451 (
  .showUpper 47 10 case12n161q91 (
  .showUpper 47 9 case12n161q1206 (
  .showUpper 59 4 case12n161q1206 (
  .showUpper 16 0 case12n161q5447 (
  .showLower 58 6 case12n161q243 (
  .showUpper 11 0 case12n161q5491 (
  .showUpper 61 2 case12n161q5778 (
  .showLower 73 3 case12n161q305 (
  .clash case12n161q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n161q54 (
  .showLower 61 2 case12n161q246 (
  .showLower 57 5 case12n161q1886 (
  .showUpper 59 5 case12n161q1886 (
  .showLower 91 1 case12n161q5778 (
  .showUpper 47 10 case12n161q91 (
  .showUpper 64 6 case12n161q1849 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n161q2 (
  .showUpper 51 5 case12n161q22 (
  .showUpper 55 4 case12n161q54 (
  .showUpper 45 11 case12n161q242 (
  .showLower 61 3 case12n161q246 (
  .showUpper 45 10 case12n161q365 (
  .showUpper 91 1 case12n161q5459 (
  .clash case12n161q5778)))))))) (
  .showLower 100 2 case12n161q329 (
  .split 33 0 (
  .showUpper 51 5 case12n161q22 (
  .showUpper 55 4 case12n161q54 (
  .showLower 79 3 case12n161q5400 (
  .showUpper 45 11 case12n161q242 (
  .showLower 61 3 case12n161q246 (
  .showUpper 45 10 case12n161q365 (
  .showUpper 91 1 case12n161q5459 (
  .clash case12n161q5778)))))))) (
  .showLower 84 4 case12n161q267 (
  .showLower 110 3 case12n161q526 (
  .showLower 66 5 case12n161q5829 (
  .split 34 0 (
  .showUpper 51 5 case12n161q22 (
  .showUpper 52 5 case12n161q31 (
  .showUpper 56 5 case12n161q60 (
  .showUpper 45 11 case12n161q242 (
  .showUpper 46 11 case12n161q243 (
  .showLower 58 5 case12n161q243 (
  .showUpper 50 11 case12n161q247 (
  .showLower 62 5 case12n161q247 (
  .showUpper 45 10 case12n161q365 (
  .showUpper 64 5 case12n161q1849 (
  .showUpper 59 4 case12n161q5455 (
  .showUpper 46 10 case12n161q374 (
  .showUpper 11 0 case12n161q5511 (
  .showUpper 103 2 case12n161q5535 (
  .showUpper 50 10 case12n161q383 (
  .showUpper 7 0 case12n161q5653 (
  .showUpper 8 0 case12n161q5653 (
  .showUpper 47 9 case12n161q1206 (
  .showLower 6 2 case12n161q5546 (
  .showUpper 73 1 case12n161q5543 (
  .clash case12n161q305))))))))))))))))))))) (
  .showLower 51 6 case12n161q21 (
  .showLower 52 6 case12n161q30 (
  .showLower 56 6 case12n161q59 (
  .showLower 45 12 case12n161q499 (
  .showLower 46 11 case12n161q34 (
  .showLower 50 11 case12n161q63 (
  .showLower 46 12 case12n161q374 (
  .showLower 50 12 case12n161q383 (
  .showLower 58 6 case12n161q243 (
  .showUpper 11 0 case12n161q5491 (
  .showLower 62 6 case12n161q247 (
  .showUpper 8 0 case12n161q5637 (
  .showUpper 73 1 case12n161q201 (
  .showLower 59 5 case12n161q305 (
  .showLower 66 6 case12n161q325 (
  .clash case12n161q5455))))))))))))))))))))))) (
  .showLower 45 11 case12n161q5445 (
  .showLower 45 12 case12n161q365 (
  .showLower 51 6 case12n161q369 (
  .showLower 57 6 case12n161q369 (
  .clash case12n161q5445))))))))))))) (
  .showLower 80 4 case12n161q255 (
  .showLower 84 4 case12n161q267 (
  .showLower 87 4 case12n161q278 (
  .showLower 100 3 case12n161q329 (
  .showLower 110 3 case12n161q526 (
  .split 33 0 (
  .showUpper 55 5 case12n161q54 (
  .showUpper 80 4 case12n161q256 (
  .showUpper 102 4 case12n161q336 (
  .showLower 61 2 case12n161q246 (
  .showUpper 59 5 case12n161q1886 (
  .showLower 91 1 case12n161q5778 (
  .showUpper 47 10 case12n161q91 (
  .showLower 66 5 case12n161q5825 (
  .showUpper 64 6 case12n161q1849 (
  .split 34 0 (
  .showUpper 51 5 case12n161q22 (
  .showUpper 52 5 case12n161q31 (
  .showUpper 56 5 case12n161q60 (
  .showUpper 45 11 case12n161q242 (
  .showUpper 46 11 case12n161q243 (
  .showLower 58 5 case12n161q243 (
  .showUpper 50 11 case12n161q247 (
  .showLower 62 5 case12n161q247 (
  .showUpper 45 10 case12n161q365 (
  .showUpper 64 5 case12n161q1849 (
  .showUpper 59 4 case12n161q5455 (
  .showUpper 46 10 case12n161q374 (
  .showUpper 11 0 case12n161q5511 (
  .showUpper 103 2 case12n161q5535 (
  .showUpper 50 10 case12n161q383 (
  .showUpper 7 0 case12n161q5653 (
  .showUpper 8 0 case12n161q5653 (
  .showUpper 47 9 case12n161q1206 (
  .showLower 6 2 case12n161q5546 (
  .showUpper 73 1 case12n161q5543 (
  .clash case12n161q305))))))))))))))))))))) (
  .showLower 51 6 case12n161q21 (
  .showLower 52 6 case12n161q30 (
  .showLower 56 6 case12n161q59 (
  .showLower 83 6 case12n161q264 (
  .showUpper 66 6 case12n161q5455 (
  .showLower 45 12 case12n161q499 (
  .showLower 46 11 case12n161q34 (
  .showLower 48 10 case12n161q4097 (
  .showLower 50 11 case12n161q63 (
  .showLower 65 5 case12n161q133 (
  .showUpper 89 5 case12n161q5453 (
  .showLower 57 6 case12n161q242 (
  .showUpper 13 0 case12n161q5479 (
  .showUpper 15 0 case12n161q5479 (
  .showUpper 14 0 case12n161q5479 (
  .showLower 46 12 case12n161q374 (
  .showLower 50 12 case12n161q383 (
  .showLower 98 1 case12n161q5466 (
  .showUpper 16 0 case12n161q5445 (
  .showLower 58 6 case12n161q243 (
  .showUpper 12 0 case12n161q5491 (
  .showUpper 11 0 case12n161q5491 (
  .showLower 62 6 case12n161q247 (
  .showUpper 7 0 case12n161q5637 (
  .showUpper 8 0 case12n161q5637 (
  .showUpper 73 1 case12n161q201 (
  .showUpper 47 9 case12n161q325 (
  .showLower 64 6 case12n161q325 (
  .showLower 66 6 case12n161q325 (
  .showLower 91 2 case12n161q5826 (
  .showLower 23 1 case12n161q5832 (
  .showLower 102 4 case12n161q5832 (
  .showUpper 92 5 case12n161q5757 (
  .showUpper 67 10 case12n161q5836 (
  .showUpper 99 5 case12n161q5843 (
  .showUpper 97 8 case12n161q5475 (
  .showUpper 25 3 case12n161q6009 (
  .showUpper 6 1 case12n161q5553 (
  .showLower 59 5 case12n161q5556 (
  .showLower 21 1 case12n161q5562 (
  .showLower 25 3 case12n161q5570 (
  .showUpper 17 0 case12n161q5429 (
  .showUpper 20 0 case12n161q5429 (
  .showLower 19 1 case12n161q5422 (
  .showLower 18 1 case12n161q5422 (
  .showUpper 61 2 case12n161q5425 (
  .showLower 60 3 case12n161q5428 (
  .clash case12n161q5433)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n161q21 (
  .showLower 52 6 case12n161q30 (
  .showLower 56 6 case12n161q59 (
  .showLower 80 5 case12n161q255 (
  .showLower 45 11 case12n161q25 (
  .showLower 46 11 case12n161q34 (
  .showLower 50 11 case12n161q63 (
  .showLower 45 12 case12n161q365 (
  .showLower 46 12 case12n161q374 (
  .showLower 50 12 case12n161q383 (
  .showLower 57 6 case12n161q242 (
  .showUpper 16 0 case12n161q5445 (
  .showLower 58 6 case12n161q243 (
  .showUpper 11 0 case12n161q5491 (
  .showLower 62 6 case12n161q247 (
  .showUpper 8 0 case12n161q5637 (
  .showUpper 73 1 case12n161q201 (
  .showLower 64 6 case12n161q3300 (
  .showUpper 66 6 case12n161q3307 (
  .showUpper 91 1 case12n161q5825 (
  .showUpper 47 9 case12n161q203 (
  .showUpper 59 5 case12n161q3601 (
  .showUpper 61 2 case12n161q5778 (
  .clash case12n161q305))))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n161q5397 (
  .showLower 51 6 case12n161q5693 (
  .showLower 52 6 case12n161q5707 (
  .showUpper 50 11 case12n161q247 (
  .showLower 62 5 case12n161q247 (
  .showLower 45 11 case12n161q25 (
  .showLower 46 11 case12n161q34 (
  .showUpper 50 10 case12n161q383 (
  .showLower 45 12 case12n161q365 (
  .showLower 46 12 case12n161q374 (
  .showUpper 8 0 case12n161q5637 (
  .showLower 57 6 case12n161q242 (
  .showLower 58 6 case12n161q243 (
  .showUpper 15 0 case12n161q5445 (
  .showUpper 16 0 case12n161q5445 (
  .showUpper 12 0 case12n161q5491 (
  .showUpper 11 0 case12n161q5491 (
  .showUpper 73 1 case12n161q201 (
  .showUpper 47 9 case12n161q203 (
  .showLower 59 5 case12n161q305 (
  .showUpper 6 1 case12n161q5567 (
  .showUpper 74 5 case12n161q210 (
  .clash case12n161q5552)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n161q5387 (
  .showUpper 55 5 case12n161q5395 (
  .showUpper 45 11 case12n161q242 (
  .showLower 57 5 case12n161q242 (
  .showLower 61 2 case12n161q246 (
  .showUpper 45 10 case12n161q365 (
  .showLower 91 1 case12n161q5778 (
  .showUpper 16 0 case12n161q5445 (
  .showUpper 59 4 case12n161q5447 (
  .showUpper 91 1 case12n161q5447 (
  .showUpper 61 2 case12n161q5778 (
  .showLower 55 5 case12n161q246 (
  .showLower 73 3 case12n161q305 (
  .showLower 84 4 case12n161q5732 (
  .showLower 8 1 case12n161q201 (
  .showLower 50 11 case12n161q5653 (
  .showUpper 62 5 case12n161q5653 (
  .showUpper 50 11 case12n161q247 (
  .clash case12n161q383)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n161ok :
    case12n161data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442380693,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n161part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442380693,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442380693,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n161ok kids

private def case12n162q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n162q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n162q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n162q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n162q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n162q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n162q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n162q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n162q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n162q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n162q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n162q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n162q39 : Source41 := .link 53 [27,30,28] false
private def case12n162q40 : Source41 := .link 53 [27,30,28] true
private def case12n162q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n162q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n162q57 : Source41 := .rule (.triangle (.old 8028105639058) .latest (.old 8796059467776))
private def case12n162q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105639058))
private def case12n162q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n162q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n162q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209713369) .latest)
private def case12n162q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209713369) .latest)
private def case12n162q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n162q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n162q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n162q86 : Source41 := .link 59 [23,24,20] false
private def case12n162q87 : Source41 := .link 59 [23,24,20] true
private def case12n162q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n162q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n162q92 : Source41 := .link 60 [36,19,20] false
private def case12n162q99 : Source41 := .link 61 [21,17,22] true
private def case12n162q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209713369) .latest)
private def case12n162q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209713369) .latest)
private def case12n162q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n162q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n162q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n162q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n162q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n162q175 : Source41 := .link 70 [21,10,34,32,22,35,28] true
private def case12n162q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105639058) .latest)
private def case12n162q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n162q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n162q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n162q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n162q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209713369) .latest)
private def case12n162q225 : Source41 := .link 76 [3,20,4,35,28] true
private def case12n162q227 : Source41 := .rule (.triangle (.old 6314006194716) (.old 180209713369) .latest)
private def case12n162q233 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n162q237 : Source41 := .rule (.outside (.old 8028105639058) (.old 180209713369) .latest)
private def case12n162q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n162q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n162q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n162q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105639058) .latest)
private def case12n162q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest)
private def case12n162q255 : Source41 := .link 80 [34,29,32,35] false
private def case12n162q258 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n162q261 : Source41 := .link 82 [27,28] false
private def case12n162q262 : Source41 := .link 82 [27,28] true
private def case12n162q267 : Source41 := .link 84 [34,32,35,28] false
private def case12n162q275 : Source41 := .link 86 [30,28] false
private def case12n162q281 : Source41 := .link 88 [35,28] false
private def case12n162q307 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n162q308 : Source41 := .link 95 [24,20] false
private def case12n162q327 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n162q328 : Source41 := .link 100 [30,24,20] false
private def case12n162q331 : Source41 := .link 101 [34,15,35] false
private def case12n162q332 : Source41 := .link 101 [34,15,35] true
private def case12n162q344 : Source41 := .link 105 [10,28] true
private def case12n162q346 : Source41 := .link 106 [24,28] false
private def case12n162q355 : Source41 := .link 108 [15,28] true
private def case12n162q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n162q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n162q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n162q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n162q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n162q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n162q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n162q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n162q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n162q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n162q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n162q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n162q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n162q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n162q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest .high)
private def case12n162q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 9))
private def case12n162q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 11))
private def case12n162q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 13))
private def case12n162q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 14))
private def case12n162q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 15))
private def case12n162q391 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest)
private def case12n162q503 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n162q530 : Source41 := .link 112 [34,32,35] false
private def case12n162q579 : Source41 := .link 115 [29,32,35] false
private def case12n162q1212 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n162q1215 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n162q1216 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n162q1862 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105639058) .latest .high)
private def case12n162q1899 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105639058) 2)
private def case12n162q1906 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209713369))
private def case12n162q3314 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest .high)
private def case12n162q3321 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest)
private def case12n162q3615 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105639058) 2)
private def case12n162q3625 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209713369))
private def case12n162q5396 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n162q5398 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n162q5399 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n162q5401 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n162q5404 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n162q5406 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n162q5440 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n162q5442 : Source41 := .link 44 [59,61,16,36,19,18] false
private def case12n162q5445 : Source41 := .link 44 [60,90,16,18,17] true
private def case12n162q5446 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n162q5452 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n162q5462 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n162q5464 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n162q5465 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n162q5468 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n162q5470 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n162q5472 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n162q5480 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n162q5512 : Source41 := .link 45 [118,64,12,13,33,21,34,31,29] false
private def case12n162q5514 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n162q5523 : Source41 := .link 46 [70,93,8,9,19,33,11,27,18,31] true
private def case12n162q5531 : Source41 := .link 46 [82,63,8,9,19,11,10,18] true
private def case12n162q5534 : Source41 := .link 46 [84,58,8,9,33,11,27,10,31] false
private def case12n162q5552 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n162q5556 : Source41 := .link 46 [112,58,104,8,9,33,10,31] false
private def case12n162q5570 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n162q5573 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n162q5579 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n162q5593 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n162q5641 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n162q5642 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n162q5652 : Source41 := .link 49 [91,55,1,10,15,17,7,4] false
private def case12n162q5653 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n162q5657 : Source41 := .link 49 [101,61,105,1,29,32,7,4] true
private def case12n162q5663 : Source41 := .link 49 [108,97,1,10,17,29,7,4] true
private def case12n162q5670 : Source41 := .link 49 [114,73,61,1,29,32,4] false
private def case12n162q5676 : Source41 := .link 49 [118,73,1,21,34,17,29,4] false
private def case12n162q5678 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n162q5696 : Source41 := .link 50 [88,62,0,26,31,6,30,3,29,32,7,4] false
private def case12n162q5698 : Source41 := .link 50 [89,62,0,26,31,6,30,3,7,4] false
private def case12n162q5700 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n162q5722 : Source41 := .link 50 [115,74,96,0,26,18,31,3,4] false
private def case12n162q5729 : Source41 := .link 50 [118,74,0,26,18,31,3,17,29,4] true
private def case12n162q5731 : Source41 := .link 51 [78,30,29] true
private def case12n162q5746 : Source41 := .link 52 [78,82] false
private def case12n162q5747 : Source41 := .link 52 [78,82] true
private def case12n162q5771 : Source41 := .link 53 [86,27] true
private def case12n162q5785 : Source41 := .link 55 [84,29] true
private def case12n162q5789 : Source41 := .link 55 [88,34,29,32] true
private def case12n162q5791 : Source41 := .link 55 [89,34] true
private def case12n162q5795 : Source41 := .link 55 [114,29,32,28] true
private def case12n162q5797 : Source41 := .link 55 [115,34,28] true
private def case12n162q5800 : Source41 := .link 56 [81,26,28] false
private def case12n162q5801 : Source41 := .link 56 [81,26,28] true
private def case12n162q5814 : Source41 := .link 57 [59,91] false
private def case12n162q5816 : Source41 := .link 57 [90,20] false
private def case12n162q5818 : Source41 := .link 57 [92,23,21] false
private def case12n162q5819 : Source41 := .link 57 [92,23,21] true
private def case12n162q5835 : Source41 := .link 59 [93,20] true
private def case12n162q5837 : Source41 := .link 59 [95,23] true
private def case12n162q5839 : Source41 := .link 61 [91,17] true
private def case12n162q5841 : Source41 := .link 61 [96,21] true
private def case12n162q5847 : Source41 := .link 62 [95,96,18] true
private def case12n162q5851 : Source41 := .link 63 [78,90] true
private def case12n162q5870 : Source41 := .link 64 [59,14,15,30] false
private def case12n162q5871 : Source41 := .link 64 [59,14,15,30] true
private def case12n162q5877 : Source41 := .link 64 [100,14,23,15] true
private def case12n162q5886 : Source41 := .link 66 [80,91,15] false
private def case12n162q5888 : Source41 := .link 66 [97,15,29] false
private def case12n162q5890 : Source41 := .link 66 [101,91,29,32] false
private def case12n162q5898 : Source41 := .link 66 [115,91,34,15] false
private def case12n162q5903 : Source41 := .link 67 [81,92] true
private def case12n162q5940 : Source41 := .link 70 [84,91,10] false
private def case12n162q5987 : Source41 := .link 73 [108,10,7] true
private def case12n162q5990 : Source41 := .link 74 [86,95,6,7] false
private def case12n162q6016 : Source41 := .link 77 [88,96,29,32,7,4] false

private def case12n162data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d0000000000000008100000100000000010000080000000001010000000000000100080000000000910400000000000001100000000000000100004000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042009000000008101000180000000c1000801000000000511000c00000000010008480000000001810880000000009914400000000000d106004000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55600d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1421,0x47000000000000000000000000000000000000420000000000630000000000000000000000000000000000000000000000130000000000000000000000290000000000000000000000005d002d0000006d000000000000003200000000000000000000000000000000000000003e1400000000000000000000000000000000000000000000002a00600000000000490000000000000000000000000c000000002f00000061000000000000000000000000000000000000003800003a00000000000000003b0000000000000000000000000000000000000000000000000000000000000000002e00150000000000000000000000000000000000000000000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000000d000000005e530000000000000000000000000000000000000000000000000000690000006700000000006f000000000000004f0000000000003d580000000a0000006b0000000000000000000000000000000000000000002300000000000000760000000000000000000000000000000000000030000000000000000000210000000000000000000000000000000000000000003f000000001600004c0000000000000000006a00000000000000000000000000000000000000000000000000000000001800640000000000000000264600660000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000000000000000000000000000000000000005f0000002c000000000000430000000e000040000000000000000000000045000000000000000000000000000000000000001a000000000000000000000000000000000000620000000000000000005b000000000000000012000000000028006800000000000041000000000000000000000000000000000000370000000000000000000048000000000000000b00000000000000000000500000000000000000000000005a0000000000000000000000000000000054000000000000000000002400000000000000000000000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000000000003300000900000000000000000000000022000000000000000000000000000000000039200000510000000000000000000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000000000000000000000000000000000000000750000000000000000003c00000000000000000000003400000000000000000000000000000000000000001900000000000000000000000000000000000011000027004e0000000000000055000000000000000000000000000000000000000000000000000000000071000000000000000000000000000000005c0000000000000000000000000000000000000000000000080000000000000000000000000000001f00000000360000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000440000000000000000000000000000000000001000000000350000006500006e00000000000000560000590000004d000000000000000000000000000007000000000000001e000073006c00000000000000005700000000000000000000000000000000003174000f0000000000000000720000000000000000000000060000001d00000000000000000000000000005200000000000000000000000005001c00000000000000000000000000041b000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030404040203020504020305040406030806020505040602060503040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140102131613⟩,
  .showLower 36 1 case12n162q17 (
  .showUpper 43 9 case12n162q18 (
  .showUpper 44 9 case12n162q18 (
  .showUpper 47 11 case12n162q42 (
  .showLower 55 4 case12n162q57 (
  .showLower 59 4 case12n162q90 (
  .showLower 73 1 case12n162q202 (
  .showLower 45 10 case12n162q368 (
  .showLower 46 10 case12n162q377 (
  .showLower 50 10 case12n162q386 (
  .showLower 88 1 case12n162q5789 (
  .showLower 114 1 case12n162q5795 (
  .showLower 115 2 case12n162q5797 (
  .showLower 93 2 case12n162q5835 (
  .showLower 95 3 case12n162q5837 (
  .showLower 51 5 case12n162q367 (
  .showLower 52 5 case12n162q376 (
  .showLower 56 5 case12n162q385 (
  .split 28 0 (
  .showUpper 53 2 case12n162q40 (
  .showUpper 55 5 case12n162q54 (
  .showUpper 56 7 case12n162q60 (
  .showUpper 105 1 case12n162q344 (
  .showLower 59 5 case12n162q244 (
  .showLower 61 2 case12n162q246 (
  .showUpper 50 15 case12n162q62 (
  .showLower 57 6 case12n162q1899 (
  .showLower 91 1 case12n162q5839 (
  .showUpper 50 14 case12n162q390 (
  .showLower 45 11 case12n162q72 (
  .showLower 92 4 case12n162q5819 (
  .showUpper 50 13 case12n162q389 (
  .showLower 45 12 case12n162q369 (
  .showUpper 50 12 case12n162q388 (
  .showLower 51 6 case12n162q367 (
  .showUpper 56 6 case12n162q63 (
  .showUpper 62 6 case12n162q108 (
  .split 13 0 (
  .showUpper 65 7 case12n162q131 (
  .showUpper 45 15 case12n162q133 (
  .showUpper 45 14 case12n162q372 (
  .showUpper 45 13 case12n162q371 (
  .showUpper 45 12 case12n162q370 (
  .showUpper 14 0 case12n162q5462 (
  .showUpper 15 0 case12n162q5462 (
  .showUpper 59 5 case12n162q5464 (
  .showUpper 91 1 case12n162q5464 (
  .showUpper 101 3 case12n162q332 (
  .showUpper 108 0 case12n162q355 (
  .showUpper 47 9 case12n162q244 (
  .showLower 53 2 case12n162q244 (
  .showLower 17 1 case12n162q5839 (
  .showUpper 61 2 case12n162q5839 (
  .showUpper 74 6 case12n162q210 (
  .showLower 27 1 case12n162q40 (
  .showLower 30 1 case12n162q40 (
  .showLower 86 1 case12n162q5771 (
  .showUpper 49 9 case12n162q246 (
  .showLower 55 5 case12n162q246 (
  .showLower 73 2 case12n162q307 (
  .showUpper 5 0 case12n162q5570 (
  .showUpper 11 0 case12n162q5570 (
  .showUpper 6 0 case12n162q5570 (
  .showLower 10 1 case12n162q5593 (
  .showLower 7 1 case12n162q5593 (
  .showLower 50 11 case12n162q5700 (
  .showUpper 77 6 case12n162q237 (
  .showUpper 1 0 case12n162q5652 (
  .showUpper 4 0 case12n162q5652 (
  .showLower 29 1 case12n162q5657 (
  .showLower 32 1 case12n162q5657 (
  .showLower 88 2 case12n162q5789 (
  .showUpper 95 4 case12n162q5990 (
  .showUpper 96 1 case12n162q6016 (
  .showLower 50 12 case12n162q387 (
  .showLower 56 6 case12n162q391 (
  .showLower 62 6 case12n162q391 (
  .showUpper 18 0 case12n162q5700 (
  .clash case12n162q5847))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n162q5462 (
  .showLower 45 14 case12n162q370 (
  .showLower 45 15 case12n162q371 (
  .showLower 45 16 case12n162q372 (
  .showLower 51 8 case12n162q373 (
  .showLower 57 8 case12n162q373 (
  .clash case12n162q5462)))))))))))))))))))))))))) (
  .showLower 82 1 case12n162q261 (
  .showUpper 51 7 case12n162q5396 (
  .showUpper 45 15 case12n162q24 (
  .showUpper 45 14 case12n162q372 (
  .showUpper 45 13 case12n162q371 (
  .showUpper 45 12 case12n162q370 (
  .showUpper 51 6 case12n162q25 (
  .showUpper 57 6 case12n162q72 (
  .showUpper 64 7 case12n162q125 (
  .split 27 0 (
  .showUpper 52 7 case12n162q31 (
  .showUpper 53 2 case12n162q40 (
  .showUpper 82 1 case12n162q262 (
  .showUpper 46 15 case12n162q33 (
  .showLower 78 4 case12n162q5747 (
  .showUpper 47 10 case12n162q42 (
  .showLower 59 5 case12n162q244 (
  .showUpper 46 14 case12n162q381 (
  .showLower 24 2 case12n162q87 (
  .showLower 20 1 case12n162q87 (
  .showUpper 91 1 case12n162q5814 (
  .showUpper 46 13 case12n162q380 (
  .showUpper 61 2 case12n162q5839 (
  .showUpper 46 12 case12n162q379 (
  .showLower 55 5 case12n162q246 (
  .showUpper 52 6 case12n162q34 (
  .showUpper 58 6 case12n162q81 (
  .showLower 84 4 case12n162q5785 (
  .split 23 0 (
  .showLower 24 3 case12n162q87 (
  .showLower 20 2 case12n162q87 (
  .showUpper 59 5 case12n162q87 (
  .showUpper 47 9 case12n162q244 (
  .showLower 53 2 case12n162q244 (
  .showLower 30 1 case12n162q40 (
  .showLower 74 7 case12n162q206 (
  .showLower 50 13 case12n162q210 (
  .showLower 50 14 case12n162q388 (
  .showLower 50 15 case12n162q389 (
  .showLower 50 16 case12n162q390 (
  .showLower 56 8 case12n162q391 (
  .showLower 62 8 case12n162q391 (
  .showUpper 3 0 case12n162q5678 (
  .showUpper 4 0 case12n162q5678 (
  .showUpper 76 5 case12n162q225 (
  .clash case12n162q227))))))))))))))))) (
  .showUpper 62 7 case12n162q5446 (
  .showUpper 92 5 case12n162q5818 (
  .showUpper 50 15 case12n162q107 (
  .showUpper 50 14 case12n162q390 (
  .showUpper 50 13 case12n162q389 (
  .showUpper 74 7 case12n162q210 (
  .showUpper 50 12 case12n162q388 (
  .showUpper 56 6 case12n162q63 (
  .showUpper 62 6 case12n162q108 (
  .showUpper 81 5 case12n162q5800 (
  .showUpper 67 10 case12n162q5903 (
  .split 20 1 (
  .showLower 24 3 case12n162q87 (
  .showUpper 59 5 case12n162q87 (
  .showLower 106 4 case12n162q346 (
  .showUpper 47 9 case12n162q244 (
  .showLower 53 2 case12n162q244 (
  .showLower 73 2 case12n162q307 (
  .showLower 64 6 case12n162q1215 (
  .showLower 45 11 case12n162q125 (
  .showUpper 64 6 case12n162q125 (
  .showUpper 74 6 case12n162q210 (
  .showLower 30 1 case12n162q40 (
  .showUpper 14 0 case12n162q121 (
  .showUpper 15 0 case12n162q121 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showLower 57 6 case12n162q373 (
  .showUpper 12 0 case12n162q5462 (
  .showUpper 13 0 case12n162q5462 (
  .showLower 91 1 case12n162q5465 (
  .showUpper 7 0 case12n162q206 (
  .showLower 10 1 case12n162q201 (
  .showLower 46 11 case12n162q5552 (
  .showLower 46 12 case12n162q378 (
  .showLower 52 6 case12n162q382 (
  .showLower 58 6 case12n162q382 (
  .clash case12n162q5514)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n162q87 (
  .showUpper 47 9 case12n162q244 (
  .showLower 53 2 case12n162q244 (
  .showLower 73 2 case12n162q307 (
  .showLower 64 6 case12n162q1215 (
  .showLower 45 11 case12n162q125 (
  .showUpper 64 6 case12n162q125 (
  .showUpper 74 6 case12n162q210 (
  .showLower 30 1 case12n162q40 (
  .showUpper 14 0 case12n162q121 (
  .showUpper 15 0 case12n162q121 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showLower 57 6 case12n162q373 (
  .showUpper 12 0 case12n162q5462 (
  .showUpper 13 0 case12n162q5462 (
  .showLower 91 1 case12n162q5465 (
  .showUpper 7 0 case12n162q206 (
  .showLower 10 1 case12n162q201 (
  .showUpper 73 2 case12n162q201 (
  .showLower 70 6 case12n162q5940 (
  .showUpper 49 9 case12n162q307 (
  .showLower 46 11 case12n162q178 (
  .showLower 46 12 case12n162q378 (
  .showLower 52 6 case12n162q382 (
  .showLower 58 6 case12n162q382 (
  .clash case12n162q5514))))))))))))))))))))))))))) (
  .showLower 59 6 case12n162q86 (
  .showLower 95 5 case12n162q308 (
  .showLower 100 5 case12n162q328 (
  .showUpper 100 5 case12n162q1906 (
  .showLower 47 10 case12n162q3625 (
  .showLower 64 7 case12n162q1212 (
  .showLower 30 1 case12n162q1216 (
  .showUpper 14 0 case12n162q5870 (
  .showUpper 15 0 case12n162q5870 (
  .clash case12n162q5877)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n162q39 (
  .showLower 82 2 case12n162q261 (
  .showUpper 56 7 case12n162q5406 (
  .showUpper 25 1 case12n162q5396 (
  .showUpper 50 15 case12n162q62 (
  .showUpper 50 14 case12n162q390 (
  .showUpper 50 13 case12n162q389 (
  .showUpper 50 12 case12n162q388 (
  .showUpper 56 6 case12n162q63 (
  .showUpper 62 6 case12n162q108 (
  .showLower 62 4 case12n162q247 (
  .split 30 0 (
  .showUpper 53 2 case12n162q40 (
  .showLower 78 4 case12n162q5731 (
  .showLower 59 5 case12n162q244 (
  .showLower 20 1 case12n162q87 (
  .showUpper 58 7 case12n162q5440 (
  .showUpper 46 15 case12n162q80 (
  .showUpper 46 14 case12n162q381 (
  .showUpper 46 13 case12n162q380 (
  .showUpper 46 12 case12n162q379 (
  .showUpper 52 6 case12n162q34 (
  .showUpper 78 4 case12n162q5746 (
  .showLower 29 1 case12n162q5731 (
  .showUpper 51 5 case12n162q5731 (
  .showUpper 45 11 case12n162q242 (
  .showUpper 45 10 case12n162q369 (
  .showUpper 64 5 case12n162q5468 (
  .showUpper 47 9 case12n162q1212 (
  .clash case12n162q1215)))))))))))))))))) (
  .showLower 53 3 case12n162q39 (
  .showLower 86 2 case12n162q275 (
  .showUpper 52 7 case12n162q5398 (
  .showLower 64 5 case12n162q5870 (
  .showLower 74 5 case12n162q5990 (
  .showUpper 46 15 case12n162q33 (
  .showUpper 46 14 case12n162q381 (
  .showUpper 46 13 case12n162q380 (
  .showUpper 46 12 case12n162q379 (
  .showUpper 52 6 case12n162q34 (
  .showUpper 58 6 case12n162q81 (
  .showUpper 78 4 case12n162q5746 (
  .split 26 0 (
  .showLower 81 4 case12n162q5801 (
  .split 29 0 (
  .showUpper 55 5 case12n162q54 (
  .showLower 52 6 case12n162q5399 (
  .showLower 78 4 case12n162q5401 (
  .showUpper 51 5 case12n162q5731 (
  .showLower 61 2 case12n162q246 (
  .showLower 46 11 case12n162q34 (
  .showUpper 45 11 case12n162q242 (
  .showUpper 59 5 case12n162q1899 (
  .showLower 91 1 case12n162q5839 (
  .showLower 46 12 case12n162q378 (
  .showUpper 45 10 case12n162q369 (
  .showUpper 64 5 case12n162q5468 (
  .showUpper 91 1 case12n162q5468 (
  .showUpper 47 10 case12n162q91 (
  .showUpper 47 9 case12n162q1215 (
  .showUpper 59 4 case12n162q1215 (
  .showUpper 15 0 case12n162q5464 (
  .showLower 58 6 case12n162q243 (
  .showUpper 10 0 case12n162q5514 (
  .showUpper 61 2 case12n162q5839 (
  .showLower 73 3 case12n162q307 (
  .clash case12n162q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n162q54 (
  .showLower 61 2 case12n162q246 (
  .showLower 57 5 case12n162q1899 (
  .showUpper 59 5 case12n162q1899 (
  .showLower 91 1 case12n162q5839 (
  .showUpper 47 10 case12n162q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n162q54 (
  .showLower 32 1 case12n162q54 (
  .showUpper 55 4 case12n162q54 (
  .showLower 31 1 case12n162q60 (
  .showUpper 56 5 case12n162q60 (
  .showUpper 66 5 case12n162q140 (
  .showUpper 49 9 case12n162q58 (
  .showLower 61 3 case12n162q246 (
  .showUpper 50 11 case12n162q247 (
  .showLower 62 5 case12n162q247 (
  .showLower 21 1 case12n162q99 (
  .showLower 17 1 case12n162q99 (
  .showLower 91 2 case12n162q5839 (
  .showLower 96 2 case12n162q5841 (
  .showUpper 50 10 case12n162q387 (
  .showUpper 0 0 case12n162q5696 (
  .showUpper 3 0 case12n162q5696 (
  .showUpper 7 0 case12n162q5696 (
  .showUpper 4 0 case12n162q5696 (
  .showUpper 18 0 case12n162q5722 (
  .showUpper 74 5 case12n162q5722 (
  .showLower 118 2 case12n162q5729 (
  .showLower 1 1 case12n162q14 (
  .showLower 45 11 case12n162q5512 (
  .showUpper 73 2 case12n162q5676 (
  .showUpper 59 4 case12n162q5814 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showUpper 14 0 case12n162q5464 (
  .showUpper 64 5 case12n162q5871 (
  .clash case12n162q327))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n162q281 (
  .split 34 0 (
  .showLower 32 1 case12n162q54 (
  .showUpper 55 4 case12n162q54 (
  .showUpper 66 5 case12n162q140 (
  .showUpper 49 9 case12n162q58 (
  .showLower 61 3 case12n162q246 (
  .showUpper 77 6 case12n162q237 (
  .showLower 1 1 case12n162q5641 (
  .showUpper 73 2 case12n162q5670 (
  .showLower 91 2 case12n162q5839 (
  .showLower 45 11 case12n162q5464 (
  .showUpper 59 4 case12n162q5814 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showUpper 14 0 case12n162q5464 (
  .showUpper 64 5 case12n162q5871 (
  .clash case12n162q327)))))))))))))))) (
  .showLower 101 2 case12n162q331 (
  .split 32 0 (
  .showUpper 55 4 case12n162q54 (
  .showLower 31 1 case12n162q60 (
  .showUpper 56 5 case12n162q60 (
  .showUpper 66 5 case12n162q140 (
  .showUpper 49 9 case12n162q58 (
  .showLower 61 3 case12n162q246 (
  .showUpper 50 11 case12n162q247 (
  .showLower 62 5 case12n162q247 (
  .showLower 21 1 case12n162q99 (
  .showLower 17 1 case12n162q99 (
  .showLower 91 2 case12n162q5839 (
  .showLower 96 2 case12n162q5841 (
  .showUpper 50 10 case12n162q387 (
  .showUpper 0 0 case12n162q5696 (
  .showUpper 3 0 case12n162q5696 (
  .showUpper 7 0 case12n162q5696 (
  .showUpper 4 0 case12n162q5696 (
  .showUpper 18 0 case12n162q5722 (
  .showUpper 74 5 case12n162q5722 (
  .showLower 118 2 case12n162q5729 (
  .showLower 1 1 case12n162q14 (
  .showLower 45 11 case12n162q5512 (
  .showUpper 73 2 case12n162q5676 (
  .showUpper 59 4 case12n162q5814 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showUpper 14 0 case12n162q5464 (
  .showUpper 64 5 case12n162q5871 (
  .clash case12n162q327))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n162q267 (
  .showLower 112 3 case12n162q530 (
  .showLower 66 5 case12n162q5890 (
  .split 31 0 (
  .showUpper 56 5 case12n162q60 (
  .showUpper 50 11 case12n162q247 (
  .showLower 62 5 case12n162q247 (
  .showUpper 50 10 case12n162q387 (
  .showUpper 6 0 case12n162q5696 (
  .showUpper 7 0 case12n162q5696 (
  .split 33 0 (
  .showUpper 51 5 case12n162q22 (
  .showUpper 52 5 case12n162q31 (
  .showUpper 45 11 case12n162q242 (
  .showUpper 46 11 case12n162q243 (
  .showLower 58 5 case12n162q243 (
  .showUpper 45 10 case12n162q369 (
  .showUpper 64 5 case12n162q1862 (
  .showUpper 59 4 case12n162q5472 (
  .showUpper 46 10 case12n162q378 (
  .showUpper 10 0 case12n162q5534 (
  .showUpper 104 2 case12n162q5556 (
  .showUpper 47 9 case12n162q1215 (
  .showLower 5 2 case12n162q5573 (
  .showUpper 73 1 case12n162q5570 (
  .clash case12n162q307))))))))))))))) (
  .showLower 51 6 case12n162q21 (
  .showLower 52 6 case12n162q30 (
  .showLower 45 12 case12n162q503 (
  .showLower 46 11 case12n162q34 (
  .showLower 57 6 case12n162q242 (
  .showUpper 14 0 case12n162q5480 (
  .showLower 46 12 case12n162q378 (
  .showLower 58 6 case12n162q243 (
  .showUpper 11 0 case12n162q5514 (
  .showUpper 10 0 case12n162q5514 (
  .showUpper 73 1 case12n162q201 (
  .showUpper 47 9 case12n162q203 (
  .showLower 59 5 case12n162q307 (
  .showUpper 5 1 case12n162q5570 (
  .showUpper 74 5 case12n162q210 (
  .clash case12n162q5579))))))))))))))))))))))) (
  .showUpper 33 0 case12n162q1 (
  .showLower 51 6 case12n162q21 (
  .showLower 52 6 case12n162q30 (
  .showLower 56 6 case12n162q59 (
  .showLower 81 5 case12n162q258 (
  .showLower 45 12 case12n162q503 (
  .showLower 46 11 case12n162q34 (
  .showLower 50 11 case12n162q63 (
  .showLower 65 4 case12n162q133 (
  .showUpper 90 4 case12n162q5470 (
  .showLower 57 6 case12n162q242 (
  .showUpper 13 0 case12n162q5480 (
  .showLower 46 12 case12n162q378 (
  .showLower 50 12 case12n162q387 (
  .showLower 20 2 case12n162q131 (
  .showUpper 63 8 case12n162q5851 (
  .showLower 58 6 case12n162q243 (
  .showUpper 8 0 case12n162q5514 (
  .showUpper 9 0 case12n162q5514 (
  .showUpper 11 0 case12n162q5514 (
  .showUpper 10 0 case12n162q5514 (
  .showLower 19 1 case12n162q5531 (
  .showLower 18 1 case12n162q5531 (
  .showLower 62 6 case12n162q247 (
  .showUpper 7 0 case12n162q5678 (
  .showLower 60 4 case12n162q92 (
  .showUpper 61 2 case12n162q5452 (
  .showUpper 73 1 case12n162q201 (
  .showUpper 59 4 case12n162q5442 (
  .clash case12n162q307))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n162q5462 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showLower 57 6 case12n162q373 (
  .clash case12n162q5462)))))))))))) (
  .showLower 88 3 case12n162q281 (
  .showLower 115 3 case12n162q579 (
  .split 32 0 (
  .showUpper 55 5 case12n162q54 (
  .showLower 61 2 case12n162q246 (
  .showUpper 59 5 case12n162q1899 (
  .showLower 91 1 case12n162q5839 (
  .showUpper 47 10 case12n162q91 (
  .split 34 0 (
  .showUpper 55 4 case12n162q54 (
  .showUpper 49 9 case12n162q58 (
  .showLower 61 3 case12n162q246 (
  .showUpper 77 6 case12n162q237 (
  .showLower 17 1 case12n162q99 (
  .showLower 22 1 case12n162q99 (
  .showLower 91 2 case12n162q5839 (
  .showUpper 7 0 case12n162q233 (
  .showLower 45 11 case12n162q5464 (
  .showUpper 59 4 case12n162q5814 (
  .showLower 45 12 case12n162q369 (
  .showLower 51 6 case12n162q373 (
  .showUpper 14 0 case12n162q5464 (
  .showUpper 15 0 case12n162q5464 (
  .showUpper 64 5 case12n162q5871 (
  .showUpper 73 2 case12n162q201 (
  .showUpper 66 5 case12n162q140 (
  .clash case12n162q327)))))))))))))))))) (
  .showLower 80 4 case12n162q255 (
  .showLower 84 4 case12n162q267 (
  .showLower 112 3 case12n162q530 (
  .showLower 66 5 case12n162q5898 (
  .split 31 0 (
  .showUpper 56 5 case12n162q60 (
  .showUpper 50 11 case12n162q247 (
  .showLower 62 5 case12n162q247 (
  .showUpper 50 10 case12n162q387 (
  .showUpper 6 0 case12n162q5696 (
  .showUpper 7 0 case12n162q5696 (
  .split 33 0 (
  .showUpper 51 5 case12n162q22 (
  .showUpper 52 5 case12n162q31 (
  .showUpper 45 11 case12n162q242 (
  .showUpper 46 11 case12n162q243 (
  .showLower 58 5 case12n162q243 (
  .showUpper 45 10 case12n162q369 (
  .showUpper 64 5 case12n162q1862 (
  .showUpper 59 4 case12n162q5472 (
  .showUpper 46 10 case12n162q378 (
  .showUpper 10 0 case12n162q5534 (
  .showUpper 104 2 case12n162q5556 (
  .showUpper 47 9 case12n162q1215 (
  .showLower 5 2 case12n162q5573 (
  .showUpper 73 1 case12n162q5570 (
  .clash case12n162q307))))))))))))))) (
  .showLower 51 6 case12n162q21 (
  .showLower 52 6 case12n162q30 (
  .showLower 45 12 case12n162q503 (
  .showLower 46 11 case12n162q34 (
  .showLower 57 6 case12n162q242 (
  .showUpper 14 0 case12n162q5480 (
  .showUpper 15 0 case12n162q5480 (
  .showLower 46 12 case12n162q378 (
  .showUpper 108 1 case12n162q355 (
  .showLower 58 6 case12n162q243 (
  .showUpper 11 0 case12n162q5514 (
  .showUpper 10 0 case12n162q5514 (
  .showUpper 73 1 case12n162q5987 (
  .showUpper 47 9 case12n162q203 (
  .showLower 59 5 case12n162q307 (
  .showUpper 5 1 case12n162q5570 (
  .showUpper 74 5 case12n162q210 (
  .clash case12n162q5579))))))))))))))))))))))))) (
  .showLower 51 6 case12n162q21 (
  .showLower 52 6 case12n162q30 (
  .showLower 56 6 case12n162q59 (
  .showLower 81 5 case12n162q258 (
  .showLower 45 12 case12n162q503 (
  .showLower 46 11 case12n162q34 (
  .showLower 50 11 case12n162q63 (
  .showLower 57 6 case12n162q242 (
  .showUpper 15 0 case12n162q5480 (
  .showLower 46 12 case12n162q378 (
  .showLower 50 12 case12n162q387 (
  .showUpper 108 1 case12n162q355 (
  .showLower 58 6 case12n162q243 (
  .showUpper 10 0 case12n162q5514 (
  .showLower 62 6 case12n162q247 (
  .showUpper 7 0 case12n162q5678 (
  .showUpper 4 0 case12n162q5678 (
  .showUpper 73 1 case12n162q5987 (
  .showUpper 49 9 case12n162q203 (
  .showLower 59 5 case12n162q307 (
  .showLower 61 3 case12n162q307 (
  .showUpper 1 1 case12n162q5642 (
  .showLower 91 2 case12n162q5653 (
  .clash case12n162q5464))))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n162q59 (
  .showLower 56 6 case12n162q59 (
  .showLower 80 4 case12n162q255 (
  .showLower 81 5 case12n162q258 (
  .showLower 84 4 case12n162q267 (
  .showLower 112 3 case12n162q530 (
  .showLower 50 11 case12n162q63 (
  .showLower 50 12 case12n162q387 (
  .showLower 76 4 case12n162q227 (
  .showLower 62 6 case12n162q247 (
  .showUpper 6 0 case12n162q5678 (
  .showUpper 3 0 case12n162q5678 (
  .showUpper 7 0 case12n162q5678 (
  .showUpper 4 0 case12n162q5678 (
  .showLower 20 1 case12n162q225 (
  .showUpper 90 5 case12n162q5816 (
  .split 34 0 (
  .showUpper 55 5 case12n162q54 (
  .showLower 61 2 case12n162q246 (
  .showUpper 59 5 case12n162q1899 (
  .showLower 91 1 case12n162q5839 (
  .showUpper 47 10 case12n162q91 (
  .showLower 66 5 case12n162q5886 (
  .split 33 0 (
  .showUpper 51 5 case12n162q22 (
  .showUpper 52 5 case12n162q31 (
  .showUpper 45 11 case12n162q242 (
  .showUpper 46 11 case12n162q243 (
  .showLower 58 5 case12n162q243 (
  .showUpper 45 10 case12n162q369 (
  .showUpper 64 5 case12n162q1862 (
  .showUpper 59 4 case12n162q5472 (
  .showUpper 46 10 case12n162q378 (
  .showUpper 10 0 case12n162q5534 (
  .showUpper 104 2 case12n162q5556 (
  .showUpper 47 9 case12n162q1215 (
  .showLower 5 2 case12n162q5573 (
  .showUpper 73 1 case12n162q5570 (
  .clash case12n162q307))))))))))))))) (
  .showLower 51 6 case12n162q21 (
  .showLower 52 6 case12n162q30 (
  .showLower 45 12 case12n162q503 (
  .showLower 46 11 case12n162q34 (
  .showLower 57 6 case12n162q242 (
  .showUpper 15 0 case12n162q5480 (
  .showLower 46 12 case12n162q378 (
  .showUpper 108 1 case12n162q355 (
  .showLower 58 6 case12n162q243 (
  .showUpper 8 0 case12n162q5514 (
  .showUpper 9 0 case12n162q5514 (
  .showUpper 11 0 case12n162q5514 (
  .showUpper 10 0 case12n162q5514 (
  .showUpper 73 1 case12n162q5987 (
  .showUpper 70 6 case12n162q175 (
  .showLower 59 5 case12n162q307 (
  .showLower 61 3 case12n162q307 (
  .showUpper 16 0 case12n162q5442 (
  .showUpper 19 0 case12n162q5442 (
  .showUpper 18 0 case12n162q5442 (
  .showLower 60 3 case12n162q5445 (
  .showUpper 93 3 case12n162q5452 (
  .clash case12n162q5523)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n162q21 (
  .showLower 52 6 case12n162q30 (
  .showLower 80 5 case12n162q255 (
  .showLower 45 11 case12n162q25 (
  .showLower 46 11 case12n162q34 (
  .showLower 45 12 case12n162q369 (
  .showLower 46 12 case12n162q378 (
  .showLower 57 6 case12n162q242 (
  .showUpper 15 0 case12n162q5462 (
  .showLower 58 6 case12n162q243 (
  .showUpper 10 0 case12n162q5514 (
  .showUpper 73 1 case12n162q201 (
  .showUpper 108 1 case12n162q355 (
  .showLower 64 6 case12n162q3314 (
  .showUpper 66 6 case12n162q3321 (
  .showUpper 97 5 case12n162q5888 (
  .showLower 1 1 case12n162q5663 (
  .showUpper 47 9 case12n162q203 (
  .showUpper 49 9 case12n162q203 (
  .showUpper 59 5 case12n162q3615 (
  .showUpper 61 2 case12n162q5642 (
  .clash case12n162q307))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n162q5396 (
  .showUpper 55 5 case12n162q5404 (
  .showUpper 45 11 case12n162q242 (
  .showLower 57 5 case12n162q242 (
  .showLower 61 2 case12n162q246 (
  .showUpper 45 10 case12n162q369 (
  .showLower 91 1 case12n162q5839 (
  .showUpper 15 0 case12n162q5462 (
  .showUpper 59 4 case12n162q5464 (
  .showUpper 91 1 case12n162q5464 (
  .showUpper 61 2 case12n162q5839 (
  .showLower 55 5 case12n162q246 (
  .showLower 73 3 case12n162q307 (
  .showLower 89 4 case12n162q5791 (
  .showLower 7 1 case12n162q201 (
  .showLower 50 11 case12n162q5698 (
  .showUpper 62 5 case12n162q5698 (
  .showUpper 50 11 case12n162q247 (
  .clash case12n162q387)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n162ok :
    case12n162data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209713369,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n162part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209713369,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209713369,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n162ok kids

private def case12n163q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n163q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n163q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n163q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n163q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n163q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n163q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n163q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n163q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n163q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n163q39 : Source41 := .link 53 [28,31,29] false
private def case12n163q40 : Source41 := .link 53 [28,31,29] true
private def case12n163q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n163q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n163q57 : Source41 := .rule (.triangle (.old 8016045048978) .latest (.old 8796025913344))
private def case12n163q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045048978))
private def case12n163q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n163q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n163q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794521) .latest)
private def case12n163q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794521) .latest)
private def case12n163q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n163q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n163q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n163q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n163q87 : Source41 := .link 59 [21,25,22] true
private def case12n163q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n163q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n163q105 : Source41 := .link 62 [17,25,22,18,24] true
private def case12n163q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794521) .latest)
private def case12n163q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n163q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n163q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 6305824680476) .latest)
private def case12n163q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n163q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n163q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n163q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8016045048978) .latest)
private def case12n163q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n163q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n163q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n163q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794521) .latest)
private def case12n163q215 : Source41 := .link 75 [15,4,35,29] false
private def case12n163q225 : Source41 := .link 76 [3,34,22,4,35,29] true
private def case12n163q230 : Source41 := .rule (.triangle (.old 6305824680476) .latest (.old 192925794521))
private def case12n163q236 : Source41 := .rule (.outside (.old 8016045048978) (.old 192925794521) .latest)
private def case12n163q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n163q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n163q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n163q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8016045048978) .latest)
private def case12n163q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n163q251 : Source41 := .link 79 [34,35] false
private def case12n163q252 : Source41 := .link 79 [34,35] true
private def case12n163q254 : Source41 := .link 80 [33,30,35] false
private def case12n163q255 : Source41 := .link 80 [33,30,35] true
private def case12n163q257 : Source41 := .link 81 [31,34,30,35] false
private def case12n163q260 : Source41 := .link 82 [28,29] false
private def case12n163q261 : Source41 := .link 82 [28,29] true
private def case12n163q266 : Source41 := .link 84 [33,35,29] false
private def case12n163q274 : Source41 := .link 86 [31,29] false
private def case12n163q281 : Source41 := .link 88 [30,35,29] false
private def case12n163q294 : Source41 := .link 92 [25,22,24] false
private def case12n163q304 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n163q321 : Source41 := .link 98 [21,15,22] false
private def case12n163q322 : Source41 := .link 98 [21,15,22] true
private def case12n163q324 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8016045048978) .latest)
private def case12n163q328 : Source41 := .link 100 [15,35] false
private def case12n163q329 : Source41 := .link 100 [15,35] true
private def case12n163q337 : Source41 := .link 103 [11,28,29] false
private def case12n163q341 : Source41 := .link 104 [10,29] true
private def case12n163q352 : Source41 := .link 107 [15,29] true
private def case12n163q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n163q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n163q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n163q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n163q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n163q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n163q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n163q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n163q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n163q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n163q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n163q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n163q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n163q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n163q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest .high)
private def case12n163q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 9))
private def case12n163q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 11))
private def case12n163q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 13))
private def case12n163q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 14))
private def case12n163q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 15))
private def case12n163q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n163q501 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n163q529 : Source41 := .link 111 [33,35] true
private def case12n163q573 : Source41 := .link 112 [30,35] false
private def case12n163q661 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8016045048978) .latest (.old 8727440588800) 2)
private def case12n163q1153 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045048978) (.old 192925794521) (.old 8727440588800) 2)
private def case12n163q1198 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n163q1201 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n163q1839 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8016045048978) .latest .high)
private def case12n163q1876 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8016045048978) 2)
private def case12n163q1883 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794521))
private def case12n163q3273 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest .low)
private def case12n163q3274 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest .high)
private def case12n163q3280 : Source41 := .rule (.sumLower (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest)
private def case12n163q3281 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8016045048978) (.old 4465757319168) .latest)
private def case12n163q3573 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8016045048978) 2)
private def case12n163q5300 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n163q5302 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n163q5304 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n163q5310 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n163q5336 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n163q5338 : Source41 := .link 44 [59,61,16,19,36,20,17] false
private def case12n163q5342 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n163q5352 : Source41 := .link 44 [94,61,16,19,36,20,21,17] false
private def case12n163q5356 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n163q5358 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n163q5360 : Source41 := .link 45 [63,98,12,14,13,31,30] false
private def case12n163q5362 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n163q5363 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n163q5366 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n163q5370 : Source41 := .link 45 [79,64,91,12,32,13,33,30] false
private def case12n163q5372 : Source41 := .link 45 [80,64,91,12,32,13,34] false
private def case12n163q5374 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n163q5389 : Source41 := .link 45 [97,98,12,32,14,13,33,23,31,30] true
private def case12n163q5404 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n163q5416 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n163q5418 : Source41 := .link 46 [79,58,103,8,32,9,33,10] false
private def case12n163q5421 : Source41 := .link 46 [82,63,8,19,9,20,11,10] true
private def case12n163q5439 : Source41 := .link 46 [104,63,8,19,9,20,11,28] true
private def case12n163q5450 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n163q5453 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n163q5459 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n163q5475 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n163q5520 : Source41 := .link 49 [75,61,1,33,10,30,7] false
private def case12n163q5523 : Source41 := .link 49 [77,1,33,23,10,15] true
private def case12n163q5524 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n163q5532 : Source41 := .link 49 [91,55,1,10,15,18,7,4] false
private def case12n163q5533 : Source41 := .link 49 [91,55,1,10,15,18,7,4] true
private def case12n163q5537 : Source41 := .link 49 [100,61,104,1,33,30,7,4] true
private def case12n163q5543 : Source41 := .link 49 [107,96,1,10,18,30,7,4] true
private def case12n163q5550 : Source41 := .link 49 [112,73,61,1,33,4] false
private def case12n163q5554 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n163q5578 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n163q5582 : Source41 := .link 50 [94,77,0,27,17,6,31,3,34] false
private def case12n163q5586 : Source41 := .link 50 [97,86,0,27,17,6,3,22,18,30,7,4] false
private def case12n163q5603 : Source41 := .link 51 [78,31,30] true
private def case12n163q5614 : Source41 := .link 52 [78,82] false
private def case12n163q5615 : Source41 := .link 52 [78,82] true
private def case12n163q5631 : Source41 := .link 53 [86,28] true
private def case12n163q5641 : Source41 := .link 55 [80,29] true
private def case12n163q5645 : Source41 := .link 55 [87,33,30] true
private def case12n163q5664 : Source41 := .link 57 [59,91] false
private def case12n163q5669 : Source41 := .link 57 [92,21,23] true
private def case12n163q5677 : Source41 := .link 58 [91,19,20,25] true
private def case12n163q5681 : Source41 := .link 59 [90,25] true
private def case12n163q5683 : Source41 := .link 59 [94,21] true
private def case12n163q5687 : Source41 := .link 61 [91,18] true
private def case12n163q5689 : Source41 := .link 61 [95,23] true
private def case12n163q5694 : Source41 := .link 62 [94,95,17] false
private def case12n163q5695 : Source41 := .link 62 [94,95,17] true
private def case12n163q5712 : Source41 := .link 64 [59,14,15,31] false
private def case12n163q5713 : Source41 := .link 64 [59,14,15,31] true
private def case12n163q5714 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n163q5721 : Source41 := .link 64 [99,14,21,15] true
private def case12n163q5723 : Source41 := .link 65 [79,98,13] true
private def case12n163q5730 : Source41 := .link 66 [80,91,15] false
private def case12n163q5731 : Source41 := .link 66 [80,91,15] true
private def case12n163q5732 : Source41 := .link 66 [96,15,30] false
private def case12n163q5733 : Source41 := .link 66 [96,15,30] true
private def case12n163q5734 : Source41 := .link 66 [100,91,33,30] false
private def case12n163q5780 : Source41 := .link 70 [84,91,10] false
private def case12n163q5784 : Source41 := .link 70 [96,104] false
private def case12n163q5817 : Source41 := .link 73 [104,15,7] true
private def case12n163q5819 : Source41 := .link 73 [107,10,7] true
private def case12n163q5822 : Source41 := .link 74 [86,94,6,7] false
private def case12n163q5848 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n163q5899 : Source41 := .link 92 [94,24] true
private def case12n163q5901 : Source41 := .link 96 [91,111] true

private def case12n163data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x80100000000000008400000000000000a000000000000000820000010000000002000008000000000204000000000000020008000000000082100000000000000220000000000000020000400000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400900000000c20400018000000082000801000000000a24000c0000000002000848000000000306088000000000c230000000000000a218004000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d90000000a618484920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x540000000034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000000000000000000000003600002300000000000000690000000d000000000000006c0000000000001f00006e00000000000000000000000000000057000000000000000000000000000000000000330000000000310056000000000000001a00000000000000000000705e000035000000000000000017000014300000000000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000000000000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000490000000000000000004d0000000000000000000000000000183e00000000150000000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000000000002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f00000000710000000000000000000000000000000000004f4600000000000000000000000000000000000000006b000000006a002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000005b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116d0000003f004c0000000000000000004b00060000000000000000004e00320000680000000000000000000000006f000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040502020205050203050504060309060205050602020605040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 36 1 case12n163q17 (
  .showUpper 43 9 case12n163q18 (
  .showUpper 44 9 case12n163q18 (
  .showLower 55 4 case12n163q57 (
  .showLower 59 4 case12n163q90 (
  .showLower 73 1 case12n163q202 (
  .showLower 45 10 case12n163q365 (
  .showLower 46 10 case12n163q374 (
  .showLower 50 10 case12n163q383 (
  .showLower 80 3 case12n163q5641 (
  .showLower 94 3 case12n163q5683 (
  .showLower 51 5 case12n163q364 (
  .showLower 52 5 case12n163q373 (
  .showLower 56 5 case12n163q382 (
  .split 29 0 (
  .showUpper 53 2 case12n163q40 (
  .showUpper 55 5 case12n163q54 (
  .showUpper 56 7 case12n163q60 (
  .showUpper 104 1 case12n163q341 (
  .showLower 59 5 case12n163q243 (
  .showLower 61 2 case12n163q245 (
  .showUpper 50 15 case12n163q62 (
  .showLower 57 6 case12n163q1876 (
  .showLower 91 1 case12n163q5687 (
  .showUpper 50 14 case12n163q387 (
  .showLower 45 11 case12n163q72 (
  .showLower 92 4 case12n163q5669 (
  .showUpper 50 13 case12n163q386 (
  .showLower 45 12 case12n163q366 (
  .showUpper 50 12 case12n163q385 (
  .showLower 51 6 case12n163q364 (
  .showUpper 56 6 case12n163q63 (
  .showUpper 62 6 case12n163q108 (
  .split 13 0 (
  .showUpper 65 7 case12n163q131 (
  .showUpper 45 15 case12n163q133 (
  .showUpper 45 14 case12n163q369 (
  .showUpper 45 13 case12n163q368 (
  .showUpper 45 12 case12n163q367 (
  .showUpper 14 0 case12n163q5356 (
  .showUpper 15 0 case12n163q5356 (
  .showUpper 59 5 case12n163q5358 (
  .showUpper 91 1 case12n163q5358 (
  .showUpper 100 3 case12n163q329 (
  .showUpper 107 0 case12n163q352 (
  .showUpper 47 9 case12n163q243 (
  .showLower 53 2 case12n163q243 (
  .showLower 18 1 case12n163q5687 (
  .showUpper 61 2 case12n163q5687 (
  .showUpper 74 6 case12n163q210 (
  .showLower 28 1 case12n163q40 (
  .showLower 31 1 case12n163q40 (
  .showLower 86 1 case12n163q5631 (
  .showUpper 49 9 case12n163q245 (
  .showLower 55 5 case12n163q245 (
  .showLower 73 2 case12n163q304 (
  .showUpper 5 0 case12n163q5450 (
  .showUpper 11 0 case12n163q5450 (
  .showUpper 6 0 case12n163q5450 (
  .showLower 10 1 case12n163q5475 (
  .showLower 7 1 case12n163q5475 (
  .showLower 50 11 case12n163q5578 (
  .showUpper 77 6 case12n163q236 (
  .showUpper 1 0 case12n163q5532 (
  .showUpper 4 0 case12n163q5532 (
  .showLower 30 1 case12n163q5537 (
  .showLower 87 3 case12n163q5645 (
  .showUpper 94 4 case12n163q5822 (
  .showUpper 95 1 case12n163q5848 (
  .showLower 50 12 case12n163q384 (
  .showLower 56 6 case12n163q388 (
  .showLower 62 6 case12n163q388 (
  .showUpper 17 0 case12n163q5578 (
  .clash case12n163q5695)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n163q5356 (
  .showLower 45 14 case12n163q367 (
  .showLower 45 15 case12n163q368 (
  .showLower 45 16 case12n163q369 (
  .showLower 51 8 case12n163q370 (
  .showLower 57 8 case12n163q370 (
  .clash case12n163q5356)))))))))))))))))))))))))) (
  .showLower 82 1 case12n163q260 (
  .showLower 103 1 case12n163q337 (
  .showUpper 51 7 case12n163q5300 (
  .showUpper 45 15 case12n163q24 (
  .showUpper 45 14 case12n163q369 (
  .showUpper 45 13 case12n163q368 (
  .showUpper 45 12 case12n163q367 (
  .showUpper 51 6 case12n163q25 (
  .showUpper 57 6 case12n163q72 (
  .split 35 2 (
  .showUpper 52 7 case12n163q31 (
  .showUpper 55 5 case12n163q54 (
  .showUpper 56 7 case12n163q60 (
  .showUpper 80 4 case12n163q255 (
  .showUpper 111 3 case12n163q529 (
  .showUpper 46 15 case12n163q33 (
  .showLower 61 2 case12n163q245 (
  .showUpper 50 15 case12n163q62 (
  .showUpper 46 14 case12n163q378 (
  .showLower 57 5 case12n163q1876 (
  .showUpper 59 5 case12n163q1876 (
  .showLower 91 1 case12n163q5687 (
  .showUpper 50 14 case12n163q387 (
  .showUpper 46 13 case12n163q377 (
  .showUpper 47 10 case12n163q91 (
  .showLower 53 2 case12n163q243 (
  .showUpper 50 13 case12n163q386 (
  .showUpper 46 12 case12n163q376 (
  .showUpper 64 6 case12n163q1839 (
  .showUpper 50 12 case12n163q385 (
  .showUpper 52 6 case12n163q34 (
  .showUpper 58 6 case12n163q81 (
  .showUpper 56 6 case12n163q63 (
  .showUpper 62 6 case12n163q108 (
  .split 35 1 (
  .showLower 30 1 case12n163q54 (
  .showUpper 55 4 case12n163q54 (
  .showLower 61 3 case12n163q245 (
  .showLower 91 2 case12n163q5687 (
  .showLower 95 2 case12n163q5689 (
  .showLower 45 11 case12n163q5358 (
  .showUpper 59 4 case12n163q5664 (
  .showLower 62 5 case12n163q5694 (
  .showLower 45 12 case12n163q366 (
  .showLower 51 6 case12n163q370 (
  .showLower 53 3 case12n163q243 (
  .showUpper 12 0 case12n163q5358 (
  .showUpper 14 0 case12n163q5358 (
  .showUpper 13 0 case12n163q5358 (
  .showUpper 15 0 case12n163q5358 (
  .showUpper 64 5 case12n163q5713 (
  .showLower 78 4 case12n163q5363 (
  .showUpper 27 0 case12n163q5304 (
  .showUpper 66 5 case12n163q140 (
  .showUpper 107 1 case12n163q352 (
  .showUpper 56 5 case12n163q60 (
  .showLower 73 3 case12n163q324 (
  .showLower 7 1 case12n163q5819 (
  .showUpper 50 11 case12n163q246 (
  .showLower 50 11 case12n163q5554 (
  .clash case12n163q384)))))))))))))))))))))))))) (
  .showLower 75 3 case12n163q215 (
  .showLower 79 2 case12n163q251 (
  .showLower 100 2 case12n163q328 (
  .split 28 0 (
  .showLower 31 1 case12n163q40 (
  .showUpper 53 2 case12n163q40 (
  .showUpper 82 1 case12n163q261 (
  .showLower 86 2 case12n163q5631 (
  .showUpper 47 9 case12n163q243 (
  .showLower 59 5 case12n163q243 (
  .showLower 64 6 case12n163q1201 (
  .showLower 45 12 case12n163q1839 (
  .showUpper 74 6 case12n163q210 (
  .showUpper 91 1 case12n163q5664 (
  .showLower 94 4 case12n163q5683 (
  .showUpper 15 0 case12n163q5712 (
  .showUpper 7 0 case12n163q5822 (
  .showUpper 73 2 case12n163q201 (
  .showUpper 66 5 case12n163q5731 (
  .showUpper 96 4 case12n163q5901 (
  .showUpper 49 9 case12n163q324 (
  .showLower 66 5 case12n163q324 (
  .showLower 73 2 case12n163q324 (
  .showLower 30 1 case12n163q5733 (
  .showLower 96 4 case12n163q5733 (
  .showLower 104 2 case12n163q5817 (
  .showUpper 78 4 case12n163q5362 (
  .showLower 70 6 case12n163q5784 (
  .showLower 46 11 case12n163q178 (
  .showUpper 52 5 case12n163q5615 (
  .showUpper 46 11 case12n163q242 (
  .clash case12n163q375)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n163q260 (
  .showLower 103 2 case12n163q337 (
  .showUpper 78 4 case12n163q5614 (
  .split 15 0 (
  .showUpper 98 2 case12n163q322 (
  .split 31 0 (
  .showUpper 53 2 case12n163q40 (
  .showLower 30 1 case12n163q5603 (
  .showUpper 51 5 case12n163q5603 (
  .showLower 78 4 case12n163q5603 (
  .showUpper 47 9 case12n163q243 (
  .showLower 59 5 case12n163q243 (
  .showLower 64 6 case12n163q1201 (
  .showLower 45 12 case12n163q5362 (
  .clash case12n163q241))))))))) (
  .showLower 86 2 case12n163q274 (
  .showLower 64 5 case12n163q5712 (
  .split 30 0 (
  .showLower 33 1 case12n163q54 (
  .showUpper 55 4 case12n163q54 (
  .showUpper 51 5 case12n163q5603 (
  .showLower 78 4 case12n163q5603 (
  .showLower 61 3 case12n163q245 (
  .showUpper 45 11 case12n163q241 (
  .showLower 52 6 case12n163q5614 (
  .showLower 91 2 case12n163q5687 (
  .showUpper 45 10 case12n163q366 (
  .showUpper 32 0 case12n163q5370 (
  .showUpper 34 0 case12n163q5372 (
  .clash case12n163q31)))))))))))) (
  .showLower 81 4 case12n163q257 (
  .showLower 112 3 case12n163q573 (
  .split 33 0 (
  .showUpper 55 4 case12n163q54 (
  .showUpper 66 5 case12n163q140 (
  .showUpper 49 9 case12n163q58 (
  .showLower 61 3 case12n163q245 (
  .showUpper 77 6 case12n163q236 (
  .showLower 1 1 case12n163q5523 (
  .showUpper 73 2 case12n163q5550 (
  .showLower 91 2 case12n163q5687 (
  .showLower 45 11 case12n163q5358 (
  .showUpper 59 4 case12n163q5664 (
  .showLower 45 12 case12n163q366 (
  .showLower 51 6 case12n163q370 (
  .showUpper 14 0 case12n163q5358 (
  .showUpper 64 5 case12n163q5713 (
  .clash case12n163q324))))))))))))))) (
  .showLower 66 5 case12n163q5734 (
  .split 34 0 (
  .showUpper 79 2 case12n163q252 (
  .split 32 0 (
  .showUpper 51 5 case12n163q22 (
  .showUpper 52 5 case12n163q31 (
  .showUpper 45 11 case12n163q241 (
  .showUpper 46 11 case12n163q242 (
  .showLower 58 5 case12n163q242 (
  .showUpper 45 10 case12n163q366 (
  .showUpper 59 4 case12n163q5366 (
  .showUpper 91 1 case12n163q5370 (
  .showUpper 46 10 case12n163q375 (
  .showUpper 10 0 case12n163q5418 (
  .showUpper 61 2 case12n163q5687 (
  .showUpper 73 2 case12n163q201 (
  .clash case12n163q304))))))))))))) (
  .showLower 51 6 case12n163q21 (
  .showLower 52 6 case12n163q30 (
  .showUpper 56 5 case12n163q5310 (
  .showLower 45 12 case12n163q501 (
  .showLower 46 11 case12n163q34 (
  .showUpper 50 11 case12n163q246 (
  .showLower 62 5 case12n163q246 (
  .showLower 65 4 case12n163q133 (
  .showLower 57 6 case12n163q241 (
  .showUpper 12 0 case12n163q5374 (
  .showUpper 14 0 case12n163q5374 (
  .showUpper 13 0 case12n163q5374 (
  .showLower 46 12 case12n163q375 (
  .showUpper 50 10 case12n163q384 (
  .showLower 21 1 case12n163q131 (
  .showLower 22 1 case12n163q131 (
  .showLower 98 2 case12n163q5723 (
  .showLower 92 4 case12n163q5669 (
  .showUpper 63 8 case12n163q5360 (
  .showLower 58 6 case12n163q242 (
  .showUpper 8 0 case12n163q5404 (
  .showUpper 9 0 case12n163q5404 (
  .showUpper 11 0 case12n163q5404 (
  .showUpper 10 0 case12n163q5404 (
  .showLower 19 1 case12n163q5421 (
  .showLower 20 1 case12n163q5421 (
  .showUpper 17 0 case12n163q5352 (
  .showUpper 94 3 case12n163q5352 (
  .showLower 24 1 case12n163q5899 (
  .showUpper 92 4 case12n163q5899 (
  .showUpper 25 2 case12n163q294 (
  .showUpper 23 0 case12n163q5342 (
  .showLower 18 1 case12n163q105 (
  .showUpper 97 5 case12n163q5586 (
  .clash case12n163q5389))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n163q21 (
  .showLower 52 6 case12n163q30 (
  .showLower 56 6 case12n163q59 (
  .showLower 46 11 case12n163q34 (
  .showLower 50 11 case12n163q63 (
  .showLower 46 12 case12n163q375 (
  .showLower 50 12 case12n163q384 (
  .showLower 58 6 case12n163q242 (
  .showUpper 10 0 case12n163q5404 (
  .showLower 62 6 case12n163q246 (
  .showUpper 7 0 case12n163q5554 (
  .showUpper 4 0 case12n163q5554 (
  .showUpper 73 1 case12n163q201 (
  .showUpper 49 9 case12n163q203 (
  .showLower 59 5 case12n163q304 (
  .showLower 61 3 case12n163q304 (
  .showUpper 1 1 case12n163q5520 (
  .showLower 91 2 case12n163q5533 (
  .clash case12n163q5358))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n163q5356 (
  .showLower 45 12 case12n163q366 (
  .showLower 51 6 case12n163q370 (
  .showLower 57 6 case12n163q370 (
  .clash case12n163q5356)))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n163q251 (
  .split 28 0 (
  .showUpper 52 7 case12n163q31 (
  .showUpper 53 2 case12n163q40 (
  .showUpper 82 1 case12n163q261 (
  .showUpper 46 15 case12n163q33 (
  .showLower 78 4 case12n163q5615 (
  .showUpper 47 10 case12n163q42 (
  .showLower 59 5 case12n163q243 (
  .showUpper 46 14 case12n163q378 (
  .showLower 64 5 case12n163q1198 (
  .showUpper 91 1 case12n163q5664 (
  .showLower 90 1 case12n163q5681 (
  .showLower 94 4 case12n163q5683 (
  .showUpper 46 13 case12n163q377 (
  .showUpper 61 2 case12n163q5687 (
  .showUpper 46 12 case12n163q376 (
  .showLower 55 5 case12n163q245 (
  .showUpper 52 6 case12n163q34 (
  .showUpper 58 6 case12n163q81 (
  .split 33 0 (
  .showLower 30 1 case12n163q54 (
  .showUpper 55 5 case12n163q54 (
  .showLower 61 2 case12n163q245 (
  .showLower 57 6 case12n163q1876 (
  .showUpper 59 5 case12n163q1876 (
  .showLower 91 1 case12n163q5687 (
  .showLower 45 11 case12n163q5362 (
  .showUpper 47 9 case12n163q243 (
  .showLower 53 2 case12n163q243 (
  .showLower 73 2 case12n163q304 (
  .showLower 45 12 case12n163q366 (
  .showLower 64 6 case12n163q1201 (
  .showLower 31 1 case12n163q40 (
  .showLower 51 6 case12n163q241 (
  .showUpper 14 0 case12n163q5356 (
  .showUpper 15 0 case12n163q5356 (
  .showUpper 78 4 case12n163q5362 (
  .showUpper 5 1 case12n163q5450 (
  .showUpper 52 5 case12n163q5615 (
  .showUpper 46 11 case12n163q242 (
  .showLower 58 5 case12n163q242 (
  .showUpper 46 10 case12n163q375 (
  .showUpper 10 0 case12n163q5416 (
  .showUpper 11 0 case12n163q5404 (
  .showLower 7 1 case12n163q201 (
  .showLower 74 7 case12n163q5459 (
  .showLower 50 13 case12n163q210 (
  .showLower 50 14 case12n163q385 (
  .showLower 50 15 case12n163q386 (
  .showLower 50 16 case12n163q387 (
  .showLower 56 8 case12n163q388 (
  .showLower 62 8 case12n163q388 (
  .clash case12n163q5554))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n163q266 (
  .showUpper 56 7 case12n163q5310 (
  .showUpper 50 15 case12n163q62 (
  .showUpper 50 14 case12n163q387 (
  .showUpper 50 13 case12n163q386 (
  .showUpper 50 12 case12n163q385 (
  .showUpper 56 6 case12n163q63 (
  .split 30 0 (
  .showUpper 55 5 case12n163q54 (
  .showUpper 49 9 case12n163q245 (
  .showLower 61 2 case12n163q245 (
  .showLower 70 6 case12n163q661 (
  .showUpper 64 6 case12n163q1839 (
  .showLower 46 11 case12n163q178 (
  .showUpper 70 6 case12n163q178 (
  .showUpper 59 5 case12n163q1876 (
  .showLower 18 1 case12n163q5687 (
  .showLower 91 1 case12n163q5687 (
  .showUpper 10 0 case12n163q5780 (
  .showLower 46 12 case12n163q375 (
  .showLower 52 6 case12n163q379 (
  .showLower 58 6 case12n163q379 (
  .showUpper 11 0 case12n163q5404 (
  .showUpper 47 9 case12n163q243 (
  .showLower 53 2 case12n163q243 (
  .showLower 73 2 case12n163q304 (
  .showUpper 90 1 case12n163q5336 (
  .showUpper 74 6 case12n163q210 (
  .showLower 31 1 case12n163q40 (
  .showLower 25 4 case12n163q5681 (
  .showUpper 14 0 case12n163q5714 (
  .showUpper 15 0 case12n163q5714 (
  .showLower 5 2 case12n163q5459 (
  .clash case12n163q5450)))))))))))))))))))))))))) (
  .showLower 66 5 case12n163q139 (
  .showLower 88 5 case12n163q281 (
  .showLower 77 6 case12n163q1153 (
  .split 31 0 (
  .showUpper 53 1 case12n163q40 (
  .showUpper 47 9 case12n163q42 (
  .showLower 59 6 case12n163q243 (
  .showUpper 64 6 case12n163q125 (
  .showUpper 74 6 case12n163q210 (
  .showLower 64 6 case12n163q1198 (
  .showLower 21 1 case12n163q87 (
  .showLower 25 4 case12n163q87 (
  .showLower 22 1 case12n163q87 (
  .showUpper 14 0 case12n163q5712 (
  .showUpper 15 0 case12n163q5712 (
  .showUpper 24 0 case12n163q68 (
  .showLower 99 5 case12n163q5721 (
  .showLower 67 11 case12n163q1883 (
  .clash case12n163q149))))))))))))))) (
  .showUpper 32 0 case12n163q21 (
  .showUpper 34 0 case12n163q21 (
  .showLower 51 6 case12n163q21 (
  .showLower 56 6 case12n163q59 (
  .showLower 45 11 case12n163q5366 (
  .showLower 50 11 case12n163q5582 (
  .showUpper 52 5 case12n163q31 (
  .showLower 45 12 case12n163q366 (
  .showLower 50 12 case12n163q384 (
  .showUpper 46 11 case12n163q242 (
  .showLower 58 5 case12n163q242 (
  .showLower 57 6 case12n163q241 (
  .showUpper 15 0 case12n163q5356 (
  .showLower 62 6 case12n163q246 (
  .showUpper 7 0 case12n163q5554 (
  .showUpper 46 10 case12n163q375 (
  .showUpper 10 0 case12n163q5416 (
  .showUpper 73 1 case12n163q201 (
  .showUpper 64 6 case12n163q3273 (
  .showLower 66 6 case12n163q3280 (
  .showLower 91 1 case12n163q5731 (
  .showLower 70 6 case12n163q5780 (
  .showLower 49 10 case12n163q178 (
  .clash case12n163q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n163q39 (
  .showLower 82 2 case12n163q260 (
  .showLower 103 2 case12n163q337 (
  .showUpper 56 7 case12n163q5310 (
  .showUpper 50 15 case12n163q62 (
  .showUpper 50 14 case12n163q387 (
  .showUpper 50 13 case12n163q386 (
  .showUpper 50 12 case12n163q385 (
  .showUpper 56 6 case12n163q63 (
  .split 31 0 (
  .showUpper 53 2 case12n163q40 (
  .showLower 78 4 case12n163q5603 (
  .showLower 59 5 case12n163q243 (
  .showUpper 91 1 case12n163q5664 (
  .showUpper 58 7 case12n163q5677 (
  .showUpper 46 15 case12n163q80 (
  .showUpper 46 14 case12n163q378 (
  .showUpper 46 13 case12n163q377 (
  .showUpper 46 12 case12n163q376 (
  .showUpper 52 6 case12n163q34 (
  .showUpper 78 4 case12n163q5614 (
  .showLower 30 1 case12n163q5603 (
  .showUpper 51 5 case12n163q5603 (
  .showUpper 45 11 case12n163q241 (
  .showUpper 45 10 case12n163q366 (
  .showUpper 64 5 case12n163q5362 (
  .showUpper 47 9 case12n163q1198 (
  .clash case12n163q1201)))))))))))))))))) (
  .showLower 53 3 case12n163q39 (
  .showUpper 52 7 case12n163q5302 (
  .showUpper 46 15 case12n163q33 (
  .showUpper 46 14 case12n163q378 (
  .showUpper 46 13 case12n163q377 (
  .showUpper 46 12 case12n163q376 (
  .showUpper 52 6 case12n163q34 (
  .showUpper 58 6 case12n163q81 (
  .showUpper 78 4 case12n163q5614 (
  .split 30 0 (
  .showUpper 55 5 case12n163q54 (
  .showUpper 51 5 case12n163q5603 (
  .showLower 78 4 case12n163q5603 (
  .showLower 61 2 case12n163q245 (
  .showUpper 45 11 case12n163q241 (
  .showLower 52 6 case12n163q5614 (
  .showLower 91 1 case12n163q5687 (
  .showUpper 45 10 case12n163q366 (
  .showLower 46 11 case12n163q34 (
  .showUpper 15 0 case12n163q5358 (
  .showUpper 59 4 case12n163q5358 (
  .showUpper 91 1 case12n163q5358 (
  .showLower 46 12 case12n163q375 (
  .showUpper 61 2 case12n163q5687 (
  .showLower 58 6 case12n163q242 (
  .showLower 73 3 case12n163q304 (
  .showUpper 10 0 case12n163q5404 (
  .clash case12n163q201)))))))))))))))))) (
  .showUpper 34 0 case12n163q59 (
  .showLower 56 6 case12n163q59 (
  .showLower 80 4 case12n163q254 (
  .showLower 81 5 case12n163q257 (
  .showLower 50 11 case12n163q63 (
  .showLower 50 12 case12n163q384 (
  .showLower 76 5 case12n163q230 (
  .showLower 62 6 case12n163q246 (
  .showUpper 6 0 case12n163q5554 (
  .showUpper 3 0 case12n163q5554 (
  .showUpper 7 0 case12n163q5554 (
  .showUpper 4 0 case12n163q5554 (
  .showLower 22 1 case12n163q225 (
  .showLower 98 1 case12n163q321 (
  .showUpper 63 9 case12n163q5360 (
  .split 33 0 (
  .showUpper 55 5 case12n163q54 (
  .showLower 61 2 case12n163q245 (
  .showUpper 59 5 case12n163q1876 (
  .showLower 91 1 case12n163q5687 (
  .showUpper 47 10 case12n163q91 (
  .showLower 66 5 case12n163q5730 (
  .split 32 0 (
  .showUpper 51 5 case12n163q22 (
  .showUpper 52 5 case12n163q31 (
  .showUpper 45 11 case12n163q241 (
  .showUpper 46 11 case12n163q242 (
  .showLower 58 5 case12n163q242 (
  .showUpper 45 10 case12n163q366 (
  .showUpper 64 5 case12n163q1839 (
  .showUpper 59 4 case12n163q5366 (
  .showUpper 46 10 case12n163q375 (
  .showUpper 10 0 case12n163q5418 (
  .showUpper 103 2 case12n163q5418 (
  .showUpper 47 9 case12n163q1201 (
  .showLower 5 2 case12n163q5453 (
  .showUpper 73 1 case12n163q5450 (
  .clash case12n163q304))))))))))))))) (
  .showLower 51 6 case12n163q21 (
  .showLower 52 6 case12n163q30 (
  .showLower 45 12 case12n163q501 (
  .showLower 46 11 case12n163q34 (
  .showLower 57 6 case12n163q241 (
  .showUpper 15 0 case12n163q5374 (
  .showLower 46 12 case12n163q375 (
  .showUpper 107 1 case12n163q352 (
  .showLower 58 6 case12n163q242 (
  .showUpper 8 0 case12n163q5404 (
  .showUpper 9 0 case12n163q5404 (
  .showUpper 11 0 case12n163q5404 (
  .showUpper 10 0 case12n163q5404 (
  .showUpper 73 1 case12n163q5819 (
  .showUpper 104 1 case12n163q341 (
  .showLower 59 5 case12n163q304 (
  .showLower 61 3 case12n163q304 (
  .showUpper 19 0 case12n163q5338 (
  .showUpper 20 0 case12n163q5338 (
  .clash case12n163q5439))))))))))))))))))))))))))) (
  .showLower 51 6 case12n163q21 (
  .showLower 52 6 case12n163q30 (
  .showLower 80 5 case12n163q254 (
  .showLower 45 11 case12n163q25 (
  .showLower 46 11 case12n163q34 (
  .showLower 45 12 case12n163q366 (
  .showLower 46 12 case12n163q375 (
  .showLower 57 6 case12n163q241 (
  .showUpper 15 0 case12n163q5356 (
  .showLower 58 6 case12n163q242 (
  .showUpper 10 0 case12n163q5404 (
  .showUpper 73 1 case12n163q201 (
  .showUpper 107 1 case12n163q352 (
  .showLower 64 6 case12n163q3274 (
  .showUpper 66 6 case12n163q3281 (
  .showUpper 96 5 case12n163q5732 (
  .showLower 1 1 case12n163q5543 (
  .showUpper 47 9 case12n163q203 (
  .showUpper 49 9 case12n163q203 (
  .showUpper 59 5 case12n163q3573 (
  .showUpper 61 2 case12n163q5524 (
  .clash case12n163q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n163ok :
    case12n163data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045048978,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n163part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045048978,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192925794521,8016045048978,6305824680476,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n163ok kids

private def case12n164q14 : Source41 := .link 50 [1,23,10,35,15,18,30,33,24,7,4,36,29] true
private def case12n164q16 : Source41 := .link 51 [0,27,17,6,31,25,3,34,22,18,30,33,24,7,4,36,29] true
private def case12n164q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n164q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n164q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n164q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n164q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n164q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n164q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n164q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n164q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n164q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n164q39 : Source41 := .link 54 [28,31,29] false
private def case12n164q40 : Source41 := .link 54 [28,31,29] true
private def case12n164q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249329896672) .latest)
private def case12n164q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n164q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n164q57 : Source41 := .rule (.triangle (.old 16056223827090) .latest (.old 17592118935552))
private def case12n164q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056223827090))
private def case12n164q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n164q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n164q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373314420953) .latest)
private def case12n164q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373314420953) .latest)
private def case12n164q72 : Source41 := .rule (.outside (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n164q80 : Source41 := .rule (.triangle (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n164q81 : Source41 := .rule (.outside (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n164q86 : Source41 := .link 60 [21,25,22] false
private def case12n164q87 : Source41 := .link 60 [21,25,22] true
private def case12n164q90 : Source41 := .rule (.triangle (.old 8249329896672) .latest (.old 17454814134272))
private def case12n164q91 : Source41 := .rule (.triangle (.old 17454814134272) .latest (.old 8249329896672))
private def case12n164q99 : Source41 := .link 62 [23,18,24] true
private def case12n164q107 : Source41 := .rule (.triangle (.old 17454814134272) (.old 373314420953) .latest)
private def case12n164q108 : Source41 := .rule (.outside (.old 17454814134272) (.old 373314420953) .latest)
private def case12n164q121 : Source41 := .link 65 [14,21,15,31,25,22] false
private def case12n164q125 : Source41 := .rule (.outside (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n164q131 : Source41 := .link 66 [13,21,35,15,34,22,36] true
private def case12n164q133 : Source41 := .rule (.triangle (.old 8932523307008) (.old 12628016540188) .latest)
private def case12n164q140 : Source41 := .link 67 [23,35,15,30,33,24,36] true
private def case12n164q178 : Source41 := .rule (.outside (.old 4532056100608) (.old 16056223827090) .latest)
private def case12n164q201 : Source41 := .link 74 [10,15,7,29] true
private def case12n164q202 : Source41 := .rule (.three (.old 8249329896672) (.old 16056223827090) .latest)
private def case12n164q203 : Source41 := .rule (.triangle (.old 8249329896672) (.old 16056223827090) .latest)
private def case12n164q206 : Source41 := .link 75 [6,31,25,22,7,29] false
private def case12n164q210 : Source41 := .rule (.outside (.old 8249329896672) (.old 373314420953) .latest)
private def case12n164q225 : Source41 := .link 77 [3,34,22,4,36,29] true
private def case12n164q227 : Source41 := .rule (.triangle (.old 12628016540188) (.old 373314420953) .latest)
private def case12n164q233 : Source41 := .link 78 [18,30,33,24,7,4,36,29] false
private def case12n164q237 : Source41 := .rule (.outside (.old 16056223827090) (.old 373314420953) .latest)
private def case12n164q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n164q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n164q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8249329896672) .latest)
private def case12n164q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 16056223827090) .latest)
private def case12n164q247 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest)
private def case12n164q252 : Source41 := .link 80 [35,34,36] false
private def case12n164q253 : Source41 := .link 80 [35,34,36] true
private def case12n164q255 : Source41 := .link 81 [35,30,33,36] false
private def case12n164q258 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n164q261 : Source41 := .link 83 [28,29] false
private def case12n164q262 : Source41 := .link 83 [28,29] true
private def case12n164q275 : Source41 := .link 87 [31,29] false
private def case12n164q284 : Source41 := .link 90 [30,33,36,29] false
private def case12n164q307 : Source41 := .rule (.four (.old 17454814134272) (.old 8249329896672) (.old 16056223827090) .latest)
private def case12n164q308 : Source41 := .link 96 [25,22] false
private def case12n164q327 : Source41 := .rule (.four (.old 8932523307008) (.old 8249329896672) (.old 16056223827090) .latest)
private def case12n164q328 : Source41 := .link 101 [31,25,22] false
private def case12n164q331 : Source41 := .link 102 [35,15,36] false
private def case12n164q340 : Source41 := .link 105 [11,28,29] false
private def case12n164q346 : Source41 := .link 107 [25,29] false
private def case12n164q355 : Source41 := .link 109 [15,29] true
private def case12n164q363 : Source41 := .link 112 [4,36,29] false
private def case12n164q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest .high)
private def case12n164q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 9))
private def case12n164q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 11))
private def case12n164q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 13))
private def case12n164q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 14))
private def case12n164q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 15))
private def case12n164q373 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n164q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest .high)
private def case12n164q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 9))
private def case12n164q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 11))
private def case12n164q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 13))
private def case12n164q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 14))
private def case12n164q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 15))
private def case12n164q382 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n164q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest .high)
private def case12n164q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 9))
private def case12n164q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 11))
private def case12n164q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 13))
private def case12n164q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 14))
private def case12n164q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 15))
private def case12n164q391 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest)
private def case12n164q503 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523307008) (.old 17454814134272) (.old 8249329896672) .latest .high)
private def case12n164q581 : Source41 := .link 117 [30,33,36] false
private def case12n164q1214 : Source41 := .rule (.incidence (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n164q1217 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 2)
private def case12n164q1218 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 5)
private def case12n164q1863 : Source41 := .rule (.transfer (.old 8932523307008) (.old 8249329896672) (.old 17592118935552) (.old 16056223827090) .latest .high)
private def case12n164q1900 : Source41 := .rule (.incidenceEq (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 16056223827090) 2)
private def case12n164q1907 : Source41 := .rule (.fifth (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 373314420953))
private def case12n164q3316 : Source41 := .rule (.fixed (.old 8249329896672) (.old 16056223827090) (.old 8932523307008) .latest .high)
private def case12n164q3323 : Source41 := .rule (.sumUpper (.old 8249329896672) (.old 16056223827090) (.old 8932523307008) .latest)
private def case12n164q3617 : Source41 := .rule (.incidenceEq (.old 8249329896672) .latest (.old 17454814134272) (.old 8932523307008) (.old 16056223827090) 2)
private def case12n164q3627 : Source41 := .rule (.fifth (.old 8249329896672) .latest (.old 17454814134272) (.old 8932523307008) (.old 373314420953))
private def case12n164q5395 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n164q5397 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n164q5398 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n164q5400 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n164q5403 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n164q5405 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n164q5443 : Source41 := .link 45 [59,92,16,37,17,18] false
private def case12n164q5449 : Source41 := .link 45 [63,16,19,37,20,21,23] false
private def case12n164q5459 : Source41 := .link 45 [96,62,16,19,37,20,21,17] false
private def case12n164q5463 : Source41 := .link 46 [52,58,12,14,13,15] false
private def case12n164q5465 : Source41 := .link 46 [60,52,93,12,14,13,15] false
private def case12n164q5466 : Source41 := .link 46 [60,52,93,12,14,13,15] true
private def case12n164q5467 : Source41 := .link 46 [64,100,12,14,13,31,30] false
private def case12n164q5469 : Source41 := .link 46 [65,79,93,12,13,30] false
private def case12n164q5471 : Source41 := .link 46 [66,91,12,32,14,31,30,33] false
private def case12n164q5473 : Source41 := .link 46 [67,60,12,32,14,13,31,34] false
private def case12n164q5477 : Source41 := .link 46 [80,65,93,12,32,13,30,33] false
private def case12n164q5481 : Source41 := .link 46 [82,58,12,32,14,13,35,15] false
private def case12n164q5515 : Source41 := .link 46 [120,65,12,32,13,23,35,34,30] false
private def case12n164q5517 : Source41 := .link 47 [53,59,8,9,11,10] false
private def case12n164q5531 : Source41 := .link 47 [80,59,105,8,32,9,10,33] false
private def case12n164q5534 : Source41 := .link 47 [83,64,8,19,9,20,11,10] true
private def case12n164q5555 : Source41 := .link 47 [107,79,93,8,19,9,20,11,28,10] false
private def case12n164q5575 : Source41 := .link 48 [60,74,5,14,11,28,6,31] false
private def case12n164q5578 : Source41 := .link 48 [65,105,5,10,6,7] true
private def case12n164q5584 : Source41 := .link 48 [75,5,14,21,11,28,10,15] true
private def case12n164q5600 : Source41 := .link 48 [109,60,5,14,11,28,10,6,31,7] true
private def case12n164q5654 : Source41 := .link 50 [78,1,23,10,35,15] true
private def case12n164q5655 : Source41 := .link 50 [81,74,62,1,4] false
private def case12n164q5664 : Source41 := .link 50 [93,56,1,10,15,18,7,4] true
private def case12n164q5674 : Source41 := .link 50 [109,98,1,10,18,30,7,4] true
private def case12n164q5677 : Source41 := .link 50 [112,62,1,10,35,15,30,33,7] false
private def case12n164q5681 : Source41 := .link 50 [115,74,62,1,30,33,4] false
private def case12n164q5689 : Source41 := .link 50 [120,74,1,23,35,18,30,4] false
private def case12n164q5691 : Source41 := .link 51 [57,63,0,6,3,7,4] false
private def case12n164q5709 : Source41 := .link 51 [89,63,0,27,6,31,3,30,33,7,4] false
private def case12n164q5711 : Source41 := .link 51 [90,63,0,27,6,31,3,34,7,4] false
private def case12n164q5713 : Source41 := .link 51 [94,57,0,17,6,3,18,7,4] false
private def case12n164q5714 : Source41 := .link 51 [94,57,0,17,6,3,18,7,4] true
private def case12n164q5735 : Source41 := .link 51 [116,75,97,0,27,17,3,30,33,4] false
private def case12n164q5737 : Source41 := .link 51 [117,75,97,0,27,17,3,34,4] false
private def case12n164q5744 : Source41 := .link 51 [120,75,0,27,17,3,34,18,30,4] true
private def case12n164q5746 : Source41 := .link 52 [79,31,30] true
private def case12n164q5763 : Source41 := .link 53 [79,83] false
private def case12n164q5764 : Source41 := .link 53 [79,83] true
private def case12n164q5792 : Source41 := .link 54 [87,28] true
private def case12n164q5799 : Source41 := .link 55 [89,37,28,35] false
private def case12n164q5810 : Source41 := .link 56 [85,30] true
private def case12n164q5814 : Source41 := .link 56 [90,35] true
private def case12n164q5818 : Source41 := .link 56 [115,30,33,29] true
private def case12n164q5820 : Source41 := .link 56 [117,35,29] true
private def case12n164q5825 : Source41 := .link 57 [82,27,29] false
private def case12n164q5826 : Source41 := .link 57 [82,27,29] true
private def case12n164q5832 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n164q5836 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n164q5843 : Source41 := .link 58 [60,93] false
private def case12n164q5846 : Source41 := .link 58 [91,92] true
private def case12n164q5847 : Source41 := .link 58 [94,21,23] false
private def case12n164q5848 : Source41 := .link 58 [94,21,23] true
private def case12n164q5856 : Source41 := .link 59 [93,19,20,25] true
private def case12n164q5862 : Source41 := .link 60 [96,21] true
private def case12n164q5866 : Source41 := .link 62 [93,18] true
private def case12n164q5868 : Source41 := .link 62 [97,23] true
private def case12n164q5874 : Source41 := .link 63 [96,97,17] true
private def case12n164q5897 : Source41 := .link 65 [60,14,15,31] false
private def case12n164q5898 : Source41 := .link 65 [60,14,15,31] true
private def case12n164q5906 : Source41 := .link 65 [101,14,21,15] true
private def case12n164q5908 : Source41 := .link 66 [80,100,13] true
private def case12n164q5910 : Source41 := .link 66 [92,80,13,15] true
private def case12n164q5919 : Source41 := .link 67 [81,93,15] false
private def case12n164q5921 : Source41 := .link 67 [98,15,30] false
private def case12n164q5923 : Source41 := .link 67 [102,93,30,33] false
private def case12n164q5931 : Source41 := .link 67 [117,93,35,15] false
private def case12n164q5936 : Source41 := .link 68 [82,94] true
private def case12n164q5979 : Source41 := .link 71 [85,93,10] false
private def case12n164q6030 : Source41 := .link 74 [109,10,7] true
private def case12n164q6033 : Source41 := .link 75 [87,96,6,7] false
private def case12n164q6061 : Source41 := .link 78 [90,97,7,4] false
private def case12n164q6089 : Source41 := .link 80 [116,35] false
private def case12n164q6149 : Source41 := .link 91 [93,25] false
private def case12n164q6156 : Source41 := .link 94 [96,24] true

private def case12n164data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x12010000000000001020000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a00000000000000102000001000000000200000800000000020400000000000002000800000000012210000000000000022000000000000002000040000000000300008000000001241000000000000140040000000000018000080000000000082400000000000000060800000000016030000000000001a01800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012610400900000001420400018000000182000801000000000a24000c00000000020008480000000003060880000000016230000000000001a218004000000001c30100a000000000032000c0000000016c34000000000001a418080000000001c0060a000000000008260c0000000001f03800000000000000346000000000000018400000000002000700000000000000260000000000000039800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eb4600d90000001a618484920000003c3070aa1c00000000b260cce00000001f33980f000000001fc3e0f0000000002003ff00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1061,0x3a00000000000000000000002d00000000000000000000000000540000000065005d000a0000000000000000007100000000000000000000005300000000000000006c005f0000000b00000030000000620075006b0034000000000000000000000000000000000000000000670000000000000000000000000f0073000000000000416900000032000000000000000000000c0000000000000000000000000000000038000000000000000000000000000000000000000000002e0000290000000000000000000000720000000000000000000000000000000000006e00000000000000000000004b00000000002c0000000000100066000000000000000000000000000000006f00000000000000635c0000000000007400000000000000000000000000000d00000061000000000000000000000000273f0000000000000000000000003b0000000000000000000044000000004600000000000000000000000000000000000000000000000000000000000000000018000000002a000000000000000000001d000000640000000000000000000000000000000000000000000000000000004a000000006a000000000000240052550000000015001a00000000000000000000000000680000000000000000000000000000005a004d000000000000000000000000110000000000000000000000000000000000001f470000006d0058000000000000000000000049000000000000000000000000000000000000090000000000000000000000000000000000000000360000000000000000000000006000000000000000000e00000056000000000000000000000000000000000000000000000000000000004c280000000000004e00000000000000402f0000000000000000000000000000000000000042000039480000000000000059000000000000000000000000260000000000000000000000000000000000000000000000000000000000000017000000000000001c0000000000000000780000000000000000000000002300007614190000000000000033002b0000000000000000000000000000000000000000001e00005b00000000000000000000000000000008000000000000000070000000000000310000000000000000770000510000000000003d00000000000000000000000000000000000000000000000000000000000000000025000000000000000000000000000000160000001b0000000000000037005722001300000000004f000000000000000000004500000000000000000700000000000000000000000000000000000000000000000000005e000000000000000000000035000000000000000000002112000000000000430000000000060000000000000000000000000000000000000000003e00002000000000003c055000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403040403030404040202020505020305040406030906020505060202060504040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 37 1 case12n164q17 (
  .showUpper 44 9 case12n164q18 (
  .showUpper 45 9 case12n164q18 (
  .showUpper 48 11 case12n164q42 (
  .showLower 56 4 case12n164q57 (
  .showLower 60 4 case12n164q90 (
  .showLower 74 1 case12n164q202 (
  .showLower 46 10 case12n164q368 (
  .showLower 47 10 case12n164q377 (
  .showLower 51 10 case12n164q386 (
  .showLower 90 3 case12n164q5814 (
  .showLower 115 1 case12n164q5818 (
  .showLower 117 2 case12n164q5820 (
  .showLower 96 3 case12n164q5862 (
  .showLower 52 5 case12n164q367 (
  .showLower 53 5 case12n164q376 (
  .showLower 57 5 case12n164q385 (
  .split 29 0 (
  .showUpper 54 2 case12n164q40 (
  .showUpper 56 5 case12n164q54 (
  .showUpper 57 7 case12n164q60 (
  .showLower 60 5 case12n164q244 (
  .showLower 62 2 case12n164q246 (
  .showUpper 51 15 case12n164q62 (
  .showLower 58 6 case12n164q1900 (
  .showLower 93 1 case12n164q5866 (
  .showUpper 51 14 case12n164q390 (
  .showLower 46 11 case12n164q72 (
  .showLower 94 4 case12n164q5848 (
  .showUpper 51 13 case12n164q389 (
  .showLower 46 12 case12n164q369 (
  .showUpper 51 12 case12n164q388 (
  .showLower 52 6 case12n164q367 (
  .showUpper 57 6 case12n164q63 (
  .showUpper 63 6 case12n164q108 (
  .split 13 0 (
  .showUpper 66 7 case12n164q131 (
  .showUpper 46 15 case12n164q133 (
  .showUpper 46 14 case12n164q372 (
  .showUpper 46 13 case12n164q371 (
  .showUpper 46 12 case12n164q370 (
  .showUpper 14 0 case12n164q5463 (
  .showUpper 15 0 case12n164q5463 (
  .showUpper 60 5 case12n164q5465 (
  .showUpper 93 1 case12n164q5465 (
  .showUpper 109 0 case12n164q355 (
  .showUpper 48 9 case12n164q244 (
  .showLower 54 2 case12n164q244 (
  .showLower 18 1 case12n164q5866 (
  .showUpper 62 2 case12n164q5866 (
  .showUpper 75 6 case12n164q210 (
  .showLower 28 1 case12n164q40 (
  .showLower 31 1 case12n164q40 (
  .showLower 87 1 case12n164q5792 (
  .showUpper 50 9 case12n164q246 (
  .showLower 56 5 case12n164q246 (
  .showLower 74 2 case12n164q307 (
  .showUpper 5 0 case12n164q5575 (
  .showUpper 11 0 case12n164q5575 (
  .showUpper 6 0 case12n164q5575 (
  .showLower 7 1 case12n164q5600 (
  .showLower 51 11 case12n164q5713 (
  .showUpper 78 6 case12n164q237 (
  .showLower 90 4 case12n164q5814 (
  .showUpper 96 4 case12n164q6033 (
  .showUpper 97 1 case12n164q6061 (
  .showLower 51 12 case12n164q387 (
  .showLower 57 6 case12n164q391 (
  .showLower 63 6 case12n164q391 (
  .showUpper 17 0 case12n164q5713 (
  .clash case12n164q5874))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n164q5463 (
  .showLower 46 14 case12n164q370 (
  .showLower 46 15 case12n164q371 (
  .showLower 46 16 case12n164q372 (
  .showLower 52 8 case12n164q373 (
  .showLower 58 8 case12n164q373 (
  .clash case12n164q5463))))))))))))))))))))))))) (
  .showLower 83 1 case12n164q261 (
  .showUpper 52 7 case12n164q5395 (
  .showUpper 46 15 case12n164q24 (
  .showUpper 46 14 case12n164q372 (
  .showUpper 46 13 case12n164q371 (
  .showUpper 46 12 case12n164q370 (
  .showUpper 52 6 case12n164q25 (
  .showUpper 58 6 case12n164q72 (
  .showUpper 65 7 case12n164q125 (
  .split 28 0 (
  .showUpper 53 7 case12n164q31 (
  .showUpper 54 2 case12n164q40 (
  .showUpper 83 1 case12n164q262 (
  .showUpper 47 15 case12n164q33 (
  .showLower 79 4 case12n164q5764 (
  .showUpper 48 10 case12n164q42 (
  .showLower 60 5 case12n164q244 (
  .showUpper 47 14 case12n164q381 (
  .showLower 25 3 case12n164q87 (
  .showUpper 93 1 case12n164q5843 (
  .showUpper 47 13 case12n164q380 (
  .showUpper 62 2 case12n164q5866 (
  .showUpper 47 12 case12n164q379 (
  .showLower 56 5 case12n164q246 (
  .showUpper 53 6 case12n164q34 (
  .showUpper 59 6 case12n164q81 (
  .showLower 85 4 case12n164q5810 (
  .split 21 0 (
  .showLower 25 4 case12n164q87 (
  .showLower 22 1 case12n164q87 (
  .showUpper 60 5 case12n164q87 (
  .showUpper 48 9 case12n164q244 (
  .showLower 54 2 case12n164q244 (
  .showLower 31 1 case12n164q40 (
  .showLower 75 7 case12n164q206 (
  .showLower 51 13 case12n164q210 (
  .showLower 51 14 case12n164q388 (
  .showLower 51 15 case12n164q389 (
  .showLower 51 16 case12n164q390 (
  .showLower 57 8 case12n164q391 (
  .showLower 63 8 case12n164q391 (
  .showUpper 3 0 case12n164q5691 (
  .showUpper 4 0 case12n164q5691 (
  .showUpper 77 5 case12n164q225 (
  .clash case12n164q227))))))))))))))))) (
  .showUpper 63 7 case12n164q5449 (
  .showUpper 94 5 case12n164q5847 (
  .showUpper 51 15 case12n164q107 (
  .showUpper 51 14 case12n164q390 (
  .showUpper 51 13 case12n164q389 (
  .showUpper 75 7 case12n164q210 (
  .showUpper 51 12 case12n164q388 (
  .showUpper 57 6 case12n164q63 (
  .showUpper 63 6 case12n164q108 (
  .showUpper 82 5 case12n164q5825 (
  .showUpper 68 10 case12n164q5936 (
  .split 22 0 (
  .showLower 25 4 case12n164q87 (
  .showUpper 60 5 case12n164q87 (
  .showLower 107 5 case12n164q346 (
  .showUpper 48 9 case12n164q244 (
  .showLower 54 2 case12n164q244 (
  .showLower 74 2 case12n164q307 (
  .showLower 65 6 case12n164q1217 (
  .showLower 46 11 case12n164q125 (
  .showUpper 65 6 case12n164q125 (
  .showUpper 75 6 case12n164q210 (
  .showLower 31 1 case12n164q40 (
  .showUpper 14 0 case12n164q121 (
  .showUpper 15 0 case12n164q121 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showLower 58 6 case12n164q373 (
  .showUpper 12 0 case12n164q5463 (
  .showUpper 13 0 case12n164q5463 (
  .showLower 93 1 case12n164q5466 (
  .showUpper 7 0 case12n164q206 (
  .showLower 10 1 case12n164q201 (
  .showLower 47 11 case12n164q5555 (
  .showLower 47 12 case12n164q378 (
  .showLower 53 6 case12n164q382 (
  .showLower 59 6 case12n164q382 (
  .clash case12n164q5517)))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 60 5 case12n164q87 (
  .showUpper 48 9 case12n164q244 (
  .showLower 54 2 case12n164q244 (
  .showLower 74 2 case12n164q307 (
  .showLower 65 6 case12n164q1217 (
  .showLower 46 11 case12n164q125 (
  .showUpper 65 6 case12n164q125 (
  .showUpper 75 6 case12n164q210 (
  .showLower 31 1 case12n164q40 (
  .showUpper 14 0 case12n164q121 (
  .showUpper 15 0 case12n164q121 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showLower 58 6 case12n164q373 (
  .showUpper 12 0 case12n164q5463 (
  .showUpper 13 0 case12n164q5463 (
  .showLower 93 1 case12n164q5466 (
  .showUpper 7 0 case12n164q206 (
  .showLower 10 1 case12n164q201 (
  .showUpper 74 2 case12n164q201 (
  .showLower 71 6 case12n164q5979 (
  .showUpper 50 9 case12n164q307 (
  .showLower 47 11 case12n164q178 (
  .showLower 47 12 case12n164q378 (
  .showLower 53 6 case12n164q382 (
  .showLower 59 6 case12n164q382 (
  .clash case12n164q5517))))))))))))))))))))))))))) (
  .showLower 60 6 case12n164q86 (
  .showLower 96 5 case12n164q308 (
  .showLower 101 5 case12n164q328 (
  .showUpper 101 5 case12n164q1907 (
  .showLower 48 10 case12n164q3627 (
  .showLower 65 7 case12n164q1214 (
  .showLower 31 1 case12n164q1218 (
  .showUpper 14 0 case12n164q5897 (
  .showUpper 15 0 case12n164q5897 (
  .clash case12n164q5906))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n164q39 (
  .showLower 83 2 case12n164q261 (
  .showLower 105 2 case12n164q340 (
  .showUpper 57 7 case12n164q5405 (
  .showUpper 26 1 case12n164q5395 (
  .showUpper 51 15 case12n164q62 (
  .showUpper 51 14 case12n164q390 (
  .showUpper 51 13 case12n164q389 (
  .showUpper 51 12 case12n164q388 (
  .showUpper 57 6 case12n164q63 (
  .showUpper 63 6 case12n164q108 (
  .showLower 63 4 case12n164q247 (
  .split 31 0 (
  .showUpper 54 2 case12n164q40 (
  .showLower 79 4 case12n164q5746 (
  .showLower 60 5 case12n164q244 (
  .showUpper 93 1 case12n164q5843 (
  .showUpper 59 7 case12n164q5856 (
  .showUpper 47 15 case12n164q80 (
  .showUpper 47 14 case12n164q381 (
  .showUpper 47 13 case12n164q380 (
  .showUpper 47 12 case12n164q379 (
  .showUpper 53 6 case12n164q34 (
  .showUpper 79 4 case12n164q5763 (
  .showLower 30 1 case12n164q5746 (
  .showUpper 52 5 case12n164q5746 (
  .showUpper 46 11 case12n164q242 (
  .showUpper 46 10 case12n164q369 (
  .showUpper 65 5 case12n164q5469 (
  .showUpper 48 9 case12n164q1214 (
  .clash case12n164q1217)))))))))))))))))) (
  .showLower 54 3 case12n164q39 (
  .showLower 87 2 case12n164q275 (
  .showUpper 53 7 case12n164q5397 (
  .showLower 65 5 case12n164q5897 (
  .showLower 75 5 case12n164q6033 (
  .showUpper 47 15 case12n164q33 (
  .showUpper 47 14 case12n164q381 (
  .showUpper 47 13 case12n164q380 (
  .showUpper 47 12 case12n164q379 (
  .showUpper 53 6 case12n164q34 (
  .showUpper 59 6 case12n164q81 (
  .showUpper 79 4 case12n164q5763 (
  .split 27 0 (
  .showLower 82 4 case12n164q5826 (
  .showLower 89 2 case12n164q5832 (
  .showLower 116 1 case12n164q5836 (
  .split 30 0 (
  .showUpper 56 5 case12n164q54 (
  .showLower 53 6 case12n164q5398 (
  .showLower 79 4 case12n164q5400 (
  .showUpper 52 5 case12n164q5746 (
  .showLower 62 2 case12n164q246 (
  .showLower 47 11 case12n164q34 (
  .showUpper 46 11 case12n164q242 (
  .showUpper 60 5 case12n164q1900 (
  .showLower 93 1 case12n164q5866 (
  .showLower 47 12 case12n164q378 (
  .showUpper 46 10 case12n164q369 (
  .showUpper 65 5 case12n164q5469 (
  .showUpper 93 1 case12n164q5469 (
  .showUpper 48 10 case12n164q91 (
  .showUpper 48 9 case12n164q1217 (
  .showUpper 60 4 case12n164q1217 (
  .showUpper 15 0 case12n164q5465 (
  .showLower 59 6 case12n164q243 (
  .showUpper 10 0 case12n164q5517 (
  .showUpper 62 2 case12n164q5866 (
  .showLower 74 3 case12n164q307 (
  .clash case12n164q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n164q54 (
  .showLower 62 2 case12n164q246 (
  .showLower 58 5 case12n164q1900 (
  .showUpper 60 5 case12n164q1900 (
  .showLower 93 1 case12n164q5866 (
  .showUpper 48 10 case12n164q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 33 1 case12n164q54 (
  .showUpper 56 4 case12n164q54 (
  .showUpper 67 5 case12n164q140 (
  .showUpper 50 9 case12n164q58 (
  .showLower 62 3 case12n164q246 (
  .showUpper 78 6 case12n164q237 (
  .showLower 1 1 case12n164q5654 (
  .showUpper 74 2 case12n164q5681 (
  .showLower 93 2 case12n164q5866 (
  .showLower 46 11 case12n164q5465 (
  .showUpper 60 4 case12n164q5843 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showUpper 14 0 case12n164q5465 (
  .showUpper 65 5 case12n164q5898 (
  .clash case12n164q327)))))))))))))))) (
  .showLower 55 5 case12n164q5799 (
  .showLower 80 2 case12n164q6089 (
  .split 36 0 (
  .showLower 34 1 case12n164q46 (
  .showLower 33 1 case12n164q54 (
  .showUpper 56 4 case12n164q54 (
  .showUpper 57 5 case12n164q60 (
  .showUpper 67 5 case12n164q140 (
  .showUpper 50 9 case12n164q58 (
  .showLower 62 3 case12n164q246 (
  .showUpper 51 11 case12n164q247 (
  .showLower 63 5 case12n164q247 (
  .showLower 23 1 case12n164q99 (
  .showLower 18 1 case12n164q99 (
  .showLower 93 2 case12n164q5866 (
  .showLower 97 2 case12n164q5868 (
  .showUpper 51 10 case12n164q387 (
  .showUpper 0 0 case12n164q5709 (
  .showUpper 3 0 case12n164q5709 (
  .showUpper 7 0 case12n164q5709 (
  .showUpper 4 0 case12n164q5709 (
  .showUpper 17 0 case12n164q5735 (
  .showUpper 75 5 case12n164q5735 (
  .showLower 120 2 case12n164q5744 (
  .showLower 1 1 case12n164q14 (
  .showLower 46 11 case12n164q5515 (
  .showUpper 74 2 case12n164q5689 (
  .showUpper 60 4 case12n164q5843 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showUpper 14 0 case12n164q5465 (
  .showUpper 65 5 case12n164q5898 (
  .clash case12n164q327)))))))))))))))))))))))))))))) (
  .showLower 102 2 case12n164q331 (
  .showLower 112 2 case12n164q363 (
  .split 33 0 (
  .showUpper 56 4 case12n164q54 (
  .showLower 34 1 case12n164q60 (
  .showUpper 57 5 case12n164q60 (
  .showUpper 67 5 case12n164q140 (
  .showUpper 50 9 case12n164q58 (
  .showLower 62 3 case12n164q246 (
  .showLower 80 3 case12n164q252 (
  .showUpper 51 11 case12n164q247 (
  .showLower 63 5 case12n164q247 (
  .showLower 23 1 case12n164q99 (
  .showLower 18 1 case12n164q99 (
  .showLower 93 2 case12n164q5866 (
  .showLower 97 2 case12n164q5868 (
  .showLower 46 11 case12n164q5477 (
  .showUpper 51 10 case12n164q387 (
  .showUpper 0 0 case12n164q5711 (
  .showUpper 3 0 case12n164q5711 (
  .showUpper 7 0 case12n164q5711 (
  .showUpper 4 0 case12n164q5711 (
  .showUpper 17 0 case12n164q5737 (
  .showUpper 75 5 case12n164q5737 (
  .showLower 120 2 case12n164q5744 (
  .showLower 1 1 case12n164q14 (
  .showUpper 74 2 case12n164q5689 (
  .showUpper 60 4 case12n164q5843 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showUpper 14 0 case12n164q5465 (
  .showUpper 65 5 case12n164q5898 (
  .clash case12n164q327)))))))))))))))))))))))))))))) (
  .showLower 90 4 case12n164q284 (
  .showLower 67 5 case12n164q5923 (
  .split 34 0 (
  .showUpper 57 5 case12n164q60 (
  .showUpper 80 2 case12n164q253 (
  .showUpper 51 11 case12n164q247 (
  .showLower 63 5 case12n164q247 (
  .showUpper 51 10 case12n164q387 (
  .showUpper 0 0 case12n164q5711 (
  .showUpper 6 0 case12n164q5711 (
  .showUpper 3 0 case12n164q5711 (
  .showUpper 7 0 case12n164q5711 (
  .showUpper 4 0 case12n164q5711 (
  .split 32 0 (
  .showUpper 52 5 case12n164q22 (
  .showUpper 53 5 case12n164q31 (
  .showUpper 46 11 case12n164q242 (
  .showUpper 47 11 case12n164q243 (
  .showLower 59 5 case12n164q243 (
  .showUpper 46 10 case12n164q369 (
  .showUpper 65 5 case12n164q1863 (
  .showUpper 60 4 case12n164q5473 (
  .showUpper 47 10 case12n164q378 (
  .showUpper 10 0 case12n164q5531 (
  .showUpper 105 2 case12n164q5531 (
  .showUpper 48 9 case12n164q1217 (
  .showLower 5 2 case12n164q5578 (
  .showUpper 74 1 case12n164q5575 (
  .clash case12n164q307))))))))))))))) (
  .showLower 52 6 case12n164q21 (
  .showLower 53 6 case12n164q30 (
  .showLower 46 12 case12n164q503 (
  .showLower 47 11 case12n164q34 (
  .showLower 66 4 case12n164q133 (
  .showLower 58 6 case12n164q242 (
  .showUpper 13 0 case12n164q5481 (
  .showLower 47 12 case12n164q378 (
  .showLower 21 1 case12n164q131 (
  .showLower 100 2 case12n164q5908 (
  .showLower 92 2 case12n164q5910 (
  .showUpper 64 8 case12n164q5467 (
  .showLower 59 6 case12n164q243 (
  .showUpper 8 0 case12n164q5517 (
  .showUpper 9 0 case12n164q5517 (
  .showUpper 11 0 case12n164q5517 (
  .showUpper 10 0 case12n164q5517 (
  .showLower 19 1 case12n164q5534 (
  .showLower 20 1 case12n164q5534 (
  .showUpper 17 0 case12n164q5459 (
  .showUpper 96 3 case12n164q5459 (
  .showUpper 18 0 case12n164q5443 (
  .showLower 94 5 case12n164q5714 (
  .clash case12n164q6156))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n164q21 (
  .showLower 53 6 case12n164q30 (
  .showLower 57 6 case12n164q59 (
  .showLower 47 11 case12n164q34 (
  .showLower 51 11 case12n164q63 (
  .showLower 47 12 case12n164q378 (
  .showLower 51 12 case12n164q387 (
  .showLower 59 6 case12n164q243 (
  .showUpper 10 0 case12n164q5517 (
  .showLower 63 6 case12n164q247 (
  .showUpper 7 0 case12n164q5691 (
  .showUpper 4 0 case12n164q5691 (
  .showUpper 74 1 case12n164q201 (
  .showUpper 50 9 case12n164q203 (
  .showLower 60 5 case12n164q307 (
  .showLower 62 3 case12n164q307 (
  .showUpper 1 1 case12n164q5677 (
  .showLower 93 2 case12n164q5664 (
  .clash case12n164q5465))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n164q5463 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showLower 58 6 case12n164q373 (
  .clash case12n164q5463)))))))))))) (
  .showLower 80 2 case12n164q252 (
  .showLower 90 4 case12n164q284 (
  .showLower 117 3 case12n164q581 (
  .split 33 0 (
  .showUpper 56 5 case12n164q54 (
  .showLower 62 2 case12n164q246 (
  .showUpper 60 5 case12n164q1900 (
  .showLower 93 1 case12n164q5866 (
  .showUpper 48 10 case12n164q91 (
  .split 35 0 (
  .showUpper 56 4 case12n164q54 (
  .showUpper 50 9 case12n164q58 (
  .showLower 62 3 case12n164q246 (
  .showUpper 78 6 case12n164q237 (
  .showLower 18 1 case12n164q99 (
  .showLower 24 1 case12n164q99 (
  .showLower 93 2 case12n164q5866 (
  .showUpper 7 0 case12n164q233 (
  .showLower 46 11 case12n164q5465 (
  .showUpper 60 4 case12n164q5843 (
  .showLower 46 12 case12n164q369 (
  .showLower 52 6 case12n164q373 (
  .showUpper 14 0 case12n164q5465 (
  .showUpper 15 0 case12n164q5465 (
  .showUpper 65 5 case12n164q5898 (
  .showUpper 74 2 case12n164q201 (
  .showUpper 67 5 case12n164q140 (
  .clash case12n164q327)))))))))))))))))) (
  .showLower 80 3 case12n164q252 (
  .showLower 81 4 case12n164q255 (
  .showLower 67 5 case12n164q5931 (
  .split 34 0 (
  .showUpper 57 5 case12n164q60 (
  .showUpper 51 11 case12n164q247 (
  .showLower 63 5 case12n164q247 (
  .showUpper 51 10 case12n164q387 (
  .showUpper 6 0 case12n164q5711 (
  .showUpper 7 0 case12n164q5711 (
  .split 32 0 (
  .showUpper 52 5 case12n164q22 (
  .showUpper 53 5 case12n164q31 (
  .showUpper 46 11 case12n164q242 (
  .showUpper 47 11 case12n164q243 (
  .showLower 59 5 case12n164q243 (
  .showUpper 46 10 case12n164q369 (
  .showUpper 65 5 case12n164q1863 (
  .showUpper 60 4 case12n164q5473 (
  .showUpper 47 10 case12n164q378 (
  .showUpper 10 0 case12n164q5531 (
  .showUpper 105 2 case12n164q5531 (
  .showUpper 48 9 case12n164q1217 (
  .showLower 5 2 case12n164q5578 (
  .showUpper 74 1 case12n164q5575 (
  .clash case12n164q307))))))))))))))) (
  .showLower 52 6 case12n164q21 (
  .showLower 53 6 case12n164q30 (
  .showLower 46 12 case12n164q503 (
  .showLower 47 11 case12n164q34 (
  .showLower 58 6 case12n164q242 (
  .showUpper 14 0 case12n164q5481 (
  .showUpper 15 0 case12n164q5481 (
  .showLower 47 12 case12n164q378 (
  .showUpper 109 1 case12n164q355 (
  .showLower 59 6 case12n164q243 (
  .showUpper 11 0 case12n164q5517 (
  .showUpper 10 0 case12n164q5517 (
  .showUpper 74 1 case12n164q6030 (
  .showUpper 48 9 case12n164q203 (
  .showLower 60 5 case12n164q307 (
  .showUpper 5 1 case12n164q5575 (
  .showUpper 75 5 case12n164q210 (
  .clash case12n164q5584))))))))))))))))))))))))) (
  .showLower 52 6 case12n164q21 (
  .showLower 53 6 case12n164q30 (
  .showLower 57 6 case12n164q59 (
  .showLower 82 5 case12n164q258 (
  .showLower 46 12 case12n164q503 (
  .showLower 47 11 case12n164q34 (
  .showLower 51 11 case12n164q63 (
  .showLower 58 6 case12n164q242 (
  .showUpper 15 0 case12n164q5481 (
  .showLower 47 12 case12n164q378 (
  .showLower 51 12 case12n164q387 (
  .showUpper 109 1 case12n164q355 (
  .showLower 59 6 case12n164q243 (
  .showUpper 10 0 case12n164q5517 (
  .showLower 63 6 case12n164q247 (
  .showUpper 7 0 case12n164q5691 (
  .showUpper 4 0 case12n164q5691 (
  .showUpper 74 1 case12n164q6030 (
  .showUpper 50 9 case12n164q203 (
  .showLower 60 5 case12n164q307 (
  .showLower 62 3 case12n164q307 (
  .showUpper 1 1 case12n164q5655 (
  .showLower 93 2 case12n164q5664 (
  .clash case12n164q5465)))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n164q59 (
  .showLower 57 6 case12n164q59 (
  .showLower 81 4 case12n164q255 (
  .showLower 51 11 case12n164q63 (
  .showLower 51 12 case12n164q387 (
  .showLower 63 6 case12n164q247 (
  .showUpper 0 0 case12n164q5691 (
  .showUpper 6 0 case12n164q5691 (
  .showUpper 3 0 case12n164q5691 (
  .showUpper 7 0 case12n164q5691 (
  .showUpper 4 0 case12n164q5691 (
  .split 35 0 (
  .showUpper 56 5 case12n164q54 (
  .showLower 62 2 case12n164q246 (
  .showUpper 60 5 case12n164q1900 (
  .showLower 93 1 case12n164q5866 (
  .showUpper 48 10 case12n164q91 (
  .showLower 67 5 case12n164q5919 (
  .split 32 0 (
  .showUpper 52 5 case12n164q22 (
  .showUpper 53 5 case12n164q31 (
  .showUpper 46 11 case12n164q242 (
  .showUpper 47 11 case12n164q243 (
  .showLower 59 5 case12n164q243 (
  .showUpper 46 10 case12n164q369 (
  .showUpper 65 5 case12n164q1863 (
  .showUpper 60 4 case12n164q5473 (
  .showUpper 47 10 case12n164q378 (
  .showUpper 10 0 case12n164q5531 (
  .showUpper 105 2 case12n164q5531 (
  .showUpper 48 9 case12n164q1217 (
  .showLower 5 2 case12n164q5578 (
  .showUpper 74 1 case12n164q5575 (
  .clash case12n164q307))))))))))))))) (
  .showLower 52 6 case12n164q21 (
  .showLower 53 6 case12n164q30 (
  .showLower 46 12 case12n164q503 (
  .showLower 47 11 case12n164q34 (
  .showLower 66 4 case12n164q133 (
  .showUpper 91 4 case12n164q5471 (
  .showLower 58 6 case12n164q242 (
  .showLower 47 12 case12n164q378 (
  .showLower 92 2 case12n164q5846 (
  .showUpper 25 3 case12n164q6149 (
  .showLower 59 6 case12n164q243 (
  .showUpper 17 0 case12n164q5443 (
  .showUpper 18 0 case12n164q5443 (
  .clash case12n164q16))))))))))))))))))))) (
  .showLower 52 6 case12n164q21 (
  .showLower 53 6 case12n164q30 (
  .showLower 81 5 case12n164q255 (
  .showLower 46 11 case12n164q25 (
  .showLower 47 11 case12n164q34 (
  .showLower 46 12 case12n164q369 (
  .showLower 47 12 case12n164q378 (
  .showLower 58 6 case12n164q242 (
  .showUpper 15 0 case12n164q5463 (
  .showLower 59 6 case12n164q243 (
  .showUpper 10 0 case12n164q5517 (
  .showUpper 74 1 case12n164q201 (
  .showUpper 109 1 case12n164q355 (
  .showLower 65 6 case12n164q3316 (
  .showUpper 67 6 case12n164q3323 (
  .showUpper 98 5 case12n164q5921 (
  .showLower 1 1 case12n164q5674 (
  .showUpper 48 9 case12n164q203 (
  .showUpper 50 9 case12n164q203 (
  .showUpper 60 5 case12n164q3617 (
  .showUpper 62 2 case12n164q5655 (
  .clash case12n164q307))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n164q5395 (
  .showUpper 56 5 case12n164q5403 (
  .showUpper 46 11 case12n164q242 (
  .showLower 58 5 case12n164q242 (
  .showLower 62 2 case12n164q246 (
  .showUpper 46 10 case12n164q369 (
  .showLower 93 1 case12n164q5866 (
  .showUpper 15 0 case12n164q5463 (
  .showUpper 60 4 case12n164q5465 (
  .showUpper 93 1 case12n164q5465 (
  .showUpper 62 2 case12n164q5866 (
  .showLower 56 5 case12n164q246 (
  .showLower 74 3 case12n164q307 (
  .showLower 90 4 case12n164q5814 (
  .showLower 7 1 case12n164q201 (
  .showLower 51 11 case12n164q5711 (
  .showUpper 63 5 case12n164q5711 (
  .showUpper 51 11 case12n164q247 (
  .clash case12n164q387)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n164ok :
    case12n164data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373314420953,16056223827090,12628016540188,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n164part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373314420953,16056223827090,12628016540188,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373314420953,16056223827090,12628016540188,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] :=
  Step41.reject s h o case12n164ok kids

private def case12n165q17 : Source41 := .rule (.three (.old 17592051826688) (.old 17454881177600) .latest)
private def case12n165q18 : Source41 := .rule (.triangle (.old 17592051826688) (.old 17454881177600) .latest)
private def case12n165q21 : Source41 := .link 52 [33,34,32,35,31,36] false
private def case12n165q22 : Source41 := .link 52 [33,34,32,35,31,36] true
private def case12n165q24 : Source41 := .rule (.triangle (.old 17592051826688) (.old 8931514638336) .latest)
private def case12n165q25 : Source41 := .rule (.outside (.old 17592051826688) (.old 8931514638336) .latest)
private def case12n165q30 : Source41 := .link 53 [33,29,34,35,36,30] false
private def case12n165q31 : Source41 := .link 53 [33,29,34,35,36,30] true
private def case12n165q33 : Source41 := .rule (.triangle (.old 17592051826688) (.old 4528626736640) .latest)
private def case12n165q34 : Source41 := .rule (.outside (.old 17592051826688) (.old 4528626736640) .latest)
private def case12n165q39 : Source41 := .link 54 [29,32,30] false
private def case12n165q40 : Source41 := .link 54 [29,32,30] true
private def case12n165q42 : Source41 := .rule (.triangle (.old 17592051826688) (.old 8252322585024) .latest)
private def case12n165q45 : Source41 := .link 55 [37,29,35,36,30] false
private def case12n165q46 : Source41 := .link 55 [37,29,35,36,30] true
private def case12n165q54 : Source41 := .link 56 [34,31,36,30] true
private def case12n165q57 : Source41 := .rule (.triangle (.old 16032090097958) .latest (.old 17592051826688))
private def case12n165q58 : Source41 := .rule (.triangle (.old 17592051826688) .latest (.old 16032090097958))
private def case12n165q59 : Source41 := .link 57 [28,32,35,31,36,30] false
private def case12n165q60 : Source41 := .link 57 [28,32,35,31,36,30] true
private def case12n165q62 : Source41 := .rule (.triangle (.old 17592051826688) (.old 385851589013) .latest)
private def case12n165q63 : Source41 := .rule (.outside (.old 17592051826688) (.old 385851589013) .latest)
private def case12n165q68 : Source41 := .link 58 [22,24,26,23,25] false
private def case12n165q72 : Source41 := .rule (.outside (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n165q80 : Source41 := .rule (.triangle (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n165q81 : Source41 := .rule (.outside (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n165q87 : Source41 := .link 60 [22,26,23] true
private def case12n165q90 : Source41 := .rule (.triangle (.old 8252322585024) .latest (.old 17454881177600))
private def case12n165q91 : Source41 := .rule (.triangle (.old 17454881177600) .latest (.old 8252322585024))
private def case12n165q99 : Source41 := .link 62 [24,19,25] true
private def case12n165q108 : Source41 := .rule (.outside (.old 17454881177600) (.old 385851589013) .latest)
private def case12n165q125 : Source41 := .rule (.outside (.old 8931514638336) (.old 8252322585024) .latest)
private def case12n165q131 : Source41 := .link 66 [14,22,16,35,23,36] true
private def case12n165q133 : Source41 := .rule (.triangle (.old 8931514638336) (.old 12611649360952) .latest)
private def case12n165q139 : Source41 := .link 67 [34,24,16,31,25,36] false
private def case12n165q140 : Source41 := .link 67 [34,24,16,31,25,36] true
private def case12n165q149 : Source41 := .link 68 [32,26,35,23,31,25,36] true
private def case12n165q178 : Source41 := .rule (.outside (.old 4528626736640) (.old 16032090097958) .latest)
private def case12n165q201 : Source41 := .link 74 [11,16,8,30] true
private def case12n165q202 : Source41 := .rule (.three (.old 8252322585024) (.old 16032090097958) .latest)
private def case12n165q203 : Source41 := .rule (.triangle (.old 8252322585024) (.old 16032090097958) .latest)
private def case12n165q210 : Source41 := .rule (.outside (.old 8252322585024) (.old 385851589013) .latest)
private def case12n165q233 : Source41 := .link 78 [2,19,31,25,8,36,30] false
private def case12n165q237 : Source41 := .rule (.outside (.old 16032090097958) (.old 385851589013) .latest)
private def case12n165q242 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n165q243 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n165q244 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 8252322585024) .latest)
private def case12n165q246 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 16032090097958) .latest)
private def case12n165q247 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest)
private def case12n165q252 : Source41 := .link 80 [35,36] false
private def case12n165q255 : Source41 := .link 81 [34,31,36] false
private def case12n165q258 : Source41 := .link 82 [32,35,31,36] false
private def case12n165q261 : Source41 := .link 83 [29,30] false
private def case12n165q262 : Source41 := .link 83 [29,30] true
private def case12n165q267 : Source41 := .link 85 [34,36,30] false
private def case12n165q275 : Source41 := .link 87 [32,30] false
private def case12n165q278 : Source41 := .link 88 [36,30] false
private def case12n165q282 : Source41 := .link 89 [31,36,30] false
private def case12n165q305 : Source41 := .rule (.four (.old 17454881177600) (.old 8252322585024) (.old 16032090097958) .latest)
private def case12n165q322 : Source41 := .link 99 [22,16,23] false
private def case12n165q325 : Source41 := .rule (.four (.old 8931514638336) (.old 8252322585024) (.old 16032090097958) .latest)
private def case12n165q329 : Source41 := .link 101 [16,36] false
private def case12n165q330 : Source41 := .link 101 [16,36] true
private def case12n165q333 : Source41 := .link 102 [35,23,36] true
private def case12n165q338 : Source41 := .link 104 [12,29,30] false
private def case12n165q342 : Source41 := .link 105 [11,30] true
private def case12n165q353 : Source41 := .link 108 [16,30] true
private def case12n165q358 : Source41 := .link 110 [8,30] false
private def case12n165q363 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest .high)
private def case12n165q364 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 9))
private def case12n165q365 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 11))
private def case12n165q366 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 13))
private def case12n165q367 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 14))
private def case12n165q368 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 15))
private def case12n165q369 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n165q372 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest .high)
private def case12n165q373 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 9))
private def case12n165q374 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 11))
private def case12n165q375 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 13))
private def case12n165q376 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 14))
private def case12n165q377 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 15))
private def case12n165q378 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n165q381 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest .high)
private def case12n165q382 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 9))
private def case12n165q383 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 11))
private def case12n165q384 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 13))
private def case12n165q385 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 14))
private def case12n165q386 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 15))
private def case12n165q387 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest)
private def case12n165q499 : Source41 := .rule (.transfer (.old 17592051826688) (.old 8931514638336) (.old 17454881177600) (.old 8252322585024) .latest .high)
private def case12n165q655 : Source41 := .rule (.incidenceEq (.old 17592051826688) (.old 4528626736640) (.old 16032090097958) .latest (.old 17454881177600) 2)
private def case12n165q1155 : Source41 := .rule (.incidenceEq (.old 17592051826688) .latest (.old 16032090097958) (.old 385851589013) (.old 17454881177600) 2)
private def case12n165q1200 : Source41 := .rule (.incidence (.old 17454881177600) (.old 8931514638336) (.old 8252322585024) .latest)
private def case12n165q1203 : Source41 := .rule (.incidenceEq (.old 17454881177600) (.old 8931514638336) (.old 8252322585024) .latest (.old 17592051826688) 2)
private def case12n165q1846 : Source41 := .rule (.transfer (.old 8931514638336) (.old 8252322585024) (.old 17592051826688) (.old 16032090097958) .latest .high)
private def case12n165q1883 : Source41 := .rule (.incidenceEq (.old 8931514638336) (.old 8252322585024) (.old 17454881177600) .latest (.old 16032090097958) 2)
private def case12n165q1890 : Source41 := .rule (.fifth (.old 8931514638336) (.old 8252322585024) (.old 17454881177600) .latest (.old 385851589013))
private def case12n165q3296 : Source41 := .rule (.fixed (.old 8252322585024) (.old 16032090097958) (.old 8931514638336) .latest .low)
private def case12n165q3297 : Source41 := .rule (.fixed (.old 8252322585024) (.old 16032090097958) (.old 8931514638336) .latest .high)
private def case12n165q3303 : Source41 := .rule (.sumLower (.old 8252322585024) (.old 16032090097958) (.old 8931514638336) .latest)
private def case12n165q3304 : Source41 := .rule (.sumUpper (.old 8252322585024) (.old 16032090097958) (.old 8931514638336) .latest)
private def case12n165q3596 : Source41 := .rule (.incidenceEq (.old 8252322585024) .latest (.old 17454881177600) (.old 8931514638336) (.old 16032090097958) 2)
private def case12n165q5373 : Source41 := .link 44 [52,83,27,37,28] false
private def case12n165q5375 : Source41 := .link 44 [53,27,37,28,32,31] false
private def case12n165q5381 : Source41 := .link 44 [56,27,33,37,29,28,32,35] false
private def case12n165q5383 : Source41 := .link 44 [57,27,33,37,29,34] false
private def case12n165q5409 : Source41 := .link 45 [59,91,17,37,18,19] false
private def case12n165q5425 : Source41 := .link 45 [95,62,17,20,37,21,22,18] false
private def case12n165q5429 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n165q5431 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n165q5435 : Source41 := .link 46 [65,79,92,13,14,31] false
private def case12n165q5437 : Source41 := .link 46 [66,90,13,33,15,34,32,31] false
private def case12n165q5439 : Source41 := .link 46 [67,60,13,33,15,14,32,35] false
private def case12n165q5442 : Source41 := .link 46 [68,13,33,15,14,22,34,24,16] true
private def case12n165q5447 : Source41 := .link 46 [82,58,13,33,15,14,34,16] false
private def case12n165q5463 : Source41 := .link 46 [100,67,13,33,15,14,22,35] false
private def case12n165q5468 : Source41 := .link 46 [102,90,13,33,15,14,22,34,16,32,31] true
private def case12n165q5475 : Source41 := .link 46 [113,65,13,33,14,34,24,35,31] false
private def case12n165q5477 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n165q5489 : Source41 := .link 47 [79,59,104,9,10,11] false
private def case12n165q5491 : Source41 := .link 47 [80,59,104,9,33,10,34,11] false
private def case12n165q5494 : Source41 := .link 47 [83,64,9,20,10,21,12,11] true
private def case12n165q5523 : Source41 := .link 48 [60,74,6,15,12,29,7,32] false
private def case12n165q5526 : Source41 := .link 48 [65,104,6,11,7,8] true
private def case12n165q5532 : Source41 := .link 48 [75,6,15,22,12,29,11,16] true
private def case12n165q5548 : Source41 := .link 48 [108,60,6,15,12,29,11,7,32,8] true
private def case12n165q5594 : Source41 := .link 50 [78,1,34,24,11,5,16] true
private def case12n165q5595 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n165q5597 : Source41 := .link 50 [85,62,1,11,5,16,2,31,8] false
private def case12n165q5603 : Source41 := .link 50 [92,56,1,11,5,16,2,19,8] false
private def case12n165q5608 : Source41 := .link 50 [101,62,105,1,34,5,2,31,8] true
private def case12n165q5623 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n165q5625 : Source41 := .link 51 [68,110,0,28,18,7,4,2,19] false
private def case12n165q5643 : Source41 := .link 51 [88,63,0,28,7,32,4,35,2,31,8] false
private def case12n165q5647 : Source41 := .link 51 [93,57,0,18,7,4,2,19,8] false
private def case12n165q5648 : Source41 := .link 51 [93,57,0,18,7,4,2,19,8] true
private def case12n165q5651 : Source41 := .link 51 [95,78,0,28,18,7,32,4,35] false
private def case12n165q5665 : Source41 := .link 51 [112,75,96,0,28,18,4,35,2] false
private def case12n165q5668 : Source41 := .link 51 [113,75,0,28,18,4,35,2,19,31] true
private def case12n165q5670 : Source41 := .link 52 [79,32,31] true
private def case12n165q5681 : Source41 := .link 53 [79,83] false
private def case12n165q5682 : Source41 := .link 53 [79,83] true
private def case12n165q5698 : Source41 := .link 54 [87,29] true
private def case12n165q5699 : Source41 := .link 55 [80,83,37] false
private def case12n165q5700 : Source41 := .link 55 [80,83,37] true
private def case12n165q5712 : Source41 := .link 56 [88,34,31] true
private def case12n165q5718 : Source41 := .link 56 [112,34,30] true
private def case12n165q5719 : Source41 := .link 57 [80,87,28,31] false
private def case12n165q5720 : Source41 := .link 57 [80,87,28,31] true
private def case12n165q5722 : Source41 := .link 57 [82,28,30] true
private def case12n165q5731 : Source41 := .link 58 [60,92] false
private def case12n165q5736 : Source41 := .link 58 [93,22,24] true
private def case12n165q5740 : Source41 := .link 58 [95,92,22] true
private def case12n165q5744 : Source41 := .link 59 [92,20,21,26] true
private def case12n165q5748 : Source41 := .link 60 [91,26] true
private def case12n165q5750 : Source41 := .link 60 [95,22] true
private def case12n165q5754 : Source41 := .link 62 [92,19] true
private def case12n165q5756 : Source41 := .link 62 [96,24] true
private def case12n165q5761 : Source41 := .link 63 [95,96,18] false
private def case12n165q5762 : Source41 := .link 63 [95,96,18] true
private def case12n165q5764 : Source41 := .link 64 [79,90] true
private def case12n165q5779 : Source41 := .link 65 [60,15,16,32] false
private def case12n165q5780 : Source41 := .link 65 [60,15,16,32] true
private def case12n165q5781 : Source41 := .link 65 [91,15,16,32,26] false
private def case12n165q5788 : Source41 := .link 65 [100,15,22,16] true
private def case12n165q5797 : Source41 := .link 67 [81,92,16] false
private def case12n165q5798 : Source41 := .link 67 [81,92,16] true
private def case12n165q5801 : Source41 := .link 67 [101,92,34,31] false
private def case12n165q5847 : Source41 := .link 71 [85,92,11] false
private def case12n165q5886 : Source41 := .link 74 [108,11,8] true
private def case12n165q5889 : Source41 := .link 75 [87,95,7,8] false
private def case12n165q5911 : Source41 := .link 78 [88,96,2,31,8] false
private def case12n165q5960 : Source41 := .link 93 [95,25] true
private def case12n165q5970 : Source41 := .link 99 [91,16] true
private def case12n165q5971 : Source41 := .link 100 [95,32] false

private def case12n165data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x100200000000000010800000000000001400000000000000004000010000000000408000000000000040010000000000104200000000000000440000000000000040000800000000006000100000000010820000000000001800800000000000100001000000000001048000000000000000c1000000000018060000000000001403000000000000000208000000000000048000000000000006000000000000000680000000000000030000000000000000c00000000000000700000000000010c00000000000001040000000000000014000000000000018400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c208010400000018408000100000001040010020000000014480018000000000400109000000000060c110000000001846000000000000144300080000000018602014000000000064001800000000198680000000000014830100000000001800c140000000000104c180000000001e0700000000000000068c000000000000030800000000002000e000000000000004c0000000000000073000000000000007c0000000000019d000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019d68c019500000014c30909260000003860e154380000000164c199c00000001e67301e000000001f87c1e0000000002007fe00000000003ff800000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x5500001c000000000000350000000000000000000000000000001d000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000001e0052000000000000000000000000000000000051000000004e0019003f00000000000000000016000000000000530000000000000000000000000000000000002300000000000000000000000d00000000000000000000000000001f00000000000000000000000000000000000000380000000039000000000000000000000000000000000000000000000000000000001a0041000000002b0000004300000000000000002d000000170000140000000000000000000000000000000000000000000000300000000000000000000000000000000000003700003e0000240000000000000000000000002600006a000000000000000e0000000000003a00000000000000006d00005e00000000000000000000200000000000000000000028000000000000000000000000005b000000000000000000000000580000000000000000000009000000000010000000000000000000710000000000000000000034000000000000000000320000000000570000000000000000000050004700001b00000000000000000000000000000000000000000070005f00000000003600000000000000006c0000000000000000186b0000002f150031000000002e00000000002200000000000c00000000000000000000000000560000000000000061000049004b000000000000000000002a000059000000000000130000000000000000000000540000000000000067005d00003d00000000002500003c00000000000000000000005c00000000000000000000270000000000000000004600000000000000000800000f00000000000000000000680000000000000000420000000000000000000000000000000044000060000000000000000000000000000000006600452165000b000000000000003b00000000000000000000290000000012006e00000000000000400000000000002c000000000000000000000000000000004c00000007000000000000004d00000000000063000000004f0000000000006200006900000a000000000000000000000011000000000000003300006f00000000000000060000640000000000000000000000005a000000000000000000000000000000050000000000000000000000000000000400000000000048030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402020205050203050504060309060205050602020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115040101010101010101140101011501010115010114010213011513⟩,
  .showLower 37 1 case12n165q17 (
  .showUpper 44 9 case12n165q18 (
  .showUpper 45 9 case12n165q18 (
  .showLower 56 4 case12n165q57 (
  .showLower 60 4 case12n165q90 (
  .showLower 74 1 case12n165q202 (
  .showLower 46 10 case12n165q364 (
  .showLower 47 10 case12n165q373 (
  .showLower 51 10 case12n165q382 (
  .showLower 88 2 case12n165q5712 (
  .showLower 112 2 case12n165q5718 (
  .showLower 95 3 case12n165q5750 (
  .showLower 52 5 case12n165q363 (
  .showLower 53 5 case12n165q372 (
  .showLower 57 5 case12n165q381 (
  .showLower 79 3 case12n165q5670 (
  .split 30 0 (
  .showUpper 54 2 case12n165q40 (
  .showUpper 56 5 case12n165q54 (
  .showUpper 57 7 case12n165q60 (
  .showUpper 105 1 case12n165q342 (
  .showLower 60 5 case12n165q244 (
  .showLower 62 2 case12n165q246 (
  .showUpper 51 15 case12n165q62 (
  .showLower 58 6 case12n165q1883 (
  .showLower 92 1 case12n165q5754 (
  .showUpper 51 14 case12n165q386 (
  .showLower 46 11 case12n165q72 (
  .showLower 93 4 case12n165q5736 (
  .showUpper 51 13 case12n165q385 (
  .showLower 46 12 case12n165q365 (
  .showUpper 51 12 case12n165q384 (
  .showLower 52 6 case12n165q363 (
  .showUpper 57 6 case12n165q63 (
  .showUpper 63 6 case12n165q108 (
  .split 14 0 (
  .showUpper 66 7 case12n165q131 (
  .showUpper 46 15 case12n165q133 (
  .showUpper 46 14 case12n165q368 (
  .showUpper 46 13 case12n165q367 (
  .showUpper 46 12 case12n165q366 (
  .showUpper 15 0 case12n165q5429 (
  .showUpper 16 0 case12n165q5429 (
  .showUpper 60 5 case12n165q5431 (
  .showUpper 92 1 case12n165q5431 (
  .showUpper 101 3 case12n165q330 (
  .showUpper 108 0 case12n165q353 (
  .showUpper 48 9 case12n165q244 (
  .showLower 54 2 case12n165q244 (
  .showLower 19 1 case12n165q5754 (
  .showUpper 62 2 case12n165q5754 (
  .showUpper 75 6 case12n165q210 (
  .showLower 29 1 case12n165q40 (
  .showLower 32 1 case12n165q40 (
  .showLower 87 1 case12n165q5698 (
  .showUpper 50 9 case12n165q246 (
  .showLower 56 5 case12n165q246 (
  .showLower 74 2 case12n165q305 (
  .showUpper 6 0 case12n165q5523 (
  .showUpper 12 0 case12n165q5523 (
  .showUpper 7 0 case12n165q5523 (
  .showLower 11 1 case12n165q5548 (
  .showLower 8 1 case12n165q5548 (
  .showLower 51 11 case12n165q5647 (
  .showUpper 78 6 case12n165q237 (
  .showUpper 1 0 case12n165q5603 (
  .showUpper 5 0 case12n165q5603 (
  .showUpper 2 0 case12n165q5603 (
  .showLower 31 1 case12n165q5608 (
  .showLower 88 3 case12n165q5712 (
  .showUpper 95 4 case12n165q5889 (
  .showUpper 96 1 case12n165q5911 (
  .showLower 51 12 case12n165q383 (
  .showLower 57 6 case12n165q387 (
  .showLower 63 6 case12n165q387 (
  .showUpper 18 0 case12n165q5647 (
  .clash case12n165q5762))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n165q5429 (
  .showLower 46 14 case12n165q366 (
  .showLower 46 15 case12n165q367 (
  .showLower 46 16 case12n165q368 (
  .showLower 52 8 case12n165q369 (
  .showLower 58 8 case12n165q369 (
  .clash case12n165q5429)))))))))))))))))))))))))) (
  .showLower 83 1 case12n165q261 (
  .showLower 104 1 case12n165q338 (
  .showLower 110 1 case12n165q358 (
  .showUpper 52 7 case12n165q5373 (
  .showUpper 46 15 case12n165q24 (
  .showUpper 46 14 case12n165q368 (
  .showUpper 46 13 case12n165q367 (
  .showUpper 46 12 case12n165q366 (
  .showUpper 52 6 case12n165q25 (
  .showUpper 58 6 case12n165q72 (
  .split 29 0 (
  .showUpper 53 7 case12n165q31 (
  .showUpper 54 2 case12n165q40 (
  .showUpper 83 1 case12n165q262 (
  .showUpper 47 15 case12n165q33 (
  .showLower 79 4 case12n165q5682 (
  .showUpper 48 10 case12n165q42 (
  .showLower 60 5 case12n165q244 (
  .showUpper 47 14 case12n165q377 (
  .showLower 65 5 case12n165q1200 (
  .showUpper 92 1 case12n165q5731 (
  .showLower 91 1 case12n165q5748 (
  .showLower 95 4 case12n165q5750 (
  .showUpper 47 13 case12n165q376 (
  .showUpper 62 2 case12n165q5754 (
  .showUpper 47 12 case12n165q375 (
  .showLower 56 5 case12n165q246 (
  .showUpper 53 6 case12n165q34 (
  .showUpper 59 6 case12n165q81 (
  .split 36 2 (
  .showLower 31 1 case12n165q54 (
  .showUpper 56 5 case12n165q54 (
  .showUpper 57 7 case12n165q60 (
  .showLower 62 2 case12n165q246 (
  .showUpper 51 15 case12n165q62 (
  .showLower 58 6 case12n165q1883 (
  .showUpper 60 5 case12n165q1883 (
  .showLower 92 1 case12n165q5754 (
  .showLower 46 11 case12n165q5435 (
  .showUpper 51 14 case12n165q386 (
  .showUpper 48 9 case12n165q244 (
  .showLower 54 2 case12n165q244 (
  .showLower 74 2 case12n165q305 (
  .showLower 46 12 case12n165q365 (
  .showUpper 51 13 case12n165q385 (
  .showLower 65 6 case12n165q1203 (
  .showLower 87 2 case12n165q5698 (
  .showLower 52 6 case12n165q242 (
  .showUpper 16 0 case12n165q5429 (
  .showUpper 79 4 case12n165q5435 (
  .showLower 75 6 case12n165q5889 (
  .showLower 51 11 case12n165q210 (
  .showLower 51 12 case12n165q383 (
  .showUpper 51 12 case12n165q384 (
  .showUpper 108 1 case12n165q353 (
  .showUpper 53 5 case12n165q5682 (
  .showUpper 57 6 case12n165q63 (
  .showUpper 63 6 case12n165q108 (
  .showLower 57 6 case12n165q387 (
  .showLower 63 6 case12n165q387 (
  .showUpper 8 0 case12n165q5623 (
  .showLower 11 1 case12n165q5886 (
  .showUpper 47 11 case12n165q243 (
  .showLower 59 5 case12n165q243 (
  .showLower 47 11 case12n165q5477 (
  .clash case12n165q374)))))))))))))))))))))))))))))))))))) (
  .split 34 0 (
  .showLower 31 1 case12n165q54 (
  .showUpper 56 5 case12n165q54 (
  .showLower 62 2 case12n165q246 (
  .showLower 58 6 case12n165q1883 (
  .showUpper 60 5 case12n165q1883 (
  .showLower 92 1 case12n165q5754 (
  .showLower 46 11 case12n165q5435 (
  .showUpper 48 9 case12n165q244 (
  .showLower 54 2 case12n165q244 (
  .showLower 74 2 case12n165q305 (
  .showLower 46 12 case12n165q365 (
  .showLower 65 6 case12n165q1203 (
  .showLower 32 1 case12n165q40 (
  .showLower 52 6 case12n165q242 (
  .showUpper 15 0 case12n165q5429 (
  .showUpper 16 0 case12n165q5429 (
  .showUpper 79 4 case12n165q5435 (
  .showUpper 6 1 case12n165q5523 (
  .showUpper 53 5 case12n165q5682 (
  .showUpper 47 11 case12n165q243 (
  .showLower 59 5 case12n165q243 (
  .showUpper 47 10 case12n165q374 (
  .showUpper 11 0 case12n165q5489 (
  .showUpper 12 0 case12n165q5477 (
  .showLower 8 1 case12n165q201 (
  .showLower 75 7 case12n165q5532 (
  .showLower 51 13 case12n165q210 (
  .showLower 51 14 case12n165q384 (
  .showLower 51 15 case12n165q385 (
  .showLower 51 16 case12n165q386 (
  .showLower 57 8 case12n165q387 (
  .showLower 63 8 case12n165q387 (
  .clash case12n165q5623))))))))))))))))))))))))))))))))) (
  .showLower 85 5 case12n165q267 (
  .showUpper 57 7 case12n165q5383 (
  .showUpper 51 15 case12n165q62 (
  .showUpper 51 14 case12n165q386 (
  .showUpper 51 13 case12n165q385 (
  .showUpper 51 12 case12n165q384 (
  .showUpper 57 6 case12n165q63 (
  .split 31 0 (
  .showUpper 56 5 case12n165q54 (
  .showUpper 50 9 case12n165q246 (
  .showLower 62 2 case12n165q246 (
  .showLower 71 6 case12n165q655 (
  .showUpper 65 6 case12n165q1846 (
  .showLower 47 11 case12n165q178 (
  .showUpper 71 6 case12n165q178 (
  .showUpper 60 5 case12n165q1883 (
  .showLower 19 1 case12n165q5754 (
  .showLower 92 1 case12n165q5754 (
  .showUpper 11 0 case12n165q5847 (
  .showLower 47 12 case12n165q374 (
  .showLower 53 6 case12n165q378 (
  .showLower 59 6 case12n165q378 (
  .showUpper 12 0 case12n165q5477 (
  .showUpper 48 9 case12n165q244 (
  .showLower 54 2 case12n165q244 (
  .showLower 74 2 case12n165q305 (
  .showUpper 91 1 case12n165q5409 (
  .showUpper 75 6 case12n165q210 (
  .showLower 32 1 case12n165q40 (
  .showLower 26 4 case12n165q5748 (
  .showUpper 15 0 case12n165q5781 (
  .showUpper 16 0 case12n165q5781 (
  .showLower 6 2 case12n165q5532 (
  .clash case12n165q5523)))))))))))))))))))))))))) (
  .showLower 67 5 case12n165q139 (
  .showLower 89 5 case12n165q282 (
  .showLower 78 6 case12n165q1155 (
  .split 32 0 (
  .showUpper 54 1 case12n165q40 (
  .showUpper 48 9 case12n165q42 (
  .showLower 60 6 case12n165q244 (
  .showUpper 65 6 case12n165q125 (
  .showUpper 75 6 case12n165q210 (
  .showLower 65 6 case12n165q1200 (
  .showLower 22 1 case12n165q87 (
  .showLower 26 4 case12n165q87 (
  .showLower 23 1 case12n165q87 (
  .showUpper 15 0 case12n165q5779 (
  .showUpper 16 0 case12n165q5779 (
  .showUpper 25 0 case12n165q68 (
  .showLower 100 5 case12n165q5788 (
  .showLower 68 11 case12n165q1890 (
  .clash case12n165q149))))))))))))))) (
  .showUpper 33 0 case12n165q21 (
  .showUpper 35 0 case12n165q21 (
  .showLower 52 6 case12n165q21 (
  .showLower 57 6 case12n165q59 (
  .showLower 46 11 case12n165q5439 (
  .showLower 51 11 case12n165q5651 (
  .showUpper 53 5 case12n165q31 (
  .showLower 46 12 case12n165q365 (
  .showLower 51 12 case12n165q383 (
  .showUpper 47 11 case12n165q243 (
  .showLower 59 5 case12n165q243 (
  .showLower 58 6 case12n165q242 (
  .showUpper 16 0 case12n165q5429 (
  .showLower 63 6 case12n165q247 (
  .showUpper 8 0 case12n165q5623 (
  .showUpper 47 10 case12n165q374 (
  .showUpper 11 0 case12n165q5489 (
  .showUpper 74 1 case12n165q201 (
  .showUpper 65 6 case12n165q3296 (
  .showLower 67 6 case12n165q3303 (
  .showLower 92 1 case12n165q5798 (
  .showLower 71 6 case12n165q5847 (
  .showLower 50 10 case12n165q178 (
  .clash case12n165q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n165q39 (
  .showLower 83 2 case12n165q261 (
  .showLower 104 2 case12n165q338 (
  .showUpper 57 7 case12n165q5383 (
  .showUpper 51 15 case12n165q62 (
  .showUpper 51 14 case12n165q386 (
  .showUpper 51 13 case12n165q385 (
  .showUpper 51 12 case12n165q384 (
  .showUpper 57 6 case12n165q63 (
  .showUpper 63 6 case12n165q108 (
  .split 32 0 (
  .showUpper 54 2 case12n165q40 (
  .showLower 79 4 case12n165q5670 (
  .showLower 60 5 case12n165q244 (
  .showUpper 92 1 case12n165q5731 (
  .showUpper 59 7 case12n165q5744 (
  .showUpper 47 15 case12n165q80 (
  .showUpper 47 14 case12n165q377 (
  .showUpper 47 13 case12n165q376 (
  .showUpper 47 12 case12n165q375 (
  .showUpper 53 6 case12n165q34 (
  .showUpper 79 4 case12n165q5681 (
  .showLower 31 1 case12n165q5670 (
  .showUpper 52 5 case12n165q5670 (
  .showUpper 46 11 case12n165q242 (
  .showUpper 46 10 case12n165q365 (
  .showUpper 65 5 case12n165q5435 (
  .showUpper 48 9 case12n165q1200 (
  .clash case12n165q1203)))))))))))))))))) (
  .showLower 54 3 case12n165q39 (
  .showLower 87 2 case12n165q275 (
  .showUpper 53 7 case12n165q5375 (
  .showLower 65 5 case12n165q5779 (
  .showLower 100 4 case12n165q5971 (
  .showLower 75 5 case12n165q5889 (
  .showUpper 47 15 case12n165q33 (
  .showUpper 47 14 case12n165q377 (
  .showUpper 47 13 case12n165q376 (
  .showUpper 47 12 case12n165q375 (
  .showUpper 53 6 case12n165q34 (
  .showUpper 59 6 case12n165q81 (
  .showUpper 79 4 case12n165q5681 (
  .split 31 0 (
  .showUpper 56 5 case12n165q54 (
  .showUpper 52 5 case12n165q5670 (
  .showLower 79 4 case12n165q5670 (
  .showLower 62 2 case12n165q246 (
  .showUpper 46 11 case12n165q242 (
  .showLower 53 6 case12n165q5681 (
  .showLower 92 1 case12n165q5754 (
  .showUpper 46 10 case12n165q365 (
  .showLower 47 11 case12n165q34 (
  .showUpper 16 0 case12n165q5431 (
  .showUpper 60 4 case12n165q5431 (
  .showUpper 92 1 case12n165q5431 (
  .showLower 47 12 case12n165q374 (
  .showUpper 62 2 case12n165q5754 (
  .showLower 59 6 case12n165q243 (
  .showLower 74 3 case12n165q305 (
  .showUpper 11 0 case12n165q5477 (
  .clash case12n165q201)))))))))))))))))) (
  .showUpper 80 3 case12n165q5719 (
  .showUpper 55 6 case12n165q5700 (
  .split 28 0 (
  .showLower 80 2 case12n165q5720 (
  .showLower 82 4 case12n165q5722 (
  .showLower 55 5 case12n165q5699 (
  .split 36 2 (
  .showUpper 56 5 case12n165q54 (
  .showLower 62 2 case12n165q246 (
  .showUpper 60 5 case12n165q1883 (
  .showLower 92 1 case12n165q5754 (
  .showUpper 48 10 case12n165q91 (
  .showUpper 65 6 case12n165q1846 (
  .split 36 1 (
  .showLower 35 1 case12n165q46 (
  .showLower 34 1 case12n165q54 (
  .showUpper 56 4 case12n165q54 (
  .showUpper 57 5 case12n165q60 (
  .showLower 62 3 case12n165q246 (
  .showUpper 51 11 case12n165q247 (
  .showLower 63 5 case12n165q247 (
  .showLower 24 1 case12n165q99 (
  .showLower 19 1 case12n165q99 (
  .showLower 92 2 case12n165q5754 (
  .showLower 96 2 case12n165q5756 (
  .showUpper 51 10 case12n165q383 (
  .showUpper 0 0 case12n165q5643 (
  .showUpper 4 0 case12n165q5643 (
  .showUpper 2 0 case12n165q5643 (
  .showUpper 8 0 case12n165q5643 (
  .showUpper 63 5 case12n165q5643 (
  .showUpper 18 0 case12n165q5665 (
  .showUpper 75 5 case12n165q5665 (
  .showLower 113 2 case12n165q5668 (
  .showUpper 95 3 case12n165q5761 (
  .showLower 46 11 case12n165q5475 (
  .showUpper 68 8 case12n165q5625 (
  .showLower 58 6 case12n165q5731 (
  .showUpper 60 4 case12n165q5731 (
  .showLower 22 1 case12n165q5740 (
  .showLower 46 12 case12n165q365 (
  .showLower 52 6 case12n165q369 (
  .showUpper 13 0 case12n165q5431 (
  .showUpper 15 0 case12n165q5431 (
  .showUpper 14 0 case12n165q5431 (
  .showUpper 16 0 case12n165q5431 (
  .showUpper 65 5 case12n165q5780 (
  .showLower 33 1 case12n165q5442 (
  .showUpper 67 5 case12n165q5463 (
  .showUpper 74 2 case12n165q201 (
  .clash case12n165q325))))))))))))))))))))))))))))))))))))) (
  .showLower 88 3 case12n165q278 (
  .showLower 101 2 case12n165q329 (
  .split 34 0 (
  .showUpper 56 4 case12n165q54 (
  .showUpper 50 9 case12n165q58 (
  .showLower 62 3 case12n165q246 (
  .showUpper 78 6 case12n165q237 (
  .showLower 19 1 case12n165q99 (
  .showLower 25 1 case12n165q99 (
  .showLower 92 2 case12n165q5754 (
  .showUpper 8 0 case12n165q233 (
  .showLower 46 11 case12n165q5431 (
  .showUpper 60 4 case12n165q5731 (
  .showLower 46 12 case12n165q365 (
  .showLower 52 6 case12n165q369 (
  .showUpper 15 0 case12n165q5431 (
  .showUpper 16 0 case12n165q5431 (
  .showUpper 65 5 case12n165q5780 (
  .showUpper 74 2 case12n165q201 (
  .showUpper 67 5 case12n165q140 (
  .clash case12n165q325)))))))))))))))))) (
  .showLower 67 5 case12n165q5801 (
  .split 35 0 (
  .showUpper 57 5 case12n165q60 (
  .showUpper 102 3 case12n165q333 (
  .showUpper 51 11 case12n165q247 (
  .showLower 63 5 case12n165q247 (
  .showUpper 51 10 case12n165q383 (
  .showUpper 0 0 case12n165q5643 (
  .showUpper 7 0 case12n165q5643 (
  .showUpper 4 0 case12n165q5643 (
  .showUpper 2 0 case12n165q5643 (
  .showUpper 8 0 case12n165q5643 (
  .split 33 0 (
  .showUpper 52 5 case12n165q22 (
  .showUpper 53 5 case12n165q31 (
  .showUpper 46 11 case12n165q242 (
  .showUpper 47 11 case12n165q243 (
  .showLower 59 5 case12n165q243 (
  .showUpper 46 10 case12n165q365 (
  .showUpper 65 5 case12n165q1846 (
  .showUpper 60 4 case12n165q5439 (
  .showUpper 47 10 case12n165q374 (
  .showUpper 11 0 case12n165q5491 (
  .showUpper 104 2 case12n165q5491 (
  .showUpper 48 9 case12n165q1203 (
  .showLower 6 2 case12n165q5526 (
  .showUpper 74 1 case12n165q5523 (
  .clash case12n165q305))))))))))))))) (
  .showLower 52 6 case12n165q21 (
  .showLower 53 6 case12n165q30 (
  .showLower 46 12 case12n165q499 (
  .showLower 47 11 case12n165q34 (
  .showLower 66 4 case12n165q133 (
  .showUpper 90 4 case12n165q5437 (
  .showLower 58 6 case12n165q242 (
  .showUpper 13 0 case12n165q5447 (
  .showUpper 15 0 case12n165q5447 (
  .showUpper 14 0 case12n165q5447 (
  .showUpper 16 0 case12n165q5447 (
  .showLower 22 1 case12n165q5468 (
  .showLower 47 12 case12n165q374 (
  .showLower 23 1 case12n165q131 (
  .showLower 99 2 case12n165q322 (
  .showLower 91 2 case12n165q5970 (
  .showUpper 64 8 case12n165q5764 (
  .showLower 59 6 case12n165q243 (
  .showUpper 9 0 case12n165q5477 (
  .showUpper 10 0 case12n165q5477 (
  .showUpper 12 0 case12n165q5477 (
  .showUpper 11 0 case12n165q5477 (
  .showLower 20 1 case12n165q5494 (
  .showLower 21 1 case12n165q5494 (
  .showUpper 18 0 case12n165q5409 (
  .showUpper 19 0 case12n165q5409 (
  .showLower 93 5 case12n165q5648 (
  .showLower 95 4 case12n165q5960 (
  .clash case12n165q5425)))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n165q21 (
  .showLower 53 6 case12n165q30 (
  .showLower 57 6 case12n165q59 (
  .showLower 82 5 case12n165q258 (
  .showLower 46 12 case12n165q499 (
  .showLower 47 11 case12n165q34 (
  .showLower 51 11 case12n165q63 (
  .showLower 58 6 case12n165q242 (
  .showUpper 16 0 case12n165q5447 (
  .showLower 47 12 case12n165q374 (
  .showLower 51 12 case12n165q383 (
  .showUpper 108 1 case12n165q353 (
  .showLower 59 6 case12n165q243 (
  .showUpper 11 0 case12n165q5477 (
  .showLower 63 6 case12n165q247 (
  .showUpper 8 0 case12n165q5623 (
  .showUpper 74 1 case12n165q5886 (
  .showLower 60 5 case12n165q305 (
  .showLower 67 6 case12n165q325 (
  .clash case12n165q5439)))))))))))))))))))))))))))))))) (
  .showUpper 35 0 case12n165q45 (
  .showLower 57 6 case12n165q59 (
  .showLower 80 3 case12n165q252 (
  .showLower 81 4 case12n165q255 (
  .showLower 82 5 case12n165q258 (
  .showLower 85 4 case12n165q267 (
  .showLower 51 11 case12n165q63 (
  .showLower 51 12 case12n165q383 (
  .showLower 63 6 case12n165q247 (
  .showUpper 7 0 case12n165q5623 (
  .showUpper 8 0 case12n165q5623 (
  .split 34 0 (
  .showUpper 56 5 case12n165q54 (
  .showLower 62 2 case12n165q246 (
  .showUpper 60 5 case12n165q1883 (
  .showLower 92 1 case12n165q5754 (
  .showUpper 48 10 case12n165q91 (
  .showLower 67 5 case12n165q5797 (
  .split 33 0 (
  .showUpper 52 5 case12n165q22 (
  .showUpper 53 5 case12n165q31 (
  .showUpper 46 11 case12n165q242 (
  .showUpper 47 11 case12n165q243 (
  .showLower 59 5 case12n165q243 (
  .showUpper 46 10 case12n165q365 (
  .showUpper 65 5 case12n165q1846 (
  .showUpper 60 4 case12n165q5439 (
  .showUpper 47 10 case12n165q374 (
  .showUpper 11 0 case12n165q5491 (
  .showUpper 104 2 case12n165q5491 (
  .showUpper 48 9 case12n165q1203 (
  .showLower 6 2 case12n165q5526 (
  .showUpper 74 1 case12n165q5523 (
  .clash case12n165q305))))))))))))))) (
  .showLower 52 6 case12n165q21 (
  .showLower 53 6 case12n165q30 (
  .showLower 46 12 case12n165q499 (
  .showLower 47 11 case12n165q34 (
  .showLower 58 6 case12n165q242 (
  .showUpper 16 0 case12n165q5447 (
  .showLower 47 12 case12n165q374 (
  .showUpper 108 1 case12n165q353 (
  .showLower 59 6 case12n165q243 (
  .showUpper 11 0 case12n165q5477 (
  .showUpper 74 1 case12n165q5886 (
  .showUpper 50 9 case12n165q203 (
  .showLower 62 3 case12n165q305 (
  .showUpper 1 1 case12n165q5595 (
  .showUpper 78 6 case12n165q237 (
  .showLower 1 1 case12n165q5594 (
  .showLower 5 1 case12n165q5594 (
  .clash case12n165q5597))))))))))))))))))))))))) (
  .showLower 52 6 case12n165q21 (
  .showLower 53 6 case12n165q30 (
  .showLower 81 5 case12n165q255 (
  .showLower 46 11 case12n165q25 (
  .showLower 47 11 case12n165q34 (
  .showLower 46 12 case12n165q365 (
  .showLower 47 12 case12n165q374 (
  .showLower 58 6 case12n165q242 (
  .showUpper 16 0 case12n165q5429 (
  .showLower 59 6 case12n165q243 (
  .showUpper 11 0 case12n165q5477 (
  .showUpper 74 1 case12n165q201 (
  .showLower 65 6 case12n165q3297 (
  .showUpper 67 6 case12n165q3304 (
  .showUpper 92 1 case12n165q5797 (
  .showUpper 48 9 case12n165q203 (
  .showUpper 60 5 case12n165q3596 (
  .showUpper 62 2 case12n165q5754 (
  .clash case12n165q305))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n165q5373 (
  .showUpper 53 5 case12n165q5375 (
  .showUpper 56 5 case12n165q5381 (
  .showUpper 46 11 case12n165q242 (
  .showUpper 47 11 case12n165q243 (
  .showLower 59 5 case12n165q243 (
  .showLower 62 2 case12n165q246 (
  .showUpper 46 10 case12n165q365 (
  .showUpper 47 10 case12n165q374 (
  .showLower 92 1 case12n165q5754 (
  .showUpper 65 5 case12n165q5435 (
  .showUpper 92 1 case12n165q5435 (
  .showUpper 16 0 case12n165q5779 (
  .showUpper 60 4 case12n165q5779 (
  .showUpper 11 0 case12n165q5477 (
  .showUpper 62 2 case12n165q5754 (
  .showUpper 74 2 case12n165q201 (
  .clash case12n165q305))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n165ok :
    case12n165data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [385851589013,16032090097958,12611649360952,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n165part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [385851589013,16032090097958,12611649360952,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [385851589013,16032090097958,12611649360952,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] :=
  Step41.reject s h o case12n165ok kids

private def case12n166q14 : Source41 := .link 48 [1,10,4,33,15,17,28,31,22,7,34,27] true
private def case12n166q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n166q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n166q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n166q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n166q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n166q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n166q40 : Source41 := .link 52 [29,26,27] true
private def case12n166q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n166q57 : Source41 := .rule (.triangle (.old 4014053950610) .latest (.old 4398012956672))
private def case12n166q60 : Source41 := .link 55 [29,32,26,28,31,34,27] true
private def case12n166q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93371891913) .latest)
private def case12n166q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93371891913) .latest)
private def case12n166q69 : Source41 := .link 56 [23,20,24,21,22] true
private def case12n166q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n166q78 : Source41 := .link 57 [23,19,18,24,22] true
private def case12n166q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n166q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n166q87 : Source41 := .link 58 [23,20,24,21] true
private def case12n166q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n166q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062350863584))
private def case12n166q98 : Source41 := .link 60 [17,22] false
private def case12n166q99 : Source41 := .link 60 [17,22] true
private def case12n166q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4014053950610) .latest)
private def case12n166q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4014053950610) .latest)
private def case12n166q105 : Source41 := .link 61 [18,24,21,17,22] true
private def case12n166q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93371891913) .latest)
private def case12n166q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93371891913) .latest)
private def case12n166q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n166q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n166q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 3157006002716) .latest)
private def case12n166q139 : Source41 := .link 65 [33,15,28,31,22,34] false
private def case12n166q143 : Source41 := .rule (.outside (.old 2233147125760) (.old 4014053950610) .latest)
private def case12n166q174 : Source41 := .link 69 [10,33,31,22,34,27] false
private def case12n166q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4014053950610) .latest)
private def case12n166q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n166q210 : Source41 := .rule (.outside (.old 2062350863584) (.old 93371891913) .latest)
private def case12n166q233 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n166q237 : Source41 := .rule (.outside (.old 4014053950610) (.old 93371891913) .latest)
private def case12n166q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n166q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n166q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n166q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4014053950610) .latest)
private def case12n166q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest)
private def case12n166q261 : Source41 := .link 81 [26,27] false
private def case12n166q262 : Source41 := .link 81 [26,27] true
private def case12n166q305 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4014053950610) .latest)
private def case12n166q351 : Source41 := .link 105 [15,27] true
private def case12n166q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n166q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n166q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n166q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n166q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n166q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n166q369 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n166q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n166q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n166q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n166q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n166q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n166q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n166q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 11))
private def case12n166q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 13))
private def case12n166q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 14))
private def case12n166q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest (.excludeSize 15))
private def case12n166q387 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93371891913) .latest)
private def case12n166q1212 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n166q1853 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062350863584) (.old 4398012956672) (.old 4014053950610) .latest .high)
private def case12n166q1890 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4014053950610) 2)
private def case12n166q2029 : Source41 := .link 116 [31,22,34] false
private def case12n166q4773 : Source41 := .rule (.fifth (.old 4014053950610) .latest (.old 1133029101312) (.old 3157006002716) (.old 4398012956672))
private def case12n166q5367 : Source41 := .link 42 [50,81,25,35] false
private def case12n166q5368 : Source41 := .link 42 [50,81,25,35] true
private def case12n166q5369 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n166q5378 : Source41 := .link 42 [55,25,30,35,33] true
private def case12n166q5384 : Source41 := .link 42 [80,81,25,30,35,33] true
private def case12n166q5415 : Source41 := .link 43 [58,60,16,35,19,18] false
private def case12n166q5431 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n166q5433 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n166q5437 : Source41 := .link 44 [63,77,12,13,28,22] false
private def case12n166q5447 : Source41 := .link 44 [79,63,12,30,13,32,22] false
private def case12n166q5449 : Source41 := .link 44 [80,56,12,30,14,13,33,15] false
private def case12n166q5487 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n166q5507 : Source41 := .link 45 [84,57,8,30,9,11,10,33] false
private def case12n166q5515 : Source41 := .link 45 [92,68,8,30,23,10,31] false
private def case12n166q5545 : Source41 := .link 46 [58,72,5,14,11,6,29,26] false
private def case12n166q5554 : Source41 := .link 46 [73,5,14,23,20,11,10,15] true
private def case12n166q5559 : Source41 := .link 46 [93,72,5,14,23,20,11,6,29,26] false
private def case12n166q5568 : Source41 := .link 46 [105,58,5,14,11,10,6,29,26,7] true
private def case12n166q5609 : Source41 := .link 48 [54,60,1,10,4,15,7] false
private def case12n166q5615 : Source41 := .link 48 [72,79,60,1,4] false
private def case12n166q5626 : Source41 := .link 48 [87,60,1,10,4,33,15,7] true
private def case12n166q5627 : Source41 := .link 48 [94,72,1,4,17,28] false
private def case12n166q5643 : Source41 := .link 48 [111,72,60,1,4,28,31] false
private def case12n166q5653 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n166q5656 : Source41 := .link 49 [60,55,93,0,18,6,3,7] true
private def case12n166q5670 : Source41 := .link 49 [84,61,0,6,29,3,28,7] true
private def case12n166q5678 : Source41 := .link 49 [92,55,0,6,3,21,17,7] true
private def case12n166q5705 : Source41 := .link 50 [77,29,28] false
private def case12n166q5706 : Source41 := .link 50 [77,29,28] true
private def case12n166q5712 : Source41 := .link 50 [80,30,33] true
private def case12n166q5723 : Source41 := .link 51 [77,81] false
private def case12n166q5724 : Source41 := .link 51 [77,81] true
private def case12n166q5727 : Source41 := .link 51 [82,30,31] false
private def case12n166q5729 : Source41 := .link 51 [83,30,32,26] false
private def case12n166q5731 : Source41 := .link 51 [84,30,33] false
private def case12n166q5750 : Source41 := .link 52 [81,29] true
private def case12n166q5754 : Source41 := .link 53 [82,35] true
private def case12n166q5766 : Source41 := .link 54 [79,27] true
private def case12n166q5768 : Source41 := .link 54 [83,28] true
private def case12n166q5770 : Source41 := .link 54 [85,28,31] true
private def case12n166q5772 : Source41 := .link 54 [87,33] true
private def case12n166q5774 : Source41 := .link 54 [108,33,28,31] true
private def case12n166q5778 : Source41 := .link 54 [111,28,31,27] true
private def case12n166q5780 : Source41 := .link 54 [113,33,27] true
private def case12n166q5782 : Source41 := .link 54 [114,33,28] true
private def case12n166q5785 : Source41 := .link 55 [80,81] false
private def case12n166q5797 : Source41 := .link 55 [113,52,32] false
private def case12n166q5801 : Source41 := .link 56 [58,22] false
private def case12n166q5824 : Source41 := .link 58 [93,23,20] true
private def case12n166q5857 : Source41 := .link 63 [58,14,15,29] false
private def case12n166q5992 : Source41 := .link 72 [105,10,7] true
private def case12n166q5994 : Source41 := .link 72 [107,10,15] true
private def case12n166q6021 : Source41 := .link 76 [60,87,7] false
private def case12n166q6027 : Source41 := .link 76 [108,60,28,31,7] false
private def case12n166q6029 : Source41 := .link 76 [113,60,107] false
private def case12n166q6091 : Source41 := .link 84 [114,32,26] false
private def case12n166q6121 : Source41 := .link 94 [116,33] false

private def case12n166data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080080000000000488400000000000000d0000000000000008000400000000000c0008000000000490400000000000050020000000000006000080000000000021200000000000000030800000000005814000000000000680400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498420080000000050c2000080000000608008010000000002d2000c00000000008008480000000000c308800000000058d4400000000000688400400000000070c080a00000000000d800c0000000005b16000000000000690408000000000070030a0000000000021b0c00000000007c1c000000000000001660000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bd6600c900000006984284920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1193,0x14000000000000001000000000005d000000224c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000053000000000015000000000000000000000000000000110d0000000000000000000a00000062000000002300690000005400000000000000002f00000000000000000000000000000000000000590000000000000048000000000073440000267100007400000000000000000000004d0000000000000000000000000000000000000000004000000000550000000000001c00001600000000000000000000000000000000000000000000002c0000000000000012000e000000560000300000000000000000430000000b0000000000000000000000000000000000240000000000000000000000005a0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000360000000000000000000000000000000000000000000000003c00000000000000000067004e004b000000000027000000000000002a000000000031000000000000000000000000000000000000000000000000000047000000000051005b000000006400500000000000000000000000000000000000000000000000005c0000000000003900000000000000000000001d00000000001700000000000000000000000000000000000000004500006d000000000000004100000000000000006b00000000000000000000000000000000000000000000130000000f0000000021000000002e610000006a0000002900000000000000000000000000000000000000000c00000000090000000000007200000000000000000000000000000000000000000000002500000000000000000000003a00004600006f0000000000001b000000000000000000000000000000000000330000000000000000000000000000000000000000000000000000000000000000000000000000580000000000000000000000000000000000000000000000000000000000006c000000000000000000000000000000003d0000006500600000000000000000000000000000000000006e000000004f00005e00000000000000000000420000000000004a000000000000000000000066000000000000000000002000000000000028000000000000000000000000080000000000000000000000000000000000000000000000000052491a0000005700006800000000000000000000000000000000000000000000000000000000000000000070003800000000000000000000000000003b0000003700000000000000000000000000003e00002d003f000000000000001f0000000000000000000700000000003400000000000000190000000000000000000032000000005f000000000000000000000000000000000000000000000000000000001e00000000060000000000001800000000350000000000006300000000000000000000000005000000000000000000000000000000042b000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040303040403020302060502030604040503090604060406020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 35 1 case12n166q17 (
  .showUpper 42 9 case12n166q18 (
  .showUpper 43 9 case12n166q18 (
  .showLower 54 4 case12n166q57 (
  .showLower 58 4 case12n166q90 (
  .showLower 60 1 case12n166q100 (
  .showLower 44 10 case12n166q364 (
  .showLower 45 10 case12n166q373 (
  .showLower 113 2 case12n166q5780 (
  .showLower 50 5 case12n166q363 (
  .showLower 51 5 case12n166q372 (
  .split 27 0 (
  .showUpper 52 2 case12n166q40 (
  .showUpper 54 5 case12n166q54 (
  .showUpper 55 7 case12n166q60 (
  .showLower 58 5 case12n166q244 (
  .showLower 60 2 case12n166q246 (
  .showUpper 49 15 case12n166q62 (
  .showLower 56 6 case12n166q1890 (
  .showLower 22 1 case12n166q99 (
  .showUpper 49 14 case12n166q386 (
  .showLower 44 11 case12n166q72 (
  .showUpper 49 13 case12n166q385 (
  .showLower 44 12 case12n166q365 (
  .showUpper 49 12 case12n166q384 (
  .showLower 50 6 case12n166q363 (
  .split 13 0 (
  .showUpper 64 7 case12n166q131 (
  .showUpper 44 15 case12n166q133 (
  .showUpper 44 14 case12n166q368 (
  .showUpper 44 13 case12n166q367 (
  .showUpper 44 12 case12n166q366 (
  .showUpper 15 0 case12n166q5431 (
  .showUpper 22 1 case12n166q5433 (
  .showUpper 58 5 case12n166q5433 (
  .showUpper 72 2 case12n166q201 (
  .showUpper 105 0 case12n166q351 (
  .showUpper 60 2 case12n166q99 (
  .showUpper 48 9 case12n166q305 (
  .showLower 72 2 case12n166q305 (
  .showLower 10 1 case12n166q5992 (
  .showLower 7 1 case12n166q5992 (
  .showLower 54 5 case12n166q246 (
  .showUpper 1 0 case12n166q5609 (
  .showUpper 4 0 case12n166q5609 (
  .showLower 87 4 case12n166q5626 (
  .showLower 76 7 case12n166q6021 (
  .clash case12n166q237))))))))))))))))))))) (
  .showLower 44 13 case12n166q5431 (
  .showLower 44 14 case12n166q366 (
  .showLower 44 15 case12n166q367 (
  .showLower 44 16 case12n166q368 (
  .showLower 50 8 case12n166q369 (
  .showLower 56 8 case12n166q369 (
  .clash case12n166q5431)))))))))))))))))))))) (
  .showLower 81 1 case12n166q261 (
  .showUpper 50 7 case12n166q5367 (
  .showUpper 44 15 case12n166q24 (
  .showUpper 44 14 case12n166q368 (
  .showUpper 44 13 case12n166q367 (
  .showUpper 44 12 case12n166q366 (
  .showUpper 50 6 case12n166q25 (
  .showUpper 56 6 case12n166q72 (
  .split 22 1 (
  .showUpper 57 7 case12n166q78 (
  .showUpper 60 2 case12n166q99 (
  .showUpper 61 7 case12n166q105 (
  .showUpper 45 15 case12n166q80 (
  .showLower 54 5 case12n166q246 (
  .showUpper 49 15 case12n166q107 (
  .showUpper 45 14 case12n166q377 (
  .showLower 79 4 case12n166q5766 (
  .showLower 83 4 case12n166q5768 (
  .showLower 87 4 case12n166q5772 (
  .showLower 113 3 case12n166q5780 (
  .showLower 114 3 case12n166q5782 (
  .showUpper 49 14 case12n166q386 (
  .showUpper 45 13 case12n166q376 (
  .showUpper 49 13 case12n166q385 (
  .showUpper 45 12 case12n166q375 (
  .showUpper 49 12 case12n166q384 (
  .showUpper 51 6 case12n166q34 (
  .showUpper 57 6 case12n166q81 (
  .showUpper 55 6 case12n166q63 (
  .showUpper 61 6 case12n166q108 (
  .split 33 0 (
  .showUpper 54 5 case12n166q54 (
  .showLower 87 5 case12n166q5772 (
  .showUpper 48 9 case12n166q246 (
  .showLower 60 2 case12n166q246 (
  .showLower 76 7 case12n166q6021 (
  .clash case12n166q237)))))) (
  .split 17 0 (
  .showLower 22 1 case12n166q99 (
  .showUpper 60 1 case12n166q99 (
  .showUpper 58 5 case12n166q5801 (
  .showUpper 48 9 case12n166q101 (
  .showLower 54 6 case12n166q246 (
  .showLower 72 3 case12n166q305 (
  .showUpper 1 1 case12n166q5615 (
  .showUpper 65 6 case12n166q143 (
  .showUpper 69 6 case12n166q178 (
  .showUpper 76 6 case12n166q237 (
  .showLower 28 1 case12n166q54 (
  .showLower 31 1 case12n166q54 (
  .showLower 34 2 case12n166q54 (
  .showUpper 15 0 case12n166q139 (
  .showUpper 10 0 case12n166q174 (
  .showLower 116 4 case12n166q2029 (
  .showLower 94 5 case12n166q6121 (
  .showUpper 7 0 case12n166q233 (
  .showLower 1 1 case12n166q14 (
  .showLower 4 1 case12n166q14 (
  .clash case12n166q5627))))))))))))))))))))) (
  .split 28 0 (
  .showLower 31 1 case12n166q54 (
  .showLower 34 2 case12n166q54 (
  .showUpper 54 5 case12n166q54 (
  .showLower 108 3 case12n166q5774 (
  .showUpper 48 9 case12n166q246 (
  .showLower 60 2 case12n166q246 (
  .showUpper 69 6 case12n166q178 (
  .showUpper 76 6 case12n166q237 (
  .showLower 22 1 case12n166q99 (
  .showUpper 58 5 case12n166q1890 (
  .showUpper 7 0 case12n166q6027 (
  .showUpper 10 0 case12n166q174 (
  .showUpper 72 2 case12n166q201 (
  .showUpper 107 1 case12n166q6029 (
  .showLower 52 2 case12n166q244 (
  .showUpper 46 9 case12n166q305 (
  .showLower 58 5 case12n166q305 (
  .showLower 72 2 case12n166q305 (
  .showLower 63 6 case12n166q1212 (
  .showLower 44 12 case12n166q1853 (
  .showLower 15 1 case12n166q5994 (
  .showUpper 50 5 case12n166q5433 (
  .clash case12n166q242))))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 60 1 case12n166q99 (
  .showUpper 48 9 case12n166q101 (
  .showLower 54 6 case12n166q246 (
  .showUpper 76 6 case12n166q237 (
  .showLower 31 1 case12n166q54 (
  .showLower 34 2 case12n166q54 (
  .showLower 83 5 case12n166q5768 (
  .showLower 85 4 case12n166q5770 (
  .showLower 111 3 case12n166q5778 (
  .showLower 113 4 case12n166q5780 (
  .showUpper 7 0 case12n166q233 (
  .showLower 76 6 case12n166q233 (
  .showUpper 72 3 case12n166q5643 (
  .showUpper 82 5 case12n166q5727 (
  .showUpper 52 2 case12n166q5797 (
  .showLower 49 11 case12n166q237 (
  .showLower 58 5 case12n166q305 (
  .showUpper 53 6 case12n166q5754 (
  .showLower 49 12 case12n166q383 (
  .showLower 55 6 case12n166q387 (
  .showLower 61 6 case12n166q387 (
  .showUpper 0 0 case12n166q5653 (
  .showUpper 6 0 case12n166q5653 (
  .showUpper 3 0 case12n166q5653 (
  .showLower 18 1 case12n166q5656 (
  .showLower 92 4 case12n166q5678 (
  .showLower 68 5 case12n166q4773 (
  .split 23 0 (
  .showUpper 56 5 case12n166q69 (
  .showUpper 58 5 case12n166q87 (
  .showUpper 44 11 case12n166q242 (
  .showUpper 46 9 case12n166q244 (
  .showLower 52 2 case12n166q244 (
  .showLower 63 6 case12n166q1212 (
  .showLower 44 11 case12n166q125 (
  .clash case12n166q365)))))))) (
  .showLower 45 11 case12n166q5515 (
  .showLower 45 12 case12n166q374 (
  .showLower 51 6 case12n166q243 (
  .showLower 57 6 case12n166q243 (
  .showUpper 10 0 case12n166q5487 (
  .showLower 19 1 case12n166q78 (
  .showUpper 72 2 case12n166q201 (
  .showUpper 58 5 case12n166q5415 (
  .clash case12n166q305))))))))))))))))))))))))))))))))))))) (
  .showLower 60 2 case12n166q98 (
  .showLower 56 5 case12n166q5801 (
  .showUpper 58 5 case12n166q5801 (
  .showLower 72 2 case12n166q305 (
  .showLower 76 6 case12n166q6021 (
  .showLower 52 2 case12n166q244 (
  .split 26 0 (
  .showLower 29 1 case12n166q40 (
  .showUpper 52 2 case12n166q40 (
  .showUpper 81 1 case12n166q262 (
  .showUpper 25 1 case12n166q5369 (
  .showUpper 77 4 case12n166q5705 (
  .showUpper 46 9 case12n166q244 (
  .showLower 58 5 case12n166q244 (
  .showLower 50 6 case12n166q5368 (
  .showUpper 51 5 case12n166q5724 (
  .showUpper 73 6 case12n166q210 (
  .showUpper 5 1 case12n166q5545 (
  .showUpper 14 0 case12n166q5433 (
  .showUpper 15 0 case12n166q5433 (
  .showLower 93 3 case12n166q5824 (
  .showUpper 45 11 case12n166q243 (
  .showLower 57 5 case12n166q243 (
  .showUpper 105 1 case12n166q351 (
  .showUpper 45 10 case12n166q374 (
  .showUpper 11 0 case12n166q5487 (
  .showUpper 10 0 case12n166q5487 (
  .showLower 5 1 case12n166q5554 (
  .showLower 23 1 case12n166q5554 (
  .showLower 20 1 case12n166q5554 (
  .showUpper 6 0 case12n166q5559 (
  .showUpper 72 2 case12n166q5559 (
  .showLower 7 1 case12n166q5568 (
  .showUpper 48 9 case12n166q305 (
  .showLower 76 7 case12n166q6021 (
  .clash case12n166q237))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n166q261 (
  .showLower 84 4 case12n166q6091 (
  .showUpper 25 1 case12n166q5367 (
  .showUpper 80 4 case12n166q5785 (
  .split 30 0 (
  .showLower 55 6 case12n166q5378 (
  .showLower 80 4 case12n166q5384 (
  .showUpper 50 5 case12n166q5712 (
  .showLower 49 11 case12n166q63 (
  .showUpper 44 11 case12n166q242 (
  .showLower 49 12 case12n166q383 (
  .showUpper 44 10 case12n166q365 (
  .showUpper 15 0 case12n166q5449 (
  .showLower 61 6 case12n166q247 (
  .showUpper 7 0 case12n166q5653 (
  .showUpper 58 4 case12n166q5433 (
  .showUpper 72 2 case12n166q201 (
  .clash case12n166q305))))))))))))) (
  .showUpper 63 6 case12n166q5447 (
  .showLower 51 6 case12n166q5729 (
  .showUpper 83 4 case12n166q5729 (
  .showUpper 84 4 case12n166q5731 (
  .showLower 45 11 case12n166q34 (
  .showUpper 54 5 case12n166q5768 (
  .showLower 45 12 case12n166q374 (
  .showUpper 48 9 case12n166q246 (
  .showLower 57 6 case12n166q243 (
  .showUpper 10 0 case12n166q5507 (
  .showLower 49 11 case12n166q237 (
  .showUpper 76 6 case12n166q237 (
  .showUpper 107 1 case12n166q6029 (
  .showLower 15 1 case12n166q5994 (
  .showUpper 72 2 case12n166q5994 (
  .showLower 49 12 case12n166q383 (
  .showLower 55 6 case12n166q387 (
  .showLower 61 6 case12n166q387 (
  .showUpper 0 0 case12n166q5653 (
  .showUpper 6 0 case12n166q5653 (
  .showUpper 3 0 case12n166q5653 (
  .showUpper 7 0 case12n166q5653 (
  .showLower 29 1 case12n166q5670 (
  .showUpper 58 4 case12n166q5857 (
  .clash case12n166q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n166q5433 (
  .showUpper 58 4 case12n166q5801 (
  .showLower 72 2 case12n166q305 (
  .showLower 44 12 case12n166q365 (
  .showLower 50 6 case12n166q369 (
  .showUpper 46 9 case12n166q91 (
  .showLower 52 3 case12n166q244 (
  .showLower 63 5 case12n166q1212 (
  .showUpper 15 0 case12n166q5433 (
  .showUpper 77 5 case12n166q5437 (
  .showLower 77 4 case12n166q5706 (
  .showLower 81 2 case12n166q5750 (
  .showLower 51 6 case12n166q5723 (
  .showUpper 51 7 case12n166q5724 (
  .showUpper 45 15 case12n166q33 (
  .showLower 45 11 case12n166q34 (
  .showLower 45 12 case12n166q374 (
  .showUpper 45 14 case12n166q377 (
  .showUpper 45 13 case12n166q376 (
  .showUpper 45 12 case12n166q375 (
  .showUpper 51 6 case12n166q34 (
  .showLower 57 6 case12n166q243 (
  .showUpper 10 0 case12n166q5487 (
  .showLower 7 1 case12n166q201 (
  .showUpper 72 2 case12n166q201 (
  .showLower 107 2 case12n166q5994 (
  .showUpper 48 9 case12n166q305 (
  .showLower 60 3 case12n166q305 (
  .showLower 76 7 case12n166q6029 (
  .showLower 49 13 case12n166q237 (
  .showLower 49 14 case12n166q384 (
  .showLower 49 15 case12n166q385 (
  .showLower 49 16 case12n166q386 (
  .showLower 55 8 case12n166q387 (
  .showLower 61 8 case12n166q387 (
  .clash case12n166q5653)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n166ok :
    case12n166data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93371891913,4014053950610,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n166part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93371891913,4014053950610,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [93371891913,4014053950610,3157006002716,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n166ok kids

private def case12n167q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n167q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n167q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n167q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n167q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n167q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n167q40 : Source41 := .link 51 [29,26,27] true
private def case12n167q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n167q57 : Source41 := .rule (.triangle (.old 2004009256082) .latest (.old 2198989701120))
private def case12n167q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n167q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45053509833) .latest)
private def case12n167q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45053509833) .latest)
private def case12n167q69 : Source41 := .link 55 [23,20,24,21,22] true
private def case12n167q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n167q78 : Source41 := .link 56 [23,19,18,24,22] true
private def case12n167q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n167q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n167q87 : Source41 := .link 57 [23,20,24,21] true
private def case12n167q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n167q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n167q99 : Source41 := .link 59 [17,22] true
private def case12n167q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n167q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n167q105 : Source41 := .link 60 [18,24,21,17,22] true
private def case12n167q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45053509833) .latest)
private def case12n167q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45053509833) .latest)
private def case12n167q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n167q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n167q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1576458037788) .latest)
private def case12n167q174 : Source41 := .link 68 [31,10,22,33,27] false
private def case12n167q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2004009256082) .latest)
private def case12n167q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n167q233 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n167q237 : Source41 := .rule (.outside (.old 2004009256082) (.old 45053509833) .latest)
private def case12n167q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n167q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n167q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n167q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2004009256082) .latest)
private def case12n167q261 : Source41 := .link 80 [26,27] false
private def case12n167q294 : Source41 := .link 89 [24,21,22] true
private def case12n167q305 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2004009256082) .latest)
private def case12n167q351 : Source41 := .link 104 [15,27] true
private def case12n167q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n167q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n167q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n167q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n167q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n167q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n167q367 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n167q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n167q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n167q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n167q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n167q376 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n167q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 11))
private def case12n167q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 13))
private def case12n167q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 14))
private def case12n167q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest (.excludeSize 15))
private def case12n167q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45053509833) .latest)
private def case12n167q1204 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n167q1882 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2004009256082) 2)
private def case12n167q4771 : Source41 := .rule (.fifth (.old 2004009256082) .latest (.old 566093418240) (.old 1576458037788) (.old 2198989701120))
private def case12n167q5366 : Source41 := .link 41 [49,80,25,34] false
private def case12n167q5406 : Source41 := .link 42 [57,59,16,34,19,18] false
private def case12n167q5422 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n167q5424 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n167q5428 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n167q5474 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n167q5502 : Source41 := .link 44 [91,67,8,23,31,10,30] false
private def case12n167q5582 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n167q5599 : Source41 := .link 47 [86,59,1,31,10,4,15,7] true
private def case12n167q5612 : Source41 := .link 47 [107,71,59,1,4,28] false
private def case12n167q5620 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n167q5645 : Source41 := .link 48 [89,54,0,18,6,3,17,7] true
private def case12n167q5647 : Source41 := .link 48 [91,54,0,6,3,21,17,7] true
private def case12n167q5669 : Source41 := .link 49 [76,29,28] true
private def case12n167q5682 : Source41 := .link 50 [76,80] false
private def case12n167q5683 : Source41 := .link 50 [76,80] true
private def case12n167q5686 : Source41 := .link 50 [81,31,30] false
private def case12n167q5701 : Source41 := .link 51 [80,29] true
private def case12n167q5705 : Source41 := .link 52 [81,34] true
private def case12n167q5713 : Source41 := .link 53 [82,28] true
private def case12n167q5715 : Source41 := .link 53 [84,31,28] true
private def case12n167q5717 : Source41 := .link 53 [86,31] true
private def case12n167q5719 : Source41 := .link 53 [107,28,27] true
private def case12n167q5721 : Source41 := .link 53 [109,31,27] true
private def case12n167q5734 : Source41 := .link 54 [109,51,30] false
private def case12n167q5736 : Source41 := .link 55 [57,22] false
private def case12n167q5899 : Source41 := .link 71 [104,10,7] true
private def case12n167q5901 : Source41 := .link 71 [106,10,15] true
private def case12n167q5926 : Source41 := .link 75 [59,86,7] false
private def case12n167q5928 : Source41 := .link 75 [84,59,28,7] false
private def case12n167q5934 : Source41 := .link 75 [109,59,106] false

private def case12n167data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x20040000000000000014000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000000d0000000000000008000400000000000c0008000000000210400000000000020020000000000002000080000000000021200000000000000030800000000002414000000000000280400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218420080000000020c2000080000000208008010000000002d2000c00000000008008480000000000c308800000000024d4400000000000288400400000000030c080a00000000000d800c0000000002716000000000000290408000000000030030a0000000000021b0c00000000003c1c000000000000001660000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6600c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,933,0x6f00003b000000000000000000002200000000001200000000000000002c00000000004100230000000052000000000000130000000000000029000000000000000000000000000000000000000000000000002400000000000000000000000000000000000000690000001400000000004b00000000000000006b00000000000000000000000000000000000000000000000000000000000000000000000000000036000000000000003d00000031252b000000000000000000000000000000450000000d000000000000000000000000000000005c003f000000002a00001530005f0000562000000000000000000000000000000000000000000000003c0000000000490000000000000000000000000000000000000000004f5e1e000000000000000000000000000000003e000000000000006d00000040000000000000000000003900000000000000000000000000005800000000000000000055000000000000610000260000000000000000000000000000000000000000000000000000002e005400000000000000000000000e0000000000000000000009000044000000003a0000000000000000000000000000000000000057000000006e000000000000000000160000000000000000000000000021000011005b00002f000000000000330000000000000000000000000000000000000000000000000000004700480042000000000000000000003800002800000032000000000000000000000000000000000000000000000000000c0000000000000000000000004a0000001f00000000000000005d00510000000000000000000000000000001d0000000000003400000000002d0000000064000000000000000000000000000000000000005300000000000000000000004c00000000000000000000000000080000000000000000590000000000000000000000000000000000000000100000620000000000004d000000000000006a000000000000000000002700000068000000000000000000000b000000000000000000006500000000000000006c001c000000000000000063000000000000000000000000000037000000000066000700000000000000500000000000000f0000003500000000000000000000600000000000000a000000000000000000001b0000000000000000670000004600000600000000000000000000000000000000000000000000001a430000000000000500004e000000000000000019000000045a000000001800030000170200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020302060502030604040503090604060406020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 34 1 case12n167q17 (
  .showUpper 41 9 case12n167q18 (
  .showUpper 42 9 case12n167q18 (
  .showLower 53 4 case12n167q57 (
  .showLower 57 4 case12n167q90 (
  .showLower 59 1 case12n167q100 (
  .showLower 43 10 case12n167q362 (
  .showLower 109 2 case12n167q5721 (
  .showLower 49 5 case12n167q361 (
  .split 27 0 (
  .showUpper 51 2 case12n167q40 (
  .showUpper 53 5 case12n167q54 (
  .showUpper 54 7 case12n167q60 (
  .showLower 57 5 case12n167q244 (
  .showLower 59 2 case12n167q246 (
  .showUpper 48 15 case12n167q62 (
  .showLower 55 6 case12n167q1882 (
  .showLower 22 1 case12n167q99 (
  .showUpper 48 14 case12n167q384 (
  .showLower 43 11 case12n167q72 (
  .showUpper 48 13 case12n167q383 (
  .showLower 43 12 case12n167q363 (
  .showUpper 48 12 case12n167q382 (
  .showLower 49 6 case12n167q361 (
  .split 13 0 (
  .showUpper 63 7 case12n167q131 (
  .showUpper 43 15 case12n167q133 (
  .showUpper 43 14 case12n167q366 (
  .showUpper 43 13 case12n167q365 (
  .showUpper 43 12 case12n167q364 (
  .showUpper 15 0 case12n167q5422 (
  .showUpper 22 1 case12n167q5424 (
  .showUpper 57 5 case12n167q5424 (
  .showUpper 71 2 case12n167q201 (
  .showUpper 104 0 case12n167q351 (
  .showUpper 59 2 case12n167q99 (
  .showUpper 47 9 case12n167q305 (
  .showLower 71 2 case12n167q305 (
  .showLower 10 1 case12n167q5899 (
  .showLower 7 1 case12n167q5899 (
  .showLower 53 5 case12n167q246 (
  .showUpper 1 0 case12n167q5582 (
  .showUpper 4 0 case12n167q5582 (
  .showLower 86 4 case12n167q5599 (
  .showLower 75 7 case12n167q5926 (
  .clash case12n167q237))))))))))))))))))))) (
  .showLower 43 13 case12n167q5422 (
  .showLower 43 14 case12n167q364 (
  .showLower 43 15 case12n167q365 (
  .showLower 43 16 case12n167q366 (
  .showLower 49 8 case12n167q367 (
  .showLower 55 8 case12n167q367 (
  .clash case12n167q5422)))))))))))))))))))))) (
  .showLower 80 1 case12n167q261 (
  .showUpper 49 7 case12n167q5366 (
  .showUpper 43 15 case12n167q24 (
  .showUpper 43 14 case12n167q366 (
  .showUpper 43 13 case12n167q365 (
  .showUpper 43 12 case12n167q364 (
  .showUpper 49 6 case12n167q25 (
  .showUpper 55 6 case12n167q72 (
  .split 22 1 (
  .showUpper 56 7 case12n167q78 (
  .showUpper 59 2 case12n167q99 (
  .showUpper 60 7 case12n167q105 (
  .showUpper 44 15 case12n167q80 (
  .showUpper 47 10 case12n167q101 (
  .showLower 53 5 case12n167q246 (
  .showUpper 48 15 case12n167q107 (
  .showUpper 44 14 case12n167q375 (
  .showLower 33 2 case12n167q54 (
  .showLower 84 3 case12n167q5715 (
  .showLower 109 3 case12n167q5721 (
  .showUpper 48 14 case12n167q384 (
  .showUpper 44 13 case12n167q374 (
  .showUpper 48 13 case12n167q383 (
  .showUpper 44 12 case12n167q373 (
  .showUpper 48 12 case12n167q382 (
  .showUpper 50 6 case12n167q34 (
  .showUpper 56 6 case12n167q81 (
  .showUpper 54 6 case12n167q63 (
  .showUpper 60 6 case12n167q108 (
  .split 31 0 (
  .showUpper 53 5 case12n167q54 (
  .showLower 86 5 case12n167q5717 (
  .showUpper 47 9 case12n167q246 (
  .showLower 59 2 case12n167q246 (
  .showLower 75 7 case12n167q5926 (
  .clash case12n167q237)))))) (
  .showUpper 81 5 case12n167q5686 (
  .showUpper 52 6 case12n167q5705 (
  .split 22 0 (
  .showLower 17 1 case12n167q99 (
  .showUpper 59 1 case12n167q99 (
  .showUpper 89 4 case12n167q294 (
  .showUpper 47 9 case12n167q101 (
  .showLower 53 6 case12n167q246 (
  .showUpper 75 6 case12n167q237 (
  .showLower 28 1 case12n167q54 (
  .showLower 33 3 case12n167q54 (
  .showLower 82 5 case12n167q5713 (
  .showLower 84 4 case12n167q5715 (
  .showLower 107 4 case12n167q5719 (
  .showLower 109 4 case12n167q5721 (
  .showUpper 7 0 case12n167q233 (
  .showLower 75 6 case12n167q233 (
  .showUpper 71 3 case12n167q5612 (
  .showLower 67 5 case12n167q4771 (
  .showUpper 51 2 case12n167q5734 (
  .showLower 48 11 case12n167q237 (
  .showLower 57 5 case12n167q305 (
  .showLower 48 12 case12n167q381 (
  .showLower 54 6 case12n167q385 (
  .showLower 60 6 case12n167q385 (
  .showUpper 0 0 case12n167q5620 (
  .showUpper 6 0 case12n167q5620 (
  .showUpper 3 0 case12n167q5620 (
  .showLower 18 1 case12n167q5645 (
  .showLower 91 4 case12n167q5647 (
  .split 23 0 (
  .showUpper 55 5 case12n167q69 (
  .showUpper 57 5 case12n167q87 (
  .showUpper 43 11 case12n167q242 (
  .showUpper 45 9 case12n167q244 (
  .showLower 51 2 case12n167q244 (
  .showLower 62 6 case12n167q1204 (
  .showLower 43 11 case12n167q125 (
  .clash case12n167q363)))))))) (
  .showLower 44 11 case12n167q5502 (
  .showLower 44 12 case12n167q372 (
  .showLower 50 6 case12n167q243 (
  .showLower 56 6 case12n167q243 (
  .showUpper 10 0 case12n167q5474 (
  .showLower 19 1 case12n167q78 (
  .showUpper 71 2 case12n167q201 (
  .showUpper 57 5 case12n167q5406 (
  .clash case12n167q305))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n167q5736 (
  .showUpper 57 5 case12n167q5736 (
  .showLower 71 2 case12n167q305 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n167q54 (
  .showUpper 53 5 case12n167q54 (
  .showUpper 47 9 case12n167q246 (
  .showLower 59 2 case12n167q246 (
  .showUpper 75 6 case12n167q237 (
  .showUpper 7 0 case12n167q5928 (
  .showLower 10 1 case12n167q201 (
  .showLower 68 6 case12n167q174 (
  .showLower 44 11 case12n167q178 (
  .showLower 44 12 case12n167q372 (
  .showLower 50 6 case12n167q376 (
  .showLower 56 6 case12n167q376 (
  .clash case12n167q5474))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n167q201 (
  .showLower 106 2 case12n167q5901 (
  .showUpper 47 9 case12n167q305 (
  .showLower 59 2 case12n167q305 (
  .showLower 75 7 case12n167q5934 (
  .clash case12n167q237)))))) (
  .showLower 68 7 case12n167q174 (
  .showLower 44 12 case12n167q178 (
  .showLower 50 6 case12n167q243 (
  .showLower 56 6 case12n167q243 (
  .clash case12n167q5474))))))) (
  .showLower 43 11 case12n167q5422 (
  .showLower 43 12 case12n167q363 (
  .showLower 49 6 case12n167q367 (
  .showLower 55 6 case12n167q367 (
  .clash case12n167q5422))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n167q5424 (
  .showUpper 57 4 case12n167q5736 (
  .showLower 71 2 case12n167q305 (
  .showLower 43 12 case12n167q363 (
  .showLower 49 6 case12n167q367 (
  .showUpper 45 9 case12n167q91 (
  .showLower 51 3 case12n167q244 (
  .showLower 62 5 case12n167q1204 (
  .showUpper 15 0 case12n167q5424 (
  .showUpper 76 5 case12n167q5428 (
  .showLower 76 4 case12n167q5669 (
  .showLower 80 2 case12n167q5701 (
  .showLower 50 6 case12n167q5682 (
  .showUpper 50 7 case12n167q5683 (
  .showUpper 44 15 case12n167q33 (
  .showLower 44 11 case12n167q34 (
  .showLower 44 12 case12n167q372 (
  .showUpper 44 14 case12n167q375 (
  .showUpper 44 13 case12n167q374 (
  .showUpper 44 12 case12n167q373 (
  .showUpper 50 6 case12n167q34 (
  .showLower 56 6 case12n167q243 (
  .showUpper 10 0 case12n167q5474 (
  .showLower 7 1 case12n167q201 (
  .showUpper 71 2 case12n167q201 (
  .showLower 106 2 case12n167q5901 (
  .showUpper 47 9 case12n167q305 (
  .showLower 59 3 case12n167q305 (
  .showLower 75 7 case12n167q5934 (
  .showLower 48 13 case12n167q237 (
  .showLower 48 14 case12n167q382 (
  .showLower 48 15 case12n167q383 (
  .showLower 48 16 case12n167q384 (
  .showLower 54 8 case12n167q385 (
  .showLower 60 8 case12n167q385 (
  .clash case12n167q5620)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n167ok :
    case12n167data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053509833,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n167part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053509833,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [45053509833,2004009256082,1576458037788,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n167ok kids

private def case12n168q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n168q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n168q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n168q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n168q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n168q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n168q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n168q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n168q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n168q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n168q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n168q39 : Source41 := .link 53 [27,30,28] false
private def case12n168q40 : Source41 := .link 53 [27,30,28] true
private def case12n168q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n168q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n168q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n168q57 : Source41 := .rule (.triangle (.old 8028105639058) .latest (.old 8796059467776))
private def case12n168q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105639058))
private def case12n168q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n168q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n168q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426457) .latest)
private def case12n168q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426457) .latest)
private def case12n168q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n168q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n168q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n168q86 : Source41 := .link 59 [23,24,20] false
private def case12n168q87 : Source41 := .link 59 [23,24,20] true
private def case12n168q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n168q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n168q92 : Source41 := .link 60 [36,19,20] false
private def case12n168q99 : Source41 := .link 61 [21,17,22] true
private def case12n168q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426457) .latest)
private def case12n168q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426457) .latest)
private def case12n168q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n168q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n168q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n168q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n168q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n168q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105639058) .latest)
private def case12n168q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n168q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n168q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n168q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n168q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426457) .latest)
private def case12n168q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n168q235 : Source41 := .rule (.triangle (.old 8028105639058) (.old 186652426457) .latest)
private def case12n168q236 : Source41 := .rule (.outside (.old 8028105639058) (.old 186652426457) .latest)
private def case12n168q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n168q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n168q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n168q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105639058) .latest)
private def case12n168q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest)
private def case12n168q251 : Source41 := .link 79 [34,33,35] false
private def case12n168q252 : Source41 := .link 79 [34,33,35] true
private def case12n168q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n168q257 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n168q260 : Source41 := .link 82 [27,28] false
private def case12n168q261 : Source41 := .link 82 [27,28] true
private def case12n168q274 : Source41 := .link 86 [30,28] false
private def case12n168q283 : Source41 := .link 89 [29,32,35,28] false
private def case12n168q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n168q307 : Source41 := .link 95 [24,20] false
private def case12n168q328 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n168q329 : Source41 := .link 101 [30,24,20] false
private def case12n168q332 : Source41 := .link 102 [34,15,35] false
private def case12n168q341 : Source41 := .link 105 [11,27,28] false
private def case12n168q347 : Source41 := .link 107 [24,28] false
private def case12n168q358 : Source41 := .link 110 [15,28] true
private def case12n168q366 : Source41 := .link 113 [4,35,28] false
private def case12n168q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n168q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n168q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n168q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n168q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n168q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n168q376 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n168q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n168q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n168q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n168q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n168q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n168q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n168q385 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n168q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest .high)
private def case12n168q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 9))
private def case12n168q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 11))
private def case12n168q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 13))
private def case12n168q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 14))
private def case12n168q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest (.excludeSize 15))
private def case12n168q394 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426457) .latest)
private def case12n168q507 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n168q585 : Source41 := .link 118 [29,32,35] false
private def case12n168q1212 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n168q1215 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n168q1216 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n168q1857 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105639058) .latest .high)
private def case12n168q1894 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105639058) 2)
private def case12n168q1901 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426457))
private def case12n168q3299 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest .high)
private def case12n168q3306 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest)
private def case12n168q3600 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105639058) 2)
private def case12n168q3610 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426457))
private def case12n168q5337 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n168q5339 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n168q5340 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n168q5342 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n168q5345 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n168q5347 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n168q5385 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n168q5387 : Source41 := .link 44 [59,61,16,18,36,19] false
private def case12n168q5391 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n168q5397 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n168q5409 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n168q5411 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n168q5412 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n168q5413 : Source41 := .link 45 [63,100,12,14,13,30,29] false
private def case12n168q5415 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n168q5417 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n168q5419 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n168q5423 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n168q5427 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n168q5461 : Source41 := .link 45 [122,64,12,31,13,21,34,33,29] false
private def case12n168q5463 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n168q5477 : Source41 := .link 46 [79,58,105,8,31,9,10,32] false
private def case12n168q5480 : Source41 := .link 46 [82,63,8,18,9,11,10,19] true
private def case12n168q5501 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n168q5525 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n168q5528 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n168q5532 : Source41 := .link 47 [72,93,5,14,10,6,30,7] true
private def case12n168q5534 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n168q5548 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n168q5602 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n168q5603 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n168q5612 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n168q5622 : Source41 := .link 49 [110,98,1,10,17,29,7,4] true
private def case12n168q5625 : Source41 := .link 49 [113,61,1,10,34,15,29,32,7] false
private def case12n168q5629 : Source41 := .link 49 [116,73,61,1,29,32,4] false
private def case12n168q5637 : Source41 := .link 49 [122,73,1,21,34,17,29,4] false
private def case12n168q5639 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n168q5644 : Source41 := .link 50 [71,0,26,6,30,3,20,17,29,7,4] true
private def case12n168q5649 : Source41 := .link 50 [77,101,0,26,6,3,19,33] false
private def case12n168q5657 : Source41 := .link 50 [88,62,0,26,6,30,3,29,32,7,4] false
private def case12n168q5659 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] false
private def case12n168q5660 : Source41 := .link 50 [89,62,0,26,6,30,3,33,7,4] true
private def case12n168q5661 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n168q5670 : Source41 := .link 50 [97,56,95,0,6,3,19,7,4] true
private def case12n168q5687 : Source41 := .link 50 [117,74,97,0,26,3,19,29,32,4] false
private def case12n168q5689 : Source41 := .link 50 [118,74,97,0,26,3,19,33,4] false
private def case12n168q5698 : Source41 := .link 50 [122,74,0,26,3,19,33,17,29,4] true
private def case12n168q5700 : Source41 := .link 51 [78,30,29] true
private def case12n168q5717 : Source41 := .link 52 [78,82] false
private def case12n168q5718 : Source41 := .link 52 [78,82] true
private def case12n168q5746 : Source41 := .link 53 [86,27] true
private def case12n168q5753 : Source41 := .link 54 [88,36,27,34] false
private def case12n168q5764 : Source41 := .link 55 [84,29] true
private def case12n168q5768 : Source41 := .link 55 [89,34] true
private def case12n168q5772 : Source41 := .link 55 [116,29,32,28] true
private def case12n168q5774 : Source41 := .link 55 [118,34,28] true
private def case12n168q5779 : Source41 := .link 56 [81,26,28] false
private def case12n168q5780 : Source41 := .link 56 [81,26,28] true
private def case12n168q5786 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n168q5790 : Source41 := .link 56 [117,86,26,29,32] true
private def case12n168q5797 : Source41 := .link 57 [59,91] false
private def case12n168q5801 : Source41 := .link 57 [92,23,21] false
private def case12n168q5802 : Source41 := .link 57 [92,23,21] true
private def case12n168q5818 : Source41 := .link 59 [93,20] true
private def case12n168q5820 : Source41 := .link 59 [95,23] true
private def case12n168q5824 : Source41 := .link 61 [91,17] true
private def case12n168q5826 : Source41 := .link 61 [97,21] true
private def case12n168q5832 : Source41 := .link 62 [95,97,19] true
private def case12n168q5838 : Source41 := .link 63 [78,90] true
private def case12n168q5859 : Source41 := .link 64 [59,14,15,30] false
private def case12n168q5860 : Source41 := .link 64 [59,14,15,30] true
private def case12n168q5866 : Source41 := .link 64 [101,14,23,15] true
private def case12n168q5868 : Source41 := .link 65 [79,100,13] true
private def case12n168q5877 : Source41 := .link 66 [80,91,15] false
private def case12n168q5879 : Source41 := .link 66 [98,15,29] false
private def case12n168q5881 : Source41 := .link 66 [102,91,29,32] false
private def case12n168q5889 : Source41 := .link 66 [118,91,34,15] false
private def case12n168q5894 : Source41 := .link 67 [81,92] true
private def case12n168q5939 : Source41 := .link 70 [84,91,10] false
private def case12n168q5986 : Source41 := .link 72 [110,11,27,20] true
private def case12n168q5992 : Source41 := .link 73 [110,10,7] true
private def case12n168q5995 : Source41 := .link 74 [86,95,6,7] false
private def case12n168q6027 : Source41 := .link 77 [89,97,7,4] false
private def case12n168q6055 : Source41 := .link 79 [117,34] false

private def case12n168data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x90040000000000000014000000000000810000000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000001000000000100000800000000010100000000000001000800000000009104000000000000a1008000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200900000000a101800180000000c1000801000000000511000c0000000001000848000000000181088000000000b114800000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1257,0x4b5c0000000000000000000000000000000000000072000000000000000000000000000000000000000000001d0000000000000000000000000000000000000000000000000000006c00000000000000000000000000000000000000000050000000000000005700000000000000730000000000001e002e5e00000000000000000000000000003900000000000000000000000000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000580000000032000000000000000a000000000000000000000000000000000000004e00000000000000000000000000007900000000003100000000000000000000000000000000361f7100000000000000760000001600000078000000000000000000000000000000000000000000000000003b00000000000000004a0000000000000040000000000051000000000000000000005200000000000000000000003000004400000043000000000000000000000000005a0000000063000000000000000000000000000000000000006f00000000000000000000000000000000000000000000000000000000000000000000000000000b0000000000330000000000000000000000000000000000000000000000000000000000000000000000000000480000003500000000000000000000000000000000007a0000007000000000000000240000000000000000000000000000000000000000000000120000005d67000000006e0000000020000000002700000000000000000000000000000000680d00001700000000000000000000003400000000006b00000000004f00006600000000002c00000000000000000000003f0000000000000000001c000000000000000000000000000000000000490000000000000000000000000000000000000000000000000000000000005400000000000000740000000000000000000000000000000000003d000009000000000000000000000000000000000000000000000000000000000000004600000015004d00000000372d000000000000000000000000000055000000000000567500000000000000000000003e0000000000000000000069000045000000000000000000000000003a0000000000000000000000000000000000000000000038000000000000000000000000000000000077000000006a0060230000000000000000000000110000004100000000002600000000000000000c64000000000000002a000000000000000000000047000000000000001b00000000590000000000000000000000000000005f000000000000000000000000000000000000080053000000000000000000000000000000140000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000000105b0000002500000000004c0000290000000000000000001a0000000000000000000000000042000000006507000000000000620013000000000000000000000000000000000000000000000000002b0000002100000f0000000000002800000000190000000000000000000600002f006d0000000000000000000000000000000e00000061001800000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404030404030304040402030205050402030505040603080602030505040602060504040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n168q17 (
  .showUpper 43 9 case12n168q18 (
  .showUpper 44 9 case12n168q18 (
  .showUpper 47 11 case12n168q42 (
  .showLower 55 4 case12n168q57 (
  .showLower 59 4 case12n168q90 (
  .showLower 73 1 case12n168q202 (
  .showLower 45 10 case12n168q371 (
  .showLower 46 10 case12n168q380 (
  .showLower 50 10 case12n168q389 (
  .showLower 89 3 case12n168q5768 (
  .showLower 116 1 case12n168q5772 (
  .showLower 118 2 case12n168q5774 (
  .showLower 93 2 case12n168q5818 (
  .showLower 95 3 case12n168q5820 (
  .showLower 51 5 case12n168q370 (
  .showLower 52 5 case12n168q379 (
  .showLower 56 5 case12n168q388 (
  .split 28 0 (
  .showUpper 53 2 case12n168q40 (
  .showUpper 55 5 case12n168q54 (
  .showUpper 56 7 case12n168q60 (
  .showLower 59 5 case12n168q243 (
  .showLower 61 2 case12n168q245 (
  .showUpper 50 15 case12n168q62 (
  .showLower 57 6 case12n168q1894 (
  .showLower 91 1 case12n168q5824 (
  .showUpper 50 14 case12n168q393 (
  .showLower 45 11 case12n168q72 (
  .showLower 92 4 case12n168q5802 (
  .showUpper 50 13 case12n168q392 (
  .showLower 45 12 case12n168q372 (
  .showUpper 50 12 case12n168q391 (
  .showLower 51 6 case12n168q370 (
  .showUpper 56 6 case12n168q63 (
  .showUpper 62 6 case12n168q108 (
  .split 13 0 (
  .showUpper 65 7 case12n168q131 (
  .showUpper 45 15 case12n168q133 (
  .showUpper 45 14 case12n168q375 (
  .showUpper 45 13 case12n168q374 (
  .showUpper 45 12 case12n168q373 (
  .showUpper 14 0 case12n168q5409 (
  .showUpper 15 0 case12n168q5409 (
  .showUpper 59 5 case12n168q5411 (
  .showUpper 91 1 case12n168q5411 (
  .showUpper 110 0 case12n168q358 (
  .showUpper 47 9 case12n168q243 (
  .showLower 53 2 case12n168q243 (
  .showLower 17 1 case12n168q5824 (
  .showUpper 61 2 case12n168q5824 (
  .showUpper 74 6 case12n168q210 (
  .showLower 27 1 case12n168q40 (
  .showLower 30 1 case12n168q40 (
  .showLower 86 1 case12n168q5746 (
  .showUpper 49 9 case12n168q245 (
  .showLower 55 5 case12n168q245 (
  .showLower 73 2 case12n168q306 (
  .showUpper 5 0 case12n168q5525 (
  .showUpper 11 0 case12n168q5525 (
  .showUpper 6 0 case12n168q5525 (
  .showLower 7 1 case12n168q5548 (
  .showLower 50 11 case12n168q5661 (
  .showUpper 77 6 case12n168q236 (
  .showLower 89 4 case12n168q5768 (
  .showUpper 95 4 case12n168q5995 (
  .showUpper 97 1 case12n168q6027 (
  .showLower 50 12 case12n168q390 (
  .showLower 56 6 case12n168q394 (
  .showLower 62 6 case12n168q394 (
  .showUpper 19 0 case12n168q5661 (
  .clash case12n168q5832))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n168q5409 (
  .showLower 45 14 case12n168q373 (
  .showLower 45 15 case12n168q374 (
  .showLower 45 16 case12n168q375 (
  .showLower 51 8 case12n168q376 (
  .showLower 57 8 case12n168q376 (
  .clash case12n168q5409))))))))))))))))))))))))) (
  .showLower 82 1 case12n168q260 (
  .showUpper 51 7 case12n168q5337 (
  .showUpper 45 15 case12n168q24 (
  .showUpper 45 14 case12n168q375 (
  .showUpper 45 13 case12n168q374 (
  .showUpper 45 12 case12n168q373 (
  .showUpper 51 6 case12n168q25 (
  .showUpper 57 6 case12n168q72 (
  .showUpper 64 7 case12n168q125 (
  .split 27 0 (
  .showUpper 52 7 case12n168q31 (
  .showUpper 53 2 case12n168q40 (
  .showUpper 82 1 case12n168q261 (
  .showUpper 46 15 case12n168q33 (
  .showLower 78 4 case12n168q5718 (
  .showUpper 47 10 case12n168q42 (
  .showLower 59 5 case12n168q243 (
  .showUpper 46 14 case12n168q384 (
  .showLower 24 2 case12n168q87 (
  .showLower 20 1 case12n168q87 (
  .showUpper 91 1 case12n168q5797 (
  .showUpper 46 13 case12n168q383 (
  .showUpper 61 2 case12n168q5824 (
  .showUpper 46 12 case12n168q382 (
  .showLower 55 5 case12n168q245 (
  .showUpper 52 6 case12n168q34 (
  .showUpper 58 6 case12n168q81 (
  .showLower 84 4 case12n168q5764 (
  .split 23 0 (
  .showLower 24 3 case12n168q87 (
  .showLower 20 2 case12n168q87 (
  .showUpper 59 5 case12n168q87 (
  .showUpper 47 9 case12n168q243 (
  .showLower 53 2 case12n168q243 (
  .showLower 64 6 case12n168q1215 (
  .showUpper 64 6 case12n168q125 (
  .showLower 30 1 case12n168q40 (
  .showUpper 14 0 case12n168q121 (
  .showUpper 15 0 case12n168q121 (
  .showLower 74 7 case12n168q206 (
  .showLower 101 6 case12n168q5866 (
  .showLower 50 13 case12n168q210 (
  .showLower 50 14 case12n168q391 (
  .showLower 50 15 case12n168q392 (
  .showLower 50 16 case12n168q393 (
  .showLower 56 8 case12n168q394 (
  .showLower 62 8 case12n168q394 (
  .showUpper 0 0 case12n168q5639 (
  .showUpper 6 0 case12n168q5639 (
  .showUpper 3 0 case12n168q5639 (
  .showUpper 7 0 case12n168q5639 (
  .showUpper 4 0 case12n168q5639 (
  .showLower 26 1 case12n168q5644 (
  .showLower 33 1 case12n168q5660 (
  .showLower 19 1 case12n168q5670 (
  .showUpper 77 7 case12n168q5649 (
  .clash case12n168q235)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n168q5391 (
  .showUpper 92 5 case12n168q5801 (
  .showUpper 50 15 case12n168q107 (
  .showUpper 50 14 case12n168q393 (
  .showUpper 50 13 case12n168q392 (
  .showUpper 74 7 case12n168q210 (
  .showUpper 50 12 case12n168q391 (
  .showUpper 56 6 case12n168q63 (
  .showUpper 62 6 case12n168q108 (
  .showUpper 81 5 case12n168q5779 (
  .showUpper 67 10 case12n168q5894 (
  .split 20 1 (
  .showLower 24 3 case12n168q87 (
  .showUpper 59 5 case12n168q87 (
  .showLower 107 4 case12n168q347 (
  .showUpper 47 9 case12n168q243 (
  .showLower 53 2 case12n168q243 (
  .showLower 73 2 case12n168q306 (
  .showLower 64 6 case12n168q1215 (
  .showLower 45 11 case12n168q125 (
  .showUpper 64 6 case12n168q125 (
  .showUpper 74 6 case12n168q210 (
  .showLower 30 1 case12n168q40 (
  .showUpper 14 0 case12n168q121 (
  .showUpper 15 0 case12n168q121 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showLower 57 6 case12n168q376 (
  .showUpper 12 0 case12n168q5409 (
  .showUpper 13 0 case12n168q5409 (
  .showLower 91 1 case12n168q5412 (
  .showUpper 7 0 case12n168q206 (
  .showLower 10 1 case12n168q201 (
  .showLower 46 11 case12n168q5501 (
  .showLower 46 12 case12n168q381 (
  .showLower 52 6 case12n168q385 (
  .showLower 58 6 case12n168q385 (
  .clash case12n168q5463)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n168q87 (
  .showUpper 47 9 case12n168q243 (
  .showLower 53 2 case12n168q243 (
  .showLower 73 2 case12n168q306 (
  .showLower 64 6 case12n168q1215 (
  .showLower 45 11 case12n168q125 (
  .showUpper 64 6 case12n168q125 (
  .showUpper 74 6 case12n168q210 (
  .showLower 30 1 case12n168q40 (
  .showUpper 14 0 case12n168q121 (
  .showUpper 15 0 case12n168q121 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showLower 57 6 case12n168q376 (
  .showUpper 12 0 case12n168q5409 (
  .showUpper 13 0 case12n168q5409 (
  .showLower 91 1 case12n168q5412 (
  .showUpper 7 0 case12n168q206 (
  .showLower 10 1 case12n168q201 (
  .showUpper 73 2 case12n168q201 (
  .showLower 70 6 case12n168q5939 (
  .showUpper 49 9 case12n168q306 (
  .showLower 46 11 case12n168q178 (
  .showLower 46 12 case12n168q381 (
  .showLower 52 6 case12n168q385 (
  .showLower 58 6 case12n168q385 (
  .clash case12n168q5463))))))))))))))))))))))))))) (
  .showLower 59 6 case12n168q86 (
  .showLower 95 5 case12n168q307 (
  .showLower 101 5 case12n168q329 (
  .showUpper 101 5 case12n168q1901 (
  .showLower 47 10 case12n168q3610 (
  .showLower 64 7 case12n168q1212 (
  .showLower 30 1 case12n168q1216 (
  .showUpper 14 0 case12n168q5859 (
  .showUpper 15 0 case12n168q5859 (
  .clash case12n168q5866)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n168q39 (
  .showLower 82 2 case12n168q260 (
  .showLower 105 2 case12n168q341 (
  .showUpper 56 7 case12n168q5347 (
  .showUpper 25 1 case12n168q5337 (
  .showUpper 50 15 case12n168q62 (
  .showUpper 50 14 case12n168q393 (
  .showUpper 50 13 case12n168q392 (
  .showUpper 50 12 case12n168q391 (
  .showUpper 56 6 case12n168q63 (
  .showUpper 62 6 case12n168q108 (
  .showLower 62 4 case12n168q246 (
  .split 30 0 (
  .showUpper 53 2 case12n168q40 (
  .showLower 78 4 case12n168q5700 (
  .showLower 59 5 case12n168q243 (
  .showLower 20 1 case12n168q87 (
  .showUpper 58 7 case12n168q5385 (
  .showUpper 46 15 case12n168q80 (
  .showUpper 46 14 case12n168q384 (
  .showUpper 46 13 case12n168q383 (
  .showUpper 46 12 case12n168q382 (
  .showUpper 52 6 case12n168q34 (
  .showUpper 78 4 case12n168q5717 (
  .showLower 29 1 case12n168q5700 (
  .showUpper 51 5 case12n168q5700 (
  .showUpper 45 11 case12n168q241 (
  .showUpper 45 10 case12n168q372 (
  .showUpper 64 5 case12n168q5415 (
  .showUpper 47 9 case12n168q1212 (
  .clash case12n168q1215)))))))))))))))))) (
  .showLower 53 3 case12n168q39 (
  .showLower 86 2 case12n168q274 (
  .showUpper 52 7 case12n168q5339 (
  .showLower 64 5 case12n168q5859 (
  .showLower 74 5 case12n168q5995 (
  .showUpper 46 15 case12n168q33 (
  .showUpper 46 14 case12n168q384 (
  .showUpper 46 13 case12n168q383 (
  .showUpper 46 12 case12n168q382 (
  .showUpper 52 6 case12n168q34 (
  .showUpper 58 6 case12n168q81 (
  .showUpper 78 4 case12n168q5717 (
  .split 26 0 (
  .showLower 81 4 case12n168q5780 (
  .showLower 88 2 case12n168q5786 (
  .showLower 117 1 case12n168q5790 (
  .split 29 0 (
  .showUpper 55 5 case12n168q54 (
  .showLower 52 6 case12n168q5340 (
  .showLower 78 4 case12n168q5342 (
  .showUpper 51 5 case12n168q5700 (
  .showLower 61 2 case12n168q245 (
  .showLower 46 11 case12n168q34 (
  .showUpper 45 11 case12n168q241 (
  .showUpper 59 5 case12n168q1894 (
  .showLower 91 1 case12n168q5824 (
  .showLower 46 12 case12n168q381 (
  .showUpper 45 10 case12n168q372 (
  .showUpper 64 5 case12n168q5415 (
  .showUpper 91 1 case12n168q5415 (
  .showUpper 47 10 case12n168q91 (
  .showUpper 47 9 case12n168q1215 (
  .showUpper 59 4 case12n168q1215 (
  .showUpper 15 0 case12n168q5411 (
  .showLower 58 6 case12n168q242 (
  .showUpper 10 0 case12n168q5463 (
  .showUpper 61 2 case12n168q5824 (
  .showLower 73 3 case12n168q306 (
  .clash case12n168q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n168q54 (
  .showLower 61 2 case12n168q245 (
  .showLower 57 5 case12n168q1894 (
  .showUpper 59 5 case12n168q1894 (
  .showLower 91 1 case12n168q5824 (
  .showUpper 47 10 case12n168q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n168q54 (
  .showUpper 55 4 case12n168q54 (
  .showUpper 66 5 case12n168q140 (
  .showUpper 49 9 case12n168q58 (
  .showLower 61 3 case12n168q245 (
  .showUpper 77 6 case12n168q236 (
  .showLower 1 1 case12n168q5602 (
  .showUpper 73 2 case12n168q5629 (
  .showLower 91 2 case12n168q5824 (
  .showLower 45 11 case12n168q5411 (
  .showUpper 59 4 case12n168q5797 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showUpper 14 0 case12n168q5411 (
  .showUpper 64 5 case12n168q5860 (
  .clash case12n168q328)))))))))))))))) (
  .showLower 54 5 case12n168q5753 (
  .showLower 79 2 case12n168q6055 (
  .split 35 0 (
  .showLower 33 1 case12n168q46 (
  .showLower 32 1 case12n168q54 (
  .showUpper 55 4 case12n168q54 (
  .showUpper 56 5 case12n168q60 (
  .showUpper 66 5 case12n168q140 (
  .showUpper 49 9 case12n168q58 (
  .showLower 61 3 case12n168q245 (
  .showUpper 50 11 case12n168q246 (
  .showLower 62 5 case12n168q246 (
  .showLower 21 1 case12n168q99 (
  .showLower 17 1 case12n168q99 (
  .showLower 91 2 case12n168q5824 (
  .showLower 97 2 case12n168q5826 (
  .showUpper 50 10 case12n168q390 (
  .showUpper 0 0 case12n168q5657 (
  .showUpper 3 0 case12n168q5657 (
  .showUpper 7 0 case12n168q5657 (
  .showUpper 4 0 case12n168q5657 (
  .showUpper 19 0 case12n168q5687 (
  .showUpper 74 5 case12n168q5687 (
  .showLower 122 2 case12n168q5698 (
  .showLower 1 1 case12n168q14 (
  .showLower 45 11 case12n168q5461 (
  .showUpper 73 2 case12n168q5637 (
  .showUpper 59 4 case12n168q5797 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showUpper 14 0 case12n168q5411 (
  .showUpper 64 5 case12n168q5860 (
  .clash case12n168q328)))))))))))))))))))))))))))))) (
  .showLower 102 2 case12n168q332 (
  .showLower 113 2 case12n168q366 (
  .split 32 0 (
  .showUpper 55 4 case12n168q54 (
  .showLower 33 1 case12n168q60 (
  .showUpper 56 5 case12n168q60 (
  .showUpper 66 5 case12n168q140 (
  .showUpper 49 9 case12n168q58 (
  .showLower 61 3 case12n168q245 (
  .showLower 79 3 case12n168q251 (
  .showUpper 50 11 case12n168q246 (
  .showLower 62 5 case12n168q246 (
  .showLower 21 1 case12n168q99 (
  .showLower 17 1 case12n168q99 (
  .showLower 91 2 case12n168q5824 (
  .showLower 97 2 case12n168q5826 (
  .showLower 45 11 case12n168q5423 (
  .showUpper 50 10 case12n168q390 (
  .showUpper 0 0 case12n168q5659 (
  .showUpper 3 0 case12n168q5659 (
  .showUpper 7 0 case12n168q5659 (
  .showUpper 4 0 case12n168q5659 (
  .showUpper 19 0 case12n168q5689 (
  .showUpper 74 5 case12n168q5689 (
  .showLower 122 2 case12n168q5698 (
  .showLower 1 1 case12n168q14 (
  .showUpper 73 2 case12n168q5637 (
  .showUpper 59 4 case12n168q5797 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showUpper 14 0 case12n168q5411 (
  .showUpper 64 5 case12n168q5860 (
  .clash case12n168q328)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n168q283 (
  .showLower 66 5 case12n168q5881 (
  .split 33 0 (
  .showUpper 56 5 case12n168q60 (
  .showUpper 79 2 case12n168q252 (
  .showUpper 50 11 case12n168q246 (
  .showLower 62 5 case12n168q246 (
  .showUpper 50 10 case12n168q390 (
  .showUpper 6 0 case12n168q5659 (
  .showUpper 7 0 case12n168q5659 (
  .split 31 0 (
  .showUpper 51 5 case12n168q22 (
  .showUpper 52 5 case12n168q31 (
  .showUpper 45 11 case12n168q241 (
  .showUpper 46 11 case12n168q242 (
  .showLower 58 5 case12n168q242 (
  .showUpper 45 10 case12n168q372 (
  .showUpper 64 5 case12n168q1857 (
  .showUpper 59 4 case12n168q5419 (
  .showUpper 46 10 case12n168q381 (
  .showUpper 10 0 case12n168q5477 (
  .showUpper 105 2 case12n168q5477 (
  .showUpper 47 9 case12n168q1215 (
  .showLower 5 2 case12n168q5528 (
  .showUpper 73 1 case12n168q5525 (
  .clash case12n168q306))))))))))))))) (
  .showLower 51 6 case12n168q21 (
  .showLower 52 6 case12n168q30 (
  .showLower 45 12 case12n168q507 (
  .showLower 46 11 case12n168q34 (
  .showLower 65 4 case12n168q133 (
  .showLower 57 6 case12n168q241 (
  .showUpper 13 0 case12n168q5427 (
  .showLower 46 12 case12n168q381 (
  .showLower 20 2 case12n168q131 (
  .showLower 100 2 case12n168q5868 (
  .showUpper 63 8 case12n168q5413 (
  .showLower 58 6 case12n168q242 (
  .showUpper 8 0 case12n168q5463 (
  .showUpper 9 0 case12n168q5463 (
  .showUpper 11 0 case12n168q5463 (
  .showUpper 10 0 case12n168q5463 (
  .showLower 18 1 case12n168q5480 (
  .showLower 19 1 case12n168q5480 (
  .showLower 60 4 case12n168q92 (
  .showUpper 61 2 case12n168q5397 (
  .showUpper 73 1 case12n168q201 (
  .showUpper 59 4 case12n168q5387 (
  .clash case12n168q306))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n168q21 (
  .showLower 52 6 case12n168q30 (
  .showLower 56 6 case12n168q59 (
  .showLower 46 11 case12n168q34 (
  .showLower 50 11 case12n168q63 (
  .showLower 46 12 case12n168q381 (
  .showLower 50 12 case12n168q390 (
  .showLower 58 6 case12n168q242 (
  .showUpper 10 0 case12n168q5463 (
  .showLower 62 6 case12n168q246 (
  .showUpper 7 0 case12n168q5639 (
  .showUpper 4 0 case12n168q5639 (
  .showUpper 73 1 case12n168q201 (
  .showUpper 49 9 case12n168q203 (
  .showLower 59 5 case12n168q306 (
  .showLower 61 3 case12n168q306 (
  .showUpper 1 1 case12n168q5625 (
  .showLower 91 2 case12n168q5612 (
  .clash case12n168q5411))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n168q5409 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showLower 57 6 case12n168q376 (
  .clash case12n168q5409)))))))))))) (
  .showLower 79 2 case12n168q251 (
  .showLower 89 4 case12n168q283 (
  .showLower 118 3 case12n168q585 (
  .split 32 0 (
  .showUpper 55 5 case12n168q54 (
  .showLower 61 2 case12n168q245 (
  .showUpper 59 5 case12n168q1894 (
  .showLower 91 1 case12n168q5824 (
  .showUpper 47 10 case12n168q91 (
  .split 34 0 (
  .showUpper 55 4 case12n168q54 (
  .showUpper 49 9 case12n168q58 (
  .showLower 61 3 case12n168q245 (
  .showUpper 77 6 case12n168q236 (
  .showLower 17 1 case12n168q99 (
  .showLower 22 1 case12n168q99 (
  .showLower 91 2 case12n168q5824 (
  .showUpper 7 0 case12n168q232 (
  .showLower 45 11 case12n168q5411 (
  .showUpper 59 4 case12n168q5797 (
  .showLower 45 12 case12n168q372 (
  .showLower 51 6 case12n168q376 (
  .showUpper 14 0 case12n168q5411 (
  .showUpper 15 0 case12n168q5411 (
  .showUpper 64 5 case12n168q5860 (
  .showUpper 73 2 case12n168q201 (
  .showUpper 66 5 case12n168q140 (
  .clash case12n168q328)))))))))))))))))) (
  .showLower 79 3 case12n168q251 (
  .showLower 80 4 case12n168q254 (
  .showLower 66 5 case12n168q5889 (
  .split 33 0 (
  .showUpper 56 5 case12n168q60 (
  .showUpper 50 11 case12n168q246 (
  .showLower 62 5 case12n168q246 (
  .showUpper 50 10 case12n168q390 (
  .showUpper 6 0 case12n168q5659 (
  .showUpper 7 0 case12n168q5659 (
  .split 31 0 (
  .showUpper 51 5 case12n168q22 (
  .showUpper 52 5 case12n168q31 (
  .showUpper 45 11 case12n168q241 (
  .showUpper 46 11 case12n168q242 (
  .showLower 58 5 case12n168q242 (
  .showUpper 45 10 case12n168q372 (
  .showUpper 64 5 case12n168q1857 (
  .showUpper 59 4 case12n168q5419 (
  .showUpper 46 10 case12n168q381 (
  .showUpper 10 0 case12n168q5477 (
  .showUpper 105 2 case12n168q5477 (
  .showUpper 47 9 case12n168q1215 (
  .showLower 5 2 case12n168q5528 (
  .showUpper 73 1 case12n168q5525 (
  .clash case12n168q306))))))))))))))) (
  .showLower 51 6 case12n168q21 (
  .showLower 52 6 case12n168q30 (
  .showLower 45 12 case12n168q507 (
  .showLower 46 11 case12n168q34 (
  .showLower 57 6 case12n168q241 (
  .showUpper 14 0 case12n168q5427 (
  .showUpper 15 0 case12n168q5427 (
  .showLower 46 12 case12n168q381 (
  .showUpper 110 1 case12n168q358 (
  .showLower 58 6 case12n168q242 (
  .showUpper 11 0 case12n168q5463 (
  .showUpper 10 0 case12n168q5463 (
  .showUpper 73 1 case12n168q5992 (
  .showUpper 47 9 case12n168q203 (
  .showLower 59 5 case12n168q306 (
  .showUpper 5 1 case12n168q5525 (
  .showUpper 74 5 case12n168q210 (
  .clash case12n168q5534))))))))))))))))))))))))) (
  .showLower 51 6 case12n168q21 (
  .showLower 52 6 case12n168q30 (
  .showLower 56 6 case12n168q59 (
  .showLower 81 5 case12n168q257 (
  .showLower 45 12 case12n168q507 (
  .showLower 46 11 case12n168q34 (
  .showLower 50 11 case12n168q63 (
  .showLower 57 6 case12n168q241 (
  .showUpper 15 0 case12n168q5427 (
  .showLower 46 12 case12n168q381 (
  .showLower 50 12 case12n168q390 (
  .showUpper 110 1 case12n168q358 (
  .showLower 58 6 case12n168q242 (
  .showUpper 10 0 case12n168q5463 (
  .showLower 62 6 case12n168q246 (
  .showUpper 7 0 case12n168q5639 (
  .showUpper 4 0 case12n168q5639 (
  .showUpper 73 1 case12n168q5992 (
  .showUpper 49 9 case12n168q203 (
  .showLower 59 5 case12n168q306 (
  .showLower 61 3 case12n168q306 (
  .showUpper 1 1 case12n168q5603 (
  .showLower 91 2 case12n168q5612 (
  .clash case12n168q5411)))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n168q59 (
  .showLower 56 6 case12n168q59 (
  .showLower 80 4 case12n168q254 (
  .showLower 81 5 case12n168q257 (
  .showLower 50 11 case12n168q63 (
  .showLower 50 12 case12n168q390 (
  .showLower 62 6 case12n168q246 (
  .showUpper 6 0 case12n168q5639 (
  .showUpper 7 0 case12n168q5639 (
  .showUpper 4 0 case12n168q5639 (
  .split 34 0 (
  .showUpper 55 5 case12n168q54 (
  .showLower 61 2 case12n168q245 (
  .showUpper 59 5 case12n168q1894 (
  .showLower 91 1 case12n168q5824 (
  .showUpper 47 10 case12n168q91 (
  .showLower 66 5 case12n168q5877 (
  .split 31 0 (
  .showUpper 51 5 case12n168q22 (
  .showUpper 52 5 case12n168q31 (
  .showUpper 45 11 case12n168q241 (
  .showUpper 46 11 case12n168q242 (
  .showLower 58 5 case12n168q242 (
  .showUpper 45 10 case12n168q372 (
  .showUpper 64 5 case12n168q1857 (
  .showUpper 59 4 case12n168q5419 (
  .showUpper 46 10 case12n168q381 (
  .showUpper 10 0 case12n168q5477 (
  .showUpper 105 2 case12n168q5477 (
  .showUpper 47 9 case12n168q1215 (
  .showLower 5 2 case12n168q5528 (
  .showUpper 73 1 case12n168q5525 (
  .clash case12n168q306))))))))))))))) (
  .showLower 51 6 case12n168q21 (
  .showLower 52 6 case12n168q30 (
  .showLower 45 12 case12n168q507 (
  .showLower 46 11 case12n168q34 (
  .showLower 65 4 case12n168q133 (
  .showUpper 90 4 case12n168q5417 (
  .showLower 57 6 case12n168q241 (
  .showUpper 14 0 case12n168q5427 (
  .showUpper 13 0 case12n168q5427 (
  .showUpper 15 0 case12n168q5427 (
  .showLower 46 12 case12n168q381 (
  .showLower 20 2 case12n168q131 (
  .showUpper 63 8 case12n168q5838 (
  .showUpper 73 2 case12n168q201 (
  .showUpper 110 1 case12n168q358 (
  .showLower 58 6 case12n168q242 (
  .showUpper 8 0 case12n168q5463 (
  .showUpper 9 0 case12n168q5463 (
  .showUpper 11 0 case12n168q5463 (
  .showUpper 10 0 case12n168q5463 (
  .showLower 18 1 case12n168q5480 (
  .showLower 19 1 case12n168q5480 (
  .showLower 60 4 case12n168q92 (
  .showUpper 72 4 case12n168q5986 (
  .showUpper 61 2 case12n168q5397 (
  .showUpper 93 2 case12n168q5397 (
  .showLower 5 2 case12n168q5532 (
  .showUpper 47 9 case12n168q306 (
  .showLower 59 5 case12n168q306 (
  .showLower 73 2 case12n168q306 (
  .clash case12n168q5525)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n168q21 (
  .showLower 52 6 case12n168q30 (
  .showLower 80 5 case12n168q254 (
  .showLower 45 11 case12n168q25 (
  .showLower 46 11 case12n168q34 (
  .showLower 45 12 case12n168q372 (
  .showLower 46 12 case12n168q381 (
  .showLower 57 6 case12n168q241 (
  .showUpper 15 0 case12n168q5409 (
  .showLower 58 6 case12n168q242 (
  .showUpper 10 0 case12n168q5463 (
  .showUpper 73 1 case12n168q201 (
  .showUpper 110 1 case12n168q358 (
  .showLower 64 6 case12n168q3299 (
  .showUpper 66 6 case12n168q3306 (
  .showUpper 98 5 case12n168q5879 (
  .showLower 1 1 case12n168q5622 (
  .showUpper 47 9 case12n168q203 (
  .showUpper 49 9 case12n168q203 (
  .showUpper 59 5 case12n168q3600 (
  .showUpper 61 2 case12n168q5603 (
  .clash case12n168q306)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n168q5337 (
  .showUpper 55 5 case12n168q5345 (
  .showUpper 45 11 case12n168q241 (
  .showLower 57 5 case12n168q241 (
  .showLower 61 2 case12n168q245 (
  .showUpper 45 10 case12n168q372 (
  .showLower 91 1 case12n168q5824 (
  .showUpper 15 0 case12n168q5409 (
  .showUpper 59 4 case12n168q5411 (
  .showUpper 91 1 case12n168q5411 (
  .showUpper 61 2 case12n168q5824 (
  .showLower 55 5 case12n168q245 (
  .showLower 73 3 case12n168q306 (
  .showLower 89 4 case12n168q5768 (
  .showLower 7 1 case12n168q201 (
  .showLower 50 11 case12n168q5659 (
  .showUpper 62 5 case12n168q5659 (
  .showUpper 50 11 case12n168q246 (
  .clash case12n168q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n168ok :
    case12n168data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426457,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n168part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426457,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [186652426457,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n168ok kids

private def case12n169q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n169q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n169q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n169q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n169q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n169q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n169q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n169q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n169q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n169q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n169q39 : Source41 := .link 53 [28,31,29] false
private def case12n169q40 : Source41 := .link 53 [28,31,29] true
private def case12n169q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n169q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n169q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n169q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n169q57 : Source41 := .rule (.triangle (.old 8016032500006) .latest (.old 8796025913344))
private def case12n169q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032500006))
private def case12n169q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n169q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n169q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192916226453) .latest)
private def case12n169q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192916226453) .latest)
private def case12n169q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n169q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n169q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n169q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n169q87 : Source41 := .link 59 [24,25,21] true
private def case12n169q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n169q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n169q92 : Source41 := .link 60 [36,20,21] false
private def case12n169q99 : Source41 := .link 61 [22,18,23] true
private def case12n169q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 192916226453) .latest)
private def case12n169q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n169q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n169q131 : Source41 := .link 65 [14,16,34,21,35] true
private def case12n169q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n169q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n169q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n169q149 : Source41 := .link 67 [31,25,34,21,30,23,35] true
private def case12n169q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032500006) .latest)
private def case12n169q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n169q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n169q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n169q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n169q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 192916226453) .latest)
private def case12n169q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n169q236 : Source41 := .rule (.outside (.old 8016032500006) (.old 192916226453) .latest)
private def case12n169q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n169q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n169q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n169q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032500006) .latest)
private def case12n169q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest)
private def case12n169q251 : Source41 := .link 79 [34,35] false
private def case12n169q254 : Source41 := .link 80 [33,30,35] false
private def case12n169q257 : Source41 := .link 81 [31,34,30,35] false
private def case12n169q260 : Source41 := .link 82 [28,29] false
private def case12n169q261 : Source41 := .link 82 [28,29] true
private def case12n169q266 : Source41 := .link 84 [33,35,29] false
private def case12n169q274 : Source41 := .link 86 [31,29] false
private def case12n169q277 : Source41 := .link 87 [35,29] false
private def case12n169q281 : Source41 := .link 88 [30,35,29] false
private def case12n169q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n169q324 : Source41 := .link 99 [16,21] true
private def case12n169q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n169q330 : Source41 := .link 101 [16,35] false
private def case12n169q331 : Source41 := .link 101 [16,35] true
private def case12n169q339 : Source41 := .link 104 [12,28,29] false
private def case12n169q343 : Source41 := .link 105 [11,29] true
private def case12n169q356 : Source41 := .link 109 [16,29] true
private def case12n169q361 : Source41 := .link 111 [8,29] false
private def case12n169q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n169q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n169q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n169q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n169q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n169q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n169q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n169q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n169q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n169q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n169q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n169q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n169q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n169q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n169q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest .high)
private def case12n169q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 9))
private def case12n169q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 11))
private def case12n169q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 13))
private def case12n169q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 14))
private def case12n169q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest (.excludeSize 15))
private def case12n169q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 192916226453) .latest)
private def case12n169q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n169q658 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032500006) .latest (.old 8727440523264) 2)
private def case12n169q1153 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032500006) (.old 192916226453) (.old 8727440523264) 2)
private def case12n169q1200 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n169q1203 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n169q1846 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032500006) .latest .high)
private def case12n169q1883 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032500006) 2)
private def case12n169q1890 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 192916226453))
private def case12n169q3294 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .low)
private def case12n169q3295 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .high)
private def case12n169q3301 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n169q3302 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n169q3597 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032500006) 2)
private def case12n169q5335 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n169q5337 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n169q5343 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n169q5345 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n169q5371 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n169q5373 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n169q5380 : Source41 := .link 44 [90,59,17,19,36,20,18] true
private def case12n169q5383 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n169q5395 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n169q5397 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n169q5401 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n169q5403 : Source41 := .link 45 [65,89,13,32,15,33,31,30] false
private def case12n169q5405 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n169q5408 : Source41 := .link 45 [67,13,32,15,24,14,33,22,16] true
private def case12n169q5413 : Source41 := .link 45 [81,57,13,32,15,14,33,16] false
private def case12n169q5427 : Source41 := .link 45 [100,66,13,32,15,24,14,34] false
private def case12n169q5441 : Source41 := .link 45 [115,64,13,32,14,33,22,34,30] false
private def case12n169q5443 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n169q5455 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n169q5457 : Source41 := .link 46 [79,58,104,9,32,10,33,11] false
private def case12n169q5460 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n169q5493 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n169q5496 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n169q5502 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n169q5514 : Source41 := .link 47 [106,99,6,15,24,12,28,11,7,31,8] true
private def case12n169q5516 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n169q5562 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n169q5563 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n169q5565 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n169q5571 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n169q5576 : Source41 := .link 49 [101,61,105,1,33,5,2,30,8] true
private def case12n169q5591 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n169q5593 : Source41 := .link 50 [67,111,0,27,7,4,20,2,18] false
private def case12n169q5611 : Source41 := .link 50 [87,62,0,27,7,31,4,34,2,30,8] false
private def case12n169q5615 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n169q5619 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n169q5637 : Source41 := .link 50 [113,74,96,0,27,4,20,34,2] false
private def case12n169q5642 : Source41 := .link 50 [115,74,0,27,4,20,34,2,18,30] true
private def case12n169q5644 : Source41 := .link 51 [78,31,30] true
private def case12n169q5655 : Source41 := .link 52 [78,82] false
private def case12n169q5656 : Source41 := .link 52 [78,82] true
private def case12n169q5672 : Source41 := .link 53 [86,28] true
private def case12n169q5673 : Source41 := .link 54 [79,82,36] false
private def case12n169q5674 : Source41 := .link 54 [79,82,36] true
private def case12n169q5686 : Source41 := .link 55 [87,33,30] true
private def case12n169q5692 : Source41 := .link 55 [113,33,29] true
private def case12n169q5693 : Source41 := .link 56 [79,86,27,30] false
private def case12n169q5694 : Source41 := .link 56 [79,86,27,30] true
private def case12n169q5696 : Source41 := .link 56 [81,27,29] true
private def case12n169q5705 : Source41 := .link 57 [59,90] false
private def case12n169q5710 : Source41 := .link 57 [91,24,22] true
private def case12n169q5714 : Source41 := .link 57 [94,90,24] true
private def case12n169q5726 : Source41 := .link 59 [92,21] true
private def case12n169q5728 : Source41 := .link 59 [94,24] true
private def case12n169q5732 : Source41 := .link 61 [90,18] true
private def case12n169q5734 : Source41 := .link 61 [96,22] true
private def case12n169q5739 : Source41 := .link 62 [94,96,20] false
private def case12n169q5740 : Source41 := .link 62 [94,96,20] true
private def case12n169q5746 : Source41 := .link 63 [78,89] true
private def case12n169q5761 : Source41 := .link 64 [59,15,16,31] false
private def case12n169q5762 : Source41 := .link 64 [59,15,16,31] true
private def case12n169q5768 : Source41 := .link 64 [100,15,24,16] true
private def case12n169q5775 : Source41 := .link 66 [80,90,16] false
private def case12n169q5776 : Source41 := .link 66 [80,90,16] true
private def case12n169q5779 : Source41 := .link 66 [101,90,33,30] false
private def case12n169q5827 : Source41 := .link 70 [84,90,11] false
private def case12n169q5866 : Source41 := .link 73 [109,11,8] true
private def case12n169q5869 : Source41 := .link 74 [86,94,7,8] false
private def case12n169q5895 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n169q5955 : Source41 := .link 100 [94,31] false

private def case12n169data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x800800000000000000280000000000008400000000000000a0000000000000000200001000000000020200000000000002001000000000008208000000000000c2010000000000000220000000000000020000800000000003000100000000008408000000000000c002000000000000800010000000000008220000000000000002100000000000c028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008608401040000000c20300010000000082001002000000000a2200180000000002001090000000000302110000000000c229000000000000a20c008000000000c3010140000000000330018000000000cc2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceab401950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,751,0x580000000000000000003b006d00006000000000000000004e0000000016000000000000000000000000003500003d00000000000000002200000000170000000000000d00004500000000000000000000000000004200000000005a00004b000000001f000000390000000000000000235300000000000000001800000000005d000000000000000e00000000000000000000000000000000000000000000260000000031000000004f000000007300000044000000000000000000402d6350003a00000000000020006b0b00000000005f001d0000000000000000000000000000240000000000000000000009001b000000000000190000000000000000000000000000000000000000000000000000000f0046000000000000000000000000000000000000000000002f0000000000000000720000005600000000000000272a00000057000000000000000000000000000000360000000000000000001168000000000000000000000000000000002c5c000000000000000000000055000000006c00150000000000000000003800002100370000000c0000000000000069000000000000001e0000000000000000000000003c0000000000000000000000000000000025000000006a00000059000000000000320000003e000a0000621c00000000000000003f000000081a000000004100000000000000004d000000470000007000000000000000000000000000000000000029000071000000000048000000000010330000000000000000660000000000004a0014000030000000004c0000000000000000000000000000000000000000000067006e000000000000610000000000000000000000070000000000000000000000000000005e000000002800000043000000000000000000000000130000000065000000000000000000000000000000000000000006000000000000005200005100005b0000000012006f00002b000049000000000500340000000000000000005400000004000000006400000300002e0200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404020302050604020305060406030806020305050406020605040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n169q17 (
  .showUpper 43 9 case12n169q18 (
  .showUpper 44 9 case12n169q18 (
  .showLower 55 4 case12n169q57 (
  .showLower 59 4 case12n169q90 (
  .showLower 73 1 case12n169q202 (
  .showLower 45 10 case12n169q367 (
  .showLower 46 10 case12n169q376 (
  .showLower 50 10 case12n169q385 (
  .showLower 87 2 case12n169q5686 (
  .showLower 113 2 case12n169q5692 (
  .showLower 92 2 case12n169q5726 (
  .showLower 94 3 case12n169q5728 (
  .showLower 51 5 case12n169q366 (
  .showLower 52 5 case12n169q375 (
  .showLower 56 5 case12n169q384 (
  .showLower 78 3 case12n169q5644 (
  .split 29 0 (
  .showUpper 53 2 case12n169q40 (
  .showUpper 55 5 case12n169q54 (
  .showUpper 56 7 case12n169q60 (
  .showUpper 105 1 case12n169q343 (
  .showLower 59 5 case12n169q243 (
  .showLower 61 2 case12n169q245 (
  .showUpper 50 15 case12n169q62 (
  .showLower 57 6 case12n169q1883 (
  .showLower 90 1 case12n169q5732 (
  .showUpper 50 14 case12n169q389 (
  .showLower 45 11 case12n169q72 (
  .showLower 91 4 case12n169q5710 (
  .showUpper 50 13 case12n169q388 (
  .showLower 45 12 case12n169q368 (
  .showUpper 50 12 case12n169q387 (
  .showLower 51 6 case12n169q366 (
  .showUpper 56 6 case12n169q63 (
  .showUpper 62 6 case12n169q108 (
  .split 14 0 (
  .showUpper 65 7 case12n169q131 (
  .showUpper 45 15 case12n169q133 (
  .showUpper 45 14 case12n169q371 (
  .showUpper 45 13 case12n169q370 (
  .showUpper 45 12 case12n169q369 (
  .showUpper 15 0 case12n169q5395 (
  .showUpper 16 0 case12n169q5395 (
  .showUpper 59 5 case12n169q5397 (
  .showUpper 90 1 case12n169q5397 (
  .showUpper 101 3 case12n169q331 (
  .showUpper 109 0 case12n169q356 (
  .showUpper 47 9 case12n169q243 (
  .showLower 53 2 case12n169q243 (
  .showLower 18 1 case12n169q5732 (
  .showUpper 61 2 case12n169q5732 (
  .showUpper 74 6 case12n169q210 (
  .showLower 28 1 case12n169q40 (
  .showLower 31 1 case12n169q40 (
  .showLower 86 1 case12n169q5672 (
  .showUpper 49 9 case12n169q245 (
  .showLower 55 5 case12n169q245 (
  .showLower 73 2 case12n169q304 (
  .showUpper 6 0 case12n169q5493 (
  .showUpper 12 0 case12n169q5493 (
  .showUpper 7 0 case12n169q5493 (
  .showLower 11 1 case12n169q5516 (
  .showLower 8 1 case12n169q5516 (
  .showLower 50 11 case12n169q5615 (
  .showUpper 77 6 case12n169q236 (
  .showUpper 1 0 case12n169q5571 (
  .showUpper 5 0 case12n169q5571 (
  .showUpper 2 0 case12n169q5571 (
  .showLower 30 1 case12n169q5576 (
  .showLower 87 3 case12n169q5686 (
  .showUpper 94 4 case12n169q5869 (
  .showUpper 96 1 case12n169q5895 (
  .showLower 50 12 case12n169q386 (
  .showLower 56 6 case12n169q390 (
  .showLower 62 6 case12n169q390 (
  .showUpper 20 0 case12n169q5615 (
  .clash case12n169q5740))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n169q5395 (
  .showLower 45 14 case12n169q369 (
  .showLower 45 15 case12n169q370 (
  .showLower 45 16 case12n169q371 (
  .showLower 51 8 case12n169q372 (
  .showLower 57 8 case12n169q372 (
  .clash case12n169q5395)))))))))))))))))))))))))) (
  .showLower 82 1 case12n169q260 (
  .showLower 104 1 case12n169q339 (
  .showLower 111 1 case12n169q361 (
  .showUpper 51 7 case12n169q5335 (
  .showUpper 45 15 case12n169q24 (
  .showUpper 45 14 case12n169q371 (
  .showUpper 45 13 case12n169q370 (
  .showUpper 45 12 case12n169q369 (
  .showUpper 51 6 case12n169q25 (
  .showUpper 57 6 case12n169q72 (
  .split 28 0 (
  .showUpper 52 7 case12n169q31 (
  .showUpper 53 2 case12n169q40 (
  .showUpper 82 1 case12n169q261 (
  .showUpper 46 15 case12n169q33 (
  .showLower 78 4 case12n169q5656 (
  .showUpper 47 10 case12n169q42 (
  .showLower 59 5 case12n169q243 (
  .showUpper 46 14 case12n169q380 (
  .showLower 64 5 case12n169q1200 (
  .showLower 21 1 case12n169q87 (
  .showUpper 90 1 case12n169q5705 (
  .showLower 94 4 case12n169q5728 (
  .showUpper 46 13 case12n169q379 (
  .showUpper 61 2 case12n169q5732 (
  .showUpper 46 12 case12n169q378 (
  .showLower 55 5 case12n169q245 (
  .showUpper 52 6 case12n169q34 (
  .showUpper 58 6 case12n169q81 (
  .split 35 2 (
  .showLower 30 1 case12n169q54 (
  .showUpper 55 5 case12n169q54 (
  .showUpper 56 7 case12n169q60 (
  .showLower 61 2 case12n169q245 (
  .showUpper 50 15 case12n169q62 (
  .showLower 57 6 case12n169q1883 (
  .showUpper 59 5 case12n169q1883 (
  .showLower 90 1 case12n169q5732 (
  .showLower 45 11 case12n169q5401 (
  .showUpper 50 14 case12n169q389 (
  .showUpper 47 9 case12n169q243 (
  .showLower 53 2 case12n169q243 (
  .showLower 73 2 case12n169q304 (
  .showLower 45 12 case12n169q368 (
  .showUpper 50 13 case12n169q388 (
  .showLower 64 6 case12n169q1203 (
  .showLower 86 2 case12n169q5672 (
  .showLower 51 6 case12n169q241 (
  .showUpper 16 0 case12n169q5395 (
  .showUpper 78 4 case12n169q5401 (
  .showLower 74 6 case12n169q5869 (
  .showLower 50 11 case12n169q210 (
  .showLower 50 12 case12n169q386 (
  .showUpper 50 12 case12n169q387 (
  .showUpper 109 1 case12n169q356 (
  .showUpper 52 5 case12n169q5656 (
  .showUpper 56 6 case12n169q63 (
  .showUpper 62 6 case12n169q108 (
  .showLower 56 6 case12n169q390 (
  .showLower 62 6 case12n169q390 (
  .showUpper 8 0 case12n169q5591 (
  .showLower 11 1 case12n169q5866 (
  .showUpper 46 11 case12n169q242 (
  .showLower 58 5 case12n169q242 (
  .showLower 46 11 case12n169q5443 (
  .clash case12n169q377)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n169q54 (
  .showUpper 55 5 case12n169q54 (
  .showLower 61 2 case12n169q245 (
  .showLower 57 6 case12n169q1883 (
  .showUpper 59 5 case12n169q1883 (
  .showLower 90 1 case12n169q5732 (
  .showLower 45 11 case12n169q5401 (
  .showUpper 47 9 case12n169q243 (
  .showLower 53 2 case12n169q243 (
  .showLower 73 2 case12n169q304 (
  .showLower 45 12 case12n169q368 (
  .showLower 64 6 case12n169q1203 (
  .showLower 31 1 case12n169q40 (
  .showLower 51 6 case12n169q241 (
  .showUpper 15 0 case12n169q5395 (
  .showUpper 16 0 case12n169q5395 (
  .showUpper 78 4 case12n169q5401 (
  .showUpper 6 1 case12n169q5493 (
  .showUpper 52 5 case12n169q5656 (
  .showUpper 46 11 case12n169q242 (
  .showLower 58 5 case12n169q242 (
  .showUpper 46 10 case12n169q377 (
  .showUpper 11 0 case12n169q5455 (
  .showUpper 12 0 case12n169q5443 (
  .showLower 8 1 case12n169q201 (
  .showLower 74 7 case12n169q5502 (
  .showLower 50 13 case12n169q210 (
  .showLower 50 14 case12n169q387 (
  .showLower 50 15 case12n169q388 (
  .showLower 50 16 case12n169q389 (
  .showLower 56 8 case12n169q390 (
  .showLower 62 8 case12n169q390 (
  .clash case12n169q5591))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n169q266 (
  .showUpper 56 7 case12n169q5345 (
  .showUpper 50 15 case12n169q62 (
  .showUpper 50 14 case12n169q389 (
  .showUpper 50 13 case12n169q388 (
  .showUpper 50 12 case12n169q387 (
  .showUpper 56 6 case12n169q63 (
  .split 30 0 (
  .showUpper 55 5 case12n169q54 (
  .showUpper 49 9 case12n169q245 (
  .showLower 61 2 case12n169q245 (
  .showLower 70 6 case12n169q658 (
  .showUpper 64 6 case12n169q1846 (
  .showLower 46 11 case12n169q178 (
  .showUpper 70 6 case12n169q178 (
  .showUpper 59 5 case12n169q1883 (
  .showLower 18 1 case12n169q5732 (
  .showLower 90 1 case12n169q5732 (
  .showUpper 11 0 case12n169q5827 (
  .showLower 46 12 case12n169q377 (
  .showLower 52 6 case12n169q381 (
  .showLower 58 6 case12n169q381 (
  .showUpper 12 0 case12n169q5443 (
  .showUpper 47 9 case12n169q243 (
  .showLower 53 2 case12n169q243 (
  .showLower 73 2 case12n169q304 (
  .showUpper 21 1 case12n169q5371 (
  .showUpper 74 6 case12n169q210 (
  .showLower 31 1 case12n169q40 (
  .showLower 24 1 case12n169q87 (
  .showLower 25 3 case12n169q87 (
  .showUpper 15 0 case12n169q121 (
  .showUpper 16 0 case12n169q121 (
  .showUpper 7 0 case12n169q206 (
  .showUpper 8 0 case12n169q206 (
  .showUpper 99 1 case12n169q324 (
  .showLower 6 2 case12n169q5514 (
  .clash case12n169q5493)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n169q139 (
  .showLower 88 5 case12n169q281 (
  .showLower 77 6 case12n169q1153 (
  .split 31 0 (
  .showUpper 53 1 case12n169q40 (
  .showUpper 47 9 case12n169q42 (
  .showLower 59 6 case12n169q243 (
  .showUpper 64 6 case12n169q125 (
  .showUpper 74 6 case12n169q210 (
  .showLower 64 6 case12n169q1200 (
  .showLower 24 1 case12n169q87 (
  .showLower 25 3 case12n169q87 (
  .showLower 21 2 case12n169q87 (
  .showUpper 15 0 case12n169q5761 (
  .showUpper 16 0 case12n169q5761 (
  .showUpper 23 0 case12n169q68 (
  .showLower 100 5 case12n169q5768 (
  .showLower 67 11 case12n169q1890 (
  .clash case12n169q149))))))))))))))) (
  .showUpper 32 0 case12n169q21 (
  .showUpper 34 0 case12n169q21 (
  .showLower 51 6 case12n169q21 (
  .showLower 56 6 case12n169q59 (
  .showLower 45 11 case12n169q5405 (
  .showLower 50 11 case12n169q5619 (
  .showUpper 52 5 case12n169q31 (
  .showLower 45 12 case12n169q368 (
  .showLower 50 12 case12n169q386 (
  .showUpper 46 11 case12n169q242 (
  .showLower 58 5 case12n169q242 (
  .showLower 57 6 case12n169q241 (
  .showUpper 16 0 case12n169q5395 (
  .showLower 62 6 case12n169q246 (
  .showUpper 8 0 case12n169q5591 (
  .showUpper 46 10 case12n169q377 (
  .showUpper 11 0 case12n169q5455 (
  .showUpper 73 1 case12n169q201 (
  .showUpper 64 6 case12n169q3294 (
  .showLower 66 6 case12n169q3301 (
  .showLower 90 1 case12n169q5776 (
  .showLower 70 6 case12n169q5827 (
  .showLower 49 10 case12n169q178 (
  .clash case12n169q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n169q39 (
  .showLower 82 2 case12n169q260 (
  .showLower 104 2 case12n169q339 (
  .showUpper 56 7 case12n169q5345 (
  .showUpper 50 15 case12n169q62 (
  .showUpper 50 14 case12n169q389 (
  .showUpper 50 13 case12n169q388 (
  .showUpper 50 12 case12n169q387 (
  .showUpper 56 6 case12n169q63 (
  .showUpper 62 6 case12n169q108 (
  .split 31 0 (
  .showUpper 53 2 case12n169q40 (
  .showLower 78 4 case12n169q5644 (
  .showLower 59 5 case12n169q243 (
  .showLower 21 1 case12n169q87 (
  .showUpper 58 7 case12n169q5371 (
  .showUpper 46 15 case12n169q80 (
  .showUpper 46 14 case12n169q380 (
  .showUpper 46 13 case12n169q379 (
  .showUpper 46 12 case12n169q378 (
  .showUpper 52 6 case12n169q34 (
  .showUpper 78 4 case12n169q5655 (
  .showLower 30 1 case12n169q5644 (
  .showUpper 51 5 case12n169q5644 (
  .showUpper 45 11 case12n169q241 (
  .showUpper 45 10 case12n169q368 (
  .showUpper 64 5 case12n169q5401 (
  .showUpper 47 9 case12n169q1200 (
  .clash case12n169q1203)))))))))))))))))) (
  .showLower 53 3 case12n169q39 (
  .showLower 86 2 case12n169q274 (
  .showUpper 52 7 case12n169q5337 (
  .showLower 64 5 case12n169q5761 (
  .showLower 100 4 case12n169q5955 (
  .showLower 74 5 case12n169q5869 (
  .showUpper 46 15 case12n169q33 (
  .showUpper 46 14 case12n169q380 (
  .showUpper 46 13 case12n169q379 (
  .showUpper 46 12 case12n169q378 (
  .showUpper 52 6 case12n169q34 (
  .showUpper 58 6 case12n169q81 (
  .showUpper 78 4 case12n169q5655 (
  .split 30 0 (
  .showUpper 55 5 case12n169q54 (
  .showUpper 51 5 case12n169q5644 (
  .showLower 78 4 case12n169q5644 (
  .showLower 61 2 case12n169q245 (
  .showUpper 45 11 case12n169q241 (
  .showLower 52 6 case12n169q5655 (
  .showLower 90 1 case12n169q5732 (
  .showUpper 45 10 case12n169q368 (
  .showLower 46 11 case12n169q34 (
  .showUpper 16 0 case12n169q5397 (
  .showUpper 59 4 case12n169q5397 (
  .showUpper 90 1 case12n169q5397 (
  .showLower 46 12 case12n169q377 (
  .showUpper 61 2 case12n169q5732 (
  .showLower 58 6 case12n169q242 (
  .showLower 73 3 case12n169q304 (
  .showUpper 11 0 case12n169q5443 (
  .clash case12n169q201)))))))))))))))))) (
  .showUpper 79 3 case12n169q5693 (
  .showUpper 54 6 case12n169q5674 (
  .split 27 0 (
  .showLower 79 2 case12n169q5694 (
  .showLower 81 4 case12n169q5696 (
  .showLower 54 5 case12n169q5673 (
  .split 35 2 (
  .showUpper 55 5 case12n169q54 (
  .showLower 61 2 case12n169q245 (
  .showUpper 59 5 case12n169q1883 (
  .showLower 90 1 case12n169q5732 (
  .showUpper 47 10 case12n169q91 (
  .split 35 1 (
  .showLower 34 1 case12n169q46 (
  .showLower 33 1 case12n169q54 (
  .showUpper 55 4 case12n169q54 (
  .showUpper 56 5 case12n169q60 (
  .showLower 61 3 case12n169q245 (
  .showUpper 50 11 case12n169q246 (
  .showLower 62 5 case12n169q246 (
  .showLower 22 1 case12n169q99 (
  .showLower 18 1 case12n169q99 (
  .showLower 90 2 case12n169q5732 (
  .showLower 96 2 case12n169q5734 (
  .showUpper 50 10 case12n169q386 (
  .showUpper 0 0 case12n169q5611 (
  .showUpper 4 0 case12n169q5611 (
  .showUpper 2 0 case12n169q5611 (
  .showUpper 8 0 case12n169q5611 (
  .showUpper 62 5 case12n169q5611 (
  .showUpper 20 0 case12n169q5637 (
  .showUpper 74 5 case12n169q5637 (
  .showLower 115 2 case12n169q5642 (
  .showUpper 94 3 case12n169q5739 (
  .showLower 45 11 case12n169q5441 (
  .showUpper 67 8 case12n169q5593 (
  .showLower 57 6 case12n169q5705 (
  .showUpper 59 4 case12n169q5705 (
  .showLower 24 1 case12n169q5714 (
  .showLower 45 12 case12n169q368 (
  .showLower 51 6 case12n169q372 (
  .showUpper 13 0 case12n169q5397 (
  .showUpper 15 0 case12n169q5397 (
  .showUpper 14 0 case12n169q5397 (
  .showUpper 16 0 case12n169q5397 (
  .showUpper 64 5 case12n169q5762 (
  .showLower 32 1 case12n169q5408 (
  .showUpper 66 5 case12n169q5427 (
  .showUpper 73 2 case12n169q201 (
  .clash case12n169q326))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n169q277 (
  .showLower 101 2 case12n169q330 (
  .split 33 0 (
  .showUpper 55 4 case12n169q54 (
  .showUpper 49 9 case12n169q58 (
  .showLower 61 3 case12n169q245 (
  .showUpper 77 6 case12n169q236 (
  .showLower 18 1 case12n169q99 (
  .showLower 23 1 case12n169q99 (
  .showLower 90 2 case12n169q5732 (
  .showUpper 8 0 case12n169q232 (
  .showLower 45 11 case12n169q5397 (
  .showUpper 59 4 case12n169q5705 (
  .showLower 45 12 case12n169q368 (
  .showLower 51 6 case12n169q372 (
  .showUpper 15 0 case12n169q5397 (
  .showUpper 16 0 case12n169q5397 (
  .showUpper 64 5 case12n169q5762 (
  .showUpper 73 2 case12n169q201 (
  .showUpper 66 5 case12n169q140 (
  .clash case12n169q326)))))))))))))))))) (
  .showLower 66 5 case12n169q5779 (
  .split 34 0 (
  .showUpper 56 5 case12n169q60 (
  .showUpper 50 11 case12n169q246 (
  .showLower 62 5 case12n169q246 (
  .showUpper 50 10 case12n169q386 (
  .showUpper 7 0 case12n169q5611 (
  .showUpper 8 0 case12n169q5611 (
  .split 32 0 (
  .showUpper 51 5 case12n169q22 (
  .showUpper 52 5 case12n169q31 (
  .showUpper 45 11 case12n169q241 (
  .showUpper 46 11 case12n169q242 (
  .showLower 58 5 case12n169q242 (
  .showUpper 45 10 case12n169q368 (
  .showUpper 64 5 case12n169q1846 (
  .showUpper 59 4 case12n169q5405 (
  .showUpper 46 10 case12n169q377 (
  .showUpper 11 0 case12n169q5457 (
  .showUpper 104 2 case12n169q5457 (
  .showUpper 47 9 case12n169q1203 (
  .showLower 6 2 case12n169q5496 (
  .showUpper 73 1 case12n169q5493 (
  .clash case12n169q304))))))))))))))) (
  .showLower 51 6 case12n169q21 (
  .showLower 52 6 case12n169q30 (
  .showLower 45 12 case12n169q502 (
  .showLower 46 11 case12n169q34 (
  .showLower 65 4 case12n169q133 (
  .showUpper 89 4 case12n169q5403 (
  .showLower 57 6 case12n169q241 (
  .showUpper 14 0 case12n169q5413 (
  .showUpper 16 0 case12n169q5413 (
  .showLower 46 12 case12n169q377 (
  .showLower 21 2 case12n169q131 (
  .showUpper 63 8 case12n169q5746 (
  .showUpper 109 1 case12n169q356 (
  .showLower 58 6 case12n169q242 (
  .showUpper 9 0 case12n169q5443 (
  .showUpper 10 0 case12n169q5443 (
  .showUpper 12 0 case12n169q5443 (
  .showUpper 11 0 case12n169q5443 (
  .showLower 19 1 case12n169q5460 (
  .showLower 20 1 case12n169q5460 (
  .showLower 60 4 case12n169q92 (
  .showUpper 61 2 case12n169q5383 (
  .showLower 73 2 case12n169q304 (
  .clash case12n169q5866))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n169q21 (
  .showLower 52 6 case12n169q30 (
  .showLower 56 6 case12n169q59 (
  .showLower 81 5 case12n169q257 (
  .showLower 45 12 case12n169q502 (
  .showLower 46 11 case12n169q34 (
  .showLower 50 11 case12n169q63 (
  .showLower 57 6 case12n169q241 (
  .showUpper 16 0 case12n169q5413 (
  .showLower 46 12 case12n169q377 (
  .showLower 50 12 case12n169q386 (
  .showUpper 109 1 case12n169q356 (
  .showLower 58 6 case12n169q242 (
  .showUpper 11 0 case12n169q5443 (
  .showLower 62 6 case12n169q246 (
  .showUpper 8 0 case12n169q5591 (
  .showUpper 73 1 case12n169q5866 (
  .showLower 59 5 case12n169q304 (
  .showLower 61 3 case12n169q304 (
  .showUpper 17 0 case12n169q5373 (
  .showUpper 19 0 case12n169q5373 (
  .showUpper 20 0 case12n169q5373 (
  .showLower 90 2 case12n169q5380 (
  .clash case12n169q5397))))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n169q45 (
  .showLower 56 6 case12n169q59 (
  .showLower 79 3 case12n169q251 (
  .showLower 80 4 case12n169q254 (
  .showLower 81 5 case12n169q257 (
  .showLower 84 4 case12n169q266 (
  .showLower 50 11 case12n169q63 (
  .showLower 50 12 case12n169q386 (
  .showLower 62 6 case12n169q246 (
  .showUpper 7 0 case12n169q5591 (
  .showUpper 8 0 case12n169q5591 (
  .split 33 0 (
  .showUpper 55 5 case12n169q54 (
  .showLower 61 2 case12n169q245 (
  .showUpper 59 5 case12n169q1883 (
  .showLower 90 1 case12n169q5732 (
  .showUpper 47 10 case12n169q91 (
  .showLower 66 5 case12n169q5775 (
  .split 32 0 (
  .showUpper 51 5 case12n169q22 (
  .showUpper 52 5 case12n169q31 (
  .showUpper 45 11 case12n169q241 (
  .showUpper 46 11 case12n169q242 (
  .showLower 58 5 case12n169q242 (
  .showUpper 45 10 case12n169q368 (
  .showUpper 64 5 case12n169q1846 (
  .showUpper 59 4 case12n169q5405 (
  .showUpper 46 10 case12n169q377 (
  .showUpper 11 0 case12n169q5457 (
  .showUpper 104 2 case12n169q5457 (
  .showUpper 47 9 case12n169q1203 (
  .showLower 6 2 case12n169q5496 (
  .showUpper 73 1 case12n169q5493 (
  .clash case12n169q304))))))))))))))) (
  .showLower 51 6 case12n169q21 (
  .showLower 52 6 case12n169q30 (
  .showLower 45 12 case12n169q502 (
  .showLower 46 11 case12n169q34 (
  .showLower 57 6 case12n169q241 (
  .showUpper 16 0 case12n169q5413 (
  .showLower 46 12 case12n169q377 (
  .showUpper 109 1 case12n169q356 (
  .showLower 58 6 case12n169q242 (
  .showUpper 11 0 case12n169q5443 (
  .showUpper 73 1 case12n169q5866 (
  .showUpper 49 9 case12n169q203 (
  .showLower 61 3 case12n169q304 (
  .showUpper 1 1 case12n169q5563 (
  .showUpper 77 6 case12n169q236 (
  .showLower 1 1 case12n169q5562 (
  .showLower 5 1 case12n169q5562 (
  .clash case12n169q5565))))))))))))))))))))))))) (
  .showLower 51 6 case12n169q21 (
  .showLower 52 6 case12n169q30 (
  .showLower 80 5 case12n169q254 (
  .showLower 45 11 case12n169q25 (
  .showLower 46 11 case12n169q34 (
  .showLower 45 12 case12n169q368 (
  .showLower 46 12 case12n169q377 (
  .showLower 57 6 case12n169q241 (
  .showUpper 16 0 case12n169q5395 (
  .showLower 58 6 case12n169q242 (
  .showUpper 11 0 case12n169q5443 (
  .showUpper 73 1 case12n169q201 (
  .showLower 64 6 case12n169q3295 (
  .showUpper 66 6 case12n169q3302 (
  .showUpper 90 1 case12n169q5775 (
  .showUpper 47 9 case12n169q203 (
  .showUpper 59 5 case12n169q3597 (
  .showUpper 61 2 case12n169q5732 (
  .clash case12n169q304))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n169q5335 (
  .showUpper 52 5 case12n169q5337 (
  .showUpper 55 5 case12n169q5343 (
  .showUpper 45 11 case12n169q241 (
  .showUpper 46 11 case12n169q242 (
  .showLower 58 5 case12n169q242 (
  .showLower 61 2 case12n169q245 (
  .showUpper 45 10 case12n169q368 (
  .showUpper 46 10 case12n169q377 (
  .showLower 90 1 case12n169q5732 (
  .showUpper 64 5 case12n169q5401 (
  .showUpper 90 1 case12n169q5401 (
  .showUpper 16 0 case12n169q5761 (
  .showUpper 59 4 case12n169q5761 (
  .showUpper 11 0 case12n169q5443 (
  .showUpper 61 2 case12n169q5732 (
  .showUpper 73 2 case12n169q201 (
  .clash case12n169q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n169ok :
    case12n169data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192916226453,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n169part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192916226453,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [192916226453,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n169ok kids

private def case12n170q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n170q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n170q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n170q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n170q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n170q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n170q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n170q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n170q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n170q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n170q39 : Source41 := .link 54 [28,31,29] false
private def case12n170q40 : Source41 := .link 54 [28,31,29] true
private def case12n170q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n170q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n170q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n170q57 : Source41 := .rule (.triangle (.old 16056211278118) .latest (.old 17592118935552))
private def case12n170q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056211278118))
private def case12n170q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n170q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n170q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304852885) .latest)
private def case12n170q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304852885) .latest)
private def case12n170q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n170q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n170q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n170q86 : Source41 := .link 60 [24,25,21] false
private def case12n170q87 : Source41 := .link 60 [24,25,21] true
private def case12n170q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n170q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n170q92 : Source41 := .link 61 [37,20,21] false
private def case12n170q99 : Source41 := .link 62 [22,18,23] true
private def case12n170q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304852885) .latest)
private def case12n170q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304852885) .latest)
private def case12n170q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n170q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n170q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n170q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 12628012389432) .latest)
private def case12n170q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n170q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16056211278118) .latest)
private def case12n170q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n170q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n170q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n170q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n170q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304852885) .latest)
private def case12n170q225 : Source41 := .link 77 [4,20,34,21,36,29] true
private def case12n170q227 : Source41 := .rule (.triangle (.old 12628012389432) (.old 373304852885) .latest)
private def case12n170q233 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n170q237 : Source41 := .rule (.outside (.old 16056211278118) (.old 373304852885) .latest)
private def case12n170q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n170q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n170q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n170q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16056211278118) .latest)
private def case12n170q247 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n170q252 : Source41 := .link 80 [35,34,36] false
private def case12n170q253 : Source41 := .link 80 [35,34,36] true
private def case12n170q255 : Source41 := .link 81 [35,30,33,36] false
private def case12n170q258 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n170q261 : Source41 := .link 83 [28,29] false
private def case12n170q262 : Source41 := .link 83 [28,29] true
private def case12n170q275 : Source41 := .link 87 [31,29] false
private def case12n170q284 : Source41 := .link 90 [30,33,36,29] false
private def case12n170q307 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n170q308 : Source41 := .link 96 [25,21] false
private def case12n170q329 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16056211278118) .latest)
private def case12n170q330 : Source41 := .link 102 [31,25,21] false
private def case12n170q333 : Source41 := .link 103 [35,16,36] false
private def case12n170q342 : Source41 := .link 106 [12,28,29] false
private def case12n170q348 : Source41 := .link 108 [25,29] false
private def case12n170q359 : Source41 := .link 111 [16,29] true
private def case12n170q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n170q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n170q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n170q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n170q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n170q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n170q377 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n170q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n170q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n170q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n170q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n170q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n170q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n170q386 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n170q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest .high)
private def case12n170q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 9))
private def case12n170q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 11))
private def case12n170q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 13))
private def case12n170q393 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 14))
private def case12n170q394 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 15))
private def case12n170q395 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n170q507 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n170q585 : Source41 := .link 119 [30,33,36] false
private def case12n170q1217 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n170q1220 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n170q1221 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n170q1868 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16056211278118) .latest .high)
private def case12n170q1905 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16056211278118) 2)
private def case12n170q1912 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304852885))
private def case12n170q3322 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest .high)
private def case12n170q3329 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16056211278118) (.old 8932523368448) .latest)
private def case12n170q3623 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16056211278118) 2)
private def case12n170q3633 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304852885))
private def case12n170q5405 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n170q5407 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n170q5408 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n170q5410 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n170q5413 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n170q5415 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n170q5453 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n170q5455 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n170q5459 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n170q5462 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n170q5465 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n170q5477 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n170q5479 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n170q5480 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n170q5481 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n170q5483 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n170q5485 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n170q5487 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n170q5491 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n170q5495 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n170q5529 : Source41 := .link 46 [122,65,13,32,14,22,35,34,30] false
private def case12n170q5531 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n170q5545 : Source41 := .link 47 [80,59,106,9,32,10,11,33] false
private def case12n170q5548 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n170q5569 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n170q5593 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n170q5596 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n170q5602 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n170q5616 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n170q5703 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n170q5721 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n170q5723 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n170q5725 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n170q5751 : Source41 := .link 51 [118,75,98,0,27,4,20,2,30,33] false
private def case12n170q5760 : Source41 := .link 51 [122,75,0,27,4,20,34,2,18,30] true
private def case12n170q5762 : Source41 := .link 52 [79,31,30] true
private def case12n170q5779 : Source41 := .link 53 [79,83] false
private def case12n170q5780 : Source41 := .link 53 [79,83] true
private def case12n170q5808 : Source41 := .link 54 [87,28] true
private def case12n170q5815 : Source41 := .link 55 [89,37,28,35] false
private def case12n170q5826 : Source41 := .link 56 [85,30] true
private def case12n170q5830 : Source41 := .link 56 [90,35] true
private def case12n170q5841 : Source41 := .link 57 [82,27,29] false
private def case12n170q5842 : Source41 := .link 57 [82,27,29] true
private def case12n170q5848 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n170q5854 : Source41 := .link 57 [118,87,27,30,33] true
private def case12n170q5859 : Source41 := .link 58 [60,92] false
private def case12n170q5863 : Source41 := .link 58 [93,24,22] false
private def case12n170q5864 : Source41 := .link 58 [93,24,22] true
private def case12n170q5880 : Source41 := .link 60 [94,21] true
private def case12n170q5882 : Source41 := .link 60 [96,24] true
private def case12n170q5886 : Source41 := .link 62 [92,18] true
private def case12n170q5888 : Source41 := .link 62 [98,22] true
private def case12n170q5894 : Source41 := .link 63 [96,98,20] true
private def case12n170q5900 : Source41 := .link 64 [79,91] true
private def case12n170q5921 : Source41 := .link 65 [60,15,16,31] false
private def case12n170q5922 : Source41 := .link 65 [60,15,16,31] true
private def case12n170q5928 : Source41 := .link 65 [102,15,24,16] true
private def case12n170q5930 : Source41 := .link 66 [80,101,14] true
private def case12n170q5939 : Source41 := .link 67 [81,92,16] false
private def case12n170q5943 : Source41 := .link 67 [103,92,30,33] false
private def case12n170q5951 : Source41 := .link 67 [119,92,35,16] false
private def case12n170q5956 : Source41 := .link 68 [82,93] true
private def case12n170q6001 : Source41 := .link 71 [85,92,11] false
private def case12n170q6054 : Source41 := .link 74 [111,11,8] true
private def case12n170q6057 : Source41 := .link 75 [87,96,7,8] false
private def case12n170q6085 : Source41 := .link 78 [90,98,2,8] false
private def case12n170q6111 : Source41 := .link 80 [118,35] false

private def case12n170data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a000000000000001020000000000000002000010000000000202000000000000020010000000000122080000000000014201000000000000022000000000000002000080000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420300010000000182001002000000000a22001800000000020010900000000003021100000000016229000000000001a20c008000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eab401950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1221,0x6200000000000000000000000000000000000000000000005d000000000000000000000000000000000000000000000000002200006a000000710000000000000000000000000000000026327800000000000000690000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000056002f00000a000f0000000000000000000000000000276c000000000000000000000000000000003d00000000000000000000000040000000000000000000000000000000000014000000000000000000000055000000000000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e7600000000000000000000000028000000003a0000000000000000000000000000000000000000007700000000000000000000000000000000000000000000004100000000000000000000002a000000000000750000000000000000000057003043000000000000534b00003900001500000000000000000000000000000000370018000000000000000000000000660000000000000000000000000000004e00000000000050000000000000000000000000000000006400000000000000000000000000000000000000000000510000000000000000000000000000000000000000006300007a00000000002100000000000000000000002500000000000000000000000000720000003600000000000000003f1e000000001b0000005200000000000000090e0000005c000000000000000000000000000000000000000000000000006b0013006f000000000000007900000000004400005900000000000000000000000000000000000000000000000000000c6100000000000011000000005a000000000000003300000000000000000000000000000000002d0000000000000000000000000000000058002e00000000000000000029350000000000000000000000000000700000000000000000004a17000000000000000000004500670000000000000000000000000000003b0000000000000000000000650000310000000000000000000000003c6800000000000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006e004200000000000000000000000000000049000000005f00000000000000006d0000000000000000000000000000000000000000000000000000001600000000000000000000000000007400000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b0000000000000000000000000000000000000000007300000000000006000000000000000000000000000000000000000000000000000000000000000500000034000000000000000000000004004800004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030304040302030205050402030505040603080602030505040602060504040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 37 1 case12n170q17 (
  .showUpper 44 9 case12n170q18 (
  .showUpper 45 9 case12n170q18 (
  .showUpper 48 11 case12n170q42 (
  .showLower 56 4 case12n170q57 (
  .showLower 60 4 case12n170q90 (
  .showLower 74 1 case12n170q202 (
  .showLower 46 10 case12n170q372 (
  .showLower 47 10 case12n170q381 (
  .showLower 51 10 case12n170q390 (
  .showLower 90 3 case12n170q5830 (
  .showLower 94 2 case12n170q5880 (
  .showLower 96 3 case12n170q5882 (
  .showLower 52 5 case12n170q371 (
  .showLower 53 5 case12n170q380 (
  .showLower 57 5 case12n170q389 (
  .split 29 0 (
  .showUpper 54 2 case12n170q40 (
  .showUpper 56 5 case12n170q54 (
  .showUpper 57 7 case12n170q60 (
  .showLower 60 5 case12n170q244 (
  .showLower 62 2 case12n170q246 (
  .showUpper 51 15 case12n170q62 (
  .showLower 58 6 case12n170q1905 (
  .showLower 92 1 case12n170q5886 (
  .showUpper 51 14 case12n170q394 (
  .showLower 46 11 case12n170q72 (
  .showLower 93 4 case12n170q5864 (
  .showUpper 51 13 case12n170q393 (
  .showLower 46 12 case12n170q373 (
  .showUpper 51 12 case12n170q392 (
  .showLower 52 6 case12n170q371 (
  .showUpper 57 6 case12n170q63 (
  .showUpper 63 6 case12n170q108 (
  .split 14 0 (
  .showUpper 66 7 case12n170q131 (
  .showUpper 46 15 case12n170q133 (
  .showUpper 46 14 case12n170q376 (
  .showUpper 46 13 case12n170q375 (
  .showUpper 46 12 case12n170q374 (
  .showUpper 15 0 case12n170q5477 (
  .showUpper 16 0 case12n170q5477 (
  .showUpper 60 5 case12n170q5479 (
  .showUpper 92 1 case12n170q5479 (
  .showUpper 111 0 case12n170q359 (
  .showUpper 48 9 case12n170q244 (
  .showLower 54 2 case12n170q244 (
  .showLower 18 1 case12n170q5886 (
  .showUpper 62 2 case12n170q5886 (
  .showUpper 75 6 case12n170q210 (
  .showLower 28 1 case12n170q40 (
  .showLower 31 1 case12n170q40 (
  .showLower 87 1 case12n170q5808 (
  .showUpper 50 9 case12n170q246 (
  .showLower 56 5 case12n170q246 (
  .showLower 74 2 case12n170q307 (
  .showUpper 6 0 case12n170q5593 (
  .showUpper 12 0 case12n170q5593 (
  .showUpper 7 0 case12n170q5593 (
  .showLower 8 1 case12n170q5616 (
  .showLower 51 11 case12n170q5725 (
  .showUpper 78 6 case12n170q237 (
  .showLower 90 4 case12n170q5830 (
  .showUpper 96 4 case12n170q6057 (
  .showUpper 98 1 case12n170q6085 (
  .showLower 51 12 case12n170q391 (
  .showLower 57 6 case12n170q395 (
  .showLower 63 6 case12n170q395 (
  .showUpper 20 0 case12n170q5725 (
  .clash case12n170q5894))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n170q5477 (
  .showLower 46 14 case12n170q374 (
  .showLower 46 15 case12n170q375 (
  .showLower 46 16 case12n170q376 (
  .showLower 52 8 case12n170q377 (
  .showLower 58 8 case12n170q377 (
  .clash case12n170q5477))))))))))))))))))))))))) (
  .showLower 83 1 case12n170q261 (
  .showUpper 52 7 case12n170q5405 (
  .showUpper 46 15 case12n170q24 (
  .showUpper 46 14 case12n170q376 (
  .showUpper 46 13 case12n170q375 (
  .showUpper 46 12 case12n170q374 (
  .showUpper 52 6 case12n170q25 (
  .showUpper 58 6 case12n170q72 (
  .showUpper 65 7 case12n170q125 (
  .split 28 0 (
  .showUpper 53 7 case12n170q31 (
  .showUpper 54 2 case12n170q40 (
  .showUpper 83 1 case12n170q262 (
  .showUpper 47 15 case12n170q33 (
  .showLower 79 4 case12n170q5780 (
  .showUpper 48 10 case12n170q42 (
  .showLower 60 5 case12n170q244 (
  .showUpper 47 14 case12n170q385 (
  .showLower 25 2 case12n170q87 (
  .showLower 21 1 case12n170q87 (
  .showUpper 92 1 case12n170q5859 (
  .showUpper 47 13 case12n170q384 (
  .showUpper 62 2 case12n170q5886 (
  .showUpper 47 12 case12n170q383 (
  .showLower 56 5 case12n170q246 (
  .showUpper 53 6 case12n170q34 (
  .showUpper 59 6 case12n170q81 (
  .showLower 85 4 case12n170q5826 (
  .split 24 0 (
  .showLower 25 3 case12n170q87 (
  .showLower 21 2 case12n170q87 (
  .showUpper 60 5 case12n170q87 (
  .showUpper 48 9 case12n170q244 (
  .showLower 54 2 case12n170q244 (
  .showLower 31 1 case12n170q40 (
  .showLower 75 7 case12n170q206 (
  .showLower 51 13 case12n170q210 (
  .showLower 51 14 case12n170q392 (
  .showLower 51 15 case12n170q393 (
  .showLower 51 16 case12n170q394 (
  .showLower 57 8 case12n170q395 (
  .showLower 63 8 case12n170q395 (
  .showUpper 4 0 case12n170q5703 (
  .showUpper 77 7 case12n170q225 (
  .clash case12n170q227)))))))))))))))) (
  .showUpper 63 7 case12n170q5459 (
  .showUpper 93 5 case12n170q5863 (
  .showUpper 51 15 case12n170q107 (
  .showUpper 51 14 case12n170q394 (
  .showUpper 51 13 case12n170q393 (
  .showUpper 75 7 case12n170q210 (
  .showUpper 51 12 case12n170q392 (
  .showUpper 57 6 case12n170q63 (
  .showUpper 63 6 case12n170q108 (
  .showUpper 82 5 case12n170q5841 (
  .showUpper 68 10 case12n170q5956 (
  .split 21 1 (
  .showLower 25 3 case12n170q87 (
  .showUpper 60 5 case12n170q87 (
  .showLower 108 4 case12n170q348 (
  .showUpper 48 9 case12n170q244 (
  .showLower 54 2 case12n170q244 (
  .showLower 74 2 case12n170q307 (
  .showLower 65 6 case12n170q1220 (
  .showLower 46 11 case12n170q125 (
  .showUpper 65 6 case12n170q125 (
  .showUpper 75 6 case12n170q210 (
  .showLower 31 1 case12n170q40 (
  .showUpper 15 0 case12n170q121 (
  .showUpper 16 0 case12n170q121 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showLower 58 6 case12n170q377 (
  .showUpper 13 0 case12n170q5477 (
  .showUpper 14 0 case12n170q5477 (
  .showLower 92 1 case12n170q5480 (
  .showUpper 8 0 case12n170q206 (
  .showLower 11 1 case12n170q201 (
  .showLower 47 11 case12n170q5569 (
  .showLower 47 12 case12n170q382 (
  .showLower 53 6 case12n170q386 (
  .showLower 59 6 case12n170q386 (
  .clash case12n170q5531)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n170q87 (
  .showUpper 48 9 case12n170q244 (
  .showLower 54 2 case12n170q244 (
  .showLower 74 2 case12n170q307 (
  .showLower 65 6 case12n170q1220 (
  .showLower 46 11 case12n170q125 (
  .showUpper 65 6 case12n170q125 (
  .showUpper 75 6 case12n170q210 (
  .showLower 31 1 case12n170q40 (
  .showUpper 15 0 case12n170q121 (
  .showUpper 16 0 case12n170q121 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showLower 58 6 case12n170q377 (
  .showUpper 13 0 case12n170q5477 (
  .showUpper 14 0 case12n170q5477 (
  .showLower 92 1 case12n170q5480 (
  .showUpper 8 0 case12n170q206 (
  .showLower 11 1 case12n170q201 (
  .showUpper 74 2 case12n170q201 (
  .showLower 71 6 case12n170q6001 (
  .showUpper 50 9 case12n170q307 (
  .showLower 47 11 case12n170q178 (
  .showLower 47 12 case12n170q382 (
  .showLower 53 6 case12n170q386 (
  .showLower 59 6 case12n170q386 (
  .clash case12n170q5531))))))))))))))))))))))))))) (
  .showLower 60 6 case12n170q86 (
  .showLower 96 5 case12n170q308 (
  .showLower 102 5 case12n170q330 (
  .showUpper 102 5 case12n170q1912 (
  .showLower 48 10 case12n170q3633 (
  .showLower 65 7 case12n170q1217 (
  .showLower 31 1 case12n170q1221 (
  .showUpper 15 0 case12n170q5921 (
  .showUpper 16 0 case12n170q5921 (
  .clash case12n170q5928)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n170q39 (
  .showLower 83 2 case12n170q261 (
  .showLower 106 2 case12n170q342 (
  .showUpper 57 7 case12n170q5415 (
  .showUpper 26 1 case12n170q5405 (
  .showUpper 51 15 case12n170q62 (
  .showUpper 51 14 case12n170q394 (
  .showUpper 51 13 case12n170q393 (
  .showUpper 51 12 case12n170q392 (
  .showUpper 57 6 case12n170q63 (
  .showUpper 63 6 case12n170q108 (
  .showLower 63 4 case12n170q247 (
  .split 31 0 (
  .showUpper 54 2 case12n170q40 (
  .showLower 79 4 case12n170q5762 (
  .showLower 60 5 case12n170q244 (
  .showLower 21 1 case12n170q87 (
  .showUpper 59 7 case12n170q5453 (
  .showUpper 47 15 case12n170q80 (
  .showUpper 47 14 case12n170q385 (
  .showUpper 47 13 case12n170q384 (
  .showUpper 47 12 case12n170q383 (
  .showUpper 53 6 case12n170q34 (
  .showUpper 79 4 case12n170q5779 (
  .showLower 30 1 case12n170q5762 (
  .showUpper 52 5 case12n170q5762 (
  .showUpper 46 11 case12n170q242 (
  .showUpper 46 10 case12n170q373 (
  .showUpper 65 5 case12n170q5483 (
  .showUpper 48 9 case12n170q1217 (
  .clash case12n170q1220)))))))))))))))))) (
  .showLower 54 3 case12n170q39 (
  .showLower 87 2 case12n170q275 (
  .showUpper 53 7 case12n170q5407 (
  .showLower 65 5 case12n170q5921 (
  .showLower 75 5 case12n170q6057 (
  .showUpper 47 15 case12n170q33 (
  .showUpper 47 14 case12n170q385 (
  .showUpper 47 13 case12n170q384 (
  .showUpper 47 12 case12n170q383 (
  .showUpper 53 6 case12n170q34 (
  .showUpper 59 6 case12n170q81 (
  .showUpper 79 4 case12n170q5779 (
  .split 27 0 (
  .showLower 82 4 case12n170q5842 (
  .showLower 89 2 case12n170q5848 (
  .showLower 118 1 case12n170q5854 (
  .split 30 0 (
  .showUpper 56 5 case12n170q54 (
  .showLower 53 6 case12n170q5408 (
  .showLower 79 4 case12n170q5410 (
  .showUpper 52 5 case12n170q5762 (
  .showLower 62 2 case12n170q246 (
  .showLower 47 11 case12n170q34 (
  .showUpper 46 11 case12n170q242 (
  .showUpper 60 5 case12n170q1905 (
  .showLower 92 1 case12n170q5886 (
  .showLower 47 12 case12n170q382 (
  .showUpper 46 10 case12n170q373 (
  .showUpper 65 5 case12n170q5483 (
  .showUpper 92 1 case12n170q5483 (
  .showUpper 48 10 case12n170q91 (
  .showUpper 48 9 case12n170q1220 (
  .showUpper 60 4 case12n170q1220 (
  .showUpper 16 0 case12n170q5479 (
  .showLower 59 6 case12n170q243 (
  .showUpper 11 0 case12n170q5531 (
  .showUpper 62 2 case12n170q5886 (
  .showLower 74 3 case12n170q307 (
  .clash case12n170q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n170q54 (
  .showLower 62 2 case12n170q246 (
  .showLower 58 5 case12n170q1905 (
  .showUpper 60 5 case12n170q1905 (
  .showLower 92 1 case12n170q5886 (
  .showUpper 48 10 case12n170q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n170q54 (
  .showLower 36 1 case12n170q54 (
  .showUpper 56 4 case12n170q54 (
  .showUpper 67 5 case12n170q140 (
  .showUpper 50 9 case12n170q58 (
  .showLower 62 3 case12n170q246 (
  .showUpper 78 6 case12n170q237 (
  .showLower 18 1 case12n170q99 (
  .showLower 23 1 case12n170q99 (
  .showLower 92 2 case12n170q5886 (
  .showUpper 8 0 case12n170q233 (
  .showLower 46 11 case12n170q5479 (
  .showUpper 60 4 case12n170q5859 (
  .showUpper 74 2 case12n170q201 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showUpper 15 0 case12n170q5479 (
  .showUpper 65 5 case12n170q5922 (
  .clash case12n170q329))))))))))))))))))) (
  .showLower 55 5 case12n170q5815 (
  .showLower 80 2 case12n170q6111 (
  .split 36 0 (
  .showLower 34 1 case12n170q46 (
  .showLower 33 1 case12n170q54 (
  .showUpper 56 4 case12n170q54 (
  .showUpper 57 5 case12n170q60 (
  .showUpper 67 5 case12n170q140 (
  .showLower 62 3 case12n170q246 (
  .showUpper 51 11 case12n170q247 (
  .showLower 63 5 case12n170q247 (
  .showLower 22 1 case12n170q99 (
  .showLower 92 2 case12n170q5886 (
  .showLower 98 2 case12n170q5888 (
  .showUpper 51 10 case12n170q391 (
  .showUpper 0 0 case12n170q5721 (
  .showUpper 4 0 case12n170q5721 (
  .showUpper 2 0 case12n170q5721 (
  .showUpper 8 0 case12n170q5721 (
  .showUpper 20 0 case12n170q5751 (
  .showUpper 75 5 case12n170q5751 (
  .showLower 122 2 case12n170q5760 (
  .showLower 46 11 case12n170q5529 (
  .showUpper 60 4 case12n170q5859 (
  .showUpper 74 2 case12n170q201 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showUpper 15 0 case12n170q5479 (
  .showUpper 65 5 case12n170q5922 (
  .clash case12n170q329))))))))))))))))))))))))))) (
  .showLower 103 2 case12n170q333 (
  .split 33 0 (
  .showUpper 56 4 case12n170q54 (
  .showLower 34 1 case12n170q60 (
  .showUpper 57 5 case12n170q60 (
  .showUpper 67 5 case12n170q140 (
  .showLower 62 3 case12n170q246 (
  .showLower 80 3 case12n170q252 (
  .showUpper 51 11 case12n170q247 (
  .showLower 63 5 case12n170q247 (
  .showLower 92 2 case12n170q5886 (
  .showLower 46 11 case12n170q5491 (
  .showUpper 51 10 case12n170q391 (
  .showUpper 8 0 case12n170q5723 (
  .showUpper 60 4 case12n170q5859 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showUpper 74 2 case12n170q201 (
  .showUpper 15 0 case12n170q5479 (
  .showUpper 65 5 case12n170q5922 (
  .clash case12n170q329))))))))))))))))))) (
  .showLower 90 4 case12n170q284 (
  .showLower 67 5 case12n170q5943 (
  .split 34 0 (
  .showUpper 57 5 case12n170q60 (
  .showUpper 80 2 case12n170q253 (
  .showUpper 51 11 case12n170q247 (
  .showLower 63 5 case12n170q247 (
  .showUpper 51 10 case12n170q391 (
  .showUpper 7 0 case12n170q5723 (
  .showUpper 8 0 case12n170q5723 (
  .split 32 0 (
  .showUpper 52 5 case12n170q22 (
  .showUpper 53 5 case12n170q31 (
  .showUpper 46 11 case12n170q242 (
  .showUpper 47 11 case12n170q243 (
  .showLower 59 5 case12n170q243 (
  .showUpper 46 10 case12n170q373 (
  .showUpper 65 5 case12n170q1868 (
  .showUpper 60 4 case12n170q5487 (
  .showUpper 47 10 case12n170q382 (
  .showUpper 11 0 case12n170q5545 (
  .showUpper 106 2 case12n170q5545 (
  .showUpper 48 9 case12n170q1220 (
  .showLower 6 2 case12n170q5596 (
  .showUpper 74 1 case12n170q5593 (
  .clash case12n170q307))))))))))))))) (
  .showLower 52 6 case12n170q21 (
  .showLower 53 6 case12n170q30 (
  .showLower 46 12 case12n170q507 (
  .showLower 47 11 case12n170q34 (
  .showLower 66 4 case12n170q133 (
  .showLower 58 6 case12n170q242 (
  .showUpper 14 0 case12n170q5495 (
  .showLower 47 12 case12n170q382 (
  .showLower 21 2 case12n170q131 (
  .showLower 101 2 case12n170q5930 (
  .showUpper 64 8 case12n170q5481 (
  .showLower 59 6 case12n170q243 (
  .showUpper 9 0 case12n170q5531 (
  .showUpper 10 0 case12n170q5531 (
  .showUpper 12 0 case12n170q5531 (
  .showUpper 11 0 case12n170q5531 (
  .showLower 19 1 case12n170q5548 (
  .showLower 20 1 case12n170q5548 (
  .showLower 61 4 case12n170q92 (
  .showUpper 62 2 case12n170q5465 (
  .showUpper 74 1 case12n170q201 (
  .showUpper 60 4 case12n170q5455 (
  .clash case12n170q307))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n170q21 (
  .showLower 53 6 case12n170q30 (
  .showLower 57 6 case12n170q59 (
  .showLower 47 11 case12n170q34 (
  .showLower 51 11 case12n170q63 (
  .showLower 47 12 case12n170q382 (
  .showLower 51 12 case12n170q391 (
  .showLower 59 6 case12n170q243 (
  .showUpper 11 0 case12n170q5531 (
  .showLower 63 6 case12n170q247 (
  .showUpper 8 0 case12n170q5703 (
  .showUpper 74 1 case12n170q201 (
  .showLower 60 5 case12n170q307 (
  .showLower 62 3 case12n170q307 (
  .showUpper 17 0 case12n170q5455 (
  .showUpper 19 0 case12n170q5455 (
  .showUpper 20 0 case12n170q5455 (
  .showLower 92 2 case12n170q5462 (
  .clash case12n170q5479)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n170q5477 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showLower 58 6 case12n170q377 (
  .clash case12n170q5477)))))))))))) (
  .showLower 80 2 case12n170q252 (
  .showLower 90 4 case12n170q284 (
  .showLower 119 3 case12n170q585 (
  .split 33 0 (
  .showUpper 56 5 case12n170q54 (
  .showLower 62 2 case12n170q246 (
  .showUpper 60 5 case12n170q1905 (
  .showLower 92 1 case12n170q5886 (
  .showUpper 48 10 case12n170q91 (
  .split 35 0 (
  .showUpper 56 4 case12n170q54 (
  .showUpper 50 9 case12n170q58 (
  .showLower 62 3 case12n170q246 (
  .showUpper 78 6 case12n170q237 (
  .showLower 18 1 case12n170q99 (
  .showLower 23 1 case12n170q99 (
  .showLower 92 2 case12n170q5886 (
  .showUpper 8 0 case12n170q233 (
  .showLower 46 11 case12n170q5479 (
  .showUpper 60 4 case12n170q5859 (
  .showLower 46 12 case12n170q373 (
  .showLower 52 6 case12n170q377 (
  .showUpper 15 0 case12n170q5479 (
  .showUpper 16 0 case12n170q5479 (
  .showUpper 65 5 case12n170q5922 (
  .showUpper 74 2 case12n170q201 (
  .showUpper 67 5 case12n170q140 (
  .clash case12n170q329)))))))))))))))))) (
  .showLower 80 3 case12n170q252 (
  .showLower 67 5 case12n170q5951 (
  .split 34 0 (
  .showUpper 57 5 case12n170q60 (
  .showUpper 51 11 case12n170q247 (
  .showLower 63 5 case12n170q247 (
  .showUpper 51 10 case12n170q391 (
  .showUpper 7 0 case12n170q5723 (
  .showUpper 8 0 case12n170q5723 (
  .split 32 0 (
  .showUpper 52 5 case12n170q22 (
  .showUpper 53 5 case12n170q31 (
  .showUpper 46 11 case12n170q242 (
  .showUpper 47 11 case12n170q243 (
  .showLower 59 5 case12n170q243 (
  .showUpper 46 10 case12n170q373 (
  .showUpper 65 5 case12n170q1868 (
  .showUpper 60 4 case12n170q5487 (
  .showUpper 47 10 case12n170q382 (
  .showUpper 11 0 case12n170q5545 (
  .showUpper 106 2 case12n170q5545 (
  .showUpper 48 9 case12n170q1220 (
  .showLower 6 2 case12n170q5596 (
  .showUpper 74 1 case12n170q5593 (
  .clash case12n170q307))))))))))))))) (
  .showLower 52 6 case12n170q21 (
  .showLower 53 6 case12n170q30 (
  .showLower 46 12 case12n170q507 (
  .showLower 47 11 case12n170q34 (
  .showLower 58 6 case12n170q242 (
  .showUpper 15 0 case12n170q5495 (
  .showUpper 16 0 case12n170q5495 (
  .showLower 47 12 case12n170q382 (
  .showUpper 111 1 case12n170q359 (
  .showLower 59 6 case12n170q243 (
  .showUpper 12 0 case12n170q5531 (
  .showUpper 11 0 case12n170q5531 (
  .showUpper 74 1 case12n170q6054 (
  .showUpper 48 9 case12n170q203 (
  .showLower 60 5 case12n170q307 (
  .showUpper 6 1 case12n170q5593 (
  .showUpper 75 5 case12n170q210 (
  .clash case12n170q5602))))))))))))))))))))))))) (
  .showLower 52 6 case12n170q21 (
  .showLower 53 6 case12n170q30 (
  .showLower 57 6 case12n170q59 (
  .showLower 82 5 case12n170q258 (
  .showLower 46 12 case12n170q507 (
  .showLower 47 11 case12n170q34 (
  .showLower 51 11 case12n170q63 (
  .showLower 58 6 case12n170q242 (
  .showUpper 16 0 case12n170q5495 (
  .showLower 47 12 case12n170q382 (
  .showLower 51 12 case12n170q391 (
  .showUpper 111 1 case12n170q359 (
  .showLower 59 6 case12n170q243 (
  .showUpper 11 0 case12n170q5531 (
  .showLower 63 6 case12n170q247 (
  .showUpper 8 0 case12n170q5703 (
  .showUpper 74 1 case12n170q6054 (
  .showLower 60 5 case12n170q307 (
  .showLower 62 3 case12n170q307 (
  .showUpper 17 0 case12n170q5455 (
  .showUpper 19 0 case12n170q5455 (
  .showUpper 20 0 case12n170q5455 (
  .showLower 92 2 case12n170q5462 (
  .clash case12n170q5479))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n170q59 (
  .showLower 57 6 case12n170q59 (
  .showLower 81 4 case12n170q255 (
  .showLower 82 5 case12n170q258 (
  .showLower 51 11 case12n170q63 (
  .showLower 51 12 case12n170q391 (
  .showLower 63 6 case12n170q247 (
  .showUpper 7 0 case12n170q5703 (
  .showUpper 8 0 case12n170q5703 (
  .split 35 0 (
  .showUpper 56 5 case12n170q54 (
  .showLower 62 2 case12n170q246 (
  .showUpper 60 5 case12n170q1905 (
  .showLower 92 1 case12n170q5886 (
  .showUpper 48 10 case12n170q91 (
  .showLower 67 5 case12n170q5939 (
  .split 32 0 (
  .showUpper 52 5 case12n170q22 (
  .showUpper 53 5 case12n170q31 (
  .showUpper 46 11 case12n170q242 (
  .showUpper 47 11 case12n170q243 (
  .showLower 59 5 case12n170q243 (
  .showUpper 46 10 case12n170q373 (
  .showUpper 65 5 case12n170q1868 (
  .showUpper 60 4 case12n170q5487 (
  .showUpper 47 10 case12n170q382 (
  .showUpper 11 0 case12n170q5545 (
  .showUpper 106 2 case12n170q5545 (
  .showUpper 48 9 case12n170q1220 (
  .showLower 6 2 case12n170q5596 (
  .showUpper 74 1 case12n170q5593 (
  .clash case12n170q307))))))))))))))) (
  .showLower 52 6 case12n170q21 (
  .showLower 53 6 case12n170q30 (
  .showLower 46 12 case12n170q507 (
  .showLower 47 11 case12n170q34 (
  .showLower 66 4 case12n170q133 (
  .showUpper 91 4 case12n170q5485 (
  .showLower 58 6 case12n170q242 (
  .showUpper 14 0 case12n170q5495 (
  .showUpper 16 0 case12n170q5495 (
  .showLower 47 12 case12n170q382 (
  .showLower 21 2 case12n170q131 (
  .showUpper 64 8 case12n170q5900 (
  .showUpper 111 1 case12n170q359 (
  .showLower 59 6 case12n170q243 (
  .showUpper 9 0 case12n170q5531 (
  .showUpper 10 0 case12n170q5531 (
  .showUpper 12 0 case12n170q5531 (
  .showUpper 11 0 case12n170q5531 (
  .showLower 19 1 case12n170q5548 (
  .showLower 20 1 case12n170q5548 (
  .showLower 61 4 case12n170q92 (
  .showUpper 62 2 case12n170q5465 (
  .showLower 74 2 case12n170q307 (
  .clash case12n170q6054))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n170q21 (
  .showLower 53 6 case12n170q30 (
  .showLower 81 5 case12n170q255 (
  .showLower 46 11 case12n170q25 (
  .showLower 47 11 case12n170q34 (
  .showLower 46 12 case12n170q373 (
  .showLower 47 12 case12n170q382 (
  .showLower 58 6 case12n170q242 (
  .showUpper 16 0 case12n170q5477 (
  .showLower 59 6 case12n170q243 (
  .showUpper 11 0 case12n170q5531 (
  .showUpper 74 1 case12n170q201 (
  .showLower 65 6 case12n170q3322 (
  .showUpper 67 6 case12n170q3329 (
  .showUpper 92 1 case12n170q5939 (
  .showUpper 48 9 case12n170q203 (
  .showUpper 60 5 case12n170q3623 (
  .showUpper 62 2 case12n170q5886 (
  .clash case12n170q307)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n170q5405 (
  .showUpper 56 5 case12n170q5413 (
  .showUpper 46 11 case12n170q242 (
  .showLower 58 5 case12n170q242 (
  .showLower 62 2 case12n170q246 (
  .showUpper 46 10 case12n170q373 (
  .showLower 92 1 case12n170q5886 (
  .showUpper 16 0 case12n170q5477 (
  .showUpper 60 4 case12n170q5479 (
  .showUpper 92 1 case12n170q5479 (
  .showUpper 62 2 case12n170q5886 (
  .showLower 56 5 case12n170q246 (
  .showLower 74 3 case12n170q307 (
  .showLower 90 4 case12n170q5830 (
  .showLower 8 1 case12n170q201 (
  .showLower 51 11 case12n170q5723 (
  .showUpper 63 5 case12n170q5723 (
  .showUpper 51 11 case12n170q247 (
  .clash case12n170q391))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n170ok :
    case12n170data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n170part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [373304852885,16056211278118,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n170ok kids

private def case12n171q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n171q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n171q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n171q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n171q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n171q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n171q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n171q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n171q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n171q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n171q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n171q39 : Source41 := .link 52 [27,30,28] false
private def case12n171q40 : Source41 := .link 52 [27,30,28] true
private def case12n171q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n171q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n171q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n171q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008022541458))
private def case12n171q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n171q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n171q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452505) .latest)
private def case12n171q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452505) .latest)
private def case12n171q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n171q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n171q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n171q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n171q87 : Source41 := .link 58 [20,24,21] true
private def case12n171q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n171q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n171q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452505) .latest)
private def case12n171q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n171q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n171q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362012) .latest)
private def case12n171q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n171q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n171q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022541458) .latest)
private def case12n171q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n171q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n171q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452505) .latest)
private def case12n171q230 : Source41 := .rule (.triangle (.old 3152912362012) .latest (.old 100221452505))
private def case12n171q236 : Source41 := .rule (.outside (.old 4008022541458) (.old 100221452505) .latest)
private def case12n171q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n171q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n171q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n171q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022541458) .latest)
private def case12n171q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest)
private def case12n171q254 : Source41 := .link 79 [29,32,34] false
private def case12n171q255 : Source41 := .link 79 [29,32,34] true
private def case12n171q260 : Source41 := .link 81 [27,28] false
private def case12n171q261 : Source41 := .link 81 [27,28] true
private def case12n171q263 : Source41 := .link 82 [27,33,34,28] false
private def case12n171q266 : Source41 := .link 83 [32,34,28] false
private def case12n171q277 : Source41 := .link 86 [34,28] false
private def case12n171q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n171q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n171q330 : Source41 := .link 100 [15,34] false
private def case12n171q337 : Source41 := .link 102 [32,23,34] true
private def case12n171q339 : Source41 := .link 103 [11,27,28] false
private def case12n171q355 : Source41 := .link 108 [15,28] false
private def case12n171q356 : Source41 := .link 108 [15,28] true
private def case12n171q364 : Source41 := .link 111 [4,34,28] false
private def case12n171q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n171q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n171q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n171q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n171q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n171q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n171q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n171q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n171q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n171q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n171q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n171q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n171q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n171q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n171q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest .high)
private def case12n171q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 9))
private def case12n171q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 11))
private def case12n171q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 13))
private def case12n171q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 14))
private def case12n171q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest (.excludeSize 15))
private def case12n171q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452505) .latest)
private def case12n171q505 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n171q532 : Source41 := .link 112 [32,34] false
private def case12n171q533 : Source41 := .link 112 [32,34] true
private def case12n171q661 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022541458) .latest (.old 4363720261632) 2)
private def case12n171q1155 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022541458) (.old 100221452505) (.old 4363720261632) 2)
private def case12n171q1202 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n171q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n171q1845 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022541458) .latest .high)
private def case12n171q1882 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022541458) 2)
private def case12n171q1889 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452505))
private def case12n171q3282 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest .low)
private def case12n171q3283 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest .high)
private def case12n171q3289 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest)
private def case12n171q3290 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest)
private def case12n171q3584 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008022541458) 2)
private def case12n171q4032 : Source41 := .rule (.fifth (.old 3152912362012) .latest (.old 4398012956672) (.old 1132156686080) (.old 4008022541458))
private def case12n171q4722 : Source41 := .rule (.fifth (.old 4008022541458) .latest (.old 1132156686080) (.old 3152912362012) (.old 4398012956672))
private def case12n171q5318 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n171q5320 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n171q5321 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n171q5323 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n171q5326 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n171q5328 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n171q5331 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n171q5353 : Source41 := .link 43 [56,16,18,35,19,17] true
private def case12n171q5354 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n171q5356 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n171q5359 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n171q5360 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n171q5364 : Source41 := .link 43 [90,59,16,18,24,17] false
private def case12n171q5378 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n171q5380 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n171q5384 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n171q5386 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n171q5388 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n171q5392 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n171q5399 : Source41 := .link 44 [88,50,98,12,14,13] true
private def case12n171q5408 : Source41 := .link 44 [97,98,12,31,14,13,29,22,30] false
private def case12n171q5412 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n171q5424 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n171q5436 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n171q5444 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n171q5470 : Source41 := .link 45 [112,57,103,8,31,9,10,33] false
private def case12n171q5478 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n171q5481 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n171q5487 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n171q5488 : Source41 := .link 46 [81,63,5,11,10,6,7] false
private def case12n171q5491 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n171q5497 : Source41 := .link 46 [99,72,5,14,20,11,27,6] true
private def case12n171q5502 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] false
private def case12n171q5503 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n171q5505 : Source41 := .link 46 [109,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n171q5550 : Source41 := .link 48 [72,96,1,29,17,4] false
private def case12n171q5563 : Source41 := .link 48 [90,54,1,10,15,17,7,4] true
private def case12n171q5573 : Source41 := .link 48 [108,96,1,29,10,17,7,4] true
private def case12n171q5576 : Source41 := .link 48 [111,60,1,29,10,15,32,7] false
private def case12n171q5580 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n171q5584 : Source41 := .link 49 [70,0,26,6,30,3,21,17,7,4] false
private def case12n171q5588 : Source41 := .link 49 [75,95,0,26,6,30,24,32,7] false
private def case12n171q5596 : Source41 := .link 49 [83,61,0,26,6,30,3,33,7,4] false
private def case12n171q5606 : Source41 := .link 49 [91,55,0,6,3,19,17,7,4] false
private def case12n171q5610 : Source41 := .link 49 [93,76,0,26,6,30,3,19,33] false
private def case12n171q5635 : Source41 := .link 50 [77,29,30] true
private def case12n171q5640 : Source41 := .link 50 [80,31,29] false
private def case12n171q5646 : Source41 := .link 51 [77,81] false
private def case12n171q5647 : Source41 := .link 51 [77,81] true
private def case12n171q5654 : Source41 := .link 51 [84,31,27] false
private def case12n171q5667 : Source41 := .link 52 [85,27] true
private def case12n171q5679 : Source41 := .link 54 [83,29] true
private def case12n171q5683 : Source41 := .link 54 [112,29,28] true
private def case12n171q5685 : Source41 := .link 55 [78,85,26,32] true
private def case12n171q5687 : Source41 := .link 55 [80,26,28] true
private def case12n171q5691 : Source41 := .link 55 [84,26,30] true
private def case12n171q5700 : Source41 := .link 56 [58,90] false
private def case12n171q5704 : Source41 := .link 56 [91,20,22] false
private def case12n171q5705 : Source41 := .link 56 [91,20,22] true
private def case12n171q5709 : Source41 := .link 56 [114,89,22] true
private def case12n171q5713 : Source41 := .link 57 [90,18,24,19] true
private def case12n171q5719 : Source41 := .link 58 [89,24] true
private def case12n171q5721 : Source41 := .link 58 [93,20] true
private def case12n171q5727 : Source41 := .link 60 [90,17] true
private def case12n171q5729 : Source41 := .link 60 [95,22] true
private def case12n171q5735 : Source41 := .link 61 [93,95,19] true
private def case12n171q5758 : Source41 := .link 63 [58,14,15,30] false
private def case12n171q5760 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n171q5767 : Source41 := .link 63 [99,14,20,15] true
private def case12n171q5776 : Source41 := .link 65 [79,90,15] false
private def case12n171q5777 : Source41 := .link 65 [79,90,15] true
private def case12n171q5780 : Source41 := .link 65 [100,90,29,32] false
private def case12n171q5783 : Source41 := .link 65 [102,29,22,15] true
private def case12n171q5787 : Source41 := .link 66 [78,91,30,32] true
private def case12n171q5794 : Source41 := .link 66 [99,102,33] false
private def case12n171q5823 : Source41 := .link 68 [106,9,11,27] true
private def case12n171q5824 : Source41 := .link 69 [83,90,10] false
private def case12n171q5850 : Source41 := .link 70 [106,114,32] false
private def case12n171q5876 : Source41 := .link 73 [85,93,6,7] false
private def case12n171q5906 : Source41 := .link 76 [83,95,7,4] false
private def case12n171q5968 : Source41 := .link 96 [90,112] false
private def case12n171q5969 : Source41 := .link 96 [90,112] true
private def case12n171q5974 : Source41 := .link 97 [102,24,33] false

private def case12n171data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000070000000000000005000000000000000410000010000000001000008000000000102000000000000010008000000000051080000000000006100800000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200900000000610280018000000041000801000000000512000c00000000010008480000000001830880000000007118800000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d90000000530c284920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,757,0x36000000000000003e00000000000000000000000000000000000047000000000000000000320000000000000000500000005e000000000000000000003500004e0000000000000000000000000000000000000000614a00000000000000490000000000000000000000000000000000000000005800000000000000273100000000004500000d00200000000000000000006200006a0000000000000000000000000000006b0000000046000000180000000000000000000000000000000000000000005c000000007100000000003900000000000000000000000000000b00000000004f00000016000000000000000000000009000000002800000000000000003b340068000000006d00000e0000002100000000000000000000000000000000000000000000000000001d00006f000033000000006c1300000000000056000010000000002a00006400000000000000232f00000000000040000019000000005f000000000000000059002b0000000000000055000000005b000000000000000000000000000066002c000000006e00000000000000000000000000510000000000000000000042000000000000000000003f00000026000000000c1f0000000000000000005300002d00000000001700000000000000000000000000523800000000000000000a00000000150000000029080000440000000000000000000063000000370000000000000000001c0000000000120000003a0f000000000043002200000000000000000000006500000000000000000000000000000000000000003d00002e0000003c000000000057000000002500001e0000000000000000000000000000000000004b0000000014600007000000000000000067000072001b00001100004d0000000000000000000000000000000000004c005d000000480000002400000000000070000000000000000600000000005a1a000000690000000000004100000000300000000000000000050000000000540000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020202060605020305050406030a06020205060602020605040206050602060504060909060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n171q17 (
  .showUpper 42 9 case12n171q18 (
  .showUpper 43 9 case12n171q18 (
  .showUpper 48 11 case12n171q58 (
  .showLower 58 4 case12n171q90 (
  .showLower 44 10 case12n171q369 (
  .showLower 45 10 case12n171q378 (
  .showLower 49 10 case12n171q387 (
  .showLower 50 5 case12n171q368 (
  .showLower 51 5 case12n171q377 (
  .showLower 55 5 case12n171q386 (
  .split 28 0 (
  .showUpper 52 2 case12n171q40 (
  .showUpper 54 5 case12n171q54 (
  .showUpper 55 7 case12n171q60 (
  .showLower 58 5 case12n171q243 (
  .showLower 60 2 case12n171q245 (
  .showUpper 49 15 case12n171q62 (
  .showLower 56 6 case12n171q1882 (
  .showLower 90 1 case12n171q5727 (
  .showUpper 49 14 case12n171q391 (
  .showLower 44 11 case12n171q72 (
  .showLower 91 4 case12n171q5705 (
  .showUpper 49 13 case12n171q390 (
  .showLower 44 12 case12n171q370 (
  .showUpper 49 12 case12n171q389 (
  .showLower 50 6 case12n171q368 (
  .showUpper 55 6 case12n171q63 (
  .showUpper 61 6 case12n171q108 (
  .split 13 0 (
  .showUpper 64 7 case12n171q131 (
  .showUpper 44 15 case12n171q133 (
  .showUpper 44 14 case12n171q373 (
  .showUpper 44 13 case12n171q372 (
  .showUpper 44 12 case12n171q371 (
  .showUpper 14 0 case12n171q5378 (
  .showUpper 15 0 case12n171q5378 (
  .showUpper 58 5 case12n171q5380 (
  .showUpper 90 1 case12n171q5380 (
  .showUpper 108 0 case12n171q356 (
  .showUpper 46 9 case12n171q243 (
  .showLower 52 2 case12n171q243 (
  .showLower 17 1 case12n171q5727 (
  .showUpper 60 2 case12n171q5727 (
  .showUpper 73 6 case12n171q210 (
  .showLower 27 1 case12n171q40 (
  .showLower 30 1 case12n171q40 (
  .showLower 85 1 case12n171q5667 (
  .showUpper 48 9 case12n171q245 (
  .showLower 54 5 case12n171q245 (
  .showLower 72 2 case12n171q304 (
  .showUpper 5 0 case12n171q5478 (
  .showUpper 11 0 case12n171q5478 (
  .showUpper 6 0 case12n171q5478 (
  .showLower 7 1 case12n171q5503 (
  .showLower 49 11 case12n171q5606 (
  .showUpper 76 6 case12n171q236 (
  .showLower 83 4 case12n171q5679 (
  .showUpper 93 4 case12n171q5876 (
  .showUpper 95 1 case12n171q5906 (
  .showLower 49 12 case12n171q388 (
  .showLower 55 6 case12n171q392 (
  .showLower 61 6 case12n171q392 (
  .showUpper 19 0 case12n171q5606 (
  .clash case12n171q5735))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n171q5378 (
  .showLower 44 14 case12n171q371 (
  .showLower 44 15 case12n171q372 (
  .showLower 44 16 case12n171q373 (
  .showLower 50 8 case12n171q374 (
  .showLower 56 8 case12n171q374 (
  .clash case12n171q5378))))))))))))))))))))))))) (
  .showLower 81 1 case12n171q260 (
  .showLower 103 1 case12n171q339 (
  .showLower 108 1 case12n171q355 (
  .showUpper 50 7 case12n171q5318 (
  .showUpper 44 15 case12n171q24 (
  .showUpper 44 14 case12n171q373 (
  .showUpper 44 13 case12n171q372 (
  .showUpper 44 12 case12n171q371 (
  .showUpper 50 6 case12n171q25 (
  .showUpper 56 6 case12n171q72 (
  .split 27 0 (
  .showUpper 51 7 case12n171q31 (
  .showUpper 52 2 case12n171q40 (
  .showUpper 53 6 case12n171q46 (
  .showUpper 81 1 case12n171q261 (
  .showUpper 45 15 case12n171q33 (
  .showLower 77 4 case12n171q5647 (
  .showUpper 46 10 case12n171q42 (
  .showLower 58 5 case12n171q243 (
  .showUpper 45 14 case12n171q382 (
  .showLower 63 5 case12n171q1202 (
  .showUpper 90 1 case12n171q5700 (
  .showLower 89 1 case12n171q5719 (
  .showLower 93 4 case12n171q5721 (
  .showUpper 45 13 case12n171q381 (
  .showUpper 60 2 case12n171q5727 (
  .showUpper 45 12 case12n171q380 (
  .showLower 54 5 case12n171q245 (
  .showUpper 51 6 case12n171q34 (
  .showUpper 57 6 case12n171q81 (
  .showLower 112 3 case12n171q5683 (
  .split 34 2 (
  .showLower 29 1 case12n171q54 (
  .showUpper 54 5 case12n171q54 (
  .showUpper 55 7 case12n171q60 (
  .showUpper 112 3 case12n171q533 (
  .showUpper 48 9 case12n171q245 (
  .showLower 60 2 case12n171q245 (
  .showUpper 49 15 case12n171q62 (
  .showUpper 96 4 case12n171q5969 (
  .showLower 56 6 case12n171q1882 (
  .showUpper 58 5 case12n171q1882 (
  .showLower 17 1 case12n171q5727 (
  .showLower 90 1 case12n171q5727 (
  .showLower 44 11 case12n171q5384 (
  .showUpper 49 14 case12n171q391 (
  .showLower 96 4 case12n171q5968 (
  .showUpper 46 9 case12n171q243 (
  .showLower 52 2 case12n171q243 (
  .showLower 72 2 case12n171q304 (
  .showUpper 1 1 case12n171q5550 (
  .showLower 44 12 case12n171q370 (
  .showUpper 49 13 case12n171q390 (
  .showLower 63 6 case12n171q1205 (
  .showLower 85 2 case12n171q5667 (
  .showLower 50 6 case12n171q241 (
  .showUpper 15 0 case12n171q5378 (
  .showUpper 77 4 case12n171q5384 (
  .showLower 73 6 case12n171q5876 (
  .showLower 49 11 case12n171q210 (
  .showLower 49 12 case12n171q388 (
  .showUpper 49 12 case12n171q389 (
  .showUpper 108 1 case12n171q356 (
  .showUpper 51 5 case12n171q5647 (
  .showUpper 55 6 case12n171q63 (
  .showUpper 61 6 case12n171q108 (
  .showLower 55 6 case12n171q392 (
  .showLower 61 6 case12n171q392 (
  .showUpper 7 0 case12n171q5580 (
  .showUpper 4 0 case12n171q5580 (
  .showLower 10 1 case12n171q5573 (
  .showUpper 45 11 case12n171q242 (
  .showLower 57 5 case12n171q242 (
  .showLower 45 11 case12n171q5424 (
  .clash case12n171q379))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 4 case12n171q277 (
  .split 32 0 (
  .showLower 29 1 case12n171q54 (
  .showUpper 54 5 case12n171q54 (
  .showUpper 55 7 case12n171q60 (
  .showUpper 112 3 case12n171q533 (
  .showUpper 48 9 case12n171q245 (
  .showLower 60 2 case12n171q245 (
  .showUpper 49 15 case12n171q62 (
  .showUpper 96 4 case12n171q5969 (
  .showLower 56 6 case12n171q1882 (
  .showUpper 58 5 case12n171q1882 (
  .showLower 17 1 case12n171q5727 (
  .showLower 90 1 case12n171q5727 (
  .showLower 44 11 case12n171q5384 (
  .showUpper 49 14 case12n171q391 (
  .showLower 96 4 case12n171q5968 (
  .showUpper 46 9 case12n171q243 (
  .showLower 52 2 case12n171q243 (
  .showLower 72 2 case12n171q304 (
  .showUpper 1 1 case12n171q5550 (
  .showLower 44 12 case12n171q370 (
  .showUpper 49 13 case12n171q390 (
  .showLower 63 6 case12n171q1205 (
  .showLower 85 2 case12n171q5667 (
  .showLower 50 6 case12n171q241 (
  .showUpper 15 0 case12n171q5378 (
  .showUpper 77 4 case12n171q5384 (
  .showLower 73 6 case12n171q5876 (
  .showLower 49 11 case12n171q210 (
  .showLower 49 12 case12n171q388 (
  .showUpper 49 12 case12n171q389 (
  .showUpper 108 1 case12n171q356 (
  .showUpper 51 5 case12n171q5647 (
  .showUpper 55 6 case12n171q63 (
  .showUpper 61 6 case12n171q108 (
  .showLower 55 6 case12n171q392 (
  .showLower 61 6 case12n171q392 (
  .showUpper 7 0 case12n171q5580 (
  .showUpper 4 0 case12n171q5580 (
  .showLower 10 1 case12n171q5573 (
  .showUpper 45 11 case12n171q242 (
  .showLower 57 5 case12n171q242 (
  .showLower 45 11 case12n171q5424 (
  .clash case12n171q379))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n171q266 (
  .showLower 76 6 case12n171q1155 (
  .split 29 0 (
  .showUpper 54 5 case12n171q54 (
  .showUpper 48 9 case12n171q245 (
  .showLower 60 2 case12n171q245 (
  .showLower 69 6 case12n171q661 (
  .showUpper 63 6 case12n171q1845 (
  .showLower 45 11 case12n171q178 (
  .showUpper 69 6 case12n171q178 (
  .showLower 68 5 case12n171q4722 (
  .showLower 56 6 case12n171q1882 (
  .showUpper 58 5 case12n171q1882 (
  .showLower 17 1 case12n171q5727 (
  .showLower 90 1 case12n171q5727 (
  .showLower 95 1 case12n171q5729 (
  .showUpper 10 0 case12n171q5824 (
  .showLower 45 12 case12n171q379 (
  .showLower 51 6 case12n171q383 (
  .showLower 57 6 case12n171q383 (
  .showUpper 9 0 case12n171q5424 (
  .showUpper 11 0 case12n171q5424 (
  .showLower 106 5 case12n171q5823 (
  .showLower 52 2 case12n171q243 (
  .showLower 72 2 case12n171q304 (
  .showUpper 89 1 case12n171q5354 (
  .showLower 30 1 case12n171q40 (
  .showLower 114 4 case12n171q5709 (
  .showLower 24 4 case12n171q5719 (
  .showUpper 15 0 case12n171q5760 (
  .showLower 70 10 case12n171q5850 (
  .showLower 7 1 case12n171q201 (
  .showLower 49 13 case12n171q5584 (
  .showUpper 75 8 case12n171q5588 (
  .showUpper 49 15 case12n171q230 (
  .showLower 49 14 case12n171q389 (
  .showLower 49 15 case12n171q390 (
  .clash case12n171q391))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n171q139 (
  .showUpper 55 7 case12n171q5328 (
  .showUpper 49 15 case12n171q62 (
  .showUpper 49 14 case12n171q391 (
  .showUpper 49 13 case12n171q390 (
  .showUpper 49 12 case12n171q389 (
  .showUpper 55 6 case12n171q63 (
  .split 30 0 (
  .showUpper 52 1 case12n171q40 (
  .showUpper 46 9 case12n171q42 (
  .showLower 58 6 case12n171q243 (
  .showUpper 63 6 case12n171q125 (
  .showUpper 73 6 case12n171q210 (
  .showLower 63 6 case12n171q1202 (
  .showLower 20 1 case12n171q87 (
  .showLower 24 4 case12n171q87 (
  .showLower 21 1 case12n171q87 (
  .showUpper 14 0 case12n171q5758 (
  .showUpper 15 0 case12n171q5758 (
  .showUpper 23 0 case12n171q68 (
  .showLower 99 5 case12n171q5767 (
  .showLower 66 11 case12n171q1889 (
  .clash case12n171q149))))))))))))))) (
  .showUpper 31 0 case12n171q21 (
  .showUpper 33 0 case12n171q21 (
  .showLower 50 6 case12n171q21 (
  .showLower 55 6 case12n171q59 (
  .showLower 44 11 case12n171q5388 (
  .showLower 49 11 case12n171q5610 (
  .showUpper 51 5 case12n171q31 (
  .showLower 44 12 case12n171q370 (
  .showLower 49 12 case12n171q388 (
  .showUpper 45 11 case12n171q242 (
  .showLower 57 5 case12n171q242 (
  .showLower 56 6 case12n171q241 (
  .showUpper 15 0 case12n171q5378 (
  .showLower 61 6 case12n171q246 (
  .showUpper 7 0 case12n171q5580 (
  .showUpper 45 10 case12n171q379 (
  .showUpper 10 0 case12n171q5436 (
  .showUpper 72 1 case12n171q201 (
  .showUpper 63 6 case12n171q3282 (
  .showLower 65 6 case12n171q3289 (
  .showLower 90 1 case12n171q5777 (
  .showLower 69 6 case12n171q5824 (
  .showLower 48 10 case12n171q178 (
  .clash case12n171q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n171q39 (
  .showLower 81 2 case12n171q260 (
  .showUpper 55 7 case12n171q5328 (
  .showUpper 25 1 case12n171q5318 (
  .showUpper 49 15 case12n171q62 (
  .showUpper 49 14 case12n171q391 (
  .showUpper 49 13 case12n171q390 (
  .showUpper 49 12 case12n171q389 (
  .showUpper 55 6 case12n171q63 (
  .showUpper 61 6 case12n171q108 (
  .showLower 61 4 case12n171q246 (
  .split 30 0 (
  .showUpper 52 2 case12n171q40 (
  .showLower 77 4 case12n171q5635 (
  .showLower 58 5 case12n171q243 (
  .showUpper 90 1 case12n171q5700 (
  .showUpper 57 7 case12n171q5713 (
  .showUpper 45 15 case12n171q80 (
  .showUpper 45 14 case12n171q382 (
  .showUpper 45 13 case12n171q381 (
  .showUpper 45 12 case12n171q380 (
  .showUpper 51 6 case12n171q34 (
  .showUpper 77 4 case12n171q5646 (
  .showLower 29 1 case12n171q5635 (
  .showUpper 50 5 case12n171q5635 (
  .showUpper 44 11 case12n171q241 (
  .showUpper 44 10 case12n171q370 (
  .showUpper 63 5 case12n171q5384 (
  .showUpper 46 9 case12n171q1202 (
  .clash case12n171q1205)))))))))))))))))) (
  .showLower 52 3 case12n171q39 (
  .showUpper 51 7 case12n171q5320 (
  .showLower 63 5 case12n171q5758 (
  .showUpper 45 15 case12n171q33 (
  .showUpper 45 14 case12n171q382 (
  .showUpper 45 13 case12n171q381 (
  .showUpper 45 12 case12n171q380 (
  .showUpper 51 6 case12n171q34 (
  .showUpper 57 6 case12n171q81 (
  .showUpper 69 7 case12n171q178 (
  .showUpper 77 4 case12n171q5646 (
  .split 26 0 (
  .showLower 78 2 case12n171q5685 (
  .showLower 80 4 case12n171q5687 (
  .showLower 84 4 case12n171q5691 (
  .split 29 0 (
  .showUpper 54 5 case12n171q54 (
  .showLower 51 6 case12n171q5321 (
  .showLower 77 4 case12n171q5323 (
  .showUpper 50 5 case12n171q5635 (
  .showLower 60 2 case12n171q245 (
  .showLower 45 11 case12n171q34 (
  .showUpper 44 11 case12n171q241 (
  .showUpper 58 5 case12n171q1882 (
  .showLower 90 1 case12n171q5727 (
  .showLower 45 12 case12n171q379 (
  .showUpper 44 10 case12n171q370 (
  .showUpper 63 5 case12n171q5384 (
  .showUpper 90 1 case12n171q5384 (
  .showUpper 46 10 case12n171q91 (
  .showUpper 46 9 case12n171q1205 (
  .showUpper 58 4 case12n171q1205 (
  .showUpper 15 0 case12n171q5380 (
  .showLower 57 6 case12n171q242 (
  .showUpper 10 0 case12n171q5424 (
  .showUpper 60 2 case12n171q5727 (
  .showLower 72 3 case12n171q304 (
  .clash case12n171q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n171q54 (
  .showLower 60 2 case12n171q245 (
  .showLower 56 5 case12n171q1882 (
  .showUpper 58 5 case12n171q1882 (
  .showLower 90 1 case12n171q5727 (
  .showUpper 46 10 case12n171q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n171q2 (
  .showUpper 50 5 case12n171q22 (
  .showUpper 54 4 case12n171q54 (
  .showUpper 44 11 case12n171q241 (
  .showLower 60 3 case12n171q245 (
  .showUpper 44 10 case12n171q370 (
  .showUpper 90 1 case12n171q5392 (
  .clash case12n171q5727)))))))) (
  .showLower 100 2 case12n171q330 (
  .showLower 111 3 case12n171q364 (
  .split 32 0 (
  .showUpper 50 5 case12n171q22 (
  .showUpper 54 4 case12n171q54 (
  .showLower 78 3 case12n171q5331 (
  .showUpper 44 11 case12n171q241 (
  .showLower 60 3 case12n171q245 (
  .showUpper 44 10 case12n171q370 (
  .showUpper 90 1 case12n171q5392 (
  .clash case12n171q5727)))))))) (
  .showLower 83 4 case12n171q266 (
  .showLower 112 3 case12n171q532 (
  .showLower 65 5 case12n171q5780 (
  .split 33 0 (
  .showUpper 50 5 case12n171q22 (
  .showUpper 51 5 case12n171q31 (
  .showUpper 55 5 case12n171q60 (
  .showUpper 44 11 case12n171q241 (
  .showUpper 45 11 case12n171q242 (
  .showLower 57 5 case12n171q242 (
  .showUpper 49 11 case12n171q246 (
  .showLower 61 5 case12n171q246 (
  .showUpper 44 10 case12n171q370 (
  .showUpper 63 5 case12n171q1845 (
  .showUpper 58 4 case12n171q5388 (
  .showUpper 45 10 case12n171q379 (
  .showUpper 10 0 case12n171q5444 (
  .showUpper 103 2 case12n171q5470 (
  .showUpper 49 10 case12n171q388 (
  .showUpper 6 0 case12n171q5596 (
  .showUpper 7 0 case12n171q5596 (
  .showUpper 46 9 case12n171q1205 (
  .showLower 5 2 case12n171q5481 (
  .showUpper 72 1 case12n171q5478 (
  .clash case12n171q304))))))))))))))))))))) (
  .showLower 50 6 case12n171q21 (
  .showLower 51 6 case12n171q30 (
  .showLower 55 6 case12n171q59 (
  .showLower 45 11 case12n171q34 (
  .showLower 49 11 case12n171q63 (
  .showLower 45 12 case12n171q379 (
  .showLower 49 12 case12n171q388 (
  .showLower 57 6 case12n171q242 (
  .showUpper 10 0 case12n171q5424 (
  .showLower 61 6 case12n171q246 (
  .showUpper 7 0 case12n171q5580 (
  .showUpper 4 0 case12n171q5580 (
  .showUpper 72 1 case12n171q201 (
  .showUpper 48 9 case12n171q203 (
  .showLower 58 5 case12n171q304 (
  .showLower 60 3 case12n171q304 (
  .showUpper 1 1 case12n171q5576 (
  .showLower 90 2 case12n171q5563 (
  .clash case12n171q5380))))))))))))))))))))))))))) (
  .showLower 44 11 case12n171q5378 (
  .showLower 44 12 case12n171q370 (
  .showLower 50 6 case12n171q374 (
  .showLower 56 6 case12n171q374 (
  .clash case12n171q5378)))))))))))) (
  .showLower 79 4 case12n171q254 (
  .showLower 83 4 case12n171q266 (
  .showLower 86 4 case12n171q277 (
  .showLower 100 3 case12n171q330 (
  .showLower 112 3 case12n171q532 (
  .split 32 0 (
  .showUpper 54 5 case12n171q54 (
  .showUpper 79 4 case12n171q255 (
  .showUpper 102 4 case12n171q337 (
  .showLower 60 2 case12n171q245 (
  .showUpper 58 5 case12n171q1882 (
  .showLower 90 1 case12n171q5727 (
  .showUpper 46 10 case12n171q91 (
  .showLower 65 5 case12n171q5776 (
  .showUpper 63 6 case12n171q1845 (
  .split 33 0 (
  .showUpper 50 5 case12n171q22 (
  .showUpper 51 5 case12n171q31 (
  .showUpper 55 5 case12n171q60 (
  .showUpper 44 11 case12n171q241 (
  .showUpper 45 11 case12n171q242 (
  .showLower 57 5 case12n171q242 (
  .showUpper 49 11 case12n171q246 (
  .showLower 61 5 case12n171q246 (
  .showUpper 44 10 case12n171q370 (
  .showUpper 63 5 case12n171q1845 (
  .showUpper 58 4 case12n171q5388 (
  .showUpper 45 10 case12n171q379 (
  .showUpper 10 0 case12n171q5444 (
  .showUpper 103 2 case12n171q5470 (
  .showUpper 49 10 case12n171q388 (
  .showUpper 6 0 case12n171q5596 (
  .showUpper 7 0 case12n171q5596 (
  .showUpper 46 9 case12n171q1205 (
  .showLower 5 2 case12n171q5481 (
  .showUpper 72 1 case12n171q5478 (
  .clash case12n171q304))))))))))))))))))))) (
  .showLower 50 6 case12n171q21 (
  .showLower 51 6 case12n171q30 (
  .showLower 55 6 case12n171q59 (
  .showLower 82 6 case12n171q263 (
  .showUpper 65 6 case12n171q5388 (
  .showLower 44 12 case12n171q505 (
  .showLower 45 11 case12n171q34 (
  .showLower 47 10 case12n171q4032 (
  .showLower 49 11 case12n171q63 (
  .showLower 64 5 case12n171q133 (
  .showUpper 88 5 case12n171q5386 (
  .showLower 56 6 case12n171q241 (
  .showUpper 12 0 case12n171q5412 (
  .showUpper 14 0 case12n171q5412 (
  .showUpper 13 0 case12n171q5412 (
  .showLower 45 12 case12n171q379 (
  .showLower 49 12 case12n171q388 (
  .showLower 98 1 case12n171q5399 (
  .showUpper 15 0 case12n171q5378 (
  .showLower 57 6 case12n171q242 (
  .showUpper 11 0 case12n171q5424 (
  .showUpper 10 0 case12n171q5424 (
  .showLower 61 6 case12n171q246 (
  .showUpper 6 0 case12n171q5580 (
  .showUpper 7 0 case12n171q5580 (
  .showUpper 72 1 case12n171q201 (
  .showUpper 46 9 case12n171q326 (
  .showLower 63 6 case12n171q326 (
  .showLower 65 6 case12n171q326 (
  .showLower 90 2 case12n171q5777 (
  .showLower 22 1 case12n171q5783 (
  .showLower 102 4 case12n171q5783 (
  .showUpper 91 5 case12n171q5704 (
  .showUpper 66 10 case12n171q5787 (
  .showUpper 99 5 case12n171q5794 (
  .showUpper 97 8 case12n171q5408 (
  .showUpper 24 3 case12n171q5974 (
  .showUpper 5 1 case12n171q5488 (
  .showLower 58 5 case12n171q5491 (
  .showLower 20 1 case12n171q5497 (
  .showLower 24 3 case12n171q5505 (
  .showUpper 16 0 case12n171q5360 (
  .showUpper 18 0 case12n171q5360 (
  .showLower 19 1 case12n171q5353 (
  .showLower 17 1 case12n171q5353 (
  .showUpper 60 2 case12n171q5356 (
  .showLower 59 4 case12n171q5359 (
  .clash case12n171q5364)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n171q21 (
  .showLower 51 6 case12n171q30 (
  .showLower 55 6 case12n171q59 (
  .showLower 79 5 case12n171q254 (
  .showLower 44 11 case12n171q25 (
  .showLower 45 11 case12n171q34 (
  .showLower 49 11 case12n171q63 (
  .showLower 44 12 case12n171q370 (
  .showLower 45 12 case12n171q379 (
  .showLower 49 12 case12n171q388 (
  .showLower 56 6 case12n171q241 (
  .showUpper 15 0 case12n171q5378 (
  .showLower 57 6 case12n171q242 (
  .showUpper 10 0 case12n171q5424 (
  .showLower 61 6 case12n171q246 (
  .showUpper 7 0 case12n171q5580 (
  .showUpper 72 1 case12n171q201 (
  .showLower 63 6 case12n171q3283 (
  .showUpper 65 6 case12n171q3290 (
  .showUpper 90 1 case12n171q5776 (
  .showUpper 46 9 case12n171q203 (
  .showUpper 58 5 case12n171q3584 (
  .showUpper 60 2 case12n171q5727 (
  .clash case12n171q304))))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n171q5328 (
  .showLower 50 6 case12n171q5640 (
  .showLower 51 6 case12n171q5654 (
  .showUpper 49 11 case12n171q246 (
  .showLower 61 5 case12n171q246 (
  .showLower 44 11 case12n171q25 (
  .showLower 45 11 case12n171q34 (
  .showUpper 49 10 case12n171q388 (
  .showLower 44 12 case12n171q370 (
  .showLower 45 12 case12n171q379 (
  .showUpper 7 0 case12n171q5580 (
  .showLower 56 6 case12n171q241 (
  .showLower 57 6 case12n171q242 (
  .showUpper 14 0 case12n171q5378 (
  .showUpper 15 0 case12n171q5378 (
  .showUpper 11 0 case12n171q5424 (
  .showUpper 10 0 case12n171q5424 (
  .showUpper 72 1 case12n171q201 (
  .showUpper 46 9 case12n171q203 (
  .showLower 58 5 case12n171q304 (
  .showUpper 5 1 case12n171q5502 (
  .showUpper 73 5 case12n171q210 (
  .clash case12n171q5487)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n171q5318 (
  .showUpper 54 5 case12n171q5326 (
  .showUpper 44 11 case12n171q241 (
  .showLower 56 5 case12n171q241 (
  .showLower 60 2 case12n171q245 (
  .showUpper 44 10 case12n171q370 (
  .showLower 90 1 case12n171q5727 (
  .showUpper 15 0 case12n171q5378 (
  .showUpper 58 4 case12n171q5380 (
  .showUpper 90 1 case12n171q5380 (
  .showUpper 60 2 case12n171q5727 (
  .showLower 54 5 case12n171q245 (
  .showLower 72 3 case12n171q304 (
  .showLower 83 4 case12n171q5679 (
  .showLower 7 1 case12n171q201 (
  .showLower 49 11 case12n171q5596 (
  .showUpper 61 5 case12n171q5596 (
  .showUpper 49 11 case12n171q246 (
  .clash case12n171q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n171ok :
    case12n171data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452505,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n171part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452505,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452505,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n171ok kids

private def case12n172q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n172q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n172q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n172q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n172q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n172q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n172q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n172q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n172q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n172q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n172q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n172q39 : Source41 := .link 53 [28,31,29] false
private def case12n172q40 : Source41 := .link 53 [28,31,29] true
private def case12n172q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n172q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n172q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n172q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016045082918))
private def case12n172q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n172q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n172q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442904981) .latest)
private def case12n172q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442904981) .latest)
private def case12n172q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n172q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n172q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n172q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n172q87 : Source41 := .link 59 [21,25,22] true
private def case12n172q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n172q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n172q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442904981) .latest)
private def case12n172q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n172q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n172q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305824724024) .latest)
private def case12n172q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n172q149 : Source41 := .link 67 [31,25,34,22,33,24,35] true
private def case12n172q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8016045082918) .latest)
private def case12n172q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n172q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n172q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442904981) .latest)
private def case12n172q237 : Source41 := .rule (.outside (.old 8016045082918) (.old 200442904981) .latest)
private def case12n172q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n172q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n172q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n172q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016045082918) .latest)
private def case12n172q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n172q255 : Source41 := .link 80 [30,33,35] false
private def case12n172q256 : Source41 := .link 80 [30,33,35] true
private def case12n172q261 : Source41 := .link 82 [28,29] false
private def case12n172q262 : Source41 := .link 82 [28,29] true
private def case12n172q264 : Source41 := .link 83 [28,34,35,29] false
private def case12n172q267 : Source41 := .link 84 [33,35,29] false
private def case12n172q278 : Source41 := .link 87 [35,29] false
private def case12n172q305 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n172q327 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8016045082918) .latest)
private def case12n172q331 : Source41 := .link 101 [16,35] false
private def case12n172q338 : Source41 := .link 103 [33,24,35] true
private def case12n172q340 : Source41 := .link 104 [12,28,29] false
private def case12n172q356 : Source41 := .link 109 [16,29] false
private def case12n172q357 : Source41 := .link 109 [16,29] true
private def case12n172q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n172q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n172q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n172q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n172q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n172q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n172q373 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n172q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n172q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n172q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n172q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n172q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n172q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n172q382 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n172q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest .high)
private def case12n172q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 9))
private def case12n172q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 11))
private def case12n172q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 13))
private def case12n172q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 14))
private def case12n172q390 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 15))
private def case12n172q391 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n172q503 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n172q530 : Source41 := .link 112 [33,35] false
private def case12n172q659 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8016045082918) .latest (.old 8727440523264) 2)
private def case12n172q1159 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045082918) (.old 200442904981) (.old 8727440523264) 2)
private def case12n172q1206 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n172q1209 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n172q1855 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8016045082918) .latest .high)
private def case12n172q1892 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8016045082918) 2)
private def case12n172q1899 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 200442904981))
private def case12n172q3304 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .low)
private def case12n172q3305 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest .high)
private def case12n172q3311 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n172q3312 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8016045082918) (.old 4465757380608) .latest)
private def case12n172q3605 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016045082918) 2)
private def case12n172q4094 : Source41 := .rule (.fifth (.old 6305824724024) .latest (.old 8796025913344) (.old 2264313372160) (.old 8016045082918))
private def case12n172q4784 : Source41 := .rule (.fifth (.old 8016045082918) .latest (.old 2264313372160) (.old 6305824724024) (.old 8796025913344))
private def case12n172q5386 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n172q5388 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n172q5389 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n172q5391 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n172q5394 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n172q5396 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n172q5399 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n172q5421 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n172q5422 : Source41 := .link 44 [58,90,17,36,18] false
private def case12n172q5424 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n172q5427 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n172q5428 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n172q5432 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n172q5446 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n172q5448 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n172q5452 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n172q5454 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n172q5456 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n172q5460 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n172q5467 : Source41 := .link 45 [89,51,99,13,15,14] true
private def case12n172q5476 : Source41 := .link 45 [98,99,13,32,15,14,30,23,31] false
private def case12n172q5480 : Source41 := .link 45 [101,57,13,32,15,14,30,31,34,33] false
private def case12n172q5492 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n172q5504 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n172q5512 : Source41 := .link 46 [84,58,9,32,10,12,28,11,34] false
private def case12n172q5538 : Source41 := .link 46 [112,58,104,9,32,10,11,34] false
private def case12n172q5546 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n172q5549 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n172q5555 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n172q5556 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n172q5559 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n172q5565 : Source41 := .link 47 [100,73,6,15,21,12,28,7] true
private def case12n172q5570 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] false
private def case12n172q5571 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n172q5573 : Source41 := .link 47 [110,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n172q5644 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n172q5648 : Source41 := .link 50 [71,0,27,7,31,4,22,2,18,8] false
private def case12n172q5660 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n172q5670 : Source41 := .link 50 [92,56,0,7,4,20,2,18,8] false
private def case12n172q5674 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n172q5699 : Source41 := .link 51 [78,30,31] true
private def case12n172q5704 : Source41 := .link 51 [81,32,30] false
private def case12n172q5710 : Source41 := .link 52 [78,82] false
private def case12n172q5711 : Source41 := .link 52 [78,82] true
private def case12n172q5718 : Source41 := .link 52 [85,32,28] false
private def case12n172q5731 : Source41 := .link 53 [86,28] true
private def case12n172q5743 : Source41 := .link 55 [84,30] true
private def case12n172q5749 : Source41 := .link 56 [79,86,27,33] true
private def case12n172q5751 : Source41 := .link 56 [81,27,29] true
private def case12n172q5755 : Source41 := .link 56 [85,27,31] true
private def case12n172q5764 : Source41 := .link 57 [59,91] false
private def case12n172q5768 : Source41 := .link 57 [92,21,23] false
private def case12n172q5769 : Source41 := .link 57 [92,21,23] true
private def case12n172q5773 : Source41 := .link 57 [114,90,23] true
private def case12n172q5777 : Source41 := .link 58 [91,19,25,20] true
private def case12n172q5783 : Source41 := .link 59 [90,25] true
private def case12n172q5785 : Source41 := .link 59 [94,21] true
private def case12n172q5791 : Source41 := .link 61 [91,18] true
private def case12n172q5799 : Source41 := .link 62 [94,96,20] true
private def case12n172q5822 : Source41 := .link 64 [59,15,16,31] false
private def case12n172q5824 : Source41 := .link 64 [90,15,16,31,25] false
private def case12n172q5831 : Source41 := .link 64 [100,15,21,16] true
private def case12n172q5840 : Source41 := .link 66 [80,91,16] false
private def case12n172q5841 : Source41 := .link 66 [80,91,16] true
private def case12n172q5844 : Source41 := .link 66 [101,91,30,33] false
private def case12n172q5847 : Source41 := .link 66 [103,30,23,16] true
private def case12n172q5851 : Source41 := .link 67 [79,92,31,33] true
private def case12n172q5858 : Source41 := .link 67 [100,103,34] false
private def case12n172q5887 : Source41 := .link 69 [107,10,12,28] true
private def case12n172q5888 : Source41 := .link 70 [84,91,11] false
private def case12n172q5914 : Source41 := .link 71 [107,114,33] false
private def case12n172q5937 : Source41 := .link 73 [109,11,8] true
private def case12n172q5940 : Source41 := .link 74 [86,94,7,8] false
private def case12n172q5966 : Source41 := .link 77 [84,96,2,8] false
private def case12n172q6032 : Source41 := .link 98 [103,25,34] false

private def case12n172data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200100000000000a210000000000000c201000000000000022000000000000002000080000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a01800000000000000104000000000000005000000000000002400000000000000310000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20500010000000082001002000000000a2400180000000002001090000000000306110000000000e231000000000000a218008000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab5401950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,887,0x44000000000000000000000000001c00000000000000000000000000001d590000005a0000000000420000005200000000000f4e000000000000001e2a0000000039000000000000220000000000000000003f00000000000000006200000000340000000010000000006b0000000000000000000000001f00000000000000670000006d00000000635d005b00000000002300000056000000000000006c0000000000003500000000000000000000575f000000000000003c0000000000000000000000000040000000001100000000005e000000000000002e4f00000000000000000000000033000000002800002000000000004b00655800000000000000000000000000005300000000000000000000000000003072260000000000000000000024000000000000000000000000004d00000000000000000000000016000000004500000000006400000000000000000c0000000000000000006e0000000000000000000000000000000000000000000000000009000000000000000068000000001800000000000000000000000000000000000012004c000038000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000e0000000029000000000021000000000000000049000000000000000000000000000000000000000000000000000000000000004846000000000000000043000000000000660000000000000000003d00000000000000360000000000270000000000000000000000000000000000000000002500000000000000000000000000005c000000150000000000000000000b00000000000000000000000070000000000800000000000017000000006900000000000000000000000054000000006f000000000000001a00000000000000000d00000000000000500000000000000000000000007100000000003a00000000002d0000000037000000000000000000000000550000000000000000000000000000001400002f000a0000000000002c00070000000000006100000000000000000000001900000000000000000000000000000000000060310000002b00000000006a000000003b000013000051000000060041000000000000000000000000000000000000000000000000000000000005000000000000004a003e00470000000400320000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060605020305050406030a06020205060602020605040206050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n172q17 (
  .showUpper 43 9 case12n172q18 (
  .showUpper 44 9 case12n172q18 (
  .showUpper 49 11 case12n172q58 (
  .showLower 59 4 case12n172q90 (
  .showLower 45 10 case12n172q368 (
  .showLower 46 10 case12n172q377 (
  .showLower 50 10 case12n172q386 (
  .showLower 51 5 case12n172q367 (
  .showLower 52 5 case12n172q376 (
  .showLower 56 5 case12n172q385 (
  .split 29 0 (
  .showUpper 53 2 case12n172q40 (
  .showUpper 55 5 case12n172q54 (
  .showUpper 56 7 case12n172q60 (
  .showLower 59 5 case12n172q244 (
  .showLower 61 2 case12n172q246 (
  .showUpper 50 15 case12n172q62 (
  .showLower 57 6 case12n172q1892 (
  .showLower 91 1 case12n172q5791 (
  .showUpper 50 14 case12n172q390 (
  .showLower 45 11 case12n172q72 (
  .showLower 92 4 case12n172q5769 (
  .showUpper 50 13 case12n172q389 (
  .showLower 45 12 case12n172q369 (
  .showUpper 50 12 case12n172q388 (
  .showLower 51 6 case12n172q367 (
  .showUpper 56 6 case12n172q63 (
  .showUpper 62 6 case12n172q108 (
  .split 14 0 (
  .showUpper 65 7 case12n172q131 (
  .showUpper 45 15 case12n172q133 (
  .showUpper 45 14 case12n172q372 (
  .showUpper 45 13 case12n172q371 (
  .showUpper 45 12 case12n172q370 (
  .showUpper 15 0 case12n172q5446 (
  .showUpper 16 0 case12n172q5446 (
  .showUpper 59 5 case12n172q5448 (
  .showUpper 91 1 case12n172q5448 (
  .showUpper 109 0 case12n172q357 (
  .showUpper 47 9 case12n172q244 (
  .showLower 53 2 case12n172q244 (
  .showLower 18 1 case12n172q5791 (
  .showUpper 61 2 case12n172q5791 (
  .showUpper 74 6 case12n172q210 (
  .showLower 28 1 case12n172q40 (
  .showLower 31 1 case12n172q40 (
  .showLower 86 1 case12n172q5731 (
  .showUpper 49 9 case12n172q246 (
  .showLower 55 5 case12n172q246 (
  .showLower 73 2 case12n172q305 (
  .showUpper 6 0 case12n172q5546 (
  .showUpper 12 0 case12n172q5546 (
  .showUpper 7 0 case12n172q5546 (
  .showLower 8 1 case12n172q5571 (
  .showLower 50 11 case12n172q5670 (
  .showUpper 77 6 case12n172q237 (
  .showLower 84 4 case12n172q5743 (
  .showUpper 94 4 case12n172q5940 (
  .showUpper 96 1 case12n172q5966 (
  .showLower 50 12 case12n172q387 (
  .showLower 56 6 case12n172q391 (
  .showLower 62 6 case12n172q391 (
  .showUpper 20 0 case12n172q5670 (
  .clash case12n172q5799))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n172q5446 (
  .showLower 45 14 case12n172q370 (
  .showLower 45 15 case12n172q371 (
  .showLower 45 16 case12n172q372 (
  .showLower 51 8 case12n172q373 (
  .showLower 57 8 case12n172q373 (
  .clash case12n172q5446))))))))))))))))))))))))) (
  .showLower 82 1 case12n172q261 (
  .showLower 104 1 case12n172q340 (
  .showLower 109 1 case12n172q356 (
  .showUpper 51 7 case12n172q5386 (
  .showUpper 45 15 case12n172q24 (
  .showUpper 45 14 case12n172q372 (
  .showUpper 45 13 case12n172q371 (
  .showUpper 45 12 case12n172q370 (
  .showUpper 51 6 case12n172q25 (
  .showUpper 57 6 case12n172q72 (
  .split 28 0 (
  .showUpper 52 7 case12n172q31 (
  .showUpper 53 2 case12n172q40 (
  .showUpper 54 6 case12n172q46 (
  .showUpper 82 1 case12n172q262 (
  .showUpper 46 15 case12n172q33 (
  .showLower 78 4 case12n172q5711 (
  .showUpper 47 10 case12n172q42 (
  .showLower 59 5 case12n172q244 (
  .showUpper 46 14 case12n172q381 (
  .showLower 64 5 case12n172q1206 (
  .showUpper 91 1 case12n172q5764 (
  .showLower 90 1 case12n172q5783 (
  .showLower 94 4 case12n172q5785 (
  .showUpper 46 13 case12n172q380 (
  .showUpper 61 2 case12n172q5791 (
  .showUpper 46 12 case12n172q379 (
  .showLower 55 5 case12n172q246 (
  .showUpper 52 6 case12n172q34 (
  .showUpper 58 6 case12n172q81 (
  .split 35 2 (
  .showLower 30 1 case12n172q54 (
  .showUpper 55 5 case12n172q54 (
  .showUpper 56 7 case12n172q60 (
  .showLower 61 2 case12n172q246 (
  .showUpper 50 15 case12n172q62 (
  .showLower 57 6 case12n172q1892 (
  .showUpper 59 5 case12n172q1892 (
  .showLower 91 1 case12n172q5791 (
  .showLower 45 11 case12n172q5452 (
  .showUpper 50 14 case12n172q390 (
  .showUpper 47 9 case12n172q244 (
  .showLower 53 2 case12n172q244 (
  .showLower 73 2 case12n172q305 (
  .showLower 45 12 case12n172q369 (
  .showUpper 50 13 case12n172q389 (
  .showLower 64 6 case12n172q1209 (
  .showLower 86 2 case12n172q5731 (
  .showLower 51 6 case12n172q242 (
  .showUpper 16 0 case12n172q5446 (
  .showUpper 78 4 case12n172q5452 (
  .showLower 74 6 case12n172q5940 (
  .showLower 50 11 case12n172q210 (
  .showLower 50 12 case12n172q387 (
  .showUpper 50 12 case12n172q388 (
  .showUpper 109 1 case12n172q357 (
  .showUpper 52 5 case12n172q5711 (
  .showUpper 56 6 case12n172q63 (
  .showUpper 62 6 case12n172q108 (
  .showLower 56 6 case12n172q391 (
  .showLower 62 6 case12n172q391 (
  .showUpper 8 0 case12n172q5644 (
  .showLower 11 1 case12n172q5937 (
  .showUpper 46 11 case12n172q243 (
  .showLower 58 5 case12n172q243 (
  .showLower 46 11 case12n172q5492 (
  .clash case12n172q378)))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n172q278 (
  .split 33 0 (
  .showLower 30 1 case12n172q54 (
  .showUpper 55 5 case12n172q54 (
  .showUpper 56 7 case12n172q60 (
  .showLower 61 2 case12n172q246 (
  .showUpper 50 15 case12n172q62 (
  .showLower 57 6 case12n172q1892 (
  .showUpper 59 5 case12n172q1892 (
  .showLower 91 1 case12n172q5791 (
  .showLower 45 11 case12n172q5452 (
  .showUpper 50 14 case12n172q390 (
  .showUpper 47 9 case12n172q244 (
  .showLower 53 2 case12n172q244 (
  .showLower 73 2 case12n172q305 (
  .showLower 45 12 case12n172q369 (
  .showUpper 50 13 case12n172q389 (
  .showLower 64 6 case12n172q1209 (
  .showLower 86 2 case12n172q5731 (
  .showLower 51 6 case12n172q242 (
  .showUpper 16 0 case12n172q5446 (
  .showUpper 78 4 case12n172q5452 (
  .showLower 74 6 case12n172q5940 (
  .showLower 50 11 case12n172q210 (
  .showLower 50 12 case12n172q387 (
  .showUpper 50 12 case12n172q388 (
  .showUpper 109 1 case12n172q357 (
  .showUpper 52 5 case12n172q5711 (
  .showUpper 56 6 case12n172q63 (
  .showUpper 62 6 case12n172q108 (
  .showLower 56 6 case12n172q391 (
  .showLower 62 6 case12n172q391 (
  .showUpper 8 0 case12n172q5644 (
  .showLower 11 1 case12n172q5937 (
  .showUpper 46 11 case12n172q243 (
  .showLower 58 5 case12n172q243 (
  .showLower 46 11 case12n172q5492 (
  .clash case12n172q378)))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n172q267 (
  .showLower 77 6 case12n172q1159 (
  .split 30 0 (
  .showUpper 55 5 case12n172q54 (
  .showUpper 49 9 case12n172q246 (
  .showLower 61 2 case12n172q246 (
  .showLower 70 6 case12n172q659 (
  .showUpper 64 6 case12n172q1855 (
  .showLower 46 11 case12n172q178 (
  .showUpper 70 6 case12n172q178 (
  .showLower 69 5 case12n172q4784 (
  .showLower 57 6 case12n172q1892 (
  .showUpper 59 5 case12n172q1892 (
  .showLower 18 1 case12n172q5791 (
  .showLower 91 1 case12n172q5791 (
  .showUpper 11 0 case12n172q5888 (
  .showLower 46 12 case12n172q378 (
  .showLower 52 6 case12n172q382 (
  .showLower 58 6 case12n172q382 (
  .showUpper 10 0 case12n172q5492 (
  .showUpper 12 0 case12n172q5492 (
  .showLower 107 5 case12n172q5887 (
  .showLower 53 2 case12n172q244 (
  .showLower 73 2 case12n172q305 (
  .showUpper 90 1 case12n172q5422 (
  .showLower 31 1 case12n172q40 (
  .showLower 114 4 case12n172q5773 (
  .showLower 25 4 case12n172q5783 (
  .showUpper 16 0 case12n172q5824 (
  .showLower 71 10 case12n172q5914 (
  .showLower 8 1 case12n172q201 (
  .showLower 50 13 case12n172q5648 (
  .showLower 50 14 case12n172q388 (
  .showLower 50 15 case12n172q389 (
  .showLower 50 16 case12n172q390 (
  .showLower 56 8 case12n172q391 (
  .showLower 62 8 case12n172q391 (
  .clash case12n172q5644))))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n172q139 (
  .showUpper 56 7 case12n172q5396 (
  .showUpper 50 15 case12n172q62 (
  .showUpper 50 14 case12n172q390 (
  .showUpper 50 13 case12n172q389 (
  .showUpper 50 12 case12n172q388 (
  .showUpper 56 6 case12n172q63 (
  .split 31 0 (
  .showUpper 53 1 case12n172q40 (
  .showUpper 47 9 case12n172q42 (
  .showLower 59 6 case12n172q244 (
  .showUpper 64 6 case12n172q125 (
  .showUpper 74 6 case12n172q210 (
  .showLower 64 6 case12n172q1206 (
  .showLower 21 1 case12n172q87 (
  .showLower 25 4 case12n172q87 (
  .showLower 22 1 case12n172q87 (
  .showUpper 15 0 case12n172q5822 (
  .showUpper 16 0 case12n172q5822 (
  .showUpper 24 0 case12n172q68 (
  .showLower 100 5 case12n172q5831 (
  .showLower 67 11 case12n172q1899 (
  .clash case12n172q149))))))))))))))) (
  .showUpper 32 0 case12n172q21 (
  .showUpper 34 0 case12n172q21 (
  .showLower 51 6 case12n172q21 (
  .showLower 56 6 case12n172q59 (
  .showLower 45 11 case12n172q5456 (
  .showLower 50 11 case12n172q5674 (
  .showUpper 52 5 case12n172q31 (
  .showLower 45 12 case12n172q369 (
  .showLower 50 12 case12n172q387 (
  .showUpper 46 11 case12n172q243 (
  .showLower 58 5 case12n172q243 (
  .showLower 57 6 case12n172q242 (
  .showUpper 16 0 case12n172q5446 (
  .showLower 62 6 case12n172q247 (
  .showUpper 8 0 case12n172q5644 (
  .showUpper 46 10 case12n172q378 (
  .showUpper 11 0 case12n172q5504 (
  .showUpper 73 1 case12n172q201 (
  .showUpper 64 6 case12n172q3304 (
  .showLower 66 6 case12n172q3311 (
  .showLower 91 1 case12n172q5841 (
  .showLower 70 6 case12n172q5888 (
  .showLower 49 10 case12n172q178 (
  .clash case12n172q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n172q39 (
  .showLower 82 2 case12n172q261 (
  .showUpper 56 7 case12n172q5396 (
  .showUpper 26 1 case12n172q5386 (
  .showUpper 50 15 case12n172q62 (
  .showUpper 50 14 case12n172q390 (
  .showUpper 50 13 case12n172q389 (
  .showUpper 50 12 case12n172q388 (
  .showUpper 56 6 case12n172q63 (
  .showUpper 62 6 case12n172q108 (
  .showLower 62 4 case12n172q247 (
  .split 31 0 (
  .showUpper 53 2 case12n172q40 (
  .showLower 78 4 case12n172q5699 (
  .showLower 59 5 case12n172q244 (
  .showUpper 91 1 case12n172q5764 (
  .showUpper 58 7 case12n172q5777 (
  .showUpper 46 15 case12n172q80 (
  .showUpper 46 14 case12n172q381 (
  .showUpper 46 13 case12n172q380 (
  .showUpper 46 12 case12n172q379 (
  .showUpper 52 6 case12n172q34 (
  .showUpper 78 4 case12n172q5710 (
  .showLower 30 1 case12n172q5699 (
  .showUpper 51 5 case12n172q5699 (
  .showUpper 45 11 case12n172q242 (
  .showUpper 45 10 case12n172q369 (
  .showUpper 64 5 case12n172q5452 (
  .showUpper 47 9 case12n172q1206 (
  .clash case12n172q1209)))))))))))))))))) (
  .showLower 53 3 case12n172q39 (
  .showUpper 52 7 case12n172q5388 (
  .showLower 64 5 case12n172q5822 (
  .showUpper 46 15 case12n172q33 (
  .showUpper 46 14 case12n172q381 (
  .showUpper 46 13 case12n172q380 (
  .showUpper 46 12 case12n172q379 (
  .showUpper 52 6 case12n172q34 (
  .showUpper 58 6 case12n172q81 (
  .showUpper 70 7 case12n172q178 (
  .showUpper 78 4 case12n172q5710 (
  .split 27 0 (
  .showLower 79 2 case12n172q5749 (
  .showLower 81 4 case12n172q5751 (
  .showLower 85 4 case12n172q5755 (
  .split 30 0 (
  .showUpper 55 5 case12n172q54 (
  .showLower 52 6 case12n172q5389 (
  .showLower 78 4 case12n172q5391 (
  .showUpper 51 5 case12n172q5699 (
  .showLower 61 2 case12n172q246 (
  .showLower 46 11 case12n172q34 (
  .showUpper 45 11 case12n172q242 (
  .showUpper 59 5 case12n172q1892 (
  .showLower 91 1 case12n172q5791 (
  .showLower 46 12 case12n172q378 (
  .showUpper 45 10 case12n172q369 (
  .showUpper 64 5 case12n172q5452 (
  .showUpper 91 1 case12n172q5452 (
  .showUpper 47 10 case12n172q91 (
  .showUpper 47 9 case12n172q1209 (
  .showUpper 59 4 case12n172q1209 (
  .showUpper 16 0 case12n172q5448 (
  .showLower 58 6 case12n172q243 (
  .showUpper 11 0 case12n172q5492 (
  .showUpper 61 2 case12n172q5791 (
  .showLower 73 3 case12n172q305 (
  .clash case12n172q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n172q54 (
  .showLower 61 2 case12n172q246 (
  .showLower 57 5 case12n172q1892 (
  .showUpper 59 5 case12n172q1892 (
  .showLower 91 1 case12n172q5791 (
  .showUpper 47 10 case12n172q91 (
  .showUpper 64 6 case12n172q1855 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n172q2 (
  .showUpper 51 5 case12n172q22 (
  .showUpper 55 4 case12n172q54 (
  .showUpper 45 11 case12n172q242 (
  .showLower 61 3 case12n172q246 (
  .showUpper 45 10 case12n172q369 (
  .showUpper 91 1 case12n172q5460 (
  .clash case12n172q5791)))))))) (
  .showLower 101 2 case12n172q331 (
  .split 33 0 (
  .showUpper 51 5 case12n172q22 (
  .showUpper 55 4 case12n172q54 (
  .showLower 79 3 case12n172q5399 (
  .showUpper 45 11 case12n172q242 (
  .showLower 61 3 case12n172q246 (
  .showUpper 45 10 case12n172q369 (
  .showUpper 91 1 case12n172q5460 (
  .clash case12n172q5791)))))))) (
  .showLower 84 4 case12n172q267 (
  .showLower 112 3 case12n172q530 (
  .showLower 66 5 case12n172q5844 (
  .split 34 0 (
  .showUpper 51 5 case12n172q22 (
  .showUpper 52 5 case12n172q31 (
  .showUpper 56 5 case12n172q60 (
  .showUpper 45 11 case12n172q242 (
  .showUpper 46 11 case12n172q243 (
  .showLower 58 5 case12n172q243 (
  .showUpper 50 11 case12n172q247 (
  .showLower 62 5 case12n172q247 (
  .showUpper 45 10 case12n172q369 (
  .showUpper 64 5 case12n172q1855 (
  .showUpper 59 4 case12n172q5456 (
  .showUpper 46 10 case12n172q378 (
  .showUpper 11 0 case12n172q5512 (
  .showUpper 104 2 case12n172q5538 (
  .showUpper 50 10 case12n172q387 (
  .showUpper 7 0 case12n172q5660 (
  .showUpper 8 0 case12n172q5660 (
  .showUpper 47 9 case12n172q1209 (
  .showLower 6 2 case12n172q5549 (
  .showUpper 73 1 case12n172q5546 (
  .clash case12n172q305))))))))))))))))))))) (
  .showLower 51 6 case12n172q21 (
  .showLower 52 6 case12n172q30 (
  .showLower 56 6 case12n172q59 (
  .showLower 45 12 case12n172q503 (
  .showLower 46 11 case12n172q34 (
  .showLower 50 11 case12n172q63 (
  .showLower 46 12 case12n172q378 (
  .showLower 50 12 case12n172q387 (
  .showLower 58 6 case12n172q243 (
  .showUpper 11 0 case12n172q5492 (
  .showLower 62 6 case12n172q247 (
  .showUpper 8 0 case12n172q5644 (
  .showUpper 73 1 case12n172q201 (
  .showLower 59 5 case12n172q305 (
  .showLower 66 6 case12n172q327 (
  .clash case12n172q5456))))))))))))))))))))))) (
  .showLower 45 11 case12n172q5446 (
  .showLower 45 12 case12n172q369 (
  .showLower 51 6 case12n172q373 (
  .showLower 57 6 case12n172q373 (
  .clash case12n172q5446))))))))))))) (
  .showLower 80 4 case12n172q255 (
  .showLower 84 4 case12n172q267 (
  .showLower 87 4 case12n172q278 (
  .showLower 101 3 case12n172q331 (
  .showLower 112 3 case12n172q530 (
  .split 33 0 (
  .showUpper 55 5 case12n172q54 (
  .showUpper 80 4 case12n172q256 (
  .showUpper 103 4 case12n172q338 (
  .showLower 61 2 case12n172q246 (
  .showUpper 59 5 case12n172q1892 (
  .showLower 91 1 case12n172q5791 (
  .showUpper 47 10 case12n172q91 (
  .showLower 66 5 case12n172q5840 (
  .showUpper 64 6 case12n172q1855 (
  .split 34 0 (
  .showUpper 51 5 case12n172q22 (
  .showUpper 52 5 case12n172q31 (
  .showUpper 56 5 case12n172q60 (
  .showUpper 45 11 case12n172q242 (
  .showUpper 46 11 case12n172q243 (
  .showLower 58 5 case12n172q243 (
  .showUpper 50 11 case12n172q247 (
  .showLower 62 5 case12n172q247 (
  .showUpper 45 10 case12n172q369 (
  .showUpper 64 5 case12n172q1855 (
  .showUpper 59 4 case12n172q5456 (
  .showUpper 46 10 case12n172q378 (
  .showUpper 11 0 case12n172q5512 (
  .showUpper 104 2 case12n172q5538 (
  .showUpper 50 10 case12n172q387 (
  .showUpper 7 0 case12n172q5660 (
  .showUpper 8 0 case12n172q5660 (
  .showUpper 47 9 case12n172q1209 (
  .showLower 6 2 case12n172q5549 (
  .showUpper 73 1 case12n172q5546 (
  .clash case12n172q305))))))))))))))))))))) (
  .showLower 51 6 case12n172q21 (
  .showLower 52 6 case12n172q30 (
  .showLower 56 6 case12n172q59 (
  .showLower 83 6 case12n172q264 (
  .showUpper 66 6 case12n172q5456 (
  .showLower 45 12 case12n172q503 (
  .showLower 46 11 case12n172q34 (
  .showLower 48 10 case12n172q4094 (
  .showLower 50 11 case12n172q63 (
  .showLower 65 5 case12n172q133 (
  .showUpper 89 5 case12n172q5454 (
  .showLower 57 6 case12n172q242 (
  .showUpper 13 0 case12n172q5480 (
  .showUpper 15 0 case12n172q5480 (
  .showUpper 14 0 case12n172q5480 (
  .showLower 46 12 case12n172q378 (
  .showLower 50 12 case12n172q387 (
  .showLower 99 1 case12n172q5467 (
  .showUpper 16 0 case12n172q5446 (
  .showLower 58 6 case12n172q243 (
  .showUpper 12 0 case12n172q5492 (
  .showUpper 11 0 case12n172q5492 (
  .showLower 62 6 case12n172q247 (
  .showUpper 7 0 case12n172q5644 (
  .showUpper 8 0 case12n172q5644 (
  .showUpper 73 1 case12n172q201 (
  .showUpper 47 9 case12n172q327 (
  .showLower 64 6 case12n172q327 (
  .showLower 66 6 case12n172q327 (
  .showLower 91 2 case12n172q5841 (
  .showLower 23 1 case12n172q5847 (
  .showLower 103 4 case12n172q5847 (
  .showUpper 92 5 case12n172q5768 (
  .showUpper 67 10 case12n172q5851 (
  .showUpper 100 5 case12n172q5858 (
  .showUpper 98 8 case12n172q5476 (
  .showUpper 25 3 case12n172q6032 (
  .showUpper 6 1 case12n172q5556 (
  .showLower 59 5 case12n172q5559 (
  .showLower 21 1 case12n172q5565 (
  .showLower 25 3 case12n172q5573 (
  .showUpper 17 0 case12n172q5428 (
  .showUpper 19 0 case12n172q5428 (
  .showLower 20 1 case12n172q5421 (
  .showLower 18 1 case12n172q5421 (
  .showUpper 61 2 case12n172q5424 (
  .showLower 60 4 case12n172q5427 (
  .clash case12n172q5432)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n172q21 (
  .showLower 52 6 case12n172q30 (
  .showLower 56 6 case12n172q59 (
  .showLower 80 5 case12n172q255 (
  .showLower 45 11 case12n172q25 (
  .showLower 46 11 case12n172q34 (
  .showLower 50 11 case12n172q63 (
  .showLower 45 12 case12n172q369 (
  .showLower 46 12 case12n172q378 (
  .showLower 50 12 case12n172q387 (
  .showLower 57 6 case12n172q242 (
  .showUpper 16 0 case12n172q5446 (
  .showLower 58 6 case12n172q243 (
  .showUpper 11 0 case12n172q5492 (
  .showLower 62 6 case12n172q247 (
  .showUpper 8 0 case12n172q5644 (
  .showUpper 73 1 case12n172q201 (
  .showLower 64 6 case12n172q3305 (
  .showUpper 66 6 case12n172q3312 (
  .showUpper 91 1 case12n172q5840 (
  .showUpper 47 9 case12n172q203 (
  .showUpper 59 5 case12n172q3605 (
  .showUpper 61 2 case12n172q5791 (
  .clash case12n172q305))))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n172q5396 (
  .showLower 51 6 case12n172q5704 (
  .showLower 52 6 case12n172q5718 (
  .showUpper 50 11 case12n172q247 (
  .showLower 62 5 case12n172q247 (
  .showLower 45 11 case12n172q25 (
  .showLower 46 11 case12n172q34 (
  .showUpper 50 10 case12n172q387 (
  .showLower 45 12 case12n172q369 (
  .showLower 46 12 case12n172q378 (
  .showUpper 8 0 case12n172q5644 (
  .showLower 57 6 case12n172q242 (
  .showLower 58 6 case12n172q243 (
  .showUpper 15 0 case12n172q5446 (
  .showUpper 16 0 case12n172q5446 (
  .showUpper 12 0 case12n172q5492 (
  .showUpper 11 0 case12n172q5492 (
  .showUpper 73 1 case12n172q201 (
  .showUpper 47 9 case12n172q203 (
  .showLower 59 5 case12n172q305 (
  .showUpper 6 1 case12n172q5570 (
  .showUpper 74 5 case12n172q210 (
  .clash case12n172q5555)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n172q5386 (
  .showUpper 55 5 case12n172q5394 (
  .showUpper 45 11 case12n172q242 (
  .showLower 57 5 case12n172q242 (
  .showLower 61 2 case12n172q246 (
  .showUpper 45 10 case12n172q369 (
  .showLower 91 1 case12n172q5791 (
  .showUpper 16 0 case12n172q5446 (
  .showUpper 59 4 case12n172q5448 (
  .showUpper 91 1 case12n172q5448 (
  .showUpper 61 2 case12n172q5791 (
  .showLower 55 5 case12n172q246 (
  .showLower 73 3 case12n172q305 (
  .showLower 84 4 case12n172q5743 (
  .showLower 8 1 case12n172q201 (
  .showLower 50 11 case12n172q5660 (
  .showUpper 62 5 case12n172q5660 (
  .showUpper 50 11 case12n172q247 (
  .clash case12n172q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n172ok :
    case12n172data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n172part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [200442904981,8016045082918,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n172ok kids

private def case12n173q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n173q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n173q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n173q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n173q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n173q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n173q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n173q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n173q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n173q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n173q39 : Source41 := .link 52 [27,30,28] false
private def case12n173q40 : Source41 := .link 52 [27,30,28] true
private def case12n173q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n173q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n173q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n173q57 : Source41 := .rule (.triangle (.old 4008016250002) .latest (.old 4398012956672))
private def case12n173q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4008016250002))
private def case12n173q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n173q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n173q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662297) .latest)
private def case12n173q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662297) .latest)
private def case12n173q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n173q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n173q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n173q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n173q87 : Source41 := .link 58 [23,24,20] true
private def case12n173q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n173q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n173q92 : Source41 := .link 59 [35,19,20] false
private def case12n173q99 : Source41 := .link 60 [21,17,22] true
private def case12n173q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662297) .latest)
private def case12n173q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n173q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n173q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n173q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264860) .latest)
private def case12n173q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n173q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n173q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n173q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4008016250002) .latest)
private def case12n173q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n173q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4008016250002) .latest)
private def case12n173q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4008016250002) .latest)
private def case12n173q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n173q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662297) .latest)
private def case12n173q236 : Source41 := .rule (.outside (.old 4008016250002) (.old 90015662297) .latest)
private def case12n173q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n173q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n173q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n173q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008016250002) .latest)
private def case12n173q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest)
private def case12n173q251 : Source41 := .link 78 [33,34] false
private def case12n173q252 : Source41 := .link 78 [33,34] true
private def case12n173q254 : Source41 := .link 79 [32,29,34] false
private def case12n173q255 : Source41 := .link 79 [32,29,34] true
private def case12n173q257 : Source41 := .link 80 [31,30,29,34] false
private def case12n173q260 : Source41 := .link 81 [27,28] false
private def case12n173q261 : Source41 := .link 81 [27,28] true
private def case12n173q264 : Source41 := .link 82 [33,27,34,28] true
private def case12n173q266 : Source41 := .link 83 [32,34,28] false
private def case12n173q281 : Source41 := .link 87 [29,34,28] false
private def case12n173q298 : Source41 := .rule (.four (.old 4363720261632) (.old 1132158783232) (.old 3152910264860) .latest)
private def case12n173q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4008016250002) .latest)
private def case12n173q324 : Source41 := .link 98 [15,20] true
private def case12n173q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4008016250002) .latest)
private def case12n173q330 : Source41 := .link 100 [15,34] false
private def case12n173q331 : Source41 := .link 100 [15,34] true
private def case12n173q339 : Source41 := .link 103 [11,27,28] false
private def case12n173q342 : Source41 := .link 104 [10,28] false
private def case12n173q343 : Source41 := .link 104 [10,28] true
private def case12n173q356 : Source41 := .link 108 [15,28] true
private def case12n173q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n173q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n173q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n173q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n173q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n173q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n173q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n173q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n173q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n173q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n173q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n173q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n173q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n173q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n173q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest .high)
private def case12n173q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 9))
private def case12n173q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 11))
private def case12n173q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 13))
private def case12n173q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 14))
private def case12n173q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest (.excludeSize 15))
private def case12n173q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662297) .latest)
private def case12n173q505 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n173q532 : Source41 := .link 112 [32,34] false
private def case12n173q533 : Source41 := .link 112 [32,34] true
private def case12n173q579 : Source41 := .link 114 [29,34] false
private def case12n173q663 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4008016250002) .latest (.old 4363720261632) 2)
private def case12n173q1155 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008016250002) (.old 90015662297) (.old 4363720261632) 2)
private def case12n173q1189 : Source41 := .link 115 [24,22] false
private def case12n173q1202 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n173q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n173q1847 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4008016250002) .latest .high)
private def case12n173q1884 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4008016250002) 2)
private def case12n173q1891 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662297))
private def case12n173q3286 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4008016250002) (.old 2232878690304) .latest .low)
private def case12n173q3287 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4008016250002) (.old 2232878690304) .latest .high)
private def case12n173q3293 : Source41 := .rule (.sumLower (.old 2063086963936) (.old 4008016250002) (.old 2232878690304) .latest)
private def case12n173q3294 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4008016250002) (.old 2232878690304) .latest)
private def case12n173q3588 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008016250002) 2)
private def case12n173q5324 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n173q5326 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n173q5327 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n173q5328 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n173q5334 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n173q5343 : Source41 := .link 42 [82,25,35,32,26,31,30,29] true
private def case12n173q5362 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n173q5364 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n173q5374 : Source41 := .link 43 [91,59,60,16,18] false
private def case12n173q5386 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n173q5388 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n173q5390 : Source41 := .link 44 [62,98,12,14,13,30,29] false
private def case12n173q5392 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n173q5393 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n173q5396 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n173q5400 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n173q5402 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n173q5404 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n173q5420 : Source41 := .link 44 [100,56,12,14,13,33,32,31,30,29] false
private def case12n173q5436 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n173q5448 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n173q5450 : Source41 := .link 45 [78,57,103,8,9,32,10,31] false
private def case12n173q5453 : Source41 := .link 45 [81,62,8,18,9,11,10,19] true
private def case12n173q5456 : Source41 := .link 45 [83,57,8,9,33,11,27,10,31] false
private def case12n173q5478 : Source41 := .link 45 [112,57,103,8,9,33,10,31] false
private def case12n173q5488 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n173q5491 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n173q5497 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n173q5506 : Source41 := .link 46 [104,63,5,11,27,6,7] false
private def case12n173q5509 : Source41 := .link 46 [105,98,5,14,23,11,27,10,6,30,7] true
private def case12n173q5511 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n173q5517 : Source41 := .link 47 [53,94,2,13,9,11,15,3,4] true
private def case12n173q5530 : Source41 := .link 47 [82,59,2,13,9,11,15,3,4] false
private def case12n173q5557 : Source41 := .link 48 [76,1,32,21,10,15] true
private def case12n173q5558 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n173q5566 : Source41 := .link 48 [89,54,1,10,15,17,7,4] false
private def case12n173q5571 : Source41 := .link 48 [100,60,104,1,32,29,7,4] true
private def case12n173q5577 : Source41 := .link 48 [108,96,1,10,17,29,7,4] true
private def case12n173q5584 : Source41 := .link 48 [114,72,60,1,32,4] false
private def case12n173q5588 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n173q5600 : Source41 := .link 49 [80,61,110,0,26,6,3,4] false
private def case12n173q5610 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n173q5614 : Source41 := .link 49 [93,76,0,26,31,6,30,3,19] false
private def case12n173q5638 : Source41 := .link 49 [115,55,94,0,6,3,17,7,4] false
private def case12n173q5643 : Source41 := .link 50 [77,30,29] true
private def case12n173q5656 : Source41 := .link 51 [77,81] false
private def case12n173q5657 : Source41 := .link 51 [77,81] true
private def case12n173q5675 : Source41 := .link 52 [85,27] true
private def case12n173q5683 : Source41 := .link 54 [79,28] true
private def case12n173q5687 : Source41 := .link 54 [86,32,29] true
private def case12n173q5706 : Source41 := .link 56 [58,89] false
private def case12n173q5711 : Source41 := .link 56 [90,23,21] true
private def case12n173q5727 : Source41 := .link 58 [91,20] true
private def case12n173q5729 : Source41 := .link 58 [93,23] true
private def case12n173q5733 : Source41 := .link 60 [89,17] true
private def case12n173q5735 : Source41 := .link 60 [95,21] true
private def case12n173q5740 : Source41 := .link 61 [93,95,19] false
private def case12n173q5741 : Source41 := .link 61 [93,95,19] true
private def case12n173q5764 : Source41 := .link 63 [58,14,15,30] false
private def case12n173q5765 : Source41 := .link 63 [58,14,15,30] true
private def case12n173q5771 : Source41 := .link 63 [99,14,23,15] true
private def case12n173q5773 : Source41 := .link 64 [78,98,13] true
private def case12n173q5778 : Source41 := .link 65 [79,89,15] false
private def case12n173q5779 : Source41 := .link 65 [79,89,15] true
private def case12n173q5780 : Source41 := .link 65 [96,15,29] false
private def case12n173q5781 : Source41 := .link 65 [96,15,29] true
private def case12n173q5782 : Source41 := .link 65 [100,89,32,29] false
private def case12n173q5823 : Source41 := .link 68 [82,9,11,19] true
private def case12n173q5828 : Source41 := .link 69 [83,89,10] false
private def case12n173q5832 : Source41 := .link 69 [96,104] false
private def case12n173q5867 : Source41 := .link 72 [104,15,7] true
private def case12n173q5869 : Source41 := .link 72 [108,10,7] true
private def case12n173q5871 : Source41 := .link 72 [110,10,15] true
private def case12n173q5872 : Source41 := .link 73 [85,93,6,7] false
private def case12n173q5898 : Source41 := .link 76 [86,95,29,7,4] false
private def case12n173q5946 : Source41 := .link 90 [93,22] false
private def case12n173q5953 : Source41 := .link 96 [89,112] true

private def case12n173data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4004000000000000001400000000000042000000000000004800000000000000500000000000000041000001000000000100000800000000010100000000000001000800000000004104000000000000410080000000000001100000000000000100004000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200900000000410180018000000041000801000000000511000c000000000100084800000000018108800000000049148000000000005106004000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d900000005306284920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1043,0x720000000000002c0000000a0000000000000027000000000000000000000b00000000000000000000006d000000280000000000000000000000000000000000000000000c00000000730000000000000000000000000051000000000000000000000000290000000000000000000000005d0000000000000000000000670000000000000000000000000000000000000d0000000000001f00000000000000003100000000100000000046000000000000000000004a000000000000000000000000000000002b000000000000000000000000004c4000000000000000220000000000000000006b00170000000000620000000000000000000000000000000000003c000000000000000000000000000000386e0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000004f00000000000000000000000000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000710000000000330000000000000000000000003d0000001c000000000000005700005c0000000000000068000000000000003b000030000000000000000000000000000000002300000000000000006000610000000000000000000000001800000000004200000000000000000000000000000000000000000000000000000000000000000000000000000000000009000000260000000000000000000000700000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b000000001e0000000000000f000000002f000000000000000000006f00000000000000003900002100000056001658000000000000660000000000000000000000000000000000000000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000635b0000001b00000000000000000036000000000000000000000000000000000000000000002e00005a000000005000000000000000000000000000000000000008002500000000000000000054000000000000000000000000000000000000000000001d0000000044000000003f00000000640000000000000000000000000000000041000000000000000000004e000000000074000000430000000000000000001a00000000000000690000004500000000000000000000000048650000000724000000000000000000000000000000000000000000000000493e00000000000000000000000000000053005200005919000000000000000000000000000006006a0000000000005f0000000000002a00000000000000000000000000000005550000000000006c0037005e0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040405020302050504020305050406030806020305050406020605040205050602060504060909060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n173q17 (
  .showUpper 42 9 case12n173q18 (
  .showUpper 43 9 case12n173q18 (
  .showLower 54 4 case12n173q57 (
  .showLower 58 4 case12n173q90 (
  .showLower 72 1 case12n173q202 (
  .showLower 44 10 case12n173q369 (
  .showLower 45 10 case12n173q378 (
  .showLower 49 10 case12n173q387 (
  .showLower 79 3 case12n173q5683 (
  .showLower 91 2 case12n173q5727 (
  .showLower 93 3 case12n173q5729 (
  .showLower 24 1 case12n173q87 (
  .showLower 50 5 case12n173q368 (
  .showLower 51 5 case12n173q377 (
  .showLower 55 5 case12n173q386 (
  .split 28 0 (
  .showUpper 52 2 case12n173q40 (
  .showUpper 54 5 case12n173q54 (
  .showUpper 55 7 case12n173q60 (
  .showUpper 104 1 case12n173q343 (
  .showLower 58 5 case12n173q243 (
  .showLower 60 2 case12n173q245 (
  .showUpper 49 15 case12n173q62 (
  .showLower 56 6 case12n173q1884 (
  .showLower 89 1 case12n173q5733 (
  .showUpper 49 14 case12n173q391 (
  .showLower 44 11 case12n173q72 (
  .showLower 90 4 case12n173q5711 (
  .showUpper 49 13 case12n173q390 (
  .showLower 44 12 case12n173q370 (
  .showUpper 49 12 case12n173q389 (
  .showLower 50 6 case12n173q368 (
  .showUpper 55 6 case12n173q63 (
  .showUpper 61 6 case12n173q108 (
  .split 13 0 (
  .showUpper 64 7 case12n173q131 (
  .showUpper 44 15 case12n173q133 (
  .showUpper 44 14 case12n173q373 (
  .showUpper 44 13 case12n173q372 (
  .showUpper 44 12 case12n173q371 (
  .showUpper 14 0 case12n173q5386 (
  .showUpper 15 0 case12n173q5386 (
  .showUpper 58 5 case12n173q5388 (
  .showUpper 89 1 case12n173q5388 (
  .showUpper 100 3 case12n173q331 (
  .showUpper 108 0 case12n173q356 (
  .showUpper 46 9 case12n173q243 (
  .showLower 52 2 case12n173q243 (
  .showLower 17 1 case12n173q5733 (
  .showUpper 60 2 case12n173q5733 (
  .showUpper 73 6 case12n173q210 (
  .showLower 27 1 case12n173q40 (
  .showLower 30 1 case12n173q40 (
  .showLower 85 1 case12n173q5675 (
  .showUpper 48 9 case12n173q245 (
  .showLower 54 5 case12n173q245 (
  .showLower 72 2 case12n173q304 (
  .showUpper 5 0 case12n173q5488 (
  .showUpper 11 0 case12n173q5488 (
  .showUpper 6 0 case12n173q5488 (
  .showLower 10 1 case12n173q5511 (
  .showLower 7 1 case12n173q5511 (
  .showLower 49 11 case12n173q5610 (
  .showUpper 76 6 case12n173q236 (
  .showUpper 1 0 case12n173q5566 (
  .showUpper 4 0 case12n173q5566 (
  .showLower 29 1 case12n173q5571 (
  .showLower 86 3 case12n173q5687 (
  .showUpper 93 4 case12n173q5872 (
  .showUpper 95 1 case12n173q5898 (
  .showLower 49 12 case12n173q388 (
  .showLower 55 6 case12n173q392 (
  .showLower 61 6 case12n173q392 (
  .showUpper 19 0 case12n173q5610 (
  .clash case12n173q5741)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n173q5386 (
  .showLower 44 14 case12n173q371 (
  .showLower 44 15 case12n173q372 (
  .showLower 44 16 case12n173q373 (
  .showLower 50 8 case12n173q374 (
  .showLower 56 8 case12n173q374 (
  .clash case12n173q5386)))))))))))))))))))))))))) (
  .showLower 81 1 case12n173q260 (
  .showLower 103 1 case12n173q339 (
  .showLower 104 1 case12n173q342 (
  .showUpper 50 7 case12n173q5324 (
  .showUpper 44 15 case12n173q24 (
  .showUpper 44 14 case12n173q373 (
  .showUpper 44 13 case12n173q372 (
  .showUpper 44 12 case12n173q371 (
  .showUpper 50 6 case12n173q25 (
  .showUpper 56 6 case12n173q72 (
  .split 34 2 (
  .showUpper 51 7 case12n173q31 (
  .showUpper 54 5 case12n173q54 (
  .showUpper 55 7 case12n173q60 (
  .showUpper 79 4 case12n173q255 (
  .showUpper 112 3 case12n173q533 (
  .showUpper 45 15 case12n173q33 (
  .showLower 60 2 case12n173q245 (
  .showUpper 49 15 case12n173q62 (
  .showUpper 45 14 case12n173q382 (
  .showLower 56 5 case12n173q1884 (
  .showUpper 58 5 case12n173q1884 (
  .showLower 89 1 case12n173q5733 (
  .showUpper 49 14 case12n173q391 (
  .showUpper 45 13 case12n173q381 (
  .showUpper 46 10 case12n173q91 (
  .showLower 52 2 case12n173q243 (
  .showUpper 49 13 case12n173q390 (
  .showUpper 45 12 case12n173q380 (
  .showUpper 63 6 case12n173q1847 (
  .showUpper 49 12 case12n173q389 (
  .showUpper 51 6 case12n173q34 (
  .showUpper 57 6 case12n173q81 (
  .showUpper 55 6 case12n173q63 (
  .showUpper 61 6 case12n173q108 (
  .split 34 1 (
  .showUpper 53 5 case12n173q46 (
  .showLower 29 1 case12n173q54 (
  .showUpper 54 4 case12n173q54 (
  .showUpper 82 4 case12n173q264 (
  .showLower 60 3 case12n173q245 (
  .showLower 17 1 case12n173q99 (
  .showLower 22 1 case12n173q99 (
  .showLower 89 2 case12n173q5733 (
  .showLower 95 2 case12n173q5735 (
  .showLower 115 2 case12n173q1189 (
  .showLower 90 4 case12n173q5946 (
  .showLower 44 11 case12n173q5388 (
  .showUpper 58 4 case12n173q5706 (
  .showLower 61 5 case12n173q5740 (
  .showLower 44 12 case12n173q370 (
  .showLower 50 6 case12n173q374 (
  .showLower 52 3 case12n173q243 (
  .showUpper 12 0 case12n173q5388 (
  .showUpper 14 0 case12n173q5388 (
  .showUpper 13 0 case12n173q5388 (
  .showUpper 15 0 case12n173q5388 (
  .showUpper 63 5 case12n173q5765 (
  .showUpper 64 4 case12n173q131 (
  .showUpper 47 9 case12n173q133 (
  .showLower 77 4 case12n173q5393 (
  .showUpper 25 0 case12n173q5328 (
  .showUpper 26 0 case12n173q5328 (
  .showUpper 65 5 case12n173q140 (
  .showUpper 108 1 case12n173q356 (
  .showUpper 55 5 case12n173q60 (
  .showLower 51 6 case12n173q5327 (
  .showLower 82 4 case12n173q5343 (
  .showLower 72 3 case12n173q326 (
  .showLower 10 1 case12n173q5869 (
  .showLower 7 1 case12n173q5869 (
  .showUpper 49 11 case12n173q246 (
  .showUpper 3 0 case12n173q5588 (
  .showUpper 4 0 case12n173q5588 (
  .showUpper 19 0 case12n173q5610 (
  .showUpper 94 2 case12n173q5638 (
  .showLower 45 11 case12n173q34 (
  .showLower 57 5 case12n173q242 (
  .showUpper 9 0 case12n173q5436 (
  .showUpper 11 0 case12n173q5436 (
  .showLower 45 12 case12n173q5436 (
  .showUpper 57 5 case12n173q5436 (
  .showLower 2 2 case12n173q5517 (
  .showUpper 59 3 case12n173q5530 (
  .showUpper 68 4 case12n173q5823 (
  .clash case12n173q298)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n173q251 (
  .showLower 100 2 case12n173q330 (
  .split 27 0 (
  .showLower 30 1 case12n173q40 (
  .showUpper 52 2 case12n173q40 (
  .showUpper 81 1 case12n173q261 (
  .showLower 85 2 case12n173q5675 (
  .showUpper 46 9 case12n173q243 (
  .showLower 58 5 case12n173q243 (
  .showLower 63 6 case12n173q1205 (
  .showLower 44 12 case12n173q1847 (
  .showUpper 73 6 case12n173q210 (
  .showUpper 89 1 case12n173q5706 (
  .showLower 93 4 case12n173q5729 (
  .showUpper 15 0 case12n173q5764 (
  .showUpper 7 0 case12n173q5872 (
  .showUpper 72 2 case12n173q201 (
  .showUpper 65 5 case12n173q5779 (
  .showUpper 96 4 case12n173q5953 (
  .showUpper 48 9 case12n173q326 (
  .showLower 65 5 case12n173q326 (
  .showLower 72 2 case12n173q326 (
  .showLower 29 1 case12n173q5781 (
  .showLower 96 4 case12n173q5781 (
  .showLower 104 2 case12n173q5867 (
  .showUpper 77 4 case12n173q5392 (
  .showLower 69 6 case12n173q5832 (
  .showLower 45 11 case12n173q178 (
  .showUpper 51 5 case12n173q5657 (
  .showUpper 45 11 case12n173q242 (
  .clash case12n173q379)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n173q260 (
  .showLower 103 2 case12n173q339 (
  .showUpper 77 4 case12n173q5656 (
  .split 15 0 (
  .showUpper 65 6 case12n173q140 (
  .split 30 0 (
  .showUpper 52 2 case12n173q40 (
  .showLower 29 1 case12n173q5643 (
  .showUpper 50 5 case12n173q5643 (
  .showLower 77 4 case12n173q5643 (
  .showUpper 46 9 case12n173q243 (
  .showLower 58 5 case12n173q243 (
  .showLower 63 6 case12n173q1205 (
  .showLower 44 12 case12n173q5392 (
  .clash case12n173q241))))))))) (
  .showLower 63 5 case12n173q5764 (
  .split 29 0 (
  .showLower 32 1 case12n173q54 (
  .showUpper 54 4 case12n173q54 (
  .showUpper 50 5 case12n173q5643 (
  .showLower 77 4 case12n173q5643 (
  .showLower 60 3 case12n173q245 (
  .showUpper 44 11 case12n173q241 (
  .showLower 51 6 case12n173q5656 (
  .showLower 89 2 case12n173q5733 (
  .showUpper 44 10 case12n173q370 (
  .showUpper 31 0 case12n173q5400 (
  .showUpper 33 0 case12n173q5402 (
  .clash case12n173q31)))))))))))) (
  .showLower 80 4 case12n173q257 (
  .showLower 114 3 case12n173q579 (
  .split 32 0 (
  .showUpper 54 4 case12n173q54 (
  .showUpper 65 5 case12n173q140 (
  .showUpper 48 9 case12n173q58 (
  .showLower 60 3 case12n173q245 (
  .showUpper 76 6 case12n173q236 (
  .showLower 1 1 case12n173q5557 (
  .showUpper 72 2 case12n173q5584 (
  .showLower 89 2 case12n173q5733 (
  .showLower 44 11 case12n173q5388 (
  .showUpper 58 4 case12n173q5706 (
  .showLower 44 12 case12n173q370 (
  .showLower 50 6 case12n173q374 (
  .showUpper 14 0 case12n173q5388 (
  .showUpper 63 5 case12n173q5765 (
  .clash case12n173q326))))))))))))))) (
  .showLower 65 5 case12n173q5782 (
  .split 33 0 (
  .showUpper 78 2 case12n173q252 (
  .split 31 0 (
  .showUpper 50 5 case12n173q22 (
  .showUpper 51 5 case12n173q31 (
  .showUpper 44 11 case12n173q241 (
  .showUpper 45 11 case12n173q242 (
  .showLower 57 5 case12n173q242 (
  .showUpper 44 10 case12n173q370 (
  .showUpper 58 4 case12n173q5396 (
  .showUpper 89 1 case12n173q5400 (
  .showUpper 45 10 case12n173q379 (
  .showUpper 10 0 case12n173q5450 (
  .showUpper 60 2 case12n173q5733 (
  .showUpper 72 2 case12n173q201 (
  .clash case12n173q304))))))))))))) (
  .showLower 50 6 case12n173q21 (
  .showLower 51 6 case12n173q30 (
  .showLower 55 6 case12n173q59 (
  .showLower 44 12 case12n173q505 (
  .showLower 45 11 case12n173q34 (
  .showLower 49 11 case12n173q63 (
  .showLower 64 4 case12n173q133 (
  .showLower 56 6 case12n173q241 (
  .showUpper 13 0 case12n173q5420 (
  .showLower 45 12 case12n173q379 (
  .showLower 49 12 case12n173q388 (
  .showLower 20 2 case12n173q131 (
  .showLower 98 2 case12n173q5773 (
  .showUpper 62 8 case12n173q5390 (
  .showLower 57 6 case12n173q242 (
  .showUpper 8 0 case12n173q5436 (
  .showUpper 9 0 case12n173q5436 (
  .showUpper 11 0 case12n173q5436 (
  .showUpper 10 0 case12n173q5436 (
  .showLower 18 1 case12n173q5453 (
  .showLower 19 1 case12n173q5453 (
  .showLower 61 6 case12n173q246 (
  .showUpper 7 0 case12n173q5588 (
  .showLower 59 4 case12n173q92 (
  .showUpper 60 2 case12n173q5374 (
  .showUpper 72 1 case12n173q201 (
  .showUpper 58 4 case12n173q5364 (
  .clash case12n173q304)))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n173q21 (
  .showLower 51 6 case12n173q30 (
  .showUpper 55 5 case12n173q5334 (
  .showLower 44 12 case12n173q505 (
  .showLower 45 11 case12n173q34 (
  .showUpper 49 11 case12n173q246 (
  .showLower 61 5 case12n173q246 (
  .showLower 56 6 case12n173q241 (
  .showUpper 14 0 case12n173q5404 (
  .showLower 45 12 case12n173q379 (
  .showUpper 49 10 case12n173q388 (
  .showUpper 110 1 case12n173q5600 (
  .showLower 57 6 case12n173q242 (
  .showUpper 11 0 case12n173q5436 (
  .showUpper 10 0 case12n173q5436 (
  .showUpper 72 1 case12n173q5871 (
  .showUpper 46 9 case12n173q203 (
  .showLower 63 6 case12n173q326 (
  .showUpper 5 1 case12n173q5506 (
  .showUpper 73 5 case12n173q210 (
  .clash case12n173q5497)))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n173q5386 (
  .showLower 44 12 case12n173q370 (
  .showLower 50 6 case12n173q374 (
  .showLower 56 6 case12n173q374 (
  .clash case12n173q5386))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n173q266 (
  .showLower 112 3 case12n173q532 (
  .split 27 0 (
  .showUpper 51 7 case12n173q31 (
  .showUpper 52 2 case12n173q40 (
  .showUpper 81 1 case12n173q261 (
  .showUpper 45 15 case12n173q33 (
  .showLower 77 4 case12n173q5657 (
  .showUpper 46 10 case12n173q42 (
  .showLower 58 5 case12n173q243 (
  .showUpper 45 14 case12n173q382 (
  .showLower 63 5 case12n173q1202 (
  .showLower 20 1 case12n173q87 (
  .showUpper 89 1 case12n173q5706 (
  .showLower 93 4 case12n173q5729 (
  .showUpper 45 13 case12n173q381 (
  .showUpper 60 2 case12n173q5733 (
  .showUpper 45 12 case12n173q380 (
  .showLower 54 5 case12n173q245 (
  .showUpper 51 6 case12n173q34 (
  .showUpper 57 6 case12n173q81 (
  .split 32 0 (
  .showLower 29 1 case12n173q54 (
  .showUpper 54 5 case12n173q54 (
  .showLower 60 2 case12n173q245 (
  .showLower 56 6 case12n173q1884 (
  .showUpper 58 5 case12n173q1884 (
  .showLower 89 1 case12n173q5733 (
  .showLower 44 11 case12n173q5392 (
  .showUpper 46 9 case12n173q243 (
  .showLower 52 2 case12n173q243 (
  .showLower 72 2 case12n173q304 (
  .showLower 44 12 case12n173q370 (
  .showLower 63 6 case12n173q1205 (
  .showLower 30 1 case12n173q40 (
  .showLower 50 6 case12n173q241 (
  .showUpper 14 0 case12n173q5386 (
  .showUpper 15 0 case12n173q5386 (
  .showUpper 77 4 case12n173q5392 (
  .showUpper 5 1 case12n173q5488 (
  .showUpper 51 5 case12n173q5657 (
  .showUpper 45 11 case12n173q242 (
  .showLower 57 5 case12n173q242 (
  .showUpper 45 10 case12n173q379 (
  .showUpper 10 0 case12n173q5448 (
  .showUpper 11 0 case12n173q5436 (
  .showLower 7 1 case12n173q201 (
  .showLower 73 7 case12n173q5497 (
  .showLower 49 13 case12n173q210 (
  .showLower 49 14 case12n173q389 (
  .showLower 49 15 case12n173q390 (
  .showLower 49 16 case12n173q391 (
  .showLower 55 8 case12n173q392 (
  .showLower 61 8 case12n173q392 (
  .clash case12n173q5588))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n173q266 (
  .showUpper 55 7 case12n173q5334 (
  .showUpper 49 15 case12n173q62 (
  .showUpper 49 14 case12n173q391 (
  .showUpper 49 13 case12n173q390 (
  .showUpper 49 12 case12n173q389 (
  .showUpper 55 6 case12n173q63 (
  .split 29 0 (
  .showUpper 54 5 case12n173q54 (
  .showUpper 48 9 case12n173q245 (
  .showLower 60 2 case12n173q245 (
  .showLower 69 6 case12n173q663 (
  .showUpper 63 6 case12n173q1847 (
  .showLower 45 11 case12n173q178 (
  .showUpper 69 6 case12n173q178 (
  .showUpper 58 5 case12n173q1884 (
  .showLower 17 1 case12n173q5733 (
  .showLower 89 1 case12n173q5733 (
  .showUpper 10 0 case12n173q5828 (
  .showLower 45 12 case12n173q379 (
  .showLower 51 6 case12n173q383 (
  .showLower 57 6 case12n173q383 (
  .showUpper 11 0 case12n173q5436 (
  .showUpper 46 9 case12n173q243 (
  .showLower 52 2 case12n173q243 (
  .showLower 72 2 case12n173q304 (
  .showUpper 20 1 case12n173q5362 (
  .showUpper 73 6 case12n173q210 (
  .showLower 30 1 case12n173q40 (
  .showLower 23 1 case12n173q87 (
  .showLower 24 3 case12n173q87 (
  .showUpper 14 0 case12n173q121 (
  .showUpper 15 0 case12n173q121 (
  .showUpper 6 0 case12n173q206 (
  .showUpper 7 0 case12n173q206 (
  .showUpper 98 1 case12n173q324 (
  .showLower 5 2 case12n173q5509 (
  .clash case12n173q5488)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n173q139 (
  .showLower 87 5 case12n173q281 (
  .showLower 76 6 case12n173q1155 (
  .split 30 0 (
  .showUpper 52 1 case12n173q40 (
  .showUpper 46 9 case12n173q42 (
  .showLower 58 6 case12n173q243 (
  .showUpper 63 6 case12n173q125 (
  .showUpper 73 6 case12n173q210 (
  .showLower 63 6 case12n173q1202 (
  .showLower 23 1 case12n173q87 (
  .showLower 24 3 case12n173q87 (
  .showLower 20 2 case12n173q87 (
  .showUpper 14 0 case12n173q5764 (
  .showUpper 15 0 case12n173q5764 (
  .showUpper 22 0 case12n173q68 (
  .showLower 99 5 case12n173q5771 (
  .showLower 66 11 case12n173q1891 (
  .clash case12n173q149))))))))))))))) (
  .showUpper 33 0 case12n173q21 (
  .showUpper 31 0 case12n173q21 (
  .showLower 50 6 case12n173q21 (
  .showLower 55 6 case12n173q59 (
  .showLower 44 11 case12n173q5396 (
  .showLower 49 11 case12n173q5614 (
  .showUpper 51 5 case12n173q31 (
  .showLower 44 12 case12n173q370 (
  .showLower 49 12 case12n173q388 (
  .showUpper 45 11 case12n173q242 (
  .showLower 57 5 case12n173q242 (
  .showLower 56 6 case12n173q241 (
  .showUpper 15 0 case12n173q5386 (
  .showLower 61 6 case12n173q246 (
  .showUpper 7 0 case12n173q5588 (
  .showUpper 45 10 case12n173q379 (
  .showUpper 10 0 case12n173q5448 (
  .showUpper 72 1 case12n173q201 (
  .showUpper 63 6 case12n173q3286 (
  .showLower 65 6 case12n173q3293 (
  .showLower 89 1 case12n173q5779 (
  .showLower 69 6 case12n173q5828 (
  .showLower 48 10 case12n173q178 (
  .clash case12n173q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n173q39 (
  .showLower 81 2 case12n173q260 (
  .showUpper 55 7 case12n173q5334 (
  .showUpper 49 15 case12n173q62 (
  .showUpper 49 14 case12n173q391 (
  .showUpper 49 13 case12n173q390 (
  .showUpper 49 12 case12n173q389 (
  .showUpper 55 6 case12n173q63 (
  .split 30 0 (
  .showUpper 52 2 case12n173q40 (
  .showLower 77 4 case12n173q5643 (
  .showLower 58 5 case12n173q243 (
  .showLower 20 1 case12n173q87 (
  .showUpper 57 7 case12n173q5362 (
  .showUpper 45 15 case12n173q80 (
  .showUpper 45 14 case12n173q382 (
  .showUpper 45 13 case12n173q381 (
  .showUpper 45 12 case12n173q380 (
  .showUpper 51 6 case12n173q34 (
  .showUpper 77 4 case12n173q5656 (
  .showLower 29 1 case12n173q5643 (
  .showUpper 50 5 case12n173q5643 (
  .showUpper 44 11 case12n173q241 (
  .showUpper 44 10 case12n173q370 (
  .showUpper 63 5 case12n173q5392 (
  .showUpper 46 9 case12n173q1202 (
  .clash case12n173q1205)))))))))))))))))) (
  .showLower 52 3 case12n173q39 (
  .showUpper 51 7 case12n173q5326 (
  .showUpper 45 15 case12n173q33 (
  .showUpper 45 14 case12n173q382 (
  .showUpper 45 13 case12n173q381 (
  .showUpper 45 12 case12n173q380 (
  .showUpper 51 6 case12n173q34 (
  .showUpper 57 6 case12n173q81 (
  .showUpper 77 4 case12n173q5656 (
  .split 29 0 (
  .showUpper 54 5 case12n173q54 (
  .showUpper 50 5 case12n173q5643 (
  .showLower 77 4 case12n173q5643 (
  .showLower 60 2 case12n173q245 (
  .showUpper 44 11 case12n173q241 (
  .showLower 51 6 case12n173q5656 (
  .showLower 89 1 case12n173q5733 (
  .showUpper 44 10 case12n173q370 (
  .showLower 45 11 case12n173q34 (
  .showUpper 15 0 case12n173q5388 (
  .showUpper 58 4 case12n173q5388 (
  .showUpper 89 1 case12n173q5388 (
  .showLower 45 12 case12n173q379 (
  .showUpper 60 2 case12n173q5733 (
  .showLower 57 6 case12n173q242 (
  .showLower 72 3 case12n173q304 (
  .showUpper 10 0 case12n173q5436 (
  .clash case12n173q201)))))))))))))))))) (
  .showUpper 31 0 case12n173q59 (
  .showLower 55 6 case12n173q59 (
  .showLower 79 4 case12n173q254 (
  .showLower 80 5 case12n173q257 (
  .showLower 49 11 case12n173q63 (
  .showLower 49 12 case12n173q388 (
  .showLower 61 6 case12n173q246 (
  .showUpper 6 0 case12n173q5588 (
  .showUpper 7 0 case12n173q5588 (
  .showUpper 4 0 case12n173q5588 (
  .split 32 0 (
  .showUpper 54 5 case12n173q54 (
  .showLower 60 2 case12n173q245 (
  .showUpper 58 5 case12n173q1884 (
  .showLower 89 1 case12n173q5733 (
  .showUpper 46 10 case12n173q91 (
  .showLower 65 5 case12n173q5778 (
  .split 33 0 (
  .showUpper 50 5 case12n173q22 (
  .showUpper 51 5 case12n173q31 (
  .showUpper 44 11 case12n173q241 (
  .showUpper 45 11 case12n173q242 (
  .showLower 57 5 case12n173q242 (
  .showUpper 44 10 case12n173q370 (
  .showUpper 63 5 case12n173q1847 (
  .showUpper 58 4 case12n173q5396 (
  .showUpper 45 10 case12n173q379 (
  .showUpper 10 0 case12n173q5456 (
  .showUpper 103 2 case12n173q5478 (
  .showUpper 46 9 case12n173q1205 (
  .showLower 5 2 case12n173q5491 (
  .showUpper 72 1 case12n173q5488 (
  .clash case12n173q304))))))))))))))) (
  .showLower 50 6 case12n173q21 (
  .showLower 51 6 case12n173q30 (
  .showLower 44 12 case12n173q505 (
  .showLower 45 11 case12n173q34 (
  .showLower 56 6 case12n173q241 (
  .showUpper 15 0 case12n173q5404 (
  .showLower 45 12 case12n173q379 (
  .showUpper 108 1 case12n173q356 (
  .showLower 57 6 case12n173q242 (
  .showUpper 10 0 case12n173q5436 (
  .showUpper 72 1 case12n173q5869 (
  .showUpper 48 9 case12n173q203 (
  .showLower 60 3 case12n173q304 (
  .showUpper 1 1 case12n173q5558 (
  .showUpper 76 6 case12n173q236 (
  .clash case12n173q5557))))))))))))))))))))))) (
  .showLower 50 6 case12n173q21 (
  .showLower 51 6 case12n173q30 (
  .showLower 79 5 case12n173q254 (
  .showLower 44 11 case12n173q25 (
  .showLower 45 11 case12n173q34 (
  .showLower 44 12 case12n173q370 (
  .showLower 45 12 case12n173q379 (
  .showLower 56 6 case12n173q241 (
  .showUpper 15 0 case12n173q5386 (
  .showLower 57 6 case12n173q242 (
  .showUpper 10 0 case12n173q5436 (
  .showUpper 72 1 case12n173q201 (
  .showUpper 108 1 case12n173q356 (
  .showLower 63 6 case12n173q3287 (
  .showUpper 65 6 case12n173q3294 (
  .showUpper 96 5 case12n173q5780 (
  .showLower 1 1 case12n173q5577 (
  .showUpper 46 9 case12n173q203 (
  .showUpper 48 9 case12n173q203 (
  .showUpper 58 5 case12n173q3588 (
  .showUpper 60 2 case12n173q5558 (
  .clash case12n173q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n173ok :
    case12n173data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662297,4008016250002,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n173part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662297,4008016250002,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [90015662297,4008016250002,3152910264860,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n173ok kids

private def case12n174q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n174q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n174q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n174q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n174q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n174q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n174q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n174q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n174q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n174q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n174q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n174q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n174q39 : Source41 := .link 53 [27,30,28] false
private def case12n174q40 : Source41 := .link 53 [27,30,28] true
private def case12n174q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n174q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n174q57 : Source41 := .rule (.triangle (.old 8028105639058) .latest (.old 8796059467776))
private def case12n174q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8028105639058))
private def case12n174q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n174q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n174q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209975513) .latest)
private def case12n174q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209975513) .latest)
private def case12n174q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n174q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n174q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n174q86 : Source41 := .link 59 [23,24,20] false
private def case12n174q87 : Source41 := .link 59 [23,24,20] true
private def case12n174q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n174q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n174q92 : Source41 := .link 60 [36,19,20] false
private def case12n174q99 : Source41 := .link 61 [21,17,22] true
private def case12n174q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209975513) .latest)
private def case12n174q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209975513) .latest)
private def case12n174q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n174q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n174q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n174q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 6314006194716) .latest)
private def case12n174q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n174q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8028105639058) .latest)
private def case12n174q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n174q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n174q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n174q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n174q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209975513) .latest)
private def case12n174q225 : Source41 := .link 76 [3,19,20,4,35,28] true
private def case12n174q227 : Source41 := .rule (.triangle (.old 6314006194716) (.old 180209975513) .latest)
private def case12n174q233 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n174q237 : Source41 := .rule (.outside (.old 8028105639058) (.old 180209975513) .latest)
private def case12n174q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n174q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n174q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n174q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8028105639058) .latest)
private def case12n174q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest)
private def case12n174q255 : Source41 := .link 80 [34,29,32,35] false
private def case12n174q258 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n174q261 : Source41 := .link 82 [27,28] false
private def case12n174q262 : Source41 := .link 82 [27,28] true
private def case12n174q267 : Source41 := .link 84 [34,32,35,28] false
private def case12n174q275 : Source41 := .link 86 [30,28] false
private def case12n174q281 : Source41 := .link 88 [35,28] false
private def case12n174q307 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n174q308 : Source41 := .link 95 [24,20] false
private def case12n174q329 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8028105639058) .latest)
private def case12n174q330 : Source41 := .link 101 [30,24,20] false
private def case12n174q333 : Source41 := .link 102 [34,15,35] false
private def case12n174q334 : Source41 := .link 102 [34,15,35] true
private def case12n174q346 : Source41 := .link 106 [10,28] true
private def case12n174q348 : Source41 := .link 107 [24,28] false
private def case12n174q359 : Source41 := .link 110 [15,28] true
private def case12n174q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n174q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n174q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n174q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n174q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n174q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n174q377 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n174q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n174q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n174q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n174q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n174q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n174q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n174q386 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n174q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest .high)
private def case12n174q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 9))
private def case12n174q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 11))
private def case12n174q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 13))
private def case12n174q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 14))
private def case12n174q394 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest (.excludeSize 15))
private def case12n174q395 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209975513) .latest)
private def case12n174q507 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n174q534 : Source41 := .link 114 [34,32,35] false
private def case12n174q583 : Source41 := .link 117 [29,32,35] false
private def case12n174q1215 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n174q1218 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n174q1219 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n174q1864 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8028105639058) .latest .high)
private def case12n174q1901 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8028105639058) 2)
private def case12n174q1908 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209975513))
private def case12n174q3316 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest .high)
private def case12n174q3323 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8028105639058) (.old 4466261684224) .latest)
private def case12n174q3617 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8028105639058) 2)
private def case12n174q3627 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209975513))
private def case12n174q5398 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n174q5400 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n174q5401 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n174q5403 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n174q5406 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n174q5408 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n174q5442 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n174q5444 : Source41 := .link 44 [59,61,16,18,36,19] false
private def case12n174q5448 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n174q5454 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n174q5466 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n174q5468 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n174q5469 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n174q5472 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n174q5474 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n174q5476 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n174q5484 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n174q5516 : Source41 := .link 45 [120,64,12,13,33,21,34,31,29] false
private def case12n174q5518 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n174q5535 : Source41 := .link 46 [82,63,8,18,9,11,10,19] true
private def case12n174q5538 : Source41 := .link 46 [84,58,8,9,33,11,27,10,31] false
private def case12n174q5556 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n174q5562 : Source41 := .link 46 [114,58,105,8,9,33,10,31] false
private def case12n174q5576 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n174q5579 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n174q5585 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n174q5599 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n174q5649 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n174q5650 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n174q5660 : Source41 := .link 49 [91,55,1,10,15,17,7,4] false
private def case12n174q5661 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n174q5665 : Source41 := .link 49 [102,61,106,1,29,32,7,4] true
private def case12n174q5671 : Source41 := .link 49 [110,98,1,10,17,29,7,4] true
private def case12n174q5678 : Source41 := .link 49 [116,73,61,1,29,32,4] false
private def case12n174q5684 : Source41 := .link 49 [120,73,1,21,34,17,29,4] false
private def case12n174q5686 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n174q5704 : Source41 := .link 50 [88,62,0,26,31,6,30,3,29,32,7,4] false
private def case12n174q5706 : Source41 := .link 50 [89,62,0,26,31,6,30,3,7,4] false
private def case12n174q5708 : Source41 := .link 50 [92,56,0,6,3,19,17,7,4] false
private def case12n174q5734 : Source41 := .link 50 [117,74,97,0,26,31,3,19,4] false
private def case12n174q5741 : Source41 := .link 50 [120,74,0,26,31,3,19,17,29,4] true
private def case12n174q5743 : Source41 := .link 51 [78,30,29] true
private def case12n174q5758 : Source41 := .link 52 [78,82] false
private def case12n174q5759 : Source41 := .link 52 [78,82] true
private def case12n174q5783 : Source41 := .link 53 [86,27] true
private def case12n174q5797 : Source41 := .link 55 [84,29] true
private def case12n174q5801 : Source41 := .link 55 [88,34,29,32] true
private def case12n174q5803 : Source41 := .link 55 [89,34] true
private def case12n174q5807 : Source41 := .link 55 [116,29,32,28] true
private def case12n174q5809 : Source41 := .link 55 [117,34,28] true
private def case12n174q5812 : Source41 := .link 56 [81,26,28] false
private def case12n174q5813 : Source41 := .link 56 [81,26,28] true
private def case12n174q5826 : Source41 := .link 57 [59,91] false
private def case12n174q5830 : Source41 := .link 57 [92,23,21] false
private def case12n174q5831 : Source41 := .link 57 [92,23,21] true
private def case12n174q5847 : Source41 := .link 59 [93,20] true
private def case12n174q5849 : Source41 := .link 59 [95,23] true
private def case12n174q5853 : Source41 := .link 61 [91,17] true
private def case12n174q5855 : Source41 := .link 61 [97,21] true
private def case12n174q5861 : Source41 := .link 62 [95,97,19] true
private def case12n174q5867 : Source41 := .link 63 [78,90] true
private def case12n174q5886 : Source41 := .link 64 [59,14,15,30] false
private def case12n174q5887 : Source41 := .link 64 [59,14,15,30] true
private def case12n174q5893 : Source41 := .link 64 [101,14,23,15] true
private def case12n174q5902 : Source41 := .link 66 [80,91,15] false
private def case12n174q5904 : Source41 := .link 66 [98,15,29] false
private def case12n174q5906 : Source41 := .link 66 [102,91,29,32] false
private def case12n174q5914 : Source41 := .link 66 [117,91,34,15] false
private def case12n174q5919 : Source41 := .link 67 [81,92] true
private def case12n174q5958 : Source41 := .link 70 [84,91,10] false
private def case12n174q6007 : Source41 := .link 73 [110,10,7] true
private def case12n174q6010 : Source41 := .link 74 [86,95,6,7] false
private def case12n174q6038 : Source41 := .link 77 [88,97,29,32,7,4] false

private def case12n174data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d00000000000000081000001000000000100000800000000010100000000000001000800000000009104000000000000810080000000000001100000000000000100004000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042009000000008101800180000000c1000801000000000511000c00000000010008480000000001810880000000009914800000000000d106004000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55a00d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1421,0x420000000000640000000000000000000000000000000000000000000000130000000000000000000000290000000000000000000000005d002d0000006f00000000000000000000000000000000000000000000000000000000001400000000000000000000000000000000000000000000002a00610000000000490000000000000000000000000c000000002f00000062000000000000600000000000000000000000003800003a00000000000000003b0000000000000000000000000000000000000000000000000000000000000000002e00150000000000000000000000000000000000000000000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000000d00000000005300000000000000000000000000000000000000000000000000006a00000068000000000071000000000000004f0000000000003d580000000a0000006d000000000000000000000000000000000000000000230000000000000078000000000000000000000000000000000000003000006c000000000000210000000000000000000000000000000000000000003f00000000160000000000000000000000006b00000000000000000000000000000000000000000000000000000000001800650000000000000000264600670000000000004c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000000000000000000000000000000000000005f0000002c000000000000430000000e000040000000000000000000000045000000000000000000000000000000000000001a000000000000000000000000000000000000630000000000000000005b000000000000000012000000000028006900000047000041000000000000000000000000000000000000370000000000000000000048000000000000000b00000000000000000000500000000000000000000000005a000000000000000000000000000000005400000000003200000000240000000000000000000000000000003e000072000000000000000000000000000000000000000000000000000000000000000000000000000000003300000900000000000000000000000022000000000000000000000000000000000039200000510000000000000000000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000000000000000000000000000000000000000770000000000000000003c00000000000000000000003400000000000000000000000000000000000000001900000000000000000000000000000000005e11000027004e0000000000000055000000000000000000000000000000000000000000000000000000000073000000000000000000000000000000005c0000000000000000000000000000000000000000000000080000000000000000000000000000001f00000000360000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000440000000000000000000000000000000000001000000000350000006600007000000000000000560000590000004d000000000000000000000000000007000000000000001e000075006e00000000000000005700000000000000000000000000000000003176000f0000000000000000740000000000000000000000060000001d00000000000000000000000000005200000000000000000000000005001c00000000000000000000000000041b000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040402030205040402030504040603080602030505040602060503040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 36 1 case12n174q17 (
  .showUpper 43 9 case12n174q18 (
  .showUpper 44 9 case12n174q18 (
  .showUpper 47 11 case12n174q42 (
  .showLower 55 4 case12n174q57 (
  .showLower 59 4 case12n174q90 (
  .showLower 73 1 case12n174q202 (
  .showLower 45 10 case12n174q372 (
  .showLower 46 10 case12n174q381 (
  .showLower 50 10 case12n174q390 (
  .showLower 88 1 case12n174q5801 (
  .showLower 116 1 case12n174q5807 (
  .showLower 117 2 case12n174q5809 (
  .showLower 93 2 case12n174q5847 (
  .showLower 95 3 case12n174q5849 (
  .showLower 51 5 case12n174q371 (
  .showLower 52 5 case12n174q380 (
  .showLower 56 5 case12n174q389 (
  .split 28 0 (
  .showUpper 53 2 case12n174q40 (
  .showUpper 55 5 case12n174q54 (
  .showUpper 56 7 case12n174q60 (
  .showUpper 106 1 case12n174q346 (
  .showLower 59 5 case12n174q244 (
  .showLower 61 2 case12n174q246 (
  .showUpper 50 15 case12n174q62 (
  .showLower 57 6 case12n174q1901 (
  .showLower 91 1 case12n174q5853 (
  .showUpper 50 14 case12n174q394 (
  .showLower 45 11 case12n174q72 (
  .showLower 92 4 case12n174q5831 (
  .showUpper 50 13 case12n174q393 (
  .showLower 45 12 case12n174q373 (
  .showUpper 50 12 case12n174q392 (
  .showLower 51 6 case12n174q371 (
  .showUpper 56 6 case12n174q63 (
  .showUpper 62 6 case12n174q108 (
  .split 13 0 (
  .showUpper 65 7 case12n174q131 (
  .showUpper 45 15 case12n174q133 (
  .showUpper 45 14 case12n174q376 (
  .showUpper 45 13 case12n174q375 (
  .showUpper 45 12 case12n174q374 (
  .showUpper 14 0 case12n174q5466 (
  .showUpper 15 0 case12n174q5466 (
  .showUpper 59 5 case12n174q5468 (
  .showUpper 91 1 case12n174q5468 (
  .showUpper 102 3 case12n174q334 (
  .showUpper 110 0 case12n174q359 (
  .showUpper 47 9 case12n174q244 (
  .showLower 53 2 case12n174q244 (
  .showLower 17 1 case12n174q5853 (
  .showUpper 61 2 case12n174q5853 (
  .showUpper 74 6 case12n174q210 (
  .showLower 27 1 case12n174q40 (
  .showLower 30 1 case12n174q40 (
  .showLower 86 1 case12n174q5783 (
  .showUpper 49 9 case12n174q246 (
  .showLower 55 5 case12n174q246 (
  .showLower 73 2 case12n174q307 (
  .showUpper 5 0 case12n174q5576 (
  .showUpper 11 0 case12n174q5576 (
  .showUpper 6 0 case12n174q5576 (
  .showLower 10 1 case12n174q5599 (
  .showLower 7 1 case12n174q5599 (
  .showLower 50 11 case12n174q5708 (
  .showUpper 77 6 case12n174q237 (
  .showUpper 1 0 case12n174q5660 (
  .showUpper 4 0 case12n174q5660 (
  .showLower 29 1 case12n174q5665 (
  .showLower 32 1 case12n174q5665 (
  .showLower 88 2 case12n174q5801 (
  .showUpper 95 4 case12n174q6010 (
  .showUpper 97 1 case12n174q6038 (
  .showLower 50 12 case12n174q391 (
  .showLower 56 6 case12n174q395 (
  .showLower 62 6 case12n174q395 (
  .showUpper 19 0 case12n174q5708 (
  .clash case12n174q5861))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n174q5466 (
  .showLower 45 14 case12n174q374 (
  .showLower 45 15 case12n174q375 (
  .showLower 45 16 case12n174q376 (
  .showLower 51 8 case12n174q377 (
  .showLower 57 8 case12n174q377 (
  .clash case12n174q5466)))))))))))))))))))))))))) (
  .showLower 82 1 case12n174q261 (
  .showUpper 51 7 case12n174q5398 (
  .showUpper 45 15 case12n174q24 (
  .showUpper 45 14 case12n174q376 (
  .showUpper 45 13 case12n174q375 (
  .showUpper 45 12 case12n174q374 (
  .showUpper 51 6 case12n174q25 (
  .showUpper 57 6 case12n174q72 (
  .showUpper 64 7 case12n174q125 (
  .split 27 0 (
  .showUpper 52 7 case12n174q31 (
  .showUpper 53 2 case12n174q40 (
  .showUpper 82 1 case12n174q262 (
  .showUpper 46 15 case12n174q33 (
  .showLower 78 4 case12n174q5759 (
  .showUpper 47 10 case12n174q42 (
  .showLower 59 5 case12n174q244 (
  .showUpper 46 14 case12n174q385 (
  .showLower 24 2 case12n174q87 (
  .showLower 20 1 case12n174q87 (
  .showUpper 91 1 case12n174q5826 (
  .showUpper 46 13 case12n174q384 (
  .showUpper 61 2 case12n174q5853 (
  .showUpper 46 12 case12n174q383 (
  .showLower 55 5 case12n174q246 (
  .showUpper 52 6 case12n174q34 (
  .showUpper 58 6 case12n174q81 (
  .showLower 84 4 case12n174q5797 (
  .split 23 0 (
  .showLower 24 3 case12n174q87 (
  .showLower 20 2 case12n174q87 (
  .showUpper 59 5 case12n174q87 (
  .showUpper 47 9 case12n174q244 (
  .showLower 53 2 case12n174q244 (
  .showLower 30 1 case12n174q40 (
  .showLower 74 7 case12n174q206 (
  .showLower 50 13 case12n174q210 (
  .showLower 50 14 case12n174q392 (
  .showLower 50 15 case12n174q393 (
  .showLower 50 16 case12n174q394 (
  .showLower 56 8 case12n174q395 (
  .showLower 62 8 case12n174q395 (
  .showUpper 3 0 case12n174q5686 (
  .showUpper 4 0 case12n174q5686 (
  .showUpper 76 6 case12n174q225 (
  .clash case12n174q227))))))))))))))))) (
  .showUpper 62 7 case12n174q5448 (
  .showUpper 92 5 case12n174q5830 (
  .showUpper 50 15 case12n174q107 (
  .showUpper 50 14 case12n174q394 (
  .showUpper 50 13 case12n174q393 (
  .showUpper 74 7 case12n174q210 (
  .showUpper 50 12 case12n174q392 (
  .showUpper 56 6 case12n174q63 (
  .showUpper 62 6 case12n174q108 (
  .showUpper 81 5 case12n174q5812 (
  .showUpper 67 10 case12n174q5919 (
  .split 20 1 (
  .showLower 24 3 case12n174q87 (
  .showUpper 59 5 case12n174q87 (
  .showLower 107 4 case12n174q348 (
  .showUpper 47 9 case12n174q244 (
  .showLower 53 2 case12n174q244 (
  .showLower 73 2 case12n174q307 (
  .showLower 64 6 case12n174q1218 (
  .showLower 45 11 case12n174q125 (
  .showUpper 64 6 case12n174q125 (
  .showUpper 74 6 case12n174q210 (
  .showLower 30 1 case12n174q40 (
  .showUpper 14 0 case12n174q121 (
  .showUpper 15 0 case12n174q121 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showLower 57 6 case12n174q377 (
  .showUpper 12 0 case12n174q5466 (
  .showUpper 13 0 case12n174q5466 (
  .showLower 91 1 case12n174q5469 (
  .showUpper 7 0 case12n174q206 (
  .showLower 10 1 case12n174q201 (
  .showLower 46 11 case12n174q5556 (
  .showLower 46 12 case12n174q382 (
  .showLower 52 6 case12n174q386 (
  .showLower 58 6 case12n174q386 (
  .clash case12n174q5518)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n174q87 (
  .showUpper 47 9 case12n174q244 (
  .showLower 53 2 case12n174q244 (
  .showLower 73 2 case12n174q307 (
  .showLower 64 6 case12n174q1218 (
  .showLower 45 11 case12n174q125 (
  .showUpper 64 6 case12n174q125 (
  .showUpper 74 6 case12n174q210 (
  .showLower 30 1 case12n174q40 (
  .showUpper 14 0 case12n174q121 (
  .showUpper 15 0 case12n174q121 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showLower 57 6 case12n174q377 (
  .showUpper 12 0 case12n174q5466 (
  .showUpper 13 0 case12n174q5466 (
  .showLower 91 1 case12n174q5469 (
  .showUpper 7 0 case12n174q206 (
  .showLower 10 1 case12n174q201 (
  .showUpper 73 2 case12n174q201 (
  .showLower 70 6 case12n174q5958 (
  .showUpper 49 9 case12n174q307 (
  .showLower 46 11 case12n174q178 (
  .showLower 46 12 case12n174q382 (
  .showLower 52 6 case12n174q386 (
  .showLower 58 6 case12n174q386 (
  .clash case12n174q5518))))))))))))))))))))))))))) (
  .showLower 59 6 case12n174q86 (
  .showLower 95 5 case12n174q308 (
  .showLower 101 5 case12n174q330 (
  .showUpper 101 5 case12n174q1908 (
  .showLower 47 10 case12n174q3627 (
  .showLower 64 7 case12n174q1215 (
  .showLower 30 1 case12n174q1219 (
  .showUpper 14 0 case12n174q5886 (
  .showUpper 15 0 case12n174q5886 (
  .clash case12n174q5893)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n174q39 (
  .showLower 82 2 case12n174q261 (
  .showUpper 56 7 case12n174q5408 (
  .showUpper 25 1 case12n174q5398 (
  .showUpper 50 15 case12n174q62 (
  .showUpper 50 14 case12n174q394 (
  .showUpper 50 13 case12n174q393 (
  .showUpper 50 12 case12n174q392 (
  .showUpper 56 6 case12n174q63 (
  .showUpper 62 6 case12n174q108 (
  .showLower 62 4 case12n174q247 (
  .split 30 0 (
  .showUpper 53 2 case12n174q40 (
  .showLower 78 4 case12n174q5743 (
  .showLower 59 5 case12n174q244 (
  .showLower 20 1 case12n174q87 (
  .showUpper 58 7 case12n174q5442 (
  .showUpper 46 15 case12n174q80 (
  .showUpper 46 14 case12n174q385 (
  .showUpper 46 13 case12n174q384 (
  .showUpper 46 12 case12n174q383 (
  .showUpper 52 6 case12n174q34 (
  .showUpper 78 4 case12n174q5758 (
  .showLower 29 1 case12n174q5743 (
  .showUpper 51 5 case12n174q5743 (
  .showUpper 45 11 case12n174q242 (
  .showUpper 45 10 case12n174q373 (
  .showUpper 64 5 case12n174q5472 (
  .showUpper 47 9 case12n174q1215 (
  .clash case12n174q1218)))))))))))))))))) (
  .showLower 53 3 case12n174q39 (
  .showLower 86 2 case12n174q275 (
  .showUpper 52 7 case12n174q5400 (
  .showLower 64 5 case12n174q5886 (
  .showLower 74 5 case12n174q6010 (
  .showUpper 46 15 case12n174q33 (
  .showUpper 46 14 case12n174q385 (
  .showUpper 46 13 case12n174q384 (
  .showUpper 46 12 case12n174q383 (
  .showUpper 52 6 case12n174q34 (
  .showUpper 58 6 case12n174q81 (
  .showUpper 78 4 case12n174q5758 (
  .split 26 0 (
  .showLower 81 4 case12n174q5813 (
  .split 29 0 (
  .showUpper 55 5 case12n174q54 (
  .showLower 52 6 case12n174q5401 (
  .showLower 78 4 case12n174q5403 (
  .showUpper 51 5 case12n174q5743 (
  .showLower 61 2 case12n174q246 (
  .showLower 46 11 case12n174q34 (
  .showUpper 45 11 case12n174q242 (
  .showUpper 59 5 case12n174q1901 (
  .showLower 91 1 case12n174q5853 (
  .showLower 46 12 case12n174q382 (
  .showUpper 45 10 case12n174q373 (
  .showUpper 64 5 case12n174q5472 (
  .showUpper 91 1 case12n174q5472 (
  .showUpper 47 10 case12n174q91 (
  .showUpper 47 9 case12n174q1218 (
  .showUpper 59 4 case12n174q1218 (
  .showUpper 15 0 case12n174q5468 (
  .showLower 58 6 case12n174q243 (
  .showUpper 10 0 case12n174q5518 (
  .showUpper 61 2 case12n174q5853 (
  .showLower 73 3 case12n174q307 (
  .clash case12n174q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n174q54 (
  .showLower 61 2 case12n174q246 (
  .showLower 57 5 case12n174q1901 (
  .showUpper 59 5 case12n174q1901 (
  .showLower 91 1 case12n174q5853 (
  .showUpper 47 10 case12n174q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n174q54 (
  .showLower 32 1 case12n174q54 (
  .showUpper 55 4 case12n174q54 (
  .showLower 31 1 case12n174q60 (
  .showUpper 56 5 case12n174q60 (
  .showUpper 66 5 case12n174q140 (
  .showUpper 49 9 case12n174q58 (
  .showLower 61 3 case12n174q246 (
  .showUpper 50 11 case12n174q247 (
  .showLower 62 5 case12n174q247 (
  .showLower 21 1 case12n174q99 (
  .showLower 17 1 case12n174q99 (
  .showLower 91 2 case12n174q5853 (
  .showLower 97 2 case12n174q5855 (
  .showUpper 50 10 case12n174q391 (
  .showUpper 0 0 case12n174q5704 (
  .showUpper 3 0 case12n174q5704 (
  .showUpper 7 0 case12n174q5704 (
  .showUpper 4 0 case12n174q5704 (
  .showUpper 19 0 case12n174q5734 (
  .showUpper 74 5 case12n174q5734 (
  .showLower 120 2 case12n174q5741 (
  .showLower 1 1 case12n174q14 (
  .showLower 45 11 case12n174q5516 (
  .showUpper 73 2 case12n174q5684 (
  .showUpper 59 4 case12n174q5826 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showUpper 14 0 case12n174q5468 (
  .showUpper 64 5 case12n174q5887 (
  .clash case12n174q329))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n174q281 (
  .split 34 0 (
  .showLower 32 1 case12n174q54 (
  .showUpper 55 4 case12n174q54 (
  .showUpper 66 5 case12n174q140 (
  .showUpper 49 9 case12n174q58 (
  .showLower 61 3 case12n174q246 (
  .showUpper 77 6 case12n174q237 (
  .showLower 1 1 case12n174q5649 (
  .showUpper 73 2 case12n174q5678 (
  .showLower 91 2 case12n174q5853 (
  .showLower 45 11 case12n174q5468 (
  .showUpper 59 4 case12n174q5826 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showUpper 14 0 case12n174q5468 (
  .showUpper 64 5 case12n174q5887 (
  .clash case12n174q329)))))))))))))))) (
  .showLower 102 2 case12n174q333 (
  .split 32 0 (
  .showUpper 55 4 case12n174q54 (
  .showLower 31 1 case12n174q60 (
  .showUpper 56 5 case12n174q60 (
  .showUpper 66 5 case12n174q140 (
  .showUpper 49 9 case12n174q58 (
  .showLower 61 3 case12n174q246 (
  .showUpper 50 11 case12n174q247 (
  .showLower 62 5 case12n174q247 (
  .showLower 21 1 case12n174q99 (
  .showLower 17 1 case12n174q99 (
  .showLower 91 2 case12n174q5853 (
  .showLower 97 2 case12n174q5855 (
  .showUpper 50 10 case12n174q391 (
  .showUpper 0 0 case12n174q5704 (
  .showUpper 3 0 case12n174q5704 (
  .showUpper 7 0 case12n174q5704 (
  .showUpper 4 0 case12n174q5704 (
  .showUpper 19 0 case12n174q5734 (
  .showUpper 74 5 case12n174q5734 (
  .showLower 120 2 case12n174q5741 (
  .showLower 1 1 case12n174q14 (
  .showLower 45 11 case12n174q5516 (
  .showUpper 73 2 case12n174q5684 (
  .showUpper 59 4 case12n174q5826 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showUpper 14 0 case12n174q5468 (
  .showUpper 64 5 case12n174q5887 (
  .clash case12n174q329))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n174q267 (
  .showLower 114 3 case12n174q534 (
  .showLower 66 5 case12n174q5906 (
  .split 31 0 (
  .showUpper 56 5 case12n174q60 (
  .showUpper 50 11 case12n174q247 (
  .showLower 62 5 case12n174q247 (
  .showUpper 50 10 case12n174q391 (
  .showUpper 6 0 case12n174q5704 (
  .showUpper 7 0 case12n174q5704 (
  .split 33 0 (
  .showUpper 51 5 case12n174q22 (
  .showUpper 52 5 case12n174q31 (
  .showUpper 45 11 case12n174q242 (
  .showUpper 46 11 case12n174q243 (
  .showLower 58 5 case12n174q243 (
  .showUpper 45 10 case12n174q373 (
  .showUpper 64 5 case12n174q1864 (
  .showUpper 59 4 case12n174q5476 (
  .showUpper 46 10 case12n174q382 (
  .showUpper 10 0 case12n174q5538 (
  .showUpper 105 2 case12n174q5562 (
  .showUpper 47 9 case12n174q1218 (
  .showLower 5 2 case12n174q5579 (
  .showUpper 73 1 case12n174q5576 (
  .clash case12n174q307))))))))))))))) (
  .showLower 51 6 case12n174q21 (
  .showLower 52 6 case12n174q30 (
  .showLower 45 12 case12n174q507 (
  .showLower 46 11 case12n174q34 (
  .showLower 57 6 case12n174q242 (
  .showUpper 14 0 case12n174q5484 (
  .showLower 46 12 case12n174q382 (
  .showLower 58 6 case12n174q243 (
  .showUpper 11 0 case12n174q5518 (
  .showUpper 10 0 case12n174q5518 (
  .showUpper 73 1 case12n174q201 (
  .showUpper 47 9 case12n174q203 (
  .showLower 59 5 case12n174q307 (
  .showUpper 5 1 case12n174q5576 (
  .showUpper 74 5 case12n174q210 (
  .clash case12n174q5585))))))))))))))))))))))) (
  .showUpper 33 0 case12n174q1 (
  .showLower 51 6 case12n174q21 (
  .showLower 52 6 case12n174q30 (
  .showLower 56 6 case12n174q59 (
  .showLower 81 5 case12n174q258 (
  .showLower 45 12 case12n174q507 (
  .showLower 46 11 case12n174q34 (
  .showLower 50 11 case12n174q63 (
  .showLower 65 4 case12n174q133 (
  .showUpper 90 4 case12n174q5474 (
  .showLower 57 6 case12n174q242 (
  .showUpper 13 0 case12n174q5484 (
  .showLower 46 12 case12n174q382 (
  .showLower 50 12 case12n174q391 (
  .showLower 20 2 case12n174q131 (
  .showUpper 63 8 case12n174q5867 (
  .showLower 58 6 case12n174q243 (
  .showUpper 8 0 case12n174q5518 (
  .showUpper 9 0 case12n174q5518 (
  .showUpper 11 0 case12n174q5518 (
  .showUpper 10 0 case12n174q5518 (
  .showLower 18 1 case12n174q5535 (
  .showLower 19 1 case12n174q5535 (
  .showLower 62 6 case12n174q247 (
  .showUpper 7 0 case12n174q5686 (
  .showLower 60 4 case12n174q92 (
  .showUpper 61 2 case12n174q5454 (
  .showUpper 73 1 case12n174q201 (
  .showUpper 59 4 case12n174q5444 (
  .clash case12n174q307))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n174q5466 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showLower 57 6 case12n174q377 (
  .clash case12n174q5466)))))))))))) (
  .showLower 88 3 case12n174q281 (
  .showLower 117 3 case12n174q583 (
  .split 32 0 (
  .showUpper 55 5 case12n174q54 (
  .showLower 61 2 case12n174q246 (
  .showUpper 59 5 case12n174q1901 (
  .showLower 91 1 case12n174q5853 (
  .showUpper 47 10 case12n174q91 (
  .split 34 0 (
  .showUpper 55 4 case12n174q54 (
  .showUpper 49 9 case12n174q58 (
  .showLower 61 3 case12n174q246 (
  .showUpper 77 6 case12n174q237 (
  .showLower 17 1 case12n174q99 (
  .showLower 22 1 case12n174q99 (
  .showLower 91 2 case12n174q5853 (
  .showUpper 7 0 case12n174q233 (
  .showLower 45 11 case12n174q5468 (
  .showUpper 59 4 case12n174q5826 (
  .showLower 45 12 case12n174q373 (
  .showLower 51 6 case12n174q377 (
  .showUpper 14 0 case12n174q5468 (
  .showUpper 15 0 case12n174q5468 (
  .showUpper 64 5 case12n174q5887 (
  .showUpper 73 2 case12n174q201 (
  .showUpper 66 5 case12n174q140 (
  .clash case12n174q329)))))))))))))))))) (
  .showLower 80 4 case12n174q255 (
  .showLower 84 4 case12n174q267 (
  .showLower 114 3 case12n174q534 (
  .showLower 66 5 case12n174q5914 (
  .split 31 0 (
  .showUpper 56 5 case12n174q60 (
  .showUpper 50 11 case12n174q247 (
  .showLower 62 5 case12n174q247 (
  .showUpper 50 10 case12n174q391 (
  .showUpper 6 0 case12n174q5704 (
  .showUpper 7 0 case12n174q5704 (
  .split 33 0 (
  .showUpper 51 5 case12n174q22 (
  .showUpper 52 5 case12n174q31 (
  .showUpper 45 11 case12n174q242 (
  .showUpper 46 11 case12n174q243 (
  .showLower 58 5 case12n174q243 (
  .showUpper 45 10 case12n174q373 (
  .showUpper 64 5 case12n174q1864 (
  .showUpper 59 4 case12n174q5476 (
  .showUpper 46 10 case12n174q382 (
  .showUpper 10 0 case12n174q5538 (
  .showUpper 105 2 case12n174q5562 (
  .showUpper 47 9 case12n174q1218 (
  .showLower 5 2 case12n174q5579 (
  .showUpper 73 1 case12n174q5576 (
  .clash case12n174q307))))))))))))))) (
  .showLower 51 6 case12n174q21 (
  .showLower 52 6 case12n174q30 (
  .showLower 45 12 case12n174q507 (
  .showLower 46 11 case12n174q34 (
  .showLower 57 6 case12n174q242 (
  .showUpper 14 0 case12n174q5484 (
  .showUpper 15 0 case12n174q5484 (
  .showLower 46 12 case12n174q382 (
  .showUpper 110 1 case12n174q359 (
  .showLower 58 6 case12n174q243 (
  .showUpper 11 0 case12n174q5518 (
  .showUpper 10 0 case12n174q5518 (
  .showUpper 73 1 case12n174q6007 (
  .showUpper 47 9 case12n174q203 (
  .showLower 59 5 case12n174q307 (
  .showUpper 5 1 case12n174q5576 (
  .showUpper 74 5 case12n174q210 (
  .clash case12n174q5585))))))))))))))))))))))))) (
  .showLower 51 6 case12n174q21 (
  .showLower 52 6 case12n174q30 (
  .showLower 56 6 case12n174q59 (
  .showLower 81 5 case12n174q258 (
  .showLower 45 12 case12n174q507 (
  .showLower 46 11 case12n174q34 (
  .showLower 50 11 case12n174q63 (
  .showLower 57 6 case12n174q242 (
  .showUpper 15 0 case12n174q5484 (
  .showLower 46 12 case12n174q382 (
  .showLower 50 12 case12n174q391 (
  .showUpper 110 1 case12n174q359 (
  .showLower 58 6 case12n174q243 (
  .showUpper 10 0 case12n174q5518 (
  .showLower 62 6 case12n174q247 (
  .showUpper 7 0 case12n174q5686 (
  .showUpper 4 0 case12n174q5686 (
  .showUpper 73 1 case12n174q6007 (
  .showUpper 49 9 case12n174q203 (
  .showLower 59 5 case12n174q307 (
  .showLower 61 3 case12n174q307 (
  .showUpper 1 1 case12n174q5650 (
  .showLower 91 2 case12n174q5661 (
  .clash case12n174q5468))))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n174q59 (
  .showLower 56 6 case12n174q59 (
  .showLower 80 4 case12n174q255 (
  .showLower 81 5 case12n174q258 (
  .showLower 84 4 case12n174q267 (
  .showLower 114 3 case12n174q534 (
  .showLower 50 11 case12n174q63 (
  .showLower 50 12 case12n174q391 (
  .showLower 62 6 case12n174q247 (
  .showUpper 6 0 case12n174q5686 (
  .showUpper 7 0 case12n174q5686 (
  .showUpper 4 0 case12n174q5686 (
  .split 34 0 (
  .showUpper 55 5 case12n174q54 (
  .showLower 61 2 case12n174q246 (
  .showUpper 59 5 case12n174q1901 (
  .showLower 91 1 case12n174q5853 (
  .showUpper 47 10 case12n174q91 (
  .showLower 66 5 case12n174q5902 (
  .split 33 0 (
  .showUpper 51 5 case12n174q22 (
  .showUpper 52 5 case12n174q31 (
  .showUpper 45 11 case12n174q242 (
  .showUpper 46 11 case12n174q243 (
  .showLower 58 5 case12n174q243 (
  .showUpper 45 10 case12n174q373 (
  .showUpper 64 5 case12n174q1864 (
  .showUpper 59 4 case12n174q5476 (
  .showUpper 46 10 case12n174q382 (
  .showUpper 10 0 case12n174q5538 (
  .showUpper 105 2 case12n174q5562 (
  .showUpper 47 9 case12n174q1218 (
  .showLower 5 2 case12n174q5579 (
  .showUpper 73 1 case12n174q5576 (
  .clash case12n174q307))))))))))))))) (
  .showLower 51 6 case12n174q21 (
  .showLower 52 6 case12n174q30 (
  .showLower 45 12 case12n174q507 (
  .showLower 46 11 case12n174q34 (
  .showLower 57 6 case12n174q242 (
  .showUpper 15 0 case12n174q5484 (
  .showLower 46 12 case12n174q382 (
  .showUpper 110 1 case12n174q359 (
  .showLower 58 6 case12n174q243 (
  .showUpper 10 0 case12n174q5518 (
  .showUpper 73 1 case12n174q6007 (
  .showUpper 49 9 case12n174q203 (
  .showLower 61 3 case12n174q307 (
  .showUpper 1 1 case12n174q5650 (
  .showUpper 77 6 case12n174q237 (
  .clash case12n174q5649))))))))))))))))))))))) (
  .showLower 51 6 case12n174q21 (
  .showLower 52 6 case12n174q30 (
  .showLower 80 5 case12n174q255 (
  .showLower 45 11 case12n174q25 (
  .showLower 46 11 case12n174q34 (
  .showLower 45 12 case12n174q373 (
  .showLower 46 12 case12n174q382 (
  .showLower 57 6 case12n174q242 (
  .showUpper 15 0 case12n174q5466 (
  .showLower 58 6 case12n174q243 (
  .showUpper 10 0 case12n174q5518 (
  .showUpper 73 1 case12n174q201 (
  .showUpper 110 1 case12n174q359 (
  .showLower 64 6 case12n174q3316 (
  .showUpper 66 6 case12n174q3323 (
  .showUpper 98 5 case12n174q5904 (
  .showLower 1 1 case12n174q5671 (
  .showUpper 47 9 case12n174q203 (
  .showUpper 49 9 case12n174q203 (
  .showUpper 59 5 case12n174q3617 (
  .showUpper 61 2 case12n174q5650 (
  .clash case12n174q307))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n174q5398 (
  .showUpper 55 5 case12n174q5406 (
  .showUpper 45 11 case12n174q242 (
  .showLower 57 5 case12n174q242 (
  .showLower 61 2 case12n174q246 (
  .showUpper 45 10 case12n174q373 (
  .showLower 91 1 case12n174q5853 (
  .showUpper 15 0 case12n174q5466 (
  .showUpper 59 4 case12n174q5468 (
  .showUpper 91 1 case12n174q5468 (
  .showUpper 61 2 case12n174q5853 (
  .showLower 55 5 case12n174q246 (
  .showLower 73 3 case12n174q307 (
  .showLower 89 4 case12n174q5803 (
  .showLower 7 1 case12n174q201 (
  .showLower 50 11 case12n174q5706 (
  .showUpper 62 5 case12n174q5706 (
  .showUpper 50 11 case12n174q247 (
  .clash case12n174q391)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n174ok :
    case12n174data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975513,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n174part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975513,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [180209975513,8028105639058,6314006194716,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n174ok kids

private def case12n175q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n175q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n175q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n175q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n175q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n175q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n175q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n175q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n175q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n175q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n175q39 : Source41 := .link 53 [28,31,29] false
private def case12n175q40 : Source41 := .link 53 [28,31,29] true
private def case12n175q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n175q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n175q57 : Source41 := .rule (.triangle (.old 8016032500006) .latest (.old 8796025913344))
private def case12n175q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032500006))
private def case12n175q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n175q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n175q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180031324565) .latest)
private def case12n175q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180031324565) .latest)
private def case12n175q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n175q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n175q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n175q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n175q87 : Source41 := .link 59 [24,25,21] true
private def case12n175q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n175q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n175q92 : Source41 := .link 60 [36,20,21] false
private def case12n175q99 : Source41 := .link 61 [22,18,23] true
private def case12n175q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180031324565) .latest)
private def case12n175q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n175q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n175q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n175q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n175q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n175q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n175q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n175q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032500006) .latest)
private def case12n175q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n175q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n175q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n175q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n175q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180031324565) .latest)
private def case12n175q233 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n175q237 : Source41 := .rule (.outside (.old 8016032500006) (.old 180031324565) .latest)
private def case12n175q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n175q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n175q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n175q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032500006) .latest)
private def case12n175q247 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n175q252 : Source41 := .link 79 [34,35] false
private def case12n175q253 : Source41 := .link 79 [34,35] true
private def case12n175q255 : Source41 := .link 80 [33,30,35] false
private def case12n175q256 : Source41 := .link 80 [33,30,35] true
private def case12n175q258 : Source41 := .link 81 [32,31,30,35] false
private def case12n175q261 : Source41 := .link 82 [28,29] false
private def case12n175q262 : Source41 := .link 82 [28,29] true
private def case12n175q265 : Source41 := .link 83 [34,28,35,29] true
private def case12n175q267 : Source41 := .link 84 [33,35,29] false
private def case12n175q282 : Source41 := .link 88 [30,35,29] false
private def case12n175q299 : Source41 := .rule (.four (.old 8727440523264) (.old 2264317566464) (.old 6305820529720) .latest)
private def case12n175q305 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n175q325 : Source41 := .link 99 [16,21] true
private def case12n175q327 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032500006) .latest)
private def case12n175q331 : Source41 := .link 101 [16,35] false
private def case12n175q332 : Source41 := .link 101 [16,35] true
private def case12n175q340 : Source41 := .link 104 [12,28,29] false
private def case12n175q343 : Source41 := .link 105 [11,29] false
private def case12n175q344 : Source41 := .link 105 [11,29] true
private def case12n175q357 : Source41 := .link 109 [16,29] true
private def case12n175q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n175q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n175q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n175q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n175q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n175q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n175q373 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n175q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n175q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n175q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n175q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n175q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n175q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n175q382 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n175q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest .high)
private def case12n175q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 9))
private def case12n175q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 11))
private def case12n175q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 13))
private def case12n175q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 14))
private def case12n175q390 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 15))
private def case12n175q391 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n175q503 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n175q530 : Source41 := .link 112 [33,35] false
private def case12n175q531 : Source41 := .link 112 [33,35] true
private def case12n175q661 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032500006) .latest (.old 8727440523264) 2)
private def case12n175q1160 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032500006) (.old 180031324565) (.old 8727440523264) 2)
private def case12n175q1194 : Source41 := .link 115 [25,23] false
private def case12n175q1207 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n175q1210 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n175q1857 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032500006) .latest .high)
private def case12n175q1894 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032500006) 2)
private def case12n175q1901 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180031324565))
private def case12n175q3310 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .low)
private def case12n175q3311 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest .high)
private def case12n175q3317 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n175q3318 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032500006) (.old 4465757380608) .latest)
private def case12n175q3612 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032500006) 2)
private def case12n175q5395 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n175q5397 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n175q5398 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n175q5399 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n175q5405 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n175q5433 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n175q5435 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n175q5445 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n175q5457 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n175q5459 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n175q5461 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n175q5463 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n175q5464 : Source41 := .link 45 [64,78,90,13,14,30] true
private def case12n175q5467 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n175q5471 : Source41 := .link 45 [79,64,90,13,14,33,32,30] false
private def case12n175q5473 : Source41 := .link 45 [80,64,90,13,14,34,32] false
private def case12n175q5475 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n175q5491 : Source41 := .link 45 [101,57,13,15,14,34,33,32,31,30] false
private def case12n175q5507 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n175q5519 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n175q5521 : Source41 := .link 46 [79,58,104,9,10,33,11,32] false
private def case12n175q5524 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n175q5527 : Source41 := .link 46 [84,58,9,10,34,12,28,11,32] false
private def case12n175q5549 : Source41 := .link 46 [112,58,104,9,10,34,11,32] false
private def case12n175q5559 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n175q5562 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n175q5568 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n175q5577 : Source41 := .link 47 [105,64,6,12,28,7,8] false
private def case12n175q5580 : Source41 := .link 47 [106,99,6,15,24,12,28,11,7,31,8] true
private def case12n175q5582 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n175q5626 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n175q5627 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n175q5629 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n175q5635 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n175q5640 : Source41 := .link 49 [101,61,105,1,33,5,2,30,8] true
private def case12n175q5655 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n175q5667 : Source41 := .link 50 [81,62,111,0,27,7,4,2] false
private def case12n175q5677 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n175q5681 : Source41 := .link 50 [94,77,0,27,32,7,31,4,20] false
private def case12n175q5703 : Source41 := .link 50 [115,56,95,0,7,4,2,18,8] false
private def case12n175q5708 : Source41 := .link 51 [78,31,30] true
private def case12n175q5721 : Source41 := .link 52 [78,82] false
private def case12n175q5722 : Source41 := .link 52 [78,82] true
private def case12n175q5740 : Source41 := .link 53 [86,28] true
private def case12n175q5748 : Source41 := .link 55 [80,29] true
private def case12n175q5752 : Source41 := .link 55 [87,33,30] true
private def case12n175q5771 : Source41 := .link 57 [59,90] false
private def case12n175q5776 : Source41 := .link 57 [91,24,22] true
private def case12n175q5792 : Source41 := .link 59 [92,21] true
private def case12n175q5794 : Source41 := .link 59 [94,24] true
private def case12n175q5796 : Source41 := .link 60 [95,36] true
private def case12n175q5798 : Source41 := .link 61 [90,18] true
private def case12n175q5806 : Source41 := .link 62 [94,96,20] true
private def case12n175q5829 : Source41 := .link 64 [59,15,16,31] false
private def case12n175q5830 : Source41 := .link 64 [59,15,16,31] true
private def case12n175q5836 : Source41 := .link 64 [100,15,24,16] true
private def case12n175q5838 : Source41 := .link 65 [79,99,14] true
private def case12n175q5843 : Source41 := .link 66 [80,90,16] false
private def case12n175q5844 : Source41 := .link 66 [80,90,16] true
private def case12n175q5846 : Source41 := .link 66 [97,16,30] true
private def case12n175q5847 : Source41 := .link 66 [101,90,33,30] false
private def case12n175q5888 : Source41 := .link 69 [83,10,12,20] true
private def case12n175q5893 : Source41 := .link 70 [84,90,11] false
private def case12n175q5897 : Source41 := .link 70 [97,105] false
private def case12n175q5932 : Source41 := .link 73 [105,16,8] true
private def case12n175q5934 : Source41 := .link 73 [109,11,8] true
private def case12n175q5936 : Source41 := .link 73 [111,11,16] true
private def case12n175q5937 : Source41 := .link 74 [86,94,7,8] false
private def case12n175q5959 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n175q6005 : Source41 := .link 91 [94,23] false
private def case12n175q6012 : Source41 := .link 97 [90,112] true

private def case12n175data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a00000000000000002000010000000000202000000000000020010000000000082080000000000008201000000000000022000000000000002000080000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001002000000000a22001800000000020010900000000003021100000000009229000000000000a20c008000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eab401950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1043,0x7200000a000000000000002700002d000000000000000b000000000000000000000000700000280000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000006e0000000000000029000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000001f0000730000000000000000000010000000000000004c003000000000000052000000000000000000000000000000000000000000000000002a0000000000003a0000000000220000000000000057000000175e590000000000000000000000000067000000000000000068000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000003300002000001500000000000000000000000000000000000000130000000011000035000000000000470000000000000000320000000000000000000000004b0000000000000000000000000000000000000000000064005c000000000000001c2c000000000000000000000000000000000000370000000000000000000041000000000000000000000000000000230000000000000000004d00000000000000002f6c000000185b0000000000000000005163000000000000000000000000000000000000000000000000000000000000000000000000093d0000260000000000000000000000000000000000000055000000000000000039006f000000000000000000000000000000000000000000000000000000000000004e00001e0000000000000f00004500000000000000000040000000000000000000652e0000002100000000001600000000000000000050000000000000000000000000420000000000000000000000000000000014000000004f0000000012000000000000740000000000000044000000000000000000000000000000003b00001b0000000000000000000000000000006a000000000000364600000000000000004800000000000000000000000000000071490066000000000000000834250000000000000000000000000000000000000000000000003e000000000000001d000000000000000000000000000000584a003f00005d000000000000000000000000000000690000000000000000000000005400003c5300003100005a001a0000000000000000000000000000000000000000000000000000000000072400006b0000000000000000000000000060610000006200000000000000002b00000000000000000000000000000000190000000000000000000000430000060056000000000000000000000000006d000000380000005f00000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404020302050504020305050406030806020305050406020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n175q17 (
  .showUpper 43 9 case12n175q18 (
  .showUpper 44 9 case12n175q18 (
  .showLower 55 4 case12n175q57 (
  .showLower 59 4 case12n175q90 (
  .showLower 73 1 case12n175q202 (
  .showLower 45 10 case12n175q368 (
  .showLower 46 10 case12n175q377 (
  .showLower 50 10 case12n175q386 (
  .showLower 80 3 case12n175q5748 (
  .showLower 92 2 case12n175q5792 (
  .showLower 94 3 case12n175q5794 (
  .showLower 25 1 case12n175q87 (
  .showLower 51 5 case12n175q367 (
  .showLower 52 5 case12n175q376 (
  .showLower 56 5 case12n175q385 (
  .split 29 0 (
  .showUpper 53 2 case12n175q40 (
  .showUpper 55 5 case12n175q54 (
  .showUpper 56 7 case12n175q60 (
  .showUpper 105 1 case12n175q344 (
  .showLower 59 5 case12n175q244 (
  .showLower 61 2 case12n175q246 (
  .showUpper 50 15 case12n175q62 (
  .showLower 57 6 case12n175q1894 (
  .showLower 90 1 case12n175q5798 (
  .showUpper 50 14 case12n175q390 (
  .showLower 45 11 case12n175q72 (
  .showLower 91 4 case12n175q5776 (
  .showUpper 50 13 case12n175q389 (
  .showLower 45 12 case12n175q369 (
  .showUpper 50 12 case12n175q388 (
  .showLower 51 6 case12n175q367 (
  .showUpper 56 6 case12n175q63 (
  .showUpper 62 6 case12n175q108 (
  .split 14 0 (
  .showUpper 65 7 case12n175q131 (
  .showUpper 45 15 case12n175q133 (
  .showUpper 45 14 case12n175q372 (
  .showUpper 45 13 case12n175q371 (
  .showUpper 45 12 case12n175q370 (
  .showUpper 15 0 case12n175q5457 (
  .showUpper 16 0 case12n175q5457 (
  .showUpper 59 5 case12n175q5459 (
  .showUpper 90 1 case12n175q5459 (
  .showUpper 101 3 case12n175q332 (
  .showUpper 109 0 case12n175q357 (
  .showUpper 47 9 case12n175q244 (
  .showLower 53 2 case12n175q244 (
  .showLower 18 1 case12n175q5798 (
  .showUpper 61 2 case12n175q5798 (
  .showUpper 74 6 case12n175q210 (
  .showLower 28 1 case12n175q40 (
  .showLower 31 1 case12n175q40 (
  .showLower 86 1 case12n175q5740 (
  .showUpper 49 9 case12n175q246 (
  .showLower 55 5 case12n175q246 (
  .showLower 73 2 case12n175q305 (
  .showUpper 6 0 case12n175q5559 (
  .showUpper 12 0 case12n175q5559 (
  .showUpper 7 0 case12n175q5559 (
  .showLower 11 1 case12n175q5582 (
  .showLower 8 1 case12n175q5582 (
  .showLower 50 11 case12n175q5677 (
  .showUpper 77 6 case12n175q237 (
  .showUpper 1 0 case12n175q5635 (
  .showUpper 5 0 case12n175q5635 (
  .showUpper 2 0 case12n175q5635 (
  .showLower 30 1 case12n175q5640 (
  .showLower 87 3 case12n175q5752 (
  .showUpper 94 4 case12n175q5937 (
  .showUpper 96 1 case12n175q5959 (
  .showLower 50 12 case12n175q387 (
  .showLower 56 6 case12n175q391 (
  .showLower 62 6 case12n175q391 (
  .showUpper 20 0 case12n175q5677 (
  .clash case12n175q5806))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n175q5457 (
  .showLower 45 14 case12n175q370 (
  .showLower 45 15 case12n175q371 (
  .showLower 45 16 case12n175q372 (
  .showLower 51 8 case12n175q373 (
  .showLower 57 8 case12n175q373 (
  .clash case12n175q5457)))))))))))))))))))))))))) (
  .showLower 82 1 case12n175q261 (
  .showLower 104 1 case12n175q340 (
  .showLower 105 1 case12n175q343 (
  .showUpper 51 7 case12n175q5395 (
  .showUpper 45 15 case12n175q24 (
  .showUpper 45 14 case12n175q372 (
  .showUpper 45 13 case12n175q371 (
  .showUpper 45 12 case12n175q370 (
  .showUpper 51 6 case12n175q25 (
  .showUpper 57 6 case12n175q72 (
  .split 35 2 (
  .showUpper 52 7 case12n175q31 (
  .showUpper 55 5 case12n175q54 (
  .showUpper 56 7 case12n175q60 (
  .showUpper 80 4 case12n175q256 (
  .showUpper 112 3 case12n175q531 (
  .showUpper 46 15 case12n175q33 (
  .showLower 61 2 case12n175q246 (
  .showUpper 50 15 case12n175q62 (
  .showUpper 46 14 case12n175q381 (
  .showLower 57 5 case12n175q1894 (
  .showUpper 59 5 case12n175q1894 (
  .showLower 90 1 case12n175q5798 (
  .showUpper 50 14 case12n175q390 (
  .showUpper 46 13 case12n175q380 (
  .showUpper 47 10 case12n175q91 (
  .showLower 53 2 case12n175q244 (
  .showUpper 50 13 case12n175q389 (
  .showUpper 46 12 case12n175q379 (
  .showUpper 64 6 case12n175q1857 (
  .showUpper 50 12 case12n175q388 (
  .showUpper 52 6 case12n175q34 (
  .showUpper 58 6 case12n175q81 (
  .showUpper 56 6 case12n175q63 (
  .showUpper 62 6 case12n175q108 (
  .split 35 1 (
  .showLower 30 1 case12n175q54 (
  .showUpper 55 4 case12n175q54 (
  .showUpper 83 4 case12n175q265 (
  .showLower 61 3 case12n175q246 (
  .showLower 18 1 case12n175q99 (
  .showLower 23 1 case12n175q99 (
  .showLower 90 2 case12n175q5798 (
  .showLower 115 2 case12n175q1194 (
  .showLower 91 4 case12n175q6005 (
  .showLower 45 11 case12n175q5459 (
  .showUpper 59 4 case12n175q5771 (
  .showLower 45 12 case12n175q369 (
  .showLower 51 6 case12n175q373 (
  .showLower 53 3 case12n175q244 (
  .showUpper 13 0 case12n175q5459 (
  .showUpper 15 0 case12n175q5459 (
  .showUpper 14 0 case12n175q5459 (
  .showUpper 16 0 case12n175q5459 (
  .showUpper 64 5 case12n175q5830 (
  .showLower 78 4 case12n175q5464 (
  .showUpper 26 0 case12n175q5399 (
  .showUpper 27 0 case12n175q5399 (
  .showUpper 66 5 case12n175q140 (
  .showUpper 109 1 case12n175q357 (
  .showUpper 56 5 case12n175q60 (
  .showLower 52 6 case12n175q5398 (
  .showLower 73 3 case12n175q327 (
  .showLower 11 1 case12n175q5934 (
  .showLower 8 1 case12n175q5934 (
  .showUpper 50 11 case12n175q247 (
  .showUpper 20 0 case12n175q5677 (
  .showUpper 95 2 case12n175q5703 (
  .showLower 46 11 case12n175q34 (
  .showLower 58 5 case12n175q243 (
  .showUpper 10 0 case12n175q5507 (
  .showUpper 12 0 case12n175q5507 (
  .showLower 46 12 case12n175q5507 (
  .showUpper 58 5 case12n175q5507 (
  .showUpper 69 4 case12n175q5888 (
  .showUpper 60 3 case12n175q5796 (
  .clash case12n175q299))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n175q252 (
  .showLower 101 2 case12n175q331 (
  .split 28 0 (
  .showLower 31 1 case12n175q40 (
  .showUpper 53 2 case12n175q40 (
  .showUpper 82 1 case12n175q262 (
  .showLower 86 2 case12n175q5740 (
  .showUpper 47 9 case12n175q244 (
  .showLower 59 5 case12n175q244 (
  .showLower 64 6 case12n175q1210 (
  .showLower 45 12 case12n175q1857 (
  .showUpper 74 6 case12n175q210 (
  .showUpper 90 1 case12n175q5771 (
  .showLower 94 4 case12n175q5794 (
  .showUpper 16 0 case12n175q5829 (
  .showUpper 8 0 case12n175q5937 (
  .showUpper 73 2 case12n175q201 (
  .showUpper 66 5 case12n175q5844 (
  .showUpper 97 4 case12n175q6012 (
  .showUpper 109 1 case12n175q357 (
  .showUpper 49 9 case12n175q327 (
  .showLower 66 5 case12n175q327 (
  .showLower 73 2 case12n175q327 (
  .showLower 30 1 case12n175q5846 (
  .showLower 97 4 case12n175q5846 (
  .showLower 11 1 case12n175q5934 (
  .showLower 105 2 case12n175q5932 (
  .showUpper 78 4 case12n175q5463 (
  .showLower 70 6 case12n175q5897 (
  .showUpper 52 5 case12n175q5722 (
  .showLower 46 11 case12n175q178 (
  .showUpper 46 11 case12n175q243 (
  .showLower 58 6 case12n175q243 (
  .clash case12n175q5507))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n175q261 (
  .showLower 104 2 case12n175q340 (
  .showUpper 78 4 case12n175q5721 (
  .split 16 0 (
  .showUpper 66 6 case12n175q140 (
  .split 31 0 (
  .showUpper 53 2 case12n175q40 (
  .showLower 30 1 case12n175q5708 (
  .showUpper 51 5 case12n175q5708 (
  .showLower 78 4 case12n175q5708 (
  .showUpper 47 9 case12n175q244 (
  .showLower 59 5 case12n175q244 (
  .showLower 64 6 case12n175q1210 (
  .showLower 45 12 case12n175q5463 (
  .clash case12n175q242))))))))) (
  .showLower 64 5 case12n175q5829 (
  .split 30 0 (
  .showLower 33 1 case12n175q54 (
  .showUpper 55 4 case12n175q54 (
  .showUpper 51 5 case12n175q5708 (
  .showLower 78 4 case12n175q5708 (
  .showLower 61 3 case12n175q246 (
  .showUpper 45 11 case12n175q242 (
  .showLower 52 6 case12n175q5721 (
  .showLower 90 2 case12n175q5798 (
  .showUpper 45 10 case12n175q369 (
  .showUpper 32 0 case12n175q5471 (
  .showUpper 34 0 case12n175q5473 (
  .clash case12n175q31)))))))))))) (
  .showLower 81 4 case12n175q258 (
  .split 33 0 (
  .showUpper 55 4 case12n175q54 (
  .showUpper 66 5 case12n175q140 (
  .showUpper 49 9 case12n175q58 (
  .showLower 61 3 case12n175q246 (
  .showUpper 77 6 case12n175q237 (
  .showLower 18 1 case12n175q99 (
  .showLower 23 1 case12n175q99 (
  .showLower 90 2 case12n175q5798 (
  .showUpper 8 0 case12n175q233 (
  .showLower 45 11 case12n175q5459 (
  .showUpper 59 4 case12n175q5771 (
  .showUpper 73 2 case12n175q201 (
  .showLower 45 12 case12n175q369 (
  .showLower 51 6 case12n175q373 (
  .showUpper 15 0 case12n175q5459 (
  .showUpper 64 5 case12n175q5830 (
  .clash case12n175q327))))))))))))))))) (
  .showLower 66 5 case12n175q5847 (
  .split 34 0 (
  .showUpper 79 2 case12n175q253 (
  .split 32 0 (
  .showUpper 51 5 case12n175q22 (
  .showUpper 52 5 case12n175q31 (
  .showUpper 45 11 case12n175q242 (
  .showUpper 46 11 case12n175q243 (
  .showLower 58 5 case12n175q243 (
  .showUpper 45 10 case12n175q369 (
  .showUpper 59 4 case12n175q5467 (
  .showUpper 90 1 case12n175q5471 (
  .showUpper 46 10 case12n175q378 (
  .showUpper 11 0 case12n175q5521 (
  .showUpper 61 2 case12n175q5798 (
  .showUpper 73 2 case12n175q201 (
  .clash case12n175q305))))))))))))) (
  .showLower 51 6 case12n175q21 (
  .showLower 52 6 case12n175q30 (
  .showLower 56 6 case12n175q59 (
  .showLower 45 12 case12n175q503 (
  .showLower 46 11 case12n175q34 (
  .showLower 50 11 case12n175q63 (
  .showLower 65 4 case12n175q133 (
  .showLower 57 6 case12n175q242 (
  .showUpper 14 0 case12n175q5491 (
  .showLower 46 12 case12n175q378 (
  .showLower 50 12 case12n175q387 (
  .showLower 21 2 case12n175q131 (
  .showLower 99 2 case12n175q5838 (
  .showUpper 63 8 case12n175q5461 (
  .showLower 58 6 case12n175q243 (
  .showUpper 9 0 case12n175q5507 (
  .showUpper 10 0 case12n175q5507 (
  .showUpper 12 0 case12n175q5507 (
  .showUpper 11 0 case12n175q5507 (
  .showLower 19 1 case12n175q5524 (
  .showLower 20 1 case12n175q5524 (
  .showLower 62 6 case12n175q247 (
  .showUpper 8 0 case12n175q5655 (
  .showLower 60 4 case12n175q92 (
  .showUpper 61 2 case12n175q5445 (
  .showUpper 73 1 case12n175q201 (
  .showUpper 59 4 case12n175q5435 (
  .clash case12n175q305)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n175q21 (
  .showLower 52 6 case12n175q30 (
  .showUpper 56 5 case12n175q5405 (
  .showLower 45 12 case12n175q503 (
  .showLower 46 11 case12n175q34 (
  .showUpper 50 11 case12n175q247 (
  .showLower 62 5 case12n175q247 (
  .showLower 57 6 case12n175q242 (
  .showUpper 15 0 case12n175q5475 (
  .showLower 46 12 case12n175q378 (
  .showUpper 50 10 case12n175q387 (
  .showUpper 111 1 case12n175q5667 (
  .showLower 58 6 case12n175q243 (
  .showUpper 12 0 case12n175q5507 (
  .showUpper 11 0 case12n175q5507 (
  .showUpper 73 1 case12n175q5936 (
  .showUpper 47 9 case12n175q203 (
  .showLower 64 6 case12n175q327 (
  .showUpper 6 1 case12n175q5577 (
  .showUpper 74 5 case12n175q210 (
  .clash case12n175q5568))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n175q5457 (
  .showLower 45 12 case12n175q369 (
  .showLower 51 6 case12n175q373 (
  .showLower 57 6 case12n175q373 (
  .clash case12n175q5457))))))))))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n175q267 (
  .showLower 112 3 case12n175q530 (
  .split 28 0 (
  .showUpper 52 7 case12n175q31 (
  .showUpper 53 2 case12n175q40 (
  .showUpper 82 1 case12n175q262 (
  .showUpper 46 15 case12n175q33 (
  .showLower 78 4 case12n175q5722 (
  .showUpper 47 10 case12n175q42 (
  .showLower 59 5 case12n175q244 (
  .showUpper 46 14 case12n175q381 (
  .showLower 64 5 case12n175q1207 (
  .showLower 21 1 case12n175q87 (
  .showUpper 90 1 case12n175q5771 (
  .showLower 94 4 case12n175q5794 (
  .showUpper 46 13 case12n175q380 (
  .showUpper 61 2 case12n175q5798 (
  .showUpper 46 12 case12n175q379 (
  .showLower 55 5 case12n175q246 (
  .showUpper 52 6 case12n175q34 (
  .showUpper 58 6 case12n175q81 (
  .split 33 0 (
  .showLower 30 1 case12n175q54 (
  .showUpper 55 5 case12n175q54 (
  .showLower 61 2 case12n175q246 (
  .showLower 57 6 case12n175q1894 (
  .showUpper 59 5 case12n175q1894 (
  .showLower 90 1 case12n175q5798 (
  .showLower 45 11 case12n175q5463 (
  .showUpper 47 9 case12n175q244 (
  .showLower 53 2 case12n175q244 (
  .showLower 73 2 case12n175q305 (
  .showLower 45 12 case12n175q369 (
  .showLower 64 6 case12n175q1210 (
  .showLower 31 1 case12n175q40 (
  .showLower 51 6 case12n175q242 (
  .showUpper 15 0 case12n175q5457 (
  .showUpper 16 0 case12n175q5457 (
  .showUpper 78 4 case12n175q5463 (
  .showUpper 6 1 case12n175q5559 (
  .showUpper 52 5 case12n175q5722 (
  .showUpper 46 11 case12n175q243 (
  .showLower 58 5 case12n175q243 (
  .showUpper 46 10 case12n175q378 (
  .showUpper 11 0 case12n175q5519 (
  .showUpper 12 0 case12n175q5507 (
  .showLower 8 1 case12n175q201 (
  .showLower 74 7 case12n175q5568 (
  .showLower 50 13 case12n175q210 (
  .showLower 50 14 case12n175q388 (
  .showLower 50 15 case12n175q389 (
  .showLower 50 16 case12n175q390 (
  .showLower 56 8 case12n175q391 (
  .showLower 62 8 case12n175q391 (
  .clash case12n175q5655))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n175q267 (
  .showUpper 56 7 case12n175q5405 (
  .showUpper 50 15 case12n175q62 (
  .showUpper 50 14 case12n175q390 (
  .showUpper 50 13 case12n175q389 (
  .showUpper 50 12 case12n175q388 (
  .showUpper 56 6 case12n175q63 (
  .split 30 0 (
  .showUpper 55 5 case12n175q54 (
  .showUpper 49 9 case12n175q246 (
  .showLower 61 2 case12n175q246 (
  .showLower 70 6 case12n175q661 (
  .showUpper 64 6 case12n175q1857 (
  .showLower 46 11 case12n175q178 (
  .showUpper 70 6 case12n175q178 (
  .showUpper 59 5 case12n175q1894 (
  .showLower 18 1 case12n175q5798 (
  .showLower 90 1 case12n175q5798 (
  .showUpper 11 0 case12n175q5893 (
  .showLower 46 12 case12n175q378 (
  .showLower 52 6 case12n175q382 (
  .showLower 58 6 case12n175q382 (
  .showUpper 12 0 case12n175q5507 (
  .showUpper 47 9 case12n175q244 (
  .showLower 53 2 case12n175q244 (
  .showLower 73 2 case12n175q305 (
  .showUpper 21 1 case12n175q5433 (
  .showUpper 74 6 case12n175q210 (
  .showLower 31 1 case12n175q40 (
  .showLower 24 1 case12n175q87 (
  .showLower 25 3 case12n175q87 (
  .showUpper 15 0 case12n175q121 (
  .showUpper 16 0 case12n175q121 (
  .showUpper 7 0 case12n175q206 (
  .showUpper 8 0 case12n175q206 (
  .showUpper 99 1 case12n175q325 (
  .showLower 6 2 case12n175q5580 (
  .clash case12n175q5559)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n175q139 (
  .showLower 88 5 case12n175q282 (
  .showLower 77 6 case12n175q1160 (
  .split 31 0 (
  .showUpper 53 1 case12n175q40 (
  .showUpper 47 9 case12n175q42 (
  .showLower 59 6 case12n175q244 (
  .showUpper 64 6 case12n175q125 (
  .showUpper 74 6 case12n175q210 (
  .showLower 64 6 case12n175q1207 (
  .showLower 24 1 case12n175q87 (
  .showLower 25 3 case12n175q87 (
  .showLower 21 2 case12n175q87 (
  .showUpper 15 0 case12n175q5829 (
  .showUpper 16 0 case12n175q5829 (
  .showUpper 23 0 case12n175q68 (
  .showLower 100 5 case12n175q5836 (
  .showLower 67 11 case12n175q1901 (
  .clash case12n175q149))))))))))))))) (
  .showUpper 34 0 case12n175q21 (
  .showUpper 32 0 case12n175q21 (
  .showLower 51 6 case12n175q21 (
  .showLower 56 6 case12n175q59 (
  .showLower 45 11 case12n175q5467 (
  .showLower 50 11 case12n175q5681 (
  .showUpper 52 5 case12n175q31 (
  .showLower 45 12 case12n175q369 (
  .showLower 50 12 case12n175q387 (
  .showUpper 46 11 case12n175q243 (
  .showLower 58 5 case12n175q243 (
  .showLower 57 6 case12n175q242 (
  .showUpper 16 0 case12n175q5457 (
  .showLower 62 6 case12n175q247 (
  .showUpper 8 0 case12n175q5655 (
  .showUpper 46 10 case12n175q378 (
  .showUpper 11 0 case12n175q5519 (
  .showUpper 73 1 case12n175q201 (
  .showUpper 64 6 case12n175q3310 (
  .showLower 66 6 case12n175q3317 (
  .showLower 90 1 case12n175q5844 (
  .showLower 70 6 case12n175q5893 (
  .showLower 49 10 case12n175q178 (
  .clash case12n175q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n175q39 (
  .showLower 82 2 case12n175q261 (
  .showUpper 56 7 case12n175q5405 (
  .showUpper 50 15 case12n175q62 (
  .showUpper 50 14 case12n175q390 (
  .showUpper 50 13 case12n175q389 (
  .showUpper 50 12 case12n175q388 (
  .showUpper 56 6 case12n175q63 (
  .split 31 0 (
  .showUpper 53 2 case12n175q40 (
  .showLower 78 4 case12n175q5708 (
  .showLower 59 5 case12n175q244 (
  .showLower 21 1 case12n175q87 (
  .showUpper 58 7 case12n175q5433 (
  .showUpper 46 15 case12n175q80 (
  .showUpper 46 14 case12n175q381 (
  .showUpper 46 13 case12n175q380 (
  .showUpper 46 12 case12n175q379 (
  .showUpper 52 6 case12n175q34 (
  .showUpper 78 4 case12n175q5721 (
  .showLower 30 1 case12n175q5708 (
  .showUpper 51 5 case12n175q5708 (
  .showUpper 45 11 case12n175q242 (
  .showUpper 45 10 case12n175q369 (
  .showUpper 64 5 case12n175q5463 (
  .showUpper 47 9 case12n175q1207 (
  .clash case12n175q1210)))))))))))))))))) (
  .showLower 53 3 case12n175q39 (
  .showUpper 52 7 case12n175q5397 (
  .showUpper 46 15 case12n175q33 (
  .showUpper 46 14 case12n175q381 (
  .showUpper 46 13 case12n175q380 (
  .showUpper 46 12 case12n175q379 (
  .showUpper 52 6 case12n175q34 (
  .showUpper 58 6 case12n175q81 (
  .showUpper 78 4 case12n175q5721 (
  .split 30 0 (
  .showUpper 55 5 case12n175q54 (
  .showUpper 51 5 case12n175q5708 (
  .showLower 78 4 case12n175q5708 (
  .showLower 61 2 case12n175q246 (
  .showUpper 45 11 case12n175q242 (
  .showLower 52 6 case12n175q5721 (
  .showLower 90 1 case12n175q5798 (
  .showUpper 45 10 case12n175q369 (
  .showLower 46 11 case12n175q34 (
  .showUpper 16 0 case12n175q5459 (
  .showUpper 59 4 case12n175q5459 (
  .showUpper 90 1 case12n175q5459 (
  .showLower 46 12 case12n175q378 (
  .showUpper 61 2 case12n175q5798 (
  .showLower 58 6 case12n175q243 (
  .showLower 73 3 case12n175q305 (
  .showUpper 11 0 case12n175q5507 (
  .clash case12n175q201)))))))))))))))))) (
  .showUpper 32 0 case12n175q59 (
  .showLower 56 6 case12n175q59 (
  .showLower 80 4 case12n175q255 (
  .showLower 81 5 case12n175q258 (
  .showLower 50 11 case12n175q63 (
  .showLower 50 12 case12n175q387 (
  .showLower 62 6 case12n175q247 (
  .showUpper 7 0 case12n175q5655 (
  .showUpper 8 0 case12n175q5655 (
  .split 33 0 (
  .showUpper 55 5 case12n175q54 (
  .showLower 61 2 case12n175q246 (
  .showUpper 59 5 case12n175q1894 (
  .showLower 90 1 case12n175q5798 (
  .showUpper 47 10 case12n175q91 (
  .showLower 66 5 case12n175q5843 (
  .split 34 0 (
  .showUpper 51 5 case12n175q22 (
  .showUpper 52 5 case12n175q31 (
  .showUpper 45 11 case12n175q242 (
  .showUpper 46 11 case12n175q243 (
  .showLower 58 5 case12n175q243 (
  .showUpper 45 10 case12n175q369 (
  .showUpper 64 5 case12n175q1857 (
  .showUpper 59 4 case12n175q5467 (
  .showUpper 46 10 case12n175q378 (
  .showUpper 11 0 case12n175q5527 (
  .showUpper 104 2 case12n175q5549 (
  .showUpper 47 9 case12n175q1210 (
  .showLower 6 2 case12n175q5562 (
  .showUpper 73 1 case12n175q5559 (
  .clash case12n175q305))))))))))))))) (
  .showLower 51 6 case12n175q21 (
  .showLower 52 6 case12n175q30 (
  .showLower 45 12 case12n175q503 (
  .showLower 46 11 case12n175q34 (
  .showLower 57 6 case12n175q242 (
  .showUpper 16 0 case12n175q5475 (
  .showLower 46 12 case12n175q378 (
  .showUpper 109 1 case12n175q357 (
  .showLower 58 6 case12n175q243 (
  .showUpper 11 0 case12n175q5507 (
  .showUpper 73 1 case12n175q5934 (
  .showUpper 49 9 case12n175q203 (
  .showLower 61 3 case12n175q305 (
  .showUpper 1 1 case12n175q5627 (
  .showUpper 77 6 case12n175q237 (
  .showLower 1 1 case12n175q5626 (
  .showLower 5 1 case12n175q5626 (
  .clash case12n175q5629))))))))))))))))))))))))) (
  .showLower 51 6 case12n175q21 (
  .showLower 52 6 case12n175q30 (
  .showLower 80 5 case12n175q255 (
  .showLower 45 11 case12n175q25 (
  .showLower 46 11 case12n175q34 (
  .showLower 45 12 case12n175q369 (
  .showLower 46 12 case12n175q378 (
  .showLower 57 6 case12n175q242 (
  .showUpper 16 0 case12n175q5457 (
  .showLower 58 6 case12n175q243 (
  .showUpper 11 0 case12n175q5507 (
  .showUpper 73 1 case12n175q201 (
  .showLower 64 6 case12n175q3311 (
  .showUpper 66 6 case12n175q3318 (
  .showUpper 90 1 case12n175q5843 (
  .showUpper 47 9 case12n175q203 (
  .showUpper 59 5 case12n175q3612 (
  .showUpper 61 2 case12n175q5798 (
  .clash case12n175q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n175ok :
    case12n175data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n175part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032500006,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n175ok kids

private def case12n176q2 : Source41 := .link 42 [25,35,33,27,29,26,31,30,32,34,28] true
private def case12n176q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n176q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n176q21 : Source41 := .link 50 [33,29,31,30,32,34] false
private def case12n176q22 : Source41 := .link 50 [33,29,31,30,32,34] true
private def case12n176q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n176q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n176q30 : Source41 := .link 51 [33,27,31,32,34,28] false
private def case12n176q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n176q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n176q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n176q39 : Source41 := .link 52 [27,30,28] false
private def case12n176q40 : Source41 := .link 52 [27,30,28] true
private def case12n176q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n176q49 : Source41 := .rule (.triangle (.old 3152912362012) .latest (.old 4398012956672))
private def case12n176q53 : Source41 := .link 54 [29,32,34,28] false
private def case12n176q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n176q59 : Source41 := .link 55 [26,31,30,32,34,28] false
private def case12n176q60 : Source41 := .link 55 [26,31,30,32,34,28] true
private def case12n176q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001561) .latest)
private def case12n176q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001561) .latest)
private def case12n176q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n176q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n176q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n176q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n176q87 : Source41 := .link 58 [20,24,21] true
private def case12n176q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n176q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n176q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001561) .latest)
private def case12n176q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n176q131 : Source41 := .link 64 [13,33,20,15,21,34] true
private def case12n176q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362012) .latest)
private def case12n176q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n176q149 : Source41 := .link 66 [31,30,24,21,32,23,34] true
private def case12n176q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4008022541458) .latest)
private def case12n176q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n176q203 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n176q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001561) .latest)
private def case12n176q227 : Source41 := .rule (.triangle (.old 3152912362012) (.old 93779001561) .latest)
private def case12n176q237 : Source41 := .rule (.outside (.old 4008022541458) (.old 93779001561) .latest)
private def case12n176q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n176q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n176q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n176q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4008022541458) .latest)
private def case12n176q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest)
private def case12n176q252 : Source41 := .link 78 [33,34] false
private def case12n176q255 : Source41 := .link 79 [29,32,34] false
private def case12n176q256 : Source41 := .link 79 [29,32,34] true
private def case12n176q261 : Source41 := .link 81 [27,28] false
private def case12n176q262 : Source41 := .link 81 [27,28] true
private def case12n176q267 : Source41 := .link 83 [32,34,28] false
private def case12n176q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n176q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4008022541458) .latest)
private def case12n176q329 : Source41 := .link 99 [15,34] false
private def case12n176q333 : Source41 := .link 100 [21,34] true
private def case12n176q336 : Source41 := .link 101 [32,23,34] true
private def case12n176q338 : Source41 := .link 102 [11,27,28] false
private def case12n176q349 : Source41 := .link 105 [19,34,28] true
private def case12n176q352 : Source41 := .link 106 [32,23,34,28] true
private def case12n176q354 : Source41 := .link 107 [15,28] false
private def case12n176q355 : Source41 := .link 107 [15,28] true
private def case12n176q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n176q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n176q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n176q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n176q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n176q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n176q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n176q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n176q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n176q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n176q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n176q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n176q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n176q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n176q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest .high)
private def case12n176q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 9))
private def case12n176q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 11))
private def case12n176q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 13))
private def case12n176q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 14))
private def case12n176q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest (.excludeSize 15))
private def case12n176q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001561) .latest)
private def case12n176q503 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n176q531 : Source41 := .link 111 [32,34] true
private def case12n176q659 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4008022541458) .latest (.old 4363720261632) 2)
private def case12n176q1159 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4008022541458) (.old 93779001561) (.old 4363720261632) 2)
private def case12n176q1206 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n176q1209 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n176q1855 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4008022541458) .latest .high)
private def case12n176q1892 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4008022541458) 2)
private def case12n176q1899 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001561))
private def case12n176q3306 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest .low)
private def case12n176q3307 : Source41 := .rule (.fixed (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest .high)
private def case12n176q3313 : Source41 := .rule (.sumLower (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest)
private def case12n176q3314 : Source41 := .rule (.sumUpper (.old 2063080672480) (.old 4008022541458) (.old 2232878690304) .latest)
private def case12n176q3609 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4008022541458) 2)
private def case12n176q3890 : Source41 := .rule (.incidence (.old 3152912362012) (.old 4008022541458) (.old 93779001561) .latest)
private def case12n176q5403 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n176q5405 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n176q5406 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n176q5408 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n176q5411 : Source41 := .link 42 [54,25,35,33,27,26,31,30] false
private def case12n176q5413 : Source41 := .link 42 [55,25,35,33,27,29] false
private def case12n176q5436 : Source41 := .link 43 [56,16,18,35,19,17] true
private def case12n176q5437 : Source41 := .link 43 [57,88,16,35,17] false
private def case12n176q5439 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n176q5442 : Source41 := .link 43 [59,60,16,18,24] true
private def case12n176q5443 : Source41 := .link 43 [61,16,18,35,20,22] false
private def case12n176q5447 : Source41 := .link 43 [89,59,16,18,24,17] false
private def case12n176q5449 : Source41 := .link 43 [90,16,18,35,20,22,19,17] false
private def case12n176q5461 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n176q5463 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n176q5467 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n176q5469 : Source41 := .link 44 [64,87,12,14,29,31,30,32] false
private def case12n176q5471 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n176q5475 : Source41 := .link 44 [78,63,89,12,13,29,31,32] false
private def case12n176q5482 : Source41 := .link 44 [87,50,97,12,14,13] true
private def case12n176q5491 : Source41 := .link 44 [96,97,12,14,13,33,29,22,30] false
private def case12n176q5495 : Source41 := .link 44 [99,56,12,14,13,33,29,31,30,32] false
private def case12n176q5507 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n176q5519 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n176q5521 : Source41 := .link 45 [78,57,102,8,9,10,31,32] false
private def case12n176q5524 : Source41 := .link 45 [81,62,8,18,9,11,10,19] true
private def case12n176q5559 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n176q5562 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n176q5568 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n176q5569 : Source41 := .link 46 [81,63,5,11,10,6,7] false
private def case12n176q5572 : Source41 := .link 46 [85,58,5,14,11,27,10,15,6,7] true
private def case12n176q5578 : Source41 := .link 46 [98,72,5,14,20,11,27,6] true
private def case12n176q5583 : Source41 := .link 46 [107,58,5,14,11,27,10,6,30,7] false
private def case12n176q5584 : Source41 := .link 46 [107,58,5,14,11,27,10,6,30,7] true
private def case12n176q5586 : Source41 := .link 46 [108,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n176q5623 : Source41 := .link 48 [54,60,1,10,15,7,4] false
private def case12n176q5629 : Source41 := .link 48 [72,95,1,29,17,4] false
private def case12n176q5634 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n176q5635 : Source41 := .link 48 [79,72,60,1,4] false
private def case12n176q5650 : Source41 := .link 48 [106,1,29,22,10,15,17,7,4] true
private def case12n176q5652 : Source41 := .link 48 [107,95,1,29,10,17,7,4] true
private def case12n176q5659 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n176q5673 : Source41 := .link 49 [83,61,0,26,31,6,30,3,7,4] false
private def case12n176q5681 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n176q5685 : Source41 := .link 49 [92,76,0,26,31,6,30,3,19] false
private def case12n176q5698 : Source41 := .link 49 [105,90,0,26,31,6,30,3,17,32,7,4] true
private def case12n176q5712 : Source41 := .link 50 [77,29,30] true
private def case12n176q5717 : Source41 := .link 50 [80,33,29] false
private def case12n176q5723 : Source41 := .link 51 [77,81] false
private def case12n176q5724 : Source41 := .link 51 [77,81] true
private def case12n176q5731 : Source41 := .link 51 [84,33,27] false
private def case12n176q5742 : Source41 := .link 52 [85,27] true
private def case12n176q5744 : Source41 := .link 53 [78,81,35] true
private def case12n176q5750 : Source41 := .link 54 [79,28] true
private def case12n176q5752 : Source41 := .link 54 [83,29] true
private def case12n176q5756 : Source41 := .link 54 [111,29,28] true
private def case12n176q5757 : Source41 := .link 55 [80,26,28] false
private def case12n176q5758 : Source41 := .link 55 [80,26,28] true
private def case12n176q5762 : Source41 := .link 55 [84,26,30] true
private def case12n176q5769 : Source41 := .link 56 [58,89] false
private def case12n176q5772 : Source41 := .link 56 [87,88] true
private def case12n176q5773 : Source41 := .link 56 [90,20,22] false
private def case12n176q5774 : Source41 := .link 56 [90,20,22] true
private def case12n176q5782 : Source41 := .link 57 [89,18,24,19] true
private def case12n176q5788 : Source41 := .link 58 [88,24] true
private def case12n176q5790 : Source41 := .link 58 [92,20] true
private def case12n176q5796 : Source41 := .link 60 [89,17] true
private def case12n176q5804 : Source41 := .link 61 [92,94,19] true
private def case12n176q5810 : Source41 := .link 62 [77,87] true
private def case12n176q5827 : Source41 := .link 63 [58,14,15,30] false
private def case12n176q5829 : Source41 := .link 63 [88,14,15,30,24] false
private def case12n176q5836 : Source41 := .link 63 [98,14,20,15] true
private def case12n176q5844 : Source41 := .link 64 [100,13,33,20,15] true
private def case12n176q5845 : Source41 := .link 65 [79,89,15] false
private def case12n176q5846 : Source41 := .link 65 [79,89,15] true
private def case12n176q5849 : Source41 := .link 65 [99,89,29,32] false
private def case12n176q5852 : Source41 := .link 65 [101,29,22,15] true
private def case12n176q5856 : Source41 := .link 66 [80,90] true
private def case12n176q5861 : Source41 := .link 66 [98,101,31] false
private def case12n176q5889 : Source41 := .link 69 [83,89,10] false
private def case12n176q5937 : Source41 := .link 73 [85,92,6,7] false
private def case12n176q5956 : Source41 := .link 75 [93,110,3] true
private def case12n176q5963 : Source41 := .link 76 [83,94,7,4] false
private def case12n176q6013 : Source41 := .link 95 [89,111] false
private def case12n176q6014 : Source41 := .link 95 [89,111] true
private def case12n176q6017 : Source41 := .link 96 [101,31,24] false

private def case12n176data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000058000000000000005000000000000000410000010000000001000008000000000102000000000000010008000000000051080000000000004100800000000000011000000000000001000040000000000180008000000000500800000000000040020000000000004000080000000000041200000000000000030800000000005818000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c0000000000004100000000000000050000000000000059000000000000005100000000000000618000000000000001800000000000005c000000000000005200000000000000600000000000000078000000000000005108200900000000410280018000000041000801000000000512000c00000000010008480000000001830880000000005918800000000000510c004000000000618080a000000000019000c0000000005c1a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005d5aa00d90000000530c284920000000e1838aa1c000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x1c006900000000000000004d0000001d00003800000000000000000000000000000000000f00000000000000001e00310065006b00005b59006e2200550000006a000000000000000056000000000000000000000000001000005c0000002d000000000000320000001f00004a6300000000000000520000000000004c71000000000023000000000000000000000000000000440000620000000000000000000000000000000000000000000000000000660000000000000000000000110000000000000000000000000000000000000000000000000000000000000000280000200000000000000000000000000000000000000000450000000000000000000000003c00000035000026000000000000000037002400000000000000000000000000000000000000006f000000000016000000000000000053000000000000000000000c0000004f0000000000420000000000000000360000000000000000000000000000002e09000000000000005f00000000001800000000000000000000302a000068000000120000000000000000000000000000000000000000000000007000000000000000000000430000005400001b00000000000000570058000041005100000e0000000029000000000021000000003e000000000000335000000000000000000000000000000000000061000000004600000000000000003400000000005d0000003b0000000000003f0000000000000000004e00000000000000002700000000000000000000600000000000000000002f2500000000000000000000004b000000000000150000000000000000000b000000006c00000000000000000000000008000000000000170000000000000000000000000000000000000000000000000000000000001a00000000000064000d000000000000000000480000000000000000000000000000004700000000000000000000000000000000000000000000000000000000000000000000000000005a0014000000000a00000000000000000700000000006700000000000000006d0000001900000000000000000000000000000000003900002c000000000000000000000000000000001300000000002b060000000000000000000000000000000000005e000000000000003a000000000540000000000000000000000000000004000000493d0000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020202060505020305040406030a060202050606020206040206050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n176q17 (
  .showUpper 42 9 case12n176q18 (
  .showUpper 43 9 case12n176q18 (
  .showLower 53 4 case12n176q49 (
  .showLower 58 4 case12n176q90 (
  .showLower 44 10 case12n176q368 (
  .showLower 45 10 case12n176q377 (
  .showLower 49 10 case12n176q386 (
  .showLower 78 1 case12n176q5744 (
  .showLower 50 5 case12n176q367 (
  .showLower 51 5 case12n176q376 (
  .showLower 55 5 case12n176q385 (
  .split 28 0 (
  .showUpper 52 2 case12n176q40 (
  .showUpper 54 5 case12n176q54 (
  .showUpper 55 7 case12n176q60 (
  .showLower 58 5 case12n176q244 (
  .showLower 60 2 case12n176q246 (
  .showUpper 49 15 case12n176q62 (
  .showLower 56 6 case12n176q1892 (
  .showLower 89 1 case12n176q5796 (
  .showUpper 49 14 case12n176q390 (
  .showLower 44 11 case12n176q72 (
  .showLower 90 4 case12n176q5774 (
  .showUpper 49 13 case12n176q389 (
  .showLower 44 12 case12n176q369 (
  .showUpper 49 12 case12n176q388 (
  .showLower 50 6 case12n176q367 (
  .showUpper 55 6 case12n176q63 (
  .showUpper 61 6 case12n176q108 (
  .split 13 0 (
  .showUpper 64 7 case12n176q131 (
  .showUpper 44 15 case12n176q133 (
  .showUpper 44 14 case12n176q372 (
  .showUpper 44 13 case12n176q371 (
  .showUpper 44 12 case12n176q370 (
  .showUpper 14 0 case12n176q5461 (
  .showUpper 15 0 case12n176q5461 (
  .showUpper 58 5 case12n176q5463 (
  .showUpper 89 1 case12n176q5463 (
  .showUpper 107 0 case12n176q355 (
  .showUpper 46 9 case12n176q244 (
  .showLower 52 2 case12n176q244 (
  .showLower 17 1 case12n176q5796 (
  .showUpper 60 2 case12n176q5796 (
  .showUpper 73 6 case12n176q210 (
  .showLower 27 1 case12n176q40 (
  .showLower 30 1 case12n176q40 (
  .showLower 85 1 case12n176q5742 (
  .showUpper 48 9 case12n176q246 (
  .showLower 54 5 case12n176q246 (
  .showLower 72 2 case12n176q303 (
  .showUpper 5 0 case12n176q5559 (
  .showUpper 11 0 case12n176q5559 (
  .showUpper 6 0 case12n176q5559 (
  .showLower 7 1 case12n176q5584 (
  .showLower 49 11 case12n176q5681 (
  .showUpper 76 6 case12n176q237 (
  .showLower 83 4 case12n176q5752 (
  .showUpper 92 4 case12n176q5937 (
  .showUpper 94 1 case12n176q5963 (
  .showLower 49 12 case12n176q387 (
  .showLower 55 6 case12n176q391 (
  .showLower 61 6 case12n176q391 (
  .showUpper 19 0 case12n176q5681 (
  .clash case12n176q5804))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n176q5461 (
  .showLower 44 14 case12n176q370 (
  .showLower 44 15 case12n176q371 (
  .showLower 44 16 case12n176q372 (
  .showLower 50 8 case12n176q373 (
  .showLower 56 8 case12n176q373 (
  .clash case12n176q5461))))))))))))))))))))))))) (
  .showLower 81 1 case12n176q261 (
  .showLower 102 1 case12n176q338 (
  .showLower 107 1 case12n176q354 (
  .showUpper 50 7 case12n176q5403 (
  .showUpper 44 15 case12n176q24 (
  .showUpper 44 14 case12n176q372 (
  .showUpper 44 13 case12n176q371 (
  .showUpper 44 12 case12n176q370 (
  .showUpper 50 6 case12n176q25 (
  .showUpper 56 6 case12n176q72 (
  .split 27 0 (
  .showUpper 51 7 case12n176q31 (
  .showUpper 52 2 case12n176q40 (
  .showUpper 81 1 case12n176q262 (
  .showUpper 45 15 case12n176q33 (
  .showLower 77 4 case12n176q5724 (
  .showUpper 46 10 case12n176q42 (
  .showLower 58 5 case12n176q244 (
  .showUpper 45 14 case12n176q381 (
  .showLower 63 5 case12n176q1206 (
  .showUpper 89 1 case12n176q5769 (
  .showLower 88 1 case12n176q5788 (
  .showLower 92 4 case12n176q5790 (
  .showUpper 45 13 case12n176q380 (
  .showUpper 60 2 case12n176q5796 (
  .showUpper 45 12 case12n176q379 (
  .showLower 54 5 case12n176q246 (
  .showUpper 51 6 case12n176q34 (
  .showUpper 57 6 case12n176q81 (
  .showLower 79 4 case12n176q5750 (
  .showLower 111 3 case12n176q5756 (
  .split 34 2 (
  .showLower 29 1 case12n176q54 (
  .showUpper 54 5 case12n176q54 (
  .showUpper 55 7 case12n176q60 (
  .showUpper 111 3 case12n176q531 (
  .showUpper 48 9 case12n176q246 (
  .showLower 60 2 case12n176q246 (
  .showUpper 49 15 case12n176q62 (
  .showUpper 95 4 case12n176q6014 (
  .showLower 56 6 case12n176q1892 (
  .showUpper 58 5 case12n176q1892 (
  .showLower 17 1 case12n176q5796 (
  .showLower 89 1 case12n176q5796 (
  .showLower 44 11 case12n176q5467 (
  .showUpper 49 14 case12n176q390 (
  .showLower 95 4 case12n176q6013 (
  .showUpper 46 9 case12n176q244 (
  .showLower 52 2 case12n176q244 (
  .showLower 72 2 case12n176q303 (
  .showUpper 1 1 case12n176q5629 (
  .showLower 44 12 case12n176q369 (
  .showUpper 49 13 case12n176q389 (
  .showLower 63 6 case12n176q1209 (
  .showLower 85 2 case12n176q5742 (
  .showLower 50 6 case12n176q242 (
  .showUpper 15 0 case12n176q5461 (
  .showUpper 77 4 case12n176q5467 (
  .showLower 73 6 case12n176q5937 (
  .showLower 49 11 case12n176q210 (
  .showLower 49 12 case12n176q387 (
  .showUpper 49 12 case12n176q388 (
  .showUpper 107 1 case12n176q355 (
  .showUpper 51 5 case12n176q5724 (
  .showUpper 55 6 case12n176q63 (
  .showUpper 61 6 case12n176q108 (
  .showLower 55 6 case12n176q391 (
  .showLower 61 6 case12n176q391 (
  .showUpper 7 0 case12n176q5659 (
  .showUpper 4 0 case12n176q5659 (
  .showLower 10 1 case12n176q5652 (
  .showUpper 45 11 case12n176q243 (
  .showLower 57 5 case12n176q243 (
  .showLower 45 11 case12n176q5507 (
  .clash case12n176q378))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n176q54 (
  .showUpper 54 5 case12n176q54 (
  .showUpper 55 7 case12n176q60 (
  .showUpper 111 3 case12n176q531 (
  .showUpper 48 9 case12n176q246 (
  .showLower 60 2 case12n176q246 (
  .showUpper 49 15 case12n176q62 (
  .showUpper 95 4 case12n176q6014 (
  .showLower 56 6 case12n176q1892 (
  .showUpper 58 5 case12n176q1892 (
  .showLower 17 1 case12n176q5796 (
  .showLower 89 1 case12n176q5796 (
  .showLower 44 11 case12n176q5467 (
  .showUpper 49 14 case12n176q390 (
  .showLower 95 4 case12n176q6013 (
  .showUpper 46 9 case12n176q244 (
  .showLower 52 2 case12n176q244 (
  .showLower 72 2 case12n176q303 (
  .showUpper 1 1 case12n176q5629 (
  .showLower 44 12 case12n176q369 (
  .showUpper 49 13 case12n176q389 (
  .showLower 63 6 case12n176q1209 (
  .showLower 85 2 case12n176q5742 (
  .showLower 50 6 case12n176q242 (
  .showUpper 15 0 case12n176q5461 (
  .showUpper 77 4 case12n176q5467 (
  .showLower 73 6 case12n176q5937 (
  .showLower 49 11 case12n176q210 (
  .showLower 49 12 case12n176q387 (
  .showUpper 49 12 case12n176q388 (
  .showUpper 107 1 case12n176q355 (
  .showUpper 51 5 case12n176q5724 (
  .showUpper 55 6 case12n176q63 (
  .showUpper 61 6 case12n176q108 (
  .showLower 55 6 case12n176q391 (
  .showLower 61 6 case12n176q391 (
  .showUpper 7 0 case12n176q5659 (
  .showUpper 4 0 case12n176q5659 (
  .showLower 10 1 case12n176q5652 (
  .showUpper 45 11 case12n176q243 (
  .showLower 57 5 case12n176q243 (
  .showLower 45 11 case12n176q5507 (
  .clash case12n176q378))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n176q267 (
  .showLower 76 6 case12n176q1159 (
  .split 29 0 (
  .showUpper 54 5 case12n176q54 (
  .showUpper 48 9 case12n176q246 (
  .showLower 60 2 case12n176q246 (
  .showLower 69 6 case12n176q659 (
  .showUpper 63 6 case12n176q1855 (
  .showLower 45 11 case12n176q178 (
  .showUpper 69 6 case12n176q178 (
  .showUpper 76 8 case12n176q237 (
  .showUpper 58 5 case12n176q1892 (
  .showLower 17 1 case12n176q5796 (
  .showLower 89 1 case12n176q5796 (
  .showUpper 10 0 case12n176q5889 (
  .showLower 45 12 case12n176q378 (
  .showLower 57 6 case12n176q382 (
  .showLower 52 2 case12n176q244 (
  .showLower 72 2 case12n176q303 (
  .showUpper 88 1 case12n176q5437 (
  .showLower 30 1 case12n176q40 (
  .showUpper 1 1 case12n176q5635 (
  .showLower 24 4 case12n176q5788 (
  .showUpper 15 0 case12n176q5829 (
  .showLower 76 7 case12n176q5634 (
  .showLower 49 13 case12n176q237 (
  .showLower 49 14 case12n176q388 (
  .showLower 49 15 case12n176q389 (
  .showLower 49 16 case12n176q390 (
  .showUpper 110 4 case12n176q3890 (
  .showUpper 75 7 case12n176q5956 (
  .clash case12n176q227))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n176q139 (
  .showUpper 55 7 case12n176q5413 (
  .showUpper 49 15 case12n176q62 (
  .showUpper 49 14 case12n176q390 (
  .showUpper 49 13 case12n176q389 (
  .showUpper 49 12 case12n176q388 (
  .showUpper 55 6 case12n176q63 (
  .split 30 0 (
  .showUpper 52 1 case12n176q40 (
  .showUpper 46 9 case12n176q42 (
  .showLower 58 6 case12n176q244 (
  .showUpper 63 6 case12n176q125 (
  .showUpper 73 6 case12n176q210 (
  .showLower 63 6 case12n176q1206 (
  .showLower 20 1 case12n176q87 (
  .showLower 24 4 case12n176q87 (
  .showLower 21 1 case12n176q87 (
  .showUpper 14 0 case12n176q5827 (
  .showUpper 15 0 case12n176q5827 (
  .showUpper 23 0 case12n176q68 (
  .showLower 98 5 case12n176q5836 (
  .showLower 66 11 case12n176q1899 (
  .clash case12n176q149))))))))))))))) (
  .showUpper 33 0 case12n176q21 (
  .showUpper 31 0 case12n176q21 (
  .showLower 50 6 case12n176q21 (
  .showLower 55 6 case12n176q59 (
  .showLower 44 11 case12n176q5471 (
  .showLower 49 11 case12n176q5685 (
  .showUpper 51 5 case12n176q31 (
  .showLower 44 12 case12n176q369 (
  .showLower 49 12 case12n176q387 (
  .showUpper 45 11 case12n176q243 (
  .showLower 57 5 case12n176q243 (
  .showLower 56 6 case12n176q242 (
  .showUpper 15 0 case12n176q5461 (
  .showLower 61 6 case12n176q247 (
  .showUpper 7 0 case12n176q5659 (
  .showUpper 45 10 case12n176q378 (
  .showUpper 10 0 case12n176q5519 (
  .showUpper 72 1 case12n176q201 (
  .showUpper 63 6 case12n176q3306 (
  .showLower 65 6 case12n176q3313 (
  .showLower 89 1 case12n176q5846 (
  .showLower 69 6 case12n176q5889 (
  .showLower 48 10 case12n176q178 (
  .clash case12n176q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n176q39 (
  .showLower 81 2 case12n176q261 (
  .showLower 102 2 case12n176q338 (
  .showUpper 55 7 case12n176q5413 (
  .showUpper 25 1 case12n176q5403 (
  .showUpper 49 15 case12n176q62 (
  .showUpper 49 14 case12n176q390 (
  .showUpper 49 13 case12n176q389 (
  .showUpper 49 12 case12n176q388 (
  .showUpper 55 6 case12n176q63 (
  .showUpper 61 6 case12n176q108 (
  .showLower 61 4 case12n176q247 (
  .showUpper 80 5 case12n176q5757 (
  .split 30 0 (
  .showUpper 52 2 case12n176q40 (
  .showLower 77 4 case12n176q5712 (
  .showLower 58 5 case12n176q244 (
  .showUpper 89 1 case12n176q5769 (
  .showUpper 57 7 case12n176q5782 (
  .showUpper 45 15 case12n176q80 (
  .showUpper 45 14 case12n176q381 (
  .showUpper 45 13 case12n176q380 (
  .showUpper 45 12 case12n176q379 (
  .showUpper 51 6 case12n176q34 (
  .showUpper 77 4 case12n176q5723 (
  .showLower 29 1 case12n176q5712 (
  .showUpper 50 5 case12n176q5712 (
  .showUpper 44 11 case12n176q242 (
  .showUpper 44 10 case12n176q369 (
  .showUpper 63 5 case12n176q5467 (
  .showUpper 46 9 case12n176q1206 (
  .clash case12n176q1209)))))))))))))))))) (
  .showLower 52 3 case12n176q39 (
  .showUpper 51 7 case12n176q5405 (
  .showLower 63 5 case12n176q5827 (
  .showUpper 45 15 case12n176q33 (
  .showUpper 45 14 case12n176q381 (
  .showUpper 45 13 case12n176q380 (
  .showUpper 45 12 case12n176q379 (
  .showUpper 51 6 case12n176q34 (
  .showUpper 57 6 case12n176q81 (
  .showUpper 77 4 case12n176q5723 (
  .split 26 0 (
  .showLower 80 4 case12n176q5758 (
  .showLower 84 4 case12n176q5762 (
  .split 29 0 (
  .showUpper 54 5 case12n176q54 (
  .showLower 51 6 case12n176q5406 (
  .showLower 77 4 case12n176q5408 (
  .showUpper 50 5 case12n176q5712 (
  .showLower 60 2 case12n176q246 (
  .showLower 45 11 case12n176q34 (
  .showUpper 44 11 case12n176q242 (
  .showUpper 58 5 case12n176q1892 (
  .showLower 89 1 case12n176q5796 (
  .showLower 45 12 case12n176q378 (
  .showUpper 44 10 case12n176q369 (
  .showUpper 63 5 case12n176q5467 (
  .showUpper 89 1 case12n176q5467 (
  .showUpper 46 10 case12n176q91 (
  .showUpper 46 9 case12n176q1209 (
  .showUpper 58 4 case12n176q1209 (
  .showUpper 15 0 case12n176q5463 (
  .showLower 57 6 case12n176q243 (
  .showUpper 10 0 case12n176q5507 (
  .showUpper 60 2 case12n176q5796 (
  .showLower 72 3 case12n176q303 (
  .clash case12n176q201)))))))))))))))))))))) (
  .split 33 0 (
  .split 34 2 (
  .showUpper 54 5 case12n176q54 (
  .showUpper 100 3 case12n176q333 (
  .showUpper 105 4 case12n176q349 (
  .showUpper 106 5 case12n176q352 (
  .showLower 60 2 case12n176q246 (
  .showUpper 58 5 case12n176q1892 (
  .showLower 89 1 case12n176q5796 (
  .showUpper 46 10 case12n176q91 (
  .showUpper 63 6 case12n176q1855 (
  .split 34 1 (
  .showLower 31 1 case12n176q2 (
  .showLower 32 1 case12n176q2 (
  .showUpper 50 5 case12n176q22 (
  .showUpper 54 4 case12n176q54 (
  .showUpper 44 11 case12n176q242 (
  .showLower 60 3 case12n176q246 (
  .showUpper 44 10 case12n176q369 (
  .showUpper 89 1 case12n176q5475 (
  .clash case12n176q5796))))))))) (
  .showLower 78 2 case12n176q252 (
  .showLower 99 2 case12n176q329 (
  .split 32 0 (
  .showLower 31 1 case12n176q2 (
  .showUpper 50 5 case12n176q22 (
  .showUpper 54 4 case12n176q54 (
  .showUpper 44 11 case12n176q242 (
  .showLower 60 3 case12n176q246 (
  .showUpper 44 10 case12n176q369 (
  .showUpper 89 1 case12n176q5475 (
  .clash case12n176q5796)))))))) (
  .showLower 54 5 case12n176q53 (
  .showLower 83 4 case12n176q267 (
  .showLower 65 5 case12n176q5849 (
  .split 31 0 (
  .showUpper 50 5 case12n176q22 (
  .showUpper 51 5 case12n176q31 (
  .showUpper 55 5 case12n176q60 (
  .showUpper 44 11 case12n176q242 (
  .showUpper 45 11 case12n176q243 (
  .showLower 57 5 case12n176q243 (
  .showUpper 49 11 case12n176q247 (
  .showLower 61 5 case12n176q247 (
  .showUpper 44 10 case12n176q369 (
  .showUpper 63 5 case12n176q1855 (
  .showUpper 58 4 case12n176q5471 (
  .showUpper 45 10 case12n176q378 (
  .showUpper 10 0 case12n176q5521 (
  .showUpper 102 2 case12n176q5521 (
  .showUpper 49 10 case12n176q387 (
  .showUpper 6 0 case12n176q5673 (
  .showUpper 7 0 case12n176q5673 (
  .showUpper 46 9 case12n176q1209 (
  .showLower 5 2 case12n176q5562 (
  .showUpper 72 1 case12n176q5559 (
  .clash case12n176q303))))))))))))))))))))) (
  .showLower 50 6 case12n176q21 (
  .showLower 51 6 case12n176q30 (
  .showLower 55 6 case12n176q59 (
  .showUpper 65 6 case12n176q5471 (
  .showLower 44 12 case12n176q503 (
  .showLower 45 11 case12n176q34 (
  .showLower 49 11 case12n176q63 (
  .showLower 64 4 case12n176q133 (
  .showUpper 87 4 case12n176q5469 (
  .showLower 56 6 case12n176q242 (
  .showUpper 13 0 case12n176q5495 (
  .showLower 45 12 case12n176q378 (
  .showLower 49 12 case12n176q387 (
  .showUpper 62 8 case12n176q5810 (
  .showLower 88 2 case12n176q5772 (
  .showUpper 15 0 case12n176q5461 (
  .showLower 20 1 case12n176q5844 (
  .showLower 57 6 case12n176q243 (
  .showUpper 8 0 case12n176q5507 (
  .showUpper 9 0 case12n176q5507 (
  .showUpper 11 0 case12n176q5507 (
  .showUpper 10 0 case12n176q5507 (
  .showLower 18 1 case12n176q5524 (
  .showLower 19 1 case12n176q5524 (
  .showLower 61 6 case12n176q247 (
  .showUpper 0 0 case12n176q5659 (
  .showUpper 6 0 case12n176q5659 (
  .showUpper 3 0 case12n176q5659 (
  .showUpper 7 0 case12n176q5659 (
  .showUpper 4 0 case12n176q5659 (
  .showUpper 17 0 case12n176q5437 (
  .showUpper 72 1 case12n176q201 (
  .showUpper 48 9 case12n176q325 (
  .showUpper 1 2 case12n176q5623 (
  .showLower 22 1 case12n176q5650 (
  .showUpper 90 4 case12n176q5449 (
  .clash case12n176q5698)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n176q252 (
  .showLower 79 4 case12n176q255 (
  .showLower 83 4 case12n176q267 (
  .showLower 99 3 case12n176q329 (
  .split 32 0 (
  .showUpper 54 5 case12n176q54 (
  .showUpper 79 4 case12n176q256 (
  .showUpper 101 4 case12n176q336 (
  .showLower 60 2 case12n176q246 (
  .showUpper 58 5 case12n176q1892 (
  .showLower 89 1 case12n176q5796 (
  .showUpper 46 10 case12n176q91 (
  .showLower 65 5 case12n176q5845 (
  .showUpper 63 6 case12n176q1855 (
  .split 31 0 (
  .showUpper 50 5 case12n176q22 (
  .showUpper 51 5 case12n176q31 (
  .showUpper 55 5 case12n176q60 (
  .showUpper 44 11 case12n176q242 (
  .showUpper 45 11 case12n176q243 (
  .showLower 57 5 case12n176q243 (
  .showUpper 49 11 case12n176q247 (
  .showLower 61 5 case12n176q247 (
  .showUpper 44 10 case12n176q369 (
  .showUpper 63 5 case12n176q1855 (
  .showUpper 58 4 case12n176q5471 (
  .showUpper 45 10 case12n176q378 (
  .showUpper 10 0 case12n176q5521 (
  .showUpper 102 2 case12n176q5521 (
  .showUpper 49 10 case12n176q387 (
  .showUpper 6 0 case12n176q5673 (
  .showUpper 7 0 case12n176q5673 (
  .showUpper 46 9 case12n176q1209 (
  .showLower 5 2 case12n176q5562 (
  .showUpper 72 1 case12n176q5559 (
  .clash case12n176q303))))))))))))))))))))) (
  .showLower 50 6 case12n176q21 (
  .showLower 51 6 case12n176q30 (
  .showLower 55 6 case12n176q59 (
  .showUpper 65 6 case12n176q5471 (
  .showLower 44 12 case12n176q503 (
  .showLower 45 11 case12n176q34 (
  .showLower 49 11 case12n176q63 (
  .showLower 64 4 case12n176q133 (
  .showUpper 87 5 case12n176q5469 (
  .showLower 56 6 case12n176q242 (
  .showUpper 12 0 case12n176q5495 (
  .showUpper 14 0 case12n176q5495 (
  .showUpper 13 0 case12n176q5495 (
  .showLower 45 12 case12n176q378 (
  .showLower 49 12 case12n176q387 (
  .showLower 97 1 case12n176q5482 (
  .showUpper 15 0 case12n176q5461 (
  .showLower 57 6 case12n176q243 (
  .showUpper 11 0 case12n176q5507 (
  .showUpper 10 0 case12n176q5507 (
  .showLower 61 6 case12n176q247 (
  .showUpper 6 0 case12n176q5659 (
  .showUpper 7 0 case12n176q5659 (
  .showUpper 72 1 case12n176q201 (
  .showUpper 46 9 case12n176q325 (
  .showLower 63 6 case12n176q325 (
  .showLower 65 6 case12n176q325 (
  .showLower 89 2 case12n176q5846 (
  .showLower 22 1 case12n176q5852 (
  .showLower 101 4 case12n176q5852 (
  .showUpper 90 5 case12n176q5773 (
  .showUpper 66 10 case12n176q5856 (
  .showUpper 98 5 case12n176q5861 (
  .showUpper 96 8 case12n176q5491 (
  .showUpper 24 3 case12n176q6017 (
  .showUpper 5 1 case12n176q5569 (
  .showLower 58 5 case12n176q5572 (
  .showLower 20 1 case12n176q5578 (
  .showLower 24 3 case12n176q5586 (
  .showUpper 16 0 case12n176q5443 (
  .showUpper 18 0 case12n176q5443 (
  .showLower 19 1 case12n176q5436 (
  .showLower 17 1 case12n176q5436 (
  .showUpper 60 2 case12n176q5439 (
  .showLower 59 4 case12n176q5442 (
  .clash case12n176q5447)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n176q21 (
  .showLower 51 6 case12n176q30 (
  .showLower 55 6 case12n176q59 (
  .showLower 79 5 case12n176q255 (
  .showLower 44 11 case12n176q25 (
  .showLower 45 11 case12n176q34 (
  .showLower 49 11 case12n176q63 (
  .showLower 44 12 case12n176q369 (
  .showLower 45 12 case12n176q378 (
  .showLower 49 12 case12n176q387 (
  .showLower 56 6 case12n176q242 (
  .showUpper 15 0 case12n176q5461 (
  .showLower 57 6 case12n176q243 (
  .showUpper 10 0 case12n176q5507 (
  .showLower 61 6 case12n176q247 (
  .showUpper 7 0 case12n176q5659 (
  .showUpper 72 1 case12n176q201 (
  .showLower 63 6 case12n176q3307 (
  .showUpper 65 6 case12n176q3314 (
  .showUpper 89 1 case12n176q5845 (
  .showUpper 46 9 case12n176q203 (
  .showUpper 58 5 case12n176q3609 (
  .showUpper 60 2 case12n176q5796 (
  .clash case12n176q303)))))))))))))))))))))))))))))) (
  .showUpper 55 5 case12n176q5413 (
  .showLower 50 6 case12n176q5717 (
  .showLower 51 6 case12n176q5731 (
  .showUpper 49 11 case12n176q247 (
  .showLower 61 5 case12n176q247 (
  .showLower 44 11 case12n176q25 (
  .showLower 45 11 case12n176q34 (
  .showUpper 49 10 case12n176q387 (
  .showLower 44 12 case12n176q369 (
  .showLower 45 12 case12n176q378 (
  .showUpper 7 0 case12n176q5659 (
  .showLower 56 6 case12n176q242 (
  .showLower 57 6 case12n176q243 (
  .showUpper 14 0 case12n176q5461 (
  .showUpper 15 0 case12n176q5461 (
  .showUpper 11 0 case12n176q5507 (
  .showUpper 10 0 case12n176q5507 (
  .showUpper 72 1 case12n176q201 (
  .showUpper 46 9 case12n176q203 (
  .showLower 58 5 case12n176q303 (
  .showUpper 5 1 case12n176q5583 (
  .showUpper 73 5 case12n176q210 (
  .clash case12n176q5568))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n176q5403 (
  .showUpper 54 5 case12n176q5411 (
  .showUpper 44 11 case12n176q242 (
  .showLower 56 5 case12n176q242 (
  .showLower 60 2 case12n176q246 (
  .showUpper 44 10 case12n176q369 (
  .showLower 89 1 case12n176q5796 (
  .showUpper 15 0 case12n176q5461 (
  .showUpper 58 4 case12n176q5463 (
  .showUpper 89 1 case12n176q5463 (
  .showUpper 60 2 case12n176q5796 (
  .showLower 54 5 case12n176q246 (
  .showLower 72 3 case12n176q303 (
  .showLower 83 4 case12n176q5752 (
  .showLower 7 1 case12n176q201 (
  .showLower 49 11 case12n176q5673 (
  .showUpper 61 5 case12n176q5673 (
  .showUpper 49 11 case12n176q247 (
  .clash case12n176q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n176ok :
    case12n176data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001561,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n176part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001561,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [93779001561,4008022541458,3152912362012,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n176ok kids

#print axioms case12n159ok
#print axioms case12n159part
#print axioms case12n160ok
#print axioms case12n160part
#print axioms case12n161ok
#print axioms case12n161part
#print axioms case12n162ok
#print axioms case12n162part
#print axioms case12n163ok
#print axioms case12n163part
#print axioms case12n164ok
#print axioms case12n164part
#print axioms case12n165ok
#print axioms case12n165part
#print axioms case12n166ok
#print axioms case12n166part
#print axioms case12n167ok
#print axioms case12n167part
#print axioms case12n168ok
#print axioms case12n168part
#print axioms case12n169ok
#print axioms case12n169part
#print axioms case12n170ok
#print axioms case12n170part
#print axioms case12n171ok
#print axioms case12n171part
#print axioms case12n172ok
#print axioms case12n172part
#print axioms case12n173ok
#print axioms case12n173part
#print axioms case12n174ok
#print axioms case12n174part
#print axioms case12n175ok
#print axioms case12n175part
#print axioms case12n176ok
#print axioms case12n176part

end Nano.R41
