module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n102q5 : Source41 := .link 43 [12,30,14,23,13,20,31,15,29,24,32,21,28,22,33] false
private def case12n102q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n102q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n102q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n102q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n102q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n102q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n102q40 : Source41 := .link 51 [29,26,27] true
private def case12n102q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n102q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n102q57 : Source41 := .rule (.triangle (.old 2072728732818) .latest (.old 2198989701120))
private def case12n102q60 : Source41 := .link 54 [29,32,26,28,33,27] true
private def case12n102q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48274997449) .latest)
private def case12n102q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48274997449) .latest)
private def case12n102q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n102q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n102q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n102q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n102q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n102q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n102q99 : Source41 := .link 59 [17,22] true
private def case12n102q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n102q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n102q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n102q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 48274997449) .latest)
private def case12n102q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48274997449) .latest)
private def case12n102q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n102q131 : Source41 := .link 63 [13,20,15,32,21,33] true
private def case12n102q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084316) .latest)
private def case12n102q166 : Source41 := .link 67 [9,11,19,32,26,33,27] true
private def case12n102q174 : Source41 := .link 68 [31,10,22,33,27] false
private def case12n102q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072728732818) .latest)
private def case12n102q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n102q231 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n102q235 : Source41 := .rule (.outside (.old 2072728732818) (.old 48274997449) .latest)
private def case12n102q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n102q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n102q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n102q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n102q259 : Source41 := .link 80 [26,27] false
private def case12n102q262 : Source41 := .link 81 [32,26,33,27] false
private def case12n102q288 : Source41 := .link 87 [24,21,22] true
private def case12n102q296 : Source41 := .link 89 [24,19,22] true
private def case12n102q299 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2072728732818) .latest)
private def case12n102q349 : Source41 := .link 104 [15,27] true
private def case12n102q359 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n102q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n102q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n102q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n102q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n102q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n102q365 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n102q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n102q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n102q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n102q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n102q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n102q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n102q374 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n102q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 11))
private def case12n102q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 13))
private def case12n102q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 14))
private def case12n102q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest (.excludeSize 15))
private def case12n102q383 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48274997449) .latest)
private def case12n102q1191 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n102q1869 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2072728732818) 2)
private def case12n102q5209 : Source41 := .link 41 [49,80,25,34] false
private def case12n102q5212 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n102q5219 : Source41 := .link 41 [54,25,30,34,31] false
private def case12n102q5239 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n102q5243 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n102q5261 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n102q5263 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n102q5267 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n102q5276 : Source41 := .link 43 [77,62,12,30,13,31,28,22] true
private def case12n102q5311 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n102q5327 : Source41 := .link 44 [81,56,8,30,9,11,31,10] false
private def case12n102q5329 : Source41 := .link 44 [82,56,8,30,9,11,10,32,26] false
private def case12n102q5336 : Source41 := .link 44 [89,50,8,18,23,9,11,10] true
private def case12n102q5417 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n102q5434 : Source41 := .link 47 [84,59,1,31,10,4,15,7] true
private def case12n102q5447 : Source41 := .link 47 [107,71,59,1,4,28] false
private def case12n102q5455 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n102q5477 : Source41 := .link 48 [87,54,0,6,3,19,17,7] false
private def case12n102q5478 : Source41 := .link 48 [87,54,0,6,3,19,17,7] true
private def case12n102q5480 : Source41 := .link 48 [89,54,0,6,3,21,17,7] true
private def case12n102q5484 : Source41 := .link 48 [91,54,59,0,6,24,3,7] true
private def case12n102q5506 : Source41 := .link 49 [76,29,28] true
private def case12n102q5517 : Source41 := .link 50 [76,80] false
private def case12n102q5518 : Source41 := .link 50 [76,80] true
private def case12n102q5530 : Source41 := .link 51 [80,29] true
private def case12n102q5540 : Source41 := .link 53 [82,28] true
private def case12n102q5542 : Source41 := .link 53 [83,31,28] true
private def case12n102q5544 : Source41 := .link 53 [84,31] true
private def case12n102q5546 : Source41 := .link 53 [107,28,27] true
private def case12n102q5548 : Source41 := .link 53 [108,31,27] true
private def case12n102q5559 : Source41 := .link 54 [108,51,32] false
private def case12n102q5561 : Source41 := .link 55 [57,22] false
private def case12n102q5592 : Source41 := .link 60 [87,19,17] true
private def case12n102q5615 : Source41 := .link 62 [57,14,15,29] false
private def case12n102q5675 : Source41 := .link 67 [80,77,9,11,19] false
private def case12n102q5724 : Source41 := .link 71 [104,10,7] true
private def case12n102q5726 : Source41 := .link 71 [106,10,15] true
private def case12n102q5753 : Source41 := .link 75 [59,84,7] false
private def case12n102q5755 : Source41 := .link 75 [83,59,28,7] false
private def case12n102q5761 : Source41 := .link 75 [108,59,106] false

private def case12n102data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2004000000000000001400000000000021000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000030c080000000000000d0000000000000008000400000000000c00080000000002104000000000000300200000000000020000800000000000212000000000000000308000000000030140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c00000000000021800000000000002080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c00000000000000218420080000000030c2800080000000208008010000000002d2000c00000000008008480000000000c308800000000030d4800000000000288400400000000030c080a00000000000d800c0000000003316000000000000290408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000033c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033d6a00c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1033,0x4600000a00000000000000000b00005200000000000000000000000000000c00000000000000005e000000000000000000000000006b0000000000000000000000000d00000000000000000000000000000000000000420000290000000000000000000000000000000000000000000000110000580000000000000000470000000000000000000000000e00000000000000000000000000003e0000000000000000000000240000000000000000000000000000000000000000000000000000003600000000000000480000000000000000000000004b00000000000000000000002a00000000001200000000000000000000006800000000004f000000000000000000006200000000000000000000000000000000570000000f000000000000000000000000220000006700000000000000005b004500002c00006100000000000000000000000027000000000000256e00000000000000000000000000000000000000000000000000000000000000000031000000000000001700000000000000000000000000000000003d0000000000430000000000000000000000000000001f00510000000000000000000000000000000000006d0000000000000000005f0000000000000000000000000000002b00000013000000000000004d000000000000000000000000000000000000000000001900000000380000000000000000090000000000000000000000003a00000000004100000000000000320000000054000000000000000000000000000000000000000000001000000000000000000000003700006c0000000000000000003f2300004c00005a0000000000000000000000000000000000000000530000000000000000000000000000000000000000000000000000000000000000000000000021000028000000000000000000000000002600000000000000000000000000000000000000000000000016000000650000000000000000000000000000341e0000004a000000000044000000000000000000000000000000000000000000000000000000005c0018000000000000080000000000000000000000005600000000000000002e000000000000000000000000000069000000000000000000330000003b00005500000000000000000000000000000000000020000000000000000000000000000000006a00000015000000000030003c001d0000000000000000000000000000000000000049006600070000000000003900000000000000000059002f00000000005d000000000000002d0000000000000000000000000014000060001c000000000000000000000006000000000000500035004000000000000000000000000000631b0000000000050000640000000000000000001a004e0400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404020302060705020306050405030906020406040602060504050602060504060909060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n102q17 (
  .showUpper 41 9 case12n102q18 (
  .showUpper 42 9 case12n102q18 (
  .showUpper 45 11 case12n102q42 (
  .showLower 53 4 case12n102q57 (
  .showLower 57 4 case12n102q90 (
  .showLower 59 1 case12n102q100 (
  .showLower 43 10 case12n102q360 (
  .showLower 44 10 case12n102q369 (
  .showLower 108 2 case12n102q5548 (
  .showLower 49 5 case12n102q359 (
  .showLower 50 5 case12n102q368 (
  .split 27 0 (
  .showUpper 51 2 case12n102q40 (
  .showUpper 53 5 case12n102q54 (
  .showUpper 54 7 case12n102q60 (
  .showLower 57 5 case12n102q242 (
  .showLower 59 2 case12n102q244 (
  .showUpper 48 15 case12n102q62 (
  .showLower 55 6 case12n102q1869 (
  .showLower 22 1 case12n102q99 (
  .showUpper 48 14 case12n102q382 (
  .showLower 43 11 case12n102q72 (
  .showUpper 48 13 case12n102q381 (
  .showLower 43 12 case12n102q361 (
  .showUpper 48 12 case12n102q380 (
  .showLower 49 6 case12n102q359 (
  .split 13 0 (
  .showUpper 63 7 case12n102q131 (
  .showUpper 43 15 case12n102q133 (
  .showUpper 43 14 case12n102q364 (
  .showUpper 43 13 case12n102q363 (
  .showUpper 43 12 case12n102q362 (
  .showUpper 15 0 case12n102q5261 (
  .showUpper 22 1 case12n102q5263 (
  .showUpper 57 5 case12n102q5263 (
  .showUpper 71 2 case12n102q201 (
  .showUpper 104 0 case12n102q349 (
  .showUpper 59 2 case12n102q99 (
  .showUpper 47 9 case12n102q299 (
  .showLower 71 2 case12n102q299 (
  .showLower 10 1 case12n102q5724 (
  .showLower 7 1 case12n102q5724 (
  .showLower 53 5 case12n102q244 (
  .showUpper 1 0 case12n102q5417 (
  .showUpper 4 0 case12n102q5417 (
  .showLower 84 4 case12n102q5434 (
  .showLower 75 7 case12n102q5753 (
  .clash case12n102q235))))))))))))))))))))) (
  .showLower 43 13 case12n102q5261 (
  .showLower 43 14 case12n102q362 (
  .showLower 43 15 case12n102q363 (
  .showLower 43 16 case12n102q364 (
  .showLower 49 8 case12n102q365 (
  .showLower 55 8 case12n102q365 (
  .clash case12n102q5261)))))))))))))))))))))) (
  .showLower 80 1 case12n102q259 (
  .showUpper 49 7 case12n102q5209 (
  .showUpper 43 15 case12n102q24 (
  .showUpper 43 14 case12n102q364 (
  .showUpper 43 13 case12n102q363 (
  .showUpper 43 12 case12n102q362 (
  .showUpper 49 6 case12n102q25 (
  .showUpper 55 6 case12n102q72 (
  .showUpper 62 7 case12n102q125 (
  .split 22 1 (
  .showUpper 56 7 case12n102q78 (
  .showUpper 59 2 case12n102q99 (
  .showUpper 60 7 case12n102q105 (
  .showUpper 44 15 case12n102q80 (
  .showUpper 47 10 case12n102q101 (
  .showLower 53 5 case12n102q244 (
  .showUpper 48 15 case12n102q107 (
  .showUpper 44 14 case12n102q373 (
  .showLower 33 2 case12n102q54 (
  .showLower 83 3 case12n102q5542 (
  .showLower 108 3 case12n102q5548 (
  .showUpper 48 14 case12n102q382 (
  .showUpper 44 13 case12n102q372 (
  .showUpper 48 13 case12n102q381 (
  .showUpper 44 12 case12n102q371 (
  .showUpper 48 12 case12n102q380 (
  .showUpper 50 6 case12n102q34 (
  .showUpper 56 6 case12n102q81 (
  .showUpper 54 6 case12n102q63 (
  .showUpper 60 6 case12n102q108 (
  .split 31 0 (
  .showUpper 53 5 case12n102q54 (
  .showLower 84 5 case12n102q5544 (
  .showUpper 47 9 case12n102q244 (
  .showLower 59 2 case12n102q244 (
  .showLower 75 7 case12n102q5753 (
  .clash case12n102q235)))))) (
  .split 22 0 (
  .showLower 17 1 case12n102q99 (
  .showUpper 59 1 case12n102q99 (
  .showUpper 87 4 case12n102q288 (
  .showUpper 89 4 case12n102q296 (
  .showUpper 47 9 case12n102q101 (
  .showLower 53 6 case12n102q244 (
  .showLower 71 2 case12n102q299 (
  .showUpper 75 6 case12n102q235 (
  .showLower 28 1 case12n102q54 (
  .showLower 33 3 case12n102q54 (
  .showLower 82 5 case12n102q5540 (
  .showLower 107 4 case12n102q5546 (
  .showLower 108 4 case12n102q5548 (
  .showUpper 7 0 case12n102q231 (
  .showLower 75 6 case12n102q231 (
  .showUpper 71 3 case12n102q5447 (
  .showLower 81 4 case12n102q262 (
  .showUpper 51 2 case12n102q5559 (
  .showLower 48 11 case12n102q235 (
  .showLower 57 5 case12n102q299 (
  .showLower 48 12 case12n102q379 (
  .showLower 54 6 case12n102q383 (
  .showLower 60 6 case12n102q383 (
  .showUpper 0 0 case12n102q5455 (
  .showUpper 6 0 case12n102q5455 (
  .showUpper 3 0 case12n102q5455 (
  .showLower 19 1 case12n102q5478 (
  .showLower 21 1 case12n102q5480 (
  .showLower 24 3 case12n102q5484 (
  .showUpper 25 1 case12n102q5219 (
  .split 18 0 (
  .showUpper 56 5 case12n102q78 (
  .showUpper 44 11 case12n102q241 (
  .showUpper 44 10 case12n102q370 (
  .showUpper 50 5 case12n102q34 (
  .showLower 56 5 case12n102q241 (
  .showUpper 8 0 case12n102q5311 (
  .showUpper 9 0 case12n102q5311 (
  .showUpper 11 0 case12n102q5311 (
  .showUpper 10 0 case12n102q5311 (
  .showUpper 30 0 case12n102q5327 (
  .showUpper 32 0 case12n102q5329 (
  .showUpper 26 0 case12n102q5329 (
  .showUpper 67 5 case12n102q166 (
  .showUpper 77 3 case12n102q5675 (
  .showLower 29 1 case12n102q5212 (
  .showLower 23 1 case12n102q5336 (
  .showLower 15 1 case12n102q201 (
  .showUpper 71 2 case12n102q201 (
  .showUpper 12 0 case12n102q5 (
  .showUpper 13 0 case12n102q5 (
  .showLower 43 12 case12n102q5 (
  .showLower 62 7 case12n102q5276 (
  .showUpper 57 5 case12n102q5615 (
  .showLower 45 10 case12n102q125 (
  .clash case12n102q299))))))))))))))))))))))))) (
  .showUpper 55 5 case12n102q5239 (
  .showUpper 57 5 case12n102q5243 (
  .showUpper 43 11 case12n102q240 (
  .showUpper 45 9 case12n102q242 (
  .showLower 51 2 case12n102q242 (
  .showLower 62 6 case12n102q1191 (
  .showLower 43 11 case12n102q125 (
  .clash case12n102q361))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n102q5561 (
  .showUpper 57 5 case12n102q5561 (
  .showLower 71 2 case12n102q299 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n102q54 (
  .showUpper 53 5 case12n102q54 (
  .showUpper 47 9 case12n102q244 (
  .showLower 59 2 case12n102q244 (
  .showUpper 75 6 case12n102q235 (
  .showUpper 7 0 case12n102q5755 (
  .showLower 10 1 case12n102q201 (
  .showLower 68 6 case12n102q174 (
  .showLower 44 11 case12n102q178 (
  .showLower 44 12 case12n102q370 (
  .showLower 50 6 case12n102q374 (
  .showLower 56 6 case12n102q374 (
  .clash case12n102q5311))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n102q201 (
  .showLower 106 2 case12n102q5726 (
  .showUpper 47 9 case12n102q299 (
  .showLower 59 2 case12n102q299 (
  .showLower 75 7 case12n102q5761 (
  .clash case12n102q235)))))) (
  .showLower 68 7 case12n102q174 (
  .showLower 44 12 case12n102q178 (
  .showLower 50 6 case12n102q241 (
  .showLower 56 6 case12n102q241 (
  .clash case12n102q5311))))))) (
  .showLower 43 11 case12n102q5261 (
  .showLower 43 12 case12n102q361 (
  .showLower 49 6 case12n102q365 (
  .showLower 55 6 case12n102q365 (
  .clash case12n102q5261))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n102q5263 (
  .showUpper 57 4 case12n102q5561 (
  .showLower 71 2 case12n102q299 (
  .showLower 43 12 case12n102q361 (
  .showLower 49 6 case12n102q365 (
  .showUpper 45 9 case12n102q91 (
  .showLower 51 3 case12n102q242 (
  .showLower 62 5 case12n102q1191 (
  .showUpper 15 0 case12n102q5263 (
  .showUpper 76 5 case12n102q5267 (
  .showLower 76 4 case12n102q5506 (
  .showLower 80 2 case12n102q5530 (
  .showLower 50 6 case12n102q5517 (
  .showUpper 50 7 case12n102q5518 (
  .showUpper 44 15 case12n102q33 (
  .showLower 44 11 case12n102q34 (
  .showLower 44 12 case12n102q370 (
  .showUpper 44 14 case12n102q373 (
  .showUpper 44 13 case12n102q372 (
  .showUpper 44 12 case12n102q371 (
  .showUpper 50 6 case12n102q34 (
  .showLower 56 6 case12n102q241 (
  .showUpper 10 0 case12n102q5311 (
  .showLower 7 1 case12n102q201 (
  .showUpper 71 2 case12n102q201 (
  .showLower 106 2 case12n102q5726 (
  .showUpper 47 9 case12n102q299 (
  .showLower 59 3 case12n102q299 (
  .showLower 75 7 case12n102q5761 (
  .showLower 48 13 case12n102q235 (
  .showLower 17 1 case12n102q99 (
  .showLower 48 14 case12n102q380 (
  .showLower 48 15 case12n102q381 (
  .showLower 48 16 case12n102q382 (
  .showLower 54 8 case12n102q383 (
  .showLower 60 8 case12n102q383 (
  .showLower 19 1 case12n102q105 (
  .showUpper 87 5 case12n102q5477 (
  .clash case12n102q5592))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n102ok :
    case12n102data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48274997449,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n102part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48274997449,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48274997449,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n102ok kids

private def case12n103q5 : Source41 := .link 44 [12,30,14,23,13,20,33,15,29,24,32,21,28,31,22,34] false
private def case12n103q14 : Source41 := .link 48 [1,10,4,33,15,17,28,31,22,7,34,27] true
private def case12n103q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n103q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n103q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n103q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2233147125760) .latest)
private def case12n103q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n103q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1133029101312) .latest)
private def case12n103q40 : Source41 := .link 52 [29,26,27] true
private def case12n103q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2062350863584) .latest)
private def case12n103q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n103q57 : Source41 := .rule (.triangle (.old 4151492904082) .latest (.old 4398012956672))
private def case12n103q60 : Source41 := .link 55 [29,32,26,28,31,34,27] true
private def case12n103q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93372154057) .latest)
private def case12n103q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93372154057) .latest)
private def case12n103q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n103q78 : Source41 := .link 57 [18,23,24,19,22] true
private def case12n103q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n103q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n103q90 : Source41 := .rule (.triangle (.old 2062350863584) .latest (.old 4363720261632))
private def case12n103q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2062350863584))
private def case12n103q98 : Source41 := .link 60 [17,22] false
private def case12n103q99 : Source41 := .link 60 [17,22] true
private def case12n103q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4151492904082) .latest)
private def case12n103q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4151492904082) .latest)
private def case12n103q105 : Source41 := .link 61 [24,19,21,17,22] true
private def case12n103q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 93372154057) .latest)
private def case12n103q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93372154057) .latest)
private def case12n103q125 : Source41 := .rule (.outside (.old 2233147125760) (.old 2062350863584) .latest)
private def case12n103q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n103q133 : Source41 := .rule (.triangle (.old 2233147125760) (.old 2882128095772) .latest)
private def case12n103q139 : Source41 := .link 65 [33,15,28,31,22,34] false
private def case12n103q143 : Source41 := .rule (.outside (.old 2233147125760) (.old 4151492904082) .latest)
private def case12n103q174 : Source41 := .link 69 [10,33,31,22,34,27] false
private def case12n103q178 : Source41 := .rule (.outside (.old 1133029101312) (.old 4151492904082) .latest)
private def case12n103q201 : Source41 := .link 72 [10,15,7,27] true
private def case12n103q210 : Source41 := .rule (.outside (.old 2062350863584) (.old 93372154057) .latest)
private def case12n103q232 : Source41 := .link 76 [17,28,31,22,7,34,27] false
private def case12n103q236 : Source41 := .rule (.outside (.old 4151492904082) (.old 93372154057) .latest)
private def case12n103q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n103q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest)
private def case12n103q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2062350863584) .latest)
private def case12n103q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4151492904082) .latest)
private def case12n103q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest)
private def case12n103q260 : Source41 := .link 81 [26,27] false
private def case12n103q261 : Source41 := .link 81 [26,27] true
private def case12n103q263 : Source41 := .link 82 [33,32,26,34,27] false
private def case12n103q301 : Source41 := .link 92 [24,19,22] true
private def case12n103q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2062350863584) (.old 4151492904082) .latest)
private def case12n103q338 : Source41 := .link 102 [11,26,27] true
private def case12n103q354 : Source41 := .link 107 [15,27] true
private def case12n103q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest .high)
private def case12n103q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 9))
private def case12n103q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 11))
private def case12n103q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 13))
private def case12n103q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 14))
private def case12n103q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest (.excludeSize 15))
private def case12n103q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2233147125760) .latest)
private def case12n103q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest .high)
private def case12n103q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 9))
private def case12n103q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 11))
private def case12n103q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 13))
private def case12n103q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 14))
private def case12n103q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1133029101312) .latest (.excludeSize 15))
private def case12n103q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 11))
private def case12n103q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 13))
private def case12n103q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 14))
private def case12n103q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest (.excludeSize 15))
private def case12n103q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93372154057) .latest)
private def case12n103q1208 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2233147125760) (.old 2062350863584) .latest (.old 4398012956672) 2)
private def case12n103q1851 : Source41 := .rule (.transfer (.old 2233147125760) (.old 2062350863584) (.old 4398012956672) (.old 4151492904082) .latest .high)
private def case12n103q1888 : Source41 := .rule (.incidenceEq (.old 2233147125760) (.old 2062350863584) (.old 4363720261632) .latest (.old 4151492904082) 2)
private def case12n103q2023 : Source41 := .link 118 [31,22,34] false
private def case12n103q5264 : Source41 := .link 42 [50,81,25,35] false
private def case12n103q5265 : Source41 := .link 42 [50,81,25,35] true
private def case12n103q5266 : Source41 := .link 42 [51,25,35,29,28] false
private def case12n103q5267 : Source41 := .link 42 [51,25,35,29,28] true
private def case12n103q5274 : Source41 := .link 42 [55,25,30,35,33] false
private def case12n103q5275 : Source41 := .link 42 [55,25,30,35,33] true
private def case12n103q5281 : Source41 := .link 42 [80,81,25,30,35,33] true
private def case12n103q5308 : Source41 := .link 43 [56,16,18,35,19,17] false
private def case12n103q5312 : Source41 := .link 43 [58,60,16,18,35,19] false
private def case12n103q5330 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n103q5332 : Source41 := .link 44 [58,50,12,14,13,15,22] false
private def case12n103q5336 : Source41 := .link 44 [63,77,12,13,28,22] false
private def case12n103q5340 : Source41 := .link 44 [65,58,12,30,14,13,29,32] false
private def case12n103q5345 : Source41 := .link 44 [78,63,12,30,13,28,31,22] true
private def case12n103q5348 : Source41 := .link 44 [80,56,12,30,14,13,33,15] false
private def case12n103q5386 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n103q5402 : Source41 := .link 45 [82,57,8,30,9,11,10,31] false
private def case12n103q5404 : Source41 := .link 45 [83,57,8,30,9,11,10,32,26] false
private def case12n103q5406 : Source41 := .link 45 [84,57,8,30,9,11,10,33] false
private def case12n103q5415 : Source41 := .link 45 [92,51,8,18,23,9,11,10] true
private def case12n103q5446 : Source41 := .link 46 [58,72,5,14,11,6,29,26] false
private def case12n103q5455 : Source41 := .link 46 [73,5,14,23,20,11,10,15] true
private def case12n103q5460 : Source41 := .link 46 [93,72,5,14,23,20,11,6,29,26] false
private def case12n103q5469 : Source41 := .link 46 [107,58,5,14,11,10,6,29,26,7] true
private def case12n103q5514 : Source41 := .link 48 [54,60,1,10,4,15,7] false
private def case12n103q5520 : Source41 := .link 48 [72,79,60,1,4] false
private def case12n103q5531 : Source41 := .link 48 [87,60,1,10,4,33,15,7] true
private def case12n103q5532 : Source41 := .link 48 [95,72,1,4,17,28] false
private def case12n103q5548 : Source41 := .link 48 [113,72,60,1,4,28,31] false
private def case12n103q5558 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n103q5561 : Source41 := .link 49 [60,55,93,0,6,3,19,7] true
private def case12n103q5575 : Source41 := .link 49 [84,61,0,6,29,3,28,7] true
private def case12n103q5583 : Source41 := .link 49 [92,55,0,6,3,21,17,7] true
private def case12n103q5585 : Source41 := .link 49 [94,55,60,0,6,24,3,7] true
private def case12n103q5614 : Source41 := .link 50 [77,29,28] false
private def case12n103q5615 : Source41 := .link 50 [77,29,28] true
private def case12n103q5621 : Source41 := .link 50 [80,30,33] true
private def case12n103q5632 : Source41 := .link 51 [77,81] false
private def case12n103q5633 : Source41 := .link 51 [77,81] true
private def case12n103q5638 : Source41 := .link 51 [83,30,32,26] false
private def case12n103q5640 : Source41 := .link 51 [84,30,33] false
private def case12n103q5659 : Source41 := .link 52 [81,29] true
private def case12n103q5675 : Source41 := .link 54 [79,27] true
private def case12n103q5677 : Source41 := .link 54 [83,28] true
private def case12n103q5681 : Source41 := .link 54 [87,33] true
private def case12n103q5683 : Source41 := .link 54 [110,33,28,31] true
private def case12n103q5685 : Source41 := .link 54 [111,28,27] true
private def case12n103q5687 : Source41 := .link 54 [113,28,31,27] true
private def case12n103q5689 : Source41 := .link 54 [115,33,27] true
private def case12n103q5691 : Source41 := .link 54 [116,33,28] true
private def case12n103q5694 : Source41 := .link 55 [80,81] false
private def case12n103q5706 : Source41 := .link 55 [115,52,32] false
private def case12n103q5710 : Source41 := .link 56 [58,22] false
private def case12n103q5733 : Source41 := .link 58 [93,23,20] true
private def case12n103q5770 : Source41 := .link 63 [58,14,15,29] false
private def case12n103q5806 : Source41 := .link 65 [118,33,15,28] false
private def case12n103q5838 : Source41 := .link 68 [81,78,9,11,19] false
private def case12n103q5851 : Source41 := .link 68 [113,102,9,19,32] true
private def case12n103q5909 : Source41 := .link 72 [107,10,7] true
private def case12n103q5911 : Source41 := .link 72 [109,10,15] true
private def case12n103q5940 : Source41 := .link 76 [60,87,7] false
private def case12n103q5946 : Source41 := .link 76 [110,60,28,31,7] false
private def case12n103q5948 : Source41 := .link 76 [115,60,109] false
private def case12n103q6010 : Source41 := .link 84 [116,32,26] false
private def case12n103q6036 : Source41 := .link 95 [111,22] false
private def case12n103q6040 : Source41 := .link 95 [118,33] false
private def case12n103q6041 : Source41 := .link 95 [118,33] true

private def case12n103data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x480400000000000000140000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000000000000008000080000000000c20000000000000080080000000000488400000000000050c080000000000000d0000000000000008000400000000000c00080000000004904000000000000500200000000000060000800000000000212000000000000000308000000000058140000000000006804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000498000000000000050c0000000000000608000000000000058c0000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c00000000000000498420080000000050c2800080000000608008010000000002d2000c00000000008008480000000000c308800000000058d4800000000000688400400000000070c080a00000000000d800c0000000005b16000000000000690408000000000070030a0000000000021b0c00000000007c1c0000000000000016a0000000000000042000000000008003800000000000001b000000000000001cc00000000000001f0000000000005bc00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005bd6a00c900000006984284920000000f0c38aa1c000000002db0cce000000007cdcc0f0000000007f1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,725,0x18000000002d0000001900000000000000000056000000000000001a00007600000000000000590071000000005000000000000000000000000000000045001b2900000000300000000000000000000000000000000000000000000000005a310000005100006a0000000000680000005500000000000b0020000000003f00000000470000003d1c0000000000000000110000004200005e00373200000000000000004600000000604e004b0000650000000000000000006400000058000000000000000000000000000000090000000000000000000000000048000000000000006600000000003b0000380000000000000000000c000000210000000000000000000000000000150000000000004c265d00000052001d00740e00000000005f4100000000000000122300000000430000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000073000000001700000000000000005b000000006c00000000000000003900000000003400002800000000000000000000000000000000000000000000003a00000a1f00000000000057000000001000005c000000000000000000000000544d000000000000000000000000080000000000006f00002f000000000000490000000000000000000000671400000025000000000d00000000440000220000000000000000000000000000000000000000000000000000000000160053000000000000750000000000002700330000000000622e000000001e00000000000f00000000006e0040002c3500002a07000000000000000000000000002b13002400000000004f00000000000000006100630000000000000000690000000072000000000000003e6b00000000000006000000000000006d00000000000000000000000000000000004a00000000360500000000003c0000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040403030404030203020606050203060404050309060204060406020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 35 1 case12n103q17 (
  .showUpper 42 9 case12n103q18 (
  .showUpper 43 9 case12n103q18 (
  .showUpper 46 11 case12n103q42 (
  .showLower 54 4 case12n103q57 (
  .showLower 58 4 case12n103q90 (
  .showLower 60 1 case12n103q100 (
  .showLower 44 10 case12n103q367 (
  .showLower 45 10 case12n103q376 (
  .showLower 115 2 case12n103q5689 (
  .showLower 50 5 case12n103q366 (
  .showLower 51 5 case12n103q375 (
  .split 27 0 (
  .showUpper 52 2 case12n103q40 (
  .showUpper 54 5 case12n103q54 (
  .showUpper 55 7 case12n103q60 (
  .showLower 58 5 case12n103q243 (
  .showLower 60 2 case12n103q245 (
  .showUpper 49 15 case12n103q62 (
  .showLower 56 6 case12n103q1888 (
  .showLower 22 1 case12n103q99 (
  .showUpper 49 14 case12n103q389 (
  .showLower 44 11 case12n103q72 (
  .showUpper 49 13 case12n103q388 (
  .showLower 44 12 case12n103q368 (
  .showUpper 49 12 case12n103q387 (
  .showLower 50 6 case12n103q366 (
  .split 13 0 (
  .showUpper 64 7 case12n103q131 (
  .showUpper 44 15 case12n103q133 (
  .showUpper 44 14 case12n103q371 (
  .showUpper 44 13 case12n103q370 (
  .showUpper 44 12 case12n103q369 (
  .showUpper 15 0 case12n103q5330 (
  .showUpper 22 1 case12n103q5332 (
  .showUpper 58 5 case12n103q5332 (
  .showUpper 72 2 case12n103q201 (
  .showUpper 107 0 case12n103q354 (
  .showUpper 60 2 case12n103q99 (
  .showUpper 48 9 case12n103q304 (
  .showLower 72 2 case12n103q304 (
  .showLower 10 1 case12n103q5909 (
  .showLower 7 1 case12n103q5909 (
  .showLower 54 5 case12n103q245 (
  .showUpper 1 0 case12n103q5514 (
  .showUpper 4 0 case12n103q5514 (
  .showLower 87 4 case12n103q5531 (
  .showLower 76 7 case12n103q5940 (
  .clash case12n103q236))))))))))))))))))))) (
  .showLower 44 13 case12n103q5330 (
  .showLower 44 14 case12n103q369 (
  .showLower 44 15 case12n103q370 (
  .showLower 44 16 case12n103q371 (
  .showLower 50 8 case12n103q372 (
  .showLower 56 8 case12n103q372 (
  .clash case12n103q5330)))))))))))))))))))))) (
  .showLower 81 1 case12n103q260 (
  .showUpper 50 7 case12n103q5264 (
  .showUpper 44 15 case12n103q24 (
  .showUpper 44 14 case12n103q371 (
  .showUpper 44 13 case12n103q370 (
  .showUpper 44 12 case12n103q369 (
  .showUpper 50 6 case12n103q25 (
  .showUpper 56 6 case12n103q72 (
  .showUpper 63 7 case12n103q125 (
  .split 22 1 (
  .showUpper 57 7 case12n103q78 (
  .showUpper 60 2 case12n103q99 (
  .showUpper 61 7 case12n103q105 (
  .showUpper 45 15 case12n103q80 (
  .showLower 54 5 case12n103q245 (
  .showUpper 49 15 case12n103q107 (
  .showUpper 45 14 case12n103q380 (
  .showLower 79 4 case12n103q5675 (
  .showLower 83 4 case12n103q5677 (
  .showLower 87 4 case12n103q5681 (
  .showLower 111 3 case12n103q5685 (
  .showLower 115 3 case12n103q5689 (
  .showLower 116 3 case12n103q5691 (
  .showUpper 49 14 case12n103q389 (
  .showUpper 45 13 case12n103q379 (
  .showUpper 49 13 case12n103q388 (
  .showUpper 45 12 case12n103q378 (
  .showUpper 49 12 case12n103q387 (
  .showUpper 51 6 case12n103q34 (
  .showUpper 57 6 case12n103q81 (
  .showUpper 55 6 case12n103q63 (
  .showUpper 61 6 case12n103q108 (
  .split 33 0 (
  .showUpper 54 5 case12n103q54 (
  .showLower 87 5 case12n103q5681 (
  .showUpper 48 9 case12n103q245 (
  .showLower 60 2 case12n103q245 (
  .showLower 76 7 case12n103q5940 (
  .clash case12n103q236)))))) (
  .split 17 0 (
  .showLower 22 1 case12n103q99 (
  .showUpper 60 1 case12n103q99 (
  .showUpper 58 5 case12n103q5710 (
  .showUpper 48 9 case12n103q101 (
  .showLower 54 6 case12n103q245 (
  .showLower 72 3 case12n103q304 (
  .showUpper 1 1 case12n103q5520 (
  .showUpper 65 6 case12n103q143 (
  .showUpper 69 6 case12n103q178 (
  .showUpper 76 6 case12n103q236 (
  .showLower 28 1 case12n103q54 (
  .showLower 31 1 case12n103q54 (
  .showLower 34 2 case12n103q54 (
  .showUpper 15 0 case12n103q139 (
  .showUpper 10 0 case12n103q174 (
  .showLower 118 4 case12n103q2023 (
  .showLower 95 5 case12n103q6040 (
  .showUpper 7 0 case12n103q232 (
  .showLower 1 1 case12n103q14 (
  .showLower 4 1 case12n103q14 (
  .clash case12n103q5532))))))))))))))))))))) (
  .split 28 0 (
  .showLower 31 1 case12n103q54 (
  .showLower 34 2 case12n103q54 (
  .showUpper 54 5 case12n103q54 (
  .showLower 110 3 case12n103q5683 (
  .showUpper 48 9 case12n103q245 (
  .showLower 60 2 case12n103q245 (
  .showUpper 69 6 case12n103q178 (
  .showUpper 76 6 case12n103q236 (
  .showLower 22 1 case12n103q99 (
  .showUpper 58 5 case12n103q1888 (
  .showUpper 7 0 case12n103q5946 (
  .showUpper 10 0 case12n103q174 (
  .showUpper 72 2 case12n103q201 (
  .showUpper 109 1 case12n103q5948 (
  .showLower 52 2 case12n103q243 (
  .showUpper 46 9 case12n103q304 (
  .showLower 58 5 case12n103q304 (
  .showLower 72 2 case12n103q304 (
  .showLower 63 6 case12n103q1208 (
  .showLower 44 12 case12n103q1851 (
  .showLower 15 1 case12n103q5911 (
  .showUpper 50 5 case12n103q5332 (
  .clash case12n103q241))))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 60 1 case12n103q99 (
  .showUpper 92 4 case12n103q301 (
  .showUpper 48 9 case12n103q101 (
  .showLower 54 6 case12n103q245 (
  .showLower 72 2 case12n103q304 (
  .showUpper 76 6 case12n103q236 (
  .showLower 31 1 case12n103q54 (
  .showLower 34 2 case12n103q54 (
  .showLower 83 5 case12n103q5677 (
  .showLower 113 3 case12n103q5687 (
  .showLower 115 4 case12n103q5689 (
  .showUpper 7 0 case12n103q232 (
  .showLower 76 6 case12n103q232 (
  .showUpper 72 3 case12n103q5548 (
  .showLower 82 4 case12n103q263 (
  .showUpper 52 2 case12n103q5706 (
  .showLower 49 11 case12n103q236 (
  .showLower 58 5 case12n103q304 (
  .showLower 49 12 case12n103q386 (
  .showLower 55 6 case12n103q390 (
  .showLower 61 6 case12n103q390 (
  .showUpper 0 0 case12n103q5558 (
  .showUpper 6 0 case12n103q5558 (
  .showUpper 3 0 case12n103q5558 (
  .showLower 19 1 case12n103q5561 (
  .showLower 21 1 case12n103q5583 (
  .showLower 24 3 case12n103q5585 (
  .showUpper 25 1 case12n103q5274 (
  .split 18 0 (
  .showUpper 57 5 case12n103q78 (
  .showUpper 45 11 case12n103q242 (
  .showUpper 45 10 case12n103q377 (
  .showUpper 51 5 case12n103q34 (
  .showLower 57 5 case12n103q242 (
  .showUpper 8 0 case12n103q5386 (
  .showUpper 9 0 case12n103q5386 (
  .showUpper 11 0 case12n103q5386 (
  .showUpper 10 0 case12n103q5386 (
  .showUpper 30 0 case12n103q5402 (
  .showUpper 32 0 case12n103q5404 (
  .showUpper 26 0 case12n103q5404 (
  .showUpper 102 1 case12n103q338 (
  .showUpper 68 5 case12n103q5851 (
  .showUpper 78 3 case12n103q5838 (
  .showLower 29 1 case12n103q5267 (
  .showLower 23 1 case12n103q5415 (
  .showLower 15 1 case12n103q201 (
  .showUpper 72 2 case12n103q201 (
  .showUpper 12 0 case12n103q5 (
  .showUpper 13 0 case12n103q5 (
  .showLower 44 12 case12n103q5 (
  .showLower 63 7 case12n103q5345 (
  .showUpper 58 5 case12n103q5770 (
  .showLower 46 10 case12n103q125 (
  .clash case12n103q304)))))))))))))))))))))))))) (
  .showUpper 56 5 case12n103q5308 (
  .showUpper 58 5 case12n103q5312 (
  .showUpper 44 11 case12n103q241 (
  .showUpper 46 9 case12n103q243 (
  .showLower 52 2 case12n103q243 (
  .showLower 63 6 case12n103q1208 (
  .showLower 44 11 case12n103q125 (
  .clash case12n103q368))))))))))))))))))))))))))))))))))))) (
  .showLower 60 2 case12n103q98 (
  .showLower 56 5 case12n103q5710 (
  .showUpper 58 5 case12n103q5710 (
  .showLower 95 4 case12n103q6036 (
  .showLower 72 2 case12n103q304 (
  .showLower 76 6 case12n103q5940 (
  .showLower 52 2 case12n103q243 (
  .showLower 118 3 case12n103q6041 (
  .split 26 0 (
  .showLower 29 1 case12n103q40 (
  .showUpper 52 2 case12n103q40 (
  .showUpper 81 1 case12n103q261 (
  .showUpper 25 1 case12n103q5266 (
  .showUpper 77 4 case12n103q5614 (
  .showUpper 46 9 case12n103q243 (
  .showLower 58 5 case12n103q243 (
  .showLower 50 6 case12n103q5265 (
  .showUpper 51 5 case12n103q5633 (
  .showUpper 73 6 case12n103q210 (
  .showUpper 5 1 case12n103q5446 (
  .showUpper 14 0 case12n103q5332 (
  .showUpper 15 0 case12n103q5332 (
  .showLower 93 3 case12n103q5733 (
  .showUpper 45 11 case12n103q242 (
  .showLower 57 5 case12n103q242 (
  .showUpper 107 1 case12n103q354 (
  .showUpper 45 10 case12n103q377 (
  .showUpper 11 0 case12n103q5386 (
  .showUpper 10 0 case12n103q5386 (
  .showLower 5 1 case12n103q5455 (
  .showLower 23 1 case12n103q5455 (
  .showLower 20 1 case12n103q5455 (
  .showUpper 6 0 case12n103q5460 (
  .showUpper 72 2 case12n103q5460 (
  .showLower 7 1 case12n103q5469 (
  .showUpper 48 9 case12n103q304 (
  .showLower 76 7 case12n103q5940 (
  .clash case12n103q236))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n103q260 (
  .showLower 84 4 case12n103q6010 (
  .showUpper 25 1 case12n103q5264 (
  .showUpper 80 4 case12n103q5694 (
  .split 30 0 (
  .showLower 55 6 case12n103q5275 (
  .showLower 80 4 case12n103q5281 (
  .showUpper 50 5 case12n103q5621 (
  .showLower 49 11 case12n103q63 (
  .showUpper 44 11 case12n103q241 (
  .showLower 49 12 case12n103q386 (
  .showUpper 44 10 case12n103q368 (
  .showUpper 15 0 case12n103q5348 (
  .showLower 61 6 case12n103q246 (
  .showUpper 7 0 case12n103q5558 (
  .showUpper 58 4 case12n103q5332 (
  .showUpper 72 2 case12n103q201 (
  .clash case12n103q304))))))))))))) (
  .showLower 51 6 case12n103q5638 (
  .showUpper 83 4 case12n103q5638 (
  .showUpper 84 4 case12n103q5640 (
  .showLower 45 11 case12n103q34 (
  .showUpper 54 5 case12n103q5677 (
  .showLower 45 12 case12n103q377 (
  .showUpper 48 9 case12n103q245 (
  .showLower 57 6 case12n103q242 (
  .showUpper 10 0 case12n103q5406 (
  .showLower 49 11 case12n103q236 (
  .showUpper 76 6 case12n103q236 (
  .showUpper 109 1 case12n103q5948 (
  .showLower 15 1 case12n103q5911 (
  .showUpper 72 2 case12n103q5911 (
  .showLower 65 6 case12n103q5806 (
  .showLower 49 12 case12n103q386 (
  .showUpper 7 0 case12n103q5940 (
  .showLower 58 5 case12n103q304 (
  .showUpper 29 0 case12n103q5340 (
  .showLower 55 6 case12n103q246 (
  .showLower 61 6 case12n103q246 (
  .showUpper 0 0 case12n103q5558 (
  .showUpper 6 0 case12n103q5558 (
  .showUpper 3 0 case12n103q5558 (
  .clash case12n103q5575))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n103q5332 (
  .showUpper 58 4 case12n103q5710 (
  .showLower 72 2 case12n103q304 (
  .showLower 44 12 case12n103q368 (
  .showLower 50 6 case12n103q372 (
  .showUpper 46 9 case12n103q91 (
  .showLower 52 3 case12n103q243 (
  .showLower 63 5 case12n103q1208 (
  .showUpper 15 0 case12n103q5332 (
  .showUpper 77 5 case12n103q5336 (
  .showLower 77 4 case12n103q5615 (
  .showLower 81 2 case12n103q5659 (
  .showLower 51 6 case12n103q5632 (
  .showUpper 51 7 case12n103q5633 (
  .showUpper 45 15 case12n103q33 (
  .showLower 45 11 case12n103q34 (
  .showLower 45 12 case12n103q377 (
  .showUpper 45 14 case12n103q380 (
  .showUpper 45 13 case12n103q379 (
  .showUpper 45 12 case12n103q378 (
  .showUpper 51 6 case12n103q34 (
  .showLower 57 6 case12n103q242 (
  .showUpper 10 0 case12n103q5386 (
  .showLower 7 1 case12n103q201 (
  .showUpper 72 2 case12n103q201 (
  .showLower 109 2 case12n103q5911 (
  .showUpper 48 9 case12n103q304 (
  .showLower 60 3 case12n103q304 (
  .showLower 76 7 case12n103q5948 (
  .showLower 49 13 case12n103q236 (
  .showLower 49 14 case12n103q387 (
  .showLower 49 15 case12n103q388 (
  .showLower 49 16 case12n103q389 (
  .showLower 55 8 case12n103q390 (
  .showLower 61 8 case12n103q390 (
  .clash case12n103q5558)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n103ok :
    case12n103data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93372154057,4151492904082,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n103part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93372154057,4151492904082,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93372154057,4151492904082,2882128095772,2062350863584,1133029101312,2233147125760,4363720261632,4398012956672] :=
  Step41.reject s h o case12n103ok kids

private def case12n104q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n104q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n104q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n104q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n104q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n104q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n104q30 : Source41 := .link 50 [32,31,30,26,33,27] false
private def case12n104q31 : Source41 := .link 50 [32,31,30,26,33,27] true
private def case12n104q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n104q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n104q39 : Source41 := .link 51 [29,26,27] false
private def case12n104q40 : Source41 := .link 51 [29,26,27] true
private def case12n104q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n104q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n104q59 : Source41 := .link 54 [30,29,26,28,33,27] false
private def case12n104q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n104q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45057966229) .latest)
private def case12n104q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45057966229) .latest)
private def case12n104q68 : Source41 := .link 55 [20,22,24,21,23] false
private def case12n104q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n104q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n104q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n104q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n104q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n104q99 : Source41 := .link 59 [22,17,23] true
private def case12n104q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n104q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n104q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45057966229) .latest)
private def case12n104q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45057966229) .latest)
private def case12n104q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n104q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084344) .latest)
private def case12n104q140 : Source41 := .link 64 [31,22,15,28,23,33] true
private def case12n104q174 : Source41 := .link 68 [31,22,10,23,33,27] false
private def case12n104q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072737121446) .latest)
private def case12n104q184 : Source41 := .link 69 [30,24,19,26,23,33,27] true
private def case12n104q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n104q202 : Source41 := .rule (.three (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n104q203 : Source41 := .rule (.triangle (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n104q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 45057966229) .latest)
private def case12n104q226 : Source41 := .rule (.triangle (.old 1439019084344) (.old 45057966229) .latest)
private def case12n104q232 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n104q236 : Source41 := .rule (.outside (.old 2072737121446) (.old 45057966229) .latest)
private def case12n104q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n104q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n104q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n104q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072737121446) .latest)
private def case12n104q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest)
private def case12n104q255 : Source41 := .link 78 [31,28,33] true
private def case12n104q257 : Source41 := .link 79 [30,29,28,33] false
private def case12n104q260 : Source41 := .link 80 [26,27] false
private def case12n104q261 : Source41 := .link 80 [26,27] true
private def case12n104q266 : Source41 := .link 82 [31,33,27] false
private def case12n104q291 : Source41 := .link 89 [22,23] false
private def case12n104q292 : Source41 := .link 89 [22,23] true
private def case12n104q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n104q326 : Source41 := .rule (.four (.old 1116455628800) (.old 1031550323904) (.old 2072737121446) .latest)
private def case12n104q330 : Source41 := .link 99 [15,33] false
private def case12n104q356 : Source41 := .link 107 [15,27] true
private def case12n104q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n104q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n104q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n104q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n104q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n104q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n104q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n104q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n104q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n104q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n104q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n104q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n104q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n104q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 11))
private def case12n104q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 13))
private def case12n104q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 14))
private def case12n104q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest (.excludeSize 15))
private def case12n104q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45057966229) .latest)
private def case12n104q500 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031550323904) .latest .high)
private def case12n104q527 : Source41 := .link 110 [31,33] false
private def case12n104q528 : Source41 := .link 110 [31,33] true
private def case12n104q529 : Source41 := .link 111 [30,33] false
private def case12n104q1196 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n104q1199 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n104q1206 : Source41 := .rule (.fifth (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 45057966229))
private def case12n104q1843 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2072737121446) .latest .high)
private def case12n104q1873 : Source41 := .rule (.incidence (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest)
private def case12n104q1880 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2072737121446) 2)
private def case12n104q1887 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 45057966229))
private def case12n104q5268 : Source41 := .link 41 [49,80,25,34] false
private def case12n104q5269 : Source41 := .link 41 [49,80,25,34] true
private def case12n104q5270 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n104q5271 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n104q5273 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n104q5276 : Source41 := .link 41 [53,25,34,32,30,29,26] false
private def case12n104q5281 : Source41 := .link 41 [77,51,25,34,31,30,28] true
private def case12n104q5306 : Source41 := .link 42 [56,88,16,34,17] false
private def case12n104q5316 : Source41 := .link 42 [89,58,16,18,24,17] false
private def case12n104q5330 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n104q5332 : Source41 := .link 43 [57,49,89,12,14,13,15] false
private def case12n104q5333 : Source41 := .link 43 [57,49,89,12,14,13,15] true
private def case12n104q5336 : Source41 := .link 43 [62,76,89,12,13,28] false
private def case12n104q5340 : Source41 := .link 43 [64,57,12,14,13,32,30,29] false
private def case12n104q5344 : Source41 := .link 43 [77,62,89,12,13,31,30,28] false
private def case12n104q5348 : Source41 := .link 43 [79,55,12,14,13,32,31,15] false
private def case12n104q5355 : Source41 := .link 43 [90,49,12,14,13,20,22,15] true
private def case12n104q5380 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n104q5400 : Source41 := .link 44 [82,56,8,9,32,11,10,30,26] false
private def case12n104q5424 : Source41 := .link 44 [110,56,102,8,9,32,10,30] false
private def case12n104q5433 : Source41 := .link 45 [51,57,6,14,11,10,15,7] true
private def case12n104q5434 : Source41 := .link 45 [57,71,6,14,11,29,26] false
private def case12n104q5437 : Source41 := .link 45 [62,102,6,10,7] true
private def case12n104q5443 : Source41 := .link 45 [72,6,14,20,11,10,15] true
private def case12n104q5457 : Source41 := .link 45 [107,57,6,14,11,10,29,26,7] true
private def case12n104q5472 : Source41 := .link 46 [74,3,34,13,9,32,20,11,5,15] false
private def case12n104q5477 : Source41 := .link 46 [81,58,3,13,9,11,5,15,4] true
private def case12n104q5536 : Source41 := .link 48 [51,60,111,0,4,2,28,7] false
private def case12n104q5538 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n104q5541 : Source41 := .link 48 [65,80,0,4,19,2,17,7] true
private def case12n104q5543 : Source41 := .link 48 [69,0,29,4,21,2,17,28,7] true
private def case12n104q5551 : Source41 := .link 48 [79,60,80,0,4,2,7] true
private def case12n104q5593 : Source41 := .link 49 [76,29,28] true
private def case12n104q5598 : Source41 := .link 49 [79,32,31] false
private def case12n104q5606 : Source41 := .link 50 [76,80] false
private def case12n104q5610 : Source41 := .link 50 [81,31,30] false
private def case12n104q5648 : Source41 := .link 54 [79,80] false
private def case12n104q5660 : Source41 := .link 55 [57,89] false
private def case12n104q5679 : Source41 := .link 57 [88,24] true
private def case12n104q5681 : Source41 := .link 57 [92,20] true
private def case12n104q5687 : Source41 := .link 59 [89,17] true
private def case12n104q5718 : Source41 := .link 62 [57,14,15,29] false
private def case12n104q5719 : Source41 := .link 62 [57,14,15,29] true
private def case12n104q5727 : Source41 := .link 62 [98,14,20,15] true
private def case12n104q5737 : Source41 := .link 64 [78,89,15] true
private def case12n104q5739 : Source41 := .link 64 [95,15,28] true
private def case12n104q5740 : Source41 := .link 64 [99,89,31,28] false
private def case12n104q5753 : Source41 := .link 65 [92,79,23] true
private def case12n104q5792 : Source41 := .link 68 [95,103] false
private def case12n104q5831 : Source41 := .link 71 [103,15,7] true
private def case12n104q5833 : Source41 := .link 71 [107,10,7] true
private def case12n104q5836 : Source41 := .link 72 [51,92,7] false
private def case12n104q5925 : Source41 := .link 95 [89,110] true

private def case12n104data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20080000000000000018000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208800000000000020c080000000000000d0000000000000008000400000000000c0008000000000210800000000000020020000000000002000080000000000021200000000000000030800000000002418000000000000280c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218820084000000020c2800100000000208008020000000002d2000800000000008008480000000000c308800000000024d8800000000000288c00400000000030c080a00000000000d000c000000000271a000000000000290c08000000000030030a000000000002130c00000000003c1c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027daa00950000000298c284a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1079,0x42000000000000000000006d0000000000000000000000000000000046005112000a0000000000000000000000000000000000000000000000000000000000000000000000000052000000003700000000005e00132200000b0000000000005a00000000000000006c000000007200002a00000000000000000062000000000000000000001800000034001b00000000000000000000000000000000000000000000000000270000000000000063000000000000000000000000001e000014002300670000000c0000000000000000000000000000000000610000004000000000000000000000004e000000000000000000000000000000000000000000000000000000001000000000000000006a000055000000000000004500000000000019000000000000005f0000001c0049000000000000000000000000000000000000000000330000004d000000000000000000000000000000000000000000000028000000000000000000000059000000003600000000000000000069000000000000000000000000003500001f00000000001500000024000000000000000000003d0d00000000000000000000000065000000000000000000000000000000000000000000000000000000000000002e0000000000000000006000000000000000005300000000000000002d000000000000000000000000000000005d0000004400000000000057000000000000000000000000000000000000000000000000110900000000000000000000005c000000000000000000000000002100000000000000000000000000000000000000000000001700001a00000000000000000000000026000058000000000000001d0000000000000000000000000000000000000000000000000000000000000000000032000f000000000000004f00000000000000000000380000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000540000000000000000000000000000470000710000002c0000000050000000000000003c0039000000000048000000006f0000004100004a000000000000000000000000000800000000000000000000004320003e0000006b0000000000163a00000000000025002f000000000031000000000000000000000000005b000e00000000000000000000660000000000000000000000000000000000000000000000700000000000000000000000000000000000000000680000000000000000000000000000073b0000000000000000000000000000000000000000000000004c0000000000290000000000000000000000000000000000000000000000000000006e000000060064000000000000002b00003f000030000000000000000000000000000000054b00000000000000000000000000000400000000000000030000000256010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 34 1 case12n104q17 (
  .showUpper 41 9 case12n104q18 (
  .showUpper 42 9 case12n104q18 (
  .showUpper 45 11 case12n104q42 (
  .showLower 57 4 case12n104q90 (
  .showLower 59 1 case12n104q100 (
  .showLower 71 1 case12n104q202 (
  .showLower 43 10 case12n104q367 (
  .showLower 44 10 case12n104q376 (
  .showLower 92 3 case12n104q5681 (
  .showLower 49 5 case12n104q366 (
  .split 27 0 (
  .showUpper 51 2 case12n104q40 (
  .showUpper 53 5 case12n104q54 (
  .showUpper 54 7 case12n104q60 (
  .showLower 57 5 case12n104q243 (
  .showLower 59 2 case12n104q245 (
  .showUpper 48 15 case12n104q62 (
  .showLower 55 6 case12n104q1880 (
  .showLower 92 4 case12n104q5681 (
  .showLower 89 1 case12n104q5687 (
  .showUpper 48 14 case12n104q389 (
  .showLower 43 11 case12n104q72 (
  .showUpper 48 13 case12n104q388 (
  .showLower 43 12 case12n104q368 (
  .showUpper 48 12 case12n104q387 (
  .showLower 49 6 case12n104q366 (
  .split 13 0 (
  .showUpper 63 7 case12n104q131 (
  .showUpper 43 15 case12n104q133 (
  .showUpper 43 14 case12n104q371 (
  .showUpper 43 13 case12n104q370 (
  .showUpper 43 12 case12n104q369 (
  .showUpper 14 0 case12n104q5330 (
  .showUpper 15 0 case12n104q5330 (
  .showUpper 57 5 case12n104q5332 (
  .showUpper 89 1 case12n104q5332 (
  .showUpper 107 0 case12n104q356 (
  .showUpper 45 9 case12n104q243 (
  .showLower 51 2 case12n104q243 (
  .showUpper 59 2 case12n104q5687 (
  .showUpper 72 6 case12n104q210 (
  .showLower 29 1 case12n104q40 (
  .showLower 26 1 case12n104q40 (
  .showUpper 7 0 case12n104q5836 (
  .showLower 71 2 case12n104q304 (
  .showUpper 6 0 case12n104q5434 (
  .showUpper 11 0 case12n104q5434 (
  .clash case12n104q5457))))))))))))))))))))) (
  .showLower 43 13 case12n104q5330 (
  .showLower 43 14 case12n104q369 (
  .showLower 43 15 case12n104q370 (
  .showLower 43 16 case12n104q371 (
  .showLower 49 8 case12n104q372 (
  .showLower 55 8 case12n104q372 (
  .clash case12n104q5330))))))))))))))))))))))) (
  .showLower 80 1 case12n104q260 (
  .showUpper 49 7 case12n104q5268 (
  .showUpper 43 15 case12n104q24 (
  .showUpper 43 14 case12n104q371 (
  .showUpper 43 13 case12n104q370 (
  .showUpper 43 12 case12n104q369 (
  .showUpper 49 6 case12n104q25 (
  .showUpper 55 6 case12n104q72 (
  .split 33 2 (
  .showUpper 50 7 case12n104q31 (
  .showUpper 53 5 case12n104q54 (
  .showUpper 54 7 case12n104q60 (
  .showUpper 78 4 case12n104q255 (
  .showUpper 110 3 case12n104q528 (
  .showUpper 44 15 case12n104q33 (
  .showLower 59 2 case12n104q245 (
  .showUpper 48 15 case12n104q62 (
  .showUpper 44 14 case12n104q380 (
  .showUpper 57 5 case12n104q1880 (
  .showLower 89 1 case12n104q5687 (
  .showUpper 48 14 case12n104q389 (
  .showUpper 44 13 case12n104q379 (
  .showUpper 45 10 case12n104q91 (
  .showLower 51 2 case12n104q243 (
  .showUpper 48 13 case12n104q388 (
  .showUpper 44 12 case12n104q378 (
  .showUpper 62 6 case12n104q1843 (
  .showUpper 48 12 case12n104q387 (
  .showUpper 50 6 case12n104q34 (
  .showUpper 56 6 case12n104q81 (
  .showUpper 54 6 case12n104q63 (
  .split 26 0 (
  .showLower 29 1 case12n104q40 (
  .showUpper 51 2 case12n104q40 (
  .showUpper 80 1 case12n104q261 (
  .showUpper 45 9 case12n104q243 (
  .showLower 57 5 case12n104q243 (
  .showLower 62 6 case12n104q1199 (
  .showLower 25 1 case12n104q5269 (
  .showLower 43 12 case12n104q1843 (
  .showUpper 72 6 case12n104q210 (
  .showUpper 89 1 case12n104q5660 (
  .showLower 92 4 case12n104q5681 (
  .showUpper 15 0 case12n104q5718 (
  .showUpper 7 0 case12n104q5836 (
  .showUpper 71 2 case12n104q201 (
  .showUpper 64 5 case12n104q5737 (
  .showUpper 95 4 case12n104q5925 (
  .showUpper 47 9 case12n104q326 (
  .showLower 64 5 case12n104q326 (
  .showLower 71 2 case12n104q326 (
  .showLower 28 1 case12n104q5739 (
  .showLower 95 4 case12n104q5739 (
  .showUpper 50 5 case12n104q5270 (
  .showLower 103 2 case12n104q5831 (
  .showLower 68 6 case12n104q5792 (
  .showUpper 44 11 case12n104q242 (
  .showLower 44 11 case12n104q178 (
  .clash case12n104q377))))))))))))))))))))))))))) (
  .showLower 80 2 case12n104q260 (
  .showUpper 25 1 case12n104q5268 (
  .showUpper 76 4 case12n104q5606 (
  .split 33 1 (
  .showUpper 53 4 case12n104q54 (
  .showLower 59 3 case12n104q245 (
  .showLower 89 2 case12n104q5687 (
  .showLower 43 11 case12n104q5332 (
  .showUpper 57 4 case12n104q5660 (
  .showLower 43 12 case12n104q368 (
  .showLower 49 6 case12n104q372 (
  .showUpper 45 9 case12n104q91 (
  .showLower 51 3 case12n104q243 (
  .showUpper 14 0 case12n104q5332 (
  .showUpper 15 0 case12n104q5332 (
  .showUpper 62 5 case12n104q5719 (
  .showUpper 72 6 case12n104q210 (
  .showUpper 7 0 case12n104q5836 (
  .showUpper 71 2 case12n104q201 (
  .showUpper 64 5 case12n104q140 (
  .clash case12n104q326))))))))))))))))) (
  .showLower 99 2 case12n104q330 (
  .showLower 111 2 case12n104q529 (
  .split 29 0 (
  .showUpper 51 2 case12n104q40 (
  .showLower 28 1 case12n104q5271 (
  .showUpper 49 5 case12n104q5593 (
  .showLower 76 4 case12n104q5593 (
  .showUpper 45 9 case12n104q243 (
  .showLower 57 5 case12n104q243 (
  .showLower 62 6 case12n104q1199 (
  .showLower 43 12 case12n104q5336 (
  .clash case12n104q241))))))))) (
  .showLower 51 3 case12n104q39 (
  .showLower 62 5 case12n104q5718 (
  .split 28 0 (
  .showUpper 53 4 case12n104q54 (
  .showLower 76 4 case12n104q5273 (
  .showUpper 49 5 case12n104q5593 (
  .showLower 59 3 case12n104q245 (
  .showUpper 43 11 case12n104q241 (
  .showLower 89 2 case12n104q5687 (
  .showUpper 43 10 case12n104q368 (
  .clash case12n104q5336)))))))) (
  .showUpper 30 0 case12n104q59 (
  .showLower 54 6 case12n104q59 (
  .showLower 79 4 case12n104q257 (
  .showLower 48 11 case12n104q63 (
  .showLower 48 12 case12n104q386 (
  .showLower 60 6 case12n104q246 (
  .showUpper 7 0 case12n104q5536 (
  .split 31 0 (
  .showUpper 49 5 case12n104q22 (
  .showUpper 53 4 case12n104q54 (
  .showLower 77 3 case12n104q5281 (
  .showUpper 43 11 case12n104q241 (
  .showLower 59 3 case12n104q245 (
  .showUpper 43 10 case12n104q368 (
  .showUpper 89 1 case12n104q5344 (
  .clash case12n104q5687)))))))) (
  .showLower 82 4 case12n104q266 (
  .showLower 110 3 case12n104q527 (
  .showLower 64 5 case12n104q5740 (
  .split 32 0 (
  .showUpper 49 5 case12n104q22 (
  .showUpper 50 5 case12n104q31 (
  .showUpper 43 11 case12n104q241 (
  .showUpper 44 11 case12n104q242 (
  .showLower 56 5 case12n104q242 (
  .showUpper 43 10 case12n104q368 (
  .showUpper 62 5 case12n104q1843 (
  .showUpper 57 4 case12n104q5340 (
  .showUpper 44 10 case12n104q377 (
  .showUpper 10 0 case12n104q5400 (
  .showUpper 102 2 case12n104q5424 (
  .showUpper 45 9 case12n104q1199 (
  .showLower 6 2 case12n104q5437 (
  .showUpper 71 1 case12n104q5434 (
  .clash case12n104q304))))))))))))))) (
  .showLower 49 6 case12n104q21 (
  .showLower 50 6 case12n104q30 (
  .showLower 43 12 case12n104q500 (
  .showLower 44 11 case12n104q34 (
  .showLower 55 6 case12n104q241 (
  .showUpper 14 0 case12n104q5348 (
  .showUpper 15 0 case12n104q5348 (
  .showLower 44 12 case12n104q377 (
  .showUpper 107 1 case12n104q356 (
  .showLower 56 6 case12n104q242 (
  .showUpper 11 0 case12n104q5380 (
  .showUpper 10 0 case12n104q5380 (
  .showUpper 71 1 case12n104q5833 (
  .showUpper 45 9 case12n104q203 (
  .showLower 57 5 case12n104q304 (
  .showUpper 6 1 case12n104q5434 (
  .showUpper 72 6 case12n104q210 (
  .clash case12n104q5443))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 111 3 case12n104q529 (
  .split 26 0 (
  .showUpper 50 7 case12n104q31 (
  .showUpper 51 2 case12n104q40 (
  .showUpper 54 7 case12n104q60 (
  .showUpper 80 1 case12n104q261 (
  .showUpper 44 15 case12n104q33 (
  .showUpper 45 10 case12n104q42 (
  .showLower 57 5 case12n104q243 (
  .showUpper 48 15 case12n104q62 (
  .showUpper 44 14 case12n104q380 (
  .showLower 55 5 case12n104q1873 (
  .showUpper 89 1 case12n104q5660 (
  .showLower 92 4 case12n104q5681 (
  .showUpper 48 14 case12n104q389 (
  .showUpper 44 13 case12n104q379 (
  .showUpper 59 2 case12n104q5687 (
  .showUpper 48 13 case12n104q388 (
  .showUpper 44 12 case12n104q378 (
  .showUpper 72 7 case12n104q210 (
  .showUpper 48 12 case12n104q387 (
  .showUpper 50 6 case12n104q34 (
  .showUpper 56 6 case12n104q81 (
  .showUpper 54 6 case12n104q63 (
  .showUpper 60 6 case12n104q108 (
  .showUpper 79 5 case12n104q5648 (
  .split 23 0 (
  .showUpper 65 10 case12n104q5753 (
  .split 22 0 (
  .showLower 17 1 case12n104q99 (
  .showUpper 59 1 case12n104q99 (
  .showUpper 89 0 case12n104q292 (
  .showUpper 47 9 case12n104q101 (
  .showLower 53 6 case12n104q245 (
  .showUpper 75 6 case12n104q236 (
  .showLower 31 1 case12n104q54 (
  .showLower 28 1 case12n104q54 (
  .showUpper 2 0 case12n104q232 (
  .showUpper 7 0 case12n104q232 (
  .showLower 75 6 case12n104q232 (
  .showLower 48 11 case12n104q236 (
  .showLower 48 12 case12n104q386 (
  .showLower 54 6 case12n104q390 (
  .showLower 60 6 case12n104q390 (
  .showUpper 0 0 case12n104q5538 (
  .showUpper 4 0 case12n104q5538 (
  .showLower 79 5 case12n104q5551 (
  .showLower 43 11 case12n104q5348 (
  .showLower 49 6 case12n104q5598 (
  .showLower 43 12 case12n104q368 (
  .showLower 55 6 case12n104q372 (
  .showUpper 12 0 case12n104q5330 (
  .showUpper 14 0 case12n104q5330 (
  .showUpper 13 0 case12n104q5330 (
  .showUpper 15 0 case12n104q5330 (
  .showLower 57 6 case12n104q5333 (
  .showLower 90 5 case12n104q5355 (
  .showUpper 98 5 case12n104q1887 (
  .showUpper 62 6 case12n104q5727 (
  .showUpper 64 5 case12n104q140 (
  .showUpper 71 2 case12n104q201 (
  .showUpper 45 9 case12n104q326 (
  .clash case12n104q1206)))))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n104q291 (
  .showLower 43 11 case12n104q5332 (
  .showUpper 57 5 case12n104q5660 (
  .showLower 43 12 case12n104q368 (
  .showLower 49 6 case12n104q372 (
  .showUpper 45 9 case12n104q243 (
  .showLower 51 2 case12n104q243 (
  .showLower 71 2 case12n104q304 (
  .showUpper 15 0 case12n104q5332 (
  .showUpper 72 6 case12n104q210 (
  .showUpper 7 0 case12n104q5836 (
  .showLower 10 1 case12n104q201 (
  .showUpper 71 2 case12n104q201 (
  .showLower 68 6 case12n104q174 (
  .showUpper 47 9 case12n104q304 (
  .showLower 44 11 case12n104q178 (
  .showLower 44 12 case12n104q377 (
  .showLower 50 6 case12n104q381 (
  .showLower 56 6 case12n104q381 (
  .clash case12n104q5380)))))))))))))))))))))) (
  .showLower 89 1 case12n104q291 (
  .showLower 43 11 case12n104q5332 (
  .showUpper 57 5 case12n104q5660 (
  .showLower 43 12 case12n104q368 (
  .showLower 49 6 case12n104q372 (
  .showUpper 45 9 case12n104q243 (
  .showLower 51 2 case12n104q243 (
  .showLower 71 2 case12n104q304 (
  .showUpper 15 0 case12n104q5332 (
  .showUpper 72 6 case12n104q210 (
  .showUpper 7 0 case12n104q5836 (
  .showLower 10 1 case12n104q201 (
  .showUpper 71 2 case12n104q201 (
  .showLower 68 6 case12n104q174 (
  .showUpper 47 9 case12n104q304 (
  .showLower 44 11 case12n104q178 (
  .showLower 44 12 case12n104q377 (
  .showLower 50 6 case12n104q381 (
  .showLower 56 6 case12n104q381 (
  .clash case12n104q5380))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n104q39 (
  .showLower 80 2 case12n104q260 (
  .showUpper 25 1 case12n104q5268 (
  .split 29 0 (
  .showUpper 51 2 case12n104q40 (
  .showLower 76 4 case12n104q5593 (
  .showLower 57 5 case12n104q243 (
  .showLower 88 1 case12n104q5679 (
  .showUpper 56 7 case12n104q5306 (
  .showUpper 44 15 case12n104q80 (
  .showUpper 44 14 case12n104q380 (
  .showUpper 44 13 case12n104q379 (
  .showUpper 44 12 case12n104q378 (
  .showUpper 50 6 case12n104q34 (
  .showLower 25 1 case12n104q5271 (
  .showLower 28 1 case12n104q5271 (
  .showUpper 49 5 case12n104q5268 (
  .showUpper 43 11 case12n104q241 (
  .showUpper 43 10 case12n104q368 (
  .showUpper 62 5 case12n104q5336 (
  .showUpper 45 9 case12n104q1196 (
  .clash case12n104q1199)))))))))))))))))) (
  .showLower 51 3 case12n104q39 (
  .showLower 54 6 case12n104q59 (
  .showUpper 50 7 case12n104q5270 (
  .showLower 62 5 case12n104q5718 (
  .showLower 48 11 case12n104q63 (
  .showUpper 44 15 case12n104q33 (
  .showLower 48 12 case12n104q386 (
  .showUpper 44 14 case12n104q380 (
  .showUpper 44 13 case12n104q379 (
  .showUpper 44 12 case12n104q378 (
  .showUpper 50 6 case12n104q34 (
  .showUpper 76 4 case12n104q5606 (
  .split 30 0 (
  .showUpper 54 7 case12n104q60 (
  .showUpper 48 15 case12n104q62 (
  .showUpper 48 14 case12n104q389 (
  .showUpper 48 13 case12n104q388 (
  .showUpper 48 12 case12n104q387 (
  .showUpper 54 6 case12n104q63 (
  .showUpper 72 7 case12n104q210 (
  .showLower 60 6 case12n104q246 (
  .showUpper 28 0 case12n104q5536 (
  .showUpper 7 0 case12n104q5536 (
  .showUpper 92 4 case12n104q5836 (
  .showUpper 53 5 case12n104q54 (
  .showLower 50 6 case12n104q5271 (
  .showLower 76 4 case12n104q5273 (
  .showUpper 49 5 case12n104q5593 (
  .showUpper 57 5 case12n104q5681 (
  .showLower 59 2 case12n104q245 (
  .showLower 44 11 case12n104q34 (
  .showUpper 43 11 case12n104q241 (
  .showUpper 45 10 case12n104q91 (
  .showLower 89 1 case12n104q5687 (
  .showLower 44 12 case12n104q377 (
  .showUpper 43 10 case12n104q368 (
  .showUpper 62 5 case12n104q1843 (
  .showUpper 89 1 case12n104q5336 (
  .showUpper 14 0 case12n104q5332 (
  .showUpper 15 0 case12n104q5332 (
  .showUpper 57 4 case12n104q5332 (
  .showLower 56 6 case12n104q242 (
  .showUpper 11 0 case12n104q5380 (
  .showUpper 10 0 case12n104q5380 (
  .showUpper 45 9 case12n104q1199 (
  .showUpper 59 2 case12n104q5687 (
  .showLower 6 2 case12n104q5433 (
  .showUpper 71 1 case12n104q5434 (
  .clash case12n104q304)))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n104q30 (
  .showLower 54 7 case12n104q59 (
  .showUpper 53 5 case12n104q5276 (
  .showUpper 81 5 case12n104q5610 (
  .showLower 44 11 case12n104q34 (
  .showLower 48 13 case12n104q63 (
  .showLower 59 2 case12n104q245 (
  .showLower 44 12 case12n104q377 (
  .showLower 48 14 case12n104q387 (
  .showLower 48 15 case12n104q388 (
  .showLower 48 16 case12n104q389 (
  .showLower 89 1 case12n104q5687 (
  .showLower 56 6 case12n104q242 (
  .showUpper 9 0 case12n104q5380 (
  .showUpper 11 0 case12n104q5380 (
  .showLower 54 8 case12n104q62 (
  .showLower 60 8 case12n104q107 (
  .showUpper 46 9 case12n104q226 (
  .showLower 74 8 case12n104q226 (
  .showUpper 0 0 case12n104q5538 (
  .showUpper 4 0 case12n104q5538 (
  .showUpper 2 0 case12n104q5538 (
  .showUpper 7 0 case12n104q5538 (
  .showLower 17 1 case12n104q5541 (
  .showLower 21 1 case12n104q5543 (
  .showLower 69 12 case12n104q5543 (
  .showLower 79 6 case12n104q5551 (
  .showLower 24 4 case12n104q184 (
  .showLower 23 1 case12n104q184 (
  .showLower 55 6 case12n104q68 (
  .showUpper 13 0 case12n104q5348 (
  .showUpper 15 0 case12n104q5348 (
  .showUpper 58 3 case12n104q5316 (
  .showUpper 3 0 case12n104q5472 (
  .showUpper 5 0 case12n104q5472 (
  .clash case12n104q5477))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n104ok :
    case12n104data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45057966229,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n104part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45057966229,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45057966229,2072737121446,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n104ok kids

private def case12n105q5 : Source41 := .link 43 [12,14,23,13,32,20,31,15,30,29,24,21,28,22,33] false
private def case12n105q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n105q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n105q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n105q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n105q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n105q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n105q40 : Source41 := .link 51 [29,26,27] true
private def case12n105q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n105q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n105q57 : Source41 := .rule (.triangle (.old 2072728732818) .latest (.old 2198989701120))
private def case12n105q60 : Source41 := .link 54 [30,29,26,28,33,27] true
private def case12n105q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 45053771977) .latest)
private def case12n105q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 45053771977) .latest)
private def case12n105q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n105q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n105q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n105q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n105q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n105q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n105q99 : Source41 := .link 59 [17,22] true
private def case12n105q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n105q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n105q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n105q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 45053771977) .latest)
private def case12n105q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 45053771977) .latest)
private def case12n105q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n105q131 : Source41 := .link 63 [13,32,20,15,21,33] true
private def case12n105q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084316) .latest)
private def case12n105q166 : Source41 := .link 67 [9,32,11,19,26,33,27] true
private def case12n105q174 : Source41 := .link 68 [31,10,22,33,27] false
private def case12n105q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072728732818) .latest)
private def case12n105q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n105q232 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n105q236 : Source41 := .rule (.outside (.old 2072728732818) (.old 45053771977) .latest)
private def case12n105q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n105q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n105q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n105q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n105q260 : Source41 := .link 80 [26,27] false
private def case12n105q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n105q293 : Source41 := .link 89 [24,21,22] true
private def case12n105q301 : Source41 := .link 91 [24,19,22] true
private def case12n105q304 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2072728732818) .latest)
private def case12n105q354 : Source41 := .link 106 [15,27] true
private def case12n105q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n105q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n105q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n105q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n105q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n105q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n105q370 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n105q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n105q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n105q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n105q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n105q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n105q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n105q379 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n105q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 11))
private def case12n105q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 13))
private def case12n105q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 14))
private def case12n105q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest (.excludeSize 15))
private def case12n105q388 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 45053771977) .latest)
private def case12n105q1199 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n105q1879 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2072728732818) 2)
private def case12n105q5256 : Source41 := .link 41 [49,80,25,34] false
private def case12n105q5259 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n105q5266 : Source41 := .link 41 [54,25,34,32,31] false
private def case12n105q5292 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n105q5296 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n105q5314 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n105q5316 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n105q5320 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n105q5329 : Source41 := .link 43 [77,62,12,13,31,30,28,22] true
private def case12n105q5366 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n105q5382 : Source41 := .link 44 [81,56,8,9,11,31,10,30] false
private def case12n105q5384 : Source41 := .link 44 [82,56,8,9,32,11,10,30,26] false
private def case12n105q5395 : Source41 := .link 44 [91,50,8,18,23,9,11,10] true
private def case12n105q5480 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n105q5497 : Source41 := .link 47 [86,59,1,31,10,4,15,7] true
private def case12n105q5510 : Source41 := .link 47 [109,71,59,1,4,28] false
private def case12n105q5518 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n105q5543 : Source41 := .link 48 [89,54,0,6,3,19,17,7] true
private def case12n105q5545 : Source41 := .link 48 [91,54,0,6,3,21,17,7] true
private def case12n105q5549 : Source41 := .link 48 [93,54,59,0,6,24,3,7] true
private def case12n105q5571 : Source41 := .link 49 [76,29,28] true
private def case12n105q5584 : Source41 := .link 50 [76,80] false
private def case12n105q5585 : Source41 := .link 50 [76,80] true
private def case12n105q5603 : Source41 := .link 51 [80,29] true
private def case12n105q5615 : Source41 := .link 53 [82,28] true
private def case12n105q5617 : Source41 := .link 53 [84,31,28] true
private def case12n105q5619 : Source41 := .link 53 [86,31] true
private def case12n105q5621 : Source41 := .link 53 [109,28,27] true
private def case12n105q5623 : Source41 := .link 53 [111,31,27] true
private def case12n105q5636 : Source41 := .link 54 [111,51,30] false
private def case12n105q5638 : Source41 := .link 55 [57,22] false
private def case12n105q5694 : Source41 := .link 62 [57,14,15,29] false
private def case12n105q5754 : Source41 := .link 67 [80,77,9,11,19] false
private def case12n105q5809 : Source41 := .link 71 [106,10,7] true
private def case12n105q5811 : Source41 := .link 71 [108,10,15] true
private def case12n105q5840 : Source41 := .link 75 [59,86,7] false
private def case12n105q5842 : Source41 := .link 75 [84,59,28,7] false
private def case12n105q5848 : Source41 := .link 75 [111,59,108] false

private def case12n105data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20040000000000000014000000000000210000000000000024000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000020c080000000000000d0000000000000008000400000000000c00080000000002104000000000000200200000000000020000800000000000212000000000000000308000000000024140000000000002804000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c0000000000000208000000000000024c0000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c00000000000000218420080000000020c2800080000000208008010000000002d2000c00000000008008480000000000c308800000000024d4800000000000288400400000000030c080a00000000000d800c0000000002716000000000000290408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000027c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027d6a00c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,533,0x1e1f0020000000216e6d004d00004c22000000000900100018000040000000230033000000580030000a2a000011000000190000000000000000000000000024000000430048006c0000560035000000695b000b0000000000000012000000000000001a590000000000000000000000000000000000000000000000442c002500003f000000000000000e0000004f000000000031000000004a000000000000002d00000000460c002f000000002e005700000000000013000000000000003d000000004200001b0000150000000054005263000000370000002b00000000000000005c0000000000000000003a000000660041000000000000000000000026000000000000000000001d000000000000000000080f170064000000006200000000000000000000000000500000005a00000055530000510000326000000000000000006700003400003c000000000d00000000003900000000000000000000000000000000000000000000000000140000000000000000000000000000006500005d00000045470000000000004b1c000000000716006f004e00000071005e00000000000000000000000000007000000000000000005f00003600000000000000003b380000000000000000000000000000000649000000000000006a00000000000000000000000028683e0061000000000005006b000000000000000027000029000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040203020606050203060404050309060204060406020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n105q17 (
  .showUpper 41 9 case12n105q18 (
  .showUpper 42 9 case12n105q18 (
  .showUpper 45 11 case12n105q42 (
  .showLower 53 4 case12n105q57 (
  .showLower 57 4 case12n105q90 (
  .showLower 59 1 case12n105q100 (
  .showLower 43 10 case12n105q365 (
  .showLower 44 10 case12n105q374 (
  .showLower 111 2 case12n105q5623 (
  .showLower 49 5 case12n105q364 (
  .showLower 50 5 case12n105q373 (
  .split 27 0 (
  .showUpper 51 2 case12n105q40 (
  .showUpper 53 5 case12n105q54 (
  .showUpper 54 7 case12n105q60 (
  .showLower 57 5 case12n105q243 (
  .showLower 59 2 case12n105q245 (
  .showUpper 48 15 case12n105q62 (
  .showLower 55 6 case12n105q1879 (
  .showLower 22 1 case12n105q99 (
  .showUpper 48 14 case12n105q387 (
  .showLower 43 11 case12n105q72 (
  .showUpper 48 13 case12n105q386 (
  .showLower 43 12 case12n105q366 (
  .showUpper 48 12 case12n105q385 (
  .showLower 49 6 case12n105q364 (
  .split 13 0 (
  .showUpper 63 7 case12n105q131 (
  .showUpper 43 15 case12n105q133 (
  .showUpper 43 14 case12n105q369 (
  .showUpper 43 13 case12n105q368 (
  .showUpper 43 12 case12n105q367 (
  .showUpper 15 0 case12n105q5314 (
  .showUpper 22 1 case12n105q5316 (
  .showUpper 57 5 case12n105q5316 (
  .showUpper 71 2 case12n105q201 (
  .showUpper 106 0 case12n105q354 (
  .showUpper 59 2 case12n105q99 (
  .showUpper 47 9 case12n105q304 (
  .showLower 71 2 case12n105q304 (
  .showLower 10 1 case12n105q5809 (
  .showLower 7 1 case12n105q5809 (
  .showLower 53 5 case12n105q245 (
  .showUpper 1 0 case12n105q5480 (
  .showUpper 4 0 case12n105q5480 (
  .showLower 86 4 case12n105q5497 (
  .showLower 75 7 case12n105q5840 (
  .clash case12n105q236))))))))))))))))))))) (
  .showLower 43 13 case12n105q5314 (
  .showLower 43 14 case12n105q367 (
  .showLower 43 15 case12n105q368 (
  .showLower 43 16 case12n105q369 (
  .showLower 49 8 case12n105q370 (
  .showLower 55 8 case12n105q370 (
  .clash case12n105q5314)))))))))))))))))))))) (
  .showLower 80 1 case12n105q260 (
  .showUpper 49 7 case12n105q5256 (
  .showUpper 43 15 case12n105q24 (
  .showUpper 43 14 case12n105q369 (
  .showUpper 43 13 case12n105q368 (
  .showUpper 43 12 case12n105q367 (
  .showUpper 49 6 case12n105q25 (
  .showUpper 55 6 case12n105q72 (
  .showUpper 62 7 case12n105q125 (
  .split 22 1 (
  .showUpper 56 7 case12n105q78 (
  .showUpper 59 2 case12n105q99 (
  .showUpper 60 7 case12n105q105 (
  .showUpper 44 15 case12n105q80 (
  .showUpper 47 10 case12n105q101 (
  .showLower 53 5 case12n105q245 (
  .showUpper 48 15 case12n105q107 (
  .showUpper 44 14 case12n105q378 (
  .showLower 33 2 case12n105q54 (
  .showLower 84 3 case12n105q5617 (
  .showLower 111 3 case12n105q5623 (
  .showUpper 48 14 case12n105q387 (
  .showUpper 44 13 case12n105q377 (
  .showUpper 48 13 case12n105q386 (
  .showUpper 44 12 case12n105q376 (
  .showUpper 48 12 case12n105q385 (
  .showUpper 50 6 case12n105q34 (
  .showUpper 56 6 case12n105q81 (
  .showUpper 54 6 case12n105q63 (
  .showUpper 60 6 case12n105q108 (
  .split 31 0 (
  .showUpper 53 5 case12n105q54 (
  .showLower 86 5 case12n105q5619 (
  .showUpper 47 9 case12n105q245 (
  .showLower 59 2 case12n105q245 (
  .showLower 75 7 case12n105q5840 (
  .clash case12n105q236)))))) (
  .split 22 0 (
  .showLower 17 1 case12n105q99 (
  .showUpper 59 1 case12n105q99 (
  .showUpper 89 4 case12n105q293 (
  .showUpper 91 4 case12n105q301 (
  .showUpper 47 9 case12n105q101 (
  .showLower 53 6 case12n105q245 (
  .showLower 71 2 case12n105q304 (
  .showUpper 75 6 case12n105q236 (
  .showLower 28 1 case12n105q54 (
  .showLower 33 3 case12n105q54 (
  .showLower 82 5 case12n105q5615 (
  .showLower 109 4 case12n105q5621 (
  .showLower 111 4 case12n105q5623 (
  .showUpper 7 0 case12n105q232 (
  .showLower 75 6 case12n105q232 (
  .showUpper 71 3 case12n105q5510 (
  .showLower 81 4 case12n105q263 (
  .showUpper 51 2 case12n105q5636 (
  .showLower 48 11 case12n105q236 (
  .showLower 57 5 case12n105q304 (
  .showLower 48 12 case12n105q384 (
  .showLower 54 6 case12n105q388 (
  .showLower 60 6 case12n105q388 (
  .showUpper 0 0 case12n105q5518 (
  .showUpper 6 0 case12n105q5518 (
  .showUpper 3 0 case12n105q5518 (
  .showLower 19 1 case12n105q5543 (
  .showLower 21 1 case12n105q5545 (
  .showLower 24 3 case12n105q5549 (
  .showUpper 25 1 case12n105q5266 (
  .split 18 0 (
  .showUpper 56 5 case12n105q78 (
  .showUpper 44 11 case12n105q242 (
  .showUpper 44 10 case12n105q375 (
  .showUpper 50 5 case12n105q34 (
  .showLower 56 5 case12n105q242 (
  .showUpper 8 0 case12n105q5366 (
  .showUpper 9 0 case12n105q5366 (
  .showUpper 11 0 case12n105q5366 (
  .showUpper 10 0 case12n105q5366 (
  .showUpper 30 0 case12n105q5382 (
  .showUpper 32 0 case12n105q5384 (
  .showUpper 26 0 case12n105q5384 (
  .showUpper 67 5 case12n105q166 (
  .showUpper 77 3 case12n105q5754 (
  .showLower 29 1 case12n105q5259 (
  .showLower 23 1 case12n105q5395 (
  .showLower 15 1 case12n105q201 (
  .showUpper 71 2 case12n105q201 (
  .showUpper 12 0 case12n105q5 (
  .showUpper 13 0 case12n105q5 (
  .showLower 43 12 case12n105q5 (
  .showLower 62 7 case12n105q5329 (
  .showUpper 57 5 case12n105q5694 (
  .showLower 45 10 case12n105q125 (
  .clash case12n105q304))))))))))))))))))))))))) (
  .showUpper 55 5 case12n105q5292 (
  .showUpper 57 5 case12n105q5296 (
  .showUpper 43 11 case12n105q241 (
  .showUpper 45 9 case12n105q243 (
  .showLower 51 2 case12n105q243 (
  .showLower 62 6 case12n105q1199 (
  .showLower 43 11 case12n105q125 (
  .clash case12n105q366))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n105q5638 (
  .showUpper 57 5 case12n105q5638 (
  .showLower 71 2 case12n105q304 (
  .split 15 0 (
  .split 33 2 (
  .showLower 28 1 case12n105q54 (
  .showUpper 53 5 case12n105q54 (
  .showUpper 47 9 case12n105q245 (
  .showLower 59 2 case12n105q245 (
  .showUpper 75 6 case12n105q236 (
  .showUpper 7 0 case12n105q5842 (
  .showLower 10 1 case12n105q201 (
  .showLower 68 6 case12n105q174 (
  .showLower 44 11 case12n105q178 (
  .showLower 44 12 case12n105q375 (
  .showLower 50 6 case12n105q379 (
  .showLower 56 6 case12n105q379 (
  .clash case12n105q5366))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n105q201 (
  .showLower 108 2 case12n105q5811 (
  .showUpper 47 9 case12n105q304 (
  .showLower 59 2 case12n105q304 (
  .showLower 75 7 case12n105q5848 (
  .clash case12n105q236)))))) (
  .showLower 68 7 case12n105q174 (
  .showLower 44 12 case12n105q178 (
  .showLower 50 6 case12n105q242 (
  .showLower 56 6 case12n105q242 (
  .clash case12n105q5366))))))) (
  .showLower 43 11 case12n105q5314 (
  .showLower 43 12 case12n105q366 (
  .showLower 49 6 case12n105q370 (
  .showLower 55 6 case12n105q370 (
  .clash case12n105q5314))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n105q5316 (
  .showUpper 57 4 case12n105q5638 (
  .showLower 71 2 case12n105q304 (
  .showLower 43 12 case12n105q366 (
  .showLower 49 6 case12n105q370 (
  .showUpper 45 9 case12n105q91 (
  .showLower 51 3 case12n105q243 (
  .showLower 62 5 case12n105q1199 (
  .showUpper 15 0 case12n105q5316 (
  .showUpper 76 5 case12n105q5320 (
  .showLower 76 4 case12n105q5571 (
  .showLower 80 2 case12n105q5603 (
  .showLower 50 6 case12n105q5584 (
  .showUpper 50 7 case12n105q5585 (
  .showUpper 44 15 case12n105q33 (
  .showLower 44 11 case12n105q34 (
  .showLower 44 12 case12n105q375 (
  .showUpper 44 14 case12n105q378 (
  .showUpper 44 13 case12n105q377 (
  .showUpper 44 12 case12n105q376 (
  .showUpper 50 6 case12n105q34 (
  .showLower 56 6 case12n105q242 (
  .showUpper 10 0 case12n105q5366 (
  .showLower 7 1 case12n105q201 (
  .showUpper 71 2 case12n105q201 (
  .showLower 108 2 case12n105q5811 (
  .showUpper 47 9 case12n105q304 (
  .showLower 59 3 case12n105q304 (
  .showLower 75 7 case12n105q5848 (
  .showLower 48 13 case12n105q236 (
  .showLower 48 14 case12n105q385 (
  .showLower 48 15 case12n105q386 (
  .showLower 48 16 case12n105q387 (
  .showLower 54 8 case12n105q388 (
  .showLower 60 8 case12n105q388 (
  .clash case12n105q5518)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n105ok :
    case12n105data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45053771977,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n105part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45053771977,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45053771977,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n105ok kids

private def case12n106q16 : Source41 := .link 47 [0,17,28,23,3,31,20,25,16,27,22,6,4,32,26] true
private def case12n106q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n106q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n106q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n106q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n106q31 : Source41 := .link 49 [29,30,31,25,32,26] true
private def case12n106q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n106q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n106q39 : Source41 := .link 50 [28,25,26] false
private def case12n106q40 : Source41 := .link 50 [28,25,26] true
private def case12n106q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n106q46 : Source41 := .link 51 [33,31,25,32,26] true
private def case12n106q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n106q59 : Source41 := .link 53 [28,31,25,27,32,26] false
private def case12n106q60 : Source41 := .link 53 [28,31,25,27,32,26] true
private def case12n106q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24139464793) .latest)
private def case12n106q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24139464793) .latest)
private def case12n106q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n106q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n106q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n106q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n106q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n106q99 : Source41 := .link 58 [21,16,22] true
private def case12n106q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n106q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n106q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24139464793) .latest)
private def case12n106q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 24139464793) .latest)
private def case12n106q131 : Source41 := .link 62 [12,19,14,31,20,32] true
private def case12n106q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542172) .latest)
private def case12n106q140 : Source41 := .link 63 [30,21,14,27,22,32] true
private def case12n106q174 : Source41 := .link 67 [30,21,9,22,32,26] false
private def case12n106q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036368560722) .latest)
private def case12n106q184 : Source41 := .link 68 [17,23,31,25,22,32,26] true
private def case12n106q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n106q206 : Source41 := .link 71 [28,23,20,25,6,26] false
private def case12n106q210 : Source41 := .rule (.outside (.old 515775161952) (.old 24139464793) .latest)
private def case12n106q224 : Source41 := .link 73 [3,31,20,25,4,32,26] true
private def case12n106q229 : Source41 := .rule (.triangle (.old 719509542172) .latest (.old 24139464793))
private def case12n106q231 : Source41 := .link 74 [16,27,22,6,4,32,26] false
private def case12n106q234 : Source41 := .rule (.triangle (.old 1036368560722) (.old 24139464793) .latest)
private def case12n106q235 : Source41 := .rule (.outside (.old 1036368560722) (.old 24139464793) .latest)
private def case12n106q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n106q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n106q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n106q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n106q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24139464793) .latest)
private def case12n106q250 : Source41 := .link 76 [31,32] false
private def case12n106q254 : Source41 := .link 77 [30,27,32] true
private def case12n106q259 : Source41 := .link 79 [25,26] false
private def case12n106q260 : Source41 := .link 79 [25,26] true
private def case12n106q262 : Source41 := .link 80 [31,25,32,26] false
private def case12n106q286 : Source41 := .link 86 [21,22] false
private def case12n106q287 : Source41 := .link 86 [21,22] true
private def case12n106q299 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n106q319 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n106q347 : Source41 := .link 102 [14,26] true
private def case12n106q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n106q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n106q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n106q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n106q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n106q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n106q365 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n106q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n106q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n106q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n106q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n106q374 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n106q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139464793) .latest (.excludeSize 11))
private def case12n106q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139464793) .latest (.excludeSize 13))
private def case12n106q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139464793) .latest (.excludeSize 14))
private def case12n106q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24139464793) .latest (.excludeSize 15))
private def case12n106q383 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24139464793) .latest)
private def case12n106q522 : Source41 := .link 106 [30,32] true
private def case12n106q771 : Source41 := .rule (.fifth (.old 1099494850560) (.old 24139464793) (.old 283046709120) (.old 719509542172) .latest)
private def case12n106q1193 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n106q1196 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n106q1203 : Source41 := .rule (.fifth (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 24139464793))
private def case12n106q1835 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1036368560722) .latest .high)
private def case12n106q1865 : Source41 := .rule (.incidence (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest)
private def case12n106q1872 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036368560722) 2)
private def case12n106q1879 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 24139464793))
private def case12n106q5203 : Source41 := .link 40 [48,79,24,33] false
private def case12n106q5204 : Source41 := .link 40 [48,79,24,33] true
private def case12n106q5205 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n106q5206 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n106q5208 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n106q5235 : Source41 := .link 41 [55,85,15,33,16] false
private def case12n106q5257 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n106q5259 : Source41 := .link 42 [56,48,86,11,13,12,14] false
private def case12n106q5260 : Source41 := .link 42 [56,48,86,11,13,12,14] true
private def case12n106q5263 : Source41 := .link 42 [61,75,86,11,12,27] false
private def case12n106q5275 : Source41 := .link 42 [78,54,11,29,13,12,30,14] false
private def case12n106q5282 : Source41 := .link 42 [87,48,11,13,12,19,21,14] true
private def case12n106q5305 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n106q5350 : Source41 := .link 44 [50,56,5,13,10,9,14,6] true
private def case12n106q5351 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n106q5374 : Source41 := .link 44 [102,56,5,13,10,9,28,25,6] true
private def case12n106q5451 : Source41 := .link 47 [50,59,76,0,3,27,6,4] false
private def case12n106q5453 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n106q5468 : Source41 := .link 47 [78,59,79,0,3,6,4] true
private def case12n106q5502 : Source41 := .link 48 [75,28,27] true
private def case12n106q5507 : Source41 := .link 48 [78,29,30] false
private def case12n106q5513 : Source41 := .link 49 [75,79] false
private def case12n106q5547 : Source41 := .link 53 [78,79] false
private def case12n106q5557 : Source41 := .link 54 [56,86] false
private def case12n106q5576 : Source41 := .link 56 [85,23] true
private def case12n106q5578 : Source41 := .link 56 [89,19] true
private def case12n106q5582 : Source41 := .link 58 [86,16] true
private def case12n106q5609 : Source41 := .link 61 [56,13,14,28] false
private def case12n106q5610 : Source41 := .link 61 [56,13,14,28] true
private def case12n106q5618 : Source41 := .link 61 [94,13,19,14] true
private def case12n106q5628 : Source41 := .link 63 [77,86,14] true
private def case12n106q5630 : Source41 := .link 63 [91,14,27] true
private def case12n106q5646 : Source41 := .link 64 [89,78,22] true
private def case12n106q5679 : Source41 := .link 67 [91,99] false
private def case12n106q5714 : Source41 := .link 70 [99,14,6] true
private def case12n106q5719 : Source41 := .link 71 [50,89,6] false
private def case12n106q5748 : Source41 := .link 74 [82,90,27,6,4] true
private def case12n106q5796 : Source41 := .link 91 [86,106] true

private def case12n106data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1004000000000000000c000000000000108000000000000014000000000000001040000100000000004000040000000000610000000000000040040000000000104400000000000000680000000000000040002000000000006000400000000010840000000000001801000000000000100004000000000001090000000000000001840000000000180c000000000000140600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000010c000000000000010400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c410050000000018610001800000001040040100000000016900040000000000400424000000000061844000000000186c200000000000144600200000000018604050000000000068006000000000198d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000019e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019ed30059000000014c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,867,0x61000000000000000000000000000000000000000000000000000000000000000000000000003300000000000000000000004400000000000000006d0e000000000000002a00000018000000000000000000590000000000000000001500390000000000000000000000000024000000000000000000000000280000000000000000000000000000000000000000000000000000000f0000004d00000000000000005300000000000035000000190000000000000000000000000000000000000000640000000000270000006769000000000c006a16000000001300005222000000000000000000000060000000000000000000002500000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000048000000000000000000000000000000006800000000000000000000000057000910003800000000560000000000000000000000500000000000003700002d0000000000000000001e00000000000000001a0000000000000045000000000000000041000000000000000000000000000000000000000000000000000000620000000000000000004e0000000000000000000000000000000000000d000000290017000000320000006566145c4300000000002300000000000000000000000000000000420000000000000000000000000000314700000000000000000000000026000000000b3b000012002100000000000000000000005800000000000000000000000000003400000000000000000000005a00000000005b004f0000000008000000000000300000000000000000000000001d00003f004c00000000000000005100002c00000000006b00000000000000002f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004a0a00112000000000003a0036000000006c0000002b0000000000000000070055000000000000001c000000000000000000630000000000000000000000000000003c00000000000000004600000000001f000000004b000000002e005f060000003d1b0000004000000000000000000000000000000000005d000000000500003e0000000000004900540000000400000000000000035e00000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404050203020506020305050406030906020506060202060504050602060504060909060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 33 1 case12n106q17 (
  .showUpper 40 9 case12n106q18 (
  .showUpper 41 9 case12n106q18 (
  .showUpper 44 11 case12n106q42 (
  .showLower 56 4 case12n106q90 (
  .showLower 58 1 case12n106q100 (
  .showLower 42 10 case12n106q360 (
  .showLower 89 3 case12n106q5578 (
  .showLower 48 5 case12n106q359 (
  .split 26 0 (
  .showUpper 50 2 case12n106q40 (
  .showUpper 52 5 case12n106q54 (
  .showUpper 53 7 case12n106q60 (
  .showLower 56 5 case12n106q242 (
  .showLower 58 2 case12n106q244 (
  .showUpper 47 15 case12n106q62 (
  .showLower 54 6 case12n106q1872 (
  .showLower 89 4 case12n106q5578 (
  .showLower 86 1 case12n106q5582 (
  .showUpper 47 14 case12n106q382 (
  .showLower 42 11 case12n106q72 (
  .showUpper 47 13 case12n106q381 (
  .showLower 42 12 case12n106q361 (
  .showUpper 47 12 case12n106q380 (
  .showLower 48 6 case12n106q359 (
  .split 12 0 (
  .showUpper 62 7 case12n106q131 (
  .showUpper 42 15 case12n106q133 (
  .showUpper 42 14 case12n106q364 (
  .showUpper 42 13 case12n106q363 (
  .showUpper 42 12 case12n106q362 (
  .showUpper 13 0 case12n106q5257 (
  .showUpper 14 0 case12n106q5257 (
  .showUpper 56 5 case12n106q5259 (
  .showUpper 86 1 case12n106q5259 (
  .showUpper 102 0 case12n106q347 (
  .showUpper 44 9 case12n106q242 (
  .showLower 50 2 case12n106q242 (
  .showUpper 58 2 case12n106q5582 (
  .showUpper 71 6 case12n106q210 (
  .showLower 28 1 case12n106q40 (
  .showLower 25 1 case12n106q40 (
  .showUpper 6 0 case12n106q5719 (
  .showLower 70 2 case12n106q299 (
  .showUpper 5 0 case12n106q5351 (
  .showUpper 10 0 case12n106q5351 (
  .clash case12n106q5374))))))))))))))))))))) (
  .showLower 42 13 case12n106q5257 (
  .showLower 42 14 case12n106q362 (
  .showLower 42 15 case12n106q363 (
  .showLower 42 16 case12n106q364 (
  .showLower 48 8 case12n106q365 (
  .showLower 54 8 case12n106q365 (
  .clash case12n106q5257))))))))))))))))))))))) (
  .showLower 79 1 case12n106q259 (
  .showUpper 48 7 case12n106q5203 (
  .showUpper 42 15 case12n106q24 (
  .showUpper 42 14 case12n106q364 (
  .showUpper 42 13 case12n106q363 (
  .showUpper 42 12 case12n106q362 (
  .showUpper 48 6 case12n106q25 (
  .showUpper 54 6 case12n106q72 (
  .split 32 2 (
  .showUpper 49 7 case12n106q31 (
  .showUpper 52 5 case12n106q54 (
  .showUpper 53 7 case12n106q60 (
  .showUpper 77 4 case12n106q254 (
  .showUpper 106 3 case12n106q522 (
  .showUpper 43 15 case12n106q33 (
  .showLower 58 2 case12n106q244 (
  .showUpper 47 15 case12n106q62 (
  .showUpper 43 14 case12n106q373 (
  .showUpper 56 5 case12n106q1872 (
  .showLower 86 1 case12n106q5582 (
  .showUpper 47 14 case12n106q382 (
  .showUpper 43 13 case12n106q372 (
  .showUpper 44 10 case12n106q91 (
  .showLower 50 2 case12n106q242 (
  .showUpper 47 13 case12n106q381 (
  .showUpper 43 12 case12n106q371 (
  .showUpper 61 6 case12n106q1835 (
  .showUpper 47 12 case12n106q380 (
  .showUpper 49 6 case12n106q34 (
  .showUpper 55 6 case12n106q81 (
  .showUpper 53 6 case12n106q63 (
  .split 25 0 (
  .showLower 28 1 case12n106q40 (
  .showUpper 50 2 case12n106q40 (
  .showUpper 79 1 case12n106q260 (
  .showUpper 44 9 case12n106q242 (
  .showLower 56 5 case12n106q242 (
  .showLower 61 6 case12n106q1196 (
  .showLower 24 1 case12n106q5204 (
  .showLower 42 12 case12n106q1835 (
  .showUpper 71 6 case12n106q210 (
  .showUpper 86 1 case12n106q5557 (
  .showLower 89 4 case12n106q5578 (
  .showUpper 14 0 case12n106q5609 (
  .showUpper 6 0 case12n106q5719 (
  .showUpper 70 2 case12n106q201 (
  .showUpper 63 5 case12n106q5628 (
  .showUpper 91 4 case12n106q5796 (
  .showUpper 46 9 case12n106q319 (
  .showLower 63 5 case12n106q319 (
  .showLower 70 2 case12n106q319 (
  .showLower 27 1 case12n106q5630 (
  .showLower 91 4 case12n106q5630 (
  .showUpper 49 5 case12n106q5205 (
  .showLower 99 2 case12n106q5714 (
  .showLower 67 6 case12n106q5679 (
  .showUpper 43 11 case12n106q241 (
  .showLower 43 11 case12n106q178 (
  .clash case12n106q370))))))))))))))))))))))))))) (
  .showLower 79 2 case12n106q259 (
  .showUpper 24 1 case12n106q5203 (
  .showUpper 75 4 case12n106q5513 (
  .split 32 1 (
  .showUpper 52 4 case12n106q54 (
  .showLower 58 3 case12n106q244 (
  .showLower 86 2 case12n106q5582 (
  .showLower 42 11 case12n106q5259 (
  .showUpper 56 4 case12n106q5557 (
  .showLower 42 12 case12n106q361 (
  .showLower 48 6 case12n106q365 (
  .showUpper 44 9 case12n106q91 (
  .showLower 50 3 case12n106q242 (
  .showUpper 13 0 case12n106q5259 (
  .showUpper 14 0 case12n106q5259 (
  .showUpper 61 5 case12n106q5610 (
  .showUpper 71 6 case12n106q210 (
  .showUpper 6 0 case12n106q5719 (
  .showUpper 70 2 case12n106q201 (
  .showUpper 63 5 case12n106q140 (
  .clash case12n106q319))))))))))))))))) (
  .showLower 76 2 case12n106q250 (
  .showLower 80 4 case12n106q262 (
  .split 28 0 (
  .showUpper 50 2 case12n106q40 (
  .showLower 27 1 case12n106q5206 (
  .showUpper 48 5 case12n106q5502 (
  .showLower 75 4 case12n106q5502 (
  .showUpper 44 9 case12n106q242 (
  .showLower 56 5 case12n106q242 (
  .showLower 61 6 case12n106q1196 (
  .showLower 42 12 case12n106q5263 (
  .clash case12n106q240))))))))) (
  .showLower 50 3 case12n106q39 (
  .showLower 61 5 case12n106q5609 (
  .split 27 0 (
  .showUpper 52 4 case12n106q54 (
  .showLower 75 4 case12n106q5208 (
  .showUpper 48 5 case12n106q5502 (
  .showLower 58 3 case12n106q244 (
  .showUpper 42 11 case12n106q240 (
  .showLower 86 2 case12n106q5582 (
  .showUpper 42 10 case12n106q361 (
  .clash case12n106q5263)))))))) (
  .showUpper 31 0 case12n106q59 (
  .showLower 53 6 case12n106q59 (
  .showUpper 51 5 case12n106q46 (
  .showLower 47 11 case12n106q63 (
  .showLower 47 12 case12n106q379 (
  .showLower 73 5 case12n106q229 (
  .showLower 59 6 case12n106q245 (
  .showUpper 0 0 case12n106q5451 (
  .showUpper 3 0 case12n106q5451 (
  .showUpper 6 0 case12n106q5451 (
  .showUpper 4 0 case12n106q5451 (
  .showLower 20 1 case12n106q224 (
  .showUpper 73 5 case12n106q224 (
  .split 23 2 (
  .showLower 16 1 case12n106q16 (
  .showUpper 68 8 case12n106q184 (
  .showLower 85 2 case12n106q5576 (
  .showUpper 55 5 case12n106q5235 (
  .showLower 49 6 case12n106q771 (
  .showUpper 43 11 case12n106q241 (
  .showLower 43 11 case12n106q34 (
  .clash case12n106q370)))))))) (
  .showLower 71 7 case12n106q206 (
  .showLower 44 10 case12n106q210 (
  .showLower 56 5 case12n106q91 (
  .clash case12n106q1196))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 3 case12n106q250 (
  .split 25 0 (
  .showUpper 49 7 case12n106q31 (
  .showUpper 50 2 case12n106q40 (
  .showUpper 53 7 case12n106q60 (
  .showUpper 79 1 case12n106q260 (
  .showUpper 43 15 case12n106q33 (
  .showUpper 44 10 case12n106q42 (
  .showLower 56 5 case12n106q242 (
  .showUpper 47 15 case12n106q62 (
  .showUpper 43 14 case12n106q373 (
  .showLower 54 5 case12n106q1865 (
  .showUpper 86 1 case12n106q5557 (
  .showLower 89 4 case12n106q5578 (
  .showUpper 47 14 case12n106q382 (
  .showUpper 43 13 case12n106q372 (
  .showUpper 58 2 case12n106q5582 (
  .showUpper 47 13 case12n106q381 (
  .showUpper 43 12 case12n106q371 (
  .showUpper 71 7 case12n106q210 (
  .showUpper 47 12 case12n106q380 (
  .showUpper 49 6 case12n106q34 (
  .showUpper 55 6 case12n106q81 (
  .showUpper 53 6 case12n106q63 (
  .showUpper 59 6 case12n106q108 (
  .showUpper 78 5 case12n106q5547 (
  .split 22 0 (
  .showUpper 64 10 case12n106q5646 (
  .split 21 0 (
  .showLower 16 1 case12n106q99 (
  .showUpper 58 1 case12n106q99 (
  .showUpper 86 0 case12n106q287 (
  .showUpper 46 9 case12n106q101 (
  .showLower 52 6 case12n106q244 (
  .showUpper 74 6 case12n106q235 (
  .showLower 30 1 case12n106q54 (
  .showLower 27 1 case12n106q54 (
  .showUpper 6 0 case12n106q231 (
  .showUpper 4 0 case12n106q231 (
  .showLower 74 6 case12n106q231 (
  .showLower 47 11 case12n106q235 (
  .showLower 47 12 case12n106q379 (
  .showLower 53 6 case12n106q383 (
  .showLower 59 6 case12n106q383 (
  .showUpper 0 0 case12n106q5453 (
  .showUpper 3 0 case12n106q5453 (
  .showLower 78 5 case12n106q5468 (
  .showLower 42 11 case12n106q5275 (
  .showLower 48 6 case12n106q5507 (
  .showLower 42 12 case12n106q361 (
  .showLower 54 6 case12n106q365 (
  .showUpper 11 0 case12n106q5257 (
  .showUpper 13 0 case12n106q5257 (
  .showUpper 12 0 case12n106q5257 (
  .showUpper 14 0 case12n106q5257 (
  .showLower 56 6 case12n106q5260 (
  .showLower 87 5 case12n106q5282 (
  .showUpper 94 5 case12n106q1879 (
  .showUpper 61 6 case12n106q5618 (
  .showUpper 63 5 case12n106q140 (
  .showUpper 70 2 case12n106q201 (
  .showUpper 44 9 case12n106q319 (
  .clash case12n106q1203)))))))))))))))))))))))))))))))))) (
  .showLower 86 1 case12n106q286 (
  .showLower 42 11 case12n106q5259 (
  .showUpper 56 5 case12n106q5557 (
  .showLower 42 12 case12n106q361 (
  .showLower 48 6 case12n106q365 (
  .showUpper 44 9 case12n106q242 (
  .showLower 50 2 case12n106q242 (
  .showLower 70 2 case12n106q299 (
  .showUpper 14 0 case12n106q5259 (
  .showUpper 71 6 case12n106q210 (
  .showUpper 6 0 case12n106q5719 (
  .showLower 9 1 case12n106q201 (
  .showUpper 70 2 case12n106q201 (
  .showLower 67 6 case12n106q174 (
  .showUpper 46 9 case12n106q299 (
  .showLower 43 11 case12n106q178 (
  .showLower 43 12 case12n106q370 (
  .showLower 49 6 case12n106q374 (
  .showLower 55 6 case12n106q374 (
  .clash case12n106q5305)))))))))))))))))))))) (
  .showLower 86 1 case12n106q286 (
  .showLower 42 11 case12n106q5259 (
  .showUpper 56 5 case12n106q5557 (
  .showLower 42 12 case12n106q361 (
  .showLower 48 6 case12n106q365 (
  .showUpper 44 9 case12n106q242 (
  .showLower 50 2 case12n106q242 (
  .showLower 70 2 case12n106q299 (
  .showUpper 14 0 case12n106q5259 (
  .showUpper 71 6 case12n106q210 (
  .showUpper 6 0 case12n106q5719 (
  .showLower 9 1 case12n106q201 (
  .showUpper 70 2 case12n106q201 (
  .showLower 67 6 case12n106q174 (
  .showUpper 46 9 case12n106q299 (
  .showLower 43 11 case12n106q178 (
  .showLower 43 12 case12n106q370 (
  .showLower 49 6 case12n106q374 (
  .showLower 55 6 case12n106q374 (
  .clash case12n106q5305))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n106q39 (
  .showLower 79 2 case12n106q259 (
  .showUpper 24 1 case12n106q5203 (
  .split 28 0 (
  .showUpper 50 2 case12n106q40 (
  .showLower 75 4 case12n106q5502 (
  .showLower 56 5 case12n106q242 (
  .showLower 85 1 case12n106q5576 (
  .showUpper 55 7 case12n106q5235 (
  .showUpper 43 15 case12n106q80 (
  .showUpper 43 14 case12n106q373 (
  .showUpper 43 13 case12n106q372 (
  .showUpper 43 12 case12n106q371 (
  .showUpper 49 6 case12n106q34 (
  .showLower 24 1 case12n106q5206 (
  .showLower 27 1 case12n106q5206 (
  .showUpper 48 5 case12n106q5203 (
  .showUpper 42 11 case12n106q240 (
  .showUpper 42 10 case12n106q361 (
  .showUpper 61 5 case12n106q5263 (
  .showUpper 44 9 case12n106q1193 (
  .clash case12n106q1196)))))))))))))))))) (
  .showLower 50 3 case12n106q39 (
  .showLower 53 6 case12n106q59 (
  .showUpper 49 7 case12n106q5205 (
  .showLower 61 5 case12n106q5609 (
  .showLower 47 11 case12n106q63 (
  .showUpper 43 15 case12n106q33 (
  .showLower 47 12 case12n106q379 (
  .showUpper 43 14 case12n106q373 (
  .showUpper 43 13 case12n106q372 (
  .showUpper 43 12 case12n106q371 (
  .showUpper 49 6 case12n106q34 (
  .showUpper 75 4 case12n106q5513 (
  .split 31 0 (
  .showUpper 53 7 case12n106q60 (
  .showUpper 47 15 case12n106q62 (
  .showUpper 47 14 case12n106q382 (
  .showUpper 47 13 case12n106q381 (
  .showUpper 47 12 case12n106q380 (
  .showUpper 53 6 case12n106q63 (
  .showUpper 71 7 case12n106q210 (
  .showLower 59 6 case12n106q245 (
  .showUpper 27 0 case12n106q5451 (
  .showUpper 6 0 case12n106q5451 (
  .showUpper 89 4 case12n106q5719 (
  .showUpper 52 5 case12n106q54 (
  .showLower 49 6 case12n106q5206 (
  .showLower 75 4 case12n106q5208 (
  .showUpper 48 5 case12n106q5502 (
  .showUpper 56 5 case12n106q5578 (
  .showLower 58 2 case12n106q244 (
  .showLower 43 11 case12n106q34 (
  .showUpper 42 11 case12n106q240 (
  .showUpper 44 10 case12n106q91 (
  .showLower 86 1 case12n106q5582 (
  .showLower 43 12 case12n106q370 (
  .showUpper 42 10 case12n106q361 (
  .showUpper 61 5 case12n106q1835 (
  .showUpper 86 1 case12n106q5263 (
  .showUpper 13 0 case12n106q5259 (
  .showUpper 14 0 case12n106q5259 (
  .showUpper 56 4 case12n106q5259 (
  .showLower 55 6 case12n106q241 (
  .showUpper 10 0 case12n106q5305 (
  .showUpper 9 0 case12n106q5305 (
  .showUpper 44 9 case12n106q1196 (
  .showUpper 58 2 case12n106q5582 (
  .showLower 5 2 case12n106q5350 (
  .showUpper 70 1 case12n106q5351 (
  .clash case12n106q299)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n106q59 (
  .showLower 47 13 case12n106q63 (
  .showLower 47 14 case12n106q380 (
  .showLower 47 15 case12n106q381 (
  .showLower 47 16 case12n106q382 (
  .showLower 53 8 case12n106q62 (
  .showLower 59 8 case12n106q107 (
  .showUpper 6 0 case12n106q5453 (
  .showUpper 4 0 case12n106q5453 (
  .showUpper 74 7 case12n106q5748 (
  .clash case12n106q234)))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n106ok :
    case12n106data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24139464793,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n106part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24139464793,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [24139464793,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n106ok kids

private def case12n107q14 : Source41 := .link 47 [1,21,9,32,14,16,27,30,22,6,4,33,26] true
private def case12n107q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n107q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n107q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n107q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116573562880) .latest)
private def case12n107q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566514550656) .latest)
private def case12n107q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566514550656) .latest)
private def case12n107q39 : Source41 := .link 51 [28,25,26] false
private def case12n107q40 : Source41 := .link 51 [28,25,26] true
private def case12n107q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031171237472) .latest)
private def case12n107q54 : Source41 := .link 53 [32,27,30,33,26] true
private def case12n107q59 : Source41 := .link 54 [28,31,25,27,30,33,26] false
private def case12n107q60 : Source41 := .link 54 [28,31,25,27,30,33,26] true
private def case12n107q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46688043097) .latest)
private def case12n107q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46688043097) .latest)
private def case12n107q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n107q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n107q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566514550656) .latest)
private def case12n107q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566514550656) .latest)
private def case12n107q87 : Source41 := .link 57 [19,23,20] true
private def case12n107q90 : Source41 := .rule (.triangle (.old 1031171237472) .latest (.old 2181860130816))
private def case12n107q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031171237472))
private def case12n107q99 : Source41 := .link 59 [21,16,22] true
private def case12n107q100 : Source41 := .rule (.three (.old 2181860130816) (.old 2075750646354) .latest)
private def case12n107q105 : Source41 := .link 60 [17,23,20,16,22] true
private def case12n107q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46688043097) .latest)
private def case12n107q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46688043097) .latest)
private def case12n107q125 : Source41 := .rule (.outside (.old 1116573562880) (.old 1031171237472) .latest)
private def case12n107q131 : Source41 := .link 63 [12,19,32,14,31,20,33] true
private def case12n107q133 : Source41 := .rule (.triangle (.old 1116573562880) (.old 1441064047900) .latest)
private def case12n107q178 : Source41 := .rule (.outside (.old 566514550656) (.old 2075750646354) .latest)
private def case12n107q201 : Source41 := .link 71 [9,14,6,26] true
private def case12n107q203 : Source41 := .rule (.triangle (.old 1031171237472) (.old 2075750646354) .latest)
private def case12n107q206 : Source41 := .link 72 [28,23,20,25,6,26] false
private def case12n107q210 : Source41 := .rule (.outside (.old 1031171237472) (.old 46688043097) .latest)
private def case12n107q233 : Source41 := .link 75 [16,27,30,22,6,4,33,26] true
private def case12n107q235 : Source41 := .rule (.triangle (.old 2075750646354) (.old 46688043097) .latest)
private def case12n107q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n107q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n107q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031171237472) .latest)
private def case12n107q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2075750646354) .latest)
private def case12n107q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest)
private def case12n107q260 : Source41 := .link 80 [25,26] false
private def case12n107q261 : Source41 := .link 80 [25,26] true
private def case12n107q291 : Source41 := .link 89 [21,22] false
private def case12n107q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031171237472) (.old 2075750646354) .latest)
private def case12n107q311 : Source41 := .link 93 [16,22] true
private def case12n107q324 : Source41 := .rule (.four (.old 1116573562880) (.old 1031171237472) (.old 2075750646354) .latest)
private def case12n107q352 : Source41 := .link 105 [14,26] true
private def case12n107q357 : Source41 := .link 107 [6,26] false
private def case12n107q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest .high)
private def case12n107q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 9))
private def case12n107q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 11))
private def case12n107q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 13))
private def case12n107q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 14))
private def case12n107q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest (.excludeSize 15))
private def case12n107q370 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116573562880) .latest)
private def case12n107q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest .high)
private def case12n107q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 9))
private def case12n107q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 11))
private def case12n107q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 13))
private def case12n107q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 14))
private def case12n107q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest (.excludeSize 15))
private def case12n107q379 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566514550656) .latest)
private def case12n107q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest .high)
private def case12n107q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 11))
private def case12n107q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 13))
private def case12n107q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 14))
private def case12n107q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46688043097) .latest (.excludeSize 15))
private def case12n107q662 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566514550656) (.old 2075750646354) .latest (.old 2181860130816) 2)
private def case12n107q1207 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 2199006478336) 2)
private def case12n107q1211 : Source41 := .rule (.fifth (.old 2181860130816) (.old 1116573562880) (.old 1031171237472) .latest (.old 566514550656))
private def case12n107q1848 : Source41 := .rule (.transfer (.old 1116573562880) (.old 1031171237472) (.old 2199006478336) (.old 2075750646354) .latest .high)
private def case12n107q1878 : Source41 := .rule (.incidence (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest)
private def case12n107q1883 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646354) 1)
private def case12n107q1885 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646354) 2)
private def case12n107q1887 : Source41 := .rule (.incidenceEq (.old 1116573562880) (.old 1031171237472) (.old 2181860130816) .latest (.old 2075750646354) 4)
private def case12n107q3574 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2199006478336) 4)
private def case12n107q3581 : Source41 := .rule (.incidenceEq (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 2075750646354) 2)
private def case12n107q3588 : Source41 := .rule (.fifth (.old 1031171237472) .latest (.old 2181860130816) (.old 1116573562880) (.old 566514550656))
private def case12n107q5274 : Source41 := .link 41 [49,80,24,34] false
private def case12n107q5275 : Source41 := .link 41 [49,80,24,34] true
private def case12n107q5276 : Source41 := .link 41 [50,24,34,28,27] false
private def case12n107q5277 : Source41 := .link 41 [50,24,34,28,27] true
private def case12n107q5282 : Source41 := .link 41 [53,24,29,34,28,31,25] false
private def case12n107q5284 : Source41 := .link 41 [54,24,29,34,32] false
private def case12n107q5285 : Source41 := .link 41 [54,24,29,34,32] true
private def case12n107q5307 : Source41 := .link 41 [110,51,24,29,34,32,27] true
private def case12n107q5326 : Source41 := .link 42 [60,15,34,18,19,21] false
private def case12n107q5342 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n107q5344 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n107q5348 : Source41 := .link 43 [62,76,89,11,12,27] false
private def case12n107q5352 : Source41 := .link 43 [64,57,11,29,13,12,28,31] false
private def case12n107q5360 : Source41 := .link 43 [79,55,11,29,13,12,32,14] false
private def case12n107q5396 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n107q5416 : Source41 := .link 44 [82,56,7,29,8,10,9,31,25] false
private def case12n107q5456 : Source41 := .link 45 [57,71,5,13,10,28,25] false
private def case12n107q5465 : Source41 := .link 45 [72,5,13,19,10,9,14] true
private def case12n107q5479 : Source41 := .link 45 [105,57,5,13,10,9,28,25,6] true
private def case12n107q5522 : Source41 := .link 47 [53,59,1,9,14,6,4] false
private def case12n107q5527 : Source41 := .link 47 [68,1,14,16,27,6,4] true
private def case12n107q5570 : Source41 := .link 48 [51,60,110,0,3,27,6,4] false
private def case12n107q5572 : Source41 := .link 48 [54,60,0,3,6,4] false
private def case12n107q5590 : Source41 := .link 48 [86,60,0,28,3,31,25,6,4] false
private def case12n107q5599 : Source41 := .link 48 [93,54,92,0,17,3,6,4] true
private def case12n107q5628 : Source41 := .link 49 [76,28,27] false
private def case12n107q5629 : Source41 := .link 49 [76,28,27] true
private def case12n107q5632 : Source41 := .link 49 [78,29,28,31] false
private def case12n107q5633 : Source41 := .link 49 [78,29,28,31] true
private def case12n107q5646 : Source41 := .link 50 [76,80] false
private def case12n107q5647 : Source41 := .link 50 [76,80] true
private def case12n107q5652 : Source41 := .link 50 [82,29,31,25] false
private def case12n107q5689 : Source41 := .link 53 [78,26] true
private def case12n107q5691 : Source41 := .link 53 [82,27] true
private def case12n107q5693 : Source41 := .link 53 [84,27,30] true
private def case12n107q5695 : Source41 := .link 53 [86,32] true
private def case12n107q5701 : Source41 := .link 53 [113,32,26] true
private def case12n107q5714 : Source41 := .link 54 [86,28,31,25] false
private def case12n107q5718 : Source41 := .link 54 [113,51,31] false
private def case12n107q5724 : Source41 := .link 55 [57,89] false
private def case12n107q5733 : Source41 := .link 55 [116,88,21] true
private def case12n107q5737 : Source41 := .link 56 [89,18,17,23] true
private def case12n107q5745 : Source41 := .link 57 [92,19] true
private def case12n107q5749 : Source41 := .link 59 [89,16] true
private def case12n107q5758 : Source41 := .link 60 [116,17,20,16] false
private def case12n107q5761 : Source41 := .link 61 [76,87] true
private def case12n107q5782 : Source41 := .link 62 [57,13,14,28] false
private def case12n107q5804 : Source41 := .link 64 [78,89,14] false
private def case12n107q5866 : Source41 := .link 68 [84,89,9,30] false
private def case12n107q5920 : Source41 := .link 72 [51,92,6] false
private def case12n107q5928 : Source41 := .link 72 [107,97,25] false
private def case12n107q5985 : Source41 := .link 78 [113,32] true
private def case12n107q5990 : Source41 := .link 79 [113,28,31] false
private def case12n107q6039 : Source41 := .link 87 [89,23] true
private def case12n107q6062 : Source41 := .link 97 [92,28] false

private def case12n107data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2404000000000000000c000000000000204000000000000024400000000000002480000000000000280000000000000030000000000000002c00000000000000340000000000000020400001000000000040000400000000006100000000000000400400000000002444000000000000006800000000000000400020000000000060004000000000248400000000000028010000000000003000040000000000010900000000000000018400000000002c0c000000000000340600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000024c0000000000000286000000000000030400000000000002c600000000000003440000000000000386000000000000000600000000000002d80000000000000348000000000000038000000000000003e0000000000000024c4100500000000286100018000000030400401000000000169000400000000004004240000000000618440000000002c6c2000000000003446002000000000386040500000000000680060000000002d8d0000000000003486040000000000380185000000000001098600000000003e0e000000000000000d30000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000002de000000000000034c0000000000000786000000000000001600000000000003e600000000000003f800000000000002ded30059000000034c61425200000007861c551c000000001698666000000003e6e6078000000003f8f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1193,0x2d000000000000000000000000520000140000000000003910000000000000000000226900535f0000000000000000000000000000000000000000430071000000000000000000000000000000000000000054000000001500000000000000000000002b000000110d0055000000000000000a004b0000000000002300000000000000000000000000000000000000000000000000000000004a0000000000000000000000000000000000674d000000260000002900000000000000000000000000000000000000000000004f0000000000000000000000000000003800000000001c00001600000000000000000000006d0000000000000000000000000000000000000012000e000000000000000000000000000000000000000b0000000000720000000000000000000000240000000000005d006f000000000000000000000000320000000000000000000000000000000000006c0000640000000000000000000000007300000000000000000000000059000000000000006e000000004900000000000000000000000000660000000000000000270000000000000000000000000000000000000000000000000000000000000000000000000000000070373b0000000000000000480000000000003d000000000000000000000000000000000000000000000031000000000000000000000000000000001d00000000001700000000006300000000000000000040000000002a000000000000000000000000000000000000000000000000000000000000000000000000000068000000130000000f00005c0021000000000000000000000000000000000000000000000000000000000000000000000c00002e000900620000000000000000000000000000000000000058000000470000000025000000000000004c005e00000000000000003f00000000001b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000350000000000000000000000000000000000000000000000000000000000003e000000000000000000000046000050740000007500000000000000000000000000000000000000000000000000000000000000000000000000000000000000006b00000000000000000000000000000020000061006a5a28000000000000000000000000080000000000000000000000000000000000000000000000000000001a00000000000000000000000000000000000000000000300000000000570000000000000000000000000000005b000000000000000000656000000000000000000000004e2f00000000000000000000000000000000000000001f000000000000000000070000000000000000000042005119005600000000000000000000000000000000000000004500000000003a003600000000000000002c000000001e00000000060000330000001800000000000000000000000000000000000000000000003c050000000000340000000000000044000400000000410000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405030404030304040402030205060203050404060309060205060602020605050406050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n107q17 (
  .showUpper 41 9 case12n107q18 (
  .showUpper 42 9 case12n107q18 (
  .showUpper 45 11 case12n107q42 (
  .showLower 57 4 case12n107q90 (
  .showLower 59 1 case12n107q100 (
  .showLower 43 10 case12n107q365 (
  .showLower 44 10 case12n107q374 (
  .showLower 92 3 case12n107q5745 (
  .showLower 49 5 case12n107q364 (
  .showLower 50 5 case12n107q373 (
  .split 26 0 (
  .showUpper 51 2 case12n107q40 (
  .showUpper 53 5 case12n107q54 (
  .showUpper 54 7 case12n107q60 (
  .showLower 57 5 case12n107q243 (
  .showLower 59 2 case12n107q245 (
  .showUpper 48 15 case12n107q62 (
  .showLower 55 6 case12n107q1885 (
  .showLower 92 4 case12n107q5745 (
  .showLower 89 1 case12n107q5749 (
  .showUpper 48 14 case12n107q387 (
  .showLower 43 11 case12n107q72 (
  .showUpper 48 13 case12n107q386 (
  .showLower 43 12 case12n107q366 (
  .showUpper 48 12 case12n107q385 (
  .showLower 49 6 case12n107q364 (
  .split 12 0 (
  .showUpper 63 7 case12n107q131 (
  .showUpper 43 15 case12n107q133 (
  .showUpper 43 14 case12n107q369 (
  .showUpper 43 13 case12n107q368 (
  .showUpper 43 12 case12n107q367 (
  .showUpper 13 0 case12n107q5342 (
  .showUpper 14 0 case12n107q5342 (
  .showUpper 57 5 case12n107q5344 (
  .showUpper 89 1 case12n107q5344 (
  .showUpper 105 0 case12n107q352 (
  .showUpper 45 9 case12n107q243 (
  .showLower 51 2 case12n107q243 (
  .showUpper 59 2 case12n107q5749 (
  .showUpper 72 6 case12n107q210 (
  .showLower 28 1 case12n107q40 (
  .showLower 25 1 case12n107q40 (
  .showUpper 6 0 case12n107q5920 (
  .showLower 71 2 case12n107q304 (
  .showUpper 5 0 case12n107q5456 (
  .showUpper 10 0 case12n107q5456 (
  .clash case12n107q5479))))))))))))))))))))) (
  .showLower 43 13 case12n107q5342 (
  .showLower 43 14 case12n107q367 (
  .showLower 43 15 case12n107q368 (
  .showLower 43 16 case12n107q369 (
  .showLower 49 8 case12n107q370 (
  .showLower 55 8 case12n107q370 (
  .clash case12n107q5342))))))))))))))))))))))) (
  .showLower 80 1 case12n107q260 (
  .showLower 107 1 case12n107q357 (
  .showUpper 49 7 case12n107q5274 (
  .showUpper 43 15 case12n107q24 (
  .showUpper 43 14 case12n107q369 (
  .showUpper 43 13 case12n107q368 (
  .showUpper 43 12 case12n107q367 (
  .showUpper 49 6 case12n107q25 (
  .showUpper 55 6 case12n107q72 (
  .split 28 0 (
  .showUpper 51 2 case12n107q40 (
  .showUpper 54 7 case12n107q60 (
  .showLower 76 4 case12n107q5629 (
  .showLower 57 5 case12n107q243 (
  .showUpper 48 15 case12n107q62 (
  .showLower 55 5 case12n107q1878 (
  .showUpper 89 1 case12n107q5724 (
  .showUpper 48 14 case12n107q387 (
  .showUpper 56 7 case12n107q5737 (
  .showUpper 87 5 case12n107q6039 (
  .showUpper 48 13 case12n107q386 (
  .showUpper 44 15 case12n107q80 (
  .showUpper 48 12 case12n107q385 (
  .showUpper 44 14 case12n107q378 (
  .showUpper 60 6 case12n107q108 (
  .showUpper 44 13 case12n107q377 (
  .showUpper 44 12 case12n107q376 (
  .showUpper 50 6 case12n107q34 (
  .showUpper 56 6 case12n107q81 (
  .showLower 24 1 case12n107q5277 (
  .showUpper 76 5 case12n107q5646 (
  .showUpper 61 10 case12n107q5761 (
  .split 25 0 (
  .showUpper 51 1 case12n107q40 (
  .showUpper 45 9 case12n107q42 (
  .showLower 57 6 case12n107q243 (
  .showLower 55 6 case12n107q3574 (
  .showUpper 62 6 case12n107q125 (
  .showUpper 72 6 case12n107q210 (
  .showUpper 87 4 case12n107q1211 (
  .showLower 71 2 case12n107q3581 (
  .showLower 19 1 case12n107q87 (
  .showLower 23 4 case12n107q87 (
  .showLower 20 1 case12n107q87 (
  .showUpper 47 9 case12n107q1883 (
  .showUpper 59 1 case12n107q1885 (
  .showUpper 89 0 case12n107q1887 (
  .showUpper 14 0 case12n107q5782 (
  .showUpper 21 0 case12n107q68 (
  .showUpper 22 0 case12n107q68 (
  .showLower 116 4 case12n107q5733 (
  .showUpper 6 0 case12n107q206 (
  .showUpper 61 9 case12n107q5761 (
  .showLower 9 1 case12n107q201 (
  .showLower 56 6 case12n107q3588 (
  .showLower 17 1 case12n107q5737 (
  .showUpper 16 0 case12n107q5758 (
  .showLower 1 1 case12n107q14 (
  .showUpper 68 6 case12n107q178 (
  .showLower 53 6 case12n107q245 (
  .showUpper 1 1 case12n107q5522 (
  .showUpper 4 0 case12n107q5522 (
  .clash case12n107q5527)))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n107q260 (
  .showUpper 49 5 case12n107q5274 (
  .showLower 50 6 case12n107q5646 (
  .showUpper 43 11 case12n107q241 (
  .showLower 44 11 case12n107q34 (
  .showUpper 43 10 case12n107q366 (
  .showLower 44 12 case12n107q375 (
  .showUpper 55 5 case12n107q72 (
  .showUpper 14 0 case12n107q5342 (
  .showUpper 57 5 case12n107q5344 (
  .showLower 56 6 case12n107q242 (
  .showUpper 9 0 case12n107q5396 (
  .showUpper 59 1 case12n107q1885 (
  .showUpper 71 2 case12n107q201 (
  .clash case12n107q304)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n107q39 (
  .showUpper 50 7 case12n107q5276 (
  .showLower 97 4 case12n107q6062 (
  .showUpper 44 15 case12n107q33 (
  .showUpper 44 14 case12n107q378 (
  .showUpper 44 13 case12n107q377 (
  .showUpper 44 12 case12n107q376 (
  .showUpper 50 6 case12n107q34 (
  .showUpper 56 6 case12n107q81 (
  .split 25 0 (
  .showUpper 51 2 case12n107q40 (
  .showUpper 54 7 case12n107q60 (
  .showUpper 80 1 case12n107q261 (
  .showUpper 45 10 case12n107q42 (
  .showLower 57 5 case12n107q243 (
  .showUpper 48 15 case12n107q62 (
  .showLower 24 1 case12n107q5275 (
  .showLower 76 4 case12n107q5647 (
  .showUpper 89 1 case12n107q5724 (
  .showLower 62 6 case12n107q5782 (
  .showUpper 48 14 case12n107q387 (
  .showUpper 59 2 case12n107q5749 (
  .showUpper 48 13 case12n107q386 (
  .showLower 53 5 case12n107q245 (
  .showUpper 48 12 case12n107q385 (
  .showUpper 54 6 case12n107q63 (
  .split 27 0 (
  .showLower 30 1 case12n107q54 (
  .showUpper 53 5 case12n107q54 (
  .showLower 82 5 case12n107q5691 (
  .showLower 84 4 case12n107q5693 (
  .showUpper 47 9 case12n107q245 (
  .showLower 59 2 case12n107q245 (
  .showLower 68 6 case12n107q662 (
  .showLower 43 11 case12n107q1848 (
  .showLower 44 11 case12n107q178 (
  .showUpper 68 6 case12n107q178 (
  .showLower 55 6 case12n107q1885 (
  .showUpper 57 5 case12n107q1885 (
  .showLower 89 1 case12n107q5749 (
  .showUpper 9 0 case12n107q5866 (
  .showLower 43 12 case12n107q366 (
  .showLower 49 6 case12n107q370 (
  .showUpper 13 0 case12n107q5342 (
  .showUpper 14 0 case12n107q5342 (
  .showLower 44 12 case12n107q375 (
  .showLower 50 6 case12n107q379 (
  .showLower 56 6 case12n107q379 (
  .showUpper 10 0 case12n107q5396 (
  .showUpper 45 9 case12n107q243 (
  .showLower 71 2 case12n107q304 (
  .showUpper 5 1 case12n107q5456 (
  .showUpper 72 6 case12n107q210 (
  .clash case12n107q5465))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n107q5276 (
  .showUpper 50 5 case12n107q5276 (
  .showLower 43 11 case12n107q5348 (
  .showLower 49 6 case12n107q5628 (
  .showUpper 44 11 case12n107q242 (
  .showLower 56 5 case12n107q242 (
  .showLower 43 12 case12n107q366 (
  .showLower 55 6 case12n107q370 (
  .showUpper 44 10 case12n107q375 (
  .showUpper 13 0 case12n107q5342 (
  .showUpper 14 0 case12n107q5342 (
  .showUpper 10 0 case12n107q5396 (
  .showUpper 9 0 case12n107q5396 (
  .showUpper 71 2 case12n107q201 (
  .split 29 0 (
  .showLower 54 6 case12n107q5285 (
  .showLower 110 3 case12n107q5307 (
  .showLower 48 11 case12n107q63 (
  .showLower 48 12 case12n107q384 (
  .showLower 60 6 case12n107q246 (
  .showUpper 6 0 case12n107q5570 (
  .showUpper 71 1 case12n107q201 (
  .showUpper 45 9 case12n107q203 (
  .showLower 57 6 case12n107q304 (
  .clash case12n107q3581)))))))))) (
  .showUpper 53 5 case12n107q5282 (
  .showUpper 64 5 case12n107q5352 (
  .showUpper 62 6 case12n107q1848 (
  .showUpper 45 9 case12n107q324 (
  .showLower 71 2 case12n107q324 (
  .showUpper 72 6 case12n107q210 (
  .showUpper 5 1 case12n107q5456 (
  .clash case12n107q5465)))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 3 case12n107q39 (
  .showLower 80 2 case12n107q260 (
  .showLower 72 6 case12n107q5928 (
  .split 22 0 (
  .showUpper 59 2 case12n107q99 (
  .showUpper 60 7 case12n107q105 (
  .showUpper 93 1 case12n107q311 (
  .showLower 53 5 case12n107q245 (
  .showUpper 48 15 case12n107q107 (
  .showLower 86 4 case12n107q5695 (
  .showUpper 48 14 case12n107q387 (
  .showLower 54 6 case12n107q5714 (
  .showLower 48 11 case12n107q63 (
  .showLower 48 12 case12n107q384 (
  .showUpper 48 13 case12n107q386 (
  .showUpper 48 12 case12n107q385 (
  .showUpper 54 6 case12n107q63 (
  .showUpper 72 7 case12n107q210 (
  .showLower 60 6 case12n107q246 (
  .showUpper 0 0 case12n107q5572 (
  .showUpper 3 0 case12n107q5572 (
  .showUpper 6 0 case12n107q5572 (
  .showUpper 4 0 case12n107q5572 (
  .showUpper 86 4 case12n107q5590 (
  .showLower 92 4 case12n107q5599 (
  .showLower 72 7 case12n107q5920 (
  .showUpper 92 4 case12n107q5920 (
  .showUpper 71 3 case12n107q201 (
  .showUpper 53 5 case12n107q5695 (
  .showUpper 57 5 case12n107q5745 (
  .showLower 45 10 case12n107q210 (
  .showUpper 45 10 case12n107q304 (
  .showLower 57 5 case12n107q304 (
  .showUpper 62 6 case12n107q1848 (
  .clash case12n107q1207))))))))))))))))))))))))))))))) (
  .showLower 89 1 case12n107q291 (
  .showLower 55 5 case12n107q5724 (
  .showUpper 57 5 case12n107q5724 (
  .split 21 0 (
  .showUpper 59 2 case12n107q99 (
  .showLower 53 5 case12n107q245 (
  .showLower 71 2 case12n107q304 (
  .showLower 78 4 case12n107q5689 (
  .showLower 82 4 case12n107q5691 (
  .showLower 86 4 case12n107q5695 (
  .showLower 113 3 case12n107q5701 (
  .showLower 64 5 case12n107q5804 (
  .showLower 54 6 case12n107q5714 (
  .showLower 79 4 case12n107q5990 (
  .showLower 48 11 case12n107q63 (
  .showLower 48 12 case12n107q384 (
  .split 32 0 (
  .showLower 27 1 case12n107q54 (
  .showLower 30 1 case12n107q54 (
  .showLower 33 2 case12n107q54 (
  .showLower 54 7 case12n107q59 (
  .showLower 48 13 case12n107q63 (
  .showLower 48 14 case12n107q385 (
  .showLower 48 15 case12n107q386 (
  .showLower 48 16 case12n107q387 (
  .showLower 75 8 case12n107q235 (
  .showLower 54 8 case12n107q62 (
  .showLower 60 8 case12n107q107 (
  .showUpper 6 0 case12n107q5572 (
  .showUpper 4 0 case12n107q5572 (
  .clash case12n107q233)))))))))))))) (
  .showUpper 54 7 case12n107q5284 (
  .showUpper 48 15 case12n107q62 (
  .showUpper 48 14 case12n107q387 (
  .showUpper 48 13 case12n107q386 (
  .showUpper 48 12 case12n107q385 (
  .showUpper 54 6 case12n107q63 (
  .showLower 60 6 case12n107q246 (
  .showUpper 6 0 case12n107q5572 (
  .showUpper 31 0 case12n107q5590 (
  .showUpper 113 3 case12n107q5718 (
  .showUpper 78 4 case12n107q5985 (
  .split 29 0 (
  .showUpper 49 5 case12n107q5633 (
  .showUpper 43 11 case12n107q241 (
  .showUpper 43 10 case12n107q366 (
  .showUpper 57 4 case12n107q5352 (
  .showUpper 14 0 case12n107q5360 (
  .showLower 71 3 case12n107q304 (
  .clash case12n107q201))))))) (
  .showLower 43 11 case12n107q5352 (
  .showLower 49 6 case12n107q5632 (
  .showLower 50 6 case12n107q5652 (
  .showLower 43 12 case12n107q366 (
  .showLower 55 6 case12n107q370 (
  .showLower 44 11 case12n107q34 (
  .showUpper 14 0 case12n107q5342 (
  .showLower 44 12 case12n107q375 (
  .showLower 9 1 case12n107q201 (
  .showLower 56 6 case12n107q242 (
  .clash case12n107q5416)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case12n107q291 (
  .showUpper 60 7 case12n107q5326 (
  .showLower 43 11 case12n107q5344 (
  .showUpper 57 4 case12n107q5724 (
  .showUpper 48 15 case12n107q107 (
  .showLower 43 12 case12n107q366 (
  .showLower 49 6 case12n107q370 (
  .showUpper 45 9 case12n107q91 (
  .showLower 71 2 case12n107q304 (
  .showUpper 14 0 case12n107q5344 (
  .showLower 48 11 case12n107q210 (
  .showLower 48 12 case12n107q384 (
  .showUpper 48 14 case12n107q387 (
  .showUpper 24 0 case12n107q5274 (
  .showLower 54 6 case12n107q382 (
  .showUpper 48 13 case12n107q386 (
  .showLower 50 6 case12n107q5277 (
  .showUpper 48 12 case12n107q385 (
  .showLower 44 11 case12n107q34 (
  .showUpper 54 6 case12n107q63 (
  .showLower 60 6 case12n107q246 (
  .showUpper 6 0 case12n107q5572 (
  .showLower 44 12 case12n107q375 (
  .showLower 9 1 case12n107q201 (
  .showLower 56 6 case12n107q242 (
  .clash case12n107q5396))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n107ok :
    case12n107data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688043097,2075750646354,1441064047900,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n107part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688043097,2075750646354,1441064047900,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [46688043097,2075750646354,1441064047900,1031171237472,566514550656,1116573562880,2181860130816,2199006478336] :=
  Step41.reject s h o case12n107ok kids

private def case12n108q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n108q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n108q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n108q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n108q40 : Source41 := .link 50 [28,25,26] true
private def case12n108q54 : Source41 := .link 52 [27,30,32,26] true
private def case12n108q57 : Source41 := .rule (.triangle (.old 1036368560722) .latest (.old 1099494850560))
private def case12n108q60 : Source41 := .link 53 [28,25,27,30,32,26] true
private def case12n108q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065722953) .latest)
private def case12n108q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065722953) .latest)
private def case12n108q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n108q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n108q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n108q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n108q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n108q98 : Source41 := .link 58 [21,16,22] false
private def case12n108q99 : Source41 := .link 58 [21,16,22] true
private def case12n108q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n108q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n108q105 : Source41 := .link 59 [17,23,20,16,22] true
private def case12n108q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065722953) .latest)
private def case12n108q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n108q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542172) .latest)
private def case12n108q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n108q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065722953) .latest)
private def case12n108q224 : Source41 := .link 73 [3,20,25,32,26] true
private def case12n108q226 : Source41 := .rule (.triangle (.old 719509542172) (.old 23065722953) .latest)
private def case12n108q236 : Source41 := .rule (.outside (.old 1036368560722) (.old 23065722953) .latest)
private def case12n108q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n108q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n108q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n108q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest)
private def case12n108q260 : Source41 := .link 79 [25,26] false
private def case12n108q289 : Source41 := .link 87 [21,22] false
private def case12n108q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n108q308 : Source41 := .link 91 [16,22] false
private def case12n108q309 : Source41 := .link 91 [16,22] true
private def case12n108q322 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n108q335 : Source41 := .link 99 [10,25,26] false
private def case12n108q350 : Source41 := .link 103 [14,26] true
private def case12n108q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n108q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n108q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n108q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n108q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n108q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n108q366 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n108q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n108q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n108q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n108q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n108q375 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n108q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 11))
private def case12n108q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 13))
private def case12n108q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 14))
private def case12n108q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest (.excludeSize 15))
private def case12n108q384 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065722953) .latest)
private def case12n108q796 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065722953) (.old 1036368560722) .latest (.old 1090938437632) 4)
private def case12n108q1188 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n108q1864 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036368560722) 2)
private def case12n108q5235 : Source41 := .link 40 [48,79,24,33] false
private def case12n108q5238 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n108q5258 : Source41 := .link 40 [82,24,29,33,31,28,27] true
private def case12n108q5267 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n108q5273 : Source41 := .link 41 [59,15,33,18,19,21] false
private def case12n108q5289 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n108q5291 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n108q5312 : Source41 := .link 42 [86,60,11,13,12,14,28,27] true
private def case12n108q5317 : Source41 := .link 42 [92,61,11,29,12,31,27] false
private def case12n108q5335 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n108q5337 : Source41 := .link 43 [60,99,7,8,18,9,17] false
private def case12n108q5385 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n108q5408 : Source41 := .link 44 [103,56,5,13,10,9,28,25,6] true
private def case12n108q5458 : Source41 := .link 46 [81,58,1,9,4,14,27,6] true
private def case12n108q5467 : Source41 := .link 46 [98,70,1,21,4,16] false
private def case12n108q5479 : Source41 := .link 47 [50,59,77,0,3,6] false
private def case12n108q5483 : Source41 := .link 47 [53,59,0,3,6] false
private def case12n108q5499 : Source41 := .link 47 [81,59,0,28,3,25,27,6] false
private def case12n108q5501 : Source41 := .link 47 [82,59,0,28,3,27,6] false
private def case12n108q5560 : Source41 := .link 50 [79,28] true
private def case12n108q5570 : Source41 := .link 52 [77,26] true
private def case12n108q5577 : Source41 := .link 53 [50,77] false
private def case12n108q5586 : Source41 := .link 53 [82,28,27] true
private def case12n108q5593 : Source41 := .link 54 [56,87] false
private def case12n108q5614 : Source41 := .link 56 [90,19] true
private def case12n108q5618 : Source41 := .link 58 [87,16] true
private def case12n108q5625 : Source41 := .link 59 [90,91,17] false
private def case12n108q5626 : Source41 := .link 59 [90,91,17] true
private def case12n108q5646 : Source41 := .link 61 [56,13,14,28] true
private def case12n108q5666 : Source41 := .link 63 [92,14,27] true
private def case12n108q5757 : Source41 := .link 71 [50,90,6] false
private def case12n108q5781 : Source41 := .link 74 [52,91,6] false
private def case12n108q5851 : Source41 := .link 98 [77,22] false

private def case12n108data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1404000000000000000c0000000000001400000000000000004000040000000000610000000000000040040000000000144400000000000000680000000000000040002000000000006000400000000014840000000000001001000000000000100004000000000001090000000000000001840000000000140c000000000000140600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e0000000000001060000000000000104000000000000014600000000000001440000000000000186000000000000000600000000000001580000000000000148000000000000018000000000000001e0000000000000014c410040000000010610000800000001040040100000000016900040000000000400424000000000061844000000000146c200000000000144600200000000018604050000000000068006000000000158d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed30049000000014c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1171,0xd000000000e0000000000006800000f0000000000000000000000000000000000000010002d000000000000002e0000000000000000000000000000000000000000000000000000000000112300000000000000000000000000000000000000000000003c000000150000000000000000005400000058002700000000000043000000000000003d0000002b00000a00000000000000000000000012002400000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000610000000000001600000000000038002c0000000000000000000000000000003b00000000000000000000000000005b0000003900000000340000000000000000000000000000000000000000004700004d000b000000000000000000000000000000000000210040005100001300000025000057003e0000000000000000000000006a0000000000000000000000000000000000000000300000003a0000001f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000000000320000000044000000000000004a0000000000000000000000000000000000000000000000000000000050000000450000000000000000000000000000006200004b000000000000000000000000000000000000000000660000000000420000000000004f00000036000000000000006c0000000000000000000000001900000000000046000000000000000c000000000000000000000000000000000000000000000000000000000000410000000000002200003f00000000640000000000142a0000000000002600000000006b00000000090000000000000000005c00000000000000000000000000000000000000000000000000630000000000000000000000000000004800000000005300000000000000000000000000000000590000000000350020000000000000000049600000000000000000000055000000000000001e0000000000000000000000000000000000000000000000000000000000000033000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000052000000000000000000000000000000000000002f00000000080000000000000000002800000000000000000000000000000000000000000000000000000000000000000000560000000000000000005e1d000000005f000000000000006500000000000000000000005d00000000000037000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000310000000000000000001c000000005a0000000000690000000000000000000000000000000000000000000000000600000000004c000000000000001b0000000000000000000000000000000000050000000000001a00000000000000000467000000000000030029000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020302060602030604040603090602050606020206050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150102131615⟩,
  .showLower 33 1 case12n108q17 (
  .showUpper 40 9 case12n108q18 (
  .showUpper 41 9 case12n108q18 (
  .showLower 52 4 case12n108q57 (
  .showLower 56 4 case12n108q90 (
  .showLower 58 1 case12n108q100 (
  .showLower 42 10 case12n108q361 (
  .showLower 77 3 case12n108q5570 (
  .showLower 90 3 case12n108q5614 (
  .showLower 48 5 case12n108q360 (
  .split 26 0 (
  .showUpper 50 2 case12n108q40 (
  .showUpper 52 5 case12n108q54 (
  .showUpper 53 7 case12n108q60 (
  .showLower 56 5 case12n108q243 (
  .showLower 58 2 case12n108q245 (
  .showUpper 47 15 case12n108q62 (
  .showLower 54 6 case12n108q1864 (
  .showLower 90 4 case12n108q5614 (
  .showLower 87 1 case12n108q5618 (
  .showUpper 47 14 case12n108q383 (
  .showLower 42 11 case12n108q72 (
  .showUpper 47 13 case12n108q382 (
  .showLower 42 12 case12n108q362 (
  .showUpper 47 12 case12n108q381 (
  .showLower 48 6 case12n108q360 (
  .split 12 0 (
  .showUpper 62 7 case12n108q131 (
  .showUpper 42 15 case12n108q133 (
  .showUpper 42 14 case12n108q365 (
  .showUpper 42 13 case12n108q364 (
  .showUpper 42 12 case12n108q363 (
  .showUpper 13 0 case12n108q5289 (
  .showUpper 14 0 case12n108q5289 (
  .showUpper 56 5 case12n108q5291 (
  .showUpper 87 1 case12n108q5291 (
  .showUpper 103 0 case12n108q350 (
  .showUpper 44 9 case12n108q243 (
  .showLower 50 2 case12n108q243 (
  .showUpper 58 2 case12n108q5618 (
  .showUpper 71 6 case12n108q210 (
  .showLower 28 1 case12n108q40 (
  .showLower 25 1 case12n108q40 (
  .showUpper 6 0 case12n108q5757 (
  .showLower 70 2 case12n108q302 (
  .showUpper 5 0 case12n108q5385 (
  .showUpper 10 0 case12n108q5385 (
  .clash case12n108q5408))))))))))))))))))))) (
  .showLower 42 13 case12n108q5289 (
  .showLower 42 14 case12n108q363 (
  .showLower 42 15 case12n108q364 (
  .showLower 42 16 case12n108q365 (
  .showLower 48 8 case12n108q366 (
  .showLower 54 8 case12n108q366 (
  .clash case12n108q5289))))))))))))))))))))))) (
  .showLower 79 1 case12n108q260 (
  .showLower 99 1 case12n108q335 (
  .showUpper 48 7 case12n108q5235 (
  .showUpper 42 15 case12n108q24 (
  .showUpper 42 14 case12n108q365 (
  .showUpper 42 13 case12n108q364 (
  .showUpper 42 12 case12n108q363 (
  .showUpper 54 6 case12n108q72 (
  .split 16 0 (
  .showUpper 58 2 case12n108q99 (
  .showUpper 59 7 case12n108q105 (
  .showLower 87 1 case12n108q5618 (
  .showLower 52 5 case12n108q245 (
  .showUpper 47 15 case12n108q107 (
  .showUpper 56 5 case12n108q5593 (
  .showLower 77 4 case12n108q5570 (
  .showUpper 47 14 case12n108q383 (
  .showLower 50 2 case12n108q243 (
  .showLower 53 6 case12n108q5577 (
  .showLower 47 11 case12n108q63 (
  .showLower 47 12 case12n108q380 (
  .showUpper 47 13 case12n108q382 (
  .showUpper 47 12 case12n108q381 (
  .showUpper 53 6 case12n108q63 (
  .showLower 59 6 case12n108q246 (
  .showUpper 50 2 case12n108q5479 (
  .showUpper 77 4 case12n108q5479 (
  .showLower 56 5 case12n108q243 (
  .showUpper 52 5 case12n108q5570 (
  .showUpper 87 1 case12n108q5593 (
  .showLower 58 2 case12n108q245 (
  .clash case12n108q5618))))))))))))))))))))))) (
  .showLower 91 1 case12n108q308 (
  .showUpper 55 7 case12n108q5267 (
  .showUpper 43 15 case12n108q80 (
  .showUpper 43 14 case12n108q374 (
  .showUpper 43 13 case12n108q373 (
  .showUpper 43 12 case12n108q372 (
  .showUpper 49 6 case12n108q34 (
  .showUpper 55 6 case12n108q81 (
  .split 22 0 (
  .showUpper 58 2 case12n108q99 (
  .showUpper 59 7 case12n108q105 (
  .showUpper 91 1 case12n108q309 (
  .showLower 52 5 case12n108q245 (
  .showUpper 47 15 case12n108q107 (
  .showLower 77 4 case12n108q5570 (
  .showUpper 47 14 case12n108q383 (
  .showUpper 47 13 case12n108q382 (
  .showUpper 47 12 case12n108q381 (
  .showUpper 53 6 case12n108q63 (
  .showUpper 50 2 case12n108q5577 (
  .showLower 56 5 case12n108q243 (
  .showLower 90 4 case12n108q5614 (
  .showLower 59 5 case12n108q5625 (
  .split 21 0 (
  .showUpper 58 1 case12n108q99 (
  .showUpper 46 9 case12n108q101 (
  .showLower 52 6 case12n108q245 (
  .showUpper 74 6 case12n108q236 (
  .clash case12n108q796))))) (
  .showLower 58 2 case12n108q98 (
  .showLower 87 1 case12n108q289 (
  .showLower 54 6 case12n108q1864 (
  .showUpper 56 5 case12n108q1864 (
  .showLower 42 11 case12n108q5291 (
  .showUpper 44 9 case12n108q243 (
  .showLower 50 2 case12n108q243 (
  .showLower 70 2 case12n108q302 (
  .showLower 42 12 case12n108q362 (
  .showUpper 71 6 case12n108q210 (
  .showLower 47 11 case12n108q5479 (
  .showUpper 6 0 case12n108q5757 (
  .showUpper 90 4 case12n108q5757 (
  .showLower 48 6 case12n108q241 (
  .showUpper 11 0 case12n108q5289 (
  .showUpper 13 0 case12n108q5289 (
  .showUpper 12 0 case12n108q5289 (
  .showUpper 14 0 case12n108q5289 (
  .showLower 60 8 case12n108q5312 (
  .showLower 47 12 case12n108q380 (
  .showLower 59 6 case12n108q384 (
  .showLower 17 1 case12n108q5626 (
  .showLower 9 1 case12n108q201 (
  .showLower 43 11 case12n108q5337 (
  .showLower 43 12 case12n108q371 (
  .showLower 49 6 case12n108q375 (
  .showLower 55 6 case12n108q375 (
  .clash case12n108q5335))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n108q98 (
  .showLower 91 2 case12n108q308 (
  .showLower 98 4 case12n108q5851 (
  .showUpper 56 5 case12n108q1864 (
  .showLower 59 5 case12n108q5625 (
  .showLower 50 2 case12n108q243 (
  .split 21 0 (
  .showUpper 58 2 case12n108q99 (
  .showUpper 46 10 case12n108q101 (
  .showLower 52 5 case12n108q245 (
  .showLower 77 4 case12n108q5570 (
  .showLower 74 7 case12n108q5781 (
  .split 3 1 (
  .showUpper 73 7 case12n108q224 (
  .showUpper 47 15 case12n108q226 (
  .showUpper 47 14 case12n108q383 (
  .showUpper 47 13 case12n108q382 (
  .showUpper 74 7 case12n108q236 (
  .showUpper 47 12 case12n108q381 (
  .showUpper 52 5 case12n108q5781 (
  .showLower 46 10 case12n108q236 (
  .clash case12n108q245))))))))) (
  .showLower 47 13 case12n108q5479 (
  .showLower 47 14 case12n108q381 (
  .showLower 47 15 case12n108q382 (
  .showLower 47 16 case12n108q383 (
  .showLower 53 8 case12n108q384 (
  .showLower 59 8 case12n108q384 (
  .clash case12n108q5483))))))))))))) (
  .showLower 87 2 case12n108q289 (
  .showUpper 59 7 case12n108q5273 (
  .showLower 42 11 case12n108q5291 (
  .showUpper 56 4 case12n108q5593 (
  .showUpper 47 15 case12n108q107 (
  .showLower 42 12 case12n108q362 (
  .showLower 48 6 case12n108q366 (
  .showUpper 44 9 case12n108q91 (
  .showLower 50 3 case12n108q243 (
  .showLower 61 5 case12n108q1188 (
  .showUpper 13 0 case12n108q5291 (
  .showUpper 14 0 case12n108q5291 (
  .showLower 28 1 case12n108q5646 (
  .showUpper 61 5 case12n108q5646 (
  .showLower 71 6 case12n108q5757 (
  .showLower 47 11 case12n108q210 (
  .showLower 47 12 case12n108q380 (
  .showUpper 47 14 case12n108q383 (
  .showLower 25 1 case12n108q40 (
  .showLower 79 2 case12n108q5560 (
  .showLower 53 6 case12n108q5577 (
  .showUpper 70 3 case12n108q201 (
  .showLower 82 4 case12n108q5586 (
  .showUpper 47 13 case12n108q382 (
  .showUpper 24 0 case12n108q5235 (
  .showUpper 47 12 case12n108q381 (
  .showLower 27 1 case12n108q5238 (
  .showUpper 53 6 case12n108q63 (
  .showLower 59 6 case12n108q246 (
  .showUpper 6 0 case12n108q5501 (
  .showUpper 82 4 case12n108q5501 (
  .showLower 29 1 case12n108q5258 (
  .showLower 31 1 case12n108q5258 (
  .showUpper 92 4 case12n108q5317 (
  .showUpper 81 3 case12n108q5499 (
  .showUpper 63 5 case12n108q5666 (
  .showUpper 46 9 case12n108q322 (
  .showLower 70 3 case12n108q322 (
  .showUpper 1 0 case12n108q5467 (
  .showUpper 4 0 case12n108q5467 (
  .clash case12n108q5458)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n108ok :
    case12n108data.check [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722953,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n108part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722953,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,19,2,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722953,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n108ok kids

private def case12n109q2 : Source41 := .link 40 [24,33,31,30,29,28,25,27,32,26] true
private def case12n109q14 : Source41 := .link 46 [1,30,21,9,14,16,27,22,6,4,32,26] true
private def case12n109q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n109q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n109q21 : Source41 := .link 48 [31,30,29,28,27,32] false
private def case12n109q22 : Source41 := .link 48 [31,30,29,28,27,32] true
private def case12n109q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n109q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n109q30 : Source41 := .link 49 [31,30,29,25,32,26] false
private def case12n109q31 : Source41 := .link 49 [31,30,29,25,32,26] true
private def case12n109q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n109q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n109q39 : Source41 := .link 50 [28,25,26] false
private def case12n109q40 : Source41 := .link 50 [28,25,26] true
private def case12n109q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n109q54 : Source41 := .link 52 [30,27,32,26] true
private def case12n109q57 : Source41 := .rule (.triangle (.old 1036368560722) .latest (.old 1099494850560))
private def case12n109q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1036368560722))
private def case12n109q59 : Source41 := .link 53 [29,28,25,27,32,26] false
private def case12n109q60 : Source41 := .link 53 [29,28,25,27,32,26] true
private def case12n109q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 22528852057) .latest)
private def case12n109q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 22528852057) .latest)
private def case12n109q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n109q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n109q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n109q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n109q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n109q99 : Source41 := .link 58 [21,16,22] true
private def case12n109q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n109q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n109q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 22528852057) .latest)
private def case12n109q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 22528852057) .latest)
private def case12n109q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n109q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542172) .latest)
private def case12n109q140 : Source41 := .link 63 [30,21,14,27,22,32] true
private def case12n109q174 : Source41 := .link 67 [30,21,9,22,32,26] false
private def case12n109q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1036368560722) .latest)
private def case12n109q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n109q202 : Source41 := .rule (.three (.old 515775161952) (.old 1036368560722) .latest)
private def case12n109q203 : Source41 := .rule (.triangle (.old 515775161952) (.old 1036368560722) .latest)
private def case12n109q210 : Source41 := .rule (.outside (.old 515775161952) (.old 22528852057) .latest)
private def case12n109q226 : Source41 := .rule (.triangle (.old 719509542172) (.old 22528852057) .latest)
private def case12n109q232 : Source41 := .link 74 [16,27,22,6,4,32,26] false
private def case12n109q236 : Source41 := .rule (.outside (.old 1036368560722) (.old 22528852057) .latest)
private def case12n109q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n109q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n109q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n109q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n109q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest)
private def case12n109q255 : Source41 := .link 77 [30,27,32] true
private def case12n109q257 : Source41 := .link 78 [29,28,27,32] false
private def case12n109q260 : Source41 := .link 79 [25,26] false
private def case12n109q261 : Source41 := .link 79 [25,26] true
private def case12n109q266 : Source41 := .link 81 [30,32,26] false
private def case12n109q291 : Source41 := .link 88 [21,22] false
private def case12n109q292 : Source41 := .link 88 [21,22] true
private def case12n109q304 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n109q324 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n109q328 : Source41 := .link 97 [14,32] false
private def case12n109q337 : Source41 := .link 100 [10,25,26] false
private def case12n109q352 : Source41 := .link 104 [14,26] true
private def case12n109q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n109q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n109q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n109q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n109q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n109q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n109q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n109q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n109q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n109q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n109q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n109q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n109q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n109q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 11))
private def case12n109q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 13))
private def case12n109q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 14))
private def case12n109q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest (.excludeSize 15))
private def case12n109q388 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 22528852057) .latest)
private def case12n109q498 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227814400) (.old 1090938437632) (.old 515775161952) .latest .high)
private def case12n109q525 : Source41 := .link 108 [30,32] false
private def case12n109q526 : Source41 := .link 108 [30,32] true
private def case12n109q527 : Source41 := .link 109 [29,32] false
private def case12n109q572 : Source41 := .link 110 [27,32] false
private def case12n109q1195 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n109q1198 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n109q1205 : Source41 := .rule (.fifth (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 22528852057))
private def case12n109q1838 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1036368560722) .latest .high)
private def case12n109q1868 : Source41 := .rule (.incidence (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest)
private def case12n109q1875 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036368560722) 2)
private def case12n109q1882 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 22528852057))
private def case12n109q5261 : Source41 := .link 40 [48,79,24,33] false
private def case12n109q5262 : Source41 := .link 40 [48,79,24,33] true
private def case12n109q5263 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n109q5264 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n109q5266 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n109q5274 : Source41 := .link 40 [76,50,24,33,30,29,27] true
private def case12n109q5299 : Source41 := .link 41 [55,87,15,33,16] false
private def case12n109q5321 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n109q5323 : Source41 := .link 42 [56,48,88,11,13,12,14] false
private def case12n109q5324 : Source41 := .link 42 [56,48,88,11,13,12,14] true
private def case12n109q5327 : Source41 := .link 42 [61,75,88,11,12,27] false
private def case12n109q5331 : Source41 := .link 42 [63,56,11,13,12,31,29,28] false
private def case12n109q5339 : Source41 := .link 42 [78,54,11,13,12,31,30,14] false
private def case12n109q5346 : Source41 := .link 42 [89,48,11,13,12,19,21,14] true
private def case12n109q5371 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n109q5385 : Source41 := .link 43 [76,55,100,7,8,30,9,29] false
private def case12n109q5391 : Source41 := .link 43 [81,55,7,8,31,10,9,29,25] false
private def case12n109q5413 : Source41 := .link 43 [108,55,100,7,8,31,9,29] false
private def case12n109q5422 : Source41 := .link 44 [50,56,5,13,10,9,14,6] true
private def case12n109q5423 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n109q5426 : Source41 := .link 44 [61,100,5,9,6] true
private def case12n109q5432 : Source41 := .link 44 [71,5,13,19,10,9,14] true
private def case12n109q5446 : Source41 := .link 44 [104,56,5,13,10,9,28,25,6] true
private def case12n109q5521 : Source41 := .link 46 [110,70,58,1,30,4] false
private def case12n109q5525 : Source41 := .link 47 [50,59,109,0,3,27,6,4] false
private def case12n109q5527 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n109q5530 : Source41 := .link 47 [64,79,0,17,3,16,6,4] true
private def case12n109q5532 : Source41 := .link 47 [68,0,28,3,20,16,27,6,4] true
private def case12n109q5535 : Source41 := .link 47 [73,90,0,29,28,16,27,6] false
private def case12n109q5540 : Source41 := .link 47 [78,59,79,0,3,6,4] true
private def case12n109q5580 : Source41 := .link 48 [75,28,27] true
private def case12n109q5585 : Source41 := .link 48 [78,31,30] false
private def case12n109q5593 : Source41 := .link 49 [75,79] false
private def case12n109q5622 : Source41 := .link 52 [77,26] true
private def case12n109q5635 : Source41 := .link 53 [78,79] false
private def case12n109q5647 : Source41 := .link 54 [56,88] false
private def case12n109q5666 : Source41 := .link 56 [87,23] true
private def case12n109q5668 : Source41 := .link 56 [91,19] true
private def case12n109q5672 : Source41 := .link 58 [88,16] true
private def case12n109q5701 : Source41 := .link 61 [56,13,14,28] false
private def case12n109q5702 : Source41 := .link 61 [56,13,14,28] true
private def case12n109q5710 : Source41 := .link 61 [96,13,19,14] true
private def case12n109q5719 : Source41 := .link 63 [77,88,14] false
private def case12n109q5720 : Source41 := .link 63 [77,88,14] true
private def case12n109q5722 : Source41 := .link 63 [93,14,27] true
private def case12n109q5723 : Source41 := .link 63 [97,88,30,27] false
private def case12n109q5736 : Source41 := .link 64 [91,78,22] true
private def case12n109q5773 : Source41 := .link 67 [93,101] false
private def case12n109q5784 : Source41 := .link 68 [82,90] true
private def case12n109q5810 : Source41 := .link 70 [101,14,6] true
private def case12n109q5812 : Source41 := .link 70 [104,9,6] true
private def case12n109q5815 : Source41 := .link 71 [50,91,6] false
private def case12n109q5906 : Source41 := .link 93 [88,108] true

private def case12n109data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1004000000000000000c0000000000001080000000000000120000000000000014000000000000001040000100000000004000040000000000610000000000000040040000000000104400000000000000680000000000000040002000000000006000400000000010840000000000001001000000000000100004000000000001090000000000000001840000000000120c000000000000140600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000010c00000000000001060000000000000104000000000000012600000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c410050000000010610001800000001040040100000000016900040000000000400424000000000061844000000000126c200000000000144600200000000018604050000000000068006000000000138d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000013e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013ed30059000000014c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1079,0x41000000000000000000000000004550000000000000000000000000000000000000000000003600005c12000a0000000000000069000000290000000060000000000000000000000000000000000000000000000000000000000000000000132265000b00000000000000005f003f00000044004d000000000000000000000000000000000000670000000000000000180000005d001b480000000000000000000032004c0000000000000000000000270000000000580000000000000000000000000000001e000014002300000000000c00000000000000000000000000000000000000000000000000000000000000520000000000000000000000000000430000000000000000000000000000001000000000000000000000000000000000000000000000000000001900000000000000570000001c00000000000000000000000000000000000000000000000000000037000000000000000000006b0000000000003b00000000000000005300000000000000006f002b0000000000000000000000006d004000000000000000000000000000001f3d006800001500000024002e0030000000000000000d00000000000000000000000000000000000000000000000000000066000000000000003a0000000000000000000000000000000000000000000000000000000000000000004a0000003e00000000000000000000000000000000000000000000005500000000000000000000000000000000006a0000000000000000001109000000000000000000000000000000000000510000000000002100000000590000000000007000000000000000000000001700331a00000000000000000000000026000000610000000000001d0000000000000000000000000000000000000000000000000000000000000000000000000f00000000005400000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003500000000000000000000003400000000000000000000003c000000000000630000000000000000000000000000002d000000005e00000000000000002c00000000000000000000000000560000000000000000000000000800000000005b00000000000020000000000000000000000016000000000000002500000000000000000000000000000000000049000000310e0000004e0000000000000000000000000000000000000000000000000000000000000000000000000000004600000000004f0000000038000047000000000000000000000000075a00000000420000000000003900000000000000000000000000000000000000006400000000000000000000006e000000000000000000000000000000002f060000000000000000000000004b000028000000000000000000000000006c0005620000002a000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404040502030205060203050404060309060205060602020605050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 33 1 case12n109q17 (
  .showUpper 40 9 case12n109q18 (
  .showUpper 41 9 case12n109q18 (
  .showUpper 44 11 case12n109q42 (
  .showLower 52 4 case12n109q57 (
  .showLower 56 4 case12n109q90 (
  .showLower 58 1 case12n109q100 (
  .showLower 70 1 case12n109q202 (
  .showLower 42 10 case12n109q365 (
  .showLower 43 10 case12n109q374 (
  .showLower 77 3 case12n109q5622 (
  .showLower 91 3 case12n109q5668 (
  .showLower 48 5 case12n109q364 (
  .split 26 0 (
  .showUpper 50 2 case12n109q40 (
  .showUpper 52 5 case12n109q54 (
  .showUpper 53 7 case12n109q60 (
  .showLower 56 5 case12n109q243 (
  .showLower 58 2 case12n109q245 (
  .showUpper 47 15 case12n109q62 (
  .showLower 54 6 case12n109q1875 (
  .showLower 91 4 case12n109q5668 (
  .showLower 88 1 case12n109q5672 (
  .showUpper 47 14 case12n109q387 (
  .showLower 42 11 case12n109q72 (
  .showUpper 47 13 case12n109q386 (
  .showLower 42 12 case12n109q366 (
  .showUpper 47 12 case12n109q385 (
  .showLower 48 6 case12n109q364 (
  .split 12 0 (
  .showUpper 62 7 case12n109q131 (
  .showUpper 42 15 case12n109q133 (
  .showUpper 42 14 case12n109q369 (
  .showUpper 42 13 case12n109q368 (
  .showUpper 42 12 case12n109q367 (
  .showUpper 13 0 case12n109q5321 (
  .showUpper 14 0 case12n109q5321 (
  .showUpper 56 5 case12n109q5323 (
  .showUpper 88 1 case12n109q5323 (
  .showUpper 104 0 case12n109q352 (
  .showUpper 44 9 case12n109q243 (
  .showLower 50 2 case12n109q243 (
  .showUpper 58 2 case12n109q5672 (
  .showUpper 71 6 case12n109q210 (
  .showLower 28 1 case12n109q40 (
  .showLower 25 1 case12n109q40 (
  .showUpper 6 0 case12n109q5815 (
  .showLower 70 2 case12n109q304 (
  .showUpper 5 0 case12n109q5423 (
  .showUpper 10 0 case12n109q5423 (
  .clash case12n109q5446))))))))))))))))))))) (
  .showLower 42 13 case12n109q5321 (
  .showLower 42 14 case12n109q367 (
  .showLower 42 15 case12n109q368 (
  .showLower 42 16 case12n109q369 (
  .showLower 48 8 case12n109q370 (
  .showLower 54 8 case12n109q370 (
  .clash case12n109q5321))))))))))))))))))))))) (
  .showLower 79 1 case12n109q260 (
  .showUpper 48 7 case12n109q5261 (
  .showUpper 42 15 case12n109q24 (
  .showUpper 42 14 case12n109q369 (
  .showUpper 42 13 case12n109q368 (
  .showUpper 42 12 case12n109q367 (
  .showUpper 48 6 case12n109q25 (
  .showUpper 54 6 case12n109q72 (
  .split 32 2 (
  .showUpper 49 7 case12n109q31 (
  .showUpper 52 5 case12n109q54 (
  .showUpper 53 7 case12n109q60 (
  .showUpper 77 4 case12n109q255 (
  .showUpper 108 3 case12n109q526 (
  .showUpper 43 15 case12n109q33 (
  .showLower 58 2 case12n109q245 (
  .showUpper 47 15 case12n109q62 (
  .showUpper 43 14 case12n109q378 (
  .showLower 54 5 case12n109q1875 (
  .showUpper 56 5 case12n109q1875 (
  .showLower 88 1 case12n109q5672 (
  .showUpper 47 14 case12n109q387 (
  .showUpper 43 13 case12n109q377 (
  .showUpper 44 10 case12n109q91 (
  .showLower 50 2 case12n109q243 (
  .showLower 63 4 case12n109q5719 (
  .showUpper 47 13 case12n109q386 (
  .showUpper 43 12 case12n109q376 (
  .showUpper 61 6 case12n109q1838 (
  .showUpper 47 12 case12n109q385 (
  .showUpper 49 6 case12n109q34 (
  .showUpper 55 6 case12n109q81 (
  .showUpper 53 6 case12n109q63 (
  .split 25 0 (
  .showLower 28 1 case12n109q40 (
  .showUpper 50 2 case12n109q40 (
  .showUpper 79 1 case12n109q261 (
  .showUpper 44 9 case12n109q243 (
  .showLower 56 5 case12n109q243 (
  .showLower 61 6 case12n109q1198 (
  .showLower 24 1 case12n109q5262 (
  .showLower 42 12 case12n109q1838 (
  .showUpper 71 6 case12n109q210 (
  .showUpper 88 1 case12n109q5647 (
  .showLower 91 4 case12n109q5668 (
  .showUpper 14 0 case12n109q5701 (
  .showUpper 6 0 case12n109q5815 (
  .showUpper 70 2 case12n109q201 (
  .showUpper 63 5 case12n109q5720 (
  .showUpper 93 4 case12n109q5906 (
  .showUpper 46 9 case12n109q324 (
  .showLower 63 5 case12n109q324 (
  .showLower 70 2 case12n109q324 (
  .showLower 27 1 case12n109q5722 (
  .showLower 93 4 case12n109q5722 (
  .showUpper 49 5 case12n109q5263 (
  .showLower 101 2 case12n109q5810 (
  .showLower 67 6 case12n109q5773 (
  .showUpper 43 11 case12n109q242 (
  .showLower 43 11 case12n109q178 (
  .clash case12n109q375))))))))))))))))))))))))))) (
  .showLower 79 2 case12n109q260 (
  .showLower 100 2 case12n109q337 (
  .showUpper 24 1 case12n109q5261 (
  .showUpper 75 4 case12n109q5593 (
  .split 32 1 (
  .showUpper 52 4 case12n109q54 (
  .showLower 58 3 case12n109q245 (
  .showLower 88 2 case12n109q5672 (
  .showLower 42 11 case12n109q5323 (
  .showUpper 56 4 case12n109q5647 (
  .showLower 42 12 case12n109q366 (
  .showLower 48 6 case12n109q370 (
  .showUpper 44 9 case12n109q91 (
  .showLower 50 3 case12n109q243 (
  .showUpper 13 0 case12n109q5323 (
  .showUpper 14 0 case12n109q5323 (
  .showUpper 61 5 case12n109q5702 (
  .showUpper 71 6 case12n109q210 (
  .showUpper 6 0 case12n109q5815 (
  .showUpper 70 2 case12n109q201 (
  .showUpper 63 5 case12n109q140 (
  .clash case12n109q324))))))))))))))))) (
  .showLower 97 2 case12n109q328 (
  .showLower 109 2 case12n109q527 (
  .split 28 0 (
  .showUpper 50 2 case12n109q40 (
  .showLower 27 1 case12n109q5264 (
  .showUpper 48 5 case12n109q5580 (
  .showLower 75 4 case12n109q5580 (
  .showUpper 44 9 case12n109q243 (
  .showLower 56 5 case12n109q243 (
  .showLower 61 6 case12n109q1198 (
  .showLower 42 12 case12n109q5327 (
  .clash case12n109q241))))))))) (
  .showLower 50 3 case12n109q39 (
  .showLower 61 5 case12n109q5701 (
  .split 27 0 (
  .showUpper 52 4 case12n109q54 (
  .showLower 75 4 case12n109q5266 (
  .showUpper 48 5 case12n109q5580 (
  .showLower 58 3 case12n109q245 (
  .showUpper 42 11 case12n109q241 (
  .showLower 88 2 case12n109q5672 (
  .showUpper 42 10 case12n109q366 (
  .clash case12n109q5327)))))))) (
  .showUpper 29 0 case12n109q59 (
  .showLower 53 6 case12n109q59 (
  .showLower 78 4 case12n109q257 (
  .showLower 110 3 case12n109q572 (
  .showLower 47 11 case12n109q63 (
  .showLower 47 12 case12n109q384 (
  .showLower 59 6 case12n109q246 (
  .showUpper 6 0 case12n109q5525 (
  .showUpper 4 0 case12n109q5525 (
  .split 30 0 (
  .showLower 31 1 case12n109q2 (
  .showUpper 48 5 case12n109q22 (
  .showUpper 49 5 case12n109q31 (
  .showUpper 52 4 case12n109q54 (
  .showLower 76 3 case12n109q5274 (
  .showUpper 42 11 case12n109q241 (
  .showUpper 43 11 case12n109q242 (
  .showLower 55 5 case12n109q242 (
  .showUpper 46 9 case12n109q58 (
  .showLower 58 3 case12n109q245 (
  .showUpper 42 10 case12n109q366 (
  .showUpper 56 4 case12n109q5331 (
  .showUpper 14 0 case12n109q5339 (
  .showUpper 43 10 case12n109q375 (
  .showUpper 9 0 case12n109q5385 (
  .showLower 1 2 case12n109q14 (
  .showLower 70 2 case12n109q304 (
  .clash case12n109q5521)))))))))))))))))) (
  .showLower 81 4 case12n109q266 (
  .showLower 108 3 case12n109q525 (
  .showLower 63 5 case12n109q5723 (
  .split 31 0 (
  .showUpper 48 5 case12n109q22 (
  .showUpper 49 5 case12n109q31 (
  .showUpper 42 11 case12n109q241 (
  .showUpper 43 11 case12n109q242 (
  .showLower 55 5 case12n109q242 (
  .showUpper 42 10 case12n109q366 (
  .showUpper 61 5 case12n109q1838 (
  .showUpper 56 4 case12n109q5331 (
  .showUpper 43 10 case12n109q375 (
  .showUpper 9 0 case12n109q5391 (
  .showUpper 100 2 case12n109q5413 (
  .showUpper 44 9 case12n109q1198 (
  .showLower 5 2 case12n109q5426 (
  .showUpper 70 1 case12n109q5423 (
  .clash case12n109q304))))))))))))))) (
  .showLower 48 6 case12n109q21 (
  .showLower 49 6 case12n109q30 (
  .showLower 42 12 case12n109q498 (
  .showLower 43 11 case12n109q34 (
  .showLower 54 6 case12n109q241 (
  .showUpper 13 0 case12n109q5339 (
  .showUpper 14 0 case12n109q5339 (
  .showLower 43 12 case12n109q375 (
  .showUpper 104 1 case12n109q352 (
  .showLower 55 6 case12n109q242 (
  .showUpper 10 0 case12n109q5371 (
  .showUpper 9 0 case12n109q5371 (
  .showUpper 70 1 case12n109q5812 (
  .showUpper 44 9 case12n109q203 (
  .showLower 56 5 case12n109q304 (
  .showUpper 5 1 case12n109q5423 (
  .showUpper 71 6 case12n109q210 (
  .clash case12n109q5432)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 109 3 case12n109q527 (
  .split 25 0 (
  .showUpper 49 7 case12n109q31 (
  .showUpper 50 2 case12n109q40 (
  .showUpper 53 7 case12n109q60 (
  .showUpper 79 1 case12n109q261 (
  .showUpper 43 15 case12n109q33 (
  .showUpper 44 10 case12n109q42 (
  .showLower 56 5 case12n109q243 (
  .showUpper 47 15 case12n109q62 (
  .showUpper 43 14 case12n109q378 (
  .showLower 54 5 case12n109q1868 (
  .showUpper 88 1 case12n109q5647 (
  .showLower 91 4 case12n109q5668 (
  .showUpper 47 14 case12n109q387 (
  .showUpper 43 13 case12n109q377 (
  .showUpper 58 2 case12n109q5672 (
  .showUpper 47 13 case12n109q386 (
  .showUpper 43 12 case12n109q376 (
  .showUpper 71 7 case12n109q210 (
  .showUpper 47 12 case12n109q385 (
  .showUpper 49 6 case12n109q34 (
  .showUpper 55 6 case12n109q81 (
  .showUpper 53 6 case12n109q63 (
  .showUpper 59 6 case12n109q108 (
  .showUpper 78 5 case12n109q5635 (
  .split 22 0 (
  .showUpper 64 10 case12n109q5736 (
  .split 21 0 (
  .showLower 16 1 case12n109q99 (
  .showUpper 58 1 case12n109q99 (
  .showUpper 88 0 case12n109q292 (
  .showUpper 46 9 case12n109q101 (
  .showLower 52 6 case12n109q245 (
  .showUpper 74 6 case12n109q236 (
  .showLower 30 1 case12n109q54 (
  .showLower 27 1 case12n109q54 (
  .showUpper 6 0 case12n109q232 (
  .showUpper 4 0 case12n109q232 (
  .showLower 74 6 case12n109q232 (
  .showLower 47 11 case12n109q236 (
  .showLower 47 12 case12n109q384 (
  .showLower 53 6 case12n109q388 (
  .showLower 59 6 case12n109q388 (
  .showUpper 0 0 case12n109q5527 (
  .showUpper 3 0 case12n109q5527 (
  .showLower 78 5 case12n109q5540 (
  .showLower 42 11 case12n109q5339 (
  .showLower 48 6 case12n109q5585 (
  .showLower 42 12 case12n109q366 (
  .showLower 54 6 case12n109q370 (
  .showUpper 11 0 case12n109q5321 (
  .showUpper 13 0 case12n109q5321 (
  .showUpper 12 0 case12n109q5321 (
  .showUpper 14 0 case12n109q5321 (
  .showLower 56 6 case12n109q5324 (
  .showLower 89 5 case12n109q5346 (
  .showUpper 96 5 case12n109q1882 (
  .showUpper 61 6 case12n109q5710 (
  .showUpper 63 5 case12n109q140 (
  .showUpper 70 2 case12n109q201 (
  .showUpper 44 9 case12n109q324 (
  .clash case12n109q1205)))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n109q291 (
  .showLower 42 11 case12n109q5323 (
  .showUpper 56 5 case12n109q5647 (
  .showLower 42 12 case12n109q366 (
  .showLower 48 6 case12n109q370 (
  .showUpper 44 9 case12n109q243 (
  .showLower 50 2 case12n109q243 (
  .showLower 70 2 case12n109q304 (
  .showUpper 14 0 case12n109q5323 (
  .showUpper 71 6 case12n109q210 (
  .showUpper 6 0 case12n109q5815 (
  .showLower 9 1 case12n109q201 (
  .showUpper 70 2 case12n109q201 (
  .showLower 67 6 case12n109q174 (
  .showUpper 46 9 case12n109q304 (
  .showLower 43 11 case12n109q178 (
  .showLower 43 12 case12n109q375 (
  .showLower 49 6 case12n109q379 (
  .showLower 55 6 case12n109q379 (
  .clash case12n109q5371)))))))))))))))))))))) (
  .showLower 88 1 case12n109q291 (
  .showLower 42 11 case12n109q5323 (
  .showUpper 56 5 case12n109q5647 (
  .showLower 42 12 case12n109q366 (
  .showLower 48 6 case12n109q370 (
  .showUpper 44 9 case12n109q243 (
  .showLower 50 2 case12n109q243 (
  .showLower 70 2 case12n109q304 (
  .showUpper 14 0 case12n109q5323 (
  .showUpper 71 6 case12n109q210 (
  .showUpper 6 0 case12n109q5815 (
  .showLower 9 1 case12n109q201 (
  .showUpper 70 2 case12n109q201 (
  .showLower 67 6 case12n109q174 (
  .showUpper 46 9 case12n109q304 (
  .showLower 43 11 case12n109q178 (
  .showLower 43 12 case12n109q375 (
  .showLower 49 6 case12n109q379 (
  .showLower 55 6 case12n109q379 (
  .clash case12n109q5371))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n109q39 (
  .showLower 79 2 case12n109q260 (
  .showUpper 24 1 case12n109q5261 (
  .split 28 0 (
  .showUpper 50 2 case12n109q40 (
  .showLower 75 4 case12n109q5580 (
  .showLower 56 5 case12n109q243 (
  .showLower 87 1 case12n109q5666 (
  .showUpper 55 7 case12n109q5299 (
  .showUpper 43 15 case12n109q80 (
  .showUpper 43 14 case12n109q378 (
  .showUpper 43 13 case12n109q377 (
  .showUpper 43 12 case12n109q376 (
  .showUpper 49 6 case12n109q34 (
  .showLower 24 1 case12n109q5264 (
  .showLower 27 1 case12n109q5264 (
  .showUpper 48 5 case12n109q5261 (
  .showUpper 42 11 case12n109q241 (
  .showUpper 42 10 case12n109q366 (
  .showUpper 61 5 case12n109q5327 (
  .showUpper 44 9 case12n109q1195 (
  .clash case12n109q1198)))))))))))))))))) (
  .showLower 50 3 case12n109q39 (
  .showLower 53 6 case12n109q59 (
  .showUpper 49 7 case12n109q5263 (
  .showLower 61 5 case12n109q5701 (
  .showLower 47 11 case12n109q63 (
  .showUpper 43 15 case12n109q33 (
  .showLower 47 12 case12n109q384 (
  .showUpper 43 14 case12n109q378 (
  .showUpper 43 13 case12n109q377 (
  .showUpper 43 12 case12n109q376 (
  .showUpper 49 6 case12n109q34 (
  .showUpper 75 4 case12n109q5593 (
  .split 29 0 (
  .showUpper 53 7 case12n109q60 (
  .showUpper 47 15 case12n109q62 (
  .showUpper 47 14 case12n109q387 (
  .showUpper 47 13 case12n109q386 (
  .showUpper 47 12 case12n109q385 (
  .showUpper 53 6 case12n109q63 (
  .showUpper 71 7 case12n109q210 (
  .showLower 59 6 case12n109q246 (
  .showUpper 27 0 case12n109q5525 (
  .showUpper 6 0 case12n109q5525 (
  .showUpper 91 4 case12n109q5815 (
  .showUpper 52 5 case12n109q54 (
  .showLower 49 6 case12n109q5264 (
  .showLower 75 4 case12n109q5266 (
  .showUpper 48 5 case12n109q5580 (
  .showUpper 56 5 case12n109q5668 (
  .showLower 58 2 case12n109q245 (
  .showLower 43 11 case12n109q34 (
  .showUpper 42 11 case12n109q241 (
  .showUpper 44 10 case12n109q91 (
  .showLower 88 1 case12n109q5672 (
  .showLower 43 12 case12n109q375 (
  .showUpper 42 10 case12n109q366 (
  .showUpper 61 5 case12n109q1838 (
  .showUpper 88 1 case12n109q5327 (
  .showUpper 13 0 case12n109q5323 (
  .showUpper 14 0 case12n109q5323 (
  .showUpper 56 4 case12n109q5323 (
  .showLower 55 6 case12n109q242 (
  .showUpper 10 0 case12n109q5371 (
  .showUpper 9 0 case12n109q5371 (
  .showUpper 44 9 case12n109q1198 (
  .showUpper 58 2 case12n109q5672 (
  .showLower 5 2 case12n109q5422 (
  .showUpper 70 1 case12n109q5423 (
  .clash case12n109q304)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n109q59 (
  .showLower 47 13 case12n109q63 (
  .showLower 47 14 case12n109q385 (
  .showLower 47 15 case12n109q386 (
  .showLower 47 16 case12n109q387 (
  .showLower 53 8 case12n109q62 (
  .showLower 59 8 case12n109q107 (
  .showLower 73 8 case12n109q226 (
  .showUpper 0 0 case12n109q5527 (
  .showUpper 3 0 case12n109q5527 (
  .showUpper 6 0 case12n109q5527 (
  .showUpper 4 0 case12n109q5527 (
  .showLower 16 1 case12n109q5530 (
  .showLower 27 1 case12n109q5532 (
  .showLower 68 12 case12n109q5532 (
  .showUpper 90 4 case12n109q5535 (
  .clash case12n109q5784)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n109ok :
    case12n109data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22528852057,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n109part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22528852057,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [22528852057,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n109ok kids

private def case12n110q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n110q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n110q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n110q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n110q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n110q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n110q30 : Source41 := .link 50 [30,26,31,32,33,27] false
private def case12n110q31 : Source41 := .link 50 [30,26,31,32,33,27] true
private def case12n110q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n110q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n110q39 : Source41 := .link 51 [26,29,27] false
private def case12n110q40 : Source41 := .link 51 [26,29,27] true
private def case12n110q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n110q45 : Source41 := .link 52 [34,26,32,33,27] false
private def case12n110q46 : Source41 := .link 52 [34,26,32,33,27] true
private def case12n110q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n110q57 : Source41 := .rule (.triangle (.old 2072727601738) .latest (.old 2199006478336))
private def case12n110q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2072727601738))
private def case12n110q59 : Source41 := .link 54 [25,29,32,28,33,27] false
private def case12n110q60 : Source41 := .link 54 [25,29,32,28,33,27] true
private def case12n110q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48229056617) .latest)
private def case12n110q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48229056617) .latest)
private def case12n110q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n110q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n110q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n110q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n110q87 : Source41 := .link 57 [22,23,19] true
private def case12n110q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n110q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n110q92 : Source41 := .link 58 [34,18,19] false
private def case12n110q99 : Source41 := .link 59 [20,16,21] true
private def case12n110q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48229056617) .latest)
private def case12n110q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n110q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n110q131 : Source41 := .link 63 [12,14,32,19,33] true
private def case12n110q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1439016178956) .latest)
private def case12n110q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n110q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n110q149 : Source41 := .link 65 [29,23,32,19,28,21,33] true
private def case12n110q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2072727601738) .latest)
private def case12n110q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n110q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n110q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n110q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n110q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 48229056617) .latest)
private def case12n110q231 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n110q235 : Source41 := .rule (.outside (.old 2072727601738) (.old 48229056617) .latest)
private def case12n110q240 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n110q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n110q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n110q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2072727601738) .latest)
private def case12n110q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest)
private def case12n110q250 : Source41 := .link 77 [32,33] false
private def case12n110q253 : Source41 := .link 78 [31,28,33] false
private def case12n110q256 : Source41 := .link 79 [29,32,28,33] false
private def case12n110q259 : Source41 := .link 80 [26,27] false
private def case12n110q260 : Source41 := .link 80 [26,27] true
private def case12n110q265 : Source41 := .link 82 [31,33,27] false
private def case12n110q273 : Source41 := .link 84 [29,27] false
private def case12n110q276 : Source41 := .link 85 [33,27] false
private def case12n110q280 : Source41 := .link 86 [28,33,27] false
private def case12n110q303 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n110q323 : Source41 := .link 97 [14,19] true
private def case12n110q325 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n110q329 : Source41 := .link 99 [14,33] false
private def case12n110q330 : Source41 := .link 99 [14,33] true
private def case12n110q338 : Source41 := .link 102 [10,26,27] false
private def case12n110q342 : Source41 := .link 103 [9,27] true
private def case12n110q355 : Source41 := .link 107 [14,27] true
private def case12n110q360 : Source41 := .link 109 [6,27] false
private def case12n110q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n110q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n110q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n110q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n110q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n110q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n110q373 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n110q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n110q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n110q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n110q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n110q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n110q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n110q382 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n110q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest .high)
private def case12n110q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 9))
private def case12n110q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 11))
private def case12n110q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 13))
private def case12n110q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 14))
private def case12n110q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest (.excludeSize 15))
private def case12n110q391 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 48229056617) .latest)
private def case12n110q503 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n110q531 : Source41 := .link 111 [31,33] true
private def case12n110q659 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2072727601738) .latest (.old 2181860130816) 2)
private def case12n110q1147 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2072727601738) (.old 48229056617) (.old 2181860130816) 2)
private def case12n110q1194 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n110q1197 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n110q1838 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2072727601738) .latest .high)
private def case12n110q1875 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2072727601738) 2)
private def case12n110q1882 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 48229056617))
private def case12n110q3268 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest .low)
private def case12n110q3269 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest .high)
private def case12n110q3275 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest)
private def case12n110q3276 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest)
private def case12n110q3569 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2072727601738) 2)
private def case12n110q5221 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n110q5223 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n110q5229 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n110q5231 : Source41 := .link 41 [54,24,30,34,26,31] false
private def case12n110q5257 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n110q5269 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n110q5281 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n110q5283 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n110q5287 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n110q5289 : Source41 := .link 43 [63,87,11,30,13,31,29,28] false
private def case12n110q5291 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n110q5294 : Source41 := .link 43 [65,11,30,13,22,12,31,20,14] true
private def case12n110q5299 : Source41 := .link 43 [79,55,11,30,13,12,31,14] false
private def case12n110q5313 : Source41 := .link 43 [98,64,11,30,13,22,12,32] false
private def case12n110q5327 : Source41 := .link 43 [114,62,11,30,12,31,20,32,28] false
private def case12n110q5329 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n110q5341 : Source41 := .link 44 [76,56,102,7,8,9] false
private def case12n110q5343 : Source41 := .link 44 [77,56,102,7,30,8,31,9] false
private def case12n110q5346 : Source41 := .link 44 [80,61,7,17,8,10,9,18] true
private def case12n110q5379 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n110q5382 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n110q5388 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n110q5400 : Source41 := .link 45 [104,97,4,13,22,10,26,9,5,29,6] true
private def case12n110q5402 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n110q5445 : Source41 := .link 47 [71,95,1,16,28,3] false
private def case12n110q5450 : Source41 := .link 47 [75,1,31,20,9,14] true
private def case12n110q5451 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n110q5459 : Source41 := .link 47 [88,53,1,9,14,16,6,3] false
private def case12n110q5460 : Source41 := .link 47 [88,53,1,9,14,16,6,3] true
private def case12n110q5464 : Source41 := .link 47 [99,59,103,1,31,28,6,3] true
private def case12n110q5470 : Source41 := .link 47 [107,95,1,9,16,28,6,3] true
private def case12n110q5481 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n110q5483 : Source41 := .link 48 [65,109,0,25,5,18,16,3] false
private def case12n110q5501 : Source41 := .link 48 [85,60,0,25,5,29,32,28,6,3] false
private def case12n110q5505 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n110q5509 : Source41 := .link 48 [92,75,0,25,5,29,18,32] false
private def case12n110q5529 : Source41 := .link 48 [112,72,94,0,25,18,32,3] false
private def case12n110q5534 : Source41 := .link 48 [114,72,0,25,18,32,16,28,3] true
private def case12n110q5536 : Source41 := .link 49 [76,29,28] true
private def case12n110q5547 : Source41 := .link 50 [76,80] false
private def case12n110q5548 : Source41 := .link 50 [76,80] true
private def case12n110q5564 : Source41 := .link 51 [84,26] true
private def case12n110q5565 : Source41 := .link 52 [77,80,34] false
private def case12n110q5566 : Source41 := .link 52 [77,80,34] true
private def case12n110q5578 : Source41 := .link 53 [85,31,28] true
private def case12n110q5582 : Source41 := .link 53 [111,28,27] true
private def case12n110q5584 : Source41 := .link 53 [112,31,27] true
private def case12n110q5585 : Source41 := .link 54 [77,84,25,28] false
private def case12n110q5586 : Source41 := .link 54 [77,84,25,28] true
private def case12n110q5588 : Source41 := .link 54 [79,25,27] true
private def case12n110q5597 : Source41 := .link 55 [57,88] false
private def case12n110q5602 : Source41 := .link 55 [89,22,20] true
private def case12n110q5606 : Source41 := .link 55 [92,88,22] true
private def case12n110q5618 : Source41 := .link 57 [90,19] true
private def case12n110q5620 : Source41 := .link 57 [92,22] true
private def case12n110q5624 : Source41 := .link 59 [88,16] true
private def case12n110q5626 : Source41 := .link 59 [94,20] true
private def case12n110q5631 : Source41 := .link 60 [92,94,18] false
private def case12n110q5632 : Source41 := .link 60 [92,94,18] true
private def case12n110q5638 : Source41 := .link 61 [76,87] true
private def case12n110q5653 : Source41 := .link 62 [57,13,14,29] false
private def case12n110q5654 : Source41 := .link 62 [57,13,14,29] true
private def case12n110q5660 : Source41 := .link 62 [98,13,22,14] true
private def case12n110q5667 : Source41 := .link 64 [78,88,14] false
private def case12n110q5668 : Source41 := .link 64 [78,88,14] true
private def case12n110q5669 : Source41 := .link 64 [95,14,28] false
private def case12n110q5671 : Source41 := .link 64 [99,88,31,28] false
private def case12n110q5719 : Source41 := .link 68 [82,88,9] false
private def case12n110q5758 : Source41 := .link 71 [107,9,6] true
private def case12n110q5761 : Source41 := .link 72 [84,92,5,6] false
private def case12n110q5791 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n110q5845 : Source41 := .link 95 [88,111] false
private def case12n110q5846 : Source41 := .link 95 [88,111] true
private def case12n110q5853 : Source41 := .link 98 [92,29] false

private def case12n110data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a000000000000210000000000000028000000000000002080000080000000008000040000000000808000000000000080040000000000208200000000000030804000000000000088000000000000008000200000000000c000400000000021020000000000003000800000000000200004000000000002088000000000000000840000000000300a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000003080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c0000000000000021821004800000003080c0008000000020800400800000000288800600000000008004240000000000c0844000000000308a400000000000288300200000000030c040500000000000cc006000000000330a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000033a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033aad0069000000029831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,833,0x63000000003600000000000000000000000000000000002e380042000000000000000000000000000000710000000000000000000039000000000000000000005700720c690000006f00000000000000000000002d1d00000064000000000000004600000000000000000000004c0000451a00000000000000004b00000000000000000000004f300d0000000000000000000000000000006600000000000000000000006d000000001400001e00003d00000000000000007000000000000000000000000000000000005c3a000000000000000000000000003400000000490000002c001b000000003c001800000000000000000000000000120000000000000000000000000000000000000010000000000e0000000000000000220000000000620000005b00006a000000000052440024000000000000000000540000000900000000000000000000002900000000000000001500005000001f000000000000000000000000000000000000000000000000000000000000000000000000005a0000000000000000260000000000000000002f000000000000000000005600000000004d000048000000000000330000003f00000000000000000000000000000b00000000320000001c0000000000600000000000000019000000000000000000000000000000400000002b00000000000000130000006b0000000000005800000000000000000000000000006500000000004e17000000000000110000005900000000670f0000003e000021000000004a000000370023430000000000080000000000000000005f000000000000000000000000000000000000000000000000005e250000000000000000000000000000000000000000000000000000000a00000000000000000053000000000031000000000000000000000000000000000000000000000041001600000000000000000000002000000000000000000700000000000000000000000000000000000000000000000000006c00000000000000000000000000002800000000005d0000000000000000004735680051000600000000000000006100006e00003b0000000055270000000000000000000005002a000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040405020302050604020305060406030806020305050406020605040205050602060504060909060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n110q17 (
  .showUpper 41 9 case12n110q18 (
  .showUpper 42 9 case12n110q18 (
  .showLower 53 4 case12n110q57 (
  .showLower 57 4 case12n110q90 (
  .showLower 71 1 case12n110q202 (
  .showLower 43 10 case12n110q368 (
  .showLower 44 10 case12n110q377 (
  .showLower 48 10 case12n110q386 (
  .showLower 85 2 case12n110q5578 (
  .showLower 112 2 case12n110q5584 (
  .showLower 90 2 case12n110q5618 (
  .showLower 92 3 case12n110q5620 (
  .showLower 49 5 case12n110q367 (
  .showLower 50 5 case12n110q376 (
  .showLower 54 5 case12n110q385 (
  .showLower 76 3 case12n110q5536 (
  .split 27 0 (
  .showUpper 51 2 case12n110q40 (
  .showUpper 53 5 case12n110q54 (
  .showUpper 54 7 case12n110q60 (
  .showUpper 103 1 case12n110q342 (
  .showLower 57 5 case12n110q242 (
  .showLower 59 2 case12n110q244 (
  .showUpper 48 15 case12n110q62 (
  .showLower 55 6 case12n110q1875 (
  .showLower 88 1 case12n110q5624 (
  .showUpper 48 14 case12n110q390 (
  .showLower 43 11 case12n110q72 (
  .showLower 89 4 case12n110q5602 (
  .showUpper 48 13 case12n110q389 (
  .showLower 43 12 case12n110q369 (
  .showUpper 48 12 case12n110q388 (
  .showLower 49 6 case12n110q367 (
  .showUpper 54 6 case12n110q63 (
  .showUpper 60 6 case12n110q108 (
  .split 12 0 (
  .showUpper 63 7 case12n110q131 (
  .showUpper 43 15 case12n110q133 (
  .showUpper 43 14 case12n110q372 (
  .showUpper 43 13 case12n110q371 (
  .showUpper 43 12 case12n110q370 (
  .showUpper 13 0 case12n110q5281 (
  .showUpper 14 0 case12n110q5281 (
  .showUpper 57 5 case12n110q5283 (
  .showUpper 88 1 case12n110q5283 (
  .showUpper 99 3 case12n110q330 (
  .showUpper 107 0 case12n110q355 (
  .showUpper 45 9 case12n110q242 (
  .showLower 51 2 case12n110q242 (
  .showLower 16 1 case12n110q5624 (
  .showUpper 59 2 case12n110q5624 (
  .showUpper 72 6 case12n110q210 (
  .showLower 26 1 case12n110q40 (
  .showLower 29 1 case12n110q40 (
  .showLower 84 1 case12n110q5564 (
  .showUpper 47 9 case12n110q244 (
  .showLower 53 5 case12n110q244 (
  .showLower 71 2 case12n110q303 (
  .showUpper 4 0 case12n110q5379 (
  .showUpper 10 0 case12n110q5379 (
  .showUpper 5 0 case12n110q5379 (
  .showLower 9 1 case12n110q5402 (
  .showLower 6 1 case12n110q5402 (
  .showLower 48 11 case12n110q5505 (
  .showUpper 75 6 case12n110q235 (
  .showUpper 1 0 case12n110q5459 (
  .showUpper 3 0 case12n110q5459 (
  .showLower 28 1 case12n110q5464 (
  .showLower 85 3 case12n110q5578 (
  .showUpper 92 4 case12n110q5761 (
  .showUpper 94 1 case12n110q5791 (
  .showLower 48 12 case12n110q387 (
  .showLower 54 6 case12n110q391 (
  .showLower 60 6 case12n110q391 (
  .showUpper 18 0 case12n110q5505 (
  .clash case12n110q5632)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n110q5281 (
  .showLower 43 14 case12n110q370 (
  .showLower 43 15 case12n110q371 (
  .showLower 43 16 case12n110q372 (
  .showLower 49 8 case12n110q373 (
  .showLower 55 8 case12n110q373 (
  .clash case12n110q5281)))))))))))))))))))))))))) (
  .showLower 80 1 case12n110q259 (
  .showLower 102 1 case12n110q338 (
  .showLower 109 1 case12n110q360 (
  .showUpper 49 7 case12n110q5221 (
  .showUpper 43 15 case12n110q24 (
  .showUpper 43 14 case12n110q372 (
  .showUpper 43 13 case12n110q371 (
  .showUpper 43 12 case12n110q370 (
  .showUpper 49 6 case12n110q25 (
  .showUpper 55 6 case12n110q72 (
  .split 26 0 (
  .showUpper 50 7 case12n110q31 (
  .showUpper 51 2 case12n110q40 (
  .showUpper 80 1 case12n110q260 (
  .showUpper 44 15 case12n110q33 (
  .showLower 76 4 case12n110q5548 (
  .showUpper 45 10 case12n110q42 (
  .showLower 57 5 case12n110q242 (
  .showUpper 44 14 case12n110q381 (
  .showLower 62 5 case12n110q1194 (
  .showLower 19 1 case12n110q87 (
  .showUpper 88 1 case12n110q5597 (
  .showLower 92 4 case12n110q5620 (
  .showUpper 44 13 case12n110q380 (
  .showUpper 59 2 case12n110q5624 (
  .showUpper 44 12 case12n110q379 (
  .showLower 53 5 case12n110q244 (
  .showUpper 50 6 case12n110q34 (
  .showUpper 56 6 case12n110q81 (
  .showLower 111 3 case12n110q5582 (
  .split 33 2 (
  .showLower 28 1 case12n110q54 (
  .showUpper 53 5 case12n110q54 (
  .showUpper 54 7 case12n110q60 (
  .showUpper 111 3 case12n110q531 (
  .showUpper 47 9 case12n110q244 (
  .showLower 59 2 case12n110q244 (
  .showUpper 48 15 case12n110q62 (
  .showUpper 95 4 case12n110q5846 (
  .showLower 55 6 case12n110q1875 (
  .showUpper 57 5 case12n110q1875 (
  .showLower 16 1 case12n110q5624 (
  .showLower 88 1 case12n110q5624 (
  .showLower 43 11 case12n110q5287 (
  .showUpper 48 14 case12n110q390 (
  .showLower 95 4 case12n110q5845 (
  .showUpper 45 9 case12n110q242 (
  .showLower 51 2 case12n110q242 (
  .showLower 71 2 case12n110q303 (
  .showUpper 1 1 case12n110q5445 (
  .showLower 43 12 case12n110q369 (
  .showUpper 48 13 case12n110q389 (
  .showLower 62 6 case12n110q1197 (
  .showLower 84 2 case12n110q5564 (
  .showLower 49 6 case12n110q240 (
  .showUpper 14 0 case12n110q5281 (
  .showUpper 76 4 case12n110q5287 (
  .showLower 72 6 case12n110q5761 (
  .showLower 48 11 case12n110q210 (
  .showLower 48 12 case12n110q387 (
  .showUpper 48 12 case12n110q388 (
  .showUpper 107 1 case12n110q355 (
  .showUpper 50 5 case12n110q5548 (
  .showUpper 54 6 case12n110q63 (
  .showUpper 60 6 case12n110q108 (
  .showLower 54 6 case12n110q391 (
  .showLower 60 6 case12n110q391 (
  .showUpper 6 0 case12n110q5481 (
  .showUpper 3 0 case12n110q5481 (
  .showLower 9 1 case12n110q5470 (
  .showUpper 44 11 case12n110q241 (
  .showLower 56 5 case12n110q241 (
  .showLower 44 11 case12n110q5329 (
  .clash case12n110q378))))))))))))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 28 1 case12n110q54 (
  .showUpper 53 5 case12n110q54 (
  .showLower 59 2 case12n110q244 (
  .showLower 55 6 case12n110q1875 (
  .showUpper 57 5 case12n110q1875 (
  .showLower 88 1 case12n110q5624 (
  .showLower 43 11 case12n110q5287 (
  .showUpper 45 9 case12n110q242 (
  .showLower 51 2 case12n110q242 (
  .showLower 71 2 case12n110q303 (
  .showLower 43 12 case12n110q369 (
  .showLower 62 6 case12n110q1197 (
  .showLower 29 1 case12n110q40 (
  .showLower 49 6 case12n110q240 (
  .showUpper 13 0 case12n110q5281 (
  .showUpper 14 0 case12n110q5281 (
  .showUpper 76 4 case12n110q5287 (
  .showUpper 4 1 case12n110q5379 (
  .showUpper 50 5 case12n110q5548 (
  .showUpper 44 11 case12n110q241 (
  .showLower 56 5 case12n110q241 (
  .showUpper 44 10 case12n110q378 (
  .showUpper 9 0 case12n110q5341 (
  .showUpper 10 0 case12n110q5329 (
  .showLower 6 1 case12n110q201 (
  .showLower 72 7 case12n110q5388 (
  .showLower 48 13 case12n110q210 (
  .showLower 48 14 case12n110q388 (
  .showLower 48 15 case12n110q389 (
  .showLower 48 16 case12n110q390 (
  .showLower 54 8 case12n110q391 (
  .showLower 60 8 case12n110q391 (
  .clash case12n110q5481))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n110q265 (
  .showUpper 54 7 case12n110q5231 (
  .showUpper 48 15 case12n110q62 (
  .showUpper 48 14 case12n110q390 (
  .showUpper 48 13 case12n110q389 (
  .showUpper 48 12 case12n110q388 (
  .showUpper 54 6 case12n110q63 (
  .split 28 0 (
  .showUpper 53 5 case12n110q54 (
  .showUpper 47 9 case12n110q244 (
  .showLower 59 2 case12n110q244 (
  .showLower 68 6 case12n110q659 (
  .showUpper 62 6 case12n110q1838 (
  .showLower 44 11 case12n110q178 (
  .showUpper 68 6 case12n110q178 (
  .showUpper 57 5 case12n110q1875 (
  .showLower 16 1 case12n110q5624 (
  .showLower 88 1 case12n110q5624 (
  .showUpper 9 0 case12n110q5719 (
  .showLower 44 12 case12n110q378 (
  .showLower 50 6 case12n110q382 (
  .showLower 56 6 case12n110q382 (
  .showUpper 10 0 case12n110q5329 (
  .showUpper 45 9 case12n110q242 (
  .showLower 51 2 case12n110q242 (
  .showLower 71 2 case12n110q303 (
  .showUpper 19 1 case12n110q5257 (
  .showUpper 72 6 case12n110q210 (
  .showLower 29 1 case12n110q40 (
  .showLower 22 1 case12n110q87 (
  .showLower 23 3 case12n110q87 (
  .showUpper 13 0 case12n110q121 (
  .showUpper 14 0 case12n110q121 (
  .showUpper 5 0 case12n110q206 (
  .showUpper 6 0 case12n110q206 (
  .showUpper 97 1 case12n110q323 (
  .showLower 4 2 case12n110q5400 (
  .clash case12n110q5379)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n110q139 (
  .showLower 86 5 case12n110q280 (
  .showLower 75 6 case12n110q1147 (
  .split 29 0 (
  .showUpper 51 1 case12n110q40 (
  .showUpper 45 9 case12n110q42 (
  .showLower 57 6 case12n110q242 (
  .showUpper 62 6 case12n110q125 (
  .showUpper 72 6 case12n110q210 (
  .showLower 62 6 case12n110q1194 (
  .showLower 22 1 case12n110q87 (
  .showLower 23 3 case12n110q87 (
  .showLower 19 2 case12n110q87 (
  .showUpper 13 0 case12n110q5653 (
  .showUpper 14 0 case12n110q5653 (
  .showUpper 21 0 case12n110q68 (
  .showLower 98 5 case12n110q5660 (
  .showLower 65 11 case12n110q1882 (
  .clash case12n110q149))))))))))))))) (
  .showUpper 30 0 case12n110q21 (
  .showUpper 32 0 case12n110q21 (
  .showLower 49 6 case12n110q21 (
  .showLower 54 6 case12n110q59 (
  .showLower 43 11 case12n110q5291 (
  .showLower 48 11 case12n110q5509 (
  .showUpper 50 5 case12n110q31 (
  .showLower 43 12 case12n110q369 (
  .showLower 48 12 case12n110q387 (
  .showUpper 44 11 case12n110q241 (
  .showLower 56 5 case12n110q241 (
  .showLower 55 6 case12n110q240 (
  .showUpper 14 0 case12n110q5281 (
  .showLower 60 6 case12n110q245 (
  .showUpper 6 0 case12n110q5481 (
  .showUpper 44 10 case12n110q378 (
  .showUpper 9 0 case12n110q5341 (
  .showUpper 71 1 case12n110q201 (
  .showUpper 62 6 case12n110q3268 (
  .showLower 64 6 case12n110q3275 (
  .showLower 88 1 case12n110q5668 (
  .showLower 68 6 case12n110q5719 (
  .showLower 47 10 case12n110q178 (
  .clash case12n110q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n110q39 (
  .showLower 80 2 case12n110q259 (
  .showLower 102 2 case12n110q338 (
  .showUpper 54 7 case12n110q5231 (
  .showUpper 48 15 case12n110q62 (
  .showUpper 48 14 case12n110q390 (
  .showUpper 48 13 case12n110q389 (
  .showUpper 48 12 case12n110q388 (
  .showUpper 54 6 case12n110q63 (
  .showUpper 60 6 case12n110q108 (
  .split 29 0 (
  .showUpper 51 2 case12n110q40 (
  .showLower 76 4 case12n110q5536 (
  .showLower 57 5 case12n110q242 (
  .showLower 19 1 case12n110q87 (
  .showUpper 56 7 case12n110q5257 (
  .showUpper 44 15 case12n110q80 (
  .showUpper 44 14 case12n110q381 (
  .showUpper 44 13 case12n110q380 (
  .showUpper 44 12 case12n110q379 (
  .showUpper 50 6 case12n110q34 (
  .showUpper 76 4 case12n110q5547 (
  .showLower 28 1 case12n110q5536 (
  .showUpper 49 5 case12n110q5536 (
  .showUpper 43 11 case12n110q240 (
  .showUpper 43 10 case12n110q369 (
  .showUpper 62 5 case12n110q5287 (
  .showUpper 45 9 case12n110q1194 (
  .clash case12n110q1197)))))))))))))))))) (
  .showLower 51 3 case12n110q39 (
  .showLower 84 2 case12n110q273 (
  .showUpper 50 7 case12n110q5223 (
  .showLower 62 5 case12n110q5653 (
  .showLower 98 4 case12n110q5853 (
  .showLower 72 5 case12n110q5761 (
  .showUpper 44 15 case12n110q33 (
  .showUpper 44 14 case12n110q381 (
  .showUpper 44 13 case12n110q380 (
  .showUpper 44 12 case12n110q379 (
  .showUpper 50 6 case12n110q34 (
  .showUpper 56 6 case12n110q81 (
  .showUpper 76 4 case12n110q5547 (
  .split 28 0 (
  .showUpper 53 5 case12n110q54 (
  .showUpper 49 5 case12n110q5536 (
  .showLower 76 4 case12n110q5536 (
  .showLower 59 2 case12n110q244 (
  .showUpper 43 11 case12n110q240 (
  .showLower 50 6 case12n110q5547 (
  .showLower 88 1 case12n110q5624 (
  .showUpper 43 10 case12n110q369 (
  .showLower 44 11 case12n110q34 (
  .showUpper 14 0 case12n110q5283 (
  .showUpper 57 4 case12n110q5283 (
  .showUpper 88 1 case12n110q5283 (
  .showLower 44 12 case12n110q378 (
  .showUpper 59 2 case12n110q5624 (
  .showLower 56 6 case12n110q241 (
  .showLower 71 3 case12n110q303 (
  .showUpper 9 0 case12n110q5329 (
  .clash case12n110q201)))))))))))))))))) (
  .showUpper 77 3 case12n110q5585 (
  .showUpper 52 6 case12n110q5566 (
  .split 25 0 (
  .showLower 77 2 case12n110q5586 (
  .showLower 79 4 case12n110q5588 (
  .showLower 52 5 case12n110q5565 (
  .split 33 2 (
  .showUpper 53 5 case12n110q54 (
  .showLower 59 2 case12n110q244 (
  .showUpper 57 5 case12n110q1875 (
  .showLower 88 1 case12n110q5624 (
  .showUpper 45 10 case12n110q91 (
  .split 33 1 (
  .showLower 32 1 case12n110q46 (
  .showLower 31 1 case12n110q54 (
  .showUpper 53 4 case12n110q54 (
  .showUpper 54 5 case12n110q60 (
  .showLower 59 3 case12n110q244 (
  .showUpper 48 11 case12n110q245 (
  .showLower 60 5 case12n110q245 (
  .showLower 20 1 case12n110q99 (
  .showLower 16 1 case12n110q99 (
  .showLower 88 2 case12n110q5624 (
  .showLower 94 2 case12n110q5626 (
  .showUpper 48 10 case12n110q387 (
  .showUpper 0 0 case12n110q5501 (
  .showUpper 6 0 case12n110q5501 (
  .showUpper 3 0 case12n110q5501 (
  .showUpper 60 5 case12n110q5501 (
  .showUpper 18 0 case12n110q5529 (
  .showUpper 72 5 case12n110q5529 (
  .showLower 114 2 case12n110q5534 (
  .showUpper 92 3 case12n110q5631 (
  .showLower 43 11 case12n110q5327 (
  .showUpper 65 8 case12n110q5483 (
  .showLower 55 6 case12n110q5597 (
  .showUpper 57 4 case12n110q5597 (
  .showLower 22 1 case12n110q5606 (
  .showLower 43 12 case12n110q369 (
  .showLower 49 6 case12n110q373 (
  .showUpper 11 0 case12n110q5283 (
  .showUpper 13 0 case12n110q5283 (
  .showUpper 12 0 case12n110q5283 (
  .showUpper 14 0 case12n110q5283 (
  .showUpper 62 5 case12n110q5654 (
  .showLower 30 1 case12n110q5294 (
  .showUpper 64 5 case12n110q5313 (
  .showUpper 71 2 case12n110q201 (
  .clash case12n110q325)))))))))))))))))))))))))))))))))))) (
  .showLower 85 3 case12n110q276 (
  .showLower 99 2 case12n110q329 (
  .split 31 0 (
  .showUpper 53 4 case12n110q54 (
  .showUpper 47 9 case12n110q58 (
  .showLower 59 3 case12n110q244 (
  .showUpper 75 6 case12n110q235 (
  .showLower 16 1 case12n110q99 (
  .showLower 21 1 case12n110q99 (
  .showLower 88 2 case12n110q5624 (
  .showUpper 6 0 case12n110q231 (
  .showLower 43 11 case12n110q5283 (
  .showUpper 57 4 case12n110q5597 (
  .showLower 43 12 case12n110q369 (
  .showLower 49 6 case12n110q373 (
  .showUpper 13 0 case12n110q5283 (
  .showUpper 14 0 case12n110q5283 (
  .showUpper 62 5 case12n110q5654 (
  .showUpper 71 2 case12n110q201 (
  .showUpper 64 5 case12n110q140 (
  .clash case12n110q325)))))))))))))))))) (
  .showLower 78 4 case12n110q253 (
  .showLower 64 5 case12n110q5671 (
  .split 32 0 (
  .showUpper 54 5 case12n110q60 (
  .showUpper 48 11 case12n110q245 (
  .showLower 60 5 case12n110q245 (
  .showUpper 48 10 case12n110q387 (
  .showUpper 5 0 case12n110q5501 (
  .showUpper 6 0 case12n110q5501 (
  .split 30 0 (
  .showUpper 49 5 case12n110q22 (
  .showUpper 50 5 case12n110q31 (
  .showUpper 43 11 case12n110q240 (
  .showUpper 44 11 case12n110q241 (
  .showLower 56 5 case12n110q241 (
  .showUpper 43 10 case12n110q369 (
  .showUpper 62 5 case12n110q1838 (
  .showUpper 57 4 case12n110q5291 (
  .showUpper 44 10 case12n110q378 (
  .showUpper 9 0 case12n110q5343 (
  .showUpper 102 2 case12n110q5343 (
  .showUpper 45 9 case12n110q1197 (
  .showLower 4 2 case12n110q5382 (
  .showUpper 71 1 case12n110q5379 (
  .clash case12n110q303))))))))))))))) (
  .showLower 49 6 case12n110q21 (
  .showLower 50 6 case12n110q30 (
  .showLower 43 12 case12n110q503 (
  .showLower 44 11 case12n110q34 (
  .showLower 63 4 case12n110q133 (
  .showUpper 87 4 case12n110q5289 (
  .showLower 55 6 case12n110q240 (
  .showUpper 12 0 case12n110q5299 (
  .showUpper 14 0 case12n110q5299 (
  .showLower 44 12 case12n110q378 (
  .showLower 19 2 case12n110q131 (
  .showUpper 61 8 case12n110q5638 (
  .showUpper 107 1 case12n110q355 (
  .showLower 56 6 case12n110q241 (
  .showUpper 7 0 case12n110q5329 (
  .showUpper 8 0 case12n110q5329 (
  .showUpper 10 0 case12n110q5329 (
  .showUpper 9 0 case12n110q5329 (
  .showLower 17 1 case12n110q5346 (
  .showLower 18 1 case12n110q5346 (
  .showLower 58 4 case12n110q92 (
  .showUpper 59 2 case12n110q5269 (
  .showLower 71 2 case12n110q303 (
  .clash case12n110q5758))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n110q21 (
  .showLower 50 6 case12n110q30 (
  .showLower 54 6 case12n110q59 (
  .showLower 79 5 case12n110q256 (
  .showLower 43 12 case12n110q503 (
  .showLower 44 11 case12n110q34 (
  .showLower 48 11 case12n110q63 (
  .showLower 55 6 case12n110q240 (
  .showUpper 14 0 case12n110q5299 (
  .showLower 44 12 case12n110q378 (
  .showLower 48 12 case12n110q387 (
  .showUpper 107 1 case12n110q355 (
  .showLower 56 6 case12n110q241 (
  .showUpper 9 0 case12n110q5329 (
  .showLower 60 6 case12n110q245 (
  .showUpper 6 0 case12n110q5481 (
  .showUpper 3 0 case12n110q5481 (
  .showUpper 71 1 case12n110q5758 (
  .showUpper 47 9 case12n110q203 (
  .showLower 57 5 case12n110q303 (
  .showLower 59 3 case12n110q303 (
  .showUpper 1 1 case12n110q5451 (
  .showLower 88 2 case12n110q5460 (
  .clash case12n110q5283)))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n110q45 (
  .showLower 54 6 case12n110q59 (
  .showLower 77 3 case12n110q250 (
  .showLower 78 4 case12n110q253 (
  .showLower 79 5 case12n110q256 (
  .showLower 48 11 case12n110q63 (
  .showLower 48 12 case12n110q387 (
  .showLower 60 6 case12n110q245 (
  .showUpper 5 0 case12n110q5481 (
  .showUpper 6 0 case12n110q5481 (
  .showUpper 3 0 case12n110q5481 (
  .split 31 0 (
  .showUpper 53 5 case12n110q54 (
  .showLower 59 2 case12n110q244 (
  .showUpper 57 5 case12n110q1875 (
  .showLower 88 1 case12n110q5624 (
  .showUpper 45 10 case12n110q91 (
  .showLower 64 5 case12n110q5667 (
  .split 30 0 (
  .showUpper 49 5 case12n110q22 (
  .showUpper 50 5 case12n110q31 (
  .showUpper 43 11 case12n110q240 (
  .showUpper 44 11 case12n110q241 (
  .showLower 56 5 case12n110q241 (
  .showUpper 43 10 case12n110q369 (
  .showUpper 62 5 case12n110q1838 (
  .showUpper 57 4 case12n110q5291 (
  .showUpper 44 10 case12n110q378 (
  .showUpper 9 0 case12n110q5343 (
  .showUpper 102 2 case12n110q5343 (
  .showUpper 45 9 case12n110q1197 (
  .showLower 4 2 case12n110q5382 (
  .showUpper 71 1 case12n110q5379 (
  .clash case12n110q303))))))))))))))) (
  .showLower 49 6 case12n110q21 (
  .showLower 50 6 case12n110q30 (
  .showLower 43 12 case12n110q503 (
  .showLower 44 11 case12n110q34 (
  .showLower 55 6 case12n110q240 (
  .showUpper 14 0 case12n110q5299 (
  .showLower 44 12 case12n110q378 (
  .showUpper 107 1 case12n110q355 (
  .showLower 56 6 case12n110q241 (
  .showUpper 9 0 case12n110q5329 (
  .showUpper 71 1 case12n110q5758 (
  .showUpper 47 9 case12n110q203 (
  .showLower 59 3 case12n110q303 (
  .showUpper 1 1 case12n110q5451 (
  .showUpper 75 6 case12n110q235 (
  .clash case12n110q5450))))))))))))))))))))))) (
  .showLower 49 6 case12n110q21 (
  .showLower 50 6 case12n110q30 (
  .showLower 78 5 case12n110q253 (
  .showLower 43 11 case12n110q25 (
  .showLower 44 11 case12n110q34 (
  .showLower 43 12 case12n110q369 (
  .showLower 44 12 case12n110q378 (
  .showLower 55 6 case12n110q240 (
  .showUpper 14 0 case12n110q5281 (
  .showLower 56 6 case12n110q241 (
  .showUpper 9 0 case12n110q5329 (
  .showUpper 71 1 case12n110q201 (
  .showUpper 107 1 case12n110q355 (
  .showLower 62 6 case12n110q3269 (
  .showUpper 64 6 case12n110q3276 (
  .showUpper 95 5 case12n110q5669 (
  .showLower 1 1 case12n110q5470 (
  .showUpper 45 9 case12n110q203 (
  .showUpper 47 9 case12n110q203 (
  .showUpper 57 5 case12n110q3569 (
  .showUpper 59 2 case12n110q5451 (
  .clash case12n110q303)))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n110q5221 (
  .showUpper 50 5 case12n110q5223 (
  .showUpper 53 5 case12n110q5229 (
  .showUpper 43 11 case12n110q240 (
  .showUpper 44 11 case12n110q241 (
  .showLower 56 5 case12n110q241 (
  .showLower 59 2 case12n110q244 (
  .showUpper 43 10 case12n110q369 (
  .showUpper 44 10 case12n110q378 (
  .showLower 88 1 case12n110q5624 (
  .showUpper 62 5 case12n110q5287 (
  .showUpper 88 1 case12n110q5287 (
  .showUpper 14 0 case12n110q5653 (
  .showUpper 57 4 case12n110q5653 (
  .showUpper 9 0 case12n110q5329 (
  .showUpper 59 2 case12n110q5624 (
  .showUpper 71 2 case12n110q201 (
  .clash case12n110q303)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n110ok :
    case12n110data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48229056617,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n110part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48229056617,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48229056617,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n110ok kids

private def case12n111q14 : Source41 := .link 48 [1,20,9,33,14,16,28,31,21,6,3,34,27] true
private def case12n111q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n111q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n111q21 : Source41 := .link 50 [30,33,29,32,28,31,34] false
private def case12n111q22 : Source41 := .link 50 [30,33,29,32,28,31,34] true
private def case12n111q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n111q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n111q30 : Source41 := .link 51 [30,26,33,32,31,34,27] false
private def case12n111q31 : Source41 := .link 51 [30,26,33,32,31,34,27] true
private def case12n111q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n111q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n111q39 : Source41 := .link 52 [26,29,27] false
private def case12n111q40 : Source41 := .link 52 [26,29,27] true
private def case12n111q42 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2062335633008) .latest)
private def case12n111q46 : Source41 := .link 53 [35,26,33,32,34,27] true
private def case12n111q54 : Source41 := .link 54 [33,28,31,34,27] true
private def case12n111q57 : Source41 := .rule (.triangle (.old 4151491773002) .latest (.old 4398029733888))
private def case12n111q58 : Source41 := .rule (.triangle (.old 4398029733888) .latest (.old 4151491773002))
private def case12n111q59 : Source41 := .link 55 [25,29,32,28,31,34,27] false
private def case12n111q60 : Source41 := .link 55 [25,29,32,28,31,34,27] true
private def case12n111q62 : Source41 := .rule (.triangle (.old 4398029733888) (.old 93326213225) .latest)
private def case12n111q63 : Source41 := .rule (.outside (.old 4398029733888) (.old 93326213225) .latest)
private def case12n111q72 : Source41 := .rule (.outside (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n111q80 : Source41 := .rule (.triangle (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n111q81 : Source41 := .rule (.outside (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n111q86 : Source41 := .link 58 [22,23,19] false
private def case12n111q87 : Source41 := .link 58 [22,23,19] true
private def case12n111q90 : Source41 := .rule (.triangle (.old 2062335633008) .latest (.old 4363703517184))
private def case12n111q91 : Source41 := .rule (.triangle (.old 4363703517184) .latest (.old 2062335633008))
private def case12n111q92 : Source41 := .link 59 [35,18,19] false
private def case12n111q99 : Source41 := .link 60 [20,16,21] true
private def case12n111q107 : Source41 := .rule (.triangle (.old 4363703517184) (.old 93326213225) .latest)
private def case12n111q108 : Source41 := .rule (.outside (.old 4363703517184) (.old 93326213225) .latest)
private def case12n111q121 : Source41 := .link 63 [13,22,14,29,23,19] false
private def case12n111q125 : Source41 := .rule (.outside (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n111q131 : Source41 := .link 64 [12,33,14,32,19,34] true
private def case12n111q133 : Source41 := .rule (.triangle (.old 2233130842112) (.old 2882125190412) .latest)
private def case12n111q140 : Source41 := .link 65 [20,33,14,28,31,21,34] true
private def case12n111q178 : Source41 := .rule (.outside (.old 1133015074688) (.old 4151491773002) .latest)
private def case12n111q201 : Source41 := .link 72 [9,14,6,27] true
private def case12n111q202 : Source41 := .rule (.three (.old 2062335633008) (.old 4151491773002) .latest)
private def case12n111q203 : Source41 := .rule (.triangle (.old 2062335633008) (.old 4151491773002) .latest)
private def case12n111q206 : Source41 := .link 73 [5,29,23,19,6,27] false
private def case12n111q210 : Source41 := .rule (.outside (.old 2062335633008) (.old 93326213225) .latest)
private def case12n111q224 : Source41 := .link 75 [18,32,19,3,34,27] true
private def case12n111q226 : Source41 := .rule (.triangle (.old 2882125190412) (.old 93326213225) .latest)
private def case12n111q232 : Source41 := .link 76 [16,28,31,21,6,3,34,27] false
private def case12n111q236 : Source41 := .rule (.outside (.old 4151491773002) (.old 93326213225) .latest)
private def case12n111q241 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n111q242 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n111q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2062335633008) .latest)
private def case12n111q245 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 4151491773002) .latest)
private def case12n111q246 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest)
private def case12n111q251 : Source41 := .link 78 [33,32,34] false
private def case12n111q252 : Source41 := .link 78 [33,32,34] true
private def case12n111q254 : Source41 := .link 79 [33,28,31,34] false
private def case12n111q257 : Source41 := .link 80 [29,32,28,31,34] false
private def case12n111q260 : Source41 := .link 81 [26,27] false
private def case12n111q261 : Source41 := .link 81 [26,27] true
private def case12n111q274 : Source41 := .link 85 [29,27] false
private def case12n111q283 : Source41 := .link 88 [28,31,34,27] false
private def case12n111q306 : Source41 := .rule (.four (.old 4363703517184) (.old 2062335633008) (.old 4151491773002) .latest)
private def case12n111q307 : Source41 := .link 94 [23,19] false
private def case12n111q328 : Source41 := .rule (.four (.old 2233130842112) (.old 2062335633008) (.old 4151491773002) .latest)
private def case12n111q329 : Source41 := .link 100 [29,23,19] false
private def case12n111q332 : Source41 := .link 101 [33,14,34] false
private def case12n111q341 : Source41 := .link 104 [10,26,27] false
private def case12n111q347 : Source41 := .link 106 [23,27] false
private def case12n111q358 : Source41 := .link 109 [14,27] true
private def case12n111q366 : Source41 := .link 112 [3,34,27] false
private def case12n111q370 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest .high)
private def case12n111q371 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 9))
private def case12n111q372 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 11))
private def case12n111q373 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 13))
private def case12n111q374 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 14))
private def case12n111q375 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest (.excludeSize 15))
private def case12n111q376 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n111q379 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest .high)
private def case12n111q380 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 9))
private def case12n111q381 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 11))
private def case12n111q382 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 13))
private def case12n111q383 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 14))
private def case12n111q384 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest (.excludeSize 15))
private def case12n111q385 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n111q388 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest .high)
private def case12n111q389 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 9))
private def case12n111q390 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 11))
private def case12n111q391 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 13))
private def case12n111q392 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 14))
private def case12n111q393 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest (.excludeSize 15))
private def case12n111q394 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4363703517184) (.old 93326213225) .latest)
private def case12n111q506 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2233130842112) (.old 4363703517184) (.old 2062335633008) .latest .high)
private def case12n111q584 : Source41 := .link 117 [28,31,34] false
private def case12n111q1212 : Source41 := .rule (.incidence (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest)
private def case12n111q1215 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 2)
private def case12n111q1216 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 2233130842112) (.old 2062335633008) .latest (.old 4398029733888) 5)
private def case12n111q1861 : Source41 := .rule (.transfer (.old 2233130842112) (.old 2062335633008) (.old 4398029733888) (.old 4151491773002) .latest .high)
private def case12n111q1898 : Source41 := .rule (.incidenceEq (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 4151491773002) 2)
private def case12n111q1905 : Source41 := .rule (.fifth (.old 2233130842112) (.old 2062335633008) (.old 4363703517184) .latest (.old 93326213225))
private def case12n111q3301 : Source41 := .rule (.fixed (.old 2062335633008) (.old 4151491773002) (.old 2233130842112) .latest .high)
private def case12n111q3308 : Source41 := .rule (.sumUpper (.old 2062335633008) (.old 4151491773002) (.old 2233130842112) .latest)
private def case12n111q3601 : Source41 := .rule (.incidenceEq (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 4151491773002) 2)
private def case12n111q3611 : Source41 := .rule (.fifth (.old 2062335633008) .latest (.old 4363703517184) (.old 2233130842112) (.old 93326213225))
private def case12n111q5299 : Source41 := .link 42 [50,81,24,35,25] false
private def case12n111q5301 : Source41 := .link 42 [51,24,35,25,29,28] false
private def case12n111q5302 : Source41 := .link 42 [51,24,35,25,29,28] true
private def case12n111q5304 : Source41 := .link 42 [52,77,24,35,25,28] true
private def case12n111q5307 : Source41 := .link 42 [54,24,30,35,26,25,29,32] false
private def case12n111q5309 : Source41 := .link 42 [55,24,30,35,26,33] false
private def case12n111q5347 : Source41 := .link 43 [57,15,35,19,16] false
private def case12n111q5349 : Source41 := .link 43 [58,60,15,17,35,18] false
private def case12n111q5353 : Source41 := .link 43 [61,15,17,22,35,20] false
private def case12n111q5359 : Source41 := .link 43 [92,59,60,15,17] false
private def case12n111q5371 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n111q5373 : Source41 := .link 44 [58,50,90,11,13,12,14] false
private def case12n111q5374 : Source41 := .link 44 [58,50,90,11,13,12,14] true
private def case12n111q5375 : Source41 := .link 44 [62,99,11,13,12,29,28] false
private def case12n111q5377 : Source41 := .link 44 [63,77,90,11,12,28] false
private def case12n111q5379 : Source41 := .link 44 [64,89,11,30,13,29,28,31] false
private def case12n111q5381 : Source41 := .link 44 [65,58,11,30,13,12,29,32] false
private def case12n111q5385 : Source41 := .link 44 [78,63,90,11,30,12,28,31] false
private def case12n111q5389 : Source41 := .link 44 [80,56,11,30,13,12,33,14] false
private def case12n111q5423 : Source41 := .link 44 [121,63,11,30,12,20,33,32,28] false
private def case12n111q5425 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n111q5439 : Source41 := .link 45 [78,57,104,7,30,8,9,31] false
private def case12n111q5442 : Source41 := .link 45 [81,62,7,17,8,10,9,18] true
private def case12n111q5463 : Source41 := .link 45 [106,77,90,7,17,22,8,10,26,9,18] false
private def case12n111q5487 : Source41 := .link 46 [58,72,4,13,10,26,5,29] false
private def case12n111q5490 : Source41 := .link 46 [63,104,4,9,5,6] true
private def case12n111q5496 : Source41 := .link 46 [73,4,13,22,10,26,9,14] true
private def case12n111q5510 : Source41 := .link 46 [109,58,4,13,10,26,9,5,29,6] true
private def case12n111q5564 : Source41 := .link 48 [76,1,20,9,33,14] true
private def case12n111q5565 : Source41 := .link 48 [79,72,60,1,3] false
private def case12n111q5574 : Source41 := .link 48 [90,54,1,9,14,16,6,3] true
private def case12n111q5584 : Source41 := .link 48 [109,97,1,9,16,28,6,3] true
private def case12n111q5587 : Source41 := .link 48 [112,60,1,9,33,14,28,31,6] false
private def case12n111q5591 : Source41 := .link 48 [115,72,60,1,28,31,3] false
private def case12n111q5599 : Source41 := .link 48 [121,72,1,20,33,16,28,3] false
private def case12n111q5601 : Source41 := .link 49 [55,61,0,5,6,3] false
private def case12n111q5619 : Source41 := .link 49 [87,61,0,25,5,29,28,31,6,3] false
private def case12n111q5621 : Source41 := .link 49 [88,61,0,25,5,29,32,6,3] false
private def case12n111q5623 : Source41 := .link 49 [91,55,0,5,18,16,6,3] false
private def case12n111q5649 : Source41 := .link 49 [116,73,96,0,25,18,28,31,3] false
private def case12n111q5651 : Source41 := .link 49 [117,73,96,0,25,18,32,3] false
private def case12n111q5660 : Source41 := .link 49 [121,73,0,25,18,32,16,28,3] true
private def case12n111q5662 : Source41 := .link 50 [77,29,28] true
private def case12n111q5679 : Source41 := .link 51 [77,81] false
private def case12n111q5680 : Source41 := .link 51 [77,81] true
private def case12n111q5708 : Source41 := .link 52 [85,26] true
private def case12n111q5715 : Source41 := .link 53 [87,35,26,33] false
private def case12n111q5726 : Source41 := .link 54 [83,28] true
private def case12n111q5730 : Source41 := .link 54 [88,33] true
private def case12n111q5734 : Source41 := .link 54 [115,28,31,27] true
private def case12n111q5736 : Source41 := .link 54 [117,33,27] true
private def case12n111q5741 : Source41 := .link 55 [80,25,27] false
private def case12n111q5742 : Source41 := .link 55 [80,25,27] true
private def case12n111q5748 : Source41 := .link 55 [87,25,29,28,31] true
private def case12n111q5752 : Source41 := .link 55 [116,85,25,28,31] true
private def case12n111q5759 : Source41 := .link 56 [58,90] false
private def case12n111q5763 : Source41 := .link 56 [91,22,20] false
private def case12n111q5764 : Source41 := .link 56 [91,22,20] true
private def case12n111q5780 : Source41 := .link 58 [92,19] true
private def case12n111q5782 : Source41 := .link 58 [94,22] true
private def case12n111q5786 : Source41 := .link 60 [90,16] true
private def case12n111q5788 : Source41 := .link 60 [96,20] true
private def case12n111q5794 : Source41 := .link 61 [94,96,18] true
private def case12n111q5800 : Source41 := .link 62 [77,89] true
private def case12n111q5821 : Source41 := .link 63 [58,13,14,29] false
private def case12n111q5822 : Source41 := .link 63 [58,13,14,29] true
private def case12n111q5828 : Source41 := .link 63 [100,13,22,14] true
private def case12n111q5830 : Source41 := .link 64 [78,99,12] true
private def case12n111q5839 : Source41 := .link 65 [79,90,14] false
private def case12n111q5841 : Source41 := .link 65 [97,14,28] false
private def case12n111q5843 : Source41 := .link 65 [101,90,28,31] false
private def case12n111q5851 : Source41 := .link 65 [117,90,33,14] false
private def case12n111q5856 : Source41 := .link 66 [80,91] true
private def case12n111q5901 : Source41 := .link 69 [83,90,9] false
private def case12n111q5954 : Source41 := .link 72 [109,9,6] true
private def case12n111q5957 : Source41 := .link 73 [85,94,5,6] false
private def case12n111q5989 : Source41 := .link 76 [88,96,6,3] false
private def case12n111q6017 : Source41 := .link 78 [116,33] false

private def case12n111data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4802000000000000000a00000000000040800000000000004880000000000000490000000000000050000000000000006000000000000000580000000000000068000000000000004080000080000000008000040000000000808000000000000080040000000000488200000000000050804000000000000088000000000000008000200000000000c000400000000049020000000000005000800000000000600004000000000002088000000000000000840000000000580a000000000000680300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f00000000000049800000000000005080000000000000608000000000000002800000000000005880000000000000688000000000000070c000000000000000c00000000000005b00000000000000690000000000000070000000000000007c0000000000000049821004800000005080c0008000000060800400800000000288800600000000008004240000000000c0844000000000588a400000000000688300200000000070c040500000000000cc0060000000005b0a80000000000069030400000000007000850000000000020c8600000000007c0f000000000000000ad0000000000000031000000000008000c00000000000000c800000000000000f600000000000000f8000000000005ba00000000000006980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000005baad0069000000069831424a0000000f0c0c550c000000002cc8667000000007ccf6078000000007f0f878000000000800ff80000000000fff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1257,0x5b0000000000000000007100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001d2d000000000000003800000000000000000000003b0000000000000000000000000000005700000000003100000000000000000000000000000000007800300000000000000000001e00000000000000000000000000000000000000000000000000490000003f00005000000000000000000000000043004200000000000059000000000000000000000000000000000000000000000000000000000000000a000032000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000066000000001f0000000000000000000067001600000000003300006a00004e00000000000000000000000000000000000000000000000048000000000000000000000000000000000000000000000000000000003c000000000000000000000000000000000000000000003600000000000000540000007400000000003d000000000000440000000000003900000000000000000000000000000000000000000000695f0000000000000000000000000000000b0000000000000000000000000000000058000000000000005e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005a00240000000000004b00000000000000000000006400000061120000000000000000000000002a0020000000002700000000000000002e6c000000000000000d00601700000000000000000000000000000000000000000000000000000000000000004a0000000000000000000000000000000000000000001c000000000000000000000000006b000000000000000000004f0000005600000072000000005d0000000000000000000000000000000000000000000000000000000000000000000000000000000000090000000000000000004d000000000000000000000000000000000000357000000075001500770000000000000000000000003a0000000000000000000000000000000051000000000000002f00000000000000000000620000000000000000006e0000000000000000000000000000000000000000000000000000000000000000000000000000000000470034000000000000000079006f00000023000000000000000000000011005c00006d000000002600000000000000000c00000000000000000000000000006500002b00000000003e000000001b000000000000000000000000000000000000000000000000530000007300000000000000000000080000000000000000000000000000004500144c00002c000000000000000000005500000000000000000000006800000000000000000000000000000000000000370000000000000000760000002200000000001000400000250000000063000000290000000000460000001a000000000000000000000000000000000000000752000000000000001300000000000000000000000000000000000000000000000000000000002100000f0000000000002800000000190000000000004100000600000000000000000000000000000000000000000e00000000001800000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404030404030304040402030205050402030505040603080602030505040602060504040205050602060504060908060904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010201010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 35 1 case12n111q17 (
  .showUpper 42 9 case12n111q18 (
  .showUpper 43 9 case12n111q18 (
  .showUpper 46 11 case12n111q42 (
  .showLower 54 4 case12n111q57 (
  .showLower 58 4 case12n111q90 (
  .showLower 72 1 case12n111q202 (
  .showLower 44 10 case12n111q371 (
  .showLower 45 10 case12n111q380 (
  .showLower 49 10 case12n111q389 (
  .showLower 88 3 case12n111q5730 (
  .showLower 115 1 case12n111q5734 (
  .showLower 117 2 case12n111q5736 (
  .showLower 92 2 case12n111q5780 (
  .showLower 94 3 case12n111q5782 (
  .showLower 50 5 case12n111q370 (
  .showLower 51 5 case12n111q379 (
  .showLower 55 5 case12n111q388 (
  .split 27 0 (
  .showUpper 52 2 case12n111q40 (
  .showUpper 54 5 case12n111q54 (
  .showUpper 55 7 case12n111q60 (
  .showLower 58 5 case12n111q243 (
  .showLower 60 2 case12n111q245 (
  .showUpper 49 15 case12n111q62 (
  .showLower 56 6 case12n111q1898 (
  .showLower 90 1 case12n111q5786 (
  .showUpper 49 14 case12n111q393 (
  .showLower 44 11 case12n111q72 (
  .showLower 91 4 case12n111q5764 (
  .showUpper 49 13 case12n111q392 (
  .showLower 44 12 case12n111q372 (
  .showUpper 49 12 case12n111q391 (
  .showLower 50 6 case12n111q370 (
  .showUpper 55 6 case12n111q63 (
  .showUpper 61 6 case12n111q108 (
  .split 12 0 (
  .showUpper 64 7 case12n111q131 (
  .showUpper 44 15 case12n111q133 (
  .showUpper 44 14 case12n111q375 (
  .showUpper 44 13 case12n111q374 (
  .showUpper 44 12 case12n111q373 (
  .showUpper 13 0 case12n111q5371 (
  .showUpper 14 0 case12n111q5371 (
  .showUpper 58 5 case12n111q5373 (
  .showUpper 90 1 case12n111q5373 (
  .showUpper 109 0 case12n111q358 (
  .showUpper 46 9 case12n111q243 (
  .showLower 52 2 case12n111q243 (
  .showLower 16 1 case12n111q5786 (
  .showUpper 60 2 case12n111q5786 (
  .showUpper 73 6 case12n111q210 (
  .showLower 26 1 case12n111q40 (
  .showLower 29 1 case12n111q40 (
  .showLower 85 1 case12n111q5708 (
  .showUpper 48 9 case12n111q245 (
  .showLower 54 5 case12n111q245 (
  .showLower 72 2 case12n111q306 (
  .showUpper 4 0 case12n111q5487 (
  .showUpper 10 0 case12n111q5487 (
  .showUpper 5 0 case12n111q5487 (
  .showLower 6 1 case12n111q5510 (
  .showLower 49 11 case12n111q5623 (
  .showUpper 76 6 case12n111q236 (
  .showLower 88 4 case12n111q5730 (
  .showUpper 94 4 case12n111q5957 (
  .showUpper 96 1 case12n111q5989 (
  .showLower 49 12 case12n111q390 (
  .showLower 55 6 case12n111q394 (
  .showLower 61 6 case12n111q394 (
  .showUpper 18 0 case12n111q5623 (
  .clash case12n111q5794))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n111q5371 (
  .showLower 44 14 case12n111q373 (
  .showLower 44 15 case12n111q374 (
  .showLower 44 16 case12n111q375 (
  .showLower 50 8 case12n111q376 (
  .showLower 56 8 case12n111q376 (
  .clash case12n111q5371))))))))))))))))))))))))) (
  .showLower 81 1 case12n111q260 (
  .showUpper 50 7 case12n111q5299 (
  .showUpper 44 15 case12n111q24 (
  .showUpper 44 14 case12n111q375 (
  .showUpper 44 13 case12n111q374 (
  .showUpper 44 12 case12n111q373 (
  .showUpper 50 6 case12n111q25 (
  .showUpper 56 6 case12n111q72 (
  .showUpper 63 7 case12n111q125 (
  .split 26 0 (
  .showUpper 51 7 case12n111q31 (
  .showUpper 52 2 case12n111q40 (
  .showUpper 81 1 case12n111q261 (
  .showUpper 45 15 case12n111q33 (
  .showLower 77 4 case12n111q5680 (
  .showUpper 46 10 case12n111q42 (
  .showLower 58 5 case12n111q243 (
  .showUpper 45 14 case12n111q384 (
  .showLower 23 2 case12n111q87 (
  .showLower 19 1 case12n111q87 (
  .showUpper 90 1 case12n111q5759 (
  .showUpper 45 13 case12n111q383 (
  .showUpper 60 2 case12n111q5786 (
  .showUpper 45 12 case12n111q382 (
  .showLower 54 5 case12n111q245 (
  .showUpper 51 6 case12n111q34 (
  .showUpper 57 6 case12n111q81 (
  .showLower 83 4 case12n111q5726 (
  .split 22 0 (
  .showLower 23 3 case12n111q87 (
  .showLower 19 2 case12n111q87 (
  .showUpper 58 5 case12n111q87 (
  .showUpper 46 9 case12n111q243 (
  .showLower 52 2 case12n111q243 (
  .showLower 29 1 case12n111q40 (
  .showLower 73 7 case12n111q206 (
  .showLower 49 13 case12n111q210 (
  .showLower 49 14 case12n111q391 (
  .showLower 49 15 case12n111q392 (
  .showLower 49 16 case12n111q393 (
  .showLower 55 8 case12n111q394 (
  .showLower 61 8 case12n111q394 (
  .showUpper 3 0 case12n111q5601 (
  .showUpper 75 7 case12n111q224 (
  .clash case12n111q226)))))))))))))))) (
  .showUpper 61 7 case12n111q5353 (
  .showUpper 91 5 case12n111q5763 (
  .showUpper 49 15 case12n111q107 (
  .showUpper 49 14 case12n111q393 (
  .showUpper 49 13 case12n111q392 (
  .showUpper 73 7 case12n111q210 (
  .showUpper 49 12 case12n111q391 (
  .showUpper 55 6 case12n111q63 (
  .showUpper 61 6 case12n111q108 (
  .showUpper 80 5 case12n111q5741 (
  .showUpper 66 10 case12n111q5856 (
  .split 19 1 (
  .showLower 23 3 case12n111q87 (
  .showUpper 58 5 case12n111q87 (
  .showLower 106 4 case12n111q347 (
  .showUpper 46 9 case12n111q243 (
  .showLower 52 2 case12n111q243 (
  .showLower 72 2 case12n111q306 (
  .showLower 63 6 case12n111q1215 (
  .showLower 44 11 case12n111q125 (
  .showUpper 63 6 case12n111q125 (
  .showUpper 73 6 case12n111q210 (
  .showLower 29 1 case12n111q40 (
  .showUpper 13 0 case12n111q121 (
  .showUpper 14 0 case12n111q121 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showLower 56 6 case12n111q376 (
  .showUpper 11 0 case12n111q5371 (
  .showUpper 12 0 case12n111q5371 (
  .showLower 90 1 case12n111q5374 (
  .showUpper 6 0 case12n111q206 (
  .showLower 9 1 case12n111q201 (
  .showLower 45 11 case12n111q5463 (
  .showLower 45 12 case12n111q381 (
  .showLower 51 6 case12n111q385 (
  .showLower 57 6 case12n111q385 (
  .clash case12n111q5425)))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 58 5 case12n111q87 (
  .showUpper 46 9 case12n111q243 (
  .showLower 52 2 case12n111q243 (
  .showLower 72 2 case12n111q306 (
  .showLower 63 6 case12n111q1215 (
  .showLower 44 11 case12n111q125 (
  .showUpper 63 6 case12n111q125 (
  .showUpper 73 6 case12n111q210 (
  .showLower 29 1 case12n111q40 (
  .showUpper 13 0 case12n111q121 (
  .showUpper 14 0 case12n111q121 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showLower 56 6 case12n111q376 (
  .showUpper 11 0 case12n111q5371 (
  .showUpper 12 0 case12n111q5371 (
  .showLower 90 1 case12n111q5374 (
  .showUpper 6 0 case12n111q206 (
  .showLower 9 1 case12n111q201 (
  .showUpper 72 2 case12n111q201 (
  .showLower 69 6 case12n111q5901 (
  .showUpper 48 9 case12n111q306 (
  .showLower 45 11 case12n111q178 (
  .showLower 45 12 case12n111q381 (
  .showLower 51 6 case12n111q385 (
  .showLower 57 6 case12n111q385 (
  .clash case12n111q5425))))))))))))))))))))))))))) (
  .showLower 58 6 case12n111q86 (
  .showLower 94 5 case12n111q307 (
  .showLower 100 5 case12n111q329 (
  .showUpper 100 5 case12n111q1905 (
  .showLower 46 10 case12n111q3611 (
  .showLower 63 7 case12n111q1212 (
  .showLower 29 1 case12n111q1216 (
  .showUpper 13 0 case12n111q5821 (
  .showUpper 14 0 case12n111q5821 (
  .clash case12n111q5828)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n111q39 (
  .showLower 81 2 case12n111q260 (
  .showLower 104 2 case12n111q341 (
  .showUpper 55 7 case12n111q5309 (
  .showUpper 24 1 case12n111q5299 (
  .showUpper 49 15 case12n111q62 (
  .showUpper 49 14 case12n111q393 (
  .showUpper 49 13 case12n111q392 (
  .showUpper 49 12 case12n111q391 (
  .showUpper 55 6 case12n111q63 (
  .showUpper 61 6 case12n111q108 (
  .showLower 61 4 case12n111q246 (
  .split 29 0 (
  .showUpper 52 2 case12n111q40 (
  .showLower 77 4 case12n111q5662 (
  .showLower 58 5 case12n111q243 (
  .showLower 19 1 case12n111q87 (
  .showUpper 57 7 case12n111q5347 (
  .showUpper 45 15 case12n111q80 (
  .showUpper 45 14 case12n111q384 (
  .showUpper 45 13 case12n111q383 (
  .showUpper 45 12 case12n111q382 (
  .showUpper 51 6 case12n111q34 (
  .showUpper 77 4 case12n111q5679 (
  .showLower 28 1 case12n111q5662 (
  .showUpper 50 5 case12n111q5662 (
  .showUpper 44 11 case12n111q241 (
  .showUpper 44 10 case12n111q372 (
  .showUpper 63 5 case12n111q5377 (
  .showUpper 46 9 case12n111q1212 (
  .clash case12n111q1215)))))))))))))))))) (
  .showLower 52 3 case12n111q39 (
  .showLower 85 2 case12n111q274 (
  .showUpper 51 7 case12n111q5301 (
  .showLower 63 5 case12n111q5821 (
  .showLower 73 5 case12n111q5957 (
  .showUpper 45 15 case12n111q33 (
  .showUpper 45 14 case12n111q384 (
  .showUpper 45 13 case12n111q383 (
  .showUpper 45 12 case12n111q382 (
  .showUpper 51 6 case12n111q34 (
  .showUpper 57 6 case12n111q81 (
  .showUpper 77 4 case12n111q5679 (
  .split 25 0 (
  .showLower 80 4 case12n111q5742 (
  .showLower 87 2 case12n111q5748 (
  .showLower 116 1 case12n111q5752 (
  .split 28 0 (
  .showUpper 54 5 case12n111q54 (
  .showLower 51 6 case12n111q5302 (
  .showLower 77 4 case12n111q5304 (
  .showUpper 50 5 case12n111q5662 (
  .showLower 60 2 case12n111q245 (
  .showLower 45 11 case12n111q34 (
  .showUpper 44 11 case12n111q241 (
  .showUpper 58 5 case12n111q1898 (
  .showLower 90 1 case12n111q5786 (
  .showLower 45 12 case12n111q381 (
  .showUpper 44 10 case12n111q372 (
  .showUpper 63 5 case12n111q5377 (
  .showUpper 90 1 case12n111q5377 (
  .showUpper 46 10 case12n111q91 (
  .showUpper 46 9 case12n111q1215 (
  .showUpper 58 4 case12n111q1215 (
  .showUpper 14 0 case12n111q5373 (
  .showLower 57 6 case12n111q242 (
  .showUpper 9 0 case12n111q5425 (
  .showUpper 60 2 case12n111q5786 (
  .showLower 72 3 case12n111q306 (
  .clash case12n111q201)))))))))))))))))))))) (
  .split 34 1 (
  .showUpper 54 5 case12n111q54 (
  .showLower 60 2 case12n111q245 (
  .showLower 56 5 case12n111q1898 (
  .showUpper 58 5 case12n111q1898 (
  .showLower 90 1 case12n111q5786 (
  .showUpper 46 10 case12n111q91 (
  .split 14 0 (
  .split 33 0 (
  .showLower 31 1 case12n111q54 (
  .showUpper 54 4 case12n111q54 (
  .showUpper 65 5 case12n111q140 (
  .showUpper 48 9 case12n111q58 (
  .showLower 60 3 case12n111q245 (
  .showUpper 76 6 case12n111q236 (
  .showLower 1 1 case12n111q5564 (
  .showUpper 72 2 case12n111q5591 (
  .showLower 90 2 case12n111q5786 (
  .showLower 44 11 case12n111q5373 (
  .showUpper 58 4 case12n111q5759 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showUpper 13 0 case12n111q5373 (
  .showUpper 63 5 case12n111q5822 (
  .clash case12n111q328)))))))))))))))) (
  .showLower 53 5 case12n111q5715 (
  .showLower 78 2 case12n111q6017 (
  .split 34 0 (
  .showLower 32 1 case12n111q46 (
  .showLower 31 1 case12n111q54 (
  .showUpper 54 4 case12n111q54 (
  .showUpper 55 5 case12n111q60 (
  .showUpper 65 5 case12n111q140 (
  .showUpper 48 9 case12n111q58 (
  .showLower 60 3 case12n111q245 (
  .showUpper 49 11 case12n111q246 (
  .showLower 61 5 case12n111q246 (
  .showLower 20 1 case12n111q99 (
  .showLower 16 1 case12n111q99 (
  .showLower 90 2 case12n111q5786 (
  .showLower 96 2 case12n111q5788 (
  .showUpper 49 10 case12n111q390 (
  .showUpper 0 0 case12n111q5619 (
  .showUpper 6 0 case12n111q5619 (
  .showUpper 3 0 case12n111q5619 (
  .showUpper 18 0 case12n111q5649 (
  .showUpper 73 5 case12n111q5649 (
  .showLower 121 2 case12n111q5660 (
  .showLower 1 1 case12n111q14 (
  .showLower 44 11 case12n111q5423 (
  .showUpper 72 2 case12n111q5599 (
  .showUpper 58 4 case12n111q5759 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showUpper 13 0 case12n111q5373 (
  .showUpper 63 5 case12n111q5822 (
  .clash case12n111q328))))))))))))))))))))))))))))) (
  .showLower 101 2 case12n111q332 (
  .showLower 112 2 case12n111q366 (
  .split 31 0 (
  .showUpper 54 4 case12n111q54 (
  .showLower 32 1 case12n111q60 (
  .showUpper 55 5 case12n111q60 (
  .showUpper 65 5 case12n111q140 (
  .showUpper 48 9 case12n111q58 (
  .showLower 60 3 case12n111q245 (
  .showLower 78 3 case12n111q251 (
  .showUpper 49 11 case12n111q246 (
  .showLower 61 5 case12n111q246 (
  .showLower 20 1 case12n111q99 (
  .showLower 16 1 case12n111q99 (
  .showLower 90 2 case12n111q5786 (
  .showLower 96 2 case12n111q5788 (
  .showLower 44 11 case12n111q5385 (
  .showUpper 49 10 case12n111q390 (
  .showUpper 0 0 case12n111q5621 (
  .showUpper 6 0 case12n111q5621 (
  .showUpper 3 0 case12n111q5621 (
  .showUpper 18 0 case12n111q5651 (
  .showUpper 73 5 case12n111q5651 (
  .showLower 121 2 case12n111q5660 (
  .showLower 1 1 case12n111q14 (
  .showUpper 72 2 case12n111q5599 (
  .showUpper 58 4 case12n111q5759 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showUpper 13 0 case12n111q5373 (
  .showUpper 63 5 case12n111q5822 (
  .clash case12n111q328))))))))))))))))))))))))))))) (
  .showLower 88 4 case12n111q283 (
  .showLower 65 5 case12n111q5843 (
  .split 32 0 (
  .showUpper 55 5 case12n111q60 (
  .showUpper 78 2 case12n111q252 (
  .showUpper 49 11 case12n111q246 (
  .showLower 61 5 case12n111q246 (
  .showUpper 49 10 case12n111q390 (
  .showUpper 5 0 case12n111q5621 (
  .showUpper 6 0 case12n111q5621 (
  .split 30 0 (
  .showUpper 50 5 case12n111q22 (
  .showUpper 51 5 case12n111q31 (
  .showUpper 44 11 case12n111q241 (
  .showUpper 45 11 case12n111q242 (
  .showLower 57 5 case12n111q242 (
  .showUpper 44 10 case12n111q372 (
  .showUpper 63 5 case12n111q1861 (
  .showUpper 58 4 case12n111q5381 (
  .showUpper 45 10 case12n111q381 (
  .showUpper 9 0 case12n111q5439 (
  .showUpper 104 2 case12n111q5439 (
  .showUpper 46 9 case12n111q1215 (
  .showLower 4 2 case12n111q5490 (
  .showUpper 72 1 case12n111q5487 (
  .clash case12n111q306))))))))))))))) (
  .showLower 50 6 case12n111q21 (
  .showLower 51 6 case12n111q30 (
  .showLower 44 12 case12n111q506 (
  .showLower 45 11 case12n111q34 (
  .showLower 64 4 case12n111q133 (
  .showLower 56 6 case12n111q241 (
  .showUpper 12 0 case12n111q5389 (
  .showLower 45 12 case12n111q381 (
  .showLower 19 2 case12n111q131 (
  .showLower 99 2 case12n111q5830 (
  .showUpper 62 8 case12n111q5375 (
  .showLower 57 6 case12n111q242 (
  .showUpper 7 0 case12n111q5425 (
  .showUpper 8 0 case12n111q5425 (
  .showUpper 10 0 case12n111q5425 (
  .showUpper 9 0 case12n111q5425 (
  .showLower 17 1 case12n111q5442 (
  .showLower 18 1 case12n111q5442 (
  .showLower 59 4 case12n111q92 (
  .showUpper 60 2 case12n111q5359 (
  .showUpper 72 1 case12n111q201 (
  .showUpper 58 4 case12n111q5349 (
  .clash case12n111q306))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n111q21 (
  .showLower 51 6 case12n111q30 (
  .showLower 55 6 case12n111q59 (
  .showLower 45 11 case12n111q34 (
  .showLower 49 11 case12n111q63 (
  .showLower 45 12 case12n111q381 (
  .showLower 49 12 case12n111q390 (
  .showLower 57 6 case12n111q242 (
  .showUpper 9 0 case12n111q5425 (
  .showLower 61 6 case12n111q246 (
  .showUpper 6 0 case12n111q5601 (
  .showUpper 3 0 case12n111q5601 (
  .showUpper 72 1 case12n111q201 (
  .showUpper 48 9 case12n111q203 (
  .showLower 58 5 case12n111q306 (
  .showLower 60 3 case12n111q306 (
  .showUpper 1 1 case12n111q5587 (
  .showLower 90 2 case12n111q5574 (
  .clash case12n111q5373))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n111q5371 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showLower 56 6 case12n111q376 (
  .clash case12n111q5371)))))))))))) (
  .showLower 78 2 case12n111q251 (
  .showLower 88 4 case12n111q283 (
  .showLower 117 3 case12n111q584 (
  .split 31 0 (
  .showUpper 54 5 case12n111q54 (
  .showLower 60 2 case12n111q245 (
  .showUpper 58 5 case12n111q1898 (
  .showLower 90 1 case12n111q5786 (
  .showUpper 46 10 case12n111q91 (
  .split 33 0 (
  .showUpper 54 4 case12n111q54 (
  .showUpper 48 9 case12n111q58 (
  .showLower 60 3 case12n111q245 (
  .showUpper 76 6 case12n111q236 (
  .showLower 16 1 case12n111q99 (
  .showLower 21 1 case12n111q99 (
  .showLower 90 2 case12n111q5786 (
  .showUpper 6 0 case12n111q232 (
  .showLower 44 11 case12n111q5373 (
  .showUpper 58 4 case12n111q5759 (
  .showLower 44 12 case12n111q372 (
  .showLower 50 6 case12n111q376 (
  .showUpper 13 0 case12n111q5373 (
  .showUpper 14 0 case12n111q5373 (
  .showUpper 63 5 case12n111q5822 (
  .showUpper 72 2 case12n111q201 (
  .showUpper 65 5 case12n111q140 (
  .clash case12n111q328)))))))))))))))))) (
  .showLower 78 3 case12n111q251 (
  .showLower 79 4 case12n111q254 (
  .showLower 65 5 case12n111q5851 (
  .split 32 0 (
  .showUpper 55 5 case12n111q60 (
  .showUpper 49 11 case12n111q246 (
  .showLower 61 5 case12n111q246 (
  .showUpper 49 10 case12n111q390 (
  .showUpper 5 0 case12n111q5621 (
  .showUpper 6 0 case12n111q5621 (
  .split 30 0 (
  .showUpper 50 5 case12n111q22 (
  .showUpper 51 5 case12n111q31 (
  .showUpper 44 11 case12n111q241 (
  .showUpper 45 11 case12n111q242 (
  .showLower 57 5 case12n111q242 (
  .showUpper 44 10 case12n111q372 (
  .showUpper 63 5 case12n111q1861 (
  .showUpper 58 4 case12n111q5381 (
  .showUpper 45 10 case12n111q381 (
  .showUpper 9 0 case12n111q5439 (
  .showUpper 104 2 case12n111q5439 (
  .showUpper 46 9 case12n111q1215 (
  .showLower 4 2 case12n111q5490 (
  .showUpper 72 1 case12n111q5487 (
  .clash case12n111q306))))))))))))))) (
  .showLower 50 6 case12n111q21 (
  .showLower 51 6 case12n111q30 (
  .showLower 44 12 case12n111q506 (
  .showLower 45 11 case12n111q34 (
  .showLower 56 6 case12n111q241 (
  .showUpper 13 0 case12n111q5389 (
  .showUpper 14 0 case12n111q5389 (
  .showLower 45 12 case12n111q381 (
  .showUpper 109 1 case12n111q358 (
  .showLower 57 6 case12n111q242 (
  .showUpper 10 0 case12n111q5425 (
  .showUpper 9 0 case12n111q5425 (
  .showUpper 72 1 case12n111q5954 (
  .showUpper 46 9 case12n111q203 (
  .showLower 58 5 case12n111q306 (
  .showUpper 4 1 case12n111q5487 (
  .showUpper 73 5 case12n111q210 (
  .clash case12n111q5496))))))))))))))))))))))))) (
  .showLower 50 6 case12n111q21 (
  .showLower 51 6 case12n111q30 (
  .showLower 55 6 case12n111q59 (
  .showLower 80 5 case12n111q257 (
  .showLower 44 12 case12n111q506 (
  .showLower 45 11 case12n111q34 (
  .showLower 49 11 case12n111q63 (
  .showLower 56 6 case12n111q241 (
  .showUpper 14 0 case12n111q5389 (
  .showLower 45 12 case12n111q381 (
  .showLower 49 12 case12n111q390 (
  .showUpper 109 1 case12n111q358 (
  .showLower 57 6 case12n111q242 (
  .showUpper 9 0 case12n111q5425 (
  .showLower 61 6 case12n111q246 (
  .showUpper 6 0 case12n111q5601 (
  .showUpper 3 0 case12n111q5601 (
  .showUpper 72 1 case12n111q5954 (
  .showUpper 48 9 case12n111q203 (
  .showLower 58 5 case12n111q306 (
  .showLower 60 3 case12n111q306 (
  .showUpper 1 1 case12n111q5565 (
  .showLower 90 2 case12n111q5574 (
  .clash case12n111q5373)))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n111q59 (
  .showLower 55 6 case12n111q59 (
  .showLower 79 4 case12n111q254 (
  .showLower 80 5 case12n111q257 (
  .showLower 49 11 case12n111q63 (
  .showLower 49 12 case12n111q390 (
  .showLower 61 6 case12n111q246 (
  .showUpper 5 0 case12n111q5601 (
  .showUpper 6 0 case12n111q5601 (
  .showUpper 3 0 case12n111q5601 (
  .split 33 0 (
  .showUpper 54 5 case12n111q54 (
  .showLower 60 2 case12n111q245 (
  .showUpper 58 5 case12n111q1898 (
  .showLower 90 1 case12n111q5786 (
  .showUpper 46 10 case12n111q91 (
  .showLower 65 5 case12n111q5839 (
  .split 30 0 (
  .showUpper 50 5 case12n111q22 (
  .showUpper 51 5 case12n111q31 (
  .showUpper 44 11 case12n111q241 (
  .showUpper 45 11 case12n111q242 (
  .showLower 57 5 case12n111q242 (
  .showUpper 44 10 case12n111q372 (
  .showUpper 63 5 case12n111q1861 (
  .showUpper 58 4 case12n111q5381 (
  .showUpper 45 10 case12n111q381 (
  .showUpper 9 0 case12n111q5439 (
  .showUpper 104 2 case12n111q5439 (
  .showUpper 46 9 case12n111q1215 (
  .showLower 4 2 case12n111q5490 (
  .showUpper 72 1 case12n111q5487 (
  .clash case12n111q306))))))))))))))) (
  .showLower 50 6 case12n111q21 (
  .showLower 51 6 case12n111q30 (
  .showLower 44 12 case12n111q506 (
  .showLower 45 11 case12n111q34 (
  .showLower 64 4 case12n111q133 (
  .showUpper 89 4 case12n111q5379 (
  .showLower 56 6 case12n111q241 (
  .showUpper 12 0 case12n111q5389 (
  .showUpper 14 0 case12n111q5389 (
  .showLower 45 12 case12n111q381 (
  .showLower 19 2 case12n111q131 (
  .showUpper 62 8 case12n111q5800 (
  .showUpper 109 1 case12n111q358 (
  .showLower 57 6 case12n111q242 (
  .showUpper 7 0 case12n111q5425 (
  .showUpper 8 0 case12n111q5425 (
  .showUpper 10 0 case12n111q5425 (
  .showUpper 9 0 case12n111q5425 (
  .showLower 17 1 case12n111q5442 (
  .showLower 18 1 case12n111q5442 (
  .showLower 59 4 case12n111q92 (
  .showUpper 60 2 case12n111q5359 (
  .showLower 72 2 case12n111q306 (
  .clash case12n111q5954))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n111q21 (
  .showLower 51 6 case12n111q30 (
  .showLower 79 5 case12n111q254 (
  .showLower 44 11 case12n111q25 (
  .showLower 45 11 case12n111q34 (
  .showLower 44 12 case12n111q372 (
  .showLower 45 12 case12n111q381 (
  .showLower 56 6 case12n111q241 (
  .showUpper 14 0 case12n111q5371 (
  .showLower 57 6 case12n111q242 (
  .showUpper 9 0 case12n111q5425 (
  .showUpper 72 1 case12n111q201 (
  .showUpper 109 1 case12n111q358 (
  .showLower 63 6 case12n111q3301 (
  .showUpper 65 6 case12n111q3308 (
  .showUpper 97 5 case12n111q5841 (
  .showLower 1 1 case12n111q5584 (
  .showUpper 46 9 case12n111q203 (
  .showUpper 48 9 case12n111q203 (
  .showUpper 58 5 case12n111q3601 (
  .showUpper 60 2 case12n111q5565 (
  .clash case12n111q306)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n111q5299 (
  .showUpper 54 5 case12n111q5307 (
  .showUpper 44 11 case12n111q241 (
  .showLower 56 5 case12n111q241 (
  .showLower 60 2 case12n111q245 (
  .showUpper 44 10 case12n111q372 (
  .showLower 90 1 case12n111q5786 (
  .showUpper 14 0 case12n111q5371 (
  .showUpper 58 4 case12n111q5373 (
  .showUpper 90 1 case12n111q5373 (
  .showUpper 60 2 case12n111q5786 (
  .showLower 54 5 case12n111q245 (
  .showLower 72 3 case12n111q306 (
  .showLower 88 4 case12n111q5730 (
  .showLower 6 1 case12n111q201 (
  .showLower 49 11 case12n111q5621 (
  .showUpper 61 5 case12n111q5621 (
  .showUpper 49 11 case12n111q246 (
  .clash case12n111q390))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n111ok :
    case12n111data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93326213225,4151491773002,2882125190412,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n111part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93326213225,4151491773002,2882125190412,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [93326213225,4151491773002,2882125190412,2062335633008,1133015074688,2233130842112,4363703517184,4398029733888] :=
  Step41.reject s h o case12n111ok kids

private def case12n112q2 : Source41 := .link 41 [24,30,34,26,28,25,29,32,31,33,27] true
private def case12n112q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n112q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n112q21 : Source41 := .link 49 [30,28,29,32,31,33] false
private def case12n112q22 : Source41 := .link 49 [30,28,29,32,31,33] true
private def case12n112q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n112q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n112q30 : Source41 := .link 50 [30,26,32,31,33,27] false
private def case12n112q31 : Source41 := .link 50 [30,26,32,31,33,27] true
private def case12n112q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566078343040) .latest)
private def case12n112q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566078343040) .latest)
private def case12n112q39 : Source41 := .link 51 [26,29,27] false
private def case12n112q40 : Source41 := .link 51 [26,29,27] true
private def case12n112q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031540336240) .latest)
private def case12n112q45 : Source41 := .link 52 [34,26,32,33,27] false
private def case12n112q50 : Source41 := .rule (.outside (.old 1439017227532) .latest (.old 2199006478336))
private def case12n112q54 : Source41 := .link 53 [28,31,33,27] true
private def case12n112q59 : Source41 := .link 54 [25,29,32,31,33,27] false
private def case12n112q60 : Source41 := .link 54 [25,29,32,31,33,27] true
private def case12n112q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 50110726249) .latest)
private def case12n112q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 50110726249) .latest)
private def case12n112q68 : Source41 := .link 55 [19,21,23,20,22] false
private def case12n112q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n112q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566078343040) .latest)
private def case12n112q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566078343040) .latest)
private def case12n112q87 : Source41 := .link 57 [19,23,20] true
private def case12n112q90 : Source41 := .rule (.triangle (.old 1031540336240) .latest (.old 2181860130816))
private def case12n112q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031540336240))
private def case12n112q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 50110726249) .latest)
private def case12n112q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031540336240) .latest)
private def case12n112q131 : Source41 := .link 63 [12,19,14,32,20,33] true
private def case12n112q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1439017227532) .latest)
private def case12n112q139 : Source41 := .link 64 [28,21,14,31,22,33] false
private def case12n112q149 : Source41 := .link 65 [29,23,32,20,31,22,33] true
private def case12n112q178 : Source41 := .rule (.outside (.old 566078343040) (.old 2072730747466) .latest)
private def case12n112q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n112q203 : Source41 := .rule (.triangle (.old 1031540336240) (.old 2072730747466) .latest)
private def case12n112q210 : Source41 := .rule (.outside (.old 1031540336240) (.old 50110726249) .latest)
private def case12n112q236 : Source41 := .rule (.outside (.old 2072730747466) (.old 50110726249) .latest)
private def case12n112q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n112q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n112q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031540336240) .latest)
private def case12n112q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2072730747466) .latest)
private def case12n112q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest)
private def case12n112q254 : Source41 := .link 78 [28,31,33] false
private def case12n112q255 : Source41 := .link 78 [28,31,33] true
private def case12n112q260 : Source41 := .link 80 [26,27] false
private def case12n112q261 : Source41 := .link 80 [26,27] true
private def case12n112q266 : Source41 := .link 82 [31,33,27] false
private def case12n112q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031540336240) (.old 2072730747466) .latest)
private def case12n112q326 : Source41 := .rule (.four (.old 1116439345152) (.old 1031540336240) (.old 2072730747466) .latest)
private def case12n112q330 : Source41 := .link 99 [14,33] false
private def case12n112q337 : Source41 := .link 101 [31,22,33] true
private def case12n112q339 : Source41 := .link 102 [10,26,27] false
private def case12n112q355 : Source41 := .link 107 [14,27] false
private def case12n112q356 : Source41 := .link 107 [14,27] true
private def case12n112q364 : Source41 := .link 110 [3,33,27] false
private def case12n112q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n112q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n112q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n112q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n112q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n112q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n112q374 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n112q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest .high)
private def case12n112q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 9))
private def case12n112q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 11))
private def case12n112q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 13))
private def case12n112q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 14))
private def case12n112q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest (.excludeSize 15))
private def case12n112q383 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n112q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest .high)
private def case12n112q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 9))
private def case12n112q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 11))
private def case12n112q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 13))
private def case12n112q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 14))
private def case12n112q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest (.excludeSize 15))
private def case12n112q392 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 50110726249) .latest)
private def case12n112q504 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031540336240) .latest .high)
private def case12n112q531 : Source41 := .link 111 [31,33] false
private def case12n112q532 : Source41 := .link 111 [31,33] true
private def case12n112q660 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566078343040) (.old 2072730747466) .latest (.old 2181860130816) 2)
private def case12n112q1153 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2072730747466) (.old 50110726249) (.old 2181860130816) 2)
private def case12n112q1200 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031540336240) .latest)
private def case12n112q1203 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031540336240) .latest (.old 2199006478336) 2)
private def case12n112q1846 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031540336240) (.old 2199006478336) (.old 2072730747466) .latest .high)
private def case12n112q1883 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031540336240) (.old 2181860130816) .latest (.old 2072730747466) 2)
private def case12n112q1890 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031540336240) (.old 2181860130816) .latest (.old 50110726249))
private def case12n112q3279 : Source41 := .rule (.fixed (.old 1031540336240) (.old 2072730747466) (.old 1116439345152) .latest .low)
private def case12n112q3280 : Source41 := .rule (.fixed (.old 1031540336240) (.old 2072730747466) (.old 1116439345152) .latest .high)
private def case12n112q3286 : Source41 := .rule (.sumLower (.old 1031540336240) (.old 2072730747466) (.old 1116439345152) .latest)
private def case12n112q3287 : Source41 := .rule (.sumUpper (.old 1031540336240) (.old 2072730747466) (.old 1116439345152) .latest)
private def case12n112q3578 : Source41 := .rule (.incidenceEq (.old 1031540336240) .latest (.old 2181860130816) (.old 1116439345152) (.old 2072730747466) 2)
private def case12n112q5274 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n112q5276 : Source41 := .link 41 [50,24,34,28,25,29] false
private def case12n112q5277 : Source41 := .link 41 [50,24,34,28,25,29] true
private def case12n112q5279 : Source41 := .link 41 [51,76,24,34,28,25] true
private def case12n112q5282 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n112q5284 : Source41 := .link 41 [54,24,30,34,26,28] false
private def case12n112q5287 : Source41 := .link 41 [77,51,24,30,34,28,25,31] true
private def case12n112q5309 : Source41 := .link 42 [55,15,17,34,18,16] true
private def case12n112q5310 : Source41 := .link 42 [56,88,15,34,16] false
private def case12n112q5312 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n112q5315 : Source41 := .link 42 [58,59,15,17,23] true
private def case12n112q5316 : Source41 := .link 42 [60,15,17,34,19,21] false
private def case12n112q5320 : Source41 := .link 42 [89,58,15,17,23,16] false
private def case12n112q5334 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n112q5336 : Source41 := .link 43 [57,49,89,11,13,12,14] false
private def case12n112q5340 : Source41 := .link 43 [62,76,89,11,12,28] false
private def case12n112q5342 : Source41 := .link 43 [63,87,11,30,13,28,29,31] false
private def case12n112q5344 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n112q5348 : Source41 := .link 43 [77,62,89,11,30,12,28,31] false
private def case12n112q5355 : Source41 := .link 43 [87,49,97,11,13,12] true
private def case12n112q5364 : Source41 := .link 43 [96,97,11,30,13,12,28,21,29] false
private def case12n112q5368 : Source41 := .link 43 [99,55,11,30,13,12,28,29,32,31] false
private def case12n112q5380 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n112q5392 : Source41 := .link 44 [76,56,102,7,8,9] false
private def case12n112q5400 : Source41 := .link 44 [82,56,7,30,8,10,26,9,32] false
private def case12n112q5426 : Source41 := .link 44 [111,56,102,7,30,8,9,32] false
private def case12n112q5434 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n112q5437 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n112q5443 : Source41 := .link 45 [72,4,13,19,10,26,9,14] true
private def case12n112q5444 : Source41 := .link 45 [80,62,4,10,9,5,6] false
private def case12n112q5447 : Source41 := .link 45 [84,57,4,13,10,26,9,14,5,6] true
private def case12n112q5453 : Source41 := .link 45 [98,71,4,13,19,10,26,5] true
private def case12n112q5458 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] false
private def case12n112q5459 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n112q5461 : Source41 := .link 45 [108,4,13,19,10,26,9,14,5,29,23,6] true
private def case12n112q5506 : Source41 := .link 47 [71,95,1,28,16,3] false
private def case12n112q5511 : Source41 := .link 47 [75,1,28,21,9,14] true
private def case12n112q5512 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n112q5519 : Source41 := .link 47 [89,53,1,9,14,16,6,3] true
private def case12n112q5529 : Source41 := .link 47 [107,95,1,28,9,16,6,3] true
private def case12n112q5532 : Source41 := .link 47 [110,59,1,28,9,14,31,6] false
private def case12n112q5536 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n112q5552 : Source41 := .link 48 [82,60,0,25,5,29,32,6,3] false
private def case12n112q5562 : Source41 := .link 48 [90,54,0,5,18,16,6,3] false
private def case12n112q5566 : Source41 := .link 48 [92,75,0,25,5,29,18,32] false
private def case12n112q5593 : Source41 := .link 49 [76,28,29] true
private def case12n112q5598 : Source41 := .link 49 [79,30,28] false
private def case12n112q5604 : Source41 := .link 50 [76,80] false
private def case12n112q5605 : Source41 := .link 50 [76,80] true
private def case12n112q5612 : Source41 := .link 50 [83,30,26] false
private def case12n112q5625 : Source41 := .link 51 [84,26] true
private def case12n112q5635 : Source41 := .link 53 [78,27] true
private def case12n112q5637 : Source41 := .link 53 [82,28] true
private def case12n112q5641 : Source41 := .link 53 [111,28,27] true
private def case12n112q5643 : Source41 := .link 54 [77,84,25,31] true
private def case12n112q5645 : Source41 := .link 54 [79,25,27] true
private def case12n112q5649 : Source41 := .link 54 [83,25,29] true
private def case12n112q5658 : Source41 := .link 55 [57,89] false
private def case12n112q5662 : Source41 := .link 55 [90,19,21] false
private def case12n112q5663 : Source41 := .link 55 [90,19,21] true
private def case12n112q5671 : Source41 := .link 56 [89,17,23,18] true
private def case12n112q5677 : Source41 := .link 57 [88,23] true
private def case12n112q5679 : Source41 := .link 57 [92,19] true
private def case12n112q5685 : Source41 := .link 59 [89,16] true
private def case12n112q5693 : Source41 := .link 60 [92,94,18] true
private def case12n112q5716 : Source41 := .link 62 [57,13,14,29] false
private def case12n112q5718 : Source41 := .link 62 [88,13,14,29,23] false
private def case12n112q5725 : Source41 := .link 62 [98,13,19,14] true
private def case12n112q5734 : Source41 := .link 64 [78,89,14] false
private def case12n112q5735 : Source41 := .link 64 [78,89,14] true
private def case12n112q5738 : Source41 := .link 64 [99,89,28,31] false
private def case12n112q5741 : Source41 := .link 64 [101,28,21,14] true
private def case12n112q5745 : Source41 := .link 65 [77,90,29,31] true
private def case12n112q5752 : Source41 := .link 65 [98,101,32] false
private def case12n112q5782 : Source41 := .link 68 [82,89,9] false
private def case12n112q5834 : Source41 := .link 72 [84,92,5,6] false
private def case12n112q5864 : Source41 := .link 75 [82,94,6,3] false
private def case12n112q5926 : Source41 := .link 95 [89,111] false
private def case12n112q5927 : Source41 := .link 95 [89,111] true
private def case12n112q5932 : Source41 := .link 96 [101,23,32] false

private def case12n112data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc000000000000380000000000000028000000000000002080000080000000008000040000000000810000000000000080040000000000288400000000000030804000000000000088000000000000008000200000000000c000400000000028040000000000003001000000000000200004000000000002090000000000000001840000000000380c0000000000002806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000003080000000000000208000000000000002800000000000003880000000000000288000000000000030c000000000000000c00000000000003a00000000000000290000000000000030000000000000003c000000000000002884100480000000308140008000000020800400800000000289000600000000008004240000000000c1844000000000388c400000000000288600200000000030c040500000000000c80060000000003a0d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d50000000000000061000000000004001c000000000000009800000000000000e600000000000000f8000000000003aa0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f000000000000003aad50069000000029861424a000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x4c001c00000000000000600000000000001d00656b00596e00000000000000550000000000000f00000000000031001e00630000005100000071000022000000000000004300000000000000000000000000006600000000001000000000000000000000000000000000001f000000000000000000000000000000003b003400000000000023000000000000000000000000000000000052000000000000000000000000000035000000000000002d00000000000000000000002f0000680011000000000000000000000000000000000042000000000000000000405000000028000020000000000032000000000000000000610000000000003300005d003a000000000000000000000000260000560000000000000024000000000000000000000000000000006c00000000000000000016000000000036000000000000000000000000000c00000000470000000000000046000000000000000000000000000000000000000000000900000000000000000000006d00180000000000000000380000000000530000001200002a0000000000000000005e0000003900003f0000000000000000003c0000000000000000000000001b00000000000000003700000000000000000e00000000000000005b002154006a0000000000000000000000005c002c00000000000049000000000000004b000000000000000000000000620000000000000000000000000000004a0000000000000000000000000000000000000027000000000000000000000044000000640000000000250000000000000000000000000000006f0000150000000000000000000b004e000000000000000000000000000000080000005f0000170000000000290000000000000000000000000030000000000000000000001a00000057580000000d000000000000003d000000000069000000000000000000000000000000000000000000003e000000004d000000000000000000000000000000002e0000000000000014000000000a000000000000000007000000000000000000000000000000000000190000000000000000000000000000000000000041000000000000000000000000000000005a1300000000000006000067000000000000000000000000007000002b00000000000000000000000500000000000000000000000000004f0400000000000000030048450200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050405020202060605020305050406030a06020205060602020605040206050602060504060908060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115040101010101010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n112q17 (
  .showUpper 41 9 case12n112q18 (
  .showUpper 42 9 case12n112q18 (
  .showLower 57 4 case12n112q90 (
  .showLower 43 10 case12n112q369 (
  .showLower 44 10 case12n112q378 (
  .showLower 48 10 case12n112q387 (
  .showLower 49 5 case12n112q368 (
  .showLower 50 5 case12n112q377 (
  .showLower 54 5 case12n112q386 (
  .split 27 0 (
  .showUpper 51 2 case12n112q40 (
  .showUpper 53 5 case12n112q54 (
  .showUpper 54 7 case12n112q60 (
  .showLower 57 5 case12n112q243 (
  .showLower 59 2 case12n112q245 (
  .showUpper 48 15 case12n112q62 (
  .showLower 55 6 case12n112q1883 (
  .showLower 89 1 case12n112q5685 (
  .showUpper 48 14 case12n112q391 (
  .showLower 43 11 case12n112q72 (
  .showLower 90 4 case12n112q5663 (
  .showUpper 48 13 case12n112q390 (
  .showLower 43 12 case12n112q370 (
  .showUpper 48 12 case12n112q389 (
  .showLower 49 6 case12n112q368 (
  .showUpper 54 6 case12n112q63 (
  .showUpper 60 6 case12n112q108 (
  .split 12 0 (
  .showUpper 63 7 case12n112q131 (
  .showUpper 43 15 case12n112q133 (
  .showUpper 43 14 case12n112q373 (
  .showUpper 43 13 case12n112q372 (
  .showUpper 43 12 case12n112q371 (
  .showUpper 13 0 case12n112q5334 (
  .showUpper 14 0 case12n112q5334 (
  .showUpper 57 5 case12n112q5336 (
  .showUpper 89 1 case12n112q5336 (
  .showUpper 107 0 case12n112q356 (
  .showUpper 45 9 case12n112q243 (
  .showLower 51 2 case12n112q243 (
  .showLower 16 1 case12n112q5685 (
  .showUpper 59 2 case12n112q5685 (
  .showUpper 72 6 case12n112q210 (
  .showLower 26 1 case12n112q40 (
  .showLower 29 1 case12n112q40 (
  .showLower 84 1 case12n112q5625 (
  .showUpper 47 9 case12n112q245 (
  .showLower 53 5 case12n112q245 (
  .showLower 71 2 case12n112q304 (
  .showUpper 4 0 case12n112q5434 (
  .showUpper 10 0 case12n112q5434 (
  .showUpper 5 0 case12n112q5434 (
  .showLower 6 1 case12n112q5459 (
  .showLower 48 11 case12n112q5562 (
  .showUpper 75 6 case12n112q236 (
  .showLower 82 4 case12n112q5637 (
  .showUpper 92 4 case12n112q5834 (
  .showUpper 94 1 case12n112q5864 (
  .showLower 48 12 case12n112q388 (
  .showLower 54 6 case12n112q392 (
  .showLower 60 6 case12n112q392 (
  .showUpper 18 0 case12n112q5562 (
  .clash case12n112q5693))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n112q5334 (
  .showLower 43 14 case12n112q371 (
  .showLower 43 15 case12n112q372 (
  .showLower 43 16 case12n112q373 (
  .showLower 49 8 case12n112q374 (
  .showLower 55 8 case12n112q374 (
  .clash case12n112q5334))))))))))))))))))))))))) (
  .showLower 80 1 case12n112q260 (
  .showLower 102 1 case12n112q339 (
  .showLower 107 1 case12n112q355 (
  .showUpper 49 7 case12n112q5274 (
  .showUpper 43 15 case12n112q24 (
  .showUpper 43 14 case12n112q373 (
  .showUpper 43 13 case12n112q372 (
  .showUpper 43 12 case12n112q371 (
  .showUpper 49 6 case12n112q25 (
  .showUpper 55 6 case12n112q72 (
  .split 26 0 (
  .showUpper 50 7 case12n112q31 (
  .showUpper 51 2 case12n112q40 (
  .showUpper 80 1 case12n112q261 (
  .showUpper 44 15 case12n112q33 (
  .showLower 76 4 case12n112q5605 (
  .showUpper 45 10 case12n112q42 (
  .showLower 57 5 case12n112q243 (
  .showUpper 44 14 case12n112q382 (
  .showLower 62 5 case12n112q1200 (
  .showUpper 89 1 case12n112q5658 (
  .showLower 88 1 case12n112q5677 (
  .showLower 92 4 case12n112q5679 (
  .showUpper 44 13 case12n112q381 (
  .showUpper 59 2 case12n112q5685 (
  .showUpper 44 12 case12n112q380 (
  .showLower 53 5 case12n112q245 (
  .showUpper 50 6 case12n112q34 (
  .showUpper 56 6 case12n112q81 (
  .showLower 78 4 case12n112q5635 (
  .showLower 111 3 case12n112q5641 (
  .split 33 2 (
  .showLower 28 1 case12n112q54 (
  .showUpper 53 5 case12n112q54 (
  .showUpper 54 7 case12n112q60 (
  .showUpper 111 3 case12n112q532 (
  .showUpper 47 9 case12n112q245 (
  .showLower 59 2 case12n112q245 (
  .showUpper 48 15 case12n112q62 (
  .showUpper 95 4 case12n112q5927 (
  .showLower 55 6 case12n112q1883 (
  .showUpper 57 5 case12n112q1883 (
  .showLower 16 1 case12n112q5685 (
  .showLower 89 1 case12n112q5685 (
  .showLower 43 11 case12n112q5340 (
  .showUpper 48 14 case12n112q391 (
  .showLower 95 4 case12n112q5926 (
  .showUpper 45 9 case12n112q243 (
  .showLower 51 2 case12n112q243 (
  .showLower 71 2 case12n112q304 (
  .showUpper 1 1 case12n112q5506 (
  .showLower 43 12 case12n112q370 (
  .showUpper 48 13 case12n112q390 (
  .showLower 62 6 case12n112q1203 (
  .showLower 84 2 case12n112q5625 (
  .showLower 49 6 case12n112q241 (
  .showUpper 14 0 case12n112q5334 (
  .showUpper 76 4 case12n112q5340 (
  .showLower 72 6 case12n112q5834 (
  .showLower 48 11 case12n112q210 (
  .showLower 48 12 case12n112q388 (
  .showUpper 48 12 case12n112q389 (
  .showUpper 107 1 case12n112q356 (
  .showUpper 50 5 case12n112q5605 (
  .showUpper 54 6 case12n112q63 (
  .showUpper 60 6 case12n112q108 (
  .showLower 54 6 case12n112q392 (
  .showLower 60 6 case12n112q392 (
  .showUpper 6 0 case12n112q5536 (
  .showUpper 3 0 case12n112q5536 (
  .showLower 9 1 case12n112q5529 (
  .showUpper 44 11 case12n112q242 (
  .showLower 56 5 case12n112q242 (
  .showLower 44 11 case12n112q5380 (
  .clash case12n112q379))))))))))))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 28 1 case12n112q54 (
  .showUpper 53 5 case12n112q54 (
  .showUpper 54 7 case12n112q60 (
  .showUpper 111 3 case12n112q532 (
  .showUpper 47 9 case12n112q245 (
  .showLower 59 2 case12n112q245 (
  .showUpper 48 15 case12n112q62 (
  .showUpper 95 4 case12n112q5927 (
  .showLower 55 6 case12n112q1883 (
  .showUpper 57 5 case12n112q1883 (
  .showLower 16 1 case12n112q5685 (
  .showLower 89 1 case12n112q5685 (
  .showLower 43 11 case12n112q5340 (
  .showUpper 48 14 case12n112q391 (
  .showLower 95 4 case12n112q5926 (
  .showUpper 45 9 case12n112q243 (
  .showLower 51 2 case12n112q243 (
  .showLower 71 2 case12n112q304 (
  .showUpper 1 1 case12n112q5506 (
  .showLower 43 12 case12n112q370 (
  .showUpper 48 13 case12n112q390 (
  .showLower 62 6 case12n112q1203 (
  .showLower 84 2 case12n112q5625 (
  .showLower 49 6 case12n112q241 (
  .showUpper 14 0 case12n112q5334 (
  .showUpper 76 4 case12n112q5340 (
  .showLower 72 6 case12n112q5834 (
  .showLower 48 11 case12n112q210 (
  .showLower 48 12 case12n112q388 (
  .showUpper 48 12 case12n112q389 (
  .showUpper 107 1 case12n112q356 (
  .showUpper 50 5 case12n112q5605 (
  .showUpper 54 6 case12n112q63 (
  .showUpper 60 6 case12n112q108 (
  .showLower 54 6 case12n112q392 (
  .showLower 60 6 case12n112q392 (
  .showUpper 6 0 case12n112q5536 (
  .showUpper 3 0 case12n112q5536 (
  .showLower 9 1 case12n112q5529 (
  .showUpper 44 11 case12n112q242 (
  .showLower 56 5 case12n112q242 (
  .showLower 44 11 case12n112q5380 (
  .clash case12n112q379))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n112q266 (
  .showLower 75 6 case12n112q1153 (
  .split 28 0 (
  .showUpper 53 5 case12n112q54 (
  .showUpper 47 9 case12n112q245 (
  .showLower 59 2 case12n112q245 (
  .showLower 68 6 case12n112q660 (
  .showUpper 62 6 case12n112q1846 (
  .showLower 44 11 case12n112q178 (
  .showUpper 68 6 case12n112q178 (
  .showUpper 57 5 case12n112q1883 (
  .showLower 16 1 case12n112q5685 (
  .showLower 89 1 case12n112q5685 (
  .showUpper 9 0 case12n112q5782 (
  .showLower 44 12 case12n112q379 (
  .showLower 56 6 case12n112q383 (
  .showLower 51 2 case12n112q243 (
  .showLower 71 2 case12n112q304 (
  .showUpper 88 1 case12n112q5310 (
  .showLower 29 1 case12n112q40 (
  .showUpper 1 1 case12n112q5512 (
  .showLower 23 4 case12n112q5677 (
  .showUpper 14 0 case12n112q5718 (
  .showLower 75 7 case12n112q5511 (
  .showLower 6 1 case12n112q201 (
  .showLower 48 13 case12n112q236 (
  .showLower 48 14 case12n112q389 (
  .showLower 48 15 case12n112q390 (
  .showLower 48 16 case12n112q391 (
  .showLower 54 8 case12n112q392 (
  .showLower 60 8 case12n112q392 (
  .clash case12n112q5536))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n112q139 (
  .showUpper 54 7 case12n112q5284 (
  .showUpper 48 15 case12n112q62 (
  .showUpper 48 14 case12n112q391 (
  .showUpper 48 13 case12n112q390 (
  .showUpper 48 12 case12n112q389 (
  .showUpper 54 6 case12n112q63 (
  .split 29 0 (
  .showUpper 51 1 case12n112q40 (
  .showUpper 45 9 case12n112q42 (
  .showLower 57 6 case12n112q243 (
  .showUpper 62 6 case12n112q125 (
  .showUpper 72 6 case12n112q210 (
  .showLower 62 6 case12n112q1200 (
  .showLower 19 1 case12n112q87 (
  .showLower 23 4 case12n112q87 (
  .showLower 20 1 case12n112q87 (
  .showUpper 13 0 case12n112q5716 (
  .showUpper 14 0 case12n112q5716 (
  .showUpper 22 0 case12n112q68 (
  .showLower 98 5 case12n112q5725 (
  .showLower 65 11 case12n112q1890 (
  .clash case12n112q149))))))))))))))) (
  .showUpper 30 0 case12n112q21 (
  .showUpper 32 0 case12n112q21 (
  .showLower 49 6 case12n112q21 (
  .showLower 54 6 case12n112q59 (
  .showLower 43 11 case12n112q5344 (
  .showLower 48 11 case12n112q5566 (
  .showUpper 50 5 case12n112q31 (
  .showLower 43 12 case12n112q370 (
  .showLower 48 12 case12n112q388 (
  .showUpper 44 11 case12n112q242 (
  .showLower 56 5 case12n112q242 (
  .showLower 55 6 case12n112q241 (
  .showUpper 14 0 case12n112q5334 (
  .showLower 60 6 case12n112q246 (
  .showUpper 6 0 case12n112q5536 (
  .showUpper 44 10 case12n112q379 (
  .showUpper 9 0 case12n112q5392 (
  .showUpper 71 1 case12n112q201 (
  .showUpper 62 6 case12n112q3279 (
  .showLower 64 6 case12n112q3286 (
  .showLower 89 1 case12n112q5735 (
  .showLower 68 6 case12n112q5782 (
  .showLower 47 10 case12n112q178 (
  .clash case12n112q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n112q39 (
  .showLower 80 2 case12n112q260 (
  .showUpper 54 7 case12n112q5284 (
  .showUpper 24 1 case12n112q5274 (
  .showUpper 48 15 case12n112q62 (
  .showUpper 48 14 case12n112q391 (
  .showUpper 48 13 case12n112q390 (
  .showUpper 48 12 case12n112q389 (
  .showUpper 54 6 case12n112q63 (
  .showUpper 60 6 case12n112q108 (
  .showLower 60 4 case12n112q246 (
  .split 29 0 (
  .showUpper 51 2 case12n112q40 (
  .showLower 76 4 case12n112q5593 (
  .showLower 57 5 case12n112q243 (
  .showUpper 89 1 case12n112q5658 (
  .showUpper 56 7 case12n112q5671 (
  .showUpper 44 15 case12n112q80 (
  .showUpper 44 14 case12n112q382 (
  .showUpper 44 13 case12n112q381 (
  .showUpper 44 12 case12n112q380 (
  .showUpper 50 6 case12n112q34 (
  .showUpper 76 4 case12n112q5604 (
  .showLower 28 1 case12n112q5593 (
  .showUpper 49 5 case12n112q5593 (
  .showUpper 43 11 case12n112q241 (
  .showUpper 43 10 case12n112q370 (
  .showUpper 62 5 case12n112q5340 (
  .showUpper 45 9 case12n112q1200 (
  .clash case12n112q1203)))))))))))))))))) (
  .showLower 51 3 case12n112q39 (
  .showUpper 50 7 case12n112q5276 (
  .showLower 62 5 case12n112q5716 (
  .showUpper 44 15 case12n112q33 (
  .showUpper 44 14 case12n112q382 (
  .showUpper 44 13 case12n112q381 (
  .showUpper 44 12 case12n112q380 (
  .showUpper 50 6 case12n112q34 (
  .showUpper 56 6 case12n112q81 (
  .showUpper 76 4 case12n112q5604 (
  .split 25 0 (
  .showLower 77 2 case12n112q5643 (
  .showLower 79 4 case12n112q5645 (
  .showLower 83 4 case12n112q5649 (
  .split 28 0 (
  .showUpper 53 5 case12n112q54 (
  .showLower 50 6 case12n112q5277 (
  .showLower 76 4 case12n112q5279 (
  .showUpper 49 5 case12n112q5593 (
  .showLower 59 2 case12n112q245 (
  .showLower 44 11 case12n112q34 (
  .showUpper 43 11 case12n112q241 (
  .showUpper 57 5 case12n112q1883 (
  .showLower 89 1 case12n112q5685 (
  .showLower 44 12 case12n112q379 (
  .showUpper 43 10 case12n112q370 (
  .showUpper 62 5 case12n112q5340 (
  .showUpper 89 1 case12n112q5340 (
  .showUpper 45 10 case12n112q91 (
  .showUpper 45 9 case12n112q1203 (
  .showUpper 57 4 case12n112q1203 (
  .showUpper 14 0 case12n112q5336 (
  .showLower 56 6 case12n112q242 (
  .showUpper 9 0 case12n112q5380 (
  .showUpper 59 2 case12n112q5685 (
  .showLower 71 3 case12n112q304 (
  .clash case12n112q201)))))))))))))))))))))) (
  .split 30 0 (
  .split 33 2 (
  .showUpper 53 5 case12n112q54 (
  .showLower 59 2 case12n112q245 (
  .showLower 55 5 case12n112q1883 (
  .showUpper 57 5 case12n112q1883 (
  .showLower 89 1 case12n112q5685 (
  .showUpper 45 10 case12n112q91 (
  .split 14 0 (
  .split 33 1 (
  .showLower 31 1 case12n112q2 (
  .showUpper 49 5 case12n112q22 (
  .showUpper 53 4 case12n112q54 (
  .showUpper 43 11 case12n112q241 (
  .showLower 59 3 case12n112q245 (
  .showUpper 43 10 case12n112q370 (
  .showUpper 89 1 case12n112q5348 (
  .clash case12n112q5685)))))))) (
  .showLower 99 2 case12n112q330 (
  .showLower 110 3 case12n112q364 (
  .split 31 0 (
  .showUpper 49 5 case12n112q22 (
  .showUpper 53 4 case12n112q54 (
  .showLower 77 3 case12n112q5287 (
  .showUpper 43 11 case12n112q241 (
  .showLower 59 3 case12n112q245 (
  .showUpper 43 10 case12n112q370 (
  .showUpper 89 1 case12n112q5348 (
  .clash case12n112q5685)))))))) (
  .showLower 82 4 case12n112q266 (
  .showLower 111 3 case12n112q531 (
  .showLower 64 5 case12n112q5738 (
  .split 32 0 (
  .showUpper 49 5 case12n112q22 (
  .showUpper 50 5 case12n112q31 (
  .showUpper 54 5 case12n112q60 (
  .showUpper 43 11 case12n112q241 (
  .showUpper 44 11 case12n112q242 (
  .showLower 56 5 case12n112q242 (
  .showUpper 48 11 case12n112q246 (
  .showLower 60 5 case12n112q246 (
  .showUpper 43 10 case12n112q370 (
  .showUpper 62 5 case12n112q1846 (
  .showUpper 57 4 case12n112q5344 (
  .showUpper 44 10 case12n112q379 (
  .showUpper 9 0 case12n112q5400 (
  .showUpper 102 2 case12n112q5426 (
  .showUpper 48 10 case12n112q388 (
  .showUpper 5 0 case12n112q5552 (
  .showUpper 6 0 case12n112q5552 (
  .showUpper 45 9 case12n112q1203 (
  .showLower 4 2 case12n112q5437 (
  .showUpper 71 1 case12n112q5434 (
  .clash case12n112q304))))))))))))))))))))) (
  .showLower 49 6 case12n112q21 (
  .showLower 50 6 case12n112q30 (
  .showLower 54 6 case12n112q59 (
  .showLower 44 11 case12n112q34 (
  .showLower 48 11 case12n112q63 (
  .showLower 44 12 case12n112q379 (
  .showLower 48 12 case12n112q388 (
  .showLower 56 6 case12n112q242 (
  .showUpper 9 0 case12n112q5380 (
  .showLower 60 6 case12n112q246 (
  .showUpper 6 0 case12n112q5536 (
  .showUpper 3 0 case12n112q5536 (
  .showUpper 71 1 case12n112q201 (
  .showUpper 47 9 case12n112q203 (
  .showLower 57 5 case12n112q304 (
  .showLower 59 3 case12n112q304 (
  .showUpper 1 1 case12n112q5532 (
  .showLower 89 2 case12n112q5519 (
  .clash case12n112q5336))))))))))))))))))))))))))) (
  .showLower 43 11 case12n112q5334 (
  .showLower 43 12 case12n112q370 (
  .showLower 49 6 case12n112q374 (
  .showLower 55 6 case12n112q374 (
  .clash case12n112q5334)))))))))))) (
  .showLower 78 4 case12n112q254 (
  .showLower 82 4 case12n112q266 (
  .showLower 99 3 case12n112q330 (
  .showLower 111 3 case12n112q531 (
  .split 31 0 (
  .showUpper 53 5 case12n112q54 (
  .showUpper 78 4 case12n112q255 (
  .showUpper 101 4 case12n112q337 (
  .showLower 59 2 case12n112q245 (
  .showUpper 57 5 case12n112q1883 (
  .showLower 89 1 case12n112q5685 (
  .showUpper 45 10 case12n112q91 (
  .showLower 64 5 case12n112q5734 (
  .showUpper 62 6 case12n112q1846 (
  .split 32 0 (
  .showUpper 49 5 case12n112q22 (
  .showUpper 50 5 case12n112q31 (
  .showUpper 54 5 case12n112q60 (
  .showUpper 43 11 case12n112q241 (
  .showUpper 44 11 case12n112q242 (
  .showLower 56 5 case12n112q242 (
  .showUpper 48 11 case12n112q246 (
  .showLower 60 5 case12n112q246 (
  .showUpper 43 10 case12n112q370 (
  .showUpper 62 5 case12n112q1846 (
  .showUpper 57 4 case12n112q5344 (
  .showUpper 44 10 case12n112q379 (
  .showUpper 9 0 case12n112q5400 (
  .showUpper 102 2 case12n112q5426 (
  .showUpper 48 10 case12n112q388 (
  .showUpper 5 0 case12n112q5552 (
  .showUpper 6 0 case12n112q5552 (
  .showUpper 45 9 case12n112q1203 (
  .showLower 4 2 case12n112q5437 (
  .showUpper 71 1 case12n112q5434 (
  .clash case12n112q304))))))))))))))))))))) (
  .showLower 49 6 case12n112q21 (
  .showLower 50 6 case12n112q30 (
  .showLower 52 7 case12n112q45 (
  .showLower 54 6 case12n112q59 (
  .showUpper 64 6 case12n112q5344 (
  .showLower 43 12 case12n112q504 (
  .showLower 44 11 case12n112q34 (
  .showLower 46 10 case12n112q50 (
  .showLower 48 11 case12n112q63 (
  .showLower 63 5 case12n112q133 (
  .showUpper 87 5 case12n112q5342 (
  .showLower 55 6 case12n112q241 (
  .showUpper 11 0 case12n112q5368 (
  .showUpper 13 0 case12n112q5368 (
  .showUpper 12 0 case12n112q5368 (
  .showLower 44 12 case12n112q379 (
  .showLower 48 12 case12n112q388 (
  .showLower 97 1 case12n112q5355 (
  .showUpper 14 0 case12n112q5334 (
  .showLower 56 6 case12n112q242 (
  .showUpper 10 0 case12n112q5380 (
  .showUpper 9 0 case12n112q5380 (
  .showLower 60 6 case12n112q246 (
  .showUpper 5 0 case12n112q5536 (
  .showUpper 6 0 case12n112q5536 (
  .showUpper 71 1 case12n112q201 (
  .showUpper 45 9 case12n112q326 (
  .showLower 62 6 case12n112q326 (
  .showLower 64 6 case12n112q326 (
  .showLower 89 2 case12n112q5735 (
  .showLower 21 1 case12n112q5741 (
  .showLower 101 4 case12n112q5741 (
  .showUpper 90 5 case12n112q5662 (
  .showUpper 65 10 case12n112q5745 (
  .showUpper 98 5 case12n112q5752 (
  .showUpper 96 8 case12n112q5364 (
  .showUpper 23 3 case12n112q5932 (
  .showUpper 4 1 case12n112q5444 (
  .showLower 57 5 case12n112q5447 (
  .showLower 19 1 case12n112q5453 (
  .showLower 23 3 case12n112q5461 (
  .showUpper 15 0 case12n112q5316 (
  .showUpper 17 0 case12n112q5316 (
  .showLower 18 1 case12n112q5309 (
  .showLower 16 1 case12n112q5309 (
  .showUpper 59 2 case12n112q5312 (
  .showLower 58 4 case12n112q5315 (
  .clash case12n112q5320)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n112q21 (
  .showLower 50 6 case12n112q30 (
  .showLower 54 6 case12n112q59 (
  .showLower 78 5 case12n112q254 (
  .showLower 43 11 case12n112q25 (
  .showLower 44 11 case12n112q34 (
  .showLower 48 11 case12n112q63 (
  .showLower 43 12 case12n112q370 (
  .showLower 44 12 case12n112q379 (
  .showLower 48 12 case12n112q388 (
  .showLower 55 6 case12n112q241 (
  .showUpper 14 0 case12n112q5334 (
  .showLower 56 6 case12n112q242 (
  .showUpper 9 0 case12n112q5380 (
  .showLower 60 6 case12n112q246 (
  .showUpper 6 0 case12n112q5536 (
  .showUpper 71 1 case12n112q201 (
  .showLower 62 6 case12n112q3280 (
  .showUpper 64 6 case12n112q3287 (
  .showUpper 89 1 case12n112q5734 (
  .showUpper 45 9 case12n112q203 (
  .showUpper 57 5 case12n112q3578 (
  .showUpper 59 2 case12n112q5685 (
  .clash case12n112q304)))))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n112q5284 (
  .showLower 49 6 case12n112q5598 (
  .showLower 50 6 case12n112q5612 (
  .showUpper 48 11 case12n112q246 (
  .showLower 60 5 case12n112q246 (
  .showLower 43 11 case12n112q25 (
  .showLower 44 11 case12n112q34 (
  .showUpper 48 10 case12n112q388 (
  .showLower 43 12 case12n112q370 (
  .showLower 44 12 case12n112q379 (
  .showUpper 6 0 case12n112q5536 (
  .showLower 55 6 case12n112q241 (
  .showLower 56 6 case12n112q242 (
  .showUpper 13 0 case12n112q5334 (
  .showUpper 14 0 case12n112q5334 (
  .showUpper 10 0 case12n112q5380 (
  .showUpper 9 0 case12n112q5380 (
  .showUpper 71 1 case12n112q201 (
  .showUpper 45 9 case12n112q203 (
  .showLower 57 5 case12n112q304 (
  .showUpper 4 1 case12n112q5458 (
  .showUpper 72 5 case12n112q210 (
  .clash case12n112q5443)))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n112q5274 (
  .showUpper 53 5 case12n112q5282 (
  .showUpper 43 11 case12n112q241 (
  .showLower 55 5 case12n112q241 (
  .showLower 59 2 case12n112q245 (
  .showUpper 43 10 case12n112q370 (
  .showLower 89 1 case12n112q5685 (
  .showUpper 14 0 case12n112q5334 (
  .showUpper 57 4 case12n112q5336 (
  .showUpper 89 1 case12n112q5336 (
  .showUpper 59 2 case12n112q5685 (
  .showLower 53 5 case12n112q245 (
  .showLower 71 3 case12n112q304 (
  .showLower 82 4 case12n112q5637 (
  .showLower 6 1 case12n112q201 (
  .showLower 48 11 case12n112q5552 (
  .showUpper 60 5 case12n112q5552 (
  .showUpper 48 11 case12n112q246 (
  .clash case12n112q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n112ok :
    case12n112data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [50110726249,2072730747466,1439017227532,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n112part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [50110726249,2072730747466,1439017227532,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [50110726249,2072730747466,1439017227532,1031540336240,566078343040,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n112ok kids

private def case12n113q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n113q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n113q21 : Source41 := .link 49 [32,31,30,29,28,33] false
private def case12n113q22 : Source41 := .link 49 [32,31,30,29,28,33] true
private def case12n113q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n113q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n113q30 : Source41 := .link 50 [32,26,31,30,33,27] false
private def case12n113q31 : Source41 := .link 50 [32,26,31,30,33,27] true
private def case12n113q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n113q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n113q39 : Source41 := .link 51 [26,29,27] false
private def case12n113q40 : Source41 := .link 51 [26,29,27] true
private def case12n113q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n113q46 : Source41 := .link 52 [34,32,26,33,27] true
private def case12n113q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n113q57 : Source41 := .rule (.triangle (.old 2072727601738) .latest (.old 2199006478336))
private def case12n113q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2072727601738))
private def case12n113q59 : Source41 := .link 54 [25,30,29,28,33,27] false
private def case12n113q60 : Source41 := .link 54 [25,30,29,28,33,27] true
private def case12n113q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 45007831145) .latest)
private def case12n113q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 45007831145) .latest)
private def case12n113q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n113q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n113q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n113q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n113q87 : Source41 := .link 57 [22,23,19] true
private def case12n113q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n113q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n113q92 : Source41 := .link 58 [34,18,19] false
private def case12n113q99 : Source41 := .link 59 [20,16,21] true
private def case12n113q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 45007831145) .latest)
private def case12n113q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n113q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n113q131 : Source41 := .link 63 [12,32,14,19,33] true
private def case12n113q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1439016178956) .latest)
private def case12n113q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n113q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n113q149 : Source41 := .link 65 [30,29,23,19,28,21,33] true
private def case12n113q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2072727601738) .latest)
private def case12n113q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n113q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n113q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n113q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n113q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 45007831145) .latest)
private def case12n113q236 : Source41 := .rule (.outside (.old 2072727601738) (.old 45007831145) .latest)
private def case12n113q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n113q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n113q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n113q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2072727601738) .latest)
private def case12n113q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest)
private def case12n113q251 : Source41 := .link 77 [32,33] false
private def case12n113q252 : Source41 := .link 77 [32,33] true
private def case12n113q254 : Source41 := .link 78 [31,28,33] false
private def case12n113q255 : Source41 := .link 78 [31,28,33] true
private def case12n113q257 : Source41 := .link 79 [30,29,28,33] false
private def case12n113q260 : Source41 := .link 80 [26,27] false
private def case12n113q261 : Source41 := .link 80 [26,27] true
private def case12n113q264 : Source41 := .link 81 [32,26,33,27] true
private def case12n113q266 : Source41 := .link 82 [31,33,27] false
private def case12n113q281 : Source41 := .link 86 [28,33,27] false
private def case12n113q298 : Source41 := .rule (.four (.old 2181860130816) (.old 566079391616) (.old 1439016178956) .latest)
private def case12n113q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n113q324 : Source41 := .link 97 [14,19] true
private def case12n113q326 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n113q330 : Source41 := .link 99 [14,33] false
private def case12n113q331 : Source41 := .link 99 [14,33] true
private def case12n113q339 : Source41 := .link 102 [10,26,27] false
private def case12n113q342 : Source41 := .link 103 [9,27] false
private def case12n113q343 : Source41 := .link 103 [9,27] true
private def case12n113q356 : Source41 := .link 107 [14,27] true
private def case12n113q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n113q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n113q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n113q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n113q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n113q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n113q374 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n113q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n113q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n113q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n113q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n113q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n113q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n113q383 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n113q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest .high)
private def case12n113q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 9))
private def case12n113q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 11))
private def case12n113q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 13))
private def case12n113q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 14))
private def case12n113q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest (.excludeSize 15))
private def case12n113q392 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 45007831145) .latest)
private def case12n113q504 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n113q531 : Source41 := .link 111 [31,33] false
private def case12n113q532 : Source41 := .link 111 [31,33] true
private def case12n113q578 : Source41 := .link 113 [28,33] false
private def case12n113q662 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2072727601738) .latest (.old 2181860130816) 2)
private def case12n113q1154 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2072727601738) (.old 45007831145) (.old 2181860130816) 2)
private def case12n113q1188 : Source41 := .link 114 [23,21] false
private def case12n113q1201 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n113q1204 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n113q1849 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2072727601738) .latest .high)
private def case12n113q1886 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2072727601738) 2)
private def case12n113q1893 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 45007831145))
private def case12n113q3286 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest .low)
private def case12n113q3287 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest .high)
private def case12n113q3293 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest)
private def case12n113q3294 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest)
private def case12n113q3586 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2072727601738) 2)
private def case12n113q5283 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n113q5285 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n113q5286 : Source41 := .link 41 [50,24,34,25,29,28] true
private def case12n113q5287 : Source41 := .link 41 [51,76,24,34,25,28] false
private def case12n113q5293 : Source41 := .link 41 [54,24,34,32,26,31] false
private def case12n113q5302 : Source41 := .link 41 [81,24,34,31,25,30,29,28] true
private def case12n113q5321 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n113q5323 : Source41 := .link 42 [57,59,15,17,34,18] false
private def case12n113q5333 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n113q5345 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n113q5347 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n113q5349 : Source41 := .link 43 [61,97,11,13,12,29,28] false
private def case12n113q5351 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n113q5352 : Source41 := .link 43 [62,76,88,11,12,28] true
private def case12n113q5355 : Source41 := .link 43 [64,57,11,13,12,32,30,29] false
private def case12n113q5359 : Source41 := .link 43 [77,62,88,11,12,31,30,28] false
private def case12n113q5361 : Source41 := .link 43 [78,62,88,11,12,32,30] false
private def case12n113q5363 : Source41 := .link 43 [79,55,11,13,12,32,31,14] false
private def case12n113q5379 : Source41 := .link 43 [99,55,11,13,12,32,31,30,29,28] false
private def case12n113q5395 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n113q5407 : Source41 := .link 44 [76,56,102,7,8,9] false
private def case12n113q5409 : Source41 := .link 44 [77,56,102,7,8,31,9,30] false
private def case12n113q5412 : Source41 := .link 44 [80,61,7,17,8,10,9,18] true
private def case12n113q5415 : Source41 := .link 44 [82,56,7,8,32,10,26,9,30] false
private def case12n113q5437 : Source41 := .link 44 [111,56,102,7,8,32,9,30] false
private def case12n113q5447 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n113q5450 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n113q5456 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n113q5465 : Source41 := .link 45 [103,62,4,10,26,5,6] false
private def case12n113q5468 : Source41 := .link 45 [104,97,4,13,22,10,26,9,5,29,6] true
private def case12n113q5470 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n113q5476 : Source41 := .link 46 [52,93,2,12,8,10,14,3] true
private def case12n113q5489 : Source41 := .link 46 [81,58,2,12,8,10,14,3] false
private def case12n113q5516 : Source41 := .link 47 [75,1,31,20,9,14] true
private def case12n113q5517 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n113q5525 : Source41 := .link 47 [88,53,1,9,14,16,6,3] false
private def case12n113q5530 : Source41 := .link 47 [99,59,103,1,31,28,6,3] true
private def case12n113q5536 : Source41 := .link 47 [107,95,1,9,16,28,6,3] true
private def case12n113q5543 : Source41 := .link 47 [113,71,59,1,31,3] false
private def case12n113q5547 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n113q5559 : Source41 := .link 48 [79,60,109,0,25,5,3] false
private def case12n113q5569 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n113q5573 : Source41 := .link 48 [92,75,0,25,30,5,29,18] false
private def case12n113q5597 : Source41 := .link 48 [114,54,93,0,5,16,6,3] false
private def case12n113q5602 : Source41 := .link 49 [76,29,28] true
private def case12n113q5615 : Source41 := .link 50 [76,80] false
private def case12n113q5616 : Source41 := .link 50 [76,80] true
private def case12n113q5634 : Source41 := .link 51 [84,26] true
private def case12n113q5642 : Source41 := .link 53 [78,27] true
private def case12n113q5646 : Source41 := .link 53 [85,31,28] true
private def case12n113q5665 : Source41 := .link 55 [57,88] false
private def case12n113q5670 : Source41 := .link 55 [89,22,20] true
private def case12n113q5686 : Source41 := .link 57 [90,19] true
private def case12n113q5688 : Source41 := .link 57 [92,22] true
private def case12n113q5692 : Source41 := .link 59 [88,16] true
private def case12n113q5694 : Source41 := .link 59 [94,20] true
private def case12n113q5699 : Source41 := .link 60 [92,94,18] false
private def case12n113q5700 : Source41 := .link 60 [92,94,18] true
private def case12n113q5723 : Source41 := .link 62 [57,13,14,29] false
private def case12n113q5724 : Source41 := .link 62 [57,13,14,29] true
private def case12n113q5730 : Source41 := .link 62 [98,13,22,14] true
private def case12n113q5732 : Source41 := .link 63 [77,97,12] true
private def case12n113q5737 : Source41 := .link 64 [78,88,14] false
private def case12n113q5738 : Source41 := .link 64 [78,88,14] true
private def case12n113q5739 : Source41 := .link 64 [95,14,28] false
private def case12n113q5740 : Source41 := .link 64 [95,14,28] true
private def case12n113q5741 : Source41 := .link 64 [99,88,31,28] false
private def case12n113q5782 : Source41 := .link 67 [81,8,10,18] true
private def case12n113q5787 : Source41 := .link 68 [82,88,9] false
private def case12n113q5791 : Source41 := .link 68 [95,103] false
private def case12n113q5826 : Source41 := .link 71 [103,14,6] true
private def case12n113q5828 : Source41 := .link 71 [107,9,6] true
private def case12n113q5830 : Source41 := .link 71 [109,9,14] true
private def case12n113q5831 : Source41 := .link 72 [84,92,5,6] false
private def case12n113q5857 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n113q5905 : Source41 := .link 89 [92,21] false
private def case12n113q5912 : Source41 := .link 95 [88,111] true

private def case12n113data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a0000000000002100000000000000240000000000000028000000000000002080000080000000008000040000000000808000000000000080040000000000208200000000000020804000000000000088000000000000008000200000000000c000400000000021020000000000002000800000000000200004000000000002088000000000000000840000000000240a000000000000280300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000002480000000000000288000000000000030c000000000000000c00000000000002700000000000000290000000000000030000000000000003c0000000000000021821004800000002080c0008000000020800400800000000288800600000000008004240000000000c0844000000000248a400000000000288300200000000030c040500000000000cc006000000000270a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000027a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000027aad0069000000029831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x232400256700002600000032000000273e00000000000000000000001200002800000000000000000000000000000000000000006f570054001300002e000000000000000000000000000056000000000000000017005d0000000000000000000000000000004800000000000f000037000000146a000c00000000000000000000000070000000000000000000005c0000000000006b004500000000000000000000000000000000001800006600000000000000000000000000000000001c000000000000000000000000000000000000422100000000000010000000000000400000000000311500000000410d00000000004e000000005100000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000002c0000000000000000000000000000000000000072000000000000000000000000000900000000000000001900000000005b0058000000004950000000000000000000000000000000000000002f590000000000001d0000000000000000000030000000000000005f710000004400002d000000000000004700000000220000000000000000000000000011000000000000730000000000605e00006d4b0000000000000000001600000000000000000000000e000000000b002a00000000000000000000000000000000004c000000000000003a000000000000001b0038000000000062002000000000000061000000000000000000000000003f5a00000000003d000000000000000000003b00000052000000006c000000000000000000000008000000000000000000000000000068000000003900000000000000000000000000003c0000000000000000000000650000000000000000000000000000530000000000000000000000000a00000000000000003400002900000000001a000000431f006300000000000000000000000000000000004f00460000000000000007000000366e00000000000000550000000000000033004d000000000000000000000000000000000000690000003500001e0000000000000000000000000000060000000000000000000000000000000000000000000000000000004a0000000500002b0000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040405020302050504020305050406030806020305050406020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n113q17 (
  .showUpper 41 9 case12n113q18 (
  .showUpper 42 9 case12n113q18 (
  .showLower 53 4 case12n113q57 (
  .showLower 57 4 case12n113q90 (
  .showLower 71 1 case12n113q202 (
  .showLower 43 10 case12n113q369 (
  .showLower 44 10 case12n113q378 (
  .showLower 48 10 case12n113q387 (
  .showLower 78 3 case12n113q5642 (
  .showLower 90 2 case12n113q5686 (
  .showLower 92 3 case12n113q5688 (
  .showLower 23 1 case12n113q87 (
  .showLower 49 5 case12n113q368 (
  .showLower 50 5 case12n113q377 (
  .showLower 54 5 case12n113q386 (
  .split 27 0 (
  .showUpper 51 2 case12n113q40 (
  .showUpper 53 5 case12n113q54 (
  .showUpper 54 7 case12n113q60 (
  .showUpper 103 1 case12n113q343 (
  .showLower 57 5 case12n113q243 (
  .showLower 59 2 case12n113q245 (
  .showUpper 48 15 case12n113q62 (
  .showLower 55 6 case12n113q1886 (
  .showLower 88 1 case12n113q5692 (
  .showUpper 48 14 case12n113q391 (
  .showLower 43 11 case12n113q72 (
  .showLower 89 4 case12n113q5670 (
  .showUpper 48 13 case12n113q390 (
  .showLower 43 12 case12n113q370 (
  .showUpper 48 12 case12n113q389 (
  .showLower 49 6 case12n113q368 (
  .showUpper 54 6 case12n113q63 (
  .showUpper 60 6 case12n113q108 (
  .split 12 0 (
  .showUpper 63 7 case12n113q131 (
  .showUpper 43 15 case12n113q133 (
  .showUpper 43 14 case12n113q373 (
  .showUpper 43 13 case12n113q372 (
  .showUpper 43 12 case12n113q371 (
  .showUpper 13 0 case12n113q5345 (
  .showUpper 14 0 case12n113q5345 (
  .showUpper 57 5 case12n113q5347 (
  .showUpper 88 1 case12n113q5347 (
  .showUpper 99 3 case12n113q331 (
  .showUpper 107 0 case12n113q356 (
  .showUpper 45 9 case12n113q243 (
  .showLower 51 2 case12n113q243 (
  .showLower 16 1 case12n113q5692 (
  .showUpper 59 2 case12n113q5692 (
  .showUpper 72 6 case12n113q210 (
  .showLower 26 1 case12n113q40 (
  .showLower 29 1 case12n113q40 (
  .showLower 84 1 case12n113q5634 (
  .showUpper 47 9 case12n113q245 (
  .showLower 53 5 case12n113q245 (
  .showLower 71 2 case12n113q304 (
  .showUpper 4 0 case12n113q5447 (
  .showUpper 10 0 case12n113q5447 (
  .showUpper 5 0 case12n113q5447 (
  .showLower 9 1 case12n113q5470 (
  .showLower 6 1 case12n113q5470 (
  .showLower 48 11 case12n113q5569 (
  .showUpper 75 6 case12n113q236 (
  .showUpper 1 0 case12n113q5525 (
  .showUpper 3 0 case12n113q5525 (
  .showLower 28 1 case12n113q5530 (
  .showLower 85 3 case12n113q5646 (
  .showUpper 92 4 case12n113q5831 (
  .showUpper 94 1 case12n113q5857 (
  .showLower 48 12 case12n113q388 (
  .showLower 54 6 case12n113q392 (
  .showLower 60 6 case12n113q392 (
  .showUpper 18 0 case12n113q5569 (
  .clash case12n113q5700)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n113q5345 (
  .showLower 43 14 case12n113q371 (
  .showLower 43 15 case12n113q372 (
  .showLower 43 16 case12n113q373 (
  .showLower 49 8 case12n113q374 (
  .showLower 55 8 case12n113q374 (
  .clash case12n113q5345)))))))))))))))))))))))))) (
  .showLower 80 1 case12n113q260 (
  .showLower 102 1 case12n113q339 (
  .showLower 103 1 case12n113q342 (
  .showUpper 49 7 case12n113q5283 (
  .showUpper 43 15 case12n113q24 (
  .showUpper 43 14 case12n113q373 (
  .showUpper 43 13 case12n113q372 (
  .showUpper 43 12 case12n113q371 (
  .showUpper 49 6 case12n113q25 (
  .showUpper 55 6 case12n113q72 (
  .split 33 2 (
  .showUpper 50 7 case12n113q31 (
  .showUpper 53 5 case12n113q54 (
  .showUpper 54 7 case12n113q60 (
  .showUpper 78 4 case12n113q255 (
  .showUpper 111 3 case12n113q532 (
  .showUpper 44 15 case12n113q33 (
  .showLower 59 2 case12n113q245 (
  .showUpper 48 15 case12n113q62 (
  .showUpper 44 14 case12n113q382 (
  .showLower 55 5 case12n113q1886 (
  .showUpper 57 5 case12n113q1886 (
  .showLower 88 1 case12n113q5692 (
  .showUpper 48 14 case12n113q391 (
  .showUpper 44 13 case12n113q381 (
  .showUpper 45 10 case12n113q91 (
  .showLower 51 2 case12n113q243 (
  .showUpper 48 13 case12n113q390 (
  .showUpper 44 12 case12n113q380 (
  .showUpper 62 6 case12n113q1849 (
  .showUpper 48 12 case12n113q389 (
  .showUpper 50 6 case12n113q34 (
  .showUpper 56 6 case12n113q81 (
  .showUpper 54 6 case12n113q63 (
  .showUpper 60 6 case12n113q108 (
  .split 33 1 (
  .showUpper 52 5 case12n113q46 (
  .showLower 28 1 case12n113q54 (
  .showUpper 53 4 case12n113q54 (
  .showUpper 81 4 case12n113q264 (
  .showLower 59 3 case12n113q245 (
  .showLower 16 1 case12n113q99 (
  .showLower 21 1 case12n113q99 (
  .showLower 88 2 case12n113q5692 (
  .showLower 94 2 case12n113q5694 (
  .showLower 114 2 case12n113q1188 (
  .showLower 89 4 case12n113q5905 (
  .showLower 43 11 case12n113q5347 (
  .showUpper 57 4 case12n113q5665 (
  .showLower 60 5 case12n113q5699 (
  .showLower 43 12 case12n113q370 (
  .showLower 49 6 case12n113q374 (
  .showLower 51 3 case12n113q243 (
  .showUpper 11 0 case12n113q5347 (
  .showUpper 13 0 case12n113q5347 (
  .showUpper 12 0 case12n113q5347 (
  .showUpper 14 0 case12n113q5347 (
  .showUpper 62 5 case12n113q5724 (
  .showUpper 63 4 case12n113q131 (
  .showUpper 46 9 case12n113q133 (
  .showLower 76 4 case12n113q5352 (
  .showUpper 24 0 case12n113q5287 (
  .showUpper 25 0 case12n113q5287 (
  .showUpper 64 5 case12n113q140 (
  .showUpper 107 1 case12n113q356 (
  .showUpper 54 5 case12n113q60 (
  .showLower 50 6 case12n113q5286 (
  .showLower 81 4 case12n113q5302 (
  .showLower 71 3 case12n113q326 (
  .showLower 9 1 case12n113q5828 (
  .showLower 6 1 case12n113q5828 (
  .showUpper 48 11 case12n113q246 (
  .showUpper 3 0 case12n113q5547 (
  .showUpper 18 0 case12n113q5569 (
  .showUpper 93 2 case12n113q5597 (
  .showLower 44 11 case12n113q34 (
  .showLower 56 5 case12n113q242 (
  .showUpper 8 0 case12n113q5395 (
  .showUpper 10 0 case12n113q5395 (
  .showLower 44 12 case12n113q5395 (
  .showUpper 56 5 case12n113q5395 (
  .showLower 2 2 case12n113q5476 (
  .showUpper 58 3 case12n113q5489 (
  .showUpper 67 4 case12n113q5782 (
  .clash case12n113q298))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n113q251 (
  .showLower 99 2 case12n113q330 (
  .split 26 0 (
  .showLower 29 1 case12n113q40 (
  .showUpper 51 2 case12n113q40 (
  .showUpper 80 1 case12n113q261 (
  .showLower 84 2 case12n113q5634 (
  .showUpper 45 9 case12n113q243 (
  .showLower 57 5 case12n113q243 (
  .showLower 62 6 case12n113q1204 (
  .showLower 43 12 case12n113q1849 (
  .showUpper 72 6 case12n113q210 (
  .showUpper 88 1 case12n113q5665 (
  .showLower 92 4 case12n113q5688 (
  .showUpper 14 0 case12n113q5723 (
  .showUpper 6 0 case12n113q5831 (
  .showUpper 71 2 case12n113q201 (
  .showUpper 64 5 case12n113q5738 (
  .showUpper 95 4 case12n113q5912 (
  .showUpper 47 9 case12n113q326 (
  .showLower 64 5 case12n113q326 (
  .showLower 71 2 case12n113q326 (
  .showLower 28 1 case12n113q5740 (
  .showLower 95 4 case12n113q5740 (
  .showLower 103 2 case12n113q5826 (
  .showUpper 76 4 case12n113q5351 (
  .showLower 68 6 case12n113q5791 (
  .showLower 44 11 case12n113q178 (
  .showUpper 50 5 case12n113q5616 (
  .showUpper 44 11 case12n113q242 (
  .clash case12n113q379)))))))))))))))))))))))))))) (
  .showLower 80 2 case12n113q260 (
  .showLower 102 2 case12n113q339 (
  .showUpper 76 4 case12n113q5615 (
  .split 14 0 (
  .showUpper 64 6 case12n113q140 (
  .split 29 0 (
  .showUpper 51 2 case12n113q40 (
  .showLower 28 1 case12n113q5602 (
  .showUpper 49 5 case12n113q5602 (
  .showLower 76 4 case12n113q5602 (
  .showUpper 45 9 case12n113q243 (
  .showLower 57 5 case12n113q243 (
  .showLower 62 6 case12n113q1204 (
  .showLower 43 12 case12n113q5351 (
  .clash case12n113q241))))))))) (
  .showLower 62 5 case12n113q5723 (
  .split 28 0 (
  .showLower 31 1 case12n113q54 (
  .showUpper 53 4 case12n113q54 (
  .showUpper 49 5 case12n113q5602 (
  .showLower 76 4 case12n113q5602 (
  .showLower 59 3 case12n113q245 (
  .showUpper 43 11 case12n113q241 (
  .showLower 50 6 case12n113q5615 (
  .showLower 88 2 case12n113q5692 (
  .showUpper 43 10 case12n113q370 (
  .showUpper 30 0 case12n113q5359 (
  .showUpper 32 0 case12n113q5361 (
  .clash case12n113q31)))))))))))) (
  .showLower 79 4 case12n113q257 (
  .showLower 113 3 case12n113q578 (
  .split 31 0 (
  .showUpper 53 4 case12n113q54 (
  .showUpper 64 5 case12n113q140 (
  .showUpper 47 9 case12n113q58 (
  .showLower 59 3 case12n113q245 (
  .showUpper 75 6 case12n113q236 (
  .showLower 1 1 case12n113q5516 (
  .showUpper 71 2 case12n113q5543 (
  .showLower 88 2 case12n113q5692 (
  .showLower 43 11 case12n113q5347 (
  .showUpper 57 4 case12n113q5665 (
  .showLower 43 12 case12n113q370 (
  .showLower 49 6 case12n113q374 (
  .showUpper 13 0 case12n113q5347 (
  .showUpper 62 5 case12n113q5724 (
  .clash case12n113q326))))))))))))))) (
  .showLower 64 5 case12n113q5741 (
  .split 32 0 (
  .showUpper 77 2 case12n113q252 (
  .split 30 0 (
  .showUpper 49 5 case12n113q22 (
  .showUpper 50 5 case12n113q31 (
  .showUpper 43 11 case12n113q241 (
  .showUpper 44 11 case12n113q242 (
  .showLower 56 5 case12n113q242 (
  .showUpper 43 10 case12n113q370 (
  .showUpper 57 4 case12n113q5355 (
  .showUpper 88 1 case12n113q5359 (
  .showUpper 44 10 case12n113q379 (
  .showUpper 9 0 case12n113q5409 (
  .showUpper 59 2 case12n113q5692 (
  .showUpper 71 2 case12n113q201 (
  .clash case12n113q304))))))))))))) (
  .showLower 49 6 case12n113q21 (
  .showLower 50 6 case12n113q30 (
  .showLower 54 6 case12n113q59 (
  .showLower 43 12 case12n113q504 (
  .showLower 44 11 case12n113q34 (
  .showLower 48 11 case12n113q63 (
  .showLower 63 4 case12n113q133 (
  .showLower 55 6 case12n113q241 (
  .showUpper 12 0 case12n113q5379 (
  .showLower 44 12 case12n113q379 (
  .showLower 48 12 case12n113q388 (
  .showLower 19 2 case12n113q131 (
  .showLower 97 2 case12n113q5732 (
  .showUpper 61 8 case12n113q5349 (
  .showLower 56 6 case12n113q242 (
  .showUpper 7 0 case12n113q5395 (
  .showUpper 8 0 case12n113q5395 (
  .showUpper 10 0 case12n113q5395 (
  .showUpper 9 0 case12n113q5395 (
  .showLower 17 1 case12n113q5412 (
  .showLower 18 1 case12n113q5412 (
  .showLower 60 6 case12n113q246 (
  .showUpper 6 0 case12n113q5547 (
  .showLower 58 4 case12n113q92 (
  .showUpper 59 2 case12n113q5333 (
  .showUpper 71 1 case12n113q201 (
  .showUpper 57 4 case12n113q5323 (
  .clash case12n113q304)))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n113q21 (
  .showLower 50 6 case12n113q30 (
  .showUpper 54 5 case12n113q5293 (
  .showLower 43 12 case12n113q504 (
  .showLower 44 11 case12n113q34 (
  .showUpper 48 11 case12n113q246 (
  .showLower 60 5 case12n113q246 (
  .showLower 55 6 case12n113q241 (
  .showUpper 13 0 case12n113q5363 (
  .showLower 44 12 case12n113q379 (
  .showUpper 48 10 case12n113q388 (
  .showUpper 109 1 case12n113q5559 (
  .showLower 56 6 case12n113q242 (
  .showUpper 10 0 case12n113q5395 (
  .showUpper 9 0 case12n113q5395 (
  .showUpper 71 1 case12n113q5830 (
  .showUpper 45 9 case12n113q203 (
  .showLower 62 6 case12n113q326 (
  .showUpper 4 1 case12n113q5465 (
  .showUpper 72 5 case12n113q210 (
  .clash case12n113q5456)))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n113q5345 (
  .showLower 43 12 case12n113q370 (
  .showLower 49 6 case12n113q374 (
  .showLower 55 6 case12n113q374 (
  .clash case12n113q5345))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n113q266 (
  .showLower 111 3 case12n113q531 (
  .split 26 0 (
  .showUpper 50 7 case12n113q31 (
  .showUpper 51 2 case12n113q40 (
  .showUpper 80 1 case12n113q261 (
  .showUpper 44 15 case12n113q33 (
  .showLower 76 4 case12n113q5616 (
  .showUpper 45 10 case12n113q42 (
  .showLower 57 5 case12n113q243 (
  .showUpper 44 14 case12n113q382 (
  .showLower 62 5 case12n113q1201 (
  .showLower 19 1 case12n113q87 (
  .showUpper 88 1 case12n113q5665 (
  .showLower 92 4 case12n113q5688 (
  .showUpper 44 13 case12n113q381 (
  .showUpper 59 2 case12n113q5692 (
  .showUpper 44 12 case12n113q380 (
  .showLower 53 5 case12n113q245 (
  .showUpper 50 6 case12n113q34 (
  .showUpper 56 6 case12n113q81 (
  .split 31 0 (
  .showLower 28 1 case12n113q54 (
  .showUpper 53 5 case12n113q54 (
  .showLower 59 2 case12n113q245 (
  .showLower 55 6 case12n113q1886 (
  .showUpper 57 5 case12n113q1886 (
  .showLower 88 1 case12n113q5692 (
  .showLower 43 11 case12n113q5351 (
  .showUpper 45 9 case12n113q243 (
  .showLower 51 2 case12n113q243 (
  .showLower 71 2 case12n113q304 (
  .showLower 43 12 case12n113q370 (
  .showLower 62 6 case12n113q1204 (
  .showLower 29 1 case12n113q40 (
  .showLower 49 6 case12n113q241 (
  .showUpper 13 0 case12n113q5345 (
  .showUpper 14 0 case12n113q5345 (
  .showUpper 76 4 case12n113q5351 (
  .showUpper 4 1 case12n113q5447 (
  .showUpper 50 5 case12n113q5616 (
  .showUpper 44 11 case12n113q242 (
  .showLower 56 5 case12n113q242 (
  .showUpper 44 10 case12n113q379 (
  .showUpper 9 0 case12n113q5407 (
  .showUpper 10 0 case12n113q5395 (
  .showLower 6 1 case12n113q201 (
  .showLower 72 7 case12n113q5456 (
  .showLower 48 13 case12n113q210 (
  .showLower 48 14 case12n113q389 (
  .showLower 48 15 case12n113q390 (
  .showLower 48 16 case12n113q391 (
  .showLower 54 8 case12n113q392 (
  .showLower 60 8 case12n113q392 (
  .clash case12n113q5547))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n113q266 (
  .showUpper 54 7 case12n113q5293 (
  .showUpper 48 15 case12n113q62 (
  .showUpper 48 14 case12n113q391 (
  .showUpper 48 13 case12n113q390 (
  .showUpper 48 12 case12n113q389 (
  .showUpper 54 6 case12n113q63 (
  .split 28 0 (
  .showUpper 53 5 case12n113q54 (
  .showUpper 47 9 case12n113q245 (
  .showLower 59 2 case12n113q245 (
  .showLower 68 6 case12n113q662 (
  .showUpper 62 6 case12n113q1849 (
  .showLower 44 11 case12n113q178 (
  .showUpper 68 6 case12n113q178 (
  .showUpper 57 5 case12n113q1886 (
  .showLower 16 1 case12n113q5692 (
  .showLower 88 1 case12n113q5692 (
  .showUpper 9 0 case12n113q5787 (
  .showLower 44 12 case12n113q379 (
  .showLower 50 6 case12n113q383 (
  .showLower 56 6 case12n113q383 (
  .showUpper 10 0 case12n113q5395 (
  .showUpper 45 9 case12n113q243 (
  .showLower 51 2 case12n113q243 (
  .showLower 71 2 case12n113q304 (
  .showUpper 19 1 case12n113q5321 (
  .showUpper 72 6 case12n113q210 (
  .showLower 29 1 case12n113q40 (
  .showLower 22 1 case12n113q87 (
  .showLower 23 3 case12n113q87 (
  .showUpper 13 0 case12n113q121 (
  .showUpper 14 0 case12n113q121 (
  .showUpper 5 0 case12n113q206 (
  .showUpper 6 0 case12n113q206 (
  .showUpper 97 1 case12n113q324 (
  .showLower 4 2 case12n113q5468 (
  .clash case12n113q5447)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n113q139 (
  .showLower 86 5 case12n113q281 (
  .showLower 75 6 case12n113q1154 (
  .split 29 0 (
  .showUpper 51 1 case12n113q40 (
  .showUpper 45 9 case12n113q42 (
  .showLower 57 6 case12n113q243 (
  .showUpper 62 6 case12n113q125 (
  .showUpper 72 6 case12n113q210 (
  .showLower 62 6 case12n113q1201 (
  .showLower 22 1 case12n113q87 (
  .showLower 23 3 case12n113q87 (
  .showLower 19 2 case12n113q87 (
  .showUpper 13 0 case12n113q5723 (
  .showUpper 14 0 case12n113q5723 (
  .showUpper 21 0 case12n113q68 (
  .showLower 98 5 case12n113q5730 (
  .showLower 65 11 case12n113q1893 (
  .clash case12n113q149))))))))))))))) (
  .showUpper 32 0 case12n113q21 (
  .showUpper 30 0 case12n113q21 (
  .showLower 49 6 case12n113q21 (
  .showLower 54 6 case12n113q59 (
  .showLower 43 11 case12n113q5355 (
  .showLower 48 11 case12n113q5573 (
  .showUpper 50 5 case12n113q31 (
  .showLower 43 12 case12n113q370 (
  .showLower 48 12 case12n113q388 (
  .showUpper 44 11 case12n113q242 (
  .showLower 56 5 case12n113q242 (
  .showLower 55 6 case12n113q241 (
  .showUpper 14 0 case12n113q5345 (
  .showLower 60 6 case12n113q246 (
  .showUpper 6 0 case12n113q5547 (
  .showUpper 44 10 case12n113q379 (
  .showUpper 9 0 case12n113q5407 (
  .showUpper 71 1 case12n113q201 (
  .showUpper 62 6 case12n113q3286 (
  .showLower 64 6 case12n113q3293 (
  .showLower 88 1 case12n113q5738 (
  .showLower 68 6 case12n113q5787 (
  .showLower 47 10 case12n113q178 (
  .clash case12n113q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n113q39 (
  .showLower 80 2 case12n113q260 (
  .showUpper 54 7 case12n113q5293 (
  .showUpper 48 15 case12n113q62 (
  .showUpper 48 14 case12n113q391 (
  .showUpper 48 13 case12n113q390 (
  .showUpper 48 12 case12n113q389 (
  .showUpper 54 6 case12n113q63 (
  .split 29 0 (
  .showUpper 51 2 case12n113q40 (
  .showLower 76 4 case12n113q5602 (
  .showLower 57 5 case12n113q243 (
  .showLower 19 1 case12n113q87 (
  .showUpper 56 7 case12n113q5321 (
  .showUpper 44 15 case12n113q80 (
  .showUpper 44 14 case12n113q382 (
  .showUpper 44 13 case12n113q381 (
  .showUpper 44 12 case12n113q380 (
  .showUpper 50 6 case12n113q34 (
  .showUpper 76 4 case12n113q5615 (
  .showLower 28 1 case12n113q5602 (
  .showUpper 49 5 case12n113q5602 (
  .showUpper 43 11 case12n113q241 (
  .showUpper 43 10 case12n113q370 (
  .showUpper 62 5 case12n113q5351 (
  .showUpper 45 9 case12n113q1201 (
  .clash case12n113q1204)))))))))))))))))) (
  .showLower 51 3 case12n113q39 (
  .showUpper 50 7 case12n113q5285 (
  .showUpper 44 15 case12n113q33 (
  .showUpper 44 14 case12n113q382 (
  .showUpper 44 13 case12n113q381 (
  .showUpper 44 12 case12n113q380 (
  .showUpper 50 6 case12n113q34 (
  .showUpper 56 6 case12n113q81 (
  .showUpper 76 4 case12n113q5615 (
  .split 28 0 (
  .showUpper 53 5 case12n113q54 (
  .showUpper 49 5 case12n113q5602 (
  .showLower 76 4 case12n113q5602 (
  .showLower 59 2 case12n113q245 (
  .showUpper 43 11 case12n113q241 (
  .showLower 50 6 case12n113q5615 (
  .showLower 88 1 case12n113q5692 (
  .showUpper 43 10 case12n113q370 (
  .showLower 44 11 case12n113q34 (
  .showUpper 14 0 case12n113q5347 (
  .showUpper 57 4 case12n113q5347 (
  .showUpper 88 1 case12n113q5347 (
  .showLower 44 12 case12n113q379 (
  .showUpper 59 2 case12n113q5692 (
  .showLower 56 6 case12n113q242 (
  .showLower 71 3 case12n113q304 (
  .showUpper 9 0 case12n113q5395 (
  .clash case12n113q201)))))))))))))))))) (
  .showUpper 30 0 case12n113q59 (
  .showLower 54 6 case12n113q59 (
  .showLower 78 4 case12n113q254 (
  .showLower 79 5 case12n113q257 (
  .showLower 48 11 case12n113q63 (
  .showLower 48 12 case12n113q388 (
  .showLower 60 6 case12n113q246 (
  .showUpper 5 0 case12n113q5547 (
  .showUpper 6 0 case12n113q5547 (
  .showUpper 3 0 case12n113q5547 (
  .split 31 0 (
  .showUpper 53 5 case12n113q54 (
  .showLower 59 2 case12n113q245 (
  .showUpper 57 5 case12n113q1886 (
  .showLower 88 1 case12n113q5692 (
  .showUpper 45 10 case12n113q91 (
  .showLower 64 5 case12n113q5737 (
  .split 32 0 (
  .showUpper 49 5 case12n113q22 (
  .showUpper 50 5 case12n113q31 (
  .showUpper 43 11 case12n113q241 (
  .showUpper 44 11 case12n113q242 (
  .showLower 56 5 case12n113q242 (
  .showUpper 43 10 case12n113q370 (
  .showUpper 62 5 case12n113q1849 (
  .showUpper 57 4 case12n113q5355 (
  .showUpper 44 10 case12n113q379 (
  .showUpper 9 0 case12n113q5415 (
  .showUpper 102 2 case12n113q5437 (
  .showUpper 45 9 case12n113q1204 (
  .showLower 4 2 case12n113q5450 (
  .showUpper 71 1 case12n113q5447 (
  .clash case12n113q304))))))))))))))) (
  .showLower 49 6 case12n113q21 (
  .showLower 50 6 case12n113q30 (
  .showLower 43 12 case12n113q504 (
  .showLower 44 11 case12n113q34 (
  .showLower 55 6 case12n113q241 (
  .showUpper 14 0 case12n113q5363 (
  .showLower 44 12 case12n113q379 (
  .showUpper 107 1 case12n113q356 (
  .showLower 56 6 case12n113q242 (
  .showUpper 9 0 case12n113q5395 (
  .showUpper 71 1 case12n113q5828 (
  .showUpper 47 9 case12n113q203 (
  .showLower 59 3 case12n113q304 (
  .showUpper 1 1 case12n113q5517 (
  .showUpper 75 6 case12n113q236 (
  .clash case12n113q5516))))))))))))))))))))))) (
  .showLower 49 6 case12n113q21 (
  .showLower 50 6 case12n113q30 (
  .showLower 78 5 case12n113q254 (
  .showLower 43 11 case12n113q25 (
  .showLower 44 11 case12n113q34 (
  .showLower 43 12 case12n113q370 (
  .showLower 44 12 case12n113q379 (
  .showLower 55 6 case12n113q241 (
  .showUpper 14 0 case12n113q5345 (
  .showLower 56 6 case12n113q242 (
  .showUpper 9 0 case12n113q5395 (
  .showUpper 71 1 case12n113q201 (
  .showUpper 107 1 case12n113q356 (
  .showLower 62 6 case12n113q3287 (
  .showUpper 64 6 case12n113q3294 (
  .showUpper 95 5 case12n113q5739 (
  .showLower 1 1 case12n113q5536 (
  .showUpper 45 9 case12n113q203 (
  .showUpper 47 9 case12n113q203 (
  .showUpper 57 5 case12n113q3586 (
  .showUpper 59 2 case12n113q5517 (
  .clash case12n113q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n113ok :
    case12n113data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45007831145,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n113part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45007831145,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [45007831145,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n113ok kids

private def case12n114q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n114q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n114q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n114q22 : Source41 := .link 49 [30,31,29,32,28,33] true
private def case12n114q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n114q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n114q30 : Source41 := .link 50 [30,26,31,32,33,27] false
private def case12n114q31 : Source41 := .link 50 [30,26,31,32,33,27] true
private def case12n114q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n114q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n114q39 : Source41 := .link 51 [26,29,27] false
private def case12n114q40 : Source41 := .link 51 [26,29,27] true
private def case12n114q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n114q45 : Source41 := .link 52 [34,26,32,33,27] false
private def case12n114q46 : Source41 := .link 52 [34,26,32,33,27] true
private def case12n114q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n114q57 : Source41 := .rule (.triangle (.old 2072727601738) .latest (.old 2199006478336))
private def case12n114q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2072727601738))
private def case12n114q59 : Source41 := .link 54 [25,29,32,28,33,27] false
private def case12n114q60 : Source41 := .link 54 [25,29,32,28,33,27] true
private def case12n114q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 48228925545) .latest)
private def case12n114q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 48228925545) .latest)
private def case12n114q68 : Source41 := .link 55 [22,20,23,19,21] false
private def case12n114q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n114q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n114q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n114q87 : Source41 := .link 57 [22,23,19] true
private def case12n114q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n114q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n114q92 : Source41 := .link 58 [34,18,19] false
private def case12n114q99 : Source41 := .link 59 [20,16,21] true
private def case12n114q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 48228925545) .latest)
private def case12n114q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n114q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n114q131 : Source41 := .link 63 [12,14,32,19,33] true
private def case12n114q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1439016178956) .latest)
private def case12n114q139 : Source41 := .link 64 [31,20,14,28,21,33] false
private def case12n114q140 : Source41 := .link 64 [31,20,14,28,21,33] true
private def case12n114q149 : Source41 := .link 65 [29,23,32,19,28,21,33] true
private def case12n114q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2072727601738) .latest)
private def case12n114q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n114q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n114q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n114q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n114q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 48228925545) .latest)
private def case12n114q232 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n114q236 : Source41 := .rule (.outside (.old 2072727601738) (.old 48228925545) .latest)
private def case12n114q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n114q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n114q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n114q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2072727601738) .latest)
private def case12n114q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest)
private def case12n114q251 : Source41 := .link 77 [32,33] false
private def case12n114q254 : Source41 := .link 78 [31,28,33] false
private def case12n114q257 : Source41 := .link 79 [29,32,28,33] false
private def case12n114q260 : Source41 := .link 80 [26,27] false
private def case12n114q261 : Source41 := .link 80 [26,27] true
private def case12n114q266 : Source41 := .link 82 [31,33,27] false
private def case12n114q274 : Source41 := .link 84 [29,27] false
private def case12n114q277 : Source41 := .link 85 [33,27] false
private def case12n114q281 : Source41 := .link 86 [28,33,27] false
private def case12n114q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n114q322 : Source41 := .link 96 [14,19] true
private def case12n114q324 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2072727601738) .latest)
private def case12n114q328 : Source41 := .link 98 [14,33] false
private def case12n114q329 : Source41 := .link 98 [14,33] true
private def case12n114q337 : Source41 := .link 101 [10,26,27] false
private def case12n114q341 : Source41 := .link 102 [9,27] true
private def case12n114q352 : Source41 := .link 105 [14,27] true
private def case12n114q357 : Source41 := .link 107 [6,27] false
private def case12n114q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n114q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n114q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n114q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n114q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n114q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n114q370 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n114q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n114q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n114q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n114q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n114q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n114q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n114q379 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n114q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest .high)
private def case12n114q383 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 9))
private def case12n114q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 11))
private def case12n114q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 13))
private def case12n114q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 14))
private def case12n114q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest (.excludeSize 15))
private def case12n114q388 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 48228925545) .latest)
private def case12n114q500 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n114q528 : Source41 := .link 109 [31,33] true
private def case12n114q656 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 2072727601738) .latest (.old 2181860130816) 2)
private def case12n114q1148 : Source41 := .rule (.incidenceEq (.old 2199006478336) .latest (.old 2072727601738) (.old 48228925545) (.old 2181860130816) 2)
private def case12n114q1195 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n114q1198 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n114q1841 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2072727601738) .latest .high)
private def case12n114q1878 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2072727601738) 2)
private def case12n114q1885 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 48228925545))
private def case12n114q3275 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest .low)
private def case12n114q3276 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest .high)
private def case12n114q3282 : Source41 := .rule (.sumLower (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest)
private def case12n114q3283 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2072727601738) (.old 1116439345152) .latest)
private def case12n114q3573 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2072727601738) 2)
private def case12n114q5268 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n114q5270 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n114q5276 : Source41 := .link 41 [53,24,30,34,26,25,29,32] false
private def case12n114q5278 : Source41 := .link 41 [54,24,30,34,26,31] false
private def case12n114q5304 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n114q5316 : Source41 := .link 42 [90,58,59,15,17] false
private def case12n114q5326 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n114q5328 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n114q5332 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n114q5334 : Source41 := .link 43 [63,87,11,30,13,31,29,28] false
private def case12n114q5336 : Source41 := .link 43 [64,57,11,30,13,12,29,32] false
private def case12n114q5339 : Source41 := .link 43 [65,11,30,13,22,12,31,20,14] true
private def case12n114q5344 : Source41 := .link 43 [79,55,11,30,13,12,31,14] false
private def case12n114q5358 : Source41 := .link 43 [97,64,11,30,13,22,12,32] false
private def case12n114q5372 : Source41 := .link 43 [112,62,11,30,12,31,20,32,28] false
private def case12n114q5374 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n114q5386 : Source41 := .link 44 [76,56,101,7,8,9] false
private def case12n114q5388 : Source41 := .link 44 [77,56,101,7,30,8,31,9] false
private def case12n114q5391 : Source41 := .link 44 [80,61,7,8,18,10,9,17] true
private def case12n114q5422 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n114q5425 : Source41 := .link 45 [62,101,4,9,5,6] true
private def case12n114q5431 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n114q5443 : Source41 := .link 45 [103,96,4,13,22,10,26,9,5,29,6] true
private def case12n114q5445 : Source41 := .link 45 [105,57,4,13,10,26,9,5,29,6] true
private def case12n114q5486 : Source41 := .link 47 [71,94,1,16,28,3] false
private def case12n114q5491 : Source41 := .link 47 [75,1,31,20,9,14] true
private def case12n114q5492 : Source41 := .link 47 [78,71,59,1,3] false
private def case12n114q5500 : Source41 := .link 47 [88,53,1,9,14,16,6,3] false
private def case12n114q5501 : Source41 := .link 47 [88,53,1,9,14,16,6,3] true
private def case12n114q5505 : Source41 := .link 47 [98,59,102,1,31,28,6,3] true
private def case12n114q5511 : Source41 := .link 47 [105,94,1,9,16,28,6,3] true
private def case12n114q5522 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n114q5524 : Source41 := .link 48 [65,107,0,25,17,5,16,3] false
private def case12n114q5542 : Source41 := .link 48 [85,60,0,25,5,29,32,28,6,3] false
private def case12n114q5546 : Source41 := .link 48 [89,54,0,17,5,16,6,3] false
private def case12n114q5550 : Source41 := .link 48 [92,75,0,25,17,5,29,32] false
private def case12n114q5566 : Source41 := .link 48 [110,72,93,0,25,17,32,3] false
private def case12n114q5571 : Source41 := .link 48 [112,72,0,25,17,32,16,28,3] true
private def case12n114q5573 : Source41 := .link 49 [76,29,28] true
private def case12n114q5584 : Source41 := .link 50 [76,80] false
private def case12n114q5585 : Source41 := .link 50 [76,80] true
private def case12n114q5601 : Source41 := .link 51 [84,26] true
private def case12n114q5602 : Source41 := .link 52 [77,80,34] false
private def case12n114q5603 : Source41 := .link 52 [77,80,34] true
private def case12n114q5615 : Source41 := .link 53 [85,31,28] true
private def case12n114q5619 : Source41 := .link 53 [109,28,27] true
private def case12n114q5621 : Source41 := .link 53 [110,31,27] true
private def case12n114q5622 : Source41 := .link 54 [77,84,25,28] false
private def case12n114q5623 : Source41 := .link 54 [77,84,25,28] true
private def case12n114q5625 : Source41 := .link 54 [79,25,27] true
private def case12n114q5634 : Source41 := .link 55 [57,88] false
private def case12n114q5639 : Source41 := .link 55 [89,22,20] true
private def case12n114q5643 : Source41 := .link 55 [92,88,22] true
private def case12n114q5655 : Source41 := .link 57 [90,19] true
private def case12n114q5657 : Source41 := .link 57 [92,22] true
private def case12n114q5659 : Source41 := .link 59 [88,16] true
private def case12n114q5661 : Source41 := .link 59 [93,20] true
private def case12n114q5666 : Source41 := .link 60 [92,93,17] false
private def case12n114q5667 : Source41 := .link 60 [92,93,17] true
private def case12n114q5671 : Source41 := .link 61 [76,87] true
private def case12n114q5686 : Source41 := .link 62 [57,13,14,29] false
private def case12n114q5687 : Source41 := .link 62 [57,13,14,29] true
private def case12n114q5693 : Source41 := .link 62 [97,13,22,14] true
private def case12n114q5700 : Source41 := .link 64 [78,88,14] false
private def case12n114q5701 : Source41 := .link 64 [78,88,14] true
private def case12n114q5702 : Source41 := .link 64 [94,14,28] false
private def case12n114q5704 : Source41 := .link 64 [98,88,31,28] false
private def case12n114q5750 : Source41 := .link 68 [82,88,9] false
private def case12n114q5789 : Source41 := .link 71 [105,9,6] true
private def case12n114q5792 : Source41 := .link 72 [84,92,5,6] false
private def case12n114q5818 : Source41 := .link 75 [85,93,28,6,3] false
private def case12n114q5872 : Source41 := .link 94 [88,109] false
private def case12n114q5873 : Source41 := .link 94 [88,109] true
private def case12n114q5880 : Source41 := .link 97 [92,29] false

private def case12n114data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a00000000000021000000000000002800000000000000208000008000000000800004000000000080800000000000008004000000000020820000000000000088000000000000008000200000000000c000400000000021020000000000003000800000000000200004000000000002088000000000000000840000000000300a000000000000280300000000000000021000000000000008800000000000000a200000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000003080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c000000000000002182100480000000308080008000000020800400800000000288800600000000008004240000000000c0844000000000308a200000000000288300200000000030c040500000000000cc006000000000330a80000000000029030400000000003000850000000000020c8600000000003c0f000000000000000ab0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f80000000000033a0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033aab0069000000029831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,843,0x232400256600002600000032000000273e00000000000000000000001200002800000000000000000000000000000000000000006d570054001300002e00000000000000000000000000005600000000000000001700000000000000000000000000000000004800000000000f0000370000001468000c00000000000000000000000000000000000000000000005c0000000000006900000000000000000000000000000000000000180000650000000000000000000000003c000000001c00000000000000000000000000000000000042215f000000000010000000000000400000000000311500000000000d00000000004e000000005100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002c000000000000000000000000000000000000006f00000000450000000000000000090000000000000000190000000000000058000000004950000000000000000000000000000000000000002f590000000000001d0000000000000000000000000000000000005e6e0000004400002d000053000000004700000000220000000000000000000000000011000000000000700000000000005d00006b4b000000000000004a00160000004f000000000000000e000000000b362a00000000000000000000000000000000004c000000000000003a000000000000001b0038000000000061002000000000000060000000000000000000000000003f5a00000000003d000000000000003000003b00000052000000006a00000000000000000000000800000000000000000000000000006700000000390000000000000000000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000000a00000000000000003400002900000000001a000000431f006200000000000000000000000000000000000000460000000000000007000000006c00000000000000550000000000000033004d00000000000000000000000000005b000000000000003500001e000000000000000000000000000006000000000000000000000000000000006300000000000000000000000000000500002b0000000000000000000000000400000000000000030000000200010041⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040502030205040203050604060308060205050406020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n114q17 (
  .showUpper 41 9 case12n114q18 (
  .showUpper 42 9 case12n114q18 (
  .showLower 53 4 case12n114q57 (
  .showLower 57 4 case12n114q90 (
  .showLower 71 1 case12n114q202 (
  .showLower 43 10 case12n114q365 (
  .showLower 44 10 case12n114q374 (
  .showLower 48 10 case12n114q383 (
  .showLower 85 2 case12n114q5615 (
  .showLower 110 2 case12n114q5621 (
  .showLower 90 2 case12n114q5655 (
  .showLower 92 3 case12n114q5657 (
  .showLower 49 5 case12n114q364 (
  .showLower 50 5 case12n114q373 (
  .showLower 54 5 case12n114q382 (
  .showLower 76 3 case12n114q5573 (
  .split 27 0 (
  .showUpper 51 2 case12n114q40 (
  .showUpper 53 5 case12n114q54 (
  .showUpper 54 7 case12n114q60 (
  .showUpper 102 1 case12n114q341 (
  .showLower 57 5 case12n114q243 (
  .showLower 59 2 case12n114q245 (
  .showUpper 48 15 case12n114q62 (
  .showLower 55 6 case12n114q1878 (
  .showLower 88 1 case12n114q5659 (
  .showUpper 48 14 case12n114q387 (
  .showLower 43 11 case12n114q72 (
  .showLower 89 4 case12n114q5639 (
  .showUpper 48 13 case12n114q386 (
  .showLower 43 12 case12n114q366 (
  .showUpper 48 12 case12n114q385 (
  .showLower 49 6 case12n114q364 (
  .showUpper 54 6 case12n114q63 (
  .showUpper 60 6 case12n114q108 (
  .split 12 0 (
  .showUpper 63 7 case12n114q131 (
  .showUpper 43 15 case12n114q133 (
  .showUpper 43 14 case12n114q369 (
  .showUpper 43 13 case12n114q368 (
  .showUpper 43 12 case12n114q367 (
  .showUpper 13 0 case12n114q5326 (
  .showUpper 14 0 case12n114q5326 (
  .showUpper 57 5 case12n114q5328 (
  .showUpper 88 1 case12n114q5328 (
  .showUpper 98 3 case12n114q329 (
  .showUpper 105 0 case12n114q352 (
  .showUpper 45 9 case12n114q243 (
  .showLower 51 2 case12n114q243 (
  .showLower 16 1 case12n114q5659 (
  .showUpper 59 2 case12n114q5659 (
  .showUpper 72 6 case12n114q210 (
  .showLower 26 1 case12n114q40 (
  .showLower 29 1 case12n114q40 (
  .showLower 84 1 case12n114q5601 (
  .showUpper 47 9 case12n114q245 (
  .showLower 53 5 case12n114q245 (
  .showLower 71 2 case12n114q304 (
  .showUpper 4 0 case12n114q5422 (
  .showUpper 10 0 case12n114q5422 (
  .showUpper 5 0 case12n114q5422 (
  .showLower 9 1 case12n114q5445 (
  .showLower 6 1 case12n114q5445 (
  .showLower 48 11 case12n114q5546 (
  .showUpper 75 6 case12n114q236 (
  .showUpper 1 0 case12n114q5500 (
  .showUpper 3 0 case12n114q5500 (
  .showLower 28 1 case12n114q5505 (
  .showLower 85 3 case12n114q5615 (
  .showUpper 92 4 case12n114q5792 (
  .showUpper 93 1 case12n114q5818 (
  .showLower 48 12 case12n114q384 (
  .showLower 54 6 case12n114q388 (
  .showLower 60 6 case12n114q388 (
  .showUpper 17 0 case12n114q5546 (
  .clash case12n114q5667)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n114q5326 (
  .showLower 43 14 case12n114q367 (
  .showLower 43 15 case12n114q368 (
  .showLower 43 16 case12n114q369 (
  .showLower 49 8 case12n114q370 (
  .showLower 55 8 case12n114q370 (
  .clash case12n114q5326)))))))))))))))))))))))))) (
  .showLower 80 1 case12n114q260 (
  .showLower 101 1 case12n114q337 (
  .showLower 107 1 case12n114q357 (
  .showUpper 49 7 case12n114q5268 (
  .showUpper 43 15 case12n114q24 (
  .showUpper 43 14 case12n114q369 (
  .showUpper 43 13 case12n114q368 (
  .showUpper 43 12 case12n114q367 (
  .showUpper 49 6 case12n114q25 (
  .showUpper 55 6 case12n114q72 (
  .split 26 0 (
  .showUpper 50 7 case12n114q31 (
  .showUpper 51 2 case12n114q40 (
  .showUpper 80 1 case12n114q261 (
  .showUpper 44 15 case12n114q33 (
  .showLower 76 4 case12n114q5585 (
  .showUpper 45 10 case12n114q42 (
  .showLower 57 5 case12n114q243 (
  .showUpper 44 14 case12n114q378 (
  .showLower 62 5 case12n114q1195 (
  .showLower 19 1 case12n114q87 (
  .showUpper 88 1 case12n114q5634 (
  .showLower 92 4 case12n114q5657 (
  .showUpper 44 13 case12n114q377 (
  .showUpper 59 2 case12n114q5659 (
  .showUpper 44 12 case12n114q376 (
  .showLower 53 5 case12n114q245 (
  .showUpper 50 6 case12n114q34 (
  .showUpper 56 6 case12n114q81 (
  .showLower 109 3 case12n114q5619 (
  .split 33 2 (
  .showLower 28 1 case12n114q54 (
  .showUpper 53 5 case12n114q54 (
  .showUpper 54 7 case12n114q60 (
  .showUpper 109 3 case12n114q528 (
  .showUpper 47 9 case12n114q245 (
  .showLower 59 2 case12n114q245 (
  .showUpper 48 15 case12n114q62 (
  .showUpper 94 4 case12n114q5873 (
  .showLower 55 6 case12n114q1878 (
  .showUpper 57 5 case12n114q1878 (
  .showLower 16 1 case12n114q5659 (
  .showLower 88 1 case12n114q5659 (
  .showLower 43 11 case12n114q5332 (
  .showUpper 48 14 case12n114q387 (
  .showLower 94 4 case12n114q5872 (
  .showUpper 45 9 case12n114q243 (
  .showLower 51 2 case12n114q243 (
  .showLower 71 2 case12n114q304 (
  .showUpper 1 1 case12n114q5486 (
  .showLower 43 12 case12n114q366 (
  .showUpper 48 13 case12n114q386 (
  .showLower 62 6 case12n114q1198 (
  .showLower 84 2 case12n114q5601 (
  .showLower 49 6 case12n114q241 (
  .showUpper 14 0 case12n114q5326 (
  .showUpper 76 4 case12n114q5332 (
  .showLower 72 6 case12n114q5792 (
  .showLower 48 11 case12n114q210 (
  .showLower 48 12 case12n114q384 (
  .showUpper 48 12 case12n114q385 (
  .showUpper 105 1 case12n114q352 (
  .showUpper 50 5 case12n114q5585 (
  .showUpper 54 6 case12n114q63 (
  .showUpper 60 6 case12n114q108 (
  .showLower 54 6 case12n114q388 (
  .showLower 60 6 case12n114q388 (
  .showUpper 6 0 case12n114q5522 (
  .showUpper 3 0 case12n114q5522 (
  .showLower 9 1 case12n114q5511 (
  .showUpper 44 11 case12n114q242 (
  .showLower 56 5 case12n114q242 (
  .showLower 44 11 case12n114q5374 (
  .clash case12n114q375))))))))))))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 28 1 case12n114q54 (
  .showUpper 53 5 case12n114q54 (
  .showLower 59 2 case12n114q245 (
  .showLower 55 6 case12n114q1878 (
  .showUpper 57 5 case12n114q1878 (
  .showLower 88 1 case12n114q5659 (
  .showLower 43 11 case12n114q5332 (
  .showUpper 45 9 case12n114q243 (
  .showLower 51 2 case12n114q243 (
  .showLower 71 2 case12n114q304 (
  .showLower 43 12 case12n114q366 (
  .showLower 62 6 case12n114q1198 (
  .showLower 29 1 case12n114q40 (
  .showLower 49 6 case12n114q241 (
  .showUpper 13 0 case12n114q5326 (
  .showUpper 14 0 case12n114q5326 (
  .showUpper 76 4 case12n114q5332 (
  .showUpper 4 1 case12n114q5422 (
  .showUpper 50 5 case12n114q5585 (
  .showUpper 44 11 case12n114q242 (
  .showLower 56 5 case12n114q242 (
  .showUpper 44 10 case12n114q375 (
  .showUpper 9 0 case12n114q5386 (
  .showUpper 10 0 case12n114q5374 (
  .showLower 6 1 case12n114q201 (
  .showLower 72 7 case12n114q5431 (
  .showLower 48 13 case12n114q210 (
  .showLower 48 14 case12n114q385 (
  .showLower 48 15 case12n114q386 (
  .showLower 48 16 case12n114q387 (
  .showLower 54 8 case12n114q388 (
  .showLower 60 8 case12n114q388 (
  .clash case12n114q5522))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case12n114q266 (
  .showUpper 54 7 case12n114q5278 (
  .showUpper 48 15 case12n114q62 (
  .showUpper 48 14 case12n114q387 (
  .showUpper 48 13 case12n114q386 (
  .showUpper 48 12 case12n114q385 (
  .showUpper 54 6 case12n114q63 (
  .split 28 0 (
  .showUpper 53 5 case12n114q54 (
  .showUpper 47 9 case12n114q245 (
  .showLower 59 2 case12n114q245 (
  .showLower 68 6 case12n114q656 (
  .showUpper 62 6 case12n114q1841 (
  .showLower 44 11 case12n114q178 (
  .showUpper 68 6 case12n114q178 (
  .showUpper 57 5 case12n114q1878 (
  .showLower 16 1 case12n114q5659 (
  .showLower 88 1 case12n114q5659 (
  .showUpper 9 0 case12n114q5750 (
  .showLower 44 12 case12n114q375 (
  .showLower 50 6 case12n114q379 (
  .showLower 56 6 case12n114q379 (
  .showUpper 10 0 case12n114q5374 (
  .showUpper 45 9 case12n114q243 (
  .showLower 51 2 case12n114q243 (
  .showLower 71 2 case12n114q304 (
  .showUpper 19 1 case12n114q5304 (
  .showUpper 72 6 case12n114q210 (
  .showLower 29 1 case12n114q40 (
  .showLower 22 1 case12n114q87 (
  .showLower 23 3 case12n114q87 (
  .showUpper 13 0 case12n114q121 (
  .showUpper 14 0 case12n114q121 (
  .showUpper 5 0 case12n114q206 (
  .showUpper 6 0 case12n114q206 (
  .showUpper 96 1 case12n114q322 (
  .showLower 4 2 case12n114q5443 (
  .clash case12n114q5422)))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n114q139 (
  .showLower 86 5 case12n114q281 (
  .showLower 75 6 case12n114q1148 (
  .split 29 0 (
  .showUpper 51 1 case12n114q40 (
  .showUpper 45 9 case12n114q42 (
  .showLower 57 6 case12n114q243 (
  .showUpper 62 6 case12n114q125 (
  .showUpper 72 6 case12n114q210 (
  .showLower 62 6 case12n114q1195 (
  .showLower 22 1 case12n114q87 (
  .showLower 23 3 case12n114q87 (
  .showLower 19 2 case12n114q87 (
  .showUpper 13 0 case12n114q5686 (
  .showUpper 14 0 case12n114q5686 (
  .showUpper 21 0 case12n114q68 (
  .showLower 97 5 case12n114q5693 (
  .showLower 65 11 case12n114q1885 (
  .clash case12n114q149))))))))))))))) (
  .showUpper 30 0 case12n114q21 (
  .showUpper 32 0 case12n114q21 (
  .showLower 49 6 case12n114q21 (
  .showLower 54 6 case12n114q59 (
  .showLower 43 11 case12n114q5336 (
  .showLower 48 11 case12n114q5550 (
  .showUpper 50 5 case12n114q31 (
  .showLower 43 12 case12n114q366 (
  .showLower 48 12 case12n114q384 (
  .showUpper 44 11 case12n114q242 (
  .showLower 56 5 case12n114q242 (
  .showLower 55 6 case12n114q241 (
  .showUpper 14 0 case12n114q5326 (
  .showLower 60 6 case12n114q246 (
  .showUpper 6 0 case12n114q5522 (
  .showUpper 44 10 case12n114q375 (
  .showUpper 9 0 case12n114q5386 (
  .showUpper 71 1 case12n114q201 (
  .showUpper 62 6 case12n114q3275 (
  .showLower 64 6 case12n114q3282 (
  .showLower 88 1 case12n114q5701 (
  .showLower 68 6 case12n114q5750 (
  .showLower 47 10 case12n114q178 (
  .clash case12n114q203))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n114q39 (
  .showLower 80 2 case12n114q260 (
  .showLower 101 2 case12n114q337 (
  .showUpper 54 7 case12n114q5278 (
  .showUpper 48 15 case12n114q62 (
  .showUpper 48 14 case12n114q387 (
  .showUpper 48 13 case12n114q386 (
  .showUpper 48 12 case12n114q385 (
  .showUpper 54 6 case12n114q63 (
  .showUpper 60 6 case12n114q108 (
  .split 29 0 (
  .showUpper 51 2 case12n114q40 (
  .showLower 76 4 case12n114q5573 (
  .showLower 57 5 case12n114q243 (
  .showLower 19 1 case12n114q87 (
  .showUpper 56 7 case12n114q5304 (
  .showUpper 44 15 case12n114q80 (
  .showUpper 44 14 case12n114q378 (
  .showUpper 44 13 case12n114q377 (
  .showUpper 44 12 case12n114q376 (
  .showUpper 50 6 case12n114q34 (
  .showUpper 76 4 case12n114q5584 (
  .showLower 28 1 case12n114q5573 (
  .showUpper 49 5 case12n114q5573 (
  .showUpper 43 11 case12n114q241 (
  .showUpper 43 10 case12n114q366 (
  .showUpper 62 5 case12n114q5332 (
  .showUpper 45 9 case12n114q1195 (
  .clash case12n114q1198)))))))))))))))))) (
  .showLower 51 3 case12n114q39 (
  .showLower 84 2 case12n114q274 (
  .showUpper 50 7 case12n114q5270 (
  .showLower 62 5 case12n114q5686 (
  .showLower 97 4 case12n114q5880 (
  .showLower 72 5 case12n114q5792 (
  .showUpper 44 15 case12n114q33 (
  .showUpper 44 14 case12n114q378 (
  .showUpper 44 13 case12n114q377 (
  .showUpper 44 12 case12n114q376 (
  .showUpper 50 6 case12n114q34 (
  .showUpper 56 6 case12n114q81 (
  .showUpper 76 4 case12n114q5584 (
  .split 28 0 (
  .showUpper 53 5 case12n114q54 (
  .showUpper 49 5 case12n114q5573 (
  .showLower 76 4 case12n114q5573 (
  .showLower 59 2 case12n114q245 (
  .showUpper 43 11 case12n114q241 (
  .showLower 50 6 case12n114q5584 (
  .showLower 88 1 case12n114q5659 (
  .showUpper 43 10 case12n114q366 (
  .showLower 44 11 case12n114q34 (
  .showUpper 14 0 case12n114q5328 (
  .showUpper 57 4 case12n114q5328 (
  .showUpper 88 1 case12n114q5328 (
  .showLower 44 12 case12n114q375 (
  .showUpper 59 2 case12n114q5659 (
  .showLower 56 6 case12n114q242 (
  .showLower 71 3 case12n114q304 (
  .showUpper 9 0 case12n114q5374 (
  .clash case12n114q201)))))))))))))))))) (
  .showUpper 77 3 case12n114q5622 (
  .showUpper 52 6 case12n114q5603 (
  .split 25 0 (
  .showLower 77 2 case12n114q5623 (
  .showLower 79 4 case12n114q5625 (
  .showLower 52 5 case12n114q5602 (
  .split 33 2 (
  .showUpper 53 5 case12n114q54 (
  .showLower 59 2 case12n114q245 (
  .showUpper 57 5 case12n114q1878 (
  .showLower 88 1 case12n114q5659 (
  .showUpper 45 10 case12n114q91 (
  .split 33 1 (
  .showLower 32 1 case12n114q46 (
  .showLower 31 1 case12n114q54 (
  .showUpper 53 4 case12n114q54 (
  .showUpper 54 5 case12n114q60 (
  .showLower 59 3 case12n114q245 (
  .showUpper 48 11 case12n114q246 (
  .showLower 60 5 case12n114q246 (
  .showLower 20 1 case12n114q99 (
  .showLower 16 1 case12n114q99 (
  .showLower 88 2 case12n114q5659 (
  .showLower 93 2 case12n114q5661 (
  .showUpper 48 10 case12n114q384 (
  .showUpper 0 0 case12n114q5542 (
  .showUpper 6 0 case12n114q5542 (
  .showUpper 3 0 case12n114q5542 (
  .showUpper 60 5 case12n114q5542 (
  .showUpper 17 0 case12n114q5566 (
  .showUpper 72 5 case12n114q5566 (
  .showLower 112 2 case12n114q5571 (
  .showUpper 92 3 case12n114q5666 (
  .showLower 43 11 case12n114q5372 (
  .showUpper 65 8 case12n114q5524 (
  .showLower 55 6 case12n114q5634 (
  .showUpper 57 4 case12n114q5634 (
  .showLower 22 1 case12n114q5643 (
  .showLower 43 12 case12n114q366 (
  .showLower 49 6 case12n114q370 (
  .showUpper 11 0 case12n114q5328 (
  .showUpper 13 0 case12n114q5328 (
  .showUpper 12 0 case12n114q5328 (
  .showUpper 14 0 case12n114q5328 (
  .showUpper 62 5 case12n114q5687 (
  .showLower 30 1 case12n114q5339 (
  .showUpper 64 5 case12n114q5358 (
  .showUpper 71 2 case12n114q201 (
  .clash case12n114q324)))))))))))))))))))))))))))))))))))) (
  .showLower 85 3 case12n114q277 (
  .showLower 98 2 case12n114q328 (
  .split 31 0 (
  .showUpper 53 4 case12n114q54 (
  .showUpper 47 9 case12n114q58 (
  .showLower 59 3 case12n114q245 (
  .showUpper 75 6 case12n114q236 (
  .showLower 16 1 case12n114q99 (
  .showLower 21 1 case12n114q99 (
  .showLower 88 2 case12n114q5659 (
  .showUpper 6 0 case12n114q232 (
  .showLower 43 11 case12n114q5328 (
  .showUpper 57 4 case12n114q5634 (
  .showLower 43 12 case12n114q366 (
  .showLower 49 6 case12n114q370 (
  .showUpper 13 0 case12n114q5328 (
  .showUpper 14 0 case12n114q5328 (
  .showUpper 62 5 case12n114q5687 (
  .showUpper 71 2 case12n114q201 (
  .showUpper 64 5 case12n114q140 (
  .clash case12n114q324)))))))))))))))))) (
  .showLower 78 4 case12n114q254 (
  .showLower 64 5 case12n114q5704 (
  .split 32 0 (
  .showUpper 54 5 case12n114q60 (
  .showUpper 48 11 case12n114q246 (
  .showLower 60 5 case12n114q246 (
  .showUpper 48 10 case12n114q384 (
  .showUpper 5 0 case12n114q5542 (
  .showUpper 6 0 case12n114q5542 (
  .split 30 0 (
  .showUpper 49 5 case12n114q22 (
  .showUpper 50 5 case12n114q31 (
  .showUpper 43 11 case12n114q241 (
  .showUpper 44 11 case12n114q242 (
  .showLower 56 5 case12n114q242 (
  .showUpper 43 10 case12n114q366 (
  .showUpper 62 5 case12n114q1841 (
  .showUpper 57 4 case12n114q5336 (
  .showUpper 44 10 case12n114q375 (
  .showUpper 9 0 case12n114q5388 (
  .showUpper 101 2 case12n114q5388 (
  .showUpper 45 9 case12n114q1198 (
  .showLower 4 2 case12n114q5425 (
  .showUpper 71 1 case12n114q5422 (
  .clash case12n114q304))))))))))))))) (
  .showLower 49 6 case12n114q21 (
  .showLower 50 6 case12n114q30 (
  .showLower 43 12 case12n114q500 (
  .showLower 44 11 case12n114q34 (
  .showLower 63 4 case12n114q133 (
  .showUpper 87 4 case12n114q5334 (
  .showLower 55 6 case12n114q241 (
  .showUpper 12 0 case12n114q5344 (
  .showUpper 14 0 case12n114q5344 (
  .showLower 44 12 case12n114q375 (
  .showLower 19 2 case12n114q131 (
  .showUpper 61 8 case12n114q5671 (
  .showUpper 105 1 case12n114q352 (
  .showLower 56 6 case12n114q242 (
  .showUpper 7 0 case12n114q5374 (
  .showUpper 8 0 case12n114q5374 (
  .showUpper 10 0 case12n114q5374 (
  .showUpper 9 0 case12n114q5374 (
  .showLower 18 1 case12n114q5391 (
  .showLower 17 1 case12n114q5391 (
  .showLower 58 4 case12n114q92 (
  .showUpper 59 2 case12n114q5316 (
  .showLower 71 2 case12n114q304 (
  .clash case12n114q5789))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n114q21 (
  .showLower 50 6 case12n114q30 (
  .showLower 54 6 case12n114q59 (
  .showLower 79 5 case12n114q257 (
  .showLower 43 12 case12n114q500 (
  .showLower 44 11 case12n114q34 (
  .showLower 48 11 case12n114q63 (
  .showLower 55 6 case12n114q241 (
  .showUpper 14 0 case12n114q5344 (
  .showLower 44 12 case12n114q375 (
  .showLower 48 12 case12n114q384 (
  .showUpper 105 1 case12n114q352 (
  .showLower 56 6 case12n114q242 (
  .showUpper 9 0 case12n114q5374 (
  .showLower 60 6 case12n114q246 (
  .showUpper 6 0 case12n114q5522 (
  .showUpper 3 0 case12n114q5522 (
  .showUpper 71 1 case12n114q5789 (
  .showUpper 47 9 case12n114q203 (
  .showLower 57 5 case12n114q304 (
  .showLower 59 3 case12n114q304 (
  .showUpper 1 1 case12n114q5492 (
  .showLower 88 2 case12n114q5501 (
  .clash case12n114q5328)))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n114q45 (
  .showLower 54 6 case12n114q59 (
  .showLower 77 3 case12n114q251 (
  .showLower 78 4 case12n114q254 (
  .showLower 79 5 case12n114q257 (
  .showLower 48 11 case12n114q63 (
  .showLower 48 12 case12n114q384 (
  .showLower 60 6 case12n114q246 (
  .showUpper 5 0 case12n114q5522 (
  .showUpper 6 0 case12n114q5522 (
  .showUpper 3 0 case12n114q5522 (
  .split 31 0 (
  .showUpper 53 5 case12n114q54 (
  .showLower 59 2 case12n114q245 (
  .showUpper 57 5 case12n114q1878 (
  .showLower 88 1 case12n114q5659 (
  .showUpper 45 10 case12n114q91 (
  .showLower 64 5 case12n114q5700 (
  .split 30 0 (
  .showUpper 49 5 case12n114q22 (
  .showUpper 50 5 case12n114q31 (
  .showUpper 43 11 case12n114q241 (
  .showUpper 44 11 case12n114q242 (
  .showLower 56 5 case12n114q242 (
  .showUpper 43 10 case12n114q366 (
  .showUpper 62 5 case12n114q1841 (
  .showUpper 57 4 case12n114q5336 (
  .showUpper 44 10 case12n114q375 (
  .showUpper 9 0 case12n114q5388 (
  .showUpper 101 2 case12n114q5388 (
  .showUpper 45 9 case12n114q1198 (
  .showLower 4 2 case12n114q5425 (
  .showUpper 71 1 case12n114q5422 (
  .clash case12n114q304))))))))))))))) (
  .showLower 49 6 case12n114q21 (
  .showLower 50 6 case12n114q30 (
  .showLower 43 12 case12n114q500 (
  .showLower 44 11 case12n114q34 (
  .showLower 55 6 case12n114q241 (
  .showUpper 14 0 case12n114q5344 (
  .showLower 44 12 case12n114q375 (
  .showUpper 105 1 case12n114q352 (
  .showLower 56 6 case12n114q242 (
  .showUpper 9 0 case12n114q5374 (
  .showUpper 71 1 case12n114q5789 (
  .showUpper 47 9 case12n114q203 (
  .showLower 59 3 case12n114q304 (
  .showUpper 1 1 case12n114q5492 (
  .showUpper 75 6 case12n114q236 (
  .clash case12n114q5491))))))))))))))))))))))) (
  .showLower 49 6 case12n114q21 (
  .showLower 50 6 case12n114q30 (
  .showLower 78 5 case12n114q254 (
  .showLower 43 11 case12n114q25 (
  .showLower 44 11 case12n114q34 (
  .showLower 43 12 case12n114q366 (
  .showLower 44 12 case12n114q375 (
  .showLower 55 6 case12n114q241 (
  .showUpper 14 0 case12n114q5326 (
  .showLower 56 6 case12n114q242 (
  .showUpper 9 0 case12n114q5374 (
  .showUpper 71 1 case12n114q201 (
  .showUpper 105 1 case12n114q352 (
  .showLower 62 6 case12n114q3276 (
  .showUpper 64 6 case12n114q3283 (
  .showUpper 94 5 case12n114q5702 (
  .showLower 1 1 case12n114q5511 (
  .showUpper 45 9 case12n114q203 (
  .showUpper 47 9 case12n114q203 (
  .showUpper 57 5 case12n114q3573 (
  .showUpper 59 2 case12n114q5492 (
  .clash case12n114q304)))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n114q5268 (
  .showUpper 50 5 case12n114q5270 (
  .showUpper 53 5 case12n114q5276 (
  .showUpper 43 11 case12n114q241 (
  .showUpper 44 11 case12n114q242 (
  .showLower 56 5 case12n114q242 (
  .showLower 59 2 case12n114q245 (
  .showUpper 43 10 case12n114q366 (
  .showUpper 44 10 case12n114q375 (
  .showLower 88 1 case12n114q5659 (
  .showUpper 62 5 case12n114q5332 (
  .showUpper 88 1 case12n114q5332 (
  .showUpper 14 0 case12n114q5686 (
  .showUpper 57 4 case12n114q5686 (
  .showUpper 9 0 case12n114q5374 (
  .showUpper 59 2 case12n114q5659 (
  .showUpper 71 2 case12n114q201 (
  .clash case12n114q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n114ok :
    case12n114data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48228925545,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n114part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48228925545,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48228925545,2072727601738,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n114ok kids

private def case12n115q2 : Source41 := .link 39 [23,28,32,29,27,30,24,26,31,25] true
private def case12n115q8 : Source41 := .link 42 [6,16,28,7,9,29,20,8,22,17,30,24,21,31,25] true
private def case12n115q9 : Source41 := .link 43 [4,12,18,9,8,13,27,22,19,24,5,25] false
private def case12n115q14 : Source41 := .link 45 [1,29,20,8,13,15,26,21,5,3,31,25] true
private def case12n115q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n115q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n115q21 : Source41 := .link 47 [28,29,27,30,26,31] false
private def case12n115q22 : Source41 := .link 47 [28,29,27,30,26,31] true
private def case12n115q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n115q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n115q30 : Source41 := .link 48 [28,29,30,24,31,25] false
private def case12n115q31 : Source41 := .link 48 [28,29,30,24,31,25] true
private def case12n115q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n115q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n115q39 : Source41 := .link 49 [27,24,25] false
private def case12n115q40 : Source41 := .link 49 [27,24,25] true
private def case12n115q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n115q54 : Source41 := .link 51 [29,26,31,25] true
private def case12n115q57 : Source41 := .rule (.triangle (.old 518184280362) .latest (.old 549747425280))
private def case12n115q58 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 518184280362))
private def case12n115q59 : Source41 := .link 52 [27,30,24,26,31,25] false
private def case12n115q60 : Source41 := .link 52 [27,30,24,26,31,25] true
private def case12n115q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 12069797929) .latest)
private def case12n115q63 : Source41 := .rule (.outside (.old 549747425280) (.old 12069797929) .latest)
private def case12n115q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n115q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n115q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n115q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n115q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n115q99 : Source41 := .link 57 [20,15,21] true
private def case12n115q100 : Source41 := .rule (.three (.old 545469218816) (.old 518184280362) .latest)
private def case12n115q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 518184280362) .latest)
private def case12n115q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 12069797929) .latest)
private def case12n115q108 : Source41 := .rule (.outside (.old 545469218816) (.old 12069797929) .latest)
private def case12n115q131 : Source41 := .link 61 [11,18,13,30,19,31] true
private def case12n115q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 359754771084) .latest)
private def case12n115q140 : Source41 := .link 62 [29,20,13,26,21,31] true
private def case12n115q174 : Source41 := .link 66 [29,20,8,21,31,25] false
private def case12n115q178 : Source41 := .rule (.outside (.old 141523354560) (.old 518184280362) .latest)
private def case12n115q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n115q210 : Source41 := .rule (.outside (.old 257887580976) (.old 12069797929) .latest)
private def case12n115q231 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n115q235 : Source41 := .rule (.outside (.old 518184280362) (.old 12069797929) .latest)
private def case12n115q240 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n115q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n115q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n115q244 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 518184280362) .latest)
private def case12n115q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest)
private def case12n115q250 : Source41 := .link 75 [30,31] false
private def case12n115q254 : Source41 := .link 76 [29,26,31] true
private def case12n115q256 : Source41 := .link 77 [27,30,26,31] false
private def case12n115q259 : Source41 := .link 78 [24,25] false
private def case12n115q260 : Source41 := .link 78 [24,25] true
private def case12n115q286 : Source41 := .link 85 [20,21] false
private def case12n115q287 : Source41 := .link 85 [20,21] true
private def case12n115q299 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 518184280362) .latest)
private def case12n115q318 : Source41 := .link 93 [18,13,19] false
private def case12n115q321 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 518184280362) .latest)
private def case12n115q325 : Source41 := .link 95 [13,31] false
private def case12n115q329 : Source41 := .link 96 [30,19,31] true
private def case12n115q334 : Source41 := .link 98 [9,24,25] false
private def case12n115q351 : Source41 := .link 103 [13,25] true
private def case12n115q353 : Source41 := .link 104 [19,24,25] false
private def case12n115q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n115q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n115q365 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n115q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n115q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n115q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n115q369 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n115q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n115q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n115q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n115q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n115q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n115q378 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n115q383 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 11))
private def case12n115q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 13))
private def case12n115q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 14))
private def case12n115q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest (.excludeSize 15))
private def case12n115q387 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 12069797929) .latest)
private def case12n115q497 : Source41 := .rule (.transfer (.old 549747425280) (.old 279113907200) (.old 545469218816) (.old 257887580976) .latest .high)
private def case12n115q525 : Source41 := .link 107 [29,31] true
private def case12n115q569 : Source41 := .link 108 [26,31] false
private def case12n115q1190 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n115q1193 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n115q1200 : Source41 := .rule (.fifth (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 12069797929))
private def case12n115q1833 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 518184280362) .latest .high)
private def case12n115q1863 : Source41 := .rule (.incidence (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest)
private def case12n115q1870 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 518184280362) 2)
private def case12n115q1877 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 12069797929))
private def case12n115q2662 : Source41 := .rule (.incidence (.old 141523354560) (.old 359754771084) (.old 12069797929) .latest)
private def case12n115q2666 : Source41 := .rule (.incidenceEq (.old 141523354560) (.old 359754771084) (.old 12069797929) .latest (.old 545469218816) 5)
private def case12n115q5215 : Source41 := .link 39 [47,78,23,32] false
private def case12n115q5216 : Source41 := .link 39 [47,78,23,32] true
private def case12n115q5217 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n115q5218 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n115q5220 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n115q5247 : Source41 := .link 40 [54,84,14,32,15] false
private def case12n115q5249 : Source41 := .link 40 [55,57,14,16,32,17] false
private def case12n115q5271 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n115q5273 : Source41 := .link 41 [55,47,85,10,12,11,13] false
private def case12n115q5274 : Source41 := .link 41 [55,47,85,10,12,11,13] true
private def case12n115q5277 : Source41 := .link 41 [60,74,85,10,11,26] false
private def case12n115q5279 : Source41 := .link 41 [61,83,10,28,12,29,27,26] false
private def case12n115q5281 : Source41 := .link 41 [62,55,10,28,12,11,27,30] false
private def case12n115q5289 : Source41 := .link 41 [77,53,10,28,12,11,29,13] false
private def case12n115q5296 : Source41 := .link 41 [86,47,10,12,11,18,20,13] true
private def case12n115q5308 : Source41 := .link 41 [96,83,10,28,12,11,18,29,13,27,26] true
private def case12n115q5319 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n115q5333 : Source41 := .link 42 [75,54,98,6,28,7,29,8] false
private def case12n115q5336 : Source41 := .link 42 [78,59,6,16,7,9,8,17] true
private def case12n115q5366 : Source41 := .link 43 [49,55,4,12,9,8,13,5] true
private def case12n115q5367 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n115q5370 : Source41 := .link 43 [60,98,4,8,5] true
private def case12n115q5390 : Source41 := .link 43 [103,55,4,12,9,8,27,24,5] true
private def case12n115q5391 : Source41 := .link 43 [104,4,12,18,9,8,13,27,22,5] false
private def case12n115q5467 : Source41 := .link 45 [108,69,57,1,29,3] false
private def case12n115q5471 : Source41 := .link 46 [49,58,75,0,26,5,3] false
private def case12n115q5473 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n115q5476 : Source41 := .link 46 [63,78,0,17,15,5,3] true
private def case12n115q5478 : Source41 := .link 46 [67,0,27,19,15,26,5,3] true
private def case12n115q5488 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n115q5510 : Source41 := .link 46 [101,86,0,27,15,26,5,3] true
private def case12n115q5514 : Source41 := .link 46 [104,77,87,0,15,5,3] true
private def case12n115q5526 : Source41 := .link 47 [74,27,26] true
private def case12n115q5531 : Source41 := .link 47 [77,28,29] false
private def case12n115q5537 : Source41 := .link 48 [74,78] false
private def case12n115q5558 : Source41 := .link 51 [76,25] true
private def case12n115q5571 : Source41 := .link 52 [77,78] false
private def case12n115q5581 : Source41 := .link 53 [55,85] false
private def case12n115q5595 : Source41 := .link 54 [87,16,20] false
private def case12n115q5600 : Source41 := .link 55 [84,22] true
private def case12n115q5602 : Source41 := .link 55 [88,18] true
private def case12n115q5608 : Source41 := .link 57 [85,15] true
private def case12n115q5622 : Source41 := .link 59 [74,83] true
private def case12n115q5637 : Source41 := .link 60 [55,12,13,27] false
private def case12n115q5638 : Source41 := .link 60 [55,12,13,27] true
private def case12n115q5646 : Source41 := .link 60 [94,12,18,13] true
private def case12n115q5655 : Source41 := .link 62 [76,85,13] false
private def case12n115q5656 : Source41 := .link 62 [76,85,13] true
private def case12n115q5658 : Source41 := .link 62 [91,13,26] true
private def case12n115q5659 : Source41 := .link 62 [95,85,29,26] false
private def case12n115q5674 : Source41 := .link 63 [88,77,21] true
private def case12n115q5709 : Source41 := .link 66 [91,99] false
private def case12n115q5744 : Source41 := .link 69 [99,13,5] true
private def case12n115q5749 : Source41 := .link 70 [49,88,5] false
private def case12n115q5828 : Source41 := .link 91 [85,107] true
private def case12n115q5836 : Source41 := .link 93 [84,13] true

private def case12n115data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x802000000000000000600000000000008400000000000000a00000000000000082000008000000000200002000000000030800000000000002002000000000008220000000000000c3020000000000000340000000000000020001000000000003000200000000008420000000000000c00800000000000080002000000000000848000000000000000c200000000000c060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c000000000000007000000000000086000000000000008200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008620802800000000c30a00080000000082002008000000000b480020000000000200212000000000030c220000000000c362000000000000a230010000000000c3020280000000000340030000000000cc68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000cf00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000cf6a802900000000a630a12a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,867,0x6e00000000000000000000000000000000000000000000000000000000000027000000000000000000000000000e004c590000000000003400180000000000000000000000000000006a0000001500000051000000000000000000000024000000000000000000000000000000000000000000000000000000000000000069000000000000000f3700000000000000000000003600000000000000000000190000004400570000000000000000000000000000000000000000000000000000000000000c00281600310066134200002200000000000000000000000000000030000000000000250000000000000000000000000000000000003300000000005a00005b4e00000000002f000000000000003e4b00000000002b00006c00000000000000000000000000000000000000000000000000000009100000000000006d002a00000000000000000000000000000000000000000000000000004500001e0000002d005f00001a003f00000000000000005d0000003d000000000000000000005e00000000000000000000000000000000006100000000000000000000000000000000006532000000000000000000000d00000029001700000000580000000014380000000000002300000000000000000000000000000000000000000000000000005200000000000000000000000000000064000026006800000b6b0000120021000000000060000000000000000000000000000000000000000000000000000000000047000000000000000000000000000056080000005500000000004f0000000000002c00001d003a00000000000000000000400000000000000000000000000062000000004d00000000000000000000000000000000675c0000000000000000002e0041000000000000004600000048000000000a00112000000000000000000000000000000000000000000000000000070000000000000000001c000000000000500000000000000000000000000000000000000000000000000000000000000049001f00003935000000000000000006540000001b0000000063000000000000003b0000000000000043004a00000005003c000000000000000000000000000400000000005300030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040502030205070602030505040603090602020506060202060504050602060504060909060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n115q17 (
  .showUpper 39 9 case12n115q18 (
  .showUpper 40 9 case12n115q18 (
  .showUpper 43 11 case12n115q42 (
  .showLower 51 4 case12n115q57 (
  .showLower 55 4 case12n115q90 (
  .showLower 57 1 case12n115q100 (
  .showLower 41 10 case12n115q364 (
  .showLower 42 10 case12n115q373 (
  .showLower 76 3 case12n115q5558 (
  .showLower 88 3 case12n115q5602 (
  .showLower 47 5 case12n115q363 (
  .split 25 0 (
  .showUpper 49 2 case12n115q40 (
  .showUpper 51 5 case12n115q54 (
  .showUpper 52 7 case12n115q60 (
  .showLower 55 5 case12n115q242 (
  .showLower 57 2 case12n115q244 (
  .showUpper 46 15 case12n115q62 (
  .showLower 53 6 case12n115q1870 (
  .showLower 88 4 case12n115q5602 (
  .showLower 85 1 case12n115q5608 (
  .showUpper 46 14 case12n115q386 (
  .showLower 41 11 case12n115q72 (
  .showUpper 46 13 case12n115q385 (
  .showLower 41 12 case12n115q365 (
  .showUpper 46 12 case12n115q384 (
  .showLower 47 6 case12n115q363 (
  .split 11 0 (
  .showUpper 61 7 case12n115q131 (
  .showUpper 41 15 case12n115q133 (
  .showUpper 41 14 case12n115q368 (
  .showUpper 41 13 case12n115q367 (
  .showUpper 41 12 case12n115q366 (
  .showUpper 12 0 case12n115q5271 (
  .showUpper 13 0 case12n115q5271 (
  .showUpper 55 5 case12n115q5273 (
  .showUpper 85 1 case12n115q5273 (
  .showUpper 103 0 case12n115q351 (
  .showUpper 43 9 case12n115q242 (
  .showLower 49 2 case12n115q242 (
  .showUpper 57 2 case12n115q5608 (
  .showUpper 70 6 case12n115q210 (
  .showLower 27 1 case12n115q40 (
  .showLower 24 1 case12n115q40 (
  .showUpper 5 0 case12n115q5749 (
  .showLower 69 2 case12n115q299 (
  .showUpper 4 0 case12n115q5367 (
  .showUpper 9 0 case12n115q5367 (
  .clash case12n115q5390))))))))))))))))))))) (
  .showLower 41 13 case12n115q5271 (
  .showLower 41 14 case12n115q366 (
  .showLower 41 15 case12n115q367 (
  .showLower 41 16 case12n115q368 (
  .showLower 47 8 case12n115q369 (
  .showLower 53 8 case12n115q369 (
  .clash case12n115q5271))))))))))))))))))))))) (
  .showLower 78 1 case12n115q259 (
  .showUpper 47 7 case12n115q5215 (
  .showUpper 41 15 case12n115q24 (
  .showUpper 41 14 case12n115q368 (
  .showUpper 41 13 case12n115q367 (
  .showUpper 41 12 case12n115q366 (
  .showUpper 47 6 case12n115q25 (
  .showUpper 53 6 case12n115q72 (
  .split 31 2 (
  .showUpper 48 7 case12n115q31 (
  .showUpper 51 5 case12n115q54 (
  .showUpper 52 7 case12n115q60 (
  .showUpper 76 4 case12n115q254 (
  .showUpper 107 3 case12n115q525 (
  .showUpper 42 15 case12n115q33 (
  .showLower 57 2 case12n115q244 (
  .showUpper 46 15 case12n115q62 (
  .showUpper 42 14 case12n115q377 (
  .showLower 53 5 case12n115q1870 (
  .showUpper 55 5 case12n115q1870 (
  .showLower 85 1 case12n115q5608 (
  .showUpper 46 14 case12n115q386 (
  .showUpper 42 13 case12n115q376 (
  .showUpper 43 10 case12n115q91 (
  .showLower 49 2 case12n115q242 (
  .showLower 62 4 case12n115q5655 (
  .showUpper 46 13 case12n115q385 (
  .showUpper 42 12 case12n115q375 (
  .showUpper 60 6 case12n115q1833 (
  .showUpper 46 12 case12n115q384 (
  .showUpper 48 6 case12n115q34 (
  .showUpper 54 6 case12n115q81 (
  .showUpper 52 6 case12n115q63 (
  .split 24 0 (
  .showLower 27 1 case12n115q40 (
  .showUpper 49 2 case12n115q40 (
  .showUpper 78 1 case12n115q260 (
  .showUpper 43 9 case12n115q242 (
  .showLower 55 5 case12n115q242 (
  .showLower 60 6 case12n115q1193 (
  .showLower 23 1 case12n115q5216 (
  .showLower 41 12 case12n115q1833 (
  .showUpper 70 6 case12n115q210 (
  .showUpper 85 1 case12n115q5581 (
  .showLower 88 4 case12n115q5602 (
  .showUpper 13 0 case12n115q5637 (
  .showUpper 5 0 case12n115q5749 (
  .showUpper 69 2 case12n115q201 (
  .showUpper 62 5 case12n115q5656 (
  .showUpper 91 4 case12n115q5828 (
  .showUpper 45 9 case12n115q321 (
  .showLower 62 5 case12n115q321 (
  .showLower 69 2 case12n115q321 (
  .showLower 26 1 case12n115q5658 (
  .showLower 91 4 case12n115q5658 (
  .showUpper 48 5 case12n115q5217 (
  .showLower 99 2 case12n115q5744 (
  .showLower 66 6 case12n115q5709 (
  .showUpper 42 11 case12n115q241 (
  .showLower 42 11 case12n115q178 (
  .clash case12n115q374))))))))))))))))))))))))))) (
  .showLower 78 2 case12n115q259 (
  .showLower 98 2 case12n115q334 (
  .showUpper 23 1 case12n115q5215 (
  .showUpper 74 4 case12n115q5537 (
  .showUpper 77 4 case12n115q5571 (
  .split 31 1 (
  .showUpper 51 4 case12n115q54 (
  .showLower 57 3 case12n115q244 (
  .showLower 85 2 case12n115q5608 (
  .showLower 41 11 case12n115q5273 (
  .showUpper 55 4 case12n115q5581 (
  .showLower 41 12 case12n115q365 (
  .showLower 47 6 case12n115q369 (
  .showUpper 43 9 case12n115q91 (
  .showLower 49 3 case12n115q242 (
  .showUpper 12 0 case12n115q5273 (
  .showUpper 13 0 case12n115q5273 (
  .showUpper 60 5 case12n115q5638 (
  .showUpper 70 6 case12n115q210 (
  .showUpper 5 0 case12n115q5749 (
  .showUpper 69 2 case12n115q201 (
  .showUpper 62 5 case12n115q140 (
  .clash case12n115q321))))))))))))))))) (
  .showLower 75 2 case12n115q250 (
  .showLower 95 2 case12n115q325 (
  .split 27 0 (
  .showUpper 49 2 case12n115q40 (
  .showLower 26 1 case12n115q5218 (
  .showUpper 47 5 case12n115q5526 (
  .showLower 74 4 case12n115q5526 (
  .showUpper 43 9 case12n115q242 (
  .showLower 55 5 case12n115q242 (
  .showLower 60 6 case12n115q1193 (
  .showLower 41 12 case12n115q5277 (
  .clash case12n115q240))))))))) (
  .showLower 49 3 case12n115q39 (
  .showLower 60 5 case12n115q5637 (
  .split 26 0 (
  .showUpper 51 4 case12n115q54 (
  .showLower 74 4 case12n115q5220 (
  .showUpper 47 5 case12n115q5526 (
  .showLower 57 3 case12n115q244 (
  .showUpper 41 11 case12n115q240 (
  .showLower 85 2 case12n115q5608 (
  .showUpper 41 10 case12n115q365 (
  .clash case12n115q5277)))))))) (
  .showUpper 30 0 case12n115q59 (
  .showLower 52 6 case12n115q59 (
  .showLower 77 4 case12n115q256 (
  .showLower 108 3 case12n115q569 (
  .showUpper 96 3 case12n115q329 (
  .showLower 46 11 case12n115q63 (
  .showLower 46 12 case12n115q383 (
  .showLower 58 6 case12n115q245 (
  .showUpper 0 0 case12n115q5471 (
  .showUpper 5 0 case12n115q5471 (
  .showUpper 3 0 case12n115q5471 (
  .split 29 0 (
  .showLower 28 1 case12n115q2 (
  .showUpper 47 5 case12n115q22 (
  .showUpper 48 5 case12n115q31 (
  .showUpper 51 4 case12n115q54 (
  .showUpper 41 11 case12n115q240 (
  .showUpper 42 11 case12n115q241 (
  .showLower 54 5 case12n115q241 (
  .showUpper 45 9 case12n115q58 (
  .showLower 57 3 case12n115q244 (
  .showUpper 41 10 case12n115q365 (
  .showUpper 55 4 case12n115q5281 (
  .showUpper 13 0 case12n115q5289 (
  .showUpper 42 10 case12n115q374 (
  .showUpper 8 0 case12n115q5333 (
  .showLower 1 2 case12n115q14 (
  .showLower 69 2 case12n115q299 (
  .clash case12n115q5467))))))))))))))))) (
  .showLower 62 5 case12n115q5659 (
  .split 28 0 (
  .showUpper 47 5 case12n115q22 (
  .showUpper 48 5 case12n115q31 (
  .showUpper 41 11 case12n115q240 (
  .showUpper 42 11 case12n115q241 (
  .showLower 54 5 case12n115q241 (
  .showUpper 41 10 case12n115q365 (
  .showUpper 60 5 case12n115q1833 (
  .showUpper 55 4 case12n115q5281 (
  .showUpper 42 10 case12n115q374 (
  .showUpper 8 0 case12n115q5333 (
  .showUpper 98 2 case12n115q5333 (
  .showUpper 43 9 case12n115q1193 (
  .showLower 4 2 case12n115q5370 (
  .showUpper 69 1 case12n115q5367 (
  .clash case12n115q299))))))))))))))) (
  .showLower 47 6 case12n115q21 (
  .showLower 48 6 case12n115q30 (
  .showLower 41 12 case12n115q497 (
  .showLower 42 11 case12n115q34 (
  .showLower 61 4 case12n115q133 (
  .showUpper 83 4 case12n115q5279 (
  .showLower 53 6 case12n115q240 (
  .showUpper 10 0 case12n115q5289 (
  .showUpper 12 0 case12n115q5289 (
  .showUpper 11 0 case12n115q5289 (
  .showUpper 13 0 case12n115q5289 (
  .showLower 18 1 case12n115q5308 (
  .showLower 42 12 case12n115q374 (
  .showLower 19 1 case12n115q131 (
  .showLower 93 2 case12n115q318 (
  .showLower 84 2 case12n115q5836 (
  .showUpper 59 8 case12n115q5622 (
  .showLower 54 6 case12n115q241 (
  .showUpper 6 0 case12n115q5319 (
  .showUpper 7 0 case12n115q5319 (
  .showUpper 9 0 case12n115q5319 (
  .showUpper 8 0 case12n115q5319 (
  .showLower 16 1 case12n115q5336 (
  .showLower 17 1 case12n115q5336 (
  .showLower 104 3 case12n115q353 (
  .showUpper 15 0 case12n115q5247 (
  .showUpper 55 4 case12n115q5249 (
  .showLower 87 5 case12n115q5514 (
  .showUpper 20 0 case12n115q5595 (
  .showLower 22 3 case12n115q8 (
  .showUpper 4 2 case12n115q9 (
  .showLower 4 2 case12n115q5366 (
  .showUpper 43 9 case12n115q5366 (
  .clash case12n115q5391))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 3 case12n115q250 (
  .split 24 0 (
  .showUpper 48 7 case12n115q31 (
  .showUpper 49 2 case12n115q40 (
  .showUpper 52 7 case12n115q60 (
  .showUpper 78 1 case12n115q260 (
  .showUpper 42 15 case12n115q33 (
  .showUpper 43 10 case12n115q42 (
  .showLower 55 5 case12n115q242 (
  .showUpper 46 15 case12n115q62 (
  .showUpper 42 14 case12n115q377 (
  .showLower 53 5 case12n115q1863 (
  .showUpper 85 1 case12n115q5581 (
  .showLower 88 4 case12n115q5602 (
  .showUpper 46 14 case12n115q386 (
  .showUpper 42 13 case12n115q376 (
  .showUpper 57 2 case12n115q5608 (
  .showUpper 46 13 case12n115q385 (
  .showUpper 42 12 case12n115q375 (
  .showUpper 70 7 case12n115q210 (
  .showUpper 46 12 case12n115q384 (
  .showUpper 48 6 case12n115q34 (
  .showUpper 54 6 case12n115q81 (
  .showUpper 52 6 case12n115q63 (
  .showUpper 58 6 case12n115q108 (
  .showUpper 77 5 case12n115q5571 (
  .split 21 0 (
  .showUpper 63 10 case12n115q5674 (
  .split 20 0 (
  .showLower 15 1 case12n115q99 (
  .showUpper 57 1 case12n115q99 (
  .showUpper 85 0 case12n115q287 (
  .showUpper 45 9 case12n115q101 (
  .showLower 51 6 case12n115q244 (
  .showUpper 73 6 case12n115q235 (
  .showLower 29 1 case12n115q54 (
  .showLower 26 1 case12n115q54 (
  .showUpper 5 0 case12n115q231 (
  .showUpper 3 0 case12n115q231 (
  .showLower 73 6 case12n115q231 (
  .showLower 46 11 case12n115q235 (
  .showLower 46 12 case12n115q383 (
  .showLower 52 6 case12n115q387 (
  .showLower 58 6 case12n115q387 (
  .showUpper 0 0 case12n115q5473 (
  .showLower 77 5 case12n115q5488 (
  .showLower 41 11 case12n115q5289 (
  .showLower 47 6 case12n115q5531 (
  .showLower 41 12 case12n115q365 (
  .showLower 53 6 case12n115q369 (
  .showUpper 10 0 case12n115q5271 (
  .showUpper 12 0 case12n115q5271 (
  .showUpper 11 0 case12n115q5271 (
  .showUpper 13 0 case12n115q5271 (
  .showLower 55 6 case12n115q5274 (
  .showLower 86 5 case12n115q5296 (
  .showUpper 94 5 case12n115q1877 (
  .showUpper 60 6 case12n115q5646 (
  .showUpper 62 5 case12n115q140 (
  .showUpper 69 2 case12n115q201 (
  .showUpper 43 9 case12n115q321 (
  .clash case12n115q1200))))))))))))))))))))))))))))))))) (
  .showLower 85 1 case12n115q286 (
  .showLower 41 11 case12n115q5273 (
  .showUpper 55 5 case12n115q5581 (
  .showLower 41 12 case12n115q365 (
  .showLower 47 6 case12n115q369 (
  .showUpper 43 9 case12n115q242 (
  .showLower 49 2 case12n115q242 (
  .showLower 69 2 case12n115q299 (
  .showUpper 13 0 case12n115q5273 (
  .showUpper 70 6 case12n115q210 (
  .showUpper 5 0 case12n115q5749 (
  .showLower 8 1 case12n115q201 (
  .showUpper 69 2 case12n115q201 (
  .showLower 66 6 case12n115q174 (
  .showUpper 45 9 case12n115q299 (
  .showLower 42 11 case12n115q178 (
  .showLower 42 12 case12n115q374 (
  .showLower 48 6 case12n115q378 (
  .showLower 54 6 case12n115q378 (
  .clash case12n115q5319)))))))))))))))))))))) (
  .showLower 85 1 case12n115q286 (
  .showLower 41 11 case12n115q5273 (
  .showUpper 55 5 case12n115q5581 (
  .showLower 41 12 case12n115q365 (
  .showLower 47 6 case12n115q369 (
  .showUpper 43 9 case12n115q242 (
  .showLower 49 2 case12n115q242 (
  .showLower 69 2 case12n115q299 (
  .showUpper 13 0 case12n115q5273 (
  .showUpper 70 6 case12n115q210 (
  .showUpper 5 0 case12n115q5749 (
  .showLower 8 1 case12n115q201 (
  .showUpper 69 2 case12n115q201 (
  .showLower 66 6 case12n115q174 (
  .showUpper 45 9 case12n115q299 (
  .showLower 42 11 case12n115q178 (
  .showLower 42 12 case12n115q374 (
  .showLower 48 6 case12n115q378 (
  .showLower 54 6 case12n115q378 (
  .clash case12n115q5319))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n115q39 (
  .showLower 78 2 case12n115q259 (
  .showUpper 23 1 case12n115q5215 (
  .split 27 0 (
  .showUpper 49 2 case12n115q40 (
  .showLower 74 4 case12n115q5526 (
  .showLower 55 5 case12n115q242 (
  .showLower 84 1 case12n115q5600 (
  .showUpper 54 7 case12n115q5247 (
  .showUpper 42 15 case12n115q80 (
  .showUpper 42 14 case12n115q377 (
  .showUpper 42 13 case12n115q376 (
  .showUpper 42 12 case12n115q375 (
  .showUpper 48 6 case12n115q34 (
  .showLower 23 1 case12n115q5218 (
  .showLower 26 1 case12n115q5218 (
  .showUpper 47 5 case12n115q5215 (
  .showUpper 41 11 case12n115q240 (
  .showUpper 41 10 case12n115q365 (
  .showUpper 60 5 case12n115q5277 (
  .showUpper 43 9 case12n115q1190 (
  .clash case12n115q1193)))))))))))))))))) (
  .showLower 49 3 case12n115q39 (
  .showLower 52 6 case12n115q59 (
  .showUpper 48 7 case12n115q5217 (
  .showLower 60 5 case12n115q5637 (
  .showLower 46 11 case12n115q63 (
  .showUpper 42 15 case12n115q33 (
  .showLower 46 12 case12n115q383 (
  .showUpper 42 14 case12n115q377 (
  .showUpper 42 13 case12n115q376 (
  .showUpper 42 12 case12n115q375 (
  .showUpper 48 6 case12n115q34 (
  .showUpper 74 4 case12n115q5537 (
  .split 30 0 (
  .showUpper 52 7 case12n115q60 (
  .showUpper 46 15 case12n115q62 (
  .showUpper 46 14 case12n115q386 (
  .showUpper 46 13 case12n115q385 (
  .showUpper 46 12 case12n115q384 (
  .showUpper 52 6 case12n115q63 (
  .showUpper 70 7 case12n115q210 (
  .showLower 58 6 case12n115q245 (
  .showUpper 26 0 case12n115q5471 (
  .showUpper 5 0 case12n115q5471 (
  .showUpper 88 4 case12n115q5749 (
  .showUpper 51 5 case12n115q54 (
  .showLower 48 6 case12n115q5218 (
  .showLower 74 4 case12n115q5220 (
  .showUpper 47 5 case12n115q5526 (
  .showUpper 55 5 case12n115q5602 (
  .showLower 57 2 case12n115q244 (
  .showLower 42 11 case12n115q34 (
  .showUpper 41 11 case12n115q240 (
  .showUpper 43 10 case12n115q91 (
  .showLower 85 1 case12n115q5608 (
  .showLower 42 12 case12n115q374 (
  .showUpper 41 10 case12n115q365 (
  .showUpper 60 5 case12n115q1833 (
  .showUpper 85 1 case12n115q5277 (
  .showUpper 12 0 case12n115q5273 (
  .showUpper 13 0 case12n115q5273 (
  .showUpper 55 4 case12n115q5273 (
  .showLower 54 6 case12n115q241 (
  .showUpper 9 0 case12n115q5319 (
  .showUpper 8 0 case12n115q5319 (
  .showUpper 43 9 case12n115q1193 (
  .showUpper 57 2 case12n115q5608 (
  .showLower 4 2 case12n115q5366 (
  .showUpper 69 1 case12n115q5367 (
  .clash case12n115q299)))))))))))))))))))))))))))))))))))) (
  .showLower 52 7 case12n115q59 (
  .showLower 46 13 case12n115q63 (
  .showLower 46 14 case12n115q384 (
  .showLower 46 15 case12n115q385 (
  .showLower 46 16 case12n115q386 (
  .showLower 52 8 case12n115q62 (
  .showLower 58 8 case12n115q107 (
  .showUpper 0 0 case12n115q5473 (
  .showUpper 5 0 case12n115q5473 (
  .showUpper 3 0 case12n115q5473 (
  .showLower 17 1 case12n115q5476 (
  .showLower 67 12 case12n115q5478 (
  .showLower 101 7 case12n115q5510 (
  .showUpper 72 8 case12n115q2666 (
  .clash case12n115q2662))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n115ok :
    case12n115data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [12069797929,518184280362,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n115part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [12069797929,518184280362,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [12069797929,518184280362,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n115ok kids

private def case12n116q17 : Source41 := .rule (.three (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n116q18 : Source41 := .rule (.triangle (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n116q24 : Source41 := .rule (.triangle (.old 1099503239168) (.old 558286781440) .latest)
private def case12n116q25 : Source41 := .rule (.outside (.old 1099503239168) (.old 558286781440) .latest)
private def case12n116q33 : Source41 := .rule (.triangle (.old 1099503239168) (.old 283257275328) .latest)
private def case12n116q34 : Source41 := .rule (.outside (.old 1099503239168) (.old 283257275328) .latest)
private def case12n116q39 : Source41 := .link 50 [27,24,25] false
private def case12n116q40 : Source41 := .link 50 [27,24,25] true
private def case12n116q42 : Source41 := .rule (.triangle (.old 1099503239168) (.old 515585618736) .latest)
private def case12n116q54 : Source41 := .link 52 [31,26,29,32,25] true
private def case12n116q59 : Source41 := .link 53 [27,30,24,26,29,32,25] false
private def case12n116q60 : Source41 := .link 53 [27,30,24,26,29,32,25] true
private def case12n116q62 : Source41 := .rule (.triangle (.old 1099503239168) (.old 23344087081) .latest)
private def case12n116q63 : Source41 := .rule (.outside (.old 1099503239168) (.old 23344087081) .latest)
private def case12n116q72 : Source41 := .rule (.outside (.old 1090930065408) (.old 558286781440) .latest)
private def case12n116q80 : Source41 := .rule (.triangle (.old 1090930065408) (.old 283257275328) .latest)
private def case12n116q81 : Source41 := .rule (.outside (.old 1090930065408) (.old 283257275328) .latest)
private def case12n116q87 : Source41 := .link 56 [18,22,19] true
private def case12n116q90 : Source41 := .rule (.triangle (.old 515585618736) .latest (.old 1090930065408))
private def case12n116q91 : Source41 := .rule (.triangle (.old 1090930065408) .latest (.old 515585618736))
private def case12n116q99 : Source41 := .link 58 [20,15,21] true
private def case12n116q105 : Source41 := .link 59 [22,17,19,15,21] true
private def case12n116q107 : Source41 := .rule (.triangle (.old 1090930065408) (.old 23344087081) .latest)
private def case12n116q125 : Source41 := .rule (.outside (.old 558286781440) (.old 515585618736) .latest)
private def case12n116q131 : Source41 := .link 62 [11,18,31,13,30,19,32] true
private def case12n116q133 : Source41 := .rule (.triangle (.old 558286781440) (.old 720532023948) .latest)
private def case12n116q178 : Source41 := .rule (.outside (.old 283257275328) (.old 1037875323178) .latest)
private def case12n116q201 : Source41 := .link 70 [8,13,5,25] true
private def case12n116q203 : Source41 := .rule (.triangle (.old 515585618736) (.old 1037875323178) .latest)
private def case12n116q206 : Source41 := .link 71 [27,22,19,24,5,25] false
private def case12n116q210 : Source41 := .rule (.outside (.old 515585618736) (.old 23344087081) .latest)
private def case12n116q233 : Source41 := .link 74 [15,26,29,21,5,3,32,25] true
private def case12n116q235 : Source41 := .rule (.triangle (.old 1037875323178) (.old 23344087081) .latest)
private def case12n116q241 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n116q242 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n116q243 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 515585618736) .latest)
private def case12n116q245 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 1037875323178) .latest)
private def case12n116q246 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest)
private def case12n116q260 : Source41 := .link 79 [24,25] false
private def case12n116q261 : Source41 := .link 79 [24,25] true
private def case12n116q291 : Source41 := .link 88 [20,21] false
private def case12n116q304 : Source41 := .rule (.four (.old 1090930065408) (.old 515585618736) (.old 1037875323178) .latest)
private def case12n116q313 : Source41 := .link 93 [15,21] true
private def case12n116q326 : Source41 := .rule (.four (.old 558286781440) (.old 515585618736) (.old 1037875323178) .latest)
private def case12n116q356 : Source41 := .link 106 [13,25] true
private def case12n116q361 : Source41 := .link 108 [5,25] false
private def case12n116q368 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest .high)
private def case12n116q369 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 9))
private def case12n116q370 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 11))
private def case12n116q371 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 13))
private def case12n116q372 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 14))
private def case12n116q373 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest (.excludeSize 15))
private def case12n116q374 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 558286781440) .latest)
private def case12n116q377 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest .high)
private def case12n116q378 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 9))
private def case12n116q379 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 11))
private def case12n116q380 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 13))
private def case12n116q381 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 14))
private def case12n116q382 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest (.excludeSize 15))
private def case12n116q383 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 283257275328) .latest)
private def case12n116q386 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest .high)
private def case12n116q388 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 11))
private def case12n116q389 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 13))
private def case12n116q390 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 14))
private def case12n116q391 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 23344087081) .latest (.excludeSize 15))
private def case12n116q666 : Source41 := .rule (.incidenceEq (.old 1099503239168) (.old 283257275328) (.old 1037875323178) .latest (.old 1090930065408) 2)
private def case12n116q1210 : Source41 := .rule (.incidenceEq (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 1099503239168) 2)
private def case12n116q1214 : Source41 := .rule (.fifth (.old 1090930065408) (.old 558286781440) (.old 515585618736) .latest (.old 283257275328))
private def case12n116q1854 : Source41 := .rule (.transfer (.old 558286781440) (.old 515585618736) (.old 1099503239168) (.old 1037875323178) .latest .high)
private def case12n116q1884 : Source41 := .rule (.incidence (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest)
private def case12n116q1891 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1037875323178) 2)
private def case12n116q1893 : Source41 := .rule (.incidenceEq (.old 558286781440) (.old 515585618736) (.old 1090930065408) .latest (.old 1037875323178) 4)
private def case12n116q3585 : Source41 := .rule (.incidenceEq (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 1037875323178) 2)
private def case12n116q3592 : Source41 := .rule (.fifth (.old 515585618736) .latest (.old 1090930065408) (.old 558286781440) (.old 283257275328))
private def case12n116q5279 : Source41 := .link 40 [48,79,23,33] false
private def case12n116q5280 : Source41 := .link 40 [48,79,23,33] true
private def case12n116q5281 : Source41 := .link 40 [49,23,33,27,26] false
private def case12n116q5282 : Source41 := .link 40 [49,23,33,27,26] true
private def case12n116q5287 : Source41 := .link 40 [52,23,28,33,27,30,24] false
private def case12n116q5289 : Source41 := .link 40 [53,23,28,33,31] false
private def case12n116q5290 : Source41 := .link 40 [53,23,28,33,31] true
private def case12n116q5312 : Source41 := .link 40 [111,50,23,28,33,31,26] true
private def case12n116q5331 : Source41 := .link 41 [59,14,16,33,18,20] false
private def case12n116q5349 : Source41 := .link 42 [48,54,10,12,11,13] false
private def case12n116q5351 : Source41 := .link 42 [56,48,88,10,12,11,13] false
private def case12n116q5355 : Source41 := .link 42 [61,75,88,10,11,26] false
private def case12n116q5359 : Source41 := .link 42 [63,56,10,28,12,11,27,30] false
private def case12n116q5367 : Source41 := .link 42 [78,54,10,28,12,11,31,13] false
private def case12n116q5403 : Source41 := .link 43 [49,55,6,7,9,8] false
private def case12n116q5423 : Source41 := .link 43 [81,55,6,28,7,9,8,30,24] false
private def case12n116q5441 : Source41 := .link 43 [103,75,88,6,16,7,9,8,17] false
private def case12n116q5465 : Source41 := .link 44 [56,70,4,12,9,27,24] false
private def case12n116q5474 : Source41 := .link 44 [71,4,12,18,9,8,13] true
private def case12n116q5488 : Source41 := .link 44 [106,56,4,12,9,8,27,24,5] true
private def case12n116q5583 : Source41 := .link 47 [50,59,111,0,26,5,3] false
private def case12n116q5585 : Source41 := .link 47 [53,59,0,5,3] false
private def case12n116q5603 : Source41 := .link 47 [85,59,0,27,30,24,5,3] false
private def case12n116q5614 : Source41 := .link 47 [93,53,91,0,17,5,3] true
private def case12n116q5645 : Source41 := .link 48 [75,27,26] false
private def case12n116q5646 : Source41 := .link 48 [75,27,26] true
private def case12n116q5649 : Source41 := .link 48 [77,28,27,30] false
private def case12n116q5650 : Source41 := .link 48 [77,28,27,30] true
private def case12n116q5663 : Source41 := .link 49 [75,79] false
private def case12n116q5664 : Source41 := .link 49 [75,79] true
private def case12n116q5669 : Source41 := .link 49 [81,28,30,24] false
private def case12n116q5706 : Source41 := .link 52 [77,25] true
private def case12n116q5708 : Source41 := .link 52 [81,26] true
private def case12n116q5710 : Source41 := .link 52 [83,26,29] true
private def case12n116q5712 : Source41 := .link 52 [85,31] true
private def case12n116q5718 : Source41 := .link 52 [114,31,25] true
private def case12n116q5731 : Source41 := .link 53 [85,27,30,24] false
private def case12n116q5735 : Source41 := .link 53 [114,50,30] false
private def case12n116q5741 : Source41 := .link 54 [56,88] false
private def case12n116q5754 : Source41 := .link 55 [88,16,22,17] true
private def case12n116q5762 : Source41 := .link 56 [91,18] true
private def case12n116q5768 : Source41 := .link 58 [88,15] true
private def case12n116q5782 : Source41 := .link 60 [75,86] true
private def case12n116q5786 : Source41 := .link 60 [88,75,22] true
private def case12n116q5803 : Source41 := .link 61 [56,12,13,27] false
private def case12n116q5825 : Source41 := .link 63 [77,88,13] false
private def case12n116q5889 : Source41 := .link 67 [83,88,8,29] false
private def case12n116q5945 : Source41 := .link 71 [50,91,5] false
private def case12n116q5950 : Source41 := .link 71 [103,27,19,5] true
private def case12n116q5953 : Source41 := .link 71 [108,97,24] false
private def case12n116q6012 : Source41 := .link 77 [114,31] true
private def case12n116q6017 : Source41 := .link 78 [114,27,30] false
private def case12n116q6066 : Source41 := .link 86 [88,22] true
private def case12n116q6089 : Source41 := .link 97 [91,27] false

private def case12n116data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x120200000000000000060000000000001020000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a0000000000000010200000800000000020000200000000003080000000000000200200000000001222000000000000143020000000000000340000000000000020001000000000003000200000000012420000000000001400800000000000180002000000000000848000000000000000c2000000000016060000000000001a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c00000000000000700000000000012600000000000001430000000000000182000000000000016300000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012620802800000001430a00080000000182002008000000000b480020000000000200212000000000030c2200000000016362000000000001a230010000000001c30202800000000003400300000000016c68000000000001a430200000000001c00c280000000000084c300000000001f070000000000000006a8000000000000030800000000002000e000000000000004c0000000000000073000000000000007c0000000000016f00000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016f6a802900000001a630a12a00000003c30e2a8c000000000b4c333000000001f37303c000000001fc7c3c0000000002007fc00000000003ff8000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,725,0x64000000000054001800000000380000001900000000000000004f00000000000000001a0000495c0000000000005800000000000000000000002c0036000000000000000000001b00000000000000000000000000000000000000000075000000003200000000000000000000000000004b000000006e0000003d0000000b00205d00000000000051006d003100001c0000742a2800000011004d000000006800000000005e00000000000034000000000000000000000000000000000000005700000000000000000000000000000000000000090000450000000000300000000000000000000000000000004600650000000000005a0000000000000c000000210000000000000000006f0000000015000000000000002600000000002e1d00000e000000522d00000000000000000012230000000000000000000000000000000000000000000000000000290000000062000000000000000000480000002f00000040000000005f0000002b1700000000000000004e0000000000000000000000000000000000000000000000000000350000004c0000000000000000000000000000000000000a1f00000000005b50730000001000000000000000000000000000720000000000003700000000000000000800550000000000000000000000000000006600000000000000000000001447000025006100000d003e0000000000220000000000000000006a000000410000000000000000000000440000001600000000000000000070000000004a27000000000000000000006753001e00000000000f000000000000000000635600000007000000000000390000000000000013002400000000000000000000000000003a0000000000000000006b000000000000000000000000004300000000000000060000000000000000000042000000000000000000000000000000000076003305000000000000006000000071593c69043f6c000000003b030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050304040303040404020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 33 1 case12n116q17 (
  .showUpper 40 9 case12n116q18 (
  .showUpper 41 9 case12n116q18 (
  .showUpper 44 11 case12n116q42 (
  .showLower 56 4 case12n116q90 (
  .showLower 42 10 case12n116q369 (
  .showLower 43 10 case12n116q378 (
  .showLower 91 3 case12n116q5762 (
  .showLower 48 5 case12n116q368 (
  .showLower 49 5 case12n116q377 (
  .split 25 0 (
  .showUpper 50 2 case12n116q40 (
  .showUpper 52 5 case12n116q54 (
  .showUpper 53 7 case12n116q60 (
  .showLower 56 5 case12n116q243 (
  .showLower 58 2 case12n116q245 (
  .showUpper 47 15 case12n116q62 (
  .showLower 54 6 case12n116q1891 (
  .showLower 91 4 case12n116q5762 (
  .showLower 88 1 case12n116q5768 (
  .showUpper 47 14 case12n116q391 (
  .showLower 42 11 case12n116q72 (
  .showUpper 47 13 case12n116q390 (
  .showLower 42 12 case12n116q370 (
  .showUpper 47 12 case12n116q389 (
  .showLower 48 6 case12n116q368 (
  .split 11 0 (
  .showUpper 62 7 case12n116q131 (
  .showUpper 42 15 case12n116q133 (
  .showUpper 42 14 case12n116q373 (
  .showUpper 42 13 case12n116q372 (
  .showUpper 42 12 case12n116q371 (
  .showUpper 12 0 case12n116q5349 (
  .showUpper 13 0 case12n116q5349 (
  .showUpper 56 5 case12n116q5351 (
  .showUpper 88 1 case12n116q5351 (
  .showUpper 106 0 case12n116q356 (
  .showUpper 44 9 case12n116q243 (
  .showLower 50 2 case12n116q243 (
  .showUpper 58 2 case12n116q5768 (
  .showUpper 71 6 case12n116q210 (
  .showLower 27 1 case12n116q40 (
  .showLower 24 1 case12n116q40 (
  .showUpper 5 0 case12n116q5945 (
  .showLower 70 2 case12n116q304 (
  .showUpper 4 0 case12n116q5465 (
  .showUpper 9 0 case12n116q5465 (
  .clash case12n116q5488))))))))))))))))))))) (
  .showLower 42 13 case12n116q5349 (
  .showLower 42 14 case12n116q371 (
  .showLower 42 15 case12n116q372 (
  .showLower 42 16 case12n116q373 (
  .showLower 48 8 case12n116q374 (
  .showLower 54 8 case12n116q374 (
  .clash case12n116q5349))))))))))))))))))))))) (
  .showLower 79 1 case12n116q260 (
  .showLower 108 1 case12n116q361 (
  .showUpper 48 7 case12n116q5279 (
  .showUpper 42 15 case12n116q24 (
  .showUpper 42 14 case12n116q373 (
  .showUpper 42 13 case12n116q372 (
  .showUpper 42 12 case12n116q371 (
  .showUpper 48 6 case12n116q25 (
  .showUpper 54 6 case12n116q72 (
  .split 27 0 (
  .showUpper 50 2 case12n116q40 (
  .showUpper 53 7 case12n116q60 (
  .showLower 75 4 case12n116q5646 (
  .showLower 56 5 case12n116q243 (
  .showUpper 47 15 case12n116q62 (
  .showLower 54 5 case12n116q1884 (
  .showUpper 88 1 case12n116q5741 (
  .showUpper 47 14 case12n116q391 (
  .showUpper 55 7 case12n116q5754 (
  .showUpper 86 5 case12n116q6066 (
  .showUpper 47 13 case12n116q390 (
  .showUpper 43 15 case12n116q80 (
  .showUpper 47 12 case12n116q389 (
  .showUpper 43 14 case12n116q382 (
  .showUpper 43 13 case12n116q381 (
  .showUpper 43 12 case12n116q380 (
  .showUpper 49 6 case12n116q34 (
  .showUpper 55 6 case12n116q81 (
  .showLower 23 1 case12n116q5282 (
  .showUpper 75 5 case12n116q5663 (
  .showUpper 60 10 case12n116q5782 (
  .split 24 0 (
  .showUpper 50 1 case12n116q40 (
  .showUpper 44 9 case12n116q42 (
  .showLower 56 6 case12n116q243 (
  .showUpper 61 6 case12n116q125 (
  .showUpper 71 6 case12n116q210 (
  .showUpper 86 4 case12n116q1214 (
  .showLower 70 2 case12n116q3585 (
  .showLower 22 4 case12n116q87 (
  .showLower 19 1 case12n116q87 (
  .showUpper 88 0 case12n116q1893 (
  .showUpper 13 0 case12n116q5803 (
  .showUpper 5 0 case12n116q206 (
  .showLower 71 6 case12n116q206 (
  .showLower 103 5 case12n116q5950 (
  .showUpper 60 9 case12n116q5782 (
  .showLower 8 1 case12n116q201 (
  .showLower 55 6 case12n116q3592 (
  .showLower 60 9 case12n116q3592 (
  .showLower 16 1 case12n116q5754 (
  .showLower 17 1 case12n116q5754 (
  .showLower 75 5 case12n116q5786 (
  .clash case12n116q5441)))))))))))))))))))))) (
  .showLower 79 2 case12n116q260 (
  .showUpper 48 5 case12n116q5279 (
  .showLower 49 6 case12n116q5663 (
  .showUpper 42 11 case12n116q241 (
  .showLower 43 11 case12n116q34 (
  .showUpper 42 10 case12n116q370 (
  .showLower 43 12 case12n116q379 (
  .showUpper 54 5 case12n116q72 (
  .showUpper 13 0 case12n116q5349 (
  .showUpper 56 5 case12n116q5351 (
  .showLower 55 6 case12n116q242 (
  .showUpper 8 0 case12n116q5403 (
  .showUpper 58 1 case12n116q1891 (
  .showUpper 70 2 case12n116q201 (
  .clash case12n116q304))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n116q39 (
  .showUpper 49 7 case12n116q5281 (
  .showLower 97 4 case12n116q6089 (
  .showUpper 43 15 case12n116q33 (
  .showUpper 43 14 case12n116q382 (
  .showUpper 43 13 case12n116q381 (
  .showUpper 43 12 case12n116q380 (
  .showUpper 49 6 case12n116q34 (
  .showUpper 55 6 case12n116q81 (
  .split 24 0 (
  .showUpper 50 2 case12n116q40 (
  .showUpper 53 7 case12n116q60 (
  .showUpper 79 1 case12n116q261 (
  .showUpper 44 10 case12n116q42 (
  .showLower 56 5 case12n116q243 (
  .showUpper 47 15 case12n116q62 (
  .showLower 23 1 case12n116q5280 (
  .showLower 75 4 case12n116q5664 (
  .showUpper 88 1 case12n116q5741 (
  .showLower 61 6 case12n116q5803 (
  .showUpper 47 14 case12n116q391 (
  .showUpper 58 2 case12n116q5768 (
  .showUpper 47 13 case12n116q390 (
  .showLower 52 5 case12n116q245 (
  .showUpper 47 12 case12n116q389 (
  .showUpper 53 6 case12n116q63 (
  .split 26 0 (
  .showLower 29 1 case12n116q54 (
  .showUpper 52 5 case12n116q54 (
  .showLower 81 5 case12n116q5708 (
  .showLower 83 4 case12n116q5710 (
  .showUpper 46 9 case12n116q245 (
  .showLower 58 2 case12n116q245 (
  .showLower 67 6 case12n116q666 (
  .showLower 42 11 case12n116q1854 (
  .showLower 43 11 case12n116q178 (
  .showUpper 67 6 case12n116q178 (
  .showLower 54 6 case12n116q1891 (
  .showUpper 56 5 case12n116q1891 (
  .showLower 88 1 case12n116q5768 (
  .showUpper 8 0 case12n116q5889 (
  .showLower 42 12 case12n116q370 (
  .showLower 48 6 case12n116q374 (
  .showUpper 12 0 case12n116q5349 (
  .showUpper 13 0 case12n116q5349 (
  .showLower 43 12 case12n116q379 (
  .showLower 49 6 case12n116q383 (
  .showLower 55 6 case12n116q383 (
  .showUpper 9 0 case12n116q5403 (
  .showUpper 44 9 case12n116q243 (
  .showLower 70 2 case12n116q304 (
  .showUpper 4 1 case12n116q5465 (
  .showUpper 71 6 case12n116q210 (
  .clash case12n116q5474))))))))))))))))))))))))))) (
  .showUpper 23 1 case12n116q5281 (
  .showUpper 49 5 case12n116q5281 (
  .showLower 42 11 case12n116q5355 (
  .showLower 48 6 case12n116q5645 (
  .showUpper 43 11 case12n116q242 (
  .showLower 55 5 case12n116q242 (
  .showLower 42 12 case12n116q370 (
  .showLower 54 6 case12n116q374 (
  .showUpper 43 10 case12n116q379 (
  .showUpper 12 0 case12n116q5349 (
  .showUpper 13 0 case12n116q5349 (
  .showUpper 9 0 case12n116q5403 (
  .showUpper 8 0 case12n116q5403 (
  .showUpper 70 2 case12n116q201 (
  .split 28 0 (
  .showLower 53 6 case12n116q5290 (
  .showLower 111 3 case12n116q5312 (
  .showLower 47 11 case12n116q63 (
  .showLower 47 12 case12n116q388 (
  .showLower 59 6 case12n116q246 (
  .showUpper 5 0 case12n116q5583 (
  .showUpper 70 1 case12n116q201 (
  .showUpper 44 9 case12n116q203 (
  .showLower 56 6 case12n116q304 (
  .clash case12n116q3585)))))))))) (
  .showUpper 52 5 case12n116q5287 (
  .showUpper 63 5 case12n116q5359 (
  .showUpper 61 6 case12n116q1854 (
  .showUpper 44 9 case12n116q326 (
  .showLower 70 2 case12n116q326 (
  .showUpper 71 6 case12n116q210 (
  .showUpper 4 1 case12n116q5465 (
  .clash case12n116q5474)))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n116q39 (
  .showLower 79 2 case12n116q260 (
  .showLower 71 6 case12n116q5953 (
  .split 21 0 (
  .showUpper 58 2 case12n116q99 (
  .showUpper 59 7 case12n116q105 (
  .showUpper 93 1 case12n116q313 (
  .showLower 52 5 case12n116q245 (
  .showUpper 47 15 case12n116q107 (
  .showLower 85 4 case12n116q5712 (
  .showUpper 47 14 case12n116q391 (
  .showLower 53 6 case12n116q5731 (
  .showLower 47 11 case12n116q63 (
  .showLower 47 12 case12n116q388 (
  .showUpper 47 13 case12n116q390 (
  .showUpper 47 12 case12n116q389 (
  .showUpper 53 6 case12n116q63 (
  .showUpper 71 7 case12n116q210 (
  .showLower 59 6 case12n116q246 (
  .showUpper 0 0 case12n116q5585 (
  .showUpper 5 0 case12n116q5585 (
  .showUpper 3 0 case12n116q5585 (
  .showUpper 85 4 case12n116q5603 (
  .showLower 91 4 case12n116q5614 (
  .showLower 71 7 case12n116q5945 (
  .showUpper 91 4 case12n116q5945 (
  .showUpper 70 3 case12n116q201 (
  .showUpper 52 5 case12n116q5712 (
  .showUpper 56 5 case12n116q5762 (
  .showLower 44 10 case12n116q210 (
  .showUpper 44 10 case12n116q304 (
  .showLower 56 5 case12n116q304 (
  .showUpper 61 6 case12n116q1854 (
  .clash case12n116q1210)))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n116q291 (
  .showLower 54 5 case12n116q5741 (
  .showUpper 56 5 case12n116q5741 (
  .split 20 0 (
  .showUpper 58 2 case12n116q99 (
  .showLower 52 5 case12n116q245 (
  .showLower 70 2 case12n116q304 (
  .showLower 77 4 case12n116q5706 (
  .showLower 81 4 case12n116q5708 (
  .showLower 85 4 case12n116q5712 (
  .showLower 114 3 case12n116q5718 (
  .showLower 63 5 case12n116q5825 (
  .showLower 53 6 case12n116q5731 (
  .showLower 78 4 case12n116q6017 (
  .showLower 47 11 case12n116q63 (
  .showLower 47 12 case12n116q388 (
  .split 31 0 (
  .showLower 26 1 case12n116q54 (
  .showLower 29 1 case12n116q54 (
  .showLower 32 2 case12n116q54 (
  .showLower 53 7 case12n116q59 (
  .showLower 47 13 case12n116q63 (
  .showLower 47 14 case12n116q389 (
  .showLower 47 15 case12n116q390 (
  .showLower 47 16 case12n116q391 (
  .showLower 74 8 case12n116q235 (
  .showLower 53 8 case12n116q62 (
  .showLower 59 8 case12n116q107 (
  .showUpper 5 0 case12n116q5585 (
  .showUpper 3 0 case12n116q5585 (
  .clash case12n116q233)))))))))))))) (
  .showUpper 53 7 case12n116q5289 (
  .showUpper 47 15 case12n116q62 (
  .showUpper 47 14 case12n116q391 (
  .showUpper 47 13 case12n116q390 (
  .showUpper 47 12 case12n116q389 (
  .showUpper 53 6 case12n116q63 (
  .showLower 59 6 case12n116q246 (
  .showUpper 5 0 case12n116q5585 (
  .showUpper 30 0 case12n116q5603 (
  .showUpper 114 3 case12n116q5735 (
  .showUpper 77 4 case12n116q6012 (
  .split 28 0 (
  .showUpper 48 5 case12n116q5650 (
  .showUpper 42 11 case12n116q241 (
  .showUpper 42 10 case12n116q370 (
  .showUpper 56 4 case12n116q5359 (
  .showUpper 13 0 case12n116q5367 (
  .showLower 70 3 case12n116q304 (
  .clash case12n116q201))))))) (
  .showLower 42 11 case12n116q5359 (
  .showLower 48 6 case12n116q5649 (
  .showLower 49 6 case12n116q5669 (
  .showLower 42 12 case12n116q370 (
  .showLower 54 6 case12n116q374 (
  .showLower 43 11 case12n116q34 (
  .showUpper 13 0 case12n116q5349 (
  .showLower 43 12 case12n116q379 (
  .showLower 8 1 case12n116q201 (
  .showLower 55 6 case12n116q242 (
  .clash case12n116q5423)))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n116q291 (
  .showUpper 59 7 case12n116q5331 (
  .showLower 42 11 case12n116q5351 (
  .showUpper 56 4 case12n116q5741 (
  .showUpper 47 15 case12n116q107 (
  .showLower 42 12 case12n116q370 (
  .showLower 48 6 case12n116q374 (
  .showUpper 44 9 case12n116q91 (
  .showLower 70 2 case12n116q304 (
  .showUpper 13 0 case12n116q5351 (
  .showLower 47 11 case12n116q210 (
  .showLower 47 12 case12n116q388 (
  .showUpper 47 14 case12n116q391 (
  .showUpper 23 0 case12n116q5279 (
  .showLower 53 6 case12n116q386 (
  .showUpper 47 13 case12n116q390 (
  .showLower 49 6 case12n116q5282 (
  .showUpper 47 12 case12n116q389 (
  .showLower 43 11 case12n116q34 (
  .showUpper 53 6 case12n116q63 (
  .showLower 59 6 case12n116q246 (
  .showUpper 5 0 case12n116q5585 (
  .showLower 43 12 case12n116q379 (
  .showLower 8 1 case12n116q201 (
  .showLower 55 6 case12n116q242 (
  .clash case12n116q5403)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n116ok :
    case12n116data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [23344087081,1037875323178,720532023948,515585618736,283257275328,558286781440,1090930065408,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n116part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [23344087081,1037875323178,720532023948,515585618736,283257275328,558286781440,1090930065408,1099503239168] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [23344087081,1037875323178,720532023948,515585618736,283257275328,558286781440,1090930065408,1099503239168] :=
  Step41.reject s h o case12n116ok kids

private def case12n117q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n117q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n117q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n117q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n117q40 : Source41 := .link 50 [28,25,26] true
private def case12n117q54 : Source41 := .link 52 [27,30,32,26] true
private def case12n117q57 : Source41 := .rule (.triangle (.old 1036368560722) .latest (.old 1099494850560))
private def case12n117q60 : Source41 := .link 53 [28,25,27,30,32,26] true
private def case12n117q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854025) .latest)
private def case12n117q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854025) .latest)
private def case12n117q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n117q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n117q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n117q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n117q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n117q98 : Source41 := .link 58 [21,16,22] false
private def case12n117q99 : Source41 := .link 58 [21,16,22] true
private def case12n117q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n117q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n117q104 : Source41 := .link 59 [23,18,20,16,22] false
private def case12n117q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n117q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854025) .latest)
private def case12n117q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n117q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542172) .latest)
private def case12n117q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n117q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854025) .latest)
private def case12n117q224 : Source41 := .link 73 [3,18,20,25,32,26] true
private def case12n117q226 : Source41 := .rule (.triangle (.old 719509542172) (.old 23065854025) .latest)
private def case12n117q236 : Source41 := .rule (.outside (.old 1036368560722) (.old 23065854025) .latest)
private def case12n117q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n117q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n117q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036368560722) .latest)
private def case12n117q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest)
private def case12n117q260 : Source41 := .link 79 [25,26] false
private def case12n117q289 : Source41 := .link 87 [21,22] false
private def case12n117q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n117q310 : Source41 := .link 92 [16,22] false
private def case12n117q311 : Source41 := .link 92 [16,22] true
private def case12n117q324 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1036368560722) .latest)
private def case12n117q337 : Source41 := .link 100 [10,25,26] false
private def case12n117q354 : Source41 := .link 105 [14,26] true
private def case12n117q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n117q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n117q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n117q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n117q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n117q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n117q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n117q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n117q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n117q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n117q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n117q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n117q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 11))
private def case12n117q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 13))
private def case12n117q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 14))
private def case12n117q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest (.excludeSize 15))
private def case12n117q388 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854025) .latest)
private def case12n117q800 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065854025) (.old 1036368560722) .latest (.old 1090938437632) 4)
private def case12n117q1191 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n117q1870 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036368560722) 2)
private def case12n117q5240 : Source41 := .link 40 [48,79,24,33] false
private def case12n117q5243 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n117q5263 : Source41 := .link 40 [82,24,29,33,31,28,27] true
private def case12n117q5272 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n117q5278 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n117q5296 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n117q5298 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n117q5319 : Source41 := .link 42 [86,60,11,13,12,14,28,27] true
private def case12n117q5324 : Source41 := .link 42 [93,61,11,29,12,31,27] false
private def case12n117q5342 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n117q5344 : Source41 := .link 43 [60,100,7,17,8,9,18] false
private def case12n117q5394 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n117q5417 : Source41 := .link 44 [105,56,5,13,10,9,28,25,6] true
private def case12n117q5471 : Source41 := .link 46 [81,58,1,9,4,14,27,6] true
private def case12n117q5480 : Source41 := .link 46 [99,70,1,21,4,16] false
private def case12n117q5492 : Source41 := .link 47 [50,59,77,0,3,6] false
private def case12n117q5496 : Source41 := .link 47 [53,59,0,3,6] false
private def case12n117q5512 : Source41 := .link 47 [81,59,0,28,3,25,27,6] false
private def case12n117q5514 : Source41 := .link 47 [82,59,0,28,3,27,6] false
private def case12n117q5577 : Source41 := .link 50 [79,28] true
private def case12n117q5587 : Source41 := .link 52 [77,26] true
private def case12n117q5594 : Source41 := .link 53 [50,77] false
private def case12n117q5603 : Source41 := .link 53 [82,28,27] true
private def case12n117q5610 : Source41 := .link 54 [56,87] false
private def case12n117q5631 : Source41 := .link 56 [90,19] true
private def case12n117q5637 : Source41 := .link 58 [87,16] true
private def case12n117q5644 : Source41 := .link 59 [90,92,18] false
private def case12n117q5645 : Source41 := .link 59 [90,92,18] true
private def case12n117q5667 : Source41 := .link 61 [56,13,14,28] true
private def case12n117q5687 : Source41 := .link 63 [93,14,27] true
private def case12n117q5782 : Source41 := .link 71 [50,90,6] false
private def case12n117q5810 : Source41 := .link 74 [52,92,6] false
private def case12n117q5880 : Source41 := .link 99 [77,22] false

private def case12n117data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1404000000000000000c00000000000014000000000000000040000400000000006100000000000000400400000000001444000000000000106040000000000000680000000000000040002000000000006000400000000014840000000000001001000000000000100004000000000001090000000000000001840000000000140c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001060000000000000104000000000000014600000000000001440000000000000186000000000000000600000000000001580000000000000148000000000000018000000000000001e0000000000000014c410040000000010614000800000001040040100000000016900040000000000400424000000000061844000000000146c400000000000144600200000000018604050000000000068006000000000158d0000000000001486040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed50049000000014c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1171,0xd000000000e0000000000006a00000f0000000000000000000000000000000000000010002d000000000000002e0000000000000000000000000000000000000000000000000000000000112300000000000000000000000000000000000000000000003c000000150000000000000000005400000058002700000000000043000000000000003d0000002b00000a00000000000000000000000012002400000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000620000000000001600000000000038002c0000000000000000000000000000000000000000000000000000000000005c0000003900000000340000000000000000000000670000000000000000004700004d000b000000000000000000000000000000000000210040005100001300003b25000057003e0000000000000000000000006c0000000000000000000000000000000000000000300000003a0000001f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000000000320000000000000000000000004a0000000000000000000000000000000000000000000000000000000050000000450000000000000000000000000000006300004b000000000000000000000000000000000000004400680000000000420000000000004f00000036000000000000006e0000000000000000000000001900000000000046000000000000000c000000000000000000000000000000000000000000000000000000000000410000000000002200003f00000000650000000000142a0000000000002600000000006d00000000090000000000000000005d00000000000000000000000000000000000000000000000000640000000000000000000000000000004800000000005300000000000000000000000000000000000000000000350020000000000000000000610000000000000000000055000000000000001e000000000000000000000000000000000000000000000000000000005b000033000000000000000000005900000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000052000000000000000000000000000000000000000049000000080000000000000000002800000000000000000000000000000000000000000000000000000000000000000000560000000000000000005f1d0000000060000000000000006600000000002f00000000005e00000000000037000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000310000000000000000001c000000005a00000000006b0000000000000000000000000000000000000000000000000600000000004c000000000000001b0000000000000000000000000000000000050000000000001a00000000000000000469000000000000030029000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040203020606060203060404060309060202050606020206050406050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141616⟩,
  .showLower 33 1 case12n117q17 (
  .showUpper 40 9 case12n117q18 (
  .showUpper 41 9 case12n117q18 (
  .showLower 52 4 case12n117q57 (
  .showLower 56 4 case12n117q90 (
  .showLower 58 1 case12n117q100 (
  .showLower 42 10 case12n117q365 (
  .showLower 77 3 case12n117q5587 (
  .showLower 90 3 case12n117q5631 (
  .showLower 48 5 case12n117q364 (
  .split 26 0 (
  .showUpper 50 2 case12n117q40 (
  .showUpper 52 5 case12n117q54 (
  .showUpper 53 7 case12n117q60 (
  .showLower 56 5 case12n117q243 (
  .showLower 58 2 case12n117q245 (
  .showUpper 47 15 case12n117q62 (
  .showLower 54 6 case12n117q1870 (
  .showLower 90 4 case12n117q5631 (
  .showLower 87 1 case12n117q5637 (
  .showUpper 47 14 case12n117q387 (
  .showLower 42 11 case12n117q72 (
  .showUpper 47 13 case12n117q386 (
  .showLower 42 12 case12n117q366 (
  .showUpper 47 12 case12n117q385 (
  .showLower 48 6 case12n117q364 (
  .split 12 0 (
  .showUpper 62 7 case12n117q131 (
  .showUpper 42 15 case12n117q133 (
  .showUpper 42 14 case12n117q369 (
  .showUpper 42 13 case12n117q368 (
  .showUpper 42 12 case12n117q367 (
  .showUpper 13 0 case12n117q5296 (
  .showUpper 14 0 case12n117q5296 (
  .showUpper 56 5 case12n117q5298 (
  .showUpper 87 1 case12n117q5298 (
  .showUpper 105 0 case12n117q354 (
  .showUpper 44 9 case12n117q243 (
  .showLower 50 2 case12n117q243 (
  .showUpper 58 2 case12n117q5637 (
  .showUpper 71 6 case12n117q210 (
  .showLower 28 1 case12n117q40 (
  .showLower 25 1 case12n117q40 (
  .showUpper 6 0 case12n117q5782 (
  .showLower 70 2 case12n117q302 (
  .showUpper 5 0 case12n117q5394 (
  .showUpper 10 0 case12n117q5394 (
  .clash case12n117q5417))))))))))))))))))))) (
  .showLower 42 13 case12n117q5296 (
  .showLower 42 14 case12n117q367 (
  .showLower 42 15 case12n117q368 (
  .showLower 42 16 case12n117q369 (
  .showLower 48 8 case12n117q370 (
  .showLower 54 8 case12n117q370 (
  .clash case12n117q5296))))))))))))))))))))))) (
  .showLower 79 1 case12n117q260 (
  .showLower 100 1 case12n117q337 (
  .showUpper 48 7 case12n117q5240 (
  .showUpper 42 15 case12n117q24 (
  .showUpper 42 14 case12n117q369 (
  .showUpper 42 13 case12n117q368 (
  .showUpper 42 12 case12n117q367 (
  .showUpper 54 6 case12n117q72 (
  .split 16 0 (
  .showUpper 58 2 case12n117q99 (
  .showUpper 59 7 case12n117q105 (
  .showLower 87 1 case12n117q5637 (
  .showLower 52 5 case12n117q245 (
  .showUpper 47 15 case12n117q107 (
  .showUpper 56 5 case12n117q5610 (
  .showLower 77 4 case12n117q5587 (
  .showUpper 47 14 case12n117q387 (
  .showLower 50 2 case12n117q243 (
  .showLower 53 6 case12n117q5594 (
  .showLower 47 11 case12n117q63 (
  .showLower 47 12 case12n117q384 (
  .showUpper 47 13 case12n117q386 (
  .showUpper 47 12 case12n117q385 (
  .showUpper 53 6 case12n117q63 (
  .showLower 59 6 case12n117q246 (
  .showUpper 50 2 case12n117q5492 (
  .showUpper 77 4 case12n117q5492 (
  .showLower 56 5 case12n117q243 (
  .showUpper 52 5 case12n117q5587 (
  .showUpper 87 1 case12n117q5610 (
  .showLower 58 2 case12n117q245 (
  .clash case12n117q5637))))))))))))))))))))))) (
  .showLower 92 1 case12n117q310 (
  .showUpper 55 7 case12n117q5272 (
  .showUpper 43 15 case12n117q80 (
  .showUpper 43 14 case12n117q378 (
  .showUpper 43 13 case12n117q377 (
  .showUpper 43 12 case12n117q376 (
  .showUpper 49 6 case12n117q34 (
  .showUpper 55 6 case12n117q81 (
  .split 22 0 (
  .showUpper 58 2 case12n117q99 (
  .showUpper 59 7 case12n117q105 (
  .showUpper 92 1 case12n117q311 (
  .showLower 52 5 case12n117q245 (
  .showUpper 47 15 case12n117q107 (
  .showLower 77 4 case12n117q5587 (
  .showUpper 47 14 case12n117q387 (
  .showUpper 47 13 case12n117q386 (
  .showUpper 47 12 case12n117q385 (
  .showUpper 53 6 case12n117q63 (
  .showUpper 50 2 case12n117q5594 (
  .showLower 56 5 case12n117q243 (
  .showLower 90 4 case12n117q5631 (
  .showLower 59 5 case12n117q5644 (
  .split 21 0 (
  .showUpper 58 1 case12n117q99 (
  .showUpper 46 9 case12n117q101 (
  .showLower 52 6 case12n117q245 (
  .showUpper 74 6 case12n117q236 (
  .clash case12n117q800))))) (
  .showLower 58 2 case12n117q98 (
  .showLower 87 1 case12n117q289 (
  .showLower 54 6 case12n117q1870 (
  .showUpper 56 5 case12n117q1870 (
  .showLower 42 11 case12n117q5298 (
  .showUpper 44 9 case12n117q243 (
  .showLower 50 2 case12n117q243 (
  .showLower 70 2 case12n117q302 (
  .showLower 42 12 case12n117q366 (
  .showUpper 71 6 case12n117q210 (
  .showLower 47 11 case12n117q5492 (
  .showUpper 6 0 case12n117q5782 (
  .showUpper 90 4 case12n117q5782 (
  .showLower 48 6 case12n117q241 (
  .showUpper 11 0 case12n117q5296 (
  .showUpper 13 0 case12n117q5296 (
  .showUpper 12 0 case12n117q5296 (
  .showUpper 14 0 case12n117q5296 (
  .showLower 60 8 case12n117q5319 (
  .showLower 47 12 case12n117q384 (
  .showLower 59 6 case12n117q388 (
  .showLower 18 1 case12n117q5645 (
  .showLower 9 1 case12n117q201 (
  .showLower 43 11 case12n117q5344 (
  .showLower 43 12 case12n117q375 (
  .showLower 49 6 case12n117q379 (
  .showLower 55 6 case12n117q379 (
  .clash case12n117q5342))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n117q98 (
  .showLower 92 2 case12n117q310 (
  .showLower 99 4 case12n117q5880 (
  .showUpper 56 5 case12n117q1870 (
  .showLower 50 2 case12n117q243 (
  .split 21 0 (
  .showUpper 58 2 case12n117q99 (
  .showUpper 46 10 case12n117q101 (
  .showLower 52 5 case12n117q245 (
  .showLower 77 4 case12n117q5587 (
  .showLower 74 7 case12n117q5810 (
  .split 23 3 (
  .showUpper 59 7 case12n117q105 (
  .showUpper 47 15 case12n117q107 (
  .showUpper 47 14 case12n117q387 (
  .showUpper 47 13 case12n117q386 (
  .showUpper 74 7 case12n117q236 (
  .showUpper 47 12 case12n117q385 (
  .showUpper 52 5 case12n117q5810 (
  .showLower 46 10 case12n117q236 (
  .clash case12n117q245))))))))) (
  .showLower 59 6 case12n117q104 (
  .split 3 0 (
  .showUpper 73 7 case12n117q224 (
  .showUpper 47 15 case12n117q226 (
  .showUpper 47 14 case12n117q387 (
  .showUpper 47 13 case12n117q386 (
  .showUpper 74 7 case12n117q236 (
  .showUpper 47 12 case12n117q385 (
  .showUpper 52 5 case12n117q5810 (
  .showLower 46 10 case12n117q236 (
  .clash case12n117q245))))))))) (
  .showLower 47 13 case12n117q5492 (
  .showLower 47 14 case12n117q385 (
  .showLower 47 15 case12n117q386 (
  .showLower 47 16 case12n117q387 (
  .showLower 53 8 case12n117q388 (
  .showLower 59 8 case12n117q388 (
  .clash case12n117q5496))))))))))))))) (
  .showLower 87 2 case12n117q289 (
  .showUpper 59 7 case12n117q5278 (
  .showLower 42 11 case12n117q5298 (
  .showUpper 56 4 case12n117q5610 (
  .showUpper 47 15 case12n117q107 (
  .showLower 42 12 case12n117q366 (
  .showLower 48 6 case12n117q370 (
  .showUpper 44 9 case12n117q91 (
  .showLower 50 3 case12n117q243 (
  .showLower 61 5 case12n117q1191 (
  .showUpper 13 0 case12n117q5298 (
  .showUpper 14 0 case12n117q5298 (
  .showLower 28 1 case12n117q5667 (
  .showUpper 61 5 case12n117q5667 (
  .showLower 71 6 case12n117q5782 (
  .showLower 47 11 case12n117q210 (
  .showLower 47 12 case12n117q384 (
  .showUpper 47 14 case12n117q387 (
  .showLower 25 1 case12n117q40 (
  .showLower 79 2 case12n117q5577 (
  .showLower 53 6 case12n117q5594 (
  .showUpper 70 3 case12n117q201 (
  .showLower 82 4 case12n117q5603 (
  .showUpper 47 13 case12n117q386 (
  .showUpper 24 0 case12n117q5240 (
  .showUpper 47 12 case12n117q385 (
  .showLower 27 1 case12n117q5243 (
  .showUpper 53 6 case12n117q63 (
  .showLower 59 6 case12n117q246 (
  .showUpper 6 0 case12n117q5514 (
  .showUpper 82 4 case12n117q5514 (
  .showLower 29 1 case12n117q5263 (
  .showLower 31 1 case12n117q5263 (
  .showUpper 93 4 case12n117q5324 (
  .showUpper 81 3 case12n117q5512 (
  .showUpper 63 5 case12n117q5687 (
  .showUpper 46 9 case12n117q324 (
  .showLower 70 3 case12n117q324 (
  .showUpper 1 0 case12n117q5480 (
  .showUpper 4 0 case12n117q5480 (
  .clash case12n117q5471))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n117ok :
    case12n117data.check [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854025,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n117part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854025,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854025,1036368560722,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n117ok kids

private def case12n118q2 : Source41 := .link 39 [23,32,30,29,28,27,24,26,31,25] true
private def case12n118q12 : Source41 := .link 44 [2,32,11,7,30,18,9,13,17,19,24,3,31,25] true
private def case12n118q14 : Source41 := .link 45 [1,29,20,8,13,15,26,21,5,3,31,25] true
private def case12n118q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n118q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n118q21 : Source41 := .link 47 [30,29,28,27,26,31] false
private def case12n118q22 : Source41 := .link 47 [30,29,28,27,26,31] true
private def case12n118q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n118q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n118q30 : Source41 := .link 48 [30,29,28,24,31,25] false
private def case12n118q31 : Source41 := .link 48 [30,29,28,24,31,25] true
private def case12n118q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n118q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n118q39 : Source41 := .link 49 [27,24,25] false
private def case12n118q40 : Source41 := .link 49 [27,24,25] true
private def case12n118q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n118q54 : Source41 := .link 51 [29,26,31,25] true
private def case12n118q57 : Source41 := .rule (.triangle (.old 518184280362) .latest (.old 549747425280))
private def case12n118q58 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 518184280362))
private def case12n118q59 : Source41 := .link 52 [28,27,24,26,31,25] false
private def case12n118q60 : Source41 := .link 52 [28,27,24,26,31,25] true
private def case12n118q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11264491561) .latest)
private def case12n118q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11264491561) .latest)
private def case12n118q68 : Source41 := .link 53 [18,20,22,19,21] false
private def case12n118q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n118q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n118q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n118q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n118q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n118q99 : Source41 := .link 57 [20,15,21] true
private def case12n118q100 : Source41 := .rule (.three (.old 545469218816) (.old 518184280362) .latest)
private def case12n118q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 518184280362) .latest)
private def case12n118q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11264491561) .latest)
private def case12n118q108 : Source41 := .rule (.outside (.old 545469218816) (.old 11264491561) .latest)
private def case12n118q131 : Source41 := .link 61 [11,30,18,13,19,31] true
private def case12n118q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 359754771084) .latest)
private def case12n118q140 : Source41 := .link 62 [29,20,13,26,21,31] true
private def case12n118q174 : Source41 := .link 66 [29,20,8,21,31,25] false
private def case12n118q178 : Source41 := .rule (.outside (.old 141523354560) (.old 518184280362) .latest)
private def case12n118q184 : Source41 := .link 67 [28,22,17,24,21,31,25] true
private def case12n118q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n118q202 : Source41 := .rule (.three (.old 257887580976) (.old 518184280362) .latest)
private def case12n118q203 : Source41 := .rule (.triangle (.old 257887580976) (.old 518184280362) .latest)
private def case12n118q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11264491561) .latest)
private def case12n118q226 : Source41 := .rule (.triangle (.old 359754771084) (.old 11264491561) .latest)
private def case12n118q232 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n118q236 : Source41 := .rule (.outside (.old 518184280362) (.old 11264491561) .latest)
private def case12n118q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n118q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n118q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n118q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 518184280362) .latest)
private def case12n118q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest)
private def case12n118q255 : Source41 := .link 76 [29,26,31] true
private def case12n118q257 : Source41 := .link 77 [28,27,26,31] false
private def case12n118q260 : Source41 := .link 78 [24,25] false
private def case12n118q261 : Source41 := .link 78 [24,25] true
private def case12n118q266 : Source41 := .link 80 [29,31,25] false
private def case12n118q291 : Source41 := .link 87 [20,21] false
private def case12n118q292 : Source41 := .link 87 [20,21] true
private def case12n118q304 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 518184280362) .latest)
private def case12n118q326 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 518184280362) .latest)
private def case12n118q330 : Source41 := .link 97 [13,31] false
private def case12n118q339 : Source41 := .link 100 [9,24,25] false
private def case12n118q356 : Source41 := .link 105 [13,25] true
private def case12n118q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n118q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n118q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n118q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n118q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n118q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n118q374 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n118q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n118q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n118q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n118q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n118q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n118q383 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n118q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 11))
private def case12n118q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 13))
private def case12n118q390 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 14))
private def case12n118q391 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest (.excludeSize 15))
private def case12n118q392 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11264491561) .latest)
private def case12n118q502 : Source41 := .rule (.transfer (.old 549747425280) (.old 279113907200) (.old 545469218816) (.old 257887580976) .latest .high)
private def case12n118q529 : Source41 := .link 109 [29,31] false
private def case12n118q530 : Source41 := .link 109 [29,31] true
private def case12n118q531 : Source41 := .link 110 [28,31] false
private def case12n118q1198 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n118q1201 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n118q1208 : Source41 := .rule (.fifth (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 11264491561))
private def case12n118q1843 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 518184280362) .latest .high)
private def case12n118q1873 : Source41 := .rule (.incidence (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest)
private def case12n118q1880 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 518184280362) 2)
private def case12n118q1887 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 11264491561))
private def case12n118q5265 : Source41 := .link 39 [47,78,23,32] false
private def case12n118q5266 : Source41 := .link 39 [47,78,23,32] true
private def case12n118q5267 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n118q5268 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n118q5270 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n118q5278 : Source41 := .link 39 [75,49,23,32,29,28,26] true
private def case12n118q5303 : Source41 := .link 40 [54,86,14,32,15] false
private def case12n118q5327 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n118q5329 : Source41 := .link 41 [55,47,87,10,12,11,13] false
private def case12n118q5330 : Source41 := .link 41 [55,47,87,10,12,11,13] true
private def case12n118q5333 : Source41 := .link 41 [60,74,87,10,11,26] false
private def case12n118q5337 : Source41 := .link 41 [62,55,10,12,11,30,28,27] false
private def case12n118q5345 : Source41 := .link 41 [77,53,10,12,11,30,29,13] false
private def case12n118q5352 : Source41 := .link 41 [88,47,10,12,11,18,20,13] true
private def case12n118q5377 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n118q5391 : Source41 := .link 42 [75,54,100,6,7,29,8,28] false
private def case12n118q5397 : Source41 := .link 42 [80,54,6,7,30,9,8,28,24] false
private def case12n118q5421 : Source41 := .link 42 [109,54,100,6,7,30,8,28] false
private def case12n118q5430 : Source41 := .link 43 [49,55,4,12,9,8,13,5] true
private def case12n118q5431 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n118q5434 : Source41 := .link 43 [60,100,4,8,5] true
private def case12n118q5440 : Source41 := .link 43 [70,4,12,18,9,8,13] true
private def case12n118q5454 : Source41 := .link 43 [105,55,4,12,9,8,27,24,5] true
private def case12n118q5469 : Source41 := .link 44 [72,2,32,11,7,30,18,9,13] false
private def case12n118q5507 : Source41 := .link 45 [76,69,57,1,3] false
private def case12n118q5537 : Source41 := .link 46 [49,58,110,0,26,5,3] false
private def case12n118q5539 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n118q5544 : Source41 := .link 46 [67,0,27,19,15,26,5,3] true
private def case12n118q5552 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n118q5596 : Source41 := .link 47 [74,27,26] true
private def case12n118q5601 : Source41 := .link 47 [77,30,29] false
private def case12n118q5609 : Source41 := .link 48 [74,78] false
private def case12n118q5638 : Source41 := .link 51 [76,25] true
private def case12n118q5651 : Source41 := .link 52 [77,78] false
private def case12n118q5663 : Source41 := .link 53 [55,87] false
private def case12n118q5682 : Source41 := .link 55 [86,22] true
private def case12n118q5684 : Source41 := .link 55 [90,18] true
private def case12n118q5690 : Source41 := .link 57 [87,15] true
private def case12n118q5721 : Source41 := .link 60 [55,12,13,27] false
private def case12n118q5722 : Source41 := .link 60 [55,12,13,27] true
private def case12n118q5730 : Source41 := .link 60 [96,12,18,13] true
private def case12n118q5739 : Source41 := .link 62 [76,87,13] false
private def case12n118q5740 : Source41 := .link 62 [76,87,13] true
private def case12n118q5742 : Source41 := .link 62 [93,13,26] true
private def case12n118q5743 : Source41 := .link 62 [97,87,29,26] false
private def case12n118q5756 : Source41 := .link 63 [90,77,21] true
private def case12n118q5795 : Source41 := .link 66 [93,101] false
private def case12n118q5834 : Source41 := .link 69 [101,13,5] true
private def case12n118q5839 : Source41 := .link 70 [49,90,5] false
private def case12n118q5934 : Source41 := .link 93 [87,109] true

private def case12n118data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8020000000000000006000000000000084000000000000009000000000000000a0000000000000008200000800000000020000200000000003080000000000000200200000000000822000000000000083020000000000000340000000000000020001000000000003000200000000008420000000000000800800000000000080002000000000000848000000000000000c2000000000009060000000000000a0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c00000000000000700000000000008600000000000000830000000000000082000000000000009300000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008620802800000000830a00080000000082002008000000000b480020000000000200212000000000030c2200000000009362000000000000a230010000000000c30202800000000003400300000000009c68000000000000a430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c0000000000009f00000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009f6a802900000000a630a12a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1159,0x420000000000000000000000330000000000000000000000000000006800000000000000000000000000000000000000000000000000000000000000000000000000000000002c0000000000000000000000000000002e000000410000001600000000000000005400000032000000000a000000000000300000000000000000000000000000000000000000000000000000006e0000003d000046000000000044000000000000000000000000000000000000000000000000000000000000003c00000000000000000000000000000000000017003400000000000000004e0000000000000000000000004c00000000000000001b00000b000000710000000000000000000000000000000000000000000000002d000000000000000000000000000000000000001400005c0000003f000000000000000058003600000000000000000000006f000000000000000000000000660000000000000000000000006200000000000000000000000000000000000000000000000000000000000000004900000000000051000000000000000000000000000000200000000000000000000000003500000000005f0000000000000000000000000000000000180000000000000000000000005000000047000000000000000000000000000000005d000000004800000000310000000000000000000000000000100056000000001c00000000000c00000000000000000000000000000000000000000000006c2200000045000052000000000000000000000000000000000000000000000000000000000000000000000000000000004b00000000000000000000000000002700000000005b000000150000390000000037090000590000000000000000000000000000000000000000000000000000002a006500000000000000000000000000000000000000000000006d00000000000000001a0000610000000000000000000000000000000000000000000013000000000000000000000000004000700000000000000000000000000000000000000000000000000000000000000000000000000000001f000000000000002b0000000000000000000000000000000000000028000000000000000000000000000000000000000f0000000000000000000000385a694f0000002100000000000000000000000000002f00000000000000000000000000006400000000000000000000086b00000000000000000000000000000000000000005e0026000000000000006719000000000000000000000000120000000000000057000000000000000000000000003b00000000001e0000000000006a000063000000000000000000000000000e0000000000000000000000000000000000000000000000000000290000070000000000000000530000250000000000000000000011004a00000000000000004300001d000000003a5500000000000d000000000000000000000000000006000000000024000000000000000000000000000000000000000000600000000500002300000000003e000000000000040000000000004d030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040405020302050606020305040406030906020205060602020605050406050602060504060908060904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n118q17 (
  .showUpper 39 9 case12n118q18 (
  .showUpper 40 9 case12n118q18 (
  .showUpper 43 11 case12n118q42 (
  .showLower 51 4 case12n118q57 (
  .showLower 55 4 case12n118q90 (
  .showLower 57 1 case12n118q100 (
  .showLower 69 1 case12n118q202 (
  .showLower 41 10 case12n118q369 (
  .showLower 42 10 case12n118q378 (
  .showLower 76 3 case12n118q5638 (
  .showLower 90 3 case12n118q5684 (
  .showLower 47 5 case12n118q368 (
  .split 25 0 (
  .showUpper 49 2 case12n118q40 (
  .showUpper 51 5 case12n118q54 (
  .showUpper 52 7 case12n118q60 (
  .showLower 55 5 case12n118q243 (
  .showLower 57 2 case12n118q245 (
  .showUpper 46 15 case12n118q62 (
  .showLower 53 6 case12n118q1880 (
  .showLower 90 4 case12n118q5684 (
  .showLower 87 1 case12n118q5690 (
  .showUpper 46 14 case12n118q391 (
  .showLower 41 11 case12n118q72 (
  .showUpper 46 13 case12n118q390 (
  .showLower 41 12 case12n118q370 (
  .showUpper 46 12 case12n118q389 (
  .showLower 47 6 case12n118q368 (
  .split 11 0 (
  .showUpper 61 7 case12n118q131 (
  .showUpper 41 15 case12n118q133 (
  .showUpper 41 14 case12n118q373 (
  .showUpper 41 13 case12n118q372 (
  .showUpper 41 12 case12n118q371 (
  .showUpper 12 0 case12n118q5327 (
  .showUpper 13 0 case12n118q5327 (
  .showUpper 55 5 case12n118q5329 (
  .showUpper 87 1 case12n118q5329 (
  .showUpper 105 0 case12n118q356 (
  .showUpper 43 9 case12n118q243 (
  .showLower 49 2 case12n118q243 (
  .showUpper 57 2 case12n118q5690 (
  .showUpper 70 6 case12n118q210 (
  .showLower 27 1 case12n118q40 (
  .showLower 24 1 case12n118q40 (
  .showUpper 5 0 case12n118q5839 (
  .showLower 69 2 case12n118q304 (
  .showUpper 4 0 case12n118q5431 (
  .showUpper 9 0 case12n118q5431 (
  .clash case12n118q5454))))))))))))))))))))) (
  .showLower 41 13 case12n118q5327 (
  .showLower 41 14 case12n118q371 (
  .showLower 41 15 case12n118q372 (
  .showLower 41 16 case12n118q373 (
  .showLower 47 8 case12n118q374 (
  .showLower 53 8 case12n118q374 (
  .clash case12n118q5327))))))))))))))))))))))) (
  .showLower 78 1 case12n118q260 (
  .showUpper 47 7 case12n118q5265 (
  .showUpper 41 15 case12n118q24 (
  .showUpper 41 14 case12n118q373 (
  .showUpper 41 13 case12n118q372 (
  .showUpper 41 12 case12n118q371 (
  .showUpper 47 6 case12n118q25 (
  .showUpper 53 6 case12n118q72 (
  .split 31 2 (
  .showUpper 48 7 case12n118q31 (
  .showUpper 51 5 case12n118q54 (
  .showUpper 52 7 case12n118q60 (
  .showUpper 76 4 case12n118q255 (
  .showUpper 109 3 case12n118q530 (
  .showUpper 42 15 case12n118q33 (
  .showLower 57 2 case12n118q245 (
  .showUpper 46 15 case12n118q62 (
  .showUpper 42 14 case12n118q382 (
  .showLower 53 5 case12n118q1880 (
  .showUpper 55 5 case12n118q1880 (
  .showLower 87 1 case12n118q5690 (
  .showUpper 46 14 case12n118q391 (
  .showUpper 42 13 case12n118q381 (
  .showUpper 43 10 case12n118q91 (
  .showLower 49 2 case12n118q243 (
  .showLower 62 4 case12n118q5739 (
  .showUpper 46 13 case12n118q390 (
  .showUpper 42 12 case12n118q380 (
  .showUpper 60 6 case12n118q1843 (
  .showUpper 46 12 case12n118q389 (
  .showUpper 48 6 case12n118q34 (
  .showUpper 54 6 case12n118q81 (
  .showUpper 52 6 case12n118q63 (
  .split 24 0 (
  .showLower 27 1 case12n118q40 (
  .showUpper 49 2 case12n118q40 (
  .showUpper 78 1 case12n118q261 (
  .showUpper 43 9 case12n118q243 (
  .showLower 55 5 case12n118q243 (
  .showLower 60 6 case12n118q1201 (
  .showLower 23 1 case12n118q5266 (
  .showLower 41 12 case12n118q1843 (
  .showUpper 70 6 case12n118q210 (
  .showUpper 87 1 case12n118q5663 (
  .showLower 90 4 case12n118q5684 (
  .showUpper 13 0 case12n118q5721 (
  .showUpper 5 0 case12n118q5839 (
  .showUpper 69 2 case12n118q201 (
  .showUpper 62 5 case12n118q5740 (
  .showUpper 93 4 case12n118q5934 (
  .showUpper 45 9 case12n118q326 (
  .showLower 62 5 case12n118q326 (
  .showLower 69 2 case12n118q326 (
  .showLower 26 1 case12n118q5742 (
  .showLower 93 4 case12n118q5742 (
  .showUpper 48 5 case12n118q5267 (
  .showLower 101 2 case12n118q5834 (
  .showLower 66 6 case12n118q5795 (
  .showUpper 42 11 case12n118q242 (
  .showLower 42 11 case12n118q178 (
  .clash case12n118q379))))))))))))))))))))))))))) (
  .showLower 78 2 case12n118q260 (
  .showLower 100 2 case12n118q339 (
  .showUpper 23 1 case12n118q5265 (
  .showUpper 74 4 case12n118q5609 (
  .split 31 1 (
  .showUpper 51 4 case12n118q54 (
  .showLower 57 3 case12n118q245 (
  .showLower 87 2 case12n118q5690 (
  .showLower 41 11 case12n118q5329 (
  .showUpper 55 4 case12n118q5663 (
  .showLower 41 12 case12n118q370 (
  .showLower 47 6 case12n118q374 (
  .showUpper 43 9 case12n118q91 (
  .showLower 49 3 case12n118q243 (
  .showUpper 12 0 case12n118q5329 (
  .showUpper 13 0 case12n118q5329 (
  .showUpper 60 5 case12n118q5722 (
  .showUpper 70 6 case12n118q210 (
  .showUpper 5 0 case12n118q5839 (
  .showUpper 69 2 case12n118q201 (
  .showUpper 62 5 case12n118q140 (
  .clash case12n118q326))))))))))))))))) (
  .showLower 97 2 case12n118q330 (
  .showLower 110 2 case12n118q531 (
  .split 27 0 (
  .showUpper 49 2 case12n118q40 (
  .showLower 26 1 case12n118q5268 (
  .showUpper 47 5 case12n118q5596 (
  .showLower 74 4 case12n118q5596 (
  .showUpper 43 9 case12n118q243 (
  .showLower 55 5 case12n118q243 (
  .showLower 60 6 case12n118q1201 (
  .showLower 41 12 case12n118q5333 (
  .clash case12n118q241))))))))) (
  .showLower 49 3 case12n118q39 (
  .showLower 60 5 case12n118q5721 (
  .split 26 0 (
  .showUpper 51 4 case12n118q54 (
  .showLower 74 4 case12n118q5270 (
  .showUpper 47 5 case12n118q5596 (
  .showLower 57 3 case12n118q245 (
  .showUpper 41 11 case12n118q241 (
  .showLower 87 2 case12n118q5690 (
  .showUpper 41 10 case12n118q370 (
  .clash case12n118q5333)))))))) (
  .showUpper 28 0 case12n118q59 (
  .showLower 52 6 case12n118q59 (
  .showLower 77 4 case12n118q257 (
  .showLower 46 11 case12n118q63 (
  .showLower 46 12 case12n118q388 (
  .showLower 58 6 case12n118q246 (
  .showUpper 5 0 case12n118q5537 (
  .showUpper 3 0 case12n118q5537 (
  .split 13 0 (
  .split 29 0 (
  .showLower 30 1 case12n118q2 (
  .showUpper 47 5 case12n118q22 (
  .showUpper 48 5 case12n118q31 (
  .showUpper 51 4 case12n118q54 (
  .showLower 75 3 case12n118q5278 (
  .showUpper 41 11 case12n118q241 (
  .showUpper 42 11 case12n118q242 (
  .showLower 54 5 case12n118q242 (
  .showUpper 45 9 case12n118q58 (
  .showLower 57 3 case12n118q245 (
  .showUpper 41 10 case12n118q370 (
  .showUpper 55 4 case12n118q5337 (
  .showUpper 42 10 case12n118q379 (
  .showUpper 8 0 case12n118q5391 (
  .showLower 1 2 case12n118q14 (
  .showLower 69 2 case12n118q304 (
  .clash case12n118q5507))))))))))))))))) (
  .showLower 80 4 case12n118q266 (
  .showLower 109 3 case12n118q529 (
  .showLower 62 5 case12n118q5743 (
  .split 30 0 (
  .showUpper 47 5 case12n118q22 (
  .showUpper 48 5 case12n118q31 (
  .showUpper 41 11 case12n118q241 (
  .showUpper 42 11 case12n118q242 (
  .showLower 54 5 case12n118q242 (
  .showUpper 41 10 case12n118q370 (
  .showUpper 60 5 case12n118q1843 (
  .showUpper 55 4 case12n118q5337 (
  .showUpper 42 10 case12n118q379 (
  .showUpper 8 0 case12n118q5397 (
  .showUpper 100 2 case12n118q5421 (
  .showUpper 43 9 case12n118q1201 (
  .showLower 4 2 case12n118q5434 (
  .showUpper 69 1 case12n118q5431 (
  .clash case12n118q304))))))))))))))) (
  .showLower 47 6 case12n118q21 (
  .showLower 48 6 case12n118q30 (
  .showLower 41 12 case12n118q502 (
  .showLower 42 11 case12n118q34 (
  .showLower 53 6 case12n118q241 (
  .showUpper 12 0 case12n118q5345 (
  .showLower 42 12 case12n118q379 (
  .showLower 54 6 case12n118q242 (
  .showUpper 9 0 case12n118q5377 (
  .showUpper 8 0 case12n118q5377 (
  .showUpper 69 1 case12n118q201 (
  .showUpper 43 9 case12n118q203 (
  .showLower 55 5 case12n118q304 (
  .showUpper 4 1 case12n118q5431 (
  .showUpper 70 6 case12n118q210 (
  .clash case12n118q5440))))))))))))))))))))) (
  .showLower 41 11 case12n118q5327 (
  .showLower 41 12 case12n118q370 (
  .showLower 47 6 case12n118q374 (
  .showLower 53 6 case12n118q374 (
  .clash case12n118q5327)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 110 3 case12n118q531 (
  .split 24 0 (
  .showUpper 48 7 case12n118q31 (
  .showUpper 49 2 case12n118q40 (
  .showUpper 52 7 case12n118q60 (
  .showUpper 78 1 case12n118q261 (
  .showUpper 42 15 case12n118q33 (
  .showUpper 43 10 case12n118q42 (
  .showLower 55 5 case12n118q243 (
  .showUpper 46 15 case12n118q62 (
  .showUpper 42 14 case12n118q382 (
  .showLower 53 5 case12n118q1873 (
  .showUpper 87 1 case12n118q5663 (
  .showLower 90 4 case12n118q5684 (
  .showUpper 46 14 case12n118q391 (
  .showUpper 42 13 case12n118q381 (
  .showUpper 57 2 case12n118q5690 (
  .showUpper 46 13 case12n118q390 (
  .showUpper 42 12 case12n118q380 (
  .showUpper 70 7 case12n118q210 (
  .showUpper 46 12 case12n118q389 (
  .showUpper 48 6 case12n118q34 (
  .showUpper 54 6 case12n118q81 (
  .showUpper 52 6 case12n118q63 (
  .showUpper 58 6 case12n118q108 (
  .showUpper 77 5 case12n118q5651 (
  .split 21 0 (
  .showUpper 63 10 case12n118q5756 (
  .split 20 0 (
  .showLower 15 1 case12n118q99 (
  .showUpper 57 1 case12n118q99 (
  .showUpper 87 0 case12n118q292 (
  .showUpper 45 9 case12n118q101 (
  .showLower 51 6 case12n118q245 (
  .showUpper 73 6 case12n118q236 (
  .showLower 29 1 case12n118q54 (
  .showLower 26 1 case12n118q54 (
  .showUpper 5 0 case12n118q232 (
  .showUpper 3 0 case12n118q232 (
  .showLower 73 6 case12n118q232 (
  .showLower 46 11 case12n118q236 (
  .showLower 46 12 case12n118q388 (
  .showLower 52 6 case12n118q392 (
  .showLower 58 6 case12n118q392 (
  .showUpper 0 0 case12n118q5539 (
  .showLower 77 5 case12n118q5552 (
  .showLower 41 11 case12n118q5345 (
  .showLower 47 6 case12n118q5601 (
  .showLower 41 12 case12n118q370 (
  .showLower 53 6 case12n118q374 (
  .showUpper 10 0 case12n118q5327 (
  .showUpper 12 0 case12n118q5327 (
  .showUpper 11 0 case12n118q5327 (
  .showUpper 13 0 case12n118q5327 (
  .showLower 55 6 case12n118q5330 (
  .showLower 88 5 case12n118q5352 (
  .showUpper 96 5 case12n118q1887 (
  .showUpper 60 6 case12n118q5730 (
  .showUpper 62 5 case12n118q140 (
  .showUpper 69 2 case12n118q201 (
  .showUpper 43 9 case12n118q326 (
  .clash case12n118q1208))))))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n118q291 (
  .showLower 41 11 case12n118q5329 (
  .showUpper 55 5 case12n118q5663 (
  .showLower 41 12 case12n118q370 (
  .showLower 47 6 case12n118q374 (
  .showUpper 43 9 case12n118q243 (
  .showLower 49 2 case12n118q243 (
  .showLower 69 2 case12n118q304 (
  .showUpper 13 0 case12n118q5329 (
  .showUpper 70 6 case12n118q210 (
  .showUpper 5 0 case12n118q5839 (
  .showLower 8 1 case12n118q201 (
  .showUpper 69 2 case12n118q201 (
  .showLower 66 6 case12n118q174 (
  .showUpper 45 9 case12n118q304 (
  .showLower 42 11 case12n118q178 (
  .showLower 42 12 case12n118q379 (
  .showLower 48 6 case12n118q383 (
  .showLower 54 6 case12n118q383 (
  .clash case12n118q5377)))))))))))))))))))))) (
  .showLower 87 1 case12n118q291 (
  .showLower 41 11 case12n118q5329 (
  .showUpper 55 5 case12n118q5663 (
  .showLower 41 12 case12n118q370 (
  .showLower 47 6 case12n118q374 (
  .showUpper 43 9 case12n118q243 (
  .showLower 49 2 case12n118q243 (
  .showLower 69 2 case12n118q304 (
  .showUpper 13 0 case12n118q5329 (
  .showUpper 70 6 case12n118q210 (
  .showUpper 5 0 case12n118q5839 (
  .showLower 8 1 case12n118q201 (
  .showUpper 69 2 case12n118q201 (
  .showLower 66 6 case12n118q174 (
  .showUpper 45 9 case12n118q304 (
  .showLower 42 11 case12n118q178 (
  .showLower 42 12 case12n118q379 (
  .showLower 48 6 case12n118q383 (
  .showLower 54 6 case12n118q383 (
  .clash case12n118q5377))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n118q39 (
  .showLower 78 2 case12n118q260 (
  .showUpper 23 1 case12n118q5265 (
  .split 27 0 (
  .showUpper 49 2 case12n118q40 (
  .showLower 74 4 case12n118q5596 (
  .showLower 55 5 case12n118q243 (
  .showLower 86 1 case12n118q5682 (
  .showUpper 54 7 case12n118q5303 (
  .showUpper 42 15 case12n118q80 (
  .showUpper 42 14 case12n118q382 (
  .showUpper 42 13 case12n118q381 (
  .showUpper 42 12 case12n118q380 (
  .showUpper 48 6 case12n118q34 (
  .showLower 23 1 case12n118q5268 (
  .showLower 26 1 case12n118q5268 (
  .showUpper 47 5 case12n118q5265 (
  .showUpper 41 11 case12n118q241 (
  .showUpper 41 10 case12n118q370 (
  .showUpper 60 5 case12n118q5333 (
  .showUpper 43 9 case12n118q1198 (
  .clash case12n118q1201)))))))))))))))))) (
  .showLower 49 3 case12n118q39 (
  .showLower 52 6 case12n118q59 (
  .showUpper 48 7 case12n118q5267 (
  .showLower 60 5 case12n118q5721 (
  .showLower 46 11 case12n118q63 (
  .showUpper 42 15 case12n118q33 (
  .showLower 46 12 case12n118q388 (
  .showUpper 42 14 case12n118q382 (
  .showUpper 42 13 case12n118q381 (
  .showUpper 42 12 case12n118q380 (
  .showUpper 48 6 case12n118q34 (
  .showUpper 74 4 case12n118q5609 (
  .split 28 0 (
  .showUpper 52 7 case12n118q60 (
  .showUpper 46 15 case12n118q62 (
  .showUpper 46 14 case12n118q391 (
  .showUpper 46 13 case12n118q390 (
  .showUpper 46 12 case12n118q389 (
  .showUpper 52 6 case12n118q63 (
  .showUpper 70 7 case12n118q210 (
  .showLower 58 6 case12n118q246 (
  .showUpper 26 0 case12n118q5537 (
  .showUpper 5 0 case12n118q5537 (
  .showUpper 90 4 case12n118q5839 (
  .showUpper 51 5 case12n118q54 (
  .showLower 48 6 case12n118q5268 (
  .showLower 74 4 case12n118q5270 (
  .showUpper 47 5 case12n118q5596 (
  .showUpper 55 5 case12n118q5684 (
  .showLower 57 2 case12n118q245 (
  .showLower 42 11 case12n118q34 (
  .showUpper 41 11 case12n118q241 (
  .showUpper 43 10 case12n118q91 (
  .showLower 87 1 case12n118q5690 (
  .showLower 42 12 case12n118q379 (
  .showUpper 41 10 case12n118q370 (
  .showUpper 60 5 case12n118q1843 (
  .showUpper 87 1 case12n118q5333 (
  .showUpper 12 0 case12n118q5329 (
  .showUpper 13 0 case12n118q5329 (
  .showUpper 55 4 case12n118q5329 (
  .showLower 54 6 case12n118q242 (
  .showUpper 9 0 case12n118q5377 (
  .showUpper 8 0 case12n118q5377 (
  .showUpper 43 9 case12n118q1201 (
  .showUpper 57 2 case12n118q5690 (
  .showLower 4 2 case12n118q5430 (
  .showUpper 69 1 case12n118q5431 (
  .clash case12n118q304)))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n118q30 (
  .showLower 48 6 case12n118q30 (
  .showLower 52 7 case12n118q59 (
  .showLower 42 11 case12n118q34 (
  .showLower 46 13 case12n118q63 (
  .showLower 42 12 case12n118q379 (
  .showLower 46 14 case12n118q389 (
  .showLower 46 15 case12n118q390 (
  .showLower 46 16 case12n118q391 (
  .showLower 54 6 case12n118q242 (
  .showUpper 7 0 case12n118q5377 (
  .showUpper 9 0 case12n118q5377 (
  .showLower 52 8 case12n118q62 (
  .showLower 58 8 case12n118q107 (
  .showUpper 44 9 case12n118q226 (
  .showLower 72 8 case12n118q226 (
  .showUpper 0 0 case12n118q5539 (
  .showUpper 5 0 case12n118q5539 (
  .showUpper 3 0 case12n118q5539 (
  .showLower 19 1 case12n118q5544 (
  .showLower 67 12 case12n118q5544 (
  .showLower 77 6 case12n118q5552 (
  .showLower 22 4 case12n118q184 (
  .showLower 21 1 case12n118q184 (
  .showUpper 18 0 case12n118q68 (
  .showLower 53 6 case12n118q68 (
  .showUpper 11 0 case12n118q5345 (
  .showUpper 13 0 case12n118q5345 (
  .showLower 2 1 case12n118q12 (
  .clash case12n118q5469))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n118ok :
    case12n118data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11264491561,518184280362,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n118part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11264491561,518184280362,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11264491561,518184280362,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n118ok kids

private def case12n119q1 : Source41 := .link 35 [20,25,24,29,27,21,23,26,28,22] false
private def case12n119q2 : Source41 := .link 35 [20,25,24,29,27,21,23,26,28,22] true
private def case12n119q3 : Source41 := .link 36 [13,15,19,29,16,17,14,18] false
private def case12n119q4 : Source41 := .link 36 [13,15,19,29,16,17,14,18] true
private def case12n119q5 : Source41 := .link 37 [9,25,11,24,19,10,27,17,23,26,18,28,12] false
private def case12n119q7 : Source41 := .link 38 [5,15,25,7,19,6,16,27,21,26,18,28,8,22] false
private def case12n119q9 : Source41 := .link 39 [3,11,24,7,19,17,21,4,12,8,22] false
private def case12n119q10 : Source41 := .link 39 [3,11,24,7,19,17,21,4,12,8,22] true
private def case12n119q11 : Source41 := .link 40 [1,29,10,6,16,27,17,21,2,28,12,8,22] false
private def case12n119q12 : Source41 := .link 40 [1,29,10,6,16,27,17,21,2,28,12,8,22] true
private def case12n119q13 : Source41 := .link 41 [0,14,23,26,18,4,2,28,12,8,22] false
private def case12n119q14 : Source41 := .link 41 [0,14,23,26,18,4,2,28,12,8,22] true
private def case12n119q15 : Source41 := .rule (.three (.old 34358689792) (.old 33823907840) .latest)
private def case12n119q16 : Source41 := .rule (.triangle (.old 34358689792) (.old 33823907840) .latest)
private def case12n119q19 : Source41 := .link 42 [25,24,27,23,26,28] false
private def case12n119q20 : Source41 := .link 42 [25,24,27,23,26,28] true
private def case12n119q22 : Source41 := .rule (.triangle (.old 34358689792) (.old 17709276672) .latest)
private def case12n119q23 : Source41 := .rule (.outside (.old 34358689792) (.old 17709276672) .latest)
private def case12n119q29 : Source41 := .link 43 [25,27,21,26,28,22] true
private def case12n119q31 : Source41 := .rule (.triangle (.old 34358689792) (.old 9100427744) .latest)
private def case12n119q32 : Source41 := .rule (.outside (.old 34358689792) (.old 9100427744) .latest)
private def case12n119q37 : Source41 := .link 44 [24,21,22] false
private def case12n119q38 : Source41 := .link 44 [24,21,22] true
private def case12n119q48 : Source41 := .rule (.outside (.old 24568337734) .latest (.old 34358689792))
private def case12n119q49 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 24568337734))
private def case12n119q51 : Source41 := .link 46 [23,26,28,22] false
private def case12n119q52 : Source41 := .link 46 [23,26,28,22] true
private def case12n119q57 : Source41 := .link 47 [19,17,18] false
private def case12n119q58 : Source41 := .link 47 [19,17,18] true
private def case12n119q61 : Source41 := .rule (.outside (.old 33823907840) (.old 17709276672) .latest)
private def case12n119q66 : Source41 := .link 48 [15,19,16,18] false
private def case12n119q67 : Source41 := .link 48 [15,19,16,18] true
private def case12n119q69 : Source41 := .rule (.triangle (.old 33823907840) (.old 9100427744) .latest)
private def case12n119q70 : Source41 := .rule (.outside (.old 33823907840) (.old 9100427744) .latest)
private def case12n119q76 : Source41 := .link 49 [19,17] true
private def case12n119q79 : Source41 := .rule (.triangle (.old 16129857944) .latest (.old 33823907840))
private def case12n119q80 : Source41 := .rule (.triangle (.old 33823907840) .latest (.old 16129857944))
private def case12n119q81 : Source41 := .link 50 [29,16,17] false
private def case12n119q82 : Source41 := .link 50 [29,16,17] true
private def case12n119q87 : Source41 := .link 51 [14,18] false
private def case12n119q88 : Source41 := .link 51 [14,18] true
private def case12n119q89 : Source41 := .rule (.three (.old 33823907840) (.old 31486923029) .latest)
private def case12n119q90 : Source41 := .rule (.triangle (.old 33823907840) (.old 31486923029) .latest)
private def case12n119q94 : Source41 := .link 52 [25,19,27,26,18,28] true
private def case12n119q105 : Source41 := .rule (.outside (.old 17709276672) (.old 16129857944) .latest)
private def case12n119q111 : Source41 := .link 54 [10,27,17,28,12] true
private def case12n119q113 : Source41 := .rule (.triangle (.old 17709276672) (.old 24568337734) .latest)
private def case12n119q119 : Source41 := .link 55 [23,26,18,28,12] false
private def case12n119q120 : Source41 := .link 55 [23,26,18,28,12] true
private def case12n119q123 : Source41 := .rule (.outside (.old 17709276672) (.old 31486923029) .latest)
private def case12n119q128 : Source41 := .link 56 [7,19,21,8,22] false
private def case12n119q132 : Source41 := .rule (.outside (.old 9100427744) (.old 16129857944) .latest)
private def case12n119q141 : Source41 := .rule (.outside (.old 9100427744) (.old 24568337734) .latest)
private def case12n119q146 : Source41 := .link 58 [26,18,28,8,22] false
private def case12n119q147 : Source41 := .link 58 [26,18,28,8,22] true
private def case12n119q150 : Source41 := .rule (.outside (.old 9100427744) (.old 31486923029) .latest)
private def case12n119q165 : Source41 := .link 60 [4,12,8,22] true
private def case12n119q170 : Source41 := .link 61 [2,28,12,8,22] false
private def case12n119q171 : Source41 := .link 61 [2,28,12,8,22] true
private def case12n119q178 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n119q179 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n119q180 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 16129857944) .latest)
private def case12n119q182 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 31486923029) .latest)
private def case12n119q193 : Source41 := .link 65 [21,22] false
private def case12n119q194 : Source41 := .link 65 [21,22] true
private def case12n119q196 : Source41 := .link 66 [27,21,28,22] false
private def case12n119q197 : Source41 := .link 66 [27,21,28,22] true
private def case12n119q204 : Source41 := .link 68 [28,22] false
private def case12n119q207 : Source41 := .link 69 [19,18] false
private def case12n119q208 : Source41 := .link 69 [19,18] true
private def case12n119q214 : Source41 := .rule (.four (.old 33823907840) (.old 9100427744) (.old 24568337734) .latest)
private def case12n119q217 : Source41 := .rule (.four (.old 33823907840) (.old 16129857944) (.old 31486923029) .latest)
private def case12n119q218 : Source41 := .rule (.four (.old 33823907840) (.old 24568337734) (.old 31486923029) .latest)
private def case12n119q225 : Source41 := .link 71 [17,12] true
private def case12n119q227 : Source41 := .rule (.four (.old 17709276672) (.old 16129857944) (.old 31486923029) .latest)
private def case12n119q231 : Source41 := .link 73 [21,8,22] false
private def case12n119q232 : Source41 := .link 73 [21,8,22] true
private def case12n119q234 : Source41 := .link 74 [8,22] false
private def case12n119q241 : Source41 := .link 76 [12,8,22] true
private def case12n119q244 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest .high)
private def case12n119q245 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 9))
private def case12n119q246 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 11))
private def case12n119q247 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 13))
private def case12n119q248 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 14))
private def case12n119q249 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 15))
private def case12n119q250 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n119q253 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest .high)
private def case12n119q254 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 9))
private def case12n119q255 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 11))
private def case12n119q256 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 13))
private def case12n119q257 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 14))
private def case12n119q258 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 15))
private def case12n119q259 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n119q260 : Source41 := .rule (.sumUpper (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n119q328 : Source41 := .rule (.transfer (.old 34358689792) (.old 17709276672) (.old 33823907840) (.old 16129857944) .latest .high)
private def case12n119q447 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 9100427744) (.old 24568337734) .latest (.old 33823907840) 2)
private def case12n119q465 : Source41 := .rule (.fixed (.old 34358689792) (.old 16129857944) (.old 17709276672) .latest .high)
private def case12n119q467 : Source41 := .rule (.fixed (.old 34358689792) (.old 16129857944) (.old 17709276672) .latest (.excludeSize 11))
private def case12n119q472 : Source41 := .rule (.sumUpper (.old 34358689792) (.old 16129857944) (.old 17709276672) .latest)
private def case12n119q675 : Source41 := .rule (.fifth (.old 34358689792) .latest (.old 9100427744) (.old 24568337734) (.old 31486923029))
private def case12n119q732 : Source41 := .rule (.incidenceEq (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest (.old 34358689792) 2)
private def case12n119q734 : Source41 := .rule (.incidenceEq (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest (.old 34358689792) 4)
private def case12n119q1120 : Source41 := .rule (.incidenceEq (.old 17709276672) (.old 16129857944) (.old 33823907840) .latest (.old 31486923029) 2)
private def case12n119q1641 : Source41 := .rule (.fifth (.old 9100427744) (.old 31486923029) (.old 24568337734) .latest (.old 34358689792))
private def case12n119q2134 : Source41 := .rule (.fifth (.old 16129857944) .latest (.old 33823907840) (.old 17709276672) (.old 9100427744))
private def case12n119q2738 : Source41 := .link 35 [42,65,20,29] false
private def case12n119q2739 : Source41 := .link 35 [42,65,20,29] true
private def case12n119q2740 : Source41 := .link 35 [43,20,24,29,23] false
private def case12n119q2741 : Source41 := .link 35 [43,20,24,29,23] true
private def case12n119q2742 : Source41 := .link 35 [44,62,20,29,23] false
private def case12n119q2744 : Source41 := .link 35 [45,20,25,24,23,26] false
private def case12n119q2745 : Source41 := .link 35 [45,20,25,24,23,26] true
private def case12n119q2752 : Source41 := .link 35 [66,20,25,24,29,23,26] false
private def case12n119q2753 : Source41 := .link 35 [66,20,25,24,29,23,26] true
private def case12n119q2762 : Source41 := .link 36 [48,13,29,17,14] false
private def case12n119q2763 : Source41 := .link 36 [48,13,29,17,14] true
private def case12n119q2764 : Source41 := .link 36 [49,51,13,15,29,16] false
private def case12n119q2766 : Source41 := .link 36 [50,51,13,15,19] false
private def case12n119q2767 : Source41 := .link 36 [50,51,13,15,19] true
private def case12n119q2770 : Source41 := .link 37 [42,47,9,11,10,12] false
private def case12n119q2772 : Source41 := .link 37 [49,42,9,11,10,18,12] false
private def case12n119q2773 : Source41 := .link 37 [49,42,9,11,10,18,12] true
private def case12n119q2774 : Source41 := .link 37 [52,71,9,11,24,10,23] false
private def case12n119q2775 : Source41 := .link 37 [52,71,9,11,24,10,23] true
private def case12n119q2776 : Source41 := .link 37 [53,62,9,10,23,18] false
private def case12n119q2777 : Source41 := .link 37 [53,62,9,10,23,18] true
private def case12n119q2778 : Source41 := .link 37 [54,69,9,25,11,24,23,26] false
private def case12n119q2779 : Source41 := .link 37 [54,69,9,25,11,24,23,26] true
private def case12n119q2794 : Source41 := .link 38 [43,48,5,7,6,8] false
private def case12n119q2796 : Source41 := .link 38 [52,73,5,15,7,6,16] false
private def case12n119q2797 : Source41 := .link 38 [52,73,5,15,7,6,16] true
private def case12n119q2800 : Source41 := .link 38 [57,69,5,15,25,7,26] false
private def case12n119q2801 : Source41 := .link 38 [57,69,5,15,25,7,26] true
private def case12n119q2803 : Source41 := .link 38 [58,5,15,25,7,19,6,16,27,21] true
private def case12n119q2808 : Source41 := .link 38 [66,48,5,25,7,6,26,8] false
private def case12n119q2810 : Source41 := .link 38 [67,48,5,25,7,6,27,21,8] false
private def case12n119q2816 : Source41 := .link 38 [74,52,5,15,7,6,16,21] false
private def case12n119q2823 : Source41 := .link 39 [44,49,3,11,7,4,12,8] true
private def case12n119q2824 : Source41 := .link 39 [49,60,3,11,24,7,21] false
private def case12n119q2826 : Source41 := .link 39 [53,73,3,7,4] false
private def case12n119q2834 : Source41 := .link 39 [74,53,3,7,21,4] false
private def case12n119q2839 : Source41 := .link 40 [45,71,1,10,6,16,2,8] true
private def case12n119q2840 : Source41 := .link 40 [50,61,1,10,6,27,21] false
private def case12n119q2842 : Source41 := .link 40 [54,73,1,29,6,16,2] false
private def case12n119q2843 : Source41 := .link 40 [54,73,1,29,6,16,2] true
private def case12n119q2845 : Source41 := .link 40 [57,71,1,29,10,2] true
private def case12n119q2851 : Source41 := .link 40 [66,50,1,10,6,2,12,8] true
private def case12n119q2853 : Source41 := .link 40 [68,50,1,10,6,27,21,2,12,8] true
private def case12n119q2864 : Source41 := .link 41 [51,61,0,23,26,4] false
private def case12n119q2865 : Source41 := .link 41 [51,61,0,23,26,4] true
private def case12n119q2866 : Source41 := .link 41 [55,74,0,14,4,2] false
private def case12n119q2870 : Source41 := .link 41 [60,64,51,0,2] false
private def case12n119q2874 : Source41 := .link 41 [68,51,0,23,26,4,2,12,8] false
private def case12n119q2875 : Source41 := .link 41 [68,51,0,23,26,4,2,12,8] true
private def case12n119q2884 : Source41 := .link 41 [77,60,51,0,23,2] false
private def case12n119q2887 : Source41 := .link 42 [62,24,23] true
private def case12n119q2890 : Source41 := .link 42 [64,25,24,27] false
private def case12n119q2894 : Source41 := .link 43 [62,65] false
private def case12n119q2895 : Source41 := .link 43 [62,65] true
private def case12n119q2901 : Source41 := .link 43 [67,25,27,21] true
private def case12n119q2903 : Source41 := .link 43 [68,25,27,21,26] true
private def case12n119q2907 : Source41 := .link 44 [65,24] true
private def case12n119q2908 : Source41 := .link 45 [63,65,29] false
private def case12n119q2911 : Source41 := .link 45 [66,29] true
private def case12n119q2915 : Source41 := .link 46 [64,22] true
private def case12n119q2917 : Source41 := .link 46 [67,23] true
private def case12n119q2921 : Source41 := .link 46 [77,23,22] true
private def case12n119q2922 : Source41 := .link 47 [49,18] false
private def case12n119q2924 : Source41 := .link 47 [69,17] false
private def case12n119q2925 : Source41 := .link 47 [69,17] true
private def case12n119q2937 : Source41 := .link 53 [49,11,24,12] true
private def case12n119q2939 : Source41 := .link 53 [71,11,24,19] true
private def case12n119q2941 : Source41 := .link 54 [63,71,10] true
private def case12n119q2951 : Source41 := .link 55 [77,23,18,12] true
private def case12n119q2963 : Source41 := .link 57 [66,6,16,8] true
private def case12n119q2965 : Source41 := .link 57 [68,6,16,27,21,8] true
private def case12n119q2970 : Source41 := .link 58 [67,18,8] false
private def case12n119q2977 : Source41 := .link 58 [75,26,18] true
private def case12n119q2979 : Source41 := .link 58 [77,74,18] true
private def case12n119q2991 : Source41 := .link 60 [76,4] true
private def case12n119q3012 : Source41 := .link 67 [77,22] false

private def case12n119data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x14000000000000000040110000000000104001000000000000400100000000000060010000000000100010000000000000021000000000001404000000000000000c0000000000001040000000000000144000000000000018600000000000000060000000000000148000000000000018000000000000001e0000000000000010401104000000000040111000000000006211000000000014440100000000001861014000000000006801800000000014841000000000001802140000000000010a1800000000001e0c00000000000000044000000000002003000000000000000a000000000000000d800000000000000e00000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000014c45115000000003863154600000000016a1998000000001e6d81e0000000001f8e1e0000000000200fe000000000003ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,457,0x23000000000000000000003e0000300c000000150000001f00380000000000000d0000000000000016000000000000252000000000270000000000000041004500000e260000000000002b00340000000000170000110000000000000000002400002100000047000000000000000000000000000000003a00000000000000000000000000000f0000000000000000000000000000002f00000000000000004d0000000000001800000000001200000000000000000000000000004b0000000000000000000022083d4300000000000000000000001a0000000000000000000000000000002c00000000000b0014001e334a3c4000000000003200000000000000004c000000492a0000002900281000000000000000000000000000002e000000000000000000000000000000000000000000000000000000000000000000000000000000000007002d0000004619000000000000000000000a131d0000000000000000000000000000000000003b003600000000003f00000000000000000000000000003900060000000000003500091c00000000000000000000000000000000480000000005000000001b000000003137000042000400000044000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40305020304030606040506020504060704060809080808090c03040608080607030808101010101010100000000000010301010101010101160402020101011501010115010101150115011516⟩,
  .showLower 29 1 case12n119q15 (
  .showUpper 35 9 case12n119q16 (
  .showUpper 36 9 case12n119q16 (
  .showLower 49 4 case12n119q79 (
  .showLower 51 1 case12n119q89 (
  .showLower 37 10 case12n119q245 (
  .showLower 38 10 case12n119q254 (
  .showLower 42 5 case12n119q244 (
  .showLower 43 5 case12n119q253 (
  .split 22 0 (
  .showUpper 43 7 case12n119q29 (
  .showUpper 44 2 case12n119q38 (
  .showUpper 46 5 case12n119q52 (
  .showUpper 65 1 case12n119q194 (
  .showUpper 38 15 case12n119q31 (
  .showLower 49 5 case12n119q180 (
  .showLower 51 2 case12n119q182 (
  .showUpper 38 14 case12n119q258 (
  .showLower 47 6 case12n119q1120 (
  .showLower 18 1 case12n119q88 (
  .showUpper 38 13 case12n119q257 (
  .showLower 37 11 case12n119q61 (
  .showUpper 38 12 case12n119q256 (
  .showLower 37 12 case12n119q246 (
  .showUpper 48 6 case12n119q70 (
  .showLower 42 6 case12n119q244 (
  .split 10 0 (
  .showUpper 54 7 case12n119q111 (
  .showUpper 37 15 case12n119q113 (
  .showUpper 37 14 case12n119q249 (
  .showUpper 37 13 case12n119q248 (
  .showUpper 37 12 case12n119q247 (
  .showUpper 42 6 case12n119q23 (
  .showUpper 12 0 case12n119q2770 (
  .showUpper 18 1 case12n119q2772 (
  .showUpper 49 5 case12n119q2772 (
  .showLower 20 1 case12n119q2739 (
  .showUpper 60 2 case12n119q165 (
  .showUpper 51 2 case12n119q88 (
  .showLower 44 2 case12n119q180 (
  .showUpper 41 9 case12n119q217 (
  .showLower 60 2 case12n119q217 (
  .showLower 46 5 case12n119q182 (
  .showLower 24 1 case12n119q38 (
  .showLower 8 1 case12n119q165 (
  .showLower 23 1 case12n119q52 (
  .showLower 26 1 case12n119q52 (
  .showLower 28 3 case12n119q52 (
  .showUpper 43 5 case12n119q2740 (
  .showLower 58 6 case12n119q146 (
  .showUpper 38 11 case12n119q179 (
  .showLower 38 11 case12n119q150 (
  .clash case12n119q255)))))))))))))))))))))))))) (
  .showLower 37 13 case12n119q2770 (
  .showLower 37 14 case12n119q247 (
  .showLower 37 15 case12n119q248 (
  .showLower 37 16 case12n119q249 (
  .showLower 42 8 case12n119q250 (
  .showLower 47 8 case12n119q250 (
  .clash case12n119q2770)))))))))))))))))))))))) (
  .showLower 65 1 case12n119q193 (
  .showLower 73 1 case12n119q231 (
  .showLower 74 1 case12n119q234 (
  .showUpper 42 7 case12n119q2738 (
  .showUpper 37 15 case12n119q22 (
  .showUpper 37 14 case12n119q249 (
  .showUpper 37 13 case12n119q248 (
  .showUpper 37 12 case12n119q247 (
  .showUpper 42 6 case12n119q23 (
  .showUpper 47 6 case12n119q61 (
  .split 18 1 (
  .showUpper 48 7 case12n119q67 (
  .showUpper 51 2 case12n119q88 (
  .showUpper 38 15 case12n119q69 (
  .showLower 46 5 case12n119q182 (
  .showUpper 38 14 case12n119q258 (
  .showLower 28 2 case12n119q52 (
  .showLower 64 4 case12n119q2915 (
  .showLower 67 4 case12n119q2917 (
  .showUpper 38 13 case12n119q257 (
  .showUpper 38 12 case12n119q256 (
  .showUpper 43 6 case12n119q32 (
  .showUpper 48 6 case12n119q70 (
  .split 14 0 (
  .showLower 18 1 case12n119q88 (
  .showUpper 51 1 case12n119q88 (
  .showUpper 49 5 case12n119q2922 (
  .showUpper 41 9 case12n119q90 (
  .showLower 46 6 case12n119q182 (
  .showLower 60 3 case12n119q217 (
  .showUpper 55 6 case12n119q123 (
  .showUpper 58 6 case12n119q150 (
  .showLower 23 1 case12n119q52 (
  .showLower 26 1 case12n119q52 (
  .showLower 28 3 case12n119q52 (
  .showLower 76 2 case12n119q2991 (
  .showUpper 12 0 case12n119q119 (
  .showUpper 8 0 case12n119q146 (
  .clash case12n119q241))))))))))))))) (
  .split 18 0 (
  .showUpper 51 1 case12n119q88 (
  .showUpper 41 9 case12n119q90 (
  .showLower 46 6 case12n119q182 (
  .showLower 23 1 case12n119q52 (
  .showLower 26 1 case12n119q52 (
  .showLower 28 3 case12n119q52 (
  .showLower 67 5 case12n119q2917 (
  .showLower 77 4 case12n119q2921 (
  .showUpper 60 3 case12n119q2884 (
  .showLower 66 4 case12n119q196 (
  .showUpper 39 10 case12n119q217 (
  .showLower 49 5 case12n119q217 (
  .showLower 19 3 case12n119q76 (
  .split 17 1 (
  .showUpper 47 5 case12n119q58 (
  .showUpper 49 5 case12n119q76 (
  .showUpper 37 11 case12n119q178 (
  .showLower 44 2 case12n119q180 (
  .showUpper 39 9 case12n119q217 (
  .showLower 53 6 case12n119q732 (
  .showLower 37 11 case12n119q105 (
  .clash case12n119q246)))))))) (
  .showUpper 48 5 case12n119q2762 (
  .showUpper 38 11 case12n119q179 (
  .showUpper 38 10 case12n119q255 (
  .showUpper 43 5 case12n119q32 (
  .showLower 48 5 case12n119q179 (
  .showUpper 7 0 case12n119q2794 (
  .showUpper 8 0 case12n119q2794 (
  .showUpper 25 0 case12n119q2808 (
  .showUpper 27 0 case12n119q2810 (
  .showUpper 21 0 case12n119q2810 (
  .showUpper 52 8 case12n119q94 (
  .split 24 0 (
  .showUpper 42 5 case12n119q20 (
  .showUpper 44 1 case12n119q38 (
  .showUpper 37 11 case12n119q465 (
  .showUpper 37 10 case12n119q467 (
  .showUpper 53 5 case12n119q472 (
  .showUpper 49 5 case12n119q734 (
  .clash case12n119q180))))))) (
  .showLower 37 11 case12n119q5 (
  .showLower 42 6 case12n119q19 (
  .showLower 37 12 case12n119q246 (
  .showLower 47 6 case12n119q250 (
  .showUpper 9 0 case12n119q2770 (
  .showUpper 11 0 case12n119q2770 (
  .showUpper 10 0 case12n119q2770 (
  .showUpper 12 0 case12n119q2770 (
  .showLower 49 6 case12n119q2773 (
  .showLower 19 4 case12n119q58 (
  .showLower 39 10 case12n119q2134 (
  .showLower 3 1 case12n119q10 (
  .showUpper 60 2 case12n119q2824 (
  .clash case12n119q217)))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n119q87 (
  .showLower 47 5 case12n119q2922 (
  .showUpper 49 5 case12n119q2922 (
  .showLower 58 5 case12n119q2970 (
  .showLower 60 2 case12n119q217 (
  .showLower 44 2 case12n119q180 (
  .split 12 0 (
  .showUpper 60 3 case12n119q165 (
  .split 24 0 (
  .showUpper 44 2 case12n119q38 (
  .showLower 20 1 case12n119q2741 (
  .showLower 65 2 case12n119q2907 (
  .showUpper 39 9 case12n119q180 (
  .showLower 49 5 case12n119q180 (
  .showLower 53 6 case12n119q732 (
  .showUpper 42 5 case12n119q2738 (
  .showLower 47 6 case12n119q1120 (
  .showLower 11 1 case12n119q2937 (
  .showUpper 37 11 case12n119q178 (
  .clash case12n119q2770))))))))))) (
  .split 11 0 (
  .showUpper 53 6 case12n119q2937 (
  .split 10 0 (
  .split 4 0 (
  .showLower 8 1 case12n119q165 (
  .showUpper 60 2 case12n119q165 (
  .showLower 58 6 case12n119q2970 (
  .showUpper 41 9 case12n119q217 (
  .showLower 38 11 case12n119q150 (
  .showLower 38 12 case12n119q255 (
  .showLower 43 6 case12n119q259 (
  .showLower 48 6 case12n119q259 (
  .clash case12n119q2794))))))))) (
  .split 17 1 (
  .showLower 19 3 case12n119q58 (
  .showUpper 50 3 case12n119q82 (
  .showUpper 71 1 case12n119q225 (
  .showLower 61 4 case12n119q218 (
  .split 19 3 (
  .showUpper 47 5 case12n119q58 (
  .showUpper 49 4 case12n119q76 (
  .showUpper 37 11 case12n119q178 (
  .showUpper 39 9 case12n119q80 (
  .showLower 44 3 case12n119q180 (
  .showUpper 41 9 case12n119q217 (
  .showLower 60 3 case12n119q217 (
  .showUpper 42 5 case12n119q328 (
  .showLower 21 1 case12n119q38 (
  .showUpper 58 6 case12n119q150 (
  .showLower 8 1 case12n119q165 (
  .showUpper 25 0 case12n119q2890 (
  .showUpper 27 0 case12n119q2890 (
  .showLower 56 6 case12n119q128 (
  .showUpper 67 4 case12n119q2970 (
  .showLower 38 11 case12n119q132 (
  .showUpper 43 5 case12n119q2901 (
  .showUpper 38 11 case12n119q179 (
  .clash case12n119q255))))))))))))))))))) (
  .showLower 48 5 case12n119q66 (
  .showLower 69 5 case12n119q207 (
  .split 8 0 (
  .showUpper 60 2 case12n119q165 (
  .showUpper 61 5 case12n119q171 (
  .showUpper 73 2 case12n119q232 (
  .showUpper 39 9 case12n119q217 (
  .showUpper 41 9 case12n119q217 (
  .showLower 49 5 case12n119q217 (
  .showUpper 3 1 case12n119q2824 (
  .showUpper 0 1 case12n119q2870 (
  .showUpper 40 10 case12n119q218 (
  .showLower 50 2 case12n119q218 (
  .showLower 53 6 case12n119q732 (
  .showLower 17 1 case12n119q76 (
  .showLower 47 6 case12n119q1120 (
  .showUpper 13 1 case12n119q2764 (
  .showLower 37 11 case12n119q2772 (
  .showLower 71 1 case12n119q2939 (
  .showLower 37 12 case12n119q246 (
  .showLower 54 4 case12n119q113 (
  .showLower 42 6 case12n119q178 (
  .showUpper 9 0 case12n119q2770 (
  .showLower 52 9 case12n119q2775 (
  .showLower 62 4 case12n119q2777 (
  .showUpper 20 1 case12n119q2738 (
  .split 7 0 (
  .split 6 0 (
  .split 28 2 (
  .showLower 23 1 case12n119q52 (
  .showLower 26 1 case12n119q52 (
  .showLower 27 1 case12n119q111 (
  .showUpper 54 4 case12n119q111 (
  .showUpper 58 5 case12n119q147 (
  .showLower 2 1 case12n119q171 (
  .showUpper 61 4 case12n119q171 (
  .showUpper 25 0 case12n119q5 (
  .showUpper 0 0 case12n119q13 (
  .showUpper 52 9 case12n119q2774 (
  .showUpper 40 9 case12n119q113 (
  .showLower 50 3 case12n119q218 (
  .showLower 16 1 case12n119q82 (
  .showUpper 13 0 case12n119q2766 (
  .showUpper 15 0 case12n119q2766 (
  .showLower 38 11 case12n119q7 (
  .showLower 48 6 case12n119q66 (
  .showLower 38 12 case12n119q255 (
  .showLower 43 6 case12n119q259 (
  .showUpper 5 0 case12n119q2794 (
  .showLower 73 2 case12n119q2797 (
  .showLower 21 1 case12n119q2803 (
  .showUpper 20 0 case12n119q2740 (
  .showUpper 3 0 case12n119q2826 (
  .showUpper 1 0 case12n119q2842 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))))))))))))))))))))) (
  .showLower 68 4 case12n119q204 (
  .split 21 0 (
  .showLower 3 1 case12n119q10 (
  .showUpper 65 1 case12n119q194 (
  .showUpper 66 5 case12n119q197 (
  .showLower 20 1 case12n119q2739 (
  .split 23 0 (
  .showLower 26 1 case12n119q52 (
  .showLower 43 6 case12n119q2741 (
  .showLower 38 11 case12n119q32 (
  .showLower 38 12 case12n119q255 (
  .showLower 48 6 case12n119q179 (
  .showUpper 5 0 case12n119q2794 (
  .showUpper 13 0 case12n119q2762 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .split 25 0 (
  .showLower 27 1 case12n119q2 (
  .split 2 0 (
  .showLower 1 1 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .showUpper 61 4 case12n119q171 (
  .showUpper 40 9 case12n119q218 (
  .showUpper 1 1 case12n119q11 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))))) (
  .showUpper 1 1 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))))) (
  .showUpper 27 0 case12n119q1 (
  .showUpper 54 4 case12n119q2778 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q113 (
  .showUpper 1 2 case12n119q2842 (
  .split 2 0 (
  .showLower 1 2 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 16 0 case12n119q3 (
  .showUpper 50 2 case12n119q2766 (
  .showUpper 57 5 case12n119q2800 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q214 (
  .showLower 57 5 case12n119q214 (
  .showLower 27 1 case12n119q2965 (
  .showLower 61 5 case12n119q218 (
  .showUpper 1 1 case12n119q2840 (
  .showLower 2 1 case12n119q2851 (
  .showUpper 25 0 case12n119q2800 (
  .showUpper 0 0 case12n119q2864 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))))))))))))))))))))) (
  .showUpper 43 5 case12n119q2740 (
  .showUpper 38 11 case12n119q179 (
  .showUpper 38 10 case12n119q255 (
  .showUpper 57 5 case12n119q2800 (
  .showUpper 48 5 case12n119q70 (
  .showUpper 58 5 case12n119q150 (
  .showUpper 5 0 case12n119q2794 (
  .showUpper 15 0 case12n119q2796 (
  .showUpper 16 0 case12n119q2796 (
  .showLower 1 1 case12n119q2845 (
  .showLower 13 1 case12n119q2763 (
  .showUpper 26 0 case12n119q146 (
  .showUpper 50 2 case12n119q2766 (
  .showUpper 40 9 case12n119q218 (
  .showLower 61 5 case12n119q218 (
  .showUpper 1 2 case12n119q2840 (
  .showLower 2 1 case12n119q171 (
  .showUpper 0 0 case12n119q2864 (
  .split 25 0 (
  .showLower 27 1 case12n119q2 (
  .showUpper 1 1 case12n119q11 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 27 0 case12n119q1 (
  .showLower 1 2 case12n119q12 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))) (
  .showUpper 3 0 case12n119q9 (
  .showLower 65 2 case12n119q193 (
  .showLower 38 11 case12n119q2816 (
  .showUpper 20 0 case12n119q2738 (
  .showLower 43 6 case12n119q2894 (
  .showLower 38 12 case12n119q255 (
  .showLower 48 6 case12n119q259 (
  .showLower 23 1 case12n119q2741 (
  .showUpper 5 0 case12n119q2794 (
  .showUpper 13 0 case12n119q2762 (
  .split 26 0 (
  .showUpper 58 5 case12n119q147 (
  .split 25 0 (
  .showLower 27 1 case12n119q2 (
  .showLower 45 7 case12n119q2745 (
  .showLower 66 6 case12n119q2753 (
  .showLower 40 10 case12n119q48 (
  .showLower 57 7 case12n119q675 (
  .showLower 16 1 case12n119q2963 (
  .showUpper 15 0 case12n119q2800 (
  .showLower 50 3 case12n119q218 (
  .showLower 61 5 case12n119q218 (
  .showUpper 1 0 case12n119q2840 (
  .showLower 2 1 case12n119q2853 (
  .showUpper 0 0 case12n119q2864 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 0 case12n119q1 (
  .showUpper 66 5 case12n119q2752 (
  .showUpper 54 4 case12n119q2778 (
  .showUpper 40 9 case12n119q113 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .showUpper 1 1 case12n119q11 (
  .split 2 0 (
  .showLower 1 1 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n119q3 (
  .showUpper 50 2 case12n119q2766 (
  .showLower 1 1 case12n119q12 (
  .showLower 61 5 case12n119q218 (
  .showUpper 1 1 case12n119q2840 (
  .showLower 2 1 case12n119q2851 (
  .showUpper 0 0 case12n119q2864 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))))))) (
  .showUpper 25 0 case12n119q1 (
  .showUpper 27 0 case12n119q1 (
  .showUpper 0 0 case12n119q13 (
  .showUpper 2 0 case12n119q13 (
  .showUpper 54 4 case12n119q2778 (
  .showUpper 61 4 case12n119q2864 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q113 (
  .showLower 50 3 case12n119q218 (
  .showUpper 1 1 case12n119q2840 (
  .showLower 16 1 case12n119q2843 (
  .showUpper 15 0 case12n119q2766 (
  .matchRow [0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))) (
  .showLower 38 11 case12n119q2794 (
  .showLower 38 12 case12n119q255 (
  .showLower 43 6 case12n119q259 (
  .showLower 48 6 case12n119q259 (
  .clash case12n119q2794)))))) (
  .showLower 38 11 case12n119q2794 (
  .showLower 38 12 case12n119q255 (
  .showLower 43 6 case12n119q259 (
  .showLower 48 6 case12n119q259 (
  .clash case12n119q2794))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n119q2794 (
  .showLower 38 12 case12n119q255 (
  .showLower 43 6 case12n119q259 (
  .showLower 48 6 case12n119q259 (
  .clash case12n119q2794))))))))))))) (
  .showUpper 19 3 case12n119q57 (
  .showLower 50 3 case12n119q81 (
  .showUpper 48 5 case12n119q2762 (
  .showUpper 69 4 case12n119q2924 (
  .showUpper 38 11 case12n119q179 (
  .showUpper 38 10 case12n119q255 (
  .showUpper 43 5 case12n119q32 (
  .showLower 48 5 case12n119q179 (
  .showUpper 5 0 case12n119q2794 (
  .showUpper 7 0 case12n119q2794 (
  .showUpper 6 0 case12n119q2794 (
  .showUpper 8 0 case12n119q2794 (
  .showUpper 66 5 case12n119q2808 (
  .showLower 20 1 case12n119q2741 (
  .showUpper 13 0 case12n119q2762 (
  .showUpper 57 6 case12n119q2963 (
  .showUpper 60 2 case12n119q165 (
  .showUpper 61 5 case12n119q171 (
  .showUpper 45 6 case12n119q2911 (
  .showUpper 39 9 case12n119q217 (
  .showUpper 41 9 case12n119q217 (
  .showLower 49 5 case12n119q217 (
  .showUpper 3 1 case12n119q2824 (
  .showUpper 0 1 case12n119q2870 (
  .showUpper 40 11 case12n119q218 (
  .showUpper 58 5 case12n119q150 (
  .showLower 19 3 case12n119q76 (
  .showLower 47 6 case12n119q1120 (
  .showLower 37 11 case12n119q2772 (
  .showUpper 67 4 case12n119q2970 (
  .showLower 69 4 case12n119q207 (
  .showLower 37 12 case12n119q246 (
  .showLower 23 1 case12n119q2917 (
  .showUpper 46 5 case12n119q2917 (
  .showLower 42 6 case12n119q178 (
  .showUpper 9 0 case12n119q2770 (
  .showLower 62 4 case12n119q2777 (
  .showUpper 20 1 case12n119q2740 (
  .showUpper 44 2 case12n119q2742 (
  .showUpper 21 0 case12n119q37 (
  .showLower 3 1 case12n119q2823 (
  .split 26 0 (
  .showLower 28 3 case12n119q52 (
  .showLower 66 4 case12n119q2753 (
  .showLower 61 4 case12n119q2865 (
  .showLower 75 4 case12n119q2977 (
  .split 25 0 (
  .showLower 27 1 case12n119q2 (
  .showLower 66 5 case12n119q2753 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .showLower 50 4 case12n119q2767 (
  .showLower 57 6 case12n119q2801 (
  .showUpper 40 10 case12n119q447 (
  .showUpper 1 1 case12n119q2840 (
  .showLower 40 10 case12n119q141 (
  .split 2 0 (
  .showLower 1 1 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 16 0 case12n119q3 (
  .showUpper 50 3 case12n119q2766 (
  .showUpper 57 5 case12n119q2800 (
  .showUpper 40 10 case12n119q218 (
  .showUpper 40 9 case12n119q447 (
  .showUpper 1 1 case12n119q2840 (
  .split 2 0 (
  .showLower 1 1 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 0 case12n119q1 (
  .showUpper 45 5 case12n119q2744 (
  .showUpper 40 10 case12n119q49 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .showUpper 1 2 case12n119q11 (
  .split 2 0 (
  .showLower 1 1 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n119q3 (
  .showUpper 57 4 case12n119q2800 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q447 (
  .showLower 61 5 case12n119q1641 (
  .showLower 2 1 case12n119q171 (
  .showUpper 1 1 case12n119q2840 (
  .showUpper 0 0 case12n119q2864 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))))))))))) (
  .showUpper 28 2 case12n119q51 (
  .showUpper 45 5 case12n119q2744 (
  .showUpper 66 4 case12n119q2752 (
  .showUpper 61 4 case12n119q2864 (
  .showUpper 40 10 case12n119q49 (
  .split 25 0 (
  .showLower 27 1 case12n119q2 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .split 2 0 (
  .showLower 1 1 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .showUpper 61 3 case12n119q171 (
  .showUpper 40 9 case12n119q218 (
  .showUpper 1 1 case12n119q11 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))))) (
  .showUpper 1 1 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n119q3 (
  .showUpper 50 3 case12n119q2766 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q218 (
  .showLower 61 4 case12n119q218 (
  .showUpper 1 1 case12n119q2840 (
  .showLower 2 1 case12n119q2851 (
  .showUpper 0 0 case12n119q2864 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))) (
  .showUpper 27 0 case12n119q1 (
  .showUpper 45 4 case12n119q2744 (
  .showUpper 66 3 case12n119q2752 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q49 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .showUpper 1 2 case12n119q11 (
  .split 2 0 (
  .showLower 1 2 case12n119q12 (
  .showLower 0 1 case12n119q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n119q11 (
  .showUpper 0 0 case12n119q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n119q3 (
  .showUpper 50 3 case12n119q2766 (
  .showLower 1 2 case12n119q12 (
  .showLower 61 4 case12n119q218 (
  .showUpper 1 2 case12n119q2840 (
  .showLower 2 1 case12n119q2851 (
  .showUpper 0 0 case12n119q2864 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n119q2770 (
  .showLower 37 12 case12n119q246 (
  .showLower 42 6 case12n119q250 (
  .showLower 47 6 case12n119q250 (
  .clash case12n119q2770))))))) (
  .showLower 37 11 case12n119q2770 (
  .showLower 37 12 case12n119q246 (
  .showLower 42 6 case12n119q250 (
  .showLower 47 6 case12n119q250 (
  .clash case12n119q2770)))))))) (
  .showLower 37 11 case12n119q2770 (
  .showLower 37 12 case12n119q246 (
  .showLower 42 6 case12n119q250 (
  .showLower 47 6 case12n119q250 (
  .clash case12n119q2770)))))))))))))))))))))))))) (
  .showLower 37 11 case12n119q2772 (
  .showLower 47 6 case12n119q2922 (
  .showUpper 49 4 case12n119q2922 (
  .showLower 60 2 case12n119q217 (
  .showLower 37 12 case12n119q246 (
  .showLower 42 6 case12n119q250 (
  .showUpper 39 9 case12n119q80 (
  .showLower 44 3 case12n119q180 (
  .showLower 53 5 case12n119q732 (
  .showUpper 9 0 case12n119q2772 (
  .showUpper 11 0 case12n119q2772 (
  .showUpper 10 0 case12n119q2772 (
  .showUpper 12 0 case12n119q2772 (
  .showLower 54 4 case12n119q113 (
  .showUpper 62 5 case12n119q2776 (
  .showLower 62 4 case12n119q2887 (
  .showLower 24 1 case12n119q38 (
  .showLower 21 1 case12n119q38 (
  .showLower 65 2 case12n119q2907 (
  .showUpper 3 1 case12n119q2824 (
  .showUpper 53 5 case12n119q2937 (
  .showLower 43 6 case12n119q2894 (
  .showUpper 43 7 case12n119q2895 (
  .showLower 73 2 case12n119q231 (
  .showUpper 20 0 case12n119q2738 (
  .showUpper 38 15 case12n119q31 (
  .showLower 38 11 case12n119q32 (
  .showLower 38 12 case12n119q255 (
  .showUpper 38 14 case12n119q258 (
  .showUpper 38 13 case12n119q257 (
  .showUpper 38 12 case12n119q256 (
  .showUpper 48 6 case12n119q260 (
  .showUpper 43 6 case12n119q32 (
  .showLower 48 6 case12n119q179 (
  .showLower 23 1 case12n119q2741 (
  .showUpper 5 0 case12n119q2794 (
  .showUpper 7 0 case12n119q2794 (
  .showUpper 6 0 case12n119q2794 (
  .showUpper 8 0 case12n119q2794 (
  .showLower 3 1 case12n119q2823 (
  .showLower 4 1 case12n119q2823 (
  .showUpper 60 2 case12n119q2824 (
  .showUpper 74 1 case12n119q2834 (
  .showUpper 41 9 case12n119q217 (
  .showLower 51 3 case12n119q217 (
  .showLower 55 6 case12n119q227 (
  .showUpper 77 3 case12n119q2884 (
  .showUpper 58 6 case12n119q2979 (
  .showUpper 61 4 case12n119q2864 (
  .showLower 14 1 case12n119q88 (
  .showLower 28 2 case12n119q120 (
  .showLower 77 3 case12n119q2951 (
  .showLower 67 4 case12n119q3012 (
  .showLower 61 3 case12n119q170 (
  .showLower 50 2 case12n119q218 (
  .showUpper 17 1 case12n119q2762 (
  .showUpper 0 0 case12n119q2866 (
  .showUpper 2 0 case12n119q2866 (
  .showUpper 54 5 case12n119q111 (
  .showLower 19 3 case12n119q10 (
  .showUpper 71 1 case12n119q225 (
  .showLower 69 5 case12n119q2925 (
  .showUpper 40 10 case12n119q113 (
  .showLower 63 3 case12n119q2941 (
  .showLower 45 6 case12n119q2908 (
  .split 19 3 (
  .showLower 17 1 case12n119q10 (
  .showUpper 69 5 case12n119q208 (
  .showUpper 13 0 case12n119q2762 (
  .split 26 0 (
  .showLower 28 3 case12n119q14 (
  .showLower 68 4 case12n119q2875 (
  .split 25 0 (
  .showLower 27 1 case12n119q2 (
  .showLower 45 7 case12n119q2745 (
  .showLower 66 6 case12n119q2753 (
  .showLower 54 5 case12n119q2779 (
  .showLower 40 10 case12n119q48 (
  .showLower 1 1 case12n119q2839 (
  .showLower 57 7 case12n119q675 (
  .showLower 16 1 case12n119q2963 (
  .showUpper 1 1 case12n119q2842 (
  .showUpper 15 0 case12n119q2800 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 27 0 case12n119q1 (
  .showUpper 54 4 case12n119q2778 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q113 (
  .showUpper 1 2 case12n119q2842 (
  .split 15 0 (
  .showLower 16 1 case12n119q4 (
  .showUpper 1 1 case12n119q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n119q3 (
  .showLower 1 2 case12n119q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))))) (
  .showUpper 28 2 case12n119q13 (
  .showUpper 25 0 case12n119q2744 (
  .showUpper 54 4 case12n119q2778 (
  .showUpper 61 3 case12n119q2864 (
  .showUpper 68 3 case12n119q2874 (
  .showLower 27 1 case12n119q2903 (
  .showLower 1 1 case12n119q12 (
  .showUpper 40 9 case12n119q113 (
  .showLower 50 3 case12n119q218 (
  .showUpper 1 1 case12n119q2840 (
  .showLower 16 1 case12n119q12 (
  .showUpper 15 0 case12n119q2766 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))))) (
  .showUpper 17 0 case12n119q9 (
  .showUpper 15 0 case12n119q66 (
  .showUpper 16 0 case12n119q66 (
  .showUpper 13 0 case12n119q2766 (
  .clash case12n119q4))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]]⟩

private theorem case12n119ok :
    case12n119data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486923029,24568337734,16129857944,9100427744,17709276672,33823907840,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n119part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486923029,24568337734,16129857944,9100427744,17709276672,33823907840,34358689792] [[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486923029,24568337734,16129857944,9100427744,17709276672,33823907840,34358689792] :=
  Step41.reject s h o case12n119ok kids

private def case12n120q10 : Source41 := .link 47 [6,15,11,24,28,16,12,7,31,25,21,8,29] true
private def case12n120q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n120q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n120q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n120q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n120q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n120q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n120q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n120q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n120q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n120q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n120q39 : Source41 := .link 53 [28,31,29] false
private def case12n120q40 : Source41 := .link 53 [28,31,29] true
private def case12n120q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n120q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n120q57 : Source41 := .rule (.triangle (.old 8016032502054) .latest (.old 8796025913344))
private def case12n120q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8016032502054))
private def case12n120q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n120q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n120q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180031324565) .latest)
private def case12n120q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180031324565) .latest)
private def case12n120q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n120q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n120q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n120q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n120q87 : Source41 := .link 59 [24,25,21] true
private def case12n120q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n120q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n120q92 : Source41 := .link 60 [36,20,21] false
private def case12n120q99 : Source41 := .link 61 [22,18,23] true
private def case12n120q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180031324565) .latest)
private def case12n120q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n120q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n120q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n120q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305820529720) .latest)
private def case12n120q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n120q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n120q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n120q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8016032502054) .latest)
private def case12n120q186 : Source41 := .rule (.triangle (.old 2264317566464) (.old 180031324565) .latest)
private def case12n120q201 : Source41 := .link 73 [16,12,8,29] true
private def case12n120q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n120q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n120q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n120q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180031324565) .latest)
private def case12n120q231 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n120q235 : Source41 := .rule (.outside (.old 8016032502054) (.old 180031324565) .latest)
private def case12n120q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n120q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n120q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n120q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016032502054) .latest)
private def case12n120q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n120q246 : Source41 := .link 78 [34,33,32,35] false
private def case12n120q250 : Source41 := .link 79 [34,35] false
private def case12n120q253 : Source41 := .link 80 [33,30,35] false
private def case12n120q254 : Source41 := .link 80 [33,30,35] true
private def case12n120q256 : Source41 := .link 81 [32,31,30,35] false
private def case12n120q259 : Source41 := .link 82 [28,29] false
private def case12n120q260 : Source41 := .link 82 [28,29] true
private def case12n120q262 : Source41 := .link 83 [34,28,35,29] false
private def case12n120q265 : Source41 := .link 84 [33,35,29] false
private def case12n120q268 : Source41 := .link 85 [32,35,29] false
private def case12n120q277 : Source41 := .link 87 [35,29] true
private def case12n120q280 : Source41 := .link 88 [30,35,29] false
private def case12n120q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n120q304 : Source41 := .link 94 [25,21] false
private def case12n120q323 : Source41 := .link 99 [16,21] true
private def case12n120q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8016032502054) .latest)
private def case12n120q329 : Source41 := .link 101 [16,35] false
private def case12n120q338 : Source41 := .link 104 [28,12,29] false
private def case12n120q350 : Source41 := .link 108 [20,35,29] false
private def case12n120q354 : Source41 := .link 109 [23,35,29] true
private def case12n120q357 : Source41 := .link 110 [16,12,29] true
private def case12n120q363 : Source41 := .link 112 [8,29] true
private def case12n120q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n120q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n120q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n120q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n120q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n120q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n120q373 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n120q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n120q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n120q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n120q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n120q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n120q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n120q382 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n120q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest .high)
private def case12n120q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 9))
private def case12n120q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 11))
private def case12n120q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 13))
private def case12n120q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 14))
private def case12n120q390 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 15))
private def case12n120q391 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n120q504 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n120q531 : Source41 := .link 113 [33,35] false
private def case12n120q532 : Source41 := .link 113 [33,35] true
private def case12n120q662 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8016032502054) .latest (.old 8727440523264) 2)
private def case12n120q1148 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016032502054) (.old 180031324565) (.old 8727440523264) 2)
private def case12n120q1195 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n120q1198 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n120q1837 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8016032502054) .latest .high)
private def case12n120q1874 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8016032502054) 2)
private def case12n120q1881 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180031324565))
private def case12n120q3269 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .low)
private def case12n120q3270 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest .high)
private def case12n120q3276 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n120q3277 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8016032502054) (.old 4465757380608) .latest)
private def case12n120q3569 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016032502054) 2)
private def case12n120q5262 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n120q5264 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n120q5265 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n120q5266 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n120q5272 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n120q5289 : Source41 := .link 43 [87,26,36,34,28,33,27,32,31,30] true
private def case12n120q5300 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n120q5312 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n120q5324 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n120q5326 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n120q5330 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n120q5331 : Source41 := .link 45 [64,78,90,13,14,30] true
private def case12n120q5332 : Source41 := .link 45 [65,89,13,15,33,32,31,30] false
private def case12n120q5334 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n120q5338 : Source41 := .link 45 [79,64,90,13,14,33,32,30] false
private def case12n120q5340 : Source41 := .link 45 [80,64,90,13,14,34,32] false
private def case12n120q5342 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n120q5344 : Source41 := .link 45 [89,51,99,13,15,14] false
private def case12n120q5358 : Source41 := .link 45 [101,57,13,15,14,34,33,32,31,30] false
private def case12n120q5374 : Source41 := .link 46 [52,58,9,11,10,12] false
private def case12n120q5376 : Source41 := .link 46 [63,104,9,19,11,10,20] false
private def case12n120q5386 : Source41 := .link 46 [78,58,104,9,11,10] false
private def case12n120q5391 : Source41 := .link 46 [82,63,9,19,11,10,12,20] true
private def case12n120q5392 : Source41 := .link 46 [83,58,9,11,10,33,12,32] false
private def case12n120q5394 : Source41 := .link 46 [84,58,9,11,10,34,28,12,32] false
private def case12n120q5417 : Source41 := .link 46 [109,92,9,19,11,10,34,28,33,22,12,32,20] true
private def case12n120q5418 : Source41 := .link 46 [113,58,104,9,11,10,34,32] false
private def case12n120q5428 : Source41 := .link 47 [59,73,6,15,11,28,7,31] false
private def case12n120q5430 : Source41 := .link 47 [64,104,6,11,7,8] false
private def case12n120q5431 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n120q5437 : Source41 := .link 47 [74,6,15,11,24,28,16,12] true
private def case12n120q5449 : Source41 := .link 47 [106,99,6,15,11,24,28,12,7,31,8] true
private def case12n120q5451 : Source41 := .link 47 [110,59,6,15,11,28,7,31,8] true
private def case12n120q5499 : Source41 := .link 49 [77,1,33,22,5,16,12] true
private def case12n120q5500 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n120q5502 : Source41 := .link 49 [84,61,1,5,16,12,2,30,8] false
private def case12n120q5530 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n120q5534 : Source41 := .link 50 [71,0,27,7,31,4,21,2,18,30,8] false
private def case12n120q5544 : Source41 := .link 50 [85,62,0,27,7,31,4,2,30,8] false
private def case12n120q5552 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n120q5554 : Source41 := .link 50 [93,56,0,7,4,21,2,18,8] false
private def case12n120q5556 : Source41 := .link 50 [94,77,0,27,32,7,31,4,20] false
private def case12n120q5560 : Source41 := .link 50 [96,56,94,0,7,4,20,2,8] false
private def case12n120q5568 : Source41 := .link 50 [108,91,0,27,32,7,31,4,2,18,30,8] false
private def case12n120q5583 : Source41 := .link 51 [78,31,30] true
private def case12n120q5596 : Source41 := .link 52 [78,82] false
private def case12n120q5597 : Source41 := .link 52 [78,82] true
private def case12n120q5615 : Source41 := .link 53 [86,28] true
private def case12n120q5623 : Source41 := .link 55 [80,29] true
private def case12n120q5627 : Source41 := .link 55 [87,33,30] true
private def case12n120q5646 : Source41 := .link 57 [59,90] false
private def case12n120q5649 : Source41 := .link 57 [89,21] true
private def case12n120q5651 : Source41 := .link 57 [91,24,22] true
private def case12n120q5663 : Source41 := .link 58 [93,19,24,22] true
private def case12n120q5667 : Source41 := .link 59 [92,21] true
private def case12n120q5669 : Source41 := .link 59 [94,24] true
private def case12n120q5673 : Source41 := .link 61 [90,18] true
private def case12n120q5675 : Source41 := .link 61 [96,22] true
private def case12n120q5680 : Source41 := .link 62 [94,96,20] false
private def case12n120q5681 : Source41 := .link 62 [94,96,20] true
private def case12n120q5685 : Source41 := .link 62 [116,95,18] true
private def case12n120q5686 : Source41 := .link 63 [78,89] false
private def case12n120q5687 : Source41 := .link 63 [78,89] true
private def case12n120q5700 : Source41 := .link 63 [116,78,24,22] false
private def case12n120q5704 : Source41 := .link 64 [59,15,16,31] false
private def case12n120q5705 : Source41 := .link 64 [59,15,16,31] true
private def case12n120q5711 : Source41 := .link 64 [100,15,24,16] true
private def case12n120q5718 : Source41 := .link 66 [80,90,16] false
private def case12n120q5719 : Source41 := .link 66 [80,90,16] true
private def case12n120q5721 : Source41 := .link 66 [97,16,30] true
private def case12n120q5722 : Source41 := .link 66 [101,90,33,30] false
private def case12n120q5772 : Source41 := .link 70 [84,90,12] false
private def case12n120q5776 : Source41 := .link 70 [97,105] false
private def case12n120q5807 : Source41 := .link 72 [99,104] true
private def case12n120q5810 : Source41 := .link 72 [110,28,21] false
private def case12n120q5815 : Source41 := .link 73 [105,16,8] true
private def case12n120q5817 : Source41 := .link 73 [110,8] true
private def case12n120q5819 : Source41 := .link 73 [112,16,12] true
private def case12n120q5820 : Source41 := .link 74 [86,94,7,8] false
private def case12n120q5844 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n120q5886 : Source41 := .link 89 [90,92] false
private def case12n120q5897 : Source41 := .link 97 [90,113] true

private def case12n120data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a000000000000000020000100000000002020000000000000200110000000000820800000000000082010000000000008200010000000000022000000000000002000100000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001102000000000a22001800000000020011100000000003021100000000009229000000000000a20c010000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eab401950000000a60c511260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1189,0x61000000000000000000430000000000000000000000000000000000005500000013000000750000000000000000004c000000000000001e00000000000000000000000000000000000000630000006900000000000000000000000000001400740000000000000d00000046006500220000000000000000670000000000003b0000001b00000000000a1f0000000000000000000000000000005300000059000000000000000000000000000000000000000000000000004b00000000000000000000004e0000000000000000000000000000000000000015005d0000000000000000000000000000000e0000000000000000000000005a0000230000000000000000000000000000000000000000000000004700000000000000000000000000001c000000002c0000000000000b00200000000019000000000000000000000000000000000000000000000073000000005f005b3a0000000000000000000070000000006b0000005400000000000000000000000000000000000031003f0060000000004f00000000000000680000000039000000000000002b0000000000000000000000000000000000000000000000000000380000000000003733000000000000000000000000000016002d0000000000000000000000000000000000000000000000000000000000000066000f00000048000000000000000000000000000000000000000000000000000000240000000000000000000000000000000028000000000000005e0000000000000000000000000000000000000000000000000000000072000000000000000000000000000012000000000000000000001d00000000000000000000000000000000000000000000000c000000210044000000000000001a00000900000000000000000000000000000000000000000000006d000040000000000000000000000000000000000000000000000000000000000062000000360000000000000000640000000000000000000000000000001800000000000000000000000000000000000041000000000000000000000000000000000000005600003000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005100000000000000000000000000000000000000006f270000000000000000000000000000000000493d0000000000001100000000000057000000000000003c00000000000000000000080000000000000000710000000000000000000000520000000000000000000000000000000000006a000017000000000000000000000000000000000000000058004a002e0000000000000000002f0000000000000000000000000050000000000000000000266c0000000000000000000000100000000000000000000000000700000000000000000000000000000000000000000000000000000000000000000000000000005c00002a00000000000000002500003e0000000035000000000600000045000000000000000000000000000000002900004d00000000006e00050042000000000000000000000000000400320000340000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030305050504020305050406030806020305050406020605040205050602060504060909070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n120q17 (
  .showUpper 43 9 case12n120q18 (
  .showUpper 44 9 case12n120q18 (
  .showLower 55 4 case12n120q57 (
  .showLower 59 4 case12n120q90 (
  .showLower 73 1 case12n120q202 (
  .showLower 45 10 case12n120q368 (
  .showLower 46 10 case12n120q377 (
  .showLower 50 10 case12n120q386 (
  .showLower 80 3 case12n120q5623 (
  .showLower 92 2 case12n120q5667 (
  .showLower 94 3 case12n120q5669 (
  .showLower 51 5 case12n120q367 (
  .showLower 52 5 case12n120q376 (
  .showLower 56 5 case12n120q385 (
  .split 29 0 (
  .showUpper 53 2 case12n120q40 (
  .showUpper 55 5 case12n120q54 (
  .showUpper 56 7 case12n120q60 (
  .showUpper 87 3 case12n120q277 (
  .showLower 59 5 case12n120q242 (
  .showLower 61 2 case12n120q244 (
  .showUpper 50 15 case12n120q62 (
  .showLower 57 6 case12n120q1874 (
  .showLower 90 1 case12n120q5673 (
  .showUpper 50 14 case12n120q390 (
  .showLower 45 11 case12n120q72 (
  .showLower 91 4 case12n120q5651 (
  .showUpper 50 13 case12n120q389 (
  .showLower 45 12 case12n120q369 (
  .showUpper 50 12 case12n120q388 (
  .showLower 51 6 case12n120q367 (
  .showUpper 56 6 case12n120q63 (
  .showUpper 62 6 case12n120q108 (
  .split 14 0 (
  .showUpper 65 7 case12n120q131 (
  .showUpper 45 15 case12n120q133 (
  .showUpper 45 14 case12n120q372 (
  .showUpper 45 13 case12n120q371 (
  .showUpper 45 12 case12n120q370 (
  .showUpper 51 6 case12n120q25 (
  .showUpper 15 0 case12n120q5324 (
  .showUpper 16 0 case12n120q5324 (
  .showUpper 59 5 case12n120q5326 (
  .showUpper 90 1 case12n120q5326 (
  .showUpper 110 1 case12n120q357 (
  .showUpper 47 9 case12n120q242 (
  .showLower 53 2 case12n120q242 (
  .showLower 18 1 case12n120q5673 (
  .showUpper 61 2 case12n120q5673 (
  .showUpper 74 6 case12n120q210 (
  .showLower 28 1 case12n120q40 (
  .showLower 31 1 case12n120q40 (
  .showLower 86 1 case12n120q5615 (
  .showUpper 49 9 case12n120q244 (
  .showLower 55 5 case12n120q244 (
  .showLower 73 2 case12n120q303 (
  .showUpper 6 0 case12n120q5428 (
  .showUpper 11 0 case12n120q5428 (
  .showUpper 7 0 case12n120q5428 (
  .showLower 8 1 case12n120q5451 (
  .showLower 50 11 case12n120q5552 (
  .showUpper 77 6 case12n120q235 (
  .showLower 33 1 case12n120q54 (
  .showLower 30 1 case12n120q54 (
  .showLower 35 3 case12n120q54 (
  .showLower 87 3 case12n120q5627 (
  .showUpper 94 4 case12n120q5820 (
  .showUpper 96 1 case12n120q5844 (
  .showLower 50 12 case12n120q387 (
  .showLower 56 6 case12n120q391 (
  .showLower 62 6 case12n120q391 (
  .showUpper 34 0 case12n120q21 (
  .showUpper 32 0 case12n120q21 (
  .showUpper 26 0 case12n120q5272 (
  .showLower 27 1 case12n120q5289 (
  .showUpper 108 3 case12n120q5568 (
  .showUpper 20 0 case12n120q350 (
  .clash case12n120q5681)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n120q5324 (
  .showLower 45 14 case12n120q370 (
  .showLower 45 15 case12n120q371 (
  .showLower 45 16 case12n120q372 (
  .showLower 51 8 case12n120q373 (
  .showLower 57 8 case12n120q373 (
  .clash case12n120q5324)))))))))))))))))))))))))) (
  .showLower 82 1 case12n120q259 (
  .showLower 104 1 case12n120q338 (
  .showUpper 51 7 case12n120q5262 (
  .showUpper 45 15 case12n120q24 (
  .showUpper 45 14 case12n120q372 (
  .showUpper 45 13 case12n120q371 (
  .showUpper 45 12 case12n120q370 (
  .showUpper 51 6 case12n120q25 (
  .showUpper 57 6 case12n120q72 (
  .split 35 2 (
  .showUpper 52 7 case12n120q31 (
  .showUpper 55 5 case12n120q54 (
  .showUpper 56 7 case12n120q60 (
  .showUpper 80 4 case12n120q254 (
  .showUpper 109 4 case12n120q354 (
  .showUpper 113 3 case12n120q532 (
  .showUpper 46 15 case12n120q33 (
  .showLower 61 2 case12n120q244 (
  .showUpper 50 15 case12n120q62 (
  .showUpper 46 14 case12n120q381 (
  .showUpper 59 5 case12n120q1874 (
  .showLower 90 1 case12n120q5673 (
  .showLower 96 1 case12n120q5675 (
  .showUpper 50 14 case12n120q390 (
  .showUpper 46 13 case12n120q380 (
  .showUpper 47 10 case12n120q91 (
  .showLower 53 2 case12n120q242 (
  .showUpper 50 13 case12n120q389 (
  .showUpper 46 12 case12n120q379 (
  .showUpper 64 6 case12n120q1837 (
  .showUpper 50 12 case12n120q388 (
  .showUpper 52 6 case12n120q34 (
  .showUpper 58 6 case12n120q81 (
  .showUpper 56 6 case12n120q63 (
  .showUpper 62 6 case12n120q108 (
  .split 35 1 (
  .showLower 30 1 case12n120q54 (
  .showUpper 55 4 case12n120q54 (
  .showLower 61 3 case12n120q244 (
  .showLower 18 1 case12n120q99 (
  .showLower 90 2 case12n120q5673 (
  .showLower 96 2 case12n120q5675 (
  .showLower 45 11 case12n120q5326 (
  .showUpper 59 4 case12n120q5646 (
  .showLower 89 4 case12n120q5886 (
  .showLower 62 5 case12n120q5680 (
  .showLower 45 12 case12n120q369 (
  .showLower 51 6 case12n120q373 (
  .showUpper 47 9 case12n120q91 (
  .showLower 53 3 case12n120q242 (
  .showLower 64 5 case12n120q1198 (
  .showUpper 13 0 case12n120q5326 (
  .showUpper 15 0 case12n120q5326 (
  .showUpper 14 0 case12n120q5326 (
  .showUpper 16 0 case12n120q5326 (
  .showLower 31 1 case12n120q5705 (
  .showUpper 64 5 case12n120q5705 (
  .showLower 65 4 case12n120q133 (
  .showLower 78 4 case12n120q5331 (
  .showUpper 99 2 case12n120q5344 (
  .showLower 28 1 case12n120q40 (
  .showUpper 26 0 case12n120q5266 (
  .showUpper 27 0 case12n120q5266 (
  .showUpper 66 5 case12n120q140 (
  .showUpper 110 2 case12n120q357 (
  .showUpper 56 5 case12n120q60 (
  .showLower 52 6 case12n120q5265 (
  .showLower 21 2 case12n120q131 (
  .showLower 63 8 case12n120q5686 (
  .showLower 73 3 case12n120q325 (
  .showLower 8 1 case12n120q5817 (
  .showLower 110 2 case12n120q5817 (
  .showUpper 50 11 case12n120q245 (
  .showLower 50 11 case12n120q5530 (
  .showLower 46 11 case12n120q34 (
  .showLower 58 5 case12n120q241 (
  .showUpper 93 2 case12n120q5554 (
  .showLower 19 1 case12n120q5663 (
  .showUpper 71 5 case12n120q5534 (
  .showLower 72 5 case12n120q5810 (
  .showLower 104 3 case12n120q5807 (
  .showLower 46 12 case12n120q5376 (
  .clash case12n120q186))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n120q250 (
  .showLower 85 3 case12n120q268 (
  .showLower 101 2 case12n120q329 (
  .split 28 0 (
  .showLower 31 1 case12n120q40 (
  .showUpper 53 2 case12n120q40 (
  .showUpper 82 1 case12n120q260 (
  .showLower 86 2 case12n120q5615 (
  .showUpper 47 9 case12n120q242 (
  .showLower 59 5 case12n120q242 (
  .showLower 64 6 case12n120q1198 (
  .showLower 45 12 case12n120q1837 (
  .showUpper 74 6 case12n120q210 (
  .showUpper 90 1 case12n120q5646 (
  .showLower 94 4 case12n120q5669 (
  .showUpper 16 0 case12n120q5704 (
  .showUpper 8 0 case12n120q5820 (
  .showUpper 73 2 case12n120q201 (
  .showUpper 66 5 case12n120q5719 (
  .showUpper 97 4 case12n120q5897 (
  .showUpper 112 1 case12n120q363 (
  .showUpper 49 9 case12n120q325 (
  .showLower 66 5 case12n120q325 (
  .showLower 73 2 case12n120q325 (
  .showLower 30 1 case12n120q5721 (
  .showLower 97 4 case12n120q5721 (
  .showLower 12 1 case12n120q5819 (
  .showLower 105 2 case12n120q5815 (
  .showUpper 78 4 case12n120q5330 (
  .showLower 70 6 case12n120q5776 (
  .showUpper 52 5 case12n120q5597 (
  .showLower 46 11 case12n120q178 (
  .showUpper 46 11 case12n120q241 (
  .showLower 58 6 case12n120q241 (
  .clash case12n120q5374))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n120q259 (
  .showLower 83 4 case12n120q262 (
  .showLower 104 2 case12n120q338 (
  .showUpper 78 4 case12n120q5596 (
  .split 31 0 (
  .showUpper 53 2 case12n120q40 (
  .showLower 30 1 case12n120q5583 (
  .showUpper 51 5 case12n120q5583 (
  .showLower 78 4 case12n120q5583 (
  .showUpper 47 9 case12n120q242 (
  .showLower 59 5 case12n120q242 (
  .showLower 64 6 case12n120q1198 (
  .showLower 45 12 case12n120q5330 (
  .clash case12n120q240))))))))) (
  .showLower 64 5 case12n120q5704 (
  .split 30 0 (
  .showLower 33 1 case12n120q54 (
  .showUpper 55 4 case12n120q54 (
  .showUpper 51 5 case12n120q5583 (
  .showLower 78 4 case12n120q5583 (
  .showLower 61 3 case12n120q244 (
  .showUpper 45 11 case12n120q240 (
  .showLower 52 6 case12n120q5596 (
  .showLower 90 2 case12n120q5673 (
  .showUpper 45 10 case12n120q369 (
  .showUpper 32 0 case12n120q5338 (
  .showUpper 34 0 case12n120q5340 (
  .clash case12n120q31)))))))))))) (
  .showLower 81 4 case12n120q256 (
  .split 33 0 (
  .showUpper 55 4 case12n120q54 (
  .showUpper 49 9 case12n120q58 (
  .showLower 61 3 case12n120q244 (
  .showUpper 77 6 case12n120q235 (
  .showLower 18 1 case12n120q99 (
  .showLower 23 1 case12n120q99 (
  .showLower 90 2 case12n120q5673 (
  .showUpper 8 0 case12n120q231 (
  .showLower 45 11 case12n120q5326 (
  .showUpper 59 4 case12n120q5646 (
  .showLower 45 12 case12n120q369 (
  .showLower 51 6 case12n120q373 (
  .showUpper 15 0 case12n120q5326 (
  .showUpper 16 0 case12n120q5326 (
  .showUpper 64 5 case12n120q5705 (
  .showUpper 73 2 case12n120q201 (
  .showUpper 66 5 case12n120q140 (
  .clash case12n120q325)))))))))))))))))) (
  .showLower 80 4 case12n120q253 (
  .showLower 66 5 case12n120q5722 (
  .split 34 0 (
  .split 32 0 (
  .showUpper 51 5 case12n120q22 (
  .showUpper 52 5 case12n120q31 (
  .showUpper 45 11 case12n120q240 (
  .showUpper 46 11 case12n120q241 (
  .showLower 58 5 case12n120q241 (
  .showUpper 45 10 case12n120q369 (
  .showUpper 59 4 case12n120q5334 (
  .showUpper 66 5 case12n120q5334 (
  .showUpper 90 1 case12n120q5338 (
  .showUpper 46 10 case12n120q378 (
  .showUpper 12 0 case12n120q5392 (
  .showUpper 16 0 case12n120q5718 (
  .showUpper 61 2 case12n120q5673 (
  .showUpper 73 2 case12n120q201 (
  .clash case12n120q303))))))))))))))) (
  .showLower 51 6 case12n120q21 (
  .showLower 52 6 case12n120q30 (
  .showLower 56 6 case12n120q59 (
  .showLower 78 4 case12n120q246 (
  .showUpper 66 6 case12n120q5334 (
  .showLower 45 12 case12n120q504 (
  .showLower 46 11 case12n120q34 (
  .showLower 50 11 case12n120q63 (
  .showLower 65 4 case12n120q133 (
  .showUpper 89 4 case12n120q5332 (
  .showLower 57 6 case12n120q240 (
  .showUpper 15 0 case12n120q5358 (
  .showLower 46 12 case12n120q378 (
  .showLower 50 12 case12n120q387 (
  .showUpper 63 8 case12n120q5687 (
  .showLower 21 2 case12n120q5649 (
  .showUpper 16 0 case12n120q5324 (
  .showLower 58 6 case12n120q241 (
  .showUpper 9 0 case12n120q5374 (
  .showUpper 11 0 case12n120q5374 (
  .showUpper 10 0 case12n120q5374 (
  .showUpper 12 0 case12n120q5374 (
  .showLower 19 1 case12n120q5391 (
  .showLower 20 1 case12n120q5391 (
  .showLower 62 6 case12n120q245 (
  .showUpper 7 0 case12n120q5530 (
  .showUpper 8 0 case12n120q5530 (
  .showUpper 94 4 case12n120q5560 (
  .showLower 60 4 case12n120q92 (
  .showUpper 25 2 case12n120q304 (
  .showUpper 18 0 case12n120q5300 (
  .showUpper 92 2 case12n120q5312 (
  .showLower 22 1 case12n120q5417 (
  .showLower 116 3 case12n120q5685 (
  .showUpper 24 0 case12n120q5700 (
  .showUpper 73 1 case12n120q201 (
  .showUpper 47 9 case12n120q325 (
  .showLower 64 6 case12n120q325 (
  .showLower 6 2 case12n120q10 (
  .clash case12n120q5430))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n120q21 (
  .showLower 52 6 case12n120q30 (
  .showUpper 56 5 case12n120q5272 (
  .showLower 45 12 case12n120q504 (
  .showLower 46 11 case12n120q34 (
  .showUpper 50 11 case12n120q245 (
  .showLower 62 5 case12n120q245 (
  .showLower 57 6 case12n120q240 (
  .showUpper 15 0 case12n120q5342 (
  .showUpper 16 0 case12n120q5342 (
  .showLower 46 12 case12n120q378 (
  .showUpper 50 10 case12n120q387 (
  .showUpper 8 0 case12n120q5544 (
  .showLower 58 6 case12n120q241 (
  .showUpper 11 0 case12n120q5374 (
  .showUpper 12 0 case12n120q5374 (
  .showUpper 73 1 case12n120q201 (
  .showUpper 47 9 case12n120q203 (
  .showLower 59 5 case12n120q303 (
  .showUpper 6 1 case12n120q5428 (
  .showUpper 74 5 case12n120q210 (
  .clash case12n120q5437)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n120q262 (
  .showLower 84 4 case12n120q265 (
  .showLower 113 3 case12n120q531 (
  .split 28 0 (
  .showUpper 52 7 case12n120q31 (
  .showUpper 53 2 case12n120q40 (
  .showUpper 82 1 case12n120q260 (
  .showUpper 46 15 case12n120q33 (
  .showLower 78 4 case12n120q5597 (
  .showUpper 47 10 case12n120q42 (
  .showLower 59 5 case12n120q242 (
  .showUpper 46 14 case12n120q381 (
  .showLower 64 5 case12n120q1195 (
  .showLower 21 1 case12n120q87 (
  .showUpper 90 1 case12n120q5646 (
  .showLower 94 4 case12n120q5669 (
  .showUpper 46 13 case12n120q380 (
  .showUpper 61 2 case12n120q5673 (
  .showUpper 46 12 case12n120q379 (
  .showLower 55 5 case12n120q244 (
  .showUpper 52 6 case12n120q34 (
  .showUpper 58 6 case12n120q81 (
  .split 33 0 (
  .showLower 30 1 case12n120q54 (
  .showUpper 55 5 case12n120q54 (
  .showLower 61 2 case12n120q244 (
  .showLower 57 6 case12n120q1874 (
  .showUpper 59 5 case12n120q1874 (
  .showLower 90 1 case12n120q5673 (
  .showLower 45 11 case12n120q5330 (
  .showUpper 47 9 case12n120q242 (
  .showLower 53 2 case12n120q242 (
  .showLower 73 2 case12n120q303 (
  .showLower 45 12 case12n120q369 (
  .showLower 64 6 case12n120q1198 (
  .showLower 31 1 case12n120q40 (
  .showLower 51 6 case12n120q240 (
  .showUpper 15 0 case12n120q5324 (
  .showUpper 16 0 case12n120q5324 (
  .showUpper 78 4 case12n120q5330 (
  .showUpper 6 1 case12n120q5428 (
  .showUpper 52 5 case12n120q5597 (
  .showUpper 46 11 case12n120q241 (
  .showLower 58 5 case12n120q241 (
  .showUpper 46 10 case12n120q378 (
  .showUpper 11 0 case12n120q5386 (
  .showUpper 12 0 case12n120q5374 (
  .showLower 74 7 case12n120q5437 (
  .showLower 8 1 case12n120q201 (
  .showLower 50 13 case12n120q210 (
  .showLower 50 14 case12n120q388 (
  .showLower 50 15 case12n120q389 (
  .showLower 50 16 case12n120q390 (
  .showLower 56 8 case12n120q391 (
  .showLower 62 8 case12n120q391 (
  .clash case12n120q5530))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n120q265 (
  .showUpper 56 7 case12n120q5272 (
  .showUpper 50 15 case12n120q62 (
  .showUpper 50 14 case12n120q390 (
  .showUpper 50 13 case12n120q389 (
  .showUpper 50 12 case12n120q388 (
  .showUpper 56 6 case12n120q63 (
  .split 30 0 (
  .showUpper 55 5 case12n120q54 (
  .showUpper 49 9 case12n120q244 (
  .showLower 61 2 case12n120q244 (
  .showLower 70 6 case12n120q662 (
  .showUpper 64 6 case12n120q1837 (
  .showLower 46 11 case12n120q178 (
  .showUpper 70 6 case12n120q178 (
  .showUpper 59 5 case12n120q1874 (
  .showLower 18 1 case12n120q5673 (
  .showLower 90 1 case12n120q5673 (
  .showUpper 12 0 case12n120q5772 (
  .showLower 46 12 case12n120q378 (
  .showLower 52 6 case12n120q382 (
  .showLower 58 6 case12n120q382 (
  .showUpper 11 0 case12n120q5374 (
  .showUpper 47 9 case12n120q242 (
  .showLower 53 2 case12n120q242 (
  .showLower 73 2 case12n120q303 (
  .showUpper 21 1 case12n120q5300 (
  .showUpper 74 6 case12n120q210 (
  .showLower 31 1 case12n120q40 (
  .showLower 24 1 case12n120q87 (
  .showLower 25 3 case12n120q87 (
  .showUpper 15 0 case12n120q121 (
  .showUpper 16 0 case12n120q121 (
  .showUpper 7 0 case12n120q206 (
  .showUpper 8 0 case12n120q206 (
  .showUpper 99 1 case12n120q323 (
  .showLower 6 2 case12n120q5449 (
  .clash case12n120q5428)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n120q139 (
  .showLower 88 5 case12n120q280 (
  .showLower 77 6 case12n120q1148 (
  .split 31 0 (
  .showUpper 53 1 case12n120q40 (
  .showUpper 47 9 case12n120q42 (
  .showLower 59 6 case12n120q242 (
  .showUpper 64 6 case12n120q125 (
  .showUpper 74 6 case12n120q210 (
  .showLower 64 6 case12n120q1195 (
  .showLower 24 1 case12n120q87 (
  .showLower 25 3 case12n120q87 (
  .showLower 21 2 case12n120q87 (
  .showUpper 15 0 case12n120q5704 (
  .showUpper 16 0 case12n120q5704 (
  .showUpper 23 0 case12n120q68 (
  .showLower 100 5 case12n120q5711 (
  .showLower 67 11 case12n120q1881 (
  .clash case12n120q149))))))))))))))) (
  .showUpper 34 0 case12n120q21 (
  .showUpper 32 0 case12n120q21 (
  .showLower 51 6 case12n120q21 (
  .showLower 56 6 case12n120q59 (
  .showLower 45 11 case12n120q5334 (
  .showLower 50 11 case12n120q5556 (
  .showUpper 52 5 case12n120q31 (
  .showLower 45 12 case12n120q369 (
  .showLower 50 12 case12n120q387 (
  .showUpper 46 11 case12n120q241 (
  .showLower 58 5 case12n120q241 (
  .showLower 57 6 case12n120q240 (
  .showUpper 16 0 case12n120q5324 (
  .showLower 62 6 case12n120q245 (
  .showUpper 8 0 case12n120q5530 (
  .showUpper 46 10 case12n120q378 (
  .showUpper 12 0 case12n120q5392 (
  .showUpper 73 1 case12n120q201 (
  .showUpper 64 6 case12n120q3269 (
  .showLower 66 6 case12n120q3276 (
  .showLower 90 1 case12n120q5719 (
  .showLower 70 6 case12n120q5772 (
  .showLower 49 10 case12n120q178 (
  .clash case12n120q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n120q39 (
  .showLower 82 2 case12n120q259 (
  .showUpper 56 7 case12n120q5272 (
  .showUpper 50 15 case12n120q62 (
  .showUpper 50 14 case12n120q390 (
  .showUpper 50 13 case12n120q389 (
  .showUpper 50 12 case12n120q388 (
  .showUpper 56 6 case12n120q63 (
  .split 31 0 (
  .showUpper 53 2 case12n120q40 (
  .showLower 78 4 case12n120q5583 (
  .showLower 59 5 case12n120q242 (
  .showLower 21 1 case12n120q87 (
  .showUpper 58 7 case12n120q5300 (
  .showUpper 46 15 case12n120q80 (
  .showUpper 46 14 case12n120q381 (
  .showUpper 46 13 case12n120q380 (
  .showUpper 46 12 case12n120q379 (
  .showUpper 52 6 case12n120q34 (
  .showUpper 78 4 case12n120q5596 (
  .showLower 30 1 case12n120q5583 (
  .showUpper 51 5 case12n120q5583 (
  .showUpper 45 11 case12n120q240 (
  .showUpper 45 10 case12n120q369 (
  .showUpper 64 5 case12n120q5330 (
  .showUpper 47 9 case12n120q1195 (
  .clash case12n120q1198)))))))))))))))))) (
  .showLower 53 3 case12n120q39 (
  .showUpper 52 7 case12n120q5264 (
  .showUpper 46 15 case12n120q33 (
  .showUpper 46 14 case12n120q381 (
  .showUpper 46 13 case12n120q380 (
  .showUpper 46 12 case12n120q379 (
  .showUpper 52 6 case12n120q34 (
  .showUpper 58 6 case12n120q81 (
  .showUpper 78 4 case12n120q5596 (
  .split 30 0 (
  .showUpper 55 5 case12n120q54 (
  .showUpper 51 5 case12n120q5583 (
  .showLower 78 4 case12n120q5583 (
  .showLower 61 2 case12n120q244 (
  .showUpper 45 11 case12n120q240 (
  .showLower 52 6 case12n120q5596 (
  .showLower 90 1 case12n120q5673 (
  .showUpper 45 10 case12n120q369 (
  .showLower 46 11 case12n120q34 (
  .showUpper 16 0 case12n120q5326 (
  .showUpper 59 4 case12n120q5326 (
  .showUpper 90 1 case12n120q5326 (
  .showLower 46 12 case12n120q378 (
  .showUpper 61 2 case12n120q5673 (
  .showLower 58 6 case12n120q241 (
  .showLower 73 3 case12n120q303 (
  .showUpper 12 0 case12n120q5374 (
  .clash case12n120q201)))))))))))))))))) (
  .showUpper 32 0 case12n120q59 (
  .showLower 56 6 case12n120q59 (
  .showLower 80 4 case12n120q253 (
  .showLower 81 5 case12n120q256 (
  .showLower 50 11 case12n120q63 (
  .showLower 50 12 case12n120q387 (
  .showLower 62 6 case12n120q245 (
  .showUpper 7 0 case12n120q5530 (
  .showUpper 8 0 case12n120q5530 (
  .split 33 0 (
  .showUpper 55 5 case12n120q54 (
  .showLower 61 2 case12n120q244 (
  .showUpper 59 5 case12n120q1874 (
  .showLower 90 1 case12n120q5673 (
  .showUpper 47 10 case12n120q91 (
  .showLower 66 5 case12n120q5718 (
  .split 34 0 (
  .showUpper 51 5 case12n120q22 (
  .showUpper 52 5 case12n120q31 (
  .showUpper 45 11 case12n120q240 (
  .showUpper 46 11 case12n120q241 (
  .showLower 58 5 case12n120q241 (
  .showUpper 45 10 case12n120q369 (
  .showUpper 64 5 case12n120q1837 (
  .showUpper 59 4 case12n120q5334 (
  .showUpper 46 10 case12n120q378 (
  .showUpper 11 0 case12n120q5394 (
  .showUpper 104 2 case12n120q5418 (
  .showUpper 47 9 case12n120q1198 (
  .showLower 6 2 case12n120q5431 (
  .showUpper 73 1 case12n120q5428 (
  .clash case12n120q303))))))))))))))) (
  .showLower 51 6 case12n120q21 (
  .showLower 52 6 case12n120q30 (
  .showLower 45 12 case12n120q504 (
  .showLower 46 11 case12n120q34 (
  .showLower 57 6 case12n120q240 (
  .showUpper 16 0 case12n120q5342 (
  .showLower 46 12 case12n120q378 (
  .showLower 58 6 case12n120q241 (
  .showUpper 12 0 case12n120q5374 (
  .showUpper 73 1 case12n120q201 (
  .showUpper 49 9 case12n120q203 (
  .showLower 61 3 case12n120q303 (
  .showUpper 1 1 case12n120q5500 (
  .showUpper 77 6 case12n120q235 (
  .showLower 1 1 case12n120q5499 (
  .showLower 5 1 case12n120q5499 (
  .clash case12n120q5502)))))))))))))))))))))))) (
  .showLower 51 6 case12n120q21 (
  .showLower 52 6 case12n120q30 (
  .showLower 80 5 case12n120q253 (
  .showLower 45 11 case12n120q25 (
  .showLower 46 11 case12n120q34 (
  .showLower 45 12 case12n120q369 (
  .showLower 46 12 case12n120q378 (
  .showLower 57 6 case12n120q240 (
  .showUpper 16 0 case12n120q5324 (
  .showLower 58 6 case12n120q241 (
  .showUpper 12 0 case12n120q5374 (
  .showUpper 73 1 case12n120q201 (
  .showLower 64 6 case12n120q3270 (
  .showUpper 66 6 case12n120q3277 (
  .showUpper 90 1 case12n120q5718 (
  .showUpper 47 9 case12n120q203 (
  .showUpper 59 5 case12n120q3569 (
  .showUpper 61 2 case12n120q5673 (
  .clash case12n120q303))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n120ok :
    case12n120data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n120part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [180031324565,8016032502054,6305820529720,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n120ok kids

private def case12n121q1 : Source41 := .link 44 [26,37,34,28,35,27,32,31,30,33,36,29] false
private def case12n121q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n121q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n121q21 : Source41 := .link 52 [34,35,32,31,30,33,36] false
private def case12n121q22 : Source41 := .link 52 [34,35,32,31,30,33,36] true
private def case12n121q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n121q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n121q30 : Source41 := .link 53 [34,28,35,32,33,36,29] false
private def case12n121q31 : Source41 := .link 53 [34,28,35,32,33,36,29] true
private def case12n121q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n121q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n121q39 : Source41 := .link 54 [28,31,29] false
private def case12n121q40 : Source41 := .link 54 [28,31,29] true
private def case12n121q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n121q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n121q57 : Source41 := .rule (.triangle (.old 16056211280166) .latest (.old 17592118935552))
private def case12n121q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16056211280166))
private def case12n121q59 : Source41 := .link 57 [27,32,31,30,33,36,29] false
private def case12n121q60 : Source41 := .link 57 [27,32,31,30,33,36,29] true
private def case12n121q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 360419950997) .latest)
private def case12n121q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 360419950997) .latest)
private def case12n121q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n121q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n121q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n121q86 : Source41 := .link 60 [24,25,21] false
private def case12n121q87 : Source41 := .link 60 [24,25,21] true
private def case12n121q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n121q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n121q92 : Source41 := .link 61 [37,20,21] false
private def case12n121q99 : Source41 := .link 62 [22,18,23] true
private def case12n121q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 360419950997) .latest)
private def case12n121q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 360419950997) .latest)
private def case12n121q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n121q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n121q131 : Source41 := .link 66 [14,34,35,16,21,36] true
private def case12n121q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 12628012389432) .latest)
private def case12n121q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n121q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16056211280166) .latest)
private def case12n121q201 : Source41 := .link 74 [16,12,8,29] true
private def case12n121q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n121q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n121q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n121q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 360419950997) .latest)
private def case12n121q224 : Source41 := .link 77 [4,20,21,36,29] true
private def case12n121q226 : Source41 := .rule (.triangle (.old 12628012389432) (.old 360419950997) .latest)
private def case12n121q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n121q236 : Source41 := .rule (.outside (.old 16056211280166) (.old 360419950997) .latest)
private def case12n121q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n121q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n121q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n121q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16056211280166) .latest)
private def case12n121q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest)
private def case12n121q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n121q257 : Source41 := .link 82 [32,31,30,33,36] false
private def case12n121q260 : Source41 := .link 83 [28,29] false
private def case12n121q261 : Source41 := .link 83 [28,29] true
private def case12n121q266 : Source41 := .link 85 [35,33,36,29] false
private def case12n121q274 : Source41 := .link 87 [31,29] false
private def case12n121q280 : Source41 := .link 89 [36,29] false
private def case12n121q281 : Source41 := .link 89 [36,29] true
private def case12n121q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n121q307 : Source41 := .link 96 [25,21] false
private def case12n121q328 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16056211280166) .latest)
private def case12n121q329 : Source41 := .link 102 [31,25,21] false
private def case12n121q332 : Source41 := .link 103 [35,16,36] false
private def case12n121q344 : Source41 := .link 107 [12,29] false
private def case12n121q347 : Source41 := .link 108 [25,29] false
private def case12n121q353 : Source41 := .link 110 [20,36,29] false
private def case12n121q360 : Source41 := .link 112 [16,12,29] true
private def case12n121q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n121q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n121q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n121q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n121q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n121q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n121q376 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n121q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n121q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n121q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n121q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n121q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n121q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n121q385 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n121q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest .high)
private def case12n121q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 9))
private def case12n121q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 11))
private def case12n121q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 13))
private def case12n121q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 14))
private def case12n121q393 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 15))
private def case12n121q394 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest)
private def case12n121q506 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n121q533 : Source41 := .link 115 [35,33,36] false
private def case12n121q582 : Source41 := .link 118 [30,33,36] false
private def case12n121q1208 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n121q1211 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n121q1212 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n121q1855 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16056211280166) .latest .high)
private def case12n121q1892 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16056211280166) 2)
private def case12n121q1899 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 360419950997))
private def case12n121q3292 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16056211280166) (.old 8932523368448) .latest .high)
private def case12n121q3299 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16056211280166) (.old 8932523368448) .latest)
private def case12n121q3591 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16056211280166) 2)
private def case12n121q3601 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 360419950997))
private def case12n121q5327 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n121q5329 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n121q5330 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n121q5332 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n121q5335 : Source41 := .link 44 [56,26,37,34,28,27,32,31] false
private def case12n121q5337 : Source41 := .link 44 [57,26,37,34,28,35] false
private def case12n121q5356 : Source41 := .link 44 [89,26,37,34,28,35,27,32,31,30,33] true
private def case12n121q5371 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n121q5373 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n121q5377 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n121q5380 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n121q5383 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n121q5395 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n121q5397 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n121q5398 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n121q5401 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n121q5403 : Source41 := .link 46 [66,91,13,15,32,31,30,33] false
private def case12n121q5405 : Source41 := .link 46 [67,60,13,15,14,34,32,31] false
private def case12n121q5413 : Source41 := .link 46 [82,58,13,15,14,34,35,16] false
private def case12n121q5445 : Source41 := .link 46 [121,65,13,14,34,22,35,32,30] false
private def case12n121q5447 : Source41 := .link 47 [53,59,9,11,10,12] false
private def case12n121q5464 : Source41 := .link 47 [83,64,9,19,11,10,12,20] true
private def case12n121q5467 : Source41 := .link 47 [85,59,9,11,10,34,28,12,32] false
private def case12n121q5485 : Source41 := .link 47 [108,79,92,9,19,11,24,10,28,12,20] false
private def case12n121q5493 : Source41 := .link 47 [115,59,106,9,11,10,34,32] false
private def case12n121q5507 : Source41 := .link 48 [60,74,6,15,11,28,7,31] false
private def case12n121q5510 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n121q5516 : Source41 := .link 48 [75,6,15,11,24,28,16,12] true
private def case12n121q5525 : Source41 := .link 48 [107,65,6,11,28,7,8] false
private def case12n121q5530 : Source41 := .link 48 [112,60,6,15,11,28,7,31,8] true
private def case12n121q5582 : Source41 := .link 50 [78,1,22,5,35,16,12] true
private def case12n121q5583 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n121q5585 : Source41 := .link 50 [85,62,1,5,16,12,2,30,8] false
private def case12n121q5619 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n121q5637 : Source41 := .link 51 [89,63,0,27,32,7,31,4,2,30,33,8] false
private def case12n121q5639 : Source41 := .link 51 [90,63,0,27,32,7,31,4,2,8] false
private def case12n121q5641 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n121q5657 : Source41 := .link 51 [110,93,0,27,32,7,31,4,2,18,30,33,8] false
private def case12n121q5665 : Source41 := .link 51 [118,75,98,0,27,32,4,20,2] false
private def case12n121q5672 : Source41 := .link 51 [121,75,0,27,32,4,20,2,18,30] true
private def case12n121q5674 : Source41 := .link 52 [79,31,30] true
private def case12n121q5689 : Source41 := .link 53 [79,83] false
private def case12n121q5690 : Source41 := .link 53 [79,83] true
private def case12n121q5714 : Source41 := .link 54 [87,28] true
private def case12n121q5728 : Source41 := .link 56 [85,30] true
private def case12n121q5732 : Source41 := .link 56 [89,35,30,33] true
private def case12n121q5734 : Source41 := .link 56 [90,35] true
private def case12n121q5740 : Source41 := .link 56 [118,35,29] true
private def case12n121q5743 : Source41 := .link 57 [82,27,29] false
private def case12n121q5744 : Source41 := .link 57 [82,27,29] true
private def case12n121q5757 : Source41 := .link 58 [60,92] false
private def case12n121q5761 : Source41 := .link 58 [93,24,22] false
private def case12n121q5762 : Source41 := .link 58 [93,24,22] true
private def case12n121q5778 : Source41 := .link 60 [94,21] true
private def case12n121q5780 : Source41 := .link 60 [96,24] true
private def case12n121q5784 : Source41 := .link 62 [92,18] true
private def case12n121q5786 : Source41 := .link 62 [98,22] true
private def case12n121q5792 : Source41 := .link 63 [96,98,20] true
private def case12n121q5798 : Source41 := .link 64 [79,91] true
private def case12n121q5817 : Source41 := .link 65 [60,15,16,31] false
private def case12n121q5818 : Source41 := .link 65 [60,15,16,31] true
private def case12n121q5824 : Source41 := .link 65 [102,15,24,16] true
private def case12n121q5833 : Source41 := .link 67 [81,92,16] false
private def case12n121q5837 : Source41 := .link 67 [103,92,30,33] false
private def case12n121q5845 : Source41 := .link 67 [118,92,35,16] false
private def case12n121q5850 : Source41 := .link 68 [82,93] true
private def case12n121q5893 : Source41 := .link 71 [85,92,12] false
private def case12n121q5949 : Source41 := .link 75 [87,96,7,8] false
private def case12n121q5975 : Source41 := .link 78 [89,98,2,30,33,8] false

private def case12n121data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1200800000000000000280000000000012200000000000001240000000000000180000000000000013000000000000001a000000000000000020000100000000002020000000000000200110000000001220800000000000102010000000000018200010000000000022000000000000002000100000000000300010000000001240800000000000100020000000000018000100000000000082200000000000000021000000000013028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001020000000000000182000000000000000a000000000000013200000000000001a200000000000001c30000000000000003000000000000013c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001020300010000000182001102000000000a22001800000000020011100000000003021100000000013229000000000001a20c010000000001c30101400000000003300180000000013c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000013e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000013eab401950000001a60c511260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1141,0x1400001500736100001600400000000000000053001700000000000000000000675c0000000000000063000000183200003800000000000000000000000000000000000000000000000000000000000000004800000022002c460000001900000000006000000000004a00000000000000000a00007800005f00005d00000000000000000000000072000000115e00000000003c00000000000000000000000000000000000000000000000000000023005b00000000003a00000000001a00000000000000000000000000000000000000000000003700000000000000007700000000000000000b00000000000000000000000000006f0000000000006d000000000000000000000000000000000000000000000000000026000012000000000000000000000000000000000000000000000062000000000000000000000f3e000000000000000000000000430000000000000000000000000000000000000000240000000000680070000000000000000000000000000000000000001b000000000000000000001d000000000071005500000000000000410000003f00000000000000000000000000000000000039000000001f000000003300000000000000000000002e00000000360000000000000c0000000000000000000000000000000000000000006a6c0000000000000000000000000000000000000000000000000000000000000000000000000000000000007500000000000066000000000000000000004b0000000000000000000000000027000000000013000000000000000000000000000000000000000000000000000000000000000000000000000000000000210000000076000050000000000009000000000000000000000000100069540000650000000000000000000000000000000000000000000000000000000000000000000000000000300000000000000000000000000000000000000000740000002500000000000000003d0000000000000000000e0000000000000000000000004d0000000000005900006e3b00000000002d0000000000001c0000000000000000000000000000000000000000001e0000000000520051000000000000000000000000000000000000000000000000000000000064000000000057000000000000000000000000000000000000000000000000000042006b00004c0045000000000000000000200000000000000800000000000000000000000000000000000000000047000000000000000000002f00000044000000000000580000000000000d00000000000000000000000000000000000000000000000000000000000000000000000000004f0000000000000000000031000000000000000079003500000000000000000000000000000007005a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000034004e0000002b00000000000000060000000000000000000000000000000000000000000000000056002a000000050000000000000000000000000029000400000000000028030000000249010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040203030504050402030504040603080602030505040602060503040205050602060504060908070904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n121q17 (
  .showUpper 44 9 case12n121q18 (
  .showUpper 45 9 case12n121q18 (
  .showUpper 48 11 case12n121q42 (
  .showLower 56 4 case12n121q57 (
  .showLower 60 4 case12n121q90 (
  .showLower 74 1 case12n121q202 (
  .showLower 46 10 case12n121q371 (
  .showLower 47 10 case12n121q380 (
  .showLower 51 10 case12n121q389 (
  .showLower 89 1 case12n121q5732 (
  .showLower 118 2 case12n121q5740 (
  .showLower 94 2 case12n121q5778 (
  .showLower 96 3 case12n121q5780 (
  .showLower 52 5 case12n121q370 (
  .showLower 53 5 case12n121q379 (
  .showLower 57 5 case12n121q388 (
  .split 29 0 (
  .showUpper 54 2 case12n121q40 (
  .showUpper 56 5 case12n121q54 (
  .showUpper 57 7 case12n121q60 (
  .showUpper 89 2 case12n121q281 (
  .showLower 60 5 case12n121q243 (
  .showLower 62 2 case12n121q245 (
  .showUpper 51 15 case12n121q62 (
  .showLower 58 6 case12n121q1892 (
  .showLower 92 1 case12n121q5784 (
  .showUpper 51 14 case12n121q393 (
  .showLower 46 11 case12n121q72 (
  .showLower 93 4 case12n121q5762 (
  .showUpper 51 13 case12n121q392 (
  .showLower 46 12 case12n121q372 (
  .showUpper 51 12 case12n121q391 (
  .showLower 52 6 case12n121q370 (
  .showUpper 57 6 case12n121q63 (
  .showUpper 63 6 case12n121q108 (
  .split 14 0 (
  .showUpper 66 7 case12n121q131 (
  .showUpper 46 15 case12n121q133 (
  .showUpper 46 14 case12n121q375 (
  .showUpper 46 13 case12n121q374 (
  .showUpper 46 12 case12n121q373 (
  .showUpper 52 6 case12n121q25 (
  .showUpper 15 0 case12n121q5395 (
  .showUpper 16 0 case12n121q5395 (
  .showUpper 60 5 case12n121q5397 (
  .showUpper 92 1 case12n121q5397 (
  .showUpper 112 1 case12n121q360 (
  .showUpper 48 9 case12n121q243 (
  .showLower 54 2 case12n121q243 (
  .showLower 18 1 case12n121q5784 (
  .showUpper 62 2 case12n121q5784 (
  .showUpper 75 6 case12n121q210 (
  .showLower 28 1 case12n121q40 (
  .showLower 31 1 case12n121q40 (
  .showLower 87 1 case12n121q5714 (
  .showUpper 50 9 case12n121q245 (
  .showLower 56 5 case12n121q245 (
  .showLower 74 2 case12n121q306 (
  .showUpper 6 0 case12n121q5507 (
  .showUpper 11 0 case12n121q5507 (
  .showUpper 7 0 case12n121q5507 (
  .showLower 8 1 case12n121q5530 (
  .showLower 51 11 case12n121q5641 (
  .showUpper 78 6 case12n121q236 (
  .showLower 35 1 case12n121q54 (
  .showLower 30 1 case12n121q54 (
  .showLower 33 1 case12n121q54 (
  .showLower 36 2 case12n121q54 (
  .showLower 89 2 case12n121q5732 (
  .showUpper 96 4 case12n121q5949 (
  .showUpper 98 1 case12n121q5975 (
  .showLower 51 12 case12n121q390 (
  .showLower 57 6 case12n121q394 (
  .showLower 63 6 case12n121q394 (
  .showUpper 34 0 case12n121q21 (
  .showUpper 32 0 case12n121q21 (
  .showUpper 26 0 case12n121q5337 (
  .showLower 27 1 case12n121q5356 (
  .showUpper 110 2 case12n121q5657 (
  .showUpper 20 0 case12n121q353 (
  .clash case12n121q5792))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n121q5395 (
  .showLower 46 14 case12n121q373 (
  .showLower 46 15 case12n121q374 (
  .showLower 46 16 case12n121q375 (
  .showLower 52 8 case12n121q376 (
  .showLower 58 8 case12n121q376 (
  .clash case12n121q5395)))))))))))))))))))))))))) (
  .showLower 83 1 case12n121q260 (
  .showLower 107 1 case12n121q344 (
  .showUpper 52 7 case12n121q5327 (
  .showUpper 46 15 case12n121q24 (
  .showUpper 46 14 case12n121q375 (
  .showUpper 46 13 case12n121q374 (
  .showUpper 46 12 case12n121q373 (
  .showUpper 52 6 case12n121q25 (
  .showUpper 58 6 case12n121q72 (
  .showUpper 65 7 case12n121q125 (
  .split 28 0 (
  .showUpper 53 7 case12n121q31 (
  .showUpper 54 2 case12n121q40 (
  .showUpper 83 1 case12n121q261 (
  .showUpper 47 15 case12n121q33 (
  .showLower 79 4 case12n121q5690 (
  .showUpper 48 10 case12n121q42 (
  .showLower 60 5 case12n121q243 (
  .showUpper 47 14 case12n121q384 (
  .showLower 25 2 case12n121q87 (
  .showLower 21 1 case12n121q87 (
  .showUpper 92 1 case12n121q5757 (
  .showUpper 47 13 case12n121q383 (
  .showUpper 62 2 case12n121q5784 (
  .showUpper 47 12 case12n121q382 (
  .showLower 56 5 case12n121q245 (
  .showUpper 53 6 case12n121q34 (
  .showUpper 59 6 case12n121q81 (
  .showLower 85 4 case12n121q5728 (
  .split 24 0 (
  .showLower 25 3 case12n121q87 (
  .showLower 21 2 case12n121q87 (
  .showUpper 60 5 case12n121q87 (
  .showUpper 48 9 case12n121q243 (
  .showLower 54 2 case12n121q243 (
  .showLower 31 1 case12n121q40 (
  .showLower 75 7 case12n121q206 (
  .showLower 51 13 case12n121q210 (
  .showLower 51 14 case12n121q391 (
  .showLower 51 15 case12n121q392 (
  .showLower 51 16 case12n121q393 (
  .showLower 57 8 case12n121q394 (
  .showLower 63 8 case12n121q394 (
  .showUpper 4 0 case12n121q5619 (
  .showUpper 77 6 case12n121q224 (
  .clash case12n121q226)))))))))))))))) (
  .showUpper 63 7 case12n121q5377 (
  .showUpper 93 5 case12n121q5761 (
  .showUpper 51 15 case12n121q107 (
  .showUpper 51 14 case12n121q393 (
  .showUpper 51 13 case12n121q392 (
  .showUpper 75 7 case12n121q210 (
  .showUpper 51 12 case12n121q391 (
  .showUpper 57 6 case12n121q63 (
  .showUpper 63 6 case12n121q108 (
  .showUpper 82 5 case12n121q5743 (
  .showUpper 68 10 case12n121q5850 (
  .split 21 1 (
  .showLower 25 3 case12n121q87 (
  .showUpper 60 5 case12n121q87 (
  .showLower 108 4 case12n121q347 (
  .showUpper 48 9 case12n121q243 (
  .showLower 54 2 case12n121q243 (
  .showLower 74 2 case12n121q306 (
  .showLower 65 6 case12n121q1211 (
  .showLower 46 11 case12n121q125 (
  .showUpper 65 6 case12n121q125 (
  .showUpper 75 6 case12n121q210 (
  .showLower 31 1 case12n121q40 (
  .showUpper 15 0 case12n121q121 (
  .showUpper 16 0 case12n121q121 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showLower 58 6 case12n121q376 (
  .showUpper 13 0 case12n121q5395 (
  .showUpper 14 0 case12n121q5395 (
  .showLower 92 1 case12n121q5398 (
  .showUpper 8 0 case12n121q206 (
  .showLower 12 1 case12n121q201 (
  .showLower 47 11 case12n121q5485 (
  .showLower 47 12 case12n121q381 (
  .showLower 53 6 case12n121q385 (
  .showLower 59 6 case12n121q385 (
  .clash case12n121q5447)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n121q87 (
  .showUpper 48 9 case12n121q243 (
  .showLower 54 2 case12n121q243 (
  .showLower 74 2 case12n121q306 (
  .showLower 65 6 case12n121q1211 (
  .showLower 46 11 case12n121q125 (
  .showUpper 65 6 case12n121q125 (
  .showUpper 75 6 case12n121q210 (
  .showLower 31 1 case12n121q40 (
  .showUpper 15 0 case12n121q121 (
  .showUpper 16 0 case12n121q121 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showLower 58 6 case12n121q376 (
  .showUpper 13 0 case12n121q5395 (
  .showUpper 14 0 case12n121q5395 (
  .showLower 92 1 case12n121q5398 (
  .showUpper 8 0 case12n121q206 (
  .showLower 12 1 case12n121q201 (
  .showUpper 74 2 case12n121q201 (
  .showLower 71 6 case12n121q5893 (
  .showUpper 50 9 case12n121q306 (
  .showLower 47 11 case12n121q178 (
  .showLower 47 12 case12n121q381 (
  .showLower 53 6 case12n121q385 (
  .showLower 59 6 case12n121q385 (
  .clash case12n121q5447))))))))))))))))))))))))))) (
  .showLower 60 6 case12n121q86 (
  .showLower 96 5 case12n121q307 (
  .showLower 102 5 case12n121q329 (
  .showUpper 102 5 case12n121q1899 (
  .showLower 48 10 case12n121q3601 (
  .showLower 65 7 case12n121q1208 (
  .showLower 31 1 case12n121q1212 (
  .showUpper 15 0 case12n121q5817 (
  .showUpper 16 0 case12n121q5817 (
  .clash case12n121q5824)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n121q39 (
  .showLower 83 2 case12n121q260 (
  .showUpper 57 7 case12n121q5337 (
  .showUpper 26 1 case12n121q5327 (
  .showUpper 51 15 case12n121q62 (
  .showUpper 51 14 case12n121q393 (
  .showUpper 51 13 case12n121q392 (
  .showUpper 51 12 case12n121q391 (
  .showUpper 57 6 case12n121q63 (
  .showUpper 63 6 case12n121q108 (
  .showLower 63 4 case12n121q246 (
  .split 31 0 (
  .showUpper 54 2 case12n121q40 (
  .showLower 79 4 case12n121q5674 (
  .showLower 60 5 case12n121q243 (
  .showLower 21 1 case12n121q87 (
  .showUpper 59 7 case12n121q5371 (
  .showUpper 47 15 case12n121q80 (
  .showUpper 47 14 case12n121q384 (
  .showUpper 47 13 case12n121q383 (
  .showUpper 47 12 case12n121q382 (
  .showUpper 53 6 case12n121q34 (
  .showUpper 79 4 case12n121q5689 (
  .showLower 30 1 case12n121q5674 (
  .showUpper 52 5 case12n121q5674 (
  .showUpper 46 11 case12n121q241 (
  .showUpper 46 10 case12n121q372 (
  .showUpper 65 5 case12n121q5401 (
  .showUpper 48 9 case12n121q1208 (
  .clash case12n121q1211)))))))))))))))))) (
  .showLower 54 3 case12n121q39 (
  .showLower 87 2 case12n121q274 (
  .showUpper 53 7 case12n121q5329 (
  .showLower 65 5 case12n121q5817 (
  .showLower 75 5 case12n121q5949 (
  .showUpper 47 15 case12n121q33 (
  .showUpper 47 14 case12n121q384 (
  .showUpper 47 13 case12n121q383 (
  .showUpper 47 12 case12n121q382 (
  .showUpper 53 6 case12n121q34 (
  .showUpper 59 6 case12n121q81 (
  .showUpper 79 4 case12n121q5689 (
  .split 27 0 (
  .showLower 82 4 case12n121q5744 (
  .split 30 0 (
  .showUpper 56 5 case12n121q54 (
  .showLower 53 6 case12n121q5330 (
  .showLower 79 4 case12n121q5332 (
  .showUpper 52 5 case12n121q5674 (
  .showLower 62 2 case12n121q245 (
  .showLower 47 11 case12n121q34 (
  .showUpper 46 11 case12n121q241 (
  .showUpper 60 5 case12n121q1892 (
  .showLower 92 1 case12n121q5784 (
  .showLower 47 12 case12n121q381 (
  .showUpper 46 10 case12n121q372 (
  .showUpper 65 5 case12n121q5401 (
  .showUpper 92 1 case12n121q5401 (
  .showUpper 48 10 case12n121q91 (
  .showUpper 48 9 case12n121q1211 (
  .showUpper 60 4 case12n121q1211 (
  .showUpper 16 0 case12n121q5397 (
  .showLower 59 6 case12n121q242 (
  .showUpper 12 0 case12n121q5447 (
  .showUpper 62 2 case12n121q5784 (
  .showLower 74 3 case12n121q306 (
  .clash case12n121q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n121q54 (
  .showLower 62 2 case12n121q245 (
  .showLower 58 5 case12n121q1892 (
  .showUpper 60 5 case12n121q1892 (
  .showLower 92 1 case12n121q5784 (
  .showUpper 48 10 case12n121q91 (
  .split 16 0 (
  .split 36 0 (
  .showLower 35 1 case12n121q54 (
  .showLower 33 1 case12n121q54 (
  .showUpper 56 4 case12n121q54 (
  .showLower 32 1 case12n121q60 (
  .showUpper 57 5 case12n121q60 (
  .showUpper 67 5 case12n121q140 (
  .showLower 62 3 case12n121q245 (
  .showUpper 51 11 case12n121q246 (
  .showLower 63 5 case12n121q246 (
  .showLower 22 1 case12n121q99 (
  .showLower 92 2 case12n121q5784 (
  .showLower 98 2 case12n121q5786 (
  .showUpper 51 10 case12n121q390 (
  .showUpper 0 0 case12n121q5637 (
  .showUpper 4 0 case12n121q5637 (
  .showUpper 2 0 case12n121q5637 (
  .showUpper 8 0 case12n121q5637 (
  .showUpper 20 0 case12n121q5665 (
  .showUpper 75 5 case12n121q5665 (
  .showLower 121 2 case12n121q5672 (
  .showLower 46 11 case12n121q5445 (
  .showUpper 60 4 case12n121q5757 (
  .showUpper 74 2 case12n121q201 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showUpper 15 0 case12n121q5397 (
  .showUpper 65 5 case12n121q5818 (
  .clash case12n121q328)))))))))))))))))))))))))))) (
  .showLower 89 2 case12n121q280 (
  .split 35 0 (
  .showLower 33 1 case12n121q54 (
  .showUpper 56 4 case12n121q54 (
  .showUpper 67 5 case12n121q140 (
  .showUpper 50 9 case12n121q58 (
  .showLower 62 3 case12n121q245 (
  .showUpper 78 6 case12n121q236 (
  .showLower 18 1 case12n121q99 (
  .showLower 23 1 case12n121q99 (
  .showLower 92 2 case12n121q5784 (
  .showUpper 8 0 case12n121q232 (
  .showLower 46 11 case12n121q5397 (
  .showUpper 60 4 case12n121q5757 (
  .showUpper 74 2 case12n121q201 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showUpper 15 0 case12n121q5397 (
  .showUpper 65 5 case12n121q5818 (
  .clash case12n121q328)))))))))))))))))) (
  .showLower 103 2 case12n121q332 (
  .split 33 0 (
  .showUpper 56 4 case12n121q54 (
  .showLower 32 1 case12n121q60 (
  .showUpper 57 5 case12n121q60 (
  .showUpper 67 5 case12n121q140 (
  .showLower 62 3 case12n121q245 (
  .showUpper 51 11 case12n121q246 (
  .showLower 63 5 case12n121q246 (
  .showLower 22 1 case12n121q99 (
  .showLower 92 2 case12n121q5784 (
  .showLower 98 2 case12n121q5786 (
  .showUpper 51 10 case12n121q390 (
  .showUpper 0 0 case12n121q5637 (
  .showUpper 4 0 case12n121q5637 (
  .showUpper 2 0 case12n121q5637 (
  .showUpper 8 0 case12n121q5637 (
  .showUpper 20 0 case12n121q5665 (
  .showUpper 75 5 case12n121q5665 (
  .showLower 121 2 case12n121q5672 (
  .showLower 46 11 case12n121q5445 (
  .showUpper 60 4 case12n121q5757 (
  .showUpper 74 2 case12n121q201 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showUpper 15 0 case12n121q5397 (
  .showUpper 65 5 case12n121q5818 (
  .clash case12n121q328)))))))))))))))))))))))))) (
  .showLower 85 4 case12n121q266 (
  .showLower 115 3 case12n121q533 (
  .showLower 67 5 case12n121q5837 (
  .split 32 0 (
  .showUpper 57 5 case12n121q60 (
  .showUpper 51 11 case12n121q246 (
  .showLower 63 5 case12n121q246 (
  .showUpper 51 10 case12n121q390 (
  .showUpper 7 0 case12n121q5637 (
  .showUpper 8 0 case12n121q5637 (
  .split 34 0 (
  .showUpper 52 5 case12n121q22 (
  .showUpper 53 5 case12n121q31 (
  .showUpper 46 11 case12n121q241 (
  .showUpper 47 11 case12n121q242 (
  .showLower 59 5 case12n121q242 (
  .showUpper 46 10 case12n121q372 (
  .showUpper 65 5 case12n121q1855 (
  .showUpper 60 4 case12n121q5405 (
  .showUpper 47 10 case12n121q381 (
  .showUpper 11 0 case12n121q5467 (
  .showUpper 106 2 case12n121q5493 (
  .showUpper 48 9 case12n121q1211 (
  .showLower 6 2 case12n121q5510 (
  .showUpper 74 1 case12n121q5507 (
  .clash case12n121q306))))))))))))))) (
  .showLower 52 6 case12n121q21 (
  .showLower 53 6 case12n121q30 (
  .showLower 46 12 case12n121q506 (
  .showLower 47 11 case12n121q34 (
  .showLower 58 6 case12n121q241 (
  .showUpper 15 0 case12n121q5413 (
  .showLower 47 12 case12n121q381 (
  .showLower 59 6 case12n121q242 (
  .showUpper 11 0 case12n121q5447 (
  .showUpper 12 0 case12n121q5447 (
  .showUpper 74 1 case12n121q201 (
  .showUpper 48 9 case12n121q203 (
  .showLower 60 5 case12n121q306 (
  .showUpper 6 1 case12n121q5507 (
  .showUpper 75 5 case12n121q210 (
  .clash case12n121q5516))))))))))))))))))))))) (
  .showUpper 34 0 case12n121q1 (
  .showLower 52 6 case12n121q21 (
  .showLower 53 6 case12n121q30 (
  .showLower 57 6 case12n121q59 (
  .showLower 82 5 case12n121q257 (
  .showLower 46 12 case12n121q506 (
  .showLower 47 11 case12n121q34 (
  .showLower 51 11 case12n121q63 (
  .showLower 66 4 case12n121q133 (
  .showUpper 91 4 case12n121q5403 (
  .showLower 58 6 case12n121q241 (
  .showUpper 14 0 case12n121q5413 (
  .showLower 47 12 case12n121q381 (
  .showLower 51 12 case12n121q390 (
  .showLower 21 2 case12n121q131 (
  .showUpper 64 8 case12n121q5798 (
  .showLower 59 6 case12n121q242 (
  .showUpper 9 0 case12n121q5447 (
  .showUpper 11 0 case12n121q5447 (
  .showUpper 10 0 case12n121q5447 (
  .showUpper 12 0 case12n121q5447 (
  .showLower 19 1 case12n121q5464 (
  .showLower 20 1 case12n121q5464 (
  .showLower 63 6 case12n121q246 (
  .showUpper 8 0 case12n121q5619 (
  .showLower 61 4 case12n121q92 (
  .showUpper 62 2 case12n121q5383 (
  .showUpper 74 1 case12n121q201 (
  .showUpper 60 4 case12n121q5373 (
  .clash case12n121q306))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n121q5395 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showLower 58 6 case12n121q376 (
  .clash case12n121q5395)))))))))))) (
  .showLower 89 3 case12n121q280 (
  .showLower 118 3 case12n121q582 (
  .split 33 0 (
  .showUpper 56 5 case12n121q54 (
  .showLower 62 2 case12n121q245 (
  .showUpper 60 5 case12n121q1892 (
  .showLower 92 1 case12n121q5784 (
  .showUpper 48 10 case12n121q91 (
  .split 35 0 (
  .showUpper 56 4 case12n121q54 (
  .showUpper 50 9 case12n121q58 (
  .showLower 62 3 case12n121q245 (
  .showUpper 78 6 case12n121q236 (
  .showLower 18 1 case12n121q99 (
  .showLower 23 1 case12n121q99 (
  .showLower 92 2 case12n121q5784 (
  .showUpper 8 0 case12n121q232 (
  .showLower 46 11 case12n121q5397 (
  .showUpper 60 4 case12n121q5757 (
  .showLower 46 12 case12n121q372 (
  .showLower 52 6 case12n121q376 (
  .showUpper 15 0 case12n121q5397 (
  .showUpper 16 0 case12n121q5397 (
  .showUpper 65 5 case12n121q5818 (
  .showUpper 74 2 case12n121q201 (
  .showUpper 67 5 case12n121q140 (
  .clash case12n121q328)))))))))))))))))) (
  .showLower 85 4 case12n121q266 (
  .showLower 115 3 case12n121q533 (
  .showLower 67 5 case12n121q5845 (
  .split 32 0 (
  .showUpper 57 5 case12n121q60 (
  .showUpper 51 11 case12n121q246 (
  .showLower 63 5 case12n121q246 (
  .showUpper 51 10 case12n121q390 (
  .showUpper 7 0 case12n121q5637 (
  .showUpper 8 0 case12n121q5637 (
  .split 34 0 (
  .showUpper 52 5 case12n121q22 (
  .showUpper 53 5 case12n121q31 (
  .showUpper 46 11 case12n121q241 (
  .showUpper 47 11 case12n121q242 (
  .showLower 59 5 case12n121q242 (
  .showUpper 46 10 case12n121q372 (
  .showUpper 65 5 case12n121q1855 (
  .showUpper 60 4 case12n121q5405 (
  .showUpper 47 10 case12n121q381 (
  .showUpper 11 0 case12n121q5467 (
  .showUpper 106 2 case12n121q5493 (
  .showUpper 48 9 case12n121q1211 (
  .showLower 6 2 case12n121q5510 (
  .showUpper 74 1 case12n121q5507 (
  .clash case12n121q306))))))))))))))) (
  .showLower 52 6 case12n121q21 (
  .showLower 53 6 case12n121q30 (
  .showUpper 67 6 case12n121q5405 (
  .showLower 46 12 case12n121q506 (
  .showLower 47 11 case12n121q34 (
  .showLower 58 6 case12n121q241 (
  .showUpper 15 0 case12n121q5413 (
  .showUpper 16 0 case12n121q5413 (
  .showLower 47 12 case12n121q381 (
  .showLower 59 6 case12n121q242 (
  .showUpper 11 0 case12n121q5447 (
  .showUpper 12 0 case12n121q5447 (
  .showUpper 74 1 case12n121q201 (
  .showUpper 48 9 case12n121q203 (
  .showLower 65 6 case12n121q328 (
  .showUpper 6 1 case12n121q5525 (
  .showUpper 75 5 case12n121q210 (
  .clash case12n121q5516))))))))))))))))))))))))) (
  .showLower 52 6 case12n121q21 (
  .showLower 53 6 case12n121q30 (
  .showLower 57 6 case12n121q59 (
  .showLower 82 5 case12n121q257 (
  .showLower 46 12 case12n121q506 (
  .showLower 47 11 case12n121q34 (
  .showLower 51 11 case12n121q63 (
  .showLower 58 6 case12n121q241 (
  .showUpper 16 0 case12n121q5413 (
  .showLower 47 12 case12n121q381 (
  .showLower 51 12 case12n121q390 (
  .showLower 59 6 case12n121q242 (
  .showUpper 12 0 case12n121q5447 (
  .showLower 63 6 case12n121q246 (
  .showUpper 8 0 case12n121q5619 (
  .showUpper 74 1 case12n121q201 (
  .showLower 60 5 case12n121q306 (
  .showLower 62 3 case12n121q306 (
  .showUpper 17 0 case12n121q5373 (
  .showUpper 19 0 case12n121q5373 (
  .showUpper 20 0 case12n121q5373 (
  .showLower 92 2 case12n121q5380 (
  .clash case12n121q5397))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n121q59 (
  .showLower 57 6 case12n121q59 (
  .showLower 81 4 case12n121q254 (
  .showLower 82 5 case12n121q257 (
  .showLower 85 4 case12n121q266 (
  .showLower 115 3 case12n121q533 (
  .showLower 51 11 case12n121q63 (
  .showLower 51 12 case12n121q390 (
  .showLower 63 6 case12n121q246 (
  .showUpper 7 0 case12n121q5619 (
  .showUpper 8 0 case12n121q5619 (
  .split 35 0 (
  .showUpper 56 5 case12n121q54 (
  .showLower 62 2 case12n121q245 (
  .showUpper 60 5 case12n121q1892 (
  .showLower 92 1 case12n121q5784 (
  .showUpper 48 10 case12n121q91 (
  .showLower 67 5 case12n121q5833 (
  .split 34 0 (
  .showUpper 52 5 case12n121q22 (
  .showUpper 53 5 case12n121q31 (
  .showUpper 46 11 case12n121q241 (
  .showUpper 47 11 case12n121q242 (
  .showLower 59 5 case12n121q242 (
  .showUpper 46 10 case12n121q372 (
  .showUpper 65 5 case12n121q1855 (
  .showUpper 60 4 case12n121q5405 (
  .showUpper 47 10 case12n121q381 (
  .showUpper 11 0 case12n121q5467 (
  .showUpper 106 2 case12n121q5493 (
  .showUpper 48 9 case12n121q1211 (
  .showLower 6 2 case12n121q5510 (
  .showUpper 74 1 case12n121q5507 (
  .clash case12n121q306))))))))))))))) (
  .showLower 52 6 case12n121q21 (
  .showLower 53 6 case12n121q30 (
  .showLower 46 12 case12n121q506 (
  .showLower 47 11 case12n121q34 (
  .showLower 58 6 case12n121q241 (
  .showUpper 16 0 case12n121q5413 (
  .showLower 47 12 case12n121q381 (
  .showLower 59 6 case12n121q242 (
  .showUpper 12 0 case12n121q5447 (
  .showUpper 74 1 case12n121q201 (
  .showUpper 50 9 case12n121q203 (
  .showLower 62 3 case12n121q306 (
  .showUpper 1 1 case12n121q5583 (
  .showUpper 78 6 case12n121q236 (
  .showLower 1 1 case12n121q5582 (
  .showLower 5 1 case12n121q5582 (
  .clash case12n121q5585)))))))))))))))))))))))) (
  .showLower 52 6 case12n121q21 (
  .showLower 53 6 case12n121q30 (
  .showLower 81 5 case12n121q254 (
  .showLower 46 11 case12n121q25 (
  .showLower 47 11 case12n121q34 (
  .showLower 46 12 case12n121q372 (
  .showLower 47 12 case12n121q381 (
  .showLower 58 6 case12n121q241 (
  .showUpper 16 0 case12n121q5395 (
  .showLower 59 6 case12n121q242 (
  .showUpper 12 0 case12n121q5447 (
  .showUpper 74 1 case12n121q201 (
  .showLower 65 6 case12n121q3292 (
  .showUpper 67 6 case12n121q3299 (
  .showUpper 92 1 case12n121q5833 (
  .showUpper 48 9 case12n121q203 (
  .showUpper 60 5 case12n121q3591 (
  .showUpper 62 2 case12n121q5784 (
  .clash case12n121q306))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n121q5327 (
  .showUpper 56 5 case12n121q5335 (
  .showUpper 46 11 case12n121q241 (
  .showLower 58 5 case12n121q241 (
  .showLower 62 2 case12n121q245 (
  .showUpper 46 10 case12n121q372 (
  .showLower 92 1 case12n121q5784 (
  .showUpper 16 0 case12n121q5395 (
  .showUpper 60 4 case12n121q5397 (
  .showUpper 92 1 case12n121q5397 (
  .showUpper 62 2 case12n121q5784 (
  .showLower 56 5 case12n121q245 (
  .showLower 74 3 case12n121q306 (
  .showLower 90 4 case12n121q5734 (
  .showLower 8 1 case12n121q201 (
  .showLower 51 11 case12n121q5639 (
  .showUpper 63 5 case12n121q5639 (
  .showUpper 51 11 case12n121q246 (
  .clash case12n121q390)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n121ok :
    case12n121data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [360419950997,16056211280166,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n121part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [360419950997,16056211280166,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,2,1,2,1,1] [360419950997,16056211280166,12628012389432,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n121ok kids

private def case12n122q2 : Source41 := .link 43 [26,36,34,28,30,27,32,31,33,35,29] true
private def case12n122q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n122q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n122q21 : Source41 := .link 51 [34,30,32,31,33,35] false
private def case12n122q22 : Source41 := .link 51 [34,30,32,31,33,35] true
private def case12n122q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n122q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n122q30 : Source41 := .link 52 [34,28,32,33,35,29] false
private def case12n122q31 : Source41 := .link 52 [34,28,32,33,35,29] true
private def case12n122q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n122q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n122q39 : Source41 := .link 53 [28,31,29] false
private def case12n122q40 : Source41 := .link 53 [28,31,29] true
private def case12n122q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n122q49 : Source41 := .rule (.triangle (.old 6305824724024) .latest (.old 8796025913344))
private def case12n122q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n122q59 : Source41 := .link 56 [27,32,31,33,35,29] false
private def case12n122q60 : Source41 := .link 56 [27,32,31,33,35,29] true
private def case12n122q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 187558003093) .latest)
private def case12n122q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 187558003093) .latest)
private def case12n122q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n122q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n122q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n122q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n122q87 : Source41 := .link 59 [21,25,22] true
private def case12n122q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n122q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n122q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 187558003093) .latest)
private def case12n122q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n122q131 : Source41 := .link 65 [14,34,21,16,22,35] true
private def case12n122q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 6305824724024) .latest)
private def case12n122q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n122q149 : Source41 := .link 67 [32,31,25,22,33,24,35] true
private def case12n122q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8016045084966) .latest)
private def case12n122q201 : Source41 := .link 73 [16,12,8,29] true
private def case12n122q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8016045084966) .latest)
private def case12n122q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 187558003093) .latest)
private def case12n122q236 : Source41 := .rule (.outside (.old 8016045084966) (.old 187558003093) .latest)
private def case12n122q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n122q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n122q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n122q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8016045084966) .latest)
private def case12n122q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest)
private def case12n122q247 : Source41 := .link 78 [34,32,33,35] false
private def case12n122q251 : Source41 := .link 79 [34,35] false
private def case12n122q254 : Source41 := .link 80 [30,33,35] false
private def case12n122q255 : Source41 := .link 80 [30,33,35] true
private def case12n122q260 : Source41 := .link 82 [28,29] false
private def case12n122q261 : Source41 := .link 82 [28,29] true
private def case12n122q263 : Source41 := .link 83 [34,28,35,29] false
private def case12n122q266 : Source41 := .link 84 [33,35,29] false
private def case12n122q267 : Source41 := .link 84 [33,35,29] true
private def case12n122q302 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8016045084966) .latest)
private def case12n122q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8016045084966) .latest)
private def case12n122q328 : Source41 := .link 100 [16,35] false
private def case12n122q332 : Source41 := .link 101 [22,35] true
private def case12n122q335 : Source41 := .link 102 [33,24,35] true
private def case12n122q337 : Source41 := .link 103 [28,12,29] false
private def case12n122q349 : Source41 := .link 107 [20,35,29] false
private def case12n122q350 : Source41 := .link 107 [20,35,29] true
private def case12n122q355 : Source41 := .link 109 [16,12,29] false
private def case12n122q356 : Source41 := .link 109 [16,12,29] true
private def case12n122q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n122q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n122q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n122q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n122q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n122q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n122q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n122q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n122q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n122q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n122q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n122q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n122q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n122q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n122q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest .high)
private def case12n122q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 9))
private def case12n122q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 11))
private def case12n122q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 13))
private def case12n122q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 14))
private def case12n122q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 15))
private def case12n122q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest)
private def case12n122q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n122q530 : Source41 := .link 112 [33,35] true
private def case12n122q658 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8016045084966) .latest (.old 8727440523264) 2)
private def case12n122q1152 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8016045084966) (.old 187558003093) (.old 8727440523264) 2)
private def case12n122q1199 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n122q1202 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n122q1846 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8016045084966) .latest .high)
private def case12n122q1883 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8016045084966) 2)
private def case12n122q1890 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 187558003093))
private def case12n122q3282 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest .low)
private def case12n122q3283 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest .high)
private def case12n122q3289 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest)
private def case12n122q3290 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8016045084966) (.old 4465757380608) .latest)
private def case12n122q3583 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8016045084966) 2)
private def case12n122q5321 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n122q5323 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n122q5324 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n122q5326 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n122q5329 : Source41 := .link 43 [55,26,36,34,28,27,32,31] false
private def case12n122q5331 : Source41 := .link 43 [56,26,36,34,28,30] false
private def case12n122q5342 : Source41 := .link 43 [84,26,36,34,28,30,27,32,31] true
private def case12n122q5354 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n122q5355 : Source41 := .link 44 [58,89,17,36,18] false
private def case12n122q5357 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n122q5360 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n122q5361 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n122q5365 : Source41 := .link 44 [90,60,17,19,25,18] false
private def case12n122q5367 : Source41 := .link 44 [91,17,19,36,21,23,20,18] false
private def case12n122q5379 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n122q5381 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n122q5383 : Source41 := .link 45 [63,98,13,15,14,30,31] false
private def case12n122q5385 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n122q5387 : Source41 := .link 45 [65,88,13,15,30,32,31,33] false
private def case12n122q5389 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n122q5393 : Source41 := .link 45 [79,64,90,13,14,30,32,33] false
private def case12n122q5400 : Source41 := .link 45 [88,51,98,13,15,14] true
private def case12n122q5409 : Source41 := .link 45 [97,98,13,15,14,34,30,23,31] false
private def case12n122q5413 : Source41 := .link 45 [100,57,13,15,14,34,30,32,31,33] false
private def case12n122q5425 : Source41 := .link 46 [52,58,9,11,10,12] false
private def case12n122q5429 : Source41 := .link 46 [68,78,90,9,19,10,20] false
private def case12n122q5439 : Source41 := .link 46 [79,58,103,9,11,10,32,33] false
private def case12n122q5442 : Source41 := .link 46 [82,63,9,19,11,10,12,20] true
private def case12n122q5443 : Source41 := .link 46 [83,58,9,11,10,12,32,33] false
private def case12n122q5445 : Source41 := .link 46 [84,58,9,11,10,34,28,12,32] false
private def case12n122q5456 : Source41 := .link 46 [96,68,9,19,10,34,32,20] true
private def case12n122q5479 : Source41 := .link 47 [59,73,6,15,11,28,7,31] false
private def case12n122q5481 : Source41 := .link 47 [64,103,6,11,7,8] false
private def case12n122q5482 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n122q5484 : Source41 := .link 47 [68,98,6,15,7,31,8] true
private def case12n122q5486 : Source41 := .link 47 [72,6,15,11,7,31,25,8] true
private def case12n122q5488 : Source41 := .link 47 [74,6,15,11,21,28,16,12] true
private def case12n122q5492 : Source41 := .link 47 [86,59,6,15,11,28,16,12,7,8] true
private def case12n122q5498 : Source41 := .link 47 [99,73,6,15,11,21,28,7] true
private def case12n122q5503 : Source41 := .link 47 [109,59,6,15,11,28,7,31,8] false
private def case12n122q5504 : Source41 := .link 47 [109,59,6,15,11,28,7,31,8] true
private def case12n122q5581 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n122q5595 : Source41 := .link 50 [84,62,0,27,32,7,31,4,2,8] false
private def case12n122q5603 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n122q5607 : Source41 := .link 50 [93,77,0,27,32,7,31,4,20] false
private def case12n122q5619 : Source41 := .link 50 [107,91,0,27,32,7,31,4,2,18,33,8] false
private def case12n122q5620 : Source41 := .link 50 [107,91,0,27,32,7,31,4,2,18,33,8] true
private def case12n122q5632 : Source41 := .link 51 [78,30,31] true
private def case12n122q5637 : Source41 := .link 51 [81,34,30] false
private def case12n122q5643 : Source41 := .link 52 [78,82] false
private def case12n122q5644 : Source41 := .link 52 [78,82] true
private def case12n122q5651 : Source41 := .link 52 [85,34,28] false
private def case12n122q5662 : Source41 := .link 53 [86,28] true
private def case12n122q5664 : Source41 := .link 54 [79,82,36] true
private def case12n122q5666 : Source41 := .link 54 [83,36] true
private def case12n122q5672 : Source41 := .link 55 [84,30] true
private def case12n122q5677 : Source41 := .link 56 [81,27,29] false
private def case12n122q5678 : Source41 := .link 56 [81,27,29] true
private def case12n122q5682 : Source41 := .link 56 [85,27,31] true
private def case12n122q5689 : Source41 := .link 57 [59,90] false
private def case12n122q5692 : Source41 := .link 57 [88,89] true
private def case12n122q5693 : Source41 := .link 57 [91,21,23] false
private def case12n122q5694 : Source41 := .link 57 [91,21,23] true
private def case12n122q5702 : Source41 := .link 58 [90,19,25,20] true
private def case12n122q5708 : Source41 := .link 59 [89,25] true
private def case12n122q5710 : Source41 := .link 59 [93,21] true
private def case12n122q5716 : Source41 := .link 61 [90,18] true
private def case12n122q5724 : Source41 := .link 62 [93,95,20] true
private def case12n122q5729 : Source41 := .link 63 [78,88] false
private def case12n122q5730 : Source41 := .link 63 [78,88] true
private def case12n122q5733 : Source41 := .link 63 [90,78,25] false
private def case12n122q5747 : Source41 := .link 64 [59,15,16,31] false
private def case12n122q5749 : Source41 := .link 64 [89,15,16,31,25] false
private def case12n122q5756 : Source41 := .link 64 [99,15,21,16] true
private def case12n122q5764 : Source41 := .link 65 [101,14,34,21,16] true
private def case12n122q5765 : Source41 := .link 66 [80,90,16] false
private def case12n122q5766 : Source41 := .link 66 [80,90,16] true
private def case12n122q5769 : Source41 := .link 66 [100,90,30,33] false
private def case12n122q5772 : Source41 := .link 66 [102,30,23,16] true
private def case12n122q5776 : Source41 := .link 67 [81,91] true
private def case12n122q5781 : Source41 := .link 67 [99,102,32] false
private def case12n122q5813 : Source41 := .link 70 [84,90,12] false
private def case12n122q5848 : Source41 := .link 72 [82,98,12] true
private def case12n122q5864 : Source41 := .link 73 [111,16,12] true
private def case12n122q5865 : Source41 := .link 74 [86,93,7,8] false
private def case12n122q5867 : Source41 := .link 74 [99,111,7] false
private def case12n122q5889 : Source41 := .link 77 [84,95,2,8] false
private def case12n122q5938 : Source41 := .link 96 [90,112] true
private def case12n122q5941 : Source41 := .link 97 [102,32,25] false

private def case12n122data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x30000000000000b000000000000000a000000000000000020000100000000002040000000000000200110000000000a21000000000000082010000000000008200010000000000022000000000000002000100000000000300010000000000a0100000000000008004000000000000800010000000000008240000000000000006100000000000b030000000000000a0180000000000000010400000000000000500000000000000240000000000000031000000000000003400000000000000180000000000000006000000000000003800000000000082000000000000000a00000000000000b200000000000000a200000000000000c3000000000000000300000000000000b800000000000000a400000000000000c000000000000000f000000000000000a210401040000000820500010000000082001102000000000a2400180000000002001110000000000306110000000000b231000000000000a218010000000000c3010140000000000320018000000000b834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ba80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000bab5401950000000a618511260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1053,0x5e0000000000000000000000000000000000000000000a000000000000000000000000000000000000000000004712000000000b00000000000000000000000000000000000000000000000000001d00000000000000004b0000000000000000000000130000710000000000000c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000411e000000002300000000330000000031000000000000000055000000000000680000000000000000000014000000000000590000000000420000000000000d1800000000000000440000000000000000004c0000000000000000575d0000000000000000000000000000000000000000000000005f2a00580000380000000000000000004a000060002100000000000000000000000000000000340000000000000000000028000000001f00000000000026000024000000000000000000000000000000000000000000000000006a0000000000000000000000000053000000000000000000000000000000000000000000000000000000000000300000155600000000000000000000000000000000000000000000005100000000000000000000000000000e001900000000006b0000000000000000007000000000000000000000005b00000000000000000000004600390000000000000000000000000000000000000000000000000000000000000000090000000000000000006900110000000000000000000000000054001c00000000000000000000000000000000000000000000004d000000000000006300000000003a00000000000022000000000000002e00000000000000000000000000000000000000001700003200000040005000520000000000000000000000000000002900000000000000000020000000003b000000000000000027000000007225000000000000000000000000000066000000000000004e00000000002c00000000000000370048360000000000004549000000000000000000003e0000000000000000000067000000000000000000003c000000000000004f000000000000000800006c000010000000006100001b0000000000000000002b0000000000000000000000000000000000000000000000000000160000000000000000000000000000000000000000000000000000005a00000000006f000000000000000000000000000000000000000000000000000000005c000000000000000000000000000700000f3d00001a6e000000000000000000430000000000000000000000000000000000000000000000000000000000000000000064000000000000000000000600000000350000000000000000006d000000002d00003f00000000000000000562650000000000002f0000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050402020306050505020305040406030a060202050606020206040206050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n122q17 (
  .showUpper 43 9 case12n122q18 (
  .showUpper 44 9 case12n122q18 (
  .showLower 54 4 case12n122q49 (
  .showLower 59 4 case12n122q90 (
  .showLower 45 10 case12n122q367 (
  .showLower 46 10 case12n122q376 (
  .showLower 50 10 case12n122q385 (
  .showLower 79 1 case12n122q5664 (
  .showLower 83 3 case12n122q5666 (
  .showLower 51 5 case12n122q366 (
  .showLower 52 5 case12n122q375 (
  .showLower 56 5 case12n122q384 (
  .split 29 0 (
  .showUpper 53 2 case12n122q40 (
  .showUpper 55 5 case12n122q54 (
  .showUpper 56 7 case12n122q60 (
  .showUpper 84 4 case12n122q267 (
  .showLower 59 5 case12n122q243 (
  .showLower 61 2 case12n122q245 (
  .showUpper 50 15 case12n122q62 (
  .showLower 57 6 case12n122q1883 (
  .showLower 90 1 case12n122q5716 (
  .showUpper 50 14 case12n122q389 (
  .showLower 45 11 case12n122q72 (
  .showLower 91 4 case12n122q5694 (
  .showUpper 50 13 case12n122q388 (
  .showLower 45 12 case12n122q368 (
  .showUpper 50 12 case12n122q387 (
  .showLower 51 6 case12n122q366 (
  .showUpper 56 6 case12n122q63 (
  .showUpper 62 6 case12n122q108 (
  .split 14 0 (
  .showUpper 65 7 case12n122q131 (
  .showUpper 45 15 case12n122q133 (
  .showUpper 45 14 case12n122q371 (
  .showUpper 45 13 case12n122q370 (
  .showUpper 45 12 case12n122q369 (
  .showUpper 51 6 case12n122q25 (
  .showUpper 15 0 case12n122q5379 (
  .showUpper 16 0 case12n122q5379 (
  .showUpper 59 5 case12n122q5381 (
  .showUpper 90 1 case12n122q5381 (
  .showUpper 109 1 case12n122q356 (
  .showUpper 47 9 case12n122q243 (
  .showLower 53 2 case12n122q243 (
  .showLower 18 1 case12n122q5716 (
  .showUpper 61 2 case12n122q5716 (
  .showUpper 74 6 case12n122q210 (
  .showLower 28 1 case12n122q40 (
  .showLower 31 1 case12n122q40 (
  .showLower 86 1 case12n122q5662 (
  .showUpper 49 9 case12n122q245 (
  .showLower 55 5 case12n122q245 (
  .showLower 73 2 case12n122q302 (
  .showUpper 6 0 case12n122q5479 (
  .showUpper 11 0 case12n122q5479 (
  .showUpper 7 0 case12n122q5479 (
  .showLower 8 1 case12n122q5504 (
  .showLower 50 11 case12n122q5603 (
  .showUpper 77 6 case12n122q236 (
  .showLower 30 1 case12n122q54 (
  .showLower 33 1 case12n122q54 (
  .showLower 35 3 case12n122q54 (
  .showLower 84 4 case12n122q5672 (
  .showUpper 93 4 case12n122q5865 (
  .showUpper 95 1 case12n122q5889 (
  .showLower 50 12 case12n122q386 (
  .showLower 56 6 case12n122q390 (
  .showLower 62 6 case12n122q390 (
  .showUpper 34 0 case12n122q21 (
  .showUpper 32 0 case12n122q21 (
  .showUpper 26 0 case12n122q5331 (
  .showLower 27 1 case12n122q5342 (
  .showUpper 107 3 case12n122q5619 (
  .showUpper 20 0 case12n122q349 (
  .clash case12n122q5724)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n122q5379 (
  .showLower 45 14 case12n122q369 (
  .showLower 45 15 case12n122q370 (
  .showLower 45 16 case12n122q371 (
  .showLower 51 8 case12n122q372 (
  .showLower 57 8 case12n122q372 (
  .clash case12n122q5379)))))))))))))))))))))))))) (
  .showLower 82 1 case12n122q260 (
  .showLower 109 1 case12n122q355 (
  .showUpper 51 7 case12n122q5321 (
  .showUpper 45 15 case12n122q24 (
  .showUpper 45 14 case12n122q371 (
  .showUpper 45 13 case12n122q370 (
  .showUpper 45 12 case12n122q369 (
  .showUpper 51 6 case12n122q25 (
  .showUpper 57 6 case12n122q72 (
  .split 28 0 (
  .showUpper 52 7 case12n122q31 (
  .showUpper 53 2 case12n122q40 (
  .showUpper 82 1 case12n122q261 (
  .showUpper 46 15 case12n122q33 (
  .showLower 78 4 case12n122q5644 (
  .showUpper 47 10 case12n122q42 (
  .showLower 59 5 case12n122q243 (
  .showUpper 46 14 case12n122q380 (
  .showLower 64 5 case12n122q1199 (
  .showLower 25 3 case12n122q87 (
  .showUpper 90 1 case12n122q5689 (
  .showLower 89 1 case12n122q5708 (
  .showLower 93 4 case12n122q5710 (
  .showUpper 46 13 case12n122q379 (
  .showUpper 61 2 case12n122q5716 (
  .showUpper 46 12 case12n122q378 (
  .showLower 55 5 case12n122q245 (
  .showUpper 52 6 case12n122q34 (
  .showUpper 58 6 case12n122q81 (
  .showLower 84 4 case12n122q5672 (
  .split 35 2 (
  .showLower 30 1 case12n122q54 (
  .showLower 33 1 case12n122q54 (
  .showUpper 55 5 case12n122q54 (
  .showUpper 56 7 case12n122q60 (
  .showUpper 112 3 case12n122q530 (
  .showLower 61 2 case12n122q245 (
  .showUpper 50 15 case12n122q62 (
  .showUpper 96 4 case12n122q5938 (
  .showLower 57 6 case12n122q1883 (
  .showUpper 59 5 case12n122q1883 (
  .showLower 90 1 case12n122q5716 (
  .showLower 45 11 case12n122q5385 (
  .showUpper 50 14 case12n122q389 (
  .showUpper 47 9 case12n122q243 (
  .showLower 53 2 case12n122q243 (
  .showLower 73 2 case12n122q302 (
  .showLower 63 8 case12n122q5733 (
  .showLower 45 12 case12n122q368 (
  .showUpper 50 13 case12n122q388 (
  .showLower 64 6 case12n122q1202 (
  .showLower 31 1 case12n122q40 (
  .showLower 86 2 case12n122q5662 (
  .showLower 51 6 case12n122q241 (
  .showUpper 15 0 case12n122q5379 (
  .showUpper 16 0 case12n122q5379 (
  .showUpper 98 2 case12n122q5383 (
  .showUpper 78 4 case12n122q5385 (
  .showLower 74 6 case12n122q5865 (
  .showLower 50 11 case12n122q210 (
  .showLower 50 12 case12n122q386 (
  .showUpper 50 12 case12n122q387 (
  .showUpper 6 1 case12n122q5479 (
  .showUpper 52 5 case12n122q5644 (
  .showUpper 56 6 case12n122q63 (
  .showUpper 62 6 case12n122q108 (
  .showLower 56 6 case12n122q390 (
  .showLower 62 6 case12n122q390 (
  .showUpper 7 0 case12n122q5581 (
  .showUpper 8 0 case12n122q5581 (
  .showUpper 46 11 case12n122q242 (
  .showLower 58 5 case12n122q242 (
  .showLower 68 5 case12n122q5484 (
  .showLower 12 1 case12n122q201 (
  .showUpper 46 10 case12n122q377 (
  .showUpper 9 0 case12n122q5429 (
  .showUpper 19 0 case12n122q5429 (
  .showUpper 10 0 case12n122q5429 (
  .showUpper 20 0 case12n122q5429 (
  .showUpper 68 5 case12n122q5429 (
  .showUpper 32 0 case12n122q5443 (
  .showUpper 34 0 case12n122q5445 (
  .clash case12n122q5456)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n122q263 (
  .split 33 0 (
  .showLower 30 1 case12n122q54 (
  .showUpper 55 5 case12n122q54 (
  .showUpper 56 7 case12n122q60 (
  .showUpper 112 3 case12n122q530 (
  .showLower 61 2 case12n122q245 (
  .showUpper 50 15 case12n122q62 (
  .showUpper 96 4 case12n122q5938 (
  .showLower 57 6 case12n122q1883 (
  .showUpper 59 5 case12n122q1883 (
  .showLower 90 1 case12n122q5716 (
  .showLower 45 11 case12n122q5385 (
  .showUpper 50 14 case12n122q389 (
  .showUpper 47 9 case12n122q243 (
  .showLower 53 2 case12n122q243 (
  .showLower 73 2 case12n122q302 (
  .showLower 63 8 case12n122q5733 (
  .showLower 45 12 case12n122q368 (
  .showUpper 50 13 case12n122q388 (
  .showLower 64 6 case12n122q1202 (
  .showLower 31 1 case12n122q40 (
  .showLower 86 2 case12n122q5662 (
  .showLower 51 6 case12n122q241 (
  .showUpper 15 0 case12n122q5379 (
  .showUpper 16 0 case12n122q5379 (
  .showUpper 98 2 case12n122q5383 (
  .showUpper 78 4 case12n122q5385 (
  .showLower 74 6 case12n122q5865 (
  .showLower 50 11 case12n122q210 (
  .showLower 50 12 case12n122q386 (
  .showUpper 50 12 case12n122q387 (
  .showUpper 6 1 case12n122q5479 (
  .showUpper 52 5 case12n122q5644 (
  .showUpper 56 6 case12n122q63 (
  .showUpper 62 6 case12n122q108 (
  .showLower 56 6 case12n122q390 (
  .showLower 62 6 case12n122q390 (
  .showUpper 7 0 case12n122q5581 (
  .showUpper 8 0 case12n122q5581 (
  .showUpper 46 11 case12n122q242 (
  .showLower 58 5 case12n122q242 (
  .showLower 68 5 case12n122q5484 (
  .showLower 12 1 case12n122q201 (
  .showUpper 46 10 case12n122q377 (
  .showUpper 9 0 case12n122q5429 (
  .showUpper 19 0 case12n122q5429 (
  .showUpper 10 0 case12n122q5429 (
  .showUpper 20 0 case12n122q5429 (
  .showUpper 68 5 case12n122q5429 (
  .showUpper 32 0 case12n122q5443 (
  .showUpper 34 0 case12n122q5445 (
  .clash case12n122q5456))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n122q266 (
  .showLower 77 6 case12n122q1152 (
  .split 30 0 (
  .showUpper 55 5 case12n122q54 (
  .showUpper 49 9 case12n122q245 (
  .showLower 61 2 case12n122q245 (
  .showLower 70 6 case12n122q658 (
  .showUpper 64 6 case12n122q1846 (
  .showLower 46 11 case12n122q178 (
  .showUpper 70 6 case12n122q178 (
  .showUpper 59 5 case12n122q1883 (
  .showLower 18 1 case12n122q5716 (
  .showLower 90 1 case12n122q5716 (
  .showUpper 12 0 case12n122q5813 (
  .showLower 46 12 case12n122q377 (
  .showLower 58 6 case12n122q381 (
  .showUpper 47 9 case12n122q243 (
  .showLower 53 2 case12n122q243 (
  .showLower 73 2 case12n122q302 (
  .showUpper 89 1 case12n122q5355 (
  .showLower 64 6 case12n122q1202 (
  .showLower 31 1 case12n122q40 (
  .showLower 25 4 case12n122q5708 (
  .showUpper 15 0 case12n122q5749 (
  .showUpper 16 0 case12n122q5749 (
  .showLower 99 5 case12n122q5756 (
  .showLower 8 1 case12n122q201 (
  .showLower 111 2 case12n122q5864 (
  .showLower 74 7 case12n122q5867 (
  .showLower 50 13 case12n122q210 (
  .showLower 50 14 case12n122q387 (
  .showLower 50 15 case12n122q388 (
  .showLower 50 16 case12n122q389 (
  .showLower 56 8 case12n122q390 (
  .showLower 62 8 case12n122q390 (
  .clash case12n122q5581))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n122q139 (
  .showUpper 56 7 case12n122q5331 (
  .showUpper 50 15 case12n122q62 (
  .showUpper 50 14 case12n122q389 (
  .showUpper 50 13 case12n122q388 (
  .showUpper 50 12 case12n122q387 (
  .showUpper 56 6 case12n122q63 (
  .split 31 0 (
  .showUpper 53 1 case12n122q40 (
  .showUpper 47 9 case12n122q42 (
  .showLower 59 6 case12n122q243 (
  .showUpper 64 6 case12n122q125 (
  .showUpper 74 6 case12n122q210 (
  .showLower 64 6 case12n122q1199 (
  .showLower 21 1 case12n122q87 (
  .showLower 25 4 case12n122q87 (
  .showLower 22 1 case12n122q87 (
  .showUpper 15 0 case12n122q5747 (
  .showUpper 16 0 case12n122q5747 (
  .showUpper 24 0 case12n122q68 (
  .showLower 99 5 case12n122q5756 (
  .showLower 67 11 case12n122q1890 (
  .clash case12n122q149))))))))))))))) (
  .showUpper 34 0 case12n122q21 (
  .showUpper 32 0 case12n122q21 (
  .showLower 51 6 case12n122q21 (
  .showLower 56 6 case12n122q59 (
  .showLower 45 11 case12n122q5389 (
  .showLower 50 11 case12n122q5607 (
  .showUpper 52 5 case12n122q31 (
  .showLower 45 12 case12n122q368 (
  .showLower 50 12 case12n122q386 (
  .showUpper 46 11 case12n122q242 (
  .showLower 58 5 case12n122q242 (
  .showLower 57 6 case12n122q241 (
  .showUpper 16 0 case12n122q5379 (
  .showLower 62 6 case12n122q246 (
  .showUpper 8 0 case12n122q5581 (
  .showUpper 46 10 case12n122q377 (
  .showUpper 12 0 case12n122q5443 (
  .showUpper 73 1 case12n122q201 (
  .showUpper 64 6 case12n122q3282 (
  .showLower 66 6 case12n122q3289 (
  .showLower 90 1 case12n122q5766 (
  .showLower 70 6 case12n122q5813 (
  .showLower 49 10 case12n122q178 (
  .clash case12n122q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n122q39 (
  .showLower 82 2 case12n122q260 (
  .showLower 103 2 case12n122q337 (
  .showUpper 56 7 case12n122q5331 (
  .showUpper 26 1 case12n122q5321 (
  .showUpper 50 15 case12n122q62 (
  .showUpper 50 14 case12n122q389 (
  .showUpper 50 13 case12n122q388 (
  .showUpper 50 12 case12n122q387 (
  .showUpper 56 6 case12n122q63 (
  .showUpper 62 6 case12n122q108 (
  .showLower 62 4 case12n122q246 (
  .showUpper 81 5 case12n122q5677 (
  .split 31 0 (
  .showUpper 53 2 case12n122q40 (
  .showLower 78 4 case12n122q5632 (
  .showLower 59 5 case12n122q243 (
  .showUpper 90 1 case12n122q5689 (
  .showUpper 58 7 case12n122q5702 (
  .showUpper 46 15 case12n122q80 (
  .showUpper 46 14 case12n122q380 (
  .showUpper 46 13 case12n122q379 (
  .showUpper 46 12 case12n122q378 (
  .showUpper 52 6 case12n122q34 (
  .showUpper 78 4 case12n122q5643 (
  .showLower 30 1 case12n122q5632 (
  .showUpper 51 5 case12n122q5632 (
  .showUpper 45 11 case12n122q241 (
  .showUpper 45 10 case12n122q368 (
  .showUpper 64 5 case12n122q5385 (
  .showUpper 47 9 case12n122q1199 (
  .clash case12n122q1202)))))))))))))))))) (
  .showLower 53 3 case12n122q39 (
  .showUpper 52 7 case12n122q5323 (
  .showLower 64 5 case12n122q5747 (
  .showUpper 46 15 case12n122q33 (
  .showUpper 46 14 case12n122q380 (
  .showUpper 46 13 case12n122q379 (
  .showUpper 46 12 case12n122q378 (
  .showUpper 52 6 case12n122q34 (
  .showUpper 58 6 case12n122q81 (
  .showUpper 78 4 case12n122q5643 (
  .split 27 0 (
  .showLower 81 4 case12n122q5678 (
  .showLower 85 4 case12n122q5682 (
  .split 30 0 (
  .showUpper 55 5 case12n122q54 (
  .showLower 52 6 case12n122q5324 (
  .showLower 78 4 case12n122q5326 (
  .showUpper 51 5 case12n122q5632 (
  .showLower 61 2 case12n122q245 (
  .showLower 46 11 case12n122q34 (
  .showUpper 45 11 case12n122q241 (
  .showUpper 59 5 case12n122q1883 (
  .showLower 90 1 case12n122q5716 (
  .showLower 46 12 case12n122q377 (
  .showUpper 45 10 case12n122q368 (
  .showUpper 64 5 case12n122q5385 (
  .showUpper 90 1 case12n122q5385 (
  .showUpper 47 10 case12n122q91 (
  .showUpper 47 9 case12n122q1202 (
  .showUpper 59 4 case12n122q1202 (
  .showUpper 16 0 case12n122q5381 (
  .showLower 58 6 case12n122q242 (
  .showUpper 12 0 case12n122q5425 (
  .showUpper 61 2 case12n122q5716 (
  .showLower 73 3 case12n122q302 (
  .clash case12n122q201)))))))))))))))))))))) (
  .split 34 0 (
  .split 35 2 (
  .showUpper 55 5 case12n122q54 (
  .showUpper 101 3 case12n122q332 (
  .showUpper 102 4 case12n122q335 (
  .showUpper 107 4 case12n122q350 (
  .showLower 61 2 case12n122q245 (
  .showUpper 59 5 case12n122q1883 (
  .showLower 90 1 case12n122q5716 (
  .showUpper 47 10 case12n122q91 (
  .showUpper 64 6 case12n122q1846 (
  .split 35 1 (
  .showLower 32 1 case12n122q2 (
  .showLower 33 1 case12n122q2 (
  .showUpper 51 5 case12n122q22 (
  .showUpper 55 4 case12n122q54 (
  .showUpper 45 11 case12n122q241 (
  .showLower 61 3 case12n122q245 (
  .showUpper 45 10 case12n122q368 (
  .showUpper 90 1 case12n122q5393 (
  .clash case12n122q5716))))))))) (
  .showLower 79 2 case12n122q251 (
  .showLower 100 2 case12n122q328 (
  .split 33 0 (
  .showLower 32 1 case12n122q2 (
  .showUpper 51 5 case12n122q22 (
  .showUpper 55 4 case12n122q54 (
  .showUpper 45 11 case12n122q241 (
  .showLower 61 3 case12n122q245 (
  .showUpper 45 10 case12n122q368 (
  .showUpper 90 1 case12n122q5393 (
  .clash case12n122q5716)))))))) (
  .showLower 84 4 case12n122q266 (
  .showLower 66 5 case12n122q5769 (
  .split 32 0 (
  .showUpper 51 5 case12n122q22 (
  .showUpper 52 5 case12n122q31 (
  .showUpper 56 5 case12n122q60 (
  .showUpper 45 11 case12n122q241 (
  .showUpper 46 11 case12n122q242 (
  .showLower 58 5 case12n122q242 (
  .showUpper 50 11 case12n122q246 (
  .showLower 62 5 case12n122q246 (
  .showUpper 45 10 case12n122q368 (
  .showUpper 64 5 case12n122q1846 (
  .showUpper 59 4 case12n122q5389 (
  .showUpper 46 10 case12n122q377 (
  .showUpper 11 0 case12n122q5439 (
  .showUpper 103 2 case12n122q5439 (
  .showUpper 50 10 case12n122q386 (
  .showUpper 7 0 case12n122q5595 (
  .showUpper 8 0 case12n122q5595 (
  .showUpper 47 9 case12n122q1202 (
  .showLower 6 2 case12n122q5482 (
  .showUpper 73 1 case12n122q5479 (
  .clash case12n122q302))))))))))))))))))))) (
  .showLower 51 6 case12n122q21 (
  .showLower 52 6 case12n122q30 (
  .showLower 56 6 case12n122q59 (
  .showLower 45 12 case12n122q502 (
  .showLower 46 11 case12n122q34 (
  .showLower 50 11 case12n122q63 (
  .showLower 65 4 case12n122q133 (
  .showUpper 88 4 case12n122q5387 (
  .showLower 57 6 case12n122q241 (
  .showUpper 14 0 case12n122q5413 (
  .showLower 46 12 case12n122q377 (
  .showLower 50 12 case12n122q386 (
  .showUpper 63 8 case12n122q5730 (
  .showLower 89 2 case12n122q5692 (
  .showUpper 16 0 case12n122q5379 (
  .showLower 21 1 case12n122q5764 (
  .showLower 58 6 case12n122q242 (
  .showUpper 9 0 case12n122q5425 (
  .showUpper 11 0 case12n122q5425 (
  .showUpper 10 0 case12n122q5425 (
  .showUpper 12 0 case12n122q5425 (
  .showLower 19 1 case12n122q5442 (
  .showLower 20 1 case12n122q5442 (
  .showLower 62 6 case12n122q246 (
  .showUpper 0 0 case12n122q5581 (
  .showUpper 7 0 case12n122q5581 (
  .showUpper 4 0 case12n122q5581 (
  .showUpper 2 0 case12n122q5581 (
  .showUpper 8 0 case12n122q5581 (
  .showUpper 18 0 case12n122q5355 (
  .showUpper 73 1 case12n122q201 (
  .showLower 66 6 case12n122q324 (
  .showLower 23 1 case12n122q5772 (
  .showUpper 91 4 case12n122q5367 (
  .clash case12n122q5620))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n122q251 (
  .showLower 80 4 case12n122q254 (
  .showLower 84 4 case12n122q266 (
  .showLower 100 3 case12n122q328 (
  .split 33 0 (
  .showUpper 55 5 case12n122q54 (
  .showUpper 80 4 case12n122q255 (
  .showUpper 102 4 case12n122q335 (
  .showLower 61 2 case12n122q245 (
  .showUpper 59 5 case12n122q1883 (
  .showLower 90 1 case12n122q5716 (
  .showUpper 47 10 case12n122q91 (
  .showLower 66 5 case12n122q5765 (
  .showUpper 64 6 case12n122q1846 (
  .split 32 0 (
  .showUpper 51 5 case12n122q22 (
  .showUpper 52 5 case12n122q31 (
  .showUpper 56 5 case12n122q60 (
  .showUpper 45 11 case12n122q241 (
  .showUpper 46 11 case12n122q242 (
  .showLower 58 5 case12n122q242 (
  .showUpper 50 11 case12n122q246 (
  .showLower 62 5 case12n122q246 (
  .showUpper 45 10 case12n122q368 (
  .showUpper 64 5 case12n122q1846 (
  .showUpper 59 4 case12n122q5389 (
  .showUpper 46 10 case12n122q377 (
  .showUpper 11 0 case12n122q5439 (
  .showUpper 103 2 case12n122q5439 (
  .showUpper 50 10 case12n122q386 (
  .showUpper 7 0 case12n122q5595 (
  .showUpper 8 0 case12n122q5595 (
  .showUpper 47 9 case12n122q1202 (
  .showLower 6 2 case12n122q5482 (
  .showUpper 73 1 case12n122q5479 (
  .clash case12n122q302))))))))))))))))))))) (
  .showLower 51 6 case12n122q21 (
  .showLower 52 6 case12n122q30 (
  .showLower 56 6 case12n122q59 (
  .showLower 78 4 case12n122q247 (
  .showUpper 66 6 case12n122q5389 (
  .showLower 45 12 case12n122q502 (
  .showLower 46 11 case12n122q34 (
  .showLower 50 11 case12n122q63 (
  .showLower 65 4 case12n122q133 (
  .showUpper 88 5 case12n122q5387 (
  .showLower 57 6 case12n122q241 (
  .showUpper 13 0 case12n122q5413 (
  .showUpper 15 0 case12n122q5413 (
  .showUpper 14 0 case12n122q5413 (
  .showLower 46 12 case12n122q377 (
  .showLower 50 12 case12n122q386 (
  .showLower 98 1 case12n122q5400 (
  .showLower 88 4 case12n122q5692 (
  .showLower 63 8 case12n122q5729 (
  .showUpper 16 0 case12n122q5379 (
  .showUpper 98 2 case12n122q5383 (
  .showLower 58 6 case12n122q242 (
  .showUpper 11 0 case12n122q5425 (
  .showUpper 12 0 case12n122q5425 (
  .showLower 62 6 case12n122q246 (
  .showUpper 7 0 case12n122q5581 (
  .showUpper 8 0 case12n122q5581 (
  .showUpper 72 4 case12n122q5848 (
  .showUpper 73 1 case12n122q201 (
  .showUpper 47 9 case12n122q324 (
  .showLower 64 6 case12n122q324 (
  .showLower 66 6 case12n122q324 (
  .showLower 90 2 case12n122q5766 (
  .showLower 23 1 case12n122q5772 (
  .showLower 102 4 case12n122q5772 (
  .showUpper 91 5 case12n122q5693 (
  .showUpper 67 10 case12n122q5776 (
  .showUpper 99 5 case12n122q5781 (
  .showUpper 97 8 case12n122q5409 (
  .showUpper 25 3 case12n122q5941 (
  .showUpper 6 1 case12n122q5481 (
  .showLower 25 3 case12n122q5486 (
  .showLower 59 5 case12n122q5492 (
  .showLower 21 1 case12n122q5498 (
  .showUpper 17 0 case12n122q5361 (
  .showUpper 19 0 case12n122q5361 (
  .showLower 20 1 case12n122q5354 (
  .showLower 18 1 case12n122q5354 (
  .showUpper 61 2 case12n122q5357 (
  .showLower 60 4 case12n122q5360 (
  .clash case12n122q5365))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n122q21 (
  .showLower 52 6 case12n122q30 (
  .showLower 56 6 case12n122q59 (
  .showLower 80 5 case12n122q254 (
  .showLower 45 11 case12n122q25 (
  .showLower 46 11 case12n122q34 (
  .showLower 50 11 case12n122q63 (
  .showLower 45 12 case12n122q368 (
  .showLower 46 12 case12n122q377 (
  .showLower 50 12 case12n122q386 (
  .showLower 57 6 case12n122q241 (
  .showUpper 16 0 case12n122q5379 (
  .showLower 58 6 case12n122q242 (
  .showUpper 12 0 case12n122q5425 (
  .showLower 62 6 case12n122q246 (
  .showUpper 8 0 case12n122q5581 (
  .showUpper 73 1 case12n122q201 (
  .showLower 64 6 case12n122q3283 (
  .showUpper 66 6 case12n122q3290 (
  .showUpper 90 1 case12n122q5765 (
  .showUpper 47 9 case12n122q203 (
  .showUpper 59 5 case12n122q3583 (
  .showUpper 61 2 case12n122q5716 (
  .clash case12n122q302)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n122q5331 (
  .showLower 51 6 case12n122q5637 (
  .showLower 52 6 case12n122q5651 (
  .showUpper 50 11 case12n122q246 (
  .showLower 62 5 case12n122q246 (
  .showLower 45 11 case12n122q25 (
  .showLower 46 11 case12n122q34 (
  .showUpper 50 10 case12n122q386 (
  .showLower 45 12 case12n122q368 (
  .showLower 46 12 case12n122q377 (
  .showUpper 8 0 case12n122q5581 (
  .showLower 57 6 case12n122q241 (
  .showLower 58 6 case12n122q242 (
  .showUpper 15 0 case12n122q5379 (
  .showUpper 16 0 case12n122q5379 (
  .showUpper 11 0 case12n122q5425 (
  .showUpper 12 0 case12n122q5425 (
  .showUpper 73 1 case12n122q201 (
  .showUpper 47 9 case12n122q203 (
  .showLower 59 5 case12n122q302 (
  .showUpper 6 1 case12n122q5503 (
  .showUpper 74 5 case12n122q210 (
  .clash case12n122q5488))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n122q5321 (
  .showUpper 55 5 case12n122q5329 (
  .showUpper 45 11 case12n122q241 (
  .showLower 57 5 case12n122q241 (
  .showLower 61 2 case12n122q245 (
  .showUpper 45 10 case12n122q368 (
  .showLower 90 1 case12n122q5716 (
  .showUpper 16 0 case12n122q5379 (
  .showUpper 59 4 case12n122q5381 (
  .showUpper 90 1 case12n122q5381 (
  .showUpper 61 2 case12n122q5716 (
  .showLower 55 5 case12n122q245 (
  .showLower 73 3 case12n122q302 (
  .showLower 84 4 case12n122q5672 (
  .showLower 8 1 case12n122q201 (
  .showLower 50 11 case12n122q5595 (
  .showUpper 62 5 case12n122q5595 (
  .showUpper 50 11 case12n122q246 (
  .clash case12n122q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n122ok :
    case12n122data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [187558003093,8016045084966,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n122part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [187558003093,8016045084966,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [187558003093,8016045084966,6305824724024,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n122ok kids

#print axioms case12n102ok
#print axioms case12n102part
#print axioms case12n103ok
#print axioms case12n103part
#print axioms case12n104ok
#print axioms case12n104part
#print axioms case12n105ok
#print axioms case12n105part
#print axioms case12n106ok
#print axioms case12n106part
#print axioms case12n107ok
#print axioms case12n107part
#print axioms case12n108ok
#print axioms case12n108part
#print axioms case12n109ok
#print axioms case12n109part
#print axioms case12n110ok
#print axioms case12n110part
#print axioms case12n111ok
#print axioms case12n111part
#print axioms case12n112ok
#print axioms case12n112part
#print axioms case12n113ok
#print axioms case12n113part
#print axioms case12n114ok
#print axioms case12n114part
#print axioms case12n115ok
#print axioms case12n115part
#print axioms case12n116ok
#print axioms case12n116part
#print axioms case12n117ok
#print axioms case12n117part
#print axioms case12n118ok
#print axioms case12n118part
#print axioms case12n119ok
#print axioms case12n119part
#print axioms case12n120ok
#print axioms case12n120part
#print axioms case12n121ok
#print axioms case12n121part
#print axioms case12n122ok
#print axioms case12n122part

end Nano.R41
