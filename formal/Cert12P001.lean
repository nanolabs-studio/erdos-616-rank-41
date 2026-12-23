module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n1q1 : Source41 := .link 13 [6,10,8,7,11] false
private def case12n1q2 : Source41 := .link 13 [6,10,8,7,11] true
private def case12n1q3 : Source41 := .link 14 [2,10,4,3,11,5] false
private def case12n1q4 : Source41 := .link 14 [2,10,4,3,11,5] true
private def case12n1q5 : Source41 := .link 15 [1,8,4,5] false
private def case12n1q7 : Source41 := .link 16 [0,7,3,11,5] false
private def case12n1q8 : Source41 := .link 16 [0,7,3,11,5] true
private def case12n1q9 : Source41 := .link 17 [10,11] false
private def case12n1q10 : Source41 := .link 17 [10,11] true
private def case12n1q12 : Source41 := .rule (.triangle (.old 8128) (.old 7228) .latest)
private def case12n1q18 : Source41 := .rule (.three (.old 8128) (.old 4914) .latest)
private def case12n1q19 : Source41 := .rule (.triangle (.old 8128) (.old 4914) .latest)
private def case12n1q22 : Source41 := .link 18 [7,11] false
private def case12n1q23 : Source41 := .link 18 [7,11] true
private def case12n1q24 : Source41 := .rule (.three (.old 8128) (.old 2729) .latest)
private def case12n1q25 : Source41 := .rule (.triangle (.old 8128) (.old 2729) .latest)
private def case12n1q28 : Source41 := .link 19 [4,5] false
private def case12n1q29 : Source41 := .link 19 [4,5] true
private def case12n1q31 : Source41 := .rule (.triangle (.old 7228) (.old 4914) .latest)
private def case12n1q32 : Source41 := .rule (.outside (.old 7228) (.old 4914) .latest)
private def case12n1q37 : Source41 := .link 20 [3,11,5] false
private def case12n1q38 : Source41 := .link 20 [3,11,5] true
private def case12n1q41 : Source41 := .rule (.outside (.old 7228) (.old 2729) .latest)
private def case12n1q42 : Source41 := .rule (.triangle (.old 2729) .latest (.old 7228))
private def case12n1q48 : Source41 := .rule (.triangle (.old 2729) .latest (.old 4914))
private def case12n1q49 : Source41 := .rule (.triangle (.old 4914) .latest (.old 2729))
private def case12n1q50 : Source41 := .rule (.four (.old 8128) (.old 7228) (.old 4914) .latest)
private def case12n1q52 : Source41 := .rule (.four (.old 8128) (.old 4914) (.old 2729) .latest)
private def case12n1q56 : Source41 := .rule (.transfer (.old 8128) (.old 7228) (.old 4914) (.old 2729) .latest .high)
private def case12n1q87 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest .high)
private def case12n1q88 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 9))
private def case12n1q89 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 11))
private def case12n1q90 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 13))
private def case12n1q91 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 14))
private def case12n1q92 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 15))
private def case12n1q93 : Source41 := .rule (.sumLower (.old 8128) (.old 4914) (.old 7228) .latest)
private def case12n1q143 : Source41 := .rule (.incidence (.old 7228) (.old 4914) (.old 2729) .latest)
private def case12n1q145 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 3)
private def case12n1q146 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 2)
private def case12n1q209 : Source41 := .link 13 [18,6,10,8] false
private def case12n1q210 : Source41 := .link 13 [18,6,10,8] true
private def case12n1q211 : Source41 := .link 14 [17,19,2,3] false
private def case12n1q213 : Source41 := .link 14 [20,2,10,4] false
private def case12n1q214 : Source41 := .link 14 [20,2,10,4] true
private def case12n1q215 : Source41 := .link 15 [19,1,8] false
private def case12n1q216 : Source41 := .link 15 [19,1,8] true
private def case12n1q217 : Source41 := .link 16 [18,0,3,5] false
private def case12n1q218 : Source41 := .link 16 [18,0,3,5] true
private def case12n1q219 : Source41 := .link 16 [20,0,7] false
private def case12n1q220 : Source41 := .link 16 [20,0,7] true

private def case12n1data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,6,0,0,1],⟨0x828000000000000003000000000000008800000000000000c0000000000000008a900000000000001320000000000000c3c0000000000000dc00000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,21,77,0xf000000000011000000000600001000000000000d00000e07090013000b000000000000000000000000000500000000000008000a000012000000040c000000000014030000000200010000⟩,⟨0x909090900000000000000000000000000,0x90803081010101000010700010216060202161818⟩,
  .showLower 8 1 case12n1q18 (
  .showUpper 13 9 case12n1q19 (
  .showUpper 15 9 case12n1q19 (
  .showLower 18 1 case12n1q24 (
  .showUpper 16 11 case12n1q25 (
  .showLower 5 4 case12n1q48 (
  .showLower 14 10 case12n1q88 (
  .showLower 17 5 case12n1q87 (
  .showLower 10 4 case12n1q10 (
  .split 5 5 (
  .showUpper 19 7 case12n1q29 (
  .showUpper 16 10 case12n1q49 (
  .showLower 18 2 case12n1q52 (
  .showUpper 14 15 case12n1q31 (
  .showLower 7 1 case12n1q23 (
  .showUpper 14 14 case12n1q92 (
  .showUpper 14 13 case12n1q91 (
  .showUpper 17 6 case12n1q56 (
  .showUpper 14 12 case12n1q90 (
  .showUpper 19 6 case12n1q32 (
  .showLower 1 2 case12n1q216 (
  .split 11 0 (
  .showUpper 18 2 case12n1q23 (
  .showLower 5 5 case12n1q52 (
  .showUpper 16 9 case12n1q52 (
  .showLower 20 6 case12n1q146 (
  .showLower 3 1 case12n1q38 (
  .showLower 14 11 case12n1q41 (
  .showLower 14 12 case12n1q89 (
  .showLower 17 6 case12n1q50 (
  .showLower 19 6 case12n1q50 (
  .clash case12n1q211)))))))))) (
  .showUpper 10 5 case12n1q9 (
  .showLower 20 5 case12n1q37 (
  .split 10 4 (
  .showLower 6 1 case12n1q2 (
  .showUpper 17 5 case12n1q10 (
  .showUpper 14 11 case12n1q50 (
  .showLower 19 5 case12n1q50 (
  .showUpper 20 6 case12n1q41 (
  .showUpper 14 10 case12n1q89 (
  .showUpper 4 1 case12n1q213 (
  .showUpper 1 3 case12n1q215 (
  .showUpper 19 5 case12n1q32 (
  .showUpper 2 0 case12n1q211 (
  .showUpper 3 0 case12n1q211 (
  .showLower 1 3 case12n1q216 (
  .split 5 4 (
  .showLower 4 1 case12n1q4 (
  .showLower 0 2 case12n1q8 (
  .showUpper 20 5 case12n1q38 (
  .showUpper 16 9 case12n1q49 (
  .showLower 18 3 case12n1q52 (
  .showUpper 0 2 case12n1q217 (
  .showLower 7 2 case12n1q220 (
  .showUpper 6 1 case12n1q209 (
  .matchRow [2,3,0,0,1,4,1,2,1,0,4,1,0]))))))))) (
  .showLower 20 6 case12n1q37 (
  .showLower 16 10 case12n1q41 (
  .showLower 18 3 case12n1q52 (
  .clash case12n1q146))))))))))))))))) (
  .showUpper 6 1 case12n1q1 (
  .showLower 17 6 case12n1q9 (
  .showLower 14 12 case12n1q56 (
  .showLower 19 6 case12n1q93 (
  .showUpper 2 0 case12n1q211 (
  .showUpper 3 0 case12n1q211 (
  .showLower 4 1 case12n1q29 (
  .showUpper 1 2 case12n1q215 (
  .showLower 0 1 case12n1q8 (
  .showUpper 20 6 case12n1q38 (
  .split 5 4 (
  .showLower 4 2 case12n1q4 (
  .showLower 0 2 case12n1q8 (
  .showUpper 20 5 case12n1q38 (
  .showUpper 16 9 case12n1q49 (
  .showLower 18 3 case12n1q52 (
  .showUpper 0 2 case12n1q217 (
  .showLower 7 2 case12n1q220 (
  .showUpper 6 0 case12n1q209 (
  .matchRow [2,2,0,0,2,4,0,2,1,0,5,1,0]))))))))) (
  .showUpper 4 1 case12n1q3 (
  .split 7 1 (
  .showLower 6 1 case12n1q2 (
  .showLower 0 2 case12n1q8 (
  .showUpper 18 2 case12n1q23 (
  .showUpper 16 9 case12n1q52 (
  .showUpper 0 2 case12n1q7 (
  .matchRow [2,2,0,0,1,5,1,1,1,0,5,1,0])))))) (
  .showUpper 6 0 case12n1q1 (
  .showLower 18 3 case12n1q22 (
  .showUpper 16 9 case12n1q146 (
  .showUpper 0 1 case12n1q7 (
  .matchRow [1,2,0,0,1,5,0,2,1,0,5,1,0]))))))))))))))))))))))))))))))))) (
  .showUpper 1 2 case12n1q5 (
  .showLower 19 6 case12n1q28 (
  .showLower 20 6 case12n1q37 (
  .showLower 14 11 case12n1q211 (
  .showLower 14 12 case12n1q89 (
  .showLower 17 6 case12n1q87 (
  .showLower 10 5 case12n1q10 (
  .split 10 6 (
  .showUpper 17 7 case12n1q10 (
  .showUpper 14 15 case12n1q12 (
  .showUpper 14 14 case12n1q92 (
  .showUpper 14 13 case12n1q91 (
  .showUpper 14 12 case12n1q90 (
  .showUpper 19 6 case12n1q32 (
  .showUpper 20 7 case12n1q41 (
  .showUpper 2 0 case12n1q211 (
  .showUpper 3 0 case12n1q211 (
  .showUpper 4 0 case12n1q28 (
  .showLower 1 2 case12n1q216 (
  .showUpper 16 10 case12n1q143 (
  .split 10 5 (
  .showLower 11 1 case12n1q4 (
  .showLower 20 7 case12n1q214 (
  .showLower 16 10 case12n1q41 (
  .showLower 18 2 case12n1q145 (
  .showUpper 18 2 case12n1q146 (
  .showUpper 0 2 case12n1q217 (
  .showLower 0 2 case12n1q218 (
  .showUpper 7 1 case12n1q22 (
  .showLower 7 1 case12n1q23 (
  .showUpper 6 1 case12n1q209 (
  .showLower 6 1 case12n1q210 (
  .matchRow [2,2,0,0,0,6,1,1,1,0,5,1,0])))))))))))) (
  .showUpper 11 0 case12n1q3 (
  .showUpper 6 1 case12n1q209 (
  .showUpper 20 6 case12n1q213 (
  .showLower 7 1 case12n1q2 (
  .showUpper 16 9 case12n1q143 (
  .showUpper 0 2 case12n1q219 (
  .showUpper 18 1 case12n1q146 (
  .showLower 0 2 case12n1q218 (
  .showUpper 7 1 case12n1q22 (
  .showLower 6 1 case12n1q210 (
  .matchRow [2,2,0,0,0,6,1,1,1,0,6,0,0])))))))))))))))))))))))) (
  .showLower 14 13 case12n1q3 (
  .showLower 14 14 case12n1q90 (
  .showLower 14 15 case12n1q91 (
  .showLower 14 16 case12n1q92 (
  .showLower 19 8 case12n1q93 (
  .showLower 20 8 case12n1q42 (
  .showUpper 4 1 case12n1q213 (
  .clash case12n1q29))))))))))))))))))))))))),
  [[2,2,0,0,2,4,0,2,1,0,5,1,0],[2,3,0,0,1,4,1,2,1,0,4,1,0],[2,2,0,0,0,6,1,1,1,0,5,1,0],[2,2,0,0,1,5,1,1,1,0,5,1,0],[2,2,0,0,0,6,1,1,1,0,6,0,0],[1,2,0,0,1,5,0,2,1,0,5,1,0]]⟩

private theorem case12n1ok :
    case12n1data.check [24,24,22,2,2,6,22,2,2,6,7,1,1] [2729,4914,7228,8128] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n1part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [24,24,22,2,2,6,22,2,2,6,7,1,1] [2729,4914,7228,8128] [[2,2,0,0,2,4,0,2,1,0,5,1,0],[2,3,0,0,1,4,1,2,1,0,4,1,0],[2,2,0,0,0,6,1,1,1,0,5,1,0],[2,2,0,0,1,5,1,1,1,0,5,1,0],[2,2,0,0,0,6,1,1,1,0,6,0,0],[1,2,0,0,1,5,0,2,1,0,5,1,0]]) :
    ¬Node41 F [24,24,22,2,2,6,22,2,2,6,7,1,1] [2729,4914,7228,8128] :=
  Step41.reject s h o case12n1ok kids

private def case12n2q1 : Source41 := .link 19 [10,15,12,18,14,16,13,11] false
private def case12n2q2 : Source41 := .link 19 [10,15,12,18,14,16,13,11] true
private def case12n2q5 : Source41 := .link 21 [3,12,18,14,4,13,7] false
private def case12n2q6 : Source41 := .link 21 [3,12,18,14,4,13,7] true
private def case12n2q7 : Source41 := .link 22 [1,6,14,2,11] false
private def case12n2q8 : Source41 := .link 22 [1,6,14,2,11] true
private def case12n2q9 : Source41 := .link 23 [0,16,4,13,7,2,11] false
private def case12n2q10 : Source41 := .link 23 [0,16,4,13,7,2,11] true
private def case12n2q11 : Source41 := .link 24 [15,18,16] false
private def case12n2q12 : Source41 := .link 24 [15,18,16] true
private def case12n2q14 : Source41 := .rule (.triangle (.old 523264) (.old 492512) .latest)
private def case12n2q21 : Source41 := .link 25 [12,18,14,13] true
private def case12n2q29 : Source41 := .link 26 [14,11] false
private def case12n2q30 : Source41 := .link 26 [14,11] true
private def case12n2q32 : Source41 := .rule (.triangle (.old 523264) (.old 150342) .latest)
private def case12n2q33 : Source41 := .rule (.outside (.old 523264) (.old 150342) .latest)
private def case12n2q38 : Source41 := .link 27 [16,13,11] false
private def case12n2q39 : Source41 := .link 27 [16,13,11] true
private def case12n2q41 : Source41 := .rule (.triangle (.old 523264) (.old 207509) .latest)
private def case12n2q42 : Source41 := .rule (.outside (.old 523264) (.old 207509) .latest)
private def case12n2q47 : Source41 := .link 28 [18,7] false
private def case12n2q48 : Source41 := .link 28 [18,7] true
private def case12n2q53 : Source41 := .rule (.three (.old 492512) (.old 150342) .latest)
private def case12n2q54 : Source41 := .rule (.triangle (.old 492512) (.old 150342) .latest)
private def case12n2q57 : Source41 := .link 29 [16,7] false
private def case12n2q58 : Source41 := .link 29 [16,7] true
private def case12n2q62 : Source41 := .rule (.outside (.old 207509) .latest (.old 492512))
private def case12n2q67 : Source41 := .rule (.triangle (.old 150342) .latest (.old 291736))
private def case12n2q70 : Source41 := .link 30 [4,13,7] true
private def case12n2q75 : Source41 := .link 31 [2,11] false
private def case12n2q76 : Source41 := .link 31 [2,11] true
private def case12n2q81 : Source41 := .rule (.four (.old 523264) (.old 492512) (.old 291736) .latest)
private def case12n2q82 : Source41 := .rule (.four (.old 523264) (.old 492512) (.old 150342) .latest)
private def case12n2q85 : Source41 := .rule (.four (.old 523264) (.old 291736) (.old 207509) .latest)
private def case12n2q87 : Source41 := .rule (.four (.old 492512) (.old 291736) (.old 150342) .latest)
private def case12n2q89 : Source41 := .rule (.four (.old 492512) (.old 150342) (.old 207509) .latest)
private def case12n2q90 : Source41 := .rule (.four (.old 291736) (.old 150342) (.old 207509) .latest)
private def case12n2q93 : Source41 := .rule (.transfer (.old 523264) (.old 492512) (.old 291736) (.old 150342) .latest .high)
private def case12n2q177 : Source41 := .rule (.incidenceEq (.old 523264) (.old 291736) (.old 150342) .latest (.old 207509) 2)
private def case12n2q205 : Source41 := .rule (.incidenceEq (.old 523264) (.old 150342) (.old 291736) .latest (.old 492512) 2)
private def case12n2q330 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest .high)
private def case12n2q331 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 9))
private def case12n2q332 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 11))
private def case12n2q333 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 13))
private def case12n2q334 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 14))
private def case12n2q335 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 15))
private def case12n2q486 : Source41 := .rule (.fixed (.old 150342) .latest (.old 492512) (.old 207509) .high)
private def case12n2q550 : Source41 := .link 19 [24,26,10,12,13] false
private def case12n2q552 : Source41 := .link 19 [25,10,15,16,11] false
private def case12n2q554 : Source41 := .link 19 [27,10,15,12,18,14] false
private def case12n2q556 : Source41 := .link 20 [24,5,6,7] false
private def case12n2q557 : Source41 := .link 20 [24,5,6,7] true
private def case12n2q558 : Source41 := .link 20 [28,5,15,6,16] false
private def case12n2q560 : Source41 := .link 20 [29,5,15,18,6] false
private def case12n2q561 : Source41 := .link 20 [29,5,15,18,6] true
private def case12n2q564 : Source41 := .link 21 [28,3,12,14,4,13] false
private def case12n2q566 : Source41 := .link 21 [30,3,12,18,14] false
private def case12n2q570 : Source41 := .link 22 [31,1,6,14] false
private def case12n2q571 : Source41 := .link 22 [31,1,6,14] true
private def case12n2q574 : Source41 := .link 23 [29,31,0,4,13] false
private def case12n2q576 : Source41 := .link 23 [30,31,0,16] false

private def case12n2data : Step41 :=
  ⟨[0,0,0,0,0,0,1,0,2,4,0,0,0,0,0,0,0,1,0],⟨0x804000000000000209000000000000100800000000000040080000000000001280000000000000048000000000000047000000000000005800000000000000128950000000000004846000000000004709800000000000580e0000000000005fc000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,32,83,0x1b000000161c00000000000000190f00061718001f000d000b000015000000100000000700000000000000141e00000e0500120c0a000000000000000000001304110900001d000003081a000200010000⟩,⟨0x90909090900000000000000000000000000000000000000,0x405070308080908101010101001000502060101021600000201160216021616⟩,
  .showLower 6 1 case12n2q53 (
  .showUpper 20 9 case12n2q54 (
  .showUpper 22 9 case12n2q54 (
  .showLower 14 4 case12n2q67 (
  .showLower 19 10 case12n2q331 (
  .showLower 31 2 case12n2q486 (
  .showLower 24 5 case12n2q330 (
  .showLower 26 5 case12n2q177 (
  .split 14 5 (
  .showUpper 26 7 case12n2q30 (
  .showUpper 21 10 case12n2q67 (
  .showLower 28 2 case12n2q87 (
  .showUpper 19 15 case12n2q32 (
  .showLower 7 1 case12n2q48 (
  .showUpper 19 14 case12n2q335 (
  .showUpper 19 13 case12n2q334 (
  .showUpper 24 6 case12n2q93 (
  .showUpper 19 12 case12n2q333 (
  .showUpper 26 6 case12n2q33 (
  .split 14 4 (
  .showLower 11 1 case12n2q30 (
  .showUpper 21 9 case12n2q67 (
  .showLower 28 3 case12n2q87 (
  .showLower 30 2 case12n2q90 (
  .showLower 25 5 case12n2q205 (
  .showLower 18 1 case12n2q48 (
  .showLower 7 2 case12n2q48 (
  .showUpper 30 4 case12n2q566 (
  .showUpper 5 1 case12n2q556 (
  .showUpper 23 11 case12n2q90 (
  .split 11 1 (
  .showLower 1 1 case12n2q8 (
  .showUpper 26 5 case12n2q30 (
  .showUpper 31 3 case12n2q76 (
  .showUpper 19 11 case12n2q82 (
  .showLower 29 5 case12n2q89 (
  .showUpper 23 10 case12n2q90 (
  .showLower 30 3 case12n2q90 (
  .showUpper 24 5 case12n2q93 (
  .showUpper 19 10 case12n2q332 (
  .showUpper 16 4 case12n2q552 (
  .showLower 16 3 case12n2q58 (
  .showUpper 29 6 case12n2q58 (
  .showUpper 3 1 case12n2q566 (
  .showUpper 15 1 case12n2q11 (
  .showUpper 10 0 case12n2q550 (
  .showUpper 12 0 case12n2q550 (
  .showUpper 13 0 case12n2q550 (
  .showLower 5 1 case12n2q557 (
  .showLower 4 1 case12n2q6 (
  .split 2 1 (
  .showUpper 31 2 case12n2q76 (
  .showUpper 23 9 case12n2q89 (
  .showLower 29 6 case12n2q89 (
  .showLower 30 4 case12n2q90 (
  .showUpper 0 0 case12n2q574 (
  .showUpper 4 1 case12n2q574 (
  .showUpper 16 3 case12n2q576 (
  .clash case12n2q10)))))))) (
  .showUpper 1 1 case12n2q7 (
  .showLower 31 3 case12n2q75 (
  .split 15 0 (
  .showLower 16 4 case12n2q2 (
  .showLower 23 10 case12n2q9 (
  .showUpper 30 3 case12n2q576 (
  .clash case12n2q90)))) (
  .showUpper 16 3 case12n2q1 (
  .showUpper 29 5 case12n2q560 (
  .showUpper 23 9 case12n2q89 (
  .showUpper 0 0 case12n2q574 (
  .showUpper 4 1 case12n2q574 (
  .showLower 3 1 case12n2q6 (
  .matchRow [0,1,2,1,1,1,1,2,0,0,0,1,0,0,4,1,3,0,1])))))))))))))))))))))))))))))) (
  .showLower 26 6 case12n2q29 (
  .showLower 19 11 case12n2q33 (
  .showLower 19 12 case12n2q332 (
  .showLower 24 6 case12n2q82 (
  .showUpper 10 0 case12n2q550 (
  .showUpper 12 0 case12n2q550 (
  .showUpper 13 0 case12n2q550 (
  .showLower 16 3 case12n2q12 (
  .showUpper 5 0 case12n2q556 (
  .showUpper 25 5 case12n2q21 (
  .showLower 29 5 case12n2q57 (
  .split 16 4 (
  .showUpper 27 6 case12n2q39 (
  .showUpper 29 6 case12n2q58 (
  .split 15 1 (
  .showLower 16 4 case12n2q2 (
  .showLower 29 6 case12n2q561 (
  .split 4 1 (
  .showUpper 30 3 case12n2q70 (
  .showUpper 23 10 case12n2q85 (
  .showLower 31 3 case12n2q90 (
  .showLower 2 1 case12n2q76 (
  .split 4 0 (
  .showUpper 30 2 case12n2q70 (
  .showUpper 23 9 case12n2q85 (
  .showLower 31 4 case12n2q90 (
  .clash case12n2q576)))) (
  .showLower 23 10 case12n2q9 (
  .showUpper 31 3 case12n2q574 (
  .clash case12n2q90)))))))) (
  .showLower 23 10 case12n2q9 (
  .showUpper 31 3 case12n2q574 (
  .showUpper 23 10 case12n2q89 (
  .showLower 31 3 case12n2q89 (
  .clash case12n2q574)))))))) (
  .showUpper 16 3 case12n2q1 (
  .showUpper 27 5 case12n2q554 (
  .showUpper 29 5 case12n2q560 (
  .showUpper 23 10 case12n2q41 (
  .showLower 30 3 case12n2q85 (
  .showLower 31 3 case12n2q89 (
  .showLower 4 1 case12n2q70 (
  .showUpper 3 1 case12n2q566 (
  .showLower 2 1 case12n2q76 (
  .showUpper 1 1 case12n2q570 (
  .split 4 1 (
  .showLower 3 1 case12n2q6 (
  .showUpper 30 3 case12n2q70 (
  .showUpper 23 9 case12n2q85 (
  .showUpper 0 0 case12n2q576 (
  .showUpper 31 3 case12n2q576 (
  .showUpper 2 1 case12n2q9 (
  .showLower 1 1 case12n2q571 (
  .matchRow [0,1,1,1,1,0,1,2,0,0,0,2,0,0,4,2,3,0,1])))))))) (
  .showLower 23 10 case12n2q9 (
  .showUpper 31 3 case12n2q574 (
  .clash case12n2q89))))))))))))))))) (
  .showLower 27 7 case12n2q38 (
  .showLower 23 10 case12n2q42 (
  .showLower 30 3 case12n2q90 (
  .showLower 31 3 case12n2q90 (
  .showLower 23 11 case12n2q576 (
  .showUpper 30 3 case12n2q576 (
  .showUpper 31 3 case12n2q576 (
  .clash case12n2q90))))))))))))))))))))))))))))))) (
  .showUpper 11 1 case12n2q29 (
  .showLower 26 6 case12n2q177 (
  .showUpper 1 1 case12n2q570 (
  .showUpper 31 3 case12n2q570 (
  .showLower 2 1 case12n2q8 (
  .showLower 11 1 case12n2q30 (
  .showLower 19 11 case12n2q33 (
  .showLower 29 5 case12n2q89 (
  .showLower 30 2 case12n2q90 (
  .showLower 19 12 case12n2q332 (
  .showLower 16 3 case12n2q58 (
  .showLower 24 6 case12n2q82 (
  .showUpper 10 0 case12n2q550 (
  .showUpper 12 0 case12n2q550 (
  .showUpper 13 0 case12n2q550 (
  .showUpper 5 1 case12n2q556 (
  .showUpper 25 6 case12n2q21 (
  .split 18 0 (
  .showUpper 25 5 case12n2q21 (
  .showUpper 28 2 case12n2q48 (
  .showUpper 21 9 case12n2q81 (
  .clash case12n2q205)))) (
  .split 7 1 (
  .showUpper 28 2 case12n2q48 (
  .showLower 16 4 case12n2q58 (
  .showUpper 29 6 case12n2q58 (
  .showLower 4 1 case12n2q70 (
  .showLower 5 1 case12n2q557 (
  .showUpper 21 9 case12n2q87 (
  .showUpper 15 1 case12n2q558 (
  .showUpper 3 1 case12n2q564 (
  .showUpper 23 10 case12n2q89 (
  .split 2 1 (
  .showUpper 31 2 case12n2q76 (
  .showUpper 23 9 case12n2q89 (
  .showLower 29 6 case12n2q89 (
  .showLower 30 3 case12n2q90 (
  .showUpper 0 0 case12n2q574 (
  .showUpper 4 1 case12n2q574 (
  .showUpper 16 4 case12n2q576 (
  .clash case12n2q10)))))))) (
  .showUpper 1 0 case12n2q7 (
  .showLower 31 3 case12n2q75 (
  .split 15 0 (
  .showLower 16 5 case12n2q2 (
  .showLower 23 10 case12n2q9 (
  .showUpper 30 2 case12n2q576 (
  .clash case12n2q90)))) (
  .showUpper 16 4 case12n2q1 (
  .showUpper 29 5 case12n2q560 (
  .showUpper 23 9 case12n2q89 (
  .showUpper 0 0 case12n2q574 (
  .showUpper 4 1 case12n2q574 (
  .showLower 3 1 case12n2q6 (
  .matchRow [0,0,2,1,1,1,1,1,0,0,0,1,0,0,5,1,4,0,1])))))))))))))))))))) (
  .showLower 28 3 case12n2q47 (
  .showUpper 5 0 case12n2q556 (
  .showUpper 21 9 case12n2q205 (
  .showUpper 3 1 case12n2q564 (
  .showUpper 4 1 case12n2q564 (
  .showUpper 30 3 case12n2q566 (
  .showUpper 23 10 case12n2q90 (
  .split 16 4 (
  .showLower 15 1 case12n2q2 (
  .showUpper 27 5 case12n2q39 (
  .showUpper 29 6 case12n2q58 (
  .split 15 1 (
  .showLower 16 4 case12n2q2 (
  .showLower 29 6 case12n2q561 (
  .split 4 0 (
  .showLower 3 1 case12n2q6 (
  .showUpper 30 2 case12n2q70 (
  .showUpper 23 9 case12n2q85 (
  .showLower 31 3 case12n2q90 (
  .showUpper 0 0 case12n2q576 (
  .showLower 2 2 case12n2q10 (
  .showUpper 1 0 case12n2q570 (
  .matchRow [0,0,2,1,0,0,1,2,0,0,0,1,0,0,5,1,4,0,1])))))))) (
  .showUpper 3 0 case12n2q5 (
  .split 2 1 (
  .showLower 1 1 case12n2q8 (
  .showUpper 31 2 case12n2q76 (
  .showUpper 23 9 case12n2q89 (
  .showUpper 0 0 case12n2q574 (
  .matchRow [0,1,1,0,1,0,1,2,0,0,0,1,0,0,5,1,4,0,1]))))) (
  .showUpper 1 0 case12n2q7 (
  .showUpper 0 0 case12n2q9 (
  .matchRow [0,0,2,0,1,0,1,2,0,0,0,1,0,0,5,1,4,0,1])))))))) (
  .showUpper 16 3 case12n2q1 (
  .showUpper 27 4 case12n2q554 (
  .showUpper 29 5 case12n2q560 (
  .showUpper 23 9 case12n2q41 (
  .showLower 30 3 case12n2q85 (
  .showLower 31 3 case12n2q89 (
  .showUpper 0 0 case12n2q576 (
  .showLower 4 1 case12n2q70 (
  .showUpper 3 0 case12n2q566 (
  .showLower 2 2 case12n2q76 (
  .showUpper 1 0 case12n2q570 (
  .matchRow [0,0,2,0,1,0,1,2,0,0,0,1,0,0,5,2,3,0,1])))))))))))))))) (
  .showLower 29 7 case12n2q57 (
  .showLower 23 10 case12n2q62 (
  .showLower 30 3 case12n2q90 (
  .showLower 31 3 case12n2q90 (
  .clash case12n2q576))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 26 7 case12n2q177 (
  .showUpper 31 2 case12n2q570 (
  .showLower 19 13 case12n2q33 (
  .showLower 29 6 case12n2q89 (
  .showLower 19 14 case12n2q333 (
  .showLower 19 15 case12n2q334 (
  .showLower 19 16 case12n2q335 (
  .showLower 7 1 case12n2q58 (
  .showLower 24 8 case12n2q14 (
  .clash case12n2q556)))))))))))))))))),
  [[0,1,1,1,1,0,1,2,0,0,0,2,0,0,4,2,3,0,1],[0,0,2,1,1,1,1,1,0,0,0,1,0,0,5,1,4,0,1],[0,1,2,1,1,1,1,2,0,0,0,1,0,0,4,1,3,0,1],[0,0,2,0,1,0,1,2,0,0,0,1,0,0,5,1,4,0,1],[0,1,1,0,1,0,1,2,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,1,0,0,1,2,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,0,1,0,1,2,0,0,0,1,0,0,5,2,3,0,1]]⟩

private theorem case12n2ok :
    case12n2data.check [22,22,2,22,2,22,2,2,2,4,22,2,1,1,6,2,5,1,1] [207509,150342,291736,492512,523264] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n2part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,2,22,2,22,2,2,2,4,22,2,1,1,6,2,5,1,1] [207509,150342,291736,492512,523264] [[0,1,1,1,1,0,1,2,0,0,0,2,0,0,4,2,3,0,1],[0,0,2,1,1,1,1,1,0,0,0,1,0,0,5,1,4,0,1],[0,1,2,1,1,1,1,2,0,0,0,1,0,0,4,1,3,0,1],[0,0,2,0,1,0,1,2,0,0,0,1,0,0,5,1,4,0,1],[0,1,1,0,1,0,1,2,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,1,0,0,1,2,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,0,1,0,1,2,0,0,0,1,0,0,5,2,3,0,1]]) :
    ¬Node41 F [22,22,2,22,2,22,2,2,2,4,22,2,1,1,6,2,5,1,1] [207509,150342,291736,492512,523264] :=
  Step41.reject s h o case12n2ok kids

private def case12n3q1 : Source41 := .link 27 [16,18,20,23,25,22,26,21,24,17] false
private def case12n3q2 : Source41 := .link 27 [16,18,20,23,25,22,26,21,24,17] true
private def case12n3q3 : Source41 := .link 28 [10,11,14,23,25,22,26,12,24] false
private def case12n3q4 : Source41 := .link 28 [10,11,14,23,25,22,26,12,24] true
private def case12n3q5 : Source41 := .link 29 [6,18,20,14,7,26,21,9] false
private def case12n3q6 : Source41 := .link 29 [6,18,20,14,7,26,21,9] true
private def case12n3q7 : Source41 := .link 30 [2,11,20,14,4,25,3,12,21,5,17] false
private def case12n3q9 : Source41 := .link 31 [1,23,4,25,24,9,5,17] false
private def case12n3q10 : Source41 := .link 31 [1,23,4,25,24,9,5,17] true
private def case12n3q11 : Source41 := .link 32 [0,22,7,26,3,12,21,24,9,5,17] false
private def case12n3q12 : Source41 := .link 32 [0,22,7,26,3,12,21,24,9,5,17] true
private def case12n3q13 : Source41 := .link 33 [23,25,22,26,24] false
private def case12n3q14 : Source41 := .link 33 [23,25,22,26,24] true
private def case12n3q23 : Source41 := .link 34 [18,20,26,21] true
private def case12n3q25 : Source41 := .rule (.triangle (.old 134152192) (.old 71099328) .latest)
private def case12n3q26 : Source41 := .rule (.outside (.old 134152192) (.old 71099328) .latest)
private def case12n3q31 : Source41 := .link 35 [20,25,21,17] false
private def case12n3q35 : Source41 := .rule (.outside (.old 134152192) (.old 36886588) .latest)
private def case12n3q40 : Source41 := .link 36 [23,25,24,17] false
private def case12n3q41 : Source41 := .link 36 [23,25,24,17] true
private def case12n3q43 : Source41 := .rule (.triangle (.old 134152192) (.old 59417394) .latest)
private def case12n3q44 : Source41 := .rule (.outside (.old 134152192) (.old 59417394) .latest)
private def case12n3q49 : Source41 := .link 37 [22,26,21,24,17] false
private def case12n3q50 : Source41 := .link 37 [22,26,21,24,17] true
private def case12n3q53 : Source41 := .rule (.triangle (.old 90321577) .latest (.old 134152192))
private def case12n3q57 : Source41 := .link 38 [14,26] false
private def case12n3q58 : Source41 := .link 38 [14,26] true
private def case12n3q63 : Source41 := .link 39 [11,14,25,12] false
private def case12n3q64 : Source41 := .link 39 [11,14,25,12] true
private def case12n3q66 : Source41 := .rule (.triangle (.old 130087936) (.old 36886588) .latest)
private def case12n3q69 : Source41 := .link 40 [23,25,24] false
private def case12n3q70 : Source41 := .link 40 [23,25,24] true
private def case12n3q73 : Source41 := .rule (.triangle (.old 59417394) .latest (.old 130087936))
private def case12n3q75 : Source41 := .link 41 [22,26,12,24] false
private def case12n3q76 : Source41 := .link 41 [22,26,12,24] true
private def case12n3q78 : Source41 := .rule (.triangle (.old 130087936) (.old 90321577) .latest)
private def case12n3q84 : Source41 := .link 42 [20,14,21] false
private def case12n3q85 : Source41 := .link 42 [20,14,21] true
private def case12n3q89 : Source41 := .rule (.outside (.old 36886588) .latest (.old 71099328))
private def case12n3q90 : Source41 := .rule (.triangle (.old 71099328) .latest (.old 36886588))
private def case12n3q92 : Source41 := .rule (.three (.old 71099328) (.old 59417394) .latest)
private def case12n3q93 : Source41 := .rule (.triangle (.old 71099328) (.old 59417394) .latest)
private def case12n3q96 : Source41 := .link 43 [7,26,21,9] false
private def case12n3q100 : Source41 := .rule (.outside (.old 71099328) (.old 90321577) .latest)
private def case12n3q105 : Source41 := .link 44 [4,25,5,17] false
private def case12n3q106 : Source41 := .link 44 [4,25,5,17] true
private def case12n3q111 : Source41 := .link 45 [3,12,21,5,17] false
private def case12n3q112 : Source41 := .link 45 [3,12,21,5,17] true
private def case12n3q115 : Source41 := .rule (.outside (.old 36886588) (.old 90321577) .latest)
private def case12n3q120 : Source41 := .link 46 [24,9,5,17] false
private def case12n3q124 : Source41 := .rule (.outside (.old 59417394) (.old 90321577) .latest)
private def case12n3q130 : Source41 := .rule (.four (.old 134152192) (.old 130087936) (.old 36886588) .latest)
private def case12n3q132 : Source41 := .link 47 [22,26,24] false
private def case12n3q133 : Source41 := .link 47 [22,26,24] true
private def case12n3q138 : Source41 := .rule (.four (.old 134152192) (.old 71099328) (.old 59417394) .latest)
private def case12n3q139 : Source41 := .link 49 [26,21] false
private def case12n3q142 : Source41 := .link 50 [25,17] false
private def case12n3q143 : Source41 := .link 50 [25,17] true
private def case12n3q145 : Source41 := .link 51 [21,17] false
private def case12n3q146 : Source41 := .link 51 [21,17] true
private def case12n3q148 : Source41 := .link 52 [24,17] false
private def case12n3q149 : Source41 := .link 52 [24,17] true
private def case12n3q152 : Source41 := .rule (.four (.old 130087936) (.old 71099328) (.old 59417394) .latest)
private def case12n3q154 : Source41 := .rule (.four (.old 130087936) (.old 36886588) (.old 59417394) .latest)
private def case12n3q155 : Source41 := .rule (.four (.old 130087936) (.old 36886588) (.old 90321577) .latest)
private def case12n3q157 : Source41 := .rule (.four (.old 71099328) (.old 36886588) (.old 59417394) .latest)
private def case12n3q160 : Source41 := .link 53 [5,17] false
private def case12n3q161 : Source41 := .link 53 [5,17] true
private def case12n3q210 : Source41 := .rule (.incidenceEq (.old 134152192) (.old 130087936) (.old 59417394) .latest (.old 36886588) 2)
private def case12n3q232 : Source41 := .rule (.transfer (.old 134152192) (.old 71099328) (.old 130087936) (.old 59417394) .latest .high)
private def case12n3q349 : Source41 := .rule (.incidenceEq (.old 134152192) (.old 59417394) (.old 130087936) .latest (.old 71099328) 2)
private def case12n3q584 : Source41 := .rule (.fixed (.old 130087936) (.old 36886588) (.old 90321577) .latest .high)
private def case12n3q801 : Source41 := .rule (.fixed (.old 71099328) (.old 59417394) (.old 134152192) .latest .high)
private def case12n3q802 : Source41 := .rule (.fixed (.old 71099328) (.old 59417394) (.old 134152192) .latest (.excludeSize 9))
private def case12n3q803 : Source41 := .rule (.fixed (.old 71099328) (.old 59417394) (.old 134152192) .latest (.excludeSize 11))
private def case12n3q804 : Source41 := .rule (.fixed (.old 71099328) (.old 59417394) (.old 134152192) .latest (.excludeSize 13))
private def case12n3q805 : Source41 := .rule (.fixed (.old 71099328) (.old 59417394) (.old 134152192) .latest (.excludeSize 14))
private def case12n3q806 : Source41 := .rule (.fixed (.old 71099328) (.old 59417394) (.old 134152192) .latest (.excludeSize 15))
private def case12n3q807 : Source41 := .rule (.sumLower (.old 71099328) (.old 59417394) (.old 134152192) .latest)
private def case12n3q808 : Source41 := .rule (.sumUpper (.old 71099328) (.old 59417394) (.old 134152192) .latest)
private def case12n3q927 : Source41 := .rule (.incidenceEq (.old 71099328) .latest (.old 134152192) (.old 90321577) (.old 59417394) 2)
private def case12n3q970 : Source41 := .rule (.incidenceEq (.old 36886588) (.old 90321577) (.old 134152192) .latest (.old 130087936) 2)
private def case12n3q1187 : Source41 := .rule (.fixed (.old 59417394) .latest (.old 71099328) (.old 36886588) .high)
private def case12n3q1226 : Source41 := .rule (.incidenceEq (.old 59417394) .latest (.old 134152192) (.old 90321577) (.old 71099328) 2)
private def case12n3q1390 : Source41 := .link 27 [33,48,16,18,17] false
private def case12n3q1391 : Source41 := .link 27 [33,48,16,18,17] true
private def case12n3q1392 : Source41 := .link 27 [34,36,16,22] false
private def case12n3q1394 : Source41 := .link 27 [35,47,16,18,23] false
private def case12n3q1395 : Source41 := .link 27 [35,47,16,18,23] true
private def case12n3q1396 : Source41 := .link 27 [37,16,18,20,23,25] false
private def case12n3q1397 : Source41 := .link 27 [37,16,18,20,23,25] true
private def case12n3q1398 : Source41 := .link 27 [40,34,16,22,17] false
private def case12n3q1399 : Source41 := .link 27 [40,34,16,22,17] true
private def case12n3q1400 : Source41 := .link 27 [49,36,16,18,20,22] false
private def case12n3q1402 : Source41 := .link 27 [50,34,16,23,22,24] false
private def case12n3q1405 : Source41 := .link 27 [51,33,16,18,20] true
private def case12n3q1406 : Source41 := .link 27 [52,34,16,23,25,22] false
private def case12n3q1408 : Source41 := .link 28 [33,10,11,14,12] false
private def case12n3q1409 : Source41 := .link 28 [33,10,11,14,12] true
private def case12n3q1410 : Source41 := .link 28 [38,40,10,11,22,12] false
private def case12n3q1413 : Source41 := .link 28 [39,47,10,23] true
private def case12n3q1414 : Source41 := .link 28 [41,10,11,14,23,25] false
private def case12n3q1415 : Source41 := .link 28 [41,10,11,14,23,25] true
private def case12n3q1416 : Source41 := .link 29 [34,6,14,7,9] false
private def case12n3q1417 : Source41 := .link 29 [34,6,14,7,9] true
private def case12n3q1420 : Source41 := .link 29 [42,6,18,7,26,9] false
private def case12n3q1421 : Source41 := .link 29 [42,6,18,7,26,9] true
private def case12n3q1422 : Source41 := .link 29 [43,6,18,20,14] false
private def case12n3q1423 : Source41 := .link 29 [43,6,18,20,14] true
private def case12n3q1426 : Source41 := .link 30 [35,2,11,14,4,3,12,5] false
private def case12n3q1427 : Source41 := .link 30 [35,2,11,14,4,3,12,5] true
private def case12n3q1428 : Source41 := .link 30 [39,48,53,2,4,3] false
private def case12n3q1430 : Source41 := .link 30 [42,44,2,11,3,12] false
private def case12n3q1432 : Source41 := .link 30 [45,2,11,20,14,4,25] false
private def case12n3q1433 : Source41 := .link 30 [45,2,11,20,14,4,25] true
private def case12n3q1435 : Source41 := .link 30 [50,42,2,11,4,3,12,5] true
private def case12n3q1436 : Source41 := .link 30 [51,39,2,20,4,3,5] false
private def case12n3q1437 : Source41 := .link 30 [51,39,2,20,4,3,5] true
private def case12n3q1438 : Source41 := .link 31 [36,1,4,9,5] false
private def case12n3q1439 : Source41 := .link 31 [36,1,4,9,5] true
private def case12n3q1442 : Source41 := .link 31 [44,1,23,24,9] false
private def case12n3q1445 : Source41 := .link 31 [46,1,23,4,25] true
private def case12n3q1450 : Source41 := .link 32 [37,0,7,3,12,9,5] false
private def case12n3q1452 : Source41 := .link 32 [41,51,0,7,3,9,5] false
private def case12n3q1455 : Source41 := .link 32 [43,52,0,22,3,12,5] true
private def case12n3q1456 : Source41 := .link 32 [45,47,0,7,9] false
private def case12n3q1458 : Source41 := .link 32 [46,49,0,22,7,3,12] false
private def case12n3q1461 : Source41 := .link 32 [53,41,0,7,3,21,9] true
private def case12n3q1462 : Source41 := .link 33 [40,22,26] false
private def case12n3q1463 : Source41 := .link 33 [40,22,26] true
private def case12n3q1465 : Source41 := .link 33 [47,23,25] true
private def case12n3q1466 : Source41 := .link 34 [48,18,26] false
private def case12n3q1467 : Source41 := .link 34 [48,18,26] true
private def case12n3q1470 : Source41 := .link 35 [48,50] false
private def case12n3q1471 : Source41 := .link 35 [48,50] true
private def case12n3q1474 : Source41 := .link 36 [40,17] false
private def case12n3q1475 : Source41 := .link 36 [40,17] true
private def case12n3q1481 : Source41 := .link 37 [47,51] true
private def case12n3q1483 : Source41 := .link 37 [49,52,22] true
private def case12n3q1485 : Source41 := .link 41 [47,12] true
private def case12n3q1486 : Source41 := .link 42 [48,14] false
private def case12n3q1487 : Source41 := .link 42 [48,14] true
private def case12n3q1494 : Source41 := .link 45 [51,3,12,5] false
private def case12n3q1495 : Source41 := .link 45 [51,3,12,5] true
private def case12n3q1497 : Source41 := .link 45 [53,3,12,21] true

private def case12n3data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,4,0,0,0,1,0,0,0,0,0,0,0],⟨0x2002000000000010200000000000000220000000000000202000000000000042000000000000000300000000000000540000000000000010202200000000000221028000000000202003000000000042002800000000000304000000000000540100000000000038000000000000002005800000000000400400000000000056200000000000003820000000000000232000000000000043400000000000007c0000000000000056212a90000000003820232000000000232583c00000000043442c00000000007c05c000000000007f70000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,361,0x28002f0000000027000000000000000000000000001c3000000000000000000000000000000000000000002e00000000000000000000000a000000002d0000000000000000000000000000002c00000f0000000000000000000000000000000000000000000800000000000d2100000000000b000000000000000000321400000000001f000000000000000000000000000000200000231600190000001d000000001000000000000000002600000000000000000000000000000000000000000000000000000000000000000000093100000000001b000000000e000000000000333400000700250c00000000002900001300002a00000000000000000015180000000000000000000000000000000000000000000022000000000000000000002b0000000600003500001200000000001e170000001a0000000000000000000000000000050000110000002400000000000000000400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x30506030506060709050708070605030c08090809101010101010010103020204020001021600020001011601000115010101151616⟩,
  .showLower 40 4 case12n3q73 (
  .showLower 9 1 case12n3q92 (
  .showUpper 29 9 case12n3q93 (
  .showUpper 31 9 case12n3q93 (
  .showLower 27 10 case12n3q802 (
  .showLower 44 2 case12n3q1187 (
  .showLower 34 5 case12n3q801 (
  .showLower 36 5 case12n3q210 (
  .showLower 48 3 case12n3q1467 (
  .split 26 0 (
  .showUpper 34 7 case12n3q23 (
  .showUpper 38 2 case12n3q58 (
  .showUpper 27 15 case12n3q25 (
  .showLower 40 5 case12n3q152 (
  .showUpper 27 14 case12n3q806 (
  .showLower 36 6 case12n3q210 (
  .showLower 27 11 case12n3q44 (
  .showLower 27 12 case12n3q803 (
  .showUpper 27 13 case12n3q805 (
  .showLower 34 6 case12n3q801 (
  .showUpper 27 12 case12n3q804 (
  .showUpper 36 6 case12n3q808 (
  .showUpper 22 0 case12n3q1392 (
  .showUpper 40 5 case12n3q210 (
  .showUpper 33 5 case12n3q1463 (
  .showUpper 28 9 case12n3q152 (
  .showLower 38 2 case12n3q152 (
  .clash case12n3q349)))))))))))))))))) (
  .showUpper 42 7 case12n3q1420 (
  .showLower 33 5 case12n3q1462 (
  .showUpper 30 12 case12n3q90 (
  .split 14 1 (
  .showUpper 38 2 case12n3q58 (
  .showLower 40 5 case12n3q152 (
  .showLower 23 1 case12n3q70 (
  .showLower 24 2 case12n3q70 (
  .showLower 36 6 case12n3q210 (
  .showLower 33 6 case12n3q1462 (
  .showLower 47 3 case12n3q1465 (
  .showLower 27 11 case12n3q44 (
  .showLower 27 12 case12n3q803 (
  .showLower 34 6 case12n3q801 (
  .showLower 48 4 case12n3q1467 (
  .split 14 0 (
  .showUpper 38 1 case12n3q58 (
  .showUpper 42 6 case12n3q85 (
  .showLower 40 6 case12n3q152 (
  .showLower 44 3 case12n3q157 (
  .showLower 23 2 case12n3q70 (
  .showLower 25 1 case12n3q70 (
  .showLower 24 3 case12n3q70 (
  .showLower 36 7 case12n3q210 (
  .showUpper 44 3 case12n3q1442 (
  .showLower 27 13 case12n3q44 (
  .showUpper 30 9 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showUpper 35 8 case12n3q35 (
  .showLower 27 14 case12n3q804 (
  .showLower 27 15 case12n3q805 (
  .showLower 27 16 case12n3q806 (
  .showLower 20 2 case12n3q85 (
  .showLower 21 4 case12n3q85 (
  .showUpper 17 1 case12n3q31 (
  .showLower 34 8 case12n3q25 (
  .showLower 36 8 case12n3q43 (
  .showUpper 16 0 case12n3q1392 (
  .showUpper 22 0 case12n3q1392 (
  .clash case12n3q1399)))))))))))))))))))))))) (
  .showUpper 6 1 case12n3q1416 (
  .showUpper 34 7 case12n3q1416 (
  .showLower 42 5 case12n3q1486 (
  .showUpper 27 15 case12n3q25 (
  .showUpper 27 14 case12n3q806 (
  .showUpper 27 13 case12n3q805 (
  .showUpper 27 12 case12n3q804 (
  .showUpper 34 6 case12n3q26 (
  .showUpper 36 6 case12n3q44 (
  .showUpper 16 0 case12n3q1392 (
  .showUpper 22 0 case12n3q1392 (
  .showUpper 17 1 case12n3q1398 (
  .showUpper 48 5 case12n3q1466 (
  .showUpper 40 5 case12n3q210 (
  .showLower 17 1 case12n3q1475 (
  .showUpper 47 4 case12n3q133 (
  .showUpper 33 6 case12n3q1463 (
  .showUpper 44 4 case12n3q106 (
  .showUpper 50 2 case12n3q143 (
  .showUpper 53 2 case12n3q161 (
  .showUpper 42 6 case12n3q1487 (
  .showUpper 28 9 case12n3q152 (
  .showUpper 10 2 case12n3q1408 (
  .showUpper 30 10 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .split 5 0 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 9 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 35 6 case12n3q35 (
  .clash case12n3q1427))))))))) (
  .showLower 53 2 case12n3q160 (
  .split 4 0 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 9 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 35 6 case12n3q35 (
  .clash case12n3q1427))))))))) (
  .showUpper 1 0 case12n3q1438 (
  .split 25 0 (
  .showUpper 44 3 case12n3q106 (
  .showLower 46 6 case12n3q1445 (
  .showUpper 30 9 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 32 11 case12n3q124 (
  .showUpper 41 4 case12n3q1485 (
  .showLower 39 2 case12n3q584 (
  .showUpper 48 4 case12n3q1428 (
  .clash case12n3q1487)))))))))) (
  .showLower 39 2 case12n3q63 (
  .showLower 44 4 case12n3q105 (
  .showLower 50 2 case12n3q142 (
  .split 18 0 (
  .showLower 20 1 case12n3q23 (
  .showLower 48 5 case12n3q1391 (
  .showUpper 45 6 case12n3q1432 (
  .showUpper 3 0 case12n3q1428 (
  .showLower 30 10 case12n3q1428 (
  .showUpper 39 2 case12n3q1428 (
  .showLower 35 7 case12n3q1470 (
  .showUpper 11 0 case12n3q1426 (
  .showUpper 12 0 case12n3q1426 (
  .showLower 10 2 case12n3q1409 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 10 case12n3q155 (
  .showUpper 43 5 case12n3q100 (
  .showUpper 46 5 case12n3q124 (
  .showUpper 21 3 case12n3q96 (
  .showUpper 24 2 case12n3q120 (
  .showUpper 45 5 case12n3q112 (
  .showUpper 41 3 case12n3q76 (
  .clash case12n3q155))))))))))))))))))) (
  .showUpper 48 4 case12n3q1390 (
  .showUpper 35 6 case12n3q1471 (
  .showUpper 42 5 case12n3q1487 (
  .showUpper 30 9 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 39 2 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showLower 10 2 case12n3q1409 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .split 23 1 (
  .showLower 24 3 case12n3q4 (
  .showLower 47 4 case12n3q1395 (
  .showLower 46 6 case12n3q1445 (
  .showLower 32 11 case12n3q124 (
  .showLower 45 6 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .showUpper 7 0 case12n3q1456 (
  .showLower 21 4 case12n3q1461 (
  .showUpper 20 0 case12n3q1432 (
  .showLower 6 1 case12n3q6 (
  .matchRow [0,0,0,0,1,1,1,0,0,1,2,0,0,0,1,0,0,1,1,0,0,4,0,1,3,1,1]))))))))))) (
  .showUpper 24 2 case12n3q3 (
  .showUpper 37 8 case12n3q1396 (
  .showUpper 52 3 case12n3q1406 (
  .showUpper 41 3 case12n3q1414 (
  .showLower 37 7 case12n3q53 (
  .showUpper 49 4 case12n3q927 (
  .showUpper 37 7 case12n3q1483 (
  .showUpper 32 10 case12n3q155 (
  .showLower 45 5 case12n3q155 (
  .showUpper 21 3 case12n3q49 (
  .showLower 21 3 case12n3q50 (
  .showUpper 20 1 case12n3q1396 (
  .showLower 20 1 case12n3q1397 (
  .showUpper 43 5 case12n3q100 (
  .showUpper 45 5 case12n3q115 (
  .showUpper 7 0 case12n3q96 (
  .showLower 6 1 case12n3q1423 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .matchRow [0,0,0,0,1,1,1,0,0,1,2,0,0,0,1,0,0,1,1,0,1,3,0,2,2,1,1])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 3 case12n3q57 (
  .showUpper 6 1 case12n3q1416 (
  .showUpper 34 6 case12n3q1416 (
  .showLower 42 5 case12n3q1486 (
  .showUpper 27 13 case12n3q801 (
  .showUpper 27 12 case12n3q804 (
  .showUpper 36 6 case12n3q44 (
  .showUpper 40 5 case12n3q210 (
  .showUpper 28 10 case12n3q73 (
  .split 22 0 (
  .showUpper 47 4 case12n3q133 (
  .showUpper 33 6 case12n3q1463 (
  .split 17 1 (
  .showUpper 44 4 case12n3q106 (
  .showUpper 50 2 case12n3q143 (
  .showUpper 52 4 case12n3q149 (
  .showUpper 53 2 case12n3q161 (
  .showUpper 30 11 case12n3q157 (
  .split 17 0 (
  .showUpper 36 5 case12n3q1475 (
  .showLower 40 5 case12n3q1475 (
  .clash case12n3q210))) (
  .showLower 50 1 case12n3q142 (
  .showLower 53 1 case12n3q160 (
  .split 24 2 (
  .showLower 23 1 case12n3q14 (
  .showUpper 37 8 case12n3q50 (
  .showUpper 47 3 case12n3q133 (
  .showUpper 52 3 case12n3q149 (
  .showUpper 49 4 case12n3q927 (
  .showUpper 37 7 case12n3q1483 (
  .showUpper 21 3 case12n3q139 (
  .showUpper 51 4 case12n3q146 (
  .split 25 0 (
  .showLower 1 1 case12n3q10 (
  .showLower 23 2 case12n3q14 (
  .showLower 24 2 case12n3q14 (
  .showUpper 33 5 case12n3q14 (
  .showUpper 36 5 case12n3q41 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 50 1 case12n3q143 (
  .showLower 47 3 case12n3q1465 (
  .showUpper 28 9 case12n3q349 (
  .showUpper 10 2 case12n3q1408 (
  .showUpper 27 11 case12n3q138 (
  .showLower 42 6 case12n3q157 (
  .showUpper 27 10 case12n3q803 (
  .showUpper 48 4 case12n3q1390 (
  .showUpper 16 0 case12n3q1402 (
  .showLower 20 1 case12n3q85 (
  .showUpper 42 6 case12n3q1487 (
  .showLower 48 4 case12n3q1487 (
  .showUpper 18 0 case12n3q1390 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showUpper 45 5 case12n3q1495 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 2 case12n3q4 (
  .showUpper 39 2 case12n3q64 (
  .showUpper 41 3 case12n3q1414 (
  .showUpper 32 9 case12n3q155 (
  .showLower 45 5 case12n3q155 (
  .showUpper 43 5 case12n3q100 (
  .showUpper 0 0 case12n3q1456 (
  .showUpper 7 0 case12n3q1456 (
  .showLower 21 3 case12n3q1461 (
  .showUpper 20 1 case12n3q1432 (
  .showLower 6 1 case12n3q1423 (
  .matchRow [0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,1,3,0,2,2,0,1]))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n3q142 (
  .split 21 2 (
  .showLower 20 1 case12n3q23 (
  .showUpper 37 6 case12n3q50 (
  .showUpper 42 6 case12n3q85 (
  .showUpper 27 11 case12n3q53 (
  .showUpper 30 10 case12n3q157 (
  .showUpper 27 10 case12n3q803 (
  .showUpper 36 5 case12n3q808 (
  .showUpper 16 0 case12n3q1392 (
  .showUpper 40 4 case12n3q1398 (
  .showLower 1 1 case12n3q1439 (
  .showUpper 28 9 case12n3q73 (
  .showUpper 10 2 case12n3q1410 (
  .showUpper 33 5 case12n3q1463 (
  .split 18 0 (
  .showLower 20 2 case12n3q23 (
  .showLower 21 2 case12n3q23 (
  .showLower 51 3 case12n3q1405 (
  .showLower 35 6 case12n3q31 (
  .showLower 42 6 case12n3q84 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showUpper 45 4 case12n3q1432 (
  .showUpper 39 3 case12n3q1436 (
  .showLower 10 2 case12n3q1409 (
  .showUpper 41 3 case12n3q1414 (
  .clash case12n3q155)))))))))))))))))) (
  .showUpper 48 3 case12n3q1390 (
  .showUpper 42 5 case12n3q1487 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showUpper 45 4 case12n3q1432 (
  .showUpper 39 3 case12n3q64 (
  .showLower 10 2 case12n3q1409 (
  .showUpper 41 3 case12n3q1414 (
  .showUpper 1 1 case12n3q1438 (
  .showUpper 32 9 case12n3q155 (
  .showLower 41 3 case12n3q155 (
  .showLower 45 4 case12n3q155 (
  .showUpper 20 1 case12n3q1432 (
  .showLower 51 3 case12n3q1437 (
  .showUpper 0 1 case12n3q1452 (
  .showLower 24 2 case12n3q76 (
  .showUpper 23 1 case12n3q1414 (
  .showLower 21 2 case12n3q112 (
  .split 7 0 (
  .showLower 6 1 case12n3q6 (
  .showLower 0 1 case12n3q12 (
  .matchRow [1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,1,2,0,1,2,1,1]))) (
  .showUpper 6 0 case12n3q5 (
  .showUpper 0 0 case12n3q11 (
  .matchRow [0,1,0,0,1,1,0,1,0,1,2,0,0,0,2,0,0,1,1,0,1,2,0,1,2,1,1])))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 4 case12n3q139 (
  .showLower 51 4 case12n3q145 (
  .showLower 37 7 case12n3q927 (
  .showLower 47 3 case12n3q1481 (
  .showLower 24 2 case12n3q50 (
  .split 23 1 (
  .showLower 1 1 case12n3q10 (
  .showUpper 33 5 case12n3q14 (
  .showUpper 36 5 case12n3q41 (
  .showUpper 28 9 case12n3q349 (
  .showUpper 10 2 case12n3q1408 (
  .showUpper 27 11 case12n3q138 (
  .showUpper 27 10 case12n3q803 (
  .showUpper 48 4 case12n3q1390 (
  .showUpper 20 1 case12n3q1396 (
  .showUpper 16 0 case12n3q1402 (
  .showUpper 42 6 case12n3q1487 (
  .showUpper 30 10 case12n3q157 (
  .split 18 0 (
  .showLower 20 1 case12n3q2 (
  .showLower 48 4 case12n3q1391 (
  .showLower 35 6 case12n3q1395 (
  .showLower 42 6 case12n3q84 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showLower 45 5 case12n3q111 (
  .showUpper 45 5 case12n3q112 (
  .showLower 53 2 case12n3q1497 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 2 case12n3q4 (
  .showUpper 41 3 case12n3q1414 (
  .showLower 46 5 case12n3q1445 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q1458 (
  .showUpper 7 0 case12n3q1458 (
  .showLower 6 1 case12n3q6 (
  .matchRow [0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,1,3,0,1,2,1,1]))))))))))))))))))))))))) (
  .showUpper 20 0 case12n3q1 (
  .showUpper 42 5 case12n3q85 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 39 3 case12n3q1436 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 2 case12n3q4 (
  .showUpper 41 3 case12n3q1414 (
  .showLower 46 5 case12n3q1445 (
  .showUpper 32 10 case12n3q155 (
  .showUpper 0 1 case12n3q1458 (
  .showUpper 43 5 case12n3q100 (
  .showUpper 7 0 case12n3q96 (
  .showLower 6 1 case12n3q1423 (
  .split 0 0 (
  .matchRow [0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,1,2,1,1]) (
  .matchRow [1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,1,2,1,1])))))))))))))))))))))))))))))))))))) (
  .showLower 36 6 case12n3q40 (
  .showLower 40 5 case12n3q69 (
  .showLower 27 11 case12n3q1402 (
  .showUpper 28 9 case12n3q349 (
  .showLower 27 12 case12n3q803 (
  .showUpper 10 1 case12n3q3 (
  .showLower 34 6 case12n3q138 (
  .showUpper 16 0 case12n3q1392 (
  .showLower 20 1 case12n3q1397 (
  .showUpper 6 0 case12n3q1416 (
  .showUpper 7 0 case12n3q1416 (
  .showLower 42 6 case12n3q84 (
  .split 18 0 (
  .showLower 20 2 case12n3q2 (
  .showLower 48 5 case12n3q1391 (
  .showLower 35 7 case12n3q1395 (
  .showLower 42 7 case12n3q1421 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 3 case12n3q157 (
  .showUpper 1 1 case12n3q1442 (
  .split 5 0 (
  .showLower 4 1 case12n3q10 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 53 1 case12n3q161 (
  .showUpper 30 10 case12n3q157 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 45 4 case12n3q1497 (
  .showUpper 39 3 case12n3q1428 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 3 case12n3q1414 (
  .clash case12n3q155)))))))))))) (
  .showLower 45 5 case12n3q111 (
  .showLower 53 2 case12n3q160 (
  .split 4 0 (
  .showLower 1 1 case12n3q10 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 10 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 5 case12n3q1432 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 3 case12n3q1414 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .matchRow [0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,2,3,0,2,2,1,1])))))))))))))) (
  .showUpper 11 0 case12n3q7 (
  .showUpper 12 0 case12n3q7 (
  .showLower 30 11 case12n3q7 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 5 case12n3q1432 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 3 case12n3q1414 (
  .clash case12n3q155))))))))))))))))))) (
  .showUpper 20 1 case12n3q1 (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 30 10 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .showUpper 1 1 case12n3q1442 (
  .split 12 0 (
  .showUpper 41 3 case12n3q76 (
  .split 11 0 (
  .showLower 10 1 case12n3q4 (
  .showUpper 39 3 case12n3q64 (
  .split 3 0 (
  .showUpper 45 5 case12n3q112 (
  .showUpper 32 10 case12n3q155 (
  .split 5 0 (
  .showLower 1 1 case12n3q10 (
  .showLower 4 1 case12n3q10 (
  .showLower 0 1 case12n3q12 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 45 4 case12n3q112 (
  .showUpper 30 9 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 1 case12n3q11 (
  .matchRow [1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1])))))))))) (
  .showUpper 0 1 case12n3q11 (
  .split 4 0 (
  .showLower 1 1 case12n3q10 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 9 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .split 0 0 (
  .matchRow [0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1]) (
  .matchRow [1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1])))))) (
  .showUpper 2 0 case12n3q7 (
  .showLower 30 10 case12n3q7 (
  .showUpper 1 0 case12n3q9 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q11 (
  .matchRow [0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1]))))))))))) (
  .showLower 30 10 case12n3q1430 (
  .showUpper 44 3 case12n3q1430 (
  .clash case12n3q157)))))) (
  .showLower 30 10 case12n3q1430 (
  .showUpper 44 3 case12n3q1430 (
  .clash case12n3q157))))) (
  .showLower 30 10 case12n3q1430 (
  .showUpper 44 3 case12n3q1430 (
  .clash case12n3q157))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 4 case12n3q75 (
  .showLower 47 4 case12n3q132 (
  .showLower 52 4 case12n3q148 (
  .showLower 37 7 case12n3q1226 (
  .showLower 51 3 case12n3q1481 (
  .showLower 21 2 case12n3q50 (
  .showLower 45 3 case12n3q1494 (
  .split 7 0 (
  .split 5 0 (
  .showUpper 44 3 case12n3q106 (
  .showLower 1 1 case12n3q1439 (
  .showUpper 30 10 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showLower 48 4 case12n3q1487 (
  .split 25 0 (
  .showUpper 44 2 case12n3q106 (
  .showUpper 30 9 case12n3q157 (
  .showLower 42 7 case12n3q157 (
  .clash case12n3q89)))) (
  .showUpper 23 1 case12n3q13 (
  .showLower 50 2 case12n3q142 (
  .showLower 35 6 case12n3q1470 (
  .split 23 0 (
  .showUpper 36 5 case12n3q41 (
  .showUpper 40 4 case12n3q70 (
  .showUpper 27 11 case12n3q138 (
  .showUpper 34 5 case12n3q232 (
  .showUpper 27 10 case12n3q803 (
  .showLower 6 1 case12n3q1417 (
  .showLower 30 10 case12n3q35 (
  .showUpper 42 6 case12n3q1420 (
  .clash case12n3q157))))))))) (
  .showLower 36 6 case12n3q40 (
  .showLower 40 5 case12n3q69 (
  .showLower 27 11 case12n3q1394 (
  .showUpper 28 9 case12n3q349 (
  .showLower 27 12 case12n3q803 (
  .showUpper 10 1 case12n3q3 (
  .showLower 34 6 case12n3q138 (
  .showUpper 16 0 case12n3q1392 (
  .showUpper 6 0 case12n3q1416 (
  .split 18 0 (
  .showLower 20 1 case12n3q2 (
  .showLower 21 3 case12n3q2 (
  .showLower 48 5 case12n3q1391 (
  .showLower 35 7 case12n3q1395 (
  .showLower 42 7 case12n3q1421 (
  .showLower 45 4 case12n3q111 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 3 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 10 case12n3q155 (
  .showUpper 43 5 case12n3q100 (
  .showUpper 21 3 case12n3q96 (
  .showLower 20 2 case12n3q1423 (
  .showUpper 45 4 case12n3q112 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .matchRow [0,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,2,3,0,1,3,1,1])))))))))))))))))))))))))) (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .split 21 3 (
  .showLower 20 1 case12n3q2 (
  .showUpper 45 4 case12n3q112 (
  .showUpper 32 10 case12n3q155 (
  .split 20 1 (
  .showLower 21 3 case12n3q2 (
  .showUpper 0 1 case12n3q11 (
  .split 0 0 (
  .matchRow [0,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1]) (
  .matchRow [1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1])))) (
  .showUpper 21 2 case12n3q1 (
  .showUpper 45 3 case12n3q1432 (
  .showLower 0 1 case12n3q12 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 1 case12n3q1456 (
  .matchRow [1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,2,2,0,1,3,1,1])))))))))) (
  .showUpper 20 0 case12n3q1 (
  .showUpper 0 1 case12n3q11 (
  .showLower 43 6 case12n3q96 (
  .showLower 32 11 case12n3q100 (
  .showLower 0 1 case12n3q12 (
  .matchRow [1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1]))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 6 case12n3q120 (
  .showLower 53 2 case12n3q160 (
  .showLower 32 11 case12n3q124 (
  .split 25 0 (
  .showLower 23 1 case12n3q14 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 50 1 case12n3q143 (
  .showUpper 30 10 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showLower 48 4 case12n3q1487 (
  .showLower 35 5 case12n3q1470 (
  .split 23 1 (
  .showLower 1 1 case12n3q10 (
  .showUpper 33 5 case12n3q14 (
  .showUpper 36 5 case12n3q41 (
  .showUpper 40 4 case12n3q70 (
  .showUpper 28 9 case12n3q349 (
  .showUpper 10 2 case12n3q1408 (
  .showUpper 27 11 case12n3q138 (
  .showUpper 34 5 case12n3q232 (
  .showUpper 27 10 case12n3q803 (
  .showUpper 16 0 case12n3q1390 (
  .showUpper 18 0 case12n3q1390 (
  .showLower 6 1 case12n3q1417 (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showUpper 39 2 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 2 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 6 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .showLower 21 4 case12n3q12 (
  .showUpper 20 0 case12n3q1432 (
  .matchRow [0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,0,4,0,1,3,0,1]))))))))))))))))))))))))))))))) (
  .showLower 36 6 case12n3q40 (
  .showLower 40 5 case12n3q69 (
  .showLower 27 11 case12n3q1394 (
  .showUpper 28 9 case12n3q349 (
  .showLower 27 12 case12n3q803 (
  .showUpper 10 1 case12n3q3 (
  .showLower 34 6 case12n3q138 (
  .showUpper 16 0 case12n3q1392 (
  .showUpper 6 0 case12n3q1416 (
  .split 18 0 (
  .showLower 20 1 case12n3q2 (
  .showLower 48 5 case12n3q1391 (
  .showLower 42 7 case12n3q1421 (
  .showLower 30 10 case12n3q89 (
  .showLower 44 3 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showUpper 45 6 case12n3q1432 (
  .showUpper 39 2 case12n3q1428 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .clash case12n3q155))))))))))))))) (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showUpper 39 2 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showUpper 1 0 case12n3q1442 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 6 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .showLower 21 4 case12n3q12 (
  .showUpper 20 0 case12n3q1432 (
  .matchRow [0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,2,3,0,1]))))))))))))))))))))))))))))))))))))) (
  .showUpper 23 1 case12n3q13 (
  .showLower 39 3 case12n3q63 (
  .showLower 44 3 case12n3q105 (
  .showLower 50 2 case12n3q142 (
  .split 23 0 (
  .showLower 1 1 case12n3q10 (
  .showUpper 33 5 case12n3q14 (
  .showUpper 36 5 case12n3q41 (
  .showUpper 40 4 case12n3q70 (
  .showUpper 28 9 case12n3q349 (
  .showUpper 10 2 case12n3q1408 (
  .showUpper 27 11 case12n3q138 (
  .showUpper 34 5 case12n3q232 (
  .showUpper 27 10 case12n3q803 (
  .showUpper 48 4 case12n3q1390 (
  .showUpper 16 0 case12n3q1402 (
  .showLower 6 1 case12n3q1417 (
  .showUpper 42 6 case12n3q1487 (
  .showUpper 30 10 case12n3q157 (
  .split 18 0 (
  .showLower 35 6 case12n3q1395 (
  .showLower 42 6 case12n3q1421 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showUpper 45 6 case12n3q1432 (
  .showUpper 39 3 case12n3q64 (
  .showLower 10 2 case12n3q1413 (
  .showUpper 1 1 case12n3q1442 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 6 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .showLower 21 4 case12n3q1461 (
  .showUpper 20 0 case12n3q1432 (
  .matchRow [0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,0,4,0,0,3,1,1])))))))))))))))))))) (
  .showUpper 21 3 case12n3q1 (
  .showUpper 42 5 case12n3q1420 (
  .showUpper 43 5 case12n3q1422 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 0 1 case12n3q1455 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 2 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 5 case12n3q155 (
  .showUpper 0 1 case12n3q1456 (
  .showLower 21 3 case12n3q1461 (
  .showUpper 20 0 case12n3q1432 (
  .matchRow [1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,0,3,1,1]))))))))))))))))))))))))))))))))))))) (
  .showUpper 1 1 case12n3q9 (
  .showLower 36 6 case12n3q40 (
  .showLower 40 5 case12n3q69 (
  .showLower 27 11 case12n3q1402 (
  .showUpper 28 9 case12n3q349 (
  .showLower 27 12 case12n3q803 (
  .showUpper 10 1 case12n3q3 (
  .showLower 34 6 case12n3q138 (
  .showUpper 16 0 case12n3q1392 (
  .showLower 35 6 case12n3q1395 (
  .showUpper 6 0 case12n3q1416 (
  .showLower 48 4 case12n3q1467 (
  .showLower 42 6 case12n3q1421 (
  .split 18 0 (
  .showLower 20 1 case12n3q2 (
  .showLower 48 5 case12n3q1391 (
  .showLower 35 7 case12n3q1395 (
  .showLower 42 7 case12n3q1421 (
  .showLower 30 10 case12n3q1428 (
  .split 4 0 (
  .showLower 1 1 case12n3q10 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 10 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 6 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .showLower 21 4 case12n3q12 (
  .showUpper 20 1 case12n3q1432 (
  .matchRow [0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,4,0,1,3,1,1]))))))))))))))))) (
  .showUpper 11 0 case12n3q1426 (
  .showUpper 12 0 case12n3q1426 (
  .showLower 30 11 case12n3q1426 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .clash case12n3q155)))))))))))))) (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 30 10 case12n3q157 (
  .split 4 0 (
  .showLower 1 1 case12n3q10 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 9 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 12 case12n3q155 (
  .showLower 45 5 case12n3q155 (
  .showLower 21 3 case12n3q112 (
  .showUpper 20 1 case12n3q1432 (
  .split 20 0 (
  .showLower 21 4 case12n3q2 (
  .showUpper 0 1 case12n3q11 (
  .split 0 0 (
  .matchRow [0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1]) (
  .matchRow [1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1])))) (
  .showUpper 21 3 case12n3q1 (
  .showUpper 45 5 case12n3q1432 (
  .showLower 0 1 case12n3q12 (
  .showUpper 32 11 case12n3q155 (
  .showUpper 0 1 case12n3q1456 (
  .matchRow [1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1])))))))))))))))))))))) (
  .showUpper 1 0 case12n3q9 (
  .showUpper 2 0 case12n3q1426 (
  .showUpper 11 0 case12n3q1426 (
  .showUpper 3 0 case12n3q1426 (
  .showUpper 12 0 case12n3q1426 (
  .showLower 30 10 case12n3q1426 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 45 6 case12n3q1432 (
  .showLower 10 1 case12n3q4 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 6 case12n3q155 (
  .showUpper 0 0 case12n3q1456 (
  .showLower 21 4 case12n3q12 (
  .showUpper 20 0 case12n3q1432 (
  .matchRow [0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1]))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 6 0 case12n3q1416 (
  .showUpper 34 5 case12n3q1416 (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 27 11 case12n3q138 (
  .showUpper 30 10 case12n3q157 (
  .showLower 44 3 case12n3q157 (
  .showUpper 27 10 case12n3q803 (
  .showUpper 36 5 case12n3q44 (
  .showUpper 16 0 case12n3q1392 (
  .showUpper 40 4 case12n3q1398 (
  .showUpper 23 1 case12n3q1402 (
  .showLower 1 1 case12n3q1439 (
  .showUpper 28 9 case12n3q73 (
  .showUpper 10 2 case12n3q1410 (
  .showUpper 33 5 case12n3q1463 (
  .split 23 0 (
  .showLower 25 1 case12n3q14 (
  .split 18 0 (
  .showLower 35 6 case12n3q1395 (
  .showLower 42 6 case12n3q1421 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showUpper 45 6 case12n3q1432 (
  .showLower 10 2 case12n3q4 (
  .showUpper 39 3 case12n3q64 (
  .showUpper 41 4 case12n3q1414 (
  .showLower 32 10 case12n3q11 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 5 case12n3q155 (
  .showLower 32 11 case12n3q1456 (
  .showUpper 45 5 case12n3q1456 (
  .clash case12n3q155)))))))))))))))))))) (
  .showUpper 21 3 case12n3q1 (
  .showUpper 42 5 case12n3q1420 (
  .showUpper 30 9 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 4 1 case12n3q1435 (
  .showLower 5 1 case12n3q1435 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 1 1 case12n3q1442 (
  .showLower 10 2 case12n3q4 (
  .showUpper 39 3 case12n3q64 (
  .showUpper 41 4 case12n3q1414 (
  .showLower 46 6 case12n3q1445 (
  .showLower 32 11 case12n3q124 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 5 case12n3q155 (
  .showUpper 20 0 case12n3q1432 (
  .showLower 51 4 case12n3q1437 (
  .showUpper 0 0 case12n3q1452 (
  .showLower 21 3 case12n3q1461 (
  .matchRow [0,1,0,0,1,1,0,1,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,0,3,1,1])))))))))))))))))))))))))) (
  .showUpper 25 0 case12n3q13 (
  .showUpper 1 1 case12n3q1442 (
  .showUpper 44 3 case12n3q1442 (
  .showLower 46 6 case12n3q1445 (
  .showUpper 30 9 case12n3q157 (
  .showLower 42 6 case12n3q157 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 3 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .showLower 32 11 case12n3q124 (
  .showUpper 45 6 case12n3q112 (
  .showLower 10 2 case12n3q4 (
  .showUpper 39 2 case12n3q64 (
  .showUpper 41 4 case12n3q1414 (
  .showUpper 32 11 case12n3q155 (
  .showLower 45 6 case12n3q155 (
  .clash case12n3q1456)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n3q142 (
  .showLower 53 2 case12n3q160 (
  .showLower 27 11 case12n3q1398 (
  .showLower 36 6 case12n3q1474 (
  .showUpper 40 4 case12n3q1474 (
  .showLower 27 12 case12n3q803 (
  .showLower 34 6 case12n3q807 (
  .showUpper 28 9 case12n3q73 (
  .showUpper 16 0 case12n3q1398 (
  .showUpper 10 2 case12n3q1410 (
  .showUpper 33 5 case12n3q1463 (
  .showLower 48 4 case12n3q1391 (
  .showLower 21 2 case12n3q23 (
  .showUpper 6 0 case12n3q1416 (
  .showUpper 7 0 case12n3q1416 (
  .showLower 42 6 case12n3q1486 (
  .split 18 0 (
  .showLower 48 5 case12n3q1391 (
  .showLower 42 7 case12n3q1421 (
  .showLower 35 7 case12n3q1470 (
  .showLower 30 10 case12n3q89 (
  .showLower 44 3 case12n3q157 (
  .split 25 0 (
  .showUpper 44 4 case12n3q106 (
  .showUpper 30 11 case12n3q157 (
  .split 5 0 (
  .showLower 4 1 case12n3q106 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 39 3 case12n3q1428 (
  .showUpper 30 10 case12n3q154 (
  .showLower 39 3 case12n3q154 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .clash case12n3q64)))))))) (
  .showLower 53 3 case12n3q160 (
  .showUpper 39 3 case12n3q1428 (
  .split 4 0 (
  .showUpper 44 3 case12n3q106 (
  .showUpper 30 10 case12n3q154 (
  .showLower 39 3 case12n3q154 (
  .clash case12n3q1428)))) (
  .showLower 30 11 case12n3q1426 (
  .showUpper 39 2 case12n3q1428 (
  .clash case12n3q154))))))))) (
  .showLower 50 3 case12n3q142 (
  .showLower 35 8 case12n3q1470 (
  .showLower 30 12 case12n3q35 (
  .showLower 39 4 case12n3q66 (
  .showLower 44 5 case12n3q157 (
  .showUpper 11 0 case12n3q1430 (
  .showUpper 12 0 case12n3q1430 (
  .clash case12n3q64)))))))))))))) (
  .showUpper 48 4 case12n3q1390 (
  .showUpper 42 6 case12n3q1420 (
  .showUpper 35 7 case12n3q1471 (
  .showUpper 30 11 case12n3q90 (
  .showLower 44 3 case12n3q157 (
  .split 12 0 (
  .showUpper 41 4 case12n3q76 (
  .showUpper 32 12 case12n3q78 (
  .showUpper 45 7 case12n3q115 (
  .showUpper 46 6 case12n3q124 (
  .split 11 0 (
  .showUpper 39 3 case12n3q64 (
  .showLower 10 2 case12n3q1409 (
  .split 3 0 (
  .split 20 1 (
  .showLower 21 3 case12n3q6 (
  .showLower 51 5 case12n3q1405 (
  .split 25 0 (
  .showLower 23 1 case12n3q4 (
  .showLower 24 2 case12n3q4 (
  .showUpper 39 2 case12n3q64 (
  .showUpper 50 2 case12n3q143 (
  .showLower 41 3 case12n3q1415 (
  .showUpper 35 6 case12n3q1471 (
  .showUpper 30 9 case12n3q130 (
  .showUpper 45 6 case12n3q115 (
  .showUpper 32 11 case12n3q155 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 44 3 case12n3q1430 (
  .split 4 0 (
  .showLower 5 1 case12n3q106 (
  .showLower 45 6 case12n3q1433 (
  .showUpper 1 1 case12n3q1438 (
  .showLower 23 2 case12n3q1445 (
  .showLower 32 11 case12n3q115 (
  .showLower 41 4 case12n3q155 (
  .clash case12n3q1414))))))) (
  .showUpper 5 0 case12n3q105 (
  .showUpper 1 1 case12n3q1438 (
  .showLower 1 1 case12n3q1439 (
  .split 20 0 (
  .showLower 21 4 case12n3q6 (
  .showLower 51 6 case12n3q1405 (
  .showLower 37 10 case12n3q970 (
  .showUpper 23 1 case12n3q1396 (
  .showUpper 0 0 case12n3q1450 (
  .showLower 24 3 case12n3q50 (
  .matchRow [0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,0,4,0,1,3,0,1]))))))) (
  .showUpper 21 3 case12n3q5 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 32 10 case12n3q155 (
  .showUpper 46 5 case12n3q124 (
  .showUpper 24 2 case12n3q120 (
  .showLower 23 2 case12n3q1445 (
  .showUpper 41 3 case12n3q76 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q1452 (
  .matchRow [0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,1,3,0,2,2,0,1])))))))))))))))))))))))))) (
  .showLower 50 3 case12n3q142 (
  .showLower 35 7 case12n3q1470 (
  .showLower 30 10 case12n3q35 (
  .showLower 44 4 case12n3q157 (
  .split 23 1 (
  .showLower 24 2 case12n3q4 (
  .showLower 41 3 case12n3q1415 (
  .split 5 0 (
  .showLower 4 1 case12n3q106 (
  .showUpper 44 4 case12n3q106 (
  .showUpper 45 6 case12n3q112 (
  .showUpper 1 1 case12n3q1438 (
  .showLower 1 1 case12n3q1439 (
  .showUpper 30 10 case12n3q157 (
  .showUpper 2 0 case12n3q1430 (
  .showUpper 32 11 case12n3q155 (
  .split 20 0 (
  .showLower 21 4 case12n3q6 (
  .showLower 51 6 case12n3q1405 (
  .showLower 43 6 case12n3q1423 (
  .showLower 32 11 case12n3q100 (
  .showLower 41 4 case12n3q155 (
  .showUpper 0 0 case12n3q1452 (
  .showLower 24 3 case12n3q76 (
  .showUpper 23 0 case12n3q1414 (
  .matchRow [0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,0,4,0,0,3,1,1]))))))))) (
  .showUpper 21 3 case12n3q5 (
  .showUpper 45 5 case12n3q1432 (
  .showUpper 32 10 case12n3q155 (
  .showUpper 46 5 case12n3q124 (
  .showUpper 24 2 case12n3q120 (
  .showLower 23 1 case12n3q1445 (
  .showUpper 41 3 case12n3q76 (
  .showUpper 32 9 case12n3q155 (
  .showUpper 0 0 case12n3q1452 (
  .matchRow [0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,1,3,0,1,2,1,1]))))))))))))))))))) (
  .showUpper 24 2 case12n3q120 (
  .showLower 46 6 case12n3q120 (
  .showLower 32 11 case12n3q124 (
  .showUpper 41 3 case12n3q76 (
  .showUpper 32 11 case12n3q78 (
  .showUpper 30 10 case12n3q155 (
  .showLower 45 7 case12n3q155 (
  .clash case12n3q115))))))))))) (
  .showUpper 37 8 case12n3q1396 (
  .showUpper 41 2 case12n3q1414 (
  .showUpper 51 5 case12n3q970 (
  .showLower 45 6 case12n3q155 (
  .showUpper 45 6 case12n3q1495 (
  .showUpper 30 10 case12n3q155 (
  .showUpper 32 9 case12n3q155 (
  .clash case12n3q115)))))))))))))))) (
  .showUpper 21 2 case12n3q5 (
  .showUpper 49 3 case12n3q1400 (
  .showUpper 37 8 case12n3q50 (
  .showUpper 45 5 case12n3q112 (
  .showLower 37 7 case12n3q53 (
  .showUpper 52 4 case12n3q1226 (
  .showUpper 37 7 case12n3q1483 (
  .showUpper 24 2 case12n3q49 (
  .showLower 24 2 case12n3q50 (
  .showUpper 47 3 case12n3q133 (
  .showUpper 41 3 case12n3q1485 (
  .showUpper 32 10 case12n3q155 (
  .showUpper 46 5 case12n3q124 (
  .showUpper 5 0 case12n3q120 (
  .showUpper 45 4 case12n3q112 (
  .showUpper 30 9 case12n3q155 (
  .showLower 39 3 case12n3q155 (
  .showUpper 35 6 case12n3q35 (
  .showLower 25 1 case12n3q64 (
  .clash case12n3q31))))))))))))))))))))) (
  .showLower 30 10 case12n3q1430 (
  .showUpper 44 4 case12n3q1430 (
  .showUpper 30 10 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .clash case12n3q1430)))))))) (
  .showLower 30 10 case12n3q1430 (
  .showUpper 44 4 case12n3q1430 (
  .showUpper 30 10 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .clash case12n3q1430)))))))))) (
  .showLower 30 10 case12n3q1430 (
  .showUpper 44 4 case12n3q1430 (
  .showUpper 30 10 case12n3q157 (
  .showLower 44 4 case12n3q157 (
  .clash case12n3q1430))))))))))))))))))))))))))))))) (
  .showLower 27 11 case12n3q1392 (
  .showLower 27 12 case12n3q803 (
  .showLower 34 6 case12n3q807 (
  .showLower 36 6 case12n3q807 (
  .clash case12n3q1392)))))))))))))))))))))))))))),
  [[1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,0,3,1,1],[1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,1,2,1,1],[1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,1,2,0,1,2,1,1],[1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1],[1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,2,2,0,1,3,1,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,0,4,0,0,3,1,1],[0,1,0,0,1,1,0,1,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,0,3,1,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,0,4,0,1,3,0,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,1,3,0,1,2,1,1],[0,1,0,0,1,1,0,1,0,1,2,0,0,0,2,0,0,1,1,0,1,2,0,1,2,1,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,1,3,0,2,2,0,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,0,4,0,0,3,1,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,0,4,0,1,3,0,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,1,3,0,1,2,1,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,1,3,0,2,2,0,1],[0,0,0,0,1,1,1,0,0,1,2,0,0,0,1,0,0,1,1,0,0,4,0,1,3,1,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,1,2,1,1],[0,0,0,0,1,1,1,0,0,1,2,0,0,0,1,0,0,1,1,0,1,3,0,2,2,1,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,4,0,1,3,1,1],[0,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,2,3,0,1,3,1,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,2,3,0,2,2,1,1],[0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,2,3,0,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1],[0,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1]]⟩

private theorem case12n3ok :
    case12n3data.check [22,22,21,1,1,1,21,1,1,1,22,1,1,2,2,4,22,2,1,1,2,4,2,2,3,1,1] [90321577,59417394,36886588,71099328,130087936,134152192] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n3part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,1,1,21,1,1,1,22,1,1,2,2,4,22,2,1,1,2,4,2,2,3,1,1] [90321577,59417394,36886588,71099328,130087936,134152192] [[1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,0,3,1,1],[1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,1,2,1,1],[1,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,1,2,0,1,2,1,1],[1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1],[1,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1],[1,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,2,2,0,1,3,1,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,0,4,0,0,3,1,1],[0,1,0,0,1,1,0,1,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,0,3,1,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,0,4,0,1,3,0,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,1,3,0,1,2,1,1],[0,1,0,0,1,1,0,1,0,1,2,0,0,0,2,0,0,1,1,0,1,2,0,1,2,1,1],[0,1,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,2,1,0,1,3,0,2,2,0,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,0,4,0,0,3,1,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,0,4,0,1,3,0,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,1,3,0,1,2,1,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,0,0,1,3,0,2,2,0,1],[0,0,0,0,1,1,1,0,0,1,2,0,0,0,1,0,0,1,1,0,0,4,0,1,3,1,1],[0,1,0,0,1,1,1,0,0,1,2,0,0,0,2,0,0,1,1,0,0,3,0,1,2,1,1],[0,0,0,0,1,1,1,0,0,1,2,0,0,0,1,0,0,1,1,0,1,3,0,2,2,1,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,4,0,1,3,1,1],[0,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,2,3,0,1,3,1,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,2,3,0,2,2,1,1],[0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,2,3,0,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,0,4,0,1,3,1,1],[0,0,0,0,1,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1],[0,1,0,0,1,0,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,1,3,1,1],[0,1,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,1,0,1,3,0,2,2,1,1]]) :
    ¬Node41 F [22,22,21,1,1,1,21,1,1,1,22,1,1,2,2,4,22,2,1,1,2,4,2,2,3,1,1] [90321577,59417394,36886588,71099328,130087936,134152192] :=
  Step41.reject s h o case12n3ok kids

private def case12n4q1 : Source41 := .link 34 [21,26,25,29,27,22,24,28,23] false
private def case12n4q2 : Source41 := .link 34 [21,26,25,29,27,22,24,28,23] true
private def case12n4q3 : Source41 := .link 35 [14,16,20,29,17,18,15,19] false
private def case12n4q11 : Source41 := .link 39 [1,29,11,6,17,27,18,22,2,28,13,8,23] false
private def case12n4q12 : Source41 := .link 39 [1,29,11,6,17,27,18,22,2,28,13,8,23] true
private def case12n4q14 : Source41 := .link 40 [0,15,10,24,19,4,7,2,28,13,8,23] true
private def case12n4q15 : Source41 := .rule (.three (.old 17177772032) (.old 16645079040) .latest)
private def case12n4q16 : Source41 := .rule (.triangle (.old 17177772032) (.old 16645079040) .latest)
private def case12n4q19 : Source41 := .link 41 [26,25,27,24,28] false
private def case12n4q20 : Source41 := .link 41 [26,25,27,24,28] true
private def case12n4q22 : Source41 := .rule (.triangle (.old 17177772032) (.old 9111879168) .latest)
private def case12n4q23 : Source41 := .rule (.outside (.old 17177772032) (.old 9111879168) .latest)
private def case12n4q28 : Source41 := .link 42 [26,27,22,28,23] false
private def case12n4q29 : Source41 := .link 42 [26,27,22,28,23] true
private def case12n4q31 : Source41 := .rule (.triangle (.old 17177772032) (.old 4779082208) .latest)
private def case12n4q32 : Source41 := .rule (.outside (.old 17177772032) (.old 4779082208) .latest)
private def case12n4q37 : Source41 := .link 43 [25,22,23] false
private def case12n4q38 : Source41 := .link 43 [25,22,23] true
private def case12n4q40 : Source41 := .rule (.triangle (.old 17177772032) (.old 7563653528) .latest)
private def case12n4q43 : Source41 := .link 44 [29,27,22,28,23] false
private def case12n4q48 : Source41 := .rule (.outside (.old 11689929030) .latest (.old 17177772032))
private def case12n4q51 : Source41 := .link 45 [24,28,23] false
private def case12n4q52 : Source41 := .link 45 [24,28,23] true
private def case12n4q58 : Source41 := .link 46 [20,18,19] true
private def case12n4q61 : Source41 := .rule (.outside (.old 16645079040) (.old 9111879168) .latest)
private def case12n4q67 : Source41 := .link 47 [16,20,17,19] true
private def case12n4q69 : Source41 := .rule (.triangle (.old 16645079040) (.old 4779082208) .latest)
private def case12n4q70 : Source41 := .rule (.outside (.old 16645079040) (.old 4779082208) .latest)
private def case12n4q75 : Source41 := .link 48 [20,18] false
private def case12n4q76 : Source41 := .link 48 [20,18] true
private def case12n4q79 : Source41 := .rule (.triangle (.old 7563653528) .latest (.old 16645079040))
private def case12n4q80 : Source41 := .rule (.triangle (.old 16645079040) .latest (.old 7563653528))
private def case12n4q81 : Source41 := .link 49 [29,17,18] false
private def case12n4q82 : Source41 := .link 49 [29,17,18] true
private def case12n4q88 : Source41 := .link 50 [15,19] true
private def case12n4q89 : Source41 := .rule (.three (.old 16645079040) (.old 15326553493) .latest)
private def case12n4q101 : Source41 := .link 52 [12,25,20,18,13] false
private def case12n4q105 : Source41 := .rule (.outside (.old 9111879168) (.old 7563653528) .latest)
private def case12n4q111 : Source41 := .link 53 [11,27,18,28,13] true
private def case12n4q113 : Source41 := .rule (.triangle (.old 9111879168) (.old 11689929030) .latest)
private def case12n4q119 : Source41 := .link 54 [10,24,19,28,13] false
private def case12n4q120 : Source41 := .link 54 [10,24,19,28,13] true
private def case12n4q122 : Source41 := .rule (.triangle (.old 9111879168) (.old 15326553493) .latest)
private def case12n4q128 : Source41 := .link 55 [20,22,7,8,23] false
private def case12n4q132 : Source41 := .rule (.outside (.old 4779082208) (.old 7563653528) .latest)
private def case12n4q156 : Source41 := .link 58 [18,22,13,8,23] true
private def case12n4q165 : Source41 := .link 59 [4,7,13,8,23] true
private def case12n4q170 : Source41 := .link 60 [2,28,13,8,23] false
private def case12n4q178 : Source41 := .rule (.four (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest)
private def case12n4q179 : Source41 := .rule (.four (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest)
private def case12n4q180 : Source41 := .rule (.four (.old 17177772032) (.old 16645079040) (.old 7563653528) .latest)
private def case12n4q182 : Source41 := .rule (.four (.old 17177772032) (.old 16645079040) (.old 15326553493) .latest)
private def case12n4q193 : Source41 := .link 64 [22,23] false
private def case12n4q194 : Source41 := .link 64 [22,23] true
private def case12n4q196 : Source41 := .link 65 [27,22,28,23] false
private def case12n4q205 : Source41 := .link 67 [20,19] false
private def case12n4q206 : Source41 := .link 67 [20,19] true
private def case12n4q214 : Source41 := .rule (.four (.old 16645079040) (.old 7563653528) (.old 11689929030) .latest)
private def case12n4q215 : Source41 := .rule (.four (.old 16645079040) (.old 7563653528) (.old 15326553493) .latest)
private def case12n4q216 : Source41 := .rule (.four (.old 16645079040) (.old 11689929030) (.old 15326553493) .latest)
private def case12n4q220 : Source41 := .link 68 [19,28] true
private def case12n4q223 : Source41 := .link 69 [18,13] true
private def case12n4q225 : Source41 := .rule (.four (.old 9111879168) (.old 7563653528) (.old 15326553493) .latest)
private def case12n4q232 : Source41 := .link 72 [7,8,23] false
private def case12n4q233 : Source41 := .link 72 [7,8,23] true
private def case12n4q238 : Source41 := .link 74 [13,8,23] false
private def case12n4q239 : Source41 := .link 74 [13,8,23] true
private def case12n4q242 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest .high)
private def case12n4q243 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest (.excludeSize 9))
private def case12n4q244 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest (.excludeSize 11))
private def case12n4q245 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest (.excludeSize 13))
private def case12n4q246 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest (.excludeSize 14))
private def case12n4q247 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest (.excludeSize 15))
private def case12n4q248 : Source41 := .rule (.sumLower (.old 17177772032) (.old 16645079040) (.old 9111879168) .latest)
private def case12n4q251 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest .high)
private def case12n4q252 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest (.excludeSize 9))
private def case12n4q253 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest (.excludeSize 11))
private def case12n4q254 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest (.excludeSize 13))
private def case12n4q255 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest (.excludeSize 14))
private def case12n4q256 : Source41 := .rule (.fixed (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest (.excludeSize 15))
private def case12n4q257 : Source41 := .rule (.sumLower (.old 17177772032) (.old 16645079040) (.old 4779082208) .latest)
private def case12n4q727 : Source41 := .rule (.incidence (.old 16645079040) (.old 9111879168) (.old 7563653528) .latest)
private def case12n4q730 : Source41 := .rule (.incidenceEq (.old 16645079040) (.old 9111879168) (.old 7563653528) .latest (.old 17177772032) 2)
private def case12n4q734 : Source41 := .rule (.fifth (.old 16645079040) (.old 9111879168) (.old 7563653528) .latest (.old 4779082208))
private def case12n4q1084 : Source41 := .rule (.transfer (.old 9111879168) (.old 7563653528) (.old 17177772032) (.old 15326553493) .latest .high)
private def case12n4q1113 : Source41 := .rule (.incidence (.old 9111879168) (.old 7563653528) (.old 16645079040) .latest)
private def case12n4q1120 : Source41 := .rule (.incidenceEq (.old 9111879168) (.old 7563653528) (.old 16645079040) .latest (.old 15326553493) 2)
private def case12n4q1122 : Source41 := .rule (.incidenceEq (.old 9111879168) (.old 7563653528) (.old 16645079040) .latest (.old 15326553493) 4)
private def case12n4q2161 : Source41 := .rule (.fifth (.old 7563653528) .latest (.old 16645079040) (.old 9111879168) (.old 4779082208))
private def case12n4q2774 : Source41 := .link 34 [41,64,21,29] false
private def case12n4q2775 : Source41 := .link 34 [41,64,21,29] true
private def case12n4q2776 : Source41 := .link 34 [42,21,25,29,24] false
private def case12n4q2777 : Source41 := .link 34 [42,21,25,29,24] true
private def case12n4q2794 : Source41 := .link 35 [47,14,29,18,15] false
private def case12n4q2796 : Source41 := .link 35 [48,50,14,16,29,17] false
private def case12n4q2800 : Source41 := .link 35 [67,49,14,16,15] false
private def case12n4q2802 : Source41 := .link 36 [41,46,9,12,11,10,13] false
private def case12n4q2804 : Source41 := .link 36 [48,41,9,12,11,10,19,13] false
private def case12n4q2805 : Source41 := .link 36 [48,41,9,12,11,10,19,13] true
private def case12n4q2807 : Source41 := .link 36 [51,69,9,12,25,11,10,24] true
private def case12n4q2808 : Source41 := .link 36 [52,61,9,11,10,24,19] false
private def case12n4q2809 : Source41 := .link 36 [52,61,9,11,10,24,19] true
private def case12n4q2812 : Source41 := .link 36 [54,48,9,26,12,25,11,27] false
private def case12n4q2824 : Source41 := .link 37 [42,47,5,6,7,8] false
private def case12n4q2828 : Source41 := .link 37 [55,61,5,16,6,17,19] false
private def case12n4q2837 : Source41 := .link 37 [64,51,5,16,6,17,7,8] true
private def case12n4q2838 : Source41 := .link 37 [65,47,5,26,6,7,8] false
private def case12n4q2844 : Source41 := .link 37 [72,51,5,16,6,17,22] false
private def case12n4q2851 : Source41 := .link 38 [43,48,3,12,4,7,13,8] true
private def case12n4q2852 : Source41 := .link 38 [48,59,3,12,25,22] false
private def case12n4q2861 : Source41 := .link 38 [64,52,3,4,7,8] true
private def case12n4q2864 : Source41 := .link 38 [74,48,3,12,25,22,4,7] false
private def case12n4q2865 : Source41 := .link 38 [74,48,3,12,25,22,4,7] true
private def case12n4q2867 : Source41 := .link 38 [75,52,3,22,4,7] true
private def case12n4q2870 : Source41 := .link 39 [49,60,1,11,6,27,22] false
private def case12n4q2892 : Source41 := .link 40 [45,50,0,10,4,7,2,13,8] false
private def case12n4q2896 : Source41 := .link 40 [54,72,0,15,4,2] false
private def case12n4q2897 : Source41 := .link 40 [54,72,0,15,4,2] true
private def case12n4q2900 : Source41 := .link 40 [60,50,0,10,24,4,7] false
private def case12n4q2904 : Source41 := .link 40 [68,59,0,15,10,24,2] false
private def case12n4q2914 : Source41 := .link 41 [61,25,24] false
private def case12n4q2915 : Source41 := .link 41 [61,25,24] true
private def case12n4q2920 : Source41 := .link 42 [61,64] false
private def case12n4q2921 : Source41 := .link 42 [61,64] true
private def case12n4q2929 : Source41 := .link 43 [64,25] true
private def case12n4q2940 : Source41 := .link 46 [48,19] false
private def case12n4q2941 : Source41 := .link 46 [48,19] true
private def case12n4q2947 : Source41 := .link 51 [61,67] true
private def case12n4q2952 : Source41 := .link 52 [48,12,25,13] false
private def case12n4q2953 : Source41 := .link 52 [48,12,25,13] true
private def case12n4q2954 : Source41 := .link 52 [69,12,25,20] false
private def case12n4q2963 : Source41 := .link 54 [68,10,24,13] true
private def case12n4q2970 : Source41 := .link 55 [72,20,22] false
private def case12n4q2995 : Source41 := .link 58 [64,69,8] true
private def case12n4q3003 : Source41 := .link 59 [72,4,13] true
private def case12n4q3006 : Source41 := .link 59 [75,4,7,13] false

private def case12n4data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x8001000000000000802100000000001080010000000000008001800000000000c00100000000001000200000000000000420000000000010080000000000000018000000000000108000000000000018c000000000000000c0000000000000110000000000000018000000000000001c000000000000001080210400000000008021900000000000c4210000000000108801800000000018c201400000000000d00180000000001108240000000000180428000000000002143000000000001c18000000000000000880000000000020060000000000000014000000000000001b000000000000001c000000000000118000000000000038c000000000000002c00000000000001cc00000000000001f000000000000001188a5950000000038c629460000000002d43198000000001cdb01e0000000001f1c3e0000000000201fc000000000003fe000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,445,0x1e000000000000000000001f000000000000000000000000004400000000000000200000000000000000002900001b00000000000000000000000000000000000000000041000e0000320000172100000000004a000047000000000000000000000000000000001c00000000000000000000000035000000000015000000000000270000250000000048000000000000000000000000000f00000000000000003e2e001800000b00000000002839000000330800000000000000000000004200113c00000000000043000000000000000000000000450000001d000000000000000000000000000000000000000000301a000000002b0037000000000d0000160000002600000000004b00000023000000000000003f140000002f000000000000000000000000002c0000000a0000000000070000003a00221034000000002a00000000000000003600000000000000001900000000400c00000000000000000000000013000000000000242d004609000006000000000000000049003100003b00000000000000000000123800000000000500000000000000003d0000000000000400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x203050303040305060406020404060705060809080808090c040406080805070308081010101010101000000000010301020101010116040202010102140101010114010101150115011515⟩,
  .showLower 29 1 case12n4q15 (
  .showUpper 34 9 case12n4q16 (
  .showUpper 35 9 case12n4q16 (
  .showUpper 38 11 case12n4q40 (
  .showLower 48 4 case12n4q79 (
  .showLower 50 1 case12n4q89 (
  .showLower 36 10 case12n4q243 (
  .showLower 37 10 case12n4q252 (
  .showLower 41 5 case12n4q242 (
  .showLower 42 5 case12n4q251 (
  .split 23 0 (
  .showUpper 43 2 case12n4q38 (
  .showUpper 45 4 case12n4q52 (
  .showUpper 64 1 case12n4q194 (
  .showUpper 38 10 case12n4q40 (
  .showLower 48 5 case12n4q180 (
  .showLower 50 2 case12n4q182 (
  .showLower 18 1 case12n4q76 (
  .showLower 46 6 case12n4q1120 (
  .showUpper 50 3 case12n4q2796 (
  .showLower 36 11 case12n4q61 (
  .showLower 36 12 case12n4q244 (
  .showLower 41 6 case12n4q242 (
  .split 11 0 (
  .showUpper 53 7 case12n4q111 (
  .showUpper 36 15 case12n4q113 (
  .showUpper 36 14 case12n4q247 (
  .showUpper 36 13 case12n4q246 (
  .showUpper 36 12 case12n4q245 (
  .showUpper 52 6 case12n4q1084 (
  .showUpper 41 6 case12n4q23 (
  .showUpper 46 6 case12n4q61 (
  .showUpper 12 0 case12n4q2802 (
  .showUpper 10 0 case12n4q2802 (
  .showUpper 13 0 case12n4q2802 (
  .showUpper 19 1 case12n4q2804 (
  .showLower 21 1 case12n4q2775 (
  .showUpper 48 5 case12n4q1120 (
  .showUpper 54 5 case12n4q120 (
  .showLower 59 2 case12n4q225 (
  .showUpper 38 9 case12n4q180 (
  .showLower 43 2 case12n4q180 (
  .showLower 52 6 case12n4q730 (
  .showLower 25 1 case12n4q2953 (
  .showLower 22 1 case12n4q38 (
  .showUpper 59 2 case12n4q2852 (
  .showUpper 40 9 case12n4q215 (
  .showLower 50 3 case12n4q215 (
  .showLower 54 5 case12n4q225 (
  .showLower 15 2 case12n4q88 (
  .showLower 24 1 case12n4q120 (
  .showLower 68 4 case12n4q2963 (
  .showUpper 47 5 case12n4q2794 (
  .showUpper 0 0 case12n4q2904 (
  .showUpper 2 0 case12n4q2904 (
  .showUpper 42 5 case12n4q2776 (
  .showUpper 37 10 case12n4q179 (
  .showLower 47 5 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .clash case12n4q14))))))))))))))))))))))))))))))))))))) (
  .showLower 36 13 case12n4q2802 (
  .showLower 36 14 case12n4q245 (
  .showLower 36 15 case12n4q246 (
  .showLower 36 16 case12n4q247 (
  .showLower 41 8 case12n4q248 (
  .showLower 46 8 case12n4q248 (
  .clash case12n4q2802)))))))))))))))))))) (
  .showLower 64 1 case12n4q193 (
  .showLower 72 1 case12n4q232 (
  .showLower 74 1 case12n4q238 (
  .showUpper 41 7 case12n4q2774 (
  .showUpper 36 15 case12n4q22 (
  .showUpper 36 14 case12n4q247 (
  .showUpper 36 13 case12n4q246 (
  .showUpper 36 12 case12n4q245 (
  .showUpper 41 6 case12n4q23 (
  .showUpper 46 6 case12n4q61 (
  .split 19 1 (
  .showUpper 47 7 case12n4q67 (
  .showUpper 50 3 case12n4q88 (
  .showUpper 67 5 case12n4q206 (
  .showUpper 68 4 case12n4q220 (
  .showUpper 37 15 case12n4q69 (
  .showUpper 37 14 case12n4q256 (
  .showUpper 37 13 case12n4q255 (
  .showUpper 37 12 case12n4q254 (
  .showUpper 42 6 case12n4q32 (
  .showUpper 47 6 case12n4q70 (
  .showUpper 55 7 case12n4q132 (
  .showUpper 61 5 case12n4q2920 (
  .showUpper 51 10 case12n4q2947 (
  .split 28 2 (
  .showUpper 45 4 case12n4q52 (
  .showLower 50 2 case12n4q182 (
  .showLower 15 1 case12n4q88 (
  .showLower 46 5 case12n4q1120 (
  .showUpper 48 5 case12n4q1120 (
  .showUpper 38 10 case12n4q80 (
  .showLower 43 2 case12n4q180 (
  .showUpper 52 6 case12n4q1084 (
  .split 22 0 (
  .showLower 25 1 case12n4q38 (
  .showUpper 43 2 case12n4q38 (
  .showUpper 64 1 case12n4q194 (
  .showUpper 38 9 case12n4q180 (
  .showLower 48 5 case12n4q180 (
  .showLower 52 6 case12n4q730 (
  .showLower 21 1 case12n4q2775 (
  .showLower 61 4 case12n4q2921 (
  .showLower 36 12 case12n4q1084 (
  .showLower 20 3 case12n4q76 (
  .showLower 46 6 case12n4q1120 (
  .showLower 19 1 case12n4q2941 (
  .showUpper 12 0 case12n4q2952 (
  .showUpper 13 0 case12n4q2952 (
  .showUpper 69 2 case12n4q2954 (
  .showLower 54 4 case12n4q122 (
  .showLower 41 6 case12n4q178 (
  .showUpper 9 0 case12n4q2802 (
  .showUpper 11 0 case12n4q2802 (
  .showUpper 10 0 case12n4q2802 (
  .showLower 51 8 case12n4q2807 (
  .showLower 24 1 case12n4q120 (
  .showUpper 54 4 case12n4q120 (
  .showUpper 42 5 case12n4q2776 (
  .showLower 59 3 case12n4q225 (
  .showUpper 37 11 case12n4q179 (
  .showLower 47 5 case12n4q179 (
  .showLower 72 2 case12n4q3003 (
  .showUpper 37 10 case12n4q253 (
  .showUpper 55 5 case12n4q2828 (
  .showUpper 16 0 case12n4q2844 (
  .showUpper 17 0 case12n4q2844 (
  .showLower 20 4 case12n4q67 (
  .clash case12n4q2970)))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case12n4q193 (
  .showUpper 61 4 case12n4q2920 (
  .showUpper 51 9 case12n4q2947 (
  .split 13 0 (
  .split 18 1 (
  .showLower 20 3 case12n4q58 (
  .showUpper 69 1 case12n4q223 (
  .split 18 0 (
  .showLower 20 4 case12n4q58 (
  .showUpper 48 4 case12n4q76 (
  .showUpper 49 2 case12n4q82 (
  .showUpper 58 3 case12n4q156 (
  .showUpper 38 9 case12n4q214 (
  .showLower 58 3 case12n4q214 (
  .showUpper 69 0 case12n4q223 (
  .showLower 8 1 case12n4q2995 (
  .showUpper 55 6 case12n4q132 (
  .clash case12n4q128)))))))))) (
  .split 20 3 (
  .showLower 19 1 case12n4q58 (
  .showUpper 48 4 case12n4q76 (
  .showUpper 67 4 case12n4q206 (
  .showUpper 38 9 case12n4q80 (
  .showLower 43 3 case12n4q180 (
  .showLower 59 3 case12n4q215 (
  .showUpper 51 8 case12n4q2947 (
  .showLower 25 1 case12n4q38 (
  .showLower 72 2 case12n4q3003 (
  .showUpper 59 3 case12n4q2852 (
  .showLower 55 6 case12n4q2970 (
  .showLower 50 3 case12n4q215 (
  .showLower 37 11 case12n4q132 (
  .showLower 15 2 case12n4q88 (
  .showLower 37 12 case12n4q253 (
  .showLower 42 6 case12n4q257 (
  .showLower 47 6 case12n4q257 (
  .showUpper 5 0 case12n4q2824 (
  .showUpper 6 0 case12n4q2824 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showLower 16 1 case12n4q2837 (
  .showLower 17 1 case12n4q2837 (
  .clash case12n4q3)))))))))))))))))))))))) (
  .showLower 48 5 case12n4q75 (
  .showUpper 72 2 case12n4q2970 (
  .showLower 46 6 case12n4q1120 (
  .showUpper 59 3 case12n4q3003 (
  .showLower 36 11 case12n4q61 (
  .showLower 36 12 case12n4q244 (
  .showLower 41 6 case12n4q178 (
  .showUpper 9 0 case12n4q2802 (
  .showUpper 12 0 case12n4q2802 (
  .showUpper 11 0 case12n4q2802 (
  .showUpper 10 0 case12n4q2802 (
  .showLower 25 1 case12n4q2807 (
  .showUpper 54 4 case12n4q120 (
  .showUpper 38 9 case12n4q225 (
  .showLower 59 3 case12n4q225 (
  .clash case12n4q2852)))))))))))))))))))) (
  .showUpper 47 5 case12n4q2794 (
  .showUpper 37 11 case12n4q179 (
  .showUpper 37 10 case12n4q253 (
  .showUpper 42 5 case12n4q32 (
  .showLower 47 5 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showUpper 15 1 case12n4q2794 (
  .showUpper 59 2 case12n4q165 (
  .showUpper 50 2 case12n4q88 (
  .clash case12n4q215)))))))))))) (
  .showLower 36 11 case12n4q2802 (
  .showLower 36 12 case12n4q244 (
  .showLower 41 6 case12n4q248 (
  .showLower 46 6 case12n4q248 (
  .clash case12n4q2802)))))))))))))))))) (
  .showLower 60 4 case12n4q170 (
  .split 22 0 (
  .showUpper 43 2 case12n4q38 (
  .showUpper 64 1 case12n4q194 (
  .showUpper 38 10 case12n4q40 (
  .showLower 48 5 case12n4q180 (
  .showLower 21 1 case12n4q2775 (
  .showLower 61 4 case12n4q2921 (
  .showLower 18 1 case12n4q76 (
  .showLower 46 5 case12n4q1113 (
  .showLower 49 2 case12n4q81 (
  .split 13 0 (
  .split 24 0 (
  .showUpper 45 4 case12n4q52 (
  .showLower 50 2 case12n4q182 (
  .showUpper 52 6 case12n4q1084 (
  .showLower 46 6 case12n4q1120 (
  .showLower 36 11 case12n4q61 (
  .showLower 36 12 case12n4q244 (
  .showLower 41 6 case12n4q178 (
  .showUpper 9 0 case12n4q2802 (
  .showUpper 11 0 case12n4q2802 (
  .showUpper 10 0 case12n4q2802 (
  .showUpper 54 4 case12n4q2963 (
  .showLower 61 5 case12n4q2809 (
  .showLower 59 3 case12n4q225 (
  .showLower 42 6 case12n4q2920 (
  .showLower 37 11 case12n4q32 (
  .showLower 37 12 case12n4q253 (
  .showLower 47 6 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .clash case12n4q165)))))))))))))))))))) (
  .showLower 45 5 case12n4q51 (
  .split 25 0 (
  .showUpper 43 1 case12n4q38 (
  .showUpper 38 9 case12n4q40 (
  .showLower 48 6 case12n4q180 (
  .showUpper 52 6 case12n4q105 (
  .showUpper 67 4 case12n4q734 (
  .showLower 20 4 case12n4q76 (
  .showLower 18 2 case12n4q76 (
  .showUpper 19 0 case12n4q1122 (
  .showUpper 51 9 case12n4q2947 (
  .showLower 47 6 case12n4q2161 (
  .showUpper 15 0 case12n4q2794 (
  .clash case12n4q88)))))))))))) (
  .showUpper 26 1 case12n4q1 (
  .showUpper 21 1 case12n4q2776 (
  .showUpper 42 5 case12n4q2776 (
  .showLower 41 6 case12n4q2914 (
  .showUpper 37 11 case12n4q179 (
  .showLower 47 5 case12n4q179 (
  .showLower 36 11 case12n4q23 (
  .showUpper 37 10 case12n4q253 (
  .showLower 36 12 case12n4q244 (
  .showUpper 5 0 case12n4q2824 (
  .showUpper 6 0 case12n4q2824 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showLower 46 6 case12n4q178 (
  .showUpper 9 0 case12n4q2802 (
  .showUpper 12 0 case12n4q2802 (
  .showUpper 11 0 case12n4q2802 (
  .showUpper 10 0 case12n4q2802 (
  .showUpper 59 2 case12n4q165 (
  .showUpper 72 1 case12n4q233 (
  .showUpper 74 1 case12n4q239 (
  .showUpper 54 5 case12n4q120 (
  .showLower 50 2 case12n4q215 (
  .showUpper 48 5 case12n4q1120 (
  .showUpper 38 9 case12n4q180 (
  .showUpper 40 9 case12n4q215 (
  .showLower 50 3 case12n4q215 (
  .showLower 59 2 case12n4q215 (
  .showLower 19 1 case12n4q2805 (
  .showLower 3 1 case12n4q2851 (
  .showUpper 3 1 case12n4q2852 (
  .showLower 4 1 case12n4q2865 (
  .showUpper 52 6 case12n4q2953 (
  .showUpper 0 0 case12n4q2892 (
  .showUpper 2 0 case12n4q2892 (
  .showLower 15 2 case12n4q2897 (
  .showUpper 60 4 case12n4q2900 (
  .showUpper 14 0 case12n4q2796 (
  .showUpper 16 0 case12n4q2796 (
  .showUpper 17 0 case12n4q2796 (
  .showLower 20 4 case12n4q67 (
  .showLower 67 5 case12n4q205 (
  .showUpper 18 1 case12n4q101 (
  .showLower 1 2 case12n4q12 (
  .showUpper 49 2 case12n4q2800 (
  .showUpper 39 9 case12n4q216 (
  .showUpper 1 3 case12n4q2870 (
  .split 26 0 (
  .showLower 27 1 case12n4q2 (
  .showUpper 1 2 case12n4q11 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0]))) (
  .showUpper 27 0 case12n4q1 (
  .showLower 1 3 case12n4q12 (
  .matchRow [0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n4q2802 (
  .showLower 36 12 case12n4q244 (
  .showLower 41 6 case12n4q248 (
  .showLower 46 6 case12n4q248 (
  .clash case12n4q2802))))))))))))))) (
  .showLower 43 2 case12n4q37 (
  .showLower 64 2 case12n4q193 (
  .showLower 65 5 case12n4q196 (
  .showUpper 21 1 case12n4q2774 (
  .showUpper 61 4 case12n4q2920 (
  .split 24 0 (
  .showUpper 45 4 case12n4q52 (
  .showLower 25 1 case12n4q2777 (
  .showLower 42 6 case12n4q2777 (
  .showUpper 41 5 case12n4q2915 (
  .showLower 50 2 case12n4q182 (
  .showLower 37 11 case12n4q32 (
  .showUpper 36 11 case12n4q178 (
  .showLower 46 5 case12n4q178 (
  .showUpper 48 5 case12n4q1120 (
  .showLower 37 12 case12n4q253 (
  .showUpper 36 10 case12n4q244 (
  .showUpper 38 10 case12n4q80 (
  .showLower 59 2 case12n4q215 (
  .showLower 47 6 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showUpper 52 5 case12n4q1084 (
  .showUpper 13 0 case12n4q2802 (
  .showLower 4 1 case12n4q165 (
  .showUpper 59 2 case12n4q165 (
  .showUpper 38 9 case12n4q215 (
  .showLower 48 5 case12n4q215 (
  .showLower 3 1 case12n4q2861 (
  .clash case12n4q2864)))))))))))))))))))))))) (
  .showLower 54 4 case12n4q119 (
  .split 25 0 (
  .showUpper 43 2 case12n4q38 (
  .showUpper 41 5 case12n4q2915 (
  .showLower 61 4 case12n4q2915 (
  .showLower 48 5 case12n4q180 (
  .showUpper 36 11 case12n4q178 (
  .showUpper 36 10 case12n4q244 (
  .showUpper 52 5 case12n4q2808 (
  .showUpper 38 9 case12n4q727 (
  .clash case12n4q730))))))))) (
  .split 27 0 (
  .split 26 0 (
  .showUpper 41 5 case12n4q20 (
  .showUpper 42 5 case12n4q29 (
  .showUpper 36 11 case12n4q178 (
  .showLower 46 5 case12n4q178 (
  .showUpper 37 11 case12n4q179 (
  .showLower 47 5 case12n4q179 (
  .showUpper 36 10 case12n4q244 (
  .showUpper 48 5 case12n4q2812 (
  .showUpper 37 10 case12n4q253 (
  .showUpper 7 0 case12n4q2838 (
  .showUpper 8 0 case12n4q2838 (
  .showUpper 13 0 case12n4q2802 (
  .showLower 59 2 case12n4q215 (
  .showLower 4 1 case12n4q165 (
  .showUpper 59 2 case12n4q165 (
  .showUpper 75 1 case12n4q3006 (
  .showUpper 38 9 case12n4q215 (
  .showLower 48 5 case12n4q215 (
  .showUpper 3 0 case12n4q2864 (
  .showLower 52 6 case12n4q2867 (
  .clash case12n4q105))))))))))))))))))))) (
  .showLower 41 6 case12n4q19 (
  .showLower 42 6 case12n4q28 (
  .showLower 36 11 case12n4q23 (
  .showLower 37 11 case12n4q32 (
  .showLower 36 12 case12n4q244 (
  .showLower 37 12 case12n4q253 (
  .showLower 53 4 case12n4q113 (
  .showLower 46 6 case12n4q178 (
  .showUpper 11 0 case12n4q2802 (
  .showUpper 13 0 case12n4q2802 (
  .showLower 47 6 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showLower 18 1 case12n4q111 (
  .showUpper 59 2 case12n4q165 (
  .showLower 50 2 case12n4q215 (
  .showUpper 15 1 case12n4q2794 (
  .showUpper 50 2 case12n4q88 (
  .showUpper 48 5 case12n4q1120 (
  .clash case12n4q215))))))))))))))))))))) (
  .showLower 41 6 case12n4q19 (
  .showLower 42 6 case12n4q28 (
  .showLower 44 7 case12n4q43 (
  .showLower 36 11 case12n4q23 (
  .showLower 37 11 case12n4q32 (
  .showLower 39 10 case12n4q48 (
  .showLower 36 12 case12n4q244 (
  .showLower 37 12 case12n4q253 (
  .showLower 53 5 case12n4q113 (
  .showLower 46 6 case12n4q178 (
  .showUpper 11 0 case12n4q2802 (
  .showUpper 13 0 case12n4q2802 (
  .showLower 47 6 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showUpper 59 2 case12n4q165 (
  .showLower 50 2 case12n4q215 (
  .showLower 18 1 case12n4q111 (
  .showUpper 48 5 case12n4q1120 (
  .showUpper 15 1 case12n4q2794 (
  .showUpper 50 2 case12n4q88 (
  .clash case12n4q215))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n4q2804 (
  .showUpper 48 4 case12n4q2940 (
  .showLower 59 2 case12n4q215 (
  .showLower 36 12 case12n4q244 (
  .showLower 41 6 case12n4q248 (
  .showUpper 38 9 case12n4q80 (
  .showLower 43 3 case12n4q180 (
  .showLower 52 5 case12n4q730 (
  .showUpper 12 0 case12n4q2804 (
  .showUpper 13 0 case12n4q2804 (
  .showUpper 61 5 case12n4q2808 (
  .showLower 61 4 case12n4q2915 (
  .showLower 64 2 case12n4q2929 (
  .showUpper 52 5 case12n4q2953 (
  .showLower 42 6 case12n4q2920 (
  .showUpper 42 7 case12n4q2921 (
  .showUpper 37 15 case12n4q31 (
  .showLower 37 11 case12n4q32 (
  .showLower 37 12 case12n4q253 (
  .showUpper 37 14 case12n4q256 (
  .showUpper 37 13 case12n4q255 (
  .showUpper 37 12 case12n4q254 (
  .showUpper 42 6 case12n4q32 (
  .showLower 47 6 case12n4q179 (
  .showUpper 7 0 case12n4q2824 (
  .showUpper 8 0 case12n4q2824 (
  .showLower 4 1 case12n4q165 (
  .showUpper 59 2 case12n4q165 (
  .showUpper 40 9 case12n4q215 (
  .showLower 50 4 case12n4q215 (
  .showLower 54 6 case12n4q225 (
  .showUpper 15 1 case12n4q2896 (
  .clash case12n4q88)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0]]⟩

private theorem case12n4ok :
    case12n4data.check [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,3,1,1] [15326553493,11689929030,7563653528,4779082208,9111879168,16645079040,17177772032] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n4part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,3,1,1] [15326553493,11689929030,7563653528,4779082208,9111879168,16645079040,17177772032] [[0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0]]) :
    ¬Node41 F [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,3,1,1] [15326553493,11689929030,7563653528,4779082208,9111879168,16645079040,17177772032] :=
  Step41.reject s h o case12n4ok kids

private def case12n5q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4329394012160) .latest)
private def case12n5q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4329394012160) .latest)
private def case12n5q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2266734129152) .latest)
private def case12n5q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2266734129152) .latest)
private def case12n5q31 : Source41 := .link 51 [32,34,28,33,35,29] true
private def case12n5q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1164801740544) .latest)
private def case12n5q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1164801740544) .latest)
private def case12n5q39 : Source41 := .link 52 [28,31,29] false
private def case12n5q40 : Source41 := .link 52 [28,31,29] true
private def case12n5q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1927138086112) .latest)
private def case12n5q54 : Source41 := .link 54 [30,35,29] true
private def case12n5q60 : Source41 := .link 55 [27,33,31,30,35,29] true
private def case12n5q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 184335728841) .latest)
private def case12n5q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 184335728841) .latest)
private def case12n5q71 : Source41 := .rule (.triangle (.old 4329394012160) (.old 2266734129152) .latest)
private def case12n5q72 : Source41 := .rule (.outside (.old 4329394012160) (.old 2266734129152) .latest)
private def case12n5q80 : Source41 := .rule (.triangle (.old 4329394012160) (.old 1164801740544) .latest)
private def case12n5q81 : Source41 := .rule (.outside (.old 4329394012160) (.old 1164801740544) .latest)
private def case12n5q87 : Source41 := .link 58 [21,25,22] true
private def case12n5q90 : Source41 := .rule (.triangle (.old 1927138086112) .latest (.old 4329394012160))
private def case12n5q91 : Source41 := .rule (.triangle (.old 4329394012160) .latest (.old 1927138086112))
private def case12n5q108 : Source41 := .rule (.outside (.old 4329394012160) (.old 184335728841) .latest)
private def case12n5q124 : Source41 := .rule (.triangle (.old 2266734129152) (.old 1927138086112) .latest)
private def case12n5q125 : Source41 := .rule (.outside (.old 2266734129152) (.old 1927138086112) .latest)
private def case12n5q142 : Source41 := .rule (.triangle (.old 2266734129152) (.old 3884286553234) .latest)
private def case12n5q156 : Source41 := .link 67 [28,10,11,25,29] false
private def case12n5q160 : Source41 := .rule (.outside (.old 1164801740544) (.old 1927138086112) .latest)
private def case12n5q178 : Source41 := .rule (.outside (.old 1164801740544) (.old 3884286553234) .latest)
private def case12n5q201 : Source41 := .link 72 [10,16,11,7,29] true
private def case12n5q203 : Source41 := .rule (.triangle (.old 1927138086112) (.old 3884286553234) .latest)
private def case12n5q206 : Source41 := .link 73 [6,31,25,22,7,29] false
private def case12n5q210 : Source41 := .rule (.outside (.old 1927138086112) (.old 184335728841) .latest)
private def case12n5q236 : Source41 := .rule (.outside (.old 3884286553234) (.old 184335728841) .latest)
private def case12n5q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 2266734129152) .latest)
private def case12n5q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest)
private def case12n5q243 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 1927138086112) .latest)
private def case12n5q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 3884286553234) .latest)
private def case12n5q260 : Source41 := .link 81 [28,29] false
private def case12n5q261 : Source41 := .link 81 [28,29] true
private def case12n5q274 : Source41 := .link 85 [31,29] false
private def case12n5q300 : Source41 := .rule (.four (.old 4329394012160) (.old 1927138086112) (.old 3884286553234) .latest)
private def case12n5q320 : Source41 := .rule (.four (.old 2266734129152) (.old 1927138086112) (.old 3884286553234) .latest)
private def case12n5q333 : Source41 := .link 100 [28,11,29] false
private def case12n5q340 : Source41 := .link 102 [25,29] true
private def case12n5q360 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734129152) .latest .high)
private def case12n5q362 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734129152) .latest (.excludeSize 11))
private def case12n5q363 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734129152) .latest (.excludeSize 13))
private def case12n5q364 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734129152) .latest (.excludeSize 14))
private def case12n5q365 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734129152) .latest (.excludeSize 15))
private def case12n5q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest .high)
private def case12n5q370 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest (.excludeSize 9))
private def case12n5q371 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest (.excludeSize 11))
private def case12n5q372 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest (.excludeSize 13))
private def case12n5q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest (.excludeSize 14))
private def case12n5q374 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest (.excludeSize 15))
private def case12n5q375 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 1164801740544) .latest)
private def case12n5q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest .high)
private def case12n5q379 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest (.excludeSize 9))
private def case12n5q380 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest (.excludeSize 11))
private def case12n5q381 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest (.excludeSize 13))
private def case12n5q382 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest (.excludeSize 14))
private def case12n5q383 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest (.excludeSize 15))
private def case12n5q384 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 184335728841) .latest)
private def case12n5q493 : Source41 := .rule (.one (.old 4397979402240) (.old 2266734129152) (.old 1927138086112) .latest)
private def case12n5q569 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 2266734129152) (.old 3884286553234) .latest (.old 4329394012160) 2)
private def case12n5q1188 : Source41 := .rule (.incidence (.old 4329394012160) (.old 2266734129152) (.old 1927138086112) .latest)
private def case12n5q1191 : Source41 := .rule (.incidenceEq (.old 4329394012160) (.old 2266734129152) (.old 1927138086112) .latest (.old 4397979402240) 2)
private def case12n5q1192 : Source41 := .rule (.incidenceEq (.old 4329394012160) (.old 2266734129152) (.old 1927138086112) .latest (.old 4397979402240) 5)
private def case12n5q1835 : Source41 := .rule (.transfer (.old 2266734129152) (.old 1927138086112) (.old 4397979402240) (.old 3884286553234) .latest .high)
private def case12n5q1872 : Source41 := .rule (.incidenceEq (.old 2266734129152) (.old 1927138086112) (.old 4329394012160) .latest (.old 3884286553234) 2)
private def case12n5q5343 : Source41 := .link 42 [50,81,26,36,27] false
private def case12n5q5345 : Source41 := .link 42 [51,26,36,27,31,30] false
private def case12n5q5353 : Source41 := .link 42 [55,26,32,36,34,28] false
private def case12n5q5373 : Source41 := .link 43 [57,87,17,36,18] false
private def case12n5q5375 : Source41 := .link 43 [58,60,17,19,36,20] false
private def case12n5q5393 : Source41 := .link 44 [50,56,12,15,14,13,16] false
private def case12n5q5395 : Source41 := .link 44 [58,50,88,12,15,14,13,16] false
private def case12n5q5396 : Source41 := .link 44 [58,50,88,12,15,14,13,16] true
private def case12n5q5399 : Source41 := .link 44 [63,77,88,12,14,13,30] false
private def case12n5q5416 : Source41 := .link 44 [87,62,12,15,14,13,16,31,30] true
private def case12n5q5421 : Source41 := .link 44 [91,50,88,12,15,14,21,13,16] false
private def case12n5q5439 : Source41 := .link 45 [51,57,8,9,10,11] false
private def case12n5q5441 : Source41 := .link 45 [62,100,8,19,9,20,10] false
private def case12n5q5451 : Source41 := .link 45 [77,57,100,8,9,10] false
private def case12n5q5455 : Source41 := .link 45 [81,62,8,19,9,20,10,11] false
private def case12n5q5471 : Source41 := .link 45 [101,62,8,19,9,20,28] false
private def case12n5q5474 : Source41 := .link 45 [102,77,88,8,19,9,20,28,10,11] true
private def case12n5q5487 : Source41 := .link 46 [58,72,5,15,28,6,31] false
private def case12n5q5496 : Source41 := .link 46 [73,5,15,21,28,10,16,11] true
private def case12n5q5508 : Source41 := .link 46 [101,63,5,28,6,7] true
private def case12n5q5553 : Source41 := .link 48 [60,72,79,1,13,4] false
private def case12n5q5562 : Source41 := .link 48 [76,1,13,23,10,4,16,11] true
private def case12n5q5566 : Source41 := .link 48 [88,72,79,1,13,4,18] true
private def case12n5q5589 : Source41 := .link 49 [55,61,0,6,3,7] false
private def case12n5q5632 : Source41 := .link 50 [77,31,30] true
private def case12n5q5641 : Source41 := .link 51 [77,81] false
private def case12n5q5642 : Source41 := .link 51 [77,81] true
private def case12n5q5654 : Source41 := .link 52 [81,31] true
private def case12n5q5663 : Source41 := .link 54 [79,29] false
private def case12n5q5664 : Source41 := .link 54 [79,29] true
private def case12n5q5679 : Source41 := .link 56 [58,88] false
private def case12n5q5680 : Source41 := .link 56 [58,88] true
private def case12n5q5682 : Source41 := .link 56 [86,87] true
private def case12n5q5689 : Source41 := .link 57 [86,19,20] false
private def case12n5q5692 : Source41 := .link 57 [88,19,20,25] true
private def case12n5q5696 : Source41 := .link 58 [87,25] true
private def case12n5q5698 : Source41 := .link 58 [91,21] true
private def case12n5q5702 : Source41 := .link 60 [88,18] true
private def case12n5q5704 : Source41 := .link 60 [92,23] true
private def case12n5q5709 : Source41 := .link 61 [91,92] false
private def case12n5q5727 : Source41 := .link 63 [58,15,16,31] false
private def case12n5q5728 : Source41 := .link 63 [58,15,16,31] true
private def case12n5q5746 : Source41 := .link 65 [79,88,13,16] true
private def case12n5q5748 : Source41 := .link 65 [93,13,16,30] true
private def case12n5q5777 : Source41 := .link 67 [101,28,25] false
private def case12n5q5797 : Source41 := .link 69 [88,101,35] false
private def case12n5q5843 : Source41 := .link 73 [85,91,6,7] false
private def case12n5q5902 : Source41 := .link 93 [88,35] true

private def case12n5data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x2000080000000008010000000000000a000000000000000020000080000000002040000000000000200108000000000821000000000000082000080000000000220000000000000020000c000000000030000800000000084100000000000008004000000000000800010000000000008240000000000000006100000000000a030000000000000801800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000000a00000000000000a2000000000000008200000000000000c3000000000000000300000000000000ac000000000000008400000000000000c000000000000000f0000000000000008610400800000000820400008000000082001081000000000a24000c00000000020010c8000000000306108000000000a230000000000000821800c000000000c30100a000000000032000c000000000ac340000000000008418120000000000c0061400000000000826180000000000f03800000000000000344000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ae800000000000008600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000aeb4400c90000000861852c920000001c30714a1c00000000b2618ce00000000f33980f000000000fc3e1f0000000001003fe00000000001ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,931,0x330000000000003800000000000000001e00000000000000000058000000000000000000000000000000001f000000000000000000000000640000000000005a002b0000000000000000000000000000000000000000000000000000000000000020000000004c00000000000000000000000000000000000000000000000000000000000000000000006c00000000004200000000000000000000002e000045000000000000000000000000000000000d0000000000000000002d001165000000000000000000000000000000210066000000005e0000670000005000000000000000000000005700000000000000000000512a4b0000000000000000000000006d0030000000000000000000000000000000000000000000006e00630000000000003900000000340000000000000000000000000000003d0000000000006a00000000180000000000000000000000000000006b000000000000000000000000004e00290000000000000e000000000000000000000000000000001500000026000012000000000000000000001a000053000000003f000900000000000000002c0000002200003c00000036000000000000000000000000000000000000000000000000003e000000000000000000000000001d00000000350000000000000000000000000061000000000000000000000000000000000000000000005b000000000000000000000055000000000000000000000000000000000000000000000000000c000000000010000000000000000000600000000000440000000000000000000000000000370000000000000000000000000000000000004000005200000000000000000054000000001700000048000000000000430000000028000000000000000000000014002500000000002f190000000008000000000000000000000000004d0000000000000000000000004600001c0056000000000000006200003100000000000000000000000000005c00000000000000000000000b00680f41000000000000000000000000000000000000003b32000000004a000000000000160000000000000027000000000013240000000000070000005f000000000000000000001b000000000000000000000000000000000000000a000000000000000000000000000000000059006900000049002300000600000000000047000000000000000000000000000000004f0000000000000005005d000000000000000000003a00000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20404020203050505030305040406030905030505060202060205040602060404060908070905060a0809080c0808090c0804040608080805070308081010101010101010000000000001030101010101010101150401010101010102140101010114010101150101140103121513⟩,
  .showLower 36 1 case12n5q17 (
  .showUpper 42 9 case12n5q18 (
  .showUpper 43 9 case12n5q18 (
  .showUpper 46 11 case12n5q42 (
  .showLower 58 4 case12n5q90 (
  .showLower 45 10 case12n5q370 (
  .showLower 49 10 case12n5q379 (
  .showLower 91 3 case12n5q5698 (
  .showLower 51 5 case12n5q369 (
  .showLower 55 5 case12n5q378 (
  .split 46 10 (
  .split 46 9 (
  .split 29 0 (
  .showUpper 51 7 case12n5q31 (
  .showUpper 52 2 case12n5q40 (
  .showUpper 54 4 case12n5q54 (
  .showUpper 55 7 case12n5q60 (
  .showUpper 81 1 case12n5q261 (
  .showUpper 102 4 case12n5q340 (
  .showUpper 45 15 case12n5q33 (
  .showLower 77 4 case12n5q5642 (
  .showLower 58 5 case12n5q243 (
  .showLower 60 2 case12n5q245 (
  .showUpper 49 15 case12n5q62 (
  .showUpper 45 14 case12n5q374 (
  .showLower 56 6 case12n5q1872 (
  .showUpper 60 3 case12n5q5375 (
  .showLower 87 1 case12n5q5696 (
  .showUpper 49 14 case12n5q383 (
  .showUpper 45 13 case12n5q373 (
  .showLower 44 11 case12n5q72 (
  .showLower 86 4 case12n5q5682 (
  .showUpper 48 10 case12n5q245 (
  .showUpper 49 13 case12n5q382 (
  .showLower 57 4 case12n5q5689 (
  .showUpper 45 12 case12n5q372 (
  .showLower 44 12 case12n5q362 (
  .showUpper 49 12 case12n5q381 (
  .showLower 50 6 case12n5q360 (
  .split 48 9 (
  .showUpper 76 6 case12n5q236 (
  .split 52 1 (
  .showLower 58 6 case12n5q243 (
  .showLower 21 1 case12n5q87 (
  .showLower 56 7 case12n5q1872 (
  .showUpper 19 0 case12n5q5375 (
  .showUpper 20 0 case12n5q5375 (
  .showUpper 60 2 case12n5q5375 (
  .showLower 88 1 case12n5q5680 (
  .showLower 91 5 case12n5q5698 (
  .showLower 44 13 case12n5q5421 (
  .showLower 54 4 case12n5q245 (
  .showLower 44 14 case12n5q363 (
  .showLower 44 15 case12n5q364 (
  .showLower 44 16 case12n5q365 (
  .showLower 30 1 case12n5q54 (
  .showLower 50 8 case12n5q24 (
  .showLower 56 8 case12n5q71 (
  .showLower 63 8 case12n5q124 (
  .showUpper 12 0 case12n5q5393 (
  .showUpper 15 0 case12n5q5393 (
  .showUpper 14 0 case12n5q5393 (
  .showUpper 13 0 case12n5q5393 (
  .showUpper 16 0 case12n5q5393 (
  .showLower 88 2 case12n5q5396 (
  .showUpper 77 5 case12n5q5399 (
  .showLower 62 12 case12n5q5416 (
  .showUpper 8 0 case12n5q5441 (
  .showUpper 9 0 case12n5q5441 (
  .showUpper 10 0 case12n5q5441 (
  .showLower 45 12 case12n5q5441 (
  .showUpper 11 0 case12n5q5455 (
  .showUpper 28 0 case12n5q5471 (
  .clash case12n5q5474)))))))))))))))))))))))))))))))) (
  .showLower 28 1 case12n5q40 (
  .showLower 31 1 case12n5q40 (
  .showLower 63 6 case12n5q1191 (
  .showLower 81 1 case12n5q5654 (
  .showUpper 72 2 case12n5q5487 (
  .showUpper 50 7 case12n5q5343 (
  .showUpper 44 15 case12n5q24 (
  .showUpper 44 14 case12n5q365 (
  .showUpper 44 13 case12n5q364 (
  .showUpper 44 12 case12n5q363 (
  .showUpper 63 6 case12n5q1835 (
  .showUpper 13 0 case12n5q5393 (
  .showUpper 16 0 case12n5q5393 (
  .showUpper 88 1 case12n5q5395 (
  .showUpper 58 5 case12n5q1191 (
  .showLower 88 1 case12n5q5680 (
  .showUpper 65 5 case12n5q5746 (
  .showLower 65 5 case12n5q320 (
  .showLower 72 2 case12n5q320 (
  .showUpper 93 4 case12n5q5902 (
  .showLower 60 3 case12n5q300 (
  .showLower 79 4 case12n5q5746 (
  .showLower 30 1 case12n5q5748 (
  .showUpper 1 0 case12n5q5553 (
  .showUpper 4 0 case12n5q5553 (
  .showLower 18 2 case12n5q5566 (
  .showUpper 57 5 case12n5q5373 (
  .showLower 10 1 case12n5q5562 (
  .showLower 11 1 case12n5q5562 (
  .showUpper 77 4 case12n5q5399 (
  .showLower 45 11 case12n5q5439 (
  .showLower 51 6 case12n5q242 (
  .clash case12n5q5642))))))))))))))))))))))))))))))))))) (
  .showUpper 44 15 case12n5q142 (
  .showLower 54 4 case12n5q245 (
  .showLower 60 3 case12n5q245 (
  .showUpper 44 14 case12n5q365 (
  .showLower 30 1 case12n5q54 (
  .showLower 79 4 case12n5q5664 (
  .showUpper 58 5 case12n5q5375 (
  .showUpper 44 13 case12n5q364 (
  .showLower 65 6 case12n5q569 (
  .showLower 52 2 case12n5q243 (
  .showLower 72 3 case12n5q300 (
  .showUpper 44 12 case12n5q363 (
  .showLower 63 6 case12n5q1191 (
  .showUpper 13 0 case12n5q5553 (
  .showUpper 88 1 case12n5q5399 (
  .showLower 16 1 case12n5q5746 (
  .clash case12n5q5393)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n5q260 (
  .showLower 100 1 case12n5q333 (
  .showUpper 50 7 case12n5q5343 (
  .showUpper 44 15 case12n5q24 (
  .showUpper 44 14 case12n5q365 (
  .showUpper 44 13 case12n5q364 (
  .showUpper 44 12 case12n5q363 (
  .showUpper 50 6 case12n5q25 (
  .showUpper 56 6 case12n5q72 (
  .showUpper 63 6 case12n5q125 (
  .split 31 0 (
  .showUpper 52 2 case12n5q40 (
  .showUpper 55 7 case12n5q60 (
  .showLower 58 5 case12n5q243 (
  .showUpper 49 15 case12n5q62 (
  .showUpper 88 1 case12n5q5679 (
  .showUpper 49 14 case12n5q383 (
  .showUpper 57 7 case12n5q5692 (
  .showUpper 49 13 case12n5q382 (
  .showUpper 45 15 case12n5q80 (
  .showUpper 49 12 case12n5q381 (
  .showUpper 45 14 case12n5q374 (
  .showUpper 73 6 case12n5q210 (
  .showUpper 45 13 case12n5q373 (
  .showUpper 45 12 case12n5q372 (
  .showUpper 51 6 case12n5q34 (
  .showUpper 67 6 case12n5q160 (
  .split 52 1 (
  .showUpper 28 0 case12n5q39 (
  .showLower 58 6 case12n5q243 (
  .showLower 25 4 case12n5q87 (
  .showLower 22 1 case12n5q87 (
  .showUpper 60 1 case12n5q1872 (
  .showUpper 6 0 case12n5q206 (
  .showUpper 7 0 case12n5q206 (
  .showUpper 101 2 case12n5q5777 (
  .showLower 5 1 case12n5q5508 (
  .showLower 72 3 case12n5q300 (
  .clash case12n5q5487))))))))))) (
  .showLower 63 6 case12n5q1191 (
  .showLower 81 2 case12n5q5654 (
  .showLower 44 11 case12n5q125 (
  .showUpper 77 4 case12n5q5641 (
  .showLower 44 12 case12n5q362 (
  .showUpper 50 5 case12n5q5632 (
  .clash case12n5q241)))))))))))))))))))))))) (
  .showLower 52 2 case12n5q39 (
  .showLower 85 2 case12n5q274 (
  .showUpper 51 7 case12n5q5345 (
  .showUpper 58 5 case12n5q5727 (
  .showUpper 45 15 case12n5q33 (
  .showUpper 45 14 case12n5q374 (
  .showUpper 45 13 case12n5q373 (
  .showUpper 45 12 case12n5q372 (
  .showUpper 51 6 case12n5q34 (
  .showUpper 57 6 case12n5q81 (
  .split 16 0 (
  .split 28 0 (
  .showUpper 52 2 case12n5q40 (
  .showUpper 81 1 case12n5q261 (
  .showLower 58 5 case12n5q243 (
  .showLower 63 6 case12n5q1191 (
  .showLower 77 4 case12n5q5642 (
  .showUpper 60 3 case12n5q5375 (
  .showUpper 72 3 case12n5q5487 (
  .showUpper 88 1 case12n5q5679 (
  .showLower 91 4 case12n5q5698 (
  .showUpper 15 0 case12n5q5727 (
  .showLower 44 11 case12n5q125 (
  .showLower 60 2 case12n5q300 (
  .showLower 72 2 case12n5q300 (
  .showLower 56 6 case12n5q1872 (
  .showUpper 93 4 case12n5q5902 (
  .showUpper 5 1 case12n5q5487 (
  .showLower 44 12 case12n5q362 (
  .showLower 65 4 case12n5q320 (
  .showLower 50 6 case12n5q241 (
  .showUpper 13 0 case12n5q5393 (
  .showLower 88 1 case12n5q5680 (
  .showLower 79 3 case12n5q5746 (
  .showLower 54 4 case12n5q5663 (
  .split 30 0 (
  .showLower 35 3 case12n5q54 (
  .showUpper 55 7 case12n5q60 (
  .showUpper 65 4 case12n5q5748 (
  .showUpper 49 15 case12n5q62 (
  .showUpper 48 9 case12n5q142 (
  .showLower 72 3 case12n5q320 (
  .showUpper 69 6 case12n5q178 (
  .showUpper 49 14 case12n5q383 (
  .showUpper 5 0 case12n5q5487 (
  .showUpper 6 0 case12n5q5487 (
  .showUpper 101 2 case12n5q5797 (
  .showUpper 49 13 case12n5q382 (
  .showLower 7 1 case12n5q5508 (
  .showLower 73 7 case12n5q5843 (
  .showLower 49 13 case12n5q210 (
  .clash case12n5q381)))))))))))))))) (
  .showUpper 77 4 case12n5q5399 (
  .showUpper 51 5 case12n5q5642 (
  .showUpper 45 11 case12n5q242 (
  .showLower 57 5 case12n5q242 (
  .showUpper 45 10 case12n5q371 (
  .showUpper 10 0 case12n5q5451 (
  .showUpper 11 0 case12n5q5439 (
  .showLower 7 1 case12n5q201 (
  .showLower 73 7 case12n5q5496 (
  .showLower 49 13 case12n5q210 (
  .showLower 49 14 case12n5q381 (
  .showLower 49 15 case12n5q382 (
  .showLower 49 16 case12n5q383 (
  .showLower 55 8 case12n5q384 (
  .showLower 61 8 case12n5q384 (
  .clash case12n5q5589)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 55 7 case12n5q5353 (
  .showUpper 72 3 case12n5q5487 (
  .showUpper 49 15 case12n5q62 (
  .showUpper 49 14 case12n5q383 (
  .showUpper 49 13 case12n5q382 (
  .showUpper 49 12 case12n5q381 (
  .showUpper 55 6 case12n5q63 (
  .showUpper 61 6 case12n5q108 (
  .split 11 0 (
  .split 10 0 (
  .showUpper 72 2 case12n5q201 (
  .showLower 60 3 case12n5q300 (
  .showLower 92 2 case12n5q5704 (
  .showLower 61 5 case12n5q5709 (
  .split 72 1 (
  .showLower 58 5 case12n5q300 (
  .showLower 60 4 case12n5q300 (
  .clash case12n5q5375))) (
  .showLower 7 1 case12n5q201 (
  .showLower 49 11 case12n5q5589 (
  .showLower 49 12 case12n5q380 (
  .showLower 55 6 case12n5q384 (
  .showLower 61 6 case12n5q384 (
  .clash case12n5q5589))))))))))) (
  .split 25 2 (
  .showUpper 58 4 case12n5q87 (
  .showLower 87 2 case12n5q5696 (
  .showLower 60 3 case12n5q300 (
  .showLower 18 1 case12n5q5702 (
  .showUpper 57 5 case12n5q5373 (
  .showUpper 45 11 case12n5q242 (
  .showUpper 45 10 case12n5q371 (
  .showUpper 51 5 case12n5q34 (
  .showLower 57 5 case12n5q242 (
  .clash case12n5q5439)))))))))) (
  .showLower 67 6 case12n5q156 (
  .showLower 45 11 case12n5q160 (
  .showLower 45 12 case12n5q371 (
  .showLower 51 6 case12n5q375 (
  .showLower 57 6 case12n5q375 (
  .clash case12n5q5439)))))))) (
  .split 25 2 (
  .showUpper 58 4 case12n5q87 (
  .showLower 87 2 case12n5q5696 (
  .showLower 60 3 case12n5q300 (
  .showLower 18 1 case12n5q5702 (
  .showUpper 57 5 case12n5q5373 (
  .showUpper 45 11 case12n5q242 (
  .showUpper 45 10 case12n5q371 (
  .showUpper 51 5 case12n5q34 (
  .showLower 57 5 case12n5q242 (
  .clash case12n5q5439)))))))))) (
  .showLower 67 6 case12n5q156 (
  .showLower 45 11 case12n5q160 (
  .showLower 45 12 case12n5q371 (
  .showLower 51 6 case12n5q375 (
  .showLower 57 6 case12n5q375 (
  .clash case12n5q5439))))))))))))))))) (
  .showLower 63 6 case12n5q5727 (
  .showLower 44 11 case12n5q125 (
  .showLower 44 12 case12n5q362 (
  .showLower 50 6 case12n5q241 (
  .showLower 56 6 case12n5q241 (
  .clash case12n5q5393))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n5q42 (
  .showLower 58 5 case12n5q91 (
  .showLower 81 1 case12n5q5654 (
  .showUpper 60 3 case12n5q5375 (
  .showUpper 50 7 case12n5q5343 (
  .showUpper 44 15 case12n5q241 (
  .showUpper 44 14 case12n5q365 (
  .showUpper 44 13 case12n5q364 (
  .showUpper 50 6 case12n5q493 (
  .showUpper 63 7 case12n5q125 (
  .showUpper 44 12 case12n5q363 (
  .showUpper 56 6 case12n5q72 (
  .split 58 5 (
  .showLower 52 3 case12n5q243 (
  .showLower 72 3 case12n5q300 (
  .showLower 63 7 case12n5q1191 (
  .showLower 28 1 case12n5q40 (
  .showLower 31 1 case12n5q40 (
  .showLower 44 12 case12n5q125 (
  .showUpper 15 0 case12n5q5487 (
  .showLower 16 1 case12n5q5728 (
  .showLower 50 6 case12n5q241 (
  .showLower 56 6 case12n5q241 (
  .clash case12n5q5393))))))))))) (
  .showLower 63 7 case12n5q1188 (
  .showLower 31 1 case12n5q1192 (
  .showUpper 60 1 case12n5q1872 (
  .showUpper 72 3 case12n5q5487 (
  .clash case12n5q300))))))))))))))))))) (
  .showLower 52 3 case12n5q42 (
  .showLower 58 6 case12n5q91 (
  .showLower 72 3 case12n5q203 (
  .showLower 63 8 case12n5q1188 (
  .showLower 63 9 case12n5q1192 (
  .showLower 28 1 case12n5q40 (
  .showLower 31 1 case12n5q40 (
  .showLower 15 1 case12n5q5728 (
  .clash case12n5q5487))))))))))))))))))),
  []⟩

private theorem case12n5ok :
    case12n5data.check [19,21,18,3,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,3,1,1] [184335728841,3884286553234,3007289838108,1927138086112,1164801740544,2266734129152,4329394012160,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n5part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,18,3,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,3,1,1] [184335728841,3884286553234,3007289838108,1927138086112,1164801740544,2266734129152,4329394012160,4397979402240] []) :
    ¬Node41 F [19,21,18,3,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,3,1,1] [184335728841,3884286553234,3007289838108,1927138086112,1164801740544,2266734129152,4329394012160,4397979402240] :=
  Step41.reject s h o case12n5ok kids

private def case12n6q17 : Source41 := .rule (.three (.old 2198956146688) (.old 2164730494976) .latest)
private def case12n6q18 : Source41 := .rule (.triangle (.old 2198956146688) (.old 2164730494976) .latest)
private def case12n6q22 : Source41 := .link 49 [32,31,33,30,34] true
private def case12n6q24 : Source41 := .rule (.triangle (.old 2198956146688) (.old 1132862763008) .latest)
private def case12n6q25 : Source41 := .rule (.outside (.old 2198956146688) (.old 1132862763008) .latest)
private def case12n6q31 : Source41 := .link 50 [32,28,33,34,29] true
private def case12n6q33 : Source41 := .rule (.triangle (.old 2198956146688) (.old 580686188288) .latest)
private def case12n6q34 : Source41 := .rule (.outside (.old 2198956146688) (.old 580686188288) .latest)
private def case12n6q39 : Source41 := .link 51 [28,31,29] false
private def case12n6q40 : Source41 := .link 51 [28,31,29] true
private def case12n6q42 : Source41 := .rule (.triangle (.old 2198956146688) (.old 965065411808) .latest)
private def case12n6q54 : Source41 := .link 53 [30,34,29] true
private def case12n6q60 : Source41 := .link 54 [27,31,33,30,34,29] true
private def case12n6q62 : Source41 := .rule (.triangle (.old 2198956146688) (.old 98436382921) .latest)
private def case12n6q63 : Source41 := .rule (.outside (.old 2198956146688) (.old 98436382921) .latest)
private def case12n6q71 : Source41 := .rule (.triangle (.old 2164730494976) (.old 1132862763008) .latest)
private def case12n6q72 : Source41 := .rule (.outside (.old 2164730494976) (.old 1132862763008) .latest)
private def case12n6q80 : Source41 := .rule (.triangle (.old 2164730494976) (.old 580686188288) .latest)
private def case12n6q81 : Source41 := .rule (.outside (.old 2164730494976) (.old 580686188288) .latest)
private def case12n6q87 : Source41 := .link 57 [21,25,22] true
private def case12n6q90 : Source41 := .rule (.triangle (.old 965065411808) .latest (.old 2164730494976))
private def case12n6q91 : Source41 := .rule (.triangle (.old 2164730494976) .latest (.old 965065411808))
private def case12n6q108 : Source41 := .rule (.outside (.old 2164730494976) (.old 98436382921) .latest)
private def case12n6q124 : Source41 := .rule (.triangle (.old 1132862763008) (.old 965065411808) .latest)
private def case12n6q125 : Source41 := .rule (.outside (.old 1132862763008) (.old 965065411808) .latest)
private def case12n6q142 : Source41 := .rule (.triangle (.old 1132862763008) (.old 1942961335442) .latest)
private def case12n6q156 : Source41 := .link 66 [28,10,11,25,29] false
private def case12n6q160 : Source41 := .rule (.outside (.old 580686188288) (.old 965065411808) .latest)
private def case12n6q178 : Source41 := .rule (.outside (.old 580686188288) (.old 1942961335442) .latest)
private def case12n6q201 : Source41 := .link 71 [10,16,11,7,29] true
private def case12n6q203 : Source41 := .rule (.triangle (.old 965065411808) (.old 1942961335442) .latest)
private def case12n6q206 : Source41 := .link 72 [6,31,25,22,7,29] false
private def case12n6q210 : Source41 := .rule (.outside (.old 965065411808) (.old 98436382921) .latest)
private def case12n6q236 : Source41 := .rule (.outside (.old 1942961335442) (.old 98436382921) .latest)
private def case12n6q241 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest)
private def case12n6q242 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest)
private def case12n6q243 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730494976) (.old 965065411808) .latest)
private def case12n6q245 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730494976) (.old 1942961335442) .latest)
private def case12n6q260 : Source41 := .link 80 [28,29] false
private def case12n6q261 : Source41 := .link 80 [28,29] true
private def case12n6q274 : Source41 := .link 84 [31,29] false
private def case12n6q300 : Source41 := .rule (.four (.old 2164730494976) (.old 965065411808) (.old 1942961335442) .latest)
private def case12n6q320 : Source41 := .rule (.four (.old 1132862763008) (.old 965065411808) (.old 1942961335442) .latest)
private def case12n6q333 : Source41 := .link 99 [28,11,29] false
private def case12n6q360 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest .high)
private def case12n6q361 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest (.excludeSize 9))
private def case12n6q362 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest (.excludeSize 11))
private def case12n6q363 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest (.excludeSize 13))
private def case12n6q364 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest (.excludeSize 14))
private def case12n6q365 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest (.excludeSize 15))
private def case12n6q366 : Source41 := .rule (.sumLower (.old 2198956146688) (.old 2164730494976) (.old 1132862763008) .latest)
private def case12n6q369 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest .high)
private def case12n6q370 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest (.excludeSize 9))
private def case12n6q371 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest (.excludeSize 11))
private def case12n6q372 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest (.excludeSize 13))
private def case12n6q373 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest (.excludeSize 14))
private def case12n6q374 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest (.excludeSize 15))
private def case12n6q375 : Source41 := .rule (.sumLower (.old 2198956146688) (.old 2164730494976) (.old 580686188288) .latest)
private def case12n6q378 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest .high)
private def case12n6q379 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest (.excludeSize 9))
private def case12n6q380 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest (.excludeSize 11))
private def case12n6q381 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest (.excludeSize 13))
private def case12n6q382 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest (.excludeSize 14))
private def case12n6q383 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest (.excludeSize 15))
private def case12n6q384 : Source41 := .rule (.sumLower (.old 2198956146688) (.old 2164730494976) (.old 98436382921) .latest)
private def case12n6q493 : Source41 := .rule (.one (.old 2198956146688) (.old 1132862763008) (.old 965065411808) .latest)
private def case12n6q567 : Source41 := .rule (.incidenceEq (.old 2198956146688) (.old 1132862763008) (.old 1942961335442) .latest (.old 2164730494976) 2)
private def case12n6q1186 : Source41 := .rule (.incidence (.old 2164730494976) (.old 1132862763008) (.old 965065411808) .latest)
private def case12n6q1189 : Source41 := .rule (.incidenceEq (.old 2164730494976) (.old 1132862763008) (.old 965065411808) .latest (.old 2198956146688) 2)
private def case12n6q1190 : Source41 := .rule (.incidenceEq (.old 2164730494976) (.old 1132862763008) (.old 965065411808) .latest (.old 2198956146688) 5)
private def case12n6q1829 : Source41 := .rule (.one (.old 1132862763008) (.old 965065411808) (.old 1942961335442) .latest)
private def case12n6q1830 : Source41 := .rule (.transfer (.old 1132862763008) (.old 965065411808) (.old 2198956146688) (.old 1942961335442) .latest .high)
private def case12n6q1867 : Source41 := .rule (.incidenceEq (.old 1132862763008) (.old 965065411808) (.old 2164730494976) .latest (.old 1942961335442) 2)
private def case12n6q5329 : Source41 := .link 41 [49,80,26,35,27] false
private def case12n6q5331 : Source41 := .link 41 [50,26,35,27,31,30] false
private def case12n6q5339 : Source41 := .link 41 [54,26,32,35,28] false
private def case12n6q5357 : Source41 := .link 42 [56,86,17,35,18] false
private def case12n6q5359 : Source41 := .link 42 [57,59,17,19,35,20] false
private def case12n6q5364 : Source41 := .link 42 [60,17,19,35,20,21,23] true
private def case12n6q5377 : Source41 := .link 43 [49,55,12,15,14,13,16] false
private def case12n6q5379 : Source41 := .link 43 [57,64,12,32,15,14,31,33] false
private def case12n6q5383 : Source41 := .link 43 [62,76,87,12,14,13,30] false
private def case12n6q5388 : Source41 := .link 43 [65,12,32,15,14,21,13,23,16] true
private def case12n6q5392 : Source41 := .link 43 [78,62,87,12,32,14,13,33] true
private def case12n6q5415 : Source41 := .link 43 [107,62,12,32,14,13,23,33,30] false
private def case12n6q5417 : Source41 := .link 44 [50,56,8,9,10,11] false
private def case12n6q5421 : Source41 := .link 44 [66,76,87,8,19,9,20] false
private def case12n6q5429 : Source41 := .link 44 [76,56,99,8,9,10] false
private def case12n6q5463 : Source41 := .link 45 [57,71,5,15,28,6,31] false
private def case12n6q5468 : Source41 := .link 45 [66,94,5,15,6,31,7] true
private def case12n6q5472 : Source41 := .link 45 [72,5,15,21,28,10,16,11] true
private def case12n6q5484 : Source41 := .link 45 [100,62,5,28,6,7] true
private def case12n6q5531 : Source41 := .link 47 [59,71,78,1,13,4] false
private def case12n6q5546 : Source41 := .link 47 [91,71,78,1,13,23,4] true
private def case12n6q5567 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n6q5610 : Source41 := .link 49 [76,31,30] true
private def case12n6q5617 : Source41 := .link 50 [76,80] false
private def case12n6q5618 : Source41 := .link 50 [76,80] true
private def case12n6q5628 : Source41 := .link 51 [80,31] true
private def case12n6q5639 : Source41 := .link 53 [78,29] false
private def case12n6q5640 : Source41 := .link 53 [78,29] true
private def case12n6q5642 : Source41 := .link 53 [82,30] true
private def case12n6q5655 : Source41 := .link 55 [57,87] false
private def case12n6q5656 : Source41 := .link 55 [57,87] true
private def case12n6q5668 : Source41 := .link 56 [87,19,20,25] true
private def case12n6q5672 : Source41 := .link 57 [86,25] true
private def case12n6q5674 : Source41 := .link 57 [90,21] true
private def case12n6q5678 : Source41 := .link 59 [87,18] true
private def case12n6q5680 : Source41 := .link 59 [91,23] true
private def case12n6q5685 : Source41 := .link 60 [90,91] false
private def case12n6q5701 : Source41 := .link 62 [57,15,16,31] false
private def case12n6q5702 : Source41 := .link 62 [57,15,16,31] true
private def case12n6q5707 : Source41 := .link 62 [94,15,31,25] false
private def case12n6q5720 : Source41 := .link 64 [78,87,13,16] true
private def case12n6q5722 : Source41 := .link 64 [92,13,16,30] true
private def case12n6q5746 : Source41 := .link 65 [107,95,33,30] true
private def case12n6q5751 : Source41 := .link 66 [100,28,25] false
private def case12n6q5773 : Source41 := .link 68 [87,100,34] false
private def case12n6q5819 : Source41 := .link 72 [84,90,6,7] false
private def case12n6q5847 : Source41 := .link 75 [82,91,30,7] false
private def case12n6q5880 : Source41 := .link 92 [87,34] true

private def case12n6data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x2000080000000004010000000000000020000080000000002040000000000000200108000000000421000000000000042000080000000000220000000000000020000c0000000000300008000000000441000000000000060040000000000004000100000000000082400000000000000061000000000006030000000000000401800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000000a0000000000000062000000000000004200000000000000630000000000000003000000000000006c000000000000004400000000000000600000000000000070000000000000004610400800000000620400008000000042001081000000000a24000c00000000020010c80000000003061080000000006230000000000000421800c000000000630100a000000000032000c0000000006c34000000000000441812000000000060061400000000000826180000000000703800000000000000344000000000000018400000000000800700000000000000260000000000000039800000000000003e0000000000006e800000000000004600000000000000e3000000000000000b0000000000000073000000000000007c000000000000006eb4400c90000000461852c920000000e30714a1c00000000b2618ce00000000733980f0000000007c3e1f0000000000803fe00000000000ffc00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1065,0x3500534c00000000000000000000000000390000000000000000000000000000006700400a00000000000000000000000000000000000000000000000000002b000000000000000000000000000b0000000000000000000000000000000000000000000000000000000000000000000000000000003600000057000000000000000000000000000000000000000000370000000000003e004e004d003100000c0000000000000000000000000000000000000000000000005a6b00000000000000000000000000000000000000000000000000000000000000000000000000003341000000000000000000000000000000000f000000005900000000000045000000000000000000000000000000000000000000000000000000000000000000000000000000000000480000540000005200004f0000000000000000000000000000000d000000000000000047000000000000000000000000000000000000000000000000000000000000000000650000000000000000000000000000000000000066000000000017000000000000000000000000005d000000000000420000000000680000002e000000000000000000000000000000000000000014000000000000001f00000022000000000000000000000000000000000000000000000000000000000000002510000000000000000000000000000000000000000000004b0000000000190000000000000000000000000000000000000000000000000000000000090000000044000000000056000000000000000000000000000069000000000000005c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005b00000000005f0000550000000000000e3d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004a1600000000000000000000000000000000002830000000000000130000001e00210000000000000000000000002f00002400000000006a000000003800000018000000290000000000000000003f08000000000000000000000000000000000000003c000000000000005000000000000000320000000000000034000000000000000000000000000000493a00000000000000000000000000000000000000612d0000000000001500000000000000002700000012461d2000000000630000230000000000000000000000000000070000000000000000000000000062000000600000000000000000000000000000000000000000000000002a00005800002600111c2c000000006c510000000006000000000000000000000000004300000000000000000000001b0000000000050000643b00000000000000001a00000400000000000000035e00000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x204020203050505030305050406030905030505060202060205040602060404060908070905060a0809080c0808090c08040406080808050703080810101010101010100000000000010301020101010101150401010101010102140101010114010101150101140102131514⟩,
  .showLower 35 1 case12n6q17 (
  .showUpper 41 9 case12n6q18 (
  .showUpper 42 9 case12n6q18 (
  .showUpper 45 11 case12n6q42 (
  .showLower 57 4 case12n6q90 (
  .showLower 43 10 case12n6q361 (
  .showLower 44 10 case12n6q370 (
  .showLower 48 10 case12n6q379 (
  .showLower 90 3 case12n6q5674 (
  .showLower 49 5 case12n6q360 (
  .showLower 50 5 case12n6q369 (
  .showLower 54 5 case12n6q378 (
  .split 45 10 (
  .split 45 9 (
  .split 29 0 (
  .showUpper 50 7 case12n6q31 (
  .showUpper 51 2 case12n6q40 (
  .showUpper 53 4 case12n6q54 (
  .showUpper 54 7 case12n6q60 (
  .showUpper 80 1 case12n6q261 (
  .showUpper 44 15 case12n6q33 (
  .showLower 76 4 case12n6q5618 (
  .showLower 57 5 case12n6q243 (
  .showLower 59 2 case12n6q245 (
  .showUpper 48 15 case12n6q62 (
  .showUpper 44 14 case12n6q374 (
  .showLower 25 3 case12n6q87 (
  .showLower 55 6 case12n6q1867 (
  .showUpper 59 3 case12n6q5359 (
  .showUpper 48 14 case12n6q383 (
  .showUpper 44 13 case12n6q373 (
  .showLower 43 11 case12n6q72 (
  .showUpper 47 10 case12n6q245 (
  .showUpper 48 13 case12n6q382 (
  .showUpper 44 12 case12n6q372 (
  .showLower 43 12 case12n6q362 (
  .showUpper 48 12 case12n6q381 (
  .showUpper 50 6 case12n6q34 (
  .showLower 49 6 case12n6q360 (
  .showUpper 60 6 case12n6q108 (
  .split 47 9 (
  .showUpper 75 6 case12n6q236 (
  .split 51 1 (
  .showLower 57 6 case12n6q243 (
  .showLower 55 7 case12n6q1867 (
  .showUpper 17 0 case12n6q5359 (
  .showUpper 19 0 case12n6q5359 (
  .showUpper 20 0 case12n6q5359 (
  .showUpper 59 2 case12n6q5359 (
  .showLower 23 1 case12n6q5364 (
  .showLower 43 13 case12n6q72 (
  .showLower 53 4 case12n6q245 (
  .showLower 43 14 case12n6q363 (
  .showLower 43 15 case12n6q364 (
  .showLower 43 16 case12n6q365 (
  .showLower 30 1 case12n6q54 (
  .showLower 49 8 case12n6q24 (
  .showLower 55 8 case12n6q71 (
  .showLower 62 8 case12n6q124 (
  .showUpper 12 0 case12n6q5377 (
  .showUpper 15 0 case12n6q5377 (
  .showUpper 14 0 case12n6q5377 (
  .showUpper 13 0 case12n6q5377 (
  .showUpper 16 0 case12n6q5377 (
  .showLower 32 2 case12n6q5388 (
  .showLower 65 12 case12n6q5388 (
  .showLower 33 1 case12n6q22 (
  .showUpper 107 3 case12n6q5415 (
  .clash case12n6q5746)))))))))))))))))))))))))) (
  .showLower 28 1 case12n6q40 (
  .showLower 31 1 case12n6q40 (
  .showLower 80 1 case12n6q5628 (
  .showUpper 71 2 case12n6q5463 (
  .showUpper 49 7 case12n6q5329 (
  .showUpper 43 15 case12n6q24 (
  .showUpper 43 14 case12n6q365 (
  .showUpper 43 13 case12n6q364 (
  .showUpper 43 12 case12n6q363 (
  .showUpper 62 6 case12n6q1830 (
  .showUpper 55 6 case12n6q72 (
  .showUpper 15 0 case12n6q5377 (
  .showUpper 13 0 case12n6q5377 (
  .showUpper 16 0 case12n6q5377 (
  .showUpper 57 5 case12n6q1189 (
  .showUpper 94 2 case12n6q5707 (
  .showUpper 87 1 case12n6q5655 (
  .showLower 87 1 case12n6q5656 (
  .showUpper 64 5 case12n6q5720 (
  .showLower 64 5 case12n6q320 (
  .showLower 71 2 case12n6q320 (
  .showLower 59 3 case12n6q300 (
  .showUpper 19 0 case12n6q5359 (
  .showUpper 20 0 case12n6q5359 (
  .showUpper 56 5 case12n6q5668 (
  .showUpper 92 4 case12n6q5880 (
  .showLower 78 4 case12n6q5720 (
  .showLower 30 1 case12n6q5722 (
  .showUpper 5 0 case12n6q5463 (
  .showUpper 6 0 case12n6q5463 (
  .showUpper 1 0 case12n6q5531 (
  .showUpper 4 0 case12n6q5531 (
  .showLower 91 2 case12n6q5546 (
  .showUpper 44 11 case12n6q242 (
  .showLower 53 4 case12n6q567 (
  .showLower 82 3 case12n6q5642 (
  .showUpper 7 0 case12n6q5847 (
  .showLower 66 6 case12n6q5468 (
  .showLower 44 11 case12n6q5421 (
  .clash case12n6q371)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 43 15 case12n6q142 (
  .showLower 53 4 case12n6q245 (
  .showLower 59 3 case12n6q245 (
  .showUpper 43 14 case12n6q365 (
  .showLower 30 1 case12n6q54 (
  .showLower 78 4 case12n6q5640 (
  .showUpper 57 5 case12n6q5359 (
  .showUpper 43 13 case12n6q364 (
  .showUpper 62 6 case12n6q1829 (
  .showLower 64 6 case12n6q567 (
  .showLower 51 2 case12n6q243 (
  .showLower 71 3 case12n6q300 (
  .showUpper 43 12 case12n6q363 (
  .showLower 62 6 case12n6q1189 (
  .showLower 31 1 case12n6q40 (
  .showUpper 13 0 case12n6q5531 (
  .showUpper 12 0 case12n6q5379 (
  .showUpper 32 0 case12n6q5379 (
  .showUpper 14 0 case12n6q5379 (
  .showUpper 33 0 case12n6q5379 (
  .showUpper 87 1 case12n6q5383 (
  .clash case12n6q5392)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 1 case12n6q260 (
  .showLower 99 1 case12n6q333 (
  .showUpper 49 7 case12n6q5329 (
  .showUpper 43 15 case12n6q24 (
  .showUpper 43 14 case12n6q365 (
  .showUpper 43 13 case12n6q364 (
  .showUpper 43 12 case12n6q363 (
  .showUpper 49 6 case12n6q25 (
  .showUpper 55 6 case12n6q72 (
  .showUpper 62 6 case12n6q125 (
  .split 31 0 (
  .showUpper 51 2 case12n6q40 (
  .showUpper 54 7 case12n6q60 (
  .showLower 57 5 case12n6q243 (
  .showUpper 48 15 case12n6q62 (
  .showUpper 87 1 case12n6q5655 (
  .showUpper 48 14 case12n6q383 (
  .showUpper 56 7 case12n6q5668 (
  .showUpper 48 13 case12n6q382 (
  .showUpper 44 15 case12n6q80 (
  .showUpper 48 12 case12n6q381 (
  .showUpper 44 14 case12n6q374 (
  .showUpper 72 6 case12n6q210 (
  .showUpper 44 13 case12n6q373 (
  .showUpper 44 12 case12n6q372 (
  .showUpper 50 6 case12n6q34 (
  .showUpper 66 6 case12n6q160 (
  .split 51 1 (
  .showUpper 28 0 case12n6q39 (
  .showLower 57 6 case12n6q243 (
  .showLower 25 4 case12n6q87 (
  .showLower 22 1 case12n6q87 (
  .showUpper 59 1 case12n6q1867 (
  .showUpper 6 0 case12n6q206 (
  .showUpper 7 0 case12n6q206 (
  .showUpper 100 2 case12n6q5751 (
  .showLower 5 1 case12n6q5484 (
  .showLower 71 3 case12n6q300 (
  .clash case12n6q5463))))))))))) (
  .showLower 62 6 case12n6q1189 (
  .showLower 80 2 case12n6q5628 (
  .showLower 43 11 case12n6q125 (
  .showUpper 76 4 case12n6q5617 (
  .showLower 43 12 case12n6q362 (
  .showUpper 49 5 case12n6q5610 (
  .clash case12n6q241)))))))))))))))))))))))) (
  .showLower 51 2 case12n6q39 (
  .showLower 84 2 case12n6q274 (
  .showUpper 50 7 case12n6q5331 (
  .showUpper 57 5 case12n6q5701 (
  .showUpper 44 15 case12n6q33 (
  .showUpper 44 14 case12n6q374 (
  .showUpper 44 13 case12n6q373 (
  .showUpper 44 12 case12n6q372 (
  .showUpper 50 6 case12n6q34 (
  .showUpper 56 6 case12n6q81 (
  .split 28 0 (
  .showUpper 51 2 case12n6q40 (
  .showUpper 80 1 case12n6q261 (
  .showLower 57 5 case12n6q243 (
  .showLower 62 6 case12n6q1189 (
  .showLower 76 4 case12n6q5618 (
  .showUpper 59 3 case12n6q5359 (
  .showUpper 71 3 case12n6q5463 (
  .showUpper 87 1 case12n6q5655 (
  .showLower 90 4 case12n6q5674 (
  .showUpper 15 0 case12n6q5701 (
  .showUpper 16 0 case12n6q5701 (
  .showLower 43 11 case12n6q125 (
  .showLower 59 2 case12n6q300 (
  .showLower 71 2 case12n6q300 (
  .showLower 55 6 case12n6q1867 (
  .showUpper 92 4 case12n6q5880 (
  .showUpper 5 1 case12n6q5463 (
  .showLower 43 12 case12n6q362 (
  .showLower 64 4 case12n6q320 (
  .showLower 49 6 case12n6q241 (
  .showUpper 13 0 case12n6q5377 (
  .showLower 87 1 case12n6q5656 (
  .showLower 78 3 case12n6q5720 (
  .showLower 53 4 case12n6q5639 (
  .split 30 0 (
  .showLower 34 3 case12n6q54 (
  .showUpper 54 7 case12n6q60 (
  .showUpper 64 4 case12n6q5722 (
  .showUpper 48 15 case12n6q62 (
  .showUpper 47 9 case12n6q142 (
  .showLower 71 3 case12n6q320 (
  .showUpper 68 6 case12n6q178 (
  .showUpper 48 14 case12n6q383 (
  .showUpper 5 0 case12n6q5463 (
  .showUpper 6 0 case12n6q5463 (
  .showUpper 100 2 case12n6q5773 (
  .showUpper 48 13 case12n6q382 (
  .showLower 7 1 case12n6q5484 (
  .showLower 72 7 case12n6q5819 (
  .showLower 48 13 case12n6q210 (
  .clash case12n6q381)))))))))))))))) (
  .showUpper 76 4 case12n6q5383 (
  .showUpper 50 5 case12n6q5618 (
  .showUpper 44 11 case12n6q242 (
  .showLower 56 5 case12n6q242 (
  .showUpper 44 10 case12n6q371 (
  .showUpper 10 0 case12n6q5429 (
  .showUpper 11 0 case12n6q5417 (
  .showLower 7 1 case12n6q201 (
  .showLower 72 7 case12n6q5472 (
  .showLower 48 13 case12n6q210 (
  .showLower 48 14 case12n6q381 (
  .showLower 48 15 case12n6q382 (
  .showLower 48 16 case12n6q383 (
  .showLower 54 8 case12n6q384 (
  .showLower 60 8 case12n6q384 (
  .clash case12n6q5567))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 54 7 case12n6q5339 (
  .showUpper 71 3 case12n6q5463 (
  .showUpper 48 15 case12n6q62 (
  .showLower 59 2 case12n6q300 (
  .showUpper 48 14 case12n6q383 (
  .showLower 55 5 case12n6q1867 (
  .showUpper 48 13 case12n6q382 (
  .showUpper 48 12 case12n6q381 (
  .showUpper 54 6 case12n6q63 (
  .showUpper 60 6 case12n6q108 (
  .split 16 0 (
  .split 11 0 (
  .split 10 0 (
  .showUpper 71 2 case12n6q201 (
  .showLower 59 3 case12n6q300 (
  .showLower 91 2 case12n6q5680 (
  .showLower 60 5 case12n6q5685 (
  .split 71 1 (
  .showLower 57 5 case12n6q300 (
  .showLower 59 4 case12n6q300 (
  .clash case12n6q5359))) (
  .showLower 7 1 case12n6q201 (
  .showLower 48 11 case12n6q5567 (
  .showLower 48 12 case12n6q380 (
  .showLower 54 6 case12n6q384 (
  .showLower 60 6 case12n6q384 (
  .clash case12n6q5567))))))))))) (
  .split 25 2 (
  .showUpper 57 4 case12n6q87 (
  .showLower 86 2 case12n6q5672 (
  .showLower 59 3 case12n6q300 (
  .showLower 18 1 case12n6q5678 (
  .showUpper 56 5 case12n6q5357 (
  .showUpper 44 11 case12n6q242 (
  .showUpper 44 10 case12n6q371 (
  .showUpper 50 5 case12n6q34 (
  .showLower 56 5 case12n6q242 (
  .clash case12n6q5417)))))))))) (
  .showLower 66 6 case12n6q156 (
  .showLower 44 11 case12n6q160 (
  .showLower 44 12 case12n6q371 (
  .showLower 50 6 case12n6q375 (
  .showLower 56 6 case12n6q375 (
  .clash case12n6q5417)))))))) (
  .split 25 2 (
  .showUpper 57 4 case12n6q87 (
  .showLower 86 2 case12n6q5672 (
  .showLower 59 3 case12n6q300 (
  .showLower 18 1 case12n6q5678 (
  .showUpper 56 5 case12n6q5357 (
  .showUpper 44 11 case12n6q242 (
  .showUpper 44 10 case12n6q371 (
  .showUpper 50 5 case12n6q34 (
  .showLower 56 5 case12n6q242 (
  .clash case12n6q5417)))))))))) (
  .showLower 66 6 case12n6q156 (
  .showLower 44 11 case12n6q160 (
  .showLower 44 12 case12n6q371 (
  .showLower 50 6 case12n6q375 (
  .showLower 56 6 case12n6q375 (
  .clash case12n6q5417)))))))) (
  .showLower 43 11 case12n6q5377 (
  .showLower 43 12 case12n6q362 (
  .showLower 49 6 case12n6q366 (
  .showLower 55 6 case12n6q366 (
  .clash case12n6q5377))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n6q42 (
  .showLower 57 5 case12n6q91 (
  .showLower 80 1 case12n6q5628 (
  .showUpper 59 3 case12n6q5359 (
  .showUpper 49 7 case12n6q5329 (
  .showUpper 43 15 case12n6q241 (
  .showUpper 43 14 case12n6q365 (
  .showUpper 43 13 case12n6q364 (
  .showUpper 49 6 case12n6q493 (
  .showUpper 62 7 case12n6q125 (
  .showUpper 43 12 case12n6q363 (
  .showUpper 55 6 case12n6q72 (
  .split 57 5 (
  .showLower 51 3 case12n6q243 (
  .showLower 71 3 case12n6q300 (
  .showLower 62 7 case12n6q1189 (
  .showLower 28 1 case12n6q40 (
  .showLower 31 1 case12n6q40 (
  .showLower 43 12 case12n6q125 (
  .showUpper 15 0 case12n6q5463 (
  .showLower 16 1 case12n6q5702 (
  .showLower 49 6 case12n6q241 (
  .showLower 55 6 case12n6q241 (
  .clash case12n6q5377))))))))))) (
  .showLower 62 7 case12n6q1186 (
  .showLower 31 1 case12n6q1190 (
  .showUpper 59 1 case12n6q1867 (
  .showUpper 71 3 case12n6q5463 (
  .clash case12n6q300))))))))))))))))))) (
  .showLower 51 3 case12n6q42 (
  .showLower 57 6 case12n6q91 (
  .showLower 71 3 case12n6q203 (
  .showLower 62 8 case12n6q1186 (
  .showLower 62 9 case12n6q1190 (
  .showLower 28 1 case12n6q40 (
  .showLower 31 1 case12n6q40 (
  .showLower 15 1 case12n6q5702 (
  .clash case12n6q5463))))))))))))))))))))),
  []⟩

private theorem case12n6ok :
    case12n6data.check [20,21,19,2,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,3,1,1] [98436382921,1942961335442,1504051284508,965065411808,580686188288,1132862763008,2164730494976,2198956146688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n6part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,19,2,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,3,1,1] [98436382921,1942961335442,1504051284508,965065411808,580686188288,1132862763008,2164730494976,2198956146688] []) :
    ¬Node41 F [20,21,19,2,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,3,1,1] [98436382921,1942961335442,1504051284508,965065411808,580686188288,1132862763008,2164730494976,2198956146688] :=
  Step41.reject s h o case12n6ok kids

private def case12n7q3 : Source41 := .link 37 [14,16,20,29,17,18,15,19] false
private def case12n7q11 : Source41 := .link 41 [1,29,11,6,17,27,18,22,2,28,13,8,23] false
private def case12n7q12 : Source41 := .link 41 [1,29,11,6,17,27,18,22,2,28,13,8,23] true
private def case12n7q14 : Source41 := .link 42 [0,15,10,24,19,4,7,2,28,13,8,23] true
private def case12n7q15 : Source41 := .rule (.three (.old 68717379584) (.old 68184686592) .latest)
private def case12n7q16 : Source41 := .rule (.triangle (.old 68717379584) (.old 68184686592) .latest)
private def case12n7q19 : Source41 := .link 43 [26,25,27,24,28] false
private def case12n7q20 : Source41 := .link 43 [26,25,27,24,28] true
private def case12n7q22 : Source41 := .rule (.triangle (.old 68717379584) (.old 34881682944) .latest)
private def case12n7q23 : Source41 := .rule (.outside (.old 68717379584) (.old 34881682944) .latest)
private def case12n7q28 : Source41 := .link 44 [26,27,22,28,23] false
private def case12n7q29 : Source41 := .link 44 [26,27,22,28,23] true
private def case12n7q31 : Source41 := .rule (.triangle (.old 68717379584) (.old 17663984096) .latest)
private def case12n7q32 : Source41 := .rule (.outside (.old 68717379584) (.old 17663984096) .latest)
private def case12n7q37 : Source41 := .link 45 [25,22,23] false
private def case12n7q38 : Source41 := .link 45 [25,22,23] true
private def case12n7q40 : Source41 := .rule (.triangle (.old 68717379584) (.old 33333457304) .latest)
private def case12n7q43 : Source41 := .link 46 [29,27,22,28,23] false
private def case12n7q48 : Source41 := .rule (.outside (.old 48197151046) .latest (.old 68717379584))
private def case12n7q51 : Source41 := .link 47 [24,28,23] false
private def case12n7q52 : Source41 := .link 47 [24,28,23] true
private def case12n7q58 : Source41 := .link 48 [20,18,19] true
private def case12n7q61 : Source41 := .rule (.outside (.old 68184686592) (.old 34881682944) .latest)
private def case12n7q67 : Source41 := .link 49 [16,20,17,19] true
private def case12n7q69 : Source41 := .rule (.triangle (.old 68184686592) (.old 17663984096) .latest)
private def case12n7q70 : Source41 := .rule (.outside (.old 68184686592) (.old 17663984096) .latest)
private def case12n7q75 : Source41 := .link 50 [20,18] false
private def case12n7q76 : Source41 := .link 50 [20,18] true
private def case12n7q79 : Source41 := .rule (.triangle (.old 33333457304) .latest (.old 68184686592))
private def case12n7q80 : Source41 := .rule (.triangle (.old 68184686592) .latest (.old 33333457304))
private def case12n7q82 : Source41 := .link 51 [29,17,18] true
private def case12n7q88 : Source41 := .link 52 [15,19] true
private def case12n7q89 : Source41 := .rule (.three (.old 68184686592) (.old 62571193749) .latest)
private def case12n7q101 : Source41 := .link 54 [12,25,20,18,13] false
private def case12n7q105 : Source41 := .rule (.outside (.old 34881682944) (.old 33333457304) .latest)
private def case12n7q111 : Source41 := .link 55 [11,27,18,28,13] true
private def case12n7q113 : Source41 := .rule (.triangle (.old 34881682944) (.old 48197151046) .latest)
private def case12n7q119 : Source41 := .link 56 [10,24,19,28,13] false
private def case12n7q120 : Source41 := .link 56 [10,24,19,28,13] true
private def case12n7q122 : Source41 := .rule (.triangle (.old 34881682944) (.old 62571193749) .latest)
private def case12n7q128 : Source41 := .link 57 [20,22,7,8,23] false
private def case12n7q132 : Source41 := .rule (.outside (.old 17663984096) (.old 33333457304) .latest)
private def case12n7q138 : Source41 := .link 58 [6,17,27,22,28,8,23] true
private def case12n7q156 : Source41 := .link 60 [18,22,13,8,23] true
private def case12n7q165 : Source41 := .link 61 [4,7,13,8,23] true
private def case12n7q178 : Source41 := .rule (.four (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest)
private def case12n7q179 : Source41 := .rule (.four (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest)
private def case12n7q180 : Source41 := .rule (.four (.old 68717379584) (.old 68184686592) (.old 33333457304) .latest)
private def case12n7q182 : Source41 := .rule (.four (.old 68717379584) (.old 68184686592) (.old 62571193749) .latest)
private def case12n7q193 : Source41 := .link 66 [22,23] false
private def case12n7q194 : Source41 := .link 66 [22,23] true
private def case12n7q196 : Source41 := .link 67 [27,22,28,23] false
private def case12n7q199 : Source41 := .link 68 [28,23] false
private def case12n7q205 : Source41 := .link 69 [20,19] false
private def case12n7q206 : Source41 := .link 69 [20,19] true
private def case12n7q214 : Source41 := .rule (.four (.old 68184686592) (.old 33333457304) (.old 48197151046) .latest)
private def case12n7q215 : Source41 := .rule (.four (.old 68184686592) (.old 33333457304) (.old 62571193749) .latest)
private def case12n7q216 : Source41 := .rule (.four (.old 68184686592) (.old 48197151046) (.old 62571193749) .latest)
private def case12n7q220 : Source41 := .link 70 [19,28] true
private def case12n7q223 : Source41 := .link 71 [18,13] true
private def case12n7q225 : Source41 := .rule (.four (.old 34881682944) (.old 33333457304) (.old 62571193749) .latest)
private def case12n7q232 : Source41 := .link 74 [7,8,23] false
private def case12n7q233 : Source41 := .link 74 [7,8,23] true
private def case12n7q235 : Source41 := .link 75 [28,8,23] false
private def case12n7q238 : Source41 := .link 76 [13,8,23] false
private def case12n7q239 : Source41 := .link 76 [13,8,23] true
private def case12n7q242 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest .high)
private def case12n7q243 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest (.excludeSize 9))
private def case12n7q244 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest (.excludeSize 11))
private def case12n7q245 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest (.excludeSize 13))
private def case12n7q246 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest (.excludeSize 14))
private def case12n7q247 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest (.excludeSize 15))
private def case12n7q248 : Source41 := .rule (.sumLower (.old 68717379584) (.old 68184686592) (.old 34881682944) .latest)
private def case12n7q251 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest .high)
private def case12n7q252 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest (.excludeSize 9))
private def case12n7q253 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest (.excludeSize 11))
private def case12n7q254 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest (.excludeSize 13))
private def case12n7q255 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest (.excludeSize 14))
private def case12n7q256 : Source41 := .rule (.fixed (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest (.excludeSize 15))
private def case12n7q257 : Source41 := .rule (.sumLower (.old 68717379584) (.old 68184686592) (.old 17663984096) .latest)
private def case12n7q725 : Source41 := .rule (.incidence (.old 68184686592) (.old 34881682944) (.old 33333457304) .latest)
private def case12n7q728 : Source41 := .rule (.incidenceEq (.old 68184686592) (.old 34881682944) (.old 33333457304) .latest (.old 68717379584) 2)
private def case12n7q732 : Source41 := .rule (.fifth (.old 68184686592) (.old 34881682944) (.old 33333457304) .latest (.old 17663984096))
private def case12n7q1080 : Source41 := .rule (.transfer (.old 34881682944) (.old 33333457304) (.old 68717379584) (.old 62571193749) .latest .high)
private def case12n7q1109 : Source41 := .rule (.incidence (.old 34881682944) (.old 33333457304) (.old 68184686592) .latest)
private def case12n7q1116 : Source41 := .rule (.incidenceEq (.old 34881682944) (.old 33333457304) (.old 68184686592) .latest (.old 62571193749) 2)
private def case12n7q1118 : Source41 := .rule (.incidenceEq (.old 34881682944) (.old 33333457304) (.old 68184686592) .latest (.old 62571193749) 4)
private def case12n7q1637 : Source41 := .rule (.fifth (.old 17663984096) (.old 62571193749) (.old 48197151046) .latest (.old 68717379584))
private def case12n7q2143 : Source41 := .rule (.fifth (.old 33333457304) .latest (.old 68184686592) (.old 34881682944) (.old 17663984096))
private def case12n7q2761 : Source41 := .link 36 [43,66,21,29] false
private def case12n7q2762 : Source41 := .link 36 [43,66,21,29] true
private def case12n7q2763 : Source41 := .link 36 [44,21,25,29,24] false
private def case12n7q2764 : Source41 := .link 36 [44,21,25,29,24] true
private def case12n7q2781 : Source41 := .link 37 [49,14,29,18,15] false
private def case12n7q2783 : Source41 := .link 37 [50,52,14,16,29,17] false
private def case12n7q2787 : Source41 := .link 37 [69,51,14,16,15] false
private def case12n7q2789 : Source41 := .link 38 [43,48,9,12,11,10,13] false
private def case12n7q2791 : Source41 := .link 38 [50,43,9,12,11,10,19,13] false
private def case12n7q2792 : Source41 := .link 38 [50,43,9,12,11,10,19,13] true
private def case12n7q2794 : Source41 := .link 38 [53,71,9,12,25,11,10,24] true
private def case12n7q2795 : Source41 := .link 38 [54,63,9,11,10,24,19] false
private def case12n7q2796 : Source41 := .link 38 [54,63,9,11,10,24,19] true
private def case12n7q2799 : Source41 := .link 38 [56,50,9,26,12,25,11,27] false
private def case12n7q2811 : Source41 := .link 39 [44,49,5,6,7,8] false
private def case12n7q2815 : Source41 := .link 39 [57,63,5,16,6,17,19] false
private def case12n7q2817 : Source41 := .link 39 [58,69,5,16,26,7] false
private def case12n7q2824 : Source41 := .link 39 [66,53,5,16,6,17,7,8] true
private def case12n7q2825 : Source41 := .link 39 [67,49,5,26,6,7,8] false
private def case12n7q2831 : Source41 := .link 39 [74,53,5,16,6,17,22] false
private def case12n7q2838 : Source41 := .link 40 [45,50,3,12,4,7,13,8] true
private def case12n7q2839 : Source41 := .link 40 [50,61,3,12,25,22] false
private def case12n7q2848 : Source41 := .link 40 [66,54,3,4,7,8] true
private def case12n7q2851 : Source41 := .link 40 [76,50,3,12,25,22,4,7] false
private def case12n7q2852 : Source41 := .link 40 [76,50,3,12,25,22,4,7] true
private def case12n7q2854 : Source41 := .link 40 [77,54,3,22,4,7] true
private def case12n7q2879 : Source41 := .link 42 [47,52,0,10,4,7,2,13,8] false
private def case12n7q2883 : Source41 := .link 42 [56,74,0,15,4,2] false
private def case12n7q2884 : Source41 := .link 42 [56,74,0,15,4,2] true
private def case12n7q2887 : Source41 := .link 42 [62,52,0,10,24,4,7] false
private def case12n7q2891 : Source41 := .link 42 [70,61,0,15,10,24,2] false
private def case12n7q2901 : Source41 := .link 43 [63,25,24] false
private def case12n7q2902 : Source41 := .link 43 [63,25,24] true
private def case12n7q2907 : Source41 := .link 44 [63,66] false
private def case12n7q2908 : Source41 := .link 44 [63,66] true
private def case12n7q2916 : Source41 := .link 45 [66,25] true
private def case12n7q2927 : Source41 := .link 48 [50,19] false
private def case12n7q2928 : Source41 := .link 48 [50,19] true
private def case12n7q2934 : Source41 := .link 53 [63,69] true
private def case12n7q2939 : Source41 := .link 54 [50,12,25,13] false
private def case12n7q2940 : Source41 := .link 54 [50,12,25,13] true
private def case12n7q2941 : Source41 := .link 54 [71,12,25,20] false
private def case12n7q2950 : Source41 := .link 56 [70,10,24,13] true
private def case12n7q2957 : Source41 := .link 57 [74,20,22] false
private def case12n7q2982 : Source41 := .link 60 [66,71,8] true
private def case12n7q2990 : Source41 := .link 61 [74,4,13] true
private def case12n7q2993 : Source41 := .link 61 [77,4,7,13] false

private def case12n7data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x8001000000000000802100000000001080010000000000008001800000000000c00100000000001000200000000000000420000000000010080000000000000018000000000000108000000000000018c000000000000000c0000000000000110000000000000018000000000000001c000000000000001080210400000000008021900000000000c4210000000000108801800000000018c201400000000000d00180000000001108240000000000180428000000000002143000000000001c18000000000000000880000000000020060000000000000014000000000000001b000000000000001c000000000000118000000000000038c000000000000002c00000000000001cc00000000000001f000000000000001188a5950000000038c629460000000002d43198000000001cdb01e0000000001f1c3e0000000000201fc000000000003fe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,445,0x1e000000000000000000001f000000000000000000000000004600000000000000200000000000000000002b00001b00000000000000000000000000000000000000000043000e0000340000172100000000004c000049000000000000000000000000000000001c0000000000000000000000003700000000001500000000000029000027000000004a000000000000000000000000000f00000000000000004030001800220b00000000002a3b000000350800000000000000000000004400113e00000000000045000000000000000000000000470000001d000000000000000000000000000000000000000000321a000000002d0039000000000d0000160000002800000000004d0000002500000000000000411400000031000000000000000000000000002e0000000a0000000000070000003c00241036000000002c00000000000000003800000000000000001900000023420c00000000000000000000000013000000000000262f00480900000600000000000000004b003300003d00000000000000000000123a00000000000500000000000000003f0000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x203050303040305060406020404060705060809080808090c0404060808050703080810101010101010000000000000010301020101010116040202010102140101010114010101150115011515⟩,
  .showLower 29 1 case12n7q15 (
  .showUpper 36 9 case12n7q16 (
  .showUpper 37 9 case12n7q16 (
  .showUpper 40 11 case12n7q40 (
  .showLower 50 4 case12n7q79 (
  .showLower 52 1 case12n7q89 (
  .showLower 38 10 case12n7q243 (
  .showLower 39 10 case12n7q252 (
  .showLower 43 5 case12n7q242 (
  .showLower 44 5 case12n7q251 (
  .split 23 0 (
  .showUpper 45 2 case12n7q38 (
  .showUpper 47 4 case12n7q52 (
  .showUpper 66 1 case12n7q194 (
  .showUpper 40 10 case12n7q40 (
  .showLower 50 5 case12n7q180 (
  .showLower 52 2 case12n7q182 (
  .showLower 18 1 case12n7q76 (
  .showLower 48 6 case12n7q1116 (
  .showUpper 52 3 case12n7q2783 (
  .showLower 38 11 case12n7q61 (
  .showLower 38 12 case12n7q244 (
  .showLower 43 6 case12n7q242 (
  .split 11 0 (
  .showUpper 55 7 case12n7q111 (
  .showUpper 38 15 case12n7q113 (
  .showUpper 38 14 case12n7q247 (
  .showUpper 38 13 case12n7q246 (
  .showUpper 38 12 case12n7q245 (
  .showUpper 54 6 case12n7q1080 (
  .showUpper 43 6 case12n7q23 (
  .showUpper 48 6 case12n7q61 (
  .showUpper 12 0 case12n7q2789 (
  .showUpper 10 0 case12n7q2789 (
  .showUpper 13 0 case12n7q2789 (
  .showUpper 19 1 case12n7q2791 (
  .showLower 21 1 case12n7q2762 (
  .showUpper 50 5 case12n7q1116 (
  .showUpper 56 5 case12n7q120 (
  .showLower 61 2 case12n7q225 (
  .showUpper 40 9 case12n7q180 (
  .showLower 45 2 case12n7q180 (
  .showLower 54 6 case12n7q728 (
  .showLower 25 1 case12n7q2940 (
  .showLower 22 1 case12n7q38 (
  .showUpper 61 2 case12n7q2839 (
  .showUpper 42 9 case12n7q215 (
  .showLower 52 3 case12n7q215 (
  .showLower 56 5 case12n7q225 (
  .showLower 15 2 case12n7q88 (
  .showLower 24 1 case12n7q120 (
  .showLower 70 4 case12n7q2950 (
  .showUpper 49 5 case12n7q2781 (
  .showUpper 0 0 case12n7q2891 (
  .showUpper 2 0 case12n7q2891 (
  .showUpper 44 5 case12n7q2763 (
  .showUpper 39 10 case12n7q179 (
  .showLower 49 5 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .clash case12n7q14))))))))))))))))))))))))))))))))))))) (
  .showLower 38 13 case12n7q2789 (
  .showLower 38 14 case12n7q245 (
  .showLower 38 15 case12n7q246 (
  .showLower 38 16 case12n7q247 (
  .showLower 43 8 case12n7q248 (
  .showLower 48 8 case12n7q248 (
  .clash case12n7q2789)))))))))))))))))))) (
  .showLower 66 1 case12n7q193 (
  .showLower 74 1 case12n7q232 (
  .showLower 76 1 case12n7q238 (
  .showUpper 43 7 case12n7q2761 (
  .showUpper 38 15 case12n7q22 (
  .showUpper 38 14 case12n7q247 (
  .showUpper 38 13 case12n7q246 (
  .showUpper 38 12 case12n7q245 (
  .showUpper 43 6 case12n7q23 (
  .showUpper 48 6 case12n7q61 (
  .split 19 1 (
  .showUpper 49 7 case12n7q67 (
  .showUpper 52 3 case12n7q88 (
  .showUpper 69 5 case12n7q206 (
  .showUpper 70 4 case12n7q220 (
  .showUpper 39 15 case12n7q69 (
  .showUpper 39 14 case12n7q256 (
  .showUpper 39 13 case12n7q255 (
  .showUpper 39 12 case12n7q254 (
  .showUpper 44 6 case12n7q32 (
  .showUpper 49 6 case12n7q70 (
  .showUpper 57 7 case12n7q132 (
  .showUpper 63 5 case12n7q2907 (
  .showUpper 53 10 case12n7q2934 (
  .split 28 2 (
  .showUpper 47 4 case12n7q52 (
  .showLower 52 2 case12n7q182 (
  .showLower 15 1 case12n7q88 (
  .showLower 48 5 case12n7q1116 (
  .showUpper 50 5 case12n7q1116 (
  .showUpper 40 10 case12n7q80 (
  .showLower 45 2 case12n7q180 (
  .showUpper 54 6 case12n7q1080 (
  .split 22 0 (
  .showLower 25 1 case12n7q38 (
  .showUpper 45 2 case12n7q38 (
  .showUpper 66 1 case12n7q194 (
  .showUpper 40 9 case12n7q180 (
  .showLower 50 5 case12n7q180 (
  .showLower 54 6 case12n7q728 (
  .showLower 21 1 case12n7q2762 (
  .showLower 63 4 case12n7q2908 (
  .showLower 38 12 case12n7q1080 (
  .showLower 20 3 case12n7q76 (
  .showLower 48 6 case12n7q1116 (
  .showLower 19 1 case12n7q2928 (
  .showUpper 12 0 case12n7q2939 (
  .showUpper 13 0 case12n7q2939 (
  .showUpper 71 2 case12n7q2941 (
  .showLower 56 4 case12n7q122 (
  .showLower 43 6 case12n7q178 (
  .showUpper 9 0 case12n7q2789 (
  .showUpper 11 0 case12n7q2789 (
  .showUpper 10 0 case12n7q2789 (
  .showLower 53 8 case12n7q2794 (
  .showLower 24 1 case12n7q120 (
  .showUpper 56 4 case12n7q120 (
  .showUpper 44 5 case12n7q2763 (
  .showLower 61 3 case12n7q225 (
  .showUpper 39 11 case12n7q179 (
  .showLower 49 5 case12n7q179 (
  .showLower 74 2 case12n7q2990 (
  .showUpper 39 10 case12n7q253 (
  .showUpper 57 5 case12n7q2815 (
  .showUpper 16 0 case12n7q2831 (
  .showUpper 17 0 case12n7q2831 (
  .showLower 20 4 case12n7q67 (
  .clash case12n7q2957)))))))))))))))))))))))))))))))))) (
  .showLower 66 2 case12n7q193 (
  .showUpper 63 4 case12n7q2907 (
  .showUpper 53 9 case12n7q2934 (
  .split 13 0 (
  .split 18 1 (
  .showLower 20 3 case12n7q58 (
  .showUpper 71 1 case12n7q223 (
  .split 18 0 (
  .showLower 20 4 case12n7q58 (
  .showUpper 50 4 case12n7q76 (
  .showUpper 51 2 case12n7q82 (
  .showUpper 60 3 case12n7q156 (
  .showUpper 40 9 case12n7q214 (
  .showLower 60 3 case12n7q214 (
  .showUpper 71 0 case12n7q223 (
  .showLower 8 1 case12n7q2982 (
  .showUpper 57 6 case12n7q132 (
  .clash case12n7q128)))))))))) (
  .split 20 3 (
  .showLower 19 1 case12n7q58 (
  .showUpper 50 4 case12n7q76 (
  .showUpper 69 4 case12n7q206 (
  .showUpper 40 9 case12n7q80 (
  .showLower 45 3 case12n7q180 (
  .showLower 61 3 case12n7q215 (
  .showUpper 53 8 case12n7q2934 (
  .showLower 25 1 case12n7q38 (
  .showLower 74 2 case12n7q2990 (
  .showUpper 61 3 case12n7q2839 (
  .showLower 57 6 case12n7q2957 (
  .showLower 52 3 case12n7q215 (
  .showLower 39 11 case12n7q132 (
  .showLower 15 2 case12n7q88 (
  .showLower 39 12 case12n7q253 (
  .showLower 44 6 case12n7q257 (
  .showLower 49 6 case12n7q257 (
  .showUpper 5 0 case12n7q2811 (
  .showUpper 6 0 case12n7q2811 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showLower 16 1 case12n7q2824 (
  .showLower 17 1 case12n7q2824 (
  .clash case12n7q3)))))))))))))))))))))))) (
  .showLower 50 5 case12n7q75 (
  .showUpper 74 2 case12n7q2957 (
  .showLower 48 6 case12n7q1116 (
  .showUpper 61 3 case12n7q2990 (
  .showLower 38 11 case12n7q61 (
  .showLower 38 12 case12n7q244 (
  .showLower 43 6 case12n7q178 (
  .showUpper 9 0 case12n7q2789 (
  .showUpper 12 0 case12n7q2789 (
  .showUpper 11 0 case12n7q2789 (
  .showUpper 10 0 case12n7q2789 (
  .showLower 25 1 case12n7q2794 (
  .showUpper 56 4 case12n7q120 (
  .showUpper 40 9 case12n7q225 (
  .showLower 61 3 case12n7q225 (
  .clash case12n7q2839)))))))))))))))))))) (
  .showUpper 49 5 case12n7q2781 (
  .showUpper 39 11 case12n7q179 (
  .showUpper 39 10 case12n7q253 (
  .showUpper 44 5 case12n7q32 (
  .showLower 49 5 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showUpper 15 1 case12n7q2781 (
  .showUpper 61 2 case12n7q165 (
  .showUpper 52 2 case12n7q88 (
  .clash case12n7q215)))))))))))) (
  .showLower 38 11 case12n7q2789 (
  .showLower 38 12 case12n7q244 (
  .showLower 43 6 case12n7q248 (
  .showLower 48 6 case12n7q248 (
  .clash case12n7q2789)))))))))))))))))) (
  .showLower 68 4 case12n7q199 (
  .showLower 75 4 case12n7q235 (
  .split 22 0 (
  .showUpper 45 2 case12n7q38 (
  .showUpper 66 1 case12n7q194 (
  .showUpper 40 10 case12n7q40 (
  .showLower 50 5 case12n7q180 (
  .showLower 21 1 case12n7q2762 (
  .showLower 63 4 case12n7q2908 (
  .showLower 18 1 case12n7q76 (
  .showLower 48 5 case12n7q1109 (
  .split 13 0 (
  .split 24 0 (
  .showUpper 47 4 case12n7q52 (
  .showLower 52 2 case12n7q182 (
  .showUpper 54 6 case12n7q1080 (
  .showLower 48 6 case12n7q1116 (
  .showLower 38 11 case12n7q61 (
  .showLower 38 12 case12n7q244 (
  .showLower 43 6 case12n7q178 (
  .showUpper 9 0 case12n7q2789 (
  .showUpper 11 0 case12n7q2789 (
  .showUpper 10 0 case12n7q2789 (
  .showUpper 56 4 case12n7q2950 (
  .showLower 63 5 case12n7q2796 (
  .showLower 61 3 case12n7q225 (
  .showLower 44 6 case12n7q2907 (
  .showLower 39 11 case12n7q32 (
  .showLower 39 12 case12n7q253 (
  .showLower 49 6 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .clash case12n7q165)))))))))))))))))))) (
  .showLower 47 5 case12n7q51 (
  .split 25 0 (
  .showUpper 45 1 case12n7q38 (
  .showUpper 40 9 case12n7q40 (
  .showLower 50 6 case12n7q180 (
  .showUpper 54 6 case12n7q105 (
  .showUpper 69 4 case12n7q732 (
  .showLower 20 4 case12n7q76 (
  .showLower 18 2 case12n7q76 (
  .showUpper 19 0 case12n7q1118 (
  .showUpper 53 9 case12n7q2934 (
  .showLower 49 6 case12n7q2143 (
  .showUpper 15 0 case12n7q2781 (
  .clash case12n7q88)))))))))))) (
  .showUpper 21 1 case12n7q2763 (
  .showUpper 44 5 case12n7q2763 (
  .showLower 43 6 case12n7q2901 (
  .showUpper 39 11 case12n7q179 (
  .showLower 49 5 case12n7q179 (
  .showLower 38 11 case12n7q23 (
  .showUpper 39 10 case12n7q253 (
  .showLower 38 12 case12n7q244 (
  .showUpper 5 0 case12n7q2811 (
  .showUpper 6 0 case12n7q2811 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showLower 48 6 case12n7q178 (
  .showUpper 9 0 case12n7q2789 (
  .showUpper 12 0 case12n7q2789 (
  .showUpper 11 0 case12n7q2789 (
  .showUpper 10 0 case12n7q2789 (
  .showUpper 61 2 case12n7q165 (
  .showUpper 74 1 case12n7q233 (
  .showUpper 76 1 case12n7q239 (
  .showUpper 56 5 case12n7q120 (
  .showLower 52 2 case12n7q215 (
  .showUpper 50 5 case12n7q1116 (
  .showUpper 40 9 case12n7q180 (
  .showUpper 42 9 case12n7q215 (
  .showLower 52 3 case12n7q215 (
  .showLower 61 2 case12n7q215 (
  .showLower 19 1 case12n7q2792 (
  .showLower 3 1 case12n7q2838 (
  .showUpper 3 1 case12n7q2839 (
  .showLower 4 1 case12n7q2852 (
  .showUpper 54 6 case12n7q2940 (
  .showUpper 0 0 case12n7q2879 (
  .showUpper 2 0 case12n7q2879 (
  .showLower 15 2 case12n7q2884 (
  .showUpper 62 4 case12n7q2887 (
  .showUpper 14 0 case12n7q2783 (
  .showUpper 16 0 case12n7q2783 (
  .showUpper 17 0 case12n7q2783 (
  .showLower 20 4 case12n7q67 (
  .showLower 69 5 case12n7q205 (
  .showUpper 18 1 case12n7q101 (
  .showLower 1 2 case12n7q12 (
  .showUpper 51 2 case12n7q2787 (
  .showUpper 41 9 case12n7q216 (
  .showLower 58 5 case12n7q1637 (
  .showUpper 26 0 case12n7q2817 (
  .showLower 27 1 case12n7q138 (
  .showUpper 1 2 case12n7q11 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n7q2789 (
  .showLower 38 12 case12n7q244 (
  .showLower 43 6 case12n7q248 (
  .showLower 48 6 case12n7q248 (
  .clash case12n7q2789)))))))))))))) (
  .showLower 45 2 case12n7q37 (
  .showLower 66 2 case12n7q193 (
  .showLower 67 5 case12n7q196 (
  .showUpper 21 1 case12n7q2761 (
  .showUpper 63 4 case12n7q2907 (
  .split 24 0 (
  .showUpper 47 4 case12n7q52 (
  .showLower 25 1 case12n7q2764 (
  .showLower 44 6 case12n7q2764 (
  .showUpper 43 5 case12n7q2902 (
  .showLower 52 2 case12n7q182 (
  .showLower 39 11 case12n7q32 (
  .showUpper 38 11 case12n7q178 (
  .showLower 48 5 case12n7q178 (
  .showUpper 50 5 case12n7q1116 (
  .showLower 39 12 case12n7q253 (
  .showUpper 38 10 case12n7q244 (
  .showUpper 40 10 case12n7q80 (
  .showLower 61 2 case12n7q215 (
  .showLower 49 6 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showUpper 54 5 case12n7q1080 (
  .showUpper 13 0 case12n7q2789 (
  .showLower 4 1 case12n7q165 (
  .showUpper 61 2 case12n7q165 (
  .showUpper 40 9 case12n7q215 (
  .showLower 50 5 case12n7q215 (
  .showLower 3 1 case12n7q2848 (
  .clash case12n7q2851)))))))))))))))))))))))) (
  .showLower 56 4 case12n7q119 (
  .split 25 0 (
  .showUpper 45 2 case12n7q38 (
  .showUpper 43 5 case12n7q2902 (
  .showLower 63 4 case12n7q2902 (
  .showLower 50 5 case12n7q180 (
  .showUpper 38 11 case12n7q178 (
  .showUpper 38 10 case12n7q244 (
  .showUpper 54 5 case12n7q2795 (
  .showUpper 40 9 case12n7q725 (
  .clash case12n7q728))))))))) (
  .split 27 0 (
  .split 26 0 (
  .showUpper 43 5 case12n7q20 (
  .showUpper 44 5 case12n7q29 (
  .showUpper 38 11 case12n7q178 (
  .showLower 48 5 case12n7q178 (
  .showUpper 39 11 case12n7q179 (
  .showLower 49 5 case12n7q179 (
  .showUpper 38 10 case12n7q244 (
  .showUpper 50 5 case12n7q2799 (
  .showUpper 39 10 case12n7q253 (
  .showUpper 7 0 case12n7q2825 (
  .showUpper 8 0 case12n7q2825 (
  .showUpper 13 0 case12n7q2789 (
  .showLower 61 2 case12n7q215 (
  .showLower 4 1 case12n7q165 (
  .showUpper 61 2 case12n7q165 (
  .showUpper 77 1 case12n7q2993 (
  .showUpper 40 9 case12n7q215 (
  .showLower 50 5 case12n7q215 (
  .showUpper 3 0 case12n7q2851 (
  .showLower 54 6 case12n7q2854 (
  .clash case12n7q105))))))))))))))))))))) (
  .showLower 43 6 case12n7q19 (
  .showLower 44 6 case12n7q28 (
  .showLower 38 11 case12n7q23 (
  .showLower 39 11 case12n7q32 (
  .showLower 38 12 case12n7q244 (
  .showLower 39 12 case12n7q253 (
  .showLower 55 4 case12n7q113 (
  .showLower 48 6 case12n7q178 (
  .showUpper 11 0 case12n7q2789 (
  .showUpper 13 0 case12n7q2789 (
  .showLower 49 6 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showLower 18 1 case12n7q111 (
  .showUpper 61 2 case12n7q165 (
  .showLower 52 2 case12n7q215 (
  .showUpper 15 1 case12n7q2781 (
  .showUpper 52 2 case12n7q88 (
  .showUpper 50 5 case12n7q1116 (
  .clash case12n7q215))))))))))))))))))))) (
  .showLower 43 6 case12n7q19 (
  .showLower 44 6 case12n7q28 (
  .showLower 46 7 case12n7q43 (
  .showLower 38 11 case12n7q23 (
  .showLower 39 11 case12n7q32 (
  .showLower 41 10 case12n7q48 (
  .showLower 38 12 case12n7q244 (
  .showLower 39 12 case12n7q253 (
  .showLower 55 5 case12n7q113 (
  .showLower 48 6 case12n7q178 (
  .showUpper 11 0 case12n7q2789 (
  .showUpper 13 0 case12n7q2789 (
  .showLower 49 6 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showLower 18 1 case12n7q111 (
  .showUpper 61 2 case12n7q165 (
  .showLower 52 2 case12n7q215 (
  .showUpper 15 1 case12n7q2781 (
  .showUpper 52 2 case12n7q88 (
  .showUpper 50 5 case12n7q1116 (
  .clash case12n7q215)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n7q2791 (
  .showUpper 50 4 case12n7q2927 (
  .showLower 61 2 case12n7q215 (
  .showLower 38 12 case12n7q244 (
  .showLower 43 6 case12n7q248 (
  .showUpper 40 9 case12n7q80 (
  .showLower 45 3 case12n7q180 (
  .showLower 54 5 case12n7q728 (
  .showUpper 12 0 case12n7q2791 (
  .showUpper 13 0 case12n7q2791 (
  .showUpper 63 5 case12n7q2795 (
  .showLower 63 4 case12n7q2902 (
  .showLower 66 2 case12n7q2916 (
  .showUpper 54 5 case12n7q2940 (
  .showLower 44 6 case12n7q2907 (
  .showUpper 44 7 case12n7q2908 (
  .showUpper 39 15 case12n7q31 (
  .showLower 39 11 case12n7q32 (
  .showLower 39 12 case12n7q253 (
  .showUpper 39 14 case12n7q256 (
  .showUpper 39 13 case12n7q255 (
  .showUpper 39 12 case12n7q254 (
  .showUpper 44 6 case12n7q32 (
  .showLower 49 6 case12n7q179 (
  .showUpper 7 0 case12n7q2811 (
  .showUpper 8 0 case12n7q2811 (
  .showLower 4 1 case12n7q165 (
  .showUpper 61 2 case12n7q165 (
  .showUpper 42 9 case12n7q215 (
  .showLower 52 4 case12n7q215 (
  .showLower 56 6 case12n7q225 (
  .showUpper 15 1 case12n7q2883 (
  .clash case12n7q88)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0]]⟩

private theorem case12n7ok :
    case12n7data.check [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,1,2,1,1] [62571193749,48197151046,33333457304,17663984096,34881682944,68184686592,68717379584] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n7part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,1,2,1,1] [62571193749,48197151046,33333457304,17663984096,34881682944,68184686592,68717379584] [[0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0]]) :
    ¬Node41 F [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,1,2,1,1] [62571193749,48197151046,33333457304,17663984096,34881682944,68184686592,68717379584] :=
  Step41.reject s h o case12n7ok kids

private def case12n8q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8761800261632) .latest)
private def case12n8q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8761800261632) .latest)
private def case12n8q22 : Source41 := .link 51 [32,31,33,30,34] true
private def case12n8q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4431397646336) .latest)
private def case12n8q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4431397646336) .latest)
private def case12n8q31 : Source41 := .link 52 [32,28,33,34,29] true
private def case12n8q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2229953629952) .latest)
private def case12n8q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2229953629952) .latest)
private def case12n8q39 : Source41 := .link 53 [28,31,29] false
private def case12n8q40 : Source41 := .link 53 [28,31,29] true
private def case12n8q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4263600295136) .latest)
private def case12n8q54 : Source41 := .link 55 [30,34,29] true
private def case12n8q60 : Source41 := .link 56 [27,31,33,30,34,29] true
private def case12n8q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 98436382921) .latest)
private def case12n8q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 98436382921) .latest)
private def case12n8q71 : Source41 := .rule (.triangle (.old 8761800261632) (.old 4431397646336) .latest)
private def case12n8q72 : Source41 := .rule (.outside (.old 8761800261632) (.old 4431397646336) .latest)
private def case12n8q80 : Source41 := .rule (.triangle (.old 8761800261632) (.old 2229953629952) .latest)
private def case12n8q81 : Source41 := .rule (.outside (.old 8761800261632) (.old 2229953629952) .latest)
private def case12n8q87 : Source41 := .link 59 [21,25,22] true
private def case12n8q90 : Source41 := .rule (.triangle (.old 4263600295136) .latest (.old 8761800261632))
private def case12n8q91 : Source41 := .rule (.triangle (.old 8761800261632) .latest (.old 4263600295136))
private def case12n8q108 : Source41 := .rule (.outside (.old 8761800261632) (.old 98436382921) .latest)
private def case12n8q124 : Source41 := .rule (.triangle (.old 4431397646336) (.old 4263600295136) .latest)
private def case12n8q125 : Source41 := .rule (.outside (.old 4431397646336) (.old 4263600295136) .latest)
private def case12n8q142 : Source41 := .rule (.triangle (.old 4431397646336) (.old 7990275288210) .latest)
private def case12n8q156 : Source41 := .link 68 [28,10,11,25,29] false
private def case12n8q160 : Source41 := .rule (.outside (.old 2229953629952) (.old 4263600295136) .latest)
private def case12n8q178 : Source41 := .rule (.outside (.old 2229953629952) (.old 7990275288210) .latest)
private def case12n8q201 : Source41 := .link 73 [10,16,11,7,29] true
private def case12n8q203 : Source41 := .rule (.triangle (.old 4263600295136) (.old 7990275288210) .latest)
private def case12n8q206 : Source41 := .link 74 [6,31,25,22,7,29] false
private def case12n8q210 : Source41 := .rule (.outside (.old 4263600295136) (.old 98436382921) .latest)
private def case12n8q236 : Source41 := .rule (.outside (.old 7990275288210) (.old 98436382921) .latest)
private def case12n8q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest)
private def case12n8q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest)
private def case12n8q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8761800261632) (.old 4263600295136) .latest)
private def case12n8q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8761800261632) (.old 7990275288210) .latest)
private def case12n8q260 : Source41 := .link 82 [28,29] false
private def case12n8q261 : Source41 := .link 82 [28,29] true
private def case12n8q274 : Source41 := .link 86 [31,29] false
private def case12n8q300 : Source41 := .rule (.four (.old 8761800261632) (.old 4263600295136) (.old 7990275288210) .latest)
private def case12n8q320 : Source41 := .rule (.four (.old 4431397646336) (.old 4263600295136) (.old 7990275288210) .latest)
private def case12n8q333 : Source41 := .link 101 [28,11,29] false
private def case12n8q360 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest .high)
private def case12n8q361 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest (.excludeSize 9))
private def case12n8q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest (.excludeSize 11))
private def case12n8q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest (.excludeSize 13))
private def case12n8q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest (.excludeSize 14))
private def case12n8q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest (.excludeSize 15))
private def case12n8q366 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8761800261632) (.old 4431397646336) .latest)
private def case12n8q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest .high)
private def case12n8q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest (.excludeSize 9))
private def case12n8q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest (.excludeSize 11))
private def case12n8q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest (.excludeSize 13))
private def case12n8q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest (.excludeSize 14))
private def case12n8q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest (.excludeSize 15))
private def case12n8q375 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8761800261632) (.old 2229953629952) .latest)
private def case12n8q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest .high)
private def case12n8q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest (.excludeSize 9))
private def case12n8q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest (.excludeSize 11))
private def case12n8q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest (.excludeSize 13))
private def case12n8q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest (.excludeSize 14))
private def case12n8q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest (.excludeSize 15))
private def case12n8q384 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8761800261632) (.old 98436382921) .latest)
private def case12n8q493 : Source41 := .rule (.one (.old 8796025913344) (.old 4431397646336) (.old 4263600295136) .latest)
private def case12n8q567 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 4431397646336) (.old 7990275288210) .latest (.old 8761800261632) 2)
private def case12n8q1185 : Source41 := .rule (.incidence (.old 8761800261632) (.old 4431397646336) (.old 4263600295136) .latest)
private def case12n8q1188 : Source41 := .rule (.incidenceEq (.old 8761800261632) (.old 4431397646336) (.old 4263600295136) .latest (.old 8796025913344) 2)
private def case12n8q1189 : Source41 := .rule (.incidenceEq (.old 8761800261632) (.old 4431397646336) (.old 4263600295136) .latest (.old 8796025913344) 5)
private def case12n8q1826 : Source41 := .rule (.one (.old 4431397646336) (.old 4263600295136) (.old 7990275288210) .latest)
private def case12n8q1827 : Source41 := .rule (.transfer (.old 4431397646336) (.old 4263600295136) (.old 8796025913344) (.old 7990275288210) .latest .high)
private def case12n8q1864 : Source41 := .rule (.incidenceEq (.old 4431397646336) (.old 4263600295136) (.old 8761800261632) .latest (.old 7990275288210) 2)
private def case12n8q5315 : Source41 := .link 43 [51,82,26,35,27] false
private def case12n8q5317 : Source41 := .link 43 [52,26,35,27,31,30] false
private def case12n8q5325 : Source41 := .link 43 [56,26,32,35,28] false
private def case12n8q5343 : Source41 := .link 44 [58,88,17,35,18] false
private def case12n8q5345 : Source41 := .link 44 [59,61,17,19,35,20] false
private def case12n8q5350 : Source41 := .link 44 [62,17,19,35,20,21,23] true
private def case12n8q5363 : Source41 := .link 45 [51,57,12,15,14,13,16] false
private def case12n8q5365 : Source41 := .link 45 [59,66,12,32,15,14,31,33] false
private def case12n8q5369 : Source41 := .link 45 [64,78,89,12,14,13,30] false
private def case12n8q5374 : Source41 := .link 45 [67,12,32,15,14,21,13,23,16] true
private def case12n8q5378 : Source41 := .link 45 [80,64,89,12,32,14,13,33] true
private def case12n8q5401 : Source41 := .link 45 [109,64,12,32,14,13,23,33,30] false
private def case12n8q5403 : Source41 := .link 46 [52,58,8,9,10,11] false
private def case12n8q5407 : Source41 := .link 46 [68,78,89,8,19,9,20] false
private def case12n8q5415 : Source41 := .link 46 [78,58,101,8,9,10] false
private def case12n8q5449 : Source41 := .link 47 [59,73,5,15,28,6,31] false
private def case12n8q5454 : Source41 := .link 47 [68,96,5,15,6,31,7] true
private def case12n8q5458 : Source41 := .link 47 [74,5,15,21,28,10,16,11] true
private def case12n8q5470 : Source41 := .link 47 [102,64,5,28,6,7] true
private def case12n8q5517 : Source41 := .link 49 [61,73,80,1,13,4] false
private def case12n8q5532 : Source41 := .link 49 [93,73,80,1,13,23,4] true
private def case12n8q5553 : Source41 := .link 50 [56,62,0,6,3,7] false
private def case12n8q5596 : Source41 := .link 51 [78,31,30] true
private def case12n8q5603 : Source41 := .link 52 [78,82] false
private def case12n8q5604 : Source41 := .link 52 [78,82] true
private def case12n8q5614 : Source41 := .link 53 [82,31] true
private def case12n8q5625 : Source41 := .link 55 [80,29] false
private def case12n8q5626 : Source41 := .link 55 [80,29] true
private def case12n8q5628 : Source41 := .link 55 [84,30] true
private def case12n8q5641 : Source41 := .link 57 [59,89] false
private def case12n8q5642 : Source41 := .link 57 [59,89] true
private def case12n8q5654 : Source41 := .link 58 [89,19,20,25] true
private def case12n8q5658 : Source41 := .link 59 [88,25] true
private def case12n8q5660 : Source41 := .link 59 [92,21] true
private def case12n8q5664 : Source41 := .link 61 [89,18] true
private def case12n8q5666 : Source41 := .link 61 [93,23] true
private def case12n8q5671 : Source41 := .link 62 [92,93] false
private def case12n8q5687 : Source41 := .link 64 [59,15,16,31] false
private def case12n8q5688 : Source41 := .link 64 [59,15,16,31] true
private def case12n8q5693 : Source41 := .link 64 [96,15,31,25] false
private def case12n8q5706 : Source41 := .link 66 [80,89,13,16] true
private def case12n8q5708 : Source41 := .link 66 [94,13,16,30] true
private def case12n8q5732 : Source41 := .link 67 [109,97,33,30] true
private def case12n8q5737 : Source41 := .link 68 [102,28,25] false
private def case12n8q5759 : Source41 := .link 70 [89,102,34] false
private def case12n8q5805 : Source41 := .link 74 [86,92,6,7] false
private def case12n8q5833 : Source41 := .link 77 [84,93,30,7] false
private def case12n8q5866 : Source41 := .link 94 [89,34] true

private def case12n8data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x2000080000000004010000000000000020000080000000002040000000000000200108000000000421000000000000042000080000000000220000000000000020000c0000000000300008000000000441000000000000060040000000000004000100000000000082400000000000000061000000000006030000000000000401800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000000a0000000000000062000000000000004200000000000000630000000000000003000000000000006c000000000000004400000000000000600000000000000070000000000000004610400800000000620400008000000042001081000000000a24000c00000000020010c80000000003061080000000006230000000000000421800c000000000630100a000000000032000c0000000006c34000000000000441812000000000060061400000000000826180000000000703800000000000000344000000000000018400000000000800700000000000000260000000000000039800000000000003e0000000000006e800000000000004600000000000000e3000000000000000b0000000000000073000000000000007c000000000000006eb4400c90000000461852c920000000e30714a1c00000000b2618ce00000000733980f0000000007c3e1f0000000000803fe00000000000ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1065,0x3700554e000000000000000000000000003b0000000000000000000000000000006900420a00000000000000000000000000000000000000000000000000002d000000000000000000000000000b000000000000000000000000000000000000000000000000000000000000000000000000000000380000005900000000000000000000000000000000000000000039000000000000400050004f003300000c0000000000000000000000000000000000000000000000005c6d00000000000000000000000000000000000000000000000000000000000000000000000000003543000000000000000000000000000000000f000000005b000000000000470000000000000000000000000000000000000000000000000000000000000000000000000000000000004a000056000000540000510000000000000000000000000000000d000000000000000049000000000000000000000000000000000000000000000000000000000000000000670000000000000000000000000000000000000068000000000017000000000000000000000000005f0000000000004400000000006a00000030000000002900000000000000000000000000000014000000000000001f00000022000000000000000000000000000000000000000000000000000000000000002510000000000000000000000000000000000000000000004d000000000019000000000000000000000000000000000000000000000000000000000009000000004600000000005800000000000000000000000000006b000000000000005e000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005d0000000000610000570000000000000e3f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004c1600000000000000000000000000000000002832000000000000130000001e00210000000000000000000000003100002400000000006c000000003a000000180000002b0000000000000000004108000000000000000000000000000000000000003e0000000000000052000000000000003400000000000000360000000000000000000000002a00004b3c00000000000000000000000000000000000000632f0000000000001500000000000000002700000012481d2000000000650000230000000000000000000000000000070000000000000000000000000064000000620000000000000000000000000000000000000000000000002c00005a00002600111c2e000000006e530000000006000000000000000000000000004500000000000000000000001b0000000000050000663d00000000000000001a00000400000000000000036000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x204020203050505030305050406030905030505060202060205040602060404060908070905060a0809080c0808090c080404060808080507030808101010101010101000000000000000010301020101010101150401010101010102140101010114010101150101140102131514⟩,
  .showLower 35 1 case12n8q17 (
  .showUpper 43 9 case12n8q18 (
  .showUpper 44 9 case12n8q18 (
  .showUpper 47 11 case12n8q42 (
  .showLower 59 4 case12n8q90 (
  .showLower 45 10 case12n8q361 (
  .showLower 46 10 case12n8q370 (
  .showLower 50 10 case12n8q379 (
  .showLower 92 3 case12n8q5660 (
  .showLower 51 5 case12n8q360 (
  .showLower 52 5 case12n8q369 (
  .showLower 56 5 case12n8q378 (
  .split 47 10 (
  .split 47 9 (
  .split 29 0 (
  .showUpper 52 7 case12n8q31 (
  .showUpper 53 2 case12n8q40 (
  .showUpper 55 4 case12n8q54 (
  .showUpper 56 7 case12n8q60 (
  .showUpper 82 1 case12n8q261 (
  .showUpper 46 15 case12n8q33 (
  .showLower 78 4 case12n8q5604 (
  .showLower 59 5 case12n8q243 (
  .showLower 61 2 case12n8q245 (
  .showUpper 50 15 case12n8q62 (
  .showUpper 46 14 case12n8q374 (
  .showLower 25 3 case12n8q87 (
  .showLower 57 6 case12n8q1864 (
  .showUpper 61 3 case12n8q5345 (
  .showUpper 50 14 case12n8q383 (
  .showUpper 46 13 case12n8q373 (
  .showLower 45 11 case12n8q72 (
  .showUpper 49 10 case12n8q245 (
  .showUpper 50 13 case12n8q382 (
  .showUpper 46 12 case12n8q372 (
  .showLower 45 12 case12n8q362 (
  .showUpper 50 12 case12n8q381 (
  .showUpper 52 6 case12n8q34 (
  .showLower 51 6 case12n8q360 (
  .showUpper 62 6 case12n8q108 (
  .split 49 9 (
  .showUpper 77 6 case12n8q236 (
  .split 53 1 (
  .showLower 59 6 case12n8q243 (
  .showLower 57 7 case12n8q1864 (
  .showUpper 17 0 case12n8q5345 (
  .showUpper 19 0 case12n8q5345 (
  .showUpper 20 0 case12n8q5345 (
  .showUpper 61 2 case12n8q5345 (
  .showLower 23 1 case12n8q5350 (
  .showLower 45 13 case12n8q72 (
  .showLower 55 4 case12n8q245 (
  .showLower 45 14 case12n8q363 (
  .showLower 45 15 case12n8q364 (
  .showLower 45 16 case12n8q365 (
  .showLower 30 1 case12n8q54 (
  .showLower 51 8 case12n8q24 (
  .showLower 57 8 case12n8q71 (
  .showLower 64 8 case12n8q124 (
  .showUpper 12 0 case12n8q5363 (
  .showUpper 15 0 case12n8q5363 (
  .showUpper 14 0 case12n8q5363 (
  .showUpper 13 0 case12n8q5363 (
  .showUpper 16 0 case12n8q5363 (
  .showLower 32 2 case12n8q5374 (
  .showLower 67 12 case12n8q5374 (
  .showLower 33 1 case12n8q22 (
  .showUpper 109 3 case12n8q5401 (
  .clash case12n8q5732)))))))))))))))))))))))))) (
  .showLower 28 1 case12n8q40 (
  .showLower 31 1 case12n8q40 (
  .showLower 82 1 case12n8q5614 (
  .showUpper 73 2 case12n8q5449 (
  .showUpper 51 7 case12n8q5315 (
  .showUpper 45 15 case12n8q24 (
  .showUpper 45 14 case12n8q365 (
  .showUpper 45 13 case12n8q364 (
  .showUpper 45 12 case12n8q363 (
  .showUpper 64 6 case12n8q1827 (
  .showUpper 57 6 case12n8q72 (
  .showUpper 15 0 case12n8q5363 (
  .showUpper 13 0 case12n8q5363 (
  .showUpper 16 0 case12n8q5363 (
  .showUpper 59 5 case12n8q1188 (
  .showUpper 96 2 case12n8q5693 (
  .showUpper 89 1 case12n8q5641 (
  .showLower 89 1 case12n8q5642 (
  .showUpper 66 5 case12n8q5706 (
  .showLower 66 5 case12n8q320 (
  .showLower 73 2 case12n8q320 (
  .showLower 61 3 case12n8q300 (
  .showUpper 19 0 case12n8q5345 (
  .showUpper 20 0 case12n8q5345 (
  .showUpper 58 5 case12n8q5654 (
  .showUpper 94 4 case12n8q5866 (
  .showLower 80 4 case12n8q5706 (
  .showLower 30 1 case12n8q5708 (
  .showUpper 5 0 case12n8q5449 (
  .showUpper 6 0 case12n8q5449 (
  .showUpper 1 0 case12n8q5517 (
  .showUpper 4 0 case12n8q5517 (
  .showLower 93 2 case12n8q5532 (
  .showUpper 46 11 case12n8q242 (
  .showLower 55 4 case12n8q567 (
  .showLower 84 3 case12n8q5628 (
  .showUpper 7 0 case12n8q5833 (
  .showLower 68 6 case12n8q5454 (
  .showLower 46 11 case12n8q5407 (
  .clash case12n8q371)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 45 15 case12n8q142 (
  .showLower 55 4 case12n8q245 (
  .showLower 61 3 case12n8q245 (
  .showUpper 45 14 case12n8q365 (
  .showLower 30 1 case12n8q54 (
  .showLower 80 4 case12n8q5626 (
  .showUpper 59 5 case12n8q5345 (
  .showUpper 45 13 case12n8q364 (
  .showUpper 64 6 case12n8q1826 (
  .showLower 66 6 case12n8q567 (
  .showLower 53 2 case12n8q243 (
  .showLower 73 3 case12n8q300 (
  .showUpper 45 12 case12n8q363 (
  .showLower 64 6 case12n8q1188 (
  .showLower 31 1 case12n8q40 (
  .showUpper 13 0 case12n8q5517 (
  .showUpper 12 0 case12n8q5365 (
  .showUpper 32 0 case12n8q5365 (
  .showUpper 14 0 case12n8q5365 (
  .showUpper 33 0 case12n8q5365 (
  .showUpper 89 1 case12n8q5369 (
  .clash case12n8q5378)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n8q260 (
  .showLower 101 1 case12n8q333 (
  .showUpper 51 7 case12n8q5315 (
  .showUpper 45 15 case12n8q24 (
  .showUpper 45 14 case12n8q365 (
  .showUpper 45 13 case12n8q364 (
  .showUpper 45 12 case12n8q363 (
  .showUpper 51 6 case12n8q25 (
  .showUpper 57 6 case12n8q72 (
  .showUpper 64 6 case12n8q125 (
  .split 31 0 (
  .showUpper 53 2 case12n8q40 (
  .showUpper 56 7 case12n8q60 (
  .showLower 59 5 case12n8q243 (
  .showUpper 50 15 case12n8q62 (
  .showUpper 89 1 case12n8q5641 (
  .showUpper 50 14 case12n8q383 (
  .showUpper 58 7 case12n8q5654 (
  .showUpper 50 13 case12n8q382 (
  .showUpper 46 15 case12n8q80 (
  .showUpper 50 12 case12n8q381 (
  .showUpper 46 14 case12n8q374 (
  .showUpper 74 6 case12n8q210 (
  .showUpper 46 13 case12n8q373 (
  .showUpper 46 12 case12n8q372 (
  .showUpper 52 6 case12n8q34 (
  .showUpper 68 6 case12n8q160 (
  .split 53 1 (
  .showUpper 28 0 case12n8q39 (
  .showLower 59 6 case12n8q243 (
  .showLower 25 4 case12n8q87 (
  .showLower 22 1 case12n8q87 (
  .showUpper 61 1 case12n8q1864 (
  .showUpper 6 0 case12n8q206 (
  .showUpper 7 0 case12n8q206 (
  .showUpper 102 2 case12n8q5737 (
  .showLower 5 1 case12n8q5470 (
  .showLower 73 3 case12n8q300 (
  .clash case12n8q5449))))))))))) (
  .showLower 64 6 case12n8q1188 (
  .showLower 82 2 case12n8q5614 (
  .showLower 45 11 case12n8q125 (
  .showUpper 78 4 case12n8q5603 (
  .showLower 45 12 case12n8q362 (
  .showUpper 51 5 case12n8q5596 (
  .clash case12n8q241)))))))))))))))))))))))) (
  .showLower 53 2 case12n8q39 (
  .showLower 86 2 case12n8q274 (
  .showUpper 52 7 case12n8q5317 (
  .showUpper 59 5 case12n8q5687 (
  .showUpper 46 15 case12n8q33 (
  .showUpper 46 14 case12n8q374 (
  .showUpper 46 13 case12n8q373 (
  .showUpper 46 12 case12n8q372 (
  .showUpper 52 6 case12n8q34 (
  .showUpper 58 6 case12n8q81 (
  .split 28 0 (
  .showUpper 53 2 case12n8q40 (
  .showUpper 82 1 case12n8q261 (
  .showLower 59 5 case12n8q243 (
  .showLower 64 6 case12n8q1188 (
  .showLower 78 4 case12n8q5604 (
  .showUpper 61 3 case12n8q5345 (
  .showUpper 73 3 case12n8q5449 (
  .showUpper 89 1 case12n8q5641 (
  .showLower 92 4 case12n8q5660 (
  .showUpper 15 0 case12n8q5687 (
  .showUpper 16 0 case12n8q5687 (
  .showLower 45 11 case12n8q125 (
  .showLower 61 2 case12n8q300 (
  .showLower 73 2 case12n8q300 (
  .showLower 57 6 case12n8q1864 (
  .showUpper 94 4 case12n8q5866 (
  .showUpper 5 1 case12n8q5449 (
  .showLower 45 12 case12n8q362 (
  .showLower 66 4 case12n8q320 (
  .showLower 51 6 case12n8q241 (
  .showUpper 13 0 case12n8q5363 (
  .showLower 89 1 case12n8q5642 (
  .showLower 80 3 case12n8q5706 (
  .showLower 55 4 case12n8q5625 (
  .split 30 0 (
  .showLower 34 3 case12n8q54 (
  .showUpper 56 7 case12n8q60 (
  .showUpper 66 4 case12n8q5708 (
  .showUpper 50 15 case12n8q62 (
  .showUpper 49 9 case12n8q142 (
  .showLower 73 3 case12n8q320 (
  .showUpper 70 6 case12n8q178 (
  .showUpper 50 14 case12n8q383 (
  .showUpper 5 0 case12n8q5449 (
  .showUpper 6 0 case12n8q5449 (
  .showUpper 102 2 case12n8q5759 (
  .showUpper 50 13 case12n8q382 (
  .showLower 7 1 case12n8q5470 (
  .showLower 74 7 case12n8q5805 (
  .showLower 50 13 case12n8q210 (
  .clash case12n8q381)))))))))))))))) (
  .showUpper 78 4 case12n8q5369 (
  .showUpper 52 5 case12n8q5604 (
  .showUpper 46 11 case12n8q242 (
  .showLower 58 5 case12n8q242 (
  .showUpper 46 10 case12n8q371 (
  .showUpper 10 0 case12n8q5415 (
  .showUpper 11 0 case12n8q5403 (
  .showLower 7 1 case12n8q201 (
  .showLower 74 7 case12n8q5458 (
  .showLower 50 13 case12n8q210 (
  .showLower 50 14 case12n8q381 (
  .showLower 50 15 case12n8q382 (
  .showLower 50 16 case12n8q383 (
  .showLower 56 8 case12n8q384 (
  .showLower 62 8 case12n8q384 (
  .clash case12n8q5553))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 56 7 case12n8q5325 (
  .showUpper 73 3 case12n8q5449 (
  .showUpper 50 15 case12n8q62 (
  .showLower 61 2 case12n8q300 (
  .showUpper 50 14 case12n8q383 (
  .showLower 57 5 case12n8q1864 (
  .showUpper 50 13 case12n8q382 (
  .showUpper 50 12 case12n8q381 (
  .showUpper 56 6 case12n8q63 (
  .showUpper 62 6 case12n8q108 (
  .split 11 0 (
  .split 16 0 (
  .split 10 0 (
  .showUpper 73 2 case12n8q201 (
  .showLower 61 3 case12n8q300 (
  .showLower 93 2 case12n8q5666 (
  .showLower 62 5 case12n8q5671 (
  .split 73 1 (
  .showLower 59 5 case12n8q300 (
  .showLower 61 4 case12n8q300 (
  .clash case12n8q5345))) (
  .showLower 7 1 case12n8q201 (
  .showLower 50 11 case12n8q5553 (
  .showLower 50 12 case12n8q380 (
  .showLower 56 6 case12n8q384 (
  .showLower 62 6 case12n8q384 (
  .clash case12n8q5553))))))))))) (
  .split 25 2 (
  .showUpper 59 4 case12n8q87 (
  .showLower 88 2 case12n8q5658 (
  .showLower 61 3 case12n8q300 (
  .showLower 18 1 case12n8q5664 (
  .showUpper 58 5 case12n8q5343 (
  .showUpper 46 11 case12n8q242 (
  .showUpper 46 10 case12n8q371 (
  .showUpper 52 5 case12n8q34 (
  .showLower 58 5 case12n8q242 (
  .clash case12n8q5403)))))))))) (
  .showLower 68 6 case12n8q156 (
  .showLower 46 11 case12n8q160 (
  .showLower 46 12 case12n8q371 (
  .showLower 52 6 case12n8q375 (
  .showLower 58 6 case12n8q375 (
  .clash case12n8q5403)))))))) (
  .showLower 45 11 case12n8q5363 (
  .showLower 45 12 case12n8q362 (
  .showLower 51 6 case12n8q366 (
  .showLower 57 6 case12n8q366 (
  .clash case12n8q5363)))))) (
  .split 25 2 (
  .showUpper 59 4 case12n8q87 (
  .showLower 88 2 case12n8q5658 (
  .showLower 61 3 case12n8q300 (
  .showLower 18 1 case12n8q5664 (
  .showUpper 58 5 case12n8q5343 (
  .showUpper 46 11 case12n8q242 (
  .showUpper 46 10 case12n8q371 (
  .showUpper 52 5 case12n8q34 (
  .showLower 58 5 case12n8q242 (
  .clash case12n8q5403)))))))))) (
  .showLower 68 6 case12n8q156 (
  .showLower 46 11 case12n8q160 (
  .showLower 46 12 case12n8q371 (
  .showLower 52 6 case12n8q375 (
  .showLower 58 6 case12n8q375 (
  .clash case12n8q5403))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n8q42 (
  .showLower 59 5 case12n8q91 (
  .showLower 82 1 case12n8q5614 (
  .showUpper 61 3 case12n8q5345 (
  .showUpper 51 7 case12n8q5315 (
  .showUpper 45 15 case12n8q241 (
  .showUpper 45 14 case12n8q365 (
  .showUpper 45 13 case12n8q364 (
  .showUpper 51 6 case12n8q493 (
  .showUpper 64 7 case12n8q125 (
  .showUpper 45 12 case12n8q363 (
  .showUpper 57 6 case12n8q72 (
  .split 59 5 (
  .showLower 53 3 case12n8q243 (
  .showLower 73 3 case12n8q300 (
  .showLower 64 7 case12n8q1188 (
  .showLower 28 1 case12n8q40 (
  .showLower 31 1 case12n8q40 (
  .showLower 45 12 case12n8q125 (
  .showUpper 15 0 case12n8q5449 (
  .showLower 16 1 case12n8q5688 (
  .showLower 51 6 case12n8q241 (
  .showLower 57 6 case12n8q241 (
  .clash case12n8q5363))))))))))) (
  .showLower 64 7 case12n8q1185 (
  .showLower 31 1 case12n8q1189 (
  .showUpper 61 1 case12n8q1864 (
  .showUpper 73 3 case12n8q5449 (
  .clash case12n8q300))))))))))))))))))) (
  .showLower 53 3 case12n8q42 (
  .showLower 59 6 case12n8q91 (
  .showLower 73 3 case12n8q203 (
  .showLower 64 8 case12n8q1185 (
  .showLower 64 9 case12n8q1189 (
  .showLower 28 1 case12n8q40 (
  .showLower 31 1 case12n8q40 (
  .showLower 15 1 case12n8q5688 (
  .clash case12n8q5449))))))))))))))))))))),
  []⟩

private theorem case12n8ok :
    case12n8data.check [20,21,19,2,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [98436382921,7990275288210,6176975702556,4263600295136,2229953629952,4431397646336,8761800261632,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n8part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,19,2,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [98436382921,7990275288210,6176975702556,4263600295136,2229953629952,4431397646336,8761800261632,8796025913344] []) :
    ¬Node41 F [20,21,19,2,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [98436382921,7990275288210,6176975702556,4263600295136,2229953629952,4431397646336,8761800261632,8796025913344] :=
  Step41.reject s h o case12n8ok kids

private def case12n9q1 : Source41 := .link 37 [21,26,25,30,28,22,24,27,29,23] false
private def case12n9q10 : Source41 := .link 41 [3,12,25,20,18,22,4,7,13,8,23] true
private def case12n9q12 : Source41 := .link 42 [1,30,11,6,17,28,18,22,2,29,13,8,23] true
private def case12n9q13 : Source41 := .link 43 [0,15,10,24,27,19,4,7,2,29,13,8,23] false
private def case12n9q14 : Source41 := .link 43 [0,15,10,24,27,19,4,7,2,29,13,8,23] true
private def case12n9q15 : Source41 := .rule (.three (.old 137436856320) (.old 136367292416) .latest)
private def case12n9q16 : Source41 := .rule (.triangle (.old 137436856320) (.old 136367292416) .latest)
private def case12n9q22 : Source41 := .rule (.triangle (.old 137436856320) (.old 69778292224) .latest)
private def case12n9q23 : Source41 := .rule (.outside (.old 137436856320) (.old 69778292224) .latest)
private def case12n9q28 : Source41 := .link 45 [26,28,22,27,29,23] false
private def case12n9q29 : Source41 := .link 45 [26,28,22,27,29,23] true
private def case12n9q31 : Source41 := .rule (.triangle (.old 137436856320) (.old 35380724192) .latest)
private def case12n9q32 : Source41 := .rule (.outside (.old 137436856320) (.old 35380724192) .latest)
private def case12n9q37 : Source41 := .link 46 [25,22,23] false
private def case12n9q38 : Source41 := .link 46 [25,22,23] true
private def case12n9q40 : Source41 := .rule (.triangle (.old 137436856320) (.old 66619453848) .latest)
private def case12n9q44 : Source41 := .link 47 [30,28,22,29,23] true
private def case12n9q49 : Source41 := .rule (.triangle (.old 137436856320) .latest (.old 96381315398))
private def case12n9q52 : Source41 := .link 48 [24,27,29,23] true
private def case12n9q61 : Source41 := .rule (.outside (.old 136367292416) (.old 69778292224) .latest)
private def case12n9q67 : Source41 := .link 50 [16,20,17,19] true
private def case12n9q70 : Source41 := .rule (.outside (.old 136367292416) (.old 35380724192) .latest)
private def case12n9q76 : Source41 := .link 51 [20,18] true
private def case12n9q79 : Source41 := .rule (.triangle (.old 66619453848) .latest (.old 136367292416))
private def case12n9q80 : Source41 := .rule (.triangle (.old 136367292416) .latest (.old 66619453848))
private def case12n9q82 : Source41 := .link 52 [30,17,18] true
private def case12n9q88 : Source41 := .link 53 [15,19] true
private def case12n9q94 : Source41 := .link 54 [26,20,28,27,19,29] true
private def case12n9q105 : Source41 := .rule (.outside (.old 69778292224) (.old 66619453848) .latest)
private def case12n9q111 : Source41 := .link 56 [11,28,18,29,13] true
private def case12n9q113 : Source41 := .rule (.triangle (.old 69778292224) (.old 96381315398) .latest)
private def case12n9q120 : Source41 := .link 57 [10,24,27,19,29,13] true
private def case12n9q128 : Source41 := .link 58 [20,22,7,8,23] false
private def case12n9q129 : Source41 := .link 58 [20,22,7,8,23] true
private def case12n9q131 : Source41 := .rule (.triangle (.old 35380724192) (.old 66619453848) .latest)
private def case12n9q132 : Source41 := .rule (.outside (.old 35380724192) (.old 66619453848) .latest)
private def case12n9q138 : Source41 := .link 59 [6,17,28,22,29,8,23] true
private def case12n9q146 : Source41 := .link 60 [27,19,7,29,8,23] false
private def case12n9q155 : Source41 := .link 61 [18,22,13,8,23] false
private def case12n9q159 : Source41 := .rule (.outside (.old 66619453848) (.old 96381315398) .latest)
private def case12n9q165 : Source41 := .link 62 [4,7,13,8,23] true
private def case12n9q167 : Source41 := .rule (.triangle (.old 66619453848) (.old 125250872725) .latest)
private def case12n9q179 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest)
private def case12n9q180 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest)
private def case12n9q181 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 66619453848) .latest)
private def case12n9q183 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 125250872725) .latest)
private def case12n9q185 : Source41 := .link 64 [26,28,27,29] true
private def case12n9q194 : Source41 := .link 67 [22,23] false
private def case12n9q195 : Source41 := .link 67 [22,23] true
private def case12n9q208 : Source41 := .link 71 [20,19] false
private def case12n9q209 : Source41 := .link 71 [20,19] true
private def case12n9q213 : Source41 := .rule (.four (.old 136367292416) (.old 69778292224) (.old 125250872725) .latest)
private def case12n9q215 : Source41 := .rule (.four (.old 136367292416) (.old 35380724192) (.old 96381315398) .latest)
private def case12n9q218 : Source41 := .rule (.four (.old 136367292416) (.old 66619453848) (.old 125250872725) .latest)
private def case12n9q225 : Source41 := .link 73 [18,13] false
private def case12n9q228 : Source41 := .rule (.four (.old 69778292224) (.old 66619453848) (.old 125250872725) .latest)
private def case12n9q232 : Source41 := .link 75 [22,8,23] false
private def case12n9q235 : Source41 := .link 76 [7,8,23] false
private def case12n9q242 : Source41 := .link 78 [13,8,23] true
private def case12n9q245 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest .high)
private def case12n9q246 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest (.excludeSize 9))
private def case12n9q247 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest (.excludeSize 11))
private def case12n9q248 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest (.excludeSize 13))
private def case12n9q249 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest (.excludeSize 14))
private def case12n9q250 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest (.excludeSize 15))
private def case12n9q251 : Source41 := .rule (.sumLower (.old 137436856320) (.old 136367292416) (.old 69778292224) .latest)
private def case12n9q254 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest .high)
private def case12n9q255 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest (.excludeSize 9))
private def case12n9q256 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest (.excludeSize 11))
private def case12n9q257 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest (.excludeSize 13))
private def case12n9q258 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest (.excludeSize 14))
private def case12n9q259 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest (.excludeSize 15))
private def case12n9q260 : Source41 := .rule (.sumLower (.old 137436856320) (.old 136367292416) (.old 35380724192) .latest)
private def case12n9q328 : Source41 := .rule (.one (.old 137436856320) (.old 69778292224) (.old 66619453848) .latest)
private def case12n9q468 : Source41 := .rule (.fixed (.old 137436856320) (.old 66619453848) (.old 69778292224) .latest (.excludeSize 11))
private def case12n9q734 : Source41 := .rule (.incidence (.old 136367292416) (.old 69778292224) (.old 66619453848) .latest)
private def case12n9q737 : Source41 := .rule (.incidenceEq (.old 136367292416) (.old 69778292224) (.old 66619453848) .latest (.old 137436856320) 2)
private def case12n9q738 : Source41 := .rule (.incidenceEq (.old 136367292416) (.old 69778292224) (.old 66619453848) .latest (.old 137436856320) 5)
private def case12n9q739 : Source41 := .rule (.incidenceEq (.old 136367292416) (.old 69778292224) (.old 66619453848) .latest (.old 137436856320) 4)
private def case12n9q741 : Source41 := .rule (.fifth (.old 136367292416) (.old 69778292224) (.old 66619453848) .latest (.old 35380724192))
private def case12n9q1121 : Source41 := .rule (.incidence (.old 69778292224) (.old 66619453848) (.old 136367292416) .latest)
private def case12n9q1128 : Source41 := .rule (.incidenceEq (.old 69778292224) (.old 66619453848) (.old 136367292416) .latest (.old 125250872725) 2)
private def case12n9q1130 : Source41 := .rule (.incidenceEq (.old 69778292224) (.old 66619453848) (.old 136367292416) .latest (.old 125250872725) 4)
private def case12n9q2166 : Source41 := .rule (.fifth (.old 66619453848) .latest (.old 136367292416) (.old 69778292224) (.old 35380724192))
private def case12n9q2814 : Source41 := .link 37 [44,67,21,30] false
private def case12n9q2815 : Source41 := .link 37 [44,67,21,30] true
private def case12n9q2816 : Source41 := .link 37 [45,21,25,30,24] false
private def case12n9q2817 : Source41 := .link 37 [45,21,25,30,24] true
private def case12n9q2837 : Source41 := .link 38 [49,14,16,30,17,15] true
private def case12n9q2838 : Source41 := .link 38 [50,14,30,18,15] false
private def case12n9q2840 : Source41 := .link 38 [51,53,14,16,30,17] false
private def case12n9q2846 : Source41 := .link 39 [44,49,9,12,11,10,13] false
private def case12n9q2848 : Source41 := .link 39 [51,44,9,12,11,10,19,13] false
private def case12n9q2856 : Source41 := .link 39 [57,51,9,26,12,25,11,28] false
private def case12n9q2857 : Source41 := .link 39 [57,51,9,26,12,25,11,28] true
private def case12n9q2862 : Source41 := .link 39 [71,44,73,9,12,11,10] false
private def case12n9q2870 : Source41 := .link 40 [45,50,5,6,7,8] false
private def case12n9q2872 : Source41 := .link 40 [54,75,5,16,6,17,7] false
private def case12n9q2884 : Source41 := .link 40 [68,50,5,26,6,27,7,8] false
private def case12n9q2886 : Source41 := .link 40 [69,50,5,26,6,28,22,7,8] false
private def case12n9q2900 : Source41 := .link 41 [46,51,3,12,4,7,13,8] false
private def case12n9q2901 : Source41 := .link 41 [46,51,3,12,4,7,13,8] true
private def case12n9q2902 : Source41 := .link 41 [51,62,3,12,25,22] false
private def case12n9q2903 : Source41 := .link 41 [51,62,3,12,25,22] true
private def case12n9q2904 : Source41 := .link 41 [55,75,3,4,7] false
private def case12n9q2922 : Source41 := .link 42 [56,75,1,30,6,17,2] false
private def case12n9q2946 : Source41 := .link 43 [57,76,0,15,4,2] false
private def case12n9q2956 : Source41 := .link 43 [72,62,0,15,10,24,2] false
private def case12n9q2976 : Source41 := .link 45 [64,67] false
private def case12n9q2989 : Source41 := .link 46 [67,25] true
private def case12n9q2993 : Source41 := .link 47 [68,30] true
private def case12n9q3004 : Source41 := .link 49 [51,19] false
private def case12n9q3005 : Source41 := .link 49 [51,19] true
private def case12n9q3011 : Source41 := .link 54 [64,71] true
private def case12n9q3018 : Source41 := .link 55 [51,12,25,13] false
private def case12n9q3019 : Source41 := .link 55 [51,12,25,13] true
private def case12n9q3029 : Source41 := .link 57 [72,10,24,13] true
private def case12n9q3049 : Source41 := .link 59 [70,6,17,28,22,8] true
private def case12n9q3055 : Source41 := .link 60 [69,19,7,8] true
private def case12n9q3077 : Source41 := .link 62 [78,4,7] true

private def case12n9data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x80010000000000280000000000000000802100000000002080010000000000008001800000000000c001000000000020002000000000000004200000000000280800000000000000180000000000002080000000000000288000000000000030c000000000000000c0000000000000290000000000000030000000000000003c000000000000002080210400000000008021900000000000c4210000000000288801800000000030c201400000000000d00180000000002908240000000000300428000000000002143000000000003c18000000000000000880000000000040060000000000000014000000000000001b000000000000001c000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002988a5950000000070c629460000000002d43198000000003cdb01e0000000003f1c3e0000000000401fc000000000007fe000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,81,433,0x240000000000000000300000000000000000000000410000000000000000280000000d361900000000000000003100000000000000000000000000463900000000000043000e0000001a13000050000000002c00000000000044000000000000000000003d0000002e000000420000004e0026000b0000000000000000001100002b0000000000000000000f000000000000001b001400000000000000001d000000000000001600000000000000000008000000002a00000000000000000000004a00000000320000001f0000000045000000000000350023000000000000004700000000000000000c18004d000000000000404b0000000000000000120000000000000000000000343a3f0000000000000a00372700100000000000000000490000000000001c000000150000000007004f000000002d00000000001e00000000000022000000003b003c00170025000000000000000000000000000000000009000000000000000000000000000006290000000000000000210000484c0000000000000000000000000000000000053e00330020002f00000000000000000400000000000000030000380200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x2030304030303030506030406020404060605060809080808090c040406080805070308081010101010101000000000000001020201010101010116040202010102140101010114010101150115011515⟩,
  .showLower 30 1 case12n9q15 (
  .showUpper 37 9 case12n9q16 (
  .showUpper 38 9 case12n9q16 (
  .showUpper 41 11 case12n9q40 (
  .showLower 51 4 case12n9q79 (
  .showLower 39 10 case12n9q246 (
  .showLower 40 10 case12n9q255 (
  .showLower 20 2 case12n9q76 (
  .showLower 44 5 case12n9q245 (
  .showLower 45 5 case12n9q254 (
  .split 41 10 (
  .split 41 9 (
  .split 13 0 (
  .showUpper 56 7 case12n9q111 (
  .showUpper 78 2 case12n9q242 (
  .showUpper 39 15 case12n9q113 (
  .showUpper 39 14 case12n9q250 (
  .showUpper 39 13 case12n9q249 (
  .showUpper 39 12 case12n9q248 (
  .showUpper 44 6 case12n9q23 (
  .showUpper 49 6 case12n9q61 (
  .showUpper 55 6 case12n9q105 (
  .split 23 0 (
  .showUpper 46 2 case12n9q38 (
  .showUpper 48 4 case12n9q52 (
  .showUpper 67 1 case12n9q195 (
  .showLower 51 5 case12n9q181 (
  .showLower 53 2 case12n9q183 (
  .showLower 21 1 case12n9q2815 (
  .showLower 18 1 case12n9q76 (
  .showLower 49 6 case12n9q1128 (
  .showUpper 51 5 case12n9q1128 (
  .showUpper 53 3 case12n9q2840 (
  .showUpper 19 1 case12n9q3004 (
  .showLower 39 11 case12n9q61 (
  .showLower 46 2 case12n9q181 (
  .showLower 62 2 case12n9q218 (
  .showLower 39 12 case12n9q247 (
  .showLower 25 1 case12n9q38 (
  .showLower 22 1 case12n9q38 (
  .showLower 44 6 case12n9q179 (
  .showUpper 10 0 case12n9q2846 (
  .showUpper 62 2 case12n9q2902 (
  .showUpper 43 9 case12n9q218 (
  .showLower 53 3 case12n9q218 (
  .showLower 57 5 case12n9q228 (
  .showLower 15 2 case12n9q88 (
  .showLower 24 1 case12n9q120 (
  .showLower 72 4 case12n9q3029 (
  .showUpper 50 5 case12n9q2838 (
  .showUpper 0 0 case12n9q2956 (
  .showUpper 2 0 case12n9q2956 (
  .showUpper 45 5 case12n9q2816 (
  .showUpper 40 10 case12n9q180 (
  .showLower 50 5 case12n9q180 (
  .showUpper 7 0 case12n9q2870 (
  .showUpper 8 0 case12n9q2870 (
  .clash case12n9q14))))))))))))))))))))))))))))))))))) (
  .showLower 67 1 case12n9q194 (
  .showLower 75 1 case12n9q232 (
  .showLower 76 1 case12n9q235 (
  .split 8 0 (
  .showUpper 58 7 case12n9q129 (
  .showUpper 62 3 case12n9q165 (
  .showUpper 40 15 case12n9q131 (
  .showUpper 40 14 case12n9q259 (
  .showUpper 40 13 case12n9q258 (
  .showUpper 40 12 case12n9q257 (
  .showUpper 45 6 case12n9q32 (
  .showUpper 50 6 case12n9q70 (
  .showUpper 64 5 case12n9q2976 (
  .split 22 0 (
  .showUpper 46 2 case12n9q38 (
  .showUpper 67 1 case12n9q195 (
  .showLower 51 5 case12n9q181 (
  .showLower 21 1 case12n9q2815 (
  .showLower 18 1 case12n9q76 (
  .showUpper 53 3 case12n9q2840 (
  .showUpper 19 1 case12n9q3004 (
  .showUpper 71 5 case12n9q209 (
  .showUpper 54 10 case12n9q3011 (
  .split 51 5 (
  .showLower 46 2 case12n9q181 (
  .showLower 53 2 case12n9q218 (
  .showLower 62 2 case12n9q218 (
  .showLower 55 6 case12n9q737 (
  .showLower 49 6 case12n9q1128 (
  .showLower 19 1 case12n9q3005 (
  .showLower 25 1 case12n9q38 (
  .showLower 39 11 case12n9q105 (
  .showUpper 3 1 case12n9q2902 (
  .showUpper 12 0 case12n9q3018 (
  .showLower 39 12 case12n9q247 (
  .showLower 56 4 case12n9q113 (
  .showLower 44 6 case12n9q179 (
  .showUpper 21 1 case12n9q2814 (
  .showUpper 9 0 case12n9q2846 (
  .showUpper 11 0 case12n9q2846 (
  .showUpper 10 0 case12n9q2846 (
  .split 24 0 (
  .showUpper 57 4 case12n9q120 (
  .showLower 45 6 case12n9q2817 (
  .showLower 62 3 case12n9q228 (
  .showLower 40 11 case12n9q32 (
  .showLower 7 1 case12n9q165 (
  .showLower 40 12 case12n9q256 (
  .showUpper 50 5 case12n9q2870 (
  .clash case12n9q180)))))))) (
  .showUpper 45 5 case12n9q2816 (
  .showUpper 40 11 case12n9q180 (
  .showLower 50 5 case12n9q180 (
  .showUpper 40 10 case12n9q256 (
  .showUpper 50 5 case12n9q70 (
  .showUpper 5 0 case12n9q2870 (
  .showUpper 6 0 case12n9q2870 (
  .showUpper 7 0 case12n9q2870 (
  .showLower 4 1 case12n9q165 (
  .showUpper 62 2 case12n9q165 (
  .showLower 3 1 case12n9q2901 (
  .showUpper 43 9 case12n9q218 (
  .showLower 53 3 case12n9q218 (
  .showLower 57 5 case12n9q228 (
  .showLower 15 2 case12n9q88 (
  .showUpper 14 0 case12n9q2840 (
  .showUpper 16 0 case12n9q2840 (
  .showUpper 17 0 case12n9q2840 (
  .showLower 27 1 case12n9q120 (
  .showLower 29 2 case12n9q120 (
  .showUpper 28 1 case12n9q2856 (
  .showUpper 0 0 case12n9q13 (
  .showUpper 2 0 case12n9q13 (
  .showUpper 18 1 case12n9q2838 (
  .showLower 20 4 case12n9q67 (
  .showLower 1 3 case12n9q12 (
  .showUpper 52 2 case12n9q82 (
  .showUpper 59 4 case12n9q138 (
  .showUpper 42 9 case12n9q215 (
  .showLower 59 4 case12n9q215 (
  .showUpper 1 3 case12n9q2922 (
  .showLower 28 1 case12n9q3049 (
  .showUpper 26 0 case12n9q1 (
  .matchRow [0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 20 4 case12n9q76 (
  .showUpper 46 1 case12n9q737 (
  .showUpper 25 0 case12n9q739 (
  .showUpper 71 4 case12n9q741 (
  .showLower 49 6 case12n9q1121 (
  .showUpper 53 1 case12n9q1128 (
  .showUpper 19 0 case12n9q1130 (
  .showLower 54 9 case12n9q2166 (
  .showLower 39 11 case12n9q2848 (
  .showLower 28 1 case12n9q94 (
  .showLower 71 4 case12n9q208 (
  .showLower 39 12 case12n9q468 (
  .showUpper 54 9 case12n9q3011 (
  .showLower 64 5 case12n9q3011 (
  .showLower 44 6 case12n9q179 (
  .showLower 57 4 case12n9q213 (
  .showUpper 10 0 case12n9q2846 (
  .showLower 62 3 case12n9q218 (
  .showLower 27 1 case12n9q120 (
  .showLower 29 2 case12n9q120 (
  .showLower 7 1 case12n9q165 (
  .showLower 50 6 case12n9q741 (
  .showUpper 45 5 case12n9q2870 (
  .showUpper 26 0 case12n9q28 (
  .showUpper 28 1 case12n9q28 (
  .clash case12n9q185)))))))))))))))))))))))))))))))))))) (
  .showLower 46 2 case12n9q37 (
  .showLower 67 2 case12n9q194 (
  .showLower 75 2 case12n9q232 (
  .showUpper 51 5 case12n9q737 (
  .split 7 0 (
  .showUpper 62 2 case12n9q165 (
  .showLower 53 3 case12n9q218 (
  .split 43 9 (
  .split 62 1 (
  .showLower 51 5 case12n9q218 (
  .showLower 53 4 case12n9q218 (
  .clash case12n9q2840))) (
  .showLower 4 1 case12n9q165 (
  .split 55 5 (
  .showUpper 51 4 case12n9q737 (
  .showLower 53 4 case12n9q218 (
  .showUpper 14 0 case12n9q2840 (
  .showUpper 16 0 case12n9q2840 (
  .showUpper 17 0 case12n9q2840 (
  .showLower 15 2 case12n9q88 (
  .showLower 49 6 case12n9q2837 (
  .showLower 39 11 case12n9q2846 (
  .showUpper 57 5 case12n9q2946 (
  .showUpper 39 11 case12n9q228 (
  .clash case12n9q247))))))))))) (
  .showLower 39 11 case12n9q105 (
  .showUpper 3 0 case12n9q2904 (
  .showLower 39 12 case12n9q247 (
  .showLower 44 6 case12n9q251 (
  .showLower 49 6 case12n9q251 (
  .showUpper 12 0 case12n9q2846 (
  .showLower 18 1 case12n9q10 (
  .showLower 51 5 case12n9q2901 (
  .showUpper 21 0 case12n9q2814 (
  .showUpper 19 1 case12n9q3004 (
  .showLower 45 6 case12n9q2817 (
  .showLower 15 2 case12n9q88 (
  .showUpper 50 5 case12n9q2838 (
  .showLower 40 11 case12n9q32 (
  .showUpper 40 11 case12n9q180 (
  .clash case12n9q256))))))))))))))))))) (
  .showLower 51 5 case12n9q218 (
  .showLower 53 4 case12n9q218 (
  .clash case12n9q2840)))))) (
  .split 20 2 (
  .showLower 18 2 case12n9q76 (
  .showUpper 51 4 case12n9q76 (
  .showLower 53 3 case12n9q218 (
  .showLower 15 1 case12n9q88 (
  .showUpper 50 5 case12n9q2838 (
  .showUpper 40 11 case12n9q180 (
  .showUpper 40 10 case12n9q256 (
  .showUpper 45 5 case12n9q32 (
  .showLower 50 5 case12n9q180 (
  .clash case12n9q2870)))))))))) (
  .showLower 58 6 case12n9q128 (
  .showLower 40 11 case12n9q132 (
  .showLower 40 12 case12n9q256 (
  .showLower 45 6 case12n9q260 (
  .showLower 50 6 case12n9q260 (
  .clash case12n9q2870)))))))))))))))))))))) (
  .showLower 75 2 case12n9q232 (
  .split 22 0 (
  .showUpper 45 7 case12n9q29 (
  .showUpper 46 2 case12n9q38 (
  .showUpper 67 1 case12n9q195 (
  .showUpper 40 15 case12n9q31 (
  .showLower 51 5 case12n9q181 (
  .showLower 21 1 case12n9q2815 (
  .showUpper 40 14 case12n9q259 (
  .showUpper 40 13 case12n9q258 (
  .showUpper 40 12 case12n9q257 (
  .showUpper 45 6 case12n9q32 (
  .showUpper 50 6 case12n9q70 (
  .showUpper 58 6 case12n9q132 (
  .showUpper 54 10 case12n9q2872 (
  .showUpper 64 5 case12n9q2976 (
  .split 51 5 (
  .showLower 46 2 case12n9q181 (
  .showLower 55 6 case12n9q737 (
  .showLower 25 1 case12n9q38 (
  .showLower 39 11 case12n9q105 (
  .showLower 39 12 case12n9q247 (
  .showLower 44 6 case12n9q251 (
  .showUpper 21 1 case12n9q2814 (
  .split 24 0 (
  .showLower 45 6 case12n9q2817 (
  .showLower 40 11 case12n9q32 (
  .showLower 50 5 case12n9q180 (
  .showLower 40 12 case12n9q2870 (
  .showUpper 50 5 case12n9q2870 (
  .clash case12n9q180)))))) (
  .showUpper 45 5 case12n9q2816 (
  .showUpper 40 11 case12n9q180 (
  .showLower 50 5 case12n9q180 (
  .showLower 40 11 case12n9q2870 (
  .clash case12n9q256))))))))))))) (
  .showLower 20 4 case12n9q76 (
  .showUpper 46 1 case12n9q737 (
  .showUpper 25 0 case12n9q739 (
  .showUpper 71 4 case12n9q741 (
  .showLower 49 6 case12n9q1121 (
  .showUpper 53 1 case12n9q1128 (
  .showUpper 19 0 case12n9q1130 (
  .showLower 54 9 case12n9q2166 (
  .showLower 39 11 case12n9q2848 (
  .showUpper 12 0 case12n9q3018 (
  .showLower 28 1 case12n9q94 (
  .showUpper 7 0 case12n9q128 (
  .showLower 71 4 case12n9q208 (
  .showLower 39 12 case12n9q468 (
  .showUpper 54 9 case12n9q3011 (
  .showLower 44 6 case12n9q179 (
  .showLower 57 4 case12n9q213 (
  .showUpper 9 0 case12n9q2846 (
  .showUpper 11 0 case12n9q2846 (
  .showUpper 10 0 case12n9q2846 (
  .showLower 27 1 case12n9q120 (
  .showLower 29 2 case12n9q120 (
  .showUpper 57 4 case12n9q120 (
  .showLower 60 5 case12n9q146 (
  .showLower 69 4 case12n9q3055 (
  .showLower 50 6 case12n9q741 (
  .showUpper 26 0 case12n9q2886 (
  .showUpper 28 1 case12n9q2886 (
  .clash case12n9q2857)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 2 case12n9q37 (
  .showLower 75 3 case12n9q232 (
  .showLower 55 5 case12n9q737 (
  .split 7 0 (
  .showUpper 58 7 case12n9q129 (
  .showUpper 62 3 case12n9q165 (
  .showUpper 40 15 case12n9q131 (
  .showUpper 40 14 case12n9q259 (
  .showUpper 40 13 case12n9q258 (
  .showUpper 40 12 case12n9q257 (
  .showUpper 45 6 case12n9q32 (
  .showUpper 50 6 case12n9q70 (
  .split 20 2 (
  .showLower 18 2 case12n9q76 (
  .showUpper 51 4 case12n9q76 (
  .showLower 53 3 case12n9q218 (
  .showLower 15 1 case12n9q88 (
  .showUpper 50 5 case12n9q2838 (
  .showUpper 40 11 case12n9q180 (
  .showUpper 40 10 case12n9q256 (
  .showUpper 45 5 case12n9q32 (
  .showLower 50 5 case12n9q180 (
  .clash case12n9q2870)))))))))) (
  .showLower 58 6 case12n9q128 (
  .showLower 40 11 case12n9q132 (
  .showLower 40 12 case12n9q256 (
  .showLower 45 6 case12n9q260 (
  .showLower 50 6 case12n9q260 (
  .clash case12n9q2870))))))))))))))) (
  .showLower 58 6 case12n9q128 (
  .showUpper 3 0 case12n9q2904 (
  .showUpper 4 0 case12n9q2904 (
  .showUpper 55 5 case12n9q2904 (
  .showUpper 62 3 case12n9q3077 (
  .showLower 40 11 case12n9q132 (
  .showUpper 51 4 case12n9q737 (
  .showLower 40 12 case12n9q256 (
  .showLower 46 3 case12n9q181 (
  .showUpper 12 0 case12n9q2900 (
  .showLower 25 1 case12n9q2903 (
  .showLower 45 6 case12n9q254 (
  .showUpper 45 7 case12n9q2816 (
  .showUpper 40 15 case12n9q31 (
  .showLower 50 5 case12n9q180 (
  .showLower 40 13 case12n9q2870 (
  .showLower 40 14 case12n9q257 (
  .showLower 40 15 case12n9q258 (
  .clash case12n9q259))))))))))))))))))))))))))))))))))))))) (
  .split 23 0 (
  .showUpper 46 2 case12n9q38 (
  .showUpper 48 4 case12n9q52 (
  .showLower 51 5 case12n9q181 (
  .showLower 53 2 case12n9q183 (
  .showLower 49 6 case12n9q1128 (
  .showLower 39 12 case12n9q2846 (
  .showLower 44 6 case12n9q245 (
  .showLower 39 13 case12n9q2846 (
  .showLower 39 14 case12n9q248 (
  .showLower 39 15 case12n9q249 (
  .showLower 39 16 case12n9q250 (
  .showLower 44 8 case12n9q251 (
  .showLower 49 8 case12n9q251 (
  .clash case12n9q2846)))))))))))))) (
  .showLower 67 1 case12n9q194 (
  .showUpper 44 7 case12n9q2814 (
  .showUpper 39 15 case12n9q22 (
  .showUpper 39 14 case12n9q250 (
  .showUpper 39 13 case12n9q249 (
  .showUpper 39 12 case12n9q248 (
  .showUpper 44 6 case12n9q23 (
  .showUpper 49 6 case12n9q61 (
  .showUpper 55 6 case12n9q105 (
  .showUpper 51 5 case12n9q3018 (
  .showLower 46 2 case12n9q181 (
  .split 8 0 (
  .showUpper 58 7 case12n9q129 (
  .showUpper 62 4 case12n9q165 (
  .showUpper 40 15 case12n9q131 (
  .showUpper 40 14 case12n9q259 (
  .showUpper 40 13 case12n9q258 (
  .showUpper 40 12 case12n9q257 (
  .showUpper 45 6 case12n9q32 (
  .showUpper 50 6 case12n9q70 (
  .split 22 0 (
  .showLower 25 1 case12n9q38 (
  .showUpper 46 2 case12n9q38 (
  .showUpper 51 4 case12n9q3018 (
  .clash case12n9q181)))) (
  .split 7 0 (
  .showUpper 62 3 case12n9q165 (
  .showLower 53 2 case12n9q218 (
  .showLower 49 5 case12n9q1128 (
  .showLower 39 11 case12n9q2846 (
  .showLower 39 12 case12n9q247 (
  .showLower 44 6 case12n9q251 (
  .showLower 49 6 case12n9q251 (
  .clash case12n9q2846)))))))) (
  .split 20 2 (
  .showLower 18 2 case12n9q76 (
  .showUpper 51 4 case12n9q76 (
  .showLower 73 3 case12n9q225 (
  .showLower 53 2 case12n9q218 (
  .showLower 49 5 case12n9q1128 (
  .showLower 19 1 case12n9q3005 (
  .showLower 71 3 case12n9q208 (
  .showLower 39 11 case12n9q2862 (
  .showLower 39 12 case12n9q247 (
  .showLower 44 6 case12n9q179 (
  .showLower 49 6 case12n9q179 (
  .clash case12n9q2846)))))))))))) (
  .showLower 58 6 case12n9q128 (
  .showLower 40 11 case12n9q132 (
  .showLower 40 12 case12n9q256 (
  .showLower 45 6 case12n9q260 (
  .showLower 50 6 case12n9q260 (
  .clash case12n9q2870))))))))))))))))) (
  .split 22 0 (
  .showLower 25 1 case12n9q38 (
  .showUpper 46 2 case12n9q38 (
  .showUpper 51 4 case12n9q3018 (
  .clash case12n9q181)))) (
  .split 7 0 (
  .showUpper 58 7 case12n9q129 (
  .showUpper 40 15 case12n9q131 (
  .showUpper 40 14 case12n9q259 (
  .showUpper 40 13 case12n9q258 (
  .showUpper 40 12 case12n9q257 (
  .showUpper 45 6 case12n9q32 (
  .showUpper 50 6 case12n9q70 (
  .showLower 50 4 case12n9q180 (
  .split 61 5 (
  .showUpper 18 1 case12n9q155 (
  .showLower 20 3 case12n9q76 (
  .showLower 58 6 case12n9q128 (
  .showLower 40 11 case12n9q132 (
  .showLower 40 12 case12n9q256 (
  .showLower 45 6 case12n9q260 (
  .showLower 50 6 case12n9q260 (
  .clash case12n9q2870)))))))) (
  .showLower 42 11 case12n9q159 (
  .showLower 47 6 case12n9q49 (
  .showLower 28 1 case12n9q44 (
  .showLower 68 5 case12n9q2993 (
  .split 29 1 (
  .showUpper 48 4 case12n9q52 (
  .showLower 53 2 case12n9q183 (
  .showLower 49 5 case12n9q1128 (
  .showLower 39 11 case12n9q2846 (
  .showLower 39 12 case12n9q247 (
  .showLower 44 6 case12n9q251 (
  .showLower 49 6 case12n9q251 (
  .clash case12n9q2846)))))))) (
  .split 27 0 (
  .showUpper 48 4 case12n9q52 (
  .showLower 53 2 case12n9q183 (
  .showLower 49 5 case12n9q1128 (
  .showLower 39 11 case12n9q2846 (
  .showLower 39 12 case12n9q247 (
  .showLower 44 6 case12n9q251 (
  .showLower 49 6 case12n9q251 (
  .clash case12n9q2846)))))))) (
  .showLower 45 6 case12n9q28 (
  .showLower 40 11 case12n9q2884 (
  .showUpper 50 5 case12n9q2884 (
  .showUpper 40 11 case12n9q180 (
  .showLower 50 5 case12n9q180 (
  .clash case12n9q2870))))))))))))))))))))) (
  .showUpper 46 2 case12n9q2900 (
  .showUpper 51 4 case12n9q2900 (
  .clash case12n9q181))))))))))))))))))) (
  .showLower 46 2 case12n9q40 (
  .showLower 51 5 case12n9q80 (
  .showLower 67 1 case12n9q2989 (
  .showUpper 53 3 case12n9q2840 (
  .showUpper 44 7 case12n9q2814 (
  .showUpper 39 15 case12n9q179 (
  .showUpper 39 14 case12n9q250 (
  .showUpper 39 13 case12n9q249 (
  .showUpper 44 6 case12n9q328 (
  .showUpper 55 7 case12n9q105 (
  .showUpper 39 12 case12n9q248 (
  .showUpper 49 6 case12n9q61 (
  .split 51 5 (
  .showLower 46 3 case12n9q181 (
  .showLower 62 3 case12n9q218 (
  .showLower 55 7 case12n9q737 (
  .showLower 25 1 case12n9q38 (
  .showLower 22 1 case12n9q38 (
  .showLower 39 12 case12n9q105 (
  .showUpper 12 0 case12n9q2902 (
  .showLower 13 1 case12n9q3019 (
  .showLower 44 6 case12n9q179 (
  .showLower 49 6 case12n9q179 (
  .clash case12n9q2846))))))))))) (
  .showLower 55 7 case12n9q734 (
  .showLower 25 1 case12n9q738 (
  .showUpper 53 1 case12n9q1128 (
  .showUpper 62 3 case12n9q2902 (
  .clash case12n9q218))))))))))))))))))) (
  .showLower 46 3 case12n9q40 (
  .showLower 51 6 case12n9q80 (
  .showLower 62 3 case12n9q167 (
  .showLower 55 8 case12n9q734 (
  .showLower 55 9 case12n9q738 (
  .showLower 25 1 case12n9q38 (
  .showLower 22 1 case12n9q38 (
  .showLower 12 1 case12n9q3019 (
  .clash case12n9q2902))))))))))))))))))),
  [[0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0,0]]⟩

private theorem case12n9ok :
    case12n9data.check [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,2,2,2,1,1,1,2,1,1] [125250872725,96381315398,66619453848,35380724192,69778292224,136367292416,137436856320] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n9part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,2,2,2,1,1,1,2,1,1] [125250872725,96381315398,66619453848,35380724192,69778292224,136367292416,137436856320] [[0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0,0]]) :
    ¬Node41 F [21,21,1,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,2,2,2,1,1,1,2,1,1] [125250872725,96381315398,66619453848,35380724192,69778292224,136367292416,137436856320] :=
  Step41.reject s h o case12n9ok kids

private def case12n10q15 : Source41 := .link 52 [0,27,6,31,25,3,35,22,18,30,33,24,7,36,29] false
private def case12n10q16 : Source41 := .link 52 [0,27,6,31,25,3,35,22,18,30,33,24,7,36,29] true
private def case12n10q17 : Source41 := .rule (.three (.old 35184304979968) (.old 35047000113152) .latest)
private def case12n10q18 : Source41 := .rule (.triangle (.old 35184304979968) (.old 35047000113152) .latest)
private def case12n10q24 : Source41 := .rule (.triangle (.old 35184304979968) (.old 17728616394752) .latest)
private def case12n10q25 : Source41 := .rule (.outside (.old 35184304979968) (.old 17728616394752) .latest)
private def case12n10q31 : Source41 := .link 54 [32,34,28,35,33,36,29] true
private def case12n10q33 : Source41 := .rule (.triangle (.old 35184304979968) (.old 8930102611712) .latest)
private def case12n10q34 : Source41 := .rule (.outside (.old 35184304979968) (.old 8930102611712) .latest)
private def case12n10q39 : Source41 := .link 55 [28,31,29] false
private def case12n10q40 : Source41 := .link 55 [28,31,29] true
private def case12n10q42 : Source41 := .rule (.triangle (.old 35184304979968) (.old 17045422968032) .latest)
private def case12n10q53 : Source41 := .link 57 [30,33,36,29] false
private def case12n10q54 : Source41 := .link 57 [30,33,36,29] true
private def case12n10q59 : Source41 := .link 58 [27,31,35,30,33,36,29] false
private def case12n10q60 : Source41 := .link 58 [27,31,35,30,33,36,29] true
private def case12n10q62 : Source41 := .rule (.triangle (.old 35184304979968) (.old 390494159049) .latest)
private def case12n10q63 : Source41 := .rule (.outside (.old 35184304979968) (.old 390494159049) .latest)
private def case12n10q68 : Source41 := .link 59 [21,23,25,22,24] false
private def case12n10q72 : Source41 := .rule (.outside (.old 35047000113152) (.old 17728616394752) .latest)
private def case12n10q80 : Source41 := .rule (.triangle (.old 35047000113152) (.old 8930102611712) .latest)
private def case12n10q81 : Source41 := .rule (.outside (.old 35047000113152) (.old 8930102611712) .latest)
private def case12n10q86 : Source41 := .link 61 [21,25,22] false
private def case12n10q87 : Source41 := .link 61 [21,25,22] true
private def case12n10q90 : Source41 := .rule (.triangle (.old 17045422968032) .latest (.old 35047000113152))
private def case12n10q91 : Source41 := .rule (.triangle (.old 35047000113152) .latest (.old 17045422968032))
private def case12n10q98 : Source41 := .link 63 [23,18,24] false
private def case12n10q99 : Source41 := .link 63 [23,18,24] true
private def case12n10q105 : Source41 := .link 64 [25,22,18,24] true
private def case12n10q107 : Source41 := .rule (.triangle (.old 35047000113152) (.old 390494159049) .latest)
private def case12n10q108 : Source41 := .rule (.outside (.old 35047000113152) (.old 390494159049) .latest)
private def case12n10q125 : Source41 := .rule (.outside (.old 17728616394752) (.old 17045422968032) .latest)
private def case12n10q131 : Source41 := .link 67 [14,34,21,16,35,22,36] true
private def case12n10q133 : Source41 := .rule (.triangle (.old 17728616394752) (.old 24722644486684) .latest)
private def case12n10q142 : Source41 := .rule (.triangle (.old 17728616394752) (.old 31964782734482) .latest)
private def case12n10q149 : Source41 := .link 69 [31,25,35,22,30,33,24,36] true
private def case12n10q156 : Source41 := .link 70 [28,10,11,25,29] false
private def case12n10q157 : Source41 := .link 70 [28,10,11,25,29] true
private def case12n10q160 : Source41 := .rule (.outside (.old 8930102611712) (.old 17045422968032) .latest)
private def case12n10q178 : Source41 := .rule (.outside (.old 8930102611712) (.old 31964782734482) .latest)
private def case12n10q195 : Source41 := .rule (.outside (.old 17045422968032) (.old 24722644486684) .latest)
private def case12n10q201 : Source41 := .link 75 [10,16,11,7,29] true
private def case12n10q203 : Source41 := .rule (.triangle (.old 17045422968032) (.old 31964782734482) .latest)
private def case12n10q206 : Source41 := .link 76 [6,31,25,22,7,29] false
private def case12n10q210 : Source41 := .rule (.outside (.old 17045422968032) (.old 390494159049) .latest)
private def case12n10q225 : Source41 := .link 78 [3,35,22,36,29] true
private def case12n10q227 : Source41 := .rule (.triangle (.old 24722644486684) (.old 390494159049) .latest)
private def case12n10q237 : Source41 := .rule (.outside (.old 31964782734482) (.old 390494159049) .latest)
private def case12n10q242 : Source41 := .rule (.four (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest)
private def case12n10q243 : Source41 := .rule (.four (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest)
private def case12n10q244 : Source41 := .rule (.four (.old 35184304979968) (.old 35047000113152) (.old 17045422968032) .latest)
private def case12n10q246 : Source41 := .rule (.four (.old 35184304979968) (.old 35047000113152) (.old 31964782734482) .latest)
private def case12n10q247 : Source41 := .rule (.four (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest)
private def case12n10q255 : Source41 := .link 82 [30,33,36] false
private def case12n10q256 : Source41 := .link 82 [30,33,36] true
private def case12n10q258 : Source41 := .link 83 [31,35,30,33,36] false
private def case12n10q261 : Source41 := .link 84 [28,29] false
private def case12n10q262 : Source41 := .link 84 [28,29] true
private def case12n10q268 : Source41 := .link 86 [33,36,29] true
private def case12n10q275 : Source41 := .link 88 [31,29] false
private def case12n10q289 : Source41 := .link 92 [21,22] false
private def case12n10q290 : Source41 := .link 92 [21,22] true
private def case12n10q293 : Source41 := .link 93 [23,24] true
private def case12n10q305 : Source41 := .rule (.four (.old 35047000113152) (.old 17045422968032) (.old 31964782734482) .latest)
private def case12n10q306 : Source41 := .link 96 [25,22] false
private def case12n10q310 : Source41 := .rule (.four (.old 35047000113152) (.old 24722644486684) (.old 390494159049) .latest)
private def case12n10q323 : Source41 := .link 100 [21,16,22] true
private def case12n10q325 : Source41 := .rule (.four (.old 17728616394752) (.old 17045422968032) (.old 31964782734482) .latest)
private def case12n10q326 : Source41 := .link 101 [31,25,22] false
private def case12n10q327 : Source41 := .link 101 [31,25,22] true
private def case12n10q338 : Source41 := .link 105 [28,11,29] false
private def case12n10q355 : Source41 := .link 110 [16,11,29] true
private def case12n10q360 : Source41 := .link 112 [7,29] false
private def case12n10q365 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest .high)
private def case12n10q366 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest (.excludeSize 9))
private def case12n10q367 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest (.excludeSize 11))
private def case12n10q368 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest (.excludeSize 13))
private def case12n10q369 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest (.excludeSize 14))
private def case12n10q370 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest (.excludeSize 15))
private def case12n10q371 : Source41 := .rule (.sumLower (.old 35184304979968) (.old 35047000113152) (.old 17728616394752) .latest)
private def case12n10q374 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest .high)
private def case12n10q375 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest (.excludeSize 9))
private def case12n10q376 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest (.excludeSize 11))
private def case12n10q377 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest (.excludeSize 13))
private def case12n10q378 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest (.excludeSize 14))
private def case12n10q379 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest (.excludeSize 15))
private def case12n10q380 : Source41 := .rule (.sumLower (.old 35184304979968) (.old 35047000113152) (.old 8930102611712) .latest)
private def case12n10q383 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest .high)
private def case12n10q384 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest (.excludeSize 9))
private def case12n10q385 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest (.excludeSize 11))
private def case12n10q386 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest (.excludeSize 13))
private def case12n10q387 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest (.excludeSize 14))
private def case12n10q388 : Source41 := .rule (.fixed (.old 35184304979968) (.old 35047000113152) (.old 390494159049) .latest (.excludeSize 15))
private def case12n10q527 : Source41 := .link 113 [33,36] true
private def case12n10q1200 : Source41 := .rule (.incidence (.old 35047000113152) (.old 17728616394752) (.old 17045422968032) .latest)
private def case12n10q1203 : Source41 := .rule (.incidenceEq (.old 35047000113152) (.old 17728616394752) (.old 17045422968032) .latest (.old 35184304979968) 2)
private def case12n10q1847 : Source41 := .rule (.one (.old 17728616394752) (.old 17045422968032) (.old 31964782734482) .latest)
private def case12n10q1848 : Source41 := .rule (.transfer (.old 17728616394752) (.old 17045422968032) (.old 35184304979968) (.old 31964782734482) .latest .high)
private def case12n10q1885 : Source41 := .rule (.incidenceEq (.old 17728616394752) (.old 17045422968032) (.old 35047000113152) .latest (.old 31964782734482) 2)
private def case12n10q1892 : Source41 := .rule (.fifth (.old 17728616394752) (.old 17045422968032) (.old 35047000113152) .latest (.old 390494159049))
private def case12n10q5399 : Source41 := .link 45 [53,84,26,37,27] false
private def case12n10q5401 : Source41 := .link 45 [54,26,37,27,31,30] false
private def case12n10q5402 : Source41 := .link 45 [54,26,37,27,31,30] true
private def case12n10q5404 : Source41 := .link 45 [55,80,26,37,27,30] true
private def case12n10q5409 : Source41 := .link 45 [58,26,32,37,34,28] false
private def case12n10q5435 : Source41 := .link 46 [59,17,19,37,20,18] false
private def case12n10q5437 : Source41 := .link 46 [60,92,17,37,18] false
private def case12n10q5439 : Source41 := .link 46 [61,63,17,19,37,20] false
private def case12n10q5457 : Source41 := .link 47 [53,59,12,15,14,13,16] false
private def case12n10q5459 : Source41 := .link 47 [61,53,93,12,15,14,13,16] false
private def case12n10q5462 : Source41 := .link 47 [65,100,12,15,14,13,31,30] true
private def case12n10q5463 : Source41 := .link 47 [66,80,93,12,14,13,30] false
private def case12n10q5465 : Source41 := .link 47 [67,91,12,32,15,13,31,30,33] false
private def case12n10q5469 : Source41 := .link 47 [69,12,32,15,14,34,21,13,23,16] false
private def case12n10q5477 : Source41 := .link 47 [91,53,100,12,15,14,13] false
private def case12n10q5481 : Source41 := .link 47 [94,53,12,15,14,21,13,23,16] false
private def case12n10q5507 : Source41 := .link 48 [54,60,8,9,10,11] false
private def case12n10q5510 : Source41 := .link 48 [65,105,8,19,9,20,10] true
private def case12n10q5518 : Source41 := .link 48 [73,8,19,32,9,20,34,28,23,10,11] true
private def case12n10q5519 : Source41 := .link 48 [80,60,105,8,9,10] false
private def case12n10q5524 : Source41 := .link 48 [84,65,8,19,9,20,10,11] true
private def case12n10q5543 : Source41 := .link 48 [106,65,8,19,9,20,28] false
private def case12n10q5562 : Source41 := .link 49 [55,61,5,15,10,16,11,6,7] true
private def case12n10q5563 : Source41 := .link 49 [61,75,5,15,28,6,31] false
private def case12n10q5566 : Source41 := .link 49 [66,105,5,10,6,7] true
private def case12n10q5568 : Source41 := .link 49 [70,100,5,15,6,31,7] true
private def case12n10q5572 : Source41 := .link 49 [76,5,15,21,28,10,16,11] true
private def case12n10q5576 : Source41 := .link 49 [88,61,5,15,28,10,16,11,6,7] true
private def case12n10q5578 : Source41 := .link 49 [92,70,5,15,16,6,31,7] true
private def case12n10q5579 : Source41 := .link 49 [96,75,5,15,21,28,6,31] false
private def case12n10q5584 : Source41 := .link 49 [106,66,5,28,6,7] true
private def case12n10q5639 : Source41 := .link 51 [75,98,1,13,4,18,30] false
private def case12n10q5664 : Source41 := .link 51 [112,68,1,10,4,11,18] true
private def case12n10q5671 : Source41 := .link 52 [57,64,0,27,6,31,3,35,7] false
private def case12n10q5673 : Source41 := .link 52 [58,64,0,6,3,7] false
private def case12n10q5675 : Source41 := .link 52 [69,112,0,27,6,3,18] false
private def case12n10q5676 : Source41 := .link 52 [69,112,0,27,6,3,18] true
private def case12n10q5681 : Source41 := .link 52 [78,95,0,27,6,31,18,30,33,7] false
private def case12n10q5682 : Source41 := .link 52 [78,95,0,27,6,31,18,30,33,7] true
private def case12n10q5683 : Source41 := .link 52 [79,101,0,27,6,3,35] false
private def case12n10q5684 : Source41 := .link 52 [79,101,0,27,6,3,35] true
private def case12n10q5685 : Source41 := .link 52 [82,76,97,0,27,3,35] false
private def case12n10q5687 : Source41 := .link 52 [83,64,112,0,27,6,3] false
private def case12n10q5700 : Source41 := .link 52 [94,58,0,6,3,18,7] true
private def case12n10q5703 : Source41 := .link 52 [96,58,97,0,6,3,7] false
private def case12n10q5721 : Source41 := .link 53 [80,31,30] false
private def case12n10q5722 : Source41 := .link 53 [80,31,30] true
private def case12n10q5735 : Source41 := .link 54 [80,84] false
private def case12n10q5736 : Source41 := .link 54 [80,84] true
private def case12n10q5758 : Source41 := .link 55 [88,28] true
private def case12n10q5776 : Source41 := .link 57 [113,30,29] true
private def case12n10q5778 : Source41 := .link 58 [57,27,31,35] true
private def case12n10q5780 : Source41 := .link 58 [82,88,27,35] true
private def case12n10q5797 : Source41 := .link 59 [61,93] false
private def case12n10q5798 : Source41 := .link 59 [61,93] true
private def case12n10q5799 : Source41 := .link 59 [91,92] false
private def case12n10q5800 : Source41 := .link 59 [91,92] true
private def case12n10q5801 : Source41 := .link 59 [94,21,23] false
private def case12n10q5803 : Source41 := .link 59 [95,92,23] false
private def case12n10q5806 : Source41 := .link 59 [96,93,21] true
private def case12n10q5807 : Source41 := .link 60 [91,19,20] false
private def case12n10q5810 : Source41 := .link 60 [93,19,20,25] true
private def case12n10q5812 : Source41 := .link 60 [95,19,20,23] true
private def case12n10q5814 : Source41 := .link 61 [92,25] true
private def case12n10q5816 : Source41 := .link 61 [96,21] true
private def case12n10q5818 : Source41 := .link 62 [92,37,20] true
private def case12n10q5820 : Source41 := .link 63 [93,18] true
private def case12n10q5822 : Source41 := .link 63 [97,23] true
private def case12n10q5827 : Source41 := .link 64 [96,97] false
private def case12n10q5829 : Source41 := .link 65 [80,91] false
private def case12n10q5835 : Source41 := .link 65 [95,80,23] false
private def case12n10q5849 : Source41 := .link 66 [61,15,16,31] false
private def case12n10q5850 : Source41 := .link 66 [61,15,16,31] true
private def case12n10q5855 : Source41 := .link 66 [100,15,31,25] false
private def case12n10q5857 : Source41 := .link 66 [101,15,21,16] false
private def case12n10q5858 : Source41 := .link 66 [101,15,21,16] true
private def case12n10q5870 : Source41 := .link 68 [82,93,13,16] true
private def case12n10q5872 : Source41 := .link 68 [98,13,16,30] true
private def case12n10q5887 : Source41 := .link 69 [96,83,24] false
private def case12n10q5907 : Source41 := .link 70 [106,28,25] false
private def case12n10q5939 : Source41 := .link 72 [113,106,93] false
private def case12n10q5946 : Source41 := .link 73 [86,95,35] true
private def case12n10q5973 : Source41 := .link 74 [110,92,28] false
private def case12n10q5980 : Source41 := .link 75 [106,16,7] true
private def case12n10q5982 : Source41 := .link 75 [110,10,7] true
private def case12n10q5984 : Source41 := .link 75 [112,10,16,11] true
private def case12n10q5987 : Source41 := .link 76 [88,96,6,7] false
private def case12n10q6013 : Source41 := .link 79 [82,97,112] false
private def case12n10q6075 : Source41 := .link 91 [93,25] false
private def case12n10q6077 : Source41 := .link 91 [95,23] false
private def case12n10q6084 : Source41 := .link 98 [93,113] true
private def case12n10q6097 : Source41 := .link 101 [96,31] false

private def case12n10data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x20000800000000120100000000000018000000000000001a0000000000000012000000000000000020000080000000002040000000000000200108000000001221000000000000102000080000000000220000000000000020000c000000000030000800000000124100000000000018004000000000001000010000000000008240000000000000006100000000001a03000000000000120180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000001820000000000000102000000000000000a00000000000001a2000000000000012200000000000001c3000000000000000300000000000001ac000000000000012400000000000001c000000000000001f0000000000000012610400800000001820400008000000102001081000000000a24000c00000000020010c8000000000306108000000001a230000000000001221800c000000001c30100a000000000032000c000000001ac340000000000012418120000000001c0061400000000000826180000000001f03800000000000000344000000000000018400000000002000700000000000000260000000000000039800000000000003e000000000001ae800000000000012600000000000003c3000000000000000b00000000000001f300000000000001fc00000000000001aeb4400c90000001261852c920000003c30714a1c00000000b2618ce00000001f33980f000000001fc3e1f0000000002003fe00000000003ffc000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1181,0x6b110000000000560000000000000000001700001200000000000000000000000000000000000000000000000000000000000000180000005a0d130000000000000000000000000000000000006d0000000000000000005d000061000000000000000000000000000000000000000026006900000000000000001900003f0000007100000e0014000000000a000000000000000000000000000000000000000000000000000000000000000000007500000073000000000000000020000000005f000000000000740000000000000000000000000000000000000000000000000000005b00000000000062000000000027006500000000002f360000000000000000000000001a000042000000000000000000000000000000000f00000015000038000000003a000b004300000000000000000000000000006400000000006600000000000000000031006a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000210000000000000000000000000000000000460000000000000000000000000000300000000000005000000000000000002300004a000000000000000000003c0000000000000000000057006f00000000000000000000000000000000000000000000003700004d0000280000000000000000000000000000000000000000003e0000000000000000000000000000000000000000001b0000000000000000000058000000000000000000000000002b0000000000000000000000000000104800000000720016000000000000000000000000000000000000000c0000000000000000000000000000000000000000000000000000250000000000000000000000000009000000004e0000000000000000440000000000000000451f49410000000000000000000000000000000000003200000000000000000000000000000000000000000000000000000000000000000060000000000000000000000000000000000000000000000000000000000000000000000000000047000000006e000000590000000000000067000000000000000000000063005e00224b000000000000000000000055000000000000000000000000000000000000000000004000000000000000000000000000000000000000000000000000002a000000000000000000000000000000350000000000000000000000005c0000002e00240000000000330800000000007000000000001e000000004f0000000000000000000000000000000000000039000000003400000000000000000000000000000000000000000000000000000000000054000000000000000000000000000000000051000000000000000000000000002d0029000000000000000000000000000000000000003d0700530000001d00000000000000000000000000000000000000000000000052000000000000000000000000000000000000000000000000006c0000000000000600001c0000000000004c00000000000000000000000000000000000000000005000000006800003b0000000000000004000000002c0000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x2040304030202030504050303050403060309050305050602020604030205040602060404060908060905060a0809080c0808090c0804040608080805070308081010101010101010000000000000000102010101010101010101150401010101010102140101010114010101150101140103121513⟩,
  .showLower 37 1 case12n10q17 (
  .showUpper 45 9 case12n10q18 (
  .showUpper 46 9 case12n10q18 (
  .showUpper 49 11 case12n10q42 (
  .showLower 61 4 case12n10q90 (
  .showLower 47 10 case12n10q366 (
  .showLower 48 10 case12n10q375 (
  .showLower 52 10 case12n10q384 (
  .showLower 25 2 case12n10q5814 (
  .showLower 96 3 case12n10q5816 (
  .showLower 53 5 case12n10q365 (
  .showLower 54 5 case12n10q374 (
  .showLower 58 5 case12n10q383 (
  .showLower 80 3 case12n10q5722 (
  .split 29 0 (
  .showUpper 54 7 case12n10q31 (
  .showUpper 55 2 case12n10q40 (
  .showUpper 57 4 case12n10q54 (
  .showUpper 58 7 case12n10q60 (
  .showUpper 48 15 case12n10q33 (
  .showUpper 49 10 case12n10q42 (
  .showLower 61 5 case12n10q244 (
  .showLower 63 2 case12n10q246 (
  .showUpper 52 15 case12n10q62 (
  .showUpper 48 14 case12n10q379 (
  .showLower 59 6 case12n10q1885 (
  .showUpper 63 3 case12n10q5439 (
  .showLower 92 1 case12n10q5814 (
  .showUpper 52 14 case12n10q388 (
  .showUpper 48 13 case12n10q378 (
  .showLower 47 11 case12n10q72 (
  .showLower 91 4 case12n10q5800 (
  .showUpper 52 13 case12n10q387 (
  .showLower 60 4 case12n10q5807 (
  .showUpper 48 12 case12n10q377 (
  .showLower 47 12 case12n10q367 (
  .showUpper 52 12 case12n10q386 (
  .showUpper 54 6 case12n10q34 (
  .showLower 53 6 case12n10q365 (
  .split 14 0 (
  .showUpper 67 7 case12n10q131 (
  .showUpper 47 15 case12n10q133 (
  .showUpper 47 14 case12n10q370 (
  .showUpper 47 13 case12n10q369 (
  .showUpper 47 12 case12n10q368 (
  .showUpper 66 6 case12n10q1848 (
  .showUpper 59 6 case12n10q72 (
  .showUpper 15 0 case12n10q5457 (
  .showUpper 13 0 case12n10q5457 (
  .showUpper 16 0 case12n10q5457 (
  .showUpper 93 1 case12n10q5459 (
  .showUpper 61 5 case12n10q1885 (
  .showUpper 68 5 case12n10q5870 (
  .showLower 75 2 case12n10q325 (
  .showUpper 98 4 case12n10q6084 (
  .showUpper 49 9 case12n10q244 (
  .showLower 55 2 case12n10q244 (
  .showLower 66 6 case12n10q1203 (
  .showLower 31 1 case12n10q5850 (
  .showLower 28 1 case12n10q40 (
  .showUpper 75 2 case12n10q5563 (
  .showUpper 51 9 case12n10q305 (
  .showLower 63 3 case12n10q305 (
  .showLower 68 5 case12n10q325 (
  .showUpper 79 6 case12n10q237 (
  .showLower 18 2 case12n10q5820 (
  .showLower 97 2 case12n10q5822 (
  .showLower 82 4 case12n10q5870 (
  .showLower 30 1 case12n10q5872 (
  .showLower 98 4 case12n10q5872 (
  .showUpper 112 0 case12n10q6013 (
  .showUpper 60 5 case12n10q5437 (
  .showUpper 1 0 case12n10q5639 (
  .showUpper 4 0 case12n10q5639 (
  .showLower 10 1 case12n10q5664 (
  .showLower 11 1 case12n10q5664 (
  .showUpper 48 11 case12n10q243 (
  .showLower 48 11 case12n10q5507 (
  .clash case12n10q376))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 13 case12n10q5457 (
  .showLower 47 14 case12n10q368 (
  .showLower 47 15 case12n10q369 (
  .showLower 47 16 case12n10q370 (
  .showLower 53 8 case12n10q371 (
  .showLower 59 8 case12n10q371 (
  .clash case12n10q5457)))))))))))))))))))))))))))))))) (
  .showLower 84 1 case12n10q261 (
  .showLower 105 1 case12n10q338 (
  .showLower 112 1 case12n10q360 (
  .showUpper 53 7 case12n10q5399 (
  .showUpper 47 15 case12n10q24 (
  .showUpper 47 14 case12n10q370 (
  .showUpper 47 13 case12n10q369 (
  .showUpper 47 12 case12n10q368 (
  .showUpper 53 6 case12n10q25 (
  .showUpper 59 6 case12n10q72 (
  .split 36 1 (
  .showUpper 54 7 case12n10q31 (
  .showUpper 57 4 case12n10q54 (
  .showUpper 58 7 case12n10q60 (
  .showUpper 82 3 case12n10q256 (
  .showUpper 86 3 case12n10q268 (
  .showUpper 113 2 case12n10q527 (
  .showUpper 48 15 case12n10q33 (
  .showLower 63 2 case12n10q246 (
  .showUpper 52 15 case12n10q62 (
  .showUpper 48 14 case12n10q379 (
  .showLower 59 5 case12n10q1885 (
  .showUpper 61 5 case12n10q1885 (
  .showUpper 52 14 case12n10q388 (
  .showUpper 48 13 case12n10q378 (
  .showLower 91 3 case12n10q5800 (
  .showUpper 49 10 case12n10q91 (
  .showLower 55 2 case12n10q244 (
  .showUpper 52 13 case12n10q387 (
  .showUpper 48 12 case12n10q377 (
  .showUpper 66 6 case12n10q1848 (
  .showUpper 52 12 case12n10q386 (
  .showUpper 54 6 case12n10q34 (
  .showUpper 60 6 case12n10q81 (
  .showUpper 58 6 case12n10q63 (
  .showUpper 64 6 case12n10q108 (
  .split 28 0 (
  .showLower 31 1 case12n10q40 (
  .showUpper 55 2 case12n10q40 (
  .showUpper 84 1 case12n10q262 (
  .showLower 88 2 case12n10q5758 (
  .showUpper 49 9 case12n10q244 (
  .showLower 61 5 case12n10q244 (
  .showLower 66 6 case12n10q1203 (
  .showLower 80 4 case12n10q5736 (
  .showLower 47 12 case12n10q1848 (
  .showUpper 76 6 case12n10q210 (
  .showLower 59 6 case12n10q1885 (
  .showUpper 93 1 case12n10q5797 (
  .showLower 93 1 case12n10q5798 (
  .showLower 96 4 case12n10q5816 (
  .showUpper 16 0 case12n10q5849 (
  .showUpper 98 3 case12n10q6084 (
  .showLower 68 4 case12n10q142 (
  .showLower 53 6 case12n10q242 (
  .showUpper 13 0 case12n10q5457 (
  .showUpper 6 0 case12n10q5987 (
  .showUpper 7 0 case12n10q5987 (
  .showUpper 68 4 case12n10q5870 (
  .showLower 30 1 case12n10q5872 (
  .showUpper 80 4 case12n10q5463 (
  .showUpper 110 2 case12n10q355 (
  .showLower 75 3 case12n10q325 (
  .showUpper 54 5 case12n10q5736 (
  .showLower 10 1 case12n10q5982 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 48 11 case12n10q243 (
  .showLower 60 5 case12n10q243 (
  .showUpper 105 1 case12n10q5519 (
  .clash case12n10q5566))))))))))))))))))))))))))))))))) (
  .showLower 84 2 case12n10q261 (
  .showUpper 26 1 case12n10q5399 (
  .showUpper 80 4 case12n10q5735 (
  .split 27 0 (
  .showLower 57 3 case12n10q5778 (
  .showLower 82 2 case12n10q5780 (
  .split 31 0 (
  .showUpper 55 2 case12n10q40 (
  .showUpper 53 5 case12n10q5722 (
  .showUpper 49 9 case12n10q244 (
  .showLower 61 5 case12n10q244 (
  .showLower 66 6 case12n10q1203 (
  .showUpper 47 11 case12n10q242 (
  .clash case12n10q1848))))))) (
  .showLower 55 3 case12n10q39 (
  .showLower 88 2 case12n10q275 (
  .showLower 66 5 case12n10q5849 (
  .showLower 101 4 case12n10q6097 (
  .showLower 76 5 case12n10q5987 (
  .split 16 0 (
  .split 36 0 (
  .showUpper 57 3 case12n10q54 (
  .showLower 35 1 case12n10q60 (
  .showUpper 58 5 case12n10q60 (
  .showLower 63 3 case12n10q246 (
  .showUpper 52 11 case12n10q247 (
  .showLower 64 5 case12n10q247 (
  .showLower 97 2 case12n10q5822 (
  .showUpper 52 10 case12n10q385 (
  .showUpper 6 0 case12n10q5671 (
  .showUpper 7 0 case12n10q5671 (
  .showUpper 64 5 case12n10q5671 (
  .showUpper 76 5 case12n10q5685 (
  .showUpper 97 2 case12n10q5685 (
  .showUpper 96 3 case12n10q5827 (
  .showUpper 75 3 case12n10q201 (
  .showUpper 63 3 case12n10q5822 (
  .showUpper 61 4 case12n10q5816 (
  .showUpper 49 9 case12n10q305 (
  .showLower 75 3 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 15 0 case12n10q5563 (
  .showLower 10 1 case12n10q5572 (
  .showLower 11 1 case12n10q5572 (
  .showLower 70 6 case12n10q5578 (
  .showLower 48 11 case12n10q160 (
  .showUpper 60 5 case12n10q5507 (
  .showUpper 48 11 case12n10q243 (
  .clash case12n10q376)))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 57 3 case12n10q54 (
  .showLower 35 1 case12n10q60 (
  .showUpper 58 5 case12n10q60 (
  .showLower 63 3 case12n10q246 (
  .showUpper 52 11 case12n10q247 (
  .showLower 64 5 case12n10q247 (
  .showLower 97 2 case12n10q5822 (
  .showUpper 52 10 case12n10q385 (
  .showUpper 6 0 case12n10q5671 (
  .showUpper 7 0 case12n10q5671 (
  .showUpper 64 5 case12n10q5671 (
  .showUpper 76 5 case12n10q5685 (
  .showUpper 97 2 case12n10q5685 (
  .showUpper 96 3 case12n10q5827 (
  .showUpper 75 3 case12n10q201 (
  .showUpper 63 3 case12n10q5822 (
  .showUpper 61 4 case12n10q5816 (
  .showUpper 49 9 case12n10q305 (
  .showLower 75 3 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 15 0 case12n10q5563 (
  .showLower 10 1 case12n10q5572 (
  .showLower 11 1 case12n10q5572 (
  .showLower 70 6 case12n10q5578 (
  .showLower 48 11 case12n10q160 (
  .showUpper 60 5 case12n10q5507 (
  .showUpper 48 11 case12n10q243 (
  .clash case12n10q376)))))))))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 57 3 case12n10q54 (
  .showLower 35 1 case12n10q60 (
  .showUpper 58 5 case12n10q60 (
  .showUpper 82 2 case12n10q256 (
  .showLower 54 6 case12n10q5402 (
  .showLower 80 4 case12n10q5404 (
  .showUpper 53 5 case12n10q5722 (
  .showLower 63 3 case12n10q246 (
  .showUpper 52 11 case12n10q247 (
  .showLower 48 11 case12n10q34 (
  .showUpper 47 11 case12n10q242 (
  .showLower 93 1 case12n10q5820 (
  .showLower 97 2 case12n10q5822 (
  .showUpper 52 10 case12n10q385 (
  .showUpper 79 5 case12n10q5683 (
  .showLower 48 12 case12n10q376 (
  .showUpper 47 10 case12n10q367 (
  .showUpper 66 5 case12n10q1848 (
  .showUpper 13 0 case12n10q5463 (
  .showUpper 93 1 case12n10q5463 (
  .showUpper 112 1 case12n10q6013 (
  .showUpper 68 3 case12n10q5870 (
  .showLower 60 6 case12n10q243 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showLower 75 3 case12n10q325 (
  .clash case12n10q5984))))))))))))))))))))))))))) (
  .showLower 57 4 case12n10q53 (
  .showLower 82 3 case12n10q255 (
  .split 35 0 (
  .showUpper 58 5 case12n10q60 (
  .showUpper 52 11 case12n10q247 (
  .showLower 64 5 case12n10q247 (
  .showUpper 52 10 case12n10q385 (
  .showUpper 0 0 case12n10q5671 (
  .showUpper 6 0 case12n10q5671 (
  .showUpper 3 0 case12n10q5671 (
  .showUpper 7 0 case12n10q5671 (
  .showUpper 64 5 case12n10q5671 (
  .showUpper 97 2 case12n10q5685 (
  .showUpper 63 3 case12n10q5822 (
  .showLower 75 2 case12n10q305 (
  .showLower 106 2 case12n10q5980 (
  .split 22 0 (
  .showUpper 78 2 case12n10q225 (
  .showUpper 92 1 case12n10q290 (
  .showLower 62 3 case12n10q310 (
  .showLower 20 1 case12n10q5818 (
  .showLower 91 4 case12n10q5800 (
  .showUpper 65 8 case12n10q5543 (
  .showLower 65 7 case12n10q5829 (
  .showLower 48 11 case12n10q5543 (
  .showLower 48 12 case12n10q376 (
  .showLower 54 6 case12n10q380 (
  .showLower 60 6 case12n10q380 (
  .showUpper 8 0 case12n10q5507 (
  .showUpper 9 0 case12n10q5507 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showLower 19 1 case12n10q5524 (
  .showLower 65 8 case12n10q5524 (
  .clash case12n10q5543)))))))))))))))))) (
  .split 25 2 (
  .showLower 18 1 case12n10q16 (
  .showUpper 61 4 case12n10q87 (
  .showLower 92 2 case12n10q5814 (
  .showUpper 60 5 case12n10q5437 (
  .showUpper 49 9 case12n10q91 (
  .showLower 75 3 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 15 0 case12n10q5563 (
  .showLower 10 1 case12n10q5576 (
  .showLower 11 1 case12n10q5576 (
  .showLower 70 6 case12n10q156 (
  .showLower 48 11 case12n10q160 (
  .showUpper 48 11 case12n10q243 (
  .showLower 54 6 case12n10q243 (
  .showLower 60 5 case12n10q243 (
  .clash case12n10q5507)))))))))))))))) (
  .showLower 76 6 case12n10q206 (
  .showLower 49 10 case12n10q210 (
  .showLower 61 5 case12n10q91 (
  .clash case12n10q1203))))))))))))))))))) (
  .showLower 58 6 case12n10q59 (
  .showLower 83 5 case12n10q258 (
  .showLower 52 11 case12n10q63 (
  .showLower 52 12 case12n10q385 (
  .showLower 78 4 case12n10q227 (
  .showLower 64 6 case12n10q247 (
  .showUpper 0 0 case12n10q5673 (
  .showUpper 6 0 case12n10q5673 (
  .showUpper 3 0 case12n10q5673 (
  .showUpper 7 0 case12n10q5673 (
  .showUpper 112 1 case12n10q5687 (
  .showLower 22 1 case12n10q225 (
  .showUpper 78 4 case12n10q225 (
  .showUpper 75 3 case12n10q201 (
  .showLower 92 1 case12n10q289 (
  .split 18 1 (
  .showLower 25 3 case12n10q16 (
  .showUpper 63 3 case12n10q99 (
  .showLower 69 10 case12n10q5676 (
  .showLower 95 4 case12n10q5682 (
  .showLower 94 5 case12n10q5700 (
  .showLower 96 4 case12n10q306 (
  .showLower 75 2 case12n10q305 (
  .showLower 106 2 case12n10q5980 (
  .split 23 0 (
  .showLower 18 1 case12n10q99 (
  .showLower 24 1 case12n10q99 (
  .showUpper 63 2 case12n10q99 (
  .showUpper 93 1 case12n10q293 (
  .showUpper 69 10 case12n10q5675 (
  .showUpper 96 4 case12n10q5887 (
  .showUpper 49 9 case12n10q305 (
  .showLower 61 5 case12n10q305 (
  .showLower 75 3 case12n10q305 (
  .showLower 59 6 case12n10q1885 (
  .showLower 21 1 case12n10q5806 (
  .clash case12n10q5579)))))))))))) (
  .showLower 47 11 case12n10q5469 (
  .showUpper 21 0 case12n10q5801 (
  .showUpper 95 4 case12n10q5803 (
  .showLower 65 8 case12n10q5835 (
  .showLower 91 5 case12n10q6077 (
  .showLower 47 12 case12n10q367 (
  .showLower 53 6 case12n10q371 (
  .showUpper 100 1 case12n10q323 (
  .showUpper 12 0 case12n10q5481 (
  .showUpper 15 0 case12n10q5481 (
  .showUpper 14 0 case12n10q5481 (
  .showUpper 13 0 case12n10q5481 (
  .showUpper 73 8 case12n10q5946 (
  .showLower 48 11 case12n10q5543 (
  .showLower 67 4 case12n10q133 (
  .showLower 65 9 case12n10q5462 (
  .showUpper 32 0 case12n10q5465 (
  .showLower 48 12 case12n10q376 (
  .showLower 54 6 case12n10q380 (
  .showLower 60 6 case12n10q380 (
  .showUpper 8 0 case12n10q5543 (
  .showUpper 19 0 case12n10q5543 (
  .showUpper 9 0 case12n10q5543 (
  .showUpper 20 0 case12n10q5543 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .clash case12n10q5518)))))))))))))))))))))))))))))))))))) (
  .showUpper 25 3 case12n10q15 (
  .showUpper 60 5 case12n10q5437 (
  .showUpper 48 11 case12n10q243 (
  .showUpper 48 10 case12n10q376 (
  .showUpper 54 5 case12n10q34 (
  .showLower 60 5 case12n10q243 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showUpper 92 1 case12n10q5437 (
  .showUpper 75 1 case12n10q201 (
  .showUpper 61 4 case12n10q5814 (
  .clash case12n10q305)))))))))))))))))))))))))))))))))) (
  .showLower 47 11 case12n10q5457 (
  .showLower 47 12 case12n10q367 (
  .showLower 53 6 case12n10q371 (
  .showLower 59 6 case12n10q371 (
  .clash case12n10q5457)))))))))))))) (
  .showUpper 53 5 case12n10q5399 (
  .showUpper 47 11 case12n10q242 (
  .showUpper 47 10 case12n10q367 (
  .showUpper 66 5 case12n10q1848 (
  .showUpper 59 5 case12n10q72 (
  .showUpper 15 0 case12n10q5457 (
  .showUpper 16 0 case12n10q5457 (
  .showUpper 93 1 case12n10q5459 (
  .showUpper 100 2 case12n10q5477 (
  .showUpper 61 4 case12n10q1885 (
  .showUpper 63 3 case12n10q5820 (
  .showUpper 49 9 case12n10q91 (
  .showLower 55 3 case12n10q244 (
  .showLower 75 3 case12n10q305 (
  .showLower 66 5 case12n10q1203 (
  .showLower 31 1 case12n10q5850 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 6 0 case12n10q5563 (
  .showUpper 75 3 case12n10q5563 (
  .showUpper 70 6 case12n10q160 (
  .showLower 70 5 case12n10q5568 (
  .showLower 92 1 case12n10q5578 (
  .showLower 106 2 case12n10q5584 (
  .showLower 63 3 case12n10q305 (
  .showLower 18 2 case12n10q5820 (
  .showUpper 60 5 case12n10q5437 (
  .showUpper 48 11 case12n10q243 (
  .showUpper 48 10 case12n10q376 (
  .showUpper 54 5 case12n10q34 (
  .showUpper 70 5 case12n10q160 (
  .showLower 60 5 case12n10q243 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showLower 25 3 case12n10q157 (
  .clash case12n10q5907))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 28 0 (
  .showUpper 54 7 case12n10q31 (
  .showUpper 55 2 case12n10q40 (
  .showUpper 84 1 case12n10q262 (
  .showUpper 48 15 case12n10q33 (
  .showLower 80 4 case12n10q5736 (
  .showUpper 49 10 case12n10q42 (
  .showLower 61 5 case12n10q244 (
  .showUpper 48 14 case12n10q379 (
  .showUpper 63 3 case12n10q5439 (
  .showUpper 93 1 case12n10q5797 (
  .showLower 92 1 case12n10q5814 (
  .showLower 96 4 case12n10q5816 (
  .showUpper 48 13 case12n10q378 (
  .showUpper 48 12 case12n10q377 (
  .showUpper 54 6 case12n10q34 (
  .showUpper 60 6 case12n10q81 (
  .split 18 1 (
  .showUpper 64 7 case12n10q105 (
  .showUpper 63 2 case12n10q5820 (
  .showUpper 52 15 case12n10q107 (
  .showLower 57 4 case12n10q246 (
  .showLower 75 2 case12n10q305 (
  .showUpper 52 14 case12n10q388 (
  .showUpper 52 13 case12n10q387 (
  .showUpper 76 7 case12n10q210 (
  .showUpper 52 12 case12n10q386 (
  .split 31 0 (
  .showUpper 55 1 case12n10q40 (
  .showUpper 49 9 case12n10q42 (
  .showLower 61 6 case12n10q244 (
  .showUpper 66 6 case12n10q125 (
  .showUpper 76 6 case12n10q210 (
  .showLower 66 6 case12n10q1200 (
  .showLower 21 1 case12n10q87 (
  .showLower 25 4 case12n10q87 (
  .showLower 22 1 case12n10q87 (
  .showUpper 15 0 case12n10q5849 (
  .showUpper 16 0 case12n10q5849 (
  .showUpper 24 0 case12n10q68 (
  .showUpper 69 10 case12n10q149 (
  .showLower 101 5 case12n10q5858 (
  .clash case12n10q1892))))))))))))))) (
  .showLower 88 2 case12n10q275 (
  .showLower 66 6 case12n10q5849 (
  .split 30 0 (
  .showUpper 57 4 case12n10q54 (
  .showLower 113 3 case12n10q5776 (
  .showUpper 51 9 case12n10q246 (
  .showLower 63 2 case12n10q246 (
  .showLower 47 11 case12n10q1848 (
  .showUpper 72 6 case12n10q178 (
  .showLower 59 6 case12n10q1885 (
  .showUpper 61 5 case12n10q1885 (
  .showLower 93 1 case12n10q5820 (
  .showLower 47 12 case12n10q367 (
  .showLower 53 6 case12n10q371 (
  .showUpper 16 0 case12n10q5457 (
  .showUpper 106 2 case12n10q5939 (
  .showUpper 49 9 case12n10q244 (
  .showLower 75 3 case12n10q305 (
  .showLower 7 1 case12n10q5980 (
  .showUpper 76 6 case12n10q210 (
  .clash case12n10q5987)))))))))))))))))) (
  .showLower 47 11 case12n10q5463 (
  .showLower 53 6 case12n10q5721 (
  .showUpper 80 4 case12n10q5721 (
  .showLower 47 12 case12n10q367 (
  .showLower 59 6 case12n10q371 (
  .showUpper 54 5 case12n10q5736 (
  .showUpper 15 0 case12n10q5457 (
  .showUpper 16 0 case12n10q5457 (
  .showUpper 48 11 case12n10q243 (
  .showLower 60 5 case12n10q243 (
  .showUpper 48 10 case12n10q376 (
  .showUpper 10 0 case12n10q5519 (
  .showUpper 11 0 case12n10q5507 (
  .showUpper 75 2 case12n10q201 (
  .showLower 5 1 case12n10q5572 (
  .showUpper 49 9 case12n10q305 (
  .showLower 61 6 case12n10q305 (
  .clash case12n10q5563))))))))))))))))))))))))))))))) (
  .showLower 63 2 case12n10q98 (
  .showUpper 60 5 case12n10q5437 (
  .showLower 59 6 case12n10q1885 (
  .showUpper 61 5 case12n10q1885 (
  .showUpper 48 11 case12n10q243 (
  .showLower 47 11 case12n10q72 (
  .showUpper 19 0 case12n10q5435 (
  .showUpper 20 0 case12n10q5435 (
  .showUpper 49 9 case12n10q244 (
  .showLower 55 2 case12n10q244 (
  .showLower 75 2 case12n10q305 (
  .showUpper 48 10 case12n10q376 (
  .showUpper 66 6 case12n10q125 (
  .showLower 47 12 case12n10q367 (
  .showLower 31 1 case12n10q40 (
  .showUpper 54 5 case12n10q34 (
  .showLower 60 5 case12n10q243 (
  .showUpper 8 0 case12n10q5507 (
  .showUpper 9 0 case12n10q5507 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showUpper 80 4 case12n10q5519 (
  .showUpper 105 1 case12n10q5519 (
  .showLower 65 9 case12n10q5510 (
  .showUpper 15 0 case12n10q5849 (
  .showUpper 16 0 case12n10q5849 (
  .showLower 53 6 case12n10q242 (
  .showUpper 106 1 case12n10q5543 (
  .showUpper 5 1 case12n10q5563 (
  .showLower 30 1 case12n10q5722 (
  .showLower 7 1 case12n10q5980 (
  .showLower 95 4 case12n10q5812 (
  .showLower 76 7 case12n10q5572 (
  .showLower 52 13 case12n10q210 (
  .showUpper 78 7 case12n10q5681 (
  .showUpper 52 15 case12n10q227 (
  .showLower 52 14 case12n10q386 (
  .showLower 52 15 case12n10q387 (
  .clash case12n10q388)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 2 case12n10q39 (
  .showLower 84 2 case12n10q261 (
  .showUpper 58 7 case12n10q5409 (
  .showUpper 52 15 case12n10q62 (
  .showUpper 52 14 case12n10q388 (
  .showUpper 52 13 case12n10q387 (
  .showUpper 52 12 case12n10q386 (
  .showUpper 69 11 case12n10q5675 (
  .showUpper 58 6 case12n10q63 (
  .showUpper 64 6 case12n10q108 (
  .showUpper 76 7 case12n10q210 (
  .split 31 0 (
  .showUpper 55 2 case12n10q40 (
  .showLower 80 4 case12n10q5722 (
  .showLower 61 5 case12n10q244 (
  .showUpper 93 1 case12n10q5797 (
  .showUpper 60 7 case12n10q5810 (
  .showUpper 48 15 case12n10q80 (
  .showUpper 48 14 case12n10q379 (
  .showUpper 48 13 case12n10q378 (
  .showUpper 48 12 case12n10q377 (
  .showUpper 54 6 case12n10q34 (
  .showUpper 80 4 case12n10q5735 (
  .showLower 30 1 case12n10q5722 (
  .showUpper 53 5 case12n10q5722 (
  .showUpper 47 11 case12n10q242 (
  .showUpper 47 10 case12n10q367 (
  .showUpper 66 5 case12n10q5463 (
  .showUpper 49 9 case12n10q1200 (
  .clash case12n10q1203)))))))))))))))))) (
  .showLower 55 3 case12n10q39 (
  .showLower 88 2 case12n10q275 (
  .showUpper 54 7 case12n10q5401 (
  .showLower 76 5 case12n10q5987 (
  .showUpper 48 15 case12n10q33 (
  .showUpper 48 14 case12n10q379 (
  .showUpper 48 13 case12n10q378 (
  .showUpper 48 12 case12n10q377 (
  .showUpper 54 6 case12n10q34 (
  .showUpper 60 6 case12n10q81 (
  .showUpper 70 7 case12n10q160 (
  .showLower 60 4 case12n10q243 (
  .showUpper 80 4 case12n10q5735 (
  .split 30 0 (
  .showUpper 57 4 case12n10q54 (
  .showUpper 53 5 case12n10q5722 (
  .showLower 80 4 case12n10q5722 (
  .showLower 63 2 case12n10q246 (
  .showUpper 47 11 case12n10q242 (
  .showLower 59 5 case12n10q242 (
  .showLower 54 6 case12n10q5735 (
  .showUpper 61 5 case12n10q1885 (
  .showUpper 47 10 case12n10q367 (
  .showLower 48 11 case12n10q34 (
  .showUpper 49 10 case12n10q91 (
  .showUpper 93 1 case12n10q5459 (
  .showUpper 59 5 case12n10q72 (
  .showUpper 15 0 case12n10q5457 (
  .showUpper 16 0 case12n10q5457 (
  .showLower 48 12 case12n10q376 (
  .showUpper 66 5 case12n10q1848 (
  .showUpper 63 3 case12n10q5820 (
  .showUpper 61 4 case12n10q1885 (
  .showLower 60 6 case12n10q243 (
  .showUpper 49 9 case12n10q1203 (
  .showLower 75 3 case12n10q305 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 6 0 case12n10q5563 (
  .clash case12n10q5576))))))))))))))))))))))))))) (
  .showLower 57 4 case12n10q53 (
  .showLower 82 3 case12n10q255 (
  .split 33 0 (
  .showUpper 57 4 case12n10q54 (
  .showLower 63 2 case12n10q246 (
  .showLower 59 5 case12n10q1885 (
  .showUpper 61 5 case12n10q1885 (
  .showUpper 49 10 case12n10q91 (
  .showUpper 66 6 case12n10q1848 (
  .split 16 0 (
  .split 15 0 (
  .split 27 0 (
  .split 35 0 (
  .showUpper 58 5 case12n10q60 (
  .showUpper 52 11 case12n10q247 (
  .showLower 64 5 case12n10q247 (
  .showUpper 52 10 case12n10q385 (
  .showUpper 7 0 case12n10q5671 (
  .showUpper 97 2 case12n10q5685 (
  .showUpper 63 3 case12n10q5822 (
  .showLower 75 2 case12n10q305 (
  .split 11 0 (
  .showUpper 75 2 case12n10q201 (
  .showUpper 49 9 case12n10q305 (
  .showLower 61 5 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 76 5 case12n10q210 (
  .clash case12n10q5572)))))) (
  .split 10 0 (
  .showUpper 75 2 case12n10q201 (
  .showUpper 49 9 case12n10q305 (
  .showLower 61 5 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 76 5 case12n10q210 (
  .clash case12n10q5572)))))) (
  .showLower 48 11 case12n10q5507 (
  .showUpper 60 5 case12n10q5507 (
  .showUpper 48 11 case12n10q243 (
  .clash case12n10q376)))))))))))))) (
  .showLower 58 6 case12n10q59 (
  .showLower 52 11 case12n10q63 (
  .showLower 52 12 case12n10q385 (
  .showLower 64 6 case12n10q247 (
  .showUpper 0 0 case12n10q5673 (
  .showUpper 6 0 case12n10q5673 (
  .showUpper 3 0 case12n10q5673 (
  .showUpper 7 0 case12n10q5673 (
  .showUpper 75 3 case12n10q201 (
  .split 25 3 (
  .showLower 92 1 case12n10q5814 (
  .split 18 1 (
  .showLower 25 3 case12n10q16 (
  .showLower 22 1 case12n10q16 (
  .showLower 24 1 case12n10q16 (
  .showUpper 63 3 case12n10q99 (
  .split 21 0 (
  .showUpper 61 4 case12n10q87 (
  .showUpper 92 1 case12n10q290 (
  .showUpper 49 9 case12n10q91 (
  .showLower 75 3 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showLower 70 7 case12n10q5578 (
  .clash case12n10q160))))))) (
  .showUpper 23 0 case12n10q68 (
  .showLower 61 5 case12n10q86 (
  .showUpper 63 2 case12n10q99 (
  .showUpper 49 9 case12n10q305 (
  .showLower 75 3 case12n10q305 (
  .clash case12n10q5563))))))))))) (
  .showUpper 60 5 case12n10q5437 (
  .showUpper 48 11 case12n10q243 (
  .showUpper 48 10 case12n10q376 (
  .showUpper 54 5 case12n10q34 (
  .showLower 60 5 case12n10q243 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showUpper 92 1 case12n10q5437 (
  .showUpper 75 1 case12n10q201 (
  .showUpper 61 4 case12n10q5814 (
  .clash case12n10q305))))))))))))) (
  .showLower 76 6 case12n10q206 (
  .showUpper 100 1 case12n10q5855 (
  .showUpper 106 2 case12n10q5907 (
  .showUpper 97 2 case12n10q5685 (
  .showUpper 75 2 case12n10q5980 (
  .showUpper 63 3 case12n10q5822 (
  .showUpper 49 9 case12n10q305 (
  .showLower 61 5 case12n10q305 (
  .showLower 75 2 case12n10q305 (
  .showUpper 5 0 case12n10q5563 (
  .showUpper 70 6 case12n10q160 (
  .clash case12n10q5568))))))))))))))))))))))) (
  .showLower 58 6 case12n10q59 (
  .showUpper 53 5 case12n10q5399 (
  .showUpper 54 5 case12n10q5401 (
  .showLower 52 11 case12n10q63 (
  .showUpper 47 11 case12n10q242 (
  .showUpper 48 11 case12n10q243 (
  .showLower 60 5 case12n10q243 (
  .showLower 52 12 case12n10q385 (
  .showUpper 47 10 case12n10q367 (
  .showUpper 66 5 case12n10q1848 (
  .showUpper 48 10 case12n10q376 (
  .showLower 64 6 case12n10q247 (
  .showUpper 6 0 case12n10q5673 (
  .showUpper 7 0 case12n10q5673 (
  .showUpper 93 1 case12n10q5459 (
  .showUpper 49 9 case12n10q1203 (
  .showUpper 61 4 case12n10q1203 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showLower 5 2 case12n10q5562 (
  .showUpper 75 1 case12n10q5563 (
  .showUpper 63 3 case12n10q5820 (
  .clash case12n10q305)))))))))))))))))))))))) (
  .showLower 47 11 case12n10q5457 (
  .showUpper 61 4 case12n10q5849 (
  .showLower 47 12 case12n10q367 (
  .showLower 53 6 case12n10q371 (
  .showLower 59 6 case12n10q371 (
  .showUpper 93 1 case12n10q5459 (
  .clash case12n10q5798)))))))) (
  .showLower 47 11 case12n10q5457 (
  .showLower 47 12 case12n10q367 (
  .showLower 53 6 case12n10q371 (
  .showLower 59 6 case12n10q371 (
  .clash case12n10q5457)))))))))))) (
  .showUpper 27 0 case12n10q59 (
  .showUpper 35 0 case12n10q59 (
  .showLower 58 6 case12n10q59 (
  .showLower 52 11 case12n10q63 (
  .showLower 52 12 case12n10q385 (
  .showLower 78 4 case12n10q227 (
  .showLower 64 6 case12n10q247 (
  .showUpper 0 0 case12n10q5673 (
  .showUpper 6 0 case12n10q5673 (
  .showUpper 3 0 case12n10q5673 (
  .showUpper 7 0 case12n10q5673 (
  .showLower 22 1 case12n10q225 (
  .showUpper 78 4 case12n10q225 (
  .showLower 92 1 case12n10q289 (
  .showUpper 50 9 case12n10q227 (
  .showUpper 91 5 case12n10q5799 (
  .split 25 3 (
  .showLower 18 1 case12n10q16 (
  .showUpper 61 5 case12n10q87 (
  .showUpper 101 5 case12n10q327 (
  .showUpper 49 10 case12n10q91 (
  .showLower 79 7 case12n10q5684 (
  .showUpper 74 5 case12n10q195 (
  .showLower 51 10 case12n10q237 (
  .showLower 75 2 case12n10q305 (
  .showUpper 66 6 case12n10q1847 (
  .split 21 0 (
  .showUpper 61 4 case12n10q87 (
  .showLower 96 4 case12n10q5816 (
  .showUpper 49 9 case12n10q91 (
  .showUpper 75 3 case12n10q5563 (
  .showUpper 97 2 case12n10q5703 (
  .showUpper 63 3 case12n10q5822 (
  .clash case12n10q305))))))) (
  .showLower 92 2 case12n10q289 (
  .showUpper 110 2 case12n10q5973 (
  .showUpper 60 5 case12n10q5437 (
  .showUpper 75 3 case12n10q5982 (
  .showUpper 48 11 case12n10q243 (
  .showUpper 51 11 case12n10q203 (
  .showUpper 48 10 case12n10q376 (
  .showUpper 79 7 case12n10q237 (
  .showUpper 54 5 case12n10q34 (
  .showLower 60 5 case12n10q243 (
  .showUpper 10 0 case12n10q5507 (
  .showUpper 11 0 case12n10q5507 (
  .showLower 101 5 case12n10q5684 (
  .showLower 16 1 case12n10q201 (
  .clash case12n10q5857))))))))))))))))))))))))) (
  .showUpper 18 1 case12n10q15 (
  .showLower 76 7 case12n10q206 (
  .showLower 101 6 case12n10q326 (
  .showUpper 106 2 case12n10q5907 (
  .showUpper 93 1 case12n10q6075 (
  .showUpper 63 2 case12n10q5820 (
  .showUpper 61 5 case12n10q1892 (
  .showLower 49 10 case12n10q210 (
  .showUpper 75 3 case12n10q5980 (
  .clash case12n10q305)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n10ok :
    case12n10data.check [19,21,18,3,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [390494159049,31964782734482,24722644486684,17045422968032,8930102611712,17728616394752,35047000113152,35184304979968] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n10part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,18,3,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [390494159049,31964782734482,24722644486684,17045422968032,8930102611712,17728616394752,35047000113152,35184304979968] []) :
    ¬Node41 F [19,21,18,3,1,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [390494159049,31964782734482,24722644486684,17045422968032,8930102611712,17728616394752,35047000113152,35184304979968] :=
  Step41.reject s h o case12n10ok kids

private def case12n11q1 : Source41 := .link 33 [20,25,28,24,21,23,26,22] false
private def case12n11q2 : Source41 := .link 33 [20,25,28,24,21,23,26,22] true
private def case12n11q3 : Source41 := .link 34 [13,15,28,19,16,17,14,18] false
private def case12n11q4 : Source41 := .link 34 [13,15,28,19,16,17,14,18] true
private def case12n11q5 : Source41 := .link 35 [9,25,11,24,19,10,17,23,18,26,12] false
private def case12n11q7 : Source41 := .link 36 [5,15,25,7,19,6,16,21,18,26,8,22] false
private def case12n11q9 : Source41 := .link 37 [3,28,11,24,7,19,17,21,4,12,8,22] false
private def case12n11q10 : Source41 := .link 37 [3,28,11,24,7,19,17,21,4,12,8,22] true
private def case12n11q11 : Source41 := .link 38 [1,10,6,16,17,21,2,26,12,8,22] false
private def case12n11q12 : Source41 := .link 38 [1,10,6,16,17,21,2,26,12,8,22] true
private def case12n11q13 : Source41 := .link 39 [0,14,23,18,4,2,26,12,8,22] false
private def case12n11q15 : Source41 := .rule (.three (.old 8588886016) (.old 8456757248) .latest)
private def case12n11q16 : Source41 := .rule (.triangle (.old 8588886016) (.old 8456757248) .latest)
private def case12n11q19 : Source41 := .link 40 [25,24,23,26] false
private def case12n11q20 : Source41 := .link 40 [25,24,23,26] true
private def case12n11q22 : Source41 := .rule (.triangle (.old 8588886016) (.old 4421721600) .latest)
private def case12n11q23 : Source41 := .rule (.outside (.old 8588886016) (.old 4421721600) .latest)
private def case12n11q28 : Source41 := .link 41 [25,21,26,22] false
private def case12n11q29 : Source41 := .link 41 [25,21,26,22] true
private def case12n11q31 : Source41 := .rule (.triangle (.old 8588886016) (.old 2255323616) .latest)
private def case12n11q32 : Source41 := .rule (.outside (.old 8588886016) (.old 2255323616) .latest)
private def case12n11q37 : Source41 := .link 42 [28,24,21,22] false
private def case12n11q38 : Source41 := .link 42 [28,24,21,22] true
private def case12n11q43 : Source41 := .link 43 [21,26,22] false
private def case12n11q44 : Source41 := .link 43 [21,26,22] true
private def case12n11q47 : Source41 := .rule (.triangle (.old 5576529222) .latest (.old 8588886016))
private def case12n11q48 : Source41 := .rule (.triangle (.old 8588886016) .latest (.old 5576529222))
private def case12n11q49 : Source41 := .link 44 [23,26,22] false
private def case12n11q50 : Source41 := .link 44 [23,26,22] true
private def case12n11q53 : Source41 := .rule (.triangle (.old 8133038357) .latest (.old 8588886016))
private def case12n11q54 : Source41 := .rule (.triangle (.old 8588886016) .latest (.old 8133038357))
private def case12n11q55 : Source41 := .link 45 [19,17,18] false
private def case12n11q58 : Source41 := .rule (.triangle (.old 8456757248) (.old 4421721600) .latest)
private def case12n11q59 : Source41 := .rule (.outside (.old 8456757248) (.old 4421721600) .latest)
private def case12n11q65 : Source41 := .link 46 [15,19,16,18] true
private def case12n11q67 : Source41 := .rule (.triangle (.old 8456757248) (.old 2255323616) .latest)
private def case12n11q68 : Source41 := .rule (.outside (.old 8456757248) (.old 2255323616) .latest)
private def case12n11q73 : Source41 := .link 47 [28,19,17] false
private def case12n11q74 : Source41 := .link 47 [28,19,17] true
private def case12n11q77 : Source41 := .rule (.triangle (.old 4050262424) .latest (.old 8456757248))
private def case12n11q81 : Source41 := .link 48 [16,17] false
private def case12n11q82 : Source41 := .link 48 [16,17] true
private def case12n11q88 : Source41 := .link 49 [14,18] true
private def case12n11q89 : Source41 := .rule (.three (.old 8456757248) (.old 8133038357) .latest)
private def case12n11q90 : Source41 := .rule (.triangle (.old 8456757248) (.old 8133038357) .latest)
private def case12n11q93 : Source41 := .link 50 [25,19,18,26] false
private def case12n11q101 : Source41 := .link 51 [11,24,19,17,12] false
private def case12n11q102 : Source41 := .link 51 [11,24,19,17,12] true
private def case12n11q114 : Source41 := .rule (.outside (.old 4421721600) (.old 5576529222) .latest)
private def case12n11q119 : Source41 := .link 53 [23,18,26,12] false
private def case12n11q120 : Source41 := .link 53 [23,18,26,12] true
private def case12n11q123 : Source41 := .rule (.outside (.old 4421721600) (.old 8133038357) .latest)
private def case12n11q129 : Source41 := .link 54 [7,19,21,8,22] true
private def case12n11q131 : Source41 := .rule (.triangle (.old 2255323616) (.old 4050262424) .latest)
private def case12n11q137 : Source41 := .link 55 [6,16,21,26,8,22] false
private def case12n11q138 : Source41 := .link 55 [6,16,21,26,8,22] true
private def case12n11q141 : Source41 := .rule (.outside (.old 2255323616) (.old 5576529222) .latest)
private def case12n11q146 : Source41 := .link 56 [18,26,8,22] false
private def case12n11q147 : Source41 := .link 56 [18,26,8,22] true
private def case12n11q150 : Source41 := .rule (.outside (.old 2255323616) (.old 8133038357) .latest)
private def case12n11q155 : Source41 := .link 57 [17,21,12,8,22] false
private def case12n11q156 : Source41 := .link 57 [17,21,12,8,22] true
private def case12n11q164 : Source41 := .link 58 [4,12,8,22] false
private def case12n11q165 : Source41 := .link 58 [4,12,8,22] true
private def case12n11q167 : Source41 := .rule (.triangle (.old 4050262424) (.old 8133038357) .latest)
private def case12n11q171 : Source41 := .link 59 [2,26,12,8,22] true
private def case12n11q174 : Source41 := .rule (.triangle (.old 8133038357) .latest (.old 5576529222))
private def case12n11q178 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest)
private def case12n11q179 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest)
private def case12n11q181 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 5576529222) .latest)
private def case12n11q182 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 8133038357) .latest)
private def case12n11q183 : Source41 := .link 60 [25,26] false
private def case12n11q184 : Source41 := .link 60 [25,26] true
private def case12n11q186 : Source41 := .rule (.four (.old 8588886016) (.old 4421721600) (.old 4050262424) .latest)
private def case12n11q188 : Source41 := .link 61 [23,26] false
private def case12n11q189 : Source41 := .link 61 [23,26] true
private def case12n11q191 : Source41 := .link 62 [21,22] false
private def case12n11q192 : Source41 := .link 62 [21,22] true
private def case12n11q195 : Source41 := .link 63 [26,22] false
private def case12n11q198 : Source41 := .rule (.four (.old 8588886016) (.old 4050262424) (.old 5576529222) .latest)
private def case12n11q201 : Source41 := .link 64 [19,18] false
private def case12n11q204 : Source41 := .link 65 [19,17] false
private def case12n11q213 : Source41 := .rule (.four (.old 8456757248) (.old 4050262424) (.old 8133038357) .latest)
private def case12n11q214 : Source41 := .rule (.four (.old 8456757248) (.old 5576529222) (.old 8133038357) .latest)
private def case12n11q220 : Source41 := .link 67 [17,12] false
private def case12n11q221 : Source41 := .link 67 [17,12] true
private def case12n11q223 : Source41 := .rule (.four (.old 4421721600) (.old 4050262424) (.old 8133038357) .latest)
private def case12n11q225 : Source41 := .link 68 [26,12] true
private def case12n11q227 : Source41 := .link 69 [21,8,22] false
private def case12n11q228 : Source41 := .link 69 [21,8,22] true
private def case12n11q230 : Source41 := .link 70 [8,22] false
private def case12n11q231 : Source41 := .link 70 [8,22] true
private def case12n11q233 : Source41 := .link 71 [26,8,22] false
private def case12n11q237 : Source41 := .link 72 [12,8,22] true
private def case12n11q240 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest .high)
private def case12n11q241 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 9))
private def case12n11q242 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 11))
private def case12n11q243 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 13))
private def case12n11q244 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 14))
private def case12n11q245 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 15))
private def case12n11q246 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest)
private def case12n11q249 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest .high)
private def case12n11q250 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 9))
private def case12n11q251 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 11))
private def case12n11q252 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 13))
private def case12n11q253 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 14))
private def case12n11q254 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 15))
private def case12n11q255 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest)
private def case12n11q325 : Source41 := .rule (.transfer (.old 8588886016) (.old 4421721600) (.old 8456757248) (.old 4050262424) .latest .high)
private def case12n11q439 : Source41 := .rule (.incidence (.old 8588886016) (.old 2255323616) (.old 5576529222) .latest)
private def case12n11q441 : Source41 := .rule (.incidenceEq (.old 8588886016) (.old 2255323616) (.old 5576529222) .latest (.old 8456757248) 3)
private def case12n11q442 : Source41 := .rule (.incidenceEq (.old 8588886016) (.old 2255323616) (.old 5576529222) .latest (.old 8456757248) 2)
private def case12n11q448 : Source41 := .rule (.fifth (.old 8588886016) (.old 2255323616) (.old 5576529222) .latest (.old 8133038357))
private def case12n11q746 : Source41 := .rule (.transfer (.old 8456757248) (.old 2255323616) (.old 8588886016) (.old 5576529222) .latest .high)
private def case12n11q1194 : Source41 := .rule (.incidenceEq (.old 4421721600) (.old 8133038357) (.old 8588886016) .latest (.old 4050262424) 2)
private def case12n11q1573 : Source41 := .rule (.fifth (.old 2255323616) (.old 5576529222) (.old 8588886016) .latest (.old 8133038357))
private def case12n11q1952 : Source41 := .rule (.fixed (.old 4050262424) (.old 8133038357) (.old 4421721600) .latest .high)
private def case12n11q1958 : Source41 := .rule (.sumLower (.old 4050262424) (.old 8133038357) (.old 4421721600) .latest)
private def case12n11q1959 : Source41 := .rule (.sumUpper (.old 4050262424) (.old 8133038357) (.old 4421721600) .latest)
private def case12n11q2524 : Source41 := .rule (.fixed (.old 8133038357) .latest (.old 8456757248) (.old 4050262424) .high)
private def case12n11q2721 : Source41 := .link 33 [40,62,20,28] false
private def case12n11q2722 : Source41 := .link 33 [40,62,20,28] true
private def case12n11q2723 : Source41 := .link 33 [41,20,28,24,23] false
private def case12n11q2724 : Source41 := .link 33 [41,20,28,24,23] true
private def case12n11q2727 : Source41 := .link 33 [43,20,25,28,24,23] false
private def case12n11q2729 : Source41 := .link 33 [44,20,25,28,24,21] false
private def case12n11q2730 : Source41 := .link 33 [44,20,25,28,24,21] true
private def case12n11q2735 : Source41 := .link 34 [45,13,15,28,16,14] false
private def case12n11q2736 : Source41 := .link 34 [45,13,15,28,16,14] true
private def case12n11q2737 : Source41 := .link 34 [46,13,28,17,14] false
private def case12n11q2738 : Source41 := .link 34 [46,13,28,17,14] true
private def case12n11q2739 : Source41 := .link 34 [47,49,13,15,16] false
private def case12n11q2741 : Source41 := .link 34 [48,49,13,15,28,19] false
private def case12n11q2742 : Source41 := .link 34 [48,49,13,15,28,19] true
private def case12n11q2745 : Source41 := .link 34 [65,49,13,15,28,16] false
private def case12n11q2746 : Source41 := .link 34 [65,49,13,15,28,16] true
private def case12n11q2747 : Source41 := .link 35 [40,45,9,11,10,12] false
private def case12n11q2749 : Source41 := .link 35 [50,67,9,11,24,10,23] false
private def case12n11q2750 : Source41 := .link 35 [50,67,9,11,24,10,23] true
private def case12n11q2751 : Source41 := .link 35 [51,60,9,10,23,18] false
private def case12n11q2755 : Source41 := .link 35 [53,65,9,25,11,24,10] false
private def case12n11q2757 : Source41 := .link 35 [61,51,9,25,10,18] false
private def case12n11q2759 : Source41 := .link 35 [64,40,67,9,11,10] false
private def case12n11q2761 : Source41 := .link 35 [65,40,9,11,10,18,12] false
private def case12n11q2762 : Source41 := .link 35 [65,40,9,11,10,18,12] true
private def case12n11q2765 : Source41 := .link 35 [68,45,9,25,11,24,10,23] false
private def case12n11q2766 : Source41 := .link 35 [68,45,9,25,11,24,10,23] true
private def case12n11q2767 : Source41 := .link 36 [41,46,5,7,6,8] false
private def case12n11q2769 : Source41 := .link 36 [43,46,5,25,7,6,8] false
private def case12n11q2772 : Source41 := .link 36 [50,69,5,15,7,6,16] true
private def case12n11q2773 : Source41 := .link 36 [54,60,5,15,6,16,18] false
private def case12n11q2775 : Source41 := .link 36 [55,64,5,15,25,7] false
private def case12n11q2776 : Source41 := .link 36 [55,64,5,15,25,7] true
private def case12n11q2777 : Source41 := .link 36 [56,5,15,25,7,19,6,16,21] false
private def case12n11q2778 : Source41 := .link 36 [56,5,15,25,7,19,6,16,21] true
private def case12n11q2780 : Source41 := .link 36 [62,46,60,5,7,6,8] true
private def case12n11q2781 : Source41 := .link 36 [63,46,5,25,7,6,21,8] false
private def case12n11q2785 : Source41 := .link 36 [69,46,60,5,7,6] false
private def case12n11q2787 : Source41 := .link 36 [70,46,60,5,7,6,21] false
private def case12n11q2793 : Source41 := .link 37 [47,58,3,11,24,7,21] false
private def case12n11q2795 : Source41 := .link 37 [51,69,3,28,7,4] false
private def case12n11q2796 : Source41 := .link 37 [51,69,3,28,7,4] true
private def case12n11q2799 : Source41 := .link 37 [57,3,28,11,24,7,19,4] false
private def case12n11q2801 : Source41 := .link 37 [62,51,3,28,7,4,8] false
private def case12n11q2806 : Source41 := .link 37 [72,47,3,11,24,7,21,4] true
private def case12n11q2809 : Source41 := .link 38 [48,59,1,10,6,21] false
private def case12n11q2820 : Source41 := .link 38 [63,48,1,10,6,21,2,12,8] true
private def case12n11q2829 : Source41 := .link 39 [44,49,0,4,2,12,8] false
private def case12n11q2831 : Source41 := .link 39 [49,59,0,23,4] false
private def case12n11q2833 : Source41 := .link 39 [53,70,0,14,4,2] false
private def case12n11q2834 : Source41 := .link 39 [53,70,0,14,4,2] true
private def case12n11q2837 : Source41 := .link 39 [58,49,61,0,2] false
private def case12n11q2838 : Source41 := .link 39 [58,49,61,0,2] true
private def case12n11q2850 : Source41 := .link 40 [60,24,23] true
private def case12n11q2853 : Source41 := .link 41 [43,25] false
private def case12n11q2854 : Source41 := .link 41 [43,25] true
private def case12n11q2856 : Source41 := .link 41 [60,62] true
private def case12n11q2862 : Source41 := .link 43 [62,26] true
private def case12n11q2866 : Source41 := .link 44 [61,22] true
private def case12n11q2869 : Source41 := .link 45 [64,17] false
private def case12n11q2870 : Source41 := .link 45 [64,17] true
private def case12n11q2871 : Source41 := .link 45 [65,18] false
private def case12n11q2872 : Source41 := .link 45 [65,18] true
private def case12n11q2873 : Source41 := .link 46 [64,15,16] false
private def case12n11q2874 : Source41 := .link 46 [64,15,16] true
private def case12n11q2875 : Source41 := .link 47 [65,28] false
private def case12n11q2876 : Source41 := .link 47 [65,28] true
private def case12n11q2878 : Source41 := .link 50 [60,64] true
private def case12n11q2885 : Source41 := .link 52 [67,10,26] false
private def case12n11q2907 : Source41 := .link 55 [69,6,16,26] false
private def case12n11q2908 : Source41 := .link 55 [69,6,16,26] true
private def case12n11q2920 : Source41 := .link 57 [62,67,8] true
private def case12n11q2928 : Source41 := .link 58 [70,4,12] true
private def case12n11q2934 : Source41 := .link 59 [68,70,2] true

private def case12n11data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,3,1,1],⟨0x40110000000000044001000000000000400100000000000060010000000000040010000000000000021000000000000404000000000000000a000000000000000c000000000000044000000000000000600000000000000480000000000000060000000000000004401104000000000040111000000000006211000000000004440100000000000461014000000000006801800000000004841000000000000402140000000000010a180000000000060c00000000000000044000000000000003000000000000100a000000000000000d800000000000000e00000000000004c0000000000000046000000000000011600000000000000660000000000000078000000000000004c45115000000000463154600000000116a199800000000066d81e000000000078e1e0000000000100fe0000000000017f00000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,547,0x27000000000000000d003d000000003c00001400280e000000001e00000009000000360000000000001500000000000f0000000021000000001f000000000000000a00000000000000000000000038000000000000000016000000000000003a0000001000002c0000004400000000480000000000000020000000000000000000000000003e000b00000000000000000000000000400000002900000000003500000000000000000032000000000000000000170000330019000000000000000000000000000000000000111b000000004700000000000000000000000000000000000000000000000000000000000000004200000000000000000000000000000000000000000000000000000000000000000c00000000130000001d00080000000000000000370000000026000000002e0030000000000000000000000000000000000000000000002500000000000000000000000000000000000000000000000000002d002f2300001800390000000000002a1a0000000046000000000034000000000000000000000000000000000000000000000000000012001c0700000000000000002245000000000000000000000000310000000000000000000000000000000000000000000000000000003f000000000000000000000000060000000043003b000041000000000000000000000000000000000000000000052b00000000000000000000000000000400000024000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x30602030503060606050205060804060809080808090c0303070808060604080810101010101010000000000100040201010101160402020101011501010115010101150115011516⟩,
  .showLower 28 1 case12n11q15 (
  .showUpper 33 9 case12n11q16 (
  .showUpper 34 9 case12n11q16 (
  .showLower 43 4 case12n11q47 (
  .showUpper 38 11 case12n11q48 (
  .showLower 44 4 case12n11q53 (
  .showUpper 39 11 case12n11q54 (
  .showLower 47 4 case12n11q77 (
  .showLower 49 1 case12n11q89 (
  .showLower 59 4 case12n11q174 (
  .showLower 35 10 case12n11q241 (
  .showLower 36 10 case12n11q250 (
  .showLower 26 2 case12n11q2862 (
  .showLower 61 3 case12n11q2866 (
  .showLower 65 3 case12n11q2876 (
  .showLower 19 1 case12n11q74 (
  .showLower 40 5 case12n11q240 (
  .showLower 41 5 case12n11q249 (
  .showLower 60 3 case12n11q2850 (
  .split 22 0 (
  .showUpper 41 7 case12n11q29 (
  .showLower 26 3 case12n11q44 (
  .showUpper 43 5 case12n11q44 (
  .showUpper 44 5 case12n11q50 (
  .showUpper 62 1 case12n11q192 (
  .showUpper 36 15 case12n11q31 (
  .showLower 60 4 case12n11q2856 (
  .showLower 49 2 case12n11q182 (
  .showUpper 36 14 case12n11q254 (
  .showLower 18 1 case12n11q88 (
  .showUpper 36 13 case12n11q253 (
  .showUpper 46 6 case12n11q746 (
  .showUpper 36 12 case12n11q252 (
  .showUpper 41 6 case12n11q32 (
  .split 21 0 (
  .showUpper 42 2 case12n11q38 (
  .showLower 26 4 case12n11q44 (
  .showUpper 43 4 case12n11q44 (
  .showUpper 62 0 case12n11q192 (
  .showLower 57 3 case12n11q198 (
  .showUpper 38 9 case12n11q48 (
  .showLower 48 3 case12n11q181 (
  .showLower 67 2 case12n11q2920 (
  .showLower 16 1 case12n11q82 (
  .showLower 52 6 case12n11q2885 (
  .showUpper 45 7 case12n11q2735 (
  .showLower 35 11 case12n11q114 (
  .showUpper 35 15 case12n11q58 (
  .showLower 35 12 case12n11q242 (
  .showUpper 35 14 case12n11q245 (
  .showLower 40 6 case12n11q240 (
  .showUpper 35 13 case12n11q244 (
  .showUpper 35 12 case12n11q243 (
  .showUpper 40 6 case12n11q23 (
  .showLower 45 6 case12n11q178 (
  .showLower 64 4 case12n11q2870 (
  .showLower 20 2 case12n11q2722 (
  .showUpper 12 0 case12n11q2747 (
  .showLower 46 5 case12n11q2873 (
  .showLower 8 1 case12n11q156 (
  .showUpper 57 3 case12n11q156 (
  .showLower 36 11 case12n11q2767 (
  .showLower 42 2 case12n11q198 (
  .showLower 36 12 case12n11q251 (
  .showLower 24 1 case12n11q38 (
  .showLower 41 6 case12n11q179 (
  .clash case12n11q2723)))))))))))))))))))))))))))))))) (
  .showLower 42 2 case12n11q37 (
  .showLower 62 1 case12n11q191 (
  .showUpper 40 7 case12n11q2721 (
  .showUpper 35 15 case12n11q22 (
  .showUpper 35 14 case12n11q245 (
  .showUpper 35 13 case12n11q244 (
  .showUpper 35 12 case12n11q243 (
  .showUpper 40 6 case12n11q23 (
  .split 26 3 (
  .showUpper 43 4 case12n11q44 (
  .showLower 23 1 case12n11q50 (
  .showUpper 44 4 case12n11q50 (
  .showLower 48 3 case12n11q181 (
  .showUpper 39 9 case12n11q54 (
  .showLower 49 3 case12n11q182 (
  .showLower 17 2 case12n11q82 (
  .showUpper 53 6 case12n11q123 (
  .showLower 14 1 case12n11q88 (
  .showLower 18 2 case12n11q88 (
  .showUpper 46 5 case12n11q2737 (
  .showUpper 12 0 case12n11q119 (
  .showLower 53 6 case12n11q119 (
  .showUpper 51 5 case12n11q2751 (
  .showUpper 36 11 case12n11q179 (
  .showLower 35 11 case12n11q123 (
  .showUpper 36 10 case12n11q251 (
  .showLower 35 12 case12n11q242 (
  .showLower 58 2 case12n11q1952 (
  .showUpper 41 5 case12n11q32 (
  .showLower 46 5 case12n11q179 (
  .showUpper 8 0 case12n11q2767 (
  .clash case12n11q165))))))))))))))))))))))) (
  .showLower 43 5 case12n11q43 (
  .showLower 71 4 case12n11q233 (
  .split 23 0 (
  .showUpper 44 4 case12n11q50 (
  .showUpper 39 9 case12n11q54 (
  .showLower 49 3 case12n11q182 (
  .showUpper 53 6 case12n11q123 (
  .showUpper 56 6 case12n11q150 (
  .showLower 18 2 case12n11q88 (
  .showUpper 12 0 case12n11q119 (
  .showLower 53 6 case12n11q119 (
  .showUpper 8 0 case12n11q146 (
  .showLower 56 6 case12n11q146 (
  .showUpper 58 1 case12n11q165 (
  .showLower 51 5 case12n11q1952 (
  .showLower 35 11 case12n11q1959 (
  .showLower 36 11 case12n11q150 (
  .showLower 35 12 case12n11q242 (
  .showLower 51 6 case12n11q1952 (
  .showLower 36 12 case12n11q251 (
  .showLower 41 6 case12n11q255 (
  .showLower 46 6 case12n11q255 (
  .showUpper 5 0 case12n11q2767 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 6 0 case12n11q2767 (
  .showLower 60 5 case12n11q2780 (
  .clash case12n11q2751)))))))))))))))))))))))) (
  .showLower 61 5 case12n11q188 (
  .showLower 40 6 case12n11q1194 (
  .showLower 35 11 case12n11q23 (
  .showLower 35 12 case12n11q242 (
  .showLower 45 6 case12n11q178 (
  .showUpper 12 0 case12n11q2747 (
  .split 25 0 (
  .showUpper 41 5 case12n11q29 (
  .showUpper 36 11 case12n11q179 (
  .showLower 46 5 case12n11q179 (
  .showUpper 36 10 case12n11q251 (
  .showUpper 8 0 case12n11q2769 (
  .showUpper 58 1 case12n11q165 (
  .showUpper 59 5 case12n11q171 (
  .showUpper 39 9 case12n11q167 (
  .showLower 56 6 case12n11q1573 (
  .clash case12n11q150)))))))))) (
  .showLower 41 6 case12n11q28 (
  .showUpper 51 5 case12n11q2757 (
  .showLower 36 11 case12n11q32 (
  .showLower 58 2 case12n11q1952 (
  .showLower 36 12 case12n11q251 (
  .showLower 8 1 case12n11q165 (
  .showLower 46 6 case12n11q179 (
  .clash case12n11q2767)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 1 case12n11q191 (
  .showLower 70 1 case12n11q230 (
  .showUpper 20 2 case12n11q2721 (
  .showUpper 40 7 case12n11q2721 (
  .showUpper 35 15 case12n11q22 (
  .showUpper 35 14 case12n11q245 (
  .showUpper 35 13 case12n11q244 (
  .showUpper 35 12 case12n11q243 (
  .showUpper 40 6 case12n11q23 (
  .showUpper 45 6 case12n11q59 (
  .showUpper 53 7 case12n11q123 (
  .split 26 3 (
  .showUpper 41 7 case12n11q29 (
  .showUpper 43 5 case12n11q44 (
  .showUpper 44 5 case12n11q50 (
  .showUpper 61 4 case12n11q189 (
  .showUpper 36 15 case12n11q31 (
  .showLower 48 2 case12n11q181 (
  .showLower 49 2 case12n11q182 (
  .showUpper 36 14 case12n11q254 (
  .showLower 17 1 case12n11q82 (
  .showLower 18 1 case12n11q88 (
  .showUpper 36 13 case12n11q253 (
  .showUpper 46 6 case12n11q746 (
  .showLower 67 1 case12n11q220 (
  .showUpper 36 12 case12n11q252 (
  .showUpper 41 6 case12n11q32 (
  .split 26 2 (
  .showLower 25 1 case12n11q20 (
  .showLower 21 1 case12n11q44 (
  .showUpper 43 4 case12n11q44 (
  .showLower 23 1 case12n11q50 (
  .showUpper 44 4 case12n11q50 (
  .showLower 62 2 case12n11q2862 (
  .showLower 69 2 case12n11q227 (
  .showUpper 38 9 case12n11q48 (
  .showLower 48 3 case12n11q181 (
  .showUpper 39 9 case12n11q54 (
  .showLower 49 3 case12n11q182 (
  .showUpper 20 1 case12n11q2721 (
  .showUpper 1 1 case12n11q2809 (
  .showLower 16 1 case12n11q82 (
  .showLower 17 2 case12n11q82 (
  .showLower 14 1 case12n11q88 (
  .showLower 18 2 case12n11q88 (
  .showLower 50 6 case12n11q93 (
  .showLower 67 2 case12n11q220 (
  .showUpper 46 5 case12n11q2737 (
  .showUpper 36 11 case12n11q179 (
  .showUpper 36 10 case12n11q251 (
  .showUpper 41 5 case12n11q32 (
  .showLower 46 5 case12n11q179 (
  .showUpper 5 0 case12n11q2767 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 6 0 case12n11q2767 (
  .showUpper 8 0 case12n11q2767 (
  .showUpper 25 1 case12n11q2769 (
  .showUpper 69 2 case12n11q2785 (
  .showUpper 70 1 case12n11q2787 (
  .showLower 20 1 case12n11q2724 (
  .showLower 24 1 case12n11q2724 (
  .showUpper 13 0 case12n11q2737 (
  .showUpper 40 5 case12n11q20 (
  .showLower 51 4 case12n11q101 (
  .showUpper 35 11 case12n11q178 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 9 0 case12n11q2749 (
  .showUpper 11 0 case12n11q2749 (
  .showUpper 10 0 case12n11q2749 (
  .showUpper 50 6 case12n11q2749 (
  .showUpper 53 5 case12n11q2755 (
  .showUpper 19 1 case12n11q5 (
  .showUpper 12 0 case12n11q5 (
  .showUpper 51 4 case12n11q2751 (
  .showLower 3 1 case12n11q10 (
  .showLower 1 1 case12n11q12 (
  .showLower 2 1 case12n11q12 (
  .showLower 15 1 case12n11q2772 (
  .showUpper 58 2 case12n11q165 (
  .showUpper 37 9 case12n11q223 (
  .showLower 58 2 case12n11q223 (
  .showLower 4 1 case12n11q2928 (
  .showUpper 3 1 case12n11q2795 (
  .showUpper 0 0 case12n11q2837 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,2,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 5 case12n11q146 (
  .showLower 63 4 case12n11q195 (
  .showLower 71 4 case12n11q233 (
  .split 16 0 (
  .showLower 17 2 case12n11q82 (
  .showUpper 48 2 case12n11q82 (
  .showUpper 64 4 case12n11q2869 (
  .showUpper 38 9 case12n11q181 (
  .showLower 43 5 case12n11q181 (
  .showLower 55 6 case12n11q442 (
  .showUpper 46 5 case12n11q2874 (
  .showLower 36 11 case12n11q141 (
  .showUpper 36 11 case12n11q179 (
  .clash case12n11q251)))))))))) (
  .showLower 55 5 case12n11q137 (
  .split 23 0 (
  .showLower 25 1 case12n11q20 (
  .showUpper 44 4 case12n11q50 (
  .showLower 20 1 case12n11q2724 (
  .showLower 60 4 case12n11q2850 (
  .showUpper 39 9 case12n11q54 (
  .showLower 49 3 case12n11q182 (
  .showUpper 56 6 case12n11q150 (
  .showLower 14 1 case12n11q88 (
  .showLower 18 2 case12n11q88 (
  .showUpper 8 0 case12n11q146 (
  .showLower 56 6 case12n11q146 (
  .showUpper 69 2 case12n11q228 (
  .showUpper 70 1 case12n11q231 (
  .showLower 36 11 case12n11q150 (
  .showLower 36 12 case12n11q251 (
  .showLower 41 6 case12n11q255 (
  .showLower 46 6 case12n11q255 (
  .showUpper 5 0 case12n11q2767 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 6 0 case12n11q2767 (
  .showLower 19 2 case12n11q65 (
  .showUpper 13 0 case12n11q2737 (
  .showUpper 17 1 case12n11q2737 (
  .showLower 50 8 case12n11q2772 (
  .showUpper 48 2 case12n11q82 (
  .showUpper 38 9 case12n11q181 (
  .showLower 43 5 case12n11q181 (
  .showLower 59 5 case12n11q214 (
  .showLower 55 6 case12n11q442 (
  .showLower 21 1 case12n11q44 (
  .showUpper 25 1 case12n11q2769 (
  .showLower 69 2 case12n11q2908 (
  .showUpper 1 1 case12n11q2809 (
  .showLower 24 1 case12n11q20 (
  .showUpper 40 5 case12n11q20 (
  .showUpper 20 1 case12n11q2727 (
  .showLower 51 4 case12n11q101 (
  .showUpper 35 11 case12n11q178 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 9 0 case12n11q2749 (
  .showUpper 11 0 case12n11q2749 (
  .showUpper 10 0 case12n11q2749 (
  .showUpper 50 8 case12n11q2749 (
  .showUpper 53 5 case12n11q2755 (
  .showUpper 19 2 case12n11q5 (
  .showUpper 12 0 case12n11q5 (
  .showUpper 51 4 case12n11q2751 (
  .showLower 3 1 case12n11q10 (
  .showLower 1 1 case12n11q12 (
  .showLower 2 1 case12n11q12 (
  .showLower 15 1 case12n11q2772 (
  .showUpper 58 2 case12n11q165 (
  .showUpper 37 9 case12n11q223 (
  .showLower 58 2 case12n11q223 (
  .showLower 4 1 case12n11q2928 (
  .showUpper 3 1 case12n11q2795 (
  .showUpper 0 0 case12n11q2837 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,3,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 5 case12n11q49 (
  .showLower 61 4 case12n11q188 (
  .split 25 1 (
  .split 25 0 (
  .showLower 24 1 case12n11q20 (
  .showUpper 40 5 case12n11q20 (
  .showLower 21 1 case12n11q29 (
  .showUpper 41 5 case12n11q29 (
  .showLower 43 5 case12n11q2854 (
  .showUpper 35 11 case12n11q178 (
  .showLower 45 5 case12n11q178 (
  .showLower 55 6 case12n11q137 (
  .showUpper 36 11 case12n11q179 (
  .showLower 46 5 case12n11q179 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 68 3 case12n11q2765 (
  .showUpper 36 10 case12n11q251 (
  .showUpper 70 1 case12n11q2787 (
  .showUpper 59 5 case12n11q2934 (
  .showLower 56 6 case12n11q1573 (
  .showLower 38 10 case12n11q141 (
  .showLower 39 10 case12n11q150 (
  .clash case12n11q214))))))))))))))))))) (
  .showLower 60 4 case12n11q183 (
  .showUpper 51 6 case12n11q2757 (
  .split 21 0 (
  .showLower 20 1 case12n11q2 (
  .showUpper 41 5 case12n11q29 (
  .showUpper 43 4 case12n11q44 (
  .showUpper 62 1 case12n11q192 (
  .showUpper 36 11 case12n11q179 (
  .showLower 46 5 case12n11q179 (
  .showUpper 38 9 case12n11q48 (
  .showLower 48 3 case12n11q181 (
  .showUpper 36 10 case12n11q251 (
  .showUpper 19 3 case12n11q2777 (
  .showUpper 5 0 case12n11q2781 (
  .showUpper 7 0 case12n11q2781 (
  .showUpper 6 0 case12n11q2781 (
  .showUpper 8 0 case12n11q2781 (
  .showLower 64 3 case12n11q2874 (
  .showLower 17 2 case12n11q82 (
  .showUpper 55 5 case12n11q138 (
  .showUpper 69 1 case12n11q2907 (
  .showLower 50 7 case12n11q2772 (
  .showLower 45 5 case12n11q2869 (
  .showLower 57 3 case12n11q155 (
  .showLower 67 2 case12n11q2920 (
  .split 15 0 (
  .showLower 50 8 case12n11q2772 (
  .showLower 64 4 case12n11q2776 (
  .showLower 35 11 case12n11q2749 (
  .showLower 45 6 case12n11q2869 (
  .showLower 35 12 case12n11q242 (
  .showLower 40 6 case12n11q246 (
  .showUpper 9 0 case12n11q2747 (
  .showUpper 11 0 case12n11q2747 (
  .showUpper 10 0 case12n11q2747 (
  .showUpper 12 0 case12n11q2747 (
  .showLower 24 1 case12n11q20 (
  .showUpper 20 1 case12n11q2721 (
  .showLower 1 1 case12n11q12 (
  .showUpper 53 6 case12n11q120 (
  .showUpper 58 2 case12n11q165 (
  .split 19 2 (
  .showUpper 51 5 case12n11q102 (
  .showLower 56 6 case12n11q2778 (
  .showUpper 39 9 case12n11q223 (
  .clash case12n11q150)))) (
  .showUpper 18 1 case12n11q5 (
  .showLower 47 6 case12n11q73 (
  .showUpper 13 0 case12n11q2741 (
  .showUpper 49 2 case12n11q2741 (
  .showLower 14 1 case12n11q4 (
  .showUpper 53 5 case12n11q120 (
  .showUpper 37 9 case12n11q223 (
  .showUpper 39 9 case12n11q223 (
  .showLower 58 2 case12n11q223 (
  .showLower 59 5 case12n11q214 (
  .showUpper 3 0 case12n11q2793 (
  .showLower 4 1 case12n11q2796 (
  .showLower 2 1 case12n11q171 (
  .showUpper 1 1 case12n11q2809 (
  .showUpper 0 0 case12n11q2829 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,0,1,0,0,0,0])))))))))))))))))))))))))))))))) (
  .showUpper 19 2 case12n11q7 (
  .showUpper 47 5 case12n11q2739 (
  .showUpper 64 3 case12n11q2775 (
  .showUpper 45 5 case12n11q2870 (
  .showUpper 35 11 case12n11q178 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 40 5 case12n11q325 (
  .showUpper 9 0 case12n11q2749 (
  .showUpper 11 0 case12n11q2749 (
  .showUpper 24 0 case12n11q2749 (
  .showUpper 10 0 case12n11q2749 (
  .showUpper 51 4 case12n11q2751 (
  .showUpper 12 0 case12n11q2747 (
  .showLower 20 2 case12n11q2722 (
  .showLower 3 2 case12n11q2796 (
  .showUpper 42 2 case12n11q38 (
  .showLower 1 1 case12n11q12 (
  .showLower 58 2 case12n11q1952 (
  .showLower 4 1 case12n11q165 (
  .showUpper 58 2 case12n11q165 (
  .showUpper 72 1 case12n11q237 (
  .showUpper 37 9 case12n11q186 (
  .showLower 51 4 case12n11q186 (
  .showUpper 3 2 case12n11q2801 (
  .showLower 47 5 case12n11q2806 (
  .showLower 19 2 case12n11q102 (
  .showUpper 18 1 case12n11q2751 (
  .showUpper 13 0 case12n11q2739 (
  .showUpper 49 2 case12n11q2739 (
  .showLower 14 1 case12n11q4 (
  .showUpper 39 9 case12n11q182 (
  .showLower 59 5 case12n11q214 (
  .showUpper 0 0 case12n11q2831 (
  .showLower 2 1 case12n11q2838 (
  .showUpper 1 1 case12n11q2809 (
  .matchRow [0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,3,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 6 case12n11q28 (
  .showLower 36 11 case12n11q32 (
  .showLower 36 12 case12n11q251 (
  .showLower 54 4 case12n11q131 (
  .showLower 46 6 case12n11q179 (
  .showUpper 5 0 case12n11q2767 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 6 0 case12n11q2767 (
  .showUpper 8 0 case12n11q2767 (
  .showUpper 69 2 case12n11q2785 (
  .showLower 19 2 case12n11q129 (
  .showUpper 70 1 case12n11q2787 (
  .showLower 64 4 case12n11q2874 (
  .showUpper 55 6 case12n11q138 (
  .showLower 50 8 case12n11q2772 (
  .showLower 45 5 case12n11q2869 (
  .split 24 0 (
  .showUpper 40 5 case12n11q20 (
  .showUpper 35 11 case12n11q178 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 67 1 case12n11q2749 (
  .showUpper 51 4 case12n11q2751 (
  .showUpper 68 3 case12n11q2765 (
  .showUpper 17 1 case12n11q220 (
  .showUpper 12 0 case12n11q220 (
  .showLower 58 2 case12n11q1952 (
  .showUpper 59 5 case12n11q2934 (
  .showUpper 48 2 case12n11q82 (
  .showLower 4 1 case12n11q165 (
  .showUpper 39 9 case12n11q214 (
  .showLower 49 3 case12n11q214 (
  .showLower 59 5 case12n11q214 (
  .clash case12n11q2831)))))))))))))))) (
  .showUpper 20 0 case12n11q1 (
  .showLower 40 6 case12n11q19 (
  .showLower 35 11 case12n11q2749 (
  .showLower 35 12 case12n11q242 (
  .showLower 45 6 case12n11q178 (
  .showUpper 9 0 case12n11q2747 (
  .showUpper 11 0 case12n11q2747 (
  .showUpper 10 0 case12n11q2747 (
  .showUpper 12 0 case12n11q2747 (
  .showLower 65 4 case12n11q2762 (
  .showUpper 53 6 case12n11q120 (
  .showUpper 58 2 case12n11q165 (
  .showUpper 59 5 case12n11q171 (
  .showUpper 72 1 case12n11q237 (
  .showLower 47 5 case12n11q2875 (
  .split 15 0 (
  .showLower 64 5 case12n11q2776 (
  .showUpper 17 1 case12n11q2869 (
  .showUpper 48 2 case12n11q82 (
  .showUpper 39 9 case12n11q214 (
  .showLower 49 3 case12n11q214 (
  .showLower 59 5 case12n11q214 (
  .showUpper 19 3 case12n11q2741 (
  .showUpper 0 0 case12n11q2831 (
  .showUpper 4 0 case12n11q2831 (
  .showLower 2 1 case12n11q2834 (
  .showUpper 58 1 case12n11q2837 (
  .showUpper 51 5 case12n11q102 (
  .clash case12n11q223))))))))))))) (
  .showUpper 13 0 case12n11q2735 (
  .showUpper 14 0 case12n11q2735 (
  .showUpper 47 5 case12n11q2739 (
  .showUpper 49 2 case12n11q2739 (
  .showLower 17 2 case12n11q2738 (
  .showLower 18 2 case12n11q88 (
  .showUpper 37 9 case12n11q213 (
  .showUpper 39 9 case12n11q213 (
  .showLower 58 2 case12n11q213 (
  .showUpper 3 0 case12n11q2793 (
  .showLower 4 1 case12n11q2806 (
  .showUpper 38 9 case12n11q214 (
  .showLower 59 5 case12n11q214 (
  .showUpper 0 0 case12n11q2831 (
  .showLower 2 1 case12n11q2838 (
  .showUpper 19 2 case12n11q3 (
  .showUpper 1 0 case12n11q11 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,3,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n11q19 (
  .showUpper 21 0 case12n11q28 (
  .showLower 41 6 case12n11q28 (
  .showUpper 43 4 case12n11q2853 (
  .showLower 35 11 case12n11q23 (
  .showLower 36 11 case12n11q32 (
  .showLower 48 3 case12n11q181 (
  .showLower 35 12 case12n11q242 (
  .showLower 36 12 case12n11q251 (
  .showLower 17 2 case12n11q82 (
  .showLower 45 6 case12n11q178 (
  .showLower 54 4 case12n11q131 (
  .showLower 46 6 case12n11q179 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 8 0 case12n11q2767 (
  .showUpper 13 0 case12n11q2737 (
  .showUpper 14 0 case12n11q2737 (
  .showUpper 64 4 case12n11q2869 (
  .showLower 19 3 case12n11q129 (
  .showUpper 18 1 case12n11q201 (
  .showLower 15 1 case12n11q2736 (
  .showLower 65 5 case12n11q2872 (
  .clash case12n11q2745)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 5 case12n11q43 (
  .showLower 60 4 case12n11q183 (
  .showLower 63 5 case12n11q195 (
  .showLower 71 5 case12n11q233 (
  .split 25 1 (
  .showUpper 41 7 case12n11q29 (
  .showUpper 60 5 case12n11q184 (
  .showUpper 36 15 case12n11q31 (
  .showUpper 36 14 case12n11q254 (
  .showUpper 36 13 case12n11q253 (
  .showUpper 36 12 case12n11q252 (
  .showUpper 41 6 case12n11q32 (
  .showUpper 46 6 case12n11q68 (
  .showUpper 55 7 case12n11q141 (
  .showUpper 56 7 case12n11q150 (
  .split 21 0 (
  .showUpper 43 5 case12n11q44 (
  .showUpper 62 1 case12n11q192 (
  .showLower 48 2 case12n11q181 (
  .showLower 20 1 case12n11q2722 (
  .showLower 17 1 case12n11q82 (
  .showLower 57 2 case12n11q155 (
  .showUpper 64 5 case12n11q2869 (
  .showUpper 50 10 case12n11q2878 (
  .split 25 0 (
  .showUpper 41 5 case12n11q29 (
  .showUpper 36 11 case12n11q179 (
  .showLower 46 5 case12n11q179 (
  .showUpper 36 10 case12n11q251 (
  .showUpper 8 0 case12n11q2769 (
  .showUpper 59 7 case12n11q171 (
  .showUpper 56 6 case12n11q150 (
  .showUpper 70 1 case12n11q2787 (
  .showUpper 18 1 case12n11q146 (
  .showLower 56 6 case12n11q1573 (
  .showLower 59 7 case12n11q1573 (
  .showLower 2 1 case12n11q2934 (
  .showUpper 49 2 case12n11q88 (
  .showLower 39 10 case12n11q150 (
  .showLower 12 1 case12n11q171 (
  .showUpper 39 10 case12n11q90 (
  .showLower 49 2 case12n11q90 (
  .showLower 44 6 case12n11q182 (
  .showUpper 0 0 case12n11q2829 (
  .showUpper 4 0 case12n11q2829 (
  .showLower 53 7 case12n11q2834 (
  .showLower 35 12 case12n11q123 (
  .showLower 40 6 case12n11q178 (
  .showLower 45 6 case12n11q178 (
  .clash case12n11q2747))))))))))))))))))))))))) (
  .showLower 41 6 case12n11q28 (
  .showLower 60 5 case12n11q183 (
  .showLower 36 11 case12n11q32 (
  .showLower 36 12 case12n11q251 (
  .showLower 54 4 case12n11q131 (
  .showLower 46 6 case12n11q179 (
  .showUpper 5 0 case12n11q2767 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 6 0 case12n11q2767 (
  .showUpper 8 0 case12n11q2767 (
  .showUpper 69 1 case12n11q2785 (
  .showLower 19 3 case12n11q129 (
  .showLower 64 4 case12n11q2874 (
  .showLower 47 5 case12n11q73 (
  .showLower 51 4 case12n11q101 (
  .showLower 65 4 case12n11q204 (
  .showLower 45 5 case12n11q2869 (
  .split 12 0 (
  .showUpper 58 2 case12n11q165 (
  .showUpper 59 6 case12n11q171 (
  .showUpper 68 4 case12n11q225 (
  .split 17 1 (
  .showLower 16 1 case12n11q82 (
  .showUpper 48 2 case12n11q82 (
  .showUpper 67 1 case12n11q221 (
  .showUpper 38 9 case12n11q181 (
  .showLower 49 2 case12n11q214 (
  .showLower 18 1 case12n11q88 (
  .showUpper 51 6 case12n11q2751 (
  .split 18 1 (
  .showLower 14 1 case12n11q88 (
  .showUpper 49 2 case12n11q88 (
  .showUpper 13 0 case12n11q2737 (
  .showUpper 39 9 case12n11q214 (
  .showLower 59 6 case12n11q214 (
  .showLower 2 1 case12n11q171 (
  .showUpper 1 1 case12n11q2809 (
  .split 4 0 (
  .showUpper 58 1 case12n11q165 (
  .showLower 47 6 case12n11q213 (
  .showLower 51 5 case12n11q1952 (
  .showLower 19 4 case12n11q74 (
  .showLower 65 5 case12n11q2876 (
  .showLower 35 11 case12n11q2751 (
  .showLower 45 6 case12n11q55 (
  .showLower 35 12 case12n11q242 (
  .showLower 40 6 case12n11q246 (
  .showLower 51 6 case12n11q1952 (
  .showLower 53 6 case12n11q1958 (
  .showUpper 9 0 case12n11q2747 (
  .showUpper 11 0 case12n11q2747 (
  .showUpper 10 0 case12n11q2747 (
  .showUpper 23 0 case12n11q2751 (
  .showUpper 24 0 case12n11q2755 (
  .clash case12n11q2766))))))))))))))))) (
  .showUpper 0 0 case12n11q13 (
  .showUpper 23 0 case12n11q13 (
  .showLower 58 2 case12n11q164 (
  .showUpper 53 5 case12n11q2833 (
  .split 15 0 (
  .showLower 19 4 case12n11q4 (
  .showLower 45 6 case12n11q2736 (
  .showLower 35 11 case12n11q5 (
  .showLower 35 12 case12n11q242 (
  .showLower 40 6 case12n11q178 (
  .showUpper 37 9 case12n11q223 (
  .showUpper 9 0 case12n11q2747 (
  .showUpper 11 0 case12n11q2747 (
  .showUpper 10 0 case12n11q2747 (
  .showLower 24 1 case12n11q2750 (
  .showUpper 20 1 case12n11q2721 (
  .showUpper 3 0 case12n11q9 (
  .showLower 1 1 case12n11q12 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,0,1,0,0,0,0])))))))))))))) (
  .showUpper 19 3 case12n11q3 (
  .showUpper 45 5 case12n11q2735 (
  .showUpper 47 5 case12n11q2739 (
  .showUpper 35 11 case12n11q178 (
  .showUpper 37 9 case12n11q213 (
  .showUpper 40 5 case12n11q325 (
  .showUpper 3 2 case12n11q2793 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 9 0 case12n11q2751 (
  .showUpper 10 0 case12n11q2751 (
  .showUpper 51 4 case12n11q2751 (
  .showLower 3 2 case12n11q2796 (
  .showUpper 11 0 case12n11q2799 (
  .showUpper 24 0 case12n11q2799 (
  .showLower 20 2 case12n11q2722 (
  .showLower 1 1 case12n11q12 (
  .matchRow [0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,2,0,1,0,0,1,4,0,1,0,0,0,0])))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n11q5 (
  .showLower 56 7 case12n11q146 (
  .showUpper 51 5 case12n11q2751 (
  .showLower 35 12 case12n11q242 (
  .showLower 40 6 case12n11q246 (
  .showLower 39 10 case12n11q150 (
  .showUpper 9 0 case12n11q2761 (
  .showUpper 11 0 case12n11q2761 (
  .showUpper 10 0 case12n11q2761 (
  .showLower 51 5 case12n11q223 (
  .showLower 53 7 case12n11q223 (
  .showUpper 23 0 case12n11q2751 (
  .showUpper 24 0 case12n11q2755 (
  .clash case12n11q2766)))))))))))))))))))))) (
  .showUpper 18 1 case12n11q55 (
  .showLower 47 6 case12n11q73 (
  .showUpper 13 0 case12n11q2737 (
  .showUpper 14 0 case12n11q2737 (
  .showUpper 64 4 case12n11q2869 (
  .showLower 18 1 case12n11q88 (
  .showUpper 49 1 case12n11q88 (
  .showUpper 19 3 case12n11q201 (
  .showUpper 65 5 case12n11q2871 (
  .showUpper 47 6 case12n11q2876 (
  .showLower 15 1 case12n11q2746 (
  .showLower 16 1 case12n11q2746 (
  .showLower 48 3 case12n11q2742 (
  .showUpper 39 9 case12n11q90 (
  .showLower 44 6 case12n11q182 (
  .showUpper 38 9 case12n11q214 (
  .showLower 59 6 case12n11q214 (
  .showLower 58 2 case12n11q2524 (
  .showUpper 37 9 case12n11q213 (
  .showUpper 3 1 case12n11q2793 (
  .showUpper 1 0 case12n11q2809 (
  .showUpper 10 0 case12n11q2809 (
  .showLower 2 1 case12n11q2820 (
  .showLower 23 1 case12n11q50 (
  .showUpper 20 1 case12n11q2729 (
  .showUpper 24 0 case12n11q2729 (
  .showLower 4 1 case12n11q165 (
  .showUpper 9 0 case12n11q5 (
  .showUpper 11 0 case12n11q5 (
  .showLower 3 1 case12n11q10 (
  .showUpper 0 0 case12n11q2829 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,1,4,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n11q2747 (
  .showLower 35 12 case12n11q242 (
  .showLower 40 6 case12n11q246 (
  .showLower 45 6 case12n11q246 (
  .clash case12n11q2747)))))))))))))))))))))))))))))))) (
  .showUpper 25 0 case12n11q28 (
  .showLower 41 6 case12n11q28 (
  .showLower 43 6 case12n11q43 (
  .showLower 62 2 case12n11q191 (
  .showLower 36 11 case12n11q32 (
  .showLower 59 6 case12n11q1573 (
  .showUpper 38 10 case12n11q439 (
  .showLower 36 12 case12n11q251 (
  .showLower 46 6 case12n11q179 (
  .showUpper 5 0 case12n11q2767 (
  .showUpper 7 0 case12n11q2767 (
  .showUpper 6 0 case12n11q2767 (
  .showUpper 8 0 case12n11q2767 (
  .showLower 64 4 case12n11q2776 (
  .split 16 0 (
  .showUpper 55 6 case12n11q138 (
  .showLower 64 5 case12n11q2874 (
  .showUpper 17 1 case12n11q2869 (
  .showUpper 38 9 case12n11q439 (
  .showLower 44 6 case12n11q448 (
  .showLower 56 7 case12n11q448 (
  .showUpper 48 1 case12n11q82 (
  .showLower 23 1 case12n11q50 (
  .showLower 18 2 case12n11q147 (
  .showLower 39 10 case12n11q150 (
  .showUpper 12 0 case12n11q119 (
  .showLower 59 7 case12n11q214 (
  .clash case12n11q171))))))))))))) (
  .showLower 55 7 case12n11q137 (
  .showLower 38 10 case12n11q141 (
  .showLower 48 2 case12n11q441 (
  .showUpper 48 2 case12n11q442 (
  .showUpper 1 1 case12n11q2809 (
  .showUpper 17 1 case12n11q81 (
  .showLower 17 1 case12n11q82 (
  .showLower 67 1 case12n11q220 (
  .showLower 45 5 case12n11q2869 (
  .split 15 0 (
  .showLower 64 5 case12n11q2776 (
  .showLower 35 11 case12n11q2759 (
  .showLower 45 6 case12n11q2869 (
  .showLower 35 12 case12n11q242 (
  .showLower 40 6 case12n11q246 (
  .showUpper 10 0 case12n11q2747 (
  .showUpper 12 0 case12n11q2747 (
  .showUpper 20 0 case12n11q2721 (
  .showLower 1 1 case12n11q12 (
  .showLower 2 1 case12n11q12 (
  .showUpper 59 6 case12n11q2809 (
  .showLower 44 6 case12n11q2730 (
  .showUpper 39 9 case12n11q214 (
  .showLower 49 3 case12n11q214 (
  .clash case12n11q2829))))))))))))))) (
  .showUpper 64 4 case12n11q2775 (
  .showUpper 45 5 case12n11q2870 (
  .showUpper 35 11 case12n11q178 (
  .showUpper 35 10 case12n11q242 (
  .showUpper 10 0 case12n11q2759 (
  .showUpper 12 0 case12n11q2747 (
  .showLower 1 1 case12n11q12 (
  .showUpper 59 6 case12n11q2809 (
  .showUpper 39 9 case12n11q214 (
  .showLower 56 7 case12n11q1573 (
  .clash case12n11q150))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 7 case12n11q28 (
  .showLower 60 6 case12n11q183 (
  .showLower 36 13 case12n11q32 (
  .showLower 36 14 case12n11q252 (
  .showLower 36 15 case12n11q253 (
  .showLower 36 16 case12n11q254 (
  .showLower 46 8 case12n11q67 (
  .showLower 54 8 case12n11q131 (
  .showLower 15 1 case12n11q65 (
  .showLower 16 1 case12n11q65 (
  .showLower 18 2 case12n11q65 (
  .clash case12n11q2773)))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,3,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,2,0,1,0,0,1,4,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,2,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,0,1,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,1,4,0,1,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,3,0,1,0,0,0,0]]⟩

private theorem case12n11ok :
    case12n11data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133038357,5576529222,4050262424,2255323616,4421721600,8456757248,8588886016] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n11part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133038357,5576529222,4050262424,2255323616,4421721600,8456757248,8588886016] [[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,3,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,2,0,1,0,0,1,4,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,2,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,0,1,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,1,4,0,1,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,3,0,1,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133038357,5576529222,4050262424,2255323616,4421721600,8456757248,8588886016] :=
  Step41.reject s h o case12n11ok kids

private def case12n12q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n12q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n12q21 : Source41 := .link 49 [31,30,33,32,29,34] false
private def case12n12q22 : Source41 := .link 49 [31,30,33,32,29,34] true
private def case12n12q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n12q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n12q30 : Source41 := .link 50 [31,27,33,32,34,28] false
private def case12n12q31 : Source41 := .link 50 [31,27,33,32,34,28] true
private def case12n12q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582402969344) .latest)
private def case12n12q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582402969344) .latest)
private def case12n12q39 : Source41 := .link 51 [30,27,28] false
private def case12n12q40 : Source41 := .link 51 [30,27,28] true
private def case12n12q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032294812896) .latest)
private def case12n12q45 : Source41 := .link 52 [35,27,33,34,28] false
private def case12n12q50 : Source41 := .rule (.outside (.old 1434923346460) .latest (.old 2198989701120))
private def case12n12q54 : Source41 := .link 53 [33,29,34,28] true
private def case12n12q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2088165869714))
private def case12n12q59 : Source41 := .link 54 [26,32,29,34,28] false
private def case12n12q60 : Source41 := .link 54 [26,32,29,34,28] true
private def case12n12q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 91089666265) .latest)
private def case12n12q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 91089666265) .latest)
private def case12n12q68 : Source41 := .link 55 [23,21,24,20,22] false
private def case12n12q72 : Source41 := .rule (.outside (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n12q80 : Source41 := .rule (.triangle (.old 2164697006080) (.old 582402969344) .latest)
private def case12n12q81 : Source41 := .rule (.outside (.old 2164697006080) (.old 582402969344) .latest)
private def case12n12q87 : Source41 := .link 57 [23,24,20] true
private def case12n12q90 : Source41 := .rule (.triangle (.old 1032294812896) .latest (.old 2164697006080))
private def case12n12q91 : Source41 := .rule (.triangle (.old 2164697006080) .latest (.old 1032294812896))
private def case12n12q99 : Source41 := .link 59 [21,17,22] true
private def case12n12q100 : Source41 := .rule (.three (.old 2164697006080) (.old 2088165869714) .latest)
private def case12n12q107 : Source41 := .rule (.triangle (.old 2164697006080) (.old 91089666265) .latest)
private def case12n12q108 : Source41 := .rule (.outside (.old 2164697006080) (.old 91089666265) .latest)
private def case12n12q121 : Source41 := .link 62 [14,30,23,15,24,20] false
private def case12n12q125 : Source41 := .rule (.outside (.old 1133367062528) (.old 1032294812896) .latest)
private def case12n12q131 : Source41 := .link 63 [13,33,15,20,34] true
private def case12n12q133 : Source41 := .rule (.triangle (.old 1133367062528) (.old 1434923346460) .latest)
private def case12n12q139 : Source41 := .link 64 [21,33,15,29,22,34] false
private def case12n12q160 : Source41 := .rule (.outside (.old 582402969344) (.old 1032294812896) .latest)
private def case12n12q169 : Source41 := .rule (.outside (.old 582402969344) (.old 1434923346460) .latest)
private def case12n12q174 : Source41 := .link 68 [21,33,11,22,34,28] false
private def case12n12q178 : Source41 := .rule (.outside (.old 582402969344) (.old 2088165869714) .latest)
private def case12n12q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n12q202 : Source41 := .rule (.three (.old 1032294812896) (.old 2088165869714) .latest)
private def case12n12q203 : Source41 := .rule (.triangle (.old 1032294812896) (.old 2088165869714) .latest)
private def case12n12q219 : Source41 := .rule (.triangle (.old 2088165869714) .latest (.old 1434923346460))
private def case12n12q227 : Source41 := .rule (.outside (.old 1434923346460) (.old 91089666265) .latest)
private def case12n12q232 : Source41 := .link 75 [17,29,22,7,4,34,28] false
private def case12n12q236 : Source41 := .rule (.outside (.old 2088165869714) (.old 91089666265) .latest)
private def case12n12q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n12q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n12q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1032294812896) .latest)
private def case12n12q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 2088165869714) .latest)
private def case12n12q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest)
private def case12n12q247 : Source41 := .link 76 [31,33,32,34] false
private def case12n12q251 : Source41 := .link 77 [33,34] false
private def case12n12q252 : Source41 := .link 77 [33,34] true
private def case12n12q260 : Source41 := .link 80 [27,28] false
private def case12n12q261 : Source41 := .link 80 [27,28] true
private def case12n12q263 : Source41 := .link 81 [27,33,34,28] false
private def case12n12q264 : Source41 := .link 81 [27,33,34,28] true
private def case12n12q266 : Source41 := .link 82 [33,34,28] false
private def case12n12q276 : Source41 := .link 84 [34,28] false
private def case12n12q279 : Source41 := .link 85 [29,34,28] false
private def case12n12q287 : Source41 := .link 87 [21,22] false
private def case12n12q302 : Source41 := .rule (.four (.old 2164697006080) (.old 1032294812896) (.old 2088165869714) .latest)
private def case12n12q306 : Source41 := .rule (.four (.old 2164697006080) (.old 1434923346460) (.old 2088165869714) .latest)
private def case12n12q324 : Source41 := .rule (.four (.old 1133367062528) (.old 1032294812896) (.old 2088165869714) .latest)
private def case12n12q332 : Source41 := .link 99 [29,22,34] false
private def case12n12q335 : Source41 := .link 100 [27,11,28] false
private def case12n12q350 : Source41 := .link 105 [22,34,28] false
private def case12n12q354 : Source41 := .link 106 [15,11,28] true
private def case12n12q363 : Source41 := .link 109 [4,34,28] true
private def case12n12q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest .high)
private def case12n12q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 9))
private def case12n12q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 11))
private def case12n12q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 13))
private def case12n12q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 14))
private def case12n12q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 15))
private def case12n12q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n12q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest .high)
private def case12n12q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 9))
private def case12n12q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 11))
private def case12n12q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 13))
private def case12n12q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 14))
private def case12n12q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest (.excludeSize 15))
private def case12n12q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 582402969344) .latest)
private def case12n12q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest .high)
private def case12n12q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest (.excludeSize 9))
private def case12n12q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest (.excludeSize 11))
private def case12n12q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest (.excludeSize 13))
private def case12n12q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest (.excludeSize 14))
private def case12n12q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest (.excludeSize 15))
private def case12n12q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 91089666265) .latest)
private def case12n12q502 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1133367062528) (.old 2164697006080) (.old 1032294812896) .latest .high)
private def case12n12q658 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 582402969344) (.old 2088165869714) .latest (.old 2164697006080) 2)
private def case12n12q1196 : Source41 := .rule (.incidence (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest)
private def case12n12q1199 : Source41 := .rule (.incidenceEq (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest (.old 2198989701120) 2)
private def case12n12q1203 : Source41 := .rule (.fifth (.old 2164697006080) (.old 1133367062528) (.old 1032294812896) .latest (.old 582402969344))
private def case12n12q1843 : Source41 := .rule (.transfer (.old 1133367062528) (.old 1032294812896) (.old 2198989701120) (.old 2088165869714) .latest .high)
private def case12n12q1878 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812896) (.old 2164697006080) .latest (.old 2088165869714) 1)
private def case12n12q1880 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812896) (.old 2164697006080) .latest (.old 2088165869714) 2)
private def case12n12q1882 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032294812896) (.old 2164697006080) .latest (.old 2088165869714) 4)
private def case12n12q3576 : Source41 := .rule (.incidenceEq (.old 1032294812896) .latest (.old 2164697006080) (.old 1133367062528) (.old 2088165869714) 2)
private def case12n12q3583 : Source41 := .rule (.fifth (.old 1032294812896) .latest (.old 2164697006080) (.old 1133367062528) (.old 582402969344))
private def case12n12q3586 : Source41 := .rule (.fifth (.old 1032294812896) .latest (.old 2164697006080) (.old 1133367062528) (.old 91089666265))
private def case12n12q4541 : Source41 := .rule (.fifth (.old 2088165869714) .latest (.old 2198989701120) (.old 91089666265) (.old 582402969344))
private def case12n12q5303 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n12q5305 : Source41 := .link 41 [50,25,30,35,26,29] false
private def case12n12q5306 : Source41 := .link 41 [50,25,30,35,26,29] true
private def case12n12q5307 : Source41 := .link 41 [51,76,25,35,26,29] false
private def case12n12q5311 : Source41 := .link 41 [53,25,31,30,35,27,26,32] false
private def case12n12q5313 : Source41 := .link 41 [54,25,31,30,35,27,33] false
private def case12n12q5322 : Source41 := .link 41 [81,25,31,30,35,26,32,29] true
private def case12n12q5337 : Source41 := .link 42 [56,16,35,20,17] false
private def case12n12q5343 : Source41 := .link 42 [60,16,23,35,21] false
private def case12n12q5344 : Source41 := .link 42 [60,16,23,35,21] true
private def case12n12q5361 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n12q5363 : Source41 := .link 43 [57,49,87,12,14,13,15] false
private def case12n12q5367 : Source41 := .link 43 [62,76,87,12,13,29] false
private def case12n12q5368 : Source41 := .link 43 [62,76,87,12,13,29] true
private def case12n12q5371 : Source41 := .link 43 [64,57,12,31,14,30,13,32] false
private def case12n12q5407 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n12q5417 : Source41 := .link 44 [69,8,31,10,23,9,27,21,33,11] false
private def case12n12q5421 : Source41 := .link 44 [77,56,100,8,31,10,9,32] false
private def case12n12q5425 : Source41 := .link 44 [81,56,8,31,10,9,11,32] false
private def case12n12q5434 : Source41 := .link 44 [87,67,89,8,31,10,18,32] true
private def case12n12q5459 : Source41 := .link 45 [57,71,5,14,30,10,27,6] false
private def case12n12q5462 : Source41 := .link 45 [62,100,5,10,6,7] true
private def case12n12q5465 : Source41 := .link 45 [70,89,5,14,30,10,6,7] false
private def case12n12q5478 : Source41 := .link 45 [106,57,5,14,30,10,27,6,7] true
private def case12n12q5485 : Source41 := .link 46 [58,73,2,13,9,27,3] false
private def case12n12q5492 : Source41 := .link 46 [70,77,2,35,13,9,3,19,4] true
private def case12n12q5497 : Source41 := .link 46 [81,58,2,13,9,15,11,3,4] false
private def case12n12q5523 : Source41 := .link 47 [59,73,1,29,7] false
private def case12n12q5528 : Source41 := .link 47 [68,1,15,17,29,7,4] true
private def case12n12q5529 : Source41 := .link 47 [71,94,1,17,29,4] false
private def case12n12q5532 : Source41 := .link 47 [75,1,21,33,15,11] true
private def case12n12q5533 : Source41 := .link 47 [77,71,59,1,29,4] false
private def case12n12q5535 : Source41 := .link 47 [78,71,59,1,4] false
private def case12n12q5539 : Source41 := .link 47 [84,59,1,33,15,11,29,7,4] false
private def case12n12q5544 : Source41 := .link 47 [87,73,1,17,29,7] true
private def case12n12q5549 : Source41 := .link 47 [99,71,1,21,33,17,4] false
private def case12n12q5553 : Source41 := .link 47 [105,1,21,33,15,11,17,29,7,4] false
private def case12n12q5558 : Source41 := .link 47 [108,64,1,11,17,4] true
private def case12n12q5560 : Source41 := .link 47 [109,59,1,33,15,11,29,7] true
private def case12n12q5565 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n12q5588 : Source41 := .link 48 [90,54,0,6,3,20,17,7,4] true
private def case12n12q5605 : Source41 := .link 48 [109,60,0,26,32,6,3,29,7] false
private def case12n12q5615 : Source41 := .link 49 [76,30,29] false
private def case12n12q5618 : Source41 := .link 49 [77,31,30,32,29] true
private def case12n12q5620 : Source41 := .link 49 [78,31,30,32] true
private def case12n12q5627 : Source41 := .link 50 [76,80] false
private def case12n12q5628 : Source41 := .link 50 [76,80] true
private def case12n12q5642 : Source41 := .link 51 [80,30] true
private def case12n12q5652 : Source41 := .link 53 [77,29,28] true
private def case12n12q5660 : Source41 := .link 53 [85,33] true
private def case12n12q5668 : Source41 := .link 54 [84,26,32,29] true
private def case12n12q5669 : Source41 := .link 54 [85,26,32] false
private def case12n12q5675 : Source41 := .link 55 [57,87] false
private def case12n12q5677 : Source41 := .link 55 [86,20] false
private def case12n12q5689 : Source41 := .link 56 [87,89,18,19] false
private def case12n12q5691 : Source41 := .link 56 [90,23,21] false
private def case12n12q5696 : Source41 := .link 57 [89,20] true
private def case12n12q5698 : Source41 := .link 57 [91,23] true
private def case12n12q5700 : Source41 := .link 58 [92,35] true
private def case12n12q5702 : Source41 := .link 59 [87,17] true
private def case12n12q5704 : Source41 := .link 59 [93,21] true
private def case12n12q5716 : Source41 := .link 61 [76,86] true
private def case12n12q5731 : Source41 := .link 62 [57,14,30,15] false
private def case12n12q5744 : Source41 := .link 64 [77,87,15,29] true
private def case12n12q5751 : Source41 := .link 64 [99,21,33,15] false
private def case12n12q5766 : Source41 := .link 65 [99,91,32] true
private def case12n12q5775 : Source41 := .link 66 [80,89,10,11] false
private def case12n12q5799 : Source41 := .link 68 [77,87,101] false
private def case12n12q5801 : Source41 := .link 68 [82,87,11] false
private def case12n12q5808 : Source41 := .link 68 [94,101] true
private def case12n12q5864 : Source41 := .link 73 [109,33,15,11] true
private def case12n12q5865 : Source41 := .link 74 [84,92,3,4] false
private def case12n12q5875 : Source41 := .link 75 [84,93,29,7,4] false
private def case12n12q5929 : Source41 := .link 94 [77,87] false

private def case12n12data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000500000000000000041000001000000000100000800000000010100000000000001000880000000004104000000000000410080000000000061000080000000000110000000000000010000800000000001800080000000004204000000000000400100000000000060000800000000000001080000000000501400000000000060060000000000000004200000000000000180000000000000110000000000000014c00000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000510000000000000061000000000000006180000000000000018000000000000052000000000000006200000000000000600000000000000078000000000000004304200900000000410180018000000061000881000000000111000c00000000010008880000000001810880000000005114c000000000006106008000000000618080a000000000019800c0000000005215000000000000620608000000000060010a000000000004190c0000000000781e0000000000000015e00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000053400000000000006300000000000000e180000000000000058000000000000079800000000000007e000000000000005355e00d900000006306288920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1037,0xa2c00000000000045005700000b000000000000000000000000000000000000000000000000000c3a00000000000000000000340000000000000000000000000000000000000000000000000000005900000000000000000000000d0000000000000000000056005f0000006b001e0000000000000052000000000000000000000000001b000000000000000000000067000000006c00000000006d00000000000000000000004400000054000000002500003f0000000000000000000000000000000e00000000000000001200000000000043000000000000000000000000005b000000000000311f6000000000000000710061000000000000005c0000000000000000000051000000000000000000000000001c00000000000000000000000000000000000000000000000000650000000000000000000000000000000000002e480000000000000000000000000000000000000000000000001600000000000000000000000000000000260000005a0000006e00000000000000000030000000000000000000001800000000000000000f000000004e0000004a0000000000000000135000000000000000000000000000000000000000000000000000640000000000000000000000006f2800000000000000000000000000000000200000000000000000000000000000000000000000000000000000000000000000090000410000000000000000000000000000000069000000000000000000000049330000000000000042000000004b000000000000004c1d000000000000000000001a000000000000005800000000470000000000000000240000000068002f00000000000011000000000000000000000000000000000000000000003b000000000000000000000000000000000000003e00000000005300000000000000000000000000000000003d000066001500000000000000004600003500000000000000000000170000000000000000006a00000000000000000000000000000000000000000000002700000000006200550038007000000000000000000000000008000000000000000000000000000000000000000000000000002a00003600000019000000000000000000002300000000000010000063290000003c000000000000000000000000000000000000004000000000000000140000000000000000004d000000000000000000000000000000000000000000005e0000000000000007000000000000000000002d0000000000000000000022000000000000000000000000000000000000000000000000000000003900000000004f000000002b000600000000000000000037210000005d00000000000000000000000000000000050000000000000000320000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030404050203030505060302030505050307060203040504050206050405050602050504060909080804060a0809080a0808090c08030406080808060703080810101010101010100000000000010301010101010101021402020101020101011501010115010101150102130101141613⟩,
  .showLower 35 1 case12n12q17 (
  .showUpper 41 9 case12n12q18 (
  .showUpper 42 9 case12n12q18 (
  .showUpper 47 11 case12n12q58 (
  .showLower 57 4 case12n12q90 (
  .showLower 59 1 case12n12q100 (
  .showLower 71 1 case12n12q202 (
  .showLower 73 4 case12n12q219 (
  .showLower 43 10 case12n12q367 (
  .showLower 44 10 case12n12q376 (
  .showLower 48 10 case12n12q385 (
  .showLower 49 5 case12n12q366 (
  .showLower 50 5 case12n12q375 (
  .showLower 54 5 case12n12q384 (
  .split 26 1 (
  .showUpper 54 7 case12n12q60 (
  .showUpper 48 15 case12n12q62 (
  .showUpper 48 14 case12n12q389 (
  .showUpper 48 13 case12n12q388 (
  .showUpper 48 12 case12n12q387 (
  .showUpper 54 6 case12n12q63 (
  .showUpper 60 6 case12n12q108 (
  .showUpper 75 7 case12n12q236 (
  .split 28 0 (
  .showUpper 51 2 case12n12q40 (
  .showUpper 53 5 case12n12q54 (
  .showLower 57 5 case12n12q243 (
  .showLower 59 2 case12n12q245 (
  .showLower 55 6 case12n12q1880 (
  .showLower 87 1 case12n12q5702 (
  .showLower 43 11 case12n12q72 (
  .showLower 43 12 case12n12q368 (
  .showLower 49 6 case12n12q366 (
  .split 13 0 (
  .showUpper 63 7 case12n12q131 (
  .showUpper 43 15 case12n12q133 (
  .showUpper 43 14 case12n12q371 (
  .showUpper 43 13 case12n12q370 (
  .showUpper 43 12 case12n12q369 (
  .showUpper 14 0 case12n12q5361 (
  .showUpper 15 0 case12n12q5361 (
  .showUpper 57 5 case12n12q5363 (
  .showUpper 87 1 case12n12q5363 (
  .showUpper 106 1 case12n12q354 (
  .showUpper 45 9 case12n12q243 (
  .showLower 51 2 case12n12q243 (
  .showLower 17 1 case12n12q5702 (
  .showUpper 59 2 case12n12q5702 (
  .showLower 30 1 case12n12q40 (
  .showLower 27 1 case12n12q40 (
  .showUpper 47 9 case12n12q245 (
  .showLower 53 5 case12n12q245 (
  .showLower 71 2 case12n12q302 (
  .showUpper 5 0 case12n12q5459 (
  .showUpper 10 0 case12n12q5459 (
  .showUpper 6 0 case12n12q5459 (
  .showLower 7 1 case12n12q5478 (
  .showLower 33 1 case12n12q54 (
  .showLower 29 1 case12n12q54 (
  .showLower 34 3 case12n12q54 (
  .showLower 75 6 case12n12q232 (
  .showLower 48 11 case12n12q236 (
  .showUpper 54 5 case12n12q5313 (
  .showUpper 48 11 case12n12q246 (
  .clash case12n12q386))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n12q5361 (
  .showLower 43 14 case12n12q369 (
  .showLower 43 15 case12n12q370 (
  .showLower 43 16 case12n12q371 (
  .showLower 49 8 case12n12q372 (
  .showLower 55 8 case12n12q372 (
  .clash case12n12q5361))))))))))))))))) (
  .showLower 80 1 case12n12q260 (
  .showUpper 49 7 case12n12q5303 (
  .showUpper 43 15 case12n12q24 (
  .showUpper 43 14 case12n12q371 (
  .showUpper 43 13 case12n12q370 (
  .showUpper 43 12 case12n12q369 (
  .showUpper 49 6 case12n12q25 (
  .showUpper 55 6 case12n12q72 (
  .split 34 2 (
  .showUpper 50 7 case12n12q31 (
  .showUpper 53 5 case12n12q54 (
  .showUpper 77 3 case12n12q252 (
  .showUpper 81 5 case12n12q264 (
  .showUpper 44 15 case12n12q33 (
  .showLower 59 2 case12n12q245 (
  .showUpper 44 14 case12n12q380 (
  .showLower 55 5 case12n12q1880 (
  .showUpper 57 5 case12n12q1880 (
  .showLower 87 1 case12n12q5702 (
  .showUpper 44 13 case12n12q379 (
  .showUpper 45 10 case12n12q91 (
  .showLower 51 2 case12n12q243 (
  .showUpper 44 12 case12n12q378 (
  .showUpper 62 6 case12n12q1843 (
  .showUpper 50 6 case12n12q34 (
  .showUpper 56 6 case12n12q81 (
  .split 27 0 (
  .showLower 30 1 case12n12q40 (
  .showUpper 51 2 case12n12q40 (
  .showUpper 80 1 case12n12q261 (
  .showUpper 45 9 case12n12q243 (
  .showLower 57 5 case12n12q243 (
  .showLower 62 6 case12n12q1199 (
  .showLower 43 12 case12n12q1843 (
  .showUpper 87 1 case12n12q5675 (
  .showUpper 15 0 case12n12q5731 (
  .showUpper 64 5 case12n12q5744 (
  .showUpper 59 2 case12n12q5702 (
  .showLower 71 2 case12n12q324 (
  .showUpper 47 9 case12n12q245 (
  .showLower 53 5 case12n12q245 (
  .showLower 29 1 case12n12q54 (
  .showLower 77 3 case12n12q5652 (
  .showUpper 1 1 case12n12q5533 (
  .showUpper 76 4 case12n12q5367 (
  .showUpper 50 5 case12n12q5628 (
  .showUpper 44 11 case12n12q242 (
  .showLower 56 5 case12n12q242 (
  .showUpper 44 10 case12n12q377 (
  .showUpper 11 0 case12n12q5407 (
  .showLower 7 1 case12n12q201 (
  .showLower 75 6 case12n12q5532 (
  .showLower 48 11 case12n12q236 (
  .showLower 48 12 case12n12q386 (
  .showLower 54 6 case12n12q390 (
  .showLower 60 6 case12n12q390 (
  .clash case12n12q5565)))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n12q260 (
  .split 26 0 (
  .showLower 32 1 case12n12q60 (
  .showLower 29 1 case12n12q60 (
  .showLower 34 2 case12n12q60 (
  .showUpper 54 5 case12n12q60 (
  .showLower 84 3 case12n12q5668 (
  .showUpper 48 11 case12n12q246 (
  .showLower 60 5 case12n12q246 (
  .showUpper 48 10 case12n12q386 (
  .showUpper 7 0 case12n12q5565 (
  .split 33 0 (
  .showUpper 53 4 case12n12q54 (
  .showUpper 47 9 case12n12q58 (
  .showLower 59 3 case12n12q245 (
  .showUpper 1 1 case12n12q5523 (
  .showUpper 75 5 case12n12q236 (
  .showLower 1 1 case12n12q5532 (
  .showLower 15 1 case12n12q5532 (
  .showLower 11 1 case12n12q5532 (
  .clash case12n12q5539))))))))) (
  .showUpper 31 0 case12n12q30 (
  .showLower 50 6 case12n12q30 (
  .showLower 76 4 case12n12q247 (
  .showLower 44 11 case12n12q34 (
  .showLower 44 12 case12n12q377 (
  .showLower 56 6 case12n12q242 (
  .showUpper 11 0 case12n12q5407 (
  .split 30 0 (
  .showUpper 49 5 case12n12q22 (
  .showUpper 51 2 case12n12q40 (
  .showUpper 43 11 case12n12q241 (
  .showUpper 45 9 case12n12q243 (
  .showLower 57 5 case12n12q243 (
  .showLower 62 6 case12n12q1199 (
  .showLower 43 11 case12n12q125 (
  .clash case12n12q368)))))))) (
  .showLower 49 6 case12n12q21 (
  .showUpper 64 6 case12n12q5371 (
  .showLower 43 12 case12n12q502 (
  .showLower 55 6 case12n12q241 (
  .showUpper 15 0 case12n12q5361 (
  .showUpper 71 1 case12n12q201 (
  .showLower 62 6 case12n12q324 (
  .showLower 64 6 case12n12q324 (
  .showLower 87 2 case12n12q5744 (
  .clash case12n12q5367)))))))))))))))))))))))))))) (
  .showUpper 25 0 case12n12q5303 (
  .showUpper 49 5 case12n12q5303 (
  .showUpper 43 11 case12n12q241 (
  .showUpper 43 10 case12n12q368 (
  .showUpper 62 5 case12n12q1843 (
  .showUpper 14 0 case12n12q5361 (
  .showUpper 13 0 case12n12q5361 (
  .showUpper 15 0 case12n12q5361 (
  .showUpper 57 4 case12n12q5363 (
  .showUpper 87 1 case12n12q5363 (
  .showUpper 106 2 case12n12q354 (
  .showUpper 64 5 case12n12q5744 (
  .showUpper 45 9 case12n12q91 (
  .showLower 51 3 case12n12q243 (
  .showUpper 59 2 case12n12q5702 (
  .showUpper 66 6 case12n12q160 (
  .showLower 30 1 case12n12q40 (
  .showUpper 47 9 case12n12q245 (
  .showLower 53 5 case12n12q245 (
  .showLower 71 3 case12n12q302 (
  .showUpper 31 0 case12n12q5311 (
  .showUpper 32 0 case12n12q5311 (
  .showLower 29 1 case12n12q5322 (
  .showLower 81 5 case12n12q5322 (
  .showUpper 5 0 case12n12q5459 (
  .showUpper 10 0 case12n12q5459 (
  .showUpper 6 0 case12n12q5459 (
  .showLower 7 1 case12n12q5478 (
  .showLower 77 3 case12n12q5618 (
  .showLower 78 4 case12n12q5620 (
  .showUpper 73 5 case12n12q5523 (
  .showUpper 1 0 case12n12q5535 (
  .showUpper 4 0 case12n12q5535 (
  .showLower 73 5 case12n12q5544 (
  .showLower 11 1 case12n12q5558 (
  .showUpper 50 5 case12n12q31 (
  .showUpper 54 5 case12n12q60 (
  .showLower 109 3 case12n12q5560 (
  .showLower 100 3 case12n12q5462 (
  .showUpper 89 3 case12n12q5775 (
  .showUpper 46 10 case12n12q219 (
  .showLower 58 3 case12n12q306 (
  .showUpper 2 1 case12n12q5485 (
  .showUpper 44 11 case12n12q242 (
  .showLower 56 5 case12n12q242 (
  .showUpper 8 0 case12n12q5421 (
  .showUpper 9 0 case12n12q5421 (
  .showLower 44 11 case12n12q5421 (
  .showUpper 56 5 case12n12q5421 (
  .showUpper 48 11 case12n12q246 (
  .showLower 60 5 case12n12q246 (
  .showUpper 3 0 case12n12q5605 (
  .showUpper 67 6 case12n12q169 (
  .showLower 18 1 case12n12q5434 (
  .showLower 89 3 case12n12q5434 (
  .showUpper 70 4 case12n12q5465 (
  .showUpper 19 0 case12n12q5689 (
  .showLower 2 1 case12n12q5492 (
  .showUpper 46 9 case12n12q5492 (
  .clash case12n12q5497)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n12q251 (
  .showLower 84 4 case12n12q276 (
  .showLower 105 4 case12n12q350 (
  .split 33 0 (
  .showUpper 50 7 case12n12q31 (
  .showUpper 53 5 case12n12q54 (
  .showUpper 44 15 case12n12q33 (
  .showLower 59 2 case12n12q245 (
  .showUpper 44 14 case12n12q380 (
  .showLower 55 5 case12n12q1880 (
  .showUpper 57 5 case12n12q1880 (
  .showLower 87 1 case12n12q5702 (
  .showLower 93 1 case12n12q5704 (
  .showUpper 44 13 case12n12q379 (
  .showUpper 45 10 case12n12q91 (
  .showLower 51 2 case12n12q243 (
  .showLower 94 4 case12n12q5929 (
  .showUpper 44 12 case12n12q378 (
  .showUpper 62 6 case12n12q1843 (
  .showUpper 50 6 case12n12q34 (
  .showUpper 56 6 case12n12q81 (
  .split 29 0 (
  .showUpper 53 4 case12n12q54 (
  .showUpper 47 9 case12n12q58 (
  .showLower 59 3 case12n12q245 (
  .showUpper 68 6 case12n12q178 (
  .showUpper 75 6 case12n12q236 (
  .showLower 21 1 case12n12q99 (
  .showLower 17 1 case12n12q99 (
  .showLower 22 1 case12n12q99 (
  .showLower 87 2 case12n12q5702 (
  .showUpper 11 0 case12n12q174 (
  .showUpper 7 0 case12n12q232 (
  .showLower 43 11 case12n12q5363 (
  .showUpper 57 4 case12n12q5675 (
  .showLower 71 2 case12n12q302 (
  .showLower 43 12 case12n12q368 (
  .showLower 49 6 case12n12q372 (
  .showUpper 15 0 case12n12q5363 (
  .clash case12n12q201)))))))))))))))))) (
  .showLower 99 4 case12n12q332 (
  .showLower 75 6 case12n12q5875 (
  .split 27 0 (
  .showLower 30 1 case12n12q40 (
  .showUpper 51 2 case12n12q40 (
  .showUpper 80 1 case12n12q261 (
  .showUpper 76 4 case12n12q5615 (
  .showUpper 45 9 case12n12q243 (
  .showLower 57 5 case12n12q243 (
  .showLower 62 6 case12n12q1199 (
  .showUpper 50 5 case12n12q5628 (
  .showLower 76 4 case12n12q5628 (
  .showUpper 87 1 case12n12q5367 (
  .showUpper 15 0 case12n12q5731 (
  .showUpper 44 11 case12n12q242 (
  .showLower 56 5 case12n12q242 (
  .showLower 17 1 case12n12q5702 (
  .showUpper 59 2 case12n12q5702 (
  .showLower 71 2 case12n12q302 (
  .showUpper 44 10 case12n12q377 (
  .showUpper 47 9 case12n12q245 (
  .showUpper 11 0 case12n12q5407 (
  .showUpper 75 6 case12n12q236 (
  .showUpper 1 1 case12n12q5529 (
  .clash case12n12q5532)))))))))))))))))))))) (
  .showLower 80 2 case12n12q260 (
  .split 15 0 (
  .split 22 0 (
  .showLower 21 1 case12n12q99 (
  .showLower 17 1 case12n12q99 (
  .showUpper 59 2 case12n12q99 (
  .showUpper 47 9 case12n12q245 (
  .showLower 71 2 case12n12q302 (
  .showUpper 1 1 case12n12q5533 (
  .showLower 48 11 case12n12q236 (
  .showUpper 75 6 case12n12q236 (
  .showLower 1 1 case12n12q5532 (
  .showLower 11 1 case12n12q5532 (
  .showUpper 4 0 case12n12q5549 (
  .showUpper 71 2 case12n12q5549 (
  .showUpper 7 0 case12n12q5553 (
  .showLower 48 12 case12n12q386 (
  .showLower 54 6 case12n12q390 (
  .showLower 60 6 case12n12q390 (
  .showUpper 0 0 case12n12q5565 (
  .showUpper 6 0 case12n12q5565 (
  .showUpper 3 0 case12n12q5565 (
  .showLower 90 3 case12n12q5588 (
  .showLower 68 6 case12n12q5528 (
  .showLower 57 5 case12n12q302 (
  .showUpper 23 1 case12n12q5343 (
  .showLower 23 1 case12n12q87 (
  .showLower 20 2 case12n12q87 (
  .showUpper 56 5 case12n12q5337 (
  .showLower 56 5 case12n12q5691 (
  .showLower 44 11 case12n12q178 (
  .showUpper 44 11 case12n12q242 (
  .showLower 50 6 case12n12q242 (
  .clash case12n12q5407))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showLower 17 1 case12n12q99 (
  .showUpper 59 2 case12n12q99 (
  .showLower 75 7 case12n12q232 (
  .showUpper 47 9 case12n12q245 (
  .clash case12n12q236))))) (
  .showLower 87 2 case12n12q287 (
  .showLower 43 11 case12n12q5363 (
  .showUpper 57 4 case12n12q5675 (
  .showLower 43 12 case12n12q368 (
  .showLower 49 6 case12n12q372 (
  .showLower 71 2 case12n12q302 (
  .showUpper 25 0 case12n12q5303 (
  .showUpper 26 0 case12n12q5303 (
  .showLower 50 6 case12n12q5306 (
  .showLower 44 11 case12n12q34 (
  .showLower 44 12 case12n12q377 (
  .showLower 56 6 case12n12q242 (
  .showUpper 11 0 case12n12q5407 (
  .showUpper 71 2 case12n12q201 (
  .showLower 1 1 case12n12q5532 (
  .showUpper 47 9 case12n12q302 (
  .showLower 59 3 case12n12q302 (
  .clash case12n12q5533)))))))))))))))))))) (
  .showLower 43 11 case12n12q5361 (
  .showLower 43 12 case12n12q368 (
  .showLower 49 6 case12n12q372 (
  .showLower 55 6 case12n12q372 (
  .clash case12n12q5361)))))))))))))))))))))))))))) (
  .showLower 76 4 case12n12q247 (
  .showLower 77 4 case12n12q251 (
  .showLower 81 5 case12n12q263 (
  .showLower 82 5 case12n12q266 (
  .split 27 0 (
  .showUpper 50 7 case12n12q31 (
  .showUpper 51 2 case12n12q40 (
  .showUpper 44 15 case12n12q33 (
  .showUpper 45 10 case12n12q42 (
  .showLower 57 5 case12n12q243 (
  .showUpper 44 14 case12n12q380 (
  .showLower 23 1 case12n12q87 (
  .showLower 20 1 case12n12q87 (
  .showUpper 87 1 case12n12q5675 (
  .showUpper 44 13 case12n12q379 (
  .showUpper 86 5 case12n12q5677 (
  .showUpper 59 2 case12n12q5702 (
  .showUpper 44 12 case12n12q378 (
  .showUpper 50 6 case12n12q34 (
  .showUpper 56 6 case12n12q81 (
  .showUpper 76 5 case12n12q5627 (
  .showUpper 61 10 case12n12q5716 (
  .split 29 0 (
  .showUpper 53 5 case12n12q54 (
  .showUpper 47 9 case12n12q245 (
  .showLower 59 2 case12n12q245 (
  .showLower 68 6 case12n12q658 (
  .showUpper 62 6 case12n12q1843 (
  .showLower 44 11 case12n12q178 (
  .showUpper 68 6 case12n12q178 (
  .showUpper 75 6 case12n12q236 (
  .showUpper 57 5 case12n12q1880 (
  .showLower 17 1 case12n12q5702 (
  .showLower 87 1 case12n12q5702 (
  .showUpper 101 1 case12n12q5799 (
  .showUpper 11 0 case12n12q5801 (
  .showLower 94 5 case12n12q5808 (
  .showLower 44 12 case12n12q377 (
  .showLower 56 6 case12n12q381 (
  .showLower 51 2 case12n12q243 (
  .showLower 71 2 case12n12q302 (
  .showUpper 16 0 case12n12q5337 (
  .showUpper 20 1 case12n12q5337 (
  .showLower 60 5 case12n12q5344 (
  .showUpper 1 1 case12n12q5529 (
  .showLower 30 1 case12n12q40 (
  .showLower 23 2 case12n12q87 (
  .showLower 24 2 case12n12q87 (
  .showUpper 15 0 case12n12q121 (
  .showLower 7 1 case12n12q201 (
  .showLower 21 1 case12n12q5532 (
  .showLower 48 11 case12n12q5565 (
  .showUpper 60 5 case12n12q5343 (
  .showUpper 48 11 case12n12q246 (
  .clash case12n12q386)))))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n12q139 (
  .showLower 85 5 case12n12q279 (
  .split 30 0 (
  .showUpper 51 1 case12n12q40 (
  .showUpper 45 9 case12n12q42 (
  .showLower 57 6 case12n12q243 (
  .showUpper 62 6 case12n12q125 (
  .showUpper 86 4 case12n12q1203 (
  .showLower 71 2 case12n12q3576 (
  .showLower 23 2 case12n12q87 (
  .showLower 24 2 case12n12q87 (
  .showLower 20 2 case12n12q87 (
  .showUpper 47 9 case12n12q1878 (
  .showUpper 87 0 case12n12q1882 (
  .showLower 89 4 case12n12q5696 (
  .showLower 91 4 case12n12q5698 (
  .showUpper 15 0 case12n12q5731 (
  .showUpper 21 0 case12n12q68 (
  .showUpper 61 9 case12n12q5716 (
  .showUpper 1 1 case12n12q5533 (
  .showUpper 75 6 case12n12q236 (
  .showLower 11 1 case12n12q5532 (
  .showUpper 64 5 case12n12q5744 (
  .showUpper 99 4 case12n12q5751 (
  .showLower 56 6 case12n12q3583 (
  .showLower 65 9 case12n12q3586 (
  .showLower 32 1 case12n12q5766 (
  .clash case12n12q5425))))))))))))))))))))))))) (
  .showUpper 31 0 case12n12q21 (
  .showUpper 32 0 case12n12q21 (
  .showLower 49 6 case12n12q21 (
  .showLower 43 11 case12n12q5371 (
  .showUpper 50 5 case12n12q31 (
  .showLower 43 12 case12n12q368 (
  .showUpper 44 11 case12n12q242 (
  .showLower 56 5 case12n12q242 (
  .showLower 55 6 case12n12q241 (
  .showUpper 15 0 case12n12q5361 (
  .showUpper 44 10 case12n12q377 (
  .showUpper 11 0 case12n12q5425 (
  .showUpper 71 2 case12n12q201 (
  .showUpper 69 8 case12n12q5417 (
  .split 26 0 (
  .showUpper 54 5 case12n12q60 (
  .showLower 47 10 case12n12q4541 (
  .showLower 57 6 case12n12q302 (
  .clash case12n12q1878)))) (
  .showLower 54 6 case12n12q59 (
  .showLower 48 11 case12n12q63 (
  .showLower 48 12 case12n12q386 (
  .showLower 60 6 case12n12q246 (
  .showUpper 7 0 case12n12q5565 (
  .showUpper 71 1 case12n12q201 (
  .showUpper 45 9 case12n12q203 (
  .showLower 57 6 case12n12q302 (
  .clash case12n12q3576))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n12q30 (
  .showLower 51 2 case12n12q39 (
  .showLower 52 7 case12n12q45 (
  .showLower 100 2 case12n12q335 (
  .showLower 44 11 case12n12q34 (
  .showLower 46 10 case12n12q50 (
  .showLower 44 12 case12n12q377 (
  .split 30 0 (
  .showUpper 51 2 case12n12q40 (
  .showLower 57 5 case12n12q243 (
  .showLower 20 1 case12n12q87 (
  .showUpper 56 7 case12n12q5337 (
  .showUpper 44 15 case12n12q80 (
  .showUpper 44 14 case12n12q380 (
  .showUpper 44 13 case12n12q379 (
  .showUpper 44 12 case12n12q378 (
  .showUpper 50 6 case12n12q34 (
  .showLower 56 6 case12n12q242 (
  .showUpper 31 0 case12n12q5421 (
  .showUpper 32 0 case12n12q5421 (
  .showLower 29 1 case12n12q22 (
  .showUpper 49 5 case12n12q22 (
  .showUpper 43 11 case12n12q241 (
  .showUpper 43 10 case12n12q368 (
  .showUpper 62 5 case12n12q5367 (
  .showUpper 45 9 case12n12q1196 (
  .clash case12n12q1199))))))))))))))))))) (
  .showUpper 50 7 case12n12q5305 (
  .showUpper 54 5 case12n12q5313 (
  .showUpper 44 15 case12n12q33 (
  .showUpper 48 11 case12n12q246 (
  .showLower 60 5 case12n12q246 (
  .showUpper 44 14 case12n12q380 (
  .showUpper 48 10 case12n12q386 (
  .showUpper 44 13 case12n12q379 (
  .showUpper 75 6 case12n12q236 (
  .showUpper 7 0 case12n12q5565 (
  .showUpper 4 0 case12n12q5565 (
  .showUpper 44 12 case12n12q378 (
  .showUpper 109 4 case12n12q363 (
  .showUpper 50 6 case12n12q34 (
  .showLower 56 6 case12n12q242 (
  .showUpper 11 0 case12n12q5407 (
  .showUpper 73 6 case12n12q5864 (
  .showUpper 46 11 case12n12q219 (
  .showUpper 74 6 case12n12q227 (
  .showUpper 92 2 case12n12q5865 (
  .showUpper 58 3 case12n12q5700 (
  .showLower 59 2 case12n12q306 (
  .showLower 55 5 case12n12q1880 (
  .showUpper 57 5 case12n12q1880 (
  .split 15 0 (
  .showUpper 71 1 case12n12q201 (
  .showLower 1 1 case12n12q5532 (
  .showUpper 47 9 case12n12q203 (
  .showLower 59 3 case12n12q302 (
  .showUpper 1 1 case12n12q5533 (
  .showUpper 29 0 case12n12q5533 (
  .showLower 68 7 case12n12q5528 (
  .clash case12n12q178)))))))) (
  .showLower 43 11 case12n12q5361 (
  .showLower 43 12 case12n12q368 (
  .showLower 49 6 case12n12q372 (
  .showLower 55 6 case12n12q372 (
  .clash case12n12q5361))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 6 case12n12q5303 (
  .showUpper 80 1 case12n12q5303 (
  .showUpper 43 13 case12n12q366 (
  .showLower 76 4 case12n12q5628 (
  .showUpper 51 2 case12n12q5642 (
  .showUpper 43 12 case12n12q369 (
  .showUpper 45 10 case12n12q42 (
  .showLower 57 5 case12n12q243 (
  .showUpper 55 6 case12n12q72 (
  .showLower 23 1 case12n12q87 (
  .showUpper 87 1 case12n12q5675 (
  .showUpper 60 7 case12n12q5343 (
  .showUpper 48 15 case12n12q107 (
  .showUpper 48 14 case12n12q389 (
  .showUpper 48 13 case12n12q388 (
  .showUpper 48 12 case12n12q387 (
  .showUpper 54 6 case12n12q63 (
  .showUpper 85 4 case12n12q5669 (
  .showUpper 53 5 case12n12q5660 (
  .showLower 59 2 case12n12q245 (
  .showUpper 62 6 case12n12q1843 (
  .showLower 55 6 case12n12q1880 (
  .showUpper 57 5 case12n12q1880 (
  .showLower 43 11 case12n12q72 (
  .showLower 51 2 case12n12q243 (
  .showLower 43 12 case12n12q368 (
  .showUpper 29 0 case12n12q5307 (
  .showUpper 76 4 case12n12q5307 (
  .showLower 49 6 case12n12q241 (
  .showUpper 12 0 case12n12q5361 (
  .showUpper 13 0 case12n12q5361 (
  .clash case12n12q5368)))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n12ok :
    case12n12data.check [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91089666265,2088165869714,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n12part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91089666265,2088165869714,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] []) :
    ¬Node41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91089666265,2088165869714,1434923346460,1032294812896,582402969344,1133367062528,2164697006080,2198989701120] :=
  Step41.reject s h o case12n12ok kids

private def case12n13q17 : Source41 := .rule (.three (.old 2198956146688) (.old 2164730560512) .latest)
private def case12n13q18 : Source41 := .rule (.triangle (.old 2198956146688) (.old 2164730560512) .latest)
private def case12n13q21 : Source41 := .link 49 [32,31,30,33,34] false
private def case12n13q22 : Source41 := .link 49 [32,31,30,33,34] true
private def case12n13q24 : Source41 := .rule (.triangle (.old 2198956146688) (.old 1132863746048) .latest)
private def case12n13q25 : Source41 := .rule (.outside (.old 2198956146688) (.old 1132863746048) .latest)
private def case12n13q30 : Source41 := .link 50 [32,28,33,34,29] false
private def case12n13q31 : Source41 := .link 50 [32,28,33,34,29] true
private def case12n13q33 : Source41 := .rule (.triangle (.old 2198956146688) (.old 580689596160) .latest)
private def case12n13q34 : Source41 := .rule (.outside (.old 2198956146688) (.old 580689596160) .latest)
private def case12n13q40 : Source41 := .link 51 [31,28,29] true
private def case12n13q42 : Source41 := .rule (.triangle (.old 2198956146688) (.old 1033798470880) .latest)
private def case12n13q54 : Source41 := .link 53 [30,34,29] true
private def case12n13q57 : Source41 := .rule (.triangle (.old 2080387532946) .latest (.old 2198956146688))
private def case12n13q58 : Source41 := .rule (.triangle (.old 2198956146688) .latest (.old 2080387532946))
private def case12n13q59 : Source41 := .link 54 [27,33,34,29] false
private def case12n13q60 : Source41 := .link 54 [27,33,34,29] true
private def case12n13q62 : Source41 := .rule (.triangle (.old 2198956146688) (.old 95205327065) .latest)
private def case12n13q63 : Source41 := .rule (.outside (.old 2198956146688) (.old 95205327065) .latest)
private def case12n13q72 : Source41 := .rule (.outside (.old 2164730560512) (.old 1132863746048) .latest)
private def case12n13q80 : Source41 := .rule (.triangle (.old 2164730560512) (.old 580689596160) .latest)
private def case12n13q81 : Source41 := .rule (.outside (.old 2164730560512) (.old 580689596160) .latest)
private def case12n13q90 : Source41 := .rule (.triangle (.old 1033798470880) .latest (.old 2164730560512))
private def case12n13q91 : Source41 := .rule (.triangle (.old 2164730560512) .latest (.old 1033798470880))
private def case12n13q108 : Source41 := .rule (.outside (.old 2164730560512) (.old 95205327065) .latest)
private def case12n13q125 : Source41 := .rule (.outside (.old 1132863746048) (.old 1033798470880) .latest)
private def case12n13q131 : Source41 := .link 63 [13,20,15,21,34] true
private def case12n13q133 : Source41 := .rule (.triangle (.old 1132863746048) (.old 1426738162204) .latest)
private def case12n13q139 : Source41 := .link 64 [30,22,15,23,34] false
private def case12n13q174 : Source41 := .link 68 [22,11,23,34,29] false
private def case12n13q178 : Source41 := .rule (.outside (.old 580689596160) (.old 2080387532946) .latest)
private def case12n13q184 : Source41 := .link 69 [18,33,25,19,23,34,29] true
private def case12n13q201 : Source41 := .link 71 [15,11,7,29] true
private def case12n13q202 : Source41 := .rule (.three (.old 1033798470880) (.old 2080387532946) .latest)
private def case12n13q203 : Source41 := .rule (.triangle (.old 1033798470880) (.old 2080387532946) .latest)
private def case12n13q215 : Source41 := .link 73 [15,11,4,34,29] false
private def case12n13q216 : Source41 := .link 73 [15,11,4,34,29] true
private def case12n13q232 : Source41 := .link 75 [17,23,7,4,34,29] false
private def case12n13q233 : Source41 := .link 75 [17,23,7,4,34,29] true
private def case12n13q236 : Source41 := .rule (.outside (.old 2080387532946) (.old 95205327065) .latest)
private def case12n13q241 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest)
private def case12n13q242 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest)
private def case12n13q243 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730560512) (.old 1033798470880) .latest)
private def case12n13q245 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730560512) (.old 2080387532946) .latest)
private def case12n13q246 : Source41 := .rule (.four (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest)
private def case12n13q247 : Source41 := .link 76 [32,33,34] false
private def case12n13q252 : Source41 := .link 77 [30,34] false
private def case12n13q253 : Source41 := .link 77 [30,34] true
private def case12n13q255 : Source41 := .link 78 [33,34] false
private def case12n13q258 : Source41 := .link 79 [28,29] false
private def case12n13q259 : Source41 := .link 79 [28,29] true
private def case12n13q261 : Source41 := .link 80 [28,34,29] false
private def case12n13q264 : Source41 := .link 81 [34,29] false
private def case12n13q283 : Source41 := .link 85 [22,23] false
private def case12n13q298 : Source41 := .rule (.four (.old 2164730560512) (.old 1033798470880) (.old 2080387532946) .latest)
private def case12n13q320 : Source41 := .rule (.four (.old 1132863746048) (.old 1033798470880) (.old 2080387532946) .latest)
private def case12n13q334 : Source41 := .link 99 [11,29] false
private def case12n13q335 : Source41 := .link 99 [11,29] true
private def case12n13q346 : Source41 := .link 103 [23,34,29] false
private def case12n13q350 : Source41 := .link 104 [15,11,29] true
private def case12n13q362 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest .high)
private def case12n13q363 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest (.excludeSize 9))
private def case12n13q364 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest (.excludeSize 11))
private def case12n13q365 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest (.excludeSize 13))
private def case12n13q366 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest (.excludeSize 14))
private def case12n13q367 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest (.excludeSize 15))
private def case12n13q368 : Source41 := .rule (.sumLower (.old 2198956146688) (.old 2164730560512) (.old 1132863746048) .latest)
private def case12n13q371 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest .high)
private def case12n13q372 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest (.excludeSize 9))
private def case12n13q373 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest (.excludeSize 11))
private def case12n13q374 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest (.excludeSize 13))
private def case12n13q375 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest (.excludeSize 14))
private def case12n13q376 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 580689596160) .latest (.excludeSize 15))
private def case12n13q380 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest .high)
private def case12n13q381 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest (.excludeSize 9))
private def case12n13q382 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest (.excludeSize 11))
private def case12n13q383 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest (.excludeSize 13))
private def case12n13q384 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest (.excludeSize 14))
private def case12n13q385 : Source41 := .rule (.fixed (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest (.excludeSize 15))
private def case12n13q386 : Source41 := .rule (.sumLower (.old 2198956146688) (.old 2164730560512) (.old 95205327065) .latest)
private def case12n13q670 : Source41 := .rule (.fixed (.old 2198956146688) (.old 1033798470880) (.old 1132863746048) .latest .high)
private def case12n13q672 : Source41 := .rule (.fixed (.old 2198956146688) (.old 1033798470880) (.old 1132863746048) .latest (.excludeSize 11))
private def case12n13q677 : Source41 := .rule (.sumUpper (.old 2198956146688) (.old 1033798470880) (.old 1132863746048) .latest)
private def case12n13q1139 : Source41 := .rule (.incidenceEq (.old 2198956146688) .latest (.old 2080387532946) (.old 95205327065) (.old 2164730560512) 2)
private def case12n13q1189 : Source41 := .rule (.incidenceEq (.old 2164730560512) (.old 1132863746048) (.old 1033798470880) .latest (.old 2198956146688) 2)
private def case12n13q1191 : Source41 := .rule (.incidenceEq (.old 2164730560512) (.old 1132863746048) (.old 1033798470880) .latest (.old 2198956146688) 4)
private def case12n13q1828 : Source41 := .rule (.one (.old 1132863746048) (.old 1033798470880) (.old 2080387532946) .latest)
private def case12n13q1829 : Source41 := .rule (.transfer (.old 1132863746048) (.old 1033798470880) (.old 2198956146688) (.old 2080387532946) .latest .high)
private def case12n13q1864 : Source41 := .rule (.incidenceEq (.old 1132863746048) (.old 1033798470880) (.old 2164730560512) .latest (.old 2080387532946) 1)
private def case12n13q1866 : Source41 := .rule (.incidenceEq (.old 1132863746048) (.old 1033798470880) (.old 2164730560512) .latest (.old 2080387532946) 2)
private def case12n13q2672 : Source41 := .rule (.fifth (.old 580689596160) (.old 2080387532946) (.old 2198956146688) .latest (.old 95205327065))
private def case12n13q3559 : Source41 := .rule (.incidenceEq (.old 1033798470880) .latest (.old 2164730560512) (.old 1132863746048) (.old 2080387532946) 2)
private def case12n13q5284 : Source41 := .link 41 [49,79,26,35,27] false
private def case12n13q5286 : Source41 := .link 41 [50,26,31,35,30,27] false
private def case12n13q5288 : Source41 := .link 41 [51,76,26,35,30,27] false
private def case12n13q5292 : Source41 := .link 41 [53,26,32,31,35,28,27,33] false
private def case12n13q5294 : Source41 := .link 41 [54,26,32,31,35,28,30] false
private def case12n13q5308 : Source41 := .link 42 [56,84,16,35,17] false
private def case12n13q5332 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n13q5334 : Source41 := .link 43 [57,49,85,12,14,13,15] false
private def case12n13q5338 : Source41 := .link 43 [62,76,85,12,13,30] false
private def case12n13q5339 : Source41 := .link 43 [62,76,85,12,13,30] true
private def case12n13q5342 : Source41 := .link 43 [64,57,12,32,14,31,13,33] false
private def case12n13q5372 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n13q5384 : Source41 := .link 44 [76,56,98,8,10,9] false
private def case12n13q5386 : Source41 := .link 44 [78,56,98,8,32,10,9] false
private def case12n13q5390 : Source41 := .link 44 [80,56,8,32,10,9,11,33] false
private def case12n13q5392 : Source41 := .link 44 [81,56,8,32,10,9,28,11,33] false
private def case12n13q5418 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] false
private def case12n13q5420 : Source41 := .link 45 [57,71,5,14,31,10,28,6] false
private def case12n13q5421 : Source41 := .link 45 [57,71,5,14,31,10,28,6] true
private def case12n13q5423 : Source41 := .link 45 [62,98,5,10,6,7] true
private def case12n13q5441 : Source41 := .link 45 [104,57,5,14,31,10,28,6,7] true
private def case12n13q5484 : Source41 := .link 47 [53,59,1,15,11,7,4] false
private def case12n13q5486 : Source41 := .link 47 [59,73,1,30,7] false
private def case12n13q5489 : Source41 := .link 47 [64,99,1,17,7,4] true
private def case12n13q5492 : Source41 := .link 47 [71,59,77,1,4] false
private def case12n13q5495 : Source41 := .link 47 [75,1,30,22,15,11] true
private def case12n13q5496 : Source41 := .link 47 [81,59,1,30,15,11,7,4] false
private def case12n13q5499 : Source41 := .link 47 [85,73,1,30,17,7] true
private def case12n13q5502 : Source41 := .link 47 [92,71,1,30,17,4] false
private def case12n13q5503 : Source41 := .link 47 [92,71,1,30,17,4] true
private def case12n13q5515 : Source41 := .link 47 [106,64,1,11,17,4] true
private def case12n13q5518 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n13q5530 : Source41 := .link 48 [78,60,106,0,27,6,3,4] false
private def case12n13q5532 : Source41 := .link 48 [81,60,0,27,33,6,3,7,4] false
private def case12n13q5567 : Source41 := .link 50 [76,79] true
private def case12n13q5577 : Source41 := .link 51 [79,31] true
private def case12n13q5589 : Source41 := .link 54 [78,27,29] true
private def case12n13q5594 : Source41 := .link 55 [57,85] false
private def case12n13q5609 : Source41 := .link 56 [85,87,18,19] true
private def case12n13q5615 : Source41 := .link 57 [84,87] true
private def case12n13q5623 : Source41 := .link 59 [85,17] true
private def case12n13q5625 : Source41 := .link 59 [91,22] true
private def case12n13q5650 : Source41 := .link 62 [57,14,31,15] false
private def case12n13q5651 : Source41 := .link 62 [57,14,31,15] true
private def case12n13q5665 : Source41 := .link 64 [77,85,15] true
private def case12n13q5710 : Source41 := .link 68 [92,99] false
private def case12n13q5747 : Source41 := .link 71 [99,15,7] true
private def case12n13q5751 : Source41 := .link 71 [106,15,11] true
private def case12n13q5778 : Source41 := .link 75 [81,91,7,4] false
private def case12n13q5808 : Source41 := .link 92 [85,34] false

private def case12n13data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x28000000000000420000010000000002000008000000000202000000000000020008800000000042080000000000004200800000000000420000800000000002200000000000000200008000000000030000800000000040080000000000004002000000000000400008000000000000030800000000006028000000000000400c0000000000000008200000000000000280000000000000220000000000000028c000000000000030000000000000002a000000000000000c0000000000000003000000000000003c00000000000062000000000000004200000000000000430000000000000003000000000000006000000000000000440000000000000070000000000000004208200900000000420280018000000042000881000000000222000c00000000020008880000000003030880000000006228c00000000000420c008000000000430080a000000000033000c000000000602a000000000000440c08000000000040030a000000000008330c0000000000703c000000000000002ae00000000000000c20000000000080038000000000000033000000000000003cc00000000000003f00000000000062800000000000004600000000000000c3000000000000000b0000000000000073000000000000007c0000000000000062aae00d90000000460c288920000000c3038aa1c00000000b330cce00000000733cc0f0000000007c3f0f0000000000803ff00000000000ffc00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,687,0x3d000000000000000018000b0000001e00000000190000000c000000000000571f0000000000000000001a540000000000000d0000000000000000000000004a000020000000005200000000390000000000000000001b0000005d00000000000000000000000e00004600000000005000250000000000000000000000000000440000000000210000000000490000110000000000005a000000000000000036000000000000000000002a0000091c000000550000000000000000000000000043000000000000000000000000000f0000000053003000000000000000006a000000000026000028000000420000000000000000000000000000005e00000000371500000000000000000000003c2200000000000000005900000000674b004d1200000000000000000000000000000000002c000000000000000032000000000000003b00002e0000000000000000000000000000000000000000170a411d002f000029000000000000006300000000006c00006400000000000000000000000000000000000000000038000000002400002d0000004e0000000000000010000000000000003e0000000000000800000000000000000048000000470000000000005c00000000000000270000000000000000000000001400004c0000005f003a00000000002b00000000005b0000000000000000000000000000000000000000000066160000000000000000314f0000600000000000000000006200002300000000000000000058000000000700003300000000000000000000680000003f0000130000000000000000000000000000000000000000000000000000006b00006900000000000000000061000651000045000056000000000000650000003500000000000000000000000000050034000000000000000000000000000400000000004000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x406020203060606040203050505030906020204060405020206060506020505060909080804060c0809080a0808090c08030406080808060703080810101010101010100000000000010401010101010102140301010101010101011501010115010101150102130101141613⟩,
  .showLower 35 1 case12n13q17 (
  .showUpper 41 9 case12n13q18 (
  .showUpper 42 9 case12n13q18 (
  .showLower 53 4 case12n13q57 (
  .showUpper 47 11 case12n13q58 (
  .showLower 57 4 case12n13q90 (
  .showLower 71 1 case12n13q202 (
  .showLower 43 10 case12n13q363 (
  .showLower 44 10 case12n13q372 (
  .showLower 48 10 case12n13q381 (
  .showLower 49 5 case12n13q362 (
  .showLower 50 5 case12n13q371 (
  .showLower 54 5 case12n13q380 (
  .split 29 0 (
  .showUpper 51 2 case12n13q40 (
  .showUpper 53 5 case12n13q54 (
  .showUpper 54 7 case12n13q60 (
  .showLower 57 5 case12n13q243 (
  .showLower 59 2 case12n13q245 (
  .showUpper 48 15 case12n13q62 (
  .showLower 55 6 case12n13q1866 (
  .showLower 85 1 case12n13q5623 (
  .showUpper 48 14 case12n13q385 (
  .showLower 43 11 case12n13q72 (
  .showUpper 48 13 case12n13q384 (
  .showLower 43 12 case12n13q364 (
  .showUpper 48 12 case12n13q383 (
  .showLower 49 6 case12n13q362 (
  .showUpper 60 6 case12n13q108 (
  .split 13 0 (
  .showUpper 63 7 case12n13q131 (
  .showUpper 43 15 case12n13q133 (
  .showUpper 43 14 case12n13q367 (
  .showUpper 43 13 case12n13q366 (
  .showUpper 43 12 case12n13q365 (
  .showUpper 14 0 case12n13q5332 (
  .showUpper 15 0 case12n13q5332 (
  .showUpper 57 5 case12n13q5334 (
  .showUpper 85 1 case12n13q5334 (
  .showUpper 104 1 case12n13q350 (
  .showUpper 45 9 case12n13q243 (
  .showLower 51 2 case12n13q243 (
  .showLower 17 1 case12n13q5623 (
  .showUpper 59 2 case12n13q5623 (
  .showLower 31 1 case12n13q40 (
  .showLower 28 1 case12n13q40 (
  .showUpper 47 9 case12n13q245 (
  .showLower 53 5 case12n13q245 (
  .showLower 71 2 case12n13q298 (
  .showUpper 5 0 case12n13q5420 (
  .showUpper 10 0 case12n13q5420 (
  .showUpper 6 0 case12n13q5420 (
  .showLower 7 1 case12n13q5441 (
  .showLower 30 1 case12n13q54 (
  .showLower 34 4 case12n13q54 (
  .showLower 75 6 case12n13q232 (
  .showLower 48 11 case12n13q236 (
  .showUpper 54 5 case12n13q5294 (
  .showUpper 48 11 case12n13q246 (
  .clash case12n13q382)))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n13q5332 (
  .showLower 43 14 case12n13q365 (
  .showLower 43 15 case12n13q366 (
  .showLower 43 16 case12n13q367 (
  .showLower 49 8 case12n13q368 (
  .showLower 55 8 case12n13q368 (
  .clash case12n13q5332))))))))))))))))))))))) (
  .showLower 79 1 case12n13q258 (
  .showLower 99 1 case12n13q334 (
  .showUpper 49 7 case12n13q5284 (
  .showUpper 43 15 case12n13q24 (
  .showUpper 43 14 case12n13q367 (
  .showUpper 43 13 case12n13q366 (
  .showUpper 43 12 case12n13q365 (
  .showUpper 49 6 case12n13q25 (
  .showUpper 55 6 case12n13q72 (
  .split 27 1 (
  .showUpper 54 7 case12n13q60 (
  .showLower 78 3 case12n13q5589 (
  .showUpper 48 15 case12n13q62 (
  .showUpper 48 14 case12n13q385 (
  .showUpper 48 13 case12n13q384 (
  .showUpper 48 12 case12n13q383 (
  .showUpper 54 6 case12n13q63 (
  .showUpper 60 6 case12n13q108 (
  .split 34 3 (
  .showUpper 50 7 case12n13q31 (
  .showUpper 53 5 case12n13q54 (
  .showUpper 77 4 case12n13q253 (
  .showUpper 44 15 case12n13q33 (
  .showLower 59 2 case12n13q245 (
  .showUpper 44 14 case12n13q376 (
  .showLower 55 5 case12n13q1866 (
  .showUpper 57 5 case12n13q1866 (
  .showLower 85 1 case12n13q5623 (
  .showUpper 44 13 case12n13q375 (
  .showUpper 45 10 case12n13q91 (
  .showLower 51 2 case12n13q243 (
  .showUpper 44 12 case12n13q374 (
  .showUpper 62 6 case12n13q1829 (
  .showUpper 50 6 case12n13q34 (
  .showUpper 56 6 case12n13q81 (
  .split 34 2 (
  .showLower 30 1 case12n13q54 (
  .showUpper 53 4 case12n13q54 (
  .showLower 27 1 case12n13q60 (
  .showLower 59 3 case12n13q245 (
  .showLower 85 2 case12n13q5623 (
  .showLower 43 11 case12n13q5334 (
  .showUpper 57 4 case12n13q5594 (
  .showLower 43 12 case12n13q364 (
  .showLower 49 6 case12n13q368 (
  .showLower 51 3 case12n13q243 (
  .showUpper 12 0 case12n13q5334 (
  .showUpper 14 0 case12n13q5334 (
  .showUpper 13 0 case12n13q5334 (
  .showUpper 15 0 case12n13q5334 (
  .showUpper 62 5 case12n13q5651 (
  .showLower 76 4 case12n13q5339 (
  .clash case12n13q5288))))))))))))))))) (
  .showLower 81 4 case12n13q264 (
  .showLower 92 4 case12n13q5808 (
  .split 28 0 (
  .showLower 31 1 case12n13q40 (
  .showUpper 51 2 case12n13q40 (
  .showUpper 79 1 case12n13q259 (
  .showUpper 45 9 case12n13q243 (
  .showLower 57 5 case12n13q243 (
  .showLower 62 6 case12n13q1189 (
  .showLower 43 12 case12n13q1829 (
  .showUpper 85 1 case12n13q5594 (
  .showUpper 15 0 case12n13q5650 (
  .showUpper 64 5 case12n13q5665 (
  .showLower 17 1 case12n13q5623 (
  .showUpper 59 2 case12n13q5623 (
  .showLower 71 2 case12n13q320 (
  .showUpper 47 9 case12n13q245 (
  .showLower 53 5 case12n13q245 (
  .showLower 30 1 case12n13q54 (
  .showUpper 76 4 case12n13q5338 (
  .showUpper 1 1 case12n13q5502 (
  .showUpper 50 5 case12n13q5567 (
  .showUpper 44 11 case12n13q242 (
  .showLower 56 5 case12n13q242 (
  .showUpper 44 10 case12n13q373 (
  .showUpper 11 0 case12n13q5372 (
  .showLower 7 1 case12n13q201 (
  .showLower 75 6 case12n13q5495 (
  .showLower 48 11 case12n13q236 (
  .showLower 48 12 case12n13q382 (
  .showLower 54 6 case12n13q386 (
  .showLower 60 6 case12n13q386 (
  .clash case12n13q5518)))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n13q258 (
  .split 27 0 (
  .showLower 33 1 case12n13q60 (
  .showUpper 54 5 case12n13q60 (
  .showLower 50 6 case12n13q30 (
  .showUpper 48 11 case12n13q246 (
  .showLower 60 5 case12n13q246 (
  .showLower 44 11 case12n13q34 (
  .showUpper 48 10 case12n13q382 (
  .showUpper 7 0 case12n13q5532 (
  .showLower 44 12 case12n13q373 (
  .showLower 56 6 case12n13q242 (
  .showUpper 11 0 case12n13q5372 (
  .split 15 0 (
  .showUpper 71 1 case12n13q201 (
  .showUpper 47 9 case12n13q203 (
  .showLower 59 3 case12n13q298 (
  .showUpper 75 5 case12n13q236 (
  .showUpper 1 2 case12n13q5484 (
  .showLower 1 2 case12n13q5495 (
  .showLower 30 1 case12n13q5495 (
  .clash case12n13q5496)))))))) (
  .showLower 43 11 case12n13q5332 (
  .showLower 43 12 case12n13q364 (
  .showLower 49 6 case12n13q368 (
  .showLower 55 6 case12n13q368 (
  .clash case12n13q5332))))))))))))))))) (
  .showUpper 49 5 case12n13q5284 (
  .showUpper 43 11 case12n13q241 (
  .showUpper 43 10 case12n13q364 (
  .showUpper 62 5 case12n13q1829 (
  .showUpper 57 4 case12n13q5334 (
  .showUpper 85 1 case12n13q5334 (
  .showUpper 45 9 case12n13q91 (
  .showLower 51 3 case12n13q243 (
  .showUpper 59 2 case12n13q5623 (
  .showLower 31 1 case12n13q40 (
  .showLower 53 5 case12n13q245 (
  .showLower 71 3 case12n13q298 (
  .showUpper 32 0 case12n13q5292 (
  .showUpper 33 0 case12n13q5292 (
  .showUpper 5 0 case12n13q5420 (
  .showUpper 10 0 case12n13q5420 (
  .showUpper 6 0 case12n13q5420 (
  .showUpper 50 5 case12n13q31 (
  .showLower 98 3 case12n13q5423 (
  .showUpper 44 11 case12n13q242 (
  .showLower 56 5 case12n13q242 (
  .showLower 44 11 case12n13q5386 (
  .clash case12n13q373))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 4 case12n13q252 (
  .showLower 78 4 case12n13q255 (
  .showLower 80 5 case12n13q261 (
  .showLower 81 5 case12n13q264 (
  .showLower 103 5 case12n13q346 (
  .showLower 75 6 case12n13q1139 (
  .split 33 0 (
  .showUpper 50 7 case12n13q31 (
  .showUpper 44 15 case12n13q33 (
  .showUpper 44 14 case12n13q376 (
  .showUpper 44 13 case12n13q375 (
  .showUpper 44 12 case12n13q374 (
  .showUpper 50 6 case12n13q34 (
  .showUpper 56 6 case12n13q81 (
  .split 27 0 (
  .showUpper 54 5 case12n13q60 (
  .showUpper 48 11 case12n13q246 (
  .showLower 60 5 case12n13q246 (
  .showUpper 48 10 case12n13q382 (
  .showUpper 106 1 case12n13q5530 (
  .showUpper 7 0 case12n13q5532 (
  .showLower 47 10 case12n13q236 (
  .showUpper 75 6 case12n13q236 (
  .showUpper 91 1 case12n13q5778 (
  .showUpper 71 3 case12n13q5751 (
  .showUpper 57 5 case12n13q1864 (
  .showUpper 59 2 case12n13q5625 (
  .showLower 51 2 case12n13q243 (
  .showUpper 45 9 case12n13q298 (
  .showLower 57 5 case12n13q298 (
  .showLower 71 3 case12n13q298 (
  .showLower 62 6 case12n13q1189 (
  .showLower 43 12 case12n13q1828 (
  .showLower 55 6 case12n13q1864 (
  .showLower 15 1 case12n13q201 (
  .showUpper 49 5 case12n13q5332 (
  .clash case12n13q241)))))))))))))))))))))) (
  .showLower 54 6 case12n13q59 (
  .showLower 48 11 case12n13q63 (
  .showLower 48 12 case12n13q382 (
  .showLower 60 6 case12n13q246 (
  .showUpper 6 0 case12n13q5518 (
  .showUpper 7 0 case12n13q5518 (
  .showUpper 4 0 case12n13q5518 (
  .showUpper 106 1 case12n13q5530 (
  .split 28 0 (
  .showUpper 51 2 case12n13q40 (
  .showLower 57 5 case12n13q243 (
  .showUpper 85 1 case12n13q5594 (
  .showUpper 59 2 case12n13q5623 (
  .split 23 0 (
  .showUpper 69 10 case12n13q184 (
  .showLower 17 1 case12n13q233 (
  .showUpper 75 6 case12n13q233 (
  .split 32 0 (
  .showUpper 50 5 case12n13q31 (
  .showUpper 44 11 case12n13q242 (
  .showLower 56 5 case12n13q242 (
  .showLower 53 6 case12n13q2672 (
  .showUpper 44 10 case12n13q373 (
  .showUpper 11 0 case12n13q5390 (
  .showLower 30 1 case12n13q54 (
  .showLower 64 5 case12n13q139 (
  .split 31 0 (
  .showUpper 49 5 case12n13q22 (
  .showUpper 51 1 case12n13q40 (
  .showUpper 43 11 case12n13q670 (
  .showUpper 43 10 case12n13q672 (
  .showUpper 62 5 case12n13q677 (
  .showUpper 57 5 case12n13q1191 (
  .clash case12n13q243))))))) (
  .showLower 49 6 case12n13q21 (
  .showLower 43 11 case12n13q5342 (
  .showLower 43 12 case12n13q364 (
  .showLower 55 6 case12n13q241 (
  .showUpper 15 0 case12n13q5332 (
  .showUpper 71 1 case12n13q201 (
  .showUpper 45 9 case12n13q203 (
  .showLower 57 6 case12n13q298 (
  .clash case12n13q3559)))))))))))))))))) (
  .showLower 50 6 case12n13q30 (
  .showUpper 64 6 case12n13q5342 (
  .showLower 44 11 case12n13q34 (
  .showLower 44 12 case12n13q373 (
  .showLower 56 6 case12n13q242 (
  .showUpper 10 0 case12n13q5372 (
  .showUpper 11 0 case12n13q5372 (
  .showUpper 84 1 case12n13q5308 (
  .showUpper 71 2 case12n13q201 (
  .showUpper 73 6 case12n13q216 (
  .showUpper 99 1 case12n13q335 (
  .showLower 1 1 case12n13q5515 (
  .showUpper 57 5 case12n13q5615 (
  .showUpper 45 9 case12n13q298 (
  .showUpper 47 9 case12n13q298 (
  .showLower 59 2 case12n13q298 (
  .showLower 71 2 case12n13q298 (
  .showUpper 1 1 case12n13q5492 (
  .showLower 15 1 case12n13q5747 (
  .showLower 73 6 case12n13q215 (
  .showUpper 30 0 case12n13q5486 (
  .showLower 85 1 case12n13q5499 (
  .showLower 64 6 case12n13q5489 (
  .showLower 51 2 case12n13q243 (
  .showUpper 14 0 case12n13q5334 (
  .showUpper 31 0 case12n13q5342 (
  .showUpper 5 1 case12n13q5418 (
  .clash case12n13q5421)))))))))))))))))))))))))))))))) (
  .showLower 85 1 case12n13q283 (
  .showLower 43 11 case12n13q5334 (
  .showUpper 57 5 case12n13q5594 (
  .showLower 43 12 case12n13q364 (
  .showLower 49 6 case12n13q368 (
  .showLower 71 2 case12n13q298 (
  .showUpper 15 0 case12n13q5334 (
  .showLower 11 1 case12n13q201 (
  .showUpper 71 2 case12n13q201 (
  .showLower 68 7 case12n13q174 (
  .showUpper 47 9 case12n13q298 (
  .clash case12n13q178))))))))))))))))) (
  .showLower 50 6 case12n13q30 (
  .showLower 79 2 case12n13q258 (
  .showLower 44 11 case12n13q34 (
  .showUpper 49 5 case12n13q5284 (
  .showLower 44 12 case12n13q373 (
  .showUpper 43 11 case12n13q241 (
  .showLower 55 5 case12n13q241 (
  .showLower 56 6 case12n13q242 (
  .showUpper 11 0 case12n13q5372 (
  .showUpper 43 10 case12n13q364 (
  .showUpper 71 2 case12n13q201 (
  .showUpper 99 1 case12n13q335 (
  .showUpper 55 5 case12n13q72 (
  .showUpper 15 0 case12n13q5332 (
  .showUpper 57 5 case12n13q5334 (
  .showUpper 85 1 case12n13q5334 (
  .showLower 59 2 case12n13q298 (
  .showUpper 71 1 case12n13q5747 (
  .showUpper 57 4 case12n13q1866 (
  .showUpper 59 2 case12n13q5623 (
  .clash case12n13q298)))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n13q30 (
  .showLower 54 6 case12n13q59 (
  .showLower 76 5 case12n13q247 (
  .showLower 44 11 case12n13q34 (
  .showLower 48 11 case12n13q63 (
  .showLower 44 12 case12n13q373 (
  .showLower 48 12 case12n13q382 (
  .showLower 60 6 case12n13q246 (
  .showUpper 6 0 case12n13q5518 (
  .showUpper 7 0 case12n13q5518 (
  .showUpper 4 0 case12n13q5518 (
  .split 31 0 (
  .showUpper 51 2 case12n13q40 (
  .showLower 57 5 case12n13q243 (
  .showUpper 85 1 case12n13q5594 (
  .showUpper 56 7 case12n13q5609 (
  .showUpper 44 15 case12n13q80 (
  .showUpper 44 14 case12n13q376 (
  .showUpper 44 13 case12n13q375 (
  .showUpper 44 12 case12n13q374 (
  .showUpper 50 6 case12n13q34 (
  .showLower 56 6 case12n13q242 (
  .showUpper 10 0 case12n13q5372 (
  .showUpper 98 1 case12n13q5384 (
  .showUpper 28 0 case12n13q5392 (
  .showUpper 51 1 case12n13q40 (
  .showUpper 45 9 case12n13q42 (
  .showLower 57 6 case12n13q243 (
  .showUpper 62 6 case12n13q125 (
  .showLower 71 2 case12n13q3559 (
  .showUpper 5 1 case12n13q5420 (
  .clash case12n13q5423)))))))))))))))))))) (
  .showUpper 30 0 case12n13q21 (
  .showLower 49 6 case12n13q21 (
  .showUpper 50 7 case12n13q5286 (
  .showUpper 53 5 case12n13q54 (
  .showLower 43 11 case12n13q25 (
  .showUpper 44 15 case12n13q33 (
  .showLower 59 2 case12n13q245 (
  .showLower 43 12 case12n13q364 (
  .showUpper 57 5 case12n13q1866 (
  .showUpper 44 14 case12n13q376 (
  .showLower 55 6 case12n13q241 (
  .showUpper 15 0 case12n13q5332 (
  .showUpper 44 13 case12n13q375 (
  .showUpper 44 12 case12n13q374 (
  .showUpper 50 6 case12n13q34 (
  .showLower 56 6 case12n13q242 (
  .showUpper 11 0 case12n13q5372 (
  .showUpper 71 1 case12n13q201 (
  .showUpper 47 9 case12n13q203 (
  .showLower 59 3 case12n13q298 (
  .showUpper 1 1 case12n13q5492 (
  .showLower 92 6 case12n13q5503 (
  .showLower 68 7 case12n13q5710 (
  .clash case12n13q178)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n13q5284 (
  .showUpper 79 1 case12n13q5284 (
  .showUpper 43 11 case12n13q241 (
  .showUpper 51 2 case12n13q5577 (
  .showUpper 43 10 case12n13q364 (
  .showLower 57 5 case12n13q243 (
  .showUpper 57 5 case12n13q5334 (
  .showUpper 45 9 case12n13q243 (
  .showLower 51 2 case12n13q243 (
  .showUpper 62 5 case12n13q125 (
  .clash case12n13q1189)))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n13ok :
    case12n13data.check [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,20,2,1,1,1,1,1,1,4,2,1,1,3,1,1] [95205327065,2080387532946,1426738162204,1033798470880,580689596160,1132863746048,2164730560512,2198956146688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n13part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,20,2,1,1,1,1,1,1,4,2,1,1,3,1,1] [95205327065,2080387532946,1426738162204,1033798470880,580689596160,1132863746048,2164730560512,2198956146688] []) :
    ¬Node41 F [19,22,20,1,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,1,3,20,2,1,1,1,1,1,1,4,2,1,1,3,1,1] [95205327065,2080387532946,1426738162204,1033798470880,580689596160,1132863746048,2164730560512,2198956146688] :=
  Step41.reject s h o case12n13ok kids

private def case12n14q2 : Source41 := .link 40 [24,30,34,32,25,31,29,26,28,33,27] true
private def case12n14q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348470272) .latest)
private def case12n14q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348470272) .latest)
private def case12n14q21 : Source41 := .link 48 [30,32,31,29,28,33] false
private def case12n14q22 : Source41 := .link 48 [30,32,31,29,28,33] true
private def case12n14q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683037696) .latest)
private def case12n14q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683037696) .latest)
private def case12n14q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291200831232) .latest)
private def case12n14q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291200831232) .latest)
private def case12n14q40 : Source41 := .link 50 [29,26,27] true
private def case12n14q54 : Source41 := .link 52 [32,28,33,27] true
private def case12n14q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 46149796057) .latest)
private def case12n14q69 : Source41 := .link 54 [22,23,20,21] true
private def case12n14q71 : Source41 := .rule (.triangle (.old 1082348470272) (.old 566683037696) .latest)
private def case12n14q72 : Source41 := .rule (.outside (.old 1082348470272) (.old 566683037696) .latest)
private def case12n14q78 : Source41 := .link 55 [22,18,23,19,21] true
private def case12n14q80 : Source41 := .rule (.triangle (.old 1082348470272) (.old 291200831232) .latest)
private def case12n14q81 : Source41 := .rule (.outside (.old 1082348470272) (.old 291200831232) .latest)
private def case12n14q87 : Source41 := .link 56 [22,23,20] true
private def case12n14q90 : Source41 := .rule (.triangle (.old 516147956960) .latest (.old 1082348470272))
private def case12n14q91 : Source41 := .rule (.triangle (.old 1082348470272) .latest (.old 516147956960))
private def case12n14q93 : Source41 := .link 57 [34,19,20] true
private def case12n14q99 : Source41 := .link 58 [17,21] true
private def case12n14q100 : Source41 := .rule (.three (.old 1082348470272) (.old 1044081969298) .latest)
private def case12n14q101 : Source41 := .rule (.triangle (.old 1082348470272) (.old 1044081969298) .latest)
private def case12n14q108 : Source41 := .rule (.outside (.old 1082348470272) (.old 46149796057) .latest)
private def case12n14q125 : Source41 := .rule (.outside (.old 566683037696) (.old 516147956960) .latest)
private def case12n14q156 : Source41 := .link 65 [10,22,11,23,26,27] false
private def case12n14q160 : Source41 := .rule (.outside (.old 291200831232) (.old 516147956960) .latest)
private def case12n14q169 : Source41 := .rule (.outside (.old 291200831232) (.old 717462481436) .latest)
private def case12n14q174 : Source41 := .link 67 [32,11,21,33,27] false
private def case12n14q175 : Source41 := .link 67 [32,11,21,33,27] true
private def case12n14q178 : Source41 := .rule (.outside (.old 291200831232) (.old 1044081969298) .latest)
private def case12n14q201 : Source41 := .link 70 [15,11,7,27] true
private def case12n14q202 : Source41 := .rule (.three (.old 516147956960) (.old 1044081969298) .latest)
private def case12n14q203 : Source41 := .rule (.triangle (.old 516147956960) (.old 1044081969298) .latest)
private def case12n14q210 : Source41 := .rule (.outside (.old 516147956960) (.old 46149796057) .latest)
private def case12n14q216 : Source41 := .link 72 [32,15,11,4,33,27] true
private def case12n14q219 : Source41 := .rule (.triangle (.old 1044081969298) .latest (.old 717462481436))
private def case12n14q233 : Source41 := .link 74 [17,28,21,7,4,33,27] true
private def case12n14q236 : Source41 := .rule (.outside (.old 1044081969298) (.old 46149796057) .latest)
private def case12n14q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest)
private def case12n14q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest)
private def case12n14q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 516147956960) .latest)
private def case12n14q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 1044081969298) .latest)
private def case12n14q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest)
private def case12n14q260 : Source41 := .link 79 [26,27] false
private def case12n14q263 : Source41 := .link 80 [32,26,33,27] false
private def case12n14q273 : Source41 := .rule (.four (.old 1099494850560) (.old 516147956960) (.old 1044081969298) .latest)
private def case12n14q292 : Source41 := .link 87 [22,23] true
private def case12n14q300 : Source41 := .rule (.four (.old 1082348470272) (.old 516147956960) (.old 1044081969298) .latest)
private def case12n14q304 : Source41 := .rule (.four (.old 1082348470272) (.old 717462481436) (.old 1044081969298) .latest)
private def case12n14q318 : Source41 := .link 93 [15,20] true
private def case12n14q337 : Source41 := .link 99 [11,27] true
private def case12n14q352 : Source41 := .link 104 [15,11,27] true
private def case12n14q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest .high)
private def case12n14q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 9))
private def case12n14q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 11))
private def case12n14q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 13))
private def case12n14q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 14))
private def case12n14q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest (.excludeSize 15))
private def case12n14q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348470272) (.old 566683037696) .latest)
private def case12n14q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest .high)
private def case12n14q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 9))
private def case12n14q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 11))
private def case12n14q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 13))
private def case12n14q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 14))
private def case12n14q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest (.excludeSize 15))
private def case12n14q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348470272) (.old 291200831232) .latest)
private def case12n14q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest .high)
private def case12n14q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest (.excludeSize 9))
private def case12n14q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest (.excludeSize 11))
private def case12n14q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest (.excludeSize 13))
private def case12n14q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest (.excludeSize 14))
private def case12n14q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348470272) (.old 46149796057) .latest (.excludeSize 15))
private def case12n14q500 : Source41 := .rule (.transfer (.old 1099494850560) (.old 566683037696) (.old 1082348470272) (.old 516147956960) .latest .high)
private def case12n14q829 : Source41 := .rule (.transfer (.old 1099494850560) .latest (.old 1082348470272) (.old 516147956960) (.old 717462481436) .high)
private def case12n14q1199 : Source41 := .rule (.incidenceEq (.old 1082348470272) (.old 566683037696) (.old 516147956960) .latest (.old 1099494850560) 2)
private def case12n14q1994 : Source41 := .rule (.incidenceEq (.old 566683037696) (.old 1044081969298) (.old 1099494850560) .latest (.old 516147956960) 2)
private def case12n14q2660 : Source41 := .rule (.fifth (.old 291200831232) (.old 717462481436) (.old 1044081969298) .latest (.old 1099494850560))
private def case12n14q3262 : Source41 := .rule (.fixed (.old 516147956960) (.old 1044081969298) (.old 566683037696) .latest .low)
private def case12n14q5264 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n14q5266 : Source41 := .link 40 [49,24,34,25,29,28] false
private def case12n14q5267 : Source41 := .link 40 [49,24,34,25,29,28] true
private def case12n14q5274 : Source41 := .link 40 [53,24,30,34,32] false
private def case12n14q5287 : Source41 := .link 40 [82,24,30,34,32,25,29,28] true
private def case12n14q5292 : Source41 := .link 40 [108,50,24,30,34,32,25,28] false
private def case12n14q5300 : Source41 := .link 41 [55,16,34,20,17] false
private def case12n14q5306 : Source41 := .link 41 [59,16,22,34] false
private def case12n14q5320 : Source41 := .link 42 [48,54,12,14,13,15] false
private def case12n14q5322 : Source41 := .link 42 [56,48,12,14,13,15,21] false
private def case12n14q5327 : Source41 := .link 42 [61,75,12,13,28,21] true
private def case12n14q5342 : Source41 := .link 42 [86,48,12,14,22,13,15] false
private def case12n14q5346 : Source41 := .link 42 [89,48,12,14,22,13,15,21] false
private def case12n14q5368 : Source41 := .link 43 [49,55,8,10,9,11] false
private def case12n14q5386 : Source41 := .link 43 [81,55,8,30,10,9,11,31,26] false
private def case12n14q5388 : Source41 := .link 43 [82,55,8,30,10,9,32,11] false
private def case12n14q5395 : Source41 := .link 43 [88,49,8,10,22,9,11] true
private def case12n14q5420 : Source41 := .link 44 [56,70,5,14,10,6,29,26] false
private def case12n14q5429 : Source41 := .link 44 [71,5,14,10,22,15,11] true
private def case12n14q5432 : Source41 := .link 44 [89,70,5,14,10,22,6,29,26] false
private def case12n14q5453 : Source41 := .link 45 [66,93,2,34,13,3,4] true
private def case12n14q5468 : Source41 := .link 45 [95,57,98,2,13,9,3,4] false
private def case12n14q5486 : Source41 := .link 46 [52,58,1,15,11,7,4] false
private def case12n14q5488 : Source41 := .link 46 [58,72,1,28,7] false
private def case12n14q5493 : Source41 := .link 46 [67,1,15,17,28,7,4] true
private def case12n14q5494 : Source41 := .link 46 [70,77,58,1,4] false
private def case12n14q5497 : Source41 := .link 46 [74,1,32,15,11] true
private def case12n14q5511 : Source41 := .link 46 [101,58,1,15,28,7,4] true
private def case12n14q5515 : Source41 := .link 46 [104,77,58,1,7,4] true
private def case12n14q5520 : Source41 := .link 46 [109,70,58,1,32,4] false
private def case12n14q5528 : Source41 := .link 47 [53,59,0,6,3,7,4] false
private def case12n14q5551 : Source41 := .link 47 [86,53,0,18,6,3,19,17,7,4] true
private def case12n14q5552 : Source41 := .link 47 [88,53,0,6,3,20,17,7,4] false
private def case12n14q5553 : Source41 := .link 47 [88,53,0,6,3,20,17,7,4] true
private def case12n14q5591 : Source41 := .link 48 [108,30,32,29,28] true
private def case12n14q5594 : Source41 := .link 49 [75,79] false
private def case12n14q5611 : Source41 := .link 50 [79,29] true
private def case12n14q5623 : Source41 := .link 52 [76,28,27] true
private def case12n14q5625 : Source41 := .link 52 [77,27] true
private def case12n14q5627 : Source41 := .link 52 [81,28] true
private def case12n14q5631 : Source41 := .link 52 [109,32,27] true
private def case12n14q5644 : Source41 := .link 53 [109,50,25,31] false
private def case12n14q5648 : Source41 := .link 54 [56,21] false
private def case12n14q5649 : Source41 := .link 54 [56,21] true
private def case12n14q5652 : Source41 := .link 54 [86,22] false
private def case12n14q5664 : Source41 := .link 55 [88,22] false
private def case12n14q5671 : Source41 := .link 56 [89,22] true
private def case12n14q5700 : Source41 := .link 61 [56,14,15,29] false
private def case12n14q5701 : Source41 := .link 61 [56,14,15,29] true
private def case12n14q5749 : Source41 := .link 65 [87,98,10] true
private def case12n14q5773 : Source41 := .link 67 [76,99,21] true
private def case12n14q5841 : Source41 := .link 72 [107,32,15,11] true
private def case12n14q5864 : Source41 := .link 74 [107,58,28,7] false
private def case12n14q5914 : Source41 := .link 86 [89,21] false
private def case12n14q5930 : Source41 := .link 95 [76,15] false

private def case12n14data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a0000000000002080000000000000210000000000000028000000000000002080000100000000008000080000000000c10000000000000080088000000000208200000000000020c0800000000000308000800000000000c8000000000000008000800000000000c000800000000021020000000000002001000000000000300008000000000002090000000000000001080000000000280a000000000000300200000000000000018000000000000009000000000000000ac00000000000000c000000000000000b000000000000000e000000000000218000000000000020c000000000000028c0000000000000308000000000000030c000000000000000c00000000000002b00000000000000310000000000000030000000000000003c00000000000000218220090000000020c1800180000000308008810000000002c9000c00000000008008880000000000c108800000000028cac00000000000308200800000000030c080a00000000000cc00c0000000002b0b000000000000310208000000000030010a0000000000020d0c00000000003c0e000000000000000be0000000000000022000000000004001800000000000000d000000000000000ec00000000000000f0000000000002be0000000000000318000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002bebe00d90000000318228892000000070c18aa1c000000002cd0cce000000003ccec0f0000000003f0f0f0000000000400ff000000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1137,0x5b3800000000001c000000000000000000001d0000005800000000000000000000000000000000001e000000000000000000000000000000000000000000000000002b00000000005300000000000000000000001f16600000005c0000000000000000000000000000000000000a0037000000000000000000000000000000002a0000000000002f00000000000000000000000000000000000000000000000052000000000000000000000020001700000000000000000000004465000000000000000000000000000f00000000000000000000000000003f2d000000000b00000000000000000000003e0000000000000000000000000050000000000000000000000000000057000000230000000000000000000000000000001a00000000000000003a0000000000000000000000000000390000000000000000000000000000000000004100000000000000000000000000000000000000000021000000180000000000006d0000000000000000000000000000000048000000310000000000000000000000000000000000673c0000000000001000000000000000000000000000000000000000000000000000000000006c00000000006a00000000000c00000000000000000000000000000000000000004e0000000000000000000000000000000000000000000000000000000000120000000000000000000000000000000000000000000000004c560000000000000000004d00002400000000000000000000000000002e000000000000000000000000000000001b0000000000000000003b0000000000000000000000000000690000000000000047000000000015000000003600000000000009000000000000000000000000000000000000000000000000290000000000000000004b000000000000000000000e000000000000000000000000000000000000000000300000000000000000000022000000000000001900000000000000000000000000000000000000005f00000000000000002c005a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006f0000000049000000630000004300000000000000000000000000000011000000000000000000000000000000000000000000000000000000000000000000000000000000004f00000000000000000000000000140046000055080032000000000000000000000000000000000000003d0d00000000356b0000000000000000000000000000276e000000000000000000005400000000000000000000000000000000000033000000000000000070000000000000420000006100000000000000000000000000000000000000000000000000400000681300000700000000000000000000000000000000000000004526000000000000006400000000000000000000000028590000000000000000000000000000000000000006005e000000005d00660025000062004a000000000000000000000000510000050000000000000034000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030303030402040305050603020305040504030606030305040506040405050602050504060909080804060a0809080a0808090c080304060808080607030808101010101010101000000000000102020101010101010115010302020101011501010115010101150101140101141614⟩,
  .showLower 34 1 case12n14q17 (
  .showUpper 40 9 case12n14q18 (
  .showUpper 41 9 case12n14q18 (
  .showLower 56 4 case12n14q90 (
  .showLower 58 1 case12n14q100 (
  .showLower 70 1 case12n14q202 (
  .showLower 72 4 case12n14q219 (
  .showLower 42 10 case12n14q365 (
  .showLower 43 10 case12n14q374 (
  .showLower 47 10 case12n14q383 (
  .showLower 22 1 case12n14q5671 (
  .showLower 48 5 case12n14q364 (
  .showLower 49 5 case12n14q373 (
  .showLower 53 5 case12n14q382 (
  .showUpper 59 7 case12n14q5306 (
  .showUpper 47 15 case12n14q246 (
  .showUpper 47 14 case12n14q387 (
  .showUpper 47 13 case12n14q386 (
  .showUpper 47 12 case12n14q385 (
  .showUpper 53 6 case12n14q63 (
  .showUpper 59 6 case12n14q108 (
  .split 22 2 (
  .showUpper 54 7 case12n14q69 (
  .showUpper 55 7 case12n14q78 (
  .showUpper 56 5 case12n14q87 (
  .showUpper 87 3 case12n14q292 (
  .showLower 89 2 case12n14q5671 (
  .showUpper 42 15 case12n14q71 (
  .showUpper 43 15 case12n14q80 (
  .showLower 50 2 case12n14q243 (
  .showUpper 42 14 case12n14q369 (
  .showUpper 43 14 case12n14q378 (
  .showUpper 42 13 case12n14q368 (
  .showUpper 48 6 case12n14q500 (
  .showUpper 43 13 case12n14q377 (
  .showUpper 42 12 case12n14q367 (
  .showUpper 43 12 case12n14q376 (
  .showUpper 54 6 case12n14q72 (
  .showUpper 49 6 case12n14q34 (
  .split 21 1 (
  .showUpper 58 2 case12n14q99 (
  .showLower 52 5 case12n14q245 (
  .showLower 70 2 case12n14q300 (
  .showLower 76 3 case12n14q5623 (
  .showLower 77 4 case12n14q5625 (
  .showLower 95 3 case12n14q5930 (
  .split 21 0 (
  .showUpper 54 5 case12n14q69 (
  .showUpper 55 5 case12n14q78 (
  .showUpper 58 1 case12n14q99 (
  .showUpper 42 11 case12n14q241 (
  .showUpper 43 11 case12n14q242 (
  .showLower 52 6 case12n14q245 (
  .showUpper 42 10 case12n14q366 (
  .showUpper 48 5 case12n14q500 (
  .showUpper 43 10 case12n14q375 (
  .showLower 32 2 case12n14q54 (
  .showLower 28 1 case12n14q54 (
  .showLower 33 2 case12n14q54 (
  .showLower 81 5 case12n14q5627 (
  .showUpper 30 0 case12n14q21 (
  .showUpper 31 0 case12n14q21 (
  .showUpper 29 0 case12n14q21 (
  .showLower 108 2 case12n14q5591 (
  .showUpper 49 5 case12n14q34 (
  .showLower 55 5 case12n14q242 (
  .showUpper 26 0 case12n14q5386 (
  .showUpper 82 3 case12n14q5388 (
  .showLower 24 1 case12n14q2 (
  .showUpper 24 1 case12n14q5274 (
  .showLower 25 1 case12n14q5287 (
  .clash case12n14q5292))))))))))))))))))))))))) (
  .showLower 54 5 case12n14q5648 (
  .showLower 86 3 case12n14q5914 (
  .split 15 0 (
  .showUpper 70 3 case12n14q201 (
  .showUpper 104 2 case12n14q352 (
  .split 20 1 (
  .showLower 22 2 case12n14q69 (
  .showLower 23 1 case12n14q69 (
  .showUpper 54 5 case12n14q69 (
  .showUpper 56 4 case12n14q87 (
  .showUpper 57 3 case12n14q93 (
  .showUpper 93 1 case12n14q318 (
  .showUpper 42 11 case12n14q241 (
  .showUpper 44 9 case12n14q91 (
  .showLower 50 3 case12n14q243 (
  .showUpper 46 9 case12n14q300 (
  .showLower 58 2 case12n14q300 (
  .showLower 70 3 case12n14q300 (
  .showUpper 42 10 case12n14q366 (
  .showUpper 13 0 case12n14q5342 (
  .showUpper 65 6 case12n14q160 (
  .showLower 26 1 case12n14q40 (
  .showLower 27 1 case12n14q40 (
  .showUpper 67 6 case12n14q178 (
  .showUpper 74 6 case12n14q236 (
  .showUpper 1 0 case12n14q5494 (
  .showUpper 4 0 case12n14q5494 (
  .showUpper 77 4 case12n14q5494 (
  .showLower 32 2 case12n14q5497 (
  .showLower 11 1 case12n14q5497 (
  .showLower 74 6 case12n14q5497 (
  .showLower 7 1 case12n14q5515 (
  .showUpper 10 0 case12n14q156 (
  .showLower 65 6 case12n14q156 (
  .showLower 98 3 case12n14q5749 (
  .showUpper 33 1 case12n14q174 (
  .showLower 28 1 case12n14q233 (
  .showUpper 72 5 case12n14q5488 (
  .showUpper 45 9 case12n14q304 (
  .showLower 57 3 case12n14q304 (
  .showUpper 2 0 case12n14q5468 (
  .showUpper 3 0 case12n14q5468 (
  .showUpper 66 6 case12n14q169 (
  .clash case12n14q5453)))))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showUpper 58 1 case12n14q99 (
  .showUpper 46 9 case12n14q101 (
  .showLower 52 6 case12n14q245 (
  .showLower 70 3 case12n14q300 (
  .showUpper 67 6 case12n14q178 (
  .showLower 32 2 case12n14q54 (
  .showLower 33 2 case12n14q54 (
  .showLower 27 1 case12n14q54 (
  .showLower 11 1 case12n14q201 (
  .clash case12n14q174)))))))))) (
  .showUpper 55 5 case12n14q5300 (
  .showUpper 43 11 case12n14q242 (
  .showUpper 43 10 case12n14q375 (
  .showUpper 49 5 case12n14q34 (
  .showLower 55 5 case12n14q242 (
  .showUpper 8 0 case12n14q5368 (
  .showUpper 10 0 case12n14q5368 (
  .showUpper 9 0 case12n14q5368 (
  .showUpper 11 0 case12n14q5368 (
  .showLower 88 3 case12n14q5395 (
  .showLower 7 1 case12n14q201 (
  .showLower 47 12 case12n14q5552 (
  .showUpper 53 5 case12n14q5552 (
  .clash case12n14q246)))))))))))))))))) (
  .showLower 42 11 case12n14q5320 (
  .showLower 42 12 case12n14q366 (
  .showLower 48 6 case12n14q370 (
  .showLower 54 6 case12n14q370 (
  .clash case12n14q5320))))))))))))))) (
  .showLower 42 11 case12n14q5322 (
  .showUpper 56 4 case12n14q5648 (
  .showLower 70 2 case12n14q300 (
  .showLower 42 12 case12n14q366 (
  .showLower 48 6 case12n14q370 (
  .showUpper 44 9 case12n14q91 (
  .showLower 50 3 case12n14q243 (
  .showLower 61 5 case12n14q1199 (
  .showUpper 12 0 case12n14q5322 (
  .showUpper 14 0 case12n14q5322 (
  .showUpper 13 0 case12n14q5322 (
  .showUpper 15 0 case12n14q5322 (
  .showLower 29 1 case12n14q5701 (
  .showUpper 61 5 case12n14q5701 (
  .showLower 75 4 case12n14q5327 (
  .showUpper 71 6 case12n14q210 (
  .showLower 26 1 case12n14q40 (
  .showLower 79 2 case12n14q5611 (
  .showUpper 5 1 case12n14q5420 (
  .showLower 49 6 case12n14q5594 (
  .showUpper 24 0 case12n14q5264 (
  .showUpper 25 0 case12n14q5264 (
  .showLower 43 11 case12n14q34 (
  .showLower 28 1 case12n14q5267 (
  .showLower 43 12 case12n14q375 (
  .showLower 55 6 case12n14q242 (
  .showUpper 10 0 case12n14q5368 (
  .showUpper 11 0 case12n14q5368 (
  .showLower 5 1 case12n14q5429 (
  .showLower 22 2 case12n14q5429 (
  .showUpper 70 2 case12n14q5432 (
  .showLower 7 1 case12n14q201 (
  .showLower 107 2 case12n14q5841 (
  .showUpper 46 9 case12n14q300 (
  .showLower 58 3 case12n14q300 (
  .showLower 74 7 case12n14q5864 (
  .clash case12n14q236))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 59 5 case12n14q5306 (
  .showUpper 47 11 case12n14q246 (
  .showUpper 47 10 case12n14q384 (
  .showUpper 53 5 case12n14q63 (
  .showLower 59 5 case12n14q246 (
  .showUpper 0 0 case12n14q5528 (
  .showUpper 6 0 case12n14q5528 (
  .showUpper 3 0 case12n14q5528 (
  .showUpper 7 0 case12n14q5528 (
  .showUpper 4 0 case12n14q5528 (
  .showLower 86 2 case12n14q5551 (
  .showLower 88 2 case12n14q5553 (
  .showLower 54 5 case12n14q5652 (
  .showLower 55 5 case12n14q5664 (
  .split 29 0 (
  .showUpper 48 7 case12n14q22 (
  .showUpper 50 2 case12n14q40 (
  .showUpper 42 15 case12n14q24 (
  .showLower 56 5 case12n14q243 (
  .showUpper 42 14 case12n14q369 (
  .showLower 20 1 case12n14q87 (
  .showUpper 42 13 case12n14q368 (
  .showUpper 55 7 case12n14q5300 (
  .showUpper 42 12 case12n14q367 (
  .showUpper 43 15 case12n14q80 (
  .showUpper 48 6 case12n14q25 (
  .showUpper 54 6 case12n14q72 (
  .showUpper 43 14 case12n14q378 (
  .showUpper 43 13 case12n14q377 (
  .showUpper 43 12 case12n14q376 (
  .showUpper 49 6 case12n14q34 (
  .split 21 0 (
  .showUpper 58 1 case12n14q99 (
  .showUpper 67 6 case12n14q175 (
  .showUpper 46 9 case12n14q101 (
  .showLower 52 6 case12n14q245 (
  .showLower 70 2 case12n14q300 (
  .showLower 32 2 case12n14q54 (
  .showLower 33 2 case12n14q54 (
  .showLower 27 1 case12n14q54 (
  .showLower 109 3 case12n14q5631 (
  .showLower 80 5 case12n14q263 (
  .showUpper 1 1 case12n14q5520 (
  .split 15 0 (
  .showUpper 70 2 case12n14q201 (
  .showUpper 72 6 case12n14q216 (
  .showLower 101 6 case12n14q5511 (
  .showUpper 44 9 case12n14q300 (
  .showLower 56 6 case12n14q300 (
  .showUpper 45 10 case12n14q304 (
  .showLower 51 7 case12n14q2660 (
  .showUpper 61 6 case12n14q125 (
  .showUpper 50 1 case12n14q1199 (
  .clash case12n14q829)))))))))) (
  .showLower 42 11 case12n14q5320 (
  .showLower 42 12 case12n14q366 (
  .showLower 48 6 case12n14q370 (
  .showLower 54 6 case12n14q370 (
  .clash case12n14q5320))))))))))))))))) (
  .showLower 42 11 case12n14q5322 (
  .showUpper 56 5 case12n14q5648 (
  .showLower 42 12 case12n14q366 (
  .showLower 48 6 case12n14q370 (
  .showUpper 44 9 case12n14q243 (
  .showLower 50 2 case12n14q243 (
  .showLower 61 6 case12n14q1199 (
  .showUpper 14 0 case12n14q5322 (
  .showUpper 15 0 case12n14q5322 (
  .clash case12n14q5701))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n14q5266 (
  .showUpper 43 15 case12n14q33 (
  .showUpper 43 14 case12n14q378 (
  .showUpper 43 13 case12n14q377 (
  .showUpper 43 12 case12n14q376 (
  .showUpper 49 6 case12n14q34 (
  .showUpper 55 6 case12n14q81 (
  .split 11 0 (
  .showUpper 70 2 case12n14q201 (
  .showUpper 44 10 case12n14q203 (
  .split 27 0 (
  .showUpper 50 2 case12n14q40 (
  .showUpper 52 5 case12n14q54 (
  .showLower 15 1 case12n14q201 (
  .showUpper 70 1 case12n14q201 (
  .showUpper 46 9 case12n14q273 (
  .showLower 50 2 case12n14q273 (
  .showLower 52 5 case12n14q273 (
  .showUpper 99 0 case12n14q337 (
  .showLower 77 5 case12n14q5625 (
  .showLower 109 3 case12n14q5631 (
  .showLower 56 5 case12n14q243 (
  .showLower 48 6 case12n14q1994 (
  .showUpper 31 0 case12n14q5644 (
  .showUpper 48 7 case12n14q22 (
  .showLower 58 2 case12n14q245 (
  .showUpper 1 1 case12n14q5486 (
  .showLower 67 5 case12n14q5493 (
  .showLower 21 1 case12n14q5773 (
  .showLower 42 13 case12n14q5322 (
  .showUpper 42 15 case12n14q24 (
  .showLower 42 14 case12n14q367 (
  .showLower 42 15 case12n14q368 (
  .clash case12n14q369))))))))))))))))))))))) (
  .showLower 79 1 case12n14q260 (
  .showUpper 48 7 case12n14q5264 (
  .showUpper 42 15 case12n14q24 (
  .showUpper 42 14 case12n14q369 (
  .showUpper 42 13 case12n14q368 (
  .showUpper 61 7 case12n14q125 (
  .showUpper 42 12 case12n14q367 (
  .showUpper 48 6 case12n14q25 (
  .showUpper 54 6 case12n14q72 (
  .split 15 0 (
  .showUpper 70 1 case12n14q201 (
  .showUpper 61 6 case12n14q3262 (
  .showUpper 56 5 case12n14q5700 (
  .showLower 56 5 case12n14q300 (
  .showLower 58 3 case12n14q300 (
  .showUpper 21 1 case12n14q5648 (
  .clash case12n14q99))))))) (
  .showLower 42 11 case12n14q5320 (
  .showUpper 56 5 case12n14q5700 (
  .showLower 42 12 case12n14q366 (
  .showLower 48 6 case12n14q370 (
  .showLower 54 6 case12n14q370 (
  .showUpper 21 1 case12n14q5322 (
  .showLower 21 1 case12n14q5649 (
  .showLower 56 5 case12n14q5649 (
  .showLower 89 2 case12n14q5671 (
  .clash case12n14q5346))))))))))))))))))))))) (
  .showLower 43 11 case12n14q5368 (
  .showLower 43 12 case12n14q375 (
  .showLower 49 6 case12n14q379 (
  .showLower 55 6 case12n14q379 (
  .clash case12n14q5368))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n14ok :
    case12n14data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,2,2,2,1,1,3,1,1] [46149796057,1044081969298,717462481436,516147956960,291200831232,566683037696,1082348470272,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n14part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,2,2,2,1,1,3,1,1] [46149796057,1044081969298,717462481436,516147956960,291200831232,566683037696,1082348470272,1099494850560] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,2,2,2,1,1,3,1,1] [46149796057,1044081969298,717462481436,516147956960,291200831232,566683037696,1082348470272,1099494850560] :=
  Step41.reject s h o case12n14ok kids

private def case12n15q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n15q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2164697006080) .latest)
private def case12n15q21 : Source41 := .link 49 [31,29,33,32,30,34] false
private def case12n15q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n15q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1133367062528) .latest)
private def case12n15q30 : Source41 := .link 50 [31,33,32,27,34,28] false
private def case12n15q31 : Source41 := .link 50 [31,33,32,27,34,28] true
private def case12n15q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 582400872192) .latest)
private def case12n15q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 582400872192) .latest)
private def case12n15q39 : Source41 := .link 51 [30,27,28] false
private def case12n15q40 : Source41 := .link 51 [30,27,28] true
private def case12n15q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032296910048) .latest)
private def case12n15q46 : Source41 := .link 52 [35,33,27,34,28] true
private def case12n15q54 : Source41 := .link 53 [29,33,34,28] true
private def case12n15q59 : Source41 := .link 54 [26,32,30,27,34,28] false
private def case12n15q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 91761803481) .latest)
private def case12n15q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 91761803481) .latest)
private def case12n15q72 : Source41 := .rule (.outside (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n15q78 : Source41 := .link 56 [23,18,24,19,22] true
private def case12n15q80 : Source41 := .rule (.triangle (.old 2164697006080) (.old 582400872192) .latest)
private def case12n15q81 : Source41 := .rule (.outside (.old 2164697006080) (.old 582400872192) .latest)
private def case12n15q87 : Source41 := .link 57 [23,20,24,21] true
private def case12n15q90 : Source41 := .rule (.triangle (.old 1032296910048) .latest (.old 2164697006080))
private def case12n15q91 : Source41 := .rule (.triangle (.old 2164697006080) .latest (.old 1032296910048))
private def case12n15q98 : Source41 := .link 59 [17,22] false
private def case12n15q99 : Source41 := .link 59 [17,22] true
private def case12n15q100 : Source41 := .rule (.three (.old 2164697006080) (.old 2088163772562) .latest)
private def case12n15q101 : Source41 := .rule (.triangle (.old 2164697006080) (.old 2088163772562) .latest)
private def case12n15q105 : Source41 := .link 60 [18,24,19,21,17,22] true
private def case12n15q107 : Source41 := .rule (.triangle (.old 2164697006080) (.old 91761803481) .latest)
private def case12n15q108 : Source41 := .rule (.outside (.old 2164697006080) (.old 91761803481) .latest)
private def case12n15q114 : Source41 := .link 61 [31,23,33,32,24,22,34] true
private def case12n15q125 : Source41 := .rule (.outside (.old 1133367062528) (.old 1032296910048) .latest)
private def case12n15q131 : Source41 := .link 63 [13,20,33,15,21,34] true
private def case12n15q133 : Source41 := .rule (.triangle (.old 1133367062528) (.old 1434925443612) .latest)
private def case12n15q139 : Source41 := .link 64 [29,33,15,22,34] false
private def case12n15q143 : Source41 := .rule (.outside (.old 1133367062528) (.old 2088163772562) .latest)
private def case12n15q160 : Source41 := .rule (.outside (.old 582400872192) (.old 1032296910048) .latest)
private def case12n15q174 : Source41 := .link 68 [33,11,22,34,28] false
private def case12n15q178 : Source41 := .rule (.outside (.old 582400872192) (.old 2088163772562) .latest)
private def case12n15q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n15q210 : Source41 := .rule (.outside (.old 1032296910048) (.old 91761803481) .latest)
private def case12n15q219 : Source41 := .rule (.triangle (.old 2088163772562) .latest (.old 1434925443612))
private def case12n15q232 : Source41 := .link 75 [17,22,7,4,34,28] false
private def case12n15q236 : Source41 := .rule (.outside (.old 2088163772562) (.old 91761803481) .latest)
private def case12n15q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n15q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest)
private def case12n15q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 1032296910048) .latest)
private def case12n15q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 2088163772562) .latest)
private def case12n15q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2164697006080) (.old 91761803481) .latest)
private def case12n15q260 : Source41 := .link 80 [27,28] false
private def case12n15q261 : Source41 := .link 80 [27,28] true
private def case12n15q263 : Source41 := .link 81 [33,27,34,28] false
private def case12n15q267 : Source41 := .link 82 [33,34,28] true
private def case12n15q291 : Source41 := .link 88 [24,21,22] true
private def case12n15q302 : Source41 := .rule (.four (.old 2164697006080) (.old 1032296910048) (.old 2088163772562) .latest)
private def case12n15q306 : Source41 := .rule (.four (.old 2164697006080) (.old 1434925443612) (.old 2088163772562) .latest)
private def case12n15q359 : Source41 := .link 108 [7,28] false
private def case12n15q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest .high)
private def case12n15q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 9))
private def case12n15q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 11))
private def case12n15q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 13))
private def case12n15q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 14))
private def case12n15q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest (.excludeSize 15))
private def case12n15q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 1133367062528) .latest)
private def case12n15q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest .high)
private def case12n15q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 9))
private def case12n15q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 11))
private def case12n15q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 13))
private def case12n15q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 14))
private def case12n15q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest (.excludeSize 15))
private def case12n15q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 582400872192) .latest)
private def case12n15q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91761803481) .latest (.excludeSize 11))
private def case12n15q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91761803481) .latest (.excludeSize 13))
private def case12n15q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91761803481) .latest (.excludeSize 14))
private def case12n15q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2164697006080) (.old 91761803481) .latest (.excludeSize 15))
private def case12n15q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2164697006080) (.old 91761803481) .latest)
private def case12n15q656 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 582400872192) (.old 2088163772562) .latest (.old 2164697006080) 2)
private def case12n15q1198 : Source41 := .rule (.incidenceEq (.old 2164697006080) (.old 1133367062528) (.old 1032296910048) .latest (.old 2198989701120) 2)
private def case12n15q1876 : Source41 := .rule (.incidenceEq (.old 1133367062528) (.old 1032296910048) (.old 2164697006080) .latest (.old 2088163772562) 2)
private def case12n15q3570 : Source41 := .rule (.fifth (.old 1032296910048) .latest (.old 2164697006080) (.old 1133367062528) (.old 582400872192))
private def case12n15q3573 : Source41 := .rule (.fifth (.old 1032296910048) .latest (.old 2164697006080) (.old 1133367062528) (.old 91761803481))
private def case12n15q5269 : Source41 := .link 41 [49,80,25,35,26] false
private def case12n15q5272 : Source41 := .link 41 [50,25,35,29,26,30] true
private def case12n15q5299 : Source41 := .link 42 [55,16,35,18,19,17] false
private def case12n15q5301 : Source41 := .link 42 [56,87,16,35,17] false
private def case12n15q5303 : Source41 := .link 42 [57,59,16,35,18,19] false
private def case12n15q5307 : Source41 := .link 42 [60,16,23,35,20] false
private def case12n15q5313 : Source41 := .link 42 [90,87,16,23,35,17] false
private def case12n15q5321 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n15q5323 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n15q5324 : Source41 := .link 43 [57,49,12,14,13,15,22] true
private def case12n15q5327 : Source41 := .link 43 [62,76,12,13,29,22] false
private def case12n15q5331 : Source41 := .link 43 [64,57,12,31,14,13,32,30] false
private def case12n15q5335 : Source41 := .link 43 [77,62,12,31,13,29,32,22] false
private def case12n15q5347 : Source41 := .link 43 [89,49,95,12,14,13,22] false
private def case12n15q5350 : Source41 := .link 43 [91,49,12,14,23,13,20,15,22] true
private def case12n15q5356 : Source41 := .link 43 [96,64,12,31,14,23,13,20,32] true
private def case12n15q5367 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n15q5382 : Source41 := .link 44 [80,61,8,10,9,11,18,19] true
private def case12n15q5383 : Source41 := .link 44 [81,56,8,31,10,9,11,32] false
private def case12n15q5419 : Source41 := .link 45 [57,71,5,14,10,6,30,27] false
private def case12n15q5428 : Source41 := .link 45 [72,5,14,10,23,20,15,11] true
private def case12n15q5432 : Source41 := .link 45 [87,66,5,14,15,6,30,7] true
private def case12n15q5434 : Source41 := .link 45 [91,71,5,14,10,23,20,6,30,27] true
private def case12n15q5449 : Source41 := .link 46 [58,73,2,13,9,3,27] false
private def case12n15q5472 : Source41 := .link 46 [92,73,2,35,13,9,20,3,27] true
private def case12n15q5491 : Source41 := .link 47 [59,73,1,29,7] false
private def case12n15q5497 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n15q5500 : Source41 := .link 47 [75,1,29,33,15,11] true
private def case12n15q5501 : Source41 := .link 47 [77,71,59,1,29,4] false
private def case12n15q5503 : Source41 := .link 47 [82,59,1,29,15,11,7,4] false
private def case12n15q5504 : Source41 := .link 47 [82,59,1,29,15,11,7,4] true
private def case12n15q5511 : Source41 := .link 47 [99,71,1,29,33,17,4] false
private def case12n15q5525 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n15q5573 : Source41 := .link 49 [76,29,30] false
private def case12n15q5574 : Source41 := .link 49 [76,29,30] true
private def case12n15q5579 : Source41 := .link 49 [79,31,29,33] false
private def case12n15q5583 : Source41 := .link 50 [76,80] false
private def case12n15q5584 : Source41 := .link 50 [76,80] true
private def case12n15q5600 : Source41 := .link 51 [80,30] true
private def case12n15q5605 : Source41 := .link 52 [82,35,27] false
private def case12n15q5612 : Source41 := .link 53 [77,29,28] true
private def case12n15q5614 : Source41 := .link 53 [78,28] true
private def case12n15q5616 : Source41 := .link 53 [82,29] true
private def case12n15q5618 : Source41 := .link 53 [85,29,33] true
private def case12n15q5626 : Source41 := .link 54 [84,26,32,30] true
private def case12n15q5629 : Source41 := .link 55 [57,22] false
private def case12n15q5646 : Source41 := .link 56 [90,23] true
private def case12n15q5650 : Source41 := .link 57 [87,89] true
private def case12n15q5662 : Source41 := .link 60 [90,21,17] true
private def case12n15q5672 : Source41 := .link 61 [89,76,22] true
private def case12n15q5683 : Source41 := .link 62 [57,14,15,30] false
private def case12n15q5708 : Source41 := .link 64 [99,29,33,15] true
private def case12n15q5710 : Source41 := .link 65 [79,88] true
private def case12n15q5798 : Source41 := .link 71 [108,15,11] true
private def case12n15q5812 : Source41 := .link 73 [82,15,11,4] true
private def case12n15q5837 : Source41 := .link 75 [85,59,7,4] false
private def case12n15q5843 : Source41 := .link 75 [108,59,4,34] false
private def case12n15q5893 : Source41 := .link 95 [87,15] false

private def case12n15data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x14000000000000500000000000000041000001000000000100000800000000018200000000000001000880000000004104000000000000418080000000000061000080000000000190000000000000010000800000000001800080000000004004000000000000400200000000000060000800000000000412000000000000000308000000000050140000000000006004000000000000000280000000000000120000000000000014c00000000000001800000000000000160000000000000003000000000000001c00000000000041000000000000004180000000000000518000000000000061000000000000006180000000000000018000000000000054000000000000006200000000000000600000000000000078000000000000004104200900000000418280018000000061000881000000000592000c00000000010008880000000001830880000000005194c000000000006104008000000000618080a000000000019800c0000000005416000000000000620408000000000060030a0000000000041b0c0000000000781c0000000000000016e0000000000000042000000000008003800000000000001b000000000000001cc00000000000001f00000000000055c00000000000006300000000000000e180000000000000058000000000000079800000000000007e0000000000000055d6e00d900000006304288920000000e1838aa1c0000000059b0cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,821,0x6800000c00006a5c000000000d00000000000000000034000000000000000e00000000000000000000000000000000000000000000000000000000000000000029000f005100000000000000003100270000000000000000000000000000000000006f0000000000000000640041000000000000003d0000000000000000000000000000000000000000100000000000000000000000000000003c00630060000000322d28002c1b000000000000000000000016000000005a000000000000000042006b000000000000000000000000002b00006c000000000000000000000000000000000000000000000000000000004e0000000000000000000000000033000000000000000000000000000000000000000000000053000011590000000000000000000000000000001f006d4309000000000000670000000000005500000000004f001300000000000000000000000057001c00000000000000000000000000000000000000000000001700490000004d00000000000000000000000000000000000000000000210000000000000000000000000000000b5f00000000005b000000000000000000000000000000660000000000000000006100000000260000000000000000000000000030002a4c00003b5645000000006200003e004a00000000004800000000541a0000004400154000000069000000000000000000005000000000360000000046000000000000000000000000000000000000000000000000000000000000385d001e000800000000000000000000120000000000000000002f6e0000000000350000000000000000000000000058000020000000000000000a000000000000000000003a000000390000002500000000000000000000000000004b0000000000001900001400000000002e000000000000000000000000000000000000000000005e1d0700000000000000000000004700000000000000000000000000000000520000000000002400000000000000000000180000000000000000000000000000000006000000650000000000000000000000000023000000000000000000000000000500000000000000002200000000000004000000003f0000030000000237010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404050203030606060402030504050403080602030604050206040506050602050504060909080804060c0809080a0808090c08030406080808060703080810101010101010100000000000010301010101010101011502020201010101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n15q17 (
  .showUpper 41 9 case12n15q18 (
  .showUpper 42 9 case12n15q18 (
  .showLower 57 4 case12n15q90 (
  .showLower 59 1 case12n15q100 (
  .showLower 73 4 case12n15q219 (
  .showLower 43 10 case12n15q367 (
  .showLower 44 10 case12n15q376 (
  .showLower 49 5 case12n15q366 (
  .showLower 50 5 case12n15q375 (
  .split 28 0 (
  .showUpper 50 7 case12n15q31 (
  .showUpper 51 2 case12n15q40 (
  .showUpper 53 5 case12n15q54 (
  .showUpper 44 15 case12n15q33 (
  .showLower 57 5 case12n15q243 (
  .showLower 59 2 case12n15q245 (
  .showUpper 44 14 case12n15q380 (
  .showLower 55 6 case12n15q1876 (
  .showLower 22 1 case12n15q99 (
  .showUpper 44 13 case12n15q379 (
  .showLower 43 11 case12n15q72 (
  .showUpper 44 12 case12n15q378 (
  .showLower 43 12 case12n15q368 (
  .showUpper 56 6 case12n15q81 (
  .showLower 49 6 case12n15q366 (
  .split 13 0 (
  .showUpper 63 7 case12n15q131 (
  .showUpper 43 15 case12n15q133 (
  .showUpper 43 14 case12n15q371 (
  .showUpper 43 13 case12n15q370 (
  .showUpper 43 12 case12n15q369 (
  .showUpper 15 0 case12n15q5321 (
  .showUpper 22 1 case12n15q5323 (
  .showUpper 57 5 case12n15q5323 (
  .showUpper 71 2 case12n15q201 (
  .showUpper 59 2 case12n15q99 (
  .showUpper 45 9 case12n15q243 (
  .showLower 51 2 case12n15q243 (
  .showUpper 47 9 case12n15q302 (
  .showLower 71 2 case12n15q302 (
  .showLower 53 5 case12n15q245 (
  .showLower 62 6 case12n15q1198 (
  .showLower 11 1 case12n15q201 (
  .showLower 29 1 case12n15q54 (
  .showLower 33 1 case12n15q54 (
  .showLower 34 3 case12n15q54 (
  .showLower 77 4 case12n15q5612 (
  .showUpper 31 0 case12n15q5335 (
  .showUpper 32 0 case12n15q5335 (
  .showUpper 50 5 case12n15q31 (
  .showLower 68 6 case12n15q174 (
  .showUpper 44 11 case12n15q242 (
  .showLower 44 11 case12n15q178 (
  .clash case12n15q377)))))))))))))))))))))))))))) (
  .showLower 43 13 case12n15q5321 (
  .showLower 43 14 case12n15q369 (
  .showLower 43 15 case12n15q370 (
  .showLower 43 16 case12n15q371 (
  .showLower 49 8 case12n15q372 (
  .showLower 55 8 case12n15q372 (
  .clash case12n15q5321))))))))))))))))))))))) (
  .showLower 80 1 case12n15q260 (
  .showLower 108 1 case12n15q359 (
  .showUpper 49 7 case12n15q5269 (
  .showUpper 43 15 case12n15q24 (
  .showUpper 43 14 case12n15q371 (
  .showUpper 43 13 case12n15q370 (
  .showUpper 43 12 case12n15q369 (
  .showUpper 49 6 case12n15q25 (
  .showUpper 55 6 case12n15q72 (
  .split 22 1 (
  .showUpper 56 7 case12n15q78 (
  .showUpper 59 2 case12n15q99 (
  .showUpper 60 7 case12n15q105 (
  .showUpper 44 15 case12n15q80 (
  .showLower 53 5 case12n15q245 (
  .showUpper 48 15 case12n15q107 (
  .showUpper 44 14 case12n15q380 (
  .showLower 34 2 case12n15q54 (
  .showLower 77 3 case12n15q5612 (
  .showLower 78 4 case12n15q5614 (
  .showLower 82 4 case12n15q5616 (
  .showUpper 48 14 case12n15q389 (
  .showUpper 44 13 case12n15q379 (
  .showUpper 48 13 case12n15q388 (
  .showUpper 44 12 case12n15q378 (
  .showUpper 48 12 case12n15q387 (
  .showUpper 50 6 case12n15q34 (
  .showUpper 56 6 case12n15q81 (
  .showUpper 54 6 case12n15q63 (
  .showUpper 60 6 case12n15q108 (
  .showUpper 76 5 case12n15q5583 (
  .split 29 0 (
  .showLower 33 1 case12n15q54 (
  .showLower 34 3 case12n15q54 (
  .showUpper 53 5 case12n15q54 (
  .showLower 82 5 case12n15q5616 (
  .showLower 85 4 case12n15q5618 (
  .showUpper 47 9 case12n15q245 (
  .showLower 59 2 case12n15q245 (
  .showLower 68 6 case12n15q656 (
  .showLower 75 6 case12n15q5837 (
  .showLower 44 11 case12n15q178 (
  .showUpper 68 6 case12n15q178 (
  .showLower 48 11 case12n15q236 (
  .showUpper 75 6 case12n15q236 (
  .showLower 17 1 case12n15q99 (
  .showLower 22 1 case12n15q99 (
  .showUpper 57 5 case12n15q1876 (
  .showUpper 4 0 case12n15q5843 (
  .showUpper 108 1 case12n15q5843 (
  .showUpper 11 0 case12n15q174 (
  .showUpper 71 2 case12n15q5798 (
  .showLower 44 12 case12n15q377 (
  .showLower 56 6 case12n15q381 (
  .showLower 48 12 case12n15q386 (
  .showLower 54 6 case12n15q390 (
  .showLower 60 6 case12n15q390 (
  .showUpper 7 0 case12n15q5525 (
  .showUpper 87 1 case12n15q5301 (
  .showLower 57 5 case12n15q302 (
  .showLower 71 2 case12n15q302 (
  .showLower 87 1 case12n15q5650 (
  .showLower 89 4 case12n15q5650 (
  .showUpper 1 1 case12n15q5497 (
  .showLower 15 1 case12n15q5504 (
  .showLower 95 2 case12n15q5893 (
  .showLower 43 12 case12n15q5347 (
  .showUpper 49 5 case12n15q5347 (
  .clash case12n15q241))))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showLower 22 1 case12n15q99 (
  .showUpper 59 1 case12n15q99 (
  .showUpper 57 5 case12n15q5629 (
  .showUpper 47 9 case12n15q101 (
  .showLower 53 6 case12n15q245 (
  .showLower 71 3 case12n15q302 (
  .showUpper 64 6 case12n15q143 (
  .showUpper 68 6 case12n15q178 (
  .showUpper 75 6 case12n15q236 (
  .showLower 33 1 case12n15q54 (
  .showLower 34 3 case12n15q54 (
  .showUpper 15 0 case12n15q139 (
  .showLower 64 6 case12n15q139 (
  .showLower 99 4 case12n15q5708 (
  .showUpper 11 0 case12n15q174 (
  .showLower 1 1 case12n15q5500 (
  .clash case12n15q5511))))))))))))))))) (
  .split 22 0 (
  .showUpper 59 1 case12n15q99 (
  .showUpper 88 3 case12n15q291 (
  .showUpper 61 9 case12n15q5672 (
  .showUpper 47 9 case12n15q101 (
  .showLower 53 6 case12n15q245 (
  .showLower 33 1 case12n15q54 (
  .showLower 34 3 case12n15q54 (
  .showLower 77 4 case12n15q5612 (
  .showLower 64 5 case12n15q139 (
  .showLower 81 5 case12n15q263 (
  .showUpper 79 4 case12n15q5579 (
  .showUpper 71 3 case12n15q5501 (
  .showUpper 65 7 case12n15q5710 (
  .showLower 57 5 case12n15q302 (
  .split 27 0 (
  .split 30 0 (
  .showUpper 51 1 case12n15q40 (
  .showUpper 45 9 case12n15q42 (
  .showLower 57 6 case12n15q243 (
  .showLower 23 2 case12n15q87 (
  .showLower 87 2 case12n15q5650 (
  .showLower 89 4 case12n15q5650 (
  .showUpper 90 3 case12n15q5313 (
  .showUpper 56 5 case12n15q5646 (
  .clash case12n15q3570))))))))) (
  .showUpper 31 0 case12n15q21 (
  .showUpper 32 0 case12n15q21 (
  .showLower 49 6 case12n15q21 (
  .showLower 43 11 case12n15q5331 (
  .showUpper 50 5 case12n15q31 (
  .showLower 43 12 case12n15q368 (
  .showUpper 44 11 case12n15q242 (
  .showLower 56 5 case12n15q242 (
  .showLower 55 6 case12n15q241 (
  .showUpper 12 0 case12n15q5321 (
  .showUpper 14 0 case12n15q5321 (
  .showUpper 13 0 case12n15q5321 (
  .showUpper 15 0 case12n15q5321 (
  .showLower 57 6 case12n15q5324 (
  .showUpper 64 5 case12n15q5331 (
  .showLower 91 3 case12n15q5350 (
  .showLower 96 4 case12n15q5356 (
  .showUpper 44 10 case12n15q377 (
  .showUpper 11 0 case12n15q5383 (
  .showLower 45 10 case12n15q3573 (
  .showUpper 71 2 case12n15q201 (
  .clash case12n15q302))))))))))))))))))))))) (
  .showUpper 31 0 case12n15q30 (
  .showUpper 32 0 case12n15q30 (
  .showLower 50 6 case12n15q30 (
  .showLower 51 2 case12n15q39 (
  .showUpper 61 8 case12n15q114 (
  .showLower 44 11 case12n15q34 (
  .showLower 44 12 case12n15q377 (
  .showLower 56 6 case12n15q242 (
  .showUpper 8 0 case12n15q5367 (
  .showUpper 10 0 case12n15q5367 (
  .showUpper 9 0 case12n15q5367 (
  .showUpper 11 0 case12n15q5367 (
  .showLower 18 1 case12n15q5382 (
  .showLower 19 1 case12n15q5382 (
  .showUpper 55 5 case12n15q5299 (
  .showUpper 57 5 case12n15q5303 (
  .showUpper 43 11 case12n15q241 (
  .showUpper 45 9 case12n15q302 (
  .showLower 62 6 case12n15q1198 (
  .showLower 43 11 case12n15q125 (
  .clash case12n15q368)))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case12n15q98 (
  .showLower 55 5 case12n15q5629 (
  .showUpper 57 5 case12n15q5629 (
  .showLower 71 2 case12n15q302 (
  .showLower 51 2 case12n15q243 (
  .split 27 0 (
  .showLower 30 1 case12n15q40 (
  .showUpper 51 2 case12n15q40 (
  .showUpper 80 1 case12n15q261 (
  .showUpper 76 4 case12n15q5573 (
  .showLower 57 5 case12n15q243 (
  .showUpper 50 5 case12n15q5584 (
  .showLower 76 4 case12n15q5584 (
  .showUpper 62 6 case12n15q5327 (
  .showUpper 15 0 case12n15q5683 (
  .showUpper 44 11 case12n15q242 (
  .showLower 56 5 case12n15q242 (
  .showUpper 44 10 case12n15q377 (
  .showUpper 11 0 case12n15q5367 (
  .showLower 7 1 case12n15q201 (
  .showUpper 71 2 case12n15q201 (
  .showLower 75 6 case12n15q232 (
  .showUpper 47 9 case12n15q302 (
  .showLower 48 11 case12n15q236 (
  .showLower 48 12 case12n15q386 (
  .showLower 54 6 case12n15q390 (
  .showLower 60 6 case12n15q390 (
  .clash case12n15q5525)))))))))))))))))))))) (
  .showLower 80 2 case12n15q260 (
  .showLower 52 6 case12n15q5605 (
  .showUpper 76 4 case12n15q5583 (
  .split 30 0 (
  .showUpper 51 2 case12n15q40 (
  .showUpper 49 5 case12n15q5574 (
  .showLower 76 4 case12n15q5574 (
  .showUpper 45 9 case12n15q243 (
  .showLower 57 5 case12n15q243 (
  .showLower 62 6 case12n15q1198 (
  .showUpper 43 11 case12n15q241 (
  .clash case12n15q5327)))))))) (
  .split 15 0 (
  .split 34 2 (
  .showLower 33 1 case12n15q46 (
  .showUpper 53 5 case12n15q54 (
  .showUpper 82 4 case12n15q267 (
  .showUpper 47 9 case12n15q245 (
  .showUpper 1 1 case12n15q5501 (
  .showUpper 75 6 case12n15q236 (
  .split 11 0 (
  .showLower 7 1 case12n15q201 (
  .showUpper 71 2 case12n15q201 (
  .showLower 1 1 case12n15q5500 (
  .showLower 75 6 case12n15q5500 (
  .showUpper 4 0 case12n15q5503 (
  .showUpper 73 4 case12n15q5812 (
  .showUpper 45 9 case12n15q302 (
  .showLower 57 5 case12n15q302 (
  .showUpper 5 0 case12n15q5419 (
  .showUpper 14 0 case12n15q5419 (
  .showUpper 10 0 case12n15q5419 (
  .showUpper 46 9 case12n15q219 (
  .showLower 58 4 case12n15q306 (
  .showUpper 2 0 case12n15q5449 (
  .showUpper 13 0 case12n15q5449 (
  .showUpper 9 0 case12n15q5449 (
  .showUpper 3 0 case12n15q5449 (
  .showLower 20 1 case12n15q5472 (
  .showLower 48 11 case12n15q236 (
  .showUpper 72 6 case12n15q210 (
  .showLower 23 2 case12n15q5428 (
  .showUpper 60 5 case12n15q5307 (
  .showUpper 48 11 case12n15q246 (
  .clash case12n15q386)))))))))))))))))))))))) (
  .showLower 68 6 case12n15q174 (
  .showLower 44 11 case12n15q178 (
  .showLower 44 12 case12n15q377 (
  .showLower 50 6 case12n15q381 (
  .showLower 56 6 case12n15q381 (
  .clash case12n15q5367))))))))))))) (
  .showLower 54 6 case12n15q59 (
  .showLower 48 11 case12n15q63 (
  .showLower 48 12 case12n15q386 (
  .showLower 60 6 case12n15q246 (
  .showUpper 6 0 case12n15q5525 (
  .showUpper 7 0 case12n15q5525 (
  .showLower 90 4 case12n15q5662 (
  .showLower 11 1 case12n15q201 (
  .showUpper 71 2 case12n15q201 (
  .showLower 68 6 case12n15q174 (
  .showUpper 45 9 case12n15q302 (
  .showUpper 47 9 case12n15q302 (
  .showLower 57 5 case12n15q302 (
  .showUpper 5 0 case12n15q5419 (
  .showUpper 14 0 case12n15q5419 (
  .showUpper 10 0 case12n15q5419 (
  .showLower 23 1 case12n15q5434 (
  .showLower 44 11 case12n15q178 (
  .showUpper 66 6 case12n15q160 (
  .showLower 87 2 case12n15q5432 (
  .showUpper 23 1 case12n15q5313 (
  .showUpper 90 4 case12n15q5313 (
  .showUpper 56 5 case12n15q5646 (
  .showUpper 44 11 case12n15q242 (
  .clash case12n15q377)))))))))))))))))))))))))) (
  .showLower 43 11 case12n15q5321 (
  .showLower 43 12 case12n15q368 (
  .showLower 49 6 case12n15q372 (
  .showLower 55 6 case12n15q372 (
  .clash case12n15q5321)))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n15q5323 (
  .showUpper 57 4 case12n15q5629 (
  .showLower 71 2 case12n15q302 (
  .showLower 43 12 case12n15q368 (
  .showLower 49 6 case12n15q372 (
  .showUpper 45 9 case12n15q91 (
  .showLower 51 3 case12n15q243 (
  .showLower 62 5 case12n15q1198 (
  .showUpper 15 0 case12n15q5323 (
  .showUpper 76 5 case12n15q5327 (
  .showLower 76 4 case12n15q5574 (
  .showLower 80 2 case12n15q5600 (
  .showLower 50 6 case12n15q5583 (
  .showUpper 50 7 case12n15q5584 (
  .showUpper 25 0 case12n15q5269 (
  .showUpper 26 0 case12n15q5269 (
  .showUpper 44 15 case12n15q33 (
  .showLower 44 11 case12n15q34 (
  .showUpper 54 7 case12n15q5626 (
  .showLower 44 12 case12n15q377 (
  .showUpper 44 14 case12n15q380 (
  .showUpper 48 15 case12n15q62 (
  .showUpper 44 13 case12n15q379 (
  .showUpper 48 14 case12n15q389 (
  .showUpper 44 12 case12n15q378 (
  .showUpper 48 13 case12n15q388 (
  .showUpper 50 6 case12n15q34 (
  .showLower 56 6 case12n15q242 (
  .showUpper 48 12 case12n15q387 (
  .showLower 29 1 case12n15q5272 (
  .showUpper 11 0 case12n15q5367 (
  .showLower 7 1 case12n15q201 (
  .showUpper 71 2 case12n15q201 (
  .showUpper 47 9 case12n15q302 (
  .showLower 59 3 case12n15q302 (
  .showUpper 75 6 case12n15q236 (
  .showLower 1 1 case12n15q5500 (
  .clash case12n15q5491)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n15ok :
    case12n15data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91761803481,2088163772562,1434925443612,1032296910048,582400872192,1133367062528,2164697006080,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n15part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91761803481,2088163772562,1434925443612,1032296910048,582400872192,1133367062528,2164697006080,2198989701120] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,2,2,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [91761803481,2088163772562,1434925443612,1032296910048,582400872192,1133367062528,2164697006080,2198989701120] :=
  Step41.reject s h o case12n15ok kids

private def case12n16q1 : Source41 := .link 40 [24,30,34,26,32,25,31,29,28,33,27] false
private def case12n16q5 : Source41 := .link 42 [11,30,13,22,12,20,32,14,31,29,23,19,28,21,33] false
private def case12n16q8 : Source41 := .link 43 [7,17,30,9,22,8,26,20,32,10,31,23,18,21,33,27] true
private def case12n16q12 : Source41 := .link 45 [2,34,12,8,26,32,14,10,3,18,19,4,33,27] true
private def case12n16q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n16q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1082348503040) .latest)
private def case12n16q21 : Source41 := .link 48 [30,32,31,29,28,33] false
private def case12n16q22 : Source41 := .link 48 [30,32,31,29,28,33] true
private def case12n16q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 566683531264) .latest)
private def case12n16q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 566683531264) .latest)
private def case12n16q30 : Source41 := .link 49 [30,26,32,31,33,27] false
private def case12n16q31 : Source41 := .link 49 [30,26,32,31,33,27] true
private def case12n16q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 291201484672) .latest)
private def case12n16q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 291201484672) .latest)
private def case12n16q39 : Source41 := .link 50 [26,29,27] false
private def case12n16q40 : Source41 := .link 50 [26,29,27] true
private def case12n16q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516147406432) .latest)
private def case12n16q45 : Source41 := .link 51 [34,26,32,33,27] false
private def case12n16q46 : Source41 := .link 51 [34,26,32,33,27] true
private def case12n16q50 : Source41 := .rule (.outside (.old 717461673244) .latest (.old 1099494850560))
private def case12n16q53 : Source41 := .link 52 [32,28,33,27] false
private def case12n16q54 : Source41 := .link 52 [32,28,33,27] true
private def case12n16q57 : Source41 := .rule (.triangle (.old 1044082934866) .latest (.old 1099494850560))
private def case12n16q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1044082934866))
private def case12n16q59 : Source41 := .link 53 [25,31,29,28,33,27] false
private def case12n16q60 : Source41 := .link 53 [25,31,29,28,33,27] true
private def case12n16q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 46081572953) .latest)
private def case12n16q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 46081572953) .latest)
private def case12n16q68 : Source41 := .link 54 [22,20,23,19,21] false
private def case12n16q72 : Source41 := .rule (.outside (.old 1082348503040) (.old 566683531264) .latest)
private def case12n16q80 : Source41 := .rule (.triangle (.old 1082348503040) (.old 291201484672) .latest)
private def case12n16q81 : Source41 := .rule (.outside (.old 1082348503040) (.old 291201484672) .latest)
private def case12n16q86 : Source41 := .link 56 [22,23,19] false
private def case12n16q87 : Source41 := .link 56 [22,23,19] true
private def case12n16q90 : Source41 := .rule (.triangle (.old 516147406432) .latest (.old 1082348503040))
private def case12n16q91 : Source41 := .rule (.triangle (.old 1082348503040) .latest (.old 516147406432))
private def case12n16q99 : Source41 := .link 58 [20,16,21] true
private def case12n16q100 : Source41 := .rule (.three (.old 1082348503040) (.old 1044082934866) .latest)
private def case12n16q105 : Source41 := .link 59 [23,18,19,16,21] true
private def case12n16q107 : Source41 := .rule (.triangle (.old 1082348503040) (.old 46081572953) .latest)
private def case12n16q108 : Source41 := .rule (.outside (.old 1082348503040) (.old 46081572953) .latest)
private def case12n16q121 : Source41 := .link 61 [13,22,14,29,23,19] false
private def case12n16q125 : Source41 := .rule (.outside (.old 566683531264) (.old 516147406432) .latest)
private def case12n16q131 : Source41 := .link 62 [12,32,14,19,33] true
private def case12n16q133 : Source41 := .rule (.triangle (.old 566683531264) (.old 717461673244) .latest)
private def case12n16q140 : Source41 := .link 63 [20,32,14,28,21,33] true
private def case12n16q157 : Source41 := .link 65 [9,22,26,10,23,27] true
private def case12n16q178 : Source41 := .rule (.outside (.old 291201484672) (.old 1044082934866) .latest)
private def case12n16q201 : Source41 := .link 70 [14,10,6,27] true
private def case12n16q202 : Source41 := .rule (.three (.old 516147406432) (.old 1044082934866) .latest)
private def case12n16q203 : Source41 := .rule (.triangle (.old 516147406432) (.old 1044082934866) .latest)
private def case12n16q206 : Source41 := .link 71 [29,23,19,6,27] false
private def case12n16q210 : Source41 := .rule (.outside (.old 516147406432) (.old 46081572953) .latest)
private def case12n16q215 : Source41 := .link 72 [32,14,10,4,33,27] false
private def case12n16q216 : Source41 := .link 72 [32,14,10,4,33,27] true
private def case12n16q219 : Source41 := .rule (.triangle (.old 1044082934866) .latest (.old 717461673244))
private def case12n16q232 : Source41 := .link 74 [16,28,21,6,4,33,27] false
private def case12n16q235 : Source41 := .rule (.triangle (.old 1044082934866) (.old 46081572953) .latest)
private def case12n16q236 : Source41 := .rule (.outside (.old 1044082934866) (.old 46081572953) .latest)
private def case12n16q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n16q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n16q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 516147406432) .latest)
private def case12n16q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 1044082934866) .latest)
private def case12n16q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest)
private def case12n16q247 : Source41 := .link 75 [30,32,31,33] false
private def case12n16q250 : Source41 := .rule (.four (.old 1099494850560) (.old 566683531264) (.old 516147406432) .latest)
private def case12n16q251 : Source41 := .link 76 [32,33] false
private def case12n16q257 : Source41 := .link 78 [31,29,28,33] false
private def case12n16q260 : Source41 := .link 79 [26,27] false
private def case12n16q261 : Source41 := .link 79 [26,27] true
private def case12n16q278 : Source41 := .link 84 [33,27] false
private def case12n16q279 : Source41 := .link 84 [33,27] true
private def case12n16q292 : Source41 := .link 88 [23,19,21] false
private def case12n16q295 : Source41 := .link 89 [22,23] false
private def case12n16q304 : Source41 := .rule (.four (.old 1082348503040) (.old 516147406432) (.old 1044082934866) .latest)
private def case12n16q305 : Source41 := .link 91 [23,19] false
private def case12n16q308 : Source41 := .rule (.four (.old 1082348503040) (.old 717461673244) (.old 1044082934866) .latest)
private def case12n16q326 : Source41 := .rule (.four (.old 566683531264) (.old 516147406432) (.old 1044082934866) .latest)
private def case12n16q339 : Source41 := .link 101 [26,10,27] false
private def case12n16q342 : Source41 := .link 102 [10,27] false
private def case12n16q345 : Source41 := .link 103 [23,27] false
private def case12n16q351 : Source41 := .link 105 [18,33,27] false
private def case12n16q358 : Source41 := .link 107 [14,10,27] true
private def case12n16q363 : Source41 := .link 109 [6,27] false
private def case12n16q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest .high)
private def case12n16q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 9))
private def case12n16q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 11))
private def case12n16q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 13))
private def case12n16q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 14))
private def case12n16q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest (.excludeSize 15))
private def case12n16q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 566683531264) .latest)
private def case12n16q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest .high)
private def case12n16q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 9))
private def case12n16q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 11))
private def case12n16q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 13))
private def case12n16q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 14))
private def case12n16q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest (.excludeSize 15))
private def case12n16q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 291201484672) .latest)
private def case12n16q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest .high)
private def case12n16q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 9))
private def case12n16q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 11))
private def case12n16q391 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 13))
private def case12n16q392 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 14))
private def case12n16q393 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest (.excludeSize 15))
private def case12n16q394 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1082348503040) (.old 46081572953) .latest)
private def case12n16q506 : Source41 := .rule (.transfer (.old 1099494850560) (.old 566683531264) (.old 1082348503040) (.old 516147406432) .latest .high)
private def case12n16q578 : Source41 := .link 112 [28,33] false
private def case12n16q689 : Source41 := .rule (.sumUpper (.old 1099494850560) (.old 516147406432) (.old 566683531264) .latest)
private def case12n16q1200 : Source41 := .rule (.incidence (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest)
private def case12n16q1203 : Source41 := .rule (.incidenceEq (.old 1082348503040) (.old 566683531264) (.old 516147406432) .latest (.old 1099494850560) 2)
private def case12n16q1846 : Source41 := .rule (.transfer (.old 566683531264) (.old 516147406432) (.old 1099494850560) (.old 1044082934866) .latest .high)
private def case12n16q1883 : Source41 := .rule (.incidenceEq (.old 566683531264) (.old 516147406432) (.old 1082348503040) .latest (.old 1044082934866) 2)
private def case12n16q1890 : Source41 := .rule (.fifth (.old 566683531264) (.old 516147406432) (.old 1082348503040) .latest (.old 46081572953))
private def case12n16q3279 : Source41 := .rule (.fixed (.old 516147406432) (.old 1044082934866) (.old 566683531264) .latest .high)
private def case12n16q3286 : Source41 := .rule (.sumUpper (.old 516147406432) (.old 1044082934866) (.old 566683531264) .latest)
private def case12n16q3584 : Source41 := .rule (.fifth (.old 516147406432) .latest (.old 1082348503040) (.old 566683531264) (.old 291201484672))
private def case12n16q5307 : Source41 := .link 40 [48,79,24,34,25] false
private def case12n16q5309 : Source41 := .link 40 [49,24,34,25,29,28] false
private def case12n16q5310 : Source41 := .link 40 [49,24,34,25,29,28] true
private def case12n16q5312 : Source41 := .link 40 [50,75,24,34,25,28] true
private def case12n16q5315 : Source41 := .link 40 [52,24,30,34,26,25,31,29] false
private def case12n16q5317 : Source41 := .link 40 [53,24,30,34,26,32] false
private def case12n16q5334 : Source41 := .link 40 [84,24,30,34,26,32,25,31,29,28] true
private def case12n16q5343 : Source41 := .link 41 [55,15,34,19,16] false
private def case12n16q5349 : Source41 := .link 41 [59,15,17,22,34,20] false
private def case12n16q5350 : Source41 := .link 41 [59,15,17,22,34,20] true
private def case12n16q5355 : Source41 := .link 41 [89,57,58,15,17] false
private def case12n16q5367 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n16q5369 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n16q5370 : Source41 := .link 42 [56,48,87,11,13,12,14] true
private def case12n16q5373 : Source41 := .link 42 [61,75,87,11,12,28] false
private def case12n16q5377 : Source41 := .link 42 [63,56,11,30,13,12,31,29] false
private def case12n16q5379 : Source41 := .link 42 [64,11,30,13,22,12,20,32,14] false
private def case12n16q5380 : Source41 := .link 42 [64,11,30,13,22,12,20,32,14] true
private def case12n16q5385 : Source41 := .link 42 [78,54,11,30,13,12,32,14] false
private def case12n16q5389 : Source41 := .link 42 [88,48,11,13,22,12,20,14] false
private def case12n16q5399 : Source41 := .link 42 [97,63,11,30,13,22,12,31] false
private def case12n16q5404 : Source41 := .link 42 [99,86,11,30,13,12,32,14,31,29,28] true
private def case12n16q5408 : Source41 := .link 42 [111,61,87,11,30,12,32,28] true
private def case12n16q5413 : Source41 := .link 42 [114,61,11,30,12,20,32,31,28] false
private def case12n16q5415 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n16q5429 : Source41 := .link 43 [76,55,101,7,30,9,8,31] false
private def case12n16q5446 : Source41 := .link 43 [94,65,7,17,30,8,31,18] true
private def case12n16q5451 : Source41 := .link 43 [103,75,87,7,17,9,22,8,26,10,18] false
private def case12n16q5467 : Source41 := .link 44 [56,70,5,13,9,26,29] false
private def case12n16q5470 : Source41 := .link 44 [61,101,5,9,6] true
private def case12n16q5476 : Source41 := .link 44 [71,5,13,9,22,26,14,10] true
private def case12n16q5485 : Source41 := .link 44 [102,61,5,9,26,6] false
private def case12n16q5490 : Source41 := .link 44 [107,56,5,13,9,26,29,6] true
private def case12n16q5497 : Source41 := .link 45 [57,72,2,12,8,26,3] false
private def case12n16q5533 : Source41 := .link 46 [52,58,1,14,10,6,4] false
private def case12n16q5540 : Source41 := .link 46 [67,1,14,16,28,6,4] true
private def case12n16q5544 : Source41 := .link 46 [74,1,20,32,14,10] true
private def case12n16q5545 : Source41 := .link 46 [76,70,58,1,28,4] false
private def case12n16q5556 : Source41 := .link 46 [87,72,1,16,28,6] true
private def case12n16q5570 : Source41 := .link 46 [109,63,1,10,16,4] true
private def case12n16q5577 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n16q5579 : Source41 := .link 47 [64,109,0,25,3,18,16,4] false
private def case12n16q5582 : Source41 := .link 47 [68,0,25,29,3,19,16,28,6,4] true
private def case12n16q5587 : Source41 := .link 47 [74,97,0,25,31,3,18] false
private def case12n16q5589 : Source41 := .link 47 [78,59,109,0,25,3,4] false
private def case12n16q5595 : Source41 := .link 47 [84,59,0,25,31,29,3,28,6,4] false
private def case12n16q5596 : Source41 := .link 47 [84,59,0,25,31,29,3,28,6,4] true
private def case12n16q5599 : Source41 := .link 47 [88,53,0,3,18,16,6,4] false
private def case12n16q5608 : Source41 := .link 47 [93,53,91,0,3,18,6,4] true
private def case12n16q5615 : Source41 := .link 47 [105,88,0,25,31,29,3,16,28,6,4] false
private def case12n16q5630 : Source41 := .link 48 [75,29,28] true
private def case12n16q5641 : Source41 := .link 49 [75,79] false
private def case12n16q5642 : Source41 := .link 49 [75,79] true
private def case12n16q5663 : Source41 := .link 51 [81,34,26] false
private def case12n16q5668 : Source41 := .link 52 [76,28,27] true
private def case12n16q5672 : Source41 := .link 52 [81,28] true
private def case12n16q5674 : Source41 := .link 52 [84,32,28] true
private def case12n16q5676 : Source41 := .link 52 [85,32] true
private def case12n16q5678 : Source41 := .link 52 [112,32,27] true
private def case12n16q5679 : Source41 := .link 53 [78,25,27] false
private def case12n16q5680 : Source41 := .link 53 [78,25,27] true
private def case12n16q5687 : Source41 := .link 53 [85,25,31,29] false
private def case12n16q5691 : Source41 := .link 54 [56,87] false
private def case12n16q5693 : Source41 := .link 54 [86,19] false
private def case12n16q5695 : Source41 := .link 54 [88,22,20] false
private def case12n16q5696 : Source41 := .link 54 [88,22,20] true
private def case12n16q5700 : Source41 := .link 54 [91,87,22] true
private def case12n16q5704 : Source41 := .link 55 [86,17,18] true
private def case12n16q5714 : Source41 := .link 56 [91,22] true
private def case12n16q5718 : Source41 := .link 58 [87,16] true
private def case12n16q5720 : Source41 := .link 58 [93,20] true
private def case12n16q5721 : Source41 := .link 59 [88,18,16] false
private def case12n16q5725 : Source41 := .link 59 [91,93,18] false
private def case12n16q5731 : Source41 := .link 60 [75,86] false
private def case12n16q5732 : Source41 := .link 60 [75,86] true
private def case12n16q5736 : Source41 := .link 60 [87,75,89] true
private def case12n16q5747 : Source41 := .link 61 [56,13,14,29] false
private def case12n16q5748 : Source41 := .link 61 [56,13,14,29] true
private def case12n16q5754 : Source41 := .link 61 [97,13,22,14] true
private def case12n16q5761 : Source41 := .link 63 [76,87,14,28] false
private def case12n16q5765 : Source41 := .link 63 [94,14,28] false
private def case12n16q5771 : Source41 := .link 63 [112,87,32,14] false
private def case12n16q5776 : Source41 := .link 64 [78,88] true
private def case12n16q5785 : Source41 := .link 64 [111,88,29,28] false
private def case12n16q5817 : Source41 := .link 67 [76,87,102] false
private def case12n16q5819 : Source41 := .link 67 [81,87,10] false
private def case12n16q5828 : Source41 := .link 67 [106,20,32,10] true
private def case12n16q5860 : Source41 := .link 70 [102,14,6] true
private def case12n16q5897 : Source41 := .link 74 [85,93,6,4] false
private def case12n16q5901 : Source41 := .link 74 [106,16,28,6,4] false
private def case12n16q5905 : Source41 := .link 74 [112,93,109,4] false
private def case12n16q5908 : Source41 := .link 74 [114,109,16,28,4] true
private def case12n16q5957 : Source41 := .link 97 [91,29] false

private def case12n16data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a0000000000002100000000000000280000000000000020800001000000000080000400000000008080000000000000800440000000002082000000000000208040000000000030800040000000000088000000000000008000400000000000c000400000000021020000000000002000800000000000300004000000000002088000000000000000840000000000280a000000000000300300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000002880000000000000308000000000000030c000000000000000c00000000000002b00000000000000310000000000000030000000000000003c0000000000000021821005000000002080c0018000000030800441000000000288800400000000008004440000000000c0844000000000288a400000000000308300400000000030c040500000000000cc0060000000002b0a80000000000031030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f8000000000002ba0000000000000318000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002baad00590000000318314452000000070c0c551c000000002cc8666000000003ccf6078000000003f0f878000000000400ff800000000007ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1141,0x140000150000570000160000000000000000000000172a0046000071000000000059000000000000000056630018000000004a000000000000000000000000000000000000000000000000000000000000000000000022006b000000001900000000000000000000000000000000000000000a00000000000000000000000028000000000000000000000000116900000000000000000000000000000000006000000000000000470000000000000023000000000000000000000000001a00000000000000000000000000000000000000000000000041000000000000000000000000000000000b0000000000000070000000000064000000000000000000000000000000000000000000000000000000000000000000002600001200000000000000000000520000000000000000000000000000000000005a0000006d0f0000000000000000000000000000000000000000000000000000000000004c00000024000000005e003400000000000000000000000000000000000000001b0000003d3b00000000001d000000000000000000000000670000000000003500000000000000000000004800000000000000000000001f4b0000000000000000000000000000000000000000003000000000000c000000002c37000000000000000000003c0000000000000000000000000000006600000000000000000000000000000000000000000000000000000000000000000000004000000000000000000000000000000000000000000000000000000000270000000000130000004f000000000000000000000000000000000000005b000000000058000000000038000000004400210036000000720000002d550000090000000000000000002e00001000000000005d00003a00000000000000000000000000000000000000000000000000000000000000000000000000000000496500000000000000000000000000000000002b2500002f0000003f00000000000000000000000e0000000051000000000000000000000000000000000000000000000000000000000000001c0000000000000000000053000000000000000000001e000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000068004500005c00000043000000000000000000000000000000200000000000000800000000000000000000000000000000000000000000000000000000000000000000000000000000000050000000000000000d000000000000000000003900000000000000006c290000000000000000000000000032000000000000000000003e6e0000000000000061000000000000005400000000006a0000000000000007000031330000000000000000000000000000000000000000000000000000000000000000000000006f0000000000000000000000000000000000000000424e060000000000625f00000000000000000000000000000000000000000000000005000000000000000000004d000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040502030305050604020305050506030806020305050406020605040205050602060504060909080804060a0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101010115030101010201010115010101150101011501150101141615⟩,
  .showLower 34 1 case12n16q17 (
  .showUpper 40 9 case12n16q18 (
  .showUpper 41 9 case12n16q18 (
  .showUpper 44 11 case12n16q42 (
  .showLower 52 4 case12n16q57 (
  .showLower 56 4 case12n16q90 (
  .showLower 58 1 case12n16q100 (
  .showLower 70 1 case12n16q202 (
  .showLower 42 10 case12n16q371 (
  .showLower 43 10 case12n16q380 (
  .showLower 47 10 case12n16q389 (
  .showLower 81 3 case12n16q5672 (
  .showLower 84 2 case12n16q5674 (
  .showLower 112 2 case12n16q5678 (
  .showLower 91 3 case12n16q5714 (
  .showLower 33 1 case12n16q54 (
  .showLower 48 5 case12n16q370 (
  .showLower 49 5 case12n16q379 (
  .showLower 53 5 case12n16q388 (
  .split 27 0 (
  .showUpper 50 2 case12n16q40 (
  .showUpper 52 5 case12n16q54 (
  .showUpper 53 7 case12n16q60 (
  .showUpper 84 3 case12n16q279 (
  .showUpper 44 10 case12n16q42 (
  .showLower 56 5 case12n16q243 (
  .showLower 58 2 case12n16q245 (
  .showUpper 47 15 case12n16q62 (
  .showLower 54 6 case12n16q1883 (
  .showLower 87 1 case12n16q5718 (
  .showUpper 47 14 case12n16q393 (
  .showLower 42 11 case12n16q72 (
  .showLower 88 4 case12n16q5696 (
  .showUpper 47 13 case12n16q392 (
  .showLower 42 12 case12n16q372 (
  .showUpper 47 12 case12n16q391 (
  .showLower 48 6 case12n16q370 (
  .showUpper 53 6 case12n16q63 (
  .showUpper 59 6 case12n16q108 (
  .split 12 0 (
  .showUpper 62 7 case12n16q131 (
  .showUpper 42 15 case12n16q133 (
  .showUpper 42 14 case12n16q375 (
  .showUpper 42 13 case12n16q374 (
  .showUpper 42 12 case12n16q373 (
  .showUpper 61 6 case12n16q1846 (
  .showUpper 48 6 case12n16q25 (
  .showUpper 11 0 case12n16q5367 (
  .showUpper 13 0 case12n16q5367 (
  .showUpper 14 0 case12n16q5367 (
  .showUpper 56 5 case12n16q5369 (
  .showUpper 87 1 case12n16q5369 (
  .showUpper 107 1 case12n16q358 (
  .showUpper 44 9 case12n16q243 (
  .showLower 50 2 case12n16q243 (
  .showLower 16 1 case12n16q5718 (
  .showUpper 58 2 case12n16q5718 (
  .showUpper 71 6 case12n16q210 (
  .showLower 26 1 case12n16q40 (
  .showLower 29 1 case12n16q40 (
  .showUpper 46 9 case12n16q245 (
  .showLower 52 5 case12n16q245 (
  .showLower 70 2 case12n16q304 (
  .showUpper 5 0 case12n16q5467 (
  .showUpper 9 0 case12n16q5467 (
  .showLower 6 1 case12n16q5490 (
  .showLower 22 1 case12n16q5476 (
  .showLower 10 1 case12n16q5476 (
  .showLower 47 11 case12n16q5599 (
  .showUpper 74 6 case12n16q236 (
  .showLower 32 1 case12n16q54 (
  .showLower 28 1 case12n16q54 (
  .showLower 33 3 case12n16q54 (
  .showLower 81 4 case12n16q5672 (
  .showUpper 21 0 case12n16q232 (
  .showUpper 106 3 case12n16q5901 (
  .showLower 67 6 case12n16q5819 (
  .showLower 20 1 case12n16q5828 (
  .showLower 47 12 case12n16q390 (
  .showLower 53 6 case12n16q394 (
  .showLower 59 6 case12n16q394 (
  .showUpper 30 0 case12n16q21 (
  .showUpper 31 0 case12n16q21 (
  .showUpper 24 0 case12n16q5317 (
  .showLower 25 1 case12n16q5334 (
  .showUpper 64 9 case12n16q5379 (
  .showLower 111 3 case12n16q5408 (
  .showUpper 105 3 case12n16q5615 (
  .showUpper 88 4 case12n16q5785 (
  .showUpper 18 0 case12n16q351 (
  .showLower 23 3 case12n16q105 (
  .showLower 19 2 case12n16q105 (
  .clash case12n16q292))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n16q5367 (
  .showLower 42 14 case12n16q373 (
  .showLower 42 15 case12n16q374 (
  .showLower 42 16 case12n16q375 (
  .showLower 48 8 case12n16q376 (
  .showLower 54 8 case12n16q376 (
  .clash case12n16q5367))))))))))))))))))))))))))) (
  .showLower 79 1 case12n16q260 (
  .showLower 102 1 case12n16q342 (
  .showLower 109 1 case12n16q363 (
  .showUpper 48 7 case12n16q5307 (
  .showUpper 42 15 case12n16q24 (
  .showUpper 42 14 case12n16q375 (
  .showUpper 42 13 case12n16q374 (
  .showUpper 42 12 case12n16q373 (
  .showUpper 48 6 case12n16q25 (
  .showUpper 54 6 case12n16q72 (
  .showUpper 61 7 case12n16q125 (
  .split 26 0 (
  .showUpper 49 7 case12n16q31 (
  .showUpper 50 2 case12n16q40 (
  .showUpper 79 1 case12n16q261 (
  .showUpper 43 15 case12n16q33 (
  .showLower 75 4 case12n16q5642 (
  .showUpper 44 10 case12n16q42 (
  .showLower 56 5 case12n16q243 (
  .showUpper 43 14 case12n16q384 (
  .showLower 23 2 case12n16q87 (
  .showLower 19 1 case12n16q87 (
  .showUpper 87 1 case12n16q5691 (
  .showUpper 43 13 case12n16q383 (
  .showUpper 58 2 case12n16q5718 (
  .showUpper 43 12 case12n16q382 (
  .showLower 52 5 case12n16q245 (
  .showUpper 49 6 case12n16q34 (
  .showUpper 55 6 case12n16q81 (
  .showLower 76 3 case12n16q5668 (
  .showUpper 75 5 case12n16q5641 (
  .split 22 0 (
  .showLower 23 3 case12n16q87 (
  .showLower 19 2 case12n16q87 (
  .showUpper 56 5 case12n16q87 (
  .showUpper 44 9 case12n16q243 (
  .showLower 50 2 case12n16q243 (
  .showLower 61 6 case12n16q1203 (
  .showUpper 61 6 case12n16q125 (
  .showLower 29 1 case12n16q40 (
  .showUpper 13 0 case12n16q121 (
  .showUpper 14 0 case12n16q121 (
  .showLower 97 6 case12n16q5754 (
  .showLower 71 7 case12n16q206 (
  .showLower 47 13 case12n16q210 (
  .showLower 47 14 case12n16q391 (
  .showLower 47 15 case12n16q392 (
  .showLower 47 16 case12n16q393 (
  .showLower 53 8 case12n16q394 (
  .showLower 59 8 case12n16q394 (
  .showUpper 0 0 case12n16q5577 (
  .showUpper 3 0 case12n16q5577 (
  .showUpper 6 0 case12n16q5577 (
  .showUpper 4 0 case12n16q5577 (
  .showLower 25 1 case12n16q5582 (
  .showLower 31 1 case12n16q5596 (
  .showLower 18 1 case12n16q5608 (
  .showUpper 74 7 case12n16q5587 (
  .clash case12n16q235))))))))))))))))))))))))))) (
  .showUpper 59 7 case12n16q5349 (
  .showUpper 88 5 case12n16q5695 (
  .showUpper 47 15 case12n16q107 (
  .showUpper 47 14 case12n16q393 (
  .showUpper 47 13 case12n16q392 (
  .showUpper 71 7 case12n16q210 (
  .showUpper 47 12 case12n16q391 (
  .showUpper 53 6 case12n16q63 (
  .showUpper 59 6 case12n16q108 (
  .showUpper 78 5 case12n16q5679 (
  .showUpper 64 10 case12n16q5776 (
  .split 19 1 (
  .showLower 23 3 case12n16q87 (
  .showUpper 56 5 case12n16q87 (
  .showLower 103 4 case12n16q345 (
  .showUpper 44 9 case12n16q243 (
  .showLower 50 2 case12n16q243 (
  .showLower 70 2 case12n16q304 (
  .showLower 61 6 case12n16q1203 (
  .showLower 42 11 case12n16q125 (
  .showUpper 61 6 case12n16q125 (
  .showUpper 71 6 case12n16q210 (
  .showLower 29 1 case12n16q40 (
  .showUpper 13 0 case12n16q121 (
  .showUpper 14 0 case12n16q121 (
  .showLower 42 12 case12n16q372 (
  .showLower 48 6 case12n16q376 (
  .showLower 54 6 case12n16q376 (
  .showUpper 11 0 case12n16q5367 (
  .showUpper 12 0 case12n16q5367 (
  .showLower 87 1 case12n16q5370 (
  .showUpper 6 0 case12n16q206 (
  .showLower 10 1 case12n16q201 (
  .showLower 43 11 case12n16q5451 (
  .showLower 43 12 case12n16q381 (
  .showLower 49 6 case12n16q385 (
  .showLower 55 6 case12n16q385 (
  .clash case12n16q5415)))))))))))))))))))))))))) (
  .showUpper 86 4 case12n16q5693 (
  .showUpper 60 9 case12n16q5732 (
  .split 23 2 (
  .showUpper 56 5 case12n16q87 (
  .showUpper 44 9 case12n16q243 (
  .showLower 50 2 case12n16q243 (
  .showLower 70 2 case12n16q304 (
  .showLower 61 6 case12n16q1203 (
  .showLower 42 11 case12n16q125 (
  .showUpper 61 6 case12n16q125 (
  .showUpper 71 6 case12n16q210 (
  .showLower 29 1 case12n16q40 (
  .showUpper 13 0 case12n16q121 (
  .showUpper 14 0 case12n16q121 (
  .showLower 42 12 case12n16q372 (
  .showLower 48 6 case12n16q376 (
  .showLower 54 6 case12n16q376 (
  .showUpper 11 0 case12n16q5367 (
  .showUpper 12 0 case12n16q5367 (
  .showLower 87 1 case12n16q5370 (
  .showUpper 6 0 case12n16q206 (
  .showLower 10 1 case12n16q201 (
  .showUpper 70 2 case12n16q201 (
  .showLower 102 2 case12n16q5860 (
  .showLower 67 6 case12n16q5817 (
  .showUpper 46 9 case12n16q304 (
  .showLower 43 11 case12n16q178 (
  .showLower 43 12 case12n16q381 (
  .showLower 49 6 case12n16q385 (
  .showLower 55 6 case12n16q385 (
  .clash case12n16q5415)))))))))))))))))))))))))))) (
  .showUpper 20 0 case12n16q68 (
  .showUpper 21 0 case12n16q68 (
  .showLower 56 6 case12n16q86 (
  .showLower 88 5 case12n16q292 (
  .showLower 89 4 case12n16q295 (
  .showLower 91 5 case12n16q305 (
  .showLower 16 1 case12n16q99 (
  .showLower 42 11 case12n16q5389 (
  .showUpper 97 5 case12n16q1890 (
  .showUpper 18 0 case12n16q5721 (
  .showUpper 55 5 case12n16q5704 (
  .showUpper 29 0 case12n16q5957 (
  .showLower 42 12 case12n16q372 (
  .showLower 44 10 case12n16q3584 (
  .showUpper 50 1 case12n16q40 (
  .showLower 48 6 case12n16q250 (
  .showLower 61 7 case12n16q250 (
  .clash case12n16q689))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n16q39 (
  .showLower 79 2 case12n16q260 (
  .showLower 101 2 case12n16q339 (
  .showUpper 53 7 case12n16q5317 (
  .showLower 51 5 case12n16q5663 (
  .showUpper 24 1 case12n16q5307 (
  .showUpper 47 15 case12n16q62 (
  .showUpper 47 14 case12n16q393 (
  .showUpper 47 13 case12n16q392 (
  .showUpper 47 12 case12n16q391 (
  .showUpper 53 6 case12n16q63 (
  .showUpper 59 6 case12n16q108 (
  .split 29 0 (
  .showUpper 50 2 case12n16q40 (
  .showLower 75 4 case12n16q5630 (
  .showLower 56 5 case12n16q243 (
  .showLower 19 1 case12n16q87 (
  .showUpper 55 7 case12n16q5343 (
  .showUpper 43 15 case12n16q80 (
  .showUpper 43 14 case12n16q384 (
  .showUpper 43 13 case12n16q383 (
  .showUpper 43 12 case12n16q382 (
  .showUpper 49 6 case12n16q34 (
  .showUpper 75 4 case12n16q5641 (
  .showLower 28 1 case12n16q5630 (
  .showUpper 48 5 case12n16q5630 (
  .showUpper 42 11 case12n16q241 (
  .showUpper 42 10 case12n16q372 (
  .showUpper 61 5 case12n16q5373 (
  .showUpper 44 9 case12n16q1200 (
  .clash case12n16q1203)))))))))))))))))) (
  .showLower 50 3 case12n16q39 (
  .showUpper 49 7 case12n16q5309 (
  .showLower 61 5 case12n16q5747 (
  .showLower 97 4 case12n16q5957 (
  .showUpper 43 15 case12n16q33 (
  .showUpper 43 14 case12n16q384 (
  .showUpper 43 13 case12n16q383 (
  .showUpper 43 12 case12n16q382 (
  .showUpper 49 6 case12n16q34 (
  .showUpper 55 6 case12n16q81 (
  .showUpper 75 4 case12n16q5641 (
  .split 25 0 (
  .showLower 78 4 case12n16q5680 (
  .split 28 0 (
  .showUpper 52 5 case12n16q54 (
  .showLower 49 6 case12n16q5310 (
  .showLower 75 4 case12n16q5312 (
  .showUpper 48 5 case12n16q5630 (
  .showLower 58 2 case12n16q245 (
  .showLower 43 11 case12n16q34 (
  .showUpper 42 11 case12n16q241 (
  .showUpper 56 5 case12n16q1883 (
  .showLower 87 1 case12n16q5718 (
  .showLower 43 12 case12n16q381 (
  .showUpper 42 10 case12n16q372 (
  .showUpper 61 5 case12n16q5373 (
  .showUpper 87 1 case12n16q5373 (
  .showUpper 44 10 case12n16q91 (
  .showUpper 44 9 case12n16q1203 (
  .showUpper 56 4 case12n16q1203 (
  .showUpper 14 0 case12n16q5369 (
  .showLower 55 6 case12n16q242 (
  .showUpper 10 0 case12n16q5415 (
  .showUpper 58 2 case12n16q5718 (
  .showLower 70 3 case12n16q304 (
  .clash case12n16q201)))))))))))))))))))))) (
  .split 33 2 (
  .showUpper 52 5 case12n16q54 (
  .showLower 58 2 case12n16q245 (
  .showUpper 56 5 case12n16q1883 (
  .showLower 87 1 case12n16q5718 (
  .showUpper 44 10 case12n16q91 (
  .split 33 1 (
  .showLower 32 1 case12n16q46 (
  .showUpper 52 4 case12n16q54 (
  .showLower 31 1 case12n16q60 (
  .showUpper 53 5 case12n16q60 (
  .showLower 58 3 case12n16q245 (
  .showUpper 47 11 case12n16q246 (
  .showLower 59 5 case12n16q246 (
  .showLower 20 1 case12n16q99 (
  .showLower 16 1 case12n16q99 (
  .showLower 21 1 case12n16q99 (
  .showLower 87 2 case12n16q5718 (
  .showLower 93 2 case12n16q5720 (
  .showUpper 47 10 case12n16q390 (
  .showUpper 74 5 case12n16q5587 (
  .showUpper 6 0 case12n16q5595 (
  .showUpper 4 0 case12n16q5595 (
  .showUpper 59 5 case12n16q5595 (
  .showUpper 91 3 case12n16q5725 (
  .showLower 74 5 case12n16q232 (
  .showUpper 109 1 case12n16q5905 (
  .showLower 114 2 case12n16q5908 (
  .showLower 42 11 case12n16q5413 (
  .showUpper 64 8 case12n16q5579 (
  .showLower 54 6 case12n16q5691 (
  .showUpper 56 4 case12n16q5691 (
  .showLower 22 1 case12n16q5700 (
  .showLower 42 12 case12n16q372 (
  .showLower 48 6 case12n16q376 (
  .showUpper 11 0 case12n16q5369 (
  .showUpper 13 0 case12n16q5369 (
  .showUpper 12 0 case12n16q5369 (
  .showUpper 14 0 case12n16q5369 (
  .showUpper 61 5 case12n16q5748 (
  .showLower 30 1 case12n16q5380 (
  .showUpper 63 5 case12n16q5399 (
  .showUpper 70 2 case12n16q201 (
  .clash case12n16q326))))))))))))))))))))))))))))))))))))) (
  .showLower 84 3 case12n16q278 (
  .showLower 112 3 case12n16q578 (
  .split 32 0 (
  .showUpper 52 4 case12n16q54 (
  .showUpper 46 9 case12n16q58 (
  .showLower 58 3 case12n16q245 (
  .showUpper 74 6 case12n16q236 (
  .showLower 16 1 case12n16q99 (
  .showLower 21 1 case12n16q99 (
  .showLower 87 2 case12n16q5718 (
  .showUpper 6 0 case12n16q232 (
  .showLower 42 11 case12n16q5369 (
  .showUpper 56 4 case12n16q5691 (
  .showLower 42 12 case12n16q372 (
  .showLower 48 6 case12n16q376 (
  .showUpper 13 0 case12n16q5369 (
  .showUpper 14 0 case12n16q5369 (
  .showUpper 61 5 case12n16q5748 (
  .showUpper 63 5 case12n16q140 (
  .showUpper 70 2 case12n16q201 (
  .clash case12n16q326)))))))))))))))))) (
  .showLower 76 3 case12n16q251 (
  .showLower 63 5 case12n16q5771 (
  .split 31 0 (
  .showUpper 53 5 case12n16q60 (
  .showUpper 47 11 case12n16q246 (
  .showLower 59 5 case12n16q246 (
  .showUpper 47 10 case12n16q390 (
  .showUpper 6 0 case12n16q5595 (
  .split 30 0 (
  .showUpper 48 5 case12n16q22 (
  .showUpper 49 5 case12n16q31 (
  .showUpper 42 11 case12n16q241 (
  .showUpper 43 11 case12n16q242 (
  .showLower 55 5 case12n16q242 (
  .showUpper 42 10 case12n16q372 (
  .showUpper 61 5 case12n16q1846 (
  .showUpper 56 4 case12n16q5377 (
  .showUpper 43 10 case12n16q381 (
  .showUpper 9 0 case12n16q5429 (
  .showUpper 101 2 case12n16q5429 (
  .showUpper 44 9 case12n16q1203 (
  .showLower 5 2 case12n16q5470 (
  .showUpper 70 1 case12n16q5467 (
  .clash case12n16q304))))))))))))))) (
  .showLower 48 6 case12n16q21 (
  .showLower 49 6 case12n16q30 (
  .showUpper 63 6 case12n16q5377 (
  .showLower 42 12 case12n16q506 (
  .showLower 43 11 case12n16q34 (
  .showLower 54 6 case12n16q241 (
  .showUpper 13 0 case12n16q5385 (
  .showUpper 14 0 case12n16q5385 (
  .showLower 43 12 case12n16q381 (
  .showLower 55 6 case12n16q242 (
  .showUpper 9 0 case12n16q5415 (
  .showUpper 10 0 case12n16q5415 (
  .showUpper 70 1 case12n16q201 (
  .showUpper 44 9 case12n16q203 (
  .showLower 61 6 case12n16q326 (
  .showUpper 5 1 case12n16q5485 (
  .showUpper 71 5 case12n16q210 (
  .clash case12n16q5476)))))))))))))))))))))))) (
  .showLower 48 6 case12n16q21 (
  .showLower 49 6 case12n16q30 (
  .showLower 53 6 case12n16q59 (
  .showLower 78 5 case12n16q257 (
  .showLower 42 12 case12n16q506 (
  .showLower 43 11 case12n16q34 (
  .showLower 47 11 case12n16q63 (
  .showLower 54 6 case12n16q241 (
  .showUpper 14 0 case12n16q5385 (
  .showLower 43 12 case12n16q381 (
  .showLower 47 12 case12n16q390 (
  .showLower 55 6 case12n16q242 (
  .showUpper 10 0 case12n16q5415 (
  .showLower 59 6 case12n16q246 (
  .showUpper 6 0 case12n16q5577 (
  .showUpper 4 0 case12n16q5577 (
  .showUpper 70 1 case12n16q201 (
  .showUpper 72 4 case12n16q216 (
  .showUpper 46 9 case12n16q203 (
  .showLower 56 5 case12n16q304 (
  .showLower 58 3 case12n16q304 (
  .showUpper 1 1 case12n16q5545 (
  .showLower 87 2 case12n16q5556 (
  .clash case12n16q5369)))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n16q53 (
  .showUpper 31 0 case12n16q59 (
  .showLower 53 6 case12n16q59 (
  .showLower 76 3 case12n16q251 (
  .showLower 78 5 case12n16q257 (
  .showLower 47 11 case12n16q63 (
  .showLower 47 12 case12n16q390 (
  .showLower 59 6 case12n16q246 (
  .showUpper 3 0 case12n16q5577 (
  .showUpper 6 0 case12n16q5577 (
  .showUpper 4 0 case12n16q5577 (
  .showUpper 109 1 case12n16q5589 (
  .split 32 0 (
  .showUpper 52 5 case12n16q54 (
  .showLower 58 2 case12n16q245 (
  .showUpper 56 5 case12n16q1883 (
  .showLower 87 1 case12n16q5718 (
  .showUpper 44 10 case12n16q91 (
  .showLower 63 5 case12n16q5761 (
  .split 30 0 (
  .showUpper 48 5 case12n16q22 (
  .showUpper 49 5 case12n16q31 (
  .showUpper 42 11 case12n16q241 (
  .showUpper 43 11 case12n16q242 (
  .showLower 55 5 case12n16q242 (
  .showUpper 42 10 case12n16q372 (
  .showUpper 61 5 case12n16q1846 (
  .showUpper 56 4 case12n16q5377 (
  .showUpper 43 10 case12n16q381 (
  .showUpper 9 0 case12n16q5429 (
  .showUpper 101 2 case12n16q5429 (
  .showUpper 44 9 case12n16q1203 (
  .showLower 5 2 case12n16q5470 (
  .showUpper 70 1 case12n16q5467 (
  .clash case12n16q304))))))))))))))) (
  .showLower 48 6 case12n16q21 (
  .showLower 49 6 case12n16q30 (
  .showLower 42 12 case12n16q506 (
  .showLower 43 11 case12n16q34 (
  .showLower 54 6 case12n16q241 (
  .showUpper 14 0 case12n16q5385 (
  .showLower 43 12 case12n16q381 (
  .showLower 55 6 case12n16q242 (
  .showUpper 10 0 case12n16q5415 (
  .showUpper 70 1 case12n16q201 (
  .showUpper 46 9 case12n16q203 (
  .showLower 58 3 case12n16q304 (
  .showUpper 74 6 case12n16q236 (
  .showUpper 1 1 case12n16q5533 (
  .clash case12n16q5544)))))))))))))))))))))) (
  .showUpper 30 0 case12n16q1 (
  .showLower 48 6 case12n16q21 (
  .showLower 49 6 case12n16q30 (
  .showLower 51 7 case12n16q45 (
  .showLower 72 5 case12n16q215 (
  .showLower 75 4 case12n16q247 (
  .showLower 76 4 case12n16q251 (
  .showLower 42 11 case12n16q25 (
  .showLower 43 11 case12n16q34 (
  .showLower 45 10 case12n16q50 (
  .showLower 42 12 case12n16q372 (
  .showLower 43 12 case12n16q381 (
  .showLower 54 6 case12n16q241 (
  .showUpper 11 0 case12n16q5367 (
  .showUpper 13 0 case12n16q5367 (
  .showUpper 12 0 case12n16q5367 (
  .showUpper 14 0 case12n16q5367 (
  .showLower 86 4 case12n16q5404 (
  .showLower 60 8 case12n16q5731 (
  .showLower 55 6 case12n16q242 (
  .showUpper 7 0 case12n16q5415 (
  .showUpper 9 0 case12n16q5415 (
  .showUpper 8 0 case12n16q5415 (
  .showUpper 10 0 case12n16q5415 (
  .showUpper 70 1 case12n16q201 (
  .showUpper 72 5 case12n16q216 (
  .showLower 61 6 case12n16q3279 (
  .showUpper 63 6 case12n16q3286 (
  .showUpper 87 1 case12n16q5761 (
  .showUpper 94 5 case12n16q5765 (
  .showLower 89 3 case12n16q5736 (
  .showLower 65 5 case12n16q5446 (
  .showLower 23 2 case12n16q157 (
  .showLower 1 1 case12n16q5570 (
  .showUpper 46 9 case12n16q203 (
  .showLower 58 2 case12n16q304 (
  .showUpper 58 2 case12n16q5545 (
  .showUpper 45 10 case12n16q219 (
  .showLower 57 4 case12n16q308 (
  .showUpper 2 0 case12n16q5497 (
  .showUpper 15 0 case12n16q5355 (
  .showUpper 17 0 case12n16q5355 (
  .showLower 19 2 case12n16q12 (
  .showLower 22 1 case12n16q5350 (
  .showLower 20 1 case12n16q5350 (
  .showUpper 23 2 case12n16q5 (
  .showUpper 21 0 case12n16q5 (
  .clash case12n16q8)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 48 5 case12n16q5307 (
  .showUpper 52 5 case12n16q5315 (
  .showUpper 85 4 case12n16q5687 (
  .showUpper 42 11 case12n16q241 (
  .showLower 54 5 case12n16q241 (
  .showLower 58 2 case12n16q245 (
  .showUpper 42 10 case12n16q372 (
  .showLower 87 1 case12n16q5718 (
  .showLower 93 1 case12n16q5720 (
  .showUpper 14 0 case12n16q5367 (
  .showUpper 56 4 case12n16q5369 (
  .showUpper 87 1 case12n16q5369 (
  .showUpper 58 2 case12n16q5718 (
  .showUpper 46 9 case12n16q245 (
  .showLower 52 5 case12n16q245 (
  .showLower 70 3 case12n16q304 (
  .showUpper 67 6 case12n16q178 (
  .showUpper 74 6 case12n16q236 (
  .showUpper 30 0 case12n16q5315 (
  .showUpper 31 0 case12n16q5315 (
  .showLower 76 3 case12n16q5668 (
  .showLower 32 1 case12n16q5676 (
  .showLower 85 4 case12n16q5676 (
  .showLower 10 1 case12n16q201 (
  .showLower 6 1 case12n16q201 (
  .showLower 102 2 case12n16q5860 (
  .showLower 67 6 case12n16q5817 (
  .showUpper 4 0 case12n16q5897 (
  .showUpper 1 0 case12n16q5533 (
  .showLower 28 1 case12n16q5540 (
  .showUpper 33 2 case12n16q1 (
  .showUpper 49 5 case12n16q31 (
  .showLower 101 3 case12n16q339 (
  .showLower 43 11 case12n16q178 (
  .showUpper 43 11 case12n16q242 (
  .showLower 55 6 case12n16q242 (
  .clash case12n16q5429))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n16ok :
    case12n16data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [46081572953,1044082934866,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n16part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [46081572953,1044082934866,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [46081572953,1044082934866,717461673244,516147406432,291201484672,566683531264,1082348503040,1099494850560] :=
  Step41.reject s h o case12n16ok kids

private def case12n17q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n17q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n17q21 : Source41 := .link 47 [30,28,31,29,32] false
private def case12n17q22 : Source41 := .link 47 [30,28,31,29,32] true
private def case12n17q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283215689728) .latest)
private def case12n17q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283215689728) .latest)
private def case12n17q30 : Source41 := .link 48 [30,26,31,32,27] false
private def case12n17q31 : Source41 := .link 48 [30,26,31,32,27] true
private def case12n17q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145171548032) .latest)
private def case12n17q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145171548032) .latest)
private def case12n17q39 : Source41 := .link 49 [26,29,27] false
private def case12n17q40 : Source41 := .link 49 [26,29,27] true
private def case12n17q42 : Source41 := .rule (.triangle (.old 549739036672) (.old 258446222944) .latest)
private def case12n17q54 : Source41 := .link 51 [28,32,27] true
private def case12n17q57 : Source41 := .rule (.triangle (.old 520100070482) .latest (.old 549739036672))
private def case12n17q59 : Source41 := .link 52 [25,31,29,32,27] false
private def case12n17q60 : Source41 := .link 52 [25,31,29,32,27] true
private def case12n17q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 24340922457) .latest)
private def case12n17q63 : Source41 := .rule (.outside (.old 549739036672) (.old 24340922457) .latest)
private def case12n17q68 : Source41 := .link 53 [19,21,23,20,22] false
private def case12n17q72 : Source41 := .rule (.outside (.old 541182623744) (.old 283215689728) .latest)
private def case12n17q80 : Source41 := .rule (.triangle (.old 541182623744) (.old 145171548032) .latest)
private def case12n17q81 : Source41 := .rule (.outside (.old 541182623744) (.old 145171548032) .latest)
private def case12n17q87 : Source41 := .link 55 [19,23,20] true
private def case12n17q90 : Source41 := .rule (.triangle (.old 258446222944) .latest (.old 541182623744))
private def case12n17q91 : Source41 := .rule (.triangle (.old 541182623744) .latest (.old 258446222944))
private def case12n17q99 : Source41 := .link 57 [21,16,22] true
private def case12n17q105 : Source41 := .link 58 [23,18,20,16,22] true
private def case12n17q108 : Source41 := .rule (.outside (.old 541182623744) (.old 24340922457) .latest)
private def case12n17q125 : Source41 := .rule (.outside (.old 283215689728) (.old 258446222944) .latest)
private def case12n17q131 : Source41 := .link 61 [12,19,14,20,32] true
private def case12n17q133 : Source41 := .rule (.triangle (.old 283215689728) (.old 356685468956) .latest)
private def case12n17q139 : Source41 := .link 62 [28,21,14,22,32] false
private def case12n17q140 : Source41 := .link 62 [28,21,14,22,32] true
private def case12n17q149 : Source41 := .link 63 [31,29,23,20,22,32] true
private def case12n17q178 : Source41 := .rule (.outside (.old 145171548032) (.old 520100070482) .latest)
private def case12n17q201 : Source41 := .link 69 [14,10,6,27] true
private def case12n17q203 : Source41 := .rule (.triangle (.old 258446222944) (.old 520100070482) .latest)
private def case12n17q210 : Source41 := .rule (.outside (.old 258446222944) (.old 24340922457) .latest)
private def case12n17q215 : Source41 := .link 71 [14,10,4,32,27] false
private def case12n17q232 : Source41 := .link 73 [16,22,6,4,32,27] false
private def case12n17q236 : Source41 := .rule (.outside (.old 520100070482) (.old 24340922457) .latest)
private def case12n17q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest)
private def case12n17q242 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest)
private def case12n17q243 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 258446222944) .latest)
private def case12n17q245 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 520100070482) .latest)
private def case12n17q246 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest)
private def case12n17q247 : Source41 := .link 74 [30,31,32] false
private def case12n17q253 : Source41 := .link 75 [28,32] true
private def case12n17q255 : Source41 := .link 76 [31,29,32] false
private def case12n17q258 : Source41 := .link 77 [26,27] false
private def case12n17q259 : Source41 := .link 77 [26,27] true
private def case12n17q261 : Source41 := .link 78 [26,32,27] false
private def case12n17q262 : Source41 := .link 78 [26,32,27] true
private def case12n17q264 : Source41 := .link 79 [32,27] false
private def case12n17q267 : Source41 := .link 80 [31,32,27] false
private def case12n17q288 : Source41 := .link 85 [23,20,22] false
private def case12n17q298 : Source41 := .rule (.four (.old 541182623744) (.old 258446222944) (.old 520100070482) .latest)
private def case12n17q303 : Source41 := .link 88 [18,20] false
private def case12n17q320 : Source41 := .rule (.four (.old 283215689728) (.old 258446222944) (.old 520100070482) .latest)
private def case12n17q352 : Source41 := .link 103 [14,10,27] true
private def case12n17q357 : Source41 := .link 105 [6,27] false
private def case12n17q358 : Source41 := .link 105 [6,27] true
private def case12n17q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest .high)
private def case12n17q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 9))
private def case12n17q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 11))
private def case12n17q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 13))
private def case12n17q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 14))
private def case12n17q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 15))
private def case12n17q370 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest)
private def case12n17q373 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest .high)
private def case12n17q374 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 9))
private def case12n17q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 11))
private def case12n17q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 13))
private def case12n17q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 14))
private def case12n17q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest (.excludeSize 15))
private def case12n17q379 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145171548032) .latest)
private def case12n17q382 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest .high)
private def case12n17q383 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest (.excludeSize 9))
private def case12n17q384 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest (.excludeSize 11))
private def case12n17q385 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest (.excludeSize 13))
private def case12n17q386 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest (.excludeSize 14))
private def case12n17q387 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest (.excludeSize 15))
private def case12n17q388 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 24340922457) .latest)
private def case12n17q527 : Source41 := .link 107 [31,32] false
private def case12n17q654 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145171548032) (.old 520100070482) .latest (.old 541182623744) 2)
private def case12n17q1123 : Source41 := .rule (.incidenceEq (.old 549739036672) .latest (.old 356685468956) (.old 24340922457) (.old 541182623744) 2)
private def case12n17q1144 : Source41 := .rule (.incidenceEq (.old 549739036672) .latest (.old 520100070482) (.old 24340922457) (.old 541182623744) 2)
private def case12n17q1191 : Source41 := .rule (.incidence (.old 541182623744) (.old 283215689728) (.old 258446222944) .latest)
private def case12n17q1194 : Source41 := .rule (.incidenceEq (.old 541182623744) (.old 283215689728) (.old 258446222944) .latest (.old 549739036672) 2)
private def case12n17q1198 : Source41 := .rule (.fifth (.old 541182623744) (.old 283215689728) (.old 258446222944) .latest (.old 145171548032))
private def case12n17q1834 : Source41 := .rule (.transfer (.old 283215689728) (.old 258446222944) (.old 549739036672) (.old 520100070482) .latest .high)
private def case12n17q1871 : Source41 := .rule (.incidenceEq (.old 283215689728) (.old 258446222944) (.old 541182623744) .latest (.old 520100070482) 2)
private def case12n17q1873 : Source41 := .rule (.incidenceEq (.old 283215689728) (.old 258446222944) (.old 541182623744) .latest (.old 520100070482) 4)
private def case12n17q1878 : Source41 := .rule (.fifth (.old 283215689728) (.old 258446222944) (.old 541182623744) .latest (.old 24340922457))
private def case12n17q3264 : Source41 := .rule (.fixed (.old 258446222944) (.old 520100070482) (.old 283215689728) .latest .low)
private def case12n17q3265 : Source41 := .rule (.fixed (.old 258446222944) (.old 520100070482) (.old 283215689728) .latest .high)
private def case12n17q3271 : Source41 := .rule (.sumLower (.old 258446222944) (.old 520100070482) (.old 283215689728) .latest)
private def case12n17q3272 : Source41 := .rule (.sumUpper (.old 258446222944) (.old 520100070482) (.old 283215689728) .latest)
private def case12n17q3563 : Source41 := .rule (.incidenceEq (.old 258446222944) .latest (.old 541182623744) (.old 283215689728) (.old 520100070482) 2)
private def case12n17q3570 : Source41 := .rule (.fifth (.old 258446222944) .latest (.old 541182623744) (.old 283215689728) (.old 145171548032))
private def case12n17q5293 : Source41 := .link 39 [47,77,24,33,25] false
private def case12n17q5295 : Source41 := .link 39 [48,24,33,28,25,29] false
private def case12n17q5296 : Source41 := .link 39 [48,24,33,28,25,29] true
private def case12n17q5297 : Source41 := .link 39 [49,74,24,33,28,25] false
private def case12n17q5303 : Source41 := .link 39 [52,24,30,33,26,28] false
private def case12n17q5310 : Source41 := .link 39 [78,24,30,33,28,25,31,29] true
private def case12n17q5321 : Source41 := .link 40 [54,83,15,33,16] false
private def case12n17q5323 : Source41 := .link 40 [55,57,15,17,33,18] false
private def case12n17q5328 : Source41 := .link 40 [58,15,17,33,19,21] true
private def case12n17q5345 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n17q5347 : Source41 := .link 41 [55,47,84,11,13,12,14] false
private def case12n17q5351 : Source41 := .link 41 [60,74,84,11,12,28] false
private def case12n17q5352 : Source41 := .link 41 [60,74,84,11,12,28] true
private def case12n17q5355 : Source41 := .link 41 [62,55,11,30,13,12,31,29] false
private def case12n17q5360 : Source41 := .link 41 [75,60,84,11,30,12,31] true
private def case12n17q5361 : Source41 := .link 41 [76,53,11,30,13,12,28,14] false
private def case12n17q5377 : Source41 := .link 41 [94,53,11,30,13,12,28,31,29] false
private def case12n17q5387 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n17q5403 : Source41 := .link 42 [78,54,7,30,9,8,10,31] false
private def case12n17q5407 : Source41 := .link 42 [80,54,7,30,9,8,26,10] false
private def case12n17q5429 : Source41 := .link 42 [107,54,97,7,30,9,8] false
private def case12n17q5434 : Source41 := .link 43 [49,55,5,13,9,14,10,6] true
private def case12n17q5435 : Source41 := .link 43 [55,69,5,13,9,26,29] false
private def case12n17q5438 : Source41 := .link 43 [60,97,5,9,6] true
private def case12n17q5448 : Source41 := .link 43 [81,55,5,13,9,26,14,10,6] true
private def case12n17q5453 : Source41 := .link 43 [93,69,5,13,9,19,26] false
private def case12n17q5460 : Source41 := .link 43 [103,55,5,13,9,26,29,6] true
private def case12n17q5505 : Source41 := .link 45 [57,71,1,28,6] false
private def case12n17q5522 : Source41 := .link 45 [90,69,1,28,16,4] true
private def case12n17q5537 : Source41 := .link 46 [52,58,0,3,6,4] false
private def case12n17q5545 : Source41 := .link 46 [72,89,0,25,31,29,23,6] false
private def case12n17q5547 : Source41 := .link 46 [73,93,0,25,31,3,18] false
private def case12n17q5549 : Source41 := .link 46 [76,58,105,0,25,3,4] false
private def case12n17q5557 : Source41 := .link 46 [85,52,0,3,18,16,6,4] false
private def case12n17q5561 : Source41 := .link 46 [87,73,0,25,31,29,3,18] false
private def case12n17q5563 : Source41 := .link 46 [88,73,0,25,31,29,23,3] false
private def case12n17q5584 : Source41 := .link 47 [74,28,29] true
private def case12n17q5591 : Source41 := .link 48 [74,77] false
private def case12n17q5592 : Source41 := .link 48 [74,77] true
private def case12n17q5604 : Source41 := .link 49 [81,26] true
private def case12n17q5623 : Source41 := .link 53 [55,84] false
private def case12n17q5628 : Source41 := .link 53 [85,19,21] true
private def case12n17q5636 : Source41 := .link 54 [84,17,23,18] true
private def case12n17q5642 : Source41 := .link 55 [83,23] true
private def case12n17q5644 : Source41 := .link 55 [87,19] true
private def case12n17q5650 : Source41 := .link 57 [84,16] true
private def case12n17q5652 : Source41 := .link 57 [89,21] true
private def case12n17q5664 : Source41 := .link 59 [74,82] true
private def case12n17q5677 : Source41 := .link 60 [55,13,14,29] false
private def case12n17q5678 : Source41 := .link 60 [55,13,14,29] true
private def case12n17q5679 : Source41 := .link 60 [83,13,14,29,23] false
private def case12n17q5686 : Source41 := .link 60 [93,13,19,14] true
private def case12n17q5688 : Source41 := .link 61 [83,94,12] true
private def case12n17q5694 : Source41 := .link 62 [75,84,14] true
private def case12n17q5695 : Source41 := .link 62 [90,28,14] false
private def case12n17q5696 : Source41 := .link 62 [90,28,14] true
private def case12n17q5737 : Source41 := .link 66 [79,84,10] false
private def case12n17q5780 : Source41 := .link 69 [105,14,10] true
private def case12n17q5781 : Source41 := .link 70 [81,87,6] false
private def case12n17q5832 : Source41 := .link 82 [84,23] true
private def case12n17q5836 : Source41 := .link 85 [87,22] true
private def case12n17q5842 : Source41 := .link 90 [84,32] true

private def case12n17data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc000000000000180000000000000010800001000000000080000400000000008100000000000000800440000000001084000000000000108040000000000010800040000000000088000000000000008000400000000000c000400000000010040000000000001001000000000000100004000000000002090000000000000001840000000000180c0000000000001006000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000002800000000000001880000000000000108000000000000010c000000000000000c00000000000001a0000000000000011000000000000001c000000000000001084100500000000108140018000000010800441000000000289000400000000008004440000000000c1844000000000188c400000000000108600400000000010c040500000000000c80060000000001a0d0000000000001106040000000000100185000000000002098600000000001c0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f8000000000001aa0000000000000118000000000000030c000000000000002c00000000000001cc00000000000001f000000000000001aad500590000000118614452000000030c1c551c000000002c98666000000001cce6078000000001f0f878000000000200ff800000000003ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,727,0x54576c385e00000000000000000000000000000000000000000000003000000000000000000000003f6800000000000000000000000000000000005800004d210000000000000000000000000000000000000000000000000034000000000000001e0000000000000000000000000000000000000000000000000000000000002200000b00000000000000000000000000000000000050005f600000000000000000000000000000000000000000000000000000000000000000000000000000000000001f00000000000000000000004100003b00090000000000692f000000004000000000000000000000004b00000015001700520000000000194900006500002345000000000c000000000000000000000000004c000000001b000000000000000000000000000000000012000000560000000000250000000000000000002b006700000000000000000000000e360000000000000000000000000000000000000000000000000053000027000000000000000000002d005900000064004200000000000000000020005a00000000000000000000000000001d00005d000000000000000000000000000a0000000000003c000066000000000000000000000000000000000000434e00000000000000440000080000000000310000000000000014162c0055180000006100000000000000000000001a000000000000000011000000002400000033320000000063000d000000000000000000000000000000000000000000000000000000000000000000000000001c000000000000003e0000000000000000000000000000006b0000005b0700000000000013002837003500000000000000000010003900002600002a0000000000003d460000000000000000002900000000000000000000000000000006006a00000000000000000f0000000000004f000000003a002e000000004a000500005100005c0000004700000000000400000062000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050602020306060605020305050506030a06020205060602020602060506020605060909080804060c0809080c0808090c0803040608080806070308081010101010101010000000000001040101010101010115040101010101010115010101150101011501150101141615⟩,
  .showLower 33 1 case12n17q17 (
  .showUpper 39 9 case12n17q18 (
  .showUpper 40 9 case12n17q18 (
  .showLower 51 4 case12n17q57 (
  .showLower 55 4 case12n17q90 (
  .showLower 41 10 case12n17q365 (
  .showLower 42 10 case12n17q374 (
  .showLower 46 10 case12n17q383 (
  .showLower 47 5 case12n17q364 (
  .showLower 48 5 case12n17q373 (
  .showLower 52 5 case12n17q382 (
  .showLower 74 3 case12n17q5584 (
  .split 27 0 (
  .showUpper 49 2 case12n17q40 (
  .showUpper 51 5 case12n17q54 (
  .showUpper 52 7 case12n17q60 (
  .showUpper 78 5 case12n17q262 (
  .showLower 55 5 case12n17q243 (
  .showLower 57 2 case12n17q245 (
  .showUpper 46 15 case12n17q62 (
  .showLower 53 6 case12n17q1871 (
  .showLower 84 1 case12n17q5650 (
  .showUpper 46 14 case12n17q387 (
  .showLower 41 11 case12n17q72 (
  .showLower 85 4 case12n17q5628 (
  .showUpper 46 13 case12n17q386 (
  .showLower 41 12 case12n17q366 (
  .showUpper 46 12 case12n17q385 (
  .showLower 47 6 case12n17q364 (
  .showUpper 52 6 case12n17q63 (
  .showUpper 58 6 case12n17q108 (
  .split 12 0 (
  .showUpper 61 7 case12n17q131 (
  .showUpper 41 15 case12n17q133 (
  .showUpper 41 14 case12n17q369 (
  .showUpper 41 13 case12n17q368 (
  .showUpper 41 12 case12n17q367 (
  .showUpper 47 6 case12n17q25 (
  .showUpper 13 0 case12n17q5345 (
  .showUpper 14 0 case12n17q5345 (
  .showUpper 55 5 case12n17q5347 (
  .showUpper 84 1 case12n17q5347 (
  .showUpper 103 1 case12n17q352 (
  .showUpper 43 9 case12n17q243 (
  .showLower 49 2 case12n17q243 (
  .showLower 16 1 case12n17q5650 (
  .showUpper 57 2 case12n17q5650 (
  .showUpper 70 6 case12n17q210 (
  .showLower 60 6 case12n17q1194 (
  .showLower 26 1 case12n17q40 (
  .showLower 29 1 case12n17q40 (
  .showLower 81 1 case12n17q5604 (
  .showUpper 45 9 case12n17q245 (
  .showLower 51 5 case12n17q245 (
  .showLower 69 2 case12n17q298 (
  .showLower 93 5 case12n17q5686 (
  .showUpper 5 0 case12n17q5435 (
  .showUpper 9 0 case12n17q5435 (
  .showLower 6 1 case12n17q5460 (
  .showLower 46 11 case12n17q5557 (
  .showUpper 73 6 case12n17q236 (
  .showLower 28 1 case12n17q54 (
  .showLower 32 4 case12n17q54 (
  .showUpper 22 0 case12n17q232 (
  .showLower 73 6 case12n17q232 (
  .showUpper 87 4 case12n17q5781 (
  .showLower 46 12 case12n17q384 (
  .showLower 52 6 case12n17q388 (
  .showLower 58 6 case12n17q388 (
  .showUpper 30 0 case12n17q21 (
  .showUpper 31 0 case12n17q21 (
  .showUpper 24 0 case12n17q5303 (
  .showLower 25 1 case12n17q5310 (
  .showUpper 18 0 case12n17q5547 (
  .showLower 23 4 case12n17q105 (
  .showLower 20 1 case12n17q105 (
  .showLower 85 5 case12n17q288 (
  .clash case12n17q5836)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n17q5345 (
  .showLower 41 14 case12n17q367 (
  .showLower 41 15 case12n17q368 (
  .showLower 41 16 case12n17q369 (
  .showLower 47 8 case12n17q370 (
  .showLower 53 8 case12n17q370 (
  .clash case12n17q5345)))))))))))))))))))))))))) (
  .showLower 77 1 case12n17q258 (
  .showLower 105 1 case12n17q357 (
  .showUpper 47 7 case12n17q5293 (
  .showUpper 41 15 case12n17q24 (
  .showUpper 41 14 case12n17q369 (
  .showUpper 41 13 case12n17q368 (
  .showUpper 41 12 case12n17q367 (
  .showUpper 47 6 case12n17q25 (
  .showUpper 53 6 case12n17q72 (
  .split 32 3 (
  .showUpper 48 7 case12n17q31 (
  .showUpper 51 5 case12n17q54 (
  .showUpper 52 7 case12n17q60 (
  .showUpper 75 4 case12n17q253 (
  .showUpper 42 15 case12n17q33 (
  .showLower 57 2 case12n17q245 (
  .showUpper 46 15 case12n17q62 (
  .showUpper 42 14 case12n17q378 (
  .showLower 53 5 case12n17q1871 (
  .showUpper 55 5 case12n17q1871 (
  .showLower 84 1 case12n17q5650 (
  .showUpper 46 14 case12n17q387 (
  .showUpper 42 13 case12n17q377 (
  .showUpper 43 10 case12n17q91 (
  .showLower 49 2 case12n17q243 (
  .showUpper 46 13 case12n17q386 (
  .showUpper 42 12 case12n17q376 (
  .showUpper 60 6 case12n17q1834 (
  .showUpper 46 12 case12n17q385 (
  .showUpper 48 6 case12n17q34 (
  .showUpper 54 6 case12n17q81 (
  .showUpper 52 6 case12n17q63 (
  .showUpper 58 6 case12n17q108 (
  .split 32 2 (
  .showLower 28 1 case12n17q54 (
  .showUpper 51 4 case12n17q54 (
  .showUpper 75 3 case12n17q253 (
  .showLower 57 3 case12n17q245 (
  .showLower 16 1 case12n17q99 (
  .showLower 84 2 case12n17q5650 (
  .showLower 41 11 case12n17q5347 (
  .showLower 53 6 case12n17q5623 (
  .showUpper 55 4 case12n17q5623 (
  .showLower 41 12 case12n17q366 (
  .showLower 47 6 case12n17q370 (
  .showUpper 43 9 case12n17q91 (
  .showLower 49 3 case12n17q243 (
  .showLower 60 5 case12n17q1194 (
  .showUpper 11 0 case12n17q5347 (
  .showUpper 13 0 case12n17q5347 (
  .showUpper 12 0 case12n17q5347 (
  .showUpper 14 0 case12n17q5347 (
  .showLower 29 1 case12n17q5678 (
  .showUpper 60 5 case12n17q5678 (
  .showLower 93 4 case12n17q5686 (
  .showLower 61 4 case12n17q133 (
  .showLower 74 4 case12n17q5352 (
  .showLower 30 1 case12n17q5360 (
  .showLower 31 1 case12n17q5360 (
  .showUpper 94 2 case12n17q5377 (
  .showLower 26 1 case12n17q40 (
  .showUpper 24 0 case12n17q5297 (
  .showUpper 25 0 case12n17q5297 (
  .showUpper 62 5 case12n17q140 (
  .showLower 48 6 case12n17q5296 (
  .showLower 19 1 case12n17q131 (
  .showLower 83 2 case12n17q5688 (
  .showUpper 54 5 case12n17q5321 (
  .showLower 69 3 case12n17q320 (
  .showLower 42 11 case12n17q34 (
  .showUpper 42 11 case12n17q242 (
  .showLower 54 5 case12n17q242 (
  .showUpper 9 0 case12n17q5387 (
  .showUpper 10 0 case12n17q5387 (
  .showLower 5 1 case12n17q5434 (
  .clash case12n17q5453)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 4 case12n17q264 (
  .showLower 107 3 case12n17q527 (
  .split 26 0 (
  .showLower 29 1 case12n17q40 (
  .showUpper 49 2 case12n17q40 (
  .showUpper 77 1 case12n17q259 (
  .showLower 81 2 case12n17q5604 (
  .showUpper 43 9 case12n17q243 (
  .showLower 55 5 case12n17q243 (
  .showLower 60 6 case12n17q1194 (
  .showLower 41 12 case12n17q1834 (
  .showUpper 70 6 case12n17q210 (
  .showUpper 84 1 case12n17q5623 (
  .showLower 87 4 case12n17q5644 (
  .showUpper 14 0 case12n17q5677 (
  .showUpper 6 0 case12n17q5781 (
  .showUpper 69 2 case12n17q201 (
  .showUpper 62 5 case12n17q5694 (
  .showUpper 90 4 case12n17q5842 (
  .showUpper 105 1 case12n17q358 (
  .showUpper 45 9 case12n17q320 (
  .showLower 62 5 case12n17q320 (
  .showLower 69 2 case12n17q320 (
  .showLower 28 1 case12n17q5696 (
  .showLower 10 1 case12n17q5780 (
  .showUpper 74 4 case12n17q5351 (
  .showLower 66 6 case12n17q5737 (
  .showUpper 48 5 case12n17q5592 (
  .showLower 42 11 case12n17q178 (
  .showUpper 42 11 case12n17q242 (
  .showLower 54 6 case12n17q242 (
  .clash case12n17q5387))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n17q258 (
  .showLower 78 5 case12n17q261 (
  .showUpper 74 4 case12n17q5591 (
  .split 29 0 (
  .showUpper 49 2 case12n17q40 (
  .showLower 28 1 case12n17q5584 (
  .showUpper 47 5 case12n17q5584 (
  .showLower 74 4 case12n17q5584 (
  .showUpper 43 9 case12n17q243 (
  .showLower 55 5 case12n17q243 (
  .showLower 60 6 case12n17q1194 (
  .showLower 41 12 case12n17q5351 (
  .clash case12n17q241))))))))) (
  .showLower 49 3 case12n17q39 (
  .showLower 76 4 case12n17q255 (
  .showLower 60 5 case12n17q5677 (
  .split 14 0 (
  .split 31 0 (
  .split 30 0 (
  .showLower 28 1 case12n17q22 (
  .showUpper 47 5 case12n17q22 (
  .showUpper 48 5 case12n17q31 (
  .showUpper 41 11 case12n17q241 (
  .showUpper 42 11 case12n17q242 (
  .showLower 54 5 case12n17q242 (
  .showUpper 41 10 case12n17q366 (
  .showUpper 60 5 case12n17q5351 (
  .showUpper 84 1 case12n17q5351 (
  .showUpper 42 10 case12n17q375 (
  .showUpper 9 0 case12n17q5403 (
  .showUpper 97 2 case12n17q5429 (
  .showUpper 55 4 case12n17q5347 (
  .showUpper 43 9 case12n17q1194 (
  .showLower 5 1 case12n17q5438 (
  .showUpper 57 2 case12n17q5650 (
  .showUpper 69 2 case12n17q5435 (
  .clash case12n17q298)))))))))))))))))) (
  .showLower 48 6 case12n17q30 (
  .showLower 74 4 case12n17q247 (
  .showLower 42 11 case12n17q34 (
  .showLower 42 12 case12n17q375 (
  .showLower 54 6 case12n17q242 (
  .showUpper 10 0 case12n17q5387 (
  .split 28 0 (
  .showUpper 47 5 case12n17q22 (
  .showUpper 51 4 case12n17q54 (
  .showUpper 41 11 case12n17q241 (
  .showLower 57 3 case12n17q245 (
  .showUpper 41 10 case12n17q366 (
  .showUpper 84 1 case12n17q5351 (
  .clash case12n17q5650))))))) (
  .showUpper 52 5 case12n17q5303 (
  .showUpper 46 11 case12n17q246 (
  .showLower 58 5 case12n17q246 (
  .showUpper 46 10 case12n17q384 (
  .showUpper 58 5 case12n17q5549 (
  .showUpper 105 1 case12n17q5549 (
  .showUpper 69 1 case12n17q5780 (
  .showLower 55 5 case12n17q298 (
  .showLower 57 3 case12n17q298 (
  .showUpper 15 0 case12n17q5323 (
  .showUpper 17 0 case12n17q5323 (
  .clash case12n17q5328)))))))))))))))))))) (
  .showLower 48 6 case12n17q30 (
  .showLower 52 6 case12n17q59 (
  .showLower 42 11 case12n17q34 (
  .showLower 46 11 case12n17q63 (
  .showLower 42 12 case12n17q375 (
  .showLower 46 12 case12n17q384 (
  .showLower 54 6 case12n17q242 (
  .showUpper 10 0 case12n17q5387 (
  .showLower 58 6 case12n17q246 (
  .showUpper 6 0 case12n17q5537 (
  .showUpper 69 1 case12n17q201 (
  .showLower 55 5 case12n17q298 (
  .showLower 57 3 case12n17q298 (
  .showUpper 84 1 case12n17q5623 (
  .clash case12n17q5650)))))))))))))))) (
  .showLower 41 11 case12n17q5345 (
  .showLower 41 12 case12n17q366 (
  .showLower 47 6 case12n17q370 (
  .showLower 53 6 case12n17q370 (
  .clash case12n17q5345)))))))))))))))))))))))))))))))))))))))) (
  .showLower 71 5 case12n17q215 (
  .showLower 74 4 case12n17q247 (
  .showLower 78 5 case12n17q261 (
  .showLower 79 5 case12n17q264 (
  .showLower 80 5 case12n17q267 (
  .showLower 72 6 case12n17q1123 (
  .showLower 73 6 case12n17q1144 (
  .split 26 0 (
  .showUpper 48 7 case12n17q31 (
  .showUpper 49 2 case12n17q40 (
  .showUpper 42 15 case12n17q33 (
  .showUpper 43 10 case12n17q42 (
  .showLower 55 5 case12n17q243 (
  .showUpper 42 14 case12n17q378 (
  .showUpper 84 1 case12n17q5623 (
  .showLower 83 1 case12n17q5642 (
  .showLower 87 4 case12n17q5644 (
  .showUpper 42 13 case12n17q377 (
  .showUpper 82 5 case12n17q5832 (
  .showUpper 57 2 case12n17q5650 (
  .showUpper 42 12 case12n17q376 (
  .showUpper 48 6 case12n17q34 (
  .showUpper 54 6 case12n17q81 (
  .showUpper 74 5 case12n17q5591 (
  .showUpper 59 10 case12n17q5664 (
  .split 28 0 (
  .showUpper 51 5 case12n17q54 (
  .showUpper 45 9 case12n17q245 (
  .showLower 57 2 case12n17q245 (
  .showLower 66 6 case12n17q654 (
  .showUpper 60 6 case12n17q1834 (
  .showLower 42 11 case12n17q178 (
  .showUpper 66 6 case12n17q178 (
  .showUpper 55 5 case12n17q1871 (
  .showLower 16 1 case12n17q5650 (
  .showLower 84 1 case12n17q5650 (
  .showLower 89 1 case12n17q5652 (
  .showUpper 10 0 case12n17q5737 (
  .showLower 42 12 case12n17q375 (
  .showLower 48 6 case12n17q379 (
  .showLower 54 6 case12n17q379 (
  .showUpper 9 0 case12n17q5387 (
  .showUpper 43 9 case12n17q243 (
  .showLower 49 2 case12n17q243 (
  .showLower 69 2 case12n17q298 (
  .showUpper 83 1 case12n17q5321 (
  .showLower 29 1 case12n17q40 (
  .showLower 23 4 case12n17q5642 (
  .showUpper 13 0 case12n17q5679 (
  .showUpper 14 0 case12n17q5679 (
  .showUpper 5 1 case12n17q5435 (
  .showLower 6 1 case12n17q5448 (
  .showLower 46 13 case12n17q5545 (
  .showLower 46 14 case12n17q385 (
  .showLower 46 15 case12n17q386 (
  .showLower 46 16 case12n17q387 (
  .showLower 52 8 case12n17q388 (
  .showLower 58 8 case12n17q388 (
  .clash case12n17q5537))))))))))))))))))))))))))))))))) (
  .showLower 62 5 case12n17q139 (
  .showUpper 52 7 case12n17q5303 (
  .showUpper 46 15 case12n17q62 (
  .showUpper 46 14 case12n17q387 (
  .showUpper 46 13 case12n17q386 (
  .showUpper 46 12 case12n17q385 (
  .showUpper 52 6 case12n17q63 (
  .split 29 0 (
  .showUpper 49 1 case12n17q40 (
  .showUpper 43 9 case12n17q42 (
  .showLower 55 6 case12n17q243 (
  .showUpper 60 6 case12n17q125 (
  .showUpper 70 6 case12n17q210 (
  .showLower 60 6 case12n17q1191 (
  .showUpper 82 4 case12n17q1198 (
  .showLower 19 1 case12n17q87 (
  .showLower 23 4 case12n17q87 (
  .showLower 20 1 case12n17q87 (
  .showUpper 84 0 case12n17q1873 (
  .showUpper 13 0 case12n17q5677 (
  .showUpper 14 0 case12n17q5677 (
  .showUpper 22 0 case12n17q68 (
  .showLower 93 5 case12n17q5686 (
  .showLower 63 10 case12n17q1878 (
  .showUpper 59 9 case12n17q5664 (
  .showLower 31 1 case12n17q149 (
  .showLower 54 6 case12n17q3570 (
  .showUpper 88 1 case12n17q5563 (
  .showLower 18 1 case12n17q5636 (
  .clash case12n17q303)))))))))))))))))))))) (
  .showUpper 30 0 case12n17q21 (
  .showUpper 31 0 case12n17q21 (
  .showLower 47 6 case12n17q21 (
  .showLower 52 6 case12n17q59 (
  .showLower 41 11 case12n17q5355 (
  .showLower 46 11 case12n17q5561 (
  .showUpper 48 5 case12n17q31 (
  .showLower 41 12 case12n17q366 (
  .showLower 46 12 case12n17q384 (
  .showUpper 42 11 case12n17q242 (
  .showLower 54 5 case12n17q242 (
  .showLower 53 6 case12n17q241 (
  .showUpper 14 0 case12n17q5345 (
  .showLower 58 6 case12n17q246 (
  .showUpper 6 0 case12n17q5537 (
  .showUpper 42 10 case12n17q375 (
  .showUpper 10 0 case12n17q5403 (
  .showUpper 69 1 case12n17q201 (
  .showUpper 60 6 case12n17q3264 (
  .showLower 62 6 case12n17q3271 (
  .showLower 84 1 case12n17q5694 (
  .showLower 66 6 case12n17q5737 (
  .showLower 45 10 case12n17q178 (
  .clash case12n17q203)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case12n17q30 (
  .showLower 49 2 case12n17q39 (
  .showLower 78 6 case12n17q261 (
  .showUpper 52 7 case12n17q5303 (
  .showLower 42 11 case12n17q34 (
  .showUpper 46 15 case12n17q62 (
  .showLower 42 12 case12n17q375 (
  .showUpper 46 14 case12n17q387 (
  .showUpper 46 13 case12n17q386 (
  .showUpper 46 12 case12n17q385 (
  .showUpper 52 6 case12n17q63 (
  .split 29 0 (
  .showUpper 49 2 case12n17q40 (
  .showLower 55 5 case12n17q243 (
  .showUpper 84 1 case12n17q5623 (
  .showUpper 54 7 case12n17q5636 (
  .showUpper 42 15 case12n17q80 (
  .showUpper 42 14 case12n17q378 (
  .showUpper 42 13 case12n17q377 (
  .showUpper 42 12 case12n17q376 (
  .showUpper 48 6 case12n17q34 (
  .showLower 54 6 case12n17q242 (
  .showUpper 30 0 case12n17q5403 (
  .showUpper 31 0 case12n17q5403 (
  .showLower 28 1 case12n17q22 (
  .showUpper 47 5 case12n17q22 (
  .showUpper 41 11 case12n17q241 (
  .showUpper 41 10 case12n17q366 (
  .showUpper 60 5 case12n17q5351 (
  .showUpper 43 9 case12n17q1191 (
  .clash case12n17q1194))))))))))))))))))) (
  .showUpper 31 0 case12n17q59 (
  .showLower 52 6 case12n17q59 (
  .showLower 76 5 case12n17q255 (
  .showUpper 48 7 case12n17q5295 (
  .showLower 60 5 case12n17q5677 (
  .showLower 46 11 case12n17q63 (
  .showUpper 42 15 case12n17q33 (
  .showLower 46 12 case12n17q384 (
  .showUpper 42 14 case12n17q378 (
  .showLower 58 6 case12n17q246 (
  .showUpper 6 0 case12n17q5537 (
  .showUpper 4 0 case12n17q5537 (
  .showUpper 42 13 case12n17q377 (
  .showUpper 42 12 case12n17q376 (
  .showUpper 48 6 case12n17q34 (
  .showLower 54 6 case12n17q242 (
  .showUpper 10 0 case12n17q5387 (
  .showUpper 30 0 case12n17q5407 (
  .showUpper 69 2 case12n17q201 (
  .split 28 0 (
  .showUpper 47 5 case12n17q22 (
  .showUpper 51 5 case12n17q54 (
  .showUpper 41 11 case12n17q241 (
  .showLower 57 2 case12n17q245 (
  .showUpper 41 10 case12n17q366 (
  .showUpper 84 1 case12n17q5351 (
  .showUpper 53 5 case12n17q5361 (
  .showUpper 55 4 case12n17q1871 (
  .showLower 57 3 case12n17q298 (
  .clash case12n17q5650)))))))))) (
  .showLower 47 6 case12n17q21 (
  .showLower 41 11 case12n17q25 (
  .showLower 41 12 case12n17q366 (
  .showLower 53 6 case12n17q241 (
  .showUpper 14 0 case12n17q5345 (
  .showUpper 69 1 case12n17q201 (
  .showLower 60 6 case12n17q3265 (
  .showUpper 62 6 case12n17q3272 (
  .showUpper 90 5 case12n17q5695 (
  .showUpper 43 9 case12n17q203 (
  .showUpper 45 9 case12n17q203 (
  .showUpper 55 5 case12n17q3563 (
  .showLower 1 1 case12n17q5522 (
  .showUpper 57 2 case12n17q5505 (
  .clash case12n17q298))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n17ok :
    case12n17data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [24340922457,520100070482,356685468956,258446222944,145171548032,283215689728,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n17part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [24340922457,520100070482,356685468956,258446222944,145171548032,283215689728,541182623744,549739036672] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [24340922457,520100070482,356685468956,258446222944,145171548032,283215689728,541182623744,549739036672] :=
  Step41.reject s h o case12n17ok kids

private def case12n18q17 : Source41 := .rule (.three (.old 549739036672) (.old 541182623744) .latest)
private def case12n18q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 541182623744) .latest)
private def case12n18q21 : Source41 := .link 47 [30,29,31,28,32] false
private def case12n18q22 : Source41 := .link 47 [30,29,31,28,32] true
private def case12n18q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 283215689728) .latest)
private def case12n18q25 : Source41 := .rule (.outside (.old 549739036672) (.old 283215689728) .latest)
private def case12n18q30 : Source41 := .link 48 [30,26,31,32,27] false
private def case12n18q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 145172596608) .latest)
private def case12n18q34 : Source41 := .rule (.outside (.old 549739036672) (.old 145172596608) .latest)
private def case12n18q40 : Source41 := .link 49 [29,26,27] true
private def case12n18q42 : Source41 := .rule (.triangle (.old 549739036672) (.old 258449368688) .latest)
private def case12n18q46 : Source41 := .link 50 [33,26,32,27] true
private def case12n18q51 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 356684420364))
private def case12n18q53 : Source41 := .link 51 [28,32,27] false
private def case12n18q54 : Source41 := .link 51 [28,32,27] true
private def case12n18q57 : Source41 := .rule (.triangle (.old 520096924746) .latest (.old 549739036672))
private def case12n18q58 : Source41 := .rule (.triangle (.old 549739036672) .latest (.old 520096924746))
private def case12n18q59 : Source41 := .link 52 [25,31,28,32,27] false
private def case12n18q60 : Source41 := .link 52 [25,31,28,32,27] true
private def case12n18q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 24069931113) .latest)
private def case12n18q63 : Source41 := .rule (.outside (.old 549739036672) (.old 24069931113) .latest)
private def case12n18q72 : Source41 := .rule (.outside (.old 541182623744) (.old 283215689728) .latest)
private def case12n18q81 : Source41 := .rule (.outside (.old 541182623744) (.old 145172596608) .latest)
private def case12n18q90 : Source41 := .rule (.triangle (.old 258449368688) .latest (.old 541182623744))
private def case12n18q91 : Source41 := .rule (.triangle (.old 541182623744) .latest (.old 258449368688))
private def case12n18q99 : Source41 := .link 57 [16,20,21] true
private def case12n18q101 : Source41 := .rule (.triangle (.old 541182623744) (.old 520096924746) .latest)
private def case12n18q105 : Source41 := .link 58 [17,23,18,19,21] true
private def case12n18q107 : Source41 := .rule (.triangle (.old 541182623744) (.old 24069931113) .latest)
private def case12n18q108 : Source41 := .rule (.outside (.old 541182623744) (.old 24069931113) .latest)
private def case12n18q131 : Source41 := .link 61 [12,14,19,32] true
private def case12n18q133 : Source41 := .rule (.triangle (.old 283215689728) (.old 356684420364) .latest)
private def case12n18q140 : Source41 := .link 62 [20,14,28,21,32] true
private def case12n18q149 : Source41 := .link 63 [31,23,19,28,21,32] true
private def case12n18q166 : Source41 := .link 65 [8,26,10,18,32,27] true
private def case12n18q175 : Source41 := .link 66 [20,10,21,32,27] true
private def case12n18q178 : Source41 := .rule (.outside (.old 145172596608) (.old 520096924746) .latest)
private def case12n18q201 : Source41 := .link 69 [14,10,6,27] true
private def case12n18q203 : Source41 := .rule (.triangle (.old 258449368688) (.old 520096924746) .latest)
private def case12n18q216 : Source41 := .link 71 [14,10,3,32,27] true
private def case12n18q227 : Source41 := .rule (.outside (.old 356684420364) (.old 24069931113) .latest)
private def case12n18q236 : Source41 := .rule (.outside (.old 520096924746) (.old 24069931113) .latest)
private def case12n18q241 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest)
private def case12n18q242 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest)
private def case12n18q243 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 258449368688) .latest)
private def case12n18q245 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 520096924746) .latest)
private def case12n18q246 : Source41 := .rule (.four (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest)
private def case12n18q247 : Source41 := .link 74 [30,31,32] false
private def case12n18q253 : Source41 := .link 75 [28,32] true
private def case12n18q258 : Source41 := .link 77 [26,27] false
private def case12n18q259 : Source41 := .link 77 [26,27] true
private def case12n18q261 : Source41 := .link 78 [26,32,27] false
private def case12n18q264 : Source41 := .link 79 [32,27] false
private def case12n18q281 : Source41 := .link 82 [20,21] false
private def case12n18q296 : Source41 := .rule (.four (.old 541182623744) (.old 258449368688) (.old 520096924746) .latest)
private def case12n18q316 : Source41 := .rule (.four (.old 283215689728) (.old 258449368688) (.old 520096924746) .latest)
private def case12n18q331 : Source41 := .link 95 [10,27] true
private def case12n18q354 : Source41 := .link 103 [3,32,27] false
private def case12n18q358 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest .high)
private def case12n18q359 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 9))
private def case12n18q360 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 11))
private def case12n18q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 13))
private def case12n18q362 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 14))
private def case12n18q363 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest (.excludeSize 15))
private def case12n18q364 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 283215689728) .latest)
private def case12n18q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest .high)
private def case12n18q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest (.excludeSize 9))
private def case12n18q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest (.excludeSize 11))
private def case12n18q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest (.excludeSize 13))
private def case12n18q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest (.excludeSize 14))
private def case12n18q372 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest (.excludeSize 15))
private def case12n18q373 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 145172596608) .latest)
private def case12n18q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest .high)
private def case12n18q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest (.excludeSize 9))
private def case12n18q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest (.excludeSize 11))
private def case12n18q379 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest (.excludeSize 13))
private def case12n18q380 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest (.excludeSize 14))
private def case12n18q381 : Source41 := .rule (.fixed (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest (.excludeSize 15))
private def case12n18q382 : Source41 := .rule (.sumLower (.old 549739036672) (.old 541182623744) (.old 24069931113) .latest)
private def case12n18q493 : Source41 := .rule (.transfer (.old 549739036672) (.old 283215689728) (.old 541182623744) (.old 258449368688) .latest .high)
private def case12n18q633 : Source41 := .rule (.incidence (.old 549739036672) (.old 145172596608) (.old 356684420364) .latest)
private def case12n18q647 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 145172596608) (.old 520096924746) .latest (.old 541182623744) 2)
private def case12n18q793 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 24069931113) (.old 520096924746) .latest (.old 541182623744) 2)
private def case12n18q797 : Source41 := .rule (.fifth (.old 549739036672) (.old 24069931113) (.old 520096924746) .latest (.old 283215689728))
private def case12n18q1148 : Source41 := .rule (.fifth (.old 549739036672) .latest (.old 520096924746) (.old 24069931113) (.old 283215689728))
private def case12n18q1149 : Source41 := .rule (.fifth (.old 549739036672) .latest (.old 520096924746) (.old 24069931113) (.old 145172596608))
private def case12n18q1167 : Source41 := .link 105 [23,21] true
private def case12n18q1182 : Source41 := .rule (.incidenceEq (.old 541182623744) (.old 283215689728) (.old 258449368688) .latest (.old 549739036672) 2)
private def case12n18q1888 : Source41 := .rule (.transfer (.old 283215689728) (.old 258449368688) (.old 549739036672) (.old 520096924746) .latest .high)
private def case12n18q1925 : Source41 := .rule (.incidenceEq (.old 283215689728) (.old 258449368688) (.old 541182623744) .latest (.old 520096924746) 2)
private def case12n18q3603 : Source41 := .rule (.incidenceEq (.old 258449368688) .latest (.old 541182623744) (.old 283215689728) (.old 520096924746) 2)
private def case12n18q4355 : Source41 := .rule (.fifth (.old 520096924746) (.old 24069931113) (.old 549739036672) .latest (.old 356684420364))
private def case12n18q4576 : Source41 := .rule (.incidenceEq (.old 520096924746) .latest (.old 549739036672) (.old 24069931113) (.old 541182623744) 4)
private def case12n18q5351 : Source41 := .link 39 [47,77,24,33,25] false
private def case12n18q5353 : Source41 := .link 39 [48,24,29,33,25,28] false
private def case12n18q5359 : Source41 := .link 39 [51,24,30,29,33,26,25,31] false
private def case12n18q5361 : Source41 := .link 39 [52,24,30,29,33,26] false
private def case12n18q5362 : Source41 := .link 39 [52,24,30,29,33,26] true
private def case12n18q5399 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n18q5401 : Source41 := .link 41 [55,47,82,11,13,12,14] false
private def case12n18q5405 : Source41 := .link 41 [60,74,82,11,12,28] false
private def case12n18q5409 : Source41 := .link 41 [62,55,11,30,13,29,12,31] false
private def case12n18q5429 : Source41 := .link 41 [91,53,11,30,13,29,12,31,28] false
private def case12n18q5433 : Source41 := .link 41 [93,60,11,30,12,20,31] false
private def case12n18q5441 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n18q5475 : Source41 := .link 42 [97,54,7,30,9,8,26,31] false
private def case12n18q5489 : Source41 := .link 43 [55,69,4,13,29,9,26,5] false
private def case12n18q5504 : Source41 := .link 43 [95,60,4,9,26,5,6] true
private def case12n18q5556 : Source41 := .link 45 [66,1,16,14,28,6,3] true
private def case12n18q5557 : Source41 := .link 45 [69,57,75,1,3] false
private def case12n18q5560 : Source41 := .link 45 [73,1,16,20,14,10] true
private def case12n18q5569 : Source41 := .link 45 [93,69,1,16,20,3] false
private def case12n18q5572 : Source41 := .link 45 [97,57,1,14,28,6,3] true
private def case12n18q5583 : Source41 := .link 46 [51,58,0,25,31,5,6,3] false
private def case12n18q5585 : Source41 := .link 46 [52,58,0,5,6,3] false
private def case12n18q5597 : Source41 := .link 46 [75,58,102,0,25,31,5,3] false
private def case12n18q5601 : Source41 := .link 46 [79,58,0,25,31,5,28,6,3] false
private def case12n18q5619 : Source41 := .link 46 [98,83,0,25,17,31,5,28,6,3] false
private def case12n18q5633 : Source41 := .link 47 [74,29,28] false
private def case12n18q5642 : Source41 := .link 48 [74,77] true
private def case12n18q5660 : Source41 := .link 51 [75,27] true
private def case12n18q5662 : Source41 := .link 51 [79,28] true
private def case12n18q5663 : Source41 := .link 52 [51,25,31] false
private def case12n18q5664 : Source41 := .link 52 [51,25,31] true
private def case12n18q5668 : Source41 := .link 52 [76,25,27] true
private def case12n18q5672 : Source41 := .link 52 [80,25,28] true
private def case12n18q5673 : Source41 := .link 52 [104,25,28,27] false
private def case12n18q5675 : Source41 := .link 53 [55,82] false
private def case12n18q5702 : Source41 := .link 57 [82,16] true
private def case12n18q5725 : Source41 := .link 60 [55,13,29,14] false
private def case12n18q5726 : Source41 := .link 60 [55,13,29,14] true
private def case12n18q5738 : Source41 := .link 62 [75,82,14] true
private def case12n18q5750 : Source41 := .link 63 [76,83] true
private def case12n18q5804 : Source41 := .link 67 [96,104,17,18,21] true
private def case12n18q5806 : Source41 := .link 67 [98,105,17,31] true
private def case12n18q5840 : Source41 := .link 71 [91,95,3] true
private def case12n18q5846 : Source41 := .link 71 [103,14,10] true
private def case12n18q5858 : Source41 := .link 73 [51,21,6,3] true
private def case12n18q5859 : Source41 := .link 73 [75,102,21,3] false
private def case12n18q5864 : Source41 := .link 73 [93,102,3] true
private def case12n18q5903 : Source41 := .link 93 [75,21] false

private def case12n18data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000000a000000000000180000000000000010800000800000000080000400000000008080000000000000800440000000001082000000000000108040000000000010800040000000000088000000000000008000400000000000c00040000000001102000000000000100080000000000010000400000000000000840000000000180a00000000000010030000000000000000c000000000000008800000000000000a600000000000000c000000000000000a8000000000000003000000000000000f0000000000001880000000000000108000000000000010c000000000000000c0000000000000190000000000000011000000000000001c0000000000000011820004800000001080c0008000000010800440800000000088800600000000008004440000000000c0844000000000188a600000000000108300400000000010c040500000000000cc006000000000190a80000000000011030400000000001000850000000000020c8600000000001c0f000000000000000ae0000000000000031000000000002000c00000000000000c800000000000000f600000000000000f80000000000019a0000000000000118000000000000030c000000000000002c00000000000001cc00000000000001f0000000000000019aae0069000000011831444a000000030c0c550c000000002cc8667000000001ccf6078000000001f0f878000000000200ff800000000003ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,737,0x5f000000000065000000000000000000360000000000004a000000000000002a00002b00000000000000000000006a00000000000000100000000000000000000000000000000000000000000000003800000000004300000000000000000000000000000000000000001e4900000011000000000000310000000000000000000000354e210000000000000000001a00005e0000000000005c000000000000000b0000000000000000000000140000000000000000000000000000000000590000000000000000000000000050000000000000000060621f00000000005809664212000000000000000000000000000000000000000000000000000000000000000047400000005b0000322200000000006900004b0000000000005a0000001b002f0000000000000000000000000000000000003d00000000000000000000000000000c280000000000000000003a00630000002400370000000015000000000000000000000000000000000000000000000000000000000000005600000000000000000000000000000f000000000000000000000000000000005100000027000000001d00000000000000000000444d200000613b1900000000000000000a00000000001300000000300000000000000000000000000000000000000008000000000000000000343f000000004c0000000000000000450000000000003c000000000000000000000052000000000000000000000000000023000000000000000000000000002c0041000000000000000000000e0033640000000000460000001c0039000000000000180000000000000000000000000000000000000007000000000000000055002d00000000005400005d000000003e26000000000000000000000000000000000d006800000000290000001700480000000000000006000000000000000000005700250000000000000000000000000016000000000500000000000000000000000067000004002e00004f0000030000530200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504050602030306060604020306060503090603050604060206060506020605060909080804060c0809080c0808090c0803040608080806070308081010101010101010000000000001040101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 33 1 case12n18q17 (
  .showUpper 39 9 case12n18q18 (
  .showUpper 40 9 case12n18q18 (
  .showLower 51 4 case12n18q57 (
  .showLower 55 4 case12n18q90 (
  .showLower 41 10 case12n18q359 (
  .showLower 42 10 case12n18q368 (
  .showLower 46 10 case12n18q377 (
  .showLower 75 3 case12n18q5660 (
  .showLower 47 5 case12n18q358 (
  .showLower 48 5 case12n18q367 (
  .showLower 52 5 case12n18q376 (
  .split 29 0 (
  .showUpper 47 7 case12n18q22 (
  .showUpper 49 2 case12n18q40 (
  .showUpper 41 15 case12n18q24 (
  .showLower 55 5 case12n18q243 (
  .showUpper 41 14 case12n18q363 (
  .showUpper 41 13 case12n18q362 (
  .showUpper 41 12 case12n18q361 (
  .showUpper 47 6 case12n18q25 (
  .showUpper 53 6 case12n18q72 (
  .split 21 0 (
  .showUpper 58 7 case12n18q105 (
  .showUpper 63 11 case12n18q149 (
  .showUpper 105 3 case12n18q1167 (
  .showUpper 46 15 case12n18q107 (
  .showUpper 46 14 case12n18q381 (
  .showUpper 46 13 case12n18q380 (
  .showUpper 46 12 case12n18q379 (
  .showUpper 52 6 case12n18q63 (
  .split 20 0 (
  .showUpper 57 1 case12n18q99 (
  .showUpper 62 6 case12n18q140 (
  .showUpper 66 6 case12n18q175 (
  .showUpper 45 9 case12n18q101 (
  .showLower 51 6 case12n18q245 (
  .showLower 52 6 case12n18q4576 (
  .showUpper 73 6 case12n18q236 (
  .showUpper 76 5 case12n18q797 (
  .showLower 28 1 case12n18q54 (
  .showLower 27 1 case12n18q54 (
  .showLower 75 5 case12n18q5660 (
  .showLower 79 5 case12n18q5662 (
  .showUpper 25 0 case12n18q5663 (
  .showUpper 31 0 case12n18q5663 (
  .showLower 76 5 case12n18q5668 (
  .showLower 80 5 case12n18q5672 (
  .showUpper 104 4 case12n18q5673 (
  .showLower 67 10 case12n18q1149 (
  .showLower 17 1 case12n18q5804 (
  .showLower 98 6 case12n18q5806 (
  .showUpper 83 4 case12n18q5619 (
  .showLower 63 10 case12n18q1148 (
  .clash case12n18q5750))))))))))))))))))))))) (
  .showLower 82 1 case12n18q281 (
  .showLower 41 11 case12n18q5401 (
  .showUpper 55 5 case12n18q5675 (
  .showLower 41 12 case12n18q360 (
  .showLower 47 6 case12n18q364 (
  .showUpper 43 9 case12n18q243 (
  .showLower 49 2 case12n18q243 (
  .showLower 60 6 case12n18q1182 (
  .showUpper 13 0 case12n18q5401 (
  .showUpper 14 0 case12n18q5401 (
  .clash case12n18q5726)))))))))))))))))))) (
  .showLower 82 1 case12n18q281 (
  .showLower 41 11 case12n18q5401 (
  .showUpper 55 5 case12n18q5675 (
  .showLower 41 12 case12n18q360 (
  .showLower 47 6 case12n18q364 (
  .showUpper 43 9 case12n18q243 (
  .showLower 49 2 case12n18q243 (
  .showLower 60 6 case12n18q1182 (
  .showUpper 13 0 case12n18q5401 (
  .showUpper 14 0 case12n18q5401 (
  .clash case12n18q5726))))))))))))))))))))) (
  .showUpper 48 7 case12n18q5353 (
  .showUpper 52 7 case12n18q5361 (
  .showLower 60 5 case12n18q5725 (
  .showUpper 42 15 case12n18q33 (
  .showUpper 46 15 case12n18q62 (
  .showUpper 42 14 case12n18q372 (
  .showUpper 46 14 case12n18q381 (
  .showUpper 42 13 case12n18q371 (
  .showUpper 46 13 case12n18q380 (
  .showUpper 42 12 case12n18q370 (
  .showUpper 46 12 case12n18q379 (
  .showUpper 48 6 case12n18q34 (
  .showUpper 54 6 case12n18q81 (
  .showUpper 52 6 case12n18q63 (
  .showUpper 58 6 case12n18q108 (
  .split 27 0 (
  .showUpper 49 2 case12n18q40 (
  .showUpper 51 5 case12n18q54 (
  .showUpper 77 1 case12n18q259 (
  .showUpper 95 1 case12n18q331 (
  .showUpper 43 10 case12n18q42 (
  .showLower 55 5 case12n18q243 (
  .showLower 57 2 case12n18q245 (
  .showLower 74 4 case12n18q5642 (
  .showLower 53 6 case12n18q1925 (
  .showLower 60 6 case12n18q5725 (
  .showLower 82 1 case12n18q5702 (
  .showLower 41 11 case12n18q5405 (
  .showLower 41 12 case12n18q360 (
  .showLower 47 6 case12n18q358 (
  .split 12 0 (
  .showUpper 61 7 case12n18q131 (
  .showUpper 41 15 case12n18q133 (
  .showUpper 41 14 case12n18q363 (
  .showUpper 41 13 case12n18q362 (
  .showUpper 41 12 case12n18q361 (
  .showUpper 60 6 case12n18q1888 (
  .showUpper 47 6 case12n18q25 (
  .showUpper 55 5 case12n18q5401 (
  .showUpper 82 1 case12n18q5401 (
  .showUpper 43 9 case12n18q243 (
  .showLower 49 2 case12n18q243 (
  .showUpper 57 2 case12n18q5702 (
  .showLower 26 1 case12n18q40 (
  .showUpper 45 9 case12n18q245 (
  .showLower 51 5 case12n18q245 (
  .showLower 69 2 case12n18q296 (
  .showLower 73 6 case12n18q793 (
  .showUpper 4 0 case12n18q5489 (
  .showUpper 9 0 case12n18q5489 (
  .showUpper 5 0 case12n18q5489 (
  .showLower 6 1 case12n18q5504 (
  .showLower 46 11 case12n18q236 (
  .showLower 28 1 case12n18q54 (
  .showLower 32 4 case12n18q54 (
  .showLower 46 12 case12n18q378 (
  .showLower 52 6 case12n18q382 (
  .showLower 58 6 case12n18q382 (
  .showUpper 31 0 case12n18q21 (
  .showLower 25 1 case12n18q60 (
  .clash case12n18q5583)))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n18q5399 (
  .showLower 41 14 case12n18q361 (
  .showLower 41 15 case12n18q362 (
  .showLower 41 16 case12n18q363 (
  .showLower 47 8 case12n18q364 (
  .showLower 53 8 case12n18q364 (
  .clash case12n18q5399)))))))))))))))))))))) (
  .showLower 77 1 case12n18q258 (
  .showUpper 47 7 case12n18q5351 (
  .showUpper 41 15 case12n18q24 (
  .showUpper 41 14 case12n18q363 (
  .showUpper 41 13 case12n18q362 (
  .showUpper 41 12 case12n18q361 (
  .showUpper 47 6 case12n18q25 (
  .showUpper 53 6 case12n18q72 (
  .split 26 0 (
  .showUpper 49 2 case12n18q40 (
  .showUpper 50 6 case12n18q46 (
  .showUpper 77 1 case12n18q259 (
  .showUpper 43 10 case12n18q42 (
  .showLower 55 5 case12n18q243 (
  .showUpper 44 11 case12n18q51 (
  .showLower 74 4 case12n18q5642 (
  .showUpper 82 1 case12n18q5675 (
  .showLower 60 6 case12n18q5725 (
  .showUpper 72 7 case12n18q227 (
  .showUpper 57 2 case12n18q5702 (
  .showLower 51 5 case12n18q245 (
  .showLower 75 4 case12n18q5660 (
  .showLower 93 4 case12n18q5903 (
  .split 28 0 (
  .showLower 32 4 case12n18q54 (
  .showUpper 51 5 case12n18q54 (
  .showLower 79 5 case12n18q5662 (
  .showLower 103 5 case12n18q354 (
  .showUpper 45 9 case12n18q245 (
  .showLower 57 2 case12n18q245 (
  .showLower 66 6 case12n18q647 (
  .showLower 73 6 case12n18q793 (
  .showLower 41 11 case12n18q1888 (
  .showLower 42 11 case12n18q178 (
  .showUpper 66 6 case12n18q178 (
  .showLower 46 11 case12n18q236 (
  .showUpper 73 6 case12n18q236 (
  .showLower 53 6 case12n18q1925 (
  .showUpper 55 5 case12n18q1925 (
  .showLower 16 1 case12n18q5702 (
  .showLower 41 12 case12n18q360 (
  .showLower 47 6 case12n18q364 (
  .showUpper 14 0 case12n18q5399 (
  .showLower 42 12 case12n18q369 (
  .showLower 48 6 case12n18q373 (
  .showLower 54 6 case12n18q373 (
  .showUpper 10 0 case12n18q5441 (
  .showUpper 71 6 case12n18q216 (
  .showLower 52 6 case12n18q4355 (
  .showLower 46 12 case12n18q378 (
  .showLower 58 6 case12n18q382 (
  .showUpper 6 0 case12n18q5585 (
  .showUpper 3 0 case12n18q5585 (
  .showLower 21 1 case12n18q5858 (
  .showUpper 102 1 case12n18q5859 (
  .showLower 93 5 case12n18q5864 (
  .showLower 69 2 case12n18q296 (
  .showLower 1 2 case12n18q5556 (
  .clash case12n18q5569))))))))))))))))))))))))))))))))))) (
  .showUpper 24 1 case12n18q5353 (
  .showLower 41 11 case12n18q5405 (
  .showLower 47 6 case12n18q5633 (
  .showUpper 74 4 case12n18q5633 (
  .showLower 41 12 case12n18q360 (
  .showLower 53 6 case12n18q364 (
  .showUpper 48 5 case12n18q5642 (
  .showUpper 14 0 case12n18q5399 (
  .showUpper 42 11 case12n18q242 (
  .showLower 54 5 case12n18q242 (
  .showUpper 42 10 case12n18q369 (
  .showUpper 10 0 case12n18q5441 (
  .split 30 0 (
  .showLower 52 6 case12n18q5362 (
  .showLower 46 11 case12n18q63 (
  .showLower 46 12 case12n18q378 (
  .showLower 58 6 case12n18q246 (
  .showUpper 6 0 case12n18q5585 (
  .showUpper 69 1 case12n18q201 (
  .showUpper 43 9 case12n18q203 (
  .showLower 55 6 case12n18q296 (
  .clash case12n18q3603))))))))) (
  .showUpper 32 3 case12n18q21 (
  .showUpper 62 5 case12n18q5409 (
  .showUpper 97 4 case12n18q5475 (
  .showUpper 51 5 case12n18q54 (
  .showUpper 45 9 case12n18q245 (
  .showLower 57 2 case12n18q245 (
  .showLower 73 6 case12n18q793 (
  .showUpper 60 6 case12n18q1888 (
  .showLower 46 11 case12n18q236 (
  .showUpper 73 6 case12n18q236 (
  .showLower 69 2 case12n18q316 (
  .showUpper 1 1 case12n18q5557 (
  .showLower 1 1 case12n18q5560 (
  .showLower 16 1 case12n18q5560 (
  .showLower 20 1 case12n18q5560 (
  .showUpper 3 0 case12n18q5569 (
  .showLower 6 1 case12n18q5572 (
  .showLower 46 12 case12n18q378 (
  .showLower 52 6 case12n18q382 (
  .showLower 58 6 case12n18q382 (
  .clash case12n18q5585))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n18q258 (
  .split 25 0 (
  .split 32 3 (
  .showUpper 50 6 case12n18q46 (
  .showUpper 51 5 case12n18q54 (
  .showUpper 75 4 case12n18q253 (
  .showUpper 44 11 case12n18q51 (
  .showLower 57 2 case12n18q245 (
  .showLower 53 5 case12n18q1925 (
  .showUpper 55 5 case12n18q1925 (
  .showUpper 43 10 case12n18q91 (
  .showUpper 60 6 case12n18q1888 (
  .split 32 2 (
  .showUpper 51 4 case12n18q54 (
  .showLower 31 1 case12n18q60 (
  .showUpper 52 5 case12n18q60 (
  .showUpper 45 9 case12n18q58 (
  .showLower 57 3 case12n18q245 (
  .showLower 73 5 case12n18q793 (
  .showUpper 46 11 case12n18q246 (
  .showLower 58 5 case12n18q246 (
  .showLower 20 1 case12n18q99 (
  .showLower 82 2 case12n18q5702 (
  .showUpper 46 10 case12n18q378 (
  .showUpper 6 0 case12n18q5583 (
  .showUpper 3 0 case12n18q5583 (
  .showUpper 102 1 case12n18q5597 (
  .showLower 93 4 case12n18q5864 (
  .showLower 41 11 case12n18q5433 (
  .showUpper 55 4 case12n18q5675 (
  .showLower 41 12 case12n18q360 (
  .showLower 47 6 case12n18q364 (
  .showUpper 13 0 case12n18q5401 (
  .showUpper 14 0 case12n18q5401 (
  .showUpper 60 5 case12n18q5726 (
  .showUpper 62 5 case12n18q140 (
  .showUpper 69 2 case12n18q201 (
  .clash case12n18q316))))))))))))))))))))))))) (
  .showLower 79 4 case12n18q264 (
  .showLower 103 4 case12n18q354 (
  .split 31 0 (
  .showLower 28 1 case12n18q60 (
  .showUpper 52 5 case12n18q60 (
  .showLower 51 5 case12n18q5664 (
  .showUpper 46 11 case12n18q246 (
  .showLower 58 5 case12n18q246 (
  .showUpper 46 10 case12n18q378 (
  .showUpper 3 0 case12n18q5601 (
  .showUpper 72 6 case12n18q227 (
  .showLower 71 6 case12n18q4355 (
  .showLower 14 1 case12n18q216 (
  .showLower 41 11 case12n18q5399 (
  .showLower 41 12 case12n18q360 (
  .showLower 47 6 case12n18q364 (
  .showLower 53 6 case12n18q364 (
  .clash case12n18q5399))))))))))))))) (
  .showUpper 30 0 case12n18q30 (
  .showLower 48 6 case12n18q30 (
  .showLower 74 4 case12n18q247 (
  .showUpper 62 6 case12n18q5409 (
  .showLower 42 11 case12n18q34 (
  .showLower 42 12 case12n18q369 (
  .showLower 54 6 case12n18q242 (
  .showUpper 10 0 case12n18q5441 (
  .split 28 0 (
  .showUpper 47 5 case12n18q22 (
  .showUpper 51 4 case12n18q54 (
  .showUpper 41 11 case12n18q241 (
  .showLower 57 3 case12n18q245 (
  .showUpper 41 10 case12n18q360 (
  .showUpper 82 1 case12n18q5405 (
  .clash case12n18q5702))))))) (
  .showLower 47 6 case12n18q21 (
  .showLower 52 6 case12n18q59 (
  .showLower 41 12 case12n18q493 (
  .showLower 46 11 case12n18q63 (
  .showLower 53 6 case12n18q241 (
  .showLower 46 12 case12n18q378 (
  .showUpper 14 0 case12n18q5399 (
  .showLower 58 6 case12n18q246 (
  .showUpper 6 0 case12n18q5585 (
  .showUpper 69 1 case12n18q201 (
  .showLower 60 6 case12n18q316 (
  .showLower 62 6 case12n18q316 (
  .showLower 82 2 case12n18q5738 (
  .clash case12n18q5405)))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n18q30 (
  .showUpper 31 0 case12n18q30 (
  .showLower 48 6 case12n18q30 (
  .showLower 51 5 case12n18q53 (
  .showLower 78 6 case12n18q261 (
  .showLower 103 5 case12n18q354 (
  .showLower 42 11 case12n18q34 (
  .showLower 42 12 case12n18q369 (
  .showLower 54 6 case12n18q242 (
  .showUpper 8 0 case12n18q5441 (
  .showUpper 10 0 case12n18q5441 (
  .showUpper 65 7 case12n18q166 (
  .showUpper 71 7 case12n18q216 (
  .showUpper 95 1 case12n18q331 (
  .showUpper 44 11 case12n18q633 (
  .showUpper 72 7 case12n18q227 (
  .split 28 0 (
  .showUpper 47 5 case12n18q22 (
  .showUpper 52 5 case12n18q60 (
  .showUpper 41 11 case12n18q241 (
  .showLower 53 5 case12n18q241 (
  .showLower 71 7 case12n18q4355 (
  .showUpper 41 10 case12n18q360 (
  .showUpper 91 4 case12n18q5429 (
  .clash case12n18q5840)))))))) (
  .showLower 51 6 case12n18q53 (
  .showLower 71 7 case12n18q4355 (
  .showUpper 103 5 case12n18q4355 (
  .clash case12n18q5846)))))))))))))))))))))) (
  .showUpper 47 5 case12n18q5351 (
  .showUpper 51 5 case12n18q5359 (
  .showUpper 41 11 case12n18q241 (
  .showLower 53 5 case12n18q241 (
  .showLower 57 2 case12n18q245 (
  .showUpper 41 10 case12n18q360 (
  .showLower 82 1 case12n18q5702 (
  .showUpper 14 0 case12n18q5399 (
  .showUpper 55 4 case12n18q5401 (
  .showUpper 82 1 case12n18q5401 (
  .showUpper 57 2 case12n18q5702 (
  .showUpper 45 9 case12n18q245 (
  .showLower 51 5 case12n18q245 (
  .showLower 69 3 case12n18q296 (
  .showLower 73 6 case12n18q793 (
  .showLower 46 11 case12n18q236 (
  .showLower 52 6 case12n18q5663 (
  .showLower 6 1 case12n18q201 (
  .showLower 46 12 case12n18q378 (
  .showLower 58 6 case12n18q382 (
  .clash case12n18q5585)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n18ok :
    case12n18data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [24069931113,520096924746,356684420364,258449368688,145172596608,283215689728,541182623744,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n18part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [24069931113,520096924746,356684420364,258449368688,145172596608,283215689728,541182623744,549739036672] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,2,1,1,3,1,1] [24069931113,520096924746,356684420364,258449368688,145172596608,283215689728,541182623744,549739036672] :=
  Step41.reject s h o case12n18ok kids

private def case12n19q17 : Source41 := .rule (.three (.old 137434759168) (.old 135295647744) .latest)
private def case12n19q18 : Source41 := .rule (.triangle (.old 137434759168) (.old 135295647744) .latest)
private def case12n19q24 : Source41 := .rule (.triangle (.old 137434759168) (.old 70837353472) .latest)
private def case12n19q25 : Source41 := .rule (.outside (.old 137434759168) (.old 70837353472) .latest)
private def case12n19q33 : Source41 := .rule (.triangle (.old 137434759168) (.old 36402037696) .latest)
private def case12n19q34 : Source41 := .rule (.outside (.old 137434759168) (.old 36402037696) .latest)
private def case12n19q40 : Source41 := .link 47 [26,23,24] true
private def case12n19q42 : Source41 := .rule (.triangle (.old 137434759168) (.old 64520205104) .latest)
private def case12n19q54 : Source41 := .link 49 [29,25,30,24] true
private def case12n19q60 : Source41 := .link 50 [28,26,23,25,30,24] true
private def case12n19q62 : Source41 := .rule (.triangle (.old 137434759168) (.old 5766053929) .latest)
private def case12n19q63 : Source41 := .rule (.outside (.old 137434759168) (.old 5766053929) .latest)
private def case12n19q72 : Source41 := .rule (.outside (.old 135295647744) (.old 70837353472) .latest)
private def case12n19q78 : Source41 := .link 52 [20,16,21,17,19] true
private def case12n19q80 : Source41 := .rule (.triangle (.old 135295647744) (.old 36402037696) .latest)
private def case12n19q81 : Source41 := .rule (.outside (.old 135295647744) (.old 36402037696) .latest)
private def case12n19q90 : Source41 := .rule (.triangle (.old 64520205104) .latest (.old 135295647744))
private def case12n19q91 : Source41 := .rule (.triangle (.old 135295647744) .latest (.old 64520205104))
private def case12n19q99 : Source41 := .link 55 [15,19] true
private def case12n19q101 : Source41 := .rule (.triangle (.old 135295647744) (.old 130510529066) .latest)
private def case12n19q105 : Source41 := .link 56 [16,21,17,18,19] true
private def case12n19q107 : Source41 := .rule (.triangle (.old 135295647744) (.old 5766053929) .latest)
private def case12n19q108 : Source41 := .rule (.outside (.old 135295647744) (.old 5766053929) .latest)
private def case12n19q131 : Source41 := .link 59 [11,29,13,18,30] true
private def case12n19q133 : Source41 := .rule (.triangle (.old 70837353472) (.old 89683012236) .latest)
private def case12n19q174 : Source41 := .link 64 [29,9,19,30,24] false
private def case12n19q178 : Source41 := .rule (.outside (.old 36402037696) (.old 130510529066) .latest)
private def case12n19q201 : Source41 := .link 67 [13,9,5,24] true
private def case12n19q219 : Source41 := .rule (.triangle (.old 130510529066) .latest (.old 89683012236))
private def case12n19q233 : Source41 := .link 71 [25,19,5,3,30,24] true
private def case12n19q236 : Source41 := .rule (.outside (.old 130510529066) (.old 5766053929) .latest)
private def case12n19q242 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest)
private def case12n19q243 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 64520205104) .latest)
private def case12n19q245 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 130510529066) .latest)
private def case12n19q246 : Source41 := .rule (.four (.old 137434759168) (.old 135295647744) (.old 5766053929) .latest)
private def case12n19q260 : Source41 := .link 76 [23,24] false
private def case12n19q261 : Source41 := .link 76 [23,24] true
private def case12n19q300 : Source41 := .rule (.four (.old 135295647744) (.old 64520205104) (.old 130510529066) .latest)
private def case12n19q352 : Source41 := .link 101 [13,9,24] true
private def case12n19q364 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest .high)
private def case12n19q365 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 9))
private def case12n19q366 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 11))
private def case12n19q367 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 13))
private def case12n19q368 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 14))
private def case12n19q369 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest (.excludeSize 15))
private def case12n19q370 : Source41 := .rule (.sumLower (.old 137434759168) (.old 135295647744) (.old 70837353472) .latest)
private def case12n19q375 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 11))
private def case12n19q376 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 13))
private def case12n19q377 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 14))
private def case12n19q378 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest (.excludeSize 15))
private def case12n19q379 : Source41 := .rule (.sumLower (.old 137434759168) (.old 135295647744) (.old 36402037696) .latest)
private def case12n19q384 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5766053929) .latest (.excludeSize 11))
private def case12n19q385 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5766053929) .latest (.excludeSize 13))
private def case12n19q386 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5766053929) .latest (.excludeSize 14))
private def case12n19q387 : Source41 := .rule (.fixed (.old 137434759168) (.old 135295647744) (.old 5766053929) .latest (.excludeSize 15))
private def case12n19q388 : Source41 := .rule (.sumLower (.old 137434759168) (.old 135295647744) (.old 5766053929) .latest)
private def case12n19q1149 : Source41 := .rule (.incidenceEq (.old 137434759168) .latest (.old 130510529066) (.old 5766053929) (.old 135295647744) 2)
private def case12n19q1199 : Source41 := .rule (.incidenceEq (.old 135295647744) (.old 70837353472) (.old 64520205104) .latest (.old 137434759168) 2)
private def case12n19q1840 : Source41 := .rule (.transfer (.old 70837353472) (.old 64520205104) (.old 137434759168) (.old 130510529066) .latest .high)
private def case12n19q1877 : Source41 := .rule (.incidenceEq (.old 70837353472) (.old 64520205104) (.old 135295647744) .latest (.old 130510529066) 2)
private def case12n19q5286 : Source41 := .link 37 [45,76,22,31] false
private def case12n19q5287 : Source41 := .link 37 [45,76,22,31] true
private def case12n19q5289 : Source41 := .link 37 [46,22,31,26,25] true
private def case12n19q5294 : Source41 := .link 37 [49,22,27,31,28,26,23] false
private def case12n19q5342 : Source41 := .link 39 [45,51,10,12,11,13] false
private def case12n19q5344 : Source41 := .link 39 [53,45,10,12,11,13,19] false
private def case12n19q5348 : Source41 := .link 39 [58,72,10,11,25,19] false
private def case12n19q5383 : Source41 := .link 39 [105,58,10,27,11,29,25,19] true
private def case12n19q5390 : Source41 := .link 40 [46,52,6,8,7,9] false
private def case12n19q5441 : Source41 := .link 41 [47,53,4,12,8,13,9,5] true
private def case12n19q5442 : Source41 := .link 41 [53,67,4,12,8,26,23] false
private def case12n19q5548 : Source41 := .link 44 [47,56,105,0,25,5,3] false
private def case12n19q5550 : Source41 := .link 44 [50,56,0,5,3] false
private def case12n19q5596 : Source41 := .link 44 [106,68,0,16,28,17,19,3] false
private def case12n19q5603 : Source41 := .link 45 [72,26,25] true
private def case12n19q5614 : Source41 := .link 46 [72,76] false
private def case12n19q5615 : Source41 := .link 46 [72,76] true
private def case12n19q5631 : Source41 := .link 47 [76,26] true
private def case12n19q5647 : Source41 := .link 49 [78,25] true
private def case12n19q5649 : Source41 := .link 49 [81,29] true
private def case12n19q5651 : Source41 := .link 49 [106,29,24] true
private def case12n19q5668 : Source41 := .link 51 [53,19] false
private def case12n19q5691 : Source41 := .link 53 [86,20] true
private def case12n19q5792 : Source41 := .link 64 [78,9,19] false
private def case12n19q5837 : Source41 := .link 67 [101,5] true
private def case12n19q5840 : Source41 := .link 68 [47,86,5] false
private def case12n19q5859 : Source41 := .link 69 [104,29,13,9] true
private def case12n19q5876 : Source41 := .link 71 [81,19,5,3] false
private def case12n19q5882 : Source41 := .link 71 [104,25,19,5] false

private def case12n19data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x40080000000000000028000000000000410000000000000042000000000000005000000000000000410000080000000001000020000000000184000000000000010022000000000041080000000000004182000000000000610002000000000001a000000000000001000200000000000180020000000000420800000000000040040000000000006000200000000000042400000000000000042000000000005028000000000000600800000000000000060000000000000024000000000000002b0000000000000030000000000000002c0000000000000038000000000000430000000000000041800000000000005180000000000000610000000000000061800000000000000180000000000000560000000000000062000000000000006000000000000000780000000000000043080028000000004186000800000000610022080000000005a40020000000000100222000000000018422000000000051ab0000000000006108020000000000618202800000000001b0030000000000562c0000000000006208200000000000600428000000000004343000000000007838000000000000002f000000000000000880000000000080060000000000000034000000000000003b000000000000003c00000000000057800000000000006300000000000000e180000000000000058000000000000079800000000000007e0000000000000057af0029000000006308a22a00000000e1862a8c0000000005b433300000000079bb03c0000000007e3c3c0000000000803fc00000000000ffc000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1173,0x2500003c0000000d2a00290000000000390000000059000000000e000000001300000000000000000000000000000000000000000000000000000000000000000f0000000000000000001400001e0000000000000000000000003f00004438000000006300000000000000370000000000000000000000006d000000000000000000000000000000000a000010000000310000000000000000000000000000671500000000001f0000000000000000000000000000000000000000000000001800000041000000000000006c000000000000000000000000000000000000000000000000000000000000000000000022000000000000540000000000000000000000000000000000000000000000000068000000000000006b00000000000b00005200001100000000000000000000000000000000000000000066000000000000000064000000000000000016000000000000000000000020000000000000000000000000000000000000000000005f003e000000000000000000000000000000000000000000000000190000000062000000280000005b0000450000000000000000000000000000004d0000000000000000000000001b00004000000000000000000000000000000000003b000000000000000000000026000000000000000000006a000000000000230000000000000000000000000000000000000000000000000000002f000000000000005e0000000000000000000000000000000000000000000000000000000000000027000000000000000000000000000000000000000000000000000c0000000000000000000000120000000000000030002e00000000000000005a0000001d0000000000000000000000000000000000000000000000000000000000090000000000000000005500000000000000000000000000003d001700000000000000005d51000047000000000000004f00462100000000000000490000000000000000000000000000000000005c0000000000000000000000000000320000340000000000580000000000000000000000000000000056000000000000000000000000000000000000000000000000000000000000001a0000000000002c00000053000000000000000000000000000000000000000000000000000000430000000000000000000000006000350000000000000000000000000000000065000000000000004c000000000000000048001c000000000000330000572b0000000800000000004e0000000000000000000000000000000000000000002d0000000000000000000000000000000000000000000000000000000000000000000050000000000000000000006900000000000000000000000024004200000000000000000000000000000000000000000000000000000000004b00000000000000000700000000000000000000000000000000006100000000000000000000000000000000000000000000000000003600000000000000000000000000000000000006000000000000000000003a00000000004a0000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x5040404040502040306060604020306050505030806030406040606050506050602060504060909080804060c0809080c0808090c080304060808080607030808101010101010101000000000000103010101010101011602020202010101150101011501010115011501151616⟩,
  .showLower 31 1 case12n19q17 (
  .showUpper 37 9 case12n19q18 (
  .showUpper 38 9 case12n19q18 (
  .showLower 53 4 case12n19q90 (
  .showLower 69 4 case12n19q219 (
  .showLower 39 10 case12n19q365 (
  .showLower 45 5 case12n19q364 (
  .split 24 0 (
  .showUpper 47 2 case12n19q40 (
  .showUpper 49 5 case12n19q54 (
  .showUpper 50 7 case12n19q60 (
  .showUpper 76 1 case12n19q261 (
  .showUpper 41 10 case12n19q42 (
  .showLower 53 5 case12n19q243 (
  .showLower 55 2 case12n19q245 (
  .showUpper 44 15 case12n19q62 (
  .showLower 51 6 case12n19q1877 (
  .showLower 86 3 case12n19q5691 (
  .showLower 19 1 case12n19q99 (
  .showUpper 44 14 case12n19q387 (
  .showLower 39 11 case12n19q72 (
  .showUpper 44 13 case12n19q386 (
  .showLower 39 12 case12n19q366 (
  .showUpper 44 12 case12n19q385 (
  .showLower 45 6 case12n19q364 (
  .showUpper 50 6 case12n19q63 (
  .split 11 0 (
  .showUpper 59 7 case12n19q131 (
  .showUpper 39 15 case12n19q133 (
  .showUpper 39 14 case12n19q369 (
  .showUpper 39 13 case12n19q368 (
  .showUpper 39 12 case12n19q367 (
  .showUpper 58 6 case12n19q1840 (
  .showUpper 45 6 case12n19q25 (
  .showUpper 10 0 case12n19q5342 (
  .showUpper 13 0 case12n19q5342 (
  .showUpper 19 1 case12n19q5344 (
  .showUpper 53 5 case12n19q5344 (
  .showLower 22 1 case12n19q5287 (
  .showUpper 101 1 case12n19q352 (
  .showUpper 55 2 case12n19q99 (
  .showLower 47 2 case12n19q243 (
  .showLower 67 2 case12n19q300 (
  .showLower 5 1 case12n19q5837 (
  .showLower 49 5 case12n19q245 (
  .showLower 26 1 case12n19q40 (
  .showLower 23 1 case12n19q40 (
  .showLower 68 6 case12n19q5840 (
  .showLower 25 1 case12n19q54 (
  .showUpper 27 0 case12n19q5294 (
  .showLower 106 4 case12n19q5651 (
  .showLower 44 11 case12n19q5596 (
  .showLower 105 3 case12n19q5383 (
  .showUpper 56 5 case12n19q5548 (
  .showUpper 44 11 case12n19q246 (
  .clash case12n19q384))))))))))))))))))))))))))))) (
  .showLower 39 13 case12n19q5342 (
  .showLower 39 14 case12n19q367 (
  .showLower 39 15 case12n19q368 (
  .showLower 39 16 case12n19q369 (
  .showLower 45 8 case12n19q370 (
  .showLower 51 8 case12n19q370 (
  .clash case12n19q5342)))))))))))))))))))))))))) (
  .showLower 76 1 case12n19q260 (
  .showUpper 45 7 case12n19q5286 (
  .showUpper 39 15 case12n19q24 (
  .showUpper 39 14 case12n19q369 (
  .showUpper 39 13 case12n19q368 (
  .showUpper 39 12 case12n19q367 (
  .showUpper 45 6 case12n19q25 (
  .showUpper 51 6 case12n19q72 (
  .split 19 1 (
  .showUpper 52 7 case12n19q78 (
  .showUpper 55 2 case12n19q99 (
  .showUpper 56 7 case12n19q105 (
  .showUpper 40 15 case12n19q80 (
  .showUpper 43 10 case12n19q101 (
  .showLower 49 5 case12n19q245 (
  .showUpper 44 15 case12n19q107 (
  .showUpper 40 14 case12n19q378 (
  .showLower 78 4 case12n19q5647 (
  .showLower 81 4 case12n19q5649 (
  .showUpper 44 14 case12n19q387 (
  .showUpper 40 13 case12n19q377 (
  .showUpper 44 13 case12n19q386 (
  .showUpper 40 12 case12n19q376 (
  .showUpper 44 12 case12n19q385 (
  .showUpper 46 6 case12n19q34 (
  .showUpper 52 6 case12n19q81 (
  .showUpper 50 6 case12n19q63 (
  .showUpper 56 6 case12n19q108 (
  .split 19 0 (
  .showUpper 55 1 case12n19q99 (
  .showUpper 43 9 case12n19q101 (
  .showLower 49 6 case12n19q245 (
  .showLower 81 5 case12n19q5649 (
  .showLower 71 6 case12n19q1149 (
  .showLower 44 11 case12n19q236 (
  .showLower 44 12 case12n19q384 (
  .showLower 50 6 case12n19q388 (
  .showLower 56 6 case12n19q388 (
  .showUpper 5 0 case12n19q5550 (
  .showUpper 3 0 case12n19q5550 (
  .clash case12n19q233)))))))))))) (
  .showLower 51 5 case12n19q5668 (
  .showUpper 53 5 case12n19q5668 (
  .showLower 67 2 case12n19q300 (
  .split 13 0 (
  .split 9 0 (
  .showLower 5 1 case12n19q201 (
  .showUpper 67 2 case12n19q201 (
  .showLower 71 6 case12n19q5876 (
  .showUpper 43 9 case12n19q300 (
  .showLower 44 11 case12n19q236 (
  .showLower 44 12 case12n19q384 (
  .showLower 50 6 case12n19q388 (
  .showLower 56 6 case12n19q388 (
  .clash case12n19q5550))))))))) (
  .showLower 64 6 case12n19q5792 (
  .split 30 2 (
  .showUpper 49 5 case12n19q54 (
  .showUpper 43 9 case12n19q245 (
  .showLower 40 11 case12n19q178 (
  .showLower 40 12 case12n19q375 (
  .showLower 46 6 case12n19q379 (
  .showLower 52 6 case12n19q379 (
  .clash case12n19q5390))))))) (
  .split 29 0 (
  .showUpper 49 5 case12n19q54 (
  .showUpper 43 9 case12n19q245 (
  .showLower 40 11 case12n19q178 (
  .showLower 40 12 case12n19q375 (
  .showLower 46 6 case12n19q379 (
  .showLower 52 6 case12n19q379 (
  .clash case12n19q5390))))))) (
  .showLower 64 7 case12n19q174 (
  .showLower 40 12 case12n19q178 (
  .showLower 46 6 case12n19q242 (
  .showLower 52 6 case12n19q242 (
  .clash case12n19q5390))))))))) (
  .showLower 39 11 case12n19q5342 (
  .showLower 39 12 case12n19q366 (
  .showLower 45 6 case12n19q370 (
  .showLower 51 6 case12n19q370 (
  .clash case12n19q5342))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n19q5344 (
  .showUpper 53 4 case12n19q5668 (
  .showLower 67 2 case12n19q300 (
  .showLower 39 12 case12n19q366 (
  .showLower 45 6 case12n19q370 (
  .showUpper 41 9 case12n19q91 (
  .showLower 47 3 case12n19q243 (
  .showLower 58 5 case12n19q1199 (
  .showUpper 12 0 case12n19q5344 (
  .showUpper 13 0 case12n19q5344 (
  .showUpper 72 5 case12n19q5348 (
  .showLower 72 4 case12n19q5603 (
  .showLower 26 1 case12n19q40 (
  .showLower 23 1 case12n19q40 (
  .showLower 76 2 case12n19q5631 (
  .showUpper 4 1 case12n19q5442 (
  .showLower 46 6 case12n19q5614 (
  .showUpper 46 7 case12n19q5615 (
  .showUpper 22 0 case12n19q5286 (
  .showUpper 40 15 case12n19q33 (
  .showLower 40 11 case12n19q34 (
  .showLower 40 12 case12n19q375 (
  .showUpper 40 14 case12n19q378 (
  .showUpper 40 13 case12n19q377 (
  .showUpper 40 12 case12n19q376 (
  .showUpper 46 6 case12n19q34 (
  .showLower 52 6 case12n19q242 (
  .showLower 25 1 case12n19q5289 (
  .showUpper 8 0 case12n19q5390 (
  .showUpper 9 0 case12n19q5390 (
  .showLower 104 3 case12n19q5859 (
  .showLower 4 1 case12n19q5441 (
  .showLower 5 1 case12n19q5441 (
  .showUpper 67 2 case12n19q5442 (
  .showLower 71 7 case12n19q5882 (
  .showUpper 43 9 case12n19q300 (
  .showLower 44 13 case12n19q236 (
  .showLower 44 14 case12n19q385 (
  .showLower 44 15 case12n19q386 (
  .showLower 44 16 case12n19q387 (
  .showLower 50 8 case12n19q388 (
  .showLower 56 8 case12n19q388 (
  .clash case12n19q5550))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n19ok :
    case12n19data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [5766053929,130510529066,89683012236,64520205104,36402037696,70837353472,135295647744,137434759168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n19part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [5766053929,130510529066,89683012236,64520205104,36402037696,70837353472,135295647744,137434759168] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,2,2,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [5766053929,130510529066,89683012236,64520205104,36402037696,70837353472,135295647744,137434759168] :=
  Step41.reject s h o case12n19ok kids

private def case12n20q1 : Source41 := .link 33 [20,25,24,27,21,23,26,22] false
private def case12n20q2 : Source41 := .link 33 [20,25,24,27,21,23,26,22] true
private def case12n20q3 : Source41 := .link 34 [13,15,19,27,16,17,14,18] false
private def case12n20q4 : Source41 := .link 34 [13,15,19,27,16,17,14,18] true
private def case12n20q5 : Source41 := .link 35 [9,25,11,24,19,10,17,23,18,26,12] false
private def case12n20q6 : Source41 := .link 35 [9,25,11,24,19,10,17,23,18,26,12] true
private def case12n20q7 : Source41 := .link 36 [5,15,25,19,6,16,8,21,18,7,26,22] false
private def case12n20q9 : Source41 := .link 37 [3,11,24,19,17,8,21,4,7,12,22] false
private def case12n20q10 : Source41 := .link 37 [3,11,24,19,17,8,21,4,7,12,22] true
private def case12n20q11 : Source41 := .link 38 [1,27,10,6,16,17,8,21,2,26,12,22] false
private def case12n20q12 : Source41 := .link 38 [1,27,10,6,16,17,8,21,2,26,12,22] true
private def case12n20q13 : Source41 := .link 39 [0,14,23,18,4,7,2,26,12,22] false
private def case12n20q14 : Source41 := .link 39 [0,14,23,18,4,7,2,26,12,22] true
private def case12n20q15 : Source41 := .rule (.three (.old 8588886016) (.old 8456757248) .latest)
private def case12n20q16 : Source41 := .rule (.triangle (.old 8588886016) (.old 8456757248) .latest)
private def case12n20q19 : Source41 := .link 40 [25,24,23,26] false
private def case12n20q22 : Source41 := .rule (.triangle (.old 8588886016) (.old 4421721600) .latest)
private def case12n20q23 : Source41 := .rule (.outside (.old 8588886016) (.old 4421721600) .latest)
private def case12n20q28 : Source41 := .link 41 [25,21,26,22] false
private def case12n20q29 : Source41 := .link 41 [25,21,26,22] true
private def case12n20q31 : Source41 := .rule (.triangle (.old 8588886016) (.old 2255323616) .latest)
private def case12n20q32 : Source41 := .rule (.outside (.old 8588886016) (.old 2255323616) .latest)
private def case12n20q38 : Source41 := .link 42 [24,21,22] true
private def case12n20q40 : Source41 := .rule (.triangle (.old 8588886016) (.old 4050262424) .latest)
private def case12n20q44 : Source41 := .link 43 [27,21,26,22] true
private def case12n20q52 : Source41 := .link 44 [23,26,22] true
private def case12n20q57 : Source41 := .link 45 [19,17,18] false
private def case12n20q58 : Source41 := .link 45 [19,17,18] true
private def case12n20q61 : Source41 := .rule (.outside (.old 8456757248) (.old 4421721600) .latest)
private def case12n20q66 : Source41 := .link 46 [15,19,16,18] false
private def case12n20q67 : Source41 := .link 46 [15,19,16,18] true
private def case12n20q69 : Source41 := .rule (.triangle (.old 8456757248) (.old 2255323616) .latest)
private def case12n20q70 : Source41 := .rule (.outside (.old 8456757248) (.old 2255323616) .latest)
private def case12n20q76 : Source41 := .link 47 [19,17] true
private def case12n20q79 : Source41 := .rule (.triangle (.old 4050262424) .latest (.old 8456757248))
private def case12n20q80 : Source41 := .rule (.triangle (.old 8456757248) .latest (.old 4050262424))
private def case12n20q81 : Source41 := .link 48 [27,16,17] false
private def case12n20q82 : Source41 := .link 48 [27,16,17] true
private def case12n20q87 : Source41 := .link 49 [14,18] false
private def case12n20q88 : Source41 := .link 49 [14,18] true
private def case12n20q89 : Source41 := .rule (.three (.old 8456757248) (.old 8133038229) .latest)
private def case12n20q90 : Source41 := .rule (.triangle (.old 8456757248) (.old 8133038229) .latest)
private def case12n20q105 : Source41 := .rule (.outside (.old 4421721600) (.old 4050262424) .latest)
private def case12n20q111 : Source41 := .link 52 [10,17,26,12] true
private def case12n20q113 : Source41 := .rule (.triangle (.old 4421721600) (.old 5576529222) .latest)
private def case12n20q119 : Source41 := .link 53 [23,18,26,12] false
private def case12n20q120 : Source41 := .link 53 [23,18,26,12] true
private def case12n20q123 : Source41 := .rule (.outside (.old 4421721600) (.old 8133038229) .latest)
private def case12n20q128 : Source41 := .link 54 [19,8,21,7,22] false
private def case12n20q129 : Source41 := .link 54 [19,8,21,7,22] true
private def case12n20q138 : Source41 := .link 55 [6,16,8,21,26,22] true
private def case12n20q146 : Source41 := .link 56 [18,7,26,22] false
private def case12n20q147 : Source41 := .link 56 [18,7,26,22] true
private def case12n20q150 : Source41 := .rule (.outside (.old 2255323616) (.old 8133038229) .latest)
private def case12n20q165 : Source41 := .link 58 [4,7,12,22] true
private def case12n20q170 : Source41 := .link 59 [2,26,12,22] false
private def case12n20q171 : Source41 := .link 59 [2,26,12,22] true
private def case12n20q178 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest)
private def case12n20q179 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest)
private def case12n20q180 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 4050262424) .latest)
private def case12n20q182 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 8133038229) .latest)
private def case12n20q183 : Source41 := .link 60 [25,26] false
private def case12n20q191 : Source41 := .link 62 [21,22] false
private def case12n20q192 : Source41 := .link 62 [21,22] true
private def case12n20q194 : Source41 := .link 63 [21,26,22] false
private def case12n20q195 : Source41 := .link 63 [21,26,22] true
private def case12n20q197 : Source41 := .link 64 [26,22] false
private def case12n20q198 : Source41 := .link 64 [26,22] true
private def case12n20q203 : Source41 := .link 65 [19,18] false
private def case12n20q204 : Source41 := .link 65 [19,18] true
private def case12n20q213 : Source41 := .rule (.four (.old 8456757248) (.old 4050262424) (.old 8133038229) .latest)
private def case12n20q214 : Source41 := .rule (.four (.old 8456757248) (.old 5576529222) (.old 8133038229) .latest)
private def case12n20q217 : Source41 := .link 66 [18,26] false
private def case12n20q221 : Source41 := .link 67 [17,12] true
private def case12n20q223 : Source41 := .rule (.four (.old 4421721600) (.old 4050262424) (.old 8133038229) .latest)
private def case12n20q227 : Source41 := .link 69 [8,21,22] false
private def case12n20q230 : Source41 := .link 70 [7,22] false
private def case12n20q231 : Source41 := .link 70 [7,22] true
private def case12n20q235 : Source41 := .link 71 [12,22] true
private def case12n20q238 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest .high)
private def case12n20q239 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 9))
private def case12n20q240 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 11))
private def case12n20q241 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 13))
private def case12n20q242 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 14))
private def case12n20q243 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest (.excludeSize 15))
private def case12n20q244 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456757248) (.old 4421721600) .latest)
private def case12n20q247 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest .high)
private def case12n20q248 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 9))
private def case12n20q249 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 11))
private def case12n20q250 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 13))
private def case12n20q251 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 14))
private def case12n20q252 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest (.excludeSize 15))
private def case12n20q253 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456757248) (.old 2255323616) .latest)
private def case12n20q322 : Source41 := .rule (.transfer (.old 8588886016) (.old 4421721600) (.old 8456757248) (.old 4050262424) .latest .high)
private def case12n20q439 : Source41 := .rule (.incidenceEq (.old 8588886016) (.old 2255323616) (.old 5576529222) .latest (.old 8456757248) 2)
private def case12n20q669 : Source41 := .rule (.fifth (.old 8588886016) .latest (.old 2255323616) (.old 5576529222) (.old 8133038229))
private def case12n20q723 : Source41 := .rule (.incidence (.old 8456757248) (.old 4421721600) (.old 4050262424) .latest)
private def case12n20q726 : Source41 := .rule (.incidenceEq (.old 8456757248) (.old 4421721600) (.old 4050262424) .latest (.old 8588886016) 2)
private def case12n20q727 : Source41 := .rule (.incidenceEq (.old 8456757248) (.old 4421721600) (.old 4050262424) .latest (.old 8588886016) 5)
private def case12n20q756 : Source41 := .rule (.transfer (.old 8456757248) (.old 2255323616) (.old 8588886016) (.old 5576529222) .latest .high)
private def case12n20q1078 : Source41 := .rule (.transfer (.old 4421721600) (.old 4050262424) (.old 8588886016) (.old 8133038229) .latest .high)
private def case12n20q1114 : Source41 := .rule (.incidenceEq (.old 4421721600) (.old 4050262424) (.old 8456757248) .latest (.old 8133038229) 2)
private def case12n20q1643 : Source41 := .rule (.fifth (.old 2255323616) (.old 8133038229) (.old 5576529222) .latest (.old 8588886016))
private def case12n20q2142 : Source41 := .rule (.fifth (.old 4050262424) .latest (.old 8456757248) (.old 4421721600) (.old 2255323616))
private def case12n20q2363 : Source41 := .rule (.fifth (.old 5576529222) .latest (.old 8588886016) (.old 2255323616) (.old 8133038229))
private def case12n20q2709 : Source41 := .rule (.fifth (.old 8133038229) .latest (.old 2255323616) (.old 5576529222) (.old 8588886016))
private def case12n20q2713 : Source41 := .link 33 [40,62,20,27] false
private def case12n20q2714 : Source41 := .link 33 [40,62,20,27] true
private def case12n20q2716 : Source41 := .link 33 [41,20,24,27,23] true
private def case12n20q2717 : Source41 := .link 33 [42,60,20,27,23] false
private def case12n20q2719 : Source41 := .link 33 [43,20,25,24,23] false
private def case12n20q2721 : Source41 := .link 33 [44,20,25,24,27,21] false
private def case12n20q2727 : Source41 := .link 33 [64,20,25,24,27,21,23] false
private def case12n20q2728 : Source41 := .link 33 [64,20,25,24,27,21,23] true
private def case12n20q2729 : Source41 := .link 34 [45,13,15,27,16,14] false
private def case12n20q2731 : Source41 := .link 34 [46,13,27,17,14] false
private def case12n20q2732 : Source41 := .link 34 [46,13,27,17,14] true
private def case12n20q2733 : Source41 := .link 34 [47,49,13,15,27,16] false
private def case12n20q2734 : Source41 := .link 34 [47,49,13,15,27,16] true
private def case12n20q2735 : Source41 := .link 34 [48,49,13,15,19] false
private def case12n20q2739 : Source41 := .link 35 [40,45,9,11,10,12] false
private def case12n20q2741 : Source41 := .link 35 [47,40,9,11,10,18,12] false
private def case12n20q2743 : Source41 := .link 35 [50,67,9,11,24,10,23] false
private def case12n20q2744 : Source41 := .link 35 [50,67,9,11,24,10,23] true
private def case12n20q2745 : Source41 := .link 35 [51,60,9,10,23,18] false
private def case12n20q2748 : Source41 := .link 35 [52,65,9,25,11,24,23] true
private def case12n20q2749 : Source41 := .link 35 [53,47,9,25,11,24,10] false
private def case12n20q2750 : Source41 := .link 35 [53,47,9,25,11,24,10] true
private def case12n20q2759 : Source41 := .link 36 [41,46,5,6,8,7] false
private def case12n20q2761 : Source41 := .link 36 [50,69,5,15,6,16,7] false
private def case12n20q2762 : Source41 := .link 36 [50,69,5,15,6,16,7] true
private def case12n20q2765 : Source41 := .link 36 [55,65,5,15,25,7] false
private def case12n20q2767 : Source41 := .link 36 [56,5,15,25,19,6,16,8,21] false
private def case12n20q2769 : Source41 := .link 36 [62,46,60,5,6,8,7] false
private def case12n20q2771 : Source41 := .link 36 [63,46,5,25,6,8,7] false
private def case12n20q2772 : Source41 := .link 36 [63,46,5,25,6,8,7] true
private def case12n20q2773 : Source41 := .link 36 [64,46,5,25,6,8,21,7] false
private def case12n20q2775 : Source41 := .link 36 [66,54,5,15,25,6,16] false
private def case12n20q2777 : Source41 := .link 36 [69,46,60,5,6,7] false
private def case12n20q2781 : Source41 := .link 37 [42,47,3,11,8,4,7,12] false
private def case12n20q2782 : Source41 := .link 37 [42,47,3,11,8,4,7,12] true
private def case12n20q2783 : Source41 := .link 37 [47,58,3,11,24,8,21] false
private def case12n20q2786 : Source41 := .link 37 [51,69,3,4,7] true
private def case12n20q2788 : Source41 := .link 37 [54,67,3,11,24,4] true
private def case12n20q2794 : Source41 := .link 37 [70,51,3,8,21,4] true
private def case12n20q2799 : Source41 := .link 38 [48,59,1,10,6,8,21] false
private def case12n20q2803 : Source41 := .link 38 [55,67,1,27,10,2] false
private def case12n20q2810 : Source41 := .link 38 [63,48,1,10,6,8,2,12] true
private def case12n20q2817 : Source41 := .link 39 [44,49,0,4,7,2,12] false
private def case12n20q2819 : Source41 := .link 39 [49,58,61,0,2] false
private def case12n20q2824 : Source41 := .link 39 [56,0,14,23,4,2,12] true
private def case12n20q2825 : Source41 := .link 39 [59,49,0,23,4,7] false
private def case12n20q2828 : Source41 := .link 39 [64,49,0,23,4,7,2,12] true
private def case12n20q2829 : Source41 := .link 39 [66,58,0,14,23,2] false
private def case12n20q2831 : Source41 := .link 39 [68,49,70,0,23,4,2] false
private def case12n20q2834 : Source41 := .link 39 [71,49,61,0,4,7,2] true
private def case12n20q2836 : Source41 := .link 40 [60,24,23] true
private def case12n20q2837 : Source41 := .link 40 [61,25,24] false
private def case12n20q2839 : Source41 := .link 41 [60,62] false
private def case12n20q2840 : Source41 := .link 41 [60,62] true
private def case12n20q2842 : Source41 := .link 41 [63,25] true
private def case12n20q2846 : Source41 := .link 42 [62,24] true
private def case12n20q2854 : Source41 := .link 44 [61,22] true
private def case12n20q2856 : Source41 := .link 44 [64,23] true
private def case12n20q2857 : Source41 := .link 45 [47,18] false
private def case12n20q2859 : Source41 := .link 45 [65,17] false
private def case12n20q2864 : Source41 := .link 50 [60,65] true
private def case12n20q2868 : Source41 := .link 51 [47,11,24,12] true
private def case12n20q2870 : Source41 := .link 51 [67,11,24,19] true
private def case12n20q2874 : Source41 := .link 52 [68,10,17] true
private def case12n20q2878 : Source41 := .link 53 [66,23,12] true
private def case12n20q2888 : Source41 := .link 55 [62,6,16,8,26] true
private def case12n20q2908 : Source41 := .link 58 [71,4,7] true
private def case12n20q2913 : Source41 := .link 59 [71,2,26] false

private def case12n20data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4010000000000000400080000000000060010000000000040010000000000000021000000000000404000000000000000c0000000000000440000000000000046000000000000000600000000000000480000000000000060000000000000004401004000000000040109000000000006211000000000004440080000000000461014000000000006801800000000004841000000000000402140000000000010a180000000000060c00000000000000044000000000000803000000000000000a000000000000000d800000000000000e00000000000004c00000000000000c6000000000000001600000000000000660000000000000078000000000000004c45095000000000c63154600000000016a199800000000066d81e000000000078e1e0000000000080fe000000000000ff00000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,457,0x2e0c000000150000001f00360000000000350d000000000000001600000000000000200000000025000000470000003e004100000e000000000000000000000000000000170000110000000000003c00000000000000000043000000000000000000000000000000000000000000000000002300000000000f0000000000000000000000000024002d00000000290032000000002100000018000000000012000000220000000000000000000000002600000000000000000008000000000000003400000000001a0000000000000000000000000000372a44000000000b0014001e3100000000000000002b0000000000400000000000004500000000003b001000000000003f00000000000000000000000000000000000000003d00000038000000000000000000000000000000000000000000000000000700003000000019000000002c00000000280a131d000000000000000000000000000000000000390000463a0000000000000000000000000000000042000000060000000000003300091c00000000000000000000000000000000000000000005000000001b000000002f00000000000400000000000000030027000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x202030503060605060205060704060809080808090c0304060808060703080810101010101010000000000001040201010101160402020101011501010115010101150115011516⟩,
  .showLower 27 1 case12n20q15 (
  .showUpper 33 9 case12n20q16 (
  .showUpper 34 9 case12n20q16 (
  .showUpper 37 11 case12n20q40 (
  .showLower 47 4 case12n20q79 (
  .showLower 49 1 case12n20q89 (
  .showLower 35 10 case12n20q239 (
  .showLower 36 10 case12n20q248 (
  .showLower 40 5 case12n20q238 (
  .showLower 41 5 case12n20q247 (
  .split 22 0 (
  .showUpper 41 7 case12n20q29 (
  .showUpper 42 2 case12n20q38 (
  .showUpper 44 5 case12n20q52 (
  .showUpper 62 1 case12n20q192 (
  .showUpper 64 4 case12n20q198 (
  .showUpper 70 1 case12n20q231 (
  .showUpper 36 15 case12n20q31 (
  .showUpper 37 10 case12n20q40 (
  .showLower 47 5 case12n20q180 (
  .showLower 49 2 case12n20q182 (
  .showUpper 36 14 case12n20q252 (
  .showLower 45 6 case12n20q1114 (
  .showLower 18 1 case12n20q88 (
  .showUpper 36 13 case12n20q251 (
  .showLower 35 11 case12n20q61 (
  .showUpper 36 12 case12n20q250 (
  .showLower 35 12 case12n20q240 (
  .showUpper 46 6 case12n20q70 (
  .showLower 40 6 case12n20q238 (
  .split 10 0 (
  .showUpper 52 7 case12n20q111 (
  .showUpper 35 15 case12n20q113 (
  .showUpper 35 14 case12n20q243 (
  .showUpper 35 13 case12n20q242 (
  .showUpper 35 12 case12n20q241 (
  .showUpper 51 6 case12n20q1078 (
  .showUpper 40 6 case12n20q23 (
  .showUpper 12 0 case12n20q2739 (
  .showUpper 18 1 case12n20q2741 (
  .showUpper 47 5 case12n20q2741 (
  .showLower 20 1 case12n20q2714 (
  .showUpper 58 2 case12n20q165 (
  .showUpper 71 0 case12n20q235 (
  .showUpper 49 2 case12n20q88 (
  .showUpper 37 9 case12n20q180 (
  .showLower 42 2 case12n20q180 (
  .showUpper 39 9 case12n20q213 (
  .showLower 58 2 case12n20q213 (
  .showLower 4 1 case12n20q2908 (
  .showLower 7 1 case12n20q2908 (
  .showLower 44 5 case12n20q182 (
  .showUpper 0 0 case12n20q2817 (
  .showUpper 2 0 case12n20q2817 (
  .showLower 23 1 case12n20q2828 (
  .showLower 51 6 case12n20q726 (
  .showUpper 3 0 case12n20q2781 (
  .showUpper 8 0 case12n20q2781 (
  .showLower 21 1 case12n20q2794 (
  .showLower 24 1 case12n20q38 (
  .showUpper 60 4 case12n20q2745 (
  .showUpper 41 5 case12n20q2840 (
  .showUpper 25 0 case12n20q2721 (
  .showLower 63 5 case12n20q2842 (
  .showUpper 36 11 case12n20q179 (
  .showLower 46 5 case12n20q179 (
  .showLower 36 11 case12n20q2771 (
  .clash case12n20q249))))))))))))))))))))))))))))))))))))) (
  .showLower 35 13 case12n20q2739 (
  .showLower 35 14 case12n20q241 (
  .showLower 35 15 case12n20q242 (
  .showLower 35 16 case12n20q243 (
  .showLower 40 8 case12n20q244 (
  .showLower 45 8 case12n20q244 (
  .clash case12n20q2739))))))))))))))))))))))))))) (
  .showLower 62 1 case12n20q191 (
  .showLower 69 1 case12n20q227 (
  .showLower 70 1 case12n20q230 (
  .showUpper 40 7 case12n20q2713 (
  .showUpper 35 15 case12n20q22 (
  .showUpper 35 14 case12n20q243 (
  .showUpper 35 13 case12n20q242 (
  .showUpper 35 12 case12n20q241 (
  .showUpper 40 6 case12n20q23 (
  .showUpper 45 6 case12n20q61 (
  .showUpper 51 7 case12n20q105 (
  .split 18 1 (
  .showUpper 46 7 case12n20q67 (
  .showUpper 49 2 case12n20q88 (
  .showUpper 36 15 case12n20q69 (
  .showLower 44 5 case12n20q182 (
  .showUpper 36 14 case12n20q252 (
  .showLower 26 3 case12n20q52 (
  .showLower 61 4 case12n20q2854 (
  .showLower 64 4 case12n20q2856 (
  .showUpper 36 13 case12n20q251 (
  .showLower 63 4 case12n20q194 (
  .showUpper 36 12 case12n20q250 (
  .showUpper 41 6 case12n20q32 (
  .showUpper 46 6 case12n20q70 (
  .split 14 0 (
  .showLower 18 1 case12n20q88 (
  .showUpper 49 1 case12n20q88 (
  .showUpper 47 5 case12n20q2857 (
  .showUpper 39 9 case12n20q90 (
  .showLower 44 6 case12n20q182 (
  .showLower 58 3 case12n20q213 (
  .showUpper 56 6 case12n20q150 (
  .showUpper 53 6 case12n20q123 (
  .showLower 23 1 case12n20q52 (
  .showLower 26 4 case12n20q52 (
  .showUpper 7 0 case12n20q146 (
  .showUpper 12 0 case12n20q119 (
  .showLower 53 6 case12n20q119 (
  .showLower 66 5 case12n20q2878 (
  .showUpper 0 0 case12n20q2829 (
  .showUpper 2 0 case12n20q2829 (
  .showUpper 59 5 case12n20q171 (
  .showUpper 71 1 case12n20q2913 (
  .clash case12n20q2834))))))))))))))))))) (
  .split 18 0 (
  .showUpper 49 1 case12n20q88 (
  .showUpper 65 4 case12n20q204 (
  .showUpper 39 9 case12n20q90 (
  .showLower 44 6 case12n20q182 (
  .showLower 23 1 case12n20q52 (
  .showLower 26 4 case12n20q52 (
  .showLower 61 5 case12n20q2854 (
  .showLower 64 5 case12n20q2856 (
  .showLower 53 5 case12n20q119 (
  .showLower 60 4 case12n20q183 (
  .showUpper 58 3 case12n20q2819 (
  .showUpper 37 10 case12n20q213 (
  .showLower 47 5 case12n20q213 (
  .split 17 1 (
  .showUpper 45 5 case12n20q58 (
  .showUpper 47 5 case12n20q76 (
  .showUpper 35 11 case12n20q178 (
  .showLower 42 2 case12n20q180 (
  .showUpper 37 9 case12n20q213 (
  .showLower 51 6 case12n20q726 (
  .showLower 35 11 case12n20q105 (
  .clash case12n20q240)))))))) (
  .showUpper 46 5 case12n20q2731 (
  .showUpper 36 11 case12n20q179 (
  .showUpper 36 10 case12n20q249 (
  .showUpper 41 5 case12n20q32 (
  .showLower 46 5 case12n20q179 (
  .showUpper 5 0 case12n20q2759 (
  .showUpper 6 0 case12n20q2759 (
  .showUpper 8 0 case12n20q2759 (
  .showUpper 7 0 case12n20q2759 (
  .showUpper 60 4 case12n20q2769 (
  .showUpper 21 0 case12n20q2773 (
  .showUpper 69 1 case12n20q2777 (
  .showLower 55 6 case12n20q2709 (
  .showLower 20 1 case12n20q2716 (
  .showUpper 13 0 case12n20q2731 (
  .showLower 16 1 case12n20q138 (
  .showUpper 54 5 case12n20q129 (
  .showUpper 42 2 case12n20q2717 (
  .showUpper 50 8 case12n20q2864 (
  .split 15 0 (
  .showLower 19 4 case12n20q4 (
  .showLower 47 6 case12n20q2734 (
  .showLower 50 8 case12n20q2762 (
  .showLower 37 10 case12n20q2142 (
  .showLower 58 3 case12n20q213 (
  .showLower 51 7 case12n20q723 (
  .showLower 24 1 case12n20q727 (
  .showUpper 11 0 case12n20q2749 (
  .showUpper 3 0 case12n20q2783 (
  .showUpper 67 2 case12n20q2743 (
  .clash case12n20q2788))))))))))) (
  .showUpper 45 5 case12n20q2729 (
  .showUpper 47 5 case12n20q2733 (
  .showUpper 35 11 case12n20q178 (
  .showUpper 37 9 case12n20q180 (
  .showLower 42 2 case12n20q180 (
  .showLower 51 6 case12n20q726 (
  .showLower 35 11 case12n20q105 (
  .clash case12n20q240)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n20q87 (
  .showLower 56 5 case12n20q146 (
  .showLower 45 5 case12n20q2857 (
  .showUpper 47 5 case12n20q2857 (
  .showLower 58 2 case12n20q213 (
  .showLower 42 2 case12n20q180 (
  .split 12 0 (
  .showUpper 58 3 case12n20q165 (
  .split 24 0 (
  .showUpper 42 2 case12n20q38 (
  .showLower 20 1 case12n20q2716 (
  .showLower 62 2 case12n20q2846 (
  .showUpper 37 9 case12n20q180 (
  .showLower 47 5 case12n20q180 (
  .showLower 51 6 case12n20q726 (
  .showUpper 40 5 case12n20q2713 (
  .showLower 45 6 case12n20q1114 (
  .showLower 11 1 case12n20q2868 (
  .showUpper 35 11 case12n20q178 (
  .clash case12n20q2739))))))))))) (
  .showUpper 25 1 case12n20q2837 (
  .split 11 0 (
  .showUpper 51 6 case12n20q2868 (
  .split 10 0 (
  .split 17 1 (
  .showUpper 48 3 case12n20q82 (
  .showUpper 52 5 case12n20q111 (
  .showUpper 67 1 case12n20q221 (
  .split 19 3 (
  .showUpper 45 5 case12n20q58 (
  .showUpper 47 4 case12n20q76 (
  .showUpper 35 11 case12n20q178 (
  .showUpper 39 9 case12n20q213 (
  .showLower 58 3 case12n20q213 (
  .showUpper 40 5 case12n20q322 (
  .showUpper 56 6 case12n20q150 (
  .showUpper 0 0 case12n20q2819 (
  .showUpper 2 0 case12n20q2819 (
  .showLower 23 1 case12n20q2824 (
  .showLower 56 6 case12n20q2824 (
  .showUpper 25 0 case12n20q19 (
  .showUpper 26 3 case12n20q19 (
  .showUpper 41 5 case12n20q29 (
  .showLower 36 11 case12n20q150 (
  .showUpper 36 11 case12n20q179 (
  .clash case12n20q249))))))))))))))))) (
  .showLower 46 5 case12n20q66 (
  .showLower 54 5 case12n20q128 (
  .showLower 65 5 case12n20q203 (
  .split 7 0 (
  .showUpper 56 6 case12n20q147 (
  .showLower 4 1 case12n20q165 (
  .showUpper 58 2 case12n20q165 (
  .showUpper 37 9 case12n20q213 (
  .showUpper 39 9 case12n20q213 (
  .showLower 47 5 case12n20q213 (
  .showUpper 3 1 case12n20q2783 (
  .showUpper 0 1 case12n20q2819 (
  .showLower 51 6 case12n20q726 (
  .showLower 17 1 case12n20q76 (
  .showLower 45 6 case12n20q1114 (
  .showUpper 13 1 case12n20q2733 (
  .showLower 35 11 case12n20q2741 (
  .showLower 67 1 case12n20q2870 (
  .showLower 48 2 case12n20q81 (
  .showLower 35 12 case12n20q240 (
  .showUpper 38 10 case12n20q113 (
  .showLower 40 6 case12n20q178 (
  .showUpper 9 0 case12n20q2739 (
  .showLower 50 9 case12n20q2744 (
  .showUpper 20 1 case12n20q2713 (
  .split 26 3 (
  .showLower 25 1 case12n20q6 (
  .showLower 23 1 case12n20q6 (
  .showUpper 44 5 case12n20q52 (
  .showUpper 52 4 case12n20q111 (
  .showUpper 63 5 case12n20q195 (
  .showUpper 38 9 case12n20q113 (
  .split 21 0 (
  .showLower 20 1 case12n20q2 (
  .showUpper 41 5 case12n20q29 (
  .showUpper 43 5 case12n20q44 (
  .showUpper 36 11 case12n20q179 (
  .showUpper 46 5 case12n20q756 (
  .showUpper 36 10 case12n20q249 (
  .showUpper 5 0 case12n20q2761 (
  .showUpper 15 0 case12n20q2761 (
  .showUpper 6 0 case12n20q2761 (
  .showUpper 16 0 case12n20q2761 (
  .showUpper 69 1 case12n20q2761 (
  .showUpper 55 4 case12n20q2765 (
  .showUpper 8 0 case12n20q2767 (
  .showLower 13 1 case12n20q2732 (
  .showLower 1 2 case12n20q12 (
  .showLower 3 1 case12n20q2786 (
  .showLower 59 5 case12n20q1643 (
  .showLower 2 1 case12n20q171 (
  .showUpper 1 2 case12n20q2799 (
  .showUpper 0 0 case12n20q2825 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,3,1,0,0,0,0,0]))))))))))))))))))))) (
  .showUpper 20 0 case12n20q1 (
  .showLower 36 11 case12n20q7 (
  .showUpper 3 0 case12n20q9 (
  .showUpper 8 0 case12n20q9 (
  .showLower 41 6 case12n20q28 (
  .showLower 36 12 case12n20q249 (
  .showLower 46 6 case12n20q253 (
  .showUpper 5 0 case12n20q2759 (
  .showUpper 6 0 case12n20q2759 (
  .showUpper 13 0 case12n20q2731 (
  .split 15 0 (
  .showLower 16 1 case12n20q4 (
  .showUpper 1 1 case12n20q11 (
  .split 2 0 (
  .showLower 1 1 case12n20q12 (
  .showLower 0 1 case12n20q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n20q11 (
  .showUpper 0 0 case12n20q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n20q3 (
  .showUpper 48 2 case12n20q2735 (
  .showLower 1 1 case12n20q12 (
  .showLower 59 5 case12n20q214 (
  .showUpper 1 1 case12n20q2799 (
  .showLower 2 1 case12n20q2810 (
  .showUpper 0 0 case12n20q2825 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0])))))))))))))))))))))))))) (
  .showLower 56 6 case12n20q146 (
  .showLower 64 5 case12n20q197 (
  .showLower 66 5 case12n20q217 (
  .showLower 36 11 case12n20q150 (
  .showLower 36 12 case12n20q249 (
  .showLower 41 6 case12n20q253 (
  .showLower 46 6 case12n20q253 (
  .showUpper 5 0 case12n20q2759 (
  .showUpper 6 0 case12n20q2759 (
  .showUpper 8 0 case12n20q2759 (
  .showUpper 13 0 case12n20q2731 (
  .split 25 0 (
  .showLower 23 1 case12n20q6 (
  .showLower 21 1 case12n20q29 (
  .showUpper 20 0 case12n20q2727 (
  .showLower 63 6 case12n20q2772 (
  .showUpper 0 0 case12n20q13 (
  .showUpper 2 0 case12n20q13 (
  .showUpper 59 5 case12n20q2825 (
  .showUpper 3 0 case12n20q9 (
  .showLower 55 7 case12n20q669 (
  .showUpper 15 0 case12n20q2765 (
  .showUpper 1 1 case12n20q2803 (
  .showLower 16 1 case12n20q2888 (
  .showLower 38 10 case12n20q2363 (
  .showLower 1 1 case12n20q2810 (
  .matchRow [0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0]))))))))))))))) (
  .showUpper 23 0 case12n20q5 (
  .showUpper 21 0 case12n20q28 (
  .showLower 20 1 case12n20q2728 (
  .showLower 3 1 case12n20q10 (
  .showUpper 43 6 case12n20q44 (
  .showUpper 62 1 case12n20q192 (
  .showLower 55 6 case12n20q2709 (
  .showUpper 1 2 case12n20q2803 (
  .showLower 16 1 case12n20q2888 (
  .showUpper 15 0 case12n20q2775 (
  .split 2 0 (
  .showLower 1 1 case12n20q12 (
  .showLower 0 1 case12n20q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n20q11 (
  .showUpper 0 0 case12n20q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n20q2759 (
  .showLower 36 12 case12n20q249 (
  .showLower 41 6 case12n20q253 (
  .showLower 46 6 case12n20q253 (
  .clash case12n20q2759))))))))))))) (
  .showUpper 19 3 case12n20q57 (
  .showLower 48 3 case12n20q81 (
  .showUpper 46 5 case12n20q2731 (
  .showUpper 65 4 case12n20q2859 (
  .showUpper 36 11 case12n20q179 (
  .showUpper 36 10 case12n20q249 (
  .showUpper 41 5 case12n20q32 (
  .showLower 46 5 case12n20q179 (
  .showUpper 5 0 case12n20q2759 (
  .showUpper 6 0 case12n20q2759 (
  .showUpper 8 0 case12n20q2759 (
  .showUpper 7 0 case12n20q2759 (
  .showLower 20 1 case12n20q2716 (
  .showUpper 13 0 case12n20q2731 (
  .showLower 4 1 case12n20q165 (
  .showUpper 58 2 case12n20q165 (
  .showUpper 37 9 case12n20q213 (
  .showUpper 39 9 case12n20q213 (
  .showLower 47 5 case12n20q213 (
  .showUpper 3 1 case12n20q2783 (
  .showUpper 0 1 case12n20q2819 (
  .showUpper 56 5 case12n20q150 (
  .showLower 19 3 case12n20q76 (
  .showLower 45 6 case12n20q1114 (
  .showLower 35 11 case12n20q2741 (
  .showUpper 26 3 case12n20q146 (
  .showLower 65 4 case12n20q203 (
  .showLower 35 12 case12n20q240 (
  .showLower 23 1 case12n20q52 (
  .showUpper 44 5 case12n20q52 (
  .showUpper 52 5 case12n20q111 (
  .showUpper 38 10 case12n20q113 (
  .showLower 40 6 case12n20q178 (
  .showUpper 9 0 case12n20q2739 (
  .showLower 25 1 case12n20q2748 (
  .showUpper 20 1 case12n20q1 (
  .showUpper 21 0 case12n20q1 (
  .showUpper 43 5 case12n20q2719 (
  .showLower 3 1 case12n20q10 (
  .split 15 0 (
  .showLower 16 1 case12n20q4 (
  .showUpper 1 2 case12n20q11 (
  .split 2 0 (
  .showLower 1 1 case12n20q12 (
  .showLower 0 1 case12n20q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n20q11 (
  .showUpper 0 0 case12n20q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n20q3 (
  .showUpper 55 4 case12n20q2765 (
  .showLower 1 1 case12n20q12 (
  .showUpper 38 9 case12n20q439 (
  .showLower 59 5 case12n20q1643 (
  .showLower 2 1 case12n20q171 (
  .showUpper 1 1 case12n20q2799 (
  .showUpper 0 0 case12n20q2825 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n20q2739 (
  .showLower 35 12 case12n20q240 (
  .showLower 40 6 case12n20q244 (
  .showLower 45 6 case12n20q244 (
  .clash case12n20q2739))))))) (
  .showLower 35 11 case12n20q2739 (
  .showLower 35 12 case12n20q240 (
  .showLower 40 6 case12n20q244 (
  .showLower 45 6 case12n20q244 (
  .clash case12n20q2739))))))))) (
  .showLower 35 11 case12n20q2739 (
  .showLower 35 12 case12n20q240 (
  .showLower 40 6 case12n20q244 (
  .showLower 45 6 case12n20q244 (
  .clash case12n20q2739))))))))))))))))))))))))))) (
  .showLower 35 11 case12n20q2741 (
  .showUpper 47 4 case12n20q2857 (
  .showLower 58 2 case12n20q213 (
  .showLower 35 12 case12n20q240 (
  .showLower 40 6 case12n20q244 (
  .showUpper 37 9 case12n20q80 (
  .showLower 42 3 case12n20q180 (
  .showLower 51 5 case12n20q726 (
  .showUpper 9 0 case12n20q2741 (
  .showUpper 11 0 case12n20q2741 (
  .showUpper 10 0 case12n20q2741 (
  .showUpper 12 0 case12n20q2741 (
  .showLower 52 4 case12n20q113 (
  .showUpper 60 5 case12n20q2745 (
  .showLower 60 4 case12n20q2836 (
  .showLower 24 1 case12n20q38 (
  .showLower 21 1 case12n20q38 (
  .showLower 62 2 case12n20q2846 (
  .showUpper 3 1 case12n20q2783 (
  .showUpper 51 5 case12n20q2868 (
  .showLower 41 6 case12n20q2839 (
  .showUpper 41 7 case12n20q2840 (
  .showUpper 20 0 case12n20q2713 (
  .showUpper 36 15 case12n20q31 (
  .showLower 36 11 case12n20q32 (
  .showLower 36 12 case12n20q249 (
  .showUpper 36 14 case12n20q252 (
  .showUpper 36 13 case12n20q251 (
  .showUpper 36 12 case12n20q250 (
  .showUpper 41 6 case12n20q32 (
  .showLower 46 6 case12n20q179 (
  .showUpper 5 0 case12n20q2759 (
  .showUpper 6 0 case12n20q2759 (
  .showUpper 8 0 case12n20q2759 (
  .showUpper 7 0 case12n20q2759 (
  .showLower 23 1 case12n20q2716 (
  .showLower 3 1 case12n20q2782 (
  .showLower 4 1 case12n20q2782 (
  .showUpper 58 2 case12n20q2783 (
  .showUpper 39 9 case12n20q213 (
  .showLower 49 3 case12n20q213 (
  .showLower 53 6 case12n20q223 (
  .showUpper 53 6 case12n20q123 (
  .showUpper 59 4 case12n20q2825 (
  .showUpper 68 3 case12n20q2831 (
  .showLower 14 1 case12n20q88 (
  .showUpper 26 3 case12n20q119 (
  .showLower 26 3 case12n20q120 (
  .showUpper 25 1 case12n20q2749 (
  .showLower 25 1 case12n20q2750 (
  .showUpper 2 0 case12n20q170 (
  .showLower 17 1 case12n20q2874 (
  .showUpper 0 0 case12n20q13 (
  .showUpper 13 0 case12n20q2731 (
  .showUpper 17 1 case12n20q2731 (
  .showUpper 19 3 case12n20q5 (
  .showLower 19 3 case12n20q6 (
  .showLower 1 1 case12n20q12 (
  .showUpper 52 4 case12n20q111 (
  .showUpper 38 9 case12n20q113 (
  .showUpper 1 2 case12n20q11 (
  .split 15 0 (
  .showLower 16 1 case12n20q4 (
  .showUpper 1 1 case12n20q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n20q3 (
  .showLower 1 2 case12n20q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0]]⟩

private theorem case12n20ok :
    case12n20data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133038229,5576529222,4050262424,2255323616,4421721600,8456757248,8588886016] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n20part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133038229,5576529222,4050262424,2255323616,4421721600,8456757248,8588886016] [[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133038229,5576529222,4050262424,2255323616,4421721600,8456757248,8588886016] :=
  Step41.reject s h o case12n20ok kids

#print axioms case12n1ok
#print axioms case12n1part
#print axioms case12n2ok
#print axioms case12n2part
#print axioms case12n3ok
#print axioms case12n3part
#print axioms case12n4ok
#print axioms case12n4part
#print axioms case12n5ok
#print axioms case12n5part
#print axioms case12n6ok
#print axioms case12n6part
#print axioms case12n7ok
#print axioms case12n7part
#print axioms case12n8ok
#print axioms case12n8part
#print axioms case12n9ok
#print axioms case12n9part
#print axioms case12n10ok
#print axioms case12n10part
#print axioms case12n11ok
#print axioms case12n11part
#print axioms case12n12ok
#print axioms case12n12part
#print axioms case12n13ok
#print axioms case12n13part
#print axioms case12n14ok
#print axioms case12n14part
#print axioms case12n15ok
#print axioms case12n15part
#print axioms case12n16ok
#print axioms case12n16part
#print axioms case12n17ok
#print axioms case12n17part
#print axioms case12n18ok
#print axioms case12n18part
#print axioms case12n19ok
#print axioms case12n19part
#print axioms case12n20ok
#print axioms case12n20part

end Nano.R41
