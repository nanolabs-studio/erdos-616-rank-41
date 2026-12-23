module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n1q1 : Source41 := .link 13 [6,10,8,7,11] false
private def case13n1q2 : Source41 := .link 13 [6,10,8,7,11] true
private def case13n1q3 : Source41 := .link 14 [2,10,4,3,11,5] false
private def case13n1q5 : Source41 := .link 15 [1,8,4,5] false
private def case13n1q6 : Source41 := .link 15 [1,8,4,5] true
private def case13n1q7 : Source41 := .link 16 [0,7,3,11,5] false
private def case13n1q8 : Source41 := .link 16 [0,7,3,11,5] true
private def case13n1q10 : Source41 := .link 17 [10,11] true
private def case13n1q12 : Source41 := .rule (.triangle (.old 8128) (.old 7228) .latest)
private def case13n1q18 : Source41 := .rule (.three (.old 8128) (.old 4914) .latest)
private def case13n1q19 : Source41 := .rule (.triangle (.old 8128) (.old 4914) .latest)
private def case13n1q22 : Source41 := .link 18 [7,11] false
private def case13n1q23 : Source41 := .link 18 [7,11] true
private def case13n1q24 : Source41 := .rule (.three (.old 8128) (.old 2729) .latest)
private def case13n1q25 : Source41 := .rule (.triangle (.old 8128) (.old 2729) .latest)
private def case13n1q28 : Source41 := .link 19 [4,5] false
private def case13n1q29 : Source41 := .link 19 [4,5] true
private def case13n1q31 : Source41 := .rule (.triangle (.old 7228) (.old 4914) .latest)
private def case13n1q32 : Source41 := .rule (.outside (.old 7228) (.old 4914) .latest)
private def case13n1q37 : Source41 := .link 20 [3,11,5] false
private def case13n1q38 : Source41 := .link 20 [3,11,5] true
private def case13n1q41 : Source41 := .rule (.outside (.old 7228) (.old 2729) .latest)
private def case13n1q48 : Source41 := .rule (.triangle (.old 2729) .latest (.old 4914))
private def case13n1q49 : Source41 := .rule (.triangle (.old 4914) .latest (.old 2729))
private def case13n1q50 : Source41 := .rule (.four (.old 8128) (.old 7228) (.old 4914) .latest)
private def case13n1q52 : Source41 := .rule (.four (.old 8128) (.old 4914) (.old 2729) .latest)
private def case13n1q56 : Source41 := .rule (.transfer (.old 8128) (.old 7228) (.old 4914) (.old 2729) .latest .high)
private def case13n1q83 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest .high)
private def case13n1q84 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 9))
private def case13n1q85 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 14))
private def case13n1q86 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 15))
private def case13n1q87 : Source41 := .rule (.sumLower (.old 8128) (.old 4914) (.old 7228) .latest)
private def case13n1q132 : Source41 := .rule (.incidence (.old 7228) (.old 4914) (.old 2729) .latest)
private def case13n1q135 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 2)
private def case13n1q199 : Source41 := .link 13 [17,6,8,7] false
private def case13n1q201 : Source41 := .link 13 [18,6,10,8] false
private def case13n1q202 : Source41 := .link 13 [18,6,10,8] true
private def case13n1q203 : Source41 := .link 14 [17,19,2,3] false
private def case13n1q206 : Source41 := .link 14 [20,2,10,4] true
private def case13n1q207 : Source41 := .link 15 [19,1,8] false
private def case13n1q208 : Source41 := .link 15 [19,1,8] true
private def case13n1q209 : Source41 := .link 16 [18,0,3,5] false
private def case13n1q210 : Source41 := .link 16 [18,0,3,5] true
private def case13n1q212 : Source41 := .link 16 [20,0,7] true

private def case13n1data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,6,0,0,1],⟨0x828000000000000003000000000000008800000000000000c0000000000000008a900000000000001320000000000000c3c0000000000000dc00000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,21,77,0xf000000000011000000000600001000000000000d00000e07090013000b000000000000000000000000000500000000000008000a000012000000040c000000000014030000000200010000⟩,⟨0x909090900000000000000000000000000,0x90803081010101000010700010216070101171818⟩,
  .showLower 8 1 case13n1q18 (
  .showUpper 13 9 case13n1q19 (
  .showUpper 15 9 case13n1q19 (
  .showLower 18 1 case13n1q24 (
  .showUpper 16 11 case13n1q25 (
  .showLower 5 5 case13n1q48 (
  .showLower 14 10 case13n1q84 (
  .showLower 17 5 case13n1q83 (
  .showLower 10 4 case13n1q10 (
  .split 5 6 (
  .showLower 1 1 case13n1q6 (
  .showUpper 19 7 case13n1q29 (
  .showUpper 16 10 case13n1q49 (
  .showLower 18 2 case13n1q52 (
  .showUpper 14 15 case13n1q31 (
  .showLower 7 1 case13n1q23 (
  .showUpper 10 6 case13n1q201 (
  .showUpper 14 14 case13n1q86 (
  .showUpper 14 13 case13n1q85 (
  .showUpper 20 7 case13n1q41 (
  .split 11 0 (
  .showUpper 17 6 case13n1q10 (
  .showUpper 18 2 case13n1q23 (
  .showLower 5 6 case13n1q52 (
  .showUpper 16 9 case13n1q52 (
  .showLower 20 7 case13n1q135 (
  .showLower 3 1 case13n1q38 (
  .showLower 14 13 case13n1q41 (
  .showLower 17 6 case13n1q50 (
  .showLower 19 7 case13n1q50 (
  .clash case13n1q203)))))))))) (
  .showLower 20 6 case13n1q37 (
  .split 5 5 (
  .showLower 1 2 case13n1q6 (
  .showUpper 19 6 case13n1q29 (
  .showUpper 16 9 case13n1q49 (
  .showLower 18 3 case13n1q52 (
  .showUpper 17 6 case13n1q56 (
  .showUpper 0 1 case13n1q209 (
  .showUpper 14 12 case13n1q50 (
  .showLower 14 11 case13n1q41 (
  .showUpper 20 6 case13n1q41 (
  .showLower 0 1 case13n1q212 (
  .showLower 7 2 case13n1q212 (
  .showUpper 6 1 case13n1q201 (
  .showUpper 10 5 case13n1q201 (
  .showUpper 3 0 case13n1q37 (
  .split 4 0 (
  .showUpper 19 5 case13n1q29 (
  .showUpper 14 11 case13n1q50 (
  .showLower 17 6 case13n1q50 (
  .clash case13n1q56)))) (
  .showUpper 1 2 case13n1q5 (
  .showLower 19 6 case13n1q28 (
  .split 10 4 (
  .showLower 6 1 case13n1q2 (
  .showUpper 17 5 case13n1q10 (
  .showUpper 14 11 case13n1q50 (
  .showUpper 2 0 case13n1q203 (
  .matchRow [1,2,0,0,1,5,1,2,1,0,4,1,0]))))) (
  .showUpper 6 0 case13n1q1 (
  .showUpper 2 0 case13n1q3 (
  .matchRow [1,2,0,0,1,5,0,2,1,0,5,1,0]))))))))))))))))))))) (
  .showUpper 1 2 case13n1q5 (
  .showUpper 3 0 case13n1q37 (
  .showLower 20 7 case13n1q37 (
  .showLower 14 12 case13n1q41 (
  .showLower 17 6 case13n1q83 (
  .showLower 10 5 case13n1q10 (
  .showUpper 6 1 case13n1q199 (
  .split 7 1 (
  .showLower 0 1 case13n1q8 (
  .showUpper 18 2 case13n1q23 (
  .showUpper 16 9 case13n1q52 (
  .showUpper 0 1 case13n1q7 (
  .showLower 14 13 case13n1q41 (
  .split 10 5 (
  .showLower 6 1 case13n1q2 (
  .showUpper 17 6 case13n1q10 (
  .showLower 19 7 case13n1q50 (
  .showUpper 2 0 case13n1q203 (
  .showLower 4 1 case13n1q29 (
  .showUpper 1 1 case13n1q207 (
  .matchRow [1,1,0,0,1,6,1,1,1,0,5,1,0]))))))) (
  .showUpper 6 0 case13n1q1 (
  .showUpper 2 0 case13n1q3 (
  .showUpper 4 0 case13n1q3 (
  .showLower 1 2 case13n1q6 (
  .matchRow [1,2,0,0,0,6,0,1,1,0,6,1,0]))))))))))) (
  .showUpper 6 0 case13n1q1 (
  .showUpper 10 5 case13n1q1 (
  .showLower 18 3 case13n1q22 (
  .showUpper 17 6 case13n1q199 (
  .showUpper 16 9 case13n1q135 (
  .showUpper 0 0 case13n1q7 (
  .showLower 14 13 case13n1q41 (
  .showLower 19 7 case13n1q50 (
  .showUpper 2 0 case13n1q203 (
  .showLower 4 1 case13n1q206 (
  .showUpper 1 1 case13n1q207 (
  .matchRow [0,1,0,0,1,6,0,2,1,0,5,1,0]))))))))))))))))))))))))))))))))) (
  .showUpper 1 1 case13n1q5 (
  .showLower 19 7 case13n1q28 (
  .showLower 14 13 case13n1q32 (
  .showLower 17 6 case13n1q83 (
  .split 10 6 (
  .showUpper 17 7 case13n1q10 (
  .showUpper 14 15 case13n1q12 (
  .showUpper 14 14 case13n1q86 (
  .showUpper 19 7 case13n1q32 (
  .showUpper 20 8 case13n1q41 (
  .showUpper 14 13 case13n1q85 (
  .showUpper 2 0 case13n1q203 (
  .showUpper 3 0 case13n1q203 (
  .showUpper 4 0 case13n1q28 (
  .showLower 1 1 case13n1q208 (
  .showUpper 16 10 case13n1q132 (
  .showUpper 20 7 case13n1q41 (
  .showUpper 11 0 case13n1q37 (
  .showUpper 16 9 case13n1q132 (
  .showUpper 18 1 case13n1q135 (
  .showLower 10 6 case13n1q206 (
  .showUpper 7 1 case13n1q22 (
  .showLower 7 1 case13n1q23 (
  .showUpper 0 1 case13n1q209 (
  .showLower 0 1 case13n1q210 (
  .showUpper 6 1 case13n1q201 (
  .showLower 6 1 case13n1q202 (
  .matchRow [1,1,0,0,0,7,1,1,1,0,6,0,0]))))))))))))))))))))))) (
  .showLower 14 14 case13n1q3 (
  .showUpper 6 0 case13n1q201 (
  .showUpper 18 1 case13n1q201 (
  .showLower 14 15 case13n1q85 (
  .showLower 14 16 case13n1q86 (
  .showLower 17 8 case13n1q87 (
  .showLower 19 8 case13n1q87 (
  .showUpper 16 9 case13n1q25 (
  .showUpper 0 1 case13n1q209 (
  .showUpper 20 8 case13n1q41 (
  .showUpper 2 0 case13n1q203 (
  .showUpper 3 0 case13n1q203 (
  .showLower 4 1 case13n1q206 (
  .showLower 11 1 case13n1q10 (
  .showUpper 7 0 case13n1q199 (
  .showUpper 1 0 case13n1q207 (
  .showLower 0 1 case13n1q8 (
  .matchRow [1,0,0,0,1,7,0,0,1,0,7,1,0])))))))))))))))))))))))))))))))),
  [[1,2,0,0,1,5,0,2,1,0,5,1,0],[1,2,0,0,0,6,0,1,1,0,6,1,0],[1,0,0,0,1,7,0,0,1,0,7,1,0],[1,2,0,0,1,5,1,2,1,0,4,1,0],[1,1,0,0,1,6,1,1,1,0,5,1,0],[1,1,0,0,0,7,1,1,1,0,6,0,0],[0,1,0,0,1,6,0,2,1,0,5,1,0]]⟩

private theorem case13n1ok :
    case13n1data.check [24,24,23,1,1,7,22,2,2,6,7,1,1] [2729,4914,7228,8128] [9,14,15]=true := by decide +kernel

public theorem case13n1part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [24,24,23,1,1,7,22,2,2,6,7,1,1] [2729,4914,7228,8128] [[1,2,0,0,1,5,0,2,1,0,5,1,0],[1,2,0,0,0,6,0,1,1,0,6,1,0],[1,0,0,0,1,7,0,0,1,0,7,1,0],[1,2,0,0,1,5,1,2,1,0,4,1,0],[1,1,0,0,1,6,1,1,1,0,5,1,0],[1,1,0,0,0,7,1,1,1,0,6,0,0],[0,1,0,0,1,6,0,2,1,0,5,1,0]]) :
    ¬Node41 F [24,24,23,1,1,7,22,2,2,6,7,1,1] [2729,4914,7228,8128] :=
  Step41.reject s h o case13n1ok kids

private def case13n2q1 : Source41 := .link 19 [10,15,12,18,14,16,13,11] false
private def case13n2q2 : Source41 := .link 19 [10,15,12,18,14,16,13,11] true
private def case13n2q3 : Source41 := .link 20 [5,15,18,6,16,7] false
private def case13n2q4 : Source41 := .link 20 [5,15,18,6,16,7] true
private def case13n2q5 : Source41 := .link 21 [3,12,18,14,4,13,7] false
private def case13n2q6 : Source41 := .link 21 [3,12,18,14,4,13,7] true
private def case13n2q7 : Source41 := .link 22 [1,6,14,2,11] false
private def case13n2q8 : Source41 := .link 22 [1,6,14,2,11] true
private def case13n2q9 : Source41 := .link 23 [0,16,4,13,7,2,11] false
private def case13n2q10 : Source41 := .link 23 [0,16,4,13,7,2,11] true
private def case13n2q12 : Source41 := .link 24 [15,18,16] true
private def case13n2q14 : Source41 := .rule (.triangle (.old 523264) (.old 492512) .latest)
private def case13n2q20 : Source41 := .link 25 [12,18,14,13] false
private def case13n2q21 : Source41 := .link 25 [12,18,14,13] true
private def case13n2q24 : Source41 := .rule (.outside (.old 523264) (.old 291736) .latest)
private def case13n2q29 : Source41 := .link 26 [14,11] false
private def case13n2q30 : Source41 := .link 26 [14,11] true
private def case13n2q33 : Source41 := .rule (.outside (.old 523264) (.old 150342) .latest)
private def case13n2q39 : Source41 := .link 27 [16,13,11] true
private def case13n2q41 : Source41 := .rule (.triangle (.old 523264) (.old 207509) .latest)
private def case13n2q48 : Source41 := .link 28 [18,7] true
private def case13n2q49 : Source41 := .rule (.three (.old 492512) (.old 291736) .latest)
private def case13n2q53 : Source41 := .rule (.three (.old 492512) (.old 150342) .latest)
private def case13n2q54 : Source41 := .rule (.triangle (.old 492512) (.old 150342) .latest)
private def case13n2q58 : Source41 := .link 29 [16,7] true
private def case13n2q61 : Source41 := .rule (.triangle (.old 207509) .latest (.old 492512))
private def case13n2q65 : Source41 := .rule (.triangle (.old 150342) .latest (.old 291736))
private def case13n2q67 : Source41 := .link 30 [4,13,7] false
private def case13n2q68 : Source41 := .link 30 [4,13,7] true
private def case13n2q74 : Source41 := .link 31 [2,11] true
private def case13n2q75 : Source41 := .rule (.three (.old 150342) (.old 207509) .latest)
private def case13n2q79 : Source41 := .rule (.four (.old 523264) (.old 492512) (.old 291736) .latest)
private def case13n2q80 : Source41 := .rule (.four (.old 523264) (.old 492512) (.old 150342) .latest)
private def case13n2q83 : Source41 := .rule (.four (.old 523264) (.old 291736) (.old 207509) .latest)
private def case13n2q85 : Source41 := .rule (.four (.old 492512) (.old 291736) (.old 150342) .latest)
private def case13n2q87 : Source41 := .rule (.four (.old 492512) (.old 150342) (.old 207509) .latest)
private def case13n2q88 : Source41 := .rule (.four (.old 291736) (.old 150342) (.old 207509) .latest)
private def case13n2q91 : Source41 := .rule (.transfer (.old 523264) (.old 492512) (.old 291736) (.old 150342) .latest .high)
private def case13n2q135 : Source41 := .rule (.one (.old 523264) (.old 291736) (.old 207509) .latest)
private def case13n2q136 : Source41 := .rule (.transfer (.old 523264) (.old 291736) (.old 492512) (.old 207509) .latest .high)
private def case13n2q164 : Source41 := .rule (.incidenceEq (.old 523264) (.old 291736) (.old 150342) .latest (.old 207509) 1)
private def case13n2q166 : Source41 := .rule (.incidenceEq (.old 523264) (.old 291736) (.old 150342) .latest (.old 207509) 2)
private def case13n2q192 : Source41 := .rule (.incidenceEq (.old 523264) (.old 150342) (.old 291736) .latest (.old 492512) 2)
private def case13n2q312 : Source41 := .rule (.one (.old 492512) (.old 150342) .latest (.old 291736))
private def case13n2q314 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest .high)
private def case13n2q315 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 9))
private def case13n2q316 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 14))
private def case13n2q317 : Source41 := .rule (.fixed (.old 492512) (.old 150342) (.old 523264) .latest (.excludeSize 15))
private def case13n2q318 : Source41 := .rule (.sumLower (.old 492512) (.old 150342) (.old 523264) .latest)
private def case13n2q319 : Source41 := .rule (.sumUpper (.old 492512) (.old 150342) (.old 523264) .latest)
private def case13n2q507 : Source41 := .link 19 [24,26,10,12,13] false
private def case13n2q511 : Source41 := .link 19 [27,10,15,12,18,14] false
private def case13n2q512 : Source41 := .link 19 [27,10,15,12,18,14] true
private def case13n2q513 : Source41 := .link 20 [24,5,6,7] false
private def case13n2q514 : Source41 := .link 20 [24,5,6,7] true
private def case13n2q517 : Source41 := .link 20 [29,5,15,18,6] false
private def case13n2q518 : Source41 := .link 20 [29,5,15,18,6] true
private def case13n2q519 : Source41 := .link 21 [25,3,4,7] false
private def case13n2q520 : Source41 := .link 21 [25,3,4,7] true
private def case13n2q523 : Source41 := .link 21 [30,3,12,18,14] false
private def case13n2q527 : Source41 := .link 22 [31,1,6,14] false
private def case13n2q531 : Source41 := .link 23 [29,31,0,4,13] false
private def case13n2q533 : Source41 := .link 23 [30,31,0,16] false

private def case13n2data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,2,5,0,0,0,0,0,0,0,1,0],⟨0x804000000000000209000000000000100800000000000040080000000000001280000000000000048000000000000047000000000000005800000000000000128950000000000004846000000000004709800000000000580e0000000000005fc000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,32,83,0x1b000000161c00000000000000190f00061718001f000d000b000015000000100000000700000000000000141e00000e0500120c0a000000000000000000001304110900001d000003081a000200010000⟩,⟨0x90909090900000000000000000000000000000000000000,0x304060208080908101010101001000502060101021600000101170216011717⟩,
  .showLower 28 1 case13n2q49 (
  .showLower 6 1 case13n2q53 (
  .showUpper 20 9 case13n2q54 (
  .showUpper 22 9 case13n2q54 (
  .showLower 29 4 case13n2q61 (
  .showLower 14 5 case13n2q65 (
  .showLower 31 1 case13n2q75 (
  .showUpper 21 9 case13n2q312 (
  .showLower 19 10 case13n2q315 (
  .showLower 16 3 case13n2q58 (
  .showLower 24 5 case13n2q314 (
  .split 7 0 (
  .showLower 18 1 case13n2q48 (
  .showUpper 28 1 case13n2q48 (
  .showUpper 29 5 case13n2q58 (
  .showLower 14 6 case13n2q85 (
  .showLower 25 7 case13n2q20 (
  .showLower 19 14 case13n2q136 (
  .showLower 19 15 case13n2q316 (
  .showLower 19 16 case13n2q317 (
  .showLower 24 8 case13n2q318 (
  .showLower 26 8 case13n2q318 (
  .showUpper 13 0 case13n2q507 (
  .showUpper 27 7 case13n2q39 (
  .clash case13n2q41))))))))))))) (
  .showUpper 5 2 case13n2q513 (
  .showUpper 24 7 case13n2q513 (
  .showUpper 19 15 case13n2q14 (
  .showUpper 19 14 case13n2q317 (
  .showUpper 26 7 case13n2q33 (
  .showUpper 19 13 case13n2q316 (
  .split 14 5 (
  .showLower 28 2 case13n2q85 (
  .showLower 30 2 case13n2q88 (
  .showUpper 24 6 case13n2q91 (
  .showLower 25 6 case13n2q192 (
  .showLower 18 1 case13n2q48 (
  .showLower 5 1 case13n2q514 (
  .showUpper 3 1 case13n2q523 (
  .showUpper 30 3 case13n2q523 (
  .showUpper 23 10 case13n2q88 (
  .showLower 31 2 case13n2q88 (
  .showLower 11 1 case13n2q74 (
  .showLower 26 6 case13n2q166 (
  .showUpper 1 1 case13n2q527 (
  .split 11 1 (
  .showLower 1 1 case13n2q8 (
  .showLower 2 1 case13n2q8 (
  .showUpper 26 6 case13n2q30 (
  .showUpper 31 2 case13n2q74 (
  .showUpper 19 12 case13n2q80 (
  .showLower 29 5 case13n2q87 (
  .showUpper 23 9 case13n2q88 (
  .showLower 30 3 case13n2q88 (
  .showUpper 16 4 case13n2q533 (
  .showUpper 25 6 case13n2q24 (
  .showLower 16 4 case13n2q58 (
  .showUpper 29 5 case13n2q58 (
  .showUpper 15 1 case13n2q517 (
  .showUpper 3 0 case13n2q523 (
  .showUpper 12 0 case13n2q523 (
  .showUpper 13 0 case13n2q20 (
  .showLower 4 2 case13n2q520 (
  .showUpper 0 0 case13n2q533 (
  .showLower 19 12 case13n2q136 (
  .showLower 24 6 case13n2q80 (
  .showLower 15 1 case13n2q12 (
  .showUpper 10 0 case13n2q507 (
  .showUpper 5 1 case13n2q513 (
  .matchRow [0,1,1,0,2,1,1,1,0,0,0,1,0,0,5,1,4,0,1])))))))))))))))))))))))) (
  .showLower 26 7 case13n2q29 (
  .showLower 19 13 case13n2q33 (
  .showLower 24 6 case13n2q80 (
  .showUpper 10 0 case13n2q507 (
  .showUpper 12 0 case13n2q507 (
  .showUpper 13 0 case13n2q507 (
  .showUpper 5 1 case13n2q513 (
  .showLower 4 1 case13n2q6 (
  .showUpper 25 6 case13n2q21 (
  .split 4 1 (
  .showLower 3 1 case13n2q6 (
  .showUpper 30 2 case13n2q68 (
  .showLower 27 6 case13n2q83 (
  .showUpper 23 9 case13n2q88 (
  .showLower 31 3 case13n2q88 (
  .showUpper 16 4 case13n2q533 (
  .showLower 16 4 case13n2q39 (
  .showUpper 27 6 case13n2q39 (
  .showUpper 15 1 case13n2q511 (
  .showLower 15 1 case13n2q512 (
  .showLower 2 1 case13n2q74 (
  .showUpper 1 0 case13n2q527 (
  .showUpper 0 0 case13n2q533 (
  .matchRow [0,0,1,1,1,1,1,1,0,0,0,2,0,0,5,1,4,0,1])))))))))))))) (
  .showUpper 3 0 case13n2q5 (
  .showLower 30 3 case13n2q67 (
  .split 16 4 (
  .showLower 15 1 case13n2q2 (
  .showUpper 29 5 case13n2q58 (
  .split 15 1 (
  .showLower 16 4 case13n2q2 (
  .showLower 29 5 case13n2q518 (
  .split 2 0 (
  .showLower 1 1 case13n2q8 (
  .showUpper 31 2 case13n2q74 (
  .showUpper 23 9 case13n2q87 (
  .showUpper 0 0 case13n2q531 (
  .matchRow [0,1,0,0,2,1,1,1,0,0,0,2,0,0,5,1,4,0,1]))))) (
  .showUpper 1 0 case13n2q7 (
  .showUpper 0 0 case13n2q9 (
  .matchRow [0,0,1,0,2,1,1,1,0,0,0,2,0,0,5,1,4,0,1])))))) (
  .showUpper 16 3 case13n2q1 (
  .showUpper 27 5 case13n2q511 (
  .showUpper 29 4 case13n2q517 (
  .showUpper 23 9 case13n2q41 (
  .showLower 31 3 case13n2q87 (
  .showUpper 0 0 case13n2q531 (
  .showLower 2 1 case13n2q10 (
  .showUpper 1 0 case13n2q527 (
  .matchRow [0,0,1,0,2,1,1,1,0,0,0,2,0,0,5,2,3,0,1])))))))))))) (
  .showLower 23 10 case13n2q9 (
  .showUpper 31 2 case13n2q533 (
  .clash case13n2q88)))))))))))))))))))))))))))))) (
  .showUpper 11 1 case13n2q29 (
  .showLower 26 6 case13n2q29 (
  .showUpper 1 1 case13n2q527 (
  .showUpper 31 2 case13n2q527 (
  .showLower 30 2 case13n2q88 (
  .split 11 0 (
  .showLower 1 1 case13n2q8 (
  .showLower 2 1 case13n2q8 (
  .showUpper 26 6 case13n2q30 (
  .showUpper 31 1 case13n2q74 (
  .showUpper 23 9 case13n2q164 (
  .showLower 29 6 case13n2q87 (
  .showLower 30 3 case13n2q88 (
  .showLower 16 5 case13n2q58 (
  .showUpper 3 0 case13n2q523 (
  .showUpper 12 0 case13n2q523 (
  .showUpper 18 0 case13n2q523 (
  .showUpper 0 0 case13n2q533 (
  .showUpper 28 1 case13n2q48 (
  .split 4 1 (
  .showLower 13 1 case13n2q6 (
  .showLower 25 7 case13n2q520 (
  .showUpper 24 6 case13n2q507 (
  .showLower 19 13 case13n2q24 (
  .clash case13n2q80))))) (
  .showUpper 13 0 case13n2q5 (
  .showUpper 25 6 case13n2q519 (
  .split 15 1 (
  .showLower 5 1 case13n2q4 (
  .showUpper 24 6 case13n2q12 (
  .showUpper 19 12 case13n2q79 (
  .split 15 0 (
  .showLower 5 2 case13n2q4 (
  .showUpper 24 5 case13n2q12 (
  .showUpper 19 11 case13n2q79 (
  .showUpper 10 0 case13n2q507 (
  .matchRow [0,1,1,0,2,2,1,1,0,0,0,0,0,0,6,0,5,0,0]))))) (
  .showUpper 10 0 case13n2q1 (
  .showUpper 5 1 case13n2q3 (
  .matchRow [0,1,1,0,2,1,1,1,0,0,0,0,0,0,6,1,5,0,0]))))))) (
  .showUpper 10 0 case13n2q1 (
  .showUpper 5 0 case13n2q3 (
  .matchRow [0,1,1,0,2,0,1,1,0,0,0,0,0,0,6,2,5,0,0])))))))))))))))))))) (
  .showLower 26 7 case13n2q29 (
  .showLower 19 13 case13n2q33 (
  .showLower 24 6 case13n2q80 (
  .showUpper 24 6 case13n2q319 (
  .showUpper 10 0 case13n2q507 (
  .showUpper 12 0 case13n2q507 (
  .showUpper 13 0 case13n2q507 (
  .showUpper 5 1 case13n2q513 (
  .showLower 5 1 case13n2q514 (
  .showLower 4 1 case13n2q68 (
  .split 18 0 (
  .showUpper 25 6 case13n2q21 (
  .showUpper 28 1 case13n2q48 (
  .clash case13n2q79))) (
  .showUpper 3 0 case13n2q5 (
  .showUpper 4 1 case13n2q5 (
  .showLower 25 7 case13n2q20 (
  .showUpper 30 2 case13n2q523 (
  .showUpper 23 9 case13n2q135 (
  .showLower 29 6 case13n2q136 (
  .showLower 31 2 case13n2q88 (
  .showUpper 0 0 case13n2q531 (
  .showLower 16 5 case13n2q58 (
  .showUpper 15 0 case13n2q517 (
  .showLower 2 1 case13n2q74 (
  .showUpper 1 0 case13n2q527 (
  .matchRow [0,0,1,0,1,1,1,1,0,0,0,1,0,0,6,0,5,0,1])))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,1,1,0,2,0,1,1,0,0,0,0,0,0,6,2,5,0,0],[0,1,1,0,2,1,1,1,0,0,0,0,0,0,6,1,5,0,0],[0,0,1,0,2,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[0,1,0,0,2,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[0,1,1,0,2,1,1,1,0,0,0,1,0,0,5,1,4,0,1],[0,0,1,1,1,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[0,0,1,0,2,1,1,1,0,0,0,2,0,0,5,2,3,0,1],[0,1,1,0,2,2,1,1,0,0,0,0,0,0,6,0,5,0,0],[0,0,1,0,1,1,1,1,0,0,0,1,0,0,6,0,5,0,1]]⟩

private theorem case13n2ok :
    case13n2data.check [23,23,1,22,2,23,1,1,2,5,22,2,1,1,6,2,5,1,1] [207509,150342,291736,492512,523264] [9,14,15]=true := by decide +kernel

public theorem case13n2part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,1,22,2,23,1,1,2,5,22,2,1,1,6,2,5,1,1] [207509,150342,291736,492512,523264] [[0,1,1,0,2,0,1,1,0,0,0,0,0,0,6,2,5,0,0],[0,1,1,0,2,1,1,1,0,0,0,0,0,0,6,1,5,0,0],[0,0,1,0,2,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[0,1,0,0,2,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[0,1,1,0,2,1,1,1,0,0,0,1,0,0,5,1,4,0,1],[0,0,1,1,1,1,1,1,0,0,0,2,0,0,5,1,4,0,1],[0,0,1,0,2,1,1,1,0,0,0,2,0,0,5,2,3,0,1],[0,1,1,0,2,2,1,1,0,0,0,0,0,0,6,0,5,0,0],[0,0,1,0,1,1,1,1,0,0,0,1,0,0,6,0,5,0,1]]) :
    ¬Node41 F [23,23,1,22,2,23,1,1,2,5,22,2,1,1,6,2,5,1,1] [207509,150342,291736,492512,523264] :=
  Step41.reject s h o case13n2ok kids

private def case13n3q1 : Source41 := .link 21 [12,14,15,13,19,17,16,18] false
private def case13n3q2 : Source41 := .link 21 [12,14,15,13,19,17,16,18] true
private def case13n3q9 : Source41 := .link 25 [1,15,13,19,18,6,4] false
private def case13n3q10 : Source41 := .link 25 [1,15,13,19,18,6,4] true
private def case13n3q12 : Source41 := .link 26 [0,17,3,8,16,18,6,4] true
private def case13n3q14 : Source41 := .link 27 [19,17,18] true
private def case13n3q16 : Source41 := .rule (.triangle (.old 2093056) (.old 1970048) .latest)
private def case13n3q22 : Source41 := .link 28 [14,15,16] false
private def case13n3q23 : Source41 := .link 28 [14,15,16] true
private def case13n3q25 : Source41 := .rule (.triangle (.old 2093056) (.old 1166944) .latest)
private def case13n3q31 : Source41 := .link 29 [13,19,16] false
private def case13n3q32 : Source41 := .link 29 [13,19,16] true
private def case13n3q35 : Source41 := .rule (.outside (.old 2093056) (.old 601372) .latest)
private def case13n3q44 : Source41 := .rule (.outside (.old 2093056) (.old 830034) .latest)
private def case13n3q57 : Source41 := .rule (.three (.old 1970048) (.old 1166944) .latest)
private def case13n3q58 : Source41 := .rule (.triangle (.old 1970048) (.old 1166944) .latest)
private def case13n3q68 : Source41 := .link 33 [19,18] true
private def case13n3q71 : Source41 := .rule (.triangle (.old 830034) .latest (.old 1970048))
private def case13n3q76 : Source41 := .rule (.triangle (.old 1970048) (.old 459609) .latest)
private def case13n3q82 : Source41 := .link 35 [10,16] false
private def case13n3q83 : Source41 := .link 35 [10,16] true
private def case13n3q86 : Source41 := .rule (.triangle (.old 601372) .latest (.old 1166944))
private def case13n3q89 : Source41 := .link 36 [15,6] true
private def case13n3q91 : Source41 := .rule (.triangle (.old 1166944) (.old 830034) .latest)
private def case13n3q94 : Source41 := .link 37 [16,6] false
private def case13n3q95 : Source41 := .link 37 [16,6] true
private def case13n3q97 : Source41 := .rule (.triangle (.old 1166944) (.old 459609) .latest)
private def case13n3q98 : Source41 := .rule (.outside (.old 1166944) (.old 459609) .latest)
private def case13n3q104 : Source41 := .link 38 [13,19,4] true
private def case13n3q105 : Source41 := .rule (.three (.old 601372) (.old 830034) .latest)
private def case13n3q106 : Source41 := .rule (.triangle (.old 601372) (.old 830034) .latest)
private def case13n3q113 : Source41 := .rule (.outside (.old 601372) (.old 459609) .latest)
private def case13n3q127 : Source41 := .rule (.four (.old 2093056) (.old 1970048) (.old 1166944) .latest)
private def case13n3q134 : Source41 := .rule (.four (.old 2093056) (.old 1166944) (.old 830034) .latest)
private def case13n3q136 : Source41 := .link 42 [13,19] false
private def case13n3q142 : Source41 := .rule (.four (.old 1970048) (.old 1166944) (.old 830034) .latest)
private def case13n3q143 : Source41 := .rule (.four (.old 1970048) (.old 1166944) (.old 459609) .latest)
private def case13n3q147 : Source41 := .rule (.four (.old 1166944) (.old 601372) (.old 830034) .latest)
private def case13n3q150 : Source41 := .rule (.four (.old 601372) (.old 830034) (.old 459609) .latest)
private def case13n3q154 : Source41 := .rule (.transfer (.old 2093056) (.old 1970048) (.old 1166944) (.old 601372) .latest .high)
private def case13n3q193 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 1970048) (.old 830034) .latest (.old 1166944) 2)
private def case13n3q198 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 1970048) (.old 830034) .latest (.old 601372) 2)
private def case13n3q220 : Source41 := .rule (.transfer (.old 2093056) (.old 1166944) (.old 1970048) (.old 830034) .latest .high)
private def case13n3q247 : Source41 := .rule (.fifth (.old 2093056) (.old 1166944) (.old 601372) (.old 459609) .latest)
private def case13n3q299 : Source41 := .rule (.fifth (.old 2093056) (.old 601372) (.old 1166944) (.old 459609) .latest)
private def case13n3q507 : Source41 := .rule (.one (.old 1970048) (.old 1166944) .latest (.old 601372))
private def case13n3q509 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 2093056) .latest .high)
private def case13n3q510 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 2093056) .latest (.excludeSize 9))
private def case13n3q511 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 2093056) .latest (.excludeSize 14))
private def case13n3q512 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 2093056) .latest (.excludeSize 15))
private def case13n3q513 : Source41 := .rule (.sumLower (.old 1970048) (.old 1166944) (.old 2093056) .latest)
private def case13n3q515 : Source41 := .rule (.transfer (.old 1970048) (.old 1166944) (.old 2093056) .latest (.old 601372) .low)
private def case13n3q516 : Source41 := .rule (.transfer (.old 1970048) (.old 1166944) (.old 2093056) .latest (.old 601372) .high)
private def case13n3q518 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 459609) .latest .high)
private def case13n3q519 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 459609) .latest (.excludeSize 9))
private def case13n3q520 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 459609) .latest (.excludeSize 14))
private def case13n3q521 : Source41 := .rule (.fixed (.old 1970048) (.old 1166944) (.old 459609) .latest (.excludeSize 15))
private def case13n3q525 : Source41 := .rule (.transfer (.old 1970048) (.old 1166944) (.old 459609) .latest (.old 601372) .high)
private def case13n3q638 : Source41 := .rule (.transfer (.old 1970048) (.old 459609) (.old 1166944) (.old 601372) .latest .high)
private def case13n3q932 : Source41 := .rule (.incidenceEq (.old 1166944) .latest (.old 2093056) (.old 459609) (.old 1970048) 2)
private def case13n3q948 : Source41 := .rule (.fifth (.old 1166944) .latest (.old 601372) (.old 459609) (.old 2093056))
private def case13n3q1001 : Source41 := .rule (.one (.old 601372) (.old 459609) (.old 830034) .latest)
private def case13n3q1002 : Source41 := .rule (.transfer (.old 601372) (.old 459609) (.old 1970048) (.old 830034) .latest .high)
private def case13n3q1120 : Source41 := .rule (.fifth (.old 601372) .latest (.old 2093056) (.old 1166944) (.old 459609))
private def case13n3q1161 : Source41 := .rule (.fifth (.old 601372) .latest (.old 1166944) (.old 459609) (.old 2093056))
private def case13n3q1471 : Source41 := .link 21 [27,28,12,13] false
private def case13n3q1473 : Source41 := .link 21 [29,41,12,14,15] false
private def case13n3q1475 : Source41 := .link 21 [30,12,14,17,16] false
private def case13n3q1477 : Source41 := .link 21 [31,42,12,14,15] false
private def case13n3q1479 : Source41 := .link 21 [33,28,12,13,17] false
private def case13n3q1481 : Source41 := .link 21 [41,28,42,12] false
private def case13n3q1487 : Source41 := .link 22 [33,7,10,17,8] false
private def case13n3q1488 : Source41 := .link 22 [33,7,10,17,8] true
private def case13n3q1489 : Source41 := .link 22 [34,7,10,19] false
private def case13n3q1491 : Source41 := .link 23 [28,5,10,6] false
private def case13n3q1493 : Source41 := .link 23 [35,36,5,14] false
private def case13n3q1495 : Source41 := .link 23 [37,5,14,10,15] false
private def case13n3q1503 : Source41 := .link 24 [39,42,2,10] false
private def case13n3q1506 : Source41 := .link 25 [30,1,6,4] true
private def case13n3q1507 : Source41 := .link 25 [33,36,1,13,4] false
private def case13n3q1511 : Source41 := .link 25 [40,42,1,15] false
private def case13n3q1513 : Source41 := .link 26 [31,0,3,8,6,4] false
private def case13n3q1515 : Source41 := .link 26 [34,37,0,3,4] false
private def case13n3q1517 : Source41 := .link 26 [39,41,0,6] false
private def case13n3q1522 : Source41 := .link 27 [33,17] true
private def case13n3q1523 : Source41 := .link 27 [41,19] false
private def case13n3q1524 : Source41 := .link 27 [41,19] true
private def case13n3q1525 : Source41 := .link 29 [42,16] false
private def case13n3q1527 : Source41 := .link 30 [33,15,13] false
private def case13n3q1528 : Source41 := .link 30 [33,15,13] true
private def case13n3q1532 : Source41 := .link 31 [41,16] true
private def case13n3q1534 : Source41 := .link 34 [41,8] true
private def case13n3q1536 : Source41 := .link 38 [42,4] true

private def case13n3data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,0,0,0,1],⟨0x820000000000000060000000000000004005000000000000101180000000000082010000000000001004000000000000080400000000000010400000000000006010000000000000c00000000000000080500000000000007000000000000000ca0000000000000092000000000000001c00000000000000e0000000000000007015900000000000ca052000000000009251c000000000001c46000000000000e058000000000000ff000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,43,209,0x1f00001b00000000000000000000000027000a00000000250000000000000000212600001e00000b00000f0000000000002a1c000000000000001600000000002000000028000000221a000000000700000c0000001800100000130000000000000000150000000000000000230000000900000000000029000000000e00000000000000000000000000001d000006000000000012000000000000000000000800000019000d0000000000000000050000110000000000141700002400000400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000,0x3070809040803070806030d09090808101010101010000105020601010216000100011702160101161716⟩,
  .showLower 10 1 case13n3q57 (
  .showUpper 22 9 case13n3q58 (
  .showUpper 23 9 case13n3q58 (
  .showLower 33 4 case13n3q71 (
  .showLower 35 5 case13n3q86 (
  .showLower 38 1 case13n3q105 (
  .showUpper 24 9 case13n3q507 (
  .showLower 21 10 case13n3q510 (
  .showLower 26 10 case13n3q519 (
  .showLower 18 3 case13n3q68 (
  .showLower 16 4 case13n3q83 (
  .showLower 27 5 case13n3q509 (
  .showLower 34 5 case13n3q518 (
  .split 16 5 (
  .showUpper 28 7 case13n3q23 (
  .showUpper 35 6 case13n3q83 (
  .showUpper 37 7 case13n3q95 (
  .showUpper 21 15 case13n3q25 (
  .showUpper 26 15 case13n3q97 (
  .showUpper 21 14 case13n3q512 (
  .showUpper 26 14 case13n3q521 (
  .showUpper 21 13 case13n3q511 (
  .showUpper 26 13 case13n3q520 (
  .split 16 4 (
  .showUpper 28 6 case13n3q23 (
  .showUpper 35 5 case13n3q83 (
  .showUpper 37 6 case13n3q95 (
  .showLower 38 2 case13n3q147 (
  .showUpper 27 6 case13n3q154 (
  .showUpper 34 6 case13n3q638 (
  .showUpper 26 12 case13n3q143 (
  .showUpper 21 12 case13n3q127 (
  .showUpper 29 6 case13n3q35 (
  .showUpper 42 2 case13n3q1525 (
  .showUpper 38 3 case13n3q1536 (
  .showLower 36 2 case13n3q147 (
  .split 6 1 (
  .showLower 15 1 case13n3q89 (
  .showUpper 36 2 case13n3q89 (
  .showLower 33 5 case13n3q142 (
  .showUpper 25 9 case13n3q147 (
  .showLower 38 3 case13n3q147 (
  .showUpper 30 6 case13n3q44 (
  .showUpper 13 0 case13n3q1527 (
  .clash case13n3q104)))))))) (
  .showLower 37 6 case13n3q94 (
  .split 4 0 (
  .showLower 13 1 case13n3q104 (
  .showUpper 38 2 case13n3q1536 (
  .showLower 42 2 case13n3q1536 (
  .showUpper 25 9 case13n3q147 (
  .showLower 36 3 case13n3q147 (
  .showLower 29 6 case13n3q1525 (
  .showUpper 30 6 case13n3q44 (
  .showLower 1 1 case13n3q1506 (
  .showUpper 13 1 case13n3q1507 (
  .showUpper 33 4 case13n3q1507 (
  .showLower 15 1 case13n3q89 (
  .showLower 19 1 case13n3q32 (
  .showLower 21 11 case13n3q35 (
  .showLower 17 1 case13n3q1522 (
  .showLower 28 5 case13n3q22 (
  .split 14 0 (
  .showUpper 28 5 case13n3q23 (
  .showUpper 21 11 case13n3q127 (
  .showLower 27 6 case13n3q127 (
  .clash case13n3q1471)))) (
  .showLower 21 12 case13n3q1 (
  .showLower 28 6 case13n3q22 (
  .showUpper 27 5 case13n3q1471 (
  .clash case13n3q127)))))))))))))))))))) (
  .showLower 26 12 case13n3q1515 (
  .showUpper 34 5 case13n3q1515 (
  .clash case13n3q143)))))))))))))))))) (
  .split 6 1 (
  .showUpper 36 2 case13n3q89 (
  .showUpper 37 6 case13n3q95 (
  .showUpper 25 10 case13n3q91 (
  .showLower 33 5 case13n3q142 (
  .showLower 38 2 case13n3q147 (
  .showUpper 30 7 case13n3q44 (
  .split 15 0 (
  .showUpper 28 6 case13n3q23 (
  .showUpper 36 1 case13n3q89 (
  .showUpper 25 9 case13n3q91 (
  .showLower 33 6 case13n3q142 (
  .showLower 38 3 case13n3q147 (
  .showLower 30 7 case13n3q198 (
  .showLower 13 1 case13n3q1528 (
  .showLower 21 13 case13n3q44 (
  .showLower 28 6 case13n3q134 (
  .showLower 27 7 case13n3q127 (
  .clash case13n3q1471))))))))))) (
  .showLower 28 6 case13n3q22 (
  .split 13 0 (
  .showUpper 29 6 case13n3q32 (
  .showLower 4 1 case13n3q104 (
  .showUpper 38 2 case13n3q104 (
  .showLower 31 10 case13n3q247 (
  .showLower 36 2 case13n3q147 (
  .showLower 6 1 case13n3q89 (
  .showLower 37 6 case13n3q94 (
  .showLower 26 12 case13n3q1513 (
  .showLower 34 6 case13n3q143 (
  .showLower 26 13 case13n3q1515 (
  .showUpper 34 6 case13n3q1515 (
  .clash case13n3q143)))))))))))) (
  .showLower 21 12 case13n3q1471 (
  .showUpper 27 6 case13n3q1471 (
  .showUpper 33 5 case13n3q1527 (
  .showUpper 28 6 case13n3q220 (
  .showLower 27 6 case13n3q509 (
  .showUpper 21 12 case13n3q513 (
  .showLower 17 1 case13n3q1522 (
  .clash case13n3q1479))))))))))))))))) (
  .showLower 37 7 case13n3q94 (
  .showUpper 28 6 case13n3q1491 (
  .showLower 26 13 case13n3q98 (
  .showLower 34 6 case13n3q143 (
  .showUpper 4 0 case13n3q1515 (
  .showLower 39 6 case13n3q525 (
  .showLower 41 5 case13n3q1534 (
  .showUpper 39 6 case13n3q1517 (
  .showUpper 41 5 case13n3q1517 (
  .showLower 42 1 case13n3q1536 (
  .showUpper 27 6 case13n3q1524 (
  .showUpper 31 10 case13n3q1532 (
  .showUpper 21 12 case13n3q127 (
  .showLower 28 6 case13n3q299 (
  .showUpper 42 1 case13n3q1481 (
  .showUpper 38 1 case13n3q1536 (
  .showUpper 25 9 case13n3q106 (
  .showLower 36 3 case13n3q147 (
  .showLower 40 7 case13n3q150 (
  .showUpper 30 6 case13n3q44 (
  .showLower 1 1 case13n3q1506 (
  .showUpper 15 0 case13n3q1511 (
  .clash case13n3q89)))))))))))))))))))))))))))))))))) (
  .showLower 28 6 case13n3q22 (
  .showLower 35 7 case13n3q82 (
  .showLower 31 11 case13n3q932 (
  .showLower 41 5 case13n3q1532 (
  .showUpper 36 2 case13n3q1493 (
  .showLower 33 5 case13n3q142 (
  .split 19 0 (
  .showUpper 27 7 case13n3q14 (
  .showUpper 33 5 case13n3q68 (
  .showUpper 21 15 case13n3q16 (
  .showUpper 25 9 case13n3q142 (
  .showLower 36 2 case13n3q142 (
  .showLower 30 6 case13n3q193 (
  .showLower 21 12 case13n3q220 (
  .showUpper 21 14 case13n3q512 (
  .showLower 27 6 case13n3q509 (
  .showUpper 21 13 case13n3q511 (
  .showUpper 17 1 case13n3q1475 (
  .showLower 17 1 case13n3q14 (
  .showUpper 27 6 case13n3q14 (
  .showUpper 28 6 case13n3q220 (
  .showUpper 21 12 case13n3q513 (
  .clash case13n3q1475)))))))))))))))) (
  .showLower 42 1 case13n3q136 (
  .showUpper 34 7 case13n3q1489 (
  .showLower 27 6 case13n3q1523 (
  .showUpper 26 15 case13n3q76 (
  .showUpper 26 14 case13n3q521 (
  .showUpper 37 7 case13n3q98 (
  .showUpper 26 13 case13n3q520 (
  .showUpper 6 1 case13n3q94 (
  .split 14 0 (
  .showUpper 28 7 case13n3q23 (
  .showUpper 21 15 case13n3q25 (
  .showUpper 21 14 case13n3q512 (
  .showUpper 29 7 case13n3q515 (
  .showUpper 21 13 case13n3q511 (
  .showUpper 13 0 case13n3q31 (
  .showUpper 31 12 case13n3q1477 (
  .showLower 39 7 case13n3q948 (
  .showLower 28 7 case13n3q1120 (
  .showLower 37 7 case13n3q1161 (
  .showLower 26 13 case13n3q113 (
  .showUpper 25 9 case13n3q1001 (
  .showLower 33 6 case13n3q1002 (
  .showUpper 2 0 case13n3q1503 (
  .showLower 15 1 case13n3q23 (
  .showUpper 12 0 case13n3q1471 (
  .showUpper 17 0 case13n3q1479 (
  .showLower 6 1 case13n3q95 (
  .showLower 34 6 case13n3q143 (
  .showUpper 5 0 case13n3q1495 (
  .showUpper 0 0 case13n3q1515 (
  .showUpper 3 0 case13n3q1515 (
  .showUpper 4 0 case13n3q1515 (
  .showLower 8 1 case13n3q12 (
  .showLower 18 5 case13n3q12 (
  .showUpper 1 1 case13n3q9 (
  .showLower 1 1 case13n3q10 (
  .showUpper 7 1 case13n3q1487 (
  .showLower 7 1 case13n3q1488 (
  .matchRow [0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,1,6,0,5,1,0])))))))))))))))))))))))))))))) (
  .showUpper 36 1 case13n3q1493 (
  .showUpper 25 9 case13n3q91 (
  .showLower 33 6 case13n3q142 (
  .showLower 38 2 case13n3q147 (
  .showLower 30 7 case13n3q198 (
  .showLower 21 14 case13n3q1475 (
  .showLower 21 15 case13n3q511 (
  .showLower 21 16 case13n3q512 (
  .showLower 27 8 case13n3q513 (
  .showLower 28 8 case13n3q513 (
  .showLower 29 8 case13n3q516 (
  .showUpper 12 0 case13n3q1471 (
  .showUpper 13 0 case13n3q1471 (
  .showLower 41 7 case13n3q1524 (
  .showLower 15 1 case13n3q2 (
  .clash case13n3q1473))))))))))))))))))))))))))))))))))))))))))))),
  [[0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,1,6,0,5,1,0]]⟩

private theorem case13n3ok :
    case13n3data.check [22,23,22,1,1,22,2,23,1,1,2,5,22,2,1,1,6,2,5,1,1] [459609,830034,601372,1166944,1970048,2093056] [9,14,15]=true := by decide +kernel

public theorem case13n3part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,23,1,1,2,5,22,2,1,1,6,2,5,1,1] [459609,830034,601372,1166944,1970048,2093056] [[0,1,0,0,0,0,1,1,1,0,1,0,0,0,0,1,6,0,5,1,0]]) :
    ¬Node41 F [22,23,22,1,1,22,2,23,1,1,2,5,22,2,1,1,6,2,5,1,1] [459609,830034,601372,1166944,1970048,2093056] :=
  Step41.reject s h o case13n3ok kids

private def case13n4q11 : Source41 := .link 31 [1,22,5,8,6,12,21,23,9] false
private def case13n4q16 : Source41 := .link 33 [22,24,23] true
private def case13n4q18 : Source41 := .rule (.triangle (.old 66977792) (.old 63044608) .latest)
private def case13n4q19 : Source41 := .rule (.outside (.old 66977792) (.old 63044608) .latest)
private def case13n4q24 : Source41 := .link 34 [19,20,21] false
private def case13n4q25 : Source41 := .link 34 [19,20,21] true
private def case13n4q27 : Source41 := .rule (.triangle (.old 66977792) (.old 37348224) .latest)
private def case13n4q33 : Source41 := .link 35 [18,24,21] false
private def case13n4q37 : Source41 := .rule (.outside (.old 66977792) (.old 19255408) .latest)
private def case13n4q43 : Source41 := .link 36 [18,20,24,23] true
private def case13n4q46 : Source41 := .rule (.outside (.old 66977792) (.old 26551116) .latest)
private def case13n4q52 : Source41 := .link 37 [22,21,23] true
private def case13n4q60 : Source41 := .link 38 [20,24,21,23] true
private def case13n4q67 : Source41 := .rule (.three (.old 63044608) (.old 37348224) .latest)
private def case13n4q68 : Source41 := .rule (.triangle (.old 63044608) (.old 37348224) .latest)
private def case13n4q71 : Source41 := .link 39 [14,24,12] false
private def case13n4q72 : Source41 := .link 39 [14,24,12] true
private def case13n4q77 : Source41 := .link 40 [24,23] false
private def case13n4q78 : Source41 := .link 40 [24,23] true
private def case13n4q81 : Source41 := .rule (.triangle (.old 26551116) .latest (.old 63044608))
private def case13n4q82 : Source41 := .rule (.triangle (.old 63044608) .latest (.old 26551116))
private def case13n4q86 : Source41 := .rule (.triangle (.old 63044608) (.old 14693218) .latest)
private def case13n4q93 : Source41 := .link 42 [11,24,12,23] true
private def case13n4q96 : Source41 := .rule (.outside (.old 63044608) (.old 28350985) .latest)
private def case13n4q101 : Source41 := .link 43 [14,21] false
private def case13n4q102 : Source41 := .link 43 [14,21] true
private def case13n4q105 : Source41 := .rule (.triangle (.old 19255408) .latest (.old 37348224))
private def case13n4q108 : Source41 := .link 44 [8,20,9] true
private def case13n4q110 : Source41 := .rule (.triangle (.old 37348224) (.old 26551116) .latest)
private def case13n4q114 : Source41 := .link 45 [8,21,9] true
private def case13n4q116 : Source41 := .rule (.triangle (.old 37348224) (.old 14693218) .latest)
private def case13n4q117 : Source41 := .rule (.outside (.old 37348224) (.old 14693218) .latest)
private def case13n4q123 : Source41 := .link 46 [20,21,9] true
private def case13n4q125 : Source41 := .rule (.triangle (.old 37348224) (.old 28350985) .latest)
private def case13n4q132 : Source41 := .link 47 [18,6,24] true
private def case13n4q133 : Source41 := .rule (.three (.old 19255408) (.old 26551116) .latest)
private def case13n4q134 : Source41 := .rule (.triangle (.old 19255408) (.old 26551116) .latest)
private def case13n4q137 : Source41 := .link 48 [5,6,12,21] false
private def case13n4q168 : Source41 := .rule (.outside (.old 26551116) (.old 28350985) .latest)
private def case13n4q181 : Source41 := .rule (.four (.old 66977792) (.old 63044608) (.old 37348224) .latest)
private def case13n4q191 : Source41 := .link 54 [20,21] false
private def case13n4q194 : Source41 := .link 55 [18,24] false
private def case13n4q202 : Source41 := .link 57 [20,24,23] false
private def case13n4q209 : Source41 := .rule (.four (.old 63044608) (.old 37348224) (.old 26551116) .latest)
private def case13n4q211 : Source41 := .rule (.four (.old 63044608) (.old 37348224) (.old 28350985) .latest)
private def case13n4q212 : Source41 := .rule (.four (.old 63044608) (.old 19255408) (.old 26551116) .latest)
private def case13n4q213 : Source41 := .rule (.four (.old 63044608) (.old 19255408) (.old 14693218) .latest)
private def case13n4q222 : Source41 := .rule (.four (.old 37348224) (.old 19255408) (.old 26551116) .latest)
private def case13n4q245 : Source41 := .rule (.transfer (.old 66977792) (.old 63044608) (.old 37348224) (.old 19255408) .latest .high)
private def case13n4q283 : Source41 := .rule (.incidence (.old 66977792) (.old 63044608) (.old 26551116) .latest)
private def case13n4q286 : Source41 := .rule (.incidenceEq (.old 66977792) (.old 63044608) (.old 26551116) .latest (.old 37348224) 2)
private def case13n4q291 : Source41 := .rule (.incidenceEq (.old 66977792) (.old 63044608) (.old 26551116) .latest (.old 19255408) 2)
private def case13n4q330 : Source41 := .rule (.transfer (.old 66977792) (.old 37348224) (.old 63044608) (.old 26551116) .latest .high)
private def case13n4q436 : Source41 := .rule (.fifth (.old 66977792) (.old 19255408) (.old 37348224) (.old 14693218) .latest)
private def case13n4q490 : Source41 := .rule (.fifth (.old 66977792) (.old 26551116) (.old 63044608) (.old 28350985) .latest)
private def case13n4q825 : Source41 := .rule (.one (.old 63044608) (.old 37348224) .latest (.old 19255408))
private def case13n4q827 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 66977792) .latest .high)
private def case13n4q828 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 66977792) .latest (.excludeSize 9))
private def case13n4q829 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 66977792) .latest (.excludeSize 14))
private def case13n4q830 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 66977792) .latest (.excludeSize 15))
private def case13n4q831 : Source41 := .rule (.sumLower (.old 63044608) (.old 37348224) (.old 66977792) .latest)
private def case13n4q832 : Source41 := .rule (.sumUpper (.old 63044608) (.old 37348224) (.old 66977792) .latest)
private def case13n4q833 : Source41 := .rule (.transfer (.old 63044608) (.old 37348224) (.old 66977792) .latest (.old 19255408) .low)
private def case13n4q838 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 14693218) .latest (.excludeSize 14))
private def case13n4q839 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 14693218) .latest (.excludeSize 15))
private def case13n4q847 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 28350985) .latest (.excludeSize 14))
private def case13n4q848 : Source41 := .rule (.fixed (.old 63044608) (.old 37348224) (.old 28350985) .latest (.excludeSize 15))
private def case13n4q1253 : Source41 := .rule (.incidenceEq (.old 63044608) .latest (.old 66977792) (.old 28350985) (.old 37348224) 2)
private def case13n4q1640 : Source41 := .rule (.fifth (.old 37348224) .latest (.old 19255408) (.old 14693218) (.old 66977792))
private def case13n4q1783 : Source41 := .rule (.one (.old 19255408) (.old 14693218) (.old 26551116) .latest)
private def case13n4q1784 : Source41 := .rule (.transfer (.old 19255408) (.old 14693218) (.old 63044608) (.old 26551116) .latest .high)
private def case13n4q2028 : Source41 := .rule (.fifth (.old 19255408) .latest (.old 66977792) (.old 37348224) (.old 14693218))
private def case13n4q2245 : Source41 := .rule (.fifth (.old 26551116) (.old 28350985) (.old 66977792) (.old 63044608) .latest)
private def case13n4q2259 : Source41 := .rule (.incidenceEq (.old 26551116) (.old 28350985) (.old 63044608) .latest (.old 19255408) 2)
private def case13n4q3114 : Source41 := .link 26 [33,34,17,18] false
private def case13n4q3118 : Source41 := .link 26 [36,17,19,22,21] false
private def case13n4q3120 : Source41 := .link 26 [37,55,17,19,20] false
private def case13n4q3124 : Source41 := .link 26 [40,34,17,18,22] false
private def case13n4q3136 : Source41 := .link 27 [33,10,14,11,12] false
private def case13n4q3142 : Source41 := .link 27 [41,10,14,11,24] false
private def case13n4q3152 : Source41 := .link 28 [43,44,7,19] false
private def case13n4q3168 : Source41 := .link 29 [43,47,4,5,12] false
private def case13n4q3182 : Source41 := .link 30 [40,44,2,18,6,3] false
private def case13n4q3189 : Source41 := .link 30 [51,2,18,8,6] true
private def case13n4q3191 : Source41 := .link 30 [57,61,2,18,6,3] true
private def case13n4q3196 : Source41 := .link 31 [37,61,1,5,6,12] false
private def case13n4q3198 : Source41 := .link 31 [41,45,1,5,6] false
private def case13n4q3200 : Source41 := .link 31 [48,53,61,1] false
private def case13n4q3214 : Source41 := .link 32 [38,0,11,3,12,9] false
private def case13n4q3245 : Source41 := .link 33 [40,22] true
private def case13n4q3246 : Source41 := .link 33 [53,24] false
private def case13n4q3247 : Source41 := .link 33 [53,24] true
private def case13n4q3259 : Source41 := .link 36 [57,18] true
private def case13n4q3260 : Source41 := .link 37 [53,21] false
private def case13n4q3261 : Source41 := .link 37 [53,21] true
private def case13n4q3264 : Source41 := .link 38 [40,54] false
private def case13n4q3269 : Source41 := .link 38 [57,21] true
private def case13n4q3275 : Source41 := .link 41 [53,12] true
private def case13n4q3279 : Source41 := .link 42 [40,11,12] true
private def case13n4q3285 : Source41 := .link 44 [61,20] true
private def case13n4q3288 : Source41 := .link 45 [61,21] false
private def case13n4q3313 : Source41 := .link 51 [40,62,3] true
private def case13n4q3315 : Source41 := .link 51 [57,3,9] true
private def case13n4q3324 : Source41 := .link 57 [40,20] false

private def case13n4data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,0,1],⟨0x8002000000000000201000000000000020020000000000001002000000000000000300000000000080100000000000010010000000000000a0000000000000019000000000000001200000000000000104000000000000003000000000000000c000000000000000a0120000000000019002080000000000800340000000000120100000000000002010600000000001040040000000000030020000000000002003000000000000100300000000000020400000000000018018000000000000c01000000000000180000000000000010050000000000001b000000000000000e000000000000001940000000000000124000000000000003800000000000001c000000000000001b01a090000000000e01362000000000194034c000000000124507000000000003843800000000001c05c000000000001fe000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,66,395,0x1d0000000000170000000000001800000f000000283d0000000000191c00003e00100000000000000034000033000000000000362300003000000000002900000000001100000000262700000000000000000000002f000000000000000000000000000000000d00000000002b0025000000000000000000000020000000000000000000000000120000080000000000000000001437004000000000000000000a0000000031000000392c0000000000000000003f0000000000000000000000000000002a00000016000000000e0035000000000000000000000000002100000000000000000000000000000000000000000000000000000c00001e0000003c0000000000003b00000007000000001300000000000900000000001f41000000000000000000000000150000000000003a24000000000038000000000000002d000b002200000000002e0600000000000000000000000000000000000000000000001a00000000320000050000000000001b00000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000,0x60707020206020b07070307070d090808090408080307080806030d0d09090808101010101010100001050206010102160000010001011601011601011601161617⟩,
  .showLower 14 1 case13n4q67 (
  .showUpper 27 9 case13n4q68 (
  .showUpper 28 9 case13n4q68 (
  .showLower 40 4 case13n4q81 (
  .showUpper 30 11 case13n4q82 (
  .showLower 43 5 case13n4q105 (
  .showLower 47 1 case13n4q133 (
  .showUpper 29 9 case13n4q825 (
  .showLower 26 10 case13n4q828 (
  .showLower 57 4 case13n4q3324 (
  .showLower 21 4 case13n4q102 (
  .showLower 33 5 case13n4q827 (
  .split 21 5 (
  .showUpper 34 7 case13n4q25 (
  .showUpper 38 12 case13n4q60 (
  .showUpper 43 6 case13n4q102 (
  .showUpper 45 7 case13n4q114 (
  .showUpper 46 7 case13n4q123 (
  .showUpper 26 15 case13n4q27 (
  .showUpper 31 15 case13n4q116 (
  .showUpper 32 15 case13n4q125 (
  .showUpper 26 14 case13n4q830 (
  .showUpper 31 14 case13n4q839 (
  .showUpper 32 14 case13n4q848 (
  .showUpper 33 7 case13n4q19 (
  .showUpper 26 13 case13n4q829 (
  .showUpper 31 13 case13n4q838 (
  .showUpper 42 7 case13n4q96 (
  .showUpper 51 8 case13n4q168 (
  .showUpper 32 13 case13n4q847 (
  .split 21 4 (
  .showUpper 34 6 case13n4q25 (
  .showUpper 38 11 case13n4q60 (
  .showUpper 43 5 case13n4q102 (
  .showUpper 46 6 case13n4q123 (
  .showUpper 33 6 case13n4q245 (
  .showUpper 26 12 case13n4q181 (
  .showUpper 57 6 case13n4q490 (
  .showUpper 36 7 case13n4q46 (
  .showUpper 38 10 case13n4q3269 (
  .showUpper 40 5 case13n4q1253 (
  .showUpper 30 10 case13n4q82 (
  .showUpper 51 7 case13n4q168 (
  .showUpper 57 5 case13n4q490 (
  .showUpper 38 9 case13n4q3269 (
  .split 20 0 (
  .showUpper 34 5 case13n4q25 (
  .showUpper 44 2 case13n4q108 (
  .showUpper 46 5 case13n4q123 (
  .showUpper 26 11 case13n4q181 (
  .showUpper 30 9 case13n4q209 (
  .showLower 40 5 case13n4q209 (
  .showUpper 32 12 case13n4q211 (
  .showUpper 33 5 case13n4q245 (
  .showUpper 51 6 case13n4q168 (
  .clash case13n4q490)))))))))) (
  .showLower 54 5 case13n4q191 (
  .showUpper 40 4 case13n4q3324 (
  .showLower 57 5 case13n4q3324 (
  .showLower 38 9 case13n4q3264 (
  .showLower 42 6 case13n4q2245 (
  .showLower 51 7 case13n4q490 (
  .showLower 11 1 case13n4q3279 (
  .showLower 12 1 case13n4q3279 (
  .showUpper 42 6 case13n4q3279 (
  .showLower 3 1 case13n4q3313 (
  .showLower 9 1 case13n4q3315 (
  .showLower 32 13 case13n4q3214 (
  .clash case13n4q211)))))))))))))))))))))))))))) (
  .showLower 34 5 case13n4q24 (
  .split 18 1 (
  .split 24 0 (
  .showUpper 38 11 case13n4q60 (
  .showUpper 39 2 case13n4q72 (
  .showUpper 40 5 case13n4q78 (
  .showUpper 47 2 case13n4q132 (
  .showUpper 30 10 case13n4q212 (
  .showLower 53 5 case13n4q3247 (
  .showLower 44 2 case13n4q209 (
  .showUpper 48 6 case13n4q1784 (
  .showUpper 51 7 case13n4q168 (
  .showLower 37 10 case13n4q3260 (
  .showLower 61 1 case13n4q3285 (
  .showLower 45 6 case13n4q3288 (
  .split 6 0 (
  .showLower 18 1 case13n4q132 (
  .showUpper 47 1 case13n4q132 (
  .showUpper 30 9 case13n4q134 (
  .showLower 39 2 case13n4q212 (
  .showLower 40 5 case13n4q212 (
  .showLower 44 3 case13n4q222 (
  .showUpper 2 0 case13n4q3182 (
  .showUpper 3 0 case13n4q3182 (
  .showLower 8 1 case13n4q3189 (
  .showLower 57 6 case13n4q3191 (
  .showLower 12 1 case13n4q72 (
  .showLower 23 5 case13n4q78 (
  .showLower 33 7 case13n4q490 (
  .showLower 22 2 case13n4q3245 (
  .showLower 9 1 case13n4q108 (
  .clash case13n4q11)))))))))))))))) (
  .showUpper 12 0 case13n4q137 (
  .showLower 48 6 case13n4q137 (
  .showLower 31 12 case13n4q3196 (
  .showUpper 41 6 case13n4q3198 (
  .showUpper 39 1 case13n4q72 (
  .showUpper 31 12 case13n4q213 (
  .showLower 41 6 case13n4q213 (
  .showLower 53 6 case13n4q3275 (
  .clash case13n4q3200)))))))))))))))))))))) (
  .split 23 4 (
  .showUpper 38 11 case13n4q60 (
  .showUpper 40 5 case13n4q78 (
  .showLower 44 2 case13n4q209 (
  .showUpper 34 6 case13n4q330 (
  .showUpper 48 6 case13n4q1784 (
  .showLower 37 10 case13n4q436 (
  .showLower 53 5 case13n4q3261 (
  .showLower 33 6 case13n4q3246 (
  .split 23 3 (
  .showLower 22 2 case13n4q16 (
  .showUpper 33 6 case13n4q16 (
  .showUpper 37 10 case13n4q52 (
  .showUpper 38 10 case13n4q60 (
  .showUpper 40 4 case13n4q78 (
  .showUpper 42 6 case13n4q93 (
  .showUpper 26 12 case13n4q181 (
  .showLower 34 6 case13n4q436 (
  .showUpper 30 9 case13n4q82 (
  .showLower 44 3 case13n4q209 (
  .showUpper 36 5 case13n4q3118 (
  .showUpper 18 0 case13n4q3124 (
  .showLower 36 5 case13n4q286 (
  .showUpper 57 4 case13n4q2245 (
  .clash case13n4q3259))))))))))))))) (
  .showLower 40 5 case13n4q77 (
  .split 18 0 (
  .showUpper 36 6 case13n4q43 (
  .showUpper 57 5 case13n4q2245 (
  .showUpper 36 5 case13n4q3259 (
  .showUpper 30 9 case13n4q283 (
  .clash case13n4q286))))) (
  .showLower 35 7 case13n4q33 (
  .showLower 26 13 case13n4q37 (
  .showLower 33 7 case13n4q181 (
  .showLower 34 6 case13n4q181 (
  .clash case13n4q3114)))))))))))))))) (
  .showLower 40 6 case13n4q77 (
  .showLower 57 6 case13n4q202 (
  .showUpper 57 6 case13n4q490 (
  .showUpper 36 7 case13n4q3259 (
  .showUpper 38 11 case13n4q3269 (
  .clash case13n4q2245)))))))) (
  .showLower 35 7 case13n4q33 (
  .showUpper 33 6 case13n4q3114 (
  .showUpper 34 6 case13n4q3114 (
  .showLower 26 13 case13n4q37 (
  .clash case13n4q181))))))))))))))))))))))))) (
  .showLower 34 6 case13n4q24 (
  .showLower 43 7 case13n4q101 (
  .showUpper 44 2 case13n4q3152 (
  .showLower 40 5 case13n4q209 (
  .split 24 0 (
  .showUpper 33 7 case13n4q16 (
  .showUpper 40 5 case13n4q78 (
  .showUpper 26 15 case13n4q18 (
  .showUpper 30 9 case13n4q209 (
  .showLower 44 2 case13n4q209 (
  .showLower 36 6 case13n4q286 (
  .showLower 26 12 case13n4q330 (
  .showUpper 26 14 case13n4q830 (
  .showLower 33 6 case13n4q827 (
  .showUpper 26 13 case13n4q829 (
  .showUpper 22 1 case13n4q3118 (
  .showLower 22 1 case13n4q16 (
  .showUpper 33 6 case13n4q16 (
  .showUpper 34 6 case13n4q330 (
  .showUpper 26 12 case13n4q831 (
  .clash case13n4q3118)))))))))))))))) (
  .showLower 39 2 case13n4q71 (
  .showLower 55 1 case13n4q194 (
  .showUpper 41 7 case13n4q3142 (
  .showUpper 31 15 case13n4q86 (
  .showUpper 31 14 case13n4q839 (
  .showUpper 45 7 case13n4q117 (
  .showUpper 31 13 case13n4q838 (
  .split 19 0 (
  .showUpper 34 7 case13n4q25 (
  .showUpper 26 15 case13n4q27 (
  .showUpper 26 14 case13n4q830 (
  .showUpper 35 7 case13n4q833 (
  .showUpper 26 13 case13n4q829 (
  .showUpper 37 12 case13n4q3120 (
  .showLower 48 7 case13n4q1640 (
  .showLower 34 7 case13n4q2028 (
  .showUpper 30 9 case13n4q1783 (
  .showLower 40 6 case13n4q1784 (
  .showLower 20 1 case13n4q25 (
  .showUpper 33 6 case13n4q832 (
  .showUpper 51 8 case13n4q168 (
  .showUpper 57 6 case13n4q490 (
  .clash case13n4q3324))))))))))))))) (
  .showUpper 44 1 case13n4q3152 (
  .showUpper 30 9 case13n4q110 (
  .showLower 40 6 case13n4q209 (
  .showLower 47 2 case13n4q222 (
  .showLower 36 7 case13n4q291 (
  .showLower 42 7 case13n4q2259 (
  .showUpper 12 0 case13n4q3168 (
  .showLower 26 14 case13n4q3118 (
  .showLower 11 1 case13n4q93 (
  .showUpper 33 7 case13n4q3136 (
  .showUpper 26 15 case13n4q18 (
  .showLower 26 15 case13n4q829 (
  .clash case13n4q830)))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n4ok :
    case13n4data.check [23,22,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,22,2,1,1,6,2,5,1,1] [28350985,14693218,26551116,19255408,37348224,63044608,66977792] [9,14,15]=true := by decide +kernel

public theorem case13n4part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,22,2,1,1,6,2,5,1,1] [28350985,14693218,26551116,19255408,37348224,63044608,66977792] []) :
    ¬Node41 F [23,22,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,22,2,1,1,6,2,5,1,1] [28350985,14693218,26551116,19255408,37348224,63044608,66977792] :=
  Step41.reject s h o case13n4ok kids

private def case13n5q5 : Source41 := .link 25 [5,15,11,16,12,17,6,10] false
private def case13n5q13 : Source41 := .rule (.three (.old 8380416) (.old 8134528) .latest)
private def case13n5q14 : Source41 := .rule (.triangle (.old 8380416) (.old 8134528) .latest)
private def case13n5q17 : Source41 := .link 29 [15,16,17] false
private def case13n5q18 : Source41 := .link 29 [15,16,17] true
private def case13n5q20 : Source41 := .rule (.triangle (.old 8380416) (.old 4430944) .latest)
private def case13n5q26 : Source41 := .link 30 [14,17] false
private def case13n5q27 : Source41 := .link 30 [14,17] true
private def case13n5q29 : Source41 := .rule (.triangle (.old 8380416) (.old 2251292) .latest)
private def case13n5q30 : Source41 := .rule (.outside (.old 8380416) (.old 2251292) .latest)
private def case13n5q36 : Source41 := .link 31 [16,14] true
private def case13n5q37 : Source41 := .rule (.three (.old 8380416) (.old 3232850) .latest)
private def case13n5q43 : Source41 := .rule (.triangle (.old 1705817) .latest (.old 8380416))
private def case13n5q44 : Source41 := .rule (.triangle (.old 8380416) .latest (.old 1705817))
private def case13n5q45 : Source41 := .link 32 [11,12,10] false
private def case13n5q46 : Source41 := .link 32 [11,12,10] true
private def case13n5q48 : Source41 := .rule (.triangle (.old 8134528) (.old 4430944) .latest)
private def case13n5q55 : Source41 := .link 33 [11,12,9] true
private def case13n5q57 : Source41 := .rule (.triangle (.old 8134528) (.old 2251292) .latest)
private def case13n5q63 : Source41 := .link 34 [12,10] false
private def case13n5q64 : Source41 := .link 34 [12,10] true
private def case13n5q67 : Source41 := .rule (.triangle (.old 3232850) .latest (.old 8134528))
private def case13n5q70 : Source41 := .link 35 [8,9,10] true
private def case13n5q84 : Source41 := .link 37 [16,12,6,10] true
private def case13n5q86 : Source41 := .rule (.triangle (.old 4430944) (.old 3232850) .latest)
private def case13n5q87 : Source41 := .rule (.outside (.old 4430944) (.old 3232850) .latest)
private def case13n5q92 : Source41 := .link 38 [17,6,10] false
private def case13n5q93 : Source41 := .link 38 [17,6,10] true
private def case13n5q96 : Source41 := .rule (.outside (.old 4430944) (.old 1705817) .latest)
private def case13n5q110 : Source41 := .link 40 [3,9,17,4] false
private def case13n5q111 : Source41 := .link 40 [3,9,17,4] true
private def case13n5q114 : Source41 := .rule (.outside (.old 2251292) (.old 1705817) .latest)
private def case13n5q120 : Source41 := .link 41 [6,10,4] true
private def case13n5q125 : Source41 := .rule (.four (.old 8380416) (.old 8134528) (.old 4430944) .latest)
private def case13n5q126 : Source41 := .rule (.four (.old 8380416) (.old 8134528) (.old 2251292) .latest)
private def case13n5q127 : Source41 := .rule (.four (.old 8380416) (.old 8134528) (.old 3232850) .latest)
private def case13n5q128 : Source41 := .rule (.four (.old 8380416) (.old 8134528) (.old 1705817) .latest)
private def case13n5q134 : Source41 := .rule (.four (.old 8380416) (.old 3232850) (.old 1705817) .latest)
private def case13n5q135 : Source41 := .link 42 [11,12] false
private def case13n5q145 : Source41 := .link 43 [6,10] false
private def case13n5q150 : Source41 := .rule (.fixed (.old 8380416) (.old 8134528) (.old 4430944) .latest .high)
private def case13n5q151 : Source41 := .rule (.fixed (.old 8380416) (.old 8134528) (.old 4430944) .latest (.excludeSize 9))
private def case13n5q152 : Source41 := .rule (.fixed (.old 8380416) (.old 8134528) (.old 4430944) .latest (.excludeSize 14))
private def case13n5q153 : Source41 := .rule (.fixed (.old 8380416) (.old 8134528) (.old 4430944) .latest (.excludeSize 15))
private def case13n5q154 : Source41 := .rule (.sumLower (.old 8380416) (.old 8134528) (.old 4430944) .latest)
private def case13n5q159 : Source41 := .rule (.fixed (.old 8380416) (.old 8134528) (.old 2251292) .latest (.excludeSize 14))
private def case13n5q160 : Source41 := .rule (.fixed (.old 8380416) (.old 8134528) (.old 2251292) .latest (.excludeSize 15))
private def case13n5q162 : Source41 := .rule (.sumUpper (.old 8380416) (.old 8134528) (.old 2251292) .latest)
private def case13n5q210 : Source41 := .rule (.one (.old 8380416) (.old 4430944) (.old 3232850) .latest)
private def case13n5q211 : Source41 := .rule (.transfer (.old 8380416) (.old 4430944) (.old 8134528) (.old 3232850) .latest .high)
private def case13n5q236 : Source41 := .rule (.fifth (.old 8380416) (.old 4430944) (.old 2251292) (.old 1705817) .latest)
private def case13n5q287 : Source41 := .rule (.fifth (.old 8380416) (.old 2251292) (.old 4430944) (.old 1705817) .latest)
private def case13n5q308 : Source41 := .rule (.incidenceEq (.old 8380416) (.old 2251292) (.old 1705817) .latest (.old 8134528) 2)
private def case13n5q384 : Source41 := .rule (.incidenceEq (.old 8380416) .latest (.old 4430944) (.old 2251292) (.old 8134528) 2)
private def case13n5q443 : Source41 := .rule (.transfer (.old 8134528) (.old 4430944) (.old 8380416) (.old 1705817) .latest .high)
private def case13n5q482 : Source41 := .rule (.incidence (.old 8134528) (.old 4430944) (.old 3232850) .latest)
private def case13n5q485 : Source41 := .rule (.incidenceEq (.old 8134528) (.old 4430944) (.old 3232850) .latest (.old 8380416) 2)
private def case13n5q491 : Source41 := .rule (.incidenceEq (.old 8134528) (.old 4430944) (.old 3232850) .latest (.old 1705817) 5)
private def case13n5q508 : Source41 := .rule (.transfer (.old 8134528) (.old 2251292) (.old 8380416) (.old 1705817) .latest .high)
private def case13n5q979 : Source41 := .rule (.transfer (.old 2251292) (.old 1705817) (.old 8134528) (.old 3232850) .latest .high)
private def case13n5q1003 : Source41 := .rule (.incidenceEq (.old 2251292) (.old 1705817) (.old 8380416) .latest (.old 3232850) 1)
private def case13n5q1285 : Source41 := .rule (.fifth (.old 3232850) .latest (.old 8134528) (.old 4430944) (.old 2251292))
private def case13n5q1441 : Source41 := .link 23 [29,13,18,14] false
private def case13n5q1442 : Source41 := .link 23 [29,13,18,14] true
private def case13n5q1445 : Source41 := .link 23 [31,13,18,15,17] false
private def case13n5q1448 : Source41 := .link 24 [32,7,18,8,9] true
private def case13n5q1449 : Source41 := .link 24 [33,7,18,8,10] false
private def case13n5q1452 : Source41 := .link 24 [34,7,18,11,8,9] true
private def case13n5q1453 : Source41 := .link 24 [35,42,7,18] false
private def case13n5q1455 : Source41 := .link 25 [29,32,5,6] false
private def case13n5q1458 : Source41 := .link 25 [34,29,5,11,6] true
private def case13n5q1459 : Source41 := .link 25 [36,43,5,15,16] false
private def case13n5q1461 : Source41 := .link 25 [37,5,15,11,17] false
private def case13n5q1465 : Source41 := .link 25 [42,29,43,5] false
private def case13n5q1467 : Source41 := .link 26 [30,33,2,3,4] false
private def case13n5q1469 : Source41 := .link 26 [36,2,14,3,9,4] false
private def case13n5q1470 : Source41 := .link 26 [36,2,14,3,9,4] true
private def case13n5q1473 : Source41 := .link 26 [40,42,2,14] false
private def case13n5q1477 : Source41 := .link 27 [34,31,1,6,4] false
private def case13n5q1480 : Source41 := .link 27 [37,1,14,4] true
private def case13n5q1493 : Source41 := .link 32 [42,10] false
private def case13n5q1495 : Source41 := .link 33 [42,9] false
private def case13n5q1498 : Source41 := .link 36 [42,17] true
private def case13n5q1499 : Source41 := .link 37 [34,16,6] false

private def case13n5data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1],⟨0x4400000000000001800000000000000045000000000000202180000000000005010000000000002044000000000000114400000000000021800000000000000070000000000000014000000000000001a000000000000001c00000000000001400000000000000240000000000000038000000000000002075900000000000154520000000000025a1c0000000000039c600000000000041f80000000000007e00000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,44,241,0xc0d000e0000000f00000000000014100000001f0019000000000000001500110000001e000000000000000000000000000000000000001d000000160020001200000000000000000000000000001c00000000000000000000000021000000000000001a290000000000000000000000070000002b00001b0b2a000000170013000000000025002300000000000000000000000026000000002400000000000000000000000000000000000000000000060000000a220000000000000000000000180000000000000000000000000000050009000000000000002800000000000408000000270000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000,0x30704090809090d030608080308081010101010100000000001060101021605020101011602160101161716⟩,
  .showLower 18 1 case13n5q13 (
  .showUpper 23 9 case13n5q14 (
  .showUpper 24 9 case13n5q14 (
  .showLower 31 1 case13n5q37 (
  .showLower 17 4 case13n5q43 (
  .showLower 34 4 case13n5q67 (
  .showLower 25 10 case13n5q151 (
  .showLower 12 3 case13n5q64 (
  .showLower 29 5 case13n5q150 (
  .split 17 5 (
  .showUpper 29 7 case13n5q18 (
  .showUpper 30 7 case13n5q27 (
  .showUpper 28 10 case13n5q44 (
  .showLower 35 2 case13n5q128 (
  .showUpper 25 15 case13n5q20 (
  .showUpper 26 15 case13n5q29 (
  .showUpper 25 14 case13n5q153 (
  .showUpper 26 14 case13n5q160 (
  .showUpper 25 13 case13n5q152 (
  .showUpper 26 13 case13n5q159 (
  .showUpper 32 6 case13n5q443 (
  .showUpper 40 7 case13n5q114 (
  .showUpper 33 6 case13n5q508 (
  .split 9 0 (
  .showLower 8 1 case13n5q70 (
  .showLower 10 1 case13n5q70 (
  .showUpper 35 2 case13n5q70 (
  .showLower 7 1 case13n5q1448 (
  .showUpper 33 5 case13n5q1449 (
  .showUpper 42 5 case13n5q1493 (
  .showLower 17 5 case13n5q128 (
  .showUpper 28 9 case13n5q128 (
  .showLower 40 6 case13n5q308 (
  .showUpper 26 12 case13n5q126 (
  .showUpper 36 10 case13n5q1498 (
  .showLower 26 11 case13n5q114 (
  .showUpper 40 6 case13n5q114 (
  .showUpper 30 6 case13n5q30 (
  .showLower 38 7 case13n5q236 (
  .showLower 33 5 case13n5q126 (
  .showLower 29 7 case13n5q287 (
  .showLower 6 1 case13n5q93 (
  .showUpper 32 5 case13n5q1455 (
  .showLower 7 2 case13n5q1448 (
  .clash case13n5q1449))))))))))))))))))))) (
  .showUpper 42 5 case13n5q1495 (
  .showUpper 36 10 case13n5q1498 (
  .split 10 0 (
  .showUpper 34 5 case13n5q64 (
  .showUpper 35 2 case13n5q70 (
  .showUpper 29 6 case13n5q211 (
  .showLower 17 5 case13n5q128 (
  .showUpper 28 9 case13n5q128 (
  .showLower 40 7 case13n5q287 (
  .clash case13n5q979))))))) (
  .split 12 4 (
  .showUpper 34 5 case13n5q64 (
  .showLower 31 2 case13n5q127 (
  .showUpper 29 6 case13n5q211 (
  .showLower 14 1 case13n5q36 (
  .showUpper 25 12 case13n5q125 (
  .split 17 4 (
  .showUpper 30 6 case13n5q27 (
  .showUpper 28 9 case13n5q44 (
  .showLower 35 3 case13n5q128 (
  .showLower 41 2 case13n5q134 (
  .showUpper 26 12 case13n5q126 (
  .showUpper 38 6 case13n5q96 (
  .showLower 36 8 case13n5q236 (
  .showUpper 6 1 case13n5q92 (
  .showLower 42 4 case13n5q1498 (
  .showUpper 7 1 case13n5q1453 (
  .showLower 32 5 case13n5q1493 (
  .split 4 0 (
  .showLower 6 1 case13n5q120 (
  .showUpper 41 2 case13n5q120 (
  .showLower 25 11 case13n5q1455 (
  .showUpper 27 9 case13n5q134 (
  .showLower 31 3 case13n5q134 (
  .showUpper 37 6 case13n5q87 (
  .showLower 1 1 case13n5q1480 (
  .showUpper 34 4 case13n5q1477 (
  .showLower 16 1 case13n5q36 (
  .showLower 11 1 case13n5q1452 (
  .split 15 0 (
  .showUpper 29 5 case13n5q18 (
  .showUpper 25 11 case13n5q125 (
  .showLower 32 6 case13n5q125 (
  .clash case13n5q1455)))) (
  .showLower 25 12 case13n5q5 (
  .showLower 29 6 case13n5q17 (
  .showUpper 32 5 case13n5q1455 (
  .clash case13n5q125))))))))))))))) (
  .showLower 40 6 case13n5q110 (
  .showLower 26 12 case13n5q979 (
  .showLower 30 6 case13n5q126 (
  .showLower 33 6 case13n5q126 (
  .clash case13n5q1467))))))))))))))))) (
  .showLower 36 10 case13n5q287 (
  .showLower 40 7 case13n5q287 (
  .showLower 42 5 case13n5q1498 (
  .showUpper 2 0 case13n5q1473 (
  .showUpper 14 1 case13n5q1473 (
  .showLower 26 13 case13n5q1473 (
  .showLower 30 7 case13n5q126 (
  .showLower 33 6 case13n5q126 (
  .showUpper 3 0 case13n5q1467 (
  .showUpper 4 0 case13n5q1467 (
  .clash case13n5q1470))))))))))))))))) (
  .showLower 32 6 case13n5q45 (
  .showLower 34 6 case13n5q63 (
  .showLower 42 5 case13n5q135 (
  .showLower 27 10 case13n5q1285 (
  .showLower 25 12 case13n5q443 (
  .showLower 37 7 case13n5q482 (
  .showUpper 29 6 case13n5q210 (
  .showLower 29 6 case13n5q150 (
  .showUpper 25 12 case13n5q125 (
  .showUpper 6 0 case13n5q1455 (
  .showUpper 43 1 case13n5q1465 (
  .showUpper 37 7 case13n5q84 (
  .clash case13n5q491))))))))))))))))))))))))))))))) (
  .showLower 29 6 case13n5q17 (
  .showLower 36 11 case13n5q384 (
  .showUpper 31 2 case13n5q1445 (
  .showLower 42 5 case13n5q1498 (
  .showLower 34 5 case13n5q127 (
  .split 10 0 (
  .showUpper 32 7 case13n5q46 (
  .showLower 12 5 case13n5q64 (
  .showUpper 34 5 case13n5q64 (
  .showUpper 25 15 case13n5q48 (
  .showUpper 27 9 case13n5q127 (
  .showLower 31 2 case13n5q127 (
  .showLower 25 12 case13n5q211 (
  .showLower 37 6 case13n5q485 (
  .showUpper 25 14 case13n5q153 (
  .showUpper 13 0 case13n5q1445 (
  .showUpper 25 13 case13n5q152 (
  .showUpper 29 6 case13n5q211 (
  .showUpper 11 1 case13n5q1461 (
  .showLower 40 7 case13n5q287 (
  .showLower 32 6 case13n5q125 (
  .showLower 14 2 case13n5q1442 (
  .showLower 11 1 case13n5q46 (
  .showUpper 33 7 case13n5q55 (
  .showLower 42 6 case13n5q135 (
  .showUpper 26 15 case13n5q57 (
  .showUpper 26 14 case13n5q160 (
  .clash case13n5q1473)))))))))))))))))))))) (
  .showLower 43 1 case13n5q145 (
  .showUpper 33 7 case13n5q1449 (
  .showUpper 26 15 case13n5q57 (
  .showUpper 26 14 case13n5q160 (
  .showUpper 30 7 case13n5q30 (
  .showUpper 26 13 case13n5q159 (
  .split 14 0 (
  .showUpper 30 6 case13n5q27 (
  .showLower 16 1 case13n5q36 (
  .showUpper 31 1 case13n5q36 (
  .showUpper 27 9 case13n5q1003 (
  .showLower 34 6 case13n5q127 (
  .showUpper 37 8 case13n5q87 (
  .showUpper 6 1 case13n5q1499 (
  .showUpper 38 8 case13n5q93 (
  .showLower 36 12 case13n5q236 (
  .showLower 25 14 case13n5q1459 (
  .showLower 25 15 case13n5q152 (
  .showLower 25 16 case13n5q153 (
  .showLower 29 8 case13n5q154 (
  .showLower 32 8 case13n5q154 (
  .showLower 37 8 case13n5q86 (
  .showUpper 5 0 case13n5q1455 (
  .showUpper 6 0 case13n5q1455 (
  .showLower 11 2 case13n5q1458 (
  .showUpper 15 0 case13n5q1461 (
  .clash case13n5q18)))))))))))))))))))) (
  .showLower 30 7 case13n5q26 (
  .showUpper 29 7 case13n5q1441 (
  .showUpper 36 12 case13n5q1469 (
  .showUpper 40 7 case13n5q1473 (
  .showLower 26 13 case13n5q30 (
  .showLower 33 6 case13n5q126 (
  .showUpper 33 6 case13n5q162 (
  .showUpper 3 0 case13n5q1467 (
  .showUpper 4 0 case13n5q1467 (
  .showLower 36 12 case13n5q287 (
  .showLower 40 7 case13n5q287 (
  .showLower 42 6 case13n5q1498 (
  .showLower 9 1 case13n5q111 (
  .clash case13n5q1495)))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n5ok :
    case13n5data.check [22,23,22,1,1,22,2,22,1,1,1,2,5,22,2,1,1,6,1,1,5,1,1] [1705817,3232850,2251292,4430944,8134528,8380416] [9,14,15]=true := by decide +kernel

public theorem case13n5part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,22,2,1,1,6,1,1,5,1,1] [1705817,3232850,2251292,4430944,8134528,8380416] []) :
    ¬Node41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,22,2,1,1,6,1,1,5,1,1] [1705817,3232850,2251292,4430944,8134528,8380416] :=
  Step41.reject s h o case13n5ok kids

private def case13n6q5 : Source41 := .link 26 [4,14,16,10,15,23,17,5,9] false
private def case13n6q6 : Source41 := .link 26 [4,14,16,10,15,23,17,5,9] true
private def case13n6q8 : Source41 := .link 27 [2,16,10,17,3,13] true
private def case13n6q10 : Source41 := .link 28 [1,20,15,21,5,9,3,13] true
private def case13n6q13 : Source41 := .link 30 [18,20,19,23,21] false
private def case13n6q14 : Source41 := .link 30 [18,20,19,23,21] true
private def case13n6q16 : Source41 := .rule (.triangle (.old 16773120) (.old 16519104) .latest)
private def case13n6q23 : Source41 := .link 31 [14,16,15,23,17] true
private def case13n6q25 : Source41 := .rule (.triangle (.old 16773120) (.old 8638000) .latest)
private def case13n6q26 : Source41 := .rule (.outside (.old 16773120) (.old 8638000) .latest)
private def case13n6q31 : Source41 := .link 32 [16,17,13] false
private def case13n6q32 : Source41 := .link 32 [16,17,13] true
private def case13n6q35 : Source41 := .rule (.outside (.old 16773120) (.old 4402444) .latest)
private def case13n6q40 : Source41 := .link 33 [20,15,21,13] false
private def case13n6q41 : Source41 := .link 33 [20,15,21,13] true
private def case13n6q43 : Source41 := .rule (.triangle (.old 16773120) (.old 7383594) .latest)
private def case13n6q44 : Source41 := .rule (.outside (.old 16773120) (.old 7383594) .latest)
private def case13n6q50 : Source41 := .link 34 [19,23,17,21,13] true
private def case13n6q57 : Source41 := .link 35 [10,23,9] false
private def case13n6q58 : Source41 := .link 35 [10,23,9] true
private def case13n6q63 : Source41 := .rule (.three (.old 16519104) (.old 4402444) .latest)
private def case13n6q64 : Source41 := .rule (.triangle (.old 16519104) (.old 4402444) .latest)
private def case13n6q68 : Source41 := .link 36 [20,21,9] true
private def case13n6q71 : Source41 := .rule (.triangle (.old 7383594) .latest (.old 16519104))
private def case13n6q72 : Source41 := .rule (.triangle (.old 16519104) .latest (.old 7383594))
private def case13n6q74 : Source41 := .link 37 [7,19,23,21,9] true
private def case13n6q76 : Source41 := .rule (.triangle (.old 16519104) (.old 11150249) .latest)
private def case13n6q83 : Source41 := .link 38 [16,10,17] true
private def case13n6q86 : Source41 := .rule (.triangle (.old 4402444) .latest (.old 8638000))
private def case13n6q88 : Source41 := .link 39 [15,5,9] false
private def case13n6q89 : Source41 := .link 39 [15,5,9] true
private def case13n6q90 : Source41 := .rule (.three (.old 8638000) (.old 7383594) .latest)
private def case13n6q91 : Source41 := .rule (.triangle (.old 8638000) (.old 7383594) .latest)
private def case13n6q94 : Source41 := .link 40 [23,17,5,9] false
private def case13n6q97 : Source41 := .rule (.triangle (.old 8638000) (.old 11150249) .latest)
private def case13n6q98 : Source41 := .rule (.outside (.old 8638000) (.old 11150249) .latest)
private def case13n6q104 : Source41 := .link 41 [3,13] true
private def case13n6q105 : Source41 := .rule (.three (.old 4402444) (.old 7383594) .latest)
private def case13n6q106 : Source41 := .rule (.triangle (.old 4402444) (.old 7383594) .latest)
private def case13n6q109 : Source41 := .link 42 [17,3,13] false
private def case13n6q110 : Source41 := .link 42 [17,3,13] true
private def case13n6q112 : Source41 := .rule (.triangle (.old 4402444) (.old 11150249) .latest)
private def case13n6q113 : Source41 := .rule (.outside (.old 4402444) (.old 11150249) .latest)
private def case13n6q118 : Source41 := .link 43 [21,5,9,3,13] false
private def case13n6q125 : Source41 := .rule (.outside (.old 7383594) .latest (.old 11150249))
private def case13n6q127 : Source41 := .rule (.four (.old 16773120) (.old 16519104) (.old 4402444) .latest)
private def case13n6q128 : Source41 := .link 44 [20,21] false
private def case13n6q134 : Source41 := .link 46 [16,17] false
private def case13n6q135 : Source41 := .link 46 [16,17] true
private def case13n6q137 : Source41 := .rule (.four (.old 16773120) (.old 8638000) (.old 7383594) .latest)
private def case13n6q139 : Source41 := .link 47 [23,17] true
private def case13n6q142 : Source41 := .link 48 [17,13] false
private def case13n6q149 : Source41 := .rule (.four (.old 16519104) (.old 8638000) (.old 7383594) .latest)
private def case13n6q150 : Source41 := .link 50 [23,9] false
private def case13n6q151 : Source41 := .link 50 [23,9] true
private def case13n6q153 : Source41 := .rule (.four (.old 16519104) (.old 4402444) (.old 7383594) .latest)
private def case13n6q154 : Source41 := .rule (.four (.old 16519104) (.old 4402444) (.old 11150249) .latest)
private def case13n6q155 : Source41 := .link 51 [21,9] false
private def case13n6q158 : Source41 := .rule (.four (.old 8638000) (.old 4402444) (.old 7383594) .latest)
private def case13n6q160 : Source41 := .link 52 [5,9] false
private def case13n6q161 : Source41 := .link 52 [5,9] true
private def case13n6q166 : Source41 := .rule (.transfer (.old 16773120) (.old 16519104) (.old 8638000) (.old 4402444) .latest .high)
private def case13n6q226 : Source41 := .rule (.one (.old 16773120) (.old 8638000) (.old 7383594) .latest)
private def case13n6q227 : Source41 := .rule (.transfer (.old 16773120) (.old 8638000) (.old 16519104) (.old 7383594) .latest .high)
private def case13n6q305 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 4402444) (.old 8638000) .latest (.old 16519104) 2)
private def case13n6q319 : Source41 := .rule (.incidence (.old 16773120) (.old 4402444) (.old 11150249) .latest)
private def case13n6q323 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 4402444) (.old 11150249) .latest (.old 16519104) 5)
private def case13n6q555 : Source41 := .rule (.one (.old 16519104) (.old 4402444) .latest (.old 8638000))
private def case13n6q557 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 16773120) .latest .high)
private def case13n6q558 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 16773120) .latest (.excludeSize 9))
private def case13n6q559 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 16773120) .latest (.excludeSize 14))
private def case13n6q560 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 16773120) .latest (.excludeSize 15))
private def case13n6q561 : Source41 := .rule (.sumLower (.old 16519104) (.old 4402444) (.old 16773120) .latest)
private def case13n6q562 : Source41 := .rule (.sumUpper (.old 16519104) (.old 4402444) (.old 16773120) .latest)
private def case13n6q564 : Source41 := .rule (.transfer (.old 16519104) (.old 4402444) (.old 16773120) .latest (.old 8638000) .high)
private def case13n6q566 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 11150249) .latest .high)
private def case13n6q567 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 11150249) .latest (.excludeSize 9))
private def case13n6q568 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 11150249) .latest (.excludeSize 14))
private def case13n6q569 : Source41 := .rule (.fixed (.old 16519104) (.old 4402444) (.old 11150249) .latest (.excludeSize 15))
private def case13n6q570 : Source41 := .rule (.sumLower (.old 16519104) (.old 4402444) (.old 11150249) .latest)
private def case13n6q572 : Source41 := .rule (.transfer (.old 16519104) (.old 4402444) (.old 11150249) .latest (.old 8638000) .low)
private def case13n6q573 : Source41 := .rule (.transfer (.old 16519104) (.old 4402444) (.old 11150249) .latest (.old 8638000) .high)
private def case13n6q742 : Source41 := .rule (.incidenceEq (.old 16519104) .latest (.old 7383594) (.old 11150249) (.old 4402444) 2)
private def case13n6q799 : Source41 := .rule (.one (.old 8638000) .latest (.old 7383594) (.old 11150249))
private def case13n6q968 : Source41 := .rule (.one (.old 4402444) .latest (.old 7383594) (.old 11150249))
private def case13n6q1015 : Source41 := .rule (.fifth (.old 4402444) .latest (.old 16773120) (.old 8638000) (.old 11150249))
private def case13n6q1319 : Source41 := .link 24 [30,32,12,14,15] false
private def case13n6q1329 : Source41 := .link 24 [46,30,12,14,15,13] false
private def case13n6q1333 : Source41 := .link 24 [48,30,12,14,16,15] false
private def case13n6q1334 : Source41 := .link 24 [48,30,12,14,16,15] true
private def case13n6q1337 : Source41 := .link 25 [30,6,10,7,9] false
private def case13n6q1351 : Source41 := .link 26 [31,52,4,10] false
private def case13n6q1352 : Source41 := .link 26 [31,52,4,10] true
private def case13n6q1353 : Source41 := .link 26 [35,46,4,14,15,5] false
private def case13n6q1355 : Source41 := .link 26 [38,39,4,14,23] false
private def case13n6q1357 : Source41 := .link 26 [40,4,14,16,10,15] false
private def case13n6q1358 : Source41 := .link 26 [40,4,14,16,10,15] true
private def case13n6q1360 : Source41 := .link 26 [47,39,4,14,16,10] true
private def case13n6q1361 : Source41 := .link 26 [50,38,4,14,15,5] false
private def case13n6q1362 : Source41 := .link 26 [50,38,4,14,15,5] true
private def case13n6q1363 : Source41 := .link 27 [32,2,10,3] false
private def case13n6q1364 : Source41 := .link 27 [32,2,10,3] true
private def case13n6q1365 : Source41 := .link 27 [38,41,2] false
private def case13n6q1366 : Source41 := .link 27 [38,41,2] true
private def case13n6q1367 : Source41 := .link 27 [42,2,16,10] false
private def case13n6q1368 : Source41 := .link 27 [42,2,16,10] true
private def case13n6q1369 : Source41 := .link 27 [46,41,2,10] false
private def case13n6q1372 : Source41 := .link 27 [48,2,16,10,3] true
private def case13n6q1375 : Source41 := .link 28 [36,41,1,15,5] false
private def case13n6q1377 : Source41 := .link 28 [39,41,44,1] false
private def case13n6q1380 : Source41 := .link 28 [43,1,20,15] true
private def case13n6q1387 : Source41 := .link 29 [37,42,0,5] false
private def case13n6q1389 : Source41 := .link 29 [40,41,0,7,19,21] false
private def case13n6q1391 : Source41 := .link 29 [41,37,0,17,5] false
private def case13n6q1397 : Source41 := .link 29 [48,37,0,5,3] false
private def case13n6q1399 : Source41 := .link 29 [49,40,0,7,19,3] false
private def case13n6q1401 : Source41 := .link 29 [50,42,0,7,19,21,5] false
private def case13n6q1402 : Source41 := .link 29 [50,42,0,7,19,21,5] true
private def case13n6q1403 : Source41 := .link 29 [51,42,0,7,19,23,5] false
private def case13n6q1409 : Source41 := .link 31 [46,14,15,23] false
private def case13n6q1410 : Source41 := .link 31 [46,14,15,23] true
private def case13n6q1411 : Source41 := .link 31 [47,14,16,15] false
private def case13n6q1413 : Source41 := .link 32 [46,13] false
private def case13n6q1414 : Source41 := .link 32 [46,13] true
private def case13n6q1420 : Source41 := .link 33 [49,20,15] true
private def case13n6q1426 : Source41 := .link 35 [50,10] true
private def case13n6q1428 : Source41 := .link 36 [44,9] true
private def case13n6q1430 : Source41 := .link 36 [51,20] true
private def case13n6q1436 : Source41 := .link 37 [51,7,19,23] true
private def case13n6q1437 : Source41 := .link 38 [46,10] false
private def case13n6q1438 : Source41 := .link 38 [46,10] true
private def case13n6q1439 : Source41 := .link 39 [52,15] false
private def case13n6q1440 : Source41 := .link 39 [52,15] true
private def case13n6q1441 : Source41 := .link 40 [47,52] false
private def case13n6q1442 : Source41 := .link 40 [47,52] true
private def case13n6q1445 : Source41 := .link 42 [41,17] false
private def case13n6q1446 : Source41 := .link 42 [41,17] true
private def case13n6q1449 : Source41 := .link 43 [41,51,5] false
private def case13n6q1450 : Source41 := .link 43 [41,51,5] true
private def case13n6q1453 : Source41 := .link 43 [52,41,21] false

private def case13n6data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x2200000000000200200000000000080020000000000002020000000000000022000000000000082000000000000000300000000000000a8000000000000003000000000000000202228000000000002200800000000000020080000000000820220000000000000822000000000000304000000000000a80280000000000030020000000000008006000000000000aa2000000000000030a0000000000000032000000000000083c0000000000000bc00000000000000aa22a9000000000030a22a000000000003240c000000000083c6300000000000bc06c00000000000bff000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,379,0x3100000000000000001f00000000000000000025000000000000000000001000000000000000002700000000320000000000000000000000000000000011000000000000000000000c002800000000000000000000000000160000002e000000000000003300000000000000002200000a00000014000000000008120000000000000000000000000029000000001e00000d001c00000000000000000023000000000000000000000000000000000000001700000000000000001d0000000000001800000000002a000000000f262b3000000000003400000024000000000000000b000000000000001500000000202f000000000009001300000700000000000000000000000000000000000000000000000000000000002d000000000000000000000e000000000000000000000000000000000019000000000600000000001a0021000000000000000000000000000000001b000000000000050000002c00000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000,0x305020607060606050a08030904070806030d08080908101010101010010004010101050101010216000101000116021601171716⟩,
  .showLower 10 1 case13n6q63 (
  .showUpper 25 9 case13n6q64 (
  .showUpper 27 9 case13n6q64 (
  .showLower 36 4 case13n6q71 (
  .showLower 38 5 case13n6q86 (
  .showLower 39 1 case13n6q90 (
  .showLower 41 1 case13n6q105 (
  .showUpper 26 9 case13n6q555 (
  .showLower 24 10 case13n6q558 (
  .showLower 31 5 case13n6q564 (
  .showLower 29 10 case13n6q567 (
  .showLower 40 5 case13n6q573 (
  .showLower 46 4 case13n6q1438 (
  .showLower 21 2 case13n6q68 (
  .showLower 17 3 case13n6q83 (
  .showLower 30 5 case13n6q557 (
  .showLower 37 5 case13n6q566 (
  .split 23 0 (
  .showUpper 30 7 case13n6q14 (
  .showUpper 37 7 case13n6q74 (
  .showUpper 50 1 case13n6q151 (
  .showUpper 24 15 case13n6q16 (
  .showUpper 29 15 case13n6q76 (
  .showUpper 24 14 case13n6q560 (
  .showUpper 29 14 case13n6q569 (
  .showUpper 40 7 case13n6q572 (
  .showUpper 32 7 case13n6q35 (
  .showUpper 24 13 case13n6q559 (
  .showUpper 42 7 case13n6q113 (
  .showUpper 29 13 case13n6q568 (
  .split 35 1 (
  .showUpper 9 0 case13n6q57 (
  .showLower 21 3 case13n6q68 (
  .showUpper 36 5 case13n6q68 (
  .showUpper 28 10 case13n6q72 (
  .showLower 39 2 case13n6q149 (
  .showLower 41 2 case13n6q153 (
  .showUpper 31 6 case13n6q227 (
  .showLower 52 1 case13n6q1440 (
  .showLower 5 1 case13n6q89 (
  .split 28 9 (
  .showUpper 43 7 case13n6q125 (
  .split 21 3 (
  .showLower 7 1 case13n6q74 (
  .showLower 19 1 case13n6q74 (
  .showUpper 37 5 case13n6q74 (
  .showLower 29 12 case13n6q1389 (
  .clash case13n6q566))))) (
  .showLower 43 7 case13n6q1453 (
  .showUpper 52 1 case13n6q1453 (
  .showLower 29 12 case13n6q125 (
  .showLower 4 1 case13n6q1352 (
  .showLower 15 1 case13n6q1440 (
  .showUpper 39 2 case13n6q1440 (
  .showLower 37 6 case13n6q566 (
  .showLower 40 6 case13n6q573 (
  .showUpper 17 4 case13n6q1391 (
  .showUpper 4 1 case13n6q1357 (
  .showUpper 14 0 case13n6q1357 (
  .showUpper 16 0 case13n6q1357 (
  .showLower 47 5 case13n6q1360 (
  .showUpper 31 5 case13n6q23 (
  .clash case13n6q1411))))))))))))))))) (
  .showLower 36 5 case13n6q72 (
  .showLower 39 3 case13n6q149 (
  .showLower 41 3 case13n6q153 (
  .showUpper 44 4 case13n6q1377 (
  .clash case13n6q1428))))))))))))))) (
  .showLower 9 1 case13n6q58 (
  .showLower 50 1 case13n6q1426 (
  .showLower 52 1 case13n6q160 (
  .split 15 0 (
  .split 28 9 (
  .showUpper 43 7 case13n6q125 (
  .showLower 1 1 case13n6q1380 (
  .split 41 2 (
  .showLower 36 5 case13n6q153 (
  .showLower 44 4 case13n6q1428 (
  .showLower 51 4 case13n6q1430 (
  .split 41 1 (
  .showLower 36 6 case13n6q153 (
  .showLower 39 2 case13n6q158 (
  .showUpper 42 6 case13n6q968 (
  .showUpper 5 1 case13n6q1375 (
  .showLower 5 1 case13n6q89 (
  .showUpper 39 2 case13n6q89 (
  .showLower 38 7 case13n6q158 (
  .showUpper 4 0 case13n6q1355 (
  .showUpper 14 0 case13n6q1355 (
  .showLower 40 7 case13n6q1358 (
  .showLower 29 13 case13n6q98 (
  .showLower 37 7 case13n6q154 (
  .showLower 42 6 case13n6q154 (
  .clash case13n6q1387)))))))))))))) (
  .showLower 13 1 case13n6q104 (
  .showUpper 39 2 case13n6q1377 (
  .showLower 38 6 case13n6q158 (
  .showLower 17 4 case13n6q83 (
  .showLower 42 6 case13n6q1445 (
  .split 39 1 (
  .showLower 38 7 case13n6q158 (
  .showUpper 40 6 case13n6q799 (
  .showLower 16 1 case13n6q83 (
  .showLower 17 5 case13n6q83 (
  .showUpper 2 0 case13n6q1365 (
  .showLower 46 6 case13n6q1438 (
  .showUpper 13 1 case13n6q31 (
  .showLower 32 7 case13n6q31 (
  .showLower 48 6 case13n6q1372 (
  .showUpper 34 11 case13n6q50 (
  .showLower 31 7 case13n6q1015 (
  .showLower 24 13 case13n6q26 (
  .showLower 30 6 case13n6q127 (
  .showUpper 14 0 case13n6q1319 (
  .clash case13n6q23))))))))))))))) (
  .showLower 5 1 case13n6q89 (
  .showUpper 1 1 case13n6q1377 (
  .showUpper 44 4 case13n6q1377 (
  .showLower 29 12 case13n6q1387 (
  .showUpper 37 6 case13n6q1387 (
  .showLower 20 1 case13n6q1380 (
  .showUpper 21 3 case13n6q128 (
  .showLower 37 6 case13n6q566 (
  .showLower 7 1 case13n6q74 (
  .showLower 19 1 case13n6q74 (
  .showLower 29 13 case13n6q1403 (
  .showUpper 42 6 case13n6q1403 (
  .clash case13n6q154))))))))))))))))))))))) (
  .showLower 3 1 case13n6q104 (
  .showLower 13 2 case13n6q104 (
  .showUpper 2 1 case13n6q1365 (
  .showUpper 21 3 case13n6q1453 (
  .showLower 48 5 case13n6q1372 (
  .split 17 3 (
  .showLower 16 1 case13n6q8 (
  .showLower 14 1 case13n6q23 (
  .showUpper 31 5 case13n6q23 (
  .showLower 24 12 case13n6q1333 (
  .clash case13n6q564))))) (
  .showLower 42 7 case13n6q109 (
  .showLower 29 13 case13n6q113 (
  .showLower 37 6 case13n6q154 (
  .showUpper 0 0 case13n6q1387 (
  .showUpper 5 0 case13n6q1387 (
  .showLower 7 1 case13n6q1402 (
  .showLower 19 1 case13n6q1402 (
  .showLower 21 3 case13n6q1402 (
  .showUpper 40 5 case13n6q1389 (
  .clash case13n6q573))))))))))))))))))) (
  .showLower 39 2 case13n6q91 (
  .showLower 41 2 case13n6q106 (
  .showLower 5 1 case13n6q89 (
  .showLower 13 1 case13n6q104 (
  .showLower 32 5 case13n6q1413 (
  .split 31 5 (
  .showUpper 46 5 case13n6q305 (
  .showUpper 24 11 case13n6q564 (
  .showUpper 38 6 case13n6q1438 (
  .showUpper 32 6 case13n6q35 (
  .showLower 2 1 case13n6q1364 (
  .split 46 4 (
  .showLower 14 1 case13n6q1410 (
  .showLower 24 11 case13n6q1319 (
  .showUpper 30 5 case13n6q1319 (
  .showUpper 32 5 case13n6q1319 (
  .clash case13n6q127))))) (
  .showLower 17 4 case13n6q135 (
  .showLower 38 6 case13n6q305 (
  .showUpper 14 0 case13n6q1329 (
  .showUpper 13 1 case13n6q1329 (
  .showUpper 41 2 case13n6q1369 (
  .showLower 48 5 case13n6q142 (
  .showLower 39 3 case13n6q158 (
  .showUpper 4 0 case13n6q1355 (
  .showLower 5 2 case13n6q1362 (
  .showLower 16 1 case13n6q1358 (
  .showLower 40 7 case13n6q1358 (
  .showLower 3 1 case13n6q104 (
  .showUpper 42 6 case13n6q1367 (
  .showLower 29 13 case13n6q98 (
  .showUpper 37 5 case13n6q1397 (
  .clash case13n6q154)))))))))))))))))))))) (
  .showLower 17 4 case13n6q23 (
  .showUpper 52 2 case13n6q1351 (
  .showLower 29 12 case13n6q1391 (
  .showUpper 39 2 case13n6q1440 (
  .showLower 37 6 case13n6q566 (
  .showUpper 17 4 case13n6q1391 (
  .showUpper 41 2 case13n6q1391 (
  .showLower 38 7 case13n6q158 (
  .clash case13n6q83)))))))))))))))) (
  .split 41 2 (
  .showUpper 28 10 case13n6q106 (
  .showLower 36 5 case13n6q153 (
  .showUpper 33 7 case13n6q44 (
  .showLower 21 3 case13n6q68 (
  .showLower 51 4 case13n6q1430 (
  .split 41 1 (
  .showUpper 28 9 case13n6q106 (
  .showLower 36 6 case13n6q153 (
  .showUpper 42 6 case13n6q968 (
  .showLower 51 5 case13n6q1430 (
  .showLower 43 7 case13n6q742 (
  .showLower 29 12 case13n6q125 (
  .showLower 5 1 case13n6q1450 (
  .showLower 37 6 case13n6q154 (
  .showLower 42 5 case13n6q154 (
  .split 17 4 (
  .showUpper 42 5 case13n6q1446 (
  .showUpper 29 12 case13n6q154 (
  .showLower 37 7 case13n6q154 (
  .clash case13n6q1387)))) (
  .showLower 29 13 case13n6q1391 (
  .showUpper 37 6 case13n6q1391 (
  .clash case13n6q154))))))))))))) (
  .showLower 13 1 case13n6q104 (
  .split 28 9 (
  .showUpper 43 7 case13n6q125 (
  .split 5 0 (
  .showUpper 39 2 case13n6q89 (
  .showLower 38 6 case13n6q158 (
  .showUpper 2 1 case13n6q1365 (
  .showLower 46 5 case13n6q1438 (
  .showLower 32 6 case13n6q1364 (
  .showLower 24 12 case13n6q1329 (
  .showUpper 30 6 case13n6q1329 (
  .showLower 30 6 case13n6q557 (
  .showLower 24 13 case13n6q1319 (
  .showUpper 32 6 case13n6q1319 (
  .clash case13n6q127))))))))))) (
  .showLower 43 7 case13n6q1449 (
  .showUpper 51 4 case13n6q1449 (
  .showLower 29 12 case13n6q125 (
  .showLower 37 6 case13n6q566 (
  .showLower 40 6 case13n6q573 (
  .showLower 7 1 case13n6q1436 (
  .showLower 19 1 case13n6q1436 (
  .showUpper 37 6 case13n6q1436 (
  .showUpper 42 6 case13n6q1401 (
  .showLower 29 13 case13n6q1389 (
  .clash case13n6q154))))))))))))) (
  .showLower 36 6 case13n6q153 (
  .showUpper 31 6 case13n6q226 (
  .showUpper 5 1 case13n6q1375 (
  .showLower 20 1 case13n6q68 (
  .showLower 21 4 case13n6q68 (
  .showUpper 46 5 case13n6q1409 (
  .showUpper 39 3 case13n6q89 (
  .showUpper 13 1 case13n6q40 (
  .showLower 33 7 case13n6q40 (
  .showLower 49 5 case13n6q1420 (
  .showUpper 38 6 case13n6q1438 (
  .showLower 38 6 case13n6q158 (
  .showLower 39 3 case13n6q158 (
  .showUpper 4 0 case13n6q1355 (
  .showUpper 14 0 case13n6q1355 (
  .showLower 47 4 case13n6q1360 (
  .showLower 52 2 case13n6q1440 (
  .showLower 40 6 case13n6q1441 (
  .showLower 3 1 case13n6q104 (
  .showLower 29 12 case13n6q1399 (
  .showLower 37 6 case13n6q566 (
  .showUpper 2 1 case13n6q1365 (
  .showLower 42 6 case13n6q1368 (
  .showLower 5 1 case13n6q1362 (
  .showLower 29 13 case13n6q1387 (
  .showUpper 37 6 case13n6q1387 (
  .showUpper 42 6 case13n6q1387 (
  .clash case13n6q570)))))))))))))))))))))))))))))))))))) (
  .showLower 13 2 case13n6q104 (
  .showUpper 2 1 case13n6q1365 (
  .showLower 32 6 case13n6q1364 (
  .showLower 24 12 case13n6q1329 (
  .showLower 30 6 case13n6q557 (
  .showLower 31 6 case13n6q564 (
  .showUpper 14 0 case13n6q1319 (
  .showUpper 46 4 case13n6q1329 (
  .clash case13n6q1410))))))))))))))))))))))))))) (
  .showUpper 39 3 case13n6q1355 (
  .split 9 0 (
  .showUpper 35 2 case13n6q58 (
  .showUpper 36 5 case13n6q68 (
  .showUpper 37 7 case13n6q74 (
  .showLower 44 4 case13n6q1428 (
  .showUpper 28 10 case13n6q72 (
  .showLower 41 2 case13n6q153 (
  .showUpper 29 15 case13n6q76 (
  .showUpper 29 14 case13n6q569 (
  .showUpper 29 13 case13n6q568 (
  .split 28 9 (
  .showUpper 43 7 case13n6q125 (
  .split 15 0 (
  .showUpper 33 7 case13n6q41 (
  .showLower 5 1 case13n6q89 (
  .showLower 1 1 case13n6q1380 (
  .showUpper 24 15 case13n6q43 (
  .showUpper 24 14 case13n6q560 (
  .showUpper 24 13 case13n6q559 (
  .showUpper 31 6 case13n6q227 (
  .showUpper 46 5 case13n6q1409 (
  .showUpper 38 6 case13n6q1438 (
  .split 39 1 (
  .showLower 36 5 case13n6q149 (
  .showLower 41 3 case13n6q158 (
  .clash case13n6q1375))) (
  .showLower 5 2 case13n6q89 (
  .showUpper 41 2 case13n6q1377 (
  .showUpper 36 4 case13n6q1375 (
  .clash case13n6q153)))))))))))))) (
  .split 21 3 (
  .showUpper 36 4 case13n6q68 (
  .showLower 39 2 case13n6q149 (
  .showLower 41 3 case13n6q153 (
  .showUpper 39 2 case13n6q1377 (
  .showLower 5 1 case13n6q89 (
  .showUpper 52 1 case13n6q1439 (
  .showLower 42 6 case13n6q1445 (
  .showLower 29 12 case13n6q1387 (
  .showLower 37 6 case13n6q566 (
  .showLower 40 6 case13n6q573 (
  .showUpper 17 3 case13n6q1391 (
  .showLower 47 5 case13n6q1442 (
  .clash case13n6q139))))))))))))) (
  .showLower 51 4 case13n6q155 (
  .showUpper 52 1 case13n6q1453 (
  .showUpper 39 2 case13n6q1440 (
  .split 39 1 (
  .showLower 38 6 case13n6q158 (
  .showUpper 4 1 case13n6q1355 (
  .showUpper 52 0 case13n6q1439 (
  .showLower 31 7 case13n6q1352 (
  .showLower 24 14 case13n6q227 (
  .showLower 24 15 case13n6q559 (
  .showLower 24 16 case13n6q560 (
  .showLower 30 8 case13n6q561 (
  .showLower 32 8 case13n6q561 (
  .clash case13n6q1319)))))))))) (
  .showLower 5 1 case13n6q89 (
  .showLower 52 1 case13n6q1440 (
  .showUpper 41 2 case13n6q1449 (
  .showUpper 31 7 case13n6q1351 (
  .showLower 38 6 case13n6q158 (
  .showLower 46 5 case13n6q1438 (
  .showLower 31 7 case13n6q1409 (
  .showUpper 24 15 case13n6q25 (
  .showLower 24 14 case13n6q227 (
  .showLower 24 15 case13n6q559 (
  .clash case13n6q560)))))))))))))))))) (
  .showUpper 24 15 case13n6q43 (
  .showLower 36 5 case13n6q72 (
  .showLower 39 2 case13n6q91 (
  .showLower 41 3 case13n6q153 (
  .showUpper 24 14 case13n6q560 (
  .showLower 20 1 case13n6q68 (
  .showLower 21 4 case13n6q68 (
  .showLower 44 5 case13n6q1428 (
  .showLower 3 1 case13n6q104 (
  .showLower 13 2 case13n6q104 (
  .showLower 29 12 case13n6q1389 (
  .showUpper 24 13 case13n6q559 (
  .showLower 30 6 case13n6q13 (
  .showUpper 1 0 case13n6q1377 (
  .showUpper 39 2 case13n6q1377 (
  .showLower 38 6 case13n6q158 (
  .showLower 46 5 case13n6q1438 (
  .showUpper 12 0 case13n6q1329 (
  .showUpper 14 0 case13n6q1329 (
  .showUpper 15 0 case13n6q1329 (
  .showLower 24 13 case13n6q1329 (
  .showUpper 30 6 case13n6q1329 (
  .showLower 37 6 case13n6q566 (
  .showLower 48 6 case13n6q1334 (
  .showLower 5 2 case13n6q10 (
  .clash case13n6q1397)))))))))))))))))))))))))))))))))))) (
  .showLower 35 3 case13n6q57 (
  .showLower 50 2 case13n6q150 (
  .showUpper 30 7 case13n6q1337 (
  .showUpper 24 15 case13n6q16 (
  .showUpper 24 14 case13n6q560 (
  .showUpper 32 7 case13n6q35 (
  .showUpper 24 13 case13n6q559 (
  .split 15 0 (
  .split 28 9 (
  .split 41 2 (
  .showLower 36 5 case13n6q153 (
  .showUpper 42 7 case13n6q1446 (
  .showLower 44 4 case13n6q1428 (
  .showUpper 29 15 case13n6q112 (
  .showUpper 29 14 case13n6q569 (
  .showUpper 40 7 case13n6q572 (
  .showUpper 29 13 case13n6q568 (
  .showUpper 43 7 case13n6q125 (
  .showLower 1 1 case13n6q1380 (
  .split 41 1 (
  .showLower 38 6 case13n6q158 (
  .showLower 39 2 case13n6q158 (
  .showUpper 38 6 case13n6q1355 (
  .showUpper 39 2 case13n6q1355 (
  .clash case13n6q158))))) (
  .showUpper 39 2 case13n6q1377 (
  .showLower 38 6 case13n6q158 (
  .showLower 17 4 case13n6q83 (
  .showLower 42 6 case13n6q1445 (
  .split 39 1 (
  .showUpper 5 0 case13n6q88 (
  .showLower 38 7 case13n6q158 (
  .showUpper 40 6 case13n6q799 (
  .showUpper 4 0 case13n6q1355 (
  .showUpper 14 0 case13n6q1355 (
  .showLower 17 5 case13n6q6 (
  .clash case13n6q94))))))) (
  .showLower 5 1 case13n6q89 (
  .showUpper 17 4 case13n6q94 (
  .showLower 40 7 case13n6q94 (
  .showUpper 37 6 case13n6q1387 (
  .showUpper 42 6 case13n6q1446 (
  .showLower 29 13 case13n6q98 (
  .clash case13n6q154)))))))))))))))))))))) (
  .showLower 3 1 case13n6q104 (
  .showLower 13 2 case13n6q104 (
  .showUpper 46 5 case13n6q1369 (
  .showLower 42 6 case13n6q1445 (
  .split 32 6 (
  .showUpper 17 4 case13n6q31 (
  .showLower 2 1 case13n6q1364 (
  .showUpper 42 7 case13n6q110 (
  .showUpper 38 5 case13n6q1365 (
  .showUpper 29 15 case13n6q112 (
  .showLower 39 2 case13n6q158 (
  .showUpper 29 14 case13n6q569 (
  .showLower 5 1 case13n6q89 (
  .showLower 43 7 case13n6q118 (
  .showLower 29 12 case13n6q125 (
  .showLower 37 6 case13n6q566 (
  .showUpper 29 13 case13n6q568 (
  .showLower 29 13 case13n6q1387 (
  .showUpper 37 6 case13n6q1387 (
  .showUpper 42 6 case13n6q1387 (
  .clash case13n6q154)))))))))))))))) (
  .showLower 17 4 case13n6q32 (
  .showLower 24 13 case13n6q35 (
  .showLower 30 6 case13n6q127 (
  .showUpper 30 6 case13n6q562 (
  .showUpper 12 0 case13n6q1319 (
  .showUpper 14 0 case13n6q1319 (
  .showUpper 2 0 case13n6q1363 (
  .showLower 42 7 case13n6q109 (
  .showUpper 31 6 case13n6q1410 (
  .showLower 29 13 case13n6q113 (
  .showLower 37 6 case13n6q566 (
  .split 16 0 (
  .showLower 48 7 case13n6q1334 (
  .showLower 42 8 case13n6q1368 (
  .showLower 29 15 case13n6q113 (
  .showLower 29 16 case13n6q569 (
  .showLower 34 13 case13n6q319 (
  .clash case13n6q323)))))) (
  .showUpper 40 7 case13n6q1357 (
  .showUpper 29 15 case13n6q97 (
  .showUpper 29 14 case13n6q569 (
  .showUpper 29 13 case13n6q568 (
  .showUpper 5 0 case13n6q1387 (
  .showUpper 43 7 case13n6q125 (
  .showUpper 39 1 case13n6q89 (
  .showUpper 21 3 case13n6q118 (
  .showLower 33 7 case13n6q137 (
  .clash case13n6q41)))))))))))))))))))))))))))) (
  .showLower 39 2 case13n6q91 (
  .showLower 5 1 case13n6q89 (
  .showUpper 38 6 case13n6q1355 (
  .split 46 4 (
  .showUpper 17 4 case13n6q134 (
  .showUpper 38 5 case13n6q1438 (
  .showUpper 42 7 case13n6q110 (
  .showLower 39 3 case13n6q158 (
  .showLower 41 3 case13n6q158 (
  .showUpper 4 0 case13n6q1355 (
  .showUpper 14 0 case13n6q1355 (
  .showLower 5 2 case13n6q1362 (
  .showUpper 29 15 case13n6q112 (
  .showLower 3 1 case13n6q104 (
  .showUpper 2 1 case13n6q1365 (
  .showLower 29 13 case13n6q1391 (
  .showLower 37 6 case13n6q566 (
  .showUpper 29 14 case13n6q569 (
  .showLower 48 5 case13n6q1372 (
  .showLower 29 14 case13n6q1397 (
  .showUpper 37 6 case13n6q1397 (
  .clash case13n6q566)))))))))))))))))) (
  .showLower 17 4 case13n6q135 (
  .showLower 38 6 case13n6q1437 (
  .showLower 40 7 case13n6q94 (
  .showUpper 39 2 case13n6q1355 (
  .showLower 41 3 case13n6q158 (
  .showLower 29 13 case13n6q98 (
  .showLower 37 6 case13n6q566 (
  .showLower 29 14 case13n6q1391 (
  .showLower 29 15 case13n6q568 (
  .showLower 29 16 case13n6q569 (
  .showLower 37 8 case13n6q570 (
  .showLower 42 8 case13n6q570 (
  .clash case13n6q1387)))))))))))))))))) (
  .showUpper 5 1 case13n6q88 (
  .showLower 39 2 case13n6q88 (
  .showUpper 40 7 case13n6q1357 (
  .showUpper 38 6 case13n6q1361 (
  .showLower 31 6 case13n6q1409 (
  .showUpper 29 15 case13n6q97 (
  .showLower 24 11 case13n6q26 (
  .showUpper 29 14 case13n6q569 (
  .showUpper 42 7 case13n6q113 (
  .showUpper 29 13 case13n6q568 (
  .split 5 0 (
  .showUpper 39 2 case13n6q89 (
  .showUpper 52 1 case13n6q161 (
  .showLower 41 2 case13n6q158 (
  .showLower 13 1 case13n6q104 (
  .split 38 5 (
  .showLower 41 3 case13n6q158 (
  .showUpper 30 6 case13n6q166 (
  .showUpper 2 1 case13n6q1365 (
  .showLower 2 1 case13n6q1366 (
  .showLower 3 1 case13n6q104 (
  .showLower 13 2 case13n6q104 (
  .showLower 24 12 case13n6q1329 (
  .showUpper 32 6 case13n6q1363 (
  .showLower 32 6 case13n6q1364 (
  .showUpper 24 12 case13n6q127 (
  .showLower 30 6 case13n6q127 (
  .clash case13n6q1319)))))))))))) (
  .showUpper 4 0 case13n6q1355 (
  .showLower 46 5 case13n6q1438 (
  .showLower 31 7 case13n6q1352 (
  .showUpper 30 6 case13n6q1329 (
  .showLower 24 13 case13n6q26 (
  .showLower 30 6 case13n6q127 (
  .showLower 32 7 case13n6q127 (
  .clash case13n6q1319))))))))))))) (
  .showUpper 4 0 case13n6q1353 (
  .showUpper 14 0 case13n6q1353 (
  .showUpper 46 4 case13n6q1353 (
  .showUpper 38 5 case13n6q1361 (
  .showLower 41 2 case13n6q158 (
  .showUpper 2 2 case13n6q1369 (
  .showUpper 32 6 case13n6q1414 (
  .showUpper 30 6 case13n6q166 (
  .showLower 32 5 case13n6q1364 (
  .showUpper 24 12 case13n6q127 (
  .split 16 0 (
  .showLower 17 4 case13n6q6 (
  .showLower 40 7 case13n6q1358 (
  .showUpper 37 6 case13n6q1391 (
  .showLower 29 13 case13n6q98 (
  .showLower 37 6 case13n6q154 (
  .showLower 42 7 case13n6q154 (
  .clash case13n6q1387))))))) (
  .showUpper 17 3 case13n6q5 (
  .split 13 1 (
  .showUpper 32 5 case13n6q32 (
  .showUpper 24 11 case13n6q127 (
  .showLower 30 6 case13n6q127 (
  .clash case13n6q1319)))) (
  .showLower 24 12 case13n6q1329 (
  .showUpper 30 5 case13n6q1329 (
  .clash case13n6q127)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n6ok :
    case13n6data.check [22,23,23,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [11150249,7383594,4402444,8638000,16519104,16773120] [9,14,15]=true := by decide +kernel

public theorem case13n6part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,23,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [11150249,7383594,4402444,8638000,16519104,16773120] []) :
    ¬Node41 F [22,23,23,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [11150249,7383594,4402444,8638000,16519104,16773120] :=
  Step41.reject s h o case13n6ok kids

private def case13n7q1 : Source41 := .link 25 [13,19,15,17,21,16,20,24,18,22,14] false
private def case13n7q2 : Source41 := .link 25 [13,19,15,17,21,16,20,24,18,22,14] true
private def case13n7q4 : Source41 := .link 26 [7,19,11,21,8,20,24,22,10] true
private def case13n7q10 : Source41 := .link 29 [1,21,16,4,22,6,10,14] true
private def case13n7q11 : Source41 := .link 30 [0,8,20,24,3,18,22,6,10,14] false
private def case13n7q14 : Source41 := .link 31 [19,21,20,24,22] true
private def case13n7q16 : Source41 := .rule (.triangle (.old 33546240) (.old 33038208) .latest)
private def case13n7q22 : Source41 := .link 32 [15,17,16,24,18] false
private def case13n7q23 : Source41 := .link 32 [15,17,16,24,18] true
private def case13n7q25 : Source41 := .rule (.triangle (.old 33546240) (.old 17276000) .latest)
private def case13n7q31 : Source41 := .link 33 [17,18,14] false
private def case13n7q32 : Source41 := .link 33 [17,18,14] true
private def case13n7q35 : Source41 := .rule (.outside (.old 33546240) (.old 8804892) .latest)
private def case13n7q40 : Source41 := .link 34 [21,16,22,14] false
private def case13n7q41 : Source41 := .link 34 [21,16,22,14] true
private def case13n7q44 : Source41 := .rule (.outside (.old 33546240) (.old 14767186) .latest)
private def case13n7q58 : Source41 := .link 36 [11,24,10] true
private def case13n7q59 : Source41 := .rule (.three (.old 33038208) (.old 17276000) .latest)
private def case13n7q63 : Source41 := .rule (.three (.old 33038208) (.old 8804892) .latest)
private def case13n7q64 : Source41 := .rule (.triangle (.old 33038208) (.old 8804892) .latest)
private def case13n7q67 : Source41 := .link 37 [21,22,10] false
private def case13n7q68 : Source41 := .link 37 [21,22,10] true
private def case13n7q71 : Source41 := .rule (.triangle (.old 14767186) .latest (.old 33038208))
private def case13n7q72 : Source41 := .rule (.triangle (.old 33038208) .latest (.old 14767186))
private def case13n7q74 : Source41 := .link 38 [8,20,24,22,10] true
private def case13n7q76 : Source41 := .rule (.triangle (.old 33038208) (.old 22300489) .latest)
private def case13n7q77 : Source41 := .rule (.outside (.old 33038208) (.old 22300489) .latest)
private def case13n7q83 : Source41 := .link 39 [17,11,18] true
private def case13n7q86 : Source41 := .rule (.triangle (.old 8804892) .latest (.old 17276000))
private def case13n7q89 : Source41 := .link 40 [16,6,10] true
private def case13n7q90 : Source41 := .rule (.three (.old 17276000) (.old 14767186) .latest)
private def case13n7q91 : Source41 := .rule (.triangle (.old 17276000) (.old 14767186) .latest)
private def case13n7q94 : Source41 := .link 41 [24,18,6,10] false
private def case13n7q95 : Source41 := .link 41 [24,18,6,10] true
private def case13n7q97 : Source41 := .rule (.triangle (.old 17276000) (.old 22300489) .latest)
private def case13n7q98 : Source41 := .rule (.outside (.old 17276000) (.old 22300489) .latest)
private def case13n7q103 : Source41 := .link 42 [4,14] false
private def case13n7q104 : Source41 := .link 42 [4,14] true
private def case13n7q105 : Source41 := .rule (.three (.old 8804892) (.old 14767186) .latest)
private def case13n7q106 : Source41 := .rule (.triangle (.old 8804892) (.old 14767186) .latest)
private def case13n7q109 : Source41 := .link 43 [3,18,14] false
private def case13n7q110 : Source41 := .link 43 [3,18,14] true
private def case13n7q112 : Source41 := .rule (.triangle (.old 8804892) (.old 22300489) .latest)
private def case13n7q118 : Source41 := .link 44 [22,6,10,14] false
private def case13n7q122 : Source41 := .rule (.outside (.old 14767186) (.old 22300489) .latest)
private def case13n7q128 : Source41 := .rule (.four (.old 33546240) (.old 33038208) (.old 8804892) .latest)
private def case13n7q138 : Source41 := .rule (.four (.old 33546240) (.old 17276000) (.old 14767186) .latest)
private def case13n7q139 : Source41 := .link 48 [24,18] false
private def case13n7q143 : Source41 := .link 49 [18,14] false
private def case13n7q144 : Source41 := .link 49 [18,14] true
private def case13n7q147 : Source41 := .link 50 [22,14] true
private def case13n7q150 : Source41 := .rule (.four (.old 33038208) (.old 17276000) (.old 14767186) .latest)
private def case13n7q154 : Source41 := .rule (.four (.old 33038208) (.old 8804892) (.old 14767186) .latest)
private def case13n7q155 : Source41 := .rule (.four (.old 33038208) (.old 8804892) (.old 22300489) .latest)
private def case13n7q157 : Source41 := .link 52 [22,10] true
private def case13n7q159 : Source41 := .rule (.four (.old 17276000) (.old 8804892) (.old 14767186) .latest)
private def case13n7q161 : Source41 := .link 53 [6,10] false
private def case13n7q162 : Source41 := .link 53 [6,10] true
private def case13n7q228 : Source41 := .rule (.transfer (.old 33546240) (.old 17276000) (.old 33038208) (.old 14767186) .latest .high)
private def case13n7q559 : Source41 := .rule (.one (.old 33038208) (.old 8804892) .latest (.old 17276000))
private def case13n7q561 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 33546240) .latest .high)
private def case13n7q562 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 33546240) .latest (.excludeSize 9))
private def case13n7q563 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 33546240) .latest (.excludeSize 14))
private def case13n7q564 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 33546240) .latest (.excludeSize 15))
private def case13n7q568 : Source41 := .rule (.transfer (.old 33038208) (.old 8804892) (.old 33546240) .latest (.old 17276000) .high)
private def case13n7q570 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 22300489) .latest .high)
private def case13n7q571 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 22300489) .latest (.excludeSize 9))
private def case13n7q572 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 22300489) .latest (.excludeSize 14))
private def case13n7q573 : Source41 := .rule (.fixed (.old 33038208) (.old 8804892) (.old 22300489) .latest (.excludeSize 15))
private def case13n7q576 : Source41 := .rule (.transfer (.old 33038208) (.old 8804892) (.old 22300489) .latest (.old 17276000) .low)
private def case13n7q748 : Source41 := .rule (.incidenceEq (.old 33038208) .latest (.old 14767186) (.old 22300489) (.old 8804892) 2)
private def case13n7q952 : Source41 := .rule (.incidenceEq (.old 8804892) (.old 22300489) (.old 33546240) .latest (.old 33038208) 2)
private def case13n7q1001 : Source41 := .rule (.transfer (.old 8804892) .latest (.old 33038208) (.old 14767186) (.old 22300489) .high)
private def case13n7q1354 : Source41 := .link 25 [31,33,13,15,16] false
private def case13n7q1358 : Source41 := .link 25 [34,47,13,19,15,20,24] false
private def case13n7q1362 : Source41 := .link 25 [46,33,13,19,15,21,16] false
private def case13n7q1364 : Source41 := .link 25 [47,31,13,15,16,14] false
private def case13n7q1368 : Source41 := .link 25 [49,31,13,15,17,16] false
private def case13n7q1372 : Source41 := .link 26 [31,7,11,8,10] false
private def case13n7q1378 : Source41 := .link 26 [38,7,19,11,21] false
private def case13n7q1386 : Source41 := .link 27 [32,53,5,11] false
private def case13n7q1387 : Source41 := .link 27 [32,53,5,11] true
private def case13n7q1388 : Source41 := .link 27 [36,47,5,15,16,6] false
private def case13n7q1389 : Source41 := .link 27 [36,47,5,15,16,6] true
private def case13n7q1390 : Source41 := .link 27 [39,40,5,15,24] false
private def case13n7q1396 : Source41 := .link 27 [51,39,5,15,16,6] false
private def case13n7q1399 : Source41 := .link 28 [33,2,11,4,3] true
private def case13n7q1400 : Source41 := .link 28 [39,42,2,3] false
private def case13n7q1402 : Source41 := .link 28 [43,2,17,11,4] false
private def case13n7q1403 : Source41 := .link 28 [43,2,17,11,4] true
private def case13n7q1407 : Source41 := .link 28 [49,2,17,11,4,3] true
private def case13n7q1408 : Source41 := .link 29 [34,53,1,4] false
private def case13n7q1410 : Source41 := .link 29 [37,42,1,16,6] false
private def case13n7q1412 : Source41 := .link 29 [40,42,45,1] false
private def case13n7q1415 : Source41 := .link 29 [44,1,21,16,4] true
private def case13n7q1417 : Source41 := .link 29 [50,40,1,21,4] true
private def case13n7q1419 : Source41 := .link 29 [52,42,1,21,16,6] true
private def case13n7q1420 : Source41 := .link 30 [35,53,0,8,3] false
private def case13n7q1422 : Source41 := .link 30 [38,43,0,6] false
private def case13n7q1426 : Source41 := .link 30 [44,48,0,8,20,3] false
private def case13n7q1429 : Source41 := .link 30 [46,43,53,0,8] true
private def case13n7q1430 : Source41 := .link 30 [49,38,0,3,6] false
private def case13n7q1440 : Source41 := .link 32 [47,15,16,24] false
private def case13n7q1441 : Source41 := .link 32 [47,15,16,24] true
private def case13n7q1443 : Source41 := .link 32 [48,15,17,16] true
private def case13n7q1444 : Source41 := .link 33 [47,14] false
private def case13n7q1445 : Source41 := .link 33 [47,14] true
private def case13n7q1450 : Source41 := .link 34 [50,21,16] false
private def case13n7q1457 : Source41 := .link 36 [51,11] true
private def case13n7q1459 : Source41 := .link 37 [45,10] true
private def case13n7q1461 : Source41 := .link 37 [52,21] true
private def case13n7q1463 : Source41 := .link 38 [46,8,10] true
private def case13n7q1465 : Source41 := .link 38 [51,8,20,22] true
private def case13n7q1469 : Source41 := .link 39 [47,11] true
private def case13n7q1474 : Source41 := .link 41 [51,18,6] false
private def case13n7q1477 : Source41 := .link 43 [49,3] true
private def case13n7q1481 : Source41 := .link 44 [52,6,14] true

private def case13n7data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x44000000000004004000000000001000400000000000040400000000000000440000000000001040000000000000006000000000000015000000000000000600000000000000040444000000000000440080000000000004010000000000104044000000000000104400000000000060800000000000150050000000000006004000000000001000c000000000001544000000000000061400000000000000640000000000001078000000000000178000000000000015445490000000000614452000000000006481c0000000001078c600000000001780d8000000000017fe0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,251,0x2c0000000000000000000000220000000000000000003000000000002100000000000000000000000000000000000013000000000000000000270017200024000000000000002b000000000000003100000000003200250d0000000000001900002f14000000330000262d00000f000000001e0000000007000018000000000000002e0000341f00000028000000000000000012000000000016001b00000000001d2a350000000c000000000000000000000e000000000600000000002900001a00000000110000150000000000000b0000001c2300000500000000000010000000000a0000000400000000000900030000080200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x305020607060606050908030904070806030d0808090810101010101001000401010105010101021600010100011602160101161716⟩,
  .showLower 36 1 case13n7q59 (
  .showLower 11 1 case13n7q63 (
  .showUpper 26 9 case13n7q64 (
  .showUpper 28 9 case13n7q64 (
  .showLower 37 4 case13n7q71 (
  .showLower 39 5 case13n7q86 (
  .showLower 40 1 case13n7q90 (
  .showLower 42 1 case13n7q105 (
  .showUpper 27 9 case13n7q559 (
  .showLower 25 10 case13n7q562 (
  .showLower 30 10 case13n7q571 (
  .showLower 47 4 case13n7q1469 (
  .showLower 18 3 case13n7q83 (
  .showLower 31 5 case13n7q561 (
  .showLower 38 5 case13n7q570 (
  .split 10 0 (
  .showUpper 36 2 case13n7q58 (
  .showLower 22 3 case13n7q68 (
  .showUpper 37 5 case13n7q68 (
  .showUpper 38 7 case13n7q74 (
  .showLower 45 4 case13n7q1459 (
  .showUpper 29 10 case13n7q72 (
  .showLower 42 2 case13n7q154 (
  .showUpper 30 15 case13n7q76 (
  .showLower 14 1 case13n7q104 (
  .showUpper 30 14 case13n7q573 (
  .showUpper 30 13 case13n7q572 (
  .showUpper 44 7 case13n7q122 (
  .split 21 0 (
  .showUpper 31 7 case13n7q14 (
  .showUpper 37 4 case13n7q68 (
  .showUpper 25 15 case13n7q16 (
  .showUpper 29 9 case13n7q72 (
  .showLower 40 2 case13n7q150 (
  .showLower 42 3 case13n7q154 (
  .showUpper 1 0 case13n7q1412 (
  .showUpper 40 2 case13n7q1412 (
  .showUpper 25 14 case13n7q564 (
  .showLower 16 1 case13n7q1415 (
  .showLower 50 6 case13n7q1417 (
  .showLower 34 7 case13n7q1450 (
  .showLower 25 13 case13n7q44 (
  .showUpper 33 7 case13n7q35 (
  .showLower 31 6 case13n7q128 (
  .showLower 33 6 case13n7q128 (
  .showUpper 25 13 case13n7q563 (
  .showUpper 31 6 case13n7q1354 (
  .showUpper 33 6 case13n7q1354 (
  .clash case13n7q128)))))))))))))))))))) (
  .split 22 3 (
  .showUpper 31 7 case13n7q14 (
  .showUpper 37 4 case13n7q68 (
  .showUpper 38 6 case13n7q74 (
  .showUpper 50 5 case13n7q147 (
  .showUpper 52 3 case13n7q157 (
  .showUpper 25 15 case13n7q16 (
  .showUpper 29 9 case13n7q72 (
  .showLower 40 2 case13n7q150 (
  .showLower 42 3 case13n7q154 (
  .showUpper 1 0 case13n7q1412 (
  .showUpper 40 2 case13n7q1412 (
  .showLower 4 1 case13n7q1417 (
  .showLower 6 1 case13n7q1419 (
  .showUpper 25 14 case13n7q564 (
  .showLower 14 2 case13n7q104 (
  .showUpper 2 1 case13n7q1400 (
  .showLower 36 2 case13n7q150 (
  .showUpper 25 13 case13n7q563 (
  .showLower 33 6 case13n7q1444 (
  .showLower 24 1 case13n7q58 (
  .showUpper 32 6 case13n7q228 (
  .split 17 0 (
  .showLower 43 6 case13n7q1403 (
  .showLower 30 12 case13n7q1422 (
  .showLower 38 6 case13n7q570 (
  .showLower 30 13 case13n7q1422 (
  .showUpper 43 6 case13n7q1422 (
  .clash case13n7q155)))))) (
  .showUpper 43 6 case13n7q1402 (
  .showUpper 30 12 case13n7q155 (
  .showUpper 44 6 case13n7q122 (
  .showLower 16 1 case13n7q1415 (
  .showUpper 18 3 case13n7q22 (
  .showLower 34 7 case13n7q40 (
  .showUpper 31 6 case13n7q1354 (
  .showLower 25 13 case13n7q44 (
  .showLower 33 7 case13n7q128 (
  .clash case13n7q32)))))))))))))))))))))))))))))))) (
  .showLower 37 5 case13n7q67 (
  .split 6 1 (
  .showUpper 40 2 case13n7q89 (
  .showUpper 53 1 case13n7q162 (
  .split 6 0 (
  .showLower 16 1 case13n7q89 (
  .showUpper 40 1 case13n7q89 (
  .showLower 36 2 case13n7q150 (
  .showLower 39 6 case13n7q159 (
  .showLower 24 1 case13n7q58 (
  .showLower 47 5 case13n7q1469 (
  .showLower 32 7 case13n7q1440 (
  .showLower 25 14 case13n7q228 (
  .showLower 25 15 case13n7q563 (
  .showLower 25 16 case13n7q564 (
  .showLower 31 8 case13n7q16 (
  .showLower 33 8 case13n7q128 (
  .clash case13n7q1354))))))))))))) (
  .showLower 53 1 case13n7q161 (
  .showUpper 32 7 case13n7q1386 (
  .showUpper 25 15 case13n7q25 (
  .showUpper 25 14 case13n7q564 (
  .showUpper 25 13 case13n7q563 (
  .showUpper 34 7 case13n7q44 (
  .showUpper 32 6 case13n7q228 (
  .showLower 5 1 case13n7q1387 (
  .split 16 0 (
  .showUpper 40 1 case13n7q89 (
  .showUpper 29 9 case13n7q91 (
  .showLower 36 2 case13n7q150 (
  .showLower 39 6 case13n7q159 (
  .showLower 51 1 case13n7q1457 (
  .showUpper 39 6 case13n7q1396 (
  .showLower 42 3 case13n7q159 (
  .showUpper 2 0 case13n7q1400 (
  .showUpper 3 0 case13n7q1400 (
  .showUpper 1 0 case13n7q1410 (
  .showLower 49 6 case13n7q1407 (
  .showLower 44 7 case13n7q1415 (
  .showUpper 38 6 case13n7q1430 (
  .showLower 30 13 case13n7q122 (
  .showLower 38 6 case13n7q570 (
  .showLower 43 7 case13n7q155 (
  .clash case13n7q1422))))))))))))))))) (
  .showUpper 14 1 case13n7q40 (
  .showLower 34 7 case13n7q40 (
  .showUpper 47 5 case13n7q1388 (
  .showUpper 39 6 case13n7q1396 (
  .showUpper 42 2 case13n7q104 (
  .showUpper 33 6 case13n7q1445 (
  .showUpper 29 9 case13n7q159 (
  .showLower 39 6 case13n7q159 (
  .showLower 47 5 case13n7q1469 (
  .showLower 25 13 case13n7q44 (
  .showUpper 31 6 case13n7q1364 (
  .clash case13n7q128)))))))))))))))))))))))) (
  .showLower 44 7 case13n7q118 (
  .showUpper 43 6 case13n7q1422 (
  .showLower 30 12 case13n7q122 (
  .showLower 38 6 case13n7q155 (
  .showLower 43 5 case13n7q155 (
  .showLower 30 13 case13n7q1422 (
  .showUpper 38 6 case13n7q1422 (
  .showUpper 43 5 case13n7q1422 (
  .clash case13n7q155))))))))))))))))))))))))) (
  .showLower 53 1 case13n7q161 (
  .showUpper 31 7 case13n7q1372 (
  .showUpper 32 7 case13n7q1386 (
  .showUpper 25 15 case13n7q16 (
  .showUpper 25 14 case13n7q564 (
  .showUpper 33 7 case13n7q35 (
  .showUpper 25 13 case13n7q563 (
  .split 14 1 (
  .showUpper 42 2 case13n7q104 (
  .showUpper 43 7 case13n7q110 (
  .showUpper 29 10 case13n7q106 (
  .showLower 37 5 case13n7q154 (
  .showUpper 30 15 case13n7q112 (
  .showLower 22 3 case13n7q68 (
  .showUpper 30 14 case13n7q573 (
  .showUpper 41 7 case13n7q576 (
  .showUpper 38 7 case13n7q77 (
  .showUpper 30 13 case13n7q572 (
  .split 14 0 (
  .showUpper 42 1 case13n7q104 (
  .showUpper 43 6 case13n7q110 (
  .showUpper 49 5 case13n7q144 (
  .showUpper 29 9 case13n7q106 (
  .showLower 37 6 case13n7q154 (
  .showLower 52 5 case13n7q1461 (
  .showLower 44 6 case13n7q748 (
  .showLower 6 1 case13n7q1481 (
  .showLower 30 11 case13n7q122 (
  .split 18 4 (
  .showUpper 43 5 case13n7q110 (
  .showUpper 30 12 case13n7q155 (
  .showLower 38 6 case13n7q155 (
  .showUpper 38 6 case13n7q77 (
  .showUpper 30 11 case13n7q155 (
  .showLower 43 5 case13n7q155 (
  .clash case13n7q1422))))))) (
  .showLower 41 7 case13n7q94 (
  .showLower 48 5 case13n7q139 (
  .showUpper 51 1 case13n7q1474 (
  .showLower 30 13 case13n7q98 (
  .showLower 38 7 case13n7q155 (
  .showLower 43 6 case13n7q155 (
  .showLower 3 1 case13n7q1477 (
  .showLower 8 1 case13n7q1465 (
  .showLower 20 1 case13n7q1465 (
  .clash case13n7q1426)))))))))))))))))))) (
  .split 6 1 (
  .showUpper 40 3 case13n7q89 (
  .split 4 0 (
  .showUpper 42 1 case13n7q104 (
  .showUpper 29 9 case13n7q106 (
  .showLower 37 6 case13n7q154 (
  .showLower 39 6 case13n7q159 (
  .showLower 40 2 case13n7q159 (
  .showUpper 43 6 case13n7q1001 (
  .showLower 21 1 case13n7q68 (
  .showLower 22 4 case13n7q68 (
  .showLower 45 5 case13n7q1459 (
  .showLower 47 5 case13n7q1469 (
  .showUpper 1 1 case13n7q1412 (
  .showLower 33 6 case13n7q1444 (
  .split 16 0 (
  .showLower 6 1 case13n7q10 (
  .showLower 44 7 case13n7q1415 (
  .showLower 30 13 case13n7q122 (
  .showLower 38 7 case13n7q155 (
  .showLower 43 6 case13n7q155 (
  .clash case13n7q1422)))))) (
  .showLower 34 7 case13n7q40 (
  .showUpper 31 6 case13n7q1354 (
  .showLower 25 13 case13n7q44 (
  .showLower 31 6 case13n7q128 (
  .showLower 33 7 case13n7q128 (
  .clash case13n7q1354))))))))))))))))))) (
  .showLower 42 2 case13n7q103 (
  .split 6 0 (
  .showUpper 40 2 case13n7q89 (
  .showLower 39 6 case13n7q159 (
  .showLower 47 5 case13n7q1469 (
  .showLower 33 6 case13n7q1444 (
  .split 16 0 (
  .showLower 1 1 case13n7q10 (
  .showUpper 34 6 case13n7q41 (
  .showUpper 40 1 case13n7q89 (
  .showUpper 29 9 case13n7q91 (
  .showLower 39 7 case13n7q159 (
  .showLower 17 1 case13n7q83 (
  .showLower 18 5 case13n7q83 (
  .showUpper 2 0 case13n7q1400 (
  .showUpper 3 0 case13n7q1400 (
  .showLower 47 6 case13n7q1469 (
  .showLower 33 7 case13n7q31 (
  .showUpper 43 6 case13n7q1402 (
  .showLower 25 13 case13n7q35 (
  .showLower 31 6 case13n7q128 (
  .showUpper 13 0 case13n7q1354 (
  .showUpper 15 0 case13n7q1354 (
  .showLower 32 7 case13n7q138 (
  .showLower 34 6 case13n7q138 (
  .showLower 24 1 case13n7q23 (
  .showUpper 5 0 case13n7q1390 (
  .showLower 48 6 case13n7q1443 (
  .showLower 21 1 case13n7q41 (
  .showLower 22 4 case13n7q41 (
  .showUpper 19 0 case13n7q1358 (
  .showUpper 20 0 case13n7q1358 (
  .showUpper 1 1 case13n7q1408 (
  .showLower 41 7 case13n7q94 (
  .showUpper 46 5 case13n7q1362 (
  .showLower 44 6 case13n7q1415 (
  .showLower 30 13 case13n7q98 (
  .showLower 38 7 case13n7q155 (
  .showLower 8 1 case13n7q1463 (
  .showUpper 0 0 case13n7q1426 (
  .showUpper 7 0 case13n7q1378 (
  .matchRow [0,1,0,0,1,0,0,0,1,0,1,1,0,0,1,0,0,1,5,0,0,1,4,0,1]))))))))))))))))))))))))))))))))))) (
  .showLower 25 12 case13n7q1354 (
  .showUpper 31 6 case13n7q1354 (
  .showLower 31 6 case13n7q561 (
  .showLower 25 13 case13n7q1354 (
  .showUpper 33 6 case13n7q1354 (
  .clash case13n7q128))))))))))) (
  .showLower 44 6 case13n7q118 (
  .split 18 4 (
  .showUpper 43 6 case13n7q110 (
  .split 18 3 (
  .showUpper 39 5 case13n7q83 (
  .showUpper 43 5 case13n7q110 (
  .showUpper 29 9 case13n7q159 (
  .showUpper 30 12 case13n7q155 (
  .showLower 30 11 case13n7q122 (
  .showUpper 38 6 case13n7q77 (
  .showUpper 30 11 case13n7q155 (
  .showLower 38 6 case13n7q155 (
  .showLower 43 5 case13n7q155 (
  .clash case13n7q1422)))))))))) (
  .showLower 41 6 case13n7q94 (
  .showLower 43 5 case13n7q109 (
  .showLower 49 5 case13n7q143 (
  .showLower 30 11 case13n7q98 (
  .split 3 0 (
  .showUpper 43 5 case13n7q110 (
  .showUpper 30 12 case13n7q155 (
  .showLower 38 6 case13n7q155 (
  .showLower 30 12 case13n7q1422 (
  .showUpper 38 6 case13n7q1422 (
  .clash case13n7q155)))))) (
  .showLower 43 6 case13n7q109 (
  .showLower 30 12 case13n7q1430 (
  .showUpper 38 6 case13n7q1430 (
  .showUpper 30 12 case13n7q155 (
  .showLower 38 6 case13n7q155 (
  .clash case13n7q1422))))))))))))) (
  .showLower 41 7 case13n7q94 (
  .showLower 43 6 case13n7q109 (
  .showUpper 38 6 case13n7q1422 (
  .showLower 30 13 case13n7q98 (
  .showLower 38 6 case13n7q155 (
  .showLower 43 7 case13n7q155 (
  .clash case13n7q1422))))))))))))) (
  .showLower 44 7 case13n7q118 (
  .showUpper 43 6 case13n7q1422 (
  .showLower 30 12 case13n7q122 (
  .showLower 38 6 case13n7q155 (
  .showLower 43 5 case13n7q155 (
  .showLower 30 13 case13n7q1422 (
  .showUpper 38 6 case13n7q1422 (
  .showUpper 43 5 case13n7q1422 (
  .clash case13n7q155))))))))))))))))))))) (
  .showLower 43 5 case13n7q109 (
  .showLower 49 5 case13n7q143 (
  .showLower 33 6 case13n7q1444 (
  .showUpper 47 5 case13n7q1444 (
  .showUpper 39 6 case13n7q1469 (
  .split 16 0 (
  .showUpper 34 7 case13n7q41 (
  .split 6 1 (
  .split 6 0 (
  .showUpper 40 1 case13n7q89 (
  .showUpper 41 7 case13n7q95 (
  .showUpper 53 1 case13n7q162 (
  .showUpper 29 9 case13n7q91 (
  .showLower 39 6 case13n7q159 (
  .showLower 42 3 case13n7q159 (
  .showUpper 30 15 case13n7q97 (
  .showLower 18 4 case13n7q83 (
  .showUpper 2 0 case13n7q1400 (
  .showUpper 3 0 case13n7q1400 (
  .showLower 47 5 case13n7q1469 (
  .showLower 4 1 case13n7q104 (
  .showUpper 30 14 case13n7q573 (
  .showLower 43 6 case13n7q109 (
  .showLower 33 7 case13n7q1399 (
  .showUpper 30 13 case13n7q572 (
  .showLower 25 13 case13n7q35 (
  .showLower 31 6 case13n7q128 (
  .showUpper 13 0 case13n7q1354 (
  .showUpper 15 0 case13n7q1354 (
  .showLower 32 6 case13n7q138 (
  .showUpper 7 1 case13n7q1372 (
  .showLower 5 1 case13n7q1389 (
  .showLower 24 1 case13n7q1441 (
  .showUpper 32 6 case13n7q1441 (
  .showUpper 5 1 case13n7q1386 (
  .showLower 34 7 case13n7q138 (
  .showLower 21 1 case13n7q41 (
  .showLower 22 4 case13n7q41 (
  .showUpper 19 0 case13n7q1358 (
  .showUpper 20 0 case13n7q1358 (
  .showUpper 1 0 case13n7q1408 (
  .showUpper 46 5 case13n7q1362 (
  .showLower 44 7 case13n7q1415 (
  .showLower 30 13 case13n7q122 (
  .split 17 0 (
  .showLower 18 5 case13n7q2 (
  .showUpper 0 0 case13n7q11 (
  .showUpper 8 0 case13n7q11 (
  .showLower 7 1 case13n7q4 (
  .matchRow [0,0,0,0,1,1,0,1,0,0,1,1,0,0,2,0,0,0,5,0,0,1,4,0,1]))))) (
  .showUpper 18 4 case13n7q1 (
  .showUpper 43 6 case13n7q1402 (
  .showLower 38 7 case13n7q155 (
  .showUpper 0 0 case13n7q1422 (
  .showLower 8 1 case13n7q1429 (
  .showUpper 7 0 case13n7q1378 (
  .matchRow [0,0,0,0,1,1,0,0,1,0,1,1,0,0,2,0,0,1,4,0,0,1,4,0,1]))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case13n7q161 (
  .showLower 30 11 case13n7q1422 (
  .split 18 4 (
  .showUpper 41 7 case13n7q95 (
  .showUpper 30 15 case13n7q97 (
  .showUpper 30 14 case13n7q573 (
  .showUpper 38 7 case13n7q77 (
  .showUpper 30 13 case13n7q572 (
  .split 18 3 (
  .showUpper 43 6 case13n7q110 (
  .split 3 0 (
  .showUpper 43 5 case13n7q110 (
  .showUpper 30 12 case13n7q155 (
  .showLower 38 6 case13n7q155 (
  .showLower 30 12 case13n7q1422 (
  .showUpper 38 6 case13n7q1422 (
  .clash case13n7q155)))))) (
  .showLower 43 6 case13n7q109 (
  .showLower 30 12 case13n7q1430 (
  .showUpper 38 6 case13n7q1430 (
  .showUpper 30 12 case13n7q155 (
  .showLower 38 6 case13n7q155 (
  .clash case13n7q1422)))))))) (
  .showLower 43 6 case13n7q109 (
  .showLower 30 12 case13n7q1422 (
  .showUpper 38 6 case13n7q1422 (
  .showLower 38 6 case13n7q570 (
  .showLower 30 13 case13n7q1422 (
  .showUpper 43 6 case13n7q1422 (
  .clash case13n7q155))))))))))))) (
  .showLower 33 7 case13n7q31 (
  .showLower 49 7 case13n7q143 (
  .showLower 25 13 case13n7q35 (
  .showLower 31 6 case13n7q128 (
  .showLower 35 12 case13n7q952 (
  .showLower 30 14 case13n7q1420 (
  .showLower 30 15 case13n7q572 (
  .showLower 30 16 case13n7q573 (
  .showLower 38 8 case13n7q76 (
  .showLower 43 8 case13n7q155 (
  .clash case13n7q1422))))))))))))))) (
  .showLower 53 3 case13n7q161 (
  .showLower 30 12 case13n7q1422 (
  .showUpper 32 5 case13n7q1386 (
  .showLower 38 6 case13n7q570 (
  .showUpper 25 11 case13n7q568 (
  .showLower 30 13 case13n7q1422 (
  .showUpper 46 5 case13n7q1362 (
  .showUpper 49 6 case13n7q1368 (
  .showUpper 38 7 case13n7q1463 (
  .showUpper 43 7 case13n7q1477 (
  .showUpper 30 14 case13n7q155 (
  .showLower 43 6 case13n7q155 (
  .showLower 30 14 case13n7q1422 (
  .clash case13n7q572)))))))))))))))) (
  .showLower 25 12 case13n7q1354 (
  .showUpper 31 6 case13n7q1354 (
  .showLower 31 6 case13n7q561 (
  .showLower 25 13 case13n7q1354 (
  .showUpper 33 6 case13n7q1354 (
  .clash case13n7q128))))))))))))))))))))))))))))))))))),
  [[0,1,0,0,1,0,0,0,1,0,1,1,0,0,1,0,0,1,5,0,0,1,4,0,1],[0,0,0,0,1,1,0,0,1,0,1,1,0,0,2,0,0,1,4,0,0,1,4,0,1],[0,0,0,0,1,1,0,1,0,0,1,1,0,0,2,0,0,0,5,0,0,1,4,0,1]]⟩

private theorem case13n7ok :
    case13n7data.check [22,23,22,1,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [22300489,14767186,8804892,17276000,33038208,33546240] [9,14,15]=true := by decide +kernel

public theorem case13n7part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [22300489,14767186,8804892,17276000,33038208,33546240] [[0,1,0,0,1,0,0,0,1,0,1,1,0,0,1,0,0,1,5,0,0,1,4,0,1],[0,0,0,0,1,1,0,0,1,0,1,1,0,0,2,0,0,1,4,0,0,1,4,0,1],[0,0,0,0,1,1,0,1,0,0,1,1,0,0,2,0,0,0,5,0,0,1,4,0,1]]) :
    ¬Node41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [22300489,14767186,8804892,17276000,33038208,33546240] :=
  Step41.reject s h o case13n7ok kids

private def case13n8q4 : Source41 := .link 30 [9,23,13,24,25,10,28,26,12] true
private def case13n8q10 : Source41 := .link 33 [2,20,8,17,3,25,6,26,12,18] true
private def case13n8q11 : Source41 := .link 34 [1,24,5,8,17,10,28,22,26,12,18] false
private def case13n8q15 : Source41 := .link 36 [23,24,25,28,26] false
private def case13n8q16 : Source41 := .link 36 [23,24,25,28,26] true
private def case13n8q18 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case13n8q19 : Source41 := .rule (.outside (.old 536805376) (.old 528547328) .latest)
private def case13n8q25 : Source41 := .link 37 [19,20,21,28,22] true
private def case13n8q34 : Source41 := .link 38 [17,21,22,18] true
private def case13n8q36 : Source41 := .rule (.triangle (.old 536805376) (.old 140961904) .latest)
private def case13n8q37 : Source41 := .rule (.outside (.old 536805376) (.old 140961904) .latest)
private def case13n8q42 : Source41 := .link 39 [20,17,25,26,18] false
private def case13n8q43 : Source41 := .link 39 [20,17,25,26,18] true
private def case13n8q46 : Source41 := .rule (.outside (.old 536805376) (.old 236360012) .latest)
private def case13n8q52 : Source41 := .link 40 [24,17,28,22,26,18] true
private def case13n8q67 : Source41 := .link 42 [13,28,12] false
private def case13n8q68 : Source41 := .link 42 [13,28,12] true
private def case13n8q73 : Source41 := .rule (.three (.old 528547328) (.old 140961904) .latest)
private def case13n8q74 : Source41 := .rule (.triangle (.old 528547328) (.old 140961904) .latest)
private def case13n8q77 : Source41 := .link 43 [25,26,12] false
private def case13n8q78 : Source41 := .link 43 [25,26,12] true
private def case13n8q81 : Source41 := .rule (.triangle (.old 236360012) .latest (.old 528547328))
private def case13n8q82 : Source41 := .rule (.triangle (.old 528547328) .latest (.old 236360012))
private def case13n8q83 : Source41 := .link 44 [24,10,28,26,12] false
private def case13n8q84 : Source41 := .link 44 [24,10,28,26,12] true
private def case13n8q86 : Source41 := .rule (.triangle (.old 528547328) (.old 356916514) .latest)
private def case13n8q87 : Source41 := .rule (.outside (.old 528547328) (.old 356916514) .latest)
private def case13n8q93 : Source41 := .link 45 [25,10,28,26,12] true
private def case13n8q95 : Source41 := .rule (.triangle (.old 528547328) (.old 375673929) .latest)
private def case13n8q96 : Source41 := .rule (.outside (.old 528547328) (.old 375673929) .latest)
private def case13n8q101 : Source41 := .link 46 [13,21,22] false
private def case13n8q102 : Source41 := .link 46 [13,21,22] true
private def case13n8q105 : Source41 := .rule (.triangle (.old 140961904) .latest (.old 276361600))
private def case13n8q108 : Source41 := .link 47 [20,8,12] true
private def case13n8q109 : Source41 := .rule (.three (.old 276361600) (.old 236360012) .latest)
private def case13n8q110 : Source41 := .rule (.triangle (.old 276361600) (.old 236360012) .latest)
private def case13n8q113 : Source41 := .link 48 [8,28,22,12] false
private def case13n8q114 : Source41 := .link 48 [8,28,22,12] true
private def case13n8q117 : Source41 := .rule (.outside (.old 276361600) (.old 356916514) .latest)
private def case13n8q123 : Source41 := .link 49 [21,28,22,12] true
private def case13n8q125 : Source41 := .rule (.triangle (.old 276361600) (.old 375673929) .latest)
private def case13n8q132 : Source41 := .link 50 [17,6,18] true
private def case13n8q134 : Source41 := .rule (.triangle (.old 140961904) (.old 236360012) .latest)
private def case13n8q137 : Source41 := .link 51 [5,17,22,18] false
private def case13n8q138 : Source41 := .link 51 [5,17,22,18] true
private def case13n8q140 : Source41 := .rule (.triangle (.old 140961904) (.old 356916514) .latest)
private def case13n8q141 : Source41 := .rule (.outside (.old 140961904) (.old 356916514) .latest)
private def case13n8q149 : Source41 := .rule (.triangle (.old 140961904) (.old 375673929) .latest)
private def case13n8q155 : Source41 := .link 53 [8,17,26,12,18] false
private def case13n8q159 : Source41 := .rule (.outside (.old 236360012) (.old 356916514) .latest)
private def case13n8q168 : Source41 := .rule (.outside (.old 236360012) (.old 375673929) .latest)
private def case13n8q182 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 140961904) .latest)
private def case13n8q183 : Source41 := .link 56 [25,26] false
private def case13n8q184 : Source41 := .link 56 [25,26] true
private def case13n8q186 : Source41 := .link 57 [24,28,26] false
private def case13n8q189 : Source41 := .link 58 [25,28,26] false
private def case13n8q190 : Source41 := .link 58 [25,28,26] true
private def case13n8q195 : Source41 := .rule (.four (.old 536805376) (.old 276361600) (.old 236360012) .latest)
private def case13n8q199 : Source41 := .link 61 [21,28,22] false
private def case13n8q205 : Source41 := .link 63 [17,22,18] false
private def case13n8q206 : Source41 := .link 63 [17,22,18] true
private def case13n8q211 : Source41 := .link 65 [17,26,18] false
private def case13n8q215 : Source41 := .link 66 [25,26,18] true
private def case13n8q221 : Source41 := .rule (.four (.old 528547328) (.old 276361600) (.old 236360012) .latest)
private def case13n8q222 : Source41 := .link 68 [28,12] false
private def case13n8q223 : Source41 := .link 68 [28,12] true
private def case13n8q226 : Source41 := .rule (.four (.old 528547328) (.old 140961904) (.old 236360012) .latest)
private def case13n8q227 : Source41 := .rule (.four (.old 528547328) (.old 140961904) (.old 356916514) .latest)
private def case13n8q228 : Source41 := .rule (.four (.old 528547328) (.old 140961904) (.old 375673929) .latest)
private def case13n8q229 : Source41 := .link 69 [26,12] false
private def case13n8q236 : Source41 := .rule (.four (.old 276361600) (.old 140961904) (.old 236360012) .latest)
private def case13n8q239 : Source41 := .link 71 [8,12] false
private def case13n8q240 : Source41 := .link 71 [8,12] true
private def case13n8q242 : Source41 := .rule (.four (.old 276361600) (.old 236360012) (.old 375673929) .latest)
private def case13n8q243 : Source41 := .link 72 [28,22,12] false
private def case13n8q258 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 276361600) (.old 140961904) .latest .high)
private def case13n8q308 : Source41 := .link 76 [28,26] true
private def case13n8q340 : Source41 := .rule (.transfer (.old 536805376) (.old 276361600) (.old 528547328) (.old 236360012) .latest .high)
private def case13n8q412 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 276361600) (.old 375673929) .latest (.old 528547328) 5)
private def case13n8q463 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 140961904) (.old 356916514) .latest (.old 528547328) 2)
private def case13n8q888 : Source41 := .rule (.one (.old 528547328) (.old 140961904) .latest (.old 276361600))
private def case13n8q890 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 536805376) .latest .high)
private def case13n8q891 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 536805376) .latest (.excludeSize 9))
private def case13n8q892 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 536805376) .latest (.excludeSize 14))
private def case13n8q893 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 536805376) .latest (.excludeSize 15))
private def case13n8q894 : Source41 := .rule (.sumLower (.old 528547328) (.old 140961904) (.old 536805376) .latest)
private def case13n8q897 : Source41 := .rule (.transfer (.old 528547328) (.old 140961904) (.old 536805376) .latest (.old 276361600) .high)
private def case13n8q899 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 356916514) .latest .high)
private def case13n8q900 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 356916514) .latest (.excludeSize 9))
private def case13n8q901 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 356916514) .latest (.excludeSize 14))
private def case13n8q902 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 356916514) .latest (.excludeSize 15))
private def case13n8q903 : Source41 := .rule (.sumLower (.old 528547328) (.old 140961904) (.old 356916514) .latest)
private def case13n8q906 : Source41 := .rule (.transfer (.old 528547328) (.old 140961904) (.old 356916514) .latest (.old 276361600) .high)
private def case13n8q909 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 375673929) .latest (.excludeSize 9))
private def case13n8q910 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 375673929) .latest (.excludeSize 14))
private def case13n8q911 : Source41 := .rule (.fixed (.old 528547328) (.old 140961904) (.old 375673929) .latest (.excludeSize 15))
private def case13n8q912 : Source41 := .rule (.sumLower (.old 528547328) (.old 140961904) (.old 375673929) .latest)
private def case13n8q914 : Source41 := .rule (.transfer (.old 528547328) (.old 140961904) (.old 375673929) .latest (.old 276361600) .low)
private def case13n8q915 : Source41 := .rule (.transfer (.old 528547328) (.old 140961904) (.old 375673929) .latest (.old 276361600) .high)
private def case13n8q1211 : Source41 := .rule (.incidenceEq (.old 528547328) .latest (.old 536805376) (.old 375673929) (.old 140961904) 2)
private def case13n8q1260 : Source41 := .rule (.incidenceEq (.old 528547328) .latest (.old 236360012) (.old 356916514) (.old 140961904) 2)
private def case13n8q1276 : Source41 := .rule (.incidenceEq (.old 528547328) .latest (.old 236360012) (.old 375673929) (.old 140961904) 2)
private def case13n8q1927 : Source41 := .rule (.fifth (.old 140961904) .latest (.old 536805376) (.old 276361600) (.old 356916514))
private def case13n8q1928 : Source41 := .rule (.fifth (.old 140961904) .latest (.old 536805376) (.old 276361600) (.old 375673929))
private def case13n8q1946 : Source41 := .rule (.incidenceEq (.old 140961904) .latest (.old 536805376) (.old 356916514) (.old 528547328) 2)
private def case13n8q1959 : Source41 := .rule (.incidenceEq (.old 140961904) .latest (.old 536805376) (.old 375673929) (.old 528547328) 2)
private def case13n8q1975 : Source41 := .rule (.incidenceEq (.old 140961904) .latest (.old 276361600) (.old 356916514) (.old 528547328) 2)
private def case13n8q2095 : Source41 := .rule (.incidenceEq (.old 236360012) (.old 375673929) (.old 528547328) .latest (.old 276361600) 2)
private def case13n8q2964 : Source41 := .link 29 [36,38,16,19,20] false
private def case13n8q2966 : Source41 := .link 29 [37,65,16,23,24,25] false
private def case13n8q2968 : Source41 := .link 29 [39,61,16,23,19,24] false
private def case13n8q2969 : Source41 := .link 29 [39,61,16,23,19,24] true
private def case13n8q2970 : Source41 := .link 29 [40,16,23,19,20,21,25] false
private def case13n8q2973 : Source41 := .link 29 [41,16,23,19,20,24,17] true
private def case13n8q2974 : Source41 := .link 29 [56,37,62,16,23,24] false
private def case13n8q2978 : Source41 := .link 29 [58,38,16,23,19,20,24] false
private def case13n8q2979 : Source41 := .link 29 [58,38,16,23,19,20,24] true
private def case13n8q2980 : Source41 := .link 29 [59,36,62,16,19,20] false
private def case13n8q2984 : Source41 := .link 29 [63,36,16,19,20,21] false
private def case13n8q2986 : Source41 := .link 29 [64,36,16,19,20,17] false
private def case13n8q2988 : Source41 := .link 29 [66,37,16,23,24,17] false
private def case13n8q2998 : Source41 := .link 30 [36,9,13,10,12] false
private def case13n8q2999 : Source41 := .link 30 [36,9,13,10,12] true
private def case13n8q3004 : Source41 := .link 30 [44,9,23,13,25] false
private def case13n8q3006 : Source41 := .link 30 [45,9,23,13,24] false
private def case13n8q3020 : Source41 := .link 31 [37,71,7,13] false
private def case13n8q3021 : Source41 := .link 31 [37,71,7,13] true
private def case13n8q3023 : Source41 := .link 31 [42,59,7,19,20,8] true
private def case13n8q3024 : Source41 := .link 31 [46,47,7,19,28] false
private def case13n8q3028 : Source41 := .link 31 [49,7,19,13,20,8] false
private def case13n8q3032 : Source41 := .link 31 [61,47,7,19,13] false
private def case13n8q3035 : Source41 := .link 31 [68,46,7,19,20,8] true
private def case13n8q3038 : Source41 := .link 32 [38,4,13,5,6] false
private def case13n8q3039 : Source41 := .link 32 [38,4,13,5,6] true
private def case13n8q3040 : Source41 := .link 32 [46,50,4,5] false
private def case13n8q3042 : Source41 := .link 32 [51,4,13,21,6] false
private def case13n8q3044 : Source41 := .link 32 [52,4,13,5,17] false
private def case13n8q3053 : Source41 := .link 32 [64,4,13,5,17,6] true
private def case13n8q3059 : Source41 := .link 33 [39,71,2,3,6] true
private def case13n8q3060 : Source41 := .link 33 [43,50,2,20,8,3] false
private def case13n8q3061 : Source41 := .link 33 [43,50,2,20,8,3] true
private def case13n8q3062 : Source41 := .link 33 [47,50,56,2,3] false
private def case13n8q3065 : Source41 := .link 33 [53,2,20,3,25,6] true
private def case13n8q3067 : Source41 := .link 33 [54,2,20,8,17] true
private def case13n8q3068 : Source41 := .link 33 [62,43,2,20,8,3,6] false
private def case13n8q3070 : Source41 := .link 33 [65,47,2,3,25,6] false
private def case13n8q3071 : Source41 := .link 33 [65,47,2,3,25,6] true
private def case13n8q3073 : Source41 := .link 33 [66,47,2,17,3,6] true
private def case13n8q3074 : Source41 := .link 33 [69,50,2,20,8,3,25] false
private def case13n8q3075 : Source41 := .link 33 [69,50,2,20,8,3,25] true
private def case13n8q3077 : Source41 := .link 33 [73,43,2,20,8,17,3] true
private def case13n8q3079 : Source41 := .link 33 [75,2,20,8,17,3,25,6] true
private def case13n8q3082 : Source41 := .link 34 [40,71,1,5,10] false
private def case13n8q3084 : Source41 := .link 34 [44,51,1,8] false
private def case13n8q3086 : Source41 := .link 34 [48,65,1,24,5,10] false
private def case13n8q3092 : Source41 := .link 34 [57,51,71,1,10] false
private def case13n8q3096 : Source41 := .link 34 [63,44,1,5,8] false
private def case13n8q3100 : Source41 := .link 34 [68,51,1,24,8,10,26] false
private def case13n8q3106 : Source41 := .link 34 [72,65,1,24,5,8,10] false
private def case13n8q3116 : Source41 := .link 35 [41,0,3,6,10,12] false
private def case13n8q3120 : Source41 := .link 35 [45,52,0,3] false
private def case13n8q3124 : Source41 := .link 35 [54,61,0,10] false
private def case13n8q3128 : Source41 := .link 35 [56,49,73,0,3,10] false
private def case13n8q3131 : Source41 := .link 35 [58,52,0,3,10,12] true
private def case13n8q3137 : Source41 := .link 35 [64,45,0,3,6] true
private def case13n8q3143 : Source41 := .link 35 [69,52,0,3,25,10,28] true
private def case13n8q3148 : Source41 := .link 35 [73,45,59,0,3] false
private def case13n8q3166 : Source41 := .link 37 [59,19,20,28] false
private def case13n8q3170 : Source41 := .link 37 [61,19,20] false
private def case13n8q3172 : Source41 := .link 38 [59,62] false
private def case13n8q3173 : Source41 := .link 38 [59,62] true
private def case13n8q3174 : Source41 := .link 38 [63,21] false
private def case13n8q3176 : Source41 := .link 38 [64,17] false
private def case13n8q3177 : Source41 := .link 38 [64,17] true
private def case13n8q3181 : Source41 := .link 39 [56,62,20] true
private def case13n8q3192 : Source41 := .link 40 [62,57,22] false
private def case13n8q3203 : Source41 := .link 41 [56,61,18] true
private def case13n8q3204 : Source41 := .link 41 [58,64] false
private def case13n8q3205 : Source41 := .link 41 [58,64] true
private def case13n8q3210 : Source41 := .link 41 [61,66] false
private def case13n8q3217 : Source41 := .link 41 [76,64,25] true
private def case13n8q3223 : Source41 := .link 43 [56,12] true
private def case13n8q3227 : Source41 := .link 44 [57,10,12] true
private def case13n8q3232 : Source41 := .link 44 [70,24] false
private def case13n8q3233 : Source41 := .link 44 [70,24] true
private def case13n8q3244 : Source41 := .link 45 [70,25] false
private def case13n8q3245 : Source41 := .link 45 [70,25] true
private def case13n8q3249 : Source41 := .link 46 [59,13] true
private def case13n8q3250 : Source41 := .link 47 [71,20] false
private def case13n8q3252 : Source41 := .link 48 [60,71] false
private def case13n8q3261 : Source41 := .link 49 [60,21,12] true
private def case13n8q3263 : Source41 := .link 49 [61,12] true
private def case13n8q3267 : Source41 := .link 50 [62,6] true
private def case13n8q3268 : Source41 := .link 50 [73,17] false
private def case13n8q3269 : Source41 := .link 50 [73,17] true
private def case13n8q3270 : Source41 := .link 51 [62,5,22] false
private def case13n8q3273 : Source41 := .link 51 [63,5] true
private def case13n8q3276 : Source41 := .link 52 [59,73] false
private def case13n8q3279 : Source41 := .link 52 [64,6] true
private def case13n8q3282 : Source41 := .link 53 [62,69,8] false
private def case13n8q3283 : Source41 := .link 53 [62,69,8] true
private def case13n8q3285 : Source41 := .link 53 [65,71] true
private def case13n8q3286 : Source41 := .link 53 [75,8,17] false
private def case13n8q3290 : Source41 := .link 54 [43,73,3] false
private def case13n8q3291 : Source41 := .link 54 [43,73,3] true
private def case13n8q3296 : Source41 := .link 54 [69,73,3,25] false
private def case13n8q3322 : Source41 := .link 61 [59,28] false
private def case13n8q3325 : Source41 := .link 61 [60,21] true
private def case13n8q3331 : Source41 := .link 64 [59,18] true
private def case13n8q3334 : Source41 := .link 65 [62,26] false
private def case13n8q3339 : Source41 := .link 66 [56,18] true

private def case13n8data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40400000000000014000000000000000404100000000000004400000000000000040040000000001040100000000000000011000000000014001400000000000400100000000000100010000000000014440000000000000604000000000000040600000000000000640000000000000046000000000000000600000000000010600000000000001040000000000000006000000000000016000000000000001500000000000000060000000000000014441400000000000604104800000000040611000000000000640040000000000046002000000000000600400000000010601000000000001040110000000000001011000000000000602000000000001600140000000000150014000000000006001000000000001000300000000000166400000000000015460000000000000616000000000000006600000000000010780000000000001780000000000000166414490000000015461522000000000616114c0000000000662070000000001078318000000000178036000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,695,0x2200000000000000002900000000000000160000000000004400000000000046000b0000000017000000000000480000000000000000000000000000000000000000000000000c00000000000000000018000000000032001f00000000000000000000000000000000000000000000000000002c00000000000000000000000000000000001d000000002733000000000d00000000003e00000000000000000000000000190000000000003f2a00001400004309000034000000000000000000000000000000002d0000004d000000000000000000000000000000000000000000000000000000000000000000000000000000000000400000002500000000000000000000000000000000000000000000000000004b00110000000000004c00000000000e0000000000000000000000350000000000000000000000000000000000000000000000003d00001a00000000000000000000000000000000000000000015000000000000000a0000000000000039420036003b2300000000000000000000000000000000000000000000000000003100004500000000000000000000000000000000000000000000000000001300080000000000000000000000000000000000003a00000000000000000000000000000000000000000000000000000000003010410000000000000000000000490038000000000000000047000000000000000000000000002e00000000002600000000000000000000000000000028000000000000000000000000000000001207002000000000000000002b21000000002400004a000000000f00000000000000000000000000000000000000000000000000000000003700000000000000000600000000000000000000000000000000001c000000000000000000001e0000050000000000003c001b000000000000040000000000000003000000022f010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x50506060207030705020b06060707020706060606050d090908080308090407080806030d0d08080908101010101010100100040101010501010101011600000101000116021601011601161617⟩,
  .showLower 13 1 case13n8q73 (
  .showUpper 30 9 case13n8q74 (
  .showUpper 32 9 case13n8q74 (
  .showLower 43 4 case13n8q81 (
  .showUpper 33 11 case13n8q82 (
  .showLower 46 5 case13n8q105 (
  .showLower 47 1 case13n8q109 (
  .showUpper 31 9 case13n8q888 (
  .showLower 29 10 case13n8q891 (
  .showLower 37 5 case13n8q897 (
  .showLower 34 10 case13n8q900 (
  .showLower 48 5 case13n8q906 (
  .showLower 35 10 case13n8q909 (
  .showLower 49 5 case13n8q915 (
  .showLower 59 4 case13n8q3249 (
  .showLower 26 2 case13n8q78 (
  .showLower 22 3 case13n8q102 (
  .showLower 36 5 case13n8q890 (
  .showLower 44 5 case13n8q899 (
  .split 26 3 (
  .showUpper 36 7 case13n8q16 (
  .showUpper 43 5 case13n8q78 (
  .showUpper 44 7 case13n8q84 (
  .showUpper 45 7 case13n8q93 (
  .showUpper 56 4 case13n8q184 (
  .showUpper 58 5 case13n8q190 (
  .showUpper 66 5 case13n8q215 (
  .showUpper 76 4 case13n8q308 (
  .showUpper 29 15 case13n8q18 (
  .showUpper 33 10 case13n8q82 (
  .showLower 50 2 case13n8q226 (
  .showUpper 34 15 case13n8q86 (
  .showUpper 35 15 case13n8q95 (
  .showUpper 29 14 case13n8q893 (
  .showLower 62 1 case13n8q3267 (
  .showLower 73 1 case13n8q3269 (
  .showUpper 34 14 case13n8q902 (
  .showUpper 35 14 case13n8q911 (
  .showUpper 49 7 case13n8q914 (
  .showUpper 38 7 case13n8q37 (
  .showUpper 29 13 case13n8q892 (
  .showUpper 51 7 case13n8q141 (
  .showUpper 34 13 case13n8q901 (
  .showUpper 35 13 case13n8q910 (
  .showUpper 37 6 case13n8q340 (
  .showUpper 54 7 case13n8q168 (
  .showUpper 61 6 case13n8q3170 (
  .showUpper 41 11 case13n8q3203 (
  .showUpper 64 6 case13n8q1959 (
  .split 12 0 (
  .showUpper 42 2 case13n8q68 (
  .showLower 25 1 case13n8q78 (
  .showLower 26 3 case13n8q78 (
  .showUpper 43 4 case13n8q78 (
  .showUpper 44 6 case13n8q84 (
  .showLower 47 2 case13n8q221 (
  .showLower 56 4 case13n8q3223 (
  .showLower 61 5 case13n8q3263 (
  .showUpper 33 9 case13n8q82 (
  .showLower 50 3 case13n8q226 (
  .showUpper 2 0 case13n8q3062 (
  .showUpper 3 0 case13n8q3062 (
  .showUpper 47 2 case13n8q3062 (
  .showLower 17 1 case13n8q3073 (
  .showLower 66 5 case13n8q3073 (
  .showLower 18 1 case13n8q3339 (
  .showLower 41 10 case13n8q3210 (
  .showLower 64 5 case13n8q3217 (
  .showLower 38 6 case13n8q3176 (
  .split 20 0 (
  .showLower 8 2 case13n8q10 (
  .showLower 53 7 case13n8q3065 (
  .showUpper 51 6 case13n8q3084 (
  .showLower 34 13 case13n8q159 (
  .clash case13n8q227))))) (
  .showLower 39 7 case13n8q42 (
  .showUpper 36 6 case13n8q2964 (
  .showLower 29 13 case13n8q46 (
  .showLower 36 6 case13n8q182 (
  .showLower 38 7 case13n8q182 (
  .clash case13n8q2964)))))))))))))))))))))))))) (
  .showLower 42 2 case13n8q67 (
  .split 26 2 (
  .showUpper 36 6 case13n8q16 (
  .showUpper 40 11 case13n8q52 (
  .showLower 25 1 case13n8q78 (
  .showUpper 43 4 case13n8q78 (
  .showUpper 44 6 case13n8q84 (
  .showUpper 63 6 case13n8q1946 (
  .showLower 50 3 case13n8q226 (
  .showLower 17 1 case13n8q132 (
  .showLower 18 1 case13n8q132 (
  .showLower 62 2 case13n8q3267 (
  .showLower 51 5 case13n8q137 (
  .showUpper 22 4 case13n8q205 (
  .showLower 65 4 case13n8q211 (
  .showLower 29 11 case13n8q2980 (
  .showLower 38 6 case13n8q3172 (
  .split 28 0 (
  .showLower 23 1 case13n8q16 (
  .showLower 24 1 case13n8q16 (
  .showUpper 36 5 case13n8q16 (
  .showLower 29 12 case13n8q2966 (
  .clash case13n8q890))))) (
  .showLower 61 5 case13n8q3322 (
  .split 24 0 (
  .showLower 23 1 case13n8q16 (
  .showUpper 36 5 case13n8q16 (
  .showLower 10 1 case13n8q84 (
  .showUpper 44 5 case13n8q84 (
  .showUpper 29 11 case13n8q890 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 59 4 case13n8q2980 (
  .showUpper 34 11 case13n8q899 (
  .showUpper 37 5 case13n8q340 (
  .showUpper 39 5 case13n8q2968 (
  .showUpper 46 5 case13n8q3249 (
  .showLower 47 2 case13n8q195 (
  .showUpper 7 1 case13n8q3024 (
  .showLower 8 1 case13n8q3035 (
  .showLower 34 11 case13n8q11 (
  .showUpper 51 5 case13n8q3084 (
  .clash case13n8q227)))))))))))))))))) (
  .split 23 0 (
  .showUpper 36 5 case13n8q16 (
  .showUpper 29 11 case13n8q890 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 59 4 case13n8q2980 (
  .showUpper 37 5 case13n8q340 (
  .showUpper 39 5 case13n8q2968 (
  .showUpper 46 5 case13n8q3249 (
  .showLower 47 2 case13n8q195 (
  .showUpper 7 1 case13n8q3024 (
  .showLower 8 1 case13n8q3035 (
  .showLower 34 11 case13n8q11 (
  .split 5 0 (
  .showUpper 51 6 case13n8q138 (
  .showUpper 34 12 case13n8q227 (
  .showUpper 48 6 case13n8q117 (
  .showUpper 22 3 case13n8q113 (
  .showUpper 51 5 case13n8q138 (
  .showUpper 34 11 case13n8q227 (
  .showLower 44 6 case13n8q227 (
  .clash case13n8q3084)))))))) (
  .showLower 34 12 case13n8q11 (
  .showLower 51 6 case13n8q137 (
  .showLower 44 6 case13n8q899 (
  .showLower 34 13 case13n8q3084 (
  .showUpper 51 6 case13n8q3084 (
  .clash case13n8q227))))))))))))))))))) (
  .showLower 36 6 case13n8q15 (
  .showLower 29 12 case13n8q2966 (
  .showLower 37 6 case13n8q897 (
  .showLower 29 13 case13n8q2966 (
  .showUpper 71 2 case13n8q3020 (
  .showLower 38 7 case13n8q182 (
  .showUpper 8 1 case13n8q239 (
  .showLower 21 1 case13n8q34 (
  .showLower 22 4 case13n8q34 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 47 2 case13n8q108 (
  .showLower 61 6 case13n8q199 (
  .showUpper 39 5 case13n8q2968 (
  .clash case13n8q195))))))))))))))))))))))))))))))))) (
  .showLower 69 4 case13n8q229 (
  .showLower 65 4 case13n8q3334 (
  .split 8 1 (
  .split 25 0 (
  .showUpper 36 6 case13n8q16 (
  .showUpper 43 4 case13n8q78 (
  .showUpper 33 9 case13n8q82 (
  .showLower 50 3 case13n8q226 (
  .showLower 17 1 case13n8q132 (
  .showLower 18 1 case13n8q132 (
  .showLower 62 2 case13n8q3267 (
  .showLower 38 6 case13n8q3172 (
  .split 20 0 (
  .showUpper 39 5 case13n8q43 (
  .showUpper 47 2 case13n8q108 (
  .showUpper 29 12 case13n8q195 (
  .showUpper 38 6 case13n8q37 (
  .showUpper 59 4 case13n8q3172 (
  .showUpper 46 5 case13n8q3249 (
  .showLower 47 2 case13n8q236 (
  .showLower 8 1 case13n8q108 (
  .showLower 53 7 case13n8q155 (
  .showLower 34 13 case13n8q159 (
  .showLower 44 6 case13n8q227 (
  .showLower 51 6 case13n8q227 (
  .showUpper 44 6 case13n8q3084 (
  .showUpper 51 6 case13n8q3084 (
  .clash case13n8q227))))))))))))))) (
  .showLower 29 12 case13n8q2964 (
  .showLower 36 6 case13n8q890 (
  .showLower 29 13 case13n8q2964 (
  .showUpper 38 6 case13n8q2964 (
  .clash case13n8q182)))))))))))))) (
  .showLower 43 5 case13n8q77 (
  .showLower 56 4 case13n8q183 (
  .showLower 45 6 case13n8q2095 (
  .split 3 0 (
  .split 28 0 (
  .showUpper 36 6 case13n8q16 (
  .showUpper 44 6 case13n8q84 (
  .showLower 10 1 case13n8q93 (
  .showUpper 58 4 case13n8q190 (
  .showUpper 9 1 case13n8q2998 (
  .showUpper 41 10 case13n8q3205 (
  .split 24 0 (
  .showLower 23 1 case13n8q4 (
  .showUpper 36 5 case13n8q16 (
  .showUpper 44 5 case13n8q84 (
  .showLower 29 11 case13n8q2966 (
  .showLower 38 6 case13n8q182 (
  .showUpper 29 11 case13n8q890 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 34 11 case13n8q899 (
  .showUpper 37 5 case13n8q340 (
  .showUpper 62 1 case13n8q2974 (
  .showUpper 47 2 case13n8q108 (
  .showUpper 39 5 case13n8q3181 (
  .showUpper 33 9 case13n8q195 (
  .showLower 47 2 case13n8q195 (
  .showUpper 50 2 case13n8q3267 (
  .showUpper 2 1 case13n8q3062 (
  .showLower 8 1 case13n8q3061 (
  .showLower 53 6 case13n8q3065 (
  .showLower 34 11 case13n8q159 (
  .showUpper 51 5 case13n8q3084 (
  .clash case13n8q227))))))))))))))))))))) (
  .showLower 44 6 case13n8q83 (
  .showLower 29 11 case13n8q2966 (
  .split 23 0 (
  .showUpper 36 5 case13n8q16 (
  .showLower 38 6 case13n8q182 (
  .showUpper 29 11 case13n8q890 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 37 5 case13n8q340 (
  .showUpper 62 1 case13n8q2974 (
  .showLower 22 4 case13n8q25 (
  .showUpper 47 2 case13n8q108 (
  .showUpper 39 5 case13n8q3181 (
  .showUpper 33 9 case13n8q195 (
  .showLower 47 2 case13n8q195 (
  .showUpper 50 2 case13n8q3267 (
  .showLower 72 5 case13n8q243 (
  .showUpper 2 1 case13n8q3062 (
  .showLower 8 1 case13n8q3061 (
  .showLower 34 12 case13n8q3106 (
  .showUpper 51 6 case13n8q3084 (
  .showUpper 34 12 case13n8q227 (
  .showLower 51 6 case13n8q227 (
  .clash case13n8q3084))))))))))))))))))))) (
  .showLower 29 12 case13n8q2966 (
  .showLower 37 6 case13n8q897 (
  .showLower 29 13 case13n8q2966 (
  .showUpper 62 1 case13n8q2974 (
  .showLower 38 7 case13n8q182 (
  .showLower 59 6 case13n8q3173 (
  .showUpper 64 5 case13n8q1928 (
  .clash case13n8q3177)))))))))))))))))) (
  .showUpper 59 5 case13n8q3166 (
  .showUpper 46 6 case13n8q3249 (
  .split 20 0 (
  .showUpper 39 6 case13n8q43 (
  .showUpper 47 2 case13n8q108 (
  .split 22 3 (
  .showUpper 46 5 case13n8q102 (
  .showUpper 51 6 case13n8q138 (
  .showUpper 63 5 case13n8q206 (
  .showUpper 33 9 case13n8q236 (
  .showLower 47 2 case13n8q236 (
  .showLower 50 3 case13n8q236 (
  .showUpper 2 0 case13n8q3062 (
  .showLower 53 7 case13n8q3065 (
  .showLower 8 1 case13n8q3067 (
  .showLower 17 1 case13n8q3067 (
  .showLower 18 1 case13n8q132 (
  .showLower 34 13 case13n8q159 (
  .showLower 63 5 case13n8q205 (
  .showLower 44 7 case13n8q227 (
  .showLower 51 6 case13n8q227 (
  .showLower 5 1 case13n8q3273 (
  .clash case13n8q3096))))))))))))))))) (
  .split 8 0 (
  .showUpper 47 1 case13n8q108 (
  .showUpper 71 1 case13n8q240 (
  .showUpper 33 9 case13n8q110 (
  .showUpper 29 12 case13n8q195 (
  .showLower 46 6 case13n8q236 (
  .showLower 50 3 case13n8q236 (
  .showUpper 7 1 case13n8q3024 (
  .showLower 37 6 case13n8q3021 (
  .showUpper 2 1 case13n8q3060 (
  .showLower 65 5 case13n8q3071 (
  .showUpper 36 6 case13n8q19 (
  .showUpper 38 6 case13n8q37 (
  .showLower 29 12 case13n8q340 (
  .showLower 36 6 case13n8q890 (
  .showLower 38 6 case13n8q894 (
  .showUpper 16 0 case13n8q2964 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 23 0 case13n8q2966 (
  .showUpper 24 0 case13n8q2966 (
  .clash case13n8q2979)))))))))))))))))))) (
  .showLower 48 7 case13n8q113 (
  .showLower 34 13 case13n8q117 (
  .showLower 44 6 case13n8q227 (
  .showLower 51 6 case13n8q227 (
  .showUpper 44 6 case13n8q3084 (
  .showUpper 51 6 case13n8q3084 (
  .clash case13n8q227))))))))))) (
  .showLower 37 6 case13n8q3166 (
  .showUpper 59 4 case13n8q3166 (
  .showLower 29 12 case13n8q340 (
  .showLower 36 6 case13n8q890 (
  .showUpper 38 6 case13n8q2964 (
  .showUpper 46 5 case13n8q3249 (
  .showUpper 64 5 case13n8q3331 (
  .showUpper 36 6 case13n8q258 (
  .showUpper 29 12 case13n8q894 (
  .showLower 38 6 case13n8q894 (
  .showLower 17 1 case13n8q3177 (
  .showLower 64 5 case13n8q3177 (
  .clash case13n8q2986))))))))))))))))) (
  .showUpper 52 6 case13n8q3120 (
  .showLower 54 7 case13n8q3290 (
  .showUpper 73 1 case13n8q3290 (
  .showUpper 50 2 case13n8q3269 (
  .showUpper 33 9 case13n8q226 (
  .showLower 35 13 case13n8q168 (
  .showLower 45 7 case13n8q228 (
  .showLower 52 6 case13n8q228 (
  .clash case13n8q3120)))))))))))))) (
  .showUpper 51 6 case13n8q3084 (
  .showLower 53 7 case13n8q3282 (
  .showLower 34 12 case13n8q159 (
  .showLower 44 6 case13n8q227 (
  .showLower 51 5 case13n8q227 (
  .showLower 34 13 case13n8q3084 (
  .showUpper 44 6 case13n8q3084 (
  .showUpper 51 5 case13n8q3084 (
  .clash case13n8q227)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 4 case13n8q183 (
  .showLower 69 4 case13n8q229 (
  .split 12 0 (
  .showUpper 42 2 case13n8q68 (
  .showUpper 43 5 case13n8q78 (
  .showUpper 44 7 case13n8q84 (
  .showUpper 45 7 case13n8q93 (
  .showLower 61 5 case13n8q3263 (
  .showUpper 33 10 case13n8q82 (
  .showLower 50 2 case13n8q226 (
  .showUpper 34 15 case13n8q86 (
  .showUpper 35 15 case13n8q95 (
  .showLower 62 1 case13n8q3267 (
  .showLower 73 1 case13n8q3269 (
  .showUpper 34 14 case13n8q902 (
  .showUpper 35 14 case13n8q911 (
  .showLower 65 5 case13n8q3334 (
  .showUpper 34 13 case13n8q901 (
  .showUpper 35 13 case13n8q910 (
  .showUpper 53 7 case13n8q159 (
  .split 25 0 (
  .showUpper 36 7 case13n8q16 (
  .showUpper 43 4 case13n8q78 (
  .showUpper 66 5 case13n8q215 (
  .showUpper 29 15 case13n8q18 (
  .showUpper 33 9 case13n8q82 (
  .showLower 47 2 case13n8q221 (
  .showLower 50 3 case13n8q226 (
  .showUpper 2 0 case13n8q3062 (
  .showUpper 3 0 case13n8q3062 (
  .showUpper 47 2 case13n8q3062 (
  .showLower 17 1 case13n8q3073 (
  .showLower 66 5 case13n8q3073 (
  .showUpper 29 14 case13n8q893 (
  .showLower 20 1 case13n8q3065 (
  .showUpper 7 1 case13n8q3032 (
  .showUpper 71 1 case13n8q3250 (
  .showLower 62 2 case13n8q3267 (
  .showLower 37 6 case13n8q3021 (
  .showLower 29 12 case13n8q2988 (
  .showLower 36 6 case13n8q890 (
  .showUpper 29 13 case13n8q892 (
  .showUpper 38 6 case13n8q2964 (
  .showLower 29 13 case13n8q2980 (
  .showUpper 36 6 case13n8q2980 (
  .clash case13n8q182))))))))))))))))))))))))) (
  .showLower 56 5 case13n8q183 (
  .showUpper 9 2 case13n8q3004 (
  .showLower 54 6 case13n8q3296 (
  .split 10 0 (
  .showUpper 44 6 case13n8q84 (
  .showLower 36 6 case13n8q2999 (
  .showLower 57 5 case13n8q3227 (
  .split 28 0 (
  .showLower 24 1 case13n8q84 (
  .showUpper 44 5 case13n8q84 (
  .showLower 34 11 case13n8q3086 (
  .showLower 51 6 case13n8q227 (
  .showUpper 34 11 case13n8q899 (
  .showUpper 8 0 case13n8q3084 (
  .showLower 22 5 case13n8q114 (
  .showUpper 48 5 case13n8q114 (
  .clash case13n8q1975))))))))) (
  .showLower 58 6 case13n8q189 (
  .showLower 68 1 case13n8q222 (
  .showLower 41 11 case13n8q1211 (
  .split 6 0 (
  .showLower 17 1 case13n8q132 (
  .showLower 18 1 case13n8q132 (
  .showUpper 50 2 case13n8q132 (
  .showLower 62 2 case13n8q3267 (
  .showLower 39 7 case13n8q42 (
  .showUpper 8 1 case13n8q155 (
  .showLower 65 6 case13n8q211 (
  .showUpper 33 9 case13n8q226 (
  .showUpper 47 2 case13n8q3062 (
  .showLower 29 13 case13n8q46 (
  .showLower 37 6 case13n8q897 (
  .showLower 46 6 case13n8q236 (
  .showLower 59 5 case13n8q3249 (
  .showLower 38 7 case13n8q3172 (
  .split 23 0 (
  .showUpper 36 7 case13n8q16 (
  .showUpper 29 15 case13n8q18 (
  .showUpper 29 14 case13n8q893 (
  .showUpper 29 13 case13n8q892 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 59 5 case13n8q2980 (
  .showLower 7 1 case13n8q3023 (
  .showUpper 46 6 case13n8q3024 (
  .showUpper 47 1 case13n8q3024 (
  .clash case13n8q236))))))))))) (
  .showLower 29 14 case13n8q2966 (
  .showLower 29 15 case13n8q892 (
  .showLower 29 16 case13n8q893 (
  .showLower 37 8 case13n8q897 (
  .showLower 36 8 case13n8q18 (
  .showLower 38 8 case13n8q36 (
  .showUpper 16 0 case13n8q2964 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 24 0 case13n8q2966 (
  .clash case13n8q2973)))))))))))))))))))))))))) (
  .showUpper 38 7 case13n8q3038 (
  .showLower 35 12 case13n8q3116 (
  .showUpper 29 15 case13n8q36 (
  .showLower 49 6 case13n8q915 (
  .showUpper 29 14 case13n8q893 (
  .showLower 22 4 case13n8q123 (
  .showLower 60 5 case13n8q3261 (
  .showLower 61 6 case13n8q3263 (
  .showUpper 29 13 case13n8q892 (
  .showLower 40 10 case13n8q3192 (
  .showUpper 7 1 case13n8q3032 (
  .showUpper 37 6 case13n8q340 (
  .showLower 71 1 case13n8q3021 (
  .showLower 8 1 case13n8q240 (
  .showLower 34 11 case13n8q3082 (
  .showLower 48 6 case13n8q3252 (
  .split 24 0 (
  .showUpper 44 5 case13n8q84 (
  .showLower 51 6 case13n8q227 (
  .showUpper 34 11 case13n8q899 (
  .clash case13n8q3084)))) (
  .showLower 44 6 case13n8q83 (
  .showLower 34 12 case13n8q3086 (
  .showUpper 51 6 case13n8q3100 (
  .showUpper 34 12 case13n8q227 (
  .showLower 51 6 case13n8q227 (
  .clash case13n8q3084))))))))))))))))))))))))))))))) (
  .showUpper 36 7 case13n8q2998 (
  .showLower 35 12 case13n8q3124 (
  .showUpper 49 6 case13n8q3128 (
  .showUpper 29 15 case13n8q18 (
  .showLower 49 6 case13n8q915 (
  .showLower 61 6 case13n8q3263 (
  .showLower 60 5 case13n8q3325 (
  .showLower 22 4 case13n8q123 (
  .showUpper 29 14 case13n8q893 (
  .showUpper 3 0 case13n8q3128 (
  .showLower 35 13 case13n8q3128 (
  .showUpper 73 1 case13n8q3128 (
  .showUpper 47 2 case13n8q3032 (
  .showUpper 54 6 case13n8q3124 (
  .showLower 51 5 case13n8q3270 (
  .showUpper 29 13 case13n8q892 (
  .showUpper 33 9 case13n8q242 (
  .showLower 47 2 case13n8q242 (
  .showUpper 50 2 case13n8q3269 (
  .showUpper 37 6 case13n8q340 (
  .showUpper 2 0 case13n8q3062 (
  .showUpper 7 0 case13n8q3032 (
  .showLower 71 2 case13n8q3021 (
  .showUpper 20 0 case13n8q3250 (
  .showLower 48 7 case13n8q3252 (
  .showLower 34 13 case13n8q3086 (
  .showLower 44 6 case13n8q899 (
  .showLower 8 2 case13n8q3061 (
  .showUpper 44 6 case13n8q3084 (
  .showUpper 51 5 case13n8q3084 (
  .clash case13n8q227))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 2 case13n8q67 (
  .showLower 43 5 case13n8q77 (
  .showLower 68 1 case13n8q222 (
  .showLower 69 5 case13n8q229 (
  .showLower 71 1 case13n8q239 (
  .showUpper 36 7 case13n8q2998 (
  .showLower 45 6 case13n8q2095 (
  .showLower 53 6 case13n8q1260 (
  .showUpper 29 15 case13n8q18 (
  .showUpper 29 14 case13n8q893 (
  .showUpper 38 7 case13n8q37 (
  .showUpper 29 13 case13n8q892 (
  .split 8 1 (
  .split 25 0 (
  .showUpper 43 5 case13n8q78 (
  .showUpper 45 7 case13n8q93 (
  .showUpper 56 4 case13n8q184 (
  .showUpper 58 5 case13n8q190 (
  .showLower 70 6 case13n8q3245 (
  .showUpper 33 10 case13n8q82 (
  .showLower 50 2 case13n8q226 (
  .showUpper 37 6 case13n8q340 (
  .showUpper 35 15 case13n8q95 (
  .showLower 44 6 case13n8q3232 (
  .showLower 62 1 case13n8q3267 (
  .showLower 73 1 case13n8q3269 (
  .showUpper 35 14 case13n8q911 (
  .showLower 65 5 case13n8q3334 (
  .showUpper 35 13 case13n8q910 (
  .showUpper 54 7 case13n8q168 (
  .split 3 0 (
  .split 28 0 (
  .showUpper 36 6 case13n8q16 (
  .showUpper 44 7 case13n8q84 (
  .showLower 10 1 case13n8q93 (
  .showUpper 68 1 case13n8q223 (
  .showUpper 9 1 case13n8q2998 (
  .showUpper 34 15 case13n8q86 (
  .showUpper 34 14 case13n8q902 (
  .showUpper 34 13 case13n8q901 (
  .showUpper 40 11 case13n8q3082 (
  .split 24 0 (
  .showLower 23 1 case13n8q4 (
  .showUpper 36 5 case13n8q16 (
  .showUpper 44 6 case13n8q84 (
  .showLower 29 11 case13n8q2966 (
  .showLower 38 6 case13n8q182 (
  .showUpper 29 11 case13n8q890 (
  .showUpper 20 0 case13n8q2964 (
  .showUpper 37 5 case13n8q340 (
  .showUpper 62 1 case13n8q2974 (
  .showUpper 47 2 case13n8q108 (
  .showUpper 39 5 case13n8q3181 (
  .showUpper 33 9 case13n8q195 (
  .showLower 47 2 case13n8q195 (
  .showUpper 50 2 case13n8q3267 (
  .showUpper 2 1 case13n8q3062 (
  .showLower 8 1 case13n8q3061 (
  .showLower 53 7 case13n8q3065 (
  .showUpper 51 6 case13n8q3084 (
  .showLower 34 13 case13n8q159 (
  .clash case13n8q227)))))))))))))))))))) (
  .showLower 44 7 case13n8q83 (
  .showLower 57 5 case13n8q186 (
  .showUpper 48 6 case13n8q3086 (
  .showUpper 51 6 case13n8q3100 (
  .showLower 34 13 case13n8q87 (
  .showLower 51 6 case13n8q227 (
  .showUpper 8 0 case13n8q3084 (
  .showUpper 71 1 case13n8q3092 (
  .showLower 48 6 case13n8q906 (
  .showLower 22 5 case13n8q114 (
  .showUpper 5 0 case13n8q3270 (
  .showUpper 62 1 case13n8q3270 (
  .showLower 63 6 case13n8q3273 (
  .showLower 40 11 case13n8q463 (
  .showLower 38 6 case13n8q3174 (
  .showLower 7 1 case13n8q3021 (
  .showLower 46 6 case13n8q101 (
  .showUpper 50 2 case13n8q3267 (
  .showUpper 59 5 case13n8q1927 (
  .showUpper 46 6 case13n8q3249 (
  .showUpper 38 6 case13n8q3173 (
  .showLower 47 2 case13n8q236 (
  .showUpper 7 1 case13n8q3024 (
  .showUpper 19 0 case13n8q3024 (
  .showLower 20 1 case13n8q3035 (
  .showLower 29 12 case13n8q2970 (
  .showUpper 29 12 case13n8q182 (
  .showLower 36 6 case13n8q182 (
  .clash case13n8q2964))))))))))))))))))))))))))))))))))))))) (
  .showUpper 59 5 case13n8q3166 (
  .showUpper 46 6 case13n8q3249 (
  .split 20 0 (
  .showUpper 39 6 case13n8q43 (
  .split 8 0 (
  .showUpper 47 1 case13n8q108 (
  .showUpper 71 1 case13n8q240 (
  .showUpper 33 9 case13n8q110 (
  .showUpper 29 12 case13n8q195 (
  .showLower 46 6 case13n8q236 (
  .showLower 50 3 case13n8q236 (
  .showUpper 7 1 case13n8q3024 (
  .showLower 37 6 case13n8q3021 (
  .showUpper 2 1 case13n8q3060 (
  .showLower 65 6 case13n8q3071 (
  .showUpper 36 6 case13n8q19 (
  .showUpper 38 6 case13n8q37 (
  .showLower 29 12 case13n8q340 (
  .showLower 36 6 case13n8q890 (
  .showLower 38 6 case13n8q894 (
  .showUpper 16 0 case13n8q2964 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 23 0 case13n8q2966 (
  .showUpper 24 0 case13n8q2966 (
  .clash case13n8q2979)))))))))))))))))))) (
  .showLower 53 7 case13n8q3282 (
  .split 6 0 (
  .showLower 17 1 case13n8q132 (
  .showLower 18 1 case13n8q132 (
  .showUpper 50 2 case13n8q132 (
  .showLower 53 8 case13n8q155 (
  .showUpper 33 9 case13n8q226 (
  .showLower 34 15 case13n8q159 (
  .showLower 34 16 case13n8q902 (
  .showLower 44 8 case13n8q903 (
  .showLower 51 8 case13n8q903 (
  .clash case13n8q3084)))))))))) (
  .showUpper 51 7 case13n8q3042 (
  .showUpper 34 15 case13n8q140 (
  .showUpper 34 14 case13n8q902 (
  .showUpper 44 7 case13n8q87 (
  .showUpper 34 13 case13n8q901 (
  .showUpper 51 6 case13n8q3084 (
  .showUpper 53 7 case13n8q159 (
  .showUpper 62 1 case13n8q3282 (
  .showUpper 50 2 case13n8q3267 (
  .showUpper 33 9 case13n8q226 (
  .showLower 34 13 case13n8q159 (
  .showLower 44 7 case13n8q227 (
  .showLower 51 6 case13n8q227 (
  .clash case13n8q3084)))))))))))))))))) (
  .showLower 37 6 case13n8q3166 (
  .showUpper 59 4 case13n8q3166 (
  .showLower 29 12 case13n8q340 (
  .showLower 36 6 case13n8q890 (
  .showUpper 38 6 case13n8q2964 (
  .showUpper 46 5 case13n8q3249 (
  .showUpper 64 5 case13n8q3331 (
  .showUpper 36 6 case13n8q258 (
  .showUpper 29 12 case13n8q894 (
  .showLower 38 6 case13n8q894 (
  .showLower 17 1 case13n8q3177 (
  .showLower 64 5 case13n8q3177 (
  .clash case13n8q2986))))))))))))))))) (
  .showUpper 52 6 case13n8q3120 (
  .showLower 54 7 case13n8q3290 (
  .showUpper 73 1 case13n8q3290 (
  .showUpper 50 2 case13n8q3269 (
  .showUpper 33 9 case13n8q226 (
  .showLower 35 13 case13n8q168 (
  .showLower 45 7 case13n8q228 (
  .showLower 52 6 case13n8q228 (
  .clash case13n8q3120)))))))))))))))))))))))))) (
  .showLower 43 6 case13n8q77 (
  .showLower 56 5 case13n8q183 (
  .showUpper 44 7 case13n8q3004 (
  .showLower 54 7 case13n8q1276 (
  .showLower 45 7 case13n8q2095 (
  .showUpper 34 15 case13n8q86 (
  .showLower 35 13 case13n8q96 (
  .showLower 70 6 case13n8q3245 (
  .showUpper 34 14 case13n8q902 (
  .showLower 44 6 case13n8q3232 (
  .showLower 34 11 case13n8q87 (
  .showUpper 34 13 case13n8q901 (
  .split 24 0 (
  .split 8 0 (
  .showUpper 47 2 case13n8q108 (
  .showUpper 71 1 case13n8q240 (
  .showLower 62 1 case13n8q3283 (
  .showUpper 33 10 case13n8q110 (
  .showUpper 39 7 case13n8q46 (
  .split 17 0 (
  .showUpper 50 2 case13n8q132 (
  .showLower 46 6 case13n8q236 (
  .showLower 59 5 case13n8q3249 (
  .showLower 38 6 case13n8q3172 (
  .split 20 0 (
  .showUpper 39 6 case13n8q43 (
  .showUpper 47 1 case13n8q108 (
  .showUpper 33 9 case13n8q110 (
  .showLower 46 7 case13n8q236 (
  .showLower 50 2 case13n8q236 (
  .showUpper 2 1 case13n8q3062 (
  .showUpper 54 8 case13n8q168 (
  .showLower 2 1 case13n8q3067 (
  .showLower 54 8 case13n8q3067 (
  .showUpper 3 0 case13n8q3074 (
  .showLower 73 2 case13n8q3077 (
  .showUpper 4 0 case13n8q3040 (
  .showUpper 5 0 case13n8q3040 (
  .showLower 59 6 case13n8q3249 (
  .showLower 35 15 case13n8q168 (
  .showLower 52 8 case13n8q3276 (
  .showLower 38 7 case13n8q3039 (
  .showLower 64 7 case13n8q3053 (
  .showLower 35 16 case13n8q911 (
  .showLower 45 8 case13n8q912 (
  .showLower 49 8 case13n8q915 (
  .showUpper 0 0 case13n8q3120 (
  .showLower 58 6 case13n8q3131 (
  .showLower 28 1 case13n8q3143 (
  .showLower 29 13 case13n8q37 (
  .showLower 36 6 case13n8q182 (
  .showUpper 16 0 case13n8q2964 (
  .showUpper 19 0 case13n8q2964 (
  .showUpper 23 0 case13n8q2978 (
  .showLower 41 13 case13n8q3204 (
  .showLower 61 7 case13n8q2969 (
  .clash case13n8q412)))))))))))))))))))))))))))))))) (
  .showLower 29 12 case13n8q2964 (
  .showUpper 36 6 case13n8q2964 (
  .showLower 36 6 case13n8q890 (
  .showLower 29 13 case13n8q2964 (
  .showUpper 38 6 case13n8q2964 (
  .clash case13n8q182))))))))))) (
  .showUpper 52 7 case13n8q3044 (
  .showUpper 35 15 case13n8q149 (
  .showUpper 35 14 case13n8q911 (
  .showUpper 45 7 case13n8q96 (
  .showLower 52 6 case13n8q228 (
  .showUpper 35 13 case13n8q910 (
  .showUpper 0 0 case13n8q3120 (
  .showUpper 3 0 case13n8q3120 (
  .showLower 64 5 case13n8q3137 (
  .showUpper 54 7 case13n8q168 (
  .showUpper 73 1 case13n8q3290 (
  .showLower 73 1 case13n8q3291 (
  .showLower 38 6 case13n8q3176 (
  .showUpper 59 5 case13n8q3148 (
  .showLower 50 2 case13n8q3268 (
  .showUpper 50 2 case13n8q3269 (
  .showUpper 46 6 case13n8q3249 (
  .showUpper 33 9 case13n8q236 (
  .showLower 47 2 case13n8q236 (
  .showUpper 2 0 case13n8q3062 (
  .showLower 20 1 case13n8q3075 (
  .showLower 6 1 case13n8q3059 (
  .showLower 39 7 case13n8q3059 (
  .showUpper 62 1 case13n8q3068 (
  .showUpper 36 6 case13n8q2964 (
  .showLower 29 13 case13n8q46 (
  .showUpper 38 6 case13n8q3173 (
  .clash case13n8q182)))))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case13n8q3028 (
  .showUpper 51 6 case13n8q3084 (
  .showUpper 35 15 case13n8q125 (
  .showUpper 35 14 case13n8q911 (
  .showUpper 45 7 case13n8q96 (
  .showUpper 70 6 case13n8q3244 (
  .showUpper 44 6 case13n8q3233 (
  .showUpper 34 12 case13n8q227 (
  .showLower 51 5 case13n8q227 (
  .showLower 34 12 case13n8q3084 (
  .showUpper 51 5 case13n8q3084 (
  .clash case13n8q227))))))))))))) (
  .showUpper 45 7 case13n8q3006 (
  .showLower 44 7 case13n8q3232 (
  .showUpper 35 15 case13n8q95 (
  .showLower 52 6 case13n8q228 (
  .showLower 34 13 case13n8q87 (
  .showUpper 35 14 case13n8q911 (
  .showLower 64 5 case13n8q3279 (
  .showLower 51 6 case13n8q227 (
  .showUpper 8 0 case13n8q3084 (
  .showUpper 35 13 case13n8q910 (
  .showUpper 3 0 case13n8q3120 (
  .showUpper 47 2 case13n8q108 (
  .showUpper 71 1 case13n8q240 (
  .showLower 62 1 case13n8q3283 (
  .showLower 73 1 case13n8q3291 (
  .showUpper 33 10 case13n8q110 (
  .showLower 65 5 case13n8q3285 (
  .showLower 29 12 case13n8q2974 (
  .showUpper 59 5 case13n8q3148 (
  .showUpper 54 7 case13n8q168 (
  .showLower 37 6 case13n8q897 (
  .showUpper 46 6 case13n8q3249 (
  .showUpper 73 1 case13n8q3290 (
  .showLower 29 13 case13n8q2966 (
  .showUpper 65 5 case13n8q2966 (
  .showUpper 62 1 case13n8q2974 (
  .showLower 50 2 case13n8q236 (
  .showLower 17 1 case13n8q3269 (
  .showUpper 50 2 case13n8q3269 (
  .showUpper 53 6 case13n8q3285 (
  .showUpper 38 6 case13n8q3173 (
  .showLower 6 1 case13n8q3267 (
  .showUpper 75 5 case13n8q3286 (
  .showUpper 33 9 case13n8q236 (
  .showLower 47 2 case13n8q236 (
  .showLower 36 7 case13n8q182 (
  .showUpper 2 0 case13n8q3070 (
  .showUpper 20 0 case13n8q2986 (
  .clash case13n8q3079))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case13n8q155 (
  .showLower 71 3 case13n8q239 (
  .showUpper 37 5 case13n8q3020 (
  .showUpper 29 11 case13n8q897 (
  .showUpper 63 6 case13n8q2984 (
  .showUpper 51 7 case13n8q3273 (
  .showUpper 34 15 case13n8q140 (
  .showUpper 34 14 case13n8q902 (
  .showUpper 44 7 case13n8q87 (
  .showUpper 53 8 case13n8q159 (
  .showUpper 34 13 case13n8q901 (
  .showUpper 51 6 case13n8q3084 (
  .showUpper 62 1 case13n8q3282 (
  .showUpper 50 2 case13n8q3267 (
  .showUpper 33 10 case13n8q134 (
  .showLower 34 12 case13n8q159 (
  .showLower 44 6 case13n8q227 (
  .showLower 51 5 case13n8q227 (
  .showLower 34 13 case13n8q3084 (
  .showUpper 44 6 case13n8q3084 (
  .showUpper 51 5 case13n8q3084 (
  .clash case13n8q227))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n8ok :
    case13n8data.check [23,22,22,1,22,1,1,22,2,22,1,1,1,1,1,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [375673929,356916514,236360012,140961904,276361600,528547328,536805376] [9,14,15]=true := by decide +kernel

public theorem case13n8part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,22,1,22,1,1,22,2,22,1,1,1,1,1,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [375673929,356916514,236360012,140961904,276361600,528547328,536805376] []) :
    ¬Node41 F [23,22,22,1,22,1,1,22,2,22,1,1,1,1,1,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [375673929,356916514,236360012,140961904,276361600,528547328,536805376] :=
  Step41.reject s h o case13n8ok kids

private def case13n9q10 : Source41 := .link 33 [2,19,8,25,5,26,12,17] true
private def case13n9q11 : Source41 := .link 34 [1,24,4,21,8,10,28,22,26,12,17] false
private def case13n9q14 : Source41 := .link 35 [0,7,20,25,5,10,28,22,26,12,17] true
private def case13n9q25 : Source41 := .link 37 [18,19,21,20,28,22] true
private def case13n9q33 : Source41 := .link 38 [21,20,22,17] false
private def case13n9q34 : Source41 := .link 38 [21,20,22,17] true
private def case13n9q36 : Source41 := .rule (.triangle (.old 536805376) (.old 141748280) .latest)
private def case13n9q37 : Source41 := .rule (.outside (.old 536805376) (.old 141748280) .latest)
private def case13n9q42 : Source41 := .link 39 [19,25,26,17] false
private def case13n9q43 : Source41 := .link 39 [19,25,26,17] true
private def case13n9q46 : Source41 := .rule (.outside (.old 536805376) (.old 235573540) .latest)
private def case13n9q67 : Source41 := .link 42 [13,28,12] false
private def case13n9q68 : Source41 := .link 42 [13,28,12] true
private def case13n9q73 : Source41 := .rule (.three (.old 528547328) (.old 141748280) .latest)
private def case13n9q74 : Source41 := .rule (.triangle (.old 528547328) (.old 141748280) .latest)
private def case13n9q78 : Source41 := .link 43 [25,26,12] true
private def case13n9q81 : Source41 := .rule (.triangle (.old 235573540) .latest (.old 528547328))
private def case13n9q82 : Source41 := .rule (.triangle (.old 528547328) .latest (.old 235573540))
private def case13n9q84 : Source41 := .link 44 [24,10,28,26,12] true
private def case13n9q86 : Source41 := .rule (.triangle (.old 528547328) (.old 358751506) .latest)
private def case13n9q87 : Source41 := .rule (.outside (.old 528547328) (.old 358751506) .latest)
private def case13n9q93 : Source41 := .link 45 [25,10,28,26,12] true
private def case13n9q96 : Source41 := .rule (.outside (.old 528547328) (.old 374494369) .latest)
private def case13n9q101 : Source41 := .link 46 [13,21,20,22] false
private def case13n9q105 : Source41 := .rule (.triangle (.old 141748280) .latest (.old 276623808))
private def case13n9q108 : Source41 := .link 47 [19,8,12] true
private def case13n9q109 : Source41 := .rule (.three (.old 276623808) (.old 235573540) .latest)
private def case13n9q113 : Source41 := .link 48 [21,8,28,22,12] false
private def case13n9q117 : Source41 := .rule (.outside (.old 276623808) (.old 358751506) .latest)
private def case13n9q123 : Source41 := .link 49 [7,20,28,22,12] true
private def case13n9q125 : Source41 := .rule (.triangle (.old 276623808) (.old 374494369) .latest)
private def case13n9q131 : Source41 := .link 50 [5,17] false
private def case13n9q132 : Source41 := .link 50 [5,17] true
private def case13n9q133 : Source41 := .rule (.three (.old 141748280) (.old 235573540) .latest)
private def case13n9q134 : Source41 := .rule (.triangle (.old 141748280) (.old 235573540) .latest)
private def case13n9q137 : Source41 := .link 51 [4,21,22,17] false
private def case13n9q138 : Source41 := .link 51 [4,21,22,17] true
private def case13n9q140 : Source41 := .rule (.triangle (.old 141748280) (.old 358751506) .latest)
private def case13n9q147 : Source41 := .link 52 [20,5,22,17] true
private def case13n9q149 : Source41 := .rule (.triangle (.old 141748280) (.old 374494369) .latest)
private def case13n9q150 : Source41 := .rule (.outside (.old 141748280) (.old 374494369) .latest)
private def case13n9q155 : Source41 := .link 53 [8,26,12,17] false
private def case13n9q159 : Source41 := .rule (.outside (.old 235573540) (.old 358751506) .latest)
private def case13n9q168 : Source41 := .rule (.outside (.old 235573540) (.old 374494369) .latest)
private def case13n9q174 : Source41 := .link 55 [10,28,22,26,12,17] true
private def case13n9q182 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 141748280) .latest)
private def case13n9q186 : Source41 := .link 57 [24,28,26] false
private def case13n9q195 : Source41 := .rule (.four (.old 536805376) (.old 276623808) (.old 235573540) .latest)
private def case13n9q196 : Source41 := .link 60 [21,28,22] false
private def case13n9q200 : Source41 := .link 61 [20,28,22] true
private def case13n9q203 : Source41 := .link 62 [21,22,17] false
private def case13n9q204 : Source41 := .link 62 [21,22,17] true
private def case13n9q210 : Source41 := .link 64 [26,17] true
private def case13n9q220 : Source41 := .link 67 [28,12] false
private def case13n9q224 : Source41 := .rule (.four (.old 528547328) (.old 141748280) (.old 235573540) .latest)
private def case13n9q225 : Source41 := .rule (.four (.old 528547328) (.old 141748280) (.old 358751506) .latest)
private def case13n9q226 : Source41 := .rule (.four (.old 528547328) (.old 141748280) (.old 374494369) .latest)
private def case13n9q234 : Source41 := .rule (.four (.old 276623808) (.old 141748280) (.old 235573540) .latest)
private def case13n9q251 : Source41 := .link 74 [22,17] true
private def case13n9q258 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 276623808) (.old 141748280) .latest .high)
private def case13n9q339 : Source41 := .rule (.transfer (.old 536805376) (.old 276623808) (.old 528547328) (.old 235573540) .latest .high)
private def case13n9q470 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 141748280) (.old 374494369) .latest (.old 528547328) 2)
private def case13n9q884 : Source41 := .rule (.one (.old 528547328) (.old 141748280) .latest (.old 276623808))
private def case13n9q886 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 536805376) .latest .high)
private def case13n9q887 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 536805376) .latest (.excludeSize 9))
private def case13n9q888 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 536805376) .latest (.excludeSize 14))
private def case13n9q889 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 536805376) .latest (.excludeSize 15))
private def case13n9q890 : Source41 := .rule (.sumLower (.old 528547328) (.old 141748280) (.old 536805376) .latest)
private def case13n9q891 : Source41 := .rule (.sumUpper (.old 528547328) (.old 141748280) (.old 536805376) .latest)
private def case13n9q895 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 358751506) .latest .high)
private def case13n9q896 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 358751506) .latest (.excludeSize 9))
private def case13n9q897 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 358751506) .latest (.excludeSize 14))
private def case13n9q898 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 358751506) .latest (.excludeSize 15))
private def case13n9q904 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 374494369) .latest .high)
private def case13n9q906 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 374494369) .latest (.excludeSize 14))
private def case13n9q907 : Source41 := .rule (.fixed (.old 528547328) (.old 141748280) (.old 374494369) .latest (.excludeSize 15))
private def case13n9q908 : Source41 := .rule (.sumLower (.old 528547328) (.old 141748280) (.old 374494369) .latest)
private def case13n9q911 : Source41 := .rule (.transfer (.old 528547328) (.old 141748280) (.old 374494369) .latest (.old 276623808) .high)
private def case13n9q1194 : Source41 := .rule (.incidenceEq (.old 528547328) .latest (.old 536805376) (.old 358751506) (.old 141748280) 2)
private def case13n9q1256 : Source41 := .rule (.incidenceEq (.old 528547328) .latest (.old 235573540) (.old 358751506) (.old 141748280) 2)
private def case13n9q1289 : Source41 := .rule (.incidenceEq (.old 528547328) .latest (.old 358751506) (.old 374494369) (.old 141748280) 2)
private def case13n9q1300 : Source41 := .rule (.sumLower (.old 276623808) (.old 235573540) (.old 536805376) .latest)
private def case13n9q1789 : Source41 := .rule (.incidence (.old 141748280) (.old 374494369) (.old 536805376) .latest)
private def case13n9q1793 : Source41 := .rule (.incidenceEq (.old 141748280) (.old 374494369) (.old 536805376) .latest (.old 528547328) 5)
private def case13n9q1864 : Source41 := .rule (.transfer (.old 141748280) .latest (.old 528547328) (.old 235573540) (.old 358751506) .high)
private def case13n9q1933 : Source41 := .rule (.incidenceEq (.old 141748280) .latest (.old 536805376) (.old 358751506) (.old 528547328) 2)
private def case13n9q2089 : Source41 := .rule (.incidenceEq (.old 235573540) (.old 374494369) (.old 528547328) .latest (.old 276623808) 2)
private def case13n9q2952 : Source41 := .link 29 [36,38,16,18,19] false
private def case13n9q2955 : Source41 := .link 29 [37,65,16,23,24] true
private def case13n9q2968 : Source41 := .link 29 [59,36,16,18,19,17] false
private def case13n9q2970 : Source41 := .link 29 [60,39,16,23,18,24,20] false
private def case13n9q2984 : Source41 := .link 29 [71,36,16,18,19,21,17] false
private def case13n9q2992 : Source41 := .link 30 [36,9,13,10,12] false
private def case13n9q2998 : Source41 := .link 30 [44,9,23,13,25] false
private def case13n9q3000 : Source41 := .link 30 [45,9,23,13,24] false
private def case13n9q3009 : Source41 := .link 30 [68,9,23,13,24,25,10,28] true
private def case13n9q3015 : Source41 := .link 31 [37,72,6,13,7] true
private def case13n9q3018 : Source41 := .link 31 [46,47,6,18,7,28] false
private def case13n9q3021 : Source41 := .link 31 [48,6,18,13,19,7,20] true
private def case13n9q3022 : Source41 := .link 31 [49,6,18,13,19,21,8] false
private def case13n9q3023 : Source41 := .link 31 [49,6,18,13,19,21,8] true
private def case13n9q3024 : Source41 := .link 31 [60,47,6,18,13,7,20] false
private def case13n9q3027 : Source41 := .link 31 [61,47,6,18,13,21,7] true
private def case13n9q3029 : Source41 := .link 31 [67,46,6,18,19,8,7] true
private def case13n9q3031 : Source41 := .link 31 [70,42,6,18,19,8,7,20] true
private def case13n9q3036 : Source41 := .link 31 [77,47,6,18,13,21,7,20] false
private def case13n9q3038 : Source41 := .link 32 [38,3,13,4,5] false
private def case13n9q3040 : Source41 := .link 32 [46,50,3,4] false
private def case13n9q3042 : Source41 := .link 32 [51,3,13,20,5] false
private def case13n9q3043 : Source41 := .link 32 [51,3,13,20,5] true
private def case13n9q3044 : Source41 := .link 32 [52,3,13,4,21] false
private def case13n9q3060 : Source41 := .link 33 [43,50,2,19,8] false
private def case13n9q3061 : Source41 := .link 33 [43,50,2,19,8] true
private def case13n9q3062 : Source41 := .link 33 [47,65,2,5] false
private def case13n9q3065 : Source41 := .link 33 [53,2,19,25,5] true
private def case13n9q3068 : Source41 := .link 33 [56,47,50,2] false
private def case13n9q3076 : Source41 := .link 34 [40,72,1,4,10] false
private def case13n9q3078 : Source41 := .link 34 [44,51,1,8] false
private def case13n9q3082 : Source41 := .link 34 [53,60,1,24,4,10] false
private def case13n9q3084 : Source41 := .link 34 [55,1,24,4,21,8] false
private def case13n9q3086 : Source41 := .link 34 [57,51,72,1,10] false
private def case13n9q3088 : Source41 := .link 34 [62,44,1,4,8] false
private def case13n9q3092 : Source41 := .link 34 [67,51,1,24,8,10,26] false
private def case13n9q3094 : Source41 := .link 34 [68,51,1,24,8,10,28] false
private def case13n9q3110 : Source41 := .link 35 [41,0,7,5,10,12] false
private def case13n9q3111 : Source41 := .link 35 [41,0,7,5,10,12] true
private def case13n9q3112 : Source41 := .link 35 [43,52,0,7,10,28] false
private def case13n9q3114 : Source41 := .link 35 [45,52,0,7] false
private def case13n9q3116 : Source41 := .link 35 [49,65,0,5,10] false
private def case13n9q3119 : Source41 := .link 35 [50,45,71,0,7] true
private def case13n9q3120 : Source41 := .link 35 [54,61,0,7,10] false
private def case13n9q3121 : Source41 := .link 35 [54,61,0,7,10] true
private def case13n9q3124 : Source41 := .link 35 [56,49,50,0,10] false
private def case13n9q3126 : Source41 := .link 35 [58,52,0,7,10,12] false
private def case13n9q3129 : Source41 := .link 35 [63,45,0,7,5] true
private def case13n9q3135 : Source41 := .link 35 [67,52,56,0,7,10] true
private def case13n9q3141 : Source41 := .link 35 [73,65,0,7,20,5,10] true
private def case13n9q3143 : Source41 := .link 35 [74,45,0,7,20,5] true
private def case13n9q3149 : Source41 := .link 35 [77,54,0,7,20,10] true
private def case13n9q3155 : Source41 := .link 36 [58,23,24] true
private def case13n9q3158 : Source41 := .link 37 [59,18,19,28] false
private def case13n9q3162 : Source41 := .link 37 [61,18,19,21] false
private def case13n9q3166 : Source41 := .link 37 [71,18,19,21,28] false
private def case13n9q3168 : Source41 := .link 37 [77,18,19,21,20] false
private def case13n9q3170 : Source41 := .link 38 [59,17] false
private def case13n9q3171 : Source41 := .link 38 [59,17] true
private def case13n9q3173 : Source41 := .link 38 [62,20] true
private def case13n9q3174 : Source41 := .link 38 [63,21] false
private def case13n9q3175 : Source41 := .link 38 [63,21] true
private def case13n9q3178 : Source41 := .link 38 [71,21,17] false
private def case13n9q3179 : Source41 := .link 38 [71,21,17] true
private def case13n9q3182 : Source41 := .link 39 [56,19,17] false
private def case13n9q3183 : Source41 := .link 39 [56,19,17] true
private def case13n9q3189 : Source41 := .link 40 [57,62] true
private def case13n9q3191 : Source41 := .link 40 [60,64,24] true
private def case13n9q3203 : Source41 := .link 41 [56,61,17] true
private def case13n9q3207 : Source41 := .link 41 [61,65] true
private def case13n9q3212 : Source41 := .link 41 [71,58,17] false
private def case13n9q3223 : Source41 := .link 43 [56,12] true
private def case13n9q3227 : Source41 := .link 44 [57,10,12] true
private def case13n9q3228 : Source41 := .link 44 [67,24,10,26] false
private def case13n9q3232 : Source41 := .link 44 [69,24] false
private def case13n9q3233 : Source41 := .link 44 [69,24] true
private def case13n9q3236 : Source41 := .link 45 [43,10,28] false
private def case13n9q3237 : Source41 := .link 45 [43,10,28] true
private def case13n9q3241 : Source41 := .link 45 [58,10,12] true
private def case13n9q3245 : Source41 := .link 45 [69,25] true
private def case13n9q3249 : Source41 := .link 46 [59,13] true
private def case13n9q3250 : Source41 := .link 46 [70,13,20] false
private def case13n9q3251 : Source41 := .link 46 [70,13,20] true
private def case13n9q3252 : Source41 := .link 46 [71,13,21] false
private def case13n9q3253 : Source41 := .link 46 [71,13,21] true
private def case13n9q3255 : Source41 := .link 47 [72,19] true
private def case13n9q3260 : Source41 := .link 48 [73,21,8] false
private def case13n9q3263 : Source41 := .link 48 [77,72,21] true
private def case13n9q3265 : Source41 := .link 49 [61,7,12] true
private def case13n9q3274 : Source41 := .link 51 [70,4,17] false
private def case13n9q3278 : Source41 := .link 52 [50,71] false
private def case13n9q3280 : Source41 := .link 52 [63,5] false
private def case13n9q3281 : Source41 := .link 52 [63,5] true
private def case13n9q3286 : Source41 := .link 53 [68,8,17] false
private def case13n9q3287 : Source41 := .link 53 [68,8,17] true
private def case13n9q3290 : Source41 := .link 54 [43,50] false
private def case13n9q3292 : Source41 := .link 54 [56,50,12] false
private def case13n9q3293 : Source41 := .link 54 [56,50,12] true
private def case13n9q3296 : Source41 := .link 54 [65,5,12] false
private def case13n9q3297 : Source41 := .link 54 [65,5,12] true
private def case13n9q3299 : Source41 := .link 54 [68,50,25] true
private def case13n9q3318 : Source41 := .link 58 [56,28] false
private def case13n9q3319 : Source41 := .link 58 [56,28] true
private def case13n9q3326 : Source41 := .link 60 [70,28] false
private def case13n9q3331 : Source41 := .link 61 [71,28] true
private def case13n9q3334 : Source41 := .link 62 [70,17] false
private def case13n9q3336 : Source41 := .link 62 [74,21] false
private def case13n9q3342 : Source41 := .link 65 [56,17] false
private def case13n9q3359 : Source41 := .link 73 [77,12] true

private def case13n9data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10400000000000001400000000000000040210000000000000420000000000001040100000000000000011000000000000500000000000000060000000000000140014000000000004001000000000001000100000000000144200000000000006020000000000000402000000000000005200000000000000620000000000001050000000000000106000000000000000700000000000001600000000000000150000000000000006000000000000001442140000000000060210200000000004021100000000000052002000000000006200100000000000020020000000001050108000000000106011000000000000081100000000000070200000000000160014000000000015001400000000000600100000000000100030000000000016520000000000001562000000000000060a0000000000000072000000000000107c0000000000001780000000000000165214a1000000001562151200000000060a1124000000000072203800000000107c31c000000000178036000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,697,0x2500000000000000000000000000000000000000000000000000260000000b000000000000420027000000000000000000000000003100000000000000003b001b00000000000000000c0000000000000000000000000000000000000000003d0000000000003900000000001500000000000000000000000000000000000000000000002d00000000000000001c20000000000000000000000000000000000d0000000000000000350000000900000000000000000000410000000000000000004a000000000000000000000000000000000000000000000000003800000000000000430016000000002e001d36000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000004500000029000000000000330000000000002b00000000000000003e000000000000000000000000000000000e000030000000400000000000000000000000460000000000000a0000000000000000000000002f00003a1a00000000000000004d0000000000000000000000001400002a0000000000000000000000000000000000000000000000004b000000082800240000000000000000000000000000000000000000000000000000000044000000000000000049001700000000000000000000000000000000000000000037000000000000000000003c00001f00000000000048000000000000000000000000004c1921000000000000000000130000000000001e000000000000000007002c000000000000000000000034000000000000000000000000000000230000000000000000000000000000003f0000000000000000221200000032000000060000000000000000000000000000000000470000000000000000001100000005000000000000000000000000001000040000000000000f030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x5050706060305050705020b070607070606060606050d090908080308090407080806030d0d08080908101010101010100100040101010401010101021600000101000116020115010116171617⟩,
  .showLower 13 1 case13n9q73 (
  .showUpper 30 9 case13n9q74 (
  .showUpper 32 9 case13n9q74 (
  .showLower 43 4 case13n9q81 (
  .showUpper 33 11 case13n9q82 (
  .showLower 46 5 case13n9q105 (
  .showLower 47 1 case13n9q109 (
  .showLower 50 1 case13n9q133 (
  .showUpper 31 9 case13n9q884 (
  .showLower 29 10 case13n9q887 (
  .showLower 34 10 case13n9q896 (
  .showLower 56 3 case13n9q3223 (
  .showLower 59 4 case13n9q3249 (
  .showLower 70 3 case13n9q3251 (
  .showLower 26 2 case13n9q78 (
  .showLower 36 5 case13n9q886 (
  .showLower 44 5 case13n9q895 (
  .split 17 1 (
  .showUpper 38 7 case13n9q34 (
  .showUpper 50 2 case13n9q132 (
  .showUpper 51 7 case13n9q138 (
  .showUpper 52 7 case13n9q147 (
  .showUpper 74 5 case13n9q251 (
  .showUpper 29 15 case13n9q36 (
  .showUpper 33 10 case13n9q134 (
  .showLower 43 5 case13n9q224 (
  .showUpper 34 15 case13n9q140 (
  .showUpper 35 15 case13n9q149 (
  .showUpper 29 14 case13n9q889 (
  .showLower 26 3 case13n9q78 (
  .showLower 56 4 case13n9q3223 (
  .showUpper 34 14 case13n9q898 (
  .showUpper 35 14 case13n9q907 (
  .showUpper 29 13 case13n9q888 (
  .showUpper 44 7 case13n9q87 (
  .showUpper 34 13 case13n9q897 (
  .showUpper 45 7 case13n9q96 (
  .showUpper 35 13 case13n9q906 (
  .showUpper 54 7 case13n9q168 (
  .split 12 0 (
  .showUpper 42 2 case13n9q68 (
  .showLower 26 4 case13n9q78 (
  .showUpper 43 5 case13n9q78 (
  .showLower 56 5 case13n9q3223 (
  .showUpper 33 9 case13n9q224 (
  .showLower 50 2 case13n9q224 (
  .showUpper 37 6 case13n9q339 (
  .showLower 54 7 case13n9q3290 (
  .showUpper 47 2 case13n9q3068 (
  .showLower 35 13 case13n9q168 (
  .showLower 5 1 case13n9q132 (
  .showLower 17 1 case13n9q132 (
  .showLower 65 6 case13n9q3297 (
  .showLower 46 6 case13n9q234 (
  .showLower 45 6 case13n9q226 (
  .showLower 49 6 case13n9q911 (
  .showUpper 10 0 case13n9q3116 (
  .showLower 59 5 case13n9q3249 (
  .showLower 70 4 case13n9q3251 (
  .showLower 28 1 case13n9q93 (
  .showUpper 45 6 case13n9q93 (
  .showLower 58 6 case13n9q3241 (
  .showUpper 44 6 case13n9q84 (
  .showLower 57 5 case13n9q3227 (
  .showUpper 18 0 case13n9q3158 (
  .showUpper 19 0 case13n9q3158 (
  .showUpper 59 5 case13n9q3158 (
  .showLower 60 5 case13n9q3326 (
  .showLower 52 7 case13n9q226 (
  .showUpper 7 0 case13n9q3126 (
  .showUpper 46 6 case13n9q3249 (
  .showLower 20 1 case13n9q147 (
  .showLower 22 4 case13n9q147 (
  .showUpper 21 0 case13n9q101 (
  .showLower 47 2 case13n9q234 (
  .showUpper 70 4 case13n9q3250 (
  .showUpper 6 0 case13n9q3024 (
  .showLower 8 2 case13n9q3031 (
  .showUpper 51 6 case13n9q3042 (
  .showLower 34 12 case13n9q11 (
  .showLower 48 7 case13n9q113 (
  .showLower 72 2 case13n9q3263 (
  .showUpper 34 12 case13n9q225 (
  .showLower 51 6 case13n9q225 (
  .clash case13n9q3086))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 2 case13n9q67 (
  .showLower 67 1 case13n9q220 (
  .showLower 45 6 case13n9q2089 (
  .split 17 0 (
  .showUpper 50 1 case13n9q132 (
  .showUpper 51 6 case13n9q138 (
  .showUpper 55 11 case13n9q174 (
  .showUpper 64 4 case13n9q210 (
  .showUpper 74 4 case13n9q251 (
  .showUpper 33 9 case13n9q134 (
  .showLower 43 6 case13n9q224 (
  .showLower 47 2 case13n9q234 (
  .showLower 54 7 case13n9q3290 (
  .showLower 68 5 case13n9q3299 (
  .showUpper 69 6 case13n9q1289 (
  .showLower 35 13 case13n9q168 (
  .showLower 26 4 case13n9q78 (
  .showLower 45 7 case13n9q2089 (
  .showLower 69 6 case13n9q3245 (
  .showLower 53 6 case13n9q1256 (
  .showLower 8 1 case13n9q3287 (
  .showLower 44 6 case13n9q3232 (
  .showLower 55 10 case13n9q1289 (
  .showLower 34 11 case13n9q3084 (
  .showLower 52 6 case13n9q226 (
  .showUpper 0 0 case13n9q3114 (
  .showUpper 7 0 case13n9q3114 (
  .showLower 20 1 case13n9q3143 (
  .showUpper 60 5 case13n9q3024 (
  .showUpper 40 10 case13n9q3191 (
  .showUpper 57 5 case13n9q1194 (
  .split 24 0 (
  .showUpper 44 6 case13n9q3233 (
  .showUpper 34 12 case13n9q225 (
  .showLower 51 5 case13n9q225 (
  .showLower 34 12 case13n9q3078 (
  .showUpper 51 5 case13n9q3078 (
  .clash case13n9q225)))))) (
  .showUpper 28 0 case13n9q186 (
  .showUpper 9 0 case13n9q3000 (
  .showUpper 23 0 case13n9q3000 (
  .showLower 10 1 case13n9q3009 (
  .showUpper 51 5 case13n9q3092 (
  .showLower 44 7 case13n9q3228 (
  .showLower 34 13 case13n9q87 (
  .clash case13n9q225)))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case13n9q3342 (
  .split 8 1 (
  .showUpper 47 3 case13n9q108 (
  .split 5 0 (
  .showUpper 50 1 case13n9q132 (
  .showUpper 33 9 case13n9q134 (
  .showLower 43 6 case13n9q224 (
  .showLower 46 6 case13n9q234 (
  .showLower 47 2 case13n9q234 (
  .showUpper 51 6 case13n9q1864 (
  .showLower 54 7 case13n9q3290 (
  .showLower 56 5 case13n9q3293 (
  .showLower 25 1 case13n9q3299 (
  .showLower 68 5 case13n9q3299 (
  .showLower 35 13 case13n9q168 (
  .showLower 26 4 case13n9q78 (
  .showLower 45 7 case13n9q2089 (
  .showLower 59 5 case13n9q3249 (
  .showUpper 2 1 case13n9q3068 (
  .showLower 52 6 case13n9q226 (
  .showUpper 0 0 case13n9q3114 (
  .showUpper 7 0 case13n9q3114 (
  .showLower 38 6 case13n9q3170 (
  .split 19 0 (
  .showLower 8 1 case13n9q10 (
  .showUpper 47 2 case13n9q108 (
  .showLower 53 7 case13n9q3065 (
  .showLower 46 7 case13n9q234 (
  .showUpper 28 0 case13n9q3018 (
  .showLower 34 13 case13n9q159 (
  .showLower 44 7 case13n9q225 (
  .showLower 51 6 case13n9q225 (
  .showLower 10 1 case13n9q14 (
  .showLower 24 1 case13n9q84 (
  .clash case13n9q3094))))))))))) (
  .showLower 39 7 case13n9q42 (
  .showUpper 36 6 case13n9q2952 (
  .showLower 29 13 case13n9q46 (
  .showLower 36 6 case13n9q182 (
  .showLower 38 7 case13n9q182 (
  .clash case13n9q2952)))))))))))))))))))))))))) (
  .showLower 50 2 case13n9q131 (
  .showLower 54 7 case13n9q3296 (
  .showUpper 65 5 case13n9q3296 (
  .showUpper 43 5 case13n9q3290 (
  .showUpper 56 4 case13n9q3292 (
  .showLower 35 12 case13n9q168 (
  .showUpper 33 9 case13n9q224 (
  .showUpper 37 6 case13n9q339 (
  .showLower 49 6 case13n9q911 (
  .showLower 35 13 case13n9q168 (
  .showLower 52 6 case13n9q226 (
  .split 10 0 (
  .showLower 28 1 case13n9q3237 (
  .showUpper 45 6 case13n9q3237 (
  .showUpper 59 5 case13n9q3158 (
  .showLower 52 7 case13n9q226 (
  .showUpper 0 0 case13n9q3114 (
  .showUpper 7 0 case13n9q3114 (
  .showLower 20 1 case13n9q3143 (
  .showLower 73 6 case13n9q3141 (
  .showLower 77 5 case13n9q3359 (
  .showUpper 19 0 case13n9q3168 (
  .showUpper 46 6 case13n9q3249 (
  .showUpper 51 6 case13n9q3042 (
  .showLower 47 2 case13n9q234 (
  .showUpper 2 1 case13n9q3062 (
  .showLower 8 1 case13n9q3061 (
  .showLower 48 7 case13n9q3260 (
  .showLower 34 13 case13n9q117 (
  .showLower 44 7 case13n9q225 (
  .showLower 51 6 case13n9q225 (
  .clash case13n9q3078)))))))))))))))))))) (
  .showUpper 36 6 case13n9q2992 (
  .showUpper 0 0 case13n9q3116 (
  .split 7 0 (
  .showLower 61 5 case13n9q3121 (
  .showLower 73 5 case13n9q3141 (
  .split 19 0 (
  .showUpper 47 2 case13n9q108 (
  .showUpper 39 5 case13n9q3183 (
  .showLower 46 6 case13n9q234 (
  .showUpper 29 12 case13n9q195 (
  .showUpper 3 1 case13n9q3040 (
  .showLower 59 5 case13n9q3249 (
  .showLower 70 4 case13n9q3251 (
  .showUpper 38 6 case13n9q37 (
  .showLower 51 5 case13n9q3043 (
  .showLower 38 6 case13n9q3170 (
  .showUpper 59 5 case13n9q3170 (
  .showLower 62 5 case13n9q3334 (
  .showUpper 46 6 case13n9q3249 (
  .showLower 47 2 case13n9q234 (
  .showLower 8 1 case13n9q108 (
  .showLower 34 11 case13n9q3078 (
  .split 21 0 (
  .showLower 22 4 case13n9q34 (
  .showUpper 51 6 case13n9q138 (
  .split 4 0 (
  .showUpper 51 5 case13n9q138 (
  .showUpper 34 12 case13n9q225 (
  .showLower 44 6 case13n9q225 (
  .showLower 34 12 case13n9q3078 (
  .showUpper 44 6 case13n9q3078 (
  .clash case13n9q225)))))) (
  .showLower 34 12 case13n9q11 (
  .showLower 51 6 case13n9q137 (
  .showUpper 44 6 case13n9q3088 (
  .showUpper 34 12 case13n9q225 (
  .showLower 44 6 case13n9q225 (
  .clash case13n9q3078))))))))) (
  .showUpper 6 0 case13n9q3022 (
  .showUpper 18 0 case13n9q3022 (
  .showLower 48 7 case13n9q3260 (
  .showLower 67 2 case13n9q3029 (
  .showUpper 51 6 case13n9q3092 (
  .showLower 34 13 case13n9q117 (
  .showLower 44 7 case13n9q225 (
  .showLower 51 6 case13n9q225 (
  .clash case13n9q3078)))))))))))))))))))))))))) (
  .showUpper 59 5 case13n9q3158 (
  .showLower 37 6 case13n9q3162 (
  .showLower 29 12 case13n9q339 (
  .showLower 36 6 case13n9q886 (
  .showLower 38 6 case13n9q890 (
  .showUpper 38 6 case13n9q3171 (
  .showLower 29 13 case13n9q2952 (
  .clash case13n9q182))))))))))) (
  .showUpper 52 6 case13n9q3112 (
  .showUpper 45 6 case13n9q3114 (
  .clash case13n9q226)))))))))))))))))))) (
  .showLower 53 7 case13n9q155 (
  .showUpper 51 6 case13n9q3078 (
  .showLower 34 12 case13n9q159 (
  .showLower 44 6 case13n9q225 (
  .showLower 51 5 case13n9q225 (
  .showLower 34 13 case13n9q3078 (
  .showUpper 44 6 case13n9q3078 (
  .showUpper 51 5 case13n9q3078 (
  .clash case13n9q225))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case13n9q131 (
  .showLower 38 6 case13n9q3170 (
  .showLower 51 5 case13n9q3274 (
  .showLower 62 5 case13n9q3334 (
  .showLower 65 5 case13n9q3342 (
  .split 5 0 (
  .showUpper 50 2 case13n9q132 (
  .showUpper 52 7 case13n9q147 (
  .showUpper 33 10 case13n9q134 (
  .showLower 43 5 case13n9q224 (
  .showLower 54 7 case13n9q3290 (
  .showLower 56 4 case13n9q3293 (
  .showLower 68 4 case13n9q3299 (
  .showUpper 35 15 case13n9q149 (
  .showLower 35 12 case13n9q168 (
  .showLower 26 3 case13n9q78 (
  .showLower 65 6 case13n9q3297 (
  .showLower 45 6 case13n9q904 (
  .showUpper 35 14 case13n9q907 (
  .showLower 49 6 case13n9q911 (
  .showUpper 45 7 case13n9q96 (
  .showUpper 35 13 case13n9q906 (
  .showUpper 54 7 case13n9q168 (
  .showUpper 43 5 case13n9q3290 (
  .showUpper 33 9 case13n9q224 (
  .showLower 35 13 case13n9q168 (
  .showLower 52 6 case13n9q226 (
  .showLower 22 3 case13n9q147 (
  .showLower 63 6 case13n9q3281 (
  .split 28 0 (
  .showUpper 61 5 case13n9q200 (
  .showLower 10 1 case13n9q3237 (
  .showUpper 45 6 case13n9q3237 (
  .showUpper 0 0 case13n9q3116 (
  .showUpper 65 6 case13n9q3116 (
  .showLower 52 7 case13n9q226 (
  .showUpper 7 0 case13n9q3114 (
  .showLower 63 7 case13n9q3129 (
  .showUpper 41 11 case13n9q3207 (
  .clash case13n9q470)))))))))) (
  .showLower 58 5 case13n9q3318 (
  .split 7 0 (
  .split 18 0 (
  .split 8 1 (
  .split 10 0 (
  .showUpper 44 7 case13n9q84 (
  .showUpper 45 6 case13n9q3237 (
  .showUpper 34 15 case13n9q86 (
  .showLower 52 7 case13n9q226 (
  .showUpper 0 0 case13n9q3114 (
  .showLower 71 5 case13n9q3119 (
  .showLower 63 7 case13n9q3129 (
  .showLower 20 1 case13n9q3143 (
  .showUpper 34 14 case13n9q898 (
  .showUpper 3 1 case13n9q3044 (
  .showLower 77 5 case13n9q3149 (
  .showLower 38 7 case13n9q3178 (
  .showLower 46 6 case13n9q3252 (
  .showUpper 47 2 case13n9q3036 (
  .showUpper 51 7 case13n9q3042 (
  .showLower 51 6 case13n9q3043 (
  .showUpper 53 7 case13n9q159 (
  .showUpper 34 13 case13n9q897 (
  .showLower 29 13 case13n9q37 (
  .showLower 36 6 case13n9q886 (
  .split 19 0 (
  .showUpper 37 7 case13n9q25 (
  .showUpper 39 7 case13n9q43 (
  .showUpper 29 15 case13n9q195 (
  .showUpper 29 14 case13n9q889 (
  .showUpper 29 13 case13n9q888 (
  .showUpper 59 5 case13n9q2968 (
  .showUpper 46 6 case13n9q3249 (
  .showLower 47 2 case13n9q234 (
  .showUpper 6 0 case13n9q3018 (
  .showLower 8 1 case13n9q3029 (
  .showLower 12 1 case13n9q108 (
  .showLower 48 7 case13n9q3021 (
  .showUpper 26 3 case13n9q155 (
  .showUpper 44 6 case13n9q3078 (
  .showLower 34 13 case13n9q117 (
  .showLower 44 6 case13n9q225 (
  .showLower 51 7 case13n9q225 (
  .showLower 24 1 case13n9q84 (
  .clash case13n9q3094))))))))))))))))))) (
  .showLower 29 14 case13n9q2952 (
  .showLower 29 15 case13n9q888 (
  .showLower 29 16 case13n9q889 (
  .showLower 38 8 case13n9q890 (
  .showLower 41 13 case13n9q1789 (
  .clash case13n9q1793))))))))))))))))))))))))))) (
  .showUpper 41 12 case13n9q3110 (
  .showUpper 0 0 case13n9q3112 (
  .showUpper 52 6 case13n9q3112 (
  .showUpper 65 6 case13n9q3116 (
  .showUpper 61 5 case13n9q3120 (
  .showUpper 56 4 case13n9q3124 (
  .showLower 67 2 case13n9q3135 (
  .showLower 44 6 case13n9q3228 (
  .showLower 45 7 case13n9q3236 (
  .showUpper 63 6 case13n9q470 (
  .showUpper 41 11 case13n9q3203 (
  .showUpper 71 4 case13n9q3212 (
  .showLower 12 1 case13n9q3111 (
  .showUpper 38 7 case13n9q3175 (
  .showUpper 46 6 case13n9q3253 (
  .showUpper 36 6 case13n9q2992 (
  .showUpper 29 13 case13n9q182 (
  .showUpper 37 6 case13n9q339 (
  .showLower 47 2 case13n9q234 (
  .showUpper 2 1 case13n9q3062 (
  .split 19 0 (
  .showLower 8 1 case13n9q108 (
  .showUpper 47 2 case13n9q108 (
  .showLower 53 7 case13n9q3065 (
  .showLower 46 6 case13n9q234 (
  .showUpper 6 0 case13n9q3018 (
  .showLower 21 1 case13n9q3027 (
  .showLower 34 13 case13n9q159 (
  .showLower 51 6 case13n9q137 (
  .showLower 38 7 case13n9q3174 (
  .showLower 29 13 case13n9q37 (
  .showLower 36 6 case13n9q182 (
  .showUpper 16 0 case13n9q2952 (
  .split 23 0 (
  .showLower 24 1 case13n9q2955 (
  .showLower 34 14 case13n9q11 (
  .showLower 34 15 case13n9q897 (
  .showLower 34 16 case13n9q898 (
  .showLower 44 8 case13n9q86 (
  .showLower 51 8 case13n9q140 (
  .clash case13n9q3078))))))) (
  .showUpper 44 7 case13n9q2998 (
  .showUpper 34 15 case13n9q86 (
  .showUpper 34 14 case13n9q898 (
  .showUpper 34 13 case13n9q897 (
  .showUpper 44 6 case13n9q3078 (
  .showUpper 51 6 case13n9q3078 (
  .clash case13n9q225)))))))))))))))))))) (
  .showUpper 59 4 case13n9q3158 (
  .showLower 39 7 case13n9q3182 (
  .showLower 29 13 case13n9q46 (
  .showLower 38 7 case13n9q182 (
  .clash case13n9q3171))))))))))))))))))))))))))) (
  .showUpper 21 0 case13n9q3022 (
  .showLower 53 8 case13n9q3286 (
  .showLower 34 15 case13n9q159 (
  .showUpper 51 7 case13n9q138 (
  .showUpper 34 15 case13n9q140 (
  .clash case13n9q898))))))) (
  .showUpper 46 6 case13n9q3018 (
  .showUpper 47 2 case13n9q3018 (
  .showLower 46 6 case13n9q234 (
  .showLower 47 2 case13n9q234 (
  .clash case13n9q3018)))))) (
  .showUpper 52 6 case13n9q3112 (
  .showUpper 45 6 case13n9q3114 (
  .clash case13n9q226))))))))))))))))))))))))))))) (
  .showLower 50 3 case13n9q131 (
  .showUpper 3 1 case13n9q3038 (
  .showUpper 38 7 case13n9q3038 (
  .showUpper 51 7 case13n9q3042 (
  .showLower 54 7 case13n9q3290 (
  .showUpper 29 15 case13n9q36 (
  .showUpper 34 15 case13n9q140 (
  .showUpper 29 14 case13n9q889 (
  .showUpper 34 14 case13n9q898 (
  .showUpper 29 13 case13n9q888 (
  .showUpper 44 7 case13n9q87 (
  .showUpper 34 13 case13n9q897 (
  .split 21 0 (
  .showLower 22 3 case13n9q34 (
  .showUpper 62 6 case13n9q204 (
  .showLower 63 6 case13n9q3175 (
  .showLower 52 7 case13n9q3280 (
  .showLower 35 13 case13n9q150 (
  .showLower 45 6 case13n9q904 (
  .showLower 49 6 case13n9q911 (
  .split 7 0 (
  .showUpper 49 7 case13n9q123 (
  .showLower 61 5 case13n9q3265 (
  .showUpper 35 15 case13n9q125 (
  .showUpper 35 14 case13n9q907 (
  .showUpper 52 7 case13n9q150 (
  .showUpper 54 8 case13n9q168 (
  .showUpper 35 13 case13n9q906 (
  .showUpper 0 0 case13n9q3114 (
  .showUpper 71 4 case13n9q3278 (
  .showUpper 43 5 case13n9q3290 (
  .showUpper 38 6 case13n9q3179 (
  .showUpper 46 5 case13n9q3253 (
  .showLower 28 1 case13n9q3331 (
  .showUpper 61 5 case13n9q3331 (
  .showUpper 33 10 case13n9q82 (
  .showLower 47 2 case13n9q234 (
  .showUpper 36 6 case13n9q258 (
  .showLower 12 1 case13n9q3265 (
  .showUpper 54 7 case13n9q168 (
  .showUpper 29 12 case13n9q182 (
  .showLower 10 1 case13n9q3121 (
  .split 19 0 (
  .showLower 8 1 case13n9q108 (
  .showLower 72 2 case13n9q3255 (
  .showLower 34 11 case13n9q11 (
  .split 20 0 (
  .showLower 51 6 case13n9q3043 (
  .showLower 62 6 case13n9q3173 (
  .showUpper 44 6 case13n9q3078 (
  .showLower 40 10 case13n9q1933 (
  .showLower 57 4 case13n9q3189 (
  .showLower 34 13 case13n9q3076 (
  .showLower 51 7 case13n9q225 (
  .clash case13n9q3086)))))))) (
  .showUpper 22 3 case13n9q33 (
  .showUpper 51 6 case13n9q3042 (
  .split 4 0 (
  .showUpper 51 5 case13n9q138 (
  .showUpper 34 12 case13n9q225 (
  .showLower 44 6 case13n9q225 (
  .showLower 34 12 case13n9q3078 (
  .showUpper 44 6 case13n9q3078 (
  .clash case13n9q225)))))) (
  .showLower 34 12 case13n9q11 (
  .showLower 51 6 case13n9q137 (
  .showUpper 44 6 case13n9q3088 (
  .showUpper 34 12 case13n9q225 (
  .showLower 44 6 case13n9q225 (
  .clash case13n9q3078))))))))))))) (
  .showLower 29 12 case13n9q2952 (
  .showUpper 36 5 case13n9q2952 (
  .clash case13n9q182))))))))))))))))))))))))) (
  .showLower 35 14 case13n9q3114 (
  .showLower 35 15 case13n9q906 (
  .showLower 35 16 case13n9q907 (
  .showLower 45 8 case13n9q908 (
  .showLower 52 8 case13n9q908 (
  .clash case13n9q3114)))))))))))))) (
  .showUpper 49 7 case13n9q3022 (
  .showUpper 35 15 case13n9q125 (
  .showUpper 35 14 case13n9q907 (
  .showUpper 54 8 case13n9q168 (
  .showUpper 35 13 case13n9q906 (
  .showUpper 43 5 case13n9q3290 (
  .showUpper 33 10 case13n9q82 (
  .showUpper 37 6 case13n9q339 (
  .showLower 35 12 case13n9q168 (
  .showUpper 54 7 case13n9q168 (
  .showLower 45 6 case13n9q904 (
  .showLower 49 6 case13n9q911 (
  .showUpper 43 4 case13n9q3290 (
  .showLower 10 1 case13n9q3237 (
  .showLower 28 1 case13n9q3237 (
  .showUpper 45 6 case13n9q3237 (
  .showUpper 6 1 case13n9q3022 (
  .showUpper 33 9 case13n9q82 (
  .showUpper 0 0 case13n9q3116 (
  .showLower 35 13 case13n9q3116 (
  .showUpper 49 6 case13n9q3116 (
  .showUpper 56 3 case13n9q3124 (
  .showLower 52 7 case13n9q226 (
  .showUpper 7 0 case13n9q3114 (
  .showLower 71 4 case13n9q3119 (
  .showLower 74 5 case13n9q3143 (
  .showLower 72 1 case13n9q3015 (
  .showLower 22 3 case13n9q123 (
  .showUpper 58 4 case13n9q3319 (
  .showLower 29 12 case13n9q2984 (
  .showUpper 18 0 case13n9q3166 (
  .showUpper 19 0 case13n9q3166 (
  .showLower 38 7 case13n9q3178 (
  .showLower 46 6 case13n9q3252 (
  .showLower 62 6 case13n9q3336 (
  .showUpper 40 11 case13n9q3076 (
  .showLower 40 10 case13n9q1933 (
  .showUpper 62 6 case13n9q1933 (
  .showLower 60 5 case13n9q196 (
  .showUpper 22 3 case13n9q203 (
  .showLower 20 1 case13n9q123 (
  .showLower 36 6 case13n9q886 (
  .showLower 29 13 case13n9q891 (
  .showLower 23 1 case13n9q3155 (
  .showLower 24 1 case13n9q3155 (
  .showUpper 51 6 case13n9q3042 (
  .showUpper 53 6 case13n9q3082 (
  .showUpper 39 5 case13n9q2970 (
  .showLower 47 2 case13n9q1300 (
  .showUpper 6 0 case13n9q3018 (
  .showLower 8 1 case13n9q3023 (
  .showUpper 2 1 case13n9q3060 (
  .showLower 25 1 case13n9q3065 (
  .showLower 72 2 case13n9q3255 (
  .showLower 34 13 case13n9q3076 (
  .showUpper 44 6 case13n9q2998 (
  .clash case13n9q225))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n9ok :
    case13n9data.check [23,22,23,22,1,1,21,1,2,22,1,1,1,1,1,5,22,2,1,1,1,1,4,1,1,1,4,1,1] [374494369,358751506,235573540,141748280,276623808,528547328,536805376] [9,14,15]=true := by decide +kernel

public theorem case13n9part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,21,1,2,22,1,1,1,1,1,5,22,2,1,1,1,1,4,1,1,1,4,1,1] [374494369,358751506,235573540,141748280,276623808,528547328,536805376] []) :
    ¬Node41 F [23,22,23,22,1,1,21,1,2,22,1,1,1,1,1,5,22,2,1,1,1,1,4,1,1,1,4,1,1] [374494369,358751506,235573540,141748280,276623808,528547328,536805376] :=
  Step41.reject s h o case13n9ok kids

private def case13n10q18 : Source41 := .rule (.triangle (.old 536739840) (.old 528612864) .latest)
private def case13n10q24 : Source41 := .link 37 [19,21,20,28,22] false
private def case13n10q25 : Source41 := .link 37 [19,21,20,28,22] true
private def case13n10q33 : Source41 := .link 38 [21,22,18] false
private def case13n10q34 : Source41 := .link 38 [21,22,18] true
private def case13n10q36 : Source41 := .rule (.triangle (.old 536739840) (.old 140890168) .latest)
private def case13n10q37 : Source41 := .rule (.outside (.old 536739840) (.old 140890168) .latest)
private def case13n10q42 : Source41 := .link 39 [20,25,26,18] false
private def case13n10q46 : Source41 := .rule (.outside (.old 536739840) (.old 236265764) .latest)
private def case13n10q73 : Source41 := .rule (.three (.old 528612864) (.old 140890168) .latest)
private def case13n10q74 : Source41 := .rule (.triangle (.old 528612864) (.old 140890168) .latest)
private def case13n10q78 : Source41 := .link 43 [25,26,13] true
private def case13n10q81 : Source41 := .rule (.triangle (.old 236265764) .latest (.old 528612864))
private def case13n10q82 : Source41 := .rule (.triangle (.old 528612864) .latest (.old 236265764))
private def case13n10q84 : Source41 := .link 44 [11,24,28,26,13] true
private def case13n10q86 : Source41 := .rule (.triangle (.old 528612864) (.old 356792594) .latest)
private def case13n10q87 : Source41 := .rule (.outside (.old 528612864) (.old 356792594) .latest)
private def case13n10q93 : Source41 := .link 45 [10,25,28,26,13] true
private def case13n10q95 : Source41 := .rule (.triangle (.old 528612864) (.old 373597345) .latest)
private def case13n10q96 : Source41 := .rule (.outside (.old 528612864) (.old 373597345) .latest)
private def case13n10q102 : Source41 := .link 46 [21,14,22] true
private def case13n10q105 : Source41 := .rule (.triangle (.old 140890168) .latest (.old 276423104))
private def case13n10q108 : Source41 := .link 47 [20,8,13] true
private def case13n10q109 : Source41 := .rule (.three (.old 276423104) (.old 236265764) .latest)
private def case13n10q110 : Source41 := .rule (.triangle (.old 276423104) (.old 236265764) .latest)
private def case13n10q113 : Source41 := .link 48 [8,28,22,13] false
private def case13n10q117 : Source41 := .rule (.outside (.old 276423104) (.old 356792594) .latest)
private def case13n10q123 : Source41 := .link 49 [7,28,22,13] true
private def case13n10q125 : Source41 := .rule (.triangle (.old 276423104) (.old 373597345) .latest)
private def case13n10q131 : Source41 := .link 50 [5,18] false
private def case13n10q132 : Source41 := .link 50 [5,18] true
private def case13n10q133 : Source41 := .rule (.three (.old 140890168) (.old 236265764) .latest)
private def case13n10q134 : Source41 := .rule (.triangle (.old 140890168) (.old 236265764) .latest)
private def case13n10q137 : Source41 := .link 51 [4,22,18] false
private def case13n10q138 : Source41 := .link 51 [4,22,18] true
private def case13n10q140 : Source41 := .rule (.triangle (.old 140890168) (.old 356792594) .latest)
private def case13n10q141 : Source41 := .rule (.outside (.old 140890168) (.old 356792594) .latest)
private def case13n10q146 : Source41 := .link 52 [5,22,18] false
private def case13n10q147 : Source41 := .link 52 [5,22,18] true
private def case13n10q149 : Source41 := .rule (.triangle (.old 140890168) (.old 373597345) .latest)
private def case13n10q150 : Source41 := .rule (.outside (.old 140890168) (.old 373597345) .latest)
private def case13n10q155 : Source41 := .link 53 [8,26,13,18] false
private def case13n10q159 : Source41 := .rule (.outside (.old 236265764) (.old 356792594) .latest)
private def case13n10q168 : Source41 := .rule (.outside (.old 236265764) (.old 373597345) .latest)
private def case13n10q174 : Source41 := .link 55 [28,22,26,13,18] true
private def case13n10q182 : Source41 := .rule (.four (.old 536739840) (.old 528612864) (.old 140890168) .latest)
private def case13n10q192 : Source41 := .link 59 [21,22] false
private def case13n10q195 : Source41 := .rule (.four (.old 536739840) (.old 276423104) (.old 236265764) .latest)
private def case13n10q197 : Source41 := .link 60 [28,22] true
private def case13n10q201 : Source41 := .link 61 [22,18] false
private def case13n10q216 : Source41 := .link 65 [28,13] false
private def case13n10q220 : Source41 := .rule (.four (.old 528612864) (.old 140890168) (.old 236265764) .latest)
private def case13n10q221 : Source41 := .rule (.four (.old 528612864) (.old 140890168) (.old 356792594) .latest)
private def case13n10q222 : Source41 := .rule (.four (.old 528612864) (.old 140890168) (.old 373597345) .latest)
private def case13n10q224 : Source41 := .link 66 [26,13] true
private def case13n10q230 : Source41 := .rule (.four (.old 276423104) (.old 140890168) (.old 236265764) .latest)
private def case13n10q233 : Source41 := .link 68 [8,13] false
private def case13n10q237 : Source41 := .link 69 [28,22,13] false
private def case13n10q238 : Source41 := .link 69 [28,22,13] true
private def case13n10q329 : Source41 := .rule (.transfer (.old 536739840) (.old 276423104) (.old 528612864) (.old 236265764) .latest .high)
private def case13n10q872 : Source41 := .rule (.one (.old 528612864) (.old 140890168) .latest (.old 276423104))
private def case13n10q874 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 536739840) .latest .high)
private def case13n10q875 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 536739840) .latest (.excludeSize 9))
private def case13n10q876 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 536739840) .latest (.excludeSize 14))
private def case13n10q877 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 536739840) .latest (.excludeSize 15))
private def case13n10q878 : Source41 := .rule (.sumLower (.old 528612864) (.old 140890168) (.old 536739840) .latest)
private def case13n10q881 : Source41 := .rule (.transfer (.old 528612864) (.old 140890168) (.old 536739840) .latest (.old 276423104) .high)
private def case13n10q883 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 356792594) .latest .high)
private def case13n10q885 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 356792594) .latest (.excludeSize 14))
private def case13n10q886 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 356792594) .latest (.excludeSize 15))
private def case13n10q887 : Source41 := .rule (.sumLower (.old 528612864) (.old 140890168) (.old 356792594) .latest)
private def case13n10q889 : Source41 := .rule (.transfer (.old 528612864) (.old 140890168) (.old 356792594) .latest (.old 276423104) .low)
private def case13n10q892 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 373597345) .latest .high)
private def case13n10q894 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 373597345) .latest (.excludeSize 14))
private def case13n10q895 : Source41 := .rule (.fixed (.old 528612864) (.old 140890168) (.old 373597345) .latest (.excludeSize 15))
private def case13n10q899 : Source41 := .rule (.transfer (.old 528612864) (.old 140890168) (.old 373597345) .latest (.old 276423104) .high)
private def case13n10q1234 : Source41 := .rule (.incidenceEq (.old 528612864) .latest (.old 236265764) (.old 356792594) (.old 140890168) 2)
private def case13n10q1420 : Source41 := .rule (.incidence (.old 276423104) (.old 373597345) (.old 356792594) .latest)
private def case13n10q1722 : Source41 := .rule (.incidence (.old 140890168) (.old 356792594) (.old 536739840) .latest)
private def case13n10q1726 : Source41 := .rule (.incidenceEq (.old 140890168) (.old 356792594) (.old 536739840) .latest (.old 528612864) 5)
private def case13n10q1815 : Source41 := .rule (.incidenceEq (.old 140890168) (.old 373597345) (.old 356792594) .latest (.old 528612864) 5)
private def case13n10q1854 : Source41 := .rule (.transfer (.old 140890168) .latest (.old 528612864) (.old 236265764) (.old 356792594) .high)
private def case13n10q1923 : Source41 := .rule (.incidenceEq (.old 140890168) .latest (.old 536739840) (.old 356792594) (.old 528612864) 2)
private def case13n10q2018 : Source41 := .rule (.incidenceEq (.old 140890168) .latest (.old 356792594) (.old 373597345) (.old 528612864) 2)
private def case13n10q2942 : Source41 := .link 29 [36,38,17,19,20] false
private def case13n10q2958 : Source41 := .link 29 [59,36,17,19,20,18] false
private def case13n10q2962 : Source41 := .link 29 [61,36,17,19,21,20] false
private def case13n10q2970 : Source41 := .link 30 [36,9,14,11,10,13] false
private def case13n10q2976 : Source41 := .link 30 [44,9,23,14,10,25] false
private def case13n10q2993 : Source41 := .link 31 [37,68,6,14,7] true
private def case13n10q2996 : Source41 := .link 31 [46,47,6,19,7,28] false
private def case13n10q3002 : Source41 := .link 31 [60,47,6,19,21,14,7] false
private def case13n10q3005 : Source41 := .link 31 [65,46,6,19,20,8,7] true
private def case13n10q3007 : Source41 := .link 31 [69,6,19,21,14,20,8,7] true
private def case13n10q3024 : Source41 := .link 33 [47,63,2,5] false
private def case13n10q3027 : Source41 := .link 33 [53,2,20,25,5] true
private def case13n10q3038 : Source41 := .link 34 [40,68,1,11,4] false
private def case13n10q3040 : Source41 := .link 34 [44,51,1,8] false
private def case13n10q3058 : Source41 := .link 34 [67,51,1,11,24,8] false
private def case13n10q3068 : Source41 := .link 35 [43,52,0,10,7,28] false
private def case13n10q3070 : Source41 := .link 35 [45,52,0,7] false
private def case13n10q3072 : Source41 := .link 35 [49,63,0,10,5] false
private def case13n10q3074 : Source41 := .link 35 [50,45,0,7,22] false
private def case13n10q3075 : Source41 := .link 35 [50,45,0,7,22] true
private def case13n10q3077 : Source41 := .link 35 [54,60,0,10,7] true
private def case13n10q3079 : Source41 := .link 35 [55,0,10,7,25,5] true
private def case13n10q3080 : Source41 := .link 35 [56,49,50,0,10] false
private def case13n10q3085 : Source41 := .link 35 [61,45,0,7,5] true
private def case13n10q3095 : Source41 := .link 35 [67,52,0,10,7,25] true
private def case13n10q3097 : Source41 := .link 35 [69,63,0,10,7,5] true
private def case13n10q3103 : Source41 := .link 36 [56,23,24,28] true
private def case13n10q3110 : Source41 := .link 37 [59,19,20,28] false
private def case13n10q3112 : Source41 := .link 37 [60,19,21,20] false
private def case13n10q3114 : Source41 := .link 38 [59,18] false
private def case13n10q3115 : Source41 := .link 38 [59,18] true
private def case13n10q3119 : Source41 := .link 39 [56,20,18] true
private def case13n10q3147 : Source41 := .link 43 [56,13] true
private def case13n10q3161 : Source41 := .link 45 [43,10,28] true
private def case13n10q3172 : Source41 := .link 46 [59,14] false
private def case13n10q3173 : Source41 := .link 46 [59,14] true
private def case13n10q3176 : Source41 := .link 48 [60,68] false
private def case13n10q3178 : Source41 := .link 48 [65,8,22] false
private def case13n10q3180 : Source41 := .link 48 [69,8] false
private def case13n10q3196 : Source41 := .link 53 [66,8,18] false
private def case13n10q3197 : Source41 := .link 53 [66,8,18] true
private def case13n10q3200 : Source41 := .link 54 [43,50] false
private def case13n10q3202 : Source41 := .link 54 [56,50,13] false
private def case13n10q3203 : Source41 := .link 54 [56,50,13] true
private def case13n10q3207 : Source41 := .link 54 [63,5,13] true
private def case13n10q3209 : Source41 := .link 54 [66,50,25] true
private def case13n10q3232 : Source41 := .link 63 [56,18] false

private def case13n10data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x140000000000000004042000000000001040200000000000000021000000000014002000000000000400200000000000100020000000000014440000000000000604000000000000040400000000000000440000000000001040000000000000006000000000000016000000000000001500000000000000060000000000000014442000000000000604202000000000040421000000000000440020000000000044001000000000000400200000000010402080000000001040210000000000001021000000000000604000000000001600240000000000150028000000000006002000000000001000600000000000164400000000000015440000000000000614000000000000006400000000000010780000000000001780000000000000164424a100000000154429120000000006142124000000000064403800000000107861c00000000017806e000000000017fe000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,459,0x2600002200000000000000000000000000150000000000000000000000000000000c00001600000000000000000000000000002f0000003b0000000000002b00000000000d00000000001700000000000000001f20000000000000003e2d00000000001000000000000000000000000029000031000000000000000000000000003a00000000001c00000e00000000000000001a000018000000000000000000000046000000000000000000003c0000270000000000000000000000000000000000002e1e000000110800000041000000000000000000000042000000000000000000000000001d000000000014000000000045000b00000000000000000000000000000000000000000040000000440000000000000f0000000000470000000000000000002c001b0000000000190000000000000000000000000000000000002500000000000000070000000000000037000000000000002a00130000000a00004300002400000000000000350000000032000000230000000000000000000000000000000000000600003f000000000012000900000034000000002100000000002800000000330500000000000000003600390000003d0400000000300000030038000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x50707030605020c07060706060606050d090908080308090407080806030d0d08080908101010101010100100040101010501010102160000010100010115020115010116171617⟩,
  .showLower 14 1 case13n10q73 (
  .showUpper 30 9 case13n10q74 (
  .showUpper 32 9 case13n10q74 (
  .showLower 43 4 case13n10q81 (
  .showUpper 33 11 case13n10q82 (
  .showLower 46 5 case13n10q105 (
  .showLower 47 1 case13n10q109 (
  .showLower 50 1 case13n10q133 (
  .showUpper 31 9 case13n10q872 (
  .showLower 29 10 case13n10q875 (
  .showUpper 48 8 case13n10q889 (
  .showLower 56 3 case13n10q3147 (
  .showLower 59 4 case13n10q3173 (
  .showLower 36 5 case13n10q874 (
  .split 18 1 (
  .showUpper 38 7 case13n10q34 (
  .showUpper 50 2 case13n10q132 (
  .showUpper 51 7 case13n10q138 (
  .showUpper 52 7 case13n10q147 (
  .showUpper 29 15 case13n10q36 (
  .showUpper 33 10 case13n10q134 (
  .showLower 43 5 case13n10q220 (
  .showUpper 34 15 case13n10q140 (
  .showUpper 35 15 case13n10q149 (
  .showUpper 29 14 case13n10q877 (
  .showLower 56 4 case13n10q3147 (
  .showUpper 34 14 case13n10q886 (
  .showUpper 48 7 case13n10q889 (
  .showUpper 35 14 case13n10q895 (
  .showUpper 29 13 case13n10q876 (
  .showUpper 44 7 case13n10q87 (
  .showUpper 34 13 case13n10q885 (
  .showUpper 45 7 case13n10q96 (
  .showUpper 35 13 case13n10q894 (
  .showUpper 53 7 case13n10q159 (
  .showUpper 54 7 case13n10q168 (
  .split 18 0 (
  .showUpper 50 1 case13n10q132 (
  .showUpper 51 6 case13n10q138 (
  .showUpper 52 6 case13n10q147 (
  .showUpper 33 9 case13n10q134 (
  .showLower 43 6 case13n10q220 (
  .showLower 54 7 case13n10q3200 (
  .showLower 13 1 case13n10q3203 (
  .showLower 25 1 case13n10q3209 (
  .showLower 66 5 case13n10q3209 (
  .showLower 35 13 case13n10q168 (
  .showLower 65 1 case13n10q216 (
  .showLower 53 6 case13n10q1234 (
  .showLower 8 1 case13n10q3197 (
  .showLower 45 7 case13n10q222 (
  .showLower 52 6 case13n10q222 (
  .showUpper 0 0 case13n10q3070 (
  .showUpper 7 0 case13n10q3070 (
  .showLower 22 5 case13n10q3075 (
  .showLower 48 7 case13n10q3178 (
  .showUpper 28 0 case13n10q113 (
  .showUpper 55 10 case13n10q174 (
  .showLower 10 1 case13n10q3079 (
  .showUpper 44 6 case13n10q2976 (
  .showLower 34 13 case13n10q117 (
  .clash case13n10q221))))))))))))))))))))))))) (
  .showLower 63 5 case13n10q3232 (
  .split 5 0 (
  .showUpper 50 1 case13n10q132 (
  .showUpper 52 6 case13n10q147 (
  .showUpper 33 9 case13n10q134 (
  .showLower 43 6 case13n10q220 (
  .showLower 47 2 case13n10q230 (
  .showUpper 51 6 case13n10q1854 (
  .showLower 54 7 case13n10q3200 (
  .showLower 13 1 case13n10q3203 (
  .showLower 25 1 case13n10q3209 (
  .showLower 35 13 case13n10q168 (
  .showLower 26 4 case13n10q78 (
  .showUpper 8 1 case13n10q155 (
  .showLower 45 7 case13n10q222 (
  .showLower 52 6 case13n10q222 (
  .showUpper 0 0 case13n10q3070 (
  .showUpper 7 0 case13n10q3070 (
  .showLower 22 5 case13n10q3075 (
  .showLower 61 6 case13n10q3085 (
  .showLower 38 6 case13n10q33 (
  .showLower 51 6 case13n10q137 (
  .showLower 34 12 case13n10q1854 (
  .showLower 44 6 case13n10q221 (
  .split 21 0 (
  .showUpper 38 6 case13n10q34 (
  .showUpper 46 6 case13n10q102 (
  .showLower 47 3 case13n10q230 (
  .showLower 20 1 case13n10q108 (
  .showUpper 36 6 case13n10q2942 (
  .showLower 39 7 case13n10q42 (
  .showLower 29 13 case13n10q46 (
  .clash case13n10q182)))))))) (
  .showLower 38 7 case13n10q33 (
  .showLower 29 13 case13n10q37 (
  .showLower 36 6 case13n10q182 (
  .showUpper 20 0 case13n10q2962 (
  .showLower 8 1 case13n10q108 (
  .showLower 34 13 case13n10q3040 (
  .showUpper 44 6 case13n10q3040 (
  .clash case13n10q221))))))))))))))))))))))))))))))) (
  .showLower 50 2 case13n10q131 (
  .showUpper 43 5 case13n10q3200 (
  .showLower 54 7 case13n10q3200 (
  .showLower 35 12 case13n10q168 (
  .showLower 45 6 case13n10q892 (
  .showLower 49 6 case13n10q899 (
  .showUpper 33 9 case13n10q220 (
  .showUpper 37 6 case13n10q329 (
  .showLower 35 13 case13n10q168 (
  .showLower 52 6 case13n10q222 (
  .split 10 0 (
  .showLower 28 1 case13n10q3161 (
  .showUpper 45 6 case13n10q3161 (
  .showUpper 59 5 case13n10q3110 (
  .showLower 52 7 case13n10q222 (
  .showUpper 0 0 case13n10q3070 (
  .showUpper 7 0 case13n10q3070 (
  .showLower 22 5 case13n10q3075 (
  .showLower 60 6 case13n10q3077 (
  .showUpper 68 1 case13n10q3176 (
  .showLower 59 5 case13n10q192 (
  .showLower 46 6 case13n10q3172 (
  .showUpper 46 6 case13n10q3173 (
  .showLower 6 1 case13n10q2993 (
  .showUpper 47 1 case13n10q2996 (
  .clash case13n10q230))))))))))))))) (
  .showUpper 0 0 case13n10q3072 (
  .showUpper 63 5 case13n10q3072 (
  .showUpper 56 4 case13n10q3080 (
  .showLower 13 1 case13n10q3207 (
  .showUpper 36 6 case13n10q2970 (
  .split 7 0 (
  .showLower 60 5 case13n10q3077 (
  .showLower 69 6 case13n10q3097 (
  .showUpper 8 1 case13n10q3180 (
  .split 20 0 (
  .showUpper 47 2 case13n10q108 (
  .showUpper 39 5 case13n10q3119 (
  .showUpper 29 12 case13n10q195 (
  .showUpper 38 6 case13n10q37 (
  .showUpper 59 5 case13n10q3114 (
  .showUpper 46 6 case13n10q3173 (
  .showLower 47 2 case13n10q230 (
  .showLower 8 1 case13n10q108 (
  .showLower 48 7 case13n10q3180 (
  .showLower 34 13 case13n10q117 (
  .showLower 44 6 case13n10q221 (
  .showLower 51 6 case13n10q221 (
  .showUpper 44 6 case13n10q3040 (
  .showUpper 51 6 case13n10q3040 (
  .clash case13n10q221))))))))))))))) (
  .showUpper 59 5 case13n10q3110 (
  .showLower 37 6 case13n10q3112 (
  .showLower 29 12 case13n10q329 (
  .showLower 36 6 case13n10q874 (
  .showLower 38 6 case13n10q878 (
  .showUpper 38 6 case13n10q3115 (
  .showLower 29 13 case13n10q2942 (
  .clash case13n10q182)))))))))))) (
  .showUpper 52 6 case13n10q3068 (
  .showUpper 45 6 case13n10q3070 (
  .clash case13n10q222)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case13n10q131 (
  .showLower 38 6 case13n10q3114 (
  .showLower 63 5 case13n10q3232 (
  .split 22 4 (
  .showUpper 38 7 case13n10q34 (
  .showUpper 46 6 case13n10q102 (
  .showUpper 49 7 case13n10q123 (
  .showUpper 51 7 case13n10q138 (
  .showUpper 60 5 case13n10q197 (
  .showUpper 69 6 case13n10q238 (
  .showUpper 29 15 case13n10q36 (
  .showUpper 35 15 case13n10q125 (
  .showUpper 34 15 case13n10q140 (
  .showUpper 29 14 case13n10q877 (
  .showUpper 35 14 case13n10q895 (
  .showUpper 34 14 case13n10q886 (
  .showUpper 48 7 case13n10q889 (
  .showUpper 29 13 case13n10q876 (
  .showUpper 45 7 case13n10q96 (
  .showUpper 54 8 case13n10q168 (
  .showUpper 35 13 case13n10q894 (
  .showUpper 34 13 case13n10q885 (
  .split 5 0 (
  .showUpper 50 2 case13n10q132 (
  .showUpper 52 6 case13n10q147 (
  .showUpper 33 10 case13n10q134 (
  .showLower 43 5 case13n10q220 (
  .showLower 47 2 case13n10q230 (
  .showLower 54 7 case13n10q3200 (
  .showLower 66 4 case13n10q3209 (
  .showUpper 53 7 case13n10q159 (
  .showLower 35 12 case13n10q168 (
  .showUpper 54 7 case13n10q168 (
  .showLower 63 6 case13n10q3207 (
  .showUpper 8 1 case13n10q3196 (
  .showLower 49 6 case13n10q899 (
  .showUpper 43 5 case13n10q3200 (
  .showUpper 33 9 case13n10q220 (
  .showUpper 37 6 case13n10q329 (
  .showUpper 2 1 case13n10q3024 (
  .showLower 35 13 case13n10q168 (
  .showLower 45 7 case13n10q222 (
  .showLower 52 6 case13n10q222 (
  .showUpper 0 0 case13n10q3070 (
  .showUpper 7 0 case13n10q3070 (
  .showLower 22 4 case13n10q3075 (
  .showLower 10 1 case13n10q3077 (
  .showLower 60 5 case13n10q3077 (
  .showLower 67 5 case13n10q3095 (
  .showLower 28 1 case13n10q3161 (
  .showLower 13 1 case13n10q123 (
  .showLower 51 6 case13n10q137 (
  .showUpper 36 6 case13n10q2970 (
  .split 21 0 (
  .showUpper 38 6 case13n10q34 (
  .showUpper 46 5 case13n10q102 (
  .showUpper 29 12 case13n10q182 (
  .showLower 47 3 case13n10q230 (
  .showUpper 6 0 case13n10q2996 (
  .showUpper 19 0 case13n10q2996 (
  .showLower 20 1 case13n10q3005 (
  .showLower 29 12 case13n10q2958 (
  .showUpper 36 5 case13n10q2958 (
  .clash case13n10q874)))))))))) (
  .showUpper 19 0 case13n10q24 (
  .showUpper 20 0 case13n10q24 (
  .showLower 38 7 case13n10q33 (
  .showUpper 6 0 case13n10q3002 (
  .showLower 8 1 case13n10q3007 (
  .showLower 53 7 case13n10q3027 (
  .showLower 29 13 case13n10q37 (
  .showLower 36 6 case13n10q182 (
  .showUpper 26 3 case13n10q155 (
  .showUpper 44 6 case13n10q3040 (
  .showLower 34 13 case13n10q159 (
  .showUpper 11 0 case13n10q2970 (
  .showLower 44 6 case13n10q221 (
  .showLower 51 7 case13n10q221 (
  .showLower 24 1 case13n10q84 (
  .clash case13n10q3058))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case13n10q131 (
  .showUpper 43 5 case13n10q3200 (
  .showLower 54 7 case13n10q3200 (
  .showUpper 33 10 case13n10q82 (
  .showUpper 37 6 case13n10q329 (
  .showLower 35 12 case13n10q168 (
  .showUpper 54 7 case13n10q168 (
  .showLower 45 6 case13n10q892 (
  .showLower 49 6 case13n10q899 (
  .showUpper 43 4 case13n10q3200 (
  .showLower 10 1 case13n10q3161 (
  .showLower 28 1 case13n10q3161 (
  .showUpper 45 6 case13n10q3161 (
  .showUpper 0 0 case13n10q3072 (
  .showLower 35 13 case13n10q3072 (
  .showUpper 56 3 case13n10q3080 (
  .showLower 52 7 case13n10q222 (
  .showUpper 7 0 case13n10q3070 (
  .showLower 22 4 case13n10q3075 (
  .showLower 13 1 case13n10q123 (
  .showUpper 36 6 case13n10q3103 (
  .showUpper 8 1 case13n10q113 (
  .showLower 51 6 case13n10q137 (
  .split 20 0 (
  .showUpper 47 2 case13n10q108 (
  .showUpper 39 5 case13n10q3119 (
  .showUpper 29 12 case13n10q195 (
  .showUpper 38 6 case13n10q37 (
  .showUpper 21 0 case13n10q33 (
  .showUpper 46 5 case13n10q102 (
  .showLower 47 2 case13n10q230 (
  .showLower 8 1 case13n10q108 (
  .showLower 48 7 case13n10q113 (
  .showUpper 44 6 case13n10q3040 (
  .showLower 34 13 case13n10q117 (
  .showLower 44 6 case13n10q221 (
  .showLower 51 7 case13n10q221 (
  .clash case13n10q3040)))))))))))))) (
  .showUpper 21 0 case13n10q24 (
  .showLower 29 12 case13n10q2942 (
  .showUpper 38 6 case13n10q34 (
  .showUpper 29 12 case13n10q182 (
  .showLower 36 6 case13n10q182 (
  .clash case13n10q2958))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 7 case13n10q33 (
  .showLower 51 7 case13n10q137 (
  .showLower 52 7 case13n10q146 (
  .showLower 61 7 case13n10q201 (
  .showLower 29 13 case13n10q37 (
  .showLower 40 12 case13n10q1923 (
  .showLower 34 13 case13n10q141 (
  .showLower 35 13 case13n10q150 (
  .showLower 55 12 case13n10q2018 (
  .showLower 45 6 case13n10q892 (
  .showLower 36 6 case13n10q874 (
  .showLower 37 6 case13n10q881 (
  .showLower 44 6 case13n10q883 (
  .split 13 0 (
  .showUpper 43 5 case13n10q78 (
  .showUpper 44 7 case13n10q84 (
  .showUpper 45 7 case13n10q93 (
  .showLower 26 4 case13n10q174 (
  .showUpper 66 4 case13n10q224 (
  .showUpper 34 15 case13n10q86 (
  .showUpper 35 15 case13n10q95 (
  .showUpper 34 14 case13n10q886 (
  .showUpper 35 14 case13n10q895 (
  .showUpper 34 13 case13n10q885 (
  .showUpper 8 0 case13n10q3040 (
  .showUpper 35 13 case13n10q894 (
  .showUpper 50 2 case13n10q3074 (
  .showLower 20 1 case13n10q108 (
  .showUpper 33 9 case13n10q220 (
  .showLower 43 5 case13n10q220 (
  .showLower 54 7 case13n10q3200 (
  .showLower 25 1 case13n10q3209 (
  .showLower 39 8 case13n10q42 (
  .showLower 29 15 case13n10q46 (
  .showLower 29 16 case13n10q877 (
  .showLower 38 8 case13n10q878 (
  .showLower 40 13 case13n10q1722 (
  .clash case13n10q1726)))))))))))))))))))))))) (
  .showLower 68 1 case13n10q233 (
  .showUpper 36 7 case13n10q2970 (
  .showUpper 29 15 case13n10q18 (
  .showUpper 29 14 case13n10q877 (
  .showUpper 29 13 case13n10q876 (
  .showUpper 19 0 case13n10q2942 (
  .showUpper 20 0 case13n10q2942 (
  .showUpper 59 5 case13n10q2958 (
  .showUpper 21 0 case13n10q2962 (
  .showLower 28 1 case13n10q25 (
  .showUpper 37 6 case13n10q25 (
  .showUpper 46 6 case13n10q3173 (
  .showLower 69 7 case13n10q237 (
  .split 11 0 (
  .showUpper 44 7 case13n10q84 (
  .showUpper 34 15 case13n10q86 (
  .showUpper 34 14 case13n10q886 (
  .showUpper 34 13 case13n10q885 (
  .showUpper 8 0 case13n10q3040 (
  .showUpper 47 1 case13n10q108 (
  .showUpper 33 9 case13n10q110 (
  .showLower 39 7 case13n10q195 (
  .showLower 50 3 case13n10q230 (
  .showUpper 54 8 case13n10q168 (
  .showLower 56 5 case13n10q3119 (
  .clash case13n10q3202)))))))))))) (
  .showLower 34 14 case13n10q3038 (
  .showLower 34 15 case13n10q885 (
  .showLower 34 16 case13n10q886 (
  .showLower 51 8 case13n10q887 (
  .showLower 55 13 case13n10q1420 (
  .clash case13n10q1815)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n10ok :
    case13n10data.check [23,22,23,22,1,1,21,1,2,21,1,1,1,1,1,1,5,22,2,1,1,1,5,1,1,1,4,1,1] [373597345,356792594,236265764,140890168,276423104,528612864,536739840] [9,14,15]=true := by decide +kernel

public theorem case13n10part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,21,1,2,21,1,1,1,1,1,1,5,22,2,1,1,1,5,1,1,1,4,1,1] [373597345,356792594,236265764,140890168,276423104,528612864,536739840] []) :
    ¬Node41 F [23,22,23,22,1,1,21,1,2,21,1,1,1,1,1,1,5,22,2,1,1,1,5,1,1,1,4,1,1] [373597345,356792594,236265764,140890168,276423104,528612864,536739840] :=
  Step41.reject s h o case13n10ok kids

private def case13n11q1 : Source41 := .link 26 [13,20,16,22,14,24,21,23,15] false
private def case13n11q2 : Source41 := .link 26 [13,20,16,22,14,24,21,23,15] true
private def case13n11q5 : Source41 := .link 28 [5,16,11,12,6,10] false
private def case13n11q9 : Source41 := .link 30 [1,22,14,24,12,23,6,10,4,15] false
private def case13n11q10 : Source41 := .link 30 [1,22,14,24,12,23,6,10,4,15] true
private def case13n11q11 : Source41 := .link 31 [0,8,21,3,9,23,6,10,4,15] false
private def case13n11q12 : Source41 := .link 31 [0,8,21,3,9,23,6,10,4,15] true
private def case13n11q14 : Source41 := .link 32 [20,22,24,21,23] true
private def case13n11q16 : Source41 := .rule (.triangle (.old 67100672) (.old 66068352) .latest)
private def case13n11q17 : Source41 := .rule (.outside (.old 67100672) (.old 66068352) .latest)
private def case13n11q22 : Source41 := .rule (.three (.old 67100672) (.old 34544736) .latest)
private def case13n11q23 : Source41 := .rule (.triangle (.old 67100672) (.old 34544736) .latest)
private def case13n11q27 : Source41 := .link 33 [14,24,15] true
private def case13n11q32 : Source41 := .link 34 [22,14,24,23,15] false
private def case13n11q33 : Source41 := .link 34 [22,14,24,23,15] true
private def case13n11q35 : Source41 := .rule (.triangle (.old 67100672) (.old 29545554) .latest)
private def case13n11q41 : Source41 := .link 35 [21,23,15] false
private def case13n11q42 : Source41 := .link 35 [21,23,15] true
private def case13n11q50 : Source41 := .rule (.triangle (.old 66068352) (.old 34544736) .latest)
private def case13n11q51 : Source41 := .rule (.outside (.old 66068352) (.old 34544736) .latest)
private def case13n11q60 : Source41 := .rule (.outside (.old 66068352) (.old 17619484) .latest)
private def case13n11q66 : Source41 := .link 38 [22,24,12,23,10] true
private def case13n11q74 : Source41 := .link 39 [8,21,9,23,10] true
private def case13n11q76 : Source41 := .rule (.triangle (.old 66068352) (.old 44599129) .latest)
private def case13n11q83 : Source41 := .link 40 [11,12] true
private def case13n11q86 : Source41 := .rule (.triangle (.old 17619484) .latest (.old 34544736))
private def case13n11q87 : Source41 := .rule (.triangle (.old 34544736) .latest (.old 17619484))
private def case13n11q92 : Source41 := .rule (.outside (.old 34544736) (.old 29545554) .latest)
private def case13n11q98 : Source41 := .link 42 [6,10] true
private def case13n11q99 : Source41 := .rule (.three (.old 34544736) (.old 44599129) .latest)
private def case13n11q100 : Source41 := .rule (.triangle (.old 34544736) (.old 44599129) .latest)
private def case13n11q107 : Source41 := .rule (.outside (.old 17619484) (.old 29545554) .latest)
private def case13n11q118 : Source41 := .link 45 [23,6,10,4,15] false
private def case13n11q122 : Source41 := .rule (.outside (.old 29545554) (.old 44599129) .latest)
private def case13n11q127 : Source41 := .rule (.four (.old 67100672) (.old 66068352) (.old 34544736) .latest)
private def case13n11q129 : Source41 := .link 46 [22,24,23] false
private def case13n11q135 : Source41 := .rule (.four (.old 67100672) (.old 34544736) (.old 17619484) .latest)
private def case13n11q136 : Source41 := .rule (.four (.old 67100672) (.old 34544736) (.old 29545554) .latest)
private def case13n11q137 : Source41 := .rule (.four (.old 67100672) (.old 34544736) (.old 44599129) .latest)
private def case13n11q151 : Source41 := .rule (.four (.old 66068352) (.old 17619484) (.old 44599129) .latest)
private def case13n11q156 : Source41 := .rule (.four (.old 34544736) (.old 17619484) (.old 44599129) .latest)
private def case13n11q163 : Source41 := .rule (.transfer (.old 67100672) (.old 66068352) (.old 34544736) (.old 17619484) .latest .high)
private def case13n11q224 : Source41 := .rule (.fixed (.old 67100672) (.old 34544736) (.old 66068352) .latest (.excludeSize 14))
private def case13n11q225 : Source41 := .rule (.fixed (.old 67100672) (.old 34544736) (.old 66068352) .latest (.excludeSize 15))
private def case13n11q227 : Source41 := .rule (.sumUpper (.old 67100672) (.old 34544736) (.old 66068352) .latest)
private def case13n11q229 : Source41 := .rule (.fixed (.old 67100672) (.old 34544736) (.old 29545554) .latest .high)
private def case13n11q231 : Source41 := .rule (.fixed (.old 67100672) (.old 34544736) (.old 29545554) .latest (.excludeSize 14))
private def case13n11q232 : Source41 := .rule (.fixed (.old 67100672) (.old 34544736) (.old 29545554) .latest (.excludeSize 15))
private def case13n11q233 : Source41 := .rule (.sumLower (.old 67100672) (.old 34544736) (.old 29545554) .latest)
private def case13n11q453 : Source41 := .rule (.incidence (.old 66068352) (.old 34544736) (.old 17619484) .latest)
private def case13n11q456 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 34544736) (.old 17619484) .latest (.old 67100672) 2)
private def case13n11q457 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 34544736) (.old 17619484) .latest (.old 67100672) 5)
private def case13n11q460 : Source41 := .rule (.fifth (.old 66068352) (.old 34544736) (.old 17619484) .latest (.old 29545554))
private def case13n11q482 : Source41 := .rule (.one (.old 66068352) (.old 17619484) (.old 44599129) .latest)
private def case13n11q483 : Source41 := .rule (.transfer (.old 66068352) (.old 17619484) (.old 67100672) (.old 44599129) .latest .high)
private def case13n11q509 : Source41 := .rule (.incidence (.old 66068352) (.old 17619484) (.old 34544736) .latest)
private def case13n11q516 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 17619484) (.old 34544736) .latest (.old 44599129) 2)
private def case13n11q518 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 17619484) (.old 34544736) .latest (.old 44599129) 4)
private def case13n11q1311 : Source41 := .link 26 [32,13,16,14,15] false
private def case13n11q1312 : Source41 := .link 26 [32,13,16,14,15] true
private def case13n11q1315 : Source41 := .link 26 [34,13,20,16,21] false
private def case13n11q1317 : Source41 := .link 26 [35,13,20,16,22,14,24] false
private def case13n11q1323 : Source41 := .link 27 [32,36,7,8,9] false
private def case13n11q1328 : Source41 := .link 27 [38,7,20,11,8,21,9] true
private def case13n11q1333 : Source41 := .link 27 [46,36,7,20,8,21,9] false
private def case13n11q1334 : Source41 := .link 27 [46,36,7,20,8,21,9] true
private def case13n11q1341 : Source41 := .link 28 [36,5,16,6] false
private def case13n11q1343 : Source41 := .link 28 [40,42,5,16] false
private def case13n11q1345 : Source41 := .link 28 [41,5,16,11] false
private def case13n11q1346 : Source41 := .link 28 [41,5,16,11] true
private def case13n11q1348 : Source41 := .link 28 [49,5,16,11,6] true
private def case13n11q1353 : Source41 := .link 29 [40,44,2,14,24] false
private def case13n11q1355 : Source41 := .link 29 [43,2,11,3,9] false
private def case13n11q1361 : Source41 := .link 30 [34,41,1,4] false
private def case13n11q1363 : Source41 := .link 30 [38,52,1,14,6] false
private def case13n11q1365 : Source41 := .link 30 [42,34,1,12,4] false
private def case13n11q1366 : Source41 := .link 30 [42,34,1,12,4] true
private def case13n11q1368 : Source41 := .link 30 [43,42,1,22,23] true
private def case13n11q1378 : Source41 := .link 30 [51,43,1,22,6] true
private def case13n11q1383 : Source41 := .link 31 [42,44,47,0,8] false
private def case13n11q1386 : Source41 := .link 31 [45,0,8,21,3,9] true
private def case13n11q1391 : Source41 := .link 32 [46,20,21] false
private def case13n11q1397 : Source41 := .link 34 [46,14,15] false
private def case13n11q1398 : Source41 := .link 34 [46,14,15] true
private def case13n11q1401 : Source41 := .link 35 [47,15] false
private def case13n11q1402 : Source41 := .link 35 [47,15] true
private def case13n11q1406 : Source41 := .link 36 [40,10] true
private def case13n11q1409 : Source41 := .link 37 [40,24,9] false
private def case13n11q1410 : Source41 := .link 37 [40,24,9] true
private def case13n11q1418 : Source41 := .link 39 [47,8,9,10] true
private def case13n11q1430 : Source41 := .link 44 [52,3,9] true

private def case13n11data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x801000000000008004000000000001001000000000000000140000000000008080000000000000a000000000000001c0000000000000008084500000000000008218000000000100d0100000000000000440000000000000144000000000000018000000000000a007000000000001c014000000000001001a000000000000001c000000000000a080000000000001c0c000000000000100c0000000000001f000000000000000a087590000000001c0d452000000000100da1c0000000000011c600000000001f01f800000000001f1e00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,329,0x200000000000210000000000000000000000000000001f00000000002200000d00000030000000000000000000000000000000000000000000000000002500000e000012240000080000000000002900000000000000000000001e00000000000000000000000000002800000000000000003416000000000000000000002f0000000f000000000013180000000031000900000000000000000000000000002e001b000000001a000000002b000000000000000c000000000000000000000000000000330011000700000000000000000000000000000000000000000015000000002a000000001d170000001c000000000000000000002d000000002c0b0000000023000000100600000000000000000000140019000000000000000000000000000a00000000050000000000000026000000002700000400000000000032030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x2050606050506090409030807080c0908060803081010101010100001040101010000000101011605020101011602160101161716⟩,
  .showLower 16 1 case13n11q22 (
  .showUpper 26 9 case13n11q23 (
  .showUpper 28 9 case13n11q23 (
  .showLower 40 5 case13n11q86 (
  .showLower 42 1 case13n11q99 (
  .showLower 12 3 case13n11q83 (
  .split 29 10 (
  .split 29 9 (
  .showUpper 37 8 case13n11q60 (
  .showUpper 43 8 case13n11q107 (
  .split 24 0 (
  .showUpper 32 7 case13n11q14 (
  .showUpper 33 2 case13n11q27 (
  .showUpper 27 15 case13n11q16 (
  .showLower 40 6 case13n11q135 (
  .showUpper 27 14 case13n11q225 (
  .showLower 36 6 case13n11q509 (
  .showUpper 36 7 case13n11q51 (
  .showUpper 37 7 case13n11q60 (
  .showUpper 27 13 case13n11q224 (
  .split 40 6 (
  .showLower 33 2 case13n11q135 (
  .showLower 37 7 case13n11q456 (
  .showLower 9 1 case13n11q1410 (
  .showLower 27 13 case13n11q60 (
  .showUpper 32 6 case13n11q1323 (
  .showLower 32 6 case13n11q127 (
  .showLower 36 7 case13n11q127 (
  .clash case13n11q1323)))))))) (
  .showLower 11 2 case13n11q83 (
  .showLower 12 5 case13n11q83 (
  .showUpper 10 0 case13n11q518 (
  .showUpper 5 0 case13n11q1343 (
  .showUpper 6 1 case13n11q5 (
  .showUpper 41 6 case13n11q1345 (
  .showLower 49 5 case13n11q1348 (
  .showUpper 38 10 case13n11q66 (
  .clash case13n11q460))))))))))))))))))) (
  .showUpper 44 3 case13n11q1353 (
  .showLower 37 6 case13n11q1409 (
  .split 9 0 (
  .showUpper 39 7 case13n11q74 (
  .showUpper 27 15 case13n11q76 (
  .showUpper 27 14 case13n11q225 (
  .showUpper 36 7 case13n11q51 (
  .showUpper 37 7 case13n11q60 (
  .showUpper 27 13 case13n11q224 (
  .showUpper 40 6 case13n11q1409 (
  .showLower 33 2 case13n11q135 (
  .split 40 5 (
  .showLower 33 3 case13n11q135 (
  .showLower 42 2 case13n11q156 (
  .showLower 44 2 case13n11q156 (
  .showUpper 32 6 case13n11q163 (
  .showLower 36 6 case13n11q516 (
  .showLower 10 1 case13n11q1406 (
  .showUpper 36 6 case13n11q1406 (
  .showUpper 37 6 case13n11q1410 (
  .showLower 14 1 case13n11q27 (
  .showLower 15 1 case13n11q27 (
  .showLower 52 1 case13n11q1430 (
  .showUpper 27 12 case13n11q127 (
  .showUpper 2 0 case13n11q1353 (
  .showUpper 44 2 case13n11q1353 (
  .showUpper 31 9 case13n11q156 (
  .showLower 42 3 case13n11q156 (
  .showUpper 47 4 case13n11q1383 (
  .showUpper 45 8 case13n11q122 (
  .showLower 6 2 case13n11q98 (
  .showUpper 5 0 case13n11q1343 (
  .showUpper 35 5 case13n11q1402 (
  .showLower 27 12 case13n11q483 (
  .showLower 32 6 case13n11q127 (
  .showLower 39 5 case13n11q151 (
  .showUpper 7 0 case13n11q1323 (
  .showUpper 8 0 case13n11q1323 (
  .showLower 46 4 case13n11q1334 (
  .showUpper 13 0 case13n11q1311 (
  .showLower 23 3 case13n11q74 (
  .showLower 47 4 case13n11q1418 (
  .showUpper 0 0 case13n11q1383 (
  .showLower 45 7 case13n11q1386 (
  .showLower 34 6 case13n11q1397 (
  .showLower 35 5 case13n11q1401 (
  .showLower 30 13 case13n11q122 (
  .split 21 0 (
  .showLower 23 4 case13n11q42 (
  .showLower 3 1 case13n11q1386 (
  .showLower 45 8 case13n11q1386 (
  .showUpper 4 0 case13n11q11 (
  .showLower 30 15 case13n11q122 (
  .showLower 30 16 case13n11q232 (
  .showLower 34 8 case13n11q233 (
  .showLower 41 8 case13n11q233 (
  .showUpper 1 0 case13n11q1361 (
  .showLower 12 5 case13n11q1366 (
  .showLower 22 1 case13n11q1368 (
  .showUpper 11 0 case13n11q1345 (
  .showUpper 20 0 case13n11q1315 (
  .matchRow [0,0,0,1,0,0,2,0,0,0,1,0,5,0,1,1,1,0,0,0,0,0,1,4,1,0])))))))))))))) (
  .showUpper 23 3 case13n11q41 (
  .showUpper 34 7 case13n11q1315 (
  .showUpper 30 15 case13n11q35 (
  .showUpper 30 14 case13n11q232 (
  .showUpper 41 7 case13n11q92 (
  .showUpper 45 7 case13n11q122 (
  .showUpper 30 13 case13n11q231 (
  .showUpper 38 9 case13n11q1363 (
  .showUpper 12 4 case13n11q1365 (
  .showLower 11 1 case13n11q1346 (
  .showUpper 4 0 case13n11q118 (
  .showLower 3 1 case13n11q1386 (
  .split 22 0 (
  .showLower 20 1 case13n11q2 (
  .showUpper 34 6 case13n11q33 (
  .showLower 41 7 case13n11q136 (
  .showUpper 1 0 case13n11q1361 (
  .showLower 12 4 case13n11q1366 (
  .showUpper 11 1 case13n11q1345 (
  .matchRow [0,0,0,1,0,0,2,0,0,0,1,1,4,0,1,1,1,0,0,0,1,1,0,3,1,0]))))))) (
  .showUpper 20 0 case13n11q1 (
  .showUpper 1 0 case13n11q9 (
  .showUpper 12 3 case13n11q9 (
  .showLower 11 2 case13n11q1328 (
  .matchRow [0,0,0,1,0,0,2,0,0,0,1,2,3,0,1,1,1,0,0,0,0,1,1,3,1,0])))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 11 1 case13n11q83 (
  .showLower 37 7 case13n11q456 (
  .showUpper 42 2 case13n11q1343 (
  .showUpper 44 2 case13n11q1353 (
  .showLower 27 13 case13n11q60 (
  .showUpper 31 9 case13n11q482 (
  .showLower 35 6 case13n11q483 (
  .showLower 32 6 case13n11q127 (
  .showLower 42 2 case13n11q156 (
  .showLower 44 2 case13n11q156 (
  .showLower 36 7 case13n11q516 (
  .showLower 21 1 case13n11q42 (
  .showLower 23 4 case13n11q42 (
  .showLower 15 1 case13n11q42 (
  .showUpper 13 1 case13n11q1317 (
  .showLower 47 5 case13n11q1402 (
  .showLower 6 1 case13n11q98 (
  .showUpper 5 0 case13n11q1343 (
  .showUpper 2 0 case13n11q1353 (
  .showUpper 14 0 case13n11q1353 (
  .showUpper 32 6 case13n11q227 (
  .showUpper 7 0 case13n11q1323 (
  .showUpper 8 0 case13n11q1323 (
  .showUpper 46 5 case13n11q1333 (
  .showUpper 6 1 case13n11q1341 (
  .showLower 10 1 case13n11q1406 (
  .showLower 45 7 case13n11q118 (
  .showLower 34 6 case13n11q32 (
  .showUpper 22 0 case13n11q129 (
  .showLower 46 5 case13n11q129 (
  .showUpper 34 6 case13n11q1398 (
  .showUpper 0 0 case13n11q1383 (
  .showUpper 20 0 case13n11q1391 (
  .showLower 13 1 case13n11q1312 (
  .showLower 30 13 case13n11q122 (
  .showUpper 30 13 case13n11q229 (
  .showLower 41 7 case13n11q136 (
  .showUpper 1 0 case13n11q1361 (
  .showUpper 4 0 case13n11q1361 (
  .showLower 43 7 case13n11q1378 (
  .showLower 12 5 case13n11q10 (
  .showLower 3 1 case13n11q12 (
  .showUpper 11 1 case13n11q1355 (
  .matchRow [0,0,0,1,0,0,1,0,0,0,1,1,5,1,0,1,1,0,0,0,0,1,0,4,1,0]))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 7 case13n11q1409 (
  .showUpper 40 6 case13n11q1409 (
  .showLower 27 13 case13n11q60 (
  .showUpper 36 7 case13n11q1406 (
  .showUpper 27 15 case13n11q50 (
  .showLower 32 6 case13n11q127 (
  .showUpper 27 14 case13n11q225 (
  .showUpper 32 7 case13n11q17 (
  .showLower 36 6 case13n11q127 (
  .showUpper 27 13 case13n11q224 (
  .showUpper 32 6 case13n11q1323 (
  .showUpper 36 6 case13n11q1323 (
  .clash case13n11q127))))))))))))))))))) (
  .showLower 40 6 case13n11q87 (
  .split 42 1 (
  .showUpper 31 9 case13n11q100 (
  .showLower 35 6 case13n11q137 (
  .showLower 44 3 case13n11q156 (
  .showLower 47 5 case13n11q1402 (
  .showUpper 8 0 case13n11q1383 (
  .showUpper 44 3 case13n11q1383 (
  .showUpper 39 7 case13n11q1418 (
  .showUpper 27 15 case13n11q76 (
  .showLower 40 7 case13n11q156 (
  .showUpper 24 0 case13n11q1353 (
  .showUpper 37 8 case13n11q60 (
  .showLower 37 8 case13n11q453 (
  .clash case13n11q457))))))))))))) (
  .showLower 6 1 case13n11q98 (
  .showUpper 40 6 case13n11q1343 (
  .showUpper 36 7 case13n11q1341 (
  .showUpper 27 15 case13n11q50 (
  .showLower 33 3 case13n11q135 (
  .showLower 37 8 case13n11q456 (
  .showLower 27 14 case13n11q60 (
  .showLower 27 15 case13n11q224 (
  .clash case13n11q225)))))))))))) (
  .showLower 40 7 case13n11q87 (
  .showLower 37 9 case13n11q453 (
  .clash case13n11q457))))))))),
  [[0,0,0,1,0,0,2,0,0,0,1,0,5,0,1,1,1,0,0,0,0,0,1,4,1,0],[0,0,0,1,0,0,2,0,0,0,1,2,3,0,1,1,1,0,0,0,0,1,1,3,1,0],[0,0,0,1,0,0,2,0,0,0,1,1,4,0,1,1,1,0,0,0,1,1,0,3,1,0],[0,0,0,1,0,0,1,0,0,0,1,1,5,1,0,1,1,0,0,0,0,1,0,4,1,0]]⟩

private theorem case13n11ok :
    case13n11data.check [22,23,22,1,1,22,2,22,1,1,1,2,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [44599129,29545554,17619484,34544736,66068352,67100672] [9,14,15]=true := by decide +kernel

public theorem case13n11part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [44599129,29545554,17619484,34544736,66068352,67100672] [[0,0,0,1,0,0,2,0,0,0,1,0,5,0,1,1,1,0,0,0,0,0,1,4,1,0],[0,0,0,1,0,0,2,0,0,0,1,2,3,0,1,1,1,0,0,0,0,1,1,3,1,0],[0,0,0,1,0,0,2,0,0,0,1,1,4,0,1,1,1,0,0,0,1,1,0,3,1,0],[0,0,0,1,0,0,1,0,0,0,1,1,5,1,0,1,1,0,0,0,0,1,0,4,1,0]]) :
    ¬Node41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [44599129,29545554,17619484,34544736,66068352,67100672] :=
  Step41.reject s h o case13n11ok kids

private def case13n12q2 : Source41 := .link 27 [14,21,19,18,22,26,20,17,23,15,24,16] true
private def case13n12q9 : Source41 := .link 31 [2,18,5,23,15,24,7,11,16] false
private def case13n12q14 : Source41 := .link 33 [0,17,23,15,4,24,7,11,16] true
private def case13n12q19 : Source41 := .rule (.outside (.old 134201344) (.old 132136704) .latest)
private def case13n12q27 : Source41 := .rule (.triangle (.old 134201344) (.old 69089472) .latest)
private def case13n12q37 : Source41 := .rule (.outside (.old 134201344) (.old 35238968) .latest)
private def case13n12q42 : Source41 := .link 37 [18,23,15,24,16] false
private def case13n12q45 : Source41 := .rule (.triangle (.old 134201344) (.old 59091108) .latest)
private def case13n12q46 : Source41 := .rule (.outside (.old 134201344) (.old 59091108) .latest)
private def case13n12q59 : Source41 := .link 39 [17,23,15,24,16] false
private def case13n12q62 : Source41 := .rule (.triangle (.old 134201344) (.old 58960017) .latest)
private def case13n12q63 : Source41 := .rule (.outside (.old 134201344) (.old 58960017) .latest)
private def case13n12q74 : Source41 := .rule (.three (.old 132136704) (.old 35238968) .latest)
private def case13n12q75 : Source41 := .rule (.triangle (.old 132136704) (.old 35238968) .latest)
private def case13n12q79 : Source41 := .link 41 [23,24,11] true
private def case13n12q83 : Source41 := .rule (.triangle (.old 132136704) .latest (.old 59091108))
private def case13n12q87 : Source41 := .rule (.triangle (.old 132136704) (.old 89198258) .latest)
private def case13n12q88 : Source41 := .rule (.outside (.old 132136704) (.old 89198258) .latest)
private def case13n12q94 : Source41 := .rule (.triangle (.old 132136704) .latest (.old 58960017))
private def case13n12q95 : Source41 := .link 43 [19,12,20] false
private def case13n12q96 : Source41 := .link 43 [19,12,20] true
private def case13n12q102 : Source41 := .link 44 [18,7,11] true
private def case13n12q104 : Source41 := .rule (.triangle (.old 69089472) (.old 59091108) .latest)
private def case13n12q107 : Source41 := .link 45 [26,20,7,11] false
private def case13n12q111 : Source41 := .rule (.outside (.old 69089472) (.old 89198258) .latest)
private def case13n12q117 : Source41 := .link 46 [17,7,11] true
private def case13n12q119 : Source41 := .rule (.triangle (.old 69089472) (.old 58960017) .latest)
private def case13n12q123 : Source41 := .link 47 [5,15,16] true
private def case13n12q125 : Source41 := .rule (.triangle (.old 35238968) (.old 59091108) .latest)
private def case13n12q129 : Source41 := .link 48 [20,5,4,16] true
private def case13n12q131 : Source41 := .rule (.triangle (.old 35238968) (.old 89198258) .latest)
private def case13n12q137 : Source41 := .link 49 [15,4,16] false
private def case13n12q138 : Source41 := .link 49 [15,4,16] true
private def case13n12q139 : Source41 := .rule (.three (.old 35238968) (.old 58960017) .latest)
private def case13n12q140 : Source41 := .rule (.triangle (.old 35238968) (.old 58960017) .latest)
private def case13n12q147 : Source41 := .rule (.outside (.old 59091108) (.old 89198258) .latest)
private def case13n12q152 : Source41 := .link 51 [23,15,24,7,11,16] false
private def case13n12q153 : Source41 := .link 51 [23,15,24,7,11,16] true
private def case13n12q156 : Source41 := .rule (.triangle (.old 58960017) .latest (.old 59091108))
private def case13n12q157 : Source41 := .rule (.outside (.old 58960017) .latest (.old 59091108))
private def case13n12q158 : Source41 := .rule (.triangle (.old 59091108) .latest (.old 58960017))
private def case13n12q159 : Source41 := .rule (.outside (.old 59091108) .latest (.old 58960017))
private def case13n12q161 : Source41 := .link 52 [4,24,7,11,16] true
private def case13n12q164 : Source41 := .rule (.outside (.old 89198258) (.old 58960017) .latest)
private def case13n12q170 : Source41 := .rule (.four (.old 134201344) (.old 132136704) (.old 35238968) .latest)
private def case13n12q181 : Source41 := .rule (.four (.old 134201344) (.old 69089472) (.old 59091108) .latest)
private def case13n12q186 : Source41 := .link 57 [15,16] false
private def case13n12q187 : Source41 := .link 57 [15,16] true
private def case13n12q190 : Source41 := .link 58 [20,16] true
private def case13n12q194 : Source41 := .link 59 [24,16] true
private def case13n12q196 : Source41 := .link 60 [23,15,24,16] false
private def case13n12q206 : Source41 := .rule (.four (.old 132136704) (.old 35238968) (.old 59091108) .latest)
private def case13n12q207 : Source41 := .rule (.four (.old 132136704) (.old 35238968) (.old 89198258) .latest)
private def case13n12q208 : Source41 := .rule (.four (.old 132136704) (.old 35238968) (.old 58960017) .latest)
private def case13n12q214 : Source41 := .rule (.four (.old 69089472) (.old 35238968) (.old 59091108) .latest)
private def case13n12q216 : Source41 := .rule (.four (.old 69089472) (.old 35238968) (.old 58960017) .latest)
private def case13n12q218 : Source41 := .link 63 [7,11] true
private def case13n12q230 : Source41 := .link 66 [24,7,11,16] true
private def case13n12q897 : Source41 := .rule (.one (.old 132136704) (.old 35238968) .latest (.old 69089472))
private def case13n12q900 : Source41 := .rule (.fixed (.old 132136704) (.old 35238968) (.old 134201344) .latest (.excludeSize 9))
private def case13n12q901 : Source41 := .rule (.fixed (.old 132136704) (.old 35238968) (.old 134201344) .latest (.excludeSize 14))
private def case13n12q902 : Source41 := .rule (.fixed (.old 132136704) (.old 35238968) (.old 134201344) .latest (.excludeSize 15))
private def case13n12q903 : Source41 := .rule (.sumLower (.old 132136704) (.old 35238968) (.old 134201344) .latest)
private def case13n12q906 : Source41 := .rule (.transfer (.old 132136704) (.old 35238968) (.old 134201344) .latest (.old 69089472) .high)
private def case13n12q908 : Source41 := .rule (.fixed (.old 132136704) (.old 35238968) (.old 89198258) .latest .high)
private def case13n12q910 : Source41 := .rule (.fixed (.old 132136704) (.old 35238968) (.old 89198258) .latest (.excludeSize 14))
private def case13n12q911 : Source41 := .rule (.fixed (.old 132136704) (.old 35238968) (.old 89198258) .latest (.excludeSize 15))
private def case13n12q914 : Source41 := .rule (.transfer (.old 132136704) (.old 35238968) (.old 89198258) .latest (.old 69089472) .low)
private def case13n12q1465 : Source41 := .rule (.fifth (.old 69089472) .latest (.old 35238968) (.old 89198258) (.old 134201344))
private def case13n12q1640 : Source41 := .rule (.transfer (.old 35238968) .latest (.old 132136704) (.old 58960017) (.old 89198258) .high)
private def case13n12q2011 : Source41 := .rule (.incidenceEq (.old 59091108) .latest (.old 89198258) (.old 58960017) (.old 35238968) 2)
private def case13n12q2517 : Source41 := .link 27 [34,36,14,18,17] false
private def case13n12q2519 : Source41 := .link 27 [35,60,14,21,22] false
private def case13n12q2531 : Source41 := .link 27 [55,34,57,14,18,17] false
private def case13n12q2537 : Source41 := .link 27 [59,35,14,21,22,23,15] false
private def case13n12q2545 : Source41 := .link 28 [42,8,21,12,23] false
private def case13n12q2553 : Source41 := .link 29 [35,63,6,12] false
private def case13n12q2557 : Source41 := .link 29 [43,44,6,26,17] false
private def case13n12q2560 : Source41 := .link 29 [45,6,19,12,18,17] true
private def case13n12q2561 : Source41 := .link 29 [46,43,6,18,26] false
private def case13n12q2564 : Source41 := .link 29 [56,44,6,19,12,17] true
private def case13n12q2568 : Source41 := .link 30 [36,3,12,5,4] true
private def case13n12q2571 : Source41 := .link 30 [48,3,19,12,15] false
private def case13n12q2573 : Source41 := .link 30 [49,43,3,5] false
private def case13n12q2580 : Source41 := .link 30 [58,3,19,12,5,15,4] true
private def case13n12q2587 : Source41 := .link 31 [41,47,2,18,7] false
private def case13n12q2589 : Source41 := .link 31 [44,60,2,5] false
private def case13n12q2595 : Source41 := .link 31 [53,44,47,2] false
private def case13n12q2598 : Source41 := .link 31 [57,41,2,18,5,7] true
private def case13n12q2601 : Source41 := .link 31 [62,47,2,18,23,7] false
private def case13n12q2609 : Source41 := .link 32 [42,48,1,7] false
private def case13n12q2627 : Source41 := .link 32 [65,42,1,20,5,7] false
private def case13n12q2632 : Source41 := .link 33 [39,63,0,4] true
private def case13n12q2633 : Source41 := .link 33 [41,49,0,17,7] false
private def case13n12q2634 : Source41 := .link 33 [41,49,0,17,7] true
private def case13n12q2635 : Source41 := .link 33 [46,60,0,4] false
private def case13n12q2637 : Source41 := .link 33 [51,0,17,4] false
private def case13n12q2638 : Source41 := .link 33 [51,0,17,4] true
private def case13n12q2640 : Source41 := .link 33 [52,0,17,23,15] true
private def case13n12q2641 : Source41 := .link 33 [53,46,49,0] false
private def case13n12q2658 : Source41 := .link 35 [55,18,26,17] true
private def case13n12q2661 : Source41 := .link 36 [55,57] false
private def case13n12q2669 : Source41 := .link 37 [60,18] false
private def case13n12q2674 : Source41 := .link 38 [56,59,22] true
private def case13n12q2684 : Source41 := .link 41 [53,11] true
private def case13n12q2686 : Source41 := .link 41 [62,23] true
private def case13n12q2694 : Source41 := .link 43 [55,12] true
private def case13n12q2696 : Source41 := .link 44 [63,18] true
private def case13n12q2697 : Source41 := .link 45 [56,63] false
private def case13n12q2702 : Source41 := .link 46 [63,17] true
private def case13n12q2704 : Source41 := .link 47 [57,5] true
private def case13n12q2706 : Source41 := .link 47 [64,15] true
private def case13n12q2714 : Source41 := .link 49 [57,4] true
private def case13n12q2716 : Source41 := .link 49 [65,15] true
private def case13n12q2719 : Source41 := .link 50 [62,64,7] false
private def case13n12q2721 : Source41 := .link 50 [66,5] false
private def case13n12q2724 : Source41 := .link 51 [41,57,7] true
private def case13n12q2725 : Source41 := .link 51 [53,57,63] false
private def case13n12q2726 : Source41 := .link 51 [53,57,63] true
private def case13n12q2730 : Source41 := .link 51 [60,63] true
private def case13n12q2733 : Source41 := .link 51 [66,23,15] false
private def case13n12q2734 : Source41 := .link 51 [66,23,15] true
private def case13n12q2737 : Source41 := .link 52 [62,65,7] false
private def case13n12q2739 : Source41 := .link 52 [66,4] false
private def case13n12q2744 : Source41 := .link 60 [59,23,15] true

private def case13n12data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x101088000000000000100100000000000010020000000000000088000000000010008000000000004000800000000000181800000000000010100000000000000110000000000000001800000000000041000000000000000180000000000000540000000000000018000000000000001010890000000000181888000000000010108a000000000000180100000000000110030000000000001802000000000000208800000000004100880000000000004088000000000001810000000000005400a0000000000018008000000000004001800000000000183800000000000055100000000000001858000000000000019800000000000041e00000000000005e0000000000000018388910000000005510ab200000000018588a4000000000019903800000000041e18c00000000005e01b000000000005ffc000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,67,449,0x410000000000000f243100000000000010000000001a0000003900001b0000000000110000000000000000000000000000000000000000000017000000001d000000003f000012000000000000002a0000000000000000000000000000000000000000000000002e0000000000000000230000001800000000000000001500000000220000003b000000002c000013000000000000000000000000000000000000000028000000000000003200000035000000000000000000000034000000080000000b0000000000003c4200002000000000000000000000003d00000000000000000e000000000000190000002700000000000000000000002600160000003000000000000000000000000000003300002500000000000000000000001400000021000000000000000000000000003a00001f00380000003e000000000007000a0000000000000000000000000000000d00000000000000001e000000000000000000000000000000000000000000000000002900002b00002d000000000609000000000000000c3600000000000000001c0000000000000000000000000500000000000000000000000000003704004000000000000300002f0200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000,0x802020305020705060206060605090a0903080304090407080603080c0808090810101010101010010004010101050101010101160001010001160216010116171617⟩,
  .showLower 12 1 case13n12q74 (
  .showUpper 28 9 case13n12q75 (
  .showUpper 30 9 case13n12q75 (
  .showUpper 31 11 case13n12q83 (
  .showUpper 33 11 case13n12q94 (
  .showLower 49 1 case13n12q139 (
  .showUpper 29 9 case13n12q897 (
  .showLower 27 10 case13n12q900 (
  .showLower 35 5 case13n12q906 (
  .split 31 10 (
  .split 31 9 (
  .showUpper 50 8 case13n12q147 (
  .showUpper 51 9 case13n12q159 (
  .split 33 10 (
  .split 33 9 (
  .showUpper 51 8 case13n12q157 (
  .showLower 51 8 case13n12q158 (
  .showUpper 52 8 case13n12q164 (
  .showUpper 0 1 case13n12q2637 (
  .showLower 63 1 case13n12q2726 (
  .showLower 66 6 case13n12q2734 (
  .showUpper 35 7 case13n12q2553 (
  .showUpper 27 15 case13n12q27 (
  .showUpper 27 14 case13n12q902 (
  .showUpper 34 7 case13n12q19 (
  .showUpper 36 7 case13n12q37 (
  .showUpper 37 7 case13n12q46 (
  .showUpper 27 13 case13n12q901 (
  .split 15 0 (
  .showUpper 47 2 case13n12q123 (
  .showLower 7 1 case13n12q153 (
  .showUpper 57 1 case13n12q187 (
  .showLower 66 7 case13n12q2734 (
  .showLower 41 5 case13n12q206 (
  .showLower 50 7 case13n12q2721 (
  .showLower 32 13 case13n12q147 (
  .showLower 42 6 case13n12q908 (
  .split 66 7 (
  .showLower 23 1 case13n12q2734 (
  .showUpper 42 7 case13n12q2545 (
  .showUpper 32 15 case13n12q87 (
  .showLower 48 6 case13n12q207 (
  .showUpper 32 14 case13n12q911 (
  .showUpper 32 13 case13n12q910 (
  .showUpper 42 6 case13n12q2609 (
  .showUpper 48 6 case13n12q2609 (
  .clash case13n12q207))))))))) (
  .showLower 7 2 case13n12q230 (
  .showLower 47 2 case13n12q2011 (
  .showUpper 5 0 case13n12q2721 (
  .showUpper 23 0 case13n12q2733 (
  .showUpper 41 5 case13n12q79 (
  .showUpper 2 0 case13n12q2587 (
  .showUpper 18 0 case13n12q2587 (
  .clash case13n12q2598))))))))))))))))) (
  .showUpper 48 7 case13n12q2571 (
  .showUpper 32 15 case13n12q131 (
  .showUpper 32 14 case13n12q911 (
  .showUpper 45 7 case13n12q914 (
  .showUpper 42 7 case13n12q88 (
  .showUpper 50 7 case13n12q147 (
  .showUpper 52 7 case13n12q164 (
  .showUpper 32 13 case13n12q910 (
  .split 66 6 (
  .showLower 23 1 case13n12q2734 (
  .split 17 0 (
  .split 4 0 (
  .showUpper 49 2 case13n12q138 (
  .showLower 0 1 case13n12q2638 (
  .showLower 41 5 case13n12q208 (
  .showLower 53 4 case13n12q2684 (
  .split 49 1 (
  .showUpper 16 0 case13n12q137 (
  .showLower 41 6 case13n12q208 (
  .showLower 46 2 case13n12q216 (
  .showUpper 48 6 case13n12q1640 (
  .showUpper 7 1 case13n12q2633 (
  .showLower 7 1 case13n12q2634 (
  .showUpper 58 5 case13n12q190 (
  .showUpper 59 4 case13n12q194 (
  .showUpper 46 2 case13n12q117 (
  .showLower 63 2 case13n12q2702 (
  .showLower 43 7 case13n12q216 (
  .showUpper 6 0 case13n12q2561 (
  .showUpper 18 0 case13n12q2561 (
  .showUpper 56 5 case13n12q2697 (
  .showUpper 38 10 case13n12q2674 (
  .showLower 19 1 case13n12q96 (
  .showLower 20 5 case13n12q96 (
  .showUpper 44 2 case13n12q2557 (
  .showLower 55 6 case13n12q2694 (
  .showLower 45 7 case13n12q2560 (
  .showLower 56 5 case13n12q2564 (
  .showLower 48 6 case13n12q1465 (
  .showUpper 3 0 case13n12q2571 (
  .showLower 5 1 case13n12q2580 (
  .showUpper 42 6 case13n12q2627 (
  .showLower 32 13 case13n12q111 (
  .clash case13n12q207))))))))))))))))))))))))))) (
  .showUpper 7 1 case13n12q2633 (
  .showUpper 46 2 case13n12q2641 (
  .showLower 57 2 case13n12q2714 (
  .showLower 43 6 case13n12q216 (
  .showUpper 55 5 case13n12q2661 (
  .showLower 20 4 case13n12q96 (
  .showUpper 43 6 case13n12q2694 (
  .showLower 55 5 case13n12q2694 (
  .showLower 46 2 case13n12q216 (
  .showLower 36 7 case13n12q2661 (
  .showLower 27 13 case13n12q37 (
  .showLower 34 6 case13n12q170 (
  .showLower 35 6 case13n12q906 (
  .showLower 7 1 case13n12q117 (
  .showLower 11 1 case13n12q117 (
  .showUpper 18 0 case13n12q2517 (
  .showLower 26 1 case13n12q2658 (
  .showUpper 20 4 case13n12q107 (
  .showLower 45 7 case13n12q107 (
  .showLower 32 13 case13n12q111 (
  .showUpper 48 6 case13n12q129 (
  .showLower 42 7 case13n12q207 (
  .showLower 48 6 case13n12q207 (
  .clash case13n12q2609))))))))))))))))))))))))))))) (
  .showUpper 0 0 case13n12q2637 (
  .showLower 52 7 case13n12q2739 (
  .showLower 32 13 case13n12q164 (
  .showLower 42 6 case13n12q207 (
  .showLower 48 6 case13n12q207 (
  .split 7 0 (
  .showLower 24 4 case13n12q14 (
  .showLower 16 1 case13n12q14 (
  .showUpper 46 1 case13n12q117 (
  .showUpper 63 1 case13n12q218 (
  .showLower 49 3 case13n12q2634 (
  .showUpper 18 0 case13n12q42 (
  .showUpper 44 1 case13n12q2696 (
  .showLower 43 6 case13n12q216 (
  .showUpper 5 0 case13n12q2573 (
  .showUpper 43 6 case13n12q2573 (
  .showUpper 47 2 case13n12q2704 (
  .clash case13n12q214)))))))))))) (
  .showUpper 42 6 case13n12q2609 (
  .showUpper 48 6 case13n12q2609 (
  .clash case13n12q207)))))))))) (
  .showUpper 0 0 case13n12q2637 (
  .showUpper 4 0 case13n12q2637 (
  .showUpper 49 2 case13n12q138 (
  .showLower 41 5 case13n12q208 (
  .split 7 1 (
  .showUpper 63 2 case13n12q218 (
  .showLower 39 7 case13n12q2632 (
  .showLower 27 13 case13n12q63 (
  .showLower 34 6 case13n12q170 (
  .showLower 36 6 case13n12q170 (
  .showUpper 34 6 case13n12q2517 (
  .showUpper 36 6 case13n12q2517 (
  .clash case13n12q170)))))))) (
  .showUpper 41 5 case13n12q2633 (
  .showUpper 49 1 case13n12q2633 (
  .clash case13n12q208)))))))))) (
  .showLower 7 1 case13n12q230 (
  .showUpper 5 0 case13n12q2721 (
  .showLower 50 7 case13n12q2721 (
  .showUpper 4 0 case13n12q2739 (
  .showUpper 48 6 case13n12q129 (
  .showLower 32 13 case13n12q147 (
  .showLower 42 7 case13n12q207 (
  .showLower 48 6 case13n12q207 (
  .clash case13n12q2609)))))))))))))))))))))))))))))))) (
  .showUpper 27 15 case13n12q62 (
  .showLower 41 5 case13n12q94 (
  .showLower 49 2 case13n12q140 (
  .showUpper 27 14 case13n12q902 (
  .showLower 62 4 case13n12q2686 (
  .showLower 65 1 case13n12q2716 (
  .showUpper 36 7 case13n12q37 (
  .showUpper 27 13 case13n12q901 (
  .showUpper 39 7 case13n12q63 (
  .split 41 5 (
  .showLower 49 3 case13n12q208 (
  .showLower 15 1 case13n12q138 (
  .showLower 65 2 case13n12q2716 (
  .showUpper 48 7 case13n12q2571 (
  .showUpper 32 15 case13n12q131 (
  .showUpper 32 14 case13n12q911 (
  .showUpper 32 13 case13n12q910 (
  .showUpper 52 7 case13n12q164 (
  .showUpper 7 1 case13n12q2737 (
  .showUpper 51 8 case13n12q2724 (
  .clash case13n12q158))))))))))) (
  .showLower 23 1 case13n12q79 (
  .showLower 24 4 case13n12q79 (
  .showLower 11 1 case13n12q79 (
  .showLower 62 5 case13n12q2686 (
  .showUpper 42 7 case13n12q2545 (
  .showUpper 32 15 case13n12q87 (
  .showUpper 32 14 case13n12q911 (
  .showUpper 32 13 case13n12q910 (
  .showUpper 52 7 case13n12q164 (
  .showUpper 7 1 case13n12q2737 (
  .split 7 0 (
  .showUpper 51 8 case13n12q153 (
  .clash case13n12q158)) (
  .showUpper 65 1 case13n12q2737 (
  .showLower 15 1 case13n12q2716 (
  .showUpper 49 2 case13n12q2716 (
  .split 16 0 (
  .showUpper 51 8 case13n12q153 (
  .clash case13n12q158)) (
  .showUpper 5 0 case13n12q9 (
  .showUpper 17 0 case13n12q59 (
  .showUpper 4 0 case13n12q137 (
  .showLower 3 1 case13n12q2568 (
  .showUpper 43 6 case13n12q2573 (
  .showUpper 46 2 case13n12q117 (
  .clash case13n12q216))))))))))))))))))))))))))))))))) (
  .showUpper 27 14 case13n12q62 (
  .showLower 41 6 case13n12q94 (
  .showLower 46 3 case13n12q119 (
  .showLower 49 3 case13n12q140 (
  .showLower 51 9 case13n12q158 (
  .showUpper 36 7 case13n12q37 (
  .showUpper 27 13 case13n12q901 (
  .showLower 23 1 case13n12q79 (
  .showLower 24 4 case13n12q79 (
  .showLower 11 1 case13n12q79 (
  .showLower 53 5 case13n12q2684 (
  .showLower 62 5 case13n12q2686 (
  .showLower 7 1 case13n12q2724 (
  .showLower 15 1 case13n12q138 (
  .showLower 4 1 case13n12q138 (
  .showLower 16 1 case13n12q138 (
  .showLower 57 2 case13n12q2714 (
  .showUpper 7 1 case13n12q152 (
  .showUpper 63 2 case13n12q2725 (
  .showLower 60 7 case13n12q2730 (
  .showUpper 44 2 case13n12q2589 (
  .showUpper 0 0 case13n12q2635 (
  .showLower 37 7 case13n12q2669 (
  .showUpper 52 8 case13n12q161 (
  .showLower 27 13 case13n12q46 (
  .showLower 34 6 case13n12q170 (
  .showUpper 47 2 case13n12q2601 (
  .showLower 17 1 case13n12q2640 (
  .showUpper 55 4 case13n12q2531 (
  .showLower 43 6 case13n12q214 (
  .clash case13n12q2694)))))))))))))))))))))))))))))))))) (
  .showUpper 27 15 case13n12q45 (
  .showLower 41 5 case13n12q83 (
  .showLower 44 2 case13n12q104 (
  .showLower 47 2 case13n12q125 (
  .showUpper 27 14 case13n12q902 (
  .showLower 62 4 case13n12q2686 (
  .showLower 64 1 case13n12q2706 (
  .showUpper 36 7 case13n12q37 (
  .showUpper 27 13 case13n12q901 (
  .showUpper 37 7 case13n12q46 (
  .split 41 5 (
  .showLower 47 3 case13n12q206 (
  .showLower 15 1 case13n12q123 (
  .showLower 64 2 case13n12q2706 (
  .showUpper 48 7 case13n12q2571 (
  .showUpper 32 15 case13n12q131 (
  .showUpper 32 14 case13n12q911 (
  .showUpper 32 13 case13n12q910 (
  .showUpper 50 7 case13n12q147 (
  .showUpper 7 1 case13n12q2719 (
  .showUpper 51 8 case13n12q2724 (
  .clash case13n12q156))))))))))) (
  .showLower 23 1 case13n12q79 (
  .showLower 24 4 case13n12q79 (
  .showLower 53 5 case13n12q2684 (
  .showLower 62 5 case13n12q2686 (
  .showUpper 42 7 case13n12q2545 (
  .showUpper 44 3 case13n12q2595 (
  .showUpper 32 15 case13n12q87 (
  .showUpper 32 14 case13n12q911 (
  .showUpper 32 13 case13n12q910 (
  .showUpper 50 7 case13n12q147 (
  .showUpper 7 1 case13n12q2719 (
  .split 7 0 (
  .showUpper 51 8 case13n12q153 (
  .clash case13n12q156)) (
  .showUpper 64 1 case13n12q2719 (
  .showLower 15 1 case13n12q2706 (
  .showUpper 47 2 case13n12q2706 (
  .showLower 43 6 case13n12q214 (
  .showLower 55 5 case13n12q2694 (
  .split 16 0 (
  .showUpper 51 8 case13n12q153 (
  .clash case13n12q156)) (
  .showUpper 18 0 case13n12q42 (
  .showLower 57 2 case13n12q186 (
  .showUpper 44 2 case13n12q102 (
  .showLower 36 7 case13n12q2661 (
  .showUpper 55 5 case13n12q2661 (
  .showLower 43 7 case13n12q214 (
  .showUpper 26 0 case13n12q2557 (
  .showUpper 17 0 case13n12q2557 (
  .showLower 27 13 case13n12q37 (
  .showLower 35 6 case13n12q181 (
  .clash case13n12q2658))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 27 14 case13n12q45 (
  .showLower 41 6 case13n12q83 (
  .showLower 44 3 case13n12q104 (
  .showLower 47 3 case13n12q125 (
  .showUpper 36 7 case13n12q37 (
  .showUpper 27 13 case13n12q901 (
  .showLower 23 1 case13n12q79 (
  .showLower 24 4 case13n12q79 (
  .showUpper 43 6 case13n12q2557 (
  .showLower 5 1 case13n12q123 (
  .showLower 15 1 case13n12q123 (
  .showLower 16 1 case13n12q123 (
  .showLower 57 2 case13n12q2704 (
  .showLower 60 7 case13n12q196 (
  .showUpper 44 3 case13n12q2589 (
  .showLower 59 5 case13n12q2744 (
  .showLower 27 12 case13n12q2537 (
  .showLower 43 6 case13n12q214 (
  .showLower 55 5 case13n12q2694 (
  .showUpper 34 6 case13n12q2531 (
  .showLower 35 6 case13n12q906 (
  .showUpper 14 0 case13n12q2519 (
  .showUpper 21 0 case13n12q2519 (
  .showUpper 22 0 case13n12q2519 (
  .showLower 27 13 case13n12q2519 (
  .showUpper 26 0 case13n12q2557 (
  .showUpper 17 0 case13n12q2557 (
  .showLower 34 6 case13n12q903 (
  .showLower 36 7 case13n12q903 (
  .showUpper 18 0 case13n12q2517 (
  .showLower 19 1 case13n12q2 (
  .showLower 20 5 case13n12q2 (
  .clash case13n12q95)))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n12ok :
    case13n12data.check [23,22,23,22,1,1,22,2,22,1,1,1,2,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [58960017,89198258,59091108,35238968,69089472,132136704,134201344] [9,14,15]=true := by decide +kernel

public theorem case13n12part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,22,2,22,1,1,1,2,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [58960017,89198258,59091108,35238968,69089472,132136704,134201344] []) :
    ¬Node41 F [23,22,23,22,1,1,22,2,22,1,1,1,2,5,22,1,1,1,1,1,5,1,1,1,4,1,1] [58960017,89198258,59091108,35238968,69089472,132136704,134201344] :=
  Step41.reject s h o case13n12ok kids

private def case13n13q1 : Source41 := .link 29 [15,22,20,19,28,21,25,18,24,16,23,26,17] false
private def case13n13q2 : Source41 := .link 29 [15,22,20,19,28,21,25,18,24,16,23,26,17] true
private def case13n13q4 : Source41 := .link 30 [8,22,9,28,25,12,24,23,26,11] true
private def case13n13q8 : Source41 := .link 32 [3,20,21,5,12,16,4,17] true
private def case13n13q9 : Source41 := .link 33 [2,19,25,5,24,16,26,7,11,17] false
private def case13n13q10 : Source41 := .link 33 [2,19,25,5,24,16,26,7,11,17] true
private def case13n13q11 : Source41 := .link 34 [1,9,28,21,25,5,23,4,26,7,11,17] false
private def case13n13q13 : Source41 := .link 35 [0,18,12,24,16,23,4,26,7,11,17] false
private def case13n13q14 : Source41 := .link 35 [0,18,12,24,16,23,4,26,7,11,17] true
private def case13n13q15 : Source41 := .link 36 [22,28,25,24,23,26] false
private def case13n13q16 : Source41 := .link 36 [22,28,25,24,23,26] true
private def case13n13q18 : Source41 := .rule (.triangle (.old 536838144) (.old 532709120) .latest)
private def case13n13q19 : Source41 := .rule (.outside (.old 536838144) (.old 532709120) .latest)
private def case13n13q27 : Source41 := .rule (.triangle (.old 536838144) (.old 272398528) .latest)
private def case13n13q28 : Source41 := .rule (.outside (.old 536838144) (.old 272398528) .latest)
private def case13n13q33 : Source41 := .link 38 [20,21,16,17] false
private def case13n13q34 : Source41 := .link 38 [20,21,16,17] true
private def case13n13q37 : Source41 := .rule (.outside (.old 536838144) (.old 137589816) .latest)
private def case13n13q42 : Source41 := .link 39 [19,25,24,16,26,17] false
private def case13n13q43 : Source41 := .link 39 [19,25,24,16,26,17] true
private def case13n13q46 : Source41 := .rule (.outside (.old 536838144) (.old 252405924) .latest)
private def case13n13q51 : Source41 := .link 40 [28,21,25,23,26,17] false
private def case13n13q52 : Source41 := .link 40 [28,21,25,23,26,17] true
private def case13n13q60 : Source41 := .link 41 [18,24,16,23,26,17] true
private def case13n13q69 : Source41 := .link 42 [28,12,11] true
private def case13n13q74 : Source41 := .rule (.three (.old 532709120) (.old 137589816) .latest)
private def case13n13q75 : Source41 := .rule (.triangle (.old 532709120) (.old 137589816) .latest)
private def case13n13q78 : Source41 := .link 43 [25,24,26,11] false
private def case13n13q79 : Source41 := .link 43 [25,24,26,11] true
private def case13n13q82 : Source41 := .rule (.triangle (.old 252405924) .latest (.old 532709120))
private def case13n13q83 : Source41 := .rule (.triangle (.old 532709120) .latest (.old 252405924))
private def case13n13q84 : Source41 := .link 44 [9,28,25,23,26,11] false
private def case13n13q85 : Source41 := .link 44 [9,28,25,23,26,11] true
private def case13n13q87 : Source41 := .rule (.triangle (.old 532709120) (.old 379719346) .latest)
private def case13n13q88 : Source41 := .rule (.outside (.old 532709120) (.old 379719346) .latest)
private def case13n13q93 : Source41 := .link 45 [12,24,23,26,11] false
private def case13n13q94 : Source41 := .link 45 [12,24,23,26,11] true
private def case13n13q98 : Source41 := .rule (.outside (.old 226973841) .latest (.old 532709120))
private def case13n13q102 : Source41 := .link 46 [20,21,12] true
private def case13n13q105 : Source41 := .rule (.triangle (.old 137589816) .latest (.old 272398528))
private def case13n13q107 : Source41 := .link 47 [19,7,11] false
private def case13n13q108 : Source41 := .link 47 [19,7,11] true
private def case13n13q109 : Source41 := .rule (.three (.old 272398528) (.old 252405924) .latest)
private def case13n13q110 : Source41 := .rule (.triangle (.old 272398528) (.old 252405924) .latest)
private def case13n13q113 : Source41 := .link 48 [28,21,7,11] false
private def case13n13q116 : Source41 := .rule (.triangle (.old 272398528) (.old 379719346) .latest)
private def case13n13q117 : Source41 := .rule (.outside (.old 272398528) (.old 379719346) .latest)
private def case13n13q122 : Source41 := .link 49 [18,12,7,11] false
private def case13n13q123 : Source41 := .link 49 [18,12,7,11] true
private def case13n13q128 : Source41 := .link 50 [5,16,17] false
private def case13n13q129 : Source41 := .link 50 [5,16,17] true
private def case13n13q130 : Source41 := .rule (.three (.old 137589816) (.old 252405924) .latest)
private def case13n13q131 : Source41 := .rule (.triangle (.old 137589816) (.old 252405924) .latest)
private def case13n13q134 : Source41 := .link 51 [21,5,4,17] false
private def case13n13q135 : Source41 := .link 51 [21,5,4,17] true
private def case13n13q137 : Source41 := .rule (.triangle (.old 137589816) (.old 379719346) .latest)
private def case13n13q138 : Source41 := .rule (.outside (.old 137589816) (.old 379719346) .latest)
private def case13n13q143 : Source41 := .link 52 [12,16,4,17] false
private def case13n13q149 : Source41 := .link 53 [25,5,26,7,11,17] false
private def case13n13q150 : Source41 := .link 53 [25,5,26,7,11,17] true
private def case13n13q153 : Source41 := .rule (.outside (.old 252405924) (.old 379719346) .latest)
private def case13n13q159 : Source41 := .link 54 [24,16,26,7,11,17] true
private def case13n13q165 : Source41 := .rule (.outside (.old 252405924) .latest (.old 226973841))
private def case13n13q167 : Source41 := .link 55 [23,4,26,7,11,17] true
private def case13n13q175 : Source41 := .rule (.four (.old 536838144) (.old 532709120) (.old 272398528) .latest)
private def case13n13q176 : Source41 := .rule (.four (.old 536838144) (.old 532709120) (.old 137589816) .latest)
private def case13n13q177 : Source41 := .link 56 [25,24,26] false
private def case13n13q180 : Source41 := .link 57 [28,25,23,26] false
private def case13n13q181 : Source41 := .link 57 [28,25,23,26] true
private def case13n13q183 : Source41 := .link 58 [24,23,26] false
private def case13n13q184 : Source41 := .link 58 [24,23,26] true
private def case13n13q189 : Source41 := .rule (.four (.old 536838144) (.old 272398528) (.old 252405924) .latest)
private def case13n13q190 : Source41 := .link 60 [28,21] false
private def case13n13q193 : Source41 := .rule (.four (.old 536838144) (.old 272398528) (.old 226973841) .latest)
private def case13n13q194 : Source41 := .link 61 [16,17] false
private def case13n13q195 : Source41 := .link 61 [16,17] true
private def case13n13q198 : Source41 := .link 62 [21,17] true
private def case13n13q201 : Source41 := .link 63 [25,26,17] false
private def case13n13q202 : Source41 := .link 63 [25,26,17] true
private def case13n13q204 : Source41 := .link 64 [24,16,26,17] false
private def case13n13q205 : Source41 := .link 64 [24,16,26,17] true
private def case13n13q211 : Source41 := .rule (.four (.old 532709120) (.old 272398528) (.old 252405924) .latest)
private def case13n13q215 : Source41 := .link 67 [12,11] false
private def case13n13q216 : Source41 := .link 67 [12,11] true
private def case13n13q218 : Source41 := .rule (.four (.old 532709120) (.old 137589816) (.old 252405924) .latest)
private def case13n13q219 : Source41 := .rule (.four (.old 532709120) (.old 137589816) (.old 379719346) .latest)
private def case13n13q221 : Source41 := .link 68 [25,26,11] false
private def case13n13q222 : Source41 := .link 68 [25,26,11] true
private def case13n13q224 : Source41 := .link 69 [24,26,11] false
private def case13n13q230 : Source41 := .rule (.four (.old 272398528) (.old 137589816) (.old 252405924) .latest)
private def case13n13q233 : Source41 := .link 71 [7,11] false
private def case13n13q234 : Source41 := .link 71 [7,11] true
private def case13n13q236 : Source41 := .rule (.four (.old 272398528) (.old 252405924) (.old 226973841) .latest)
private def case13n13q239 : Source41 := .link 72 [5,17] true
private def case13n13q240 : Source41 := .rule (.four (.old 137589816) (.old 252405924) (.old 379719346) .latest)
private def case13n13q241 : Source41 := .rule (.four (.old 137589816) (.old 252405924) (.old 226973841) .latest)
private def case13n13q244 : Source41 := .rule (.four (.old 137589816) (.old 379719346) (.old 226973841) .latest)
private def case13n13q250 : Source41 := .rule (.transfer (.old 536838144) (.old 532709120) (.old 272398528) (.old 137589816) .latest .high)
private def case13n13q285 : Source41 := .link 75 [25,26] true
private def case13n13q286 : Source41 := .link 76 [24,26] false
private def case13n13q287 : Source41 := .link 76 [24,26] true
private def case13n13q337 : Source41 := .rule (.one (.old 536838144) (.old 272398528) (.old 226973841) .latest)
private def case13n13q338 : Source41 := .rule (.transfer (.old 536838144) (.old 272398528) (.old 532709120) (.old 252405924) .latest .high)
private def case13n13q339 : Source41 := .rule (.transfer (.old 536838144) (.old 272398528) (.old 532709120) (.old 226973841) .latest .low)
private def case13n13q340 : Source41 := .rule (.transfer (.old 536838144) (.old 272398528) (.old 532709120) (.old 226973841) .latest .high)
private def case13n13q349 : Source41 := .rule (.transfer (.old 536838144) (.old 272398528) (.old 252405924) (.old 226973841) .latest .high)
private def case13n13q962 : Source41 := .rule (.one (.old 532709120) (.old 137589816) .latest (.old 272398528))
private def case13n13q964 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 536838144) .latest .high)
private def case13n13q965 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 536838144) .latest (.excludeSize 9))
private def case13n13q966 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 536838144) .latest (.excludeSize 14))
private def case13n13q967 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 536838144) .latest (.excludeSize 15))
private def case13n13q971 : Source41 := .rule (.transfer (.old 532709120) (.old 137589816) (.old 536838144) .latest (.old 272398528) .high)
private def case13n13q973 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 379719346) .latest .high)
private def case13n13q974 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 379719346) .latest (.excludeSize 9))
private def case13n13q975 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 379719346) .latest (.excludeSize 14))
private def case13n13q976 : Source41 := .rule (.fixed (.old 532709120) (.old 137589816) (.old 379719346) .latest (.excludeSize 15))
private def case13n13q977 : Source41 := .rule (.sumLower (.old 532709120) (.old 137589816) (.old 379719346) .latest)
private def case13n13q979 : Source41 := .rule (.transfer (.old 532709120) (.old 137589816) (.old 379719346) .latest (.old 272398528) .low)
private def case13n13q980 : Source41 := .rule (.transfer (.old 532709120) (.old 137589816) (.old 379719346) .latest (.old 272398528) .high)
private def case13n13q1247 : Source41 := .rule (.incidenceEq (.old 532709120) .latest (.old 252405924) (.old 379719346) (.old 137589816) 2)
private def case13n13q1264 : Source41 := .rule (.incidenceEq (.old 532709120) .latest (.old 252405924) (.old 226973841) (.old 137589816) 2)
private def case13n13q1600 : Source41 := .rule (.fifth (.old 272398528) .latest (.old 137589816) (.old 379719346) (.old 536838144))
private def case13n13q1777 : Source41 := .rule (.transfer (.old 137589816) .latest (.old 532709120) (.old 252405924) (.old 379719346) .high)
private def case13n13q1821 : Source41 := .rule (.fifth (.old 137589816) .latest (.old 536838144) (.old 272398528) (.old 379719346))
private def case13n13q2108 : Source41 := .rule (.incidenceEq (.old 252405924) .latest (.old 532709120) (.old 379719346) (.old 272398528) 2)
private def case13n13q2772 : Source41 := .link 29 [36,38,15,19,18] false
private def case13n13q2774 : Source41 := .link 29 [37,64,15,22,25,23] false
private def case13n13q2776 : Source41 := .link 29 [39,59,15,22,28,18,23] false
private def case13n13q2777 : Source41 := .link 29 [39,59,15,22,28,18,23] true
private def case13n13q2779 : Source41 := .link 29 [40,15,22,20,19,18,24,16] true
private def case13n13q2780 : Source41 := .link 29 [41,59,15,22,19,28,25] false
private def case13n13q2784 : Source41 := .link 29 [57,38,15,22,19,18,24] false
private def case13n13q2786 : Source41 := .link 29 [58,37,61,15,22,25] false
private def case13n13q2788 : Source41 := .link 29 [59,36,61,15,19,18] false
private def case13n13q2789 : Source41 := .link 29 [59,36,61,15,19,18] true
private def case13n13q2791 : Source41 := .link 29 [60,39,15,22,20,18,23] true
private def case13n13q2792 : Source41 := .link 29 [62,36,15,20,19,18,16] false
private def case13n13q2793 : Source41 := .link 29 [62,36,15,20,19,18,16] true
private def case13n13q2794 : Source41 := .link 29 [63,37,15,22,24,16,23] false
private def case13n13q2806 : Source41 := .link 30 [36,67,8,9] false
private def case13n13q2812 : Source41 := .link 30 [44,8,22,12,24] false
private def case13n13q2813 : Source41 := .link 30 [44,8,22,12,24] true
private def case13n13q2815 : Source41 := .link 30 [45,8,22,9,28,25] true
private def case13n13q2836 : Source41 := .link 31 [37,67,6,7] false
private def case13n13q2837 : Source41 := .link 31 [37,67,6,7] true
private def case13n13q2838 : Source41 := .link 31 [42,59,6,19,18,7] false
private def case13n13q2840 : Source41 := .link 31 [46,47,6,28,18] false
private def case13n13q2842 : Source41 := .link 31 [48,6,20,19,18,12] false
private def case13n13q2843 : Source41 := .link 31 [48,6,20,19,18,12] true
private def case13n13q2844 : Source41 := .link 31 [49,59,6,19,28] false
private def case13n13q2846 : Source41 := .link 31 [60,49,6,20,19] false
private def case13n13q2847 : Source41 := .link 31 [60,49,6,20,19] true
private def case13n13q2848 : Source41 := .link 31 [66,46,6,19,18,7] false
private def case13n13q2849 : Source41 := .link 31 [66,46,6,19,18,7] true
private def case13n13q2850 : Source41 := .link 31 [71,37,6,12] false
private def case13n13q2852 : Source41 := .link 32 [38,3,5,12,4] false
private def case13n13q2853 : Source41 := .link 32 [38,3,5,12,4] true
private def case13n13q2854 : Source41 := .link 32 [46,50,3,4] false
private def case13n13q2856 : Source41 := .link 32 [51,3,20,12,16] false
private def case13n13q2857 : Source41 := .link 32 [51,3,20,12,16] true
private def case13n13q2858 : Source41 := .link 32 [52,59,3,5] false
private def case13n13q2863 : Source41 := .link 32 [62,3,20,5,12,16,4] true
private def case13n13q2866 : Source41 := .link 32 [73,46,3,5,16] false
private def case13n13q2869 : Source41 := .link 33 [39,71,2,5] true
private def case13n13q2870 : Source41 := .link 33 [43,50,2,19,7] false
private def case13n13q2872 : Source41 := .link 33 [47,64,2,25,5] false
private def case13n13q2873 : Source41 := .link 33 [47,64,2,25,5] true
private def case13n13q2875 : Source41 := .link 33 [53,2,19,24,16] true
private def case13n13q2877 : Source41 := .link 33 [54,2,19,25,5] true
private def case13n13q2878 : Source41 := .link 33 [56,47,50,2] false
private def case13n13q2883 : Source41 := .link 33 [63,47,2,5,24,16] true
private def case13n13q2885 : Source41 := .link 33 [68,50,2,19,24,7] true
private def case13n13q2889 : Source41 := .link 33 [72,43,2,19,16,7] true
private def case13n13q2897 : Source41 := .link 33 [78,47,2,25,5,24,16] true
private def case13n13q2900 : Source41 := .link 34 [40,71,1,9,5,4] false
private def case13n13q2902 : Source41 := .link 34 [44,51,1,7] false
private def case13n13q2905 : Source41 := .link 34 [48,63,1,9,5,23,4] true
private def case13n13q2906 : Source41 := .link 34 [53,60,1,9,23,4] false
private def case13n13q2910 : Source41 := .link 34 [57,51,71,1,9] false
private def case13n13q2911 : Source41 := .link 34 [57,51,71,1,9] true
private def case13n13q2912 : Source41 := .link 34 [62,44,1,5,4,7] false
private def case13n13q2922 : Source41 := .link 34 [72,44,1,21,4,7] false
private def case13n13q2942 : Source41 := .link 35 [52,58,71,0,18] false
private def case13n13q2943 : Source41 := .link 35 [52,58,71,0,18] true
private def case13n13q2972 : Source41 := .link 36 [57,22,24] false
private def case13n13q2973 : Source41 := .link 36 [57,22,24] true
private def case13n13q2982 : Source41 := .link 37 [59,19,28,18] false
private def case13n13q2983 : Source41 := .link 37 [59,19,28,18] true
private def case13n13q2986 : Source41 := .link 38 [59,61] false
private def case13n13q2987 : Source41 := .link 38 [59,61] true
private def case13n13q2989 : Source41 := .link 38 [62,20,16] true
private def case13n13q2990 : Source41 := .link 39 [56,61,19] false
private def case13n13q3002 : Source41 := .link 40 [57,62] false
private def case13n13q3005 : Source41 := .link 40 [60,63,23] true
private def case13n13q3015 : Source41 := .link 41 [58,61,18] true
private def case13n13q3027 : Source41 := .link 42 [66,12] true
private def case13n13q3031 : Source41 := .link 43 [56,11] true
private def case13n13q3067 : Source41 := .link 46 [59,12] true
private def case13n13q3069 : Source41 := .link 47 [71,19] true
private def case13n13q3070 : Source41 := .link 48 [60,71] false
private def case13n13q3071 : Source41 := .link 48 [60,71] true
private def case13n13q3075 : Source41 := .link 49 [67,18,7] true
private def case13n13q3077 : Source41 := .link 49 [71,18,12] true
private def case13n13q3079 : Source41 := .link 50 [61,5] true
private def case13n13q3081 : Source41 := .link 50 [72,16] true
private def case13n13q3083 : Source41 := .link 51 [62,5,4] true
private def case13n13q3089 : Source41 := .link 52 [61,12,4] true
private def case13n13q3092 : Source41 := .link 53 [63,71,5] false
private def case13n13q3094 : Source41 := .link 53 [68,72,7] false
private def case13n13q3095 : Source41 := .link 53 [68,72,7] true
private def case13n13q3106 : Source41 := .link 54 [64,71] false
private def case13n13q3111 : Source41 := .link 54 [76,61,71] true
private def case13n13q3141 : Source41 := .link 63 [75,17] true
private def case13n13q3144 : Source41 := .link 64 [61,76] false
private def case13n13q3145 : Source41 := .link 64 [61,76] true

private def case13n13data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x4000800000000000402000000000000048000000000000005000000000000000600000000000000040208800000000000020010000000000002002000000000000008800000000004800800000000000500080000000000060008000000000000001800000000001000080000000000048200000000000005030000000000000602000000000000002200000000000000030000000000001020000000000000003000000000000005800000000000001680000000000000070000000000000004820890000000000503088000000000060208a0000000000003101000000000002200300000000000030020000000000004188000000000102008800000000000080880000000000030100000000000058018000000000016800a000000000007000800000000001000180000000000058700000000000016a2000000000000070b0000000000000033000000000000103c00000000000017c0000000000000058718910000000016a20ab200000000070b08a4000000000033103800000000103c18c00000000017c01b000000000017ff800000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,80,487,0x1d00000000003f00003800000000000000000000000000000000001e000000300000000000000000004500000000000000000000003600000000000000000000000000000000000d0000464b2e0000000000000000000000002a00003200000021000000000000000041004f3a0029000000000000000000002400003d000000000000000000000000004e00004c000000000000000000002300000000000e0020000000000000000000004300004d00000000000000000000000000000000000010001300000000000000000000001a0000001600000008000000000000000033000000000000000035000000000000000000470000000028000000000000000000003c00001f00000000250000000c3e0000003b0000000040000000000000004200000000002d00000000000000000000000000000000000000000000000000002c0000000000000000000f12000000000019001500070000000037000000000000000000000027000000000000000000480b00000000000000000000000000004900001c0000310000342b4a00000000110000181406000000000000000026000000000a00000000000000001b00220000000000170500000000000009390000000000002f0400000000000044030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x404040404070202030505050202050605060206060506050909090408030509040707080603080c08080908101010101010100100030101010105010101010116000001010001160216010116171617⟩,
  .showLower 12 1 case13n13q74 (
  .showUpper 30 9 case13n13q75 (
  .showUpper 32 9 case13n13q75 (
  .showLower 43 4 case13n13q82 (
  .showUpper 33 11 case13n13q83 (
  .showLower 46 5 case13n13q105 (
  .showLower 47 1 case13n13q109 (
  .showLower 50 1 case13n13q130 (
  .showLower 67 1 case13n13q215 (
  .showUpper 31 9 case13n13q962 (
  .showLower 29 10 case13n13q965 (
  .showLower 37 5 case13n13q971 (
  .showLower 34 10 case13n13q974 (
  .showLower 59 4 case13n13q3067 (
  .showLower 26 1 case13n13q79 (
  .showLower 21 3 case13n13q102 (
  .showLower 36 5 case13n13q964 (
  .showLower 44 5 case13n13q973 (
  .split 11 0 (
  .showUpper 42 2 case13n13q69 (
  .showLower 26 2 case13n13q79 (
  .showUpper 43 5 case13n13q79 (
  .showUpper 44 7 case13n13q85 (
  .showUpper 67 1 case13n13q216 (
  .showLower 56 4 case13n13q3031 (
  .showUpper 33 10 case13n13q83 (
  .showLower 50 2 case13n13q218 (
  .showUpper 34 15 case13n13q87 (
  .showLower 61 1 case13n13q3079 (
  .showLower 72 1 case13n13q3081 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 51 7 case13n13q138 (
  .showUpper 34 13 case13n13q975 (
  .showUpper 53 7 case13n13q153 (
  .split 24 0 (
  .showUpper 36 7 case13n13q16 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 29 15 case13n13q18 (
  .showUpper 33 9 case13n13q83 (
  .showLower 47 2 case13n13q211 (
  .showLower 50 3 case13n13q218 (
  .showUpper 2 0 case13n13q2878 (
  .showUpper 47 2 case13n13q2878 (
  .showLower 5 1 case13n13q2897 (
  .showUpper 29 14 case13n13q967 (
  .showLower 63 5 case13n13q2883 (
  .showUpper 71 1 case13n13q3092 (
  .showLower 19 1 case13n13q2875 (
  .showLower 39 7 case13n13q2869 (
  .showLower 61 2 case13n13q3079 (
  .showUpper 38 7 case13n13q2852 (
  .showUpper 29 13 case13n13q966 (
  .showUpper 36 6 case13n13q2788 (
  .showLower 29 13 case13n13q46 (
  .showLower 36 6 case13n13q176 (
  .showLower 38 7 case13n13q176 (
  .clash case13n13q2772)))))))))))))))))))))) (
  .split 26 2 (
  .showUpper 36 7 case13n13q16 (
  .showLower 25 1 case13n13q79 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 44 6 case13n13q85 (
  .showUpper 63 4 case13n13q202 (
  .showUpper 68 3 case13n13q222 (
  .showUpper 75 3 case13n13q285 (
  .showUpper 76 3 case13n13q287 (
  .showUpper 29 15 case13n13q18 (
  .showUpper 33 9 case13n13q83 (
  .showLower 47 2 case13n13q211 (
  .showLower 50 3 case13n13q218 (
  .showUpper 2 0 case13n13q2878 (
  .showUpper 47 2 case13n13q2878 (
  .showLower 5 1 case13n13q2883 (
  .showLower 16 1 case13n13q2883 (
  .showLower 63 4 case13n13q2883 (
  .showLower 17 1 case13n13q3141 (
  .showLower 64 5 case13n13q204 (
  .showLower 61 2 case13n13q3145 (
  .showLower 7 1 case13n13q2885 (
  .showUpper 29 14 case13n13q967 (
  .showUpper 3 1 case13n13q2854 (
  .showLower 72 2 case13n13q3081 (
  .showLower 42 2 case13n13q211 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 29 13 case13n13q966 (
  .showUpper 37 6 case13n13q338 (
  .split 20 0 (
  .showLower 21 4 case13n13q34 (
  .showLower 51 6 case13n13q2857 (
  .showLower 34 12 case13n13q2922 (
  .showLower 44 6 case13n13q973 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219))))))) (
  .showUpper 51 6 case13n13q2856 (
  .showUpper 34 12 case13n13q219 (
  .showUpper 53 6 case13n13q153 (
  .showUpper 7 1 case13n13q149 (
  .showLower 19 1 case13n13q2875 (
  .showLower 6 1 case13n13q2837 (
  .showUpper 59 4 case13n13q2838 (
  .showLower 39 7 case13n13q42 (
  .showUpper 36 6 case13n13q2772 (
  .showUpper 38 6 case13n13q2987 (
  .showLower 29 13 case13n13q46 (
  .clash case13n13q176))))))))))))))))))))))))))))))))))))))))) (
  .split 25 0 (
  .showUpper 36 7 case13n13q16 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 44 6 case13n13q85 (
  .showUpper 63 4 case13n13q202 (
  .showUpper 68 3 case13n13q222 (
  .showUpper 75 3 case13n13q285 (
  .showUpper 29 15 case13n13q18 (
  .showUpper 33 9 case13n13q83 (
  .showLower 47 2 case13n13q211 (
  .showLower 50 3 case13n13q218 (
  .showUpper 2 0 case13n13q2878 (
  .showUpper 47 2 case13n13q2878 (
  .showLower 5 1 case13n13q2883 (
  .showLower 16 1 case13n13q2883 (
  .showLower 63 4 case13n13q2883 (
  .showLower 17 1 case13n13q3141 (
  .showLower 7 1 case13n13q2885 (
  .showUpper 29 14 case13n13q967 (
  .showUpper 3 1 case13n13q2854 (
  .showLower 61 2 case13n13q3079 (
  .showLower 72 2 case13n13q3081 (
  .showLower 42 2 case13n13q211 (
  .showUpper 29 13 case13n13q966 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 37 6 case13n13q338 (
  .split 20 0 (
  .showLower 21 4 case13n13q34 (
  .showLower 51 6 case13n13q2857 (
  .showLower 34 12 case13n13q2922 (
  .showLower 44 6 case13n13q973 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219))))))) (
  .showUpper 51 6 case13n13q2856 (
  .showUpper 34 12 case13n13q219 (
  .showUpper 53 6 case13n13q153 (
  .showUpper 7 1 case13n13q149 (
  .showLower 19 1 case13n13q2875 (
  .showLower 6 1 case13n13q2837 (
  .showUpper 59 4 case13n13q2838 (
  .showLower 39 7 case13n13q42 (
  .showUpper 36 6 case13n13q2772 (
  .showUpper 38 6 case13n13q2987 (
  .showLower 29 13 case13n13q46 (
  .clash case13n13q176)))))))))))))))))))))))))))))))))))))) (
  .showLower 56 5 case13n13q177 (
  .showLower 68 4 case13n13q221 (
  .split 7 1 (
  .showUpper 47 2 case13n13q108 (
  .split 7 0 (
  .showLower 19 1 case13n13q108 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 49 2 case13n13q123 (
  .showUpper 54 6 case13n13q159 (
  .showUpper 71 0 case13n13q234 (
  .showLower 42 2 case13n13q211 (
  .showLower 46 6 case13n13q230 (
  .showLower 49 2 case13n13q236 (
  .showLower 54 6 case13n13q236 (
  .showLower 18 1 case13n13q3077 (
  .showLower 61 2 case13n13q3111 (
  .showLower 28 1 case13n13q69 (
  .showLower 59 5 case13n13q3067 (
  .showUpper 36 7 case13n13q2788 (
  .showLower 37 8 case13n13q2982 (
  .showLower 29 16 case13n13q338 (
  .clash case13n13q18))))))))))))))))) (
  .showUpper 37 7 case13n13q2836 (
  .showUpper 29 15 case13n13q27 (
  .showUpper 29 14 case13n13q967 (
  .showUpper 36 7 case13n13q19 (
  .showUpper 29 13 case13n13q966 (
  .showUpper 39 7 case13n13q46 (
  .showUpper 37 6 case13n13q338 (
  .showLower 6 1 case13n13q2837 (
  .split 19 0 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 33 9 case13n13q110 (
  .showLower 42 2 case13n13q211 (
  .showLower 46 6 case13n13q230 (
  .showLower 66 1 case13n13q3027 (
  .showUpper 46 6 case13n13q2848 (
  .showLower 50 3 case13n13q230 (
  .showLower 5 1 case13n13q129 (
  .showLower 17 1 case13n13q129 (
  .showUpper 3 0 case13n13q2854 (
  .showUpper 4 0 case13n13q2854 (
  .showLower 53 7 case13n13q149 (
  .showLower 62 5 case13n13q2863 (
  .showUpper 44 6 case13n13q2912 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 7 case13n13q219 (
  .clash case13n13q2902)))))))))))))))))) (
  .showLower 47 2 case13n13q107 (
  .showLower 39 7 case13n13q2990 (
  .showUpper 61 1 case13n13q2990 (
  .showUpper 50 2 case13n13q3079 (
  .showUpper 33 9 case13n13q218 (
  .showLower 46 6 case13n13q230 (
  .showLower 29 13 case13n13q46 (
  .showUpper 28 0 case13n13q2840 (
  .showLower 59 5 case13n13q3067 (
  .showUpper 42 1 case13n13q2838 (
  .showLower 36 7 case13n13q175 (
  .showLower 38 6 case13n13q176 (
  .clash case13n13q2772)))))))))))))))))))))))) (
  .showUpper 51 6 case13n13q2902 (
  .showLower 53 7 case13n13q3094 (
  .showLower 34 12 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 5 case13n13q219 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 5 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))))))))))))))) (
  .showLower 67 2 case13n13q215 (
  .showLower 71 1 case13n13q233 (
  .showUpper 36 7 case13n13q2806 (
  .showUpper 29 15 case13n13q18 (
  .showUpper 29 14 case13n13q967 (
  .showUpper 38 7 case13n13q37 (
  .showUpper 29 13 case13n13q966 (
  .split 26 2 (
  .showUpper 43 5 case13n13q79 (
  .showUpper 44 7 case13n13q85 (
  .showUpper 63 4 case13n13q202 (
  .showUpper 33 10 case13n13q83 (
  .showLower 50 2 case13n13q218 (
  .showUpper 37 6 case13n13q338 (
  .showUpper 34 15 case13n13q87 (
  .showLower 61 1 case13n13q3079 (
  .showLower 72 1 case13n13q3081 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 48 7 case13n13q979 (
  .showLower 38 5 case13n13q2986 (
  .showUpper 51 7 case13n13q138 (
  .showUpper 34 13 case13n13q975 (
  .showUpper 53 7 case13n13q153 (
  .split 26 1 (
  .showUpper 36 6 case13n13q16 (
  .showLower 25 1 case13n13q79 (
  .showLower 24 1 case13n13q79 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 44 6 case13n13q85 (
  .showLower 50 3 case13n13q218 (
  .showLower 5 1 case13n13q129 (
  .showLower 16 1 case13n13q129 (
  .showLower 17 1 case13n13q129 (
  .showLower 61 2 case13n13q3079 (
  .showLower 64 4 case13n13q204 (
  .showLower 29 11 case13n13q2788 (
  .showLower 38 6 case13n13q2986 (
  .split 23 0 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 5 case13n13q16 (
  .showLower 9 1 case13n13q85 (
  .showUpper 44 5 case13n13q85 (
  .showUpper 45 4 case13n13q94 (
  .showUpper 58 2 case13n13q184 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 41 4 case13n13q3015 (
  .showUpper 34 11 case13n13q973 (
  .showUpper 37 5 case13n13q340 (
  .showLower 49 3 case13n13q193 (
  .showLower 7 1 case13n13q123 (
  .showLower 34 11 case13n13q11 (
  .showUpper 51 5 case13n13q2902 (
  .clash case13n13q219)))))))))))))))) (
  .split 22 0 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 5 case13n13q16 (
  .showLower 57 4 case13n13q2973 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 4 case13n13q2788 (
  .showUpper 37 5 case13n13q338 (
  .showUpper 39 5 case13n13q2776 (
  .showUpper 46 5 case13n13q3067 (
  .showLower 47 2 case13n13q189 (
  .showUpper 6 1 case13n13q2840 (
  .showLower 7 1 case13n13q2849 (
  .showLower 71 2 case13n13q3069 (
  .showLower 34 11 case13n13q11 (
  .split 9 0 (
  .showUpper 44 5 case13n13q85 (
  .showLower 51 6 case13n13q219 (
  .showUpper 34 11 case13n13q973 (
  .clash case13n13q2902)))) (
  .showLower 34 12 case13n13q11 (
  .showLower 44 6 case13n13q84 (
  .showUpper 51 6 case13n13q2910 (
  .showUpper 34 12 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showLower 29 13 case13n13q2774 (
  .showUpper 7 1 case13n13q2836 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .clash case13n13q189))))))))))))))))))))))))) (
  .split 24 0 (
  .showUpper 36 6 case13n13q16 (
  .showLower 25 1 case13n13q79 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 33 9 case13n13q83 (
  .showLower 50 3 case13n13q218 (
  .showLower 5 1 case13n13q129 (
  .showLower 17 1 case13n13q129 (
  .showLower 61 2 case13n13q3079 (
  .showUpper 7 1 case13n13q149 (
  .showLower 38 6 case13n13q2986 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 29 12 case13n13q189 (
  .showUpper 38 6 case13n13q37 (
  .showUpper 59 4 case13n13q2986 (
  .showUpper 46 5 case13n13q3067 (
  .showLower 47 2 case13n13q230 (
  .showLower 7 1 case13n13q108 (
  .showLower 53 7 case13n13q149 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219))))))))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176)))))))))))))))) (
  .showLower 76 3 case13n13q286 (
  .showLower 64 4 case13n13q3144 (
  .split 25 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 44 6 case13n13q85 (
  .showLower 50 3 case13n13q218 (
  .showLower 5 1 case13n13q129 (
  .showLower 16 1 case13n13q129 (
  .showLower 17 1 case13n13q129 (
  .showLower 61 2 case13n13q3079 (
  .showLower 64 5 case13n13q204 (
  .showLower 29 11 case13n13q2788 (
  .showLower 38 6 case13n13q2986 (
  .split 23 0 (
  .showLower 22 1 case13n13q16 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 44 5 case13n13q85 (
  .showUpper 45 5 case13n13q94 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 34 11 case13n13q973 (
  .showUpper 37 5 case13n13q340 (
  .showUpper 39 5 case13n13q2776 (
  .showLower 47 2 case13n13q189 (
  .showUpper 6 1 case13n13q2840 (
  .showLower 48 6 case13n13q2843 (
  .showLower 7 1 case13n13q108 (
  .showLower 34 11 case13n13q117 (
  .showUpper 51 5 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))) (
  .split 22 0 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 5 case13n13q16 (
  .showLower 57 4 case13n13q2973 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 4 case13n13q2788 (
  .showUpper 37 5 case13n13q338 (
  .showUpper 39 5 case13n13q2776 (
  .showUpper 46 5 case13n13q3067 (
  .showLower 47 2 case13n13q189 (
  .showUpper 6 1 case13n13q2840 (
  .showLower 7 1 case13n13q2849 (
  .showLower 71 2 case13n13q3069 (
  .showLower 34 11 case13n13q11 (
  .split 9 0 (
  .showUpper 44 5 case13n13q85 (
  .showLower 51 6 case13n13q219 (
  .showUpper 34 11 case13n13q973 (
  .clash case13n13q2902)))) (
  .showLower 34 12 case13n13q11 (
  .showLower 44 6 case13n13q84 (
  .showUpper 51 6 case13n13q2910 (
  .showUpper 34 12 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showLower 29 13 case13n13q2774 (
  .showUpper 7 1 case13n13q2836 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .clash case13n13q189))))))))))))))))))))))) (
  .showLower 56 4 case13n13q177 (
  .showLower 68 4 case13n13q221 (
  .split 7 1 (
  .split 17 0 (
  .showLower 5 1 case13n13q129 (
  .showLower 16 1 case13n13q129 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 61 1 case13n13q195 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 29 12 case13n13q189 (
  .showLower 46 6 case13n13q230 (
  .showUpper 38 6 case13n13q37 (
  .showLower 21 4 case13n13q102 (
  .showUpper 3 1 case13n13q2854 (
  .showLower 59 5 case13n13q3067 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 59 5 case13n13q2986 (
  .showLower 62 4 case13n13q2989 (
  .showLower 51 5 case13n13q134 (
  .showUpper 46 6 case13n13q3067 (
  .showLower 47 2 case13n13q230 (
  .showLower 7 1 case13n13q108 (
  .showLower 34 11 case13n13q2902 (
  .split 4 0 (
  .showUpper 51 6 case13n13q135 (
  .showLower 3 1 case13n13q2853 (
  .split 20 0 (
  .showLower 21 5 case13n13q8 (
  .showLower 51 6 case13n13q2857 (
  .showLower 34 12 case13n13q2922 (
  .showUpper 44 6 case13n13q2922 (
  .showUpper 34 12 case13n13q219 (
  .showLower 44 6 case13n13q219 (
  .clash case13n13q2902))))))) (
  .showUpper 51 5 case13n13q2856 (
  .showUpper 34 12 case13n13q219 (
  .showLower 44 6 case13n13q219 (
  .showLower 34 12 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .clash case13n13q219))))))))) (
  .showLower 51 6 case13n13q134 (
  .showLower 34 12 case13n13q2912 (
  .showUpper 44 6 case13n13q2912 (
  .showLower 44 6 case13n13q973 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))))))))) (
  .showLower 47 2 case13n13q107 (
  .showLower 29 11 case13n13q2772 (
  .showUpper 59 5 case13n13q2982 (
  .showUpper 38 6 case13n13q2987 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 71 1 case13n13q234 (
  .showLower 6 1 case13n13q2837 (
  .showLower 46 6 case13n13q230 (
  .showUpper 28 0 case13n13q2840 (
  .showUpper 18 0 case13n13q2840 (
  .showUpper 49 2 case13n13q3077 (
  .showLower 59 5 case13n13q3067 (
  .showUpper 57 4 case13n13q181 (
  .showUpper 41 5 case13n13q60 (
  .showLower 29 12 case13n13q2788 (
  .showUpper 29 12 case13n13q193 (
  .showLower 41 5 case13n13q193 (
  .showLower 36 6 case13n13q176 (
  .showLower 22 1 case13n13q2973 (
  .clash case13n13q2780)))))))))))))))) (
  .showLower 47 3 case13n13q107 (
  .showLower 49 3 case13n13q122 (
  .split 28 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 29 12 case13n13q176 (
  .split 23 0 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q176 (
  .showLower 38 6 case13n13q176 (
  .clash case13n13q2772)))) (
  .showLower 57 4 case13n13q180 (
  .split 22 0 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q176 (
  .showLower 38 6 case13n13q176 (
  .clash case13n13q2772)))) (
  .showLower 29 12 case13n13q2774 (
  .showUpper 38 5 case13n13q2784 (
  .clash case13n13q176)))))))) (
  .showUpper 46 5 case13n13q2840 (
  .showUpper 59 4 case13n13q2844 (
  .showLower 37 6 case13n13q2982 (
  .showUpper 36 6 case13n13q250 (
  .showUpper 38 5 case13n13q2987 (
  .showLower 29 12 case13n13q338 (
  .clash case13n13q176)))))))))))))))))))) (
  .split 16 0 (
  .showLower 5 1 case13n13q129 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 33 9 case13n13q218 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showLower 6 1 case13n13q2837 (
  .showLower 46 6 case13n13q230 (
  .showLower 59 5 case13n13q3067 (
  .showLower 29 11 case13n13q2788 (
  .showLower 38 6 case13n13q2986 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 29 11 case13n13q189 (
  .showLower 37 6 case13n13q189 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 5 case13n13q2788 (
  .showLower 28 1 case13n13q2983 (
  .showLower 46 7 case13n13q230 (
  .clash case13n13q2840))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showUpper 36 6 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176))))))))))))) (
  .showLower 53 7 case13n13q149 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219))))))))))) (
  .showLower 61 2 case13n13q194 (
  .showLower 64 5 case13n13q204 (
  .showLower 38 6 case13n13q2986 (
  .split 23 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 44 6 case13n13q85 (
  .split 22 0 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 4 case13n13q2788 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 46 5 case13n13q3067 (
  .showUpper 33 9 case13n13q230 (
  .showLower 47 2 case13n13q230 (
  .showLower 50 3 case13n13q230 (
  .showUpper 2 0 case13n13q2878 (
  .showUpper 6 1 case13n13q2840 (
  .showLower 7 1 case13n13q2849 (
  .showLower 53 7 case13n13q2875 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 7 case13n13q219 (
  .clash case13n13q2902))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showLower 28 1 case13n13q16 (
  .showLower 29 13 case13n13q2774 (
  .showLower 38 7 case13n13q176 (
  .showLower 21 4 case13n13q34 (
  .showUpper 19 0 case13n13q2772 (
  .showLower 59 5 case13n13q2987 (
  .showLower 60 5 case13n13q190 (
  .showUpper 39 6 case13n13q43 (
  .showLower 47 2 case13n13q189 (
  .showUpper 49 3 case13n13q2844 (
  .showLower 71 2 case13n13q3069 (
  .showLower 48 7 case13n13q3070 (
  .showUpper 60 5 case13n13q3070 (
  .showUpper 6 0 case13n13q2850 (
  .showLower 20 1 case13n13q2847 (
  .showLower 34 13 case13n13q117 (
  .showUpper 51 6 case13n13q2856 (
  .clash case13n13q219)))))))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showUpper 15 0 case13n13q2774 (
  .showUpper 22 0 case13n13q2774 (
  .showLower 29 13 case13n13q2774 (
  .showUpper 36 6 case13n13q16 (
  .showLower 57 5 case13n13q2973 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showLower 62 5 case13n13q2793 (
  .showLower 40 10 case13n13q3002 (
  .showLower 60 5 case13n13q3005 (
  .showUpper 39 6 case13n13q43 (
  .showLower 47 2 case13n13q189 (
  .showLower 71 2 case13n13q3069 (
  .showUpper 51 6 case13n13q2910 (
  .showLower 7 1 case13n13q108 (
  .showLower 48 7 case13n13q3070 (
  .showLower 34 13 case13n13q117 (
  .showLower 44 7 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))))))))))))))))))))))))))) (
  .showUpper 51 6 case13n13q2902 (
  .showLower 53 7 case13n13q3094 (
  .showLower 34 12 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 5 case13n13q219 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 5 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))))))))))))))))) (
  .showLower 68 4 case13n13q221 (
  .split 24 0 (
  .showUpper 43 5 case13n13q79 (
  .showUpper 33 10 case13n13q83 (
  .showLower 50 2 case13n13q218 (
  .showUpper 37 6 case13n13q338 (
  .showLower 61 1 case13n13q3079 (
  .showLower 72 1 case13n13q3081 (
  .split 25 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 43 4 case13n13q79 (
  .showUpper 44 7 case13n13q85 (
  .showUpper 33 9 case13n13q83 (
  .showLower 50 3 case13n13q218 (
  .showUpper 34 15 case13n13q87 (
  .showLower 5 1 case13n13q129 (
  .showLower 16 1 case13n13q129 (
  .showLower 17 1 case13n13q129 (
  .showLower 61 2 case13n13q3079 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 51 7 case13n13q2856 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 53 7 case13n13q153 (
  .showUpper 34 13 case13n13q975 (
  .showUpper 7 1 case13n13q149 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 29 12 case13n13q189 (
  .showUpper 38 6 case13n13q37 (
  .showUpper 59 4 case13n13q2986 (
  .showUpper 46 5 case13n13q3067 (
  .showLower 47 2 case13n13q230 (
  .showLower 7 1 case13n13q108 (
  .showLower 53 7 case13n13q149 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219))))))))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176)))))))))))))))))))))) (
  .showLower 56 4 case13n13q177 (
  .showLower 68 5 case13n13q221 (
  .split 7 1 (
  .split 17 0 (
  .showLower 5 1 case13n13q129 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 51 7 case13n13q135 (
  .showUpper 33 9 case13n13q218 (
  .showUpper 34 15 case13n13q137 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 44 7 case13n13q88 (
  .showUpper 34 13 case13n13q975 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showLower 6 1 case13n13q2837 (
  .showLower 46 6 case13n13q230 (
  .showLower 59 5 case13n13q3067 (
  .showLower 29 11 case13n13q2788 (
  .showLower 38 6 case13n13q2986 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 29 11 case13n13q189 (
  .showLower 37 6 case13n13q189 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 5 case13n13q2788 (
  .showLower 28 1 case13n13q2983 (
  .showLower 46 7 case13n13q230 (
  .clash case13n13q2840))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showUpper 36 6 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176))))))))))))) (
  .showLower 53 7 case13n13q149 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219)))))))))))))))) (
  .showLower 63 5 case13n13q201 (
  .split 16 0 (
  .showLower 5 1 case13n13q129 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 61 1 case13n13q195 (
  .showLower 53 7 case13n13q149 (
  .showUpper 33 9 case13n13q218 (
  .showLower 34 13 case13n13q153 (
  .showLower 48 6 case13n13q980 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 29 12 case13n13q189 (
  .showUpper 38 6 case13n13q37 (
  .showUpper 59 5 case13n13q2986 (
  .showUpper 46 6 case13n13q3067 (
  .showLower 47 2 case13n13q230 (
  .showLower 7 1 case13n13q108 (
  .showLower 53 8 case13n13q149 (
  .showLower 34 15 case13n13q153 (
  .showLower 34 16 case13n13q976 (
  .showLower 44 8 case13n13q977 (
  .showLower 51 8 case13n13q977 (
  .clash case13n13q2902)))))))))))))) (
  .showLower 47 2 case13n13q107 (
  .showUpper 6 1 case13n13q2842 (
  .showUpper 48 7 case13n13q2842 (
  .showUpper 59 5 case13n13q2982 (
  .showUpper 34 15 case13n13q116 (
  .showUpper 38 6 case13n13q2987 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 53 7 case13n13q153 (
  .showUpper 7 0 case13n13q149 (
  .showUpper 71 1 case13n13q3092 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 54 5 case13n13q159 (
  .showLower 6 1 case13n13q2837 (
  .showLower 37 6 case13n13q2837 (
  .showLower 60 5 case13n13q3071 (
  .showLower 46 6 case13n13q230 (
  .showUpper 28 0 case13n13q2840 (
  .showUpper 18 0 case13n13q2840 (
  .showUpper 49 2 case13n13q2846 (
  .showLower 29 12 case13n13q349 (
  .showLower 59 5 case13n13q2983 (
  .showUpper 57 5 case13n13q181 (
  .showUpper 41 5 case13n13q60 (
  .showUpper 29 12 case13n13q193 (
  .showLower 41 5 case13n13q193 (
  .showLower 36 6 case13n13q176 (
  .showLower 22 1 case13n13q2973 (
  .clash case13n13q2780)))))))))))))))))))))))))))))))))))) (
  .showLower 61 2 case13n13q194 (
  .showLower 64 5 case13n13q204 (
  .showUpper 51 7 case13n13q2856 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 34 15 case13n13q137 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 44 7 case13n13q88 (
  .showUpper 34 13 case13n13q975 (
  .showUpper 53 7 case13n13q153 (
  .split 23 0 (
  .showUpper 36 6 case13n13q16 (
  .split 22 0 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 59 4 case13n13q2788 (
  .showUpper 47 2 case13n13q108 (
  .showLower 2 1 case13n13q2875 (
  .showUpper 46 5 case13n13q3067 (
  .showUpper 33 9 case13n13q230 (
  .showLower 47 2 case13n13q230 (
  .showLower 50 3 case13n13q230 (
  .clash case13n13q2878))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showLower 28 1 case13n13q16 (
  .showLower 29 13 case13n13q2774 (
  .showLower 44 6 case13n13q84 (
  .showLower 38 7 case13n13q176 (
  .showLower 21 4 case13n13q34 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showLower 59 5 case13n13q2987 (
  .showLower 60 5 case13n13q190 (
  .showUpper 39 6 case13n13q43 (
  .showLower 47 2 case13n13q189 (
  .showUpper 41 5 case13n13q2780 (
  .showLower 71 2 case13n13q3069 (
  .showLower 49 3 case13n13q193 (
  .showLower 7 1 case13n13q3075 (
  .showUpper 51 6 case13n13q2902 (
  .showLower 48 7 case13n13q3070 (
  .showLower 34 13 case13n13q117 (
  .showLower 44 7 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))))))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showUpper 8 1 case13n13q2806 (
  .showUpper 22 0 case13n13q2774 (
  .showLower 29 13 case13n13q2774 (
  .showLower 44 7 case13n13q2813 (
  .showUpper 36 6 case13n13q16 (
  .showLower 38 7 case13n13q176 (
  .showLower 34 13 case13n13q88 (
  .showLower 51 6 case13n13q219 (
  .showUpper 7 0 case13n13q2902 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 39 6 case13n13q43 (
  .clash case13n13q189))))))))))))))))))))))))))))) (
  .showLower 53 8 case13n13q3094 (
  .showLower 34 14 case13n13q153 (
  .showLower 34 15 case13n13q975 (
  .showLower 34 16 case13n13q976 (
  .showLower 44 8 case13n13q977 (
  .showLower 51 8 case13n13q977 (
  .clash case13n13q2902))))))))))))))))) (
  .showLower 56 4 case13n13q177 (
  .showLower 58 4 case13n13q183 (
  .showLower 69 5 case13n13q224 (
  .showLower 76 4 case13n13q286 (
  .showUpper 44 7 case13n13q2812 (
  .showLower 54 6 case13n13q1264 (
  .showUpper 34 15 case13n13q87 (
  .showUpper 34 14 case13n13q976 (
  .showUpper 48 7 case13n13q979 (
  .showUpper 51 7 case13n13q138 (
  .showUpper 53 8 case13n13q153 (
  .showUpper 34 13 case13n13q975 (
  .split 25 0 (
  .showUpper 43 5 case13n13q79 (
  .showUpper 63 4 case13n13q202 (
  .showUpper 33 10 case13n13q83 (
  .showLower 50 2 case13n13q218 (
  .showUpper 37 6 case13n13q338 (
  .showLower 61 1 case13n13q3079 (
  .showLower 72 1 case13n13q3081 (
  .showLower 38 5 case13n13q2986 (
  .showLower 64 5 case13n13q3144 (
  .split 7 1 (
  .split 17 0 (
  .showLower 5 1 case13n13q129 (
  .showLower 16 1 case13n13q129 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 61 1 case13n13q195 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 29 12 case13n13q189 (
  .showLower 46 6 case13n13q230 (
  .showUpper 38 6 case13n13q37 (
  .showLower 21 4 case13n13q102 (
  .showUpper 3 1 case13n13q2854 (
  .showLower 59 5 case13n13q3067 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 59 5 case13n13q2986 (
  .showLower 62 4 case13n13q2989 (
  .showLower 51 5 case13n13q134 (
  .showUpper 46 6 case13n13q3067 (
  .showLower 47 2 case13n13q230 (
  .showLower 7 1 case13n13q108 (
  .showLower 34 11 case13n13q2902 (
  .split 4 0 (
  .showUpper 51 6 case13n13q135 (
  .showLower 3 1 case13n13q2853 (
  .split 20 0 (
  .showLower 21 5 case13n13q8 (
  .showLower 51 6 case13n13q2857 (
  .showLower 34 12 case13n13q2922 (
  .showUpper 44 6 case13n13q2922 (
  .showUpper 34 12 case13n13q219 (
  .showLower 44 6 case13n13q219 (
  .clash case13n13q2902))))))) (
  .showUpper 51 5 case13n13q2856 (
  .showUpper 34 12 case13n13q219 (
  .showLower 44 6 case13n13q219 (
  .showLower 34 12 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .clash case13n13q219))))))))) (
  .showLower 51 6 case13n13q134 (
  .showLower 34 12 case13n13q2912 (
  .showUpper 44 6 case13n13q2912 (
  .showLower 44 6 case13n13q973 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))))))))) (
  .showLower 47 2 case13n13q107 (
  .showLower 29 11 case13n13q2772 (
  .showUpper 59 5 case13n13q2982 (
  .showUpper 38 6 case13n13q2987 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showLower 6 1 case13n13q2837 (
  .showLower 46 6 case13n13q230 (
  .showUpper 28 0 case13n13q2840 (
  .showLower 59 5 case13n13q3067 (
  .showUpper 36 6 case13n13q16 (
  .showLower 29 12 case13n13q2788 (
  .showLower 38 6 case13n13q2986 (
  .showUpper 29 12 case13n13q176 (
  .showLower 36 6 case13n13q176 (
  .clash case13n13q2772))))))))))) (
  .showLower 47 3 case13n13q107 (
  .showLower 49 3 case13n13q122 (
  .split 28 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 29 12 case13n13q176 (
  .split 23 0 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q176 (
  .showLower 38 6 case13n13q176 (
  .clash case13n13q2772)))) (
  .showLower 57 4 case13n13q180 (
  .split 22 0 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q176 (
  .showLower 38 6 case13n13q176 (
  .clash case13n13q2772)))) (
  .showLower 29 12 case13n13q2774 (
  .showUpper 38 5 case13n13q2784 (
  .clash case13n13q176)))))))) (
  .showUpper 46 5 case13n13q2840 (
  .showUpper 59 4 case13n13q2844 (
  .showLower 37 6 case13n13q2982 (
  .showUpper 36 6 case13n13q250 (
  .showUpper 38 5 case13n13q2987 (
  .showLower 29 12 case13n13q338 (
  .clash case13n13q176)))))))))))))))))))) (
  .split 16 0 (
  .showLower 5 1 case13n13q129 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 33 9 case13n13q218 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showLower 6 1 case13n13q2837 (
  .showLower 46 6 case13n13q230 (
  .showLower 59 5 case13n13q3067 (
  .showLower 29 11 case13n13q2788 (
  .showLower 38 6 case13n13q2986 (
  .split 19 0 (
  .showUpper 39 5 case13n13q43 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 29 11 case13n13q189 (
  .showLower 37 6 case13n13q189 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 5 case13n13q2788 (
  .showLower 28 1 case13n13q2983 (
  .showLower 46 7 case13n13q230 (
  .clash case13n13q2840))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showUpper 36 6 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176))))))))))))) (
  .showLower 53 7 case13n13q149 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219))))))))))) (
  .showLower 61 2 case13n13q194 (
  .showLower 64 6 case13n13q204 (
  .showLower 38 6 case13n13q2986 (
  .split 23 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 44 6 case13n13q85 (
  .split 22 0 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 5 case13n13q16 (
  .showUpper 29 11 case13n13q964 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 59 4 case13n13q2788 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 46 5 case13n13q3067 (
  .showUpper 33 9 case13n13q230 (
  .showLower 47 2 case13n13q230 (
  .showLower 50 3 case13n13q230 (
  .showUpper 2 0 case13n13q2878 (
  .showUpper 6 1 case13n13q2840 (
  .showLower 7 1 case13n13q2849 (
  .showLower 53 7 case13n13q2875 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 7 case13n13q219 (
  .clash case13n13q2902))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showLower 28 1 case13n13q16 (
  .showLower 29 13 case13n13q2774 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showLower 59 5 case13n13q2987 (
  .showUpper 39 6 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 33 9 case13n13q189 (
  .showLower 47 2 case13n13q189 (
  .showUpper 41 6 case13n13q2780 (
  .showUpper 49 3 case13n13q2844 (
  .showLower 71 2 case13n13q3069 (
  .showUpper 35 10 case13n13q193 (
  .showUpper 54 7 case13n13q165 (
  .clash case13n13q3106)))))))))))))))))))))) (
  .showLower 29 12 case13n13q2774 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showUpper 15 0 case13n13q2774 (
  .showUpper 22 0 case13n13q2774 (
  .showLower 29 13 case13n13q2774 (
  .showUpper 36 6 case13n13q16 (
  .showLower 57 5 case13n13q2973 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showLower 62 5 case13n13q2793 (
  .showLower 40 10 case13n13q3002 (
  .showLower 60 5 case13n13q3005 (
  .showUpper 39 6 case13n13q43 (
  .showLower 47 2 case13n13q189 (
  .showLower 71 2 case13n13q3069 (
  .showUpper 51 6 case13n13q2910 (
  .showLower 7 1 case13n13q108 (
  .showLower 48 7 case13n13q3070 (
  .showLower 34 13 case13n13q117 (
  .showLower 44 7 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))))))))))))))))))))))))))) (
  .showUpper 51 6 case13n13q2902 (
  .showLower 53 7 case13n13q3094 (
  .showLower 34 12 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 5 case13n13q219 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 5 case13n13q2902 (
  .clash case13n13q219))))))))))))))))))) (
  .showLower 43 6 case13n13q78 (
  .showLower 56 5 case13n13q177 (
  .showLower 68 5 case13n13q221 (
  .showLower 53 6 case13n13q1247 (
  .split 7 1 (
  .showUpper 47 3 case13n13q108 (
  .split 17 0 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 61 1 case13n13q195 (
  .showUpper 62 5 case13n13q198 (
  .showUpper 63 4 case13n13q202 (
  .showUpper 33 10 case13n13q131 (
  .split 16 0 (
  .showLower 5 1 case13n13q129 (
  .showUpper 50 1 case13n13q129 (
  .showLower 7 1 case13n13q159 (
  .showUpper 54 6 case13n13q159 (
  .showUpper 61 0 case13n13q195 (
  .showLower 53 7 case13n13q149 (
  .showUpper 33 9 case13n13q131 (
  .showLower 46 6 case13n13q230 (
  .showLower 52 2 case13n13q241 (
  .showUpper 51 6 case13n13q1777 (
  .showLower 4 1 case13n13q3089 (
  .showLower 34 13 case13n13q153 (
  .showLower 21 4 case13n13q102 (
  .showLower 51 6 case13n13q134 (
  .showLower 62 4 case13n13q3083 (
  .showUpper 44 6 case13n13q2912 (
  .clash case13n13q219))))))))))))))))) (
  .showLower 39 6 case13n13q42 (
  .showLower 61 1 case13n13q194 (
  .showLower 64 5 case13n13q204 (
  .split 23 0 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showLower 5 1 case13n13q150 (
  .showLower 72 1 case13n13q3095 (
  .showLower 46 6 case13n13q230 (
  .showLower 50 2 case13n13q128 (
  .showLower 59 5 case13n13q3067 (
  .showLower 38 6 case13n13q2986 (
  .split 19 0 (
  .showUpper 39 6 case13n13q43 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 33 9 case13n13q110 (
  .showLower 46 7 case13n13q230 (
  .showLower 44 6 case13n13q2108 (
  .showLower 20 1 case13n13q102 (
  .showLower 21 5 case13n13q102 (
  .showUpper 3 0 case13n13q2854 (
  .showUpper 4 0 case13n13q2854 (
  .showUpper 73 0 case13n13q2866 (
  .showLower 59 6 case13n13q3067 (
  .showLower 34 12 case13n13q2922 (
  .showLower 38 7 case13n13q33 (
  .showUpper 51 6 case13n13q2856 (
  .showLower 62 5 case13n13q2863 (
  .showUpper 52 2 case13n13q2858 (
  .showUpper 55 4 case13n13q167 (
  .showLower 29 13 case13n13q37 (
  .showLower 36 6 case13n13q176 (
  .showUpper 34 12 case13n13q244 (
  .showUpper 15 0 case13n13q2792 (
  .showUpper 18 0 case13n13q2792 (
  .showLower 37 7 case13n13q189 (
  .showUpper 22 0 case13n13q2774 (
  .showLower 28 1 case13n13q2777 (
  .showUpper 1 0 case13n13q11 (
  .showUpper 9 0 case13n13q11 (
  .showUpper 48 6 case13n13q117 (
  .clash case13n13q2905))))))))))))))))))))))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showUpper 36 6 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176)))))))))))))) (
  .showLower 71 2 case13n13q233 (
  .showUpper 60 5 case13n13q3070 (
  .showUpper 40 9 case13n13q3005 (
  .split 21 4 (
  .showUpper 38 6 case13n13q34 (
  .showUpper 46 6 case13n13q102 (
  .showUpper 51 6 case13n13q135 (
  .split 5 0 (
  .showUpper 50 1 case13n13q129 (
  .showUpper 51 5 case13n13q135 (
  .showUpper 53 6 case13n13q150 (
  .showUpper 72 0 case13n13q239 (
  .showUpper 33 9 case13n13q131 (
  .showUpper 34 12 case13n13q240 (
  .showLower 34 11 case13n13q153 (
  .showUpper 44 6 case13n13q88 (
  .showUpper 34 11 case13n13q219 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 5 case13n13q219 (
  .clash case13n13q2902)))))))))))) (
  .showLower 53 7 case13n13q149 (
  .split 19 0 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 33 9 case13n13q230 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 7 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))) (
  .showLower 33 10 case13n13q9 (
  .showLower 39 7 case13n13q42 (
  .showLower 47 3 case13n13q107 (
  .showLower 29 12 case13n13q46 (
  .showLower 46 6 case13n13q230 (
  .showUpper 28 0 case13n13q2840 (
  .showLower 36 6 case13n13q176 (
  .showLower 59 5 case13n13q3067 (
  .showLower 22 1 case13n13q16 (
  .showUpper 36 6 case13n13q16 (
  .showLower 29 13 case13n13q2776 (
  .clash case13n13q176)))))))))))))))))) (
  .showUpper 28 0 case13n13q51 (
  .showLower 48 7 case13n13q113 (
  .showLower 34 13 case13n13q117 (
  .showLower 44 6 case13n13q219 (
  .showUpper 44 6 case13n13q85 (
  .showUpper 51 6 case13n13q2902 (
  .clash case13n13q219)))))))))))) (
  .showLower 36 6 case13n13q15 (
  .showLower 44 6 case13n13q84 (
  .showLower 45 7 case13n13q93 (
  .showLower 29 12 case13n13q2774 (
  .showUpper 37 6 case13n13q2774 (
  .showLower 35 10 case13n13q98 (
  .showLower 37 6 case13n13q971 (
  .showUpper 15 0 case13n13q2774 (
  .showUpper 22 0 case13n13q2774 (
  .showLower 29 13 case13n13q2774 (
  .showLower 38 6 case13n13q176 (
  .showLower 59 5 case13n13q2987 (
  .split 28 0 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 40 10 case13n13q52 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showLower 59 6 case13n13q2789 (
  .showLower 20 1 case13n13q2793 (
  .showLower 40 10 case13n13q2779 (
  .showLower 60 5 case13n13q3005 (
  .showLower 21 5 case13n13q34 (
  .showUpper 41 6 case13n13q2780 (
  .showLower 49 3 case13n13q193 (
  .showLower 7 1 case13n13q3075 (
  .showUpper 51 6 case13n13q2856 (
  .showLower 51 6 case13n13q1600 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))) (
  .showLower 44 7 case13n13q84 (
  .showUpper 18 0 case13n13q2776 (
  .showUpper 41 6 case13n13q2780 (
  .showLower 34 13 case13n13q88 (
  .showLower 51 6 case13n13q219 (
  .showUpper 7 0 case13n13q2902 (
  .showUpper 49 2 case13n13q123 (
  .clash case13n13q193))))))))))))))))))))))))))))))) (
  .showLower 52 2 case13n13q143 (
  .showLower 61 1 case13n13q194 (
  .showLower 63 5 case13n13q201 (
  .showLower 64 5 case13n13q204 (
  .split 16 0 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 64 5 case13n13q205 (
  .showUpper 33 10 case13n13q131 (
  .showUpper 53 7 case13n13q153 (
  .split 7 0 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 71 1 case13n13q234 (
  .showLower 46 6 case13n13q230 (
  .showLower 59 5 case13n13q3067 (
  .showLower 38 6 case13n13q2986 (
  .split 19 0 (
  .showLower 2 1 case13n13q10 (
  .showUpper 39 6 case13n13q43 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 33 9 case13n13q110 (
  .showLower 46 7 case13n13q230 (
  .showLower 50 2 case13n13q230 (
  .showLower 44 6 case13n13q2108 (
  .showUpper 2 1 case13n13q2870 (
  .showLower 5 1 case13n13q2873 (
  .showLower 53 7 case13n13q2875 (
  .showLower 72 2 case13n13q2889 (
  .showLower 20 1 case13n13q102 (
  .showLower 21 5 case13n13q102 (
  .showUpper 3 0 case13n13q2854 (
  .showUpper 4 0 case13n13q2854 (
  .showLower 59 6 case13n13q3067 (
  .showUpper 8 1 case13n13q2812 (
  .showUpper 1 0 case13n13q2922 (
  .showUpper 40 11 case13n13q2900 (
  .showLower 38 7 case13n13q2853 (
  .showUpper 52 2 case13n13q2858 (
  .showLower 62 6 case13n13q2863 (
  .showLower 37 7 case13n13q1821 (
  .showLower 29 13 case13n13q28 (
  .showUpper 35 9 case13n13q337 (
  .showUpper 45 6 case13n13q339 (
  .showUpper 15 0 case13n13q2774 (
  .showUpper 22 0 case13n13q2774 (
  .showUpper 23 0 case13n13q2774 (
  .showUpper 58 4 case13n13q2786 (
  .showUpper 6 0 case13n13q2836 (
  .showLower 36 6 case13n13q176 (
  .showUpper 18 0 case13n13q2772 (
  .showUpper 0 2 case13n13q2942 (
  .showLower 0 2 case13n13q2943 (
  .showLower 28 1 case13n13q16 (
  .showLower 60 6 case13n13q2791 (
  .showUpper 9 0 case13n13q2906 (
  .showLower 8 1 case13n13q2815 (
  .matchRow [2,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,5,0,0,1,1,3,0,1])))))))))))))))))))))))))))))))))))))))) (
  .showLower 29 12 case13n13q2772 (
  .showUpper 36 6 case13n13q2772 (
  .showLower 36 6 case13n13q964 (
  .showLower 29 13 case13n13q2772 (
  .showUpper 38 6 case13n13q2772 (
  .clash case13n13q176)))))))))))) (
  .showUpper 5 0 case13n13q149 (
  .showLower 53 7 case13n13q149 (
  .showUpper 50 1 case13n13q129 (
  .showUpper 33 9 case13n13q131 (
  .showUpper 51 6 case13n13q1777 (
  .showLower 34 13 case13n13q153 (
  .showLower 44 7 case13n13q219 (
  .showLower 51 6 case13n13q219 (
  .clash case13n13q2902)))))))))))))) (
  .showLower 50 2 case13n13q128 (
  .showLower 61 2 case13n13q194 (
  .showLower 64 6 case13n13q204 (
  .showLower 29 12 case13n13q2794 (
  .showUpper 37 6 case13n13q2794 (
  .showUpper 59 5 case13n13q2986 (
  .showLower 36 6 case13n13q964 (
  .showLower 37 6 case13n13q971 (
  .showUpper 6 1 case13n13q2836 (
  .showUpper 46 6 case13n13q3067 (
  .showUpper 8 1 case13n13q2806 (
  .showUpper 15 0 case13n13q2774 (
  .showUpper 22 0 case13n13q2774 (
  .showUpper 23 0 case13n13q2774 (
  .showLower 29 13 case13n13q2774 (
  .showLower 28 1 case13n13q16 (
  .showUpper 36 6 case13n13q16 (
  .showUpper 57 5 case13n13q2972 (
  .showLower 38 7 case13n13q176 (
  .showUpper 19 0 case13n13q2772 (
  .showUpper 18 0 case13n13q2772 (
  .showLower 59 5 case13n13q2789 (
  .showLower 21 4 case13n13q34 (
  .showUpper 39 7 case13n13q43 (
  .showUpper 47 2 case13n13q108 (
  .showUpper 33 10 case13n13q189 (
  .showUpper 41 6 case13n13q2780 (
  .showUpper 49 3 case13n13q2844 (
  .showUpper 35 10 case13n13q193 (
  .showUpper 53 7 case13n13q153 (
  .split 5 0 (
  .showUpper 50 2 case13n13q129 (
  .showUpper 33 9 case13n13q230 (
  .showLower 47 2 case13n13q230 (
  .showUpper 2 0 case13n13q2878 (
  .showUpper 54 7 case13n13q165 (
  .clash case13n13q2877)))))) (
  .showLower 51 6 case13n13q134 (
  .showUpper 7 0 case13n13q149 (
  .showLower 53 7 case13n13q149 (
  .showUpper 3 0 case13n13q2852 (
  .showUpper 4 0 case13n13q2852 (
  .showUpper 71 1 case13n13q3092 (
  .showLower 0 1 case13n13q14 (
  .showUpper 47 1 case13n13q108 (
  .showUpper 49 2 case13n13q123 (
  .showLower 6 1 case13n13q2837 (
  .showUpper 33 9 case13n13q110 (
  .showUpper 2 0 case13n13q2872 (
  .showUpper 35 9 case13n13q193 (
  .showLower 34 13 case13n13q153 (
  .showUpper 0 1 case13n13q13 (
  .split 20 0 (
  .showLower 21 5 case13n13q2 (
  .showUpper 1 0 case13n13q11 (
  .showUpper 9 0 case13n13q11 (
  .showLower 8 1 case13n13q4 (
  .matchRow [1,0,0,0,0,1,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,5,0,0,1,1,3,0,1]))))) (
  .showUpper 21 4 case13n13q1 (
  .showUpper 51 6 case13n13q2856 (
  .showLower 44 7 case13n13q219 (
  .showUpper 1 0 case13n13q2902 (
  .showLower 9 1 case13n13q2911 (
  .showUpper 8 0 case13n13q2812 (
  .matchRow [1,0,0,0,0,1,1,0,0,1,0,1,1,0,0,0,1,1,0,0,1,4,0,0,1,1,3,0,1]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case13n13q149 (
  .showUpper 51 6 case13n13q2902 (
  .showUpper 72 1 case13n13q3094 (
  .showUpper 50 2 case13n13q3081 (
  .showUpper 33 10 case13n13q131 (
  .showLower 34 12 case13n13q153 (
  .showLower 44 6 case13n13q219 (
  .showLower 51 5 case13n13q219 (
  .showLower 34 13 case13n13q2902 (
  .showUpper 44 6 case13n13q2902 (
  .showUpper 51 5 case13n13q2902 (
  .clash case13n13q219)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[2,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,5,0,0,1,1,3,0,1],[1,0,0,0,0,1,1,0,0,1,0,1,1,0,0,0,1,1,0,0,1,4,0,0,1,1,3,0,1],[1,0,0,0,0,1,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,5,0,0,1,1,3,0,1]]⟩

private theorem case13n13ok :
    case13n13data.check [23,22,23,22,1,1,22,2,22,1,1,1,2,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [226973841,379719346,252405924,137589816,272398528,532709120,536838144] [9,14,15]=true := by decide +kernel

public theorem case13n13part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,22,2,22,1,1,1,2,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [226973841,379719346,252405924,137589816,272398528,532709120,536838144] [[2,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,5,0,0,1,1,3,0,1],[1,0,0,0,0,1,1,0,0,1,0,1,1,0,0,0,1,1,0,0,1,4,0,0,1,1,3,0,1],[1,0,0,0,0,1,1,0,1,0,0,1,1,0,0,0,1,1,0,0,0,5,0,0,1,1,3,0,1]]) :
    ¬Node41 F [23,22,23,22,1,1,22,2,22,1,1,1,2,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [226973841,379719346,252405924,137589816,272398528,532709120,536838144] :=
  Step41.reject s h o case13n13ok kids

private def case13n14q2 : Source41 := .link 34 [20,27,24,23,21,28,25,33,26,30,29,31,22] true
private def case13n14q3 : Source41 := .link 35 [11,27,13,16,28,12,33,30,29,31,15] false
private def case13n14q10 : Source41 := .link 38 [4,24,21,10,5,30,8,29,31,15,22] true
private def case13n14q11 : Source41 := .link 39 [3,13,28,7,10,33,26,30,8,31,15,22] false
private def case13n14q18 : Source41 := .link 42 [27,28,33,30,29,31] true
private def case13n14q21 : Source41 := .rule (.outside (.old 17178820608) (.old 17046697984) .latest)
private def case13n14q36 : Source41 := .link 44 [21,25,26,22] true
private def case13n14q38 : Source41 := .rule (.triangle (.old 17178820608) (.old 4402921920) .latest)
private def case13n14q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4402921920) .latest)
private def case13n14q44 : Source41 := .link 45 [24,21,30,29,31,22] false
private def case13n14q45 : Source41 := .link 45 [24,21,30,29,31,22] true
private def case13n14q47 : Source41 := .rule (.triangle (.old 17178820608) (.old 8076952880) .latest)
private def case13n14q48 : Source41 := .rule (.outside (.old 17178820608) (.old 8076952880) .latest)
private def case13n14q62 : Source41 := .link 47 [23,21,28,29,31,22] true
private def case13n14q64 : Source41 := .rule (.triangle (.old 17178820608) (.old 7263192198) .latest)
private def case13n14q78 : Source41 := .link 49 [16,33,15] false
private def case13n14q79 : Source41 := .link 49 [16,33,15] true
private def case13n14q84 : Source41 := .rule (.three (.old 17046697984) (.old 4402921920) .latest)
private def case13n14q85 : Source41 := .rule (.triangle (.old 17046697984) (.old 4402921920) .latest)
private def case13n14q88 : Source41 := .link 50 [30,29,31,15] false
private def case13n14q89 : Source41 := .link 50 [30,29,31,15] true
private def case13n14q94 : Source41 := .link 51 [13,28,33,30,31,15] false
private def case13n14q95 : Source41 := .link 51 [13,28,33,30,31,15] true
private def case13n14q97 : Source41 := .rule (.triangle (.old 17046697984) (.old 12150957448) .latest)
private def case13n14q98 : Source41 := .rule (.outside (.old 17046697984) (.old 12150957448) .latest)
private def case13n14q103 : Source41 := .link 52 [16,28,29,31,15] false
private def case13n14q108 : Source41 := .rule (.outside (.old 7263192198) .latest (.old 17046697984))
private def case13n14q111 : Source41 := .link 53 [12,33,30,29,31,15] false
private def case13n14q112 : Source41 := .link 53 [12,33,30,29,31,15] true
private def case13n14q115 : Source41 := .rule (.outside (.old 17046697984) (.old 12453056805) .latest)
private def case13n14q121 : Source41 := .link 54 [16,25,26] true
private def case13n14q124 : Source41 := .rule (.triangle (.old 4402921920) .latest (.old 8716781056))
private def case13n14q127 : Source41 := .link 55 [24,10,15] true
private def case13n14q128 : Source41 := .rule (.three (.old 8716781056) (.old 8076952880) .latest)
private def case13n14q129 : Source41 := .rule (.triangle (.old 8716781056) (.old 8076952880) .latest)
private def case13n14q132 : Source41 := .link 56 [10,33,26,15] false
private def case13n14q136 : Source41 := .rule (.outside (.old 8716781056) (.old 12150957448) .latest)
private def case13n14q148 : Source41 := .link 58 [25,33,26,15] true
private def case13n14q151 : Source41 := .rule (.outside (.old 8716781056) (.old 12453056805) .latest)
private def case13n14q156 : Source41 := .link 59 [21,8,22] false
private def case13n14q157 : Source41 := .link 59 [21,8,22] true
private def case13n14q159 : Source41 := .rule (.triangle (.old 4402921920) (.old 8076952880) .latest)
private def case13n14q162 : Source41 := .link 60 [7,26,8,22] false
private def case13n14q163 : Source41 := .link 60 [7,26,8,22] true
private def case13n14q165 : Source41 := .rule (.triangle (.old 4402921920) (.old 12150957448) .latest)
private def case13n14q166 : Source41 := .rule (.outside (.old 4402921920) (.old 12150957448) .latest)
private def case13n14q172 : Source41 := .link 61 [16,21,7,22] true
private def case13n14q178 : Source41 := .link 62 [25,26,8,22] true
private def case13n14q180 : Source41 := .rule (.triangle (.old 4402921920) (.old 12453056805) .latest)
private def case13n14q186 : Source41 := .link 63 [10,30,8,31,15,22] false
private def case13n14q190 : Source41 := .rule (.outside (.old 8076952880) (.old 12150957448) .latest)
private def case13n14q204 : Source41 := .link 65 [5,30,8,29,31,15,22] true
private def case13n14q207 : Source41 := .rule (.outside (.old 8076952880) (.old 12453056805) .latest)
private def case13n14q230 : Source41 := .link 68 [2,29,31,15,22] true
private def case13n14q232 : Source41 := .rule (.triangle (.old 7263192198) (.old 12453056805) .latest)
private def case13n14q238 : Source41 := .rule (.four (.old 17178820608) (.old 17046697984) (.old 8716781056) .latest)
private def case13n14q239 : Source41 := .rule (.four (.old 17178820608) (.old 17046697984) (.old 4402921920) .latest)
private def case13n14q241 : Source41 := .link 69 [30,29,31] true
private def case13n14q243 : Source41 := .link 70 [28,33,30,31] false
private def case13n14q255 : Source41 := .rule (.four (.old 17178820608) (.old 8716781056) (.old 8076952880) .latest)
private def case13n14q256 : Source41 := .link 74 [33,26] false
private def case13n14q263 : Source41 := .link 76 [21,22] false
private def case13n14q264 : Source41 := .link 76 [21,22] true
private def case13n14q266 : Source41 := .link 77 [26,22] false
private def case13n14q274 : Source41 := .link 79 [30,31,22] true
private def case13n14q276 : Source41 := .link 80 [21,29,31,22] false
private def case13n14q277 : Source41 := .link 80 [21,29,31,22] true
private def case13n14q279 : Source41 := .link 81 [30,29,31,22] false
private def case13n14q292 : Source41 := .rule (.four (.old 17046697984) (.old 8716781056) (.old 8076952880) .latest)
private def case13n14q294 : Source41 := .link 85 [33,15] true
private def case13n14q296 : Source41 := .link 86 [16,15] false
private def case13n14q297 : Source41 := .link 86 [16,15] true
private def case13n14q300 : Source41 := .rule (.four (.old 17046697984) (.old 4402921920) (.old 8076952880) .latest)
private def case13n14q301 : Source41 := .rule (.four (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest)
private def case13n14q303 : Source41 := .rule (.four (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest)
private def case13n14q311 : Source41 := .link 89 [28,31,15] false
private def case13n14q318 : Source41 := .rule (.four (.old 8716781056) (.old 4402921920) (.old 8076952880) .latest)
private def case13n14q332 : Source41 := .link 93 [8,22] false
private def case13n14q333 : Source41 := .link 93 [8,22] true
private def case13n14q335 : Source41 := .rule (.four (.old 4402921920) (.old 8076952880) (.old 7263192198) .latest)
private def case13n14q347 : Source41 := .link 97 [30,8,31,15,22] false
private def case13n14q350 : Source41 := .link 98 [29,31,15,22] false
private def case13n14q358 : Source41 := .rule (.transfer (.old 17178820608) (.old 17046697984) (.old 8716781056) (.old 4402921920) .latest .high)
private def case13n14q468 : Source41 := .rule (.one (.old 17178820608) (.old 8716781056) (.old 7263192198) .latest)
private def case13n14q469 : Source41 := .rule (.transfer (.old 17178820608) (.old 8716781056) (.old 17046697984) (.old 8076952880) .latest .high)
private def case13n14q627 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4402921920) (.old 8716781056) .latest (.old 17046697984) 2)
private def case13n14q1412 : Source41 := .rule (.one (.old 17046697984) (.old 4402921920) .latest (.old 8716781056))
private def case13n14q1414 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 17178820608) .latest .high)
private def case13n14q1415 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 17178820608) .latest (.excludeSize 9))
private def case13n14q1416 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 17178820608) .latest (.excludeSize 14))
private def case13n14q1417 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 17178820608) .latest (.excludeSize 15))
private def case13n14q1418 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4402921920) (.old 17178820608) .latest)
private def case13n14q1421 : Source41 := .rule (.transfer (.old 17046697984) (.old 4402921920) (.old 17178820608) .latest (.old 8716781056) .high)
private def case13n14q1423 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest .high)
private def case13n14q1424 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest (.excludeSize 9))
private def case13n14q1425 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest (.excludeSize 14))
private def case13n14q1426 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest (.excludeSize 15))
private def case13n14q1427 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest)
private def case13n14q1429 : Source41 := .rule (.transfer (.old 17046697984) (.old 4402921920) (.old 12150957448) .latest (.old 8716781056) .low)
private def case13n14q1432 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest .high)
private def case13n14q1433 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest (.excludeSize 9))
private def case13n14q1434 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest (.excludeSize 14))
private def case13n14q1435 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest (.excludeSize 15))
private def case13n14q1436 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest)
private def case13n14q1439 : Source41 := .rule (.transfer (.old 17046697984) (.old 4402921920) (.old 12453056805) .latest (.old 8716781056) .high)
private def case13n14q1957 : Source41 := .rule (.incidenceEq (.old 17046697984) .latest (.old 8076952880) (.old 12453056805) (.old 4402921920) 2)
private def case13n14q1978 : Source41 := .rule (.incidenceEq (.old 17046697984) .latest (.old 12150957448) (.old 7263192198) (.old 4402921920) 2)
private def case13n14q2987 : Source41 := .rule (.transfer (.old 4402921920) .latest (.old 17046697984) (.old 8076952880) (.old 12150957448) .high)
private def case13n14q3352 : Source41 := .rule (.incidenceEq (.old 8076952880) (.old 12453056805) (.old 17046697984) .latest (.old 8716781056) 2)
private def case13n14q3390 : Source41 := .rule (.incidenceEq (.old 8076952880) (.old 12453056805) (.old 7263192198) .latest (.old 8716781056) 2)
private def case13n14q3617 : Source41 := .rule (.incidenceEq (.old 8076952880) .latest (.old 17178820608) (.old 12453056805) (.old 4402921920) 2)
private def case13n14q3823 : Source41 := .rule (.incidenceEq (.old 8076952880) .latest (.old 7263192198) (.old 12453056805) (.old 4402921920) 2)
private def case13n14q5396 : Source41 := .link 34 [42,44,20,24,23] false
private def case13n14q5398 : Source41 := .link 34 [43,80,20,27,28,30] false
private def case13n14q5416 : Source41 := .link 34 [73,42,76,20,24,23] false
private def case13n14q5417 : Source41 := .link 34 [73,42,76,20,24,23] true
private def case13n14q5421 : Source41 := .link 34 [77,42,20,24,23,21,25] true
private def case13n14q5422 : Source41 := .link 34 [78,42,20,24,23,21] false
private def case13n14q5444 : Source41 := .link 35 [42,86,11,13,12] false
private def case13n14q5450 : Source41 := .link 35 [51,11,27,16,12,29] false
private def case13n14q5457 : Source41 := .link 35 [70,86,11,27,13,12,29] true
private def case13n14q5483 : Source41 := .link 36 [43,86,9,10] true
private def case13n14q5486 : Source41 := .link 36 [54,55,9,23,33] false
private def case13n14q5499 : Source41 := .link 36 [85,54,9,24,23,10] true
private def case13n14q5504 : Source41 := .link 37 [44,6,16,7,8] false
private def case13n14q5505 : Source41 := .link 37 [44,6,16,7,8] true
private def case13n14q5506 : Source41 := .link 37 [54,59,6,7] false
private def case13n14q5508 : Source41 := .link 37 [60,6,16,21,25] false
private def case13n14q5512 : Source41 := .link 37 [62,6,16,21,7] false
private def case13n14q5526 : Source41 := .link 38 [45,91,4,5,8] false
private def case13n14q5530 : Source41 := .link 38 [55,80,4,5,30,8] false
private def case13n14q5537 : Source41 := .link 38 [65,4,24,21,10] true
private def case13n14q5546 : Source41 := .link 38 [84,55,4,21,5,30,8] false
private def case13n14q5570 : Source41 := .link 39 [46,91,3,13,7,8] false
private def case13n14q5572 : Source41 := .link 39 [51,60,3,10] false
private def case13n14q5578 : Source41 := .link 39 [66,74,3,13,30,8] false
private def case13n14q5582 : Source41 := .link 39 [70,60,91,3,13] false
private def case13n14q5584 : Source41 := .link 39 [77,51,3,7,10,8] false
private def case13n14q5600 : Source41 := .link 39 [93,51,3,7,10,26] false
private def case13n14q5604 : Source41 := .link 39 [95,51,3,7,10] false
private def case13n14q5664 : Source41 := .link 41 [48,0,12,5,8,2,15] false
private def case13n14q5666 : Source41 := .link 41 [50,62,0,12,5,33,2] false
private def case13n14q5668 : Source41 := .link 41 [53,62,0,5,2] false
private def case13n14q5670 : Source41 := .link 41 [58,81,0,12,5,8,2] false
private def case13n14q5673 : Source41 := .link 41 [65,75,0,12,2] true
private def case13n14q5675 : Source41 := .link 41 [67,0,12,25,5,2,29] true
private def case13n14q5676 : Source41 := .link 41 [68,75,0,12,5,30,8] false
private def case13n14q5682 : Source41 := .link 41 [73,65,0,12,33,2] false
private def case13n14q5688 : Source41 := .link 41 [78,53,0,5,8,2] false
private def case13n14q5689 : Source41 := .link 41 [78,53,0,5,8,2] true
private def case13n14q5698 : Source41 := .link 41 [87,62,0,12,5,33,2,29] false
private def case13n14q5706 : Source41 := .link 41 [93,53,73,0,5,2] false
private def case13n14q5710 : Source41 := .link 41 [97,75,0,12,5,2,29] false
private def case13n14q5727 : Source41 := .link 42 [69,27,28,33] true
private def case13n14q5729 : Source41 := .link 42 [70,27,29] true
private def case13n14q5742 : Source41 := .link 43 [73,24,23,33] false
private def case13n14q5743 : Source41 := .link 43 [73,24,23,33] true
private def case13n14q5745 : Source41 := .link 43 [74,24,23,25] true
private def case13n14q5746 : Source41 := .link 43 [75,24,23] false
private def case13n14q5748 : Source41 := .link 44 [73,76] false
private def case13n14q5749 : Source41 := .link 44 [73,76] true
private def case13n14q5752 : Source41 := .link 44 [78,21] false
private def case13n14q5753 : Source41 := .link 44 [78,21] true
private def case13n14q5770 : Source41 := .link 46 [70,77] false
private def case13n14q5800 : Source41 := .link 48 [69,75,22] false
private def case13n14q5809 : Source41 := .link 48 [75,81] true
private def case13n14q5826 : Source41 := .link 49 [85,16] false
private def case13n14q5830 : Source41 := .link 50 [69,15] false
private def case13n14q5831 : Source41 := .link 50 [69,15] true
private def case13n14q5833 : Source41 := .link 50 [87,29] true
private def case13n14q5835 : Source41 := .link 50 [88,30] true
private def case13n14q5839 : Source41 := .link 50 [101,30,15] true
private def case13n14q5873 : Source41 := .link 53 [69,85,12] true
private def case13n14q5891 : Source41 := .link 54 [73,16] true
private def case13n14q5893 : Source41 := .link 55 [91,24] true
private def case13n14q5902 : Source41 := .link 57 [91,23,16] false
private def case13n14q5904 : Source41 := .link 58 [73,85] false
private def case13n14q5905 : Source41 := .link 58 [73,85] true
private def case13n14q5909 : Source41 := .link 58 [75,15] true
private def case13n14q5929 : Source41 := .link 62 [73,93] true
private def case13n14q5932 : Source41 := .link 62 [78,8] false
private def case13n14q5936 : Source41 := .link 63 [79,91,8] false
private def case13n14q5938 : Source41 := .link 63 [87,93,10] false
private def case13n14q5953 : Source41 := .link 64 [76,88,10] true
private def case13n14q5955 : Source41 := .link 64 [80,91] true
private def case13n14q5970 : Source41 := .link 65 [50,93,5] false
private def case13n14q5975 : Source41 := .link 65 [79,5,8,29,15] true
private def case13n14q5979 : Source41 := .link 65 [84,5,30,8,15] true
private def case13n14q6021 : Source41 := .link 67 [85,79,26,8] true
private def case13n14q6043 : Source41 := .link 68 [98,2] true
private def case13n14q6078 : Source41 := .link 78 [73,22] false
private def case13n14q6088 : Source41 := .link 80 [84,21] false
private def case13n14q6092 : Source41 := .link 81 [69,22] false
private def case13n14q6116 : Source41 := .link 84 [101,22] false
private def case13n14q6144 : Source41 := .link 95 [77,8] false
private def case13n14q6168 : Source41 := .link 98 [88,22] false

private def case13n14data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x80008000000000008040000000000002c0000000000000009000000000000000a000000000000000c0000000000000008040800000000000a040800000000000c040810000000000804084000000000004400100000000000040008000000000004001000000000204008000000000000000840000000002c0008000000000009000800000000000a000800000000000c00080000000000000018000000000020000800000000000a040000000000002c4400000000000009040000000000000e040000000000000a060000000000000c040000000000000064000000000000004400000000000000060000000000002060000000000000204000000000000000600000000000002e000000000000000b000000000000002d000000000000000e000000000000000a040800400000002c4408100000000009040848000000000e040812000000000a060840000000000c040850000000000064001000000000000610080000000000440018000000000006001000000000206008000000000000081840000000002040084000000000001008400000000000601000000000002e000900000000000b001800000000002d000a00000000000e0008000000000020001800000000002e640000000000000b0e0000000000002d440000000000000e16000000000000006600000000000020780000000000002f800000000000002e640912500000000b0e1848600000002d440a58800000000e160853000000000066101c0000000020781860000000002f801b80000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,1039,0x51000053000000005e3700000a000000000000000000000000005f0b00000000000000000000000000000000000000000000000000000000000c66000000000000000000000019000000000000000000000000580000000000000000006300610000003e0000000000002d0060003f0000000000000d00000000000000001d00004a000000000000163600000000001a000000000000000000002f000000000000000000000000000000000000000000000000000000000000000047000000004100000000525a0000224b000030000000000000570000004900440000006200000000430000000000000000000e00000000000000000000000000000000001e00000000000000000000000000000000000000170000000000004d0000000000001b00000000002300260000000046000000000000000000000000000000000000000000000000000000005000000000000000000032000000000000000000000000004e00000000000000000000000000000000000000000000000000000000310000350000000000000000000056000000000013000000000000000000000000250000000000000000000000000000000000002800000000000000000000000000000029000000000000000000005500000000003b000000000000000f00000000000000000000000000005b00000000000000000000000000000000000000001f000000003d00000000000900000000000000000000000000590000000000000000000000000000180000000000000000000042000000000000000000000000000000001c00000000152e3400000000000000000000000000000000000000005c0000000000000000000000000000380000000000000000000000000000000000650000000000000000006800000000000000000000000000000000000000000000000000000000003a000000000000000039000000000000000000000000000000000000000000000000000000001200002a004c000000000000000000000000000000000000000000000000000000000000006700000000000000000000000000640000000000000000085400000000000000000000000000000000000000000000000000000000271400000000000000000000000000004000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000011000000000000004800000000000000000000000000450033000000000007004f00000000000000005d00000000000000000000000000000000003c0000240000002c000000000000000000000000100000000000000000000000000000060000000000000000000000000000000000000000690000000000000000000005000000000000000000000000000000040021000000000003200000020001002b⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x40405040404050607070702020703060505050202050b0506060507060207060606050605080d0909090908040803080509040708070806030d080c08080908101010101010101001000301010101050101010101160000000101000101150216010116011616021515⟩,
  .showLower 16 1 case13n14q84 (
  .showUpper 35 9 case13n14q85 (
  .showUpper 37 9 case13n14q85 (
  .showLower 54 5 case13n14q124 (
  .showLower 55 1 case13n14q128 (
  .showUpper 36 9 case13n14q1412 (
  .showLower 34 10 case13n14q1415 (
  .showLower 43 5 case13n14q1421 (
  .showLower 39 10 case13n14q1424 (
  .showLower 41 10 case13n14q1433 (
  .showLower 58 5 case13n14q1439 (
  .showLower 73 4 case13n14q5891 (
  .showLower 75 4 case13n14q5909 (
  .showLower 78 4 case13n14q6078 (
  .showLower 26 3 case13n14q121 (
  .showLower 42 5 case13n14q1414 (
  .showLower 51 5 case13n14q1423 (
  .showLower 70 3 case13n14q5729 (
  .split 22 0 (
  .showUpper 44 7 case13n14q36 (
  .showUpper 59 2 case13n14q157 (
  .showUpper 60 7 case13n14q163 (
  .showUpper 62 7 case13n14q178 (
  .showUpper 76 1 case13n14q264 (
  .showUpper 93 1 case13n14q333 (
  .showUpper 34 15 case13n14q38 (
  .showUpper 38 10 case13n14q159 (
  .showLower 50 5 case13n14q300 (
  .showUpper 39 15 case13n14q165 (
  .showUpper 41 15 case13n14q180 (
  .showUpper 34 14 case13n14q1417 (
  .showLower 31 2 case13n14q89 (
  .showLower 69 4 case13n14q5831 (
  .showLower 87 4 case13n14q5833 (
  .showLower 101 3 case13n14q5839 (
  .showUpper 39 14 case13n14q1426 (
  .showUpper 56 7 case13n14q1429 (
  .showUpper 41 14 case13n14q1435 (
  .showUpper 42 7 case13n14q21 (
  .showUpper 34 13 case13n14q1416 (
  .showLower 48 8 case13n14q5800 (
  .showLower 81 4 case13n14q6092 (
  .showLower 84 3 case13n14q6116 (
  .showUpper 51 7 case13n14q98 (
  .showUpper 39 13 case13n14q1425 (
  .showUpper 53 7 case13n14q115 (
  .showUpper 41 13 case13n14q1434 (
  .showUpper 65 7 case13n14q207 (
  .split 8 0 (
  .showUpper 59 1 case13n14q157 (
  .showUpper 38 9 case13n14q159 (
  .showLower 50 6 case13n14q300 (
  .showLower 15 1 case13n14q89 (
  .showLower 65 7 case13n14q1957 (
  .showLower 5 1 case13n14q204 (
  .showLower 49 2 case13n14q78 (
  .showLower 41 13 case13n14q207 (
  .showLower 53 7 case13n14q3352 (
  .showLower 62 6 case13n14q303 (
  .clash case13n14q5668))))))))))) (
  .showLower 93 1 case13n14q332 (
  .showLower 65 6 case13n14q5970 (
  .split 21 0 (
  .showUpper 59 1 case13n14q157 (
  .showUpper 61 2 case13n14q172 (
  .showUpper 76 0 case13n14q264 (
  .showUpper 38 9 case13n14q159 (
  .showLower 50 6 case13n14q300 (
  .showLower 64 6 case13n14q335 (
  .showUpper 60 6 case13n14q2987 (
  .showLower 10 1 case13n14q5953 (
  .showLower 30 1 case13n14q89 (
  .showLower 31 3 case13n14q89 (
  .showLower 15 1 case13n14q89 (
  .showLower 63 7 case13n14q186 (
  .showLower 39 13 case13n14q190 (
  .showLower 51 7 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .clash case13n14q5572)))))))))))))))) (
  .showLower 76 1 case13n14q263 (
  .showLower 44 5 case13n14q5752 (
  .showLower 80 4 case13n14q6088 (
  .split 10 1 (
  .split 5 0 (
  .split 15 0 (
  .showUpper 49 2 case13n14q79 (
  .showLower 30 1 case13n14q89 (
  .showLower 29 1 case13n14q89 (
  .showLower 31 3 case13n14q89 (
  .showUpper 50 5 case13n14q89 (
  .showUpper 55 2 case13n14q127 (
  .showUpper 86 1 case13n14q297 (
  .showUpper 38 9 case13n14q300 (
  .showUpper 43 6 case13n14q469 (
  .showLower 54 6 case13n14q318 (
  .showLower 9 1 case13n14q5483 (
  .showLower 73 5 case13n14q5891 (
  .showLower 44 6 case13n14q5748 (
  .split 24 0 (
  .showUpper 55 1 case13n14q127 (
  .showLower 49 2 case13n14q292 (
  .showLower 54 7 case13n14q318 (
  .showUpper 33 0 case13n14q5486 (
  .clash case13n14q79))))) (
  .showLower 45 7 case13n14q44 (
  .showUpper 42 6 case13n14q5396 (
  .showUpper 33 0 case13n14q5742 (
  .showLower 34 13 case13n14q48 (
  .showLower 42 6 case13n14q238 (
  .showLower 44 7 case13n14q239 (
  .clash case13n14q5396))))))))))))))))))))) (
  .showLower 49 2 case13n14q78 (
  .showLower 86 2 case13n14q296 (
  .showLower 53 6 case13n14q3352 (
  .split 31 2 (
  .showLower 30 1 case13n14q89 (
  .showLower 29 1 case13n14q89 (
  .showUpper 50 5 case13n14q89 (
  .showUpper 69 4 case13n14q241 (
  .showUpper 38 9 case13n14q300 (
  .showUpper 43 6 case13n14q469 (
  .split 12 0 (
  .showLower 33 1 case13n14q112 (
  .showUpper 53 6 case13n14q112 (
  .showLower 85 2 case13n14q5873 (
  .showUpper 73 5 case13n14q5742 (
  .showUpper 62 6 case13n14q5929 (
  .showUpper 41 12 case13n14q303 (
  .showUpper 58 6 case13n14q151 (
  .showUpper 73 4 case13n14q5904 (
  .showUpper 44 5 case13n14q5749 (
  .showUpper 54 5 case13n14q5891 (
  .showUpper 34 12 case13n14q239 (
  .showLower 55 3 case13n14q318 (
  .showUpper 42 6 case13n14q358 (
  .showUpper 9 0 case13n14q5486 (
  .showUpper 23 0 case13n14q5486 (
  .showLower 24 1 case13n14q5499 (
  .showLower 34 11 case13n14q5422 (
  .showUpper 34 11 case13n14q239 (
  .showLower 42 6 case13n14q239 (
  .clash case13n14q5396)))))))))))))))))))) (
  .showUpper 42 6 case13n14q5444 (
  .showUpper 51 6 case13n14q5450 (
  .split 2 0 (
  .showUpper 68 4 case13n14q230 (
  .showUpper 41 12 case13n14q232 (
  .showUpper 53 6 case13n14q115 (
  .showUpper 73 5 case13n14q5682 (
  .showUpper 33 0 case13n14q111 (
  .showUpper 44 6 case13n14q5749 (
  .showUpper 54 6 case13n14q5891 (
  .showUpper 34 12 case13n14q239 (
  .showLower 55 2 case13n14q318 (
  .showUpper 4 1 case13n14q5530 (
  .split 28 0 (
  .showLower 27 1 case13n14q18 (
  .showUpper 42 5 case13n14q18 (
  .showLower 13 1 case13n14q95 (
  .showUpper 51 5 case13n14q95 (
  .showLower 34 11 case13n14q5398 (
  .showUpper 34 11 case13n14q239 (
  .showLower 44 6 case13n14q239 (
  .showUpper 20 0 case13n14q5396 (
  .showUpper 24 0 case13n14q5396 (
  .showUpper 23 0 case13n14q5396 (
  .showLower 77 4 case13n14q5421 (
  .showLower 46 7 case13n14q5770 (
  .showUpper 39 11 case13n14q1423 (
  .showLower 91 2 case13n14q5893 (
  .showLower 39 11 case13n14q5570 (
  .showUpper 60 5 case13n14q5582 (
  .clash case13n14q301))))))))))))))))) (
  .showLower 70 4 case13n14q243 (
  .showLower 34 11 case13n14q5398 (
  .split 27 0 (
  .showUpper 42 5 case13n14q18 (
  .showUpper 34 11 case13n14q239 (
  .showLower 44 6 case13n14q239 (
  .showUpper 20 0 case13n14q5396 (
  .showUpper 24 0 case13n14q5396 (
  .showUpper 23 0 case13n14q5396 (
  .showLower 77 4 case13n14q5421 (
  .showLower 26 4 case13n14q2 (
  .showLower 10 1 case13n14q10 (
  .showLower 91 2 case13n14q5893 (
  .showLower 39 11 case13n14q5584 (
  .split 13 0 (
  .showUpper 51 5 case13n14q95 (
  .showLower 60 6 case13n14q301 (
  .showUpper 39 11 case13n14q1423 (
  .clash case13n14q5572)))) (
  .showLower 39 12 case13n14q11 (
  .showLower 51 6 case13n14q94 (
  .showUpper 60 6 case13n14q5582 (
  .showUpper 39 12 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .clash case13n14q5572)))))))))))))))))) (
  .showLower 34 12 case13n14q5398 (
  .showUpper 43 5 case13n14q5398 (
  .clash case13n14q1421))))))))))))))))) (
  .showLower 41 12 case13n14q5664 (
  .showUpper 62 6 case13n14q5666 (
  .showLower 58 6 case13n14q1439 (
  .showLower 41 13 case13n14q5670 (
  .showLower 53 7 case13n14q303 (
  .showLower 62 6 case13n14q303 (
  .clash case13n14q5668))))))))))))))))) (
  .split 29 0 (
  .showLower 30 1 case13n14q89 (
  .showUpper 50 5 case13n14q89 (
  .showUpper 38 9 case13n14q300 (
  .showUpper 43 6 case13n14q469 (
  .split 10 0 (
  .showUpper 55 2 case13n14q127 (
  .showLower 9 1 case13n14q5483 (
  .showLower 54 6 case13n14q318 (
  .showLower 73 5 case13n14q5891 (
  .showLower 34 11 case13n14q5416 (
  .showLower 44 6 case13n14q5748 (
  .split 24 0 (
  .showUpper 45 5 case13n14q45 (
  .showUpper 55 1 case13n14q127 (
  .showUpper 34 11 case13n14q255 (
  .showLower 43 6 case13n14q255 (
  .showUpper 23 0 case13n14q5396 (
  .showUpper 73 5 case13n14q5416 (
  .showLower 33 1 case13n14q5743 (
  .showLower 54 7 case13n14q318 (
  .clash case13n14q5486))))))))) (
  .showLower 34 12 case13n14q5396 (
  .showUpper 42 6 case13n14q5396 (
  .showLower 42 6 case13n14q1414 (
  .showLower 34 13 case13n14q5396 (
  .showUpper 44 6 case13n14q5396 (
  .clash case13n14q239))))))))))))) (
  .showLower 63 7 case13n14q186 (
  .showLower 39 13 case13n14q190 (
  .showLower 51 6 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .showUpper 51 6 case13n14q5572 (
  .showUpper 60 6 case13n14q5572 (
  .clash case13n14q301)))))))))))) (
  .showLower 80 5 case13n14q276 (
  .split 30 0 (
  .showUpper 50 5 case13n14q89 (
  .showUpper 65 6 case13n14q204 (
  .showUpper 69 4 case13n14q241 (
  .showUpper 79 3 case13n14q274 (
  .showUpper 43 6 case13n14q469 (
  .split 12 0 (
  .showLower 33 1 case13n14q112 (
  .showUpper 53 6 case13n14q112 (
  .showLower 85 2 case13n14q5873 (
  .showUpper 73 5 case13n14q5742 (
  .showUpper 62 6 case13n14q5929 (
  .showUpper 41 12 case13n14q303 (
  .showUpper 58 6 case13n14q151 (
  .showUpper 73 4 case13n14q5904 (
  .showUpper 44 5 case13n14q5749 (
  .showUpper 54 5 case13n14q5891 (
  .showUpper 34 12 case13n14q239 (
  .showLower 55 3 case13n14q318 (
  .showUpper 42 6 case13n14q358 (
  .showUpper 9 0 case13n14q5486 (
  .showUpper 23 0 case13n14q5486 (
  .showLower 24 1 case13n14q5499 (
  .showLower 34 11 case13n14q5422 (
  .showUpper 34 11 case13n14q239 (
  .showLower 42 6 case13n14q239 (
  .clash case13n14q5396)))))))))))))))))))) (
  .showUpper 42 6 case13n14q5444 (
  .showUpper 51 6 case13n14q5450 (
  .split 33 0 (
  .showUpper 85 1 case13n14q294 (
  .split 28 0 (
  .showLower 27 1 case13n14q18 (
  .showUpper 42 5 case13n14q18 (
  .showUpper 51 5 case13n14q95 (
  .showLower 34 11 case13n14q5398 (
  .showLower 44 6 case13n14q239 (
  .showUpper 34 11 case13n14q1414 (
  .showUpper 20 0 case13n14q5396 (
  .showUpper 24 0 case13n14q5396 (
  .showUpper 23 0 case13n14q5396 (
  .showUpper 73 5 case13n14q5416 (
  .showLower 73 5 case13n14q5417 (
  .showLower 77 4 case13n14q5421 (
  .showUpper 39 11 case13n14q1423 (
  .showUpper 43 5 case13n14q469 (
  .showUpper 45 5 case13n14q45 (
  .showLower 54 6 case13n14q627 (
  .showUpper 54 6 case13n14q5891 (
  .showLower 95 5 case13n14q6144 (
  .showLower 55 2 case13n14q255 (
  .showUpper 9 1 case13n14q5486 (
  .showLower 10 1 case13n14q5499 (
  .showLower 39 11 case13n14q5604 (
  .showUpper 60 5 case13n14q5572 (
  .clash case13n14q301)))))))))))))))))))))))) (
  .showLower 52 7 case13n14q103 (
  .showLower 70 4 case13n14q243 (
  .showLower 89 5 case13n14q311 (
  .showLower 34 11 case13n14q5398 (
  .showLower 40 10 case13n14q108 (
  .showLower 66 6 case13n14q1978 (
  .split 27 0 (
  .showUpper 42 5 case13n14q18 (
  .showLower 44 6 case13n14q239 (
  .showUpper 34 11 case13n14q1414 (
  .showUpper 20 0 case13n14q5396 (
  .showUpper 24 0 case13n14q5396 (
  .showUpper 23 0 case13n14q5396 (
  .showUpper 73 5 case13n14q5416 (
  .showLower 73 5 case13n14q5417 (
  .showLower 26 4 case13n14q2 (
  .showUpper 43 5 case13n14q468 (
  .showUpper 45 5 case13n14q45 (
  .showLower 74 4 case13n14q5745 (
  .showLower 54 6 case13n14q627 (
  .showUpper 54 6 case13n14q5891 (
  .showLower 55 2 case13n14q255 (
  .showLower 39 11 case13n14q5578 (
  .showUpper 9 1 case13n14q5486 (
  .showLower 10 1 case13n14q5499 (
  .showLower 91 2 case13n14q5893 (
  .split 13 0 (
  .showUpper 51 5 case13n14q95 (
  .showLower 60 6 case13n14q301 (
  .showUpper 39 11 case13n14q1423 (
  .clash case13n14q5572)))) (
  .showLower 39 12 case13n14q11 (
  .showLower 51 6 case13n14q94 (
  .showUpper 60 6 case13n14q5582 (
  .showUpper 39 12 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .clash case13n14q5572)))))))))))))))))))))))))) (
  .showLower 34 12 case13n14q5398 (
  .showUpper 51 5 case13n14q5450 (
  .showLower 43 6 case13n14q1421 (
  .showUpper 39 11 case13n14q1423 (
  .showLower 34 13 case13n14q5398 (
  .showUpper 74 4 case13n14q5578 (
  .showUpper 26 4 case13n14q256 (
  .showLower 44 7 case13n14q239 (
  .clash case13n14q36)))))))))))))))))) (
  .showLower 53 7 case13n14q111 (
  .showUpper 73 5 case13n14q5682 (
  .showLower 41 13 case13n14q115 (
  .showLower 62 6 case13n14q303 (
  .showUpper 0 0 case13n14q5668 (
  .showUpper 2 0 case13n14q5668 (
  .showLower 67 10 case13n14q5675 (
  .showLower 26 4 case13n14q6021 (
  .showLower 75 6 case13n14q5673 (
  .showUpper 68 5 case13n14q5676 (
  .showUpper 40 9 case13n14q232 (
  .showUpper 54 6 case13n14q5891 (
  .showUpper 24 0 case13n14q5746 (
  .showLower 43 6 case13n14q5746 (
  .showUpper 52 6 case13n14q108 (
  .showLower 34 12 case13n14q469 (
  .showLower 42 6 case13n14q1414 (
  .showLower 55 2 case13n14q318 (
  .showLower 10 1 case13n14q127 (
  .showUpper 28 0 case13n14q103 (
  .showUpper 13 0 case13n14q5444 (
  .showUpper 26 4 case13n14q132 (
  .showLower 56 7 case13n14q132 (
  .showUpper 51 5 case13n14q95 (
  .showUpper 60 6 case13n14q163 (
  .showLower 39 13 case13n14q136 (
  .clash case13n14q301)))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case13n14q88 (
  .showLower 53 7 case13n14q3352 (
  .showLower 41 13 case13n14q115 (
  .showLower 62 6 case13n14q303 (
  .showUpper 0 0 case13n14q5668 (
  .showUpper 2 0 case13n14q5668 (
  .showUpper 78 5 case13n14q5688 (
  .showLower 78 5 case13n14q5689 (
  .showUpper 73 5 case13n14q5706 (
  .showLower 44 6 case13n14q5752 (
  .showUpper 44 6 case13n14q5753 (
  .showUpper 54 6 case13n14q5891 (
  .showLower 55 2 case13n14q318 (
  .split 24 0 (
  .showLower 10 1 case13n14q127 (
  .showUpper 55 2 case13n14q127 (
  .showLower 63 7 case13n14q186 (
  .showUpper 38 9 case13n14q318 (
  .showLower 39 13 case13n14q190 (
  .showLower 51 6 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .showUpper 51 6 case13n14q5572 (
  .showUpper 60 6 case13n14q5572 (
  .clash case13n14q301)))))))))) (
  .showLower 34 12 case13n14q5396 (
  .showUpper 42 6 case13n14q5396 (
  .showUpper 34 12 case13n14q239 (
  .showLower 42 6 case13n14q239 (
  .clash case13n14q5396))))))))))))))))))))))))))) (
  .showUpper 50 5 case13n14q5970 (
  .showLower 65 7 case13n14q5970 (
  .showLower 41 12 case13n14q207 (
  .showLower 53 6 case13n14q1432 (
  .showUpper 38 9 case13n14q300 (
  .showUpper 62 6 case13n14q5668 (
  .showLower 41 13 case13n14q207 (
  .showLower 53 7 case13n14q1436 (
  .showLower 62 6 case13n14q1436 (
  .clash case13n14q5668))))))))))) (
  .showUpper 60 6 case13n14q5572 (
  .showLower 63 7 case13n14q5938 (
  .showLower 39 12 case13n14q190 (
  .showLower 51 6 case13n14q301 (
  .showLower 60 5 case13n14q301 (
  .showLower 39 13 case13n14q5572 (
  .showUpper 51 6 case13n14q5572 (
  .showUpper 60 5 case13n14q5572 (
  .clash case13n14q301)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 4 case13n14q266 (
  .showLower 93 1 case13n14q332 (
  .showLower 78 5 case13n14q6078 (
  .split 21 0 (
  .showUpper 44 7 case13n14q36 (
  .showUpper 59 2 case13n14q157 (
  .showUpper 34 15 case13n14q38 (
  .showUpper 38 10 case13n14q159 (
  .showLower 50 5 case13n14q300 (
  .showUpper 34 14 case13n14q1417 (
  .showLower 87 4 case13n14q5833 (
  .showLower 88 4 case13n14q5835 (
  .showUpper 34 13 case13n14q1416 (
  .showLower 98 5 case13n14q6168 (
  .split 8 0 (
  .showUpper 59 1 case13n14q157 (
  .showUpper 62 7 case13n14q178 (
  .showUpper 38 9 case13n14q159 (
  .showLower 50 6 case13n14q300 (
  .showUpper 41 15 case13n14q180 (
  .showLower 65 7 case13n14q1957 (
  .showLower 30 1 case13n14q89 (
  .showLower 29 1 case13n14q89 (
  .showLower 31 3 case13n14q89 (
  .showLower 15 1 case13n14q89 (
  .showLower 87 5 case13n14q5833 (
  .showUpper 41 14 case13n14q1435 (
  .showLower 41 13 case13n14q207 (
  .showLower 81 6 case13n14q279 (
  .showLower 97 6 case13n14q347 (
  .showLower 98 6 case13n14q350 (
  .showLower 49 2 case13n14q78 (
  .showUpper 53 7 case13n14q115 (
  .showUpper 41 13 case13n14q1434 (
  .showLower 62 6 case13n14q303 (
  .showLower 48 11 case13n14q3617 (
  .showLower 75 5 case13n14q5809 (
  .showLower 68 7 case13n14q3823 (
  .showLower 2 1 case13n14q6043 (
  .showLower 53 7 case13n14q3352 (
  .showUpper 12 0 case13n14q5710 (
  .showLower 33 1 case13n14q112 (
  .clash case13n14q5698)))))))))))))))))))))))))))) (
  .showLower 93 2 case13n14q332 (
  .showLower 62 6 case13n14q5932 (
  .showLower 65 7 case13n14q5970 (
  .showLower 41 12 case13n14q207 (
  .showLower 53 6 case13n14q1432 (
  .showLower 58 6 case13n14q1439 (
  .showLower 75 5 case13n14q5909 (
  .split 2 1 (
  .showUpper 68 7 case13n14q230 (
  .showUpper 41 15 case13n14q232 (
  .showUpper 41 14 case13n14q1435 (
  .showUpper 41 13 case13n14q1434 (
  .showUpper 78 6 case13n14q5688 (
  .showUpper 73 5 case13n14q5706 (
  .showUpper 65 7 case13n14q207 (
  .showUpper 44 6 case13n14q5753 (
  .showUpper 54 6 case13n14q5891 (
  .showLower 85 1 case13n14q5905 (
  .showUpper 5 0 case13n14q5970 (
  .showUpper 50 5 case13n14q5970 (
  .showLower 55 2 case13n14q318 (
  .showLower 49 2 case13n14q5826 (
  .showUpper 38 9 case13n14q300 (
  .showUpper 43 6 case13n14q469 (
  .showLower 91 1 case13n14q5893 (
  .showLower 41 13 case13n14q207 (
  .showLower 57 2 case13n14q5902 (
  .split 15 0 (
  .showLower 33 1 case13n14q79 (
  .showLower 30 1 case13n14q89 (
  .showLower 31 3 case13n14q89 (
  .showUpper 51 7 case13n14q95 (
  .showLower 10 1 case13n14q127 (
  .showLower 26 4 case13n14q148 (
  .showLower 75 6 case13n14q5909 (
  .showLower 84 5 case13n14q5979 (
  .showLower 39 12 case13n14q11 (
  .showUpper 4 0 case13n14q5546 (
  .showUpper 39 15 case13n14q97 (
  .showLower 51 6 case13n14q1423 (
  .showLower 60 6 case13n14q162 (
  .showUpper 24 0 case13n14q5746 (
  .showUpper 39 14 case13n14q1426 (
  .showLower 10 2 case13n14q10 (
  .showLower 39 14 case13n14q5572 (
  .showUpper 51 6 case13n14q5572 (
  .clash case13n14q1423))))))))))))))))))) (
  .showUpper 69 4 case13n14q5830 (
  .split 2 0 (
  .split 29 0 (
  .showLower 30 1 case13n14q89 (
  .showLower 31 3 case13n14q89 (
  .showUpper 68 5 case13n14q230 (
  .showUpper 80 4 case13n14q277 (
  .showLower 79 5 case13n14q5975 (
  .showUpper 40 9 case13n14q232 (
  .showLower 64 6 case13n14q3390 (
  .showLower 91 2 case13n14q5955 (
  .showLower 63 8 case13n14q5936 (
  .showLower 39 15 case13n14q190 (
  .showLower 39 16 case13n14q1426 (
  .showLower 51 8 case13n14q1427 (
  .showLower 60 8 case13n14q1427 (
  .showLower 13 1 case13n14q95 (
  .showLower 28 1 case13n14q95 (
  .showLower 33 1 case13n14q95 (
  .showUpper 70 5 case13n14q5582 (
  .showUpper 11 0 case13n14q3 (
  .showUpper 27 0 case13n14q3 (
  .showUpper 12 0 case13n14q3 (
  .clash case13n14q5457))))))))))))))))))))) (
  .showUpper 51 7 case13n14q5450 (
  .showUpper 39 15 case13n14q97 (
  .showUpper 39 14 case13n14q1426 (
  .showUpper 60 7 case13n14q166 (
  .showUpper 39 13 case13n14q1425 (
  .split 10 0 (
  .showLower 24 1 case13n14q127 (
  .showUpper 55 2 case13n14q127 (
  .showLower 9 1 case13n14q5483 (
  .showLower 43 6 case13n14q5746 (
  .showLower 54 6 case13n14q318 (
  .showUpper 33 0 case13n14q5486 (
  .showLower 34 12 case13n14q469 (
  .showLower 42 6 case13n14q1414 (
  .showUpper 42 6 case13n14q5727 (
  .showUpper 34 12 case13n14q239 (
  .showLower 44 6 case13n14q239 (
  .clash case13n14q5396)))))))))))) (
  .showLower 63 7 case13n14q5938 (
  .showLower 39 13 case13n14q190 (
  .showLower 51 6 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .showUpper 51 6 case13n14q5572 (
  .showUpper 60 6 case13n14q5572 (
  .clash case13n14q301)))))))))))))) (
  .showUpper 53 6 case13n14q5668 (
  .showUpper 62 6 case13n14q5668 (
  .clash case13n14q303))))))))))))))))))))))))) (
  .showLower 41 14 case13n14q5668 (
  .showLower 41 15 case13n14q1434 (
  .showLower 41 16 case13n14q1435 (
  .showLower 53 8 case13n14q1436 (
  .showLower 62 8 case13n14q1436 (
  .clash case13n14q5668))))))))))))))))))))))))) (
  .showLower 76 2 case13n14q263 (
  .showUpper 60 7 case13n14q5508 (
  .showUpper 62 7 case13n14q5512 (
  .showLower 44 6 case13n14q5752 (
  .showUpper 39 15 case13n14q165 (
  .showUpper 41 15 case13n14q180 (
  .showUpper 39 14 case13n14q1426 (
  .showUpper 56 7 case13n14q1429 (
  .showUpper 41 14 case13n14q1435 (
  .showUpper 51 7 case13n14q98 (
  .showUpper 39 13 case13n14q1425 (
  .showUpper 41 13 case13n14q1434 (
  .split 8 0 (
  .showUpper 59 2 case13n14q157 (
  .showUpper 38 10 case13n14q159 (
  .showLower 50 5 case13n14q300 (
  .showLower 87 4 case13n14q5833 (
  .split 10 1 (
  .split 24 0 (
  .showUpper 45 7 case13n14q45 (
  .showUpper 55 2 case13n14q127 (
  .showUpper 34 15 case13n14q47 (
  .showLower 54 6 case13n14q318 (
  .showUpper 34 14 case13n14q1417 (
  .showLower 26 4 case13n14q121 (
  .showLower 73 5 case13n14q5891 (
  .showUpper 44 7 case13n14q39 (
  .showUpper 34 13 case13n14q1416 (
  .showLower 44 7 case13n14q5748 (
  .showUpper 73 5 case13n14q5748 (
  .showLower 34 13 case13n14q39 (
  .showLower 42 6 case13n14q239 (
  .showLower 43 6 case13n14q1421 (
  .showUpper 23 0 case13n14q5416 (
  .showLower 33 1 case13n14q5743 (
  .showUpper 54 6 case13n14q5891 (
  .showLower 55 2 case13n14q318 (
  .showLower 10 1 case13n14q127 (
  .showLower 15 1 case13n14q127 (
  .showUpper 26 4 case13n14q132 (
  .showLower 56 7 case13n14q132 (
  .showUpper 60 6 case13n14q163 (
  .showLower 39 13 case13n14q136 (
  .showLower 51 7 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .clash case13n14q5572))))))))))))))))))))))))))) (
  .showLower 34 12 case13n14q5396 (
  .showLower 42 6 case13n14q1414 (
  .showLower 34 13 case13n14q5396 (
  .split 23 0 (
  .showUpper 47 7 case13n14q62 (
  .showUpper 34 15 case13n14q64 (
  .showUpper 34 14 case13n14q1417 (
  .showUpper 34 13 case13n14q1416 (
  .showUpper 42 6 case13n14q5396 (
  .showUpper 44 6 case13n14q5396 (
  .clash case13n14q239))))))) (
  .showLower 34 14 case13n14q5396 (
  .showLower 34 15 case13n14q1416 (
  .showLower 34 16 case13n14q1417 (
  .showLower 42 8 case13n14q1418 (
  .showLower 44 8 case13n14q1418 (
  .clash case13n14q5396))))))))))) (
  .showUpper 60 6 case13n14q5572 (
  .showLower 63 7 case13n14q5938 (
  .showLower 39 12 case13n14q190 (
  .showLower 51 6 case13n14q301 (
  .showLower 60 5 case13n14q301 (
  .showLower 39 13 case13n14q5572 (
  .showUpper 51 6 case13n14q5572 (
  .showUpper 60 5 case13n14q5572 (
  .clash case13n14q301)))))))))))))) (
  .showLower 59 3 case13n14q156 (
  .showLower 60 5 case13n14q162 (
  .showLower 93 2 case13n14q332 (
  .showUpper 44 7 case13n14q5504 (
  .showUpper 34 15 case13n14q38 (
  .showUpper 34 14 case13n14q1417 (
  .showUpper 34 13 case13n14q1416 (
  .split 24 0 (
  .showLower 91 1 case13n14q5893 (
  .split 10 1 (
  .showUpper 55 2 case13n14q127 (
  .showUpper 38 10 case13n14q129 (
  .showUpper 65 7 case13n14q207 (
  .showUpper 50 5 case13n14q5970 (
  .showUpper 43 6 case13n14q469 (
  .split 10 0 (
  .showUpper 55 1 case13n14q127 (
  .showLower 4 1 case13n14q5537 (
  .showUpper 38 9 case13n14q129 (
  .showLower 54 6 case13n14q318 (
  .showUpper 45 6 case13n14q5526 (
  .showUpper 6 0 case13n14q5506 (
  .showUpper 7 0 case13n14q5506 (
  .showUpper 34 12 case13n14q255 (
  .showLower 44 7 case13n14q5505 (
  .clash case13n14q39)))))))))) (
  .showLower 39 11 case13n14q5572 (
  .split 26 3 (
  .showUpper 60 6 case13n14q163 (
  .split 7 0 (
  .showUpper 60 5 case13n14q163 (
  .showUpper 39 12 case13n14q301 (
  .showLower 51 6 case13n14q301 (
  .showLower 39 12 case13n14q5572 (
  .showUpper 51 6 case13n14q5572 (
  .clash case13n14q301)))))) (
  .showLower 60 6 case13n14q162 (
  .showLower 39 12 case13n14q5584 (
  .showUpper 51 6 case13n14q5584 (
  .showUpper 39 12 case13n14q301 (
  .showLower 51 6 case13n14q301 (
  .clash case13n14q5572)))))))) (
  .showLower 60 6 case13n14q162 (
  .showLower 39 12 case13n14q5600 (
  .showUpper 51 6 case13n14q5600 (
  .showLower 51 6 case13n14q1423 (
  .showLower 39 13 case13n14q5572 (
  .showUpper 60 6 case13n14q5572 (
  .clash case13n14q301))))))))))))))) (
  .showLower 39 12 case13n14q5572 (
  .showUpper 51 6 case13n14q5572 (
  .showUpper 60 6 case13n14q5572 (
  .showUpper 39 12 case13n14q301 (
  .showLower 51 6 case13n14q301 (
  .showLower 60 6 case13n14q301 (
  .clash case13n14q5572))))))))) (
  .showLower 34 12 case13n14q5396 (
  .showUpper 42 6 case13n14q5396 (
  .showLower 42 6 case13n14q1414 (
  .showLower 34 13 case13n14q5396 (
  .showUpper 44 6 case13n14q5396 (
  .clash case13n14q239))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n14ok :
    case13n14data.check [21,21,2,22,22,1,22,1,1,22,2,21,1,1,1,1,1,1,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [12453056805,7263192198,12150957448,8076952880,4402921920,8716781056,17046697984,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n14part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,21,2,22,22,1,22,1,1,22,2,21,1,1,1,1,1,1,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [12453056805,7263192198,12150957448,8076952880,4402921920,8716781056,17046697984,17178820608] []) :
    ¬Node41 F [21,21,2,22,22,1,22,1,1,22,2,21,1,1,1,1,1,1,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [12453056805,7263192198,12150957448,8076952880,4402921920,8716781056,17046697984,17178820608] :=
  Step41.reject s h o case13n14ok kids

private def case13n15q6 : Source41 := .link 36 [8,23,25,22,15,10,9,24,33,26,14] true
private def case13n15q7 : Source41 := .link 37 [5,25,15,6,24,26,7,20,21] false
private def case13n15q9 : Source41 := .link 38 [4,23,10,30,7,29,20,31,14,21] false
private def case13n15q10 : Source41 := .link 38 [4,23,10,30,7,29,20,31,14,21] true
private def case13n15q11 : Source41 := .link 39 [3,25,28,6,10,12,33,26,30,7,31,14,21] false
private def case13n15q16 : Source41 := .link 41 [0,9,24,12,33,26,30,7,2,29,20,31,14,21] true
private def case13n15q20 : Source41 := .rule (.triangle (.old 17179344896) (.old 17046173696) .latest)
private def case13n15q35 : Source41 := .link 44 [25,24,26,20,21] false
private def case13n15q36 : Source41 := .link 44 [25,24,26,20,21] true
private def case13n15q38 : Source41 := .rule (.triangle (.old 17179344896) (.old 4416053472) .latest)
private def case13n15q39 : Source41 := .rule (.outside (.old 17179344896) (.old 4416053472) .latest)
private def case13n15q44 : Source41 := .link 45 [23,30,29,20,31,21] false
private def case13n15q45 : Source41 := .link 45 [23,30,29,20,31,21] true
private def case13n15q47 : Source41 := .rule (.triangle (.old 17179344896) (.old 8065008784) .latest)
private def case13n15q48 : Source41 := .rule (.outside (.old 17179344896) (.old 8065008784) .latest)
private def case13n15q59 : Source41 := .rule (.triangle (.old 17179344896) .latest (.old 12182385864))
private def case13n15q78 : Source41 := .link 49 [15,33,14] false
private def case13n15q84 : Source41 := .rule (.three (.old 17046173696) (.old 4416053472) .latest)
private def case13n15q85 : Source41 := .rule (.triangle (.old 17046173696) (.old 4416053472) .latest)
private def case13n15q88 : Source41 := .link 50 [30,29,31,14] false
private def case13n15q89 : Source41 := .link 50 [30,29,31,14] true
private def case13n15q92 : Source41 := .rule (.triangle (.old 8065008784) .latest (.old 17046173696))
private def case13n15q93 : Source41 := .rule (.triangle (.old 17046173696) .latest (.old 8065008784))
private def case13n15q95 : Source41 := .link 51 [28,12,33,30,31,14] true
private def case13n15q97 : Source41 := .rule (.triangle (.old 17046173696) (.old 12182385864) .latest)
private def case13n15q98 : Source41 := .rule (.outside (.old 17046173696) (.old 12182385864) .latest)
private def case13n15q103 : Source41 := .link 52 [15,28,29,31,14] false
private def case13n15q108 : Source41 := .rule (.outside (.old 7255475270) .latest (.old 17046173696))
private def case13n15q109 : Source41 := .rule (.triangle (.old 17046173696) .latest (.old 7255475270))
private def case13n15q112 : Source41 := .link 53 [12,33,30,29,31,14] true
private def case13n15q115 : Source41 := .rule (.outside (.old 17046173696) (.old 12435149445) .latest)
private def case13n15q121 : Source41 := .link 54 [25,15,24,26] true
private def case13n15q124 : Source41 := .rule (.triangle (.old 4416053472) .latest (.old 8720467712))
private def case13n15q127 : Source41 := .link 55 [23,10,14] true
private def case13n15q132 : Source41 := .link 56 [25,10,33,26,14] false
private def case13n15q136 : Source41 := .rule (.outside (.old 8720467712) (.old 12182385864) .latest)
private def case13n15q141 : Source41 := .link 57 [22,15,10,14] false
private def case13n15q148 : Source41 := .link 58 [9,24,33,26,14] true
private def case13n15q150 : Source41 := .rule (.triangle (.old 8720467712) (.old 12435149445) .latest)
private def case13n15q156 : Source41 := .link 59 [7,20,21] false
private def case13n15q157 : Source41 := .link 59 [7,20,21] true
private def case13n15q158 : Source41 := .rule (.three (.old 4416053472) (.old 8065008784) .latest)
private def case13n15q159 : Source41 := .rule (.triangle (.old 4416053472) (.old 8065008784) .latest)
private def case13n15q163 : Source41 := .link 60 [25,6,26,7,21] true
private def case13n15q165 : Source41 := .rule (.triangle (.old 4416053472) (.old 12182385864) .latest)
private def case13n15q166 : Source41 := .rule (.outside (.old 4416053472) (.old 12182385864) .latest)
private def case13n15q172 : Source41 := .link 61 [15,6,20,21] true
private def case13n15q178 : Source41 := .link 62 [24,26,7,20,21] true
private def case13n15q180 : Source41 := .rule (.triangle (.old 4416053472) (.old 12435149445) .latest)
private def case13n15q181 : Source41 := .rule (.outside (.old 4416053472) (.old 12435149445) .latest)
private def case13n15q186 : Source41 := .link 63 [10,30,7,31,14,21] false
private def case13n15q187 : Source41 := .link 63 [10,30,7,31,14,21] true
private def case13n15q190 : Source41 := .rule (.outside (.old 8065008784) (.old 12182385864) .latest)
private def case13n15q196 : Source41 := .link 64 [10,29,20,31,14,21] true
private def case13n15q202 : Source41 := .rule (.outside (.old 8065008784) .latest (.old 7255475270))
private def case13n15q207 : Source41 := .rule (.outside (.old 8065008784) (.old 12435149445) .latest)
private def case13n15q222 : Source41 := .link 67 [12,33,26,30,7,31,14,21] true
private def case13n15q230 : Source41 := .link 68 [2,29,20,31,14,21] true
private def case13n15q232 : Source41 := .rule (.triangle (.old 7255475270) (.old 12435149445) .latest)
private def case13n15q239 : Source41 := .rule (.four (.old 17179344896) (.old 17046173696) (.old 4416053472) .latest)
private def case13n15q255 : Source41 := .rule (.four (.old 17179344896) (.old 8720467712) (.old 8065008784) .latest)
private def case13n15q261 : Source41 := .link 75 [24,33,26] true
private def case13n15q263 : Source41 := .link 76 [20,21] false
private def case13n15q264 : Source41 := .link 76 [20,21] true
private def case13n15q274 : Source41 := .link 79 [30,31,21] true
private def case13n15q277 : Source41 := .link 80 [29,20,31,21] true
private def case13n15q291 : Source41 := .link 84 [33,14] false
private def case13n15q292 : Source41 := .link 84 [33,14] true
private def case13n15q294 : Source41 := .link 85 [15,14] false
private def case13n15q298 : Source41 := .rule (.four (.old 17046173696) (.old 4416053472) (.old 8065008784) .latest)
private def case13n15q299 : Source41 := .rule (.four (.old 17046173696) (.old 4416053472) (.old 12182385864) .latest)
private def case13n15q301 : Source41 := .rule (.four (.old 17046173696) (.old 4416053472) (.old 12435149445) .latest)
private def case13n15q306 : Source41 := .link 87 [29,31,14] true
private def case13n15q316 : Source41 := .rule (.four (.old 8720467712) (.old 4416053472) (.old 8065008784) .latest)
private def case13n15q317 : Source41 := .link 90 [25,26] false
private def case13n15q318 : Source41 := .link 90 [25,26] true
private def case13n15q325 : Source41 := .link 92 [10,14] true
private def case13n15q334 : Source41 := .link 94 [7,21] false
private def case13n15q335 : Source41 := .link 94 [7,21] true
private def case13n15q337 : Source41 := .rule (.four (.old 4416053472) (.old 8065008784) (.old 7255475270) .latest)
private def case13n15q343 : Source41 := .link 96 [26,7,21] true
private def case13n15q360 : Source41 := .rule (.transfer (.old 17179344896) (.old 17046173696) (.old 8720467712) (.old 4416053472) .latest .high)
private def case13n15q470 : Source41 := .rule (.transfer (.old 17179344896) (.old 8720467712) (.old 17046173696) (.old 8065008784) .latest .high)
private def case13n15q669 : Source41 := .rule (.incidenceEq (.old 17179344896) (.old 4416053472) (.old 12435149445) .latest (.old 17046173696) 2)
private def case13n15q1412 : Source41 := .rule (.one (.old 17046173696) (.old 4416053472) .latest (.old 8720467712))
private def case13n15q1414 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 17179344896) .latest .high)
private def case13n15q1415 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 17179344896) .latest (.excludeSize 9))
private def case13n15q1416 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 17179344896) .latest (.excludeSize 14))
private def case13n15q1417 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 17179344896) .latest (.excludeSize 15))
private def case13n15q1418 : Source41 := .rule (.sumLower (.old 17046173696) (.old 4416053472) (.old 17179344896) .latest)
private def case13n15q1419 : Source41 := .rule (.sumUpper (.old 17046173696) (.old 4416053472) (.old 17179344896) .latest)
private def case13n15q1423 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12182385864) .latest .high)
private def case13n15q1424 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12182385864) .latest (.excludeSize 9))
private def case13n15q1425 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12182385864) .latest (.excludeSize 14))
private def case13n15q1426 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12182385864) .latest (.excludeSize 15))
private def case13n15q1429 : Source41 := .rule (.transfer (.old 17046173696) (.old 4416053472) (.old 12182385864) .latest (.old 8720467712) .low)
private def case13n15q1432 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12435149445) .latest .high)
private def case13n15q1434 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12435149445) .latest (.excludeSize 14))
private def case13n15q1435 : Source41 := .rule (.fixed (.old 17046173696) (.old 4416053472) (.old 12435149445) .latest (.excludeSize 15))
private def case13n15q1436 : Source41 := .rule (.sumLower (.old 17046173696) (.old 4416053472) (.old 12435149445) .latest)
private def case13n15q1439 : Source41 := .rule (.transfer (.old 17046173696) (.old 4416053472) (.old 12435149445) .latest (.old 8720467712) .high)
private def case13n15q1929 : Source41 := .rule (.incidenceEq (.old 17046173696) .latest (.old 8065008784) (.old 12182385864) (.old 4416053472) 2)
private def case13n15q2007 : Source41 := .rule (.incidenceEq (.old 17046173696) .latest (.old 12182385864) (.old 12435149445) (.old 4416053472) 2)
private def case13n15q2886 : Source41 := .rule (.incidence (.old 4416053472) (.old 12435149445) (.old 17179344896) .latest)
private def case13n15q2890 : Source41 := .rule (.incidenceEq (.old 4416053472) (.old 12435149445) (.old 17179344896) .latest (.old 17046173696) 5)
private def case13n15q2983 : Source41 := .rule (.transfer (.old 4416053472) .latest (.old 17046173696) (.old 8065008784) (.old 12182385864) .high)
private def case13n15q3355 : Source41 := .rule (.incidenceEq (.old 8065008784) (.old 12435149445) (.old 17046173696) .latest (.old 8720467712) 2)
private def case13n15q3379 : Source41 := .rule (.incidence (.old 8065008784) (.old 12435149445) (.old 12182385864) .latest)
private def case13n15q3383 : Source41 := .rule (.incidenceEq (.old 8065008784) (.old 12435149445) (.old 12182385864) .latest (.old 8720467712) 5)
private def case13n15q3390 : Source41 := .rule (.incidence (.old 8065008784) (.old 12435149445) (.old 7255475270) .latest)
private def case13n15q3393 : Source41 := .rule (.incidenceEq (.old 8065008784) (.old 12435149445) (.old 7255475270) .latest (.old 8720467712) 2)
private def case13n15q5397 : Source41 := .link 34 [42,44,19,23,22] false
private def case13n15q5403 : Source41 := .link 34 [46,19,27,23,22,24,29,20] false
private def case13n15q5412 : Source41 := .link 34 [70,44,19,27,23,22,29] true
private def case13n15q5417 : Source41 := .link 34 [73,42,76,19,23,22] false
private def case13n15q5437 : Source41 := .link 34 [91,42,76,19,23,25,22] false
private def case13n15q5453 : Source41 := .link 35 [42,85,11,12] false
private def case13n15q5459 : Source41 := .link 35 [51,11,27,15,29] false
private def case13n15q5460 : Source41 := .link 35 [51,11,27,15,29] true
private def case13n15q5495 : Source41 := .link 36 [54,55,8,22,9,33] false
private def case13n15q5498 : Source41 := .link 36 [56,8,23,22,15,9,24] true
private def case13n15q5501 : Source41 := .link 36 [58,8,23,25,22,15,10] false
private def case13n15q5508 : Source41 := .link 36 [84,54,8,23,22,10,9] true
private def case13n15q5519 : Source41 := .link 37 [44,5,15,6,7] false
private def case13n15q5523 : Source41 := .link 37 [60,5,15,24,20] false
private def case13n15q5524 : Source41 := .link 37 [60,5,15,24,20] true
private def case13n15q5527 : Source41 := .link 37 [62,5,25,15,6] false
private def case13n15q5537 : Source41 := .link 37 [91,61,5,25,7] false
private def case13n15q5544 : Source41 := .link 37 [96,5,25,15,6,24,20] true
private def case13n15q5548 : Source41 := .link 38 [45,92,4,7] true
private def case13n15q5551 : Source41 := .link 38 [55,81,4,7] false
private def case13n15q5554 : Source41 := .link 38 [63,4,23,29,20] true
private def case13n15q5556 : Source41 := .link 38 [64,4,23,30,7] true
private def case13n15q5557 : Source41 := .link 38 [65,4,23,10] false
private def case13n15q5559 : Source41 := .link 38 [69,55,59,4] false
private def case13n15q5567 : Source41 := .link 38 [86,59,4,23,10,29] false
private def case13n15q5591 : Source41 := .link 39 [51,60,3,10] false
private def case13n15q5593 : Source41 := .link 39 [56,79,3,28,6,12,7] false
private def case13n15q5594 : Source41 := .link 39 [56,79,3,28,6,12,7] true
private def case13n15q5599 : Source41 := .link 39 [67,3,25,28,6,10] false
private def case13n15q5601 : Source41 := .link 39 [70,60,92,3,12] false
private def case13n15q5609 : Source41 := .link 39 [84,60,101,3,28,10,12] false
private def case13n15q5611 : Source41 := .link 39 [86,60,3,28,10,12,33] false
private def case13n15q5617 : Source41 := .link 39 [90,51,94,3,6,10] false
private def case13n15q5623 : Source41 := .link 39 [96,51,3,25,6,10] false
private def case13n15q5649 : Source41 := .link 40 [57,80,1,28,6,2] false
private def case13n15q5662 : Source41 := .link 40 [82,57,1,6,2,29,20] true
private def case13n15q5687 : Source41 := .link 41 [50,62,0,9,12,33,2] false
private def case13n15q5689 : Source41 := .link 41 [53,62,0,9,2] false
private def case13n15q5691 : Source41 := .link 41 [58,81,0,12,7,2] false
private def case13n15q5694 : Source41 := .link 41 [59,53,91,0,9,2] true
private def case13n15q5695 : Source41 := .link 41 [65,75,0,9,12,2] false
private def case13n15q5696 : Source41 := .link 41 [65,75,0,9,12,2] true
private def case13n15q5701 : Source41 := .link 41 [69,58,59,0,12,2] false
private def case13n15q5708 : Source41 := .link 41 [78,53,0,9,7,2] true
private def case13n15q5710 : Source41 := .link 41 [79,58,0,12,7,2,29,20] true
private def case13n15q5716 : Source41 := .link 41 [84,62,69,0,9,12,2] true
private def case13n15q5717 : Source41 := .link 41 [86,62,0,9,12,33,2,29] false
private def case13n15q5723 : Source41 := .link 41 [91,65,0,9,12,33,2] false
private def case13n15q5724 : Source41 := .link 41 [91,65,0,9,12,33,2] true
private def case13n15q5726 : Source41 := .link 41 [93,81,0,9,24,12,7,2] true
private def case13n15q5730 : Source41 := .link 41 [96,53,0,9,24,2,20] true
private def case13n15q5737 : Source41 := .link 41 [101,58,59,0,12,2,29] false
private def case13n15q5744 : Source41 := .link 41 [105,65,0,9,24,12,2] true
private def case13n15q5748 : Source41 := .link 41 [107,58,0,12,30,7,2,29,20] true
private def case13n15q5767 : Source41 := .link 43 [73,23,22,33] false
private def case13n15q5768 : Source41 := .link 43 [73,23,22,33] true
private def case13n15q5771 : Source41 := .link 43 [75,23,25,22] false
private def case13n15q5775 : Source41 := .link 43 [91,23,25,22,33] false
private def case13n15q5777 : Source41 := .link 43 [105,23,25,22,24] false
private def case13n15q5779 : Source41 := .link 44 [73,76] false
private def case13n15q5783 : Source41 := .link 44 [78,25] false
private def case13n15q5784 : Source41 := .link 44 [78,25] true
private def case13n15q5787 : Source41 := .link 44 [91,76,25] false
private def case13n15q5788 : Source41 := .link 44 [91,76,25] true
private def case13n15q5791 : Source41 := .link 45 [69,76,23] false
private def case13n15q5792 : Source41 := .link 45 [69,76,23] true
private def case13n15q5844 : Source41 := .link 48 [75,81] true
private def case13n15q5867 : Source41 := .link 49 [84,15] false
private def case13n15q5870 : Source41 := .link 49 [85,33] true
private def case13n15q5872 : Source41 := .link 50 [69,14] true
private def case13n15q5873 : Source41 := .link 50 [86,29] false
private def case13n15q5874 : Source41 := .link 50 [86,29] true
private def case13n15q5876 : Source41 := .link 50 [87,30] true
private def case13n15q5878 : Source41 := .link 50 [101,29,14] true
private def case13n15q5885 : Source41 := .link 51 [84,101,28,12] false
private def case13n15q5886 : Source41 := .link 51 [84,101,28,12] true
private def case13n15q5888 : Source41 := .link 51 [86,28,12,33] true
private def case13n15q5891 : Source41 := .link 51 [89,28] false
private def case13n15q5892 : Source41 := .link 51 [89,28] true
private def case13n15q5903 : Source41 := .link 52 [88,15,29] false
private def case13n15q5912 : Source41 := .link 53 [50,12,33] true
private def case13n15q5921 : Source41 := .link 53 [89,29] false
private def case13n15q5922 : Source41 := .link 53 [89,29] true
private def case13n15q5932 : Source41 := .link 54 [73,15] true
private def case13n15q5934 : Source41 := .link 54 [90,15,24] true
private def case13n15q5935 : Source41 := .link 54 [91,25,15] false
private def case13n15q5936 : Source41 := .link 54 [91,25,15] true
private def case13n15q5938 : Source41 := .link 55 [92,23] true
private def case13n15q5941 : Source41 := .link 56 [84,90,10] false
private def case13n15q5949 : Source41 := .link 57 [92,22,15] false
private def case13n15q5952 : Source41 := .link 58 [75,9,14] true
private def case13n15q5954 : Source41 := .link 58 [84,91,9] true
private def case13n15q5962 : Source41 := .link 59 [94,20] true
private def case13n15q5963 : Source41 := .link 60 [77,6,7] false
private def case13n15q5966 : Source41 := .link 60 [90,94,6] true
private def case13n15q5977 : Source41 := .link 62 [59,91] false
private def case13n15q5978 : Source41 := .link 62 [59,91] true
private def case13n15q5981 : Source41 := .link 62 [78,7] false
private def case13n15q5982 : Source41 := .link 62 [78,7] true
private def case13n15q5986 : Source41 := .link 62 [96,24,20] true
private def case13n15q5989 : Source41 := .link 63 [79,92,7] false
private def case13n15q5991 : Source41 := .link 63 [86,94,10] false
private def case13n15q5995 : Source41 := .link 63 [98,10] false
private def case13n15q6001 : Source41 := .link 63 [107,92,30,7] false
private def case13n15q6006 : Source41 := .link 64 [76,87,10] true
private def case13n15q6008 : Source41 := .link 64 [80,92] true
private def case13n15q6021 : Source41 := .link 65 [50,59] false
private def case13n15q6023 : Source41 := .link 65 [69,59,14] false
private def case13n15q6024 : Source41 := .link 65 [69,59,14] true
private def case13n15q6025 : Source41 := .link 65 [76,50,7] false
private def case13n15q6026 : Source41 := .link 65 [76,50,7] true
private def case13n15q6031 : Source41 := .link 65 [81,7,14] false
private def case13n15q6032 : Source41 := .link 65 [81,7,14] true
private def case13n15q6034 : Source41 := .link 65 [86,59,29] true
private def case13n15q6036 : Source41 := .link 65 [87,59,30] true
private def case13n15q6038 : Source41 := .link 65 [94,50,20] true
private def case13n15q6040 : Source41 := .link 65 [98,29,20] true
private def case13n15q6042 : Source41 := .link 65 [99,30,7] true
private def case13n15q6046 : Source41 := .link 65 [101,59,29,14] true
private def case13n15q6048 : Source41 := .link 65 [102,59,30,14] true
private def case13n15q6096 : Source41 := .link 68 [80,2,14] true
private def case13n15q6131 : Source41 := .link 73 [91,25] false
private def case13n15q6137 : Source41 := .link 75 [91,33] false
private def case13n15q6138 : Source41 := .link 75 [91,33] true
private def case13n15q6139 : Source41 := .link 75 [105,24] false
private def case13n15q6141 : Source41 := .link 77 [90,21] false
private def case13n15q6145 : Source41 := .link 78 [76,91] false
private def case13n15q6149 : Source41 := .link 79 [101,21] false
private def case13n15q6153 : Source41 := .link 80 [76,102] false
private def case13n15q6157 : Source41 := .link 81 [69,76] false
private def case13n15q6170 : Source41 := .link 82 [103,21] true
private def case13n15q6189 : Source41 := .link 88 [103,14] false
private def case13n15q6204 : Source41 := .link 93 [105,14] true
private def case13n15q6217 : Source41 := .link 98 [86,94] false
private def case13n15q6227 : Source41 := .link 99 [76,87] false

private def case13n15data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x8000400000000000802000000000000004200000000000020400000000000002c0000000000000009000000000000000a000000000000000c0000000000000008020400000000000a030400000000000c02040800000000080204400000000000420008000000000002000400000000000200080000000020400400000000000000044000000000005000000000000000600000000000002c0005000000000009000400000000000a000400000000000c0004000000000000000c000000000020000400000000002c4200000000000009020000000000000e030000000000000a030000000000000c020000000000000053000000000000006200000000000000030000000000002050000000000000206000000000000000700000000000002e000000000000000b000000000000002d000000000000000e000000000000000a030400400000002c4205080000000009020444000000000e030408000000000a030440000000000c02044800000000005300080000000000030804000000000062000c000000000003000800000000205004200000000000040c40000000002060044000000000000804400000000000700800000000002e000500000000000b000c00000000002d000500000000000e0004000000000020000c00000000002e530000000000000b070000000000002d620000000000000e0b0000000000000073000000000000207c0000000000002f800000000000002e530528500000000b070c44600000002d62054c800000000e0b0449000000000073080e00000000207c0c70000000002f800d80000000002fff800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,709,0x5f000047003f0000000000000000000000000000000000000000000000146800000000000000000000000000000051312260000000000000000064000000004e151f000000000000000b000000000000000000000000001100000000004a00002500004c000000000000001a0000005900000000000000000000000000000000000000420000166b200000000000000000000000000000000c0000000000000000000000000043000000000000000000006a00001200005700000000001d000900002a000000000023540000000000000000000000530036000000001b0000000048000000000000000000000000000000004b00000000002f000000000000000000000066000000000000000000000000001700000021000000000044000000630000000000300000390000000000000000350000000d5c00005d00000000006200000000002d00000000000000000000000000002800000000000000000000000000000000000000003a002b50132e004900000000000000005600000000001e0000000a000069000000103c000000000000000019000000003800000000000000000000000000000000000000000000000000000000295800000000001c0800000000610000650000000000000000000000002400000055002c000000000000344600000000000000000000000000000000260000000000000000000000000000000000675a0000000000004f00000000000000000000000000000000000000000000000f41000000180000000000000000330000000000000000003200070000000000000000000000524d003d37000000000000000000000000000000000000000000000000000000000000000000000e00000000000000000000000006000027003e5e0000000045000000000000000000000000000000005b0000000500000000000000003b004000000000040000000000000003006c000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x40405050504040405070707060202060305050705050502020a0507060507060206060606050605080d0909090908040803080509040708070806030d080c08080908101010101010101001000301010101040101010101011600000001010001160201150101161716011616⟩,
  .showLower 15 1 case13n15q84 (
  .showUpper 35 9 case13n15q85 (
  .showUpper 37 9 case13n15q85 (
  .showLower 50 4 case13n15q92 (
  .showUpper 38 11 case13n15q93 (
  .showUpper 40 12 case13n15q109 (
  .showLower 54 5 case13n15q124 (
  .showLower 59 1 case13n15q158 (
  .showLower 85 1 case13n15q294 (
  .showUpper 36 9 case13n15q1412 (
  .showLower 34 10 case13n15q1415 (
  .showLower 39 10 case13n15q1424 (
  .showLower 69 3 case13n15q5872 (
  .showLower 101 2 case13n15q5878 (
  .showLower 73 4 case13n15q5932 (
  .showLower 90 3 case13n15q5934 (
  .showLower 42 5 case13n15q1414 (
  .showLower 51 5 case13n15q1423 (
  .split 21 0 (
  .showUpper 44 7 case13n15q36 (
  .showUpper 59 2 case13n15q157 (
  .showUpper 60 7 case13n15q163 (
  .showUpper 62 7 case13n15q178 (
  .showUpper 76 1 case13n15q264 (
  .showUpper 79 4 case13n15q274 (
  .showUpper 80 5 case13n15q277 (
  .showUpper 94 1 case13n15q335 (
  .showUpper 96 5 case13n15q343 (
  .showUpper 34 15 case13n15q38 (
  .showUpper 38 10 case13n15q159 (
  .showLower 50 5 case13n15q298 (
  .showUpper 39 15 case13n15q165 (
  .showUpper 41 15 case13n15q180 (
  .showUpper 34 14 case13n15q1417 (
  .showLower 69 4 case13n15q5872 (
  .showLower 87 4 case13n15q5876 (
  .showLower 101 3 case13n15q5878 (
  .showUpper 39 14 case13n15q1426 (
  .showUpper 56 7 case13n15q1429 (
  .showUpper 41 14 case13n15q1435 (
  .showUpper 34 13 case13n15q1416 (
  .showLower 79 3 case13n15q6149 (
  .showUpper 51 7 case13n15q98 (
  .showUpper 39 13 case13n15q1425 (
  .showUpper 53 7 case13n15q115 (
  .showUpper 41 13 case13n15q1434 (
  .showUpper 63 7 case13n15q190 (
  .showUpper 65 7 case13n15q207 (
  .split 14 0 (
  .showLower 30 1 case13n15q89 (
  .showLower 29 1 case13n15q89 (
  .showLower 31 3 case13n15q89 (
  .showUpper 50 5 case13n15q89 (
  .showUpper 84 1 case13n15q292 (
  .showLower 69 5 case13n15q5872 (
  .showLower 101 4 case13n15q5878 (
  .showUpper 38 9 case13n15q298 (
  .showLower 59 2 case13n15q298 (
  .showUpper 43 6 case13n15q470 (
  .showLower 65 7 case13n15q6021 (
  .showLower 7 1 case13n15q6026 (
  .showLower 20 1 case13n15q6038 (
  .showUpper 55 2 case13n15q5559 (
  .showLower 41 13 case13n15q207 (
  .showLower 53 6 case13n15q301 (
  .showLower 58 6 case13n15q1439 (
  .showUpper 0 0 case13n15q5737 (
  .showUpper 12 0 case13n15q5737 (
  .showUpper 2 0 case13n15q5737 (
  .showLower 54 6 case13n15q316 (
  .showLower 33 1 case13n15q112 (
  .showUpper 53 6 case13n15q112 (
  .showUpper 51 6 case13n15q95 (
  .showLower 73 5 case13n15q5932 (
  .showLower 90 4 case13n15q5934 (
  .showUpper 23 0 case13n15q5767 (
  .showUpper 22 0 case13n15q5767 (
  .showUpper 73 5 case13n15q5767 (
  .showLower 62 7 case13n15q301 (
  .showUpper 9 0 case13n15q5689 (
  .showLower 91 5 case13n15q5694 (
  .showLower 24 1 case13n15q5730 (
  .showUpper 60 6 case13n15q5523 (
  .showUpper 25 0 case13n15q6131 (
  .showLower 26 4 case13n15q318 (
  .showUpper 54 6 case13n15q5932 (
  .showUpper 39 12 case13n15q299 (
  .showUpper 56 6 case13n15q1429 (
  .showLower 55 2 case13n15q316 (
  .showUpper 8 0 case13n15q5495 (
  .showLower 10 2 case13n15q5508 (
  .showUpper 3 0 case13n15q11 (
  .showUpper 28 0 case13n15q11 (
  .showUpper 6 0 case13n15q11 (
  .showLower 39 12 case13n15q11 (
  .clash case13n15q5594))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case13n15q78 (
  .showLower 57 2 case13n15q141 (
  .showLower 84 1 case13n15q291 (
  .showLower 85 2 case13n15q294 (
  .showLower 53 6 case13n15q3355 (
  .split 20 0 (
  .showLower 7 1 case13n15q157 (
  .showUpper 59 1 case13n15q157 (
  .showUpper 61 2 case13n15q172 (
  .showUpper 76 0 case13n15q264 (
  .showLower 94 1 case13n15q5962 (
  .showUpper 38 9 case13n15q159 (
  .showLower 50 6 case13n15q298 (
  .showLower 64 6 case13n15q337 (
  .showUpper 60 6 case13n15q2983 (
  .showLower 65 7 case13n15q6021 (
  .showLower 29 1 case13n15q6034 (
  .showLower 86 5 case13n15q6034 (
  .showLower 102 4 case13n15q6048 (
  .showLower 10 1 case13n15q6006 (
  .showLower 80 4 case13n15q6153 (
  .showUpper 10 1 case13n15q5991 (
  .showLower 63 7 case13n15q5991 (
  .showLower 39 13 case13n15q190 (
  .showLower 41 13 case13n15q207 (
  .showLower 53 7 case13n15q3355 (
  .showUpper 64 6 case13n15q196 (
  .showLower 5 1 case13n15q5524 (
  .showUpper 89 6 case13n15q5921 (
  .showLower 57 3 case13n15q141 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .showLower 62 6 case13n15q301 (
  .showUpper 0 0 case13n15q5689 (
  .showUpper 9 0 case13n15q5689 (
  .showUpper 2 0 case13n15q5689 (
  .showLower 91 5 case13n15q5694 (
  .showLower 24 1 case13n15q5730 (
  .showUpper 40 9 case13n15q337 (
  .showLower 61 2 case13n15q337 (
  .showUpper 5 1 case13n15q5523 (
  .showUpper 25 0 case13n15q5537 (
  .showLower 6 1 case13n15q5544 (
  .showUpper 52 6 case13n15q108 (
  .showUpper 88 4 case13n15q5903 (
  .showUpper 103 3 case13n15q6189 (
  .showUpper 82 3 case13n15q6170 (
  .showLower 28 1 case13n15q5892 (
  .showUpper 1 0 case13n15q5649 (
  .showUpper 57 3 case13n15q5649 (
  .clash case13n15q5662))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 1 case13n15q263 (
  .showLower 44 5 case13n15q5779 (
  .showLower 81 5 case13n15q6157 (
  .showLower 99 5 case13n15q6227 (
  .split 7 0 (
  .showUpper 59 1 case13n15q157 (
  .showUpper 60 6 case13n15q163 (
  .showUpper 67 11 case13n15q222 (
  .showUpper 38 9 case13n15q159 (
  .showLower 50 6 case13n15q298 (
  .showLower 65 7 case13n15q6021 (
  .showLower 29 1 case13n15q6034 (
  .showLower 86 5 case13n15q6034 (
  .showUpper 89 6 case13n15q2007 (
  .showLower 41 13 case13n15q207 (
  .showLower 31 3 case13n15q89 (
  .showLower 53 7 case13n15q3355 (
  .showLower 99 6 case13n15q6042 (
  .showLower 89 6 case13n15q5922 (
  .showLower 63 6 case13n15q1929 (
  .showLower 10 1 case13n15q187 (
  .showLower 51 6 case13n15q5891 (
  .showLower 67 10 case13n15q2007 (
  .showLower 39 11 case13n15q5599 (
  .showLower 62 6 case13n15q301 (
  .showUpper 2 0 case13n15q5689 (
  .showUpper 68 6 case13n15q6096 (
  .showLower 57 3 case13n15q141 (
  .showUpper 40 10 case13n15q232 (
  .showUpper 64 7 case13n15q202 (
  .showUpper 40 9 case13n15q3393 (
  .showUpper 52 6 case13n15q108 (
  .showUpper 28 0 case13n15q103 (
  .showUpper 51 6 case13n15q5892 (
  .showUpper 39 12 case13n15q299 (
  .showLower 60 5 case13n15q299 (
  .showLower 39 12 case13n15q5591 (
  .showUpper 60 5 case13n15q5591 (
  .clash case13n15q299)))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n15q156 (
  .showLower 94 1 case13n15q334 (
  .showUpper 50 5 case13n15q6025 (
  .showLower 65 7 case13n15q6025 (
  .showUpper 81 5 case13n15q6031 (
  .showUpper 38 9 case13n15q298 (
  .showUpper 69 4 case13n15q6023 (
  .showUpper 43 6 case13n15q470 (
  .showLower 41 13 case13n15q207 (
  .showLower 62 6 case13n15q301 (
  .showLower 58 6 case13n15q1439 (
  .showLower 26 3 case13n15q178 (
  .showLower 78 5 case13n15q5982 (
  .split 12 0 (
  .showLower 33 1 case13n15q5912 (
  .showUpper 53 6 case13n15q5912 (
  .showUpper 73 5 case13n15q5767 (
  .showLower 62 7 case13n15q301 (
  .showUpper 0 0 case13n15q5689 (
  .showUpper 9 0 case13n15q5689 (
  .showUpper 2 0 case13n15q5689 (
  .showLower 91 5 case13n15q5694 (
  .showLower 24 1 case13n15q5730 (
  .showLower 93 6 case13n15q5726 (
  .showLower 105 5 case13n15q6204 (
  .showUpper 23 0 case13n15q5777 (
  .showUpper 22 0 case13n15q5777 (
  .showUpper 54 6 case13n15q5932 (
  .showLower 54 6 case13n15q5935 (
  .showUpper 60 6 case13n15q5523 (
  .showLower 55 2 case13n15q316 (
  .showUpper 8 0 case13n15q5495 (
  .showLower 10 1 case13n15q127 (
  .showLower 56 7 case13n15q5498 (
  .showLower 39 13 case13n15q136 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .clash case13n15q5591)))))))))))))))))))))))) (
  .showUpper 11 1 case13n15q5453 (
  .showUpper 42 6 case13n15q5453 (
  .showUpper 0 0 case13n15q5691 (
  .showUpper 2 0 case13n15q5691 (
  .showUpper 58 6 case13n15q5691 (
  .split 29 0 (
  .showUpper 68 5 case13n15q230 (
  .showUpper 80 4 case13n15q277 (
  .showUpper 87 4 case13n15q306 (
  .showLower 51 6 case13n15q5460 (
  .showLower 79 4 case13n15q5710 (
  .showUpper 40 9 case13n15q232 (
  .showLower 64 6 case13n15q3393 (
  .showLower 92 2 case13n15q6008 (
  .showLower 10 1 case13n15q6006 (
  .showUpper 60 6 case13n15q5591 (
  .showLower 63 7 case13n15q5989 (
  .showLower 39 13 case13n15q190 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .clash case13n15q5591))))))))))))))) (
  .showUpper 101 3 case13n15q5737 (
  .showUpper 86 4 case13n15q5873 (
  .split 9 0 (
  .showLower 75 5 case13n15q5696 (
  .split 25 0 (
  .showUpper 44 6 case13n15q36 (
  .showUpper 54 6 case13n15q121 (
  .showUpper 60 6 case13n15q163 (
  .showUpper 34 12 case13n15q239 (
  .showLower 55 2 case13n15q316 (
  .split 33 0 (
  .showLower 24 1 case13n15q148 (
  .showLower 26 4 case13n15q148 (
  .showUpper 84 1 case13n15q292 (
  .showUpper 51 6 case13n15q5888 (
  .showUpper 5 1 case13n15q7 (
  .showLower 44 6 case13n15q35 (
  .showLower 60 5 case13n15q5524 (
  .showUpper 39 12 case13n15q299 (
  .split 23 0 (
  .showLower 10 1 case13n15q127 (
  .showLower 56 6 case13n15q132 (
  .showLower 39 11 case13n15q5591 (
  .split 28 0 (
  .showUpper 51 5 case13n15q5886 (
  .showUpper 39 11 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .clash case13n15q5591)))) (
  .showLower 39 12 case13n15q5593 (
  .showUpper 60 5 case13n15q5609 (
  .clash case13n15q299))))))) (
  .showLower 34 12 case13n15q5397 (
  .showUpper 42 5 case13n15q5397 (
  .clash case13n15q239)))))))))))) (
  .showUpper 91 4 case13n15q5723 (
  .showUpper 44 5 case13n15q5788 (
  .showUpper 54 5 case13n15q5936 (
  .showUpper 34 11 case13n15q239 (
  .showLower 55 3 case13n15q316 (
  .showUpper 42 5 case13n15q360 (
  .showUpper 8 0 case13n15q5495 (
  .showUpper 22 0 case13n15q5495 (
  .showUpper 34 10 case13n15q239 (
  .showUpper 23 0 case13n15q5397 (
  .showLower 24 1 case13n15q5498 (
  .showLower 56 7 case13n15q5498 (
  .showUpper 46 7 case13n15q5403 (
  .showLower 39 13 case13n15q136 (
  .clash case13n15q59))))))))))))))))))))) (
  .showLower 90 4 case13n15q317 (
  .showUpper 10 1 case13n15q5501 (
  .showUpper 23 0 case13n15q5771 (
  .showUpper 22 0 case13n15q5771 (
  .showLower 43 6 case13n15q5771 (
  .showLower 44 6 case13n15q5783 (
  .showLower 34 12 case13n15q470 (
  .showLower 42 6 case13n15q1414 (
  .showUpper 55 2 case13n15q127 (
  .showUpper 45 5 case13n15q5792 (
  .showUpper 34 12 case13n15q255 (
  .showLower 55 2 case13n15q255 (
  .showUpper 19 0 case13n15q5397 (
  .showUpper 44 6 case13n15q5397 (
  .showLower 70 4 case13n15q5412 (
  .showUpper 73 5 case13n15q5417 (
  .showLower 10 1 case13n15q127 (
  .showLower 92 2 case13n15q5938 (
  .showUpper 60 6 case13n15q5601 (
  .showLower 33 1 case13n15q5768 (
  .showUpper 26 3 case13n15q132 (
  .showLower 56 7 case13n15q132 (
  .showLower 39 13 case13n15q136 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .showLower 6 1 case13n15q163 (
  .clash case13n15q5617))))))))))))))))))))))))))))) (
  .showUpper 62 6 case13n15q5687 (
  .showUpper 53 6 case13n15q5689 (
  .clash case13n15q301))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 1 case13n15q263 (
  .showLower 94 1 case13n15q334 (
  .showLower 77 4 case13n15q6141 (
  .showLower 79 3 case13n15q6149 (
  .split 20 0 (
  .showUpper 44 7 case13n15q36 (
  .showUpper 59 2 case13n15q157 (
  .showUpper 62 7 case13n15q178 (
  .showUpper 34 15 case13n15q38 (
  .showUpper 38 10 case13n15q159 (
  .showLower 50 5 case13n15q298 (
  .showUpper 41 15 case13n15q180 (
  .showUpper 34 14 case13n15q1417 (
  .showLower 31 2 case13n15q89 (
  .showLower 69 4 case13n15q5872 (
  .showLower 86 4 case13n15q5874 (
  .showLower 87 4 case13n15q5876 (
  .showUpper 41 14 case13n15q1435 (
  .showUpper 34 13 case13n15q1416 (
  .showLower 81 5 case13n15q6157 (
  .showLower 99 5 case13n15q6227 (
  .showUpper 53 7 case13n15q115 (
  .showUpper 41 13 case13n15q1434 (
  .showUpper 65 7 case13n15q207 (
  .split 7 0 (
  .showUpper 59 1 case13n15q157 (
  .showUpper 60 7 case13n15q163 (
  .showUpper 62 6 case13n15q178 (
  .showUpper 38 9 case13n15q159 (
  .showLower 50 6 case13n15q298 (
  .showLower 55 2 case13n15q316 (
  .showLower 65 7 case13n15q6021 (
  .showLower 69 5 case13n15q6024 (
  .showLower 29 1 case13n15q6034 (
  .showLower 86 5 case13n15q6034 (
  .showLower 30 1 case13n15q6036 (
  .showUpper 39 15 case13n15q165 (
  .showLower 98 6 case13n15q6217 (
  .showLower 41 13 case13n15q207 (
  .showLower 31 3 case13n15q89 (
  .showUpper 4 1 case13n15q5559 (
  .showUpper 51 7 case13n15q5459 (
  .showUpper 39 14 case13n15q1426 (
  .showUpper 63 7 case13n15q190 (
  .showUpper 10 1 case13n15q5995 (
  .showLower 53 7 case13n15q301 (
  .showLower 62 6 case13n15q301 (
  .showUpper 0 0 case13n15q5689 (
  .showUpper 9 0 case13n15q5689 (
  .showUpper 2 0 case13n15q5689 (
  .showLower 91 5 case13n15q5694 (
  .showUpper 39 13 case13n15q1425 (
  .showUpper 60 6 case13n15q2983 (
  .showLower 44 6 case13n15q5787 (
  .split 23 0 (
  .showLower 10 1 case13n15q10 (
  .showUpper 55 2 case13n15q127 (
  .showLower 63 7 case13n15q5554 (
  .showLower 54 7 case13n15q316 (
  .showUpper 33 0 case13n15q5495 (
  .showLower 39 13 case13n15q190 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .showLower 12 1 case13n15q16 (
  .showLower 28 1 case13n15q95 (
  .clash case13n15q5611))))))))))) (
  .showLower 45 7 case13n15q44 (
  .showUpper 42 6 case13n15q5397 (
  .showLower 34 13 case13n15q48 (
  .showLower 42 6 case13n15q239 (
  .showLower 44 7 case13n15q239 (
  .clash case13n15q5397)))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n15q156 (
  .showUpper 50 5 case13n15q6025 (
  .showLower 65 7 case13n15q6025 (
  .showUpper 38 9 case13n15q298 (
  .showLower 41 13 case13n15q207 (
  .showLower 53 6 case13n15q301 (
  .showLower 58 6 case13n15q1439 (
  .showUpper 43 6 case13n15q470 (
  .showUpper 63 8 case13n15q190 (
  .split 12 0 (
  .showUpper 51 7 case13n15q95 (
  .showLower 33 1 case13n15q5912 (
  .showUpper 53 6 case13n15q5912 (
  .showUpper 39 15 case13n15q97 (
  .showUpper 73 5 case13n15q5767 (
  .showLower 62 7 case13n15q301 (
  .showUpper 0 0 case13n15q5689 (
  .showUpper 9 0 case13n15q5689 (
  .showUpper 2 0 case13n15q5689 (
  .showLower 91 5 case13n15q5694 (
  .showLower 24 1 case13n15q5730 (
  .showUpper 39 14 case13n15q1426 (
  .showLower 105 5 case13n15q5744 (
  .showUpper 23 0 case13n15q5777 (
  .showUpper 25 0 case13n15q5777 (
  .showUpper 22 0 case13n15q5777 (
  .showLower 75 6 case13n15q6139 (
  .showUpper 54 6 case13n15q5932 (
  .showLower 26 4 case13n15q261 (
  .showUpper 5 1 case13n15q5527 (
  .showLower 54 6 case13n15q5935 (
  .showUpper 60 7 case13n15q5523 (
  .showLower 60 6 case13n15q5524 (
  .showUpper 63 7 case13n15q190 (
  .showUpper 39 13 case13n15q1425 (
  .showLower 4 1 case13n15q5554 (
  .showUpper 10 1 case13n15q5557 (
  .showLower 55 2 case13n15q316 (
  .showUpper 8 0 case13n15q5495 (
  .showUpper 4 1 case13n15q5551 (
  .showLower 10 1 case13n15q6 (
  .showLower 14 1 case13n15q6 (
  .showLower 56 7 case13n15q132 (
  .showUpper 51 6 case13n15q5591 (
  .showLower 29 1 case13n15q5554 (
  .showUpper 86 4 case13n15q5567 (
  .showLower 39 13 case13n15q136 (
  .showLower 51 6 case13n15q299 (
  .showLower 60 7 case13n15q299 (
  .showLower 28 1 case13n15q5888 (
  .clash case13n15q5611))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 0 0 case13n15q5691 (
  .showUpper 2 0 case13n15q5691 (
  .showUpper 58 6 case13n15q5691 (
  .showUpper 81 5 case13n15q5691 (
  .showUpper 68 6 case13n15q230 (
  .showLower 14 1 case13n15q6032 (
  .showLower 57 2 case13n15q141 (
  .split 29 0 (
  .showLower 30 1 case13n15q89 (
  .showUpper 68 5 case13n15q230 (
  .showUpper 80 4 case13n15q277 (
  .showLower 79 5 case13n15q5710 (
  .showLower 107 4 case13n15q5748 (
  .showLower 98 7 case13n15q6040 (
  .showUpper 92 2 case13n15q6001 (
  .showUpper 40 9 case13n15q232 (
  .showLower 64 6 case13n15q3393 (
  .showLower 92 2 case13n15q6008 (
  .showLower 63 8 case13n15q5989 (
  .showLower 39 15 case13n15q190 (
  .showLower 39 16 case13n15q1426 (
  .showLower 67 13 case13n15q3379 (
  .clash case13n15q3383))))))))))))))) (
  .showUpper 51 7 case13n15q5459 (
  .showUpper 39 15 case13n15q97 (
  .showUpper 39 14 case13n15q1426 (
  .showUpper 60 7 case13n15q166 (
  .showUpper 39 13 case13n15q1425 (
  .split 30 0 (
  .showLower 31 3 case13n15q89 (
  .showLower 99 6 case13n15q6042 (
  .split 10 0 (
  .showUpper 64 6 case13n15q196 (
  .showLower 40 10 case13n15q3393 (
  .clash case13n15q3390))) (
  .showLower 63 7 case13n15q186 (
  .showLower 39 13 case13n15q190 (
  .showLower 51 6 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .showUpper 51 6 case13n15q5591 (
  .showUpper 60 6 case13n15q5591 (
  .clash case13n15q299)))))))))) (
  .showUpper 31 2 case13n15q88 (
  .showUpper 68 5 case13n15q230 (
  .showUpper 40 9 case13n15q232 (
  .showLower 64 6 case13n15q3393 (
  .showLower 10 1 case13n15q196 (
  .showLower 63 7 case13n15q186 (
  .showLower 39 13 case13n15q190 (
  .showLower 51 6 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .showUpper 51 6 case13n15q5591 (
  .showUpper 60 6 case13n15q5591 (
  .clash case13n15q299)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n15q156 (
  .showLower 76 2 case13n15q263 (
  .showUpper 60 7 case13n15q5523 (
  .showLower 44 6 case13n15q5779 (
  .showLower 81 5 case13n15q6157 (
  .showUpper 39 15 case13n15q165 (
  .showUpper 39 14 case13n15q1426 (
  .showUpper 56 7 case13n15q1429 (
  .showUpper 51 7 case13n15q98 (
  .showUpper 39 13 case13n15q1425 (
  .split 7 0 (
  .showUpper 59 2 case13n15q157 (
  .showUpper 62 7 case13n15q178 (
  .showUpper 94 1 case13n15q335 (
  .showUpper 96 5 case13n15q343 (
  .showUpper 38 10 case13n15q159 (
  .showLower 50 5 case13n15q298 (
  .showLower 65 7 case13n15q6021 (
  .showLower 69 4 case13n15q6024 (
  .showLower 101 3 case13n15q6046 (
  .showUpper 41 15 case13n15q180 (
  .showLower 41 12 case13n15q207 (
  .showUpper 63 7 case13n15q190 (
  .showLower 81 6 case13n15q6032 (
  .showLower 99 6 case13n15q6042 (
  .showLower 53 6 case13n15q1432 (
  .showUpper 41 14 case13n15q1435 (
  .showLower 58 6 case13n15q1439 (
  .showUpper 53 7 case13n15q115 (
  .showUpper 41 13 case13n15q1434 (
  .showUpper 65 7 case13n15q207 (
  .showUpper 50 5 case13n15q6021 (
  .showUpper 38 9 case13n15q298 (
  .showUpper 64 8 case13n15q202 (
  .showLower 41 13 case13n15q207 (
  .showLower 62 6 case13n15q301 (
  .showLower 26 3 case13n15q178 (
  .showLower 91 4 case13n15q5978 (
  .showLower 96 4 case13n15q5986 (
  .split 12 0 (
  .showLower 33 1 case13n15q5912 (
  .showUpper 53 6 case13n15q5912 (
  .showLower 62 7 case13n15q301 (
  .showUpper 0 0 case13n15q5689 (
  .showUpper 9 0 case13n15q5689 (
  .showUpper 2 0 case13n15q5689 (
  .showLower 91 5 case13n15q5694 (
  .showLower 78 7 case13n15q5708 (
  .showLower 24 1 case13n15q5730 (
  .showLower 105 5 case13n15q5744 (
  .showLower 75 6 case13n15q6139 (
  .showLower 26 4 case13n15q261 (
  .showLower 44 7 case13n15q5787 (
  .showLower 54 6 case13n15q5935 (
  .showUpper 60 6 case13n15q5523 (
  .showLower 34 13 case13n15q39 (
  .showLower 42 6 case13n15q1414 (
  .split 23 0 (
  .showUpper 45 7 case13n15q45 (
  .showUpper 34 15 case13n15q47 (
  .showUpper 34 14 case13n15q1417 (
  .showUpper 44 7 case13n15q39 (
  .showUpper 34 13 case13n15q1416 (
  .showUpper 25 0 case13n15q35 (
  .showUpper 22 0 case13n15q5397 (
  .showUpper 54 6 case13n15q121 (
  .showLower 55 2 case13n15q316 (
  .showLower 10 1 case13n15q127 (
  .showUpper 8 0 case13n15q5495 (
  .showLower 56 7 case13n15q5498 (
  .showLower 39 13 case13n15q136 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .clash case13n15q5591)))))))))))))))) (
  .showLower 34 14 case13n15q5397 (
  .showLower 34 15 case13n15q1416 (
  .showLower 34 16 case13n15q1417 (
  .showLower 44 8 case13n15q1418 (
  .showLower 48 13 case13n15q2886 (
  .clash case13n15q2890)))))))))))))))))))))))) (
  .showUpper 42 7 case13n15q5453 (
  .showUpper 0 0 case13n15q5691 (
  .showUpper 2 0 case13n15q5691 (
  .showUpper 81 6 case13n15q5691 (
  .showUpper 75 5 case13n15q5695 (
  .showUpper 69 4 case13n15q5701 (
  .showUpper 34 15 case13n15q20 (
  .showUpper 48 11 case13n15q5844 (
  .showUpper 68 7 case13n15q230 (
  .showLower 14 1 case13n15q6032 (
  .showUpper 34 14 case13n15q1417 (
  .showUpper 78 6 case13n15q669 (
  .showUpper 40 11 case13n15q232 (
  .showLower 85 2 case13n15q294 (
  .showUpper 34 13 case13n15q1416 (
  .showUpper 62 6 case13n15q5982 (
  .showUpper 91 4 case13n15q6145 (
  .showUpper 42 6 case13n15q5453 (
  .showUpper 43 6 case13n15q470 (
  .showLower 53 7 case13n15q301 (
  .showUpper 9 0 case13n15q5689 (
  .showLower 84 2 case13n15q5716 (
  .showLower 33 1 case13n15q5724 (
  .showUpper 54 6 case13n15q5936 (
  .showLower 75 5 case13n15q6137 (
  .showLower 51 6 case13n15q5885 (
  .showLower 55 2 case13n15q316 (
  .split 25 0 (
  .showUpper 44 6 case13n15q5784 (
  .showUpper 54 5 case13n15q5936 (
  .showUpper 34 12 case13n15q239 (
  .showLower 55 3 case13n15q316 (
  .showUpper 45 6 case13n15q48 (
  .showUpper 4 0 case13n15q5551 (
  .showLower 92 3 case13n15q5548 (
  .showUpper 23 0 case13n15q5791 (
  .showLower 29 1 case13n15q5554 (
  .showLower 30 1 case13n15q5556 (
  .showLower 64 8 case13n15q5556 (
  .showLower 40 11 case13n15q202 (
  .showLower 10 2 case13n15q325 (
  .showLower 57 4 case13n15q5949 (
  .showUpper 31 2 case13n15q9 (
  .showUpper 68 6 case13n15q230 (
  .clash case13n15q3393))))))))))))))))) (
  .showLower 90 4 case13n15q317 (
  .showUpper 23 0 case13n15q5771 (
  .showLower 10 1 case13n15q127 (
  .showUpper 60 6 case13n15q5591 (
  .showLower 56 7 case13n15q5941 (
  .showUpper 90 4 case13n15q5941 (
  .showLower 39 13 case13n15q136 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .showLower 6 1 case13n15q5966 (
  .clash case13n15q5623)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 3 case13n15q156 (
  .showUpper 44 7 case13n15q5519 (
  .showLower 60 5 case13n15q5963 (
  .showLower 65 7 case13n15q6025 (
  .showUpper 34 15 case13n15q38 (
  .showUpper 34 14 case13n15q1417 (
  .showUpper 34 13 case13n15q1416 (
  .split 25 0 (
  .showLower 26 3 case13n15q36 (
  .showLower 78 6 case13n15q5784 (
  .showLower 62 7 case13n15q5981 (
  .showLower 41 13 case13n15q181 (
  .showLower 53 6 case13n15q1432 (
  .showLower 58 6 case13n15q1439 (
  .split 9 0 (
  .showUpper 58 7 case13n15q148 (
  .showLower 75 5 case13n15q5952 (
  .showUpper 41 15 case13n15q150 (
  .showUpper 41 14 case13n15q1435 (
  .showUpper 62 7 case13n15q181 (
  .showUpper 65 8 case13n15q207 (
  .showUpper 41 13 case13n15q1434 (
  .showUpper 0 0 case13n15q5689 (
  .showUpper 2 0 case13n15q5689 (
  .showUpper 91 4 case13n15q5977 (
  .showUpper 50 5 case13n15q6021 (
  .showUpper 44 6 case13n15q5788 (
  .showUpper 54 5 case13n15q5936 (
  .showLower 84 2 case13n15q5954 (
  .showLower 33 1 case13n15q6138 (
  .showUpper 75 5 case13n15q6138 (
  .showUpper 38 10 case13n15q93 (
  .showLower 55 2 case13n15q316 (
  .showUpper 42 6 case13n15q360 (
  .showLower 14 1 case13n15q5952 (
  .showLower 49 3 case13n15q5867 (
  .showLower 85 2 case13n15q5870 (
  .showUpper 65 7 case13n15q207 (
  .showUpper 34 12 case13n15q239 (
  .showLower 12 1 case13n15q5696 (
  .showUpper 50 4 case13n15q6021 (
  .showUpper 11 1 case13n15q5453 (
  .showUpper 38 9 case13n15q93 (
  .showUpper 4 1 case13n15q5551 (
  .split 23 0 (
  .showLower 10 1 case13n15q127 (
  .showLower 56 6 case13n15q132 (
  .showLower 39 11 case13n15q5591 (
  .split 29 0 (
  .showLower 51 6 case13n15q5460 (
  .showLower 63 7 case13n15q5554 (
  .showUpper 60 6 case13n15q5591 (
  .showLower 39 13 case13n15q190 (
  .showLower 51 7 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .clash case13n15q5591))))))) (
  .showUpper 86 3 case13n15q5717 (
  .showUpper 101 2 case13n15q5737 (
  .showUpper 51 6 case13n15q5888 (
  .split 28 0 (
  .showUpper 51 5 case13n15q5886 (
  .showLower 60 6 case13n15q299 (
  .showUpper 39 11 case13n15q1423 (
  .clash case13n15q5591)))) (
  .showLower 39 12 case13n15q5593 (
  .showUpper 60 6 case13n15q5609 (
  .showLower 51 6 case13n15q5885 (
  .showUpper 39 12 case13n15q299 (
  .showLower 60 6 case13n15q299 (
  .clash case13n15q5591)))))))))))))) (
  .showLower 34 12 case13n15q5397 (
  .showUpper 42 5 case13n15q5397 (
  .clash case13n15q239))))))))))))))))))))))))))))))))) (
  .showLower 41 14 case13n15q5689 (
  .showLower 41 15 case13n15q1434 (
  .showLower 41 16 case13n15q1435 (
  .showLower 53 8 case13n15q1436 (
  .showLower 62 8 case13n15q1436 (
  .clash case13n15q5689))))))))))))) (
  .showUpper 58 7 case13n15q5501 (
  .showUpper 41 15 case13n15q150 (
  .showUpper 41 14 case13n15q1435 (
  .showUpper 65 8 case13n15q207 (
  .showUpper 41 13 case13n15q1434 (
  .showUpper 50 5 case13n15q6021 (
  .showUpper 38 10 case13n15q93 (
  .showUpper 43 6 case13n15q470 (
  .showLower 41 12 case13n15q207 (
  .showUpper 65 7 case13n15q207 (
  .showLower 53 6 case13n15q1432 (
  .showLower 58 6 case13n15q1439 (
  .showUpper 50 4 case13n15q6021 (
  .showLower 12 1 case13n15q5912 (
  .showLower 33 1 case13n15q5912 (
  .showUpper 53 6 case13n15q5912 (
  .showUpper 10 1 case13n15q5501 (
  .showUpper 0 0 case13n15q5691 (
  .showUpper 2 0 case13n15q5691 (
  .showLower 41 13 case13n15q5691 (
  .showUpper 69 3 case13n15q5701 (
  .showLower 62 7 case13n15q301 (
  .showUpper 9 0 case13n15q5689 (
  .showLower 91 4 case13n15q5694 (
  .showLower 34 12 case13n15q5437 (
  .showUpper 23 0 case13n15q5775 (
  .showLower 44 7 case13n15q5787 (
  .showUpper 55 2 case13n15q127 (
  .showLower 42 6 case13n15q1414 (
  .showLower 34 13 case13n15q1419 (
  .showUpper 45 5 case13n15q5792 (
  .clash case13n15q255)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n15ok :
    case13n15data.check [22,22,1,22,23,22,1,1,21,1,2,22,1,1,1,1,1,2,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [12435149445,7255475270,12182385864,8065008784,4416053472,8720467712,17046173696,17179344896] [9,14,15]=true := by decide +kernel

public theorem case13n15part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,22,23,22,1,1,21,1,2,22,1,1,1,1,1,2,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [12435149445,7255475270,12182385864,8065008784,4416053472,8720467712,17046173696,17179344896] []) :
    ¬Node41 F [22,22,1,22,23,22,1,1,21,1,2,22,1,1,1,1,1,2,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [12435149445,7255475270,12182385864,8065008784,4416053472,8720467712,17046173696,17179344896] :=
  Step41.reject s h o case13n15ok kids

private def case13n16q6 : Source41 := .link 36 [8,25,24,23,16,10,9,33,26,15] true
private def case13n16q7 : Source41 := .link 37 [5,25,16,6,26,7,21,22] false
private def case13n16q10 : Source41 := .link 38 [4,24,10,30,7,29,21,31,15,22] true
private def case13n16q26 : Source41 := .link 43 [25,24,23,33,26] false
private def case13n16q27 : Source41 := .link 43 [25,24,23,33,26] true
private def case13n16q35 : Source41 := .link 44 [25,26,21,22] false
private def case13n16q36 : Source41 := .link 44 [25,26,21,22] true
private def case13n16q38 : Source41 := .rule (.triangle (.old 17178820608) (.old 4402921696) .latest)
private def case13n16q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4402921696) .latest)
private def case13n16q44 : Source41 := .link 45 [24,30,29,21,31,22] false
private def case13n16q45 : Source41 := .link 45 [24,30,29,21,31,22] true
private def case13n16q48 : Source41 := .rule (.outside (.old 17178820608) (.old 8076952720) .latest)
private def case13n16q78 : Source41 := .link 49 [16,33,15] false
private def case13n16q84 : Source41 := .rule (.three (.old 17046697984) (.old 4402921696) .latest)
private def case13n16q85 : Source41 := .rule (.triangle (.old 17046697984) (.old 4402921696) .latest)
private def case13n16q89 : Source41 := .link 50 [30,29,31,15] true
private def case13n16q92 : Source41 := .rule (.triangle (.old 8076952720) .latest (.old 17046697984))
private def case13n16q93 : Source41 := .rule (.triangle (.old 17046697984) .latest (.old 8076952720))
private def case13n16q95 : Source41 := .link 51 [13,28,33,30,31,15] true
private def case13n16q97 : Source41 := .rule (.triangle (.old 17046697984) (.old 12150957256) .latest)
private def case13n16q98 : Source41 := .rule (.outside (.old 17046697984) (.old 12150957256) .latest)
private def case13n16q108 : Source41 := .rule (.outside (.old 7263192134) .latest (.old 17046697984))
private def case13n16q115 : Source41 := .rule (.outside (.old 17046697984) (.old 12421599877) .latest)
private def case13n16q120 : Source41 := .link 54 [25,16,26] false
private def case13n16q121 : Source41 := .link 54 [25,16,26] true
private def case13n16q124 : Source41 := .rule (.triangle (.old 4402921696) .latest (.old 8716781312))
private def case13n16q127 : Source41 := .link 55 [24,10,15] true
private def case13n16q132 : Source41 := .link 56 [10,33,26,15] false
private def case13n16q136 : Source41 := .rule (.outside (.old 8716781312) (.old 12150957256) .latest)
private def case13n16q141 : Source41 := .link 57 [23,16,10,15] false
private def case13n16q142 : Source41 := .link 57 [23,16,10,15] true
private def case13n16q147 : Source41 := .link 58 [9,33,26,15] false
private def case13n16q148 : Source41 := .link 58 [9,33,26,15] true
private def case13n16q150 : Source41 := .rule (.triangle (.old 8716781312) (.old 12421599877) .latest)
private def case13n16q156 : Source41 := .link 59 [7,21,22] false
private def case13n16q157 : Source41 := .link 59 [7,21,22] true
private def case13n16q158 : Source41 := .rule (.three (.old 4402921696) (.old 8076952720) .latest)
private def case13n16q159 : Source41 := .rule (.triangle (.old 4402921696) (.old 8076952720) .latest)
private def case13n16q162 : Source41 := .link 60 [6,26,7,22] false
private def case13n16q163 : Source41 := .link 60 [6,26,7,22] true
private def case13n16q165 : Source41 := .rule (.triangle (.old 4402921696) (.old 12150957256) .latest)
private def case13n16q166 : Source41 := .rule (.outside (.old 4402921696) (.old 12150957256) .latest)
private def case13n16q171 : Source41 := .link 61 [16,6,21,22] false
private def case13n16q172 : Source41 := .link 61 [16,6,21,22] true
private def case13n16q177 : Source41 := .link 62 [26,7,21,22] false
private def case13n16q178 : Source41 := .link 62 [26,7,21,22] true
private def case13n16q180 : Source41 := .rule (.triangle (.old 4402921696) (.old 12421599877) .latest)
private def case13n16q181 : Source41 := .rule (.outside (.old 4402921696) (.old 12421599877) .latest)
private def case13n16q186 : Source41 := .link 63 [10,30,7,31,15,22] false
private def case13n16q190 : Source41 := .rule (.outside (.old 8076952720) (.old 12150957256) .latest)
private def case13n16q196 : Source41 := .link 64 [10,29,21,31,15,22] true
private def case13n16q202 : Source41 := .rule (.outside (.old 8076952720) .latest (.old 7263192134))
private def case13n16q207 : Source41 := .rule (.outside (.old 8076952720) (.old 12421599877) .latest)
private def case13n16q230 : Source41 := .link 68 [2,29,21,31,15,22] true
private def case13n16q232 : Source41 := .rule (.triangle (.old 7263192134) (.old 12421599877) .latest)
private def case13n16q239 : Source41 := .rule (.four (.old 17178820608) (.old 17046697984) (.old 4402921696) .latest)
private def case13n16q252 : Source41 := .link 73 [25,26] false
private def case13n16q253 : Source41 := .link 73 [25,26] true
private def case13n16q255 : Source41 := .rule (.four (.old 17178820608) (.old 8716781312) (.old 8076952720) .latest)
private def case13n16q261 : Source41 := .link 75 [21,22] false
private def case13n16q262 : Source41 := .link 75 [21,22] true
private def case13n16q268 : Source41 := .link 77 [26,21,22] false
private def case13n16q275 : Source41 := .link 79 [29,21,31,22] true
private def case13n16q278 : Source41 := .link 80 [30,29,21,31,22] true
private def case13n16q289 : Source41 := .link 83 [33,15] false
private def case13n16q292 : Source41 := .link 84 [16,15] false
private def case13n16q296 : Source41 := .rule (.four (.old 17046697984) (.old 4402921696) (.old 8076952720) .latest)
private def case13n16q297 : Source41 := .rule (.four (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest)
private def case13n16q299 : Source41 := .rule (.four (.old 17046697984) (.old 4402921696) (.old 12421599877) .latest)
private def case13n16q301 : Source41 := .link 85 [30,31,15] true
private def case13n16q304 : Source41 := .link 86 [29,31,15] true
private def case13n16q314 : Source41 := .rule (.four (.old 8716781312) (.old 4402921696) (.old 8076952720) .latest)
private def case13n16q328 : Source41 := .link 91 [7,22] false
private def case13n16q331 : Source41 := .rule (.four (.old 4402921696) (.old 8076952720) (.old 7263192134) .latest)
private def case13n16q336 : Source41 := .link 93 [26,7,22] false
private def case13n16q337 : Source41 := .link 93 [26,7,22] true
private def case13n16q344 : Source41 := .link 95 [30,7,31,15,22] true
private def case13n16q350 : Source41 := .link 97 [31,15,22] true
private def case13n16q464 : Source41 := .rule (.transfer (.old 17178820608) (.old 8716781312) (.old 17046697984) (.old 8076952720) .latest .high)
private def case13n16q660 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4402921696) (.old 12421599877) .latest (.old 17046697984) 5)
private def case13n16q709 : Source41 := .link 102 [31,22] true
private def case13n16q1402 : Source41 := .rule (.one (.old 17046697984) (.old 4402921696) .latest (.old 8716781312))
private def case13n16q1404 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 17178820608) .latest .high)
private def case13n16q1405 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 17178820608) .latest (.excludeSize 9))
private def case13n16q1406 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 17178820608) .latest (.excludeSize 14))
private def case13n16q1407 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 17178820608) .latest (.excludeSize 15))
private def case13n16q1408 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4402921696) (.old 17178820608) .latest)
private def case13n16q1410 : Source41 := .rule (.transfer (.old 17046697984) (.old 4402921696) (.old 17178820608) .latest (.old 8716781312) .low)
private def case13n16q1413 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest .high)
private def case13n16q1414 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest (.excludeSize 9))
private def case13n16q1415 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest (.excludeSize 14))
private def case13n16q1416 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest (.excludeSize 15))
private def case13n16q1417 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest)
private def case13n16q1419 : Source41 := .rule (.transfer (.old 17046697984) (.old 4402921696) (.old 12150957256) .latest (.old 8716781312) .low)
private def case13n16q1422 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12421599877) .latest .high)
private def case13n16q1424 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12421599877) .latest (.excludeSize 14))
private def case13n16q1425 : Source41 := .rule (.fixed (.old 17046697984) (.old 4402921696) (.old 12421599877) .latest (.excludeSize 15))
private def case13n16q1429 : Source41 := .rule (.transfer (.old 17046697984) (.old 4402921696) (.old 12421599877) .latest (.old 8716781312) .high)
private def case13n16q1909 : Source41 := .rule (.incidenceEq (.old 17046697984) .latest (.old 8076952720) (.old 12150957256) (.old 4402921696) 2)
private def case13n16q2020 : Source41 := .rule (.fixed (.old 8716781312) (.old 8076952720) (.old 17178820608) .latest (.excludeSize 15))
private def case13n16q2589 : Source41 := .rule (.fifth (.old 8716781312) .latest (.old 4402921696) (.old 12150957256) (.old 12421599877))
private def case13n16q2820 : Source41 := .rule (.incidenceEq (.old 4402921696) (.old 12150957256) (.old 12421599877) .latest (.old 17046697984) 2)
private def case13n16q2913 : Source41 := .rule (.incidence (.old 4402921696) (.old 12421599877) (.old 12150957256) .latest)
private def case13n16q2917 : Source41 := .rule (.incidenceEq (.old 4402921696) (.old 12421599877) (.old 12150957256) .latest (.old 17046697984) 5)
private def case13n16q2974 : Source41 := .rule (.transfer (.old 4402921696) .latest (.old 17046697984) (.old 8076952720) (.old 12150957256) .high)
private def case13n16q3049 : Source41 := .rule (.fifth (.old 4402921696) .latest (.old 17178820608) (.old 8716781312) (.old 12150957256))
private def case13n16q3353 : Source41 := .rule (.fifth (.old 8076952720) (.old 12421599877) (.old 17046697984) .latest (.old 7263192134))
private def case13n16q3384 : Source41 := .rule (.incidenceEq (.old 8076952720) (.old 12421599877) (.old 7263192134) .latest (.old 8716781312) 2)
private def case13n16q5388 : Source41 := .link 34 [42,44,20,24,23] false
private def case13n16q5394 : Source41 := .link 34 [46,20,27,25,24,23,29,21] false
private def case13n16q5408 : Source41 := .link 34 [73,42,75,20,24,23] false
private def case13n16q5434 : Source41 := .link 35 [42,84,11,13,12] false
private def case13n16q5440 : Source41 := .link 35 [51,11,27,16,12,29] false
private def case13n16q5443 : Source41 := .link 35 [52,11,27,13,12,33,30] true
private def case13n16q5444 : Source41 := .link 35 [53,11,27,13,16,28] false
private def case13n16q5473 : Source41 := .link 36 [43,84,8,10,9] true
private def case13n16q5474 : Source41 := .link 36 [49,73,8,24,23,10,9] false
private def case13n16q5476 : Source41 := .link 36 [54,55,8,23,9,33] false
private def case13n16q5479 : Source41 := .link 36 [56,8,25,24,23,16,9] true
private def case13n16q5481 : Source41 := .link 36 [57,73,8,24,9,33] true
private def case13n16q5482 : Source41 := .link 36 [58,8,25,24,23,16,10] false
private def case13n16q5485 : Source41 := .link 36 [74,57,8,25,24,9] true
private def case13n16q5486 : Source41 := .link 36 [83,54,8,24,23,10,9] false
private def case13n16q5487 : Source41 := .link 36 [83,54,8,24,23,10,9] true
private def case13n16q5492 : Source41 := .link 37 [44,5,16,6,7] false
private def case13n16q5496 : Source41 := .link 37 [60,5,25,16,21] false
private def case13n16q5498 : Source41 := .link 37 [61,73,5,7] false
private def case13n16q5517 : Source41 := .link 38 [50,59,4,24,10] true
private def case13n16q5518 : Source41 := .link 38 [55,80,4,7] false
private def case13n16q5521 : Source41 := .link 38 [63,4,24,29,21] true
private def case13n16q5558 : Source41 := .link 39 [51,60,3,10] false
private def case13n16q5586 : Source41 := .link 39 [91,51,3,6,10,26] false
private def case13n16q5590 : Source41 := .link 39 [93,51,3,6,10] false
private def case13n16q5652 : Source41 := .link 41 [53,62,0,9,2] false
private def case13n16q5654 : Source41 := .link 41 [58,80,0,12,7,2] false
private def case13n16q5657 : Source41 := .link 41 [59,53,0,9,26,2] true
private def case13n16q5658 : Source41 := .link 41 [65,74,0,12,9,2] false
private def case13n16q5659 : Source41 := .link 41 [65,74,0,12,9,2] true
private def case13n16q5664 : Source41 := .link 41 [69,58,59,0,12,2] false
private def case13n16q5671 : Source41 := .link 41 [76,53,0,9,7,2,21] true
private def case13n16q5674 : Source41 := .link 41 [78,58,0,12,7,2,29,21] false
private def case13n16q5675 : Source41 := .link 41 [78,58,0,12,7,2,29,21] true
private def case13n16q5676 : Source41 := .link 41 [79,58,0,12,30,7,2] false
private def case13n16q5683 : Source41 := .link 41 [85,62,0,12,9,33,2,29] true
private def case13n16q5689 : Source41 := .link 41 [90,80,0,12,9,7,2] true
private def case13n16q5693 : Source41 := .link 41 [93,53,0,9,2,21] true
private def case13n16q5695 : Source41 := .link 41 [95,74,0,12,9,2,29,21] true
private def case13n16q5704 : Source41 := .link 41 [101,62,0,12,9,2,29,15] false
private def case13n16q5711 : Source41 := .link 42 [69,27,28,33] true
private def case13n16q5726 : Source41 := .link 43 [73,24,23,33] false
private def case13n16q5727 : Source41 := .link 43 [73,24,23,33] true
private def case13n16q5728 : Source41 := .link 43 [74,25,24,23] false
private def case13n16q5730 : Source41 := .link 44 [73,75] false
private def case13n16q5731 : Source41 := .link 44 [73,75] true
private def case13n16q5737 : Source41 := .link 45 [69,75,24] true
private def case13n16q5743 : Source41 := .link 45 [80,24] true
private def case13n16q5753 : Source41 := .link 46 [74,78,28] true
private def case13n16q5782 : Source41 := .link 48 [74,80] false
private def case13n16q5807 : Source41 := .link 50 [69,15] true
private def case13n16q5809 : Source41 := .link 50 [85,29] true
private def case13n16q5810 : Source41 := .link 50 [86,30] false
private def case13n16q5811 : Source41 := .link 50 [86,30] true
private def case13n16q5847 : Source41 := .link 53 [50,12,33] true
private def case13n16q5866 : Source41 := .link 54 [73,16] false
private def case13n16q5867 : Source41 := .link 54 [73,16] true
private def case13n16q5870 : Source41 := .link 56 [74,89] false
private def case13n16q5872 : Source41 := .link 56 [83,10,26] false
private def case13n16q5874 : Source41 := .link 56 [90,10] false
private def case13n16q5879 : Source41 := .link 57 [89,23,16] true
private def case13n16q5885 : Source41 := .link 58 [90,9] true
private def case13n16q5889 : Source41 := .link 59 [91,21] true
private def case13n16q5913 : Source41 := .link 62 [93,21] true
private def case13n16q5914 : Source41 := .link 63 [78,89,7] false
private def case13n16q5916 : Source41 := .link 63 [85,91,10] false
private def case13n16q5920 : Source41 := .link 63 [95,10] false
private def case13n16q5923 : Source41 := .link 63 [97,10,30,7] true
private def case13n16q5927 : Source41 := .link 63 [102,89,30,7] true
private def case13n16q5931 : Source41 := .link 64 [75,86,10] true
private def case13n16q5933 : Source41 := .link 64 [79,89] true
private def case13n16q5946 : Source41 := .link 65 [50,59] false
private def case13n16q5949 : Source41 := .link 65 [69,59,15] true
private def case13n16q5950 : Source41 := .link 65 [75,50,7] false
private def case13n16q5957 : Source41 := .link 65 [80,7,15] true
private def case13n16q5959 : Source41 := .link 65 [85,59,29] true
private def case13n16q5961 : Source41 := .link 65 [86,59,30] true
private def case13n16q5967 : Source41 := .link 65 [96,30,7] true
private def case13n16q6009 : Source41 := .link 67 [97,74,30,7] true
private def case13n16q6013 : Source41 := .link 67 [101,93,15] true
private def case13n16q6021 : Source41 := .link 68 [79,2,15] true
private def case13n16q6066 : Source41 := .link 80 [69,75] false
private def case13n16q6126 : Source41 := .link 95 [85,91] false
private def case13n16q6136 : Source41 := .link 96 [75,86] false

private def case13n16data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x80008000000000008040000000000002c0000000000000009000000000000000a000000000000000c0000000000000008040800000000000a060800000000000c040808000000000804084000000000004400080000000000040004000000000004000800000000204008000000000000000840000000002c0008000000000009000800000000000a000800000000000c00080000000000000018000000000020000800000000002c4400000000000009040000000000000e060000000000000a060000000000000c04000000000000004600000000000000440000000000000006000000000000204000000000000000600000000000002e000000000000000b000000000000002d000000000000000e000000000000000a060800400000002c4408080000000009040844000000000e060808000000000a060840000000000c04084800000000004600080000000000061004000000000044000c000000000006000800000000204008200000000000081840000000002040084000000000001008400000000000601000000000002e000900000000000b001800000000002d000a00000000000e0008000000000020001800000000002e460000000000000b0e0000000000002d440000000000000e16000000000000006600000000000020780000000000002f800000000000002e460928500000000b0e1844600000002d440a4c800000000e160849000000000066100e0000000020781870000000002f801b80000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,887,0x1c00000000000000000000000000001d000000004b0000000000000000000000000000000f00000000000000001e0000000000000000000000003d0000000000000000000000000000000000000000000000000040004c1000000000000000000000000000000000001f000000000000000000000000000064000000000000000000000000000063000054000000000000000000000047000041000067000000003800000062000000004f57000000005b0035000000000000005600001100000000004500000000000000000000000000000000000000005544000000600000002000000000500000000000002900005c0000000000324a0000000000002a0000000000000000230000270000003f000000000000002b000000000000000000374200000000000000005a000000003416000000000000000000000000000000000000000c000000000000000000000000005e00000000000000000000000000000000000000000009000000000000000000000000001800000000000000000000000000002600000012000000000000000000000000005f000000000024000000000000000000006600000000000000000000001b00005100000000000000000000000000000e00000025000000000000210000000000000000006100000000000000004e000000000000003000000000000000000033000000000000000000000000005300000000000000000000000000000000000000000000000000000000490000000000000000000000000000003e0000000000000000000000000000000000002c00000000000000150000000000000000000b00000000000000000000000000000000000800312d000000170000000000000000000000000000003900000000006500360000000000001a00000000004600000d0000000000430000003a0048000000000000000000000000004d0000000000005800000000000000000000000000000000000000000000000000000000000000000014000000000a000000000000000007005200000000000000000000000000002e00190000000000280000000000000000003b003c00000000590000000000000000000000000000130000000000000600000000000000000000000000002f0000000000000000000000000000000005000000005d002200000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x404050404040507070707020207030605050502020b05070605070602060606050605080d0909090908040803080509040708070806030d080c08080908101010101010101001000301010101050101010101160000000101000101150201150101161716011616⟩,
  .showLower 16 1 case13n16q84 (
  .showUpper 35 9 case13n16q85 (
  .showUpper 37 9 case13n16q85 (
  .showLower 50 4 case13n16q92 (
  .showUpper 38 11 case13n16q93 (
  .showLower 54 5 case13n16q124 (
  .showLower 59 1 case13n16q158 (
  .showUpper 36 9 case13n16q1402 (
  .showLower 34 10 case13n16q1405 (
  .showUpper 43 8 case13n16q1410 (
  .showLower 39 10 case13n16q1414 (
  .showLower 69 3 case13n16q5807 (
  .showLower 73 4 case13n16q5867 (
  .showLower 42 5 case13n16q1404 (
  .showLower 51 5 case13n16q1413 (
  .split 22 0 (
  .showUpper 44 7 case13n16q36 (
  .showUpper 59 2 case13n16q157 (
  .showUpper 60 7 case13n16q163 (
  .showUpper 62 7 case13n16q178 (
  .showUpper 75 1 case13n16q262 (
  .showUpper 80 6 case13n16q278 (
  .showUpper 97 4 case13n16q350 (
  .showUpper 102 3 case13n16q709 (
  .showUpper 34 15 case13n16q38 (
  .showUpper 38 10 case13n16q159 (
  .showLower 50 5 case13n16q296 (
  .showUpper 39 15 case13n16q165 (
  .showUpper 41 15 case13n16q180 (
  .showUpper 34 14 case13n16q1407 (
  .showLower 69 4 case13n16q5807 (
  .showLower 86 4 case13n16q5811 (
  .showUpper 39 14 case13n16q1416 (
  .showUpper 56 7 case13n16q1419 (
  .showUpper 41 14 case13n16q1425 (
  .showUpper 34 13 case13n16q1406 (
  .showUpper 51 7 case13n16q98 (
  .showUpper 39 13 case13n16q1415 (
  .showUpper 53 7 case13n16q115 (
  .showUpper 41 13 case13n16q1424 (
  .showUpper 63 7 case13n16q190 (
  .showUpper 65 7 case13n16q207 (
  .split 21 0 (
  .showUpper 59 1 case13n16q157 (
  .showUpper 61 2 case13n16q172 (
  .showUpper 68 6 case13n16q230 (
  .showUpper 75 0 case13n16q262 (
  .showLower 91 1 case13n16q5889 (
  .showUpper 38 9 case13n16q159 (
  .showLower 50 6 case13n16q296 (
  .showLower 64 6 case13n16q331 (
  .showUpper 60 6 case13n16q2974 (
  .showLower 65 7 case13n16q5946 (
  .showLower 85 5 case13n16q5959 (
  .showLower 86 5 case13n16q5961 (
  .showLower 10 1 case13n16q5931 (
  .showLower 96 5 case13n16q6136 (
  .showUpper 10 1 case13n16q5916 (
  .showLower 63 7 case13n16q5916 (
  .showLower 39 13 case13n16q190 (
  .showLower 41 13 case13n16q207 (
  .showUpper 64 6 case13n16q196 (
  .showLower 53 7 case13n16q3353 (
  .showLower 51 7 case13n16q297 (
  .showUpper 93 5 case13n16q5590 (
  .showLower 62 6 case13n16q299 (
  .showUpper 0 0 case13n16q5652 (
  .showUpper 9 0 case13n16q5652 (
  .showUpper 2 0 case13n16q5652 (
  .clash case13n16q5693))))))))))))))))))))))))))) (
  .showLower 75 1 case13n16q261 (
  .showLower 80 5 case13n16q6066 (
  .showLower 96 5 case13n16q6136 (
  .split 7 0 (
  .showUpper 59 1 case13n16q157 (
  .showUpper 60 6 case13n16q163 (
  .showUpper 62 6 case13n16q178 (
  .showUpper 93 5 case13n16q337 (
  .showUpper 95 5 case13n16q344 (
  .showUpper 38 9 case13n16q159 (
  .showLower 50 6 case13n16q296 (
  .showLower 65 7 case13n16q5946 (
  .showLower 15 1 case13n16q5949 (
  .showLower 29 1 case13n16q5959 (
  .showLower 85 5 case13n16q5959 (
  .showLower 41 13 case13n16q207 (
  .showLower 83 1 case13n16q289 (
  .showLower 63 6 case13n16q1909 (
  .showLower 10 1 case13n16q5923 (
  .showLower 89 2 case13n16q5927 (
  .showUpper 74 5 case13n16q5870 (
  .showLower 53 7 case13n16q299 (
  .showLower 62 6 case13n16q299 (
  .showUpper 0 0 case13n16q5652 (
  .showUpper 9 0 case13n16q5652 (
  .showUpper 2 0 case13n16q5652 (
  .showLower 26 5 case13n16q5657 (
  .showLower 90 6 case13n16q5689 (
  .showLower 12 1 case13n16q5695 (
  .showUpper 101 4 case13n16q5704 (
  .showLower 56 7 case13n16q5872 (
  .showUpper 67 10 case13n16q6013 (
  .showLower 60 6 case13n16q2589 (
  .showLower 39 13 case13n16q136 (
  .showLower 6 1 case13n16q163 (
  .showUpper 51 6 case13n16q5586 (
  .clash case13n16q297))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n16q156 (
  .showUpper 50 5 case13n16q5950 (
  .showLower 65 7 case13n16q5950 (
  .showUpper 38 9 case13n16q296 (
  .showLower 41 13 case13n16q207 (
  .showLower 53 6 case13n16q1422 (
  .showLower 58 6 case13n16q1429 (
  .showUpper 43 6 case13n16q464 (
  .showLower 62 6 case13n16q299 (
  .showLower 26 4 case13n16q178 (
  .split 12 0 (
  .showLower 33 1 case13n16q5847 (
  .showUpper 53 6 case13n16q5847 (
  .showUpper 73 5 case13n16q5726 (
  .showLower 62 7 case13n16q299 (
  .showUpper 0 0 case13n16q5652 (
  .showUpper 9 0 case13n16q5652 (
  .showUpper 2 0 case13n16q5652 (
  .showLower 26 5 case13n16q5657 (
  .showLower 74 6 case13n16q5659 (
  .showUpper 24 0 case13n16q5728 (
  .showUpper 23 0 case13n16q5728 (
  .showUpper 89 1 case13n16q5870 (
  .showUpper 57 2 case13n16q5879 (
  .showLower 73 5 case13n16q252 (
  .showLower 8 1 case13n16q5481 (
  .showLower 54 6 case13n16q5866 (
  .showUpper 54 6 case13n16q5867 (
  .showUpper 55 1 case13n16q5476 (
  .clash case13n16q314))))))))))))))))))) (
  .showUpper 0 0 case13n16q5654 (
  .showUpper 2 0 case13n16q5654 (
  .showUpper 58 6 case13n16q5654 (
  .showUpper 80 5 case13n16q5654 (
  .showUpper 74 5 case13n16q5658 (
  .showUpper 69 4 case13n16q5664 (
  .showLower 15 1 case13n16q5957 (
  .showLower 57 2 case13n16q141 (
  .showLower 84 2 case13n16q292 (
  .showUpper 42 6 case13n16q5434 (
  .split 29 0 (
  .showUpper 68 5 case13n16q230 (
  .showUpper 79 4 case13n16q275 (
  .showUpper 86 4 case13n16q304 (
  .showLower 78 4 case13n16q5675 (
  .showUpper 40 9 case13n16q232 (
  .showLower 64 6 case13n16q3384 (
  .showLower 89 2 case13n16q5933 (
  .showLower 10 1 case13n16q5931 (
  .showLower 63 7 case13n16q5914 (
  .showLower 39 13 case13n16q190 (
  .showLower 51 6 case13n16q297 (
  .showLower 60 6 case13n16q297 (
  .showUpper 51 6 case13n16q5558 (
  .showUpper 60 6 case13n16q5558 (
  .clash case13n16q297))))))))))))))) (
  .showUpper 51 6 case13n16q5440 (
  .showUpper 78 3 case13n16q5674 (
  .showUpper 46 9 case13n16q5753 (
  .split 33 0 (
  .showUpper 53 6 case13n16q5847 (
  .showLower 62 7 case13n16q299 (
  .showUpper 9 0 case13n16q5652 (
  .showLower 26 5 case13n16q5657 (
  .showLower 76 5 case13n16q5671 (
  .showLower 44 6 case13n16q35 (
  .showLower 54 6 case13n16q120 (
  .showLower 60 6 case13n16q162 (
  .showUpper 73 5 case13n16q3049 (
  .showUpper 44 6 case13n16q5731 (
  .showUpper 54 6 case13n16q5867 (
  .showUpper 25 0 case13n16q252 (
  .showUpper 34 12 case13n16q239 (
  .showLower 55 2 case13n16q314 (
  .showUpper 8 1 case13n16q5476 (
  .split 27 0 (
  .showUpper 42 5 case13n16q5711 (
  .showUpper 34 11 case13n16q239 (
  .showUpper 24 0 case13n16q5388 (
  .showUpper 23 0 case13n16q5388 (
  .showLower 10 1 case13n16q6 (
  .showLower 56 7 case13n16q5479 (
  .showLower 39 13 case13n16q136 (
  .showLower 51 6 case13n16q297 (
  .showLower 60 7 case13n16q297 (
  .clash case13n16q5558)))))))))) (
  .showUpper 51 5 case13n16q5440 (
  .showUpper 39 11 case13n16q1413 (
  .showUpper 10 0 case13n16q5558 (
  .showLower 24 1 case13n16q127 (
  .showLower 34 12 case13n16q5388 (
  .showUpper 42 5 case13n16q5388 (
  .clash case13n16q239))))))))))))))))))))))) (
  .showUpper 9 0 case13n16q147 (
  .showUpper 26 4 case13n16q147 (
  .showLower 83 2 case13n16q289 (
  .showUpper 54 6 case13n16q121 (
  .showUpper 60 6 case13n16q163 (
  .showUpper 39 12 case13n16q297 (
  .showLower 55 2 case13n16q314 (
  .showUpper 56 6 case13n16q136 (
  .showUpper 4 1 case13n16q5518 (
  .showUpper 10 0 case13n16q132 (
  .showLower 24 1 case13n16q5517 (
  .showUpper 55 2 case13n16q127 (
  .showLower 8 1 case13n16q5473 (
  .showUpper 54 5 case13n16q5486 (
  .clash case13n16q314)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 1 case13n16q261 (
  .showLower 91 1 case13n16q328 (
  .split 21 0 (
  .showUpper 44 7 case13n16q36 (
  .showUpper 59 2 case13n16q157 (
  .showUpper 62 7 case13n16q178 (
  .showUpper 75 1 case13n16q262 (
  .showUpper 34 15 case13n16q38 (
  .showUpper 38 10 case13n16q159 (
  .showLower 50 5 case13n16q296 (
  .showUpper 41 15 case13n16q180 (
  .showUpper 34 14 case13n16q1407 (
  .showLower 31 2 case13n16q89 (
  .showLower 69 4 case13n16q5807 (
  .showLower 85 4 case13n16q5809 (
  .showLower 86 4 case13n16q5811 (
  .showUpper 41 14 case13n16q1425 (
  .showUpper 34 13 case13n16q1406 (
  .showLower 80 5 case13n16q6066 (
  .showLower 96 5 case13n16q6136 (
  .showUpper 53 7 case13n16q115 (
  .showUpper 41 13 case13n16q1424 (
  .showUpper 65 7 case13n16q207 (
  .split 7 0 (
  .showUpper 59 1 case13n16q157 (
  .showUpper 60 7 case13n16q163 (
  .showUpper 62 6 case13n16q178 (
  .showUpper 38 9 case13n16q159 (
  .showLower 50 6 case13n16q296 (
  .showLower 55 2 case13n16q314 (
  .showLower 65 7 case13n16q5946 (
  .showLower 29 1 case13n16q5959 (
  .showLower 85 5 case13n16q5959 (
  .showLower 30 1 case13n16q5961 (
  .showUpper 39 15 case13n16q165 (
  .showLower 95 6 case13n16q6126 (
  .showLower 41 13 case13n16q207 (
  .showLower 31 3 case13n16q89 (
  .showUpper 39 14 case13n16q1416 (
  .showUpper 56 7 case13n16q1419 (
  .showUpper 63 7 case13n16q190 (
  .showUpper 10 1 case13n16q5920 (
  .showLower 53 7 case13n16q299 (
  .showLower 62 6 case13n16q299 (
  .showUpper 0 0 case13n16q5652 (
  .showUpper 9 0 case13n16q5652 (
  .showUpper 2 0 case13n16q5652 (
  .showLower 26 5 case13n16q5657 (
  .showLower 76 6 case13n16q5671 (
  .showLower 44 6 case13n16q35 (
  .split 25 0 (
  .showUpper 44 6 case13n16q36 (
  .showUpper 54 6 case13n16q121 (
  .showLower 55 3 case13n16q314 (
  .showLower 24 1 case13n16q127 (
  .showUpper 42 6 case13n16q5388 (
  .showLower 45 7 case13n16q44 (
  .showLower 34 13 case13n16q48 (
  .clash case13n16q239)))))))) (
  .showLower 44 7 case13n16q35 (
  .showLower 54 7 case13n16q120 (
  .showLower 73 6 case13n16q252 (
  .showUpper 46 11 case13n16q5394 (
  .showLower 34 13 case13n16q39 (
  .showLower 42 6 case13n16q239 (
  .showLower 43 7 case13n16q3049 (
  .showUpper 23 0 case13n16q5476 (
  .showUpper 33 0 case13n16q5476 (
  .showUpper 24 0 case13n16q5388 (
  .clash case13n16q27)))))))))))))))))))))))))))))))))))))) (
  .showLower 91 2 case13n16q328 (
  .showUpper 50 5 case13n16q5950 (
  .showLower 65 7 case13n16q5950 (
  .showUpper 38 9 case13n16q296 (
  .showLower 41 13 case13n16q207 (
  .showLower 53 6 case13n16q1422 (
  .showLower 58 6 case13n16q1429 (
  .showUpper 43 6 case13n16q464 (
  .showLower 62 6 case13n16q299 (
  .showLower 26 4 case13n16q178 (
  .showLower 60 6 case13n16q162 (
  .split 12 0 (
  .showLower 33 1 case13n16q5847 (
  .showUpper 53 6 case13n16q5847 (
  .showUpper 73 5 case13n16q5726 (
  .showLower 62 7 case13n16q299 (
  .showUpper 0 0 case13n16q5652 (
  .showUpper 9 0 case13n16q5652 (
  .showUpper 2 0 case13n16q5652 (
  .showLower 26 5 case13n16q5657 (
  .showLower 93 7 case13n16q5693 (
  .showLower 74 6 case13n16q5659 (
  .showUpper 25 0 case13n16q5728 (
  .showUpper 24 0 case13n16q5728 (
  .showUpper 23 0 case13n16q5728 (
  .showLower 73 5 case13n16q252 (
  .showLower 54 6 case13n16q5866 (
  .showUpper 54 6 case13n16q5867 (
  .showLower 55 2 case13n16q314 (
  .showUpper 8 0 case13n16q5476 (
  .showLower 56 8 case13n16q5479 (
  .showLower 39 15 case13n16q136 (
  .showLower 39 16 case13n16q1416 (
  .showLower 60 8 case13n16q1417 (
  .showLower 67 13 case13n16q2913 (
  .clash case13n16q2917)))))))))))))))))))))))) (
  .showUpper 51 7 case13n16q5440 (
  .showUpper 0 0 case13n16q5654 (
  .showUpper 2 0 case13n16q5654 (
  .showUpper 80 5 case13n16q5654 (
  .showUpper 74 5 case13n16q5658 (
  .showUpper 39 15 case13n16q97 (
  .showUpper 68 6 case13n16q230 (
  .showLower 15 1 case13n16q5957 (
  .showUpper 39 14 case13n16q1416 (
  .showUpper 40 10 case13n16q232 (
  .showLower 57 2 case13n16q141 (
  .showLower 84 2 case13n16q292 (
  .showUpper 60 7 case13n16q166 (
  .showUpper 63 7 case13n16q190 (
  .showUpper 39 13 case13n16q1415 (
  .showUpper 64 7 case13n16q202 (
  .showUpper 42 6 case13n16q5434 (
  .showUpper 10 1 case13n16q5916 (
  .split 30 0 (
  .showUpper 85 4 case13n16q301 (
  .showLower 96 6 case13n16q5967 (
  .showUpper 67 11 case13n16q6009 (
  .showUpper 93 6 case13n16q2820 (
  .showUpper 26 4 case13n16q336 (
  .showUpper 62 6 case13n16q5913 (
  .showUpper 54 6 case13n16q121 (
  .showUpper 73 5 case13n16q253 (
  .showLower 53 7 case13n16q299 (
  .showUpper 9 0 case13n16q5652 (
  .showLower 33 1 case13n16q5683 (
  .showLower 55 2 case13n16q314 (
  .showLower 49 3 case13n16q78 (
  .showUpper 4 1 case13n16q5518 (
  .split 25 0 (
  .showUpper 44 5 case13n16q36 (
  .showUpper 54 5 case13n16q121 (
  .showUpper 34 11 case13n16q239 (
  .showLower 55 3 case13n16q314 (
  .showUpper 8 0 case13n16q5476 (
  .showUpper 23 0 case13n16q5476 (
  .showLower 24 1 case13n16q5487 (
  .showLower 43 6 case13n16q5726 (
  .clash case13n16q464))))))))) (
  .showUpper 24 0 case13n16q26 (
  .showLower 43 6 case13n16q26 (
  .showLower 73 5 case13n16q252 (
  .showLower 34 12 case13n16q464 (
  .showLower 42 6 case13n16q1404 (
  .showLower 10 1 case13n16q10 (
  .showUpper 8 0 case13n16q5474 (
  .showLower 57 3 case13n16q5481 (
  .showLower 63 7 case13n16q5521 (
  .showUpper 40 9 case13n16q3384 (
  .showUpper 11 0 case13n16q5434 (
  .showUpper 13 0 case13n16q5434 (
  .showLower 39 13 case13n16q190 (
  .showUpper 52 6 case13n16q108 (
  .showLower 27 1 case13n16q5443 (
  .showUpper 28 0 case13n16q5444 (
  .showUpper 51 5 case13n16q95 (
  .clash case13n16q297))))))))))))))))))))))))))))))))) (
  .showUpper 79 4 case13n16q5676 (
  .showUpper 86 4 case13n16q5810 (
  .showUpper 68 5 case13n16q6021 (
  .showUpper 40 9 case13n16q232 (
  .showLower 64 6 case13n16q3384 (
  .showLower 10 1 case13n16q5931 (
  .showLower 63 7 case13n16q186 (
  .showUpper 51 6 case13n16q5558 (
  .showLower 39 13 case13n16q190 (
  .showLower 51 6 case13n16q297 (
  .showLower 60 7 case13n16q297 (
  .clash case13n16q5558)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n16q156 (
  .showLower 61 3 case13n16q171 (
  .showLower 75 2 case13n16q261 (
  .showUpper 60 7 case13n16q5496 (
  .showLower 44 6 case13n16q5730 (
  .showLower 80 5 case13n16q6066 (
  .showUpper 39 15 case13n16q165 (
  .showUpper 39 14 case13n16q1416 (
  .showUpper 56 7 case13n16q1419 (
  .showUpper 51 7 case13n16q98 (
  .showUpper 39 13 case13n16q1415 (
  .split 7 0 (
  .showUpper 59 2 case13n16q157 (
  .showUpper 62 7 case13n16q178 (
  .showUpper 38 10 case13n16q159 (
  .showLower 50 5 case13n16q296 (
  .showLower 65 7 case13n16q5946 (
  .showUpper 41 15 case13n16q180 (
  .showLower 41 12 case13n16q207 (
  .showLower 53 6 case13n16q1422 (
  .showUpper 41 14 case13n16q1425 (
  .showLower 58 6 case13n16q1429 (
  .showUpper 53 7 case13n16q115 (
  .showUpper 41 13 case13n16q1424 (
  .showUpper 65 7 case13n16q207 (
  .showUpper 50 5 case13n16q5946 (
  .showUpper 38 9 case13n16q296 (
  .showLower 41 13 case13n16q207 (
  .showLower 62 6 case13n16q299 (
  .split 9 0 (
  .showLower 90 6 case13n16q5885 (
  .split 10 0 (
  .showUpper 55 2 case13n16q127 (
  .showLower 54 6 case13n16q314 (
  .showLower 73 5 case13n16q5867 (
  .showLower 44 7 case13n16q5730 (
  .showLower 34 13 case13n16q39 (
  .showLower 42 6 case13n16q1404 (
  .split 24 0 (
  .showUpper 45 7 case13n16q45 (
  .showUpper 55 1 case13n16q127 (
  .showUpper 34 15 case13n16q255 (
  .showUpper 34 14 case13n16q2020 (
  .showLower 54 7 case13n16q314 (
  .showUpper 44 7 case13n16q39 (
  .showLower 25 1 case13n16q121 (
  .showLower 26 5 case13n16q121 (
  .clash case13n16q35))))))))) (
  .showLower 34 14 case13n16q5388 (
  .showLower 34 15 case13n16q1406 (
  .showLower 34 16 case13n16q1407 (
  .showLower 42 8 case13n16q1408 (
  .showLower 44 8 case13n16q1408 (
  .clash case13n16q5388))))))))))))) (
  .showLower 56 7 case13n16q5874 (
  .showLower 39 13 case13n16q136 (
  .showLower 51 6 case13n16q297 (
  .showLower 60 6 case13n16q297 (
  .showUpper 51 6 case13n16q5558 (
  .showUpper 60 6 case13n16q5558 (
  .clash case13n16q297))))))))) (
  .showUpper 53 6 case13n16q5652 (
  .showUpper 62 6 case13n16q5652 (
  .clash case13n16q299))))))))))))))))))))) (
  .showLower 59 3 case13n16q156 (
  .showUpper 44 7 case13n16q5492 (
  .showUpper 73 5 case13n16q5498 (
  .showLower 65 7 case13n16q5950 (
  .showUpper 34 15 case13n16q38 (
  .showUpper 34 14 case13n16q1407 (
  .showUpper 34 13 case13n16q1406 (
  .split 26 4 (
  .showUpper 58 7 case13n16q148 (
  .showUpper 41 15 case13n16q150 (
  .showUpper 41 14 case13n16q1425 (
  .showUpper 65 8 case13n16q207 (
  .showUpper 41 13 case13n16q1424 (
  .showUpper 50 5 case13n16q5946 (
  .showUpper 38 10 case13n16q93 (
  .showUpper 43 6 case13n16q464 (
  .showLower 41 12 case13n16q207 (
  .showUpper 65 7 case13n16q207 (
  .showLower 53 6 case13n16q1422 (
  .showLower 58 6 case13n16q1429 (
  .showUpper 50 4 case13n16q5946 (
  .showLower 12 1 case13n16q5847 (
  .showLower 33 1 case13n16q5847 (
  .showUpper 53 6 case13n16q5847 (
  .showUpper 0 0 case13n16q5654 (
  .showUpper 2 0 case13n16q5654 (
  .showLower 41 13 case13n16q5654 (
  .showUpper 69 3 case13n16q5664 (
  .showLower 62 7 case13n16q299 (
  .showUpper 9 0 case13n16q5652 (
  .showLower 26 4 case13n16q5657 (
  .showLower 15 1 case13n16q148 (
  .showUpper 42 6 case13n16q5711 (
  .showUpper 10 1 case13n16q132 (
  .showLower 60 6 case13n16q162 (
  .split 24 0 (
  .showUpper 55 2 case13n16q127 (
  .showUpper 45 5 case13n16q5737 (
  .showUpper 34 12 case13n16q255 (
  .showUpper 44 6 case13n16q39 (
  .showUpper 25 0 case13n16q35 (
  .showUpper 54 5 case13n16q121 (
  .showLower 55 2 case13n16q314 (
  .showLower 10 1 case13n16q127 (
  .showLower 56 7 case13n16q132 (
  .showUpper 51 6 case13n16q5558 (
  .showLower 39 13 case13n16q136 (
  .showLower 51 6 case13n16q297 (
  .showLower 60 7 case13n16q297 (
  .clash case13n16q5558)))))))))))))) (
  .showUpper 25 0 case13n16q26 (
  .showLower 34 12 case13n16q5388 (
  .showUpper 44 6 case13n16q36 (
  .showUpper 34 12 case13n16q239 (
  .showLower 42 6 case13n16q239 (
  .clash case13n16q5408)))))))))))))))))))))))))))))))))) (
  .showUpper 25 0 case13n16q7 (
  .showLower 44 7 case13n16q35 (
  .showLower 60 7 case13n16q162 (
  .showLower 62 8 case13n16q177 (
  .showLower 77 7 case13n16q268 (
  .showLower 34 13 case13n16q39 (
  .showLower 42 6 case13n16q239 (
  .showUpper 24 0 case13n16q5388 (
  .showUpper 23 0 case13n16q5388 (
  .showLower 39 13 case13n16q166 (
  .showLower 51 6 case13n16q297 (
  .showUpper 10 0 case13n16q5558 (
  .showLower 41 15 case13n16q181 (
  .showUpper 43 6 case13n16q5727 (
  .showUpper 55 1 case13n16q127 (
  .showUpper 57 2 case13n16q142 (
  .showLower 41 16 case13n16q1425 (
  .showLower 58 8 case13n16q1429 (
  .showLower 45 7 case13n16q255 (
  .showUpper 8 0 case13n16q5482 (
  .showLower 74 6 case13n16q5485 (
  .showLower 80 7 case13n16q5743 (
  .showLower 48 13 case13n16q5782 (
  .clash case13n16q660)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n16ok :
    case13n16data.check [22,22,1,22,23,22,1,1,21,1,2,21,1,1,1,1,1,1,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [12421599877,7263192134,12150957256,8076952720,4402921696,8716781312,17046697984,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n16part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,22,23,22,1,1,21,1,2,21,1,1,1,1,1,1,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [12421599877,7263192134,12150957256,8076952720,4402921696,8716781312,17046697984,17178820608] []) :
    ¬Node41 F [22,22,1,22,23,22,1,1,21,1,2,21,1,1,1,1,1,1,2,3,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [12421599877,7263192134,12150957256,8076952720,4402921696,8716781312,17046697984,17178820608] :=
  Step41.reject s h o case13n16ok kids

private def case13n17q6 : Source41 := .link 32 [6,21,12,20,29,22,19,7,11] true
private def case13n17q16 : Source41 := .link 37 [25,29,26,23,24,27] true
private def case13n17q18 : Source41 := .rule (.triangle (.old 1073676288) (.old 1065418496) .latest)
private def case13n17q34 : Source41 := .link 39 [21,22,17,18] true
private def case13n17q36 : Source41 := .rule (.triangle (.old 1073676288) (.old 275182648) .latest)
private def case13n17q37 : Source41 := .rule (.outside (.old 1073676288) (.old 275182648) .latest)
private def case13n17q51 : Source41 := .link 41 [29,22,26,24,27,18] false
private def case13n17q69 : Source41 := .link 43 [12,29,11] true
private def case13n17q74 : Source41 := .rule (.three (.old 1065418496) (.old 275182648) .latest)
private def case13n17q75 : Source41 := .rule (.triangle (.old 1065418496) (.old 275182648) .latest)
private def case13n17q78 : Source41 := .link 44 [25,26,27,11] false
private def case13n17q79 : Source41 := .link 44 [25,26,27,11] true
private def case13n17q82 : Source41 := .rule (.triangle (.old 504809636) .latest (.old 1065418496))
private def case13n17q83 : Source41 := .rule (.triangle (.old 1065418496) .latest (.old 504809636))
private def case13n17q85 : Source41 := .link 45 [9,29,26,24,27,11] true
private def case13n17q87 : Source41 := .rule (.triangle (.old 1065418496) (.old 759434930) .latest)
private def case13n17q88 : Source41 := .rule (.outside (.old 1065418496) (.old 759434930) .latest)
private def case13n17q94 : Source41 := .link 46 [23,24,27,11] true
private def case13n17q97 : Source41 := .rule (.triangle (.old 428779665) .latest (.old 1065418496))
private def case13n17q100 : Source41 := .link 47 [21,12,22] true
private def case13n17q103 : Source41 := .rule (.triangle (.old 275182648) .latest (.old 544798912))
private def case13n17q106 : Source41 := .link 48 [20,7,11] true
private def case13n17q107 : Source41 := .rule (.three (.old 544798912) (.old 504809636) .latest)
private def case13n17q108 : Source41 := .rule (.triangle (.old 544798912) (.old 504809636) .latest)
private def case13n17q111 : Source41 := .link 49 [29,22,7,11] false
private def case13n17q112 : Source41 := .link 49 [29,22,7,11] true
private def case13n17q114 : Source41 := .rule (.triangle (.old 544798912) (.old 759434930) .latest)
private def case13n17q115 : Source41 := .rule (.outside (.old 544798912) (.old 759434930) .latest)
private def case13n17q121 : Source41 := .link 50 [19,7,11] true
private def case13n17q122 : Source41 := .rule (.three (.old 544798912) (.old 428779665) .latest)
private def case13n17q126 : Source41 := .link 51 [5,17,18] false
private def case13n17q127 : Source41 := .link 51 [5,17,18] true
private def case13n17q128 : Source41 := .rule (.three (.old 275182648) (.old 504809636) .latest)
private def case13n17q129 : Source41 := .rule (.triangle (.old 275182648) (.old 504809636) .latest)
private def case13n17q132 : Source41 := .link 52 [22,5,4,18] false
private def case13n17q133 : Source41 := .link 52 [22,5,4,18] true
private def case13n17q135 : Source41 := .rule (.triangle (.old 275182648) (.old 759434930) .latest)
private def case13n17q136 : Source41 := .rule (.outside (.old 275182648) (.old 759434930) .latest)
private def case13n17q141 : Source41 := .link 53 [17,4,18] false
private def case13n17q142 : Source41 := .link 53 [17,4,18] true
private def case13n17q143 : Source41 := .rule (.three (.old 275182648) (.old 428779665) .latest)
private def case13n17q144 : Source41 := .rule (.triangle (.old 275182648) (.old 428779665) .latest)
private def case13n17q147 : Source41 := .link 54 [26,5,27,7,11,18] false
private def case13n17q151 : Source41 := .rule (.outside (.old 504809636) (.old 759434930) .latest)
private def case13n17q157 : Source41 := .link 55 [17,27,7,11,18] true
private def case13n17q165 : Source41 := .link 56 [24,4,27,7,11,18] true
private def case13n17q168 : Source41 := .rule (.outside (.old 759434930) (.old 428779665) .latest)
private def case13n17q174 : Source41 := .rule (.four (.old 1073676288) (.old 1065418496) (.old 275182648) .latest)
private def case13n17q187 : Source41 := .rule (.four (.old 1073676288) (.old 544798912) (.old 504809636) .latest)
private def case13n17q188 : Source41 := .link 61 [29,22] false
private def case13n17q191 : Source41 := .rule (.four (.old 1073676288) (.old 544798912) (.old 428779665) .latest)
private def case13n17q192 : Source41 := .link 62 [17,18] false
private def case13n17q193 : Source41 := .link 62 [17,18] true
private def case13n17q195 : Source41 := .link 63 [22,18] false
private def case13n17q199 : Source41 := .link 64 [26,27,18] false
private def case13n17q200 : Source41 := .link 64 [26,27,18] true
private def case13n17q202 : Source41 := .link 65 [17,27,18] false
private def case13n17q209 : Source41 := .rule (.four (.old 1065418496) (.old 544798912) (.old 504809636) .latest)
private def case13n17q213 : Source41 := .rule (.four (.old 1065418496) (.old 544798912) (.old 428779665) .latest)
private def case13n17q214 : Source41 := .rule (.four (.old 1065418496) (.old 275182648) (.old 504809636) .latest)
private def case13n17q215 : Source41 := .rule (.four (.old 1065418496) (.old 275182648) (.old 759434930) .latest)
private def case13n17q216 : Source41 := .rule (.four (.old 1065418496) (.old 275182648) (.old 428779665) .latest)
private def case13n17q226 : Source41 := .rule (.four (.old 544798912) (.old 275182648) (.old 504809636) .latest)
private def case13n17q228 : Source41 := .rule (.four (.old 544798912) (.old 275182648) (.old 428779665) .latest)
private def case13n17q229 : Source41 := .link 71 [7,11] false
private def case13n17q230 : Source41 := .link 71 [7,11] true
private def case13n17q234 : Source41 := .link 72 [5,18] false
private def case13n17q237 : Source41 := .rule (.four (.old 275182648) (.old 504809636) (.old 428779665) .latest)
private def case13n17q239 : Source41 := .link 73 [4,18] true
private def case13n17q240 : Source41 := .rule (.four (.old 275182648) (.old 759434930) (.old 428779665) .latest)
private def case13n17q242 : Source41 := .link 74 [27,7,11,18] true
private def case13n17q246 : Source41 := .rule (.transfer (.old 1073676288) (.old 1065418496) (.old 544798912) (.old 275182648) .latest .high)
private def case13n17q332 : Source41 := .rule (.transfer (.old 1073676288) (.old 544798912) (.old 1065418496) (.old 504809636) .latest .high)
private def case13n17q342 : Source41 := .rule (.transfer (.old 1073676288) (.old 544798912) (.old 504809636) (.old 428779665) .latest .high)
private def case13n17q945 : Source41 := .rule (.one (.old 1065418496) (.old 275182648) .latest (.old 544798912))
private def case13n17q947 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 1073676288) .latest .high)
private def case13n17q948 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 1073676288) .latest (.excludeSize 9))
private def case13n17q949 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 1073676288) .latest (.excludeSize 14))
private def case13n17q950 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 1073676288) .latest (.excludeSize 15))
private def case13n17q951 : Source41 := .rule (.sumLower (.old 1065418496) (.old 275182648) (.old 1073676288) .latest)
private def case13n17q954 : Source41 := .rule (.transfer (.old 1065418496) (.old 275182648) (.old 1073676288) .latest (.old 544798912) .high)
private def case13n17q956 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 759434930) .latest .high)
private def case13n17q957 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 759434930) .latest (.excludeSize 9))
private def case13n17q958 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 759434930) .latest (.excludeSize 14))
private def case13n17q959 : Source41 := .rule (.fixed (.old 1065418496) (.old 275182648) (.old 759434930) .latest (.excludeSize 15))
private def case13n17q962 : Source41 := .rule (.transfer (.old 1065418496) (.old 275182648) (.old 759434930) .latest (.old 544798912) .low)
private def case13n17q963 : Source41 := .rule (.transfer (.old 1065418496) (.old 275182648) (.old 759434930) .latest (.old 544798912) .high)
private def case13n17q1247 : Source41 := .rule (.incidenceEq (.old 1065418496) .latest (.old 759434930) (.old 428779665) (.old 275182648) 2)
private def case13n17q1257 : Source41 := .rule (.one (.old 544798912) (.old 504809636) .latest (.old 428779665))
private def case13n17q1671 : Source41 := .rule (.one (.old 275182648) (.old 428779665) .latest (.old 504809636))
private def case13n17q1723 : Source41 := .rule (.transfer (.old 275182648) .latest (.old 1065418496) (.old 504809636) (.old 759434930) .high)
private def case13n17q1728 : Source41 := .rule (.transfer (.old 275182648) .latest (.old 1065418496) (.old 428779665) (.old 759434930) .high)
private def case13n17q2656 : Source41 := .link 30 [37,39,16,20,19] false
private def case13n17q2658 : Source41 := .link 30 [38,57,62,16,23,24] false
private def case13n17q2660 : Source41 := .link 30 [40,60,16,29,23,19,24] false
private def case13n17q2662 : Source41 := .link 30 [41,16,21,25,20,23,19,17] false
private def case13n17q2664 : Source41 := .link 30 [42,60,16,25,20,29,26] false
private def case13n17q2668 : Source41 := .link 30 [59,38,62,16,25,26] false
private def case13n17q2670 : Source41 := .link 30 [60,37,62,16,20,19] false
private def case13n17q2676 : Source41 := .link 30 [64,38,16,25,23,17,24] false
private def case13n17q2677 : Source41 := .link 30 [64,38,16,25,23,17,24] true
private def case13n17q2688 : Source41 := .link 31 [37,8,12,9,11] false
private def case13n17q2694 : Source41 := .link 31 [45,8,12,25,23] false
private def case13n17q2714 : Source41 := .link 32 [38,71,6,12] false
private def case13n17q2715 : Source41 := .link 32 [38,71,6,12] true
private def case13n17q2718 : Source41 := .link 32 [47,48,6,29,19] false
private def case13n17q2721 : Source41 := .link 32 [49,6,21,12,20,19] true
private def case13n17q2722 : Source41 := .link 32 [50,47,6,20,29] false
private def case13n17q2726 : Source41 := .link 32 [67,47,6,20,19,7] false
private def case13n17q2728 : Source41 := .link 33 [39,3,12,5,4] false
private def case13n17q2729 : Source41 := .link 33 [39,3,12,5,4] true
private def case13n17q2730 : Source41 := .link 33 [47,51,3,4] false
private def case13n17q2732 : Source41 := .link 33 [52,3,21,12,17] false
private def case13n17q2733 : Source41 := .link 33 [52,3,21,12,17] true
private def case13n17q2734 : Source41 := .link 33 [53,47,3,5] false
private def case13n17q2746 : Source41 := .link 34 [40,71,2,5] false
private def case13n17q2748 : Source41 := .link 34 [44,51,2,20,7] false
private def case13n17q2750 : Source41 := .link 34 [48,51,57,2] false
private def case13n17q2753 : Source41 := .link 34 [54,2,25,20,17] true
private def case13n17q2755 : Source41 := .link 34 [55,2,25,20,26,5] true
private def case13n17q2760 : Source41 := .link 34 [65,48,2,25,26,5] false
private def case13n17q2770 : Source41 := .link 34 [75,48,51,2,25] false
private def case13n17q2776 : Source41 := .link 35 [45,52,1,7] false
private def case13n17q2786 : Source41 := .link 35 [63,45,1,5,4,7] false
private def case13n17q2798 : Source41 := .link 35 [72,45,1,22,4,7] false
private def case13n17q2812 : Source41 := .link 36 [46,53,0,19,7] false
private def case13n17q2814 : Source41 := .link 36 [50,53,59,0] false
private def case13n17q2817 : Source41 := .link 36 [55,0,23,19,24,4] true
private def case13n17q2819 : Source41 := .link 36 [56,0,23,19,17] true
private def case13n17q2830 : Source41 := .link 36 [73,46,0,19,17,7] false
private def case13n17q2833 : Source41 := .link 36 [74,0,23,19,17,24,4] true
private def case13n17q2834 : Source41 := .link 36 [76,50,53,0,23] false
private def case13n17q2839 : Source41 := .link 37 [57,29,23,24] true
private def case13n17q2842 : Source41 := .link 37 [59,25,29,26] false
private def case13n17q2843 : Source41 := .link 37 [59,25,29,26] true
private def case13n17q2851 : Source41 := .link 38 [61,21,20,19] true
private def case13n17q2852 : Source41 := .link 39 [60,62] false
private def case13n17q2853 : Source41 := .link 39 [60,62] true
private def case13n17q2856 : Source41 := .link 40 [57,62,20] false
private def case13n17q2859 : Source41 := .link 40 [64,25,20,17] true
private def case13n17q2868 : Source41 := .link 41 [61,64,24] false
private def case13n17q2878 : Source41 := .link 42 [59,62,19] false
private def case13n17q2889 : Source41 := .link 43 [67,12] true
private def case13n17q2891 : Source41 := .link 44 [57,11] true
private def case13n17q2893 : Source41 := .link 44 [68,25] true
private def case13n17q2897 : Source41 := .link 44 [75,25,11] true
private def case13n17q2911 : Source41 := .link 46 [59,11] true
private def case13n17q2915 : Source41 := .link 46 [70,23] true
private def case13n17q2917 : Source41 := .link 46 [76,23,11] true
private def case13n17q2919 : Source41 := .link 47 [60,12] true
private def case13n17q2921 : Source41 := .link 48 [71,20] true
private def case13n17q2922 : Source41 := .link 49 [61,71] false
private def case13n17q2923 : Source41 := .link 49 [61,71] true
private def case13n17q2927 : Source41 := .link 50 [71,19] true
private def case13n17q2929 : Source41 := .link 51 [62,5] true
private def case13n17q2936 : Source41 := .link 52 [73,22,5] false
private def case13n17q2941 : Source41 := .link 53 [73,17] true
private def case13n17q2942 : Source41 := .link 54 [64,71,5] false
private def case13n17q2943 : Source41 := .link 54 [64,71,5] true
private def case13n17q2944 : Source41 := .link 54 [68,72,7] false
private def case13n17q2955 : Source41 := .link 55 [62,69,7] true
private def case13n17q2964 : Source41 := .link 56 [69,73,24,7] false
private def case13n17q2967 : Source41 := .link 56 [70,73,7] true
private def case13n17q2982 : Source41 := .link 64 [75,18] false

private def case13n17data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x80400000000000009000000000000000c000000000000000804088000000000000400100000000000040020000000000000088000000000090008000000000008000800000000000c000800000000002000080000000000090400000000000008060000000000000c04000000000000004400000000000000060000000000002040000000000000006000000000000009800000000000002d000000000000000e00000000000000090408900000000008060880000000000c0408a000000000000600100000000000440030000000000006002000000000000808800000000020400880000000000010088000000000006010000000000009800800000000002d000a00000000000e000800000000002000180000000000098e0000000000002d440000000000000e16000000000000006600000000000020780000000000002f80000000000000098e0891000000002d440ab2000000000e1608a4000000000066103800000000207818c0000000002f801b00000000002fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,697,0x4d0000000000000000000000000000000000000000000000000000000000001f0000000000000b0000000000000000000000000000000000000000000000000000000000000000001b00000000000000000c0000000000000000000000000000000000000000000000000000000000000000004515340000000000000000000000003b0000000000000000000000000000000000001c0000000000000000000000000000003f000d00003820002e0000000000000900000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002600001600000000000000000000000027000000000000000000000000000000180000003642000000000000000021000000000000000000000000000000000000000000001d39000000000000000000000000000030000000000000000000000000000000000000000e003a004c0000432c000000000000000000003c0000000000000a000000000000000000000000000000001a000000464000000000000000000000000000000000140000000000000000000000000000000000000000000000000000002b00000008000000000000002f00000000000000000000000000004b3100003200000000000000000024001e0000001700000000220000000000000000000000000000000000440000000000000000290000000000000000000000000000000000000000000000000019000000000000003d00001300000033000000000000000023000007000000352d00000000002a37000000000000003e0000004800000000000000000000000000000049280047000000004a000000000000001200000000000000060000000000000000000000000000000000000000000000000000001100000005410000000000000000250000001000040000000000000f030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x404040702020305040502050505060206060506050908090308030409040706080603080c0808090810101010101010010003010101010501010101011600000001010001160216010116171617⟩,
  .showLower 12 1 case13n17q74 (
  .showUpper 31 9 case13n17q75 (
  .showUpper 33 9 case13n17q75 (
  .showLower 44 4 case13n17q82 (
  .showLower 46 4 case13n17q97 (
  .showLower 47 5 case13n17q103 (
  .showLower 48 1 case13n17q107 (
  .showLower 50 1 case13n17q122 (
  .showLower 51 1 case13n17q128 (
  .showLower 53 1 case13n17q143 (
  .showUpper 32 9 case13n17q945 (
  .showLower 30 10 case13n17q948 (
  .showLower 38 5 case13n17q954 (
  .showLower 35 10 case13n17q957 (
  .showLower 49 5 case13n17q963 (
  .showLower 57 3 case13n17q2891 (
  .showLower 60 4 case13n17q2919 (
  .showLower 22 3 case13n17q100 (
  .showLower 37 5 case13n17q947 (
  .showLower 45 5 case13n17q956 (
  .split 11 0 (
  .showUpper 43 2 case13n17q69 (
  .showUpper 44 5 case13n17q79 (
  .showUpper 45 7 case13n17q85 (
  .showUpper 46 5 case13n17q94 (
  .showLower 59 4 case13n17q2911 (
  .showUpper 34 10 case13n17q83 (
  .showLower 51 2 case13n17q214 (
  .showUpper 35 15 case13n17q87 (
  .showLower 53 2 case13n17q216 (
  .showLower 62 1 case13n17q2929 (
  .showUpper 35 14 case13n17q959 (
  .showLower 73 1 case13n17q2941 (
  .showUpper 35 13 case13n17q958 (
  .showUpper 54 7 case13n17q151 (
  .split 5 0 (
  .showUpper 51 2 case13n17q127 (
  .showLower 62 2 case13n17q2929 (
  .showLower 44 5 case13n17q214 (
  .showLower 42 6 case13n17q2878 (
  .showLower 25 1 case13n17q79 (
  .showLower 26 1 case13n17q79 (
  .showLower 57 5 case13n17q2891 (
  .showLower 30 12 case13n17q2664 (
  .showLower 38 6 case13n17q954 (
  .showLower 30 14 case13n17q2668 (
  .showLower 30 15 case13n17q949 (
  .showLower 30 16 case13n17q950 (
  .showLower 37 8 case13n17q951 (
  .showLower 38 8 case13n17q954 (
  .showLower 23 1 case13n17q16 (
  .showLower 24 1 case13n17q16 (
  .clash case13n17q2658))))))))))))))))) (
  .showUpper 39 7 case13n17q2728 (
  .showUpper 47 6 case13n17q2734 (
  .showLower 52 5 case13n17q2936 (
  .showUpper 30 15 case13n17q36 (
  .showUpper 30 14 case13n17q950 (
  .showUpper 30 13 case13n17q949 (
  .showUpper 38 6 case13n17q332 (
  .split 7 1 (
  .showUpper 48 2 case13n17q106 (
  .showUpper 50 2 case13n17q121 (
  .showUpper 55 6 case13n17q157 (
  .showUpper 71 1 case13n17q230 (
  .showLower 6 1 case13n17q2715 (
  .showLower 61 4 case13n17q2923 (
  .split 20 0 (
  .showLower 7 1 case13n17q106 (
  .showUpper 48 1 case13n17q106 (
  .showUpper 34 9 case13n17q108 (
  .showLower 43 2 case13n17q209 (
  .showLower 44 5 case13n17q209 (
  .showLower 47 6 case13n17q226 (
  .showLower 51 3 case13n17q226 (
  .showUpper 36 9 case13n17q1257 (
  .showUpper 2 0 case13n17q2748 (
  .showLower 25 1 case13n17q2753 (
  .showLower 17 1 case13n17q2753 (
  .showLower 26 1 case13n17q2755 (
  .showLower 67 1 case13n17q2889 (
  .showLower 27 3 case13n17q79 (
  .showUpper 19 0 case13n17q2726 (
  .showUpper 4 0 case13n17q2730 (
  .showUpper 53 2 case13n17q2734 (
  .showLower 18 1 case13n17q127 (
  .showLower 46 5 case13n17q216 (
  .showUpper 0 1 case13n17q2812 (
  .showLower 23 1 case13n17q2817 (
  .showLower 24 1 case13n17q2817 (
  .showLower 64 5 case13n17q199 (
  .clash case13n17q2676)))))))))))))))))))))))) (
  .split 29 0 (
  .showUpper 43 1 case13n17q69 (
  .showLower 22 4 case13n17q112 (
  .showLower 44 5 case13n17q209 (
  .showLower 46 5 case13n17q213 (
  .showLower 50 2 case13n17q213 (
  .showLower 25 1 case13n17q79 (
  .showLower 26 1 case13n17q79 (
  .showLower 27 3 case13n17q79 (
  .showLower 23 1 case13n17q94 (
  .showLower 24 1 case13n17q94 (
  .showLower 59 5 case13n17q2911 (
  .showLower 19 1 case13n17q121 (
  .showLower 41 9 case13n17q51 (
  .showUpper 16 0 case13n17q2662 (
  .showUpper 17 0 case13n17q2662 (
  .showLower 30 13 case13n17q2662 (
  .showUpper 41 9 case13n17q2662 (
  .showUpper 64 4 case13n17q2868 (
  .showUpper 38 5 case13n17q2668 (
  .clash case13n17q2677)))))))))))))))))))) (
  .showUpper 47 5 case13n17q2722 (
  .showUpper 50 1 case13n17q2722 (
  .clash case13n17q228))))))))))) (
  .showLower 35 12 case13n17q2776 (
  .showUpper 45 6 case13n17q2776 (
  .showUpper 52 6 case13n17q2776 (
  .showUpper 35 12 case13n17q215 (
  .showLower 45 6 case13n17q215 (
  .showLower 52 6 case13n17q215 (
  .clash case13n17q2776)))))))))))))))))))))))))))))) (
  .showUpper 37 7 case13n17q2688 (
  .showUpper 30 15 case13n17q18 (
  .showUpper 30 14 case13n17q950 (
  .showUpper 39 7 case13n17q37 (
  .showUpper 30 13 case13n17q949 (
  .split 18 0 (
  .showUpper 51 2 case13n17q127 (
  .showUpper 52 7 case13n17q133 (
  .showUpper 53 2 case13n17q142 (
  .showUpper 62 1 case13n17q193 (
  .showUpper 64 4 case13n17q200 (
  .showUpper 74 6 case13n17q242 (
  .showUpper 34 10 case13n17q129 (
  .showLower 44 5 case13n17q214 (
  .showUpper 35 15 case13n17q135 (
  .showUpper 36 10 case13n17q144 (
  .showLower 46 5 case13n17q216 (
  .showLower 57 4 case13n17q2891 (
  .showUpper 35 14 case13n17q959 (
  .showLower 59 4 case13n17q2911 (
  .showUpper 45 7 case13n17q88 (
  .showUpper 35 13 case13n17q958 (
  .showUpper 56 7 case13n17q168 (
  .split 17 0 (
  .showUpper 51 1 case13n17q127 (
  .showUpper 53 1 case13n17q142 (
  .showUpper 55 6 case13n17q157 (
  .showUpper 62 0 case13n17q193 (
  .showLower 73 1 case13n17q2941 (
  .showUpper 36 9 case13n17q237 (
  .showLower 55 6 case13n17q237 (
  .showLower 46 6 case13n17q216 (
  .showLower 7 2 case13n17q2955 (
  .showLower 69 4 case13n17q2955 (
  .showUpper 24 0 case13n17q2964 (
  .showUpper 0 0 case13n17q2830 (
  .showUpper 19 0 case13n17q2830 (
  .clash case13n17q2833)))))))))))))) (
  .showLower 62 1 case13n17q192 (
  .showLower 39 5 case13n17q2852 (
  .split 27 2 (
  .showLower 25 1 case13n17q79 (
  .showLower 26 1 case13n17q79 (
  .showUpper 44 5 case13n17q79 (
  .showLower 23 1 case13n17q94 (
  .showLower 24 1 case13n17q94 (
  .showUpper 46 5 case13n17q94 (
  .showLower 30 12 case13n17q2668 (
  .showUpper 38 6 case13n17q2668 (
  .showLower 51 2 case13n17q214 (
  .showLower 53 2 case13n17q216 (
  .showLower 38 6 case13n17q954 (
  .showLower 5 1 case13n17q127 (
  .showLower 4 1 case13n17q142 (
  .showLower 30 13 case13n17q2658 (
  .showUpper 39 6 case13n17q2728 (
  .showLower 37 7 case13n17q174 (
  .showLower 39 6 case13n17q174 (
  .showLower 60 5 case13n17q2853 (
  .showLower 29 1 case13n17q16 (
  .showLower 47 6 case13n17q246 (
  .showUpper 20 0 case13n17q2656 (
  .showUpper 40 5 case13n17q2660 (
  .showUpper 48 2 case13n17q2718 (
  .clash case13n17q187)))))))))))))))))))))))) (
  .showLower 65 4 case13n17q202 (
  .split 5 0 (
  .showUpper 51 1 case13n17q127 (
  .showUpper 34 9 case13n17q129 (
  .showLower 44 6 case13n17q214 (
  .showLower 48 2 case13n17q226 (
  .showLower 25 1 case13n17q79 (
  .showLower 26 1 case13n17q79 (
  .showLower 30 12 case13n17q2668 (
  .showUpper 38 6 case13n17q2668 (
  .showUpper 48 3 case13n17q2760 (
  .showLower 37 6 case13n17q2842 (
  .showLower 38 6 case13n17q954 (
  .showUpper 71 2 case13n17q2714 (
  .showLower 47 6 case13n17q226 (
  .showUpper 54 6 case13n17q2943 (
  .showUpper 7 1 case13n17q147 (
  .showLower 30 13 case13n17q2668 (
  .showLower 60 5 case13n17q2919 (
  .showLower 39 6 case13n17q174 (
  .split 20 0 (
  .showUpper 48 2 case13n17q106 (
  .showLower 47 7 case13n17q226 (
  .showUpper 19 0 case13n17q2718 (
  .showUpper 50 2 case13n17q2722 (
  .showLower 60 6 case13n17q2919 (
  .showUpper 42 5 case13n17q2664 (
  .clash case13n17q191))))))) (
  .showUpper 19 0 case13n17q2656 (
  .showUpper 42 5 case13n17q2664 (
  .showUpper 50 2 case13n17q2722 (
  .clash case13n17q191))))))))))))))))))))))) (
  .showLower 51 2 case13n17q126 (
  .showLower 72 1 case13n17q234 (
  .split 7 1 (
  .showUpper 50 3 case13n17q121 (
  .split 4 0 (
  .showUpper 52 6 case13n17q133 (
  .showUpper 53 1 case13n17q142 (
  .showUpper 56 6 case13n17q165 (
  .showUpper 73 0 case13n17q239 (
  .showLower 46 6 case13n17q216 (
  .showLower 47 6 case13n17q228 (
  .showUpper 34 9 case13n17q1671 (
  .showLower 23 1 case13n17q94 (
  .showLower 24 1 case13n17q94 (
  .showLower 70 5 case13n17q2915 (
  .showLower 22 4 case13n17q100 (
  .showLower 30 12 case13n17q2658 (
  .showLower 56 6 case13n17q1247 (
  .showLower 7 1 case13n17q2967 (
  .showLower 38 6 case13n17q954 (
  .showLower 30 13 case13n17q2658 (
  .showUpper 57 4 case13n17q2658 (
  .showUpper 44 5 case13n17q2891 (
  .split 25 0 (
  .showLower 26 1 case13n17q79 (
  .showLower 54 7 case13n17q147 (
  .showLower 35 13 case13n17q151 (
  .showLower 52 6 case13n17q240 (
  .showLower 45 7 case13n17q215 (
  .clash case13n17q2776)))))) (
  .showUpper 26 0 case13n17q78 (
  .showUpper 45 6 case13n17q2694 (
  .showUpper 35 12 case13n17q215 (
  .showUpper 49 6 case13n17q115 (
  .showUpper 29 0 case13n17q111 (
  .showUpper 22 4 case13n17q111 (
  .showUpper 37 6 case13n17q16 (
  .showUpper 39 6 case13n17q34 (
  .clash case13n17q174)))))))))))))))))))))))))))) (
  .showUpper 39 6 case13n17q2728 (
  .showUpper 47 6 case13n17q2730 (
  .showLower 50 2 case13n17q228 (
  .showLower 48 2 case13n17q226 (
  .split 7 0 (
  .showUpper 48 2 case13n17q106 (
  .showLower 19 1 case13n17q121 (
  .showUpper 55 5 case13n17q157 (
  .showUpper 71 1 case13n17q230 (
  .showLower 47 6 case13n17q226 (
  .showUpper 6 0 case13n17q2718 (
  .showUpper 38 6 case13n17q342 (
  .clash case13n17q2715)))))))) (
  .split 20 0 (
  .showUpper 48 2 case13n17q106 (
  .showLower 47 6 case13n17q226 (
  .showLower 22 4 case13n17q100 (
  .showLower 52 6 case13n17q132 (
  .showLower 35 12 case13n17q2798 (
  .showUpper 45 6 case13n17q2798 (
  .showLower 45 6 case13n17q956 (
  .showLower 35 13 case13n17q2776 (
  .showUpper 52 6 case13n17q2776 (
  .clash case13n17q215)))))))))) (
  .split 19 0 (
  .showUpper 50 2 case13n17q121 (
  .showLower 47 6 case13n17q228 (
  .showUpper 3 0 case13n17q2730 (
  .showLower 60 5 case13n17q2919 (
  .showLower 39 6 case13n17q2729 (
  .showLower 30 12 case13n17q2670 (
  .showUpper 37 6 case13n17q2670 (
  .showUpper 30 12 case13n17q174 (
  .showLower 37 6 case13n17q174 (
  .clash case13n17q2656)))))))))) (
  .showLower 30 12 case13n17q2656 (
  .showUpper 37 6 case13n17q2656 (
  .showUpper 30 12 case13n17q174 (
  .showLower 37 6 case13n17q174 (
  .clash case13n17q2670)))))))))))))) (
  .showLower 54 7 case13n17q147 (
  .showUpper 52 6 case13n17q2776 (
  .showLower 35 12 case13n17q151 (
  .showLower 45 6 case13n17q215 (
  .showLower 52 5 case13n17q215 (
  .showLower 35 13 case13n17q2776 (
  .showUpper 45 6 case13n17q2776 (
  .showUpper 52 5 case13n17q2776 (
  .clash case13n17q215))))))))))))))))))))))))))))))))))) (
  .showLower 62 1 case13n17q192 (
  .showLower 63 4 case13n17q195 (
  .showLower 39 5 case13n17q2852 (
  .split 17 0 (
  .showUpper 51 2 case13n17q127 (
  .showUpper 53 2 case13n17q142 (
  .showUpper 34 10 case13n17q129 (
  .showLower 44 5 case13n17q214 (
  .showUpper 36 10 case13n17q144 (
  .showLower 46 5 case13n17q216 (
  .showLower 57 4 case13n17q2891 (
  .showLower 75 3 case13n17q2897 (
  .showLower 59 4 case13n17q2911 (
  .showLower 64 4 case13n17q2982 (
  .split 5 0 (
  .showUpper 51 1 case13n17q127 (
  .showUpper 52 7 case13n17q133 (
  .showUpper 34 9 case13n17q129 (
  .showLower 44 6 case13n17q214 (
  .showUpper 35 15 case13n17q135 (
  .showLower 25 1 case13n17q79 (
  .showLower 26 1 case13n17q79 (
  .showLower 27 3 case13n17q79 (
  .showLower 75 4 case13n17q2897 (
  .showUpper 35 14 case13n17q959 (
  .showLower 30 12 case13n17q2668 (
  .showUpper 48 3 case13n17q2770 (
  .showUpper 54 7 case13n17q151 (
  .showUpper 35 13 case13n17q958 (
  .showLower 38 6 case13n17q954 (
  .showLower 47 6 case13n17q226 (
  .showUpper 52 6 case13n17q1723 (
  .showUpper 7 1 case13n17q147 (
  .showLower 30 13 case13n17q2668 (
  .showUpper 59 4 case13n17q2668 (
  .showLower 3 1 case13n17q2733 (
  .showLower 39 6 case13n17q174 (
  .showUpper 46 5 case13n17q2911 (
  .showLower 53 2 case13n17q216 (
  .showLower 4 1 case13n17q142 (
  .showUpper 47 6 case13n17q2734 (
  .showUpper 22 4 case13n17q132 (
  .showUpper 39 6 case13n17q2728 (
  .showLower 48 3 case13n17q226 (
  .showUpper 6 0 case13n17q2718 (
  .showUpper 29 0 case13n17q2718 (
  .showUpper 19 0 case13n17q2718 (
  .showLower 20 1 case13n17q6 (
  .showLower 37 7 case13n17q174 (
  .clash case13n17q2656))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case13n17q126 (
  .split 4 0 (
  .showUpper 52 7 case13n17q133 (
  .showUpper 53 1 case13n17q142 (
  .showUpper 35 15 case13n17q135 (
  .showUpper 36 9 case13n17q144 (
  .showLower 46 6 case13n17q216 (
  .showUpper 35 14 case13n17q959 (
  .showLower 23 1 case13n17q94 (
  .showLower 24 1 case13n17q94 (
  .showLower 76 4 case13n17q2917 (
  .showUpper 35 13 case13n17q958 (
  .showLower 30 12 case13n17q2658 (
  .showUpper 50 3 case13n17q2834 (
  .showUpper 52 6 case13n17q1728 (
  .showLower 38 6 case13n17q954 (
  .showLower 47 6 case13n17q228 (
  .showUpper 22 4 case13n17q132 (
  .showLower 30 13 case13n17q2658 (
  .showUpper 57 4 case13n17q2658 (
  .showUpper 47 6 case13n17q100 (
  .showUpper 39 6 case13n17q34 (
  .showLower 37 7 case13n17q174 (
  .showLower 29 1 case13n17q2839 (
  .showLower 50 3 case13n17q228 (
  .clash case13n17q2722)))))))))))))))))))))))) (
  .showLower 53 2 case13n17q141 (
  .showUpper 47 6 case13n17q2730 (
  .showLower 50 2 case13n17q228 (
  .showLower 48 2 case13n17q226 (
  .split 22 4 (
  .showUpper 52 7 case13n17q133 (
  .showUpper 35 15 case13n17q135 (
  .showUpper 35 14 case13n17q959 (
  .showUpper 35 13 case13n17q958 (
  .showUpper 54 7 case13n17q151 (
  .showUpper 56 7 case13n17q168 (
  .showUpper 71 2 case13n17q2942 (
  .showUpper 48 3 case13n17q2921 (
  .showUpper 50 3 case13n17q2927 (
  .split 22 3 (
  .showUpper 39 5 case13n17q34 (
  .showUpper 47 5 case13n17q100 (
  .showUpper 30 12 case13n17q174 (
  .showUpper 34 9 case13n17q226 (
  .showLower 48 3 case13n17q226 (
  .showUpper 36 9 case13n17q228 (
  .showLower 50 3 case13n17q228 (
  .showUpper 37 6 case13n17q246 (
  .showUpper 2 0 case13n17q2750 (
  .showLower 20 1 case13n17q2753 (
  .showUpper 0 0 case13n17q2814 (
  .showLower 19 1 case13n17q2819 (
  .showUpper 30 11 case13n17q174 (
  .clash case13n17q2656)))))))))))))) (
  .showLower 52 7 case13n17q132 (
  .showLower 35 13 case13n17q136 (
  .showLower 45 6 case13n17q215 (
  .showUpper 7 0 case13n17q2776 (
  .showLower 49 6 case13n17q963 (
  .showLower 20 1 case13n17q106 (
  .showUpper 48 2 case13n17q106 (
  .showLower 29 1 case13n17q112 (
  .showUpper 47 5 case13n17q2722 (
  .clash case13n17q226)))))))))))))))))))) (
  .showLower 52 8 case13n17q132 (
  .showLower 35 15 case13n17q136 (
  .showLower 35 16 case13n17q959 (
  .showLower 49 8 case13n17q114 (
  .showLower 7 1 case13n17q112 (
  .showLower 45 8 case13n17q87 (
  .clash case13n17q2776))))))))))))))))))))))))) (
  .showLower 62 2 case13n17q192 (
  .showUpper 52 7 case13n17q2732 (
  .showLower 39 6 case13n17q2852 (
  .showUpper 60 5 case13n17q2852 (
  .showLower 40 5 case13n17q2856 (
  .showUpper 35 15 case13n17q135 (
  .showUpper 47 6 case13n17q2919 (
  .showUpper 35 14 case13n17q959 (
  .showUpper 49 7 case13n17q962 (
  .showUpper 45 7 case13n17q88 (
  .showUpper 35 13 case13n17q958 (
  .split 7 1 (
  .split 20 0 (
  .showUpper 48 2 case13n17q106 (
  .showUpper 34 10 case13n17q108 (
  .showUpper 54 7 case13n17q151 (
  .split 7 0 (
  .showUpper 48 1 case13n17q106 (
  .showLower 47 6 case13n17q226 (
  .showLower 51 3 case13n17q226 (
  .showUpper 3 0 case13n17q2730 (
  .showUpper 4 0 case13n17q2730 (
  .showLower 39 7 case13n17q2729 (
  .showUpper 53 2 case13n17q142 (
  .showLower 30 13 case13n17q37 (
  .showLower 37 6 case13n17q174 (
  .showUpper 19 0 case13n17q2656 (
  .showLower 50 2 case13n17q228 (
  .clash case13n17q121)))))))))))) (
  .showLower 71 2 case13n17q229 (
  .showUpper 38 6 case13n17q2714 (
  .showUpper 61 5 case13n17q2922 (
  .split 5 0 (
  .showUpper 51 2 case13n17q127 (
  .showLower 47 6 case13n17q226 (
  .showLower 60 5 case13n17q2919 (
  .showLower 39 7 case13n17q2852 (
  .showLower 30 13 case13n17q37 (
  .showLower 37 6 case13n17q174 (
  .showLower 38 6 case13n17q954 (
  .showUpper 19 0 case13n17q2656 (
  .showUpper 6 0 case13n17q2714 (
  .showLower 21 1 case13n17q2851 (
  .showLower 49 7 case13n17q2721 (
  .showUpper 52 6 case13n17q2732 (
  .showLower 35 13 case13n17q115 (
  .showLower 45 7 case13n17q215 (
  .showLower 52 6 case13n17q215 (
  .clash case13n17q2776)))))))))))))))) (
  .showLower 72 2 case13n17q234 (
  .showUpper 64 4 case13n17q2942 (
  .showUpper 68 4 case13n17q2944 (
  .showUpper 40 6 case13n17q2859 (
  .split 4 0 (
  .showUpper 53 2 case13n17q142 (
  .showLower 46 5 case13n17q216 (
  .showLower 59 4 case13n17q2911 (
  .split 25 0 (
  .showLower 64 4 case13n17q2859 (
  .showUpper 44 4 case13n17q2893 (
  .showLower 54 7 case13n17q2942 (
  .showUpper 34 9 case13n17q83 (
  .showLower 35 13 case13n17q151 (
  .showLower 45 6 case13n17q215 (
  .showLower 52 6 case13n17q215 (
  .showUpper 45 6 case13n17q2776 (
  .showUpper 52 6 case13n17q2776 (
  .clash case13n17q215)))))))))) (
  .showLower 30 12 case13n17q2668 (
  .showLower 37 6 case13n17q947 (
  .showLower 38 6 case13n17q954 (
  .showUpper 26 0 case13n17q2668 (
  .showLower 30 13 case13n17q2668 (
  .showUpper 59 4 case13n17q2668 (
  .showLower 29 1 case13n17q2843 (
  .showUpper 37 6 case13n17q2843 (
  .showLower 39 7 case13n17q174 (
  .showUpper 34 9 case13n17q187 (
  .showLower 40 6 case13n17q187 (
  .showUpper 22 4 case13n17q188 (
  .showLower 22 4 case13n17q34 (
  .showUpper 2 0 case13n17q2746 (
  .showLower 54 7 case13n17q2753 (
  .showUpper 52 6 case13n17q133 (
  .showUpper 45 6 case13n17q2798 (
  .showLower 35 13 case13n17q151 (
  .clash case13n17q215))))))))))))))))))))))) (
  .showLower 52 6 case13n17q132 (
  .showLower 35 12 case13n17q2786 (
  .showUpper 45 6 case13n17q2786 (
  .showLower 45 6 case13n17q956 (
  .showLower 35 13 case13n17q2776 (
  .showUpper 52 6 case13n17q2776 (
  .clash case13n17q215)))))))))))))))))))) (
  .showLower 30 12 case13n17q2656 (
  .showUpper 37 6 case13n17q2656 (
  .showLower 37 6 case13n17q947 (
  .showLower 30 13 case13n17q2656 (
  .showUpper 39 6 case13n17q2656 (
  .clash case13n17q174))))))) (
  .showLower 71 3 case13n17q229 (
  .showUpper 52 6 case13n17q2776 (
  .showUpper 6 0 case13n17q2714 (
  .showUpper 38 5 case13n17q2714 (
  .showUpper 30 11 case13n17q954 (
  .showUpper 20 0 case13n17q2656 (
  .showUpper 19 0 case13n17q2656 (
  .showLower 49 7 case13n17q2721 (
  .showLower 35 13 case13n17q115 (
  .showLower 45 7 case13n17q215 (
  .showLower 52 6 case13n17q215 (
  .clash case13n17q2776)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n17ok :
    case13n17data.check [23,22,23,22,1,1,22,2,22,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [428779665,759434930,504809636,275182648,544798912,1065418496,1073676288] [9,14,15]=true := by decide +kernel

public theorem case13n17part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,22,2,22,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [428779665,759434930,504809636,275182648,544798912,1065418496,1073676288] []) :
    ¬Node41 F [23,22,23,22,1,1,22,2,22,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [428779665,759434930,504809636,275182648,544798912,1065418496,1073676288] :=
  Step41.reject s h o case13n17ok kids

#print axioms case13n1ok
#print axioms case13n1part
#print axioms case13n2ok
#print axioms case13n2part
#print axioms case13n3ok
#print axioms case13n3part
#print axioms case13n4ok
#print axioms case13n4part
#print axioms case13n5ok
#print axioms case13n5part
#print axioms case13n6ok
#print axioms case13n6part
#print axioms case13n7ok
#print axioms case13n7part
#print axioms case13n8ok
#print axioms case13n8part
#print axioms case13n9ok
#print axioms case13n9part
#print axioms case13n10ok
#print axioms case13n10part
#print axioms case13n11ok
#print axioms case13n11part
#print axioms case13n12ok
#print axioms case13n12part
#print axioms case13n13ok
#print axioms case13n13part
#print axioms case13n14ok
#print axioms case13n14part
#print axioms case13n15ok
#print axioms case13n15part
#print axioms case13n16ok
#print axioms case13n16part
#print axioms case13n17ok
#print axioms case13n17part

end Nano.R41
