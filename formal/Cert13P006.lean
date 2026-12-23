module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n71q15 : Source41 := .rule (.three (.old 268304384) (.old 251788288) .latest)
private def case13n71q16 : Source41 := .rule (.triangle (.old 268304384) (.old 251788288) .latest)
private def case13n71q22 : Source41 := .rule (.triangle (.old 268304384) (.old 149021568) .latest)
private def case13n71q29 : Source41 := .link 36 [23,19,20] true
private def case13n71q31 : Source41 := .rule (.triangle (.old 268304384) (.old 77189216) .latest)
private def case13n71q32 : Source41 := .rule (.outside (.old 268304384) (.old 77189216) .latest)
private def case13n71q38 : Source41 := .link 37 [18,22,20] true
private def case13n71q43 : Source41 := .link 38 [23,20] false
private def case13n71q44 : Source41 := .link 38 [23,20] true
private def case13n71q49 : Source41 := .link 39 [21,19,20] false
private def case13n71q50 : Source41 := .link 39 [21,19,20] true
private def case13n71q51 : Source41 := .rule (.three (.old 268304384) (.old 104423685) .latest)
private def case13n71q59 : Source41 := .rule (.outside (.old 251788288) (.old 149021568) .latest)
private def case13n71q65 : Source41 := .link 41 [15,12,14,16] true
private def case13n71q67 : Source41 := .rule (.triangle (.old 251788288) (.old 77189216) .latest)
private def case13n71q77 : Source41 := .rule (.triangle (.old 106275416) .latest (.old 251788288))
private def case13n71q78 : Source41 := .rule (.triangle (.old 251788288) .latest (.old 106275416))
private def case13n71q80 : Source41 := .link 43 [11,12,13] true
private def case13n71q86 : Source41 := .link 44 [14,16,13] true
private def case13n71q103 : Source41 := .rule (.outside (.old 149021568) (.old 106275416) .latest)
private def case13n71q121 : Source41 := .rule (.outside (.old 149021568) (.old 104423685) .latest)
private def case13n71q171 : Source41 := .rule (.four (.old 268304384) (.old 251788288) (.old 149021568) .latest)
private def case13n71q172 : Source41 := .rule (.four (.old 268304384) (.old 251788288) (.old 77189216) .latest)
private def case13n71q173 : Source41 := .rule (.four (.old 268304384) (.old 251788288) (.old 106275416) .latest)
private def case13n71q174 : Source41 := .rule (.four (.old 268304384) (.old 251788288) (.old 177224022) .latest)
private def case13n71q175 : Source41 := .rule (.four (.old 268304384) (.old 251788288) (.old 104423685) .latest)
private def case13n71q182 : Source41 := .link 55 [19,20] false
private def case13n71q227 : Source41 := .rule (.fixed (.old 268304384) (.old 251788288) (.old 149021568) .latest (.excludeSize 14))
private def case13n71q228 : Source41 := .rule (.fixed (.old 268304384) (.old 251788288) (.old 149021568) .latest (.excludeSize 15))
private def case13n71q234 : Source41 := .rule (.fixed (.old 268304384) (.old 251788288) (.old 77189216) .latest (.excludeSize 14))
private def case13n71q235 : Source41 := .rule (.fixed (.old 268304384) (.old 251788288) (.old 77189216) .latest (.excludeSize 15))
private def case13n71q435 : Source41 := .rule (.incidenceEq (.old 268304384) (.old 77189216) (.old 177224022) .latest (.old 251788288) 2)
private def case13n71q748 : Source41 := .rule (.incidenceEq (.old 251788288) (.old 149021568) (.old 106275416) .latest (.old 268304384) 2)
private def case13n71q765 : Source41 := .rule (.incidence (.old 251788288) (.old 149021568) (.old 104423685) .latest)
private def case13n71q773 : Source41 := .rule (.fifth (.old 251788288) (.old 149021568) (.old 104423685) .latest (.old 106275416))
private def case13n71q780 : Source41 := .rule (.transfer (.old 251788288) (.old 77189216) (.old 268304384) (.old 177224022) .latest .high)
private def case13n71q1103 : Source41 := .rule (.one (.old 149021568) (.old 106275416) (.old 177224022) .latest)
private def case13n71q1104 : Source41 := .rule (.transfer (.old 149021568) (.old 106275416) (.old 268304384) (.old 177224022) .latest .high)
private def case13n71q1138 : Source41 := .rule (.incidenceEq (.old 149021568) (.old 106275416) (.old 251788288) .latest (.old 177224022) 2)
private def case13n71q1625 : Source41 := .rule (.incidenceEq (.old 77189216) (.old 177224022) (.old 268304384) .latest (.old 104423685) 1)
private def case13n71q1627 : Source41 := .rule (.incidenceEq (.old 77189216) (.old 177224022) (.old 268304384) .latest (.old 104423685) 2)
private def case13n71q2708 : Source41 := .rule (.fifth (.old 104423685) .latest (.old 251788288) (.old 149021568) (.old 106275416))
private def case13n71q2813 : Source41 := .link 28 [35,55,17,24,18] false
private def case13n71q2817 : Source41 := .link 28 [37,17,24,23,21,19] false
private def case13n71q2823 : Source41 := .link 29 [40,10,24,11,12] false
private def case13n71q2826 : Source41 := .link 29 [41,10,24,11,13] true
private def case13n71q2827 : Source41 := .link 29 [42,10,24,11,12,14] false
private def case13n71q2829 : Source41 := .link 29 [43,56,10,24] false
private def case13n71q2847 : Source41 := .link 30 [46,7,23,21,14,8] false
private def case13n71q2861 : Source41 := .link 31 [36,41,5,6] false
private def case13n71q2874 : Source41 := .link 31 [55,41,5,23,6] true
private def case13n71q2875 : Source41 := .link 31 [57,50,5,19,14] false
private def case13n71q2935 : Source41 := .link 40 [42,14] false
private def case13n71q2936 : Source41 := .link 40 [42,14] true
private def case13n71q2940 : Source41 := .link 40 [56,13] true
private def case13n71q2954 : Source41 := .link 42 [57,13] true
private def case13n71q2980 : Source41 := .link 48 [59,21,14,8] true
private def case13n71q3007 : Source41 := .link 56 [57,14] false

private def case13n71data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1],⟨0x102000000000000011000000000000001000400000000000002100000000000001200000000000000140000000000000018000000000000001c000000000000018000000000000001021040000000000112000000000000010205000000000001940000000000000901040000000000011804000000000002161000000000000802100000000000041a200000000000081c00000000000000160000000000000003800000000000001a000000000000001d000000000000001e00000000000003800000000000000900000000000000054000000000000009800000000000000e0000000000000003961050000000000903956000000000055a258000000000099d0600000000000e1e380000000000101fc000000000001fe00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,64,393,0x2a003f0000000000000000000000000000001b00000000000000000000000000000000003e002d0000000000000000000000002300000d00000000000038000000002e0000001e00000000000000000000320000000000001000001f0000000000350000000000001c000000000000000025000e00000000000028000000000000000800330000360000000000000000000000000a3b0000000000000000000000000000000000002f000000000021000000160000000011000000000000003c0000000000002b0000001a002700000000003a0000000000310000000c220000000000000000000000000000000f00000000000000000000000000000000000000000700000000000000000900003d2c000000000000000000001500002400002900000000001900000000000000000b30002000370000260000003400000000000006000000000000000000390014000000000018000000000000000000000000000500000000001300001700000000000004000012001d0000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000,0x206020206060607020407040809080908090d070307080803070308081010101010101000000001060101010101150501010101011601011601170116011517⟩,
  .showLower 24 1 case13n71q15 (
  .showUpper 28 9 case13n71q16 (
  .showUpper 29 9 case13n71q16 (
  .showLower 39 1 case13n71q51 (
  .showLower 42 5 case13n71q77 (
  .showLower 57 4 case13n71q2954 (
  .split 20 0 (
  .showUpper 36 7 case13n71q29 (
  .showUpper 37 2 case13n71q38 (
  .showUpper 38 6 case13n71q44 (
  .showUpper 31 15 case13n71q31 (
  .showLower 42 6 case13n71q173 (
  .showLower 43 2 case13n71q174 (
  .showUpper 31 14 case13n71q235 (
  .showLower 40 7 case13n71q1138 (
  .showLower 57 5 case13n71q2954 (
  .showUpper 56 6 case13n71q2829 (
  .showUpper 31 13 case13n71q234 (
  .showUpper 40 7 case13n71q2940 (
  .showLower 56 6 case13n71q2940 (
  .showUpper 43 2 case13n71q2829 (
  .showUpper 42 6 case13n71q1138 (
  .showLower 14 1 case13n71q2936 (
  .showUpper 33 9 case13n71q174 (
  .showLower 38 6 case13n71q174 (
  .showLower 50 7 case13n71q435 (
  .showUpper 19 0 case13n71q2875 (
  .showLower 37 2 case13n71q173 (
  .showLower 23 6 case13n71q44 (
  .showLower 21 1 case13n71q50 (
  .clash case13n71q2817)))))))))))))))))))))))) (
  .showLower 55 1 case13n71q182 (
  .showUpper 35 7 case13n71q2813 (
  .showUpper 30 15 case13n71q22 (
  .showUpper 30 14 case13n71q228 (
  .showUpper 40 7 case13n71q59 (
  .showUpper 30 13 case13n71q227 (
  .split 14 0 (
  .showUpper 41 7 case13n71q65 (
  .showUpper 44 6 case13n71q86 (
  .showUpper 31 15 case13n71q67 (
  .showLower 39 2 case13n71q175 (
  .showUpper 31 14 case13n71q235 (
  .showUpper 36 7 case13n71q32 (
  .showUpper 38 6 case13n71q1627 (
  .showLower 43 2 case13n71q174 (
  .showLower 40 6 case13n71q1138 (
  .showUpper 42 6 case13n71q1138 (
  .showUpper 40 6 case13n71q2936 (
  .showLower 42 6 case13n71q2936 (
  .clash case13n71q1138))))))))))))) (
  .showUpper 42 6 case13n71q2935 (
  .showLower 56 5 case13n71q3007 (
  .showUpper 32 10 case13n71q78 (
  .showLower 37 2 case13n71q173 (
  .showUpper 46 7 case13n71q103 (
  .split 23 5 (
  .showUpper 36 7 case13n71q29 (
  .showUpper 38 6 case13n71q44 (
  .showUpper 31 15 case13n71q31 (
  .showLower 43 2 case13n71q174 (
  .showUpper 31 14 case13n71q235 (
  .showUpper 31 13 case13n71q234 (
  .split 23 4 (
  .showUpper 36 6 case13n71q29 (
  .showUpper 38 5 case13n71q44 (
  .showLower 43 3 case13n71q174 (
  .showUpper 41 6 case13n71q780 (
  .showLower 11 1 case13n71q80 (
  .showLower 12 1 case13n71q80 (
  .showUpper 10 0 case13n71q2829 (
  .showUpper 31 12 case13n71q172 (
  .showLower 41 6 case13n71q2826 (
  .showLower 31 12 case13n71q780 (
  .showUpper 40 6 case13n71q2823 (
  .showUpper 42 5 case13n71q2827 (
  .showLower 36 6 case13n71q172 (
  .showUpper 5 0 case13n71q2861 (
  .showUpper 6 0 case13n71q2861 (
  .showLower 55 2 case13n71q2874 (
  .showUpper 32 9 case13n71q78 (
  .showLower 37 3 case13n71q173 (
  .showLower 46 6 case13n71q748 (
  .showLower 30 12 case13n71q1104 (
  .showLower 18 1 case13n71q38 (
  .showLower 35 6 case13n71q171 (
  .clash case13n71q2813))))))))))))))))))))))) (
  .showLower 38 6 case13n71q43 (
  .split 19 0 (
  .showUpper 36 6 case13n71q29 (
  .showUpper 34 9 case13n71q1625 (
  .showUpper 39 1 case13n71q1627 (
  .showUpper 21 0 case13n71q49 (
  .showLower 44 7 case13n71q175 (
  .showUpper 48 7 case13n71q121 (
  .showLower 48 7 case13n71q765 (
  .showUpper 42 5 case13n71q773 (
  .showLower 46 7 case13n71q773 (
  .showUpper 59 5 case13n71q2708 (
  .showUpper 8 0 case13n71q2847 (
  .clash case13n71q2980)))))))))))) (
  .showUpper 37 2 case13n71q2817 (
  .showUpper 32 9 case13n71q173 (
  .showLower 42 6 case13n71q173 (
  .showLower 46 7 case13n71q748 (
  .showUpper 33 9 case13n71q1103 (
  .showLower 57 5 case13n71q2954 (
  .showLower 50 7 case13n71q435 (
  .clash case13n71q2875))))))))))))))))) (
  .showUpper 37 2 case13n71q2817 (
  .showUpper 46 6 case13n71q2847 (
  .showUpper 32 9 case13n71q173 (
  .showLower 42 6 case13n71q173 (
  .clash case13n71q748)))))))))))))))))))))))),
  []⟩

private theorem case13n71ok :
    case13n71data.check [23,21,1,22,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [104423685,177224022,106275416,77189216,149021568,251788288,268304384] [9,14,15]=true := by decide +kernel

public theorem case13n71part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,1,22,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [104423685,177224022,106275416,77189216,149021568,251788288,268304384] []) :
    ¬Node41 F [23,21,1,22,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [104423685,177224022,106275416,77189216,149021568,251788288,268304384] :=
  Step41.reject s h o case13n71ok kids

private def case13n72q1 : Source41 := .link 25 [13,21,17,19,14,18,24,15,20,22,16] false
private def case13n72q2 : Source41 := .link 25 [13,21,17,19,14,18,24,15,20,22,16] true
private def case13n72q5 : Source41 := .link 27 [4,17,19,11,18,5,24,20,6,10] false
private def case13n72q6 : Source41 := .link 27 [4,17,19,11,18,5,24,20,6,10] true
private def case13n72q7 : Source41 := .link 28 [2,19,11,15,20,3,16] false
private def case13n72q11 : Source41 := .link 30 [0,8,5,24,15,20,22,6,10,3,16] false
private def case13n72q12 : Source41 := .link 30 [0,8,5,24,15,20,22,6,10,3,16] true
private def case13n72q14 : Source41 := .link 31 [21,24,22] true
private def case13n72q16 : Source41 := .rule (.triangle (.old 33546240) (.old 31465344) .latest)
private def case13n72q22 : Source41 := .link 32 [17,19,18,24,20] false
private def case13n72q26 : Source41 := .rule (.outside (.old 33546240) (.old 18750576) .latest)
private def case13n72q31 : Source41 := .link 33 [19,15,20,16] false
private def case13n72q32 : Source41 := .link 33 [19,15,20,16] true
private def case13n72q34 : Source41 := .rule (.triangle (.old 33546240) (.old 10066444) .latest)
private def case13n72q35 : Source41 := .rule (.outside (.old 33546240) (.old 10066444) .latest)
private def case13n72q41 : Source41 := .link 34 [14,18,22,16] true
private def case13n72q44 : Source41 := .rule (.outside (.old 33546240) (.old 12932170) .latest)
private def case13n72q63 : Source41 := .rule (.three (.old 31465344) (.old 10066444) .latest)
private def case13n72q64 : Source41 := .rule (.triangle (.old 31465344) (.old 10066444) .latest)
private def case13n72q68 : Source41 := .link 37 [22,10] true
private def case13n72q71 : Source41 := .rule (.triangle (.old 12932170) .latest (.old 31465344))
private def case13n72q74 : Source41 := .link 38 [8,24,22,10] true
private def case13n72q76 : Source41 := .rule (.triangle (.old 31465344) (.old 22120297) .latest)
private def case13n72q77 : Source41 := .rule (.outside (.old 31465344) (.old 22120297) .latest)
private def case13n72q82 : Source41 := .link 39 [19,11,20] false
private def case13n72q83 : Source41 := .link 39 [19,11,20] true
private def case13n72q86 : Source41 := .rule (.triangle (.old 10066444) .latest (.old 18750576))
private def case13n72q89 : Source41 := .link 40 [18,6,10] true
private def case13n72q90 : Source41 := .rule (.three (.old 18750576) (.old 12932170) .latest)
private def case13n72q95 : Source41 := .link 41 [5,24,20,6,10] true
private def case13n72q104 : Source41 := .link 42 [3,16] true
private def case13n72q105 : Source41 := .rule (.three (.old 10066444) (.old 12932170) .latest)
private def case13n72q109 : Source41 := .link 43 [15,20,3,16] false
private def case13n72q110 : Source41 := .link 43 [15,20,3,16] true
private def case13n72q112 : Source41 := .rule (.triangle (.old 10066444) (.old 22120297) .latest)
private def case13n72q113 : Source41 := .rule (.outside (.old 10066444) (.old 22120297) .latest)
private def case13n72q118 : Source41 := .link 44 [22,6,10,3,16] false
private def case13n72q122 : Source41 := .rule (.outside (.old 12932170) (.old 22120297) .latest)
private def case13n72q128 : Source41 := .rule (.four (.old 33546240) (.old 31465344) (.old 10066444) .latest)
private def case13n72q133 : Source41 := .link 46 [19,20] false
private def case13n72q136 : Source41 := .rule (.four (.old 33546240) (.old 18750576) (.old 12932170) .latest)
private def case13n72q144 : Source41 := .link 49 [22,16] false
private def case13n72q152 : Source41 := .rule (.four (.old 31465344) (.old 10066444) (.old 12932170) .latest)
private def case13n72q153 : Source41 := .rule (.four (.old 31465344) (.old 10066444) (.old 22120297) .latest)
private def case13n72q155 : Source41 := .rule (.four (.old 18750576) (.old 10066444) (.old 12932170) .latest)
private def case13n72q163 : Source41 := .rule (.transfer (.old 33546240) (.old 31465344) (.old 18750576) (.old 10066444) .latest .high)
private def case13n72q224 : Source41 := .rule (.transfer (.old 33546240) (.old 18750576) (.old 31465344) (.old 12932170) .latest .high)
private def case13n72q549 : Source41 := .rule (.one (.old 31465344) (.old 10066444) .latest (.old 18750576))
private def case13n72q550 : Source41 := .rule (.one (.old 31465344) (.old 10066444) .latest (.old 12932170))
private def case13n72q552 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 33546240) .latest .high)
private def case13n72q553 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 33546240) .latest (.excludeSize 9))
private def case13n72q554 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 33546240) .latest (.excludeSize 14))
private def case13n72q555 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 33546240) .latest (.excludeSize 15))
private def case13n72q561 : Source41 := .rule (.transfer (.old 31465344) (.old 10066444) (.old 33546240) .latest (.old 12932170) .high)
private def case13n72q563 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 22120297) .latest .high)
private def case13n72q565 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 22120297) .latest (.excludeSize 14))
private def case13n72q566 : Source41 := .rule (.fixed (.old 31465344) (.old 10066444) (.old 22120297) .latest (.excludeSize 15))
private def case13n72q567 : Source41 := .rule (.sumLower (.old 31465344) (.old 10066444) (.old 22120297) .latest)
private def case13n72q570 : Source41 := .rule (.transfer (.old 31465344) (.old 10066444) (.old 22120297) .latest (.old 18750576) .high)
private def case13n72q571 : Source41 := .rule (.transfer (.old 31465344) (.old 10066444) (.old 22120297) .latest (.old 12932170) .low)
private def case13n72q1107 : Source41 := .rule (.transfer (.old 12932170) .latest (.old 18750576) (.old 10066444) (.old 22120297) .high)
private def case13n72q1335 : Source41 := .link 25 [31,33,13,17,14,18] false
private def case13n72q1337 : Source41 := .link 25 [32,49,13,21,14,15] false
private def case13n72q1339 : Source41 := .link 25 [34,46,13,21,17,24,15] false
private def case13n72q1347 : Source41 := .link 25 [48,31,13,17,19,14,18] false
private def case13n72q1349 : Source41 := .link 26 [31,7,11,8,10] false
private def case13n72q1354 : Source41 := .link 26 [37,7,21,11,8,24] true
private def case13n72q1362 : Source41 := .link 27 [32,51,4,11,5] true
private def case13n72q1365 : Source41 := .link 27 [39,40,4,17,5,24] false
private def case13n72q1367 : Source41 := .link 27 [41,4,17,19,11,18] false
private def case13n72q1369 : Source41 := .link 27 [47,40,4,17,19,11,5] false
private def case13n72q1372 : Source41 := .link 27 [50,39,4,17,18,5,6] true
private def case13n72q1373 : Source41 := .link 28 [33,2,11,3] false
private def case13n72q1374 : Source41 := .link 28 [33,2,11,3] true
private def case13n72q1377 : Source41 := .link 28 [43,2,19,11] false
private def case13n72q1378 : Source41 := .link 28 [43,2,19,11] true
private def case13n72q1384 : Source41 := .link 29 [34,51,1,3] true
private def case13n72q1391 : Source41 := .link 29 [49,40,1,14,3] false
private def case13n72q1395 : Source41 := .link 30 [37,43,0,8,5,24,6] false
private def case13n72q1397 : Source41 := .link 30 [38,43,0,5,6] false
private def case13n72q1405 : Source41 := .link 30 [48,38,0,5,6,3] false
private def case13n72q1407 : Source41 := .link 30 [49,41,0,8,15,3] false
private def case13n72q1413 : Source41 := .link 32 [46,17,18,24] false
private def case13n72q1415 : Source41 := .link 32 [47,17,19,18] false
private def case13n72q1417 : Source41 := .link 33 [46,15,16] false
private def case13n72q1420 : Source41 := .link 33 [48,19] true
private def case13n72q1436 : Source41 := .link 39 [46,11] true
private def case13n72q1438 : Source41 := .link 40 [51,18] true
private def case13n72q1440 : Source41 := .link 41 [47,51,5] true
private def case13n72q1446 : Source41 := .link 43 [48,3] true
private def case13n72q1447 : Source41 := .link 44 [37,42,6] false
private def case13n72q1449 : Source41 := .link 44 [49,51,3] false

private def case13n72data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x440000000000100040000000000004100000000000000118000000000000110000000000000001800000000000001400000000000000041044800000000001180080000000000010008000000000110046000000000000404400000000000180800000000000140050000000000004004000000000001000c0000000000015180000000000000454000000000000019800000000000011e000000000000016000000000000001518569000000000045444a000000000019880c00000000011e0c700000000001600d8000000000017fe0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,343,0xa000000000b0000000000000000000c000000000000000000000000000000000000000d0000000000190000000000000000000000000000000000000000000000000000000000000000000e00000000000008000000000000000000000000000000002b00000000001a00300000000000000000000000000000000000000000002e001f00001d000000172700000000000000002c0000000000130f0000000000000000002900000009000000000000000000001b2d00000000002800000000000000000000000000000022000000000000070000000031000000000000000000000000000000000000000000001600000000250000120000000000000000002f000000000000001c0021000000000000260600002000331e18000000003200150000001123000024000000000000000000052a00000000001400100000000000000400000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x20206070606060908020903070806030d0808090810101010101001000502050101010101011500010100011601011601171716⟩,
  .showLower 11 1 case13n72q63 (
  .showUpper 26 9 case13n72q64 (
  .showUpper 28 9 case13n72q64 (
  .showLower 37 5 case13n72q71 (
  .showLower 39 5 case13n72q86 (
  .showLower 40 1 case13n72q90 (
  .showLower 42 1 case13n72q105 (
  .showUpper 27 9 case13n72q549 (
  .showUpper 29 9 case13n72q550 (
  .showLower 25 10 case13n72q553 (
  .showUpper 44 8 case13n72q571 (
  .showLower 22 4 case13n72q68 (
  .showLower 31 5 case13n72q552 (
  .split 10 0 (
  .showLower 22 5 case13n72q68 (
  .showUpper 37 5 case13n72q68 (
  .showUpper 38 7 case13n72q74 (
  .showLower 42 2 case13n72q152 (
  .showLower 44 7 case13n72q1447 (
  .showUpper 30 15 case13n72q76 (
  .showLower 3 1 case13n72q104 (
  .showLower 16 1 case13n72q104 (
  .showLower 30 13 case13n72q122 (
  .showUpper 30 14 case13n72q566 (
  .showLower 41 6 case13n72q570 (
  .showUpper 33 7 case13n72q1373 (
  .showLower 49 6 case13n72q144 (
  .showLower 38 6 case13n72q563 (
  .showUpper 44 7 case13n72q122 (
  .showUpper 30 13 case13n72q565 (
  .showUpper 25 15 case13n72q34 (
  .showUpper 8 0 case13n72q1407 (
  .showUpper 51 0 case13n72q1449 (
  .showUpper 25 14 case13n72q555 (
  .showLower 24 1 case13n72q74 (
  .showUpper 38 6 case13n72q74 (
  .showLower 43 7 case13n72q153 (
  .showUpper 6 0 case13n72q118 (
  .showUpper 5 0 case13n72q1395 (
  .showLower 20 5 case13n72q95 (
  .showLower 18 1 case13n72q1438 (
  .showLower 32 7 case13n72q22 (
  .showLower 25 14 case13n72q224 (
  .clash case13n72q554)))))))))))))))))))))))))))))) (
  .showUpper 31 7 case13n72q1349 (
  .showUpper 25 15 case13n72q16 (
  .showUpper 25 14 case13n72q555 (
  .showUpper 33 7 case13n72q35 (
  .showUpper 25 13 case13n72q554 (
  .split 3 0 (
  .showLower 16 1 case13n72q104 (
  .showUpper 42 1 case13n72q104 (
  .showUpper 43 7 case13n72q110 (
  .showLower 37 6 case13n72q152 (
  .showLower 44 7 case13n72q1447 (
  .showUpper 30 15 case13n72q112 (
  .showLower 22 5 case13n72q68 (
  .showLower 30 13 case13n72q122 (
  .showUpper 30 14 case13n72q566 (
  .showLower 49 6 case13n72q144 (
  .showUpper 38 7 case13n72q77 (
  .showUpper 44 7 case13n72q122 (
  .showUpper 30 13 case13n72q565 (
  .showLower 40 2 case13n72q1107 (
  .showUpper 1 1 case13n72q1391 (
  .showUpper 51 1 case13n72q1449 (
  .showLower 43 6 case13n72q153 (
  .showUpper 6 0 case13n72q118 (
  .showLower 18 1 case13n72q89 (
  .showLower 34 7 case13n72q1384 (
  .showLower 48 6 case13n72q1446 (
  .showLower 25 13 case13n72q44 (
  .showLower 31 6 case13n72q128 (
  .showUpper 19 0 case13n72q1347 (
  .showUpper 31 6 case13n72q1347 (
  .showUpper 48 6 case13n72q1347 (
  .showUpper 33 6 case13n72q1420 (
  .clash case13n72q128)))))))))))))))))))))))))))) (
  .split 16 0 (
  .showUpper 42 1 case13n72q104 (
  .showUpper 43 7 case13n72q110 (
  .showLower 37 6 case13n72q152 (
  .showLower 44 7 case13n72q1447 (
  .showUpper 30 15 case13n72q112 (
  .showLower 22 5 case13n72q68 (
  .showLower 30 13 case13n72q122 (
  .showUpper 30 14 case13n72q566 (
  .showLower 49 5 case13n72q144 (
  .showUpper 38 7 case13n72q77 (
  .showUpper 44 7 case13n72q122 (
  .showUpper 30 13 case13n72q565 (
  .showLower 40 2 case13n72q1107 (
  .showUpper 1 1 case13n72q1391 (
  .showUpper 51 1 case13n72q1449 (
  .showLower 43 6 case13n72q153 (
  .showUpper 6 0 case13n72q118 (
  .showLower 18 1 case13n72q89 (
  .showUpper 40 2 case13n72q89 (
  .showLower 39 6 case13n72q155 (
  .showLower 34 6 case13n72q1384 (
  .showUpper 2 2 case13n72q1377 (
  .showLower 48 5 case13n72q1446 (
  .showLower 46 5 case13n72q1436 (
  .showLower 25 11 case13n72q44 (
  .showLower 33 5 case13n72q1374 (
  .showLower 32 6 case13n72q1413 (
  .split 15 0 (
  .showUpper 33 6 case13n72q32 (
  .showLower 20 5 case13n72q110 (
  .split 19 0 (
  .showUpper 33 5 case13n72q32 (
  .showUpper 25 12 case13n72q128 (
  .showLower 31 6 case13n72q128 (
  .showLower 25 12 case13n72q1335 (
  .showUpper 31 6 case13n72q1335 (
  .clash case13n72q128)))))) (
  .showLower 32 7 case13n72q22 (
  .showUpper 31 6 case13n72q1347 (
  .showLower 25 13 case13n72q26 (
  .clash case13n72q128))))))) (
  .showLower 25 12 case13n72q1337 (
  .showLower 33 6 case13n72q1417 (
  .showUpper 31 6 case13n72q1335 (
  .showLower 31 6 case13n72q552 (
  .showLower 25 13 case13n72q1335 (
  .showUpper 33 6 case13n72q1335 (
  .clash case13n72q128))))))))))))))))))))))))))))))))))) (
  .showLower 44 7 case13n72q118 (
  .showLower 49 5 case13n72q144 (
  .showLower 30 13 case13n72q122 (
  .showLower 38 6 case13n72q563 (
  .showLower 41 6 case13n72q570 (
  .split 22 4 (
  .showUpper 37 5 case13n72q68 (
  .showUpper 38 7 case13n72q74 (
  .showUpper 32 6 case13n72q224 (
  .showUpper 30 15 case13n72q76 (
  .showLower 43 6 case13n72q153 (
  .showUpper 30 14 case13n72q566 (
  .showUpper 44 7 case13n72q571 (
  .showUpper 43 7 case13n72q113 (
  .showUpper 30 13 case13n72q565 (
  .showUpper 48 6 case13n72q1405 (
  .showUpper 6 0 case13n72q118 (
  .showUpper 51 1 case13n72q1449 (
  .split 5 0 (
  .showLower 20 4 case13n72q95 (
  .showLower 4 1 case13n72q1362 (
  .showLower 47 5 case13n72q1440 (
  .split 19 0 (
  .showLower 2 1 case13n72q1378 (
  .showUpper 33 6 case13n72q1420 (
  .split 20 4 (
  .showUpper 39 5 case13n72q83 (
  .showLower 24 1 case13n72q95 (
  .showLower 40 2 case13n72q155 (
  .showUpper 31 6 case13n72q163 (
  .showUpper 4 1 case13n72q1365 (
  .showUpper 17 0 case13n72q1365 (
  .showLower 18 1 case13n72q1372 (
  .showLower 32 6 case13n72q22 (
  .showUpper 25 12 case13n72q128 (
  .showLower 25 12 case13n72q224 (
  .showLower 31 6 case13n72q128 (
  .showLower 33 6 case13n72q128 (
  .clash case13n72q1335))))))))))))) (
  .showUpper 15 0 case13n72q7 (
  .showLower 33 6 case13n72q31 (
  .showLower 39 6 case13n72q82 (
  .showLower 43 7 case13n72q109 (
  .showLower 46 5 case13n72q133 (
  .showLower 25 11 case13n72q35 (
  .showUpper 0 0 case13n72q1397 (
  .split 8 0 (
  .showLower 24 1 case13n72q12 (
  .showUpper 17 0 case13n72q5 (
  .showUpper 18 0 case13n72q5 (
  .showLower 32 6 case13n72q22 (
  .showUpper 40 1 case13n72q1365 (
  .showUpper 34 6 case13n72q41 (
  .showUpper 25 12 case13n72q136 (
  .showLower 25 12 case13n72q224 (
  .showLower 34 6 case13n72q561 (
  .showUpper 13 0 case13n72q1339 (
  .showUpper 21 0 case13n72q1339 (
  .showLower 14 1 case13n72q2 (
  .showLower 31 6 case13n72q128 (
  .clash case13n72q1335)))))))))))))) (
  .showUpper 24 0 case13n72q11 (
  .showUpper 7 1 case13n72q1349 (
  .showUpper 31 6 case13n72q1349 (
  .showLower 21 1 case13n72q1354 (
  .showUpper 25 12 case13n72q128 (
  .split 21 1 (
  .showUpper 31 5 case13n72q14 (
  .showUpper 25 11 case13n72q128 (
  .showUpper 17 0 case13n72q1335 (
  .showUpper 18 0 case13n72q1335 (
  .showUpper 32 5 case13n72q224 (
  .showUpper 34 5 case13n72q1339 (
  .showLower 4 2 case13n72q6 (
  .showUpper 40 1 case13n72q1365 (
  .clash case13n72q136))))))))) (
  .showUpper 17 0 case13n72q1 (
  .showUpper 18 0 case13n72q1 (
  .showLower 25 12 case13n72q1 (
  .showUpper 32 5 case13n72q1337 (
  .showUpper 34 5 case13n72q1339 (
  .showLower 4 2 case13n72q6 (
  .showUpper 40 1 case13n72q1365 (
  .clash case13n72q136))))))))))))))))))))))))) (
  .showLower 33 6 case13n72q31 (
  .showUpper 18 0 case13n72q1367 (
  .showUpper 40 1 case13n72q1369 (
  .showLower 32 6 case13n72q1415 (
  .showLower 25 12 case13n72q224 (
  .showLower 31 6 case13n72q552 (
  .showLower 34 6 case13n72q561 (
  .showLower 14 1 case13n72q41 (
  .showUpper 34 6 case13n72q41 (
  .showUpper 25 12 case13n72q136 (
  .clash case13n72q1335))))))))))))))) (
  .showUpper 38 6 case13n72q1397 (
  .showUpper 43 6 case13n72q1397 (
  .clash case13n72q153)))))))))))))))) (
  .showUpper 6 0 case13n72q118 (
  .showLower 44 8 case13n72q118 (
  .showLower 30 15 case13n72q122 (
  .showLower 30 16 case13n72q566 (
  .showLower 38 8 case13n72q567 (
  .showLower 43 8 case13n72q567 (
  .showLower 41 8 case13n72q570 (
  .showUpper 5 0 case13n72q1397 (
  .clash case13n72q95))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n72ok :
    case13n72data.check [22,23,23,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,1,5,2,5,1,1] [22120297,12932170,10066444,18750576,31465344,33546240] [9,14,15]=true := by decide +kernel

public theorem case13n72part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,23,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,1,5,2,5,1,1] [22120297,12932170,10066444,18750576,31465344,33546240] []) :
    ¬Node41 F [22,23,23,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,1,5,2,5,1,1] [22120297,12932170,10066444,18750576,31465344,33546240] :=
  Step41.reject s h o case13n72ok kids

private def case13n73q1 : Source41 := .link 26 [14,22,18,16,20,15,19,25,21,23,17] false
private def case13n73q2 : Source41 := .link 26 [14,22,18,16,20,15,19,25,21,23,17] true
private def case13n73q5 : Source41 := .link 28 [5,18,20,12,19,6,25,21,7,11] false
private def case13n73q6 : Source41 := .link 28 [5,18,20,12,19,6,25,21,7,11] true
private def case13n73q10 : Source41 := .link 30 [1,15,19,23,7,11,4,17] true
private def case13n73q11 : Source41 := .link 31 [0,9,6,25,3,21,23,7,11,4,17] false
private def case13n73q12 : Source41 := .link 31 [0,9,6,25,3,21,23,7,11,4,17] true
private def case13n73q13 : Source41 := .link 32 [22,25,23] false
private def case13n73q14 : Source41 := .link 32 [22,25,23] true
private def case13n73q16 : Source41 := .rule (.triangle (.old 67092480) (.old 62930688) .latest)
private def case13n73q22 : Source41 := .link 33 [18,20,19,25,21] false
private def case13n73q26 : Source41 := .rule (.outside (.old 67092480) (.old 37501152) .latest)
private def case13n73q31 : Source41 := .link 34 [16,20,21,17] false
private def case13n73q32 : Source41 := .link 34 [16,20,21,17] true
private def case13n73q34 : Source41 := .rule (.triangle (.old 67092480) (.old 20132892) .latest)
private def case13n73q35 : Source41 := .rule (.outside (.old 67092480) (.old 20132892) .latest)
private def case13n73q41 : Source41 := .link 35 [15,19,23,17] true
private def case13n73q44 : Source41 := .rule (.outside (.old 67092480) (.old 25864338) .latest)
private def case13n73q63 : Source41 := .rule (.three (.old 62930688) (.old 20132892) .latest)
private def case13n73q64 : Source41 := .rule (.triangle (.old 62930688) (.old 20132892) .latest)
private def case13n73q68 : Source41 := .link 38 [23,11] true
private def case13n73q71 : Source41 := .rule (.triangle (.old 25864338) .latest (.old 62930688))
private def case13n73q74 : Source41 := .link 39 [9,25,23,11] true
private def case13n73q76 : Source41 := .rule (.triangle (.old 62930688) (.old 44175065) .latest)
private def case13n73q77 : Source41 := .rule (.outside (.old 62930688) (.old 44175065) .latest)
private def case13n73q82 : Source41 := .link 40 [20,12,21] false
private def case13n73q83 : Source41 := .link 40 [20,12,21] true
private def case13n73q89 : Source41 := .link 41 [19,7,11] true
private def case13n73q90 : Source41 := .rule (.three (.old 37501152) (.old 25864338) .latest)
private def case13n73q95 : Source41 := .link 42 [6,25,21,7,11] true
private def case13n73q104 : Source41 := .link 43 [4,17] true
private def case13n73q105 : Source41 := .rule (.three (.old 20132892) (.old 25864338) .latest)
private def case13n73q109 : Source41 := .link 44 [3,21,4,17] false
private def case13n73q110 : Source41 := .link 44 [3,21,4,17] true
private def case13n73q112 : Source41 := .rule (.triangle (.old 20132892) (.old 44175065) .latest)
private def case13n73q113 : Source41 := .rule (.outside (.old 20132892) (.old 44175065) .latest)
private def case13n73q118 : Source41 := .link 45 [23,7,11,4,17] false
private def case13n73q122 : Source41 := .rule (.outside (.old 25864338) (.old 44175065) .latest)
private def case13n73q128 : Source41 := .rule (.four (.old 67092480) (.old 62930688) (.old 20132892) .latest)
private def case13n73q130 : Source41 := .link 46 [25,23] false
private def case13n73q133 : Source41 := .link 47 [20,21] false
private def case13n73q136 : Source41 := .rule (.four (.old 67092480) (.old 37501152) (.old 25864338) .latest)
private def case13n73q141 : Source41 := .link 49 [21,17] false
private def case13n73q144 : Source41 := .link 50 [23,17] false
private def case13n73q152 : Source41 := .rule (.four (.old 62930688) (.old 20132892) (.old 25864338) .latest)
private def case13n73q153 : Source41 := .rule (.four (.old 62930688) (.old 20132892) (.old 44175065) .latest)
private def case13n73q155 : Source41 := .rule (.four (.old 37501152) (.old 20132892) (.old 25864338) .latest)
private def case13n73q157 : Source41 := .link 52 [7,11] false
private def case13n73q163 : Source41 := .rule (.transfer (.old 67092480) (.old 62930688) (.old 37501152) (.old 20132892) .latest .high)
private def case13n73q225 : Source41 := .rule (.transfer (.old 67092480) (.old 37501152) (.old 62930688) (.old 25864338) .latest .high)
private def case13n73q547 : Source41 := .rule (.one (.old 62930688) (.old 20132892) .latest (.old 37501152))
private def case13n73q548 : Source41 := .rule (.one (.old 62930688) (.old 20132892) .latest (.old 25864338))
private def case13n73q550 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 67092480) .latest .high)
private def case13n73q551 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 67092480) .latest (.excludeSize 9))
private def case13n73q552 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 67092480) .latest (.excludeSize 14))
private def case13n73q553 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 67092480) .latest (.excludeSize 15))
private def case13n73q557 : Source41 := .rule (.transfer (.old 62930688) (.old 20132892) (.old 67092480) .latest (.old 37501152) .high)
private def case13n73q559 : Source41 := .rule (.transfer (.old 62930688) (.old 20132892) (.old 67092480) .latest (.old 25864338) .high)
private def case13n73q561 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 44175065) .latest .high)
private def case13n73q563 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 44175065) .latest (.excludeSize 14))
private def case13n73q564 : Source41 := .rule (.fixed (.old 62930688) (.old 20132892) (.old 44175065) .latest (.excludeSize 15))
private def case13n73q565 : Source41 := .rule (.sumLower (.old 62930688) (.old 20132892) (.old 44175065) .latest)
private def case13n73q568 : Source41 := .rule (.transfer (.old 62930688) (.old 20132892) (.old 44175065) .latest (.old 37501152) .high)
private def case13n73q569 : Source41 := .rule (.transfer (.old 62930688) (.old 20132892) (.old 44175065) .latest (.old 25864338) .low)
private def case13n73q1103 : Source41 := .rule (.transfer (.old 25864338) .latest (.old 37501152) (.old 20132892) (.old 44175065) .high)
private def case13n73q1331 : Source41 := .link 26 [32,34,14,18,15,19] false
private def case13n73q1333 : Source41 := .link 26 [33,50,14,22,16,15] false
private def case13n73q1335 : Source41 := .link 26 [35,47,14,22,18,16,25] false
private def case13n73q1339 : Source41 := .link 26 [46,34,14,22,18,15,19] false
private def case13n73q1343 : Source41 := .link 26 [49,32,14,18,16,20,15,19] false
private def case13n73q1345 : Source41 := .link 27 [32,8,12,9,11] false
private def case13n73q1350 : Source41 := .link 27 [38,8,22,12,9,25] true
private def case13n73q1358 : Source41 := .link 28 [33,52,5,12,6] true
private def case13n73q1361 : Source41 := .link 28 [40,41,5,18,6,25] false
private def case13n73q1363 : Source41 := .link 28 [42,5,18,20,12,19] false
private def case13n73q1365 : Source41 := .link 28 [48,41,5,18,20,12,6] false
private def case13n73q1369 : Source41 := .link 29 [34,2,12,3,4] false
private def case13n73q1379 : Source41 := .link 30 [35,52,1,4] false
private def case13n73q1380 : Source41 := .link 30 [35,52,1,4] true
private def case13n73q1387 : Source41 := .link 30 [50,41,1,15,4] false
private def case13n73q1391 : Source41 := .link 31 [38,44,0,9,6,25,7] false
private def case13n73q1393 : Source41 := .link 31 [39,44,0,6,7] false
private def case13n73q1401 : Source41 := .link 31 [49,39,0,6,3,7,4] false
private def case13n73q1403 : Source41 := .link 31 [50,42,0,9,3,4] false
private def case13n73q1409 : Source41 := .link 33 [47,18,19,25] false
private def case13n73q1411 : Source41 := .link 33 [48,18,20,19] false
private def case13n73q1413 : Source41 := .link 34 [47,16,17] false
private def case13n73q1432 : Source41 := .link 40 [47,12] true
private def case13n73q1434 : Source41 := .link 41 [52,19] true
private def case13n73q1436 : Source41 := .link 42 [48,52,6] true
private def case13n73q1443 : Source41 := .link 45 [38,43,7] false
private def case13n73q1445 : Source41 := .link 45 [50,52,4] false

private def case13n73data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x88000000000020008000000000000820000000000000022000000000000022000000000000000300000000000000280000000000000008208900000000000220018000000000002001000000000022008c0000000000008088000000000003010000000000002800a00000000000080080000000000020018000000000002a2000000000000008a8000000000000033000000000000023c00000000000002c000000000000002a20ad900000000008a8892000000000033101c00000000023c18e00000000002c01b000000000002ffc00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,299,0x2423000000000000000000140000000000000000320000000000000015000000000000000008000b00000000002f0000000000000000000e00000000000016000000000000290000001200252e000000090000000c0000000000000000000000000000000000000000000000001b0000000000000f0000000000000000002a0000001700000000280000001c00000000200000000000001a13000000000000000000000000070a2b0000000000000d2600000022000000110000000000000000002c00000000001e000000000000002700003400001f0000003100002d00000000000000210600000000000000001019001d00000000000000000000000000000000000000050000000018000000000000300000000400000000000033030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x20206060606060908020903070806030c080809081010101010100100050205010101010101150001010001160101160101161716⟩,
  .showLower 12 1 case13n73q63 (
  .showUpper 27 9 case13n73q64 (
  .showUpper 29 9 case13n73q64 (
  .showLower 38 5 case13n73q71 (
  .showLower 41 1 case13n73q90 (
  .showLower 43 1 case13n73q105 (
  .showUpper 28 9 case13n73q547 (
  .showUpper 30 9 case13n73q548 (
  .showLower 26 10 case13n73q551 (
  .showUpper 45 8 case13n73q569 (
  .showLower 23 4 case13n73q68 (
  .showLower 32 5 case13n73q550 (
  .split 11 0 (
  .showLower 23 5 case13n73q68 (
  .showUpper 38 5 case13n73q68 (
  .showUpper 39 7 case13n73q74 (
  .showLower 43 2 case13n73q152 (
  .showLower 45 7 case13n73q1443 (
  .showUpper 31 15 case13n73q76 (
  .showLower 4 1 case13n73q104 (
  .showLower 17 1 case13n73q104 (
  .showLower 31 13 case13n73q122 (
  .showUpper 31 14 case13n73q564 (
  .showLower 42 6 case13n73q568 (
  .showUpper 34 7 case13n73q1369 (
  .showLower 50 6 case13n73q144 (
  .showLower 39 6 case13n73q561 (
  .showUpper 45 7 case13n73q122 (
  .showUpper 31 13 case13n73q563 (
  .showUpper 26 15 case13n73q34 (
  .showUpper 9 0 case13n73q1403 (
  .showUpper 52 0 case13n73q1445 (
  .showUpper 26 14 case13n73q553 (
  .showLower 25 1 case13n73q74 (
  .showUpper 39 6 case13n73q74 (
  .showLower 44 7 case13n73q153 (
  .showUpper 7 0 case13n73q118 (
  .showUpper 6 0 case13n73q1391 (
  .showLower 21 5 case13n73q95 (
  .showLower 19 1 case13n73q1434 (
  .showLower 33 7 case13n73q22 (
  .showLower 26 14 case13n73q225 (
  .clash case13n73q552)))))))))))))))))))))))))))))) (
  .showLower 52 1 case13n73q157 (
  .showUpper 32 7 case13n73q1345 (
  .showUpper 26 15 case13n73q16 (
  .showUpper 26 14 case13n73q553 (
  .showUpper 34 7 case13n73q35 (
  .showUpper 26 13 case13n73q552 (
  .split 4 0 (
  .showLower 17 1 case13n73q104 (
  .showUpper 43 1 case13n73q104 (
  .showUpper 44 7 case13n73q110 (
  .showLower 38 6 case13n73q152 (
  .showLower 45 7 case13n73q1443 (
  .showUpper 31 15 case13n73q112 (
  .showLower 23 5 case13n73q68 (
  .showUpper 31 14 case13n73q564 (
  .showLower 50 6 case13n73q144 (
  .showUpper 45 7 case13n73q122 (
  .showUpper 31 13 case13n73q563 (
  .showLower 41 2 case13n73q1103 (
  .showUpper 1 1 case13n73q1387 (
  .showUpper 52 1 case13n73q1445 (
  .showUpper 7 0 case13n73q118 (
  .showLower 19 1 case13n73q89 (
  .showUpper 41 2 case13n73q89 (
  .showLower 40 6 case13n73q155 (
  .showLower 35 7 case13n73q1380 (
  .showLower 47 5 case13n73q1432 (
  .showLower 26 13 case13n73q44 (
  .showLower 34 6 case13n73q1413 (
  .showLower 32 6 case13n73q128 (
  .showUpper 32 6 case13n73q1331 (
  .showUpper 34 6 case13n73q1331 (
  .clash case13n73q128)))))))))))))))))))))))))) (
  .split 17 0 (
  .showUpper 43 1 case13n73q104 (
  .showUpper 44 7 case13n73q110 (
  .showLower 38 6 case13n73q152 (
  .showLower 45 7 case13n73q1443 (
  .showUpper 31 15 case13n73q112 (
  .showLower 23 5 case13n73q68 (
  .showLower 31 13 case13n73q122 (
  .showUpper 31 14 case13n73q564 (
  .showLower 42 6 case13n73q568 (
  .showLower 50 5 case13n73q144 (
  .showUpper 39 7 case13n73q77 (
  .showUpper 45 7 case13n73q122 (
  .showUpper 31 13 case13n73q563 (
  .showLower 41 2 case13n73q1103 (
  .showUpper 1 1 case13n73q1387 (
  .showUpper 52 1 case13n73q1445 (
  .showLower 44 6 case13n73q153 (
  .showUpper 7 0 case13n73q118 (
  .showLower 19 1 case13n73q89 (
  .showUpper 41 2 case13n73q89 (
  .showLower 40 6 case13n73q155 (
  .showLower 35 6 case13n73q1380 (
  .showLower 47 5 case13n73q1432 (
  .showLower 26 11 case13n73q44 (
  .showLower 34 5 case13n73q1413 (
  .split 25 0 (
  .split 6 0 (
  .showLower 21 5 case13n73q95 (
  .showLower 49 5 case13n73q141 (
  .split 20 0 (
  .showUpper 34 6 case13n73q32 (
  .split 16 0 (
  .showUpper 34 5 case13n73q32 (
  .showUpper 26 12 case13n73q128 (
  .showLower 32 6 case13n73q128 (
  .showLower 26 12 case13n73q1331 (
  .showUpper 32 6 case13n73q1331 (
  .clash case13n73q128)))))) (
  .showLower 26 12 case13n73q1 (
  .showLower 34 6 case13n73q31 (
  .showUpper 32 6 case13n73q1343 (
  .showUpper 26 12 case13n73q128 (
  .showLower 32 6 case13n73q128 (
  .clash case13n73q1331)))))))) (
  .showLower 33 7 case13n73q22 (
  .showUpper 32 6 case13n73q1343 (
  .showLower 26 13 case13n73q26 (
  .showLower 32 6 case13n73q128 (
  .showLower 34 7 case13n73q128 (
  .clash case13n73q1331))))))))) (
  .showUpper 44 6 case13n73q1391 (
  .showUpper 39 6 case13n73q1393 (
  .clash case13n73q153)))) (
  .showLower 46 6 case13n73q130 (
  .showLower 33 7 case13n73q1409 (
  .showUpper 34 6 case13n73q1339 (
  .showLower 26 13 case13n73q26 (
  .showLower 32 7 case13n73q128 (
  .showLower 34 6 case13n73q128 (
  .clash case13n73q1331))))))))))))))))))))))))))))))))) (
  .showLower 45 7 case13n73q118 (
  .showLower 50 5 case13n73q144 (
  .showLower 31 13 case13n73q122 (
  .showLower 39 6 case13n73q561 (
  .showLower 42 6 case13n73q568 (
  .split 23 4 (
  .showUpper 38 5 case13n73q68 (
  .showUpper 39 7 case13n73q74 (
  .showUpper 33 6 case13n73q225 (
  .showUpper 31 15 case13n73q76 (
  .showLower 44 6 case13n73q153 (
  .showUpper 31 14 case13n73q564 (
  .showUpper 45 7 case13n73q569 (
  .showUpper 44 7 case13n73q113 (
  .showUpper 31 13 case13n73q563 (
  .showUpper 7 0 case13n73q118 (
  .showUpper 52 1 case13n73q1445 (
  .split 6 0 (
  .showLower 21 4 case13n73q95 (
  .showLower 5 1 case13n73q1358 (
  .showLower 48 5 case13n73q1436 (
  .split 20 0 (
  .split 21 4 (
  .showUpper 34 6 case13n73q32 (
  .showUpper 40 5 case13n73q83 (
  .showLower 41 2 case13n73q155 (
  .showUpper 32 6 case13n73q163 (
  .showUpper 5 1 case13n73q1365 (
  .showLower 19 1 case13n73q89 (
  .showUpper 26 12 case13n73q128 (
  .showLower 33 6 case13n73q1358 (
  .showLower 26 12 case13n73q225 (
  .showLower 32 6 case13n73q128 (
  .showLower 34 6 case13n73q128 (
  .clash case13n73q1331)))))))))))) (
  .showLower 34 6 case13n73q31 (
  .showLower 40 6 case13n73q82 (
  .showUpper 3 0 case13n73q109 (
  .showLower 47 5 case13n73q133 (
  .showLower 49 6 case13n73q141 (
  .showLower 26 11 case13n73q35 (
  .showUpper 0 0 case13n73q1401 (
  .split 9 0 (
  .showLower 25 1 case13n73q12 (
  .showUpper 18 0 case13n73q5 (
  .showUpper 19 0 case13n73q5 (
  .showLower 33 6 case13n73q22 (
  .showUpper 41 1 case13n73q1361 (
  .showUpper 35 6 case13n73q41 (
  .showUpper 26 12 case13n73q136 (
  .showLower 26 12 case13n73q225 (
  .showLower 35 6 case13n73q559 (
  .showUpper 14 0 case13n73q1335 (
  .showUpper 22 0 case13n73q1335 (
  .showUpper 16 0 case13n73q1335 (
  .showLower 15 1 case13n73q2 (
  .showUpper 34 6 case13n73q35 (
  .showLower 32 6 case13n73q128 (
  .clash case13n73q1331)))))))))))))))) (
  .showUpper 25 0 case13n73q11 (
  .showUpper 8 1 case13n73q1345 (
  .showUpper 32 6 case13n73q1345 (
  .showLower 22 1 case13n73q1350 (
  .split 22 1 (
  .showUpper 32 5 case13n73q14 (
  .showUpper 26 11 case13n73q550 (
  .showUpper 18 0 case13n73q1331 (
  .showUpper 19 0 case13n73q1331 (
  .showUpper 33 5 case13n73q225 (
  .showUpper 35 5 case13n73q1335 (
  .showLower 5 2 case13n73q6 (
  .showUpper 41 1 case13n73q1361 (
  .clash case13n73q136))))))))) (
  .showLower 26 12 case13n73q1 (
  .showLower 32 6 case13n73q13 (
  .showLower 33 6 case13n73q557 (
  .showLower 35 6 case13n73q559 (
  .showUpper 1 1 case13n73q1379 (
  .showUpper 15 0 case13n73q1333 (
  .showLower 26 13 case13n73q1333 (
  .showLower 19 1 case13n73q10 (
  .showUpper 34 6 case13n73q1331 (
  .clash case13n73q128)))))))))))))))))))))))) (
  .showLower 34 6 case13n73q31 (
  .showUpper 19 0 case13n73q1363 (
  .showUpper 41 1 case13n73q1365 (
  .showLower 33 6 case13n73q1411 (
  .showLower 26 12 case13n73q225 (
  .showLower 32 6 case13n73q550 (
  .showLower 35 6 case13n73q559 (
  .showLower 15 1 case13n73q41 (
  .showUpper 35 6 case13n73q41 (
  .showUpper 26 12 case13n73q136 (
  .clash case13n73q1331))))))))))))))) (
  .showUpper 39 6 case13n73q1393 (
  .showUpper 44 6 case13n73q1393 (
  .clash case13n73q153))))))))))))))) (
  .showUpper 7 0 case13n73q118 (
  .showLower 45 8 case13n73q118 (
  .showLower 31 15 case13n73q122 (
  .showLower 31 16 case13n73q564 (
  .showLower 39 8 case13n73q565 (
  .showLower 44 8 case13n73q565 (
  .showLower 42 8 case13n73q568 (
  .showUpper 6 0 case13n73q1393 (
  .clash case13n73q95))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n73ok :
    case13n73data.check [22,23,22,1,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,1,5,2,5,1,1] [44175065,25864338,20132892,37501152,62930688,67092480] [9,14,15]=true := by decide +kernel

public theorem case13n73part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,1,5,2,5,1,1] [44175065,25864338,20132892,37501152,62930688,67092480] []) :
    ¬Node41 F [22,23,22,1,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,1,5,2,5,1,1] [44175065,25864338,20132892,37501152,62930688,67092480] :=
  Step41.reject s h o case13n73ok kids

private def case13n74q1 : Source41 := .link 23 [12,19,16,14,13,17,22,18,20,15] false
private def case13n74q2 : Source41 := .link 23 [12,19,16,14,13,17,22,18,20,15] true
private def case13n74q5 : Source41 := .link 25 [4,16,10,17,22,18,5,9] false
private def case13n74q11 : Source41 := .link 28 [0,7,22,18,20,5,9,3,15] false
private def case13n74q12 : Source41 := .link 28 [0,7,22,18,20,5,9,3,15] true
private def case13n74q13 : Source41 := .link 29 [19,22,20] false
private def case13n74q14 : Source41 := .link 29 [19,22,20] true
private def case13n74q22 : Source41 := .link 30 [16,17,22,18] false
private def case13n74q23 : Source41 := .link 30 [16,17,22,18] true
private def case13n74q25 : Source41 := .rule (.triangle (.old 8384512) (.old 4656688) .latest)
private def case13n74q26 : Source41 := .rule (.outside (.old 8384512) (.old 4656688) .latest)
private def case13n74q31 : Source41 := .link 31 [14,18,15] false
private def case13n74q32 : Source41 := .link 31 [14,18,15] true
private def case13n74q34 : Source41 := .rule (.triangle (.old 8384512) (.old 2411788) .latest)
private def case13n74q35 : Source41 := .rule (.outside (.old 8384512) (.old 2411788) .latest)
private def case13n74q41 : Source41 := .link 32 [13,17,20,15] true
private def case13n74q44 : Source41 := .rule (.outside (.old 8384512) (.old 3320362) .latest)
private def case13n74q63 : Source41 := .rule (.three (.old 7868352) (.old 2411788) .latest)
private def case13n74q64 : Source41 := .rule (.triangle (.old 7868352) (.old 2411788) .latest)
private def case13n74q68 : Source41 := .link 35 [20,9] true
private def case13n74q71 : Source41 := .rule (.triangle (.old 3320362) .latest (.old 7868352))
private def case13n74q74 : Source41 := .link 36 [7,22,20,9] true
private def case13n74q76 : Source41 := .rule (.triangle (.old 7868352) (.old 5538729) .latest)
private def case13n74q77 : Source41 := .rule (.outside (.old 7868352) (.old 5538729) .latest)
private def case13n74q82 : Source41 := .link 37 [10,18] false
private def case13n74q83 : Source41 := .link 37 [10,18] true
private def case13n74q89 : Source41 := .link 38 [17,5,9] true
private def case13n74q90 : Source41 := .rule (.three (.old 4656688) (.old 3320362) .latest)
private def case13n74q97 : Source41 := .rule (.triangle (.old 4656688) (.old 5538729) .latest)
private def case13n74q104 : Source41 := .link 40 [3,15] true
private def case13n74q105 : Source41 := .rule (.three (.old 2411788) (.old 3320362) .latest)
private def case13n74q109 : Source41 := .link 41 [18,3,15] false
private def case13n74q110 : Source41 := .link 41 [18,3,15] true
private def case13n74q112 : Source41 := .rule (.triangle (.old 2411788) (.old 5538729) .latest)
private def case13n74q113 : Source41 := .rule (.outside (.old 2411788) (.old 5538729) .latest)
private def case13n74q118 : Source41 := .link 42 [20,5,9,3,15] false
private def case13n74q122 : Source41 := .rule (.outside (.old 3320362) (.old 5538729) .latest)
private def case13n74q128 : Source41 := .rule (.four (.old 8384512) (.old 7868352) (.old 2411788) .latest)
private def case13n74q130 : Source41 := .link 43 [22,20] false
private def case13n74q134 : Source41 := .rule (.four (.old 8384512) (.old 4656688) (.old 3320362) .latest)
private def case13n74q139 : Source41 := .link 45 [18,15] false
private def case13n74q142 : Source41 := .link 46 [20,15] false
private def case13n74q150 : Source41 := .rule (.four (.old 7868352) (.old 2411788) (.old 3320362) .latest)
private def case13n74q151 : Source41 := .rule (.four (.old 7868352) (.old 2411788) (.old 5538729) .latest)
private def case13n74q153 : Source41 := .rule (.four (.old 4656688) (.old 2411788) (.old 3320362) .latest)
private def case13n74q161 : Source41 := .rule (.transfer (.old 8384512) (.old 7868352) (.old 4656688) (.old 2411788) .latest .high)
private def case13n74q223 : Source41 := .rule (.transfer (.old 8384512) (.old 4656688) (.old 7868352) (.old 3320362) .latest .high)
private def case13n74q317 : Source41 := .rule (.incidence (.old 8384512) (.old 2411788) (.old 5538729) .latest)
private def case13n74q321 : Source41 := .rule (.incidenceEq (.old 8384512) (.old 2411788) (.old 5538729) .latest (.old 7868352) 5)
private def case13n74q552 : Source41 := .rule (.one (.old 7868352) (.old 2411788) .latest (.old 4656688))
private def case13n74q553 : Source41 := .rule (.one (.old 7868352) (.old 2411788) .latest (.old 3320362))
private def case13n74q555 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 8384512) .latest .high)
private def case13n74q556 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 8384512) .latest (.excludeSize 9))
private def case13n74q557 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 8384512) .latest (.excludeSize 14))
private def case13n74q558 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 8384512) .latest (.excludeSize 15))
private def case13n74q564 : Source41 := .rule (.transfer (.old 7868352) (.old 2411788) (.old 8384512) .latest (.old 3320362) .high)
private def case13n74q566 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 5538729) .latest .high)
private def case13n74q568 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 5538729) .latest (.excludeSize 14))
private def case13n74q569 : Source41 := .rule (.fixed (.old 7868352) (.old 2411788) (.old 5538729) .latest (.excludeSize 15))
private def case13n74q573 : Source41 := .rule (.transfer (.old 7868352) (.old 2411788) (.old 5538729) .latest (.old 4656688) .high)
private def case13n74q574 : Source41 := .rule (.transfer (.old 7868352) (.old 2411788) (.old 5538729) .latest (.old 3320362) .low)
private def case13n74q1162 : Source41 := .rule (.incidenceEq (.old 3320362) .latest (.old 7868352) (.old 5538729) (.old 4656688) 2)
private def case13n74q1333 : Source41 := .link 23 [29,31,12,16,13,17] false
private def case13n74q1337 : Source41 := .link 23 [32,44,12,19,16,14] false
private def case13n74q1341 : Source41 := .link 23 [43,31,12,19,16,13,17] false
private def case13n74q1345 : Source41 := .link 24 [29,6,10,7,9] false
private def case13n74q1350 : Source41 := .link 24 [35,6,19,10,7,22] true
private def case13n74q1351 : Source41 := .link 24 [36,6,19,10] false
private def case13n74q1357 : Source41 := .link 25 [30,48,4,10] false
private def case13n74q1358 : Source41 := .link 25 [30,48,4,10] true
private def case13n74q1360 : Source41 := .link 25 [34,4,16,17,18,5] true
private def case13n74q1361 : Source41 := .link 25 [37,38,4,16,22] false
private def case13n74q1363 : Source41 := .link 25 [39,4,16,10,17] false
private def case13n74q1365 : Source41 := .link 25 [44,38,4,16,10] false
private def case13n74q1369 : Source41 := .link 26 [31,2,10,3] false
private def case13n74q1372 : Source41 := .link 26 [37,40,2,14] true
private def case13n74q1378 : Source41 := .link 27 [32,48,1,3] true
private def case13n74q1381 : Source41 := .link 27 [38,40,1,13,20] false
private def case13n74q1384 : Source41 := .link 27 [42,1,13,17] true
private def case13n74q1391 : Source41 := .link 28 [36,41,0,5] false
private def case13n74q1395 : Source41 := .link 28 [40,36,0,18,5] false
private def case13n74q1398 : Source41 := .link 28 [42,44,0,7] true
private def case13n74q1428 : Source41 := .link 38 [48,17] true
private def case13n74q1430 : Source41 := .link 39 [44,48] true
private def case13n74q1434 : Source41 := .link 41 [40,18] true
private def case13n74q1437 : Source41 := .link 42 [35,40,5] false
private def case13n74q1439 : Source41 := .link 42 [46,48,3] false
private def case13n74q1441 : Source41 := .link 42 [48,40,20] false
private def case13n74q1442 : Source41 := .link 42 [48,40,20] true

private def case13n74data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0,0,1,0],⟨0x220000000000040020000000000001080000000000000048000000000000044000000000000005000000000000000108228000000000004800800000000000080080000000000440220000000000002022000000000000404000000000000500280000000000010020000000000004006000000000000548000000000000012a000000000000004c0000000000000470000000000000058000000000000005482a9000000000012a22a000000000004c40c000000000047063000000000005806c000000000005ff00000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,289,0x2f0000000000002100000000000008300000000000000000000000000000000000000000000000000000000000000009100000000000000000001a00000000000000000000000e000000002e0024000000000000000000000000000025000000001d0000002a15180017000000200000000a1e1100000000000000000000000000002900221b000000002d2b000007000000000000260028000000000000000f000000000000000000000d000000000000000000000000000000140000000000001c00000000000000002c00000006000000000000000000000000000c0000160000001f13000000000000002700050000000000000b00000012000023000400000000000000030019000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000,0x202060707060908020903070806030d080809081010101010100100050206010101010115000101000116011701171717⟩,
  .showLower 10 1 case13n74q63 (
  .showUpper 24 9 case13n74q64 (
  .showUpper 26 9 case13n74q64 (
  .showLower 35 5 case13n74q71 (
  .showLower 38 1 case13n74q90 (
  .showLower 40 1 case13n74q105 (
  .showUpper 25 9 case13n74q552 (
  .showUpper 27 9 case13n74q553 (
  .showLower 23 10 case13n74q556 (
  .showUpper 42 8 case13n74q574 (
  .showLower 20 4 case13n74q68 (
  .showLower 29 5 case13n74q555 (
  .split 40 1 (
  .showLower 35 6 case13n74q150 (
  .showUpper 41 7 case13n74q1434 (
  .showLower 42 7 case13n74q1437 (
  .showLower 48 1 case13n74q1442 (
  .showLower 20 5 case13n74q68 (
  .showLower 9 1 case13n74q68 (
  .showUpper 28 15 case13n74q112 (
  .showLower 28 13 case13n74q122 (
  .showUpper 30 7 case13n74q1357 (
  .showLower 43 5 case13n74q130 (
  .showUpper 29 7 case13n74q1345 (
  .showUpper 28 14 case13n74q569 (
  .showUpper 23 15 case13n74q25 (
  .showUpper 36 7 case13n74q77 (
  .showUpper 42 7 case13n74q122 (
  .showUpper 28 13 case13n74q568 (
  .showUpper 23 14 case13n74q558 (
  .showLower 41 6 case13n74q151 (
  .showUpper 5 0 case13n74q1437 (
  .showUpper 48 1 case13n74q1441 (
  .showUpper 31 7 case13n74q35 (
  .showUpper 23 13 case13n74q557 (
  .showLower 18 5 case13n74q1434 (
  .split 18 5 (
  .showUpper 37 6 case13n74q83 (
  .showUpper 41 6 case13n74q1434 (
  .showLower 38 2 case13n74q153 (
  .showLower 2 1 case13n74q1372 (
  .showLower 36 7 case13n74q151 (
  .showLower 17 1 case13n74q89 (
  .showUpper 1 1 case13n74q1381 (
  .showUpper 19 1 case13n74q1351 (
  .showLower 23 11 case13n74q1 (
  .split 22 0 (
  .showUpper 29 6 case13n74q14 (
  .split 3 0 (
  .showLower 32 7 case13n74q1378 (
  .showLower 23 13 case13n74q44 (
  .showLower 29 6 case13n74q555 (
  .showLower 31 7 case13n74q128 (
  .clash case13n74q1333))))) (
  .showUpper 31 6 case13n74q1369 (
  .showUpper 23 12 case13n74q128 (
  .split 19 0 (
  .showUpper 29 5 case13n74q14 (
  .showUpper 23 11 case13n74q128 (
  .showLower 31 6 case13n74q128 (
  .clash case13n74q1333)))) (
  .showLower 23 12 case13n74q1 (
  .showUpper 31 5 case13n74q1341 (
  .clash case13n74q128)))))))) (
  .showLower 29 6 case13n74q13 (
  .showLower 30 7 case13n74q22 (
  .showUpper 31 6 case13n74q1333 (
  .showLower 23 13 case13n74q26 (
  .showLower 29 7 case13n74q128 (
  .showLower 31 6 case13n74q128 (
  .clash case13n74q1333))))))))))))))))) (
  .showLower 31 6 case13n74q31 (
  .showUpper 36 6 case13n74q1395 (
  .showLower 38 2 case13n74q1162 (
  .showLower 17 1 case13n74q89 (
  .showLower 30 7 case13n74q22 (
  .showUpper 29 6 case13n74q1333 (
  .showLower 23 13 case13n74q26 (
  .showLower 29 6 case13n74q128 (
  .showLower 31 7 case13n74q128 (
  .clash case13n74q1333)))))))))))))))))))))))))))))))))) (
  .showLower 3 1 case13n74q104 (
  .showLower 15 1 case13n74q104 (
  .showLower 42 7 case13n74q1437 (
  .showUpper 31 7 case13n74q1369 (
  .showLower 46 5 case13n74q142 (
  .showLower 28 13 case13n74q122 (
  .showUpper 23 15 case13n74q34 (
  .showLower 36 6 case13n74q566 (
  .showLower 39 6 case13n74q573 (
  .showUpper 23 14 case13n74q558 (
  .showUpper 23 13 case13n74q557 (
  .split 20 4 (
  .showLower 9 1 case13n74q68 (
  .showUpper 35 5 case13n74q68 (
  .showUpper 36 7 case13n74q74 (
  .showUpper 30 6 case13n74q223 (
  .showUpper 28 15 case13n74q76 (
  .showUpper 28 14 case13n74q569 (
  .showUpper 42 7 case13n74q574 (
  .showUpper 28 13 case13n74q568 (
  .showUpper 18 5 case13n74q1395 (
  .showUpper 5 0 case13n74q118 (
  .showUpper 48 1 case13n74q1439 (
  .showLower 4 1 case13n74q1358 (
  .showLower 44 5 case13n74q1430 (
  .split 18 4 (
  .showUpper 31 6 case13n74q32 (
  .showUpper 37 5 case13n74q83 (
  .showLower 38 2 case13n74q153 (
  .showUpper 29 6 case13n74q161 (
  .showUpper 4 1 case13n74q1365 (
  .showUpper 16 0 case13n74q1365 (
  .showLower 17 1 case13n74q1360 (
  .showUpper 23 12 case13n74q128 (
  .showLower 30 6 case13n74q1358 (
  .showLower 23 12 case13n74q223 (
  .showLower 29 6 case13n74q128 (
  .showLower 31 6 case13n74q128 (
  .clash case13n74q1333))))))))))))) (
  .showLower 31 6 case13n74q31 (
  .showLower 37 6 case13n74q82 (
  .showUpper 0 0 case13n74q1395 (
  .showLower 23 11 case13n74q35 (
  .split 7 0 (
  .showLower 22 1 case13n74q12 (
  .showLower 44 6 case13n74q1398 (
  .showUpper 16 0 case13n74q5 (
  .showUpper 17 0 case13n74q5 (
  .showLower 30 6 case13n74q22 (
  .showUpper 38 1 case13n74q1361 (
  .showUpper 32 6 case13n74q41 (
  .showUpper 23 12 case13n74q134 (
  .showLower 23 12 case13n74q223 (
  .showLower 32 6 case13n74q564 (
  .showUpper 12 0 case13n74q1337 (
  .showUpper 19 0 case13n74q1337 (
  .showUpper 14 0 case13n74q1337 (
  .showLower 13 1 case13n74q2 (
  .showUpper 31 6 case13n74q35 (
  .showLower 29 6 case13n74q128 (
  .clash case13n74q1333))))))))))))))))) (
  .showUpper 22 0 case13n74q11 (
  .showUpper 6 1 case13n74q1345 (
  .showUpper 29 6 case13n74q1345 (
  .showLower 19 1 case13n74q1350 (
  .split 17 0 (
  .showUpper 32 6 case13n74q41 (
  .showUpper 38 1 case13n74q89 (
  .showUpper 23 12 case13n74q134 (
  .showUpper 31 6 case13n74q35 (
  .split 16 0 (
  .showUpper 30 5 case13n74q23 (
  .showUpper 23 11 case13n74q134 (
  .showLower 32 6 case13n74q134 (
  .clash case13n74q1337)))) (
  .showLower 23 12 case13n74q1 (
  .showUpper 29 5 case13n74q1333 (
  .clash case13n74q128)))))))) (
  .showLower 23 12 case13n74q1 (
  .showLower 29 6 case13n74q555 (
  .showLower 23 13 case13n74q1333 (
  .showUpper 31 6 case13n74q1333 (
  .clash case13n74q128))))))))))))))))))))))))))))) (
  .showLower 46 6 case13n74q142 (
  .showUpper 48 1 case13n74q1441 (
  .split 38 1 (
  .showLower 37 6 case13n74q153 (
  .showLower 18 5 case13n74q83 (
  .showLower 41 7 case13n74q109 (
  .split 18 5 (
  .showUpper 41 7 case13n74q110 (
  .showUpper 28 15 case13n74q112 (
  .showUpper 28 14 case13n74q569 (
  .showUpper 42 7 case13n74q574 (
  .showUpper 28 13 case13n74q568 (
  .showUpper 5 0 case13n74q1391 (
  .showUpper 9 0 case13n74q118 (
  .showUpper 35 5 case13n74q1437 (
  .showUpper 48 0 case13n74q1439 (
  .showLower 17 1 case13n74q89 (
  .showUpper 30 6 case13n74q223 (
  .showLower 4 2 case13n74q1358 (
  .clash case13n74q1363))))))))))))) (
  .showLower 41 8 case13n74q109 (
  .showLower 45 7 case13n74q139 (
  .showLower 28 15 case13n74q113 (
  .showLower 28 16 case13n74q569 (
  .showLower 33 13 case13n74q317 (
  .clash case13n74q321)))))))))) (
  .showUpper 1 0 case13n74q1381 (
  .showUpper 13 0 case13n74q1381 (
  .showLower 17 1 case13n74q1428 (
  .showUpper 39 7 case13n74q1363 (
  .showLower 42 8 case13n74q1384 (
  .showUpper 28 15 case13n74q97 (
  .showLower 28 15 case13n74q122 (
  .clash case13n74q569))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n74ok :
    case13n74data.check [23,23,23,1,23,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [5538729,3320362,2411788,4656688,7868352,8384512] [9,14,15]=true := by decide +kernel

public theorem case13n74part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,23,1,23,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [5538729,3320362,2411788,4656688,7868352,8384512] []) :
    ¬Node41 F [23,23,23,1,23,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [5538729,3320362,2411788,4656688,7868352,8384512] :=
  Step41.reject s h o case13n74ok kids

private def case13n75q20 : Source41 := .rule (.three (.old 1048064) (.old 582040) .latest)
private def case13n75q21 : Source41 := .rule (.triangle (.old 1048064) (.old 582040) .latest)
private def case13n75q40 : Source41 := .link 28 [7,8] true
private def case13n75q42 : Source41 := .rule (.triangle (.old 983520) (.old 582040) .latest)
private def case13n75q43 : Source41 := .rule (.outside (.old 983520) (.old 582040) .latest)
private def case13n75q49 : Source41 := .link 29 [6,18,8] true
private def case13n75q52 : Source41 := .rule (.outside (.old 983520) (.old 301382) .latest)
private def case13n75q58 : Source41 := .link 30 [17,8] true
private def case13n75q67 : Source41 := .rule (.triangle (.old 301382) .latest (.old 582040))
private def case13n75q68 : Source41 := .rule (.triangle (.old 582040) .latest (.old 301382))
private def case13n75q70 : Source41 := .link 31 [4,8] true
private def case13n75q72 : Source41 := .rule (.triangle (.old 582040) (.old 152853) .latest)
private def case13n75q82 : Source41 := .rule (.outside (.old 301382) (.old 152853) .latest)
private def case13n75q87 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 582040) .latest)
private def case13n75q90 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 301382) .latest)
private def case13n75q99 : Source41 := .rule (.transfer (.old 1048064) (.old 983520) (.old 582040) (.old 301382) .latest .high)
private def case13n75q142 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 14))
private def case13n75q143 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 15))
private def case13n75q149 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 14))
private def case13n75q150 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 15))
private def case13n75q317 : Source41 := .rule (.fifth (.old 983520) (.old 582040) (.old 301382) (.old 152853) .latest)
private def case13n75q352 : Source41 := .rule (.fifth (.old 983520) (.old 301382) (.old 582040) (.old 152853) .latest)
private def case13n75q444 : Source41 := .rule (.incidenceEq (.old 582040) (.old 152853) (.old 983520) .latest (.old 1048064) 5)
private def case13n75q452 : Source41 := .rule (.incidenceEq (.old 582040) (.old 152853) (.old 301382) .latest (.old 1048064) 5)
private def case13n75q649 : Source41 := .link 20 [26,9,16,13,10,17] false
private def case13n75q653 : Source41 := .link 21 [25,28,5,6] false
private def case13n75q657 : Source41 := .link 21 [30,5,16,7,6,18] false
private def case13n75q661 : Source41 := .link 22 [31,3,13,7] false

private def case13n75data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x1104000000000000011000000000000201000000000000040140000000000000018000000000000214000000000000041800000000000007000000000000000215150000000000041946000000000000219800000000000701e00000000000073e0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,33,121,0x131700000b00000000000000000c180000000f0000000000000000000000000d00000000000000000010000000000000001b000006001400000012000a0000000000000e00000000001e00190000001500000000051a1f11090000000000001c00000000041d080000000016030700000200010020⟩,⟨0x9090909090000000000000000000000000000000000000000,0x9080d090808030810101010100001060100000101010115070101170117011717⟩,
  .showLower 13 1 case13n75q20 (
  .showUpper 20 9 case13n75q21 (
  .showUpper 22 9 case13n75q21 (
  .showLower 8 5 case13n75q67 (
  .split 8 6 (
  .showUpper 28 7 case13n75q40 (
  .showUpper 30 12 case13n75q58 (
  .showUpper 23 10 case13n75q68 (
  .showUpper 31 7 case13n75q70 (
  .showUpper 21 15 case13n75q42 (
  .showUpper 24 15 case13n75q72 (
  .showUpper 21 14 case13n75q143 (
  .showUpper 24 14 case13n75q150 (
  .showUpper 21 13 case13n75q142 (
  .showUpper 24 13 case13n75q149 (
  .showUpper 29 7 case13n75q52 (
  .showUpper 32 7 case13n75q82 (
  .split 8 5 (
  .showUpper 28 6 case13n75q40 (
  .showUpper 23 9 case13n75q68 (
  .showUpper 31 6 case13n75q70 (
  .showLower 26 3 case13n75q90 (
  .showUpper 25 6 case13n75q99 (
  .showUpper 21 12 case13n75q87 (
  .showUpper 17 5 case13n75q649 (
  .showUpper 29 6 case13n75q52 (
  .showUpper 30 10 case13n75q58 (
  .clash case13n75q317)))))))))) (
  .showLower 29 7 case13n75q317 (
  .showLower 30 12 case13n75q317 (
  .showLower 28 7 case13n75q352 (
  .showLower 21 13 case13n75q43 (
  .showLower 25 6 case13n75q87 (
  .showUpper 6 0 case13n75q653 (
  .showLower 18 1 case13n75q49 (
  .showUpper 7 0 case13n75q657 (
  .clash case13n75q40)))))))))))))))))))))) (
  .showLower 29 8 case13n75q317 (
  .split 28 7 (
  .showUpper 21 15 case13n75q42 (
  .showLower 32 9 case13n75q352 (
  .showUpper 21 14 case13n75q143 (
  .showUpper 23 10 case13n75q452 (
  .showLower 21 14 case13n75q52 (
  .clash case13n75q142)))))) (
  .showLower 7 1 case13n75q40 (
  .showLower 21 15 case13n75q43 (
  .showUpper 31 7 case13n75q661 (
  .showLower 21 16 case13n75q143 (
  .showLower 30 13 case13n75q317 (
  .clash case13n75q444)))))))))))),
  []⟩

private theorem case13n75ok :
    case13n75data.check [23,23,1,23,1,23,1,1,7,21,1,1,1,1,1,6,1,6,1,1] [152853,301382,582040,983520,1048064] [9,14,15]=true := by decide +kernel

public theorem case13n75part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,1,23,1,23,1,1,7,21,1,1,1,1,1,6,1,6,1,1] [152853,301382,582040,983520,1048064] []) :
    ¬Node41 F [23,23,1,23,1,23,1,1,7,21,1,1,1,1,1,6,1,6,1,1] [152853,301382,582040,983520,1048064] :=
  Step41.reject s h o case13n75ok kids

private def case13n76q1 : Source41 := .link 18 [9,14,11,17,13,15,12,10] false
private def case13n76q2 : Source41 := .link 18 [9,14,11,17,13,15,12,10] true
private def case13n76q5 : Source41 := .link 20 [2,11,17,13,3,12,6] false
private def case13n76q6 : Source41 := .link 20 [2,11,17,13,3,12,6] true
private def case13n76q7 : Source41 := .link 21 [1,5,13,10] false
private def case13n76q8 : Source41 := .link 21 [1,5,13,10] true
private def case13n76q9 : Source41 := .link 22 [0,15,3,12,6,10] false
private def case13n76q10 : Source41 := .link 22 [0,15,3,12,6,10] true
private def case13n76q11 : Source41 := .link 23 [14,17,15] false
private def case13n76q14 : Source41 := .rule (.triangle (.old 261632) (.old 246256) .latest)
private def case13n76q21 : Source41 := .link 24 [11,17,13,12] true
private def case13n76q29 : Source41 := .link 25 [13,10] false
private def case13n76q30 : Source41 := .link 25 [13,10] true
private def case13n76q32 : Source41 := .rule (.triangle (.old 261632) (.old 75170) .latest)
private def case13n76q33 : Source41 := .rule (.outside (.old 261632) (.old 75170) .latest)
private def case13n76q39 : Source41 := .link 26 [15,12,10] true
private def case13n76q48 : Source41 := .link 27 [17,6] true
private def case13n76q53 : Source41 := .rule (.three (.old 246256) (.old 75170) .latest)
private def case13n76q54 : Source41 := .rule (.triangle (.old 246256) (.old 75170) .latest)
private def case13n76q58 : Source41 := .link 28 [15,6] true
private def case13n76q61 : Source41 := .rule (.triangle (.old 103753) .latest (.old 246256))
private def case13n76q65 : Source41 := .rule (.triangle (.old 75170) .latest (.old 145868))
private def case13n76q68 : Source41 := .link 29 [3,12,6] true
private def case13n76q73 : Source41 := .rule (.three (.old 75170) (.old 103753) .latest)
private def case13n76q77 : Source41 := .rule (.four (.old 261632) (.old 246256) (.old 145868) .latest)
private def case13n76q78 : Source41 := .rule (.four (.old 261632) (.old 246256) (.old 75170) .latest)
private def case13n76q83 : Source41 := .rule (.four (.old 246256) (.old 145868) (.old 75170) .latest)
private def case13n76q85 : Source41 := .rule (.four (.old 246256) (.old 75170) (.old 103753) .latest)
private def case13n76q86 : Source41 := .rule (.four (.old 145868) (.old 75170) (.old 103753) .latest)
private def case13n76q89 : Source41 := .rule (.transfer (.old 261632) (.old 246256) (.old 145868) (.old 75170) .latest .high)
private def case13n76q303 : Source41 := .rule (.one (.old 246256) (.old 75170) .latest (.old 145868))
private def case13n76q304 : Source41 := .rule (.one (.old 246256) (.old 75170) .latest (.old 103753))
private def case13n76q306 : Source41 := .rule (.fixed (.old 246256) (.old 75170) (.old 261632) .latest .high)
private def case13n76q308 : Source41 := .rule (.fixed (.old 246256) (.old 75170) (.old 261632) .latest (.excludeSize 14))
private def case13n76q309 : Source41 := .rule (.fixed (.old 246256) (.old 75170) (.old 261632) .latest (.excludeSize 15))
private def case13n76q311 : Source41 := .rule (.sumUpper (.old 246256) (.old 75170) (.old 261632) .latest)
private def case13n76q315 : Source41 := .rule (.transfer (.old 246256) (.old 75170) (.old 261632) .latest (.old 103753) .high)
private def case13n76q502 : Source41 := .link 18 [23,25,9,11,12] false
private def case13n76q508 : Source41 := .link 19 [23,4,5,6] false
private def case13n76q509 : Source41 := .link 19 [23,4,5,6] true
private def case13n76q518 : Source41 := .link 20 [29,2,11,17,13] false
private def case13n76q526 : Source41 := .link 22 [29,0,15,10] false

private def case13n76data : Step41 :=
  ⟨[0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,1,0],⟨0x104800000000000080400000000000020040000000000000940000000000000024000000000000023800000000000002c00000000000000094490000000000002422000000000002384c000000000002c070000000000002fe00000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,30,83,0x1b0000001800000000000014000f000600000013000d000b00000000001210001c0007000000001a0000150000000e0517160c0a0000000000000000001d000411090000000000030800000219010000⟩,⟨0x909090909000000000000000000000000000000000000,0x30602080809081010101010010005020601010216000001011701171818⟩,
  .showLower 5 1 case13n76q53 (
  .showUpper 19 9 case13n76q54 (
  .showUpper 21 9 case13n76q54 (
  .showLower 28 5 case13n76q61 (
  .showLower 13 5 case13n76q65 (
  .showLower 10 1 case13n76q73 (
  .showUpper 20 9 case13n76q303 (
  .showUpper 22 9 case13n76q304 (
  .showLower 15 4 case13n76q58 (
  .split 13 5 (
  .showLower 1 1 case13n76q8 (
  .showUpper 25 7 case13n76q30 (
  .showLower 27 2 case13n76q83 (
  .showLower 29 2 case13n76q86 (
  .showUpper 18 15 case13n76q32 (
  .showLower 17 1 case13n76q48 (
  .showLower 6 1 case13n76q48 (
  .showUpper 18 14 case13n76q309 (
  .showUpper 2 1 case13n76q518 (
  .showUpper 18 13 case13n76q308 (
  .showUpper 23 6 case13n76q89 (
  .showUpper 14 1 case13n76q11 (
  .showLower 4 1 case13n76q509 (
  .split 10 1 (
  .showUpper 25 6 case13n76q30 (
  .showLower 28 6 case13n76q85 (
  .showLower 29 3 case13n76q86 (
  .showUpper 18 12 case13n76q78 (
  .showLower 15 5 case13n76q58 (
  .showLower 12 1 case13n76q68 (
  .clash case13n76q1))))))) (
  .showUpper 1 1 case13n76q7 (
  .showLower 25 7 case13n76q29 (
  .showUpper 0 1 case13n76q526 (
  .showLower 18 13 case13n76q33 (
  .showLower 23 6 case13n76q78 (
  .showUpper 9 0 case13n76q502 (
  .showUpper 11 0 case13n76q502 (
  .showUpper 12 0 case13n76q502 (
  .showUpper 4 1 case13n76q508 (
  .showLower 2 1 case13n76q6 (
  .showLower 3 1 case13n76q6 (
  .split 15 4 (
  .showLower 14 1 case13n76q2 (
  .showLower 0 1 case13n76q10 (
  .matchRow [1,1,1,1,1,1,1,0,0,0,2,0,0,5,1,4,0,1]))) (
  .showUpper 14 0 case13n76q1 (
  .showUpper 0 0 case13n76q9 (
  .matchRow [0,1,1,1,1,1,1,0,0,0,2,0,0,5,0,5,0,1]))))))))))))))))))))))))))))) (
  .showUpper 1 1 case13n76q7 (
  .showLower 25 7 case13n76q29 (
  .showLower 18 13 case13n76q33 (
  .showLower 23 6 case13n76q306 (
  .split 10 1 (
  .showLower 1 1 case13n76q8 (
  .showUpper 25 7 case13n76q30 (
  .showLower 28 6 case13n76q85 (
  .showLower 29 2 case13n76q86 (
  .showUpper 18 15 case13n76q32 (
  .showLower 15 5 case13n76q58 (
  .showLower 6 1 case13n76q58 (
  .showUpper 18 14 case13n76q309 (
  .showUpper 0 1 case13n76q526 (
  .showUpper 4 1 case13n76q508 (
  .showUpper 18 13 case13n76q308 (
  .showUpper 23 6 case13n76q311 (
  .showUpper 9 0 case13n76q502 (
  .showUpper 11 0 case13n76q502 (
  .showUpper 12 0 case13n76q502 (
  .showLower 0 1 case13n76q10 (
  .showLower 3 1 case13n76q10 (
  .showLower 4 1 case13n76q509 (
  .split 17 0 (
  .showUpper 24 6 case13n76q21 (
  .showUpper 27 1 case13n76q48 (
  .clash case13n76q77))) (
  .showUpper 14 0 case13n76q1 (
  .showUpper 2 0 case13n76q5 (
  .matchRow [1,1,0,1,1,1,1,0,0,0,1,0,0,6,0,5,0,1])))))))))))))))))))))) (
  .showLower 25 8 case13n76q29 (
  .showLower 18 15 case13n76q33 (
  .showLower 18 16 case13n76q309 (
  .showLower 26 8 case13n76q315 (
  .showLower 12 1 case13n76q39 (
  .showLower 23 8 case13n76q14 (
  .clash case13n76q502))))))))))))))))))))),
  [[1,1,1,1,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[1,1,0,1,1,1,1,0,0,0,1,0,0,6,0,5,0,1],[0,1,1,1,1,1,1,0,0,0,2,0,0,5,0,5,0,1]]⟩

private theorem case13n76ok :
    case13n76data.check [24,24,23,1,23,1,1,1,6,22,2,1,1,6,2,5,1,1] [103753,75170,145868,246256,261632] [9,14,15]=true := by decide +kernel

public theorem case13n76part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [24,24,23,1,23,1,1,1,6,22,2,1,1,6,2,5,1,1] [103753,75170,145868,246256,261632] [[1,1,1,1,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[1,1,0,1,1,1,1,0,0,0,1,0,0,6,0,5,0,1],[0,1,1,1,1,1,1,0,0,0,2,0,0,5,0,5,0,1]]) :
    ¬Node41 F [24,24,23,1,23,1,1,1,6,22,2,1,1,6,2,5,1,1] [103753,75170,145868,246256,261632] :=
  Step41.reject s h o case13n76ok kids

private def case13n77q1 : Source41 := .link 26 [14,20,16,22,24,21,23,15] false
private def case13n77q2 : Source41 := .link 26 [14,20,16,22,24,21,23,15] true
private def case13n77q3 : Source41 := .link 27 [8,20,12,22,24,13,9,21,10,23,11] false
private def case13n77q5 : Source41 := .link 28 [5,16,12,13,6,7,11] false
private def case13n77q6 : Source41 := .link 28 [5,16,12,13,6,7,11] true
private def case13n77q7 : Source41 := .link 29 [3,12,24,13,4,10,15] false
private def case13n77q8 : Source41 := .link 29 [3,12,24,13,4,10,15] true
private def case13n77q11 : Source41 := .link 31 [0,9,21,6,4,10,2,23,7,11,15] false
private def case13n77q22 : Source41 := .rule (.three (.old 67092480) (.old 34552032) .latest)
private def case13n77q23 : Source41 := .rule (.triangle (.old 67092480) (.old 34552032) .latest)
private def case13n77q26 : Source41 := .link 33 [24,15] false
private def case13n77q27 : Source41 := .link 33 [24,15] true
private def case13n77q29 : Source41 := .rule (.triangle (.old 67092480) (.old 17609752) .latest)
private def case13n77q32 : Source41 := .link 34 [22,24,23,15] false
private def case13n77q33 : Source41 := .link 34 [22,24,23,15] true
private def case13n77q35 : Source41 := .rule (.triangle (.old 67092480) (.old 29534342) .latest)
private def case13n77q36 : Source41 := .rule (.outside (.old 67092480) (.old 29534342) .latest)
private def case13n77q42 : Source41 := .link 35 [21,23,15] true
private def case13n77q45 : Source41 := .rule (.triangle (.old 44601045) .latest (.old 67092480))
private def case13n77q46 : Source41 := .rule (.triangle (.old 67092480) .latest (.old 44601045))
private def case13n77q48 : Source41 := .link 36 [12,13,11] true
private def case13n77q50 : Source41 := .rule (.triangle (.old 66076416) (.old 34552032) .latest)
private def case13n77q51 : Source41 := .rule (.outside (.old 66076416) (.old 34552032) .latest)
private def case13n77q56 : Source41 := .link 37 [12,24,13,10] false
private def case13n77q57 : Source41 := .link 37 [12,24,13,10] true
private def case13n77q60 : Source41 := .rule (.outside (.old 66076416) (.old 17609752) .latest)
private def case13n77q73 : Source41 := .link 39 [9,21,10,23,11] false
private def case13n77q83 : Source41 := .link 40 [12,13] true
private def case13n77q86 : Source41 := .rule (.triangle (.old 17609752) .latest (.old 34552032))
private def case13n77q87 : Source41 := .rule (.triangle (.old 34552032) .latest (.old 17609752))
private def case13n77q89 : Source41 := .link 41 [13,7,11] true
private def case13n77q91 : Source41 := .rule (.triangle (.old 34552032) (.old 29534342) .latest)
private def case13n77q92 : Source41 := .rule (.outside (.old 34552032) (.old 29534342) .latest)
private def case13n77q97 : Source41 := .link 42 [6,7,11] false
private def case13n77q98 : Source41 := .link 42 [6,7,11] true
private def case13n77q103 : Source41 := .link 43 [24,13,15] false
private def case13n77q107 : Source41 := .rule (.outside (.old 17609752) (.old 29534342) .latest)
private def case13n77q112 : Source41 := .link 44 [4,10,15] false
private def case13n77q113 : Source41 := .link 44 [4,10,15] true
private def case13n77q119 : Source41 := .link 45 [2,23,7,11,15] true
private def case13n77q122 : Source41 := .rule (.outside (.old 29534342) (.old 44601045) .latest)
private def case13n77q127 : Source41 := .rule (.four (.old 67092480) (.old 66076416) (.old 34552032) .latest)
private def case13n77q132 : Source41 := .link 47 [21,23] false
private def case13n77q135 : Source41 := .rule (.four (.old 67092480) (.old 34552032) (.old 17609752) .latest)
private def case13n77q136 : Source41 := .rule (.four (.old 67092480) (.old 34552032) (.old 29534342) .latest)
private def case13n77q137 : Source41 := .rule (.four (.old 67092480) (.old 34552032) (.old 44601045) .latest)
private def case13n77q145 : Source41 := .link 49 [13,11] true
private def case13n77q151 : Source41 := .rule (.four (.old 66076416) (.old 17609752) (.old 44601045) .latest)
private def case13n77q156 : Source41 := .rule (.four (.old 34552032) (.old 17609752) (.old 44601045) .latest)
private def case13n77q221 : Source41 := .rule (.fixed (.old 67092480) (.old 34552032) (.old 66076416) .latest .high)
private def case13n77q223 : Source41 := .rule (.fixed (.old 67092480) (.old 34552032) (.old 66076416) .latest (.excludeSize 14))
private def case13n77q224 : Source41 := .rule (.fixed (.old 67092480) (.old 34552032) (.old 66076416) .latest (.excludeSize 15))
private def case13n77q230 : Source41 := .rule (.fixed (.old 67092480) (.old 34552032) (.old 29534342) .latest (.excludeSize 14))
private def case13n77q231 : Source41 := .rule (.fixed (.old 67092480) (.old 34552032) (.old 29534342) .latest (.excludeSize 15))
private def case13n77q232 : Source41 := .rule (.sumLower (.old 67092480) (.old 34552032) (.old 29534342) .latest)
private def case13n77q464 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 34552032) (.old 17609752) .latest (.old 67092480) 2)
private def case13n77q474 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 34552032) (.old 29534342) .latest (.old 67092480) 5)
private def case13n77q492 : Source41 := .rule (.transfer (.old 66076416) (.old 17609752) (.old 67092480) (.old 44601045) .latest .high)
private def case13n77q529 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 17609752) (.old 34552032) .latest (.old 44601045) 2)
private def case13n77q1342 : Source41 := .link 26 [32,14,16,15] false
private def case13n77q1346 : Source41 := .link 26 [34,14,20,16,21] false
private def case13n77q1348 : Source41 := .link 26 [35,14,20,16,22,24] false
private def case13n77q1354 : Source41 := .link 27 [32,36,8,9,10] false
private def case13n77q1359 : Source41 := .link 27 [38,8,20,12,9,21,10] true
private def case13n77q1360 : Source41 := .link 27 [39,40,8,20,22,24] false
private def case13n77q1368 : Source41 := .link 27 [50,39,8,20,12,22] false
private def case13n77q1374 : Source41 := .link 28 [40,42,5,16] false
private def case13n77q1376 : Source41 := .link 28 [41,5,16,12,6] false
private def case13n77q1382 : Source41 := .link 29 [33,40,3,4,10] false
private def case13n77q1384 : Source41 := .link 29 [37,3,4,15] false
private def case13n77q1386 : Source41 := .link 29 [40,44,3,24] false
private def case13n77q1394 : Source41 := .link 30 [34,41,1,2] false
private def case13n77q1397 : Source41 := .link 30 [38,1,2,7,15] true
private def case13n77q1401 : Source41 := .link 30 [45,50,1,22] true
private def case13n77q1404 : Source41 := .link 30 [48,41,1,22,24,2] false
private def case13n77q1407 : Source41 := .link 30 [49,34,1,2,7] true
private def case13n77q1410 : Source41 := .link 31 [35,42,0,9,4,10,2] false
private def case13n77q1414 : Source41 := .link 31 [44,42,47,0,9,2] false
private def case13n77q1419 : Source41 := .link 31 [48,42,0,9,21,4,10,2] true
private def case13n77q1430 : Source41 := .link 34 [46,15] false
private def case13n77q1435 : Source41 := .link 35 [47,15] true
private def case13n77q1439 : Source41 := .link 36 [40,11] true
private def case13n77q1442 : Source41 := .link 37 [40,24,10] false
private def case13n77q1443 : Source41 := .link 37 [40,24,10] true
private def case13n77q1445 : Source41 := .link 37 [50,12,10] true
private def case13n77q1447 : Source41 := .link 38 [46,49] true
private def case13n77q1460 : Source41 := .link 43 [33,13] false
private def case13n77q1462 : Source41 := .link 43 [50,15] false

private def case13n77data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x88000000000008008000000000001002000000000000000280000000000008080000000000000a000000000000001c0000000000000008088840000000000008410000000000100a00000000000000008c0000000000000288000000000000030000000000000a00e000000000001c02800000000000100340000000000000038000000000000a080000000000001c0800000000000010080000000000001f000000000000000a08ed50000000001c0a886000000000100b41800000000000138e00000000001f03f000000000001f1c00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,393,0x25002d0000000000000000320000000000000000000000001a00000000000000000000000000000000000000000000000000000000000000000d00000000000000000000000000001c0000000000000000000000000000000000261000000000000000000000000000000000000000002e232a0000000e00000000000000000000000000000800000000000000000000000000000000000a0000000000000000000000000000000000000000000000000000340000160000000011000000000000002100000000001e240000000000000000000000000027003000001d00000c000000000000000000000000000000290f00000000001f00000000000000002b0000000000072f000000000000000900000000000000000000000033281500000000000000000000001900000000000000000b0000000000000000000000000000000000000600000000000000001b00001400000000001800000000002000000000000022050000000000130000173100000000000400001200002c00030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x2050707060506090409030807080d0908070803081010101010100001040101010000000102160601010101160101160117011715⟩,
  .showLower 16 1 case13n77q22 (
  .showUpper 26 9 case13n77q23 (
  .showUpper 28 9 case13n77q23 (
  .showUpper 29 11 case13n77q29 (
  .showLower 35 5 case13n77q45 (
  .showLower 40 5 case13n77q86 (
  .showLower 47 3 case13n77q1435 (
  .showLower 13 4 case13n77q83 (
  .split 15 1 (
  .showUpper 33 2 case13n77q27 (
  .showUpper 34 7 case13n77q33 (
  .showUpper 35 6 case13n77q42 (
  .showLower 40 6 case13n77q135 (
  .showUpper 30 15 case13n77q35 (
  .showLower 42 2 case13n77q137 (
  .showLower 13 5 case13n77q83 (
  .showLower 36 7 case13n77q529 (
  .showUpper 5 0 case13n77q1374 (
  .showUpper 40 6 case13n77q1374 (
  .showUpper 42 2 case13n77q1374 (
  .showLower 11 1 case13n77q1439 (
  .showUpper 36 7 case13n77q1439 (
  .showUpper 30 14 case13n77q231 (
  .showUpper 27 15 case13n77q50 (
  .showLower 27 13 case13n77q51 (
  .showLower 32 6 case13n77q127 (
  .showUpper 27 14 case13n77q224 (
  .showUpper 29 9 case13n77q135 (
  .showLower 33 2 case13n77q135 (
  .showLower 44 2 case13n77q156 (
  .showUpper 31 9 case13n77q137 (
  .showLower 35 6 case13n77q137 (
  .showUpper 41 7 case13n77q92 (
  .showUpper 43 7 case13n77q107 (
  .showUpper 30 13 case13n77q230 (
  .showUpper 27 13 case13n77q223 (
  .showUpper 8 0 case13n77q1354 (
  .showUpper 9 0 case13n77q1354 (
  .showUpper 10 0 case13n77q1354 (
  .showLower 37 7 case13n77q464 (
  .showLower 24 1 case13n77q27 (
  .showLower 15 1 case13n77q27 (
  .showUpper 13 5 case13n77q1460 (
  .showLower 43 7 case13n77q1460 (
  .showLower 4 1 case13n77q113 (
  .showLower 21 1 case13n77q42 (
  .showLower 23 4 case13n77q42 (
  .showUpper 14 1 case13n77q1348 (
  .showLower 39 6 case13n77q73 (
  .showLower 30 13 case13n77q107 (
  .showLower 34 6 case13n77q136 (
  .showLower 12 1 case13n77q57 (
  .showUpper 3 0 case13n77q1384 (
  .showLower 50 6 case13n77q1445 (
  .showUpper 20 0 case13n77q1368 (
  .showUpper 22 0 case13n77q1368 (
  .showLower 14 1 case13n77q2 (
  .showUpper 34 6 case13n77q1346 (
  .showUpper 0 0 case13n77q1410 (
  .showUpper 2 0 case13n77q1410 (
  .showUpper 49 6 case13n77q145 (
  .showLower 41 7 case13n77q232 (
  .showUpper 1 0 case13n77q1394 (
  .showLower 7 1 case13n77q1407 (
  .showUpper 6 0 case13n77q1376 (
  .matchRow [0,0,0,0,1,0,0,1,0,0,0,1,1,5,1,1,1,0,0,0,0,1,0,4,1,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 33 2 case13n77q26 (
  .showLower 44 2 case13n77q112 (
  .showUpper 32 6 case13n77q1342 (
  .showUpper 27 13 case13n77q221 (
  .showUpper 36 7 case13n77q51 (
  .split 24 0 (
  .showUpper 33 2 case13n77q27 (
  .showUpper 34 7 case13n77q33 (
  .showUpper 29 10 case13n77q29 (
  .showLower 40 6 case13n77q135 (
  .showUpper 30 15 case13n77q35 (
  .showUpper 30 14 case13n77q231 (
  .showUpper 30 13 case13n77q230 (
  .showUpper 43 7 case13n77q107 (
  .showUpper 13 5 case13n77q103 (
  .showUpper 40 6 case13n77q83 (
  .showUpper 29 9 case13n77q135 (
  .showLower 37 7 case13n77q464 (
  .showLower 10 1 case13n77q1443 (
  .showLower 27 13 case13n77q60 (
  .showLower 32 6 case13n77q127 (
  .showLower 36 7 case13n77q127 (
  .clash case13n77q1354))))))))))))))))) (
  .showLower 33 3 case13n77q26 (
  .showLower 43 7 case13n77q103 (
  .showLower 37 6 case13n77q1442 (
  .split 12 0 (
  .showLower 13 5 case13n77q83 (
  .showUpper 40 6 case13n77q83 (
  .showLower 43 8 case13n77q103 (
  .showUpper 29 10 case13n77q87 (
  .showLower 30 14 case13n77q107 (
  .showLower 30 15 case13n77q230 (
  .showLower 30 16 case13n77q231 (
  .showLower 34 8 case13n77q232 (
  .showLower 41 8 case13n77q232 (
  .showUpper 1 0 case13n77q1394 (
  .showUpper 2 0 case13n77q1394 (
  .showLower 38 13 case13n77q1397 (
  .showLower 49 7 case13n77q1407 (
  .clash case13n77q474)))))))))))))) (
  .showUpper 41 7 case13n77q1376 (
  .showUpper 30 15 case13n77q91 (
  .showUpper 30 14 case13n77q231 (
  .showUpper 34 7 case13n77q36 (
  .showUpper 43 8 case13n77q107 (
  .showUpper 30 13 case13n77q230 (
  .showUpper 46 5 case13n77q1430 (
  .showUpper 13 5 case13n77q103 (
  .showUpper 40 6 case13n77q83 (
  .showUpper 29 10 case13n77q87 (
  .showUpper 43 7 case13n77q107 (
  .showUpper 13 4 case13n77q103 (
  .showUpper 50 5 case13n77q1462 (
  .showUpper 41 6 case13n77q89 (
  .showUpper 36 6 case13n77q48 (
  .showUpper 40 5 case13n77q83 (
  .showUpper 49 5 case13n77q145 (
  .showUpper 38 10 case13n77q1447 (
  .showUpper 27 12 case13n77q127 (
  .showUpper 29 9 case13n77q87 (
  .showUpper 3 1 case13n77q1382 (
  .showUpper 44 3 case13n77q1386 (
  .showUpper 37 6 case13n77q60 (
  .showLower 30 13 case13n77q107 (
  .showUpper 31 10 case13n77q156 (
  .showLower 42 2 case13n77q156 (
  .showUpper 10 0 case13n77q56 (
  .showUpper 45 7 case13n77q122 (
  .showLower 34 7 case13n77q136 (
  .showLower 41 6 case13n77q136 (
  .showUpper 1 0 case13n77q1394 (
  .showUpper 2 0 case13n77q1394 (
  .showLower 7 1 case13n77q1397 (
  .showLower 22 1 case13n77q1401 (
  .showLower 45 7 case13n77q1401 (
  .showUpper 48 5 case13n77q1404 (
  .showLower 36 6 case13n77q529 (
  .showUpper 5 1 case13n77q1374 (
  .showLower 23 3 case13n77q119 (
  .showUpper 23 3 case13n77q32 (
  .showLower 11 1 case13n77q89 (
  .showUpper 35 6 case13n77q1348 (
  .showUpper 39 5 case13n77q1360 (
  .split 21 0 (
  .showUpper 35 5 case13n77q42 (
  .showUpper 31 9 case13n77q46 (
  .showLower 42 3 case13n77q137 (
  .showLower 27 12 case13n77q492 (
  .showLower 6 1 case13n77q98 (
  .showUpper 5 0 case13n77q1374 (
  .showLower 32 6 case13n77q127 (
  .showUpper 8 0 case13n77q1354 (
  .showUpper 9 0 case13n77q1354 (
  .showLower 20 1 case13n77q1359 (
  .showUpper 39 4 case13n77q1360 (
  .showUpper 14 0 case13n77q1342 (
  .showLower 44 3 case13n77q151 (
  .showLower 4 1 case13n77q113 (
  .showUpper 3 0 case13n77q1386 (
  .showUpper 0 0 case13n77q1414 (
  .matchRow [0,0,0,0,1,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,1,0,1,3,1,0]))))))))))))))))) (
  .showUpper 14 0 case13n77q1 (
  .showUpper 20 0 case13n77q1 (
  .showUpper 8 0 case13n77q3 (
  .showUpper 9 0 case13n77q3 (
  .showLower 27 12 case13n77q3 (
  .showLower 47 4 case13n77q132 (
  .split 6 0 (
  .showLower 5 1 case13n77q6 (
  .showUpper 42 2 case13n77q98 (
  .showUpper 31 9 case13n77q137 (
  .showLower 44 3 case13n77q156 (
  .showUpper 0 0 case13n77q1414 (
  .showLower 4 1 case13n77q1419 (
  .showUpper 3 0 case13n77q1386 (
  .matchRow [0,0,0,0,1,1,0,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0])))))))) (
  .showUpper 5 0 case13n77q5 (
  .showLower 42 3 case13n77q97 (
  .split 4 0 (
  .showLower 3 1 case13n77q8 (
  .showUpper 44 2 case13n77q113 (
  .showUpper 31 9 case13n77q151 (
  .showUpper 0 0 case13n77q1414 (
  .matchRow [0,0,0,1,0,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0]))))) (
  .showUpper 3 0 case13n77q7 (
  .showUpper 0 0 case13n77q11 (
  .matchRow [0,0,0,0,1,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,0,0,0,1,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,0,1,0,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,0,0,1,1,0,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,0,0,1,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,1,0,1,3,1,0],[0,0,0,0,1,0,0,1,0,0,0,1,1,5,1,1,1,0,0,0,0,1,0,4,1,0]]⟩

private theorem case13n77ok :
    case13n77data.check [21,23,1,23,1,22,1,1,22,1,1,1,1,6,22,2,1,1,1,5,1,1,1,4,1,1] [44601045,29534342,17609752,34552032,66076416,67092480] [9,14,15]=true := by decide +kernel

public theorem case13n77part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,23,1,23,1,22,1,1,22,1,1,1,1,6,22,2,1,1,1,5,1,1,1,4,1,1] [44601045,29534342,17609752,34552032,66076416,67092480] [[0,0,0,0,1,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,0,1,0,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,0,0,1,1,0,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,0,0,1,0,1,1,0,0,0,1,1,4,0,2,1,0,0,0,1,0,1,3,1,0],[0,0,0,0,1,0,0,1,0,0,0,1,1,5,1,1,1,0,0,0,0,1,0,4,1,0]]) :
    ¬Node41 F [21,23,1,23,1,22,1,1,22,1,1,1,1,6,22,2,1,1,1,5,1,1,1,4,1,1] [44601045,29534342,17609752,34552032,66076416,67092480] :=
  Step41.reject s h o case13n77ok kids

private def case13n78q18 : Source41 := .rule (.triangle (.old 536805376) (.old 532741632) .latest)
private def case13n78q25 : Source41 := .link 37 [20,19,28,21,18] true
private def case13n78q33 : Source41 := .link 38 [20,21,17] false
private def case13n78q34 : Source41 := .link 38 [20,21,17] true
private def case13n78q36 : Source41 := .rule (.triangle (.old 536805376) (.old 137553968) .latest)
private def case13n78q37 : Source41 := .rule (.outside (.old 536805376) (.old 137553968) .latest)
private def case13n78q43 : Source41 := .link 39 [19,25,24,26,17] true
private def case13n78q63 : Source41 := .rule (.outside (.old 536805376) (.old 226931105) .latest)
private def case13n78q69 : Source41 := .link 42 [14,28,12] true
private def case13n78q74 : Source41 := .rule (.three (.old 532741632) (.old 137553968) .latest)
private def case13n78q75 : Source41 := .rule (.triangle (.old 532741632) (.old 137553968) .latest)
private def case13n78q82 : Source41 := .rule (.triangle (.old 252367116) .latest (.old 532741632))
private def case13n78q85 : Source41 := .link 44 [10,28,25,23,26,12] true
private def case13n78q87 : Source41 := .rule (.triangle (.old 532741632) (.old 379723178) .latest)
private def case13n78q88 : Source41 := .rule (.outside (.old 532741632) (.old 379723178) .latest)
private def case13n78q94 : Source41 := .link 45 [24,23,26,12] true
private def case13n78q97 : Source41 := .rule (.triangle (.old 226931105) .latest (.old 532741632))
private def case13n78q98 : Source41 := .rule (.triangle (.old 532741632) .latest (.old 226931105))
private def case13n78q99 : Source41 := .link 46 [20,14,21] false
private def case13n78q100 : Source41 := .link 46 [20,14,21] true
private def case13n78q103 : Source41 := .rule (.triangle (.old 137553968) .latest (.old 272429504))
private def case13n78q106 : Source41 := .link 47 [19,14,8,12] true
private def case13n78q111 : Source41 := .link 48 [28,21,7,8,12] false
private def case13n78q112 : Source41 := .link 48 [28,21,7,8,12] true
private def case13n78q115 : Source41 := .rule (.outside (.old 272429504) (.old 379723178) .latest)
private def case13n78q121 : Source41 := .link 49 [18,7,8,12] true
private def case13n78q122 : Source41 := .rule (.three (.old 272429504) (.old 226931105) .latest)
private def case13n78q123 : Source41 := .rule (.triangle (.old 272429504) (.old 226931105) .latest)
private def case13n78q127 : Source41 := .link 50 [14,17] true
private def case13n78q132 : Source41 := .link 51 [21,5,17] false
private def case13n78q133 : Source41 := .link 51 [21,5,17] true
private def case13n78q135 : Source41 := .rule (.triangle (.old 137553968) (.old 379723178) .latest)
private def case13n78q136 : Source41 := .rule (.outside (.old 137553968) (.old 379723178) .latest)
private def case13n78q141 : Source41 := .link 52 [5,17] false
private def case13n78q142 : Source41 := .link 52 [5,17] true
private def case13n78q143 : Source41 := .rule (.three (.old 137553968) (.old 226931105) .latest)
private def case13n78q144 : Source41 := .rule (.triangle (.old 137553968) (.old 226931105) .latest)
private def case13n78q148 : Source41 := .link 53 [3,25,26,8,12,17] true
private def case13n78q157 : Source41 := .link 54 [24,26,8,12,17] true
private def case13n78q164 : Source41 := .link 55 [23,7,5,26,8,12,17] false
private def case13n78q168 : Source41 := .rule (.triangle (.old 226931105) .latest (.old 379723178))
private def case13n78q169 : Source41 := .rule (.outside (.old 226931105) .latest (.old 379723178))
private def case13n78q173 : Source41 := .rule (.four (.old 536805376) (.old 532741632) (.old 137553968) .latest)
private def case13n78q177 : Source41 := .link 57 [28,25,23,26] false
private def case13n78q183 : Source41 := .link 59 [20,21] false
private def case13n78q186 : Source41 := .rule (.four (.old 536805376) (.old 272429504) (.old 252367116) .latest)
private def case13n78q187 : Source41 := .link 60 [28,21] false
private def case13n78q188 : Source41 := .link 60 [28,21] true
private def case13n78q190 : Source41 := .rule (.four (.old 536805376) (.old 272429504) (.old 226931105) .latest)
private def case13n78q192 : Source41 := .link 61 [21,17] false
private def case13n78q203 : Source41 := .link 64 [23,26,17] true
private def case13n78q206 : Source41 := .link 65 [14,12] false
private def case13n78q207 : Source41 := .link 65 [14,12] true
private def case13n78q210 : Source41 := .link 66 [28,12] true
private def case13n78q212 : Source41 := .rule (.four (.old 532741632) (.old 272429504) (.old 226931105) .latest)
private def case13n78q214 : Source41 := .rule (.four (.old 532741632) (.old 137553968) (.old 379723178) .latest)
private def case13n78q215 : Source41 := .rule (.four (.old 532741632) (.old 137553968) (.old 226931105) .latest)
private def case13n78q217 : Source41 := .link 67 [25,26,12] true
private def case13n78q223 : Source41 := .link 69 [23,26,12] true
private def case13n78q227 : Source41 := .rule (.four (.old 272429504) (.old 137553968) (.old 226931105) .latest)
private def case13n78q231 : Source41 := .rule (.four (.old 272429504) (.old 252367116) (.old 226931105) .latest)
private def case13n78q232 : Source41 := .link 71 [7,8,12] false
private def case13n78q233 : Source41 := .link 71 [7,8,12] true
private def case13n78q236 : Source41 := .rule (.four (.old 137553968) (.old 252367116) (.old 226931105) .latest)
private def case13n78q239 : Source41 := .link 72 [26,8,12,17] true
private def case13n78q243 : Source41 := .rule (.transfer (.old 536805376) (.old 532741632) (.old 272429504) (.old 137553968) .latest .high)
private def case13n78q330 : Source41 := .rule (.transfer (.old 536805376) (.old 272429504) (.old 532741632) (.old 226931105) .latest .high)
private def case13n78q470 : Source41 := .rule (.incidence (.old 536805376) (.old 137553968) (.old 379723178) .latest)
private def case13n78q473 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 137553968) (.old 379723178) .latest (.old 532741632) 2)
private def case13n78q474 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 137553968) (.old 379723178) .latest (.old 532741632) 5)
private def case13n78q951 : Source41 := .rule (.one (.old 532741632) (.old 137553968) .latest (.old 272429504))
private def case13n78q952 : Source41 := .rule (.one (.old 532741632) (.old 137553968) .latest (.old 252367116))
private def case13n78q954 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest .high)
private def case13n78q955 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 9))
private def case13n78q956 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 14))
private def case13n78q957 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 15))
private def case13n78q959 : Source41 := .rule (.sumUpper (.old 532741632) (.old 137553968) (.old 536805376) .latest)
private def case13n78q961 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 536805376) .latest (.old 272429504) .high)
private def case13n78q963 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 536805376) .latest (.old 252367116) .high)
private def case13n78q965 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest .high)
private def case13n78q966 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest (.excludeSize 9))
private def case13n78q967 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest (.excludeSize 14))
private def case13n78q968 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest (.excludeSize 15))
private def case13n78q969 : Source41 := .rule (.sumLower (.old 532741632) (.old 137553968) (.old 379723178) .latest)
private def case13n78q971 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 379723178) .latest (.old 272429504) .low)
private def case13n78q972 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 379723178) .latest (.old 272429504) .high)
private def case13n78q974 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 379723178) .latest (.old 252367116) .high)
private def case13n78q1069 : Source41 := .link 77 [26,12] true
private def case13n78q1187 : Source41 := .rule (.incidenceEq (.old 532741632) .latest (.old 536805376) (.old 379723178) (.old 137553968) 2)
private def case13n78q1266 : Source41 := .rule (.incidenceEq (.old 532741632) .latest (.old 379723178) (.old 226931105) (.old 137553968) 2)
private def case13n78q1403 : Source41 := .rule (.one (.old 272429504) .latest (.old 226931105) (.old 379723178))
private def case13n78q1659 : Source41 := .rule (.incidenceEq (.old 137553968) (.old 379723178) (.old 536805376) .latest (.old 532741632) 2)
private def case13n78q1813 : Source41 := .rule (.incidenceEq (.old 137553968) .latest (.old 536805376) (.old 379723178) (.old 532741632) 2)
private def case13n78q1845 : Source41 := .rule (.incidenceEq (.old 137553968) .latest (.old 272429504) (.old 379723178) (.old 532741632) 2)
private def case13n78q2665 : Source41 := .link 29 [36,38,16,19,18] false
private def case13n78q2667 : Source41 := .link 29 [37,56,16,22,23,17] false
private def case13n78q2669 : Source41 := .link 29 [39,59,16,22,28,18,23] false
private def case13n78q2673 : Source41 := .link 29 [41,59,16,22,19,28,25] false
private def case13n78q2677 : Source41 := .link 29 [58,37,16,22,25,17] false
private def case13n78q2679 : Source41 := .link 29 [59,36,16,19,18,17] false
private def case13n78q2684 : Source41 := .link 29 [61,36,16,20,19,18] true
private def case13n78q2699 : Source41 := .link 30 [36,65,9,10] false
private def case13n78q2700 : Source41 := .link 30 [36,65,9,10] true
private def case13n78q2705 : Source41 := .link 30 [44,9,22,14,24] false
private def case13n78q2730 : Source41 := .link 31 [37,71,6,14] true
private def case13n78q2733 : Source41 := .link 31 [46,49,6,19,28] false
private def case13n78q2736 : Source41 := .link 31 [47,59,6,28,18,7] true
private def case13n78q2737 : Source41 := .link 31 [48,6,20,19,14,18] false
private def case13n78q2738 : Source41 := .link 31 [48,6,20,19,14,18] true
private def case13n78q2741 : Source41 := .link 31 [65,37,6,7,8] false
private def case13n78q2743 : Source41 := .link 31 [66,46,6,19,18,7,8] false
private def case13n78q2747 : Source41 := .link 32 [38,4,14,5] false
private def case13n78q2754 : Source41 := .link 32 [51,4,20,14] true
private def case13n78q2769 : Source41 := .link 33 [62,47,2,3,24] false
private def case13n78q2774 : Source41 := .link 33 [67,50,2,19,3,24,8] true
private def case13n78q2789 : Source41 := .link 34 [40,71,1,10,3,5] false
private def case13n78q2791 : Source41 := .link 34 [44,51,1,3,7,8] false
private def case13n78q2794 : Source41 := .link 34 [48,62,1,10,3,23,5] true
private def case13n78q2799 : Source41 := .link 34 [55,60,1,10,3,25] false
private def case13n78q2801 : Source41 := .link 34 [57,51,71,1,10,3] false
private def case13n78q2805 : Source41 := .link 34 [64,48,1,10,3,25,5] false
private def case13n78q2808 : Source41 := .link 34 [66,51,73,1,10,3,23,7,8] true
private def case13n78q2809 : Source41 := .link 34 [67,51,1,10,28,3,23,7,8] false
private def case13n78q2813 : Source41 := .link 34 [70,40,1,10,3,7,5] false
private def case13n78q2817 : Source41 := .link 34 [73,48,52,1,10,3,23] false
private def case13n78q2825 : Source41 := .link 35 [41,71,0,5] false
private def case13n78q2826 : Source41 := .link 35 [41,71,0,5] true
private def case13n78q2828 : Source41 := .link 35 [45,52,0,18,7,8] true
private def case13n78q2829 : Source41 := .link 35 [49,58,52,0] false
private def case13n78q2831 : Source41 := .link 35 [54,0,18,23,7,5] false
private def case13n78q2832 : Source41 := .link 35 [54,0,18,23,7,5] true
private def case13n78q2834 : Source41 := .link 35 [55,0,18,24] true
private def case13n78q2835 : Source41 := .link 35 [63,49,0,23,5] false
private def case13n78q2844 : Source41 := .link 35 [70,41,0,7,5] true
private def case13n78q2846 : Source41 := .link 35 [72,0,18,24,23,7,5] true
private def case13n78q2849 : Source41 := .link 35 [75,49,52,0,24] false
private def case13n78q2852 : Source41 := .link 35 [76,49,0,24,23,5] true
private def case13n78q2856 : Source41 := .link 36 [56,22,28,23] true
private def case13n78q2858 : Source41 := .link 36 [57,22,24] true
private def case13n78q2868 : Source41 := .link 37 [59,19,28,18] true
private def case13n78q2870 : Source41 := .link 37 [60,20,19,18] true
private def case13n78q2871 : Source41 := .link 38 [59,17] false
private def case13n78q2874 : Source41 := .link 38 [61,20] true
private def case13n78q2876 : Source41 := .link 39 [56,19,17] true
private def case13n78q2887 : Source41 := .link 40 [57,61] false
private def case13n78q2896 : Source41 := .link 40 [75,60,25,17] true
private def case13n78q2899 : Source41 := .link 41 [58,18,17] false
private def case13n78q2904 : Source41 := .link 41 [64,18,24] true
private def case13n78q2916 : Source41 := .link 43 [56,65] true
private def case13n78q2930 : Source41 := .link 44 [66,73,10,23] true
private def case13n78q2936 : Source41 := .link 44 [75,66,10,25] true
private def case13n78q2940 : Source41 := .link 45 [58,12] true
private def case13n78q2942 : Source41 := .link 45 [68,23] true
private def case13n78q2944 : Source41 := .link 45 [69,24] true
private def case13n78q2948 : Source41 := .link 45 [75,24,12] true
private def case13n78q2952 : Source41 := .link 46 [59,14] true
private def case13n78q2957 : Source41 := .link 48 [60,71] false
private def case13n78q2960 : Source41 := .link 48 [66,21,7,8] true
private def case13n78q2963 : Source41 := .link 49 [70,18,7] false
private def case13n78q2966 : Source41 := .link 49 [71,18] true
private def case13n78q2967 : Source41 := .link 51 [52,21] false
private def case13n78q2974 : Source41 := .link 53 [67,3,8,17] true
private def case13n78q2986 : Source41 := .link 54 [68,8,17] true
private def case13n78q2990 : Source41 := .link 54 [74,70,17] true
private def case13n78q2996 : Source41 := .link 55 [52,69,7,8] true
private def case13n78q2997 : Source41 := .link 55 [64,71,5] false
private def case13n78q2998 : Source41 := .link 55 [64,71,5] true
private def case13n78q3001 : Source41 := .link 55 [72,23,7,5] false
private def case13n78q3003 : Source41 := .link 55 [75,71,52] false
private def case13n78q3008 : Source41 := .link 55 [77,52,23,7,8] true
private def case13n78q3013 : Source41 := .link 57 [73,28,23] false
private def case13n78q3025 : Source41 := .link 63 [74,17] false
private def case13n78q3029 : Source41 := .link 64 [75,17] false
private def case13n78q3045 : Source41 := .link 71 [70,7] false

private def case13n78data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x400100000000000040200000000000004800000000000000500000000000000060000000000000004021100000000000000118000000000000011000000000004801000000000000500100000000000060010000000000010001000000000000000500000000000048200000000000005020000000000000602000000000000002200000000000010200000000000000030000000000000058000000000000016800000000000000700000000000000048211a0000000000502110000000000060211080000000000020020000000000022002000000000000240000000000000041180000000001020118000000000000851000000000000304000000000000580100000000000168014000000000007005000000000001000500000000000058600000000000016a2000000000000070a0000000000000032000000000000103c00000000000017c0000000000000058611a10000000016a215aa00000000070a510c000000000032403000000000103c51c00000000017c056000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,453,0x4a000000000000000000002a0000000016000000000000360000002d0000000000002900000000170000004733003a00000000230000000000000000000000000000000000000020004300003d0000000000000000180042002b000049001e00000000000000000000001c350000000014002c000000000000000000000000000000000000000000120000000000100000000000000000000000000000000000000000000000000000000046000000000019000000000000380031000000080000000026000000000000000000004c0000000b00000000320000000000000000220000000000001500000000000000001d0000000000000000000039400000000000003400000000000000000000370000002e001b00001300000000000000000000001100000f0000003f00000000000000000000000000000000270000070000000000000000000a000000000028000000000000004d003c000000001f3b410000000000000000001a00000000240000000e000000000000000000002f06004800000945003e000000300000000000000000000021004b0d0000000000050000000000000000000000000c00000400000044000000032500000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x40504040407030205050502020606060706060506050a08090308030409040706080703080d08080908101010101010100100030101010105010101021600010001000116010116011701171517⟩,
  .showLower 14 1 case13n78q74 (
  .showUpper 30 9 case13n78q75 (
  .showUpper 32 9 case13n78q75 (
  .showLower 43 5 case13n78q82 (
  .showLower 45 4 case13n78q97 (
  .showLower 46 5 case13n78q103 (
  .showLower 49 1 case13n78q122 (
  .showLower 52 1 case13n78q143 (
  .showUpper 31 9 case13n78q951 (
  .showUpper 33 9 case13n78q952 (
  .showLower 29 10 case13n78q955 (
  .showLower 37 5 case13n78q961 (
  .showLower 39 5 case13n78q963 (
  .showLower 34 10 case13n78q966 (
  .showLower 58 3 case13n78q2940 (
  .showLower 59 4 case13n78q2952 (
  .showLower 36 5 case13n78q954 (
  .showLower 44 5 case13n78q965 (
  .split 12 0 (
  .showUpper 42 2 case13n78q69 (
  .showUpper 44 7 case13n78q85 (
  .showUpper 45 5 case13n78q94 (
  .showUpper 65 1 case13n78q207 (
  .showUpper 67 4 case13n78q217 (
  .showUpper 69 4 case13n78q223 (
  .showUpper 77 3 case13n78q1069 (
  .showLower 58 4 case13n78q2940 (
  .showLower 75 3 case13n78q2948 (
  .showLower 56 4 case13n78q2916 (
  .showUpper 34 15 case13n78q87 (
  .showLower 52 2 case13n78q215 (
  .showUpper 34 14 case13n78q968 (
  .showUpper 51 7 case13n78q136 (
  .showUpper 34 13 case13n78q967 (
  .split 21 4 (
  .showUpper 38 7 case13n78q34 (
  .showUpper 46 6 case13n78q100 (
  .showUpper 29 15 case13n78q36 (
  .showUpper 29 14 case13n78q957 (
  .showUpper 29 13 case13n78q956 (
  .showUpper 37 6 case13n78q330 (
  .split 17 1 (
  .showUpper 38 6 case13n78q34 (
  .showUpper 52 2 case13n78q142 (
  .showUpper 35 9 case13n78q215 (
  .showLower 45 5 case13n78q215 (
  .showLower 49 2 case13n78q227 (
  .showUpper 55 7 case13n78q169 (
  .showLower 24 1 case13n78q94 (
  .showLower 75 4 case13n78q2948 (
  .showLower 71 1 case13n78q2966 (
  .showLower 55 7 case13n78q3003 (
  .showUpper 71 1 case13n78q3003 (
  .showLower 34 12 case13n78q169 (
  .showUpper 0 0 case13n78q2849 (
  .showLower 6 1 case13n78q2730 (
  .showLower 41 7 case13n78q2826 (
  .showLower 18 1 case13n78q2966 (
  .showLower 48 6 case13n78q972 (
  .showLower 29 13 case13n78q63 (
  .showLower 36 7 case13n78q173 (
  .showLower 46 6 case13n78q243 (
  .showLower 37 6 case13n78q961 (
  .showUpper 19 0 case13n78q2733 (
  .showUpper 28 0 case13n78q2733 (
  .showUpper 20 0 case13n78q2737 (
  .showUpper 60 4 case13n78q188 (
  .clash case13n78q2870)))))))))))))))))))))))))) (
  .showLower 64 5 case13n78q3029 (
  .split 23 0 (
  .showUpper 45 4 case13n78q94 (
  .showUpper 35 9 case13n78q98 (
  .showLower 49 2 case13n78q212 (
  .showLower 52 3 case13n78q215 (
  .showUpper 0 0 case13n78q2829 (
  .showUpper 49 2 case13n78q2829 (
  .showLower 5 1 case13n78q2852 (
  .showLower 55 7 case13n78q2834 (
  .showLower 34 12 case13n78q169 (
  .showLower 44 6 case13n78q965 (
  .showLower 48 6 case13n78q972 (
  .showLower 10 1 case13n78q85 (
  .showLower 25 1 case13n78q85 (
  .clash case13n78q2805)))))))))))))) (
  .showLower 29 12 case13n78q2667 (
  .showLower 36 6 case13n78q954 (
  .showLower 37 6 case13n78q961 (
  .showUpper 16 0 case13n78q2667 (
  .showUpper 22 0 case13n78q2667 (
  .showLower 29 13 case13n78q2667 (
  .showUpper 56 4 case13n78q2667 (
  .showUpper 36 6 case13n78q2856 (
  .showLower 57 5 case13n78q2858 (
  .showLower 38 7 case13n78q173 (
  .showUpper 19 0 case13n78q2665 (
  .showUpper 18 0 case13n78q2665 (
  .showLower 61 6 case13n78q2684 (
  .showLower 40 11 case13n78q2887 (
  .showUpper 4 1 case13n78q2747 (
  .showUpper 39 6 case13n78q2876 (
  .showLower 71 1 case13n78q2966 (
  .showLower 51 6 case13n78q2754 (
  .showLower 34 12 case13n78q2789 (
  .showLower 47 2 case13n78q186 (
  .showLower 44 6 case13n78q965 (
  .showLower 8 1 case13n78q106 (
  .showLower 34 13 case13n78q2791 (
  .showUpper 44 6 case13n78q2791 (
  .showUpper 51 6 case13n78q2791 (
  .clash case13n78q214))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case13n78q1845 (
  .showLower 51 7 case13n78q2967 (
  .showUpper 52 2 case13n78q2967 (
  .showLower 34 13 case13n78q136 (
  .showLower 44 6 case13n78q214 (
  .showUpper 1 0 case13n78q2791 (
  .showUpper 3 0 case13n78q2791 (
  .showUpper 7 0 case13n78q2791 (
  .showUpper 8 0 case13n78q2791 (
  .showLower 28 1 case13n78q112 (
  .showUpper 48 6 case13n78q112 (
  .showLower 55 6 case13n78q168 (
  .showLower 53 6 case13n78q974 (
  .showUpper 35 9 case13n78q215 (
  .showLower 45 5 case13n78q215 (
  .showLower 0 1 case13n78q2828 (
  .showUpper 55 6 case13n78q2996 (
  .showLower 23 1 case13n78q3008 (
  .showLower 26 3 case13n78q148 (
  .showLower 17 2 case13n78q148 (
  .showLower 67 4 case13n78q2974 (
  .showLower 18 1 case13n78q121 (
  .showUpper 49 1 case13n78q121 (
  .showUpper 5 0 case13n78q164 (
  .showUpper 54 6 case13n78q2831 (
  .showLower 66 1 case13n78q2960 (
  .showUpper 70 0 case13n78q2963 (
  .showUpper 10 0 case13n78q2809 (
  .showLower 46 7 case13n78q227 (
  .showLower 47 2 case13n78q231 (
  .showLower 24 1 case13n78q94 (
  .showLower 62 6 case13n78q2794 (
  .showUpper 2 0 case13n78q2769 (
  .showLower 19 1 case13n78q2774 (
  .clash case13n78q2743))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 2 case13n78q206 (
  .showLower 71 1 case13n78q232 (
  .showUpper 36 7 case13n78q2699 (
  .showUpper 37 7 case13n78q2741 (
  .showUpper 29 15 case13n78q18 (
  .showUpper 29 14 case13n78q957 (
  .showUpper 38 7 case13n78q37 (
  .showUpper 29 13 case13n78q956 (
  .split 17 1 (
  .showUpper 51 7 case13n78q133 (
  .showUpper 52 2 case13n78q142 (
  .showUpper 54 7 case13n78q157 (
  .showUpper 64 5 case13n78q203 (
  .showUpper 34 15 case13n78q135 (
  .showUpper 35 10 case13n78q144 (
  .showLower 45 5 case13n78q215 (
  .showUpper 34 14 case13n78q968 (
  .showUpper 48 7 case13n78q971 (
  .showLower 58 4 case13n78q2940 (
  .showLower 75 3 case13n78q2948 (
  .showUpper 44 7 case13n78q88 (
  .showUpper 34 13 case13n78q967 (
  .split 17 0 (
  .showUpper 50 1 case13n78q127 (
  .showLower 5 1 case13n78q142 (
  .showUpper 52 1 case13n78q142 (
  .showUpper 54 6 case13n78q157 (
  .showUpper 35 9 case13n78q236 (
  .showLower 54 6 case13n78q236 (
  .showLower 8 1 case13n78q2986 (
  .showLower 70 2 case13n78q2990 (
  .showLower 74 4 case13n78q2990 (
  .showLower 63 4 case13n78q3025 (
  .showUpper 40 10 case13n78q2813 (
  .showLower 45 6 case13n78q215 (
  .showLower 49 2 case13n78q227 (
  .showUpper 55 7 case13n78q169 (
  .showLower 26 3 case13n78q157 (
  .showLower 23 1 case13n78q2942 (
  .showUpper 57 5 case13n78q1187 (
  .showUpper 49 3 case13n78q2835 (
  .showUpper 7 0 case13n78q164 (
  .showLower 46 6 case13n78q227 (
  .showLower 59 5 case13n78q2952 (
  .split 19 0 (
  .showLower 25 1 case13n78q43 (
  .showUpper 39 5 case13n78q43 (
  .showUpper 47 3 case13n78q106 (
  .showUpper 28 0 case13n78q177 (
  .showUpper 29 11 case13n78q963 (
  .showUpper 18 0 case13n78q2669 (
  .showUpper 59 5 case13n78q2669 (
  .showLower 6 1 case13n78q2736 (
  .showUpper 46 6 case13n78q2733 (
  .showUpper 49 2 case13n78q2733 (
  .clash case13n78q227))))))))))) (
  .showUpper 46 6 case13n78q2733 (
  .showUpper 49 2 case13n78q2733 (
  .clash case13n78q227))))))))))))))))))))))))) (
  .showLower 38 5 case13n78q2871 (
  .showLower 64 4 case13n78q3029 (
  .split 5 0 (
  .showUpper 51 6 case13n78q133 (
  .showUpper 52 1 case13n78q142 (
  .showUpper 35 9 case13n78q144 (
  .showLower 45 6 case13n78q215 (
  .showLower 69 5 case13n78q2944 (
  .showLower 55 7 case13n78q1266 (
  .showLower 34 12 case13n78q169 (
  .showLower 71 2 case13n78q2998 (
  .showLower 51 5 case13n78q214 (
  .showUpper 60 5 case13n78q2957 (
  .split 21 4 (
  .showUpper 46 6 case13n78q100 (
  .showUpper 51 5 case13n78q133 (
  .showLower 49 3 case13n78q227 (
  .showUpper 34 12 case13n78q214 (
  .showLower 44 7 case13n78q214 (
  .showUpper 7 0 case13n78q2791 (
  .showUpper 8 0 case13n78q2791 (
  .clash case13n78q121)))))))) (
  .showLower 51 6 case13n78q132 (
  .showUpper 28 0 case13n78q187 (
  .showLower 60 5 case13n78q187 (
  .showLower 61 6 case13n78q192 (
  .showUpper 66 1 case13n78q210 (
  .showLower 48 7 case13n78q2957 (
  .showLower 34 13 case13n78q115 (
  .showLower 44 7 case13n78q214 (
  .showLower 40 11 case13n78q473 (
  .showUpper 1 0 case13n78q2789 (
  .showUpper 10 0 case13n78q2789 (
  .showUpper 3 0 case13n78q2789 (
  .showUpper 7 0 case13n78q2791 (
  .showUpper 8 0 case13n78q2791 (
  .clash case13n78q2808)))))))))))))))))))))))))) (
  .showLower 52 2 case13n78q141 (
  .split 21 4 (
  .showUpper 38 6 case13n78q34 (
  .showUpper 46 6 case13n78q100 (
  .showUpper 51 6 case13n78q133 (
  .showLower 49 2 case13n78q227 (
  .split 21 3 (
  .showUpper 38 5 case13n78q34 (
  .showUpper 46 5 case13n78q100 (
  .showUpper 51 5 case13n78q133 (
  .showUpper 29 12 case13n78q173 (
  .showLower 49 3 case13n78q227 (
  .showUpper 36 6 case13n78q243 (
  .showUpper 34 12 case13n78q214 (
  .showLower 71 2 case13n78q2966 (
  .showUpper 29 11 case13n78q173 (
  .showUpper 44 6 case13n78q88 (
  .showLower 55 7 case13n78q2997 (
  .showUpper 36 5 case13n78q243 (
  .showUpper 34 11 case13n78q214 (
  .showLower 35 10 case13n78q169 (
  .showUpper 29 10 case13n78q173 (
  .showUpper 19 0 case13n78q2665 (
  .showUpper 18 0 case13n78q2665 (
  .showLower 49 4 case13n78q227 (
  .showUpper 0 0 case13n78q2829 (
  .showLower 23 1 case13n78q2832 (
  .showUpper 28 0 case13n78q2669 (
  .clash case13n78q25)))))))))))))))))))))) (
  .showLower 51 6 case13n78q132 (
  .split 20 0 (
  .showUpper 38 5 case13n78q34 (
  .showUpper 46 5 case13n78q100 (
  .showUpper 29 12 case13n78q173 (
  .showLower 49 3 case13n78q227 (
  .showUpper 36 6 case13n78q243 (
  .showUpper 29 11 case13n78q173 (
  .showUpper 36 5 case13n78q243 (
  .showUpper 29 10 case13n78q173 (
  .showUpper 19 0 case13n78q2665 (
  .showUpper 18 0 case13n78q2665 (
  .showLower 28 1 case13n78q25 (
  .showUpper 6 0 case13n78q2733 (
  .clash case13n78q2738))))))))))))) (
  .showLower 38 6 case13n78q33 (
  .split 8 0 (
  .split 18 0 (
  .showLower 7 1 case13n78q121 (
  .showLower 34 12 case13n78q2791 (
  .showUpper 44 6 case13n78q2791 (
  .showUpper 34 12 case13n78q214 (
  .showLower 44 6 case13n78q214 (
  .clash case13n78q2791)))))) (
  .showLower 29 12 case13n78q2665 (
  .showUpper 36 6 case13n78q2665 (
  .showUpper 29 12 case13n78q173 (
  .showLower 36 6 case13n78q173 (
  .clash case13n78q2665)))))) (
  .showLower 34 12 case13n78q2791 (
  .showUpper 44 6 case13n78q2791 (
  .showUpper 34 12 case13n78q214 (
  .showLower 44 6 case13n78q214 (
  .clash case13n78q2791)))))))))))))) (
  .showLower 38 6 case13n78q33 (
  .showLower 51 7 case13n78q132 (
  .showLower 59 5 case13n78q183 (
  .showLower 34 13 case13n78q136 (
  .showLower 44 6 case13n78q214 (
  .showUpper 3 0 case13n78q2791 (
  .showUpper 7 0 case13n78q2791 (
  .showUpper 8 0 case13n78q2791 (
  .showLower 53 6 case13n78q974 (
  .showUpper 71 1 case13n78q233 (
  .showUpper 49 2 case13n78q2966 (
  .showUpper 70 1 case13n78q3045 (
  .showLower 25 1 case13n78q148 (
  .showUpper 54 6 case13n78q157 (
  .split 20 0 (
  .showUpper 38 6 case13n78q34 (
  .showUpper 46 6 case13n78q100 (
  .showUpper 35 9 case13n78q227 (
  .showLower 49 2 case13n78q227 (
  .showUpper 0 1 case13n78q2829 (
  .showLower 41 6 case13n78q2844 (
  .showLower 18 1 case13n78q121 (
  .showLower 29 12 case13n78q2673 (
  .showUpper 36 6 case13n78q2665 (
  .showUpper 29 12 case13n78q173 (
  .showLower 36 6 case13n78q173 (
  .clash case13n78q2665)))))))))))) (
  .showLower 38 7 case13n78q33 (
  .showLower 59 6 case13n78q183 (
  .showLower 29 13 case13n78q37 (
  .showLower 36 6 case13n78q173 (
  .showUpper 19 0 case13n78q2665 (
  .showUpper 18 0 case13n78q2665 (
  .showUpper 41 6 case13n78q2673 (
  .showLower 39 6 case13n78q963 (
  .showLower 56 5 case13n78q2876 (
  .showUpper 49 1 case13n78q121 (
  .showUpper 35 9 case13n78q123 (
  .showLower 37 7 case13n78q190 (
  .showLower 41 6 case13n78q190 (
  .showUpper 0 1 case13n78q2825 (
  .showLower 23 1 case13n78q2832 (
  .clash case13n78q2667)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case13n78q141 (
  .showLower 38 6 case13n78q2871 (
  .showUpper 59 5 case13n78q2871 (
  .showLower 41 5 case13n78q2899 (
  .showUpper 46 6 case13n78q2952 (
  .split 18 0 (
  .showUpper 49 3 case13n78q121 (
  .split 19 0 (
  .showUpper 37 6 case13n78q2868 (
  .showLower 60 4 case13n78q2870 (
  .split 28 0 (
  .showUpper 37 5 case13n78q2868 (
  .showLower 59 5 case13n78q2868 (
  .showUpper 29 11 case13n78q961 (
  .clash case13n78q2679)))) (
  .split 21 4 (
  .showUpper 51 7 case13n78q133 (
  .showUpper 60 5 case13n78q188 (
  .showUpper 34 15 case13n78q135 (
  .showUpper 34 14 case13n78q968 (
  .showUpper 48 7 case13n78q971 (
  .showUpper 44 7 case13n78q88 (
  .showUpper 34 13 case13n78q967 (
  .showUpper 55 9 case13n78q2799 (
  .split 20 0 (
  .showLower 21 4 case13n78q25 (
  .showUpper 46 5 case13n78q100 (
  .showLower 6 1 case13n78q2738 (
  .showLower 61 6 case13n78q2874 (
  .showLower 49 2 case13n78q227 (
  .showUpper 6 1 case13n78q2733 (
  .showUpper 49 2 case13n78q2733 (
  .showLower 40 10 case13n78q1813 (
  .showLower 71 2 case13n78q2966 (
  .showLower 48 7 case13n78q2738 (
  .showLower 52 3 case13n78q227 (
  .showLower 34 13 case13n78q115 (
  .showUpper 73 3 case13n78q2817 (
  .showLower 5 1 case13n78q142 (
  .showLower 51 7 case13n78q2967 (
  .showLower 44 6 case13n78q214 (
  .showUpper 10 0 case13n78q2789 (
  .showUpper 57 4 case13n78q2801 (
  .showLower 23 1 case13n78q2930 (
  .showLower 73 3 case13n78q2930 (
  .clash case13n78q3013))))))))))))))))))))) (
  .split 21 3 (
  .showUpper 37 5 case13n78q25 (
  .showUpper 46 5 case13n78q100 (
  .showUpper 51 6 case13n78q133 (
  .showUpper 29 11 case13n78q961 (
  .showUpper 58 4 case13n78q2677 (
  .showUpper 36 5 case13n78q959 (
  .showUpper 35 10 case13n78q227 (
  .showLower 49 2 case13n78q227 (
  .showUpper 45 5 case13n78q2940 (
  .showLower 9 1 case13n78q2700 (
  .showLower 71 2 case13n78q2966 (
  .split 24 0 (
  .showLower 64 5 case13n78q2904 (
  .split 5 0 (
  .showUpper 51 5 case13n78q133 (
  .showUpper 52 2 case13n78q142 (
  .showUpper 34 12 case13n78q214 (
  .showUpper 35 9 case13n78q215 (
  .showLower 49 3 case13n78q227 (
  .showUpper 0 1 case13n78q2829 (
  .showUpper 55 7 case13n78q169 (
  .clash case13n78q2834)))))))) (
  .showLower 52 3 case13n78q141 (
  .showLower 55 8 case13n78q2997 (
  .showLower 35 10 case13n78q169 (
  .showLower 0 1 case13n78q2834 (
  .showLower 45 5 case13n78q98 (
  .showLower 49 3 case13n78q227 (
  .showUpper 58 3 case13n78q2829 (
  .clash case13n78q2940)))))))))) (
  .showUpper 44 6 case13n78q2705 (
  .showUpper 34 12 case13n78q214 (
  .showUpper 48 6 case13n78q115 (
  .showLower 6 1 case13n78q2738 (
  .showUpper 49 2 case13n78q2733 (
  .showUpper 35 9 case13n78q227 (
  .showLower 52 3 case13n78q227 (
  .showUpper 0 1 case13n78q2829 (
  .showUpper 55 7 case13n78q169 (
  .showLower 55 7 case13n78q2834 (
  .showUpper 75 2 case13n78q3003 (
  .showLower 34 12 case13n78q169 (
  .showLower 44 6 case13n78q214 (
  .showLower 10 1 case13n78q2936 (
  .showLower 25 1 case13n78q2936 (
  .clash case13n78q2799)))))))))))))))))))))))))))) (
  .showLower 38 7 case13n78q33 (
  .showLower 46 6 case13n78q99 (
  .showLower 61 6 case13n78q192 (
  .showUpper 49 2 case13n78q2733 (
  .showLower 29 13 case13n78q37 (
  .showLower 41 6 case13n78q190 (
  .showLower 64 5 case13n78q2904 (
  .split 5 0 (
  .showUpper 51 6 case13n78q133 (
  .showUpper 52 2 case13n78q142 (
  .showUpper 35 9 case13n78q227 (
  .showLower 49 2 case13n78q227 (
  .showUpper 55 7 case13n78q169 (
  .showUpper 6 0 case13n78q2733 (
  .showLower 71 2 case13n78q2966 (
  .showUpper 75 3 case13n78q3003 (
  .showLower 48 7 case13n78q2738 (
  .showLower 34 13 case13n78q115 (
  .showLower 44 7 case13n78q214 (
  .showLower 40 11 case13n78q473 (
  .showLower 25 1 case13n78q2896 (
  .showLower 10 1 case13n78q2936 (
  .clash case13n78q2805))))))))))))))) (
  .showLower 51 7 case13n78q132 (
  .showLower 34 13 case13n78q136 (
  .showLower 44 6 case13n78q214 (
  .showUpper 7 0 case13n78q2791 (
  .showUpper 8 0 case13n78q2791 (
  .showUpper 49 1 case13n78q121 (
  .showUpper 72 6 case13n78q239 (
  .showUpper 35 9 case13n78q123 (
  .showLower 41 7 case13n78q190 (
  .showUpper 0 0 case13n78q2825 (
  .showLower 23 1 case13n78q2846 (
  .showLower 72 6 case13n78q2846 (
  .showLower 55 8 case13n78q3001 (
  .clash case13n78q169)))))))))))))))))))))))))))))))) (
  .showLower 38 7 case13n78q33 (
  .showLower 48 7 case13n78q111 (
  .showLower 51 7 case13n78q132 (
  .showLower 61 7 case13n78q192 (
  .showLower 29 13 case13n78q37 (
  .showLower 36 6 case13n78q173 (
  .showLower 40 12 case13n78q1659 (
  .showLower 34 13 case13n78q2789 (
  .showLower 44 6 case13n78q965 (
  .split 10 0 (
  .showUpper 44 7 case13n78q85 (
  .showUpper 34 15 case13n78q87 (
  .showUpper 34 14 case13n78q968 (
  .showUpper 34 13 case13n78q967 (
  .showUpper 7 0 case13n78q2791 (
  .showUpper 8 0 case13n78q2791 (
  .showLower 49 2 case13n78q1403 (
  .clash case13n78q121)))))))) (
  .showLower 34 14 case13n78q2789 (
  .showLower 34 15 case13n78q967 (
  .showLower 34 16 case13n78q968 (
  .showLower 51 8 case13n78q969 (
  .showLower 40 13 case13n78q470 (
  .clash case13n78q474)))))))))))))))))))) (
  .showLower 29 12 case13n78q2665 (
  .showUpper 36 6 case13n78q2665 (
  .showLower 36 6 case13n78q954 (
  .showLower 29 13 case13n78q2665 (
  .showUpper 38 6 case13n78q2665 (
  .clash case13n78q173)))))))) (
  .showLower 29 12 case13n78q2665 (
  .showUpper 36 6 case13n78q2665 (
  .showLower 36 6 case13n78q954 (
  .showLower 29 13 case13n78q2665 (
  .showUpper 38 6 case13n78q2665 (
  .clash case13n78q173))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n78ok :
    case13n78data.check [23,21,23,1,23,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [226931105,379723178,252367116,137553968,272429504,532741632,536805376] [9,14,15]=true := by decide +kernel

public theorem case13n78part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,23,1,23,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [226931105,379723178,252367116,137553968,272429504,532741632,536805376] []) :
    ¬Node41 F [23,21,23,1,23,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [226931105,379723178,252367116,137553968,272429504,532741632,536805376] :=
  Step41.reject s h o case13n78ok kids

private def case13n79q5 : Source41 := .link 32 [7,21,20,15,29,22,19,8,9,13] false
private def case13n79q6 : Source41 := .link 32 [7,21,20,15,29,22,19,8,9,13] true
private def case13n79q10 : Source41 := .link 34 [2,20,15,3,26,25,27,9,13,18] true
private def case13n79q11 : Source41 := .link 35 [1,11,29,6,22,3,26,24,8,27,9,13,18] false
private def case13n79q13 : Source41 := .link 36 [0,19,5,25,24,8,27,9,13,18] false
private def case13n79q14 : Source41 := .link 36 [0,19,5,25,24,8,27,9,13,18] true
private def case13n79q15 : Source41 := .link 37 [23,29,26,25,24,27] false
private def case13n79q16 : Source41 := .link 37 [23,29,26,25,24,27] true
private def case13n79q18 : Source41 := .rule (.triangle (.old 1073610752) (.old 1065483264) .latest)
private def case13n79q24 : Source41 := .link 38 [21,20,29,22,19] false
private def case13n79q25 : Source41 := .link 38 [21,20,29,22,19] true
private def case13n79q33 : Source41 := .link 39 [21,22,18] false
private def case13n79q34 : Source41 := .link 39 [21,22,18] true
private def case13n79q36 : Source41 := .rule (.triangle (.old 1073610752) (.old 275107952) .latest)
private def case13n79q37 : Source41 := .rule (.outside (.old 1073610752) (.old 275107952) .latest)
private def case13n79q42 : Source41 := .link 40 [20,26,25,27,18] false
private def case13n79q43 : Source41 := .link 40 [20,26,25,27,18] true
private def case13n79q46 : Source41 := .rule (.outside (.old 1073610752) (.old 504734220) .latest)
private def case13n79q51 : Source41 := .link 41 [29,22,26,24,27,18] false
private def case13n79q52 : Source41 := .link 41 [29,22,26,24,27,18] true
private def case13n79q59 : Source41 := .link 42 [19,25,24,27,18] false
private def case13n79q60 : Source41 := .link 42 [19,25,24,27,18] true
private def case13n79q63 : Source41 := .rule (.outside (.old 1073610752) (.old 453862177) .latest)
private def case13n79q69 : Source41 := .link 43 [15,29,13] true
private def case13n79q74 : Source41 := .rule (.three (.old 1065483264) (.old 275107952) .latest)
private def case13n79q75 : Source41 := .rule (.triangle (.old 1065483264) (.old 275107952) .latest)
private def case13n79q79 : Source41 := .link 44 [15,26,25,27,13] true
private def case13n79q82 : Source41 := .rule (.triangle (.old 504734220) .latest (.old 1065483264))
private def case13n79q84 : Source41 := .link 45 [11,29,26,24,27,13] false
private def case13n79q85 : Source41 := .link 45 [11,29,26,24,27,13] true
private def case13n79q87 : Source41 := .rule (.triangle (.old 1065483264) (.old 759446346) .latest)
private def case13n79q88 : Source41 := .rule (.outside (.old 1065483264) (.old 759446346) .latest)
private def case13n79q94 : Source41 := .link 46 [25,24,27,13] true
private def case13n79q97 : Source41 := .rule (.triangle (.old 453862177) .latest (.old 1065483264))
private def case13n79q98 : Source41 := .rule (.triangle (.old 1065483264) .latest (.old 453862177))
private def case13n79q99 : Source41 := .link 47 [21,15,22] false
private def case13n79q100 : Source41 := .link 47 [21,15,22] true
private def case13n79q103 : Source41 := .rule (.triangle (.old 275107952) .latest (.old 544859008))
private def case13n79q106 : Source41 := .link 48 [20,15,9,13] true
private def case13n79q111 : Source41 := .link 49 [29,22,8,9,13] false
private def case13n79q115 : Source41 := .rule (.outside (.old 544859008) (.old 759446346) .latest)
private def case13n79q120 : Source41 := .link 50 [19,8,9,13] false
private def case13n79q121 : Source41 := .link 50 [19,8,9,13] true
private def case13n79q122 : Source41 := .rule (.three (.old 544859008) (.old 453862177) .latest)
private def case13n79q123 : Source41 := .rule (.triangle (.old 544859008) (.old 453862177) .latest)
private def case13n79q127 : Source41 := .link 51 [15,18] true
private def case13n79q132 : Source41 := .link 52 [6,22,18] false
private def case13n79q133 : Source41 := .link 52 [6,22,18] true
private def case13n79q135 : Source41 := .rule (.triangle (.old 275107952) (.old 759446346) .latest)
private def case13n79q136 : Source41 := .rule (.outside (.old 275107952) (.old 759446346) .latest)
private def case13n79q142 : Source41 := .link 53 [5,18] true
private def case13n79q143 : Source41 := .rule (.three (.old 275107952) (.old 453862177) .latest)
private def case13n79q144 : Source41 := .rule (.triangle (.old 275107952) (.old 453862177) .latest)
private def case13n79q147 : Source41 := .link 54 [3,26,27,9,13,18] false
private def case13n79q151 : Source41 := .rule (.outside (.old 504734220) (.old 759446346) .latest)
private def case13n79q157 : Source41 := .link 55 [25,27,9,13,18] true
private def case13n79q163 : Source41 := .rule (.outside (.old 504734220) .latest (.old 453862177))
private def case13n79q168 : Source41 := .rule (.outside (.old 759446346) (.old 453862177) .latest)
private def case13n79q173 : Source41 := .rule (.four (.old 1073610752) (.old 1065483264) (.old 544859008) .latest)
private def case13n79q174 : Source41 := .rule (.four (.old 1073610752) (.old 1065483264) (.old 275107952) .latest)
private def case13n79q175 : Source41 := .link 57 [26,25,27] false
private def case13n79q178 : Source41 := .link 58 [29,26,24,27] false
private def case13n79q179 : Source41 := .link 58 [29,26,24,27] true
private def case13n79q181 : Source41 := .link 59 [25,24,27] false
private def case13n79q184 : Source41 := .link 60 [21,22] false
private def case13n79q187 : Source41 := .rule (.four (.old 1073610752) (.old 544859008) (.old 504734220) .latest)
private def case13n79q188 : Source41 := .link 61 [29,22] false
private def case13n79q191 : Source41 := .rule (.four (.old 1073610752) (.old 544859008) (.old 453862177) .latest)
private def case13n79q193 : Source41 := .link 62 [22,18] false
private def case13n79q194 : Source41 := .link 62 [22,18] true
private def case13n79q197 : Source41 := .link 63 [26,27,18] false
private def case13n79q198 : Source41 := .link 63 [26,27,18] true
private def case13n79q201 : Source41 := .link 64 [25,27,18] true
private def case13n79q203 : Source41 := .link 65 [24,27,18] false
private def case13n79q204 : Source41 := .link 65 [24,27,18] true
private def case13n79q207 : Source41 := .link 66 [15,13] false
private def case13n79q208 : Source41 := .link 66 [15,13] true
private def case13n79q210 : Source41 := .link 67 [29,13] false
private def case13n79q211 : Source41 := .link 67 [29,13] true
private def case13n79q213 : Source41 := .rule (.four (.old 1065483264) (.old 544859008) (.old 453862177) .latest)
private def case13n79q215 : Source41 := .rule (.four (.old 1065483264) (.old 275107952) (.old 759446346) .latest)
private def case13n79q216 : Source41 := .rule (.four (.old 1065483264) (.old 275107952) (.old 453862177) .latest)
private def case13n79q217 : Source41 := .link 68 [26,27,13] false
private def case13n79q218 : Source41 := .link 68 [26,27,13] true
private def case13n79q223 : Source41 := .link 70 [24,27,13] false
private def case13n79q228 : Source41 := .rule (.four (.old 544859008) (.old 275107952) (.old 453862177) .latest)
private def case13n79q229 : Source41 := .link 71 [9,13] false
private def case13n79q230 : Source41 := .link 71 [9,13] true
private def case13n79q233 : Source41 := .link 72 [8,9,13] false
private def case13n79q237 : Source41 := .rule (.four (.old 275107952) (.old 504734220) (.old 453862177) .latest)
private def case13n79q239 : Source41 := .link 73 [27,9,13,18] false
private def case13n79q244 : Source41 := .rule (.transfer (.old 1073610752) (.old 1065483264) (.old 544859008) (.old 275107952) .latest .high)
private def case13n79q296 : Source41 := .link 76 [24,27] false
private def case13n79q297 : Source41 := .link 76 [24,27] true
private def case13n79q331 : Source41 := .rule (.transfer (.old 1073610752) (.old 544859008) (.old 1065483264) (.old 453862177) .latest .high)
private def case13n79q470 : Source41 := .rule (.incidence (.old 1073610752) (.old 275107952) (.old 759446346) .latest)
private def case13n79q474 : Source41 := .rule (.incidenceEq (.old 1073610752) (.old 275107952) (.old 759446346) .latest (.old 1065483264) 5)
private def case13n79q524 : Source41 := .link 77 [27,18] false
private def case13n79q525 : Source41 := .link 77 [27,18] true
private def case13n79q910 : Source41 := .rule (.transfer (.old 1065483264) (.old 544859008) (.old 1073610752) .latest (.old 504734220) .high)
private def case13n79q956 : Source41 := .rule (.one (.old 1065483264) (.old 275107952) .latest (.old 544859008))
private def case13n79q957 : Source41 := .rule (.one (.old 1065483264) (.old 275107952) .latest (.old 504734220))
private def case13n79q959 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 1073610752) .latest .high)
private def case13n79q960 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 1073610752) .latest (.excludeSize 9))
private def case13n79q961 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 1073610752) .latest (.excludeSize 14))
private def case13n79q962 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 1073610752) .latest (.excludeSize 15))
private def case13n79q963 : Source41 := .rule (.sumLower (.old 1065483264) (.old 275107952) (.old 1073610752) .latest)
private def case13n79q964 : Source41 := .rule (.sumUpper (.old 1065483264) (.old 275107952) (.old 1073610752) .latest)
private def case13n79q966 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107952) (.old 1073610752) .latest (.old 544859008) .high)
private def case13n79q967 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107952) (.old 1073610752) .latest (.old 504734220) .low)
private def case13n79q968 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107952) (.old 1073610752) .latest (.old 504734220) .high)
private def case13n79q970 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 759446346) .latest .high)
private def case13n79q971 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 759446346) .latest (.excludeSize 9))
private def case13n79q972 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 759446346) .latest (.excludeSize 14))
private def case13n79q973 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107952) (.old 759446346) .latest (.excludeSize 15))
private def case13n79q974 : Source41 := .rule (.sumLower (.old 1065483264) (.old 275107952) (.old 759446346) .latest)
private def case13n79q976 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107952) (.old 759446346) .latest (.old 544859008) .low)
private def case13n79q1194 : Source41 := .rule (.incidenceEq (.old 1065483264) .latest (.old 1073610752) (.old 759446346) (.old 275107952) 2)
private def case13n79q1674 : Source41 := .rule (.incidenceEq (.old 275107952) (.old 759446346) (.old 1073610752) .latest (.old 1065483264) 2)
private def case13n79q1810 : Source41 := .rule (.fifth (.old 275107952) .latest (.old 1073610752) (.old 544859008) (.old 759446346))
private def case13n79q1829 : Source41 := .rule (.incidenceEq (.old 275107952) .latest (.old 1073610752) (.old 759446346) (.old 1065483264) 2)
private def case13n79q2112 : Source41 := .rule (.fifth (.old 504734220) .latest (.old 1065483264) (.old 759446346) (.old 1073610752))
private def case13n79q2115 : Source41 := .rule (.fifth (.old 504734220) .latest (.old 1065483264) (.old 759446346) (.old 453862177))
private def case13n79q2665 : Source41 := .rule (.fifth (.old 453862177) .latest (.old 1065483264) (.old 759446346) (.old 1073610752))
private def case13n79q2718 : Source41 := .link 30 [37,39,17,20,19] false
private def case13n79q2720 : Source41 := .link 30 [38,57,17,23,24,18] false
private def case13n79q2722 : Source41 := .link 30 [40,60,17,23,29,19,24] false
private def case13n79q2725 : Source41 := .link 30 [41,17,23,21,20,19,25] true
private def case13n79q2726 : Source41 := .link 30 [42,60,17,23,20,29,26] false
private def case13n79q2728 : Source41 := .link 30 [58,39,17,23,20,19,25] false
private def case13n79q2729 : Source41 := .link 30 [58,39,17,23,20,19,25] true
private def case13n79q2730 : Source41 := .link 30 [59,38,17,23,26,18] false
private def case13n79q2732 : Source41 := .link 30 [60,37,17,20,19,18] false
private def case13n79q2733 : Source41 := .link 30 [60,37,17,20,19,18] true
private def case13n79q2736 : Source41 := .link 30 [62,37,17,21,20,19] false
private def case13n79q2737 : Source41 := .link 30 [62,37,17,21,20,19] true
private def case13n79q2738 : Source41 := .link 30 [63,38,17,23,25,24] false
private def case13n79q2752 : Source41 := .link 31 [37,66,10,11] false
private def case13n79q2753 : Source41 := .link 31 [37,66,10,11] true
private def case13n79q2755 : Source41 := .link 31 [43,57,10,23,11,24] true
private def case13n79q2758 : Source41 := .link 31 [45,10,23,15,25] false
private def case13n79q2761 : Source41 := .link 31 [46,10,23,15,11,29,26] true
private def case13n79q2780 : Source41 := .link 31 [78,10,23,15,11,29,26,25,24] false
private def case13n79q2784 : Source41 := .link 32 [43,60,7,20,19,8,9] false
private def case13n79q2786 : Source41 := .link 32 [47,50,7,20,29] false
private def case13n79q2789 : Source41 := .link 32 [48,60,7,29,19,8] true
private def case13n79q2791 : Source41 := .link 32 [49,7,21,20,15,19] true
private def case13n79q2795 : Source41 := .link 32 [66,38,7,8,9] true
private def case13n79q2797 : Source41 := .link 32 [67,47,7,20,19,8,9] true
private def case13n79q2800 : Source41 := .link 33 [39,4,15,6,5] false
private def case13n79q2802 : Source41 := .link 33 [47,53,4,6] false
private def case13n79q2806 : Source41 := .link 33 [52,4,21,15,5] false
private def case13n79q2810 : Source41 := .link 34 [40,66,2,3,9] false
private def case13n79q2821 : Source41 := .link 34 [55,2,20,15,3,26] true
private def case13n79q2842 : Source41 := .link 35 [41,72,1,11,6,3] false
private def case13n79q2844 : Source41 := .link 35 [45,52,1,3,8,9] false
private def case13n79q2846 : Source41 := .link 35 [49,63,1,11,6,3,24] false
private def case13n79q2852 : Source41 := .link 35 [58,52,72,1,11,3] false
private def case13n79q2854 : Source41 := .link 35 [62,45,1,6,3,8,9] false
private def case13n79q2855 : Source41 := .link 35 [62,45,1,6,3,8,9] true
private def case13n79q2858 : Source41 := .link 35 [67,52,74,1,11,3,24,8,9] false
private def case13n79q2860 : Source41 := .link 35 [68,52,1,11,29,3,24,8,9] false
private def case13n79q2863 : Source41 := .link 35 [70,52,1,11,29,3,26,8,9] true
private def case13n79q2865 : Source41 := .link 35 [71,41,1,11,6,3,8] true
private def case13n79q2870 : Source41 := .link 35 [76,49,1,11,6,3,26,18] false
private def case13n79q2874 : Source41 := .link 35 [78,52,1,11,29,3,26,24,8,9] false
private def case13n79q2876 : Source41 := .link 36 [42,72,0,5] false
private def case13n79q2877 : Source41 := .link 36 [42,72,0,5] true
private def case13n79q2880 : Source41 := .link 36 [50,59,53,0] false
private def case13n79q2885 : Source41 := .link 36 [56,0,19,5,25] true
private def case13n79q2886 : Source41 := .link 36 [64,50,0,5,24] false
private def case13n79q2887 : Source41 := .link 36 [64,50,0,5,24] true
private def case13n79q2889 : Source41 := .link 36 [65,50,0,5,25] true
private def case13n79q2895 : Source41 := .link 36 [71,42,0,5,8] true
private def case13n79q2903 : Source41 := .link 36 [77,50,0,5,25,24] true
private def case13n79q2907 : Source41 := .link 37 [57,23,29,24] true
private def case13n79q2909 : Source41 := .link 37 [58,23,25] true
private def case13n79q2918 : Source41 := .link 38 [60,20,29,19] false
private def case13n79q2919 : Source41 := .link 38 [60,20,29,19] true
private def case13n79q2922 : Source41 := .link 39 [60,18] false
private def case13n79q2923 : Source41 := .link 39 [60,18] true
private def case13n79q2927 : Source41 := .link 40 [57,20,18] true
private def case13n79q2929 : Source41 := .link 40 [63,20,25] true
private def case13n79q2938 : Source41 := .link 41 [58,62] false
private def case13n79q2939 : Source41 := .link 41 [58,62] true
private def case13n79q2941 : Source41 := .link 41 [61,63,24] true
private def case13n79q2949 : Source41 := .link 41 [77,61,26,24] true
private def case13n79q2950 : Source41 := .link 42 [59,19,18] false
private def case13n79q2954 : Source41 := .link 42 [65,19,25] false
private def case13n79q2955 : Source41 := .link 42 [65,19,25] true
private def case13n79q2959 : Source41 := .link 42 [76,19,25,18] true
private def case13n79q2966 : Source41 := .link 44 [57,66] false
private def case13n79q2967 : Source41 := .link 44 [57,66] true
private def case13n79q2969 : Source41 := .link 44 [68,15,25] true
private def case13n79q2977 : Source41 := .link 44 [78,15,26,25] true
private def case13n79q2978 : Source41 := .link 45 [58,11,13] false
private def case13n79q2979 : Source41 := .link 45 [58,11,13] true
private def case13n79q2991 : Source41 := .link 46 [59,13] true
private def case13n79q2993 : Source41 := .link 46 [69,24] true
private def case13n79q2995 : Source41 := .link 46 [70,25] true
private def case13n79q2999 : Source41 := .link 46 [76,25,13] true
private def case13n79q3003 : Source41 := .link 47 [60,15] true
private def case13n79q3005 : Source41 := .link 48 [66,20,9] true
private def case13n79q3008 : Source41 := .link 49 [61,72] false
private def case13n79q3012 : Source41 := .link 49 [71,61,8] false
private def case13n79q3017 : Source41 := .link 50 [72,19] true
private def case13n79q3019 : Source41 := .link 52 [62,6] true
private def case13n79q3023 : Source41 := .link 54 [68,3,9,18] true
private def case13n79q3026 : Source41 := .link 54 [74,71,3,18] false
private def case13n79q3035 : Source41 := .link 55 [69,9,18] true
private def case13n79q3039 : Source41 := .link 55 [75,71,18] true
private def case13n79q3044 : Source41 := .link 56 [65,72] false
private def case13n79q3052 : Source41 := .link 56 [76,72,18] false
private def case13n79q3054 : Source41 := .link 56 [77,72,24] false
private def case13n79q3056 : Source41 := .link 56 [78,24,8,9,18] false
private def case13n79q3058 : Source41 := .link 57 [74,25] false
private def case13n79q3063 : Source41 := .link 58 [74,29,24] true
private def case13n79q3072 : Source41 := .link 63 [77,26] false
private def case13n79q3074 : Source41 := .link 64 [75,18] false
private def case13n79q3079 : Source41 := .link 65 [76,18] true
private def case13n79q3083 : Source41 := .link 68 [74,13] true
private def case13n79q3091 : Source41 := .link 70 [76,13] true

private def case13n79data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800200000000000080400000000000009000000000000000a000000000000000c0000000000000008042200000000000000230000000000000022000000000009002000000000000a002000000000000c0020000000000020002000000000000000a0000000000009040000000000000a040000000000000c040000000000000044000000000000204000000000000000600000000000000b000000000000002d000000000000000e0000000000000009042300000000000a042200000000000c04220800000000000400200000000000440040000000000004800000000000000823000000000020402300000000000010a2000000000000608000000000000b002000000000002d002800000000000e00a000000000002000a000000000000b0c0000000000002d440000000000000e14000000000000006400000000000020780000000000002f800000000000000b0c2321000000002d442b4a000000000e14a20c0000000000648070000000002078a380000000002f80ac00000000002ffe0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,79,717,0x3600000000000000000000000000001c000000000000000000000000000000000000000000001d0000000000000000000000000000000000004e000000000000001500000000000000000000000000002a00000000000000000000000000000b4b00000e00000000000000003f00000000000000000000000000000000000000000000110000000000001600000000000000000000000038000000000000000000000000000000290000000000000000001a0000000000003d00000000002c1f3200000000090c000000000000000f000000003c00000000000000000020000000000000004c000000000000002835000000440000000000000000000000000000002d000000000000000000000012000000370000000000003900001700000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000022000000000000000000000000344800000000000000001b0000000000000000000000402e00000000000000000000001400000000000000000000000000000a000d00000024000000000000003e00000010000000002f000000000000000000000000000000000019000000000000430000080000000000003a00000000000000000000000000000000000000000000003300250000270026000000000000000000300000000000414500000000000000000000000000000000000000000000000000000000000000490000000031004a130000000000000000230000000000000000000000000000000000001800000000070000000000000000002100000000000000000000000000000000004700000000000000004200000000000000000000000000000000000000001e4d46000000060000000000000000000000000000000000002b0000000000000000000000000500003b0000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x40504040407030205050502020606060706060506050908090308030409040706080703080d0808090810101010101010010003010101010501010102160001000100011601011601011601171517⟩,
  .showLower 15 1 case13n79q74 (
  .showUpper 31 9 case13n79q75 (
  .showUpper 33 9 case13n79q75 (
  .showLower 44 5 case13n79q82 (
  .showLower 46 4 case13n79q97 (
  .showLower 47 5 case13n79q103 (
  .showLower 50 1 case13n79q122 (
  .showLower 53 1 case13n79q143 (
  .showLower 66 1 case13n79q207 (
  .showUpper 32 9 case13n79q956 (
  .showUpper 34 9 case13n79q957 (
  .showLower 30 10 case13n79q960 (
  .showLower 38 5 case13n79q966 (
  .showLower 40 5 case13n79q968 (
  .showLower 35 10 case13n79q971 (
  .showLower 68 3 case13n79q2969 (
  .showLower 59 3 case13n79q2991 (
  .showLower 60 4 case13n79q3003 (
  .showLower 22 3 case13n79q100 (
  .showLower 37 5 case13n79q959 (
  .showLower 45 5 case13n79q970 (
  .showLower 58 3 case13n79q2909 (
  .split 13 0 (
  .showUpper 43 2 case13n79q69 (
  .showUpper 45 7 case13n79q85 (
  .showUpper 46 5 case13n79q94 (
  .showUpper 66 1 case13n79q208 (
  .showUpper 67 1 case13n79q211 (
  .showUpper 71 1 case13n79q230 (
  .showLower 58 4 case13n79q2979 (
  .showLower 59 4 case13n79q2991 (
  .showLower 74 3 case13n79q3083 (
  .showLower 57 4 case13n79q2967 (
  .showUpper 35 15 case13n79q87 (
  .showUpper 36 10 case13n79q98 (
  .showLower 53 2 case13n79q216 (
  .showUpper 35 14 case13n79q973 (
  .showUpper 49 7 case13n79q976 (
  .showLower 18 1 case13n79q142 (
  .showUpper 52 7 case13n79q136 (
  .showUpper 35 13 case13n79q972 (
  .showUpper 56 7 case13n79q168 (
  .split 27 2 (
  .showUpper 37 7 case13n79q16 (
  .showLower 26 1 case13n79q79 (
  .showLower 25 1 case13n79q79 (
  .showLower 24 1 case13n79q94 (
  .showUpper 46 4 case13n79q94 (
  .showUpper 64 5 case13n79q201 (
  .showUpper 30 15 case13n79q18 (
  .showUpper 36 9 case13n79q98 (
  .showLower 50 2 case13n79q213 (
  .showLower 53 3 case13n79q216 (
  .showUpper 0 0 case13n79q2880 (
  .showUpper 50 2 case13n79q2880 (
  .showUpper 30 14 case13n79q962 (
  .showLower 5 1 case13n79q2887 (
  .showLower 77 4 case13n79q2903 (
  .showLower 18 2 case13n79q142 (
  .showUpper 30 13 case13n79q961 (
  .showLower 30 12 case13n79q2720 (
  .showUpper 38 6 case13n79q2720 (
  .showLower 63 5 case13n79q3072 (
  .showLower 37 6 case13n79q959 (
  .showLower 38 6 case13n79q966 (
  .showUpper 17 0 case13n79q2738 (
  .showUpper 23 0 case13n79q2738 (
  .showLower 30 13 case13n79q2738 (
  .showUpper 37 6 case13n79q16 (
  .showLower 39 7 case13n79q174 (
  .showUpper 20 0 case13n79q2718 (
  .showUpper 19 0 case13n79q2718 (
  .showLower 62 6 case13n79q2737 (
  .showUpper 6 0 case13n79q2800 (
  .showUpper 40 6 case13n79q43 (
  .showLower 48 2 case13n79q187 (
  .showLower 9 1 case13n79q3005 (
  .showLower 8 1 case13n79q14 (
  .showLower 35 13 case13n79q2854 (
  .showUpper 45 5 case13n79q2854 (
  .showUpper 62 6 case13n79q2854 (
  .showUpper 52 6 case13n79q3019 (
  .clash case13n79q215)))))))))))))))))))))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 37 7 case13n79q16 (
  .showUpper 46 4 case13n79q94 (
  .showUpper 30 15 case13n79q18 (
  .showUpper 36 9 case13n79q98 (
  .showLower 50 2 case13n79q213 (
  .showLower 53 3 case13n79q216 (
  .showUpper 0 0 case13n79q2880 (
  .showUpper 50 2 case13n79q2880 (
  .showUpper 30 14 case13n79q962 (
  .showLower 19 1 case13n79q2885 (
  .showLower 65 6 case13n79q2889 (
  .showLower 42 7 case13n79q2954 (
  .showLower 30 13 case13n79q63 (
  .showUpper 39 7 case13n79q37 (
  .showLower 37 6 case13n79q174 (
  .showLower 39 6 case13n79q174 (
  .showUpper 30 13 case13n79q961 (
  .showUpper 37 6 case13n79q2718 (
  .showUpper 39 6 case13n79q2718 (
  .clash case13n79q174)))))))))))))))))))) (
  .split 24 0 (
  .showUpper 37 7 case13n79q16 (
  .showUpper 42 7 case13n79q60 (
  .showUpper 46 4 case13n79q94 (
  .showUpper 65 5 case13n79q204 (
  .showUpper 76 3 case13n79q297 (
  .showUpper 30 15 case13n79q18 (
  .showUpper 36 9 case13n79q98 (
  .showLower 50 2 case13n79q213 (
  .showLower 53 3 case13n79q216 (
  .showUpper 0 0 case13n79q2880 (
  .showUpper 50 2 case13n79q2880 (
  .showLower 5 1 case13n79q2889 (
  .showLower 65 5 case13n79q2889 (
  .showLower 18 2 case13n79q3079 (
  .showUpper 30 14 case13n79q962 (
  .showUpper 40 7 case13n79q967 (
  .showLower 72 1 case13n79q2877 (
  .showLower 56 6 case13n79q2885 (
  .showLower 43 2 case13n79q213 (
  .showUpper 39 7 case13n79q2800 (
  .showLower 62 5 case13n79q193 (
  .showUpper 60 5 case13n79q2922 (
  .showUpper 30 13 case13n79q961 (
  .showLower 35 11 case13n79q168 (
  .showLower 29 1 case13n79q69 (
  .showLower 41 9 case13n79q2938 (
  .split 26 0 (
  .showLower 11 1 case13n79q85 (
  .showUpper 45 5 case13n79q85 (
  .showUpper 68 3 case13n79q218 (
  .showLower 52 6 case13n79q215 (
  .showUpper 35 11 case13n79q970 (
  .showUpper 1 0 case13n79q2844 (
  .showUpper 3 0 case13n79q2844 (
  .showUpper 8 0 case13n79q2844 (
  .showUpper 9 0 case13n79q2844 (
  .showUpper 54 5 case13n79q3023 (
  .showUpper 71 0 case13n79q3026 (
  .showUpper 6 0 case13n79q2842 (
  .showUpper 41 9 case13n79q2842 (
  .clash case13n79q2865)))))))))))))) (
  .showLower 37 6 case13n79q15 (
  .showUpper 20 0 case13n79q42 (
  .showLower 40 7 case13n79q42 (
  .showLower 30 13 case13n79q46 (
  .showLower 38 6 case13n79q966 (
  .showUpper 17 0 case13n79q2730 (
  .showUpper 23 0 case13n79q2730 (
  .showUpper 37 6 case13n79q16 (
  .showLower 39 7 case13n79q174 (
  .showUpper 19 0 case13n79q2718 (
  .showLower 60 5 case13n79q2733 (
  .showLower 62 6 case13n79q2737 (
  .showUpper 6 0 case13n79q2800 (
  .showLower 8 1 case13n79q14 (
  .showLower 9 1 case13n79q14 (
  .showUpper 7 0 case13n79q2784 (
  .showLower 21 1 case13n79q2791 (
  .showUpper 22 4 case13n79q184 (
  .showUpper 62 6 case13n79q194 (
  .showLower 35 13 case13n79q2854 (
  .showUpper 45 5 case13n79q2854 (
  .showUpper 52 6 case13n79q3019 (
  .clash case13n79q215)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 6 case13n79q59 (
  .showLower 59 5 case13n79q181 (
  .showLower 76 4 case13n79q296 (
  .split 18 1 (
  .showUpper 39 7 case13n79q34 (
  .showUpper 53 2 case13n79q142 (
  .showUpper 30 15 case13n79q36 (
  .showUpper 36 9 case13n79q216 (
  .showUpper 50 2 case13n79q2880 (
  .showUpper 30 14 case13n79q962 (
  .showLower 47 6 case13n79q228 (
  .showUpper 30 13 case13n79q961 (
  .showLower 22 4 case13n79q100 (
  .showLower 60 5 case13n79q3003 (
  .showUpper 38 6 case13n79q331 (
  .showLower 52 5 case13n79q132 (
  .showLower 39 6 case13n79q2922 (
  .split 29 0 (
  .showUpper 43 1 case13n79q69 (
  .showUpper 45 6 case13n79q85 (
  .showLower 50 2 case13n79q213 (
  .showUpper 0 0 case13n79q2880 (
  .split 23 0 (
  .showUpper 37 6 case13n79q16 (
  .showUpper 30 12 case13n79q173 (
  .showUpper 42 6 case13n79q63 (
  .showUpper 19 0 case13n79q59 (
  .showLower 8 1 case13n79q2895 (
  .showLower 9 1 case13n79q14 (
  .showLower 56 7 case13n79q2885 (
  .showUpper 52 6 case13n79q2844 (
  .showLower 35 13 case13n79q168 (
  .clash case13n79q215)))))))))) (
  .showLower 30 12 case13n79q2720 (
  .showLower 40 6 case13n79q910 (
  .showLower 38 6 case13n79q966 (
  .showUpper 19 0 case13n79q2722 (
  .showLower 30 13 case13n79q2722 (
  .showUpper 60 5 case13n79q2722 (
  .showLower 37 7 case13n79q173 (
  .showLower 20 1 case13n79q2919 (
  .clash case13n79q2718)))))))))))))) (
  .showLower 30 12 case13n79q2722 (
  .showUpper 7 1 case13n79q2786 (
  .showUpper 20 0 case13n79q2918 (
  .showUpper 19 0 case13n79q2918 (
  .showUpper 60 5 case13n79q2918 (
  .showLower 40 6 case13n79q968 (
  .showLower 26 1 case13n79q43 (
  .showLower 63 5 case13n79q2929 (
  .showLower 49 6 case13n79q2791 (
  .showLower 30 13 case13n79q2726 (
  .showUpper 42 6 case13n79q2726 (
  .showUpper 47 6 case13n79q3003 (
  .showLower 35 12 case13n79q2846 (
  .showLower 45 6 case13n79q970 (
  .showLower 50 2 case13n79q191 (
  .showUpper 7 0 case13n79q2786 (
  .showLower 8 1 case13n79q2797 (
  .showLower 9 1 case13n79q2797 (
  .showLower 35 13 case13n79q11 (
  .showUpper 45 6 case13n79q2844 (
  .showUpper 52 5 case13n79q2844 (
  .clash case13n79q215)))))))))))))))))))))))))))))))))))) (
  .showLower 65 6 case13n79q203 (
  .showLower 30 12 case13n79q2720 (
  .showUpper 72 1 case13n79q3052 (
  .showLower 37 6 case13n79q959 (
  .showLower 38 6 case13n79q966 (
  .showLower 30 13 case13n79q2720 (
  .split 23 0 (
  .showUpper 37 7 case13n79q16 (
  .showUpper 30 15 case13n79q18 (
  .showUpper 30 14 case13n79q962 (
  .showUpper 30 13 case13n79q961 (
  .showUpper 42 7 case13n79q63 (
  .showUpper 38 6 case13n79q331 (
  .showUpper 57 4 case13n79q2720 (
  .showUpper 26 0 case13n79q2730 (
  .showUpper 19 0 case13n79q59 (
  .showLower 29 1 case13n79q2907 (
  .showUpper 37 6 case13n79q2907 (
  .showUpper 45 6 case13n79q85 (
  .showUpper 50 1 case13n79q3017 (
  .showLower 72 1 case13n79q3017 (
  .showLower 67 1 case13n79q210 (
  .showLower 39 7 case13n79q174 (
  .showUpper 20 0 case13n79q2718 (
  .showUpper 36 9 case13n79q123 (
  .showLower 56 7 case13n79q3044 (
  .showUpper 40 6 case13n79q43 (
  .showLower 48 2 case13n79q187 (
  .showLower 9 1 case13n79q3005 (
  .showLower 35 13 case13n79q168 (
  .showLower 45 6 case13n79q215 (
  .showLower 52 7 case13n79q215 (
  .showUpper 11 0 case13n79q2858 (
  .clash case13n79q85))))))))))))))))))))))))))) (
  .showLower 30 14 case13n79q2720 (
  .showLower 30 15 case13n79q961 (
  .showLower 30 16 case13n79q962 (
  .showLower 37 8 case13n79q963 (
  .showLower 38 8 case13n79q966 (
  .showUpper 10 0 case13n79q2752 (
  .showUpper 11 0 case13n79q2752 (
  .showLower 57 5 case13n79q2755 (
  .clash case13n79q2720)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 2 case13n79q207 (
  .showLower 71 1 case13n79q229 (
  .showLower 72 1 case13n79q233 (
  .showUpper 37 7 case13n79q2752 (
  .showUpper 30 15 case13n79q18 (
  .showUpper 30 14 case13n79q962 (
  .showUpper 39 7 case13n79q37 (
  .showUpper 30 13 case13n79q961 (
  .split 18 1 (
  .showUpper 52 7 case13n79q133 (
  .showUpper 53 2 case13n79q142 (
  .showUpper 63 5 case13n79q198 (
  .showUpper 35 15 case13n79q135 (
  .showUpper 36 10 case13n79q144 (
  .showLower 46 5 case13n79q216 (
  .showUpper 35 14 case13n79q973 (
  .showUpper 49 7 case13n79q976 (
  .showLower 27 2 case13n79q94 (
  .showLower 59 4 case13n79q2991 (
  .showUpper 45 7 case13n79q88 (
  .showUpper 35 13 case13n79q972 (
  .showUpper 56 7 case13n79q168 (
  .split 18 0 (
  .showUpper 51 1 case13n79q127 (
  .showLower 5 1 case13n79q142 (
  .showUpper 53 1 case13n79q142 (
  .showUpper 55 6 case13n79q157 (
  .showUpper 36 9 case13n79q237 (
  .showLower 55 6 case13n79q237 (
  .showUpper 77 3 case13n79q525 (
  .showLower 9 1 case13n79q3035 (
  .showLower 71 2 case13n79q3039 (
  .showLower 75 4 case13n79q3039 (
  .showLower 64 4 case13n79q3074 (
  .showLower 46 6 case13n79q216 (
  .showLower 50 2 case13n79q228 (
  .showLower 27 3 case13n79q157 (
  .showLower 24 1 case13n79q2993 (
  .showUpper 61 5 case13n79q3012 (
  .showUpper 50 3 case13n79q2886 (
  .showUpper 41 10 case13n79q2949 (
  .showLower 47 6 case13n79q228 (
  .showUpper 58 5 case13n79q1194 (
  .showLower 60 5 case13n79q3003 (
  .split 20 0 (
  .showLower 26 1 case13n79q43 (
  .showUpper 40 5 case13n79q43 (
  .showLower 45 6 case13n79q84 (
  .showUpper 29 0 case13n79q178 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 19 0 case13n79q2722 (
  .showUpper 60 5 case13n79q2722 (
  .showUpper 67 1 case13n79q211 (
  .showUpper 47 6 case13n79q3003 (
  .showLower 50 3 case13n79q228 (
  .showUpper 7 0 case13n79q2786 (
  .showLower 8 1 case13n79q2797 (
  .showLower 49 7 case13n79q2791 (
  .showUpper 52 5 case13n79q2844 (
  .showLower 35 13 case13n79q115 (
  .clash case13n79q215)))))))))))))))) (
  .showUpper 47 6 case13n79q2786 (
  .showUpper 50 2 case13n79q2786 (
  .clash case13n79q228))))))))))))))))))))))))) (
  .showLower 39 5 case13n79q2922 (
  .split 27 2 (
  .showLower 25 1 case13n79q94 (
  .showLower 24 1 case13n79q94 (
  .showUpper 46 5 case13n79q94 (
  .showUpper 38 6 case13n79q331 (
  .split 26 0 (
  .showLower 20 1 case13n79q43 (
  .showUpper 40 5 case13n79q43 (
  .showLower 30 11 case13n79q2718 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 37 5 case13n79q2732 (
  .showUpper 60 4 case13n79q2732 (
  .showUpper 39 5 case13n79q2923 (
  .clash case13n79q174)))))))) (
  .showLower 57 4 case13n79q175 (
  .showLower 58 4 case13n79q178 (
  .showLower 30 11 case13n79q2730 (
  .split 23 0 (
  .showUpper 37 6 case13n79q16 (
  .split 29 0 (
  .showUpper 37 5 case13n79q16 (
  .showUpper 45 6 case13n79q85 (
  .showLower 39 6 case13n79q174 (
  .showUpper 30 11 case13n79q959 (
  .showUpper 17 0 case13n79q2718 (
  .showUpper 20 0 case13n79q2718 (
  .showUpper 19 0 case13n79q2718 (
  .showLower 60 5 case13n79q2733 (
  .showLower 41 9 case13n79q2725 (
  .showUpper 38 5 case13n79q331 (
  .showUpper 42 5 case13n79q2726 (
  .showLower 50 2 case13n79q191 (
  .showLower 72 2 case13n79q3017 (
  .showLower 35 11 case13n79q2842 (
  .split 11 0 (
  .showUpper 45 5 case13n79q85 (
  .showLower 52 6 case13n79q215 (
  .showUpper 35 11 case13n79q970 (
  .clash case13n79q2852)))) (
  .showLower 35 12 case13n79q2842 (
  .showUpper 52 6 case13n79q2852 (
  .showUpper 35 12 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .clash case13n79q2852)))))))))))))))))))) (
  .showLower 37 6 case13n79q15 (
  .showUpper 60 5 case13n79q2918 (
  .showUpper 39 6 case13n79q2923 (
  .showUpper 30 12 case13n79q174 (
  .split 20 0 (
  .showUpper 40 5 case13n79q43 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 60 4 case13n79q2722 (
  .showLower 47 6 case13n79q244 (
  .clash case13n79q3003))))) (
  .showLower 30 12 case13n79q2718 (
  .showUpper 39 5 case13n79q2718 (
  .clash case13n79q174)))))))))) (
  .showLower 37 6 case13n79q15 (
  .showLower 30 12 case13n79q2720 (
  .showLower 38 6 case13n79q966 (
  .showLower 40 6 case13n79q968 (
  .showLower 30 13 case13n79q2720 (
  .showLower 20 1 case13n79q43 (
  .showUpper 39 6 case13n79q2718 (
  .showLower 37 7 case13n79q174 (
  .showLower 39 6 case13n79q174 (
  .clash case13n79q2718))))))))))))))))))) (
  .showLower 63 4 case13n79q197 (
  .showLower 77 4 case13n79q524 (
  .split 24 0 (
  .showLower 25 1 case13n79q94 (
  .showUpper 46 5 case13n79q94 (
  .showUpper 58 5 case13n79q179 (
  .showLower 69 5 case13n79q2993 (
  .showLower 57 4 case13n79q175 (
  .showUpper 38 6 case13n79q331 (
  .split 26 0 (
  .showUpper 45 6 case13n79q85 (
  .split 29 0 (
  .showLower 23 1 case13n79q16 (
  .showUpper 37 5 case13n79q16 (
  .showLower 11 1 case13n79q85 (
  .showUpper 45 5 case13n79q85 (
  .showLower 30 11 case13n79q2720 (
  .showLower 39 6 case13n79q174 (
  .showUpper 30 11 case13n79q959 (
  .showUpper 17 0 case13n79q2718 (
  .showUpper 20 0 case13n79q2718 (
  .showUpper 19 0 case13n79q2718 (
  .showLower 60 5 case13n79q2733 (
  .showLower 62 5 case13n79q2737 (
  .showLower 41 8 case13n79q1829 (
  .showUpper 35 11 case13n79q970 (
  .showUpper 38 5 case13n79q331 (
  .showUpper 42 5 case13n79q2726 (
  .showLower 50 2 case13n79q191 (
  .showLower 72 2 case13n79q3017 (
  .showLower 35 11 case13n79q2842 (
  .showUpper 52 5 case13n79q2852 (
  .clash case13n79q215))))))))))))))))))))) (
  .showUpper 60 5 case13n79q2918 (
  .showUpper 47 6 case13n79q3003 (
  .showLower 50 2 case13n79q228 (
  .split 20 0 (
  .showUpper 40 5 case13n79q43 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 38 5 case13n79q331 (
  .showUpper 22 4 case13n79q24 (
  .showUpper 19 0 case13n79q2918 (
  .showUpper 60 4 case13n79q2918 (
  .showUpper 52 6 case13n79q133 (
  .showUpper 47 5 case13n79q3003 (
  .showUpper 35 12 case13n79q215 (
  .showUpper 49 6 case13n79q115 (
  .showLower 50 3 case13n79q228 (
  .showUpper 7 0 case13n79q2786 (
  .showLower 8 1 case13n79q2797 (
  .showLower 9 1 case13n79q2797 (
  .clash case13n79q111))))))))))))))) (
  .showUpper 47 5 case13n79q2786 (
  .showUpper 50 2 case13n79q2786 (
  .clash case13n79q228))))))))) (
  .showLower 40 6 case13n79q42 (
  .showLower 57 5 case13n79q175 (
  .showLower 58 4 case13n79q178 (
  .showLower 63 5 case13n79q197 (
  .showLower 68 5 case13n79q217 (
  .showLower 30 11 case13n79q2730 (
  .split 9 0 (
  .split 20 0 (
  .showUpper 48 2 case13n79q106 (
  .split 19 0 (
  .showUpper 42 5 case13n79q60 (
  .showUpper 50 2 case13n79q121 (
  .showUpper 30 12 case13n79q191 (
  .showLower 47 6 case13n79q228 (
  .showUpper 39 6 case13n79q37 (
  .showLower 22 4 case13n79q100 (
  .showLower 60 5 case13n79q3003 (
  .showLower 39 6 case13n79q2922 (
  .showUpper 60 5 case13n79q2922 (
  .showLower 52 5 case13n79q132 (
  .showUpper 47 6 case13n79q3003 (
  .showLower 50 2 case13n79q228 (
  .showLower 8 1 case13n79q121 (
  .showLower 72 2 case13n79q3017 (
  .showUpper 61 5 case13n79q3012 (
  .showUpper 41 10 case13n79q2941 (
  .split 29 0 (
  .showUpper 45 6 case13n79q85 (
  .showUpper 38 5 case13n79q2919 (
  .showUpper 30 11 case13n79q191 (
  .showUpper 37 5 case13n79q964 (
  .showLower 45 6 case13n79q2112 (
  .showLower 35 12 case13n79q2844 (
  .showUpper 52 6 case13n79q2844 (
  .showUpper 35 12 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .clash case13n79q2844)))))))))) (
  .showUpper 22 4 case13n79q51 (
  .showLower 41 10 case13n79q51 (
  .showLower 49 7 case13n79q111 (
  .showUpper 52 6 case13n79q2860 (
  .showLower 35 13 case13n79q115 (
  .showLower 45 7 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .showLower 6 1 case13n79q133 (
  .showLower 11 1 case13n79q2979 (
  .clash case13n79q2842))))))))))))))))))))))))))) (
  .showLower 50 2 case13n79q120 (
  .showUpper 60 5 case13n79q2918 (
  .showUpper 39 6 case13n79q2923 (
  .split 8 0 (
  .showUpper 50 2 case13n79q121 (
  .showLower 7 1 case13n79q2795 (
  .showLower 47 6 case13n79q228 (
  .showUpper 7 1 case13n79q2786 (
  .showUpper 29 0 case13n79q2786 (
  .showLower 60 5 case13n79q2789 (
  .showUpper 37 6 case13n79q16 (
  .showLower 30 12 case13n79q2722 (
  .showLower 39 6 case13n79q2922 (
  .showUpper 30 12 case13n79q174 (
  .showLower 37 6 case13n79q174 (
  .clash case13n79q2718)))))))))))) (
  .showLower 50 3 case13n79q120 (
  .split 29 0 (
  .showUpper 37 6 case13n79q16 (
  .showUpper 30 12 case13n79q174 (
  .split 23 0 (
  .showUpper 37 5 case13n79q16 (
  .showUpper 30 11 case13n79q174 (
  .showLower 39 6 case13n79q174 (
  .clash case13n79q2718)))) (
  .showLower 30 12 case13n79q2720 (
  .showUpper 39 5 case13n79q2728 (
  .clash case13n79q174)))))) (
  .showLower 37 6 case13n79q15 (
  .showLower 30 12 case13n79q2722 (
  .showUpper 47 5 case13n79q2786 (
  .showUpper 37 6 case13n79q244 (
  .showUpper 30 12 case13n79q963 (
  .showLower 39 6 case13n79q963 (
  .clash case13n79q2718))))))))))))))) (
  .showLower 40 7 case13n79q42 (
  .showUpper 60 5 case13n79q2918 (
  .showLower 30 13 case13n79q46 (
  .showUpper 39 6 case13n79q2923 (
  .showLower 37 7 case13n79q174 (
  .showLower 39 6 case13n79q174 (
  .clash case13n79q2718)))))))) (
  .showLower 54 7 case13n79q147 (
  .showLower 73 6 case13n79q239 (
  .showLower 35 13 case13n79q151 (
  .showLower 45 6 case13n79q2115 (
  .showLower 52 6 case13n79q215 (
  .showUpper 45 6 case13n79q2844 (
  .showUpper 52 6 case13n79q2844 (
  .clash case13n79q215)))))))))))))))))))))) (
  .showLower 58 4 case13n79q178 (
  .showLower 65 5 case13n79q203 (
  .showLower 70 5 case13n79q223 (
  .showUpper 72 2 case13n79q3054 (
  .split 25 0 (
  .showUpper 46 5 case13n79q94 (
  .showUpper 36 9 case13n79q216 (
  .showLower 53 2 case13n79q216 (
  .showUpper 38 6 case13n79q331 (
  .split 26 0 (
  .showLower 20 1 case13n79q43 (
  .showUpper 40 5 case13n79q43 (
  .showLower 30 11 case13n79q2718 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 37 5 case13n79q2732 (
  .showUpper 60 4 case13n79q2732 (
  .showUpper 39 5 case13n79q2923 (
  .clash case13n79q174)))))))) (
  .showLower 58 5 case13n79q178 (
  .showLower 30 11 case13n79q2730 (
  .split 19 0 (
  .showUpper 42 5 case13n79q60 (
  .showUpper 50 2 case13n79q3017 (
  .showUpper 30 12 case13n79q191 (
  .showUpper 39 6 case13n79q37 (
  .showUpper 60 5 case13n79q2922 (
  .showUpper 47 6 case13n79q3003 (
  .showLower 50 2 case13n79q228 (
  .showUpper 0 1 case13n79q2880 (
  .showLower 72 2 case13n79q3017 (
  .showLower 56 7 case13n79q2885 (
  .showUpper 52 6 case13n79q2852 (
  .showLower 35 13 case13n79q168 (
  .showLower 45 7 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .showUpper 11 0 case13n79q2852 (
  .showUpper 58 5 case13n79q2852 (
  .clash case13n79q2979))))))))))))))))) (
  .showLower 42 6 case13n79q59 (
  .showUpper 60 5 case13n79q2918 (
  .showUpper 39 6 case13n79q2923 (
  .split 20 0 (
  .showUpper 40 5 case13n79q43 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 37 5 case13n79q2718 (
  .showUpper 39 5 case13n79q2718 (
  .clash case13n79q174))))) (
  .showLower 30 12 case13n79q2718 (
  .showUpper 37 6 case13n79q2718 (
  .showUpper 29 0 case13n79q2918 (
  .showUpper 30 12 case13n79q174 (
  .showLower 37 6 case13n79q174 (
  .showLower 23 1 case13n79q16 (
  .clash case13n79q2726))))))))))))))))))) (
  .showLower 57 4 case13n79q175 (
  .showLower 59 5 case13n79q181 (
  .showLower 30 11 case13n79q2738 (
  .split 23 0 (
  .split 26 0 (
  .showUpper 37 6 case13n79q16 (
  .split 29 0 (
  .showUpper 37 5 case13n79q16 (
  .showUpper 41 10 case13n79q52 (
  .showUpper 45 6 case13n79q85 (
  .showLower 39 6 case13n79q174 (
  .showUpper 30 11 case13n79q959 (
  .showUpper 19 0 case13n79q2718 (
  .showUpper 60 5 case13n79q2732 (
  .showUpper 42 6 case13n79q63 (
  .showUpper 50 2 case13n79q3017 (
  .showUpper 47 6 case13n79q3003 (
  .showUpper 36 9 case13n79q228 (
  .showLower 50 2 case13n79q228 (
  .showLower 53 2 case13n79q228 (
  .showUpper 0 0 case13n79q2880 (
  .showLower 45 6 case13n79q2665 (
  .showLower 72 2 case13n79q2877 (
  .showLower 56 7 case13n79q2885 (
  .showLower 11 1 case13n79q85 (
  .showLower 35 13 case13n79q168 (
  .showUpper 52 6 case13n79q2852 (
  .clash case13n79q215))))))))))))))))))))) (
  .showLower 37 6 case13n79q15 (
  .split 20 0 (
  .showUpper 40 5 case13n79q43 (
  .showUpper 30 11 case13n79q968 (
  .showUpper 60 4 case13n79q2722 (
  .showLower 47 6 case13n79q244 (
  .clash case13n79q3003))))) (
  .showLower 30 12 case13n79q2718 (
  .showUpper 39 6 case13n79q2718 (
  .showUpper 30 12 case13n79q174 (
  .showLower 39 6 case13n79q174 (
  .clash case13n79q2718))))))))) (
  .showLower 37 6 case13n79q15 (
  .showLower 40 6 case13n79q42 (
  .showLower 57 5 case13n79q175 (
  .showLower 63 5 case13n79q197 (
  .showLower 30 12 case13n79q2730 (
  .showUpper 38 6 case13n79q2730 (
  .showLower 38 6 case13n79q966 (
  .showUpper 17 0 case13n79q2720 (
  .showLower 30 13 case13n79q2720 (
  .showLower 39 6 case13n79q174 (
  .showLower 60 5 case13n79q2923 (
  .split 29 0 (
  .showUpper 37 6 case13n79q16 (
  .showUpper 41 11 case13n79q52 (
  .showLower 39 7 case13n79q174 (
  .showUpper 20 0 case13n79q2718 (
  .showUpper 19 0 case13n79q2718 (
  .showLower 60 6 case13n79q2733 (
  .showLower 62 6 case13n79q2737 (
  .showLower 22 5 case13n79q34 (
  .showLower 49 7 case13n79q1810 (
  .showUpper 11 0 case13n79q2846 (
  .showUpper 6 0 case13n79q2846 (
  .showLower 35 13 case13n79q2846 (
  .showUpper 52 6 case13n79q133 (
  .showUpper 45 6 case13n79q85 (
  .clash case13n79q215))))))))))))))) (
  .showLower 45 7 case13n79q84 (
  .showLower 58 6 case13n79q178 (
  .showUpper 19 0 case13n79q2722 (
  .showUpper 42 6 case13n79q2726 (
  .showLower 35 13 case13n79q88 (
  .showLower 52 6 case13n79q215 (
  .showLower 50 2 case13n79q191 (
  .showLower 72 2 case13n79q3017 (
  .clash case13n79q2852)))))))))))))))))))))) (
  .showLower 37 6 case13n79q15 (
  .showLower 30 12 case13n79q2720 (
  .showUpper 38 6 case13n79q2720 (
  .showLower 38 6 case13n79q966 (
  .showLower 40 6 case13n79q968 (
  .showLower 30 13 case13n79q2720 (
  .showUpper 57 4 case13n79q2720 (
  .showUpper 26 0 case13n79q2730 (
  .showLower 20 1 case13n79q43 (
  .showUpper 39 6 case13n79q2718 (
  .showLower 37 7 case13n79q174 (
  .showLower 39 6 case13n79q174 (
  .showLower 29 1 case13n79q2907 (
  .showUpper 60 4 case13n79q2918 (
  .clash case13n79q2923))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 5 case13n79q193 (
  .showLower 30 11 case13n79q2732 (
  .showLower 39 6 case13n79q2922 (
  .showUpper 60 5 case13n79q2922 (
  .showLower 42 5 case13n79q2950 (
  .showLower 41 8 case13n79q1829 (
  .showUpper 47 6 case13n79q3003 (
  .split 19 0 (
  .showUpper 50 3 case13n79q121 (
  .split 20 0 (
  .showUpper 38 6 case13n79q2919 (
  .split 29 0 (
  .showUpper 38 5 case13n79q2919 (
  .showLower 60 5 case13n79q2919 (
  .showUpper 30 11 case13n79q966 (
  .clash case13n79q2732)))) (
  .split 22 4 (
  .showUpper 52 7 case13n79q133 (
  .showUpper 35 15 case13n79q135 (
  .showUpper 35 14 case13n79q973 (
  .showUpper 49 7 case13n79q976 (
  .showUpper 45 7 case13n79q88 (
  .showUpper 35 13 case13n79q972 (
  .split 22 3 (
  .showUpper 38 5 case13n79q25 (
  .showUpper 39 6 case13n79q34 (
  .showUpper 47 5 case13n79q100 (
  .showUpper 52 6 case13n79q133 (
  .showUpper 62 5 case13n79q194 (
  .showUpper 30 11 case13n79q966 (
  .showUpper 37 5 case13n79q964 (
  .showUpper 17 0 case13n79q2718 (
  .showUpper 36 10 case13n79q228 (
  .showLower 50 2 case13n79q228 (
  .showUpper 7 1 case13n79q2786 (
  .showLower 10 1 case13n79q2753 (
  .showUpper 56 7 case13n79q168 (
  .showLower 72 2 case13n79q3017 (
  .showLower 49 6 case13n79q2791 (
  .showUpper 76 3 case13n79q3052 (
  .showLower 35 11 case13n79q115 (
  .showUpper 70 4 case13n79q3091 (
  .split 25 0 (
  .showLower 65 5 case13n79q2955 (
  .showLower 76 3 case13n79q2959 (
  .showUpper 46 4 case13n79q2995 (
  .showLower 56 7 case13n79q3044 (
  .showUpper 36 9 case13n79q98 (
  .showLower 35 13 case13n79q168 (
  .showLower 45 7 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .showUpper 1 0 case13n79q2844 (
  .showUpper 3 0 case13n79q2844 (
  .showUpper 8 0 case13n79q2844 (
  .showUpper 9 0 case13n79q2844 (
  .showLower 6 1 case13n79q2855 (
  .showLower 11 1 case13n79q2863 (
  .showLower 26 1 case13n79q2863 (
  .clash case13n79q2870)))))))))))))))) (
  .showUpper 58 4 case13n79q2728 (
  .showUpper 45 6 case13n79q2758 (
  .showUpper 35 12 case13n79q215 (
  .showUpper 49 6 case13n79q115 (
  .showLower 7 1 case13n79q2791 (
  .showUpper 50 2 case13n79q2786 (
  .showUpper 36 9 case13n79q228 (
  .showUpper 56 6 case13n79q168 (
  .showUpper 76 2 case13n79q3052 (
  .showUpper 46 4 case13n79q2999 (
  .split 23 0 (
  .showLower 41 9 case13n79q2725 (
  .showLower 58 4 case13n79q2729 (
  .split 11 0 (
  .showUpper 45 5 case13n79q2979 (
  .showUpper 35 11 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .showUpper 1 0 case13n79q2844 (
  .showUpper 3 0 case13n79q2844 (
  .showUpper 8 0 case13n79q2844 (
  .showUpper 9 0 case13n79q2844 (
  .showLower 6 1 case13n79q2855 (
  .clash case13n79q2842))))))))) (
  .showLower 35 12 case13n79q2842 (
  .showUpper 52 5 case13n79q2852 (
  .clash case13n79q215)))))) (
  .showUpper 26 0 case13n79q2726 (
  .showUpper 10 1 case13n79q2758 (
  .showUpper 45 5 case13n79q2758 (
  .showLower 11 1 case13n79q2761 (
  .showUpper 35 11 case13n79q215 (
  .showLower 52 6 case13n79q215 (
  .showUpper 1 0 case13n79q2844 (
  .showUpper 3 0 case13n79q2844 (
  .showUpper 8 0 case13n79q2844 (
  .showUpper 9 0 case13n79q2844 (
  .showLower 6 1 case13n79q2855 (
  .clash case13n79q2842)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n79q132 (
  .showLower 61 5 case13n79q188 (
  .showUpper 72 2 case13n79q3008 (
  .showUpper 50 2 case13n79q3017 (
  .showUpper 36 10 case13n79q123 (
  .showUpper 55 7 case13n79q163 (
  .split 9 0 (
  .split 8 0 (
  .showLower 7 1 case13n79q6 (
  .showUpper 50 1 case13n79q121 (
  .showUpper 36 9 case13n79q123 (
  .showLower 47 6 case13n79q228 (
  .showLower 53 3 case13n79q228 (
  .showLower 21 1 case13n79q100 (
  .showUpper 7 1 case13n79q2786 (
  .showUpper 4 0 case13n79q2802 (
  .showUpper 6 0 case13n79q2802 (
  .showLower 60 5 case13n79q3003 (
  .showLower 5 1 case13n79q142 (
  .showLower 38 6 case13n79q24 (
  .showLower 39 7 case13n79q33 (
  .showUpper 52 6 case13n79q2806 (
  .showLower 30 13 case13n79q37 (
  .showLower 37 6 case13n79q174 (
  .showUpper 17 0 case13n79q2718 (
  .showLower 40 6 case13n79q968 (
  .showLower 42 7 case13n79q191 (
  .showUpper 2 1 case13n79q2810 (
  .showLower 57 4 case13n79q2927 (
  .showLower 25 1 case13n79q60 (
  .showLower 24 1 case13n79q60 (
  .showLower 27 3 case13n79q60 (
  .showUpper 23 0 case13n79q2726 (
  .showUpper 26 0 case13n79q2726 (
  .showUpper 0 0 case13n79q2876 (
  .showUpper 57 4 case13n79q2720 (
  .showLower 44 6 case13n79q2966 (
  .showUpper 74 3 case13n79q3058 (
  .showUpper 58 5 case13n79q3063 (
  .showLower 78 4 case13n79q2977 (
  .showLower 56 7 case13n79q3056 (
  .showLower 35 13 case13n79q168 (
  .showLower 45 7 case13n79q215 (
  .showLower 11 1 case13n79q2979 (
  .showUpper 10 0 case13n79q2780 (
  .showUpper 1 0 case13n79q2874 (
  .showUpper 3 0 case13n79q2874 (
  .showLower 2 1 case13n79q2821 (
  .matchRow [0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,0,3,0,1]))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 7 case13n79q111 (
  .showUpper 45 6 case13n79q2844 (
  .showLower 35 13 case13n79q115 (
  .showLower 45 6 case13n79q215 (
  .showLower 52 7 case13n79q215 (
  .clash case13n79q2844))))))) (
  .showLower 49 7 case13n79q111 (
  .showUpper 45 6 case13n79q2844 (
  .showLower 35 13 case13n79q115 (
  .showLower 45 6 case13n79q215 (
  .showLower 52 7 case13n79q215 (
  .clash case13n79q2844)))))))))))))))))))) (
  .showUpper 7 1 case13n79q5 (
  .showUpper 21 0 case13n79q24 (
  .showLower 39 7 case13n79q33 (
  .showLower 47 6 case13n79q99 (
  .showLower 52 7 case13n79q132 (
  .showLower 60 5 case13n79q184 (
  .showLower 62 7 case13n79q193 (
  .showUpper 37 6 case13n79q2736 (
  .showLower 30 13 case13n79q37 (
  .showLower 37 6 case13n79q174 (
  .showLower 41 12 case13n79q1674 (
  .showUpper 17 0 case13n79q2718 (
  .showLower 58 5 case13n79q2939 (
  .showLower 40 6 case13n79q968 (
  .showUpper 10 1 case13n79q2752 (
  .showLower 45 6 case13n79q2978 (
  .showUpper 2 1 case13n79q2810 (
  .split 11 0 (
  .showUpper 45 7 case13n79q85 (
  .showLower 10 1 case13n79q2753 (
  .showUpper 35 15 case13n79q87 (
  .showUpper 35 14 case13n79q973 (
  .showUpper 49 7 case13n79q976 (
  .showUpper 35 13 case13n79q972 (
  .showUpper 1 0 case13n79q2844 (
  .showUpper 3 0 case13n79q2844 (
  .showUpper 8 0 case13n79q2844 (
  .showUpper 9 0 case13n79q2844 (
  .showUpper 6 0 case13n79q2854 (
  .showLower 7 1 case13n79q2791 (
  .showUpper 50 1 case13n79q121 (
  .showUpper 36 9 case13n79q123 (
  .showLower 42 7 case13n79q191 (
  .showLower 53 3 case13n79q228 (
  .showLower 25 1 case13n79q60 (
  .showLower 24 1 case13n79q60 (
  .showLower 27 3 case13n79q60 (
  .showUpper 23 0 case13n79q2726 (
  .showUpper 26 0 case13n79q2726 (
  .showLower 5 1 case13n79q142 (
  .showUpper 4 0 case13n79q2802 (
  .showLower 2 1 case13n79q10 (
  .showUpper 0 0 case13n79q13 (
  .matchRow [0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,0,3,0,1])))))))))))))))))))))))))) (
  .showLower 35 14 case13n79q2842 (
  .showLower 35 15 case13n79q972 (
  .showLower 35 16 case13n79q973 (
  .showLower 52 8 case13n79q974 (
  .showLower 41 13 case13n79q470 (
  .clash case13n79q474))))))))))))))))))))))))))) (
  .showLower 30 12 case13n79q2718 (
  .showUpper 37 6 case13n79q2718 (
  .showLower 37 6 case13n79q959 (
  .showLower 30 13 case13n79q2718 (
  .showUpper 39 6 case13n79q2718 (
  .clash case13n79q174)))))))) (
  .showLower 30 12 case13n79q2718 (
  .showUpper 37 6 case13n79q2718 (
  .showLower 37 6 case13n79q959 (
  .showLower 30 13 case13n79q2718 (
  .showUpper 39 6 case13n79q2718 (
  .clash case13n79q174))))))))))))))))))))))))))))))))))))))))))))),
  [[0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,0,3,0,1],[0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,0,3,0,1]]⟩

private theorem case13n79ok :
    case13n79data.check [23,21,23,1,22,1,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453862177,759446346,504734220,275107952,544859008,1065483264,1073610752] [9,14,15]=true := by decide +kernel

public theorem case13n79part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,23,1,22,1,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453862177,759446346,504734220,275107952,544859008,1065483264,1073610752] [[0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,0,3,0,1],[0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,0,3,0,1]]) :
    ¬Node41 F [23,21,23,1,22,1,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453862177,759446346,504734220,275107952,544859008,1065483264,1073610752] :=
  Step41.reject s h o case13n79ok kids

private def case13n80q1 : Source41 := .link 35 [21,28,24,26,31,23,25,34,27,30,29,32,22] false
private def case13n80q11 : Source41 := .link 40 [2,8,26,5,31,11,12,14,34,27,29,32,16,22] false
private def case13n80q16 : Source41 := .link 42 [0,10,25,4,14,34,27,7,30,29,32,16,22] true
private def case13n80q36 : Source41 := .link 45 [26,25,27,22] true
private def case13n80q38 : Source41 := .rule (.triangle (.old 34357641216) (.old 8831009216) .latest)
private def case13n80q39 : Source41 := .rule (.outside (.old 34357641216) (.old 8831009216) .latest)
private def case13n80q62 : Source41 := .link 48 [23,30,29,32,22] true
private def case13n80q65 : Source41 := .rule (.outside (.old 34357641216) (.old 14509348994) .latest)
private def case13n80q78 : Source41 := .link 50 [18,34,16] false
private def case13n80q84 : Source41 := .rule (.three (.old 34093391872) (.old 8831009216) .latest)
private def case13n80q85 : Source41 := .rule (.triangle (.old 34093391872) (.old 8831009216) .latest)
private def case13n80q88 : Source41 := .link 51 [18,31,30,32,16] false
private def case13n80q94 : Source41 := .link 52 [31,14,34,29,32,16] false
private def case13n80q95 : Source41 := .link 52 [31,14,34,29,32,16] true
private def case13n80q97 : Source41 := .rule (.triangle (.old 34093391872) (.old 24364833060) .latest)
private def case13n80q98 : Source41 := .rule (.outside (.old 34093391872) (.old 24364833060) .latest)
private def case13n80q104 : Source41 := .link 53 [30,29,32,16] true
private def case13n80q107 : Source41 := .rule (.triangle (.old 14509348994) .latest (.old 34093391872))
private def case13n80q108 : Source41 := .rule (.triangle (.old 34093391872) .latest (.old 14509348994))
private def case13n80q110 : Source41 := .link 54 [14,34,30,29,32,16] true
private def case13n80q113 : Source41 := .rule (.outside (.old 34093391872) (.old 23258023057) .latest)
private def case13n80q122 : Source41 := .rule (.triangle (.old 8831009216) .latest (.old 17441955328))
private def case13n80q124 : Source41 := .link 56 [24,18,12,16] false
private def case13n80q146 : Source41 := .link 59 [10,25,34,27,16] true
private def case13n80q148 : Source41 := .rule (.triangle (.old 17441955328) (.old 23258023057) .latest)
private def case13n80q155 : Source41 := .link 60 [18,22] true
private def case13n80q160 : Source41 := .link 61 [8,26,27,22] false
private def case13n80q161 : Source41 := .link 61 [8,26,27,22] true
private def case13n80q163 : Source41 := .rule (.triangle (.old 8831009216) (.old 24364833060) .latest)
private def case13n80q169 : Source41 := .link 62 [7,22] false
private def case13n80q170 : Source41 := .link 62 [7,22] true
private def case13n80q171 : Source41 := .rule (.three (.old 8831009216) (.old 14509348994) .latest)
private def case13n80q172 : Source41 := .rule (.triangle (.old 8831009216) (.old 14509348994) .latest)
private def case13n80q175 : Source41 := .link 63 [25,27,7,22] false
private def case13n80q176 : Source41 := .link 63 [25,27,7,22] true
private def case13n80q178 : Source41 := .rule (.triangle (.old 8831009216) (.old 23258023057) .latest)
private def case13n80q179 : Source41 := .rule (.outside (.old 8831009216) (.old 23258023057) .latest)
private def case13n80q184 : Source41 := .link 64 [5,31,12,32,16,22] false
private def case13n80q188 : Source41 := .rule (.outside (.old 16129003576) (.old 24364833060) .latest)
private def case13n80q194 : Source41 := .link 65 [12,30,32,16,22] true
private def case13n80q200 : Source41 := .rule (.outside (.old 16129003576) .latest (.old 14509348994))
private def case13n80q202 : Source41 := .link 66 [4,30,32,16,22] true
private def case13n80q210 : Source41 := .link 67 [11,12,29,32,16,22] false
private def case13n80q214 : Source41 := .rule (.outside (.old 24364833060) (.old 14509348994) .latest)
private def case13n80q231 : Source41 := .rule (.outside (.old 14509348994) (.old 23258023057) .latest)
private def case13n80q237 : Source41 := .rule (.four (.old 34357641216) (.old 34093391872) (.old 8831009216) .latest)
private def case13n80q241 : Source41 := .link 71 [31,34,29,32] false
private def case13n80q257 : Source41 := .rule (.four (.old 34357641216) (.old 17441955328) (.old 14509348994) .latest)
private def case13n80q259 : Source41 := .link 76 [25,34,27] true
private def case13n80q262 : Source41 := .link 77 [26,27,22] false
private def case13n80q273 : Source41 := .link 80 [30,32,22] true
private def case13n80q282 : Source41 := .link 83 [30,29,32,22] false
private def case13n80q286 : Source41 := .link 84 [18,16] false
private def case13n80q295 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest)
private def case13n80q296 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 14509348994) .latest)
private def case13n80q297 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest)
private def case13n80q316 : Source41 := .rule (.four (.old 17441955328) (.old 8831009216) (.old 14509348994) .latest)
private def case13n80q325 : Source41 := .link 93 [11,12,16] false
private def case13n80q333 : Source41 := .rule (.four (.old 8831009216) (.old 16129003576) (.old 14509348994) .latest)
private def case13n80q337 : Source41 := .link 95 [27,22] true
private def case13n80q344 : Source41 := .link 97 [32,16,22] true
private def case13n80q347 : Source41 := .link 98 [30,32,16,22] true
private def case13n80q463 : Source41 := .rule (.transfer (.old 34357641216) (.old 17441955328) (.old 34093391872) (.old 14509348994) .latest .high)
private def case13n80q661 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 8831009216) (.old 23258023057) .latest (.old 34093391872) 2)
private def case13n80q1404 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 17441955328))
private def case13n80q1405 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 16129003576))
private def case13n80q1409 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 14))
private def case13n80q1410 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 15))
private def case13n80q1416 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 16129003576) .high)
private def case13n80q1418 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest .high)
private def case13n80q1419 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.excludeSize 9))
private def case13n80q1420 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.excludeSize 14))
private def case13n80q1421 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.excludeSize 15))
private def case13n80q1422 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest)
private def case13n80q1424 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.old 17441955328) .low)
private def case13n80q1426 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.old 16129003576) .low)
private def case13n80q1429 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest .high)
private def case13n80q1431 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.excludeSize 14))
private def case13n80q1432 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.excludeSize 15))
private def case13n80q1433 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest)
private def case13n80q1436 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.old 17441955328) .high)
private def case13n80q1437 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.old 16129003576) .low)
private def case13n80q1438 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.old 16129003576) .high)
private def case13n80q2973 : Source41 := .rule (.transfer (.old 8831009216) .latest (.old 34093391872) (.old 14509348994) (.old 24364833060) .high)
private def case13n80q3066 : Source41 := .rule (.incidenceEq (.old 8831009216) .latest (.old 34357641216) (.old 24364833060) (.old 34093391872) 2)
private def case13n80q4355 : Source41 := .rule (.incidenceEq (.old 14509348994) (.old 23258023057) (.old 34093391872) .latest (.old 17441955328) 2)
private def case13n80q4382 : Source41 := .rule (.incidenceEq (.old 14509348994) (.old 23258023057) (.old 16129003576) .latest (.old 17441955328) 2)
private def case13n80q4385 : Source41 := .rule (.fifth (.old 14509348994) (.old 23258023057) (.old 16129003576) .latest (.old 34357641216))
private def case13n80q4386 : Source41 := .rule (.fifth (.old 14509348994) (.old 23258023057) (.old 16129003576) .latest (.old 34093391872))
private def case13n80q4389 : Source41 := .rule (.fifth (.old 14509348994) (.old 23258023057) (.old 16129003576) .latest (.old 24364833060))
private def case13n80q5378 : Source41 := .link 36 [43,84,13,14] false
private def case13n80q5392 : Source41 := .link 36 [72,50,13,28,31,14] false
private def case13n80q5399 : Source41 := .link 36 [86,13,28,18,14,34,30,29] true
private def case13n80q5426 : Source41 := .link 37 [59,9,24,18,26,23,11,12] false
private def case13n80q5430 : Source41 := .link 37 [76,56,9,26,23,11,10] false
private def case13n80q5452 : Source41 := .link 38 [61,6,18,25,7] false
private def case13n80q5466 : Source41 := .link 39 [46,84,3,5,12,4] false
private def case13n80q5483 : Source41 := .link 39 [80,56,3,5,31,4] true
private def case13n80q5504 : Source41 := .link 40 [47,93,2,8,5,14] false
private def case13n80q5506 : Source41 := .link 40 [52,61,2,5,11,12] false
private def case13n80q5516 : Source41 := .link 40 [71,61,93,2,5,14] false
private def case13n80q5526 : Source41 := .link 40 [86,61,2,5,11,12,14,34,29] false
private def case13n80q5528 : Source41 := .link 40 [88,61,2,5,31,11,12,14,34] false
private def case13n80q5534 : Source41 := .link 40 [92,47,2,8,5,11,14] false
private def case13n80q5556 : Source41 := .link 40 [106,61,2,5,31,11,12,14,34,29] false
private def case13n80q5559 : Source41 := .link 41 [48,93,1,7] true
private def case13n80q5562 : Source41 := .link 41 [58,83,1,7] false
private def case13n80q5598 : Source41 := .link 42 [49,0,10,4,14,7,16] false
private def case13n80q5602 : Source41 := .link 42 [54,63,0,10,4] false
private def case13n80q5604 : Source41 := .link 42 [59,83,0,4,14,7] false
private def case13n80q5608 : Source41 := .link 42 [66,76,0,10,14,7,29] false
private def case13n80q5610 : Source41 := .link 42 [68,0,10,25,4,7,30] false
private def case13n80q5612 : Source41 := .link 42 [69,76,0,10,4,14] false
private def case13n80q5613 : Source41 := .link 42 [69,76,0,10,4,14] true
private def case13n80q5614 : Source41 := .link 42 [72,59,62,0,4,14] false
private def case13n80q5620 : Source41 := .link 42 [80,59,0,4,14,7,29] false
private def case13n80q5628 : Source41 := .link 42 [87,63,0,10,4,14,34,29] false
private def case13n80q5629 : Source41 := .link 42 [87,63,0,10,4,14,34,29] true
private def case13n80q5637 : Source41 := .link 42 [95,54,0,10,25,4,7] true
private def case13n80q5639 : Source41 := .link 42 [97,76,0,10,4,14,7,30,29] true
private def case13n80q5641 : Source41 := .link 42 [98,76,0,10,4,14,7,29] true
private def case13n80q5651 : Source41 := .link 42 [104,69,0,10,25,4,14] true
private def case13n80q5682 : Source41 := .link 44 [104,24,26,23,25] false
private def case13n80q5688 : Source41 := .link 45 [78,26] false
private def case13n80q5689 : Source41 := .link 45 [78,26] true
private def case13n80q5701 : Source41 := .link 46 [80,24,31] true
private def case13n80q5731 : Source41 := .link 48 [72,23,22] true
private def case13n80q5737 : Source41 := .link 48 [83,23] true
private def case13n80q5745 : Source41 := .link 49 [72,76,22] true
private def case13n80q5751 : Source41 := .link 49 [80,76,29] true
private def case13n80q5752 : Source41 := .link 49 [81,76,30] false
private def case13n80q5776 : Source41 := .link 51 [86,18,30] false
private def case13n80q5777 : Source41 := .link 51 [86,18,30] true
private def case13n80q5779 : Source41 := .link 51 [87,18,31] true
private def case13n80q5791 : Source41 := .link 52 [86,14,34,29] true
private def case13n80q5803 : Source41 := .link 53 [72,16] true
private def case13n80q5807 : Source41 := .link 53 [88,30] true
private def case13n80q5815 : Source41 := .link 54 [53,14,34] true
private def case13n80q5837 : Source41 := .link 55 [90,18,25] true
private def case13n80q5839 : Source41 := .link 55 [91,18,26] true
private def case13n80q5854 : Source41 := .link 57 [104,93,26] false
private def case13n80q5859 : Source41 := .link 58 [93,23] true
private def case13n80q5870 : Source41 := .link 61 [90,8,22] false
private def case13n80q5877 : Source41 := .link 63 [78,7] true
private def case13n80q5882 : Source41 := .link 64 [86,5,12,22] false
private def case13n80q5897 : Source41 := .link 65 [87,12,22] true
private def case13n80q5899 : Source41 := .link 65 [96,30] true
private def case13n80q5905 : Source41 := .link 65 [101,92,22] true
private def case13n80q5911 : Source41 := .link 66 [80,4,16] true
private def case13n80q5917 : Source41 := .link 66 [98,4] true
private def case13n80q5923 : Source41 := .link 66 [106,4,30,22] true
private def case13n80q5925 : Source41 := .link 67 [81,93] true
private def case13n80q5930 : Source41 := .link 67 [96,11,29] false
private def case13n80q5964 : Source41 := .link 69 [53,62] false
private def case13n80q5966 : Source41 := .link 69 [72,62,16] false
private def case13n80q5967 : Source41 := .link 69 [72,62,16] true
private def case13n80q5973 : Source41 := .link 69 [83,7,16] true
private def case13n80q5974 : Source41 := .link 69 [87,62,29] false
private def case13n80q5975 : Source41 := .link 69 [87,62,29] true
private def case13n80q5981 : Source41 := .link 69 [98,7,29] true
private def case13n80q5984 : Source41 := .link 69 [101,62,29,16] false
private def case13n80q6024 : Source41 := .link 76 [104,25] false
private def case13n80q6030 : Source41 := .link 78 [91,22] false
private def case13n80q6054 : Source41 := .link 83 [72,22] false
private def case13n80q6056 : Source41 := .link 83 [80,29] false
private def case13n80q6102 : Source41 := .link 98 [80,16] false
private def case13n80q6104 : Source41 := .link 98 [87,22] false
private def case13n80q6109 : Source41 := .link 98 [101,16,22] true
private def case13n80q6116 : Source41 := .link 99 [88,22] false

private def case13n80data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10001000000000001004000000000000408000000000000052000000000000001200000000000000140000000000000018000000000000001204100000000000140410000000000010041000000000001004110000000000008400000000000040801000000000000000118000000000000011000000000000a000000000000000c00000000000005200140000000000120010000000000014001000000000001800100000000000400010000000000000005000000000001604000000000000528400000000000012040000000000001404000000000000180400000000000000a400000000000000c400000000000040a000000000000040c000000000000000e0000000000000560000000000000016000000000000005a000000000000001c0000000000000016041008000000005284140000000000120411800000000014041001000000001404110000000000180411020000000000a4000800000000000400080000000000c4001000000000000440000000000040a0104000000000000811800000000040c0118000000000001051000000000000e0400000000000560014000000000016001000000000005a001400000000001c00500000000000400050000000000056a4000000000000160c0000000000005ac40000000000001c1400000000000000e400000000000040f80000000000005f0000000000000056a4144910000000160c1188200000005ac41592400000001c1451038000000000e4401c0000000040f851e0000000005f005600000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,679,0x6a0000000000000063000000004a0000000000002c0000000000210000000000000000000000000000270000003300000000003a002200000000000048000000000000004f00000000260000000000005f000000000025000000000000000059000000001a0000000000000000000000000049410000000000420000000000001d580000000000000062450000000000000000000000000000000000000000000000000000000900000000000000000044000000004d000000000000006400000000180000000000001b000000000000000000000000000000000000000000000000000000000069000000000000000000000000000000000000000000000068001e57000000000000000000000000000000000054001500000000000000000000000000005d00000000000000005a005c000000000000000000000000000000000000000000100000003200000a2a000000000000403f0000000000000000002036002b4b000000510000000000000000000000470000003000000055000000000000350019000000000000000000000000001c000000000000000000000000000000000000080000000000003e000000000000170000000000000000000046003800000000000000000000000000000000000028004e000000000000001400236600000000000000500000000000000000000024000f000000003c000000000000001f56000000002e00000000000000000000000000676000000029000000000000000000070000002f000016610000000000000000000000002d000000000000130000005e000031000000000e5b0000000000000000000000003d000000000065340000060052005300000000000000003b1200000000000d000000000000003700004c050000003900001143000c000000000004000000000b0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x405050504040407070607060603020505070505050202070b060606070706060606050605090d0908080908030803080409040708060807030d080d0808090810101010101010100100030101010104010101010216000001000100011601010115010116010116151716⟩,
  .showLower 18 1 case13n80q84 (
  .showUpper 36 9 case13n80q85 (
  .showUpper 38 9 case13n80q85 (
  .showLower 53 4 case13n80q107 (
  .showUpper 41 11 case13n80q108 (
  .showLower 55 5 case13n80q122 (
  .showLower 62 1 case13n80q171 (
  .showUpper 37 9 case13n80q1404 (
  .showUpper 39 9 case13n80q1405 (
  .showLower 40 10 case13n80q1419 (
  .showLower 72 3 case13n80q5803 (
  .showLower 90 3 case13n80q5837 (
  .showLower 52 5 case13n80q1418 (
  .split 22 1 (
  .showUpper 45 7 case13n80q36 (
  .showUpper 61 7 case13n80q161 (
  .showUpper 62 2 case13n80q170 (
  .showUpper 63 7 case13n80q176 (
  .showUpper 80 5 case13n80q273 (
  .showUpper 95 5 case13n80q337 (
  .showUpper 97 5 case13n80q344 (
  .showUpper 98 6 case13n80q347 (
  .showUpper 35 15 case13n80q38 (
  .showUpper 40 15 case13n80q163 (
  .showUpper 41 10 case13n80q172 (
  .showLower 53 5 case13n80q296 (
  .showUpper 42 15 case13n80q178 (
  .showUpper 35 14 case13n80q1410 (
  .showUpper 40 14 case13n80q1421 (
  .showUpper 57 7 case13n80q1424 (
  .showLower 72 4 case13n80q5803 (
  .showLower 88 4 case13n80q5807 (
  .showUpper 42 14 case13n80q1432 (
  .showUpper 35 13 case13n80q1409 (
  .showUpper 52 7 case13n80q98 (
  .showUpper 40 13 case13n80q1420 (
  .showUpper 54 7 case13n80q113 (
  .showUpper 42 13 case13n80q1431 (
  .showUpper 69 7 case13n80q231 (
  .split 22 0 (
  .showUpper 60 1 case13n80q155 (
  .showUpper 62 1 case13n80q170 (
  .showUpper 65 6 case13n80q194 (
  .showUpper 41 9 case13n80q333 (
  .showLower 65 6 case13n80q333 (
  .showLower 87 5 case13n80q5897 (
  .showLower 98 5 case13n80q6104 (
  .showLower 16 1 case13n80q6109 (
  .showLower 53 6 case13n80q296 (
  .showLower 69 7 case13n80q5964 (
  .showLower 42 13 case13n80q231 (
  .showLower 50 2 case13n80q78 (
  .showLower 54 7 case13n80q4355 (
  .showLower 63 6 case13n80q297 (
  .showLower 66 6 case13n80q1438 (
  .showUpper 4 0 case13n80q5602 (
  .clash case13n80q202))))))))))))))))) (
  .showLower 83 5 case13n80q6054 (
  .showLower 99 5 case13n80q6116 (
  .split 7 0 (
  .showUpper 62 1 case13n80q170 (
  .showUpper 63 6 case13n80q176 (
  .showUpper 41 9 case13n80q172 (
  .showLower 53 6 case13n80q296 (
  .showUpper 61 6 case13n80q2973 (
  .showLower 69 7 case13n80q5964 (
  .showLower 16 1 case13n80q5967 (
  .showLower 29 1 case13n80q5975 (
  .showLower 42 13 case13n80q231 (
  .showLower 32 3 case13n80q104 (
  .showLower 98 6 case13n80q5981 (
  .showLower 56 2 case13n80q124 (
  .showLower 54 7 case13n80q297 (
  .showLower 63 6 case13n80q297 (
  .showUpper 4 0 case13n80q5602 (
  .showUpper 66 6 case13n80q5917 (
  .showLower 65 7 case13n80q4382 (
  .showLower 12 1 case13n80q194 (
  .showLower 67 7 case13n80q210 (
  .showLower 40 13 case13n80q214 (
  .showLower 52 7 case13n80q295 (
  .showLower 61 6 case13n80q295 (
  .clash case13n80q5506))))))))))))))))))))))) (
  .showLower 62 2 case13n80q169 (
  .showUpper 53 5 case13n80q5964 (
  .showLower 69 7 case13n80q5964 (
  .showLower 42 12 case13n80q231 (
  .showLower 54 6 case13n80q1429 (
  .showLower 59 6 case13n80q1436 (
  .showLower 66 6 case13n80q1438 (
  .showUpper 41 9 case13n80q296 (
  .showUpper 44 6 case13n80q463 (
  .showLower 42 13 case13n80q231 (
  .split 14 0 (
  .showLower 34 1 case13n80q5815 (
  .showUpper 54 6 case13n80q5815 (
  .showLower 63 7 case13n80q297 (
  .showUpper 0 0 case13n80q5602 (
  .showUpper 10 0 case13n80q5602 (
  .showUpper 4 0 case13n80q5602 (
  .showLower 25 1 case13n80q5637 (
  .showLower 104 5 case13n80q5651 (
  .showUpper 23 0 case13n80q5682 (
  .showLower 44 6 case13n80q5682 (
  .showUpper 93 2 case13n80q5854 (
  .showLower 76 6 case13n80q6024 (
  .showLower 27 4 case13n80q259 (
  .showUpper 56 3 case13n80q5430 (
  .showUpper 29 0 case13n80q5608 (
  .showUpper 66 6 case13n80q5608 (
  .showLower 30 1 case13n80q5639 (
  .showLower 98 6 case13n80q5641 (
  .showUpper 49 11 case13n80q5751 (
  .showUpper 81 4 case13n80q5752 (
  .showLower 32 3 case13n80q16 (
  .showLower 16 1 case13n80q16 (
  .showUpper 68 10 case13n80q5610 (
  .showUpper 61 6 case13n80q5452 (
  .showUpper 48 5 case13n80q62 (
  .showUpper 58 2 case13n80q5859 (
  .showLower 35 12 case13n80q463 (
  .showUpper 67 6 case13n80q5925 (
  .showLower 65 7 case13n80q4389 (
  .showLower 46 6 case13n80q1416 (
  .showUpper 52 6 case13n80q95 (
  .showLower 12 1 case13n80q194 (
  .showLower 50 3 case13n80q78 (
  .showLower 84 2 case13n80q286 (
  .showUpper 40 12 case13n80q295 (
  .showUpper 3 0 case13n80q5466 (
  .showUpper 5 0 case13n80q5466 (
  .showLower 31 1 case13n80q5483 (
  .showUpper 13 1 case13n80q5392 (
  .showUpper 35 12 case13n80q257 (
  .showUpper 28 0 case13n80q1 (
  .showLower 86 5 case13n80q5399 (
  .showLower 64 7 case13n80q5882 (
  .clash case13n80q188)))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 0 0 case13n80q5604 (
  .showUpper 4 0 case13n80q5604 (
  .showUpper 83 5 case13n80q5604 (
  .showUpper 76 5 case13n80q5608 (
  .showUpper 72 4 case13n80q5614 (
  .showUpper 49 10 case13n80q5745 (
  .showLower 30 1 case13n80q202 (
  .showLower 32 3 case13n80q202 (
  .showLower 16 1 case13n80q202 (
  .showUpper 66 6 case13n80q202 (
  .showLower 98 6 case13n80q5917 (
  .showUpper 29 0 case13n80q282 (
  .showUpper 48 6 case13n80q5737 (
  .showLower 65 7 case13n80q4385 (
  .showLower 51 6 case13n80q88 (
  .showLower 12 1 case13n80q194 (
  .showLower 86 4 case13n80q5777 (
  .showLower 64 6 case13n80q184 (
  .showLower 40 11 case13n80q188 (
  .split 34 0 (
  .showUpper 52 6 case13n80q95 (
  .showUpper 54 6 case13n80q110 (
  .showLower 63 7 case13n80q297 (
  .showUpper 10 0 case13n80q5602 (
  .showLower 25 1 case13n80q5637 (
  .showUpper 61 6 case13n80q5452 (
  .showUpper 40 12 case13n80q295 (
  .showUpper 64 6 case13n80q188 (
  .showUpper 31 0 case13n80q184 (
  .showUpper 52 5 case13n80q95 (
  .showUpper 40 11 case13n80q295 (
  .showLower 61 6 case13n80q295 (
  .clash case13n80q5506))))))))))))) (
  .showLower 52 6 case13n80q94 (
  .showUpper 61 6 case13n80q5526 (
  .split 31 0 (
  .showUpper 52 6 case13n80q95 (
  .showUpper 40 12 case13n80q295 (
  .showLower 61 5 case13n80q295 (
  .showLower 40 12 case13n80q5506 (
  .showUpper 61 5 case13n80q5506 (
  .clash case13n80q295)))))) (
  .showLower 52 7 case13n80q94 (
  .showUpper 61 5 case13n80q5528 (
  .showLower 40 13 case13n80q98 (
  .clash case13n80q295))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case13n80q169 (
  .showLower 61 5 case13n80q5870 (
  .showLower 83 5 case13n80q6054 (
  .split 7 0 (
  .showUpper 62 2 case13n80q170 (
  .showUpper 63 7 case13n80q176 (
  .showUpper 41 10 case13n80q172 (
  .showLower 53 5 case13n80q296 (
  .showLower 69 7 case13n80q5964 (
  .showUpper 42 15 case13n80q178 (
  .showLower 42 12 case13n80q231 (
  .showUpper 65 7 case13n80q200 (
  .showLower 32 2 case13n80q104 (
  .showLower 83 6 case13n80q5973 (
  .showLower 98 6 case13n80q5981 (
  .showLower 54 6 case13n80q1429 (
  .showUpper 42 14 case13n80q1432 (
  .showLower 59 6 case13n80q1436 (
  .showUpper 66 7 case13n80q1437 (
  .showUpper 54 7 case13n80q113 (
  .showUpper 42 13 case13n80q1431 (
  .showUpper 69 7 case13n80q231 (
  .showUpper 53 5 case13n80q5964 (
  .showUpper 41 9 case13n80q296 (
  .showLower 42 13 case13n80q231 (
  .showLower 63 6 case13n80q297 (
  .showLower 27 3 case13n80q176 (
  .showLower 78 6 case13n80q5877 (
  .split 14 0 (
  .showUpper 52 7 case13n80q95 (
  .showLower 34 1 case13n80q5815 (
  .showUpper 54 6 case13n80q5815 (
  .showUpper 40 15 case13n80q97 (
  .showLower 63 7 case13n80q297 (
  .showUpper 98 6 case13n80q4386 (
  .showUpper 0 0 case13n80q5602 (
  .showUpper 10 0 case13n80q5602 (
  .showUpper 4 0 case13n80q5602 (
  .showLower 25 1 case13n80q5637 (
  .showUpper 40 14 case13n80q1421 (
  .showLower 29 1 case13n80q5641 (
  .showUpper 87 4 case13n80q5628 (
  .showUpper 66 6 case13n80q5917 (
  .showUpper 61 7 case13n80q5452 (
  .showUpper 67 7 case13n80q214 (
  .showUpper 40 13 case13n80q1420 (
  .showUpper 96 6 case13n80q5930 (
  .showUpper 51 6 case13n80q5779 (
  .showLower 65 7 case13n80q4386 (
  .showLower 30 1 case13n80q5899 (
  .showLower 96 6 case13n80q5899 (
  .showUpper 86 4 case13n80q5776 (
  .showLower 12 1 case13n80q5897 (
  .showLower 67 7 case13n80q5930 (
  .showUpper 52 6 case13n80q5791 (
  .showLower 40 13 case13n80q214 (
  .showLower 52 6 case13n80q295 (
  .showLower 61 7 case13n80q295 (
  .clash case13n80q5506)))))))))))))))))))))))))))))) (
  .showUpper 0 0 case13n80q5604 (
  .showUpper 4 0 case13n80q5604 (
  .showUpper 83 6 case13n80q5604 (
  .showUpper 76 5 case13n80q5612 (
  .showUpper 72 4 case13n80q5614 (
  .showUpper 49 11 case13n80q5745 (
  .showUpper 48 7 case13n80q5737 (
  .showLower 16 1 case13n80q5973 (
  .showUpper 78 6 case13n80q661 (
  .showUpper 98 6 case13n80q4385 (
  .showLower 56 2 case13n80q124 (
  .showLower 84 2 case13n80q286 (
  .showUpper 80 5 case13n80q6102 (
  .showUpper 63 6 case13n80q5877 (
  .showUpper 91 4 case13n80q6030 (
  .showUpper 66 6 case13n80q5917 (
  .showLower 29 1 case13n80q5981 (
  .showUpper 87 4 case13n80q6104 (
  .showUpper 43 6 case13n80q5378 (
  .showLower 54 7 case13n80q297 (
  .showUpper 10 0 case13n80q5602 (
  .showLower 34 1 case13n80q5629 (
  .showLower 65 7 case13n80q4382 (
  .showLower 71 4 case13n80q241 (
  .showLower 12 1 case13n80q5897 (
  .showLower 67 7 case13n80q210 (
  .showLower 40 13 case13n80q214 (
  .split 26 0 (
  .showUpper 61 7 case13n80q161 (
  .showUpper 45 6 case13n80q5689 (
  .showUpper 55 5 case13n80q5839 (
  .showUpper 40 15 case13n80q163 (
  .showUpper 35 12 case13n80q237 (
  .showLower 58 3 case13n80q316 (
  .showUpper 40 14 case13n80q1421 (
  .showUpper 48 6 case13n80q65 (
  .showUpper 1 0 case13n80q5562 (
  .showUpper 52 7 case13n80q98 (
  .showLower 61 6 case13n80q295 (
  .showUpper 40 13 case13n80q1420 (
  .showUpper 93 2 case13n80q5516 (
  .clash case13n80q5559)))))))))))))) (
  .showUpper 24 0 case13n80q5426 (
  .showLower 45 7 case13n80q5688 (
  .showLower 35 13 case13n80q39 (
  .showLower 46 6 case13n80q1416 (
  .showLower 31 1 case13n80q5701 (
  .showLower 40 14 case13n80q11 (
  .showLower 40 15 case13n80q1420 (
  .showLower 40 16 case13n80q1421 (
  .showLower 52 8 case13n80q1422 (
  .showLower 61 8 case13n80q1422 (
  .clash case13n80q5506)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 3 case13n80q169 (
  .showUpper 61 7 case13n80q5452 (
  .showLower 69 7 case13n80q5964 (
  .showUpper 40 15 case13n80q163 (
  .showUpper 40 14 case13n80q1421 (
  .showUpper 64 7 case13n80q1426 (
  .showUpper 40 13 case13n80q1420 (
  .split 27 3 (
  .showUpper 59 7 case13n80q146 (
  .showUpper 95 5 case13n80q337 (
  .showUpper 42 15 case13n80q148 (
  .showUpper 42 14 case13n80q1432 (
  .showUpper 69 8 case13n80q231 (
  .showUpper 42 13 case13n80q1431 (
  .showUpper 53 5 case13n80q5964 (
  .showUpper 41 10 case13n80q108 (
  .showLower 42 12 case13n80q231 (
  .showUpper 69 7 case13n80q231 (
  .showLower 54 6 case13n80q1429 (
  .showLower 59 6 case13n80q1436 (
  .showLower 66 6 case13n80q1438 (
  .showUpper 53 4 case13n80q5964 (
  .showUpper 87 4 case13n80q5974 (
  .showLower 14 1 case13n80q5815 (
  .showLower 34 1 case13n80q5815 (
  .showUpper 54 6 case13n80q5815 (
  .showUpper 0 0 case13n80q5604 (
  .showUpper 4 0 case13n80q5604 (
  .showLower 42 13 case13n80q5604 (
  .showUpper 83 5 case13n80q5604 (
  .showUpper 80 5 case13n80q5620 (
  .showLower 63 7 case13n80q297 (
  .showUpper 10 0 case13n80q5602 (
  .showLower 25 1 case13n80q5637 (
  .showLower 32 2 case13n80q202 (
  .showLower 16 1 case13n80q5911 (
  .showUpper 66 6 case13n80q5911 (
  .showLower 80 5 case13n80q5911 (
  .showLower 98 6 case13n80q5917 (
  .showLower 106 3 case13n80q5923 (
  .showUpper 29 0 case13n80q6056 (
  .showUpper 61 6 case13n80q5452 (
  .showLower 56 2 case13n80q124 (
  .showLower 65 7 case13n80q4382 (
  .showLower 12 1 case13n80q5897 (
  .showLower 40 11 case13n80q5556 (
  .showUpper 86 4 case13n80q5882 (
  .showUpper 52 6 case13n80q5791 (
  .showUpper 40 12 case13n80q295 (
  .showUpper 64 6 case13n80q188 (
  .showUpper 31 0 case13n80q184 (
  .showUpper 32 2 case13n80q184 (
  .showUpper 52 5 case13n80q95 (
  .showUpper 40 11 case13n80q295 (
  .showLower 61 6 case13n80q295 (
  .clash case13n80q5506)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 61 6 case13n80q160 (
  .showLower 63 7 case13n80q175 (
  .showLower 77 6 case13n80q262 (
  .showLower 42 13 case13n80q179 (
  .showLower 47 10 case13n80q3066 (
  .showLower 54 6 case13n80q1429 (
  .showLower 59 6 case13n80q1436 (
  .showLower 66 6 case13n80q1438 (
  .split 10 0 (
  .showUpper 59 7 case13n80q146 (
  .showUpper 42 15 case13n80q148 (
  .showUpper 42 14 case13n80q1432 (
  .showUpper 66 7 case13n80q1437 (
  .showUpper 63 7 case13n80q179 (
  .showUpper 69 8 case13n80q231 (
  .showUpper 42 13 case13n80q1431 (
  .showUpper 25 0 case13n80q175 (
  .showUpper 0 0 case13n80q5602 (
  .showUpper 4 0 case13n80q5602 (
  .showUpper 53 5 case13n80q5964 (
  .showLower 16 1 case13n80q146 (
  .showUpper 76 5 case13n80q259 (
  .showLower 98 6 case13n80q5917 (
  .showUpper 41 10 case13n80q108 (
  .showLower 56 2 case13n80q124 (
  .showLower 93 1 case13n80q325 (
  .showUpper 65 7 case13n80q200 (
  .showUpper 69 7 case13n80q231 (
  .showUpper 98 6 case13n80q4382 (
  .showLower 14 1 case13n80q5613 (
  .showUpper 72 3 case13n80q5966 (
  .showUpper 87 4 case13n80q5974 (
  .showUpper 101 3 case13n80q5984 (
  .showUpper 66 6 case13n80q5917 (
  .showLower 40 12 case13n80q5504 (
  .showUpper 49 10 case13n80q5598 (
  .showUpper 48 6 case13n80q5731 (
  .showLower 65 7 case13n80q4385 (
  .showLower 12 1 case13n80q5897 (
  .showLower 92 2 case13n80q5905 (
  .showUpper 52 6 case13n80q5506 (
  .showLower 52 6 case13n80q1418 (
  .showLower 40 13 case13n80q5534 (
  .showLower 61 7 case13n80q295 (
  .clash case13n80q5506)))))))))))))))))))))))))))))))))))) (
  .showLower 42 14 case13n80q5602 (
  .showLower 42 15 case13n80q1431 (
  .showLower 42 16 case13n80q1432 (
  .showLower 54 8 case13n80q1433 (
  .showLower 63 8 case13n80q1433 (
  .clash case13n80q5602)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n80ok :
    case13n80data.check [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23258023057,14509348994,24364833060,16129003576,8831009216,17441955328,34093391872,34357641216] [9,14,15]=true := by decide +kernel

public theorem case13n80part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23258023057,14509348994,24364833060,16129003576,8831009216,17441955328,34093391872,34357641216] []) :
    ¬Node41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23258023057,14509348994,24364833060,16129003576,8831009216,17441955328,34093391872,34357641216] :=
  Step41.reject s h o case13n80ok kids

private def case13n81q11 : Source41 := .link 40 [2,15,8,5,31,11,12,34,27,29,32,17,23] false
private def case13n81q20 : Source41 := .rule (.triangle (.old 34355544064) (.old 34095489024) .latest)
private def case13n81q39 : Source41 := .rule (.outside (.old 34355544064) (.old 8803647936) .latest)
private def case13n81q62 : Source41 := .link 48 [24,30,29,32,23] true
private def case13n81q78 : Source41 := .link 50 [19,34,17] false
private def case13n81q84 : Source41 := .rule (.three (.old 34095489024) (.old 8803647936) .latest)
private def case13n81q85 : Source41 := .rule (.triangle (.old 34095489024) (.old 8803647936) .latest)
private def case13n81q92 : Source41 := .rule (.triangle (.old 16151875640) .latest (.old 34095489024))
private def case13n81q95 : Source41 := .link 52 [15,31,34,29,32,17] true
private def case13n81q97 : Source41 := .rule (.triangle (.old 34095489024) (.old 24302033188) .latest)
private def case13n81q103 : Source41 := .link 53 [30,29,32,17] false
private def case13n81q104 : Source41 := .link 53 [30,29,32,17] true
private def case13n81q107 : Source41 := .rule (.triangle (.old 14523177090) .latest (.old 34095489024))
private def case13n81q108 : Source41 := .rule (.triangle (.old 34095489024) .latest (.old 14523177090))
private def case13n81q110 : Source41 := .link 54 [14,34,30,29,32,17] true
private def case13n81q112 : Source41 := .rule (.triangle (.old 34095489024) (.old 23229252753) .latest)
private def case13n81q113 : Source41 := .rule (.outside (.old 34095489024) (.old 23229252753) .latest)
private def case13n81q122 : Source41 := .rule (.triangle (.old 8803647936) .latest (.old 17435598336))
private def case13n81q124 : Source41 := .link 56 [25,19,12,17] false
private def case13n81q130 : Source41 := .link 57 [11,12,34,27,17] false
private def case13n81q134 : Source41 := .rule (.outside (.old 17435598336) (.old 24302033188) .latest)
private def case13n81q140 : Source41 := .link 58 [24,11,12,17] true
private def case13n81q141 : Source41 := .rule (.three (.old 17435598336) (.old 14523177090) .latest)
private def case13n81q142 : Source41 := .rule (.triangle (.old 17435598336) (.old 14523177090) .latest)
private def case13n81q146 : Source41 := .link 59 [10,34,27,17] true
private def case13n81q155 : Source41 := .link 60 [19,23] true
private def case13n81q160 : Source41 := .link 61 [8,27,23] false
private def case13n81q161 : Source41 := .link 61 [8,27,23] true
private def case13n81q163 : Source41 := .rule (.triangle (.old 8803647936) (.old 24302033188) .latest)
private def case13n81q164 : Source41 := .rule (.outside (.old 8803647936) (.old 24302033188) .latest)
private def case13n81q169 : Source41 := .link 62 [7,23] false
private def case13n81q170 : Source41 := .link 62 [7,23] true
private def case13n81q171 : Source41 := .rule (.three (.old 8803647936) (.old 14523177090) .latest)
private def case13n81q172 : Source41 := .rule (.triangle (.old 8803647936) (.old 14523177090) .latest)
private def case13n81q176 : Source41 := .link 63 [27,7,23] true
private def case13n81q178 : Source41 := .rule (.triangle (.old 8803647936) (.old 23229252753) .latest)
private def case13n81q179 : Source41 := .rule (.outside (.old 8803647936) (.old 23229252753) .latest)
private def case13n81q188 : Source41 := .rule (.outside (.old 16151875640) (.old 24302033188) .latest)
private def case13n81q194 : Source41 := .link 65 [12,30,32,17,23] true
private def case13n81q200 : Source41 := .rule (.outside (.old 16151875640) .latest (.old 14523177090))
private def case13n81q202 : Source41 := .link 66 [4,30,32,17,23] true
private def case13n81q210 : Source41 := .link 67 [11,12,29,32,17,23] false
private def case13n81q214 : Source41 := .rule (.outside (.old 24302033188) (.old 14523177090) .latest)
private def case13n81q219 : Source41 := .link 68 [34,27,29,32,17,23] false
private def case13n81q231 : Source41 := .rule (.outside (.old 14523177090) (.old 23229252753) .latest)
private def case13n81q237 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest)
private def case13n81q241 : Source41 := .link 71 [31,34,29,32] false
private def case13n81q244 : Source41 := .link 72 [30,29,32] false
private def case13n81q255 : Source41 := .link 75 [34,27] true
private def case13n81q257 : Source41 := .rule (.four (.old 34355544064) (.old 17435598336) (.old 14523177090) .latest)
private def case13n81q260 : Source41 := .link 76 [27,23] false
private def case13n81q261 : Source41 := .link 76 [27,23] true
private def case13n81q269 : Source41 := .link 78 [30,32,23] true
private def case13n81q272 : Source41 := .link 79 [29,32,23] false
private def case13n81q278 : Source41 := .link 81 [30,29,32,23] false
private def case13n81q282 : Source41 := .link 82 [19,17] false
private def case13n81q285 : Source41 := .link 83 [34,17] false
private def case13n81q291 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest)
private def case13n81q292 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 14523177090) .latest)
private def case13n81q293 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest)
private def case13n81q298 : Source41 := .link 85 [30,32,17] true
private def case13n81q302 : Source41 := .link 86 [29,32,17] true
private def case13n81q305 : Source41 := .link 87 [34,29,32,17] true
private def case13n81q310 : Source41 := .rule (.four (.old 17435598336) (.old 8803647936) (.old 14523177090) .latest)
private def case13n81q320 : Source41 := .link 90 [34,27,17] false
private def case13n81q325 : Source41 := .rule (.four (.old 8803647936) (.old 16151875640) (.old 14523177090) .latest)
private def case13n81q337 : Source41 := .link 93 [30,32,17,23] true
private def case13n81q695 : Source41 := .link 99 [32,23] true
private def case13n81q1392 : Source41 := .rule (.one (.old 34095489024) (.old 8803647936) .latest (.old 17435598336))
private def case13n81q1393 : Source41 := .rule (.one (.old 34095489024) (.old 8803647936) .latest (.old 16151875640))
private def case13n81q1395 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest .high)
private def case13n81q1396 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 9))
private def case13n81q1397 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 14))
private def case13n81q1398 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 15))
private def case13n81q1402 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.old 17435598336) .high)
private def case13n81q1404 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.old 16151875640) .high)
private def case13n81q1408 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.excludeSize 14))
private def case13n81q1409 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.excludeSize 15))
private def case13n81q1412 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.old 17435598336) .low)
private def case13n81q1414 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.old 16151875640) .low)
private def case13n81q1417 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest .high)
private def case13n81q1418 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.excludeSize 9))
private def case13n81q1419 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.excludeSize 14))
private def case13n81q1420 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.excludeSize 15))
private def case13n81q1424 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.old 17435598336) .high)
private def case13n81q1425 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.old 16151875640) .low)
private def case13n81q1426 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.old 16151875640) .high)
private def case13n81q1980 : Source41 := .rule (.incidenceEq (.old 34095489024) .latest (.old 24302033188) (.old 23229252753) (.old 8803647936) 2)
private def case13n81q2963 : Source41 := .rule (.transfer (.old 8803647936) .latest (.old 34095489024) (.old 14523177090) (.old 24302033188) .high)
private def case13n81q3056 : Source41 := .rule (.incidenceEq (.old 8803647936) .latest (.old 34355544064) (.old 24302033188) (.old 34095489024) 2)
private def case13n81q3092 : Source41 := .rule (.incidenceEq (.old 8803647936) .latest (.old 34355544064) (.old 23229252753) (.old 34095489024) 2)
private def case13n81q4345 : Source41 := .rule (.incidenceEq (.old 14523177090) (.old 23229252753) (.old 34095489024) .latest (.old 17435598336) 2)
private def case13n81q4372 : Source41 := .rule (.incidenceEq (.old 14523177090) (.old 23229252753) (.old 16151875640) .latest (.old 17435598336) 2)
private def case13n81q4375 : Source41 := .rule (.fifth (.old 14523177090) (.old 23229252753) (.old 16151875640) .latest (.old 34355544064))
private def case13n81q4376 : Source41 := .rule (.fifth (.old 14523177090) (.old 23229252753) (.old 16151875640) .latest (.old 34095489024))
private def case13n81q5312 : Source41 := .link 35 [43,45,22,25,24] false
private def case13n81q5314 : Source41 := .link 35 [44,81,22,28,31] false
private def case13n81q5316 : Source41 := .link 35 [46,74,22,28,24,34,29] false
private def case13n81q5320 : Source41 := .link 35 [48,74,22,28,25,31,34] false
private def case13n81q5321 : Source41 := .link 35 [48,74,22,28,25,31,34] true
private def case13n81q5332 : Source41 := .link 35 [74,43,22,25,24,23] false
private def case13n81q5356 : Source41 := .link 36 [43,82,13,15,14] false
private def case13n81q5362 : Source41 := .link 36 [52,13,28,19,14,30] false
private def case13n81q5398 : Source41 := .link 37 [55,58,9,25,10,34] false
private def case13n81q5403 : Source41 := .link 37 [57,9,26,25,19,24,10] true
private def case13n81q5468 : Source41 := .link 40 [52,61,2,5,11,12] false
private def case13n81q5474 : Source41 := .link 40 [67,75,2,15,8,5,31] false
private def case13n81q5477 : Source41 := .link 40 [68,2,15,8,5,31,11,12] true
private def case13n81q5478 : Source41 := .link 40 [71,61,89,2,15,5] false
private def case13n81q5480 : Source41 := .link 40 [76,52,2,8,5,11,12] false
private def case13n81q5486 : Source41 := .link 40 [83,61,95,2,15,5,11,12,29] false
private def case13n81q5508 : Source41 := .link 40 [98,61,89,2,15,5,31] false
private def case13n81q5523 : Source41 := .link 41 [67,1,24,7,30] true
private def case13n81q5525 : Source41 := .link 41 [69,1,24,11,12] true
private def case13n81q5526 : Source41 := .link 41 [72,58,62,1] false
private def case13n81q5532 : Source41 := .link 41 [85,62,1,24,11,12,29] false
private def case13n81q5558 : Source41 := .link 42 [54,63,0,10,4] false
private def case13n81q5560 : Source41 := .link 42 [59,81,0,14,4,7] false
private def case13n81q5562 : Source41 := .link 42 [62,54,0,10,4,27] false
private def case13n81q5563 : Source41 := .link 42 [62,54,0,10,4,27] true
private def case13n81q5564 : Source41 := .link 42 [66,75,0,14,10,7,29] false
private def case13n81q5572 : Source41 := .link 42 [73,63,0,14,10,4,17] false
private def case13n81q5573 : Source41 := .link 42 [73,63,0,14,10,4,17] true
private def case13n81q5575 : Source41 := .link 42 [76,54,0,10,4,7] true
private def case13n81q5589 : Source41 := .link 42 [87,63,0,14,10,4,30] true
private def case13n81q5625 : Source41 := .link 44 [74,25,24,34] true
private def case13n81q5627 : Source41 := .link 44 [75,26,25,24] true
private def case13n81q5628 : Source41 := .link 45 [74,23] false
private def case13n81q5630 : Source41 := .link 45 [76,26] false
private def case13n81q5645 : Source41 := .link 47 [71,76] true
private def case13n81q5653 : Source41 := .link 47 [95,75,29,23] true
private def case13n81q5655 : Source41 := .link 47 [97,75,31,23] true
private def case13n81q5660 : Source41 := .link 48 [72,24,23] false
private def case13n81q5663 : Source41 := .link 48 [78,24,29] true
private def case13n81q5667 : Source41 := .link 48 [81,24] true
private def case13n81q5675 : Source41 := .link 49 [72,75,23] true
private def case13n81q5677 : Source41 := .link 49 [73,76] true
private def case13n81q5678 : Source41 := .link 49 [75,81] false
private def case13n81q5681 : Source41 := .link 49 [78,75,29] true
private def case13n81q5707 : Source41 := .link 51 [96,82,31] true
private def case13n81q5713 : Source41 := .link 52 [83,95,15,29] true
private def case13n81q5715 : Source41 := .link 52 [84,15,34,29] true
private def case13n81q5727 : Source41 := .link 53 [72,17] true
private def case13n81q5729 : Source41 := .link 53 [85,29] true
private def case13n81q5731 : Source41 := .link 53 [86,30] true
private def case13n81q5734 : Source41 := .link 53 [97,30,17] false
private def case13n81q5739 : Source41 := .link 54 [53,14,34] true
private def case13n81q5743 : Source41 := .link 54 [73,14,17] true
private def case13n81q5745 : Source41 := .link 54 [85,14,34,29] true
private def case13n81q5759 : Source41 := .link 55 [74,19] true
private def case13n81q5764 : Source41 := .link 57 [75,89] false
private def case13n81q5768 : Source41 := .link 57 [88,75,11] false
private def case13n81q5770 : Source41 := .link 57 [90,11,12] false
private def case13n81q5775 : Source41 := .link 58 [89,24] true
private def case13n81q5777 : Source41 := .link 59 [75,10,17] true
private def case13n81q5787 : Source41 := .link 63 [76,7] true
private def case13n81q5790 : Source41 := .link 64 [84,5,12,23] false
private def case13n81q5792 : Source41 := .link 64 [91,5,31] false
private def case13n81q5796 : Source41 := .link 64 [95,88,5,23] false
private def case13n81q5803 : Source41 := .link 65 [78,88] true
private def case13n81q5805 : Source41 := .link 65 [85,12,23] true
private def case13n81q5807 : Source41 := .link 65 [91,30] true
private def case13n81q5811 : Source41 := .link 65 [93,12] true
private def case13n81q5813 : Source41 := .link 65 [96,88,23] true
private def case13n81q5819 : Source41 := .link 66 [78,4,17] true
private def case13n81q5825 : Source41 := .link 66 [93,4] true
private def case13n81q5832 : Source41 := .link 67 [79,89] false
private def case13n81q5842 : Source41 := .link 67 [94,11,12] false
private def case13n81q5844 : Source41 := .link 67 [97,89,23] false
private def case13n81q5847 : Source41 := .link 67 [99,89,29] true
private def case13n81q5853 : Source41 := .link 68 [76,87] true
private def case13n81q5855 : Source41 := .link 68 [79,90] true
private def case13n81q5860 : Source41 := .link 68 [86,75,23] false
private def case13n81q5871 : Source41 := .link 68 [100,75,29,23] true
private def case13n81q5872 : Source41 := .link 69 [53,62] false
private def case13n81q5874 : Source41 := .link 69 [72,62,17] false
private def case13n81q5875 : Source41 := .link 69 [72,62,17] true
private def case13n81q5876 : Source41 := .link 69 [78,7,29,17] false
private def case13n81q5878 : Source41 := .link 69 [79,7,30,17] false
private def case13n81q5880 : Source41 := .link 69 [81,7,17] false
private def case13n81q5881 : Source41 := .link 69 [81,7,17] true
private def case13n81q5883 : Source41 := .link 69 [85,62,29] true
private def case13n81q5885 : Source41 := .link 69 [86,62,30] true
private def case13n81q5889 : Source41 := .link 69 [93,7,29] true
private def case13n81q5891 : Source41 := .link 69 [94,7,30] true
private def case13n81q5895 : Source41 := .link 69 [97,62,30,17] true
private def case13n81q5914 : Source41 := .link 73 [72,34] false
private def case13n81q5915 : Source41 := .link 73 [72,34] true
private def case13n81q5917 : Source41 := .link 73 [96,34,29] true
private def case13n81q5921 : Source41 := .link 73 [98,30] true
private def case13n81q5926 : Source41 := .link 78 [96,23] false
private def case13n81q5942 : Source41 := .link 81 [72,23] false
private def case13n81q5954 : Source41 := .link 84 [95,17] false
private def case13n81q5977 : Source41 := .link 90 [75,17] true
private def case13n81q5990 : Source41 := .link 93 [78,17] false
private def case13n81q5992 : Source41 := .link 93 [85,23] false
private def case13n81q5996 : Source41 := .link 93 [96,17,23] false

private def case13n81data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1000200000000000100800000000000052000000000000001200000000000000140000000000000018000000000000001208200000000000140820000000000010082000000000001008210000000000408020000000000000002180000000000000210000000000520020000000000012002000000000001400200000000000180020000000000040002000000000000000a00000000000160800000000000052880000000000001208000000000000140800000000000018080000000000000088000000000000408000000000000000c0000000000000560000000000000016000000000000005a000000000000001c0000000000000016082008000000005288200000000000120821800000000014082001000000001408210000000000180821020000000000880008000000000008000800000000008800100000000000088000000000004080204000000000001021800000000040802180000000000020a1000000000000c0800000000000560024000000000016002000000000005a002800000000001c00a000000000004000a00000000000568800000000000016180000000000005a880000000000001c2800000000000000c800000000000040f00000000000005f00000000000000568824491000000016182188200000005a882992400000001c28a1038000000000c8801c0000000040f0a1e0000000005f00ae00000000005ffc0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,101,863,0x590000000000000000004d000e0000000000000000000000000f00000000000000000000000000000000000000002a0050000010005700000000003200000000000000002e000060000000000000000000000000000000004a0000000000000000004c00000033110000000000000000000000000000000000000000000000000000000000000000490000000000000000004100000000004400000000280000004f43000000003c0000000000000055000000000000000000001e000000000000000000000000000000000000000012000000000000000000000c0000000000000000000000000000000031000000000000000000000000000000000036000000005f0000000000005e0000000000000000000000000000000000000000000000000000000000002300000000400000000000000000000000000000000000000000584745000000000000000000000000000000002b000000001b00510009000000000000000000000054000000183a00000000001f0000000000000000000000000000000000000000000000000000000022000000000000610000000000130000000000002f00000000000000000000000000000d0000000000000046000000000000003400000000000000000000000000000000000000250024000000000000000000003e000000000000000000000000630000000037005300000000000056000000000052000000001d0000000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000029000000000000000000480000000000005c1a0008000038000000001700000000000000000000000000000000002100000000000000000000000000000000000000000000000000000000000000000000000000002600000000000000000000000000004e00000000003b1c000000000000350a002d003d00000000000000000030000000000000000000000000002c000000190700000016000000000000000020004b392700000000000000000000000000000000000000000000420000000000000000000000000000005d000000000000000600150000000000000000000000620000000000000000005b000000000000000514003f000000000000000000000000040000000064005a030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x4050504040407070607070302060505050202070c06060607060606050605090d0908080908030803080409040708060807030d080d0808090810101010101010100100030101010105010101021600000100010001011501010115010116010116151716⟩,
  .showLower 19 1 case13n81q84 (
  .showUpper 36 9 case13n81q85 (
  .showUpper 38 9 case13n81q85 (
  .showLower 51 5 case13n81q92 (
  .showLower 53 4 case13n81q107 (
  .showUpper 41 11 case13n81q108 (
  .showLower 55 5 case13n81q122 (
  .showLower 58 1 case13n81q141 (
  .showLower 62 1 case13n81q171 (
  .showUpper 37 9 case13n81q1392 (
  .showUpper 39 9 case13n81q1393 (
  .showLower 35 10 case13n81q1396 (
  .showLower 44 5 case13n81q1402 (
  .showLower 42 10 case13n81q1418 (
  .showLower 59 5 case13n81q1424 (
  .showLower 96 2 case13n81q5707 (
  .showLower 72 3 case13n81q5727 (
  .showLower 74 4 case13n81q5759 (
  .showLower 43 5 case13n81q1395 (
  .split 17 0 (
  .showUpper 52 7 case13n81q95 (
  .showUpper 53 5 case13n81q104 (
  .showUpper 54 7 case13n81q110 (
  .showUpper 85 4 case13n81q298 (
  .showUpper 87 5 case13n81q305 (
  .showLower 72 4 case13n81q5727 (
  .showUpper 40 15 case13n81q97 (
  .showUpper 41 10 case13n81q108 (
  .showLower 62 2 case13n81q292 (
  .showUpper 42 15 case13n81q112 (
  .showUpper 40 14 case13n81q1409 (
  .showUpper 42 14 case13n81q1420 (
  .showUpper 61 7 case13n81q164 (
  .showUpper 40 13 case13n81q1408 (
  .showUpper 63 7 case13n81q179 (
  .showUpper 42 13 case13n81q1419 (
  .showUpper 69 7 case13n81q231 (
  .split 23 1 (
  .showLower 7 1 case13n81q170 (
  .showUpper 62 2 case13n81q170 (
  .showUpper 78 5 case13n81q269 (
  .showUpper 41 9 case13n81q292 (
  .showLower 53 5 case13n81q292 (
  .showLower 69 7 case13n81q5872 (
  .showLower 42 13 case13n81q231 (
  .showLower 81 6 case13n81q5881 (
  .showLower 59 6 case13n81q1424 (
  .showLower 66 6 case13n81q1426 (
  .showUpper 4 0 case13n81q5560 (
  .clash case13n81q5819)))))))))))) (
  .showLower 81 6 case13n81q5942 (
  .split 7 0 (
  .showUpper 62 2 case13n81q170 (
  .showUpper 41 9 case13n81q292 (
  .showLower 53 5 case13n81q292 (
  .showLower 69 7 case13n81q5872 (
  .showLower 29 1 case13n81q5883 (
  .showLower 42 13 case13n81q231 (
  .showLower 32 3 case13n81q104 (
  .showLower 81 7 case13n81q5881 (
  .showLower 93 6 case13n81q5889 (
  .showLower 54 6 case13n81q293 (
  .showLower 59 6 case13n81q1424 (
  .showUpper 14 0 case13n81q5560 (
  .showUpper 4 0 case13n81q5560 (
  .showUpper 66 6 case13n81q5819 (
  .showUpper 54 6 case13n81q5743 (
  .showLower 73 6 case13n81q5743 (
  .showLower 34 1 case13n81q110 (
  .showLower 63 7 case13n81q293 (
  .showLower 65 7 case13n81q4376 (
  .showUpper 10 0 case13n81q5572 (
  .showLower 27 5 case13n81q146 (
  .showLower 68 12 case13n81q219 (
  .showLower 76 7 case13n81q5853 (
  .showLower 12 1 case13n81q194 (
  .showLower 40 13 case13n81q11 (
  .showUpper 52 5 case13n81q5480 (
  .clash case13n81q291))))))))))))))))))))))))))) (
  .showLower 62 3 case13n81q169 (
  .showLower 42 12 case13n81q5560 (
  .showUpper 53 4 case13n81q5872 (
  .showLower 54 6 case13n81q1417 (
  .showLower 59 6 case13n81q1424 (
  .showUpper 14 0 case13n81q5560 (
  .clash case13n81q5739))))))))))))))))))))))))))) (
  .showLower 50 2 case13n81q78 (
  .showLower 56 2 case13n81q124 (
  .showLower 82 2 case13n81q282 (
  .showUpper 43 7 case13n81q5356 (
  .showUpper 35 15 case13n81q20 (
  .showUpper 35 14 case13n81q1398 (
  .showUpper 45 7 case13n81q39 (
  .showUpper 35 13 case13n81q1397 (
  .split 23 1 (
  .showUpper 61 7 case13n81q161 (
  .showUpper 62 2 case13n81q170 (
  .showUpper 63 7 case13n81q176 (
  .showUpper 76 6 case13n81q261 (
  .showUpper 78 5 case13n81q269 (
  .showUpper 93 6 case13n81q337 (
  .showUpper 99 4 case13n81q695 (
  .showUpper 40 15 case13n81q163 (
  .showUpper 41 10 case13n81q172 (
  .showLower 53 5 case13n81q292 (
  .showUpper 42 15 case13n81q178 (
  .showUpper 40 14 case13n81q1409 (
  .showUpper 57 7 case13n81q1412 (
  .showLower 54 6 case13n81q4345 (
  .showLower 72 4 case13n81q5727 (
  .showLower 86 4 case13n81q5731 (
  .showUpper 42 14 case13n81q1420 (
  .showUpper 40 13 case13n81q1408 (
  .showUpper 54 7 case13n81q113 (
  .showUpper 42 13 case13n81q1419 (
  .showUpper 69 7 case13n81q231 (
  .split 23 0 (
  .showUpper 60 1 case13n81q155 (
  .showLower 7 1 case13n81q170 (
  .showUpper 62 1 case13n81q170 (
  .showUpper 63 6 case13n81q176 (
  .showUpper 65 6 case13n81q194 (
  .showUpper 41 9 case13n81q325 (
  .showLower 65 6 case13n81q325 (
  .showLower 88 2 case13n81q5813 (
  .showLower 53 6 case13n81q292 (
  .showLower 69 7 case13n81q5872 (
  .showLower 29 1 case13n81q5883 (
  .showLower 42 13 case13n81q231 (
  .showUpper 75 5 case13n81q5768 (
  .showLower 54 7 case13n81q4345 (
  .showUpper 68 10 case13n81q5871 (
  .showUpper 87 5 case13n81q1980 (
  .showLower 63 6 case13n81q293 (
  .showLower 66 6 case13n81q1426 (
  .showUpper 0 0 case13n81q5558 (
  .showUpper 10 0 case13n81q5558 (
  .showUpper 4 0 case13n81q5558 (
  .showLower 27 5 case13n81q5563 (
  .showLower 14 1 case13n81q5589 (
  .showLower 90 6 case13n81q320 (
  .showLower 75 5 case13n81q5977 (
  .clash case13n81q5564)))))))))))))))))))))))))) (
  .showLower 81 5 case13n81q5942 (
  .split 7 0 (
  .showUpper 62 1 case13n81q170 (
  .showUpper 41 9 case13n81q172 (
  .showLower 53 6 case13n81q292 (
  .showUpper 61 6 case13n81q2963 (
  .showLower 69 7 case13n81q5872 (
  .showLower 42 13 case13n81q231 (
  .showLower 54 7 case13n81q4345 (
  .showLower 93 6 case13n81q5889 (
  .showLower 94 6 case13n81q5891 (
  .showLower 63 6 case13n81q293 (
  .showUpper 0 0 case13n81q5558 (
  .showUpper 10 0 case13n81q5558 (
  .showUpper 4 0 case13n81q5558 (
  .showLower 76 6 case13n81q5575 (
  .showUpper 66 6 case13n81q5819 (
  .showLower 65 7 case13n81q4372 (
  .showLower 12 1 case13n81q5811 (
  .showLower 67 7 case13n81q5842 (
  .showLower 40 13 case13n81q214 (
  .showUpper 52 6 case13n81q5480 (
  .clash case13n81q291))))))))))))))))))))) (
  .showLower 62 2 case13n81q169 (
  .showLower 69 7 case13n81q5880 (
  .showUpper 81 5 case13n81q5880 (
  .showUpper 53 5 case13n81q5872 (
  .showUpper 72 4 case13n81q5874 (
  .showLower 42 12 case13n81q231 (
  .showUpper 48 6 case13n81q5667 (
  .showUpper 41 9 case13n81q292 (
  .showUpper 73 5 case13n81q5915 (
  .showLower 66 6 case13n81q1426 (
  .showLower 42 13 case13n81q231 (
  .showLower 63 6 case13n81q293 (
  .showLower 27 4 case13n81q176 (
  .split 27 4 (
  .showUpper 61 6 case13n81q161 (
  .showUpper 63 6 case13n81q176 (
  .showUpper 75 5 case13n81q255 (
  .showLower 54 7 case13n81q293 (
  .showUpper 0 0 case13n81q5558 (
  .showUpper 10 0 case13n81q5558 (
  .showUpper 4 0 case13n81q5558 (
  .showLower 14 1 case13n81q5573 (
  .showUpper 49 10 case13n81q5675 (
  .showLower 34 1 case13n81q5739 (
  .showLower 30 1 case13n81q202 (
  .showUpper 66 6 case13n81q202 (
  .showLower 93 6 case13n81q5825 (
  .showUpper 52 6 case13n81q5362 (
  .showLower 65 7 case13n81q4375 (
  .showLower 12 1 case13n81q194 (
  .showUpper 40 12 case13n81q291 (
  .showLower 57 7 case13n81q130 (
  .clash case13n81q134))))))))))))))))))) (
  .showLower 61 6 case13n81q160 (
  .showLower 76 6 case13n81q260 (
  .showUpper 4 0 case13n81q5562 (
  .showUpper 54 6 case13n81q5562 (
  .showLower 47 10 case13n81q3056 (
  .showLower 71 4 case13n81q5645 (
  .showLower 30 1 case13n81q202 (
  .showLower 32 3 case13n81q202 (
  .showUpper 66 6 case13n81q202 (
  .showLower 93 6 case13n81q5825 (
  .showLower 65 7 case13n81q4376 (
  .showUpper 29 0 case13n81q103 (
  .showLower 12 1 case13n81q194 (
  .showUpper 97 3 case13n81q5734 (
  .showLower 91 6 case13n81q5807 (
  .showUpper 79 4 case13n81q5878 (
  .showLower 67 6 case13n81q210 (
  .showLower 89 2 case13n81q5847 (
  .showUpper 34 0 case13n81q130 (
  .showUpper 52 6 case13n81q5468 (
  .showUpper 90 6 case13n81q5770 (
  .showUpper 68 10 case13n81q5855 (
  .showUpper 75 5 case13n81q5860 (
  .showLower 31 1 case13n81q5655 (
  .showLower 64 7 case13n81q5792 (
  .showLower 40 13 case13n81q188 (
  .showLower 52 6 case13n81q291 (
  .showLower 61 7 case13n81q291 (
  .showUpper 15 0 case13n81q5478 (
  .clash case13n81q95)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case13n81q169 (
  .showLower 45 6 case13n81q5628 (
  .showUpper 74 5 case13n81q5628 (
  .showLower 48 5 case13n81q5660 (
  .showLower 78 4 case13n81q5926 (
  .showLower 81 5 case13n81q5942 (
  .showUpper 55 6 case13n81q5759 (
  .split 24 0 (
  .split 25 0 (
  .showUpper 44 6 case13n81q5625 (
  .split 34 0 (
  .showUpper 44 5 case13n81q5625 (
  .showLower 74 5 case13n81q5625 (
  .showUpper 35 11 case13n81q1402 (
  .clash case13n81q5332)))) (
  .showLower 83 2 case13n81q285 (
  .split 29 0 (
  .showUpper 52 7 case13n81q95 (
  .showUpper 53 5 case13n81q104 (
  .showUpper 54 7 case13n81q110 (
  .showLower 78 5 case13n81q5663 (
  .showUpper 40 15 case13n81q97 (
  .showUpper 41 10 case13n81q108 (
  .showUpper 42 15 case13n81q112 (
  .showLower 93 6 case13n81q5990 (
  .showUpper 40 14 case13n81q1409 (
  .showUpper 64 7 case13n81q1414 (
  .showUpper 65 7 case13n81q200 (
  .showUpper 42 14 case13n81q1420 (
  .showUpper 66 7 case13n81q1425 (
  .showUpper 93 6 case13n81q4372 (
  .showUpper 61 7 case13n81q164 (
  .showUpper 40 13 case13n81q1408 (
  .showUpper 63 7 case13n81q179 (
  .showUpper 42 13 case13n81q1419 (
  .showUpper 78 5 case13n81q5990 (
  .showUpper 85 4 case13n81q5992 (
  .showUpper 96 3 case13n81q5996 (
  .showUpper 48 5 case13n81q5663 (
  .showUpper 49 11 case13n81q5681 (
  .showUpper 53 4 case13n81q5729 (
  .showUpper 54 6 case13n81q5745 (
  .showUpper 73 4 case13n81q5917 (
  .showUpper 76 6 case13n81q3092 (
  .showUpper 49 10 case13n81q5677 (
  .showUpper 75 5 case13n81q5678 (
  .showUpper 41 9 case13n81q108 (
  .showLower 62 3 case13n81q292 (
  .showLower 69 7 case13n81q5872 (
  .showLower 42 13 case13n81q231 (
  .showLower 7 1 case13n81q170 (
  .showLower 54 6 case13n81q293 (
  .showLower 63 7 case13n81q293 (
  .showLower 59 6 case13n81q1424 (
  .showLower 76 6 case13n81q5787 (
  .showUpper 10 0 case13n81q5558 (
  .showLower 14 1 case13n81q5739 (
  .showLower 75 5 case13n81q5777 (
  .showUpper 66 6 case13n81q5564 (
  .showLower 47 10 case13n81q3056 (
  .showLower 95 3 case13n81q5653 (
  .showLower 65 7 case13n81q4375 (
  .showLower 84 4 case13n81q5954 (
  .showLower 88 2 case13n81q5803 (
  .showLower 12 1 case13n81q5805 (
  .showLower 64 7 case13n81q5790 (
  .showUpper 84 4 case13n81q5790 (
  .showUpper 52 6 case13n81q5715 (
  .showUpper 95 3 case13n81q5796 (
  .showLower 40 13 case13n81q188 (
  .showLower 52 6 case13n81q291 (
  .showLower 61 7 case13n81q291 (
  .showLower 15 1 case13n81q5713 (
  .clash case13n81q5486))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 2 (
  .showUpper 48 6 case13n81q62 (
  .showUpper 52 7 case13n81q95 (
  .showUpper 53 5 case13n81q104 (
  .showUpper 54 7 case13n81q110 (
  .showUpper 78 5 case13n81q269 (
  .showUpper 86 4 case13n81q302 (
  .showUpper 40 15 case13n81q97 (
  .showUpper 41 10 case13n81q108 (
  .showUpper 42 15 case13n81q112 (
  .showUpper 40 14 case13n81q1409 (
  .showUpper 57 7 case13n81q1412 (
  .showUpper 42 14 case13n81q1420 (
  .showUpper 40 13 case13n81q1408 (
  .showUpper 42 13 case13n81q1419 (
  .showUpper 67 7 case13n81q214 (
  .showUpper 69 7 case13n81q231 (
  .split 7 0 (
  .showUpper 62 2 case13n81q170 (
  .showLower 1 1 case13n81q5523 (
  .showUpper 41 9 case13n81q292 (
  .showLower 53 5 case13n81q292 (
  .showLower 58 2 case13n81q310 (
  .showLower 69 7 case13n81q5872 (
  .showLower 72 4 case13n81q5875 (
  .showLower 30 1 case13n81q5885 (
  .showLower 97 3 case13n81q5895 (
  .showLower 42 13 case13n81q231 (
  .showLower 89 2 case13n81q5775 (
  .showUpper 58 2 case13n81q5526 (
  .showLower 73 5 case13n81q5914 (
  .showLower 98 4 case13n81q5921 (
  .showLower 67 7 case13n81q5844 (
  .showLower 63 6 case13n81q293 (
  .showLower 40 13 case13n81q214 (
  .showUpper 75 5 case13n81q5764 (
  .showUpper 49 11 case13n81q5681 (
  .showLower 55 6 case13n81q310 (
  .showUpper 9 0 case13n81q5398 (
  .showUpper 10 0 case13n81q5398 (
  .showUpper 76 6 case13n81q3092 (
  .showUpper 63 6 case13n81q5787 (
  .showLower 76 6 case13n81q5787 (
  .showLower 26 1 case13n81q5403 (
  .showLower 74 5 case13n81q5759 (
  .showLower 45 7 case13n81q5630 (
  .showLower 54 7 case13n81q293 (
  .showLower 35 13 case13n81q39 (
  .showLower 43 6 case13n81q237 (
  .showLower 46 6 case13n81q1404 (
  .showLower 14 1 case13n81q110 (
  .showUpper 22 0 case13n81q5312 (
  .showUpper 28 0 case13n81q5316 (
  .showLower 31 1 case13n81q5321 (
  .showUpper 52 6 case13n81q5362 (
  .showUpper 61 6 case13n81q5508 (
  .clash case13n81q291))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 3 case13n81q169 (
  .showLower 69 7 case13n81q5876 (
  .showUpper 78 4 case13n81q5876 (
  .showUpper 53 4 case13n81q5872 (
  .showLower 42 12 case13n81q231 (
  .showLower 54 6 case13n81q1417 (
  .showLower 59 6 case13n81q1424 (
  .showLower 66 6 case13n81q1426 (
  .showLower 4 1 case13n81q5819 (
  .showUpper 14 0 case13n81q5560 (
  .clash case13n81q5739)))))))))))))))))))))))))))) (
  .showLower 72 4 case13n81q244 (
  .showLower 79 6 case13n81q272 (
  .showLower 81 6 case13n81q278 (
  .split 31 0 (
  .showUpper 52 7 case13n81q95 (
  .showUpper 40 15 case13n81q97 (
  .showUpper 40 14 case13n81q1409 (
  .showUpper 67 8 case13n81q214 (
  .showUpper 40 13 case13n81q1408 (
  .showUpper 89 2 case13n81q5832 (
  .showUpper 58 2 case13n81q5775 (
  .showUpper 41 10 case13n81q142 (
  .showUpper 67 7 case13n81q214 (
  .showUpper 11 0 case13n81q210 (
  .showUpper 12 0 case13n81q210 (
  .showUpper 58 1 case13n81q140 (
  .showUpper 41 9 case13n81q142 (
  .showLower 62 3 case13n81q310 (
  .showUpper 1 1 case13n81q5526 (
  .showUpper 69 8 case13n81q231 (
  .showLower 1 1 case13n81q5525 (
  .showLower 69 8 case13n81q5525 (
  .showUpper 85 4 case13n81q5532 (
  .showLower 42 15 case13n81q231 (
  .showUpper 54 7 case13n81q5745 (
  .showUpper 42 15 case13n81q112 (
  .clash case13n81q1420))))))))))))))))))))))) (
  .showLower 71 6 case13n81q241 (
  .showLower 35 12 case13n81q5314 (
  .showLower 44 6 case13n81q1402 (
  .showLower 35 13 case13n81q5314 (
  .showLower 74 5 case13n81q5625 (
  .showLower 75 5 case13n81q5627 (
  .showUpper 48 6 case13n81q5320 (
  .showLower 58 2 case13n81q257 (
  .showLower 89 2 case13n81q5775 (
  .showLower 67 8 case13n81q5832 (
  .showLower 40 14 case13n81q5474 (
  .showLower 40 15 case13n81q1408 (
  .showLower 40 16 case13n81q1409 (
  .showLower 52 8 case13n81q97 (
  .showLower 61 8 case13n81q163 (
  .showUpper 2 0 case13n81q5468 (
  .showUpper 5 0 case13n81q5468 (
  .showUpper 11 0 case13n81q5468 (
  .showUpper 12 0 case13n81q5468 (
  .showLower 15 1 case13n81q5477 (
  .clash case13n81q5478)))))))))))))))))))))))))))))) (
  .showLower 35 12 case13n81q5312 (
  .showUpper 43 6 case13n81q5312 (
  .showLower 43 6 case13n81q1395 (
  .showLower 35 13 case13n81q5312 (
  .showUpper 45 6 case13n81q5312 (
  .clash case13n81q237))))))) (
  .showLower 35 12 case13n81q5312 (
  .showUpper 43 6 case13n81q5312 (
  .showLower 43 6 case13n81q1395 (
  .showLower 35 13 case13n81q5312 (
  .showUpper 45 6 case13n81q5312 (
  .clash case13n81q237)))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n81ok :
    case13n81data.check [22,23,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23229252753,14523177090,24302033188,16151875640,8803647936,17435598336,34095489024,34355544064] [9,14,15]=true := by decide +kernel

public theorem case13n81part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23229252753,14523177090,24302033188,16151875640,8803647936,17435598336,34095489024,34355544064] []) :
    ¬Node41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23229252753,14523177090,24302033188,16151875640,8803647936,17435598336,34095489024,34355544064] :=
  Step41.reject s h o case13n81ok kids

private def case13n82q1 : Source41 := .link 30 [17,23,21,20,29,22,26,19,25,24,27,18] false
private def case13n82q2 : Source41 := .link 30 [17,23,21,20,29,22,26,19,25,24,27,18] true
private def case13n82q3 : Source41 := .link 31 [10,23,15,11,29,26,25,24,27,13] false
private def case13n82q4 : Source41 := .link 31 [10,23,15,11,29,26,25,24,27,13] true
private def case13n82q5 : Source41 := .link 32 [6,21,20,15,8,29,22,7,19,9,13] false
private def case13n82q6 : Source41 := .link 32 [6,21,20,15,8,29,22,7,19,9,13] true
private def case13n82q7 : Source41 := .link 33 [4,21,15,22,5,18] false
private def case13n82q8 : Source41 := .link 33 [4,21,15,22,5,18] true
private def case13n82q9 : Source41 := .link 34 [2,20,15,3,26,25,27,9,13,18] false
private def case13n82q10 : Source41 := .link 34 [2,20,15,3,26,25,27,9,13,18] true
private def case13n82q11 : Source41 := .link 35 [1,11,8,29,22,3,26,24,5,27,9,13,18] false
private def case13n82q12 : Source41 := .link 35 [1,11,8,29,22,3,26,24,5,27,9,13,18] true
private def case13n82q13 : Source41 := .link 36 [0,7,19,25,24,5,27,9,13,18] false
private def case13n82q14 : Source41 := .link 36 [0,7,19,25,24,5,27,9,13,18] true
private def case13n82q16 : Source41 := .link 37 [23,29,26,25,24,27] true
private def case13n82q18 : Source41 := .rule (.triangle (.old 1073610752) (.old 1065483264) .latest)
private def case13n82q24 : Source41 := .link 38 [21,20,29,22,19] false
private def case13n82q25 : Source41 := .link 38 [21,20,29,22,19] true
private def case13n82q33 : Source41 := .link 39 [21,22,18] false
private def case13n82q34 : Source41 := .link 39 [21,22,18] true
private def case13n82q36 : Source41 := .rule (.triangle (.old 1073610752) (.old 275107888) .latest)
private def case13n82q37 : Source41 := .rule (.outside (.old 1073610752) (.old 275107888) .latest)
private def case13n82q42 : Source41 := .link 40 [20,26,25,27,18] false
private def case13n82q43 : Source41 := .link 40 [20,26,25,27,18] true
private def case13n82q46 : Source41 := .rule (.outside (.old 1073610752) (.old 504734220) .latest)
private def case13n82q51 : Source41 := .link 41 [29,22,26,24,27,18] false
private def case13n82q52 : Source41 := .link 41 [29,22,26,24,27,18] true
private def case13n82q59 : Source41 := .link 42 [19,25,24,27,18] false
private def case13n82q60 : Source41 := .link 42 [19,25,24,27,18] true
private def case13n82q63 : Source41 := .rule (.outside (.old 1073610752) (.old 453862049) .latest)
private def case13n82q69 : Source41 := .link 43 [15,29,13] true
private def case13n82q74 : Source41 := .rule (.three (.old 1065483264) (.old 275107888) .latest)
private def case13n82q75 : Source41 := .rule (.triangle (.old 1065483264) (.old 275107888) .latest)
private def case13n82q79 : Source41 := .link 44 [15,26,25,27,13] true
private def case13n82q82 : Source41 := .rule (.triangle (.old 504734220) .latest (.old 1065483264))
private def case13n82q85 : Source41 := .link 45 [11,29,26,24,27,13] true
private def case13n82q87 : Source41 := .rule (.triangle (.old 1065483264) (.old 759446314) .latest)
private def case13n82q88 : Source41 := .rule (.outside (.old 1065483264) (.old 759446314) .latest)
private def case13n82q94 : Source41 := .link 46 [25,24,27,13] true
private def case13n82q97 : Source41 := .rule (.triangle (.old 453862049) .latest (.old 1065483264))
private def case13n82q98 : Source41 := .rule (.triangle (.old 1065483264) .latest (.old 453862049))
private def case13n82q99 : Source41 := .link 47 [21,15,22] false
private def case13n82q100 : Source41 := .link 47 [21,15,22] true
private def case13n82q103 : Source41 := .rule (.triangle (.old 275107888) .latest (.old 544859072))
private def case13n82q106 : Source41 := .link 48 [20,15,9,13] true
private def case13n82q111 : Source41 := .link 49 [8,29,22,9,13] false
private def case13n82q112 : Source41 := .link 49 [8,29,22,9,13] true
private def case13n82q115 : Source41 := .rule (.outside (.old 544859072) (.old 759446314) .latest)
private def case13n82q120 : Source41 := .link 50 [7,19,9,13] false
private def case13n82q121 : Source41 := .link 50 [7,19,9,13] true
private def case13n82q122 : Source41 := .rule (.three (.old 544859072) (.old 453862049) .latest)
private def case13n82q123 : Source41 := .rule (.triangle (.old 544859072) (.old 453862049) .latest)
private def case13n82q126 : Source41 := .link 51 [15,18] false
private def case13n82q127 : Source41 := .link 51 [15,18] true
private def case13n82q132 : Source41 := .link 52 [22,5,18] false
private def case13n82q133 : Source41 := .link 52 [22,5,18] true
private def case13n82q135 : Source41 := .rule (.triangle (.old 275107888) (.old 759446314) .latest)
private def case13n82q136 : Source41 := .rule (.outside (.old 275107888) (.old 759446314) .latest)
private def case13n82q141 : Source41 := .link 53 [5,18] false
private def case13n82q142 : Source41 := .link 53 [5,18] true
private def case13n82q143 : Source41 := .rule (.three (.old 275107888) (.old 453862049) .latest)
private def case13n82q144 : Source41 := .rule (.triangle (.old 275107888) (.old 453862049) .latest)
private def case13n82q147 : Source41 := .link 54 [3,26,27,9,13,18] false
private def case13n82q148 : Source41 := .link 54 [3,26,27,9,13,18] true
private def case13n82q151 : Source41 := .rule (.outside (.old 504734220) (.old 759446314) .latest)
private def case13n82q157 : Source41 := .link 55 [25,27,9,13,18] true
private def case13n82q164 : Source41 := .link 56 [24,5,27,9,13,18] false
private def case13n82q168 : Source41 := .rule (.outside (.old 759446314) (.old 453862049) .latest)
private def case13n82q173 : Source41 := .rule (.four (.old 1073610752) (.old 1065483264) (.old 544859072) .latest)
private def case13n82q174 : Source41 := .rule (.four (.old 1073610752) (.old 1065483264) (.old 275107888) .latest)
private def case13n82q175 : Source41 := .link 57 [26,25,27] false
private def case13n82q178 : Source41 := .link 58 [29,26,24,27] false
private def case13n82q184 : Source41 := .link 60 [21,22] false
private def case13n82q185 : Source41 := .link 60 [21,22] true
private def case13n82q188 : Source41 := .link 61 [29,22] false
private def case13n82q189 : Source41 := .link 61 [29,22] true
private def case13n82q191 : Source41 := .rule (.four (.old 1073610752) (.old 544859072) (.old 453862049) .latest)
private def case13n82q193 : Source41 := .link 62 [22,18] false
private def case13n82q194 : Source41 := .link 62 [22,18] true
private def case13n82q197 : Source41 := .link 63 [26,27,18] false
private def case13n82q198 : Source41 := .link 63 [26,27,18] true
private def case13n82q200 : Source41 := .link 64 [25,27,18] false
private def case13n82q201 : Source41 := .link 64 [25,27,18] true
private def case13n82q203 : Source41 := .link 65 [24,27,18] false
private def case13n82q207 : Source41 := .link 66 [15,13] false
private def case13n82q208 : Source41 := .link 66 [15,13] true
private def case13n82q211 : Source41 := .link 67 [29,13] true
private def case13n82q213 : Source41 := .rule (.four (.old 1065483264) (.old 544859072) (.old 453862049) .latest)
private def case13n82q215 : Source41 := .rule (.four (.old 1065483264) (.old 275107888) (.old 759446314) .latest)
private def case13n82q216 : Source41 := .rule (.four (.old 1065483264) (.old 275107888) (.old 453862049) .latest)
private def case13n82q217 : Source41 := .link 68 [26,27,13] false
private def case13n82q218 : Source41 := .link 68 [26,27,13] true
private def case13n82q221 : Source41 := .link 69 [25,27,13] true
private def case13n82q228 : Source41 := .rule (.four (.old 544859072) (.old 275107888) (.old 453862049) .latest)
private def case13n82q229 : Source41 := .link 71 [9,13] false
private def case13n82q230 : Source41 := .link 71 [9,13] true
private def case13n82q231 : Source41 := .rule (.four (.old 544859072) (.old 504734220) (.old 759446314) .latest)
private def case13n82q235 : Source41 := .rule (.four (.old 275107888) (.old 504734220) (.old 453862049) .latest)
private def case13n82q242 : Source41 := .rule (.transfer (.old 1073610752) (.old 1065483264) (.old 544859072) (.old 275107888) .latest .high)
private def case13n82q329 : Source41 := .rule (.transfer (.old 1073610752) (.old 544859072) (.old 1065483264) (.old 453862049) .latest .high)
private def case13n82q468 : Source41 := .rule (.incidence (.old 1073610752) (.old 275107888) (.old 759446314) .latest)
private def case13n82q472 : Source41 := .rule (.incidenceEq (.old 1073610752) (.old 275107888) (.old 759446314) .latest (.old 1065483264) 5)
private def case13n82q952 : Source41 := .rule (.one (.old 1065483264) (.old 275107888) .latest (.old 544859072))
private def case13n82q953 : Source41 := .rule (.one (.old 1065483264) (.old 275107888) .latest (.old 504734220))
private def case13n82q955 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest .high)
private def case13n82q956 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.excludeSize 9))
private def case13n82q957 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.excludeSize 14))
private def case13n82q958 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.excludeSize 15))
private def case13n82q959 : Source41 := .rule (.sumLower (.old 1065483264) (.old 275107888) (.old 1073610752) .latest)
private def case13n82q960 : Source41 := .rule (.sumUpper (.old 1065483264) (.old 275107888) (.old 1073610752) .latest)
private def case13n82q962 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.old 544859072) .high)
private def case13n82q964 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.old 504734220) .high)
private def case13n82q966 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446314) .latest .high)
private def case13n82q967 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446314) .latest (.excludeSize 9))
private def case13n82q968 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446314) .latest (.excludeSize 14))
private def case13n82q969 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446314) .latest (.excludeSize 15))
private def case13n82q970 : Source41 := .rule (.sumLower (.old 1065483264) (.old 275107888) (.old 759446314) .latest)
private def case13n82q971 : Source41 := .rule (.sumUpper (.old 1065483264) (.old 275107888) (.old 759446314) .latest)
private def case13n82q973 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 759446314) .latest (.old 544859072) .high)
private def case13n82q975 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 759446314) .latest (.old 504734220) .high)
private def case13n82q1666 : Source41 := .rule (.incidenceEq (.old 275107888) (.old 759446314) (.old 1073610752) .latest (.old 1065483264) 2)
private def case13n82q1667 : Source41 := .rule (.incidenceEq (.old 275107888) (.old 759446314) (.old 1073610752) .latest (.old 1065483264) 5)
private def case13n82q1764 : Source41 := .rule (.transfer (.old 275107888) .latest (.old 1065483264) (.old 453862049) (.old 759446314) .high)
private def case13n82q1802 : Source41 := .rule (.fifth (.old 275107888) .latest (.old 1073610752) (.old 544859072) (.old 759446314))
private def case13n82q1853 : Source41 := .rule (.incidenceEq (.old 275107888) .latest (.old 544859072) (.old 759446314) (.old 1065483264) 2)
private def case13n82q2104 : Source41 := .rule (.fifth (.old 504734220) .latest (.old 1065483264) (.old 759446314) (.old 1073610752))
private def case13n82q2707 : Source41 := .link 30 [37,39,17,20,19] false
private def case13n82q2709 : Source41 := .link 30 [38,57,17,23,24,18] false
private def case13n82q2710 : Source41 := .link 30 [38,57,17,23,24,18] true
private def case13n82q2711 : Source41 := .link 30 [40,60,17,23,29,19,24] false
private def case13n82q2712 : Source41 := .link 30 [40,60,17,23,29,19,24] true
private def case13n82q2713 : Source41 := .link 30 [41,17,23,21,20,19,25] false
private def case13n82q2715 : Source41 := .link 30 [42,60,17,23,20,29,26] false
private def case13n82q2716 : Source41 := .link 30 [42,60,17,23,20,29,26] true
private def case13n82q2717 : Source41 := .link 30 [58,39,17,23,20,19,25] false
private def case13n82q2718 : Source41 := .link 30 [58,39,17,23,20,19,25] true
private def case13n82q2719 : Source41 := .link 30 [59,38,17,23,26,18] false
private def case13n82q2721 : Source41 := .link 30 [60,37,17,20,19,18] false
private def case13n82q2723 : Source41 := .link 30 [61,40,17,23,21,19,24] false
private def case13n82q2725 : Source41 := .link 30 [62,37,17,21,20,19] false
private def case13n82q2727 : Source41 := .link 30 [63,38,17,23,25,24] false
private def case13n82q2728 : Source41 := .link 30 [63,38,17,23,25,24] true
private def case13n82q2732 : Source41 := .link 30 [65,38,17,23,26,25] true
private def case13n82q2741 : Source41 := .link 31 [37,66,10,11] false
private def case13n82q2742 : Source41 := .link 31 [37,66,10,11] true
private def case13n82q2743 : Source41 := .link 31 [43,57,10,23,11,24] false
private def case13n82q2745 : Source41 := .link 31 [44,10,23,11,29,24] false
private def case13n82q2747 : Source41 := .link 31 [45,10,23,15,25] false
private def case13n82q2748 : Source41 := .link 31 [45,10,23,15,25] true
private def case13n82q2749 : Source41 := .link 31 [46,10,23,15,11,29,26] false
private def case13n82q2750 : Source41 := .link 31 [46,10,23,15,11,29,26] true
private def case13n82q2751 : Source41 := .link 31 [58,66,10,23,11,25] false
private def case13n82q2752 : Source41 := .link 31 [58,66,10,23,11,25] true
private def case13n82q2756 : Source41 := .link 31 [67,57,10,23,15,11,24] true
private def case13n82q2758 : Source41 := .link 31 [68,10,23,15,11,29,25,24] true
private def case13n82q2760 : Source41 := .link 31 [69,10,23,15,11,29,26,24] true
private def case13n82q2763 : Source41 := .link 31 [73,43,10,23,11,25,24] false
private def case13n82q2771 : Source41 := .link 32 [38,66,6,8,7,9] false
private def case13n82q2774 : Source41 := .link 32 [43,60,6,20,8,7,19,9] true
private def case13n82q2775 : Source41 := .link 32 [47,50,6,20,8,29] false
private def case13n82q2779 : Source41 := .link 32 [49,6,21,20,15,7,19] false
private def case13n82q2787 : Source41 := .link 33 [39,4,15,5] false
private def case13n82q2788 : Source41 := .link 33 [39,4,15,5] true
private def case13n82q2789 : Source41 := .link 33 [47,53,4] false
private def case13n82q2791 : Source41 := .link 33 [51,60,4,5] false
private def case13n82q2792 : Source41 := .link 33 [51,60,4,5] true
private def case13n82q2793 : Source41 := .link 33 [52,4,21,15] false
private def case13n82q2794 : Source41 := .link 33 [52,4,21,15] true
private def case13n82q2797 : Source41 := .link 34 [40,66,2,3,9] false
private def case13n82q2798 : Source41 := .link 34 [40,66,2,3,9] true
private def case13n82q2805 : Source41 := .link 34 [54,2,20,15,25] false
private def case13n82q2807 : Source41 := .link 34 [55,2,20,15,3,26] false
private def case13n82q2810 : Source41 := .link 34 [63,48,2,3,25] true
private def case13n82q2816 : Source41 := .link 34 [69,51,2,20,3,26,9] true
private def case13n82q2828 : Source41 := .link 34 [77,51,2,20,3,26,25,9] true
private def case13n82q2829 : Source41 := .link 35 [41,71,1,11,8,3,5] false
private def case13n82q2831 : Source41 := .link 35 [45,52,1,8,3,9] false
private def case13n82q2833 : Source41 := .link 35 [49,63,1,11,3,24,5] false
private def case13n82q2834 : Source41 := .link 35 [49,63,1,11,3,24,5] true
private def case13n82q2835 : Source41 := .link 35 [53,45,1,8,22,3,9] false
private def case13n82q2836 : Source41 := .link 35 [53,45,1,8,22,3,9] true
private def case13n82q2837 : Source41 := .link 35 [54,61,1,11,8,24,5] false
private def case13n82q2840 : Source41 := .link 35 [56,61,1,11,8,3,26] true
private def case13n82q2841 : Source41 := .link 35 [58,52,71,1,11,8,3] false
private def case13n82q2842 : Source41 := .link 35 [58,52,71,1,11,8,3] true
private def case13n82q2844 : Source41 := .link 35 [62,45,1,8,3,5,9] true
private def case13n82q2845 : Source41 := .link 35 [65,49,1,11,3,26,5] false
private def case13n82q2847 : Source41 := .link 35 [67,52,73,1,11,8,3,24,9] false
private def case13n82q2849 : Source41 := .link 35 [68,52,1,11,8,29,3,24,9] false
private def case13n82q2855 : Source41 := .link 35 [73,49,53,1,11,3,24] false
private def case13n82q2857 : Source41 := .link 35 [75,49,53,1,11,3,26] false
private def case13n82q2863 : Source41 := .link 36 [42,71,0,7,5] false
private def case13n82q2864 : Source41 := .link 36 [42,71,0,7,5] true
private def case13n82q2865 : Source41 := .link 36 [46,53,0,7,19,9] false
private def case13n82q2867 : Source41 := .link 36 [50,59,53,0] false
private def case13n82q2870 : Source41 := .link 36 [55,0,7,19,24,5] true
private def case13n82q2872 : Source41 := .link 36 [56,0,7,19,25] true
private def case13n82q2873 : Source41 := .link 36 [64,50,0,24,5] false
private def case13n82q2874 : Source41 := .link 36 [64,50,0,24,5] true
private def case13n82q2875 : Source41 := .link 36 [65,50,0,25,5] false
private def case13n82q2877 : Source41 := .link 36 [69,53,0,7,19,24,9] false
private def case13n82q2882 : Source41 := .link 36 [72,0,7,19,25,24,5] true
private def case13n82q2883 : Source41 := .link 36 [74,50,53,0,24] false
private def case13n82q2885 : Source41 := .link 36 [75,50,53,0,25] false
private def case13n82q2888 : Source41 := .link 36 [76,50,0,25,24,5] true
private def case13n82q2900 : Source41 := .link 37 [74,23,29,26,24] true
private def case13n82q2902 : Source41 := .link 37 [75,23,29,26,25] true
private def case13n82q2904 : Source41 := .link 38 [60,20,29,19] true
private def case13n82q2907 : Source41 := .link 39 [60,18] false
private def case13n82q2908 : Source41 := .link 39 [60,18] true
private def case13n82q2911 : Source41 := .link 40 [57,20,18] false
private def case13n82q2912 : Source41 := .link 40 [57,20,18] true
private def case13n82q2914 : Source41 := .link 40 [63,20,25] true
private def case13n82q2917 : Source41 := .link 40 [73,20,25,18] false
private def case13n82q2918 : Source41 := .link 40 [73,20,25,18] true
private def case13n82q2935 : Source41 := .link 42 [59,19,18] false
private def case13n82q2936 : Source41 := .link 42 [59,19,18] true
private def case13n82q2944 : Source41 := .link 42 [75,19,25,18] true
private def case13n82q2952 : Source41 := .link 44 [57,66] true
private def case13n82q2954 : Source41 := .link 44 [68,15,25] true
private def case13n82q2955 : Source41 := .link 44 [69,15,26] false
private def case13n82q2958 : Source41 := .link 44 [73,66,25] true
private def case13n82q2966 : Source41 := .link 45 [67,73,11,24] true
private def case13n82q2968 : Source41 := .link 45 [68,11,29,24] true
private def case13n82q2969 : Source41 := .link 45 [70,11,29,26] false
private def case13n82q2970 : Source41 := .link 45 [70,11,29,26] true
private def case13n82q2975 : Source41 := .link 46 [59,13] false
private def case13n82q2976 : Source41 := .link 46 [59,13] true
private def case13n82q2978 : Source41 := .link 46 [69,24] true
private def case13n82q2980 : Source41 := .link 46 [70,25] true
private def case13n82q2984 : Source41 := .link 46 [75,25,13] true
private def case13n82q2988 : Source41 := .link 47 [60,15] true
private def case13n82q2993 : Source41 := .link 49 [61,71,8] false
private def case13n82q2996 : Source41 := .link 49 [67,8,22,9] true
private def case13n82q2999 : Source41 := .link 52 [53,22] false
private def case13n82q3003 : Source41 := .link 54 [63,71,3] false
private def case13n82q3004 : Source41 := .link 54 [63,71,3] true
private def case13n82q3006 : Source41 := .link 54 [68,3,9,18] true
private def case13n82q3018 : Source41 := .link 55 [69,9,18] true
private def case13n82q3022 : Source41 := .link 55 [74,71,18] true
private def case13n82q3024 : Source41 := .link 55 [76,71,25] true
private def case13n82q3027 : Source41 := .link 56 [53,70,9] false
private def case13n82q3029 : Source41 := .link 56 [65,71,5] false
private def case13n82q3031 : Source41 := .link 56 [72,24,5] false
private def case13n82q3035 : Source41 := .link 56 [76,71,24,5] false
private def case13n82q3037 : Source41 := .link 56 [77,53,24,9] false
private def case13n82q3040 : Source41 := .link 57 [73,25] true
private def case13n82q3051 : Source41 := .link 63 [73,18] false
private def case13n82q3053 : Source41 := .link 63 [76,26] false
private def case13n82q3059 : Source41 := .link 65 [75,18] false
private def case13n82q3064 : Source41 := .link 68 [73,13] true
private def case13n82q3071 : Source41 := .link 70 [75,13] false

private def case13n82data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800200000000000080400000000000009000000000000000a000000000000000c000000000000000804220000000000000022000000000009002000000000000a002000000000000c0020000000000020002000000000000000a0000000000009040000000000000a040000000000000c040000000000000044000000000000204000000000000000600000000000000b000000000000002d000000000000000e0000000000000009042220000000000a042200000000000c04220800000000000400200000000000440020000000000004800000000000000822800000000020402300000000000010a2000000000000608000000000000b002000000000002d002800000000000e00a000000000002000a000000000000b0c0000000000002d440000000000000e14000000000000006400000000000020780000000000002f800000000000000b0c22a1000000002d442b2a000000000e14a20c0000000000648030000000002078a3c0000000002f80ac00000000002ffe0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,593,0x410000360000000000000000000000000000000021000000000000002e0000000000000000004b000c000000000000000000000000000000000000004c000000000009000000000000200000000000000000000000000000451e002d0000000d00001b002500000000002f000000000000000000000000000000000000000000000000370000000000000000002800000000000a4600000000000000000000380000000000000022000000000000000047000000000000000000000000000000000000000029000000000000000e00004d00001c00000000000000000027000000000000000000000000000000000000000000000000000000003a48000000000000003c000000000000000000000000100015000000000000000000000000002c00000000000000000000000000000000000000000b000000000000000000000000080000000000000000390000000000001a000000000000000000000000000000000000310000000000000000000000000000000000000000000000000000000000330000000000002b00002a0000000000000000000000000000003f23000000000000003d00000f14240000000000000000001d000000000000000000000000074900000000000019000000000030000000000000000000000000000000000000260000000000000000003400000000000000001300000000003500003b000006000000180000000000003e00000000000000400042000000001200001f0000054317000000000000000000001100440416003200000000034a00000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x405040404070205050502020606060706060506050908090308030409040706080703080d0808090810101010101010010003010101010501010102160001000100011601010115011701171517⟩,
  .showLower 15 1 case13n82q74 (
  .showUpper 31 9 case13n82q75 (
  .showUpper 33 9 case13n82q75 (
  .showLower 44 5 case13n82q82 (
  .showLower 46 4 case13n82q97 (
  .showLower 47 5 case13n82q103 (
  .showLower 50 1 case13n82q122 (
  .showLower 53 1 case13n82q143 (
  .showUpper 32 9 case13n82q952 (
  .showUpper 34 9 case13n82q953 (
  .showLower 30 10 case13n82q956 (
  .showLower 38 5 case13n82q962 (
  .showLower 40 5 case13n82q964 (
  .showLower 35 10 case13n82q967 (
  .showLower 49 5 case13n82q973 (
  .showLower 57 3 case13n82q2952 (
  .showLower 68 3 case13n82q2954 (
  .showLower 73 2 case13n82q2958 (
  .showLower 59 3 case13n82q2976 (
  .showLower 60 4 case13n82q2988 (
  .showLower 27 1 case13n82q79 (
  .showLower 22 3 case13n82q100 (
  .showLower 37 5 case13n82q955 (
  .showLower 45 5 case13n82q966 (
  .split 13 0 (
  .showUpper 43 2 case13n82q69 (
  .showUpper 45 7 case13n82q85 (
  .showUpper 46 5 case13n82q94 (
  .showUpper 66 1 case13n82q208 (
  .showUpper 67 1 case13n82q211 (
  .showUpper 68 4 case13n82q218 (
  .showLower 59 4 case13n82q2976 (
  .showLower 73 3 case13n82q3064 (
  .showUpper 35 15 case13n82q87 (
  .showUpper 36 10 case13n82q98 (
  .showLower 53 2 case13n82q216 (
  .showUpper 35 14 case13n82q969 (
  .showLower 18 1 case13n82q142 (
  .showUpper 52 7 case13n82q136 (
  .showUpper 35 13 case13n82q968 (
  .showLower 63 4 case13n82q3051 (
  .showUpper 56 7 case13n82q168 (
  .split 22 4 (
  .showUpper 39 7 case13n82q34 (
  .showUpper 47 6 case13n82q100 (
  .showUpper 30 15 case13n82q36 (
  .showUpper 30 14 case13n82q958 (
  .showUpper 30 13 case13n82q957 (
  .showUpper 42 7 case13n82q63 (
  .showUpper 38 6 case13n82q329 (
  .split 27 2 (
  .showLower 26 1 case13n82q79 (
  .showLower 24 1 case13n82q94 (
  .showUpper 46 4 case13n82q94 (
  .showUpper 64 5 case13n82q201 (
  .showUpper 36 9 case13n82q98 (
  .showLower 50 2 case13n82q213 (
  .showLower 53 3 case13n82q216 (
  .showUpper 0 0 case13n82q2867 (
  .showUpper 50 2 case13n82q2867 (
  .showLower 5 1 case13n82q2874 (
  .showLower 76 4 case13n82q2888 (
  .showLower 35 12 case13n82q2855 (
  .showLower 63 5 case13n82q3053 (
  .showLower 45 6 case13n82q966 (
  .showLower 49 6 case13n82q973 (
  .showUpper 11 0 case13n82q2833 (
  .clash case13n82q85))))))))))))))))) (
  .split 25 0 (
  .showLower 24 1 case13n82q94 (
  .showUpper 46 4 case13n82q94 (
  .showLower 73 4 case13n82q2958 (
  .showLower 70 4 case13n82q2980 (
  .showUpper 36 9 case13n82q98 (
  .showLower 53 3 case13n82q216 (
  .showLower 56 7 case13n82q3027 (
  .showLower 35 13 case13n82q168 (
  .showLower 49 6 case13n82q973 (
  .clash case13n82q2855)))))))))) (
  .showLower 64 5 case13n82q200 (
  .showUpper 10 2 case13n82q2747 (
  .split 5 0 (
  .showUpper 52 6 case13n82q133 (
  .showLower 18 2 case13n82q142 (
  .showUpper 53 2 case13n82q142 (
  .showLower 64 6 case13n82q200 (
  .showUpper 36 9 case13n82q216 (
  .showLower 46 5 case13n82q216 (
  .showLower 50 2 case13n82q228 (
  .showLower 24 1 case13n82q94 (
  .showLower 59 5 case13n82q2976 (
  .showUpper 19 0 case13n82q59 (
  .showLower 42 7 case13n82q59 (
  .showUpper 0 0 case13n82q2873 (
  .showLower 72 6 case13n82q2882 (
  .showLower 56 7 case13n82q3031 (
  .showLower 30 13 case13n82q63 (
  .showLower 35 13 case13n82q168 (
  .showLower 38 6 case13n82q962 (
  .showLower 45 7 case13n82q215 (
  .showUpper 26 0 case13n82q2719 (
  .clash case13n82q85)))))))))))))))))))) (
  .split 18 1 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 53 2 case13n82q142 (
  .showUpper 36 9 case13n82q216 (
  .showLower 46 5 case13n82q216 (
  .showLower 50 2 case13n82q228 (
  .showLower 24 1 case13n82q94 (
  .showLower 65 5 case13n82q203 (
  .showUpper 0 0 case13n82q2873 (
  .showUpper 50 2 case13n82q2873 (
  .showLower 47 6 case13n82q228 (
  .showLower 21 1 case13n82q100 (
  .showLower 22 4 case13n82q100 (
  .showUpper 4 1 case13n82q2789 (
  .showLower 52 6 case13n82q2794 (
  .showLower 61 4 case13n82q188 (
  .split 11 0 (
  .showUpper 45 6 case13n82q85 (
  .showUpper 35 12 case13n82q215 (
  .showUpper 56 6 case13n82q168 (
  .showUpper 9 0 case13n82q164 (
  .showLower 19 1 case13n82q2872 (
  .showUpper 71 0 case13n82q3029 (
  .showUpper 20 0 case13n82q24 (
  .showUpper 29 0 case13n82q24 (
  .showUpper 48 1 case13n82q106 (
  .showLower 8 1 case13n82q112 (
  .showUpper 49 5 case13n82q112 (
  .showUpper 3 0 case13n82q2831 (
  .showLower 35 12 case13n82q2831 (
  .showUpper 54 5 case13n82q3006 (
  .clash case13n82q231))))))))))))))) (
  .showLower 35 12 case13n82q2833 (
  .showLower 49 6 case13n82q973 (
  .showLower 54 6 case13n82q975 (
  .showUpper 1 0 case13n82q2833 (
  .showUpper 3 0 case13n82q2833 (
  .showLower 35 13 case13n82q2833 (
  .showUpper 26 0 case13n82q2845 (
  .showUpper 8 0 case13n82q2837 (
  .showUpper 61 4 case13n82q2837 (
  .clash case13n82q2840)))))))))))))))))))))))))) (
  .showLower 51 3 case13n82q126 (
  .showLower 52 6 case13n82q132 (
  .showLower 63 5 case13n82q197 (
  .showUpper 4 1 case13n82q2791 (
  .split 22 3 (
  .showLower 21 1 case13n82q8 (
  .showUpper 39 6 case13n82q34 (
  .showUpper 47 5 case13n82q100 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 61 4 case13n82q189 (
  .showLower 50 2 case13n82q228 (
  .showUpper 37 6 case13n82q242 (
  .showUpper 30 12 case13n82q174 (
  .showLower 10 1 case13n82q2742 (
  .showUpper 40 6 case13n82q46 (
  .showUpper 45 6 case13n82q2747 (
  .showUpper 20 0 case13n82q42 (
  .showUpper 26 0 case13n82q42 (
  .showUpper 57 4 case13n82q2911 (
  .showUpper 73 3 case13n82q2917 (
  .showUpper 35 12 case13n82q215 (
  .split 11 0 (
  .showLower 29 1 case13n82q85 (
  .showLower 24 1 case13n82q85 (
  .showLower 10 2 case13n82q2742 (
  .showUpper 23 0 case13n82q2745 (
  .showLower 67 1 case13n82q2756 (
  .showUpper 1 0 case13n82q2833 (
  .showUpper 3 0 case13n82q2833 (
  .showLower 35 12 case13n82q2833 (
  .showLower 8 1 case13n82q2840 (
  .showUpper 9 0 case13n82q2847 (
  .showUpper 19 0 case13n82q1 (
  .showLower 6 1 case13n82q6 (
  .clash case13n82q2775))))))))))))) (
  .showUpper 24 0 case13n82q2833 (
  .showLower 35 12 case13n82q2833 (
  .showUpper 45 5 case13n82q2966 (
  .clash case13n82q215))))))))))))))))))))) (
  .showLower 52 7 case13n82q132 (
  .showLower 35 13 case13n82q136 (
  .showLower 45 6 case13n82q215 (
  .showUpper 8 0 case13n82q2831 (
  .showUpper 9 0 case13n82q2831 (
  .showLower 49 6 case13n82q973 (
  .clash case13n82q112))))))))))))))))))))))))) (
  .showLower 49 6 case13n82q1853 (
  .showLower 52 7 case13n82q2999 (
  .showUpper 53 2 case13n82q2999 (
  .showLower 35 13 case13n82q136 (
  .showLower 45 6 case13n82q215 (
  .showUpper 8 0 case13n82q2831 (
  .showUpper 3 0 case13n82q2831 (
  .showUpper 9 0 case13n82q2831 (
  .showLower 29 1 case13n82q112 (
  .showLower 54 6 case13n82q975 (
  .showLower 46 5 case13n82q216 (
  .showLower 26 1 case13n82q148 (
  .showLower 27 3 case13n82q148 (
  .showLower 18 2 case13n82q148 (
  .showLower 25 1 case13n82q94 (
  .showLower 24 1 case13n82q94 (
  .showLower 30 14 case13n82q1 (
  .showLower 41 13 case13n82q51 (
  .showLower 62 7 case13n82q193 (
  .showLower 30 15 case13n82q957 (
  .showLower 30 16 case13n82q958 (
  .showLower 39 8 case13n82q959 (
  .clash case13n82q1667))))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 2 case13n82q207 (
  .showLower 71 1 case13n82q229 (
  .showUpper 10 2 case13n82q2741 (
  .showUpper 37 7 case13n82q2741 (
  .showUpper 2 2 case13n82q2797 (
  .showUpper 30 15 case13n82q18 (
  .showUpper 30 14 case13n82q958 (
  .showUpper 39 7 case13n82q37 (
  .showUpper 30 13 case13n82q957 (
  .split 18 1 (
  .showUpper 51 2 case13n82q127 (
  .showUpper 52 7 case13n82q133 (
  .showUpper 53 2 case13n82q142 (
  .showUpper 35 15 case13n82q135 (
  .showUpper 36 10 case13n82q144 (
  .showLower 46 5 case13n82q216 (
  .showUpper 35 14 case13n82q969 (
  .showLower 27 2 case13n82q94 (
  .showLower 59 4 case13n82q2976 (
  .showLower 70 4 case13n82q2980 (
  .showLower 75 3 case13n82q2984 (
  .showUpper 45 7 case13n82q88 (
  .showUpper 35 13 case13n82q968 (
  .showUpper 56 7 case13n82q168 (
  .split 18 0 (
  .showUpper 51 1 case13n82q127 (
  .showUpper 52 6 case13n82q133 (
  .showLower 5 1 case13n82q142 (
  .showUpper 53 1 case13n82q142 (
  .showUpper 55 6 case13n82q157 (
  .showUpper 36 9 case13n82q235 (
  .showLower 55 6 case13n82q235 (
  .showLower 9 1 case13n82q3018 (
  .showLower 71 2 case13n82q3022 (
  .showLower 46 6 case13n82q216 (
  .showLower 76 3 case13n82q3024 (
  .showLower 24 1 case13n82q2978 (
  .showLower 56 7 case13n82q3035 (
  .showLower 35 13 case13n82q168 (
  .showLower 45 7 case13n82q215 (
  .showLower 52 6 case13n82q215 (
  .clash case13n82q2831))))))))))))))))) (
  .showLower 39 5 case13n82q2907 (
  .showLower 65 4 case13n82q3059 (
  .split 5 0 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 53 1 case13n82q142 (
  .showUpper 36 9 case13n82q144 (
  .showLower 46 6 case13n82q216 (
  .showLower 50 2 case13n82q228 (
  .showLower 25 1 case13n82q94 (
  .showLower 24 1 case13n82q94 (
  .showLower 27 3 case13n82q94 (
  .showLower 59 5 case13n82q2976 (
  .showLower 75 4 case13n82q2984 (
  .showUpper 50 3 case13n82q2885 (
  .showLower 47 6 case13n82q228 (
  .showLower 22 4 case13n82q100 (
  .showUpper 4 2 case13n82q2789 (
  .showLower 61 4 case13n82q188 (
  .showLower 39 6 case13n82q2788 (
  .split 22 4 (
  .showLower 21 1 case13n82q8 (
  .showUpper 39 6 case13n82q34 (
  .showUpper 47 6 case13n82q100 (
  .showUpper 52 5 case13n82q133 (
  .showLower 50 3 case13n82q228 (
  .showUpper 35 12 case13n82q215 (
  .showUpper 0 0 case13n82q2867 (
  .showUpper 56 6 case13n82q168 (
  .showLower 7 1 case13n82q2872 (
  .showLower 19 1 case13n82q2872 (
  .showUpper 49 5 case13n82q2779 (
  .showUpper 71 1 case13n82q2993 (
  .showLower 42 7 case13n82q2864 (
  .showUpper 37 6 case13n82q2707 (
  .showLower 30 13 case13n82q63 (
  .clash case13n82q174)))))))))))))))) (
  .showLower 52 6 case13n82q132 (
  .showLower 62 6 case13n82q193 (
  .showLower 35 12 case13n82q1764 (
  .showLower 45 6 case13n82q215 (
  .split 21 0 (
  .showUpper 39 6 case13n82q34 (
  .showUpper 47 6 case13n82q100 (
  .showLower 50 3 case13n82q228 (
  .showUpper 6 0 case13n82q2775 (
  .showUpper 20 0 case13n82q2775 (
  .showUpper 8 0 case13n82q2775 (
  .showUpper 29 0 case13n82q2775 (
  .split 23 0 (
  .showUpper 37 6 case13n82q16 (
  .showUpper 30 12 case13n82q174 (
  .showUpper 42 6 case13n82q63 (
  .showUpper 19 0 case13n82q59 (
  .showLower 9 1 case13n82q6 (
  .showLower 35 13 case13n82q2831 (
  .showUpper 45 6 case13n82q2831 (
  .clash case13n82q215)))))))) (
  .showLower 30 12 case13n82q1 (
  .showLower 38 6 case13n82q962 (
  .showLower 40 6 case13n82q964 (
  .showUpper 26 0 case13n82q2719 (
  .clash case13n82q43))))))))))))) (
  .showLower 39 7 case13n82q33 (
  .showLower 47 7 case13n82q99 (
  .showLower 60 6 case13n82q184 (
  .showUpper 41 11 case13n82q2713 (
  .showLower 30 13 case13n82q37 (
  .showLower 40 6 case13n82q964 (
  .showUpper 20 0 case13n82q2775 (
  .showUpper 8 0 case13n82q2775 (
  .showUpper 29 0 case13n82q2775 (
  .showLower 26 1 case13n82q43 (
  .showLower 57 5 case13n82q2912 (
  .showUpper 38 6 case13n82q2709 (
  .showUpper 67 1 case13n82q211 (
  .showLower 68 5 case13n82q217 (
  .showLower 49 7 case13n82q1802 (
  .showLower 9 1 case13n82q2996 (
  .showUpper 11 0 case13n82q2849 (
  .showLower 35 13 case13n82q2849 (
  .showUpper 45 6 case13n82q2968 (
  .clash case13n82q215)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case13n82q132 (
  .showLower 53 2 case13n82q141 (
  .showUpper 4 2 case13n82q2787 (
  .showUpper 41 11 case13n82q2829 (
  .showLower 56 6 case13n82q3029 (
  .split 9 0 (
  .showUpper 50 3 case13n82q121 (
  .showUpper 71 1 case13n82q230 (
  .split 22 4 (
  .showLower 4 1 case13n82q8 (
  .showUpper 39 6 case13n82q34 (
  .showUpper 47 6 case13n82q100 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 60 5 case13n82q185 (
  .showLower 50 2 case13n82q228 (
  .split 22 3 (
  .showLower 21 1 case13n82q8 (
  .showUpper 39 5 case13n82q34 (
  .showUpper 47 5 case13n82q100 (
  .showUpper 52 5 case13n82q133 (
  .showUpper 60 4 case13n82q185 (
  .showUpper 30 12 case13n82q174 (
  .showUpper 36 9 case13n82q228 (
  .showLower 50 3 case13n82q228 (
  .showUpper 37 6 case13n82q242 (
  .showUpper 35 12 case13n82q215 (
  .showLower 35 11 case13n82q168 (
  .showUpper 56 6 case13n82q168 (
  .showUpper 0 0 case13n82q2867 (
  .showLower 7 1 case13n82q2872 (
  .showLower 19 1 case13n82q2872 (
  .showLower 25 1 case13n82q2872 (
  .showUpper 30 11 case13n82q174 (
  .showUpper 17 0 case13n82q2707 (
  .showUpper 20 0 case13n82q2707 (
  .showLower 30 11 case13n82q2707 (
  .showUpper 37 5 case13n82q2707 (
  .showLower 10 1 case13n82q2742 (
  .showUpper 6 0 case13n82q2779 (
  .showUpper 49 5 case13n82q2779 (
  .showUpper 35 11 case13n82q973 (
  .showLower 73 3 case13n82q2918 (
  .showLower 45 6 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .showUpper 8 0 case13n82q2831 (
  .showUpper 3 0 case13n82q2831 (
  .showLower 58 4 case13n82q2842 (
  .showUpper 46 5 case13n82q2865 (
  .showLower 43 3 case13n82q2774 (
  .showUpper 23 0 case13n82q2717 (
  .showUpper 58 4 case13n82q2717 (
  .showUpper 10 1 case13n82q2747 (
  .showLower 11 1 case13n82q2752 (
  .showUpper 24 0 case13n82q2763 (
  .showUpper 73 3 case13n82q2763 (
  .showUpper 57 4 case13n82q3040 (
  .showUpper 38 5 case13n82q329 (
  .clash case13n82q2710)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n82q132 (
  .showLower 62 5 case13n82q193 (
  .split 21 0 (
  .showUpper 39 5 case13n82q34 (
  .showUpper 47 5 case13n82q100 (
  .showUpper 30 12 case13n82q174 (
  .showLower 50 3 case13n82q228 (
  .showUpper 37 6 case13n82q242 (
  .showLower 19 1 case13n82q121 (
  .showUpper 30 11 case13n82q174 (
  .showLower 30 11 case13n82q2707 (
  .showUpper 37 5 case13n82q2707 (
  .clash case13n82q174)))))))))) (
  .showUpper 4 1 case13n82q7 (
  .showLower 39 6 case13n82q33 (
  .showLower 47 6 case13n82q99 (
  .showLower 60 5 case13n82q184 (
  .showLower 30 11 case13n82q2725 (
  .showUpper 6 1 case13n82q2775 (
  .split 19 0 (
  .showLower 7 1 case13n82q121 (
  .showUpper 50 2 case13n82q121 (
  .showUpper 38 6 case13n82q2771 (
  .showUpper 36 9 case13n82q228 (
  .showUpper 0 1 case13n82q2867 (
  .split 20 0 (
  .showUpper 48 2 case13n82q106 (
  .split 3 0 (
  .showLower 2 1 case13n82q10 (
  .split 8 0 (
  .split 25 0 (
  .showLower 26 1 case13n82q10 (
  .showLower 27 3 case13n82q10 (
  .showLower 24 1 case13n82q14 (
  .showUpper 40 5 case13n82q43 (
  .showLower 63 5 case13n82q2810 (
  .showLower 56 7 case13n82q2872 (
  .showUpper 30 11 case13n82q964 (
  .showUpper 23 0 case13n82q2727 (
  .showLower 35 13 case13n82q168 (
  .showLower 45 7 case13n82q215 (
  .showLower 49 6 case13n82q973 (
  .showUpper 10 1 case13n82q2747 (
  .showUpper 29 0 case13n82q1 (
  .showLower 11 1 case13n82q4 (
  .clash case13n82q2833))))))))))))))) (
  .split 27 2 (
  .showLower 2 2 case13n82q10 (
  .showLower 26 1 case13n82q10 (
  .showLower 0 1 case13n82q14 (
  .showLower 24 1 case13n82q14 (
  .showUpper 40 5 case13n82q43 (
  .showLower 41 9 case13n82q51 (
  .showUpper 54 5 case13n82q148 (
  .showLower 58 4 case13n82q178 (
  .showUpper 30 11 case13n82q964 (
  .showUpper 17 0 case13n82q2713 (
  .showUpper 23 0 case13n82q2713 (
  .showUpper 41 9 case13n82q2713 (
  .showUpper 29 0 case13n82q51 (
  .showUpper 35 11 case13n82q975 (
  .showUpper 1 0 case13n82q2841 (
  .showUpper 11 0 case13n82q2841 (
  .showLower 10 2 case13n82q4 (
  .showLower 6 1 case13n82q6 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,1,0,0,1,4,0,1,1,1,2,0,0]))))))))))))))))))) (
  .split 24 0 (
  .showLower 0 1 case13n82q14 (
  .showUpper 42 5 case13n82q60 (
  .showUpper 46 5 case13n82q94 (
  .showUpper 30 12 case13n82q191 (
  .split 29 0 (
  .showLower 6 1 case13n82q6 (
  .showUpper 38 5 case13n82q25 (
  .showUpper 41 9 case13n82q52 (
  .showUpper 49 5 case13n82q112 (
  .showUpper 30 11 case13n82q191 (
  .showUpper 35 11 case13n82q973 (
  .showUpper 37 5 case13n82q960 (
  .showUpper 17 0 case13n82q2707 (
  .showUpper 45 5 case13n82q971 (
  .showUpper 1 0 case13n82q2831 (
  .showLower 10 1 case13n82q2742 (
  .split 23 0 (
  .showLower 26 1 case13n82q2 (
  .showLower 57 5 case13n82q2710 (
  .showLower 63 5 case13n82q2728 (
  .showLower 10 2 case13n82q2748 (
  .showUpper 11 0 case13n82q2749 (
  .showLower 68 5 case13n82q2758 (
  .clash case13n82q2104))))))) (
  .showUpper 26 0 case13n82q1 (
  .showUpper 10 1 case13n82q2747 (
  .showLower 11 1 case13n82q2750 (
  .showLower 2 2 case13n82q10 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,1,0,0,1,4,1,0,1,0,3,0,0]))))))))))))))))) (
  .showUpper 6 0 case13n82q5 (
  .showLower 38 6 case13n82q24 (
  .showLower 30 12 case13n82q329 (
  .showLower 37 6 case13n82q174 (
  .showLower 40 6 case13n82q964 (
  .showUpper 17 0 case13n82q2707 (
  .showUpper 23 0 case13n82q2711 (
  .showLower 26 1 case13n82q2716 (
  .showUpper 10 1 case13n82q2741 (
  .showUpper 2 1 case13n82q2797 (
  .showLower 45 6 case13n82q2748 (
  .split 11 0 (
  .showLower 10 1 case13n82q4 (
  .showUpper 45 6 case13n82q85 (
  .showUpper 35 12 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .matchRow [1,0,1,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,4,0,0,1,1,3,0,1]))))) (
  .showUpper 10 0 case13n82q3 (
  .showUpper 1 0 case13n82q11 (
  .matchRow [1,0,1,0,1,1,0,1,0,0,0,1,0,1,0,1,0,0,1,0,0,1,4,0,0,1,1,3,0,1])))))))))))))))))))) (
  .showUpper 0 0 case13n82q13 (
  .showLower 56 7 case13n82q164 (
  .showLower 35 13 case13n82q168 (
  .showLower 45 7 case13n82q215 (
  .showLower 49 6 case13n82q973 (
  .showLower 54 6 case13n82q975 (
  .showUpper 1 0 case13n82q2831 (
  .showUpper 10 0 case13n82q2747 (
  .showUpper 23 0 case13n82q2747 (
  .showLower 29 1 case13n82q112 (
  .showUpper 6 0 case13n82q2779 (
  .showLower 26 1 case13n82q148 (
  .showUpper 2 1 case13n82q2805 (
  .showUpper 11 0 case13n82q11 (
  .showUpper 17 0 case13n82q1 (
  .matchRow [0,0,1,0,1,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,1,4,0,1,1,1,3,0,1]))))))))))))))))))) (
  .showLower 35 12 case13n82q2831 (
  .showUpper 45 6 case13n82q2831 (
  .showUpper 35 12 case13n82q215 (
  .showLower 45 6 case13n82q215 (
  .clash case13n82q2831))))))) (
  .showLower 35 12 case13n82q2831 (
  .showUpper 45 6 case13n82q2831 (
  .showUpper 35 12 case13n82q215 (
  .showLower 45 6 case13n82q215 (
  .clash case13n82q2831))))))) (
  .showLower 30 12 case13n82q2707 (
  .showUpper 37 6 case13n82q2707 (
  .showUpper 30 12 case13n82q174 (
  .showLower 37 6 case13n82q174 (
  .clash case13n82q2707))))))))))) (
  .showLower 30 12 case13n82q2707 (
  .showUpper 37 6 case13n82q2707 (
  .showUpper 30 12 case13n82q174 (
  .showLower 37 6 case13n82q174 (
  .clash case13n82q2707)))))))))))))))))))))) (
  .showUpper 4 1 case13n82q7 (
  .showLower 39 6 case13n82q33 (
  .showLower 47 6 case13n82q99 (
  .showLower 52 7 case13n82q132 (
  .showLower 60 5 case13n82q184 (
  .showLower 61 5 case13n82q188 (
  .showLower 62 6 case13n82q193 (
  .showUpper 45 6 case13n82q2835 (
  .showLower 30 11 case13n82q37 (
  .showLower 35 13 case13n82q136 (
  .showLower 45 6 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .showUpper 8 0 case13n82q2831 (
  .showUpper 3 0 case13n82q2831 (
  .showLower 54 6 case13n82q975 (
  .showLower 26 1 case13n82q148 (
  .showLower 27 3 case13n82q148 (
  .showLower 63 5 case13n82q3004 (
  .showLower 57 4 case13n82q175 (
  .split 20 0 (
  .showLower 2 1 case13n82q10 (
  .showUpper 40 6 case13n82q43 (
  .split 25 0 (
  .showLower 2 2 case13n82q10 (
  .showUpper 40 5 case13n82q43 (
  .showLower 24 1 case13n82q94 (
  .showUpper 46 5 case13n82q94 (
  .showUpper 69 4 case13n82q221 (
  .showUpper 30 11 case13n82q964 (
  .showUpper 17 0 case13n82q2711 (
  .showUpper 23 0 case13n82q2711 (
  .showUpper 29 0 case13n82q2711 (
  .showUpper 19 0 case13n82q2711 (
  .showUpper 60 5 case13n82q2711 (
  .showUpper 21 0 case13n82q2723 (
  .showUpper 42 5 case13n82q2715 (
  .showLower 0 1 case13n82q2864 (
  .showUpper 11 0 case13n82q11 (
  .showLower 65 5 case13n82q203 (
  .showUpper 38 5 case13n82q2709 (
  .showLower 10 2 case13n82q2760 (
  .showUpper 36 9 case13n82q216 (
  .showLower 6 1 case13n82q6 (
  .showLower 4 1 case13n82q2792 (
  .showLower 50 2 case13n82q191 (
  .showUpper 0 1 case13n82q2875 (
  .showLower 7 1 case13n82q14 (
  .showUpper 6 1 case13n82q5 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,1,0,0,0,5,0,1,0,1,3,0,0])))))))))))))))))))))))))) (
  .showUpper 2 1 case13n82q9 (
  .showLower 40 6 case13n82q42 (
  .showLower 57 5 case13n82q175 (
  .showUpper 10 1 case13n82q2747 (
  .split 24 0 (
  .showUpper 46 5 case13n82q94 (
  .showUpper 36 9 case13n82q216 (
  .showUpper 38 6 case13n82q329 (
  .split 19 0 (
  .showLower 0 1 case13n82q14 (
  .showUpper 42 5 case13n82q60 (
  .showUpper 50 2 case13n82q121 (
  .showUpper 30 12 case13n82q191 (
  .showUpper 39 6 case13n82q37 (
  .showUpper 21 0 case13n82q33 (
  .showLower 4 1 case13n82q2788 (
  .showUpper 47 6 case13n82q100 (
  .showLower 50 2 case13n82q228 (
  .showUpper 6 1 case13n82q2775 (
  .showLower 7 1 case13n82q121 (
  .showUpper 0 1 case13n82q2867 (
  .split 23 0 (
  .showLower 10 1 case13n82q2748 (
  .split 11 0 (
  .showLower 29 1 case13n82q4 (
  .showUpper 17 0 case13n82q1 (
  .showUpper 6 0 case13n82q5 (
  .matchRow [1,0,1,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,5,0,0,1,1,3,0,1])))) (
  .showUpper 29 0 case13n82q3 (
  .showUpper 37 5 case13n82q2741 (
  .showUpper 43 2 case13n82q2743 (
  .showLower 6 1 case13n82q6 (
  .showUpper 38 5 case13n82q25 (
  .showUpper 30 11 case13n82q173 (
  .showUpper 17 0 case13n82q2711 (
  .matchRow [1,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,1,0,0,0,5,0,0,1,1,3,0,0])))))))))) (
  .showLower 30 12 case13n82q1 (
  .showUpper 38 5 case13n82q2709 (
  .clash case13n82q191)))))))))))))))) (
  .showLower 30 12 case13n82q1 (
  .showUpper 21 0 case13n82q24 (
  .showUpper 29 0 case13n82q24 (
  .showUpper 37 6 case13n82q2707 (
  .showLower 37 6 case13n82q955 (
  .showUpper 39 6 case13n82q34 (
  .showLower 23 1 case13n82q16 (
  .showLower 30 13 case13n82q2711 (
  .clash case13n82q174))))))))))))) (
  .showLower 30 12 case13n82q1 (
  .showUpper 29 0 case13n82q11 (
  .showUpper 38 6 case13n82q2709 (
  .showUpper 49 6 case13n82q2833 (
  .showLower 38 6 case13n82q962 (
  .showUpper 60 5 case13n82q1802 (
  .showUpper 17 0 case13n82q2709 (
  .showUpper 23 0 case13n82q2709 (
  .showLower 30 13 case13n82q2709 (
  .showLower 19 1 case13n82q2712 (
  .showUpper 37 6 case13n82q2721 (
  .showUpper 39 6 case13n82q2908 (
  .clash case13n82q174))))))))))))))))))))) (
  .showLower 30 12 case13n82q2707 (
  .showUpper 37 6 case13n82q2707 (
  .showLower 37 6 case13n82q955 (
  .showLower 30 13 case13n82q2707 (
  .showUpper 39 6 case13n82q2707 (
  .clash case13n82q174))))))))))))))))))))))))))))) (
  .showLower 56 7 case13n82q3027 (
  .showUpper 70 4 case13n82q3027 (
  .showLower 35 12 case13n82q168 (
  .showLower 45 6 case13n82q966 (
  .showUpper 46 5 case13n82q2980 (
  .showUpper 52 6 case13n82q2831 (
  .showUpper 36 9 case13n82q216 (
  .showLower 35 13 case13n82q168 (
  .showLower 45 7 case13n82q215 (
  .showLower 52 6 case13n82q215 (
  .clash case13n82q2831))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case13n82q141 (
  .showLower 30 11 case13n82q2721 (
  .showLower 39 6 case13n82q2907 (
  .showUpper 60 5 case13n82q2907 (
  .showLower 42 5 case13n82q2935 (
  .showLower 63 4 case13n82q3051 (
  .showUpper 47 6 case13n82q2988 (
  .split 19 0 (
  .showUpper 50 3 case13n82q121 (
  .split 20 0 (
  .showUpper 38 6 case13n82q2904 (
  .split 29 0 (
  .showUpper 38 5 case13n82q2904 (
  .showLower 60 5 case13n82q2904 (
  .showUpper 30 11 case13n82q962 (
  .clash case13n82q2721)))) (
  .split 22 4 (
  .showUpper 52 7 case13n82q133 (
  .showUpper 61 5 case13n82q189 (
  .showUpper 62 6 case13n82q194 (
  .showUpper 35 15 case13n82q135 (
  .showUpper 35 14 case13n82q969 (
  .showUpper 45 7 case13n82q88 (
  .showUpper 35 13 case13n82q968 (
  .split 22 3 (
  .showLower 4 1 case13n82q8 (
  .showLower 21 1 case13n82q25 (
  .showUpper 38 5 case13n82q25 (
  .showUpper 47 5 case13n82q100 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 30 11 case13n82q962 (
  .showUpper 59 4 case13n82q2719 (
  .showUpper 37 5 case13n82q960 (
  .showUpper 17 0 case13n82q2707 (
  .showUpper 36 10 case13n82q228 (
  .showLower 50 2 case13n82q228 (
  .showUpper 6 1 case13n82q2775 (
  .showUpper 46 5 case13n82q2976 (
  .showLower 10 1 case13n82q2742 (
  .showUpper 56 7 case13n82q168 (
  .split 5 0 (
  .showUpper 52 5 case13n82q133 (
  .showUpper 53 2 case13n82q142 (
  .showUpper 35 12 case13n82q215 (
  .showUpper 36 9 case13n82q216 (
  .showLower 46 5 case13n82q216 (
  .showLower 50 3 case13n82q228 (
  .showUpper 0 1 case13n82q2867 (
  .showUpper 56 6 case13n82q168 (
  .showLower 0 1 case13n82q2872 (
  .showLower 7 1 case13n82q2872 (
  .showLower 9 1 case13n82q121 (
  .clash case13n82q2865)))))))))))) (
  .showUpper 4 1 case13n82q7 (
  .showLower 52 6 case13n82q132 (
  .showLower 53 3 case13n82q141 (
  .split 9 0 (
  .showUpper 48 2 case13n82q106 (
  .showLower 7 1 case13n82q121 (
  .showUpper 50 2 case13n82q121 (
  .showUpper 36 9 case13n82q228 (
  .showUpper 0 1 case13n82q2867 (
  .split 8 0 (
  .showLower 6 1 case13n82q6 (
  .showUpper 49 5 case13n82q112 (
  .showUpper 35 11 case13n82q973 (
  .showUpper 63 5 case13n82q2833 (
  .showUpper 56 6 case13n82q168 (
  .showUpper 45 5 case13n82q971 (
  .showUpper 1 0 case13n82q2831 (
  .showUpper 3 0 case13n82q2831 (
  .showLower 2 1 case13n82q2810 (
  .showUpper 27 2 case13n82q164 (
  .showLower 0 1 case13n82q2872 (
  .showLower 25 1 case13n82q2872 (
  .showUpper 46 4 case13n82q2865 (
  .split 24 0 (
  .showLower 27 2 case13n82q14 (
  .split 23 0 (
  .showLower 26 1 case13n82q2 (
  .showLower 10 2 case13n82q2748 (
  .showUpper 11 0 case13n82q2749 (
  .showUpper 2 1 case13n82q9 (
  .matchRow [1,0,1,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,1,3,0,0,1,1,2,0,1]))))) (
  .showUpper 26 0 case13n82q1 (
  .showUpper 10 1 case13n82q2747 (
  .showLower 11 1 case13n82q2750 (
  .showLower 2 2 case13n82q10 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,1,3,1,0,1,0,2,0,1]))))))) (
  .showUpper 27 1 case13n82q13 (
  .showUpper 23 0 case13n82q2709 (
  .showUpper 11 0 case13n82q2833 (
  .showUpper 74 2 case13n82q2883 (
  .showLower 26 1 case13n82q2900 (
  .showLower 10 2 case13n82q4 (
  .showLower 2 2 case13n82q10 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,1,3,0,1,1,1,1,0,1])))))))))))))))))))))) (
  .showLower 35 12 case13n82q2831 (
  .showUpper 45 6 case13n82q2831 (
  .showUpper 35 12 case13n82q215 (
  .showLower 45 6 case13n82q215 (
  .clash case13n82q2831))))))))))) (
  .showLower 35 12 case13n82q2831 (
  .showUpper 45 6 case13n82q2831 (
  .showUpper 70 3 case13n82q3027 (
  .showUpper 35 12 case13n82q215 (
  .showLower 45 6 case13n82q215 (
  .showLower 11 1 case13n82q2970 (
  .showLower 26 1 case13n82q2970 (
  .showUpper 24 0 case13n82q2849 (
  .showUpper 68 3 case13n82q2849 (
  .showUpper 44 5 case13n82q2954 (
  .showUpper 69 3 case13n82q2955 (
  .clash case13n82q2978)))))))))))))))))))))))))))))))) (
  .showLower 49 6 case13n82q111 (
  .showLower 52 6 case13n82q132 (
  .split 9 0 (
  .showUpper 50 2 case13n82q121 (
  .showUpper 71 1 case13n82q230 (
  .showUpper 36 10 case13n82q123 (
  .showUpper 56 7 case13n82q168 (
  .split 21 0 (
  .showLower 4 1 case13n82q8 (
  .showUpper 38 5 case13n82q25 (
  .showUpper 47 5 case13n82q100 (
  .showUpper 30 11 case13n82q962 (
  .showUpper 37 5 case13n82q960 (
  .showUpper 17 0 case13n82q2707 (
  .showUpper 36 9 case13n82q228 (
  .showLower 50 2 case13n82q228 (
  .showLower 53 3 case13n82q228 (
  .showUpper 6 1 case13n82q2775 (
  .showUpper 40 6 case13n82q2711 (
  .showUpper 0 1 case13n82q2867 (
  .showLower 10 1 case13n82q2742 (
  .showLower 7 1 case13n82q121 (
  .showLower 5 1 case13n82q142 (
  .showUpper 4 1 case13n82q2789 (
  .showLower 52 7 case13n82q2999 (
  .showLower 35 13 case13n82q136 (
  .showLower 45 6 case13n82q215 (
  .showLower 54 6 case13n82q975 (
  .showUpper 1 0 case13n82q2831 (
  .showUpper 8 0 case13n82q2831 (
  .showUpper 3 0 case13n82q2831 (
  .showLower 27 2 case13n82q148 (
  .showLower 63 5 case13n82q3004 (
  .showLower 6 1 case13n82q6 (
  .showLower 2 1 case13n82q2798 (
  .split 11 0 (
  .showLower 10 2 case13n82q2742 (
  .showLower 26 1 case13n82q2840 (
  .showUpper 23 0 case13n82q2747 (
  .showUpper 25 0 case13n82q2747 (
  .showLower 0 1 case13n82q2872 (
  .split 24 0 (
  .showLower 27 3 case13n82q2 (
  .showUpper 2 1 case13n82q9 (
  .matchRow [1,0,1,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,0,4,0,0,0,1,3,0,1]))) (
  .showUpper 27 2 case13n82q1 (
  .showLower 2 2 case13n82q10 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,0,4,0,1,0,1,2,0,1]))))))))) (
  .showUpper 10 1 case13n82q2741 (
  .showUpper 24 0 case13n82q2833 (
  .showLower 55 6 case13n82q2870 (
  .split 26 0 (
  .showLower 27 3 case13n82q12 (
  .split 23 0 (
  .showLower 25 1 case13n82q2 (
  .showUpper 2 1 case13n82q9 (
  .showUpper 0 0 case13n82q13 (
  .matchRow [0,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,0,0,1,0,3,0,1])))) (
  .showUpper 25 0 case13n82q1 (
  .showLower 2 2 case13n82q10 (
  .showLower 0 1 case13n82q14 (
  .matchRow [1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,1,0,0,0,3,0,1])))))) (
  .showUpper 27 2 case13n82q11 (
  .showUpper 23 0 case13n82q2715 (
  .showUpper 2 1 case13n82q2807 (
  .showUpper 75 2 case13n82q2857 (
  .showLower 25 1 case13n82q2902 (
  .showLower 0 1 case13n82q14 (
  .matchRow [1,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,0,0,1,1,2,0,1]))))))))))))))))))))))))))))))))))))))) (
  .showUpper 4 1 case13n82q7 (
  .showLower 39 7 case13n82q33 (
  .showLower 60 5 case13n82q184 (
  .showLower 30 13 case13n82q37 (
  .showLower 37 6 case13n82q174 (
  .showUpper 17 0 case13n82q2707 (
  .showLower 40 6 case13n82q964 (
  .showUpper 10 1 case13n82q2741 (
  .showLower 42 6 case13n82q191 (
  .showLower 27 2 case13n82q43 (
  .showUpper 2 1 case13n82q2797 (
  .showLower 63 5 case13n82q2914 (
  .showLower 59 4 case13n82q2936 (
  .showLower 75 3 case13n82q2944 (
  .showLower 46 5 case13n82q2975 (
  .showLower 70 4 case13n82q3071 (
  .split 7 0 (
  .showUpper 50 1 case13n82q121 (
  .showLower 0 1 case13n82q2872 (
  .showUpper 36 9 case13n82q123 (
  .showLower 42 7 case13n82q191 (
  .showLower 53 3 case13n82q228 (
  .showUpper 59 4 case13n82q2867 (
  .clash case13n82q2936))))))) (
  .showUpper 6 0 case13n82q5 (
  .showUpper 8 0 case13n82q5 (
  .showLower 50 2 case13n82q120 (
  .showUpper 49 6 case13n82q2779 (
  .split 3 0 (
  .split 26 0 (
  .showLower 2 1 case13n82q10 (
  .showLower 25 1 case13n82q10 (
  .showLower 27 3 case13n82q10 (
  .showUpper 63 5 case13n82q198 (
  .showLower 69 5 case13n82q2816 (
  .showLower 77 4 case13n82q2828 (
  .split 23 0 (
  .showLower 24 1 case13n82q2 (
  .showUpper 5 0 case13n82q164 (
  .showLower 56 7 case13n82q164 (
  .showUpper 53 2 case13n82q3037 (
  .showLower 4 1 case13n82q8 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 36 9 case13n82q228 (
  .showUpper 0 0 case13n82q2877 (
  .showLower 35 13 case13n82q168 (
  .showLower 45 7 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .showLower 11 1 case13n82q2834 (
  .showUpper 10 0 case13n82q2747 (
  .matchRow [0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,0,3,0,1])))))))))))))) (
  .showUpper 24 0 case13n82q1 (
  .showUpper 42 6 case13n82q2715 (
  .showUpper 45 6 case13n82q2747 (
  .showUpper 36 9 case13n82q191 (
  .showUpper 0 1 case13n82q2863 (
  .split 5 0 (
  .showLower 4 1 case13n82q8 (
  .showLower 0 1 case13n82q14 (
  .showUpper 52 6 case13n82q133 (
  .showUpper 35 12 case13n82q215 (
  .split 11 0 (
  .showLower 10 1 case13n82q4 (
  .showUpper 45 5 case13n82q85 (
  .showUpper 35 11 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .matchRow [1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1]))))) (
  .showUpper 10 0 case13n82q3 (
  .showUpper 1 0 case13n82q11 (
  .matchRow [1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1])))))))) (
  .showUpper 4 0 case13n82q7 (
  .showUpper 0 0 case13n82q13 (
  .showLower 52 7 case13n82q132 (
  .showLower 35 13 case13n82q136 (
  .showLower 45 6 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .showLower 11 1 case13n82q2834 (
  .showUpper 10 0 case13n82q2747 (
  .matchRow [0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1])))))))))))))))))))))) (
  .showUpper 23 0 case13n82q2715 (
  .showUpper 42 6 case13n82q2715 (
  .showLower 45 6 case13n82q2969 (
  .showUpper 36 9 case13n82q191 (
  .showUpper 0 1 case13n82q2863 (
  .split 25 0 (
  .showLower 24 1 case13n82q2 (
  .showLower 27 3 case13n82q2 (
  .showLower 2 1 case13n82q10 (
  .showLower 58 6 case13n82q2718 (
  .showLower 65 6 case13n82q2732 (
  .showLower 10 1 case13n82q2748 (
  .showUpper 11 0 case13n82q2751 (
  .showLower 0 1 case13n82q2872 (
  .showUpper 5 0 case13n82q2875 (
  .showUpper 1 0 case13n82q11 (
  .showLower 4 1 case13n82q8 (
  .matchRow [1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,0,1,3,0,1])))))))))))) (
  .split 24 0 (
  .showLower 27 3 case13n82q2 (
  .showUpper 2 0 case13n82q9 (
  .showLower 54 7 case13n82q147 (
  .showLower 35 13 case13n82q151 (
  .split 11 0 (
  .showLower 10 1 case13n82q4 (
  .showUpper 45 6 case13n82q85 (
  .showLower 52 7 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .showLower 53 3 case13n82q2836 (
  .showLower 5 1 case13n82q2844 (
  .showUpper 4 0 case13n82q2793 (
  .showUpper 0 0 case13n82q2865 (
  .matchRow [0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,0,1,1,3,0,1]))))))))) (
  .showUpper 10 0 case13n82q3 (
  .showUpper 1 0 case13n82q11 (
  .showUpper 5 0 case13n82q11 (
  .showLower 4 1 case13n82q8 (
  .showLower 0 1 case13n82q14 (
  .matchRow [1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,0,1,1,3,0,1]))))))))))) (
  .showUpper 27 2 case13n82q1 (
  .showLower 2 1 case13n82q10 (
  .split 5 0 (
  .showLower 4 1 case13n82q8 (
  .showLower 0 1 case13n82q14 (
  .showUpper 52 6 case13n82q133 (
  .split 11 0 (
  .showLower 10 1 case13n82q4 (
  .showUpper 45 6 case13n82q85 (
  .showUpper 35 12 case13n82q215 (
  .showUpper 1 0 case13n82q2831 (
  .matchRow [1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1]))))) (
  .showUpper 10 0 case13n82q3 (
  .showUpper 1 0 case13n82q11 (
  .matchRow [1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1]))))))) (
  .showUpper 4 0 case13n82q7 (
  .showUpper 1 0 case13n82q11 (
  .showUpper 11 0 case13n82q11 (
  .showUpper 0 0 case13n82q13 (
  .showLower 10 1 case13n82q4 (
  .matchRow [0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1]))))))))))))))))) (
  .showUpper 45 6 case13n82q2831 (
  .showLower 54 7 case13n82q3003 (
  .showLower 35 13 case13n82q151 (
  .showLower 45 6 case13n82q215 (
  .showLower 52 7 case13n82q215 (
  .clash case13n82q2831))))))))))))))))))))))))))))))))) (
  .showLower 49 7 case13n82q111 (
  .showUpper 45 6 case13n82q2831 (
  .showLower 35 13 case13n82q115 (
  .showLower 45 6 case13n82q215 (
  .showLower 52 7 case13n82q215 (
  .clash case13n82q2831))))))))))))))))) (
  .showUpper 4 1 case13n82q7 (
  .showUpper 21 0 case13n82q24 (
  .showLower 39 7 case13n82q33 (
  .showLower 47 6 case13n82q99 (
  .showLower 52 7 case13n82q132 (
  .showLower 60 5 case13n82q184 (
  .showLower 62 7 case13n82q193 (
  .showUpper 50 2 case13n82q2775 (
  .showLower 30 13 case13n82q37 (
  .showLower 37 6 case13n82q174 (
  .showLower 41 12 case13n82q1666 (
  .showUpper 17 0 case13n82q2707 (
  .showLower 35 13 case13n82q2829 (
  .showLower 45 6 case13n82q966 (
  .showLower 40 6 case13n82q964 (
  .showUpper 10 1 case13n82q2741 (
  .showLower 42 6 case13n82q191 (
  .showLower 27 2 case13n82q52 (
  .showUpper 2 1 case13n82q2797 (
  .showLower 59 4 case13n82q2936 (
  .split 25 0 (
  .showLower 26 1 case13n82q43 (
  .showLower 27 3 case13n82q43 (
  .showLower 24 1 case13n82q60 (
  .showLower 35 14 case13n82q11 (
  .showLower 41 13 case13n82q51 (
  .showLower 35 15 case13n82q968 (
  .showLower 35 16 case13n82q969 (
  .showLower 52 8 case13n82q970 (
  .clash case13n82q472))))))))) (
  .showUpper 23 0 case13n82q2713 (
  .showUpper 41 12 case13n82q2713 (
  .showUpper 35 15 case13n82q468 (
  .showUpper 35 14 case13n82q969 (
  .showUpper 52 7 case13n82q136 (
  .showUpper 35 13 case13n82q968 (
  .showUpper 45 6 case13n82q971 (
  .showUpper 1 0 case13n82q2829 (
  .showUpper 11 0 case13n82q2829 (
  .showUpper 8 0 case13n82q2829 (
  .showUpper 3 0 case13n82q2829 (
  .showUpper 5 0 case13n82q2829 (
  .showUpper 71 1 case13n82q2829 (
  .showUpper 9 0 case13n82q2831 (
  .showUpper 53 2 case13n82q2835 (
  .showLower 4 1 case13n82q2794 (
  .showLower 10 1 case13n82q2748 (
  .showUpper 36 9 case13n82q228 (
  .showLower 50 2 case13n82q228 (
  .showUpper 0 1 case13n82q2867 (
  .showLower 7 1 case13n82q121 (
  .showUpper 6 0 case13n82q2775 (
  .split 26 0 (
  .showLower 24 1 case13n82q2 (
  .showLower 27 3 case13n82q2 (
  .showLower 2 1 case13n82q10 (
  .showUpper 0 0 case13n82q13 (
  .matchRow [0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,0,3,0,1]))))) (
  .showUpper 42 6 case13n82q2715 (
  .showLower 0 1 case13n82q2864 (
  .split 24 0 (
  .showLower 27 3 case13n82q2 (
  .showUpper 2 0 case13n82q9 (
  .matchRow [1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,0,1,1,3,0,1]))) (
  .showUpper 27 2 case13n82q1 (
  .showLower 2 1 case13n82q10 (
  .matchRow [1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,1,2,0,1]))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 30 12 case13n82q2707 (
  .showUpper 37 6 case13n82q2707 (
  .showLower 37 6 case13n82q955 (
  .showLower 30 13 case13n82q2707 (
  .showUpper 39 6 case13n82q2707 (
  .clash case13n82q174)))))))) (
  .showLower 30 12 case13n82q2707 (
  .showUpper 37 6 case13n82q2707 (
  .showLower 37 6 case13n82q955 (
  .showLower 30 13 case13n82q2707 (
  .showUpper 39 6 case13n82q2707 (
  .clash case13n82q174)))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,1,0,0,0,3,0,1],[1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,1,0,0,1,4,1,0,1,0,3,0,0],[1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,1,3,1,0,1,0,2,0,1],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,1,0,0,0,5,0,1,0,1,3,0,0],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,0,4,0,1,0,1,2,0,1],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,1,0,0,1,4,0,1,1,1,2,0,0],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,1,3,0,1,1,1,1,0,1],[1,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,1,0,0,0,5,0,0,1,1,3,0,0],[1,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,0,0,1,1,2,0,1],[1,0,1,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,0,4,0,0,0,1,3,0,1],[1,0,1,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,1,3,0,0,1,1,2,0,1],[1,0,1,0,1,1,0,1,0,0,0,1,0,1,0,1,0,0,1,0,0,1,4,0,0,1,1,3,0,1],[1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,1,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,5,0,0,1,1,3,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,1,2,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,0,1,3,0,1],[1,0,1,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,4,0,0,1,1,3,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[0,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,0,0,1,0,3,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,0,1,1,3,0,1],[0,0,1,0,1,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,1,4,0,1,1,1,3,0,1],[0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,0,3,0,1],[0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,0,1,1,3,0,1],[0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,0,3,0,1],[0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,0,1,1,3,0,1]]⟩

private theorem case13n82ok :
    case13n82data.check [23,21,23,1,23,1,21,1,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453862049,759446314,504734220,275107888,544859072,1065483264,1073610752] [9,14,15]=true := by decide +kernel

public theorem case13n82part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,23,1,23,1,21,1,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453862049,759446314,504734220,275107888,544859072,1065483264,1073610752] [[1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,1,0,0,0,3,0,1],[1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,1,0,0,1,4,1,0,1,0,3,0,0],[1,0,2,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,1,3,1,0,1,0,2,0,1],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,1,0,0,0,5,0,1,0,1,3,0,0],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,0,4,0,1,0,1,2,0,1],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,1,0,0,1,4,0,1,1,1,2,0,0],[1,0,2,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,1,3,0,1,1,1,1,0,1],[1,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,1,0,0,0,5,0,0,1,1,3,0,0],[1,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,0,0,1,1,2,0,1],[1,0,1,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,0,4,0,0,0,1,3,0,1],[1,0,1,0,1,1,1,1,0,0,2,0,0,1,0,1,0,0,2,0,0,1,3,0,0,1,1,2,0,1],[1,0,1,0,1,1,0,1,0,0,0,1,0,1,0,1,0,0,1,0,0,1,4,0,0,1,1,3,0,1],[1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,1,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,5,0,0,1,1,3,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,1,2,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,0,1,3,0,1],[1,0,1,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,4,0,0,1,1,3,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[0,0,1,0,1,1,1,1,0,0,1,1,0,1,0,1,0,0,2,0,0,0,4,0,0,1,0,3,0,1],[1,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,0,1,1,3,0,1],[0,0,1,0,1,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,1,4,0,1,1,1,3,0,1],[0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,0,1,1,0,3,0,1],[0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,0,1,1,3,0,1],[0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,0,5,0,1,1,0,3,0,1],[0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,1,0,0,2,0,0,1,4,0,0,1,1,3,0,1]]) :
    ¬Node41 F [23,21,23,1,23,1,21,1,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453862049,759446314,504734220,275107888,544859072,1065483264,1073610752] :=
  Step41.reject s h o case13n82ok kids

private def case13n83q17 : Source41 := .link 46 [34,33,32,31,37,35] false
private def case13n83q18 : Source41 := .link 46 [34,33,32,31,37,35] true
private def case13n83q20 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n83q27 : Source41 := .link 47 [28,27,29,26,37,30] true
private def case13n83q35 : Source41 := .link 48 [28,29,30,25] false
private def case13n83q36 : Source41 := .link 48 [28,29,30,25] true
private def case13n83q39 : Source41 := .rule (.outside (.old 274861129728) (.old 70648071040) .latest)
private def case13n83q45 : Source41 := .link 49 [27,34,33,35,25] true
private def case13n83q61 : Source41 := .link 51 [26,33,32,35,25] false
private def case13n83q62 : Source41 := .link 51 [26,33,32,35,25] true
private def case13n83q65 : Source41 := .rule (.outside (.old 274861129728) (.old 116074762758) .latest)
private def case13n83q70 : Source41 := .link 52 [31,37,30,35,25] false
private def case13n83q71 : Source41 := .link 52 [31,37,30,35,25] true
private def case13n83q79 : Source41 := .link 53 [21,37,19] true
private def case13n83q84 : Source41 := .rule (.three (.old 272747167744) (.old 70648071040) .latest)
private def case13n83q85 : Source41 := .rule (.triangle (.old 272747167744) (.old 70648071040) .latest)
private def case13n83q89 : Source41 := .link 54 [21,34,33,35,19] true
private def case13n83q92 : Source41 := .rule (.triangle (.old 129032011888) .latest (.old 272747167744))
private def case13n83q95 : Source41 := .link 55 [34,32,17,37,35,19] true
private def case13n83q97 : Source41 := .rule (.triangle (.old 272747167744) (.old 194918638152) .latest)
private def case13n83q98 : Source41 := .rule (.outside (.old 272747167744) (.old 194918638152) .latest)
private def case13n83q104 : Source41 := .link 56 [33,32,35,19] true
private def case13n83q107 : Source41 := .rule (.triangle (.old 116074762758) .latest (.old 272747167744))
private def case13n83q108 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 116074762758))
private def case13n83q110 : Source41 := .link 57 [16,31,17,37,35,19] true
private def case13n83q112 : Source41 := .rule (.triangle (.old 272747167744) (.old 175058393893) .latest)
private def case13n83q113 : Source41 := .rule (.outside (.old 272747167744) (.old 175058393893) .latest)
private def case13n83q119 : Source41 := .link 58 [28,21,29,30] true
private def case13n83q122 : Source41 := .rule (.triangle (.old 70648071040) .latest (.old 139535612928))
private def case13n83q140 : Source41 := .link 61 [26,14,12,19] true
private def case13n83q142 : Source41 := .rule (.triangle (.old 139535612928) (.old 116074762758) .latest)
private def case13n83q146 : Source41 := .link 62 [11,37,30,12,19] true
private def case13n83q149 : Source41 := .rule (.outside (.old 139535612928) (.old 175058393893) .latest)
private def case13n83q155 : Source41 := .link 63 [21,25] true
private def case13n83q161 : Source41 := .link 64 [29,30,9,25] true
private def case13n83q163 : Source41 := .rule (.triangle (.old 70648071040) (.old 194918638152) .latest)
private def case13n83q164 : Source41 := .rule (.outside (.old 70648071040) (.old 194918638152) .latest)
private def case13n83q169 : Source41 := .link 65 [9,25] false
private def case13n83q170 : Source41 := .link 65 [9,25] true
private def case13n83q171 : Source41 := .rule (.three (.old 70648071040) (.old 116074762758) .latest)
private def case13n83q172 : Source41 := .rule (.triangle (.old 70648071040) (.old 116074762758) .latest)
private def case13n83q176 : Source41 := .link 66 [8,30,9,25] true
private def case13n83q178 : Source41 := .rule (.triangle (.old 70648071040) (.old 175058393893) .latest)
private def case13n83q179 : Source41 := .rule (.outside (.old 70648071040) (.old 175058393893) .latest)
private def case13n83q185 : Source41 := .link 67 [6,34,14,35,19,25] true
private def case13n83q188 : Source41 := .rule (.outside (.old 129032011888) (.old 194918638152) .latest)
private def case13n83q194 : Source41 := .link 68 [33,14,35,19,25] true
private def case13n83q197 : Source41 := .rule (.triangle (.old 116074762758) .latest (.old 129032011888))
private def case13n83q200 : Source41 := .rule (.outside (.old 129032011888) .latest (.old 116074762758))
private def case13n83q201 : Source41 := .link 69 [5,35,19,25] false
private def case13n83q202 : Source41 := .link 69 [5,35,19,25] true
private def case13n83q204 : Source41 := .rule (.triangle (.old 129032011888) (.old 175058393893) .latest)
private def case13n83q205 : Source41 := .rule (.outside (.old 129032011888) (.old 175058393893) .latest)
private def case13n83q210 : Source41 := .link 70 [32,14,9,35,19,25] false
private def case13n83q214 : Source41 := .rule (.outside (.old 194918638152) (.old 116074762758) .latest)
private def case13n83q219 : Source41 := .link 71 [17,37,30,9,35,19,25] false
private def case13n83q220 : Source41 := .link 71 [17,37,30,9,35,19,25] true
private def case13n83q227 : Source41 := .link 72 [2,12,9,35,19,25] false
private def case13n83q228 : Source41 := .link 72 [2,12,9,35,19,25] true
private def case13n83q231 : Source41 := .rule (.outside (.old 116074762758) (.old 175058393893) .latest)
private def case13n83q237 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70648071040) .latest)
private def case13n83q238 : Source41 := .link 73 [34,33,35] false
private def case13n83q241 : Source41 := .link 74 [34,32,37,35] false
private def case13n83q242 : Source41 := .link 74 [34,32,37,35] true
private def case13n83q244 : Source41 := .link 75 [33,32,35] false
private def case13n83q253 : Source41 := .rule (.four (.old 274861129728) (.old 139535612928) (.old 129032011888) .latest)
private def case13n83q257 : Source41 := .rule (.four (.old 274861129728) (.old 139535612928) (.old 116074762758) .latest)
private def case13n83q266 : Source41 := .link 81 [30,25] false
private def case13n83q269 : Source41 := .link 82 [34,35,25] false
private def case13n83q275 : Source41 := .link 84 [35,25] false
private def case13n83q276 : Source41 := .link 84 [35,25] true
private def case13n83q279 : Source41 := .link 85 [32,35,25] true
private def case13n83q286 : Source41 := .link 87 [21,19] false
private def case13n83q287 : Source41 := .link 87 [21,19] true
private def case13n83q289 : Source41 := .link 88 [37,19] false
private def case13n83q290 : Source41 := .link 88 [37,19] true
private def case13n83q292 : Source41 := .rule (.four (.old 272747167744) (.old 139535612928) (.old 116074762758) .latest)
private def case13n83q295 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest)
private def case13n83q296 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 116074762758) .latest)
private def case13n83q297 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest)
private def case13n83q299 : Source41 := .link 89 [34,35,19] true
private def case13n83q302 : Source41 := .link 90 [33,35,19] true
private def case13n83q304 : Source41 := .link 91 [35,19] false
private def case13n83q307 : Source41 := .link 92 [32,35,19] false
private def case13n83q311 : Source41 := .link 93 [17,37,35,19] true
private def case13n83q318 : Source41 := .rule (.four (.old 139535612928) (.old 70648071040) (.old 116074762758) .latest)
private def case13n83q320 : Source41 := .link 95 [14,19] false
private def case13n83q333 : Source41 := .rule (.four (.old 70648071040) (.old 129032011888) (.old 116074762758) .latest)
private def case13n83q340 : Source41 := .link 99 [14,35,19,25] false
private def case13n83q341 : Source41 := .link 99 [14,35,19,25] true
private def case13n83q343 : Source41 := .link 100 [35,19,25] false
private def case13n83q344 : Source41 := .link 100 [35,19,25] true
private def case13n83q347 : Source41 := .link 101 [9,35,19,25] false
private def case13n83q348 : Source41 := .link 101 [9,35,19,25] true
private def case13n83q462 : Source41 := .rule (.transfer (.old 274861129728) (.old 139535612928) (.old 272747167744) (.old 116074762758) .latest .high)
private def case13n83q658 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 70648071040) (.old 175058393893) .latest (.old 272747167744) 2)
private def case13n83q1400 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 139535612928))
private def case13n83q1401 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 129032011888))
private def case13n83q1403 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest .high)
private def case13n83q1404 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 9))
private def case13n83q1405 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 14))
private def case13n83q1406 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 15))
private def case13n83q1407 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest)
private def case13n83q1410 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 139535612928) .high)
private def case13n83q1412 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 129032011888) .high)
private def case13n83q1414 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest .high)
private def case13n83q1415 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.excludeSize 9))
private def case13n83q1416 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.excludeSize 14))
private def case13n83q1417 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.excludeSize 15))
private def case13n83q1418 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest)
private def case13n83q1420 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 139535612928) .low)
private def case13n83q1421 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 139535612928) .high)
private def case13n83q1422 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 129032011888) .low)
private def case13n83q1423 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 129032011888) .high)
private def case13n83q1425 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest .high)
private def case13n83q1426 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest (.excludeSize 9))
private def case13n83q1427 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest (.excludeSize 14))
private def case13n83q1428 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest (.excludeSize 15))
private def case13n83q1429 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest)
private def case13n83q1432 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest (.old 139535612928) .high)
private def case13n83q1434 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 175058393893) .latest (.old 129032011888) .high)
private def case13n83q1993 : Source41 := .rule (.incidenceEq (.old 272747167744) .latest (.old 194918638152) (.old 175058393893) (.old 70648071040) 2)
private def case13n83q2808 : Source41 := .rule (.incidenceEq (.old 70648071040) (.old 175058393893) (.old 274861129728) .latest (.old 272747167744) 2)
private def case13n83q2847 : Source41 := .rule (.incidenceEq (.old 70648071040) (.old 175058393893) (.old 194918638152) .latest (.old 272747167744) 5)
private def case13n83q2912 : Source41 := .rule (.transfer (.old 70648071040) .latest (.old 272747167744) (.old 116074762758) (.old 175058393893) .high)
private def case13n83q2983 : Source41 := .rule (.fifth (.old 70648071040) .latest (.old 274861129728) (.old 139535612928) (.old 175058393893))
private def case13n83q3757 : Source41 := .rule (.fifth (.old 194918638152) (.old 116074762758) (.old 129032011888) (.old 175058393893) .latest)
private def case13n83q5237 : Source41 := .link 38 [46,48,24,27,26] false
private def case13n83q5239 : Source41 := .link 38 [47,73,24,32,31,25] false
private def case13n83q5241 : Source41 := .link 38 [49,77,24,26,32,31,37] false
private def case13n83q5245 : Source41 := .link 38 [51,77,24,27,34,31,37] false
private def case13n83q5247 : Source41 := .link 38 [52,24,28,27,29,34,26,33,32] false
private def case13n83q5250 : Source41 := .link 38 [74,48,24,27,26,33,31] true
private def case13n83q5251 : Source41 := .link 38 [75,47,24,34,31,25] false
private def case13n83q5253 : Source41 := .link 38 [76,48,24,27,34,26,33,32] false
private def case13n83q5255 : Source41 := .link 38 [77,46,24,27,26,25] false
private def case13n83q5257 : Source41 := .link 38 [78,49,24,28,26,32,31] false
private def case13n83q5262 : Source41 := .link 38 [80,46,24,28,27,26] true
private def case13n83q5285 : Source41 := .link 39 [46,87,15,16,17] false
private def case13n83q5293 : Source41 := .link 39 [56,15,21,34,16,31,17,37] false
private def case13n83q5294 : Source41 := .link 39 [56,15,21,34,16,31,17,37] true
private def case13n83q5295 : Source41 := .link 39 [57,15,21,34,33,32] false
private def case13n83q5304 : Source41 := .link 39 [88,73,15,21,32,16,31,17] true
private def case13n83q5327 : Source41 := .link 40 [58,61,10,27,13,11,37] false
private def case13n83q5349 : Source41 := .link 41 [48,7,21,8,9] false
private def case13n83q5351 : Source41 := .link 41 [58,65,7,8] false
private def case13n83q5354 : Source41 := .link 41 [63,77,7,8,9] true
private def case13n83q5356 : Source41 := .link 41 [64,7,28,21,8] true
private def case13n83q5358 : Source41 := .link 41 [66,7,28,21,29] true
private def case13n83q5362 : Source41 := .link 41 [81,7,28,21,29,8,9] true
private def case13n83q5367 : Source41 := .link 42 [49,87,4,6,14,5] false
private def case13n83q5375 : Source41 := .link 42 [67,4,27,21,33,5] false
private def case13n83q5405 : Source41 := .link 43 [55,64,3,13,6,14] false
private def case13n83q5407 : Source41 := .link 43 [60,82,3,6,32,17,9] false
private def case13n83q5411 : Source41 := .link 43 [67,78,3,13,32,17,9] false
private def case13n83q5414 : Source41 := .link 43 [70,78,3,13,6,34,17] true
private def case13n83q5415 : Source41 := .link 43 [71,3,13,29,6,34,32,14] false
private def case13n83q5417 : Source41 := .link 43 [74,64,95,3,13,6,17] false
private def case13n83q5419 : Source41 := .link 43 [79,67,3,13,29,32,17,9] false
private def case13n83q5421 : Source41 := .link 43 [80,55,3,13,6,14,9] false
private def case13n83q5424 : Source41 := .link 43 [81,55,3,13,29,6,14,9] true
private def case13n83q5425 : Source41 := .link 43 [84,60,3,6,34,32,17,9] false
private def case13n83q5451 : Source41 := .link 43 [102,60,65,3,6,32,17] false
private def case13n83q5461 : Source41 := .link 44 [61,75,65,1,2] false
private def case13n83q5464 : Source41 := .link 44 [68,1,26,32,2,12,9] true
private def case13n83q5466 : Source41 := .link 44 [70,1,26,33,2,12] true
private def case13n83q5468 : Source41 := .link 44 [72,1,26,33,32,14] true
private def case13n83q5471 : Source41 := .link 44 [84,61,1,33,32,2,9] false
private def case13n83q5474 : Source41 := .link 44 [85,61,1,33,2,9] true
private def case13n83q5476 : Source41 := .link 44 [90,65,1,26,32,14,2,12] true
private def case13n83q5484 : Source41 := .link 44 [99,1,26,33,32,2,12,9] true
private def case13n83q5488 : Source41 := .link 44 [101,1,26,33,32,14,2,12] true
private def case13n83q5495 : Source41 := .link 45 [57,66,0,11,5,2,12] false
private def case13n83q5497 : Source41 := .link 45 [62,65,0,16,31,8,5,17,2,35] false
private def case13n83q5499 : Source41 := .link 45 [65,57,0,11,8,5,30,2,12] false
private def case13n83q5500 : Source41 := .link 45 [65,57,0,11,8,5,30,2,12] true
private def case13n83q5503 : Source41 := .link 45 [71,0,16,31,11,8,5,2,12] false
private def case13n83q5505 : Source41 := .link 45 [72,79,0,16,31,11,8,5,17] false
private def case13n83q5509 : Source41 := .link 45 [81,57,0,11,8,5,2,12,9] false
private def case13n83q5510 : Source41 := .link 45 [81,57,0,11,8,5,2,12,9] true
private def case13n83q5511 : Source41 := .link 45 [84,62,0,16,31,8,5,17,2,9] false
private def case13n83q5516 : Source41 := .link 45 [88,66,0,16,31,11,5,17,2,12,35] true
private def case13n83q5517 : Source41 := .link 45 [91,66,0,16,31,11,5,17,37,2,12] false
private def case13n83q5522 : Source41 := .link 45 [96,65,0,16,31,11,8,5,17,2,12,35] true
private def case13n83q5524 : Source41 := .link 45 [98,57,0,11,8,5,2,12] true
private def case13n83q5548 : Source41 := .link 47 [77,27,26,37] true
private def case13n83q5550 : Source41 := .link 47 [78,28,27,26] true
private def case13n83q5555 : Source41 := .link 48 [77,25] false
private def case13n83q5609 : Source41 := .link 52 [76,81] false
private def case13n83q5610 : Source41 := .link 52 [76,81] true
private def case13n83q5612 : Source41 := .link 52 [79,84,31] true
private def case13n83q5622 : Source41 := .link 54 [73,87] true
private def case13n83q5624 : Source41 := .link 54 [89,21,33] true
private def case13n83q5628 : Source41 := .link 54 [91,21,34,33] true
private def case13n83q5630 : Source41 := .link 54 [102,87,33] true
private def case13n83q5650 : Source41 := .link 56 [75,19] true
private def case13n83q5656 : Source41 := .link 56 [92,33] true
private def case13n83q5660 : Source41 := .link 56 [104,33,19] true
private def case13n83q5662 : Source41 := .link 57 [76,16,17,19] true
private def case13n83q5672 : Source41 := .link 58 [77,21] true
private def case13n83q5676 : Source41 := .link 59 [87,27,14] true
private def case13n83q5683 : Source41 := .link 60 [88,94,13,14] false
private def case13n83q5698 : Source41 := .link 64 [65,94] true
private def case13n83q5700 : Source41 := .link 64 [80,9] true
private def case13n83q5706 : Source41 := .link 66 [65,8,30] true
private def case13n83q5716 : Source41 := .link 67 [89,6,14,25] true
private def case13n83q5730 : Source41 := .link 68 [90,14,25] true
private def case13n83q5732 : Source41 := .link 68 [91,33,14,25] true
private def case13n83q5734 : Source41 := .link 68 [99,33] true
private def case13n83q5735 : Source41 := .link 68 [100,33,14] false
private def case13n83q5740 : Source41 := .link 69 [84,5,19] true
private def case13n83q5745 : Source41 := .link 70 [65,92,14] false
private def case13n83q5759 : Source41 := .link 70 [104,65,95] false
private def case13n83q5762 : Source41 := .link 71 [65,93,30] true
private def case13n83q5764 : Source41 := .link 71 [79,101,17] true
private def case13n83q5766 : Source41 := .link 71 [81,93,9] true
private def case13n83q5777 : Source41 := .link 71 [96,65,17,35] false
private def case13n83q5783 : Source41 := .link 72 [65,91,2,12] false
private def case13n83q5790 : Source41 := .link 72 [100,2,12,9] true
private def case13n83q5808 : Source41 := .link 76 [105,31] true
private def case13n83q5811 : Source41 := .link 78 [79,29] false
private def case13n83q5838 : Source41 := .link 89 [102,19] true
private def case13n83q5862 : Source41 := .link 99 [84,95] true
private def case13n83q5863 : Source41 := .link 99 [91,14,25] false
private def case13n83q5871 : Source41 := .link 101 [65,91] false

private def case13n83data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x280000000000000009000000000000000a000000000000000c000000000000000802080200000000080208000000000008020840000000000042000200000000000008100000000020400800000000000000084000000000006000000000000028000a0000000000090008000000000008000800000000000a000800000000000c00080000000000200008000000000000002800000000002842000000000000090200000000000008020000000000000a020000000000000c020000000000000042000000000000006200000000000020400000000000002060000000000000007000000000000028800000000000000b000000000000002d000000000000000e00000000000000080208120400000028420a0200000000090208420000000008020800200000000a020840000000000c0208404000000000420003000000000002000200000000006200020000000000022000000000002040081800000000000408500000000020600860000000000008284000000000007020000000000028800b00000000000b000800000000002d000a00000000000e00280000000000200028000000000028c20000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f8000000000000028c20b1b250000000b060852060000002d620a62480000000e0a2840700000000072200380000000207c287c000000002f802b80000000002fff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,933,0x220000540000120000000000000000004400000000003a23000052002d4500000000001300000029003d00000000660000000000000000000000002b006400000000000000240000000000370000002a005b000000000000000000000014000000000027000000005900000000000000000048000000000000002800000000000000000000344e00000000000000000000000000000000000000000000000000002500000000000000000000003900000000000000000d0000000000003f000000000000000046000000000000000069001500000000000020000058000000000000000000000000000000000000000000005500000000000000510000000000000000000000682600002c5700001e000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000000000000000004000000000000000000000000000000000000000000000000000004100000000000000000e0000000000000000000009000000000000000000000000000000004200000000000032003100000000004300000000000000000000160000005f00000000003500004f21000011000000000000000000004a006300000000000000005653650000000000000000000000000000000000006700000000004700000000600000000000000000000000490000000000000000000000000000000000000000000c0000000000000000000000005a0000001f00000000000000000000000000000000000000000000000000001d0000000000003b00002e00000061000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000800000000000000000000000000000000620000000000000000330000001000000000000000000000000000000000000030000000000000000000000000000000000000004d000000000b00000000000000000000004b00000000005d0000001c0000000000000000000000000000000000000000000000000000000000000007000000002f00000000004c0000000f3800000000000000003c00000000000036000000000a000000000000000000001b0000000000000000000000000000000600000000000000000000000000000000500000000000001a0000000000000005000000005e0000000000001900000004000000003e1800030000170200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040706070702060205060504050502020a06050606060705060605050605090d0908080908030803080409040708060807030b080d0808090810101010101010100100030101010104010101010216000001000100010115010101011401011601021515011613⟩,
  .showLower 21 1 case13n83q84 (
  .showUpper 39 9 case13n83q85 (
  .showUpper 41 9 case13n83q85 (
  .showLower 54 5 case13n83q92 (
  .showLower 56 4 case13n83q107 (
  .showUpper 44 11 case13n83q108 (
  .showLower 58 5 case13n83q122 (
  .showLower 65 1 case13n83q171 (
  .showLower 68 5 case13n83q197 (
  .showLower 87 1 case13n83q286 (
  .showUpper 40 9 case13n83q1400 (
  .showUpper 42 9 case13n83q1401 (
  .showLower 38 10 case13n83q1404 (
  .showLower 47 5 case13n83q1410 (
  .showLower 49 5 case13n83q1412 (
  .showLower 43 10 case13n83q1415 (
  .showLower 60 5 case13n83q1421 (
  .showLower 67 5 case13n83q1423 (
  .showLower 45 10 case13n83q1426 (
  .showLower 62 5 case13n83q1432 (
  .showLower 69 5 case13n83q1434 (
  .showLower 89 3 case13n83q5624 (
  .showLower 91 2 case13n83q5628 (
  .showLower 77 4 case13n83q5672 (
  .showLower 99 4 case13n83q5734 (
  .showLower 30 2 case13n83q119 (
  .showLower 46 5 case13n83q1403 (
  .showLower 55 5 case13n83q1414 (
  .showLower 57 5 case13n83q1425 (
  .split 19 0 (
  .showUpper 53 2 case13n83q79 (
  .showLower 35 2 case13n83q89 (
  .showUpper 55 7 case13n83q95 (
  .showUpper 56 5 case13n83q104 (
  .showUpper 57 7 case13n83q110 (
  .showUpper 87 1 case13n83q287 (
  .showUpper 88 1 case13n83q290 (
  .showLower 75 4 case13n83q5650 (
  .showLower 102 3 case13n83q5838 (
  .showLower 73 4 case13n83q5622 (
  .showUpper 43 15 case13n83q97 (
  .showUpper 44 10 case13n83q108 (
  .showLower 65 2 case13n83q296 (
  .showUpper 45 15 case13n83q112 (
  .showUpper 43 14 case13n83q1417 (
  .showLower 25 1 case13n83q170 (
  .showUpper 45 14 case13n83q1428 (
  .showUpper 43 13 case13n83q1416 (
  .showLower 81 3 case13n83q266 (
  .showUpper 45 13 case13n83q1427 (
  .showUpper 70 7 case13n83q214 (
  .split 35 2 (
  .showLower 34 1 case13n83q89 (
  .showLower 33 1 case13n83q89 (
  .showLower 32 1 case13n83q104 (
  .showUpper 56 4 case13n83q104 (
  .showLower 5 1 case13n83q202 (
  .showUpper 93 4 case13n83q311 (
  .showUpper 100 4 case13n83q344 (
  .showUpper 57 5 case13n83q5295 (
  .showLower 65 3 case13n83q296 (
  .showLower 66 5 case13n83q297 (
  .showUpper 45 11 case13n83q1425 (
  .showUpper 0 0 case13n83q5495 (
  .showUpper 11 0 case13n83q5495 (
  .showUpper 5 1 case13n83q5495 (
  .showUpper 2 0 case13n83q5495 (
  .showUpper 12 0 case13n83q5495 (
  .showLower 45 11 case13n83q5495 (
  .showUpper 8 0 case13n83q5499 (
  .showUpper 30 2 case13n83q5499 (
  .showLower 84 4 case13n83q5740 (
  .showUpper 71 9 case13n83q5762 (
  .showLower 72 5 case13n83q5783 (
  .showLower 9 1 case13n83q5790 (
  .showLower 43 12 case13n83q5425 (
  .showLower 60 6 case13n83q1421 (
  .showUpper 17 0 case13n83q5451 (
  .showUpper 16 0 case13n83q5497 (
  .showUpper 31 0 case13n83q5497 (
  .showLower 96 5 case13n83q5522 (
  .clash case13n83q5777)))))))))))))))))))))))))))))) (
  .showLower 84 4 case13n83q275 (
  .split 33 0 (
  .showLower 34 1 case13n83q89 (
  .showLower 32 1 case13n83q104 (
  .showUpper 56 4 case13n83q104 (
  .showLower 92 4 case13n83q5656 (
  .showLower 104 4 case13n83q5660 (
  .showLower 99 5 case13n83q5734 (
  .showUpper 44 9 case13n83q108 (
  .showLower 61 2 case13n83q292 (
  .showLower 65 3 case13n83q296 (
  .showUpper 1 0 case13n83q5461 (
  .showUpper 2 0 case13n83q5461 (
  .showUpper 14 0 case13n83q5745 (
  .showLower 70 7 case13n83q5745 (
  .showUpper 95 0 case13n83q5759 (
  .showUpper 99 5 case13n83q341 (
  .showLower 9 1 case13n83q5484 (
  .showLower 84 5 case13n83q5862 (
  .showLower 43 13 case13n83q214 (
  .showLower 60 6 case13n83q1421 (
  .clash case13n83q5425)))))))))))))))))))) (
  .split 5 1 (
  .split 25 1 (
  .showLower 9 1 case13n83q170 (
  .showLower 5 1 case13n83q202 (
  .showUpper 69 5 case13n83q202 (
  .showLower 45 11 case13n83q5511 (
  .showUpper 45 11 case13n83q1434 (
  .showUpper 57 6 case13n83q5509 (
  .showLower 66 5 case13n83q297 (
  .showUpper 0 0 case13n83q5495 (
  .showUpper 11 0 case13n83q5495 (
  .showUpper 2 0 case13n83q5495 (
  .showUpper 12 0 case13n83q5495 (
  .showUpper 66 5 case13n83q5495 (
  .showUpper 16 0 case13n83q5497 (
  .showUpper 31 0 case13n83q5497 (
  .showUpper 17 0 case13n83q5497 (
  .clash case13n83q5516)))))))))))))))) (
  .showLower 84 5 case13n83q275 (
  .split 32 0 (
  .showUpper 56 4 case13n83q104 (
  .showUpper 85 5 case13n83q279 (
  .showUpper 44 9 case13n83q108 (
  .showLower 61 2 case13n83q292 (
  .showLower 65 3 case13n83q296 (
  .showUpper 1 0 case13n83q5461 (
  .showUpper 2 0 case13n83q5461 (
  .showUpper 61 2 case13n83q5461 (
  .showLower 9 1 case13n83q5474 (
  .split 34 0 (
  .showLower 17 1 case13n83q95 (
  .showUpper 55 5 case13n83q95 (
  .showLower 43 12 case13n83q5425 (
  .clash case13n83q1414)))) (
  .showLower 82 6 case13n83q269 (
  .showLower 43 12 case13n83q5425 (
  .showLower 55 6 case13n83q1414 (
  .showLower 60 6 case13n83q1421 (
  .showLower 17 1 case13n83q95 (
  .clash case13n83q5407)))))))))))))))) (
  .showLower 75 5 case13n83q244 (
  .showLower 38 12 case13n83q5239 (
  .showLower 46 6 case13n83q1403 (
  .showLower 47 6 case13n83q1410 (
  .showLower 38 13 case13n83q5239 (
  .split 34 0 (
  .showUpper 46 7 case13n83q18 (
  .showUpper 55 6 case13n83q95 (
  .showUpper 38 15 case13n83q20 (
  .showUpper 38 14 case13n83q1406 (
  .showUpper 38 13 case13n83q1405 (
  .showUpper 24 0 case13n83q5239 (
  .showUpper 31 0 case13n83q5239 (
  .showUpper 47 6 case13n83q5239 (
  .showUpper 51 7 case13n83q65 (
  .showUpper 46 6 case13n83q18 (
  .showUpper 26 0 case13n83q61 (
  .showLower 48 7 case13n83q237 (
  .showUpper 27 0 case13n83q5237 (
  .showLower 80 6 case13n83q5262 (
  .showUpper 49 6 case13n83q45 (
  .showLower 59 2 case13n83q253 (
  .showLower 14 1 case13n83q5676 (
  .showLower 43 12 case13n83q5421 (
  .showUpper 9 0 case13n83q210 (
  .showLower 55 6 case13n83q1414 (
  .showLower 43 13 case13n83q5421 (
  .showUpper 80 6 case13n83q5421 (
  .showUpper 64 6 case13n83q5700 (
  .clash case13n83q295)))))))))))))))))))))))) (
  .showLower 73 5 case13n83q238 (
  .showLower 38 14 case13n83q5251 (
  .showUpper 15 0 case13n83q5295 (
  .showLower 38 15 case13n83q1405 (
  .showLower 38 16 case13n83q1406 (
  .showLower 46 8 case13n83q1407 (
  .showLower 47 8 case13n83q1410 (
  .showUpper 16 0 case13n83q5285 (
  .showUpper 17 0 case13n83q5285 (
  .showLower 31 1 case13n83q5294 (
  .clash case13n83q5239)))))))))))))))))))) (
  .showUpper 66 6 case13n83q5495 (
  .showLower 45 12 case13n83q5497 (
  .showLower 57 6 case13n83q297 (
  .showLower 66 5 case13n83q297 (
  .showLower 62 6 case13n83q1432 (
  .showUpper 11 0 case13n83q5495 (
  .showUpper 12 0 case13n83q5495 (
  .clash case13n83q146))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case13n83q286 (
  .showLower 95 1 case13n83q320 (
  .showUpper 46 7 case13n83q5285 (
  .showUpper 38 15 case13n83q20 (
  .showUpper 38 14 case13n83q1406 (
  .showUpper 48 7 case13n83q39 (
  .showUpper 38 13 case13n83q1405 (
  .split 35 2 (
  .showUpper 55 7 case13n83q95 (
  .showUpper 56 5 case13n83q104 (
  .showUpper 57 7 case13n83q110 (
  .showUpper 74 5 case13n83q242 (
  .showUpper 89 4 case13n83q299 (
  .showUpper 90 4 case13n83q302 (
  .showUpper 101 6 case13n83q348 (
  .showUpper 43 15 case13n83q97 (
  .showUpper 44 10 case13n83q108 (
  .showLower 65 2 case13n83q296 (
  .showUpper 47 6 case13n83q462 (
  .showUpper 45 15 case13n83q112 (
  .showUpper 43 14 case13n83q1417 (
  .showUpper 60 7 case13n83q1420 (
  .showLower 25 1 case13n83q170 (
  .showUpper 45 14 case13n83q1428 (
  .showUpper 64 7 case13n83q164 (
  .showUpper 43 13 case13n83q1416 (
  .showUpper 66 7 case13n83q179 (
  .showUpper 45 13 case13n83q1427 (
  .showUpper 70 7 case13n83q214 (
  .showUpper 72 7 case13n83q231 (
  .split 35 1 (
  .showLower 34 1 case13n83q89 (
  .showLower 33 1 case13n83q89 (
  .showLower 32 1 case13n83q104 (
  .showLower 5 1 case13n83q202 (
  .showUpper 57 5 case13n83q5295 (
  .showLower 66 5 case13n83q297 (
  .showUpper 45 11 case13n83q1425 (
  .showLower 45 11 case13n83q5495 (
  .showUpper 66 5 case13n83q5495 (
  .clash case13n83q297)))))))))) (
  .showLower 91 3 case13n83q304 (
  .showLower 101 5 case13n83q5871 (
  .split 33 0 (
  .showLower 34 1 case13n83q89 (
  .showLower 32 1 case13n83q104 (
  .showUpper 56 4 case13n83q104 (
  .showLower 102 3 case13n83q5630 (
  .showLower 92 4 case13n83q5656 (
  .showLower 99 5 case13n83q5734 (
  .showUpper 71 11 case13n83q5415 (
  .showUpper 44 9 case13n83q108 (
  .showLower 65 3 case13n83q296 (
  .showUpper 14 0 case13n83q5745 (
  .showLower 70 7 case13n83q5745 (
  .showLower 43 13 case13n83q214 (
  .showLower 60 6 case13n83q1421 (
  .showUpper 6 0 case13n83q5451 (
  .showLower 101 6 case13n83q5871 (
  .showUpper 68 5 case13n83q194 (
  .showUpper 67 6 case13n83q5716 (
  .clash case13n83q3757)))))))))))))))))) (
  .split 25 1 (
  .showLower 9 1 case13n83q170 (
  .showUpper 65 2 case13n83q170 (
  .showLower 5 1 case13n83q202 (
  .showUpper 44 9 case13n83q296 (
  .showLower 56 5 case13n83q296 (
  .showLower 32 1 case13n83q104 (
  .split 27 0 (
  .showLower 34 1 case13n83q45 (
  .showUpper 57 5 case13n83q5295 (
  .showLower 66 5 case13n83q297 (
  .showUpper 45 11 case13n83q1425 (
  .showLower 45 11 case13n83q5495 (
  .showUpper 66 5 case13n83q5495 (
  .clash case13n83q297))))))) (
  .showUpper 5 1 case13n83q5375 (
  .showUpper 67 5 case13n83q5375 (
  .showUpper 69 5 case13n83q202 (
  .showUpper 43 11 case13n83q1423 (
  .showUpper 45 11 case13n83q1434 (
  .showUpper 70 6 case13n83q214 (
  .showUpper 71 10 case13n83q5415 (
  .showUpper 72 6 case13n83q231 (
  .showUpper 14 0 case13n83q210 (
  .showUpper 68 5 case13n83q194 (
  .showLower 71 10 case13n83q3757 (
  .showLower 72 6 case13n83q3757 (
  .showUpper 2 0 case13n83q5503 (
  .showUpper 12 0 case13n83q5503 (
  .clash case13n83q228)))))))))))))))))))))) (
  .showLower 99 5 case13n83q340 (
  .showLower 38 11 case13n83q5255 (
  .showLower 48 6 case13n83q5555 (
  .showUpper 77 5 case13n83q5555 (
  .split 27 0 (
  .split 26 0 (
  .showUpper 51 6 case13n83q62 (
  .split 37 0 (
  .showUpper 47 5 case13n83q5548 (
  .showLower 77 5 case13n83q5548 (
  .showLower 38 12 case13n83q5255 (
  .clash case13n83q1410)))) (
  .showLower 88 2 case13n83q289 (
  .split 32 0 (
  .showUpper 51 5 case13n83q62 (
  .showUpper 55 6 case13n83q95 (
  .showUpper 56 4 case13n83q104 (
  .showUpper 44 9 case13n83q108 (
  .showLower 65 3 case13n83q296 (
  .showLower 9 1 case13n83q170 (
  .split 14 0 (
  .showUpper 61 2 case13n83q140 (
  .showUpper 38 12 case13n83q257 (
  .showUpper 48 6 case13n83q39 (
  .showUpper 77 4 case13n83q5555 (
  .showUpper 47 5 case13n83q5548 (
  .showLower 61 2 case13n83q257 (
  .showLower 12 1 case13n83q140 (
  .showLower 72 7 case13n83q227 (
  .showLower 45 13 case13n83q231 (
  .showLower 57 6 case13n83q297 (
  .showLower 66 6 case13n83q297 (
  .showLower 69 6 case13n83q1434 (
  .showUpper 5 0 case13n83q5495 (
  .clash case13n83q202)))))))))))))) (
  .showLower 70 7 case13n83q210 (
  .showLower 43 13 case13n83q214 (
  .showLower 55 6 case13n83q295 (
  .showLower 64 7 case13n83q295 (
  .clash case13n83q5405)))))))))))) (
  .showLower 51 6 case13n83q61 (
  .showLower 75 4 case13n83q244 (
  .showLower 92 4 case13n83q307 (
  .split 14 0 (
  .showUpper 61 2 case13n83q140 (
  .showUpper 68 6 case13n83q194 (
  .split 34 0 (
  .showUpper 49 5 case13n83q45 (
  .showUpper 55 6 case13n83q95 (
  .showUpper 67 6 case13n83q185 (
  .showUpper 38 11 case13n83q1412 (
  .showUpper 77 4 case13n83q5241 (
  .showUpper 78 5 case13n83q5257 (
  .showUpper 52 9 case13n83q5247 (
  .showUpper 58 5 case13n83q5672 (
  .showUpper 44 9 case13n83q318 (
  .showLower 61 2 case13n83q318 (
  .showLower 65 3 case13n83q318 (
  .showUpper 1 0 case13n83q5461 (
  .showUpper 2 0 case13n83q5461 (
  .showLower 9 1 case13n83q5464 (
  .showLower 70 7 case13n83q5466 (
  .showLower 72 7 case13n83q5468 (
  .showLower 101 6 case13n83q5488 (
  .showLower 43 13 case13n83q214 (
  .showLower 45 13 case13n83q231 (
  .showLower 71 11 case13n83q3757 (
  .showLower 79 4 case13n83q5764 (
  .showLower 57 6 case13n83q297 (
  .showUpper 81 5 case13n83q658 (
  .showLower 55 6 case13n83q295 (
  .showLower 64 7 case13n83q295 (
  .showLower 67 6 case13n83q1423 (
  .showUpper 3 0 case13n83q5405 (
  .showUpper 13 0 case13n83q5405 (
  .showUpper 6 0 case13n83q5405 (
  .showLower 17 1 case13n83q5414 (
  .showUpper 29 0 case13n83q5419 (
  .clash case13n83q5424)))))))))))))))))))))))))))))))) (
  .showLower 46 6 case13n83q17 (
  .showLower 73 4 case13n83q238 (
  .showLower 38 12 case13n83q5245 (
  .showUpper 57 5 case13n83q5295 (
  .showLower 47 6 case13n83q1410 (
  .showUpper 45 11 case13n83q1425 (
  .showLower 30 3 case13n83q27 (
  .showUpper 24 0 case13n83q5239 (
  .showUpper 31 0 case13n83q5239 (
  .showLower 38 13 case13n83q5239 (
  .showUpper 72 6 case13n83q231 (
  .showUpper 52 9 case13n83q71 (
  .showLower 48 7 case13n83q5250 (
  .showUpper 76 3 case13n83q5253 (
  .showUpper 44 9 case13n83q257 (
  .showLower 61 2 case13n83q257 (
  .showUpper 81 5 case13n83q2808 (
  .showLower 1 1 case13n83q5468 (
  .showUpper 52 8 case13n83q5610 (
  .showUpper 30 3 case13n83q70 (
  .showUpper 1 1 case13n83q5461 (
  .showUpper 2 0 case13n83q5461 (
  .showUpper 65 2 case13n83q5461 (
  .showLower 12 1 case13n83q5476 (
  .showUpper 8 0 case13n83q5499 (
  .showLower 45 11 case13n83q5499 (
  .showUpper 66 5 case13n83q5706 (
  .clash case13n83q297))))))))))))))))))))))))))))))) (
  .showLower 70 7 case13n83q210 (
  .showUpper 94 4 case13n83q5683 (
  .showUpper 65 2 case13n83q5745 (
  .showUpper 64 6 case13n83q5698 (
  .showUpper 44 9 case13n83q296 (
  .showLower 43 13 case13n83q214 (
  .showLower 55 7 case13n83q295 (
  .showLower 64 6 case13n83q295 (
  .clash case13n83q5405))))))))))))))))) (
  .showLower 38 12 case13n83q5237 (
  .showUpper 46 6 case13n83q5237 (
  .showLower 46 6 case13n83q1403 (
  .showLower 38 13 case13n83q5237 (
  .showUpper 48 6 case13n83q5237 (
  .clash case13n83q237))))))) (
  .showLower 38 12 case13n83q5237 (
  .showUpper 46 6 case13n83q5237 (
  .showLower 46 6 case13n83q1403 (
  .showLower 38 13 case13n83q5237 (
  .showUpper 48 6 case13n83q5237 (
  .clash case13n83q237)))))))))))))))))))))))))))))))))))))) (
  .showLower 91 4 case13n83q304 (
  .showLower 101 5 case13n83q5871 (
  .split 25 1 (
  .showUpper 63 2 case13n83q155 (
  .showUpper 64 7 case13n83q161 (
  .showUpper 65 2 case13n83q170 (
  .showUpper 66 7 case13n83q176 (
  .showUpper 68 7 case13n83q194 (
  .showUpper 43 15 case13n83q163 (
  .showUpper 44 10 case13n83q172 (
  .showUpper 45 15 case13n83q178 (
  .showUpper 43 14 case13n83q1417 (
  .showUpper 45 14 case13n83q1428 (
  .showUpper 55 7 case13n83q98 (
  .showUpper 43 13 case13n83q1416 (
  .showUpper 57 7 case13n83q113 (
  .showUpper 45 13 case13n83q1427 (
  .showUpper 70 7 case13n83q214 (
  .split 25 0 (
  .showUpper 63 1 case13n83q155 (
  .showLower 9 1 case13n83q170 (
  .showUpper 65 1 case13n83q170 (
  .showUpper 68 6 case13n83q194 (
  .showLower 5 1 case13n83q202 (
  .showUpper 84 3 case13n83q276 (
  .showUpper 44 9 case13n83q333 (
  .showLower 68 6 case13n83q333 (
  .showLower 14 1 case13n83q5730 (
  .showLower 33 1 case13n83q5732 (
  .showLower 99 5 case13n83q5863 (
  .showUpper 5 1 case13n83q5367 (
  .showUpper 67 6 case13n83q5375 (
  .showUpper 69 5 case13n83q5740 (
  .showUpper 45 11 case13n83q1434 (
  .showUpper 72 6 case13n83q231 (
  .showLower 71 10 case13n83q3757 (
  .showUpper 66 5 case13n83q2912 (
  .showLower 45 11 case13n83q5503 (
  .showUpper 71 10 case13n83q5503 (
  .showUpper 93 5 case13n83q1993 (
  .showLower 81 4 case13n83q5766 (
  .showLower 57 6 case13n83q297 (
  .clash case13n83q5509)))))))))))))))))))))))) (
  .showLower 84 4 case13n83q275 (
  .showLower 99 5 case13n83q340 (
  .split 9 0 (
  .showUpper 64 6 case13n83q161 (
  .showUpper 65 1 case13n83q170 (
  .showUpper 66 6 case13n83q176 (
  .showUpper 44 9 case13n83q172 (
  .showLower 56 6 case13n83q296 (
  .showLower 61 2 case13n83q318 (
  .showLower 33 1 case13n83q104 (
  .showLower 32 1 case13n83q104 (
  .showLower 75 5 case13n83q5650 (
  .showLower 51 6 case13n83q61 (
  .showUpper 57 6 case13n83q5295 (
  .showUpper 61 3 case13n83q5471 (
  .showLower 74 4 case13n83q241 (
  .showUpper 45 12 case13n83q297 (
  .showLower 58 6 case13n83q318 (
  .showUpper 62 6 case13n83q149 (
  .showUpper 72 6 case13n83q231 (
  .showLower 77 5 case13n83q5672 (
  .split 37 0 (
  .showUpper 71 10 case13n83q220 (
  .split 34 0 (
  .showUpper 55 6 case13n83q95 (
  .showUpper 43 12 case13n83q295 (
  .showUpper 67 6 case13n83q188 (
  .showUpper 70 6 case13n83q214 (
  .showUpper 99 5 case13n83q3757 (
  .showUpper 14 0 case13n83q210 (
  .showUpper 68 6 case13n83q5734 (
  .showLower 67 6 case13n83q3757 (
  .showLower 71 10 case13n83q3757 (
  .showLower 6 1 case13n83q185 (
  .showLower 17 1 case13n83q220 (
  .showLower 43 12 case13n83q5415 (
  .showUpper 64 5 case13n83q5417 (
  .clash case13n83q295)))))))))))))) (
  .showLower 73 5 case13n83q238 (
  .showLower 38 12 case13n83q5245 (
  .showUpper 47 6 case13n83q5251 (
  .showUpper 57 5 case13n83q5295 (
  .showLower 47 6 case13n83q1410 (
  .showUpper 45 11 case13n83q297 (
  .showUpper 31 0 case13n83q5239 (
  .showLower 38 13 case13n83q5239 (
  .showUpper 66 5 case13n83q2912 (
  .showLower 7 1 case13n83q5358 (
  .showUpper 46 6 case13n83q18 (
  .showUpper 52 8 case13n83q71 (
  .showLower 48 7 case13n83q237 (
  .showUpper 7 1 case13n83q5349 (
  .showUpper 8 0 case13n83q5349 (
  .showLower 77 6 case13n83q5354 (
  .showLower 81 5 case13n83q5362 (
  .showUpper 30 3 case13n83q2983 (
  .clash case13n83q36))))))))))))))))))))) (
  .showUpper 58 6 case13n83q5327 (
  .showUpper 61 2 case13n83q5327 (
  .clash case13n83q318)))))))))))))))))))))) (
  .showLower 65 2 case13n83q169 (
  .split 14 0 (
  .split 12 0 (
  .showUpper 61 2 case13n83q140 (
  .showLower 58 6 case13n83q318 (
  .showLower 77 5 case13n83q5672 (
  .showLower 48 6 case13n83q5555 (
  .split 26 0 (
  .showUpper 51 6 case13n83q62 (
  .showUpper 61 1 case13n83q140 (
  .showLower 58 7 case13n83q318 (
  .showLower 28 1 case13n83q119 (
  .showLower 29 1 case13n83q119 (
  .showLower 30 4 case13n83q119 (
  .showUpper 7 0 case13n83q5351 (
  .showUpper 8 0 case13n83q5351 (
  .showLower 48 7 case13n83q35 (
  .showLower 64 7 case13n83q5356 (
  .showLower 38 13 case13n83q39 (
  .showLower 46 6 case13n83q237 (
  .showUpper 27 0 case13n83q5237 (
  .showLower 49 6 case13n83q1412 (
  .showLower 43 13 case13n83q164 (
  .showLower 67 6 case13n83q1423 (
  .showLower 47 7 case13n83q257 (
  .showLower 56 6 case13n83q462 (
  .showLower 37 1 case13n83q27 (
  .showLower 34 1 case13n83q45 (
  .showUpper 15 0 case13n83q5293 (
  .showUpper 16 0 case13n83q5293 (
  .showUpper 31 0 case13n83q5293 (
  .showUpper 17 0 case13n83q5293 (
  .showLower 32 1 case13n83q5304 (
  .showUpper 78 5 case13n83q5411 (
  .clash case13n83q5550))))))))))))))))))))))))))) (
  .showLower 38 12 case13n83q5237 (
  .showUpper 46 6 case13n83q5237 (
  .showLower 46 6 case13n83q1403 (
  .showLower 38 13 case13n83q5237 (
  .showUpper 48 6 case13n83q5237 (
  .clash case13n83q237))))))))))) (
  .showLower 72 7 case13n83q227 (
  .showLower 45 12 case13n83q231 (
  .showLower 66 5 case13n83q297 (
  .showLower 57 6 case13n83q1425 (
  .showLower 69 6 case13n83q1434 (
  .showLower 5 1 case13n83q202 (
  .showLower 45 13 case13n83q5495 (
  .showUpper 57 6 case13n83q5495 (
  .showUpper 66 5 case13n83q5495 (
  .clash case13n83q297))))))))))) (
  .showUpper 32 0 case13n83q210 (
  .showLower 70 7 case13n83q210 (
  .showUpper 56 5 case13n83q104 (
  .showLower 43 12 case13n83q214 (
  .showLower 55 6 case13n83q1414 (
  .showUpper 44 9 case13n83q296 (
  .showUpper 64 6 case13n83q5405 (
  .showLower 43 13 case13n83q214 (
  .showLower 55 7 case13n83q1418 (
  .showLower 64 6 case13n83q1418 (
  .clash case13n83q5405)))))))))))))))))))))))))))))))) (
  .showLower 65 2 case13n83q169 (
  .showLower 99 6 case13n83q340 (
  .showLower 100 6 case13n83q343 (
  .showLower 101 6 case13n83q347 (
  .showLower 48 6 case13n83q5555 (
  .showUpper 77 5 case13n83q5555 (
  .showUpper 58 6 case13n83q5672 (
  .split 5 1 (
  .showUpper 69 7 case13n83q202 (
  .showUpper 45 15 case13n83q204 (
  .showUpper 45 14 case13n83q1428 (
  .showUpper 57 7 case13n83q113 (
  .showUpper 66 7 case13n83q179 (
  .showUpper 72 8 case13n83q231 (
  .showUpper 45 13 case13n83q1427 (
  .split 5 0 (
  .split 26 0 (
  .split 9 0 (
  .showUpper 64 7 case13n83q161 (
  .showUpper 65 2 case13n83q170 (
  .showUpper 71 12 case13n83q220 (
  .showUpper 43 15 case13n83q163 (
  .showUpper 44 10 case13n83q172 (
  .showLower 61 2 case13n83q318 (
  .showUpper 43 14 case13n83q1417 (
  .showUpper 67 7 case13n83q1422 (
  .showUpper 68 7 case13n83q200 (
  .showUpper 72 7 case13n83q231 (
  .showUpper 99 6 case13n83q3757 (
  .showUpper 14 0 case13n83q340 (
  .showLower 12 1 case13n83q140 (
  .showUpper 61 2 case13n83q140 (
  .showLower 72 7 case13n83q227 (
  .showUpper 44 9 case13n83q318 (
  .showLower 45 13 case13n83q231 (
  .showLower 57 6 case13n83q297 (
  .showLower 66 6 case13n83q297 (
  .showUpper 57 6 case13n83q5495 (
  .showUpper 66 6 case13n83q5495 (
  .clash case13n83q297)))))))))))))))))))))) (
  .showLower 65 3 case13n83q169 (
  .showLower 101 7 case13n83q347 (
  .split 17 0 (
  .showUpper 55 7 case13n83q95 (
  .showUpper 71 12 case13n83q220 (
  .showUpper 43 15 case13n83q97 (
  .showUpper 43 14 case13n83q1417 (
  .showUpper 67 7 case13n83q1422 (
  .showLower 68 7 case13n83q3757 (
  .showUpper 99 6 case13n83q3757 (
  .showLower 33 1 case13n83q5734 (
  .showUpper 68 7 case13n83q5734 (
  .showUpper 14 0 case13n83q5735 (
  .showLower 72 8 case13n83q3757 (
  .showUpper 61 2 case13n83q140 (
  .showLower 44 11 case13n83q231 (
  .clash case13n83q142)))))))))))))) (
  .showLower 45 12 case13n83q5497 (
  .showLower 57 6 case13n83q1425 (
  .showLower 62 6 case13n83q1432 (
  .showUpper 0 0 case13n83q5497 (
  .showUpper 16 0 case13n83q5497 (
  .showUpper 31 0 case13n83q5497 (
  .showUpper 8 0 case13n83q5497 (
  .showUpper 2 0 case13n83q5497 (
  .showLower 45 13 case13n83q5497 (
  .showLower 37 1 case13n83q110 (
  .showUpper 57 6 case13n83q110 (
  .showLower 76 4 case13n83q5662 (
  .showLower 66 7 case13n83q297 (
  .showUpper 11 0 case13n83q5517 (
  .showUpper 12 0 case13n83q5517 (
  .showLower 30 4 case13n83q5500 (
  .showLower 81 6 case13n83q5510 (
  .showLower 98 7 case13n83q5524 (
  .showLower 52 10 case13n83q5609 (
  .showLower 79 5 case13n83q5612 (
  .showLower 71 13 case13n83q219 (
  .showLower 78 5 case13n83q5811 (
  .showUpper 72 7 case13n83q5505 (
  .showUpper 61 2 case13n83q140 (
  .showUpper 44 10 case13n83q142 (
  .showUpper 68 7 case13n83q200 (
  .showLower 67 7 case13n83q3757 (
  .showLower 43 14 case13n83q5411 (
  .showLower 43 15 case13n83q1416 (
  .showLower 43 16 case13n83q1417 (
  .showLower 64 8 case13n83q1418 (
  .clash case13n83q2847)))))))))))))))))))))))))))))))))))) (
  .showLower 38 12 case13n83q5237 (
  .showUpper 46 6 case13n83q5237 (
  .showLower 46 6 case13n83q1403 (
  .showLower 38 13 case13n83q5237 (
  .showUpper 48 6 case13n83q5237 (
  .clash case13n83q237))))))) (
  .showLower 69 7 case13n83q201 (
  .showLower 45 13 case13n83q205 (
  .showLower 57 6 case13n83q297 (
  .showLower 66 6 case13n83q297 (
  .showUpper 57 6 case13n83q5495 (
  .showUpper 66 6 case13n83q5495 (
  .clash case13n83q297))))))))))))))) (
  .showLower 69 8 case13n83q201 (
  .showLower 45 15 case13n83q205 (
  .showLower 45 16 case13n83q1428 (
  .showLower 57 8 case13n83q1429 (
  .showLower 62 8 case13n83q1432 (
  .showLower 16 1 case13n83q5662 (
  .showLower 17 1 case13n83q5662 (
  .showLower 76 5 case13n83q5662 (
  .showLower 31 1 case13n83q5808 (
  .clash case13n83q5497)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n83ok :
    case13n83data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [175058393893,116074762758,194918638152,129032011888,70648071040,139535612928,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n83part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [175058393893,116074762758,194918638152,129032011888,70648071040,139535612928,272747167744,274861129728] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [175058393893,116074762758,194918638152,129032011888,70648071040,139535612928,272747167744,274861129728] :=
  Step41.reject s h o case13n83ok kids

private def case13n84q15 : Source41 := .link 46 [0,16,32,11,8,29,5,17,31,2,12,34,9,36,19,26] false
private def case13n84q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 545477591040) .latest)
private def case13n84q35 : Source41 := .link 49 [30,25,29,31,26] false
private def case13n84q39 : Source41 := .rule (.outside (.old 549739036672) (.old 141313704832) .latest)
private def case13n84q44 : Source41 := .link 50 [28,35,25,34,36,26] false
private def case13n84q45 : Source41 := .link 50 [28,35,25,34,36,26] true
private def case13n84q48 : Source41 := .rule (.outside (.old 549739036672) (.old 258082357360) .latest)
private def case13n84q64 : Source41 := .rule (.triangle (.old 549739036672) (.old 232173097478) .latest)
private def case13n84q71 : Source41 := .link 53 [32,29,31,34,36,26] true
private def case13n84q84 : Source41 := .rule (.three (.old 545477591040) (.old 141313704832) .latest)
private def case13n84q85 : Source41 := .rule (.triangle (.old 545477591040) (.old 141313704832) .latest)
private def case13n84q89 : Source41 := .link 55 [35,34,36,19] true
private def case13n84q92 : Source41 := .rule (.triangle (.old 258082357360) .latest (.old 545477591040))
private def case13n84q95 : Source41 := .link 56 [38,35,33,17,36,19] true
private def case13n84q97 : Source41 := .rule (.triangle (.old 545477591040) (.old 389869888072) .latest)
private def case13n84q103 : Source41 := .link 57 [20,33,34,36,19] false
private def case13n84q108 : Source41 := .rule (.outside (.old 232173097478) .latest (.old 545477591040))
private def case13n84q114 : Source41 := .rule (.triangle (.old 545477591040) (.old 92950698789) .latest)
private def case13n84q121 : Source41 := .link 59 [30,20,29,31] true
private def case13n84q124 : Source41 := .rule (.triangle (.old 141313704832) .latest (.old 279054941184))
private def case13n84q127 : Source41 := .link 60 [28,14,19] true
private def case13n84q128 : Source41 := .rule (.three (.old 279054941184) (.old 258082357360) .latest)
private def case13n84q136 : Source41 := .rule (.outside (.old 279054941184) (.old 389869888072) .latest)
private def case13n84q148 : Source41 := .link 63 [11,29,31,12,19] true
private def case13n84q156 : Source41 := .link 64 [25,26] false
private def case13n84q157 : Source41 := .link 64 [25,26] true
private def case13n84q158 : Source41 := .rule (.three (.old 141313704832) (.old 258082357360) .latest)
private def case13n84q162 : Source41 := .link 65 [30,25,31,9,26] false
private def case13n84q163 : Source41 := .link 65 [30,25,31,9,26] true
private def case13n84q165 : Source41 := .rule (.triangle (.old 141313704832) (.old 389869888072) .latest)
private def case13n84q166 : Source41 := .rule (.outside (.old 141313704832) (.old 389869888072) .latest)
private def case13n84q177 : Source41 := .link 67 [8,29,31,9,26] false
private def case13n84q180 : Source41 := .rule (.triangle (.old 141313704832) (.old 92950698789) .latest)
private def case13n84q186 : Source41 := .link 68 [6,35,14,25,36,19,26] false
private def case13n84q190 : Source41 := .rule (.outside (.old 258082357360) (.old 389869888072) .latest)
private def case13n84q196 : Source41 := .link 69 [14,25,34,36,19,26] true
private def case13n84q204 : Source41 := .link 70 [5,34,36,19,26] true
private def case13n84q213 : Source41 := .link 71 [33,14,25,9,36,19,26] true
private def case13n84q230 : Source41 := .link 73 [2,12,34,9,36,19,26] true
private def case13n84q233 : Source41 := .rule (.outside (.old 232173097478) (.old 92950698789) .latest)
private def case13n84q239 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 141313704832) .latest)
private def case13n84q247 : Source41 := .link 76 [33,34,36] true
private def case13n84q250 : Source41 := .link 77 [32,34,36] true
private def case13n84q255 : Source41 := .rule (.four (.old 549739036672) (.old 279054941184) (.old 258082357360) .latest)
private def case13n84q259 : Source41 := .rule (.four (.old 549739036672) (.old 279054941184) (.old 232173097478) .latest)
private def case13n84q292 : Source41 := .link 89 [20,19] false
private def case13n84q296 : Source41 := .rule (.four (.old 545477591040) (.old 141313704832) (.old 258082357360) .latest)
private def case13n84q297 : Source41 := .rule (.four (.old 545477591040) (.old 141313704832) (.old 389869888072) .latest)
private def case13n84q299 : Source41 := .rule (.four (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest)
private def case13n84q314 : Source41 := .rule (.four (.old 279054941184) (.old 141313704832) (.old 258082357360) .latest)
private def case13n84q326 : Source41 := .link 96 [31,19] false
private def case13n84q350 : Source41 := .link 103 [34,36,19,26] false
private def case13n84q727 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 258082357360) (.old 232173097478) .latest (.old 279054941184) 2)
private def case13n84q1395 : Source41 := .rule (.one (.old 545477591040) (.old 141313704832) .latest (.old 279054941184))
private def case13n84q1396 : Source41 := .rule (.one (.old 545477591040) (.old 141313704832) .latest (.old 258082357360))
private def case13n84q1398 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest .high)
private def case13n84q1399 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.excludeSize 9))
private def case13n84q1400 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.excludeSize 14))
private def case13n84q1401 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.excludeSize 15))
private def case13n84q1402 : Source41 := .rule (.sumLower (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest)
private def case13n84q1404 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.old 279054941184) .low)
private def case13n84q1405 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.old 279054941184) .high)
private def case13n84q1406 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.old 258082357360) .low)
private def case13n84q1409 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869888072) .latest .high)
private def case13n84q1411 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869888072) .latest (.excludeSize 14))
private def case13n84q1412 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869888072) .latest (.excludeSize 15))
private def case13n84q1413 : Source41 := .rule (.sumLower (.old 545477591040) (.old 141313704832) (.old 389869888072) .latest)
private def case13n84q1420 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest .high)
private def case13n84q1422 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest (.excludeSize 14))
private def case13n84q1423 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest (.excludeSize 15))
private def case13n84q1425 : Source41 := .rule (.sumUpper (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest)
private def case13n84q1427 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest (.old 279054941184) .high)
private def case13n84q1429 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 92950698789) .latest (.old 258082357360) .high)
private def case13n84q2005 : Source41 := .rule (.incidenceEq (.old 545477591040) .latest (.old 232173097478) (.old 92950698789) (.old 141313704832) 2)
private def case13n84q2024 : Source41 := .rule (.fixed (.old 279054941184) (.old 258082357360) (.old 549739036672) .latest (.excludeSize 15))
private def case13n84q2663 : Source41 := .rule (.one (.old 141313704832) (.old 258082357360) .latest (.old 232173097478))
private def case13n84q2917 : Source41 := .rule (.transfer (.old 141313704832) .latest (.old 545477591040) (.old 258082357360) (.old 389869888072) .high)
private def case13n84q3358 : Source41 := .rule (.transfer (.old 258082357360) .latest (.old 279054941184) (.old 141313704832) (.old 389869888072) .high)
private def case13n84q3696 : Source41 := .rule (.incidenceEq (.old 258082357360) .latest (.old 232173097478) (.old 92950698789) (.old 279054941184) 2)
private def case13n84q3699 : Source41 := .rule (.incidenceEq (.old 258082357360) .latest (.old 232173097478) (.old 92950698789) (.old 141313704832) 2)
private def case13n84q4720 : Source41 := .rule (.fifth (.old 232173097478) .latest (.old 258082357360) (.old 92950698789) (.old 549739036672))
private def case13n84q4721 : Source41 := .rule (.fifth (.old 232173097478) .latest (.old 258082357360) (.old 92950698789) (.old 545477591040))
private def case13n84q5246 : Source41 := .link 39 [47,49,24,28,27] false
private def case13n84q5248 : Source41 := .link 39 [48,83,24,33,32,34] false
private def case13n84q5250 : Source41 := .link 39 [50,78,24,38,27,33,32] false
private def case13n84q5258 : Source41 := .link 39 [64,47,78,24,28,27] false
private def case13n84q5259 : Source41 := .link 39 [64,47,78,24,28,27] true
private def case13n84q5260 : Source41 := .link 39 [74,48,64,24,33,32] false
private def case13n84q5267 : Source41 := .link 39 [77,48,64,24,35,33] true
private def case13n84q5274 : Source41 := .link 39 [82,47,24,28,30,27,25] false
private def case13n84q5277 : Source41 := .link 39 [84,48,24,35,33,32] true
private def case13n84q5279 : Source41 := .link 39 [85,48,24,35,33,25,32] true
private def case13n84q5285 : Source41 := .link 39 [94,47,64,24,28,27,29] true
private def case13n84q5298 : Source41 := .link 40 [47,89,15,16,17] false
private def case13n84q5304 : Source41 := .link 40 [56,15,20,16,32,34] false
private def case13n84q5308 : Source41 := .link 40 [58,15,38,35,20,33] false
private def case13n84q5334 : Source41 := .link 41 [48,89,10,13,14,11,12] false
private def case13n84q5338 : Source41 := .link 41 [59,60,10,13,38,27,11,12] false
private def case13n84q5341 : Source41 := .link 41 [61,10,28,27,20,11,29,12] true
private def case13n84q5351 : Source41 := .link 41 [88,59,10,28,13,27,14,11,12] true
private def case13n84q5357 : Source41 := .link 41 [96,10,28,13,38,30,27,20,14,11,29,12] true
private def case13n84q5370 : Source41 := .link 42 [67,7,30,20,25] false
private def case13n84q5426 : Source41 := .link 44 [56,65,3,13,6,14] false
private def case13n84q5435 : Source41 := .link 44 [71,79,3,13,6,35,17] true
private def case13n84q5438 : Source41 := .link 44 [75,65,95,3,13,6,17] false
private def case13n84q5534 : Source41 := .link 46 [58,67,0,11,5,2,12] false
private def case13n84q5538 : Source41 := .link 46 [70,80,0,16,32,11,8,17,2,12,9] false
private def case13n84q5575 : Source41 := .link 47 [74,38,33,32] true
private def case13n84q5577 : Source41 := .link 47 [75,32,34] true
private def case13n84q5589 : Source41 := .link 48 [78,28,38,27] true
private def case13n84q5596 : Source41 := .link 49 [64,78] false
private def case13n84q5603 : Source41 := .link 49 [82,30,25] true
private def case13n84q5608 : Source41 := .link 50 [64,74,28] false
private def case13n84q5609 : Source41 := .link 50 [64,74,28] true
private def case13n84q5645 : Source41 := .link 52 [64,76,27] true
private def case13n84q5679 : Source41 := .link 55 [74,19] true
private def case13n84q5681 : Source41 := .link 55 [90,34] true
private def case13n84q5683 : Source41 := .link 55 [91,35] true
private def case13n84q5685 : Source41 := .link 55 [105,34,19] true
private def case13n84q5687 : Source41 := .link 55 [106,35,19] true
private def case13n84q5726 : Source41 := .link 59 [78,20] false
private def case13n84q5727 : Source41 := .link 59 [78,20] true
private def case13n84q5729 : Source41 := .link 59 [80,30,20] true
private def case13n84q5733 : Source41 := .link 60 [95,28] true
private def case13n84q5738 : Source41 := .link 61 [96,13,38,30,14] false
private def case13n84q5750 : Source41 := .link 65 [64,94,9] false
private def case13n84q5776 : Source41 := .link 68 [64,90,6,14] false
private def case13n84q5910 : Source41 := .link 83 [64,105] false
private def case13n84q5916 : Source41 := .link 84 [64,106] false
private def case13n84q5919 : Source41 := .link 84 [85,25] true
private def case13n84q5974 : Source41 := .link 103 [85,19] false

private def case13n84data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1000080000000000100400000000000010060000000000000084000000000000120000000000000014000000000000001800000000000000100408020000000014040800000000001004080000000000100608400000000000040002000000000084000200000000000600020000000000000810000000000080080000000000000008400000000000c000000000000010000a0000000000120008000000000014000800000000001800080000000000000018000000000040000800000000001084000000000000120600000000000014040000000000001406000000000000180600000000000000a400000000000000c600000000000000a000000000000040c000000000000000e0000000000000150000000000000016000000000000005a000000000000001c00000000000000140408120400000010840a0200000000120608420000000014040800200000001406084000000000180608404000000000a4000300000000000610020000000000c6000200000000000600000000000000a0081800000000000818500000000040c0086000000000001008400000000000e010000000000015000b000000000016001800000000005a000a00000000001c00080000000000400018000000000015a4000000000000160e0000000000005ac60000000000001c1600000000000000e600000000000040f80000000000005f0000000000000015a40b1b25000000160e1852060000005ac60a62480000001c1608407000000000e610038000000040f8187c000000005f001b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,653,0x5f000000005400005e000000000000000045000000000000000000003800000055000000000000000000000000005a2a62000000000000000000001300004900000000004100004600000064000000000000000000006a00300000000000000000000000000000670000000000000000000048006d0000002b0000000000002f6509140000000000000000000000006e000000003100000000000000005b000000000000006c002834110026000000000000000000000000000000000000424f00000000002400000059000000000000001d0000000066000000001f3200000000000000004e00000000000000000000000058003f00000000000000000000000000002100000000000000006f000a4315002c002700002d00000000000d00000000600000350000000000000018000000006300000000000000000000000000000000000000000000000000000000000000000000000000000000000000120000000068004c000000000000000000003300003b00005700000000000000000036085256000000000000000000000000000000000010250000000000000000000000002300000000001c0000004b1e0000000000003c00005000000000000000005d200000000000000000000000000c000000006b000017000000000000000000000000000000000000000000000044000000003d00000000000000003e000000070000004a00000000000f0000000000002200001b61000000005c4700002e000000534d0000000b00290016000000400000003a00000000003900000000000006000051000e000000001a370000000000000000000000000000000000000000050000000019000000000000000000000400006900000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404050504040406060507020603020502050505050502020806050606060705060605050605090b0908080908040802080509030708070806030b080d080809081010101010101010010003010101010401010101010116000000010100010115010101011401011601021515011613⟩,
  .showLower 20 1 case13n84q84 (
  .showUpper 40 9 case13n84q85 (
  .showUpper 42 9 case13n84q85 (
  .showLower 55 5 case13n84q92 (
  .showLower 59 5 case13n84q124 (
  .showLower 60 1 case13n84q128 (
  .showLower 64 1 case13n84q158 (
  .showUpper 41 9 case13n84q1395 (
  .showUpper 43 9 case13n84q1396 (
  .showLower 39 10 case13n84q1399 (
  .showUpper 48 8 case13n84q1404 (
  .showLower 48 5 case13n84q1405 (
  .showLower 74 4 case13n84q5679 (
  .showLower 90 4 case13n84q5681 (
  .showLower 78 4 case13n84q5727 (
  .showLower 47 5 case13n84q1398 (
  .split 19 0 (
  .showLower 35 1 case13n84q89 (
  .showLower 34 1 case13n84q89 (
  .showLower 36 3 case13n84q89 (
  .showUpper 55 5 case13n84q89 (
  .showUpper 56 7 case13n84q95 (
  .showLower 74 5 case13n84q5679 (
  .showLower 105 4 case13n84q5685 (
  .showLower 106 4 case13n84q5687 (
  .showLower 64 2 case13n84q296 (
  .showUpper 44 15 case13n84q97 (
  .showLower 50 7 case13n84q5608 (
  .showLower 83 6 case13n84q5910 (
  .showLower 84 6 case13n84q5916 (
  .showLower 25 1 case13n84q5919 (
  .showLower 39 13 case13n84q48 (
  .showLower 47 6 case13n84q1398 (
  .showLower 48 6 case13n84q1405 (
  .showLower 26 1 case13n84q157 (
  .showUpper 44 14 case13n84q1412 (
  .showUpper 65 7 case13n84q166 (
  .showUpper 44 13 case13n84q1411 (
  .split 28 0 (
  .showUpper 50 7 case13n84q45 (
  .showLower 14 1 case13n84q127 (
  .showUpper 60 1 case13n84q127 (
  .showUpper 39 15 case13n84q255 (
  .showUpper 39 14 case13n84q2024 (
  .showLower 95 1 case13n84q5733 (
  .showLower 68 7 case13n84q186 (
  .showUpper 39 13 case13n84q1400 (
  .showUpper 33 0 case13n84q5248 (
  .showUpper 32 0 case13n84q5248 (
  .showLower 75 5 case13n84q5577 (
  .showLower 44 13 case13n84q190 (
  .showUpper 56 6 case13n84q95 (
  .showLower 56 6 case13n84q297 (
  .showLower 65 7 case13n84q297 (
  .showUpper 17 0 case13n84q5438 (
  .clash case13n84q95))))))))))))))))) (
  .showLower 50 8 case13n84q44 (
  .showLower 39 15 case13n84q48 (
  .showLower 39 16 case13n84q1401 (
  .showLower 47 8 case13n84q1402 (
  .showLower 49 8 case13n84q1402 (
  .clash case13n84q5246)))))))))))))))))))))))))))) (
  .showLower 89 2 case13n84q292 (
  .showUpper 47 7 case13n84q5298 (
  .showUpper 39 15 case13n84q20 (
  .showUpper 39 14 case13n84q1401 (
  .showUpper 50 7 case13n84q1406 (
  .showUpper 49 7 case13n84q39 (
  .showUpper 39 13 case13n84q1400 (
  .split 26 0 (
  .showLower 25 1 case13n84q157 (
  .showUpper 64 1 case13n84q157 (
  .showUpper 65 7 case13n84q163 (
  .showLower 55 6 case13n84q296 (
  .showUpper 45 9 case13n84q2663 (
  .showUpper 44 15 case13n84q165 (
  .showLower 35 1 case13n84q89 (
  .showLower 34 1 case13n84q89 (
  .showLower 36 3 case13n84q89 (
  .showLower 91 5 case13n84q5683 (
  .showUpper 57 6 case13n84q108 (
  .showUpper 44 14 case13n84q1412 (
  .showUpper 33 0 case13n84q103 (
  .showUpper 56 7 case13n84q5304 (
  .showLower 73 6 case13n84q2005 (
  .showUpper 44 13 case13n84q1411 (
  .showUpper 65 6 case13n84q2917 (
  .split 14 0 (
  .showUpper 60 2 case13n84q127 (
  .showLower 59 6 case13n84q314 (
  .showLower 78 5 case13n84q5727 (
  .showLower 49 6 case13n84q5596 (
  .split 28 0 (
  .showUpper 50 6 case13n84q45 (
  .showUpper 60 1 case13n84q127 (
  .showLower 59 7 case13n84q314 (
  .showUpper 68 6 case13n84q3358 (
  .showLower 30 1 case13n84q121 (
  .showLower 29 1 case13n84q121 (
  .showLower 31 4 case13n84q121 (
  .showLower 80 5 case13n84q5729 (
  .showUpper 6 0 case13n84q186 (
  .showLower 49 7 case13n84q35 (
  .showUpper 9 0 case13n84q162 (
  .showLower 65 6 case13n84q162 (
  .showUpper 67 6 case13n84q5370 (
  .showLower 82 5 case13n84q5603 (
  .showLower 96 5 case13n84q326 (
  .showLower 39 13 case13n84q39 (
  .showLower 47 6 case13n84q239 (
  .showLower 48 7 case13n84q255 (
  .showUpper 10 0 case13n84q5334 (
  .showUpper 13 0 case13n84q5334 (
  .showUpper 11 0 case13n84q5334 (
  .showUpper 12 0 case13n84q5334 (
  .showUpper 71 5 case13n84q213 (
  .showLower 2 1 case13n84q230 (
  .showUpper 27 0 case13n84q5274 (
  .showLower 38 1 case13n84q5357 (
  .showLower 61 7 case13n84q5738 (
  .showUpper 58 6 case13n84q5308 (
  .showLower 44 13 case13n84q136 (
  .showUpper 46 12 case13n84q299 (
  .showLower 56 7 case13n84q297 (
  .showUpper 3 0 case13n84q5426 (
  .showLower 17 1 case13n84q5435 (
  .showLower 46 12 case13n84q15 (
  .showLower 70 6 case13n84q1429 (
  .clash case13n84q5538)))))))))))))))))))))))))))))))))))) (
  .showLower 50 7 case13n84q44 (
  .showUpper 47 6 case13n84q5246 (
  .showLower 39 13 case13n84q48 (
  .showLower 47 6 case13n84q239 (
  .showLower 49 7 case13n84q239 (
  .clash case13n84q5246))))))))))) (
  .showLower 68 7 case13n84q186 (
  .showLower 44 13 case13n84q190 (
  .showLower 56 7 case13n84q297 (
  .showLower 65 6 case13n84q297 (
  .clash case13n84q5426))))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 64 1 case13n84q157 (
  .showLower 55 6 case13n84q296 (
  .showUpper 45 9 case13n84q2663 (
  .showLower 35 1 case13n84q89 (
  .showLower 34 1 case13n84q89 (
  .showLower 36 3 case13n84q89 (
  .showLower 91 5 case13n84q5683 (
  .showUpper 58 7 case13n84q5308 (
  .showLower 103 6 case13n84q350 (
  .showLower 73 7 case13n84q3699 (
  .showUpper 46 15 case13n84q114 (
  .showLower 46 13 case13n84q233 (
  .showUpper 46 14 case13n84q1423 (
  .showLower 63 6 case13n84q1427 (
  .showLower 67 6 case13n84q299 (
  .showLower 58 6 case13n84q1420 (
  .showUpper 46 13 case13n84q1422 (
  .split 5 0 (
  .showUpper 70 6 case13n84q204 (
  .showLower 58 7 case13n84q4721 (
  .showUpper 67 6 case13n84q1425 (
  .showUpper 11 0 case13n84q5534 (
  .showUpper 2 0 case13n84q5534 (
  .showUpper 12 0 case13n84q5534 (
  .showLower 29 1 case13n84q148 (
  .showLower 31 4 case13n84q148 (
  .showLower 9 1 case13n84q230 (
  .clash case13n84q177)))))))))) (
  .showUpper 58 6 case13n84q5534 (
  .showUpper 67 6 case13n84q5534 (
  .clash case13n84q299))))))))))))))))))))) (
  .showLower 64 2 case13n84q156 (
  .showUpper 67 7 case13n84q5370 (
  .showLower 49 6 case13n84q5596 (
  .showUpper 78 5 case13n84q5596 (
  .showLower 50 6 case13n84q5608 (
  .showUpper 46 15 case13n84q180 (
  .showUpper 59 6 case13n84q5727 (
  .showUpper 46 14 case13n84q1423 (
  .showUpper 46 13 case13n84q1422 (
  .split 32 0 (
  .showUpper 53 10 case13n84q71 (
  .showUpper 77 4 case13n84q250 (
  .split 27 0 (
  .split 28 0 (
  .showUpper 48 6 case13n84q5589 (
  .split 38 0 (
  .showUpper 48 5 case13n84q5589 (
  .showLower 78 5 case13n84q5589 (
  .showLower 39 12 case13n84q5258 (
  .clash case13n84q1405)))) (
  .split 14 0 (
  .showUpper 60 1 case13n84q127 (
  .showUpper 69 7 case13n84q196 (
  .showLower 59 6 case13n84q314 (
  .showLower 78 5 case13n84q5727 (
  .showLower 49 7 case13n84q5596 (
  .showLower 39 13 case13n84q39 (
  .showLower 47 6 case13n84q239 (
  .showLower 50 7 case13n84q255 (
  .showUpper 24 0 case13n84q5246 (
  .showUpper 33 0 case13n84q5250 (
  .showLower 35 1 case13n84q5267 (
  .showLower 84 6 case13n84q5277 (
  .showLower 85 5 case13n84q5279 (
  .showUpper 58 6 case13n84q5308 (
  .showUpper 76 4 case13n84q247 (
  .showUpper 52 6 case13n84q5645 (
  .showUpper 45 10 case13n84q64 (
  .showLower 103 6 case13n84q5974 (
  .showLower 73 7 case13n84q3696 (
  .showLower 46 12 case13n84q233 (
  .showLower 67 6 case13n84q299 (
  .showLower 58 6 case13n84q1420 (
  .split 5 0 (
  .showUpper 70 6 case13n84q204 (
  .showLower 45 10 case13n84q4720 (
  .showLower 62 3 case13n84q259 (
  .clash case13n84q727)))) (
  .showLower 46 13 case13n84q5534 (
  .showUpper 67 6 case13n84q5534 (
  .clash case13n84q299)))))))))))))))))))))))))) (
  .showLower 68 7 case13n84q5776 (
  .showLower 44 13 case13n84q190 (
  .showLower 56 6 case13n84q1409 (
  .split 34 0 (
  .showLower 35 1 case13n84q45 (
  .showLower 36 3 case13n84q45 (
  .showLower 68 8 case13n84q186 (
  .showLower 44 15 case13n84q190 (
  .showLower 44 16 case13n84q1412 (
  .showLower 56 8 case13n84q1413 (
  .showLower 65 8 case13n84q1413 (
  .clash case13n84q5426)))))))) (
  .showUpper 56 7 case13n84q5304 (
  .showUpper 44 15 case13n84q97 (
  .showLower 65 6 case13n84q297 (
  .showUpper 44 14 case13n84q1412 (
  .showUpper 44 13 case13n84q1411 (
  .showUpper 56 6 case13n84q5426 (
  .showUpper 65 6 case13n84q5426 (
  .clash case13n84q297))))))))))))))) (
  .showUpper 47 6 case13n84q5246 (
  .showLower 50 7 case13n84q5608 (
  .showLower 39 13 case13n84q48 (
  .showLower 47 6 case13n84q239 (
  .showLower 49 7 case13n84q239 (
  .clash case13n84q5246))))))) (
  .showLower 39 12 case13n84q5246 (
  .showUpper 47 6 case13n84q5246 (
  .showLower 47 6 case13n84q1398 (
  .showLower 39 13 case13n84q5246 (
  .showUpper 49 6 case13n84q5246 (
  .clash case13n84q239))))))))) (
  .showLower 39 12 case13n84q5260 (
  .showUpper 48 6 case13n84q5260 (
  .showUpper 56 7 case13n84q5304 (
  .showLower 47 6 case13n84q1398 (
  .showLower 48 6 case13n84q1405 (
  .showUpper 44 15 case13n84q97 (
  .showUpper 24 0 case13n84q5260 (
  .showUpper 33 0 case13n84q5260 (
  .showLower 39 13 case13n84q5260 (
  .showUpper 74 4 case13n84q5260 (
  .showUpper 44 14 case13n84q1412 (
  .showLower 38 1 case13n84q5575 (
  .showUpper 47 6 case13n84q5575 (
  .showLower 49 7 case13n84q239 (
  .showUpper 65 7 case13n84q166 (
  .showUpper 44 13 case13n84q1411 (
  .showUpper 28 0 case13n84q5246 (
  .showUpper 27 0 case13n84q5246 (
  .showLower 78 5 case13n84q5259 (
  .showLower 94 4 case13n84q5285 (
  .showLower 65 6 case13n84q5750 (
  .showUpper 50 6 case13n84q5609 (
  .showLower 59 6 case13n84q5726 (
  .showLower 60 2 case13n84q255 (
  .showUpper 10 0 case13n84q5338 (
  .showUpper 13 0 case13n84q5338 (
  .showUpper 11 0 case13n84q5338 (
  .showUpper 12 0 case13n84q5338 (
  .showLower 14 1 case13n84q5351 (
  .showLower 61 7 case13n84q5341 (
  .showUpper 56 6 case13n84q5426 (
  .showLower 44 13 case13n84q136 (
  .showLower 56 6 case13n84q297 (
  .showLower 65 7 case13n84q297 (
  .clash case13n84q5426)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n84ok :
    case13n84data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [92950698789,232173097478,389869888072,258082357360,141313704832,279054941184,545477591040,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n84part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [92950698789,232173097478,389869888072,258082357360,141313704832,279054941184,545477591040,549739036672] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [92950698789,232173097478,389869888072,258082357360,141313704832,279054941184,545477591040,549739036672] :=
  Step41.reject s h o case13n84ok kids

private def case13n85q6 : Source41 := .link 41 [10,27,21,13,29,26,14,11,28,38,30,12,19] true
private def case13n85q11 : Source41 := .link 44 [3,13,29,6,34,32,35,14,17,38,30,9,36,19,25] false
private def case13n85q17 : Source41 := .link 47 [34,32,35,31,38,33,36] false
private def case13n85q18 : Source41 := .link 47 [34,32,35,31,38,33,36] true
private def case13n85q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n85q27 : Source41 := .link 48 [27,29,26,28,38,30] true
private def case13n85q35 : Source41 := .link 49 [29,28,30,25] false
private def case13n85q36 : Source41 := .link 49 [29,28,30,25] true
private def case13n85q38 : Source41 := .rule (.triangle (.old 549739036672) (.old 139367547776) .latest)
private def case13n85q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n85q44 : Source41 := .link 50 [27,34,35,33,36,25] false
private def case13n85q45 : Source41 := .link 50 [27,34,35,33,36,25] true
private def case13n85q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266470965360) .latest)
private def case13n85q61 : Source41 := .link 52 [26,32,35,33,36,25] false
private def case13n85q62 : Source41 := .link 52 [26,32,35,33,36,25] true
private def case13n85q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253513716230) .latest)
private def case13n85q71 : Source41 := .link 53 [31,28,38,30,33,36,25] true
private def case13n85q79 : Source41 := .link 54 [21,38,19] true
private def case13n85q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n85q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n85q89 : Source41 := .link 55 [21,34,35,33,36,19] true
private def case13n85q92 : Source41 := .rule (.triangle (.old 266470965360) .latest (.old 547625074688))
private def case13n85q94 : Source41 := .link 56 [34,32,35,17,38,36,19] false
private def case13n85q95 : Source41 := .link 56 [34,32,35,17,38,36,19] true
private def case13n85q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077068360) .latest)
private def case13n85q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077068360) .latest)
private def case13n85q103 : Source41 := .link 57 [32,35,33,36,19] false
private def case13n85q104 : Source41 := .link 57 [32,35,33,36,19] true
private def case13n85q107 : Source41 := .rule (.triangle (.old 253513716230) .latest (.old 547625074688))
private def case13n85q108 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 253513716230))
private def case13n85q113 : Source41 := .rule (.outside (.old 547625074688) (.old 355715455781) .latest)
private def case13n85q119 : Source41 := .link 59 [21,29,28,30] true
private def case13n85q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n85q125 : Source41 := .link 60 [27,21,14,19] true
private def case13n85q140 : Source41 := .link 62 [26,14,12,19] true
private def case13n85q142 : Source41 := .rule (.triangle (.old 276974566400) (.old 253513716230) .latest)
private def case13n85q149 : Source41 := .rule (.outside (.old 276974566400) (.old 355715455781) .latest)
private def case13n85q154 : Source41 := .link 64 [21,25] false
private def case13n85q155 : Source41 := .link 64 [21,25] true
private def case13n85q160 : Source41 := .link 65 [29,30,9,25] false
private def case13n85q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n85q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077068360) .latest)
private def case13n85q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077068360) .latest)
private def case13n85q169 : Source41 := .link 66 [9,25] false
private def case13n85q170 : Source41 := .link 66 [9,25] true
private def case13n85q171 : Source41 := .rule (.three (.old 139367547776) (.old 253513716230) .latest)
private def case13n85q172 : Source41 := .rule (.triangle (.old 139367547776) (.old 253513716230) .latest)
private def case13n85q176 : Source41 := .link 67 [8,28,30,9,25] true
private def case13n85q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 355715455781) .latest)
private def case13n85q179 : Source41 := .rule (.outside (.old 139367547776) (.old 355715455781) .latest)
private def case13n85q185 : Source41 := .link 68 [6,34,35,14,36,19,25] true
private def case13n85q187 : Source41 := .rule (.triangle (.old 266470965360) (.old 401077068360) .latest)
private def case13n85q193 : Source41 := .link 69 [35,14,33,36,19,25] false
private def case13n85q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n85q200 : Source41 := .rule (.outside (.old 266470965360) .latest (.old 253513716230))
private def case13n85q201 : Source41 := .link 70 [5,33,36,19,25] false
private def case13n85q202 : Source41 := .link 70 [5,33,36,19,25] true
private def case13n85q204 : Source41 := .rule (.triangle (.old 266470965360) (.old 355715455781) .latest)
private def case13n85q205 : Source41 := .rule (.outside (.old 266470965360) (.old 355715455781) .latest)
private def case13n85q210 : Source41 := .link 71 [32,35,14,9,36,19,25] false
private def case13n85q214 : Source41 := .rule (.outside (.old 401077068360) (.old 253513716230) .latest)
private def case13n85q227 : Source41 := .link 73 [2,12,33,9,36,19,25] false
private def case13n85q231 : Source41 := .rule (.outside (.old 253513716230) (.old 355715455781) .latest)
private def case13n85q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n85q238 : Source41 := .link 74 [34,35,33,36] false
private def case13n85q239 : Source41 := .link 74 [34,35,33,36] true
private def case13n85q244 : Source41 := .link 76 [32,35,33,36] false
private def case13n85q247 : Source41 := .link 77 [31,38,33,36] false
private def case13n85q248 : Source41 := .link 77 [31,38,33,36] true
private def case13n85q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266470965360) .latest)
private def case13n85q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253513716230) .latest)
private def case13n85q269 : Source41 := .link 83 [34,35,36,25] false
private def case13n85q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n85q275 : Source41 := .link 85 [33,36,25] false
private def case13n85q278 : Source41 := .link 86 [32,35,36,25] false
private def case13n85q279 : Source41 := .link 86 [32,35,36,25] true
private def case13n85q286 : Source41 := .link 88 [21,19] false
private def case13n85q287 : Source41 := .link 88 [21,19] true
private def case13n85q289 : Source41 := .link 89 [38,19] false
private def case13n85q292 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 253513716230) .latest)
private def case13n85q295 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n85q296 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 253513716230) .latest)
private def case13n85q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest)
private def case13n85q299 : Source41 := .link 90 [34,35,36,19] true
private def case13n85q302 : Source41 := .link 91 [35,33,36,19] true
private def case13n85q304 : Source41 := .link 92 [33,36,19] false
private def case13n85q307 : Source41 := .link 93 [32,35,36,19] false
private def case13n85q318 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 253513716230) .latest)
private def case13n85q322 : Source41 := .link 97 [14,19] false
private def case13n85q323 : Source41 := .link 97 [14,19] true
private def case13n85q325 : Source41 := .rule (.four (.old 276974566400) (.old 266470965360) (.old 253513716230) .latest)
private def case13n85q335 : Source41 := .rule (.four (.old 139367547776) (.old 266470965360) (.old 253513716230) .latest)
private def case13n85q348 : Source41 := .link 103 [33,36,19,25] false
private def case13n85q394 : Source41 := .link 106 [35,33,36] false
private def case13n85q468 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253513716230) .latest .high)
private def case13n85q714 : Source41 := .link 112 [35,36,25] true
private def case13n85q1414 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n85q1415 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 266470965360))
private def case13n85q1417 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n85q1418 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n85q1419 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n85q1420 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n85q1421 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n85q1424 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n85q1426 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .high)
private def case13n85q1428 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest .high)
private def case13n85q1429 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 9))
private def case13n85q1430 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 14))
private def case13n85q1431 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 15))
private def case13n85q1432 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n85q1434 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 276974566400) .low)
private def case13n85q1435 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 276974566400) .high)
private def case13n85q1437 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 266470965360) .high)
private def case13n85q1439 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest .high)
private def case13n85q1440 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest (.excludeSize 9))
private def case13n85q1441 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest (.excludeSize 14))
private def case13n85q1442 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest (.excludeSize 15))
private def case13n85q1445 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest (.old 276974566400) .low)
private def case13n85q1446 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest (.old 276974566400) .high)
private def case13n85q1448 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 355715455781) .latest (.old 266470965360) .high)
private def case13n85q1589 : Source41 := .link 115 [36,19] false
private def case13n85q2829 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 355715455781) (.old 549739036672) .latest (.old 547625074688) 2)
private def case13n85q2933 : Source41 := .rule (.transfer (.old 139367547776) .latest (.old 547625074688) (.old 253513716230) (.old 355715455781) .high)
private def case13n85q3004 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 355715455781))
private def case13n85q3745 : Source41 := .rule (.fifth (.old 266470965360) .latest (.old 253513716230) (.old 355715455781) (.old 549739036672))
private def case13n85q4718 : Source41 := .rule (.incidenceEq (.old 253513716230) .latest (.old 266470965360) (.old 355715455781) (.old 276974566400) 2)
private def case13n85q4727 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 266470965360) (.old 355715455781) (.old 549739036672))
private def case13n85q4731 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 266470965360) (.old 355715455781) (.old 401077068360))
private def case13n85q5255 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n85q5257 : Source41 := .link 39 [48,74,24,32,31,25] false
private def case13n85q5259 : Source41 := .link 39 [50,78,24,26,32,31,38] false
private def case13n85q5262 : Source41 := .link 39 [51,24,27,26,31,28,33] true
private def case13n85q5263 : Source41 := .link 39 [52,78,24,27,34,31,38] false
private def case13n85q5264 : Source41 := .link 39 [52,78,24,27,34,31,38] true
private def case13n85q5265 : Source41 := .link 39 [53,24,27,29,34,26,32,35] false
private def case13n85q5269 : Source41 := .link 39 [76,48,24,34,31,25] false
private def case13n85q5271 : Source41 := .link 39 [77,49,24,27,34,26,32,35] false
private def case13n85q5273 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n85q5280 : Source41 := .link 39 [81,47,24,27,26,28] true
private def case13n85q5315 : Source41 := .link 40 [47,88,15,16,17] false
private def case13n85q5316 : Source41 := .link 40 [47,88,15,16,17] true
private def case13n85q5318 : Source41 := .link 40 [54,74,15,32,16,31,17] true
private def case13n85q5321 : Source41 := .link 40 [56,15,21,16,31,33] false
private def case13n85q5323 : Source41 := .link 40 [57,15,21,34,16,31,17,38] false
private def case13n85q5324 : Source41 := .link 40 [57,15,21,34,16,31,17,38] true
private def case13n85q5325 : Source41 := .link 40 [58,15,21,34,32,35] false
private def case13n85q5334 : Source41 := .link 40 [89,74,15,21,32,16,31,17] true
private def case13n85q5336 : Source41 := .link 40 [90,15,21,32,16,31,17,38,33] true
private def case13n85q5363 : Source41 := .link 41 [59,62,10,27,13,11,38] false
private def case13n85q5370 : Source41 := .link 41 [63,10,27,21,13,29,26,14] true
private def case13n85q5376 : Source41 := .link 41 [89,59,10,27,13,26,14,11,12] true
private def case13n85q5389 : Source41 := .link 42 [49,7,21,8,9] false
private def case13n85q5390 : Source41 := .link 42 [49,7,21,8,9] true
private def case13n85q5391 : Source41 := .link 42 [59,66,7,8] false
private def case13n85q5394 : Source41 := .link 42 [64,78,7,8,9] true
private def case13n85q5398 : Source41 := .link 42 [67,7,21,29] true
private def case13n85q5402 : Source41 := .link 42 [82,7,21,29,8,9] true
private def case13n85q5406 : Source41 := .link 42 [96,64,7,29,8,9] true
private def case13n85q5411 : Source41 := .link 43 [50,88,4,6,14,5] false
private def case13n85q5417 : Source41 := .link 43 [64,74,97,4,27,6,5] false
private def case13n85q5419 : Source41 := .link 43 [68,4,27,21,5,33] false
private def case13n85q5459 : Source41 := .link 44 [51,97,3,13,6,17,9] false
private def case13n85q5461 : Source41 := .link 44 [56,65,3,13,6,14] false
private def case13n85q5463 : Source41 := .link 44 [61,83,3,6,32,17,9] false
private def case13n85q5467 : Source41 := .link 44 [68,79,3,13,32,17,9] false
private def case13n85q5475 : Source41 := .link 44 [81,56,3,13,6,14,9] false
private def case13n85q5477 : Source41 := .link 44 [86,61,3,6,34,17,9] false
private def case13n85q5499 : Source41 := .link 44 [105,61,66,3,6,32,17] false
private def case13n85q5519 : Source41 := .link 45 [57,66,1,26,14,2,12] false
private def case13n85q5521 : Source41 := .link 45 [62,76,66,1,2] false
private def case13n85q5524 : Source41 := .link 45 [69,1,26,32,2,12,9] true
private def case13n85q5526 : Source41 := .link 45 [71,1,26,2,12,33] true
private def case13n85q5528 : Source41 := .link 45 [73,1,26,32,35,14] true
private def case13n85q5529 : Source41 := .link 45 [84,62,1,32,2,9] false
private def case13n85q5531 : Source41 := .link 45 [85,62,1,32,35,2,9] false
private def case13n85q5534 : Source41 := .link 45 [86,62,1,2,33,9] true
private def case13n85q5536 : Source41 := .link 45 [91,66,1,26,32,14,2,12] true
private def case13n85q5542 : Source41 := .link 45 [99,52,1,14,2,9] true
private def case13n85q5551 : Source41 := .link 45 [106,62,66,1,32,2] false
private def case13n85q5558 : Source41 := .link 45 [112,62,1,32,2,33,9] true
private def case13n85q5565 : Source41 := .link 46 [53,99,0,16,11,8,5,17,2,9] false
private def case13n85q5567 : Source41 := .link 46 [58,67,0,11,5,2,12] false
private def case13n85q5570 : Source41 := .link 46 [63,85,0,16,31,8,5,17,2,9] true
private def case13n85q5571 : Source41 := .link 46 [66,58,96,0,11,8,5,2,12] false
private def case13n85q5601 : Source41 := .link 46 [107,63,66,0,16,31,8,5,17,2] false
private def case13n85q5620 : Source41 := .link 47 [77,34,32,35] true
private def case13n85q5631 : Source41 := .link 48 [78,27,26,38] false
private def case13n85q5632 : Source41 := .link 48 [78,27,26,38] true
private def case13n85q5634 : Source41 := .link 48 [79,27,26,28] true
private def case13n85q5638 : Source41 := .link 48 [95,27,26,28,38] true
private def case13n85q5640 : Source41 := .link 48 [96,27,29,26,38] true
private def case13n85q5643 : Source41 := .link 49 [78,25] false
private def case13n85q5697 : Source41 := .link 52 [76,26,25] false
private def case13n85q5704 : Source41 := .link 52 [86,26,33] true
private def case13n85q5716 : Source41 := .link 53 [77,82] true
private def case13n85q5729 : Source41 := .link 53 [111,77,28] false
private def case13n85q5738 : Source41 := .link 55 [74,88] true
private def case13n85q5740 : Source41 := .link 55 [90,21,33] true
private def case13n85q5750 : Source41 := .link 55 [107,88,34,35] true
private def case13n85q5774 : Source41 := .link 57 [76,19] true
private def case13n85q5776 : Source41 := .link 57 [91,32] true
private def case13n85q5780 : Source41 := .link 57 [93,33] true
private def case13n85q5782 : Source41 := .link 57 [106,32,19] true
private def case13n85q5784 : Source41 := .link 57 [107,32,35,19] true
private def case13n85q5803 : Source41 := .link 59 [78,21] false
private def case13n85q5804 : Source41 := .link 59 [78,21] true
private def case13n85q5806 : Source41 := .link 59 [95,21,28] true
private def case13n85q5808 : Source41 := .link 59 [96,21,29] true
private def case13n85q5810 : Source41 := .link 60 [88,27,14] true
private def case13n85q5812 : Source41 := .link 60 [97,27,21] true
private def case13n85q5815 : Source41 := .link 61 [89,95,13,14] false
private def case13n85q5822 : Source41 := .link 62 [97,26,12] true
private def case13n85q5833 : Source41 := .link 65 [66,95] false
private def case13n85q5834 : Source41 := .link 65 [66,95] true
private def case13n85q5836 : Source41 := .link 65 [81,9] true
private def case13n85q5841 : Source41 := .link 67 [66,96,8] false
private def case13n85q5842 : Source41 := .link 67 [66,96,8] true
private def case13n85q5843 : Source41 := .link 67 [82,8,9] false
private def case13n85q5848 : Source41 := .link 67 [111,8,28,9] true
private def case13n85q5872 : Source41 := .link 69 [91,14,25] true
private def case13n85q5874 : Source41 := .link 69 [92,35,14,25] true
private def case13n85q5882 : Source41 := .link 69 [106,97,25] true
private def case13n85q5892 : Source41 := .link 69 [115,35,14,33,25] true
private def case13n85q5907 : Source41 := .link 71 [66,93,14] false
private def case13n85q5909 : Source41 := .link 71 [86,97,9] false
private def case13n85q5912 : Source41 := .link 71 [101,32,9] true
private def case13n85q5921 : Source41 := .link 71 [113,97,32,35,9] false
private def case13n85q5949 : Source41 := .link 73 [66,92,2,12] false
private def case13n85q6003 : Source41 := .link 82 [96,25] false
private def case13n85q6038 : Source41 := .link 90 [105,19] true
private def case13n85q6089 : Source41 := .link 102 [115,25] false
private def case13n85q6103 : Source41 := .link 104 [66,115] false
private def case13n85q6105 : Source41 := .link 104 [102,9] false
private def case13n85q6108 : Source41 := .link 104 [113,9,19] true

private def case13n85data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1000080000000000180008000000000010020000000000001802000000000000004200000000000040400000000000005000000000000000190000000000000012000000000000001a000000000000001c00000000000000100208020000000012020800000000001002080000000000180208400000000000420002000000000000081000000000404008000000000000000840000000000050000000000000006000000000000050000a0000000000190008000000000012000800000000001a000800000000001c00080000000000400008000000000000002800000000005042000000000000190200000000000012020000000000001a020000000000001c020000000000000052000000000000006200000000000040500000000000004060000000000000007000000000000052800000000000001b000000000000005d000000000000001e00000000000000120208120400000050420a0200000000190208420000000012020800200000001a020840000000001c0208404000000000520003000000000002000200000000006200020000000000022000000000004050081800000000000408500000000040600860000000000008284000000000007020000000000052800b00000000001b000800000000005d000a00000000001e00280000000000400028000000000052d20000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f8000000000000052d20b1b250000001b060852060000005d620a62480000001e0a2840700000000072200380000000407c287c000000005f802b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1125,0x2e0000000000005300680000000000000000000000004600000000000000000000000000000000000057000048000000000000000000670000003d510000000000000000000000000000000000000a00000000000000470000000000550000000000000000000000000000000000000000000000000000000000000000002b0000000000000000000000000000000000005600000000005a2700000000000000000000000000000022000000000000000000000b000000000000000000690000000000000000004b0000000000000000006400000000000000000000000000000000000000000000000000005c000000005f00000000000000000000005000000000000000000000000000000065000000006b00000000000033000000000000005d000000000000000000000000000000002000000000000000002900000000000000000000006c000000000000000000000000000000630000000000000000000000000000002300000000000000000000000000001b0000000000250c000000002c00000052000028000044000000000000000000000042000000000000000000000000006d00000000000000610000000000000000341d0000000000000000000000000000000000002f00000000000000000e003e00000054000000000000000000000000000000000000001700000000000000000000000000000000000000000000000000006600000000000000001100000000000000000000000000000062000000000000000000000000710000000000000000000000006000000000000000000000006e0000000000090000360000000000000000000000000000000000000000000000005b000000000000000000000000000000002100000000000000000000000000000000000000006a3700000000000000000000000000004100003c0000000000004d0000000000000000000000000000000000000000731f000000000000000000380000000000006f000000000000000000000000000000001a00002400000059004300300000000000000000000000000000000000004000001c0000000000002d0000000026000d00000000000000000000000016000000000000000000000000000000000010000000003f000000000000000000000000000000000000000000000000084a00000000003100000000000000000000000000000000000000000000000000000000003b000000000000000000000000000000000000001e000000000000003a5800000000000000190000000000004500002a0000000000005e0000007000000000003900001500000000000000000f000000000000000000000000000007000000000000000000004c000000000000000000000000000000000000000000000000001800000000000000000000000000001400000000000000004e00000600000000000000004f00000000000000000000000000003200130000490000050000000000000000000000001200720400000000000000033500000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30404050504030403040406060507060205020405050504050502020806050606060705060605050605090b0908080908030803080409040708060807030b080d080809081010101010101010010002010101010103020101010216000001000100010115010101011401011601021515011613⟩,
  .showLower 21 1 case13n85q84 (
  .showUpper 40 9 case13n85q85 (
  .showUpper 42 9 case13n85q85 (
  .showLower 55 5 case13n85q92 (
  .showLower 57 4 case13n85q107 (
  .showLower 59 5 case13n85q122 (
  .showLower 66 1 case13n85q171 (
  .showLower 88 1 case13n85q286 (
  .showUpper 41 9 case13n85q1414 (
  .showUpper 43 9 case13n85q1415 (
  .showLower 39 10 case13n85q1418 (
  .showLower 48 5 case13n85q1424 (
  .showLower 50 5 case13n85q1426 (
  .showLower 44 10 case13n85q1429 (
  .showLower 61 5 case13n85q1435 (
  .showLower 46 10 case13n85q1440 (
  .showLower 63 5 case13n85q1446 (
  .showLower 70 5 case13n85q1448 (
  .showLower 74 3 case13n85q5738 (
  .showLower 90 3 case13n85q5740 (
  .showLower 107 1 case13n85q5750 (
  .showLower 76 3 case13n85q5774 (
  .showLower 78 4 case13n85q5804 (
  .showLower 96 2 case13n85q5808 (
  .showLower 47 5 case13n85q1417 (
  .showLower 56 5 case13n85q1428 (
  .showLower 58 5 case13n85q1439 (
  .split 19 0 (
  .showUpper 54 2 case13n85q79 (
  .showUpper 56 7 case13n85q95 (
  .showUpper 57 5 case13n85q104 (
  .showUpper 88 1 case13n85q287 (
  .showUpper 90 4 case13n85q299 (
  .showLower 76 4 case13n85q5774 (
  .showLower 107 2 case13n85q5784 (
  .showLower 105 3 case13n85q6038 (
  .showLower 74 4 case13n85q5738 (
  .showUpper 44 15 case13n85q97 (
  .showUpper 45 10 case13n85q108 (
  .showLower 66 2 case13n85q296 (
  .showUpper 44 14 case13n85q1431 (
  .showLower 25 1 case13n85q170 (
  .showUpper 65 7 case13n85q164 (
  .showUpper 44 13 case13n85q1430 (
  .showUpper 71 7 case13n85q214 (
  .split 36 1 (
  .showUpper 47 7 case13n85q18 (
  .showLower 34 1 case13n85q89 (
  .showLower 35 1 case13n85q89 (
  .showLower 32 1 case13n85q104 (
  .showUpper 57 4 case13n85q104 (
  .showLower 5 1 case13n85q202 (
  .showUpper 15 0 case13n85q5325 (
  .showUpper 58 5 case13n85q5325 (
  .showLower 66 3 case13n85q296 (
  .showUpper 46 11 case13n85q1439 (
  .showUpper 16 0 case13n85q5601 (
  .showUpper 17 0 case13n85q5601 (
  .clash case13n85q5316))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n85q89 (
  .showLower 35 1 case13n85q89 (
  .showLower 32 1 case13n85q104 (
  .showUpper 57 4 case13n85q104 (
  .showLower 5 1 case13n85q202 (
  .showUpper 15 0 case13n85q5325 (
  .showUpper 58 5 case13n85q5325 (
  .showLower 66 3 case13n85q296 (
  .showUpper 46 11 case13n85q1439 (
  .showUpper 16 0 case13n85q5601 (
  .showUpper 31 0 case13n85q5601 (
  .showUpper 17 0 case13n85q5601 (
  .clash case13n85q5336))))))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n85q89 (
  .showLower 32 1 case13n85q104 (
  .showUpper 57 4 case13n85q104 (
  .showUpper 86 5 case13n85q279 (
  .showUpper 45 9 case13n85q108 (
  .showLower 62 2 case13n85q292 (
  .showLower 66 3 case13n85q296 (
  .showUpper 1 0 case13n85q5521 (
  .showUpper 2 0 case13n85q5521 (
  .showUpper 62 2 case13n85q5521 (
  .showLower 9 1 case13n85q5534 (
  .showLower 86 5 case13n85q5534 (
  .showLower 44 12 case13n85q5477 (
  .showLower 61 6 case13n85q1435 (
  .showUpper 17 0 case13n85q5499 (
  .showLower 44 13 case13n85q5499 (
  .showLower 56 6 case13n85q295 (
  .clash case13n85q95)))))))))))))))))) (
  .showLower 84 5 case13n85q272 (
  .split 25 1 (
  .showUpper 49 7 case13n85q36 (
  .showLower 9 1 case13n85q170 (
  .showUpper 66 2 case13n85q170 (
  .showUpper 39 15 case13n85q38 (
  .showUpper 45 9 case13n85q296 (
  .showLower 57 5 case13n85q296 (
  .showUpper 39 14 case13n85q1420 (
  .showLower 32 1 case13n85q104 (
  .showUpper 39 13 case13n85q1419 (
  .showUpper 62 2 case13n85q5529 (
  .showUpper 48 6 case13n85q468 (
  .showLower 59 6 case13n85q318 (
  .showLower 78 5 case13n85q5804 (
  .showLower 95 4 case13n85q5806 (
  .showLower 65 6 case13n85q5833 (
  .split 14 0 (
  .showUpper 60 2 case13n85q125 (
  .showUpper 69 5 case13n85q194 (
  .showUpper 97 0 case13n85q323 (
  .showLower 60 2 case13n85q325 (
  .showLower 62 2 case13n85q325 (
  .showLower 27 1 case13n85q5812 (
  .showLower 26 1 case13n85q5822 (
  .clash case13n85q5631)))))))) (
  .showLower 71 7 case13n85q210 (
  .showUpper 56 6 case13n85q5461 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 6 case13n85q295 (
  .showLower 65 7 case13n85q295 (
  .clash case13n85q5461)))))))))))))))))))))) (
  .showLower 86 5 case13n85q278 (
  .split 32 0 (
  .showUpper 57 4 case13n85q104 (
  .showUpper 86 5 case13n85q279 (
  .showUpper 45 9 case13n85q108 (
  .showLower 62 2 case13n85q292 (
  .showLower 66 3 case13n85q296 (
  .showUpper 1 0 case13n85q5521 (
  .showUpper 2 0 case13n85q5521 (
  .showUpper 62 2 case13n85q5521 (
  .showLower 9 1 case13n85q5534 (
  .split 34 0 (
  .showLower 17 1 case13n85q95 (
  .showUpper 56 5 case13n85q95 (
  .showLower 44 12 case13n85q5477 (
  .clash case13n85q1428)))) (
  .showLower 83 6 case13n85q269 (
  .showLower 44 12 case13n85q5477 (
  .showLower 56 6 case13n85q1428 (
  .showLower 61 6 case13n85q1435 (
  .showLower 17 1 case13n85q95 (
  .clash case13n85q5463)))))))))))))))) (
  .showLower 76 5 case13n85q244 (
  .showLower 39 12 case13n85q5257 (
  .showLower 47 6 case13n85q1417 (
  .showLower 48 6 case13n85q1424 (
  .showLower 39 13 case13n85q5257 (
  .split 34 0 (
  .showUpper 47 7 case13n85q18 (
  .showUpper 56 6 case13n85q95 (
  .showUpper 39 15 case13n85q20 (
  .showUpper 39 14 case13n85q1420 (
  .showUpper 39 13 case13n85q1419 (
  .showUpper 24 0 case13n85q5257 (
  .showUpper 31 0 case13n85q5257 (
  .showUpper 48 6 case13n85q5257 (
  .showUpper 52 7 case13n85q65 (
  .showUpper 47 6 case13n85q18 (
  .showUpper 26 0 case13n85q61 (
  .showLower 49 7 case13n85q237 (
  .showUpper 27 0 case13n85q5255 (
  .showLower 81 6 case13n85q5280 (
  .showUpper 50 6 case13n85q45 (
  .showLower 60 2 case13n85q253 (
  .showLower 14 1 case13n85q5810 (
  .showLower 44 12 case13n85q5475 (
  .showUpper 9 0 case13n85q210 (
  .showLower 56 6 case13n85q1428 (
  .showLower 44 13 case13n85q5475 (
  .showUpper 81 6 case13n85q5475 (
  .showUpper 65 6 case13n85q5836 (
  .clash case13n85q295)))))))))))))))))))))))) (
  .showLower 74 5 case13n85q238 (
  .showLower 39 14 case13n85q5269 (
  .showUpper 15 0 case13n85q5325 (
  .showLower 39 15 case13n85q1419 (
  .showLower 39 16 case13n85q1420 (
  .showLower 47 8 case13n85q1421 (
  .showLower 48 8 case13n85q1424 (
  .showUpper 16 0 case13n85q5315 (
  .showUpper 17 0 case13n85q5315 (
  .showLower 31 1 case13n85q5324 (
  .clash case13n85q5257))))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case13n85q286 (
  .showLower 97 1 case13n85q322 (
  .showUpper 47 7 case13n85q5315 (
  .showUpper 50 7 case13n85q5411 (
  .showUpper 39 15 case13n85q20 (
  .showUpper 39 14 case13n85q1420 (
  .showUpper 49 7 case13n85q39 (
  .showUpper 39 13 case13n85q1419 (
  .split 25 1 (
  .showUpper 64 2 case13n85q155 (
  .showUpper 65 7 case13n85q161 (
  .showUpper 66 2 case13n85q170 (
  .showUpper 67 7 case13n85q176 (
  .showUpper 44 15 case13n85q163 (
  .showUpper 45 10 case13n85q172 (
  .showLower 57 5 case13n85q296 (
  .showUpper 46 15 case13n85q178 (
  .showUpper 44 14 case13n85q1431 (
  .showLower 93 4 case13n85q5780 (
  .showUpper 46 14 case13n85q1442 (
  .showUpper 56 7 case13n85q98 (
  .showUpper 44 13 case13n85q1430 (
  .showUpper 58 7 case13n85q113 (
  .showUpper 46 13 case13n85q1441 (
  .showUpper 71 7 case13n85q214 (
  .split 25 0 (
  .showUpper 64 1 case13n85q155 (
  .showUpper 65 6 case13n85q161 (
  .showLower 9 1 case13n85q170 (
  .showUpper 66 1 case13n85q170 (
  .showUpper 69 6 case13n85q194 (
  .showUpper 45 9 case13n85q335 (
  .showLower 69 6 case13n85q335 (
  .showLower 14 1 case13n85q5872 (
  .showLower 35 1 case13n85q5874 (
  .showLower 97 2 case13n85q5882 (
  .showLower 115 3 case13n85q5892 (
  .showLower 102 3 case13n85q6089 (
  .showLower 104 4 case13n85q6105 (
  .showLower 113 2 case13n85q6108 (
  .showLower 57 6 case13n85q296 (
  .showLower 32 1 case13n85q5776 (
  .showLower 71 7 case13n85q5921 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 7 case13n85q295 (
  .showLower 65 6 case13n85q295 (
  .clash case13n85q5461))))))))))))))))))))) (
  .showLower 49 5 case13n85q5643 (
  .split 9 0 (
  .showUpper 65 6 case13n85q161 (
  .showUpper 66 1 case13n85q170 (
  .showUpper 67 6 case13n85q176 (
  .showUpper 45 9 case13n85q172 (
  .showLower 57 6 case13n85q296 (
  .showLower 62 2 case13n85q318 (
  .showLower 32 1 case13n85q104 (
  .showLower 35 1 case13n85q104 (
  .showLower 33 1 case13n85q104 (
  .showLower 36 2 case13n85q104 (
  .showLower 76 5 case13n85q5774 (
  .showLower 106 4 case13n85q5782 (
  .showLower 52 6 case13n85q61 (
  .showUpper 58 6 case13n85q5325 (
  .showUpper 62 3 case13n85q5551 (
  .showUpper 46 12 case13n85q297 (
  .showLower 59 6 case13n85q318 (
  .showUpper 63 6 case13n85q149 (
  .showLower 78 5 case13n85q5804 (
  .split 38 0 (
  .split 34 0 (
  .showUpper 56 6 case13n85q95 (
  .showUpper 44 12 case13n85q295 (
  .showUpper 71 6 case13n85q214 (
  .showUpper 14 0 case13n85q210 (
  .split 27 0 (
  .showUpper 50 5 case13n85q45 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 26 0 case13n85q5259 (
  .showUpper 78 5 case13n85q5259 (
  .showUpper 62 2 case13n85q140 (
  .showUpper 59 6 case13n85q5804 (
  .clash case13n85q318))))))) (
  .showUpper 59 6 case13n85q5363 (
  .showUpper 62 2 case13n85q5363 (
  .clash case13n85q318)))))))) (
  .showLower 74 5 case13n85q238 (
  .showLower 39 12 case13n85q5263 (
  .showUpper 48 6 case13n85q5269 (
  .showUpper 58 5 case13n85q5325 (
  .showLower 48 6 case13n85q1424 (
  .showUpper 46 11 case13n85q297 (
  .showUpper 31 0 case13n85q5257 (
  .showLower 39 13 case13n85q5257 (
  .showUpper 67 5 case13n85q2933 (
  .showLower 7 1 case13n85q5398 (
  .showUpper 47 6 case13n85q18 (
  .showUpper 53 8 case13n85q71 (
  .showLower 49 7 case13n85q237 (
  .showUpper 7 1 case13n85q5389 (
  .showUpper 8 0 case13n85q5389 (
  .showLower 78 6 case13n85q5394 (
  .showLower 82 5 case13n85q5402 (
  .showLower 96 4 case13n85q5406 (
  .clash case13n85q3004)))))))))))))))))))) (
  .showUpper 59 6 case13n85q5363 (
  .showUpper 62 2 case13n85q5363 (
  .clash case13n85q318))))))))))))))))))))))) (
  .showLower 66 2 case13n85q169 (
  .split 14 0 (
  .split 36 1 (
  .showLower 32 1 case13n85q104 (
  .showLower 35 1 case13n85q104 (
  .showLower 5 1 case13n85q202 (
  .split 34 0 (
  .showLower 27 1 case13n85q45 (
  .showUpper 50 5 case13n85q45 (
  .showLower 77 3 case13n85q5620 (
  .showLower 39 11 case13n85q5255 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 49 5 case13n85q5271 (
  .showLower 47 6 case13n85q237 (
  .clash case13n85q5273)))))))) (
  .showUpper 58 5 case13n85q5325 (
  .showLower 67 5 case13n85q297 (
  .showUpper 46 11 case13n85q1439 (
  .showLower 46 11 case13n85q5567 (
  .showUpper 67 5 case13n85q5567 (
  .clash case13n85q297)))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n85q104 (
  .showLower 35 1 case13n85q104 (
  .showUpper 57 5 case13n85q104 (
  .showLower 5 1 case13n85q202 (
  .showLower 71 7 case13n85q210 (
  .showUpper 45 9 case13n85q296 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 6 case13n85q295 (
  .showLower 65 6 case13n85q295 (
  .showLower 68 6 case13n85q1437 (
  .split 6 0 (
  .showLower 34 1 case13n85q185 (
  .showUpper 58 5 case13n85q5325 (
  .showLower 67 5 case13n85q297 (
  .showUpper 46 11 case13n85q1439 (
  .showLower 46 11 case13n85q5567 (
  .showUpper 67 5 case13n85q5567 (
  .clash case13n85q297))))))) (
  .showUpper 56 6 case13n85q5461 (
  .showUpper 65 6 case13n85q5461 (
  .clash case13n85q295)))))))))))))) (
  .split 12 0 (
  .showUpper 62 2 case13n85q140 (
  .showLower 59 6 case13n85q318 (
  .showLower 78 5 case13n85q5804 (
  .showLower 49 6 case13n85q5643 (
  .split 26 0 (
  .showUpper 52 6 case13n85q62 (
  .showUpper 62 1 case13n85q140 (
  .showLower 59 7 case13n85q318 (
  .showLower 29 2 case13n85q119 (
  .showLower 28 1 case13n85q119 (
  .showLower 30 3 case13n85q119 (
  .showLower 49 7 case13n85q35 (
  .showLower 65 7 case13n85q160 (
  .showLower 39 13 case13n85q39 (
  .showLower 47 6 case13n85q237 (
  .showUpper 27 0 case13n85q5255 (
  .showLower 44 13 case13n85q164 (
  .showLower 50 6 case13n85q1426 (
  .showLower 68 6 case13n85q1437 (
  .showLower 48 7 case13n85q257 (
  .showLower 57 6 case13n85q468 (
  .showLower 38 1 case13n85q27 (
  .showLower 34 1 case13n85q45 (
  .showLower 79 6 case13n85q5634 (
  .showUpper 15 0 case13n85q5323 (
  .showUpper 16 0 case13n85q5323 (
  .showUpper 31 0 case13n85q5323 (
  .showUpper 17 0 case13n85q5323 (
  .showLower 32 1 case13n85q5334 (
  .clash case13n85q5467))))))))))))))))))))))))) (
  .showLower 39 12 case13n85q5255 (
  .showUpper 47 6 case13n85q5255 (
  .showLower 47 6 case13n85q1417 (
  .showLower 39 13 case13n85q5255 (
  .showUpper 49 6 case13n85q5255 (
  .clash case13n85q237))))))))))) (
  .showLower 73 7 case13n85q227 (
  .showLower 46 12 case13n85q231 (
  .showLower 67 5 case13n85q297 (
  .showLower 58 6 case13n85q1439 (
  .showLower 70 6 case13n85q1448 (
  .showLower 5 1 case13n85q202 (
  .showLower 46 13 case13n85q5567 (
  .showUpper 58 6 case13n85q5567 (
  .showUpper 67 5 case13n85q5567 (
  .clash case13n85q297))))))))))))) (
  .showLower 71 7 case13n85q5907 (
  .showUpper 93 4 case13n85q5907 (
  .showLower 44 12 case13n85q214 (
  .showLower 56 6 case13n85q1428 (
  .showUpper 57 5 case13n85q5780 (
  .showUpper 65 6 case13n85q5461 (
  .showUpper 45 9 case13n85q296 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 7 case13n85q295 (
  .showLower 65 6 case13n85q295 (
  .clash case13n85q5461)))))))))))))))))))))))))))))))) (
  .showLower 64 3 case13n85q154 (
  .showLower 66 2 case13n85q169 (
  .showLower 39 11 case13n85q5273 (
  .showLower 49 6 case13n85q5643 (
  .showUpper 78 5 case13n85q5643 (
  .showLower 52 5 case13n85q5697 (
  .showLower 82 4 case13n85q6003 (
  .showUpper 59 6 case13n85q5804 (
  .split 5 1 (
  .showUpper 70 7 case13n85q202 (
  .showUpper 46 15 case13n85q204 (
  .showUpper 46 14 case13n85q1442 (
  .showUpper 63 7 case13n85q1445 (
  .showUpper 58 7 case13n85q113 (
  .showUpper 67 7 case13n85q179 (
  .showUpper 46 13 case13n85q1441 (
  .split 26 0 (
  .showUpper 62 3 case13n85q140 (
  .split 27 0 (
  .showUpper 48 6 case13n85q5632 (
  .split 38 0 (
  .showUpper 48 5 case13n85q5632 (
  .showLower 78 5 case13n85q5632 (
  .showUpper 39 11 case13n85q1424 (
  .clash case13n85q5273)))) (
  .showLower 89 2 case13n85q289 (
  .split 36 1 (
  .showUpper 52 6 case13n85q62 (
  .showUpper 56 7 case13n85q95 (
  .showUpper 57 5 case13n85q104 (
  .showUpper 91 4 case13n85q302 (
  .showUpper 44 15 case13n85q97 (
  .showUpper 45 10 case13n85q108 (
  .showUpper 44 14 case13n85q1431 (
  .showUpper 61 7 case13n85q1434 (
  .showUpper 65 7 case13n85q164 (
  .showUpper 44 13 case13n85q1430 (
  .showUpper 71 7 case13n85q214 (
  .split 36 0 (
  .showLower 34 1 case13n85q45 (
  .showLower 35 1 case13n85q45 (
  .showUpper 50 5 case13n85q45 (
  .showLower 32 1 case13n85q62 (
  .showUpper 57 4 case13n85q104 (
  .showLower 5 1 case13n85q202 (
  .showUpper 74 3 case13n85q239 (
  .showUpper 15 0 case13n85q5325 (
  .showUpper 58 5 case13n85q5325 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 31 0 case13n85q5259 (
  .showLower 16 1 case13n85q5318 (
  .showLower 17 1 case13n85q5318 (
  .showLower 66 3 case13n85q296 (
  .showUpper 46 11 case13n85q1439 (
  .clash case13n85q5601)))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n85q45 (
  .showLower 35 1 case13n85q45 (
  .showUpper 50 5 case13n85q45 (
  .showLower 32 1 case13n85q62 (
  .showUpper 57 4 case13n85q104 (
  .showLower 5 1 case13n85q202 (
  .showUpper 74 3 case13n85q239 (
  .showUpper 15 0 case13n85q5325 (
  .showUpper 58 5 case13n85q5325 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 31 0 case13n85q5259 (
  .showLower 16 1 case13n85q5318 (
  .showLower 17 1 case13n85q5318 (
  .showLower 66 3 case13n85q296 (
  .showUpper 46 11 case13n85q1439 (
  .clash case13n85q5601)))))))))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n85q45 (
  .showUpper 50 5 case13n85q45 (
  .showLower 32 1 case13n85q62 (
  .showUpper 52 5 case13n85q62 (
  .showUpper 56 6 case13n85q95 (
  .showUpper 57 4 case13n85q104 (
  .showUpper 58 6 case13n85q5325 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 48 5 case13n85q5257 (
  .showLower 62 2 case13n85q257 (
  .showUpper 45 9 case13n85q108 (
  .showLower 66 3 case13n85q296 (
  .showUpper 1 1 case13n85q5521 (
  .showLower 9 1 case13n85q170 (
  .split 14 0 (
  .showLower 12 1 case13n85q140 (
  .showLower 73 7 case13n85q5528 (
  .showLower 46 13 case13n85q231 (
  .showLower 58 6 case13n85q297 (
  .showLower 67 7 case13n85q297 (
  .clash case13n85q5567)))))) (
  .showLower 71 7 case13n85q210 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 6 case13n85q295 (
  .showLower 65 7 case13n85q295 (
  .clash case13n85q5461)))))))))))))))))))) (
  .split 32 0 (
  .showUpper 52 5 case13n85q62 (
  .showUpper 56 6 case13n85q95 (
  .showUpper 57 4 case13n85q104 (
  .showUpper 45 9 case13n85q108 (
  .showLower 66 3 case13n85q296 (
  .showLower 9 1 case13n85q170 (
  .split 14 0 (
  .showUpper 62 2 case13n85q140 (
  .showUpper 39 12 case13n85q257 (
  .showUpper 49 6 case13n85q39 (
  .showUpper 78 4 case13n85q5643 (
  .showUpper 48 5 case13n85q5632 (
  .showLower 62 2 case13n85q257 (
  .showLower 12 1 case13n85q140 (
  .showLower 73 7 case13n85q227 (
  .showLower 46 13 case13n85q231 (
  .showLower 58 6 case13n85q297 (
  .showLower 67 6 case13n85q297 (
  .showLower 70 6 case13n85q1448 (
  .showUpper 5 0 case13n85q5567 (
  .clash case13n85q202)))))))))))))) (
  .showLower 71 7 case13n85q210 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 6 case13n85q295 (
  .showLower 65 7 case13n85q295 (
  .clash case13n85q5461)))))))))))) (
  .showLower 52 6 case13n85q61 (
  .showLower 76 4 case13n85q244 (
  .showLower 93 4 case13n85q307 (
  .showUpper 58 6 case13n85q5325 (
  .split 14 0 (
  .showUpper 62 2 case13n85q140 (
  .showUpper 69 6 case13n85q194 (
  .split 34 0 (
  .showUpper 50 5 case13n85q45 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 78 4 case13n85q5259 (
  .showUpper 59 5 case13n85q5804 (
  .showUpper 45 9 case13n85q318 (
  .showLower 62 2 case13n85q318 (
  .showLower 66 3 case13n85q318 (
  .showUpper 1 0 case13n85q5521 (
  .showUpper 2 0 case13n85q5521 (
  .showLower 12 1 case13n85q5524 (
  .showLower 73 7 case13n85q5528 (
  .showLower 46 13 case13n85q231 (
  .showLower 58 6 case13n85q297 (
  .showLower 67 7 case13n85q297 (
  .clash case13n85q5567))))))))))))))) (
  .showLower 47 6 case13n85q17 (
  .showLower 74 4 case13n85q238 (
  .showLower 39 12 case13n85q5263 (
  .showUpper 58 5 case13n85q5325 (
  .showLower 48 6 case13n85q1424 (
  .showUpper 46 11 case13n85q1439 (
  .showLower 29 1 case13n85q27 (
  .showLower 39 13 case13n85q5257 (
  .showLower 96 3 case13n85q5640 (
  .showUpper 73 6 case13n85q231 (
  .showUpper 53 9 case13n85q5265 (
  .showUpper 45 9 case13n85q257 (
  .showLower 62 2 case13n85q257 (
  .showUpper 82 5 case13n85q2829 (
  .showUpper 96 3 case13n85q6003 (
  .showLower 1 1 case13n85q5528 (
  .showUpper 1 1 case13n85q5521 (
  .showUpper 2 0 case13n85q5521 (
  .showUpper 66 2 case13n85q5521 (
  .showLower 12 1 case13n85q5536 (
  .showUpper 8 0 case13n85q5571 (
  .showLower 46 11 case13n85q5571 (
  .showUpper 67 5 case13n85q5842 (
  .clash case13n85q297))))))))))))))))))))))))))) (
  .showLower 71 7 case13n85q210 (
  .showUpper 95 4 case13n85q5815 (
  .showUpper 66 2 case13n85q5907 (
  .showUpper 65 6 case13n85q5834 (
  .showUpper 45 9 case13n85q296 (
  .showLower 44 13 case13n85q214 (
  .showLower 56 7 case13n85q295 (
  .showLower 65 6 case13n85q295 (
  .clash case13n85q5461))))))))))))))))))))))))))))) (
  .showLower 77 3 case13n85q247 (
  .showLower 85 4 case13n85q275 (
  .showLower 115 3 case13n85q1589 (
  .split 33 0 (
  .showUpper 52 6 case13n85q62 (
  .showUpper 57 5 case13n85q104 (
  .showLower 93 4 case13n85q5780 (
  .showUpper 45 10 case13n85q108 (
  .split 9 0 (
  .showUpper 65 7 case13n85q161 (
  .showUpper 66 2 case13n85q170 (
  .showUpper 44 15 case13n85q163 (
  .showUpper 45 9 case13n85q296 (
  .showLower 57 5 case13n85q296 (
  .showLower 62 2 case13n85q318 (
  .showUpper 44 14 case13n85q1431 (
  .showLower 32 1 case13n85q104 (
  .showLower 35 1 case13n85q104 (
  .showUpper 71 7 case13n85q214 (
  .showUpper 44 13 case13n85q1430 (
  .showUpper 14 0 case13n85q210 (
  .showUpper 1 1 case13n85q5531 (
  .showUpper 51 12 case13n85q5459 (
  .showUpper 60 2 case13n85q125 (
  .showLower 12 1 case13n85q140 (
  .showUpper 62 2 case13n85q140 (
  .showLower 73 6 case13n85q5528 (
  .showLower 59 6 case13n85q318 (
  .showLower 46 11 case13n85q231 (
  .showLower 78 5 case13n85q5804 (
  .showLower 49 7 case13n85q5643 (
  .showLower 39 13 case13n85q39 (
  .showLower 47 6 case13n85q237 (
  .showLower 50 6 case13n85q253 (
  .showUpper 24 0 case13n85q5255 (
  .showUpper 31 0 case13n85q5259 (
  .showLower 34 1 case13n85q5264 (
  .showUpper 53 9 case13n85q71 (
  .showUpper 77 3 case13n85q248 (
  .showLower 28 1 case13n85q5262 (
  .showUpper 58 5 case13n85q5325 (
  .showUpper 82 5 case13n85q2829 (
  .showUpper 53 8 case13n85q5716 (
  .showUpper 111 4 case13n85q5729 (
  .showUpper 67 6 case13n85q5848 (
  .showUpper 46 11 case13n85q297 (
  .showLower 67 6 case13n85q297 (
  .clash case13n85q5567))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 3 case13n85q169 (
  .showLower 67 5 case13n85q5843 (
  .split 5 0 (
  .showUpper 70 5 case13n85q202 (
  .showUpper 46 11 case13n85q1448 (
  .showUpper 73 6 case13n85q231 (
  .showUpper 12 0 case13n85q227 (
  .split 14 0 (
  .showUpper 62 1 case13n85q140 (
  .showUpper 39 12 case13n85q257 (
  .showLower 59 6 case13n85q318 (
  .showUpper 49 6 case13n85q39 (
  .showUpper 7 0 case13n85q5391 (
  .showUpper 8 0 case13n85q5391 (
  .clash case13n85q5390))))))) (
  .showLower 71 8 case13n85q5907 (
  .showLower 44 14 case13n85q214 (
  .showLower 44 15 case13n85q1430 (
  .showLower 44 16 case13n85q1431 (
  .showLower 56 8 case13n85q1432 (
  .showLower 65 8 case13n85q1432 (
  .clash case13n85q5461)))))))))))) (
  .showUpper 68 7 case13n85q5419 (
  .showUpper 44 15 case13n85q187 (
  .showUpper 44 14 case13n85q1431 (
  .showUpper 44 13 case13n85q1430 (
  .showUpper 71 7 case13n85q214 (
  .showUpper 14 0 case13n85q5907 (
  .showUpper 93 4 case13n85q5907 (
  .showUpper 86 5 case13n85q5909 (
  .showUpper 62 2 case13n85q140 (
  .showUpper 57 4 case13n85q5780 (
  .showUpper 52 5 case13n85q5704 (
  .showUpper 39 12 case13n85q257 (
  .showUpper 45 9 case13n85q108 (
  .showUpper 49 6 case13n85q39 (
  .showUpper 78 4 case13n85q5643 (
  .showUpper 48 5 case13n85q5632 (
  .showLower 62 2 case13n85q257 (
  .showLower 12 1 case13n85q140 (
  .showLower 73 7 case13n85q227 (
  .showUpper 58 6 case13n85q5567 (
  .showUpper 67 6 case13n85q5567 (
  .showLower 46 13 case13n85q231 (
  .clash case13n85q297))))))))))))))))))))))))))))))) (
  .showLower 84 5 case13n85q272 (
  .showLower 85 5 case13n85q275 (
  .showLower 92 4 case13n85q304 (
  .showLower 103 6 case13n85q348 (
  .showLower 106 3 case13n85q394 (
  .showUpper 56 7 case13n85q5321 (
  .showUpper 68 7 case13n85q5419 (
  .showUpper 44 15 case13n85q97 (
  .showUpper 44 14 case13n85q1431 (
  .showUpper 44 13 case13n85q1430 (
  .split 5 0 (
  .showUpper 70 6 case13n85q202 (
  .split 35 0 (
  .showUpper 50 6 case13n85q45 (
  .showUpper 52 6 case13n85q62 (
  .showUpper 57 5 case13n85q104 (
  .showUpper 112 4 case13n85q714 (
  .showUpper 45 10 case13n85q108 (
  .showUpper 71 7 case13n85q214 (
  .showUpper 73 7 case13n85q231 (
  .split 32 0 (
  .showUpper 57 4 case13n85q104 (
  .showLower 1 1 case13n85q5528 (
  .showUpper 45 9 case13n85q108 (
  .showLower 66 3 case13n85q296 (
  .showUpper 62 2 case13n85q5521 (
  .showLower 62 2 case13n85q4718 (
  .showUpper 1 1 case13n85q5551 (
  .showUpper 2 0 case13n85q5551 (
  .showLower 9 1 case13n85q5558 (
  .showUpper 12 0 case13n85q5949 (
  .showLower 104 6 case13n85q6103 (
  .showLower 14 1 case13n85q140 (
  .showLower 71 7 case13n85q210 (
  .showLower 101 6 case13n85q5912 (
  .clash case13n85q4731))))))))))))))) (
  .showLower 52 6 case13n85q61 (
  .showLower 57 5 case13n85q103 (
  .split 34 0 (
  .showUpper 50 5 case13n85q45 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 78 4 case13n85q5259 (
  .showUpper 53 10 case13n85q5265 (
  .showUpper 59 5 case13n85q5804 (
  .showLower 45 10 case13n85q4727 (
  .showLower 62 3 case13n85q318 (
  .showLower 66 3 case13n85q318 (
  .showUpper 10 0 case13n85q5363 (
  .showUpper 13 0 case13n85q5363 (
  .showUpper 11 0 case13n85q5363 (
  .showLower 14 1 case13n85q5376 (
  .showLower 12 1 case13n85q5376 (
  .showUpper 1 0 case13n85q5519 (
  .showUpper 2 0 case13n85q5519 (
  .clash case13n85q5526)))))))))))))))) (
  .showLower 56 6 case13n85q94 (
  .showLower 74 4 case13n85q238 (
  .showLower 39 12 case13n85q5263 (
  .showUpper 58 6 case13n85q5325 (
  .showLower 48 6 case13n85q1424 (
  .showLower 29 1 case13n85q27 (
  .showUpper 31 0 case13n85q5257 (
  .showLower 39 13 case13n85q5257 (
  .showLower 78 5 case13n85q5632 (
  .showLower 95 4 case13n85q5638 (
  .showLower 62 2 case13n85q257 (
  .showLower 59 6 case13n85q5803 (
  .showLower 65 6 case13n85q5833 (
  .showUpper 10 0 case13n85q5363 (
  .showUpper 13 0 case13n85q5363 (
  .showUpper 11 0 case13n85q5363 (
  .showUpper 62 2 case13n85q5363 (
  .showUpper 45 9 case13n85q257 (
  .showLower 53 10 case13n85q4727 (
  .showLower 30 3 case13n85q71 (
  .showUpper 29 1 case13n85q5265 (
  .split 14 0 (
  .showLower 12 1 case13n85q6 (
  .showLower 63 7 case13n85q5370 (
  .showLower 46 13 case13n85q149 (
  .showLower 58 6 case13n85q297 (
  .showLower 67 7 case13n85q297 (
  .clash case13n85q5567)))))) (
  .showLower 44 13 case13n85q11 (
  .showUpper 56 6 case13n85q5461 (
  .showUpper 65 6 case13n85q5461 (
  .clash case13n85q295))))))))))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n85q238 (
  .showLower 76 4 case13n85q244 (
  .showLower 84 6 case13n85q272 (
  .split 32 0 (
  .showUpper 52 6 case13n85q62 (
  .showUpper 57 5 case13n85q104 (
  .showLower 73 7 case13n85q3745 (
  .showUpper 45 10 case13n85q108 (
  .showUpper 73 7 case13n85q231 (
  .showUpper 69 7 case13n85q200 (
  .showUpper 14 0 case13n85q193 (
  .showUpper 62 2 case13n85q140 (
  .showLower 1 1 case13n85q5528 (
  .split 34 0 (
  .showUpper 50 6 case13n85q45 (
  .showLower 45 10 case13n85q4727 (
  .showLower 62 2 case13n85q142 (
  .showLower 66 3 case13n85q296 (
  .showUpper 1 1 case13n85q5521 (
  .clash case13n85q5528)))))) (
  .showLower 50 7 case13n85q44 (
  .showLower 39 13 case13n85q48 (
  .showUpper 45 9 case13n85q257 (
  .showLower 48 6 case13n85q257 (
  .showLower 62 2 case13n85q257 (
  .showUpper 31 0 case13n85q5269 (
  .showLower 46 13 case13n85q231 (
  .showLower 53 11 case13n85q4727 (
  .showUpper 1 1 case13n85q5521 (
  .showUpper 2 0 case13n85q5521 (
  .showUpper 9 0 case13n85q5529 (
  .showLower 99 2 case13n85q5542 (
  .showUpper 0 0 case13n85q5565 (
  .showUpper 16 0 case13n85q5565 (
  .showUpper 8 0 case13n85q5565 (
  .showUpper 17 0 case13n85q5565 (
  .clash case13n85q5570))))))))))))))))))))))))))) (
  .showLower 93 5 case13n85q307 (
  .showLower 39 12 case13n85q5257 (
  .showLower 48 6 case13n85q1424 (
  .showLower 29 1 case13n85q27 (
  .showLower 78 5 case13n85q5632 (
  .showUpper 53 10 case13n85q5265 (
  .showUpper 50 6 case13n85q5259 (
  .showLower 59 6 case13n85q5803 (
  .showLower 45 10 case13n85q4727 (
  .showUpper 62 2 case13n85q5363 (
  .showUpper 45 10 case13n85q142 (
  .showLower 66 3 case13n85q318 (
  .showUpper 71 7 case13n85q214 (
  .clash case13n85q5907)))))))))))))))))))) (
  .showLower 70 7 case13n85q201 (
  .showLower 46 13 case13n85q205 (
  .showLower 58 6 case13n85q297 (
  .showLower 67 6 case13n85q297 (
  .showUpper 58 6 case13n85q5567 (
  .showUpper 67 6 case13n85q5567 (
  .clash case13n85q297)))))))))))))))))))))))))) (
  .showLower 39 12 case13n85q5255 (
  .showUpper 47 6 case13n85q5255 (
  .showLower 47 6 case13n85q1417 (
  .showLower 39 13 case13n85q5255 (
  .showUpper 49 6 case13n85q5255 (
  .clash case13n85q237)))))))) (
  .showLower 39 12 case13n85q5255 (
  .showUpper 47 6 case13n85q5255 (
  .showLower 47 6 case13n85q1417 (
  .showLower 39 13 case13n85q5255 (
  .showUpper 49 6 case13n85q5255 (
  .clash case13n85q237)))))))))))))) (
  .showUpper 14 0 case13n85q5411 (
  .showUpper 50 5 case13n85q5411 (
  .showUpper 97 1 case13n85q5417 (
  .showUpper 39 11 case13n85q1426 (
  .showUpper 26 0 case13n85q5255 (
  .showUpper 78 4 case13n85q5273 (
  .showUpper 62 2 case13n85q5822 (
  .showUpper 59 5 case13n85q5804 (
  .showLower 62 2 case13n85q318 (
  .showLower 66 3 case13n85q318 (
  .showLower 12 1 case13n85q140 (
  .showLower 46 13 case13n85q5571 (
  .showLower 67 5 case13n85q5841 (
  .showLower 58 6 case13n85q1439 (
  .showLower 46 14 case13n85q5567 (
  .showUpper 67 7 case13n85q5567 (
  .showUpper 46 15 case13n85q178 (
  .showLower 46 15 case13n85q1441 (
  .clash case13n85q1442)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n85ok :
    case13n85data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [355715455781,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n85part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [355715455781,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [355715455781,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n85ok kids

private def case13n86q17 : Source41 := .rule (.three (.old 274861129728) (.old 272747167744) .latest)
private def case13n86q18 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n86q21 : Source41 := .link 46 [29,28,27,30] false
private def case13n86q24 : Source41 := .rule (.triangle (.old 274861129728) (.old 139468504064) .latest)
private def case13n86q30 : Source41 := .link 47 [29,25,30,26] false
private def case13n86q31 : Source41 := .link 47 [29,25,30,26] true
private def case13n86q33 : Source41 := .rule (.triangle (.old 274861129728) (.old 70446744448) .latest)
private def case13n86q34 : Source41 := .rule (.outside (.old 274861129728) (.old 70446744448) .latest)
private def case13n86q39 : Source41 := .link 48 [28,25,26] false
private def case13n86q40 : Source41 := .link 48 [28,25,26] true
private def case13n86q42 : Source41 := .rule (.triangle (.old 274861129728) (.old 129233338480) .latest)
private def case13n86q45 : Source41 := .link 49 [25,30,26] false
private def case13n86q46 : Source41 := .link 49 [25,30,26] true
private def case13n86q50 : Source41 := .rule (.triangle (.old 274861129728) .latest (.old 194448876104))
private def case13n86q51 : Source41 := .link 50 [27,25,26] false
private def case13n86q52 : Source41 := .link 50 [27,25,26] true
private def case13n86q54 : Source41 := .rule (.triangle (.old 274861129728) (.old 116208980486) .latest)
private def case13n86q57 : Source41 := .link 51 [30,26] false
private def case13n86q58 : Source41 := .link 51 [30,26] true
private def case13n86q66 : Source41 := .rule (.triangle (.old 272747167744) (.old 139468504064) .latest)
private def case13n86q67 : Source41 := .rule (.outside (.old 272747167744) (.old 139468504064) .latest)
private def case13n86q75 : Source41 := .rule (.triangle (.old 272747167744) (.old 70446744448) .latest)
private def case13n86q82 : Source41 := .link 54 [21,23,22,19] true
private def case13n86q85 : Source41 := .rule (.triangle (.old 129233338480) .latest (.old 272747167744))
private def case13n86q86 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 129233338480))
private def case13n86q88 : Source41 := .link 55 [17,18,19] true
private def case13n86q90 : Source41 := .rule (.triangle (.old 272747167744) (.old 194448876104) .latest)
private def case13n86q94 : Source41 := .link 56 [20,23,19] true
private def case13n86q100 : Source41 := .link 57 [16,22,19] true
private def case13n86q102 : Source41 := .rule (.triangle (.old 272747167744) (.old 56980216613) .latest)
private def case13n86q117 : Source41 := .rule (.outside (.old 139468504064) (.old 129233338480) .latest)
private def case13n86q132 : Source41 := .link 61 [27,20,23,14,12,19] true
private def case13n86q135 : Source41 := .rule (.outside (.old 139468504064) (.old 116208980486) .latest)
private def case13n86q140 : Source41 := .link 62 [11,22,30,12,19] false
private def case13n86q144 : Source41 := .rule (.outside (.old 139468504064) (.old 56980216613) .latest)
private def case13n86q153 : Source41 := .rule (.outside (.old 70446744448) (.old 129233338480) .latest)
private def case13n86q159 : Source41 := .link 64 [18,25,30,9,26] true
private def case13n86q162 : Source41 := .rule (.outside (.old 70446744448) (.old 194448876104) .latest)
private def case13n86q177 : Source41 := .link 66 [8,22,30,9,26] true
private def case13n86q180 : Source41 := .rule (.outside (.old 70446744448) (.old 56980216613) .latest)
private def case13n86q212 : Source41 := .link 71 [30,9,19,26] true
private def case13n86q215 : Source41 := .rule (.triangle (.old 56980216613) .latest (.old 194448876104))
private def case13n86q225 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest)
private def case13n86q226 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest)
private def case13n86q227 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 129233338480) .latest)
private def case13n86q228 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 194448876104) .latest)
private def case13n86q229 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 116208980486) .latest)
private def case13n86q230 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 56980216613) .latest)
private def case13n86q231 : Source41 := .link 73 [29,30] false
private def case13n86q236 : Source41 := .rule (.four (.old 274861129728) (.old 139468504064) (.old 116208980486) .latest)
private def case13n86q238 : Source41 := .link 74 [25,26] false
private def case13n86q239 : Source41 := .link 74 [25,26] true
private def case13n86q262 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 194448876104) .latest)
private def case13n86q266 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 56980216613) .latest)
private def case13n86q278 : Source41 := .link 80 [22,30] false
private def case13n86q279 : Source41 := .link 80 [22,30] true
private def case13n86q302 : Source41 := .link 87 [25,9,26] false
private def case13n86q305 : Source41 := .link 88 [30,9,26] false
private def case13n86q322 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest .high)
private def case13n86q323 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest (.excludeSize 9))
private def case13n86q324 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest (.excludeSize 14))
private def case13n86q325 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest (.excludeSize 15))
private def case13n86q331 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest (.excludeSize 14))
private def case13n86q332 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest (.excludeSize 15))
private def case13n86q418 : Source41 := .rule (.transfer (.old 274861129728) (.old 139468504064) (.old 272747167744) (.old 129233338480) .latest .high)
private def case13n86q419 : Source41 := .rule (.transfer (.old 274861129728) (.old 139468504064) (.old 272747167744) (.old 116208980486) .latest .high)
private def case13n86q580 : Source41 := .rule (.incidence (.old 274861129728) (.old 70446744448) (.old 194448876104) .latest)
private def case13n86q583 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 70446744448) (.old 194448876104) .latest (.old 272747167744) 2)
private def case13n86q613 : Source41 := .rule (.one (.old 274861129728) (.old 129233338480) .latest (.old 116208980486))
private def case13n86q991 : Source41 := .rule (.fifth (.old 274861129728) .latest (.old 70446744448) (.old 194448876104) (.old 56980216613))
private def case13n86q1093 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 139468504064) (.old 129233338480) .latest (.old 274861129728) 2)
private def case13n86q1099 : Source41 := .rule (.fifth (.old 272747167744) (.old 139468504064) (.old 129233338480) .latest (.old 116208980486))
private def case13n86q1115 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 139468504064) (.old 116208980486) .latest (.old 274861129728) 2)
private def case13n86q1137 : Source41 := .rule (.one (.old 272747167744) (.old 70446744448) (.old 56980216613) .latest)
private def case13n86q1147 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 194448876104) (.old 56980216613) .latest .low)
private def case13n86q1717 : Source41 := .rule (.incidence (.old 139468504064) (.old 129233338480) (.old 272747167744) .latest)
private def case13n86q2454 : Source41 := .rule (.incidence (.old 70446744448) (.old 194448876104) (.old 274861129728) .latest)
private def case13n86q2463 : Source41 := .rule (.fifth (.old 70446744448) (.old 194448876104) (.old 274861129728) .latest (.old 56980216613))
private def case13n86q3381 : Source41 := .rule (.incidenceEq (.old 129233338480) .latest (.old 272747167744) (.old 139468504064) (.old 274861129728) 4)
private def case13n86q4853 : Source41 := .link 38 [46,74,24,31] false
private def case13n86q4854 : Source41 := .link 38 [46,74,24,31] true
private def case13n86q4855 : Source41 := .link 38 [47,24,31,28,27] false
private def case13n86q4857 : Source41 := .link 38 [48,73,24,31,27] false
private def case13n86q4859 : Source41 := .link 38 [49,24,31,29,28,27] false
private def case13n86q4861 : Source41 := .link 38 [50,73,24,31,28] false
private def case13n86q4863 : Source41 := .link 38 [51,24,31,29,28,27,25] false
private def case13n86q4864 : Source41 := .link 38 [51,24,31,29,28,27,25] true
private def case13n86q4865 : Source41 := .link 39 [52,15,31,17,18,16] false
private def case13n86q4867 : Source41 := .link 39 [53,15,31,17,16,19] false
private def case13n86q4869 : Source41 := .link 39 [54,15,31,17,18,20,16] false
private def case13n86q4871 : Source41 := .link 39 [55,75,15,31,16] false
private def case13n86q4879 : Source41 := .link 39 [77,55,15,31,20,16] false
private def case13n86q4885 : Source41 := .link 40 [46,52,10,13,14,11,12] false
private def case13n86q4887 : Source41 := .link 40 [54,46,10,13,20,14,11,12] false
private def case13n86q4888 : Source41 := .link 40 [54,46,10,13,20,14,11,12] true
private def case13n86q4889 : Source41 := .link 40 [56,46,10,21,13,14,11,22,12] false
private def case13n86q4893 : Source41 := .link 40 [59,73,10,13,27,20,11,12] false
private def case13n86q4897 : Source41 := .link 40 [61,73,10,28,21,13,11,22] false
private def case13n86q4901 : Source41 := .link 40 [75,46,81,10,13,11,12] false
private def case13n86q4909 : Source41 := .link 40 [80,61,10,29,28,21,13,11] false
private def case13n86q4917 : Source41 := .link 41 [47,53,7,8,9] false
private def case13n86q4919 : Source41 := .link 41 [49,53,7,29,8,9] false
private def case13n86q4927 : Source41 := .link 41 [64,75,7,29,8] false
private def case13n86q4933 : Source41 := .link 41 [73,53,87,7,8] false
private def case13n86q4948 : Source41 := .link 41 [88,53,7,29,25,8] true
private def case13n86q4953 : Source41 := .link 42 [59,74,4,6,5] false
private def case13n86q4956 : Source41 := .link 42 [63,81,4,28,6,5] true
private def case13n86q5064 : Source41 := .link 47 [73,74] true
private def case13n86q5066 : Source41 := .link 48 [74,28] true
private def case13n86q5068 : Source41 := .link 49 [51,25] true
private def case13n86q5070 : Source41 := .link 49 [74,30] true
private def case13n86q5072 : Source41 := .link 50 [74,27] true
private def case13n86q5073 : Source41 := .link 52 [54,20] false
private def case13n86q5074 : Source41 := .link 52 [54,20] true
private def case13n86q5078 : Source41 := .link 52 [75,19] true
private def case13n86q5081 : Source41 := .link 52 [77,20,19] false
private def case13n86q5082 : Source41 := .link 52 [77,20,19] true
private def case13n86q5085 : Source41 := .link 53 [75,18] false
private def case13n86q5086 : Source41 := .link 53 [75,18] true
private def case13n86q5094 : Source41 := .link 54 [77,19] true
private def case13n86q5111 : Source41 := .link 59 [54,28,14] false
private def case13n86q5112 : Source41 := .link 59 [54,28,14] true
private def case13n86q5126 : Source41 := .link 61 [56,27,14,12] true
private def case13n86q5141 : Source41 := .link 63 [74,77] false
private def case13n86q5168 : Source41 := .link 66 [51,8,22,9] true
private def case13n86q5170 : Source41 := .link 66 [80,89,8] true
private def case13n86q5174 : Source41 := .link 66 [88,8,22] true
private def case13n86q5210 : Source41 := .link 71 [51,9,19] true
private def case13n86q5214 : Source41 := .link 71 [88,19] true
private def case13n86q5225 : Source41 := .link 75 [77,20] false
private def case13n86q5241 : Source41 := .link 88 [89,30] false

private def case13n86data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4080200000000000408000000000000060840000000000004000200000000004400020000000000060002000000000004400000000000000680000000000000000810000000000040080000000000000088400000000000000840000000000040400000000000000088000000000000009000000000000000e0000000000000004800000000000000f00000000000000600000000000000600000000000000004081204000000004408020000000000060842000000000004480020000000000688400000000000060840400000000044400300000000000690020000000000460402000000000006e000000000000040481800000000000898500000000000400860000000000010e840000000000060f000000000000000490000000000000098000000000000000e00000000000000e800000000000000f400000000000000f800000000000044000000000000000e00000000000000460000000000000016000000000000006600000000000000780000000000000044491b25000000000e98520600000000460e62480000000016e840700000000066f403800000000078f87c000000000080ff800000000000ff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,93,621,0x2f00000000000000002600000050000000000000000000000000000000000000000000000055000000004b0030005600000039000000001900000000005c0000000000000000000000520000000000000054001e00210000000000000000000000000000002400090000000000000000000000001a000000000000000000000000000000000000000000000f0000002d0000004e0000470000000000000000000000000000000000000000001f000000224a00000000003c000000000000000000000000000000000000000000333600250000000a510000000000000000000000590000000000000000000000001b003d000000000c000000000000000000004400000000000000000031000000000000000000000000002b0000001000571400000000004000000000000000000000000000004800004f290058000000000000000000000000003700000043000018000000000000000000000000001d20000000000000002308280000000000000027004d0000000000000e0000004c00000000000000000000000000005a0000000000000000000000000000000000000000000000003200000000000000000b000000000000004941000000000000000000000013000000003b000000000000000000000000000045000000170000000000001c0000003a0700000000000000000d00003400000000004600000000000000000000000000000000000000002c2a00000000001200003e0000005300000000160000002e0006003f000000000000000000000000000000000000005b110000000000153500050000000000000000000000000000000400000000380000030042000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x30204020703020602060602060505060207020605080505080509080908090908090d04060307080806030703080810101010101010100000000000000105010101010116040101010101010214010101011401011601021515011613⟩,
  .showLower 31 1 case13n86q17 (
  .showUpper 38 9 case13n86q18 (
  .showUpper 39 9 case13n86q18 (
  .showUpper 43 11 case13n86q50 (
  .showLower 54 5 case13n86q85 (
  .showLower 71 5 case13n86q215 (
  .showLower 40 10 case13n86q323 (
  .showLower 52 5 case13n86q1717 (
  .showLower 75 4 case13n86q5078 (
  .showLower 46 5 case13n86q322 (
  .split 26 0 (
  .showUpper 47 7 case13n86q31 (
  .showUpper 48 2 case13n86q40 (
  .showUpper 49 6 case13n86q46 (
  .showUpper 50 2 case13n86q52 (
  .showUpper 51 5 case13n86q58 (
  .showUpper 74 1 case13n86q239 (
  .showUpper 41 15 case13n86q33 (
  .showUpper 42 10 case13n86q42 (
  .showLower 54 6 case13n86q227 (
  .showLower 55 2 case13n86q228 (
  .showLower 56 5 case13n86q229 (
  .showLower 57 2 case13n86q230 (
  .showUpper 41 14 case13n86q332 (
  .showLower 52 6 case13n86q1717 (
  .showLower 77 5 case13n86q5094 (
  .showUpper 75 6 case13n86q4871 (
  .showUpper 16 1 case13n86q4879 (
  .showUpper 57 3 case13n86q100 (
  .showUpper 41 13 case13n86q331 (
  .showUpper 52 7 case13n86q5078 (
  .showLower 75 5 case13n86q5078 (
  .showUpper 45 10 case13n86q230 (
  .showUpper 40 15 case13n86q66 (
  .showUpper 40 14 case13n86q325 (
  .showUpper 40 13 case13n86q324 (
  .showUpper 59 7 case13n86q117 (
  .showUpper 62 7 case13n86q144 (
  .split 16 0 (
  .showLower 22 1 case13n86q100 (
  .showLower 19 1 case13n86q100 (
  .showUpper 57 2 case13n86q100 (
  .showUpper 45 9 case13n86q230 (
  .showLower 51 5 case13n86q230 (
  .showLower 30 5 case13n86q58 (
  .showUpper 11 0 case13n86q140 (
  .showUpper 12 0 case13n86q140 (
  .showLower 62 7 case13n86q140 (
  .showLower 73 5 case13n86q231 (
  .showLower 80 6 case13n86q278 (
  .showLower 40 13 case13n86q144 (
  .showLower 46 6 case13n86q225 (
  .split 20 0 (
  .showUpper 56 5 case13n86q94 (
  .showLower 50 2 case13n86q229 (
  .showUpper 46 6 case13n86q419 (
  .showLower 27 1 case13n86q52 (
  .showLower 52 7 case13n86q225 (
  .showLower 24 1 case13n86q4854 (
  .showUpper 10 0 case13n86q4885 (
  .showUpper 13 0 case13n86q4885 (
  .showUpper 14 0 case13n86q4885 (
  .showLower 54 7 case13n86q4888 (
  .showUpper 61 6 case13n86q132 (
  .showLower 42 10 case13n86q1099 (
  .showUpper 48 1 case13n86q4857 (
  .clash case13n86q227)))))))))))))) (
  .showUpper 55 2 case13n86q4879 (
  .showUpper 46 6 case13n86q4887 (
  .showUpper 54 6 case13n86q4887 (
  .showLower 75 6 case13n86q5225 (
  .showUpper 43 9 case13n86q228 (
  .showLower 49 6 case13n86q228 (
  .showLower 64 7 case13n86q583 (
  .showLower 24 1 case13n86q4854 (
  .showLower 48 2 case13n86q227 (
  .showUpper 29 0 case13n86q4927 (
  .showLower 74 1 case13n86q5070 (
  .showUpper 24 1 case13n86q4853 (
  .showUpper 27 0 case13n86q4857 (
  .showLower 28 1 case13n86q4864 (
  .showUpper 61 6 case13n86q4909 (
  .showUpper 50 1 case13n86q52 (
  .clash case13n86q236))))))))))))))))))))))))))))))) (
  .showUpper 55 2 case13n86q4871 (
  .showUpper 75 5 case13n86q4871 (
  .showUpper 20 0 case13n86q4879 (
  .showUpper 43 9 case13n86q228 (
  .showLower 49 6 case13n86q228 (
  .showLower 64 7 case13n86q583 (
  .showUpper 52 6 case13n86q5078 (
  .showUpper 53 6 case13n86q5086 (
  .showUpper 56 5 case13n86q94 (
  .showUpper 54 6 case13n86q5073 (
  .showLower 41 13 case13n86q162 (
  .showLower 25 1 case13n86q46 (
  .showLower 51 5 case13n86q5068 (
  .showLower 47 7 case13n86q226 (
  .showLower 50 2 case13n86q229 (
  .showLower 48 2 case13n86q227 (
  .showLower 29 1 case13n86q31 (
  .showLower 28 1 case13n86q40 (
  .showLower 27 1 case13n86q52 (
  .clash case13n86q4863)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 74 1 case13n86q238 (
  .showUpper 46 7 case13n86q4853 (
  .showUpper 40 15 case13n86q24 (
  .showUpper 40 14 case13n86q325 (
  .showUpper 52 7 case13n86q67 (
  .showUpper 40 13 case13n86q324 (
  .split 19 0 (
  .showUpper 54 6 case13n86q82 (
  .showUpper 55 2 case13n86q88 (
  .showUpper 56 5 case13n86q94 (
  .showUpper 57 3 case13n86q100 (
  .showLower 77 5 case13n86q5094 (
  .showLower 88 5 case13n86q5214 (
  .showUpper 42 10 case13n86q86 (
  .showLower 48 2 case13n86q227 (
  .showLower 49 6 case13n86q228 (
  .showLower 50 2 case13n86q229 (
  .showUpper 46 6 case13n86q419 (
  .showUpper 45 11 case13n86q102 (
  .showLower 30 4 case13n86q46 (
  .split 28 0 (
  .showUpper 48 2 case13n86q40 (
  .showLower 74 2 case13n86q5066 (
  .showUpper 42 9 case13n86q227 (
  .showLower 54 6 case13n86q227 (
  .showLower 59 7 case13n86q1093 (
  .showUpper 4 0 case13n86q4953 (
  .showUpper 6 0 case13n86q4953 (
  .showUpper 5 0 case13n86q4953 (
  .showLower 40 13 case13n86q117 (
  .showLower 81 1 case13n86q4956 (
  .showLower 46 6 case13n86q225 (
  .showLower 52 7 case13n86q225 (
  .showUpper 75 6 case13n86q4901 (
  .clash case13n86q5078)))))))))))))) (
  .showUpper 47 7 case13n86q4855 (
  .showUpper 41 15 case13n86q33 (
  .showUpper 41 14 case13n86q332 (
  .showUpper 66 8 case13n86q180 (
  .showUpper 41 13 case13n86q331 (
  .showUpper 63 7 case13n86q153 (
  .split 27 0 (
  .showUpper 50 2 case13n86q52 (
  .showLower 74 2 case13n86q5072 (
  .showUpper 44 9 case13n86q229 (
  .showLower 56 5 case13n86q229 (
  .showLower 61 6 case13n86q1115 (
  .showUpper 77 5 case13n86q5141 (
  .showLower 20 1 case13n86q94 (
  .showLower 52 6 case13n86q5081 (
  .showUpper 52 6 case13n86q5082 (
  .showUpper 54 5 case13n86q5094 (
  .showUpper 40 12 case13n86q225 (
  .showUpper 42 9 case13n86q86 (
  .showUpper 59 6 case13n86q117 (
  .showUpper 14 0 case13n86q5111 (
  .showLower 12 1 case13n86q132 (
  .showLower 40 12 case13n86q4885 (
  .showUpper 46 5 case13n86q4885 (
  .clash case13n86q225)))))))))))))))))) (
  .showUpper 30 4 case13n86q21 (
  .showLower 46 6 case13n86q21 (
  .showUpper 47 6 case13n86q4855 (
  .showUpper 49 6 case13n86q4859 (
  .showUpper 71 6 case13n86q212 (
  .showLower 40 12 case13n86q419 (
  .showLower 66 7 case13n86q2463 (
  .showUpper 88 5 case13n86q2463 (
  .showUpper 43 9 case13n86q228 (
  .showLower 55 2 case13n86q228 (
  .showLower 64 7 case13n86q583 (
  .showLower 8 1 case13n86q5174 (
  .showLower 52 6 case13n86q225 (
  .showUpper 75 5 case13n86q4927 (
  .clash case13n86q5078)))))))))))))))))))))))))))))))))))) (
  .showUpper 53 7 case13n86q4867 (
  .showUpper 41 15 case13n86q75 (
  .showUpper 41 14 case13n86q332 (
  .showUpper 47 7 case13n86q34 (
  .showUpper 64 8 case13n86q162 (
  .showUpper 41 13 case13n86q331 (
  .split 16 1 (
  .showUpper 57 3 case13n86q100 (
  .split 25 0 (
  .showUpper 48 2 case13n86q40 (
  .showUpper 49 6 case13n86q46 (
  .showUpper 50 2 case13n86q52 (
  .showUpper 74 1 case13n86q239 (
  .showUpper 42 10 case13n86q42 (
  .showLower 54 6 case13n86q227 (
  .showLower 55 2 case13n86q228 (
  .showUpper 44 10 case13n86q54 (
  .showLower 56 5 case13n86q229 (
  .showUpper 59 7 case13n86q117 (
  .showLower 77 5 case13n86q5094 (
  .showUpper 61 7 case13n86q135 (
  .split 28 0 (
  .showUpper 48 1 case13n86q40 (
  .showUpper 42 9 case13n86q42 (
  .showLower 54 7 case13n86q227 (
  .showUpper 44 9 case13n86q613 (
  .showLower 52 7 case13n86q3381 (
  .showUpper 56 5 case13n86q1099 (
  .showLower 61 7 case13n86q1099 (
  .showUpper 14 0 case13n86q5111 (
  .showLower 40 13 case13n86q135 (
  .showLower 46 6 case13n86q225 (
  .showUpper 12 0 case13n86q4885 (
  .clash case13n86q5126)))))))))))) (
  .showUpper 54 6 case13n86q5111 (
  .showLower 59 7 case13n86q5111 (
  .showUpper 42 9 case13n86q227 (
  .showLower 40 13 case13n86q117 (
  .split 20 0 (
  .showUpper 56 5 case13n86q94 (
  .showUpper 52 6 case13n86q5074 (
  .showUpper 46 6 case13n86q419 (
  .clash case13n86q225)))) (
  .showUpper 55 2 case13n86q4879 (
  .showUpper 73 5 case13n86q4893 (
  .showLower 75 6 case13n86q5225 (
  .showUpper 43 9 case13n86q228 (
  .showLower 49 6 case13n86q228 (
  .showLower 64 7 case13n86q583 (
  .showUpper 47 6 case13n86q5064 (
  .showUpper 7 0 case13n86q4927 (
  .showUpper 29 0 case13n86q4927 (
  .showUpper 8 0 case13n86q4927 (
  .showLower 41 13 case13n86q4927 (
  .showLower 88 6 case13n86q4948 (
  .showLower 53 7 case13n86q226 (
  .showUpper 45 9 case13n86q1137 (
  .showUpper 71 7 case13n86q1147 (
  .showLower 66 8 case13n86q2463 (
  .clash case13n86q180))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case13n86q39 (
  .showLower 50 2 case13n86q51 (
  .showLower 74 2 case13n86q238 (
  .showLower 87 2 case13n86q302 (
  .showUpper 46 6 case13n86q4853 (
  .split 30 4 (
  .showUpper 49 6 case13n86q46 (
  .showUpper 51 5 case13n86q58 (
  .showUpper 71 7 case13n86q212 (
  .showUpper 80 5 case13n86q279 (
  .showLower 55 2 case13n86q228 (
  .showUpper 45 10 case13n86q230 (
  .showUpper 66 7 case13n86q180 (
  .split 30 3 (
  .showUpper 49 5 case13n86q46 (
  .showUpper 51 4 case13n86q58 (
  .showLower 55 3 case13n86q228 (
  .showLower 57 3 case13n86q230 (
  .showLower 17 1 case13n86q88 (
  .showLower 18 1 case13n86q88 (
  .showLower 16 1 case13n86q100 (
  .showUpper 52 5 case13n86q4865 (
  .showUpper 54 5 case13n86q4869 (
  .showUpper 40 11 case13n86q225 (
  .showUpper 42 9 case13n86q86 (
  .showLower 48 3 case13n86q227 (
  .showUpper 46 5 case13n86q418 (
  .showLower 59 6 case13n86q1093 (
  .showLower 40 11 case13n86q117 (
  .clash case13n86q225)))))))))))))))) (
  .showLower 47 6 case13n86q30 (
  .showLower 49 6 case13n86q45 (
  .showLower 73 4 case13n86q231 (
  .showLower 88 5 case13n86q305 (
  .showLower 41 11 case13n86q34 (
  .split 29 0 (
  .showUpper 47 6 case13n86q31 (
  .showLower 53 5 case13n86q226 (
  .showUpper 88 5 case13n86q2463 (
  .showUpper 71 6 case13n86q5214 (
  .showUpper 89 1 case13n86q5241 (
  .showLower 66 7 case13n86q2463 (
  .showLower 8 1 case13n86q5170 (
  .showLower 41 12 case13n86q4933 (
  .showUpper 53 6 case13n86q4933 (
  .showUpper 41 12 case13n86q226 (
  .showLower 53 6 case13n86q226 (
  .clash case13n86q4917)))))))))))) (
  .showLower 47 7 case13n86q30 (
  .showLower 73 5 case13n86q231 (
  .showUpper 53 6 case13n86q4919 (
  .showLower 41 13 case13n86q34 (
  .showLower 53 6 case13n86q226 (
  .showUpper 8 0 case13n86q4917 (
  .showUpper 9 0 case13n86q4917 (
  .split 28 0 (
  .showUpper 48 2 case13n86q40 (
  .showUpper 42 10 case13n86q42 (
  .showLower 54 6 case13n86q227 (
  .showUpper 63 7 case13n86q153 (
  .showUpper 77 5 case13n86q5141 (
  .showUpper 54 6 case13n86q5094 (
  .showUpper 42 9 case13n86q227 (
  .showLower 59 7 case13n86q1093 (
  .showLower 14 1 case13n86q5112 (
  .showLower 40 13 case13n86q117 (
  .showLower 46 6 case13n86q225 (
  .showLower 52 7 case13n86q225 (
  .clash case13n86q4885))))))))))))) (
  .showLower 46 6 case13n86q21 (
  .showUpper 50 2 case13n86q4861 (
  .showLower 56 5 case13n86q229 (
  .split 18 0 (
  .showUpper 55 2 case13n86q88 (
  .showUpper 64 6 case13n86q159 (
  .showUpper 43 9 case13n86q262 (
  .clash case13n86q583)))) (
  .showUpper 75 5 case13n86q5085 (
  .showUpper 52 6 case13n86q5078 (
  .showUpper 40 12 case13n86q225 (
  .split 22 0 (
  .showUpper 57 2 case13n86q100 (
  .showUpper 66 5 case13n86q177 (
  .clash case13n86q266))) (
  .showUpper 56 5 case13n86q4889 (
  .showUpper 61 5 case13n86q4897 (
  .showUpper 44 9 case13n86q229 (
  .clash case13n86q1115)))))))))))))))))))))))))))))))))) (
  .showLower 47 7 case13n86q30 (
  .showLower 49 7 case13n86q45 (
  .showLower 51 6 case13n86q57 (
  .showLower 41 13 case13n86q34 (
  .showLower 53 6 case13n86q226 (
  .showUpper 8 0 case13n86q4917 (
  .showUpper 9 0 case13n86q4917 (
  .showUpper 43 10 case13n86q580 (
  .showUpper 66 7 case13n86q5168 (
  .showUpper 71 7 case13n86q5210 (
  .showUpper 64 7 case13n86q162 (
  .clash case13n86q991)))))))))))))))))))) (
  .showUpper 53 5 case13n86q4867 (
  .showUpper 55 2 case13n86q4871 (
  .showUpper 41 12 case13n86q226 (
  .showUpper 43 10 case13n86q90 (
  .showLower 49 6 case13n86q228 (
  .showUpper 47 6 case13n86q34 (
  .showUpper 49 6 case13n86q2454 (
  .showUpper 41 11 case13n86q226 (
  .showUpper 64 6 case13n86q162 (
  .showUpper 43 9 case13n86q228 (
  .showLower 55 2 case13n86q228 (
  .clash case13n86q583)))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n86ok :
    case13n86data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [56980216613,116208980486,194448876104,129233338480,70446744448,139468504064,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n86part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [56980216613,116208980486,194448876104,129233338480,70446744448,139468504064,272747167744,274861129728] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [56980216613,116208980486,194448876104,129233338480,70446744448,139468504064,272747167744,274861129728] :=
  Step41.reject s h o case13n86ok kids

private def case13n87q3 : Source41 := .link 40 [15,31,21,17,33,35,16,38,34,32,36,19] false
private def case13n87q9 : Source41 := .link 43 [4,27,21,6,33,35,14,5,34,36,19,25] false
private def case13n87q11 : Source41 := .link 44 [3,17,13,29,6,35,14,38,30,34,32,9,36,19,25] false
private def case13n87q14 : Source41 := .link 45 [1,26,33,35,14,2,12,32,9,36,19,25] true
private def case13n87q15 : Source41 := .link 46 [0,16,11,8,5,38,30,34,2,12,32,9,36,19,25] false
private def case13n87q17 : Source41 := .link 47 [31,33,35,38,34,32,36] false
private def case13n87q18 : Source41 := .link 47 [31,33,35,38,34,32,36] true
private def case13n87q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n87q27 : Source41 := .link 48 [28,27,29,26,38,30] true
private def case13n87q35 : Source41 := .link 49 [28,29,30,25] false
private def case13n87q36 : Source41 := .link 49 [28,29,30,25] true
private def case13n87q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n87q44 : Source41 := .link 50 [27,33,35,34,36,25] false
private def case13n87q45 : Source41 := .link 50 [27,33,35,34,36,25] true
private def case13n87q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266470965360) .latest)
private def case13n87q54 : Source41 := .link 51 [29,35,38,30,34,32,36,25] true
private def case13n87q61 : Source41 := .link 52 [26,33,35,32,36,25] false
private def case13n87q62 : Source41 := .link 52 [26,33,35,32,36,25] true
private def case13n87q71 : Source41 := .link 53 [38,30,34,32,36,25] true
private def case13n87q78 : Source41 := .link 54 [21,38,19] false
private def case13n87q79 : Source41 := .link 54 [21,38,19] true
private def case13n87q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n87q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n87q89 : Source41 := .link 55 [21,33,35,34,36,19] true
private def case13n87q92 : Source41 := .rule (.triangle (.old 266470965360) .latest (.old 547625074688))
private def case13n87q94 : Source41 := .link 56 [17,35,38,34,32,36,19] false
private def case13n87q95 : Source41 := .link 56 [17,35,38,34,32,36,19] true
private def case13n87q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077068360) .latest)
private def case13n87q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077068360) .latest)
private def case13n87q104 : Source41 := .link 57 [33,35,32,36,19] true
private def case13n87q107 : Source41 := .rule (.triangle (.old 253513716230) .latest (.old 547625074688))
private def case13n87q108 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 253513716230))
private def case13n87q109 : Source41 := .link 58 [16,38,34,32,36,19] false
private def case13n87q110 : Source41 := .link 58 [16,38,34,32,36,19] true
private def case13n87q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 366184307493) .latest)
private def case13n87q113 : Source41 := .rule (.outside (.old 547625074688) (.old 366184307493) .latest)
private def case13n87q119 : Source41 := .link 59 [28,21,29,30] true
private def case13n87q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n87q140 : Source41 := .link 62 [26,14,12,19] true
private def case13n87q142 : Source41 := .rule (.triangle (.old 276974566400) (.old 253513716230) .latest)
private def case13n87q146 : Source41 := .link 63 [11,38,30,12,19] true
private def case13n87q149 : Source41 := .rule (.outside (.old 276974566400) (.old 366184307493) .latest)
private def case13n87q154 : Source41 := .link 64 [21,25] false
private def case13n87q155 : Source41 := .link 64 [21,25] true
private def case13n87q160 : Source41 := .link 65 [29,30,9,25] false
private def case13n87q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n87q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077068360) .latest)
private def case13n87q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077068360) .latest)
private def case13n87q169 : Source41 := .link 66 [9,25] false
private def case13n87q170 : Source41 := .link 66 [9,25] true
private def case13n87q171 : Source41 := .rule (.three (.old 139367547776) (.old 253513716230) .latest)
private def case13n87q172 : Source41 := .rule (.triangle (.old 139367547776) (.old 253513716230) .latest)
private def case13n87q175 : Source41 := .link 67 [8,30,9,25] false
private def case13n87q176 : Source41 := .link 67 [8,30,9,25] true
private def case13n87q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 366184307493) .latest)
private def case13n87q179 : Source41 := .rule (.outside (.old 139367547776) (.old 366184307493) .latest)
private def case13n87q184 : Source41 := .link 68 [6,35,14,34,36,19,25] false
private def case13n87q188 : Source41 := .rule (.outside (.old 266470965360) (.old 401077068360) .latest)
private def case13n87q194 : Source41 := .link 69 [33,35,14,36,19,25] true
private def case13n87q201 : Source41 := .link 70 [5,34,36,19,25] false
private def case13n87q202 : Source41 := .link 70 [5,34,36,19,25] true
private def case13n87q204 : Source41 := .rule (.triangle (.old 266470965360) (.old 366184307493) .latest)
private def case13n87q205 : Source41 := .rule (.outside (.old 266470965360) (.old 366184307493) .latest)
private def case13n87q210 : Source41 := .link 71 [35,14,32,9,36,19,25] false
private def case13n87q214 : Source41 := .rule (.outside (.old 401077068360) (.old 253513716230) .latest)
private def case13n87q219 : Source41 := .link 72 [38,30,34,32,9,36,19,25] false
private def case13n87q220 : Source41 := .link 72 [38,30,34,32,9,36,19,25] true
private def case13n87q227 : Source41 := .link 73 [2,12,32,9,36,19,25] false
private def case13n87q231 : Source41 := .rule (.outside (.old 253513716230) (.old 366184307493) .latest)
private def case13n87q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n87q238 : Source41 := .link 74 [33,35,34,36] false
private def case13n87q242 : Source41 := .link 75 [35,38,34,32,36] true
private def case13n87q247 : Source41 := .link 77 [38,34,32,36] false
private def case13n87q248 : Source41 := .link 77 [38,34,32,36] true
private def case13n87q251 : Source41 := .link 78 [28,29,30] true
private def case13n87q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253513716230) .latest)
private def case13n87q263 : Source41 := .link 81 [29,30,25] true
private def case13n87q266 : Source41 := .link 82 [30,25] false
private def case13n87q269 : Source41 := .link 83 [35,34,36,25] false
private def case13n87q275 : Source41 := .link 85 [34,36,25] false
private def case13n87q276 : Source41 := .link 85 [34,36,25] true
private def case13n87q282 : Source41 := .link 87 [32,36,25] false
private def case13n87q286 : Source41 := .link 88 [21,19] false
private def case13n87q287 : Source41 := .link 88 [21,19] true
private def case13n87q289 : Source41 := .link 89 [38,19] false
private def case13n87q290 : Source41 := .link 89 [38,19] true
private def case13n87q292 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 253513716230) .latest)
private def case13n87q295 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n87q296 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 253513716230) .latest)
private def case13n87q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest)
private def case13n87q298 : Source41 := .link 90 [35,34,36,19] false
private def case13n87q305 : Source41 := .link 92 [34,36,19] true
private def case13n87q307 : Source41 := .link 93 [35,32,36,19] false
private def case13n87q313 : Source41 := .link 95 [32,36,19] false
private def case13n87q314 : Source41 := .link 95 [32,36,19] true
private def case13n87q317 : Source41 := .link 96 [29,30] false
private def case13n87q320 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 253513716230) .latest)
private def case13n87q322 : Source41 := .link 97 [14,19] false
private def case13n87q323 : Source41 := .link 97 [14,19] true
private def case13n87q329 : Source41 := .link 98 [38,30,19] true
private def case13n87q335 : Source41 := .rule (.four (.old 139367547776) (.old 266470965360) (.old 253513716230) .latest)
private def case13n87q348 : Source41 := .link 103 [36,19,25] false
private def case13n87q349 : Source41 := .link 103 [36,19,25] true
private def case13n87q351 : Source41 := .link 104 [32,9,36,19,25] false
private def case13n87q393 : Source41 := .link 105 [35,34,36] true
private def case13n87q396 : Source41 := .link 107 [34,36] false
private def case13n87q397 : Source41 := .link 107 [34,36] true
private def case13n87q430 : Source41 := .link 109 [32,36] false
private def case13n87q468 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253513716230) .latest .high)
private def case13n87q621 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 139367547776) (.old 276974566400) .latest (.old 547625074688) 2)
private def case13n87q722 : Source41 := .link 111 [36,25] false
private def case13n87q1410 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n87q1411 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 266470965360))
private def case13n87q1413 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n87q1414 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n87q1415 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n87q1416 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n87q1417 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n87q1418 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n87q1420 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n87q1421 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .low)
private def case13n87q1422 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .high)
private def case13n87q1424 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest .high)
private def case13n87q1425 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 9))
private def case13n87q1426 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 14))
private def case13n87q1427 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 15))
private def case13n87q1428 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n87q1431 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 276974566400) .high)
private def case13n87q1432 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 266470965360) .low)
private def case13n87q1433 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 266470965360) .high)
private def case13n87q1435 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest .high)
private def case13n87q1436 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest (.excludeSize 9))
private def case13n87q1437 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest (.excludeSize 14))
private def case13n87q1438 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest (.excludeSize 15))
private def case13n87q1442 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest (.old 276974566400) .high)
private def case13n87q1444 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 366184307493) .latest (.old 266470965360) .high)
private def case13n87q2858 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 366184307493) (.old 401077068360) .latest (.old 547625074688) 5)
private def case13n87q2993 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077068360))
private def case13n87q2995 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 366184307493))
private def case13n87q3017 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077068360) (.old 547625074688) 2)
private def case13n87q3547 : Source41 := .rule (.fifth (.old 266470965360) .latest (.old 547625074688) (.old 401077068360) (.old 549739036672))
private def case13n87q3766 : Source41 := .rule (.fifth (.old 401077068360) (.old 253513716230) (.old 266470965360) .latest (.old 366184307493))
private def case13n87q4571 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 547625074688) (.old 401077068360) (.old 366184307493))
private def case13n87q4708 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 266470965360) (.old 366184307493) (.old 549739036672))
private def case13n87q5236 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n87q5238 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n87q5240 : Source41 := .link 39 [50,78,24,31,26,38,32] false
private def case13n87q5242 : Source41 := .link 39 [51,24,31,28,27,26,33] false
private def case13n87q5244 : Source41 := .link 39 [52,78,24,31,27,38,34] false
private def case13n87q5248 : Source41 := .link 39 [75,49,24,31,27,26,33] false
private def case13n87q5250 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n87q5254 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n87q5255 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n87q5257 : Source41 := .link 39 [79,50,24,31,28,26,32] true
private def case13n87q5260 : Source41 := .link 39 [81,47,24,28,27,26] false
private def case13n87q5261 : Source41 := .link 39 [81,47,24,28,27,26] true
private def case13n87q5263 : Source41 := .link 39 [82,47,24,28,27,29,26] true
private def case13n87q5273 : Source41 := .link 39 [87,48,24,31,33,35,34] true
private def case13n87q5275 : Source41 := .link 39 [96,47,24,28,27,26,25] true
private def case13n87q5290 : Source41 := .link 40 [47,88,15,17,16] false
private def case13n87q5293 : Source41 := .link 40 [54,74,15,31,17,16,32] true
private def case13n87q5296 : Source41 := .link 40 [56,15,31,21,33,16] false
private def case13n87q5298 : Source41 := .link 40 [57,15,31,21,17,16,38,34] false
private def case13n87q5300 : Source41 := .link 40 [58,15,31,21,17,33,35] false
private def case13n87q5303 : Source41 := .link 40 [75,88,15,31,17,33,16] true
private def case13n87q5304 : Source41 := .link 40 [76,54,15,31,17,16,34] false
private def case13n87q5339 : Source41 := .link 41 [54,78,10,27,13,26,14,11,12] true
private def case13n87q5340 : Source41 := .link 41 [59,62,10,27,13,11,38] false
private def case13n87q5344 : Source41 := .link 41 [61,10,28,27,21,26,11,12] false
private def case13n87q5347 : Source41 := .link 41 [63,10,28,27,21,13,29,26,14] true
private def case13n87q5353 : Source41 := .link 41 [89,59,10,27,13,26,14,11,12] true
private def case13n87q5363 : Source41 := .link 42 [49,7,21,8,9] true
private def case13n87q5364 : Source41 := .link 42 [59,66,7,8] false
private def case13n87q5367 : Source41 := .link 42 [64,78,7,8,9] true
private def case13n87q5371 : Source41 := .link 42 [67,7,28,21,29] true
private def case13n87q5380 : Source41 := .link 43 [50,88,4,6,14,5] false
private def case13n87q5386 : Source41 := .link 43 [64,74,97,4,27,6,5] false
private def case13n87q5388 : Source41 := .link 43 [68,4,27,21,33,5] false
private def case13n87q5389 : Source41 := .link 43 [68,4,27,21,33,5] true
private def case13n87q5390 : Source41 := .link 43 [69,4,27,21,6,5,34] false
private def case13n87q5391 : Source41 := .link 43 [69,4,27,21,6,5,34] true
private def case13n87q5396 : Source41 := .link 43 [84,60,4,6,5,34] false
private def case13n87q5399 : Source41 := .link 43 [85,60,4,6,33,35,5] true
private def case13n87q5432 : Source41 := .link 44 [56,65,3,13,6,14] false
private def case13n87q5434 : Source41 := .link 44 [61,83,3,17,6,32,9] false
private def case13n87q5436 : Source41 := .link 44 [66,56,96,3,13,6,14] false
private def case13n87q5438 : Source41 := .link 44 [68,79,3,17,13,32,9] false
private def case13n87q5445 : Source41 := .link 44 [75,65,97,3,17,13,6] true
private def case13n87q5446 : Source41 := .link 44 [77,65,97,3,17,13,6,35] false
private def case13n87q5452 : Source41 := .link 44 [82,56,3,13,29,6,14,9] false
private def case13n87q5453 : Source41 := .link 44 [82,56,3,13,29,6,14,9] true
private def case13n87q5460 : Source41 := .link 44 [89,65,105,3,17,13,6,14,32] false
private def case13n87q5461 : Source41 := .link 44 [89,65,105,3,17,13,6,14,32] true
private def case13n87q5484 : Source41 := .link 44 [105,61,66,3,17,6,32] false
private def case13n87q5504 : Source41 := .link 45 [62,76,66,1,2] false
private def case13n87q5509 : Source41 := .link 45 [71,1,26,33,2,12] true
private def case13n87q5511 : Source41 := .link 45 [73,1,26,33,35,14] true
private def case13n87q5517 : Source41 := .link 45 [87,62,1,33,35,2,9] true
private def case13n87q5534 : Source41 := .link 45 [108,62,66,1,33,2] false
private def case13n87q5548 : Source41 := .link 46 [58,67,0,11,5,2,12] false
private def case13n87q5550 : Source41 := .link 46 [63,85,0,16,8,5,2,32,9] false
private def case13n87q5552 : Source41 := .link 46 [66,58,0,11,8,5,30,2,12] false
private def case13n87q5553 : Source41 := .link 46 [66,58,0,11,8,5,30,2,12] true
private def case13n87q5556 : Source41 := .link 46 [72,0,16,11,8,5,2,12] false
private def case13n87q5560 : Source41 := .link 46 [77,67,99,0,16,11,5,2] false
private def case13n87q5562 : Source41 := .link 46 [82,58,0,11,8,5,2,12,9] false
private def case13n87q5564 : Source41 := .link 46 [87,63,0,16,8,5,34,2,9] false
private def case13n87q5566 : Source41 := .link 46 [89,67,107,0,16,11,5,2,12,32] false
private def case13n87q5567 : Source41 := .link 46 [89,67,107,0,16,11,5,2,12,32] true
private def case13n87q5572 : Source41 := .link 46 [95,67,0,16,11,5,38,34,2,12] false
private def case13n87q5584 : Source41 := .link 46 [107,63,66,0,16,8,5,2,32] false
private def case13n87q5586 : Source41 := .link 46 [109,63,66,0,16,8,5,34,2] false
private def case13n87q5588 : Source41 := .link 46 [111,63,0,16,8,5,34,2,32,9] false
private def case13n87q5596 : Source41 := .link 47 [76,31,38,34] false
private def case13n87q5599 : Source41 := .link 47 [77,31,33,35] true
private def case13n87q5605 : Source41 := .link 47 [107,31,33,35,38,32] true
private def case13n87q5610 : Source41 := .link 48 [78,27,26,38] false
private def case13n87q5611 : Source41 := .link 48 [78,27,26,38] true
private def case13n87q5617 : Source41 := .link 48 [96,28,27,26,38] true
private def case13n87q5618 : Source41 := .link 49 [78,25] false
private def case13n87q5619 : Source41 := .link 49 [78,25] true
private def case13n87q5627 : Source41 := .link 50 [74,27,25] true
private def case13n87q5631 : Source41 := .link 50 [84,27,34] true
private def case13n87q5676 : Source41 := .link 52 [76,26,25] false
private def case13n87q5677 : Source41 := .link 52 [76,26,25] true
private def case13n87q5711 : Source41 := .link 55 [74,88] true
private def case13n87q5719 : Source41 := .link 55 [105,88,33] true
private def case13n87q5723 : Source41 := .link 55 [107,88,33,35] true
private def case13n87q5729 : Source41 := .link 56 [75,17,19] true
private def case13n87q5738 : Source41 := .link 56 [93,17,38,34] false
private def case13n87q5755 : Source41 := .link 57 [76,19] true
private def case13n87q5757 : Source41 := .link 57 [91,32] true
private def case13n87q5759 : Source41 := .link 57 [93,33] true
private def case13n87q5761 : Source41 := .link 57 [95,33,35] true
private def case13n87q5763 : Source41 := .link 57 [106,32,19] true
private def case13n87q5765 : Source41 := .link 57 [108,33,19] true
private def case13n87q5767 : Source41 := .link 57 [109,33,35,19] true
private def case13n87q5773 : Source41 := .link 58 [77,16,19] true
private def case13n87q5777 : Source41 := .link 58 [92,16,38,32] true
private def case13n87q5781 : Source41 := .link 58 [95,16,38,34] true
private def case13n87q5786 : Source41 := .link 59 [78,21] false
private def case13n87q5787 : Source41 := .link 59 [78,21] true
private def case13n87q5788 : Source41 := .link 59 [96,28,21] false
private def case13n87q5789 : Source41 := .link 59 [96,28,21] true
private def case13n87q5803 : Source41 := .link 62 [97,26,12] true
private def case13n87q5805 : Source41 := .link 62 [99,26,14] true
private def case13n87q5809 : Source41 := .link 63 [89,11,30,12] true
private def case13n87q5811 : Source41 := .link 63 [98,11,12] true
private def case13n87q5812 : Source41 := .link 65 [66,96] false
private def case13n87q5813 : Source41 := .link 65 [66,96] true
private def case13n87q5814 : Source41 := .link 65 [81,9] false
private def case13n87q5815 : Source41 := .link 65 [81,9] true
private def case13n87q5820 : Source41 := .link 67 [66,8,30] false
private def case13n87q5823 : Source41 := .link 67 [82,8,9] true
private def case13n87q5825 : Source41 := .link 67 [100,8] true
private def case13n87q5855 : Source41 := .link 69 [91,14,25] true
private def case13n87q5865 : Source41 := .link 69 [111,97,33,35] true
private def case13n87q5867 : Source41 := .link 69 [112,33,14,25] true
private def case13n87q5869 : Source41 := .link 69 [113,33,35,14,25] true
private def case13n87q5871 : Source41 := .link 70 [85,5,19] true
private def case13n87q5877 : Source41 := .link 70 [103,5,34] true
private def case13n87q5884 : Source41 := .link 71 [66,93,14] false
private def case13n87q5893 : Source41 := .link 71 [101,32,9] true
private def case13n87q5944 : Source41 := .link 73 [66,95,2,12] false
private def case13n87q5984 : Source41 := .link 78 [96,28] false
private def case13n87q5992 : Source41 := .link 81 [96,25] false
private def case13n87q6004 : Source41 := .link 84 [106,25] false
private def case13n87q6024 : Source41 := .link 87 [109,25] false
private def case13n87q6058 : Source41 := .link 94 [77,19] false
private def case13n87q6065 : Source41 := .link 94 [95,38,34] true

private def case13n87data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10000800000000001800080000000000100200000000000018020000000000001100000000000000190000000000000014000000000000001a000000000000001c0000000000000011020802000000001002080000000000140208000000000018020840000000000042000200000000000008100000000040400800000000000000084000000000006000000000000011000800000000005500080000000000190008000000000014000800000000001a000800000000001c00080000000000400008000000000000002800000000001102000000000000190200000000000014020000000000001a020000000000001c020000000000000042000000000000006200000000000040400000000000004060000000000000007000000000000055000000000000001b000000000000005d000000000000001e0000000000000011020812040000005542080200000000190208420000000014020800200000001a020840000000001c0208404000000000420003000000000002000200000000006200020000000000022000000000004040081800000000000408500000000040600860000000000008284000000000007020000000000055000900000000001b000800000000005d000a00000000001e00280000000000400028000000000055420000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f800000000000005542091b250000001b060852060000005d620a62480000001e0a2840700000000072200380000000407c287c000000005f802b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1559,0x56000000000000000000490000000000000000005f0000000000000000320000000000000000000000000000000000000000000000000045000000000000000000000000000000000000006c0000000000000000000000000062000000000000290000000000000000006300000000000000000000000000640000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003b00000000000000000000003f000000000000000000670000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006e0000000000000000000000000000000000000071000000000000000000000000000000000000000000000061000000000000000000000000000000000000000000002e000000000000000000000000000000000000000000000000000000000000000000001d000000000000000000000017000000000000000000000000000000000000000000003a00000000000000310000000000000000000000004a0000000057000000000000000000000000000000000000000000005a00000000000000005e0000000000000000000000000000000000000000000000004e00000000000000000028000041000000006d00000000000000000000004b0000000000000000000000000000000000000000000000000000000a0000000000000000000000000000000000000000000065000000000050000000000000000000002200000000000c0048000027000000000000000000000000000000000000000000000000000000000000000000000000000000000000000014000000000000000000000052360000000000000000000000000000000000000000006f000000000000000000000000000000000000000000003900000000000000000000000000000000000000000000002c000000001e000000000000000000000000003e00000000000000002418000046000000000000000000000000000000000000000e00002a000000000000000066000000000000000000000000000000000000000058000000000000000000000000000000000000000000000000000000003d0000000053000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006900000000000000004d0000000000004f00000000340000000000005b00000000005900000000000000000000000000000000001c00000000001600000000000042000000000000000000000000000000000000000000000000000000000051680000000000000000000000000000000000000000000000000000000000000000000000000000000000000009000000000000000000000000000000000000002100440b000000000000600000000000000000000000000000000000130000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002300004c00000000000000000d0000000000000000000000000000000000005d00000000004000000000000000000000000000000000000000000000000000370000000000000000000000000000000000000000000000000000005500000000000000000000000000000000001b0000153c000000000000000000000000000000000000000000000000000000002d00000000000000000000080000000000000000002000006b000000000000005400001200000000000000000000000000000000000000000000000000000000000000470000000000000000000000000000000000000000000000000000000000000000000000000000006a0000000000260000001a00000000000000000000000000000000007000000007300043001f00000000000011000000000000002f0000000000000000000000000000000000000000000000000000000000002500190038000000002b00000006000000000010000000000000003300000000000000000000000000000000000500000f0000000000000000000000000400000000000000030000000200010035⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040405030403040407050607070206020504060504050502020506050606060705060605050605090d0908080908030803080409040708060807030b080d080809081010101010101010010002010101010104010101010216000001000100010214010101011401011601021515011613⟩,
  .showLower 21 1 case13n87q84 (
  .showUpper 40 9 case13n87q85 (
  .showUpper 42 9 case13n87q85 (
  .showLower 55 5 case13n87q92 (
  .showLower 57 4 case13n87q107 (
  .showLower 59 5 case13n87q122 (
  .showLower 66 1 case13n87q171 (
  .showLower 88 1 case13n87q286 (
  .showUpper 41 9 case13n87q1410 (
  .showUpper 43 9 case13n87q1411 (
  .showLower 39 10 case13n87q1414 (
  .showLower 48 5 case13n87q1420 (
  .showLower 50 5 case13n87q1422 (
  .showLower 44 10 case13n87q1425 (
  .showLower 68 5 case13n87q1433 (
  .showLower 46 10 case13n87q1436 (
  .showLower 63 5 case13n87q1442 (
  .showLower 70 5 case13n87q1444 (
  .showLower 74 3 case13n87q5711 (
  .showLower 105 2 case13n87q5719 (
  .showLower 107 1 case13n87q5723 (
  .showLower 76 3 case13n87q5755 (
  .showLower 78 4 case13n87q5787 (
  .showLower 96 3 case13n87q5789 (
  .showLower 30 2 case13n87q119 (
  .showLower 47 5 case13n87q1413 (
  .showLower 56 5 case13n87q1424 (
  .showLower 58 5 case13n87q1435 (
  .split 19 0 (
  .showUpper 54 2 case13n87q79 (
  .showUpper 56 7 case13n87q95 (
  .showUpper 57 5 case13n87q104 (
  .showUpper 58 7 case13n87q110 (
  .showUpper 88 1 case13n87q287 (
  .showUpper 89 1 case13n87q290 (
  .showLower 76 4 case13n87q5755 (
  .showLower 109 2 case13n87q5767 (
  .showUpper 44 15 case13n87q97 (
  .showLower 66 2 case13n87q296 (
  .showUpper 46 15 case13n87q112 (
  .showUpper 44 14 case13n87q1427 (
  .showLower 67 4 case13n87q5820 (
  .showUpper 46 14 case13n87q1438 (
  .showUpper 65 7 case13n87q164 (
  .showUpper 44 13 case13n87q1426 (
  .showUpper 46 13 case13n87q1437 (
  .split 36 1 (
  .showLower 34 1 case13n87q89 (
  .showLower 16 1 case13n87q110 (
  .showUpper 58 6 case13n87q110 (
  .showLower 5 1 case13n87q202 (
  .showUpper 85 4 case13n87q276 (
  .showLower 46 12 case13n87q5586 (
  .showLower 67 6 case13n87q297 (
  .showLower 58 6 case13n87q1435 (
  .showUpper 5 1 case13n87q5548 (
  .showLower 46 13 case13n87q5548 (
  .showUpper 70 5 case13n87q5871 (
  .clash case13n87q1444)))))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n87q89 (
  .showLower 32 1 case13n87q104 (
  .showUpper 57 4 case13n87q104 (
  .showLower 107 3 case13n87q5723 (
  .showUpper 45 9 case13n87q108 (
  .showLower 62 2 case13n87q292 (
  .showLower 66 3 case13n87q296 (
  .showUpper 1 0 case13n87q5504 (
  .showUpper 2 0 case13n87q5504 (
  .showUpper 62 2 case13n87q5504 (
  .showLower 9 1 case13n87q5517 (
  .showLower 87 5 case13n87q5517 (
  .showLower 46 12 case13n87q5564 (
  .showLower 58 6 case13n87q1435 (
  .showLower 63 6 case13n87q1442 (
  .showUpper 16 0 case13n87q5584 (
  .clash case13n87q110))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n87q104 (
  .showUpper 57 4 case13n87q104 (
  .showLower 105 4 case13n87q5719 (
  .showLower 93 4 case13n87q5759 (
  .showUpper 45 9 case13n87q108 (
  .showLower 66 3 case13n87q296 (
  .showLower 71 7 case13n87q5884 (
  .showLower 44 13 case13n87q214 (
  .showLower 61 6 case13n87q1431 (
  .clash case13n87q5484)))))))))) (
  .showUpper 58 6 case13n87q5300 (
  .split 5 1 (
  .showLower 85 4 case13n87q5871 (
  .split 25 1 (
  .showLower 9 1 case13n87q170 (
  .showUpper 66 2 case13n87q170 (
  .showLower 5 1 case13n87q202 (
  .showUpper 70 5 case13n87q202 (
  .showLower 57 5 case13n87q296 (
  .showUpper 46 11 case13n87q1444 (
  .showLower 32 1 case13n87q104 (
  .clash case13n87q5550)))))))) (
  .showLower 87 4 case13n87q282 (
  .split 34 0 (
  .showLower 16 1 case13n87q110 (
  .showLower 5 1 case13n87q202 (
  .showUpper 70 5 case13n87q202 (
  .showUpper 107 2 case13n87q397 (
  .showLower 46 11 case13n87q5564 (
  .showUpper 46 11 case13n87q1444 (
  .showLower 67 5 case13n87q297 (
  .showUpper 0 0 case13n87q5548 (
  .showUpper 11 0 case13n87q5548 (
  .showUpper 2 0 case13n87q5548 (
  .showUpper 12 0 case13n87q5548 (
  .showUpper 67 5 case13n87q5548 (
  .showUpper 16 1 case13n87q5550 (
  .showUpper 32 0 case13n87q5550 (
  .clash case13n87q5567))))))))))))))) (
  .showLower 50 7 case13n87q44 (
  .showLower 74 5 case13n87q238 (
  .showLower 39 13 case13n87q48 (
  .showLower 47 6 case13n87q1413 (
  .showLower 48 6 case13n87q1420 (
  .split 31 0 (
  .showUpper 47 7 case13n87q18 (
  .showUpper 39 15 case13n87q20 (
  .showUpper 39 14 case13n87q1416 (
  .showUpper 50 7 case13n87q1421 (
  .showUpper 39 13 case13n87q1415 (
  .showUpper 27 0 case13n87q44 (
  .showUpper 24 0 case13n87q5238 (
  .showUpper 32 0 case13n87q5238 (
  .showUpper 47 6 case13n87q18 (
  .showUpper 57 4 case13n87q104 (
  .showLower 49 7 case13n87q237 (
  .showUpper 26 0 case13n87q5236 (
  .showLower 96 4 case13n87q5275 (
  .showLower 62 2 case13n87q292 (
  .showLower 66 3 case13n87q296 (
  .showLower 14 1 case13n87q140 (
  .showLower 44 13 case13n87q5436 (
  .showUpper 56 5 case13n87q5436 (
  .clash case13n87q295))))))))))))))))))) (
  .showLower 39 14 case13n87q5238 (
  .showUpper 15 0 case13n87q5300 (
  .showUpper 17 0 case13n87q5300 (
  .showLower 39 15 case13n87q1415 (
  .showLower 39 16 case13n87q1416 (
  .showLower 47 8 case13n87q1417 (
  .showLower 48 8 case13n87q1420 (
  .showUpper 16 0 case13n87q5290 (
  .showLower 32 1 case13n87q5293 (
  .clash case13n87q5238)))))))))))))))))))) (
  .showLower 46 11 case13n87q5548 (
  .showUpper 67 6 case13n87q5548 (
  .showUpper 46 12 case13n87q297 (
  .showLower 67 5 case13n87q297 (
  .showUpper 11 0 case13n87q5548 (
  .showUpper 12 0 case13n87q5548 (
  .showUpper 30 3 case13n87q5552 (
  .clash case13n87q146)))))))))))))))))))))))))))))) (
  .showLower 54 2 case13n87q78 (
  .showLower 88 2 case13n87q286 (
  .showLower 97 1 case13n87q322 (
  .showUpper 47 7 case13n87q5290 (
  .showUpper 39 15 case13n87q20 (
  .showUpper 39 14 case13n87q1416 (
  .showUpper 49 7 case13n87q39 (
  .showUpper 39 13 case13n87q1415 (
  .split 25 1 (
  .showUpper 65 7 case13n87q161 (
  .showUpper 66 2 case13n87q170 (
  .showUpper 67 7 case13n87q176 (
  .showUpper 81 6 case13n87q263 (
  .showUpper 44 15 case13n87q163 (
  .showUpper 45 10 case13n87q172 (
  .showLower 57 5 case13n87q296 (
  .showUpper 46 15 case13n87q178 (
  .showUpper 44 14 case13n87q1427 (
  .showLower 76 4 case13n87q5755 (
  .showLower 93 4 case13n87q5759 (
  .showLower 106 3 case13n87q5763 (
  .showLower 109 2 case13n87q5767 (
  .showUpper 46 14 case13n87q1438 (
  .showUpper 56 7 case13n87q98 (
  .showUpper 44 13 case13n87q1426 (
  .showUpper 58 7 case13n87q113 (
  .showUpper 46 13 case13n87q1437 (
  .showUpper 71 7 case13n87q214 (
  .split 25 0 (
  .showUpper 64 1 case13n87q155 (
  .showLower 9 1 case13n87q170 (
  .showUpper 66 1 case13n87q170 (
  .showLower 5 1 case13n87q202 (
  .showUpper 85 3 case13n87q276 (
  .showLower 69 6 case13n87q335 (
  .showUpper 103 3 case13n87q349 (
  .showLower 14 1 case13n87q5855 (
  .showLower 33 1 case13n87q5867 (
  .showLower 35 1 case13n87q5869 (
  .showUpper 5 1 case13n87q5380 (
  .showLower 57 6 case13n87q296 (
  .showLower 111 2 case13n87q5865 (
  .showUpper 70 5 case13n87q5871 (
  .showLower 34 1 case13n87q5877 (
  .showUpper 46 11 case13n87q1444 (
  .showLower 32 1 case13n87q5757 (
  .showUpper 58 6 case13n87q5300 (
  .showLower 95 4 case13n87q5761 (
  .showLower 46 11 case13n87q5588 (
  .showUpper 67 5 case13n87q5572 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 5 case13n87q297 (
  .clash case13n87q5548)))))))))))))))))))))))) (
  .showLower 49 5 case13n87q5618 (
  .showLower 84 4 case13n87q6004 (
  .showLower 87 3 case13n87q6024 (
  .split 9 0 (
  .showUpper 65 6 case13n87q161 (
  .showUpper 66 1 case13n87q170 (
  .showUpper 45 9 case13n87q172 (
  .showLower 57 6 case13n87q296 (
  .showLower 62 2 case13n87q320 (
  .showLower 33 1 case13n87q104 (
  .showLower 35 1 case13n87q104 (
  .showLower 32 1 case13n87q104 (
  .showLower 36 2 case13n87q104 (
  .showLower 76 5 case13n87q5755 (
  .showLower 93 5 case13n87q5759 (
  .showLower 95 4 case13n87q5761 (
  .showLower 108 4 case13n87q5765 (
  .showLower 52 6 case13n87q61 (
  .showUpper 62 3 case13n87q5534 (
  .showLower 104 5 case13n87q351 (
  .showLower 59 6 case13n87q320 (
  .showLower 78 5 case13n87q5787 (
  .showLower 49 6 case13n87q5618 (
  .split 38 0 (
  .showUpper 51 11 case13n87q54 (
  .showUpper 53 9 case13n87q71 (
  .showUpper 98 5 case13n87q329 (
  .split 34 0 (
  .showUpper 56 6 case13n87q95 (
  .showLower 16 1 case13n87q110 (
  .showUpper 72 9 case13n87q220 (
  .showUpper 44 12 case13n87q295 (
  .showUpper 71 6 case13n87q214 (
  .showUpper 14 0 case13n87q210 (
  .split 31 0 (
  .showUpper 47 5 case13n87q18 (
  .showUpper 39 11 case13n87q1413 (
  .showUpper 26 0 case13n87q5236 (
  .showUpper 78 5 case13n87q5254 (
  .showUpper 62 2 case13n87q140 (
  .showUpper 59 6 case13n87q5787 (
  .clash case13n87q320))))))) (
  .showUpper 56 5 case13n87q5296 (
  .showUpper 58 5 case13n87q5300 (
  .clash case13n87q4571)))))))))) (
  .showLower 47 6 case13n87q17 (
  .showLower 74 5 case13n87q238 (
  .showLower 39 12 case13n87q5244 (
  .showUpper 48 6 case13n87q5250 (
  .showLower 48 6 case13n87q1420 (
  .showUpper 24 0 case13n87q5238 (
  .showUpper 31 0 case13n87q5238 (
  .showLower 39 13 case13n87q5238 (
  .showUpper 47 6 case13n87q18 (
  .showLower 49 7 case13n87q237 (
  .showUpper 27 0 case13n87q5236 (
  .showUpper 26 0 case13n87q5236 (
  .showLower 78 6 case13n87q5255 (
  .showLower 28 1 case13n87q5261 (
  .showLower 81 6 case13n87q5261 (
  .showLower 82 5 case13n87q5263 (
  .showLower 96 5 case13n87q5275 (
  .showLower 30 4 case13n87q36 (
  .showLower 59 7 case13n87q621 (
  .showLower 61 7 case13n87q2993 (
  .showLower 63 6 case13n87q2995 (
  .showUpper 11 0 case13n87q5340 (
  .showUpper 12 0 case13n87q5344 (
  .clash case13n87q5811)))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n87q5340 (
  .showUpper 62 2 case13n87q5340 (
  .clash case13n87q320))))))))))))))))))))))) (
  .showLower 66 2 case13n87q169 (
  .split 14 0 (
  .split 36 1 (
  .showLower 33 1 case13n87q104 (
  .showLower 35 1 case13n87q104 (
  .showLower 32 1 case13n87q104 (
  .showUpper 69 5 case13n87q194 (
  .showLower 5 1 case13n87q202 (
  .showUpper 92 3 case13n87q305 (
  .showUpper 58 6 case13n87q5300 (
  .split 5 1 (
  .showLower 34 1 case13n87q202 (
  .showUpper 70 5 case13n87q202 (
  .showLower 46 11 case13n87q5564 (
  .showLower 85 3 case13n87q5871 (
  .showUpper 46 11 case13n87q1444 (
  .showUpper 67 5 case13n87q5548 (
  .showUpper 16 0 case13n87q5550 (
  .showLower 58 6 case13n87q297 (
  .clash case13n87q5777))))))))) (
  .showUpper 4 0 case13n87q5380 (
  .showUpper 6 0 case13n87q5380 (
  .showUpper 27 0 case13n87q5388 (
  .showLower 34 1 case13n87q5391 (
  .showUpper 60 2 case13n87q5396 (
  .showLower 85 3 case13n87q5399 (
  .showUpper 67 6 case13n87q5548 (
  .showLower 46 12 case13n87q5550 (
  .showUpper 46 12 case13n87q297 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 6 case13n87q297 (
  .clash case13n87q5548)))))))))))))))))))) (
  .showLower 85 3 case13n87q275 (
  .split 32 0 (
  .showLower 33 1 case13n87q104 (
  .showLower 35 1 case13n87q104 (
  .showUpper 57 5 case13n87q104 (
  .showUpper 58 6 case13n87q5300 (
  .showUpper 45 9 case13n87q296 (
  .showUpper 48 6 case13n87q468 (
  .split 5 1 (
  .split 34 0 (
  .showLower 16 1 case13n87q110 (
  .showLower 5 1 case13n87q202 (
  .showUpper 70 5 case13n87q202 (
  .showLower 46 11 case13n87q5564 (
  .showUpper 46 11 case13n87q1444 (
  .showLower 67 5 case13n87q297 (
  .showUpper 58 5 case13n87q5548 (
  .showUpper 67 5 case13n87q5548 (
  .clash case13n87q297))))))))) (
  .showLower 74 5 case13n87q238 (
  .showLower 83 5 case13n87q269 (
  .showLower 85 4 case13n87q275 (
  .showLower 90 5 case13n87q298 (
  .split 16 1 (
  .split 38 0 (
  .showUpper 47 6 case13n87q18 (
  .showUpper 53 8 case13n87q71 (
  .showLower 16 1 case13n87q110 (
  .showUpper 58 5 case13n87q110 (
  .showUpper 89 1 case13n87q290 (
  .showLower 46 11 case13n87q5550 (
  .showLower 67 6 case13n87q297 (
  .showUpper 46 11 case13n87q1435 (
  .showUpper 11 0 case13n87q5548 (
  .showUpper 2 0 case13n87q5548 (
  .showUpper 12 0 case13n87q5548 (
  .showLower 30 4 case13n87q5809 (
  .showUpper 63 5 case13n87q5809 (
  .showUpper 8 0 case13n87q15 (
  .showLower 82 5 case13n87q5823 (
  .showLower 1 1 case13n87q14 (
  .showUpper 62 2 case13n87q5504 (
  .showUpper 78 5 case13n87q2995 (
  .showLower 59 6 case13n87q320 (
  .showUpper 49 6 case13n87q5619 (
  .showUpper 59 6 case13n87q5787 (
  .showLower 78 5 case13n87q5787 (
  .showUpper 39 12 case13n87q237 (
  .showLower 49 6 case13n87q5618 (
  .showLower 62 2 case13n87q320 (
  .showLower 26 1 case13n87q140 (
  .showLower 39 12 case13n87q5236 (
  .showUpper 47 5 case13n87q5236 (
  .clash case13n87q237))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n87q17 (
  .showLower 77 4 case13n87q247 (
  .showUpper 78 5 case13n87q5610 (
  .showUpper 59 6 case13n87q5787 (
  .showLower 62 2 case13n87q320 (
  .showUpper 1 1 case13n87q5504 (
  .split 26 0 (
  .showLower 12 1 case13n87q140 (
  .showUpper 62 2 case13n87q140 (
  .showLower 73 6 case13n87q5511 (
  .showLower 99 2 case13n87q5805 (
  .showLower 59 6 case13n87q320 (
  .showLower 46 11 case13n87q231 (
  .showLower 30 3 case13n87q119 (
  .split 16 0 (
  .showUpper 58 5 case13n87q110 (
  .showLower 67 6 case13n87q297 (
  .showUpper 46 11 case13n87q1435 (
  .clash case13n87q5548)))) (
  .showLower 46 12 case13n87q15 (
  .showLower 58 6 case13n87q109 (
  .showUpper 67 6 case13n87q5560 (
  .showUpper 46 12 case13n87q297 (
  .showLower 67 6 case13n87q297 (
  .clash case13n87q5548)))))))))))))) (
  .showLower 39 12 case13n87q5236 (
  .showUpper 78 4 case13n87q5610 (
  .showUpper 49 5 case13n87q5619 (
  .showUpper 39 12 case13n87q237 (
  .showLower 47 7 case13n87q237 (
  .clash case13n87q5236)))))))))))))) (
  .showUpper 38 0 case13n87q3 (
  .showUpper 47 5 case13n87q5290 (
  .showUpper 56 5 case13n87q5296 (
  .showUpper 51 10 case13n87q54 (
  .clash case13n87q3547))))))))))) (
  .showUpper 34 0 case13n87q9 (
  .showUpper 67 6 case13n87q5548 (
  .showLower 16 1 case13n87q110 (
  .showUpper 77 3 case13n87q248 (
  .showUpper 46 12 case13n87q297 (
  .showUpper 16 1 case13n87q5550 (
  .showLower 46 12 case13n87q5550 (
  .showUpper 58 5 case13n87q5773 (
  .showUpper 67 5 case13n87q5548 (
  .clash case13n87q297))))))))))))))))) (
  .split 12 0 (
  .showUpper 62 2 case13n87q140 (
  .showLower 59 6 case13n87q320 (
  .showLower 78 5 case13n87q5787 (
  .showLower 49 6 case13n87q5618 (
  .split 26 0 (
  .showUpper 52 6 case13n87q62 (
  .showUpper 62 1 case13n87q140 (
  .showLower 59 7 case13n87q320 (
  .showLower 28 1 case13n87q119 (
  .showLower 29 1 case13n87q119 (
  .showLower 30 4 case13n87q119 (
  .showLower 49 7 case13n87q35 (
  .showLower 39 13 case13n87q39 (
  .showLower 47 6 case13n87q237 (
  .showUpper 27 0 case13n87q5236 (
  .showLower 50 6 case13n87q1422 (
  .showLower 74 5 case13n87q5627 (
  .showLower 48 7 case13n87q257 (
  .clash case13n87q5238)))))))))))))) (
  .showLower 39 12 case13n87q5236 (
  .showUpper 47 6 case13n87q5236 (
  .showLower 47 6 case13n87q1413 (
  .showLower 39 13 case13n87q5236 (
  .showUpper 49 6 case13n87q5236 (
  .clash case13n87q237))))))))))) (
  .showLower 73 7 case13n87q227 (
  .showLower 46 12 case13n87q231 (
  .showLower 67 5 case13n87q297 (
  .showLower 58 6 case13n87q1435 (
  .showLower 70 6 case13n87q1444 (
  .showLower 5 1 case13n87q202 (
  .showLower 46 13 case13n87q5548 (
  .showUpper 58 6 case13n87q5548 (
  .showUpper 67 5 case13n87q5548 (
  .clash case13n87q297)))))))))))))) (
  .showLower 71 7 case13n87q5884 (
  .showUpper 93 4 case13n87q5884 (
  .showLower 44 12 case13n87q214 (
  .showLower 56 6 case13n87q1424 (
  .showUpper 57 5 case13n87q5759 (
  .showUpper 65 6 case13n87q5432 (
  .showUpper 45 9 case13n87q296 (
  .showLower 44 13 case13n87q214 (
  .showLower 56 7 case13n87q295 (
  .showLower 65 6 case13n87q295 (
  .clash case13n87q5432))))))))))))))))))))))))))))))))))))) (
  .showLower 64 3 case13n87q154 (
  .showLower 66 2 case13n87q169 (
  .showLower 67 4 case13n87q175 (
  .showLower 82 4 case13n87q266 (
  .showLower 39 11 case13n87q5254 (
  .showLower 49 6 case13n87q5618 (
  .showUpper 78 5 case13n87q5618 (
  .showLower 52 5 case13n87q5676 (
  .showUpper 59 6 case13n87q5787 (
  .split 5 1 (
  .showUpper 70 7 case13n87q202 (
  .showUpper 46 15 case13n87q204 (
  .showUpper 46 14 case13n87q1438 (
  .showUpper 58 7 case13n87q113 (
  .showUpper 67 7 case13n87q179 (
  .showUpper 46 13 case13n87q1437 (
  .split 26 0 (
  .split 27 0 (
  .showUpper 48 6 case13n87q5611 (
  .split 38 0 (
  .showUpper 48 5 case13n87q5611 (
  .showLower 78 5 case13n87q5611 (
  .showUpper 39 11 case13n87q1420 (
  .clash case13n87q5254)))) (
  .showLower 54 3 case13n87q78 (
  .showLower 89 2 case13n87q289 (
  .split 36 1 (
  .showUpper 52 6 case13n87q62 (
  .showUpper 56 7 case13n87q95 (
  .showUpper 57 5 case13n87q104 (
  .showUpper 95 3 case13n87q314 (
  .showUpper 107 2 case13n87q397 (
  .showUpper 44 15 case13n87q97 (
  .showUpper 45 10 case13n87q108 (
  .showUpper 44 14 case13n87q1427 (
  .showUpper 65 7 case13n87q164 (
  .showUpper 44 13 case13n87q1426 (
  .showUpper 71 7 case13n87q214 (
  .split 36 0 (
  .showLower 32 1 case13n87q62 (
  .showUpper 57 4 case13n87q104 (
  .showLower 16 1 case13n87q110 (
  .showLower 5 1 case13n87q202 (
  .showUpper 70 5 case13n87q202 (
  .showLower 66 3 case13n87q296 (
  .showUpper 46 11 case13n87q1444 (
  .clash case13n87q5584)))))))) (
  .showLower 111 3 case13n87q722 (
  .split 33 0 (
  .showUpper 50 5 case13n87q45 (
  .showLower 32 1 case13n87q62 (
  .showUpper 52 5 case13n87q62 (
  .showUpper 57 4 case13n87q104 (
  .showLower 93 4 case13n87q5759 (
  .showUpper 39 11 case13n87q1422 (
  .showUpper 48 5 case13n87q5238 (
  .showLower 62 2 case13n87q257 (
  .showUpper 45 9 case13n87q108 (
  .showLower 66 3 case13n87q296 (
  .showUpper 1 1 case13n87q5504 (
  .showUpper 14 0 case13n87q5884 (
  .showLower 73 7 case13n87q5511 (
  .showLower 12 1 case13n87q140 (
  .showLower 46 13 case13n87q231 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 6 case13n87q297 (
  .showLower 70 6 case13n87q1444 (
  .showUpper 5 0 case13n87q5548 (
  .clash case13n87q202)))))))))))))))))))) (
  .split 35 0 (
  .showUpper 50 5 case13n87q45 (
  .showLower 32 1 case13n87q62 (
  .showUpper 52 5 case13n87q62 (
  .showUpper 56 6 case13n87q95 (
  .showUpper 57 4 case13n87q104 (
  .showUpper 105 2 case13n87q393 (
  .showUpper 39 11 case13n87q1422 (
  .showUpper 24 0 case13n87q5240 (
  .showUpper 31 0 case13n87q5240 (
  .showUpper 48 5 case13n87q5238 (
  .showLower 62 2 case13n87q257 (
  .showUpper 45 9 case13n87q108 (
  .showLower 66 3 case13n87q296 (
  .showUpper 1 1 case13n87q5504 (
  .showUpper 47 5 case13n87q5605 (
  .showLower 9 1 case13n87q170 (
  .split 28 0 (
  .showLower 79 5 case13n87q5257 (
  .showLower 81 6 case13n87q5261 (
  .showLower 65 7 case13n87q5814 (
  .showLower 44 13 case13n87q164 (
  .showLower 56 6 case13n87q295 (
  .showLower 68 6 case13n87q1433 (
  .showUpper 3 0 case13n87q5432 (
  .showUpper 13 0 case13n87q5432 (
  .showUpper 6 0 case13n87q5432 (
  .showUpper 14 0 case13n87q5432 (
  .showUpper 17 0 case13n87q5438 (
  .clash case13n87q5461)))))))))))) (
  .showUpper 81 5 case13n87q5260 (
  .showUpper 65 6 case13n87q5815 (
  .showUpper 44 12 case13n87q295 (
  .showUpper 71 6 case13n87q214 (
  .showUpper 14 0 case13n87q210 (
  .showLower 12 1 case13n87q140 (
  .showLower 73 7 case13n87q5511 (
  .showLower 46 13 case13n87q231 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 6 case13n87q297 (
  .showLower 70 6 case13n87q1444 (
  .showUpper 5 0 case13n87q5548 (
  .clash case13n87q202)))))))))))))))))))))))))))))) (
  .showUpper 58 6 case13n87q5300 (
  .split 31 0 (
  .showLower 77 3 case13n87q5599 (
  .showLower 94 4 case13n87q6058 (
  .split 34 0 (
  .showLower 32 1 case13n87q18 (
  .showLower 16 1 case13n87q110 (
  .showLower 5 1 case13n87q202 (
  .showUpper 70 5 case13n87q202 (
  .showLower 46 11 case13n87q5588 (
  .showLower 95 3 case13n87q6065 (
  .showLower 87 4 case13n87q282 (
  .showUpper 46 11 case13n87q1444 (
  .showUpper 16 1 case13n87q5564 (
  .showUpper 67 5 case13n87q5572 (
  .showLower 58 6 case13n87q297 (
  .clash case13n87q5781)))))))))))) (
  .split 14 0 (
  .showUpper 62 2 case13n87q140 (
  .split 12 0 (
  .showUpper 62 1 case13n87q140 (
  .showUpper 39 12 case13n87q257 (
  .showLower 59 6 case13n87q320 (
  .showLower 66 3 case13n87q320 (
  .showUpper 49 6 case13n87q39 (
  .showUpper 7 0 case13n87q5364 (
  .showUpper 8 0 case13n87q5364 (
  .clash case13n87q5363)))))))) (
  .split 5 0 (
  .showUpper 70 5 case13n87q202 (
  .showUpper 46 11 case13n87q1444 (
  .showUpper 67 5 case13n87q5548 (
  .showLower 7 1 case13n87q5371 (
  .split 30 2 (
  .showUpper 59 5 case13n87q119 (
  .showUpper 78 4 case13n87q251 (
  .showLower 66 3 case13n87q320 (
  .showUpper 7 1 case13n87q5364 (
  .showUpper 8 0 case13n87q5364 (
  .showLower 9 1 case13n87q5367 (
  .showLower 46 11 case13n87q5562 (
  .showUpper 58 5 case13n87q5562 (
  .clash case13n87q297))))))))) (
  .showLower 46 11 case13n87q5552 (
  .showUpper 58 5 case13n87q5552 (
  .clash case13n87q297)))))))) (
  .showLower 46 11 case13n87q5548 (
  .showUpper 67 6 case13n87q5548 (
  .showUpper 46 12 case13n87q297 (
  .showLower 67 5 case13n87q297 (
  .showLower 46 12 case13n87q5548 (
  .showUpper 58 5 case13n87q5548 (
  .showUpper 67 5 case13n87q5548 (
  .clash case13n87q297))))))))))) (
  .showLower 68 7 case13n87q184 (
  .showLower 44 13 case13n87q188 (
  .showLower 56 6 case13n87q295 (
  .showLower 65 6 case13n87q295 (
  .showUpper 56 6 case13n87q5432 (
  .showUpper 65 6 case13n87q5432 (
  .clash case13n87q295))))))))))) (
  .showUpper 51 11 case13n87q5242 (
  .showUpper 16 1 case13n87q5296 (
  .showUpper 15 0 case13n87q5300 (
  .showUpper 17 0 case13n87q5300 (
  .showLower 75 4 case13n87q5303 (
  .showUpper 81 6 case13n87q3017 (
  .showLower 39 12 case13n87q5248 (
  .showUpper 96 4 case13n87q5992 (
  .showLower 48 6 case13n87q1420 (
  .showLower 50 6 case13n87q1422 (
  .showLower 28 1 case13n87q5617 (
  .showLower 96 4 case13n87q5617 (
  .showLower 59 6 case13n87q5788 (
  .showLower 78 5 case13n87q5984 (
  .showLower 34 1 case13n87q45 (
  .showLower 39 13 case13n87q5240 (
  .showUpper 62 2 case13n87q5340 (
  .showUpper 52 5 case13n87q5244 (
  .clash case13n87q257)))))))))))))))))))))))))))))))))))) (
  .showLower 103 5 case13n87q348 (
  .showLower 109 2 case13n87q430 (
  .split 34 0 (
  .showUpper 50 6 case13n87q45 (
  .showUpper 53 10 case13n87q71 (
  .showUpper 56 7 case13n87q95 (
  .showUpper 44 15 case13n87q97 (
  .showUpper 44 14 case13n87q1427 (
  .showUpper 65 7 case13n87q164 (
  .showUpper 44 13 case13n87q1426 (
  .split 35 0 (
  .showLower 33 1 case13n87q45 (
  .showUpper 50 5 case13n87q45 (
  .showUpper 51 11 case13n87q54 (
  .showUpper 56 6 case13n87q95 (
  .showUpper 57 5 case13n87q104 (
  .showUpper 39 11 case13n87q1422 (
  .showUpper 81 6 case13n87q3017 (
  .showUpper 45 10 case13n87q108 (
  .showUpper 47 5 case13n87q1418 (
  .showUpper 78 4 case13n87q5254 (
  .showUpper 71 7 case13n87q214 (
  .showUpper 73 7 case13n87q231 (
  .showUpper 59 5 case13n87q5787 (
  .showLower 62 2 case13n87q320 (
  .split 31 0 (
  .showLower 32 1 case13n87q18 (
  .showLower 93 4 case13n87q307 (
  .showLower 95 4 case13n87q313 (
  .split 14 0 (
  .showLower 12 1 case13n87q140 (
  .showUpper 62 2 case13n87q140 (
  .showUpper 66 2 case13n87q5944 (
  .clash case13n87q320)))) (
  .showUpper 9 0 case13n87q210 (
  .showLower 71 7 case13n87q210 (
  .showUpper 66 2 case13n87q5884 (
  .showUpper 65 6 case13n87q5815 (
  .showLower 44 12 case13n87q214 (
  .showUpper 44 12 case13n87q295 (
  .showLower 56 6 case13n87q295 (
  .showLower 65 6 case13n87q295 (
  .showUpper 96 3 case13n87q5436 (
  .clash case13n87q5813)))))))))))))) (
  .showUpper 32 0 case13n87q17 (
  .showUpper 16 1 case13n87q5296 (
  .showLower 17 1 case13n87q95 (
  .showUpper 56 5 case13n87q95 (
  .showUpper 57 4 case13n87q104 (
  .showUpper 58 5 case13n87q110 (
  .showUpper 46 11 case13n87q1435 (
  .showUpper 44 11 case13n87q1424 (
  .showUpper 45 9 case13n87q108 (
  .showLower 66 3 case13n87q296 (
  .showLower 65 6 case13n87q5812 (
  .showUpper 73 6 case13n87q231 (
  .showUpper 14 0 case13n87q5460 (
  .showUpper 1 1 case13n87q5504 (
  .clash case13n87q5511)))))))))))))))))))))))))))))) (
  .showLower 83 5 case13n87q269 (
  .split 14 0 (
  .showUpper 62 2 case13n87q140 (
  .showUpper 45 10 case13n87q142 (
  .showUpper 71 7 case13n87q214 (
  .split 9 0 (
  .showUpper 66 2 case13n87q170 (
  .showUpper 45 9 case13n87q320 (
  .showLower 59 6 case13n87q320 (
  .showLower 62 2 case13n87q320 (
  .showLower 30 3 case13n87q119 (
  .showUpper 10 0 case13n87q5340 (
  .showUpper 13 0 case13n87q5340 (
  .showUpper 11 0 case13n87q5340 (
  .showLower 12 1 case13n87q5353 (
  .showLower 78 5 case13n87q5787 (
  .showLower 46 11 case13n87q5552 (
  .showLower 49 7 case13n87q5618 (
  .showLower 39 13 case13n87q39 (
  .showLower 47 6 case13n87q237 (
  .showLower 50 6 case13n87q1422 (
  .showUpper 24 0 case13n87q5236 (
  .showLower 33 1 case13n87q45 (
  .showLower 84 6 case13n87q5631 (
  .showUpper 58 6 case13n87q5300 (
  .split 31 0 (
  .showLower 32 1 case13n87q18 (
  .showLower 87 5 case13n87q5273 (
  .showLower 73 7 case13n87q227 (
  .showLower 70 6 case13n87q4708 (
  .showLower 46 13 case13n87q231 (
  .showLower 5 1 case13n87q202 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 7 case13n87q297 (
  .clash case13n87q5548))))))))) (
  .showUpper 58 5 case13n87q5300 (
  .showLower 67 6 case13n87q297 (
  .showUpper 46 11 case13n87q1435 (
  .clash case13n87q5548)))))))))))))))))))))))) (
  .showUpper 32 0 case13n87q210 (
  .showLower 71 7 case13n87q210 (
  .showUpper 56 6 case13n87q95 (
  .showLower 16 1 case13n87q110 (
  .showUpper 75 4 case13n87q242 (
  .showLower 44 12 case13n87q214 (
  .showLower 56 6 case13n87q1424 (
  .showLower 17 1 case13n87q5729 (
  .showLower 61 6 case13n87q1431 (
  .showUpper 3 0 case13n87q5434 (
  .showUpper 6 0 case13n87q5434 (
  .showLower 44 13 case13n87q5434 (
  .showLower 65 7 case13n87q295 (
  .showUpper 13 0 case13n87q5432 (
  .showLower 82 5 case13n87q5453 (
  .showUpper 16 1 case13n87q5290 (
  .showUpper 47 5 case13n87q5290 (
  .showUpper 58 5 case13n87q110 (
  .showUpper 39 11 case13n87q1413 (
  .showUpper 78 4 case13n87q5254 (
  .showUpper 46 11 case13n87q1435 (
  .showUpper 11 0 case13n87q5562 (
  .showUpper 12 0 case13n87q5562 (
  .showLower 10 2 case13n87q5339 (
  .showUpper 59 5 case13n87q5787 (
  .showUpper 62 1 case13n87q5340 (
  .clash case13n87q320))))))))))))))))))))))))))))))) (
  .showLower 68 7 case13n87q184 (
  .showLower 44 13 case13n87q188 (
  .showLower 56 6 case13n87q295 (
  .showLower 65 6 case13n87q295 (
  .showUpper 56 6 case13n87q5432 (
  .showUpper 65 6 case13n87q5432 (
  .clash case13n87q295))))))))))))))))) (
  .showLower 70 6 case13n87q201 (
  .showLower 85 5 case13n87q275 (
  .showLower 107 3 case13n87q396 (
  .showUpper 69 7 case13n87q5390 (
  .showLower 46 11 case13n87q205 (
  .split 5 0 (
  .split 31 0 (
  .split 16 1 (
  .split 9 0 (
  .showUpper 65 7 case13n87q161 (
  .showUpper 66 2 case13n87q170 (
  .showUpper 44 15 case13n87q163 (
  .showLower 57 5 case13n87q296 (
  .showLower 62 2 case13n87q320 (
  .showUpper 44 14 case13n87q1427 (
  .showLower 76 4 case13n87q5755 (
  .showLower 93 4 case13n87q5759 (
  .showUpper 44 13 case13n87q1426 (
  .showLower 39 12 case13n87q5250 (
  .showLower 47 6 case13n87q5596 (
  .showLower 56 6 case13n87q5738 (
  .showLower 48 6 case13n87q1420 (
  .showLower 30 3 case13n87q27 (
  .showUpper 76 4 case13n87q5250 (
  .showLower 78 5 case13n87q5611 (
  .showLower 96 4 case13n87q5617 (
  .showUpper 57 5 case13n87q5755 (
  .showLower 59 6 case13n87q5786 (
  .showLower 65 6 case13n87q5812 (
  .showUpper 45 9 case13n87q296 (
  .showUpper 10 0 case13n87q5340 (
  .showUpper 13 0 case13n87q5340 (
  .split 14 0 (
  .showLower 12 1 case13n87q140 (
  .showUpper 97 1 case13n87q323 (
  .split 32 0 (
  .showLower 33 1 case13n87q18 (
  .showLower 35 1 case13n87q18 (
  .showUpper 58 6 case13n87q110 (
  .showUpper 75 5 case13n87q242 (
  .showUpper 4 0 case13n87q9 (
  .showUpper 6 0 case13n87q9 (
  .showLower 68 7 case13n87q5389 (
  .showLower 44 13 case13n87q188 (
  .split 28 0 (
  .showLower 63 7 case13n87q5347 (
  .showLower 46 13 case13n87q149 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 7 case13n87q297 (
  .clash case13n87q5548))))) (
  .showUpper 81 6 case13n87q5260 (
  .showUpper 65 6 case13n87q5815 (
  .showLower 56 7 case13n87q295 (
  .showUpper 3 0 case13n87q5432 (
  .showLower 17 1 case13n87q5445 (
  .showUpper 58 5 case13n87q5300 (
  .showLower 67 6 case13n87q297 (
  .showUpper 46 11 case13n87q1435 (
  .clash case13n87q5548)))))))))))))))))) (
  .showLower 73 7 case13n87q227 (
  .showUpper 67 6 case13n87q5566 (
  .showLower 46 13 case13n87q231 (
  .showLower 58 7 case13n87q297 (
  .showLower 67 6 case13n87q297 (
  .showLower 16 1 case13n87q5773 (
  .showUpper 8 0 case13n87q15 (
  .showUpper 30 3 case13n87q15 (
  .clash case13n87q176)))))))))))) (
  .showLower 44 13 case13n87q5432 (
  .showUpper 56 6 case13n87q5432 (
  .showUpper 65 6 case13n87q5432 (
  .clash case13n87q295)))))))))))))))))))))))))))) (
  .showLower 66 3 case13n87q169 (
  .showLower 104 6 case13n87q351 (
  .split 16 0 (
  .showUpper 58 6 case13n87q110 (
  .split 8 0 (
  .split 2 0 (
  .split 32 0 (
  .showUpper 52 6 case13n87q62 (
  .showUpper 56 7 case13n87q95 (
  .showUpper 57 5 case13n87q104 (
  .showUpper 58 5 case13n87q110 (
  .showUpper 44 15 case13n87q97 (
  .showUpper 45 10 case13n87q108 (
  .showLower 67 6 case13n87q297 (
  .showUpper 46 11 case13n87q1435 (
  .showUpper 0 0 case13n87q5548 (
  .showUpper 11 0 case13n87q5548 (
  .showUpper 12 0 case13n87q5548 (
  .showUpper 30 3 case13n87q5552 (
  .showLower 30 3 case13n87q5553 (
  .showUpper 72 11 case13n87q5556 (
  .showUpper 73 6 case13n87q231 (
  .showUpper 44 14 case13n87q1427 (
  .showUpper 68 7 case13n87q1432 (
  .showUpper 62 2 case13n87q140 (
  .showUpper 65 7 case13n87q161 (
  .showUpper 101 6 case13n87q3766 (
  .showUpper 44 13 case13n87q1426 (
  .showUpper 71 7 case13n87q5893 (
  .split 29 0 (
  .showUpper 48 5 case13n87q27 (
  .showUpper 59 5 case13n87q119 (
  .showUpper 65 6 case13n87q161 (
  .showUpper 39 11 case13n87q1420 (
  .showUpper 74 4 case13n87q5238 (
  .showUpper 45 9 case13n87q320 (
  .showLower 62 2 case13n87q320 (
  .showLower 15 1 case13n87q5293 (
  .showUpper 1 1 case13n87q5504 (
  .showLower 33 1 case13n87q5509 (
  .showLower 71 7 case13n87q5509 (
  .showUpper 56 6 case13n87q5296 (
  .showLower 44 13 case13n87q214 (
  .clash case13n87q295)))))))))))))) (
  .showLower 65 7 case13n87q160 (
  .showLower 44 13 case13n87q164 (
  .showLower 56 6 case13n87q295 (
  .showUpper 14 0 case13n87q5432 (
  .showUpper 62 1 case13n87q140 (
  .showUpper 39 12 case13n87q257 (
  .showLower 59 6 case13n87q320 (
  .showUpper 49 6 case13n87q39 (
  .showLower 28 1 case13n87q119 (
  .clash case13n87q35))))))))))))))))))))))))))))))))) (
  .showLower 56 6 case13n87q94 (
  .showLower 58 6 case13n87q109 (
  .showLower 77 5 case13n87q247 (
  .showLower 46 12 case13n87q5550 (
  .showLower 63 6 case13n87q1442 (
  .showLower 46 13 case13n87q5550 (
  .showLower 67 7 case13n87q297 (
  .showLower 30 4 case13n87q176 (
  .showUpper 12 0 case13n87q5548 (
  .showLower 82 6 case13n87q5823 (
  .showLower 100 7 case13n87q5825 (
  .showLower 65 7 case13n87q160 (
  .showLower 72 13 case13n87q219 (
  .split 17 0 (
  .showUpper 56 7 case13n87q95 (
  .showUpper 44 15 case13n87q97 (
  .showUpper 44 14 case13n87q1427 (
  .showUpper 44 13 case13n87q1426 (
  .showUpper 14 0 case13n87q5432 (
  .showUpper 29 0 case13n87q5452 (
  .showUpper 35 0 case13n87q5446 (
  .showUpper 62 1 case13n87q140 (
  .showUpper 52 6 case13n87q62 (
  .showUpper 39 12 case13n87q257 (
  .showLower 59 6 case13n87q320 (
  .showUpper 49 6 case13n87q39 (
  .showLower 28 1 case13n87q119 (
  .clash case13n87q35)))))))))))))) (
  .showLower 44 14 case13n87q11 (
  .showLower 44 15 case13n87q1426 (
  .showLower 44 16 case13n87q1427 (
  .showLower 65 8 case13n87q1428 (
  .clash case13n87q2858)))))))))))))))))))) (
  .showLower 46 12 case13n87q5550 (
  .showLower 67 6 case13n87q297 (
  .showLower 58 6 case13n87q1435 (
  .showLower 46 13 case13n87q5548 (
  .showUpper 67 6 case13n87q5548 (
  .clash case13n87q297))))))) (
  .showLower 46 12 case13n87q5550 (
  .showLower 58 6 case13n87q1435 (
  .showLower 63 6 case13n87q1442 (
  .showLower 32 1 case13n87q110 (
  .clash case13n87q5550))))))) (
  .showLower 58 6 case13n87q109 (
  .showUpper 56 7 case13n87q5296 (
  .showUpper 76 4 case13n87q5304 (
  .showLower 46 12 case13n87q5550 (
  .showUpper 44 15 case13n87q97 (
  .showUpper 52 6 case13n87q5677 (
  .showLower 63 6 case13n87q1442 (
  .showUpper 44 14 case13n87q1427 (
  .showUpper 0 0 case13n87q5550 (
  .showUpper 8 0 case13n87q5550 (
  .showUpper 2 0 case13n87q5550 (
  .showUpper 32 0 case13n87q5550 (
  .showLower 46 13 case13n87q5550 (
  .showUpper 65 7 case13n87q164 (
  .showUpper 44 13 case13n87q1426 (
  .showUpper 58 6 case13n87q110 (
  .showLower 67 7 case13n87q297 (
  .showUpper 96 4 case13n87q5812 (
  .showUpper 11 0 case13n87q5548 (
  .showUpper 12 0 case13n87q5548 (
  .showLower 30 4 case13n87q5553 (
  .showUpper 29 0 case13n87q317 (
  .showLower 65 7 case13n87q160 (
  .showLower 44 13 case13n87q164 (
  .showLower 56 6 case13n87q295 (
  .showUpper 14 0 case13n87q5432 (
  .showUpper 62 1 case13n87q140 (
  .showUpper 39 12 case13n87q257 (
  .showLower 59 6 case13n87q320 (
  .showUpper 49 6 case13n87q39 (
  .showLower 28 1 case13n87q119 (
  .clash case13n87q35)))))))))))))))))))))))))))))))))))) (
  .showLower 58 7 case13n87q109 (
  .showUpper 57 4 case13n87q5298 (
  .showLower 46 13 case13n87q113 (
  .showLower 66 3 case13n87q296 (
  .showLower 63 6 case13n87q1442 (
  .clash case13n87q5586))))))) (
  .showLower 39 12 case13n87q5244 (
  .showLower 48 6 case13n87q1420 (
  .showLower 39 13 case13n87q5250 (
  .showLower 78 5 case13n87q5611 (
  .showUpper 52 5 case13n87q5244 (
  .showLower 62 3 case13n87q257 (
  .showUpper 59 5 case13n87q5340 (
  .clash case13n87q5786))))))))) (
  .showLower 70 7 case13n87q201 (
  .showLower 46 13 case13n87q205 (
  .showLower 58 6 case13n87q297 (
  .showLower 67 6 case13n87q297 (
  .showUpper 58 6 case13n87q5548 (
  .showUpper 67 6 case13n87q5548 (
  .clash case13n87q297))))))))))))))))))))) (
  .showLower 39 12 case13n87q5236 (
  .showUpper 47 6 case13n87q5236 (
  .showLower 47 6 case13n87q1413 (
  .showLower 39 13 case13n87q5236 (
  .showUpper 49 6 case13n87q5236 (
  .clash case13n87q237))))))) (
  .showLower 39 12 case13n87q5236 (
  .showUpper 47 6 case13n87q5236 (
  .showLower 47 6 case13n87q1413 (
  .showLower 39 13 case13n87q5236 (
  .showUpper 49 6 case13n87q5236 (
  .clash case13n87q237))))))))))))) (
  .showUpper 14 0 case13n87q5380 (
  .showUpper 50 5 case13n87q5380 (
  .showUpper 97 1 case13n87q5386 (
  .showUpper 39 11 case13n87q1422 (
  .showUpper 26 0 case13n87q5236 (
  .showUpper 78 4 case13n87q5254 (
  .showUpper 62 2 case13n87q5803 (
  .showUpper 59 5 case13n87q5787 (
  .showLower 62 2 case13n87q320 (
  .showLower 66 3 case13n87q320 (
  .showLower 12 1 case13n87q140 (
  .showLower 46 13 case13n87q5552 (
  .showLower 67 5 case13n87q5820 (
  .showLower 58 6 case13n87q1435 (
  .showLower 46 14 case13n87q5548 (
  .showUpper 67 7 case13n87q5548 (
  .showUpper 46 15 case13n87q178 (
  .showLower 46 15 case13n87q1437 (
  .clash case13n87q1438)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n87ok :
    case13n87data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [366184307493,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n87part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [366184307493,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [366184307493,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n87ok kids

#print axioms case13n71ok
#print axioms case13n71part
#print axioms case13n72ok
#print axioms case13n72part
#print axioms case13n73ok
#print axioms case13n73part
#print axioms case13n74ok
#print axioms case13n74part
#print axioms case13n75ok
#print axioms case13n75part
#print axioms case13n76ok
#print axioms case13n76part
#print axioms case13n77ok
#print axioms case13n77part
#print axioms case13n78ok
#print axioms case13n78part
#print axioms case13n79ok
#print axioms case13n79part
#print axioms case13n80ok
#print axioms case13n80part
#print axioms case13n81ok
#print axioms case13n81part
#print axioms case13n82ok
#print axioms case13n82part
#print axioms case13n83ok
#print axioms case13n83part
#print axioms case13n84ok
#print axioms case13n84part
#print axioms case13n85ok
#print axioms case13n85part
#print axioms case13n86ok
#print axioms case13n86part
#print axioms case13n87ok
#print axioms case13n87part

end Nano.R41
