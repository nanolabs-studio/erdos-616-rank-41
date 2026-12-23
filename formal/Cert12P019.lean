module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n386q11 : Source41 := .link 40 [1,12,34,27,15,6,29,8,5,32,10,16,23] false
private def case12n386q16 : Source41 := .link 42 [28,30,34,31,29,32] true
private def case12n386q18 : Source41 := .rule (.triangle (.old 34358689792) (.old 34092349440) .latest)
private def case12n386q28 : Source41 := .rule (.outside (.old 34358689792) (.old 17432545152) .latest)
private def case12n386q37 : Source41 := .rule (.outside (.old 34358689792) (.old 8804786296) .latest)
private def case12n386q43 : Source41 := .link 45 [30,25,22,31,32,23] true
private def case12n386q45 : Source41 := .rule (.triangle (.old 34358689792) (.old 16152888900) .latest)
private def case12n386q68 : Source41 := .link 48 [34,15,16] false
private def case12n386q69 : Source41 := .link 48 [34,15,16] true
private def case12n386q74 : Source41 := .rule (.three (.old 34092349440) (.old 8804786296) .latest)
private def case12n386q75 : Source41 := .rule (.triangle (.old 34092349440) (.old 8804786296) .latest)
private def case12n386q79 : Source41 := .link 49 [30,15,31,32,16] true
private def case12n386q87 : Source41 := .link 50 [12,34,15,29,32,16] true
private def case12n386q89 : Source41 := .rule (.triangle (.old 34092349440) (.old 22154433890) .latest)
private def case12n386q90 : Source41 := .rule (.outside (.old 34092349440) (.old 22154433890) .latest)
private def case12n386q96 : Source41 := .link 51 [31,29,32,16] true
private def case12n386q99 : Source41 := .rule (.triangle (.old 15597372721) .latest (.old 34092349440))
private def case12n386q102 : Source41 := .link 52 [26,27] true
private def case12n386q105 : Source41 := .rule (.triangle (.old 8804786296) .latest (.old 17432545152))
private def case12n386q117 : Source41 := .rule (.outside (.old 17432545152) (.old 22154433890) .latest)
private def case12n386q123 : Source41 := .link 55 [24,8,10,16] true
private def case12n386q129 : Source41 := .link 56 [22,6,23] true
private def case12n386q135 : Source41 := .link 57 [27,6,5,23] true
private def case12n386q137 : Source41 := .rule (.triangle (.old 8804786296) (.old 22154433890) .latest)
private def case12n386q138 : Source41 := .rule (.outside (.old 8804786296) (.old 22154433890) .latest)
private def case12n386q144 : Source41 := .link 58 [4,5,23] true
private def case12n386q150 : Source41 := .link 59 [15,6,32,10,16,23] true
private def case12n386q169 : Source41 := .rule (.triangle (.old 22154433890) (.old 15597372721) .latest)
private def case12n386q170 : Source41 := .rule (.outside (.old 22154433890) (.old 15597372721) .latest)
private def case12n386q176 : Source41 := .rule (.four (.old 34358689792) (.old 34092349440) (.old 8804786296) .latest)
private def case12n386q188 : Source41 := .link 65 [34,27] false
private def case12n386q192 : Source41 := .link 66 [22,23] false
private def case12n386q208 : Source41 := .rule (.four (.old 34092349440) (.old 17432545152) (.old 8804786296) .latest)
private def case12n386q209 : Source41 := .link 71 [15,16] false
private def case12n386q210 : Source41 := .link 71 [15,16] true
private def case12n386q214 : Source41 := .rule (.four (.old 34092349440) (.old 8804786296) (.old 16152888900) .latest)
private def case12n386q215 : Source41 := .rule (.four (.old 34092349440) (.old 8804786296) (.old 22154433890) .latest)
private def case12n386q216 : Source41 := .rule (.four (.old 34092349440) (.old 8804786296) (.old 15597372721) .latest)
private def case12n386q226 : Source41 := .rule (.four (.old 17432545152) (.old 8804786296) (.old 16152888900) .latest)
private def case12n386q228 : Source41 := .rule (.four (.old 17432545152) (.old 8804786296) (.old 15597372721) .latest)
private def case12n386q236 : Source41 := .link 77 [8,10,16] true
private def case12n386q342 : Source41 := .rule (.transfer (.old 34358689792) (.old 17432545152) (.old 34092349440) (.old 15597372721) .latest .high)
private def case12n386q393 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 17432545152) (.old 8804786296) .latest (.old 16152888900) 2)
private def case12n386q469 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 8804786296) (.old 17432545152) .latest (.old 34092349440) 2)
private def case12n386q960 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest .high)
private def case12n386q962 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest (.excludeSize 11))
private def case12n386q963 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest (.excludeSize 13))
private def case12n386q964 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest (.excludeSize 14))
private def case12n386q965 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest (.excludeSize 15))
private def case12n386q966 : Source41 := .rule (.sumLower (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest)
private def case12n386q967 : Source41 := .rule (.sumUpper (.old 34092349440) (.old 8804786296) (.old 34358689792) .latest)
private def case12n386q971 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 22154433890) .latest (.excludeSize 11))
private def case12n386q972 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 22154433890) .latest (.excludeSize 13))
private def case12n386q973 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 22154433890) .latest (.excludeSize 14))
private def case12n386q974 : Source41 := .rule (.fixed (.old 34092349440) (.old 8804786296) (.old 22154433890) .latest (.excludeSize 15))
private def case12n386q975 : Source41 := .rule (.sumLower (.old 34092349440) (.old 8804786296) (.old 22154433890) .latest)
private def case12n386q1074 : Source41 := .link 83 [32,16] true
private def case12n386q1766 : Source41 := .rule (.fixed (.old 8804786296) .latest (.old 34092349440) (.old 16152888900) .high)
private def case12n386q2696 : Source41 := .link 35 [42,44,20,25,21,24] false
private def case12n386q2706 : Source41 := .link 35 [52,42,66,20,25,21,24] false
private def case12n386q2710 : Source41 := .link 35 [64,43,66,20,28,30,21] false
private def case12n386q2720 : Source41 := .link 35 [70,43,20,28,30,22,21,31] false
private def case12n386q2726 : Source41 := .link 36 [42,71,11,13,12] false
private def case12n386q2734 : Source41 := .link 36 [51,11,28,13,30,12,34,15] false
private def case12n386q2756 : Source41 := .link 37 [52,53,7,34,24,8] false
private def case12n386q2760 : Source41 := .link 37 [55,52,7,9,25,34,15] false
private def case12n386q2761 : Source41 := .link 37 [55,52,7,9,25,34,15] true
private def case12n386q2767 : Source41 := .link 37 [76,43,7,9,15,8] true
private def case12n386q2769 : Source41 := .link 37 [77,43,7,9,15] true
private def case12n386q2772 : Source41 := .link 38 [52,56,3,13,4,5] false
private def case12n386q2774 : Source41 := .link 38 [57,3,13,26,22,4] false
private def case12n386q2776 : Source41 := .link 38 [58,52,3,13,22,6] false
private def case12n386q2777 : Source41 := .link 38 [58,52,3,13,22,6] true
private def case12n386q2781 : Source41 := .link 38 [67,3,13,26,22,6,4,5] true
private def case12n386q2788 : Source41 := .link 39 [49,56,2,9,25,10] false
private def case12n386q2820 : Source41 := .link 40 [48,57,82,1,12,8,10] false
private def case12n386q2822 : Source41 := .link 40 [50,57,1,8,10] false
private def case12n386q2825 : Source41 := .link 40 [54,70,1,12,6,5] true
private def case12n386q2827 : Source41 := .link 40 [59,65,1,12,29,8,5] true
private def case12n386q2828 : Source41 := .link 40 [61,65,1,12,15,6] false
private def case12n386q2832 : Source41 := .link 40 [67,50,1,6,8,5,10] false
private def case12n386q2860 : Source41 := .link 41 [55,58,64,0,21] false
private def case12n386q2865 : Source41 := .link 41 [61,0,21,24,4,31] true
private def case12n386q2879 : Source41 := .link 41 [79,51,0,21,24,4,8,10] true
private def case12n386q2882 : Source41 := .link 41 [81,55,58,0,21,29] false
private def case12n386q2887 : Source41 := .link 41 [83,58,0,21,24,31,29,8,10] true
private def case12n386q2898 : Source41 := .link 43 [52,25,34,24] false
private def case12n386q2899 : Source41 := .link 43 [52,25,34,24] true
private def case12n386q2901 : Source41 := .link 43 [65,26,25,24] true
private def case12n386q2902 : Source41 := .link 44 [52,66] false
private def case12n386q2943 : Source41 := .link 49 [81,71,30] true
private def case12n386q2946 : Source41 := .link 50 [48,82,12] false
private def case12n386q2952 : Source41 := .link 50 [74,12,34,15] false
private def case12n386q2957 : Source41 := .link 51 [64,16] true
private def case12n386q2961 : Source41 := .link 51 [74,31] true
private def case12n386q2965 : Source41 := .link 51 [82,31,16] true
private def case12n386q2982 : Source41 := .link 54 [77,65,15] false
private def case12n386q2984 : Source41 := .link 55 [76,24,8] false
private def case12n386q2987 : Source41 := .link 55 [77,24] true
private def case12n386q2989 : Source41 := .link 56 [66,6] true
private def case12n386q3034 : Source41 := .link 61 [82,77,79] false

private def case12n386data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10001000000000001200000000000000180000000000000010081040000000000008000200000000000800040000000000001050000000000000104000000000000018400000000012001000000000001800100000000000100018000000000000001800000000001208000000000000180800000000000010080000000000000088000000000000000c00000000000040800000000000001a0000000000000052000000000000001c0000000000000012081052000000001808104000000000100818440000000000080003000000000088000600000000000c00040000000000101050000000004080185000000000002018600000000000c00000000000001a0010000000000052001900000000001c0018000000000040001800000000001a1a00000000000052880000000000001c2c00000000000000cc00000000000040f00000000000005f000000000000001a1a10531000000052881956200000001c2c18644000000000cc02078000000040f01878000000005f001b80000000005fff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,84,833,0x36000037000000000000000c000000000000000000004c0000000000001d0000000000000000000000000000000000000000000000000000001a00000000000000000000000000000000003b530000000d000000000000000000000000000000000000000000000000000000002e0000001400001e000000000000000000000000000000000000000000000000240000000000000000000000510000000000000000004a00000000000000001b000000003f001800000000000025000000000000120000000000000000000000000000000000000010000000300e3d000000000000002200000000000000003200000040000000000000000000000000000000000000000000000938000000000000000000000000000000000000001500003400001f00000000002900000000000000000000000000000000000000003100000000000000002a3e42000000000000000000000044000000000000000000000000002d00000000000000000000000000000000000000000000000000000000000000000000000000000b00000000000000001c000000270000000000004e0000190000005000000049000046003a0000000000000000000000000000134f000000002b000000000028410000000000000000000000000000000000000017000000000000110000000000000000000f00000000000021000000000000000000330000000000000008002f000000000000000000000000000035000000000000000000000000000000000000000000000000000000000000000000000000004b0000000000000000000a00000000000000000000000000004d000000000000000000000039000000230000000000000000000016004800000000000000000020000000000000000007000000000000000000000000000000000000000000000000002c000000000000000000000000000045000026000000000000000000000000000000430000000600000000000000000000000000520000000000000000000000000000000000050000000000000000000000000000000400000000004700033c00000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40404060203030203050505020505040502050505050907090308040409050606080703080a08080908101010101010100100030101010104020101010101150000000101000101150101011502010114161616⟩,
  .showLower 13 1 case12n386q74 (
  .showUpper 36 9 case12n386q75 (
  .showUpper 38 9 case12n386q75 (
  .showLower 51 4 case12n386q99 (
  .showLower 52 4 case12n386q105 (
  .showLower 56 2 case12n386q1766 (
  .split 34 0 (
  .showUpper 42 7 case12n386q16 (
  .showUpper 48 2 case12n386q69 (
  .showUpper 35 15 case12n386q18 (
  .showLower 52 5 case12n386q208 (
  .showUpper 35 14 case12n386q965 (
  .showLower 44 6 case12n386q393 (
  .showLower 35 11 case12n386q37 (
  .showLower 35 12 case12n386q962 (
  .showUpper 35 13 case12n386q964 (
  .showLower 42 6 case12n386q960 (
  .showUpper 35 12 case12n386q963 (
  .showUpper 44 6 case12n386q967 (
  .showUpper 25 0 case12n386q2696 (
  .showUpper 24 0 case12n386q2696 (
  .showUpper 52 5 case12n386q393 (
  .showUpper 43 5 case12n386q2899 (
  .showUpper 37 9 case12n386q208 (
  .showLower 48 2 case12n386q208 (
  .clash case12n386q469))))))))))))))))))) (
  .showLower 43 5 case12n386q2898 (
  .split 16 0 (
  .showUpper 48 2 case12n386q69 (
  .showUpper 50 7 case12n386q87 (
  .showUpper 51 5 case12n386q96 (
  .showUpper 71 1 case12n386q210 (
  .showUpper 83 3 case12n386q1074 (
  .showLower 64 4 case12n386q2957 (
  .showLower 52 5 case12n386q208 (
  .showUpper 40 15 case12n386q89 (
  .showLower 58 2 case12n386q216 (
  .showLower 27 3 case12n386q102 (
  .showLower 44 6 case12n386q393 (
  .showUpper 6 1 case12n386q2776 (
  .showLower 43 6 case12n386q2898 (
  .showUpper 40 14 case12n386q974 (
  .showLower 65 4 case12n386q188 (
  .showLower 35 11 case12n386q37 (
  .showLower 66 1 case12n386q2989 (
  .showUpper 40 13 case12n386q973 (
  .showLower 35 12 case12n386q962 (
  .showUpper 40 12 case12n386q972 (
  .showLower 42 6 case12n386q960 (
  .split 25 0 (
  .showUpper 45 7 case12n386q43 (
  .showUpper 35 15 case12n386q45 (
  .showUpper 35 14 case12n386q965 (
  .showUpper 35 13 case12n386q964 (
  .showUpper 35 12 case12n386q963 (
  .showUpper 21 0 case12n386q2696 (
  .showUpper 24 0 case12n386q2696 (
  .showUpper 52 5 case12n386q2706 (
  .showUpper 66 1 case12n386q2706 (
  .showUpper 37 9 case12n386q208 (
  .showLower 48 2 case12n386q208 (
  .showLower 6 1 case12n386q2989 (
  .showUpper 56 2 case12n386q2989 (
  .showUpper 54 6 case12n386q117 (
  .showLower 15 1 case12n386q69 (
  .showUpper 22 0 case12n386q2776 (
  .showUpper 58 2 case12n386q2776 (
  .showUpper 61 6 case12n386q2828 (
  .showLower 49 6 case12n386q214 (
  .showLower 0 1 case12n386q2865 (
  .showLower 30 1 case12n386q79 (
  .showLower 31 1 case12n386q79 (
  .showLower 32 3 case12n386q79 (
  .showLower 81 4 case12n386q2943 (
  .showLower 23 1 case12n386q129 (
  .showUpper 70 4 case12n386q2720 (
  .showUpper 41 9 case12n386q216 (
  .showLower 55 2 case12n386q228 (
  .showUpper 0 1 case12n386q2860 (
  .showUpper 29 0 case12n386q2882 (
  .showLower 8 1 case12n386q2887 (
  .showLower 10 1 case12n386q2887 (
  .showUpper 1 0 case12n386q11 (
  .showUpper 12 0 case12n386q11 (
  .showUpper 5 0 case12n386q11 (
  .showLower 40 12 case12n386q11 (
  .clash case12n386q2825))))))))))))))))))))))))))))))))))))) (
  .showLower 35 13 case12n386q2696 (
  .showLower 35 14 case12n386q963 (
  .showLower 35 15 case12n386q964 (
  .showLower 35 16 case12n386q965 (
  .showLower 42 8 case12n386q966 (
  .showLower 44 8 case12n386q966 (
  .clash case12n386q2696))))))))))))))))))))))))))))) (
  .showLower 48 2 case12n386q68 (
  .showLower 71 1 case12n386q209 (
  .showUpper 42 7 case12n386q2726 (
  .showUpper 35 15 case12n386q18 (
  .showUpper 35 14 case12n386q965 (
  .showUpper 35 13 case12n386q964 (
  .showUpper 35 12 case12n386q963 (
  .showUpper 44 6 case12n386q37 (
  .showUpper 52 5 case12n386q393 (
  .split 15 0 (
  .showUpper 48 2 case12n386q69 (
  .showUpper 50 7 case12n386q87 (
  .showUpper 37 9 case12n386q208 (
  .showLower 52 5 case12n386q208 (
  .showLower 43 6 case12n386q469 (
  .showUpper 40 15 case12n386q89 (
  .showLower 35 11 case12n386q28 (
  .showUpper 43 6 case12n386q28 (
  .showLower 44 6 case12n386q393 (
  .showUpper 25 0 case12n386q2898 (
  .showUpper 24 0 case12n386q2898 (
  .showUpper 66 1 case12n386q2902 (
  .showLower 65 4 case12n386q2901 (
  .showUpper 40 14 case12n386q974 (
  .showLower 35 12 case12n386q962 (
  .showLower 42 6 case12n386q966 (
  .showUpper 21 0 case12n386q2696 (
  .showLower 6 1 case12n386q2989 (
  .showUpper 40 13 case12n386q973 (
  .showUpper 58 2 case12n386q2776 (
  .showUpper 40 12 case12n386q972 (
  .showLower 51 5 case12n386q216 (
  .showLower 55 2 case12n386q228 (
  .showUpper 50 6 case12n386q90 (
  .showUpper 54 6 case12n386q117 (
  .showUpper 57 6 case12n386q138 (
  .showLower 64 4 case12n386q2957 (
  .showLower 82 3 case12n386q2965 (
  .showLower 77 2 case12n386q2987 (
  .showLower 54 6 case12n386q2982 (
  .showUpper 65 4 case12n386q2982 (
  .showUpper 77 2 case12n386q2982 (
  .showLower 40 11 case12n386q117 (
  .showLower 26 2 case12n386q2901 (
  .showUpper 55 2 case12n386q2987 (
  .showLower 40 12 case12n386q971 (
  .showLower 50 6 case12n386q975 (
  .showLower 57 6 case12n386q975 (
  .showUpper 4 0 case12n386q2774 (
  .showUpper 41 9 case12n386q228 (
  .showLower 58 2 case12n386q228 (
  .showUpper 0 1 case12n386q2860 (
  .showUpper 8 0 case12n386q2822 (
  .showUpper 10 0 case12n386q2822 (
  .showUpper 61 6 case12n386q170 (
  .showLower 79 2 case12n386q2879 (
  .clash case12n386q3034))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 3 case12n386q68 (
  .showLower 71 2 case12n386q209 (
  .split 5 0 (
  .showUpper 57 7 case12n386q135 (
  .showUpper 58 2 case12n386q144 (
  .showUpper 40 15 case12n386q137 (
  .showLower 51 5 case12n386q216 (
  .showLower 55 2 case12n386q228 (
  .showUpper 40 14 case12n386q974 (
  .showLower 74 4 case12n386q2961 (
  .showUpper 40 13 case12n386q973 (
  .showLower 50 6 case12n386q2952 (
  .showLower 40 11 case12n386q90 (
  .showLower 40 12 case12n386q971 (
  .showUpper 40 12 case12n386q972 (
  .showUpper 50 6 case12n386q90 (
  .showLower 57 6 case12n386q215 (
  .showUpper 8 0 case12n386q2822 (
  .showUpper 10 0 case12n386q2822 (
  .showUpper 82 3 case12n386q2946 (
  .showLower 24 1 case12n386q123 (
  .showUpper 55 2 case12n386q123 (
  .showUpper 76 1 case12n386q2984 (
  .showUpper 51 5 case12n386q2965 (
  .showUpper 37 9 case12n386q228 (
  .showLower 52 5 case12n386q228 (
  .showUpper 7 0 case12n386q2760 (
  .showUpper 9 0 case12n386q2760 (
  .showLower 43 7 case12n386q2767 (
  .clash case12n386q342))))))))))))))))))))))))))) (
  .split 4 0 (
  .showUpper 58 2 case12n386q144 (
  .showLower 51 5 case12n386q216 (
  .showLower 55 2 case12n386q228 (
  .showLower 64 4 case12n386q2957 (
  .showLower 74 4 case12n386q2961 (
  .showLower 82 3 case12n386q2965 (
  .showLower 50 6 case12n386q2952 (
  .showLower 40 11 case12n386q90 (
  .showLower 40 12 case12n386q971 (
  .split 12 0 (
  .showUpper 50 7 case12n386q87 (
  .showUpper 40 15 case12n386q89 (
  .showUpper 40 14 case12n386q974 (
  .showUpper 40 13 case12n386q973 (
  .showUpper 40 12 case12n386q972 (
  .showUpper 50 6 case12n386q90 (
  .showLower 57 6 case12n386q215 (
  .showUpper 8 0 case12n386q2820 (
  .showUpper 10 0 case12n386q2820 (
  .showUpper 82 3 case12n386q2820 (
  .showUpper 55 2 case12n386q123 (
  .showUpper 77 1 case12n386q236 (
  .showUpper 51 5 case12n386q2965 (
  .showUpper 37 9 case12n386q228 (
  .showLower 52 5 case12n386q228 (
  .showUpper 7 0 case12n386q2760 (
  .showUpper 9 0 case12n386q2760 (
  .showLower 43 7 case12n386q2769 (
  .clash case12n386q342))))))))))))))))))) (
  .showUpper 42 5 case12n386q2726 (
  .showUpper 51 5 case12n386q2734 (
  .showLower 50 7 case12n386q2946 (
  .showUpper 35 11 case12n386q176 (
  .showLower 58 2 case12n386q216 (
  .showLower 40 13 case12n386q90 (
  .showUpper 35 10 case12n386q962 (
  .showLower 23 1 case12n386q144 (
  .showUpper 66 1 case12n386q2710 (
  .showLower 40 14 case12n386q972 (
  .showLower 40 15 case12n386q973 (
  .showLower 40 16 case12n386q974 (
  .showUpper 44 5 case12n386q37 (
  .showLower 61 8 case12n386q169 (
  .showUpper 22 0 case12n386q192 (
  .showLower 66 1 case12n386q192 (
  .showUpper 52 4 case12n386q2902 (
  .showLower 50 8 case12n386q89 (
  .showLower 57 8 case12n386q137 (
  .showUpper 3 0 case12n386q2774 (
  .showUpper 26 0 case12n386q2774 (
  .showLower 6 2 case12n386q2777 (
  .showLower 67 5 case12n386q2781 (
  .showUpper 1 0 case12n386q2832 (
  .showUpper 8 0 case12n386q2832 (
  .showUpper 10 0 case12n386q2832 (
  .showUpper 59 8 case12n386q150 (
  .showLower 65 5 case12n386q2827 (
  .clash case12n386q2828))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 4 case12n386q2772 (
  .showUpper 56 2 case12n386q2772 (
  .showLower 55 2 case12n386q228 (
  .showUpper 37 9 case12n386q105 (
  .showLower 53 4 case12n386q226 (
  .showUpper 7 0 case12n386q2756 (
  .showUpper 24 0 case12n386q2756 (
  .showUpper 8 0 case12n386q2756 (
  .showUpper 53 4 case12n386q2756 (
  .showLower 49 6 case12n386q214 (
  .showLower 10 1 case12n386q123 (
  .showUpper 55 2 case12n386q123 (
  .showUpper 39 9 case12n386q226 (
  .showUpper 9 0 case12n386q2788 (
  .showUpper 25 0 case12n386q2788 (
  .clash case12n386q2761)))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n386ok :
    case12n386data.check [22,22,22,20,1,1,2,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [15597372721,22154433890,16152888900,8804786296,17432545152,34092349440,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n386part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,20,1,1,2,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [15597372721,22154433890,16152888900,8804786296,17432545152,34092349440,34358689792] []) :
    ¬Node41 F [22,22,22,20,1,1,2,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [15597372721,22154433890,16152888900,8804786296,17432545152,34092349440,34358689792] :=
  Step41.reject s h o case12n386ok kids

private def case12n387q7 : Source41 := .link 29 [2,8,11,14,24,12,9,3,15] false
private def case12n387q12 : Source41 := .link 31 [0,21,9,23,6,10,3,15] true
private def case12n387q16 : Source41 := .rule (.triangle (.old 67100672) (.old 66068352) .latest)
private def case12n387q17 : Source41 := .rule (.outside (.old 67100672) (.old 66068352) .latest)
private def case12n387q22 : Source41 := .rule (.three (.old 67100672) (.old 34544752) .latest)
private def case12n387q23 : Source41 := .rule (.triangle (.old 67100672) (.old 34544752) .latest)
private def case12n387q27 : Source41 := .link 33 [14,24,15] true
private def case12n387q33 : Source41 := .link 34 [22,14,24,23,15] true
private def case12n387q35 : Source41 := .rule (.triangle (.old 67100672) (.old 29545578) .latest)
private def case12n387q36 : Source41 := .rule (.outside (.old 67100672) (.old 29545578) .latest)
private def case12n387q42 : Source41 := .link 35 [21,23,15] true
private def case12n387q51 : Source41 := .rule (.outside (.old 66068352) (.old 34544752) .latest)
private def case12n387q60 : Source41 := .rule (.outside (.old 66068352) (.old 17619724) .latest)
private def case12n387q83 : Source41 := .link 40 [11,12] true
private def case12n387q86 : Source41 := .rule (.triangle (.old 17619724) .latest (.old 34544752))
private def case12n387q89 : Source41 := .link 41 [5,12,6,10] true
private def case12n387q91 : Source41 := .rule (.triangle (.old 34544752) (.old 29545578) .latest)
private def case12n387q92 : Source41 := .rule (.outside (.old 34544752) (.old 29545578) .latest)
private def case12n387q98 : Source41 := .link 42 [6,10] true
private def case12n387q100 : Source41 := .rule (.triangle (.old 34544752) (.old 44598857) .latest)
private def case12n387q107 : Source41 := .rule (.outside (.old 17619724) (.old 29545578) .latest)
private def case12n387q113 : Source41 := .link 44 [9,3,15] true
private def case12n387q114 : Source41 := .rule (.three (.old 17619724) (.old 44598857) .latest)
private def case12n387q119 : Source41 := .link 45 [23,6,10,3,15] true
private def case12n387q123 : Source41 := .rule (.outside (.old 44598857) .latest (.old 29545578))
private def case12n387q134 : Source41 := .rule (.four (.old 67100672) (.old 34544752) (.old 17619724) .latest)
private def case12n387q135 : Source41 := .rule (.four (.old 67100672) (.old 34544752) (.old 29545578) .latest)
private def case12n387q136 : Source41 := .rule (.four (.old 67100672) (.old 34544752) (.old 44598857) .latest)
private def case12n387q138 : Source41 := .rule (.four (.old 67100672) (.old 17619724) (.old 44598857) .latest)
private def case12n387q155 : Source41 := .rule (.four (.old 34544752) (.old 17619724) (.old 44598857) .latest)
private def case12n387q225 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest .high)
private def case12n387q226 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 9))
private def case12n387q227 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 11))
private def case12n387q228 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 13))
private def case12n387q229 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 14))
private def case12n387q230 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 15))
private def case12n387q231 : Source41 := .rule (.sumLower (.old 67100672) (.old 34544752) (.old 66068352) .latest)
private def case12n387q234 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545578) .latest .high)
private def case12n387q235 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545578) .latest (.excludeSize 9))
private def case12n387q236 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545578) .latest (.excludeSize 11))
private def case12n387q237 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545578) .latest (.excludeSize 13))
private def case12n387q238 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545578) .latest (.excludeSize 14))
private def case12n387q239 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545578) .latest (.excludeSize 15))
private def case12n387q450 : Source41 := .rule (.incidenceEq (.old 67100672) .latest (.old 29545578) (.old 44598857) (.old 34544752) 2)
private def case12n387q472 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 34544752) (.old 17619724) .latest (.old 67100672) 2)
private def case12n387q533 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 17619724) (.old 34544752) .latest (.old 44598857) 2)
private def case12n387q1312 : Source41 := .link 26 [32,13,16,14,15] false
private def case12n387q1316 : Source41 := .link 26 [34,13,20,16,21] false
private def case12n387q1317 : Source41 := .link 26 [34,13,20,16,21] true
private def case12n387q1324 : Source41 := .link 27 [32,36,7,8,9] false
private def case12n387q1329 : Source41 := .link 27 [38,7,20,8,11,21,9] true
private def case12n387q1332 : Source41 := .link 27 [40,32,7,8,9,10] false
private def case12n387q1335 : Source41 := .link 27 [46,36,7,20,8,21,9] true
private def case12n387q1350 : Source41 := .link 29 [33,40,2,8,9,3] false
private def case12n387q1355 : Source41 := .link 29 [43,2,8,11,9] true
private def case12n387q1360 : Source41 := .link 30 [33,41,1,22,23,3] false
private def case12n387q1362 : Source41 := .link 30 [34,41,1,3] false
private def case12n387q1364 : Source41 := .link 30 [38,52,1,5,14,6] false
private def case12n387q1366 : Source41 := .link 30 [42,34,1,5,12,3] false
private def case12n387q1384 : Source41 := .link 31 [44,42,47,0] false
private def case12n387q1387 : Source41 := .link 31 [45,0,21,9] true
private def case12n387q1396 : Source41 := .link 34 [33,22,23] false
private def case12n387q1398 : Source41 := .link 34 [46,14,15] false
private def case12n387q1403 : Source41 := .link 35 [47,15] true
private def case12n387q1405 : Source41 := .link 35 [48,21] true
private def case12n387q1406 : Source41 := .link 36 [40,10] false
private def case12n387q1431 : Source41 := .link 44 [52,9] true

private def case12n387data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x800800000000008004000000000001001000000000000000140000000000008080000000000000a000000000000001c0000000000000008084480000000000008208000000000100d0080000000000000440000000000000146000000000000018000000000000a006000000000001c014000000000001001b000000000000001c000000000000a080000000000001c0c000000000000100c0000000000001f000000000000000a086490000000001c0d46a000000000100db0c0000000000011c700000000001f01f800000000001f1e00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,243,0x2c000000000000002000000000000000000000000000320000003400003000000c000f2200000000000000001d00000000001200000000000000001f000000000000000d000000100000000000000000001c000026001a00000000000000002700000000002e001300000000000000000700000016000024000025002a00002900000000000000000b0e000000000000001100002d0000000000001e00000000000000002100000000000028002f00000600150000000033000000000a00002b00000000000000000000000000001b00051423000000090000000000190000310400000800001800030000170200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x30605060505060a0409030806080c0908060803081010101010100001040101010000000101011604020201011601011602161617⟩,
  .showLower 16 1 case12n387q22 (
  .showUpper 26 9 case12n387q23 (
  .showUpper 28 9 case12n387q23 (
  .showLower 40 4 case12n387q86 (
  .showLower 44 1 case12n387q114 (
  .showLower 27 10 case12n387q226 (
  .showLower 30 10 case12n387q235 (
  .showLower 32 5 case12n387q225 (
  .showLower 34 5 case12n387q234 (
  .split 15 0 (
  .showUpper 33 2 case12n387q27 (
  .showUpper 34 7 case12n387q33 (
  .showUpper 35 5 case12n387q42 (
  .showLower 40 5 case12n387q134 (
  .showUpper 30 15 case12n387q35 (
  .showLower 42 2 case12n387q136 (
  .showLower 12 3 case12n387q83 (
  .showLower 36 6 case12n387q533 (
  .showUpper 30 14 case12n387q239 (
  .showLower 10 1 case12n387q98 (
  .showLower 27 11 case12n387q51 (
  .showUpper 30 13 case12n387q238 (
  .showLower 27 12 case12n387q227 (
  .showUpper 30 12 case12n387q237 (
  .showLower 32 6 case12n387q225 (
  .showUpper 41 6 case12n387q92 (
  .split 14 0 (
  .showUpper 33 1 case12n387q27 (
  .showLower 40 6 case12n387q134 (
  .showLower 44 2 case12n387q138 (
  .showLower 12 4 case12n387q83 (
  .showLower 3 1 case12n387q113 (
  .showLower 30 12 case12n387q1366 (
  .showUpper 34 5 case12n387q1366 (
  .clash case12n387q135)))))))) (
  .showUpper 32 7 case12n387q1312 (
  .showUpper 27 15 case12n387q16 (
  .showUpper 27 14 case12n387q230 (
  .showUpper 27 13 case12n387q229 (
  .showUpper 27 12 case12n387q228 (
  .showUpper 8 0 case12n387q1324 (
  .showUpper 9 0 case12n387q1324 (
  .showUpper 10 1 case12n387q1332 (
  .showUpper 40 5 case12n387q1332 (
  .showLower 3 1 case12n387q113 (
  .showUpper 42 2 case12n387q98 (
  .showUpper 29 9 case12n387q134 (
  .showLower 33 2 case12n387q134 (
  .showLower 44 2 case12n387q155 (
  .showUpper 2 1 case12n387q1350 (
  .showUpper 43 6 case12n387q107 (
  .showLower 2 1 case12n387q1355 (
  .showLower 11 2 case12n387q1355 (
  .showLower 24 1 case12n387q27 (
  .showLower 3 2 case12n387q113 (
  .clash case12n387q7)))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 7 case12n387q1312 (
  .showUpper 27 15 case12n387q16 (
  .showUpper 27 14 case12n387q230 (
  .showUpper 27 13 case12n387q229 (
  .showUpper 27 12 case12n387q228 (
  .showUpper 32 6 case12n387q17 (
  .showUpper 36 6 case12n387q51 (
  .split 10 1 (
  .showUpper 41 7 case12n387q89 (
  .showUpper 42 2 case12n387q98 (
  .showUpper 30 15 case12n387q91 (
  .showLower 35 5 case12n387q136 (
  .showUpper 30 14 case12n387q239 (
  .showLower 47 4 case12n387q1403 (
  .showUpper 30 13 case12n387q238 (
  .showUpper 30 12 case12n387q237 (
  .showUpper 34 6 case12n387q36 (
  .showUpper 41 6 case12n387q92 (
  .split 10 0 (
  .showUpper 42 1 case12n387q98 (
  .showUpper 31 9 case12n387q100 (
  .showLower 35 6 case12n387q136 (
  .showLower 48 5 case12n387q1405 (
  .showLower 45 7 case12n387q450 (
  .showLower 30 12 case12n387q123 (
  .showLower 3 1 case12n387q119 (
  .showLower 34 6 case12n387q135 (
  .showLower 41 6 case12n387q135 (
  .clash case12n387q1362)))))))))) (
  .showLower 36 5 case12n387q1406 (
  .showUpper 40 5 case12n387q1406 (
  .showLower 33 2 case12n387q134 (
  .showLower 44 2 case12n387q155 (
  .split 23 3 (
  .showUpper 35 5 case12n387q42 (
  .showUpper 31 9 case12n387q136 (
  .showLower 42 2 case12n387q136 (
  .showUpper 0 1 case12n387q1384 (
  .split 9 0 (
  .showLower 3 1 case12n387q12 (
  .showLower 45 7 case12n387q1387 (
  .showLower 30 12 case12n387q123 (
  .showLower 34 6 case12n387q135 (
  .showLower 41 6 case12n387q135 (
  .clash case12n387q1362)))))) (
  .showLower 27 11 case12n387q1324 (
  .showLower 27 12 case12n387q227 (
  .showLower 32 6 case12n387q231 (
  .showLower 36 6 case12n387q231 (
  .clash case12n387q1324)))))))))) (
  .showUpper 33 2 case12n387q1396 (
  .showLower 34 6 case12n387q1396 (
  .showUpper 29 9 case12n387q134 (
  .showLower 40 5 case12n387q134 (
  .showLower 37 6 case12n387q472 (
  .showLower 30 11 case12n387q36 (
  .showLower 27 11 case12n387q60 (
  .showLower 36 6 case12n387q1406 (
  .showLower 30 12 case12n387q236 (
  .showLower 27 12 case12n387q227 (
  .showLower 32 6 case12n387q231 (
  .showUpper 9 0 case12n387q1324 (
  .showLower 41 6 case12n387q135 (
  .showLower 3 1 case12n387q113 (
  .clash case12n387q1360))))))))))))))))))))))))))))))) (
  .showLower 27 11 case12n387q1332 (
  .showUpper 40 4 case12n387q1406 (
  .showLower 44 2 case12n387q155 (
  .showLower 27 12 case12n387q227 (
  .showLower 32 6 case12n387q231 (
  .showLower 33 3 case12n387q134 (
  .showUpper 7 0 case12n387q1332 (
  .showUpper 8 0 case12n387q1332 (
  .showUpper 9 0 case12n387q1332 (
  .showLower 38 8 case12n387q1329 (
  .showLower 3 1 case12n387q113 (
  .showLower 52 2 case12n387q1431 (
  .showLower 46 4 case12n387q1335 (
  .showLower 14 1 case12n387q27 (
  .showLower 30 11 case12n387q1364 (
  .showLower 34 6 case12n387q1398 (
  .showUpper 13 0 case12n387q1312 (
  .showLower 30 12 case12n387q236 (
  .split 20 0 (
  .showLower 34 7 case12n387q1317 (
  .showLower 30 13 case12n387q36 (
  .showLower 30 14 case12n387q237 (
  .showLower 30 15 case12n387q238 (
  .showLower 30 16 case12n387q239 (
  .showLower 34 8 case12n387q35 (
  .showLower 41 8 case12n387q91 (
  .clash case12n387q1362)))))))) (
  .showUpper 34 7 case12n387q1316 (
  .showUpper 30 15 case12n387q35 (
  .showUpper 30 14 case12n387q239 (
  .showUpper 30 13 case12n387q238 (
  .showUpper 30 12 case12n387q237 (
  .showUpper 34 6 case12n387q36 (
  .showLower 41 6 case12n387q135 (
  .clash case12n387q1362)))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n387ok :
    case12n387data.check [23,22,22,2,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [44598857,29545578,17619724,34544752,66068352,67100672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n387part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,2,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [44598857,29545578,17619724,34544752,66068352,67100672] []) :
    ¬Node41 F [23,22,22,2,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [44598857,29545578,17619724,34544752,66068352,67100672] :=
  Step41.reject s h o case12n387ok kids

private def case12n388q1 : Source41 := .link 28 [15,22,18,20,19,16,21,17] false
private def case12n388q2 : Source41 := .link 28 [15,22,18,20,19,16,21,17] true
private def case12n388q3 : Source41 := .link 29 [9,22,10,13,14,11,12] false
private def case12n388q4 : Source41 := .link 29 [9,22,10,13,14,11,12] true
private def case12n388q5 : Source41 := .link 30 [6,18,20,13,7,19,14,21,8,12] false
private def case12n388q6 : Source41 := .link 30 [6,18,20,13,7,19,14,21,8,12] true
private def case12n388q7 : Source41 := .link 31 [2,10,20,13,4,16,14,3,11,21,5,17] false
private def case12n388q8 : Source41 := .link 31 [2,10,20,13,4,16,14,3,11,21,5,17] true
private def case12n388q9 : Source41 := .link 32 [1,7,19,4,16,14,8,12,5,17] false
private def case12n388q10 : Source41 := .link 32 [1,7,19,4,16,14,8,12,5,17] true
private def case12n388q11 : Source41 := .link 33 [0,3,11,21,8,12,5,17] false
private def case12n388q12 : Source41 := .link 33 [0,3,11,21,8,12,5,17] true
private def case12n388q13 : Source41 := .rule (.three (.old 268402688) (.old 264273408) .latest)
private def case12n388q14 : Source41 := .rule (.triangle (.old 268402688) (.old 264273408) .latest)
private def case12n388q17 : Source41 := .link 34 [18,20,19,21] false
private def case12n388q18 : Source41 := .link 34 [18,20,19,21] true
private def case12n388q20 : Source41 := .rule (.triangle (.old 268402688) (.old 138179008) .latest)
private def case12n388q21 : Source41 := .rule (.outside (.old 268402688) (.old 138179008) .latest)
private def case12n388q26 : Source41 := .link 35 [20,16,21,17] false
private def case12n388q27 : Source41 := .link 35 [20,16,21,17] true
private def case12n388q29 : Source41 := .rule (.triangle (.old 268402688) (.old 70478908) .latest)
private def case12n388q30 : Source41 := .rule (.outside (.old 268402688) (.old 70478908) .latest)
private def case12n388q35 : Source41 := .link 36 [19,16,17] false
private def case12n388q36 : Source41 := .link 36 [19,16,17] true
private def case12n388q37 : Source41 := .rule (.three (.old 268402688) (.old 118182322) .latest)
private def case12n388q38 : Source41 := .rule (.triangle (.old 268402688) (.old 118182322) .latest)
private def case12n388q41 : Source41 := .link 37 [21,17] false
private def case12n388q42 : Source41 := .link 37 [21,17] true
private def case12n388q45 : Source41 := .rule (.triangle (.old 178395433) .latest (.old 268402688))
private def case12n388q46 : Source41 := .rule (.triangle (.old 268402688) .latest (.old 178395433))
private def case12n388q47 : Source41 := .link 38 [13,14,12] false
private def case12n388q51 : Source41 := .rule (.outside (.old 264273408) (.old 138179008) .latest)
private def case12n388q57 : Source41 := .link 39 [10,13,14,11] true
private def case12n388q59 : Source41 := .rule (.triangle (.old 264273408) (.old 70478908) .latest)
private def case12n388q60 : Source41 := .rule (.outside (.old 264273408) (.old 70478908) .latest)
private def case12n388q65 : Source41 := .link 40 [14,12] false
private def case12n388q66 : Source41 := .link 40 [14,12] true
private def case12n388q69 : Source41 := .rule (.triangle (.old 118182322) .latest (.old 264273408))
private def case12n388q70 : Source41 := .rule (.triangle (.old 264273408) .latest (.old 118182322))
private def case12n388q71 : Source41 := .link 41 [11,12] false
private def case12n388q72 : Source41 := .link 41 [11,12] true
private def case12n388q78 : Source41 := .link 42 [20,13,14,21] true
private def case12n388q85 : Source41 := .link 43 [7,19,14,8,12] false
private def case12n388q86 : Source41 := .link 43 [7,19,14,8,12] true
private def case12n388q89 : Source41 := .rule (.outside (.old 138179008) (.old 118182322) .latest)
private def case12n388q94 : Source41 := .link 44 [21,8,12] false
private def case12n388q98 : Source41 := .rule (.outside (.old 138179008) (.old 178395433) .latest)
private def case12n388q104 : Source41 := .link 45 [4,16,14,5,17] true
private def case12n388q106 : Source41 := .rule (.triangle (.old 70478908) (.old 118182322) .latest)
private def case12n388q112 : Source41 := .link 46 [3,11,21,5,17] false
private def case12n388q113 : Source41 := .link 46 [3,11,21,5,17] true
private def case12n388q116 : Source41 := .rule (.outside (.old 70478908) (.old 178395433) .latest)
private def case12n388q122 : Source41 := .link 47 [8,12,5,17] true
private def case12n388q124 : Source41 := .rule (.triangle (.old 118182322) (.old 178395433) .latest)
private def case12n388q127 : Source41 := .rule (.four (.old 268402688) (.old 264273408) (.old 138179008) .latest)
private def case12n388q128 : Source41 := .rule (.four (.old 268402688) (.old 264273408) (.old 70478908) .latest)
private def case12n388q129 : Source41 := .rule (.four (.old 268402688) (.old 264273408) (.old 118182322) .latest)
private def case12n388q130 : Source41 := .rule (.four (.old 268402688) (.old 264273408) (.old 178395433) .latest)
private def case12n388q131 : Source41 := .link 48 [20,21] false
private def case12n388q132 : Source41 := .link 48 [20,21] true
private def case12n388q136 : Source41 := .link 49 [16,17] false
private def case12n388q137 : Source41 := .link 49 [16,17] true
private def case12n388q140 : Source41 := .rule (.four (.old 268402688) (.old 118182322) (.old 178395433) .latest)
private def case12n388q141 : Source41 := .link 50 [13,14] false
private def case12n388q142 : Source41 := .link 50 [13,14] true
private def case12n388q154 : Source41 := .link 52 [5,17] false
private def case12n388q155 : Source41 := .link 52 [5,17] true
private def case12n388q156 : Source41 := .rule (.four (.old 70478908) (.old 118182322) (.old 178395433) .latest)
private def case12n388q158 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 138179008) .latest .high)
private def case12n388q159 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 138179008) .latest (.excludeSize 9))
private def case12n388q160 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 138179008) .latest (.excludeSize 11))
private def case12n388q161 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 138179008) .latest (.excludeSize 13))
private def case12n388q162 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 138179008) .latest (.excludeSize 14))
private def case12n388q163 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 138179008) .latest (.excludeSize 15))
private def case12n388q164 : Source41 := .rule (.sumLower (.old 268402688) (.old 264273408) (.old 138179008) .latest)
private def case12n388q167 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 70478908) .latest .high)
private def case12n388q168 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 70478908) .latest (.excludeSize 9))
private def case12n388q169 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 70478908) .latest (.excludeSize 11))
private def case12n388q170 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 70478908) .latest (.excludeSize 13))
private def case12n388q171 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 70478908) .latest (.excludeSize 14))
private def case12n388q172 : Source41 := .rule (.fixed (.old 268402688) (.old 264273408) (.old 70478908) .latest (.excludeSize 15))
private def case12n388q222 : Source41 := .rule (.one (.old 268402688) (.old 138179008) (.old 118182322) .latest)
private def case12n388q223 : Source41 := .rule (.transfer (.old 268402688) (.old 138179008) (.old 264273408) (.old 118182322) .latest .high)
private def case12n388q251 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 138179008) (.old 70478908) .latest (.old 264273408) 2)
private def case12n388q301 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 70478908) (.old 138179008) .latest (.old 264273408) 5)
private def case12n388q315 : Source41 := .rule (.incidence (.old 268402688) (.old 70478908) (.old 178395433) .latest)
private def case12n388q318 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 70478908) (.old 178395433) .latest (.old 264273408) 2)
private def case12n388q319 : Source41 := .rule (.incidenceEq (.old 268402688) (.old 70478908) (.old 178395433) .latest (.old 264273408) 5)
private def case12n388q327 : Source41 := .rule (.fixed (.old 268402688) (.old 118182322) (.old 138179008) .latest (.excludeSize 11))
private def case12n388q479 : Source41 := .rule (.incidence (.old 264273408) (.old 138179008) (.old 118182322) .latest)
private def case12n388q482 : Source41 := .rule (.incidenceEq (.old 264273408) (.old 138179008) (.old 118182322) .latest (.old 268402688) 2)
private def case12n388q483 : Source41 := .rule (.incidenceEq (.old 264273408) (.old 138179008) (.old 118182322) .latest (.old 268402688) 5)
private def case12n388q486 : Source41 := .rule (.fifth (.old 264273408) (.old 138179008) (.old 118182322) .latest (.old 70478908))
private def case12n388q499 : Source41 := .rule (.transfer (.old 264273408) (.old 70478908) (.old 268402688) (.old 178395433) .latest .high)
private def case12n388q708 : Source41 := .rule (.incidence (.old 138179008) (.old 118182322) (.old 264273408) .latest)
private def case12n388q923 : Source41 := .rule (.incidence (.old 70478908) (.old 178395433) (.old 268402688) .latest)
private def case12n388q1196 : Source41 := .rule (.fifth (.old 118182322) .latest (.old 264273408) (.old 138179008) (.old 70478908))
private def case12n388q1307 : Source41 := .rule (.fifth (.old 178395433) .latest (.old 268402688) (.old 70478908) (.old 138179008))
private def case12n388q1373 : Source41 := .link 28 [34,49,15,22] false
private def case12n388q1374 : Source41 := .link 28 [34,49,15,22] true
private def case12n388q1375 : Source41 := .link 28 [35,15,22,18,19] false
private def case12n388q1376 : Source41 := .link 28 [35,15,22,18,19] true
private def case12n388q1377 : Source41 := .link 28 [36,48,15,22,18] false
private def case12n388q1378 : Source41 := .link 28 [36,48,15,22,18] true
private def case12n388q1379 : Source41 := .link 28 [37,15,22,18,20,19,16] false
private def case12n388q1380 : Source41 := .link 28 [37,15,22,18,20,19,16] true
private def case12n388q1381 : Source41 := .link 29 [38,9,22,10,11] false
private def case12n388q1382 : Source41 := .link 29 [38,9,22,10,11] true
private def case12n388q1383 : Source41 := .link 29 [39,9,22,12] false
private def case12n388q1384 : Source41 := .link 29 [39,9,22,12] true
private def case12n388q1385 : Source41 := .link 29 [40,9,22,10,13,11] false
private def case12n388q1387 : Source41 := .link 29 [41,50,9,22,10] false
private def case12n388q1388 : Source41 := .link 29 [41,50,9,22,10] true
private def case12n388q1389 : Source41 := .link 30 [34,38,6,7,8] false
private def case12n388q1391 : Source41 := .link 30 [40,34,6,13,7,8] false
private def case12n388q1393 : Source41 := .link 30 [42,51,6,18,7,19] false
private def case12n388q1394 : Source41 := .link 30 [42,51,6,18,7,19] true
private def case12n388q1395 : Source41 := .link 30 [43,48,6,18,13] false
private def case12n388q1396 : Source41 := .link 30 [43,48,6,18,13] true
private def case12n388q1397 : Source41 := .link 30 [44,50,6,18,20,7,19] false
private def case12n388q1399 : Source41 := .link 30 [50,34,51,6,7] false
private def case12n388q1401 : Source41 := .link 31 [35,39,2,4,3,5] false
private def case12n388q1403 : Source41 := .link 31 [37,39,2,20,4,16,3,5] false
private def case12n388q1404 : Source41 := .link 31 [37,39,2,20,4,16,3,5] true
private def case12n388q1405 : Source41 := .link 31 [42,49,2,10,4,3,11,5] false
private def case12n388q1406 : Source41 := .link 31 [42,49,2,10,4,3,11,5] true
private def case12n388q1408 : Source41 := .link 31 [45,48,2,10,13,3,11] true
private def case12n388q1409 : Source41 := .link 31 [46,50,2,10,20,4,16] false
private def case12n388q1411 : Source41 := .link 31 [49,39,48,2,4,3,5] false
private def case12n388q1413 : Source41 := .link 31 [52,39,48,2,4,16,3] false
private def case12n388q1414 : Source41 := .link 31 [52,39,48,2,4,16,3] true
private def case12n388q1415 : Source41 := .link 32 [36,40,1,7,4,8,5] false
private def case12n388q1416 : Source41 := .link 32 [36,40,1,7,4,8,5] true
private def case12n388q1418 : Source41 := .link 32 [43,49,1,4,5] true
private def case12n388q1419 : Source41 := .link 32 [45,51,1,7,19] false
private def case12n388q1421 : Source41 := .link 32 [47,1,7,19,4,16,14] false
private def case12n388q1423 : Source41 := .link 32 [52,43,1,4,16] false
private def case12n388q1424 : Source41 := .link 32 [52,43,1,4,16] true
private def case12n388q1425 : Source41 := .link 33 [37,41,0,3,8,5] false
private def case12n388q1426 : Source41 := .link 33 [37,41,0,3,8,5] true
private def case12n388q1428 : Source41 := .link 33 [44,52,0,3,11] true
private def case12n388q1429 : Source41 := .link 33 [46,51,0] false
private def case12n388q1430 : Source41 := .link 33 [46,51,0] true
private def case12n388q1432 : Source41 := .link 33 [47,0,3,11,21] true
private def case12n388q1433 : Source41 := .link 34 [48,18,19] false
private def case12n388q1434 : Source41 := .link 34 [48,18,19] true
private def case12n388q1437 : Source41 := .link 35 [48,49] false
private def case12n388q1438 : Source41 := .link 35 [48,49] true
private def case12n388q1439 : Source41 := .link 36 [49,19] false
private def case12n388q1440 : Source41 := .link 36 [49,19] true
private def case12n388q1441 : Source41 := .link 38 [40,13] false
private def case12n388q1442 : Source41 := .link 38 [40,13] true
private def case12n388q1443 : Source41 := .link 38 [50,12] false
private def case12n388q1444 : Source41 := .link 38 [50,12] true
private def case12n388q1446 : Source41 := .link 39 [50,10,11] true
private def case12n388q1447 : Source41 := .link 42 [48,50] false
private def case12n388q1448 : Source41 := .link 42 [48,50] true
private def case12n388q1449 : Source41 := .link 43 [40,7,19,8] false
private def case12n388q1450 : Source41 := .link 43 [40,7,19,8] true
private def case12n388q1451 : Source41 := .link 43 [51,7,19,14] false
private def case12n388q1452 : Source41 := .link 43 [51,7,19,14] true
private def case12n388q1456 : Source41 := .link 45 [49,4,14,5] true
private def case12n388q1460 : Source41 := .link 46 [37,3,11,5] true
private def case12n388q1464 : Source41 := .link 47 [51,52] true

private def case12n388data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,1,1],⟨0x200200000000000001100000000000000600000000000000300000000000000300000000000000002112000000000002208280000000000034030000000000020110000000000000851800000000000306000000000000000180000000000000050000000000000006c000000000000007000000000000022000000000000000b0000000000000033000000000000003c0000000000000022192900000000000b51b20000000000336c3c00000000003c71c00000000000407e0000000000007f80000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,281,0x80000001220000028000000002900000000000000000000000900000000000000131900000000000000300000000000000000000000000000000000170000000000003100002c000000000a00000000002500000f00000000000014001a0c0000003400000000210000000000000000000000000000003300000000002400320722110000002300000000000000000000182700000000000000000000001600000000000000000000000e000000000b0000000000000000000000000000000006102a000000000000000000000000150000001b000d2d00001d00000000000005000000000000001c1e000000000000042e2f002b1f2600030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x20306020605090808090c030608080603080810101010101000000000000105010101010116040202010116010116010101151617⟩,
  .showLower 22 1 case12n388q13 (
  .showUpper 28 9 case12n388q14 (
  .showUpper 29 9 case12n388q14 (
  .showLower 36 1 case12n388q37 (
  .showUpper 32 11 case12n388q38 (
  .showLower 37 4 case12n388q45 (
  .showUpper 33 11 case12n388q46 (
  .showLower 40 4 case12n388q69 (
  .showLower 30 10 case12n388q159 (
  .showLower 31 10 case12n388q168 (
  .showLower 21 3 case12n388q42 (
  .showLower 14 2 case12n388q66 (
  .showLower 34 5 case12n388q158 (
  .showLower 35 5 case12n388q167 (
  .showLower 48 3 case12n388q131 (
  .split 32 10 (
  .split 32 9 (
  .split 19 0 (
  .showUpper 34 7 case12n388q18 (
  .showUpper 36 2 case12n388q36 (
  .showLower 49 1 case12n388q1440 (
  .showUpper 30 15 case12n388q20 (
  .showLower 40 5 case12n388q129 (
  .showUpper 30 14 case12n388q163 (
  .showLower 12 1 case12n388q66 (
  .showUpper 30 13 case12n388q162 (
  .showUpper 39 7 case12n388q1383 (
  .showUpper 30 12 case12n388q161 (
  .showUpper 31 15 case12n388q59 (
  .showUpper 34 6 case12n388q21 (
  .showUpper 38 6 case12n388q51 (
  .showUpper 43 6 case12n388q89 (
  .showUpper 31 14 case12n388q172 (
  .showUpper 50 5 case12n388q1443 (
  .showUpper 31 13 case12n388q171 (
  .showUpper 31 12 case12n388q170 (
  .showUpper 35 6 case12n388q30 (
  .showUpper 39 6 case12n388q60 (
  .showUpper 46 7 case12n388q116 (
  .showLower 15 1 case12n388q1376 (
  .showUpper 48 5 case12n388q1437 (
  .showUpper 42 10 case12n388q1448 (
  .split 40 5 (
  .showLower 36 2 case12n388q129 (
  .showLower 43 6 case12n388q482 (
  .showLower 49 2 case12n388q1440 (
  .showLower 30 11 case12n388q89 (
  .showUpper 34 5 case12n388q1373 (
  .showUpper 30 11 case12n388q127 (
  .clash case12n388q160))))))) (
  .showLower 14 4 case12n388q66 (
  .showLower 12 2 case12n388q66 (
  .showUpper 36 1 case12n388q482 (
  .showUpper 50 4 case12n388q486 (
  .showLower 38 6 case12n388q708 (
  .showLower 42 9 case12n388q1196 (
  .showLower 30 11 case12n388q1391 (
  .showUpper 1 2 case12n388q1415 (
  .showUpper 13 0 case12n388q1441 (
  .showUpper 7 0 case12n388q1449 (
  .showUpper 8 0 case12n388q1449 (
  .showLower 21 4 case12n388q78 (
  .showLower 50 4 case12n388q141 (
  .showUpper 51 2 case12n388q1451 (
  .showLower 30 12 case12n388q327 (
  .showUpper 49 1 case12n388q1439 (
  .showUpper 42 9 case12n388q1448 (
  .showLower 48 5 case12n388q1448 (
  .showLower 34 6 case12n388q127 (
  .showUpper 6 0 case12n388q1389 (
  .showLower 39 6 case12n388q486 (
  .showUpper 2 0 case12n388q1411 (
  .showUpper 4 0 case12n388q1411 (
  .showUpper 3 0 case12n388q1411 (
  .showUpper 5 0 case12n388q1411 (
  .showLower 31 12 case12n388q1411 (
  .showLower 18 1 case12n388q1394 (
  .showLower 10 1 case12n388q1406 (
  .showLower 11 1 case12n388q1406 (
  .showUpper 9 0 case12n388q1385 (
  .showLower 1 2 case12n388q1416 (
  .showUpper 15 1 case12n388q1373 (
  .showLower 41 3 case12n388q1388 (
  .split 16 0 (
  .showLower 17 1 case12n388q10 (
  .showLower 37 5 case12n388q1380 (
  .split 21 4 (
  .showLower 20 1 case12n388q2 (
  .showLower 0 1 case12n388q12 (
  .showUpper 37 5 case12n388q42 (
  .showUpper 46 6 case12n388q113 (
  .showUpper 33 10 case12n388q46 (
  .showUpper 33 9 case12n388q318 (
  .showUpper 0 1 case12n388q11 (
  .matchRow [1,2,0,0,0,0,0,0,0,0,1,1,2,0,4,1,0,1,1,0,1,4,1,0,0,0,0,0])))))))) (
  .showLower 37 6 case12n388q41 (
  .showLower 33 10 case12n388q1307 (
  .showUpper 33 10 case12n388q315 (
  .clash case12n388q318))))))) (
  .showUpper 17 0 case12n388q9 (
  .showUpper 37 5 case12n388q1379 (
  .showUpper 47 2 case12n388q1421 (
  .clash case12n388q140))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 35 7 case12n388q1375 (
  .showLower 43 5 case12n388q1449 (
  .showUpper 31 15 case12n388q29 (
  .showUpper 31 14 case12n388q172 (
  .showUpper 31 13 case12n388q171 (
  .showUpper 31 12 case12n388q170 (
  .showUpper 35 6 case12n388q30 (
  .showUpper 39 6 case12n388q60 (
  .showUpper 46 7 case12n388q116 (
  .split 35 5 (
  .showUpper 31 11 case12n388q128 (
  .showLower 39 5 case12n388q128 (
  .showUpper 37 5 case12n388q923 (
  .showLower 15 1 case12n388q1376 (
  .showUpper 31 10 case12n388q169 (
  .showUpper 39 5 case12n388q499 (
  .showLower 9 1 case12n388q1384 (
  .showLower 50 3 case12n388q1446 (
  .showUpper 33 10 case12n388q46 (
  .showLower 41 2 case12n388q130 (
  .showUpper 34 7 case12n388q1373 (
  .showLower 42 6 case12n388q1447 (
  .showUpper 46 6 case12n388q116 (
  .showUpper 2 0 case12n388q1401 (
  .showUpper 4 0 case12n388q1401 (
  .showUpper 3 0 case12n388q1401 (
  .showUpper 5 0 case12n388q1401 (
  .showUpper 38 7 case12n388q1381 (
  .showUpper 30 14 case12n388q127 (
  .showUpper 52 1 case12n388q155 (
  .showUpper 30 13 case12n388q162 (
  .showUpper 30 12 case12n388q161 (
  .showUpper 34 6 case12n388q21 (
  .showUpper 38 6 case12n388q51 (
  .showUpper 43 6 case12n388q89 (
  .showUpper 40 5 case12n388q1449 (
  .showLower 36 2 case12n388q129 (
  .showLower 49 1 case12n388q1440 (
  .showUpper 48 4 case12n388q1411 (
  .split 33 9 (
  .showUpper 44 6 case12n388q98 (
  .showUpper 46 5 case12n388q116 (
  .showUpper 37 4 case12n388q318 (
  .showLower 46 5 case12n388q318 (
  .showLower 11 1 case12n388q1460 (
  .showLower 41 3 case12n388q130 (
  .showUpper 0 2 case12n388q1425 (
  .showLower 12 2 case12n388q72 (
  .showUpper 42 8 case12n388q1405 (
  .showLower 51 2 case12n388q1430 (
  .showUpper 14 3 case12n388q65 (
  .showUpper 9 1 case12n388q1383 (
  .showLower 38 5 case12n388q1443 (
  .split 21 3 (
  .showLower 17 1 case12n388q42 (
  .split 16 0 (
  .showLower 20 1 case12n388q27 (
  .showUpper 36 2 case12n388q36 (
  .showLower 1 2 case12n388q1424 (
  .showLower 40 5 case12n388q129 (
  .showLower 43 6 case12n388q482 (
  .showUpper 1 2 case12n388q1415 (
  .showUpper 7 0 case12n388q1415 (
  .showUpper 8 0 case12n388q1415 (
  .showLower 14 3 case12n388q10 (
  .showUpper 13 1 case12n388q1385 (
  .showLower 30 11 case12n388q89 (
  .showUpper 51 2 case12n388q1451 (
  .showLower 0 2 case12n388q12 (
  .showLower 30 12 case12n388q160 (
  .showLower 34 6 case12n388q164 (
  .showLower 38 6 case12n388q164 (
  .showUpper 6 0 case12n388q1389 (
  .showLower 18 1 case12n388q1394 (
  .showLower 13 1 case12n388q1396 (
  .showUpper 15 1 case12n388q1373 (
  .showUpper 10 0 case12n388q1381 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0])))))))))))))))))))))) (
  .showUpper 1 2 case12n388q9 (
  .showUpper 20 0 case12n388q26 (
  .showLower 36 3 case12n388q35 (
  .showLower 18 1 case12n388q18 (
  .showUpper 34 5 case12n388q18 (
  .showUpper 15 1 case12n388q1377 (
  .showUpper 30 11 case12n388q127 (
  .showUpper 30 10 case12n388q160 (
  .showUpper 6 0 case12n388q1393 (
  .showUpper 7 0 case12n388q1393 (
  .showUpper 42 6 case12n388q1393 (
  .showUpper 51 2 case12n388q1393 (
  .showUpper 13 1 case12n388q1395 (
  .showUpper 43 5 case12n388q89 (
  .showUpper 8 0 case12n388q1389 (
  .showUpper 14 2 case12n388q85 (
  .showLower 13 1 case12n388q78 (
  .showLower 10 1 case12n388q1406 (
  .showLower 0 2 case12n388q1430 (
  .showLower 1 2 case12n388q1418 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))) (
  .showUpper 17 0 case12n388q41 (
  .showUpper 8 0 case12n388q94 (
  .showUpper 36 2 case12n388q36 (
  .showUpper 47 2 case12n388q122 (
  .clash case12n388q140))))))))))))))))))) (
  .showLower 37 5 case12n388q46 (
  .showLower 41 3 case12n388q130 (
  .clash case12n388q318))))))))))))))))))))))))))))))))) (
  .showLower 31 11 case12n388q30 (
  .showUpper 15 1 case12n388q1375 (
  .showLower 31 12 case12n388q169 (
  .showLower 45 4 case12n388q106 (
  .showLower 39 6 case12n388q128 (
  .showUpper 2 0 case12n388q1401 (
  .showUpper 4 0 case12n388q1401 (
  .showUpper 3 0 case12n388q1401 (
  .showUpper 5 0 case12n388q1401 (
  .showLower 42 8 case12n388q1406 (
  .showLower 50 4 case12n388q1446 (
  .showUpper 52 1 case12n388q155 (
  .split 17 0 (
  .showUpper 36 2 case12n388q36 (
  .showUpper 37 5 case12n388q42 (
  .showLower 14 3 case12n388q104 (
  .showUpper 46 6 case12n388q113 (
  .showUpper 47 3 case12n388q122 (
  .showUpper 49 1 case12n388q137 (
  .showLower 47 2 case12n388q140 (
  .showUpper 52 0 case12n388q155 (
  .showLower 41 2 case12n388q130 (
  .showLower 51 2 case12n388q1464 (
  .showLower 34 6 case12n388q1374 (
  .showLower 42 9 case12n388q1406 (
  .showLower 30 12 case12n388q1393 (
  .split 48 5 (
  .showLower 16 1 case12n388q1414 (
  .showUpper 34 7 case12n388q1434 (
  .showUpper 30 15 case12n388q20 (
  .showUpper 30 14 case12n388q163 (
  .showUpper 30 13 case12n388q162 (
  .showUpper 30 12 case12n388q161 (
  .showUpper 34 6 case12n388q21 (
  .showUpper 43 6 case12n388q89 (
  .showLower 38 6 case12n388q127 (
  .showUpper 50 4 case12n388q1399 (
  .showLower 12 2 case12n388q1444 (
  .showLower 1 2 case12n388q1418 (
  .showUpper 45 4 case12n388q1419 (
  .showUpper 47 2 case12n388q1421 (
  .showUpper 33 9 case12n388q156 (
  .showLower 46 6 case12n388q156 (
  .showLower 21 5 case12n388q113 (
  .showUpper 44 6 case12n388q98 (
  .clash case12n388q94))))))))))))))))))) (
  .showLower 20 1 case12n388q132 (
  .showLower 21 5 case12n388q132 (
  .showLower 42 10 case12n388q251 (
  .showUpper 49 0 case12n388q1411 (
  .showUpper 16 0 case12n388q1413 (
  .showLower 34 7 case12n388q1433 (
  .showLower 37 5 case12n388q1404 (
  .showLower 30 13 case12n388q1393 (
  .showUpper 36 1 case12n388q1440 (
  .showLower 14 4 case12n388q1456 (
  .showUpper 33 9 case12n388q140 (
  .showLower 46 6 case12n388q318 (
  .showLower 11 1 case12n388q1460 (
  .showUpper 50 5 case12n388q1409 (
  .showLower 30 14 case12n388q161 (
  .showLower 30 15 case12n388q162 (
  .showLower 30 16 case12n388q163 (
  .showUpper 13 1 case12n388q7 (
  .showUpper 42 11 case12n388q78 (
  .showUpper 34 7 case12n388q301 (
  .showUpper 42 10 case12n388q301 (
  .showLower 50 5 case12n388q301 (
  .clash case12n388q1447))))))))))))))))))))))))))))))))))))) (
  .showLower 36 2 case12n388q35 (
  .showLower 49 1 case12n388q136 (
  .showLower 52 1 case12n388q154 (
  .showUpper 34 7 case12n388q1373 (
  .showUpper 30 15 case12n388q20 (
  .showUpper 30 14 case12n388q163 (
  .showUpper 30 13 case12n388q162 (
  .showUpper 30 12 case12n388q161 (
  .showUpper 34 6 case12n388q21 (
  .showUpper 38 6 case12n388q51 (
  .showUpper 43 6 case12n388q89 (
  .showUpper 40 5 case12n388q482 (
  .showLower 1 1 case12n388q1418 (
  .split 16 0 (
  .showLower 21 4 case12n388q27 (
  .showUpper 36 2 case12n388q36 (
  .showLower 14 3 case12n388q104 (
  .showUpper 49 1 case12n388q137 (
  .showLower 37 5 case12n388q1404 (
  .showLower 48 5 case12n388q1414 (
  .showLower 1 2 case12n388q1424 (
  .showLower 40 5 case12n388q129 (
  .showLower 43 6 case12n388q482 (
  .showUpper 1 2 case12n388q1415 (
  .showUpper 7 0 case12n388q1415 (
  .showUpper 8 0 case12n388q1415 (
  .showLower 12 1 case12n388q10 (
  .showLower 51 1 case12n388q1452 (
  .showLower 15 1 case12n388q1374 (
  .showLower 34 6 case12n388q1374 (
  .showUpper 13 1 case12n388q1395 (
  .showUpper 18 0 case12n388q1433 (
  .showLower 30 12 case12n388q223 (
  .showUpper 42 10 case12n388q1393 (
  .showUpper 9 1 case12n388q1383 (
  .showLower 38 6 case12n388q127 (
  .showUpper 6 0 case12n388q1389 (
  .showLower 13 1 case12n388q1442 (
  .split 14 3 (
  .showLower 12 2 case12n388q10 (
  .showLower 10 1 case12n388q57 (
  .showLower 11 1 case12n388q57 (
  .showUpper 9 0 case12n388q3 (
  .showLower 41 3 case12n388q71 (
  .showUpper 42 9 case12n388q1405 (
  .split 21 4 (
  .showLower 20 1 case12n388q2 (
  .showLower 0 1 case12n388q12 (
  .showUpper 37 5 case12n388q42 (
  .showUpper 46 6 case12n388q113 (
  .showUpper 33 10 case12n388q46 (
  .showUpper 33 9 case12n388q318 (
  .showUpper 0 1 case12n388q11 (
  .matchRow [1,2,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,0,1,1,4,1,0,0,0,0,0])))))))) (
  .showLower 37 6 case12n388q41 (
  .showLower 33 10 case12n388q1307 (
  .showUpper 33 10 case12n388q315 (
  .clash case12n388q318))))))))))) (
  .showUpper 12 1 case12n388q9 (
  .showLower 50 5 case12n388q141 (
  .showUpper 47 2 case12n388q1421 (
  .showUpper 41 2 case12n388q72 (
  .showLower 9 1 case12n388q1384 (
  .showUpper 33 10 case12n388q124 (
  .split 21 4 (
  .showLower 20 1 case12n388q2 (
  .showLower 0 2 case12n388q12 (
  .showUpper 37 5 case12n388q42 (
  .showUpper 33 9 case12n388q130 (
  .showLower 41 2 case12n388q130 (
  .showLower 46 6 case12n388q318 (
  .showLower 11 1 case12n388q1460 (
  .showUpper 0 2 case12n388q11 (
  .showUpper 10 0 case12n388q1387 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0])))))))))) (
  .showUpper 20 0 case12n388q1 (
  .showLower 37 6 case12n388q41 (
  .showLower 33 10 case12n388q1307 (
  .showLower 0 2 case12n388q1432 (
  .showLower 41 2 case12n388q130 (
  .showLower 46 7 case12n388q315 (
  .showLower 11 1 case12n388q319 (
  .showUpper 0 2 case12n388q11 (
  .showUpper 10 0 case12n388q1387 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,5,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 21 4 case12n388q26 (
  .showLower 49 2 case12n388q136 (
  .showUpper 37 5 case12n388q1403 (
  .showUpper 48 4 case12n388q1413 (
  .showUpper 1 2 case12n388q1423 (
  .showUpper 46 6 case12n388q113 (
  .showUpper 33 10 case12n388q46 (
  .showLower 41 2 case12n388q130 (
  .showLower 12 1 case12n388q72 (
  .showUpper 9 1 case12n388q1383 (
  .showLower 38 5 case12n388q1443 (
  .split 21 3 (
  .showLower 20 1 case12n388q27 (
  .showUpper 37 4 case12n388q42 (
  .showUpper 46 5 case12n388q113 (
  .showUpper 33 9 case12n388q46 (
  .showLower 41 3 case12n388q130 (
  .showLower 46 5 case12n388q318 (
  .showLower 11 1 case12n388q1460 (
  .showUpper 0 2 case12n388q1425 (
  .showLower 44 5 case12n388q1428 (
  .showLower 51 2 case12n388q1430 (
  .showLower 12 2 case12n388q72 (
  .showLower 30 11 case12n388q1397 (
  .showUpper 45 5 case12n388q1419 (
  .showUpper 14 3 case12n388q1451 (
  .showUpper 9 0 case12n388q1383 (
  .showLower 38 6 case12n388q1443 (
  .showUpper 50 4 case12n388q1443 (
  .showLower 30 12 case12n388q160 (
  .showLower 34 6 case12n388q164 (
  .showLower 13 1 case12n388q1408 (
  .showLower 10 1 case12n388q1382 (
  .showUpper 6 0 case12n388q1399 (
  .showUpper 7 0 case12n388q1399 (
  .showUpper 51 2 case12n388q1399 (
  .showUpper 42 8 case12n388q1448 (
  .showUpper 8 0 case12n388q1389 (
  .showLower 18 1 case12n388q1394 (
  .showUpper 15 0 case12n388q1373 (
  .showLower 0 2 case12n388q1430 (
  .split 14 2 (
  .showLower 13 2 case12n388q4 (
  .showLower 1 2 case12n388q10 (
  .matchRow [2,2,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,3,1,0,0,0,0,0]))) (
  .showUpper 13 1 case12n388q3 (
  .showUpper 1 1 case12n388q9 (
  .matchRow [2,1,0,0,0,0,0,0,0,0,1,1,2,1,3,0,1,1,1,1,1,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))) (
  .showUpper 20 0 case12n388q26 (
  .showLower 37 5 case12n388q41 (
  .split 11 0 (
  .showLower 13 1 case12n388q8 (
  .showLower 14 3 case12n388q8 (
  .showLower 12 2 case12n388q72 (
  .showLower 9 1 case12n388q1382 (
  .showLower 10 1 case12n388q1382 (
  .showLower 42 9 case12n388q1406 (
  .showUpper 13 1 case12n388q3 (
  .showUpper 14 3 case12n388q3 (
  .clash case12n388q78))))))))) (
  .split 34 5 (
  .showUpper 18 0 case12n388q17 (
  .showUpper 30 11 case12n388q127 (
  .showLower 15 1 case12n388q1374 (
  .showUpper 30 10 case12n388q160 (
  .showUpper 38 5 case12n388q51 (
  .showUpper 43 5 case12n388q89 (
  .showUpper 6 0 case12n388q1389 (
  .showUpper 7 0 case12n388q1389 (
  .showUpper 8 0 case12n388q1389 (
  .showUpper 13 1 case12n388q1391 (
  .showUpper 51 1 case12n388q1393 (
  .showLower 13 1 case12n388q1396 (
  .showUpper 14 3 case12n388q47 (
  .showLower 9 1 case12n388q1382 (
  .showLower 10 1 case12n388q1382 (
  .showUpper 12 1 case12n388q1443 (
  .showLower 14 3 case12n388q86 (
  .showLower 1 2 case12n388q1418 (
  .showLower 0 2 case12n388q1430 (
  .showUpper 41 2 case12n388q1387 (
  .showUpper 33 9 case12n388q130 (
  .showUpper 0 2 case12n388q11 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,0,1,0,4,1,0,0,0,0,0]))))))))))))))))))))))) (
  .showLower 18 1 case12n388q18 (
  .showLower 30 12 case12n388q223 (
  .showUpper 15 0 case12n388q1373 (
  .showUpper 51 2 case12n388q1399 (
  .showLower 38 6 case12n388q127 (
  .showLower 0 1 case12n388q1430 (
  .showUpper 6 0 case12n388q1389 (
  .showUpper 7 0 case12n388q1389 (
  .showUpper 8 0 case12n388q1389 (
  .showLower 13 1 case12n388q1442 (
  .split 12 1 (
  .showLower 14 3 case12n388q6 (
  .showLower 0 2 case12n388q12 (
  .showUpper 41 2 case12n388q72 (
  .showLower 9 1 case12n388q1384 (
  .showLower 50 5 case12n388q1444 (
  .showUpper 33 9 case12n388q130 (
  .showUpper 10 0 case12n388q1387 (
  .showUpper 0 2 case12n388q11 (
  .split 14 3 (
  .showLower 13 2 case12n388q4 (
  .showLower 1 2 case12n388q10 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,4,1,0,0,0,0,0]))) (
  .showUpper 13 1 case12n388q3 (
  .showUpper 1 1 case12n388q9 (
  .matchRow [2,1,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0])))))))))))) (
  .showUpper 14 3 case12n388q5 (
  .showLower 41 3 case12n388q71 (
  .showUpper 9 0 case12n388q1383 (
  .showUpper 50 4 case12n388q1443 (
  .showUpper 33 9 case12n388q318 (
  .showLower 10 1 case12n388q1388 (
  .showUpper 0 1 case12n388q11 (
  .split 14 2 (
  .showLower 13 2 case12n388q4 (
  .showLower 1 2 case12n388q10 (
  .matchRow [1,2,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,0,4,1,0,0,0,0,0]))) (
  .showUpper 13 1 case12n388q3 (
  .showUpper 1 1 case12n388q9 (
  .matchRow [1,1,0,0,0,0,0,0,0,0,1,1,2,1,3,0,1,1,1,1,0,4,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 2 case12n388q38 (
  .showLower 40 5 case12n388q70 (
  .showUpper 31 15 case12n388q106 (
  .showLower 49 1 case12n388q1440 (
  .showUpper 31 14 case12n388q172 (
  .showUpper 34 7 case12n388q1373 (
  .showUpper 30 15 case12n388q127 (
  .showUpper 31 13 case12n388q171 (
  .showUpper 30 14 case12n388q163 (
  .showUpper 31 12 case12n388q170 (
  .showUpper 30 13 case12n388q162 (
  .showUpper 34 6 case12n388q222 (
  .showUpper 35 6 case12n388q30 (
  .showUpper 39 6 case12n388q60 (
  .showUpper 46 7 case12n388q116 (
  .showUpper 43 7 case12n388q89 (
  .showUpper 30 12 case12n388q161 (
  .showUpper 38 6 case12n388q51 (
  .split 40 5 (
  .showLower 36 3 case12n388q129 (
  .showLower 43 7 case12n388q482 (
  .showLower 30 12 case12n388q89 (
  .showLower 34 6 case12n388q127 (
  .showLower 38 6 case12n388q127 (
  .showUpper 7 0 case12n388q1389 (
  .showUpper 8 0 case12n388q1389 (
  .clash case12n388q1450)))))))) (
  .showLower 14 4 case12n388q66 (
  .showLower 12 2 case12n388q66 (
  .showLower 43 7 case12n388q479 (
  .showUpper 36 2 case12n388q482 (
  .showLower 19 1 case12n388q483 (
  .showLower 38 6 case12n388q708 (
  .showUpper 1 2 case12n388q1415 (
  .showUpper 13 0 case12n388q1441 (
  .showUpper 7 0 case12n388q1449 (
  .showUpper 8 0 case12n388q1449 (
  .showLower 50 4 case12n388q141 (
  .showUpper 50 4 case12n388q142 (
  .showLower 51 2 case12n388q1452 (
  .showLower 41 2 case12n388q71 (
  .showLower 30 12 case12n388q89 (
  .showUpper 49 1 case12n388q1439 (
  .showLower 34 6 case12n388q127 (
  .showUpper 6 0 case12n388q1389 (
  .showUpper 15 1 case12n388q1373 (
  .showLower 15 1 case12n388q1374 (
  .showLower 48 4 case12n388q1438 (
  .split 48 4 (
  .showUpper 21 4 case12n388q131 (
  .showLower 18 1 case12n388q1378 (
  .showUpper 35 5 case12n388q1438 (
  .showUpper 37 5 case12n388q42 (
  .showUpper 31 11 case12n388q128 (
  .showLower 39 5 case12n388q128 (
  .showUpper 33 10 case12n388q46 (
  .showUpper 39 5 case12n388q499 (
  .showUpper 46 6 case12n388q116 (
  .showUpper 31 10 case12n388q169 (
  .showUpper 2 0 case12n388q1411 (
  .showUpper 4 0 case12n388q1411 (
  .showUpper 3 0 case12n388q1411 (
  .showUpper 5 0 case12n388q1411 (
  .showUpper 9 1 case12n388q1383 (
  .showLower 9 1 case12n388q1384 (
  .showLower 1 2 case12n388q1416 (
  .split 16 0 (
  .showLower 17 1 case12n388q10 (
  .split 21 3 (
  .showLower 20 1 case12n388q2 (
  .showLower 0 2 case12n388q12 (
  .showUpper 37 4 case12n388q42 (
  .showUpper 33 9 case12n388q46 (
  .showLower 41 3 case12n388q130 (
  .showLower 46 5 case12n388q318 (
  .showLower 11 1 case12n388q1460 (
  .showUpper 0 2 case12n388q11 (
  .showUpper 10 0 case12n388q1387 (
  .matchRow [2,2,0,0,0,0,0,0,0,1,0,1,2,0,4,1,0,1,1,1,1,3,1,0,0,0,0,0])))))))))) (
  .showLower 37 5 case12n388q41 (
  .split 11 0 (
  .showUpper 41 2 case12n388q72 (
  .showUpper 46 5 case12n388q113 (
  .showUpper 33 9 case12n388q130 (
  .clash case12n388q318)))) (
  .showLower 41 3 case12n388q71 (
  .showLower 46 6 case12n388q112 (
  .showUpper 33 9 case12n388q318 (
  .clash case12n388q116)))))))) (
  .showUpper 17 0 case12n388q9 (
  .showUpper 37 4 case12n388q1379 (
  .showUpper 47 2 case12n388q1421 (
  .clash case12n388q140)))))))))))))))))))))) (
  .showLower 21 4 case12n388q132 (
  .showUpper 18 0 case12n388q1377 (
  .showLower 35 6 case12n388q1437 (
  .showLower 31 11 case12n388q30 (
  .showLower 31 12 case12n388q169 (
  .showLower 39 6 case12n388q128 (
  .showLower 10 1 case12n388q57 (
  .showLower 11 1 case12n388q57 (
  .showUpper 9 0 case12n388q1383 (
  .showUpper 2 0 case12n388q1401 (
  .showUpper 4 0 case12n388q1401 (
  .showUpper 3 0 case12n388q1401 (
  .showUpper 5 0 case12n388q1401 (
  .showLower 41 3 case12n388q1388 (
  .showLower 1 2 case12n388q1416 (
  .showUpper 47 3 case12n388q1421 (
  .showUpper 33 10 case12n388q124 (
  .split 21 4 (
  .showLower 20 1 case12n388q6 (
  .showLower 0 1 case12n388q12 (
  .showUpper 46 6 case12n388q113 (
  .split 16 0 (
  .showLower 17 1 case12n388q2 (
  .showLower 37 5 case12n388q1380 (
  .showUpper 33 9 case12n388q318 (
  .showUpper 0 1 case12n388q1425 (
  .matchRow [1,2,0,0,0,0,0,0,0,0,1,1,2,0,4,1,0,1,0,1,1,4,1,0,0,0,0,0]))))) (
  .showUpper 17 0 case12n388q1 (
  .showUpper 37 4 case12n388q1379 (
  .showUpper 47 2 case12n388q1421 (
  .clash case12n388q140)))))))) (
  .showLower 37 5 case12n388q41 (
  .showLower 44 7 case12n388q94 (
  .showLower 33 10 case12n388q98 (
  .showUpper 37 5 case12n388q318 (
  .showLower 46 7 case12n388q318 (
  .showLower 0 2 case12n388q1426 (
  .clash case12n388q1429))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 3 case12n388q38 (
  .showLower 40 6 case12n388q70 (
  .showLower 43 8 case12n388q479 (
  .showLower 43 9 case12n388q483 (
  .showLower 49 2 case12n388q1440 (
  .showLower 30 15 case12n388q89 (
  .showUpper 34 6 case12n388q1373 (
  .clash case12n388q127))))))))))))))))))))))),
  [[2,2,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,5,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,0,1,0,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,2,0,4,1,0,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,0,4,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,1,2,1,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,0,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,0,4,1,0,1,1,0,1,4,1,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,1,1,2,1,3,0,1,1,1,1,0,4,1,0,0,0,0,0]]⟩

private theorem case12n388ok :
    case12n388data.check [23,22,21,1,1,1,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [178395433,118182322,70478908,138179008,264273408,268402688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n388part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,1,1,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [178395433,118182322,70478908,138179008,264273408,268402688] [[2,2,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,5,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,0,1,0,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,2,0,4,1,0,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,0,4,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,1,2,1,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,0,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,1,1,2,0,4,1,0,1,1,0,1,4,1,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,1,1,2,1,3,0,1,1,1,1,0,4,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,1,1,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [178395433,118182322,70478908,138179008,264273408,268402688] :=
  Step41.reject s h o case12n388ok kids

private def case12n389q4 : Source41 := .link 34 [12,29,31,28,32,30,27,13,16,14] true
private def case12n389q5 : Source41 := .link 35 [9,32,25,11,22,24,16,26] false
private def case12n389q6 : Source41 := .link 35 [9,32,25,11,22,24,16,26] true
private def case12n389q13 : Source41 := .link 39 [0,27,22,13,24,16,4,20,2,14,26,21] false
private def case12n389q16 : Source41 := .link 40 [29,31,28,32,30,27] true
private def case12n389q19 : Source41 := .rule (.outside (.old 8589410304) (.old 8456237056) .latest)
private def case12n389q24 : Source41 := .link 41 [32,25,22,24,26] false
private def case12n389q25 : Source41 := .link 41 [32,25,22,24,26] true
private def case12n389q27 : Source41 := .rule (.triangle (.old 8589410304) (.old 4425485824) .latest)
private def case12n389q28 : Source41 := .rule (.outside (.old 8589410304) (.old 4425485824) .latest)
private def case12n389q37 : Source41 := .rule (.outside (.old 8589410304) (.old 2268553696) .latest)
private def case12n389q45 : Source41 := .rule (.triangle (.old 8589410304) (.old 3770060184) .latest)
private def case12n389q46 : Source41 := .rule (.outside (.old 8589410304) (.old 3770060184) .latest)
private def case12n389q68 : Source41 := .link 46 [32,16] false
private def case12n389q69 : Source41 := .link 46 [32,16] true
private def case12n389q81 : Source41 := .link 48 [29,31,30] true
private def case12n389q84 : Source41 := .rule (.triangle (.old 3770060184) .latest (.old 8456237056))
private def case12n389q87 : Source41 := .link 49 [28,32,30,14] true
private def case12n389q95 : Source41 := .link 50 [27,13,16,14] false
private def case12n389q96 : Source41 := .link 50 [27,13,16,14] true
private def case12n389q98 : Source41 := .rule (.triangle (.old 8456237056) (.old 234217493) .latest)
private def case12n389q101 : Source41 := .link 51 [25,24,16,26] false
private def case12n389q102 : Source41 := .link 51 [25,24,16,26] true
private def case12n389q106 : Source41 := .rule (.outside (.old 2268553696) .latest (.old 4425485824))
private def case12n389q107 : Source41 := .rule (.triangle (.old 4425485824) .latest (.old 2268553696))
private def case12n389q109 : Source41 := .rule (.three (.old 4425485824) (.old 3770060184) .latest)
private def case12n389q110 : Source41 := .rule (.triangle (.old 4425485824) (.old 3770060184) .latest)
private def case12n389q113 : Source41 := .link 52 [32,25,11,26] false
private def case12n389q117 : Source41 := .rule (.outside (.old 4425485824) (.old 5739956550) .latest)
private def case12n389q123 : Source41 := .link 53 [22,24,16,26] true
private def case12n389q130 : Source41 := .link 54 [7,31,8,20,21] false
private def case12n389q131 : Source41 := .link 54 [7,31,8,20,21] true
private def case12n389q137 : Source41 := .link 55 [6,25,8,14,26,21] true
private def case12n389q145 : Source41 := .link 56 [13,24,16,20,14,26,21] false
private def case12n389q150 : Source41 := .rule (.outside (.old 234217493) .latest (.old 2268553696))
private def case12n389q152 : Source41 := .rule (.outside (.old 2268553696) .latest (.old 234217493))
private def case12n389q163 : Source41 := .link 58 [4,20,21] true
private def case12n389q183 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 234217493) .latest)
private def case12n389q184 : Source41 := .link 61 [25,24,26] false
private def case12n389q187 : Source41 := .rule (.four (.old 8589410304) (.old 4425485824) (.old 3770060184) .latest)
private def case12n389q188 : Source41 := .link 62 [32,25,26] false
private def case12n389q191 : Source41 := .link 63 [22,24,26] false
private def case12n389q206 : Source41 := .link 68 [20,21] false
private def case12n389q213 : Source41 := .rule (.four (.old 8456237056) (.old 4425485824) (.old 3770060184) .latest)
private def case12n389q217 : Source41 := .rule (.four (.old 8456237056) (.old 2268553696) (.old 5739956550) .latest)
private def case12n389q222 : Source41 := .rule (.four (.old 8456237056) (.old 3770060184) (.old 234217493) .latest)
private def case12n389q223 : Source41 := .rule (.four (.old 8456237056) (.old 5739956550) (.old 234217493) .latest)
private def case12n389q224 : Source41 := .rule (.four (.old 4425485824) (.old 2268553696) (.old 3770060184) .latest)
private def case12n389q228 : Source41 := .link 72 [24,16,26] false
private def case12n389q229 : Source41 := .link 72 [24,16,26] true
private def case12n389q232 : Source41 := .rule (.four (.old 4425485824) (.old 3770060184) (.old 234217493) .latest)
private def case12n389q248 : Source41 := .rule (.transfer (.old 8589410304) (.old 8456237056) (.old 4425485824) (.old 234217493) .latest .high)
private def case12n389q313 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456237056) (.old 3770060184) .latest (.old 2268553696) 2)
private def case12n389q318 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456237056) (.old 3770060184) .latest (.old 234217493) 2)
private def case12n389q361 : Source41 := .rule (.transfer (.old 8589410304) (.old 4425485824) (.old 8456237056) (.old 3770060184) .latest .high)
private def case12n389q513 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 3770060184) (.old 8456237056) .latest (.old 4425485824) 2)
private def case12n389q1379 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest .high)
private def case12n389q1380 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 9))
private def case12n389q1381 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 11))
private def case12n389q1382 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 13))
private def case12n389q1383 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 14))
private def case12n389q1384 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 15))
private def case12n389q1385 : Source41 := .rule (.sumLower (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest)
private def case12n389q1386 : Source41 := .rule (.sumUpper (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest)
private def case12n389q1611 : Source41 := .rule (.incidenceEq (.old 4425485824) .latest (.old 2268553696) (.old 234217493) (.old 3770060184) 4)
private def case12n389q1931 : Source41 := .rule (.incidence (.old 2268553696) .latest (.old 4425485824) (.old 234217493))
private def case12n389q2085 : Source41 := .rule (.fixed (.old 3770060184) .latest (.old 4425485824) (.old 2268553696) .high)
private def case12n389q2093 : Source41 := .rule (.fixed (.old 3770060184) .latest (.old 4425485824) (.old 234217493) .high)
private def case12n389q2657 : Source41 := .rule (.incidence (.old 234217493) .latest (.old 4425485824) (.old 2268553696))
private def case12n389q2720 : Source41 := .link 33 [41,43,19,28,27] false
private def case12n389q2726 : Source41 := .link 33 [45,48,19,28,32,25] false
private def case12n389q2727 : Source41 := .link 33 [45,48,19,28,32,25] true
private def case12n389q2728 : Source41 := .link 33 [61,40,68,19,22] false
private def case12n389q2730 : Source41 := .link 33 [62,43,19,28,27,22,24] false
private def case12n389q2733 : Source41 := .link 33 [63,40,68,19,25] true
private def case12n389q2747 : Source41 := .link 34 [40,70,12] true
private def case12n389q2752 : Source41 := .link 34 [48,50,12,28,32] false
private def case12n389q2756 : Source41 := .link 35 [41,9,11,16] false
private def case12n389q2757 : Source41 := .link 35 [41,9,11,16] true
private def case12n389q2759 : Source41 := .link 35 [46,61,9,11,22] true
private def case12n389q2760 : Source41 := .link 35 [51,9,32,11,22] false
private def case12n389q2764 : Source41 := .link 35 [53,9,32,25,11] false
private def case12n389q2768 : Source41 := .link 35 [63,46,9,25,11] false
private def case12n389q2776 : Source41 := .link 36 [42,70,5,7,6,8] false
private def case12n389q2778 : Source41 := .link 36 [47,66,5,7,6,25,8] false
private def case12n389q2780 : Source41 := .link 36 [51,54,5,6,13,14] false
private def case12n389q2783 : Source41 := .link 36 [55,5,7,31,13,24,16,20] true
private def case12n389q2784 : Source41 := .link 36 [56,5,7,31,6,25,8] false
private def case12n389q2786 : Source41 := .link 36 [61,54,70,5,6] false
private def case12n389q2794 : Source41 := .link 36 [69,47,5,7,6,25,8,24,20] false
private def case12n389q2806 : Source41 := .link 37 [43,3,7,11,8,4] false
private def case12n389q2808 : Source41 := .link 37 [48,58,3,7,11,8] false
private def case12n389q2810 : Source41 := .link 37 [54,3,29,30,11,4] false
private def case12n389q2818 : Source41 := .link 37 [68,48,3,7,11,8,4] false
private def case12n389q2820 : Source41 := .link 37 [73,48,3,7,11,4,20] false
private def case12n389q2843 : Source41 := .link 39 [50,66,0,22,4,2] true
private def case12n389q2847 : Source41 := .link 39 [56,0,27,22,4,2] true
private def case12n389q2848 : Source41 := .link 39 [58,50,63,0,2] false
private def case12n389q2850 : Source41 := .link 39 [59,0,27,22,13,24,16,4,20] false
private def case12n389q2853 : Source41 := .link 39 [68,50,63,0,4,2] true
private def case12n389q2857 : Source41 := .link 39 [72,58,0,27,22,13,2,14] true
private def case12n389q2862 : Source41 := .link 40 [48,28,32,27] false
private def case12n389q2863 : Source41 := .link 40 [48,28,32,27] true
private def case12n389q2867 : Source41 := .link 41 [61,32,22] true
private def case12n389q2869 : Source41 := .link 41 [62,22,24] true
private def case12n389q2876 : Source41 := .link 42 [61,64] false
private def case12n389q2878 : Source41 := .link 42 [65,31,24,20] false
private def case12n389q2880 : Source41 := .link 42 [66,31,25] false
private def case12n389q2890 : Source41 := .link 43 [48,68] false
private def case12n389q2907 : Source41 := .link 45 [66,27,22] true
private def case12n389q2912 : Source41 := .link 47 [70,31] false
private def case12n389q2917 : Source41 := .link 50 [70,27] true
private def case12n389q2918 : Source41 := .link 51 [61,16] false
private def case12n389q2919 : Source41 := .link 51 [61,16] true
private def case12n389q2925 : Source41 := .link 51 [75,25,16] true
private def case12n389q2931 : Source41 := .link 53 [63,16] true
private def case12n389q2937 : Source41 := .link 54 [64,7,8] true
private def case12n389q2939 : Source41 := .link 54 [68,7,31,8] true
private def case12n389q2941 : Source41 := .link 54 [73,7,31,20] true
private def case12n389q2943 : Source41 := .link 55 [65,6,8,14] true
private def case12n389q2950 : Source41 := .link 56 [66,70] false
private def case12n389q2959 : Source41 := .link 56 [74,13,24,16,20] true
private def case12n389q2965 : Source41 := .link 58 [68,4] true
private def case12n389q2984 : Source41 := .link 66 [68,75] false
private def case12n389q2991 : Source41 := .link 74 [69,14] true

private def case12n389data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x50000000000000004204000000000000020010000000000050100000000000006000000000000000001600000000000042000000000000000300000000000004020000000000000053000000000000006200000000000008030000000000000054000000000000106000000000000000700000000000001500000000000000004204004000000000030001000000000402009000000000005316000000000000620414000000000803001800000000005410000000000010600080000000000070100000000000008016000000000015000400000000000e000000000000000800160000000000100010000000000000d700000000000015620000000000000e03000000000000087300000000000010740000000000001f8000000000000000d716015000000015620494600000000e030099800000000873161e00000000107410a0000000001f801700000000001ff780000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,477,0x4500000000000040000000000000000000000000000000000000000000002900000033460000000000000000003f0000001b00000000000000002c0000000000003a000000000000000000000000000000440000000000004b0032000000000000110000360000301c340000000000000000000000000025280000003700001900000000004100002e00000f00000000002300000000000000000000000000000000000000000000000000000000434200000000000000000000002d00002b0c000000000000000012000000000000270000001500001d0838000000003d0000000000000000310000002a000000000000000000003e00000000000000000039000000001a00000000000000000000002400000000000000000000001000000000000000000000000000001800000000000e003b0000004a000000000000000000000020000021000000000b00000035000000000014000700000000000000000000000000002200000000000000000000000000000000000000480026000000001700000d000000004700003c1f0000000a00000000130600000000000000000000000000000000000000001600000049001e0009002f050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x40502060504040205060603050606060704070a09050707080507060503080c0809080910101010101010010104010101030201000101011600000200010116010016010101150214021514⟩,
  .showLower 48 4 case12n389q84 (
  .showLower 11 1 case12n389q109 (
  .showUpper 35 9 case12n389q110 (
  .showUpper 37 9 case12n389q110 (
  .showLower 33 10 case12n389q1380 (
  .showLower 54 2 case12n389q2085 (
  .showLower 58 2 case12n389q2093 (
  .showLower 41 5 case12n389q1379 (
  .showLower 43 5 case12n389q313 (
  .showLower 61 3 case12n389q2867 (
  .showLower 62 3 case12n389q2869 (
  .split 32 0 (
  .showUpper 41 7 case12n389q25 (
  .showUpper 46 2 case12n389q69 (
  .showUpper 33 15 case12n389q27 (
  .showLower 48 5 case12n389q213 (
  .showUpper 33 14 case12n389q1384 (
  .showLower 43 6 case12n389q313 (
  .showLower 33 11 case12n389q46 (
  .showLower 33 12 case12n389q1381 (
  .showUpper 33 13 case12n389q1383 (
  .showLower 41 6 case12n389q1379 (
  .showUpper 33 12 case12n389q1382 (
  .showUpper 43 6 case12n389q1386 (
  .showUpper 28 0 case12n389q2720 (
  .showUpper 27 0 case12n389q2720 (
  .showUpper 48 5 case12n389q313 (
  .showUpper 40 5 case12n389q2863 (
  .showUpper 34 9 case12n389q213 (
  .showLower 46 2 case12n389q213 (
  .clash case12n389q513))))))))))))))))))) (
  .showUpper 51 7 case12n389q2760 (
  .showLower 40 5 case12n389q2862 (
  .split 25 1 (
  .showUpper 41 7 case12n389q25 (
  .showUpper 33 15 case12n389q27 (
  .showUpper 33 14 case12n389q1384 (
  .showUpper 33 13 case12n389q1383 (
  .showUpper 33 12 case12n389q1382 (
  .showUpper 41 6 case12n389q28 (
  .showUpper 43 6 case12n389q46 (
  .showUpper 48 5 case12n389q313 (
  .showUpper 34 10 case12n389q84 (
  .showLower 46 2 case12n389q213 (
  .split 28 0 (
  .split 27 0 (
  .showUpper 50 4 case12n389q96 (
  .showUpper 40 6 case12n389q2863 (
  .split 16 1 (
  .showUpper 46 2 case12n389q69 (
  .showUpper 50 3 case12n389q96 (
  .showUpper 51 6 case12n389q102 (
  .showUpper 72 5 case12n389q229 (
  .showUpper 34 9 case12n389q213 (
  .showLower 48 5 case12n389q213 (
  .showLower 40 6 case12n389q513 (
  .showLower 54 3 case12n389q224 (
  .showLower 33 11 case12n389q19 (
  .showLower 30 3 case12n389q81 (
  .showLower 43 6 case12n389q313 (
  .showUpper 58 3 case12n389q2808 (
  .showUpper 68 1 case12n389q2890 (
  .showLower 33 12 case12n389q1381 (
  .showLower 41 6 case12n389q1385 (
  .showUpper 19 0 case12n389q2720 (
  .showLower 50 2 case12n389q222 (
  .showLower 4 1 case12n389q2965 (
  .showLower 63 4 case12n389q2733 (
  .showUpper 12 1 case12n389q2752 (
  .split 29 0 (
  .showLower 30 4 case12n389q16 (
  .showUpper 4 1 case12n389q2810 (
  .showUpper 54 3 case12n389q2810 (
  .showUpper 58 2 case12n389q2965 (
  .showUpper 36 9 case12n389q224 (
  .showLower 51 6 case12n389q224 (
  .showUpper 13 0 case12n389q2780 (
  .showUpper 14 0 case12n389q2780 (
  .showUpper 39 9 case12n389q222 (
  .showLower 50 3 case12n389q222 (
  .showUpper 0 0 case12n389q2848 (
  .showUpper 2 0 case12n389q2848 (
  .clash case12n389q2857))))))))))))) (
  .showUpper 30 3 case12n389q2810 (
  .showUpper 54 3 case12n389q2810 (
  .showUpper 36 9 case12n389q224 (
  .showLower 51 6 case12n389q224 (
  .showUpper 13 0 case12n389q2780 (
  .showUpper 14 0 case12n389q2780 (
  .clash case12n389q4)))))))))))))))))))))))))))) (
  .showLower 46 3 case12n389q68 (
  .showLower 50 2 case12n389q95 (
  .showUpper 9 1 case12n389q2756 (
  .showLower 51 5 case12n389q2918 (
  .split 26 2 (
  .showUpper 51 6 case12n389q102 (
  .showUpper 36 11 case12n389q107 (
  .showLower 54 3 case12n389q224 (
  .split 26 1 (
  .showLower 22 1 case12n389q6 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 51 5 case12n389q102 (
  .showUpper 53 5 case12n389q123 (
  .showUpper 33 11 case12n389q187 (
  .showLower 54 4 case12n389q224 (
  .showLower 58 3 case12n389q232 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showLower 7 1 case12n389q2939 (
  .showLower 8 1 case12n389q2939 (
  .clash case12n389q2808)))))))))))) (
  .split 25 0 (
  .showLower 22 1 case12n389q6 (
  .showLower 24 1 case12n389q6 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 51 5 case12n389q102 (
  .showUpper 33 11 case12n389q187 (
  .showUpper 36 10 case12n389q107 (
  .showLower 54 4 case12n389q224 (
  .showUpper 70 3 case12n389q2786 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showUpper 43 5 case12n389q2730 (
  .showUpper 48 4 case12n389q313 (
  .showLower 7 1 case12n389q2939 (
  .showLower 8 1 case12n389q2939 (
  .showLower 68 1 case12n389q2939 (
  .showUpper 50 3 case12n389q2917 (
  .showUpper 4 1 case12n389q2818 (
  .showUpper 58 2 case12n389q2965 (
  .clash case12n389q222))))))))))))))))))) (
  .showLower 62 4 case12n389q188 (
  .split 24 0 (
  .showLower 22 1 case12n389q6 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 51 5 case12n389q102 (
  .showUpper 53 5 case12n389q123 (
  .showUpper 33 11 case12n389q187 (
  .showLower 54 4 case12n389q224 (
  .showLower 58 3 case12n389q232 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showLower 7 1 case12n389q2939 (
  .showLower 8 1 case12n389q2939 (
  .clash case12n389q2808)))))))))))) (
  .showLower 51 6 case12n389q101 (
  .showLower 61 4 case12n389q184 (
  .split 22 0 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 53 5 case12n389q123 (
  .showUpper 33 11 case12n389q187 (
  .showLower 58 3 case12n389q232 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showUpper 43 5 case12n389q2730 (
  .showUpper 48 4 case12n389q318 (
  .showUpper 58 3 case12n389q2965 (
  .showUpper 40 5 case12n389q248 (
  .showUpper 54 4 case12n389q2939 (
  .showUpper 34 9 case12n389q84 (
  .showLower 50 3 case12n389q222 (
  .showUpper 12 1 case12n389q2752 (
  .showLower 70 3 case12n389q2747 (
  .showUpper 36 10 case12n389q224 (
  .showLower 36 10 case12n389q2786 (
  .showUpper 54 3 case12n389q2786 (
  .clash case12n389q224))))))))))))))))))) (
  .showLower 41 6 case12n389q24 (
  .showLower 33 12 case12n389q361 (
  .showLower 43 6 case12n389q1385 (
  .split 14 0 (
  .split 13 0 (
  .showUpper 50 2 case12n389q96 (
  .showLower 58 3 case12n389q222 (
  .split 4 1 (
  .showUpper 58 3 case12n389q163 (
  .showLower 68 2 case12n389q2965 (
  .showLower 48 5 case12n389q222 (
  .clash case12n389q2890)))) (
  .showUpper 7 0 case12n389q2806 (
  .showUpper 8 0 case12n389q2806 (
  .showUpper 54 3 case12n389q131 (
  .showLower 64 3 case12n389q2937 (
  .showUpper 36 9 case12n389q224 (
  .showLower 42 7 case12n389q2876 (
  .clash case12n389q37)))))))))) (
  .showLower 36 10 case12n389q2780 (
  .showUpper 54 4 case12n389q2780 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .clash case12n389q2780)))))) (
  .showLower 36 10 case12n389q2780 (
  .showUpper 54 4 case12n389q2780 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .clash case12n389q2780))))))))))))))))))) (
  .showLower 62 4 case12n389q188 (
  .split 25 0 (
  .showUpper 51 6 case12n389q102 (
  .showUpper 36 11 case12n389q107 (
  .showLower 54 3 case12n389q224 (
  .split 24 0 (
  .showLower 22 1 case12n389q6 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 51 5 case12n389q102 (
  .showUpper 33 11 case12n389q187 (
  .showLower 54 4 case12n389q224 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showUpper 43 5 case12n389q2730 (
  .showUpper 48 4 case12n389q313 (
  .showLower 7 1 case12n389q2939 (
  .showLower 8 1 case12n389q2939 (
  .showUpper 54 4 case12n389q2939 (
  .showLower 68 1 case12n389q2939 (
  .showUpper 4 1 case12n389q2818 (
  .showUpper 58 2 case12n389q2965 (
  .showUpper 36 9 case12n389q224 (
  .showUpper 13 0 case12n389q2780 (
  .showUpper 14 0 case12n389q2780 (
  .showUpper 50 2 case12n389q96 (
  .clash case12n389q222)))))))))))))))))))) (
  .showLower 61 4 case12n389q184 (
  .showLower 72 6 case12n389q228 (
  .showLower 39 10 case12n389q2657 (
  .split 22 0 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 53 6 case12n389q123 (
  .showUpper 33 11 case12n389q187 (
  .showLower 58 3 case12n389q232 (
  .showLower 36 10 case12n389q1931 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showLower 4 2 case12n389q2965 (
  .showLower 54 4 case12n389q224 (
  .showLower 7 1 case12n389q2939 (
  .showLower 8 1 case12n389q2939 (
  .clash case12n389q2806)))))))))))) (
  .showLower 41 6 case12n389q24 (
  .showLower 33 12 case12n389q361 (
  .showLower 43 6 case12n389q1385 (
  .split 4 1 (
  .showUpper 58 3 case12n389q163 (
  .showLower 50 3 case12n389q222 (
  .showLower 70 3 case12n389q2917 (
  .showLower 36 10 case12n389q2786 (
  .showUpper 54 4 case12n389q2786 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .clash case12n389q2786)))))))) (
  .showUpper 7 0 case12n389q2806 (
  .showUpper 8 0 case12n389q2806 (
  .showLower 20 1 case12n389q131 (
  .showLower 21 1 case12n389q131 (
  .showUpper 54 3 case12n389q131 (
  .showLower 73 1 case12n389q2941 (
  .showUpper 36 9 case12n389q224 (
  .showLower 56 8 case12n389q145 (
  .showLower 39 12 case12n389q152 (
  .showLower 48 5 case12n389q222 (
  .clash case12n389q2820))))))))))))))))))))))) (
  .showLower 51 6 case12n389q101 (
  .showLower 52 6 case12n389q113 (
  .showLower 61 4 case12n389q184 (
  .showLower 62 5 case12n389q188 (
  .showUpper 63 4 case12n389q2768 (
  .showLower 38 11 case12n389q117 (
  .split 24 0 (
  .showUpper 51 6 case12n389q102 (
  .showUpper 36 11 case12n389q107 (
  .showLower 54 3 case12n389q224 (
  .split 22 0 (
  .showUpper 41 5 case12n389q25 (
  .showUpper 53 5 case12n389q123 (
  .showUpper 33 11 case12n389q187 (
  .showLower 58 3 case12n389q232 (
  .showUpper 33 10 case12n389q1381 (
  .showUpper 68 1 case12n389q2728 (
  .showUpper 43 5 case12n389q2730 (
  .showUpper 48 4 case12n389q318 (
  .showUpper 58 3 case12n389q2965 (
  .showUpper 40 5 case12n389q248 (
  .showUpper 54 4 case12n389q2939 (
  .showUpper 34 9 case12n389q84 (
  .showLower 50 3 case12n389q222 (
  .showUpper 12 1 case12n389q2752 (
  .showLower 70 3 case12n389q2747 (
  .showUpper 36 10 case12n389q224 (
  .showLower 36 10 case12n389q2786 (
  .showUpper 54 3 case12n389q2786 (
  .clash case12n389q224))))))))))))))))))) (
  .showLower 41 6 case12n389q24 (
  .showLower 33 12 case12n389q361 (
  .showLower 43 6 case12n389q1385 (
  .split 14 0 (
  .split 13 0 (
  .showUpper 50 2 case12n389q96 (
  .showUpper 39 10 case12n389q98 (
  .showLower 58 3 case12n389q222 (
  .split 4 1 (
  .showUpper 58 3 case12n389q163 (
  .showLower 68 2 case12n389q2965 (
  .showLower 48 5 case12n389q222 (
  .clash case12n389q2890)))) (
  .showUpper 7 0 case12n389q2806 (
  .showUpper 8 0 case12n389q2806 (
  .showUpper 30 3 case12n389q2810 (
  .showLower 20 1 case12n389q131 (
  .showLower 21 1 case12n389q131 (
  .showUpper 49 4 case12n389q87 (
  .showLower 39 10 case12n389q13 (
  .showUpper 59 4 case12n389q2850 (
  .clash case12n389q223))))))))))))) (
  .showLower 36 10 case12n389q2780 (
  .showUpper 54 4 case12n389q2780 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .clash case12n389q2780)))))) (
  .showLower 36 10 case12n389q2780 (
  .showUpper 54 4 case12n389q2780 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .clash case12n389q2780))))))))))))) (
  .showUpper 22 0 case12n389q5 (
  .showLower 41 6 case12n389q24 (
  .showLower 51 7 case12n389q101 (
  .showLower 61 5 case12n389q184 (
  .showLower 63 4 case12n389q191 (
  .showLower 72 6 case12n389q228 (
  .showLower 33 12 case12n389q361 (
  .showLower 43 6 case12n389q1385 (
  .showLower 36 10 case12n389q106 (
  .showLower 54 3 case12n389q224 (
  .split 8 0 (
  .showUpper 54 4 case12n389q131 (
  .showUpper 36 11 case12n389q224 (
  .showUpper 42 7 case12n389q37 (
  .showUpper 64 2 case12n389q2876 (
  .showLower 7 1 case12n389q2937 (
  .showUpper 54 3 case12n389q2937 (
  .showUpper 4 1 case12n389q2806 (
  .showUpper 58 3 case12n389q2808 (
  .showUpper 36 10 case12n389q224 (
  .showUpper 6 0 case12n389q2780 (
  .showUpper 13 0 case12n389q2780 (
  .showUpper 14 0 case12n389q2780 (
  .showUpper 55 5 case12n389q137 (
  .showUpper 50 2 case12n389q96 (
  .showUpper 49 5 case12n389q87 (
  .showLower 47 3 case12n389q217 (
  .showUpper 39 9 case12n389q222 (
  .showLower 58 3 case12n389q222 (
  .showUpper 0 0 case12n389q2848 (
  .showUpper 2 0 case12n389q2848 (
  .showUpper 66 5 case12n389q2778 (
  .clash case12n389q2843)))))))))))))))))))))) (
  .showUpper 4 1 case12n389q2806 (
  .showUpper 58 3 case12n389q2808 (
  .split 7 0 (
  .showUpper 54 4 case12n389q131 (
  .showUpper 36 11 case12n389q224 (
  .showUpper 42 7 case12n389q37 (
  .showUpper 64 2 case12n389q2876 (
  .showUpper 54 3 case12n389q2937 (
  .showUpper 36 10 case12n389q224 (
  .showUpper 13 0 case12n389q2780 (
  .showUpper 14 0 case12n389q2780 (
  .showUpper 50 2 case12n389q96 (
  .showUpper 39 9 case12n389q222 (
  .showLower 58 3 case12n389q222 (
  .showUpper 56 7 case12n389q150 (
  .showUpper 68 1 case12n389q1611 (
  .showUpper 0 0 case12n389q2848 (
  .showUpper 2 0 case12n389q2848 (
  .clash case12n389q2853)))))))))))))))) (
  .showUpper 48 4 case12n389q2808 (
  .showUpper 58 2 case12n389q2808 (
  .showUpper 39 9 case12n389q222 (
  .showLower 50 4 case12n389q222 (
  .clash case12n389q2848)))))))))))))))))))))))))))))))))))) (
  .showLower 33 11 case12n389q2720 (
  .showLower 33 12 case12n389q1381 (
  .showLower 41 6 case12n389q1385 (
  .showLower 43 6 case12n389q1385 (
  .clash case12n389q2720)))))) (
  .showLower 33 11 case12n389q2720 (
  .showLower 33 12 case12n389q1381 (
  .showLower 41 6 case12n389q1385 (
  .showLower 43 6 case12n389q1385 (
  .clash case12n389q2720)))))))))))))))) (
  .showUpper 53 5 case12n389q2764 (
  .showLower 58 3 case12n389q232 (
  .showLower 4 1 case12n389q163 (
  .showUpper 48 5 case12n389q2808 (
  .showUpper 43 7 case12n389q2806 (
  .showUpper 33 15 case12n389q45 (
  .showUpper 33 14 case12n389q1384 (
  .showUpper 33 13 case12n389q1383 (
  .showUpper 41 6 case12n389q361 (
  .showUpper 33 12 case12n389q1382 (
  .showUpper 43 6 case12n389q46 (
  .showUpper 45 5 case12n389q2726 (
  .split 8 0 (
  .showUpper 54 4 case12n389q131 (
  .showUpper 36 11 case12n389q224 (
  .showUpper 42 7 case12n389q37 (
  .split 7 0 (
  .showUpper 54 3 case12n389q131 (
  .showUpper 36 10 case12n389q224 (
  .showLower 51 6 case12n389q224 (
  .showLower 61 4 case12n389q2919 (
  .showLower 75 2 case12n389q2925 (
  .split 21 0 (
  .showUpper 54 2 case12n389q131 (
  .showUpper 36 9 case12n389q224 (
  .showLower 51 7 case12n389q224 (
  .clash case12n389q106)))) (
  .split 20 0 (
  .showUpper 54 2 case12n389q131 (
  .showUpper 36 9 case12n389q224 (
  .showLower 51 7 case12n389q224 (
  .clash case12n389q106)))) (
  .showLower 68 2 case12n389q206 (
  .showLower 33 11 case12n389q2728 (
  .showLower 43 6 case12n389q2890 (
  .showUpper 48 4 case12n389q2890 (
  .showLower 66 4 case12n389q2984 (
  .showLower 33 12 case12n389q1381 (
  .showLower 41 6 case12n389q1385 (
  .showUpper 28 0 case12n389q2720 (
  .showUpper 27 0 case12n389q2720 (
  .showUpper 40 5 case12n389q2863 (
  .showLower 50 3 case12n389q183 (
  .showLower 70 3 case12n389q2917 (
  .showLower 56 7 case12n389q2950 (
  .split 31 0 (
  .showUpper 54 2 case12n389q131 (
  .showUpper 36 9 case12n389q224 (
  .showLower 51 7 case12n389q224 (
  .clash case12n389q106)))) (
  .showLower 54 3 case12n389q130 (
  .showUpper 5 0 case12n389q2784 (
  .showUpper 6 0 case12n389q2784 (
  .showLower 36 10 case12n389q2784 (
  .showUpper 65 5 case12n389q2878 (
  .showLower 47 4 case12n389q2912 (
  .showLower 51 7 case12n389q224 (
  .showUpper 13 0 case12n389q2780 (
  .showUpper 14 0 case12n389q2780 (
  .showUpper 55 5 case12n389q2943 (
  .showLower 24 1 case12n389q2783 (
  .showUpper 69 2 case12n389q2794 (
  .showLower 74 3 case12n389q2959 (
  .clash case12n389q2991))))))))))))))))))))))))))))))))))) (
  .showUpper 48 4 case12n389q2808 (
  .showUpper 58 3 case12n389q2808 (
  .showLower 50 3 case12n389q222 (
  .showUpper 39 9 case12n389q232 (
  .showLower 53 5 case12n389q232 (
  .showUpper 56 7 case12n389q150 (
  .showUpper 9 0 case12n389q2764 (
  .showLower 63 3 case12n389q2931 (
  .showLower 41 6 case12n389q2757 (
  .showLower 61 4 case12n389q2759 (
  .showUpper 0 0 case12n389q2848 (
  .showUpper 2 0 case12n389q2848 (
  .showLower 33 12 case12n389q361 (
  .showLower 43 6 case12n389q1385 (
  .showUpper 19 0 case12n389q2720 (
  .showUpper 28 0 case12n389q2720 (
  .showUpper 27 0 case12n389q2720 (
  .showLower 45 5 case12n389q2727 (
  .showLower 70 3 case12n389q2917 (
  .showLower 66 4 case12n389q2907 (
  .showLower 42 6 case12n389q2880 (
  .showUpper 4 1 case12n389q2806 (
  .showLower 22 1 case12n389q2847 (
  .showLower 36 10 case12n389q2776 (
  .showUpper 51 6 case12n389q2760 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .clash case12n389q2786)))))))))))))))))))))))))))))))) (
  .showUpper 7 0 case12n389q2808 (
  .showUpper 48 4 case12n389q2808 (
  .showUpper 58 3 case12n389q2808 (
  .showUpper 54 4 case12n389q2937 (
  .showLower 50 3 case12n389q222 (
  .showUpper 39 9 case12n389q232 (
  .showLower 53 5 case12n389q232 (
  .showUpper 36 11 case12n389q224 (
  .showUpper 56 7 case12n389q150 (
  .showUpper 9 0 case12n389q2764 (
  .showLower 63 3 case12n389q2931 (
  .showLower 41 6 case12n389q2757 (
  .showUpper 0 0 case12n389q2848 (
  .showUpper 2 0 case12n389q2848 (
  .showLower 33 12 case12n389q361 (
  .showLower 43 6 case12n389q1385 (
  .showUpper 19 0 case12n389q2720 (
  .showUpper 28 0 case12n389q2720 (
  .showUpper 27 0 case12n389q2720 (
  .showLower 45 5 case12n389q2727 (
  .showLower 70 3 case12n389q2917 (
  .showLower 66 4 case12n389q2907 (
  .showUpper 4 1 case12n389q2806 (
  .showLower 22 1 case12n389q2847 (
  .showLower 56 7 case12n389q2847 (
  .showLower 47 3 case12n389q2912 (
  .showLower 36 10 case12n389q2778 (
  .showUpper 51 6 case12n389q2760 (
  .showUpper 36 10 case12n389q224 (
  .showLower 54 4 case12n389q224 (
  .showLower 31 1 case12n389q131 (
  .clash case12n389q2784))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n389ok :
    case12n389data.check [20,21,2,20,2,21,1,1,1,22,1,1,22,1,1,2,2,2,2,22,1,1,1,1,1,2,3,1,1,1,4,1,1] [234217493,5739956550,3770060184,2268553696,4425485824,8456237056,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n389part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,22,1,1,2,2,2,2,22,1,1,1,1,1,2,3,1,1,1,4,1,1] [234217493,5739956550,3770060184,2268553696,4425485824,8456237056,8589410304] []) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,22,1,1,2,2,2,2,22,1,1,1,1,1,2,3,1,1,1,4,1,1] [234217493,5739956550,3770060184,2268553696,4425485824,8456237056,8589410304] :=
  Step41.reject s h o case12n389ok kids

private def case12n390q1 : Source41 := .link 35 [21,26,31,33,30,34,27,32,29,24,22,28,23] false
private def case12n390q2 : Source41 := .link 35 [21,26,31,33,30,34,27,32,29,24,22,28,23] true
private def case12n390q3 : Source41 := .link 36 [12,14,31,33,30,34,32,13,29,18,15] false
private def case12n390q4 : Source41 := .link 36 [12,14,31,33,30,34,32,13,29,18,15] true
private def case12n390q5 : Source41 := .link 37 [9,26,34,27,11,24,18,28] false
private def case12n390q6 : Source41 := .link 37 [9,26,34,27,11,24,18,28] true
private def case12n390q7 : Source41 := .link 38 [5,14,26,7,33,6,27,8,18,22,15,28,23] false
private def case12n390q8 : Source41 := .link 38 [5,14,26,7,33,6,27,8,18,22,15,28,23] true
private def case12n390q9 : Source41 := .link 39 [3,31,7,33,32,11,8,4,22,23] false
private def case12n390q11 : Source41 := .link 40 [1,30,34,6,27,32,11,8,2,15,28,23] false
private def case12n390q12 : Source41 := .link 40 [1,30,34,6,27,32,11,8,2,15,28,23] true
private def case12n390q13 : Source41 := .link 41 [0,13,29,24,18,4,22,2,15,28,23] false
private def case12n390q14 : Source41 := .link 41 [0,13,29,24,18,4,22,2,15,28,23] true
private def case12n390q15 : Source41 := .link 42 [31,33,30,34,32,29] false
private def case12n390q16 : Source41 := .link 42 [31,33,30,34,32,29] true
private def case12n390q24 : Source41 := .link 43 [26,34,27,24,28] false
private def case12n390q25 : Source41 := .link 43 [26,34,27,24,28] true
private def case12n390q27 : Source41 := .rule (.triangle (.old 34357641216) (.old 17701998080) .latest)
private def case12n390q28 : Source41 := .rule (.outside (.old 34357641216) (.old 17701998080) .latest)
private def case12n390q33 : Source41 := .link 44 [26,33,27,22,28,23] false
private def case12n390q34 : Source41 := .link 44 [26,33,27,22,28,23] true
private def case12n390q37 : Source41 := .rule (.outside (.old 34357641216) (.old 9074164192) .latest)
private def case12n390q46 : Source41 := .rule (.outside (.old 34357641216) (.old 15080295832) .latest)
private def case12n390q59 : Source41 := .link 47 [29,24,22,28,23] false
private def case12n390q60 : Source41 := .link 47 [29,24,22,28,23] true
private def case12n390q62 : Source41 := .rule (.triangle (.old 34357641216) (.old 869703701) .latest)
private def case12n390q68 : Source41 := .link 48 [34,18] false
private def case12n390q69 : Source41 := .link 48 [34,18] true
private def case12n390q74 : Source41 := .link 49 [14,33,18,15] false
private def case12n390q75 : Source41 := .link 49 [14,33,18,15] true
private def case12n390q77 : Source41 := .rule (.triangle (.old 33824960512) (.old 9074164192) .latest)
private def case12n390q80 : Source41 := .link 50 [31,33,32] false
private def case12n390q81 : Source41 := .link 50 [31,33,32] true
private def case12n390q84 : Source41 := .rule (.triangle (.old 15080295832) .latest (.old 33824960512))
private def case12n390q86 : Source41 := .link 51 [30,34,32,15] false
private def case12n390q87 : Source41 := .link 51 [30,34,32,15] true
private def case12n390q89 : Source41 := .rule (.triangle (.old 33824960512) (.old 22959851846) .latest)
private def case12n390q95 : Source41 := .link 52 [13,29,18,15] false
private def case12n390q96 : Source41 := .link 52 [13,29,18,15] true
private def case12n390q98 : Source41 := .rule (.triangle (.old 33824960512) (.old 869703701) .latest)
private def case12n390q101 : Source41 := .link 53 [26,27,18,28] false
private def case12n390q102 : Source41 := .link 53 [26,27,18,28] true
private def case12n390q106 : Source41 := .rule (.outside (.old 9074164192) .latest (.old 17701998080))
private def case12n390q107 : Source41 := .rule (.triangle (.old 17701998080) .latest (.old 9074164192))
private def case12n390q109 : Source41 := .rule (.three (.old 17701998080) (.old 15080295832) .latest)
private def case12n390q110 : Source41 := .rule (.triangle (.old 17701998080) (.old 15080295832) .latest)
private def case12n390q113 : Source41 := .link 54 [34,27,11,28] false
private def case12n390q117 : Source41 := .rule (.outside (.old 17701998080) (.old 22959851846) .latest)
private def case12n390q122 : Source41 := .link 55 [24,18,28] false
private def case12n390q123 : Source41 := .link 55 [24,18,28] true
private def case12n390q126 : Source41 := .rule (.triangle (.old 869703701) .latest (.old 17701998080))
private def case12n390q127 : Source41 := .rule (.outside (.old 869703701) .latest (.old 17701998080))
private def case12n390q131 : Source41 := .link 56 [7,33,8,22,23] true
private def case12n390q136 : Source41 := .link 57 [6,27,8,15,28,23] false
private def case12n390q137 : Source41 := .link 57 [6,27,8,15,28,23] true
private def case12n390q153 : Source41 := .link 59 [32,11,8,23] false
private def case12n390q157 : Source41 := .rule (.outside (.old 15080295832) (.old 22959851846) .latest)
private def case12n390q162 : Source41 := .link 60 [4,22,23] false
private def case12n390q163 : Source41 := .link 60 [4,22,23] true
private def case12n390q169 : Source41 := .link 61 [2,15,28,23] true
private def case12n390q171 : Source41 := .rule (.triangle (.old 22959851846) (.old 869703701) .latest)
private def case12n390q178 : Source41 := .rule (.four (.old 34357641216) (.old 33824960512) (.old 9074164192) .latest)
private def case12n390q180 : Source41 := .link 62 [30,34,32] false
private def case12n390q181 : Source41 := .link 62 [30,34,32] true
private def case12n390q183 : Source41 := .rule (.four (.old 34357641216) (.old 33824960512) (.old 869703701) .latest)
private def case12n390q184 : Source41 := .link 63 [26,27,28] false
private def case12n390q187 : Source41 := .rule (.four (.old 34357641216) (.old 17701998080) (.old 15080295832) .latest)
private def case12n390q188 : Source41 := .link 64 [34,27,28] false
private def case12n390q189 : Source41 := .link 64 [34,27,28] true
private def case12n390q191 : Source41 := .link 65 [24,28] false
private def case12n390q194 : Source41 := .link 66 [33,22,23] false
private def case12n390q198 : Source41 := .link 67 [27,28,23] true
private def case12n390q200 : Source41 := .link 68 [22,28,23] false
private def case12n390q209 : Source41 := .link 71 [28,23] false
private def case12n390q213 : Source41 := .rule (.four (.old 33824960512) (.old 17701998080) (.old 15080295832) .latest)
private def case12n390q216 : Source41 := .rule (.four (.old 33824960512) (.old 9074164192) (.old 15080295832) .latest)
private def case12n390q217 : Source41 := .rule (.four (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest)
private def case12n390q218 : Source41 := .link 72 [18,15] false
private def case12n390q219 : Source41 := .link 72 [18,15] true
private def case12n390q222 : Source41 := .rule (.four (.old 33824960512) (.old 15080295832) (.old 869703701) .latest)
private def case12n390q223 : Source41 := .rule (.four (.old 33824960512) (.old 22959851846) (.old 869703701) .latest)
private def case12n390q224 : Source41 := .rule (.four (.old 17701998080) (.old 9074164192) (.old 15080295832) .latest)
private def case12n390q226 : Source41 := .link 73 [27,28] true
private def case12n390q228 : Source41 := .link 74 [18,28] false
private def case12n390q229 : Source41 := .link 74 [18,28] true
private def case12n390q232 : Source41 := .rule (.four (.old 17701998080) (.old 15080295832) (.old 869703701) .latest)
private def case12n390q234 : Source41 := .link 75 [8,23] false
private def case12n390q238 : Source41 := .link 76 [15,28,23] false
private def case12n390q241 : Source41 := .rule (.four (.old 15080295832) (.old 22959851846) (.old 869703701) .latest)
private def case12n390q246 : Source41 := .rule (.transfer (.old 34357641216) (.old 33824960512) (.old 17701998080) (.old 9074164192) .latest .high)
private def case12n390q313 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 33824960512) (.old 15080295832) .latest (.old 9074164192) 2)
private def case12n390q361 : Source41 := .rule (.transfer (.old 34357641216) (.old 17701998080) (.old 33824960512) (.old 15080295832) .latest .high)
private def case12n390q511 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 15080295832) (.old 33824960512) .latest (.old 17701998080) 2)
private def case12n390q1392 : Source41 := .rule (.fixed (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest .high)
private def case12n390q1393 : Source41 := .rule (.fixed (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest (.excludeSize 9))
private def case12n390q1394 : Source41 := .rule (.fixed (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest (.excludeSize 11))
private def case12n390q1395 : Source41 := .rule (.fixed (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest (.excludeSize 13))
private def case12n390q1396 : Source41 := .rule (.fixed (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest (.excludeSize 14))
private def case12n390q1397 : Source41 := .rule (.fixed (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest (.excludeSize 15))
private def case12n390q1398 : Source41 := .rule (.sumLower (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest)
private def case12n390q1399 : Source41 := .rule (.sumUpper (.old 17701998080) (.old 15080295832) (.old 34357641216) .latest)
private def case12n390q1623 : Source41 := .rule (.incidenceEq (.old 17701998080) .latest (.old 9074164192) (.old 869703701) (.old 15080295832) 2)
private def case12n390q2084 : Source41 := .rule (.fixed (.old 15080295832) .latest (.old 17701998080) (.old 9074164192) .high)
private def case12n390q2092 : Source41 := .rule (.fixed (.old 15080295832) .latest (.old 17701998080) (.old 869703701) .high)
private def case12n390q2772 : Source41 := .link 35 [42,63,70,21,24] false
private def case12n390q2774 : Source41 := .link 35 [43,45,21,30,29] false
private def case12n390q2776 : Source41 := .link 35 [44,62,21,31,29,24] false
private def case12n390q2777 : Source41 := .link 35 [44,62,21,31,29,24] true
private def case12n390q2779 : Source41 := .link 35 [46,21,26,31,33,29,24,22] true
private def case12n390q2780 : Source41 := .link 35 [47,50,21,26,30,34,27] false
private def case12n390q2781 : Source41 := .link 35 [47,50,21,26,30,34,27] true
private def case12n390q2782 : Source41 := .link 35 [50,43,70,21,30,29] false
private def case12n390q2783 : Source41 := .link 35 [50,43,70,21,30,29] true
private def case12n390q2784 : Source41 := .link 35 [64,45,21,26,30,29,24] false
private def case12n390q2786 : Source41 := .link 35 [65,42,70,21,26,27] false
private def case12n390q2788 : Source41 := .link 35 [66,43,21,31,30,32,29] false
private def case12n390q2791 : Source41 := .link 35 [67,42,21,26,24,22] true
private def case12n390q2793 : Source41 := .link 35 [68,42,21,26,27,24] true
private def case12n390q2794 : Source41 := .link 35 [69,43,21,31,33,30,29,22] false
private def case12n390q2795 : Source41 := .link 35 [69,43,21,31,33,30,29,22] true
private def case12n390q2800 : Source41 := .link 36 [42,72,12,14,13] false
private def case12n390q2801 : Source41 := .link 36 [42,72,12,14,13] true
private def case12n390q2802 : Source41 := .link 36 [48,50,12,14,30,13,29,15] false
private def case12n390q2804 : Source41 := .link 36 [49,62,12,31,13,29] false
private def case12n390q2806 : Source41 := .link 36 [50,52,12,14,30,34] false
private def case12n390q2808 : Source41 := .link 36 [51,12,14,31,33,13,29,18] false
private def case12n390q2810 : Source41 := .link 37 [43,9,11,18] false
private def case12n390q2811 : Source41 := .link 37 [43,9,11,18] true
private def case12n390q2813 : Source41 := .link 37 [48,63,9,11,24] true
private def case12n390q2814 : Source41 := .link 37 [53,9,34,11,24] false
private def case12n390q2815 : Source41 := .link 37 [53,9,34,11,24] true
private def case12n390q2818 : Source41 := .link 37 [55,9,26,34,27,11] false
private def case12n390q2828 : Source41 := .link 38 [44,72,5,14,7,6,8] false
private def case12n390q2829 : Source41 := .link 38 [44,72,5,14,7,6,8] true
private def case12n390q2832 : Source41 := .link 38 [53,56,5,14,6,15] false
private def case12n390q2834 : Source41 := .link 38 [57,5,14,26,7,33,18,22] false
private def case12n390q2835 : Source41 := .link 38 [57,5,14,26,7,33,18,22] true
private def case12n390q2837 : Source41 := .link 38 [58,5,14,26,7,33,6,27,8] true
private def case12n390q2838 : Source41 := .link 38 [63,56,72,5,14,6] false
private def case12n390q2842 : Source41 := .link 38 [67,49,5,26,7,6,8,22] false
private def case12n390q2852 : Source41 := .link 38 [75,49,63,5,7,6,22] false
private def case12n390q2854 : Source41 := .link 38 [76,5,14,26,7,33,6,27,8,18,22] false
private def case12n390q2856 : Source41 := .link 39 [45,3,7,11,8,4] false
private def case12n390q2858 : Source41 := .link 39 [50,60,3,7,11,8] false
private def case12n390q2860 : Source41 := .link 39 [56,3,31,32,11,4] false
private def case12n390q2863 : Source41 := .link 39 [59,3,31,7,33,4,22] true
private def case12n390q2864 : Source41 := .link 39 [66,3,31,7,32,11,8,4] false
private def case12n390q2865 : Source41 := .link 39 [66,3,31,7,32,11,8,4] true
private def case12n390q2866 : Source41 := .link 39 [69,3,31,7,33,11,8,4,22] false
private def case12n390q2867 : Source41 := .link 39 [69,3,31,7,33,11,8,4,22] true
private def case12n390q2868 : Source41 := .link 39 [70,50,3,7,11,8,4] false
private def case12n390q2878 : Source41 := .link 40 [57,62,1,11,2] false
private def case12n390q2881 : Source41 := .link 40 [59,64,1,30,6,2,15] true
private def case12n390q2882 : Source41 := .link 40 [61,62,1,6,27,11,8] false
private def case12n390q2884 : Source41 := .link 40 [71,51,1,6,27,11,8,2] false
private def case12n390q2890 : Source41 := .link 41 [47,72,0,13,4,2] false
private def case12n390q2891 : Source41 := .link 41 [47,72,0,13,4,2] true
private def case12n390q2892 : Source41 := .link 41 [52,60,65,0,2] false
private def case12n390q2894 : Source41 := .link 41 [55,60,0,13,29,2,15] false
private def case12n390q2895 : Source41 := .link 41 [55,60,0,13,29,2,15] true
private def case12n390q2898 : Source41 := .link 41 [61,0,13,29,24,18,4,22] false
private def case12n390q2900 : Source41 := .link 41 [68,52,0,24,4,2] false
private def case12n390q2907 : Source41 := .link 41 [74,60,0,13,29,24,2,15] true
private def case12n390q2910 : Source41 := .link 42 [50,30,34,29] false
private def case12n390q2911 : Source41 := .link 42 [50,30,34,29] true
private def case12n390q2915 : Source41 := .link 43 [63,34,24] true
private def case12n390q2922 : Source41 := .link 44 [63,66] false
private def case12n390q2926 : Source41 := .link 44 [68,26,33,27] false
private def case12n390q2928 : Source41 := .link 44 [70,63,33] false
private def case12n390q2937 : Source41 := .link 45 [66,31,32] true
private def case12n390q2947 : Source41 := .link 46 [73,62,23] true
private def case12n390q2948 : Source41 := .link 47 [65,70,29] false
private def case12n390q2957 : Source41 := .link 51 [62,15] true
private def case12n390q2971 : Source41 := .link 55 [65,18] true
private def case12n390q2975 : Source41 := .link 56 [66,7,8] true
private def case12n390q2977 : Source41 := .link 56 [70,7,33,8] true
private def case12n390q2985 : Source41 := .link 57 [73,75,6,15] true
private def case12n390q2989 : Source41 := .link 58 [68,72] true
private def case12n390q2995 : Source41 := .link 58 [74,70,15] true
private def case12n390q2998 : Source41 := .link 59 [69,11,8] false
private def case12n390q2999 : Source41 := .link 59 [69,11,8] true
private def case12n390q3000 : Source41 := .link 59 [75,32,11] false
private def case12n390q3003 : Source41 := .link 60 [70,4] true

private def case12n390data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x10808000000000000080010000000000100400000000000018000000000000000004800000000000108000000000000000c0000000000001008000000000000010c0000000000000188000000000000200c0000000000000110000000000000418000000000000001c000000000000054000000000000000108080040000000000c0001000000001008009000000000010c4800000000000188081400000000200c0018000000000110400000000000418000800000000001c040000000000002004a00000000005400080000000000380000000000000020004c00000000004000400000000000031c0000000000005588000000000000380c00000000000021cc00000000000041d00000000000007e00000000000000031c4a01500000005588089460000000380c00998000000021cc4c1e0000000041d040a0000000007e004f00000000007fde0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,687,0x18000b0000001e00000000192700000c00000000002f001f000000000000003d001a004c00000000310d00000000000026000000000000000020000000000000000000000000000000000000001b000000004b000000000000000000000e00000000000000000000000000000000000000000000000000000000000000210000000000000000110000000000000000000000000000000000003c00003a0000000000003b091c0028004600000000240041000000002a0000000000000000000000000000000f00000000000034000000000000000000000000000000000000000000003200000000000000000000000000000000000000001500000023490000000000000022000000000000000000002e0000000000001200000000000000000000000000000000003f00000000000000420000000000000000000000000000000000000000000000000000000000000000170a001d000000443e0000000000000000000000000000000000000000000000002500000000000000000000000000000000000000000000000000000000000000000010452d00000000000000000000000008000000000000000000000000000000000000000000000000000000000000000000004a000000000000140000003700000000000000000000000000000000000000004800003900000000000000000000000000000000160000000000004700000000000000000000400000000000000000000000003600000000000000000007002930000033000000000000000000000000000013000000000000000000002b00000000000035000000000000000000000000000043000000000038000000062c000000000000000000000000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x602060503050205060603050606060804070909050707080507060503080c08090809101010101010100101040101010401010001010116000002000001010115010016010101150214021514⟩,
  .showLower 50 4 case12n390q84 (
  .showLower 11 1 case12n390q109 (
  .showUpper 37 9 case12n390q110 (
  .showUpper 39 9 case12n390q110 (
  .showLower 55 4 case12n390q126 (
  .showLower 35 10 case12n390q1393 (
  .showLower 65 2 case12n390q2971 (
  .showLower 56 2 case12n390q2084 (
  .showLower 60 2 case12n390q2092 (
  .showLower 32 2 case12n390q81 (
  .showLower 43 5 case12n390q1392 (
  .showLower 45 5 case12n390q313 (
  .showLower 63 3 case12n390q2915 (
  .split 34 0 (
  .showUpper 43 7 case12n390q25 (
  .showUpper 48 2 case12n390q69 (
  .showUpper 35 15 case12n390q27 (
  .showLower 50 5 case12n390q213 (
  .showUpper 35 14 case12n390q1397 (
  .showLower 45 6 case12n390q313 (
  .showLower 35 11 case12n390q46 (
  .showLower 35 12 case12n390q1394 (
  .showUpper 35 13 case12n390q1396 (
  .showLower 43 6 case12n390q1392 (
  .showUpper 35 12 case12n390q1395 (
  .showUpper 45 6 case12n390q1399 (
  .showUpper 30 0 case12n390q2774 (
  .showUpper 29 0 case12n390q2774 (
  .showUpper 50 5 case12n390q313 (
  .showUpper 42 5 case12n390q2911 (
  .showUpper 36 9 case12n390q213 (
  .showLower 48 2 case12n390q213 (
  .clash case12n390q511))))))))))))))))))) (
  .showLower 62 3 case12n390q180 (
  .showUpper 53 7 case12n390q2814 (
  .showLower 42 5 case12n390q2910 (
  .showUpper 38 12 case12n390q107 (
  .split 18 1 (
  .showUpper 48 2 case12n390q69 (
  .showUpper 74 5 case12n390q229 (
  .showLower 50 5 case12n390q213 (
  .showLower 32 3 case12n390q81 (
  .showLower 45 6 case12n390q313 (
  .showUpper 60 3 case12n390q2858 (
  .showLower 42 6 case12n390q2910 (
  .showLower 35 11 case12n390q46 (
  .showLower 55 5 case12n390q232 (
  .showLower 35 12 case12n390q1394 (
  .showLower 65 4 case12n390q2971 (
  .showLower 43 6 case12n390q1392 (
  .split 29 0 (
  .showUpper 47 7 case12n390q60 (
  .showUpper 52 3 case12n390q96 (
  .showUpper 35 15 case12n390q62 (
  .showUpper 35 14 case12n390q1397 (
  .showUpper 35 13 case12n390q1396 (
  .showUpper 35 12 case12n390q1395 (
  .showUpper 43 6 case12n390q28 (
  .showUpper 45 6 case12n390q46 (
  .showUpper 30 0 case12n390q2774 (
  .showUpper 70 1 case12n390q2782 (
  .showLower 9 1 case12n390q2811 (
  .showUpper 50 5 case12n390q313 (
  .showLower 4 1 case12n390q3003 (
  .showUpper 53 6 case12n390q2814 (
  .showLower 56 3 case12n390q224 (
  .split 31 0 (
  .showLower 32 4 case12n390q16 (
  .showUpper 4 1 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 60 2 case12n390q3003 (
  .showUpper 38 9 case12n390q224 (
  .showLower 53 6 case12n390q224 (
  .showUpper 15 0 case12n390q2832 (
  .showUpper 41 9 case12n390q222 (
  .showLower 52 3 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 2 0 case12n390q2892 (
  .showLower 24 1 case12n390q2907 (
  .clash case12n390q2814))))))))))))) (
  .showUpper 4 1 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 60 2 case12n390q3003 (
  .showUpper 38 9 case12n390q224 (
  .showLower 53 6 case12n390q224 (
  .showUpper 15 0 case12n390q2832 (
  .showUpper 41 9 case12n390q222 (
  .showLower 52 3 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 2 0 case12n390q2892 (
  .showLower 24 1 case12n390q2907 (
  .clash case12n390q2814)))))))))))))))))))))))))))) (
  .showLower 35 13 case12n390q2774 (
  .showLower 35 14 case12n390q1395 (
  .showLower 35 15 case12n390q1396 (
  .showLower 35 16 case12n390q1397 (
  .showLower 43 8 case12n390q1398 (
  .showLower 45 8 case12n390q1398 (
  .clash case12n390q2774)))))))))))))))))))) (
  .showLower 48 3 case12n390q68 (
  .showLower 52 2 case12n390q95 (
  .showLower 72 2 case12n390q218 (
  .showUpper 9 1 case12n390q2810 (
  .showUpper 43 6 case12n390q2810 (
  .showUpper 35 13 case12n390q1392 (
  .showUpper 35 12 case12n390q1395 (
  .showUpper 45 6 case12n390q46 (
  .showUpper 50 5 case12n390q313 (
  .showUpper 36 10 case12n390q84 (
  .split 30 0 (
  .split 29 0 (
  .showUpper 42 6 case12n390q2911 (
  .split 28 2 (
  .showUpper 47 5 case12n390q60 (
  .showUpper 53 6 case12n390q102 (
  .showUpper 55 5 case12n390q123 (
  .showUpper 73 3 case12n390q226 (
  .showUpper 38 11 case12n390q107 (
  .showLower 56 3 case12n390q224 (
  .showLower 60 3 case12n390q232 (
  .showLower 4 1 case12n390q163 (
  .showLower 70 1 case12n390q3003 (
  .split 28 1 (
  .showLower 24 1 case12n390q6 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 53 5 case12n390q102 (
  .showUpper 55 4 case12n390q123 (
  .showUpper 35 11 case12n390q187 (
  .showLower 56 4 case12n390q224 (
  .showLower 60 4 case12n390q232 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 70 1 case12n390q2772 (
  .showLower 7 1 case12n390q2977 (
  .showLower 8 1 case12n390q2977 (
  .clash case12n390q2858)))))))))))) (
  .split 27 0 (
  .showLower 24 1 case12n390q6 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 53 5 case12n390q102 (
  .showUpper 35 11 case12n390q187 (
  .showLower 56 4 case12n390q224 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 70 1 case12n390q2772 (
  .showLower 7 1 case12n390q2977 (
  .showLower 8 1 case12n390q2977 (
  .showUpper 4 1 case12n390q2868 (
  .clash case12n390q3003))))))))))) (
  .split 24 0 (
  .showLower 26 1 case12n390q6 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 55 4 case12n390q123 (
  .showUpper 35 11 case12n390q187 (
  .showLower 60 4 case12n390q232 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 70 1 case12n390q2786 (
  .clash case12n390q3003)))))))) (
  .showLower 65 3 case12n390q191 (
  .split 26 0 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 53 5 case12n390q102 (
  .showUpper 35 11 case12n390q187 (
  .showLower 56 4 case12n390q224 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 70 1 case12n390q2786 (
  .showLower 7 1 case12n390q2977 (
  .showLower 8 1 case12n390q2977 (
  .clash case12n390q2858))))))))) (
  .showUpper 9 0 case12n390q5 (
  .showLower 43 6 case12n390q24 (
  .showLower 53 6 case12n390q101 (
  .showLower 63 4 case12n390q184 (
  .showLower 35 12 case12n390q361 (
  .showLower 45 6 case12n390q1398 (
  .showUpper 21 0 case12n390q2774 (
  .split 4 1 (
  .showLower 22 1 case12n390q163 (
  .showLower 23 1 case12n390q163 (
  .showUpper 60 3 case12n390q163 (
  .showLower 70 2 case12n390q3003 (
  .showLower 47 5 case12n390q59 (
  .showLower 68 4 case12n390q200 (
  .showLower 57 4 case12n390q136 (
  .showLower 75 1 case12n390q234 (
  .showUpper 41 9 case12n390q232 (
  .showUpper 52 3 case12n390q2892 (
  .showUpper 42 5 case12n390q2772 (
  .showUpper 36 9 case12n390q183 (
  .showLower 52 3 case12n390q183 (
  .showUpper 0 0 case12n390q2900 (
  .showUpper 2 0 case12n390q2900 (
  .showUpper 61 4 case12n390q2898 (
  .showUpper 12 1 case12n390q2806 (
  .showUpper 40 12 case12n390q171 (
  .showUpper 59 6 case12n390q157 (
  .split 13 0 (
  .showLower 15 1 case12n390q14 (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832)))))) (
  .showUpper 15 0 case12n390q13 (
  .showUpper 72 2 case12n390q2890 (
  .showUpper 61 3 case12n390q2898 (
  .showUpper 51 5 case12n390q87 (
  .split 32 3 (
  .showUpper 51 4 case12n390q87 (
  .showUpper 40 10 case12n390q223 (
  .showUpper 59 5 case12n390q157 (
  .split 14 0 (
  .showUpper 49 3 case12n390q75 (
  .showLower 12 1 case12n390q2801 (
  .split 6 0 (
  .showUpper 57 5 case12n390q137 (
  .split 32 2 (
  .showLower 31 1 case12n390q2 (
  .showLower 33 1 case12n390q2 (
  .showUpper 51 3 case12n390q87 (
  .showUpper 62 3 case12n390q181 (
  .showLower 44 7 case12n390q2777 (
  .showUpper 38 10 case12n390q217 (
  .showUpper 40 9 case12n390q223 (
  .showLower 38 10 case12n390q37 (
  .showLower 57 5 case12n390q217 (
  .showLower 56 4 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .showLower 8 1 case12n390q137 (
  .showUpper 7 0 case12n390q2834 (
  .showUpper 1 0 case12n390q2878 (
  .showUpper 3 0 case12n390q2860 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,1,2,1,1])))))))))))))))) (
  .showUpper 8 0 case12n390q153 (
  .showLower 62 4 case12n390q180 (
  .showUpper 56 4 case12n390q2860 (
  .showUpper 57 4 case12n390q137 (
  .showUpper 38 10 case12n390q224 (
  .split 7 0 (
  .showLower 33 1 case12n390q131 (
  .showUpper 56 3 case12n390q131 (
  .showLower 44 7 case12n390q33 (
  .showUpper 38 9 case12n390q224 (
  .clash case12n390q37))))) (
  .showUpper 3 0 case12n390q2856 (
  .split 31 0 (
  .showLower 33 1 case12n390q2 (
  .showUpper 5 0 case12n390q7 (
  .showLower 38 10 case12n390q7 (
  .showUpper 40 9 case12n390q217 (
  .showUpper 1 0 case12n390q11 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,0,3,1,1])))))) (
  .showUpper 33 0 case12n390q1 (
  .showUpper 44 6 case12n390q2776 (
  .showUpper 49 2 case12n390q2804 (
  .showUpper 38 9 case12n390q178 (
  .showUpper 5 0 case12n390q2834 (
  .showUpper 40 9 case12n390q217 (
  .showUpper 1 0 case12n390q11 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,1,3,0,1])))))))))))))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832)))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832))))))))) (
  .showUpper 31 0 case12n390q1 (
  .showUpper 8 0 case12n390q153 (
  .showLower 59 6 case12n390q153 (
  .showUpper 66 2 case12n390q2788 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 7 1 case12n390q2865 (
  .showUpper 75 1 case12n390q3000 (
  .showLower 40 11 case12n390q157 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 6 0 case12n390q2832 (
  .showUpper 49 2 case12n390q2852 (
  .showUpper 57 4 case12n390q2985 (
  .clash case12n390q217))))))))))))))))))))))))))))))))))))))) (
  .showUpper 7 0 case12n390q2856 (
  .showUpper 8 0 case12n390q2856 (
  .showUpper 56 3 case12n390q131 (
  .showLower 66 3 case12n390q2975 (
  .showUpper 38 9 case12n390q224 (
  .showLower 44 7 case12n390q2922 (
  .clash case12n390q37))))))))))))))))))))))))))))) (
  .showLower 57 3 case12n390q136 (
  .showLower 64 4 case12n390q188 (
  .showLower 65 3 case12n390q191 (
  .showLower 71 3 case12n390q209 (
  .showLower 76 3 case12n390q238 (
  .split 28 3 (
  .showUpper 73 4 case12n390q226 (
  .split 24 0 (
  .showUpper 55 5 case12n390q123 (
  .showLower 63 4 case12n390q2813 (
  .showLower 53 6 case12n390q2815 (
  .showLower 60 3 case12n390q232 (
  .showLower 4 1 case12n390q163 (
  .showLower 70 1 case12n390q3003 (
  .showLower 47 4 case12n390q2948 (
  .split 27 0 (
  .showLower 26 1 case12n390q6 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 53 6 case12n390q102 (
  .showUpper 35 11 case12n390q187 (
  .showLower 56 3 case12n390q224 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 21 0 case12n390q2780 (
  .showUpper 70 1 case12n390q2786 (
  .showLower 4 2 case12n390q3003 (
  .showUpper 32 3 case12n390q2860 (
  .showUpper 62 4 case12n390q181 (
  .split 31 0 (
  .showLower 32 3 case12n390q16 (
  .showLower 44 6 case12n390q2777 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 38 10 case12n390q37 (
  .clash case12n390q224))))) (
  .showUpper 32 2 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 66 2 case12n390q2937 (
  .showUpper 38 9 case12n390q224 (
  .showLower 44 6 case12n390q2922 (
  .clash case12n390q37)))))))))))))))))) (
  .showLower 54 6 case12n390q113 (
  .showLower 40 11 case12n390q117 (
  .split 26 0 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 53 6 case12n390q102 (
  .showUpper 35 11 case12n390q187 (
  .showLower 56 3 case12n390q224 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 21 0 case12n390q2780 (
  .showUpper 50 4 case12n390q2780 (
  .showUpper 70 1 case12n390q2786 (
  .showUpper 36 9 case12n390q84 (
  .showLower 4 2 case12n390q3003 (
  .showUpper 60 3 case12n390q3003 (
  .showUpper 32 3 case12n390q2860 (
  .showLower 52 3 case12n390q222 (
  .showUpper 41 9 case12n390q232 (
  .showUpper 2 0 case12n390q2892 (
  .showUpper 52 3 case12n390q2892 (
  .showUpper 62 4 case12n390q181 (
  .showUpper 12 1 case12n390q2806 (
  .split 31 0 (
  .showLower 32 3 case12n390q16 (
  .showLower 44 6 case12n390q2777 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 38 10 case12n390q37 (
  .clash case12n390q224))))) (
  .showUpper 32 2 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 33 1 case12n390q16 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 14 0 case12n390q2832 (
  .showUpper 15 0 case12n390q2832 (
  .showLower 12 1 case12n390q4 (
  .showLower 13 1 case12n390q4 (
  .showUpper 51 3 case12n390q2808 (
  .showUpper 61 4 case12n390q169 (
  .clash case12n390q223)))))))))))))))))))))))))))))) (
  .showLower 43 6 case12n390q24 (
  .showLower 53 7 case12n390q101 (
  .showLower 35 12 case12n390q361 (
  .showLower 45 6 case12n390q1398 (
  .showUpper 21 0 case12n390q2774 (
  .showLower 38 10 case12n390q106 (
  .showLower 56 3 case12n390q224 (
  .split 31 0 (
  .showLower 32 3 case12n390q2 (
  .showUpper 56 4 case12n390q2860 (
  .showUpper 38 11 case12n390q224 (
  .showUpper 44 7 case12n390q37 (
  .showLower 62 5 case12n390q2777 (
  .showLower 32 4 case12n390q181 (
  .showUpper 4 1 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 22 1 case12n390q163 (
  .showLower 23 1 case12n390q163 (
  .showLower 70 2 case12n390q3003 (
  .showUpper 38 10 case12n390q224 (
  .showUpper 14 0 case12n390q2832 (
  .showUpper 15 0 case12n390q2832 (
  .showUpper 33 0 case12n390q1 (
  .showUpper 50 4 case12n390q2782 (
  .showLower 49 3 case12n390q216 (
  .clash case12n390q75)))))))))))))))))) (
  .showUpper 56 4 case12n390q2860 (
  .showUpper 38 11 case12n390q224 (
  .showUpper 44 7 case12n390q37 (
  .showLower 62 4 case12n390q2777 (
  .showLower 32 3 case12n390q181 (
  .showUpper 4 1 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 22 1 case12n390q163 (
  .showLower 23 1 case12n390q163 (
  .showLower 70 2 case12n390q3003 (
  .showUpper 38 10 case12n390q224 (
  .showUpper 14 0 case12n390q2832 (
  .showUpper 15 0 case12n390q2832 (
  .showUpper 33 0 case12n390q1 (
  .showUpper 50 4 case12n390q2782 (
  .showLower 49 3 case12n390q216 (
  .clash case12n390q75)))))))))))))))))))))))))))))))))))) (
  .showLower 65 4 case12n390q191 (
  .showUpper 53 6 case12n390q2814 (
  .showUpper 38 11 case12n390q107 (
  .showLower 56 3 case12n390q224 (
  .split 27 0 (
  .showUpper 64 4 case12n390q189 (
  .showUpper 67 4 case12n390q198 (
  .showUpper 73 3 case12n390q226 (
  .split 26 0 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 53 5 case12n390q102 (
  .showUpper 35 11 case12n390q187 (
  .showLower 56 4 case12n390q224 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 45 5 case12n390q2784 (
  .showUpper 70 1 case12n390q2786 (
  .showUpper 50 4 case12n390q313 (
  .showLower 7 1 case12n390q2977 (
  .showLower 8 1 case12n390q2977 (
  .showUpper 56 4 case12n390q2977 (
  .showUpper 42 5 case12n390q246 (
  .showUpper 4 1 case12n390q2856 (
  .showUpper 60 2 case12n390q3003 (
  .showUpper 36 9 case12n390q84 (
  .showLower 52 4 case12n390q222 (
  .showUpper 12 0 case12n390q2806 (
  .showUpper 14 0 case12n390q2806 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 72 2 case12n390q2838 (
  .clash case12n390q2801))))))))))))))))))))) (
  .showUpper 9 0 case12n390q5 (
  .showLower 43 6 case12n390q24 (
  .showLower 53 6 case12n390q101 (
  .showLower 63 4 case12n390q184 (
  .showLower 35 12 case12n390q361 (
  .showLower 45 6 case12n390q1398 (
  .showUpper 21 0 case12n390q2774 (
  .showLower 46 7 case12n390q2779 (
  .showLower 47 5 case12n390q2781 (
  .split 15 0 (
  .showUpper 51 5 case12n390q87 (
  .showUpper 52 3 case12n390q96 (
  .showUpper 72 2 case12n390q219 (
  .split 4 1 (
  .showUpper 60 3 case12n390q163 (
  .showUpper 41 10 case12n390q222 (
  .split 13 0 (
  .showUpper 52 2 case12n390q96 (
  .showUpper 41 9 case12n390q222 (
  .showLower 50 5 case12n390q222 (
  .showLower 60 3 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 2 0 case12n390q2892 (
  .showLower 47 6 case12n390q2891 (
  .clash case12n390q2780)))))))) (
  .showLower 52 3 case12n390q95 (
  .split 2 0 (
  .showUpper 61 4 case12n390q169 (
  .showUpper 40 12 case12n390q171 (
  .showUpper 59 6 case12n390q157 (
  .split 4 0 (
  .showUpper 60 2 case12n390q163 (
  .showLower 70 2 case12n390q3003 (
  .showLower 50 5 case12n390q222 (
  .clash case12n390q2782)))) (
  .split 14 0 (
  .showUpper 49 3 case12n390q75 (
  .split 6 0 (
  .showUpper 57 5 case12n390q137 (
  .split 23 0 (
  .showLower 32 3 case12n390q2 (
  .showUpper 44 6 case12n390q34 (
  .showLower 22 1 case12n390q60 (
  .showUpper 57 4 case12n390q137 (
  .showUpper 60 2 case12n390q163 (
  .showUpper 61 3 case12n390q169 (
  .showUpper 67 3 case12n390q198 (
  .showUpper 40 11 case12n390q241 (
  .showLower 62 4 case12n390q2947 (
  .showLower 42 6 case12n390q2791 (
  .showUpper 36 9 case12n390q222 (
  .showUpper 41 9 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 12 0 case12n390q2800 (
  .split 33 0 (
  .showLower 31 1 case12n390q2 (
  .showLower 7 1 case12n390q131 (
  .showLower 8 1 case12n390q131 (
  .showLower 69 4 case12n390q2795 (
  .clash case12n390q2866))))) (
  .split 31 0 (
  .showLower 32 4 case12n390q2 (
  .showLower 62 5 case12n390q2777 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .split 7 0 (
  .showLower 8 1 case12n390q8 (
  .showLower 59 6 case12n390q2863 (
  .showUpper 1 1 case12n390q11 (
  .showLower 40 11 case12n390q157 (
  .showLower 1 1 case12n390q2881 (
  .matchRow [0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1])))))) (
  .showUpper 8 0 case12n390q7 (
  .showUpper 57 3 case12n390q2834 (
  .showUpper 40 10 case12n390q217 (
  .showUpper 1 1 case12n390q2878 (
  .split 1 0 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1]) (
  .matchRow [0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1]))))))))))))) (
  .showUpper 32 3 case12n390q1 (
  .showUpper 51 4 case12n390q2808 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 40 10 case12n390q217 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .split 7 0 (
  .showLower 8 1 case12n390q8 (
  .showUpper 1 1 case12n390q11 (
  .split 1 0 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1]) (
  .matchRow [0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1])))) (
  .showUpper 8 0 case12n390q7 (
  .showUpper 57 3 case12n390q2834 (
  .showLower 1 1 case12n390q12 (
  .showUpper 40 9 case12n390q217 (
  .showUpper 1 1 case12n390q2878 (
  .matchRow [0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1])))))))))))))))))))))))))))))) (
  .showLower 57 4 case12n390q136 (
  .split 22 0 (
  .showLower 32 3 case12n390q2 (
  .showUpper 44 6 case12n390q34 (
  .showUpper 60 2 case12n390q163 (
  .showLower 42 6 case12n390q2791 (
  .showLower 62 4 case12n390q180 (
  .showUpper 36 9 case12n390q222 (
  .showUpper 41 9 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 12 0 case12n390q2800 (
  .split 33 0 (
  .showLower 31 1 case12n390q2 (
  .showLower 7 1 case12n390q131 (
  .showLower 8 1 case12n390q131 (
  .showLower 69 5 case12n390q2795 (
  .clash case12n390q2866))))) (
  .showLower 66 2 case12n390q194 (
  .split 31 0 (
  .showLower 32 4 case12n390q2 (
  .showLower 62 5 case12n390q2777 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showLower 7 1 case12n390q2863 (
  .showLower 59 6 case12n390q2863 (
  .showUpper 8 0 case12n390q2864 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .showUpper 57 4 case12n390q2834 (
  .showLower 40 11 case12n390q157 (
  .showLower 1 1 case12n390q2881 (
  .showUpper 40 11 case12n390q217 (
  .showUpper 1 1 case12n390q2878 (
  .matchRow [0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,0,4,1,1]))))))))))))))) (
  .showUpper 32 3 case12n390q1 (
  .showUpper 51 4 case12n390q2808 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 40 11 case12n390q217 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .split 7 0 (
  .showLower 8 1 case12n390q8 (
  .showLower 59 6 case12n390q2863 (
  .showUpper 1 1 case12n390q11 (
  .showLower 40 11 case12n390q157 (
  .showLower 1 1 case12n390q2881 (
  .matchRow [0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1])))))) (
  .showUpper 8 0 case12n390q7 (
  .showUpper 57 4 case12n390q2834 (
  .showUpper 40 10 case12n390q217 (
  .showUpper 1 1 case12n390q2878 (
  .split 1 0 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1]) (
  .matchRow [0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1])))))))))))))))))))))))))) (
  .showLower 41 10 case12n390q13 (
  .showLower 47 6 case12n390q59 (
  .showLower 50 5 case12n390q222 (
  .clash case12n390q2780)))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832)))))))))) (
  .showLower 41 10 case12n390q2892 (
  .showUpper 60 2 case12n390q2892 (
  .clash case12n390q222)))))))) (
  .showUpper 7 0 case12n390q2856 (
  .showUpper 8 0 case12n390q2856 (
  .showUpper 56 3 case12n390q131 (
  .showLower 66 3 case12n390q2975 (
  .showUpper 38 9 case12n390q224 (
  .showLower 44 7 case12n390q2922 (
  .clash case12n390q37))))))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832))))))))))))))))))) (
  .showUpper 9 0 case12n390q5 (
  .showUpper 26 0 case12n390q5 (
  .showLower 43 6 case12n390q24 (
  .showLower 53 6 case12n390q101 (
  .showLower 54 6 case12n390q113 (
  .showLower 63 4 case12n390q184 (
  .showLower 35 12 case12n390q361 (
  .showLower 45 6 case12n390q1398 (
  .showUpper 21 0 case12n390q2774 (
  .showLower 40 11 case12n390q117 (
  .showLower 47 5 case12n390q2781 (
  .split 15 0 (
  .showUpper 52 3 case12n390q96 (
  .showUpper 72 2 case12n390q219 (
  .split 4 1 (
  .showUpper 60 3 case12n390q163 (
  .showUpper 41 10 case12n390q222 (
  .split 13 0 (
  .showUpper 52 2 case12n390q96 (
  .showUpper 41 9 case12n390q222 (
  .showLower 50 5 case12n390q222 (
  .showLower 60 3 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 2 0 case12n390q2892 (
  .showLower 47 6 case12n390q2891 (
  .clash case12n390q2780)))))))) (
  .showLower 52 3 case12n390q95 (
  .split 2 0 (
  .showUpper 61 4 case12n390q169 (
  .showUpper 40 12 case12n390q171 (
  .showLower 51 4 case12n390q223 (
  .showUpper 59 6 case12n390q157 (
  .showLower 32 3 case12n390q87 (
  .showLower 62 4 case12n390q2957 (
  .split 4 0 (
  .showUpper 60 2 case12n390q163 (
  .showLower 70 2 case12n390q3003 (
  .showLower 50 5 case12n390q222 (
  .clash case12n390q2782)))) (
  .split 32 3 (
  .showUpper 51 4 case12n390q87 (
  .showUpper 62 4 case12n390q181 (
  .showUpper 36 9 case12n390q223 (
  .showUpper 40 11 case12n390q223 (
  .showUpper 41 9 case12n390q223 (
  .showLower 61 4 case12n390q223 (
  .showLower 44 6 case12n390q2777 (
  .showUpper 1 1 case12n390q2882 (
  .showUpper 0 0 case12n390q2890 (
  .showUpper 47 5 case12n390q2890 (
  .showUpper 22 0 case12n390q2898 (
  .showLower 23 1 case12n390q169 (
  .showLower 33 1 case12n390q34 (
  .showLower 50 5 case12n390q2781 (
  .showLower 31 1 case12n390q2 (
  .showUpper 12 0 case12n390q2802 (
  .showUpper 14 0 case12n390q2802 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .showUpper 6 0 case12n390q2832 (
  .split 7 0 (
  .showLower 8 1 case12n390q8 (
  .showUpper 1 0 case12n390q11 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,1,3,1,1]))) (
  .showUpper 8 0 case12n390q7 (
  .showLower 1 1 case12n390q12 (
  .matchRow [0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,1,3,1,1])))))))))))))))))))))))))) (
  .showLower 51 5 case12n390q86 (
  .showLower 62 5 case12n390q180 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 31 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 75 1 case12n390q3000 (
  .showUpper 44 6 case12n390q2776 (
  .showUpper 38 9 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .showUpper 14 0 case12n390q2832 (
  .showUpper 6 0 case12n390q2832 (
  .showUpper 57 5 case12n390q2985 (
  .split 33 0 (
  .showLower 22 1 case12n390q2 (
  .showLower 23 1 case12n390q2 (
  .showUpper 50 4 case12n390q81 (
  .showLower 41 10 case12n390q13 (
  .clash case12n390q222))))) (
  .showLower 49 3 case12n390q74 (
  .showLower 50 5 case12n390q80 (
  .showUpper 70 1 case12n390q2928 (
  .showUpper 36 9 case12n390q511 (
  .showUpper 60 2 case12n390q3003 (
  .showUpper 12 0 case12n390q3 (
  .showUpper 41 9 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .split 22 0 (
  .showLower 23 1 case12n390q2 (
  .showLower 67 5 case12n390q2791 (
  .showLower 7 1 case12n390q2835 (
  .showUpper 8 0 case12n390q2842 (
  .showUpper 1 1 case12n390q11 (
  .split 1 0 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,0,4,1,1]) (
  .matchRow [0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,0,4,1,1]))))))) (
  .showUpper 23 0 case12n390q1 (
  .showUpper 69 4 case12n390q2794 (
  .showUpper 61 3 case12n390q2898 (
  .showUpper 40 11 case12n390q241 (
  .showLower 59 6 case12n390q241 (
  .showLower 8 1 case12n390q2999 (
  .showUpper 1 0 case12n390q2884 (
  .showUpper 7 0 case12n390q2854 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,1,3,0,0,0,4,1,1]))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 10 case12n390q2892 (
  .showUpper 60 2 case12n390q2892 (
  .clash case12n390q222)))))))) (
  .showUpper 7 0 case12n390q2856 (
  .showUpper 8 0 case12n390q2856 (
  .showUpper 56 3 case12n390q131 (
  .showLower 66 3 case12n390q2975 (
  .showUpper 38 9 case12n390q224 (
  .showLower 44 7 case12n390q2922 (
  .clash case12n390q37)))))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832)))))))))))))))))))))))) (
  .showLower 53 6 case12n390q101 (
  .showLower 54 6 case12n390q113 (
  .showLower 63 4 case12n390q184 (
  .showLower 65 4 case12n390q191 (
  .showLower 74 6 case12n390q228 (
  .showLower 40 11 case12n390q117 (
  .showLower 58 7 case12n390q1623 (
  .split 27 0 (
  .showUpper 73 4 case12n390q226 (
  .split 26 0 (
  .showUpper 53 6 case12n390q102 (
  .showUpper 38 11 case12n390q107 (
  .showLower 56 3 case12n390q224 (
  .split 15 0 (
  .showUpper 52 3 case12n390q96 (
  .showLower 70 1 case12n390q2995 (
  .showUpper 41 11 case12n390q98 (
  .showLower 47 5 case12n390q2948 (
  .split 24 0 (
  .showUpper 43 5 case12n390q25 (
  .showUpper 35 11 case12n390q187 (
  .showUpper 35 10 case12n390q1394 (
  .showUpper 70 1 case12n390q2772 (
  .showUpper 50 4 case12n390q2780 (
  .showUpper 60 3 case12n390q3003 (
  .showUpper 41 9 case12n390q222 (
  .showLower 52 3 case12n390q222 (
  .showLower 60 3 case12n390q222 (
  .clash case12n390q2892)))))))))) (
  .showLower 55 7 case12n390q122 (
  .showLower 65 5 case12n390q191 (
  .showLower 41 10 case12n390q127 (
  .showLower 60 3 case12n390q222 (
  .split 13 0 (
  .showUpper 52 2 case12n390q96 (
  .showUpper 41 10 case12n390q98 (
  .showLower 60 4 case12n390q222 (
  .clash case12n390q2892)))) (
  .showLower 41 11 case12n390q2894 (
  .showUpper 60 3 case12n390q2894 (
  .clash case12n390q222))))))))))))) (
  .showLower 38 10 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 10 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832))))))))) (
  .showUpper 9 0 case12n390q5 (
  .showUpper 24 0 case12n390q5 (
  .showLower 43 6 case12n390q24 (
  .showLower 53 7 case12n390q101 (
  .showLower 63 5 case12n390q184 (
  .showUpper 55 6 case12n390q2818 (
  .showLower 35 12 case12n390q361 (
  .showLower 45 6 case12n390q1398 (
  .showUpper 21 0 case12n390q2774 (
  .showLower 38 10 case12n390q106 (
  .showLower 56 3 case12n390q224 (
  .showLower 68 5 case12n390q2793 (
  .split 15 0 (
  .showUpper 51 5 case12n390q87 (
  .showUpper 52 3 case12n390q96 (
  .showUpper 57 7 case12n390q137 (
  .showUpper 72 2 case12n390q219 (
  .split 14 0 (
  .showUpper 49 3 case12n390q75 (
  .showUpper 38 11 case12n390q77 (
  .showLower 57 5 case12n390q217 (
  .showUpper 44 7 case12n390q37 (
  .showLower 62 4 case12n390q2777 (
  .showUpper 66 2 case12n390q2922 (
  .showLower 32 3 case12n390q181 (
  .split 33 0 (
  .showUpper 49 2 case12n390q75 (
  .showUpper 38 10 case12n390q77 (
  .showUpper 40 12 case12n390q217 (
  .showLower 57 6 case12n390q217 (
  .showUpper 6 0 case12n390q2832 (
  .showUpper 56 3 case12n390q2832 (
  .showUpper 59 6 case12n390q157 (
  .showLower 8 1 case12n390q137 (
  .showLower 23 1 case12n390q137 (
  .showUpper 32 3 case12n390q153 (
  .showLower 50 5 case12n390q216 (
  .showUpper 69 4 case12n390q2998 (
  .showUpper 4 1 case12n390q2856 (
  .showUpper 3 0 case12n390q2858 (
  .showUpper 7 0 case12n390q2858 (
  .showUpper 60 2 case12n390q2858 (
  .showLower 4 1 case12n390q2865 (
  .showLower 22 1 case12n390q2867 (
  .clash case12n390q162))))))))))))))))))) (
  .showLower 44 7 case12n390q2926 (
  .showUpper 68 5 case12n390q2926 (
  .showUpper 70 1 case12n390q2928 (
  .showUpper 58 7 case12n390q2989 (
  .showLower 50 5 case12n390q2783 (
  .showLower 4 1 case12n390q3003 (
  .showUpper 36 9 case12n390q511 (
  .split 4 1 (
  .showUpper 60 2 case12n390q3003 (
  .showUpper 41 9 case12n390q222 (
  .showLower 52 3 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showUpper 2 0 case12n390q2892 (
  .showLower 13 1 case12n390q2895 (
  .showUpper 12 0 case12n390q2806 (
  .split 6 0 (
  .showUpper 57 6 case12n390q137 (
  .showUpper 40 12 case12n390q217 (
  .showUpper 59 6 case12n390q157 (
  .split 31 0 (
  .showLower 32 4 case12n390q4 (
  .showLower 62 5 case12n390q2777 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 56 3 case12n390q2860 (
  .showUpper 75 1 case12n390q3000 (
  .showUpper 38 10 case12n390q224 (
  .showUpper 5 0 case12n390q2832 (
  .showUpper 57 5 case12n390q2985 (
  .showUpper 40 11 case12n390q217 (
  .showUpper 1 0 case12n390q2878 (
  .split 7 0 (
  .showLower 8 1 case12n390q2829 (
  .showLower 22 1 case12n390q2835 (
  .showUpper 23 0 case12n390q7 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,0,1,0,4,0,0,0,4,1,1])))) (
  .showUpper 8 0 case12n390q2828 (
  .showUpper 22 0 case12n390q2834 (
  .showLower 23 1 case12n390q8 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,4,0,0,0,4,1,1]))))))))))))))) (
  .showUpper 32 3 case12n390q3 (
  .showUpper 51 4 case12n390q2808 (
  .showUpper 3 0 case12n390q2860 (
  .showUpper 38 10 case12n390q217 (
  .showUpper 40 11 case12n390q217 (
  .showLower 57 6 case12n390q217 (
  .showUpper 5 0 case12n390q2832 (
  .showUpper 7 0 case12n390q2834 (
  .showUpper 22 0 case12n390q2834 (
  .showLower 8 1 case12n390q2837 (
  .showUpper 1 0 case12n390q2878 (
  .showLower 23 1 case12n390q137 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,4,0,0,1,3,1,1]))))))))))))))))) (
  .showLower 38 11 case12n390q2832 (
  .showUpper 56 3 case12n390q2832 (
  .clash case12n390q224))))))))))) (
  .showUpper 3 0 case12n390q2856 (
  .showUpper 7 0 case12n390q2856 (
  .showUpper 8 0 case12n390q2856 (
  .showUpper 31 0 case12n390q2860 (
  .showUpper 32 3 case12n390q2860 (
  .clash case12n390q2865)))))))))))))))))))))) (
  .showLower 38 11 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 11 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832)))))))))) (
  .showLower 38 11 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 11 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832)))))))))))))))))))) (
  .showUpper 9 0 case12n390q5 (
  .showUpper 26 0 case12n390q5 (
  .showUpper 24 0 case12n390q5 (
  .showLower 43 6 case12n390q24 (
  .showLower 53 7 case12n390q101 (
  .showLower 54 7 case12n390q113 (
  .showLower 63 5 case12n390q184 (
  .showUpper 55 6 case12n390q2818 (
  .showLower 35 12 case12n390q361 (
  .showLower 45 6 case12n390q1398 (
  .showUpper 21 0 case12n390q2774 (
  .showLower 38 10 case12n390q106 (
  .showLower 56 3 case12n390q224 (
  .showLower 40 13 case12n390q117 (
  .showLower 51 5 case12n390q89 (
  .split 15 0 (
  .showLower 32 4 case12n390q87 (
  .showUpper 51 5 case12n390q87 (
  .showUpper 52 3 case12n390q96 (
  .showUpper 72 2 case12n390q219 (
  .showLower 62 5 case12n390q2957 (
  .showUpper 4 1 case12n390q2860 (
  .showUpper 56 4 case12n390q2860 (
  .showUpper 36 9 case12n390q89 (
  .showUpper 40 13 case12n390q89 (
  .showUpper 57 7 case12n390q2878 (
  .showUpper 44 7 case12n390q2776 (
  .showUpper 38 11 case12n390q224 (
  .showLower 49 3 case12n390q217 (
  .split 14 0 (
  .showLower 33 1 case12n390q75 (
  .showUpper 49 3 case12n390q75 (
  .showUpper 31 0 case12n390q15 (
  .showLower 50 5 case12n390q80 (
  .showUpper 68 5 case12n390q2926 (
  .showUpper 70 1 case12n390q2928 (
  .showUpper 38 10 case12n390q217 (
  .showLower 57 7 case12n390q217 (
  .showUpper 58 7 case12n390q2989 (
  .showLower 4 1 case12n390q3003 (
  .showUpper 60 2 case12n390q3003 (
  .showUpper 5 0 case12n390q2832 (
  .showUpper 6 0 case12n390q2832 (
  .showUpper 7 0 case12n390q2834 (
  .showUpper 22 0 case12n390q2834 (
  .showLower 8 1 case12n390q2837 (
  .showLower 23 1 case12n390q137 (
  .showUpper 1 0 case12n390q2878 (
  .showUpper 2 0 case12n390q2878 (
  .showUpper 3 0 case12n390q9 (
  .showUpper 41 9 case12n390q222 (
  .showLower 52 3 case12n390q222 (
  .showUpper 0 0 case12n390q2892 (
  .showLower 13 1 case12n390q2895 (
  .showUpper 12 0 case12n390q2806 (
  .matchRow [0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,1,4,0,0,0,4,1,1])))))))))))))))))))))))))) (
  .showLower 38 11 case12n390q2832 (
  .showUpper 56 3 case12n390q2832 (
  .clash case12n390q224))))))))))))))))) (
  .showLower 38 11 case12n390q2832 (
  .showUpper 56 4 case12n390q2832 (
  .showUpper 38 11 case12n390q224 (
  .showLower 56 4 case12n390q224 (
  .clash case12n390q2832))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n390q2774 (
  .showLower 35 12 case12n390q1394 (
  .showLower 43 6 case12n390q1398 (
  .showLower 45 6 case12n390q1398 (
  .clash case12n390q2774)))))) (
  .showLower 35 11 case12n390q2774 (
  .showLower 35 12 case12n390q1394 (
  .showLower 43 6 case12n390q1398 (
  .showLower 45 6 case12n390q1398 (
  .clash case12n390q2774)))))))))))))))))))))))))))))))))),
  [[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,0,3,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,1,2,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,1,3,0,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,1,4,0,0,0,4,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,1,3,0,0,0,4,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,0,4,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,1,3,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,0,1,0,4,0,0,0,4,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,4,0,0,0,4,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,4,0,0,1,3,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1]]⟩

private theorem case12n390ok :
    case12n390data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [869703701,22959851846,15080295832,9074164192,17701998080,33824960512,34357641216] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n390part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [869703701,22959851846,15080295832,9074164192,17701998080,33824960512,34357641216] [[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1],[0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1],[0,1,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,0,3,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,1,2,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,1,1,0,0,0,0,2,0,0,0,1,1,1,0,1,1,2,0,0,1,3,0,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,1,4,0,0,0,4,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,1,3,0,0,0,4,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,0,4,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,0,1,3,0,0,1,3,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,0,1,0,4,0,0,0,4,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,4,0,0,0,4,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,0,4,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,4,0,0,1,3,1,1],[0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,1,0,1,0,1,0,3,0,0,1,3,1,1],[0,0,0,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,1,1,0,1,0,3,0,0,1,3,1,1]]) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [869703701,22959851846,15080295832,9074164192,17701998080,33824960512,34357641216] :=
  Step41.reject s h o case12n390ok kids

private def case12n391q5 : Source41 := .link 41 [12,29,13,22,19,28,23,31,20,30,14,27,21,32] false
private def case12n391q13 : Source41 := .link 45 [1,6,28,25,23,4,18,31,20,16,27,21,7,32,26] false
private def case12n391q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n391q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n391q22 : Source41 := .link 47 [29,28,31,30,27,32] true
private def case12n391q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283349905408) .latest)
private def case12n391q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283349905408) .latest)
private def case12n391q30 : Source41 := .link 48 [29,25,31,30,32,26] false
private def case12n391q31 : Source41 := .link 48 [29,25,31,30,32,26] true
private def case12n391q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145607757568) .latest)
private def case12n391q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145607757568) .latest)
private def case12n391q45 : Source41 := .link 50 [31,30,32,26] false
private def case12n391q46 : Source41 := .link 50 [31,30,32,26] true
private def case12n391q49 : Source41 := .rule (.triangle (.old 368362408476) .latest (.old 549739036672))
private def case12n391q50 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 368362408476))
private def case12n391q52 : Source41 := .link 51 [28,25,31,27,32,26] true
private def case12n391q54 : Source41 := .rule (.triangle (.old 549739036672) (.old 15547564242) .latest)
private def case12n391q55 : Source41 := .rule (.outside (.old 549739036672) (.old 15547564242) .latest)
private def case12n391q61 : Source41 := .link 52 [30,27,32,26] true
private def case12n391q64 : Source41 := .rule (.triangle (.old 486608553097) .latest (.old 549739036672))
private def case12n391q65 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 486608553097))
private def case12n391q69 : Source41 := .rule (.triangle (.old 541182623744) (.old 283349905408) .latest)
private def case12n391q70 : Source41 := .rule (.outside (.old 541182623744) (.old 283349905408) .latest)
private def case12n391q76 : Source41 := .link 54 [17,22,23,18,21] true
private def case12n391q78 : Source41 := .rule (.triangle (.old 541182623744) (.old 145607757568) .latest)
private def case12n391q85 : Source41 := .link 55 [35,22,19,23,20] true
private def case12n391q88 : Source41 := .rule (.triangle (.old 240901450976) .latest (.old 541182623744))
private def case12n391q93 : Source41 := .link 56 [19,18,20] true
private def case12n391q98 : Source41 := .link 57 [23,18,20,16,21] false
private def case12n391q99 : Source41 := .link 57 [23,18,20,16,21] true
private def case12n391q101 : Source41 := .rule (.triangle (.old 541182623744) (.old 15547564242) .latest)
private def case12n391q102 : Source41 := .rule (.outside (.old 541182623744) (.old 15547564242) .latest)
private def case12n391q107 : Source41 := .link 58 [16,21] false
private def case12n391q108 : Source41 := .link 58 [16,21] true
private def case12n391q109 : Source41 := .rule (.three (.old 541182623744) (.old 486608553097) .latest)
private def case12n391q130 : Source41 := .link 61 [19,31,20,30,14,32] false
private def case12n391q134 : Source41 := .rule (.outside (.old 283349905408) (.old 368362408476) .latest)
private def case12n391q140 : Source41 := .link 62 [28,23,31,20,27,21,32] true
private def case12n391q147 : Source41 := .link 63 [30,14,27,21,32] false
private def case12n391q148 : Source41 := .link 63 [30,14,27,21,32] true
private def case12n391q151 : Source41 := .rule (.outside (.old 283349905408) (.old 486608553097) .latest)
private def case12n391q166 : Source41 := .link 65 [9,11,18,31,30,32,26] true
private def case12n391q169 : Source41 := .rule (.outside (.old 145607757568) (.old 368362408476) .latest)
private def case12n391q182 : Source41 := .link 67 [10,30,21,32,26] false
private def case12n391q183 : Source41 := .link 67 [10,30,21,32,26] true
private def case12n391q185 : Source41 := .rule (.triangle (.old 145607757568) (.old 486608553097) .latest)
private def case12n391q186 : Source41 := .rule (.outside (.old 145607757568) (.old 486608553097) .latest)
private def case12n391q192 : Source41 := .link 68 [19,11,20,14,26] true
private def case12n391q198 : Source41 := .link 69 [6,28,25,23,20,7,26] true
private def case12n391q200 : Source41 := .rule (.triangle (.old 240901450976) (.old 15547564242) .latest)
private def case12n391q207 : Source41 := .link 70 [10,14,7,26] true
private def case12n391q208 : Source41 := .rule (.three (.old 240901450976) (.old 486608553097) .latest)
private def case12n391q209 : Source41 := .rule (.triangle (.old 240901450976) (.old 486608553097) .latest)
private def case12n391q212 : Source41 := .link 71 [4,18,31,20,32,26] false
private def case12n391q213 : Source41 := .link 71 [4,18,31,20,32,26] true
private def case12n391q216 : Source41 := .rule (.outside (.old 368362408476) (.old 15547564242) .latest)
private def case12n391q229 : Source41 := .link 73 [16,27,21,7,32,26] false
private def case12n391q233 : Source41 := .rule (.outside (.old 15547564242) (.old 486608553097) .latest)
private def case12n391q238 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n391q239 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n391q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 368362408476) .latest)
private def case12n391q242 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n391q243 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 486608553097) .latest)
private def case12n391q244 : Source41 := .link 74 [29,31,30,32] false
private def case12n391q252 : Source41 := .link 76 [28,31,27,32] true
private def case12n391q254 : Source41 := .link 77 [30,27,32] false
private def case12n391q257 : Source41 := .link 78 [25,26] false
private def case12n391q258 : Source41 := .link 78 [25,26] true
private def case12n391q261 : Source41 := .link 79 [25,31,32,26] false
private def case12n391q276 : Source41 := .link 83 [27,32,26] false
private def case12n391q289 : Source41 := .link 87 [23,20,21] true
private def case12n391q304 : Source41 := .rule (.four (.old 541182623744) (.old 240901450976) (.old 486608553097) .latest)
private def case12n391q315 : Source41 := .link 93 [30,21,32] false
private def case12n391q318 : Source41 := .link 94 [19,20,14] false
private def case12n391q324 : Source41 := .rule (.four (.old 283349905408) (.old 240901450976) (.old 486608553097) .latest)
private def case12n391q331 : Source41 := .link 98 [27,21,32] false
private def case12n391q336 : Source41 := .rule (.four (.old 145607757568) (.old 240901450976) (.old 368362408476) .latest)
private def case12n391q343 : Source41 := .link 102 [18,31,32,26] false
private def case12n391q344 : Source41 := .link 102 [18,31,32,26] true
private def case12n391q354 : Source41 := .link 105 [14,26] true
private def case12n391q357 : Source41 := .link 106 [7,26] true
private def case12n391q358 : Source41 := .rule (.four (.old 240901450976) (.old 15547564242) (.old 486608553097) .latest)
private def case12n391q359 : Source41 := .link 107 [32,26] false
private def case12n391q363 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest .high)
private def case12n391q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 9))
private def case12n391q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 11))
private def case12n391q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 13))
private def case12n391q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 14))
private def case12n391q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 15))
private def case12n391q369 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n391q372 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest .high)
private def case12n391q373 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 9))
private def case12n391q374 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 11))
private def case12n391q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 13))
private def case12n391q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 14))
private def case12n391q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 15))
private def case12n391q378 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n391q381 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest .high)
private def case12n391q382 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 9))
private def case12n391q383 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 11))
private def case12n391q384 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 13))
private def case12n391q385 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 14))
private def case12n391q386 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 15))
private def case12n391q387 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n391q526 : Source41 := .link 108 [31,32] true
private def case12n391q642 : Source41 := .rule (.incidence (.old 549739036672) (.old 145607757568) (.old 368362408476) .latest)
private def case12n391q645 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145607757568) (.old 368362408476) .latest (.old 541182623744) 2)
private def case12n391q651 : Source41 := .rule (.fifth (.old 549739036672) (.old 145607757568) (.old 368362408476) .latest (.old 15547564242))
private def case12n391q1172 : Source41 := .link 111 [23,21] true
private def case12n391q1230 : Source41 := .rule (.transfer (.old 541182623744) (.old 145607757568) (.old 549739036672) (.old 368362408476) .latest .high)
private def case12n391q2625 : Source41 := .rule (.fifth (.old 145607757568) (.old 368362408476) (.old 549739036672) .latest (.old 15547564242))
private def case12n391q3302 : Source41 := .rule (.fixed (.old 240901450976) (.old 486608553097) (.old 283349905408) .latest .low)
private def case12n391q3303 : Source41 := .rule (.fixed (.old 240901450976) (.old 486608553097) (.old 283349905408) .latest .high)
private def case12n391q3309 : Source41 := .rule (.sumLower (.old 240901450976) (.old 486608553097) (.old 283349905408) .latest)
private def case12n391q5251 : Source41 := .link 39 [47,78,24,35] false
private def case12n391q5252 : Source41 := .link 39 [47,78,24,35] true
private def case12n391q5254 : Source41 := .link 39 [48,24,35,28,27] true
private def case12n391q5259 : Source41 := .link 39 [51,24,29,35,30] false
private def case12n391q5260 : Source41 := .link 39 [51,24,29,35,30] true
private def case12n391q5265 : Source41 := .link 39 [76,78,24,29,35,30] false
private def case12n391q5287 : Source41 := .link 40 [53,15,17,35,18,16] false
private def case12n391q5288 : Source41 := .link 40 [53,15,17,35,18,16] true
private def case12n391q5289 : Source41 := .link 40 [54,86,15,35,16] false
private def case12n391q5291 : Source41 := .link 40 [55,58,15,17,18] false
private def case12n391q5294 : Source41 := .link 40 [56,84,15,17,35,16] true
private def case12n391q5295 : Source41 := .link 40 [57,15,17,35,22,19] false
private def case12n391q5296 : Source41 := .link 40 [57,15,17,35,22,19] true
private def case12n391q5311 : Source41 := .link 41 [47,53,12,13,14] false
private def case12n391q5315 : Source41 := .link 41 [60,74,12,27,21] false
private def case12n391q5319 : Source41 := .link 41 [62,12,29,13,22,19,30,14] false
private def case12n391q5321 : Source41 := .link 41 [63,85,12,29,13,28,31] false
private def case12n391q5327 : Source41 := .link 41 [77,60,12,29,31,21] false
private def case12n391q5329 : Source41 := .link 41 [84,47,94,12,13] false
private def case12n391q5336 : Source41 := .link 41 [87,47,12,13,22,19,14] true
private def case12n391q5363 : Source41 := .link 42 [48,54,8,9,11,10] false
private def case12n391q5365 : Source41 := .link 42 [50,54,8,29,9,11,25,10] false
private def case12n391q5373 : Source41 := .link 42 [66,8,17,29,22,9,11,10,30] false
private def case12n391q5377 : Source41 := .link 42 [75,64,8,17,29,9,18,21] false
private def case12n391q5387 : Source41 := .link 42 [89,48,8,17,22,9,11,10] false
private def case12n391q5388 : Source41 := .link 42 [89,48,8,17,22,9,11,10] true
private def case12n391q5400 : Source41 := .link 42 [102,84,8,17,29,9,11,25,10,30] true
private def case12n391q5415 : Source41 := .link 43 [55,70,5,13,11,6,28,25] false
private def case12n391q5418 : Source41 := .link 43 [60,78,5,35,11,6,10,7] true
private def case12n391q5481 : Source41 := .link 45 [51,57,1,6,4,7] false
private def case12n391q5486 : Source41 := .link 45 [62,78,1,6,4,18,16,7] true
private def case12n391q5487 : Source41 := .link 45 [66,1,6,28,4,20,16,27,7] false
private def case12n391q5489 : Source41 := .link 45 [69,98,1,4,18,31,16] false
private def case12n391q5507 : Source41 := .link 45 [89,51,1,6,4,20,16,7] false
private def case12n391q5509 : Source41 := .link 45 [90,51,58,1,6,4,18,7] false
private def case12n391q5526 : Source41 := .link 45 [106,62,1,6,25,4,18,16] true
private def case12n391q5572 : Source41 := .link 47 [74,28,27] true
private def case12n391q5575 : Source41 := .link 47 [76,29,30] false
private def case12n391q5576 : Source41 := .link 47 [76,29,30] true
private def case12n391q5608 : Source41 := .link 50 [75,26] true
private def case12n391q5614 : Source41 := .link 50 [107,31,30] true
private def case12n391q5619 : Source41 := .link 51 [76,78] false
private def case12n391q5620 : Source41 := .link 51 [76,78] true
private def case12n391q5634 : Source41 := .link 52 [77,26] true
private def case12n391q5638 : Source41 := .link 52 [83,30] true
private def case12n391q5644 : Source41 := .link 52 [110,30,26] true
private def case12n391q5645 : Source41 := .link 53 [84,86] false
private def case12n391q5647 : Source41 := .link 53 [85,21] false
private def case12n391q5658 : Source41 := .link 54 [84,17,18] true
private def case12n391q5664 : Source41 := .link 54 [111,17,22,18] true
private def case12n391q5666 : Source41 := .link 55 [85,35] true
private def case12n391q5672 : Source41 := .link 56 [86,18] true
private def case12n391q5674 : Source41 := .link 56 [91,19] true
private def case12n391q5675 : Source41 := .link 57 [58,90,18] false
private def case12n391q5678 : Source41 := .link 57 [87,18,16] true
private def case12n391q5679 : Source41 := .link 57 [89,20,16] false
private def case12n391q5681 : Source41 := .link 57 [91,58,23] false
private def case12n391q5736 : Source41 := .link 62 [108,87,28,27] true
private def case12n391q5743 : Source41 := .link 63 [77,14,21] false
private def case12n391q5744 : Source41 := .link 63 [77,14,21] true
private def case12n391q5745 : Source41 := .link 63 [93,14,27] false
private def case12n391q5746 : Source41 := .link 63 [93,14,27] true
private def case12n391q5765 : Source41 := .link 65 [50,9,11,18] false
private def case12n391q5767 : Source41 := .link 65 [75,99,9,18] false
private def case12n391q5774 : Source41 := .link 65 [102,9,11,30] true
private def case12n391q5790 : Source41 := .link 66 [102,111,25] true
private def case12n391q5797 : Source41 := .link 66 [111,79,18] false
private def case12n391q5803 : Source41 := .link 67 [93,101] false
private def case12n391q5822 : Source41 := .link 69 [78,95,6,7] true
private def case12n391q5829 : Source41 := .link 69 [106,95,6,25] false
private def case12n391q5832 : Source41 := .link 70 [101,14,7] true
private def case12n391q5834 : Source41 := .link 70 [105,10,7] true
private def case12n391q5836 : Source41 := .link 70 [106,10,14] true
private def case12n391q5842 : Source41 := .link 71 [102,4,20] true
private def case12n391q5857 : Source41 := .link 73 [58,83,7] false
private def case12n391q5863 : Source41 := .link 73 [107,58,27,7] false
private def case12n391q5865 : Source41 := .link 73 [110,58,106] false
private def case12n391q5869 : Source41 := .link 74 [75,29] false
private def case12n391q5916 : Source41 := .link 87 [90,21] true
private def case12n391q5919 : Source41 := .link 89 [111,18] false
private def case12n391q5929 : Source41 := .link 94 [86,14] false

private def case12n391data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x1002000000000000000a000000000000108000000000000014000000000000001800000000000000104000000000000000400008000000000040040000000000004100000000000010420000000000001840400000000000004000400000000000680000000000000040008000000000108200000000000014000400000000001801000000000000010900000000000000018400000000001402000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000d800000000000000e00000000000010c000000000000018400000000000000160000000000000144000000000000018600000000000000060000000000000148000000000000019800000000000001c000000000000001e0000000000000010c21008000000001440040080000000184140010000000000400448000000000169000c0000000000418480000000001442004000000000186a4000000000001c4040a000000000006c00c0000000001482040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000000001c00000000000800d800000000000000e600000000000000f80000000000014c000000000000019e00000000000001c4000000000000081600000000000001e600000000000001f8000000000000014c214489000000019eb500d200000001c41c4a1c0000000816d86ce000000001e6e60f0000000001f8f870000000000800ff800000000009ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,985,0x57000000000000007000000000000000000000000000000000000000006a0000003800000000000000000000000000500000000000000000000000000000000000000026000000000000000000000063000000000000005a0000000000000020400000000000000000006000000000000000000000006500000000000000004700000000000000000000000000000000000000000000000000000000001a0000003600000000005600000000000000000000006700000000000000000000000000000000003b0000000000002100005c000000000000000000004d00000000000000000000000000000000000061000000000000000000000000000000000000000000000000000000006b000000000000000018000000000000000000000000000000000000000000000000005b00000000000000000000290000000000000000310000003900001b0000000000000000000000000000450000000e000062460000000000003a000000540000000000001d00000000000000003c00000000002c0000640034000000000000000000004800590000004f000000000000000000000000000000224b002800000000000000005114006e0000000000000010003300580000000000000000000900000000000000000000000000000000000000000000000000000000000000003f00000000000000000000000000000000000000000000000037692500000000000000005e000000001f00006f0000000000003500000000000000000000000000000000000000001900000000003000000000002d00000000000000000000000000000000003200000000000000000000006800530000000000000000000000004400170000000000005500000000000000000000006c000000000000000000000000000000000d000000000000000000001c00002b0000000000660000004c000000000000000000000000003e000000000013000000000f00000000000008000000000000000000000000000000000000004e000000000000000000240000000000001e0000000000000000000000000000000000005f00005d000000000000000000000000270000000000000000001600000000000000004a00000000000052000c00000000000042000000000000000000000000000012000000000007002a002f000000004900004100002300006d000000000000000000000000000000000000000000001500000000000000000b00000000000000000000110043060000000000000000000000000000000000000000000000000a000000000000050000000000002e0000000000000000040000000000000003003d000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040404020202060602050206050505030609020406040602060605050305060205060506090709040905080c0908080c08090c0308030708080608060408081010101010101010000000010000030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 35 1 case12n391q17 (
  .showUpper 39 9 case12n391q18 (
  .showUpper 40 9 case12n391q18 (
  .showLower 50 4 case12n391q49 (
  .showUpper 44 11 case12n391q50 (
  .showLower 52 4 case12n391q64 (
  .showUpper 46 11 case12n391q65 (
  .showLower 55 4 case12n391q88 (
  .showLower 58 1 case12n391q109 (
  .showLower 70 1 case12n391q208 (
  .showLower 41 10 case12n391q364 (
  .showLower 42 10 case12n391q373 (
  .showLower 45 10 case12n391q382 (
  .showLower 75 3 case12n391q5608 (
  .showLower 107 2 case12n391q5614 (
  .showLower 83 3 case12n391q5638 (
  .showLower 110 2 case12n391q5644 (
  .showLower 85 3 case12n391q5666 (
  .showLower 74 3 case12n391q5869 (
  .showLower 47 5 case12n391q363 (
  .showLower 48 5 case12n391q372 (
  .showLower 51 5 case12n391q381 (
  .split 26 0 (
  .showUpper 48 7 case12n391q31 (
  .showUpper 50 5 case12n391q46 (
  .showUpper 51 7 case12n391q52 (
  .showUpper 52 5 case12n391q61 (
  .showUpper 78 1 case12n391q258 (
  .showLower 77 4 case12n391q5634 (
  .showUpper 42 15 case12n391q33 (
  .showLower 56 2 case12n391q241 (
  .showUpper 45 15 case12n391q54 (
  .showUpper 46 10 case12n391q65 (
  .showLower 58 2 case12n391q243 (
  .showUpper 42 14 case12n391q377 (
  .showUpper 45 14 case12n391q386 (
  .showLower 21 1 case12n391q108 (
  .showUpper 42 13 case12n391q376 (
  .showUpper 54 6 case12n391q1230 (
  .showUpper 45 13 case12n391q385 (
  .showUpper 42 12 case12n391q375 (
  .showUpper 73 7 case12n391q233 (
  .showUpper 45 12 case12n391q384 (
  .showUpper 48 6 case12n391q34 (
  .showUpper 57 6 case12n391q102 (
  .split 18 0 (
  .showUpper 56 2 case12n391q93 (
  .showUpper 102 4 case12n391q344 (
  .showUpper 44 9 case12n391q241 (
  .showLower 50 5 case12n391q241 (
  .showLower 65 6 case12n391q645 (
  .showLower 42 11 case12n391q169 (
  .showLower 42 12 case12n391q374 (
  .showLower 48 6 case12n391q378 (
  .showLower 54 6 case12n391q378 (
  .showUpper 9 0 case12n391q5363 (
  .showUpper 11 0 case12n391q5363 (
  .clash case12n391q5774)))))))))))) (
  .showUpper 53 7 case12n391q5287 (
  .showUpper 90 3 case12n391q5675 (
  .showUpper 41 15 case12n391q69 (
  .showUpper 41 14 case12n391q368 (
  .showUpper 41 13 case12n391q367 (
  .showUpper 41 12 case12n391q366 (
  .showUpper 47 6 case12n391q25 (
  .showUpper 53 6 case12n391q70 (
  .split 21 1 (
  .showLower 16 1 case12n391q108 (
  .showUpper 58 2 case12n391q108 (
  .showUpper 87 4 case12n391q5916 (
  .showUpper 46 9 case12n391q243 (
  .showLower 52 5 case12n391q243 (
  .showUpper 63 6 case12n391q151 (
  .showUpper 73 6 case12n391q233 (
  .showLower 30 1 case12n391q61 (
  .showLower 27 1 case12n391q61 (
  .showLower 32 3 case12n391q61 (
  .showUpper 14 0 case12n391q147 (
  .showLower 63 6 case12n391q147 (
  .showLower 93 5 case12n391q5746 (
  .showUpper 7 0 case12n391q229 (
  .showLower 10 1 case12n391q207 (
  .showUpper 70 1 case12n391q207 (
  .showLower 101 1 case12n391q5832 (
  .showLower 41 11 case12n391q151 (
  .showLower 67 6 case12n391q5803 (
  .showLower 42 11 case12n391q186 (
  .showLower 55 6 case12n391q304 (
  .showLower 41 12 case12n391q365 (
  .showLower 47 6 case12n391q369 (
  .showLower 53 6 case12n391q369 (
  .showUpper 12 0 case12n391q5311 (
  .showUpper 13 0 case12n391q5311 (
  .showLower 22 1 case12n391q5336 (
  .showLower 42 12 case12n391q374 (
  .showLower 48 6 case12n391q378 (
  .showLower 54 6 case12n391q378 (
  .showUpper 17 0 case12n391q5291 (
  .showLower 111 4 case12n391q5664 (
  .showLower 89 5 case12n391q5919 (
  .clash case12n391q5387)))))))))))))))))))))))))))))))))) (
  .showLower 63 6 case12n391q5743 (
  .split 16 0 (
  .showUpper 58 2 case12n391q108 (
  .showUpper 46 9 case12n391q243 (
  .showLower 52 5 case12n391q243 (
  .showUpper 63 6 case12n391q151 (
  .showLower 30 1 case12n391q61 (
  .showLower 27 1 case12n391q61 (
  .showLower 32 3 case12n391q61 (
  .clash case12n391q147)))))))) (
  .split 20 0 (
  .showLower 19 1 case12n391q93 (
  .showUpper 56 2 case12n391q93 (
  .showUpper 44 9 case12n391q241 (
  .showLower 50 5 case12n391q241 (
  .showLower 65 6 case12n391q645 (
  .showUpper 61 6 case12n391q134 (
  .showLower 42 11 case12n391q169 (
  .showUpper 65 6 case12n391q169 (
  .showLower 31 1 case12n391q46 (
  .showLower 30 1 case12n391q46 (
  .showLower 32 3 case12n391q46 (
  .showLower 75 5 case12n391q5608 (
  .showUpper 11 0 case12n391q5765 (
  .showUpper 99 0 case12n391q5767 (
  .showUpper 14 0 case12n391q130 (
  .showLower 42 12 case12n391q374 (
  .showUpper 64 4 case12n391q5377 (
  .showUpper 68 1 case12n391q192 (
  .clash case12n391q336))))))))))))))))))) (
  .showUpper 23 1 case12n391q98 (
  .split 17 0 (
  .showUpper 54 5 case12n391q76 (
  .showUpper 42 11 case12n391q239 (
  .showUpper 42 10 case12n391q374 (
  .showUpper 48 5 case12n391q34 (
  .showLower 54 5 case12n391q239 (
  .showUpper 8 0 case12n391q5363 (
  .showUpper 9 0 case12n391q5363 (
  .showUpper 11 0 case12n391q5363 (
  .showUpper 10 0 case12n391q5363 (
  .showLower 89 4 case12n391q5388 (
  .showLower 45 11 case12n391q5507 (
  .showLower 57 6 case12n391q5679 (
  .showLower 45 12 case12n391q383 (
  .showLower 51 6 case12n391q387 (
  .showLower 69 4 case12n391q200 (
  .showUpper 6 0 case12n391q5481 (
  .showUpper 7 0 case12n391q5481 (
  .showLower 25 1 case12n391q198 (
  .showUpper 69 4 case12n391q198 (
  .showLower 95 3 case12n391q5822 (
  .showUpper 106 0 case12n391q5829 (
  .showLower 14 1 case12n391q207 (
  .showUpper 70 1 case12n391q207 (
  .showUpper 46 9 case12n391q358 (
  .showLower 63 7 case12n391q5743 (
  .clash case12n391q151)))))))))))))))))))))))))) (
  .showUpper 53 5 case12n391q5287 (
  .showUpper 41 11 case12n391q238 (
  .showUpper 63 6 case12n391q151 (
  .showUpper 41 10 case12n391q365 (
  .showUpper 77 4 case12n391q5743 (
  .showLower 46 10 case12n391q151 (
  .showUpper 52 4 case12n391q5634 (
  .clash case12n391q65))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n391q257 (
  .showUpper 47 7 case12n391q5251 (
  .showUpper 41 15 case12n391q24 (
  .showUpper 41 14 case12n391q368 (
  .showUpper 41 13 case12n391q367 (
  .showUpper 41 12 case12n391q366 (
  .showUpper 47 6 case12n391q25 (
  .showUpper 53 6 case12n391q70 (
  .split 32 2 (
  .showUpper 48 7 case12n391q31 (
  .showUpper 50 5 case12n391q46 (
  .showUpper 51 7 case12n391q52 (
  .showUpper 52 5 case12n391q61 (
  .showUpper 42 15 case12n391q33 (
  .showLower 56 2 case12n391q241 (
  .showUpper 45 15 case12n391q54 (
  .showUpper 46 10 case12n391q65 (
  .showLower 58 2 case12n391q243 (
  .showUpper 42 14 case12n391q377 (
  .showLower 86 1 case12n391q5672 (
  .showUpper 45 14 case12n391q386 (
  .showLower 21 1 case12n391q108 (
  .showUpper 42 13 case12n391q376 (
  .showUpper 45 13 case12n391q385 (
  .showUpper 42 12 case12n391q375 (
  .showUpper 73 7 case12n391q233 (
  .showUpper 45 12 case12n391q384 (
  .showUpper 48 6 case12n391q34 (
  .showUpper 51 6 case12n391q55 (
  .showUpper 57 6 case12n391q102 (
  .split 18 0 (
  .showUpper 56 2 case12n391q93 (
  .showLower 86 2 case12n391q5672 (
  .showUpper 44 9 case12n391q241 (
  .showLower 50 5 case12n391q241 (
  .showLower 65 6 case12n391q645 (
  .showUpper 84 4 case12n391q5645 (
  .showLower 42 11 case12n391q169 (
  .showUpper 54 5 case12n391q5658 (
  .showUpper 42 11 case12n391q239 (
  .clash case12n391q374)))))))))) (
  .split 32 1 (
  .showLower 31 1 case12n391q46 (
  .showLower 30 1 case12n391q46 (
  .showUpper 50 4 case12n391q46 (
  .showLower 27 1 case12n391q61 (
  .showUpper 52 4 case12n391q61 (
  .showUpper 108 2 case12n391q526 (
  .showLower 56 3 case12n391q241 (
  .showUpper 46 9 case12n391q65 (
  .showLower 58 3 case12n391q243 (
  .showLower 73 6 case12n391q5857 (
  .showLower 19 1 case12n391q93 (
  .showLower 86 2 case12n391q5672 (
  .showLower 91 2 case12n391q5674 (
  .showLower 45 11 case12n391q233 (
  .showUpper 73 6 case12n391q233 (
  .showLower 16 1 case12n391q108 (
  .showLower 21 2 case12n391q108 (
  .showUpper 23 1 case12n391q5681 (
  .showUpper 7 0 case12n391q5863 (
  .showUpper 62 8 case12n391q140 (
  .showUpper 87 4 case12n391q289 (
  .showUpper 54 5 case12n391q5289 (
  .showLower 45 12 case12n391q383 (
  .showLower 51 6 case12n391q387 (
  .showLower 57 6 case12n391q387 (
  .showUpper 106 1 case12n391q5865 (
  .showLower 87 4 case12n391q5678 (
  .showLower 90 2 case12n391q5916 (
  .showUpper 1 0 case12n391q5509 (
  .showUpper 6 0 case12n391q5509 (
  .showUpper 4 0 case12n391q5509 (
  .showLower 62 8 case12n391q5486 (
  .showLower 25 1 case12n391q5526 (
  .showLower 28 1 case12n391q5736 (
  .showUpper 42 11 case12n391q239 (
  .showUpper 42 10 case12n391q374 (
  .showUpper 48 5 case12n391q34 (
  .showLower 54 5 case12n391q239 (
  .showUpper 11 0 case12n391q5363 (
  .showUpper 10 0 case12n391q5363 (
  .showUpper 29 0 case12n391q5365 (
  .showUpper 70 2 case12n391q207 (
  .showUpper 47 5 case12n391q22 (
  .showUpper 41 11 case12n391q238 (
  .showUpper 41 10 case12n391q365 (
  .showUpper 60 4 case12n391q5315 (
  .showUpper 14 0 case12n391q5319 (
  .showUpper 63 5 case12n391q5321 (
  .showUpper 43 9 case12n391q324 (
  .showLower 70 2 case12n391q324 (
  .showLower 5 2 case12n391q5418 (
  .clash case12n391q5415)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 107 3 case12n391q359 (
  .split 27 0 (
  .showLower 30 1 case12n391q61 (
  .showUpper 52 4 case12n391q61 (
  .showUpper 76 4 case12n391q252 (
  .showLower 24 1 case12n391q5254 (
  .showLower 74 4 case12n391q5572 (
  .showUpper 46 9 case12n391q65 (
  .showLower 58 3 case12n391q243 (
  .showLower 73 6 case12n391q5857 (
  .showUpper 67 6 case12n391q186 (
  .showLower 45 11 case12n391q233 (
  .showUpper 73 6 case12n391q233 (
  .showLower 21 2 case12n391q108 (
  .showUpper 7 0 case12n391q5863 (
  .showUpper 10 0 case12n391q182 (
  .showLower 45 12 case12n391q383 (
  .showLower 51 6 case12n391q387 (
  .showLower 53 5 case12n391q5647 (
  .showUpper 29 0 case12n391q5259 (
  .showUpper 47 5 case12n391q5576 (
  .showUpper 41 11 case12n391q238 (
  .showUpper 41 10 case12n391q365 (
  .showUpper 14 0 case12n391q5311 (
  .showUpper 60 4 case12n391q5315 (
  .showUpper 63 5 case12n391q151 (
  .showLower 70 2 case12n391q324 (
  .clash case12n391q207)))))))))))))))))))))))))) (
  .showLower 83 4 case12n391q276 (
  .showLower 73 6 case12n391q5863 (
  .split 30 0 (
  .showUpper 52 4 case12n391q61 (
  .showUpper 46 9 case12n391q65 (
  .showLower 58 3 case12n391q243 (
  .showUpper 73 6 case12n391q233 (
  .clash case12n391q5857))))) (
  .showLower 77 4 case12n391q254 (
  .split 16 0 (
  .showLower 21 2 case12n391q108 (
  .showUpper 58 2 case12n391q108 (
  .showLower 93 5 case12n391q315 (
  .showUpper 85 4 case12n391q5647 (
  .showUpper 46 9 case12n391q243 (
  .showUpper 63 6 case12n391q151 (
  .showUpper 14 0 case12n391q5745 (
  .showUpper 67 6 case12n391q186 (
  .showUpper 101 1 case12n391q5803 (
  .showUpper 55 5 case12n391q5666 (
  .showLower 45 11 case12n391q233 (
  .showLower 70 2 case12n391q304 (
  .showLower 7 1 case12n391q5832 (
  .showLower 45 12 case12n391q383 (
  .showLower 51 6 case12n391q387 (
  .showLower 57 6 case12n391q387 (
  .clash case12n391q5481))))))))))))))))) (
  .showUpper 66 10 case12n391q5487 (
  .split 21 1 (
  .showUpper 58 2 case12n391q108 (
  .showUpper 46 9 case12n391q243 (
  .showLower 45 11 case12n391q233 (
  .showLower 45 12 case12n391q383 (
  .showLower 51 6 case12n391q387 (
  .showLower 57 6 case12n391q387 (
  .showUpper 1 0 case12n391q5481 (
  .showUpper 6 0 case12n391q5481 (
  .showUpper 4 0 case12n391q5481 (
  .showUpper 7 0 case12n391q5481 (
  .showLower 62 8 case12n391q5486 (
  .showUpper 71 6 case12n391q213 (
  .split 31 0 (
  .showUpper 50 4 case12n391q46 (
  .showLower 28 1 case12n391q52 (
  .showLower 25 1 case12n391q52 (
  .showLower 56 3 case12n391q241 (
  .showLower 19 1 case12n391q93 (
  .showLower 20 1 case12n391q93 (
  .showLower 86 2 case12n391q5672 (
  .showUpper 23 2 case12n391q13 (
  .showUpper 54 5 case12n391q5289 (
  .showUpper 42 11 case12n391q239 (
  .showUpper 42 10 case12n391q374 (
  .showUpper 48 5 case12n391q34 (
  .showLower 54 5 case12n391q239 (
  .showUpper 10 0 case12n391q5363 (
  .showUpper 29 0 case12n391q5365 (
  .showUpper 47 5 case12n391q22 (
  .showUpper 41 11 case12n391q238 (
  .showUpper 41 10 case12n391q365 (
  .showUpper 22 0 case12n391q5319 (
  .showUpper 14 0 case12n391q5319 (
  .showUpper 55 5 case12n391q85 (
  .showUpper 70 1 case12n391q207 (
  .clash case12n391q304))))))))))))))))))))))) (
  .showLower 50 5 case12n391q45 (
  .showLower 102 5 case12n391q343 (
  .showUpper 60 6 case12n391q5327 (
  .showLower 48 6 case12n391q2625 (
  .showLower 42 11 case12n391q34 (
  .showLower 42 12 case12n391q374 (
  .showLower 54 6 case12n391q239 (
  .showUpper 10 0 case12n391q5363 (
  .showUpper 15 0 case12n391q5289 (
  .showLower 53 5 case12n391q5288 (
  .split 17 0 (
  .showLower 22 1 case12n391q76 (
  .showLower 23 3 case12n391q76 (
  .showLower 53 6 case12n391q5288 (
  .showLower 19 1 case12n391q5296 (
  .showLower 41 11 case12n391q5 (
  .showLower 41 12 case12n391q365 (
  .showLower 47 6 case12n391q238 (
  .showUpper 14 0 case12n391q5311 (
  .showUpper 63 5 case12n391q148 (
  .showUpper 70 1 case12n391q207 (
  .clash case12n391q324))))))))))) (
  .showUpper 53 5 case12n391q5287 (
  .showUpper 55 5 case12n391q5291 (
  .showUpper 41 11 case12n391q238 (
  .showLower 70 2 case12n391q304 (
  .showUpper 41 10 case12n391q365 (
  .showLower 14 1 case12n391q207 (
  .clash case12n391q5311))))))))))))))))))))))))))))))) (
  .showLower 58 3 case12n391q107 (
  .showUpper 7 0 case12n391q229 (
  .showLower 73 7 case12n391q229 (
  .showLower 45 12 case12n391q233 (
  .showLower 46 10 case12n391q233 (
  .showLower 70 2 case12n391q209 (
  .showLower 51 6 case12n391q242 (
  .showLower 57 6 case12n391q242 (
  .showUpper 4 0 case12n391q5481 (
  .showUpper 71 6 case12n391q213 (
  .split 31 0 (
  .showUpper 50 4 case12n391q46 (
  .showLower 25 1 case12n391q52 (
  .showLower 56 3 case12n391q241 (
  .showLower 19 1 case12n391q93 (
  .showLower 20 1 case12n391q93 (
  .showLower 86 2 case12n391q5672 (
  .showUpper 54 5 case12n391q5289 (
  .showUpper 42 11 case12n391q239 (
  .showUpper 67 6 case12n391q186 (
  .showUpper 42 10 case12n391q374 (
  .showUpper 10 0 case12n391q182 (
  .showUpper 48 5 case12n391q34 (
  .showLower 54 5 case12n391q239 (
  .showUpper 29 0 case12n391q5365 (
  .showLower 14 1 case12n391q207 (
  .showUpper 70 2 case12n391q207 (
  .showUpper 15 0 case12n391q5289 (
  .showUpper 47 5 case12n391q22 (
  .showLower 94 3 case12n391q318 (
  .showLower 55 5 case12n391q304 (
  .showUpper 17 0 case12n391q5291 (
  .showLower 84 4 case12n391q5294 (
  .showLower 41 12 case12n391q5329 (
  .clash case12n391q238)))))))))))))))))))))))) (
  .showLower 50 5 case12n391q45 (
  .showLower 102 5 case12n391q343 (
  .showLower 48 6 case12n391q2625 (
  .showLower 42 11 case12n391q34 (
  .showLower 42 12 case12n391q374 (
  .showLower 54 6 case12n391q239 (
  .showUpper 10 0 case12n391q5363 (
  .showLower 14 1 case12n391q207 (
  .showLower 63 7 case12n391q147 (
  .showLower 41 12 case12n391q151 (
  .showLower 47 6 case12n391q238 (
  .showLower 53 6 case12n391q238 (
  .clash case12n391q5311)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n391q276 (
  .showLower 102 4 case12n391q343 (
  .split 30 0 (
  .showUpper 50 5 case12n391q46 (
  .showUpper 52 5 case12n391q61 (
  .showLower 56 2 case12n391q241 (
  .showUpper 46 10 case12n391q65 (
  .showLower 58 2 case12n391q243 (
  .showLower 21 1 case12n391q108 (
  .split 21 1 (
  .showUpper 57 7 case12n391q99 (
  .showLower 16 1 case12n391q108 (
  .showUpper 58 2 case12n391q108 (
  .showUpper 45 15 case12n391q101 (
  .showUpper 46 9 case12n391q243 (
  .showLower 52 5 case12n391q243 (
  .showUpper 45 14 case12n391q386 (
  .showLower 27 1 case12n391q61 (
  .showUpper 45 13 case12n391q385 (
  .showLower 73 7 case12n391q229 (
  .showLower 45 13 case12n391q233 (
  .clash case12n391q384)))))))))))) (
  .split 27 0 (
  .showUpper 51 7 case12n391q52 (
  .showUpper 52 4 case12n391q61 (
  .showUpper 45 15 case12n391q54 (
  .showUpper 46 9 case12n391q65 (
  .showLower 58 3 case12n391q243 (
  .showLower 73 7 case12n391q5857 (
  .showUpper 45 14 case12n391q386 (
  .showLower 45 13 case12n391q233 (
  .showLower 45 14 case12n391q384 (
  .clash case12n391q385)))))))))) (
  .showLower 73 7 case12n391q229 (
  .showLower 83 5 case12n391q276 (
  .showLower 98 6 case12n391q331 (
  .split 19 0 (
  .showLower 18 1 case12n391q93 (
  .showLower 20 1 case12n391q93 (
  .showUpper 56 2 case12n391q93 (
  .showUpper 44 9 case12n391q241 (
  .showLower 50 5 case12n391q241 (
  .showLower 31 1 case12n391q46 (
  .showLower 71 7 case12n391q212 (
  .showLower 45 13 case12n391q216 (
  .showLower 45 14 case12n391q384 (
  .showLower 45 15 case12n391q385 (
  .showLower 45 16 case12n391q386 (
  .showLower 51 8 case12n391q387 (
  .showLower 57 8 case12n391q387 (
  .showUpper 1 0 case12n391q5481 (
  .showUpper 6 0 case12n391q5481 (
  .showUpper 4 0 case12n391q5481 (
  .showUpper 7 0 case12n391q5481 (
  .showLower 16 1 case12n391q5486 (
  .showUpper 69 7 case12n391q5489 (
  .clash case12n391q200)))))))))))))))))))) (
  .showUpper 57 7 case12n391q5295 (
  .showUpper 45 15 case12n391q101 (
  .showUpper 45 14 case12n391q386 (
  .showUpper 45 13 case12n391q385 (
  .showUpper 73 7 case12n391q233 (
  .showUpper 45 12 case12n391q384 (
  .showUpper 58 2 case12n391q5857 (
  .showLower 46 10 case12n391q233 (
  .clash case12n391q243))))))))))))))))))))) (
  .showLower 50 5 case12n391q45 (
  .showUpper 51 7 case12n391q5259 (
  .showUpper 45 15 case12n391q54 (
  .showUpper 45 14 case12n391q386 (
  .showUpper 45 13 case12n391q385 (
  .showUpper 45 12 case12n391q384 (
  .showUpper 51 6 case12n391q55 (
  .showUpper 57 6 case12n391q102 (
  .showUpper 71 7 case12n391q216 (
  .showLower 57 4 case12n391q242 (
  .split 4 1 (
  .split 31 0 (
  .showUpper 48 7 case12n391q31 (
  .showUpper 50 5 case12n391q46 (
  .showUpper 102 5 case12n391q344 (
  .showUpper 42 15 case12n391q33 (
  .showLower 56 2 case12n391q241 (
  .showUpper 42 14 case12n391q377 (
  .showLower 86 1 case12n391q5672 (
  .showUpper 42 13 case12n391q376 (
  .showUpper 54 6 case12n391q1230 (
  .showLower 94 1 case12n391q5929 (
  .showUpper 42 12 case12n391q375 (
  .showUpper 48 6 case12n391q34 (
  .split 25 0 (
  .showUpper 78 1 case12n391q258 (
  .showLower 24 1 case12n391q5252 (
  .showLower 76 4 case12n391q5620 (
  .split 29 0 (
  .showUpper 48 5 case12n391q31 (
  .showUpper 42 11 case12n391q239 (
  .showUpper 42 10 case12n391q374 (
  .showUpper 66 9 case12n391q5373 (
  .showUpper 67 6 case12n391q186 (
  .showUpper 21 1 case12n391q182 (
  .showUpper 102 4 case12n391q2625 (
  .showUpper 111 4 case12n391q1172 (
  .showUpper 71 6 case12n391q5842 (
  .showUpper 66 8 case12n391q5790 (
  .clash case12n391q2625))))))))))) (
  .showLower 48 6 case12n391q30 (
  .showLower 74 5 case12n391q244 (
  .showUpper 51 5 case12n391q5259 (
  .showLower 47 6 case12n391q5575 (
  .showLower 42 11 case12n391q34 (
  .showUpper 45 11 case12n391q242 (
  .showLower 57 5 case12n391q242 (
  .showLower 41 11 case12n391q25 (
  .showLower 42 12 case12n391q374 (
  .showUpper 45 10 case12n391q383 (
  .showLower 41 12 case12n391q365 (
  .showLower 54 6 case12n391q239 (
  .showUpper 10 0 case12n391q5363 (
  .showUpper 7 0 case12n391q5481 (
  .showLower 53 6 case12n391q238 (
  .showUpper 106 1 case12n391q357 (
  .showUpper 14 0 case12n391q5311 (
  .showUpper 70 1 case12n391q5836 (
  .showUpper 60 6 case12n391q3302 (
  .showLower 60 6 case12n391q3303 (
  .showLower 63 6 case12n391q3309 (
  .showLower 21 1 case12n391q5744 (
  .showUpper 27 0 case12n391q5315 (
  .showUpper 21 1 case12n391q5315 (
  .clash case12n391q148))))))))))))))))))))))))))))) (
  .showUpper 29 0 case12n391q30 (
  .showLower 48 6 case12n391q30 (
  .showLower 78 2 case12n391q257 (
  .showLower 24 1 case12n391q5260 (
  .showUpper 76 4 case12n391q5265 (
  .showUpper 47 5 case12n391q5576 (
  .showLower 76 4 case12n391q5576 (
  .showLower 42 11 case12n391q34 (
  .showLower 51 6 case12n391q5619 (
  .showUpper 41 11 case12n391q238 (
  .showLower 53 5 case12n391q238 (
  .showLower 42 12 case12n391q374 (
  .showLower 45 11 case12n391q55 (
  .showUpper 41 10 case12n391q365 (
  .showLower 54 6 case12n391q239 (
  .showUpper 8 0 case12n391q5363 (
  .showUpper 9 0 case12n391q5363 (
  .showUpper 11 0 case12n391q5363 (
  .showUpper 10 0 case12n391q5363 (
  .showUpper 84 4 case12n391q5329 (
  .showLower 17 1 case12n391q5400 (
  .showLower 45 12 case12n391q383 (
  .showUpper 14 0 case12n391q5311 (
  .showLower 18 1 case12n391q5658 (
  .showUpper 55 6 case12n391q5291 (
  .showLower 57 6 case12n391q242 (
  .showUpper 105 1 case12n391q354 (
  .showUpper 7 0 case12n391q5481 (
  .showUpper 70 1 case12n391q5834 (
  .showLower 55 5 case12n391q304 (
  .showLower 58 2 case12n391q304 (
  .showUpper 55 5 case12n391q5291 (
  .showUpper 58 2 case12n391q5291 (
  .clash case12n391q304))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case12n391q30 (
  .showLower 50 6 case12n391q45 (
  .showLower 79 5 case12n391q261 (
  .showLower 102 5 case12n391q343 (
  .showLower 42 11 case12n391q34 (
  .showLower 42 12 case12n391q374 (
  .split 29 0 (
  .showUpper 48 7 case12n391q31 (
  .showUpper 42 15 case12n391q33 (
  .showUpper 42 14 case12n391q377 (
  .showUpper 42 13 case12n391q376 (
  .showUpper 42 12 case12n391q375 (
  .showUpper 66 11 case12n391q5373 (
  .showUpper 48 6 case12n391q34 (
  .showLower 54 6 case12n391q239 (
  .showUpper 9 0 case12n391q5363 (
  .showUpper 11 0 case12n391q5363 (
  .showUpper 25 0 case12n391q5365 (
  .showLower 66 10 case12n391q2625 (
  .showUpper 102 5 case12n391q2625 (
  .showUpper 66 10 case12n391q5790 (
  .showLower 111 5 case12n391q5790 (
  .showUpper 18 0 case12n391q5797 (
  .showUpper 65 6 case12n391q166 (
  .showUpper 44 9 case12n391q642 (
  .clash case12n391q651))))))))))))))))))) (
  .showLower 48 7 case12n391q30 (
  .showLower 42 13 case12n391q34 (
  .showLower 42 14 case12n391q375 (
  .showLower 42 15 case12n391q376 (
  .showLower 42 16 case12n391q377 (
  .showLower 48 8 case12n391q33 (
  .showLower 54 8 case12n391q78 (
  .showLower 67 8 case12n391q185 (
  .showUpper 10 0 case12n391q5363 (
  .clash case12n391q183)))))))))))))))))) (
  .showLower 45 11 case12n391q5481 (
  .showUpper 57 5 case12n391q5481 (
  .showUpper 45 11 case12n391q242 (
  .clash case12n391q383))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n391ok :
    case12n391data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486608553097,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n391part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486608553097,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486608553097,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] :=
  Step41.reject s h o case12n391ok kids

private def case12n392q5 : Source41 := .link 42 [12,29,13,22,19,28,23,31,20,30,14,27,21,32] false
private def case12n392q16 : Source41 := .link 47 [0,10,3,30,14,16,27,21,7,32,26] true
private def case12n392q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n392q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n392q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227812352) .latest)
private def case12n392q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227812352) .latest)
private def case12n392q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046711040) .latest)
private def case12n392q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046711040) .latest)
private def case12n392q40 : Source41 := .link 50 [28,25,26] true
private def case12n392q41 : Source41 := .rule (.three (.old 1099494850560) (.old 515779357920) .latest)
private def case12n392q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515779357920) .latest)
private def case12n392q54 : Source41 := .link 52 [28,25,31,27,32,26] true
private def case12n392q56 : Source41 := .rule (.triangle (.old 1099494850560) (.old 15547564242) .latest)
private def case12n392q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564242) .latest)
private def case12n392q63 : Source41 := .link 53 [30,27,32,26] true
private def case12n392q66 : Source41 := .rule (.triangle (.old 1002004628617) .latest (.old 1099494850560))
private def case12n392q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558227812352) .latest)
private def case12n392q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227812352) .latest)
private def case12n392q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n392q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046711040) .latest)
private def case12n392q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046711040) .latest)
private def case12n392q87 : Source41 := .link 56 [22,19,23,20] true
private def case12n392q90 : Source41 := .rule (.triangle (.old 515779357920) .latest (.old 1090938437632))
private def case12n392q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779357920))
private def case12n392q92 : Source41 := .link 57 [34,19,18,20] false
private def case12n392q99 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n392q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 15547564242) .latest)
private def case12n392q102 : Source41 := .rule (.outside (.old 1090938437632) (.old 15547564242) .latest)
private def case12n392q107 : Source41 := .link 59 [16,21] false
private def case12n392q108 : Source41 := .link 59 [16,21] true
private def case12n392q109 : Source41 := .rule (.three (.old 1090938437632) (.old 1002004628617) .latest)
private def case12n392q110 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002004628617) .latest)
private def case12n392q125 : Source41 := .rule (.outside (.old 558227812352) (.old 515779357920) .latest)
private def case12n392q147 : Source41 := .link 64 [30,14,27,21,32] false
private def case12n392q151 : Source41 := .rule (.outside (.old 558227812352) (.old 1002004628617) .latest)
private def case12n392q182 : Source41 := .link 68 [10,30,21,32,26] false
private def case12n392q186 : Source41 := .rule (.outside (.old 283046711040) (.old 1002004628617) .latest)
private def case12n392q207 : Source41 := .link 71 [10,14,7,26] true
private def case12n392q229 : Source41 := .link 74 [16,27,21,7,32,26] false
private def case12n392q233 : Source41 := .rule (.outside (.old 15547564242) (.old 1002004628617) .latest)
private def case12n392q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n392q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n392q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779357920) .latest)
private def case12n392q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002004628617) .latest)
private def case12n392q257 : Source41 := .link 79 [25,26] false
private def case12n392q260 : Source41 := .link 80 [31,30,32,26] false
private def case12n392q271 : Source41 := .rule (.four (.old 1099494850560) (.old 515779357920) (.old 1002004628617) .latest)
private def case12n392q287 : Source41 := .link 87 [23,20,21] true
private def case12n392q295 : Source41 := .link 89 [23,18,21] true
private def case12n392q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515779357920) (.old 1002004628617) .latest)
private def case12n392q336 : Source41 := .link 100 [25,23,26] true
private def case12n392q352 : Source41 := .link 105 [14,26] true
private def case12n392q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest .high)
private def case12n392q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 9))
private def case12n392q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 11))
private def case12n392q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 13))
private def case12n392q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 14))
private def case12n392q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 15))
private def case12n392q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n392q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest .high)
private def case12n392q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 9))
private def case12n392q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 11))
private def case12n392q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 13))
private def case12n392q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 14))
private def case12n392q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 15))
private def case12n392q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n392q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest .high)
private def case12n392q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 9))
private def case12n392q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 11))
private def case12n392q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 13))
private def case12n392q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 14))
private def case12n392q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 15))
private def case12n392q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n392q522 : Source41 := .link 108 [31,32] false
private def case12n392q569 : Source41 := .link 110 [27,32] false
private def case12n392q664 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046711040) (.old 1002004628617) .latest (.old 1090938437632) 2)
private def case12n392q1199 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227812352) (.old 515779357920) .latest (.old 1099494850560) 2)
private def case12n392q1879 : Source41 := .rule (.incidenceEq (.old 558227812352) (.old 515779357920) (.old 1090938437632) .latest (.old 1002004628617) 2)
private def case12n392q5266 : Source41 := .link 40 [48,79,24,34] false
private def case12n392q5269 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n392q5274 : Source41 := .link 40 [52,24,29,34,30] false
private def case12n392q5302 : Source41 := .link 41 [54,15,17,34,18,16] false
private def case12n392q5304 : Source41 := .link 41 [55,86,15,34,16] false
private def case12n392q5306 : Source41 := .link 41 [56,59,15,17,34,18] false
private def case12n392q5324 : Source41 := .link 42 [48,54,12,13,14] false
private def case12n392q5326 : Source41 := .link 42 [56,48,12,13,14,21] false
private def case12n392q5328 : Source41 := .link 42 [60,94,12,13,28,27] false
private def case12n392q5330 : Source41 := .link 42 [61,75,12,27,21] false
private def case12n392q5339 : Source41 := .link 42 [76,61,12,29,27,21] true
private def case12n392q5347 : Source41 := .link 42 [86,60,12,13,28,14,27] true
private def case12n392q5376 : Source41 := .link 43 [49,55,8,9,11,10] false
private def case12n392q5390 : Source41 := .link 43 [80,55,8,29,9,11,25,10] false
private def case12n392q5401 : Source41 := .link 43 [89,49,8,17,22,9,11,10] true
private def case12n392q5428 : Source41 := .link 44 [56,71,5,13,11,6,28,25] false
private def case12n392q5441 : Source41 := .link 44 [90,71,5,13,22,19,11,6,28,25] true
private def case12n392q5447 : Source41 := .link 44 [100,94,5,13,22,11,6,28,10,7] true
private def case12n392q5496 : Source41 := .link 46 [52,58,1,6,4,7] false
private def case12n392q5513 : Source41 := .link 46 [81,58,1,6,28,4,27,7] true
private def case12n392q5519 : Source41 := .link 46 [87,52,1,6,4,18,16,7] true
private def case12n392q5521 : Source41 := .link 46 [89,52,1,6,4,20,16,7] true
private def case12n392q5522 : Source41 := .link 46 [90,52,59,1,6,4,18,7] false
private def case12n392q5524 : Source41 := .link 46 [91,52,59,1,6,23,4,7] false
private def case12n392q5525 : Source41 := .link 46 [91,52,59,1,6,23,4,7] true
private def case12n392q5548 : Source41 := .link 47 [53,59,0,10,3,14,7] false
private def case12n392q5556 : Source41 := .link 47 [71,78,59,0,3] false
private def case12n392q5563 : Source41 := .link 47 [84,59,0,10,3,30,14,7] true
private def case12n392q5564 : Source41 := .link 47 [93,71,0,3,16,27] false
private def case12n392q5585 : Source41 := .link 48 [75,28,27] true
private def case12n392q5598 : Source41 := .link 49 [75,79] false
private def case12n392q5599 : Source41 := .link 49 [75,79] true
private def case12n392q5600 : Source41 := .link 49 [76,79,29] false
private def case12n392q5604 : Source41 := .link 49 [81,29,30] false
private def case12n392q5617 : Source41 := .link 50 [79,28] true
private def case12n392q5632 : Source41 := .link 52 [50,108,27] false
private def case12n392q5647 : Source41 := .link 53 [78,26] true
private def case12n392q5649 : Source41 := .link 53 [82,27] true
private def case12n392q5651 : Source41 := .link 53 [84,30] true
private def case12n392q5653 : Source41 := .link 53 [107,30,27] true
private def case12n392q5655 : Source41 := .link 53 [109,27,26] true
private def case12n392q5657 : Source41 := .link 53 [110,30,26] true
private def case12n392q5658 : Source41 := .link 54 [56,21] false
private def case12n392q5665 : Source41 := .link 54 [88,86,21] true
private def case12n392q5679 : Source41 := .link 56 [86,88] true
private def case12n392q5685 : Source41 := .link 57 [91,34,19] true
private def case12n392q5714 : Source41 := .link 61 [56,13,28,14] false
private def case12n392q5716 : Source41 := .link 61 [86,88,13,28,14] false
private def case12n392q5757 : Source41 := .link 64 [93,14,27] true
private def case12n392q5820 : Source41 := .link 68 [109,101,21] false
private def case12n392q5843 : Source41 := .link 71 [101,14,7] true
private def case12n392q5845 : Source41 := .link 71 [105,10,7] true
private def case12n392q5847 : Source41 := .link 71 [106,10,14] true
private def case12n392q5868 : Source41 := .link 74 [59,84,7] false
private def case12n392q5874 : Source41 := .link 74 [107,59,27,7] false
private def case12n392q5876 : Source41 := .link 74 [110,59,106] false

private def case12n392data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1002000000000000000a000000000000108000000000000014000000000000001800000000000000104000000000000000400008000000000040040000000000004100000000000010420000000000001840400000000000004000400000000000680000000000000040008000000000108200000000000014000400000000001801000000000000010900000000000000018400000000001402000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c00000000000001840000000000000144000000000000018600000000000001c400000000000000060000000000000148000000000000019800000000000001c000000000000001e0000000000000010c21008000000001440040080000000184140010000000000400448000000000169000c0000000000418480000000001442004000000000186a4000000000001c4040a000000000006c00c0000000001482040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000014c000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000014c214489000000019eb500d200000005c41c4a1c0000000016d86ce000000001e6e60f0000000001f8f870000000000400ff800000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1061,0x4659000000000000000000000a0000000000000000000000000000000000000000000000000000000000000000000000000b2d005f000000000000000038002f30000000000000000029000000006f000000000000003400000000000000000000000f0000000000425e5d00520000000000684f000000000000000c0000000000000000000000000000006000000000000000000000000000000000000000000000000000000000000000004c00000000000000000000000000000000000000000000000000000000000000000000000000000000006200540000000010000000000000000000000000000000000000000000000000000000000000006100000000000000000000000000000000000d000000000000000000000000000000002700000000006a000000000000003e00000000000000000000000000000000000000370000000000000000000000000000000000003900000000000000000000180000000000000000000000000000001d00000000000000000000000070006b00005a00000000000000002b00000000000000000000000000000000240000000000000015001a0000280000000000000000000000000000000000000000006c00000000000000000000006500000033000000110000000000000000000000000000000000001f000000000000480000633c000000000000000036000000000000000000000000000000005809000000000000400000000000000000000000000000000000005c000000004e0000000000000000004b000e00002a00000056000000000000000000000000510000440000000000000000000000000000000000000000000043003d00000050000000000000450000000000000000000000000000002c00000000000000005b00000000000000000000260000003b00000000000000000000000000000000000000000000000000490017000000000000001c000031000000000000000000000000000000006d00230000001419000000000000000000000000000000000000000000000000000000000000001e00000000000000000000000041000000004a080000000000000000000000000000000000000000003f0000000000000000000000000000660000000000000000000067006e57000064000000000000003200000000000025000000000000000000000000000000160000001b000000000000000000002200130000000000000000000000530000000000002e00000000000007000000000000000000000000000047000000000000000000000000000000000000000000000000000000000000000000002112000000000000000055000000060000000000000000000000000000000000000000000000002000003a0035000500004d0000000000006900000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404040202020606020502060505050306090204060406020605050506060205060506090709040905080c0908080c08090c030804060808060807030808101010101010101000000000000100030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 34 1 case12n392q17 (
  .showUpper 40 9 case12n392q18 (
  .showUpper 41 9 case12n392q18 (
  .showLower 50 1 case12n392q41 (
  .showUpper 44 11 case12n392q42 (
  .showLower 53 4 case12n392q66 (
  .showLower 56 4 case12n392q90 (
  .showLower 59 1 case12n392q109 (
  .showLower 42 10 case12n392q362 (
  .showLower 43 10 case12n392q371 (
  .showLower 46 10 case12n392q380 (
  .showLower 110 2 case12n392q5657 (
  .showLower 48 5 case12n392q361 (
  .showLower 49 5 case12n392q370 (
  .showLower 52 5 case12n392q379 (
  .split 26 0 (
  .showUpper 50 2 case12n392q40 (
  .showUpper 52 7 case12n392q54 (
  .showUpper 53 5 case12n392q63 (
  .showLower 56 5 case12n392q240 (
  .showUpper 46 15 case12n392q56 (
  .showLower 59 2 case12n392q243 (
  .showLower 54 6 case12n392q1879 (
  .showUpper 46 14 case12n392q384 (
  .showLower 21 1 case12n392q108 (
  .showLower 42 11 case12n392q72 (
  .showUpper 46 13 case12n392q383 (
  .showLower 42 12 case12n392q363 (
  .showUpper 46 12 case12n392q382 (
  .showLower 48 6 case12n392q361 (
  .showUpper 58 6 case12n392q102 (
  .split 25 0 (
  .showLower 28 1 case12n392q40 (
  .showUpper 50 1 case12n392q40 (
  .showUpper 100 3 case12n392q336 (
  .showUpper 44 9 case12n392q42 (
  .showLower 56 6 case12n392q240 (
  .showLower 71 2 case12n392q271 (
  .showUpper 5 0 case12n392q5428 (
  .showUpper 13 0 case12n392q5428 (
  .showUpper 11 0 case12n392q5428 (
  .showUpper 6 0 case12n392q5428 (
  .showUpper 71 2 case12n392q5428 (
  .showLower 19 1 case12n392q5441 (
  .showLower 90 4 case12n392q5441 (
  .showLower 23 3 case12n392q87 (
  .showLower 20 1 case12n392q87 (
  .showLower 42 13 case12n392q5326 (
  .showLower 46 11 case12n392q5522 (
  .showLower 53 5 case12n392q271 (
  .showLower 57 3 case12n392q92 (
  .showLower 91 1 case12n392q5685 (
  .showLower 42 14 case12n392q364 (
  .showLower 42 15 case12n392q365 (
  .showLower 42 16 case12n392q366 (
  .showLower 46 12 case12n392q381 (
  .showLower 52 6 case12n392q385 (
  .showLower 27 1 case12n392q63 (
  .showUpper 7 0 case12n392q5524 (
  .showLower 94 3 case12n392q5447 (
  .showLower 48 8 case12n392q24 (
  .showLower 54 8 case12n392q71 (
  .showUpper 12 0 case12n392q5324 (
  .showUpper 14 0 case12n392q5324 (
  .showUpper 60 11 case12n392q5328 (
  .clash case12n392q5347)))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n392q257 (
  .showUpper 48 7 case12n392q5266 (
  .showUpper 42 15 case12n392q24 (
  .showUpper 42 14 case12n392q366 (
  .showUpper 42 13 case12n392q365 (
  .showUpper 42 12 case12n392q364 (
  .showUpper 14 0 case12n392q5324 (
  .showUpper 21 1 case12n392q5326 (
  .showUpper 56 5 case12n392q5326 (
  .showUpper 71 2 case12n392q207 (
  .showUpper 105 0 case12n392q352 (
  .showUpper 59 2 case12n392q108 (
  .showUpper 47 9 case12n392q302 (
  .showLower 71 2 case12n392q302 (
  .showLower 10 1 case12n392q5845 (
  .showLower 7 1 case12n392q5845 (
  .showLower 53 5 case12n392q243 (
  .showUpper 0 0 case12n392q5548 (
  .showUpper 3 0 case12n392q5548 (
  .showLower 84 4 case12n392q5563 (
  .showLower 74 7 case12n392q5868 (
  .clash case12n392q233)))))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n392q257 (
  .showUpper 48 7 case12n392q5266 (
  .showUpper 42 15 case12n392q24 (
  .showUpper 42 14 case12n392q366 (
  .showUpper 42 13 case12n392q365 (
  .showUpper 42 12 case12n392q364 (
  .showUpper 48 6 case12n392q25 (
  .showUpper 54 6 case12n392q72 (
  .showUpper 61 7 case12n392q125 (
  .split 21 1 (
  .showUpper 55 7 case12n392q78 (
  .showUpper 58 7 case12n392q99 (
  .showUpper 59 2 case12n392q108 (
  .showUpper 43 15 case12n392q80 (
  .showUpper 46 15 case12n392q101 (
  .showUpper 47 10 case12n392q110 (
  .showLower 53 5 case12n392q243 (
  .showUpper 43 14 case12n392q375 (
  .showUpper 46 14 case12n392q384 (
  .showLower 32 2 case12n392q63 (
  .showLower 78 4 case12n392q5647 (
  .showLower 84 4 case12n392q5651 (
  .showUpper 43 13 case12n392q374 (
  .showUpper 46 13 case12n392q383 (
  .showUpper 43 12 case12n392q373 (
  .showUpper 74 7 case12n392q233 (
  .showUpper 46 12 case12n392q382 (
  .showUpper 49 6 case12n392q34 (
  .showUpper 55 6 case12n392q81 (
  .showUpper 52 6 case12n392q57 (
  .showUpper 58 6 case12n392q102 (
  .split 30 0 (
  .showUpper 53 5 case12n392q63 (
  .showLower 84 5 case12n392q5651 (
  .showUpper 47 9 case12n392q243 (
  .showLower 59 2 case12n392q243 (
  .showLower 74 7 case12n392q5868 (
  .clash case12n392q233)))))) (
  .showUpper 81 5 case12n392q5604 (
  .split 16 0 (
  .showLower 21 1 case12n392q108 (
  .showUpper 59 1 case12n392q108 (
  .showUpper 56 5 case12n392q5658 (
  .showUpper 47 9 case12n392q110 (
  .showLower 53 6 case12n392q243 (
  .showLower 71 3 case12n392q302 (
  .showUpper 0 1 case12n392q5556 (
  .showUpper 68 6 case12n392q186 (
  .showUpper 64 6 case12n392q151 (
  .showUpper 74 6 case12n392q233 (
  .showLower 27 1 case12n392q63 (
  .showLower 32 3 case12n392q63 (
  .showUpper 10 0 case12n392q182 (
  .showUpper 14 0 case12n392q147 (
  .showLower 64 6 case12n392q147 (
  .showLower 93 5 case12n392q5757 (
  .showUpper 7 0 case12n392q229 (
  .showLower 0 1 case12n392q16 (
  .showLower 3 1 case12n392q16 (
  .clash case12n392q5564)))))))))))))))))))) (
  .split 27 0 (
  .showLower 32 3 case12n392q63 (
  .showUpper 53 5 case12n392q63 (
  .showLower 82 5 case12n392q5649 (
  .showLower 107 4 case12n392q5653 (
  .showLower 109 4 case12n392q5655 (
  .showUpper 47 9 case12n392q243 (
  .showLower 59 2 case12n392q243 (
  .showLower 68 6 case12n392q664 (
  .showLower 74 6 case12n392q5868 (
  .showLower 43 11 case12n392q186 (
  .showUpper 68 6 case12n392q186 (
  .showLower 46 11 case12n392q233 (
  .showUpper 74 6 case12n392q233 (
  .showLower 21 1 case12n392q108 (
  .showUpper 56 5 case12n392q1879 (
  .showUpper 7 0 case12n392q5874 (
  .showUpper 10 0 case12n392q182 (
  .showUpper 71 2 case12n392q207 (
  .showLower 43 12 case12n392q372 (
  .showLower 55 6 case12n392q376 (
  .showUpper 101 1 case12n392q5820 (
  .showLower 46 12 case12n392q381 (
  .showLower 52 6 case12n392q385 (
  .showLower 58 6 case12n392q385 (
  .showUpper 1 0 case12n392q5496 (
  .showUpper 6 0 case12n392q5496 (
  .showUpper 4 0 case12n392q5496 (
  .showLower 28 1 case12n392q5513 (
  .showUpper 44 9 case12n392q302 (
  .showLower 56 5 case12n392q302 (
  .showLower 71 2 case12n392q302 (
  .showLower 86 1 case12n392q5679 (
  .showUpper 86 1 case12n392q5304 (
  .showUpper 61 6 case12n392q125 (
  .showLower 14 1 case12n392q5843 (
  .showUpper 88 3 case12n392q5716 (
  .showUpper 54 5 case12n392q5665 (
  .clash case12n392q1879)))))))))))))))))))))))))))))))))))))) (
  .split 32 2 (
  .showUpper 53 5 case12n392q63 (
  .showUpper 47 9 case12n392q243 (
  .showLower 59 2 case12n392q243 (
  .showUpper 74 6 case12n392q233 (
  .showLower 21 1 case12n392q108 (
  .showLower 54 5 case12n392q1879 (
  .showUpper 56 5 case12n392q1879 (
  .showUpper 7 0 case12n392q229 (
  .showLower 71 2 case12n392q302 (
  .split 10 0 (
  .showLower 14 1 case12n392q207 (
  .showUpper 71 2 case12n392q207 (
  .showLower 42 11 case12n392q5324 (
  .showLower 56 5 case12n392q302 (
  .showLower 42 12 case12n392q363 (
  .showLower 48 6 case12n392q367 (
  .clash case12n392q5326))))))) (
  .showLower 68 6 case12n392q182 (
  .showLower 43 11 case12n392q186 (
  .showLower 43 12 case12n392q372 (
  .showLower 49 6 case12n392q376 (
  .showLower 55 6 case12n392q376 (
  .clash case12n392q5376)))))))))))))))) (
  .showLower 74 6 case12n392q229 (
  .showLower 80 5 case12n392q260 (
  .showLower 108 3 case12n392q522 (
  .showLower 110 4 case12n392q569 (
  .showUpper 50 2 case12n392q5632 (
  .showLower 56 5 case12n392q240 (
  .split 21 0 (
  .showUpper 59 1 case12n392q108 (
  .showUpper 87 4 case12n392q287 (
  .showUpper 89 4 case12n392q295 (
  .showUpper 47 9 case12n392q110 (
  .showLower 71 2 case12n392q302 (
  .showLower 46 11 case12n392q233 (
  .showLower 46 12 case12n392q381 (
  .showLower 52 6 case12n392q385 (
  .showLower 58 6 case12n392q385 (
  .showUpper 1 0 case12n392q5496 (
  .showUpper 6 0 case12n392q5496 (
  .showUpper 4 0 case12n392q5496 (
  .showUpper 7 0 case12n392q5496 (
  .showLower 18 1 case12n392q5519 (
  .showLower 20 1 case12n392q5521 (
  .showLower 23 3 case12n392q5525 (
  .showUpper 24 1 case12n392q5274 (
  .split 17 0 (
  .showUpper 55 5 case12n392q78 (
  .showUpper 43 11 case12n392q239 (
  .showUpper 43 10 case12n392q372 (
  .showUpper 49 5 case12n392q34 (
  .showLower 55 5 case12n392q239 (
  .showUpper 8 0 case12n392q5376 (
  .showUpper 9 0 case12n392q5376 (
  .showUpper 11 0 case12n392q5376 (
  .showUpper 10 0 case12n392q5376 (
  .showUpper 29 0 case12n392q5390 (
  .showLower 28 1 case12n392q5269 (
  .showLower 22 1 case12n392q5401 (
  .showUpper 76 4 case12n392q5600 (
  .showLower 14 1 case12n392q207 (
  .showUpper 71 2 case12n392q207 (
  .showUpper 12 0 case12n392q5 (
  .showLower 42 12 case12n392q5 (
  .showLower 61 7 case12n392q5339 (
  .showUpper 56 5 case12n392q5714 (
  .showLower 44 10 case12n392q125 (
  .clash case12n392q302))))))))))))))))))))) (
  .showUpper 54 5 case12n392q5302 (
  .showUpper 56 5 case12n392q5306 (
  .showUpper 42 11 case12n392q238 (
  .showUpper 44 9 case12n392q240 (
  .showLower 50 2 case12n392q240 (
  .showLower 61 6 case12n392q1199 (
  .showLower 42 11 case12n392q125 (
  .clash case12n392q363)))))))))))))))))))))))))) (
  .showLower 59 2 case12n392q107 (
  .showLower 74 7 case12n392q229 (
  .showLower 42 11 case12n392q5326 (
  .showUpper 56 5 case12n392q5658 (
  .showUpper 106 1 case12n392q5876 (
  .showLower 47 10 case12n392q233 (
  .showLower 42 12 case12n392q363 (
  .showLower 48 6 case12n392q367 (
  .showUpper 14 0 case12n392q5326 (
  .showUpper 71 2 case12n392q5847 (
  .clash case12n392q302)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n392q5326 (
  .showUpper 56 4 case12n392q5658 (
  .showLower 71 2 case12n392q302 (
  .showLower 42 12 case12n392q363 (
  .showLower 48 6 case12n392q367 (
  .showUpper 44 9 case12n392q91 (
  .showLower 50 3 case12n392q240 (
  .showLower 61 5 case12n392q1199 (
  .showUpper 14 0 case12n392q5326 (
  .showUpper 75 5 case12n392q5330 (
  .showLower 75 4 case12n392q5585 (
  .showLower 79 2 case12n392q5617 (
  .showLower 49 6 case12n392q5598 (
  .showUpper 49 7 case12n392q5599 (
  .showUpper 43 15 case12n392q33 (
  .showLower 43 11 case12n392q34 (
  .showLower 43 12 case12n392q372 (
  .showUpper 43 14 case12n392q375 (
  .showUpper 43 13 case12n392q374 (
  .showUpper 43 12 case12n392q373 (
  .showUpper 49 6 case12n392q34 (
  .showLower 55 6 case12n392q239 (
  .showUpper 10 0 case12n392q5376 (
  .showLower 7 1 case12n392q207 (
  .showUpper 71 2 case12n392q207 (
  .showLower 106 2 case12n392q5847 (
  .showUpper 47 9 case12n392q302 (
  .showLower 59 3 case12n392q302 (
  .showLower 74 7 case12n392q5876 (
  .showLower 46 13 case12n392q233 (
  .showLower 46 14 case12n392q382 (
  .showLower 46 15 case12n392q383 (
  .showLower 46 16 case12n392q384 (
  .showLower 52 8 case12n392q385 (
  .showLower 58 8 case12n392q385 (
  .clash case12n392q5496))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n392ok :
    case12n392data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1002004628617,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n392part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1002004628617,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1002004628617,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] :=
  Step41.reject s h o case12n392ok kids

private def case12n393q15 : Source41 := .link 46 [0,29,3,14,11,16,27,21,7,25,32] false
private def case12n393q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n393q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n393q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283349905408) .latest)
private def case12n393q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283349905408) .latest)
private def case12n393q31 : Source41 := .link 48 [30,31,26,29,25,32] true
private def case12n393q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145607757568) .latest)
private def case12n393q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145607757568) .latest)
private def case12n393q49 : Source41 := .rule (.triangle (.old 368362408476) .latest (.old 549739036672))
private def case12n393q52 : Source41 := .link 51 [28,31,26,27,25,32] true
private def case12n393q54 : Source41 := .rule (.triangle (.old 549739036672) (.old 15547564242) .latest)
private def case12n393q55 : Source41 := .rule (.outside (.old 549739036672) (.old 15547564242) .latest)
private def case12n393q61 : Source41 := .link 52 [29,27,25,32] true
private def case12n393q64 : Source41 := .rule (.triangle (.old 486038128777) .latest (.old 549739036672))
private def case12n393q65 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 486038128777))
private def case12n393q69 : Source41 := .rule (.triangle (.old 541182623744) (.old 283349905408) .latest)
private def case12n393q70 : Source41 := .rule (.outside (.old 541182623744) (.old 283349905408) .latest)
private def case12n393q75 : Source41 := .link 54 [17,22,23,18,21] false
private def case12n393q76 : Source41 := .link 54 [17,22,23,18,21] true
private def case12n393q78 : Source41 := .rule (.triangle (.old 541182623744) (.old 145607757568) .latest)
private def case12n393q79 : Source41 := .rule (.outside (.old 541182623744) (.old 145607757568) .latest)
private def case12n393q88 : Source41 := .rule (.triangle (.old 240901450976) .latest (.old 541182623744))
private def case12n393q93 : Source41 := .link 56 [19,18,20] true
private def case12n393q94 : Source41 := .rule (.three (.old 541182623744) (.old 368362408476) .latest)
private def case12n393q98 : Source41 := .link 57 [23,18,20,16,21] false
private def case12n393q99 : Source41 := .link 57 [23,18,20,16,21] true
private def case12n393q101 : Source41 := .rule (.triangle (.old 541182623744) (.old 15547564242) .latest)
private def case12n393q102 : Source41 := .rule (.outside (.old 541182623744) (.old 15547564242) .latest)
private def case12n393q107 : Source41 := .link 58 [16,21] false
private def case12n393q108 : Source41 := .link 58 [16,21] true
private def case12n393q109 : Source41 := .rule (.three (.old 541182623744) (.old 486038128777) .latest)
private def case12n393q110 : Source41 := .rule (.triangle (.old 541182623744) (.old 486038128777) .latest)
private def case12n393q147 : Source41 := .link 63 [29,14,27,21,32] false
private def case12n393q148 : Source41 := .link 63 [29,14,27,21,32] true
private def case12n393q151 : Source41 := .rule (.outside (.old 283349905408) (.old 486038128777) .latest)
private def case12n393q159 : Source41 := .rule (.triangle (.old 145607757568) (.old 240901450976) .latest)
private def case12n393q182 : Source41 := .link 67 [29,11,21,25,32] false
private def case12n393q183 : Source41 := .link 67 [29,11,21,25,32] true
private def case12n393q186 : Source41 := .rule (.outside (.old 145607757568) (.old 486038128777) .latest)
private def case12n393q200 : Source41 := .rule (.triangle (.old 240901450976) (.old 15547564242) .latest)
private def case12n393q207 : Source41 := .link 70 [14,11,7,25] true
private def case12n393q208 : Source41 := .rule (.three (.old 240901450976) (.old 486038128777) .latest)
private def case12n393q222 : Source41 := .link 72 [3,14,11,32] true
private def case12n393q225 : Source41 := .rule (.triangle (.old 486038128777) .latest (.old 368362408476))
private def case12n393q227 : Source41 := .link 73 [16,27,21,7,25,32] false
private def case12n393q231 : Source41 := .rule (.outside (.old 15547564242) (.old 486038128777) .latest)
private def case12n393q236 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n393q237 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n393q239 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 368362408476) .latest)
private def case12n393q240 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n393q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 486038128777) .latest)
private def case12n393q255 : Source41 := .link 78 [26,25] false
private def case12n393q256 : Source41 := .link 78 [26,25] true
private def case12n393q283 : Source41 := .link 86 [19,20] false
private def case12n393q284 : Source41 := .link 86 [19,20] true
private def case12n393q302 : Source41 := .rule (.four (.old 541182623744) (.old 240901450976) (.old 486038128777) .latest)
private def case12n393q303 : Source41 := .link 91 [18,20] false
private def case12n393q306 : Source41 := .rule (.four (.old 541182623744) (.old 368362408476) (.old 486038128777) .latest)
private def case12n393q316 : Source41 := .link 94 [19,20,14] false
private def case12n393q317 : Source41 := .link 94 [19,20,14] true
private def case12n393q322 : Source41 := .rule (.four (.old 283349905408) (.old 240901450976) (.old 486038128777) .latest)
private def case12n393q338 : Source41 := .link 101 [11,25] false
private def case12n393q345 : Source41 := .link 103 [11,32] true
private def case12n393q350 : Source41 := .link 105 [20,26] false
private def case12n393q354 : Source41 := .link 106 [14,11] true
private def case12n393q356 : Source41 := .link 107 [7,25] false
private def case12n393q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest .high)
private def case12n393q362 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 9))
private def case12n393q363 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 11))
private def case12n393q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 13))
private def case12n393q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 14))
private def case12n393q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 15))
private def case12n393q367 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n393q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest .high)
private def case12n393q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 9))
private def case12n393q372 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 11))
private def case12n393q373 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 13))
private def case12n393q374 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 14))
private def case12n393q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 15))
private def case12n393q376 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n393q381 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 11))
private def case12n393q382 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 13))
private def case12n393q383 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 14))
private def case12n393q384 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 15))
private def case12n393q385 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n393q570 : Source41 := .link 110 [27,32] false
private def case12n393q643 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145607757568) (.old 368362408476) .latest (.old 541182623744) 2)
private def case12n393q3311 : Source41 := .rule (.fixed (.old 240901450976) (.old 486038128777) (.old 283349905408) .latest .high)
private def case12n393q3313 : Source41 := .rule (.fixed (.old 240901450976) (.old 486038128777) (.old 283349905408) .latest (.excludeSize 11))
private def case12n393q3318 : Source41 := .rule (.sumUpper (.old 240901450976) (.old 486038128777) (.old 283349905408) .latest)
private def case12n393q3320 : Source41 := .rule (.transfer (.old 240901450976) (.old 486038128777) (.old 283349905408) .latest (.old 368362408476) .high)
private def case12n393q5263 : Source41 := .link 39 [47,78,24,35] false
private def case12n393q5271 : Source41 := .link 39 [51,24,35,30,29] false
private def case12n393q5299 : Source41 := .link 40 [53,15,17,35,18,16] false
private def case12n393q5300 : Source41 := .link 40 [53,15,17,35,18,16] true
private def case12n393q5301 : Source41 := .link 40 [54,86,15,35,16] false
private def case12n393q5303 : Source41 := .link 40 [55,58,15,17,18] false
private def case12n393q5309 : Source41 := .link 40 [85,58,15,17,35,18] false
private def case12n393q5313 : Source41 := .link 40 [88,56,58,15,17,35] false
private def case12n393q5316 : Source41 := .link 40 [89,86,15,17,35,22,16] true
private def case12n393q5323 : Source41 := .link 41 [47,53,12,13,14] false
private def case12n393q5327 : Source41 := .link 41 [60,74,12,27,21] false
private def case12n393q5329 : Source41 := .link 41 [61,84,12,13,28,29,27] false
private def case12n393q5341 : Source41 := .link 41 [84,47,94,12,13] false
private def case12n393q5371 : Source41 := .link 41 [112,47,94,12,13,22] false
private def case12n393q5375 : Source41 := .link 42 [48,54,8,10,9,11] false
private def case12n393q5377 : Source41 := .link 42 [50,54,101,8,10,9,29] false
private def case12n393q5380 : Source41 := .link 42 [59,78,8,17,10,9,18,11] true
private def case12n393q5383 : Source41 := .link 42 [65,84,8,17,10,29,25] false
private def case12n393q5397 : Source41 := .link 42 [88,65,8,17,10,29,21,25] false
private def case12n393q5405 : Source41 := .link 42 [99,59,8,17,10,9,18,25] false
private def case12n393q5424 : Source41 := .link 42 [112,65,8,17,10,22,29,25] true
private def case12n393q5453 : Source41 := .link 43 [105,70,88,5,35,13,10,19,6,28] false
private def case12n393q5485 : Source41 := .link 45 [51,57,1,6,4,7] false
private def case12n393q5495 : Source41 := .link 45 [71,58,107,1,6,28,23,27] false
private def case12n393q5505 : Source41 := .link 45 [82,57,107,1,6,28,4,27] false
private def case12n393q5508 : Source41 := .link 45 [83,57,1,6,28,4,31,26,7] true
private def case12n393q5522 : Source41 := .link 45 [100,76,58,91,1,6,4,7] true
private def case12n393q5529 : Source41 := .link 45 [107,62,1,6,4,18,26,16] false
private def case12n393q5531 : Source41 := .link 45 [110,69,58,1,4,18,31] false
private def case12n393q5541 : Source41 := .link 46 [63,101,0,3,16,7] false
private def case12n393q5545 : Source41 := .link 46 [70,77,58,0,3] false
private def case12n393q5550 : Source41 := .link 46 [73,106,0,29,3] true
private def case12n393q5559 : Source41 := .link 46 [98,70,0,29,3,16] false
private def case12n393q5562 : Source41 := .link 46 [103,58,107,0,29,3,14,27] true
private def case12n393q5576 : Source41 := .link 47 [74,28,27] true
private def case12n393q5589 : Source41 := .link 48 [50,29,25] false
private def case12n393q5592 : Source41 := .link 48 [74,78] true
private def case12n393q5614 : Source41 := .link 50 [82,30] true
private def case12n393q5617 : Source41 := .link 51 [76,78] false
private def case12n393q5632 : Source41 := .link 52 [77,25] true
private def case12n393q5636 : Source41 := .link 52 [83,29] true
private def case12n393q5643 : Source41 := .link 53 [84,86] false
private def case12n393q5644 : Source41 := .link 53 [84,86] true
private def case12n393q5645 : Source41 := .link 53 [85,21] false
private def case12n393q5646 : Source41 := .link 53 [85,21] true
private def case12n393q5649 : Source41 := .link 53 [88,86,21] false
private def case12n393q5656 : Source41 := .link 54 [84,17,18] true
private def case12n393q5664 : Source41 := .link 55 [85,35] true
private def case12n393q5666 : Source41 := .link 55 [86,88,35] true
private def case12n393q5670 : Source41 := .link 56 [86,18] true
private def case12n393q5677 : Source41 := .link 57 [89,20,16] false
private def case12n393q5679 : Source41 := .link 57 [91,58,23] false
private def case12n393q5683 : Source41 := .link 59 [74,84] false
private def case12n393q5702 : Source41 := .link 60 [85,13,28,14] true
private def case12n393q5725 : Source41 := .link 62 [92,28,20,27] false
private def case12n393q5739 : Source41 := .link 63 [77,14,21] false
private def case12n393q5746 : Source41 := .link 63 [98,29,14] true
private def case12n393q5756 : Source41 := .link 64 [99,88,10,25] true
private def case12n393q5760 : Source41 := .link 64 [101,88,10,26] true
private def case12n393q5761 : Source41 := .link 65 [50,9,18,11] false
private def case12n393q5762 : Source41 := .link 65 [50,9,18,11] true
private def case12n393q5797 : Source41 := .link 67 [103,29,21,25] false
private def case12n393q5806 : Source41 := .link 67 [113,101,29] true
private def case12n393q5810 : Source41 := .link 68 [94,99] true
private def case12n393q5813 : Source41 := .link 68 [106,86,26] false
private def case12n393q5826 : Source41 := .link 70 [101,14,7] true
private def case12n393q5828 : Source41 := .link 70 [106,107] true
private def case12n393q5829 : Source41 := .link 71 [82,91,4] false
private def case12n393q5842 : Source41 := .link 72 [103,3,14] true
private def case12n393q5845 : Source41 := .link 73 [58,83,7] false
private def case12n393q5847 : Source41 := .link 73 [98,107,16] false
private def case12n393q5891 : Source41 := .link 84 [88,21] false
private def case12n393q5907 : Source41 := .link 92 [113,23,31] false
private def case12n393q5924 : Source41 := .link 100 [78,23] true

private def case12n393data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x1002000000000000000a0000000000001020000000000000108000000000000012000000000000001800000000000000002000080000000000000480000000000041000000000000102200000000000010000080000000001840400000000000002000800000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000d800000000000000e00000000000010a000000000000018400000000000000160000000000000122000000000000018600000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010a21008000000001000048080000000184140010000000000200488000000000169000c0000000000418480000000001222008000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000000001c00000000000800d800000000000000e600000000000000f80000000000012a000000000000019e00000000000001c4000000000000081600000000000001e600000000000001f8000000000000012a214889000000019eb500d200000001c41c4a1c0000000816d86ce000000001e6e60f0000000001f8f870000000000800ff800000000009ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,785,0x1a1b001c0000001d000000000000001e0000000042001100000000000000001f0000000000000068000000000012000000002700000000000000000000000020006e00000000006d004d00000000000000000000005a0000005f00130000006c520000000e4c002a000000000000004b322800000000394a00000000312f0021550000000000000000000000000066000000000000000000000000000000000000000000610000000000260000000000000000000000001469000000000000000000000000000000000f0000000000000000290000000000000000005400000000000000005b000000000000000024000000000000000000000000000000002200000000000000006b000000007000000900005600000060000000000000000000360045000000640000000000002c0000000b6300004700000040590049000000380000000000000000000000000000000000003b0000000000000000000000000043000000000000000000005c001500006700000000005e000000000000000000000000000000194e000000510000000000102d00006a000000000000000000000000000000000000000000000071006200000000005d00000d000000000000000000005700006f005300000000485000340000000000000000000025000000000000000000003d4f000000000033350000000000000000000000000000230030000000000000000000000000000008000000000000000000000000003f00000a0000000000000000003e0000000000000000000000000000000000000000000000000000000000000000180000000000000000000000000000000000000000000000000c0000000000000000000000000000000000000000000000580000372b000000000000000000000000000007000000000000000000000000000000460000003c00000000000000440017000000000000000000000000650000000000000000000000000000000000000000060000002e000000000000000000001600004100000000000000000000000000050000000000000000000000000000000400003a00000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040402020206040602050206040505030609020406040602060605050305060205060506090609040905080c0908080c08090c0308030708080608060408081010101010101010000000010000030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 35 1 case12n393q17 (
  .showUpper 39 9 case12n393q18 (
  .showUpper 40 9 case12n393q18 (
  .showLower 50 4 case12n393q49 (
  .showLower 52 4 case12n393q64 (
  .showUpper 46 11 case12n393q65 (
  .showLower 55 4 case12n393q88 (
  .showLower 56 1 case12n393q94 (
  .showLower 58 1 case12n393q109 (
  .showLower 70 1 case12n393q208 (
  .showLower 72 3 case12n393q225 (
  .showLower 41 10 case12n393q362 (
  .showLower 42 10 case12n393q371 (
  .showLower 82 3 case12n393q5614 (
  .showLower 77 3 case12n393q5632 (
  .showLower 83 3 case12n393q5636 (
  .showLower 85 3 case12n393q5664 (
  .showLower 47 5 case12n393q361 (
  .showLower 48 5 case12n393q370 (
  .split 25 0 (
  .showUpper 48 7 case12n393q31 (
  .showUpper 51 7 case12n393q52 (
  .showUpper 52 5 case12n393q61 (
  .showUpper 78 1 case12n393q256 (
  .showLower 77 4 case12n393q5632 (
  .showUpper 42 15 case12n393q33 (
  .showLower 74 4 case12n393q5592 (
  .showUpper 45 15 case12n393q54 (
  .showUpper 46 10 case12n393q65 (
  .showLower 58 2 case12n393q241 (
  .showUpper 42 14 case12n393q375 (
  .showUpper 45 14 case12n393q384 (
  .showLower 21 1 case12n393q108 (
  .showUpper 42 13 case12n393q374 (
  .showUpper 45 13 case12n393q383 (
  .showUpper 42 12 case12n393q373 (
  .showUpper 73 7 case12n393q231 (
  .showUpper 45 12 case12n393q382 (
  .showUpper 48 6 case12n393q34 (
  .showUpper 54 6 case12n393q79 (
  .showUpper 51 6 case12n393q55 (
  .showUpper 57 6 case12n393q102 (
  .split 16 0 (
  .showLower 21 2 case12n393q108 (
  .showUpper 58 2 case12n393q108 (
  .showUpper 46 9 case12n393q241 (
  .showLower 52 5 case12n393q241 (
  .showUpper 67 6 case12n393q186 (
  .showUpper 73 6 case12n393q231 (
  .showLower 29 1 case12n393q61 (
  .showLower 27 1 case12n393q61 (
  .showLower 32 3 case12n393q61 (
  .showUpper 11 0 case12n393q182 (
  .showUpper 7 0 case12n393q227 (
  .showLower 63 7 case12n393q147 (
  .showLower 41 13 case12n393q151 (
  .showLower 14 1 case12n393q207 (
  .showLower 41 14 case12n393q364 (
  .showLower 41 15 case12n393q365 (
  .showLower 41 16 case12n393q366 (
  .showLower 47 8 case12n393q367 (
  .showLower 53 8 case12n393q367 (
  .clash case12n393q5323)))))))))))))))))))) (
  .showUpper 53 7 case12n393q5299 (
  .showUpper 41 15 case12n393q69 (
  .showUpper 41 14 case12n393q366 (
  .showUpper 41 13 case12n393q365 (
  .showUpper 63 7 case12n393q151 (
  .showUpper 41 12 case12n393q364 (
  .showUpper 47 6 case12n393q25 (
  .showUpper 53 6 case12n393q70 (
  .showUpper 85 5 case12n393q5645 (
  .split 21 1 (
  .showUpper 58 2 case12n393q108 (
  .showUpper 46 9 case12n393q241 (
  .showLower 52 5 case12n393q241 (
  .showUpper 63 6 case12n393q151 (
  .showUpper 73 6 case12n393q231 (
  .showLower 29 1 case12n393q61 (
  .showLower 27 1 case12n393q61 (
  .showLower 32 3 case12n393q61 (
  .showUpper 14 0 case12n393q147 (
  .showLower 63 6 case12n393q147 (
  .showUpper 7 0 case12n393q227 (
  .showUpper 70 1 case12n393q207 (
  .showLower 41 11 case12n393q151 (
  .showLower 55 6 case12n393q302 (
  .showLower 88 3 case12n393q5666 (
  .showLower 41 12 case12n393q363 (
  .showLower 47 6 case12n393q367 (
  .showLower 53 6 case12n393q367 (
  .showLower 60 6 case12n393q3311 (
  .showLower 61 6 case12n393q3320 (
  .showUpper 13 0 case12n393q5323 (
  .showLower 84 4 case12n393q5891 (
  .showLower 28 1 case12n393q5702 (
  .clash case12n393q5329)))))))))))))))))))))))) (
  .showLower 58 3 case12n393q107 (
  .showLower 63 6 case12n393q5739 (
  .showLower 73 6 case12n393q5845 (
  .split 29 0 (
  .showLower 27 1 case12n393q61 (
  .showLower 32 3 case12n393q61 (
  .showUpper 52 4 case12n393q61 (
  .showLower 73 7 case12n393q227 (
  .showUpper 46 9 case12n393q65 (
  .clash case12n393q231)))))) (
  .split 32 2 (
  .showLower 27 1 case12n393q61 (
  .showUpper 52 4 case12n393q61 (
  .showUpper 60 5 case12n393q5327 (
  .showUpper 46 9 case12n393q65 (
  .showLower 41 11 case12n393q151 (
  .showUpper 63 6 case12n393q151 (
  .showLower 45 11 case12n393q231 (
  .showLower 41 12 case12n393q363 (
  .showLower 47 6 case12n393q367 (
  .showLower 53 6 case12n393q367 (
  .showUpper 14 0 case12n393q5323 (
  .showLower 45 12 case12n393q381 (
  .showLower 51 6 case12n393q385 (
  .showLower 57 6 case12n393q385 (
  .showUpper 7 0 case12n393q5485 (
  .showLower 70 2 case12n393q322 (
  .clash case12n393q207))))))))))))))))) (
  .showLower 67 6 case12n393q182 (
  .split 27 0 (
  .showUpper 52 4 case12n393q61 (
  .showUpper 46 9 case12n393q65 (
  .showLower 41 11 case12n393q151 (
  .showLower 42 11 case12n393q186 (
  .showLower 45 11 case12n393q231 (
  .showLower 41 12 case12n393q363 (
  .showLower 47 6 case12n393q367 (
  .showLower 53 6 case12n393q367 (
  .showUpper 14 0 case12n393q5323 (
  .showLower 42 12 case12n393q372 (
  .showLower 48 6 case12n393q376 (
  .showLower 54 6 case12n393q376 (
  .showUpper 11 0 case12n393q5375 (
  .showLower 45 12 case12n393q381 (
  .showLower 51 6 case12n393q385 (
  .showLower 57 6 case12n393q385 (
  .showUpper 7 0 case12n393q5485 (
  .clash case12n393q207)))))))))))))))))) (
  .showUpper 14 0 case12n393q147 (
  .showLower 63 7 case12n393q147 (
  .showUpper 7 0 case12n393q227 (
  .showUpper 60 5 case12n393q5327 (
  .showUpper 70 1 case12n393q207 (
  .showUpper 41 11 case12n393q3311 (
  .showLower 60 5 case12n393q3311 (
  .showUpper 41 10 case12n393q3313 (
  .clash case12n393q3318))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n393q255 (
  .showLower 101 1 case12n393q338 (
  .showLower 107 1 case12n393q356 (
  .showUpper 47 7 case12n393q5263 (
  .showUpper 41 15 case12n393q24 (
  .showUpper 41 14 case12n393q366 (
  .showUpper 41 13 case12n393q365 (
  .showUpper 41 12 case12n393q364 (
  .showUpper 47 6 case12n393q25 (
  .showUpper 53 6 case12n393q70 (
  .split 18 0 (
  .showUpper 54 7 case12n393q76 (
  .showUpper 56 2 case12n393q93 (
  .showLower 86 1 case12n393q5670 (
  .showUpper 42 15 case12n393q78 (
  .showLower 50 5 case12n393q239 (
  .showUpper 84 5 case12n393q5643 (
  .showUpper 42 14 case12n393q375 (
  .showLower 48 6 case12n393q5589 (
  .showUpper 54 6 case12n393q5656 (
  .showLower 42 11 case12n393q34 (
  .showUpper 48 7 case12n393q34 (
  .showUpper 42 13 case12n393q237 (
  .showLower 42 12 case12n393q372 (
  .showUpper 42 12 case12n393q373 (
  .showUpper 48 6 case12n393q34 (
  .showLower 54 6 case12n393q237 (
  .showUpper 50 5 case12n393q5589 (
  .showLower 17 1 case12n393q5656 (
  .showLower 84 5 case12n393q5656 (
  .showUpper 65 5 case12n393q5383 (
  .showUpper 44 9 case12n393q239 (
  .showLower 56 2 case12n393q239 (
  .clash case12n393q643))))))))))))))))))))))) (
  .showLower 91 1 case12n393q303 (
  .split 21 1 (
  .showUpper 54 7 case12n393q76 (
  .showUpper 57 7 case12n393q99 (
  .showUpper 58 2 case12n393q108 (
  .showUpper 42 15 case12n393q78 (
  .showUpper 45 15 case12n393q101 (
  .showLower 52 5 case12n393q241 (
  .showUpper 42 14 case12n393q375 (
  .showUpper 45 14 case12n393q384 (
  .showUpper 42 13 case12n393q374 (
  .showUpper 45 13 case12n393q383 (
  .showUpper 42 12 case12n393q373 (
  .showUpper 45 12 case12n393q382 (
  .showUpper 48 6 case12n393q34 (
  .split 29 0 (
  .showUpper 52 5 case12n393q61 (
  .showLower 83 5 case12n393q5636 (
  .showUpper 46 9 case12n393q241 (
  .showLower 58 2 case12n393q241 (
  .showLower 73 7 case12n393q5845 (
  .clash case12n393q231)))))) (
  .showLower 48 6 case12n393q5589 (
  .showUpper 50 4 case12n393q5589 (
  .showLower 42 11 case12n393q34 (
  .showLower 56 3 case12n393q239 (
  .showLower 42 12 case12n393q372 (
  .showLower 86 2 case12n393q5670 (
  .showLower 54 6 case12n393q237 (
  .showUpper 84 4 case12n393q5643 (
  .showUpper 15 0 case12n393q5301 (
  .showUpper 16 0 case12n393q5301 (
  .showUpper 11 0 case12n393q5375 (
  .showLower 17 1 case12n393q5656 (
  .showLower 53 6 case12n393q5300 (
  .showLower 41 11 case12n393q5323 (
  .showLower 85 5 case12n393q5646 (
  .showUpper 55 6 case12n393q5303 (
  .showUpper 58 1 case12n393q5309 (
  .showLower 21 1 case12n393q108 (
  .showUpper 103 3 case12n393q345 (
  .showLower 41 12 case12n393q363 (
  .showLower 70 2 case12n393q302 (
  .showUpper 46 9 case12n393q110 (
  .showLower 52 6 case12n393q241 (
  .showLower 72 4 case12n393q306 (
  .showLower 47 6 case12n393q236 (
  .showUpper 14 0 case12n393q5323 (
  .showLower 7 1 case12n393q207 (
  .showUpper 73 6 case12n393q231 (
  .showLower 27 1 case12n393q61 (
  .showLower 32 3 case12n393q61 (
  .showLower 3 1 case12n393q222 (
  .showLower 63 6 case12n393q147 (
  .showLower 98 5 case12n393q5746 (
  .showUpper 107 1 case12n393q5847 (
  .showUpper 0 0 case12n393q15 (
  .clash case12n393q5562)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n393q107 (
  .showLower 53 5 case12n393q5645 (
  .showUpper 85 4 case12n393q5645 (
  .showLower 63 5 case12n393q5739 (
  .showUpper 55 5 case12n393q5664 (
  .split 14 0 (
  .showUpper 94 2 case12n393q317 (
  .showLower 103 2 case12n393q5842 (
  .split 13 0 (
  .showUpper 60 5 case12n393q5702 (
  .split 20 0 (
  .showUpper 56 2 case12n393q93 (
  .showUpper 57 7 case12n393q99 (
  .showUpper 86 1 case12n393q284 (
  .showLower 50 5 case12n393q239 (
  .showUpper 45 15 case12n393q101 (
  .showLower 84 4 case12n393q5644 (
  .showLower 48 6 case12n393q5589 (
  .showLower 82 4 case12n393q5614 (
  .showLower 65 6 case12n393q5761 (
  .showUpper 45 14 case12n393q384 (
  .showLower 42 11 case12n393q5383 (
  .showLower 71 5 case12n393q5829 (
  .showUpper 45 13 case12n393q383 (
  .showLower 42 12 case12n393q372 (
  .showUpper 45 12 case12n393q382 (
  .showUpper 57 6 case12n393q102 (
  .showUpper 73 7 case12n393q231 (
  .split 23 2 (
  .showUpper 54 7 case12n393q76 (
  .showUpper 42 15 case12n393q78 (
  .showUpper 42 14 case12n393q375 (
  .showUpper 42 13 case12n393q374 (
  .showUpper 42 12 case12n393q373 (
  .showUpper 48 6 case12n393q34 (
  .showLower 54 6 case12n393q237 (
  .showUpper 8 0 case12n393q5375 (
  .showUpper 10 0 case12n393q5375 (
  .showUpper 9 0 case12n393q5375 (
  .showUpper 11 0 case12n393q5375 (
  .showUpper 29 0 case12n393q5377 (
  .showUpper 50 5 case12n393q5377 (
  .showUpper 65 6 case12n393q5762 (
  .showUpper 70 2 case12n393q207 (
  .showUpper 106 0 case12n393q354 (
  .showUpper 63 6 case12n393q148 (
  .showLower 0 1 case12n393q5550 (
  .showLower 98 5 case12n393q5746 (
  .showLower 56 2 case12n393q239 (
  .showLower 19 1 case12n393q93 (
  .showLower 94 1 case12n393q316 (
  .split 17 0 (
  .showLower 22 1 case12n393q76 (
  .showLower 112 4 case12n393q5424 (
  .showLower 41 11 case12n393q5371 (
  .showLower 41 12 case12n393q363 (
  .showUpper 46 9 case12n393q322 (
  .showLower 63 6 case12n393q322 (
  .showLower 70 2 case12n393q322 (
  .showUpper 73 6 case12n393q231 (
  .showUpper 0 2 case12n393q5541 (
  .showLower 0 2 case12n393q5550 (
  .showLower 3 1 case12n393q5550 (
  .clash case12n393q5559)))))))))))) (
  .showUpper 88 2 case12n393q5397 (
  .showUpper 55 4 case12n393q5666 (
  .showUpper 46 9 case12n393q302 (
  .showLower 58 3 case12n393q302 (
  .showLower 70 2 case12n393q302 (
  .showUpper 73 6 case12n393q231 (
  .showUpper 0 1 case12n393q5545 (
  .showUpper 3 0 case12n393q5545 (
  .clash case12n393q5550)))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n393q75 (
  .showLower 57 6 case12n393q98 (
  .showLower 45 11 case12n393q5495 (
  .showUpper 58 2 case12n393q5679 (
  .showLower 45 12 case12n393q381 (
  .showLower 70 2 case12n393q302 (
  .showLower 51 6 case12n393q240 (
  .showUpper 7 0 case12n393q5485 (
  .showLower 11 1 case12n393q207 (
  .showLower 42 13 case12n393q5375 (
  .showLower 42 14 case12n393q373 (
  .showLower 42 15 case12n393q374 (
  .showLower 42 16 case12n393q375 (
  .showLower 48 8 case12n393q376 (
  .showLower 54 8 case12n393q376 (
  .clash case12n393q5375)))))))))))))))))))))))))))))))))) (
  .showLower 86 1 case12n393q283 (
  .showUpper 54 7 case12n393q5301 (
  .showUpper 42 15 case12n393q78 (
  .showUpper 42 14 case12n393q375 (
  .showUpper 42 13 case12n393q374 (
  .showUpper 42 12 case12n393q373 (
  .showUpper 48 6 case12n393q34 (
  .split 29 0 (
  .showUpper 52 5 case12n393q61 (
  .showLower 83 4 case12n393q5636 (
  .showUpper 46 10 case12n393q65 (
  .split 32 2 (
  .showUpper 51 7 case12n393q52 (
  .showUpper 52 4 case12n393q61 (
  .showUpper 45 15 case12n393q54 (
  .showUpper 46 9 case12n393q65 (
  .showLower 58 3 case12n393q241 (
  .showLower 73 7 case12n393q5845 (
  .showUpper 45 14 case12n393q384 (
  .showLower 45 13 case12n393q231 (
  .showLower 45 14 case12n393q382 (
  .clash case12n393q383)))))))))) (
  .split 27 0 (
  .showUpper 51 7 case12n393q52 (
  .showUpper 52 4 case12n393q61 (
  .showUpper 45 15 case12n393q54 (
  .showUpper 46 9 case12n393q65 (
  .showLower 58 3 case12n393q241 (
  .showLower 73 7 case12n393q5845 (
  .showUpper 45 14 case12n393q384 (
  .showLower 45 13 case12n393q231 (
  .showLower 45 14 case12n393q382 (
  .clash case12n393q383)))))))))) (
  .showLower 73 7 case12n393q227 (
  .showLower 110 4 case12n393q570 (
  .split 16 0 (
  .showUpper 57 7 case12n393q99 (
  .showUpper 58 2 case12n393q108 (
  .showUpper 45 15 case12n393q101 (
  .showUpper 46 9 case12n393q241 (
  .showLower 45 13 case12n393q231 (
  .showLower 45 14 case12n393q382 (
  .showLower 45 15 case12n393q383 (
  .clash case12n393q384)))))))) (
  .showLower 58 3 case12n393q107 (
  .showLower 73 8 case12n393q227 (
  .showLower 45 14 case12n393q231 (
  .showLower 45 15 case12n393q383 (
  .showLower 45 16 case12n393q384 (
  .showLower 51 8 case12n393q385 (
  .showLower 57 8 case12n393q385 (
  .showUpper 1 0 case12n393q5485 (
  .showUpper 6 0 case12n393q5485 (
  .showUpper 4 0 case12n393q5485 (
  .showUpper 7 0 case12n393q5485 (
  .showLower 31 1 case12n393q5508 (
  .showUpper 69 7 case12n393q5531 (
  .clash case12n393q200)))))))))))))))))))))) (
  .showUpper 51 7 case12n393q5271 (
  .showLower 48 6 case12n393q5589 (
  .showUpper 50 4 case12n393q5589 (
  .showLower 67 6 case12n393q5797 (
  .showUpper 45 15 case12n393q54 (
  .showLower 42 11 case12n393q34 (
  .showLower 56 3 case12n393q239 (
  .showUpper 45 14 case12n393q384 (
  .showLower 42 12 case12n393q372 (
  .showLower 19 1 case12n393q93 (
  .showLower 86 2 case12n393q5670 (
  .showUpper 45 13 case12n393q383 (
  .showLower 64 4 case12n393q159 (
  .showLower 54 6 case12n393q237 (
  .showUpper 8 0 case12n393q5377 (
  .showUpper 10 0 case12n393q5377 (
  .showUpper 9 0 case12n393q5377 (
  .showUpper 101 1 case12n393q5377 (
  .showLower 94 2 case12n393q316 (
  .showUpper 15 0 case12n393q5301 (
  .showUpper 16 0 case12n393q5301 (
  .showLower 89 4 case12n393q5316 (
  .showUpper 84 4 case12n393q5643 (
  .showUpper 88 2 case12n393q5649 (
  .showLower 57 5 case12n393q5677 (
  .showUpper 45 12 case12n393q382 (
  .showLower 99 1 case12n393q5756 (
  .showLower 26 1 case12n393q5760 (
  .showUpper 64 4 case12n393q5760 (
  .showLower 88 2 case12n393q5760 (
  .showUpper 11 0 case12n393q5375 (
  .showLower 17 1 case12n393q5656 (
  .showLower 84 4 case12n393q5656 (
  .showLower 59 8 case12n393q5380 (
  .showUpper 59 8 case12n393q5405 (
  .showUpper 99 1 case12n393q5405 (
  .showLower 113 4 case12n393q5806 (
  .showUpper 70 2 case12n393q5826 (
  .showUpper 68 3 case12n393q5810 (
  .showLower 41 11 case12n393q5341 (
  .showUpper 58 2 case12n393q5313 (
  .showUpper 74 4 case12n393q5683 (
  .showUpper 51 6 case12n393q55 (
  .showLower 78 2 case12n393q255 (
  .showLower 105 2 case12n393q350 (
  .showUpper 106 0 case12n393q5813 (
  .showUpper 43 9 case12n393q159 (
  .showLower 32 2 case12n393q183 (
  .showUpper 46 9 case12n393q302 (
  .showLower 70 2 case12n393q302 (
  .showLower 107 2 case12n393q5828 (
  .showLower 41 12 case12n393q363 (
  .showLower 47 6 case12n393q367 (
  .showUpper 62 8 case12n393q5529 (
  .showLower 28 1 case12n393q5576 (
  .showLower 27 1 case12n393q5576 (
  .showUpper 92 5 case12n393q5725 (
  .showUpper 23 1 case12n393q5907 (
  .showUpper 76 4 case12n393q5617 (
  .showUpper 100 3 case12n393q5924 (
  .showUpper 6 0 case12n393q5453 (
  .showUpper 1 0 case12n393q5505 (
  .showUpper 4 0 case12n393q5505 (
  .showLower 45 12 case12n393q5505 (
  .showLower 7 1 case12n393q5522 (
  .showLower 73 7 case12n393q227 (
  .clash case12n393q231))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n393q5323 (
  .showLower 41 12 case12n393q363 (
  .showLower 47 6 case12n393q367 (
  .showLower 53 6 case12n393q367 (
  .clash case12n393q5323)))))))) (
  .showLower 41 11 case12n393q5323 (
  .showLower 41 12 case12n393q363 (
  .showLower 47 6 case12n393q367 (
  .showLower 53 6 case12n393q367 (
  .clash case12n393q5323))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n393ok :
    case12n393data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486038128777,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n393part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486038128777,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486038128777,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] :=
  Step41.reject s h o case12n393ok kids

private def case12n394q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n394q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n394q21 : Source41 := .link 47 [30,28,31,29,27,32] false
private def case12n394q22 : Source41 := .link 47 [30,28,31,29,27,32] true
private def case12n394q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283349905408) .latest)
private def case12n394q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283349905408) .latest)
private def case12n394q30 : Source41 := .link 48 [30,25,31,29,32,26] false
private def case12n394q31 : Source41 := .link 48 [30,25,31,29,32,26] true
private def case12n394q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145607757568) .latest)
private def case12n394q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145607757568) .latest)
private def case12n394q46 : Source41 := .link 50 [30,31,32,26] true
private def case12n394q49 : Source41 := .rule (.triangle (.old 368362408476) .latest (.old 549739036672))
private def case12n394q50 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 368362408476))
private def case12n394q51 : Source41 := .link 51 [28,25,31,27,32,26] false
private def case12n394q52 : Source41 := .link 51 [28,25,31,27,32,26] true
private def case12n394q54 : Source41 := .rule (.triangle (.old 549739036672) (.old 15547564242) .latest)
private def case12n394q55 : Source41 := .rule (.outside (.old 549739036672) (.old 15547564242) .latest)
private def case12n394q61 : Source41 := .link 52 [29,27,32,26] true
private def case12n394q64 : Source41 := .rule (.triangle (.old 486071682185) .latest (.old 549739036672))
private def case12n394q65 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 486071682185))
private def case12n394q69 : Source41 := .rule (.triangle (.old 541182623744) (.old 283349905408) .latest)
private def case12n394q70 : Source41 := .rule (.outside (.old 541182623744) (.old 283349905408) .latest)
private def case12n394q76 : Source41 := .link 54 [17,22,23,18,21] true
private def case12n394q78 : Source41 := .rule (.triangle (.old 541182623744) (.old 145607757568) .latest)
private def case12n394q79 : Source41 := .rule (.outside (.old 541182623744) (.old 145607757568) .latest)
private def case12n394q88 : Source41 := .rule (.triangle (.old 240901450976) .latest (.old 541182623744))
private def case12n394q93 : Source41 := .link 56 [19,18,20] true
private def case12n394q94 : Source41 := .rule (.three (.old 541182623744) (.old 368362408476) .latest)
private def case12n394q98 : Source41 := .link 57 [23,18,20,16,21] false
private def case12n394q99 : Source41 := .link 57 [23,18,20,16,21] true
private def case12n394q101 : Source41 := .rule (.triangle (.old 541182623744) (.old 15547564242) .latest)
private def case12n394q102 : Source41 := .rule (.outside (.old 541182623744) (.old 15547564242) .latest)
private def case12n394q107 : Source41 := .link 58 [16,21] false
private def case12n394q108 : Source41 := .link 58 [16,21] true
private def case12n394q109 : Source41 := .rule (.three (.old 541182623744) (.old 486071682185) .latest)
private def case12n394q130 : Source41 := .link 61 [30,19,31,20,14,32] false
private def case12n394q131 : Source41 := .link 61 [30,19,31,20,14,32] true
private def case12n394q134 : Source41 := .rule (.outside (.old 283349905408) (.old 368362408476) .latest)
private def case12n394q140 : Source41 := .link 62 [28,23,31,20,27,21,32] true
private def case12n394q147 : Source41 := .link 63 [29,14,27,21,32] false
private def case12n394q151 : Source41 := .rule (.outside (.old 283349905408) (.old 486071682185) .latest)
private def case12n394q159 : Source41 := .rule (.triangle (.old 145607757568) (.old 240901450976) .latest)
private def case12n394q169 : Source41 := .rule (.outside (.old 145607757568) (.old 368362408476) .latest)
private def case12n394q182 : Source41 := .link 67 [29,10,21,32,26] false
private def case12n394q186 : Source41 := .rule (.outside (.old 145607757568) (.old 486071682185) .latest)
private def case12n394q192 : Source41 := .link 68 [19,11,20,14,26] true
private def case12n394q198 : Source41 := .link 69 [6,28,25,23,20,7,26] true
private def case12n394q200 : Source41 := .rule (.triangle (.old 240901450976) (.old 15547564242) .latest)
private def case12n394q207 : Source41 := .link 70 [10,14,7,26] true
private def case12n394q208 : Source41 := .rule (.three (.old 240901450976) (.old 486071682185) .latest)
private def case12n394q209 : Source41 := .rule (.triangle (.old 240901450976) (.old 486071682185) .latest)
private def case12n394q210 : Source41 := .rule (.triangle (.old 486071682185) .latest (.old 240901450976))
private def case12n394q212 : Source41 := .link 71 [4,18,31,20,32,26] false
private def case12n394q216 : Source41 := .rule (.outside (.old 368362408476) (.old 15547564242) .latest)
private def case12n394q227 : Source41 := .link 73 [16,27,21,7,32,26] false
private def case12n394q231 : Source41 := .rule (.outside (.old 15547564242) (.old 486071682185) .latest)
private def case12n394q236 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n394q237 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n394q239 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 368362408476) .latest)
private def case12n394q240 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n394q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 486071682185) .latest)
private def case12n394q242 : Source41 := .link 74 [30,31,29,32] false
private def case12n394q245 : Source41 := .rule (.four (.old 549739036672) (.old 283349905408) (.old 240901450976) .latest)
private def case12n394q249 : Source41 := .link 76 [28,31,27,32] false
private def case12n394q250 : Source41 := .link 76 [28,31,27,32] true
private def case12n394q252 : Source41 := .link 77 [29,27,32] false
private def case12n394q255 : Source41 := .link 78 [25,26] false
private def case12n394q256 : Source41 := .link 78 [25,26] true
private def case12n394q260 : Source41 := .link 79 [25,31,32,26] true
private def case12n394q262 : Source41 := .link 80 [29,32,26] false
private def case12n394q271 : Source41 := .link 82 [31,32,26] true
private def case12n394q273 : Source41 := .link 83 [32,26] false
private def case12n394q276 : Source41 := .link 84 [27,32,26] false
private def case12n394q285 : Source41 := .link 87 [19,20] false
private def case12n394q286 : Source41 := .link 87 [19,20] true
private def case12n394q300 : Source41 := .rule (.four (.old 541182623744) (.old 240901450976) (.old 368362408476) .latest)
private def case12n394q304 : Source41 := .rule (.four (.old 541182623744) (.old 240901450976) (.old 486071682185) .latest)
private def case12n394q318 : Source41 := .link 95 [19,20,14] false
private def case12n394q324 : Source41 := .rule (.four (.old 283349905408) (.old 240901450976) (.old 486071682185) .latest)
private def case12n394q326 : Source41 := .link 97 [31,20,32] true
private def case12n394q332 : Source41 := .link 99 [27,21,32] true
private def case12n394q336 : Source41 := .rule (.four (.old 145607757568) (.old 240901450976) (.old 368362408476) .latest)
private def case12n394q344 : Source41 := .link 103 [18,31,32,26] true
private def case12n394q347 : Source41 := .link 104 [21,32,26] false
private def case12n394q354 : Source41 := .link 106 [14,26] true
private def case12n394q358 : Source41 := .rule (.four (.old 240901450976) (.old 15547564242) (.old 486071682185) .latest)
private def case12n394q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest .high)
private def case12n394q362 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 9))
private def case12n394q363 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 11))
private def case12n394q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 13))
private def case12n394q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 14))
private def case12n394q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 15))
private def case12n394q367 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n394q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest .high)
private def case12n394q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 9))
private def case12n394q372 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 11))
private def case12n394q373 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 13))
private def case12n394q374 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 14))
private def case12n394q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 15))
private def case12n394q376 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n394q379 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest .high)
private def case12n394q380 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 9))
private def case12n394q381 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 11))
private def case12n394q382 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 13))
private def case12n394q383 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 14))
private def case12n394q384 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 15))
private def case12n394q385 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n394q523 : Source41 := .link 108 [31,32] false
private def case12n394q570 : Source41 := .link 110 [27,32] false
private def case12n394q643 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145607757568) (.old 368362408476) .latest (.old 541182623744) 2)
private def case12n394q665 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145607757568) (.old 486071682185) .latest (.old 541182623744) 2)
private def case12n394q1227 : Source41 := .rule (.transfer (.old 541182623744) (.old 145607757568) (.old 549739036672) (.old 368362408476) .latest .high)
private def case12n394q1842 : Source41 := .rule (.transfer (.old 283349905408) (.old 240901450976) (.old 549739036672) (.old 486071682185) .latest .high)
private def case12n394q3313 : Source41 := .rule (.fixed (.old 240901450976) (.old 486071682185) (.old 283349905408) .latest .high)
private def case12n394q3315 : Source41 := .rule (.fixed (.old 240901450976) (.old 486071682185) (.old 283349905408) .latest (.excludeSize 11))
private def case12n394q3320 : Source41 := .rule (.sumUpper (.old 240901450976) (.old 486071682185) (.old 283349905408) .latest)
private def case12n394q3322 : Source41 := .rule (.transfer (.old 240901450976) (.old 486071682185) (.old 283349905408) .latest (.old 368362408476) .high)
private def case12n394q4902 : Source41 := .rule (.fixed (.old 486071682185) .latest (.old 541182623744) (.old 240901450976) .high)
private def case12n394q5266 : Source41 := .link 39 [47,78,24,35] false
private def case12n394q5267 : Source41 := .link 39 [47,78,24,35] true
private def case12n394q5268 : Source41 := .link 39 [48,24,35,28,27] false
private def case12n394q5269 : Source41 := .link 39 [48,24,35,28,27] true
private def case12n394q5272 : Source41 := .link 39 [50,24,35,28,25,29,27] false
private def case12n394q5274 : Source41 := .link 39 [51,24,35,30,29] false
private def case12n394q5275 : Source41 := .link 39 [51,24,35,30,29] true
private def case12n394q5277 : Source41 := .link 39 [52,24,35,30,28,25,31] true
private def case12n394q5282 : Source41 := .link 39 [77,49,24,30,31] false
private def case12n394q5302 : Source41 := .link 40 [53,15,17,35,18,16] false
private def case12n394q5303 : Source41 := .link 40 [53,15,17,35,18,16] true
private def case12n394q5304 : Source41 := .link 40 [54,87,15,35,16] false
private def case12n394q5306 : Source41 := .link 40 [55,58,15,17,18] false
private def case12n394q5308 : Source41 := .link 40 [56,85,15,17,35,16] false
private def case12n394q5312 : Source41 := .link 40 [86,58,15,17,35,18] false
private def case12n394q5313 : Source41 := .link 40 [86,58,15,17,35,18] true
private def case12n394q5326 : Source41 := .link 41 [47,53,12,13,14] false
private def case12n394q5328 : Source41 := .link 41 [59,95,12,13,28,27] false
private def case12n394q5330 : Source41 := .link 41 [60,74,12,27,21] false
private def case12n394q5332 : Source41 := .link 41 [61,85,12,13,28,29,27] false
private def case12n394q5334 : Source41 := .link 41 [62,12,13,22,30,19,29,14] false
private def case12n394q5335 : Source41 := .link 41 [62,12,13,22,30,19,29,14] true
private def case12n394q5336 : Source41 := .link 41 [63,86,12,13,30,28,31] false
private def case12n394q5338 : Source41 := .link 41 [75,60,12,29,27,21] false
private def case12n394q5342 : Source41 := .link 41 [77,60,12,30,31,21] false
private def case12n394q5344 : Source41 := .link 41 [85,47,95,12,13] false
private def case12n394q5346 : Source41 := .link 41 [86,47,12,13,14,21] false
private def case12n394q5349 : Source41 := .link 41 [87,59,12,13,28,14,27] true
private def case12n394q5355 : Source41 := .link 41 [91,47,12,13,22,19,14,21] true
private def case12n394q5360 : Source41 := .link 41 [96,63,12,13,22,30,19,31] false
private def case12n394q5363 : Source41 := .link 41 [97,85,12,13,30,19,28,29,14,27] true
private def case12n394q5378 : Source41 := .link 42 [48,54,8,9,11,10] false
private def case12n394q5380 : Source41 := .link 42 [50,54,8,9,11,25,29,10] false
private def case12n394q5384 : Source41 := .link 42 [64,74,8,17,9,18,21] false
private def case12n394q5390 : Source41 := .link 42 [67,89,8,17,9,30,11,25,18,31] false
private def case12n394q5392 : Source41 := .link 42 [75,64,8,17,9,18,29,21] false
private def case12n394q5396 : Source41 := .link 42 [80,54,8,9,30,11,25,31,10] false
private def case12n394q5405 : Source41 := .link 42 [90,48,8,17,22,9,11,10] true
private def case12n394q5411 : Source41 := .link 42 [100,59,8,17,9,25,18,10] true
private def case12n394q5417 : Source41 := .link 42 [103,85,8,17,9,30,11,25,29,10] true
private def case12n394q5430 : Source41 := .link 43 [55,70,5,13,11,6,28,25] false
private def case12n394q5435 : Source41 := .link 43 [64,95,5,35,13,6,28,7] true
private def case12n394q5492 : Source41 := .link 45 [51,57,1,6,4,7] false
private def case12n394q5496 : Source41 := .link 45 [62,78,1,6,4,18,16,7] false
private def case12n394q5497 : Source41 := .link 45 [62,78,1,6,4,18,16,7] true
private def case12n394q5501 : Source41 := .link 45 [69,99,1,4,18,31,16] true
private def case12n394q5506 : Source41 := .link 45 [76,57,78,1,6,4,7] false
private def case12n394q5507 : Source41 := .link 45 [76,57,78,1,6,4,7] true
private def case12n394q5509 : Source41 := .link 45 [79,57,1,6,28,4,27,7] true
private def case12n394q5513 : Source41 := .link 45 [82,57,1,6,28,25,4,27,7] true
private def case12n394q5515 : Source41 := .link 45 [83,57,1,6,28,25,4,31,27,7] true
private def case12n394q5519 : Source41 := .link 45 [88,51,1,6,4,18,16,7] true
private def case12n394q5520 : Source41 := .link 45 [90,51,1,6,4,20,16,7] false
private def case12n394q5522 : Source41 := .link 45 [91,51,58,1,6,4,18,7] false
private def case12n394q5527 : Source41 := .link 45 [93,81,92,1,6,4,16,27,7] true
private def case12n394q5540 : Source41 := .link 45 [110,69,58,1,4,18,31] false
private def case12n394q5552 : Source41 := .link 46 [70,77,58,0,3] false
private def case12n394q5557 : Source41 := .link 46 [73,0,29,10,3,14] true
private def case12n394q5558 : Source41 := .link 46 [80,58,0,10,3,14,27,7] false
private def case12n394q5584 : Source41 := .link 47 [75,28,29,27] false
private def case12n394q5586 : Source41 := .link 47 [76,30,29] false
private def case12n394q5587 : Source41 := .link 47 [76,30,29] true
private def case12n394q5596 : Source41 := .link 48 [50,25,29] false
private def case12n394q5598 : Source41 := .link 48 [74,78] false
private def case12n394q5600 : Source41 := .link 48 [75,78,29] false
private def case12n394q5602 : Source41 := .link 48 [79,30,29] false
private def case12n394q5619 : Source41 := .link 50 [75,26] true
private def case12n394q5623 : Source41 := .link 50 [83,30,31] true
private def case12n394q5630 : Source41 := .link 51 [81,108,27] false
private def case12n394q5638 : Source41 := .link 51 [110,81,31] false
private def case12n394q5641 : Source41 := .link 52 [77,26] true
private def case12n394q5647 : Source41 := .link 52 [84,29] true
private def case12n394q5652 : Source41 := .link 53 [85,87] false
private def case12n394q5654 : Source41 := .link 53 [86,21] false
private def case12n394q5655 : Source41 := .link 53 [86,21] true
private def case12n394q5665 : Source41 := .link 54 [85,17,18] true
private def case12n394q5673 : Source41 := .link 55 [86,35] true
private def case12n394q5674 : Source41 := .link 55 [87,89,35] false
private def case12n394q5675 : Source41 := .link 55 [87,89,35] true
private def case12n394q5679 : Source41 := .link 56 [87,18] true
private def case12n394q5681 : Source41 := .link 56 [92,19] true
private def case12n394q5682 : Source41 := .link 57 [58,91,18] false
private def case12n394q5685 : Source41 := .link 57 [88,18,16] true
private def case12n394q5686 : Source41 := .link 57 [90,20,16] false
private def case12n394q5688 : Source41 := .link 57 [92,58,23] false
private def case12n394q5693 : Source41 := .link 59 [74,85] true
private def case12n394q5698 : Source41 := .link 59 [93,22,30,29] false
private def case12n394q5711 : Source41 := .link 60 [86,13,28,14] true
private def case12n394q5723 : Source41 := .link 61 [87,75,14] true
private def case12n394q5748 : Source41 := .link 63 [77,14,21] false
private def case12n394q5763 : Source41 := .link 64 [78,89,11,10] true
private def case12n394q5770 : Source41 := .link 65 [50,9,11,18] false
private def case12n394q5772 : Source41 := .link 65 [75,100,9,18] false
private def case12n394q5779 : Source41 := .link 65 [103,9,30,11] true
private def case12n394q5821 : Source41 := .link 68 [106,87,11] true
private def case12n394q5823 : Source41 := .link 69 [78,96,6,7] true
private def case12n394q5825 : Source41 := .link 69 [81,91,6,7] true
private def case12n394q5830 : Source41 := .link 69 [107,96,6,25] false
private def case12n394q5856 : Source41 := .link 73 [58,84,7] false
private def case12n394q5858 : Source41 := .link 73 [83,58,27,7] false
private def case12n394q5862 : Source41 := .link 73 [104,16,27,7] false
private def case12n394q5868 : Source41 := .link 74 [75,29] false
private def case12n394q5913 : Source41 := .link 88 [91,21] true
private def case12n394q5926 : Source41 := .link 95 [87,14] false
private def case12n394q5928 : Source41 := .link 96 [91,28] false

private def case12n394data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x1002000000000000000a00000000000010800000000000001200000000000000180000000000000000400008000000000040040000000000004100000000000010420000000000001840400000000000004000400000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000d800000000000000e00000000000010c0000000000000104000000000000018400000000000000160000000000000124000000000000018600000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010c21008000000001040040080000000184140010000000000400448000000000169000c0000000000418480000000001242004000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000000001c00000000000800d800000000000000e600000000000000f80000000000012c000000000000019e00000000000001c4000000000000081600000000000001e600000000000001f8000000000000012c214489000000019eb500d200000001c41c4a1c0000000816d86ce000000001e6e60f0000000001f8f870000000000800ff800000000009ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,865,0x49000000000000000000470000000000000030000000000000000000000037000000000e000000000000000000332b000000000000004f000000000000000000001600000000000000000000000000000023000000000f0000002900000000000064000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000000000000000000000000000000000000000000000000024460000000000000000100000005100360000004e00000000000000000000000000000c00000000006900006700000000590000000000410000000000000000000000000032000000000000000066000000000000000000000000003e520000000000000000000000000000006b003100000000000000000000000000283400005018000000000000005400005300000000000000000000000000000000000900000000000000000000005e00000000000000006300657048000000000000000000250000000000000000000000000000000000000011000000003f00000000000000003500000000000000001a000000000000005800000000002d2700000000003c003d0000000d00000000000000000000000000001500000000000000226a00000000000000005d00000000000000000000000000000000000000000000000000000000000038000061000000000000000000003b000000000000000000000b00000000000000000000000000000000000000000000005700000000000000000000000000005a0000000000000039000000000000000000000000000008000000000000000000005c005f0000000000000000000000006f004300000000000000000000190000000000000042000000000000000000000000140000002100002f3a000000000000004a00000000000000000000004b00000000000000000a00000000004c00000055000000006c000000000000002a000000000044000700000000000000000000000000002e004d00006d00000000000000006e13002000000000000026000000000000000000000000000000000000000000000000060000000000006800000000005600121f000062000000006000000000005b0005000000000000001e002c0040004500040000001d00000003001c00021b010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040402020206060205020604050503060902040604060206060504050305060205060506090609040905080c0908080c08090c0308030708080608060408081010101010101010000000010000030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 35 1 case12n394q17 (
  .showUpper 39 9 case12n394q18 (
  .showUpper 40 9 case12n394q18 (
  .showLower 50 4 case12n394q49 (
  .showLower 52 4 case12n394q64 (
  .showUpper 46 11 case12n394q65 (
  .showLower 55 4 case12n394q88 (
  .showLower 56 1 case12n394q94 (
  .showLower 58 1 case12n394q109 (
  .showLower 70 1 case12n394q208 (
  .showLower 41 10 case12n394q362 (
  .showLower 42 10 case12n394q371 (
  .showLower 45 10 case12n394q380 (
  .showLower 75 3 case12n394q5619 (
  .showLower 83 2 case12n394q5623 (
  .showLower 84 3 case12n394q5647 (
  .showLower 86 3 case12n394q5673 (
  .showLower 32 1 case12n394q46 (
  .showLower 47 5 case12n394q361 (
  .showLower 48 5 case12n394q370 (
  .showLower 51 5 case12n394q379 (
  .split 26 0 (
  .showUpper 48 7 case12n394q31 (
  .showUpper 50 5 case12n394q46 (
  .showUpper 51 7 case12n394q52 (
  .showUpper 52 5 case12n394q61 (
  .showUpper 78 1 case12n394q256 (
  .showLower 75 4 case12n394q5619 (
  .showLower 77 4 case12n394q5641 (
  .showUpper 42 15 case12n394q33 (
  .showLower 56 2 case12n394q239 (
  .showUpper 45 15 case12n394q54 (
  .showUpper 46 10 case12n394q65 (
  .showLower 58 2 case12n394q241 (
  .showUpper 42 14 case12n394q375 (
  .showUpper 45 14 case12n394q384 (
  .showLower 21 1 case12n394q108 (
  .showUpper 42 13 case12n394q374 (
  .showUpper 54 6 case12n394q1227 (
  .showUpper 45 13 case12n394q383 (
  .showLower 53 4 case12n394q5654 (
  .showUpper 42 12 case12n394q373 (
  .showUpper 73 7 case12n394q231 (
  .showUpper 45 12 case12n394q382 (
  .showUpper 48 6 case12n394q34 (
  .showUpper 57 6 case12n394q102 (
  .split 18 0 (
  .showUpper 56 2 case12n394q93 (
  .showUpper 103 4 case12n394q344 (
  .showUpper 44 9 case12n394q239 (
  .showLower 50 5 case12n394q239 (
  .showLower 65 6 case12n394q643 (
  .showLower 42 11 case12n394q169 (
  .showLower 42 12 case12n394q372 (
  .showLower 48 6 case12n394q376 (
  .showLower 54 6 case12n394q376 (
  .showUpper 9 0 case12n394q5378 (
  .showUpper 11 0 case12n394q5378 (
  .clash case12n394q5779)))))))))))) (
  .showUpper 53 7 case12n394q5302 (
  .showUpper 41 15 case12n394q69 (
  .showUpper 41 14 case12n394q366 (
  .showUpper 41 13 case12n394q365 (
  .showUpper 41 12 case12n394q364 (
  .showUpper 47 6 case12n394q25 (
  .split 21 1 (
  .showLower 16 1 case12n394q108 (
  .showUpper 58 2 case12n394q108 (
  .showUpper 46 9 case12n394q241 (
  .showLower 52 5 case12n394q241 (
  .showUpper 63 6 case12n394q151 (
  .showUpper 73 6 case12n394q231 (
  .showLower 29 1 case12n394q61 (
  .showLower 27 1 case12n394q61 (
  .showLower 32 3 case12n394q61 (
  .showUpper 14 0 case12n394q147 (
  .showUpper 7 0 case12n394q227 (
  .showUpper 60 5 case12n394q5338 (
  .showUpper 28 0 case12n394q5584 (
  .showLower 47 6 case12n394q5584 (
  .showUpper 70 1 case12n394q207 (
  .showUpper 41 11 case12n394q324 (
  .showLower 60 5 case12n394q3313 (
  .showUpper 41 10 case12n394q3315 (
  .showUpper 13 0 case12n394q5326 (
  .showUpper 86 3 case12n394q5346 (
  .clash case12n394q5711))))))))))))))))))))) (
  .showLower 63 6 case12n394q5748 (
  .split 16 0 (
  .showUpper 58 2 case12n394q108 (
  .showUpper 46 9 case12n394q241 (
  .showLower 52 5 case12n394q241 (
  .showUpper 63 6 case12n394q151 (
  .showLower 29 1 case12n394q61 (
  .showLower 27 1 case12n394q61 (
  .showLower 32 3 case12n394q61 (
  .clash case12n394q147)))))))) (
  .split 20 0 (
  .showLower 19 1 case12n394q93 (
  .showUpper 56 2 case12n394q93 (
  .showUpper 44 9 case12n394q239 (
  .showLower 50 5 case12n394q239 (
  .showLower 65 6 case12n394q643 (
  .showUpper 61 6 case12n394q134 (
  .showLower 42 11 case12n394q169 (
  .showUpper 65 6 case12n394q169 (
  .showLower 30 1 case12n394q46 (
  .showLower 31 1 case12n394q46 (
  .showLower 32 3 case12n394q46 (
  .showLower 75 5 case12n394q5619 (
  .showUpper 11 0 case12n394q5770 (
  .showUpper 100 0 case12n394q5772 (
  .showUpper 14 0 case12n394q130 (
  .showLower 42 12 case12n394q372 (
  .showUpper 64 4 case12n394q5392 (
  .showUpper 68 1 case12n394q192 (
  .clash case12n394q336))))))))))))))))))) (
  .showUpper 23 1 case12n394q98 (
  .split 17 0 (
  .showUpper 54 5 case12n394q76 (
  .showUpper 42 11 case12n394q237 (
  .showUpper 42 10 case12n394q372 (
  .showUpper 48 5 case12n394q34 (
  .showLower 54 5 case12n394q237 (
  .showUpper 8 0 case12n394q5378 (
  .showUpper 9 0 case12n394q5378 (
  .showUpper 11 0 case12n394q5378 (
  .showUpper 10 0 case12n394q5378 (
  .showLower 90 4 case12n394q5405 (
  .showLower 45 11 case12n394q5520 (
  .showLower 57 6 case12n394q5686 (
  .showLower 45 12 case12n394q381 (
  .showLower 51 6 case12n394q385 (
  .showLower 69 4 case12n394q200 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 7 0 case12n394q5492 (
  .showLower 25 1 case12n394q198 (
  .showUpper 69 4 case12n394q198 (
  .showLower 96 3 case12n394q5823 (
  .showUpper 107 0 case12n394q5830 (
  .showLower 14 1 case12n394q207 (
  .showUpper 70 1 case12n394q207 (
  .showUpper 46 9 case12n394q358 (
  .showLower 63 7 case12n394q5748 (
  .clash case12n394q151)))))))))))))))))))))))))) (
  .showUpper 53 5 case12n394q5302 (
  .showUpper 41 11 case12n394q236 (
  .showUpper 63 6 case12n394q151 (
  .showUpper 41 10 case12n394q363 (
  .showUpper 77 4 case12n394q5748 (
  .showLower 46 10 case12n394q151 (
  .showUpper 52 4 case12n394q5641 (
  .clash case12n394q65))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n394q255 (
  .showUpper 47 7 case12n394q5266 (
  .showUpper 41 15 case12n394q24 (
  .showUpper 41 14 case12n394q366 (
  .showUpper 41 13 case12n394q365 (
  .showUpper 41 12 case12n394q364 (
  .showUpper 47 6 case12n394q25 (
  .showUpper 53 6 case12n394q70 (
  .showUpper 63 7 case12n394q151 (
  .split 32 2 (
  .showUpper 48 7 case12n394q31 (
  .showUpper 50 5 case12n394q46 (
  .showUpper 51 7 case12n394q52 (
  .showUpper 52 5 case12n394q61 (
  .showUpper 79 5 case12n394q260 (
  .showUpper 82 4 case12n394q271 (
  .showUpper 97 4 case12n394q326 (
  .showUpper 103 5 case12n394q344 (
  .showUpper 42 15 case12n394q33 (
  .showLower 56 2 case12n394q239 (
  .showUpper 45 15 case12n394q54 (
  .showUpper 46 10 case12n394q65 (
  .showLower 58 2 case12n394q241 (
  .showUpper 42 14 case12n394q375 (
  .showLower 87 1 case12n394q5679 (
  .showUpper 45 14 case12n394q384 (
  .showUpper 42 13 case12n394q374 (
  .showUpper 54 6 case12n394q1227 (
  .showLower 95 1 case12n394q5926 (
  .showUpper 45 13 case12n394q383 (
  .showUpper 42 12 case12n394q373 (
  .showUpper 45 12 case12n394q382 (
  .showUpper 48 6 case12n394q34 (
  .showUpper 51 6 case12n394q55 (
  .showUpper 57 6 case12n394q102 (
  .split 18 0 (
  .showUpper 56 2 case12n394q93 (
  .showLower 87 2 case12n394q5679 (
  .showUpper 44 9 case12n394q239 (
  .showLower 50 5 case12n394q239 (
  .showLower 65 6 case12n394q643 (
  .showUpper 85 4 case12n394q5652 (
  .showLower 42 11 case12n394q169 (
  .showUpper 54 5 case12n394q5665 (
  .showUpper 42 11 case12n394q237 (
  .clash case12n394q372)))))))))) (
  .split 32 1 (
  .showLower 30 1 case12n394q46 (
  .showLower 31 1 case12n394q46 (
  .showUpper 50 4 case12n394q46 (
  .showLower 29 1 case12n394q61 (
  .showLower 27 1 case12n394q61 (
  .showUpper 52 4 case12n394q61 (
  .showLower 74 4 case12n394q242 (
  .showLower 56 3 case12n394q239 (
  .showUpper 46 9 case12n394q65 (
  .showLower 58 3 case12n394q241 (
  .showLower 73 6 case12n394q5856 (
  .showLower 87 2 case12n394q5679 (
  .showLower 92 2 case12n394q5681 (
  .showLower 45 11 case12n394q231 (
  .showUpper 73 6 case12n394q231 (
  .showLower 16 1 case12n394q108 (
  .showUpper 23 1 case12n394q5688 (
  .showUpper 7 0 case12n394q5858 (
  .showUpper 62 8 case12n394q140 (
  .showUpper 54 5 case12n394q5304 (
  .showLower 45 12 case12n394q381 (
  .showLower 51 6 case12n394q385 (
  .showLower 57 6 case12n394q385 (
  .showLower 88 4 case12n394q5685 (
  .showLower 91 2 case12n394q5913 (
  .showUpper 1 0 case12n394q5522 (
  .showUpper 6 0 case12n394q5522 (
  .showUpper 4 0 case12n394q5522 (
  .showLower 78 2 case12n394q5497 (
  .showUpper 42 11 case12n394q237 (
  .showLower 48 6 case12n394q5598 (
  .showLower 42 11 case12n394q34 (
  .clash case12n394q372))))))))))))))))))))))))))))))))) (
  .showLower 83 3 case12n394q273 (
  .split 29 0 (
  .showUpper 52 4 case12n394q61 (
  .showLower 84 4 case12n394q5647 (
  .showUpper 46 9 case12n394q65 (
  .showLower 58 3 case12n394q241 (
  .showLower 73 7 case12n394q5856 (
  .clash case12n394q231)))))) (
  .showLower 80 4 case12n394q262 (
  .showLower 74 4 case12n394q5868 (
  .split 27 0 (
  .showUpper 52 4 case12n394q61 (
  .showUpper 76 4 case12n394q250 (
  .showLower 24 1 case12n394q5269 (
  .showUpper 46 9 case12n394q65 (
  .showLower 58 3 case12n394q241 (
  .showLower 73 6 case12n394q5856 (
  .showUpper 67 6 case12n394q186 (
  .showLower 45 11 case12n394q231 (
  .showUpper 73 6 case12n394q231 (
  .showLower 16 1 case12n394q108 (
  .showLower 21 2 case12n394q108 (
  .showUpper 7 0 case12n394q5858 (
  .showUpper 10 0 case12n394q182 (
  .showLower 67 6 case12n394q182 (
  .showLower 45 12 case12n394q381 (
  .showLower 51 6 case12n394q385 (
  .showLower 57 6 case12n394q385 (
  .showUpper 1 0 case12n394q5492 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 4 0 case12n394q5492 (
  .showLower 78 2 case12n394q5507 (
  .showLower 28 1 case12n394q5509 (
  .showLower 25 1 case12n394q5513 (
  .showLower 42 11 case12n394q186 (
  .showUpper 30 0 case12n394q5274 (
  .showUpper 47 5 case12n394q5587 (
  .showLower 48 6 case12n394q5598 (
  .showUpper 50 4 case12n394q5272 (
  .showUpper 41 11 case12n394q236 (
  .showLower 42 12 case12n394q372 (
  .showLower 54 6 case12n394q376 (
  .showUpper 8 0 case12n394q5378 (
  .showUpper 9 0 case12n394q5378 (
  .showUpper 11 0 case12n394q5378 (
  .showLower 85 4 case12n394q5417 (
  .showLower 56 3 case12n394q239 (
  .showUpper 41 10 case12n394q363 (
  .showUpper 85 4 case12n394q5344 (
  .showLower 17 1 case12n394q5665 (
  .clash case12n394q5308)))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 4 case12n394q252 (
  .showLower 84 4 case12n394q276 (
  .showLower 73 6 case12n394q5858 (
  .split 20 0 (
  .showUpper 56 2 case12n394q93 (
  .showUpper 44 9 case12n394q239 (
  .showLower 50 5 case12n394q239 (
  .showLower 65 6 case12n394q643 (
  .showLower 42 11 case12n394q169 (
  .showUpper 65 6 case12n394q169 (
  .showLower 30 1 case12n394q46 (
  .showLower 31 1 case12n394q46 (
  .showUpper 25 0 case12n394q5596 (
  .showLower 48 6 case12n394q5596 (
  .showLower 75 4 case12n394q5619 (
  .showUpper 9 0 case12n394q5770 (
  .showUpper 100 1 case12n394q5772 (
  .showLower 42 12 case12n394q372 (
  .showLower 54 6 case12n394q376 (
  .showUpper 8 0 case12n394q5378 (
  .showUpper 10 0 case12n394q5378 (
  .showLower 59 9 case12n394q5411 (
  .showUpper 28 0 case12n394q21 (
  .showLower 47 6 case12n394q21 (
  .showLower 74 5 case12n394q242 (
  .showLower 24 1 case12n394q5277 (
  .showUpper 49 2 case12n394q5282 (
  .showUpper 51 5 case12n394q52 (
  .showLower 41 11 case12n394q5328 (
  .showUpper 45 11 case12n394q240 (
  .showLower 41 12 case12n394q363 (
  .showUpper 45 10 case12n394q381 (
  .showUpper 91 2 case12n394q5522 (
  .showLower 53 6 case12n394q236 (
  .showLower 60 5 case12n394q245 (
  .showUpper 12 0 case12n394q5326 (
  .showUpper 13 0 case12n394q5326 (
  .showUpper 14 0 case12n394q5326 (
  .showUpper 21 1 case12n394q5330 (
  .clash case12n394q5355)))))))))))))))))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 78 1 case12n394q256 (
  .showUpper 79 4 case12n394q260 (
  .showLower 24 1 case12n394q5267 (
  .split 30 0 (
  .showLower 31 1 case12n394q31 (
  .showUpper 48 5 case12n394q31 (
  .showUpper 50 4 case12n394q46 (
  .showLower 71 6 case12n394q212 (
  .showUpper 42 11 case12n394q237 (
  .showLower 54 5 case12n394q237 (
  .showUpper 44 9 case12n394q50 (
  .showLower 56 3 case12n394q239 (
  .showLower 45 11 case12n394q216 (
  .showUpper 42 10 case12n394q372 (
  .showUpper 10 0 case12n394q5396 (
  .showLower 19 1 case12n394q93 (
  .showLower 45 12 case12n394q381 (
  .showLower 51 6 case12n394q385 (
  .showLower 57 6 case12n394q385 (
  .showUpper 1 0 case12n394q5492 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 4 0 case12n394q5492 (
  .showUpper 7 0 case12n394q5492 (
  .showLower 62 9 case12n394q5497 (
  .showLower 76 5 case12n394q5507 (
  .showLower 28 1 case12n394q5509 (
  .showLower 41 11 case12n394q5334 (
  .showLower 47 6 case12n394q5586 (
  .showLower 41 12 case12n394q363 (
  .showLower 53 6 case12n394q367 (
  .showUpper 12 0 case12n394q5326 (
  .showUpper 13 0 case12n394q5326 (
  .showUpper 14 0 case12n394q5326 (
  .showLower 85 4 case12n394q5363 (
  .showUpper 61 5 case12n394q5332 (
  .showUpper 70 1 case12n394q207 (
  .clash case12n394q3322))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n394q5274 (
  .showUpper 45 11 case12n394q240 (
  .showUpper 73 6 case12n394q231 (
  .showUpper 45 10 case12n394q381 (
  .showUpper 58 2 case12n394q5856 (
  .showLower 46 10 case12n394q231 (
  .clash case12n394q241))))))))))) (
  .showLower 78 2 case12n394q255 (
  .showLower 48 6 case12n394q5596 (
  .showUpper 50 4 case12n394q5596 (
  .showUpper 74 4 case12n394q5598 (
  .showLower 42 11 case12n394q34 (
  .showLower 56 3 case12n394q239 (
  .showLower 42 12 case12n394q372 (
  .showLower 87 2 case12n394q5679 (
  .showLower 64 4 case12n394q159 (
  .showLower 54 6 case12n394q237 (
  .showUpper 11 0 case12n394q5380 (
  .showUpper 10 0 case12n394q5380 (
  .showUpper 85 4 case12n394q5652 (
  .showUpper 59 8 case12n394q5693 (
  .showUpper 15 0 case12n394q5304 (
  .showUpper 16 0 case12n394q5304 (
  .showLower 89 2 case12n394q5763 (
  .showLower 17 1 case12n394q5665 (
  .showLower 85 4 case12n394q5665 (
  .showLower 53 6 case12n394q5303 (
  .showLower 41 11 case12n394q5326 (
  .showLower 86 4 case12n394q5655 (
  .showUpper 55 5 case12n394q5306 (
  .showUpper 58 2 case12n394q5312 (
  .showLower 21 2 case12n394q108 (
  .showLower 55 5 case12n394q5674 (
  .showUpper 64 4 case12n394q5384 (
  .showLower 70 2 case12n394q304 (
  .showLower 41 12 case12n394q363 (
  .showUpper 46 9 case12n394q241 (
  .showLower 104 5 case12n394q347 (
  .showUpper 43 9 case12n394q159 (
  .showLower 47 6 case12n394q236 (
  .showUpper 12 0 case12n394q5326 (
  .showUpper 13 0 case12n394q5326 (
  .showUpper 14 0 case12n394q5326 (
  .showUpper 95 2 case12n394q5344 (
  .showLower 28 1 case12n394q5349 (
  .showUpper 73 6 case12n394q231 (
  .showUpper 7 0 case12n394q5862 (
  .showUpper 5 0 case12n394q5430 (
  .showUpper 6 0 case12n394q5430 (
  .clash case12n394q5435)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n394q273 (
  .showLower 84 4 case12n394q276 (
  .showLower 108 3 case12n394q523 (
  .split 21 1 (
  .showUpper 54 7 case12n394q76 (
  .showUpper 57 7 case12n394q99 (
  .showUpper 58 2 case12n394q108 (
  .showUpper 99 5 case12n394q332 (
  .showUpper 42 15 case12n394q78 (
  .showUpper 45 15 case12n394q101 (
  .showLower 52 5 case12n394q241 (
  .showUpper 42 14 case12n394q375 (
  .showUpper 45 14 case12n394q384 (
  .showUpper 42 13 case12n394q374 (
  .showUpper 45 13 case12n394q383 (
  .showUpper 42 12 case12n394q373 (
  .showUpper 45 12 case12n394q382 (
  .showUpper 48 6 case12n394q34 (
  .showUpper 54 6 case12n394q79 (
  .showUpper 51 6 case12n394q55 (
  .showUpper 57 6 case12n394q102 (
  .split 29 0 (
  .showUpper 52 5 case12n394q61 (
  .showLower 84 5 case12n394q5647 (
  .showUpper 46 9 case12n394q241 (
  .showLower 58 2 case12n394q241 (
  .showLower 73 7 case12n394q5856 (
  .clash case12n394q231)))))) (
  .showLower 80 5 case12n394q262 (
  .showUpper 50 5 case12n394q5596 (
  .showUpper 75 4 case12n394q5600 (
  .showUpper 79 5 case12n394q5602 (
  .showLower 56 2 case12n394q239 (
  .showLower 87 1 case12n394q5679 (
  .split 27 0 (
  .showUpper 52 5 case12n394q61 (
  .showUpper 46 9 case12n394q241 (
  .showLower 58 2 case12n394q241 (
  .showLower 67 6 case12n394q665 (
  .showLower 73 6 case12n394q5856 (
  .showLower 42 11 case12n394q186 (
  .showUpper 67 6 case12n394q186 (
  .showLower 45 11 case12n394q231 (
  .showUpper 73 6 case12n394q231 (
  .showLower 16 1 case12n394q108 (
  .showLower 21 1 case12n394q108 (
  .showUpper 7 0 case12n394q5858 (
  .showUpper 10 0 case12n394q182 (
  .showUpper 70 2 case12n394q207 (
  .showUpper 43 10 case12n394q210 (
  .showLower 42 12 case12n394q372 (
  .showLower 54 6 case12n394q376 (
  .showUpper 60 6 case12n394q1842 (
  .showLower 45 12 case12n394q381 (
  .showLower 51 6 case12n394q385 (
  .showLower 57 6 case12n394q385 (
  .showUpper 1 0 case12n394q5492 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 4 0 case12n394q5492 (
  .showLower 28 1 case12n394q5509 (
  .showLower 79 5 case12n394q5509 (
  .showLower 88 4 case12n394q5519 (
  .showUpper 15 0 case12n394q5304 (
  .showUpper 87 1 case12n394q5304 (
  .showLower 63 5 case12n394q147 (
  .showLower 91 3 case12n394q5913 (
  .showUpper 30 0 case12n394q5602 (
  .showLower 96 4 case12n394q5928 (
  .showLower 86 4 case12n394q5313 (
  .showLower 18 1 case12n394q5679 (
  .showUpper 56 2 case12n394q5679 (
  .showUpper 62 9 case12n394q5496 (
  .showUpper 44 9 case12n394q239 (
  .showLower 50 5 case12n394q239 (
  .showUpper 71 6 case12n394q216 (
  .showLower 31 1 case12n394q46 (
  .showUpper 20 0 case12n394q212 (
  .showLower 47 6 case12n394q21 (
  .showLower 41 11 case12n394q5336 (
  .showLower 19 1 case12n394q93 (
  .showLower 41 12 case12n394q363 (
  .showLower 53 6 case12n394q236 (
  .showUpper 12 0 case12n394q5326 (
  .showUpper 13 0 case12n394q5326 (
  .showUpper 14 0 case12n394q5326 (
  .showLower 22 1 case12n394q5335 (
  .showUpper 63 5 case12n394q5360 (
  .showUpper 70 1 case12n394q207 (
  .clash case12n394q324)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n394q249 (
  .showLower 77 5 case12n394q252 (
  .showLower 110 4 case12n394q570 (
  .showUpper 81 2 case12n394q5630 (
  .showLower 73 6 case12n394q5858 (
  .split 31 0 (
  .split 30 0 (
  .showUpper 50 4 case12n394q46 (
  .showLower 24 1 case12n394q5275 (
  .showUpper 44 9 case12n394q50 (
  .showLower 56 3 case12n394q239 (
  .showUpper 71 6 case12n394q216 (
  .showLower 19 1 case12n394q93 (
  .showLower 18 1 case12n394q93 (
  .showLower 20 1 case12n394q93 (
  .showUpper 4 0 case12n394q212 (
  .showLower 71 6 case12n394q212 (
  .showLower 61 5 case12n394q130 (
  .showLower 95 2 case12n394q318 (
  .showLower 45 11 case12n394q216 (
  .showLower 45 12 case12n394q381 (
  .showLower 51 6 case12n394q385 (
  .showLower 57 6 case12n394q385 (
  .showUpper 1 0 case12n394q5492 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 7 0 case12n394q5492 (
  .showLower 93 6 case12n394q5527 (
  .showLower 59 7 case12n394q5698 (
  .showUpper 24 1 case12n394q5274 (
  .split 28 0 (
  .showUpper 47 5 case12n394q22 (
  .showLower 48 6 case12n394q5269 (
  .showUpper 41 11 case12n394q236 (
  .showLower 42 11 case12n394q34 (
  .showUpper 41 10 case12n394q363 (
  .showUpper 85 3 case12n394q5332 (
  .showLower 42 12 case12n394q372 (
  .showUpper 54 5 case12n394q5665 (
  .clash case12n394q237))))))))) (
  .showLower 47 6 case12n394q21 (
  .showUpper 48 5 case12n394q5268 (
  .showLower 41 11 case12n394q5328 (
  .showUpper 42 11 case12n394q237 (
  .showLower 54 5 case12n394q237 (
  .showLower 41 12 case12n394q363 (
  .showUpper 42 10 case12n394q372 (
  .showUpper 10 0 case12n394q5380 (
  .showLower 53 6 case12n394q236 (
  .showUpper 14 0 case12n394q5326 (
  .showUpper 70 1 case12n394q207 (
  .showUpper 61 5 case12n394q131 (
  .clash case12n394q3322)))))))))))))))))))))))))))))))))))) (
  .showUpper 28 0 case12n394q21 (
  .showLower 47 6 case12n394q21 (
  .showUpper 25 0 case12n394q30 (
  .showLower 48 6 case12n394q30 (
  .showUpper 60 6 case12n394q5342 (
  .showUpper 51 5 case12n394q52 (
  .showLower 41 11 case12n394q25 (
  .showLower 42 11 case12n394q34 (
  .showUpper 45 11 case12n394q240 (
  .showLower 57 5 case12n394q240 (
  .showLower 41 12 case12n394q363 (
  .showLower 42 12 case12n394q372 (
  .showUpper 45 10 case12n394q381 (
  .showUpper 7 0 case12n394q5506 (
  .showLower 53 6 case12n394q236 (
  .showUpper 14 0 case12n394q5326 (
  .showLower 54 6 case12n394q237 (
  .showUpper 10 0 case12n394q5378 (
  .showLower 46 10 case12n394q231 (
  .showUpper 70 1 case12n394q207 (
  .showLower 60 6 case12n394q324 (
  .showLower 63 7 case12n394q324 (
  .clash case12n394q3320)))))))))))))))))))))))) (
  .showUpper 28 0 case12n394q21 (
  .showLower 47 6 case12n394q21 (
  .showUpper 25 0 case12n394q30 (
  .showLower 48 6 case12n394q30 (
  .showLower 51 6 case12n394q51 (
  .showUpper 81 1 case12n394q5638 (
  .showLower 41 11 case12n394q25 (
  .showLower 42 11 case12n394q34 (
  .showLower 45 11 case12n394q55 (
  .showLower 41 12 case12n394q363 (
  .showLower 42 12 case12n394q372 (
  .showLower 45 12 case12n394q381 (
  .showLower 53 6 case12n394q236 (
  .showUpper 14 0 case12n394q5326 (
  .showLower 54 6 case12n394q237 (
  .showUpper 10 0 case12n394q5378 (
  .showLower 57 6 case12n394q240 (
  .showUpper 1 0 case12n394q5492 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 4 0 case12n394q5492 (
  .showUpper 7 0 case12n394q5492 (
  .showUpper 70 1 case12n394q207 (
  .showLower 61 6 case12n394q3322 (
  .showLower 87 2 case12n394q5723 (
  .showUpper 16 0 case12n394q5304 (
  .showUpper 69 5 case12n394q198 (
  .showLower 18 1 case12n394q5501 (
  .showLower 69 5 case12n394q5501 (
  .showLower 91 4 case12n394q5825 (
  .showUpper 58 1 case12n394q5682 (
  .showUpper 46 9 case12n394q209 (
  .clash case12n394q4902))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 6 case12n394q182 (
  .showLower 53 5 case12n394q5654 (
  .showUpper 86 4 case12n394q5654 (
  .showUpper 55 5 case12n394q5673 (
  .split 14 0 (
  .showUpper 106 1 case12n394q354 (
  .split 20 0 (
  .showUpper 57 7 case12n394q99 (
  .showUpper 45 15 case12n394q101 (
  .showUpper 45 14 case12n394q384 (
  .showUpper 45 13 case12n394q383 (
  .showUpper 45 12 case12n394q382 (
  .showUpper 73 7 case12n394q231 (
  .split 19 0 (
  .showLower 18 1 case12n394q93 (
  .showUpper 56 1 case12n394q93 (
  .showUpper 68 2 case12n394q192 (
  .showUpper 87 0 case12n394q286 (
  .showLower 50 6 case12n394q239 (
  .showLower 55 5 case12n394q300 (
  .showLower 68 2 case12n394q300 (
  .showLower 11 1 case12n394q5821 (
  .showLower 89 4 case12n394q5675 (
  .showLower 30 1 case12n394q46 (
  .showLower 31 1 case12n394q46 (
  .showLower 42 14 case12n394q5390 (
  .showLower 42 15 case12n394q374 (
  .showLower 42 16 case12n394q375 (
  .showLower 48 8 case12n394q376 (
  .showLower 54 8 case12n394q376 (
  .clash case12n394q5378))))))))))))))))) (
  .showLower 87 1 case12n394q285 (
  .showUpper 54 7 case12n394q5304 (
  .showUpper 42 15 case12n394q78 (
  .showUpper 42 14 case12n394q375 (
  .showUpper 42 13 case12n394q374 (
  .showUpper 42 12 case12n394q373 (
  .showUpper 67 7 case12n394q186 (
  .split 29 0 (
  .showUpper 52 5 case12n394q61 (
  .split 16 0 (
  .showUpper 58 2 case12n394q108 (
  .showUpper 46 9 case12n394q241 (
  .showLower 52 5 case12n394q241 (
  .showUpper 73 6 case12n394q231 (
  .showLower 27 1 case12n394q61 (
  .clash case12n394q227)))))) (
  .showUpper 27 0 case12n394q227 (
  .showLower 73 7 case12n394q227 (
  .showUpper 52 4 case12n394q61 (
  .showLower 46 10 case12n394q231 (
  .clash case12n394q65))))))) (
  .showUpper 10 0 case12n394q182 (
  .showLower 67 7 case12n394q182 (
  .showLower 77 4 case12n394q252 (
  .showLower 80 5 case12n394q262 (
  .showUpper 70 2 case12n394q207 (
  .showLower 46 10 case12n394q186 (
  .showUpper 46 10 case12n394q209 (
  .showLower 70 2 case12n394q209 (
  .showLower 58 3 case12n394q304 (
  .showUpper 0 1 case12n394q5552 (
  .showLower 0 1 case12n394q5557 (
  .showLower 3 1 case12n394q5557 (
  .showUpper 7 0 case12n394q5558 (
  .clash case12n394q207))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n394q285 (
  .showUpper 54 7 case12n394q5304 (
  .showUpper 42 15 case12n394q78 (
  .showUpper 42 14 case12n394q375 (
  .showUpper 42 13 case12n394q374 (
  .showUpper 42 12 case12n394q373 (
  .showUpper 67 7 case12n394q186 (
  .split 29 0 (
  .showUpper 52 5 case12n394q61 (
  .showUpper 46 10 case12n394q65 (
  .split 27 0 (
  .showUpper 51 7 case12n394q52 (
  .showUpper 52 4 case12n394q61 (
  .showUpper 45 15 case12n394q54 (
  .showUpper 46 9 case12n394q65 (
  .showLower 58 3 case12n394q241 (
  .showLower 73 7 case12n394q5856 (
  .showUpper 45 14 case12n394q384 (
  .showLower 45 13 case12n394q231 (
  .showLower 45 14 case12n394q382 (
  .clash case12n394q383)))))))))) (
  .showLower 73 7 case12n394q227 (
  .showLower 110 4 case12n394q570 (
  .split 16 0 (
  .showUpper 57 7 case12n394q99 (
  .showUpper 58 2 case12n394q108 (
  .showUpper 45 15 case12n394q101 (
  .showUpper 46 9 case12n394q241 (
  .showLower 45 13 case12n394q231 (
  .showLower 45 14 case12n394q382 (
  .showLower 45 15 case12n394q383 (
  .clash case12n394q384)))))))) (
  .showLower 58 3 case12n394q107 (
  .showLower 73 8 case12n394q227 (
  .showLower 45 14 case12n394q231 (
  .showLower 45 15 case12n394q383 (
  .showLower 45 16 case12n394q384 (
  .showLower 51 8 case12n394q385 (
  .showLower 57 8 case12n394q385 (
  .showUpper 1 0 case12n394q5492 (
  .showUpper 6 0 case12n394q5492 (
  .showUpper 4 0 case12n394q5492 (
  .showUpper 7 0 case12n394q5492 (
  .showLower 18 1 case12n394q5497 (
  .showLower 31 1 case12n394q5515 (
  .showUpper 69 7 case12n394q5540 (
  .clash case12n394q200))))))))))))))))))))) (
  .showUpper 10 0 case12n394q182 (
  .showLower 67 7 case12n394q182 (
  .showUpper 51 7 case12n394q5274 (
  .showUpper 70 2 case12n394q207 (
  .showLower 46 10 case12n394q186 (
  .showUpper 45 15 case12n394q54 (
  .showUpper 46 10 case12n394q209 (
  .showLower 70 2 case12n394q209 (
  .showLower 58 3 case12n394q304 (
  .showUpper 45 14 case12n394q384 (
  .showLower 7 1 case12n394q207 (
  .showLower 73 8 case12n394q5856 (
  .showLower 45 14 case12n394q231 (
  .clash case12n394q383)))))))))))))))))))))))) (
  .showLower 41 11 case12n394q5326 (
  .showLower 41 12 case12n394q363 (
  .showLower 47 6 case12n394q367 (
  .showLower 53 6 case12n394q367 (
  .clash case12n394q5326))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n394ok :
    case12n394data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486071682185,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n394part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486071682185,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486071682185,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] :=
  Step41.reject s h o case12n394ok kids

private def case12n395q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n395q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n395q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283349905408) .latest)
private def case12n395q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283349905408) .latest)
private def case12n395q31 : Source41 := .link 48 [30,31,26,29,25,32] true
private def case12n395q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145607757568) .latest)
private def case12n395q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145607757568) .latest)
private def case12n395q49 : Source41 := .rule (.triangle (.old 368362408476) .latest (.old 549739036672))
private def case12n395q52 : Source41 := .link 51 [28,31,26,27,25,32] true
private def case12n395q54 : Source41 := .rule (.triangle (.old 549739036672) (.old 15547564242) .latest)
private def case12n395q55 : Source41 := .rule (.outside (.old 549739036672) (.old 15547564242) .latest)
private def case12n395q61 : Source41 := .link 52 [29,27,25,32] true
private def case12n395q64 : Source41 := .rule (.triangle (.old 486038127753) .latest (.old 549739036672))
private def case12n395q65 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 486038127753))
private def case12n395q69 : Source41 := .rule (.triangle (.old 541182623744) (.old 283349905408) .latest)
private def case12n395q70 : Source41 := .rule (.outside (.old 541182623744) (.old 283349905408) .latest)
private def case12n395q75 : Source41 := .link 54 [17,22,23,18,21] false
private def case12n395q76 : Source41 := .link 54 [17,22,23,18,21] true
private def case12n395q78 : Source41 := .rule (.triangle (.old 541182623744) (.old 145607757568) .latest)
private def case12n395q79 : Source41 := .rule (.outside (.old 541182623744) (.old 145607757568) .latest)
private def case12n395q88 : Source41 := .rule (.triangle (.old 240901450976) .latest (.old 541182623744))
private def case12n395q93 : Source41 := .link 56 [19,18,20] true
private def case12n395q94 : Source41 := .rule (.three (.old 541182623744) (.old 368362408476) .latest)
private def case12n395q98 : Source41 := .link 57 [23,18,20,16,21] false
private def case12n395q99 : Source41 := .link 57 [23,18,20,16,21] true
private def case12n395q101 : Source41 := .rule (.triangle (.old 541182623744) (.old 15547564242) .latest)
private def case12n395q102 : Source41 := .rule (.outside (.old 541182623744) (.old 15547564242) .latest)
private def case12n395q107 : Source41 := .link 58 [16,21] false
private def case12n395q108 : Source41 := .link 58 [16,21] true
private def case12n395q109 : Source41 := .rule (.three (.old 541182623744) (.old 486038127753) .latest)
private def case12n395q110 : Source41 := .rule (.triangle (.old 541182623744) (.old 486038127753) .latest)
private def case12n395q147 : Source41 := .link 63 [29,14,27,21,32] false
private def case12n395q148 : Source41 := .link 63 [29,14,27,21,32] true
private def case12n395q151 : Source41 := .rule (.outside (.old 283349905408) (.old 486038127753) .latest)
private def case12n395q159 : Source41 := .rule (.triangle (.old 145607757568) (.old 240901450976) .latest)
private def case12n395q182 : Source41 := .link 67 [29,10,21,25,32] false
private def case12n395q186 : Source41 := .rule (.outside (.old 145607757568) (.old 486038127753) .latest)
private def case12n395q192 : Source41 := .link 68 [19,11,20,26,14] true
private def case12n395q200 : Source41 := .rule (.triangle (.old 240901450976) (.old 15547564242) .latest)
private def case12n395q207 : Source41 := .link 70 [10,14,7,25] true
private def case12n395q208 : Source41 := .rule (.three (.old 240901450976) (.old 486038127753) .latest)
private def case12n395q227 : Source41 := .link 73 [16,27,21,7,25,32] false
private def case12n395q231 : Source41 := .rule (.outside (.old 15547564242) (.old 486038127753) .latest)
private def case12n395q236 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n395q237 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n395q239 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 368362408476) .latest)
private def case12n395q240 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n395q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 486038127753) .latest)
private def case12n395q255 : Source41 := .link 78 [26,25] false
private def case12n395q256 : Source41 := .link 78 [26,25] true
private def case12n395q283 : Source41 := .link 86 [19,20] false
private def case12n395q284 : Source41 := .link 86 [19,20] true
private def case12n395q302 : Source41 := .rule (.four (.old 541182623744) (.old 240901450976) (.old 486038127753) .latest)
private def case12n395q303 : Source41 := .link 91 [18,20] false
private def case12n395q316 : Source41 := .link 94 [19,20,14] false
private def case12n395q322 : Source41 := .rule (.four (.old 283349905408) (.old 240901450976) (.old 486038127753) .latest)
private def case12n395q338 : Source41 := .link 101 [10,25] false
private def case12n395q352 : Source41 := .link 105 [7,25] false
private def case12n395q357 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest .high)
private def case12n395q358 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 9))
private def case12n395q359 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 11))
private def case12n395q360 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 13))
private def case12n395q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 14))
private def case12n395q362 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest (.excludeSize 15))
private def case12n395q363 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283349905408) .latest)
private def case12n395q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest .high)
private def case12n395q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 9))
private def case12n395q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 11))
private def case12n395q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 13))
private def case12n395q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 14))
private def case12n395q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest (.excludeSize 15))
private def case12n395q372 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145607757568) .latest)
private def case12n395q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 11))
private def case12n395q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 13))
private def case12n395q379 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 14))
private def case12n395q380 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest (.excludeSize 15))
private def case12n395q381 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 15547564242) .latest)
private def case12n395q566 : Source41 := .link 108 [27,32] false
private def case12n395q639 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145607757568) (.old 368362408476) .latest (.old 541182623744) 2)
private def case12n395q3286 : Source41 := .rule (.fixed (.old 240901450976) (.old 486038127753) (.old 283349905408) .latest .high)
private def case12n395q3288 : Source41 := .rule (.fixed (.old 240901450976) (.old 486038127753) (.old 283349905408) .latest (.excludeSize 11))
private def case12n395q3293 : Source41 := .rule (.sumUpper (.old 240901450976) (.old 486038127753) (.old 283349905408) .latest)
private def case12n395q5187 : Source41 := .link 39 [47,78,24,35] false
private def case12n395q5195 : Source41 := .link 39 [51,24,35,30,29] false
private def case12n395q5202 : Source41 := .link 39 [76,78,24,35,30,29] true
private def case12n395q5223 : Source41 := .link 40 [53,15,17,35,18,16] false
private def case12n395q5224 : Source41 := .link 40 [53,15,17,35,18,16] true
private def case12n395q5225 : Source41 := .link 40 [54,86,15,35,16] false
private def case12n395q5227 : Source41 := .link 40 [55,58,15,17,18] false
private def case12n395q5233 : Source41 := .link 40 [85,58,15,17,35,18] false
private def case12n395q5237 : Source41 := .link 40 [88,56,58,15,17,35] false
private def case12n395q5240 : Source41 := .link 40 [89,86,15,17,35,22,16] true
private def case12n395q5247 : Source41 := .link 41 [47,53,12,13,14] false
private def case12n395q5251 : Source41 := .link 41 [60,74,12,27,21] false
private def case12n395q5265 : Source41 := .link 41 [84,47,94,12,13] false
private def case12n395q5295 : Source41 := .link 41 [110,47,94,12,13,22] false
private def case12n395q5299 : Source41 := .link 42 [48,54,8,9,11,10] false
private def case12n395q5301 : Source41 := .link 42 [50,54,101,8,9,11,29] false
private def case12n395q5307 : Source41 := .link 42 [65,84,101,8,17,29] false
private def case12n395q5321 : Source41 := .link 42 [88,65,101,8,17,29,21] false
private def case12n395q5329 : Source41 := .link 42 [99,59,101,8,17,9,18] false
private def case12n395q5344 : Source41 := .link 42 [110,65,101,8,17,22,29] true
private def case12n395q5349 : Source41 := .link 43 [55,70,99,5,13,6,28] false
private def case12n395q5352 : Source41 := .link 43 [60,78,5,35,11,6,10,7] true
private def case12n395q5403 : Source41 := .link 45 [51,57,1,6,4,7] false
private def case12n395q5413 : Source41 := .link 45 [71,58,105,1,6,28,23,27] false
private def case12n395q5417 : Source41 := .link 45 [76,57,78,1,6,4,7] false
private def case12n395q5424 : Source41 := .link 45 [82,57,105,1,6,28,4,27] true
private def case12n395q5426 : Source41 := .link 45 [83,57,1,6,28,4,31,26,7] true
private def case12n395q5449 : Source41 := .link 45 [108,69,58,1,4,18,31] false
private def case12n395q5457 : Source41 := .link 46 [52,58,0,10,3,14,7] false
private def case12n395q5459 : Source41 := .link 46 [63,101,0,3,16,7] false
private def case12n395q5463 : Source41 := .link 46 [70,77,58,0,3] false
private def case12n395q5468 : Source41 := .link 46 [73,0,29,10,3,14] true
private def case12n395q5471 : Source41 := .link 46 [83,58,0,29,10,3,14,7] false
private def case12n395q5477 : Source41 := .link 46 [98,70,0,29,3,16] false
private def case12n395q5481 : Source41 := .link 46 [105,63,0,10,3,16] false
private def case12n395q5492 : Source41 := .link 47 [74,28,27] true
private def case12n395q5505 : Source41 := .link 48 [50,29,25] false
private def case12n395q5508 : Source41 := .link 48 [74,78] true
private def case12n395q5530 : Source41 := .link 50 [82,30] true
private def case12n395q5539 : Source41 := .link 51 [82,28,27,25] false
private def case12n395q5548 : Source41 := .link 52 [77,25] true
private def case12n395q5552 : Source41 := .link 52 [83,29] true
private def case12n395q5559 : Source41 := .link 53 [84,86] false
private def case12n395q5560 : Source41 := .link 53 [84,86] true
private def case12n395q5561 : Source41 := .link 53 [85,21] false
private def case12n395q5562 : Source41 := .link 53 [85,21] true
private def case12n395q5565 : Source41 := .link 53 [88,86,21] false
private def case12n395q5572 : Source41 := .link 54 [84,17,18] true
private def case12n395q5580 : Source41 := .link 55 [85,35] true
private def case12n395q5581 : Source41 := .link 55 [86,88,35] false
private def case12n395q5582 : Source41 := .link 55 [86,88,35] true
private def case12n395q5586 : Source41 := .link 56 [86,18] true
private def case12n395q5593 : Source41 := .link 57 [89,20,16] false
private def case12n395q5595 : Source41 := .link 57 [91,58,23] false
private def case12n395q5599 : Source41 := .link 59 [74,84] false
private def case12n395q5618 : Source41 := .link 60 [85,13,28,14] true
private def case12n395q5655 : Source41 := .link 63 [77,14,21] false
private def case12n395q5658 : Source41 := .link 63 [93,14,27] true
private def case12n395q5662 : Source41 := .link 63 [98,29,14] true
private def case12n395q5670 : Source41 := .link 64 [78,88,11,10] true
private def case12n395q5672 : Source41 := .link 64 [99,88,101] true
private def case12n395q5675 : Source41 := .link 65 [50,9,11,18] false
private def case12n395q5676 : Source41 := .link 65 [50,9,11,18] true
private def case12n395q5707 : Source41 := .link 67 [93,101] false
private def case12n395q5717 : Source41 := .link 68 [86,99,14] false
private def case12n395q5734 : Source41 := .link 70 [101,14,7] true
private def case12n395q5737 : Source41 := .link 71 [82,91,4] false
private def case12n395q5749 : Source41 := .link 73 [58,83,7] false

private def case12n395data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x1002000000000000000a00000000000010200000000000001080000000000000120000000000000018000000000000000020000800000000004100000000000010220000000000001840400000000000002000400000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000d800000000000000e00000000000010a000000000000018400000000000000160000000000000122000000000000018600000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010a21008000000001000040080000000184140010000000000200448000000000169000c0000000000418480000000001222004000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000000001c00000000000800d800000000000000e600000000000000f80000000000012a000000000000019e00000000000001c4000000000000081600000000000001e600000000000001f8000000000000012a214489000000019eb500d200000001c41c4a1c0000000816d86ce000000001e6e60f0000000001f8f870000000000800ff800000000009ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,785,0x1a1b001c0000001d000000000000001e0000000042001100000000000000001f0000000000000067000000000012000000002700000000000000000000000020006c00000000006b004d00000000000000000000005a0000005f00130000006a520000000e4c002a000000000000004b322800000000394a00000000312f462155000000000000000000000000006600000000000000000000650000480000000000000061000000000026000000000000002e000000001468000000000000000000000000000000000f0000000000000000290000000000000000005400000000000000005b0000000000000000240000000000000000000000000000000022000000000000000069000000006e00000900005600000060000000000000000000360045000000640000000000002c0000000b6300004700000040590049000000380000000000000000000000000000000000003b0000000000000000000000000000000000000000000000005c001500000000000000005e000000000000000000000000000000194e000000510000000000102d00000000000000000000000000000000000000000000000000006f006200000000005d00000d000000000000000000005700006d005300000000005000340000000000000000000025000000000000000000003d4f000000000033350000000000000000000000000000230030000000000000000000000000000008000000000000000000000000003f00000a0000000000000000003e0000000000000000000000000000000000000000000000000000000000000000180000000043000000000000000000000000000000000000000c0000000000000000000000000000000000000000000000580000372b000000000000000000000000000007000000000000000000000000000000000000003c000000000000004400170000000000000000000000000000000000000000000000000000000000000000000600000000000000000000000000001600004100000000000000000000000000050000000000000000000000000000000400003a00000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404040202060602050206040505030609020406040602060605050305060205060506090509040905080c0908080c08090c0308030708080608060408081010101010101010000000010000030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 35 1 case12n395q17 (
  .showUpper 39 9 case12n395q18 (
  .showUpper 40 9 case12n395q18 (
  .showLower 50 4 case12n395q49 (
  .showLower 52 4 case12n395q64 (
  .showUpper 46 11 case12n395q65 (
  .showLower 55 4 case12n395q88 (
  .showLower 56 1 case12n395q94 (
  .showLower 58 1 case12n395q109 (
  .showLower 70 1 case12n395q208 (
  .showLower 41 10 case12n395q358 (
  .showLower 42 10 case12n395q367 (
  .showLower 77 3 case12n395q5548 (
  .showLower 83 3 case12n395q5552 (
  .showLower 85 3 case12n395q5580 (
  .showLower 47 5 case12n395q357 (
  .showLower 48 5 case12n395q366 (
  .split 25 0 (
  .showUpper 48 7 case12n395q31 (
  .showUpper 51 7 case12n395q52 (
  .showUpper 52 5 case12n395q61 (
  .showUpper 78 1 case12n395q256 (
  .showLower 77 4 case12n395q5548 (
  .showUpper 42 15 case12n395q33 (
  .showLower 74 4 case12n395q5508 (
  .showUpper 45 15 case12n395q54 (
  .showUpper 46 10 case12n395q65 (
  .showLower 58 2 case12n395q241 (
  .showUpper 42 14 case12n395q371 (
  .showUpper 45 14 case12n395q380 (
  .showLower 21 1 case12n395q108 (
  .showUpper 42 13 case12n395q370 (
  .showUpper 45 13 case12n395q379 (
  .showUpper 42 12 case12n395q369 (
  .showUpper 73 7 case12n395q231 (
  .showUpper 45 12 case12n395q378 (
  .showUpper 48 6 case12n395q34 (
  .showUpper 54 6 case12n395q79 (
  .showUpper 51 6 case12n395q55 (
  .showUpper 57 6 case12n395q102 (
  .split 16 0 (
  .showLower 21 2 case12n395q108 (
  .showUpper 58 2 case12n395q108 (
  .showUpper 46 9 case12n395q241 (
  .showLower 52 5 case12n395q241 (
  .showUpper 67 6 case12n395q186 (
  .showUpper 73 6 case12n395q231 (
  .showLower 29 1 case12n395q61 (
  .showLower 27 1 case12n395q61 (
  .showLower 32 3 case12n395q61 (
  .showUpper 10 0 case12n395q182 (
  .showUpper 7 0 case12n395q227 (
  .showLower 63 7 case12n395q147 (
  .showLower 41 13 case12n395q151 (
  .showLower 14 1 case12n395q207 (
  .showLower 41 14 case12n395q360 (
  .showLower 41 15 case12n395q361 (
  .showLower 41 16 case12n395q362 (
  .showLower 47 8 case12n395q363 (
  .showLower 53 8 case12n395q363 (
  .clash case12n395q5247)))))))))))))))))))) (
  .showUpper 53 7 case12n395q5223 (
  .showUpper 41 15 case12n395q69 (
  .showUpper 41 14 case12n395q362 (
  .showUpper 41 13 case12n395q361 (
  .showUpper 63 7 case12n395q151 (
  .showUpper 41 12 case12n395q360 (
  .showUpper 47 6 case12n395q25 (
  .showUpper 53 6 case12n395q70 (
  .split 21 1 (
  .showUpper 58 2 case12n395q108 (
  .showUpper 46 9 case12n395q241 (
  .showLower 52 5 case12n395q241 (
  .showUpper 63 6 case12n395q151 (
  .showUpper 73 6 case12n395q231 (
  .showLower 29 1 case12n395q61 (
  .showLower 27 1 case12n395q61 (
  .showLower 32 3 case12n395q61 (
  .showUpper 14 0 case12n395q147 (
  .showLower 63 6 case12n395q147 (
  .showLower 93 5 case12n395q5658 (
  .showUpper 7 0 case12n395q227 (
  .showUpper 70 1 case12n395q207 (
  .showLower 101 1 case12n395q5734 (
  .showLower 41 11 case12n395q151 (
  .showLower 67 6 case12n395q5707 (
  .showLower 42 11 case12n395q186 (
  .showLower 41 12 case12n395q359 (
  .showLower 60 6 case12n395q3286 (
  .showLower 42 12 case12n395q368 (
  .showLower 48 6 case12n395q372 (
  .showUpper 74 4 case12n395q5251 (
  .clash case12n395q5508))))))))))))))))))))))) (
  .showLower 58 3 case12n395q107 (
  .showLower 63 6 case12n395q5655 (
  .showLower 73 6 case12n395q5749 (
  .split 29 0 (
  .showLower 27 1 case12n395q61 (
  .showLower 32 3 case12n395q61 (
  .showUpper 52 4 case12n395q61 (
  .showLower 73 7 case12n395q227 (
  .showUpper 46 9 case12n395q65 (
  .clash case12n395q231)))))) (
  .split 32 2 (
  .showLower 27 1 case12n395q61 (
  .showUpper 52 4 case12n395q61 (
  .showUpper 60 5 case12n395q5251 (
  .showUpper 46 9 case12n395q65 (
  .showLower 41 11 case12n395q151 (
  .showUpper 63 6 case12n395q151 (
  .showLower 45 11 case12n395q231 (
  .showLower 41 12 case12n395q359 (
  .showLower 47 6 case12n395q363 (
  .showLower 53 6 case12n395q363 (
  .showUpper 14 0 case12n395q5247 (
  .showLower 45 12 case12n395q377 (
  .showLower 51 6 case12n395q381 (
  .showLower 57 6 case12n395q381 (
  .showUpper 7 0 case12n395q5403 (
  .showLower 70 2 case12n395q322 (
  .clash case12n395q207))))))))))))))))) (
  .showLower 67 6 case12n395q182 (
  .split 27 0 (
  .showUpper 52 4 case12n395q61 (
  .showUpper 46 9 case12n395q65 (
  .showLower 41 11 case12n395q151 (
  .showLower 42 11 case12n395q186 (
  .showLower 45 11 case12n395q231 (
  .showLower 41 12 case12n395q359 (
  .showLower 47 6 case12n395q363 (
  .showLower 53 6 case12n395q363 (
  .showUpper 14 0 case12n395q5247 (
  .showLower 42 12 case12n395q368 (
  .showLower 48 6 case12n395q372 (
  .showLower 54 6 case12n395q372 (
  .showUpper 10 0 case12n395q5299 (
  .showLower 45 12 case12n395q377 (
  .showLower 51 6 case12n395q381 (
  .showLower 57 6 case12n395q381 (
  .showUpper 7 0 case12n395q5403 (
  .clash case12n395q207)))))))))))))))))) (
  .showUpper 14 0 case12n395q147 (
  .showLower 63 7 case12n395q147 (
  .showUpper 7 0 case12n395q227 (
  .showUpper 60 5 case12n395q5251 (
  .showUpper 70 1 case12n395q207 (
  .showUpper 41 11 case12n395q3286 (
  .showLower 60 5 case12n395q3286 (
  .showUpper 41 10 case12n395q3288 (
  .clash case12n395q3293)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n395q255 (
  .showLower 101 1 case12n395q338 (
  .showLower 105 1 case12n395q352 (
  .showUpper 47 7 case12n395q5187 (
  .showUpper 41 15 case12n395q24 (
  .showUpper 41 14 case12n395q362 (
  .showUpper 41 13 case12n395q361 (
  .showUpper 41 12 case12n395q360 (
  .showUpper 47 6 case12n395q25 (
  .showUpper 53 6 case12n395q70 (
  .split 18 0 (
  .showUpper 54 7 case12n395q76 (
  .showUpper 56 2 case12n395q93 (
  .showLower 86 1 case12n395q5586 (
  .showUpper 42 15 case12n395q78 (
  .showLower 50 5 case12n395q239 (
  .showUpper 84 5 case12n395q5559 (
  .showUpper 42 14 case12n395q371 (
  .showLower 48 6 case12n395q5505 (
  .showUpper 54 6 case12n395q5572 (
  .showLower 42 11 case12n395q34 (
  .showUpper 48 7 case12n395q34 (
  .showUpper 42 13 case12n395q237 (
  .showLower 42 12 case12n395q368 (
  .showUpper 42 12 case12n395q369 (
  .showUpper 48 6 case12n395q34 (
  .showLower 54 6 case12n395q237 (
  .showUpper 50 5 case12n395q5505 (
  .showLower 17 1 case12n395q5572 (
  .showLower 84 5 case12n395q5572 (
  .showUpper 65 5 case12n395q5307 (
  .showUpper 44 9 case12n395q239 (
  .showLower 56 2 case12n395q239 (
  .clash case12n395q639))))))))))))))))))))))) (
  .showLower 91 1 case12n395q303 (
  .split 21 1 (
  .showUpper 54 7 case12n395q76 (
  .showUpper 57 7 case12n395q99 (
  .showUpper 58 2 case12n395q108 (
  .showUpper 42 15 case12n395q78 (
  .showUpper 45 15 case12n395q101 (
  .showLower 52 5 case12n395q241 (
  .showUpper 42 14 case12n395q371 (
  .showUpper 45 14 case12n395q380 (
  .showUpper 42 13 case12n395q370 (
  .showUpper 45 13 case12n395q379 (
  .showUpper 42 12 case12n395q369 (
  .showUpper 45 12 case12n395q378 (
  .showUpper 48 6 case12n395q34 (
  .split 29 0 (
  .showUpper 52 5 case12n395q61 (
  .showLower 83 5 case12n395q5552 (
  .showUpper 46 9 case12n395q241 (
  .showLower 58 2 case12n395q241 (
  .showLower 73 7 case12n395q5749 (
  .clash case12n395q231)))))) (
  .showLower 48 6 case12n395q5505 (
  .showUpper 50 4 case12n395q5505 (
  .showLower 42 11 case12n395q34 (
  .showLower 56 3 case12n395q239 (
  .showLower 42 12 case12n395q368 (
  .showLower 86 2 case12n395q5586 (
  .showLower 54 6 case12n395q237 (
  .showUpper 84 4 case12n395q5559 (
  .showUpper 15 0 case12n395q5225 (
  .showUpper 16 0 case12n395q5225 (
  .showUpper 10 0 case12n395q5299 (
  .showLower 17 1 case12n395q5572 (
  .showLower 53 6 case12n395q5224 (
  .showLower 41 11 case12n395q5247 (
  .showLower 85 5 case12n395q5562 (
  .showUpper 55 6 case12n395q5227 (
  .showUpper 58 1 case12n395q5233 (
  .showLower 41 12 case12n395q359 (
  .showLower 70 2 case12n395q302 (
  .showUpper 46 9 case12n395q110 (
  .showLower 52 6 case12n395q241 (
  .showLower 47 6 case12n395q236 (
  .showUpper 14 0 case12n395q5247 (
  .showLower 7 1 case12n395q207 (
  .showUpper 73 6 case12n395q231 (
  .showUpper 0 1 case12n395q5457 (
  .showLower 0 1 case12n395q5468 (
  .showLower 3 1 case12n395q5468 (
  .showUpper 83 4 case12n395q5471 (
  .clash case12n395q5552)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n395q107 (
  .showLower 53 5 case12n395q5561 (
  .showUpper 85 4 case12n395q5561 (
  .showLower 63 5 case12n395q5655 (
  .showUpper 55 5 case12n395q5580 (
  .split 14 0 (
  .split 13 0 (
  .showUpper 60 5 case12n395q5618 (
  .split 20 0 (
  .showUpper 56 2 case12n395q93 (
  .showUpper 57 7 case12n395q99 (
  .showUpper 86 1 case12n395q284 (
  .showLower 50 5 case12n395q239 (
  .showUpper 45 15 case12n395q101 (
  .showLower 84 4 case12n395q5560 (
  .showLower 48 6 case12n395q5505 (
  .showLower 82 4 case12n395q5530 (
  .showLower 65 6 case12n395q5675 (
  .showUpper 45 14 case12n395q380 (
  .showLower 42 11 case12n395q5307 (
  .showLower 71 5 case12n395q5737 (
  .showUpper 45 13 case12n395q379 (
  .showLower 42 12 case12n395q368 (
  .showUpper 45 12 case12n395q378 (
  .showUpper 57 6 case12n395q102 (
  .showUpper 73 7 case12n395q231 (
  .split 23 2 (
  .showUpper 54 7 case12n395q76 (
  .showUpper 42 15 case12n395q78 (
  .showUpper 42 14 case12n395q371 (
  .showUpper 42 13 case12n395q370 (
  .showUpper 42 12 case12n395q369 (
  .showUpper 48 6 case12n395q34 (
  .showLower 54 6 case12n395q237 (
  .showUpper 8 0 case12n395q5299 (
  .showUpper 9 0 case12n395q5299 (
  .showUpper 11 0 case12n395q5299 (
  .showUpper 10 0 case12n395q5299 (
  .showUpper 29 0 case12n395q5301 (
  .showUpper 50 5 case12n395q5301 (
  .showUpper 101 1 case12n395q5301 (
  .showUpper 65 6 case12n395q5676 (
  .showUpper 70 2 case12n395q207 (
  .showLower 0 1 case12n395q5468 (
  .showUpper 63 6 case12n395q148 (
  .showLower 98 5 case12n395q5662 (
  .showLower 56 2 case12n395q239 (
  .showLower 19 1 case12n395q93 (
  .showLower 94 1 case12n395q316 (
  .split 17 0 (
  .showLower 22 1 case12n395q76 (
  .showLower 110 4 case12n395q5344 (
  .showLower 41 11 case12n395q5295 (
  .showLower 41 12 case12n395q359 (
  .showUpper 46 9 case12n395q322 (
  .showLower 63 6 case12n395q322 (
  .showLower 70 2 case12n395q322 (
  .showUpper 73 6 case12n395q231 (
  .showUpper 0 2 case12n395q5459 (
  .showLower 0 2 case12n395q5468 (
  .showLower 3 1 case12n395q5468 (
  .clash case12n395q5477)))))))))))) (
  .showUpper 88 2 case12n395q5321 (
  .showUpper 55 4 case12n395q5582 (
  .showUpper 46 9 case12n395q302 (
  .showLower 58 3 case12n395q302 (
  .showLower 70 2 case12n395q302 (
  .showUpper 73 6 case12n395q231 (
  .showUpper 0 1 case12n395q5463 (
  .showUpper 3 0 case12n395q5463 (
  .clash case12n395q5468)))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n395q75 (
  .showLower 57 6 case12n395q98 (
  .showLower 45 11 case12n395q5413 (
  .showUpper 58 2 case12n395q5595 (
  .showLower 45 12 case12n395q377 (
  .showLower 70 2 case12n395q302 (
  .showLower 51 6 case12n395q240 (
  .showUpper 7 0 case12n395q5403 (
  .showLower 10 1 case12n395q207 (
  .showLower 42 13 case12n395q5299 (
  .showLower 42 14 case12n395q369 (
  .showLower 42 15 case12n395q370 (
  .showLower 42 16 case12n395q371 (
  .showLower 48 8 case12n395q372 (
  .showLower 54 8 case12n395q372 (
  .clash case12n395q5299)))))))))))))))))))))))))))))))))) (
  .showLower 86 1 case12n395q283 (
  .showUpper 54 7 case12n395q5225 (
  .showUpper 42 15 case12n395q78 (
  .showUpper 42 14 case12n395q371 (
  .showUpper 42 13 case12n395q370 (
  .showUpper 42 12 case12n395q369 (
  .showUpper 48 6 case12n395q34 (
  .split 29 0 (
  .showUpper 52 5 case12n395q61 (
  .showLower 83 4 case12n395q5552 (
  .showUpper 46 10 case12n395q65 (
  .split 32 2 (
  .showUpper 51 7 case12n395q52 (
  .showUpper 52 4 case12n395q61 (
  .showUpper 45 15 case12n395q54 (
  .showUpper 46 9 case12n395q65 (
  .showLower 58 3 case12n395q241 (
  .showLower 73 7 case12n395q5749 (
  .showUpper 45 14 case12n395q380 (
  .showLower 45 13 case12n395q231 (
  .showLower 45 14 case12n395q378 (
  .clash case12n395q379)))))))))) (
  .split 27 0 (
  .showUpper 51 7 case12n395q52 (
  .showUpper 52 4 case12n395q61 (
  .showUpper 45 15 case12n395q54 (
  .showUpper 46 9 case12n395q65 (
  .showLower 58 3 case12n395q241 (
  .showLower 73 7 case12n395q5749 (
  .showUpper 45 14 case12n395q380 (
  .showLower 45 13 case12n395q231 (
  .showLower 45 14 case12n395q378 (
  .clash case12n395q379)))))))))) (
  .showLower 73 7 case12n395q227 (
  .showLower 108 4 case12n395q566 (
  .split 16 0 (
  .showUpper 57 7 case12n395q99 (
  .showUpper 58 2 case12n395q108 (
  .showUpper 45 15 case12n395q101 (
  .showUpper 46 9 case12n395q241 (
  .showLower 45 13 case12n395q231 (
  .showLower 45 14 case12n395q378 (
  .showLower 45 15 case12n395q379 (
  .clash case12n395q380)))))))) (
  .showLower 58 3 case12n395q107 (
  .showLower 73 8 case12n395q227 (
  .showLower 45 14 case12n395q231 (
  .showLower 45 15 case12n395q379 (
  .showLower 45 16 case12n395q380 (
  .showLower 51 8 case12n395q381 (
  .showLower 57 8 case12n395q381 (
  .showUpper 1 0 case12n395q5403 (
  .showUpper 6 0 case12n395q5403 (
  .showUpper 4 0 case12n395q5403 (
  .showUpper 7 0 case12n395q5403 (
  .showLower 31 1 case12n395q5426 (
  .showUpper 69 7 case12n395q5449 (
  .clash case12n395q200)))))))))))))))))))))) (
  .showUpper 51 7 case12n395q5195 (
  .showLower 48 6 case12n395q5505 (
  .showUpper 50 4 case12n395q5505 (
  .showUpper 45 15 case12n395q54 (
  .showLower 42 11 case12n395q34 (
  .showLower 56 3 case12n395q239 (
  .showUpper 45 14 case12n395q380 (
  .showLower 42 12 case12n395q368 (
  .showLower 19 1 case12n395q93 (
  .showLower 86 2 case12n395q5586 (
  .showUpper 45 13 case12n395q379 (
  .showLower 64 4 case12n395q159 (
  .showLower 54 6 case12n395q237 (
  .showUpper 11 0 case12n395q5301 (
  .showUpper 101 1 case12n395q5301 (
  .showUpper 68 3 case12n395q192 (
  .showLower 94 2 case12n395q316 (
  .showUpper 15 0 case12n395q5225 (
  .showUpper 16 0 case12n395q5225 (
  .showLower 89 4 case12n395q5240 (
  .showUpper 84 4 case12n395q5559 (
  .showUpper 88 2 case12n395q5565 (
  .showUpper 99 1 case12n395q5717 (
  .showLower 57 5 case12n395q5593 (
  .showUpper 45 12 case12n395q378 (
  .showUpper 64 4 case12n395q5672 (
  .showLower 88 2 case12n395q5672 (
  .showLower 99 1 case12n395q5672 (
  .showUpper 10 0 case12n395q5299 (
  .showLower 17 1 case12n395q5572 (
  .showLower 84 4 case12n395q5572 (
  .showUpper 59 8 case12n395q5329 (
  .showUpper 70 2 case12n395q5734 (
  .showLower 41 11 case12n395q5265 (
  .showUpper 58 2 case12n395q5237 (
  .showUpper 74 4 case12n395q5599 (
  .showUpper 51 6 case12n395q55 (
  .showUpper 43 9 case12n395q159 (
  .showLower 78 2 case12n395q5670 (
  .showLower 55 5 case12n395q5581 (
  .showUpper 46 9 case12n395q302 (
  .showLower 70 2 case12n395q302 (
  .showLower 41 12 case12n395q359 (
  .showLower 47 6 case12n395q363 (
  .showLower 52 5 case12n395q241 (
  .showLower 28 1 case12n395q5492 (
  .showLower 27 1 case12n395q5492 (
  .showUpper 82 3 case12n395q5539 (
  .showUpper 5 0 case12n395q5349 (
  .showUpper 6 0 case12n395q5349 (
  .showLower 7 1 case12n395q5352 (
  .showUpper 24 0 case12n395q5187 (
  .showLower 76 4 case12n395q5202 (
  .showUpper 1 0 case12n395q5417 (
  .showUpper 4 0 case12n395q5417 (
  .showLower 45 12 case12n395q5417 (
  .showUpper 57 5 case12n395q5417 (
  .showLower 105 2 case12n395q5424 (
  .showUpper 73 6 case12n395q231 (
  .showUpper 0 1 case12n395q5457 (
  .showLower 0 1 case12n395q5468 (
  .showLower 3 1 case12n395q5468 (
  .showUpper 63 5 case12n395q5481 (
  .clash case12n395q322)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n395q5247 (
  .showLower 41 12 case12n395q359 (
  .showLower 47 6 case12n395q363 (
  .showLower 53 6 case12n395q363 (
  .clash case12n395q5247)))))) (
  .showLower 41 11 case12n395q5247 (
  .showLower 41 12 case12n395q359 (
  .showLower 47 6 case12n395q363 (
  .showLower 53 6 case12n395q363 (
  .clash case12n395q5247))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n395ok :
    case12n395data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486038127753,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n395part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486038127753,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [486038127753,15547564242,368362408476,240901450976,145607757568,283349905408,541182623744,549739036672] :=
  Step41.reject s h o case12n395ok kids

private def case12n396q5 : Source41 := .link 42 [12,13,22,30,19,28,23,31,20,29,14,27,21,32] false
private def case12n396q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n396q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n396q22 : Source41 := .link 48 [30,28,31,29,27,32] true
private def case12n396q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227812352) .latest)
private def case12n396q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227812352) .latest)
private def case12n396q31 : Source41 := .link 49 [30,25,31,29,32,26] true
private def case12n396q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046711040) .latest)
private def case12n396q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046711040) .latest)
private def case12n396q40 : Source41 := .link 50 [28,25,26] true
private def case12n396q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515779357920) .latest)
private def case12n396q54 : Source41 := .link 52 [28,25,31,27,32,26] true
private def case12n396q56 : Source41 := .rule (.triangle (.old 1099494850560) (.old 15547564242) .latest)
private def case12n396q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564242) .latest)
private def case12n396q63 : Source41 := .link 53 [29,27,32,26] true
private def case12n396q66 : Source41 := .rule (.triangle (.old 1001467758729) .latest (.old 1099494850560))
private def case12n396q69 : Source41 := .link 54 [22,19,23,20,21] true
private def case12n396q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558227812352) .latest)
private def case12n396q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227812352) .latest)
private def case12n396q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n396q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046711040) .latest)
private def case12n396q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046711040) .latest)
private def case12n396q90 : Source41 := .rule (.triangle (.old 515779357920) .latest (.old 1090938437632))
private def case12n396q99 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n396q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 15547564242) .latest)
private def case12n396q102 : Source41 := .rule (.outside (.old 1090938437632) (.old 15547564242) .latest)
private def case12n396q108 : Source41 := .link 59 [16,21] true
private def case12n396q109 : Source41 := .rule (.three (.old 1090938437632) (.old 1001467758729) .latest)
private def case12n396q110 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1001467758729) .latest)
private def case12n396q125 : Source41 := .rule (.outside (.old 558227812352) (.old 515779357920) .latest)
private def case12n396q133 : Source41 := .rule (.triangle (.old 558227812352) (.old 780679268892) .latest)
private def case12n396q147 : Source41 := .link 64 [29,14,27,21,32] false
private def case12n396q151 : Source41 := .rule (.outside (.old 558227812352) (.old 1001467758729) .latest)
private def case12n396q174 : Source41 := .link 67 [25,23,18,31,21,32,26] false
private def case12n396q182 : Source41 := .link 68 [29,11,21,32,26] false
private def case12n396q186 : Source41 := .rule (.outside (.old 283046711040) (.old 1001467758729) .latest)
private def case12n396q207 : Source41 := .link 71 [14,11,7,26] true
private def case12n396q229 : Source41 := .link 74 [16,27,21,7,32,26] false
private def case12n396q233 : Source41 := .rule (.outside (.old 15547564242) (.old 1001467758729) .latest)
private def case12n396q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n396q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n396q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779357920) .latest)
private def case12n396q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1001467758729) .latest)
private def case12n396q257 : Source41 := .link 79 [25,26] false
private def case12n396q263 : Source41 := .link 81 [25,31,32,26] false
private def case12n396q286 : Source41 := .link 87 [19,20] true
private def case12n396q289 : Source41 := .link 88 [23,20,21] true
private def case12n396q297 : Source41 := .link 90 [23,18,21] true
private def case12n396q304 : Source41 := .rule (.four (.old 1090938437632) (.old 515779357920) (.old 1001467758729) .latest)
private def case12n396q308 : Source41 := .rule (.four (.old 1090938437632) (.old 780679268892) (.old 1001467758729) .latest)
private def case12n396q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest .high)
private def case12n396q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 9))
private def case12n396q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 11))
private def case12n396q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 13))
private def case12n396q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 14))
private def case12n396q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 15))
private def case12n396q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n396q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest .high)
private def case12n396q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 9))
private def case12n396q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 11))
private def case12n396q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 13))
private def case12n396q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 14))
private def case12n396q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 15))
private def case12n396q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n396q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 11))
private def case12n396q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 13))
private def case12n396q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 14))
private def case12n396q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 15))
private def case12n396q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n396q1198 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227812352) (.old 515779357920) .latest (.old 1099494850560) 2)
private def case12n396q1880 : Source41 := .rule (.incidenceEq (.old 558227812352) (.old 515779357920) (.old 1090938437632) .latest (.old 1001467758729) 2)
private def case12n396q3312 : Source41 := .rule (.fixed (.old 515779357920) (.old 1001467758729) (.old 558227812352) .latest .high)
private def case12n396q5307 : Source41 := .link 40 [48,79,24,34] false
private def case12n396q5309 : Source41 := .link 40 [49,24,34,28,27] false
private def case12n396q5310 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n396q5315 : Source41 := .link 40 [52,24,34,30,29] false
private def case12n396q5343 : Source41 := .link 41 [54,15,17,34,18,16] false
private def case12n396q5347 : Source41 := .link 41 [56,59,15,17,34,18] false
private def case12n396q5349 : Source41 := .link 41 [57,86,15,17,16] false
private def case12n396q5359 : Source41 := .link 41 [91,59,15,17,22,34,19,18] false
private def case12n396q5365 : Source41 := .link 42 [48,54,12,13,14] false
private def case12n396q5367 : Source41 := .link 42 [56,48,12,13,14,21] false
private def case12n396q5376 : Source41 := .link 42 [63,12,13,22,30,19,29,14] true
private def case12n396q5384 : Source41 := .link 42 [78,61,12,30,31,21] true
private def case12n396q5385 : Source41 := .link 42 [86,48,95,12,13] false
private def case12n396q5388 : Source41 := .link 42 [87,60,12,13,28,14,27] true
private def case12n396q5396 : Source41 := .link 42 [93,95,12,13,22,30,28,29,27] true
private def case12n396q5417 : Source41 := .link 43 [49,55,8,10,9,11] false
private def case12n396q5431 : Source41 := .link 43 [80,55,8,10,9,25,29,11] false
private def case12n396q5433 : Source41 := .link 43 [81,55,8,10,9,30,29,11] false
private def case12n396q5435 : Source41 := .link 43 [82,55,8,10,9,30,25,31,11] false
private def case12n396q5444 : Source41 := .link 43 [90,49,8,17,10,22,9,11] true
private def case12n396q5445 : Source41 := .link 43 [93,79,8,17,10,22,9,30,18,29,11] false
private def case12n396q5497 : Source41 := .link 45 [57,73,2,9,30,4,31] false
private def case12n396q5499 : Source41 := .link 45 [62,100,2,34,9,4,18,3] false
private def case12n396q5508 : Source41 := .link 45 [80,57,2,9,4,3,14,11] true
private def case12n396q5533 : Source41 := .link 46 [52,58,1,6,4,7] false
private def case12n396q5539 : Source41 := .link 46 [67,1,6,28,4,20,16,27,7] false
private def case12n396q5558 : Source41 := .link 46 [88,52,1,6,4,18,16,7] true
private def case12n396q5560 : Source41 := .link 46 [90,52,1,6,4,20,16,7] true
private def case12n396q5564 : Source41 := .link 46 [92,52,59,1,6,23,4,7] true
private def case12n396q5617 : Source41 := .link 47 [109,71,59,0,3,27] false
private def case12n396q5624 : Source41 := .link 48 [75,28,27] true
private def case12n396q5637 : Source41 := .link 49 [75,79] false
private def case12n396q5656 : Source41 := .link 50 [79,28] true
private def case12n396q5679 : Source41 := .link 52 [110,50,31] false
private def case12n396q5684 : Source41 := .link 53 [82,27] true
private def case12n396q5686 : Source41 := .link 53 [84,29,27] true
private def case12n396q5688 : Source41 := .link 53 [85,29] true
private def case12n396q5690 : Source41 := .link 53 [109,27,26] true
private def case12n396q5692 : Source41 := .link 53 [110,29,26] true
private def case12n396q5693 : Source41 := .link 54 [56,21] false
private def case12n396q5694 : Source41 := .link 54 [56,21] true
private def case12n396q5696 : Source41 := .link 54 [86,87] true
private def case12n396q5698 : Source41 := .link 54 [88,22,19] true
private def case12n396q5700 : Source41 := .link 54 [89,87,21] true
private def case12n396q5702 : Source41 := .link 54 [91,22,19,21] true
private def case12n396q5707 : Source41 := .link 55 [89,17,18,21] false
private def case12n396q5717 : Source41 := .link 57 [87,34,18] false
private def case12n396q5749 : Source41 := .link 61 [56,13,28,14] false
private def case12n396q5750 : Source41 := .link 61 [56,13,28,14] true
private def case12n396q5876 : Source41 := .link 71 [107,14,11] true
private def case12n396q5897 : Source41 := .link 74 [59,85,7] false
private def case12n396q5899 : Source41 := .link 74 [84,59,27,7] false
private def case12n396q5905 : Source41 := .link 74 [110,59,107] false

private def case12n396data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1002000000000000000a00000000000010800000000000001200000000000000180000000000000000400008000000000040048000000000004100000000000010420000000000001040008000000000184040000000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c000000000000010400000000000001840000000000000124000000000000018600000000000001c400000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010c21008000000001040048080000000184140010000000000400488000000000169000c0000000000418480000000001242008000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000012c000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000012c214889000000019eb500d200000005c41c4a1c0000000016d86ce000000001e6e60f0000000001f8f870000000000400ff800000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,785,0x1a1b001c0000001d000000000000001e0000000043001100000000000000001f0000000000000000000000000012000000000000000000000000000000000020546e55000000006d524e35000000000000000000005b0000006000130000006c530000000e4d002b000000000000004c5000000000003a4b0000000000300021382c00000000000000000000000066000000000000000000000000000000000000000000620000000000260000000000000000000000001469000000000000000000000000000000000f00000000000000002a0000000000000000005600000000000000005c0000000000000000240000000000000000000000000000000022000000000000000000000000006f0000090000570000006147000000000000000037004600000065000000000000000000000b64000048000000415a000000000000000000000000000000002f000000000000003c2700000000000000000000000000000000000000000000005d001533000067000000005f000000000000000000000000000000194f000000320000000000102e0000006a0000000000000000000000000000000000000000000070686300000000005e00000d0000000000000000000058000000000000000000004900000000000000000000000025000000000000000000003e51000000000034360000000000000000000000000000230031000000000000000000000000000008000000000000000000000000004000000a0000000000000000003f00002d0000000000000000000000000000000000003900280000000000000000180000000000000000000000000000000000000000000000000c000000000000000000000000000000000000000000000059000000002900000000000000000000000000076b0000000000000000000000000000000000003d0000000000000045001700000000000000000000000000000000000000000000004a0000000000000000000600000000000000000000000000001600004200000000000000004400000000050000000000000000000000000000000400003b00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020302060506050206040505030609020406040602060504050506060205060506090709040905080c0908080c08090c030804060808060807030808101010101010101000000000000100030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 34 1 case12n396q17 (
  .showUpper 40 9 case12n396q18 (
  .showUpper 41 9 case12n396q18 (
  .showUpper 44 11 case12n396q42 (
  .showLower 53 4 case12n396q66 (
  .showLower 56 4 case12n396q90 (
  .showLower 59 1 case12n396q109 (
  .showLower 42 10 case12n396q362 (
  .showLower 43 10 case12n396q371 (
  .showLower 110 2 case12n396q5692 (
  .showLower 48 5 case12n396q361 (
  .showLower 49 5 case12n396q370 (
  .split 21 1 (
  .showUpper 54 7 case12n396q69 (
  .showUpper 55 7 case12n396q78 (
  .showUpper 58 7 case12n396q99 (
  .showUpper 59 2 case12n396q108 (
  .showUpper 42 15 case12n396q71 (
  .showUpper 43 15 case12n396q80 (
  .showUpper 46 15 case12n396q101 (
  .showUpper 47 10 case12n396q110 (
  .showLower 53 5 case12n396q243 (
  .showUpper 42 14 case12n396q366 (
  .showUpper 43 14 case12n396q375 (
  .showUpper 46 14 case12n396q384 (
  .showLower 32 2 case12n396q63 (
  .showLower 84 3 case12n396q5686 (
  .showLower 110 3 case12n396q5692 (
  .showUpper 42 13 case12n396q365 (
  .showUpper 43 13 case12n396q374 (
  .showUpper 46 13 case12n396q383 (
  .showUpper 42 12 case12n396q364 (
  .showUpper 43 12 case12n396q373 (
  .showUpper 46 12 case12n396q382 (
  .showUpper 48 6 case12n396q25 (
  .showUpper 54 6 case12n396q72 (
  .showUpper 61 7 case12n396q125 (
  .showUpper 49 6 case12n396q34 (
  .showUpper 55 6 case12n396q81 (
  .showUpper 52 6 case12n396q57 (
  .showUpper 58 6 case12n396q102 (
  .split 26 0 (
  .showUpper 50 2 case12n396q40 (
  .showLower 29 1 case12n396q63 (
  .showLower 27 1 case12n396q63 (
  .showLower 32 3 case12n396q63 (
  .showUpper 53 5 case12n396q63 (
  .showLower 56 5 case12n396q240 (
  .showUpper 47 9 case12n396q243 (
  .showLower 59 2 case12n396q243 (
  .showLower 54 6 case12n396q1880 (
  .showUpper 56 5 case12n396q1880 (
  .showLower 21 1 case12n396q5694 (
  .showUpper 64 6 case12n396q151 (
  .showUpper 74 6 case12n396q233 (
  .showUpper 7 0 case12n396q5899 (
  .showUpper 14 0 case12n396q147 (
  .showUpper 71 1 case12n396q207 (
  .clash case12n396q304))))))))))))))))) (
  .split 29 0 (
  .showUpper 53 5 case12n396q63 (
  .showLower 85 5 case12n396q5688 (
  .showUpper 47 9 case12n396q243 (
  .showLower 59 2 case12n396q243 (
  .showLower 74 7 case12n396q5897 (
  .clash case12n396q233)))))) (
  .split 21 0 (
  .showLower 16 1 case12n396q108 (
  .showUpper 59 1 case12n396q108 (
  .showUpper 88 4 case12n396q289 (
  .showUpper 90 4 case12n396q297 (
  .showUpper 47 9 case12n396q110 (
  .showLower 53 6 case12n396q243 (
  .showLower 71 2 case12n396q304 (
  .showUpper 74 6 case12n396q233 (
  .showLower 27 1 case12n396q63 (
  .showLower 32 3 case12n396q63 (
  .showLower 82 5 case12n396q5684 (
  .showLower 109 4 case12n396q5690 (
  .showLower 110 4 case12n396q5692 (
  .showUpper 7 0 case12n396q229 (
  .showLower 74 6 case12n396q229 (
  .showUpper 71 3 case12n396q5617 (
  .showLower 81 4 case12n396q263 (
  .showUpper 50 2 case12n396q5679 (
  .showLower 46 11 case12n396q233 (
  .showLower 56 5 case12n396q304 (
  .showLower 46 12 case12n396q381 (
  .showLower 52 6 case12n396q385 (
  .showLower 58 6 case12n396q385 (
  .showUpper 1 0 case12n396q5533 (
  .showUpper 6 0 case12n396q5533 (
  .showUpper 4 0 case12n396q5533 (
  .showLower 18 1 case12n396q5558 (
  .showLower 20 1 case12n396q5560 (
  .showLower 23 3 case12n396q5564 (
  .showUpper 24 1 case12n396q5315 (
  .split 17 0 (
  .showUpper 55 5 case12n396q78 (
  .showUpper 43 11 case12n396q239 (
  .showUpper 43 10 case12n396q372 (
  .showUpper 49 5 case12n396q34 (
  .showLower 55 5 case12n396q239 (
  .showUpper 8 0 case12n396q5417 (
  .showUpper 10 0 case12n396q5417 (
  .showUpper 9 0 case12n396q5417 (
  .showUpper 11 0 case12n396q5417 (
  .showUpper 30 0 case12n396q5433 (
  .showUpper 31 0 case12n396q5435 (
  .showLower 28 1 case12n396q5310 (
  .showLower 22 1 case12n396q5444 (
  .showLower 14 1 case12n396q207 (
  .showUpper 71 2 case12n396q207 (
  .showUpper 12 0 case12n396q5 (
  .showLower 42 12 case12n396q5 (
  .showLower 61 7 case12n396q5384 (
  .showUpper 56 5 case12n396q5749 (
  .showLower 44 10 case12n396q125 (
  .clash case12n396q304))))))))))))))))))))) (
  .showUpper 54 5 case12n396q5343 (
  .showUpper 56 5 case12n396q5347 (
  .showUpper 42 11 case12n396q238 (
  .showUpper 44 9 case12n396q240 (
  .showLower 50 2 case12n396q240 (
  .showLower 61 6 case12n396q1198 (
  .showLower 42 11 case12n396q125 (
  .clash case12n396q363))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n396q5693 (
  .showUpper 56 5 case12n396q5693 (
  .showLower 71 2 case12n396q304 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n396q63 (
  .showUpper 53 5 case12n396q63 (
  .showUpper 47 9 case12n396q243 (
  .showLower 59 2 case12n396q243 (
  .showUpper 74 6 case12n396q233 (
  .showUpper 7 0 case12n396q5899 (
  .showLower 11 1 case12n396q207 (
  .showLower 68 6 case12n396q182 (
  .showLower 43 11 case12n396q186 (
  .showLower 43 12 case12n396q372 (
  .showLower 49 6 case12n396q376 (
  .showLower 55 6 case12n396q376 (
  .clash case12n396q5417))))))))))))) (
  .split 11 0 (
  .showUpper 71 2 case12n396q207 (
  .showLower 107 2 case12n396q5876 (
  .showUpper 47 9 case12n396q304 (
  .showLower 59 2 case12n396q304 (
  .showLower 74 7 case12n396q5905 (
  .clash case12n396q233)))))) (
  .showLower 68 7 case12n396q182 (
  .showLower 43 12 case12n396q186 (
  .showLower 49 6 case12n396q239 (
  .showLower 55 6 case12n396q239 (
  .clash case12n396q5417))))))) (
  .showLower 42 11 case12n396q5365 (
  .showLower 42 12 case12n396q363 (
  .showLower 48 6 case12n396q367 (
  .showLower 54 6 case12n396q367 (
  .clash case12n396q5365)))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n396q5367 (
  .showLower 54 6 case12n396q5693 (
  .showLower 42 12 case12n396q363 (
  .showLower 48 6 case12n396q361 (
  .showLower 75 4 case12n396q5624 (
  .split 25 0 (
  .showUpper 49 7 case12n396q31 (
  .showUpper 50 2 case12n396q40 (
  .showUpper 52 7 case12n396q54 (
  .showUpper 43 15 case12n396q33 (
  .showLower 56 5 case12n396q240 (
  .showUpper 46 15 case12n396q56 (
  .showUpper 43 14 case12n396q375 (
  .showLower 42 13 case12n396q5367 (
  .showUpper 46 14 case12n396q384 (
  .showUpper 43 13 case12n396q374 (
  .showLower 42 14 case12n396q364 (
  .showLower 42 15 case12n396q365 (
  .showLower 42 16 case12n396q366 (
  .showLower 48 8 case12n396q367 (
  .showLower 54 8 case12n396q367 (
  .showLower 86 6 case12n396q5696 (
  .showLower 87 2 case12n396q5696 (
  .showLower 22 1 case12n396q5698 (
  .showLower 19 1 case12n396q5698 (
  .showLower 89 4 case12n396q5700 (
  .showLower 91 4 case12n396q5702 (
  .showLower 20 1 case12n396q286 (
  .showLower 57 3 case12n396q5717 (
  .showLower 55 6 case12n396q5707 (
  .showUpper 46 13 case12n396q383 (
  .showUpper 43 12 case12n396q373 (
  .showUpper 45 9 case12n396q133 (
  .showLower 62 8 case12n396q133 (
  .showUpper 12 0 case12n396q5365 (
  .showUpper 13 0 case12n396q5365 (
  .showUpper 14 0 case12n396q5365 (
  .showLower 30 1 case12n396q5376 (
  .showLower 29 1 case12n396q5376 (
  .showUpper 95 2 case12n396q5385 (
  .showLower 28 1 case12n396q5388 (
  .showLower 27 1 case12n396q5388 (
  .showLower 93 9 case12n396q5396 (
  .showLower 31 1 case12n396q22 (
  .showLower 32 3 case12n396q22 (
  .showLower 23 3 case12n396q69 (
  .showUpper 57 3 case12n396q5349 (
  .showUpper 59 2 case12n396q5359 (
  .showUpper 9 0 case12n396q5445 (
  .showUpper 11 0 case12n396q5445 (
  .showLower 73 4 case12n396q308 (
  .showUpper 80 5 case12n396q5431 (
  .showUpper 46 12 case12n396q382 (
  .showLower 67 9 case12n396q174 (
  .showUpper 4 0 case12n396q5539 (
  .showUpper 2 0 case12n396q5497 (
  .showUpper 3 0 case12n396q5499 (
  .clash case12n396q5508)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n396q257 (
  .showUpper 48 7 case12n396q5307 (
  .showUpper 42 15 case12n396q24 (
  .showUpper 42 14 case12n396q366 (
  .showUpper 42 13 case12n396q365 (
  .showUpper 42 12 case12n396q364 (
  .showUpper 13 0 case12n396q5365 (
  .showUpper 14 0 case12n396q5365 (
  .showUpper 56 4 case12n396q5367 (
  .showUpper 61 5 case12n396q5750 (
  .showLower 71 2 case12n396q3312 (
  .showLower 50 3 case12n396q240 (
  .showLower 28 1 case12n396q40 (
  .showLower 79 2 case12n396q5656 (
  .showUpper 49 7 case12n396q5309 (
  .showLower 49 6 case12n396q5637 (
  .showUpper 43 15 case12n396q33 (
  .showLower 43 11 case12n396q34 (
  .showLower 43 12 case12n396q372 (
  .showUpper 43 14 case12n396q375 (
  .showUpper 43 13 case12n396q374 (
  .showUpper 43 12 case12n396q373 (
  .showUpper 49 6 case12n396q34 (
  .showLower 55 6 case12n396q239 (
  .showUpper 11 0 case12n396q5417 (
  .showLower 7 1 case12n396q207 (
  .showUpper 71 2 case12n396q207 (
  .showLower 107 2 case12n396q5876 (
  .showUpper 47 9 case12n396q304 (
  .showLower 59 3 case12n396q304 (
  .showLower 74 7 case12n396q5905 (
  .showLower 46 13 case12n396q233 (
  .showLower 46 14 case12n396q382 (
  .showLower 46 15 case12n396q383 (
  .showLower 46 16 case12n396q384 (
  .showLower 52 8 case12n396q385 (
  .showLower 58 8 case12n396q385 (
  .clash case12n396q5533)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n396ok :
    case12n396data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001467758729,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n396part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001467758729,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001467758729,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] :=
  Step41.reject s h o case12n396ok kids

private def case12n397q5 : Source41 := .link 42 [12,13,22,30,19,28,23,31,20,29,14,27,21,32] false
private def case12n397q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n397q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n397q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227812352) .latest)
private def case12n397q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227812352) .latest)
private def case12n397q31 : Source41 := .link 49 [30,31,26,29,25,32] true
private def case12n397q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046711040) .latest)
private def case12n397q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046711040) .latest)
private def case12n397q40 : Source41 := .link 50 [28,26,25] true
private def case12n397q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564242) .latest)
private def case12n397q63 : Source41 := .link 53 [29,27,25,32] true
private def case12n397q69 : Source41 := .link 54 [22,19,23,20,21] true
private def case12n397q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558227812352) .latest)
private def case12n397q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227812352) .latest)
private def case12n397q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n397q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046711040) .latest)
private def case12n397q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046711040) .latest)
private def case12n397q90 : Source41 := .rule (.triangle (.old 515779357920) .latest (.old 1090938437632))
private def case12n397q99 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n397q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 15547564242) .latest)
private def case12n397q102 : Source41 := .rule (.outside (.old 1090938437632) (.old 15547564242) .latest)
private def case12n397q108 : Source41 := .link 59 [16,21] true
private def case12n397q109 : Source41 := .rule (.three (.old 1090938437632) (.old 1001434204297) .latest)
private def case12n397q110 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1001434204297) .latest)
private def case12n397q125 : Source41 := .rule (.outside (.old 558227812352) (.old 515779357920) .latest)
private def case12n397q131 : Source41 := .link 62 [30,19,31,20,14,32] true
private def case12n397q147 : Source41 := .link 64 [29,14,27,21,32] false
private def case12n397q148 : Source41 := .link 64 [29,14,27,21,32] true
private def case12n397q151 : Source41 := .rule (.outside (.old 558227812352) (.old 1001434204297) .latest)
private def case12n397q182 : Source41 := .link 68 [29,11,21,25,32] false
private def case12n397q186 : Source41 := .rule (.outside (.old 283046711040) (.old 1001434204297) .latest)
private def case12n397q192 : Source41 := .link 69 [19,20,26,14,11] true
private def case12n397q207 : Source41 := .link 71 [14,11,7,25] true
private def case12n397q215 : Source41 := .rule (.triangle (.old 780679268892) (.old 15547564242) .latest)
private def case12n397q229 : Source41 := .link 74 [16,27,21,7,25,32] false
private def case12n397q233 : Source41 := .rule (.outside (.old 15547564242) (.old 1001434204297) .latest)
private def case12n397q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n397q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n397q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779357920) .latest)
private def case12n397q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n397q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1001434204297) .latest)
private def case12n397q257 : Source41 := .link 79 [26,25] false
private def case12n397q263 : Source41 := .link 81 [31,26,25,32] false
private def case12n397q269 : Source41 := .rule (.four (.old 1099494850560) (.old 515779357920) (.old 780679268892) .latest)
private def case12n397q287 : Source41 := .link 87 [23,20,21] true
private def case12n397q295 : Source41 := .link 89 [23,18,21] true
private def case12n397q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515779357920) (.old 1001434204297) .latest)
private def case12n397q322 : Source41 := .rule (.four (.old 558227812352) (.old 515779357920) (.old 1001434204297) .latest)
private def case12n397q332 : Source41 := .link 99 [26,11] false
private def case12n397q334 : Source41 := .rule (.four (.old 283046711040) (.old 515779357920) (.old 780679268892) .latest)
private def case12n397q338 : Source41 := .link 101 [11,25] false
private def case12n397q344 : Source41 := .link 103 [11,32] false
private def case12n397q354 : Source41 := .link 106 [14,11] true
private def case12n397q356 : Source41 := .link 107 [7,25] false
private def case12n397q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest .high)
private def case12n397q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 9))
private def case12n397q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 11))
private def case12n397q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 13))
private def case12n397q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 14))
private def case12n397q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 15))
private def case12n397q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n397q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest .high)
private def case12n397q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 9))
private def case12n397q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 11))
private def case12n397q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 13))
private def case12n397q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 14))
private def case12n397q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 15))
private def case12n397q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n397q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 11))
private def case12n397q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 13))
private def case12n397q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 14))
private def case12n397q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 15))
private def case12n397q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n397q1196 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227812352) (.old 515779357920) .latest (.old 1099494850560) 2)
private def case12n397q1878 : Source41 := .rule (.incidenceEq (.old 558227812352) (.old 515779357920) (.old 1090938437632) .latest (.old 1001434204297) 2)
private def case12n397q3302 : Source41 := .rule (.fixed (.old 515779357920) (.old 1001434204297) (.old 558227812352) .latest .high)
private def case12n397q5251 : Source41 := .link 40 [48,79,24,34] false
private def case12n397q5253 : Source41 := .link 40 [49,24,34,28,27] false
private def case12n397q5254 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n397q5259 : Source41 := .link 40 [52,24,34,30,29] false
private def case12n397q5266 : Source41 := .link 40 [77,79,24,34,30,29] true
private def case12n397q5287 : Source41 := .link 41 [54,15,17,34,18,16] false
private def case12n397q5291 : Source41 := .link 41 [56,59,15,17,34,18] false
private def case12n397q5309 : Source41 := .link 42 [48,54,12,13,14] false
private def case12n397q5311 : Source41 := .link 42 [56,48,12,13,14,21] false
private def case12n397q5320 : Source41 := .link 42 [63,12,13,22,30,19,29,14] true
private def case12n397q5325 : Source41 := .link 42 [77,54,12,13,30,29,14] false
private def case12n397q5329 : Source41 := .link 42 [85,48,94,12,13] false
private def case12n397q5340 : Source41 := .link 42 [92,94,12,13,22,30,28,29,27] true
private def case12n397q5348 : Source41 := .link 42 [97,54,12,13,30,28,31,29,27] true
private def case12n397q5361 : Source41 := .link 43 [49,55,8,10,9,11] false
private def case12n397q5365 : Source41 := .link 43 [65,75,8,17,9,18,21] false
private def case12n397q5367 : Source41 := .link 43 [66,85,8,17,10,29,25] false
private def case12n397q5375 : Source41 := .link 43 [80,55,101,8,10,9,29] false
private def case12n397q5377 : Source41 := .link 43 [81,55,8,10,9,30,29,11] false
private def case12n397q5379 : Source41 := .link 43 [82,55,99,8,10,9,30,31] false
private def case12n397q5386 : Source41 := .link 43 [89,49,8,17,10,22,9,11] true
private def case12n397q5387 : Source41 := .link 43 [92,79,8,17,10,22,9,30,18,29,11] false
private def case12n397q5399 : Source41 := .link 43 [103,55,79,8,10,9,30,31,29] false
private def case12n397q5473 : Source41 := .link 46 [52,58,1,6,4,7] false
private def case12n397q5483 : Source41 := .link 46 [72,59,107,1,6,28,23,27] false
private def case12n397q5496 : Source41 := .link 46 [87,52,1,6,4,18,16,7] true
private def case12n397q5498 : Source41 := .link 46 [89,52,1,6,4,20,16,7] true
private def case12n397q5502 : Source41 := .link 46 [91,52,59,1,6,23,4,7] true
private def case12n397q5553 : Source41 := .link 47 [109,71,59,0,3,27] false
private def case12n397q5562 : Source41 := .link 48 [75,28,27] true
private def case12n397q5575 : Source41 := .link 49 [75,79] false
private def case12n397q5594 : Source41 := .link 50 [79,28] true
private def case12n397q5598 : Source41 := .link 51 [80,34] true
private def case12n397q5613 : Source41 := .link 52 [110,50,31] false
private def case12n397q5614 : Source41 := .link 52 [110,50,31] true
private def case12n397q5620 : Source41 := .link 53 [82,27] true
private def case12n397q5622 : Source41 := .link 53 [84,29] true
private def case12n397q5624 : Source41 := .link 53 [109,27,25] true
private def case12n397q5626 : Source41 := .link 53 [110,29,25] true
private def case12n397q5628 : Source41 := .link 53 [111,29,27] true
private def case12n397q5629 : Source41 := .link 54 [56,21] false
private def case12n397q5630 : Source41 := .link 54 [56,21] true
private def case12n397q5632 : Source41 := .link 54 [85,86] true
private def case12n397q5634 : Source41 := .link 54 [87,22,19] true
private def case12n397q5636 : Source41 := .link 54 [88,86,21] true
private def case12n397q5643 : Source41 := .link 55 [88,17,18,21] false
private def case12n397q5686 : Source41 := .link 61 [56,13,28,14] true
private def case12n397q5701 : Source41 := .link 62 [97,86,30,31] false
private def case12n397q5793 : Source41 := .link 69 [94,99] false
private def case12n397q5798 : Source41 := .link 69 [106,86,26] true
private def case12n397q5829 : Source41 := .link 74 [59,84,7] false
private def case12n397q5835 : Source41 := .link 74 [110,59,107] false
private def case12n397q5837 : Source41 := .link 74 [111,59,27,7] false
private def case12n397q5897 : Source41 := .link 94 [86,14] false

private def case12n397data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1002000000000000000a0000000000001020000000000000108000000000000012000000000000001800000000000000002000080000000000000480000000000041000000000000102200000000000010000080000000001840400000000000002000800000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010a00000000000001840000000000000122000000000000018600000000000001c400000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010a21008000000001000048080000000184140010000000000200488000000000169000c0000000000418480000000001222008000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000012a000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000012a214889000000019eb500d200000005c41c4a1c0000000016d86ce000000001e6e60f0000000001f8f870000000000400ff800000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,785,0x1a1b001c0000001d000000000000001e0000000043001100000000000000001f0000000000000068000000000012000000000000000000000000000000000020006e00000000006d004e00000000000000000000005a0000005f00130000006c530000000e4d002b000000000000004c5000000000003a4b0000000000300021382c00000000000000000000000066000000000000000000000000000000000000000000610000000000260000000000000000000000001469000000000000000000000000000000000f00000000000000002a0000000000000000005500000000000000005b000000000000000024000000000000000000000000000000002200000000000000006b00000000700000090000560000006000000000000000000037004600000064000000000000000000000b630000480000004159004a000000000000000000000000000000000000000000003c2700000000000000000000000044000000000000000000005c001533006700000000005e000000000000000000000000000000194f000000320000000000102e00006a000000000000000000000000000000000000000000000071006200000000005d00000d000000000000000000005700006f005400000000495200350000000000000000000025000000000000000000003e51000000000034360000000000000000000000000000230031000000000000000000000000000008000000000000000000000000004000000a0000000000000000003f00002d0000000000000000000000000000000000003900280000000000000000180000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000005800000000290000000000000000000000000007000000000000000000000000000000470000003d00000000000000450017000000000000000000000000650000000000000000000000000000000000000000060000002f000000000000000000001600004200000000000000000000000000050000000000000000000000000000000400003b00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040404020202060406020502060405050306090204060406020605050506060205060506090609040905080c0908080c08090c030804060808060807030808101010101010101000000000000100030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 34 1 case12n397q17 (
  .showUpper 40 9 case12n397q18 (
  .showUpper 41 9 case12n397q18 (
  .showLower 56 4 case12n397q90 (
  .showLower 59 1 case12n397q109 (
  .showLower 42 10 case12n397q362 (
  .showLower 43 10 case12n397q371 (
  .showLower 48 5 case12n397q361 (
  .showLower 49 5 case12n397q370 (
  .split 21 1 (
  .showUpper 54 7 case12n397q69 (
  .showUpper 55 7 case12n397q78 (
  .showUpper 58 7 case12n397q99 (
  .showUpper 59 2 case12n397q108 (
  .showUpper 42 15 case12n397q71 (
  .showUpper 43 15 case12n397q80 (
  .showUpper 46 15 case12n397q101 (
  .showUpper 47 10 case12n397q110 (
  .showLower 53 5 case12n397q243 (
  .showUpper 42 14 case12n397q366 (
  .showUpper 43 14 case12n397q375 (
  .showUpper 46 14 case12n397q384 (
  .showLower 32 2 case12n397q63 (
  .showLower 110 3 case12n397q5626 (
  .showLower 111 3 case12n397q5628 (
  .showUpper 42 13 case12n397q365 (
  .showUpper 43 13 case12n397q374 (
  .showUpper 46 13 case12n397q383 (
  .showUpper 42 12 case12n397q364 (
  .showUpper 43 12 case12n397q373 (
  .showUpper 46 12 case12n397q382 (
  .showUpper 48 6 case12n397q25 (
  .showUpper 54 6 case12n397q72 (
  .showUpper 49 6 case12n397q34 (
  .showUpper 55 6 case12n397q81 (
  .showUpper 52 6 case12n397q57 (
  .showUpper 58 6 case12n397q102 (
  .split 25 0 (
  .showUpper 50 2 case12n397q40 (
  .showLower 29 1 case12n397q63 (
  .showLower 27 1 case12n397q63 (
  .showLower 32 3 case12n397q63 (
  .showUpper 53 5 case12n397q63 (
  .showLower 56 5 case12n397q240 (
  .showUpper 47 9 case12n397q243 (
  .showLower 59 2 case12n397q243 (
  .showLower 54 6 case12n397q1878 (
  .showUpper 56 5 case12n397q1878 (
  .showLower 21 1 case12n397q5630 (
  .showUpper 64 6 case12n397q151 (
  .showUpper 74 6 case12n397q233 (
  .showUpper 7 0 case12n397q5837 (
  .showUpper 14 0 case12n397q147 (
  .showUpper 71 1 case12n397q207 (
  .clash case12n397q302))))))))))))))))) (
  .showLower 101 1 case12n397q338 (
  .split 29 0 (
  .showUpper 53 5 case12n397q63 (
  .showLower 84 5 case12n397q5622 (
  .showUpper 47 9 case12n397q243 (
  .showLower 59 2 case12n397q243 (
  .showLower 74 7 case12n397q5829 (
  .clash case12n397q233)))))) (
  .split 21 0 (
  .showLower 16 1 case12n397q108 (
  .showUpper 59 1 case12n397q108 (
  .showUpper 87 4 case12n397q287 (
  .showUpper 89 4 case12n397q295 (
  .showUpper 47 9 case12n397q110 (
  .showLower 53 6 case12n397q243 (
  .showLower 71 2 case12n397q302 (
  .showUpper 74 6 case12n397q233 (
  .showLower 27 1 case12n397q63 (
  .showLower 32 3 case12n397q63 (
  .showLower 82 5 case12n397q5620 (
  .showLower 109 4 case12n397q5624 (
  .showLower 110 4 case12n397q5626 (
  .showUpper 7 0 case12n397q229 (
  .showLower 74 6 case12n397q229 (
  .showUpper 71 3 case12n397q5553 (
  .showLower 81 4 case12n397q263 (
  .showLower 103 3 case12n397q344 (
  .showUpper 50 2 case12n397q5613 (
  .showLower 46 11 case12n397q233 (
  .showLower 56 5 case12n397q302 (
  .showLower 46 12 case12n397q381 (
  .showLower 52 6 case12n397q385 (
  .showLower 58 6 case12n397q385 (
  .showUpper 1 0 case12n397q5473 (
  .showUpper 6 0 case12n397q5473 (
  .showUpper 4 0 case12n397q5473 (
  .showLower 18 1 case12n397q5496 (
  .showLower 20 1 case12n397q5498 (
  .showLower 23 3 case12n397q5502 (
  .showUpper 24 1 case12n397q5259 (
  .split 17 0 (
  .showUpper 55 5 case12n397q78 (
  .showUpper 43 11 case12n397q239 (
  .showUpper 43 10 case12n397q372 (
  .showUpper 49 5 case12n397q34 (
  .showLower 55 5 case12n397q239 (
  .showUpper 8 0 case12n397q5361 (
  .showUpper 10 0 case12n397q5361 (
  .showUpper 9 0 case12n397q5361 (
  .showUpper 11 0 case12n397q5361 (
  .showUpper 80 3 case12n397q5375 (
  .showUpper 30 0 case12n397q5377 (
  .showUpper 31 0 case12n397q5379 (
  .showUpper 99 0 case12n397q5379 (
  .showUpper 79 1 case12n397q5399 (
  .showUpper 26 0 case12n397q332 (
  .showLower 28 1 case12n397q5254 (
  .showLower 22 1 case12n397q5386 (
  .showLower 14 1 case12n397q207 (
  .showUpper 106 1 case12n397q354 (
  .showUpper 51 4 case12n397q5598 (
  .showUpper 12 0 case12n397q5 (
  .showUpper 13 0 case12n397q5 (
  .showUpper 19 0 case12n397q5 (
  .showLower 42 12 case12n397q5 (
  .showUpper 62 5 case12n397q131 (
  .showLower 77 5 case12n397q5266 (
  .showUpper 54 5 case12n397q5325 (
  .showLower 97 4 case12n397q5348 (
  .showUpper 86 1 case12n397q5701 (
  .showLower 69 3 case12n397q269 (
  .clash case12n397q5798))))))))))))))))))))))))))))))) (
  .showUpper 54 5 case12n397q5287 (
  .showUpper 56 5 case12n397q5291 (
  .showUpper 42 11 case12n397q238 (
  .showUpper 44 9 case12n397q240 (
  .showLower 50 2 case12n397q240 (
  .showLower 61 6 case12n397q1196 (
  .showLower 42 11 case12n397q125 (
  .clash case12n397q363)))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n397q5629 (
  .showUpper 56 5 case12n397q5629 (
  .showLower 71 2 case12n397q302 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n397q63 (
  .showUpper 53 5 case12n397q63 (
  .showUpper 47 9 case12n397q243 (
  .showLower 59 2 case12n397q243 (
  .showUpper 74 6 case12n397q233 (
  .showUpper 7 0 case12n397q5837 (
  .showLower 11 1 case12n397q207 (
  .showLower 68 6 case12n397q182 (
  .showLower 43 11 case12n397q186 (
  .showLower 43 12 case12n397q372 (
  .showLower 49 6 case12n397q376 (
  .showLower 55 6 case12n397q376 (
  .clash case12n397q5361))))))))))))) (
  .split 11 0 (
  .showLower 7 1 case12n397q207 (
  .showUpper 71 2 case12n397q207 (
  .showLower 107 2 case12n397q356 (
  .showUpper 47 9 case12n397q302 (
  .showLower 59 2 case12n397q302 (
  .showUpper 74 6 case12n397q233 (
  .clash case12n397q5835))))))) (
  .showLower 68 7 case12n397q182 (
  .showLower 43 12 case12n397q186 (
  .showLower 49 6 case12n397q239 (
  .showLower 55 6 case12n397q239 (
  .clash case12n397q5361))))))) (
  .showLower 42 11 case12n397q5309 (
  .showLower 42 12 case12n397q363 (
  .showLower 48 6 case12n397q367 (
  .showLower 54 6 case12n397q367 (
  .clash case12n397q5309)))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n397q5311 (
  .showLower 54 6 case12n397q5629 (
  .showLower 42 12 case12n397q363 (
  .showLower 48 6 case12n397q361 (
  .showLower 75 4 case12n397q5562 (
  .split 26 0 (
  .showUpper 49 7 case12n397q31 (
  .showUpper 50 2 case12n397q40 (
  .showUpper 43 15 case12n397q33 (
  .showLower 56 5 case12n397q240 (
  .showUpper 43 14 case12n397q375 (
  .showLower 42 13 case12n397q5311 (
  .showUpper 43 13 case12n397q374 (
  .showLower 42 14 case12n397q364 (
  .showLower 42 15 case12n397q365 (
  .showLower 42 16 case12n397q366 (
  .showLower 48 8 case12n397q367 (
  .showLower 54 8 case12n397q367 (
  .showLower 85 6 case12n397q5632 (
  .showLower 86 2 case12n397q5632 (
  .showLower 22 1 case12n397q5634 (
  .showLower 88 4 case12n397q5636 (
  .showLower 94 2 case12n397q5897 (
  .showLower 55 6 case12n397q5643 (
  .showLower 43 11 case12n397q81 (
  .showLower 43 12 case12n397q372 (
  .showUpper 43 12 case12n397q373 (
  .showUpper 12 0 case12n397q5309 (
  .showUpper 13 0 case12n397q5309 (
  .showUpper 14 0 case12n397q5309 (
  .showLower 30 1 case12n397q5320 (
  .showLower 29 1 case12n397q5320 (
  .showUpper 94 2 case12n397q5329 (
  .showLower 92 9 case12n397q5340 (
  .showLower 75 6 case12n397q5562 (
  .showUpper 66 5 case12n397q5367 (
  .showUpper 11 0 case12n397q5387 (
  .showUpper 69 2 case12n397q192 (
  .showUpper 99 0 case12n397q5793 (
  .showUpper 65 4 case12n397q5365 (
  .clash case12n397q334))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n397q257 (
  .showUpper 48 7 case12n397q5251 (
  .showUpper 42 15 case12n397q24 (
  .showUpper 42 14 case12n397q366 (
  .showUpper 42 13 case12n397q365 (
  .showUpper 42 12 case12n397q364 (
  .showUpper 13 0 case12n397q5309 (
  .showUpper 14 0 case12n397q5309 (
  .showUpper 56 4 case12n397q5311 (
  .showUpper 61 5 case12n397q5686 (
  .showLower 71 2 case12n397q3302 (
  .showLower 50 3 case12n397q240 (
  .showLower 28 1 case12n397q40 (
  .showLower 25 1 case12n397q40 (
  .showLower 79 2 case12n397q5594 (
  .showUpper 49 7 case12n397q5253 (
  .showLower 49 6 case12n397q5575 (
  .showUpper 24 0 case12n397q5251 (
  .showUpper 43 15 case12n397q33 (
  .showLower 43 11 case12n397q34 (
  .showLower 43 12 case12n397q372 (
  .showUpper 43 14 case12n397q375 (
  .showUpper 43 13 case12n397q374 (
  .showUpper 43 12 case12n397q373 (
  .showUpper 49 6 case12n397q34 (
  .showLower 55 6 case12n397q239 (
  .showLower 27 1 case12n397q5254 (
  .showUpper 11 0 case12n397q5361 (
  .showLower 7 1 case12n397q207 (
  .showUpper 71 2 case12n397q207 (
  .showLower 107 2 case12n397q356 (
  .showUpper 47 9 case12n397q302 (
  .showLower 59 3 case12n397q302 (
  .showLower 64 6 case12n397q322 (
  .showUpper 74 8 case12n397q233 (
  .showUpper 110 3 case12n397q5835 (
  .showLower 16 1 case12n397q108 (
  .showLower 32 2 case12n397q148 (
  .showLower 74 8 case12n397q229 (
  .showLower 46 15 case12n397q233 (
  .showUpper 52 7 case12n397q5614 (
  .showLower 72 7 case12n397q215 (
  .showUpper 23 2 case12n397q5483 (
  .showUpper 58 7 case12n397q99 (
  .clash case12n397q242)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n397ok :
    case12n397data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001434204297,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n397part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001434204297,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001434204297,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] :=
  Step41.reject s h o case12n397ok kids

private def case12n398q5 : Source41 := .link 42 [12,13,22,30,19,28,23,31,20,29,14,27,21,32] false
private def case12n398q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n398q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n398q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227812352) .latest)
private def case12n398q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227812352) .latest)
private def case12n398q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046711040) .latest)
private def case12n398q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046711040) .latest)
private def case12n398q40 : Source41 := .link 50 [28,25,26] true
private def case12n398q41 : Source41 := .rule (.three (.old 1099494850560) (.old 515779357920) .latest)
private def case12n398q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515779357920) .latest)
private def case12n398q54 : Source41 := .link 52 [28,25,31,27,32,26] true
private def case12n398q56 : Source41 := .rule (.triangle (.old 1099494850560) (.old 15547564242) .latest)
private def case12n398q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564242) .latest)
private def case12n398q63 : Source41 := .link 53 [29,27,32,26] true
private def case12n398q66 : Source41 := .rule (.triangle (.old 1001467757705) .latest (.old 1099494850560))
private def case12n398q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558227812352) .latest)
private def case12n398q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227812352) .latest)
private def case12n398q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n398q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046711040) .latest)
private def case12n398q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046711040) .latest)
private def case12n398q87 : Source41 := .link 56 [22,19,23,20] true
private def case12n398q90 : Source41 := .rule (.triangle (.old 515779357920) .latest (.old 1090938437632))
private def case12n398q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779357920))
private def case12n398q92 : Source41 := .link 57 [34,19,18,20] false
private def case12n398q99 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n398q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 15547564242) .latest)
private def case12n398q102 : Source41 := .rule (.outside (.old 1090938437632) (.old 15547564242) .latest)
private def case12n398q108 : Source41 := .link 59 [16,21] true
private def case12n398q109 : Source41 := .rule (.three (.old 1090938437632) (.old 1001467757705) .latest)
private def case12n398q110 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1001467757705) .latest)
private def case12n398q125 : Source41 := .rule (.outside (.old 558227812352) (.old 515779357920) .latest)
private def case12n398q182 : Source41 := .link 68 [29,10,21,32,26] false
private def case12n398q186 : Source41 := .rule (.outside (.old 283046711040) (.old 1001467757705) .latest)
private def case12n398q207 : Source41 := .link 71 [10,14,7,26] true
private def case12n398q229 : Source41 := .link 74 [16,27,21,7,32,26] false
private def case12n398q233 : Source41 := .rule (.outside (.old 15547564242) (.old 1001467757705) .latest)
private def case12n398q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n398q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n398q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779357920) .latest)
private def case12n398q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1001467757705) .latest)
private def case12n398q257 : Source41 := .link 79 [25,26] false
private def case12n398q263 : Source41 := .link 81 [25,31,32,26] false
private def case12n398q271 : Source41 := .rule (.four (.old 1099494850560) (.old 515779357920) (.old 1001467757705) .latest)
private def case12n398q289 : Source41 := .link 88 [23,20,21] true
private def case12n398q297 : Source41 := .link 90 [23,18,21] true
private def case12n398q304 : Source41 := .rule (.four (.old 1090938437632) (.old 515779357920) (.old 1001467757705) .latest)
private def case12n398q338 : Source41 := .link 101 [25,23,26] true
private def case12n398q354 : Source41 := .link 106 [14,26] true
private def case12n398q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest .high)
private def case12n398q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 9))
private def case12n398q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 11))
private def case12n398q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 13))
private def case12n398q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 14))
private def case12n398q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 15))
private def case12n398q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n398q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest .high)
private def case12n398q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 9))
private def case12n398q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 11))
private def case12n398q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 13))
private def case12n398q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 14))
private def case12n398q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 15))
private def case12n398q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n398q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest .high)
private def case12n398q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 9))
private def case12n398q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 11))
private def case12n398q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 13))
private def case12n398q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 14))
private def case12n398q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 15))
private def case12n398q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n398q1196 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227812352) (.old 515779357920) .latest (.old 1099494850560) 2)
private def case12n398q1878 : Source41 := .rule (.incidenceEq (.old 558227812352) (.old 515779357920) (.old 1090938437632) .latest (.old 1001467757705) 2)
private def case12n398q5252 : Source41 := .link 40 [48,79,24,34] false
private def case12n398q5255 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n398q5260 : Source41 := .link 40 [52,24,34,30,29] false
private def case12n398q5288 : Source41 := .link 41 [54,15,17,34,18,16] false
private def case12n398q5292 : Source41 := .link 41 [56,59,15,17,34,18] false
private def case12n398q5310 : Source41 := .link 42 [48,54,12,13,14] false
private def case12n398q5312 : Source41 := .link 42 [56,48,12,13,14,21] false
private def case12n398q5314 : Source41 := .link 42 [60,95,12,13,28,27] false
private def case12n398q5316 : Source41 := .link 42 [61,75,12,27,21] false
private def case12n398q5329 : Source41 := .link 42 [78,61,12,30,31,21] true
private def case12n398q5333 : Source41 := .link 42 [87,60,12,13,28,14,27] true
private def case12n398q5362 : Source41 := .link 43 [49,55,8,9,11,10] false
private def case12n398q5378 : Source41 := .link 43 [81,55,8,9,30,11,29,10] false
private def case12n398q5380 : Source41 := .link 43 [82,55,8,9,30,11,25,31,10] false
private def case12n398q5389 : Source41 := .link 43 [90,49,8,17,22,9,11,10] true
private def case12n398q5414 : Source41 := .link 44 [56,71,5,13,11,6,28,25] false
private def case12n398q5427 : Source41 := .link 44 [91,71,5,13,22,19,11,6,28,25] true
private def case12n398q5433 : Source41 := .link 44 [101,95,5,13,22,11,6,28,10,7] true
private def case12n398q5478 : Source41 := .link 46 [52,58,1,6,4,7] false
private def case12n398q5503 : Source41 := .link 46 [88,52,1,6,4,18,16,7] true
private def case12n398q5505 : Source41 := .link 46 [90,52,1,6,4,20,16,7] true
private def case12n398q5506 : Source41 := .link 46 [91,52,59,1,6,4,18,7] false
private def case12n398q5508 : Source41 := .link 46 [92,52,59,1,6,23,4,7] false
private def case12n398q5509 : Source41 := .link 46 [92,52,59,1,6,23,4,7] true
private def case12n398q5530 : Source41 := .link 47 [53,59,0,10,3,14,7] false
private def case12n398q5547 : Source41 := .link 47 [85,59,0,29,10,3,14,7] true
private def case12n398q5560 : Source41 := .link 47 [109,71,59,0,3,27] false
private def case12n398q5567 : Source41 := .link 48 [75,28,27] true
private def case12n398q5580 : Source41 := .link 49 [75,79] false
private def case12n398q5581 : Source41 := .link 49 [75,79] true
private def case12n398q5599 : Source41 := .link 50 [79,28] true
private def case12n398q5622 : Source41 := .link 52 [110,50,31] false
private def case12n398q5627 : Source41 := .link 53 [82,27] true
private def case12n398q5629 : Source41 := .link 53 [84,29,27] true
private def case12n398q5631 : Source41 := .link 53 [85,29] true
private def case12n398q5633 : Source41 := .link 53 [109,27,26] true
private def case12n398q5635 : Source41 := .link 53 [110,29,26] true
private def case12n398q5636 : Source41 := .link 54 [56,21] false
private def case12n398q5663 : Source41 := .link 57 [92,34,19] true
private def case12n398q5692 : Source41 := .link 61 [56,13,28,14] false
private def case12n398q5817 : Source41 := .link 71 [106,10,7] true
private def case12n398q5819 : Source41 := .link 71 [107,10,14] true
private def case12n398q5838 : Source41 := .link 74 [59,85,7] false
private def case12n398q5840 : Source41 := .link 74 [84,59,27,7] false
private def case12n398q5846 : Source41 := .link 74 [110,59,107] false

private def case12n398data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1002000000000000000a00000000000010800000000000001200000000000000180000000000000000400008000000000040040000000000004100000000000010420000000000001840400000000000004000400000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010c000000000000010400000000000001840000000000000124000000000000018600000000000001c400000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010c21008000000001040040080000000184140010000000000400448000000000169000c0000000000418480000000001242004000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000012c000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000012c214489000000019eb500d200000005c41c4a1c0000000016d86ce000000001e6e60f0000000001f8f870000000000400ff800000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1101,0x4300000000003c0000000000000000000000000000002e0000000000000000004f36000000450000004d0000000000000000000000290000005a0000000000000000000000000000005d34000a000000000000004900000000000000000000000000000044000000000000000000000000000000000000000000003e0000000000000e000000000000000000000000000000000000000000000b0000003a004e0000006f0000000000000000000000000000000000000000000000000000000067000000260000000000000000000000000000000000680000000000000000000000000000000000000000000000000000000000000021000000000015000000000000006b0f000000000000000000000000000000000000000000000000004a000000000000002f00005300000000000000000c000000000000000000000000000000000000000000000000000000001f000000000000000000000000006e000000000000000000000000000000000000000000000000000000000000000000000000001a0000000027000000000000000000000000000000003300000000005900000000000000000000000000000000000000004b0000000000002b0000000000000000001c0000000000000000005766000047003100000000000000000000006d000000003200000000002200000000000000000000001600000000370000002d000000006a000000100000000000000000000000000000000000006440000000003500000000420000002a0000000000000000000000305c000000000000000000000000000000615b090000000000005f000000000000006300000000000000000000000d0000000000000000000000004c00000000000000000000000000000000000000250000000000000000000000000000000000000000560000002000001400000041000000000000000000000000000000000000000000000000000000000000000000000000001e000000000000000000000000000000005e000000550000000019000000000000000000000000000000000000000000000000000000000000003b1b00000000000000000000000000000000000000000000000000006200000000000000000000000000000000000000000000000000000000000000000000005800000008000000000000003948000000000000000000000000000000000052000024000000000000383f46000000001300000000000000000000000000000000000000001d0000000000000000280000001800000070000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000003d0000000023000000000000120000000000000000000000000000006c17000000000050000000002c000000000000000000000000000600000000006051650000110000000000000000000000000000540000690000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020202060602050206040505030609020406040602060504050506060205060506090609040905080c0908080c08090c030804060808060807030808101010101010101000000000000100030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 34 1 case12n398q17 (
  .showUpper 40 9 case12n398q18 (
  .showUpper 41 9 case12n398q18 (
  .showLower 50 1 case12n398q41 (
  .showUpper 44 11 case12n398q42 (
  .showLower 53 4 case12n398q66 (
  .showLower 56 4 case12n398q90 (
  .showLower 59 1 case12n398q109 (
  .showLower 42 10 case12n398q362 (
  .showLower 43 10 case12n398q371 (
  .showLower 46 10 case12n398q380 (
  .showLower 110 2 case12n398q5635 (
  .showLower 48 5 case12n398q361 (
  .showLower 49 5 case12n398q370 (
  .showLower 52 5 case12n398q379 (
  .split 26 0 (
  .showUpper 50 2 case12n398q40 (
  .showUpper 52 7 case12n398q54 (
  .showUpper 53 5 case12n398q63 (
  .showLower 56 5 case12n398q240 (
  .showUpper 46 15 case12n398q56 (
  .showLower 59 2 case12n398q243 (
  .showLower 54 6 case12n398q1878 (
  .showUpper 46 14 case12n398q384 (
  .showLower 21 1 case12n398q108 (
  .showLower 42 11 case12n398q72 (
  .showUpper 46 13 case12n398q383 (
  .showLower 42 12 case12n398q363 (
  .showUpper 46 12 case12n398q382 (
  .showLower 48 6 case12n398q361 (
  .showUpper 58 6 case12n398q102 (
  .split 25 0 (
  .showLower 28 1 case12n398q40 (
  .showUpper 50 1 case12n398q40 (
  .showUpper 101 3 case12n398q338 (
  .showUpper 44 9 case12n398q42 (
  .showLower 56 6 case12n398q240 (
  .showLower 71 2 case12n398q271 (
  .showUpper 5 0 case12n398q5414 (
  .showUpper 13 0 case12n398q5414 (
  .showUpper 11 0 case12n398q5414 (
  .showUpper 6 0 case12n398q5414 (
  .showUpper 71 2 case12n398q5414 (
  .showLower 19 1 case12n398q5427 (
  .showLower 91 4 case12n398q5427 (
  .showLower 23 3 case12n398q87 (
  .showLower 20 1 case12n398q87 (
  .showLower 42 13 case12n398q5312 (
  .showLower 46 11 case12n398q5506 (
  .showLower 53 5 case12n398q271 (
  .showLower 57 3 case12n398q92 (
  .showLower 92 1 case12n398q5663 (
  .showLower 42 14 case12n398q364 (
  .showLower 42 15 case12n398q365 (
  .showLower 42 16 case12n398q366 (
  .showLower 46 12 case12n398q381 (
  .showLower 52 6 case12n398q385 (
  .showLower 27 1 case12n398q63 (
  .showUpper 7 0 case12n398q5508 (
  .showLower 95 3 case12n398q5433 (
  .showLower 48 8 case12n398q24 (
  .showLower 54 8 case12n398q71 (
  .showUpper 12 0 case12n398q5310 (
  .showUpper 14 0 case12n398q5310 (
  .showUpper 60 11 case12n398q5314 (
  .clash case12n398q5333)))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n398q257 (
  .showUpper 48 7 case12n398q5252 (
  .showUpper 42 15 case12n398q24 (
  .showUpper 42 14 case12n398q366 (
  .showUpper 42 13 case12n398q365 (
  .showUpper 42 12 case12n398q364 (
  .showUpper 14 0 case12n398q5310 (
  .showUpper 21 1 case12n398q5312 (
  .showUpper 56 5 case12n398q5312 (
  .showUpper 71 2 case12n398q207 (
  .showUpper 106 0 case12n398q354 (
  .showUpper 59 2 case12n398q108 (
  .showUpper 47 9 case12n398q304 (
  .showLower 71 2 case12n398q304 (
  .showLower 10 1 case12n398q5817 (
  .showLower 7 1 case12n398q5817 (
  .showLower 53 5 case12n398q243 (
  .showUpper 0 0 case12n398q5530 (
  .showUpper 3 0 case12n398q5530 (
  .showLower 85 4 case12n398q5547 (
  .showLower 74 7 case12n398q5838 (
  .clash case12n398q233)))))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n398q257 (
  .showUpper 48 7 case12n398q5252 (
  .showUpper 42 15 case12n398q24 (
  .showUpper 42 14 case12n398q366 (
  .showUpper 42 13 case12n398q365 (
  .showUpper 42 12 case12n398q364 (
  .showUpper 48 6 case12n398q25 (
  .showUpper 54 6 case12n398q72 (
  .showUpper 61 7 case12n398q125 (
  .split 21 1 (
  .showUpper 55 7 case12n398q78 (
  .showUpper 58 7 case12n398q99 (
  .showUpper 59 2 case12n398q108 (
  .showUpper 43 15 case12n398q80 (
  .showUpper 46 15 case12n398q101 (
  .showUpper 47 10 case12n398q110 (
  .showLower 53 5 case12n398q243 (
  .showUpper 43 14 case12n398q375 (
  .showUpper 46 14 case12n398q384 (
  .showLower 32 2 case12n398q63 (
  .showLower 84 3 case12n398q5629 (
  .showLower 110 3 case12n398q5635 (
  .showUpper 43 13 case12n398q374 (
  .showUpper 46 13 case12n398q383 (
  .showUpper 43 12 case12n398q373 (
  .showUpper 46 12 case12n398q382 (
  .showUpper 49 6 case12n398q34 (
  .showUpper 55 6 case12n398q81 (
  .showUpper 52 6 case12n398q57 (
  .showUpper 58 6 case12n398q102 (
  .split 29 0 (
  .showUpper 53 5 case12n398q63 (
  .showLower 85 5 case12n398q5631 (
  .showUpper 47 9 case12n398q243 (
  .showLower 59 2 case12n398q243 (
  .showLower 74 7 case12n398q5838 (
  .clash case12n398q233)))))) (
  .split 21 0 (
  .showLower 16 1 case12n398q108 (
  .showUpper 59 1 case12n398q108 (
  .showUpper 88 4 case12n398q289 (
  .showUpper 90 4 case12n398q297 (
  .showUpper 47 9 case12n398q110 (
  .showLower 53 6 case12n398q243 (
  .showLower 71 2 case12n398q304 (
  .showUpper 74 6 case12n398q233 (
  .showLower 27 1 case12n398q63 (
  .showLower 32 3 case12n398q63 (
  .showLower 82 5 case12n398q5627 (
  .showLower 109 4 case12n398q5633 (
  .showLower 110 4 case12n398q5635 (
  .showUpper 7 0 case12n398q229 (
  .showLower 74 6 case12n398q229 (
  .showUpper 71 3 case12n398q5560 (
  .showLower 81 4 case12n398q263 (
  .showUpper 50 2 case12n398q5622 (
  .showLower 46 11 case12n398q233 (
  .showLower 56 5 case12n398q304 (
  .showLower 46 12 case12n398q381 (
  .showLower 52 6 case12n398q385 (
  .showLower 58 6 case12n398q385 (
  .showUpper 1 0 case12n398q5478 (
  .showUpper 6 0 case12n398q5478 (
  .showUpper 4 0 case12n398q5478 (
  .showLower 18 1 case12n398q5503 (
  .showLower 20 1 case12n398q5505 (
  .showLower 23 3 case12n398q5509 (
  .showUpper 24 1 case12n398q5260 (
  .split 17 0 (
  .showUpper 55 5 case12n398q78 (
  .showUpper 43 11 case12n398q239 (
  .showUpper 43 10 case12n398q372 (
  .showUpper 49 5 case12n398q34 (
  .showLower 55 5 case12n398q239 (
  .showUpper 8 0 case12n398q5362 (
  .showUpper 9 0 case12n398q5362 (
  .showUpper 11 0 case12n398q5362 (
  .showUpper 10 0 case12n398q5362 (
  .showUpper 30 0 case12n398q5378 (
  .showUpper 31 0 case12n398q5380 (
  .showLower 28 1 case12n398q5255 (
  .showLower 22 1 case12n398q5389 (
  .showLower 14 1 case12n398q207 (
  .showUpper 71 2 case12n398q207 (
  .showUpper 12 0 case12n398q5 (
  .showLower 42 12 case12n398q5 (
  .showLower 61 7 case12n398q5329 (
  .showUpper 56 5 case12n398q5692 (
  .showLower 44 10 case12n398q125 (
  .clash case12n398q304))))))))))))))))))))) (
  .showUpper 54 5 case12n398q5288 (
  .showUpper 56 5 case12n398q5292 (
  .showUpper 42 11 case12n398q238 (
  .showUpper 44 9 case12n398q240 (
  .showLower 50 2 case12n398q240 (
  .showLower 61 6 case12n398q1196 (
  .showLower 42 11 case12n398q125 (
  .clash case12n398q363))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n398q5636 (
  .showUpper 56 5 case12n398q5636 (
  .showLower 71 2 case12n398q304 (
  .split 14 0 (
  .split 32 2 (
  .showLower 27 1 case12n398q63 (
  .showUpper 53 5 case12n398q63 (
  .showUpper 47 9 case12n398q243 (
  .showLower 59 2 case12n398q243 (
  .showUpper 74 6 case12n398q233 (
  .showUpper 7 0 case12n398q5840 (
  .showLower 10 1 case12n398q207 (
  .showLower 68 6 case12n398q182 (
  .showLower 43 11 case12n398q186 (
  .showLower 43 12 case12n398q372 (
  .showLower 49 6 case12n398q376 (
  .showLower 55 6 case12n398q376 (
  .clash case12n398q5362))))))))))))) (
  .split 10 0 (
  .showUpper 71 2 case12n398q207 (
  .showLower 107 2 case12n398q5819 (
  .showUpper 47 9 case12n398q304 (
  .showLower 59 2 case12n398q304 (
  .showLower 74 7 case12n398q5846 (
  .clash case12n398q233)))))) (
  .showLower 68 7 case12n398q182 (
  .showLower 43 12 case12n398q186 (
  .showLower 49 6 case12n398q239 (
  .showLower 55 6 case12n398q239 (
  .clash case12n398q5362))))))) (
  .showLower 42 11 case12n398q5310 (
  .showLower 42 12 case12n398q363 (
  .showLower 48 6 case12n398q367 (
  .showLower 54 6 case12n398q367 (
  .clash case12n398q5310))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n398q5312 (
  .showUpper 56 4 case12n398q5636 (
  .showLower 71 2 case12n398q304 (
  .showLower 42 12 case12n398q363 (
  .showLower 48 6 case12n398q367 (
  .showUpper 44 9 case12n398q91 (
  .showLower 50 3 case12n398q240 (
  .showLower 61 5 case12n398q1196 (
  .showUpper 14 0 case12n398q5312 (
  .showUpper 75 5 case12n398q5316 (
  .showLower 75 4 case12n398q5567 (
  .showLower 79 2 case12n398q5599 (
  .showLower 49 6 case12n398q5580 (
  .showUpper 49 7 case12n398q5581 (
  .showUpper 43 15 case12n398q33 (
  .showLower 43 11 case12n398q34 (
  .showLower 43 12 case12n398q372 (
  .showUpper 43 14 case12n398q375 (
  .showUpper 43 13 case12n398q374 (
  .showUpper 43 12 case12n398q373 (
  .showUpper 49 6 case12n398q34 (
  .showLower 55 6 case12n398q239 (
  .showUpper 10 0 case12n398q5362 (
  .showLower 7 1 case12n398q207 (
  .showUpper 71 2 case12n398q207 (
  .showLower 107 2 case12n398q5819 (
  .showUpper 47 9 case12n398q304 (
  .showLower 59 3 case12n398q304 (
  .showLower 74 7 case12n398q5846 (
  .showLower 46 13 case12n398q233 (
  .showLower 46 14 case12n398q382 (
  .showLower 46 15 case12n398q383 (
  .showLower 46 16 case12n398q384 (
  .showLower 52 8 case12n398q385 (
  .showLower 58 8 case12n398q385 (
  .clash case12n398q5478))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n398ok :
    case12n398data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001467757705,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n398part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001467757705,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001467757705,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] :=
  Step41.reject s h o case12n398ok kids

private def case12n399q5 : Source41 := .link 42 [12,13,22,30,19,28,23,31,20,29,14,27,21,32] false
private def case12n399q16 : Source41 := .link 47 [0,29,10,3,14,16,27,21,7,25,32] true
private def case12n399q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n399q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n399q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227812352) .latest)
private def case12n399q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227812352) .latest)
private def case12n399q31 : Source41 := .link 49 [30,31,26,29,25,32] true
private def case12n399q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046711040) .latest)
private def case12n399q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046711040) .latest)
private def case12n399q40 : Source41 := .link 50 [28,26,25] true
private def case12n399q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564242) .latest)
private def case12n399q63 : Source41 := .link 53 [29,27,25,32] true
private def case12n399q66 : Source41 := .rule (.triangle (.old 1001434203273) .latest (.old 1099494850560))
private def case12n399q69 : Source41 := .link 54 [22,19,23,20,21] true
private def case12n399q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558227812352) .latest)
private def case12n399q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227812352) .latest)
private def case12n399q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n399q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046711040) .latest)
private def case12n399q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046711040) .latest)
private def case12n399q90 : Source41 := .rule (.triangle (.old 515779357920) .latest (.old 1090938437632))
private def case12n399q99 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n399q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 15547564242) .latest)
private def case12n399q102 : Source41 := .rule (.outside (.old 1090938437632) (.old 15547564242) .latest)
private def case12n399q107 : Source41 := .link 59 [16,21] false
private def case12n399q108 : Source41 := .link 59 [16,21] true
private def case12n399q109 : Source41 := .rule (.three (.old 1090938437632) (.old 1001434203273) .latest)
private def case12n399q110 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1001434203273) .latest)
private def case12n399q125 : Source41 := .rule (.outside (.old 558227812352) (.old 515779357920) .latest)
private def case12n399q147 : Source41 := .link 64 [29,14,27,21,32] false
private def case12n399q151 : Source41 := .rule (.outside (.old 558227812352) (.old 1001434203273) .latest)
private def case12n399q182 : Source41 := .link 68 [29,10,21,25,32] false
private def case12n399q186 : Source41 := .rule (.outside (.old 283046711040) (.old 1001434203273) .latest)
private def case12n399q192 : Source41 := .link 69 [19,11,20,26,14] true
private def case12n399q207 : Source41 := .link 71 [10,14,7,25] true
private def case12n399q227 : Source41 := .link 74 [16,27,21,7,25,32] false
private def case12n399q231 : Source41 := .rule (.outside (.old 15547564242) (.old 1001434203273) .latest)
private def case12n399q236 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n399q237 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n399q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779357920) .latest)
private def case12n399q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n399q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1001434203273) .latest)
private def case12n399q255 : Source41 := .link 79 [26,25] false
private def case12n399q267 : Source41 := .rule (.four (.old 1099494850560) (.old 515779357920) (.old 780679268892) .latest)
private def case12n399q285 : Source41 := .link 87 [23,20,21] true
private def case12n399q293 : Source41 := .link 89 [23,18,21] true
private def case12n399q300 : Source41 := .rule (.four (.old 1090938437632) (.old 515779357920) (.old 1001434203273) .latest)
private def case12n399q330 : Source41 := .link 99 [11,26] false
private def case12n399q332 : Source41 := .rule (.four (.old 283046711040) (.old 515779357920) (.old 780679268892) .latest)
private def case12n399q336 : Source41 := .link 101 [10,25] false
private def case12n399q355 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest .high)
private def case12n399q356 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 9))
private def case12n399q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 11))
private def case12n399q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 13))
private def case12n399q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 14))
private def case12n399q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest (.excludeSize 15))
private def case12n399q361 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227812352) .latest)
private def case12n399q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest .high)
private def case12n399q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 9))
private def case12n399q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 11))
private def case12n399q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 13))
private def case12n399q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 14))
private def case12n399q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest (.excludeSize 15))
private def case12n399q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046711040) .latest)
private def case12n399q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 11))
private def case12n399q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 13))
private def case12n399q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 14))
private def case12n399q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest (.excludeSize 15))
private def case12n399q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 15547564242) .latest)
private def case12n399q1179 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227812352) (.old 515779357920) .latest (.old 1099494850560) 2)
private def case12n399q1862 : Source41 := .rule (.incidenceEq (.old 558227812352) (.old 515779357920) (.old 1090938437632) .latest (.old 1001434203273) 2)
private def case12n399q3297 : Source41 := .rule (.fixed (.old 515779357920) (.old 1001434203273) (.old 558227812352) .latest .high)
private def case12n399q5270 : Source41 := .link 40 [48,79,24,34] false
private def case12n399q5272 : Source41 := .link 40 [49,24,34,28,27] false
private def case12n399q5273 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n399q5278 : Source41 := .link 40 [52,24,34,30,29] false
private def case12n399q5306 : Source41 := .link 41 [54,15,17,34,18,16] false
private def case12n399q5310 : Source41 := .link 41 [56,59,15,17,34,18] false
private def case12n399q5328 : Source41 := .link 42 [48,54,12,13,14] false
private def case12n399q5330 : Source41 := .link 42 [56,48,12,13,14,21] false
private def case12n399q5339 : Source41 := .link 42 [63,12,13,22,30,19,29,14] true
private def case12n399q5348 : Source41 := .link 42 [85,48,94,12,13] false
private def case12n399q5359 : Source41 := .link 42 [92,94,12,13,22,30,28,29,27] true
private def case12n399q5380 : Source41 := .link 43 [49,55,8,9,11,10] false
private def case12n399q5384 : Source41 := .link 43 [65,75,8,17,9,18,21] false
private def case12n399q5386 : Source41 := .link 43 [66,85,101,8,17,29] false
private def case12n399q5394 : Source41 := .link 43 [80,55,101,8,9,11,29] false
private def case12n399q5398 : Source41 := .link 43 [82,55,99,8,9,30,31,10] false
private def case12n399q5405 : Source41 := .link 43 [89,49,8,17,22,9,11,10] true
private def case12n399q5406 : Source41 := .link 43 [92,79,8,17,22,9,30,11,18,29,10] false
private def case12n399q5486 : Source41 := .link 46 [52,58,1,6,4,7] false
private def case12n399q5509 : Source41 := .link 46 [87,52,1,6,4,18,16,7] true
private def case12n399q5511 : Source41 := .link 46 [89,52,1,6,4,20,16,7] true
private def case12n399q5515 : Source41 := .link 46 [91,52,59,1,6,23,4,7] true
private def case12n399q5544 : Source41 := .link 47 [71,78,59,0,3] false
private def case12n399q5554 : Source41 := .link 47 [93,71,0,3,16,27] false
private def case12n399q5564 : Source41 := .link 47 [107,71,59,0,3,27] false
private def case12n399q5573 : Source41 := .link 48 [75,28,27] true
private def case12n399q5586 : Source41 := .link 49 [75,79] false
private def case12n399q5605 : Source41 := .link 50 [79,28] true
private def case12n399q5609 : Source41 := .link 51 [80,34] true
private def case12n399q5624 : Source41 := .link 52 [108,50,31] false
private def case12n399q5629 : Source41 := .link 53 [78,25] true
private def case12n399q5631 : Source41 := .link 53 [82,27] true
private def case12n399q5633 : Source41 := .link 53 [84,29] true
private def case12n399q5635 : Source41 := .link 53 [107,27,25] true
private def case12n399q5637 : Source41 := .link 53 [108,29,25] true
private def case12n399q5639 : Source41 := .link 53 [109,29,27] true
private def case12n399q5640 : Source41 := .link 54 [56,21] false
private def case12n399q5641 : Source41 := .link 54 [56,21] true
private def case12n399q5643 : Source41 := .link 54 [85,86] true
private def case12n399q5645 : Source41 := .link 54 [87,22,19] true
private def case12n399q5647 : Source41 := .link 54 [88,86,21] true
private def case12n399q5654 : Source41 := .link 55 [88,17,18,21] false
private def case12n399q5697 : Source41 := .link 61 [56,13,28,14] true
private def case12n399q5737 : Source41 := .link 64 [93,14,27] true
private def case12n399q5798 : Source41 := .link 69 [94,99] false
private def case12n399q5815 : Source41 := .link 71 [105,10,14] true
private def case12n399q5828 : Source41 := .link 74 [59,84,7] false
private def case12n399q5834 : Source41 := .link 74 [108,59,105] false
private def case12n399q5836 : Source41 := .link 74 [109,59,27,7] false
private def case12n399q5896 : Source41 := .link 94 [86,14] false

private def case12n399data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1002000000000000000a00000000000010200000000000001080000000000000120000000000000018000000000000000020000800000000004100000000000010220000000000001840400000000000002000400000000000680000000000000040008000000000108200000000000010000400000000001801000000000000010900000000000000018400000000001202000000000000180a00000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010a00000000000001840000000000000122000000000000018600000000000001c400000000000000060000000000000128000000000000019800000000000001c000000000000001e0000000000000010a21008000000001000040080000000184140010000000000200448000000000169000c0000000000418480000000001222004000000000186a4000000000001c4040a000000000006c00c0000000001282040000000000198b0000000000001c01840000000000010d8600000000001e0e0000000000000002100000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000012a000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000012a214489000000019eb500d200000005c41c4a1c0000000016d86ce000000001e6e60f0000000001f8f870000000000400ff800000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,785,0x1a1b001c0000001d000000000000001e0000000043001100000000000000001f0000000000000067000000000012000000000000000000000000000000000020006c00000000006b004e00000000000000000000005a0000005f00130000006a530000000e4d002b000000000000004c5000000000003a4b0000000000304721382c0000000000000000000000006600000000000000000000650000490000000000000061000000000026000000000000002f000000001468000000000000000000000000000000000f00000000000000002a0000000000000000005500000000000000005b0000000000000000240000000000000000000000000000000022000000000000000069000000006e0000090000560000006000000000000000000037004600000064000000000000000000000b630000480000004159004a000000000000000000000000000000000000000000003c2700000000000000000000000000000000000000000000005c001533000000000000005e000000000000000000000000000000194f000000320000000000102e00000000000000000000000000000000000000000000000000006f006200000000005d00000d000000000000000000005700006d005400000000005200350000000000000000000025000000000000000000003e51000000000034360000000000000000000000000000230031000000000000000000000000000008000000000000000000000000004000000a0000000000000000003f00002d0000000000000000000000000000000000003900280000000000000000180000000044000000000000000000000000000000000000000c00000000000000000000000000000000000000000000005800000000290000000000000000000000000007000000000000000000000000000000000000003d000000000000004500170000000000000000000000000000000000000000000000000000000000000000000600000000000000000000000000001600004200000000000000000000000000050000000000000000000000000000000400003b00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040402020606020502060405050306090204060406020605050506060205060506090509040905080c0908080c08090c030804060808060807030808101010101010101000000000000100030101010101010116030102010101010115010116010101150101140201141416⟩,
  .showLower 34 1 case12n399q17 (
  .showUpper 40 9 case12n399q18 (
  .showUpper 41 9 case12n399q18 (
  .showLower 53 4 case12n399q66 (
  .showLower 56 4 case12n399q90 (
  .showLower 59 1 case12n399q109 (
  .showLower 42 10 case12n399q356 (
  .showLower 43 10 case12n399q365 (
  .showLower 108 2 case12n399q5637 (
  .showLower 48 5 case12n399q355 (
  .showLower 49 5 case12n399q364 (
  .split 21 1 (
  .showUpper 54 7 case12n399q69 (
  .showUpper 55 7 case12n399q78 (
  .showUpper 58 7 case12n399q99 (
  .showUpper 59 2 case12n399q108 (
  .showUpper 42 15 case12n399q71 (
  .showUpper 43 15 case12n399q80 (
  .showUpper 46 15 case12n399q101 (
  .showUpper 47 10 case12n399q110 (
  .showLower 53 5 case12n399q241 (
  .showUpper 42 14 case12n399q360 (
  .showUpper 43 14 case12n399q369 (
  .showUpper 46 14 case12n399q378 (
  .showLower 32 2 case12n399q63 (
  .showLower 78 4 case12n399q5629 (
  .showLower 84 4 case12n399q5633 (
  .showLower 109 3 case12n399q5639 (
  .showUpper 42 13 case12n399q359 (
  .showUpper 43 13 case12n399q368 (
  .showUpper 46 13 case12n399q377 (
  .showUpper 42 12 case12n399q358 (
  .showUpper 43 12 case12n399q367 (
  .showUpper 46 12 case12n399q376 (
  .showUpper 48 6 case12n399q25 (
  .showUpper 54 6 case12n399q72 (
  .showUpper 49 6 case12n399q34 (
  .showUpper 55 6 case12n399q81 (
  .showUpper 52 6 case12n399q57 (
  .showUpper 58 6 case12n399q102 (
  .split 25 0 (
  .showUpper 50 2 case12n399q40 (
  .showLower 29 1 case12n399q63 (
  .showLower 27 1 case12n399q63 (
  .showLower 32 3 case12n399q63 (
  .showUpper 53 5 case12n399q63 (
  .showLower 56 5 case12n399q238 (
  .showUpper 47 9 case12n399q241 (
  .showLower 59 2 case12n399q241 (
  .showLower 54 6 case12n399q1862 (
  .showUpper 56 5 case12n399q1862 (
  .showLower 21 1 case12n399q5641 (
  .showUpper 64 6 case12n399q151 (
  .showUpper 74 6 case12n399q231 (
  .showUpper 7 0 case12n399q5836 (
  .showUpper 14 0 case12n399q147 (
  .showUpper 71 1 case12n399q207 (
  .clash case12n399q300))))))))))))))))) (
  .showLower 101 1 case12n399q336 (
  .split 29 0 (
  .showUpper 53 5 case12n399q63 (
  .showLower 84 5 case12n399q5633 (
  .showUpper 47 9 case12n399q241 (
  .showLower 59 2 case12n399q241 (
  .showLower 74 7 case12n399q5828 (
  .clash case12n399q231)))))) (
  .split 21 0 (
  .showLower 16 1 case12n399q108 (
  .showUpper 59 1 case12n399q108 (
  .showUpper 87 4 case12n399q285 (
  .showUpper 89 4 case12n399q293 (
  .showUpper 47 9 case12n399q110 (
  .showLower 53 6 case12n399q241 (
  .showLower 71 2 case12n399q300 (
  .showUpper 74 6 case12n399q231 (
  .showLower 27 1 case12n399q63 (
  .showLower 32 3 case12n399q63 (
  .showLower 82 5 case12n399q5631 (
  .showLower 107 4 case12n399q5635 (
  .showLower 108 4 case12n399q5637 (
  .showUpper 7 0 case12n399q227 (
  .showLower 74 6 case12n399q227 (
  .showUpper 71 3 case12n399q5564 (
  .showUpper 50 2 case12n399q5624 (
  .showLower 46 11 case12n399q231 (
  .showLower 56 5 case12n399q300 (
  .showLower 46 12 case12n399q375 (
  .showLower 52 6 case12n399q379 (
  .showLower 58 6 case12n399q379 (
  .showUpper 1 0 case12n399q5486 (
  .showUpper 6 0 case12n399q5486 (
  .showUpper 4 0 case12n399q5486 (
  .showLower 18 1 case12n399q5509 (
  .showLower 20 1 case12n399q5511 (
  .showLower 23 3 case12n399q5515 (
  .showUpper 24 1 case12n399q5278 (
  .split 17 0 (
  .showUpper 55 5 case12n399q78 (
  .showUpper 43 11 case12n399q237 (
  .showUpper 43 10 case12n399q366 (
  .showUpper 49 5 case12n399q34 (
  .showLower 55 5 case12n399q237 (
  .showUpper 8 0 case12n399q5380 (
  .showUpper 9 0 case12n399q5380 (
  .showUpper 11 0 case12n399q5380 (
  .showUpper 10 0 case12n399q5380 (
  .showUpper 80 3 case12n399q5394 (
  .showUpper 99 0 case12n399q5398 (
  .showUpper 26 0 case12n399q330 (
  .showLower 28 1 case12n399q5273 (
  .showLower 22 1 case12n399q5405 (
  .showLower 14 1 case12n399q207 (
  .showUpper 51 4 case12n399q5609 (
  .showUpper 19 0 case12n399q5 (
  .showLower 69 3 case12n399q267 (
  .clash case12n399q192))))))))))))))))))) (
  .showUpper 54 5 case12n399q5306 (
  .showUpper 56 5 case12n399q5310 (
  .showUpper 42 11 case12n399q236 (
  .showUpper 44 9 case12n399q238 (
  .showLower 50 2 case12n399q238 (
  .showLower 61 6 case12n399q1179 (
  .showLower 42 11 case12n399q125 (
  .clash case12n399q357)))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n399q5640 (
  .showUpper 56 5 case12n399q5640 (
  .showLower 71 2 case12n399q300 (
  .split 16 0 (
  .showUpper 59 1 case12n399q108 (
  .showUpper 47 9 case12n399q110 (
  .showLower 53 6 case12n399q241 (
  .showLower 71 3 case12n399q300 (
  .showUpper 0 1 case12n399q5544 (
  .showUpper 64 6 case12n399q151 (
  .showUpper 68 6 case12n399q186 (
  .showUpper 74 6 case12n399q231 (
  .showLower 27 1 case12n399q63 (
  .showLower 32 3 case12n399q63 (
  .showUpper 14 0 case12n399q147 (
  .showLower 64 6 case12n399q147 (
  .showLower 93 5 case12n399q5737 (
  .showUpper 10 0 case12n399q182 (
  .showUpper 7 0 case12n399q227 (
  .showLower 0 1 case12n399q16 (
  .showLower 3 1 case12n399q16 (
  .clash case12n399q5554)))))))))))))))))) (
  .showLower 59 2 case12n399q107 (
  .split 14 0 (
  .split 7 0 (
  .showLower 10 1 case12n399q207 (
  .showUpper 71 2 case12n399q207 (
  .showLower 68 6 case12n399q182 (
  .showUpper 47 9 case12n399q300 (
  .showLower 43 11 case12n399q186 (
  .showLower 43 12 case12n399q366 (
  .showLower 49 6 case12n399q370 (
  .showLower 55 6 case12n399q370 (
  .clash case12n399q5380))))))))) (
  .showLower 74 7 case12n399q5828 (
  .showLower 46 12 case12n399q231 (
  .showLower 52 6 case12n399q240 (
  .showLower 58 6 case12n399q240 (
  .clash case12n399q5486)))))) (
  .showLower 42 11 case12n399q5328 (
  .showLower 42 12 case12n399q357 (
  .showLower 48 6 case12n399q361 (
  .showLower 54 6 case12n399q361 (
  .clash case12n399q5328))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n399q5330 (
  .showLower 54 6 case12n399q5640 (
  .showLower 42 12 case12n399q357 (
  .showLower 48 6 case12n399q355 (
  .showLower 75 4 case12n399q5573 (
  .split 26 0 (
  .showUpper 49 7 case12n399q31 (
  .showUpper 50 2 case12n399q40 (
  .showUpper 43 15 case12n399q33 (
  .showLower 56 5 case12n399q238 (
  .showUpper 43 14 case12n399q369 (
  .showLower 42 13 case12n399q5330 (
  .showUpper 43 13 case12n399q368 (
  .showLower 42 14 case12n399q358 (
  .showLower 42 15 case12n399q359 (
  .showLower 42 16 case12n399q360 (
  .showLower 48 8 case12n399q361 (
  .showLower 54 8 case12n399q361 (
  .showLower 85 6 case12n399q5643 (
  .showLower 86 2 case12n399q5643 (
  .showLower 22 1 case12n399q5645 (
  .showLower 88 4 case12n399q5647 (
  .showLower 94 2 case12n399q5896 (
  .showLower 55 6 case12n399q5654 (
  .showLower 43 11 case12n399q81 (
  .showLower 43 12 case12n399q366 (
  .showUpper 43 12 case12n399q367 (
  .showUpper 12 0 case12n399q5328 (
  .showUpper 13 0 case12n399q5328 (
  .showUpper 14 0 case12n399q5328 (
  .showLower 30 1 case12n399q5339 (
  .showLower 29 1 case12n399q5339 (
  .showUpper 94 2 case12n399q5348 (
  .showLower 92 9 case12n399q5359 (
  .showLower 75 6 case12n399q5573 (
  .showUpper 66 5 case12n399q5386 (
  .showUpper 11 0 case12n399q5406 (
  .showUpper 69 2 case12n399q192 (
  .showUpper 99 0 case12n399q5798 (
  .showUpper 65 4 case12n399q5384 (
  .clash case12n399q332))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n399q255 (
  .showUpper 48 7 case12n399q5270 (
  .showUpper 42 15 case12n399q24 (
  .showUpper 42 14 case12n399q360 (
  .showUpper 42 13 case12n399q359 (
  .showUpper 42 12 case12n399q358 (
  .showUpper 13 0 case12n399q5328 (
  .showUpper 14 0 case12n399q5328 (
  .showUpper 56 4 case12n399q5330 (
  .showUpper 61 5 case12n399q5697 (
  .showLower 71 2 case12n399q3297 (
  .showLower 50 3 case12n399q238 (
  .showLower 28 1 case12n399q40 (
  .showLower 79 2 case12n399q5605 (
  .showUpper 49 7 case12n399q5272 (
  .showLower 49 6 case12n399q5586 (
  .showUpper 43 15 case12n399q33 (
  .showLower 43 11 case12n399q34 (
  .showLower 43 12 case12n399q366 (
  .showUpper 43 14 case12n399q369 (
  .showUpper 43 13 case12n399q368 (
  .showUpper 43 12 case12n399q367 (
  .showUpper 49 6 case12n399q34 (
  .showLower 55 6 case12n399q237 (
  .showUpper 10 0 case12n399q5380 (
  .showLower 7 1 case12n399q207 (
  .showUpper 71 2 case12n399q207 (
  .showLower 105 2 case12n399q5815 (
  .showUpper 47 9 case12n399q300 (
  .showLower 59 3 case12n399q300 (
  .showLower 74 7 case12n399q5834 (
  .showLower 46 13 case12n399q231 (
  .showLower 46 14 case12n399q376 (
  .showLower 46 15 case12n399q377 (
  .showLower 46 16 case12n399q378 (
  .showLower 52 8 case12n399q379 (
  .showLower 58 8 case12n399q379 (
  .clash case12n399q5486))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n399ok :
    case12n399data.check [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001434203273,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n399part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001434203273,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] []) :
    ¬Node41 F [22,20,20,1,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1001434203273,15547564242,780679268892,515779357920,283046711040,558227812352,1090938437632,1099494850560] :=
  Step41.reject s h o case12n399ok kids

private def case12n400q12 : Source41 := .link 45 [2,8,19,10,3,18,31,20,30,13,32,26] true
private def case12n400q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938454016) .latest)
private def case12n400q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938454016) .latest)
private def case12n400q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227798016) .latest)
private def case12n400q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227798016) .latest)
private def case12n400q31 : Source41 := .link 49 [31,29,30,25,32,26] true
private def case12n400q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n400q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n400q46 : Source41 := .link 51 [31,30,32,26] true
private def case12n400q49 : Source41 := .rule (.triangle (.old 780679259404) .latest (.old 1099494850560))
private def case12n400q50 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 780679259404))
private def case12n400q52 : Source41 := .link 52 [28,31,27,25,32,26] true
private def case12n400q54 : Source41 := .rule (.triangle (.old 1099494850560) (.old 15547564138) .latest)
private def case12n400q55 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564138) .latest)
private def case12n400q66 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 968215339585))
private def case12n400q71 : Source41 := .rule (.triangle (.old 1090938454016) (.old 558227798016) .latest)
private def case12n400q72 : Source41 := .rule (.outside (.old 1090938454016) (.old 558227798016) .latest)
private def case12n400q80 : Source41 := .rule (.triangle (.old 1090938454016) (.old 283046709120) .latest)
private def case12n400q81 : Source41 := .rule (.outside (.old 1090938454016) (.old 283046709120) .latest)
private def case12n400q90 : Source41 := .rule (.triangle (.old 515779343984) .latest (.old 1090938454016))
private def case12n400q94 : Source41 := .link 57 [19,18,20] false
private def case12n400q95 : Source41 := .link 57 [19,18,20] true
private def case12n400q96 : Source41 := .rule (.three (.old 1090938454016) (.old 780679259404) .latest)
private def case12n400q97 : Source41 := .rule (.triangle (.old 1090938454016) (.old 780679259404) .latest)
private def case12n400q101 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n400q103 : Source41 := .rule (.triangle (.old 1090938454016) (.old 15547564138) .latest)
private def case12n400q104 : Source41 := .rule (.outside (.old 1090938454016) (.old 15547564138) .latest)
private def case12n400q110 : Source41 := .link 59 [15,16,21] true
private def case12n400q112 : Source41 := .rule (.triangle (.old 1090938454016) (.old 968215339585) .latest)
private def case12n400q132 : Source41 := .link 62 [19,31,20,30,13,32] false
private def case12n400q133 : Source41 := .link 62 [19,31,20,30,13,32] true
private def case12n400q136 : Source41 := .rule (.outside (.old 558227798016) (.old 780679259404) .latest)
private def case12n400q159 : Source41 := .link 65 [22,10,23,9,25,26] true
private def case12n400q161 : Source41 := .rule (.triangle (.old 283046709120) (.old 515779343984) .latest)
private def case12n400q167 : Source41 := .link 66 [8,10,18,31,30,32,26] false
private def case12n400q170 : Source41 := .rule (.triangle (.old 283046709120) (.old 780679259404) .latest)
private def case12n400q171 : Source41 := .rule (.outside (.old 283046709120) (.old 780679259404) .latest)
private def case12n400q177 : Source41 := .link 67 [23,18,31,21,25,32,26] true
private def case12n400q193 : Source41 := .link 69 [19,10,20,13,26] true
private def case12n400q201 : Source41 := .rule (.triangle (.old 515779343984) (.old 15547564138) .latest)
private def case12n400q207 : Source41 := .link 71 [9,13,6,25,26] false
private def case12n400q208 : Source41 := .link 71 [9,13,6,25,26] true
private def case12n400q213 : Source41 := .link 72 [3,18,31,20,32,26] false
private def case12n400q217 : Source41 := .rule (.outside (.old 780679259404) (.old 15547564138) .latest)
private def case12n400q228 : Source41 := .link 74 [16,27,21,6,25,32,26] false
private def case12n400q232 : Source41 := .rule (.outside (.old 15547564138) (.old 968215339585) .latest)
private def case12n400q237 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n400q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest)
private def case12n400q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 780679259404) .latest)
private def case12n400q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest)
private def case12n400q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 968215339585) .latest)
private def case12n400q243 : Source41 := .link 75 [31,29,30,32] false
private def case12n400q246 : Source41 := .rule (.four (.old 1099494850560) (.old 558227798016) (.old 515779343984) .latest)
private def case12n400q256 : Source41 := .link 79 [25,26] false
private def case12n400q257 : Source41 := .link 79 [25,26] true
private def case12n400q266 : Source41 := .rule (.four (.old 1099494850560) (.old 515779343984) (.old 780679259404) .latest)
private def case12n400q271 : Source41 := .link 83 [31,32,26] false
private def case12n400q286 : Source41 := .link 88 [19,20] false
private def case12n400q287 : Source41 := .link 88 [19,20] true
private def case12n400q305 : Source41 := .rule (.four (.old 1090938454016) (.old 515779343984) (.old 968215339585) .latest)
private def case12n400q306 : Source41 := .link 93 [18,20] false
private def case12n400q321 : Source41 := .link 97 [19,20,13] false
private def case12n400q327 : Source41 := .rule (.four (.old 558227798016) (.old 515779343984) (.old 968215339585) .latest)
private def case12n400q337 : Source41 := .link 102 [10,26] false
private def case12n400q339 : Source41 := .rule (.four (.old 283046709120) (.old 515779343984) (.old 780679259404) .latest)
private def case12n400q343 : Source41 := .link 104 [9,25,26] false
private def case12n400q344 : Source41 := .link 104 [9,25,26] true
private def case12n400q346 : Source41 := .link 105 [18,31,32,26] false
private def case12n400q347 : Source41 := .link 105 [18,31,32,26] true
private def case12n400q357 : Source41 := .link 108 [13,26] true
private def case12n400q360 : Source41 := .link 109 [6,25,26] true
private def case12n400q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest .high)
private def case12n400q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 9))
private def case12n400q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 11))
private def case12n400q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 13))
private def case12n400q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 14))
private def case12n400q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 15))
private def case12n400q372 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n400q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest .high)
private def case12n400q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 9))
private def case12n400q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 11))
private def case12n400q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 13))
private def case12n400q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 14))
private def case12n400q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 15))
private def case12n400q381 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest)
private def case12n400q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest .high)
private def case12n400q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 9))
private def case12n400q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 11))
private def case12n400q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 13))
private def case12n400q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 14))
private def case12n400q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 15))
private def case12n400q390 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest)
private def case12n400q500 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227798016) (.old 1090938454016) (.old 515779343984) .latest .high)
private def case12n400q576 : Source41 := .link 114 [27,32] false
private def case12n400q651 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 780679259404) .latest (.old 1090938454016) 2)
private def case12n400q1119 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 780679259404) (.old 15547564138) (.old 1090938454016) 2)
private def case12n400q1251 : Source41 := .rule (.transfer (.old 1090938454016) (.old 283046709120) (.old 1099494850560) (.old 780679259404) .latest .high)
private def case12n400q1552 : Source41 := .rule (.fixed (.old 1090938454016) .latest (.old 1099494850560) (.old 968215339585) .high)
private def case12n400q1866 : Source41 := .rule (.transfer (.old 558227798016) (.old 515779343984) (.old 1099494850560) (.old 968215339585) .latest .high)
private def case12n400q2662 : Source41 := .rule (.fifth (.old 283046709120) (.old 780679259404) (.old 1099494850560) .latest (.old 15547564138))
private def case12n400q3327 : Source41 := .rule (.transfer (.old 515779343984) (.old 968215339585) (.old 558227798016) .latest (.old 780679259404) .high)
private def case12n400q4085 : Source41 := .rule (.fifth (.old 780679259404) .latest (.old 1099494850560) (.old 283046709120) (.old 558227798016))
private def case12n400q4087 : Source41 := .rule (.fifth (.old 780679259404) .latest (.old 1099494850560) (.old 283046709120) (.old 15547564138))
private def case12n400q4105 : Source41 := .rule (.fifth (.old 780679259404) .latest (.old 1099494850560) (.old 15547564138) (.old 283046709120))
private def case12n400q5184 : Source41 := .rule (.incidence (.old 968215339585) .latest (.old 558227798016) (.old 283046709120))
private def case12n400q5355 : Source41 := .link 40 [48,79,24,35] false
private def case12n400q5356 : Source41 := .link 40 [48,79,24,35] true
private def case12n400q5358 : Source41 := .link 40 [49,24,35,28,27] true
private def case12n400q5363 : Source41 := .link 40 [52,24,35,29,30] false
private def case12n400q5364 : Source41 := .link 40 [52,24,35,29,30] true
private def case12n400q5365 : Source41 := .link 40 [53,24,35,28,31] false
private def case12n400q5370 : Source41 := .link 40 [77,79,24,35,29,30] true
private def case12n400q5371 : Source41 := .link 40 [78,50,24,31] false
private def case12n400q5375 : Source41 := .link 40 [81,24,35,28,31,27] false
private def case12n400q5384 : Source41 := .link 40 [85,24,35,28,31,29,30] true
private def case12n400q5393 : Source41 := .link 40 [114,50,24,31,29,30] false
private def case12n400q5397 : Source41 := .link 41 [54,14,17,35,18,15,16] false
private def case12n400q5399 : Source41 := .link 41 [55,88,14,35,15,16] false
private def case12n400q5401 : Source41 := .link 41 [56,59,14,17,18] false
private def case12n400q5403 : Source41 := .link 41 [57,59,90,14,17,35] false
private def case12n400q5405 : Source41 := .link 41 [58,14,17,35,22,19,15] false
private def case12n400q5407 : Source41 := .link 41 [86,57,14,17,35,15,16] false
private def case12n400q5409 : Source41 := .link 41 [87,59,14,17,35,18] false
private def case12n400q5419 : Source41 := .link 41 [94,56,14,17,18,15] false
private def case12n400q5423 : Source41 := .link 42 [48,54,11,12,13] false
private def case12n400q5427 : Source41 := .link 42 [61,75,11,27,21] false
private def case12n400q5428 : Source41 := .link 42 [61,75,11,27,21] true
private def case12n400q5431 : Source41 := .link 42 [63,11,12,22,19,29,30,13] false
private def case12n400q5433 : Source41 := .link 42 [64,87,11,12,28,31] false
private def case12n400q5437 : Source41 := .link 42 [77,54,11,12,29,30,13] false
private def case12n400q5441 : Source41 := .link 42 [86,48,97,11,12] false
private def case12n400q5443 : Source41 := .link 42 [87,48,11,12,13,21] false
private def case12n400q5446 : Source41 := .link 42 [88,60,11,12,28,13,27] true
private def case12n400q5448 : Source41 := .link 42 [89,48,11,12,22,19,13] true
private def case12n400q5449 : Source41 := .link 42 [90,48,97,11,12,21] false
private def case12n400q5450 : Source41 := .link 42 [90,48,97,11,12,21] true
private def case12n400q5457 : Source41 := .link 42 [98,64,11,12,22,19,31] false
private def case12n400q5477 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n400q5479 : Source41 := .link 43 [51,55,7,8,10,29,9,25] false
private def case12n400q5480 : Source41 := .link 43 [51,55,7,8,10,29,9,25] true
private def case12n400q5481 : Source41 := .link 43 [60,104,7,17,8,10,18] false
private def case12n400q5483 : Source41 := .link 43 [65,75,7,17,8,18,21] false
private def case12n400q5484 : Source41 := .link 43 [65,75,7,17,8,18,21] true
private def case12n400q5485 : Source41 := .link 43 [66,86,7,17,29,9,25] false
private def case12n400q5489 : Source41 := .link 43 [68,90,7,17,8,10,18,31] false
private def case12n400q5493 : Source41 := .link 43 [79,60,7,17,8,10,18,9] false
private def case12n400q5495 : Source41 := .link 43 [80,55,7,8,10,29,9,30] false
private def case12n400q5497 : Source41 := .link 43 [81,55,7,8,10,31,9] false
private def case12n400q5503 : Source41 := .link 43 [90,66,7,17,29,9,21,25] false
private def case12n400q5506 : Source41 := .link 43 [91,49,7,17,22,8,10,9] true
private def case12n400q5511 : Source41 := .link 43 [102,60,7,17,8,18,9,25] false
private def case12n400q5512 : Source41 := .link 43 [102,60,7,17,8,18,9,25] true
private def case12n400q5515 : Source41 := .link 43 [105,86,7,17,8,10,29,9,30,25] false
private def case12n400q5516 : Source41 := .link 43 [105,86,7,17,8,10,29,9,30,25] true
private def case12n400q5518 : Source41 := .link 43 [106,90,7,17,8,10,18,31,29,9,30] true
private def case12n400q5534 : Source41 := .link 44 [50,87,4,12,10,5,9,13,6] true
private def case12n400q5535 : Source41 := .link 44 [56,71,4,12,10,5,28] false
private def case12n400q5540 : Source41 := .link 44 [65,97,4,35,12,5,28,6] true
private def case12n400q5544 : Source41 := .link 44 [70,4,35,12,22,19,10,9,13] true
private def case12n400q5547 : Source41 := .link 44 [82,56,4,12,10,5,9,13,6] false
private def case12n400q5551 : Source41 := .link 44 [88,65,4,35,12,5,28,13,6] false
private def case12n400q5569 : Source41 := .link 45 [62,102,2,8,3,18] false
private def case12n400q5601 : Source41 := .link 45 [113,69,2,8,3,18,31] false
private def case12n400q5603 : Source41 := .link 46 [52,58,1,5,3,6] false
private def case12n400q5614 : Source41 := .link 46 [74,98,1,5,3,18,31] true
private def case12n400q5618 : Source41 := .link 46 [79,63,1,5,3,18,16,6] true
private def case12n400q5625 : Source41 := .link 46 [85,58,1,5,28,3,31,6] false
private def case12n400q5630 : Source41 := .link 46 [91,52,1,5,3,20,16,6] true
private def case12n400q5645 : Source41 := .link 46 [106,98,1,5,3,18,31,16,27,6] false
private def case12n400q5651 : Source41 := .link 46 [114,70,94,1,3,18,31] false
private def case12n400q5659 : Source41 := .link 47 [53,59,0,9,13,6] false
private def case12n400q5665 : Source41 := .link 47 [71,78,59,0] false
private def case12n400q5670 : Source41 := .link 47 [74,0,15,29,9,30,13] true
private def case12n400q5680 : Source41 := .link 47 [94,53,0,15,9,13,6] true
private def case12n400q5681 : Source41 := .link 47 [96,71,0,15,16,27] false
private def case12n400q5682 : Source41 := .link 47 [96,71,0,15,16,27] true
private def case12n400q5692 : Source41 := .link 47 [109,64,0,15,9,16] true
private def case12n400q5695 : Source41 := .link 47 [112,71,59,0,27] false
private def case12n400q5699 : Source41 := .link 47 [114,71,59,0,29,30] false
private def case12n400q5709 : Source41 := .link 48 [77,29,30] false
private def case12n400q5710 : Source41 := .link 48 [77,29,30] true
private def case12n400q5711 : Source41 := .link 48 [78,28,31] false
private def case12n400q5721 : Source41 := .link 49 [51,29,25] false
private def case12n400q5722 : Source41 := .link 49 [51,29,25] true
private def case12n400q5723 : Source41 := .link 49 [75,79] false
private def case12n400q5725 : Source41 := .link 49 [76,79,29] false
private def case12n400q5727 : Source41 := .link 49 [80,29,30] false
private def case12n400q5729 : Source41 := .link 49 [81,31] false
private def case12n400q5731 : Source41 := .link 49 [83,29,30,25] false
private def case12n400q5739 : Source41 := .link 49 [112,79,31] false
private def case12n400q5750 : Source41 := .link 51 [76,26] true
private def case12n400q5752 : Source41 := .link 51 [83,30] true
private def case12n400q5758 : Source41 := .link 51 [111,30,26] true
private def case12n400q5760 : Source41 := .link 51 [113,31,26] true
private def case12n400q5761 : Source41 := .link 52 [77,79] false
private def case12n400q5762 : Source41 := .link 52 [77,79] true
private def case12n400q5774 : Source41 := .link 52 [114,82,31] true
private def case12n400q5778 : Source41 := .link 53 [78,79] true
private def case12n400q5780 : Source41 := .link 53 [81,27] true
private def case12n400q5788 : Source41 := .link 53 [112,79,27] true
private def case12n400q5792 : Source41 := .link 53 [114,79,29,30] true
private def case12n400q5795 : Source41 := .link 54 [86,88] false
private def case12n400q5796 : Source41 := .link 54 [86,88] true
private def case12n400q5797 : Source41 := .link 54 [87,21] false
private def case12n400q5798 : Source41 := .link 54 [87,21] true
private def case12n400q5800 : Source41 := .link 54 [89,22,19] true
private def case12n400q5805 : Source41 := .link 54 [116,88,22] false
private def case12n400q5807 : Source41 := .link 55 [86,17,18] false
private def case12n400q5808 : Source41 := .link 55 [86,17,18] true
private def case12n400q5809 : Source41 := .link 55 [90,17,18,21] false
private def case12n400q5810 : Source41 := .link 55 [90,17,18,21] true
private def case12n400q5816 : Source41 := .link 56 [87,35] true
private def case12n400q5817 : Source41 := .link 56 [88,90,35] false
private def case12n400q5818 : Source41 := .link 56 [88,90,35] true
private def case12n400q5825 : Source41 := .link 58 [89,18,16] false
private def case12n400q5827 : Source41 := .link 58 [91,20,16] false
private def case12n400q5836 : Source41 := .link 59 [94,15] true
private def case12n400q5838 : Source41 := .link 60 [75,86] true
private def case12n400q5858 : Source41 := .link 61 [87,12,28,13] true
private def case12n400q5865 : Source41 := .link 61 [98,12,22,19,13] false
private def case12n400q5866 : Source41 := .link 61 [98,12,22,19,13] true
private def case12n400q5869 : Source41 := .link 62 [88,76,13] false
private def case12n400q5892 : Source41 := .link 63 [114,89,28,31] true
private def case12n400q5897 : Source41 := .link 64 [78,13,21] false
private def case12n400q5900 : Source41 := .link 64 [96,13,27] true
private def case12n400q5910 : Source41 := .link 64 [114,29,30,13,21] true
private def case12n400q5914 : Source41 := .link 65 [79,90,10,9] true
private def case12n400q5916 : Source41 := .link 65 [90,104,10] true
private def case12n400q5921 : Source41 := .link 66 [51,8,10,18] false
private def case12n400q5923 : Source41 := .link 66 [76,102,8,18] false
private def case12n400q5925 : Source41 := .link 66 [83,8,10,18,30] false
private def case12n400q5929 : Source41 := .link 66 [105,8,10,30] false
private def case12n400q5930 : Source41 := .link 66 [105,8,10,30] true
private def case12n400q5940 : Source41 := .link 67 [80,91] true
private def case12n400q5950 : Source41 := .link 67 [110,91,31,25] true
private def case12n400q5961 : Source41 := .link 68 [81,9,21] false
private def case12n400q5962 : Source41 := .link 68 [81,9,21] true
private def case12n400q5965 : Source41 := .link 68 [96,104] false
private def case12n400q5988 : Source41 := .link 70 [79,98,5,6] true
private def case12n400q6000 : Source41 := .link 71 [104,13,6] true
private def case12n400q6002 : Source41 := .link 71 [108,9,6,25] true
private def case12n400q6003 : Source41 := .link 71 [109,9,13] false
private def case12n400q6004 : Source41 := .link 71 [109,9,13] true
private def case12n400q6005 : Source41 := .link 72 [83,93,3] false
private def case12n400q6007 : Source41 := .link 72 [99,3,18,26] false
private def case12n400q6027 : Source41 := .link 74 [85,94,6] false
private def case12n400q6045 : Source41 := .link 75 [112,31] false
private def case12n400q6065 : Source41 := .link 80 [83,25] false
private def case12n400q6101 : Source41 := .link 87 [88,90] false
private def case12n400q6110 : Source41 := .link 91 [116,18] true
private def case12n400q6117 : Source41 := .link 96 [113,29,21] false
private def case12n400q6125 : Source41 := .link 99 [111,20] false
private def case12n400q6137 : Source41 := .link 105 [83,18] false
private def case12n400q6138 : Source41 := .link 105 [83,18] true
private def case12n400q6146 : Source41 := .link 106 [110,21,25] true

private def case12n400data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,3,1,1],⟨0x1002000000000000000a00000000000010600000000000001080000000000000140000000000000016000000000000001800000000000000104000000000000000600004000000000040020000000000004100000000000010620000000000001840400000000000006000200000000000680000000000000040004000000000108200000000000014000200000000001801000000000000010900000000000000018200000000001602000000000000180a000000000000000210000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000d800000000000000e00000000000010e0000000000000144000000000000018400000000000000160000000000000166000000000000018600000000000000060000000000000168000000000000019800000000000001c000000000000001e0000000000000010e2100400000000144002000000000018414000800000000060022400000000016900060000000000418240000000001662002000000000186a4000000000001c40405000000000006c0060000000001682020000000000198b0000000000001c01820000000000010d8300000000001e0e0000000000000002180000000000000b5000000000000001c00000000000800d800000000000000e600000000000000f80000000000016e000000000000019e00000000000001c4000000000000081600000000000001e600000000000001f8000000000000016e21a241000000019eb5006a00000001c41c250c0000000816d8367000000001e6e6078000000001f8f838000000000800ffc00000000009ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1001,0x554e0000000000000000000000000000000000003200000000000000000000000000000067000064000023000000000000000000000000001100000000000000000000006f000000000000000000000000000000000019240000003300000000000000000000000000000000000000000000001200000000000000460000000000002e000000004d0000000000000000000000000000000066000000000000000000000000000000430000000000001a0025000000000000590000000000000000000000000000006d000000000000000000000000000000004900000000007100000000000000000013000000000000005c0000002f530000000000000000000000002800000f004f0000003500000000000000000000000000000000000000000000000000000000000000000000000000360000000000000000000000000000753f000000000000000000000000504b000000000000004400000000000000001b0000002600000000005769000000000000000000000000002000000000000000000041002a0000000000000000000054343000000000384a000000000000000000001d000000000000000000000000000000003e000000002d00000000000000000000000000000000000000002b2c00000000145e000000000000000000000000000000090000000000000000000000000000000000004700000000000000000000000000002261000000000010000000000000000000000000630018000000000000000000000000006e0000000000000000000000000000000000000000000000000000000000005d6a60000000000000000000560000003100000000000000000000000000000000000000000000000000000e000000000000000000000000000073706b00000000000000005a000000000000000000000000000000000000004565000000000000000000001f00000000000000000000000000000000580000001c000000740000002700000000000000000000000000000000723b0000000000000800000000000000000000680000000000210040000000000000000017000000000037000000000000005f00000000000000000000000000003d00000000000000000000000000000d000000000000000039000000004800005b3a000000000000000000001e00000000000000000000000000000000000000000000000000000700000000000000000000000000160000000000000000000000000000000000000000000c000000000000514c00000000000000000000000000000000420000060000003c000015000000000000000000000b620029000000000000000000000500000000000000000a520000000000040000000000000003006c000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050403030404030302020606030502050405050306090302040604060206060504050306060205060506090509050905090c0908080c08090c040803070808070806040808101010101010101000000000010000020201010101010116030102010101010101140101160101011501011402151416⟩,
  .showLower 35 1 case12n400q17 (
  .showUpper 40 9 case12n400q18 (
  .showUpper 41 9 case12n400q18 (
  .showLower 51 4 case12n400q49 (
  .showLower 56 4 case12n400q90 (
  .showLower 57 1 case12n400q96 (
  .showLower 42 10 case12n400q367 (
  .showLower 43 10 case12n400q376 (
  .showLower 46 10 case12n400q385 (
  .showLower 76 3 case12n400q5750 (
  .showLower 87 3 case12n400q5816 (
  .showLower 90 1 case12n400q5818 (
  .showLower 59 2 case12n400q1552 (
  .showLower 48 5 case12n400q366 (
  .showLower 49 5 case12n400q375 (
  .showLower 52 5 case12n400q384 (
  .showLower 94 1 case12n400q5836 (
  .split 26 0 (
  .showUpper 49 7 case12n400q31 (
  .showLower 31 1 case12n400q46 (
  .showUpper 51 5 case12n400q46 (
  .showUpper 52 7 case12n400q52 (
  .showUpper 79 1 case12n400q257 (
  .showLower 76 4 case12n400q5750 (
  .showUpper 43 15 case12n400q33 (
  .showLower 57 2 case12n400q240 (
  .showUpper 46 15 case12n400q54 (
  .showUpper 43 14 case12n400q380 (
  .showUpper 46 14 case12n400q389 (
  .showUpper 43 13 case12n400q379 (
  .showUpper 55 6 case12n400q1251 (
  .showUpper 46 13 case12n400q388 (
  .showUpper 43 12 case12n400q378 (
  .showUpper 46 12 case12n400q387 (
  .showUpper 49 6 case12n400q34 (
  .split 18 0 (
  .showUpper 57 2 case12n400q95 (
  .showUpper 105 4 case12n400q347 (
  .showUpper 45 9 case12n400q240 (
  .showLower 51 5 case12n400q240 (
  .showLower 66 6 case12n400q651 (
  .showLower 43 11 case12n400q171 (
  .showLower 43 12 case12n400q377 (
  .showLower 49 6 case12n400q381 (
  .showLower 55 6 case12n400q381 (
  .showUpper 8 0 case12n400q5477 (
  .showUpper 10 0 case12n400q5477 (
  .clash case12n400q5930)))))))))))) (
  .showUpper 54 7 case12n400q5397 (
  .showLower 66 5 case12n400q5921 (
  .showUpper 42 15 case12n400q71 (
  .showUpper 42 14 case12n400q371 (
  .showUpper 42 13 case12n400q370 (
  .showUpper 42 12 case12n400q369 (
  .showUpper 48 6 case12n400q25 (
  .showUpper 54 6 case12n400q72 (
  .showLower 24 1 case12n400q5356 (
  .split 20 0 (
  .showLower 19 1 case12n400q95 (
  .showUpper 57 2 case12n400q95 (
  .showUpper 45 9 case12n400q240 (
  .showLower 51 5 case12n400q240 (
  .showLower 66 6 case12n400q651 (
  .showUpper 62 6 case12n400q136 (
  .showLower 43 11 case12n400q171 (
  .showUpper 66 6 case12n400q171 (
  .showLower 31 2 case12n400q46 (
  .showLower 30 1 case12n400q46 (
  .showLower 32 2 case12n400q46 (
  .showLower 76 5 case12n400q5750 (
  .showUpper 10 0 case12n400q5921 (
  .showUpper 102 0 case12n400q5923 (
  .showUpper 13 0 case12n400q132 (
  .showLower 62 6 case12n400q132 (
  .showLower 43 12 case12n400q377 (
  .showLower 49 6 case12n400q381 (
  .showLower 55 6 case12n400q381 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 75 5 case12n400q243 (
  .showUpper 53 5 case12n400q5365 (
  .showLower 114 2 case12n400q576 (
  .showUpper 65 5 case12n400q159 (
  .showUpper 69 1 case12n400q193 (
  .showUpper 71 2 case12n400q208 (
  .showLower 42 11 case12n400q136 (
  .showUpper 44 9 case12n400q339 (
  .showLower 65 5 case12n400q339 (
  .showUpper 21 1 case12n400q5483 (
  .showUpper 61 6 case12n400q1866 (
  .showLower 50 3 case12n400q266 (
  .showUpper 29 0 case12n400q5393 (
  .showUpper 114 2 case12n400q5393 (
  .showUpper 64 4 case12n400q5910 (
  .showUpper 42 11 case12n400q327 (
  .clash case12n400q368))))))))))))))))))))))))))))))))))))) (
  .split 19 0 (
  .showUpper 57 2 case12n400q95 (
  .showUpper 45 9 case12n400q240 (
  .showLower 51 5 case12n400q240 (
  .showLower 66 6 case12n400q651 (
  .showUpper 62 6 case12n400q136 (
  .showLower 43 11 case12n400q171 (
  .showUpper 66 6 case12n400q171 (
  .showUpper 72 6 case12n400q217 (
  .showLower 31 2 case12n400q46 (
  .showLower 30 1 case12n400q46 (
  .showLower 32 2 case12n400q46 (
  .showLower 76 5 case12n400q5750 (
  .showLower 113 3 case12n400q5760 (
  .showUpper 8 0 case12n400q5921 (
  .showUpper 10 0 case12n400q5921 (
  .showUpper 102 0 case12n400q5923 (
  .showUpper 13 0 case12n400q132 (
  .showLower 62 6 case12n400q132 (
  .showLower 43 12 case12n400q377 (
  .showLower 49 6 case12n400q381 (
  .showLower 55 6 case12n400q381 (
  .showUpper 9 0 case12n400q5477 (
  .showUpper 3 0 case12n400q213 (
  .showLower 2 2 case12n400q12 (
  .showLower 75 5 case12n400q243 (
  .showUpper 53 5 case12n400q5365 (
  .showUpper 69 1 case12n400q5601 (
  .showLower 114 2 case12n400q576 (
  .showUpper 65 5 case12n400q159 (
  .showUpper 71 2 case12n400q208 (
  .showLower 42 11 case12n400q136 (
  .showUpper 44 9 case12n400q339 (
  .showLower 65 5 case12n400q339 (
  .showUpper 21 1 case12n400q5483 (
  .showUpper 61 6 case12n400q1866 (
  .showLower 50 3 case12n400q266 (
  .showUpper 29 0 case12n400q5393 (
  .showUpper 114 2 case12n400q5393 (
  .showUpper 64 4 case12n400q5910 (
  .showUpper 42 11 case12n400q327 (
  .clash case12n400q368))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 3 case12n400q94 (
  .showLower 88 2 case12n400q286 (
  .showLower 97 2 case12n400q321 (
  .showUpper 86 4 case12n400q5795 (
  .showLower 62 6 case12n400q5869 (
  .split 17 0 (
  .showUpper 55 5 case12n400q5808 (
  .showUpper 43 11 case12n400q238 (
  .showUpper 43 10 case12n400q377 (
  .showUpper 49 5 case12n400q34 (
  .showLower 55 5 case12n400q238 (
  .showUpper 9 0 case12n400q5477 (
  .showUpper 81 4 case12n400q5497 (
  .showLower 86 4 case12n400q5808 (
  .showLower 90 2 case12n400q5810 (
  .showUpper 53 5 case12n400q5780 (
  .showUpper 59 3 case12n400q5403 (
  .showLower 42 11 case12n400q5441 (
  .showLower 54 6 case12n400q5795 (
  .showUpper 47 9 case12n400q242 (
  .showLower 53 5 case12n400q242 (
  .showLower 59 3 case12n400q242 (
  .showLower 78 4 case12n400q5778 (
  .showUpper 56 5 case12n400q5401 (
  .showLower 42 12 case12n400q368 (
  .showLower 48 6 case12n400q372 (
  .showUpper 74 6 case12n400q232 (
  .showLower 71 2 case12n400q305 (
  .showUpper 0 0 case12n400q5665 (
  .showUpper 90 2 case12n400q5403 (
  .showUpper 11 0 case12n400q5423 (
  .showUpper 12 0 case12n400q5423 (
  .showUpper 13 0 case12n400q5423 (
  .showUpper 97 2 case12n400q5441 (
  .showLower 21 2 case12n400q5450 (
  .showLower 25 1 case12n400q208 (
  .showUpper 29 0 case12n400q5503 (
  .clash case12n400q5670)))))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 59 3 case12n400q5401 (
  .showLower 53 5 case12n400q242 (
  .showLower 78 4 case12n400q5778 (
  .split 31 1 (
  .showUpper 51 4 case12n400q46 (
  .showUpper 45 9 case12n400q50 (
  .showLower 42 11 case12n400q136 (
  .showLower 42 12 case12n400q368 (
  .showLower 48 6 case12n400q372 (
  .showLower 54 6 case12n400q372 (
  .showUpper 13 0 case12n400q5423 (
  .showUpper 15 0 case12n400q5397 (
  .showUpper 16 0 case12n400q5397 (
  .showLower 86 4 case12n400q5796 (
  .showUpper 108 0 case12n400q357 (
  .showLower 55 6 case12n400q5807 (
  .showUpper 59 2 case12n400q110 (
  .showLower 71 3 case12n400q305 (
  .showLower 9 1 case12n400q6002 (
  .showLower 43 12 case12n400q5477 (
  .showUpper 49 5 case12n400q5477 (
  .clash case12n400q238)))))))))))))))))) (
  .showUpper 53 5 case12n400q5365 (
  .showUpper 47 9 case12n400q242 (
  .showLower 59 3 case12n400q242 (
  .showUpper 71 2 case12n400q5665 (
  .showLower 56 5 case12n400q305 (
  .clash case12n400q5401)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n400q256 (
  .showLower 102 1 case12n400q337 (
  .showLower 104 1 case12n400q343 (
  .showUpper 48 7 case12n400q5355 (
  .showUpper 42 15 case12n400q24 (
  .showUpper 42 14 case12n400q371 (
  .showUpper 42 13 case12n400q370 (
  .showUpper 42 12 case12n400q369 (
  .showUpper 48 6 case12n400q25 (
  .showUpper 54 6 case12n400q72 (
  .split 20 0 (
  .showUpper 57 2 case12n400q95 (
  .showUpper 58 7 case12n400q101 (
  .showUpper 88 1 case12n400q287 (
  .showUpper 45 10 case12n400q97 (
  .showLower 51 5 case12n400q240 (
  .showUpper 46 15 case12n400q103 (
  .showLower 31 1 case12n400q46 (
  .showLower 32 1 case12n400q46 (
  .showLower 76 4 case12n400q5750 (
  .showLower 83 4 case12n400q5752 (
  .showUpper 46 14 case12n400q389 (
  .showUpper 46 13 case12n400q388 (
  .showUpper 72 7 case12n400q217 (
  .showUpper 46 12 case12n400q387 (
  .showUpper 52 6 case12n400q55 (
  .showUpper 58 6 case12n400q104 (
  .split 19 0 (
  .showLower 18 1 case12n400q95 (
  .showUpper 57 1 case12n400q95 (
  .showUpper 45 9 case12n400q97 (
  .showLower 51 6 case12n400q240 (
  .showLower 66 7 case12n400q5921 (
  .showLower 43 13 case12n400q171 (
  .showLower 43 14 case12n400q378 (
  .showLower 43 15 case12n400q379 (
  .showLower 43 16 case12n400q380 (
  .showLower 49 8 case12n400q381 (
  .showLower 55 8 case12n400q381 (
  .showLower 29 1 case12n400q31 (
  .showLower 25 1 case12n400q31 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 8 0 case12n400q5477 (
  .showUpper 10 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 17 1 case12n400q5518 (
  .showLower 90 4 case12n400q5518 (
  .showLower 106 6 case12n400q5518 (
  .showLower 21 2 case12n400q6146 (
  .showLower 66 8 case12n400q170 (
  .clash case12n400q5503))))))))))))))))))))))) (
  .showLower 88 1 case12n400q286 (
  .showLower 97 1 case12n400q321 (
  .showUpper 55 7 case12n400q5399 (
  .showUpper 43 15 case12n400q80 (
  .showUpper 43 14 case12n400q380 (
  .showUpper 43 13 case12n400q379 (
  .showUpper 43 12 case12n400q378 (
  .showUpper 49 6 case12n400q34 (
  .showUpper 55 6 case12n400q81 (
  .showUpper 75 5 case12n400q5723 (
  .split 25 0 (
  .showUpper 67 11 case12n400q177 (
  .showUpper 79 1 case12n400q257 (
  .showLower 24 1 case12n400q5356 (
  .showLower 77 4 case12n400q5762 (
  .split 31 1 (
  .showLower 30 1 case12n400q46 (
  .showLower 32 2 case12n400q46 (
  .showUpper 51 5 case12n400q46 (
  .showUpper 105 5 case12n400q347 (
  .showUpper 45 9 case12n400q240 (
  .showLower 57 2 case12n400q240 (
  .showLower 66 6 case12n400q651 (
  .showLower 43 11 case12n400q171 (
  .showUpper 66 6 case12n400q171 (
  .showLower 18 1 case12n400q95 (
  .showUpper 8 0 case12n400q167 (
  .showUpper 10 0 case12n400q167 (
  .showLower 43 12 case12n400q377 (
  .showLower 49 6 case12n400q381 (
  .showLower 55 6 case12n400q381 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 29 1 case12n400q5480 (
  .showLower 86 4 case12n400q5516 (
  .showUpper 52 5 case12n400q5363 (
  .showLower 48 6 case12n400q5709 (
  .showLower 42 11 case12n400q5441 (
  .showUpper 46 11 case12n400q241 (
  .showLower 58 5 case12n400q241 (
  .showLower 42 12 case12n400q368 (
  .showUpper 46 10 case12n400q386 (
  .showUpper 3 0 case12n400q5603 (
  .showUpper 6 0 case12n400q5603 (
  .showLower 54 6 case12n400q237 (
  .showUpper 13 0 case12n400q5423 (
  .showLower 2 2 case12n400q12 (
  .showUpper 62 5 case12n400q5569 (
  .showUpper 71 1 case12n400q208 (
  .clash case12n400q3327)))))))))))))))))))))))))))))))))) (
  .showUpper 53 5 case12n400q5365 (
  .showLower 59 3 case12n400q242 (
  .split 32 1 (
  .showLower 30 1 case12n400q46 (
  .showUpper 51 5 case12n400q46 (
  .showUpper 45 9 case12n400q240 (
  .showLower 57 2 case12n400q240 (
  .showLower 66 6 case12n400q651 (
  .showLower 43 11 case12n400q171 (
  .showUpper 66 6 case12n400q171 (
  .showLower 18 1 case12n400q95 (
  .showUpper 8 0 case12n400q167 (
  .showUpper 10 0 case12n400q167 (
  .showLower 43 12 case12n400q377 (
  .showLower 49 6 case12n400q381 (
  .showLower 55 6 case12n400q381 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 29 1 case12n400q5480 (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 87 4 case12n400q5409 (
  .showLower 65 4 case12n400q161 (
  .showUpper 52 5 case12n400q5363 (
  .showLower 48 6 case12n400q5709 (
  .showLower 42 12 case12n400q500 (
  .showLower 90 3 case12n400q5914 (
  .showUpper 46 11 case12n400q241 (
  .showLower 58 5 case12n400q241 (
  .showLower 54 6 case12n400q237 (
  .showUpper 12 0 case12n400q5437 (
  .showUpper 13 0 case12n400q5437 (
  .showUpper 61 5 case12n400q5858 (
  .showLower 87 4 case12n400q6101 (
  .showUpper 46 10 case12n400q386 (
  .showUpper 6 0 case12n400q5603 (
  .showUpper 64 6 case12n400q5433 (
  .showUpper 71 1 case12n400q208 (
  .clash case12n400q327))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n400q271 (
  .showLower 105 5 case12n400q346 (
  .showLower 72 6 case12n400q1119 (
  .split 18 0 (
  .showUpper 57 1 case12n400q95 (
  .showUpper 67 10 case12n400q177 (
  .showUpper 45 9 case12n400q97 (
  .showLower 51 6 case12n400q240 (
  .clash case12n400q4087))))) (
  .showLower 57 2 case12n400q94 (
  .showLower 105 6 case12n400q346 (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 90 3 case12n400q5403 (
  .showLower 49 6 case12n400q2662 (
  .showUpper 51 5 case12n400q2662 (
  .showLower 43 11 case12n400q34 (
  .showLower 29 1 case12n400q5722 (
  .showUpper 45 9 case12n400q240 (
  .showUpper 66 6 case12n400q171 (
  .showLower 43 12 case12n400q377 (
  .showUpper 8 0 case12n400q5923 (
  .showUpper 10 0 case12n400q167 (
  .showLower 46 11 case12n400q217 (
  .showLower 52 6 case12n400q4105 (
  .showLower 65 4 case12n400q161 (
  .showLower 55 6 case12n400q238 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showUpper 65 4 case12n400q5914 (
  .showLower 90 3 case12n400q5914 (
  .showLower 46 12 case12n400q386 (
  .showLower 58 6 case12n400q390 (
  .showUpper 5 0 case12n400q5603 (
  .showUpper 6 0 case12n400q5603 (
  .showUpper 24 1 case12n400q5363 (
  .showUpper 44 9 case12n400q161 (
  .showUpper 17 0 case12n400q5403 (
  .showUpper 59 3 case12n400q5403 (
  .showLower 56 5 case12n400q5817 (
  .showUpper 109 1 case12n400q360 (
  .showLower 48 6 case12n400q5356 (
  .showLower 71 2 case12n400q305 (
  .showLower 21 2 case12n400q5484 (
  .showUpper 12 0 case12n400q5449 (
  .showUpper 97 1 case12n400q5449 (
  .showUpper 4 2 case12n400q5535 (
  .showLower 4 2 case12n400q5540 (
  .showLower 28 1 case12n400q5540 (
  .showUpper 13 0 case12n400q5551 (
  .clash case12n400q6004))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n400q256 (
  .showUpper 29 0 case12n400q5721 (
  .showLower 49 6 case12n400q5721 (
  .showUpper 51 5 case12n400q5721 (
  .showLower 80 5 case12n400q6065 (
  .showUpper 24 1 case12n400q5355 (
  .showLower 77 4 case12n400q5370 (
  .showLower 52 6 case12n400q5761 (
  .showUpper 77 4 case12n400q5761 (
  .showLower 30 1 case12n400q5364 (
  .showUpper 48 5 case12n400q5710 (
  .showLower 43 11 case12n400q34 (
  .showLower 57 2 case12n400q240 (
  .showLower 46 11 case12n400q55 (
  .showUpper 42 11 case12n400q237 (
  .showLower 54 5 case12n400q237 (
  .showLower 43 12 case12n400q377 (
  .showLower 18 1 case12n400q95 (
  .showLower 46 12 case12n400q386 (
  .showUpper 42 10 case12n400q368 (
  .showUpper 13 0 case12n400q5437 (
  .showUpper 54 5 case12n400q5437 (
  .showUpper 86 4 case12n400q5795 (
  .showLower 86 4 case12n400q5796 (
  .showUpper 116 4 case12n400q5805 (
  .showLower 55 6 case12n400q238 (
  .showUpper 9 0 case12n400q5495 (
  .showLower 17 1 case12n400q5808 (
  .showUpper 91 5 case12n400q6110 (
  .showLower 58 6 case12n400q241 (
  .showUpper 1 0 case12n400q5603 (
  .showUpper 5 0 case12n400q5603 (
  .showUpper 3 0 case12n400q5603 (
  .showUpper 6 0 case12n400q5603 (
  .showLower 16 1 case12n400q5630 (
  .showUpper 71 2 case12n400q208 (
  .showUpper 15 0 case12n400q5407 (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 59 3 case12n400q5401 (
  .showLower 56 5 case12n400q305 (
  .showLower 59 3 case12n400q305 (
  .showLower 94 3 case12n400q5836 (
  .clash case12n400q5419))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n400q286 (
  .showUpper 55 7 case12n400q5399 (
  .showUpper 86 5 case12n400q5795 (
  .showUpper 43 15 case12n400q80 (
  .showUpper 43 14 case12n400q380 (
  .showUpper 43 13 case12n400q379 (
  .showUpper 43 12 case12n400q378 (
  .showUpper 49 6 case12n400q34 (
  .showUpper 55 6 case12n400q81 (
  .showUpper 75 5 case12n400q5723 (
  .showUpper 60 10 case12n400q5838 (
  .split 19 0 (
  .showUpper 57 2 case12n400q95 (
  .showUpper 88 1 case12n400q287 (
  .showUpper 45 10 case12n400q97 (
  .showLower 51 5 case12n400q240 (
  .showLower 31 1 case12n400q46 (
  .showLower 76 4 case12n400q5750 (
  .showLower 83 4 case12n400q5752 (
  .showLower 111 3 case12n400q5758 (
  .showUpper 81 5 case12n400q5729 (
  .showLower 99 4 case12n400q6125 (
  .showUpper 53 6 case12n400q5780 (
  .showUpper 47 11 case12n400q66 (
  .split 30 0 (
  .showLower 31 2 case12n400q46 (
  .showLower 32 2 case12n400q46 (
  .showUpper 51 5 case12n400q46 (
  .showUpper 45 9 case12n400q240 (
  .showLower 57 2 case12n400q240 (
  .showLower 18 1 case12n400q95 (
  .showLower 72 7 case12n400q213 (
  .showLower 46 13 case12n400q217 (
  .showLower 46 14 case12n400q387 (
  .showLower 46 15 case12n400q388 (
  .showLower 46 16 case12n400q389 (
  .showLower 52 8 case12n400q241 (
  .showLower 58 8 case12n400q241 (
  .showLower 70 8 case12n400q201 (
  .showUpper 5 0 case12n400q5603 (
  .showUpper 6 0 case12n400q5603 (
  .clash case12n400q5988))))))))))))))))) (
  .showUpper 52 7 case12n400q5363 (
  .showUpper 80 5 case12n400q5727 (
  .showUpper 46 15 case12n400q54 (
  .showUpper 46 14 case12n400q389 (
  .showUpper 46 13 case12n400q388 (
  .showUpper 72 7 case12n400q217 (
  .showUpper 46 12 case12n400q387 (
  .showUpper 52 6 case12n400q55 (
  .showUpper 58 6 case12n400q104 (
  .showUpper 74 7 case12n400q232 (
  .showUpper 91 5 case12n400q5827 (
  .split 18 0 (
  .showUpper 57 1 case12n400q95 (
  .showUpper 45 9 case12n400q97 (
  .showLower 51 6 case12n400q240 (
  .showUpper 76 4 case12n400q4085 (
  .clash case12n400q5750))))) (
  .showLower 57 2 case12n400q94 (
  .showLower 93 2 case12n400q306 (
  .showLower 72 6 case12n400q6007 (
  .showLower 105 5 case12n400q6137 (
  .split 16 0 (
  .showLower 21 1 case12n400q110 (
  .showUpper 59 3 case12n400q110 (
  .showLower 53 5 case12n400q242 (
  .split 25 0 (
  .showUpper 79 1 case12n400q257 (
  .showLower 24 1 case12n400q5356 (
  .showLower 78 4 case12n400q5778 (
  .showLower 112 3 case12n400q5788 (
  .split 31 1 (
  .showUpper 51 5 case12n400q46 (
  .showUpper 67 9 case12n400q5950 (
  .showUpper 45 9 case12n400q240 (
  .showLower 49 6 case12n400q2662 (
  .showLower 29 1 case12n400q5722 (
  .showLower 46 11 case12n400q217 (
  .showUpper 52 5 case12n400q5363 (
  .showUpper 46 11 case12n400q241 (
  .clash case12n400q386))))))))) (
  .showUpper 24 1 case12n400q5365 (
  .showUpper 28 0 case12n400q5365 (
  .showUpper 53 5 case12n400q5365 (
  .showUpper 50 2 case12n400q5371 (
  .showLower 48 6 case12n400q5711 (
  .showLower 75 5 case12n400q6045 (
  .showLower 27 1 case12n400q5358 (
  .showLower 59 3 case12n400q242 (
  .showLower 42 11 case12n400q25 (
  .showLower 21 2 case12n400q110 (
  .showLower 42 12 case12n400q368 (
  .showUpper 61 4 case12n400q5427 (
  .clash case12n400q246)))))))))))))))))) (
  .showLower 79 2 case12n400q256 (
  .showUpper 29 0 case12n400q5721 (
  .showLower 49 6 case12n400q5721 (
  .showUpper 51 5 case12n400q5721 (
  .showUpper 83 4 case12n400q5731 (
  .showUpper 24 1 case12n400q5355 (
  .showLower 77 4 case12n400q5370 (
  .showLower 52 6 case12n400q5761 (
  .showUpper 77 4 case12n400q5761 (
  .showUpper 48 5 case12n400q5710 (
  .showLower 43 11 case12n400q34 (
  .showUpper 45 9 case12n400q240 (
  .showUpper 105 5 case12n400q6138 (
  .showLower 46 11 case12n400q55 (
  .showUpper 42 11 case12n400q237 (
  .showLower 54 5 case12n400q237 (
  .showUpper 66 6 case12n400q171 (
  .showLower 43 12 case12n400q377 (
  .showUpper 8 0 case12n400q5929 (
  .showUpper 10 0 case12n400q5929 (
  .showLower 46 12 case12n400q386 (
  .showUpper 42 10 case12n400q368 (
  .showUpper 13 0 case12n400q5437 (
  .showUpper 54 5 case12n400q5437 (
  .showUpper 86 4 case12n400q5795 (
  .showUpper 87 4 case12n400q5797 (
  .showLower 55 6 case12n400q238 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 17 1 case12n400q5516 (
  .showLower 58 6 case12n400q241 (
  .showUpper 56 5 case12n400q5816 (
  .showUpper 104 2 case12n400q344 (
  .showUpper 6 0 case12n400q5603 (
  .showUpper 71 2 case12n400q6000 (
  .showLower 56 5 case12n400q305 (
  .showLower 59 3 case12n400q305 (
  .clash case12n400q5401)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 89 4 case12n400q5825 (
  .showUpper 91 4 case12n400q5827 (
  .showUpper 54 5 case12n400q5800 (
  .showUpper 67 9 case12n400q5940 (
  .showUpper 42 11 case12n400q237 (
  .showLower 49 6 case12n400q2662 (
  .showUpper 51 5 case12n400q2662 (
  .showUpper 42 10 case12n400q368 (
  .showLower 43 11 case12n400q34 (
  .showUpper 45 9 case12n400q240 (
  .showUpper 48 5 case12n400q25 (
  .showLower 54 5 case12n400q237 (
  .showUpper 11 0 case12n400q5423 (
  .showUpper 12 0 case12n400q5423 (
  .showUpper 13 0 case12n400q5423 (
  .showUpper 66 6 case12n400q171 (
  .showLower 43 12 case12n400q377 (
  .showLower 46 11 case12n400q217 (
  .showUpper 72 6 case12n400q217 (
  .showUpper 8 0 case12n400q5923 (
  .showUpper 102 1 case12n400q5923 (
  .showUpper 10 0 case12n400q5925 (
  .showUpper 3 0 case12n400q6005 (
  .showLower 22 1 case12n400q5448 (
  .showLower 86 4 case12n400q5796 (
  .showUpper 63 8 case12n400q5431 (
  .showUpper 108 1 case12n400q357 (
  .showLower 55 6 case12n400q238 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 17 1 case12n400q5506 (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 59 3 case12n400q5401 (
  .showUpper 15 0 case12n400q5407 (
  .showLower 46 12 case12n400q386 (
  .showLower 52 6 case12n400q390 (
  .showLower 58 6 case12n400q390 (
  .showUpper 1 0 case12n400q5603 (
  .showUpper 5 0 case12n400q5603 (
  .showUpper 6 0 case12n400q5603 (
  .showLower 63 8 case12n400q5618 (
  .showLower 79 2 case12n400q5618 (
  .showUpper 60 8 case12n400q5493 (
  .showLower 25 1 case12n400q5512 (
  .showUpper 29 0 case12n400q5515 (
  .showLower 71 2 case12n400q207 (
  .showUpper 71 2 case12n400q6002 (
  .showLower 0 1 case12n400q5670 (
  .showUpper 109 2 case12n400q6003 (
  .showLower 53 5 case12n400q242 (
  .showLower 114 2 case12n400q5792 (
  .showUpper 44 9 case12n400q305 (
  .showUpper 47 9 case12n400q305 (
  .showLower 56 5 case12n400q305 (
  .showLower 59 3 case12n400q305 (
  .showUpper 4 2 case12n400q5535 (
  .showUpper 0 1 case12n400q5699 (
  .showUpper 114 2 case12n400q5699 (
  .showUpper 53 5 case12n400q5659 (
  .showLower 64 5 case12n400q5692 (
  .showLower 94 3 case12n400q5680 (
  .showLower 70 5 case12n400q5544 (
  .showUpper 31 1 case12n400q5651 (
  .showLower 82 3 case12n400q5774 (
  .showLower 28 1 case12n400q5892 (
  .showUpper 87 3 case12n400q5433 (
  .showLower 4 2 case12n400q5534 (
  .clash case12n400q5547)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 2 case12n400q94 (
  .showLower 88 2 case12n400q286 (
  .showLower 97 2 case12n400q321 (
  .showUpper 58 7 case12n400q5405 (
  .showUpper 86 4 case12n400q5795 (
  .showUpper 46 15 case12n400q103 (
  .showUpper 46 14 case12n400q389 (
  .showUpper 46 13 case12n400q388 (
  .showUpper 46 12 case12n400q387 (
  .showUpper 52 6 case12n400q55 (
  .showUpper 58 6 case12n400q104 (
  .split 18 0 (
  .showUpper 57 2 case12n400q95 (
  .showUpper 55 5 case12n400q5808 (
  .showLower 51 5 case12n400q240 (
  .showUpper 43 11 case12n400q238 (
  .showUpper 43 10 case12n400q377 (
  .showUpper 49 5 case12n400q34 (
  .showLower 55 5 case12n400q238 (
  .showUpper 51 5 case12n400q5479 (
  .showLower 17 1 case12n400q5808 (
  .showLower 86 4 case12n400q5808 (
  .showUpper 66 5 case12n400q5485 (
  .showUpper 45 9 case12n400q240 (
  .clash case12n400q651))))))))))))) (
  .showLower 57 3 case12n400q94 (
  .split 17 0 (
  .showUpper 55 5 case12n400q5808 (
  .showUpper 43 11 case12n400q238 (
  .showUpper 43 10 case12n400q377 (
  .showUpper 60 8 case12n400q5481 (
  .showUpper 49 5 case12n400q34 (
  .showLower 55 5 case12n400q238 (
  .showUpper 7 0 case12n400q5477 (
  .showUpper 8 0 case12n400q5477 (
  .showUpper 10 0 case12n400q5477 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 91 4 case12n400q5506 (
  .showLower 24 1 case12n400q5358 (
  .showUpper 75 4 case12n400q5723 (
  .showLower 86 4 case12n400q5808 (
  .showLower 90 2 case12n400q5810 (
  .showLower 58 5 case12n400q5827 (
  .showUpper 59 3 case12n400q5403 (
  .showLower 42 11 case12n400q5441 (
  .showLower 54 6 case12n400q5795 (
  .showLower 53 5 case12n400q242 (
  .showLower 42 12 case12n400q368 (
  .showLower 48 6 case12n400q372 (
  .showLower 81 4 case12n400q5780 (
  .showUpper 11 0 case12n400q5423 (
  .showUpper 12 0 case12n400q5423 (
  .showUpper 13 0 case12n400q5423 (
  .showLower 61 5 case12n400q5428 (
  .showUpper 97 2 case12n400q5441 (
  .showLower 28 1 case12n400q5446 (
  .showLower 27 1 case12n400q5446 (
  .showLower 60 8 case12n400q5446 (
  .showUpper 24 1 case12n400q5355 (
  .showUpper 31 1 case12n400q5375 (
  .showLower 98 3 case12n400q5866 (
  .showUpper 25 0 case12n400q5511 (
  .split 31 0 (
  .showUpper 52 5 case12n400q52 (
  .showUpper 62 5 case12n400q133 (
  .showLower 85 4 case12n400q5384 (
  .showUpper 46 11 case12n400q241 (
  .showLower 71 2 case12n400q3327 (
  .showUpper 46 10 case12n400q386 (
  .showUpper 6 0 case12n400q5625 (
  .clash case12n400q208)))))))) (
  .showUpper 53 5 case12n400q5365 (
  .showUpper 47 9 case12n400q242 (
  .showLower 59 3 case12n400q242 (
  .showUpper 74 6 case12n400q232 (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 90 2 case12n400q5403 (
  .showLower 71 2 case12n400q305 (
  .showLower 21 2 case12n400q5450 (
  .showLower 106 4 case12n400q5518 (
  .showLower 6 1 case12n400q208 (
  .showUpper 32 1 case12n400q228 (
  .showLower 46 11 case12n400q5645 (
  .showUpper 52 5 case12n400q52 (
  .showUpper 46 11 case12n400q241 (
  .clash case12n400q386))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n400q5401 (
  .showUpper 59 3 case12n400q5401 (
  .showUpper 90 2 case12n400q5403 (
  .showUpper 87 4 case12n400q5409 (
  .showUpper 47 11 case12n400q112 (
  .showLower 53 5 case12n400q242 (
  .showUpper 74 7 case12n400q232 (
  .showLower 78 3 case12n400q5778 (
  .showLower 81 4 case12n400q5780 (
  .showLower 112 2 case12n400q5788 (
  .split 21 1 (
  .showUpper 54 5 case12n400q5798 (
  .showUpper 55 5 case12n400q5810 (
  .showUpper 42 11 case12n400q237 (
  .showUpper 43 11 case12n400q238 (
  .showUpper 42 10 case12n400q368 (
  .showUpper 48 5 case12n400q500 (
  .showUpper 43 10 case12n400q377 (
  .showLower 54 5 case12n400q237 (
  .showUpper 13 0 case12n400q5423 (
  .showUpper 49 5 case12n400q34 (
  .showLower 55 5 case12n400q238 (
  .showUpper 9 0 case12n400q5477 (
  .showLower 87 4 case12n400q5798 (
  .showUpper 71 3 case12n400q208 (
  .showUpper 59 2 case12n400q5409 (
  .showUpper 47 9 case12n400q305 (
  .showLower 71 3 case12n400q305 (
  .showUpper 78 4 case12n400q5665 (
  .showLower 53 6 case12n400q242 (
  .showLower 79 2 case12n400q5778 (
  .showLower 112 3 case12n400q5788 (
  .showUpper 74 6 case12n400q232 (
  .showLower 6 1 case12n400q208 (
  .showUpper 24 1 case12n400q5355 (
  .showUpper 29 0 case12n400q5725 (
  .showUpper 31 0 case12n400q5739 (
  .showLower 85 5 case12n400q5384 (
  .clash case12n400q6027)))))))))))))))))))))))))))) (
  .showLower 54 5 case12n400q5797 (
  .showLower 55 5 case12n400q5809 (
  .showLower 68 6 case12n400q5961 (
  .split 31 1 (
  .showLower 113 2 case12n400q5760 (
  .split 13 0 (
  .split 9 0 (
  .showUpper 71 3 case12n400q208 (
  .split 25 0 (
  .showUpper 71 2 case12n400q208 (
  .showLower 56 5 case12n400q305 (
  .showLower 59 3 case12n400q305 (
  .clash case12n400q5401)))) (
  .showLower 79 2 case12n400q256 (
  .showUpper 60 8 case12n400q5511 (
  .showUpper 24 1 case12n400q5355 (
  .showUpper 77 4 case12n400q5761 (
  .split 29 0 (
  .showLower 30 1 case12n400q5364 (
  .showLower 52 6 case12n400q5364 (
  .showLower 77 4 case12n400q5370 (
  .showUpper 48 5 case12n400q5710 (
  .showLower 46 11 case12n400q55 (
  .showUpper 42 11 case12n400q237 (
  .showLower 46 12 case12n400q386 (
  .showUpper 42 10 case12n400q368 (
  .showUpper 12 0 case12n400q5437 (
  .showLower 58 6 case12n400q241 (
  .showUpper 1 0 case12n400q5603 (
  .showUpper 5 0 case12n400q5603 (
  .showUpper 3 0 case12n400q5603 (
  .showUpper 6 0 case12n400q5603 (
  .showUpper 87 3 case12n400q5443 (
  .showUpper 61 4 case12n400q5858 (
  .showUpper 98 3 case12n400q5865 (
  .showLower 31 1 case12n400q5614 (
  .showLower 74 7 case12n400q5614 (
  .showLower 98 3 case12n400q5614 (
  .showUpper 71 2 case12n400q208 (
  .showUpper 64 5 case12n400q5457 (
  .showUpper 47 9 case12n400q327 (
  .clash case12n400q232)))))))))))))))))))))))) (
  .showLower 43 11 case12n400q5479 (
  .showLower 96 5 case12n400q6117 (
  .showLower 43 12 case12n400q377 (
  .showLower 55 6 case12n400q381 (
  .showUpper 15 0 case12n400q5399 (
  .showLower 90 2 case12n400q5810 (
  .showUpper 59 2 case12n400q5403 (
  .showLower 53 6 case12n400q242 (
  .showUpper 47 9 case12n400q305 (
  .showLower 71 3 case12n400q305 (
  .showLower 78 4 case12n400q5778 (
  .showUpper 74 6 case12n400q232 (
  .showUpper 96 5 case12n400q5184 (
  .showLower 0 1 case12n400q5670 (
  .showUpper 27 0 case12n400q5681 (
  .showLower 64 6 case12n400q5897 (
  .clash case12n400q5900)))))))))))))))))))))))) (
  .showLower 43 11 case12n400q5477 (
  .showLower 43 12 case12n400q377 (
  .showLower 49 6 case12n400q381 (
  .showLower 55 6 case12n400q381 (
  .clash case12n400q5477)))))) (
  .showLower 42 11 case12n400q5423 (
  .showLower 42 12 case12n400q368 (
  .showLower 48 6 case12n400q372 (
  .showLower 54 6 case12n400q372 (
  .clash case12n400q5423))))))) (
  .showLower 43 11 case12n400q5489 (
  .showUpper 81 4 case12n400q5729 (
  .showLower 27 1 case12n400q5780 (
  .showUpper 53 5 case12n400q5780 (
  .showLower 43 12 case12n400q377 (
  .showLower 55 6 case12n400q381 (
  .showUpper 10 0 case12n400q5497 (
  .showUpper 9 0 case12n400q5497 (
  .showUpper 47 9 case12n400q242 (
  .showLower 59 3 case12n400q242 (
  .showUpper 0 1 case12n400q5659 (
  .showLower 65 4 case12n400q161 (
  .showUpper 15 0 case12n400q5399 (
  .showUpper 16 0 case12n400q5399 (
  .showLower 104 2 case12n400q5916 (
  .showUpper 68 6 case12n400q5962 (
  .showUpper 96 4 case12n400q5965 (
  .showUpper 71 3 case12n400q5665 (
  .showLower 0 1 case12n400q5682 (
  .showLower 71 3 case12n400q5682 (
  .clash case12n400q5695)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n400ok :
    case12n400data.check [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [968215339585,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n400part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [968215339585,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] []) :
    ¬Node41 F [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [968215339585,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] :=
  Step41.reject s h o case12n400ok kids

private def case12n401q2 : Source41 := .link 40 [24,34,28,31,29,30,27,25,32,26] true
private def case12n401q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938454016) .latest)
private def case12n401q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938454016) .latest)
private def case12n401q21 : Source41 := .link 48 [28,31,29,30,27,32] false
private def case12n401q22 : Source41 := .link 48 [28,31,29,30,27,32] true
private def case12n401q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227798016) .latest)
private def case12n401q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227798016) .latest)
private def case12n401q30 : Source41 := .link 49 [31,29,30,25,32,26] false
private def case12n401q31 : Source41 := .link 49 [31,29,30,25,32,26] true
private def case12n401q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n401q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n401q39 : Source41 := .link 50 [28,25,26] false
private def case12n401q40 : Source41 := .link 50 [28,25,26] true
private def case12n401q46 : Source41 := .link 51 [34,31,30,32,26] true
private def case12n401q49 : Source41 := .rule (.triangle (.old 780679259404) .latest (.old 1099494850560))
private def case12n401q53 : Source41 := .link 52 [28,31,27,25,32,26] false
private def case12n401q54 : Source41 := .link 52 [28,31,27,25,32,26] true
private def case12n401q56 : Source41 := .rule (.triangle (.old 1099494850560) (.old 15547564138) .latest)
private def case12n401q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564138) .latest)
private def case12n401q62 : Source41 := .link 53 [29,30,27,25,32,26] false
private def case12n401q67 : Source41 := .rule (.outside (.old 1002575078465) .latest (.old 1099494850560))
private def case12n401q71 : Source41 := .link 54 [22,19,23,20,21] true
private def case12n401q73 : Source41 := .rule (.triangle (.old 1090938454016) (.old 558227798016) .latest)
private def case12n401q74 : Source41 := .rule (.outside (.old 1090938454016) (.old 558227798016) .latest)
private def case12n401q83 : Source41 := .rule (.outside (.old 1090938454016) (.old 283046709120) .latest)
private def case12n401q92 : Source41 := .rule (.triangle (.old 515779343984) .latest (.old 1090938454016))
private def case12n401q93 : Source41 := .rule (.triangle (.old 1090938454016) .latest (.old 515779343984))
private def case12n401q103 : Source41 := .rule (.triangle (.old 1090938454016) (.old 15547564138) .latest)
private def case12n401q104 : Source41 := .rule (.outside (.old 1090938454016) (.old 15547564138) .latest)
private def case12n401q110 : Source41 := .link 59 [15,16,21] true
private def case12n401q127 : Source41 := .rule (.outside (.old 558227798016) (.old 515779343984) .latest)
private def case12n401q149 : Source41 := .link 64 [29,30,13,27,21,32] false
private def case12n401q193 : Source41 := .link 69 [19,20,13,10,26] true
private def case12n401q202 : Source41 := .rule (.outside (.old 515779343984) (.old 15547564138) .latest)
private def case12n401q208 : Source41 := .link 71 [13,10,6,25,26] true
private def case12n401q216 : Source41 := .rule (.triangle (.old 780679259404) (.old 15547564138) .latest)
private def case12n401q235 : Source41 := .rule (.outside (.old 15547564138) (.old 1002575078465) .latest)
private def case12n401q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n401q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest)
private def case12n401q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 515779343984) .latest)
private def case12n401q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest)
private def case12n401q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 1002575078465) .latest)
private def case12n401q259 : Source41 := .link 79 [25,26] false
private def case12n401q260 : Source41 := .link 79 [25,26] true
private def case12n401q268 : Source41 := .link 82 [29,30,25,32,26] false
private def case12n401q271 : Source41 := .rule (.four (.old 1099494850560) (.old 515779343984) (.old 780679259404) .latest)
private def case12n401q280 : Source41 := .link 85 [27,25,32,26] false
private def case12n401q284 : Source41 := .link 86 [22,23,21] true
private def case12n401q299 : Source41 := .link 90 [23,18,21] true
private def case12n401q306 : Source41 := .rule (.four (.old 1090938454016) (.old 515779343984) (.old 1002575078465) .latest)
private def case12n401q322 : Source41 := .link 96 [19,20,13] false
private def case12n401q328 : Source41 := .rule (.four (.old 558227798016) (.old 515779343984) (.old 1002575078465) .latest)
private def case12n401q336 : Source41 := .link 100 [27,21,32] true
private def case12n401q339 : Source41 := .link 101 [10,26] true
private def case12n401q360 : Source41 := .link 108 [13,10,26] true
private def case12n401q362 : Source41 := .link 109 [6,25,26] false
private def case12n401q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest .high)
private def case12n401q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 9))
private def case12n401q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 11))
private def case12n401q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 13))
private def case12n401q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 14))
private def case12n401q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 15))
private def case12n401q375 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n401q376 : Source41 := .rule (.sumUpper (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n401q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest .high)
private def case12n401q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 9))
private def case12n401q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 11))
private def case12n401q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 13))
private def case12n401q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 14))
private def case12n401q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 15))
private def case12n401q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest .high)
private def case12n401q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 9))
private def case12n401q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 11))
private def case12n401q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 13))
private def case12n401q391 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 14))
private def case12n401q392 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 15))
private def case12n401q502 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227798016) (.old 1090938454016) (.old 515779343984) .latest .high)
private def case12n401q529 : Source41 := .link 111 [31,32] false
private def case12n401q1223 : Source41 := .rule (.incidenceEq (.old 1090938454016) (.old 558227798016) (.old 515779343984) .latest (.old 1099494850560) 2)
private def case12n401q1564 : Source41 := .rule (.fixed (.old 1090938454016) .latest (.old 1099494850560) (.old 1002575078465) .high)
private def case12n401q1905 : Source41 := .rule (.incidenceEq (.old 558227798016) (.old 515779343984) (.old 1090938454016) .latest (.old 1002575078465) 2)
private def case12n401q5413 : Source41 := .link 40 [48,79,24,34] false
private def case12n401q5414 : Source41 := .link 40 [48,79,24,34] true
private def case12n401q5415 : Source41 := .link 40 [49,24,34,28,27] false
private def case12n401q5416 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n401q5418 : Source41 := .link 40 [50,75,24,34,27] true
private def case12n401q5422 : Source41 := .link 40 [52,24,34,29,30] true
private def case12n401q5423 : Source41 := .link 40 [53,24,34,28,31] false
private def case12n401q5426 : Source41 := .link 40 [76,50,24,34,29,27] true
private def case12n401q5432 : Source41 := .link 40 [80,24,34,28,29,27,25] true
private def case12n401q5434 : Source41 := .link 40 [81,24,34,28,29,30,27] true
private def case12n401q5446 : Source41 := .link 40 [111,50,24,34,29,30,27] true
private def case12n401q5455 : Source41 := .link 41 [54,14,17,34,18,15,16] false
private def case12n401q5457 : Source41 := .link 41 [55,87,14,34,15,16] false
private def case12n401q5459 : Source41 := .link 41 [56,59,14,17,34,18] false
private def case12n401q5463 : Source41 := .link 41 [58,14,17,22,34,19,15] false
private def case12n401q5475 : Source41 := .link 41 [93,56,14,17,34,18,15] false
private def case12n401q5479 : Source41 := .link 42 [48,54,11,12,13] false
private def case12n401q5481 : Source41 := .link 42 [56,48,11,12,13,21] false
private def case12n401q5485 : Source41 := .link 42 [61,75,11,27,21] false
private def case12n401q5486 : Source41 := .link 42 [61,75,11,27,21] true
private def case12n401q5491 : Source41 := .link 42 [64,56,11,12,28,31] false
private def case12n401q5493 : Source41 := .link 42 [76,61,11,29,27,21] false
private def case12n401q5496 : Source41 := .link 42 [77,54,11,12,29,30,13] true
private def case12n401q5498 : Source41 := .link 42 [78,61,11,31,21] true
private def case12n401q5521 : Source41 := .link 42 [111,61,11,29,30,27,21] false
private def case12n401q5522 : Source41 := .link 42 [111,61,11,29,30,27,21] true
private def case12n401q5528 : Source41 := .link 42 [114,61,11,31,29,30,21] true
private def case12n401q5533 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n401q5542 : Source41 := .link 43 [67,7,17,9,22,8,29,30,10] true
private def case12n401q5548 : Source41 := .link 43 [79,60,7,17,9,8,18,10] true
private def case12n401q5549 : Source41 := .link 43 [80,55,7,9,8,29,10,25] false
private def case12n401q5551 : Source41 := .link 43 [81,55,7,9,8,29,30,10] false
private def case12n401q5553 : Source41 := .link 43 [82,55,7,9,8,31,10] false
private def case12n401q5562 : Source41 := .link 43 [90,49,7,17,9,22,8,10] true
private def case12n401q5567 : Source41 := .link 43 [101,60,7,17,9,8,18,25] false
private def case12n401q5582 : Source41 := .link 43 [112,65,7,17,8,18,31,21] true
private def case12n401q5592 : Source41 := .link 44 [50,56,4,12,9,5,13,10,6] true
private def case12n401q5593 : Source41 := .link 44 [56,71,4,12,9,5,28] false
private def case12n401q5597 : Source41 := .link 44 [65,96,4,12,5,28,6] false
private def case12n401q5602 : Source41 := .link 44 [70,4,12,9,22,19,13,10] true
private def case12n401q5604 : Source41 := .link 44 [79,61,4,9,5,10,6] true
private def case12n401q5607 : Source41 := .link 44 [91,71,4,12,9,22,19,5,28] false
private def case12n401q5612 : Source41 := .link 44 [101,61,4,9,5,6,25] true
private def case12n401q5615 : Source41 := .link 44 [107,89,4,12,9,19,5,28,13,10,6,25] false
private def case12n401q5661 : Source41 := .link 46 [50,58,111,1,5,3,27,6] false
private def case12n401q5663 : Source41 := .link 46 [52,58,1,5,3,6] false
private def case12n401q5667 : Source41 := .link 46 [67,1,5,28,3,20,16,27,6] false
private def case12n401q5670 : Source41 := .link 46 [70,100,1,3,18,31,16] true
private def case12n401q5671 : Source41 := .link 46 [72,93,1,5,28,23,27,6,25] false
private def case12n401q5675 : Source41 := .link 46 [77,58,109,1,5,3] false
private def case12n401q5681 : Source41 := .link 46 [83,58,1,5,28,3,27,6,25] false
private def case12n401q5683 : Source41 := .link 46 [85,58,1,5,28,3,31,6] false
private def case12n401q5692 : Source41 := .link 46 [92,74,1,5,28,23,3,31] true
private def case12n401q5717 : Source41 := .link 47 [53,59,0,13,10,6] false
private def case12n401q5723 : Source41 := .link 47 [71,78,59,0] false
private def case12n401q5728 : Source41 := .link 47 [74,0,15,29,30,13,10] true
private def case12n401q5738 : Source41 := .link 47 [93,53,0,15,13,10,6] true
private def case12n401q5757 : Source41 := .link 47 [112,71,59,0,27] false
private def case12n401q5768 : Source41 := .link 48 [75,28,27] true
private def case12n401q5770 : Source41 := .link 48 [76,28,29,27] true
private def case12n401q5772 : Source41 := .link 48 [77,29,30] true
private def case12n401q5773 : Source41 := .link 48 [78,28,31] false
private def case12n401q5774 : Source41 := .link 48 [78,28,31] true
private def case12n401q5783 : Source41 := .link 49 [75,79] false
private def case12n401q5786 : Source41 := .link 49 [76,79,29] true
private def case12n401q5788 : Source41 := .link 49 [80,29,25] true
private def case12n401q5790 : Source41 := .link 49 [81,29,30] true
private def case12n401q5791 : Source41 := .link 49 [82,31] false
private def case12n401q5792 : Source41 := .link 49 [82,31] true
private def case12n401q5808 : Source41 := .link 50 [79,28] true
private def case12n401q5812 : Source41 := .link 51 [80,34] true
private def case12n401q5823 : Source41 := .link 52 [50,111,27] false
private def case12n401q5824 : Source41 := .link 52 [50,111,27] true
private def case12n401q5825 : Source41 := .link 52 [77,79] false
private def case12n401q5827 : Source41 := .link 52 [81,28,27] false
private def case12n401q5832 : Source41 := .link 52 [85,28,31] true
private def case12n401q5835 : Source41 := .link 52 [114,50,31] false
private def case12n401q5840 : Source41 := .link 53 [78,79] true
private def case12n401q5842 : Source41 := .link 53 [82,27] true
private def case12n401q5849 : Source41 := .link 53 [112,79,27] false
private def case12n401q5857 : Source41 := .link 54 [56,21] false
private def case12n401q5858 : Source41 := .link 54 [56,21] true
private def case12n401q5872 : Source41 := .link 55 [89,17,18,21] true
private def case12n401q5878 : Source41 := .link 56 [87,89] true
private def case12n401q5880 : Source41 := .link 56 [91,22,19] true
private def case12n401q5896 : Source41 := .link 59 [93,15] true
private def case12n401q5910 : Source41 := .link 60 [112,86,31] true
private def case12n401q5918 : Source41 := .link 61 [56,12,28,13] true
private def case12n401q5957 : Source41 := .link 64 [78,13,21] false
private def case12n401q6046 : Source41 := .link 69 [87,108] true
private def case12n401q6050 : Source41 := .link 69 [107,19,13,10] true
private def case12n401q6064 : Source41 := .link 71 [101,13,6,25] true
private def case12n401q6113 : Source41 := .link 75 [112,31] false
private def case12n401q6118 : Source41 := .link 76 [111,30] true
private def case12n401q6126 : Source41 := .link 78 [112,27] true
private def case12n401q6163 : Source41 := .link 83 [111,26] false

private def case12n401data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,1,1],⟨0x1002000000000000000a000000000000106000000000000010800000000000001400000000000000160000000000000018000000000000001040000000000000006000040000000000400240000000000041000000000000106200000000000014400040000000001840400000000000006000400000000000680000000000000040004000000000108200000000000014000200000000001801000000000000010900000000000000018200000000001602000000000000180a000000000000000210000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010e000000000000014400000000000001840000000000000166000000000000018600000000000001c400000000000000060000000000000168000000000000019800000000000001c000000000000001e0000000000000010e2100400000000144002400000000018414000800000000060024400000000016900060000000000418240000000001662004000000000186a4000000000001c40405000000000006c0060000000001682020000000000198b0000000000001c01820000000000010d8300000000001e0e0000000000000002180000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000016e000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000016e21a441000000019eb5006a00000005c41c250c0000000016d8367000000001e6e6078000000001f8f838000000000400ffc00000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1253,0x34000000000000000000000000000000000000000000000000000022002e000000000000000000000000000049000000000000002f00000000000075230000000000000000000000000000000000560000000000000000000000000000000000000000000000000000000000000031006c000000000000000000000000002400003a0000000000000000000000000000000000006d00000061000000000000000000006f0000000000000000000000000000001400000000000000000000000000000000000000000000000000000000000000004f000000280000000017000a600000000000001e00000044000000004000000000000000000000006e0000000000250000000000000000000000000000004600006a000000000000000000000000000000000000000000000000000037000000000000000000000000000000000000005a0000000000000000000000000000000000000000000000620000000000000000000000000000001500000000000000000000000000000000510000000000000000000000000000000000004c00000000005b000000000000000000000000000000002c000000000000000000000000000000660067000000000000180000000b0000000000006800000000000000001f0000000000000000000000000000000000001100540000000000000000000000000000006300000000000000000000000000000000260000000000000000000000000000000000000000004e0000000000000000000000001a0000000000003f00000000000000000d00002900000000000000000000000000007400000000000000003d00000000000000000000003800000000000000000000000000000000003e0000000000482100000000000000000000000000000000000000000000000000003900000000420070000000000000000000000000000000000000000000000000000000000000000000000000000000430013000000006900000000000000530000000000000016090000001d00006b00000000000000000000000000000000005e00350030000000000000000000000058000000000000000000650000000000000000000000000000000000000000000000000000000072000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000100000000000000000000000000000000000000000005200000000000041005700000019000000000000000c0000000000000000002d00000000000000000000000000000000000000000020000000000000000000000000004700004a0059005000000000000000000000000000000000120036000000000000000008001c0000330000000000000000002b000000000000000000450000000000000000000000000000000055004d00000000005f00000000003b0000270000000000000f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000071b0000000000000000000000000000000000000000000000004b0000000000000e0000000000000073000000005c0000000000000000000000000071000000060064000000000000000000000000002a00000000000000000000003200000005000000000000000000000000003c000400000000005d00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050403030404030303020605060305020504050503060903020406040602060504050606060205060506090609050905090c0908080c08090c040804060808070807030808101010101010101000000000000100020201010101010116030102010101010101140101160101011501011402151416⟩,
  .showLower 34 1 case12n401q17 (
  .showUpper 40 9 case12n401q18 (
  .showUpper 41 9 case12n401q18 (
  .showLower 51 4 case12n401q49 (
  .showLower 56 4 case12n401q92 (
  .showLower 42 10 case12n401q370 (
  .showLower 43 10 case12n401q379 (
  .showLower 46 10 case12n401q388 (
  .showLower 80 3 case12n401q5812 (
  .showLower 59 2 case12n401q1564 (
  .showLower 54 5 case12n401q1905 (
  .showLower 48 5 case12n401q369 (
  .showLower 49 5 case12n401q378 (
  .showLower 52 5 case12n401q387 (
  .split 28 0 (
  .showUpper 48 7 case12n401q22 (
  .showUpper 50 2 case12n401q40 (
  .showUpper 42 15 case12n401q24 (
  .showLower 56 5 case12n401q242 (
  .showUpper 42 14 case12n401q374 (
  .showLower 54 6 case12n401q1905 (
  .showLower 42 11 case12n401q74 (
  .showLower 42 12 case12n401q371 (
  .showUpper 42 13 case12n401q373 (
  .showLower 48 6 case12n401q369 (
  .showUpper 42 12 case12n401q372 (
  .showUpper 54 6 case12n401q376 (
  .showUpper 12 0 case12n401q5479 (
  .showUpper 13 0 case12n401q5479 (
  .showUpper 56 5 case12n401q1905 (
  .showUpper 61 5 case12n401q5918 (
  .showUpper 44 9 case12n401q242 (
  .showLower 50 2 case12n401q242 (
  .clash case12n401q1223))))))))))))))))))) (
  .showUpper 49 7 case12n401q5415 (
  .showUpper 43 15 case12n401q33 (
  .showUpper 43 14 case12n401q383 (
  .showUpper 43 13 case12n401q382 (
  .showUpper 43 12 case12n401q381 (
  .showUpper 49 6 case12n401q34 (
  .showUpper 55 6 case12n401q83 (
  .split 31 1 (
  .showUpper 48 7 case12n401q22 (
  .showUpper 52 7 case12n401q54 (
  .showLower 78 3 case12n401q5774 (
  .showLower 82 4 case12n401q5792 (
  .showLower 85 3 case12n401q5832 (
  .showUpper 42 15 case12n401q24 (
  .showUpper 46 15 case12n401q56 (
  .showUpper 42 14 case12n401q374 (
  .showUpper 46 14 case12n401q392 (
  .showUpper 42 13 case12n401q373 (
  .showUpper 46 13 case12n401q391 (
  .showUpper 42 12 case12n401q372 (
  .showUpper 46 12 case12n401q390 (
  .showUpper 48 6 case12n401q25 (
  .showUpper 54 6 case12n401q74 (
  .showUpper 52 6 case12n401q57 (
  .showUpper 58 6 case12n401q104 (
  .showUpper 56 5 case12n401q1905 (
  .showUpper 44 10 case12n401q93 (
  .showLower 50 2 case12n401q242 (
  .showLower 79 1 case12n401q5808 (
  .split 21 1 (
  .showUpper 59 3 case12n401q110 (
  .showLower 53 5 case12n401q245 (
  .showLower 71 2 case12n401q306 (
  .split 13 0 (
  .split 21 0 (
  .showUpper 54 5 case12n401q5858 (
  .showLower 56 5 case12n401q5858 (
  .clash case12n401q1905))) (
  .showLower 64 4 case12n401q5957 (
  .split 12 0 (
  .showUpper 61 6 case12n401q5918 (
  .split 26 0 (
  .showLower 25 1 case12n401q40 (
  .showUpper 50 2 case12n401q40 (
  .showUpper 51 5 case12n401q46 (
  .showUpper 79 1 case12n401q260 (
  .showLower 69 2 case12n401q271 (
  .showUpper 108 1 case12n401q360 (
  .showUpper 44 9 case12n401q242 (
  .showLower 56 5 case12n401q242 (
  .showLower 61 6 case12n401q1223 (
  .showLower 87 1 case12n401q6046 (
  .showUpper 4 1 case12n401q5593 (
  .showLower 24 1 case12n401q5414 (
  .showLower 42 11 case12n401q127 (
  .showUpper 70 6 case12n401q202 (
  .showLower 91 3 case12n401q5880 (
  .showLower 42 12 case12n401q371 (
  .showLower 48 6 case12n401q375 (
  .showUpper 24 1 case12n401q5413 (
  .split 31 0 (
  .showLower 29 1 case12n401q2 (
  .showUpper 49 5 case12n401q31 (
  .showUpper 51 4 case12n401q46 (
  .showUpper 43 11 case12n401q241 (
  .showLower 55 5 case12n401q241 (
  .showLower 69 3 case12n401q271 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 10 0 case12n401q5549 (
  .clash case12n401q193))))))))) (
  .showUpper 53 5 case12n401q5423 (
  .showLower 59 3 case12n401q245 (
  .showLower 15 1 case12n401q110 (
  .showLower 16 1 case12n401q110 (
  .showUpper 17 0 case12n401q5459 (
  .showUpper 18 0 case12n401q5459 (
  .showUpper 55 5 case12n401q5457 (
  .showUpper 90 4 case12n401q299 (
  .showUpper 43 11 case12n401q241 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 49 5 case12n401q34 (
  .showLower 55 5 case12n401q241 (
  .showUpper 7 0 case12n401q5533 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 8 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .showLower 22 1 case12n401q5562 (
  .showLower 89 4 case12n401q5872 (
  .showLower 60 9 case12n401q5548 (
  .showUpper 101 0 case12n401q5567 (
  .showLower 4 1 case12n401q5602 (
  .showLower 19 1 case12n401q5602 (
  .showUpper 5 0 case12n401q5607 (
  .showLower 6 1 case12n401q5612 (
  .showUpper 107 0 case12n401q5615 (
  .clash case12n401q6050))))))))))))))))))))))))))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 50 2 case12n401q40 (
  .showUpper 79 1 case12n401q260 (
  .showLower 80 4 case12n401q5788 (
  .showUpper 44 9 case12n401q242 (
  .showLower 56 5 case12n401q242 (
  .showLower 61 6 case12n401q1223 (
  .showLower 111 2 case12n401q5824 (
  .showLower 78 4 case12n401q5840 (
  .showUpper 4 1 case12n401q5593 (
  .showLower 24 1 case12n401q5414 (
  .showLower 42 11 case12n401q127 (
  .showUpper 70 6 case12n401q202 (
  .showLower 87 1 case12n401q5878 (
  .showLower 91 3 case12n401q5880 (
  .showLower 42 12 case12n401q371 (
  .showLower 48 6 case12n401q375 (
  .showUpper 24 1 case12n401q5413 (
  .split 31 0 (
  .showLower 29 1 case12n401q2 (
  .showLower 27 1 case12n401q2 (
  .showUpper 49 5 case12n401q31 (
  .showUpper 52 5 case12n401q54 (
  .showUpper 43 11 case12n401q241 (
  .showLower 55 5 case12n401q241 (
  .showUpper 46 11 case12n401q244 (
  .showLower 58 5 case12n401q244 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 9 0 case12n401q5549 (
  .showUpper 10 0 case12n401q5549 (
  .showUpper 46 10 case12n401q389 (
  .showUpper 5 0 case12n401q5661 (
  .showUpper 6 0 case12n401q5661 (
  .clash case12n401q5592))))))))))))))) (
  .showUpper 53 5 case12n401q5423 (
  .showUpper 47 9 case12n401q245 (
  .showLower 59 3 case12n401q245 (
  .showUpper 0 0 case12n401q5723 (
  .showUpper 74 6 case12n401q235 (
  .showLower 15 1 case12n401q110 (
  .showLower 16 1 case12n401q110 (
  .showUpper 17 0 case12n401q5459 (
  .showUpper 18 0 case12n401q5459 (
  .showUpper 55 5 case12n401q5457 (
  .showUpper 90 4 case12n401q299 (
  .showUpper 43 11 case12n401q241 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 49 5 case12n401q34 (
  .showLower 55 5 case12n401q241 (
  .showUpper 7 0 case12n401q5533 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 8 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .showLower 67 7 case12n401q5542 (
  .showUpper 82 4 case12n401q5553 (
  .showLower 22 1 case12n401q5562 (
  .showLower 27 1 case12n401q5416 (
  .showLower 60 9 case12n401q5548 (
  .showUpper 101 1 case12n401q5567 (
  .showLower 4 1 case12n401q5602 (
  .showLower 19 1 case12n401q5602 (
  .showUpper 5 0 case12n401q5607 (
  .showLower 6 1 case12n401q5612 (
  .showLower 29 1 case12n401q5728 (
  .showLower 30 1 case12n401q5728 (
  .showLower 46 11 case12n401q5667 (
  .showUpper 32 1 case12n401q268 (
  .showUpper 58 5 case12n401q5463 (
  .showUpper 52 5 case12n401q54 (
  .clash case12n401q244)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n401q39 (
  .showLower 79 2 case12n401q259 (
  .showUpper 24 1 case12n401q5413 (
  .showUpper 75 4 case12n401q5783 (
  .showUpper 77 4 case12n401q5825 (
  .split 27 0 (
  .showLower 49 6 case12n401q5416 (
  .showLower 75 4 case12n401q5418 (
  .showUpper 48 5 case12n401q5768 (
  .showLower 43 11 case12n401q34 (
  .showUpper 42 11 case12n401q240 (
  .showLower 43 12 case12n401q380 (
  .showUpper 42 10 case12n401q371 (
  .showUpper 61 5 case12n401q5485 (
  .showLower 55 6 case12n401q241 (
  .showUpper 7 0 case12n401q5533 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 8 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .showUpper 56 4 case12n401q5481 (
  .showUpper 44 9 case12n401q1223 (
  .showUpper 71 3 case12n401q208 (
  .showUpper 101 1 case12n401q339 (
  .showUpper 47 9 case12n401q306 (
  .showLower 59 3 case12n401q306 (
  .showLower 71 3 case12n401q306 (
  .showUpper 70 6 case12n401q202 (
  .showUpper 4 1 case12n401q5593 (
  .showUpper 0 0 case12n401q5723 (
  .showUpper 112 3 case12n401q5757 (
  .showLower 6 1 case12n401q6064 (
  .showUpper 74 6 case12n401q235 (
  .showUpper 53 5 case12n401q5717 (
  .showLower 15 1 case12n401q5728 (
  .showLower 93 2 case12n401q5738 (
  .showLower 4 1 case12n401q5602 (
  .showLower 19 1 case12n401q5602 (
  .showLower 96 1 case12n401q322 (
  .showUpper 65 5 case12n401q5597 (
  .showLower 17 1 case12n401q5582 (
  .showLower 18 1 case12n401q5582 (
  .clash case12n401q5475)))))))))))))))))))))))))))))))))))) (
  .showUpper 111 2 case12n401q5823 (
  .showUpper 81 4 case12n401q5827 (
  .showUpper 76 3 case12n401q6118 (
  .split 29 0 (
  .showLower 52 6 case12n401q5422 (
  .showLower 76 3 case12n401q5426 (
  .showLower 80 4 case12n401q5432 (
  .showLower 111 2 case12n401q5446 (
  .showUpper 48 5 case12n401q5770 (
  .showUpper 49 5 case12n401q5786 (
  .showLower 46 11 case12n401q57 (
  .showUpper 42 11 case12n401q240 (
  .showUpper 43 11 case12n401q241 (
  .showLower 55 5 case12n401q241 (
  .showLower 46 12 case12n401q389 (
  .showUpper 42 10 case12n401q371 (
  .showUpper 61 5 case12n401q5493 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 9 0 case12n401q5549 (
  .showUpper 10 0 case12n401q5549 (
  .showLower 58 6 case12n401q244 (
  .showUpper 5 0 case12n401q5661 (
  .showUpper 6 0 case12n401q5661 (
  .showUpper 56 4 case12n401q5481 (
  .showUpper 44 9 case12n401q1223 (
  .showLower 4 2 case12n401q5604 (
  .showUpper 71 2 case12n401q5593 (
  .clash case12n401q306)))))))))))))))))))))))) (
  .split 30 0 (
  .showLower 52 6 case12n401q5422 (
  .showLower 81 4 case12n401q5434 (
  .showLower 111 2 case12n401q5446 (
  .showUpper 48 5 case12n401q5772 (
  .showUpper 49 5 case12n401q5790 (
  .showLower 46 11 case12n401q57 (
  .showUpper 42 11 case12n401q240 (
  .showUpper 43 11 case12n401q241 (
  .showLower 55 5 case12n401q241 (
  .showLower 46 12 case12n401q389 (
  .showUpper 42 10 case12n401q371 (
  .showUpper 61 5 case12n401q5521 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 9 0 case12n401q5551 (
  .showUpper 10 0 case12n401q5551 (
  .showLower 58 6 case12n401q244 (
  .showUpper 5 0 case12n401q5661 (
  .showUpper 6 0 case12n401q5661 (
  .showUpper 56 4 case12n401q5481 (
  .showUpper 44 9 case12n401q1223 (
  .showLower 4 2 case12n401q5604 (
  .showUpper 71 2 case12n401q5593 (
  .clash case12n401q306))))))))))))))))))))))) (
  .split 32 1 (
  .showUpper 100 3 case12n401q336 (
  .split 32 0 (
  .showLower 31 1 case12n401q2 (
  .showUpper 48 5 case12n401q22 (
  .showUpper 49 5 case12n401q31 (
  .showUpper 52 5 case12n401q54 (
  .showUpper 42 11 case12n401q240 (
  .showUpper 43 11 case12n401q241 (
  .showLower 55 5 case12n401q241 (
  .showUpper 46 11 case12n401q244 (
  .showLower 58 5 case12n401q244 (
  .showUpper 42 10 case12n401q371 (
  .showUpper 56 4 case12n401q5491 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 10 0 case12n401q5553 (
  .showUpper 46 10 case12n401q389 (
  .showUpper 6 0 case12n401q5683 (
  .showLower 71 3 case12n401q306 (
  .clash case12n401q208))))))))))))))))) (
  .showLower 64 5 case12n401q149 (
  .showLower 82 5 case12n401q268 (
  .showLower 85 4 case12n401q280 (
  .split 31 0 (
  .showUpper 48 5 case12n401q22 (
  .showUpper 49 5 case12n401q31 (
  .showUpper 52 5 case12n401q54 (
  .showUpper 42 11 case12n401q240 (
  .showUpper 43 11 case12n401q241 (
  .showLower 55 5 case12n401q241 (
  .showUpper 46 11 case12n401q244 (
  .showLower 58 5 case12n401q244 (
  .showUpper 42 10 case12n401q371 (
  .showUpper 56 4 case12n401q5491 (
  .showUpper 43 10 case12n401q380 (
  .showUpper 9 0 case12n401q5553 (
  .showUpper 10 0 case12n401q5553 (
  .showUpper 46 10 case12n401q389 (
  .showUpper 5 0 case12n401q5683 (
  .showUpper 6 0 case12n401q5683 (
  .showUpper 44 9 case12n401q93 (
  .showLower 71 3 case12n401q306 (
  .showLower 4 2 case12n401q5592 (
  .clash case12n401q5593)))))))))))))))))))) (
  .showLower 48 6 case12n401q21 (
  .showLower 49 6 case12n401q30 (
  .showLower 52 6 case12n401q53 (
  .showLower 111 2 case12n401q529 (
  .showLower 42 12 case12n401q502 (
  .showLower 43 11 case12n401q34 (
  .showLower 46 11 case12n401q57 (
  .showLower 54 6 case12n401q240 (
  .showLower 43 12 case12n401q380 (
  .showLower 46 12 case12n401q389 (
  .showLower 56 5 case12n401q5858 (
  .showUpper 44 9 case12n401q1223 (
  .showLower 55 6 case12n401q241 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .showUpper 70 6 case12n401q202 (
  .showLower 58 6 case12n401q244 (
  .showUpper 1 0 case12n401q5661 (
  .showUpper 5 0 case12n401q5661 (
  .showUpper 3 0 case12n401q5661 (
  .showUpper 6 0 case12n401q5661 (
  .showLower 18 1 case12n401q5670 (
  .showUpper 59 2 case12n401q5459 (
  .showLower 4 1 case12n401q5592 (
  .showUpper 71 2 case12n401q5593 (
  .clash case12n401q306)))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n401q30 (
  .showLower 52 6 case12n401q53 (
  .showLower 53 7 case12n401q62 (
  .showLower 111 2 case12n401q529 (
  .showLower 43 11 case12n401q34 (
  .showLower 46 11 case12n401q57 (
  .showLower 47 10 case12n401q67 (
  .showLower 43 12 case12n401q380 (
  .showLower 46 12 case12n401q389 (
  .showLower 71 3 case12n401q306 (
  .showLower 55 6 case12n401q241 (
  .showUpper 10 0 case12n401q5533 (
  .showLower 58 6 case12n401q244 (
  .showUpper 6 0 case12n401q5661 (
  .clash case12n401q208)))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n401q5479 (
  .showLower 42 12 case12n401q371 (
  .showLower 48 6 case12n401q375 (
  .showLower 54 6 case12n401q375 (
  .clash case12n401q5479)))))))) (
  .showLower 42 11 case12n401q5479 (
  .showLower 42 12 case12n401q371 (
  .showLower 48 6 case12n401q375 (
  .showLower 54 6 case12n401q375 (
  .clash case12n401q5479))))))))) (
  .showLower 42 11 case12n401q5481 (
  .showUpper 56 4 case12n401q5857 (
  .showLower 42 12 case12n401q371 (
  .showLower 48 6 case12n401q375 (
  .showUpper 44 9 case12n401q93 (
  .showLower 50 3 case12n401q242 (
  .showLower 71 2 case12n401q306 (
  .showUpper 11 0 case12n401q5481 (
  .showUpper 12 0 case12n401q5481 (
  .showUpper 13 0 case12n401q5481 (
  .showUpper 61 5 case12n401q5918 (
  .showLower 75 4 case12n401q5486 (
  .showLower 77 4 case12n401q5496 (
  .showLower 78 4 case12n401q5498 (
  .showLower 111 2 case12n401q5522 (
  .showLower 25 1 case12n401q40 (
  .showLower 26 1 case12n401q40 (
  .showLower 79 2 case12n401q5808 (
  .showLower 49 6 case12n401q5783 (
  .showUpper 75 4 case12n401q5783 (
  .showLower 52 6 case12n401q5825 (
  .showLower 83 3 case12n401q6163 (
  .showLower 109 2 case12n401q362 (
  .showUpper 24 0 case12n401q5413 (
  .showLower 43 11 case12n401q34 (
  .showLower 27 1 case12n401q5418 (
  .showLower 46 11 case12n401q57 (
  .showLower 43 12 case12n401q380 (
  .showLower 46 12 case12n401q389 (
  .showLower 55 6 case12n401q241 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .showLower 58 6 case12n401q244 (
  .showUpper 5 0 case12n401q5675 (
  .showUpper 6 0 case12n401q5681 (
  .showLower 4 2 case12n401q5592 (
  .showUpper 71 2 case12n401q5593 (
  .showUpper 47 9 case12n401q306 (
  .showLower 59 4 case12n401q306 (
  .clash case12n401q5723)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 111 2 case12n401q529 (
  .showUpper 53 5 case12n401q5423 (
  .showUpper 82 4 case12n401q5791 (
  .showLower 59 3 case12n401q245 (
  .showUpper 56 5 case12n401q5459 (
  .showLower 93 2 case12n401q5896 (
  .showUpper 54 7 case12n401q5858 (
  .showUpper 42 15 case12n401q73 (
  .showUpper 42 14 case12n401q374 (
  .showUpper 42 13 case12n401q373 (
  .showUpper 42 12 case12n401q372 (
  .showUpper 48 6 case12n401q502 (
  .showUpper 64 5 case12n401q5491 (
  .showUpper 54 6 case12n401q74 (
  .showUpper 78 3 case12n401q5773 (
  .split 21 1 (
  .showLower 15 1 case12n401q110 (
  .showLower 16 1 case12n401q110 (
  .showUpper 59 3 case12n401q110 (
  .showUpper 86 5 case12n401q284 (
  .showLower 53 5 case12n401q245 (
  .showUpper 24 0 case12n401q5423 (
  .showLower 79 2 case12n401q5840 (
  .showLower 27 1 case12n401q5842 (
  .showUpper 112 2 case12n401q5849 (
  .showLower 48 6 case12n401q5414 (
  .showLower 49 6 case12n401q5416 (
  .showUpper 60 9 case12n401q5910 (
  .showLower 42 12 case12n401q502 (
  .showLower 43 11 case12n401q34 (
  .showLower 54 6 case12n401q240 (
  .showLower 43 12 case12n401q380 (
  .showUpper 17 0 case12n401q5455 (
  .showUpper 18 0 case12n401q5455 (
  .showLower 55 6 case12n401q241 (
  .showUpper 7 0 case12n401q5533 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 8 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .clash case12n401q5548)))))))))))))))))))))))) (
  .showLower 42 11 case12n401q5481 (
  .showLower 54 6 case12n401q5857 (
  .showUpper 56 4 case12n401q5857 (
  .showLower 42 12 case12n401q371 (
  .showLower 48 6 case12n401q375 (
  .showUpper 44 9 case12n401q93 (
  .showLower 50 3 case12n401q242 (
  .showUpper 11 0 case12n401q5481 (
  .showUpper 12 0 case12n401q5481 (
  .showUpper 13 0 case12n401q5481 (
  .showUpper 61 5 case12n401q5918 (
  .showLower 71 3 case12n401q328 (
  .showLower 75 4 case12n401q5486 (
  .showLower 78 3 case12n401q5498 (
  .showLower 114 1 case12n401q5528 (
  .showLower 25 1 case12n401q40 (
  .showLower 79 2 case12n401q5808 (
  .showLower 52 6 case12n401q5835 (
  .showUpper 4 1 case12n401q5593 (
  .showLower 49 6 case12n401q5783 (
  .showUpper 75 4 case12n401q5783 (
  .showUpper 112 2 case12n401q6113 (
  .showLower 27 1 case12n401q6126 (
  .showLower 46 11 case12n401q57 (
  .showLower 43 11 case12n401q34 (
  .showLower 46 12 case12n401q389 (
  .showLower 43 12 case12n401q380 (
  .showLower 55 6 case12n401q241 (
  .showUpper 9 0 case12n401q5533 (
  .showUpper 10 0 case12n401q5533 (
  .showLower 6 1 case12n401q208 (
  .showUpper 71 3 case12n401q208 (
  .showUpper 47 9 case12n401q328 (
  .showUpper 74 8 case12n401q235 (
  .split 22 0 (
  .showLower 23 2 case12n401q71 (
  .showLower 70 7 case12n401q5602 (
  .showLower 46 13 case12n401q202 (
  .showLower 46 14 case12n401q390 (
  .showLower 46 15 case12n401q391 (
  .showLower 46 16 case12n401q392 (
  .showLower 52 8 case12n401q56 (
  .showLower 58 8 case12n401q103 (
  .showLower 72 8 case12n401q216 (
  .showUpper 1 0 case12n401q5671 (
  .showUpper 5 0 case12n401q5671 (
  .showUpper 23 2 case12n401q5671 (
  .showLower 3 1 case12n401q5692 (
  .clash case12n401q5663)))))))))))))) (
  .showUpper 58 7 case12n401q5463 (
  .showUpper 46 15 case12n401q103 (
  .showUpper 46 14 case12n401q392 (
  .showUpper 46 13 case12n401q391 (
  .showUpper 46 12 case12n401q390 (
  .showUpper 52 6 case12n401q57 (
  .showLower 58 6 case12n401q244 (
  .clash case12n401q5661))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n401ok :
    case12n401data.check [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,2,2,1,1] [1002575078465,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n401part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,2,2,1,1] [1002575078465,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] []) :
    ¬Node41 F [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,2,2,1,1] [1002575078465,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] :=
  Step41.reject s h o case12n401ok kids

private def case12n402q2 : Source41 := .link 40 [24,34,28,31,29,30,27,25,32,26] true
private def case12n402q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938454016) .latest)
private def case12n402q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938454016) .latest)
private def case12n402q21 : Source41 := .link 48 [28,31,29,30,27,32] false
private def case12n402q22 : Source41 := .link 48 [28,31,29,30,27,32] true
private def case12n402q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227798016) .latest)
private def case12n402q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227798016) .latest)
private def case12n402q30 : Source41 := .link 49 [31,29,30,25,32,26] false
private def case12n402q31 : Source41 := .link 49 [31,29,30,25,32,26] true
private def case12n402q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n402q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n402q39 : Source41 := .link 50 [28,25,26] false
private def case12n402q40 : Source41 := .link 50 [28,25,26] true
private def case12n402q46 : Source41 := .link 51 [34,31,30,32,26] true
private def case12n402q53 : Source41 := .link 52 [28,31,27,25,32,26] false
private def case12n402q54 : Source41 := .link 52 [28,31,27,25,32,26] true
private def case12n402q56 : Source41 := .rule (.triangle (.old 1099494850560) (.old 15547564138) .latest)
private def case12n402q57 : Source41 := .rule (.outside (.old 1099494850560) (.old 15547564138) .latest)
private def case12n402q62 : Source41 := .link 53 [29,30,27,25,32,26] false
private def case12n402q63 : Source41 := .link 53 [29,30,27,25,32,26] true
private def case12n402q71 : Source41 := .link 54 [22,19,23,20,21] true
private def case12n402q73 : Source41 := .rule (.triangle (.old 1090938454016) (.old 558227798016) .latest)
private def case12n402q74 : Source41 := .rule (.outside (.old 1090938454016) (.old 558227798016) .latest)
private def case12n402q83 : Source41 := .rule (.outside (.old 1090938454016) (.old 283046709120) .latest)
private def case12n402q92 : Source41 := .rule (.triangle (.old 515779343984) .latest (.old 1090938454016))
private def case12n402q93 : Source41 := .rule (.triangle (.old 1090938454016) .latest (.old 515779343984))
private def case12n402q103 : Source41 := .rule (.triangle (.old 1090938454016) (.old 15547564138) .latest)
private def case12n402q104 : Source41 := .rule (.outside (.old 1090938454016) (.old 15547564138) .latest)
private def case12n402q110 : Source41 := .link 59 [15,16,21] true
private def case12n402q112 : Source41 := .rule (.triangle (.old 1090938454016) (.old 727697171009) .latest)
private def case12n402q127 : Source41 := .rule (.outside (.old 558227798016) (.old 515779343984) .latest)
private def case12n402q149 : Source41 := .link 64 [29,30,13,27,21,32] false
private def case12n402q184 : Source41 := .link 68 [29,9,30,21,25,32,26] false
private def case12n402q188 : Source41 := .rule (.outside (.old 283046709120) (.old 727697171009) .latest)
private def case12n402q194 : Source41 := .link 69 [19,10,20,13,26] true
private def case12n402q203 : Source41 := .rule (.outside (.old 515779343984) (.old 15547564138) .latest)
private def case12n402q209 : Source41 := .link 71 [9,13,6,25,26] true
private def case12n402q217 : Source41 := .rule (.triangle (.old 780679259404) (.old 15547564138) .latest)
private def case12n402q233 : Source41 := .rule (.outside (.old 15547564138) (.old 727697171009) .latest)
private def case12n402q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n402q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest)
private def case12n402q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 515779343984) .latest)
private def case12n402q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest)
private def case12n402q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938454016) (.old 727697171009) .latest)
private def case12n402q254 : Source41 := .link 78 [29,30,27,32] false
private def case12n402q257 : Source41 := .link 79 [25,26] false
private def case12n402q258 : Source41 := .link 79 [25,26] true
private def case12n402q266 : Source41 := .link 82 [29,30,25,32,26] false
private def case12n402q269 : Source41 := .rule (.four (.old 1099494850560) (.old 515779343984) (.old 780679259404) .latest)
private def case12n402q278 : Source41 := .link 85 [27,25,32,26] false
private def case12n402q282 : Source41 := .link 86 [22,23,21] true
private def case12n402q297 : Source41 := .link 90 [23,18,21] true
private def case12n402q304 : Source41 := .rule (.four (.old 1090938454016) (.old 515779343984) (.old 727697171009) .latest)
private def case12n402q317 : Source41 := .link 95 [29,30,21,32] false
private def case12n402q320 : Source41 := .link 96 [19,20,13] false
private def case12n402q326 : Source41 := .rule (.four (.old 558227798016) (.old 515779343984) (.old 727697171009) .latest)
private def case12n402q334 : Source41 := .link 100 [27,21,32] true
private def case12n402q337 : Source41 := .link 101 [10,26] true
private def case12n402q343 : Source41 := .link 103 [9,25,26] true
private def case12n402q349 : Source41 := .link 105 [21,25,32,26] false
private def case12n402q356 : Source41 := .link 107 [13,26] true
private def case12n402q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest .high)
private def case12n402q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 9))
private def case12n402q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 11))
private def case12n402q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 13))
private def case12n402q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 14))
private def case12n402q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest (.excludeSize 15))
private def case12n402q371 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n402q372 : Source41 := .rule (.sumUpper (.old 1099494850560) (.old 1090938454016) (.old 558227798016) .latest)
private def case12n402q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest .high)
private def case12n402q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 9))
private def case12n402q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 11))
private def case12n402q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 13))
private def case12n402q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 14))
private def case12n402q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 283046709120) .latest (.excludeSize 15))
private def case12n402q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest .high)
private def case12n402q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 9))
private def case12n402q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 11))
private def case12n402q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 13))
private def case12n402q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 14))
private def case12n402q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938454016) (.old 15547564138) .latest (.excludeSize 15))
private def case12n402q497 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558227798016) (.old 1090938454016) (.old 515779343984) .latest .high)
private def case12n402q524 : Source41 := .link 110 [31,32] false
private def case12n402q671 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 727697171009) .latest (.old 1090938454016) 5)
private def case12n402q1220 : Source41 := .rule (.incidenceEq (.old 1090938454016) (.old 558227798016) (.old 515779343984) .latest (.old 1099494850560) 2)
private def case12n402q1559 : Source41 := .rule (.fixed (.old 1090938454016) .latest (.old 1099494850560) (.old 727697171009) .high)
private def case12n402q1905 : Source41 := .rule (.incidenceEq (.old 558227798016) (.old 515779343984) (.old 1090938454016) .latest (.old 727697171009) 2)
private def case12n402q5127 : Source41 := .rule (.fifth (.old 727697171009) .latest (.old 1099494850560) (.old 283046709120) (.old 558227798016))
private def case12n402q5394 : Source41 := .link 40 [48,79,24,34] false
private def case12n402q5395 : Source41 := .link 40 [48,79,24,34] true
private def case12n402q5396 : Source41 := .link 40 [49,24,34,28,27] false
private def case12n402q5397 : Source41 := .link 40 [49,24,34,28,27] true
private def case12n402q5399 : Source41 := .link 40 [50,75,24,34,27] true
private def case12n402q5403 : Source41 := .link 40 [52,24,34,29,30] true
private def case12n402q5404 : Source41 := .link 40 [53,24,34,28,31] false
private def case12n402q5407 : Source41 := .link 40 [76,50,24,34,29,27] true
private def case12n402q5409 : Source41 := .link 40 [77,79,24,34,29,30] true
private def case12n402q5411 : Source41 := .link 40 [78,50,24,34,31] true
private def case12n402q5413 : Source41 := .link 40 [80,24,34,28,29,27,25] true
private def case12n402q5415 : Source41 := .link 40 [81,24,34,28,29,30,27] true
private def case12n402q5427 : Source41 := .link 40 [110,50,24,34,29,30,27] true
private def case12n402q5436 : Source41 := .link 41 [54,14,17,34,18,15,16] false
private def case12n402q5438 : Source41 := .link 41 [55,87,14,34,15,16] false
private def case12n402q5440 : Source41 := .link 41 [56,59,14,17,34,18] false
private def case12n402q5444 : Source41 := .link 41 [58,14,17,22,34,19,15] false
private def case12n402q5456 : Source41 := .link 41 [93,56,14,17,34,18,15] false
private def case12n402q5460 : Source41 := .link 42 [48,54,11,12,13] false
private def case12n402q5462 : Source41 := .link 42 [56,48,11,12,13,21] false
private def case12n402q5466 : Source41 := .link 42 [61,75,11,27,21] false
private def case12n402q5467 : Source41 := .link 42 [61,75,11,27,21] true
private def case12n402q5472 : Source41 := .link 42 [64,56,11,12,28,31] false
private def case12n402q5474 : Source41 := .link 42 [76,61,11,29,27,21] false
private def case12n402q5479 : Source41 := .link 42 [78,61,11,31,21] true
private def case12n402q5493 : Source41 := .link 42 [95,61,11,31,27] true
private def case12n402q5499 : Source41 := .link 42 [99,54,11,12,28,31,29,27] true
private def case12n402q5502 : Source41 := .link 42 [110,61,11,29,30,27,21] false
private def case12n402q5505 : Source41 := .link 42 [111,61,11,31,27,21] true
private def case12n402q5509 : Source41 := .link 42 [113,61,11,31,29,30,21] true
private def case12n402q5514 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n402q5523 : Source41 := .link 43 [67,7,17,22,8,10,29,9,30] true
private def case12n402q5529 : Source41 := .link 43 [79,60,7,17,8,10,18,9] true
private def case12n402q5530 : Source41 := .link 43 [80,55,7,8,10,29,9,25] false
private def case12n402q5532 : Source41 := .link 43 [81,55,7,8,10,29,9,30] false
private def case12n402q5534 : Source41 := .link 43 [82,55,7,8,10,31,9] false
private def case12n402q5543 : Source41 := .link 43 [90,49,7,17,22,8,10,9] true
private def case12n402q5561 : Source41 := .link 43 [111,65,7,17,8,18,31,21] true
private def case12n402q5571 : Source41 := .link 44 [50,56,4,12,10,5,9,13,6] true
private def case12n402q5572 : Source41 := .link 44 [56,71,4,12,10,5,28] false
private def case12n402q5576 : Source41 := .link 44 [65,96,4,12,5,28,6] false
private def case12n402q5581 : Source41 := .link 44 [70,4,12,22,19,10,9,13] true
private def case12n402q5583 : Source41 := .link 44 [79,61,4,10,5,9,6] true
private def case12n402q5638 : Source41 := .link 46 [50,58,110,1,5,3,27,6] false
private def case12n402q5640 : Source41 := .link 46 [52,58,1,5,3,6] false
private def case12n402q5644 : Source41 := .link 46 [67,1,5,28,3,20,16,27,6] false
private def case12n402q5647 : Source41 := .link 46 [70,100,1,3,18,31,16] true
private def case12n402q5648 : Source41 := .link 46 [72,93,1,5,28,23,27,6,25] false
private def case12n402q5660 : Source41 := .link 46 [85,58,1,5,28,3,31,6] false
private def case12n402q5669 : Source41 := .link 46 [92,74,1,5,28,23,3,31] true
private def case12n402q5694 : Source41 := .link 47 [53,59,0,9,13,6] false
private def case12n402q5699 : Source41 := .link 47 [68,0,15,13,16,27,6] true
private def case12n402q5700 : Source41 := .link 47 [71,78,59,0] false
private def case12n402q5702 : Source41 := .link 47 [73,59,0,29,9,27,6,25] false
private def case12n402q5705 : Source41 := .link 47 [74,0,15,29,9,30,13] true
private def case12n402q5715 : Source41 := .link 47 [93,53,0,15,9,13,6] true
private def case12n402q5716 : Source41 := .link 47 [95,71,0,15,16,27] false
private def case12n402q5723 : Source41 := .link 47 [105,0,15,29,9,30,13,16,27,6] true
private def case12n402q5730 : Source41 := .link 47 [111,71,59,0,27] false
private def case12n402q5741 : Source41 := .link 48 [75,28,27] true
private def case12n402q5743 : Source41 := .link 48 [76,28,29,27] true
private def case12n402q5745 : Source41 := .link 48 [77,29,30] true
private def case12n402q5746 : Source41 := .link 48 [78,28,31] false
private def case12n402q5747 : Source41 := .link 48 [78,28,31] true
private def case12n402q5756 : Source41 := .link 49 [75,79] false
private def case12n402q5759 : Source41 := .link 49 [76,79,29] true
private def case12n402q5763 : Source41 := .link 49 [81,29,30] true
private def case12n402q5764 : Source41 := .link 49 [82,31] false
private def case12n402q5765 : Source41 := .link 49 [82,31] true
private def case12n402q5781 : Source41 := .link 50 [79,28] true
private def case12n402q5796 : Source41 := .link 52 [50,110,27] false
private def case12n402q5797 : Source41 := .link 52 [50,110,27] true
private def case12n402q5798 : Source41 := .link 52 [77,79] false
private def case12n402q5800 : Source41 := .link 52 [81,28,27] false
private def case12n402q5805 : Source41 := .link 52 [85,28,31] true
private def case12n402q5808 : Source41 := .link 52 [113,50,31] false
private def case12n402q5813 : Source41 := .link 53 [78,79] true
private def case12n402q5815 : Source41 := .link 53 [82,27] true
private def case12n402q5822 : Source41 := .link 53 [111,79,27] false
private def case12n402q5830 : Source41 := .link 54 [56,21] false
private def case12n402q5831 : Source41 := .link 54 [56,21] true
private def case12n402q5851 : Source41 := .link 56 [87,89] true
private def case12n402q5869 : Source41 := .link 59 [93,15] true
private def case12n402q5871 : Source41 := .link 60 [75,86] true
private def case12n402q5883 : Source41 := .link 60 [111,86,31] true
private def case12n402q5891 : Source41 := .link 61 [56,12,28,13] true
private def case12n402q5930 : Source41 := .link 64 [78,13,21] false
private def case12n402q5992 : Source41 := .link 68 [79,95,9] false
private def case12n402q5994 : Source41 := .link 68 [82,9,21] false
private def case12n402q5998 : Source41 := .link 68 [95,103] false
private def case12n402q6000 : Source41 := .link 68 [105,29,9,30] false
private def case12n402q6005 : Source41 := .link 68 [111,103,21] true
private def case12n402q6013 : Source41 := .link 69 [87,101,13] true
private def case12n402q6019 : Source41 := .link 69 [107,87,10] true
private def case12n402q6033 : Source41 := .link 71 [103,13,6] true
private def case12n402q6052 : Source41 := .link 73 [99,26] false
private def case12n402q6078 : Source41 := .link 75 [111,31] false
private def case12n402q6083 : Source41 := .link 76 [110,30] true
private def case12n402q6091 : Source41 := .link 78 [111,27] true
private def case12n402q6116 : Source41 := .link 82 [79,111] false

private def case12n402data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1002000000000000000a00000000000010600000000000001080000000000000140000000000000016000000000000001800000000000000104000000000000000600004000000000040020000000000004100000000000010620000000000001840400000000000006000200000000000680000000000000040004000000000108200000000000014000200000000001801000000000000010900000000000000018200000000001602000000000000180a000000000000000210000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000010e000000000000014400000000000001840000000000000166000000000000018600000000000001c400000000000000060000000000000168000000000000019800000000000001c000000000000001e0000000000000010e2100400000000144002000000000018414000800000000060022400000000016900060000000000418240000000001662002000000000186a4000000000001c40405000000000006c0060000000001682020000000000198b0000000000001c01820000000000010d8300000000001e0e0000000000000002180000000000000b5000000000004001c00000000000000d800000000000000e600000000000000f80000000000016e000000000000019e00000000000005c4000000000000001600000000000001e600000000000001f8000000000000016e21a241000000019eb5006a00000005c41c250c0000000016d8367000000001e6e6078000000001f8f838000000000400ffc00000000005ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1001,0x554e0000000000000000000000000000000000000000000000000000000000000000000066000063000023000000000000000000000000001100000000000000000000006e000000000000000000000000000000000019240000005000000000000000000000000000000000000000000000001200000000000000460000000000002e000000004d0000000000000000000000000000000065000000000000000000000000000000430000000000001a0025000000000000580000000000000000000000000000006c000000000000000000000000000000004900000000007000000000000000000013000000000000005b0000002f530000000000000000000000000000000f004f0000003500000000000000000000000000000000000000000000000000000000000000000000000000360000000000000000000000000000743f000000000000000000000000514b000000000000004439000000000000001b0000002600000000003868000000000000000000000000002000000000000000000041002a0000000000000000000054343000000000004a0000000000000000002c1d000000000000000000000029000000003e000000000000000000000000000000000000000000000000002b0000000000145d000000000000000000000000000000090000000000000000000000000000000000004700000000000000000000000000002260000000000010000000000000000000000000620018000000000000000000000000006d0000000000000000000000000000000000000000000000000000000000005c695f000000000000000000560000003100000000000000000000330000000000000000000000000000000e0000000000000000000000000000726f6a000000000000000059000000000000000000000000000000000000004564000000000000000000001f00000000000000000000000000000000570000001c000000730000002700000000000000000000000000000000713b0028000000000800000000000000000000670000000000210040000000000000000017000000000037000000000000005e00000000000000000000000000003d00000000000000000000000000000d000000000000000000000000004800005a3a000000000000000000001e00000000000000000000000000000000000000000000000000000700000000000000000000000000160000000000000000000000000000000000000000000c000000000000524c00000000000000000000000000000000420000060000003c000015000000000000000000000b6100000000000000000000002d0500000000000000000a320000000000040000000000000003006b000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504030304040303020206060305020504050503060903020406040602060504050606060205060506090509050905090c0908080c08090c040804060808070807030808101010101010101000000000000100020201010101010116030102010101010101140101160101011501011402151416⟩,
  .showLower 34 1 case12n402q17 (
  .showUpper 40 9 case12n402q18 (
  .showUpper 41 9 case12n402q18 (
  .showLower 56 4 case12n402q92 (
  .showLower 42 10 case12n402q366 (
  .showLower 43 10 case12n402q375 (
  .showLower 46 10 case12n402q384 (
  .showLower 59 2 case12n402q1559 (
  .showLower 54 5 case12n402q1905 (
  .showLower 48 5 case12n402q365 (
  .showLower 49 5 case12n402q374 (
  .showLower 52 5 case12n402q383 (
  .split 28 0 (
  .showUpper 48 7 case12n402q22 (
  .showUpper 50 2 case12n402q40 (
  .showUpper 42 15 case12n402q24 (
  .showLower 56 5 case12n402q240 (
  .showUpper 42 14 case12n402q370 (
  .showLower 54 6 case12n402q1905 (
  .showLower 42 11 case12n402q74 (
  .showLower 42 12 case12n402q367 (
  .showUpper 42 13 case12n402q369 (
  .showLower 48 6 case12n402q365 (
  .showUpper 42 12 case12n402q368 (
  .showUpper 54 6 case12n402q372 (
  .showUpper 12 0 case12n402q5460 (
  .showUpper 13 0 case12n402q5460 (
  .showUpper 56 5 case12n402q1905 (
  .showUpper 61 5 case12n402q5891 (
  .showUpper 44 9 case12n402q240 (
  .showLower 50 2 case12n402q240 (
  .clash case12n402q1220))))))))))))))))))) (
  .showUpper 49 7 case12n402q5396 (
  .showUpper 43 15 case12n402q33 (
  .showUpper 43 14 case12n402q379 (
  .showUpper 43 13 case12n402q378 (
  .showUpper 43 12 case12n402q377 (
  .showUpper 49 6 case12n402q34 (
  .showUpper 55 6 case12n402q83 (
  .split 31 1 (
  .showUpper 48 7 case12n402q22 (
  .showUpper 52 7 case12n402q54 (
  .showLower 78 3 case12n402q5747 (
  .showLower 82 4 case12n402q5765 (
  .showLower 85 3 case12n402q5805 (
  .showUpper 42 15 case12n402q24 (
  .showUpper 46 15 case12n402q56 (
  .showUpper 42 14 case12n402q370 (
  .showUpper 46 14 case12n402q388 (
  .showUpper 42 13 case12n402q369 (
  .showUpper 46 13 case12n402q387 (
  .showUpper 42 12 case12n402q368 (
  .showUpper 46 12 case12n402q386 (
  .showUpper 48 6 case12n402q25 (
  .showUpper 54 6 case12n402q74 (
  .showUpper 52 6 case12n402q57 (
  .showUpper 58 6 case12n402q104 (
  .showUpper 56 5 case12n402q1905 (
  .showUpper 44 10 case12n402q93 (
  .showLower 50 2 case12n402q240 (
  .showLower 79 1 case12n402q5781 (
  .split 21 1 (
  .showUpper 59 3 case12n402q110 (
  .showUpper 86 5 case12n402q282 (
  .showUpper 47 11 case12n402q112 (
  .showLower 53 5 case12n402q243 (
  .showLower 71 2 case12n402q304 (
  .showUpper 68 7 case12n402q188 (
  .split 13 0 (
  .split 21 0 (
  .showUpper 54 5 case12n402q5831 (
  .showLower 56 5 case12n402q5831 (
  .clash case12n402q1905))) (
  .showLower 64 4 case12n402q5930 (
  .split 12 0 (
  .showUpper 61 6 case12n402q5891 (
  .split 26 0 (
  .showUpper 50 2 case12n402q40 (
  .showUpper 51 5 case12n402q46 (
  .showUpper 79 1 case12n402q258 (
  .showLower 69 2 case12n402q269 (
  .showUpper 101 1 case12n402q337 (
  .showUpper 107 0 case12n402q356 (
  .showUpper 44 9 case12n402q240 (
  .showLower 56 5 case12n402q240 (
  .showLower 61 6 case12n402q1220 (
  .showLower 87 1 case12n402q6013 (
  .showLower 24 1 case12n402q5395 (
  .showLower 42 11 case12n402q127 (
  .showLower 42 12 case12n402q367 (
  .showLower 48 6 case12n402q371 (
  .showUpper 24 1 case12n402q5394 (
  .split 10 0 (
  .showUpper 69 2 case12n402q194 (
  .showLower 87 2 case12n402q6019 (
  .showLower 51 5 case12n402q269 (
  .showLower 31 1 case12n402q46 (
  .showUpper 53 5 case12n402q5404 (
  .showLower 59 3 case12n402q243 (
  .showLower 15 1 case12n402q110 (
  .showLower 16 1 case12n402q110 (
  .showUpper 55 4 case12n402q5438 (
  .showUpper 43 10 case12n402q239 (
  .showLower 49 6 case12n402q239 (
  .clash case12n402q34)))))))))))) (
  .showUpper 71 2 case12n402q5572 (
  .showUpper 47 9 case12n402q304 (
  .showLower 59 3 case12n402q304 (
  .showUpper 78 4 case12n402q5700 (
  .showLower 15 1 case12n402q110 (
  .showLower 16 1 case12n402q110 (
  .showLower 31 1 case12n402q5411 (
  .showUpper 55 5 case12n402q5438 (
  .showUpper 43 11 case12n402q239 (
  .showUpper 43 10 case12n402q376 (
  .showUpper 55 4 case12n402q5534 (
  .showUpper 49 5 case12n402q34 (
  .clash case12n402q239))))))))))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 50 2 case12n402q40 (
  .showUpper 53 6 case12n402q63 (
  .showUpper 79 1 case12n402q258 (
  .showUpper 44 9 case12n402q240 (
  .showLower 56 5 case12n402q240 (
  .showLower 61 6 case12n402q1220 (
  .showLower 110 2 case12n402q5797 (
  .showUpper 47 10 case12n402q243 (
  .showLower 78 4 case12n402q5813 (
  .showUpper 4 1 case12n402q5572 (
  .showLower 24 1 case12n402q5395 (
  .showLower 42 11 case12n402q127 (
  .showUpper 70 6 case12n402q203 (
  .showLower 87 1 case12n402q5851 (
  .showLower 42 12 case12n402q367 (
  .showLower 48 6 case12n402q371 (
  .showUpper 24 1 case12n402q5394 (
  .split 31 0 (
  .showLower 29 1 case12n402q2 (
  .showLower 30 1 case12n402q2 (
  .showLower 27 1 case12n402q2 (
  .showLower 32 2 case12n402q2 (
  .showUpper 49 5 case12n402q31 (
  .showUpper 52 5 case12n402q54 (
  .showLower 105 4 case12n402q349 (
  .showUpper 43 11 case12n402q239 (
  .showUpper 46 11 case12n402q242 (
  .showLower 58 5 case12n402q242 (
  .showUpper 68 6 case12n402q188 (
  .showUpper 9 0 case12n402q6000 (
  .showUpper 46 10 case12n402q385 (
  .showUpper 6 0 case12n402q5638 (
  .clash case12n402q209))))))))))))))) (
  .showUpper 53 5 case12n402q5404 (
  .showUpper 47 9 case12n402q243 (
  .showLower 59 3 case12n402q243 (
  .showUpper 0 0 case12n402q5700 (
  .showUpper 74 6 case12n402q233 (
  .showLower 15 1 case12n402q110 (
  .showLower 16 1 case12n402q110 (
  .showUpper 17 0 case12n402q5440 (
  .showUpper 18 0 case12n402q5440 (
  .showUpper 55 5 case12n402q5438 (
  .showUpper 90 4 case12n402q297 (
  .showUpper 43 11 case12n402q239 (
  .showUpper 43 10 case12n402q376 (
  .showUpper 49 5 case12n402q34 (
  .showUpper 68 5 case12n402q188 (
  .showLower 55 5 case12n402q239 (
  .showUpper 7 0 case12n402q5514 (
  .showUpper 8 0 case12n402q5514 (
  .showUpper 10 0 case12n402q5514 (
  .showUpper 9 0 case12n402q5514 (
  .showLower 67 7 case12n402q5523 (
  .showUpper 82 4 case12n402q5534 (
  .showLower 22 1 case12n402q5543 (
  .showLower 27 1 case12n402q5397 (
  .showLower 6 1 case12n402q5699 (
  .showLower 19 1 case12n402q5581 (
  .showLower 29 1 case12n402q5705 (
  .showLower 30 1 case12n402q5705 (
  .showLower 46 11 case12n402q5644 (
  .showUpper 32 1 case12n402q266 (
  .showUpper 58 5 case12n402q5444 (
  .showUpper 52 5 case12n402q54 (
  .clash case12n402q242))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n402q39 (
  .showLower 79 2 case12n402q257 (
  .showUpper 24 1 case12n402q5394 (
  .showUpper 75 4 case12n402q5756 (
  .showUpper 77 4 case12n402q5798 (
  .showUpper 60 9 case12n402q5871 (
  .split 27 0 (
  .showLower 49 6 case12n402q5397 (
  .showLower 75 4 case12n402q5399 (
  .showUpper 48 5 case12n402q5741 (
  .showLower 43 11 case12n402q34 (
  .showUpper 42 11 case12n402q238 (
  .showLower 43 12 case12n402q376 (
  .showUpper 42 10 case12n402q367 (
  .showUpper 61 5 case12n402q5466 (
  .showLower 55 6 case12n402q239 (
  .showUpper 7 0 case12n402q5514 (
  .showUpper 8 0 case12n402q5514 (
  .showUpper 10 0 case12n402q5514 (
  .showUpper 9 0 case12n402q5514 (
  .showUpper 56 4 case12n402q5462 (
  .showUpper 44 9 case12n402q1220 (
  .showUpper 71 3 case12n402q209 (
  .showUpper 103 2 case12n402q343 (
  .showUpper 47 9 case12n402q304 (
  .showLower 59 3 case12n402q304 (
  .showLower 71 3 case12n402q304 (
  .showUpper 70 6 case12n402q203 (
  .showUpper 4 1 case12n402q5572 (
  .showUpper 0 0 case12n402q5700 (
  .showUpper 111 3 case12n402q5730 (
  .showLower 6 1 case12n402q6033 (
  .showUpper 68 6 case12n402q6005 (
  .showUpper 53 5 case12n402q5694 (
  .showLower 15 1 case12n402q5699 (
  .showLower 93 2 case12n402q5715 (
  .showLower 4 1 case12n402q5581 (
  .showLower 19 1 case12n402q5581 (
  .showLower 96 1 case12n402q320 (
  .showUpper 65 5 case12n402q5576 (
  .showLower 17 1 case12n402q5561 (
  .showLower 18 1 case12n402q5561 (
  .clash case12n402q5456)))))))))))))))))))))))))))))))))))) (
  .showUpper 110 2 case12n402q5796 (
  .showUpper 81 4 case12n402q5800 (
  .showUpper 76 3 case12n402q6083 (
  .split 29 0 (
  .showLower 52 6 case12n402q5403 (
  .showLower 76 3 case12n402q5407 (
  .showLower 80 4 case12n402q5413 (
  .showLower 110 2 case12n402q5427 (
  .showUpper 48 5 case12n402q5743 (
  .showUpper 49 5 case12n402q5759 (
  .showLower 46 11 case12n402q57 (
  .showUpper 42 11 case12n402q238 (
  .showUpper 43 11 case12n402q239 (
  .showLower 55 5 case12n402q239 (
  .showLower 46 12 case12n402q385 (
  .showUpper 42 10 case12n402q367 (
  .showUpper 61 5 case12n402q5474 (
  .showUpper 43 10 case12n402q376 (
  .showUpper 10 0 case12n402q5530 (
  .showUpper 9 0 case12n402q5530 (
  .showLower 58 6 case12n402q242 (
  .showUpper 5 0 case12n402q5638 (
  .showUpper 6 0 case12n402q5638 (
  .showUpper 56 4 case12n402q5462 (
  .showUpper 44 9 case12n402q1220 (
  .showLower 4 2 case12n402q5583 (
  .showUpper 71 2 case12n402q5572 (
  .clash case12n402q304)))))))))))))))))))))))) (
  .split 30 0 (
  .showLower 52 6 case12n402q5403 (
  .showLower 81 4 case12n402q5415 (
  .showLower 110 2 case12n402q5427 (
  .showUpper 48 5 case12n402q5745 (
  .showUpper 49 5 case12n402q5763 (
  .showLower 46 11 case12n402q57 (
  .showUpper 42 11 case12n402q238 (
  .showUpper 43 11 case12n402q239 (
  .showLower 55 5 case12n402q239 (
  .showLower 46 12 case12n402q385 (
  .showUpper 42 10 case12n402q367 (
  .showUpper 61 5 case12n402q5502 (
  .showUpper 43 10 case12n402q376 (
  .showUpper 10 0 case12n402q5532 (
  .showUpper 9 0 case12n402q5532 (
  .showLower 58 6 case12n402q242 (
  .showUpper 5 0 case12n402q5638 (
  .showUpper 6 0 case12n402q5638 (
  .showUpper 56 4 case12n402q5462 (
  .showUpper 44 9 case12n402q1220 (
  .showLower 4 2 case12n402q5583 (
  .showUpper 71 2 case12n402q5572 (
  .clash case12n402q304))))))))))))))))))))))) (
  .split 32 1 (
  .showUpper 100 3 case12n402q334 (
  .split 32 0 (
  .showLower 31 1 case12n402q2 (
  .showUpper 48 5 case12n402q22 (
  .showUpper 49 5 case12n402q31 (
  .showUpper 52 5 case12n402q54 (
  .showUpper 42 11 case12n402q238 (
  .showUpper 43 11 case12n402q239 (
  .showLower 55 5 case12n402q239 (
  .showUpper 46 11 case12n402q242 (
  .showLower 58 5 case12n402q242 (
  .showUpper 42 10 case12n402q367 (
  .showUpper 56 4 case12n402q5472 (
  .showUpper 43 10 case12n402q376 (
  .showUpper 9 0 case12n402q5534 (
  .showUpper 46 10 case12n402q385 (
  .showUpper 6 0 case12n402q5660 (
  .showLower 71 3 case12n402q304 (
  .clash case12n402q209))))))))))))))))) (
  .showLower 64 5 case12n402q149 (
  .showLower 82 5 case12n402q266 (
  .showLower 85 4 case12n402q278 (
  .split 31 0 (
  .showUpper 48 5 case12n402q22 (
  .showUpper 49 5 case12n402q31 (
  .showUpper 52 5 case12n402q54 (
  .showUpper 42 11 case12n402q238 (
  .showUpper 43 11 case12n402q239 (
  .showLower 55 5 case12n402q239 (
  .showUpper 46 11 case12n402q242 (
  .showLower 58 5 case12n402q242 (
  .showUpper 42 10 case12n402q367 (
  .showUpper 56 4 case12n402q5472 (
  .showUpper 43 10 case12n402q376 (
  .showUpper 10 0 case12n402q5534 (
  .showUpper 9 0 case12n402q5534 (
  .showUpper 46 10 case12n402q385 (
  .showUpper 5 0 case12n402q5660 (
  .showUpper 6 0 case12n402q5660 (
  .showUpper 44 9 case12n402q93 (
  .showLower 71 3 case12n402q304 (
  .showLower 4 2 case12n402q5571 (
  .clash case12n402q5572)))))))))))))))))))) (
  .showLower 48 6 case12n402q21 (
  .showLower 49 6 case12n402q30 (
  .showLower 52 6 case12n402q53 (
  .showLower 110 2 case12n402q524 (
  .showLower 42 12 case12n402q497 (
  .showLower 43 11 case12n402q34 (
  .showLower 46 11 case12n402q57 (
  .showLower 54 6 case12n402q238 (
  .showLower 43 12 case12n402q376 (
  .showLower 46 12 case12n402q385 (
  .showLower 56 5 case12n402q5831 (
  .showUpper 44 9 case12n402q1220 (
  .showLower 55 6 case12n402q239 (
  .showUpper 10 0 case12n402q5514 (
  .showUpper 9 0 case12n402q5514 (
  .showUpper 70 6 case12n402q203 (
  .showLower 58 6 case12n402q242 (
  .showUpper 1 0 case12n402q5638 (
  .showUpper 5 0 case12n402q5638 (
  .showUpper 3 0 case12n402q5638 (
  .showUpper 6 0 case12n402q5638 (
  .showLower 18 1 case12n402q5647 (
  .showUpper 59 2 case12n402q5440 (
  .showLower 4 1 case12n402q5571 (
  .showUpper 71 2 case12n402q5572 (
  .clash case12n402q304)))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n402q62 (
  .showUpper 9 0 case12n402q184 (
  .showLower 68 7 case12n402q184 (
  .showLower 78 5 case12n402q254 (
  .showLower 82 6 case12n402q266 (
  .showLower 95 5 case12n402q317 (
  .showLower 47 10 case12n402q5127 (
  .showUpper 47 10 case12n402q671 (
  .showUpper 71 3 case12n402q209 (
  .showLower 59 3 case12n402q304 (
  .showLower 71 3 case12n402q304 (
  .clash case12n402q5700)))))))))))))))))))))))))))) (
  .showLower 42 11 case12n402q5460 (
  .showLower 42 12 case12n402q367 (
  .showLower 48 6 case12n402q371 (
  .showLower 54 6 case12n402q371 (
  .clash case12n402q5460)))))))) (
  .showLower 42 11 case12n402q5460 (
  .showLower 42 12 case12n402q367 (
  .showLower 48 6 case12n402q371 (
  .showLower 54 6 case12n402q371 (
  .clash case12n402q5460)))))))))))) (
  .showLower 42 11 case12n402q5462 (
  .showUpper 56 4 case12n402q5830 (
  .showLower 42 12 case12n402q367 (
  .showLower 48 6 case12n402q371 (
  .showUpper 44 9 case12n402q93 (
  .showLower 50 3 case12n402q240 (
  .showUpper 11 0 case12n402q5462 (
  .showUpper 12 0 case12n402q5462 (
  .showUpper 13 0 case12n402q5462 (
  .showUpper 71 4 case12n402q5572 (
  .showUpper 61 5 case12n402q5891 (
  .showLower 95 5 case12n402q5493 (
  .showLower 99 2 case12n402q5499 (
  .showLower 111 3 case12n402q5505 (
  .showLower 25 1 case12n402q40 (
  .showLower 26 1 case12n402q40 (
  .showLower 79 2 case12n402q5781 (
  .showUpper 47 11 case12n402q304 (
  .showUpper 75 4 case12n402q5756 (
  .showUpper 77 4 case12n402q5798 (
  .showLower 68 7 case12n402q5992 (
  .showLower 73 3 case12n402q6052 (
  .showLower 82 5 case12n402q6116 (
  .showUpper 24 0 case12n402q5394 (
  .showLower 47 10 case12n402q188 (
  .showUpper 68 7 case12n402q188 (
  .showUpper 74 7 case12n402q233 (
  .showLower 27 1 case12n402q5399 (
  .showLower 29 1 case12n402q5409 (
  .showLower 30 1 case12n402q5409 (
  .showUpper 9 0 case12n402q5994 (
  .showUpper 105 5 case12n402q6000 (
  .showUpper 103 2 case12n402q5998 (
  .showUpper 71 3 case12n402q6033 (
  .showUpper 47 10 case12n402q304 (
  .showLower 59 4 case12n402q304 (
  .showLower 71 3 case12n402q304 (
  .showUpper 0 0 case12n402q5702 (
  .showUpper 6 0 case12n402q5702 (
  .showLower 15 1 case12n402q5705 (
  .showUpper 16 0 case12n402q5716 (
  .clash case12n402q5723)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 110 2 case12n402q524 (
  .showUpper 53 5 case12n402q5404 (
  .showUpper 82 4 case12n402q5764 (
  .showLower 59 3 case12n402q243 (
  .showUpper 56 5 case12n402q5440 (
  .showLower 93 2 case12n402q5869 (
  .showUpper 54 7 case12n402q5831 (
  .showUpper 42 15 case12n402q73 (
  .showUpper 42 14 case12n402q370 (
  .showUpper 42 13 case12n402q369 (
  .showUpper 42 12 case12n402q368 (
  .showUpper 48 6 case12n402q497 (
  .showUpper 64 5 case12n402q5472 (
  .showUpper 54 6 case12n402q74 (
  .showUpper 78 3 case12n402q5746 (
  .split 21 1 (
  .showLower 15 1 case12n402q110 (
  .showLower 16 1 case12n402q110 (
  .showUpper 59 3 case12n402q110 (
  .showUpper 86 5 case12n402q282 (
  .showLower 53 5 case12n402q243 (
  .showUpper 24 0 case12n402q5404 (
  .showLower 79 2 case12n402q5813 (
  .showLower 27 1 case12n402q5815 (
  .showUpper 111 2 case12n402q5822 (
  .showLower 48 6 case12n402q5395 (
  .showLower 49 6 case12n402q5397 (
  .showUpper 60 9 case12n402q5883 (
  .showLower 42 12 case12n402q497 (
  .showLower 43 11 case12n402q34 (
  .showLower 54 6 case12n402q238 (
  .showLower 43 12 case12n402q376 (
  .showUpper 17 0 case12n402q5436 (
  .showUpper 18 0 case12n402q5436 (
  .showLower 55 6 case12n402q239 (
  .showUpper 7 0 case12n402q5514 (
  .showUpper 8 0 case12n402q5514 (
  .showUpper 10 0 case12n402q5514 (
  .showUpper 9 0 case12n402q5514 (
  .clash case12n402q5529)))))))))))))))))))))))) (
  .showLower 42 11 case12n402q5462 (
  .showLower 54 6 case12n402q5830 (
  .showUpper 56 4 case12n402q5830 (
  .showLower 42 12 case12n402q367 (
  .showLower 48 6 case12n402q371 (
  .showUpper 44 9 case12n402q93 (
  .showLower 50 3 case12n402q240 (
  .showUpper 11 0 case12n402q5462 (
  .showUpper 12 0 case12n402q5462 (
  .showUpper 13 0 case12n402q5462 (
  .showUpper 61 5 case12n402q5891 (
  .showLower 71 3 case12n402q326 (
  .showLower 75 4 case12n402q5467 (
  .showLower 78 3 case12n402q5479 (
  .showLower 113 1 case12n402q5509 (
  .showLower 25 1 case12n402q40 (
  .showLower 79 2 case12n402q5781 (
  .showLower 52 6 case12n402q5808 (
  .showUpper 4 1 case12n402q5572 (
  .showLower 49 6 case12n402q5756 (
  .showUpper 75 4 case12n402q5756 (
  .showUpper 111 2 case12n402q6078 (
  .showLower 27 1 case12n402q6091 (
  .showLower 46 11 case12n402q57 (
  .showLower 43 11 case12n402q34 (
  .showLower 46 12 case12n402q385 (
  .showLower 43 12 case12n402q376 (
  .showLower 55 6 case12n402q239 (
  .showUpper 10 0 case12n402q5514 (
  .showUpper 9 0 case12n402q5514 (
  .showLower 6 1 case12n402q209 (
  .showUpper 71 3 case12n402q209 (
  .showUpper 47 9 case12n402q326 (
  .showUpper 74 8 case12n402q233 (
  .split 22 0 (
  .showLower 23 2 case12n402q71 (
  .showLower 70 7 case12n402q5581 (
  .showLower 46 13 case12n402q203 (
  .showLower 46 14 case12n402q386 (
  .showLower 46 15 case12n402q387 (
  .showLower 46 16 case12n402q388 (
  .showLower 52 8 case12n402q56 (
  .showLower 58 8 case12n402q103 (
  .showLower 72 8 case12n402q217 (
  .showUpper 1 0 case12n402q5648 (
  .showUpper 5 0 case12n402q5648 (
  .showUpper 23 2 case12n402q5648 (
  .showLower 3 1 case12n402q5669 (
  .clash case12n402q5640)))))))))))))) (
  .showUpper 58 7 case12n402q5444 (
  .showUpper 46 15 case12n402q103 (
  .showUpper 46 14 case12n402q388 (
  .showUpper 46 13 case12n402q387 (
  .showUpper 46 12 case12n402q386 (
  .showUpper 52 6 case12n402q57 (
  .showLower 58 6 case12n402q242 (
  .clash case12n402q5638))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n402ok :
    case12n402data.check [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [727697171009,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n402part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [727697171009,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] []) :
    ¬Node41 F [22,20,21,2,20,1,1,21,1,1,1,22,1,1,20,1,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [727697171009,15547564138,780679259404,515779343984,283046709120,558227798016,1090938454016,1099494850560] :=
  Step41.reject s h o case12n402ok kids

private def case12n403q17 : Source41 := .rule (.three (.old 137430564864) (.old 135299842048) .latest)
private def case12n403q18 : Source41 := .rule (.triangle (.old 137430564864) (.old 135299842048) .latest)
private def case12n403q25 : Source41 := .rule (.outside (.old 137430564864) (.old 70807992320) .latest)
private def case12n403q34 : Source41 := .rule (.outside (.old 137430564864) (.old 36296656768) .latest)
private def case12n403q46 : Source41 := .link 48 [29,30,25] true
private def case12n403q49 : Source41 := .rule (.triangle (.old 91839407372) .latest (.old 137430564864))
private def case12n403q50 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 91839407372))
private def case12n403q54 : Source41 := .rule (.triangle (.old 137430564864) (.old 3478814826) .latest)
private def case12n403q55 : Source41 := .rule (.outside (.old 137430564864) (.old 3478814826) .latest)
private def case12n403q61 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 121904342081))
private def case12n403q65 : Source41 := .rule (.triangle (.old 135299842048) (.old 70807992320) .latest)
private def case12n403q66 : Source41 := .rule (.outside (.old 135299842048) (.old 70807992320) .latest)
private def case12n403q72 : Source41 := .link 51 [16,21,22,17,20] true
private def case12n403q74 : Source41 := .rule (.triangle (.old 135299842048) (.old 36296656768) .latest)
private def case12n403q75 : Source41 := .rule (.outside (.old 135299842048) (.old 36296656768) .latest)
private def case12n403q84 : Source41 := .rule (.triangle (.old 60321183344) .latest (.old 135299842048))
private def case12n403q89 : Source41 := .link 53 [18,17,19] true
private def case12n403q91 : Source41 := .rule (.triangle (.old 135299842048) (.old 91839407372) .latest)
private def case12n403q104 : Source41 := .link 55 [15,20] true
private def case12n403q106 : Source41 := .rule (.triangle (.old 135299842048) (.old 121904342081) .latest)
private def case12n403q127 : Source41 := .link 58 [18,19,29,13,30] true
private def case12n403q129 : Source41 := .rule (.triangle (.old 70807992320) (.old 91839407372) .latest)
private def case12n403q130 : Source41 := .rule (.outside (.old 70807992320) (.old 91839407372) .latest)
private def case12n403q146 : Source41 := .rule (.triangle (.old 70807992320) (.old 121904342081) .latest)
private def case12n403q147 : Source41 := .rule (.outside (.old 70807992320) (.old 121904342081) .latest)
private def case12n403q165 : Source41 := .rule (.outside (.old 36296656768) (.old 91839407372) .latest)
private def case12n403q182 : Source41 := .rule (.triangle (.old 121904342081) .latest (.old 36296656768))
private def case12n403q183 : Source41 := .rule (.outside (.old 121904342081) .latest (.old 36296656768))
private def case12n403q193 : Source41 := .link 66 [5,27,24,22,19,6,25] true
private def case12n403q195 : Source41 := .rule (.triangle (.old 60321183344) (.old 3478814826) .latest)
private def case12n403q202 : Source41 := .link 67 [13,10,6,25] true
private def case12n403q204 : Source41 := .rule (.triangle (.old 60321183344) (.old 121904342081) .latest)
private def case12n403q211 : Source41 := .rule (.outside (.old 91839407372) (.old 3478814826) .latest)
private def case12n403q220 : Source41 := .rule (.triangle (.old 121904342081) .latest (.old 91839407372))
private def case12n403q222 : Source41 := .rule (.triangle (.old 91839407372) .latest (.old 121904342081))
private def case12n403q223 : Source41 := .rule (.outside (.old 91839407372) .latest (.old 121904342081))
private def case12n403q228 : Source41 := .rule (.outside (.old 3478814826) (.old 121904342081) .latest)
private def case12n403q233 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest)
private def case12n403q234 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest)
private def case12n403q236 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 91839407372) .latest)
private def case12n403q237 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest)
private def case12n403q238 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 121904342081) .latest)
private def case12n403q293 : Source41 := .rule (.four (.old 135299842048) (.old 60321183344) (.old 121904342081) .latest)
private def case12n403q297 : Source41 := .rule (.four (.old 135299842048) (.old 91839407372) (.old 121904342081) .latest)
private def case12n403q307 : Source41 := .link 88 [18,19,13] false
private def case12n403q350 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest .high)
private def case12n403q351 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest (.excludeSize 9))
private def case12n403q352 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest (.excludeSize 11))
private def case12n403q353 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest (.excludeSize 13))
private def case12n403q354 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest (.excludeSize 14))
private def case12n403q355 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 70807992320) .latest (.excludeSize 15))
private def case12n403q361 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest (.excludeSize 11))
private def case12n403q362 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest (.excludeSize 13))
private def case12n403q363 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest (.excludeSize 14))
private def case12n403q364 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest (.excludeSize 15))
private def case12n403q365 : Source41 := .rule (.sumLower (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest)
private def case12n403q368 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest .high)
private def case12n403q370 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest (.excludeSize 11))
private def case12n403q371 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest (.excludeSize 13))
private def case12n403q372 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest (.excludeSize 14))
private def case12n403q373 : Source41 := .rule (.fixed (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest (.excludeSize 15))
private def case12n403q374 : Source41 := .rule (.sumLower (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest)
private def case12n403q484 : Source41 := .rule (.transfer (.old 137430564864) (.old 70807992320) (.old 135299842048) (.old 60321183344) .latest .high)
private def case12n403q623 : Source41 := .rule (.incidence (.old 137430564864) (.old 36296656768) (.old 91839407372) .latest)
private def case12n403q626 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 36296656768) (.old 91839407372) .latest (.old 135299842048) 2)
private def case12n403q627 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 36296656768) (.old 91839407372) .latest (.old 135299842048) 5)
private def case12n403q633 : Source41 := .rule (.fifth (.old 137430564864) (.old 36296656768) (.old 91839407372) .latest (.old 121904342081))
private def case12n403q1184 : Source41 := .rule (.one (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest)
private def case12n403q2560 : Source41 := .rule (.fifth (.old 36296656768) (.old 91839407372) (.old 137430564864) .latest (.old 3478814826))
private def case12n403q5109 : Source41 := .link 37 [49,23,28,33,29] false
private def case12n403q5121 : Source41 := .link 38 [50,14,16,33,17,15] false
private def case12n403q5122 : Source41 := .link 38 [50,14,16,33,17,15] true
private def case12n403q5123 : Source41 := .link 38 [51,80,14,33,15] false
private def case12n403q5125 : Source41 := .link 38 [52,55,14,16,17] false
private def case12n403q5127 : Source41 := .link 38 [53,78,14,16,33,15] false
private def case12n403q5135 : Source41 := .link 38 [82,53,55,14,16,33] false
private def case12n403q5141 : Source41 := .link 38 [85,78,14,16,33,18,15] false
private def case12n403q5145 : Source41 := .link 39 [45,50,11,12,13] false
private def case12n403q5169 : Source41 := .link 39 [82,45,88,11,12,20] false
private def case12n403q5187 : Source41 := .link 40 [46,51,7,9,8,10] false
private def case12n403q5197 : Source41 := .link 40 [63,7,16,28,9,21,8,29,10] false
private def case12n403q5261 : Source41 := .link 42 [53,69,2,8,3] false
private def case12n403q5264 : Source41 := .link 42 [58,93,2,8,3,17] true
private def case12n403q5266 : Source41 := .link 42 [62,88,2,3] true
private def case12n403q5289 : Source41 := .link 43 [49,54,1,5,3,6] false
private def case12n403q5337 : Source41 := .link 44 [55,69,0,6] false
private def case12n403q5338 : Source41 := .link 44 [55,69,0,6] true
private def case12n403q5341 : Source41 := .link 44 [64,0,13,15,6] false
private def case12n403q5346 : Source41 := .link 44 [70,0,29,13,10] true
private def case12n403q5347 : Source41 := .link 44 [72,67,55,0] false
private def case12n403q5366 : Source41 := .link 45 [72,28,26,27] true
private def case12n403q5383 : Source41 := .link 48 [72,25] false
private def case12n403q5384 : Source41 := .link 48 [72,25] true
private def case12n403q5386 : Source41 := .link 48 [77,29] true
private def case12n403q5397 : Source41 := .link 50 [79,20] false
private def case12n403q5408 : Source41 := .link 51 [78,16,17] true
private def case12n403q5416 : Source41 := .link 52 [79,33] true
private def case12n403q5418 : Source41 := .link 52 [80,82,33] true
private def case12n403q5422 : Source41 := .link 53 [80,17] true
private def case12n403q5424 : Source41 := .link 53 [85,18] true
private def case12n403q5459 : Source41 := .link 58 [72,88] false
private def case12n403q5477 : Source41 := .link 60 [72,13,20] false
private def case12n403q5479 : Source41 := .link 60 [87,13] false
private def case12n403q5491 : Source41 := .link 62 [48,8,17,10] false
private def case12n403q5492 : Source41 := .link 62 [48,8,17,10] true
private def case12n403q5498 : Source41 := .link 62 [95,8,29,10] true
private def case12n403q5517 : Source41 := .link 64 [48,10,20] false
private def case12n403q5524 : Source41 := .link 64 [87,93] true
private def case12n403q5550 : Source41 := .link 67 [99,6] true
private def case12n403q5562 : Source41 := .link 69 [48,13,10] true
private def case12n403q5563 : Source41 := .link 69 [72,99] false
private def case12n403q5571 : Source41 := .link 70 [55,77,6] false
private def case12n403q5609 : Source41 := .link 88 [80,13] false

private def case12n403data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x50000000000000020000400000000002002400000000000208000000000000421000000000000062000400000000004202000000000000034000000000000002000400000000004010000000000000600020000000000040080000000000000848000000000000000c20000000000060100000000000004050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c000000000000006c000000000000007000000000000042000000000000000b00000000000000430000000000000003000000000000004c000000000000006000000000000000700000000000000042108040000000006200240000000000420a00080000000002002440000000000b48006000000000020c240000000000621004000000000043520000000000006202050000000000036006000000000060102000000000004c58000000000000600c200000000000086c30000000000070700000000000000010800000000000005a800000000000000e000000000002006c0000000000000073000000000000007c0000000000004f0000000000000062000000000000020b0000000000000073000000000000007c000000000000006210a441000000004f5a806a00000000620e250c000000020b6c36700000000073730780000000007c7c380000000002007fc000000000027f8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,761,0x49000000000000003e0000000000000037000000130000000000000000000000000000000000000000000000000000000000470000000000005d26000014000000000000000000000000000000000000000000000000002800000000000000000000000000000000000000001d004a00000000000000000000000000000000000000003100000000000000000000001500000000000000004f00000000000d000000000000000000000000004300000000000000002e00000000000000005927000000000000000000000000003600000053000000000b00000000000000000000423a000900000000003200631e000000350000000000000000202b00000000640000000000000000000000000000000000000000005a000000003300000000000000000000000000000000000022000000001600000000000000000000005c19000000000000000000000000000000000e0000000000000000000054000000000000000000000000620000000048004b00000000000000000000001225000000000000006500000000000000005f000000000000000000000000000000000000000000005000001c000000002951440000000000005e000000000060000000570c003b000000000000000000000000000000000000005200000000000a000000000000080000000000000000002f1f000000000000000000000000000024000000000000000000002100000000400000001800000000000000000000000000005b000000000046004e00000000000011000000000000000000000000002d0000004d0000001b00000000003d0000000000002c00003f0058550000000000000000000007000000002a0000000000453823003c0000000000000017000000000000003900000056000010000000000000000000611a0000000000000000000000000000060041000000000000000000000000000000340f00000000000000000000003005000000004c000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x5020302070706050206060505030709020406040602060605030602060506090809040905090c0908080c08090c0308030708080806040808101010101010101000000001000004010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 33 1 case12n403q17 (
  .showUpper 37 9 case12n403q18 (
  .showUpper 38 9 case12n403q18 (
  .showLower 48 4 case12n403q49 (
  .showUpper 42 11 case12n403q50 (
  .showUpper 44 11 case12n403q61 (
  .showLower 52 4 case12n403q84 (
  .showLower 69 5 case12n403q220 (
  .showLower 39 10 case12n403q351 (
  .showLower 82 1 case12n403q5418 (
  .showLower 45 5 case12n403q350 (
  .split 42 10 (
  .split 42 9 (
  .split 44 10 (
  .showUpper 69 7 case12n403q223 (
  .split 44 9 (
  .split 13 0 (
  .showUpper 58 7 case12n403q127 (
  .showUpper 39 15 case12n403q129 (
  .showUpper 39 14 case12n403q355 (
  .showUpper 39 13 case12n403q354 (
  .showUpper 39 12 case12n403q353 (
  .showUpper 50 6 case12n403q66 (
  .showUpper 60 6 case12n403q147 (
  .showUpper 87 6 case12n403q5479 (
  .showUpper 64 8 case12n403q5524 (
  .showUpper 40 15 case12n403q182 (
  .showUpper 40 14 case12n403q364 (
  .showUpper 40 13 case12n403q363 (
  .showUpper 64 7 case12n403q183 (
  .showUpper 40 12 case12n403q362 (
  .showUpper 46 6 case12n403q34 (
  .showUpper 51 6 case12n403q75 (
  .showUpper 62 6 case12n403q165 (
  .split 48 5 (
  .showLower 53 2 case12n403q236 (
  .showLower 55 2 case12n403q238 (
  .showUpper 0 2 case12n403q5337 (
  .split 48 4 (
  .showLower 53 3 case12n403q236 (
  .showLower 55 3 case12n403q238 (
  .showLower 10 1 case12n403q5562 (
  .showLower 80 2 case12n403q5422 (
  .showLower 15 1 case12n403q104 (
  .showLower 20 2 case12n403q104 (
  .showLower 64 7 case12n403q5517 (
  .showUpper 51 5 case12n403q5123 (
  .showLower 40 12 case12n403q183 (
  .clash case12n403q234)))))))))) (
  .showLower 62 6 case12n403q626 (
  .showLower 77 4 case12n403q5386 (
  .showLower 40 11 case12n403q165 (
  .showLower 70 6 case12n403q5571 (
  .showLower 40 12 case12n403q361 (
  .showLower 46 6 case12n403q365 (
  .showLower 51 6 case12n403q365 (
  .showUpper 8 0 case12n403q5187 (
  .showUpper 10 0 case12n403q5187 (
  .showLower 43 11 case12n403q228 (
  .showLower 17 1 case12n403q5492 (
  .showUpper 69 5 case12n403q5562 (
  .showLower 43 12 case12n403q370 (
  .showLower 49 6 case12n403q368 (
  .split 29 0 (
  .showLower 70 7 case12n403q5346 (
  .showLower 43 13 case12n403q228 (
  .showLower 43 14 case12n403q371 (
  .showLower 43 15 case12n403q372 (
  .showLower 43 16 case12n403q373 (
  .showLower 49 8 case12n403q374 (
  .showLower 54 8 case12n403q374 (
  .showUpper 5 0 case12n403q5289 (
  .showUpper 6 0 case12n403q5289 (
  .showUpper 66 7 case12n403q193 (
  .clash case12n403q195))))))))))) (
  .showUpper 49 7 case12n403q5109 (
  .showUpper 43 15 case12n403q54 (
  .showUpper 43 14 case12n403q373 (
  .showUpper 43 13 case12n403q372 (
  .showUpper 43 12 case12n403q371 (
  .showUpper 49 6 case12n403q55 (
  .showUpper 70 6 case12n403q228 (
  .showLower 54 6 case12n403q237 (
  .showUpper 6 0 case12n403q5289 (
  .showUpper 55 2 case12n403q5571 (
  .showUpper 67 1 case12n403q202 (
  .showLower 52 6 case12n403q293 (
  .showLower 53 3 case12n403q297 (
  .showUpper 14 0 case12n403q5125 (
  .showUpper 16 0 case12n403q5125 (
  .showUpper 82 3 case12n403q5135 (
  .showLower 80 2 case12n403q5418 (
  .showLower 15 1 case12n403q5122 (
  .clash case12n403q5123)))))))))))))))))))))))))))))))))))))) (
  .clash case12n403q633))))))))))))))))))) (
  .showUpper 64 8 case12n403q5341 (
  .showUpper 40 15 case12n403q182 (
  .showUpper 40 14 case12n403q364 (
  .showUpper 40 13 case12n403q363 (
  .showUpper 64 7 case12n403q183 (
  .showUpper 40 12 case12n403q362 (
  .showUpper 46 6 case12n403q34 (
  .showUpper 51 6 case12n403q75 (
  .showUpper 62 6 case12n403q165 (
  .split 48 5 (
  .showLower 53 2 case12n403q236 (
  .showLower 80 1 case12n403q5422 (
  .showLower 88 2 case12n403q5609 (
  .split 48 4 (
  .showLower 53 3 case12n403q236 (
  .showLower 55 3 case12n403q238 (
  .showUpper 72 4 case12n403q5383 (
  .showLower 18 1 case12n403q89 (
  .showLower 17 1 case12n403q89 (
  .showLower 19 1 case12n403q89 (
  .showLower 15 1 case12n403q104 (
  .showLower 20 2 case12n403q104 (
  .showUpper 52 5 case12n403q5125 (
  .showUpper 45 7 case12n403q5366 (
  .showLower 88 3 case12n403q307 (
  .showUpper 50 6 case12n403q5121 (
  .showLower 39 11 case12n403q5169 (
  .showUpper 39 13 case12n403q233 (
  .showLower 39 12 case12n403q352 (
  .showUpper 39 12 case12n403q353 (
  .showUpper 45 6 case12n403q484 (
  .showLower 45 6 case12n403q233 (
  .showLower 50 6 case12n403q233 (
  .clash case12n403q5145)))))))))))))))))))) (
  .showLower 62 6 case12n403q626 (
  .showLower 72 4 case12n403q5384 (
  .showLower 40 11 case12n403q165 (
  .showLower 58 6 case12n403q5459 (
  .showLower 40 12 case12n403q361 (
  .showLower 46 6 case12n403q365 (
  .showLower 51 6 case12n403q365 (
  .showUpper 8 0 case12n403q5187 (
  .showUpper 10 0 case12n403q5187 (
  .showLower 39 11 case12n403q130 (
  .showLower 17 1 case12n403q5492 (
  .showLower 39 12 case12n403q352 (
  .showUpper 50 7 case12n403q5121 (
  .showUpper 39 15 case12n403q65 (
  .showLower 45 6 case12n403q350 (
  .showUpper 39 14 case12n403q355 (
  .showUpper 39 13 case12n403q354 (
  .showUpper 39 12 case12n403q353 (
  .showUpper 45 6 case12n403q25 (
  .showLower 50 6 case12n403q233 (
  .clash case12n403q5145))))))))))))))))))))))))) (
  .clash case12n403q633)))))))))))) (
  .showLower 48 5 case12n403q61 (
  .showLower 55 2 case12n403q106 (
  .showUpper 39 15 case12n403q146 (
  .showLower 67 2 case12n403q204 (
  .showLower 69 6 case12n403q222 (
  .showLower 72 4 case12n403q5384 (
  .showUpper 39 14 case12n403q355 (
  .showUpper 39 13 case12n403q354 (
  .showUpper 39 12 case12n403q353 (
  .showUpper 45 6 case12n403q25 (
  .showUpper 50 6 case12n403q66 (
  .showUpper 58 6 case12n403q130 (
  .split 48 5 (
  .showLower 53 2 case12n403q236 (
  .showLower 55 3 case12n403q238 (
  .showLower 62 6 case12n403q626 (
  .showLower 80 1 case12n403q5422 (
  .showLower 15 1 case12n403q104 (
  .showLower 20 2 case12n403q104 (
  .showLower 40 11 case12n403q165 (
  .showUpper 51 6 case12n403q5123 (
  .showUpper 40 14 case12n403q74 (
  .showLower 40 12 case12n403q361 (
  .showUpper 40 13 case12n403q363 (
  .showLower 46 6 case12n403q234 (
  .showUpper 40 12 case12n403q362 (
  .showUpper 46 6 case12n403q34 (
  .showLower 51 6 case12n403q234 (
  .showUpper 10 0 case12n403q5187 (
  .showLower 13 1 case12n403q5562 (
  .showLower 60 7 case12n403q5477 (
  .showLower 39 12 case12n403q147 (
  .showLower 45 6 case12n403q233 (
  .showLower 50 6 case12n403q233 (
  .clash case12n403q5145)))))))))))))))))))))) (
  .showLower 29 1 case12n403q46 (
  .showLower 72 5 case12n403q5384 (
  .showLower 77 5 case12n403q5386 (
  .showUpper 49 7 case12n403q5109 (
  .showUpper 0 1 case12n403q5347 (
  .showUpper 88 1 case12n403q5459 (
  .showUpper 99 2 case12n403q5563 (
  .showLower 70 7 case12n403q5571 (
  .showUpper 43 15 case12n403q54 (
  .showLower 43 12 case12n403q228 (
  .showUpper 43 14 case12n403q373 (
  .showLower 49 6 case12n403q368 (
  .showUpper 43 13 case12n403q372 (
  .showUpper 70 7 case12n403q228 (
  .showUpper 43 12 case12n403q371 (
  .showUpper 6 0 case12n403q5571 (
  .showUpper 55 2 case12n403q5571 (
  .showUpper 49 6 case12n403q55 (
  .showLower 54 6 case12n403q237 (
  .showUpper 3 0 case12n403q5289 (
  .showLower 69 7 case12n403q5338 (
  .showUpper 67 2 case12n403q5550 (
  .showLower 52 6 case12n403q293 (
  .showLower 53 2 case12n403q297 (
  .showUpper 2 0 case12n403q5261 (
  .showUpper 8 0 case12n403q5261 (
  .showLower 17 1 case12n403q5264 (
  .showLower 62 8 case12n403q5266 (
  .showLower 79 5 case12n403q5416 (
  .showUpper 16 0 case12n403q5125 (
  .showLower 40 15 case12n403q165 (
  .showUpper 20 1 case12n403q5397 (
  .showUpper 51 6 case12n403q72 (
  .clash case12n403q74))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case12n403q61 (
  .showLower 55 3 case12n403q106 (
  .showLower 29 1 case12n403q46 (
  .showLower 77 5 case12n403q5386 (
  .showLower 70 8 case12n403q5571 (
  .showLower 43 13 case12n403q228 (
  .showUpper 49 7 case12n403q5109 (
  .showUpper 43 15 case12n403q237 (
  .showLower 43 14 case12n403q371 (
  .showLower 43 15 case12n403q372 (
  .clash case12n403q373)))))))))))) (
  .showLower 48 5 case12n403q50 (
  .showLower 53 2 case12n403q91 (
  .showLower 80 1 case12n403q5422 (
  .showUpper 51 7 case12n403q5123 (
  .showUpper 40 15 case12n403q74 (
  .showUpper 40 14 case12n403q364 (
  .showUpper 40 13 case12n403q363 (
  .showUpper 51 6 case12n403q1184 (
  .showUpper 62 7 case12n403q165 (
  .showUpper 40 12 case12n403q362 (
  .showUpper 46 6 case12n403q34 (
  .split 48 5 (
  .showLower 53 3 case12n403q236 (
  .showLower 62 7 case12n403q626 (
  .showLower 40 12 case12n403q165 (
  .showLower 46 6 case12n403q234 (
  .showLower 51 6 case12n403q234 (
  .showUpper 8 0 case12n403q5187 (
  .showUpper 10 0 case12n403q5187 (
  .clash case12n403q5492)))))))) (
  .showLower 29 1 case12n403q46 (
  .showLower 62 7 case12n403q623 (
  .showLower 17 1 case12n403q627 (
  .showUpper 8 0 case12n403q5491 (
  .showUpper 10 0 case12n403q5491 (
  .showUpper 49 7 case12n403q5109 (
  .showUpper 63 11 case12n403q5197 (
  .showLower 95 6 case12n403q5498 (
  .showUpper 43 15 case12n403q54 (
  .showLower 68 8 case12n403q2560 (
  .showLower 43 14 case12n403q211 (
  .showLower 43 15 case12n403q372 (
  .clash case12n403q373)))))))))))))))))))))))))) (
  .showLower 48 6 case12n403q50 (
  .showLower 53 3 case12n403q91 (
  .showLower 62 8 case12n403q623 (
  .showLower 62 9 case12n403q627 (
  .showLower 18 1 case12n403q89 (
  .showUpper 78 5 case12n403q5127 (
  .showLower 85 2 case12n403q5424 (
  .showLower 40 15 case12n403q165 (
  .showLower 51 7 case12n403q234 (
  .showLower 16 1 case12n403q5408 (
  .showLower 78 5 case12n403q5408 (
  .clash case12n403q5141))))))))))))))))))))))),
  []⟩

private theorem case12n403ok :
    case12n403data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121904342081,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n403part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121904342081,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121904342081,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] :=
  Step41.reject s h o case12n403ok kids

private def case12n404q3 : Source41 := .link 39 [14,16,34,21,18,22,17,19,15,20] false
private def case12n404q10 : Source41 := .link 42 [4,34,12,9,21,18,5,27,22,19,25,13,10,6,24] true
private def case12n404q16 : Source41 := .link 45 [0,29,13,10,15,26,20,6,24,31] true
private def case12n404q17 : Source41 := .rule (.three (.old 274869518336) (.old 270591311872) .latest)
private def case12n404q18 : Source41 := .rule (.triangle (.old 274869518336) (.old 270591311872) .latest)
private def case12n404q22 : Source41 := .link 46 [28,27,30,29,26,31] true
private def case12n404q24 : Source41 := .rule (.triangle (.old 274869518336) (.old 141674952704) .latest)
private def case12n404q25 : Source41 := .rule (.outside (.old 274869518336) (.old 141674952704) .latest)
private def case12n404q31 : Source41 := .link 47 [28,30,25,29,24,31] true
private def case12n404q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 72803878784) .latest)
private def case12n404q34 : Source41 := .rule (.outside (.old 274869518336) (.old 72803878784) .latest)
private def case12n404q49 : Source41 := .rule (.triangle (.old 184181204236) .latest (.old 274869518336))
private def case12n404q50 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 184181204236))
private def case12n404q52 : Source41 := .link 50 [27,30,25,26,24,31] true
private def case12n404q54 : Source41 := .rule (.triangle (.old 274869518336) (.old 7773782122) .latest)
private def case12n404q55 : Source41 := .rule (.outside (.old 274869518336) (.old 7773782122) .latest)
private def case12n404q61 : Source41 := .link 51 [29,26,24,31] true
private def case12n404q64 : Source41 := .rule (.triangle (.old 243287499841) .latest (.old 274869518336))
private def case12n404q65 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 243287499841))
private def case12n404q66 : Source41 := .link 52 [21,18,22,19,20] false
private def case12n404q67 : Source41 := .link 52 [21,18,22,19,20] true
private def case12n404q69 : Source41 := .rule (.triangle (.old 270591311872) (.old 141674952704) .latest)
private def case12n404q70 : Source41 := .rule (.outside (.old 270591311872) (.old 141674952704) .latest)
private def case12n404q75 : Source41 := .link 53 [16,21,22,17,20] false
private def case12n404q76 : Source41 := .link 53 [16,21,22,17,20] true
private def case12n404q78 : Source41 := .rule (.triangle (.old 270591311872) (.old 72803878784) .latest)
private def case12n404q84 : Source41 := .link 54 [34,21,18,22,19] false
private def case12n404q89 : Source41 := .rule (.outside (.old 120450725488) .latest (.old 270591311872))
private def case12n404q90 : Source41 := .rule (.triangle (.old 270591311872) .latest (.old 120450725488))
private def case12n404q92 : Source41 := .link 55 [18,17,19] false
private def case12n404q93 : Source41 := .link 55 [18,17,19] true
private def case12n404q94 : Source41 := .rule (.three (.old 270591311872) (.old 184181204236) .latest)
private def case12n404q98 : Source41 := .link 56 [22,17,19,15,20] false
private def case12n404q99 : Source41 := .link 56 [22,17,19,15,20] true
private def case12n404q101 : Source41 := .rule (.triangle (.old 270591311872) (.old 7773782122) .latest)
private def case12n404q102 : Source41 := .rule (.outside (.old 270591311872) (.old 7773782122) .latest)
private def case12n404q107 : Source41 := .link 57 [15,20] false
private def case12n404q108 : Source41 := .link 57 [15,20] true
private def case12n404q109 : Source41 := .rule (.three (.old 270591311872) (.old 243287499841) .latest)
private def case12n404q110 : Source41 := .rule (.triangle (.old 270591311872) (.old 243287499841) .latest)
private def case12n404q122 : Source41 := .link 59 [12,21,18,27,22,19,13] true
private def case12n404q134 : Source41 := .rule (.outside (.old 141674952704) (.old 184181204236) .latest)
private def case12n404q147 : Source41 := .link 62 [29,13,26,20,31] false
private def case12n404q151 : Source41 := .rule (.outside (.old 141674952704) (.old 243287499841) .latest)
private def case12n404q157 : Source41 := .link 63 [9,21,22,25,10,24] true
private def case12n404q159 : Source41 := .rule (.triangle (.old 72803878784) (.old 120450725488) .latest)
private def case12n404q169 : Source41 := .rule (.outside (.old 72803878784) (.old 184181204236) .latest)
private def case12n404q182 : Source41 := .link 66 [29,10,20,24,31] false
private def case12n404q186 : Source41 := .rule (.outside (.old 72803878784) (.old 243287499841) .latest)
private def case12n404q207 : Source41 := .link 69 [13,10,6,24] true
private def case12n404q208 : Source41 := .rule (.three (.old 120450725488) (.old 243287499841) .latest)
private def case12n404q209 : Source41 := .rule (.triangle (.old 120450725488) (.old 243287499841) .latest)
private def case12n404q216 : Source41 := .rule (.outside (.old 184181204236) (.old 7773782122) .latest)
private def case12n404q222 : Source41 := .link 71 [29,13,10,31] true
private def case12n404q227 : Source41 := .link 72 [15,26,20,6,24,31] false
private def case12n404q231 : Source41 := .rule (.outside (.old 7773782122) (.old 243287499841) .latest)
private def case12n404q236 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest)
private def case12n404q237 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest)
private def case12n404q239 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 184181204236) .latest)
private def case12n404q240 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest)
private def case12n404q241 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 243287499841) .latest)
private def case12n404q246 : Source41 := .link 74 [30,29,31] false
private def case12n404q255 : Source41 := .link 77 [25,24] false
private def case12n404q256 : Source41 := .link 77 [25,24] true
private def case12n404q263 : Source41 := .link 79 [29,24,31] true
private def case12n404q265 : Source41 := .rule (.four (.old 274869518336) (.old 120450725488) (.old 184181204236) .latest)
private def case12n404q266 : Source41 := .link 80 [27,25,24] false
private def case12n404q277 : Source41 := .link 83 [26,24,31] true
private def case12n404q285 : Source41 := .link 86 [18,19] false
private def case12n404q286 : Source41 := .link 86 [18,19] true
private def case12n404q288 : Source41 := .link 87 [22,19,20] false
private def case12n404q296 : Source41 := .link 89 [22,17,20] false
private def case12n404q304 : Source41 := .rule (.four (.old 270591311872) (.old 120450725488) (.old 243287499841) .latest)
private def case12n404q305 : Source41 := .link 91 [17,19] false
private def case12n404q308 : Source41 := .rule (.four (.old 270591311872) (.old 184181204236) (.old 243287499841) .latest)
private def case12n404q315 : Source41 := .link 93 [29,20,31] false
private def case12n404q318 : Source41 := .link 94 [18,19,13] false
private def case12n404q324 : Source41 := .rule (.four (.old 141674952704) (.old 120450725488) (.old 243287499841) .latest)
private def case12n404q329 : Source41 := .link 97 [29,13,31] true
private def case12n404q340 : Source41 := .link 101 [10,24] false
private def case12n404q341 : Source41 := .link 101 [10,24] true
private def case12n404q344 : Source41 := .link 102 [17,30,25,31] true
private def case12n404q356 : Source41 := .link 106 [13,10] true
private def case12n404q357 : Source41 := .rule (.four (.old 120450725488) (.old 184181204236) (.old 243287499841) .latest)
private def case12n404q358 : Source41 := .link 107 [6,24] false
private def case12n404q363 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest .high)
private def case12n404q364 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 9))
private def case12n404q365 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 11))
private def case12n404q366 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 13))
private def case12n404q367 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 14))
private def case12n404q368 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 15))
private def case12n404q369 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest)
private def case12n404q372 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest .high)
private def case12n404q373 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 9))
private def case12n404q374 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 11))
private def case12n404q375 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 13))
private def case12n404q376 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 14))
private def case12n404q377 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 15))
private def case12n404q378 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest)
private def case12n404q381 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest .high)
private def case12n404q382 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 9))
private def case12n404q383 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 11))
private def case12n404q384 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 13))
private def case12n404q385 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 14))
private def case12n404q386 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 15))
private def case12n404q387 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest)
private def case12n404q643 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 72803878784) (.old 184181204236) .latest (.old 270591311872) 2)
private def case12n404q1231 : Source41 := .rule (.transfer (.old 270591311872) (.old 72803878784) (.old 274869518336) (.old 184181204236) .latest .high)
private def case12n404q2018 : Source41 := .link 112 [20,31] false
private def case12n404q3315 : Source41 := .rule (.one (.old 120450725488) (.old 243287499841) .latest (.old 184181204236))
private def case12n404q3317 : Source41 := .rule (.fixed (.old 120450725488) (.old 243287499841) (.old 141674952704) .latest .high)
private def case12n404q3324 : Source41 := .rule (.sumUpper (.old 120450725488) (.old 243287499841) (.old 141674952704) .latest)
private def case12n404q3326 : Source41 := .rule (.transfer (.old 120450725488) (.old 243287499841) (.old 141674952704) .latest (.old 184181204236) .high)
private def case12n404q5271 : Source41 := .link 38 [46,77,23,34] false
private def case12n404q5273 : Source41 := .link 38 [47,23,34,27,26] false
private def case12n404q5274 : Source41 := .link 38 [47,23,34,27,26] true
private def case12n404q5280 : Source41 := .link 38 [50,23,28,34,29] true
private def case12n404q5294 : Source41 := .link 38 [80,73,23,34,26] true
private def case12n404q5307 : Source41 := .link 39 [52,14,16,34,17,15] false
private def case12n404q5309 : Source41 := .link 39 [53,86,14,34,15] false
private def case12n404q5311 : Source41 := .link 39 [54,57,14,16,17] false
private def case12n404q5313 : Source41 := .link 39 [55,84,14,16,34,15] false
private def case12n404q5315 : Source41 := .link 39 [56,14,16,34,21,18] false
private def case12n404q5316 : Source41 := .link 39 [56,14,16,34,21,18] true
private def case12n404q5326 : Source41 := .link 39 [90,57,14,16,34,21,18,17] true
private def case12n404q5331 : Source41 := .link 40 [46,52,11,12,13] false
private def case12n404q5335 : Source41 := .link 40 [59,73,11,26,20] false
private def case12n404q5338 : Source41 := .link 40 [60,84,11,28,12,27,26] true
private def case12n404q5340 : Source41 := .link 40 [61,11,28,12,21,18,29,13] true
private def case12n404q5341 : Source41 := .link 40 [62,85,11,28,12,27,30] false
private def case12n404q5345 : Source41 := .link 40 [75,52,11,28,12,29,13] false
private def case12n404q5346 : Source41 := .link 40 [75,52,11,28,12,29,13] true
private def case12n404q5347 : Source41 := .link 40 [76,59,11,28,30,20] false
private def case12n404q5351 : Source41 := .link 40 [84,46,94,11,12] false
private def case12n404q5355 : Source41 := .link 40 [86,58,11,12,27,13,26] false
private def case12n404q5356 : Source41 := .link 40 [86,58,11,12,27,13,26] true
private def case12n404q5357 : Source41 := .link 40 [87,46,11,12,21,18,13] false
private def case12n404q5359 : Source41 := .link 40 [88,46,94,11,12,20] false
private def case12n404q5372 : Source41 := .link 40 [97,52,11,28,12,27,30,26] true
private def case12n404q5373 : Source41 := .link 40 [98,59,11,28,30,29] false
private def case12n404q5383 : Source41 := .link 41 [47,53,7,9,8,10] false
private def case12n404q5385 : Source41 := .link 41 [49,53,101,7,28,9,8] false
private def case12n404q5388 : Source41 := .link 41 [58,77,7,16,9,8,17,10] true
private def case12n404q5389 : Source41 := .link 41 [63,73,7,16,8,17,20] false
private def case12n404q5391 : Source41 := .link 41 [64,84,7,16,28,9,24] false
private def case12n404q5392 : Source41 := .link 41 [64,84,7,16,28,9,24] true
private def case12n404q5394 : Source41 := .link 41 [65,7,16,28,9,21,8,29,10] true
private def case12n404q5403 : Source41 := .link 41 [81,53,101,7,28,9,8,29] false
private def case12n404q5409 : Source41 := .link 41 [89,47,7,16,9,21,8,10] false
private def case12n404q5423 : Source41 := .link 41 [103,53,77,7,28,9,8,30] false
private def case12n404q5437 : Source41 := .link 42 [54,69,4,12,9,5,27,25] false
private def case12n404q5439 : Source41 := .link 42 [59,77,4,34,9,5,10,6] false
private def case12n404q5440 : Source41 := .link 42 [59,77,4,34,9,5,10,6] true
private def case12n404q5456 : Source41 := .link 42 [99,59,107,4,34,9,5] true
private def case12n404q5465 : Source41 := .link 43 [60,99,2,8,3,17] false
private def case12n404q5488 : Source41 := .link 43 [102,94,2,8,3,29,10] true
private def case12n404q5495 : Source41 := .link 44 [50,56,1,5,3,6] false
private def case12n404q5499 : Source41 := .link 44 [61,77,1,5,3,17,15,6] false
private def case12n404q5501 : Source41 := .link 44 [65,1,5,27,3,19,15,26,6] false
private def case12n404q5505 : Source41 := .link 44 [70,57,107,1,5,27,22,26] false
private def case12n404q5509 : Source41 := .link 44 [75,56,77,1,5,3,6] false
private def case12n404q5510 : Source41 := .link 44 [75,56,77,1,5,3,6] true
private def case12n404q5513 : Source41 := .link 44 [80,56,108,1,5,3,26,6] false
private def case12n404q5516 : Source41 := .link 44 [81,56,107,1,5,27,3,26] true
private def case12n404q5523 : Source41 := .link 44 [90,50,57,1,5,3,17,6] false
private def case12n404q5525 : Source41 := .link 44 [91,50,57,1,5,22,3,6] false
private def case12n404q5531 : Source41 := .link 44 [100,75,57,91,1,5,3,6] false
private def case12n404q5538 : Source41 := .link 44 [105,72,1,5,27,22,3,17,30] true
private def case12n404q5549 : Source41 := .link 45 [51,57,106,0,6] false
private def case12n404q5552 : Source41 := .link 45 [62,101,0,15,6] true
private def case12n404q5554 : Source41 := .link 45 [66,0,13,15,26,6] true
private def case12n404q5555 : Source41 := .link 45 [69,76,57,0] false
private def case12n404q5557 : Source41 := .link 45 [71,57,107,0,26] false
private def case12n404q5560 : Source41 := .link 45 [72,106,0,29] true
private def case12n404q5563 : Source41 := .link 45 [82,69,57,0,26] false
private def case12n404q5565 : Source41 := .link 45 [83,57,106,0,29,6] false
private def case12n404q5566 : Source41 := .link 45 [83,57,106,0,29,6] true
private def case12n404q5570 : Source41 := .link 45 [97,57,101,0,26,6] true
private def case12n404q5571 : Source41 := .link 45 [98,69,0,29,15] false
private def case12n404q5574 : Source41 := .link 45 [103,57,107,0,13,26] true
private def case12n404q5579 : Source41 := .link 45 [109,69,57,0,29] false
private def case12n404q5583 : Source41 := .link 45 [112,69,0,29,15,26] false
private def case12n404q5585 : Source41 := .link 46 [73,27,26] false
private def case12n404q5589 : Source41 := .link 46 [75,28,29] false
private def case12n404q5590 : Source41 := .link 46 [75,28,29] true
private def case12n404q5596 : Source41 := .link 46 [108,28,27,29,26] true
private def case12n404q5599 : Source41 := .link 47 [49,28,24] false
private def case12n404q5602 : Source41 := .link 47 [73,77] true
private def case12n404q5604 : Source41 := .link 47 [74,77,28] true
private def case12n404q5614 : Source41 := .link 47 [108,77,28,29] true
private def case12n404q5618 : Source41 := .link 48 [77,34,27] true
private def case12n404q5622 : Source41 := .link 49 [74,25] true
private def case12n404q5624 : Source41 := .link 49 [81,29] true
private def case12n404q5627 : Source41 := .link 49 [108,25,29] false
private def case12n404q5628 : Source41 := .link 49 [108,25,29] true
private def case12n404q5629 : Source41 := .link 50 [75,77] false
private def case12n404q5644 : Source41 := .link 51 [76,24] true
private def case12n404q5648 : Source41 := .link 51 [82,26,24] true
private def case12n404q5650 : Source41 := .link 51 [83,29] true
private def case12n404q5652 : Source41 := .link 51 [109,29,24] true
private def case12n404q5655 : Source41 := .link 52 [84,86] false
private def case12n404q5656 : Source41 := .link 52 [84,86] true
private def case12n404q5658 : Source41 := .link 52 [85,20] true
private def case12n404q5668 : Source41 := .link 53 [84,16,17] true
private def case12n404q5682 : Source41 := .link 55 [86,17] true
private def case12n404q5696 : Source41 := .link 58 [73,84] true
private def case12n404q5716 : Source41 := .link 59 [86,88,12,27,13] true
private def case12n404q5723 : Source41 := .link 60 [74,94] false
private def case12n404q5725 : Source41 := .link 60 [82,94,30] false
private def case12n404q5726 : Source41 := .link 60 [82,94,30] true
private def case12n404q5733 : Source41 := .link 60 [108,94,29] false
private def case12n404q5753 : Source41 := .link 62 [76,13,20] false
private def case12n404q5755 : Source41 := .link 62 [82,13,26,20] false
private def case12n404q5759 : Source41 := .link 62 [97,26,20] false
private def case12n404q5762 : Source41 := .link 62 [98,29,13] true
private def case12n404q5772 : Source41 := .link 63 [100,9,21,10] true
private def case12n404q5775 : Source41 := .link 64 [49,8,17,10] false
private def case12n404q5776 : Source41 := .link 64 [49,8,17,10] true
private def case12n404q5777 : Source41 := .link 64 [74,99,8,17] false
private def case12n404q5787 : Source41 := .link 64 [108,99,8,17,29] false
private def case12n404q5810 : Source41 := .link 66 [79,10,20] true
private def case12n404q5813 : Source41 := .link 66 [93,101] false
private def case12n404q5826 : Source41 := .link 67 [94,99] true
private def case12n404q5827 : Source41 := .link 67 [105,106,18] false
private def case12n404q5844 : Source41 := .link 69 [106,107] true
private def case12n404q5845 : Source41 := .link 70 [81,91,3] false
private def case12n404q5861 : Source41 := .link 72 [57,83,6] false
private def case12n404q5863 : Source41 := .link 72 [98,107,15] false
private def case12n404q5882 : Source41 := .link 74 [108,29] true

private def case12n404data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x8010000000000000005000000000000081000000000000008400000000000000c0000000000000000100004000000000000024000000000002080000000000008110000000000000a000040000000000c2020000000000000100040000000000034000000000000002000400000000008410000000000000a000200000000000c0080000000000000848000000000000000c200000000000a010000000000000c050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c000000000000006c00000000000000700000000000008500000000000000a000000000000000c2000000000000000b00000000000000a100000000000000c3000000000000000300000000000000a400000000000000cc00000000000000e000000000000000f0000000000000008510804000000000a000240000000000c20a00080000000001002440000000000b48006000000000020c240000000000a110040000000000c352000000000000e2020500000000000360060000000000a410200000000000cc58000000000000e00c200000000000086c300000000000f0700000000000000010800000000000005a800000000000000e000000000004006c0000000000000073000000000000007c000000000000a500000000000000cf00000000000000e2000000000000040b00000000000000f300000000000000fc00000000000000a510a44100000000cf5a806a00000000e20e250c000000040b6c367000000000f373078000000000fc7c380000000004007fc00000000004ff80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1005,0x6200000000000000001a000000000000004500001b0000000000000000510000000039000000002a00001c0000000000000000000000000000000037000000000000410000000000003f0000005d0000003d000000001d00000000000000000000000000000000000000000000000000000000000031003b0000000000173600000000000000000000000000003a00000000000000000000000000000000001200000000000000000000000000001e000000000000000000000000006b00000000000000000000000000006f000000240000000000000000000000000000000000000000000027000065000000000000000000680000000000000000180000000000000000000000000000470000000000000000000000000015004e0000610000000000000000000000000000000000000000000000000042000000320000001364000000550000005e00000000000000000000000000000000000000001f000000000000000000296d0000000000000000000000000000260000000000000000000000000000280000000f000000000021000000000000000000000000002f2500006700000000004000000000000000000000000052000000000000000000004c00000000000000000000000000000000000000000000000000000000000000560000000054630000000900000000000000003800002d000019000000000000000000000000000000000000576c00000000000000000000000000000000000000000000000000000000000000004b00000000160000000044000000000000000000000011003000000048000000000000000000000000000000006e2300000000000066004a530000000000000000000000000000000000000000000000000000140000000000000000000000000000004900000000000000000000000000000000000000000000000000000000000000002e4f0000000000000e0000203300000000000000002c0000000000000000000000000000000000005c0000000000000000000000002b0000080000000000000000000000004d00000000000000000000000000000000000000000050000000590000000000100000000000000000000000220000000000000000000000000043000000000000000000690000006a0000000000000000000000000000586000000d000000000000350000000000000000000000000000000007000000000000000000005a000000000000000000000000000000005b000000005f0000000000000000000000000000000000460c000000000000000000000006003e0000003c000000000000000000000000000000000000000b0000003400050000000000000000000000000a00000400000000000070030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040202020605060205020605050503060902040604060206060504050305060205060506090609040905080c0908080c08090c03080307080806080604080810101010101010100000000100000301010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 34 1 case12n404q17 (
  .showUpper 38 9 case12n404q18 (
  .showUpper 39 9 case12n404q18 (
  .showLower 49 4 case12n404q49 (
  .showLower 51 4 case12n404q64 (
  .showUpper 45 11 case12n404q65 (
  .showLower 55 1 case12n404q94 (
  .showLower 57 1 case12n404q109 (
  .showLower 69 1 case12n404q208 (
  .showLower 40 10 case12n404q364 (
  .showLower 41 10 case12n404q373 (
  .showLower 44 10 case12n404q382 (
  .showLower 108 2 case12n404q5628 (
  .showLower 83 3 case12n404q5650 (
  .showLower 46 5 case12n404q363 (
  .showLower 47 5 case12n404q372 (
  .showLower 50 5 case12n404q381 (
  .split 24 0 (
  .showUpper 47 7 case12n404q31 (
  .showUpper 50 7 case12n404q52 (
  .showUpper 51 5 case12n404q61 (
  .showUpper 77 1 case12n404q256 (
  .showUpper 79 4 case12n404q263 (
  .showUpper 83 4 case12n404q277 (
  .showUpper 101 1 case12n404q341 (
  .showLower 76 4 case12n404q5644 (
  .showUpper 41 15 case12n404q33 (
  .showLower 73 4 case12n404q5602 (
  .showUpper 44 15 case12n404q54 (
  .showUpper 45 10 case12n404q65 (
  .showLower 57 2 case12n404q241 (
  .showUpper 41 14 case12n404q377 (
  .showUpper 44 14 case12n404q386 (
  .showLower 20 1 case12n404q108 (
  .showUpper 41 13 case12n404q376 (
  .showUpper 44 13 case12n404q385 (
  .showUpper 41 12 case12n404q375 (
  .showUpper 72 7 case12n404q231 (
  .showUpper 44 12 case12n404q384 (
  .showUpper 47 6 case12n404q34 (
  .showUpper 50 6 case12n404q55 (
  .showUpper 56 6 case12n404q102 (
  .split 15 0 (
  .showLower 20 2 case12n404q108 (
  .showUpper 57 2 case12n404q108 (
  .showUpper 45 9 case12n404q241 (
  .showLower 51 5 case12n404q241 (
  .showUpper 66 6 case12n404q186 (
  .showUpper 72 6 case12n404q231 (
  .showLower 29 1 case12n404q61 (
  .showLower 26 1 case12n404q61 (
  .showLower 31 3 case12n404q61 (
  .showLower 82 4 case12n404q5648 (
  .showLower 109 4 case12n404q5652 (
  .showUpper 6 0 case12n404q227 (
  .showUpper 0 1 case12n404q5579 (
  .showLower 13 1 case12n404q5554 (
  .showLower 62 8 case12n404q5755 (
  .showLower 40 15 case12n404q151 (
  .showLower 40 16 case12n404q368 (
  .showLower 46 8 case12n404q369 (
  .showLower 52 8 case12n404q369 (
  .showLower 28 1 case12n404q22 (
  .showLower 27 1 case12n404q22 (
  .showLower 30 1 case12n404q22 (
  .showLower 85 6 case12n404q5658 (
  .clash case12n404q5341)))))))))))))))))))))))) (
  .showUpper 52 7 case12n404q5307 (
  .showUpper 40 15 case12n404q69 (
  .showUpper 40 14 case12n404q368 (
  .showUpper 40 13 case12n404q367 (
  .showUpper 62 7 case12n404q151 (
  .showUpper 40 12 case12n404q366 (
  .showUpper 46 6 case12n404q25 (
  .showUpper 52 6 case12n404q70 (
  .split 20 1 (
  .showUpper 57 2 case12n404q108 (
  .showUpper 45 9 case12n404q241 (
  .showLower 51 5 case12n404q241 (
  .showUpper 62 6 case12n404q151 (
  .showUpper 72 6 case12n404q231 (
  .showLower 29 1 case12n404q61 (
  .showLower 26 1 case12n404q61 (
  .showLower 31 3 case12n404q61 (
  .showUpper 13 0 case12n404q147 (
  .showLower 62 6 case12n404q147 (
  .showUpper 97 4 case12n404q5759 (
  .showLower 98 5 case12n404q5762 (
  .showUpper 6 0 case12n404q227 (
  .showLower 72 6 case12n404q227 (
  .showUpper 107 0 case12n404q5863 (
  .showLower 0 1 case12n404q16 (
  .showLower 74 4 case12n404q246 (
  .showUpper 59 6 case12n404q5373 (
  .showUpper 0 1 case12n404q5571 (
  .showUpper 69 1 case12n404q5571 (
  .showUpper 75 5 case12n404q5589 (
  .showLower 108 3 case12n404q5882 (
  .showLower 66 6 case12n404q5554 (
  .showLower 101 1 case12n404q5570 (
  .showLower 103 5 case12n404q5574 (
  .showLower 10 1 case12n404q5810 (
  .showLower 40 11 case12n404q151 (
  .showLower 44 11 case12n404q231 (
  .showLower 41 11 case12n404q186 (
  .showUpper 42 9 case12n404q209 (
  .showUpper 43 9 case12n404q3315 (
  .showLower 40 12 case12n404q365 (
  .showLower 46 6 case12n404q369 (
  .showLower 52 6 case12n404q369 (
  .showLower 59 6 case12n404q3317 (
  .showLower 60 6 case12n404q3326 (
  .showUpper 12 0 case12n404q5331 (
  .showLower 44 12 case12n404q383 (
  .showLower 50 6 case12n404q387 (
  .showLower 56 6 case12n404q387 (
  .showUpper 1 0 case12n404q5495 (
  .showUpper 5 0 case12n404q5495 (
  .showUpper 3 0 case12n404q5495 (
  .showLower 75 5 case12n404q5510 (
  .showLower 77 1 case12n404q5510 (
  .showLower 81 4 case12n404q5516 (
  .showUpper 64 6 case12n404q169 (
  .showLower 41 12 case12n404q374 (
  .showLower 53 6 case12n404q378 (
  .showUpper 4 0 case12n404q5439 (
  .showUpper 9 0 case12n404q5439 (
  .showLower 99 2 case12n404q5456 (
  .showUpper 2 1 case12n404q5465 (
  .showUpper 28 0 case12n404q5345 (
  .showUpper 8 0 case12n404q5787 (
  .showUpper 17 0 case12n404q5787 (
  .showUpper 7 0 case12n404q5403 (
  .showUpper 30 0 case12n404q5423 (
  .showUpper 102 4 case12n404q344 (
  .showLower 94 2 case12n404q5488 (
  .showUpper 88 3 case12n404q5359 (
  .showLower 27 1 case12n404q22 (
  .showLower 86 2 case12n404q5716 (
  .showUpper 58 8 case12n404q5355 (
  .clash case12n404q5388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 3 case12n404q107 (
  .showLower 62 6 case12n404q5753 (
  .showLower 72 6 case12n404q5861 (
  .split 31 2 (
  .showLower 26 1 case12n404q61 (
  .showUpper 51 4 case12n404q61 (
  .showUpper 59 5 case12n404q5335 (
  .showUpper 45 9 case12n404q65 (
  .showLower 40 11 case12n404q151 (
  .showUpper 62 6 case12n404q151 (
  .showLower 44 11 case12n404q231 (
  .showLower 40 12 case12n404q365 (
  .showLower 46 6 case12n404q369 (
  .showLower 52 6 case12n404q369 (
  .showUpper 13 0 case12n404q5331 (
  .showLower 44 12 case12n404q383 (
  .showLower 50 6 case12n404q387 (
  .showLower 56 6 case12n404q387 (
  .showUpper 6 0 case12n404q5495 (
  .showLower 69 2 case12n404q324 (
  .clash case12n404q207))))))))))))))))) (
  .showLower 112 5 case12n404q2018 (
  .split 26 0 (
  .showLower 29 1 case12n404q61 (
  .showUpper 51 4 case12n404q61 (
  .showLower 93 6 case12n404q315 (
  .showUpper 45 9 case12n404q65 (
  .showUpper 0 1 case12n404q5555 (
  .showUpper 66 6 case12n404q186 (
  .showUpper 101 0 case12n404q5813 (
  .showUpper 62 6 case12n404q151 (
  .showUpper 72 6 case12n404q231 (
  .showLower 0 1 case12n404q5552 (
  .showLower 6 1 case12n404q5552 (
  .showLower 106 1 case12n404q5560 (
  .clash case12n404q5565))))))))))))) (
  .showUpper 6 0 case12n404q227 (
  .showLower 72 7 case12n404q227 (
  .showUpper 97 4 case12n404q5759 (
  .showLower 45 10 case12n404q231 (
  .showLower 0 1 case12n404q5570 (
  .showLower 69 2 case12n404q209 (
  .showUpper 0 1 case12n404q5555 (
  .showUpper 29 0 case12n404q5583 (
  .showLower 51 5 case12n404q65 (
  .showUpper 106 1 case12n404q5549 (
  .clash case12n404q5566))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n404q255 (
  .showLower 101 1 case12n404q340 (
  .showLower 107 1 case12n404q358 (
  .showUpper 46 7 case12n404q5271 (
  .showUpper 40 15 case12n404q24 (
  .showUpper 40 14 case12n404q368 (
  .showUpper 40 13 case12n404q367 (
  .showUpper 40 12 case12n404q366 (
  .showUpper 46 6 case12n404q25 (
  .showUpper 52 6 case12n404q70 (
  .split 17 0 (
  .showUpper 53 7 case12n404q76 (
  .showUpper 55 2 case12n404q93 (
  .showLower 86 1 case12n404q5682 (
  .showUpper 41 15 case12n404q78 (
  .showLower 49 5 case12n404q239 (
  .showUpper 84 5 case12n404q5655 (
  .showUpper 41 14 case12n404q377 (
  .showLower 47 6 case12n404q5599 (
  .showUpper 53 6 case12n404q5668 (
  .showLower 41 11 case12n404q34 (
  .showUpper 47 7 case12n404q34 (
  .showUpper 41 13 case12n404q237 (
  .showLower 41 12 case12n404q374 (
  .showUpper 41 12 case12n404q375 (
  .showUpper 47 6 case12n404q34 (
  .showLower 53 6 case12n404q237 (
  .showUpper 49 5 case12n404q5599 (
  .showLower 16 1 case12n404q5668 (
  .showLower 84 5 case12n404q5668 (
  .showUpper 64 5 case12n404q5391 (
  .showUpper 43 9 case12n404q239 (
  .showLower 55 2 case12n404q239 (
  .clash case12n404q643))))))))))))))))))))))) (
  .showLower 91 1 case12n404q305 (
  .split 19 0 (
  .showUpper 55 2 case12n404q93 (
  .showUpper 56 7 case12n404q99 (
  .showUpper 86 1 case12n404q286 (
  .showLower 49 5 case12n404q239 (
  .showUpper 44 15 case12n404q101 (
  .showLower 47 6 case12n404q5599 (
  .showLower 74 4 case12n404q5622 (
  .showLower 81 4 case12n404q5624 (
  .showLower 64 6 case12n404q5775 (
  .showUpper 44 14 case12n404q386 (
  .showLower 41 11 case12n404q34 (
  .showLower 70 5 case12n404q5845 (
  .showUpper 44 13 case12n404q385 (
  .showLower 41 12 case12n404q374 (
  .showUpper 44 12 case12n404q384 (
  .showUpper 50 6 case12n404q55 (
  .showUpper 72 7 case12n404q231 (
  .showUpper 75 5 case12n404q5629 (
  .split 28 0 (
  .showUpper 47 7 case12n404q31 (
  .showLower 23 1 case12n404q5280 (
  .showLower 75 4 case12n404q5590 (
  .showUpper 41 15 case12n404q33 (
  .showUpper 41 14 case12n404q377 (
  .showUpper 41 13 case12n404q376 (
  .showUpper 41 12 case12n404q375 (
  .showUpper 47 6 case12n404q34 (
  .showLower 53 6 case12n404q237 (
  .showUpper 7 0 case12n404q5383 (
  .showUpper 9 0 case12n404q5383 (
  .showUpper 8 0 case12n404q5383 (
  .showUpper 10 0 case12n404q5383 (
  .showUpper 49 5 case12n404q5385 (
  .showUpper 101 1 case12n404q5385 (
  .showLower 84 4 case12n404q5668 (
  .showUpper 64 6 case12n404q5776 (
  .showUpper 99 1 case12n404q5777 (
  .showUpper 43 9 case12n404q239 (
  .showLower 55 2 case12n404q239 (
  .showLower 18 1 case12n404q93 (
  .showLower 86 1 case12n404q5682 (
  .showLower 94 1 case12n404q318 (
  .showUpper 14 1 case12n404q5309 (
  .showLower 52 5 case12n404q5655 (
  .split 16 0 (
  .showLower 56 5 case12n404q5316 (
  .showLower 84 5 case12n404q5392 (
  .showLower 40 11 case12n404q5351 (
  .showLower 52 6 case12n404q5655 (
  .showLower 40 12 case12n404q365 (
  .showLower 46 6 case12n404q369 (
  .showUpper 11 0 case12n404q5331 (
  .showUpper 12 0 case12n404q5331 (
  .showUpper 13 0 case12n404q5331 (
  .showLower 29 1 case12n404q5346 (
  .showUpper 94 1 case12n404q5351 (
  .showUpper 23 1 case12n404q5271 (
  .showUpper 77 1 case12n404q5271 (
  .showUpper 69 2 case12n404q207 (
  .showUpper 71 4 case12n404q222 (
  .showUpper 97 4 case12n404q329 (
  .showUpper 106 0 case12n404q356 (
  .showLower 50 6 case12n404q5280 (
  .showLower 0 1 case12n404q5560 (
  .showLower 108 4 case12n404q5614 (
  .showLower 60 6 case12n404q5733 (
  .showUpper 99 0 case12n404q5787 (
  .showLower 82 4 case12n404q5726 (
  .showUpper 67 1 case12n404q5826 (
  .showUpper 45 9 case12n404q357 (
  .showLower 69 2 case12n404q357 (
  .showLower 71 4 case12n404q357 (
  .showUpper 105 0 case12n404q5827 (
  .showUpper 57 2 case12n404q5563 (
  .showLower 107 2 case12n404q5844 (
  .showLower 57 2 case12n404q308 (
  .showUpper 0 1 case12n404q5557 (
  .showUpper 26 0 case12n404q5557 (
  .showLower 27 1 case12n404q5372 (
  .showLower 6 1 case12n404q5570 (
  .showUpper 1 0 case12n404q5495 (
  .showUpper 5 0 case12n404q5495 (
  .showUpper 3 0 case12n404q5495 (
  .showLower 44 12 case12n404q5495 (
  .showUpper 22 2 case12n404q5505 (
  .showLower 72 7 case12n404q5538 (
  .clash case12n404q231)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 84 4 case12n404q5391 (
  .showUpper 52 5 case12n404q5656 (
  .showUpper 40 11 case12n404q236 (
  .showUpper 40 10 case12n404q365 (
  .showUpper 94 1 case12n404q5351 (
  .showUpper 60 5 case12n404q134 (
  .showUpper 13 0 case12n404q5331 (
  .showUpper 74 4 case12n404q5723 (
  .showUpper 67 2 case12n404q5826 (
  .showUpper 71 4 case12n404q222 (
  .showUpper 106 0 case12n404q356 (
  .showLower 77 2 case12n404q5604 (
  .showLower 57 2 case12n404q308 (
  .showLower 50 6 case12n404q5629 (
  .showUpper 54 5 case12n404q5311 (
  .showLower 44 11 case12n404q55 (
  .showLower 44 12 case12n404q383 (
  .showLower 56 6 case12n404q240 (
  .showUpper 6 0 case12n404q5509 (
  .showUpper 69 1 case12n404q207 (
  .showUpper 45 9 case12n404q209 (
  .showLower 57 3 case12n404q304 (
  .showLower 71 4 case12n404q357 (
  .showLower 59 5 case12n404q3317 (
  .showUpper 62 5 case12n404q3324 (
  .showLower 0 2 case12n404q5552 (
  .clash case12n404q5557))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 7 case12n404q5599 (
  .showLower 41 13 case12n404q34 (
  .showLower 41 14 case12n404q375 (
  .showLower 41 15 case12n404q376 (
  .showLower 41 16 case12n404q377 (
  .showLower 47 8 case12n404q33 (
  .showLower 53 8 case12n404q78 (
  .showLower 63 8 case12n404q159 (
  .showUpper 9 0 case12n404q5383 (
  .showUpper 10 0 case12n404q5383 (
  .clash case12n404q157)))))))))))))))))))))))))))))) (
  .showLower 55 2 case12n404q92 (
  .showLower 86 1 case12n404q285 (
  .showLower 91 2 case12n404q305 (
  .showLower 94 1 case12n404q318 (
  .showUpper 53 7 case12n404q5309 (
  .showUpper 41 15 case12n404q78 (
  .showUpper 41 14 case12n404q377 (
  .showUpper 41 13 case12n404q376 (
  .showUpper 41 12 case12n404q375 (
  .showUpper 47 6 case12n404q34 (
  .showUpper 49 5 case12n404q5599 (
  .split 18 0 (
  .showUpper 55 2 case12n404q93 (
  .showUpper 86 1 case12n404q286 (
  .showUpper 43 9 case12n404q239 (
  .showLower 49 5 case12n404q239 (
  .showLower 64 6 case12n404q643 (
  .showLower 41 11 case12n404q169 (
  .showUpper 64 6 case12n404q169 (
  .showUpper 28 0 case12n404q5599 (
  .showLower 47 6 case12n404q5599 (
  .showLower 81 4 case12n404q5624 (
  .showUpper 10 0 case12n404q5775 (
  .showLower 41 12 case12n404q374 (
  .showLower 53 6 case12n404q378 (
  .showUpper 7 0 case12n404q5383 (
  .showUpper 9 0 case12n404q5383 (
  .showLower 70 6 case12n404q5845 (
  .showLower 84 4 case12n404q5668 (
  .showLower 63 4 case12n404q159 (
  .showLower 100 3 case12n404q5772 (
  .showLower 44 11 case12n404q216 (
  .showLower 52 5 case12n404q5655 (
  .showLower 44 12 case12n404q383 (
  .showLower 50 6 case12n404q381 (
  .split 16 0 (
  .showLower 84 5 case12n404q5392 (
  .showLower 40 11 case12n404q5351 (
  .showLower 52 6 case12n404q5655 (
  .showLower 40 12 case12n404q365 (
  .showLower 46 6 case12n404q369 (
  .showUpper 11 0 case12n404q5331 (
  .showUpper 12 0 case12n404q5331 (
  .showUpper 13 0 case12n404q5331 (
  .showLower 75 5 case12n404q5346 (
  .showUpper 71 4 case12n404q222 (
  .showLower 57 2 case12n404q308 (
  .split 21 0 (
  .showLower 22 3 case12n404q67 (
  .showUpper 59 5 case12n404q122 (
  .showLower 44 13 case12n404q5525 (
  .showLower 69 2 case12n404q3317 (
  .showLower 44 14 case12n404q384 (
  .showLower 44 15 case12n404q385 (
  .showLower 44 16 case12n404q386 (
  .showLower 6 1 case12n404q207 (
  .showLower 50 8 case12n404q54 (
  .showLower 56 8 case12n404q101 (
  .clash case12n404q5495))))))))))) (
  .showUpper 56 7 case12n404q5315 (
  .showUpper 44 15 case12n404q101 (
  .showUpper 44 14 case12n404q386 (
  .showUpper 44 13 case12n404q385 (
  .showUpper 44 12 case12n404q384 (
  .showUpper 6 0 case12n404q5531 (
  .showUpper 57 2 case12n404q5531 (
  .showUpper 90 3 case12n404q5523 (
  .showUpper 69 1 case12n404q207 (
  .showLower 54 6 case12n404q304 (
  .showUpper 14 0 case12n404q5311 (
  .clash case12n404q5326)))))))))))))))))))))))) (
  .showUpper 56 7 case12n404q5315 (
  .showUpper 84 4 case12n404q5391 (
  .showUpper 44 15 case12n404q101 (
  .showUpper 52 5 case12n404q5656 (
  .showUpper 44 14 case12n404q386 (
  .showUpper 40 11 case12n404q236 (
  .showUpper 44 13 case12n404q385 (
  .showUpper 40 10 case12n404q365 (
  .showUpper 44 12 case12n404q384 (
  .showUpper 13 0 case12n404q5331 (
  .showUpper 50 6 case12n404q55 (
  .showLower 56 6 case12n404q240 (
  .showUpper 71 4 case12n404q222 (
  .showUpper 6 0 case12n404q5495 (
  .showLower 57 2 case12n404q308 (
  .showUpper 69 1 case12n404q207 (
  .showLower 54 5 case12n404q304 (
  .showUpper 54 5 case12n404q5311 (
  .showUpper 57 2 case12n404q5311 (
  .clash case12n404q304)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 3 case12n404q92 (
  .showLower 86 2 case12n404q285 (
  .showLower 94 2 case12n404q318 (
  .showUpper 56 7 case12n404q5315 (
  .showUpper 84 4 case12n404q5655 (
  .showUpper 44 15 case12n404q101 (
  .showUpper 44 14 case12n404q386 (
  .showUpper 44 13 case12n404q385 (
  .showUpper 44 12 case12n404q384 (
  .showUpper 50 6 case12n404q55 (
  .showUpper 56 6 case12n404q102 (
  .showUpper 75 5 case12n404q5629 (
  .split 16 0 (
  .showUpper 53 5 case12n404q5668 (
  .showUpper 41 11 case12n404q237 (
  .showUpper 41 10 case12n404q374 (
  .showUpper 47 5 case12n404q34 (
  .showLower 53 5 case12n404q237 (
  .showUpper 10 0 case12n404q5383 (
  .showUpper 28 0 case12n404q5385 (
  .showUpper 49 4 case12n404q5385 (
  .showLower 23 1 case12n404q5274 (
  .showLower 84 4 case12n404q5668 (
  .showUpper 64 5 case12n404q5391 (
  .showUpper 43 9 case12n404q50 (
  .showLower 40 11 case12n404q5351 (
  .showLower 52 6 case12n404q5655 (
  .showUpper 60 6 case12n404q134 (
  .showLower 40 12 case12n404q365 (
  .showLower 46 6 case12n404q369 (
  .showUpper 11 0 case12n404q5331 (
  .showUpper 12 0 case12n404q5331 (
  .showUpper 13 0 case12n404q5331 (
  .showLower 27 1 case12n404q5338 (
  .showLower 26 1 case12n404q5338 (
  .showLower 61 9 case12n404q5340 (
  .showLower 29 1 case12n404q5346 (
  .showUpper 94 2 case12n404q5351 (
  .showUpper 77 1 case12n404q5271 (
  .showLower 108 3 case12n404q5596 (
  .showLower 44 11 case12n404q5499 (
  .showUpper 106 0 case12n404q356 (
  .showLower 80 2 case12n404q266 (
  .showUpper 48 3 case12n404q5618 (
  .showUpper 25 0 case12n404q5627 (
  .showUpper 99 0 case12n404q5787 (
  .showUpper 67 2 case12n404q5826 (
  .showUpper 42 9 case12n404q265 (
  .showLower 44 12 case12n404q383 (
  .showLower 56 6 case12n404q387 (
  .showUpper 6 0 case12n404q5513 (
  .showUpper 54 6 case12n404q89 (
  .showUpper 69 1 case12n404q207 (
  .showLower 57 2 case12n404q304 (
  .showUpper 45 9 case12n404q209 (
  .showLower 71 4 case12n404q357 (
  .showUpper 0 1 case12n404q5557 (
  .showUpper 66 5 case12n404q186 (
  .clash case12n404q5554)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 54 6 case12n404q5311 (
  .split 15 0 (
  .showLower 20 1 case12n404q108 (
  .showUpper 57 2 case12n404q108 (
  .showUpper 45 10 case12n404q110 (
  .showLower 51 5 case12n404q241 (
  .showLower 76 4 case12n404q5644 (
  .showLower 83 4 case12n404q5650 (
  .split 20 1 (
  .showUpper 57 1 case12n404q108 (
  .showUpper 45 9 case12n404q110 (
  .showLower 51 6 case12n404q241 (
  .showLower 69 2 case12n404q304 (
  .showUpper 62 6 case12n404q151 (
  .showUpper 66 6 case12n404q186 (
  .showUpper 72 6 case12n404q231 (
  .showLower 29 1 case12n404q61 (
  .showLower 26 1 case12n404q61 (
  .showLower 31 3 case12n404q61 (
  .showUpper 13 0 case12n404q147 (
  .showLower 62 6 case12n404q147 (
  .showLower 98 5 case12n404q5762 (
  .showUpper 10 0 case12n404q182 (
  .showUpper 6 0 case12n404q227 (
  .showLower 0 2 case12n404q16 (
  .clash case12n404q5571))))))))))))))))) (
  .showUpper 22 2 case12n404q3 (
  .showLower 57 2 case12n404q107 (
  .showUpper 54 5 case12n404q5311 (
  .showLower 72 6 case12n404q5861 (
  .showUpper 42 10 case12n404q90 (
  .showLower 69 2 case12n404q304 (
  .split 22 1 (
  .showUpper 56 5 case12n404q99 (
  .showUpper 44 11 case12n404q240 (
  .showUpper 72 6 case12n404q231 (
  .showUpper 44 10 case12n404q383 (
  .showUpper 83 4 case12n404q5861 (
  .showLower 45 10 case12n404q231 (
  .showUpper 51 5 case12n404q5650 (
  .clash case12n404q241)))))))) (
  .showUpper 21 0 case12n404q3 (
  .showLower 52 6 case12n404q66 (
  .showLower 53 6 case12n404q75 (
  .showLower 54 5 case12n404q84 (
  .showLower 56 6 case12n404q98 (
  .showLower 87 5 case12n404q288 (
  .showLower 89 5 case12n404q296 (
  .showLower 44 11 case12n404q5525 (
  .showLower 40 11 case12n404q5357 (
  .showLower 41 12 case12n404q1231 (
  .showLower 63 4 case12n404q159 (
  .showUpper 73 4 case12n404q5389 (
  .showUpper 58 8 case12n404q5696 (
  .showLower 44 12 case12n404q383 (
  .showLower 40 12 case12n404q365 (
  .showLower 47 6 case12n404q372 (
  .showUpper 9 0 case12n404q5409 (
  .showUpper 10 0 case12n404q5409 (
  .showLower 25 1 case12n404q157 (
  .showLower 77 2 case12n404q5602 (
  .showLower 50 6 case12n404q240 (
  .showUpper 5 0 case12n404q5495 (
  .showUpper 6 0 case12n404q5495 (
  .showUpper 61 9 case12n404q5499 (
  .showLower 46 6 case12n404q236 (
  .showUpper 11 0 case12n404q5331 (
  .showUpper 12 0 case12n404q5331 (
  .showUpper 13 0 case12n404q5331 (
  .showLower 28 1 case12n404q5340 (
  .showUpper 59 5 case12n404q5347 (
  .showLower 27 1 case12n404q5356 (
  .showLower 4 1 case12n404q10 (
  .showUpper 4 1 case12n404q5437 (
  .showLower 42 10 case12n404q5437 (
  .clash case12n404q5440))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n404q5307 (
  .showUpper 53 5 case12n404q5309 (
  .showUpper 84 3 case12n404q5313 (
  .showUpper 40 11 case12n404q236 (
  .showUpper 41 11 case12n404q237 (
  .showUpper 40 10 case12n404q365 (
  .showUpper 41 10 case12n404q374 (
  .showUpper 46 5 case12n404q25 (
  .showLower 52 5 case12n404q236 (
  .showUpper 11 0 case12n404q5331 (
  .showUpper 12 0 case12n404q5331 (
  .showUpper 13 0 case12n404q5331 (
  .showUpper 47 5 case12n404q34 (
  .showLower 53 5 case12n404q237 (
  .showUpper 7 0 case12n404q5383 (
  .showUpper 9 0 case12n404q5383 (
  .showUpper 8 0 case12n404q5383 (
  .showUpper 10 0 case12n404q5383 (
  .showUpper 28 0 case12n404q5385 (
  .showUpper 49 4 case12n404q5385 (
  .showLower 65 7 case12n404q5394 (
  .showUpper 43 9 case12n404q50 (
  .showUpper 60 5 case12n404q134 (
  .showLower 27 1 case12n404q5338 (
  .showLower 26 1 case12n404q5338 (
  .showUpper 82 3 case12n404q5725 (
  .showLower 44 11 case12n404q5501 (
  .showUpper 23 1 case12n404q5273 (
  .showUpper 73 3 case12n404q5585 (
  .showLower 80 3 case12n404q5294 (
  .showUpper 51 5 case12n404q5648 (
  .showLower 44 12 case12n404q383 (
  .showLower 56 6 case12n404q387 (
  .showUpper 6 0 case12n404q5513 (
  .showLower 57 2 case12n404q241 (
  .showUpper 69 1 case12n404q207 (
  .showLower 54 5 case12n404q304 (
  .showUpper 54 5 case12n404q5311 (
  .showUpper 57 2 case12n404q5311 (
  .clash case12n404q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n404ok :
    case12n404data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243287499841,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n404part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243287499841,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243287499841,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] :=
  Step41.reject s h o case12n404ok kids

private def case12n405q16 : Source41 := .link 45 [0,9,29,13,15,26,20,6,31,25] true
private def case12n405q17 : Source41 := .rule (.three (.old 274869518336) (.old 270591311872) .latest)
private def case12n405q18 : Source41 := .rule (.triangle (.old 274869518336) (.old 270591311872) .latest)
private def case12n405q22 : Source41 := .link 46 [28,27,30,29,26,31] true
private def case12n405q24 : Source41 := .rule (.triangle (.old 274869518336) (.old 141674952704) .latest)
private def case12n405q25 : Source41 := .rule (.outside (.old 274869518336) (.old 141674952704) .latest)
private def case12n405q30 : Source41 := .link 47 [28,24,30,29,31,25] false
private def case12n405q31 : Source41 := .link 47 [28,24,30,29,31,25] true
private def case12n405q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 72803878784) .latest)
private def case12n405q34 : Source41 := .rule (.outside (.old 274869518336) (.old 72803878784) .latest)
private def case12n405q45 : Source41 := .link 49 [30,29,31,25] false
private def case12n405q46 : Source41 := .link 49 [30,29,31,25] true
private def case12n405q49 : Source41 := .rule (.triangle (.old 184181204236) .latest (.old 274869518336))
private def case12n405q50 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 184181204236))
private def case12n405q52 : Source41 := .link 50 [27,24,30,26,31,25] true
private def case12n405q54 : Source41 := .rule (.triangle (.old 274869518336) (.old 7773782122) .latest)
private def case12n405q55 : Source41 := .rule (.outside (.old 274869518336) (.old 7773782122) .latest)
private def case12n405q60 : Source41 := .link 51 [29,26,31,25] false
private def case12n405q61 : Source41 := .link 51 [29,26,31,25] true
private def case12n405q64 : Source41 := .rule (.triangle (.old 243304276545) .latest (.old 274869518336))
private def case12n405q65 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 243304276545))
private def case12n405q69 : Source41 := .rule (.triangle (.old 270591311872) (.old 141674952704) .latest)
private def case12n405q70 : Source41 := .rule (.outside (.old 270591311872) (.old 141674952704) .latest)
private def case12n405q76 : Source41 := .link 53 [16,21,22,17,20] true
private def case12n405q78 : Source41 := .rule (.triangle (.old 270591311872) (.old 72803878784) .latest)
private def case12n405q88 : Source41 := .rule (.triangle (.old 120450725488) .latest (.old 270591311872))
private def case12n405q93 : Source41 := .link 55 [18,17,19] true
private def case12n405q98 : Source41 := .link 56 [22,17,19,15,20] false
private def case12n405q99 : Source41 := .link 56 [22,17,19,15,20] true
private def case12n405q101 : Source41 := .rule (.triangle (.old 270591311872) (.old 7773782122) .latest)
private def case12n405q102 : Source41 := .rule (.outside (.old 270591311872) (.old 7773782122) .latest)
private def case12n405q108 : Source41 := .link 57 [15,20] true
private def case12n405q109 : Source41 := .rule (.three (.old 270591311872) (.old 243304276545) .latest)
private def case12n405q130 : Source41 := .link 60 [18,30,19,29,13,31] false
private def case12n405q131 : Source41 := .link 60 [18,30,19,29,13,31] true
private def case12n405q134 : Source41 := .rule (.outside (.old 141674952704) (.old 184181204236) .latest)
private def case12n405q147 : Source41 := .link 62 [29,13,26,20,31] false
private def case12n405q148 : Source41 := .link 62 [29,13,26,20,31] true
private def case12n405q151 : Source41 := .rule (.outside (.old 141674952704) (.old 243304276545) .latest)
private def case12n405q166 : Source41 := .link 64 [8,10,17,30,29,31,25] true
private def case12n405q169 : Source41 := .rule (.outside (.old 72803878784) (.old 184181204236) .latest)
private def case12n405q175 : Source41 := .link 65 [24,22,17,30,20,31,25] true
private def case12n405q182 : Source41 := .link 66 [9,29,20,31,25] false
private def case12n405q183 : Source41 := .link 66 [9,29,20,31,25] true
private def case12n405q185 : Source41 := .rule (.triangle (.old 72803878784) (.old 243304276545) .latest)
private def case12n405q186 : Source41 := .rule (.outside (.old 72803878784) (.old 243304276545) .latest)
private def case12n405q192 : Source41 := .link 67 [18,10,19,13,25] true
private def case12n405q198 : Source41 := .link 68 [5,27,24,22,19,6,25] true
private def case12n405q200 : Source41 := .rule (.triangle (.old 120450725488) (.old 7773782122) .latest)
private def case12n405q207 : Source41 := .link 69 [9,13,6,25] true
private def case12n405q208 : Source41 := .rule (.three (.old 120450725488) (.old 243304276545) .latest)
private def case12n405q209 : Source41 := .rule (.triangle (.old 120450725488) (.old 243304276545) .latest)
private def case12n405q212 : Source41 := .link 70 [3,17,30,19,31,25] false
private def case12n405q216 : Source41 := .rule (.outside (.old 184181204236) (.old 7773782122) .latest)
private def case12n405q227 : Source41 := .link 72 [15,26,20,6,31,25] false
private def case12n405q231 : Source41 := .rule (.outside (.old 7773782122) (.old 243304276545) .latest)
private def case12n405q236 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest)
private def case12n405q237 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest)
private def case12n405q239 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 184181204236) .latest)
private def case12n405q240 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest)
private def case12n405q241 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 243304276545) .latest)
private def case12n405q242 : Source41 := .link 73 [28,30,29,31] false
private def case12n405q250 : Source41 := .link 75 [27,30,26,31] true
private def case12n405q253 : Source41 := .link 76 [29,26,31] true
private def case12n405q255 : Source41 := .link 77 [24,25] false
private def case12n405q256 : Source41 := .link 77 [24,25] true
private def case12n405q259 : Source41 := .link 78 [24,30,31,25] false
private def case12n405q260 : Source41 := .link 78 [24,30,31,25] true
private def case12n405q271 : Source41 := .link 81 [30,31,25] true
private def case12n405q274 : Source41 := .link 82 [26,31,25] false
private def case12n405q283 : Source41 := .link 85 [18,19] false
private def case12n405q302 : Source41 := .rule (.four (.old 270591311872) (.old 120450725488) (.old 243304276545) .latest)
private def case12n405q313 : Source41 := .link 92 [29,20,31] false
private def case12n405q322 : Source41 := .rule (.four (.old 141674952704) (.old 120450725488) (.old 243304276545) .latest)
private def case12n405q329 : Source41 := .link 97 [26,20,31] false
private def case12n405q334 : Source41 := .rule (.four (.old 72803878784) (.old 120450725488) (.old 184181204236) .latest)
private def case12n405q339 : Source41 := .link 100 [9,25] true
private def case12n405q341 : Source41 := .link 101 [17,30,31,25] false
private def case12n405q342 : Source41 := .link 101 [17,30,31,25] true
private def case12n405q345 : Source41 := .link 102 [20,31,25] false
private def case12n405q346 : Source41 := .link 102 [20,31,25] true
private def case12n405q352 : Source41 := .link 104 [13,25] true
private def case12n405q354 : Source41 := .link 105 [6,25] false
private def case12n405q355 : Source41 := .link 105 [6,25] true
private def case12n405q356 : Source41 := .rule (.four (.old 120450725488) (.old 7773782122) (.old 243304276545) .latest)
private def case12n405q357 : Source41 := .link 106 [31,25] false
private def case12n405q361 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest .high)
private def case12n405q362 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 9))
private def case12n405q363 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 11))
private def case12n405q364 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 13))
private def case12n405q365 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 14))
private def case12n405q366 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 15))
private def case12n405q367 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest)
private def case12n405q370 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest .high)
private def case12n405q371 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 9))
private def case12n405q372 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 11))
private def case12n405q373 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 13))
private def case12n405q374 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 14))
private def case12n405q375 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 15))
private def case12n405q376 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest)
private def case12n405q379 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest .high)
private def case12n405q380 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 9))
private def case12n405q381 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 11))
private def case12n405q382 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 13))
private def case12n405q383 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 14))
private def case12n405q384 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 15))
private def case12n405q385 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest)
private def case12n405q496 : Source41 := .rule (.transfer (.old 274869518336) (.old 141674952704) (.old 270591311872) (.old 120450725488) .latest .high)
private def case12n405q525 : Source41 := .link 108 [29,31] false
private def case12n405q640 : Source41 := .rule (.incidence (.old 274869518336) (.old 72803878784) (.old 184181204236) .latest)
private def case12n405q643 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 72803878784) (.old 184181204236) .latest (.old 270591311872) 2)
private def case12n405q649 : Source41 := .rule (.fifth (.old 274869518336) (.old 72803878784) (.old 184181204236) .latest (.old 7773782122))
private def case12n405q1230 : Source41 := .rule (.transfer (.old 270591311872) (.old 72803878784) (.old 274869518336) (.old 184181204236) .latest .high)
private def case12n405q1841 : Source41 := .rule (.transfer (.old 141674952704) (.old 120450725488) (.old 274869518336) (.old 243304276545) .latest .high)
private def case12n405q2633 : Source41 := .rule (.fifth (.old 72803878784) (.old 184181204236) (.old 274869518336) .latest (.old 7773782122))
private def case12n405q3315 : Source41 := .rule (.fixed (.old 120450725488) (.old 243304276545) (.old 141674952704) .latest .low)
private def case12n405q3316 : Source41 := .rule (.fixed (.old 120450725488) (.old 243304276545) (.old 141674952704) .latest .high)
private def case12n405q3322 : Source41 := .rule (.sumLower (.old 120450725488) (.old 243304276545) (.old 141674952704) .latest)
private def case12n405q3323 : Source41 := .rule (.sumUpper (.old 120450725488) (.old 243304276545) (.old 141674952704) .latest)
private def case12n405q3325 : Source41 := .rule (.transfer (.old 120450725488) (.old 243304276545) (.old 141674952704) .latest (.old 184181204236) .high)
private def case12n405q5271 : Source41 := .link 38 [46,77,23,34] false
private def case12n405q5272 : Source41 := .link 38 [46,77,23,34] true
private def case12n405q5274 : Source41 := .link 38 [47,23,34,27,26] true
private def case12n405q5279 : Source41 := .link 38 [50,23,28,34,29] false
private def case12n405q5280 : Source41 := .link 38 [50,23,28,34,29] true
private def case12n405q5285 : Source41 := .link 38 [75,77,23,28,34,29] false
private def case12n405q5307 : Source41 := .link 39 [52,14,16,34,17,15] false
private def case12n405q5308 : Source41 := .link 39 [52,14,16,34,17,15] true
private def case12n405q5309 : Source41 := .link 39 [53,85,14,34,15] false
private def case12n405q5311 : Source41 := .link 39 [54,57,14,16,17] false
private def case12n405q5315 : Source41 := .link 39 [56,14,16,34,21,18] false
private def case12n405q5331 : Source41 := .link 40 [46,52,11,12,13] false
private def case12n405q5335 : Source41 := .link 40 [59,73,11,26,20] false
private def case12n405q5337 : Source41 := .link 40 [60,83,11,28,12,27,26] false
private def case12n405q5339 : Source41 := .link 40 [61,11,28,12,21,18,29,13] false
private def case12n405q5341 : Source41 := .link 40 [62,84,11,28,12,27,30] false
private def case12n405q5343 : Source41 := .link 40 [74,59,11,28,26,20] false
private def case12n405q5349 : Source41 := .link 40 [83,46,93,11,12] false
private def case12n405q5356 : Source41 := .link 40 [86,46,11,12,21,18,13] true
private def case12n405q5383 : Source41 := .link 41 [47,53,7,8,10,9] false
private def case12n405q5385 : Source41 := .link 41 [49,53,7,28,8,10,24,9] false
private def case12n405q5393 : Source41 := .link 41 [65,7,16,28,21,8,10,9,29] false
private def case12n405q5397 : Source41 := .link 41 [74,63,7,16,28,8,17,20] false
private def case12n405q5408 : Source41 := .link 41 [88,47,7,16,21,8,10,9] true
private def case12n405q5420 : Source41 := .link 41 [101,83,7,16,28,8,10,24,9,29] true
private def case12n405q5435 : Source41 := .link 42 [54,69,4,12,10,5,27,24] false
private def case12n405q5438 : Source41 := .link 42 [59,77,4,34,10,5,9,6] true
private def case12n405q5501 : Source41 := .link 44 [50,56,1,5,3,6] false
private def case12n405q5506 : Source41 := .link 44 [61,77,1,5,3,17,15,6] true
private def case12n405q5507 : Source41 := .link 44 [65,1,5,27,3,19,15,26,6] false
private def case12n405q5509 : Source41 := .link 44 [68,97,1,3,17,30,15] false
private def case12n405q5518 : Source41 := .link 44 [78,56,1,5,27,3,26,6] true
private def case12n405q5522 : Source41 := .link 44 [81,56,1,5,27,24,3,26,6] true
private def case12n405q5527 : Source41 := .link 44 [88,50,1,5,3,19,15,6] false
private def case12n405q5555 : Source41 := .link 45 [51,57,0,9,13,6] false
private def case12n405q5558 : Source41 := .link 45 [62,100,0,15,6] true
private def case12n405q5561 : Source41 := .link 45 [69,76,57,0] false
private def case12n405q5566 : Source41 := .link 45 [72,0,9,29,13] true
private def case12n405q5575 : Source41 := .link 45 [97,69,0,29,15] false
private def case12n405q5578 : Source41 := .link 45 [102,0,9,29,13,15,26,6] true
private def case12n405q5582 : Source41 := .link 45 [105,62,0,9,15] true
private def case12n405q5585 : Source41 := .link 45 [108,69,57,0,26] false
private def case12n405q5592 : Source41 := .link 46 [73,27,26] true
private def case12n405q5595 : Source41 := .link 46 [75,28,29] false
private def case12n405q5596 : Source41 := .link 46 [75,28,29] true
private def case12n405q5628 : Source41 := .link 49 [74,25] true
private def case12n405q5634 : Source41 := .link 49 [106,30,29] true
private def case12n405q5639 : Source41 := .link 50 [75,77] false
private def case12n405q5640 : Source41 := .link 50 [75,77] true
private def case12n405q5654 : Source41 := .link 51 [76,25] true
private def case12n405q5658 : Source41 := .link 51 [82,29] true
private def case12n405q5665 : Source41 := .link 52 [83,85] false
private def case12n405q5667 : Source41 := .link 52 [84,20] false
private def case12n405q5670 : Source41 := .link 52 [86,21,18] true
private def case12n405q5678 : Source41 := .link 53 [83,16,17] true
private def case12n405q5684 : Source41 := .link 53 [110,16,21,17] true
private def case12n405q5686 : Source41 := .link 54 [84,34] true
private def case12n405q5690 : Source41 := .link 54 [89,34,21,18] true
private def case12n405q5692 : Source41 := .link 55 [85,17] true
private def case12n405q5695 : Source41 := .link 56 [57,89,17] false
private def case12n405q5697 : Source41 := .link 56 [86,17,15] false
private def case12n405q5699 : Source41 := .link 56 [88,19,15] false
private def case12n405q5730 : Source41 := .link 59 [89,12,21,18,27,13] true
private def case12n405q5763 : Source41 := .link 62 [76,13,20] false
private def case12n405q5764 : Source41 := .link 62 [76,13,20] true
private def case12n405q5765 : Source41 := .link 62 [92,13,26] false
private def case12n405q5770 : Source41 := .link 62 [97,29,13] true
private def case12n405q5785 : Source41 := .link 64 [49,8,10,17] false
private def case12n405q5787 : Source41 := .link 64 [74,98,8,17] false
private def case12n405q5794 : Source41 := .link 64 [101,8,10,29] true
private def case12n405q5810 : Source41 := .link 65 [101,110,24] true
private def case12n405q5817 : Source41 := .link 65 [110,78,17] false
private def case12n405q5823 : Source41 := .link 66 [92,100] false
private def case12n405q5825 : Source41 := .link 66 [102,9,29] false
private def case12n405q5842 : Source41 := .link 68 [77,94,5,6] true
private def case12n405q5849 : Source41 := .link 68 [105,94,5,24] false
private def case12n405q5852 : Source41 := .link 69 [100,13,6] true
private def case12n405q5854 : Source41 := .link 69 [104,9,6] true
private def case12n405q5856 : Source41 := .link 69 [105,9,13] true
private def case12n405q5862 : Source41 := .link 70 [101,3,19] true
private def case12n405q5877 : Source41 := .link 72 [57,82,6] false
private def case12n405q5879 : Source41 := .link 72 [97,105,15] false
private def case12n405q5882 : Source41 := .link 72 [102,15,26,6] true
private def case12n405q5883 : Source41 := .link 72 [106,57,26,6] false
private def case12n405q5889 : Source41 := .link 73 [74,28] false
private def case12n405q5929 : Source41 := .link 83 [110,21] false
private def case12n405q5936 : Source41 := .link 86 [89,20] true
private def case12n405q5949 : Source41 := .link 93 [85,13] false

private def case12n405data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x801000000000000000500000000000008400000000000000a000000000000000c00000000000000082000000000000000200004000000000020020000000000002080000000000008210000000000000c2020000000000000200020000000000034000000000000002000400000000008410000000000000a000200000000000c0080000000000000848000000000000000c200000000000a010000000000000c050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c000000000000006c00000000000000700000000000008600000000000000c2000000000000000b00000000000000a200000000000000c3000000000000000300000000000000a400000000000000cc00000000000000e000000000000000f0000000000000008610804000000000a200200000000000c20a00080000000002002240000000000b48006000000000020c240000000000a210020000000000c352000000000000e2020500000000000360060000000000a410200000000000cc58000000000000e00c200000000000086c300000000000f0700000000000000010800000000000005a800000000000000e000000000004006c0000000000000073000000000000007c000000000000a600000000000000cf00000000000000e2000000000000040b00000000000000f300000000000000fc00000000000000a610a24100000000cf5a806a00000000e20e250c000000040b6c367000000000f373078000000000fc7c380000000004007fc00000000004ff80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,985,0x560000006f000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f000000005f000000000064000000000000000000000000000000000000000000000000000000000000000000000000000000000000200000000000004c00000000000000000000000000000000000000000000006a0000000000000000000000000000000000000000000028000000000000001a0000000000000000000061000000390053000000000000003b000000002b00000000000058004e4700000000000021000000000050000000000000000000000000000000000000000000000000000000003e00000000000000000000000068000000005d0000006e000000000000000000000000001800002f002c0000000000000000003100000000006752000000000000000000005400000000006b000000000000000000000000001b0000000000000000000000000000000000000e0000000000000000000000000000000000000000001d000000000000000000005c00000000000000000000000000000049000000000000004100000000000000000000000000004800002200000000000000000000000014000000000000000000104200000000000000000000000009000000000000000000000000000000000000000000000000000000000000000000000000000000006900370000000000004f00000000000000000025000000000062000000590000001f00000000000000000000000000000046000000000000000000000000000019003500005500000000006600000000000000003a000000005b000000000000000000000000000060000000000000000000000000000000000000170000000000000000000000005a000000000000000000300038000000000000000044000d004500000000000000001c00000000000000006333000000000000000000000000000000004a2700000000136d0000000f325700000000080000000000000000000000000000000000000000000000000000000036240000000000001e00000000340000000000000000000000000000000000000000000000000000000000000000000000000000431600000000000000000000000000000000000c0000000000002a000065004b0000000000003d0000120000000000070000000000000000004d00000000230000000000000000000000005e0000000000000026000000001500000000000000510b0000000000000000000011000006292e0000004000006c0000000000000000000000000000000a00000000000005000000000000000000000000000000040000000000002d03000000023c010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040404020202060602050206050505030609020406040602060605050305060205060506090609040905080c0908080c08090c03080307080806080604080810101010101010100000000100000301010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 34 1 case12n405q17 (
  .showUpper 38 9 case12n405q18 (
  .showUpper 39 9 case12n405q18 (
  .showLower 49 4 case12n405q49 (
  .showUpper 43 11 case12n405q50 (
  .showLower 51 4 case12n405q64 (
  .showUpper 45 11 case12n405q65 (
  .showLower 54 4 case12n405q88 (
  .showLower 57 1 case12n405q109 (
  .showLower 69 1 case12n405q208 (
  .showLower 40 10 case12n405q362 (
  .showLower 41 10 case12n405q371 (
  .showLower 44 10 case12n405q380 (
  .showLower 74 3 case12n405q5628 (
  .showLower 106 2 case12n405q5634 (
  .showLower 82 3 case12n405q5658 (
  .showLower 84 3 case12n405q5686 (
  .showLower 73 3 case12n405q5889 (
  .showLower 46 5 case12n405q361 (
  .showLower 47 5 case12n405q370 (
  .showLower 50 5 case12n405q379 (
  .split 25 0 (
  .showUpper 47 7 case12n405q31 (
  .showUpper 49 5 case12n405q46 (
  .showUpper 50 7 case12n405q52 (
  .showUpper 51 5 case12n405q61 (
  .showUpper 77 1 case12n405q256 (
  .showUpper 100 1 case12n405q339 (
  .showUpper 105 1 case12n405q355 (
  .showLower 76 4 case12n405q5654 (
  .showUpper 41 15 case12n405q33 (
  .showLower 55 2 case12n405q239 (
  .showUpper 44 15 case12n405q54 (
  .showUpper 45 10 case12n405q65 (
  .showLower 57 2 case12n405q241 (
  .showUpper 41 14 case12n405q375 (
  .showUpper 44 14 case12n405q384 (
  .showLower 20 1 case12n405q108 (
  .showUpper 41 13 case12n405q374 (
  .showUpper 53 6 case12n405q1230 (
  .showUpper 44 13 case12n405q383 (
  .showUpper 41 12 case12n405q373 (
  .showUpper 72 7 case12n405q231 (
  .showUpper 44 12 case12n405q382 (
  .showUpper 47 6 case12n405q34 (
  .showUpper 56 6 case12n405q102 (
  .split 17 0 (
  .showUpper 55 2 case12n405q93 (
  .showUpper 101 4 case12n405q342 (
  .showUpper 43 9 case12n405q239 (
  .showLower 49 5 case12n405q239 (
  .showLower 64 6 case12n405q643 (
  .showLower 41 11 case12n405q169 (
  .showLower 41 12 case12n405q372 (
  .showLower 47 6 case12n405q376 (
  .showLower 53 6 case12n405q376 (
  .showUpper 8 0 case12n405q5383 (
  .showUpper 10 0 case12n405q5383 (
  .clash case12n405q5794)))))))))))) (
  .showUpper 52 7 case12n405q5307 (
  .showUpper 89 3 case12n405q5695 (
  .showUpper 40 15 case12n405q69 (
  .showUpper 40 14 case12n405q366 (
  .showUpper 40 13 case12n405q365 (
  .showUpper 40 12 case12n405q364 (
  .showUpper 46 6 case12n405q25 (
  .showUpper 52 6 case12n405q70 (
  .split 20 1 (
  .showLower 15 1 case12n405q108 (
  .showUpper 57 2 case12n405q108 (
  .showUpper 102 4 case12n405q346 (
  .showUpper 86 4 case12n405q5936 (
  .showUpper 45 9 case12n405q241 (
  .showLower 51 5 case12n405q241 (
  .showUpper 62 6 case12n405q151 (
  .showUpper 72 6 case12n405q231 (
  .showLower 29 1 case12n405q61 (
  .showLower 26 1 case12n405q61 (
  .showLower 31 3 case12n405q61 (
  .showUpper 13 0 case12n405q147 (
  .showLower 62 6 case12n405q147 (
  .showLower 97 5 case12n405q5770 (
  .showUpper 6 0 case12n405q227 (
  .showLower 72 6 case12n405q227 (
  .showLower 102 4 case12n405q5882 (
  .showLower 0 1 case12n405q16 (
  .showUpper 0 1 case12n405q5575 (
  .showUpper 69 1 case12n405q5575 (
  .showLower 9 1 case12n405q5578 (
  .showLower 66 6 case12n405q5825 (
  .showLower 40 11 case12n405q151 (
  .showLower 41 11 case12n405q186 (
  .showLower 54 6 case12n405q302 (
  .showLower 40 12 case12n405q363 (
  .showLower 46 6 case12n405q367 (
  .showLower 52 6 case12n405q367 (
  .showLower 59 6 case12n405q3316 (
  .showLower 60 6 case12n405q3325 (
  .showUpper 11 0 case12n405q5331 (
  .showUpper 12 0 case12n405q5331 (
  .showLower 21 1 case12n405q5356 (
  .showLower 41 12 case12n405q372 (
  .showLower 53 6 case12n405q376 (
  .showUpper 16 0 case12n405q5311 (
  .showLower 27 1 case12n405q5730 (
  .showLower 110 4 case12n405q5684 (
  .showLower 83 5 case12n405q5929 (
  .clash case12n405q5337)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 84 4 case12n405q5667 (
  .showLower 62 6 case12n405q5763 (
  .showUpper 54 5 case12n405q5686 (
  .split 15 0 (
  .showUpper 57 2 case12n405q108 (
  .showUpper 45 9 case12n405q241 (
  .showLower 51 5 case12n405q241 (
  .showLower 69 2 case12n405q302 (
  .showUpper 0 1 case12n405q5561 (
  .showUpper 62 6 case12n405q151 (
  .showLower 0 1 case12n405q5558 (
  .showLower 6 1 case12n405q5558 (
  .showLower 9 1 case12n405q5582 (
  .clash case12n405q5555)))))))))) (
  .split 19 0 (
  .showLower 18 1 case12n405q93 (
  .showUpper 55 2 case12n405q93 (
  .showUpper 43 9 case12n405q239 (
  .showLower 49 5 case12n405q239 (
  .showLower 64 6 case12n405q643 (
  .showUpper 60 6 case12n405q134 (
  .showLower 41 11 case12n405q169 (
  .showUpper 64 6 case12n405q169 (
  .showLower 30 1 case12n405q46 (
  .showLower 29 1 case12n405q46 (
  .showLower 31 3 case12n405q46 (
  .showLower 74 5 case12n405q5628 (
  .showUpper 10 0 case12n405q5785 (
  .showUpper 98 0 case12n405q5787 (
  .showUpper 13 0 case12n405q130 (
  .showLower 41 12 case12n405q372 (
  .showUpper 63 4 case12n405q5397 (
  .showUpper 67 1 case12n405q192 (
  .clash case12n405q334))))))))))))))))))) (
  .showUpper 22 1 case12n405q98 (
  .split 16 0 (
  .showUpper 53 5 case12n405q76 (
  .showUpper 41 11 case12n405q237 (
  .showUpper 41 10 case12n405q372 (
  .showUpper 47 5 case12n405q34 (
  .showLower 53 5 case12n405q237 (
  .showUpper 7 0 case12n405q5383 (
  .showUpper 8 0 case12n405q5383 (
  .showUpper 10 0 case12n405q5383 (
  .showUpper 9 0 case12n405q5383 (
  .showLower 88 4 case12n405q5408 (
  .showLower 44 11 case12n405q5527 (
  .showLower 56 6 case12n405q5699 (
  .showLower 44 12 case12n405q381 (
  .showLower 50 6 case12n405q385 (
  .showLower 68 4 case12n405q200 (
  .showUpper 5 0 case12n405q5501 (
  .showUpper 6 0 case12n405q5501 (
  .showLower 24 1 case12n405q198 (
  .showUpper 68 4 case12n405q198 (
  .showLower 94 3 case12n405q5842 (
  .showUpper 105 0 case12n405q5849 (
  .showLower 13 1 case12n405q207 (
  .showUpper 69 1 case12n405q207 (
  .showUpper 45 9 case12n405q356 (
  .showLower 62 7 case12n405q5763 (
  .clash case12n405q151)))))))))))))))))))))))))) (
  .showUpper 52 5 case12n405q5307 (
  .showUpper 40 11 case12n405q236 (
  .showUpper 62 6 case12n405q151 (
  .showUpper 40 10 case12n405q363 (
  .showUpper 76 4 case12n405q5763 (
  .showLower 45 10 case12n405q151 (
  .showUpper 51 4 case12n405q5654 (
  .clash case12n405q65))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n405q255 (
  .showLower 105 1 case12n405q354 (
  .showUpper 46 7 case12n405q5271 (
  .showUpper 40 15 case12n405q24 (
  .showUpper 40 14 case12n405q366 (
  .showUpper 40 13 case12n405q365 (
  .showUpper 40 12 case12n405q364 (
  .showUpper 46 6 case12n405q25 (
  .showUpper 52 6 case12n405q70 (
  .split 31 2 (
  .showUpper 47 7 case12n405q31 (
  .showUpper 49 5 case12n405q46 (
  .showUpper 50 7 case12n405q52 (
  .showUpper 51 5 case12n405q61 (
  .showUpper 76 4 case12n405q253 (
  .showUpper 41 15 case12n405q33 (
  .showLower 55 2 case12n405q239 (
  .showUpper 44 15 case12n405q54 (
  .showUpper 45 10 case12n405q65 (
  .showLower 57 2 case12n405q241 (
  .showUpper 41 14 case12n405q375 (
  .showLower 85 1 case12n405q5692 (
  .showUpper 44 14 case12n405q384 (
  .showLower 20 1 case12n405q108 (
  .showUpper 41 13 case12n405q374 (
  .showUpper 53 6 case12n405q1230 (
  .showUpper 44 13 case12n405q383 (
  .showUpper 41 12 case12n405q373 (
  .showUpper 72 7 case12n405q231 (
  .showUpper 44 12 case12n405q382 (
  .showUpper 47 6 case12n405q34 (
  .showUpper 50 6 case12n405q55 (
  .showUpper 56 6 case12n405q102 (
  .split 17 0 (
  .showUpper 55 2 case12n405q93 (
  .showLower 85 2 case12n405q5692 (
  .showUpper 43 9 case12n405q239 (
  .showLower 49 5 case12n405q239 (
  .showLower 64 6 case12n405q643 (
  .showUpper 83 4 case12n405q5665 (
  .showLower 41 11 case12n405q169 (
  .showUpper 53 5 case12n405q5678 (
  .showUpper 41 11 case12n405q237 (
  .clash case12n405q372)))))))))) (
  .showUpper 89 3 case12n405q5695 (
  .split 31 1 (
  .showLower 30 1 case12n405q46 (
  .showLower 29 1 case12n405q46 (
  .showUpper 49 4 case12n405q46 (
  .showLower 26 1 case12n405q61 (
  .showUpper 51 4 case12n405q61 (
  .showUpper 78 4 case12n405q260 (
  .showUpper 81 3 case12n405q271 (
  .showLower 55 3 case12n405q239 (
  .showUpper 45 9 case12n405q65 (
  .showLower 57 3 case12n405q241 (
  .showLower 72 6 case12n405q5877 (
  .showLower 18 1 case12n405q93 (
  .showLower 85 2 case12n405q5692 (
  .showLower 44 11 case12n405q231 (
  .showUpper 72 6 case12n405q231 (
  .showLower 15 1 case12n405q108 (
  .showLower 20 2 case12n405q108 (
  .showUpper 6 0 case12n405q5883 (
  .showUpper 53 5 case12n405q5309 (
  .showLower 44 12 case12n405q381 (
  .showLower 50 6 case12n405q385 (
  .showLower 56 6 case12n405q385 (
  .showUpper 1 0 case12n405q5501 (
  .showUpper 5 0 case12n405q5501 (
  .showUpper 3 0 case12n405q5501 (
  .showLower 61 8 case12n405q5506 (
  .showLower 27 1 case12n405q5518 (
  .showLower 24 1 case12n405q5522 (
  .showUpper 41 11 case12n405q237 (
  .showUpper 41 10 case12n405q372 (
  .showUpper 47 5 case12n405q34 (
  .showLower 53 5 case12n405q237 (
  .showUpper 10 0 case12n405q5383 (
  .showUpper 9 0 case12n405q5383 (
  .showUpper 28 0 case12n405q5385 (
  .showUpper 69 2 case12n405q207 (
  .showUpper 46 5 case12n405q22 (
  .showUpper 40 11 case12n405q236 (
  .showUpper 40 10 case12n405q363 (
  .showUpper 59 4 case12n405q5335 (
  .showUpper 13 0 case12n405q5339 (
  .showUpper 62 5 case12n405q5341 (
  .showUpper 42 9 case12n405q322 (
  .showLower 69 2 case12n405q322 (
  .showLower 4 2 case12n405q5438 (
  .clash case12n405q5435)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 106 3 case12n405q357 (
  .split 29 0 (
  .showUpper 51 4 case12n405q61 (
  .showLower 82 4 case12n405q5658 (
  .showUpper 45 9 case12n405q65 (
  .showLower 57 3 case12n405q241 (
  .showLower 72 7 case12n405q5877 (
  .clash case12n405q231)))))) (
  .split 26 0 (
  .showUpper 51 4 case12n405q61 (
  .showUpper 75 4 case12n405q250 (
  .showLower 23 1 case12n405q5274 (
  .showLower 73 4 case12n405q5592 (
  .showUpper 45 9 case12n405q65 (
  .showLower 57 3 case12n405q241 (
  .showLower 72 6 case12n405q5877 (
  .showUpper 66 6 case12n405q186 (
  .showLower 44 11 case12n405q231 (
  .showUpper 72 6 case12n405q231 (
  .showLower 20 2 case12n405q108 (
  .showUpper 6 0 case12n405q5883 (
  .showUpper 9 0 case12n405q182 (
  .showLower 44 12 case12n405q381 (
  .showLower 50 6 case12n405q385 (
  .showLower 52 5 case12n405q5667 (
  .showUpper 28 0 case12n405q5279 (
  .showUpper 46 5 case12n405q5596 (
  .showUpper 40 11 case12n405q236 (
  .showUpper 40 10 case12n405q363 (
  .showUpper 13 0 case12n405q5331 (
  .showUpper 59 4 case12n405q5335 (
  .showUpper 62 5 case12n405q151 (
  .showLower 69 2 case12n405q322 (
  .clash case12n405q207))))))))))))))))))))))))) (
  .showLower 51 5 case12n405q60 (
  .showLower 82 4 case12n405q274 (
  .split 15 0 (
  .showLower 20 2 case12n405q108 (
  .showUpper 57 2 case12n405q108 (
  .showLower 92 5 case12n405q313 (
  .showLower 102 5 case12n405q345 (
  .showUpper 84 4 case12n405q5667 (
  .showUpper 45 9 case12n405q241 (
  .showUpper 62 6 case12n405q151 (
  .showUpper 13 0 case12n405q5765 (
  .showUpper 66 6 case12n405q186 (
  .showUpper 100 1 case12n405q5823 (
  .showUpper 9 0 case12n405q5825 (
  .showUpper 54 5 case12n405q5686 (
  .showUpper 72 6 case12n405q231 (
  .showLower 0 2 case12n405q5566 (
  .showLower 69 2 case12n405q302 (
  .showLower 6 1 case12n405q5852 (
  .clash case12n405q5555))))))))))))))))) (
  .showUpper 86 4 case12n405q5697 (
  .split 6 0 (
  .split 18 0 (
  .showLower 19 1 case12n405q93 (
  .showUpper 55 2 case12n405q93 (
  .showUpper 52 5 case12n405q5670 (
  .showUpper 54 5 case12n405q5690 (
  .showUpper 65 9 case12n405q5507 (
  .showUpper 43 9 case12n405q239 (
  .showLower 49 5 case12n405q239 (
  .showLower 64 6 case12n405q643 (
  .showUpper 40 11 case12n405q236 (
  .showUpper 46 5 case12n405q496 (
  .showUpper 70 6 case12n405q216 (
  .showLower 41 11 case12n405q169 (
  .showUpper 64 6 case12n405q169 (
  .showLower 74 4 case12n405q5628 (
  .showUpper 8 0 case12n405q5785 (
  .showUpper 10 0 case12n405q5785 (
  .showLower 101 5 case12n405q5794 (
  .showUpper 40 10 case12n405q363 (
  .showUpper 59 4 case12n405q5343 (
  .showLower 52 5 case12n405q236 (
  .showUpper 13 0 case12n405q5331 (
  .showLower 47 6 case12n405q2633 (
  .showLower 41 12 case12n405q372 (
  .showLower 53 6 case12n405q376 (
  .showUpper 9 0 case12n405q5383 (
  .showLower 69 2 case12n405q3316 (
  .clash case12n405q207))))))))))))))))))))))))))) (
  .split 19 0 (
  .showUpper 55 2 case12n405q93 (
  .showUpper 43 9 case12n405q239 (
  .showLower 49 5 case12n405q239 (
  .showLower 64 6 case12n405q643 (
  .showLower 41 11 case12n405q169 (
  .showLower 30 1 case12n405q46 (
  .showLower 41 12 case12n405q372 (
  .showLower 47 6 case12n405q376 (
  .showLower 53 6 case12n405q376 (
  .showUpper 9 0 case12n405q5383 (
  .showLower 73 4 case12n405q242 (
  .showUpper 14 0 case12n405q5309 (
  .showLower 52 5 case12n405q5308 (
  .split 16 0 (
  .showLower 52 6 case12n405q5308 (
  .showLower 40 11 case12n405q70 (
  .showLower 40 12 case12n405q363 (
  .showLower 46 6 case12n405q236 (
  .showUpper 13 0 case12n405q5331 (
  .showUpper 60 5 case12n405q131 (
  .showUpper 69 1 case12n405q207 (
  .clash case12n405q3325)))))))) (
  .showUpper 52 5 case12n405q5307 (
  .showUpper 40 11 case12n405q236 (
  .showUpper 40 10 case12n405q363 (
  .showUpper 59 4 case12n405q5335 (
  .showUpper 13 0 case12n405q5331 (
  .showLower 69 2 case12n405q3316 (
  .clash case12n405q207))))))))))))))))))))) (
  .showLower 85 2 case12n405q283 (
  .showUpper 53 5 case12n405q5309 (
  .showUpper 41 11 case12n405q237 (
  .showUpper 41 10 case12n405q372 (
  .showUpper 47 5 case12n405q34 (
  .showLower 53 5 case12n405q237 (
  .showUpper 9 0 case12n405q5383 (
  .showUpper 14 0 case12n405q5309 (
  .showUpper 69 2 case12n405q207 (
  .showUpper 100 1 case12n405q339 (
  .showLower 52 5 case12n405q5308 (
  .showUpper 42 10 case12n405q209 (
  .showUpper 59 6 case12n405q1841 (
  .split 16 0 (
  .showLower 52 6 case12n405q5308 (
  .showLower 40 11 case12n405q70 (
  .showLower 40 12 case12n405q363 (
  .showLower 46 6 case12n405q236 (
  .showUpper 13 0 case12n405q5331 (
  .showLower 73 4 case12n405q5592 (
  .showUpper 62 6 case12n405q148 (
  .showUpper 69 1 case12n405q207 (
  .showLower 59 6 case12n405q322 (
  .showLower 62 6 case12n405q322 (
  .showLower 20 2 case12n405q5764 (
  .clash case12n405q5335)))))))))))) (
  .showUpper 52 5 case12n405q5307 (
  .showUpper 54 5 case12n405q5311 (
  .showUpper 40 11 case12n405q236 (
  .showUpper 40 10 case12n405q363 (
  .showUpper 13 0 case12n405q5331 (
  .showUpper 69 1 case12n405q207 (
  .showLower 59 5 case12n405q3316 (
  .showUpper 62 5 case12n405q3323 (
  .showUpper 45 9 case12n405q209 (
  .showLower 57 3 case12n405q302 (
  .showLower 0 2 case12n405q5558 (
  .clash case12n405q5555)))))))))))))))))))))))))))) (
  .showLower 72 7 case12n405q227 (
  .showUpper 57 2 case12n405q5877 (
  .showLower 45 10 case12n405q231 (
  .clash case12n405q241)))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n405q274 (
  .showLower 101 4 case12n405q341 (
  .split 29 0 (
  .showUpper 49 5 case12n405q46 (
  .showUpper 51 5 case12n405q61 (
  .showLower 55 2 case12n405q239 (
  .showUpper 45 10 case12n405q65 (
  .showLower 57 2 case12n405q241 (
  .showLower 20 1 case12n405q108 (
  .split 20 1 (
  .showUpper 56 7 case12n405q99 (
  .showLower 15 1 case12n405q108 (
  .showUpper 57 2 case12n405q108 (
  .showUpper 44 15 case12n405q101 (
  .showUpper 45 9 case12n405q241 (
  .showLower 51 5 case12n405q241 (
  .showUpper 44 14 case12n405q384 (
  .showLower 26 1 case12n405q61 (
  .showUpper 44 13 case12n405q383 (
  .showLower 72 7 case12n405q227 (
  .showLower 44 13 case12n405q231 (
  .clash case12n405q382)))))))))))) (
  .split 26 0 (
  .showUpper 50 7 case12n405q52 (
  .showUpper 51 4 case12n405q61 (
  .showUpper 44 15 case12n405q54 (
  .showUpper 45 9 case12n405q65 (
  .showLower 57 3 case12n405q241 (
  .showLower 72 7 case12n405q5877 (
  .showUpper 44 14 case12n405q384 (
  .showLower 44 13 case12n405q231 (
  .showLower 44 14 case12n405q382 (
  .clash case12n405q383)))))))))) (
  .showLower 72 7 case12n405q227 (
  .showLower 82 5 case12n405q274 (
  .showLower 97 6 case12n405q329 (
  .split 18 0 (
  .showLower 17 1 case12n405q93 (
  .showLower 19 1 case12n405q93 (
  .showUpper 55 2 case12n405q93 (
  .showUpper 43 9 case12n405q239 (
  .showLower 49 5 case12n405q239 (
  .showLower 30 1 case12n405q46 (
  .showLower 70 7 case12n405q212 (
  .showLower 44 13 case12n405q216 (
  .showLower 44 14 case12n405q382 (
  .showLower 44 15 case12n405q383 (
  .showLower 44 16 case12n405q384 (
  .showLower 50 8 case12n405q385 (
  .showLower 56 8 case12n405q385 (
  .showUpper 1 0 case12n405q5501 (
  .showUpper 5 0 case12n405q5501 (
  .showUpper 3 0 case12n405q5501 (
  .showUpper 6 0 case12n405q5501 (
  .showLower 15 1 case12n405q5506 (
  .showUpper 68 7 case12n405q5509 (
  .clash case12n405q200)))))))))))))))))))) (
  .showUpper 56 7 case12n405q5315 (
  .showUpper 44 15 case12n405q101 (
  .showUpper 44 14 case12n405q384 (
  .showUpper 44 13 case12n405q383 (
  .showUpper 72 7 case12n405q231 (
  .showUpper 44 12 case12n405q382 (
  .showUpper 57 2 case12n405q5877 (
  .showLower 45 10 case12n405q231 (
  .clash case12n405q241))))))))))))))))))))) (
  .showLower 49 5 case12n405q45 (
  .showLower 51 5 case12n405q60 (
  .showLower 108 4 case12n405q525 (
  .showUpper 50 7 case12n405q5279 (
  .showUpper 44 15 case12n405q54 (
  .showUpper 44 14 case12n405q384 (
  .showUpper 44 13 case12n405q383 (
  .showUpper 44 12 case12n405q382 (
  .showUpper 50 6 case12n405q55 (
  .showUpper 56 6 case12n405q102 (
  .showUpper 70 7 case12n405q216 (
  .showLower 56 4 case12n405q240 (
  .split 3 1 (
  .split 30 0 (
  .showUpper 47 7 case12n405q31 (
  .showUpper 49 5 case12n405q46 (
  .showUpper 101 5 case12n405q342 (
  .showUpper 41 15 case12n405q33 (
  .showLower 55 2 case12n405q239 (
  .showUpper 41 14 case12n405q375 (
  .showLower 85 1 case12n405q5692 (
  .showUpper 41 13 case12n405q374 (
  .showUpper 53 6 case12n405q1230 (
  .showLower 93 1 case12n405q5949 (
  .showUpper 41 12 case12n405q373 (
  .showUpper 47 6 case12n405q34 (
  .split 24 0 (
  .showUpper 77 1 case12n405q256 (
  .showLower 23 1 case12n405q5272 (
  .showLower 75 4 case12n405q5640 (
  .split 28 0 (
  .showUpper 47 5 case12n405q31 (
  .showUpper 41 11 case12n405q237 (
  .showUpper 41 10 case12n405q372 (
  .showUpper 65 9 case12n405q5393 (
  .showUpper 66 6 case12n405q186 (
  .showUpper 101 4 case12n405q2633 (
  .showUpper 20 1 case12n405q182 (
  .showUpper 70 6 case12n405q5862 (
  .showUpper 17 0 case12n405q341 (
  .showUpper 65 8 case12n405q175 (
  .clash case12n405q2633))))))))))) (
  .showLower 47 6 case12n405q30 (
  .showLower 73 5 case12n405q242 (
  .showUpper 50 5 case12n405q5279 (
  .showLower 46 6 case12n405q5595 (
  .showLower 41 11 case12n405q34 (
  .showUpper 44 11 case12n405q240 (
  .showLower 56 5 case12n405q240 (
  .showLower 40 11 case12n405q25 (
  .showLower 41 12 case12n405q372 (
  .showUpper 44 10 case12n405q381 (
  .showLower 40 12 case12n405q363 (
  .showLower 53 6 case12n405q237 (
  .showUpper 9 0 case12n405q5383 (
  .showUpper 72 6 case12n405q231 (
  .showUpper 6 0 case12n405q5501 (
  .showLower 52 6 case12n405q236 (
  .showUpper 97 5 case12n405q5879 (
  .showUpper 105 1 case12n405q355 (
  .showUpper 13 0 case12n405q5331 (
  .showUpper 62 6 case12n405q5770 (
  .showUpper 69 1 case12n405q5856 (
  .showUpper 59 6 case12n405q3315 (
  .showLower 59 6 case12n405q3316 (
  .showLower 62 6 case12n405q3322 (
  .showLower 0 2 case12n405q5566 (
  .showLower 20 1 case12n405q5764 (
  .showUpper 84 5 case12n405q5667 (
  .showUpper 54 6 case12n405q5686 (
  .showUpper 45 9 case12n405q322 (
  .showLower 57 2 case12n405q302 (
  .showUpper 26 0 case12n405q5585 (
  .showUpper 20 1 case12n405q5335 (
  .clash case12n405q148))))))))))))))))))))))))))))))))))))) (
  .showUpper 28 0 case12n405q30 (
  .showLower 47 6 case12n405q30 (
  .showLower 77 2 case12n405q255 (
  .showLower 23 1 case12n405q5280 (
  .showUpper 75 4 case12n405q5285 (
  .showUpper 46 5 case12n405q5596 (
  .showLower 75 4 case12n405q5596 (
  .showLower 41 11 case12n405q34 (
  .showLower 50 6 case12n405q5639 (
  .showUpper 40 11 case12n405q236 (
  .showLower 52 5 case12n405q236 (
  .showLower 41 12 case12n405q372 (
  .showLower 44 11 case12n405q55 (
  .showUpper 40 10 case12n405q363 (
  .showLower 53 6 case12n405q237 (
  .showUpper 7 0 case12n405q5383 (
  .showUpper 8 0 case12n405q5383 (
  .showUpper 10 0 case12n405q5383 (
  .showUpper 9 0 case12n405q5383 (
  .showUpper 83 4 case12n405q5349 (
  .showLower 16 1 case12n405q5420 (
  .showLower 44 12 case12n405q381 (
  .showUpper 13 0 case12n405q5331 (
  .showLower 17 1 case12n405q5678 (
  .showUpper 54 6 case12n405q5311 (
  .showLower 56 6 case12n405q240 (
  .showUpper 104 1 case12n405q352 (
  .showUpper 6 0 case12n405q5501 (
  .showUpper 69 1 case12n405q5854 (
  .showUpper 105 1 case12n405q355 (
  .showUpper 45 9 case12n405q209 (
  .showLower 57 2 case12n405q302 (
  .showLower 59 5 case12n405q3316 (
  .showUpper 62 5 case12n405q3323 (
  .showLower 0 2 case12n405q5582 (
  .showUpper 57 2 case12n405q5555 (
  .showUpper 54 5 case12n405q5311 (
  .clash case12n405q302))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 6 case12n405q30 (
  .showLower 49 6 case12n405q45 (
  .showLower 78 5 case12n405q259 (
  .showLower 101 5 case12n405q341 (
  .showLower 41 11 case12n405q34 (
  .showLower 41 12 case12n405q372 (
  .split 28 0 (
  .showUpper 47 7 case12n405q31 (
  .showUpper 41 15 case12n405q33 (
  .showUpper 41 14 case12n405q375 (
  .showUpper 41 13 case12n405q374 (
  .showUpper 41 12 case12n405q373 (
  .showUpper 65 11 case12n405q5393 (
  .showUpper 47 6 case12n405q34 (
  .showLower 53 6 case12n405q237 (
  .showUpper 8 0 case12n405q5383 (
  .showUpper 10 0 case12n405q5383 (
  .showUpper 24 0 case12n405q5385 (
  .showLower 65 10 case12n405q2633 (
  .showUpper 101 5 case12n405q2633 (
  .showUpper 65 10 case12n405q5810 (
  .showLower 110 5 case12n405q5810 (
  .showUpper 17 0 case12n405q5817 (
  .showUpper 64 6 case12n405q166 (
  .showUpper 43 9 case12n405q640 (
  .clash case12n405q649))))))))))))))))))) (
  .showLower 47 7 case12n405q30 (
  .showLower 41 13 case12n405q34 (
  .showLower 41 14 case12n405q373 (
  .showLower 41 15 case12n405q374 (
  .showLower 41 16 case12n405q375 (
  .showLower 47 8 case12n405q33 (
  .showLower 53 8 case12n405q78 (
  .showLower 66 8 case12n405q185 (
  .showUpper 9 0 case12n405q5383 (
  .clash case12n405q183)))))))))))))))))) (
  .showLower 44 11 case12n405q5501 (
  .showUpper 56 5 case12n405q5501 (
  .showUpper 44 11 case12n405q240 (
  .clash case12n405q381))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n405ok :
    case12n405data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243304276545,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n405part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243304276545,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243304276545,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] :=
  Step41.reject s h o case12n405ok kids

#print axioms case12n386ok
#print axioms case12n386part
#print axioms case12n387ok
#print axioms case12n387part
#print axioms case12n388ok
#print axioms case12n388part
#print axioms case12n389ok
#print axioms case12n389part
#print axioms case12n390ok
#print axioms case12n390part
#print axioms case12n391ok
#print axioms case12n391part
#print axioms case12n392ok
#print axioms case12n392part
#print axioms case12n393ok
#print axioms case12n393part
#print axioms case12n394ok
#print axioms case12n394part
#print axioms case12n395ok
#print axioms case12n395part
#print axioms case12n396ok
#print axioms case12n396part
#print axioms case12n397ok
#print axioms case12n397part
#print axioms case12n398ok
#print axioms case12n398part
#print axioms case12n399ok
#print axioms case12n399part
#print axioms case12n400ok
#print axioms case12n400part
#print axioms case12n401ok
#print axioms case12n401part
#print axioms case12n402ok
#print axioms case12n402part
#print axioms case12n403ok
#print axioms case12n403part
#print axioms case12n404ok
#print axioms case12n404part
#print axioms case12n405ok
#print axioms case12n405part

end Nano.R41
