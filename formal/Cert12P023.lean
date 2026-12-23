module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n482q16 : Source41 := .rule (.triangle (.old 1073676288) (.old 1057029632) .latest)
private def case12n482q22 : Source41 := .link 37 [23,22,21] false
private def case12n482q23 : Source41 := .link 37 [23,22,21] true
private def case12n482q25 : Source41 := .rule (.triangle (.old 1073676288) (.old 551614944) .latest)
private def case12n482q26 : Source41 := .rule (.outside (.old 1073676288) (.old 551614944) .latest)
private def case12n482q31 : Source41 := .link 38 [19,23,20,28] false
private def case12n482q32 : Source41 := .link 38 [19,23,20,28] true
private def case12n482q35 : Source41 := .rule (.outside (.old 1073676288) (.old 278455324) .latest)
private def case12n482q41 : Source41 := .link 39 [18,26,22,27,20,28] true
private def case12n482q44 : Source41 := .rule (.outside (.old 1073676288) (.old 475320722) .latest)
private def case12n482q52 : Source41 := .rule (.triangle (.old 1073676288) (.old 439529801) .latest)
private def case12n482q58 : Source41 := .rule (.three (.old 1057029632) (.old 551614944) .latest)
private def case12n482q59 : Source41 := .rule (.triangle (.old 1057029632) (.old 551614944) .latest)
private def case12n482q62 : Source41 := .link 41 [10,28] false
private def case12n482q63 : Source41 := .link 41 [10,28] true
private def case12n482q82 : Source41 := .rule (.triangle (.old 278455324) .latest (.old 551614944))
private def case12n482q83 : Source41 := .rule (.triangle (.old 551614944) .latest (.old 278455324))
private def case12n482q85 : Source41 := .link 44 [7,22,8] true
private def case12n482q91 : Source41 := .link 45 [6,21,8] true
private def case12n482q93 : Source41 := .rule (.triangle (.old 551614944) (.old 439529801) .latest)
private def case12n482q96 : Source41 := .link 46 [4,20,28] false
private def case12n482q97 : Source41 := .link 46 [4,20,28] true
private def case12n482q103 : Source41 := .link 47 [3,20,28] true
private def case12n482q116 : Source41 := .rule (.four (.old 1073676288) (.old 1057029632) (.old 551614944) .latest)
private def case12n482q121 : Source41 := .rule (.four (.old 1073676288) (.old 551614944) (.old 475320722) .latest)
private def case12n482q122 : Source41 := .rule (.four (.old 1073676288) (.old 551614944) (.old 439529801) .latest)
private def case12n482q130 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 278455324) .latest)
private def case12n482q131 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 475320722) .latest)
private def case12n482q132 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 439529801) .latest)
private def case12n482q138 : Source41 := .rule (.four (.old 551614944) (.old 278455324) (.old 475320722) .latest)
private def case12n482q139 : Source41 := .rule (.four (.old 551614944) (.old 278455324) (.old 439529801) .latest)
private def case12n482q144 : Source41 := .rule (.transfer (.old 1073676288) (.old 1057029632) (.old 551614944) (.old 278455324) .latest .high)
private def case12n482q180 : Source41 := .rule (.incidence (.old 1073676288) (.old 1057029632) (.old 475320722) .latest)
private def case12n482q183 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 475320722) .latest (.old 551614944) 2)
private def case12n482q188 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 475320722) .latest (.old 278455324) 2)
private def case12n482q194 : Source41 := .rule (.incidence (.old 1073676288) (.old 1057029632) (.old 439529801) .latest)
private def case12n482q197 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 439529801) .latest (.old 551614944) 2)
private def case12n482q202 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 439529801) .latest (.old 278455324) 2)
private def case12n482q257 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 551614944) (.old 278455324) .latest (.old 1057029632) 2)
private def case12n482q553 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest .high)
private def case12n482q555 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 11))
private def case12n482q556 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 13))
private def case12n482q557 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 14))
private def case12n482q558 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 15))
private def case12n482q559 : Source41 := .rule (.sumLower (.old 1057029632) (.old 551614944) (.old 1073676288) .latest)
private def case12n482q1124 : Source41 := .link 30 [36,37,16,19,18,17,20] false
private def case12n482q1128 : Source41 := .link 30 [39,16,24,19,23,17,25,21] false
private def case12n482q1130 : Source41 := .link 30 [40,16,24,19,23,18,26,22] false
private def case12n482q1133 : Source41 := .link 30 [42,37,16,24,19,18,17,25,20] true
private def case12n482q1141 : Source41 := .link 30 [51,37,16,24,19,18,26,17,25,20] true
private def case12n482q1154 : Source41 := .link 32 [44,5,11,23,6,21] false
private def case12n482q1156 : Source41 := .link 32 [45,5,11,23,7,22] false
private def case12n482q1158 : Source41 := .link 33 [38,2,10,4,3] false
private def case12n482q1162 : Source41 := .link 33 [46,2,19,10,23,3] false
private def case12n482q1164 : Source41 := .link 33 [47,2,19,10,23,4] false
private def case12n482q1202 : Source41 := .link 38 [49,19,23] false
private def case12n482q1205 : Source41 := .link 39 [42,18,22,20] true
private def case12n482q1213 : Source41 := .link 40 [43,17,21,20] true
private def case12n482q1225 : Source41 := .link 46 [49,4] true
private def case12n482q1227 : Source41 := .link 47 [49,3] true

private def case12n482data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x180000000000000018100000000000001010000000000000181001000000000010100008000000001010001000000000002001400000000000400180000000001a000000000000001c0000000000000010000400000000001a320000000000001c54000000000000109800000000000000e00000000000001f000000000000001a320149000000001c540192000000001098041c0000000000e009e0000000001f000e00000000001fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,175,0x1124001200002b0000130900000017001c0000000014000a2e27000000000d182f00001d000000003100290007150000000b0000000000003000002c0000000e001900210026000000002a2d000000002028000000001000000000081f161b0000000000000c230000000000060000000033000000000000001e000000000000000f0000001a000000320000050000000000000022000000000000000400250000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000000000,0x5060207040403030606030909090808101010101010000104010101060101010101011400000000010216010101150202141616⟩,
  .showLower 11 1 case12n482q58 (
  .showUpper 31 9 case12n482q59 (
  .showUpper 32 9 case12n482q59 (
  .showLower 23 4 case12n482q82 (
  .split 23 5 (
  .showUpper 37 7 case12n482q23 (
  .showUpper 33 10 case12n482q83 (
  .showLower 41 2 case12n482q130 (
  .showUpper 30 15 case12n482q25 (
  .showLower 10 1 case12n482q63 (
  .showUpper 30 14 case12n482q558 (
  .showUpper 30 13 case12n482q557 (
  .showUpper 36 6 case12n482q144 (
  .showUpper 30 12 case12n482q556 (
  .showUpper 37 6 case12n482q26 (
  .split 28 0 (
  .showUpper 41 2 case12n482q63 (
  .showLower 23 5 case12n482q130 (
  .showUpper 33 9 case12n482q130 (
  .showLower 38 6 case12n482q257 (
  .showLower 30 11 case12n482q35 (
  .showLower 30 12 case12n482q555 (
  .showLower 36 6 case12n482q116 (
  .showLower 37 6 case12n482q116 (
  .showUpper 19 0 case12n482q1124 (
  .showUpper 20 0 case12n482q1124 (
  .clash case12n482q32))))))))))) (
  .split 10 1 (
  .showUpper 41 2 case12n482q63 (
  .showLower 23 5 case12n482q130 (
  .showUpper 33 9 case12n482q130 (
  .showLower 38 6 case12n482q257 (
  .showLower 30 11 case12n482q35 (
  .showUpper 38 6 case12n482q35 (
  .showLower 30 12 case12n482q555 (
  .showUpper 20 0 case12n482q31 (
  .showLower 36 6 case12n482q116 (
  .showLower 37 6 case12n482q116 (
  .showUpper 18 0 case12n482q1124 (
  .showUpper 17 0 case12n482q1124 (
  .split 4 1 (
  .showUpper 46 2 case12n482q97 (
  .showLower 44 2 case12n482q138 (
  .split 22 0 (
  .showUpper 39 6 case12n482q41 (
  .showUpper 44 2 case12n482q85 (
  .showLower 39 5 case12n482q121 (
  .showLower 42 5 case12n482q1205 (
  .showUpper 34 9 case12n482q138 (
  .showLower 39 6 case12n482q183 (
  .showUpper 42 5 case12n482q183 (
  .clash case12n482q1205)))))))) (
  .showUpper 21 0 case12n482q22 (
  .showUpper 40 6 case12n482q1130 (
  .showUpper 45 2 case12n482q1156 (
  .showLower 40 5 case12n482q122 (
  .showLower 43 5 case12n482q1213 (
  .showLower 47 2 case12n482q139 (
  .split 7 0 (
  .showUpper 44 2 case12n482q85 (
  .showLower 46 2 case12n482q138 (
  .showLower 4 1 case12n482q97 (
  .showUpper 47 2 case12n482q1164 (
  .showUpper 35 9 case12n482q139 (
  .showLower 40 6 case12n482q202 (
  .showUpper 43 5 case12n482q202 (
  .clash case12n482q1213)))))))) (
  .showUpper 45 1 case12n482q1156 (
  .showUpper 35 9 case12n482q93 (
  .showLower 43 6 case12n482q132 (
  .showLower 47 3 case12n482q139 (
  .clash case12n482q202))))))))))))))) (
  .showLower 46 3 case12n482q96 (
  .showUpper 47 1 case12n482q1164 (
  .showLower 45 3 case12n482q139 (
  .showLower 6 1 case12n482q91 (
  .showLower 21 1 case12n482q91 (
  .showUpper 22 0 case12n482q1156 (
  .showUpper 44 1 case12n482q1154 (
  .showUpper 39 6 case12n482q1128 (
  .showUpper 34 9 case12n482q121 (
  .showLower 39 6 case12n482q121 (
  .showLower 42 6 case12n482q1205 (
  .clash case12n482q188))))))))))))))))))))))))) (
  .showLower 41 3 case12n482q62 (
  .split 23 4 (
  .showUpper 33 9 case12n482q83 (
  .showLower 46 2 case12n482q138 (
  .showLower 47 2 case12n482q139 (
  .showUpper 46 3 case12n482q1162 (
  .showUpper 4 1 case12n482q1164 (
  .showLower 44 2 case12n482q138 (
  .split 4 0 (
  .showLower 20 1 case12n482q97 (
  .showLower 38 6 case12n482q31 (
  .showLower 30 11 case12n482q35 (
  .showLower 30 12 case12n482q555 (
  .showLower 36 6 case12n482q559 (
  .showLower 37 6 case12n482q559 (
  .clash case12n482q1124))))))) (
  .showUpper 47 2 case12n482q1164 (
  .showLower 45 3 case12n482q139 (
  .showLower 6 1 case12n482q91 (
  .showLower 21 1 case12n482q91 (
  .showUpper 44 2 case12n482q1154 (
  .showLower 42 5 case12n482q131 (
  .showUpper 34 9 case12n482q138 (
  .showLower 46 3 case12n482q138 (
  .showLower 39 6 case12n482q183 (
  .showLower 30 11 case12n482q44 (
  .showLower 20 1 case12n482q97 (
  .showLower 30 12 case12n482q555 (
  .showLower 36 6 case12n482q559 (
  .showLower 37 6 case12n482q559 (
  .clash case12n482q1124)))))))))))))))))))))) (
  .showLower 38 6 case12n482q31 (
  .split 22 0 (
  .showUpper 44 2 case12n482q85 (
  .showLower 42 5 case12n482q131 (
  .showLower 46 2 case12n482q138 (
  .showLower 39 5 case12n482q180 (
  .split 21 0 (
  .showUpper 37 5 case12n482q23 (
  .showUpper 45 2 case12n482q91 (
  .showUpper 30 11 case12n482q116 (
  .showLower 43 5 case12n482q132 (
  .showLower 47 2 case12n482q139 (
  .showUpper 30 10 case12n482q555 (
  .showUpper 40 5 case12n482q1130 (
  .showUpper 35 9 case12n482q194 (
  .clash case12n482q202))))))))) (
  .showLower 37 6 case12n482q22 (
  .showLower 30 11 case12n482q1128 (
  .showLower 30 12 case12n482q555 (
  .showLower 36 6 case12n482q116 (
  .showUpper 19 0 case12n482q1124 (
  .showUpper 20 0 case12n482q1124 (
  .showUpper 38 6 case12n482q32 (
  .showUpper 49 1 case12n482q1202 (
  .showLower 4 1 case12n482q97 (
  .showUpper 33 9 case12n482q257 (
  .showUpper 4 1 case12n482q1158 (
  .showUpper 3 0 case12n482q1158 (
  .showUpper 46 2 case12n482q1225 (
  .showUpper 47 1 case12n482q1227 (
  .showLower 45 3 case12n482q139 (
  .showLower 44 2 case12n482q138 (
  .showUpper 7 0 case12n482q1156 (
  .clash case12n482q85))))))))))))))))))))))) (
  .showUpper 21 0 case12n482q22 (
  .showLower 37 6 case12n482q22 (
  .showUpper 45 2 case12n482q1156 (
  .showLower 30 11 case12n482q26 (
  .showLower 47 2 case12n482q139 (
  .showLower 30 12 case12n482q555 (
  .showLower 36 6 case12n482q116 (
  .showUpper 19 0 case12n482q1124 (
  .showUpper 20 0 case12n482q1124 (
  .showUpper 38 6 case12n482q32 (
  .showUpper 49 1 case12n482q1202 (
  .showLower 3 1 case12n482q103 (
  .showUpper 33 9 case12n482q257 (
  .showUpper 4 0 case12n482q1158 (
  .showUpper 3 1 case12n482q1158 (
  .showUpper 46 1 case12n482q1225 (
  .showUpper 47 2 case12n482q1227 (
  .showLower 44 3 case12n482q138 (
  .showLower 45 2 case12n482q139 (
  .showUpper 6 0 case12n482q1154 (
  .clash case12n482q91))))))))))))))))))))))))))))))))))))) (
  .showLower 37 6 case12n482q22 (
  .showUpper 44 2 case12n482q1154 (
  .showUpper 45 2 case12n482q1156 (
  .showLower 30 11 case12n482q26 (
  .showLower 42 5 case12n482q131 (
  .showLower 43 5 case12n482q132 (
  .showLower 30 12 case12n482q555 (
  .showLower 36 6 case12n482q553 (
  .split 22 0 (
  .showUpper 37 7 case12n482q23 (
  .showUpper 30 15 case12n482q25 (
  .showUpper 30 14 case12n482q558 (
  .showUpper 30 13 case12n482q557 (
  .showUpper 30 12 case12n482q556 (
  .showUpper 37 6 case12n482q26 (
  .showUpper 18 0 case12n482q1124 (
  .showUpper 20 0 case12n482q1124 (
  .showUpper 21 0 case12n482q22 (
  .split 26 0 (
  .showUpper 39 5 case12n482q41 (
  .showUpper 34 9 case12n482q121 (
  .showLower 44 2 case12n482q121 (
  .clash case12n482q183)))) (
  .showUpper 40 5 case12n482q1130 (
  .showUpper 35 9 case12n482q122 (
  .showLower 45 2 case12n482q122 (
  .clash case12n482q197)))))))))))))) (
  .showLower 37 7 case12n482q22 (
  .showLower 30 13 case12n482q26 (
  .showLower 30 14 case12n482q556 (
  .showLower 30 15 case12n482q557 (
  .showLower 30 16 case12n482q558 (
  .showLower 40 8 case12n482q52 (
  .showLower 36 8 case12n482q16 (
  .showLower 37 8 case12n482q25 (
  .showUpper 16 0 case12n482q1124 (
  .showUpper 19 0 case12n482q1124 (
  .showUpper 18 0 case12n482q1124 (
  .showUpper 17 0 case12n482q1124 (
  .showUpper 20 0 case12n482q1124 (
  .showLower 24 1 case12n482q1133 (
  .showLower 26 1 case12n482q1141 (
  .clash case12n482q1130))))))))))))))))))))))))))))),
  []⟩

private theorem case12n482ok :
    case12n482data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [439529801,475320722,278455324,551614944,1057029632,1073676288] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n482part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [439529801,475320722,278455324,551614944,1057029632,1073676288] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [439529801,475320722,278455324,551614944,1057029632,1073676288] :=
  Step41.reject s h o case12n482ok kids

private def case12n483q8 : Source41 := .link 32 [2,9,22,4,3,18,19] true
private def case12n483q10 : Source41 := .link 33 [1,17,25,21,4,26,7,19] true
private def case12n483q16 : Source41 := .rule (.triangle (.old 536838144) (.old 528514816) .latest)
private def case12n483q22 : Source41 := .link 36 [28,22,21,20] false
private def case12n483q23 : Source41 := .link 36 [28,22,21,20] true
private def case12n483q25 : Source41 := .rule (.triangle (.old 536838144) (.old 275807456) .latest)
private def case12n483q31 : Source41 := .link 37 [22,18,19] false
private def case12n483q32 : Source41 := .link 37 [22,18,19] true
private def case12n483q34 : Source41 := .rule (.triangle (.old 536838144) (.old 139227676) .latest)
private def case12n483q35 : Source41 := .rule (.outside (.old 536838144) (.old 139227676) .latest)
private def case12n483q43 : Source41 := .rule (.triangle (.old 536838144) (.old 237660306) .latest)
private def case12n483q44 : Source41 := .rule (.outside (.old 536838144) (.old 237660306) .latest)
private def case12n483q52 : Source41 := .rule (.triangle (.old 536838144) (.old 220026057) .latest)
private def case12n483q59 : Source41 := .link 40 [28,10] true
private def case12n483q60 : Source41 := .rule (.three (.old 528514816) (.old 275807456) .latest)
private def case12n483q61 : Source41 := .rule (.triangle (.old 528514816) (.old 275807456) .latest)
private def case12n483q64 : Source41 := .rule (.three (.old 528514816) (.old 139227676) .latest)
private def case12n483q65 : Source41 := .rule (.triangle (.old 528514816) (.old 139227676) .latest)
private def case12n483q69 : Source41 := .link 41 [25,26] true
private def case12n483q72 : Source41 := .rule (.triangle (.old 237660306) .latest (.old 528514816))
private def case12n483q73 : Source41 := .rule (.triangle (.old 528514816) .latest (.old 237660306))
private def case12n483q82 : Source41 := .rule (.triangle (.old 139227676) .latest (.old 275807456))
private def case12n483q83 : Source41 := .rule (.triangle (.old 275807456) .latest (.old 139227676))
private def case12n483q85 : Source41 := .link 43 [21,7] true
private def case12n483q87 : Source41 := .rule (.triangle (.old 275807456) (.old 237660306) .latest)
private def case12n483q91 : Source41 := .link 44 [6,20,10,7] true
private def case12n483q97 : Source41 := .link 45 [4,19] true
private def case12n483q98 : Source41 := .rule (.three (.old 139227676) (.old 237660306) .latest)
private def case12n483q99 : Source41 := .rule (.triangle (.old 139227676) (.old 237660306) .latest)
private def case12n483q103 : Source41 := .link 46 [3,18,19] true
private def case12n483q104 : Source41 := .rule (.three (.old 139227676) (.old 220026057) .latest)
private def case12n483q105 : Source41 := .rule (.triangle (.old 139227676) (.old 220026057) .latest)
private def case12n483q107 : Source41 := .rule (.triangle (.old 139227676) .latest (.old 220026057))
private def case12n483q108 : Source41 := .link 47 [26,7,19] false
private def case12n483q113 : Source41 := .rule (.outside (.old 220026057) .latest (.old 237660306))
private def case12n483q116 : Source41 := .rule (.four (.old 536838144) (.old 528514816) (.old 275807456) .latest)
private def case12n483q117 : Source41 := .rule (.four (.old 536838144) (.old 528514816) (.old 139227676) .latest)
private def case12n483q132 : Source41 := .rule (.four (.old 528514816) (.old 275807456) (.old 139227676) .latest)
private def case12n483q133 : Source41 := .rule (.four (.old 528514816) (.old 275807456) (.old 237660306) .latest)
private def case12n483q135 : Source41 := .rule (.four (.old 528514816) (.old 139227676) (.old 237660306) .latest)
private def case12n483q138 : Source41 := .rule (.four (.old 275807456) (.old 139227676) (.old 237660306) .latest)
private def case12n483q139 : Source41 := .rule (.four (.old 275807456) (.old 139227676) (.old 220026057) .latest)
private def case12n483q144 : Source41 := .rule (.transfer (.old 536838144) (.old 528514816) (.old 275807456) (.old 139227676) .latest .high)
private def case12n483q189 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 528514816) (.old 237660306) .latest (.old 139227676) 2)
private def case12n483q212 : Source41 := .rule (.transfer (.old 536838144) (.old 275807456) (.old 528514816) (.old 237660306) .latest .high)
private def case12n483q256 : Source41 := .rule (.incidence (.old 536838144) (.old 275807456) (.old 139227676) .latest)
private def case12n483q257 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 275807456) (.old 139227676) .latest (.old 528514816) 1)
private def case12n483q259 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 275807456) (.old 139227676) .latest (.old 528514816) 2)
private def case12n483q260 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 275807456) (.old 139227676) .latest (.old 528514816) 5)
private def case12n483q262 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 275807456) (.old 139227676) .latest (.old 237660306) 1)
private def case12n483q264 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 275807456) (.old 139227676) .latest (.old 237660306) 2)
private def case12n483q475 : Source41 := .rule (.incidence (.old 536838144) .latest (.old 528514816) (.old 237660306))
private def case12n483q553 : Source41 := .rule (.fixed (.old 528514816) (.old 275807456) (.old 536838144) .latest (.excludeSize 11))
private def case12n483q555 : Source41 := .rule (.fixed (.old 528514816) (.old 275807456) (.old 536838144) .latest (.excludeSize 14))
private def case12n483q590 : Source41 := .rule (.fixed (.old 528514816) (.old 139227676) (.old 536838144) .latest .high)
private def case12n483q592 : Source41 := .rule (.fixed (.old 528514816) (.old 139227676) (.old 536838144) .latest (.excludeSize 11))
private def case12n483q593 : Source41 := .rule (.fixed (.old 528514816) (.old 139227676) (.old 536838144) .latest (.excludeSize 13))
private def case12n483q594 : Source41 := .rule (.fixed (.old 528514816) (.old 139227676) (.old 536838144) .latest (.excludeSize 14))
private def case12n483q595 : Source41 := .rule (.fixed (.old 528514816) (.old 139227676) (.old 536838144) .latest (.excludeSize 15))
private def case12n483q597 : Source41 := .rule (.sumUpper (.old 528514816) (.old 139227676) (.old 536838144) .latest)
private def case12n483q1127 : Source41 := .link 29 [35,37,15,17,21,16,20] false
private def case12n483q1133 : Source41 := .link 29 [39,15,23,28,22,17,25,21] false
private def case12n483q1137 : Source41 := .link 29 [49,35,15,22,17,21,16,20] false
private def case12n483q1141 : Source41 := .link 30 [35,8,9,10] false
private def case12n483q1151 : Source41 := .link 31 [40,43,5,22,6,20] false
private def case12n483q1153 : Source41 := .link 31 [44,5,28,22,21] false
private def case12n483q1155 : Source41 := .link 32 [37,2,9,4,3] false
private def case12n483q1157 : Source41 := .link 32 [45,2,9,22,3,18] false
private def case12n483q1159 : Source41 := .link 32 [46,2,9,22,4] false
private def case12n483q1163 : Source41 := .link 33 [38,1,4,7] false
private def case12n483q1165 : Source41 := .link 33 [41,43,45,1,17] false
private def case12n483q1168 : Source41 := .link 33 [47,1,17,25,21,4] true
private def case12n483q1170 : Source41 := .link 33 [50,43,1,17,25,4] true
private def case12n483q1200 : Source41 := .link 46 [49,3] true

private def case12n483data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x408000000000000000c00000000000005000000000000000408008000000000000c0008000000000008001000000000001004c0000000000020008000000000050004000000000006000000000000001000040000000000051d000000000000062a000000000000004c00000000000010700000000000001780000000000000051d04c900000000062a009200000000004c021c00000000107004e000000000178007000000000017ff800000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,185,0x12133114000000150000000000290016000025000000002300000000000000170020002a000000000000090000000000000000000000000007000000000000182b00000000001a003200000000001d000e1e2c00000a0000000000001100002700001c0000000000000000000000000000080000260000000600000000002419002f00000d00300000001000001b000000000000000000000500002100000c00000f00000022000004002d0b001f00000300002e0200010028⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x40204060403050305050208080809081010101010100100030201010601010101010114000000000102160201150202141616⟩,
  .showLower 40 1 case12n483q60 (
  .showUpper 31 10 case12n483q61 (
  .showLower 9 1 case12n483q64 (
  .showUpper 32 10 case12n483q65 (
  .showLower 41 4 case12n483q72 (
  .showUpper 33 10 case12n483q73 (
  .showLower 22 4 case12n483q82 (
  .showLower 45 1 case12n483q98 (
  .showLower 46 1 case12n483q104 (
  .showUpper 36 8 case12n483q212 (
  .showLower 29 10 case12n483q475 (
  .showLower 25 1 case12n483q69 (
  .split 31 9 (
  .split 30 9 (
  .split 33 9 (
  .split 32 9 (
  .split 9 1 (
  .showLower 22 5 case12n483q132 (
  .showLower 45 2 case12n483q135 (
  .showLower 35 5 case12n483q590 (
  .showLower 37 6 case12n483q264 (
  .showLower 4 1 case12n483q97 (
  .showLower 29 11 case12n483q1127 (
  .showUpper 37 7 case12n483q1155 (
  .showUpper 29 15 case12n483q34 (
  .showUpper 46 2 case12n483q1159 (
  .showLower 29 12 case12n483q592 (
  .showUpper 29 14 case12n483q595 (
  .showLower 35 6 case12n483q590 (
  .showUpper 29 13 case12n483q594 (
  .showUpper 29 12 case12n483q593 (
  .showUpper 37 6 case12n483q597 (
  .showUpper 49 1 case12n483q1137 (
  .showUpper 17 0 case12n483q1127 (
  .showUpper 21 0 case12n483q1127 (
  .showUpper 22 5 case12n483q264 (
  .showLower 40 2 case12n483q132 (
  .showLower 28 1 case12n483q59 (
  .showUpper 44 3 case12n483q1153 (
  .showUpper 34 9 case12n483q139 (
  .showLower 46 2 case12n483q139 (
  .showUpper 47 5 case12n483q113 (
  .showUpper 4 1 case12n483q1159 (
  .showLower 3 1 case12n483q1200 (
  .showLower 1 1 case12n483q1168 (
  .showUpper 45 2 case12n483q1157 (
  .showLower 41 5 case12n483q135 (
  .showLower 43 2 case12n483q138 (
  .clash case12n483q1165)))))))))))))))))))))))))))))))) (
  .showUpper 35 7 case12n483q1141 (
  .showUpper 37 7 case12n483q1155 (
  .showUpper 29 15 case12n483q34 (
  .showUpper 36 7 case12n483q212 (
  .split 40 1 (
  .showLower 22 5 case12n483q132 (
  .showLower 43 2 case12n483q133 (
  .showLower 37 6 case12n483q259 (
  .showUpper 46 2 case12n483q1159 (
  .showLower 29 11 case12n483q35 (
  .split 22 5 (
  .showLower 44 3 case12n483q139 (
  .split 28 0 (
  .showLower 10 1 case12n483q59 (
  .showUpper 29 14 case12n483q116 (
  .showLower 29 12 case12n483q553 (
  .showUpper 29 13 case12n483q555 (
  .showUpper 35 6 case12n483q1141 (
  .showUpper 36 6 case12n483q212 (
  .showUpper 29 12 case12n483q116 (
  .showLower 35 6 case12n483q116 (
  .showLower 36 6 case12n483q116 (
  .showUpper 21 0 case12n483q1127 (
  .showUpper 20 0 case12n483q1127 (
  .clash case12n483q23)))))))))))) (
  .showUpper 21 0 case12n483q1153 (
  .showUpper 44 3 case12n483q1153 (
  .showUpper 43 2 case12n483q85 (
  .showLower 46 2 case12n483q139 (
  .showLower 41 5 case12n483q133 (
  .showLower 45 2 case12n483q138 (
  .showUpper 1 0 case12n483q1165 (
  .showUpper 17 0 case12n483q1165 (
  .showLower 4 1 case12n483q1170 (
  .clash case12n483q1159)))))))))))) (
  .showLower 37 7 case12n483q259 (
  .showUpper 6 0 case12n483q1151 (
  .showUpper 20 0 case12n483q1151 (
  .showUpper 43 2 case12n483q1151 (
  .showUpper 44 3 case12n483q1153 (
  .showUpper 18 0 case12n483q1157 (
  .showUpper 46 1 case12n483q1159 (
  .showLower 19 1 case12n483q32 (
  .showLower 41 5 case12n483q133 (
  .showUpper 34 9 case12n483q139 (
  .showLower 44 3 case12n483q139 (
  .showLower 26 3 case12n483q69 (
  .showUpper 47 5 case12n483q113 (
  .showLower 7 2 case12n483q91 (
  .clash case12n483q108))))))))))))))))))))) (
  .showLower 28 1 case12n483q59 (
  .showLower 10 1 case12n483q59 (
  .showUpper 44 4 case12n483q1153 (
  .showUpper 35 6 case12n483q1141 (
  .showUpper 29 14 case12n483q16 (
  .split 21 0 (
  .showUpper 43 2 case12n483q85 (
  .split 43 1 (
  .showLower 22 5 case12n483q138 (
  .showLower 45 2 case12n483q138 (
  .showUpper 44 3 case12n483q1153 (
  .showUpper 22 5 case12n483q1157 (
  .showUpper 3 0 case12n483q1157 (
  .showUpper 18 0 case12n483q1157 (
  .showUpper 46 1 case12n483q103 (
  .clash case12n483q139)))))))) (
  .showUpper 22 5 case12n483q1151 (
  .showLower 45 2 case12n483q138 (
  .showLower 4 1 case12n483q97 (
  .split 22 4 (
  .showLower 45 3 case12n483q138 (
  .showLower 46 2 case12n483q139 (
  .showUpper 4 1 case12n483q1159 (
  .clash case12n483q97)))) (
  .showUpper 44 3 case12n483q1153 (
  .showUpper 46 1 case12n483q1159 (
  .clash case12n483q139))))))))) (
  .showUpper 22 5 case12n483q22 (
  .showUpper 44 3 case12n483q1153 (
  .showLower 46 2 case12n483q139 (
  .showUpper 4 1 case12n483q1159 (
  .showUpper 45 2 case12n483q97 (
  .showLower 43 2 case12n483q138 (
  .split 22 4 (
  .showLower 45 2 case12n483q138 (
  .showLower 46 3 case12n483q139 (
  .showUpper 4 0 case12n483q1159 (
  .clash case12n483q97)))) (
  .showLower 36 7 case12n483q22 (
  .showUpper 43 2 case12n483q1151 (
  .showUpper 4 0 case12n483q1159 (
  .showLower 29 14 case12n483q212 (
  .showLower 39 6 case12n483q52 (
  .showUpper 17 0 case12n483q1133 (
  .showUpper 25 1 case12n483q1133 (
  .showLower 45 2 case12n483q138 (
  .showUpper 1 1 case12n483q1165 (
  .clash case12n483q1170))))))))))))))))))))))))))))) (
  .showLower 9 2 case12n483q65 (
  .showLower 22 5 case12n483q83 (
  .showLower 45 2 case12n483q99 (
  .showLower 46 2 case12n483q105 (
  .showUpper 4 1 case12n483q1159 (
  .showLower 4 1 case12n483q97 (
  .showUpper 45 2 case12n483q97 (
  .showUpper 22 5 case12n483q1159 (
  .showLower 43 3 case12n483q138 (
  .showLower 40 2 case12n483q132 (
  .clash case12n483q1151)))))))))))) (
  .showUpper 29 15 case12n483q43 (
  .showLower 41 5 case12n483q73 (
  .showLower 43 2 case12n483q87 (
  .showLower 45 2 case12n483q99 (
  .showLower 4 1 case12n483q97 (
  .split 32 9 (
  .split 9 1 (
  .showLower 22 5 case12n483q132 (
  .showLower 45 3 case12n483q135 (
  .showUpper 29 14 case12n483q595 (
  .showUpper 2 0 case12n483q1157 (
  .showUpper 22 5 case12n483q1157 (
  .showUpper 3 0 case12n483q1157 (
  .showUpper 18 0 case12n483q1157 (
  .showLower 4 2 case12n483q8 (
  .showLower 19 1 case12n483q8 (
  .showLower 37 6 case12n483q31 (
  .showUpper 37 6 case12n483q32 (
  .showUpper 35 7 case12n483q144 (
  .showLower 38 7 case12n483q189 (
  .showUpper 1 0 case12n483q1165 (
  .showUpper 17 0 case12n483q1165 (
  .showLower 29 12 case12n483q44 (
  .showUpper 29 13 case12n483q117 (
  .showLower 35 6 case12n483q117 (
  .showUpper 29 12 case12n483q593 (
  .showUpper 21 0 case12n483q1127 (
  .showLower 7 2 case12n483q10 (
  .clash case12n483q1163)))))))))))))))))))))) (
  .showUpper 22 5 case12n483q1157 (
  .split 22 4 (
  .showLower 43 3 case12n483q138 (
  .showLower 45 3 case12n483q138 (
  .clash case12n483q1165))) (
  .showUpper 45 2 case12n483q1157 (
  .showUpper 4 1 case12n483q1159 (
  .showUpper 46 1 case12n483q1159 (
  .showLower 44 4 case12n483q139 (
  .showLower 43 3 case12n483q138 (
  .showUpper 1 0 case12n483q1165 (
  .showUpper 17 0 case12n483q1165 (
  .showLower 21 1 case12n483q10 (
  .clash case12n483q1153)))))))))))) (
  .showLower 9 2 case12n483q65 (
  .showLower 22 5 case12n483q83 (
  .showLower 45 3 case12n483q99 (
  .showLower 37 7 case12n483q262 (
  .showUpper 2 0 case12n483q1155 (
  .showUpper 4 1 case12n483q1155 (
  .showUpper 3 0 case12n483q1155 (
  .showUpper 22 5 case12n483q1157 (
  .showUpper 18 0 case12n483q1157 (
  .clash case12n483q8))))))))))))))))) (
  .showLower 40 2 case12n483q61 (
  .showLower 9 2 case12n483q65 (
  .showUpper 32 9 case12n483q65 (
  .showLower 41 5 case12n483q72 (
  .showLower 22 5 case12n483q132 (
  .showLower 43 2 case12n483q133 (
  .showLower 45 2 case12n483q135 (
  .showLower 37 6 case12n483q257 (
  .showLower 28 1 case12n483q59 (
  .showUpper 22 5 case12n483q1151 (
  .showUpper 43 2 case12n483q1151 (
  .showUpper 4 1 case12n483q1155 (
  .showUpper 3 0 case12n483q1157 (
  .showUpper 18 0 case12n483q1157 (
  .showUpper 45 2 case12n483q1157 (
  .showUpper 46 2 case12n483q1159 (
  .showUpper 33 9 case12n483q138 (
  .showLower 44 3 case12n483q139 (
  .showUpper 1 0 case12n483q1165 (
  .showUpper 17 0 case12n483q1165 (
  .showUpper 21 0 case12n483q1153 (
  .showLower 47 6 case12n483q1168 (
  .showUpper 46 1 case12n483q103 (
  .showUpper 34 9 case12n483q107 (
  .clash case12n483q113)))))))))))))))))))))))))) (
  .showUpper 29 15 case12n483q25 (
  .showLower 40 2 case12n483q61 (
  .showLower 22 5 case12n483q82 (
  .showLower 28 1 case12n483q59 (
  .split 9 1 (
  .showLower 22 6 case12n483q132 (
  .showUpper 29 14 case12n483q595 (
  .showLower 36 7 case12n483q22 (
  .showLower 29 13 case12n483q212 (
  .showLower 29 14 case12n483q593 (
  .clash case12n483q594)))))) (
  .split 32 9 (
  .showUpper 45 2 case12n483q1157 (
  .showUpper 46 2 case12n483q1159 (
  .split 22 5 (
  .showLower 43 3 case12n483q138 (
  .showLower 44 4 case12n483q139 (
  .showUpper 21 0 case12n483q1153 (
  .clash case12n483q85)))) (
  .showUpper 43 2 case12n483q1151 (
  .showUpper 45 1 case12n483q1157 (
  .clash case12n483q138)))))) (
  .showLower 45 2 case12n483q99 (
  .showLower 22 6 case12n483q132 (
  .showLower 37 7 case12n483q256 (
  .showLower 37 8 case12n483q260 (
  .showUpper 4 0 case12n483q1155 (
  .clash case12n483q97)))))))))))))))))))))))),
  []⟩

private theorem case12n483ok :
    case12n483data.check [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,1,1,2,3,1,1] [220026057,237660306,139227676,275807456,528514816,536838144] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n483part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,1,1,2,3,1,1] [220026057,237660306,139227676,275807456,528514816,536838144] []) :
    ¬Node41 F [22,22,20,2,2,21,1,2,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,1,1,2,3,1,1] [220026057,237660306,139227676,275807456,528514816,536838144] :=
  Step41.reject s h o case12n483ok kids

private def case12n484q16 : Source41 := .rule (.triangle (.old 1073676288) (.old 1057029632) .latest)
private def case12n484q17 : Source41 := .rule (.outside (.old 1073676288) (.old 1057029632) .latest)
private def case12n484q23 : Source41 := .link 37 [29,23,22,21] true
private def case12n484q26 : Source41 := .rule (.outside (.old 1073676288) (.old 551614944) .latest)
private def case12n484q35 : Source41 := .rule (.outside (.old 1073676288) (.old 278455324) .latest)
private def case12n484q58 : Source41 := .link 41 [29,12,11] false
private def case12n484q59 : Source41 := .link 41 [29,12,11] true
private def case12n484q64 : Source41 := .rule (.three (.old 1057029632) (.old 278455324) .latest)
private def case12n484q65 : Source41 := .rule (.triangle (.old 1057029632) (.old 278455324) .latest)
private def case12n484q69 : Source41 := .link 42 [26,12,27] true
private def case12n484q75 : Source41 := .link 43 [25,11,27] true
private def case12n484q82 : Source41 := .rule (.triangle (.old 278455324) .latest (.old 551614944))
private def case12n484q91 : Source41 := .link 45 [6,21,11,8] true
private def case12n484q98 : Source41 := .rule (.three (.old 278455324) (.old 475320722) .latest)
private def case12n484q104 : Source41 := .rule (.three (.old 278455324) (.old 439003465) .latest)
private def case12n484q128 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 278455324) .latest)
private def case12n484q131 : Source41 := .rule (.four (.old 1057029632) (.old 278455324) (.old 475320722) .latest)
private def case12n484q132 : Source41 := .rule (.four (.old 1057029632) (.old 278455324) (.old 439003465) .latest)
private def case12n484q134 : Source41 := .rule (.four (.old 551614944) (.old 278455324) (.old 475320722) .latest)
private def case12n484q135 : Source41 := .rule (.four (.old 551614944) (.old 278455324) (.old 439003465) .latest)
private def case12n484q207 : Source41 := .rule (.transfer (.old 1073676288) (.old 551614944) (.old 1057029632) (.old 475320722) .latest .high)
private def case12n484q208 : Source41 := .rule (.transfer (.old 1073676288) (.old 551614944) (.old 1057029632) (.old 439003465) .latest .high)
private def case12n484q257 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 551614944) (.old 278455324) .latest (.old 475320722) 2)
private def case12n484q262 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 551614944) (.old 278455324) .latest (.old 439003465) 2)
private def case12n484q305 : Source41 := .rule (.incidence (.old 1073676288) (.old 278455324) (.old 551614944) .latest)
private def case12n484q308 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 278455324) (.old 551614944) .latest (.old 1057029632) 2)
private def case12n484q583 : Source41 := .rule (.fixed (.old 1057029632) (.old 278455324) (.old 1073676288) .latest (.excludeSize 11))
private def case12n484q584 : Source41 := .rule (.fixed (.old 1057029632) (.old 278455324) (.old 1073676288) .latest (.excludeSize 13))
private def case12n484q585 : Source41 := .rule (.fixed (.old 1057029632) (.old 278455324) (.old 1073676288) .latest (.excludeSize 14))
private def case12n484q586 : Source41 := .rule (.fixed (.old 1057029632) (.old 278455324) (.old 1073676288) .latest (.excludeSize 15))
private def case12n484q587 : Source41 := .rule (.sumLower (.old 1057029632) (.old 278455324) (.old 1073676288) .latest)
private def case12n484q1085 : Source41 := .link 30 [36,38,16,18,22,17,21] false
private def case12n484q1087 : Source41 := .link 30 [37,49,16,24,18,20,17,25,19] false
private def case12n484q1095 : Source41 := .link 31 [36,9,10,12,11] false
private def case12n484q1096 : Source41 := .link 31 [36,9,10,12,11] true
private def case12n484q1099 : Source41 := .link 31 [42,9,24,29,10,25,11] false
private def case12n484q1101 : Source41 := .link 31 [43,9,24,29,10,26,12] false
private def case12n484q1108 : Source41 := .link 32 [41,5,23,7,22,6,21,8] true
private def case12n484q1109 : Source41 := .link 32 [44,5,29,23,6,21,11] false
private def case12n484q1111 : Source41 := .link 32 [45,5,29,23,7,22,12] false
private def case12n484q1115 : Source41 := .link 33 [46,47,2,10,23] false
private def case12n484q1142 : Source41 := .link 42 [49,12] true

private def case12n484data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0xa000000000000000c00000000000000080001000000000000080008000000000010001000000000002009400000000000401180000000000a000800000000000c0010000000000020001800000000000a2a0000000000000c54000000000000009800000000000020e00000000000002f000000000000000a2a0949000000000c541192000000000098041c0000000020e019e0000000002f001e00000000002fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,203,0x27000000002b000000000000001f00250000000000000032100000000000000015002a0000001900000000002f00002300000e00130000000011002c00000000000007000000311e001600000000000029000000001a00000900200000000000002e21002d00000000000000000f0000001400001800000000000d12000030000000060000001d26000000000008000000000000000000000000001700000c00000005001c00000000000022000000000b00041b00002400000a030000000228010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000000000,0x50505030304040606030808080908101010101010010004010101060101010101011400000001010116010101150202141616⟩,
  .showLower 10 1 case12n484q64 (
  .showUpper 31 9 case12n484q65 (
  .showUpper 33 9 case12n484q65 (
  .showLower 23 4 case12n484q82 (
  .showLower 46 1 case12n484q98 (
  .showLower 47 1 case12n484q104 (
  .split 12 0 (
  .showUpper 41 2 case12n484q59 (
  .showUpper 42 5 case12n484q69 (
  .showLower 23 5 case12n484q128 (
  .showLower 46 2 case12n484q131 (
  .showUpper 23 5 case12n484q1115 (
  .showUpper 46 2 case12n484q1115 (
  .showUpper 47 1 case12n484q1115 (
  .showUpper 32 9 case12n484q128 (
  .showLower 41 2 case12n484q128 (
  .showLower 44 2 case12n484q134 (
  .showLower 45 3 case12n484q135 (
  .showLower 29 1 case12n484q59 (
  .showLower 11 1 case12n484q59 (
  .showUpper 5 0 case12n484q1109 (
  .showUpper 6 0 case12n484q1109 (
  .showUpper 21 0 case12n484q1109 (
  .showUpper 7 0 case12n484q1111 (
  .showUpper 22 0 case12n484q1111 (
  .clash case12n484q1108))))))))))))))))))) (
  .showUpper 36 7 case12n484q1095 (
  .showUpper 30 15 case12n484q16 (
  .showUpper 30 14 case12n484q586 (
  .showUpper 30 13 case12n484q585 (
  .showUpper 30 12 case12n484q584 (
  .showUpper 36 6 case12n484q17 (
  .showUpper 38 6 case12n484q35 (
  .split 11 0 (
  .showUpper 41 2 case12n484q59 (
  .showUpper 43 5 case12n484q75 (
  .showLower 9 1 case12n484q1096 (
  .showLower 23 5 case12n484q128 (
  .showLower 47 2 case12n484q132 (
  .showUpper 23 5 case12n484q262 (
  .showUpper 46 1 case12n484q1115 (
  .showUpper 47 2 case12n484q1115 (
  .showLower 41 2 case12n484q128 (
  .showLower 42 6 case12n484q131 (
  .showLower 43 5 case12n484q132 (
  .showLower 29 1 case12n484q59 (
  .showUpper 25 0 case12n484q1099 (
  .clash case12n484q75)))))))))))))) (
  .showLower 41 2 case12n484q58 (
  .split 23 5 (
  .showUpper 32 10 case12n484q82 (
  .split 23 4 (
  .showUpper 32 9 case12n484q82 (
  .showLower 41 3 case12n484q128 (
  .showLower 29 1 case12n484q59 (
  .showUpper 44 3 case12n484q1109 (
  .showUpper 45 3 case12n484q1111 (
  .showLower 46 2 case12n484q134 (
  .showLower 47 2 case12n484q135 (
  .showUpper 46 2 case12n484q1115 (
  .showUpper 47 2 case12n484q1115 (
  .showLower 44 3 case12n484q134 (
  .showLower 45 3 case12n484q135 (
  .showUpper 6 0 case12n484q1109 (
  .showUpper 21 0 case12n484q1109 (
  .clash case12n484q91)))))))))))))) (
  .split 29 0 (
  .showUpper 41 2 case12n484q59 (
  .showUpper 32 9 case12n484q128 (
  .showLower 37 6 case12n484q308 (
  .showLower 30 11 case12n484q26 (
  .showLower 30 12 case12n484q583 (
  .showLower 36 6 case12n484q587 (
  .showLower 38 6 case12n484q587 (
  .showUpper 22 0 case12n484q1085 (
  .showUpper 21 0 case12n484q1085 (
  .clash case12n484q23)))))))))) (
  .showLower 41 3 case12n484q58 (
  .split 26 0 (
  .showUpper 42 5 case12n484q69 (
  .showLower 46 2 case12n484q131 (
  .showUpper 37 6 case12n484q207 (
  .showUpper 47 1 case12n484q1115 (
  .showUpper 32 9 case12n484q308 (
  .showLower 45 3 case12n484q135 (
  .clash case12n484q1111))))))) (
  .showUpper 43 5 case12n484q1101 (
  .showUpper 37 6 case12n484q208 (
  .showLower 47 2 case12n484q132 (
  .showUpper 32 9 case12n484q308 (
  .showUpper 46 1 case12n484q1115 (
  .showUpper 44 2 case12n484q1109 (
  .clash case12n484q134)))))))))))) (
  .showUpper 46 1 case12n484q257 (
  .showUpper 47 1 case12n484q262 (
  .showLower 42 6 case12n484q131 (
  .showLower 43 6 case12n484q132 (
  .showLower 49 5 case12n484q1142 (
  .showLower 25 1 case12n484q75 (
  .showUpper 37 6 case12n484q1087 (
  .showUpper 32 9 case12n484q305 (
  .clash case12n484q308))))))))))))))))))))))))),
  []⟩

private theorem case12n484ok :
    case12n484data.check [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [439003465,475320722,278455324,551614944,1057029632,1073676288] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n484part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [439003465,475320722,278455324,551614944,1057029632,1073676288] []) :
    ¬Node41 F [22,22,20,2,2,21,1,1,1,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [439003465,475320722,278455324,551614944,1057029632,1073676288] :=
  Step41.reject s h o case12n484ok kids

private def case12n485q16 : Source41 := .rule (.triangle (.old 1073676288) (.old 1057029632) .latest)
private def case12n485q22 : Source41 := .link 37 [23,22,21] false
private def case12n485q23 : Source41 := .link 37 [23,22,21] true
private def case12n485q25 : Source41 := .rule (.triangle (.old 1073676288) (.old 551614944) .latest)
private def case12n485q26 : Source41 := .rule (.outside (.old 1073676288) (.old 551614944) .latest)
private def case12n485q31 : Source41 := .link 38 [23,19,20,28] false
private def case12n485q35 : Source41 := .rule (.outside (.old 1073676288) (.old 278455324) .latest)
private def case12n485q44 : Source41 := .rule (.outside (.old 1073676288) (.old 475320722) .latest)
private def case12n485q50 : Source41 := .link 40 [17,25,21,19,27,20,28] true
private def case12n485q52 : Source41 := .rule (.triangle (.old 1073676288) (.old 440054089) .latest)
private def case12n485q58 : Source41 := .rule (.three (.old 1057029632) (.old 551614944) .latest)
private def case12n485q59 : Source41 := .rule (.triangle (.old 1057029632) (.old 551614944) .latest)
private def case12n485q63 : Source41 := .link 41 [10,28] true
private def case12n485q69 : Source41 := .link 42 [26,27,28] true
private def case12n485q75 : Source41 := .link 43 [25,27,28] true
private def case12n485q82 : Source41 := .rule (.triangle (.old 278455324) .latest (.old 551614944))
private def case12n485q83 : Source41 := .rule (.triangle (.old 551614944) .latest (.old 278455324))
private def case12n485q85 : Source41 := .link 44 [7,22,8] true
private def case12n485q91 : Source41 := .link 45 [6,21,8] true
private def case12n485q93 : Source41 := .rule (.triangle (.old 551614944) (.old 440054089) .latest)
private def case12n485q97 : Source41 := .link 46 [4,20,28] true
private def case12n485q103 : Source41 := .link 47 [3,19,20,28] true
private def case12n485q116 : Source41 := .rule (.four (.old 1073676288) (.old 1057029632) (.old 551614944) .latest)
private def case12n485q122 : Source41 := .rule (.four (.old 1073676288) (.old 551614944) (.old 440054089) .latest)
private def case12n485q132 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 278455324) .latest)
private def case12n485q133 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 475320722) .latest)
private def case12n485q134 : Source41 := .rule (.four (.old 1057029632) (.old 551614944) (.old 440054089) .latest)
private def case12n485q140 : Source41 := .rule (.four (.old 551614944) (.old 278455324) (.old 475320722) .latest)
private def case12n485q141 : Source41 := .rule (.four (.old 551614944) (.old 278455324) (.old 440054089) .latest)
private def case12n485q146 : Source41 := .rule (.transfer (.old 1073676288) (.old 1057029632) (.old 551614944) (.old 278455324) .latest .high)
private def case12n485q182 : Source41 := .rule (.incidence (.old 1073676288) (.old 1057029632) (.old 475320722) .latest)
private def case12n485q185 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 475320722) .latest (.old 551614944) 2)
private def case12n485q190 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 475320722) .latest (.old 278455324) 2)
private def case12n485q199 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 1057029632) (.old 440054089) .latest (.old 551614944) 2)
private def case12n485q209 : Source41 := .rule (.fifth (.old 1073676288) (.old 1057029632) (.old 440054089) .latest (.old 475320722))
private def case12n485q259 : Source41 := .rule (.incidenceEq (.old 1073676288) (.old 551614944) (.old 278455324) .latest (.old 1057029632) 2)
private def case12n485q557 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest .high)
private def case12n485q559 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 11))
private def case12n485q560 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 13))
private def case12n485q561 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 14))
private def case12n485q562 : Source41 := .rule (.fixed (.old 1057029632) (.old 551614944) (.old 1073676288) .latest (.excludeSize 15))
private def case12n485q1137 : Source41 := .link 30 [36,37,16,18,17,19,20] false
private def case12n485q1141 : Source41 := .link 30 [39,16,24,23,17,25,21,19] false
private def case12n485q1143 : Source41 := .link 30 [40,16,24,23,18,26,22] false
private def case12n485q1146 : Source41 := .link 30 [42,37,16,24,18,17,25,19,20] true
private def case12n485q1151 : Source41 := .link 30 [50,37,16,24,18,26,17,25,27] false
private def case12n485q1156 : Source41 := .link 30 [52,37,16,24,18,26,17,25,19,20] true
private def case12n485q1169 : Source41 := .link 32 [44,5,11,23,6,21] false
private def case12n485q1171 : Source41 := .link 32 [45,5,11,23,7,22] false
private def case12n485q1177 : Source41 := .link 33 [46,2,10,23,3,19] false
private def case12n485q1179 : Source41 := .link 33 [47,2,10,23,4] false
private def case12n485q1199 : Source41 := .link 35 [40,0,6,3,8] false
private def case12n485q1225 : Source41 := .link 39 [42,18,22,20] false
private def case12n485q1234 : Source41 := .link 40 [43,17,21,19,20] true
private def case12n485q1252 : Source41 := .link 47 [50,3] true

private def case12n485data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x1800000000000000181000000000000010180000000000001010000000000000181001000000000010180008000000001010001000000000002001400000000000400180000000001a000000000000001c0000000000000010000400000000001a3a0000000000001c54000000000000109800000000000000e00000000000001f000000000000001a3a0149000000001c540192000000001098041c0000000000e009e0000000001f000e00000000001fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,309,0x2d26000000000000000000150000000000000000000000000000000000000000000800000000000000001600001a0000000000000000000000000000003400000013001f00000000000000000000000000000000002e0900000000000000000b00000000003100001700000000001b0000000000000000000000000000002a000000000d000000000000000000200029000000000023140000220000000000000007000000000019002800000000000000122f0000000000002132000000001d0a00000000250000000000000000000000000c00000000000000001e00000000000600001800003300110000000000001c000000000027002b00000024000000000500000010000000000000000000000004000f2c00000000030e00300200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000000000,0x405030206050404030506030909090808101010101010000103020101060101010101011400000000010216010102140202141616⟩,
  .showLower 11 1 case12n485q58 (
  .showUpper 31 9 case12n485q59 (
  .showUpper 32 9 case12n485q59 (
  .showLower 23 4 case12n485q82 (
  .split 23 5 (
  .showUpper 37 7 case12n485q23 (
  .showUpper 33 10 case12n485q83 (
  .showLower 41 2 case12n485q132 (
  .showUpper 30 15 case12n485q25 (
  .showLower 10 1 case12n485q63 (
  .showUpper 30 14 case12n485q562 (
  .showUpper 30 13 case12n485q561 (
  .showUpper 36 6 case12n485q146 (
  .showUpper 30 12 case12n485q560 (
  .showUpper 37 6 case12n485q26 (
  .split 28 0 (
  .showLower 10 2 case12n485q63 (
  .showUpper 41 2 case12n485q63 (
  .showUpper 42 5 case12n485q69 (
  .showLower 23 5 case12n485q132 (
  .showUpper 33 9 case12n485q132 (
  .showLower 44 2 case12n485q133 (
  .showUpper 6 1 case12n485q1169 (
  .showUpper 47 2 case12n485q1179 (
  .showLower 45 3 case12n485q141 (
  .showLower 6 1 case12n485q91 (
  .showLower 21 1 case12n485q91 (
  .clash case12n485q1169)))))))))))) (
  .split 10 1 (
  .showUpper 41 2 case12n485q63 (
  .showLower 23 5 case12n485q132 (
  .showUpper 33 9 case12n485q132 (
  .showLower 38 6 case12n485q259 (
  .showUpper 45 3 case12n485q1171 (
  .showUpper 47 3 case12n485q1179 (
  .showLower 30 11 case12n485q35 (
  .showUpper 38 6 case12n485q35 (
  .showLower 45 2 case12n485q141 (
  .showLower 47 2 case12n485q141 (
  .showLower 30 12 case12n485q559 (
  .showUpper 19 0 case12n485q31 (
  .showUpper 20 0 case12n485q31 (
  .showLower 36 6 case12n485q116 (
  .showLower 37 6 case12n485q116 (
  .showUpper 17 0 case12n485q1137 (
  .showLower 3 1 case12n485q103 (
  .showUpper 46 2 case12n485q1177 (
  .showLower 44 2 case12n485q140 (
  .split 7 0 (
  .showLower 22 1 case12n485q85 (
  .showUpper 44 2 case12n485q85 (
  .showUpper 45 2 case12n485q1171 (
  .showUpper 21 0 case12n485q22 (
  .showLower 42 5 case12n485q133 (
  .showLower 40 5 case12n485q122 (
  .showUpper 35 9 case12n485q141 (
  .showLower 25 1 case12n485q50 (
  .showUpper 40 5 case12n485q50 (
  .showUpper 39 6 case12n485q1141 (
  .showLower 43 5 case12n485q1234 (
  .clash case12n485q209)))))))))))) (
  .showUpper 22 0 case12n485q1171 (
  .showUpper 45 2 case12n485q1171 (
  .showUpper 44 2 case12n485q85 (
  .showLower 47 3 case12n485q141 (
  .showLower 46 2 case12n485q140 (
  .showUpper 4 0 case12n485q1179 (
  .clash case12n485q97))))))))))))))))))))))))))) (
  .split 23 4 (
  .showUpper 33 9 case12n485q83 (
  .showLower 47 2 case12n485q141 (
  .showUpper 46 3 case12n485q1177 (
  .showUpper 4 1 case12n485q1179 (
  .showUpper 47 3 case12n485q1179 (
  .showLower 44 2 case12n485q140 (
  .showLower 45 3 case12n485q141 (
  .split 7 0 (
  .showLower 22 1 case12n485q85 (
  .showUpper 44 2 case12n485q85 (
  .showLower 42 5 case12n485q133 (
  .showUpper 34 9 case12n485q140 (
  .showLower 46 3 case12n485q140 (
  .showUpper 39 6 case12n485q44 (
  .showUpper 20 0 case12n485q1225 (
  .clash case12n485q97)))))))) (
  .showUpper 22 0 case12n485q1171 (
  .showUpper 37 5 case12n485q23 (
  .showUpper 44 2 case12n485q85 (
  .showUpper 30 11 case12n485q116 (
  .showLower 42 5 case12n485q133 (
  .showUpper 34 9 case12n485q140 (
  .showLower 39 6 case12n485q185 (
  .showLower 30 11 case12n485q44 (
  .clash case12n485q559))))))))))))))))) (
  .showUpper 45 3 case12n485q1171 (
  .showUpper 47 3 case12n485q1179 (
  .showLower 45 2 case12n485q141 (
  .showLower 47 2 case12n485q141 (
  .split 21 0 (
  .showLower 6 1 case12n485q91 (
  .showUpper 44 2 case12n485q1169 (
  .showLower 42 5 case12n485q133 (
  .showLower 46 2 case12n485q140 (
  .split 22 0 (
  .showUpper 37 5 case12n485q23 (
  .showUpper 30 11 case12n485q116 (
  .showUpper 30 10 case12n485q559 (
  .showUpper 39 5 case12n485q1141 (
  .showUpper 34 9 case12n485q182 (
  .clash case12n485q190)))))) (
  .showUpper 45 2 case12n485q1171 (
  .showUpper 33 9 case12n485q141 (
  .showLower 47 3 case12n485q141 (
  .clash case12n485q1179))))))))) (
  .showLower 37 6 case12n485q22 (
  .showUpper 44 2 case12n485q1169 (
  .showLower 30 11 case12n485q26 (
  .showLower 46 2 case12n485q140 (
  .showLower 30 12 case12n485q559 (
  .showUpper 3 1 case12n485q1177 (
  .showLower 36 6 case12n485q116 (
  .showUpper 19 0 case12n485q1137 (
  .showUpper 20 0 case12n485q1137 (
  .showLower 3 1 case12n485q103 (
  .showUpper 47 2 case12n485q103 (
  .showLower 33 10 case12n485q1177 (
  .clash case12n485q141))))))))))))))))))))))))))))))) (
  .showLower 37 6 case12n485q22 (
  .showUpper 44 2 case12n485q1169 (
  .showUpper 45 2 case12n485q1171 (
  .showLower 30 11 case12n485q26 (
  .showLower 42 5 case12n485q133 (
  .showLower 30 12 case12n485q559 (
  .showLower 26 1 case12n485q69 (
  .showLower 36 6 case12n485q557 (
  .split 22 0 (
  .showUpper 37 7 case12n485q23 (
  .showUpper 30 15 case12n485q25 (
  .showUpper 30 14 case12n485q562 (
  .showUpper 30 13 case12n485q561 (
  .showUpper 30 12 case12n485q560 (
  .showUpper 40 5 case12n485q1143 (
  .showUpper 37 6 case12n485q26 (
  .showUpper 17 0 case12n485q1137 (
  .showUpper 19 0 case12n485q1137 (
  .showUpper 20 0 case12n485q1137 (
  .showUpper 21 0 case12n485q22 (
  .showUpper 35 9 case12n485q122 (
  .showLower 40 5 case12n485q122 (
  .showLower 45 2 case12n485q122 (
  .showLower 43 5 case12n485q1234 (
  .clash case12n485q199)))))))))))))))) (
  .showLower 37 7 case12n485q22 (
  .showUpper 45 1 case12n485q1171 (
  .showLower 30 13 case12n485q26 (
  .showUpper 35 9 case12n485q93 (
  .showLower 43 5 case12n485q134 (
  .showLower 47 3 case12n485q141 (
  .showLower 30 14 case12n485q560 (
  .showLower 30 15 case12n485q561 (
  .showLower 30 16 case12n485q562 (
  .showLower 40 8 case12n485q52 (
  .showUpper 3 1 case12n485q1199 (
  .showLower 25 1 case12n485q75 (
  .showLower 27 3 case12n485q75 (
  .showLower 50 2 case12n485q1252 (
  .showLower 36 8 case12n485q16 (
  .showLower 37 8 case12n485q25 (
  .showUpper 16 0 case12n485q1137 (
  .showUpper 18 0 case12n485q1137 (
  .showUpper 17 0 case12n485q1137 (
  .showUpper 19 0 case12n485q1137 (
  .showUpper 20 0 case12n485q1137 (
  .showLower 24 1 case12n485q1146 (
  .showUpper 26 1 case12n485q1151 (
  .clash case12n485q1156))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n485ok :
    case12n485data.check [22,22,20,2,2,20,2,1,1,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,1,1,2,3,1,1] [440054089,475320722,278455324,551614944,1057029632,1073676288] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n485part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,1,1,2,3,1,1] [440054089,475320722,278455324,551614944,1057029632,1073676288] []) :
    ¬Node41 F [22,22,20,2,2,20,2,1,1,22,2,1,1,1,2,3,20,1,1,1,1,1,1,6,1,1,2,3,1,1] [440054089,475320722,278455324,551614944,1057029632,1073676288] :=
  Step41.reject s h o case12n485ok kids

private def case12n486q16 : Source41 := .rule (.triangle (.old 536838144) (.old 528514816) .latest)
private def case12n486q23 : Source41 := .link 36 [22,21,20] true
private def case12n486q25 : Source41 := .rule (.triangle (.old 536838144) (.old 275807456) .latest)
private def case12n486q41 : Source41 := .link 38 [17,25,21,19,26,27] true
private def case12n486q43 : Source41 := .rule (.triangle (.old 536838144) (.old 237660306) .latest)
private def case12n486q44 : Source41 := .rule (.outside (.old 536838144) (.old 237660306) .latest)
private def case12n486q58 : Source41 := .rule (.three (.old 528514816) (.old 275807456) .latest)
private def case12n486q59 : Source41 := .rule (.triangle (.old 528514816) (.old 275807456) .latest)
private def case12n486q63 : Source41 := .link 40 [9,27] true
private def case12n486q69 : Source41 := .link 41 [25,26,27] true
private def case12n486q82 : Source41 := .rule (.triangle (.old 139227676) .latest (.old 275807456))
private def case12n486q83 : Source41 := .rule (.triangle (.old 275807456) .latest (.old 139227676))
private def case12n486q86 : Source41 := .rule (.three (.old 275807456) (.old 237660306) .latest)
private def case12n486q87 : Source41 := .rule (.triangle (.old 275807456) (.old 237660306) .latest)
private def case12n486q92 : Source41 := .rule (.three (.old 275807456) (.old 219502665) .latest)
private def case12n486q97 : Source41 := .link 45 [4,19,27] true
private def case12n486q103 : Source41 := .link 46 [3,18,27] true
private def case12n486q128 : Source41 := .rule (.four (.old 528514816) (.old 275807456) (.old 139227676) .latest)
private def case12n486q129 : Source41 := .rule (.four (.old 528514816) (.old 275807456) (.old 237660306) .latest)
private def case12n486q130 : Source41 := .rule (.four (.old 528514816) (.old 275807456) (.old 219502665) .latest)
private def case12n486q134 : Source41 := .rule (.four (.old 275807456) (.old 139227676) (.old 237660306) .latest)
private def case12n486q135 : Source41 := .rule (.four (.old 275807456) (.old 139227676) (.old 219502665) .latest)
private def case12n486q140 : Source41 := .rule (.transfer (.old 536838144) (.old 528514816) (.old 275807456) (.old 139227676) .latest .high)
private def case12n486q184 : Source41 := .rule (.incidenceEq (.old 536838144) (.old 528514816) (.old 237660306) .latest (.old 139227676) 2)
private def case12n486q391 : Source41 := .rule (.fifth (.old 536838144) (.old 219502665) (.old 528514816) .latest (.old 237660306))
private def case12n486q547 : Source41 := .rule (.fixed (.old 528514816) (.old 275807456) (.old 536838144) .latest (.excludeSize 13))
private def case12n486q548 : Source41 := .rule (.fixed (.old 528514816) (.old 275807456) (.old 536838144) .latest (.excludeSize 14))
private def case12n486q549 : Source41 := .rule (.fixed (.old 528514816) (.old 275807456) (.old 536838144) .latest (.excludeSize 15))
private def case12n486q550 : Source41 := .rule (.sumLower (.old 528514816) (.old 275807456) (.old 536838144) .latest)
private def case12n486q1073 : Source41 := .link 29 [35,36,15,17,19,16,18] false
private def case12n486q1077 : Source41 := .link 29 [38,15,23,22,16,24,20,18] false
private def case12n486q1083 : Source41 := .link 29 [42,36,15,23,17,25,19,16,18] false
private def case12n486q1103 : Source41 := .link 31 [43,44,5,10,22] false
private def case12n486q1109 : Source41 := .link 32 [45,2,9,22,3,18] false
private def case12n486q1111 : Source41 := .link 32 [46,2,9,22,4,19] false
private def case12n486q1139 : Source41 := .link 35 [42,23,25] false
private def case12n486q1160 : Source41 := .link 41 [47,25] true
private def case12n486q1162 : Source41 := .link 42 [47,24] true

private def case12n486data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x80400000000000008080000000000000c0000000000000008040008000000000808001000000000001000400000000000200080000000000d000000000000000e0000000000000008000200000000000d150000000000000e2a000000000000084c00000000000000700000000000000f800000000000000d150049000000000e2a009200000000084c021c00000000007004e0000000000f800700000000000fff800000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,271,0x24000000000000000000000008000000000000000f0000000000000900000000000000000000000000000010001d00000000220000000000000a000000000000000000001c000000002e0000000000000031000000000000001100000029130000000000000000000000001f0000000000001500000b2f00180000270000002c260000000000000000000000072523200e00000000000000000000000000000000000000000000001b000000000000000000000000120000000000000000001400001700000028000000000006000d00000000000000000000001a0000000000000000000000001600000000050c0000002a00190000001e002d000004210000002b0000030000000230010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x202050404030306060309090908081010101010100001040101010601010101010114000000000102160202140202141616⟩,
  .showLower 10 1 case12n486q58 (
  .showUpper 30 9 case12n486q59 (
  .showUpper 31 9 case12n486q59 (
  .showLower 22 4 case12n486q82 (
  .showLower 43 1 case12n486q86 (
  .showLower 44 1 case12n486q92 (
  .split 22 5 (
  .showUpper 36 7 case12n486q23 (
  .showLower 40 2 case12n486q128 (
  .showUpper 29 15 case12n486q25 (
  .showLower 9 1 case12n486q63 (
  .showUpper 29 14 case12n486q549 (
  .showUpper 29 13 case12n486q548 (
  .showUpper 35 6 case12n486q140 (
  .showUpper 29 12 case12n486q547 (
  .split 22 4 (
  .showUpper 32 9 case12n486q83 (
  .showLower 40 3 case12n486q128 (
  .showLower 9 2 case12n486q63 (
  .showUpper 45 3 case12n486q1109 (
  .showUpper 46 3 case12n486q1111 (
  .showLower 43 2 case12n486q134 (
  .showLower 44 2 case12n486q135 (
  .showUpper 43 2 case12n486q1103 (
  .showUpper 44 2 case12n486q1103 (
  .showLower 45 3 case12n486q134 (
  .showLower 46 3 case12n486q135 (
  .showUpper 3 0 case12n486q1109 (
  .showUpper 18 0 case12n486q1109 (
  .clash case12n486q103)))))))))))))) (
  .showUpper 43 2 case12n486q1103 (
  .showUpper 44 2 case12n486q1103 (
  .showLower 41 5 case12n486q129 (
  .showLower 42 5 case12n486q130 (
  .showLower 46 2 case12n486q135 (
  .split 25 0 (
  .showUpper 41 5 case12n486q69 (
  .showLower 47 5 case12n486q1160 (
  .showUpper 33 9 case12n486q129 (
  .showLower 43 2 case12n486q129 (
  .showUpper 38 6 case12n486q44 (
  .showUpper 44 1 case12n486q1103 (
  .showUpper 42 5 case12n486q391 (
  .clash case12n486q130)))))))) (
  .showLower 35 6 case12n486q1139 (
  .showUpper 42 5 case12n486q1139 (
  .showLower 29 12 case12n486q140 (
  .showLower 36 6 case12n486q550 (
  .showUpper 19 0 case12n486q1083 (
  .showUpper 18 0 case12n486q1083 (
  .showLower 44 2 case12n486q130 (
  .showUpper 45 3 case12n486q97 (
  .showLower 3 1 case12n486q103 (
  .showUpper 43 1 case12n486q1103 (
  .showUpper 32 9 case12n486q134 (
  .showLower 45 3 case12n486q134 (
  .clash case12n486q1109)))))))))))))))))))))))))))) (
  .showUpper 43 1 case12n486q1103 (
  .showUpper 44 1 case12n486q1103 (
  .showUpper 33 9 case12n486q87 (
  .showLower 41 6 case12n486q129 (
  .showLower 45 2 case12n486q134 (
  .showLower 42 6 case12n486q130 (
  .showLower 38 7 case12n486q184 (
  .showLower 24 1 case12n486q1162 (
  .showLower 29 14 case12n486q1077 (
  .showLower 29 15 case12n486q548 (
  .showLower 29 16 case12n486q549 (
  .showLower 35 8 case12n486q16 (
  .showLower 36 8 case12n486q25 (
  .showLower 38 8 case12n486q43 (
  .showUpper 17 0 case12n486q1073 (
  .showUpper 19 0 case12n486q1073 (
  .clash case12n486q41))))))))))))))))))))))),
  []⟩

private theorem case12n486ok :
    case12n486data.check [22,22,20,2,2,20,2,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [219502665,237660306,139227676,275807456,528514816,536838144] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n486part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [219502665,237660306,139227676,275807456,528514816,536838144] []) :
    ¬Node41 F [22,22,20,2,2,20,2,2,22,2,1,1,1,1,4,20,1,1,1,1,1,1,6,1,1,1,4,1,1] [219502665,237660306,139227676,275807456,528514816,536838144] :=
  Step41.reject s h o case12n486ok kids

private def case12n487q1 : Source41 := .link 27 [14,21,20,15,19,18,16,17] false
private def case12n487q3 : Source41 := .link 28 [7,21,8,10,12,9,11,13] false
private def case12n487q4 : Source41 := .link 28 [7,21,8,10,12,9,11,13] true
private def case12n487q5 : Source41 := .link 29 [5,20,19,10,12,18,9,11,6,13] false
private def case12n487q7 : Source41 := .link 30 [2,8,20,4,12,3,16,11,17,13] false
private def case12n487q8 : Source41 := .link 30 [2,8,20,4,12,3,16,11,17,13] true
private def case12n487q10 : Source41 := .link 31 [1,15,19,10,4,12,6,17,13] true
private def case12n487q12 : Source41 := .link 32 [0,18,9,3,16,11,6,17,13] true
private def case12n487q13 : Source41 := .rule (.three (.old 134201344) (.old 132136832) .latest)
private def case12n487q14 : Source41 := .rule (.triangle (.old 134201344) (.old 132136832) .latest)
private def case12n487q17 : Source41 := .link 33 [20,19,18] false
private def case12n487q18 : Source41 := .link 33 [20,19,18] true
private def case12n487q20 : Source41 := .rule (.triangle (.old 134201344) (.old 68959840) .latest)
private def case12n487q21 : Source41 := .rule (.outside (.old 134201344) (.old 68959840) .latest)
private def case12n487q26 : Source41 := .link 34 [20,16,17] false
private def case12n487q27 : Source41 := .link 34 [20,16,17] true
private def case12n487q29 : Source41 := .rule (.triangle (.old 134201344) (.old 34814236) .latest)
private def case12n487q30 : Source41 := .rule (.outside (.old 134201344) (.old 34814236) .latest)
private def case12n487q36 : Source41 := .link 35 [15,19,17] true
private def case12n487q41 : Source41 := .link 36 [18,16,17] false
private def case12n487q42 : Source41 := .link 36 [18,16,17] true
private def case12n487q43 : Source41 := .rule (.three (.old 134201344) (.old 54995529) .latest)
private def case12n487q44 : Source41 := .rule (.triangle (.old 134201344) (.old 54995529) .latest)
private def case12n487q48 : Source41 := .link 37 [10,12,9,11,13] true
private def case12n487q51 : Source41 := .rule (.outside (.old 132136832) (.old 68959840) .latest)
private def case12n487q56 : Source41 := .link 38 [8,12,11,13] false
private def case12n487q57 : Source41 := .link 38 [8,12,11,13] true
private def case12n487q59 : Source41 := .rule (.triangle (.old 132136832) (.old 34814236) .latest)
private def case12n487q60 : Source41 := .rule (.outside (.old 132136832) (.old 34814236) .latest)
private def case12n487q65 : Source41 := .link 39 [10,12,13] false
private def case12n487q66 : Source41 := .link 39 [10,12,13] true
private def case12n487q69 : Source41 := .rule (.triangle (.old 59421778) .latest (.old 132136832))
private def case12n487q70 : Source41 := .rule (.triangle (.old 132136832) .latest (.old 59421778))
private def case12n487q71 : Source41 := .link 40 [9,11,13] false
private def case12n487q72 : Source41 := .link 40 [9,11,13] true
private def case12n487q75 : Source41 := .rule (.triangle (.old 54995529) .latest (.old 132136832))
private def case12n487q76 : Source41 := .rule (.triangle (.old 132136832) .latest (.old 54995529))
private def case12n487q77 : Source41 := .link 41 [20,12,11,13] false
private def case12n487q78 : Source41 := .link 41 [20,12,11,13] true
private def case12n487q89 : Source41 := .rule (.outside (.old 68959840) (.old 59421778) .latest)
private def case12n487q98 : Source41 := .rule (.outside (.old 68959840) (.old 54995529) .latest)
private def case12n487q104 : Source41 := .link 44 [4,12,17,13] true
private def case12n487q107 : Source41 := .rule (.outside (.old 34814236) (.old 59421778) .latest)
private def case12n487q112 : Source41 := .link 45 [3,16,11,17,13] false
private def case12n487q113 : Source41 := .link 45 [3,16,11,17,13] true
private def case12n487q116 : Source41 := .rule (.outside (.old 34814236) (.old 54995529) .latest)
private def case12n487q122 : Source41 := .link 46 [6,17,13] true
private def case12n487q125 : Source41 := .rule (.triangle (.old 54995529) .latest (.old 59421778))
private def case12n487q127 : Source41 := .rule (.triangle (.old 59421778) .latest (.old 54995529))
private def case12n487q129 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 68959840) .latest)
private def case12n487q130 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 34814236) .latest)
private def case12n487q131 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 59421778) .latest)
private def case12n487q132 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 54995529) .latest)
private def case12n487q134 : Source41 := .rule (.four (.old 134201344) (.old 68959840) (.old 59421778) .latest)
private def case12n487q137 : Source41 := .link 47 [16,17] false
private def case12n487q138 : Source41 := .link 47 [16,17] true
private def case12n487q140 : Source41 := .rule (.four (.old 134201344) (.old 59421778) (.old 54995529) .latest)
private def case12n487q141 : Source41 := .link 48 [12,11,13] false
private def case12n487q146 : Source41 := .link 49 [12,13] false
private def case12n487q149 : Source41 := .link 50 [11,13] false
private def case12n487q158 : Source41 := .link 52 [17,13] false
private def case12n487q159 : Source41 := .link 52 [17,13] true
private def case12n487q162 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 68959840) .latest .high)
private def case12n487q163 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 68959840) .latest (.excludeSize 9))
private def case12n487q164 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 68959840) .latest (.excludeSize 11))
private def case12n487q165 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 68959840) .latest (.excludeSize 13))
private def case12n487q166 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 68959840) .latest (.excludeSize 14))
private def case12n487q167 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 68959840) .latest (.excludeSize 15))
private def case12n487q168 : Source41 := .rule (.sumLower (.old 134201344) (.old 132136832) (.old 68959840) .latest)
private def case12n487q171 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 34814236) .latest .high)
private def case12n487q172 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 34814236) .latest (.excludeSize 9))
private def case12n487q173 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 34814236) .latest (.excludeSize 11))
private def case12n487q174 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 34814236) .latest (.excludeSize 13))
private def case12n487q175 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 34814236) .latest (.excludeSize 14))
private def case12n487q176 : Source41 := .rule (.fixed (.old 134201344) (.old 132136832) (.old 34814236) .latest (.excludeSize 15))
private def case12n487q177 : Source41 := .rule (.sumLower (.old 134201344) (.old 132136832) (.old 34814236) .latest)
private def case12n487q228 : Source41 := .rule (.transfer (.old 134201344) (.old 68959840) (.old 132136832) (.old 59421778) .latest .high)
private def case12n487q389 : Source41 := .rule (.fixed (.old 134201344) (.old 54995529) (.old 68959840) .latest .low)
private def case12n487q392 : Source41 := .rule (.fixed (.old 134201344) (.old 54995529) (.old 68959840) .latest (.excludeSize 11))
private def case12n487q541 : Source41 := .rule (.incidenceEq (.old 132136832) (.old 68959840) (.old 59421778) .latest (.old 134201344) 2)
private def case12n487q545 : Source41 := .rule (.fifth (.old 132136832) (.old 68959840) (.old 59421778) .latest (.old 34814236))
private def case12n487q547 : Source41 := .rule (.incidence (.old 132136832) (.old 68959840) (.old 54995529) .latest)
private def case12n487q550 : Source41 := .rule (.incidenceEq (.old 132136832) (.old 68959840) (.old 54995529) .latest (.old 134201344) 2)
private def case12n487q554 : Source41 := .rule (.fifth (.old 132136832) (.old 68959840) (.old 54995529) .latest (.old 34814236))
private def case12n487q580 : Source41 := .rule (.incidenceEq (.old 132136832) (.old 34814236) (.old 59421778) .latest (.old 134201344) 2)
private def case12n487q631 : Source41 := .rule (.incidenceEq (.old 132136832) .latest (.old 68959840) (.old 34814236) (.old 134201344) 2)
private def case12n487q720 : Source41 := .rule (.fifth (.old 68959840) (.old 59421778) (.old 132136832) .latest (.old 34814236))
private def case12n487q936 : Source41 := .rule (.fifth (.old 34814236) (.old 59421778) (.old 132136832) .latest (.old 54995529))
private def case12n487q943 : Source41 := .rule (.fifth (.old 34814236) (.old 59421778) (.old 54995529) .latest (.old 132136832))
private def case12n487q957 : Source41 := .rule (.incidence (.old 34814236) (.old 54995529) (.old 59421778) .latest)
private def case12n487q959 : Source41 := .rule (.fifth (.old 34814236) (.old 54995529) (.old 59421778) .latest (.old 132136832))
private def case12n487q1366 : Source41 := .link 27 [33,47,14,21,15] false
private def case12n487q1368 : Source41 := .link 27 [34,14,21,15,19,18] false
private def case12n487q1369 : Source41 := .link 27 [34,14,21,15,19,18] true
private def case12n487q1370 : Source41 := .link 27 [35,14,21,20,18,16] false
private def case12n487q1374 : Source41 := .link 28 [37,7,21,8] false
private def case12n487q1375 : Source41 := .link 28 [37,7,21,8] true
private def case12n487q1376 : Source41 := .link 28 [38,7,21,10,9] false
private def case12n487q1378 : Source41 := .link 28 [39,7,21,8,9,11] false
private def case12n487q1379 : Source41 := .link 28 [39,7,21,8,9,11] true
private def case12n487q1380 : Source41 := .link 28 [40,7,21,8,10,12] false
private def case12n487q1381 : Source41 := .link 28 [40,7,21,8,10,12] true
private def case12n487q1388 : Source41 := .link 29 [33,37,5,6] false
private def case12n487q1390 : Source41 := .link 29 [39,33,5,9,11,6] false
private def case12n487q1392 : Source41 := .link 29 [40,33,5,10,12,6] false
private def case12n487q1394 : Source41 := .link 29 [41,5,19,10,18,9,6] false
private def case12n487q1395 : Source41 := .link 29 [41,5,19,10,18,9,6] true
private def case12n487q1396 : Source41 := .link 29 [42,5,20,18,9,11] false
private def case12n487q1398 : Source41 := .link 29 [43,5,20,19,10,12] false
private def case12n487q1399 : Source41 := .link 29 [43,5,20,19,10,12] true
private def case12n487q1401 : Source41 := .link 29 [48,33,5,10,9,6] true
private def case12n487q1408 : Source41 := .link 30 [34,38,2,4,3] false
private def case12n487q1410 : Source41 := .link 30 [41,47,2,8,4,3] false
private def case12n487q1412 : Source41 := .link 30 [44,2,8,20,3,16,11] false
private def case12n487q1415 : Source41 := .link 30 [45,2,8,20,4,12] true
private def case12n487q1416 : Source41 := .link 30 [47,38,2,20,4,3] false
private def case12n487q1417 : Source41 := .link 30 [47,38,2,20,4,3] true
private def case12n487q1426 : Source41 := .link 31 [35,39,1,4,6] false
private def case12n487q1427 : Source41 := .link 31 [35,39,1,4,6] true
private def case12n487q1428 : Source41 := .link 31 [42,1,15,4,17] false
private def case12n487q1431 : Source41 := .link 31 [44,1,15,19,10,6] true
private def case12n487q1432 : Source41 := .link 31 [46,1,15,19,10,4,12] false
private def case12n487q1436 : Source41 := .link 31 [51,35,1,10,4,12] false
private def case12n487q1439 : Source41 := .link 31 [52,1,15,19,10,4,12,6] true
private def case12n487q1440 : Source41 := .link 32 [36,40,0,3,6] false
private def case12n487q1441 : Source41 := .link 32 [36,40,0,3,6] true
private def case12n487q1442 : Source41 := .link 32 [43,47,0,3] false
private def case12n487q1443 : Source41 := .link 32 [43,47,0,3] true
private def case12n487q1445 : Source41 := .link 32 [45,0,18,9,6] true
private def case12n487q1447 : Source41 := .link 32 [46,0,18,9,3,16,11] true
private def case12n487q1459 : Source41 := .link 37 [39,9,11] true
private def case12n487q1460 : Source41 := .link 37 [40,10,12] false
private def case12n487q1461 : Source41 := .link 37 [40,10,12] true
private def case12n487q1463 : Source41 := .link 37 [48,10,9] true
private def case12n487q1464 : Source41 := .link 37 [49,10,9,11] false
private def case12n487q1475 : Source41 := .link 39 [49,10] true
private def case12n487q1477 : Source41 := .link 40 [50,9] true
private def case12n487q1479 : Source41 := .link 41 [48,20] true
private def case12n487q1484 : Source41 := .link 42 [39,19,6] false
private def case12n487q1485 : Source41 := .link 42 [39,19,6] true
private def case12n487q1489 : Source41 := .link 42 [51,19,10,12] true
private def case12n487q1490 : Source41 := .link 43 [40,18,6] false
private def case12n487q1491 : Source41 := .link 43 [40,18,6] true
private def case12n487q1492 : Source41 := .link 43 [50,18,9,6] false
private def case12n487q1497 : Source41 := .link 44 [49,4,17] true
private def case12n487q1505 : Source41 := .link 46 [51,17] true

private def case12n487data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,1,1],⟨0x22000000000000000204000000000000028000000000000003000000000000000380000000000000300000000000000022040000000000003280800000000000230100000000000042a40000000000008344000000000001038000000000000002a00000000000000340000000000000039000000000000003e00000000000007000000000000000a8000000000000013000000000000001c00000000000000072a4900000000000ab452000000000013391c00000000001c3e600000000000203f8000000000003fc000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,285,0xf00330000000010000000000032000000000000001108000000000000002e000000162f19000000000000000000002d0012000900000000000000000000002b00000d0000000028000000172700001a0025000000000000000000241d003400200000002100000000130000000a00000000000000000000000000002a00000000000029000000000000000e231f0000001c00000000070000000000151800000000000000000000000000000c1b1e00000000000000000000000000000000003000000000000000000000000000000000000000000006000014000000260000000b000000000000000000000000000000000000003105000000000000000000002c002200000400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x5060505060207080809090c0606080803030808101010101010000000000001060101010101150401010101021602160201151617⟩,
  .showLower 21 1 case12n487q13 (
  .showUpper 27 9 case12n487q14 (
  .showUpper 28 9 case12n487q14 (
  .showLower 36 1 case12n487q43 (
  .showLower 39 4 case12n487q69 (
  .showLower 40 4 case12n487q75 (
  .showLower 46 4 case12n487q125 (
  .showLower 29 10 case12n487q163 (
  .showLower 30 10 case12n487q172 (
  .showLower 33 5 case12n487q162 (
  .showLower 34 5 case12n487q171 (
  .showLower 20 3 case12n487q18 (
  .split 17 0 (
  .showLower 20 4 case12n487q27 (
  .showUpper 34 7 case12n487q27 (
  .showUpper 35 2 case12n487q36 (
  .showUpper 36 2 case12n487q42 (
  .showUpper 52 4 case12n487q159 (
  .showLower 51 4 case12n487q1505 (
  .showUpper 30 15 case12n487q29 (
  .showLower 39 5 case12n487q131 (
  .showLower 40 5 case12n487q132 (
  .showUpper 30 14 case12n487q176 (
  .showLower 50 4 case12n487q1477 (
  .showUpper 30 13 case12n487q175 (
  .showUpper 30 12 case12n487q174 (
  .showUpper 34 6 case12n487q30 (
  .showUpper 38 6 case12n487q60 (
  .split 16 0 (
  .showLower 18 1 case12n487q42 (
  .showUpper 36 1 case12n487q42 (
  .showUpper 32 9 case12n487q44 (
  .showLower 40 6 case12n487q132 (
  .showLower 46 5 case12n487q140 (
  .showLower 9 1 case12n487q72 (
  .showLower 50 5 case12n487q1477 (
  .showLower 6 1 case12n487q122 (
  .showLower 43 8 case12n487q1492 (
  .showLower 29 15 case12n487q98 (
  .showLower 29 16 case12n487q167 (
  .showLower 33 8 case12n487q20 (
  .showLower 37 8 case12n487q129 (
  .showLower 10 1 case12n487q48 (
  .showLower 12 1 case12n487q48 (
  .clash case12n487q1392)))))))))))))))) (
  .showUpper 20 5 case12n487q26 (
  .showLower 47 1 case12n487q137 (
  .showUpper 33 7 case12n487q18 (
  .showUpper 29 15 case12n487q20 (
  .showUpper 29 14 case12n487q167 (
  .showUpper 29 13 case12n487q166 (
  .showUpper 29 12 case12n487q165 (
  .showUpper 37 6 case12n487q51 (
  .split 10 0 (
  .showLower 12 1 case12n487q66 (
  .showUpper 39 5 case12n487q66 (
  .showLower 29 11 case12n487q1392 (
  .showUpper 40 5 case12n487q1460 (
  .showLower 49 5 case12n487q1475 (
  .showUpper 31 9 case12n487q131 (
  .showLower 35 2 case12n487q131 (
  .showLower 42 6 case12n487q541 (
  .showLower 44 6 case12n487q580 (
  .showLower 30 11 case12n487q1412 (
  .showLower 29 12 case12n487q164 (
  .showLower 33 6 case12n487q168 (
  .showUpper 32 9 case12n487q132 (
  .showLower 36 2 case12n487q132 (
  .showLower 43 6 case12n487q550 (
  .showUpper 6 0 case12n487q1392 (
  .showLower 4 1 case12n487q1497 (
  .showUpper 44 6 case12n487q107 (
  .showLower 1 1 case12n487q1431 (
  .showUpper 1 1 case12n487q1436 (
  .showUpper 4 1 case12n487q1436 (
  .showUpper 51 4 case12n487q1436 (
  .showLower 19 1 case12n487q1489 (
  .showLower 15 1 case12n487q1439 (
  .showLower 30 12 case12n487q173 (
  .showUpper 20 4 case12n487q1398 (
  .showLower 18 1 case12n487q18 (
  .showUpper 34 5 case12n487q1368 (
  .clash case12n487q130))))))))))))))))))))))))))))) (
  .showLower 29 11 case12n487q1392 (
  .showUpper 12 0 case12n487q1460 (
  .showUpper 40 5 case12n487q1460 (
  .showLower 29 12 case12n487q164 (
  .showLower 33 6 case12n487q168 (
  .showLower 13 4 case12n487q66 (
  .showUpper 39 5 case12n487q66 (
  .showUpper 6 0 case12n487q1392 (
  .showUpper 32 9 case12n487q132 (
  .showLower 36 2 case12n487q132 (
  .showLower 43 6 case12n487q550 (
  .showUpper 46 4 case12n487q122 (
  .showLower 52 4 case12n487q158 (
  .showUpper 31 9 case12n487q131 (
  .showLower 35 2 case12n487q131 (
  .showLower 42 6 case12n487q541 (
  .showLower 19 1 case12n487q1485 (
  .showUpper 20 4 case12n487q1398 (
  .showUpper 34 5 case12n487q27 (
  .showUpper 30 11 case12n487q130 (
  .showLower 38 5 case12n487q130 (
  .showUpper 30 10 case12n487q173 (
  .showUpper 4 0 case12n487q1416 (
  .showUpper 38 5 case12n487q1416 (
  .showLower 44 5 case12n487q959 (
  .clash case12n487q104))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 1 case12n487q137 (
  .showUpper 33 7 case12n487q1366 (
  .showUpper 29 15 case12n487q20 (
  .showUpper 29 14 case12n487q167 (
  .showUpper 29 13 case12n487q166 (
  .showUpper 29 12 case12n487q165 (
  .showUpper 33 6 case12n487q21 (
  .showUpper 37 6 case12n487q51 (
  .split 13 3 (
  .showUpper 38 7 case12n487q57 (
  .showUpper 39 5 case12n487q66 (
  .showUpper 40 5 case12n487q72 (
  .showUpper 30 15 case12n487q59 (
  .showLower 35 2 case12n487q131 (
  .showLower 36 2 case12n487q132 (
  .showUpper 30 14 case12n487q176 (
  .showUpper 30 13 case12n487q175 (
  .showUpper 30 12 case12n487q174 (
  .showUpper 34 6 case12n487q30 (
  .showUpper 38 6 case12n487q60 (
  .split 16 0 (
  .showLower 20 4 case12n487q27 (
  .showLower 18 1 case12n487q42 (
  .showUpper 36 2 case12n487q42 (
  .showUpper 32 9 case12n487q132 (
  .showLower 40 5 case12n487q132 (
  .showLower 43 6 case12n487q550 (
  .showUpper 0 2 case12n487q1440 (
  .showLower 29 11 case12n487q98 (
  .showUpper 43 6 case12n487q98 (
  .showLower 9 1 case12n487q72 (
  .showLower 11 1 case12n487q72 (
  .showLower 13 3 case12n487q72 (
  .showLower 50 4 case12n487q1477 (
  .showUpper 6 0 case12n487q1490 (
  .showLower 29 12 case12n487q164 (
  .showLower 33 6 case12n487q168 (
  .showLower 37 6 case12n487q168 (
  .showUpper 5 0 case12n487q1388 (
  .showUpper 39 4 case12n487q1390 (
  .showUpper 7 2 case12n487q1378 (
  .showUpper 46 4 case12n487q122 (
  .showLower 52 4 case12n487q158 (
  .showUpper 31 9 case12n487q70 (
  .showLower 35 3 case12n487q131 (
  .showUpper 1 2 case12n487q1426 (
  .showLower 15 1 case12n487q36 (
  .showLower 19 1 case12n487q36 (
  .showUpper 14 0 case12n487q1370 (
  .showUpper 20 4 case12n487q1370 (
  .showUpper 34 5 case12n487q1368 (
  .showUpper 30 11 case12n487q130 (
  .showLower 38 5 case12n487q130 (
  .showUpper 30 10 case12n487q173 (
  .showUpper 2 0 case12n487q1416 (
  .showUpper 4 0 case12n487q1416 (
  .showUpper 3 0 case12n487q1416 (
  .showUpper 38 5 case12n487q1416 (
  .showLower 44 5 case12n487q959 (
  .showLower 12 1 case12n487q104 (
  .showLower 1 2 case12n487q1427 (
  .showUpper 10 0 case12n487q1432 (
  .showUpper 8 0 case12n487q7 (
  .showLower 7 2 case12n487q4 (
  .showLower 0 2 case12n487q12 (
  .matchRow [2,2,0,0,0,0,0,2,0,1,0,1,1,3,0,1,0,1,1,1,4,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 20 4 case12n487q26 (
  .showLower 47 2 case12n487q137 (
  .split 15 0 (
  .showLower 19 1 case12n487q36 (
  .showUpper 35 2 case12n487q36 (
  .showUpper 31 9 case12n487q131 (
  .showLower 39 5 case12n487q131 (
  .showLower 42 6 case12n487q541 (
  .showUpper 1 2 case12n487q1426 (
  .showLower 29 11 case12n487q89 (
  .showUpper 42 6 case12n487q89 (
  .showLower 10 1 case12n487q66 (
  .showLower 12 1 case12n487q66 (
  .showLower 13 3 case12n487q66 (
  .showUpper 6 0 case12n487q1484 (
  .showLower 29 12 case12n487q164 (
  .showLower 33 6 case12n487q168 (
  .showLower 37 6 case12n487q168 (
  .showUpper 5 0 case12n487q1388 (
  .showUpper 40 4 case12n487q1392 (
  .showLower 43 5 case12n487q1399 (
  .showLower 18 1 case12n487q1491 (
  .showLower 20 4 case12n487q18 (
  .showUpper 14 0 case12n487q1366 (
  .showUpper 32 9 case12n487q76 (
  .showUpper 0 2 case12n487q1442 (
  .showLower 34 6 case12n487q1369 (
  .showUpper 45 6 case12n487q116 (
  .showLower 30 11 case12n487q30 (
  .showLower 30 12 case12n487q173 (
  .showLower 38 6 case12n487q130 (
  .showUpper 2 0 case12n487q1408 (
  .showUpper 4 0 case12n487q1408 (
  .showUpper 3 0 case12n487q1408 (
  .showLower 8 1 case12n487q1415 (
  .showUpper 7 1 case12n487q1376 (
  .showLower 1 2 case12n487q10 (
  .showLower 0 2 case12n487q1441 (
  .split 8 1 (
  .showLower 11 1 case12n487q8 (
  .showLower 7 1 case12n487q1375 (
  .showUpper 9 0 case12n487q1378 (
  .matchRow [2,2,0,0,0,0,0,1,1,0,1,1,1,3,0,0,1,1,1,1,4,1,0,0,0,0,0])))) (
  .showUpper 11 0 case12n487q7 (
  .showUpper 7 0 case12n487q1374 (
  .showLower 9 1 case12n487q1379 (
  .matchRow [2,2,0,0,0,0,0,0,2,1,1,0,1,3,0,0,1,1,1,1,4,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))) (
  .showUpper 14 0 case12n487q1366 (
  .showUpper 33 5 case12n487q1366 (
  .showUpper 29 11 case12n487q129 (
  .showLower 37 5 case12n487q129 (
  .showUpper 29 10 case12n487q164 (
  .showUpper 37 5 case12n487q51 (
  .showUpper 5 0 case12n487q1388 (
  .showUpper 6 0 case12n487q1388 (
  .showLower 7 1 case12n487q1375 (
  .showLower 13 3 case12n487q122 (
  .showUpper 46 4 case12n487q122 (
  .showUpper 31 9 case12n487q125 (
  .showUpper 32 9 case12n487q127 (
  .showUpper 42 5 case12n487q89 (
  .showUpper 39 4 case12n487q541 (
  .showLower 42 5 case12n487q541 (
  .showUpper 1 2 case12n487q1428 (
  .showUpper 43 5 case12n487q98 (
  .showUpper 40 4 case12n487q550 (
  .showLower 43 5 case12n487q550 (
  .showUpper 0 2 case12n487q1442 (
  .showLower 19 1 case12n487q1485 (
  .showLower 18 1 case12n487q1491 (
  .showUpper 20 3 case12n487q1 (
  .showUpper 34 5 case12n487q1368 (
  .showUpper 30 11 case12n487q130 (
  .showLower 38 5 case12n487q130 (
  .showUpper 30 10 case12n487q173 (
  .showUpper 2 0 case12n487q1416 (
  .showUpper 4 0 case12n487q1416 (
  .showUpper 3 0 case12n487q1416 (
  .showLower 1 2 case12n487q1427 (
  .showUpper 45 5 case12n487q116 (
  .showLower 8 1 case12n487q1415 (
  .showUpper 11 0 case12n487q112 (
  .showLower 0 2 case12n487q1441 (
  .showLower 9 1 case12n487q1447 (
  .showUpper 7 2 case12n487q1374 (
  .split 8 1 (
  .showLower 12 1 case12n487q8 (
  .showLower 7 2 case12n487q1375 (
  .showUpper 10 0 case12n487q1380 (
  .matchRow [2,2,0,0,0,0,0,2,1,1,0,0,1,3,0,1,1,1,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 12 0 case12n487q7 (
  .showUpper 7 1 case12n487q1374 (
  .showLower 10 1 case12n487q1381 (
  .matchRow [2,2,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,3,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 4 case12n487q141 (
  .showLower 50 4 case12n487q149 (
  .showLower 52 5 case12n487q158 (
  .split 12 0 (
  .showUpper 38 7 case12n487q57 (
  .showUpper 39 5 case12n487q66 (
  .showUpper 30 15 case12n487q59 (
  .showLower 35 2 case12n487q131 (
  .showUpper 30 14 case12n487q176 (
  .showUpper 30 13 case12n487q175 (
  .showUpper 30 12 case12n487q174 (
  .showUpper 34 6 case12n487q30 (
  .showUpper 38 6 case12n487q60 (
  .showUpper 20 5 case12n487q26 (
  .showUpper 41 10 case12n487q78 (
  .split 19 0 (
  .showUpper 35 2 case12n487q36 (
  .showUpper 31 9 case12n487q131 (
  .showLower 39 5 case12n487q131 (
  .showLower 42 6 case12n487q541 (
  .showLower 29 11 case12n487q89 (
  .showLower 6 1 case12n487q1485 (
  .showLower 29 12 case12n487q164 (
  .showLower 33 6 case12n487q168 (
  .showLower 37 6 case12n487q168 (
  .clash case12n487q1388)))))))))) (
  .split 20 4 (
  .showUpper 41 9 case12n487q78 (
  .split 18 0 (
  .showLower 20 4 case12n487q18 (
  .showUpper 33 5 case12n487q18 (
  .showUpper 36 2 case12n487q42 (
  .showUpper 29 11 case12n487q129 (
  .showLower 40 5 case12n487q132 (
  .showUpper 29 10 case12n487q164 (
  .showUpper 43 5 case12n487q1398 (
  .showUpper 32 9 case12n487q547 (
  .showUpper 5 0 case12n487q1392 (
  .showUpper 10 0 case12n487q1392 (
  .showUpper 6 0 case12n487q1392 (
  .showLower 41 9 case12n487q554 (
  .showUpper 48 4 case12n487q554 (
  .showUpper 9 0 case12n487q1394 (
  .clash case12n487q1401))))))))))))))) (
  .split 20 3 (
  .showUpper 33 5 case12n487q18 (
  .showLower 16 1 case12n487q27 (
  .showUpper 34 5 case12n487q27 (
  .showUpper 29 11 case12n487q129 (
  .showLower 36 3 case12n487q41 (
  .showLower 45 6 case12n487q112 (
  .showUpper 30 11 case12n487q130 (
  .showUpper 29 10 case12n487q164 (
  .showUpper 43 6 case12n487q1398 (
  .showUpper 30 10 case12n487q173 (
  .showUpper 40 5 case12n487q1392 (
  .showLower 32 10 case12n487q116 (
  .showUpper 32 10 case12n487q76 (
  .showLower 40 5 case12n487q76 (
  .clash case12n487q550))))))))))))))) (
  .showLower 33 6 case12n487q17 (
  .showLower 29 12 case12n487q228 (
  .showLower 37 6 case12n487q129 (
  .showUpper 5 0 case12n487q1388 (
  .showUpper 6 0 case12n487q1388 (
  .showLower 40 5 case12n487q1461 (
  .showUpper 46 5 case12n487q122 (
  .showUpper 32 10 case12n487q127 (
  .split 16 0 (
  .showUpper 34 5 case12n487q27 (
  .showUpper 30 11 case12n487q130 (
  .showLower 38 5 case12n487q130 (
  .showUpper 30 10 case12n487q173 (
  .showUpper 38 5 case12n487q60 (
  .showUpper 4 0 case12n487q1408 (
  .showUpper 44 5 case12n487q104 (
  .showUpper 31 9 case12n487q957 (
  .showLower 40 6 case12n487q959 (
  .showUpper 50 4 case12n487q959 (
  .clash case12n487q1477))))))))))) (
  .showUpper 14 0 case12n487q1 (
  .showUpper 15 0 case12n487q1 (
  .showLower 34 6 case12n487q26 (
  .showLower 36 3 case12n487q41 (
  .showUpper 35 2 case12n487q1370 (
  .showLower 30 11 case12n487q30 (
  .showUpper 31 9 case12n487q131 (
  .showLower 39 5 case12n487q131 (
  .showUpper 1 2 case12n487q1426 (
  .showLower 30 12 case12n487q173 (
  .showLower 10 1 case12n487q66 (
  .showLower 38 6 case12n487q130 (
  .showUpper 40 5 case12n487q1392 (
  .showUpper 43 6 case12n487q1398 (
  .showUpper 2 0 case12n487q1408 (
  .showUpper 4 0 case12n487q1408 (
  .showUpper 3 0 case12n487q1408 (
  .showUpper 32 9 case12n487q550 (
  .showUpper 0 1 case12n487q1440 (
  .showLower 0 1 case12n487q1441 (
  .showLower 1 2 case12n487q10 (
  .showUpper 45 6 case12n487q116 (
  .showLower 9 1 case12n487q1445 (
  .showUpper 11 0 case12n487q112 (
  .showLower 8 2 case12n487q1415 (
  .showUpper 7 0 case12n487q3 (
  .matchRow [1,2,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,4,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))) (
  .showUpper 18 0 case12n487q17 (
  .showLower 33 6 case12n487q17 (
  .showUpper 16 0 case12n487q26 (
  .showUpper 43 6 case12n487q1398 (
  .showUpper 36 1 case12n487q42 (
  .showLower 29 11 case12n487q389 (
  .showLower 29 12 case12n487q392 (
  .showLower 37 6 case12n487q129 (
  .showUpper 32 9 case12n487q44 (
  .showLower 40 6 case12n487q132 (
  .showUpper 5 0 case12n487q1388 (
  .showUpper 6 0 case12n487q1388 (
  .showUpper 10 0 case12n487q1392 (
  .showLower 48 5 case12n487q1401 (
  .clash case12n487q554)))))))))))))))))))))))))))) (
  .showLower 39 5 case12n487q65 (
  .showLower 41 8 case12n487q77 (
  .showLower 49 5 case12n487q146 (
  .showUpper 40 5 case12n487q1460 (
  .showUpper 32 10 case12n487q76 (
  .showLower 36 2 case12n487q132 (
  .split 18 0 (
  .showUpper 36 2 case12n487q42 (
  .showUpper 32 9 case12n487q132 (
  .showLower 40 5 case12n487q132 (
  .showLower 43 6 case12n487q550 (
  .showLower 29 11 case12n487q98 (
  .showLower 37 6 case12n487q1460 (
  .showLower 6 1 case12n487q1491 (
  .showLower 29 12 case12n487q164 (
  .showLower 33 6 case12n487q168 (
  .clash case12n487q1388)))))))))) (
  .showUpper 20 5 case12n487q17 (
  .showUpper 34 7 case12n487q1368 (
  .showUpper 41 11 case12n487q1394 (
  .showUpper 30 15 case12n487q29 (
  .showUpper 30 14 case12n487q176 (
  .showUpper 30 13 case12n487q175 (
  .showUpper 30 12 case12n487q174 (
  .showUpper 34 6 case12n487q30 (
  .showUpper 38 6 case12n487q60 (
  .showUpper 8 1 case12n487q56 (
  .showLower 7 1 case12n487q1375 (
  .split 16 0 (
  .showUpper 36 2 case12n487q42 (
  .showUpper 47 1 case12n487q138 (
  .showUpper 32 9 case12n487q132 (
  .showLower 40 5 case12n487q132 (
  .showLower 43 6 case12n487q550 (
  .showLower 29 11 case12n487q98 (
  .showUpper 43 6 case12n487q98 (
  .showUpper 45 6 case12n487q116 (
  .showUpper 10 0 case12n487q1460 (
  .showUpper 6 0 case12n487q1490 (
  .showLower 29 12 case12n487q164 (
  .showUpper 39 5 case12n487q66 (
  .showUpper 46 5 case12n487q122 (
  .showLower 38 6 case12n487q936 (
  .showLower 45 6 case12n487q943 (
  .showLower 30 11 case12n487q60 (
  .showLower 30 12 case12n487q173 (
  .showLower 34 6 case12n487q130 (
  .showUpper 2 0 case12n487q1408 (
  .showUpper 4 0 case12n487q1408 (
  .showUpper 3 0 case12n487q1408 (
  .showLower 20 5 case12n487q1417 (
  .showLower 11 1 case12n487q113 (
  .showUpper 19 0 case12n487q5 (
  .showLower 41 11 case12n487q77 (
  .showUpper 35 2 case12n487q1370 (
  .showUpper 42 5 case12n487q1396 (
  .showLower 48 6 case12n487q1479 (
  .showLower 31 10 case12n487q545 (
  .clash case12n487q134)))))))))))))))))))))))))))))) (
  .showUpper 20 4 case12n487q26 (
  .showLower 36 3 case12n487q41 (
  .showLower 47 2 case12n487q137 (
  .split 20 3 (
  .showLower 19 1 case12n487q18 (
  .showUpper 33 5 case12n487q18 (
  .showUpper 34 5 case12n487q27 (
  .showUpper 41 9 case12n487q78 (
  .showUpper 29 11 case12n487q129 (
  .showUpper 30 11 case12n487q130 (
  .showUpper 48 5 case12n487q631 (
  .showUpper 29 10 case12n487q164 (
  .showUpper 10 0 case12n487q1394 (
  .showUpper 9 0 case12n487q1394 (
  .showUpper 41 8 case12n487q1394 (
  .showUpper 30 10 case12n487q173 (
  .showUpper 44 6 case12n487q1412 (
  .showUpper 37 5 case12n487q1463 (
  .clash case12n487q720))))))))))))))) (
  .showLower 30 11 case12n487q7 (
  .showLower 34 6 case12n487q26 (
  .showUpper 35 2 case12n487q1370 (
  .showLower 30 12 case12n487q173 (
  .showLower 38 6 case12n487q177 (
  .showUpper 2 0 case12n487q1408 (
  .showUpper 4 0 case12n487q1408 (
  .showUpper 3 0 case12n487q1408 (
  .showUpper 7 2 case12n487q1376 (
  .showUpper 44 6 case12n487q104 (
  .split 8 0 (
  .showLower 11 1 case12n487q8 (
  .showLower 37 6 case12n487q1375 (
  .showLower 45 7 case12n487q1415 (
  .showLower 29 11 case12n487q5 (
  .showLower 40 5 case12n487q71 (
  .showLower 32 10 case12n487q116 (
  .showLower 29 12 case12n487q164 (
  .showLower 43 7 case12n487q550 (
  .showLower 6 1 case12n487q1491 (
  .showLower 33 6 case12n487q129 (
  .clash case12n487q1388))))))))))) (
  .showUpper 11 0 case12n487q7 (
  .showUpper 41 9 case12n487q1410 (
  .showLower 37 6 case12n487q720 (
  .showUpper 39 5 case12n487q720 (
  .showLower 29 11 case12n487q51 (
  .showUpper 7 1 case12n487q1374 (
  .showLower 9 1 case12n487q1459 (
  .showUpper 10 0 case12n487q1464 (
  .showUpper 31 9 case12n487q131 (
  .showLower 35 2 case12n487q131 (
  .showLower 42 6 case12n487q541 (
  .showUpper 1 2 case12n487q1426 (
  .showLower 29 12 case12n487q164 (
  .showUpper 5 0 case12n487q1396 (
  .showLower 43 6 case12n487q1399 (
  .showLower 40 5 case12n487q1381 (
  .showUpper 14 0 case12n487q1370 (
  .showLower 33 6 case12n487q129 (
  .showUpper 6 0 case12n487q1388 (
  .showLower 19 1 case12n487q1395 (
  .showUpper 43 6 case12n487q1398 (
  .showLower 0 1 case12n487q1443 (
  .showUpper 15 0 case12n487q1 (
  .showLower 1 2 case12n487q10 (
  .showUpper 32 9 case12n487q550 (
  .showUpper 0 1 case12n487q1442 (
  .matchRow [1,2,0,0,0,0,0,1,1,1,0,0,1,4,0,0,1,1,1,1,4,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[2,2,0,0,0,0,0,0,2,1,1,0,1,3,0,0,1,1,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,1,1,0,1,1,1,3,0,0,1,1,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,2,0,1,0,1,1,3,0,1,0,1,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,2,1,1,0,0,1,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,1,1,1,0,0,1,4,0,0,1,1,1,1,4,1,0,0,0,0,0]]⟩

private theorem case12n487ok :
    case12n487data.check [23,22,21,1,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54995529,59421778,34814236,68959840,132136832,134201344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n487part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54995529,59421778,34814236,68959840,132136832,134201344] [[2,2,0,0,0,0,0,0,2,1,1,0,1,3,0,0,1,1,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,1,1,0,1,1,1,3,0,0,1,1,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[2,2,0,0,0,0,0,2,0,1,0,1,1,3,0,1,0,1,1,1,4,1,0,0,0,0,0],[2,2,0,0,0,0,0,2,1,1,0,0,1,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[1,2,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,4,1,0,0,0,0,0],[1,2,0,0,0,0,0,1,1,1,0,0,1,4,0,0,1,1,1,1,4,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54995529,59421778,34814236,68959840,132136832,134201344] :=
  Step41.reject s h o case12n487ok kids

private def case12n488q2 : Source41 := .link 32 [18,24,19,28,27,29,30,26,25,23,22,20,21] true
private def case12n488q13 : Source41 := .link 38 [0,26,11,25,4,23,13,2,22,20,21] false
private def case12n488q16 : Source41 := .link 39 [28,27,29,30,26] true
private def case12n488q18 : Source41 := .rule (.triangle (.old 4294705152) (.old 4228119552) .latest)
private def case12n488q19 : Source41 := .rule (.outside (.old 4294705152) (.old 4228119552) .latest)
private def case12n488q24 : Source41 := .link 40 [24,25,23,22] false
private def case12n488q25 : Source41 := .link 40 [24,25,23,22] true
private def case12n488q27 : Source41 := .rule (.triangle (.old 4294705152) (.old 2210657024) .latest)
private def case12n488q28 : Source41 := .rule (.outside (.old 4294705152) (.old 2210657024) .latest)
private def case12n488q34 : Source41 := .link 41 [24,30,25,20,21] true
private def case12n488q36 : Source41 := .rule (.triangle (.old 4294705152) (.old 1127467232) .latest)
private def case12n488q37 : Source41 := .rule (.outside (.old 4294705152) (.old 1127467232) .latest)
private def case12n488q43 : Source41 := .link 42 [19,28,29,30,23,21] true
private def case12n488q52 : Source41 := .link 43 [27,29,30,22,20,21] true
private def case12n488q55 : Source41 := .rule (.outside (.old 4294705152) (.old 1752388166) .latest)
private def case12n488q60 : Source41 := .link 44 [26,25,23,22,20,21] false
private def case12n488q61 : Source41 := .link 44 [26,25,23,22,20,21] true
private def case12n488q69 : Source41 := .rule (.three (.old 4228119552) (.old 2210657024) .latest)
private def case12n488q70 : Source41 := .rule (.triangle (.old 4228119552) (.old 2210657024) .latest)
private def case12n488q74 : Source41 := .link 45 [30,11] true
private def case12n488q76 : Source41 := .rule (.triangle (.old 4228119552) (.old 1127467232) .latest)
private def case12n488q79 : Source41 := .link 46 [28,29,30,13] false
private def case12n488q88 : Source41 := .link 47 [27,29,30] true
private def case12n488q91 : Source41 := .rule (.triangle (.old 1752388166) .latest (.old 4228119552))
private def case12n488q93 : Source41 := .link 48 [26,11,13] false
private def case12n488q94 : Source41 := .link 48 [26,11,13] true
private def case12n488q100 : Source41 := .link 49 [24,25] true
private def case12n488q103 : Source41 := .rule (.triangle (.old 1127467232) .latest (.old 2210657024))
private def case12n488q104 : Source41 := .rule (.triangle (.old 2210657024) .latest (.old 1127467232))
private def case12n488q105 : Source41 := .link 50 [9,23,13] false
private def case12n488q106 : Source41 := .link 50 [9,23,13] true
private def case12n488q112 : Source41 := .link 51 [9,22] true
private def case12n488q114 : Source41 := .rule (.triangle (.old 2210657024) (.old 1752388166) .latest)
private def case12n488q117 : Source41 := .link 52 [25,23,13,22] false
private def case12n488q118 : Source41 := .link 52 [25,23,13,22] true
private def case12n488q126 : Source41 := .link 53 [7,30,21] true
private def case12n488q132 : Source41 := .link 54 [6,30,20,21] true
private def case12n488q138 : Source41 := .link 55 [11,25,20,21] true
private def case12n488q145 : Source41 := .link 56 [29,9,30,21] false
private def case12n488q146 : Source41 := .link 56 [29,9,30,21] true
private def case12n488q150 : Source41 := .rule (.outside (.old 1752388166) .latest (.old 1890296472))
private def case12n488q154 : Source41 := .link 57 [4,23,13,21] true
private def case12n488q156 : Source41 := .rule (.triangle (.old 1890296472) (.old 116570133) .latest)
private def case12n488q160 : Source41 := .link 58 [2,22,20,21] true
private def case12n488q161 : Source41 := .rule (.three (.old 1752388166) (.old 116570133) .latest)
private def case12n488q165 : Source41 := .rule (.four (.old 4294705152) (.old 4228119552) (.old 2210657024) .latest)
private def case12n488q171 : Source41 := .rule (.four (.old 4294705152) (.old 4228119552) (.old 116570133) .latest)
private def case12n488q173 : Source41 := .rule (.four (.old 4294705152) (.old 2210657024) (.old 1890296472) .latest)
private def case12n488q174 : Source41 := .rule (.four (.old 4294705152) (.old 2210657024) (.old 1752388166) .latest)
private def case12n488q175 : Source41 := .link 60 [25,23,22] false
private def case12n488q176 : Source41 := .link 60 [25,23,22] true
private def case12n488q178 : Source41 := .link 61 [30,21] false
private def case12n488q179 : Source41 := .link 61 [30,21] true
private def case12n488q182 : Source41 := .link 62 [30,20,21] true
private def case12n488q184 : Source41 := .link 63 [25,20,21] false
private def case12n488q190 : Source41 := .link 65 [23,21] false
private def case12n488q191 : Source41 := .link 65 [23,21] true
private def case12n488q192 : Source41 := .rule (.four (.old 4294705152) (.old 1890296472) (.old 116570133) .latest)
private def case12n488q193 : Source41 := .link 66 [22,20,21] false
private def case12n488q194 : Source41 := .link 66 [22,20,21] true
private def case12n488q196 : Source41 := .rule (.four (.old 4228119552) (.old 2210657024) (.old 1127467232) .latest)
private def case12n488q198 : Source41 := .rule (.four (.old 4228119552) (.old 2210657024) (.old 1752388166) .latest)
private def case12n488q201 : Source41 := .rule (.four (.old 4228119552) (.old 1127467232) (.old 1752388166) .latest)
private def case12n488q207 : Source41 := .rule (.four (.old 4228119552) (.old 1752388166) (.old 116570133) .latest)
private def case12n488q208 : Source41 := .rule (.four (.old 2210657024) (.old 1127467232) (.old 1890296472) .latest)
private def case12n488q209 : Source41 := .rule (.four (.old 2210657024) (.old 1127467232) (.old 1752388166) .latest)
private def case12n488q213 : Source41 := .link 68 [23,13] true
private def case12n488q217 : Source41 := .rule (.four (.old 1127467232) (.old 1890296472) (.old 116570133) .latest)
private def case12n488q218 : Source41 := .link 69 [20,21] false
private def case12n488q219 : Source41 := .link 69 [20,21] true
private def case12n488q220 : Source41 := .rule (.four (.old 1127467232) (.old 1752388166) (.old 116570133) .latest)
private def case12n488q221 : Source41 := .rule (.four (.old 1890296472) (.old 1752388166) (.old 116570133) .latest)
private def case12n488q225 : Source41 := .rule (.transfer (.old 4294705152) (.old 4228119552) (.old 2210657024) (.old 1127467232) .latest .high)
private def case12n488q293 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 4228119552) (.old 1890296472) .latest (.old 1127467232) 5)
private def case12n488q304 : Source41 := .rule (.incidence (.old 4294705152) (.old 4228119552) (.old 1752388166) .latest)
private def case12n488q307 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 4228119552) (.old 1752388166) .latest (.old 2210657024) 2)
private def case12n488q308 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 4228119552) (.old 1752388166) .latest (.old 2210657024) 5)
private def case12n488q312 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 4228119552) (.old 1752388166) .latest (.old 1127467232) 2)
private def case12n488q313 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 4228119552) (.old 1752388166) .latest (.old 1127467232) 5)
private def case12n488q343 : Source41 := .rule (.transfer (.old 4294705152) (.old 2210657024) (.old 4228119552) (.old 1752388166) .latest .high)
private def case12n488q386 : Source41 := .rule (.incidence (.old 4294705152) (.old 2210657024) (.old 1127467232) .latest)
private def case12n488q389 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 2210657024) (.old 1127467232) .latest (.old 4228119552) 2)
private def case12n488q390 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 2210657024) (.old 1127467232) .latest (.old 4228119552) 5)
private def case12n488q399 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 2210657024) (.old 1127467232) .latest (.old 1752388166) 2)
private def case12n488q437 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 2210657024) (.old 116570133) .latest (.old 4228119552) 2)
private def case12n488q448 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 2210657024) (.old 116570133) .latest (.old 1752388166) 5)
private def case12n488q579 : Source41 := .rule (.fifth (.old 4294705152) (.old 1752388166) (.old 4228119552) .latest (.old 1890296472))
private def case12n488q952 : Source41 := .rule (.fixed (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest .high)
private def case12n488q953 : Source41 := .rule (.fixed (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest (.excludeSize 9))
private def case12n488q954 : Source41 := .rule (.fixed (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest (.excludeSize 11))
private def case12n488q955 : Source41 := .rule (.fixed (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest (.excludeSize 13))
private def case12n488q956 : Source41 := .rule (.fixed (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest (.excludeSize 14))
private def case12n488q957 : Source41 := .rule (.fixed (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest (.excludeSize 15))
private def case12n488q958 : Source41 := .rule (.sumLower (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest)
private def case12n488q959 : Source41 := .rule (.sumUpper (.old 4228119552) (.old 2210657024) (.old 4294705152) .latest)
private def case12n488q1814 : Source41 := .rule (.fifth (.old 1890296472) .latest (.old 4294705152) (.old 4228119552) (.old 1752388166))
private def case12n488q2214 : Source41 := .rule (.fifth (.old 116570133) .latest (.old 4294705152) (.old 2210657024) (.old 1127467232))
private def case12n488q2298 : Source41 := .link 32 [39,40,69,18,19] false
private def case12n488q2302 : Source41 := .link 32 [42,49,18,27,26,22,20] false
private def case12n488q2303 : Source41 := .link 32 [42,49,18,27,26,22,20] true
private def case12n488q2304 : Source41 := .link 32 [43,49,18,19,28,26,23] false
private def case12n488q2305 : Source41 := .link 32 [43,49,18,19,28,26,23] true
private def case12n488q2306 : Source41 := .link 32 [44,47,18,24,19,28] false
private def case12n488q2307 : Source41 := .link 32 [44,47,18,24,19,28] true
private def case12n488q2309 : Source41 := .link 32 [59,44,18,24,19,27] true
private def case12n488q2319 : Source41 := .link 32 [64,40,18,19,28,27,26,20] true
private def case12n488q2320 : Source41 := .link 32 [65,39,49,18,19,22,20] false
private def case12n488q2322 : Source41 := .link 32 [66,39,49,18,19,23] false
private def case12n488q2325 : Source41 := .link 32 [67,44,18,24,19,28,27] true
private def case12n488q2327 : Source41 := .link 33 [39,10,11,13] true
private def case12n488q2332 : Source41 := .link 33 [47,48,10,28] false
private def case12n488q2352 : Source41 := .link 35 [49,54,5,7,11] false
private def case12n488q2356 : Source41 := .link 35 [55,5,24,7,6,30] false
private def case12n488q2364 : Source41 := .link 36 [42,3,7,9,4,13] false
private def case12n488q2368 : Source41 := .link 36 [50,53,3,19,28,29,4] false
private def case12n488q2372 : Source41 := .link 36 [57,59,3,19,7,9] false
private def case12n488q2375 : Source41 := .link 36 [61,50,3,19,28,7,29,4] true
private def case12n488q2382 : Source41 := .link 37 [47,58,1,6,9] false
private def case12n488q2384 : Source41 := .link 37 [51,54,1,27,29,2] false
private def case12n488q2389 : Source41 := .link 37 [61,51,1,27,6,29,2,20] true
private def case12n488q2398 : Source41 := .link 37 [69,47,51,1,6,2] false
private def case12n488q2402 : Source41 := .link 38 [48,58,0,25,4,23] false
private def case12n488q2407 : Source41 := .link 38 [55,68,0,26,4,2,22] true
private def case12n488q2408 : Source41 := .link 38 [57,0,26,11,25,2,22,20] false
private def case12n488q2418 : Source41 := .link 39 [47,28,26] false
private def case12n488q2419 : Source41 := .link 39 [47,28,26] true
private def case12n488q2420 : Source41 := .link 39 [59,27,26] false
private def case12n488q2424 : Source41 := .link 40 [49,23,22] false
private def case12n488q2425 : Source41 := .link 40 [49,23,22] true
private def case12n488q2428 : Source41 := .link 41 [49,62] false
private def case12n488q2429 : Source41 := .link 41 [49,62] true
private def case12n488q2430 : Source41 := .link 41 [61,49,20] false
private def case12n488q2434 : Source41 := .link 41 [69,49,30] false
private def case12n488q2435 : Source41 := .link 41 [69,49,30] true
private def case12n488q2444 : Source41 := .link 43 [47,66] false
private def case12n488q2455 : Source41 := .link 43 [69,47,22] true
private def case12n488q2457 : Source41 := .link 44 [60,69,26] true
private def case12n488q2464 : Source41 := .link 46 [59,13] false
private def case12n488q2465 : Source41 := .link 46 [59,13] true
private def case12n488q2481 : Source41 := .link 54 [62,6] true
private def case12n488q2482 : Source41 := .link 54 [69,6,30] false
private def case12n488q2501 : Source41 := .link 58 [69,2,22] true

private def case12n488data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x3000000000000000802000000000006000000000000000007000000000000000a0000000000000602000000000000002300000000000004030000000000000402000000000000002c00000000000007000000000000000007000040000000000a0201000000000602002000000000002300800000000004030004000000000402000800000000002c0200000000000004002000000000000802200000000000300000000000000040028000000000068000000000000007000200000000000400008000000000006f0000000000000687000000000000070a8000000000000433000000000000003c00000000000007c0000000000000006f0281500000000687002460000000070a8229800000000433008e00000000003c02300000000007c002c00000000007ffc000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,70,425,0x21000000000000000000000000000000000000160000000000000000000000000000000000000000170000002000000000000000000000003b002a00000000000000001c000000003d00000b230000120000180000000000000000000000000000000000000000000000000000000000340000000000000045000038001f002400003900000000001d3a00000042000000000000000000000c0000000000000013000000000019080000000000000000000000000000000000000000000e0000000000000000000000260000000000000000400000002700000000002515002900000000003c000000002f000000000000000000001b0000000a3111000000000000000000322c41000000000000000000001e000000220000000000000000003f00000000003007000000000000000000000d0000000000002800000000000000001400000000000000000036001a000910000000000000000000004400002d0000000000330006000000002e3700000035000000000000002b00000f0000000000000000000005000000003e000000000000000000000400000000430000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x2020503020606030206060505080804040703040604060703090909090808101010101010100001040101010402010101010115000000000100021602160201150214021514⟩,
  .showLower 13 1 case12n488q69 (
  .showUpper 33 9 case12n488q70 (
  .showUpper 34 9 case12n488q70 (
  .showLower 47 4 case12n488q91 (
  .showLower 49 4 case12n488q103 (
  .showLower 58 1 case12n488q161 (
  .showLower 32 10 case12n488q953 (
  .showLower 39 5 case12n488q952 (
  .split 30 0 (
  .showUpper 39 7 case12n488q16 (
  .showUpper 45 2 case12n488q74 (
  .showUpper 47 5 case12n488q88 (
  .showUpper 32 15 case12n488q18 (
  .showUpper 35 10 case12n488q76 (
  .showLower 49 5 case12n488q196 (
  .showUpper 32 14 case12n488q957 (
  .showUpper 32 13 case12n488q956 (
  .showUpper 41 7 case12n488q37 (
  .showUpper 40 6 case12n488q343 (
  .showUpper 32 12 case12n488q955 (
  .showUpper 39 6 case12n488q19 (
  .split 35 9 (
  .showUpper 41 6 case12n488q37 (
  .split 49 5 (
  .showLower 45 2 case12n488q196 (
  .showLower 41 6 case12n488q389 (
  .showLower 69 1 case12n488q2435 (
  .showLower 32 11 case12n488q37 (
  .showLower 32 12 case12n488q954 (
  .showLower 39 6 case12n488q958 (
  .showLower 40 6 case12n488q958 (
  .clash case12n488q2298)))))))) (
  .showUpper 45 1 case12n488q389 (
  .showUpper 54 1 case12n488q399 (
  .clash case12n488q201))))) (
  .showLower 49 6 case12n488q196 (
  .showLower 41 7 case12n488q386 (
  .clash case12n488q390)))))))))))))))) (
  .showLower 61 1 case12n488q178 (
  .split 21 0 (
  .showUpper 56 7 case12n488q146 (
  .showUpper 61 1 case12n488q179 (
  .split 22 0 (
  .showUpper 40 7 case12n488q25 (
  .showUpper 43 7 case12n488q52 (
  .showUpper 51 2 case12n488q112 (
  .showUpper 32 15 case12n488q174 (
  .showLower 47 5 case12n488q198 (
  .showUpper 32 14 case12n488q957 (
  .showUpper 32 13 case12n488q956 (
  .showUpper 32 12 case12n488q955 (
  .showUpper 39 6 case12n488q19 (
  .showUpper 40 6 case12n488q28 (
  .split 37 9 (
  .showUpper 43 6 case12n488q55 (
  .split 47 5 (
  .showLower 51 2 case12n488q198 (
  .showLower 43 6 case12n488q307 (
  .showLower 69 1 case12n488q2455 (
  .showLower 32 11 case12n488q55 (
  .showLower 32 12 case12n488q954 (
  .showLower 39 6 case12n488q958 (
  .showLower 40 6 case12n488q958 (
  .clash case12n488q2298)))))))) (
  .showUpper 51 1 case12n488q307 (
  .showUpper 54 1 case12n488q312 (
  .clash case12n488q209))))) (
  .showLower 47 6 case12n488q198 (
  .showLower 43 7 case12n488q304 (
  .clash case12n488q308)))))))))))))) (
  .showLower 66 1 case12n488q193 (
  .split 23 0 (
  .showUpper 40 7 case12n488q25 (
  .showUpper 50 3 case12n488q106 (
  .showUpper 52 6 case12n488q118 (
  .showUpper 57 3 case12n488q154 (
  .showUpper 60 5 case12n488q176 (
  .showUpper 65 0 case12n488q191 (
  .showUpper 68 1 case12n488q213 (
  .showUpper 32 15 case12n488q27 (
  .showUpper 32 14 case12n488q957 (
  .showUpper 32 13 case12n488q956 (
  .showUpper 32 12 case12n488q955 (
  .showUpper 39 6 case12n488q19 (
  .showUpper 40 6 case12n488q28 (
  .showUpper 49 5 case12n488q2424 (
  .showUpper 35 10 case12n488q104 (
  .showLower 45 2 case12n488q196 (
  .showLower 11 1 case12n488q74 (
  .showLower 48 2 case12n488q93 (
  .split 35 9 (
  .showUpper 41 6 case12n488q37 (
  .split 49 4 (
  .showLower 45 3 case12n488q196 (
  .showLower 53 2 case12n488q208 (
  .showLower 54 2 case12n488q209 (
  .showUpper 40 5 case12n488q2425 (
  .showLower 11 2 case12n488q74 (
  .showLower 7 1 case12n488q126 (
  .showUpper 32 11 case12n488q165 (
  .showUpper 7 1 case12n488q2352 (
  .showUpper 54 2 case12n488q2352 (
  .showUpper 39 5 case12n488q225 (
  .showUpper 32 10 case12n488q954 (
  .showUpper 20 0 case12n488q2320 (
  .showUpper 53 2 case12n488q126 (
  .showLower 6 1 case12n488q132 (
  .showUpper 37 9 case12n488q209 (
  .showLower 51 3 case12n488q209 (
  .showUpper 69 0 case12n488q2482 (
  .showLower 10 1 case12n488q2327 (
  .showUpper 43 5 case12n488q55 (
  .showUpper 36 9 case12n488q208 (
  .showUpper 2 1 case12n488q2398 (
  .showUpper 56 6 case12n488q150 (
  .showUpper 58 2 case12n488q2501 (
  .showUpper 47 4 case12n488q307 (
  .showUpper 38 9 case12n488q207 (
  .showLower 48 4 case12n488q207 (
  .showLower 58 2 case12n488q207 (
  .showLower 55 5 case12n488q220 (
  .showLower 57 2 case12n488q221 (
  .showUpper 28 0 case12n488q2332 (
  .showLower 26 1 case12n488q2419 (
  .showLower 2 1 case12n488q160 (
  .showLower 25 3 case12n488q138 (
  .showLower 4 1 case12n488q154 (
  .clash case12n488q13))))))))))))))))))))))))))))))))))) (
  .showLower 24 1 case12n488q100 (
  .showLower 25 3 case12n488q100 (
  .showUpper 42 6 case12n488q2302 (
  .showLower 32 11 case12n488q2320 (
  .showLower 40 6 case12n488q2424 (
  .showUpper 62 1 case12n488q2428 (
  .showUpper 20 0 case12n488q2430 (
  .showUpper 69 0 case12n488q2434 (
  .showUpper 44 6 case12n488q61 (
  .showUpper 55 6 case12n488q138 (
  .showLower 32 12 case12n488q954 (
  .showLower 39 6 case12n488q958 (
  .showUpper 54 2 case12n488q2481 (
  .showUpper 66 1 case12n488q194 (
  .showUpper 18 0 case12n488q2320 (
  .showUpper 19 0 case12n488q2320 (
  .showLower 51 2 case12n488q209 (
  .showLower 9 1 case12n488q112 (
  .showLower 50 2 case12n488q105 (
  .split 25 3 (
  .showLower 24 2 case12n488q25 (
  .showUpper 44 5 case12n488q61 (
  .showUpper 55 5 case12n488q138 (
  .showLower 58 2 case12n488q220 (
  .showLower 2 1 case12n488q160 (
  .split 26 0 (
  .showUpper 44 4 case12n488q61 (
  .showUpper 48 3 case12n488q94 (
  .showUpper 38 9 case12n488q171 (
  .showLower 48 3 case12n488q171 (
  .showLower 57 2 case12n488q192 (
  .showUpper 4 1 case12n488q2402 (
  .showLower 4 1 case12n488q154 (
  .showUpper 57 2 case12n488q154 (
  .showUpper 36 9 case12n488q192 (
  .showLower 42 6 case12n488q192 (
  .showLower 53 2 case12n488q217 (
  .showLower 7 1 case12n488q126 (
  .clash case12n488q2364))))))))))))) (
  .showLower 44 5 case12n488q60 (
  .showUpper 42 5 case12n488q2302 (
  .showUpper 43 6 case12n488q2304 (
  .showUpper 47 5 case12n488q2418 (
  .showUpper 59 5 case12n488q2420 (
  .showLower 57 2 case12n488q192 (
  .showUpper 46 6 case12n488q2465 (
  .showLower 4 1 case12n488q154 (
  .split 27 0 (
  .showLower 29 3 case12n488q2 (
  .showLower 42 5 case12n488q2303 (
  .showLower 59 5 case12n488q2309 (
  .showLower 46 6 case12n488q2464 (
  .showUpper 36 9 case12n488q293 (
  .split 28 0 (
  .showLower 29 4 case12n488q2 (
  .showLower 43 6 case12n488q2305 (
  .showLower 47 5 case12n488q2307 (
  .showUpper 37 9 case12n488q313 (
  .showUpper 56 6 case12n488q150 (
  .showUpper 9 1 case12n488q145 (
  .showUpper 50 2 case12n488q106 (
  .showUpper 51 2 case12n488q112 (
  .showLower 53 2 case12n488q208 (
  .showUpper 3 0 case12n488q2368 (
  .showUpper 4 1 case12n488q2368 (
  .showLower 7 1 case12n488q2375 (
  .showLower 54 2 case12n488q209 (
  .showUpper 1 0 case12n488q2384 (
  .showUpper 2 1 case12n488q2384 (
  .showLower 6 1 case12n488q2389 (
  .showUpper 55 4 case12n488q2356 (
  .showLower 58 3 case12n488q220 (
  .clash case12n488q2382))))))))))))))))))) (
  .showUpper 47 4 case12n488q2306 (
  .showLower 51 3 case12n488q198 (
  .showLower 9 2 case12n488q112 (
  .showLower 50 3 case12n488q105 (
  .showUpper 57 2 case12n488q2372 (
  .showUpper 53 1 case12n488q2368 (
  .clash case12n488q217))))))))))))) (
  .showUpper 42 4 case12n488q2302 (
  .showUpper 38 9 case12n488q192 (
  .showLower 57 3 case12n488q192 (
  .clash case12n488q2408))))))))))))))))))) (
  .showUpper 24 1 case12n488q24 (
  .showLower 44 5 case12n488q60 (
  .showLower 52 6 case12n488q117 (
  .showLower 60 5 case12n488q175 (
  .showUpper 38 10 case12n488q448 (
  .split 26 0 (
  .showUpper 44 5 case12n488q61 (
  .showUpper 48 3 case12n488q94 (
  .showUpper 38 9 case12n488q448 (
  .split 28 0 (
  .showUpper 42 5 case12n488q43 (
  .showLower 47 6 case12n488q2307 (
  .showLower 64 5 case12n488q2319 (
  .clash case12n488q579)))) (
  .showUpper 43 6 case12n488q2304 (
  .showUpper 47 5 case12n488q2306 (
  .showLower 58 2 case12n488q207 (
  .split 27 0 (
  .showLower 29 4 case12n488q2 (
  .showLower 42 6 case12n488q2303 (
  .showLower 59 6 case12n488q2309 (
  .showLower 64 5 case12n488q2319 (
  .showLower 67 5 case12n488q2325 (
  .showLower 46 7 case12n488q79 (
  .showUpper 36 9 case12n488q293 (
  .clash case12n488q1814)))))))) (
  .showUpper 42 5 case12n488q2302 (
  .showLower 57 2 case12n488q192 (
  .showLower 4 1 case12n488q154 (
  .showUpper 48 2 case12n488q2402 (
  .showUpper 58 2 case12n488q2402 (
  .clash case12n488q207)))))))))))))) (
  .showLower 44 6 case12n488q60 (
  .showLower 48 3 case12n488q93 (
  .showUpper 42 5 case12n488q2302 (
  .showUpper 43 6 case12n488q2304 (
  .showUpper 47 5 case12n488q2418 (
  .showUpper 59 5 case12n488q2420 (
  .showUpper 46 6 case12n488q2465 (
  .split 28 0 (
  .showLower 43 6 case12n488q2305 (
  .showLower 47 5 case12n488q2307 (
  .showUpper 37 9 case12n488q313 (
  .split 27 0 (
  .showLower 29 4 case12n488q2 (
  .showLower 42 5 case12n488q2303 (
  .showLower 59 5 case12n488q2309 (
  .showLower 46 6 case12n488q79 (
  .showUpper 36 9 case12n488q293 (
  .showUpper 56 6 case12n488q150 (
  .showUpper 9 1 case12n488q145 (
  .showUpper 50 2 case12n488q106 (
  .showUpper 51 2 case12n488q112 (
  .showLower 53 2 case12n488q208 (
  .showLower 54 2 case12n488q209 (
  .showLower 7 1 case12n488q126 (
  .showUpper 57 2 case12n488q2372 (
  .showLower 6 1 case12n488q132 (
  .showUpper 58 2 case12n488q2382 (
  .showUpper 55 5 case12n488q2356 (
  .showUpper 38 9 case12n488q221 (
  .showLower 57 2 case12n488q221 (
  .showLower 58 2 case12n488q221 (
  .showUpper 0 0 case12n488q2402 (
  .showUpper 4 0 case12n488q2402 (
  .showLower 2 1 case12n488q2407 (
  .clash case12n488q2408))))))))))))))))))))))) (
  .showUpper 42 4 case12n488q2302 (
  .showLower 50 3 case12n488q173 (
  .showLower 57 2 case12n488q192 (
  .showLower 9 2 case12n488q106 (
  .showLower 4 1 case12n488q154 (
  .showUpper 58 2 case12n488q2382 (
  .split 6 0 (
  .showUpper 54 1 case12n488q132 (
  .showUpper 38 9 case12n488q220 (
  .showLower 58 2 case12n488q220 (
  .clash case12n488q2402)))) (
  .showUpper 58 1 case12n488q2382 (
  .showUpper 38 9 case12n488q220 (
  .showLower 48 4 case12n488q207 (
  .clash case12n488q2402))))))))))))))) (
  .showUpper 47 4 case12n488q2306 (
  .showLower 58 2 case12n488q207 (
  .split 2 1 (
  .showUpper 58 2 case12n488q160 (
  .showUpper 38 9 case12n488q207 (
  .showLower 48 4 case12n488q207 (
  .clash case12n488q2402)))) (
  .showLower 38 10 case12n488q13 (
  .showUpper 57 1 case12n488q2408 (
  .clash case12n488q156)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 5 case12n488q104 (
  .showLower 45 3 case12n488q196 (
  .showLower 41 7 case12n488q389 (
  .showLower 40 6 case12n488q2424 (
  .showLower 69 1 case12n488q2435 (
  .showLower 32 12 case12n488q37 (
  .showUpper 39 5 case12n488q2298 (
  .clash case12n488q165))))))))))))))))))))))))))) (
  .showLower 65 1 case12n488q190 (
  .showLower 32 11 case12n488q2322 (
  .showLower 32 12 case12n488q954 (
  .showLower 39 6 case12n488q952 (
  .split 20 0 (
  .showUpper 41 7 case12n488q34 (
  .showUpper 54 2 case12n488q132 (
  .showUpper 55 6 case12n488q138 (
  .showUpper 62 1 case12n488q182 (
  .showUpper 69 0 case12n488q219 (
  .showUpper 32 15 case12n488q36 (
  .showUpper 32 14 case12n488q957 (
  .showUpper 32 13 case12n488q956 (
  .showUpper 32 12 case12n488q955 (
  .showUpper 40 6 case12n488q959 (
  .showUpper 49 4 case12n488q2320 (
  .showLower 45 3 case12n488q196 (
  .showUpper 37 9 case12n488q209 (
  .showLower 51 3 case12n488q209 (
  .showLower 54 2 case12n488q209 (
  .showUpper 41 5 case12n488q2429 (
  .showLower 11 2 case12n488q74 (
  .showUpper 43 6 case12n488q55 (
  .showUpper 47 5 case12n488q307 (
  .showLower 9 2 case12n488q112 (
  .showLower 6 1 case12n488q132 (
  .showUpper 58 2 case12n488q2382 (
  .showLower 48 3 case12n488q93 (
  .showUpper 38 10 case12n488q207 (
  .showLower 55 5 case12n488q220 (
  .showLower 25 3 case12n488q138 (
  .split 25 3 (
  .showUpper 55 5 case12n488q138 (
  .showUpper 38 9 case12n488q220 (
  .showLower 58 2 case12n488q220 (
  .showUpper 48 3 case12n488q2402 (
  .showUpper 47 4 case12n488q2382 (
  .clash case12n488q207)))))) (
  .showLower 60 6 case12n488q175 (
  .showLower 63 4 case12n488q184 (
  .showLower 38 10 case12n488q2214 (
  .showLower 44 7 case12n488q437 (
  .showLower 26 1 case12n488q2457 (
  .showLower 58 2 case12n488q220 (
  .showUpper 2 0 case12n488q13 (
  .clash case12n488q160))))))))))))))))))))))))))))))))))) (
  .showLower 69 1 case12n488q218 (
  .showLower 32 13 case12n488q2320 (
  .showLower 32 14 case12n488q955 (
  .showLower 32 15 case12n488q956 (
  .showLower 32 16 case12n488q957 (
  .showLower 39 8 case12n488q958 (
  .showLower 40 8 case12n488q958 (
  .clash case12n488q2298)))))))))))))))))) (
  .showLower 65 1 case12n488q190 (
  .showLower 66 1 case12n488q193 (
  .showLower 69 1 case12n488q218 (
  .split 22 0 (
  .showUpper 40 7 case12n488q25 (
  .showUpper 51 2 case12n488q112 (
  .showUpper 32 15 case12n488q27 (
  .showUpper 37 10 case12n488q114 (
  .showLower 47 5 case12n488q198 (
  .showUpper 32 14 case12n488q957 (
  .showLower 43 6 case12n488q2444 (
  .showUpper 32 13 case12n488q956 (
  .showUpper 43 7 case12n488q55 (
  .showUpper 32 12 case12n488q955 (
  .showUpper 39 6 case12n488q19 (
  .showUpper 40 6 case12n488q28 (
  .split 37 9 (
  .showLower 32 11 case12n488q55 (
  .showLower 32 12 case12n488q954 (
  .showLower 39 6 case12n488q958 (
  .showLower 40 6 case12n488q958 (
  .clash case12n488q2298))))) (
  .showLower 47 6 case12n488q198 (
  .showLower 43 7 case12n488q304 (
  .clash case12n488q308)))))))))))))))) (
  .showLower 66 2 case12n488q193 (
  .showLower 32 11 case12n488q2320 (
  .showLower 32 12 case12n488q954 (
  .showLower 39 6 case12n488q952 (
  .split 23 0 (
  .showUpper 40 7 case12n488q25 (
  .showUpper 32 15 case12n488q27 (
  .showUpper 32 14 case12n488q957 (
  .showUpper 32 13 case12n488q956 (
  .showUpper 49 5 case12n488q2320 (
  .showUpper 39 6 case12n488q225 (
  .showUpper 32 12 case12n488q955 (
  .showLower 40 6 case12n488q958 (
  .clash case12n488q2298))))))))) (
  .showLower 32 13 case12n488q2322 (
  .showLower 32 14 case12n488q955 (
  .showLower 32 15 case12n488q956 (
  .showLower 32 16 case12n488q957 (
  .showLower 39 8 case12n488q958 (
  .showLower 40 8 case12n488q958 (
  .clash case12n488q2298)))))))))))))))))))))))))),
  []⟩

private theorem case12n488ok :
    case12n488data.check [20,21,2,20,2,21,1,2,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [116570133,1752388166,1890296472,1127467232,2210657024,4228119552,4294705152] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n488part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,2,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [116570133,1752388166,1890296472,1127467232,2210657024,4228119552,4294705152] []) :
    ¬Node41 F [20,21,2,20,2,21,1,2,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [116570133,1752388166,1890296472,1127467232,2210657024,4228119552,4294705152] :=
  Step41.reject s h o case12n488ok kids

private def case12n489q3 : Source41 := .link 35 [10,33,12,30,29,14,31,11,28,13] false
private def case12n489q15 : Source41 := .link 41 [33,30,29,31,28] false
private def case12n489q16 : Source41 := .link 41 [33,30,29,31,28] true
private def case12n489q18 : Source41 := .rule (.triangle (.old 17178820608) (.old 16912481280) .latest)
private def case12n489q28 : Source41 := .rule (.outside (.old 17178820608) (.old 8842625792) .latest)
private def case12n489q34 : Source41 := .link 43 [26,27,22,23] true
private def case12n489q36 : Source41 := .rule (.triangle (.old 17178820608) (.old 4509872352) .latest)
private def case12n489q38 : Source41 := .rule (.triangle (.old 4509872352) .latest (.old 17178820608))
private def case12n489q64 : Source41 := .rule (.outside (.old 17178820608) (.old 466331669) .latest)
private def case12n489q69 : Source41 := .link 47 [33,14] false
private def case12n489q70 : Source41 := .link 47 [33,14] true
private def case12n489q71 : Source41 := .rule (.three (.old 16912481280) (.old 8842625792) .latest)
private def case12n489q72 : Source41 := .rule (.triangle (.old 16912481280) (.old 8842625792) .latest)
private def case12n489q75 : Source41 := .link 48 [12,13] false
private def case12n489q76 : Source41 := .link 48 [12,13] true
private def case12n489q77 : Source41 := .rule (.three (.old 16912481280) (.old 4509872352) .latest)
private def case12n489q78 : Source41 := .rule (.triangle (.old 16912481280) (.old 4509872352) .latest)
private def case12n489q81 : Source41 := .link 49 [30,31] false
private def case12n489q82 : Source41 := .link 49 [30,31] true
private def case12n489q85 : Source41 := .rule (.triangle (.old 7561183896) .latest (.old 16912481280))
private def case12n489q86 : Source41 := .rule (.triangle (.old 16912481280) .latest (.old 7561183896))
private def case12n489q87 : Source41 := .link 50 [29,14,31] false
private def case12n489q88 : Source41 := .link 50 [29,14,31] true
private def case12n489q91 : Source41 := .rule (.triangle (.old 7009550918) .latest (.old 16912481280))
private def case12n489q92 : Source41 := .rule (.triangle (.old 16912481280) .latest (.old 7009550918))
private def case12n489q93 : Source41 := .link 51 [11,28,13] false
private def case12n489q94 : Source41 := .link 51 [11,28,13] true
private def case12n489q95 : Source41 := .rule (.three (.old 16912481280) (.old 466331669) .latest)
private def case12n489q96 : Source41 := .rule (.triangle (.old 16912481280) (.old 466331669) .latest)
private def case12n489q100 : Source41 := .link 52 [26,27] true
private def case12n489q103 : Source41 := .rule (.triangle (.old 4509872352) .latest (.old 8842625792))
private def case12n489q106 : Source41 := .link 53 [9,25] true
private def case12n489q112 : Source41 := .link 54 [14,9,24] true
private def case12n489q118 : Source41 := .link 55 [27,25,24] true
private def case12n489q121 : Source41 := .rule (.triangle (.old 466331669) .latest (.old 8842625792))
private def case12n489q122 : Source41 := .rule (.triangle (.old 8842625792) .latest (.old 466331669))
private def case12n489q124 : Source41 := .link 56 [7,23] true
private def case12n489q130 : Source41 := .link 57 [6,22,23] true
private def case12n489q132 : Source41 := .rule (.triangle (.old 4509872352) (.old 7009550918) .latest)
private def case12n489q140 : Source41 := .rule (.outside (.old 466331669) .latest (.old 4509872352))
private def case12n489q143 : Source41 := .link 59 [31,9,23] false
private def case12n489q148 : Source41 := .rule (.outside (.old 7009550918) .latest (.old 7561183896))
private def case12n489q152 : Source41 := .link 60 [4,25,23] true
private def case12n489q158 : Source41 := .link 61 [2,24,22,23] true
private def case12n489q169 : Source41 := .rule (.four (.old 17178820608) (.old 16912481280) (.old 466331669) .latest)
private def case12n489q175 : Source41 := .link 63 [22,23] false
private def case12n489q177 : Source41 := .rule (.four (.old 17178820608) (.old 4509872352) (.old 7009550918) .latest)
private def case12n489q190 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 4509872352) .latest)
private def case12n489q191 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 7561183896) .latest)
private def case12n489q193 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 466331669) .latest)
private def case12n489q194 : Source41 := .rule (.four (.old 16912481280) (.old 4509872352) (.old 7561183896) .latest)
private def case12n489q195 : Source41 := .rule (.four (.old 16912481280) (.old 4509872352) (.old 7009550918) .latest)
private def case12n489q196 : Source41 := .rule (.four (.old 16912481280) (.old 4509872352) (.old 466331669) .latest)
private def case12n489q198 : Source41 := .rule (.four (.old 16912481280) (.old 7561183896) (.old 466331669) .latest)
private def case12n489q199 : Source41 := .rule (.four (.old 16912481280) (.old 7009550918) (.old 466331669) .latest)
private def case12n489q200 : Source41 := .rule (.four (.old 8842625792) (.old 4509872352) (.old 7561183896) .latest)
private def case12n489q204 : Source41 := .rule (.four (.old 8842625792) (.old 7561183896) (.old 466331669) .latest)
private def case12n489q205 : Source41 := .rule (.four (.old 8842625792) (.old 7009550918) (.old 466331669) .latest)
private def case12n489q329 : Source41 := .rule (.transfer (.old 17178820608) (.old 8842625792) (.old 16912481280) (.old 7561183896) .latest .high)
private def case12n489q330 : Source41 := .rule (.transfer (.old 17178820608) (.old 8842625792) (.old 16912481280) (.old 7009550918) .latest .high)
private def case12n489q374 : Source41 := .rule (.incidence (.old 17178820608) (.old 8842625792) (.old 4509872352) .latest)
private def case12n489q382 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 4509872352) .latest (.old 7561183896) 2)
private def case12n489q423 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 466331669) .latest (.old 16912481280) 1)
private def case12n489q430 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 466331669) .latest (.old 7561183896) 2)
private def case12n489q435 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 466331669) .latest (.old 7009550918) 2)
private def case12n489q489 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4509872352) (.old 466331669) .latest (.old 16912481280) 2)
private def case12n489q753 : Source41 := .rule (.incidence (.old 17178820608) .latest (.old 16912481280) (.old 7561183896))
private def case12n489q925 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest .high)
private def case12n489q928 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest (.excludeSize 13))
private def case12n489q929 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest (.excludeSize 14))
private def case12n489q930 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest (.excludeSize 15))
private def case12n489q931 : Source41 := .rule (.sumLower (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest)
private def case12n489q978 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest .high)
private def case12n489q980 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 11))
private def case12n489q981 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 13))
private def case12n489q982 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 14))
private def case12n489q983 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 15))
private def case12n489q985 : Source41 := .rule (.sumUpper (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest)
private def case12n489q1031 : Source41 := .rule (.fixed (.old 16912481280) (.old 466331669) (.old 17178820608) .latest .low)
private def case12n489q1032 : Source41 := .rule (.fixed (.old 16912481280) (.old 466331669) (.old 17178820608) .latest .high)
private def case12n489q1034 : Source41 := .rule (.fixed (.old 16912481280) (.old 466331669) (.old 17178820608) .latest (.excludeSize 11))
private def case12n489q1035 : Source41 := .rule (.fixed (.old 16912481280) (.old 466331669) (.old 17178820608) .latest (.excludeSize 13))
private def case12n489q1036 : Source41 := .rule (.fixed (.old 16912481280) (.old 466331669) (.old 17178820608) .latest (.excludeSize 14))
private def case12n489q1038 : Source41 := .rule (.sumLower (.old 16912481280) (.old 466331669) (.old 17178820608) .latest)
private def case12n489q1039 : Source41 := .rule (.sumUpper (.old 16912481280) (.old 466331669) (.old 17178820608) .latest)
private def case12n489q2130 : Source41 := .link 34 [41,43,20,21,25,24] false
private def case12n489q2138 : Source41 := .link 34 [46,49,20,33,26,21,29] false
private def case12n489q2140 : Source41 := .link 34 [52,41,67,20,21,25] false
private def case12n489q2142 : Source41 := .link 34 [55,41,63,20,26,21] false
private def case12n489q2148 : Source41 := .link 34 [65,42,20,21,30,29,28,22] false
private def case12n489q2150 : Source41 := .link 34 [66,41,52,20,21,24,22] false
private def case12n489q2152 : Source41 := .link 35 [41,48,10,14,11] false
private def case12n489q2154 : Source41 := .link 35 [47,51,49,10,12,29] false
private def case12n489q2156 : Source41 := .link 35 [50,51,10,33,12,30] false
private def case12n489q2161 : Source41 := .link 36 [42,8,14,9] true
private def case12n489q2165 : Source41 := .link 36 [52,54,8,33,25] true
private def case12n489q2166 : Source41 := .link 36 [53,47,52,8,24] false
private def case12n489q2168 : Source41 := .link 37 [43,48,5,7,6] false
private def case12n489q2170 : Source41 := .link 37 [52,57,48,5,7] false
private def case12n489q2172 : Source41 := .link 37 [56,48,52,5,6,22] false
private def case12n489q2175 : Source41 := .link 37 [58,5,12,26,7,6] true
private def case12n489q2177 : Source41 := .link 37 [63,48,52,5,7,6] true
private def case12n489q2182 : Source41 := .link 38 [49,60,3,21,7,9] false
private def case12n489q2184 : Source41 := .link 38 [53,49,56,3,21,4] false
private def case12n489q2191 : Source41 := .link 38 [66,49,3,21,7,9,4] true
private def case12n489q2194 : Source41 := .link 39 [50,61,1,6,9] false
private def case12n489q2205 : Source41 := .link 39 [63,50,1,6,9,2,24] true
private def case12n489q2212 : Source41 := .link 40 [51,61,0,27,4,25] false
private def case12n489q2214 : Source41 := .link 40 [55,51,63,0,4,2] false
private def case12n489q2218 : Source41 := .link 40 [60,51,0,27,2,24,22] false
private def case12n489q2232 : Source41 := .link 42 [55,33,26] false
private def case12n489q2234 : Source41 := .link 43 [52,63] false
private def case12n489q2235 : Source41 := .link 43 [52,63] true
private def case12n489q2237 : Source41 := .link 43 [64,26] true
private def case12n489q2247 : Source41 := .link 45 [65,29,24,22] true
private def case12n489q2249 : Source41 := .link 46 [55,63,28] true
private def case12n489q2259 : Source41 := .link 57 [63,6] true
private def case12n489q2261 : Source41 := .link 58 [63,13,27] true
private def case12n489q2263 : Source41 := .link 58 [64,13] true
private def case12n489q2267 : Source41 := .link 60 [66,4] true
private def case12n489q2269 : Source41 := .link 61 [63,2,24] true
private def case12n489q2273 : Source41 := .link 64 [63,27] true
private def case12n489q2274 : Source41 := .link 67 [63,24] false

private def case12n489data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1c00000000000000280000000000000808000000000000008c000000000000000c0000000000000a00000000000000001c00004000000000280001000000000808002000000000008c020000000000000c000400000000000800080000000000b00000000000000010042000000000002000200000000000c000000000000001000280000000000a000400000000000c000000000000000000030000000000200004000000000001bc0000000000000a1c0000000000000c2a00000000000000cc00000000000020f00000000000002f0000000000000001bc0281500000000a1c0424600000000c2a00298000000000cc030e0000000020f00430000000002f0007c0000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,68,317,0x1800002e0000120000190000003900000c000000001300000000381a000000000000000025004133000d0000000000000000001408000000000023000000001b000030000000000000001000203f000000003d00000043002600370e00270000000000340000290000000000000000150009000000002c000000000000000000000000350000311c00000000000000000000000000400000000017003c1100003b210b3e0000000000000000420000000000000007000000002b22000000000f1f0000000000003a00000028000000000000000000000000000000000000360000000000000000160000000a00000000000000000600000000001e000000000000002d00002f24320000000000000000000000000500001d000000000000000000000000040000002a000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x302050602050504070703030604030603060502020908080809081010101010101001000401010104020101010101150000000000010101011502160201150214021514⟩,
  .showLower 47 1 case12n489q71 (
  .showUpper 35 10 case12n489q72 (
  .showLower 48 1 case12n489q77 (
  .showLower 49 4 case12n489q85 (
  .showLower 50 4 case12n489q91 (
  .showLower 51 1 case12n489q95 (
  .showLower 52 4 case12n489q103 (
  .showLower 55 4 case12n489q121 (
  .showLower 34 10 case12n489q753 (
  .showLower 27 2 case12n489q100 (
  .split 12 0 (
  .showUpper 48 1 case12n489q76 (
  .showUpper 37 9 case12n489q78 (
  .showLower 52 5 case12n489q190 (
  .showLower 56 2 case12n489q194 (
  .showLower 41 5 case12n489q978 (
  .showLower 43 6 case12n489q382 (
  .showLower 26 1 case12n489q100 (
  .showLower 7 1 case12n489q124 (
  .showLower 34 11 case12n489q2130 (
  .showUpper 43 7 case12n489q2168 (
  .showUpper 34 15 case12n489q36 (
  .showLower 34 12 case12n489q980 (
  .showUpper 34 14 case12n489q983 (
  .showLower 41 6 case12n489q978 (
  .showUpper 34 13 case12n489q982 (
  .showUpper 34 12 case12n489q981 (
  .showUpper 43 6 case12n489q985 (
  .showUpper 25 0 case12n489q2130 (
  .showUpper 24 0 case12n489q2130 (
  .showUpper 63 1 case12n489q2142 (
  .showUpper 52 5 case12n489q382 (
  .showLower 63 1 case12n489q2235 (
  .showUpper 53 2 case12n489q106 (
  .showLower 27 4 case12n489q118 (
  .showUpper 55 4 case12n489q118 (
  .showLower 60 2 case12n489q204 (
  .showUpper 54 3 case12n489q112 (
  .showLower 61 2 case12n489q205 (
  .showLower 2 1 case12n489q2269 (
  .showUpper 40 9 case12n489q122 (
  .showLower 51 2 case12n489q193 (
  .showUpper 4 1 case12n489q2214 (
  .showLower 4 1 case12n489q152 (
  .showUpper 60 2 case12n489q152 (
  .showUpper 51 2 case12n489q2212 (
  .showUpper 38 9 case12n489q204 (
  .showLower 53 2 case12n489q204 (
  .showUpper 49 4 case12n489q2184 (
  .clash case12n489q198))))))))))))))))))))))))))))))))))))))) (
  .split 13 0 (
  .showUpper 48 1 case12n489q76 (
  .showUpper 51 2 case12n489q94 (
  .showLower 58 5 case12n489q196 (
  .showLower 63 1 case12n489q2261 (
  .showLower 64 5 case12n489q2263 (
  .showUpper 37 9 case12n489q78 (
  .showLower 52 5 case12n489q190 (
  .showLower 56 2 case12n489q194 (
  .showLower 41 5 case12n489q978 (
  .showLower 61 2 case12n489q199 (
  .showLower 26 1 case12n489q100 (
  .showLower 34 11 case12n489q2142 (
  .showLower 43 6 case12n489q2234 (
  .showLower 67 1 case12n489q2274 (
  .showLower 7 1 case12n489q124 (
  .showUpper 43 7 case12n489q2168 (
  .showUpper 34 15 case12n489q38 (
  .showLower 34 12 case12n489q980 (
  .showUpper 34 14 case12n489q983 (
  .showLower 41 6 case12n489q978 (
  .showUpper 34 13 case12n489q982 (
  .showUpper 34 12 case12n489q981 (
  .showUpper 25 0 case12n489q2130 (
  .showUpper 24 0 case12n489q2130 (
  .showUpper 52 5 case12n489q2140 (
  .showUpper 55 4 case12n489q2142 (
  .showUpper 63 1 case12n489q2142 (
  .showUpper 66 1 case12n489q2150 (
  .showLower 2 1 case12n489q2269 (
  .showUpper 54 3 case12n489q112 (
  .showUpper 36 9 case12n489q190 (
  .showLower 47 2 case12n489q190 (
  .showUpper 40 9 case12n489q122 (
  .showLower 51 2 case12n489q193 (
  .showUpper 4 1 case12n489q2214 (
  .showUpper 58 5 case12n489q2261 (
  .showLower 46 6 case12n489q489 (
  .showUpper 60 2 case12n489q2267 (
  .showLower 49 5 case12n489q198 (
  .showUpper 33 0 case12n489q2138 (
  .showLower 8 1 case12n489q2165 (
  .showLower 53 2 case12n489q204 (
  .clash case12n489q2166))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case12n489q75 (
  .split 31 3 (
  .showLower 30 1 case12n489q82 (
  .showUpper 49 4 case12n489q82 (
  .showUpper 35 9 case12n489q85 (
  .showUpper 38 9 case12n489q86 (
  .showLower 53 2 case12n489q191 (
  .showLower 56 2 case12n489q194 (
  .showLower 60 2 case12n489q198 (
  .showUpper 4 1 case12n489q2184 (
  .showLower 9 1 case12n489q106 (
  .showUpper 60 3 case12n489q152 (
  .showLower 51 2 case12n489q198 (
  .split 33 0 (
  .showUpper 41 6 case12n489q16 (
  .showUpper 47 1 case12n489q70 (
  .showUpper 34 13 case12n489q925 (
  .showUpper 34 12 case12n489q928 (
  .showUpper 36 9 case12n489q72 (
  .showLower 52 5 case12n489q190 (
  .showLower 53 3 case12n489q191 (
  .showUpper 8 0 case12n489q2166 (
  .showUpper 42 6 case12n489q28 (
  .showLower 9 2 case12n489q2161 (
  .showLower 42 6 case12n489q2161 (
  .showUpper 3 0 case12n489q2184 (
  .showUpper 21 0 case12n489q2184 (
  .showUpper 4 0 case12n489q2184 (
  .showLower 34 12 case12n489q329 (
  .showUpper 7 1 case12n489q2182 (
  .showLower 66 2 case12n489q2191 (
  .showLower 41 6 case12n489q931 (
  .clash case12n489q2150))))))))))))))))))) (
  .showUpper 50 4 case12n489q2156 (
  .showUpper 51 2 case12n489q2156 (
  .showUpper 39 9 case12n489q92 (
  .showLower 57 2 case12n489q195 (
  .showLower 61 4 case12n489q199 (
  .showUpper 1 0 case12n489q2194 (
  .showUpper 6 0 case12n489q2194 (
  .showUpper 9 1 case12n489q2194 (
  .showLower 2 1 case12n489q2205 (
  .showUpper 40 9 case12n489q198 (
  .showLower 60 3 case12n489q198 (
  .showLower 22 1 case12n489q130 (
  .showUpper 2 1 case12n489q2218 (
  .showUpper 24 0 case12n489q2218 (
  .clash case12n489q2205))))))))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 49 4 case12n489q82 (
  .showUpper 35 9 case12n489q85 (
  .showUpper 38 9 case12n489q86 (
  .showLower 53 2 case12n489q191 (
  .showLower 56 2 case12n489q194 (
  .showLower 60 2 case12n489q198 (
  .showUpper 4 1 case12n489q2184 (
  .showLower 7 1 case12n489q124 (
  .showUpper 60 3 case12n489q152 (
  .showLower 51 2 case12n489q198 (
  .split 9 1 (
  .showLower 25 1 case12n489q106 (
  .showUpper 53 2 case12n489q106 (
  .showLower 47 2 case12n489q191 (
  .showLower 33 1 case12n489q70 (
  .showUpper 51 2 case12n489q2154 (
  .showUpper 50 5 case12n489q2156 (
  .showUpper 40 9 case12n489q198 (
  .showLower 60 3 case12n489q198 (
  .showLower 61 3 case12n489q199 (
  .showLower 4 1 case12n489q152 (
  .showUpper 56 2 case12n489q2184 (
  .showUpper 27 2 case12n489q2212 (
  .showLower 52 5 case12n489q200 (
  .clash case12n489q100)))))))))))))) (
  .showUpper 7 1 case12n489q2182 (
  .showUpper 60 2 case12n489q2182 (
  .showLower 23 1 case12n489q124 (
  .showUpper 56 2 case12n489q124 (
  .showLower 51 3 case12n489q198 (
  .showLower 59 7 case12n489q143 (
  .showUpper 37 9 case12n489q194 (
  .showUpper 47 1 case12n489q2154 (
  .showLower 39 10 case12n489q148 (
  .showLower 57 2 case12n489q132 (
  .showLower 52 5 case12n489q190 (
  .clash case12n489q2170))))))))))))))))))))))) (
  .showLower 49 5 case12n489q81 (
  .split 14 0 (
  .showLower 33 1 case12n489q70 (
  .showUpper 47 1 case12n489q70 (
  .showUpper 50 5 case12n489q88 (
  .showUpper 35 9 case12n489q72 (
  .showUpper 36 9 case12n489q72 (
  .showLower 52 5 case12n489q190 (
  .showUpper 51 2 case12n489q2154 (
  .showUpper 41 7 case12n489q2152 (
  .showLower 26 1 case12n489q100 (
  .showLower 55 5 case12n489q193 (
  .showUpper 34 15 case12n489q18 (
  .showUpper 42 7 case12n489q330 (
  .showUpper 26 1 case12n489q2232 (
  .showUpper 55 5 case12n489q2232 (
  .showLower 27 4 case12n489q100 (
  .showUpper 40 9 case12n489q193 (
  .showLower 51 2 case12n489q193 (
  .showUpper 61 3 case12n489q2212 (
  .showLower 50 5 case12n489q199 (
  .clash case12n489q2156)))))))))))))))))))) (
  .showLower 50 5 case12n489q87 (
  .showUpper 41 7 case12n489q2152 (
  .showUpper 34 15 case12n489q18 (
  .split 33 0 (
  .showUpper 47 1 case12n489q70 (
  .showUpper 34 14 case12n489q930 (
  .showUpper 35 9 case12n489q72 (
  .showUpper 36 9 case12n489q72 (
  .showLower 52 5 case12n489q190 (
  .showUpper 51 2 case12n489q2154 (
  .showUpper 34 13 case12n489q929 (
  .showLower 60 2 case12n489q198 (
  .showLower 61 2 case12n489q199 (
  .showLower 26 1 case12n489q100 (
  .showLower 43 5 case12n489q374 (
  .showLower 55 5 case12n489q193 (
  .showLower 42 6 case12n489q2232 (
  .showLower 34 12 case12n489q329 (
  .showLower 41 6 case12n489q925 (
  .showUpper 34 12 case12n489q928 (
  .showUpper 26 1 case12n489q2142 (
  .showUpper 55 5 case12n489q2142 (
  .showUpper 63 0 case12n489q2142 (
  .showLower 64 4 case12n489q2237 (
  .showLower 27 4 case12n489q2273 (
  .showUpper 11 0 case12n489q2152 (
  .showUpper 22 0 case12n489q175 (
  .showUpper 23 0 case12n489q175 (
  .showUpper 57 1 case12n489q2259 (
  .showLower 2 1 case12n489q158 (
  .showUpper 40 9 case12n489q193 (
  .showLower 51 2 case12n489q193 (
  .showUpper 43 5 case12n489q34 (
  .showUpper 24 0 case12n489q2218 (
  .showUpper 29 0 case12n489q2154 (
  .showLower 28 1 case12n489q94 (
  .showUpper 65 4 case12n489q2148 (
  .showUpper 45 4 case12n489q2247 (
  .clash case12n489q177))))))))))))))))))))))))))))))))))) (
  .showLower 41 6 case12n489q15 (
  .showLower 47 2 case12n489q69 (
  .showUpper 51 2 case12n489q2156 (
  .showUpper 40 10 case12n489q96 (
  .showUpper 46 8 case12n489q64 (
  .split 29 0 (
  .showUpper 50 5 case12n489q88 (
  .showLower 61 3 case12n489q199 (
  .showLower 46 5 case12n489q435 (
  .showLower 34 11 case12n489q2138 (
  .split 28 0 (
  .showUpper 41 6 case12n489q16 (
  .split 11 0 (
  .showUpper 51 1 case12n489q94 (
  .showUpper 40 9 case12n489q96 (
  .showLower 55 5 case12n489q193 (
  .showLower 60 3 case12n489q198 (
  .showLower 61 4 case12n489q199 (
  .showUpper 34 13 case12n489q1032 (
  .showLower 34 12 case12n489q1034 (
  .showUpper 34 12 case12n489q1035 (
  .showLower 46 6 case12n489q1038 (
  .showUpper 46 6 case12n489q1039 (
  .showUpper 55 5 case12n489q430 (
  .showUpper 63 1 case12n489q2142 (
  .showLower 63 1 case12n489q2249 (
  .showLower 4 1 case12n489q152 (
  .showLower 2 2 case12n489q2269 (
  .clash case12n489q2214)))))))))))))))) (
  .showLower 35 10 case12n489q3 (
  .showUpper 34 13 case12n489q18 (
  .showUpper 37 9 case12n489q78 (
  .showUpper 40 9 case12n489q96 (
  .showLower 52 5 case12n489q190 (
  .showLower 55 5 case12n489q193 (
  .showLower 56 2 case12n489q194 (
  .showLower 57 2 case12n489q195 (
  .showLower 46 6 case12n489q423 (
  .showUpper 26 1 case12n489q2138 (
  .showUpper 58 6 case12n489q140 (
  .showUpper 5 0 case12n489q2170 (
  .showUpper 7 0 case12n489q2170 (
  .showUpper 6 0 case12n489q2172 (
  .clash case12n489q2175))))))))))))))))) (
  .showLower 35 10 case12n489q3 (
  .showLower 51 2 case12n489q93 (
  .showUpper 36 9 case12n489q72 (
  .showUpper 37 9 case12n489q78 (
  .showUpper 40 9 case12n489q96 (
  .showLower 52 5 case12n489q190 (
  .showLower 53 2 case12n489q191 (
  .showLower 56 2 case12n489q194 (
  .showLower 57 2 case12n489q195 (
  .showLower 61 4 case12n489q199 (
  .showUpper 27 3 case12n489q2212 (
  .showUpper 52 5 case12n489q2166 (
  .showUpper 5 0 case12n489q2170 (
  .showUpper 7 0 case12n489q2170 (
  .showUpper 6 0 case12n489q2172 (
  .showUpper 22 0 case12n489q2172 (
  .showLower 63 2 case12n489q2177 (
  .showUpper 43 6 case12n489q34 (
  .clash case12n489q2234)))))))))))))))))))))))) (
  .showUpper 28 0 case12n489q3 (
  .showLower 35 10 case12n489q3 (
  .showLower 41 7 case12n489q15 (
  .showUpper 51 1 case12n489q2154 (
  .showUpper 34 14 case12n489q169 (
  .showLower 34 13 case12n489q1031 (
  .showLower 34 14 case12n489q1035 (
  .clash case12n489q1036)))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n489ok :
    case12n489data.check [20,21,2,20,2,21,1,2,22,2,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [466331669,7009550918,7561183896,4509872352,8842625792,16912481280,17178820608] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n489part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,2,22,2,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [466331669,7009550918,7561183896,4509872352,8842625792,16912481280,17178820608] []) :
    ¬Node41 F [20,21,2,20,2,21,1,2,22,2,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [466331669,7009550918,7561183896,4509872352,8842625792,16912481280,17178820608] :=
  Step41.reject s h o case12n489ok kids

private def case12n490q1 : Source41 := .link 33 [19,25,28,26,20,24,23,21,22] false
private def case12n490q2 : Source41 := .link 33 [19,25,28,26,20,24,23,21,22] true
private def case12n490q5 : Source41 := .link 35 [8,25,16,15,9,17,26,24,14,23,13,18] false
private def case12n490q7 : Source41 := .link 36 [5,25,7,16,6,15,17,12,26,21,22,18] false
private def case12n490q8 : Source41 := .link 36 [5,25,7,16,6,15,17,12,26,21,22,18] true
private def case12n490q10 : Source41 := .link 37 [3,7,16,9,17,4,20,24,14,22,18] true
private def case12n490q12 : Source41 := .link 38 [1,28,6,15,9,17,2,23,13,21,22,18] true
private def case12n490q15 : Source41 := .rule (.three (.old 8589410304) (.old 8456240128) .latest)
private def case12n490q16 : Source41 := .rule (.triangle (.old 8589410304) (.old 8456240128) .latest)
private def case12n490q19 : Source41 := .link 40 [25,26,24,23] false
private def case12n490q20 : Source41 := .link 40 [25,26,24,23] true
private def case12n490q22 : Source41 := .rule (.triangle (.old 8589410304) (.old 4421313280) .latest)
private def case12n490q23 : Source41 := .rule (.outside (.old 8589410304) (.old 4421313280) .latest)
private def case12n490q28 : Source41 := .link 41 [25,26,21,22] false
private def case12n490q29 : Source41 := .link 41 [25,26,21,22] true
private def case12n490q31 : Source41 := .rule (.triangle (.old 8589410304) (.old 2254934240) .latest)
private def case12n490q32 : Source41 := .rule (.outside (.old 8589410304) (.old 2254934240) .latest)
private def case12n490q37 : Source41 := .link 42 [20,24,22] false
private def case12n490q38 : Source41 := .link 42 [20,24,22] true
private def case12n490q39 : Source41 := .rule (.three (.old 8589410304) (.old 3780592280) .latest)
private def case12n490q40 : Source41 := .rule (.triangle (.old 8589410304) (.old 3780592280) .latest)
private def case12n490q44 : Source41 := .link 43 [28,23,21,22] true
private def case12n490q49 : Source41 := .link 44 [26,20,24,23,21,22] false
private def case12n490q50 : Source41 := .link 44 [26,20,24,23,21,22] true
private def case12n490q52 : Source41 := .rule (.triangle (.old 8589410304) (.old 234125333) .latest)
private def case12n490q53 : Source41 := .rule (.outside (.old 8589410304) (.old 234125333) .latest)
private def case12n490q59 : Source41 := .link 45 [16,15,17,14,13,18] true
private def case12n490q62 : Source41 := .rule (.outside (.old 8456240128) (.old 4421313280) .latest)
private def case12n490q67 : Source41 := .link 46 [16,15,17,12,18] false
private def case12n490q68 : Source41 := .link 46 [16,15,17,12,18] true
private def case12n490q70 : Source41 := .rule (.triangle (.old 8456240128) (.old 2254934240) .latest)
private def case12n490q71 : Source41 := .rule (.outside (.old 8456240128) (.old 2254934240) .latest)
private def case12n490q76 : Source41 := .link 47 [16,17,14,18] false
private def case12n490q77 : Source41 := .link 47 [16,17,14,18] true
private def case12n490q80 : Source41 := .rule (.triangle (.old 3780592280) .latest (.old 8456240128))
private def case12n490q81 : Source41 := .rule (.triangle (.old 8456240128) .latest (.old 3780592280))
private def case12n490q86 : Source41 := .rule (.triangle (.old 3504775750) .latest (.old 8456240128))
private def case12n490q91 : Source41 := .link 49 [11,12,14,13,18] true
private def case12n490q93 : Source41 := .rule (.triangle (.old 8456240128) (.old 234125333) .latest)
private def case12n490q94 : Source41 := .rule (.outside (.old 8456240128) (.old 234125333) .latest)
private def case12n490q100 : Source41 := .link 50 [25,16,15,17,26,18] true
private def case12n490q107 : Source41 := .link 51 [16,9,17,24,14,18] false
private def case12n490q111 : Source41 := .rule (.outside (.old 4421313280) (.old 3780592280) .latest)
private def case12n490q117 : Source41 := .link 52 [15,9,17,23,13,18] true
private def case12n490q119 : Source41 := .rule (.triangle (.old 4421313280) (.old 3504775750) .latest)
private def case12n490q134 : Source41 := .link 54 [7,16,17,22,18] true
private def case12n490q137 : Source41 := .rule (.outside (.old 2254934240) (.old 3780592280) .latest)
private def case12n490q142 : Source41 := .link 55 [6,15,17,21,22,18] false
private def case12n490q146 : Source41 := .rule (.outside (.old 2254934240) (.old 3504775750) .latest)
private def case12n490q152 : Source41 := .link 56 [12,26,21,22,18] true
private def case12n490q160 : Source41 := .link 57 [9,17,22,18] true
private def case12n490q163 : Source41 := .rule (.triangle (.old 3504775750) .latest (.old 3780592280))
private def case12n490q165 : Source41 := .rule (.triangle (.old 3780592280) .latest (.old 3504775750))
private def case12n490q167 : Source41 := .link 58 [4,20,24,14,22,18] false
private def case12n490q168 : Source41 := .link 58 [4,20,24,14,22,18] true
private def case12n490q170 : Source41 := .rule (.triangle (.old 3780592280) (.old 234125333) .latest)
private def case12n490q171 : Source41 := .rule (.outside (.old 3780592280) (.old 234125333) .latest)
private def case12n490q177 : Source41 := .link 59 [2,23,13,21,22,18] true
private def case12n490q179 : Source41 := .rule (.triangle (.old 3504775750) (.old 234125333) .latest)
private def case12n490q180 : Source41 := .rule (.outside (.old 3504775750) (.old 234125333) .latest)
private def case12n490q185 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest)
private def case12n490q186 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest)
private def case12n490q187 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 3780592280) .latest)
private def case12n490q189 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 234125333) .latest)
private def case12n490q190 : Source41 := .link 60 [25,26] false
private def case12n490q191 : Source41 := .link 60 [25,26] true
private def case12n490q194 : Source41 := .rule (.four (.old 8589410304) (.old 4421313280) (.old 3504775750) .latest)
private def case12n490q195 : Source41 := .link 61 [26,24,23] false
private def case12n490q196 : Source41 := .link 61 [26,24,23] true
private def case12n490q199 : Source41 := .link 62 [21,22] false
private def case12n490q200 : Source41 := .link 62 [21,22] true
private def case12n490q202 : Source41 := .link 63 [26,21,22] false
private def case12n490q203 : Source41 := .link 63 [26,21,22] true
private def case12n490q205 : Source41 := .rule (.four (.old 8589410304) (.old 3780592280) (.old 3504775750) .latest)
private def case12n490q210 : Source41 := .link 65 [16,15,17,18] false
private def case12n490q211 : Source41 := .link 65 [16,15,17,18] true
private def case12n490q218 : Source41 := .link 67 [14,13,18] true
private def case12n490q220 : Source41 := .link 68 [16,17,18] false
private def case12n490q221 : Source41 := .link 68 [16,17,18] true
private def case12n490q223 : Source41 := .link 69 [15,17,18] false
private def case12n490q224 : Source41 := .link 69 [15,17,18] true
private def case12n490q227 : Source41 := .link 70 [12,18] true
private def case12n490q232 : Source41 := .link 72 [14,18] false
private def case12n490q240 : Source41 := .link 74 [26,18] false
private def case12n490q246 : Source41 := .link 76 [24,14,18] false
private def case12n490q247 : Source41 := .link 76 [24,14,18] true
private def case12n490q252 : Source41 := .link 78 [17,22,18] false
private def case12n490q258 : Source41 := .link 80 [21,22,18] false
private def case12n490q259 : Source41 := .link 80 [21,22,18] true
private def case12n490q263 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest .high)
private def case12n490q264 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest (.excludeSize 9))
private def case12n490q265 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest (.excludeSize 11))
private def case12n490q266 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest (.excludeSize 13))
private def case12n490q267 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest (.excludeSize 14))
private def case12n490q268 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest (.excludeSize 15))
private def case12n490q269 : Source41 := .rule (.sumLower (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest)
private def case12n490q272 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest .high)
private def case12n490q273 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest (.excludeSize 9))
private def case12n490q274 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest (.excludeSize 11))
private def case12n490q275 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest (.excludeSize 13))
private def case12n490q276 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest (.excludeSize 14))
private def case12n490q277 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest (.excludeSize 15))
private def case12n490q278 : Source41 := .rule (.sumLower (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest)
private def case12n490q281 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 234125333) .latest .high)
private def case12n490q282 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 234125333) .latest (.excludeSize 9))
private def case12n490q283 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 234125333) .latest (.excludeSize 11))
private def case12n490q284 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 234125333) .latest (.excludeSize 13))
private def case12n490q285 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 234125333) .latest (.excludeSize 14))
private def case12n490q286 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456240128) (.old 234125333) .latest (.excludeSize 15))
private def case12n490q287 : Source41 := .rule (.sumLower (.old 8589410304) (.old 8456240128) (.old 234125333) .latest)
private def case12n490q374 : Source41 := .rule (.transfer (.old 8589410304) (.old 4421313280) (.old 8456240128) (.old 3780592280) .latest .high)
private def case12n490q921 : Source41 := .rule (.incidenceEq (.old 8456240128) (.old 4421313280) (.old 3780592280) .latest (.old 8589410304) 2)
private def case12n490q927 : Source41 := .rule (.fifth (.old 8456240128) (.old 4421313280) (.old 3780592280) .latest (.old 234125333))
private def case12n490q1291 : Source41 := .rule (.incidence (.old 4421313280) (.old 3780592280) (.old 8456240128) .latest)
private def case12n490q1297 : Source41 := .rule (.fifth (.old 4421313280) (.old 3780592280) (.old 8456240128) .latest (.old 2254934240))
private def case12n490q1299 : Source41 := .rule (.fifth (.old 4421313280) (.old 3780592280) (.old 8456240128) .latest (.old 234125333))
private def case12n490q1693 : Source41 := .rule (.fifth (.old 2254934240) (.old 3780592280) (.old 8456240128) .latest (.old 3504775750))
private def case12n490q1702 : Source41 := .rule (.fifth (.old 2254934240) (.old 3780592280) (.old 3504775750) .latest (.old 8456240128))
private def case12n490q1729 : Source41 := .rule (.fifth (.old 2254934240) (.old 3504775750) (.old 3780592280) (.old 234125333) .latest)
private def case12n490q2185 : Source41 := .rule (.incidenceEq (.old 3780592280) .latest (.old 8456240128) (.old 4421313280) (.old 8589410304) 4)
private def case12n490q2928 : Source41 := .link 33 [40,62,19,28,20] false
private def case12n490q2929 : Source41 := .link 33 [40,62,19,28,20] true
private def case12n490q2930 : Source41 := .link 33 [41,19,28,20,24,23] false
private def case12n490q2932 : Source41 := .link 33 [42,60,19,28,23,21] false
private def case12n490q2936 : Source41 := .link 33 [44,19,25,28] false
private def case12n490q2937 : Source41 := .link 33 [44,19,25,28] true
private def case12n490q2940 : Source41 := .link 33 [63,19,25,28,20,24,23] false
private def case12n490q2941 : Source41 := .link 33 [63,19,25,28,20,24,23] true
private def case12n490q2943 : Source41 := .link 33 [64,60,19,28,20,24] true
private def case12n490q2949 : Source41 := .link 34 [47,10,28,15,11,12,13] true
private def case12n490q2952 : Source41 := .link 34 [49,10,16,28,15,17] false
private def case12n490q2959 : Source41 := .link 34 [67,10,16,28,15,17,11,12] true
private def case12n490q2961 : Source41 := .link 34 [68,10,28,15,11,12,14,13] true
private def case12n490q2972 : Source41 := .link 35 [40,45,8,9] false
private def case12n490q2974 : Source41 := .link 35 [47,40,8,15,9,13] false
private def case12n490q2978 : Source41 := .link 35 [51,60,8,15,23,13] false
private def case12n490q2980 : Source41 := .link 35 [52,60,8,16,24,14] false
private def case12n490q2982 : Source41 := .link 35 [53,8,25,16,15,9,17] false
private def case12n490q2985 : Source41 := .link 35 [60,45,8,9,24,23] true
private def case12n490q2986 : Source41 := .link 35 [61,45,8,25,9] false
private def case12n490q2987 : Source41 := .link 35 [61,45,8,25,9] true
private def case12n490q2990 : Source41 := .link 35 [66,40,8,16,9,14] false
private def case12n490q3009 : Source41 := .link 35 [76,60,8,16,15,9,17,23,13] true
private def case12n490q3012 : Source41 := .link 36 [41,46,5,7,6] false
private def case12n490q3014 : Source41 := .link 36 [50,62,5,7,6,12] false
private def case12n490q3015 : Source41 := .link 36 [50,62,5,7,6,12] true
private def case12n490q3016 : Source41 := .link 36 [54,60,5,6,15,12,21] false
private def case12n490q3018 : Source41 := .link 36 [55,60,5,7,16,12] false
private def case12n490q3019 : Source41 := .link 36 [55,60,5,7,16,12] true
private def case12n490q3020 : Source41 := .link 36 [56,5,25,7,16,6,15,17] false
private def case12n490q3021 : Source41 := .link 36 [56,5,25,7,16,6,15,17] true
private def case12n490q3022 : Source41 := .link 36 [63,46,5,25,7,6] false
private def case12n490q3023 : Source41 := .link 36 [63,46,5,25,7,6] true
private def case12n490q3024 : Source41 := .link 36 [65,41,5,7,6,12] false
private def case12n490q3026 : Source41 := .link 36 [68,41,5,7,6,15,12] false
private def case12n490q3029 : Source41 := .link 36 [69,41,5,7,16,6,12] true
private def case12n490q3037 : Source41 := .link 36 [78,60,5,7,16,6,15,12,21] true
private def case12n490q3043 : Source41 := .link 37 [42,47,3,7,9,4] true
private def case12n490q3046 : Source41 := .link 37 [54,3,9,4,20,24,14] false
private def case12n490q3049 : Source41 := .link 37 [57,3,7,16,4,20,24,14] true
private def case12n490q3067 : Source41 := .link 38 [43,66,1,6,9,2] true
private def case12n490q3072 : Source41 := .link 38 [55,1,28,9,2,23,13] false
private def case12n490q3076 : Source41 := .link 38 [59,1,28,6,15,9,17] false
private def case12n490q3081 : Source41 := .link 38 [71,43,1,6,15,9,2,13] true
private def case12n490q3094 : Source41 := .link 39 [42,49,0,26,4,2,23,21] false
private def case12n490q3096 : Source41 := .link 39 [44,49,0,4,2] false
private def case12n490q3100 : Source41 := .link 39 [56,0,11,4,20,24,14,2,23,13] false
private def case12n490q3102 : Source41 := .link 39 [58,0,11,12,26,2,23,13,21] false
private def case12n490q3104 : Source41 := .link 39 [59,0,11,12,26,4,20,24,14] false
private def case12n490q3113 : Source41 := .link 39 [67,44,0,11,12,4,2] true
private def case12n490q3120 : Source41 := .link 39 [74,42,0,11,12,4,14,2,23,13,21] false
private def case12n490q3130 : Source41 := .link 40 [60,24,23] false
private def case12n490q3131 : Source41 := .link 40 [60,24,23] true
private def case12n490q3132 : Source41 := .link 40 [61,25] false
private def case12n490q3133 : Source41 := .link 40 [61,25] true
private def case12n490q3134 : Source41 := .link 41 [60,62] false
private def case12n490q3135 : Source41 := .link 41 [60,62] true
private def case12n490q3137 : Source41 := .link 41 [63,25] true
private def case12n490q3142 : Source41 := .link 44 [42,26,23,21] false
private def case12n490q3144 : Source41 := .link 44 [61,62,20] false
private def case12n490q3145 : Source41 := .link 44 [61,62,20] true
private def case12n490q3146 : Source41 := .link 44 [63,20,24,23] false
private def case12n490q3147 : Source41 := .link 44 [63,20,24,23] true
private def case12n490q3148 : Source41 := .link 44 [64,26,20,24] false
private def case12n490q3150 : Source41 := .link 45 [47,15,13] false
private def case12n490q3153 : Source41 := .link 45 [65,14,13] true
private def case12n490q3154 : Source41 := .link 45 [66,16,14] false
private def case12n490q3157 : Source41 := .link 45 [67,16,15,17] true
private def case12n490q3159 : Source41 := .link 45 [68,15,14,13] true
private def case12n490q3160 : Source41 := .link 45 [69,16,14,13] false
private def case12n490q3168 : Source41 := .link 46 [65,12] false
private def case12n490q3172 : Source41 := .link 46 [69,16,12] false
private def case12n490q3179 : Source41 := .link 47 [68,14] true
private def case12n490q3183 : Source41 := .link 47 [72,16,17] true
private def case12n490q3185 : Source41 := .link 48 [66,28] true
private def case12n490q3192 : Source41 := .link 49 [67,11,12] false
private def case12n490q3199 : Source41 := .link 49 [73,11,12,14] true
private def case12n490q3201 : Source41 := .link 50 [60,65] true
private def case12n490q3210 : Source41 := .link 51 [47,9,24] false
private def case12n490q3221 : Source41 := .link 51 [76,16,9,17] true
private def case12n490q3223 : Source41 := .link 52 [66,9,23] true
private def case12n490q3232 : Source41 := .link 52 [77,15,9,17] false
private def case12n490q3235 : Source41 := .link 53 [61,67] true
private def case12n490q3239 : Source41 := .link 53 [73,61,14] true
private def case12n490q3241 : Source41 := .link 53 [74,24,14,23,13] true
private def case12n490q3247 : Source41 := .link 54 [68,7,22] true
private def case12n490q3263 : Source41 := .link 55 [80,6,15,17] true
private def case12n490q3267 : Source41 := .link 56 [63,70] true
private def case12n490q3273 : Source41 := .link 56 [80,12,26] true
private def case12n490q3279 : Source41 := .link 57 [78,9] true
private def case12n490q3282 : Source41 := .link 58 [42,72,4] false
private def case12n490q3283 : Source41 := .link 58 [42,72,4] true
private def case12n490q3289 : Source41 := .link 59 [62,77,2] true
private def case12n490q3330 : Source41 := .link 80 [62,18] false

private def case12n490data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,1,1],⟨0x6400000000000000440000000000000046000000000000008420000000000001044000000000000006020000000000040400000000000000042000000000000004400000000000000600000000000000041000000000000006800000000000000700000000000000046000000000000006a00000000000000780000000000000e0000000000000046000000000000000600000000000000580000000000000060000000000000000e42004000000000154401000000000004602000000000004641000000000000066804000000000004700800000000005846000000000000086a200000000000107420000000000060780000000000000047800000000001006a00000000000000740000000000000079000000000000007e0000000000005f000000000000010e000000000000001500000000000000660000000000000078000000000000005f478150000000010e6a246000000000157429800000000066790e0000000000787e300000000001007fc000000000017f80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,81,637,0x4f0000000000000000000000000000000000004a0000461e00000000000000000000280000000000001700000000000000001f00000000000000000000002f000000000000000010000000002600001b00000000000d180000000000290000000036000000000000200000002700000000000000000000000009000000000000000000000000000000000000000000320000110000004e00310000000000000000001c00004500000000000000000e0019003a000000000000000000003e00000000000000000000000000000000000000000000000000000000000000000000000000000000000000004000000000004100000000000a0000000000000042000000000000000000000000000000000000000039003300000000210000000000000000000000370012000000000000000000000000000000000000000000000000000000000000001d00000000000000001600000000000000000000000000000f2a00001a00000c000000000000000000000000000000000008000000000000004900000000000025000000000000002b00000000000000000000000000230000000000303500003400000000004d0000000000000000000000000000004700000000000000000000000000000000000000000000000000000048240000000000000000001500000050003d000000000b000000000000000007002d000000002200000000000000004400000000000000000000000000003c0000000000000000000000003f00000000000000000014000000434c0000000006004b000000380000000000000000000000000000000000000000130000000005002e0000000000002c00000000000004003b0000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x504050505060604040405050505060603050205060909070a08080a09090c0807060808080403080810101010101010000000000100030301010101011503010101010102011502160201150214021514⟩,
  .showLower 28 1 case12n490q15 (
  .showUpper 33 9 case12n490q16 (
  .showUpper 34 9 case12n490q16 (
  .showLower 42 1 case12n490q39 (
  .showUpper 37 11 case12n490q40 (
  .showLower 47 4 case12n490q80 (
  .showLower 48 4 case12n490q86 (
  .showLower 57 4 case12n490q163 (
  .showLower 35 10 case12n490q264 (
  .showLower 36 10 case12n490q273 (
  .showLower 39 10 case12n490q282 (
  .showLower 45 4 case12n490q1291 (
  .showLower 66 3 case12n490q3185 (
  .showLower 40 5 case12n490q263 (
  .showLower 41 5 case12n490q272 (
  .showLower 44 5 case12n490q281 (
  .showLower 60 3 case12n490q3131 (
  .split 22 0 (
  .showUpper 41 7 case12n490q29 (
  .showUpper 42 2 case12n490q38 (
  .showUpper 44 7 case12n490q50 (
  .showUpper 56 9 case12n490q152 (
  .showUpper 80 4 case12n490q259 (
  .showUpper 36 15 case12n490q31 (
  .showUpper 37 10 case12n490q40 (
  .showLower 47 5 case12n490q187 (
  .showUpper 39 15 case12n490q52 (
  .showUpper 36 14 case12n490q277 (
  .showUpper 39 14 case12n490q286 (
  .showUpper 36 13 case12n490q276 (
  .showUpper 39 13 case12n490q285 (
  .showUpper 36 12 case12n490q275 (
  .showUpper 39 12 case12n490q284 (
  .showUpper 46 6 case12n490q71 (
  .showUpper 44 6 case12n490q53 (
  .showUpper 49 6 case12n490q94 (
  .split 20 0 (
  .showLower 24 1 case12n490q38 (
  .showUpper 42 1 case12n490q38 (
  .showUpper 37 9 case12n490q40 (
  .showLower 47 6 case12n490q187 (
  .showLower 51 7 case12n490q3210 (
  .showLower 35 13 case12n490q111 (
  .showLower 35 14 case12n490q266 (
  .showLower 35 15 case12n490q267 (
  .showLower 35 16 case12n490q268 (
  .showLower 40 8 case12n490q269 (
  .showLower 45 8 case12n490q269 (
  .showUpper 9 0 case12n490q2972 (
  .showUpper 52 7 case12n490q117 (
  .clash case12n490q119)))))))))))))) (
  .showUpper 40 7 case12n490q2928 (
  .showUpper 35 15 case12n490q22 (
  .showUpper 35 14 case12n490q268 (
  .showUpper 35 13 case12n490q267 (
  .showUpper 51 7 case12n490q111 (
  .showUpper 35 12 case12n490q266 (
  .showUpper 40 6 case12n490q23 (
  .showUpper 45 6 case12n490q62 (
  .split 24 0 (
  .showUpper 42 1 case12n490q38 (
  .showUpper 37 9 case12n490q40 (
  .showLower 47 6 case12n490q187 (
  .showLower 45 6 case12n490q2185 (
  .showUpper 51 6 case12n490q111 (
  .showUpper 15 0 case12n490q3150 (
  .showUpper 13 0 case12n490q3150 (
  .showLower 67 4 case12n490q3157 (
  .showUpper 53 8 case12n490q3241 (
  .clash case12n490q927)))))))))) (
  .showLower 51 6 case12n490q3210 (
  .split 9 0 (
  .showLower 18 3 case12n490q160 (
  .showUpper 57 4 case12n490q160 (
  .showLower 78 4 case12n490q3279 (
  .showUpper 37 9 case12n490q163 (
  .showUpper 38 9 case12n490q165 (
  .showLower 43 2 case12n490q205 (
  .showUpper 59 6 case12n490q180 (
  .showLower 35 11 case12n490q111 (
  .showUpper 54 6 case12n490q137 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .showUpper 8 0 case12n490q2972 (
  .split 23 0 (
  .showLower 21 1 case12n490q44 (
  .showLower 60 5 case12n490q2985 (
  .showLower 80 4 case12n490q258 (
  .showLower 54 5 case12n490q1729 (
  .showLower 56 8 case12n490q1729 (
  .showLower 12 1 case12n490q3273 (
  .showUpper 12 1 case12n490q3016 (
  .showUpper 54 5 case12n490q3016 (
  .showUpper 56 8 case12n490q152 (
  .clash case12n490q1729)))))))))) (
  .showUpper 19 0 case12n490q2930 (
  .showUpper 41 5 case12n490q2930 (
  .showUpper 63 3 case12n490q3146 (
  .showLower 62 1 case12n490q2929 (
  .showUpper 36 11 case12n490q186 (
  .showUpper 56 8 case12n490q3267 (
  .showLower 80 4 case12n490q3330 (
  .showUpper 36 10 case12n490q274 (
  .showLower 54 6 case12n490q1729 (
  .clash case12n490q137)))))))))))))))))))))))) (
  .showUpper 47 5 case12n490q3210 (
  .showLower 51 7 case12n490q3210 (
  .showLower 37 10 case12n490q111 (
  .clash case12n490q187)))))))))))))))))))))))))))))))))) (
  .showLower 62 1 case12n490q199 (
  .showUpper 40 7 case12n490q2928 (
  .showUpper 35 15 case12n490q22 (
  .showUpper 35 14 case12n490q268 (
  .showUpper 35 13 case12n490q267 (
  .showUpper 35 12 case12n490q266 (
  .showUpper 40 6 case12n490q23 (
  .showUpper 45 6 case12n490q62 (
  .split 9 1 (
  .showUpper 57 6 case12n490q160 (
  .showUpper 38 11 case12n490q165 (
  .split 18 2 (
  .showUpper 46 7 case12n490q68 (
  .showUpper 47 5 case12n490q77 (
  .showUpper 49 7 case12n490q91 (
  .showUpper 57 5 case12n490q160 (
  .showUpper 69 4 case12n490q224 (
  .showUpper 70 4 case12n490q227 (
  .showUpper 80 4 case12n490q259 (
  .showUpper 36 15 case12n490q70 (
  .showLower 42 2 case12n490q187 (
  .showUpper 39 15 case12n490q93 (
  .showUpper 36 14 case12n490q277 (
  .showUpper 39 14 case12n490q286 (
  .showUpper 36 13 case12n490q276 (
  .showUpper 39 13 case12n490q285 (
  .showUpper 36 12 case12n490q275 (
  .showUpper 39 12 case12n490q284 (
  .showUpper 41 6 case12n490q32 (
  .showUpper 46 6 case12n490q71 (
  .showLower 46 4 case12n490q186 (
  .showUpper 44 6 case12n490q53 (
  .showUpper 49 6 case12n490q94 (
  .showLower 49 4 case12n490q189 (
  .split 18 1 (
  .showLower 16 1 case12n490q77 (
  .showLower 14 1 case12n490q77 (
  .showLower 9 1 case12n490q160 (
  .showLower 35 11 case12n490q2990 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .clash case12n490q2972)))))))) (
  .showLower 80 3 case12n490q258 (
  .split 17 0 (
  .showLower 16 1 case12n490q77 (
  .showLower 14 1 case12n490q77 (
  .showLower 9 1 case12n490q160 (
  .showLower 35 11 case12n490q2990 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .clash case12n490q2972)))))))) (
  .showLower 78 4 case12n490q252 (
  .split 24 0 (
  .showUpper 42 2 case12n490q38 (
  .showUpper 76 3 case12n490q247 (
  .showUpper 37 9 case12n490q187 (
  .showLower 47 5 case12n490q187 (
  .showLower 51 6 case12n490q921 (
  .showLower 35 11 case12n490q111 (
  .showLower 9 1 case12n490q3221 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .clash case12n490q2972))))))))))) (
  .split 7 1 (
  .showUpper 54 6 case12n490q134 (
  .split 2 1 (
  .split 20 0 (
  .showUpper 42 2 case12n490q38 (
  .showUpper 37 9 case12n490q187 (
  .showLower 47 5 case12n490q187 (
  .showLower 51 6 case12n490q921 (
  .showLower 35 11 case12n490q111 (
  .showUpper 51 6 case12n490q111 (
  .showLower 16 1 case12n490q77 (
  .showLower 14 1 case12n490q77 (
  .showLower 68 4 case12n490q3179 (
  .showUpper 9 0 case12n490q3210 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .showUpper 8 0 case12n490q2972 (
  .showLower 60 4 case12n490q2985 (
  .showLower 25 1 case12n490q2987 (
  .showUpper 66 4 case12n490q2990 (
  .showUpper 57 4 case12n490q160 (
  .showUpper 19 1 case12n490q2928 (
  .showUpper 38 9 case12n490q165 (
  .showUpper 59 6 case12n490q180 (
  .split 21 0 (
  .showUpper 62 1 case12n490q200 (
  .showLower 19 1 case12n490q2929 (
  .split 25 1 (
  .showUpper 41 5 case12n490q29 (
  .showLower 63 4 case12n490q2941 (
  .showUpper 36 11 case12n490q186 (
  .showUpper 36 10 case12n490q274 (
  .showUpper 46 5 case12n490q3022 (
  .showLower 55 5 case12n490q1702 (
  .showUpper 54 5 case12n490q137 (
  .showUpper 12 0 case12n490q3018 (
  .showUpper 56 6 case12n490q152 (
  .clash case12n490q1729)))))))))) (
  .showUpper 44 5 case12n490q2936 (
  .showUpper 39 11 case12n490q189 (
  .showUpper 39 10 case12n490q283 (
  .showUpper 59 5 case12n490q180 (
  .showLower 56 7 case12n490q1729 (
  .showLower 36 11 case12n490q3020 (
  .showLower 36 12 case12n490q274 (
  .showLower 41 6 case12n490q278 (
  .showUpper 23 0 case12n490q2930 (
  .showUpper 43 2 case12n490q44 (
  .showLower 52 5 case12n490q194 (
  .clash case12n490q3223))))))))))))))) (
  .showLower 62 2 case12n490q199 (
  .showLower 80 4 case12n490q258 (
  .showLower 56 8 case12n490q1729 (
  .showUpper 19 0 case12n490q2928 (
  .showUpper 60 4 case12n490q3134 (
  .showLower 64 3 case12n490q2943 (
  .showUpper 26 2 case12n490q3148 (
  .showLower 12 2 case12n490q3273 (
  .showUpper 56 8 case12n490q3273 (
  .showUpper 54 5 case12n490q3016 (
  .clash case12n490q1729))))))))))))))))))))))))))))))))) (
  .showLower 42 3 case12n490q37 (
  .showUpper 19 1 case12n490q2928 (
  .showUpper 63 4 case12n490q3146 (
  .showLower 25 1 case12n490q2937 (
  .showUpper 56 8 case12n490q3267 (
  .split 21 0 (
  .showUpper 59 6 case12n490q177 (
  .showUpper 62 1 case12n490q200 (
  .showLower 60 4 case12n490q3135 (
  .split 23 0 (
  .showUpper 43 2 case12n490q44 (
  .showLower 26 2 case12n490q50 (
  .split 26 2 (
  .showLower 25 2 case12n490q2 (
  .showUpper 44 5 case12n490q50 (
  .showUpper 56 7 case12n490q152 (
  .showUpper 39 11 case12n490q189 (
  .showLower 49 5 case12n490q189 (
  .showUpper 39 10 case12n490q283 (
  .showUpper 2 0 case12n490q3094 (
  .showUpper 59 4 case12n490q177 (
  .showLower 54 6 case12n490q1729 (
  .showLower 56 7 case12n490q1729 (
  .showLower 7 1 case12n490q134 (
  .showLower 16 1 case12n490q134 (
  .showLower 68 4 case12n490q3247 (
  .showLower 12 2 case12n490q152 (
  .showLower 36 12 case12n490q3020 (
  .showUpper 41 5 case12n490q3026 (
  .clash case12n490q186))))))))))))))))) (
  .showLower 44 6 case12n490q49 (
  .showLower 61 4 case12n490q195 (
  .showLower 63 4 case12n490q202 (
  .showLower 39 11 case12n490q53 (
  .showLower 39 12 case12n490q283 (
  .showLower 59 4 case12n490q179 (
  .showLower 49 6 case12n490q189 (
  .showUpper 2 0 case12n490q3096 (
  .showLower 13 1 case12n490q177 (
  .showUpper 59 4 case12n490q177 (
  .showLower 54 5 case12n490q1729 (
  .showLower 45 5 case12n490q3150 (
  .showUpper 38 9 case12n490q179 (
  .split 25 1 (
  .showUpper 40 5 case12n490q20 (
  .showUpper 41 5 case12n490q29 (
  .showUpper 60 4 case12n490q191 (
  .showUpper 35 11 case12n490q185 (
  .showUpper 36 11 case12n490q186 (
  .showLower 46 5 case12n490q186 (
  .showUpper 35 10 case12n490q265 (
  .showUpper 9 0 case12n490q2986 (
  .showUpper 36 10 case12n490q274 (
  .showUpper 5 0 case12n490q3022 (
  .showUpper 7 0 case12n490q3022 (
  .showUpper 6 0 case12n490q3022 (
  .showUpper 15 0 case12n490q2974 (
  .showUpper 47 4 case12n490q2974 (
  .showLower 1 3 case12n490q12 (
  .showUpper 55 4 case12n490q3072 (
  .showUpper 12 1 case12n490q3016 (
  .showLower 16 1 case12n490q3019 (
  .showLower 10 1 case12n490q2949 (
  .clash case12n490q2952)))))))))))))))))))) (
  .showLower 40 6 case12n490q19 (
  .showLower 41 6 case12n490q28 (
  .showLower 60 5 case12n490q190 (
  .showLower 35 12 case12n490q374 (
  .showLower 36 11 case12n490q32 (
  .showLower 45 6 case12n490q185 (
  .showLower 52 5 case12n490q194 (
  .showUpper 9 0 case12n490q2986 (
  .showLower 36 12 case12n490q274 (
  .showLower 15 1 case12n490q117 (
  .showLower 46 6 case12n490q186 (
  .showUpper 5 0 case12n490q3012 (
  .showUpper 7 0 case12n490q3012 (
  .showUpper 6 0 case12n490q3012 (
  .showUpper 12 1 case12n490q3016 (
  .showLower 16 1 case12n490q3029 (
  .clash case12n490q2952)))))))))))))))))))))))))))))))))) (
  .showUpper 26 2 case12n490q49 (
  .showUpper 41 5 case12n490q2930 (
  .showLower 40 6 case12n490q3130 (
  .showUpper 36 11 case12n490q186 (
  .showLower 46 5 case12n490q186 (
  .showLower 35 12 case12n490q374 (
  .showUpper 36 10 case12n490q274 (
  .showLower 45 6 case12n490q185 (
  .showUpper 46 5 case12n490q71 (
  .showUpper 7 0 case12n490q3012 (
  .showUpper 9 0 case12n490q2972 (
  .showLower 65 4 case12n490q3153 (
  .showUpper 12 1 case12n490q3168 (
  .showUpper 54 5 case12n490q134 (
  .showUpper 57 4 case12n490q160 (
  .showUpper 56 6 case12n490q152 (
  .clash case12n490q1729))))))))))))))))))))) (
  .showLower 62 2 case12n490q199 (
  .showLower 80 4 case12n490q258 (
  .showUpper 19 0 case12n490q2928 (
  .showUpper 40 5 case12n490q2928 (
  .showLower 25 2 case12n490q2937 (
  .showUpper 35 11 case12n490q185 (
  .showLower 45 5 case12n490q185 (
  .showUpper 35 10 case12n490q265 (
  .showUpper 9 0 case12n490q2972 (
  .showUpper 57 4 case12n490q160 (
  .showUpper 37 9 case12n490q163 (
  .showUpper 38 9 case12n490q165 (
  .showLower 59 6 case12n490q1729 (
  .showUpper 51 5 case12n490q111 (
  .showUpper 47 4 case12n490q921 (
  .showLower 39 11 case12n490q180 (
  .showUpper 59 6 case12n490q180 (
  .showLower 39 12 case12n490q283 (
  .showLower 44 6 case12n490q287 (
  .showLower 49 6 case12n490q287 (
  .showUpper 4 0 case12n490q3096 (
  .showLower 54 6 case12n490q1729 (
  .showLower 56 8 case12n490q1729 (
  .showLower 3 1 case12n490q3043 (
  .showUpper 3 1 case12n490q3046 (
  .showUpper 14 0 case12n490q3046 (
  .showLower 7 1 case12n490q3049 (
  .showLower 16 1 case12n490q3049 (
  .clash case12n490q3020)))))))))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n490q3096 (
  .showUpper 49 5 case12n490q3096 (
  .showUpper 39 11 case12n490q189 (
  .clash case12n490q283)))))) (
  .showLower 36 11 case12n490q3012 (
  .showUpper 46 5 case12n490q3012 (
  .showUpper 36 11 case12n490q186 (
  .clash case12n490q274)))))))))))))))))))))))))))))))) (
  .showLower 72 3 case12n490q232 (
  .showLower 78 4 case12n490q252 (
  .showLower 80 4 case12n490q258 (
  .split 17 0 (
  .showUpper 46 7 case12n490q68 (
  .showUpper 47 5 case12n490q77 (
  .showUpper 68 4 case12n490q221 (
  .showUpper 36 15 case12n490q70 (
  .showUpper 37 10 case12n490q81 (
  .showLower 42 2 case12n490q187 (
  .showUpper 36 14 case12n490q277 (
  .showUpper 36 13 case12n490q276 (
  .showUpper 36 12 case12n490q275 (
  .showUpper 46 6 case12n490q71 (
  .split 16 0 (
  .showUpper 47 4 case12n490q77 (
  .showLower 72 4 case12n490q3183 (
  .showUpper 37 9 case12n490q81 (
  .showLower 42 3 case12n490q187 (
  .showLower 58 7 case12n490q3282 (
  .showLower 39 13 case12n490q171 (
  .showLower 39 14 case12n490q284 (
  .showLower 39 15 case12n490q285 (
  .showLower 39 16 case12n490q286 (
  .showLower 44 8 case12n490q287 (
  .showLower 49 8 case12n490q287 (
  .showUpper 4 0 case12n490q3096 (
  .showUpper 58 7 case12n490q3283 (
  .clash case12n490q170)))))))))))))) (
  .showLower 68 4 case12n490q220 (
  .showUpper 49 7 case12n490q2952 (
  .showUpper 39 15 case12n490q93 (
  .showUpper 39 14 case12n490q286 (
  .showUpper 39 13 case12n490q285 (
  .showUpper 58 7 case12n490q171 (
  .showUpper 39 12 case12n490q284 (
  .showUpper 44 6 case12n490q53 (
  .showUpper 49 6 case12n490q94 (
  .split 24 0 (
  .showUpper 42 2 case12n490q38 (
  .showUpper 76 4 case12n490q247 (
  .showUpper 37 9 case12n490q187 (
  .showLower 47 5 case12n490q187 (
  .showLower 51 6 case12n490q921 (
  .showLower 35 11 case12n490q111 (
  .showLower 9 1 case12n490q3221 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .clash case12n490q2972))))))))))) (
  .showLower 51 5 case12n490q107 (
  .showLower 76 4 case12n490q246 (
  .split 20 0 (
  .showUpper 42 2 case12n490q38 (
  .showUpper 37 9 case12n490q187 (
  .showLower 47 5 case12n490q187 (
  .showLower 51 6 case12n490q921 (
  .showLower 35 11 case12n490q111 (
  .showUpper 51 6 case12n490q111 (
  .showUpper 54 6 case12n490q137 (
  .showLower 14 1 case12n490q77 (
  .showUpper 9 0 case12n490q3210 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .showUpper 8 0 case12n490q2972 (
  .showLower 60 4 case12n490q2985 (
  .showLower 25 1 case12n490q2987 (
  .showLower 58 6 case12n490q167 (
  .showUpper 57 4 case12n490q160 (
  .showLower 39 11 case12n490q171 (
  .showUpper 38 9 case12n490q165 (
  .showUpper 59 6 case12n490q180 (
  .showLower 39 12 case12n490q283 (
  .showLower 56 8 case12n490q1729 (
  .showLower 44 6 case12n490q189 (
  .showLower 63 4 case12n490q3147 (
  .split 25 1 (
  .showLower 26 3 case12n490q20 (
  .showLower 23 1 case12n490q20 (
  .showLower 19 1 case12n490q2937 (
  .showUpper 63 4 case12n490q2940 (
  .showUpper 41 5 case12n490q3137 (
  .showUpper 21 0 case12n490q1 (
  .showLower 12 1 case12n490q152 (
  .showUpper 36 11 case12n490q186 (
  .showUpper 36 10 case12n490q274 (
  .showUpper 55 4 case12n490q3018 (
  .showUpper 46 5 case12n490q3022 (
  .clash case12n490q1702)))))))))))) (
  .showUpper 19 0 case12n490q2936 (
  .showUpper 56 9 case12n490q3020 (
  .showLower 62 2 case12n490q2929 (
  .showUpper 80 4 case12n490q1729 (
  .clash case12n490q3330)))))))))))))))))))))))))))))) (
  .showLower 58 6 case12n490q167 (
  .showUpper 61 4 case12n490q3144 (
  .showUpper 63 4 case12n490q3146 (
  .showUpper 53 9 case12n490q3235 (
  .showUpper 56 9 case12n490q3267 (
  .split 14 0 (
  .showUpper 47 4 case12n490q77 (
  .showUpper 67 4 case12n490q218 (
  .showUpper 53 8 case12n490q3239 (
  .showUpper 37 9 case12n490q81 (
  .showUpper 54 6 case12n490q137 (
  .showLower 39 11 case12n490q171 (
  .showUpper 58 6 case12n490q171 (
  .showLower 39 12 case12n490q283 (
  .showLower 44 6 case12n490q287 (
  .showLower 49 6 case12n490q287 (
  .showUpper 0 0 case12n490q3096 (
  .showUpper 4 0 case12n490q3096 (
  .showUpper 2 0 case12n490q3096 (
  .showLower 12 1 case12n490q3113 (
  .showLower 45 5 case12n490q1299 (
  .showUpper 25 2 case12n490q2936 (
  .showLower 46 5 case12n490q67 (
  .split 15 0 (
  .showLower 13 1 case12n490q59 (
  .showUpper 45 5 case12n490q59 (
  .showUpper 35 11 case12n490q185 (
  .showUpper 35 10 case12n490q265 (
  .showUpper 9 0 case12n490q2974 (
  .showUpper 60 4 case12n490q2978 (
  .showUpper 57 4 case12n490q160 (
  .showUpper 38 9 case12n490q165 (
  .showLower 55 5 case12n490q1702 (
  .showUpper 59 6 case12n490q180 (
  .showUpper 80 4 case12n490q1729 (
  .showLower 6 1 case12n490q3263 (
  .showUpper 62 1 case12n490q3330 (
  .showLower 36 11 case12n490q3012 (
  .showUpper 41 5 case12n490q3135 (
  .showUpper 36 11 case12n490q186 (
  .clash case12n490q274))))))))))))))))) (
  .showUpper 12 1 case12n490q67 (
  .showLower 46 6 case12n490q67 (
  .showUpper 10 0 case12n490q2952 (
  .showLower 11 1 case12n490q2959 (
  .showLower 13 1 case12n490q2961 (
  .showLower 35 11 case12n490q2974 (
  .showLower 36 11 case12n490q3026 (
  .showLower 45 6 case12n490q3150 (
  .showUpper 56 8 case12n490q3100 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 36 12 case12n490q274 (
  .showUpper 9 0 case12n490q2972 (
  .showUpper 62 1 case12n490q2928 (
  .showLower 41 6 case12n490q186 (
  .showUpper 5 0 case12n490q3012 (
  .showUpper 7 0 case12n490q3012 (
  .showUpper 6 0 case12n490q3012 (
  .showLower 50 10 case12n490q3015 (
  .showLower 3 2 case12n490q10 (
  .showUpper 57 4 case12n490q160 (
  .showUpper 54 5 case12n490q3046 (
  .showLower 26 3 case12n490q100 (
  .showUpper 59 5 case12n490q3104 (
  .clash case12n490q1729))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 5 case12n490q76 (
  .showLower 58 7 case12n490q167 (
  .showLower 76 5 case12n490q246 (
  .showLower 45 6 case12n490q1299 (
  .showLower 35 11 case12n490q2972 (
  .showLower 37 10 case12n490q171 (
  .showLower 35 12 case12n490q265 (
  .showLower 57 5 case12n490q163 (
  .showLower 40 6 case12n490q185 (
  .showUpper 9 0 case12n490q2972 (
  .clash case12n490q160))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 4 case12n490q210 (
  .showLower 69 4 case12n490q223 (
  .showLower 78 5 case12n490q252 (
  .showUpper 49 7 case12n490q2952 (
  .showUpper 39 15 case12n490q93 (
  .showUpper 39 14 case12n490q286 (
  .showUpper 39 13 case12n490q285 (
  .showUpper 39 12 case12n490q284 (
  .showUpper 44 6 case12n490q53 (
  .showUpper 49 6 case12n490q94 (
  .showUpper 59 7 case12n490q180 (
  .showLower 49 4 case12n490q189 (
  .split 2 1 (
  .split 21 0 (
  .showLower 25 1 case12n490q29 (
  .showUpper 41 7 case12n490q29 (
  .showUpper 43 3 case12n490q44 (
  .showUpper 56 9 case12n490q152 (
  .showUpper 62 1 case12n490q200 (
  .showUpper 36 15 case12n490q31 (
  .showLower 60 4 case12n490q3135 (
  .showLower 61 3 case12n490q3145 (
  .showUpper 36 14 case12n490q277 (
  .showUpper 36 13 case12n490q276 (
  .showUpper 36 12 case12n490q275 (
  .showUpper 41 6 case12n490q32 (
  .showUpper 46 6 case12n490q71 (
  .showUpper 54 7 case12n490q137 (
  .split 25 2 (
  .showLower 63 3 case12n490q3137 (
  .split 26 2 (
  .showLower 25 2 case12n490q29 (
  .showUpper 41 5 case12n490q29 (
  .showUpper 36 11 case12n490q186 (
  .showLower 46 5 case12n490q186 (
  .showUpper 36 10 case12n490q274 (
  .showUpper 56 7 case12n490q3020 (
  .showUpper 7 0 case12n490q3022 (
  .showUpper 54 6 case12n490q134 (
  .showLower 54 6 case12n490q1729 (
  .showLower 56 7 case12n490q1729 (
  .showUpper 16 0 case12n490q3020 (
  .clash case12n490q134)))))))))))) (
  .showLower 63 4 case12n490q202 (
  .showLower 74 6 case12n490q240 (
  .split 12 1 (
  .showUpper 56 8 case12n490q152 (
  .split 25 1 (
  .showUpper 41 5 case12n490q29 (
  .showUpper 36 11 case12n490q186 (
  .showLower 46 5 case12n490q186 (
  .showUpper 36 10 case12n490q274 (
  .showUpper 7 0 case12n490q3022 (
  .showUpper 46 5 case12n490q3022 (
  .showUpper 54 6 case12n490q134 (
  .showUpper 50 9 case12n490q3014 (
  .split 16 0 (
  .showUpper 47 5 case12n490q77 (
  .showUpper 54 5 case12n490q134 (
  .showLower 42 2 case12n490q187 (
  .showLower 56 8 case12n490q1729 (
  .showLower 59 7 case12n490q1729 (
  .showLower 58 5 case12n490q3282 (
  .showLower 12 1 case12n490q152 (
  .showLower 2 1 case12n490q177 (
  .showLower 23 1 case12n490q177 (
  .showLower 13 1 case12n490q177 (
  .showUpper 11 0 case12n490q3102 (
  .showLower 39 12 case12n490q3102 (
  .showUpper 14 0 case12n490q3120 (
  .showUpper 49 5 case12n490q3199 (
  .clash case12n490q189))))))))))))))) (
  .showLower 68 5 case12n490q220 (
  .showUpper 55 5 case12n490q3018 (
  .showUpper 47 5 case12n490q1297 (
  .clash case12n490q1693))))))))))))) (
  .showLower 41 6 case12n490q28 (
  .showLower 60 5 case12n490q190 (
  .showLower 36 11 case12n490q32 (
  .showLower 36 12 case12n490q274 (
  .showLower 46 6 case12n490q186 (
  .showUpper 5 0 case12n490q3012 (
  .showUpper 7 0 case12n490q3012 (
  .showUpper 6 0 case12n490q3012 (
  .showUpper 54 6 case12n490q134 (
  .showLower 59 6 case12n490q1729 (
  .showLower 77 4 case12n490q3289 (
  .showLower 52 5 case12n490q3232 (
  .split 16 0 (
  .showLower 15 1 case12n490q8 (
  .showUpper 54 5 case12n490q134 (
  .showLower 57 6 case12n490q1729 (
  .showLower 59 7 case12n490q1729 (
  .showLower 9 1 case12n490q160 (
  .showLower 23 1 case12n490q177 (
  .showLower 13 1 case12n490q177 (
  .clash case12n490q5)))))))) (
  .showLower 35 11 case12n490q2980 (
  .showUpper 66 5 case12n490q3154 (
  .showLower 35 12 case12n490q265 (
  .showLower 40 6 case12n490q269 (
  .showLower 45 6 case12n490q269 (
  .showUpper 9 0 case12n490q2972 (
  .showUpper 57 5 case12n490q160 (
  .showUpper 38 10 case12n490q165 (
  .showLower 59 7 case12n490q1729 (
  .showLower 38 10 case12n490q180 (
  .showLower 39 12 case12n490q180 (
  .showLower 1 1 case12n490q3067 (
  .showUpper 1 1 case12n490q3076 (
  .showUpper 15 0 case12n490q3076 (
  .showLower 2 1 case12n490q3081 (
  .showLower 44 6 case12n490q189 (
  .showLower 49 6 case12n490q189 (
  .clash case12n490q3096))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n490q7 (
  .showUpper 16 0 case12n490q67 (
  .showUpper 15 0 case12n490q67 (
  .showUpper 67 4 case12n490q3192 (
  .showLower 36 12 case12n490q274 (
  .showLower 41 6 case12n490q278 (
  .showUpper 47 5 case12n490q77 (
  .showUpper 45 5 case12n490q3157 (
  .showUpper 5 0 case12n490q3024 (
  .showUpper 7 0 case12n490q3024 (
  .showUpper 6 0 case12n490q3024 (
  .showLower 25 2 case12n490q3021 (
  .showUpper 35 11 case12n490q185 (
  .showUpper 54 5 case12n490q134 (
  .showUpper 19 1 case12n490q2936 (
  .showUpper 35 10 case12n490q265 (
  .showUpper 40 5 case12n490q374 (
  .showLower 59 6 case12n490q1729 (
  .showLower 19 1 case12n490q2929 (
  .showLower 20 1 case12n490q2929 (
  .showUpper 24 0 case12n490q2930 (
  .showUpper 23 0 case12n490q2930 (
  .showUpper 61 3 case12n490q196 (
  .showUpper 44 5 case12n490q3145 (
  .showLower 39 12 case12n490q3104 (
  .clash case12n490q189))))))))))))))))))))))))))))))) (
  .showUpper 26 2 case12n490q28 (
  .showUpper 44 5 case12n490q2936 (
  .showUpper 56 8 case12n490q3020 (
  .showLower 40 6 case12n490q3132 (
  .showUpper 39 11 case12n490q189 (
  .showLower 35 11 case12n490q23 (
  .showUpper 39 10 case12n490q283 (
  .showLower 35 12 case12n490q265 (
  .showUpper 59 6 case12n490q180 (
  .showLower 45 6 case12n490q185 (
  .showUpper 9 0 case12n490q2986 (
  .showLower 56 7 case12n490q1729 (
  .showUpper 57 5 case12n490q160 (
  .showLower 12 1 case12n490q152 (
  .showUpper 7 1 case12n490q3020 (
  .showLower 54 7 case12n490q1729 (
  .showUpper 5 0 case12n490q3016 (
  .showUpper 6 0 case12n490q3016 (
  .showUpper 15 0 case12n490q3016 (
  .showUpper 12 1 case12n490q3016 (
  .showLower 36 12 case12n490q3016 (
  .showUpper 60 4 case12n490q3016 (
  .showLower 7 1 case12n490q3037 (
  .showLower 16 1 case12n490q3037 (
  .showLower 46 6 case12n490q3172 (
  .showUpper 41 5 case12n490q3012 (
  .clash case12n490q186)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case12n490q199 (
  .showLower 80 5 case12n490q258 (
  .showUpper 19 1 case12n490q2928 (
  .showUpper 61 4 case12n490q3144 (
  .showLower 25 1 case12n490q2937 (
  .split 15 0 (
  .showUpper 46 7 case12n490q68 (
  .showUpper 65 5 case12n490q211 (
  .showUpper 36 15 case12n490q70 (
  .showUpper 36 14 case12n490q277 (
  .showUpper 36 13 case12n490q276 (
  .showUpper 36 12 case12n490q275 (
  .showUpper 41 6 case12n490q32 (
  .showUpper 46 6 case12n490q71 (
  .showUpper 54 7 case12n490q137 (
  .showUpper 60 4 case12n490q3134 (
  .showLower 56 8 case12n490q1729 (
  .showUpper 50 9 case12n490q3201 (
  .split 26 2 (
  .showLower 12 1 case12n490q152 (
  .showUpper 56 9 case12n490q152 (
  .showUpper 63 4 case12n490q203 (
  .showLower 54 6 case12n490q1729 (
  .showLower 36 11 case12n490q3016 (
  .showLower 36 12 case12n490q274 (
  .showLower 41 6 case12n490q278 (
  .showLower 46 6 case12n490q278 (
  .showUpper 5 0 case12n490q3012 (
  .showUpper 7 0 case12n490q3012 (
  .showUpper 6 0 case12n490q3012 (
  .showLower 25 2 case12n490q3023 (
  .showLower 16 1 case12n490q134 (
  .showUpper 54 6 case12n490q134 (
  .showUpper 56 8 case12n490q3020 (
  .clash case12n490q1729)))))))))))))))) (
  .showUpper 25 1 case12n490q28 (
  .showLower 41 6 case12n490q28 (
  .showLower 60 4 case12n490q190 (
  .showUpper 42 2 case12n490q3142 (
  .showLower 44 6 case12n490q2937 (
  .showUpper 40 5 case12n490q3133 (
  .showLower 61 4 case12n490q3133 (
  .showLower 36 11 case12n490q32 (
  .showUpper 20 0 case12n490q3144 (
  .showLower 47 5 case12n490q187 (
  .showLower 39 11 case12n490q53 (
  .showUpper 35 11 case12n490q185 (
  .showLower 45 5 case12n490q185 (
  .showLower 36 12 case12n490q274 (
  .showLower 39 12 case12n490q283 (
  .showUpper 35 10 case12n490q265 (
  .showLower 46 6 case12n490q186 (
  .showUpper 5 0 case12n490q3012 (
  .showUpper 7 0 case12n490q3012 (
  .showUpper 6 0 case12n490q3012 (
  .showLower 12 1 case12n490q3015 (
  .showUpper 54 6 case12n490q3016 (
  .showLower 49 6 case12n490q189 (
  .showUpper 4 0 case12n490q3096 (
  .showUpper 45 5 case12n490q62 (
  .showUpper 8 0 case12n490q2972 (
  .showUpper 9 0 case12n490q2972 (
  .showUpper 13 0 case12n490q2974 (
  .showUpper 53 8 case12n490q2982 (
  .showUpper 68 4 case12n490q1297 (
  .showUpper 58 6 case12n490q168 (
  .showUpper 76 3 case12n490q1299 (
  .showLower 14 1 case12n490q3159 (
  .showUpper 16 0 case12n490q3160 (
  .clash case12n490q3009)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 7 case12n490q142 (
  .showUpper 47 5 case12n490q3150 (
  .showLower 36 11 case12n490q146 (
  .showLower 42 2 case12n490q187 (
  .showLower 36 12 case12n490q274 (
  .showUpper 60 5 case12n490q2932 (
  .showLower 41 6 case12n490q272 (
  .showUpper 41 7 case12n490q3135 (
  .showLower 60 4 case12n490q3135 (
  .showUpper 36 15 case12n490q31 (
  .showUpper 36 14 case12n490q277 (
  .showUpper 36 13 case12n490q276 (
  .showUpper 36 12 case12n490q275 (
  .showUpper 54 6 case12n490q3016 (
  .showUpper 56 9 case12n490q3020 (
  .showLower 54 6 case12n490q1729 (
  .showLower 56 9 case12n490q1729 (
  .showUpper 12 0 case12n490q3016 (
  .clash case12n490q152)))))))))))))))))))))))))) (
  .showLower 39 11 case12n490q3096 (
  .showUpper 49 5 case12n490q3096 (
  .showUpper 39 11 case12n490q189 (
  .clash case12n490q283)))))))))))))))))))))))) (
  .showLower 35 11 case12n490q2972 (
  .showUpper 45 5 case12n490q2972 (
  .showUpper 35 11 case12n490q185 (
  .clash case12n490q265)))))))))))))))))))))))))))))),
  []⟩

private theorem case12n490ok :
    case12n490data.check [20,21,2,20,2,21,1,2,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,3,3,1,1,1,4,1,1] [234125333,3504775750,3780592280,2254934240,4421313280,8456240128,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n490part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,2,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,3,3,1,1,1,4,1,1] [234125333,3504775750,3780592280,2254934240,4421313280,8456240128,8589410304] []) :
    ¬Node41 F [20,21,2,20,2,21,1,2,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,3,3,1,1,1,4,1,1] [234125333,3504775750,3780592280,2254934240,4421313280,8456240128,8589410304] :=
  Step41.reject s h o case12n490ok kids

private def case12n491q3 : Source41 := .link 34 [10,32,12,29,28,30,11,27,13] false
private def case12n491q15 : Source41 := .link 40 [32,29,28,30,27] false
private def case12n491q16 : Source41 := .link 40 [32,29,28,30,27] true
private def case12n491q18 : Source41 := .rule (.triangle (.old 8589410304) (.old 8456240128) .latest)
private def case12n491q25 : Source41 := .link 41 [32,25,26,24,23] true
private def case12n491q34 : Source41 := .link 42 [25,21,26,22] true
private def case12n491q36 : Source41 := .rule (.triangle (.old 8589410304) (.old 2254934240) .latest)
private def case12n491q43 : Source41 := .link 43 [29,30,20,24,22] true
private def case12n491q64 : Source41 := .rule (.outside (.old 8589410304) (.old 232106005) .latest)
private def case12n491q69 : Source41 := .link 46 [32,13] false
private def case12n491q70 : Source41 := .link 46 [32,13] true
private def case12n491q71 : Source41 := .rule (.three (.old 8456240128) (.old 4421313280) .latest)
private def case12n491q72 : Source41 := .rule (.triangle (.old 8456240128) (.old 4421313280) .latest)
private def case12n491q75 : Source41 := .rule (.three (.old 8456240128) (.old 2254934240) .latest)
private def case12n491q76 : Source41 := .rule (.triangle (.old 8456240128) (.old 2254934240) .latest)
private def case12n491q79 : Source41 := .link 47 [29,30] false
private def case12n491q80 : Source41 := .link 47 [29,30] true
private def case12n491q83 : Source41 := .rule (.triangle (.old 3780592280) .latest (.old 8456240128))
private def case12n491q84 : Source41 := .rule (.triangle (.old 8456240128) .latest (.old 3780592280))
private def case12n491q86 : Source41 := .link 48 [28,30,13] true
private def case12n491q91 : Source41 := .link 49 [11,27,13] false
private def case12n491q92 : Source41 := .link 49 [11,27,13] true
private def case12n491q93 : Source41 := .rule (.three (.old 8456240128) (.old 232106005) .latest)
private def case12n491q94 : Source41 := .rule (.triangle (.old 8456240128) (.old 232106005) .latest)
private def case12n491q98 : Source41 := .link 50 [25,26] true
private def case12n491q101 : Source41 := .rule (.triangle (.old 2254934240) .latest (.old 4421313280))
private def case12n491q104 : Source41 := .link 51 [9,24] true
private def case12n491q116 : Source41 := .link 53 [26,24,23,13] true
private def case12n491q124 : Source41 := .link 54 [7,22] true
private def case12n491q125 : Source41 := .rule (.three (.old 2254934240) (.old 3780592280) .latest)
private def case12n491q150 : Source41 := .link 58 [4,20,24,22] true
private def case12n491q161 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 4421313280) .latest)
private def case12n491q162 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 2254934240) .latest)
private def case12n491q167 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 232106005) .latest)
private def case12n491q169 : Source41 := .rule (.four (.old 8589410304) (.old 4421313280) (.old 3780592280) .latest)
private def case12n491q174 : Source41 := .rule (.four (.old 8589410304) (.old 2254934240) (.old 3780592280) .latest)
private def case12n491q182 : Source41 := .link 64 [20,24,22] false
private def case12n491q188 : Source41 := .rule (.four (.old 8456240128) (.old 4421313280) (.old 2254934240) .latest)
private def case12n491q189 : Source41 := .rule (.four (.old 8456240128) (.old 4421313280) (.old 3780592280) .latest)
private def case12n491q190 : Source41 := .rule (.four (.old 8456240128) (.old 4421313280) (.old 3504775750) .latest)
private def case12n491q191 : Source41 := .rule (.four (.old 8456240128) (.old 4421313280) (.old 232106005) .latest)
private def case12n491q192 : Source41 := .rule (.four (.old 8456240128) (.old 2254934240) (.old 3780592280) .latest)
private def case12n491q193 : Source41 := .rule (.four (.old 8456240128) (.old 2254934240) (.old 3504775750) .latest)
private def case12n491q196 : Source41 := .rule (.four (.old 8456240128) (.old 3780592280) (.old 232106005) .latest)
private def case12n491q197 : Source41 := .rule (.four (.old 8456240128) (.old 3504775750) (.old 232106005) .latest)
private def case12n491q198 : Source41 := .rule (.four (.old 4421313280) (.old 2254934240) (.old 3780592280) .latest)
private def case12n491q202 : Source41 := .rule (.four (.old 4421313280) (.old 3780592280) (.old 232106005) .latest)
private def case12n491q204 : Source41 := .link 66 [23,13] true
private def case12n491q285 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456240128) (.old 3780592280) .latest (.old 232106005) 2)
private def case12n491q326 : Source41 := .rule (.one (.old 8589410304) (.old 4421313280) (.old 8456240128) .latest)
private def case12n491q329 : Source41 := .rule (.transfer (.old 8589410304) (.old 4421313280) (.old 8456240128) (.old 3780592280) .latest .high)
private def case12n491q378 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 4421313280) (.old 2254934240) .latest (.old 8456240128) 5)
private def case12n491q382 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 4421313280) (.old 2254934240) .latest (.old 3780592280) 2)
private def case12n491q442 : Source41 := .rule (.one (.old 8589410304) (.old 2254934240) (.old 8456240128) .latest)
private def case12n491q457 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 2254934240) (.old 4421313280) .latest (.old 8456240128) 1)
private def case12n491q489 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 2254934240) (.old 232106005) .latest (.old 8456240128) 2)
private def case12n491q634 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 232106005) (.old 2254934240) .latest (.old 8456240128) 2)
private def case12n491q753 : Source41 := .rule (.incidence (.old 8589410304) .latest (.old 8456240128) (.old 3780592280))
private def case12n491q930 : Source41 := .rule (.fixed (.old 8456240128) (.old 4421313280) (.old 8589410304) .latest (.excludeSize 11))
private def case12n491q931 : Source41 := .rule (.fixed (.old 8456240128) (.old 4421313280) (.old 8589410304) .latest (.excludeSize 13))
private def case12n491q932 : Source41 := .rule (.fixed (.old 8456240128) (.old 4421313280) (.old 8589410304) .latest (.excludeSize 14))
private def case12n491q933 : Source41 := .rule (.fixed (.old 8456240128) (.old 4421313280) (.old 8589410304) .latest (.excludeSize 15))
private def case12n491q981 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254934240) (.old 8589410304) .latest .high)
private def case12n491q983 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254934240) (.old 8589410304) .latest (.excludeSize 11))
private def case12n491q984 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254934240) (.old 8589410304) .latest (.excludeSize 13))
private def case12n491q985 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254934240) (.old 8589410304) .latest (.excludeSize 14))
private def case12n491q986 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254934240) (.old 8589410304) .latest (.excludeSize 15))
private def case12n491q988 : Source41 := .rule (.sumUpper (.old 8456240128) (.old 2254934240) (.old 8589410304) .latest)
private def case12n491q1034 : Source41 := .rule (.fixed (.old 8456240128) (.old 232106005) (.old 8589410304) .latest .low)
private def case12n491q1035 : Source41 := .rule (.fixed (.old 8456240128) (.old 232106005) (.old 8589410304) .latest .high)
private def case12n491q1037 : Source41 := .rule (.fixed (.old 8456240128) (.old 232106005) (.old 8589410304) .latest (.excludeSize 11))
private def case12n491q1038 : Source41 := .rule (.fixed (.old 8456240128) (.old 232106005) (.old 8589410304) .latest (.excludeSize 13))
private def case12n491q1039 : Source41 := .rule (.fixed (.old 8456240128) (.old 232106005) (.old 8589410304) .latest (.excludeSize 14))
private def case12n491q1041 : Source41 := .rule (.sumLower (.old 8456240128) (.old 232106005) (.old 8589410304) .latest)
private def case12n491q2162 : Source41 := .link 33 [40,42,19,20,24,23] false
private def case12n491q2166 : Source41 := .link 33 [43,50,19,32,28,21,27,23] false
private def case12n491q2168 : Source41 := .link 33 [44,50,19,32,29,27,20,24] false
private def case12n491q2170 : Source41 := .link 33 [45,47,19,32,25,28,21] false
private def case12n491q2172 : Source41 := .link 33 [50,40,64,19,21,23] false
private def case12n491q2176 : Source41 := .link 33 [60,45,19,32,25,29,21] false
private def case12n491q2184 : Source41 := .link 34 [40,10,12,11,13] false
private def case12n491q2188 : Source41 := .link 34 [47,49,10,32,12,28] false
private def case12n491q2192 : Source41 := .link 34 [60,49,10,32,12,29] false
private def case12n491q2195 : Source41 := .link 35 [41,8,9,13] true
private def case12n491q2200 : Source41 := .link 35 [51,46,50,8,23] false
private def case12n491q2206 : Source41 := .link 36 [42,5,12,7,6] false
private def case12n491q2208 : Source41 := .link 36 [50,55,5,12,7] false
private def case12n491q2210 : Source41 := .link 36 [54,50,5,12,6,21] false
private def case12n491q2215 : Source41 := .link 36 [62,50,5,12,7,6] true
private def case12n491q2218 : Source41 := .link 37 [47,58,3,7,9] false
private def case12n491q2220 : Source41 := .link 37 [51,47,54,3,4,20] false
private def case12n491q2248 : Source41 := .link 39 [49,58,0,26,2,23] false
private def case12n491q2254 : Source41 := .link 39 [59,0,11,27,26,4,20,24] false
private def case12n491q2269 : Source41 := .link 41 [50,32,24,23] true
private def case12n491q2272 : Source41 := .link 42 [50,62] false
private def case12n491q2273 : Source41 := .link 42 [50,62] true
private def case12n491q2275 : Source41 := .link 42 [56,25,21] true
private def case12n491q2277 : Source41 := .link 43 [47,64] true
private def case12n491q2280 : Source41 := .link 44 [60,62,23] false
private def case12n491q2287 : Source41 := .link 45 [56,27,20,24,23] true
private def case12n491q2295 : Source41 := .link 48 [60,13] true
private def case12n491q2297 : Source41 := .link 52 [66,9] true
private def case12n491q2301 : Source41 := .link 53 [66,26,24] true
private def case12n491q2307 : Source41 := .link 58 [64,4] true

private def case12n491data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x8020000000000000c00000000000000150000000000000404000000000000000600000000000000580000000000000500000000000000000c020040000000001500010000000004040020000000000044000000000000000600040000000000040008000000000058020000000000000802200000000000100020000000000060000000000000008002800000000005000200000000000600000000000000100002000000000000dd000000000000050e000000000000061500000000000000660000000000001078000000000000178000000000000000dd028150000000050e02246000000006150029800000000066010e000000001078023000000000178003c00000000017ff80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,67,321,0x2e190000000000002c00000000000000000000001a000028000000000000340000000000240000320000002d00000008000000000000270000361b0c0000370000000017000000220000000000000000000000000000000000003100250000120000003b3c000000000000003500000009142b00000000000000000000003e000000000000001c000d0000000000000000000000003a003f18000000000029000000000000400020000000000000000700000000000b002a0016230000000000000021000000001100000000000000001300000000000000000000000042263800000000000000000000001f0000000600000a0015000000000000102f003000000000000000000000000000001e41050000003d000f00000039330000001d0400000e00000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x2020305020605050507050303070403060406050209080808090810101010101010010004010101040201010101011500000000000102021402160201150214021514⟩,
  .showLower 46 1 case12n491q71 (
  .showUpper 34 10 case12n491q72 (
  .showUpper 35 10 case12n491q72 (
  .showLower 12 1 case12n491q75 (
  .showLower 47 4 case12n491q83 (
  .showUpper 37 10 case12n491q84 (
  .showLower 49 1 case12n491q93 (
  .showLower 50 4 case12n491q101 (
  .showLower 54 1 case12n491q125 (
  .showUpper 41 8 case12n491q329 (
  .showLower 33 10 case12n491q753 (
  .split 12 1 (
  .showUpper 34 9 case12n491q76 (
  .showUpper 36 9 case12n491q76 (
  .showLower 50 5 case12n491q188 (
  .showLower 54 2 case12n491q192 (
  .showLower 40 5 case12n491q981 (
  .showLower 42 6 case12n491q382 (
  .showLower 25 1 case12n491q98 (
  .showLower 7 1 case12n491q124 (
  .showLower 33 11 case12n491q2162 (
  .showUpper 42 7 case12n491q2206 (
  .showUpper 55 2 case12n491q2208 (
  .showUpper 33 15 case12n491q36 (
  .showLower 33 12 case12n491q983 (
  .showUpper 33 14 case12n491q986 (
  .showLower 48 5 case12n491q193 (
  .showLower 40 6 case12n491q981 (
  .showUpper 33 13 case12n491q985 (
  .showLower 60 4 case12n491q2295 (
  .showUpper 33 12 case12n491q984 (
  .showUpper 40 6 case12n491q988 (
  .showUpper 42 6 case12n491q988 (
  .showUpper 64 1 case12n491q2172 (
  .showUpper 41 6 case12n491q329 (
  .showUpper 20 0 case12n491q2162 (
  .showUpper 24 0 case12n491q2162 (
  .showUpper 23 0 case12n491q2162 (
  .showUpper 50 5 case12n491q382 (
  .showLower 62 1 case12n491q2273 (
  .showUpper 58 3 case12n491q2307 (
  .showUpper 51 2 case12n491q104 (
  .showUpper 53 5 case12n491q116 (
  .showLower 58 2 case12n491q202 (
  .showLower 44 5 case12n491q2280 (
  .showLower 46 2 case12n491q188 (
  .showLower 49 2 case12n491q196 (
  .showLower 4 1 case12n491q150 (
  .showLower 32 1 case12n491q70 (
  .split 29 0 (
  .showUpper 43 5 case12n491q43 (
  .showUpper 47 4 case12n491q80 (
  .showUpper 37 9 case12n491q169 (
  .showLower 51 2 case12n491q169 (
  .showLower 54 3 case12n491q192 (
  .clash case12n491q2220)))))) (
  .showUpper 27 0 case12n491q2168 (
  .showUpper 45 5 case12n491q2176 (
  .showUpper 49 2 case12n491q2192 (
  .showUpper 39 9 case12n491q167 (
  .showLower 45 5 case12n491q167 (
  .showLower 56 5 case12n491q2287 (
  .clash case12n491q489))))))))))))))))))))))))))))))))))))))))))))) (
  .split 30 3 (
  .showUpper 47 4 case12n491q80 (
  .showUpper 34 9 case12n491q83 (
  .showUpper 37 9 case12n491q84 (
  .showLower 51 2 case12n491q189 (
  .showLower 54 2 case12n491q192 (
  .showUpper 49 3 case12n491q2188 (
  .showLower 9 1 case12n491q104 (
  .showLower 7 1 case12n491q124 (
  .showLower 58 3 case12n491q196 (
  .showUpper 7 1 case12n491q2218 (
  .showUpper 9 1 case12n491q2218 (
  .showUpper 58 3 case12n491q2218 (
  .showUpper 54 2 case12n491q124 (
  .showUpper 51 2 case12n491q104 (
  .showUpper 39 9 case12n491q196 (
  .showLower 49 3 case12n491q196 (
  .showLower 50 5 case12n491q198 (
  .showUpper 35 9 case12n491q189 (
  .showLower 46 2 case12n491q189 (
  .showUpper 8 0 case12n491q2200 (
  .showUpper 23 0 case12n491q2200 (
  .showUpper 26 3 case12n491q2248 (
  .showUpper 32 0 case12n491q2188 (
  .showUpper 41 6 case12n491q25 (
  .clash case12n491q2195))))))))))))))))))))))))) (
  .split 29 0 (
  .showUpper 47 4 case12n491q80 (
  .showUpper 34 9 case12n491q83 (
  .showUpper 37 9 case12n491q84 (
  .showLower 51 2 case12n491q189 (
  .showLower 54 2 case12n491q192 (
  .showUpper 49 3 case12n491q2188 (
  .showLower 9 1 case12n491q104 (
  .showLower 7 1 case12n491q124 (
  .showLower 58 3 case12n491q196 (
  .showUpper 7 1 case12n491q2218 (
  .showUpper 9 1 case12n491q2218 (
  .showUpper 58 3 case12n491q2218 (
  .showUpper 54 2 case12n491q124 (
  .showUpper 51 2 case12n491q104 (
  .showUpper 39 9 case12n491q196 (
  .showLower 49 3 case12n491q196 (
  .showLower 50 5 case12n491q198 (
  .showUpper 35 9 case12n491q189 (
  .showLower 46 2 case12n491q189 (
  .showUpper 8 0 case12n491q2200 (
  .showUpper 23 0 case12n491q2200 (
  .showUpper 26 3 case12n491q2248 (
  .showUpper 32 0 case12n491q2188 (
  .showUpper 41 6 case12n491q25 (
  .clash case12n491q2195))))))))))))))))))))))))) (
  .showLower 47 5 case12n491q79 (
  .split 32 0 (
  .showUpper 40 7 case12n491q16 (
  .showLower 13 1 case12n491q70 (
  .showUpper 46 1 case12n491q70 (
  .showUpper 33 15 case12n491q161 (
  .showUpper 33 14 case12n491q933 (
  .showUpper 34 9 case12n491q72 (
  .showUpper 35 9 case12n491q72 (
  .showLower 50 5 case12n491q188 (
  .showLower 51 2 case12n491q189 (
  .showUpper 33 13 case12n491q932 (
  .showUpper 40 6 case12n491q2184 (
  .showUpper 49 2 case12n491q2188 (
  .showUpper 41 6 case12n491q329 (
  .showUpper 33 12 case12n491q931 (
  .showLower 58 3 case12n491q196 (
  .showLower 43 6 case12n491q285 (
  .showLower 33 11 case12n491q2166 (
  .showLower 64 1 case12n491q2277 (
  .showLower 33 12 case12n491q930 (
  .showLower 40 6 case12n491q161 (
  .showLower 41 6 case12n491q161 (
  .showUpper 23 0 case12n491q2172 (
  .showUpper 50 5 case12n491q2172 (
  .showUpper 64 1 case12n491q2172 (
  .showLower 24 1 case12n491q2269 (
  .showUpper 42 5 case12n491q2162 (
  .showUpper 22 0 case12n491q182 (
  .showUpper 43 6 case12n491q2277 (
  .showLower 4 2 case12n491q2307 (
  .showLower 37 10 case12n491q2220 (
  .showUpper 54 1 case12n491q2220 (
  .clash case12n491q174)))))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n491q15 (
  .showUpper 49 2 case12n491q2188 (
  .showUpper 39 10 case12n491q94 (
  .showLower 58 3 case12n491q196 (
  .showLower 43 6 case12n491q285 (
  .showLower 33 11 case12n491q2166 (
  .split 13 0 (
  .showUpper 46 1 case12n491q70 (
  .showUpper 48 5 case12n491q86 (
  .showLower 52 2 case12n491q190 (
  .showLower 53 5 case12n491q191 (
  .showUpper 66 1 case12n491q204 (
  .showUpper 34 9 case12n491q72 (
  .showLower 51 2 case12n491q189 (
  .showLower 9 1 case12n491q2297 (
  .showLower 26 3 case12n491q2301 (
  .showUpper 28 0 case12n491q2188 (
  .showUpper 49 1 case12n491q2188 (
  .showUpper 58 4 case12n491q2218 (
  .showUpper 48 4 case12n491q86 (
  .showUpper 39 9 case12n491q94 (
  .showUpper 37 9 case12n491q196 (
  .showLower 58 4 case12n491q196 (
  .showLower 59 4 case12n491q197 (
  .showUpper 4 1 case12n491q2220 (
  .showLower 4 1 case12n491q150 (
  .showLower 20 1 case12n491q150 (
  .showLower 24 1 case12n491q150 (
  .clash case12n491q2254)))))))))))))))))))))) (
  .showLower 46 2 case12n491q69 (
  .showUpper 40 7 case12n491q2184 (
  .showUpper 33 15 case12n491q18 (
  .showUpper 45 8 case12n491q64 (
  .split 28 0 (
  .showUpper 48 5 case12n491q86 (
  .split 27 0 (
  .showUpper 40 6 case12n491q16 (
  .split 11 0 (
  .showUpper 49 1 case12n491q92 (
  .showLower 58 4 case12n491q196 (
  .showUpper 33 13 case12n491q1035 (
  .showLower 33 12 case12n491q1037 (
  .showUpper 33 12 case12n491q1038 (
  .showLower 45 6 case12n491q1041 (
  .showLower 42 5 case12n491q162 (
  .showUpper 25 0 case12n491q2170 (
  .showUpper 21 0 case12n491q2170 (
  .showUpper 42 5 case12n491q2275 (
  .showLower 56 5 case12n491q2275 (
  .showLower 64 2 case12n491q2307 (
  .showUpper 50 4 case12n491q2172 (
  .showUpper 36 9 case12n491q378 (
  .clash case12n491q634))))))))))))))) (
  .showLower 34 10 case12n491q3 (
  .showUpper 33 13 case12n491q18 (
  .showUpper 35 9 case12n491q72 (
  .showUpper 36 9 case12n491q76 (
  .showLower 50 5 case12n491q188 (
  .showLower 54 2 case12n491q192 (
  .showLower 55 2 case12n491q193 (
  .showUpper 41 6 case12n491q326 (
  .showUpper 42 6 case12n491q442 (
  .showUpper 50 5 case12n491q457 (
  .showUpper 5 0 case12n491q2208 (
  .showUpper 7 0 case12n491q2208 (
  .showUpper 6 0 case12n491q2210 (
  .showLower 62 2 case12n491q2215 (
  .clash case12n491q2272))))))))))))))))) (
  .showLower 34 10 case12n491q3 (
  .showLower 49 2 case12n491q91 (
  .showUpper 35 9 case12n491q72 (
  .showUpper 36 9 case12n491q76 (
  .showUpper 39 9 case12n491q94 (
  .showLower 50 5 case12n491q188 (
  .showLower 51 2 case12n491q189 (
  .showLower 54 2 case12n491q192 (
  .showLower 55 2 case12n491q193 (
  .showLower 58 4 case12n491q196 (
  .showUpper 26 3 case12n491q2248 (
  .showUpper 50 5 case12n491q2200 (
  .showUpper 5 0 case12n491q2208 (
  .showUpper 7 0 case12n491q2208 (
  .showUpper 6 0 case12n491q2210 (
  .showUpper 21 0 case12n491q2210 (
  .showLower 62 2 case12n491q2215 (
  .showUpper 42 6 case12n491q34 (
  .clash case12n491q2272))))))))))))))))))))) (
  .showUpper 27 0 case12n491q3 (
  .showLower 34 10 case12n491q3 (
  .showLower 40 7 case12n491q15 (
  .showUpper 49 1 case12n491q2188 (
  .showUpper 33 14 case12n491q167 (
  .showLower 33 13 case12n491q1034 (
  .showLower 33 14 case12n491q1038 (
  .clash case12n491q1039))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n491ok :
    case12n491data.check [20,21,2,20,2,21,1,2,22,2,20,2,2,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [232106005,3504775750,3780592280,2254934240,4421313280,8456240128,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n491part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,2,22,2,20,2,2,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [232106005,3504775750,3780592280,2254934240,4421313280,8456240128,8589410304] []) :
    ¬Node41 F [20,21,2,20,2,21,1,2,22,2,20,2,2,1,1,1,1,1,3,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [232106005,3504775750,3780592280,2254934240,4421313280,8456240128,8589410304] :=
  Step41.reject s h o case12n491ok kids

private def case12n492q3 : Source41 := .link 35 [10,33,12,30,29,31,11,28,13,14] false
private def case12n492q15 : Source41 := .link 41 [33,30,29,31,28] false
private def case12n492q16 : Source41 := .link 41 [33,30,29,31,28] true
private def case12n492q18 : Source41 := .rule (.triangle (.old 17178820608) (.old 16912481280) .latest)
private def case12n492q28 : Source41 := .rule (.outside (.old 17178820608) (.old 8842625792) .latest)
private def case12n492q34 : Source41 := .link 43 [26,27,22,23] true
private def case12n492q36 : Source41 := .rule (.triangle (.old 17178820608) (.old 4509872352) .latest)
private def case12n492q43 : Source41 := .link 44 [30,31,21,25,23] true
private def case12n492q46 : Source41 := .rule (.outside (.old 17178820608) (.old 7561183896) .latest)
private def case12n492q54 : Source41 := .rule (.triangle (.old 17178820608) (.old 7009550918) .latest)
private def case12n492q63 : Source41 := .rule (.triangle (.old 17178820608) (.old 468346901) .latest)
private def case12n492q69 : Source41 := .link 47 [33,14] false
private def case12n492q70 : Source41 := .link 47 [33,14] true
private def case12n492q71 : Source41 := .rule (.three (.old 16912481280) (.old 8842625792) .latest)
private def case12n492q72 : Source41 := .rule (.triangle (.old 16912481280) (.old 8842625792) .latest)
private def case12n492q75 : Source41 := .link 48 [12,13] false
private def case12n492q76 : Source41 := .link 48 [12,13] true
private def case12n492q77 : Source41 := .rule (.three (.old 16912481280) (.old 4509872352) .latest)
private def case12n492q78 : Source41 := .rule (.triangle (.old 16912481280) (.old 4509872352) .latest)
private def case12n492q81 : Source41 := .link 49 [30,31] false
private def case12n492q82 : Source41 := .link 49 [30,31] true
private def case12n492q85 : Source41 := .rule (.triangle (.old 7561183896) .latest (.old 16912481280))
private def case12n492q86 : Source41 := .rule (.triangle (.old 16912481280) .latest (.old 7561183896))
private def case12n492q88 : Source41 := .link 50 [29,31,14] true
private def case12n492q91 : Source41 := .rule (.triangle (.old 7009550918) .latest (.old 16912481280))
private def case12n492q92 : Source41 := .rule (.triangle (.old 16912481280) .latest (.old 7009550918))
private def case12n492q94 : Source41 := .link 51 [11,28,13,14] true
private def case12n492q96 : Source41 := .rule (.triangle (.old 16912481280) (.old 468346901) .latest)
private def case12n492q100 : Source41 := .link 52 [26,27] true
private def case12n492q103 : Source41 := .rule (.triangle (.old 4509872352) .latest (.old 8842625792))
private def case12n492q106 : Source41 := .link 53 [9,25] true
private def case12n492q122 : Source41 := .rule (.outside (.old 468346901) .latest (.old 8842625792))
private def case12n492q126 : Source41 := .link 56 [7,23] true
private def case12n492q142 : Source41 := .rule (.outside (.old 468346901) .latest (.old 4509872352))
private def case12n492q146 : Source41 := .link 59 [31,9,23] true
private def case12n492q154 : Source41 := .link 60 [4,21,25,23] true
private def case12n492q169 : Source41 := .rule (.four (.old 17178820608) (.old 16912481280) (.old 4509872352) .latest)
private def case12n492q174 : Source41 := .rule (.four (.old 17178820608) (.old 16912481280) (.old 468346901) .latest)
private def case12n492q176 : Source41 := .rule (.four (.old 17178820608) (.old 8842625792) (.old 7561183896) .latest)
private def case12n492q189 : Source41 := .link 66 [31,23] true
private def case12n492q197 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 4509872352) .latest)
private def case12n492q198 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 7561183896) .latest)
private def case12n492q199 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 7009550918) .latest)
private def case12n492q200 : Source41 := .rule (.four (.old 16912481280) (.old 8842625792) (.old 468346901) .latest)
private def case12n492q201 : Source41 := .rule (.four (.old 16912481280) (.old 4509872352) (.old 7561183896) .latest)
private def case12n492q202 : Source41 := .rule (.four (.old 16912481280) (.old 4509872352) (.old 7009550918) .latest)
private def case12n492q205 : Source41 := .rule (.four (.old 16912481280) (.old 7561183896) (.old 468346901) .latest)
private def case12n492q206 : Source41 := .rule (.four (.old 16912481280) (.old 7009550918) (.old 468346901) .latest)
private def case12n492q207 : Source41 := .rule (.four (.old 8842625792) (.old 4509872352) (.old 7561183896) .latest)
private def case12n492q213 : Source41 := .link 69 [24,14] true
private def case12n492q222 : Source41 := .rule (.transfer (.old 17178820608) (.old 16912481280) (.old 8842625792) (.old 4509872352) .latest .high)
private def case12n492q285 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 16912481280) (.old 7561183896) .latest (.old 8842625792) 2)
private def case12n492q339 : Source41 := .rule (.transfer (.old 17178820608) (.old 8842625792) (.old 16912481280) (.old 7561183896) .latest .high)
private def case12n492q351 : Source41 := .rule (.transfer (.old 17178820608) (.old 8842625792) (.old 7561183896) (.old 7009550918) .latest .high)
private def case12n492q385 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 4509872352) .latest (.old 16912481280) 1)
private def case12n492q387 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 4509872352) .latest (.old 16912481280) 2)
private def case12n492q392 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 8842625792) (.old 4509872352) .latest (.old 7561183896) 2)
private def case12n492q452 : Source41 := .rule (.one (.old 17178820608) (.old 4509872352) (.old 16912481280) .latest)
private def case12n492q765 : Source41 := .rule (.incidence (.old 17178820608) .latest (.old 16912481280) (.old 7561183896))
private def case12n492q941 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest .high)
private def case12n492q943 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest (.excludeSize 11))
private def case12n492q944 : Source41 := .rule (.fixed (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest (.excludeSize 13))
private def case12n492q947 : Source41 := .rule (.sumLower (.old 16912481280) (.old 8842625792) (.old 17178820608) .latest)
private def case12n492q994 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest .high)
private def case12n492q996 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 11))
private def case12n492q997 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 13))
private def case12n492q998 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 14))
private def case12n492q999 : Source41 := .rule (.fixed (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest (.excludeSize 15))
private def case12n492q1001 : Source41 := .rule (.sumUpper (.old 16912481280) (.old 4509872352) (.old 17178820608) .latest)
private def case12n492q2223 : Source41 := .link 34 [41,43,20,21,25,24] false
private def case12n492q2229 : Source41 := .link 34 [45,52,20,33,30,28,21,25] false
private def case12n492q2231 : Source41 := .link 34 [46,49,20,33,26,29] false
private def case12n492q2233 : Source41 := .link 34 [52,41,67,20,24,22] false
private def case12n492q2235 : Source41 := .link 34 [62,46,20,33,26,30] false
private def case12n492q2242 : Source41 := .link 34 [66,42,20,30,29,28,21,22] true
private def case12n492q2245 : Source41 := .link 35 [41,48,10,11,14] false
private def case12n492q2249 : Source41 := .link 35 [49,51,10,33,12,29] false
private def case12n492q2253 : Source41 := .link 35 [62,51,10,33,12,30] false
private def case12n492q2256 : Source41 := .link 36 [42,8,9,14] true
private def case12n492q2261 : Source41 := .link 36 [53,47,52,8,24] false
private def case12n492q2264 : Source41 := .link 36 [55,8,33,26,9] true
private def case12n492q2267 : Source41 := .link 37 [43,48,5,7,6] false
private def case12n492q2269 : Source41 := .link 37 [52,57,48,5,7] false
private def case12n492q2271 : Source41 := .link 37 [56,48,52,5,6,22] false
private def case12n492q2274 : Source41 := .link 37 [58,5,12,26,7,6] true
private def case12n492q2275 : Source41 := .link 37 [64,48,52,5,7,6] false
private def case12n492q2276 : Source41 := .link 37 [64,48,52,5,7,6] true
private def case12n492q2281 : Source41 := .link 38 [49,60,3,7,9] false
private def case12n492q2283 : Source41 := .link 38 [53,49,56,3,4,21] false
private def case12n492q2295 : Source41 := .link 39 [54,57,62,1,2] false
private def case12n492q2299 : Source41 := .link 39 [61,62,1,6,9] false
private def case12n492q2302 : Source41 := .link 39 [64,50,1,6,9,2,24] true
private def case12n492q2331 : Source41 := .link 42 [52,33,25,24] false
private def case12n492q2332 : Source41 := .link 42 [52,33,25,24] true
private def case12n492q2333 : Source41 := .link 42 [63,33,26] false
private def case12n492q2335 : Source41 := .link 43 [52,64] false
private def case12n492q2336 : Source41 := .link 43 [52,64] true
private def case12n492q2340 : Source41 := .link 44 [49,67] true
private def case12n492q2343 : Source41 := .link 45 [62,68] false
private def case12n492q2358 : Source41 := .link 50 [62,14] true
private def case12n492q2360 : Source41 := .link 54 [69,9] true
private def case12n492q2362 : Source41 := .link 55 [63,14] true
private def case12n492q2366 : Source41 := .link 57 [64,6] true
private def case12n492q2374 : Source41 := .link 60 [67,4] true
private def case12n492q2381 : Source41 := .link 68 [64,24] false

private def case12n492data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10040000000000001c000000000000002a0000000000000808000000000000008c000000000000000c00000000000000b00000000000000a00000000000000001c040040000000002a0001000000000808002000000000008c020000000000000c000400000000000800080000000000b00400000000000010042000000000002000200000000000c000000000000001000680000000000a000400000000000c000000000000000000030000000000200004000000000001be0000000000000a1c0000000000000c2a00000000000000cc00000000000020f00000000000002f0000000000000001be0681500000000a1c0424600000000c2a00298000000000cc030e0000000020f00430000000002f0007c0000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,70,379,0x2a0000001c000000000000000000001d3200000000000000102200000000000037000000001e000000000038000000000000000000000011002700000000000000000c00000000000000000041000000001f1600000000000000000000000000340000000000003e00000a00000014002c0000000812003f0000000000313b0000360029000000000028000d0000000000003d00000000000000000000000000000000000000000000200017000000000000000000000000000000001b0000000035000039000f00000000000000260000000000300000000000000b00003a23000000150000000000000000004400090013000007000000000000002e00000000002f4240004500000000000000000000000000000000001a002400000e0000003300000000000000000000000000000000000006000000000000000000000000000000000019000000000000000000000000000500003c0021002d0018000000000000040025430000002b030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x2030305050205050605070603030604030605060502020908080809081010101010101001000401010103030101010101150000000000010101021402160201150214021514⟩,
  .showLower 47 1 case12n492q71 (
  .showUpper 35 10 case12n492q72 (
  .showUpper 36 10 case12n492q72 (
  .showLower 48 1 case12n492q77 (
  .showLower 49 4 case12n492q85 (
  .showUpper 38 10 case12n492q86 (
  .showLower 50 4 case12n492q91 (
  .showLower 52 4 case12n492q103 (
  .showLower 34 10 case12n492q765 (
  .showLower 26 1 case12n492q100 (
  .split 13 0 (
  .showLower 12 1 case12n492q76 (
  .showUpper 48 1 case12n492q76 (
  .showUpper 35 9 case12n492q78 (
  .showUpper 37 9 case12n492q78 (
  .showLower 52 5 case12n492q197 (
  .showLower 56 2 case12n492q201 (
  .showLower 41 5 case12n492q994 (
  .showLower 43 6 case12n492q392 (
  .showLower 26 2 case12n492q100 (
  .showLower 7 1 case12n492q126 (
  .showLower 34 11 case12n492q2223 (
  .showUpper 43 7 case12n492q2267 (
  .showUpper 57 2 case12n492q2269 (
  .showUpper 34 15 case12n492q36 (
  .showLower 34 12 case12n492q996 (
  .showUpper 34 14 case12n492q999 (
  .showLower 50 5 case12n492q202 (
  .showLower 41 6 case12n492q994 (
  .showUpper 34 13 case12n492q998 (
  .showLower 62 4 case12n492q2358 (
  .showUpper 34 12 case12n492q997 (
  .showUpper 41 6 case12n492q1001 (
  .showUpper 43 6 case12n492q1001 (
  .showUpper 42 6 case12n492q339 (
  .showUpper 21 0 case12n492q2223 (
  .showUpper 25 0 case12n492q2223 (
  .showUpper 52 5 case12n492q392 (
  .showLower 64 1 case12n492q2336 (
  .showLower 68 1 case12n492q2381 (
  .showLower 45 5 case12n492q2343 (
  .showUpper 53 2 case12n492q106 (
  .showLower 47 2 case12n492q197 (
  .showLower 33 1 case12n492q70 (
  .showUpper 51 3 case12n492q2249 (
  .showLower 60 2 case12n492q205 (
  .showLower 4 1 case12n492q154 (
  .split 30 0 (
  .showUpper 44 5 case12n492q43 (
  .showUpper 49 4 case12n492q82 (
  .showUpper 38 9 case12n492q176 (
  .showLower 53 2 case12n492q176 (
  .showLower 56 3 case12n492q201 (
  .clash case12n492q2283)))))) (
  .showUpper 28 0 case12n492q2229 (
  .showUpper 46 4 case12n492q2235 (
  .showUpper 51 2 case12n492q2253 (
  .clash case12n492q174))))))))))))))))))))))))))))))))))))))))) (
  .split 12 0 (
  .showUpper 48 1 case12n492q76 (
  .showUpper 35 9 case12n492q78 (
  .showUpper 37 9 case12n492q78 (
  .showLower 52 5 case12n492q197 (
  .showLower 56 2 case12n492q201 (
  .showLower 41 5 case12n492q994 (
  .showLower 43 6 case12n492q392 (
  .showLower 26 2 case12n492q100 (
  .showLower 7 1 case12n492q126 (
  .showLower 34 11 case12n492q2223 (
  .showUpper 43 7 case12n492q2267 (
  .showUpper 57 2 case12n492q2269 (
  .showUpper 34 15 case12n492q36 (
  .showLower 34 12 case12n492q996 (
  .showUpper 34 14 case12n492q999 (
  .showLower 50 5 case12n492q202 (
  .showLower 46 4 case12n492q63 (
  .showLower 41 6 case12n492q994 (
  .showUpper 34 13 case12n492q998 (
  .showLower 62 4 case12n492q2358 (
  .showUpper 34 12 case12n492q997 (
  .showUpper 43 6 case12n492q1001 (
  .showUpper 67 1 case12n492q2233 (
  .showUpper 42 6 case12n492q339 (
  .showUpper 21 0 case12n492q2223 (
  .showUpper 25 0 case12n492q2223 (
  .showUpper 52 5 case12n492q392 (
  .showUpper 64 1 case12n492q2335 (
  .showUpper 53 2 case12n492q106 (
  .showLower 47 2 case12n492q197 (
  .showLower 33 1 case12n492q70 (
  .showUpper 51 4 case12n492q2249 (
  .split 30 0 (
  .showUpper 44 5 case12n492q43 (
  .showUpper 49 4 case12n492q82 (
  .showUpper 38 9 case12n492q176 (
  .showLower 53 2 case12n492q176 (
  .showLower 56 3 case12n492q201 (
  .showLower 60 2 case12n492q205 (
  .showUpper 4 0 case12n492q2283 (
  .clash case12n492q2374)))))))) (
  .showUpper 62 4 case12n492q2235 (
  .showUpper 51 3 case12n492q2253 (
  .showUpper 50 5 case12n492q2358 (
  .showLower 60 2 case12n492q205 (
  .showLower 57 2 case12n492q202 (
  .showLower 4 1 case12n492q154 (
  .showLower 6 1 case12n492q2366 (
  .showUpper 56 2 case12n492q2271 (
  .showUpper 38 9 case12n492q201 (
  .showLower 49 5 case12n492q201 (
  .showLower 53 2 case12n492q207 (
  .clash case12n492q2283))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case12n492q75 (
  .split 14 0 (
  .showLower 33 1 case12n492q70 (
  .showUpper 47 1 case12n492q70 (
  .showUpper 50 5 case12n492q88 (
  .showLower 54 2 case12n492q199 (
  .showUpper 69 1 case12n492q213 (
  .showLower 62 4 case12n492q2358 (
  .showUpper 35 9 case12n492q72 (
  .showUpper 36 9 case12n492q72 (
  .showLower 52 5 case12n492q197 (
  .showLower 9 1 case12n492q2360 (
  .showUpper 41 7 case12n492q2245 (
  .showUpper 51 3 case12n492q2249 (
  .showLower 26 2 case12n492q100 (
  .showUpper 34 15 case12n492q18 (
  .showUpper 42 7 case12n492q339 (
  .showUpper 63 4 case12n492q2333 (
  .showUpper 55 4 case12n492q2362 (
  .showLower 51 2 case12n492q200 (
  .split 30 0 (
  .showUpper 49 4 case12n492q82 (
  .showUpper 38 9 case12n492q86 (
  .showLower 53 3 case12n492q198 (
  .showLower 56 2 case12n492q201 (
  .showLower 60 3 case12n492q205 (
  .showUpper 4 0 case12n492q2283 (
  .showUpper 21 0 case12n492q2283 (
  .clash case12n492q154)))))))) (
  .showUpper 51 2 case12n492q2253 (
  .showUpper 62 4 case12n492q2253 (
  .showUpper 50 4 case12n492q2358 (
  .showUpper 39 9 case12n492q92 (
  .showLower 54 3 case12n492q199 (
  .showLower 57 2 case12n492q202 (
  .showLower 61 4 case12n492q206 (
  .showUpper 1 0 case12n492q2295 (
  .showUpper 2 0 case12n492q2295 (
  .showUpper 6 0 case12n492q2299 (
  .showUpper 9 1 case12n492q2299 (
  .clash case12n492q2302))))))))))))))))))))))))))))))) (
  .showUpper 41 7 case12n492q2245 (
  .showUpper 34 15 case12n492q18 (
  .split 33 0 (
  .showUpper 47 1 case12n492q70 (
  .showUpper 35 9 case12n492q72 (
  .showUpper 36 9 case12n492q72 (
  .showLower 52 5 case12n492q197 (
  .showLower 53 2 case12n492q198 (
  .showUpper 41 6 case12n492q2245 (
  .showUpper 34 13 case12n492q941 (
  .showUpper 34 12 case12n492q944 (
  .showUpper 42 6 case12n492q28 (
  .split 25 0 (
  .showUpper 53 2 case12n492q106 (
  .showUpper 38 9 case12n492q198 (
  .showLower 49 5 case12n492q198 (
  .showLower 44 6 case12n492q285 (
  .showLower 34 11 case12n492q46 (
  .showLower 67 1 case12n492q2340 (
  .showLower 34 12 case12n492q943 (
  .showLower 41 6 case12n492q947 (
  .showLower 42 6 case12n492q947 (
  .showUpper 24 0 case12n492q2233 (
  .showUpper 52 5 case12n492q2233 (
  .clash case12n492q2332)))))))))))) (
  .showLower 42 6 case12n492q2331 (
  .showUpper 52 5 case12n492q2331 (
  .showLower 34 12 case12n492q339 (
  .showLower 41 6 case12n492q941 (
  .showUpper 43 5 case12n492q2223 (
  .showUpper 37 9 case12n492q197 (
  .clash case12n492q387))))))))))))))))) (
  .showLower 47 2 case12n492q69 (
  .split 31 3 (
  .showLower 30 1 case12n492q82 (
  .showUpper 49 4 case12n492q82 (
  .showUpper 66 4 case12n492q189 (
  .showUpper 35 9 case12n492q85 (
  .showUpper 38 9 case12n492q86 (
  .showLower 53 2 case12n492q198 (
  .showLower 56 2 case12n492q201 (
  .showUpper 51 3 case12n492q2249 (
  .showUpper 41 6 case12n492q2245 (
  .showLower 9 1 case12n492q106 (
  .showLower 7 1 case12n492q126 (
  .showLower 60 3 case12n492q205 (
  .showUpper 7 1 case12n492q2281 (
  .showUpper 9 1 case12n492q2281 (
  .showUpper 60 3 case12n492q2281 (
  .showUpper 34 14 case12n492q18 (
  .showUpper 59 5 case12n492q146 (
  .showUpper 56 2 case12n492q126 (
  .showLower 25 1 case12n492q106 (
  .showUpper 53 2 case12n492q106 (
  .showLower 51 3 case12n492q205 (
  .showUpper 42 7 case12n492q339 (
  .showUpper 37 9 case12n492q201 (
  .showLower 52 5 case12n492q207 (
  .showUpper 22 0 case12n492q2271 (
  .showLower 42 7 case12n492q2331 (
  .showUpper 36 9 case12n492q198 (
  .showUpper 29 0 case12n492q2249 (
  .showLower 34 14 case12n492q351 (
  .showLower 45 6 case12n492q54 (
  .showUpper 20 0 case12n492q2229 (
  .showUpper 28 0 case12n492q2229 (
  .showUpper 21 0 case12n492q2229 (
  .clash case12n492q2242)))))))))))))))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 49 4 case12n492q82 (
  .showUpper 35 9 case12n492q85 (
  .showUpper 38 9 case12n492q86 (
  .showLower 53 2 case12n492q198 (
  .showLower 56 2 case12n492q201 (
  .showUpper 51 3 case12n492q2249 (
  .showUpper 41 6 case12n492q2245 (
  .showLower 9 1 case12n492q106 (
  .showLower 7 1 case12n492q126 (
  .showLower 60 3 case12n492q205 (
  .showUpper 7 1 case12n492q2281 (
  .showUpper 9 1 case12n492q2281 (
  .showUpper 56 2 case12n492q126 (
  .showLower 25 1 case12n492q106 (
  .showUpper 53 2 case12n492q106 (
  .showUpper 37 9 case12n492q201 (
  .showLower 52 5 case12n492q207 (
  .showUpper 52 5 case12n492q2271 (
  .showLower 42 7 case12n492q2331 (
  .showUpper 36 9 case12n492q198 (
  .showLower 34 14 case12n492q339 (
  .showUpper 64 1 case12n492q2275 (
  .showUpper 43 6 case12n492q2336 (
  .clash case12n492q169)))))))))))))))))))))))) (
  .showLower 41 6 case12n492q15 (
  .showLower 49 5 case12n492q81 (
  .showLower 46 2 case12n492q63 (
  .split 29 0 (
  .showUpper 50 5 case12n492q88 (
  .split 26 2 (
  .showUpper 52 5 case12n492q100 (
  .showLower 34 11 case12n492q222 (
  .split 28 0 (
  .showUpper 41 6 case12n492q16 (
  .showUpper 34 14 case12n492q18 (
  .split 11 0 (
  .showUpper 51 2 case12n492q94 (
  .showLower 46 4 case12n492q174 (
  .showLower 60 3 case12n492q205 (
  .split 26 1 (
  .showUpper 43 6 case12n492q34 (
  .showUpper 52 4 case12n492q100 (
  .showUpper 34 13 case12n492q169 (
  .showUpper 36 9 case12n492q103 (
  .showLower 53 2 case12n492q207 (
  .showLower 56 2 case12n492q207 (
  .showUpper 8 1 case12n492q2261 (
  .showUpper 42 6 case12n492q339 (
  .showLower 9 1 case12n492q2256 (
  .showLower 7 1 case12n492q126 (
  .showLower 38 10 case12n492q2281 (
  .showUpper 60 3 case12n492q2281 (
  .clash case12n492q205))))))))))))) (
  .showLower 34 12 case12n492q2231 (
  .showUpper 46 6 case12n492q2231 (
  .showUpper 34 13 case12n492q174 (
  .showLower 46 5 case12n492q174 (
  .showLower 34 13 case12n492q2231 (
  .showUpper 46 5 case12n492q2231 (
  .clash case12n492q174))))))))))) (
  .showLower 35 10 case12n492q3 (
  .showUpper 34 13 case12n492q18 (
  .showUpper 37 9 case12n492q78 (
  .showLower 52 5 case12n492q197 (
  .showLower 56 2 case12n492q201 (
  .showLower 57 2 case12n492q202 (
  .showUpper 43 6 case12n492q452 (
  .showUpper 5 0 case12n492q2269 (
  .showUpper 7 0 case12n492q2269 (
  .showUpper 6 0 case12n492q2271 (
  .showLower 64 2 case12n492q2276 (
  .clash case12n492q2335))))))))))))))) (
  .showLower 35 10 case12n492q3 (
  .showUpper 37 9 case12n492q78 (
  .showLower 52 5 case12n492q197 (
  .showLower 56 2 case12n492q201 (
  .showLower 57 2 case12n492q202 (
  .showUpper 5 0 case12n492q2269 (
  .showUpper 7 0 case12n492q2269 (
  .showUpper 6 0 case12n492q2271 (
  .showUpper 22 0 case12n492q2271 (
  .showLower 64 2 case12n492q2276 (
  .showUpper 43 6 case12n492q34 (
  .clash case12n492q2335))))))))))))))) (
  .showLower 34 11 case12n492q2231 (
  .showUpper 46 6 case12n492q2231 (
  .showUpper 34 14 case12n492q63 (
  .showLower 46 3 case12n492q63 (
  .showLower 34 12 case12n492q2231 (
  .showUpper 46 5 case12n492q2231 (
  .showUpper 34 13 case12n492q63 (
  .showLower 46 4 case12n492q63 (
  .showLower 34 13 case12n492q2231 (
  .showUpper 46 4 case12n492q2231 (
  .clash case12n492q63))))))))))))) (
  .showUpper 28 0 case12n492q3 (
  .showLower 35 10 case12n492q3 (
  .showLower 41 7 case12n492q15 (
  .showUpper 46 7 case12n492q2231 (
  .showUpper 51 2 case12n492q2249 (
  .showUpper 34 14 case12n492q174 (
  .showUpper 36 9 case12n492q72 (
  .showUpper 37 9 case12n492q78 (
  .showUpper 40 9 case12n492q96 (
  .showLower 52 5 case12n492q197 (
  .showLower 53 2 case12n492q198 (
  .showLower 56 2 case12n492q201 (
  .showLower 60 4 case12n492q205 (
  .showLower 43 6 case12n492q385 (
  .showLower 34 13 case12n492q2223 (
  .showLower 46 5 case12n492q63 (
  .showUpper 26 2 case12n492q2231 (
  .showUpper 55 5 case12n492q122 (
  .showUpper 8 0 case12n492q2261 (
  .showLower 9 1 case12n492q2264 (
  .showUpper 58 5 case12n492q142 (
  .showUpper 5 0 case12n492q2271 (
  .showUpper 6 0 case12n492q2271 (
  .showLower 7 1 case12n492q2274 (
  .clash case12n492q2281)))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n492ok :
    case12n492data.check [20,21,2,20,2,21,1,2,22,2,20,2,1,1,1,1,1,1,1,3,21,1,1,1,1,1,3,3,1,1,1,4,1,1] [468346901,7009550918,7561183896,4509872352,8842625792,16912481280,17178820608] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n492part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,2,22,2,20,2,1,1,1,1,1,1,1,3,21,1,1,1,1,1,3,3,1,1,1,4,1,1] [468346901,7009550918,7561183896,4509872352,8842625792,16912481280,17178820608] []) :
    ¬Node41 F [20,21,2,20,2,21,1,2,22,2,20,2,1,1,1,1,1,1,1,3,21,1,1,1,1,1,3,3,1,1,1,4,1,1] [468346901,7009550918,7561183896,4509872352,8842625792,16912481280,17178820608] :=
  Step41.reject s h o case12n492ok kids

private def case12n493q2 : Source41 := .link 31 [17,23,18,26,24,22,21,19,20] true
private def case12n493q3 : Source41 := .link 32 [10,15,26,14,11,13,12,16] false
private def case12n493q7 : Source41 := .link 34 [5,23,7,15,6,14,11,24,19,20,16] false
private def case12n493q14 : Source41 := .link 37 [0,11,24,4,22,13,2,21,12,19,20,16] true
private def case12n493q15 : Source41 := .rule (.three (.old 2147352576) (.old 2114059264) .latest)
private def case12n493q16 : Source41 := .rule (.triangle (.old 2147352576) (.old 2114059264) .latest)
private def case12n493q19 : Source41 := .link 38 [23,24,22,21] false
private def case12n493q20 : Source41 := .link 38 [23,24,22,21] true
private def case12n493q22 : Source41 := .rule (.triangle (.old 2147352576) (.old 1105326848) .latest)
private def case12n493q23 : Source41 := .rule (.outside (.old 2147352576) (.old 1105326848) .latest)
private def case12n493q28 : Source41 := .link 39 [23,24,19,20] false
private def case12n493q29 : Source41 := .link 39 [23,24,19,20] true
private def case12n493q31 : Source41 := .rule (.triangle (.old 2147352576) (.old 563726560) .latest)
private def case12n493q32 : Source41 := .rule (.outside (.old 2147352576) (.old 563726560) .latest)
private def case12n493q37 : Source41 := .link 40 [18,22,20] false
private def case12n493q38 : Source41 := .link 40 [18,22,20] true
private def case12n493q39 : Source41 := .rule (.three (.old 2147352576) (.old 945136280) .latest)
private def case12n493q40 : Source41 := .rule (.triangle (.old 2147352576) (.old 945136280) .latest)
private def case12n493q44 : Source41 := .link 41 [26,21,19,20] true
private def case12n493q49 : Source41 := .link 42 [24,22,21,19,20] false
private def case12n493q50 : Source41 := .link 42 [24,22,21,19,20] true
private def case12n493q52 : Source41 := .rule (.triangle (.old 2147352576) (.old 58275861) .latest)
private def case12n493q53 : Source41 := .rule (.outside (.old 2147352576) (.old 58275861) .latest)
private def case12n493q58 : Source41 := .link 43 [15,14,13,12,16] false
private def case12n493q59 : Source41 := .link 43 [15,14,13,12,16] true
private def case12n493q61 : Source41 := .rule (.triangle (.old 2114059264) (.old 1105326848) .latest)
private def case12n493q62 : Source41 := .rule (.outside (.old 2114059264) (.old 1105326848) .latest)
private def case12n493q67 : Source41 := .link 44 [15,14,11,16] false
private def case12n493q68 : Source41 := .link 44 [15,14,11,16] true
private def case12n493q70 : Source41 := .rule (.triangle (.old 2114059264) (.old 563726560) .latest)
private def case12n493q71 : Source41 := .rule (.outside (.old 2114059264) (.old 563726560) .latest)
private def case12n493q76 : Source41 := .link 45 [15,13,16] false
private def case12n493q77 : Source41 := .link 45 [15,13,16] true
private def case12n493q80 : Source41 := .rule (.triangle (.old 945136280) .latest (.old 2114059264))
private def case12n493q81 : Source41 := .rule (.triangle (.old 2114059264) .latest (.old 945136280))
private def case12n493q86 : Source41 := .rule (.triangle (.old 876171846) .latest (.old 2114059264))
private def case12n493q90 : Source41 := .link 47 [11,13,12,16] false
private def case12n493q91 : Source41 := .link 47 [11,13,12,16] true
private def case12n493q93 : Source41 := .rule (.triangle (.old 2114059264) (.old 58275861) .latest)
private def case12n493q94 : Source41 := .rule (.outside (.old 2114059264) (.old 58275861) .latest)
private def case12n493q107 : Source41 := .link 49 [15,9,22,13,16] false
private def case12n493q108 : Source41 := .link 49 [15,9,22,13,16] true
private def case12n493q111 : Source41 := .rule (.outside (.old 1105326848) (.old 945136280) .latest)
private def case12n493q112 : Source41 := .rule (.triangle (.old 945136280) .latest (.old 1105326848))
private def case12n493q117 : Source41 := .link 50 [14,9,21,12,16] true
private def case12n493q134 : Source41 := .link 52 [7,15,20,16] true
private def case12n493q136 : Source41 := .rule (.triangle (.old 563726560) (.old 945136280) .latest)
private def case12n493q137 : Source41 := .rule (.outside (.old 563726560) (.old 945136280) .latest)
private def case12n493q146 : Source41 := .rule (.outside (.old 563726560) (.old 876171846) .latest)
private def case12n493q152 : Source41 := .link 54 [11,24,19,20,16] true
private def case12n493q160 : Source41 := .link 55 [9,20,16] true
private def case12n493q163 : Source41 := .rule (.triangle (.old 876171846) .latest (.old 945136280))
private def case12n493q165 : Source41 := .rule (.triangle (.old 945136280) .latest (.old 876171846))
private def case12n493q167 : Source41 := .link 56 [4,22,13,20,16] false
private def case12n493q168 : Source41 := .link 56 [4,22,13,20,16] true
private def case12n493q171 : Source41 := .rule (.outside (.old 945136280) (.old 58275861) .latest)
private def case12n493q177 : Source41 := .link 57 [2,21,12,19,20,16] true
private def case12n493q180 : Source41 := .rule (.outside (.old 876171846) (.old 58275861) .latest)
private def case12n493q185 : Source41 := .rule (.four (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest)
private def case12n493q186 : Source41 := .rule (.four (.old 2147352576) (.old 2114059264) (.old 563726560) .latest)
private def case12n493q187 : Source41 := .rule (.four (.old 2147352576) (.old 2114059264) (.old 945136280) .latest)
private def case12n493q189 : Source41 := .rule (.four (.old 2147352576) (.old 2114059264) (.old 58275861) .latest)
private def case12n493q190 : Source41 := .link 58 [23,24] false
private def case12n493q191 : Source41 := .link 58 [23,24] true
private def case12n493q194 : Source41 := .rule (.four (.old 2147352576) (.old 1105326848) (.old 876171846) .latest)
private def case12n493q195 : Source41 := .link 59 [24,22,21] false
private def case12n493q199 : Source41 := .link 60 [19,20] false
private def case12n493q200 : Source41 := .link 60 [19,20] true
private def case12n493q206 : Source41 := .link 62 [22,20] false
private def case12n493q212 : Source41 := .link 64 [15,14,16] false
private def case12n493q213 : Source41 := .link 64 [15,14,16] true
private def case12n493q216 : Source41 := .link 65 [14,12,16] false
private def case12n493q217 : Source41 := .link 65 [14,12,16] true
private def case12n493q219 : Source41 := .link 66 [13,12,16] false
private def case12n493q220 : Source41 := .link 66 [13,12,16] true
private def case12n493q222 : Source41 := .link 67 [15,16] false
private def case12n493q225 : Source41 := .link 68 [14,16] false
private def case12n493q228 : Source41 := .link 69 [11,16] false
private def case12n493q229 : Source41 := .link 69 [11,16] true
private def case12n493q232 : Source41 := .link 70 [13,16] false
private def case12n493q246 : Source41 := .link 74 [22,13,16] false
private def case12n493q247 : Source41 := .link 74 [22,13,16] true
private def case12n493q252 : Source41 := .link 76 [20,16] false
private def case12n493q256 : Source41 := .link 77 [19,20,16] false
private def case12n493q261 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest .high)
private def case12n493q262 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest (.excludeSize 9))
private def case12n493q263 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest (.excludeSize 11))
private def case12n493q264 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest (.excludeSize 13))
private def case12n493q265 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest (.excludeSize 14))
private def case12n493q266 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest (.excludeSize 15))
private def case12n493q267 : Source41 := .rule (.sumLower (.old 2147352576) (.old 2114059264) (.old 1105326848) .latest)
private def case12n493q270 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 563726560) .latest .high)
private def case12n493q271 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 563726560) .latest (.excludeSize 9))
private def case12n493q272 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 563726560) .latest (.excludeSize 11))
private def case12n493q273 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 563726560) .latest (.excludeSize 13))
private def case12n493q274 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 563726560) .latest (.excludeSize 14))
private def case12n493q275 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 563726560) .latest (.excludeSize 15))
private def case12n493q276 : Source41 := .rule (.sumLower (.old 2147352576) (.old 2114059264) (.old 563726560) .latest)
private def case12n493q279 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 58275861) .latest .high)
private def case12n493q280 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 58275861) .latest (.excludeSize 9))
private def case12n493q281 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 58275861) .latest (.excludeSize 11))
private def case12n493q282 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 58275861) .latest (.excludeSize 13))
private def case12n493q283 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 58275861) .latest (.excludeSize 14))
private def case12n493q284 : Source41 := .rule (.fixed (.old 2147352576) (.old 2114059264) (.old 58275861) .latest (.excludeSize 15))
private def case12n493q285 : Source41 := .rule (.sumLower (.old 2147352576) (.old 2114059264) (.old 58275861) .latest)
private def case12n493q371 : Source41 := .rule (.transfer (.old 2147352576) (.old 1105326848) (.old 2114059264) (.old 945136280) .latest .high)
private def case12n493q917 : Source41 := .rule (.incidenceEq (.old 2114059264) (.old 1105326848) (.old 945136280) .latest (.old 2147352576) 2)
private def case12n493q970 : Source41 := .rule (.incidenceEq (.old 2114059264) (.old 563726560) (.old 945136280) .latest (.old 2147352576) 2)
private def case12n493q1033 : Source41 := .rule (.incidenceEq (.old 2114059264) (.old 58275861) (.old 945136280) .latest (.old 2147352576) 2)
private def case12n493q1240 : Source41 := .rule (.incidenceEq (.old 2114059264) .latest (.old 945136280) (.old 58275861) (.old 2147352576) 2)
private def case12n493q1288 : Source41 := .rule (.incidence (.old 1105326848) (.old 945136280) (.old 2114059264) .latest)
private def case12n493q1296 : Source41 := .rule (.fifth (.old 1105326848) (.old 945136280) (.old 2114059264) .latest (.old 58275861))
private def case12n493q1321 : Source41 := .rule (.incidenceEq (.old 1105326848) (.old 945136280) (.old 58275861) .latest (.old 2147352576) 5)
private def case12n493q1695 : Source41 := .rule (.fifth (.old 563726560) (.old 945136280) (.old 2114059264) .latest (.old 876171846))
private def case12n493q1702 : Source41 := .rule (.incidence (.old 563726560) (.old 945136280) (.old 876171846) .latest)
private def case12n493q1731 : Source41 := .rule (.fifth (.old 563726560) (.old 876171846) (.old 945136280) (.old 58275861) .latest)
private def case12n493q2206 : Source41 := .rule (.fifth (.old 945136280) .latest (.old 2114059264) (.old 1105326848) (.old 58275861))
private def case12n493q2942 : Source41 := .link 31 [38,60,17,18,26] false
private def case12n493q2943 : Source41 := .link 31 [38,60,17,18,26] true
private def case12n493q2944 : Source41 := .link 31 [39,17,18,26,22,21] false
private def case12n493q2950 : Source41 := .link 31 [42,17,23,18,26] false
private def case12n493q2951 : Source41 := .link 31 [42,17,23,18,26] true
private def case12n493q2958 : Source41 := .link 31 [63,58,17,18,26,22] false
private def case12n493q2960 : Source41 := .link 32 [43,10,26,11] false
private def case12n493q2961 : Source41 := .link 32 [43,10,26,11] true
private def case12n493q2962 : Source41 := .link 32 [44,10,26,13,12] false
private def case12n493q2963 : Source41 := .link 32 [44,10,26,13,12] true
private def case12n493q2986 : Source41 := .link 33 [38,43,8,9] false
private def case12n493q2988 : Source41 := .link 33 [45,38,8,14,9,12] false
private def case12n493q2989 : Source41 := .link 33 [45,38,8,14,9,12] true
private def case12n493q2990 : Source41 := .link 33 [48,8,9,22,13,21,12] false
private def case12n493q2992 : Source41 := .link 33 [49,58,8,14,21,12] false
private def case12n493q2996 : Source41 := .link 33 [51,8,23,15,14,9] false
private def case12n493q2997 : Source41 := .link 33 [51,8,23,15,14,9] true
private def case12n493q3000 : Source41 := .link 33 [59,43,8,23,9] false
private def case12n493q3001 : Source41 := .link 33 [59,43,8,23,9] true
private def case12n493q3002 : Source41 := .link 33 [64,38,8,9,13,12] false
private def case12n493q3004 : Source41 := .link 33 [65,38,8,15,9,13] false
private def case12n493q3021 : Source41 := .link 33 [74,58,8,15,14,9,21,12] true
private def case12n493q3024 : Source41 := .link 34 [39,44,5,7,6] false
private def case12n493q3027 : Source41 := .link 34 [48,60,5,7,6,11] true
private def case12n493q3028 : Source41 := .link 34 [52,58,5,6,14,11,19] false
private def case12n493q3032 : Source41 := .link 34 [54,5,23,7,15,6,14] false
private def case12n493q3034 : Source41 := .link 34 [61,44,5,23,7,6] false
private def case12n493q3036 : Source41 := .link 34 [64,39,5,7,6,11] false
private def case12n493q3037 : Source41 := .link 34 [64,39,5,7,6,11] true
private def case12n493q3038 : Source41 := .link 34 [67,39,5,7,6,14,11] false
private def case12n493q3040 : Source41 := .link 34 [68,39,5,7,15,6,11] false
private def case12n493q3046 : Source41 := .link 34 [76,58,5,7,15,6,14,11,19] false
private def case12n493q3047 : Source41 := .link 34 [76,58,5,7,15,6,14,11,19] true
private def case12n493q3049 : Source41 := .link 34 [77,58,5,7,15,6,14,11] true
private def case12n493q3051 : Source41 := .link 35 [40,45,3,7,9,4] true
private def case12n493q3053 : Source41 := .link 35 [49,3,18,7,4,20] true
private def case12n493q3054 : Source41 := .link 35 [52,3,18,9,4,22,13] false
private def case12n493q3057 : Source41 := .link 35 [55,3,18,7,15,4,22,13] true
private def case12n493q3075 : Source41 := .link 36 [46,63,1,6,9,2] true
private def case12n493q3076 : Source41 := .link 36 [50,60,1,26,6,2] false
private def case12n493q3096 : Source41 := .link 37 [42,47,0,4,2] false
private def case12n493q3098 : Source41 := .link 37 [51,60,0,11,4,2] false
private def case12n493q3099 : Source41 := .link 37 [51,60,0,11,4,2] true
private def case12n493q3100 : Source41 := .link 37 [54,0,4,22,13,2,21,12] false
private def case12n493q3102 : Source41 := .link 37 [56,0,11,24,2,21,12,19] false
private def case12n493q3103 : Source41 := .link 37 [56,0,11,24,2,21,12,19] true
private def case12n493q3104 : Source41 := .link 37 [57,0,11,24,4,22,13] false
private def case12n493q3105 : Source41 := .link 37 [57,0,11,24,4,22,13] true
private def case12n493q3106 : Source41 := .link 37 [59,47,60,0,4,2] false
private def case12n493q3110 : Source41 := .link 37 [62,47,0,24,4,2,21,19] false
private def case12n493q3114 : Source41 := .link 37 [66,42,0,11,4,2] false
private def case12n493q3115 : Source41 := .link 37 [66,42,0,11,4,2] true
private def case12n493q3116 : Source41 := .link 37 [69,42,0,4,13,2,12] false
private def case12n493q3117 : Source41 := .link 37 [69,42,0,4,13,2,12] true
private def case12n493q3129 : Source41 := .link 37 [76,59,0,11,4,13,2,12,19] true
private def case12n493q3131 : Source41 := .link 37 [77,59,0,11,4,13,2,12] true
private def case12n493q3132 : Source41 := .link 38 [58,22,21] false
private def case12n493q3134 : Source41 := .link 38 [59,23] false
private def case12n493q3135 : Source41 := .link 38 [59,23] true
private def case12n493q3136 : Source41 := .link 39 [58,60] false
private def case12n493q3137 : Source41 := .link 39 [58,60] true
private def case12n493q3145 : Source41 := .link 41 [63,26] true
private def case12n493q3146 : Source41 := .link 42 [59,60] false
private def case12n493q3147 : Source41 := .link 42 [59,60] true
private def case12n493q3148 : Source41 := .link 42 [61,22,21] false
private def case12n493q3149 : Source41 := .link 42 [61,22,21] true
private def case12n493q3154 : Source41 := .link 43 [45,14,12] false
private def case12n493q3155 : Source41 := .link 43 [45,14,12] true
private def case12n493q3156 : Source41 := .link 43 [64,13,12] false
private def case12n493q3157 : Source41 := .link 43 [64,13,12] true
private def case12n493q3159 : Source41 := .link 43 [65,15,13] true
private def case12n493q3160 : Source41 := .link 43 [66,15,14] false
private def case12n493q3170 : Source41 := .link 44 [64,11] false
private def case12n493q3171 : Source41 := .link 44 [64,11] true
private def case12n493q3173 : Source41 := .link 44 [67,14,11] true
private def case12n493q3176 : Source41 := .link 44 [69,15,14] false
private def case12n493q3179 : Source41 := .link 45 [67,13] true
private def case12n493q3183 : Source41 := .link 46 [65,26] true
private def case12n493q3188 : Source41 := .link 47 [66,11] false
private def case12n493q3197 : Source41 := .link 48 [58,64] true
private def case12n493q3203 : Source41 := .link 48 [72,23,15,14] true
private def case12n493q3204 : Source41 := .link 49 [45,9,22] false
private def case12n493q3205 : Source41 := .link 49 [45,9,22] true
private def case12n493q3213 : Source41 := .link 49 [74,15,9] true
private def case12n493q3224 : Source41 := .link 51 [59,66] false
private def case12n493q3225 : Source41 := .link 51 [59,66] true
private def case12n493q3230 : Source41 := .link 51 [72,22,13,21,12] false
private def case12n493q3237 : Source41 := .link 52 [67,7,20] true
private def case12n493q3245 : Source41 := .link 53 [77,6,14] true
private def case12n493q3249 : Source41 := .link 54 [61,69] true
private def case12n493q3255 : Source41 := .link 54 [77,11,24] true
private def case12n493q3263 : Source41 := .link 56 [74,4,20] true
private def case12n493q3294 : Source41 := .link 77 [60,16] false

private def case12n493data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,1,1],⟨0x190000000000000011000000000000002110000000000000412000000000000001020000000000010100000000000000011000000000000001200000000000000108000000000000014000000000000001800000000000000130000000000000015000000000000001c00000000000003800000000000000500000000000000118000000000000001800000000000001600000000000000180000000000000003910040000000000512010000000000011020000000000011908000000000000194040000000000011808000000000016130000000000000215200000000000041a200000000000181c00000000000000138000000000004015000000000000001a000000000000001c800000000000001f00000000000017800000000000004380000000000000054000000000000019800000000000001e0000000000000017938150000000004395246000000000055a298000000000199c8e00000000001e1f300000000000401fc000000000005fe00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,707,0x3800002f003f0000000000000000003b00000000000000000000000000000000000000002700000000000000000000000000000000000000000b000031000000000000000000000000000000440000000000000000000000003d00000048000000000000000000004c0000000000004a0000000000000000000000000000001d00000c0000000000001200000000000000000000000000000000004b0000000000000000000000000000000000000000000000090000000000210000000000000000003c00000010000000000000000000000000000000003e0000000000413525002a3200000000000000000000000000000000002d0000000000000000000000000000000000000000001a2b001e00450000000d000000000000000000000029001300000000000000003700000000000000200000001600000000000000000000000000000000000000001f00000000000000000000000047000000000000000000000000000000003900000000000028000000000a000036300000000000000000000000000000004900000000000000000000000000001c4d000000110000000000000000000000000000000000000000080034220000000000000f00000000000000000000000000000000000000000000000000000000000000000019000000000000000000000046000000000000000000150000002e00000000000000000000000000000000000000000000000000003a00000000400000000000000000000000001b00000000000000000000000007000000000e00000000000000000000000000000000180000000000000000000014000000000000000000000000002c000000000000000000000000000000000600000000000000000042170000000000000000000000002400000000000000054300000000000000332600000023000400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x6050606060805050605050606060302060206060909070c08080c09090c080706080808040308081010101010101000000000010004020101010101150401010101021602160201150214011615⟩,
  .showLower 26 1 case12n493q15 (
  .showUpper 31 9 case12n493q16 (
  .showUpper 32 9 case12n493q16 (
  .showLower 40 1 case12n493q39 (
  .showUpper 35 11 case12n493q40 (
  .showLower 45 4 case12n493q80 (
  .showLower 46 4 case12n493q86 (
  .showLower 55 4 case12n493q163 (
  .showLower 33 10 case12n493q262 (
  .showLower 34 10 case12n493q271 (
  .showLower 37 10 case12n493q280 (
  .showLower 43 4 case12n493q1288 (
  .showLower 65 3 case12n493q3183 (
  .showLower 38 5 case12n493q261 (
  .showLower 39 5 case12n493q270 (
  .showLower 42 5 case12n493q279 (
  .split 16 3 (
  .showUpper 43 7 case12n493q59 (
  .showUpper 44 7 case12n493q68 (
  .showUpper 45 5 case12n493q77 (
  .showUpper 47 7 case12n493q91 (
  .showUpper 64 5 case12n493q213 (
  .showUpper 66 5 case12n493q220 (
  .showUpper 69 5 case12n493q229 (
  .showUpper 33 15 case12n493q61 (
  .showUpper 34 15 case12n493q70 (
  .showLower 40 2 case12n493q187 (
  .showUpper 37 15 case12n493q93 (
  .showUpper 33 14 case12n493q266 (
  .showUpper 34 14 case12n493q275 (
  .showUpper 37 14 case12n493q284 (
  .showUpper 33 13 case12n493q265 (
  .showUpper 38 6 case12n493q371 (
  .showUpper 34 13 case12n493q274 (
  .showUpper 37 13 case12n493q283 (
  .showUpper 33 12 case12n493q264 (
  .showUpper 34 12 case12n493q273 (
  .showUpper 37 12 case12n493q282 (
  .showUpper 43 6 case12n493q62 (
  .showUpper 39 6 case12n493q32 (
  .showUpper 44 6 case12n493q71 (
  .showLower 44 4 case12n493q186 (
  .showUpper 42 6 case12n493q53 (
  .showUpper 47 6 case12n493q94 (
  .split 20 0 (
  .showLower 22 1 case12n493q38 (
  .showUpper 40 2 case12n493q38 (
  .showLower 9 1 case12n493q160 (
  .showUpper 35 9 case12n493q187 (
  .showLower 45 5 case12n493q187 (
  .showUpper 49 6 case12n493q111 (
  .clash case12n493q3204))))))) (
  .showLower 60 1 case12n493q199 (
  .showUpper 58 5 case12n493q3136 (
  .showUpper 59 5 case12n493q3146 (
  .showUpper 48 10 case12n493q3197 (
  .showUpper 51 10 case12n493q3225 (
  .split 16 2 (
  .showLower 15 1 case12n493q77 (
  .showLower 13 1 case12n493q77 (
  .showLower 9 1 case12n493q160 (
  .showLower 33 11 case12n493q3004 (
  .showLower 33 12 case12n493q263 (
  .showLower 38 6 case12n493q267 (
  .showLower 43 6 case12n493q267 (
  .clash case12n493q2986)))))))) (
  .showLower 76 4 case12n493q252 (
  .showLower 77 4 case12n493q256 (
  .split 22 0 (
  .showUpper 40 2 case12n493q38 (
  .showUpper 74 4 case12n493q247 (
  .showUpper 35 9 case12n493q187 (
  .showLower 45 5 case12n493q187 (
  .showLower 49 6 case12n493q917 (
  .showLower 9 1 case12n493q3213 (
  .showLower 33 11 case12n493q111 (
  .showLower 33 12 case12n493q263 (
  .showLower 38 6 case12n493q267 (
  .showLower 43 6 case12n493q267 (
  .showLower 65 4 case12n493q3159 (
  .showUpper 14 0 case12n493q2988 (
  .showUpper 12 0 case12n493q2988 (
  .clash case12n493q217)))))))))))))) (
  .showLower 62 2 case12n493q206 (
  .showUpper 61 5 case12n493q3148 (
  .showUpper 54 10 case12n493q3249 (
  .split 7 1 (
  .showUpper 52 6 case12n493q134 (
  .split 18 0 (
  .showUpper 40 2 case12n493q38 (
  .showUpper 35 9 case12n493q187 (
  .showLower 45 5 case12n493q187 (
  .showLower 49 6 case12n493q917 (
  .showLower 33 11 case12n493q111 (
  .showUpper 49 6 case12n493q111 (
  .showUpper 56 6 case12n493q171 (
  .showLower 15 1 case12n493q77 (
  .showLower 13 1 case12n493q77 (
  .showUpper 9 0 case12n493q3204 (
  .showLower 33 12 case12n493q263 (
  .showLower 38 6 case12n493q267 (
  .showLower 43 6 case12n493q267 (
  .showUpper 8 0 case12n493q2986 (
  .showLower 23 1 case12n493q3001 (
  .showUpper 65 4 case12n493q3004 (
  .showUpper 4 0 case12n493q167 (
  .showLower 56 6 case12n493q167 (
  .showUpper 55 4 case12n493q160 (
  .showUpper 46 5 case12n493q3183 (
  .showLower 37 11 case12n493q171 (
  .showUpper 36 9 case12n493q165 (
  .showUpper 57 6 case12n493q180 (
  .showLower 37 12 case12n493q281 (
  .showLower 42 6 case12n493q285 (
  .showLower 47 6 case12n493q285 (
  .showUpper 0 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .showLower 11 1 case12n493q3115 (
  .showLower 44 5 case12n493q67 (
  .split 7 0 (
  .showUpper 52 5 case12n493q134 (
  .showLower 54 9 case12n493q1731 (
  .showUpper 77 4 case12n493q1731 (
  .showLower 34 11 case12n493q3032 (
  .showUpper 60 1 case12n493q3294 (
  .showLower 34 12 case12n493q272 (
  .showLower 39 6 case12n493q276 (
  .showLower 44 6 case12n493q276 (
  .showLower 17 1 case12n493q2943 (
  .showLower 58 5 case12n493q3137 (
  .showUpper 6 0 case12n493q3024 (
  .showUpper 21 0 case12n493q2944 (
  .showUpper 63 1 case12n493q2958 (
  .showLower 1 3 case12n493q3075 (
  .showUpper 41 2 case12n493q3145 (
  .showLower 50 5 case12n493q194 (
  .clash case12n493q3076))))))))))))))))) (
  .showLower 34 11 case12n493q3024 (
  .showLower 34 12 case12n493q272 (
  .showLower 39 6 case12n493q276 (
  .showLower 44 6 case12n493q276 (
  .clash case12n493q3024)))))))))))))))))))))))))))))))))))) (
  .showLower 40 3 case12n493q37 (
  .showUpper 17 1 case12n493q2942 (
  .split 19 0 (
  .showUpper 60 1 case12n493q200 (
  .showLower 58 4 case12n493q3137 (
  .showLower 59 4 case12n493q3147 (
  .split 21 0 (
  .showUpper 41 2 case12n493q44 (
  .showLower 24 3 case12n493q50 (
  .showLower 61 4 case12n493q3149 (
  .split 23 1 (
  .split 24 3 (
  .showLower 23 1 case12n493q2 (
  .showUpper 38 5 case12n493q20 (
  .showUpper 39 5 case12n493q29 (
  .showUpper 42 5 case12n493q50 (
  .showUpper 54 9 case12n493q152 (
  .showUpper 33 11 case12n493q185 (
  .showLower 43 5 case12n493q185 (
  .showUpper 34 11 case12n493q186 (
  .showLower 44 5 case12n493q186 (
  .showUpper 37 11 case12n493q189 (
  .showLower 47 5 case12n493q189 (
  .showUpper 33 10 case12n493q263 (
  .showUpper 9 0 case12n493q3000 (
  .showUpper 34 10 case12n493q272 (
  .showUpper 7 0 case12n493q3034 (
  .showUpper 37 10 case12n493q281 (
  .showUpper 2 0 case12n493q3110 (
  .showUpper 55 4 case12n493q160 (
  .showUpper 52 5 case12n493q134 (
  .showUpper 57 5 case12n493q177 (
  .clash case12n493q1731))))))))))))))))))))) (
  .showLower 42 6 case12n493q49 (
  .showLower 59 5 case12n493q195 (
  .showLower 37 11 case12n493q53 (
  .showLower 37 12 case12n493q281 (
  .showLower 47 6 case12n493q189 (
  .showUpper 0 0 case12n493q3096 (
  .showUpper 4 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .showLower 11 1 case12n493q3099 (
  .showUpper 57 5 case12n493q177 (
  .split 23 0 (
  .showUpper 38 5 case12n493q20 (
  .showUpper 39 5 case12n493q29 (
  .showUpper 33 11 case12n493q185 (
  .showLower 43 5 case12n493q185 (
  .showUpper 34 11 case12n493q186 (
  .showUpper 33 10 case12n493q263 (
  .showUpper 9 0 case12n493q3000 (
  .showUpper 34 10 case12n493q272 (
  .showUpper 55 4 case12n493q160 (
  .showUpper 52 5 case12n493q3028 (
  .showLower 52 5 case12n493q1731 (
  .showLower 54 10 case12n493q1731 (
  .showUpper 11 1 case12n493q3028 (
  .clash case12n493q152)))))))))))))) (
  .showLower 38 6 case12n493q19 (
  .showLower 39 6 case12n493q28 (
  .showLower 58 5 case12n493q190 (
  .showLower 33 12 case12n493q371 (
  .showLower 34 11 case12n493q32 (
  .showLower 43 6 case12n493q185 (
  .showLower 50 5 case12n493q194 (
  .showLower 34 12 case12n493q272 (
  .showUpper 9 0 case12n493q2986 (
  .showLower 14 1 case12n493q117 (
  .showLower 12 1 case12n493q117 (
  .showLower 44 6 case12n493q186 (
  .showUpper 45 4 case12n493q2988 (
  .showUpper 49 5 case12n493q2992 (
  .showUpper 55 4 case12n493q160 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 35 9 case12n493q81 (
  .showLower 3 2 case12n493q3053 (
  .showLower 52 5 case12n493q1731 (
  .showLower 15 1 case12n493q134 (
  .showUpper 13 0 case12n493q3054 (
  .showLower 11 2 case12n493q3105 (
  .clash case12n493q7))))))))))))))))))))))))))))))))))) (
  .showLower 38 6 case12n493q19 (
  .showLower 39 6 case12n493q28 (
  .showLower 58 5 case12n493q190 (
  .showUpper 42 5 case12n493q2950 (
  .showLower 33 12 case12n493q371 (
  .showLower 34 11 case12n493q32 (
  .showUpper 37 11 case12n493q189 (
  .showLower 43 6 case12n493q185 (
  .showLower 50 5 case12n493q194 (
  .showLower 34 12 case12n493q272 (
  .showUpper 37 10 case12n493q281 (
  .showUpper 9 0 case12n493q2986 (
  .showLower 14 1 case12n493q117 (
  .showLower 12 1 case12n493q117 (
  .showLower 44 6 case12n493q186 (
  .showUpper 5 0 case12n493q3024 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 6 0 case12n493q3024 (
  .showLower 11 1 case12n493q3027 (
  .showUpper 52 5 case12n493q3028 (
  .showUpper 54 8 case12n493q3100 (
  .showUpper 57 5 case12n493q3104 (
  .showUpper 55 4 case12n493q160 (
  .clash case12n493q1731)))))))))))))))))))))))))))) (
  .showUpper 24 3 case12n493q49 (
  .showUpper 39 5 case12n493q2944 (
  .showLower 38 6 case12n493q3132 (
  .showUpper 34 11 case12n493q186 (
  .showLower 44 5 case12n493q186 (
  .showLower 33 12 case12n493q371 (
  .showUpper 34 10 case12n493q272 (
  .showLower 43 6 case12n493q185 (
  .showUpper 44 5 case12n493q71 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 9 0 case12n493q2986 (
  .showLower 64 4 case12n493q3157 (
  .showUpper 11 1 case12n493q3170 (
  .showUpper 52 5 case12n493q134 (
  .showUpper 55 4 case12n493q160 (
  .showUpper 54 8 case12n493q152 (
  .showLower 57 7 case12n493q1731 (
  .showUpper 36 9 case12n493q165 (
  .clash case12n493q180))))))))))))))))))))))) (
  .showLower 60 2 case12n493q199 (
  .showLower 77 5 case12n493q256 (
  .showUpper 17 0 case12n493q2942 (
  .showUpper 38 5 case12n493q2942 (
  .showLower 23 1 case12n493q2951 (
  .showUpper 33 11 case12n493q185 (
  .showLower 43 5 case12n493q185 (
  .showUpper 33 10 case12n493q263 (
  .showUpper 9 0 case12n493q2986 (
  .showUpper 55 4 case12n493q160 (
  .showUpper 35 9 case12n493q163 (
  .showUpper 36 9 case12n493q165 (
  .showLower 57 6 case12n493q1731 (
  .showUpper 49 5 case12n493q111 (
  .showUpper 45 4 case12n493q917 (
  .showLower 37 11 case12n493q180 (
  .showUpper 57 6 case12n493q180 (
  .showLower 37 12 case12n493q281 (
  .showLower 42 6 case12n493q285 (
  .showLower 47 6 case12n493q285 (
  .showUpper 4 0 case12n493q3096 (
  .showLower 52 6 case12n493q1731 (
  .showLower 54 10 case12n493q1731 (
  .showLower 3 1 case12n493q3051 (
  .showUpper 3 1 case12n493q3054 (
  .showUpper 13 0 case12n493q3054 (
  .showLower 7 1 case12n493q3057 (
  .showLower 15 1 case12n493q3057 (
  .clash case12n493q3032)))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n493q3024 (
  .showUpper 44 5 case12n493q3024 (
  .showUpper 34 11 case12n493q186 (
  .clash case12n493q272))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 4 case12n493q212 (
  .showLower 66 4 case12n493q219 (
  .showLower 67 4 case12n493q222 (
  .showLower 68 4 case12n493q225 (
  .showLower 69 4 case12n493q228 (
  .showLower 74 4 case12n493q246 (
  .showLower 76 4 case12n493q252 (
  .showLower 77 4 case12n493q256 (
  .split 20 0 (
  .showUpper 39 7 case12n493q29 (
  .showUpper 40 2 case12n493q38 (
  .showUpper 42 7 case12n493q50 (
  .showUpper 34 15 case12n493q31 (
  .showLower 45 5 case12n493q187 (
  .showUpper 37 15 case12n493q52 (
  .showUpper 34 14 case12n493q275 (
  .showUpper 37 14 case12n493q284 (
  .showUpper 34 13 case12n493q274 (
  .showUpper 37 13 case12n493q283 (
  .showUpper 34 12 case12n493q273 (
  .showUpper 37 12 case12n493q282 (
  .showUpper 39 6 case12n493q32 (
  .showUpper 44 6 case12n493q71 (
  .showUpper 42 6 case12n493q53 (
  .showUpper 47 6 case12n493q94 (
  .split 13 0 (
  .showLower 15 1 case12n493q77 (
  .showUpper 45 5 case12n493q77 (
  .showLower 67 5 case12n493q3179 (
  .showLower 64 5 case12n493q212 (
  .showUpper 35 9 case12n493q187 (
  .showLower 40 2 case12n493q187 (
  .showLower 52 6 case12n493q970 (
  .showLower 7 1 case12n493q3237 (
  .showLower 34 11 case12n493q3036 (
  .showLower 34 12 case12n493q272 (
  .showLower 39 6 case12n493q186 (
  .showLower 44 6 case12n493q186 (
  .clash case12n493q3024))))))))))))) (
  .showUpper 11 1 case12n493q90 (
  .showLower 66 5 case12n493q219 (
  .showLower 70 5 case12n493q232 (
  .showUpper 54 10 case12n493q152 (
  .showLower 56 6 case12n493q1240 (
  .split 18 0 (
  .showLower 22 1 case12n493q38 (
  .showUpper 40 1 case12n493q38 (
  .showLower 74 6 case12n493q246 (
  .showUpper 35 9 case12n493q40 (
  .showLower 45 6 case12n493q187 (
  .showLower 43 7 case12n493q2206 (
  .showLower 33 13 case12n493q62 (
  .showLower 33 14 case12n493q264 (
  .showLower 33 15 case12n493q265 (
  .showLower 33 16 case12n493q266 (
  .showLower 38 8 case12n493q267 (
  .showLower 43 8 case12n493q267 (
  .showUpper 9 0 case12n493q2986 (
  .showUpper 49 7 case12n493q108 (
  .clash case12n493q112))))))))))))))) (
  .showUpper 38 7 case12n493q2942 (
  .showUpper 33 15 case12n493q22 (
  .showUpper 33 14 case12n493q266 (
  .showUpper 33 13 case12n493q265 (
  .showUpper 33 12 case12n493q264 (
  .showUpper 43 6 case12n493q62 (
  .showUpper 64 5 case12n493q3156 (
  .split 11 0 (
  .showLower 10 2 case12n493q2961 (
  .showUpper 44 5 case12n493q3171 (
  .showUpper 34 11 case12n493q186 (
  .showUpper 34 10 case12n493q272 (
  .showUpper 39 5 case12n493q32 (
  .showLower 44 5 case12n493q186 (
  .showUpper 5 0 case12n493q3024 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 6 0 case12n493q3024 (
  .showLower 64 5 case12n493q3037 (
  .showUpper 12 0 case12n493q2962 (
  .showUpper 52 5 case12n493q134 (
  .showUpper 9 1 case12n493q3002 (
  .showLower 33 11 case12n493q3002 (
  .showLower 43 6 case12n493q3156 (
  .showUpper 47 5 case12n493q91 (
  .showUpper 55 5 case12n493q160 (
  .showLower 33 12 case12n493q263 (
  .showLower 38 6 case12n493q267 (
  .showUpper 37 11 case12n493q189 (
  .showUpper 36 10 case12n493q165 (
  .showUpper 9 0 case12n493q2986 (
  .showUpper 57 6 case12n493q180 (
  .showUpper 37 10 case12n493q281 (
  .showUpper 4 0 case12n493q3116 (
  .showLower 22 1 case12n493q168 (
  .showUpper 55 4 case12n493q160 (
  .showLower 54 9 case12n493q1731 (
  .clash case12n493q3100))))))))))))))))))))))))))))) (
  .showUpper 12 0 case12n493q90 (
  .showLower 47 6 case12n493q90 (
  .showUpper 51 11 case12n493q3098 (
  .showLower 37 11 case12n493q3114 (
  .showLower 37 12 case12n493q281 (
  .showLower 42 6 case12n493q189 (
  .showUpper 4 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .showUpper 23 1 case12n493q2950 (
  .showLower 22 1 case12n493q168 (
  .showUpper 56 6 case12n493q168 (
  .showLower 74 6 case12n493q3263 (
  .showUpper 57 6 case12n493q177 (
  .showLower 43 6 case12n493q1296 (
  .showUpper 45 5 case12n493q1296 (
  .showUpper 58 5 case12n493q191 (
  .showUpper 10 1 case12n493q2960 (
  .showLower 14 1 case12n493q3155 (
  .showUpper 15 0 case12n493q3160 (
  .showUpper 35 9 case12n493q187 (
  .showUpper 49 6 case12n493q111 (
  .showLower 44 6 case12n493q2963 (
  .showUpper 7 1 case12n493q3038 (
  .showLower 34 11 case12n493q3038 (
  .showUpper 9 0 case12n493q107 (
  .showUpper 52 5 case12n493q134 (
  .showLower 34 12 case12n493q272 (
  .showUpper 55 4 case12n493q160 (
  .showLower 39 6 case12n493q186 (
  .showUpper 5 0 case12n493q3024 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 6 0 case12n493q3024 (
  .showLower 77 5 case12n493q3049 (
  .clash case12n493q1731))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 1 case12n493q199 (
  .showLower 76 5 case12n493q252 (
  .showLower 77 5 case12n493q256 (
  .showUpper 38 7 case12n493q2942 (
  .showUpper 33 15 case12n493q22 (
  .showUpper 33 14 case12n493q266 (
  .showUpper 33 13 case12n493q265 (
  .showUpper 33 12 case12n493q264 (
  .showUpper 38 6 case12n493q23 (
  .showUpper 43 6 case12n493q62 (
  .split 9 1 (
  .showUpper 55 6 case12n493q160 (
  .showUpper 36 11 case12n493q165 (
  .split 12 0 (
  .showUpper 47 7 case12n493q91 (
  .showUpper 65 5 case12n493q217 (
  .showUpper 66 5 case12n493q220 (
  .showUpper 37 15 case12n493q93 (
  .showUpper 37 14 case12n493q284 (
  .showUpper 37 13 case12n493q283 (
  .showUpper 37 12 case12n493q282 (
  .showUpper 42 6 case12n493q53 (
  .showUpper 47 6 case12n493q94 (
  .showUpper 56 7 case12n493q171 (
  .showUpper 59 5 case12n493q3146 (
  .showUpper 51 10 case12n493q3225 (
  .split 11 1 (
  .showUpper 44 7 case12n493q68 (
  .showUpper 34 15 case12n493q70 (
  .showUpper 34 14 case12n493q275 (
  .showUpper 34 13 case12n493q274 (
  .showUpper 34 12 case12n493q273 (
  .showUpper 44 6 case12n493q71 (
  .showUpper 52 7 case12n493q137 (
  .split 13 0 (
  .showUpper 45 5 case12n493q77 (
  .showUpper 47 5 case12n493q91 (
  .showUpper 66 4 case12n493q220 (
  .showLower 10 2 case12n493q2963 (
  .showUpper 35 10 case12n493q81 (
  .showUpper 37 11 case12n493q189 (
  .showUpper 56 6 case12n493q171 (
  .showUpper 37 10 case12n493q281 (
  .showUpper 54 10 case12n493q3100 (
  .showUpper 42 5 case12n493q53 (
  .showUpper 57 6 case12n493q180 (
  .showLower 47 5 case12n493q189 (
  .showUpper 0 0 case12n493q3096 (
  .showUpper 4 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .showUpper 59 4 case12n493q3106 (
  .showLower 11 1 case12n493q3115 (
  .showLower 52 6 case12n493q1731 (
  .showLower 54 9 case12n493q1731 (
  .showUpper 77 5 case12n493q1731 (
  .showLower 24 3 case12n493q3255 (
  .showLower 23 1 case12n493q3135 (
  .showUpper 51 8 case12n493q3225 (
  .showUpper 43 5 case12n493q2960 (
  .showUpper 19 0 case12n493q256 (
  .showLower 58 4 case12n493q190 (
  .showLower 43 5 case12n493q1296 (
  .showUpper 45 4 case12n493q1296 (
  .showLower 14 1 case12n493q3155 (
  .showUpper 15 0 case12n493q3160 (
  .showUpper 5 0 case12n493q3028 (
  .showUpper 6 0 case12n493q3028 (
  .showLower 34 12 case12n493q3028 (
  .showUpper 58 4 case12n493q3028 (
  .showLower 7 1 case12n493q3047 (
  .showUpper 39 5 case12n493q3038 (
  .clash case12n493q186))))))))))))))))))))))))))))))))))))) (
  .showLower 45 5 case12n493q76 (
  .showLower 56 6 case12n493q167 (
  .showLower 66 5 case12n493q219 (
  .showLower 70 5 case12n493q232 (
  .showLower 74 5 case12n493q246 (
  .split 11 0 (
  .showUpper 47 5 case12n493q91 (
  .showUpper 37 11 case12n493q189 (
  .showUpper 37 10 case12n493q281 (
  .showUpper 51 9 case12n493q3098 (
  .showLower 35 10 case12n493q171 (
  .showUpper 56 6 case12n493q171 (
  .showUpper 45 5 case12n493q1296 (
  .showUpper 35 10 case12n493q81 (
  .showLower 40 3 case12n493q187 (
  .clash case12n493q1033)))))))))) (
  .showLower 47 6 case12n493q90 (
  .showLower 37 11 case12n493q3114 (
  .showLower 37 12 case12n493q281 (
  .showLower 42 6 case12n493q189 (
  .showUpper 4 0 case12n493q3096 (
  .split 22 0 (
  .showUpper 40 2 case12n493q38 (
  .showUpper 56 6 case12n493q168 (
  .showLower 43 6 case12n493q1296 (
  .showUpper 45 5 case12n493q1296 (
  .showLower 33 11 case12n493q62 (
  .showLower 64 5 case12n493q3157 (
  .showUpper 35 9 case12n493q187 (
  .showLower 40 2 case12n493q187 (
  .showLower 49 6 case12n493q917 (
  .showLower 9 1 case12n493q3205 (
  .showLower 33 12 case12n493q263 (
  .showUpper 38 5 case12n493q3002 (
  .clash case12n493q185))))))))))))) (
  .showLower 56 7 case12n493q167 (
  .showLower 74 6 case12n493q246 (
  .showLower 35 10 case12n493q171 (
  .showLower 43 6 case12n493q1296 (
  .showUpper 45 5 case12n493q1296 (
  .showUpper 35 10 case12n493q81 (
  .showLower 40 3 case12n493q187 (
  .showLower 49 7 case12n493q917 (
  .showLower 64 5 case12n493q3157 (
  .showLower 9 1 case12n493q3205 (
  .showLower 33 12 case12n493q111 (
  .showLower 38 6 case12n493q261 (
  .clash case12n493q3002))))))))))))))))))))))))))))))))) (
  .showUpper 13 0 case12n493q90 (
  .showLower 47 6 case12n493q90 (
  .showLower 34 11 case12n493q3036 (
  .showLower 37 11 case12n493q3114 (
  .showUpper 66 4 case12n493q3188 (
  .showUpper 45 5 case12n493q77 (
  .showLower 34 12 case12n493q272 (
  .showLower 37 12 case12n493q281 (
  .showLower 40 2 case12n493q187 (
  .showLower 39 6 case12n493q270 (
  .showLower 42 6 case12n493q189 (
  .showUpper 0 0 case12n493q3096 (
  .showUpper 4 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .showLower 58 4 case12n493q3137 (
  .showUpper 56 6 case12n493q168 (
  .split 23 1 (
  .showUpper 39 7 case12n493q29 (
  .showUpper 34 15 case12n493q31 (
  .showUpper 34 14 case12n493q275 (
  .showUpper 34 13 case12n493q274 (
  .showUpper 34 12 case12n493q273 (
  .showUpper 14 0 case12n493q3038 (
  .showUpper 15 0 case12n493q3040 (
  .showUpper 43 4 case12n493q59 (
  .showUpper 33 10 case12n493q185 (
  .showLower 38 6 case12n493q185 (
  .clash case12n493q23))))))))))) (
  .showUpper 18 0 case12n493q2950 (
  .showUpper 59 4 case12n493q3134 (
  .showLower 22 1 case12n493q38 (
  .showUpper 40 2 case12n493q38 (
  .showUpper 58 5 case12n493q3132 (
  .showLower 19 1 case12n493q3129 (
  .showUpper 51 8 case12n493q3225 (
  .showUpper 39 7 case12n493q3137 (
  .showLower 74 5 case12n493q246 (
  .showUpper 35 9 case12n493q187 (
  .showLower 45 5 case12n493q187 (
  .showUpper 49 6 case12n493q111 (
  .showLower 43 6 case12n493q1296 (
  .showLower 14 1 case12n493q3155 (
  .showLower 64 6 case12n493q3157 (
  .showLower 15 1 case12n493q3159 (
  .showLower 34 14 case12n493q3046 (
  .showUpper 34 15 case12n493q31 (
  .showLower 39 7 case12n493q270 (
  .showUpper 7 0 case12n493q3036 (
  .showLower 34 15 case12n493q3036 (
  .showLower 3 2 case12n493q3053 (
  .showLower 52 7 case12n493q136 (
  .clash case12n493q3054)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n493q216 (
  .showLower 66 5 case12n493q219 (
  .showUpper 44 7 case12n493q2962 (
  .showUpper 45 5 case12n493q3154 (
  .showUpper 64 5 case12n493q3156 (
  .showUpper 34 15 case12n493q70 (
  .showUpper 34 14 case12n493q275 (
  .showUpper 34 13 case12n493q274 (
  .showUpper 34 12 case12n493q273 (
  .showUpper 39 6 case12n493q32 (
  .showUpper 44 6 case12n493q71 (
  .split 11 1 (
  .showUpper 47 7 case12n493q91 (
  .showLower 10 1 case12n493q2961 (
  .showUpper 37 15 case12n493q93 (
  .showUpper 37 14 case12n493q284 (
  .showUpper 37 13 case12n493q283 (
  .showUpper 37 12 case12n493q282 (
  .showUpper 47 6 case12n493q94 (
  .showUpper 57 7 case12n493q180 (
  .split 11 0 (
  .showUpper 69 4 case12n493q229 (
  .showUpper 44 5 case12n493q3171 (
  .showUpper 34 11 case12n493q186 (
  .showUpper 34 10 case12n493q272 (
  .showUpper 39 5 case12n493q32 (
  .showUpper 53 6 case12n493q146 (
  .showLower 44 5 case12n493q186 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 61 5 case12n493q3034 (
  .showUpper 54 9 case12n493q3249 (
  .showUpper 67 4 case12n493q1695 (
  .showLower 14 1 case12n493q3173 (
  .showUpper 15 0 case12n493q3176 (
  .showUpper 52 5 case12n493q134 (
  .clash case12n493q1731))))))))))))))) (
  .showUpper 13 0 case12n493q90 (
  .showLower 47 6 case12n493q90 (
  .showUpper 51 10 case12n493q3098 (
  .showLower 37 11 case12n493q3114 (
  .showLower 37 12 case12n493q281 (
  .showLower 42 6 case12n493q189 (
  .showUpper 0 0 case12n493q3096 (
  .showUpper 4 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .split 15 0 (
  .showUpper 45 4 case12n493q77 (
  .showUpper 35 9 case12n493q81 (
  .showLower 40 3 case12n493q187 (
  .showUpper 52 6 case12n493q137 (
  .showLower 22 1 case12n493q38 (
  .showUpper 54 10 case12n493q3100 (
  .showUpper 77 5 case12n493q1731 (
  .showUpper 19 0 case12n493q256 (
  .showLower 59 5 case12n493q3131 (
  .showLower 51 10 case12n493q3224 (
  .split 23 0 (
  .showLower 24 4 case12n493q29 (
  .showUpper 39 5 case12n493q29 (
  .showUpper 57 6 case12n493q3104 (
  .showUpper 34 11 case12n493q186 (
  .showLower 52 6 case12n493q1731 (
  .showLower 34 11 case12n493q137 (
  .clash case12n493q272))))))) (
  .showLower 33 11 case12n493q2996 (
  .showLower 38 6 case12n493q3134 (
  .showLower 33 12 case12n493q263 (
  .showLower 43 6 case12n493q267 (
  .showUpper 8 0 case12n493q2986 (
  .showUpper 9 0 case12n493q2986 (
  .showLower 14 1 case12n493q2989 (
  .showUpper 55 5 case12n493q160 (
  .showLower 52 6 case12n493q1731 (
  .showLower 54 10 case12n493q1731 (
  .showLower 7 1 case12n493q134 (
  .clash case12n493q3032))))))))))))))))))))))) (
  .showUpper 14 0 case12n493q3 (
  .showLower 43 6 case12n493q58 (
  .showLower 44 6 case12n493q67 (
  .showLower 33 11 case12n493q3004 (
  .showLower 34 11 case12n493q3040 (
  .showLower 33 12 case12n493q263 (
  .showLower 34 12 case12n493q272 (
  .showLower 38 6 case12n493q185 (
  .showUpper 8 0 case12n493q2986 (
  .showUpper 9 0 case12n493q2986 (
  .showLower 23 1 case12n493q2997 (
  .showLower 39 6 case12n493q186 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 6 0 case12n493q3024 (
  .showUpper 54 10 case12n493q3032 (
  .showUpper 55 5 case12n493q160 (
  .showUpper 52 6 case12n493q134 (
  .showLower 57 7 case12n493q1731 (
  .showUpper 77 5 case12n493q1731 (
  .showLower 36 10 case12n493q180 (
  .showUpper 53 5 case12n493q3245 (
  .clash case12n493q1702))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 15 0 case12n493q67 (
  .showUpper 14 0 case12n493q67 (
  .showLower 44 6 case12n493q67 (
  .showLower 47 7 case12n493q90 (
  .showLower 34 11 case12n493q3036 (
  .showLower 37 13 case12n493q94 (
  .showLower 34 12 case12n493q272 (
  .showLower 37 14 case12n493q282 (
  .showLower 37 15 case12n493q283 (
  .showLower 37 16 case12n493q284 (
  .showLower 47 8 case12n493q93 (
  .showLower 39 6 case12n493q186 (
  .showUpper 5 0 case12n493q3024 (
  .showUpper 7 0 case12n493q3024 (
  .showUpper 6 0 case12n493q3024 (
  .showLower 48 8 case12n493q3027 (
  .showLower 42 8 case12n493q52 (
  .showUpper 23 0 case12n493q2950 (
  .showUpper 0 0 case12n493q3096 (
  .showUpper 4 0 case12n493q3096 (
  .showUpper 2 0 case12n493q3096 (
  .showLower 13 1 case12n493q3117 (
  .showLower 60 2 case12n493q3147 (
  .showLower 24 4 case12n493q14 (
  .showLower 22 1 case12n493q14 (
  .showLower 21 1 case12n493q14 (
  .showLower 19 1 case12n493q14 (
  .showLower 72 8 case12n493q3203 (
  .showLower 51 12 case12n493q3230 (
  .showUpper 56 7 case12n493q3102 (
  .showLower 56 7 case12n493q3103 (
  .showUpper 58 4 case12n493q3136 (
  .showUpper 8 0 case12n493q2990 (
  .showUpper 9 0 case12n493q2990 (
  .showLower 33 12 case12n493q2990 (
  .showLower 74 6 case12n493q3021 (
  .clash case12n493q1321)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 33 11 case12n493q2986 (
  .showUpper 43 5 case12n493q2986 (
  .showUpper 33 11 case12n493q185 (
  .clash case12n493q263)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n493ok :
    case12n493data.check [21,22,1,20,2,21,1,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [58275861,876171846,945136280,563726560,1105326848,2114059264,2147352576] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n493part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,20,2,21,1,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [58275861,876171846,945136280,563726560,1105326848,2114059264,2147352576] []) :
    ¬Node41 F [21,22,1,20,2,21,1,2,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [58275861,876171846,945136280,563726560,1105326848,2114059264,2147352576] :=
  Step41.reject s h o case12n493ok kids

private def case12n494q12 : Source41 := .link 38 [1,28,6,30,9,2,23,14,21] true
private def case12n494q19 : Source41 := .rule (.outside (.old 8589410304) (.old 8456240128) .latest)
private def case12n494q25 : Source41 := .link 41 [32,25,26,24,23] true
private def case12n494q28 : Source41 := .rule (.outside (.old 8589410304) (.old 4421305088) .latest)
private def case12n494q36 : Source41 := .rule (.triangle (.old 8589410304) (.old 2254909664) .latest)
private def case12n494q37 : Source41 := .rule (.outside (.old 8589410304) (.old 2254909664) .latest)
private def case12n494q55 : Source41 := .rule (.outside (.old 8589410304) (.old 3504685638) .latest)
private def case12n494q60 : Source41 := .link 45 [27,26,24,23,21] false
private def case12n494q64 : Source41 := .rule (.outside (.old 8589410304) (.old 233203733) .latest)
private def case12n494q69 : Source41 := .link 46 [32,15,14] false
private def case12n494q70 : Source41 := .link 46 [32,15,14] true
private def case12n494q75 : Source41 := .link 47 [12,13] false
private def case12n494q76 : Source41 := .link 47 [12,13] true
private def case12n494q77 : Source41 := .rule (.three (.old 8456240128) (.old 2254909664) .latest)
private def case12n494q78 : Source41 := .rule (.triangle (.old 8456240128) (.old 2254909664) .latest)
private def case12n494q81 : Source41 := .link 48 [29,15,30] false
private def case12n494q82 : Source41 := .link 48 [29,15,30] true
private def case12n494q88 : Source41 := .link 49 [28,30,14] true
private def case12n494q100 : Source41 := .link 51 [25,26] true
private def case12n494q103 : Source41 := .rule (.triangle (.old 2254909664) .latest (.old 4421305088))
private def case12n494q104 : Source41 := .rule (.triangle (.old 4421305088) .latest (.old 2254909664))
private def case12n494q106 : Source41 := .link 52 [15,9,24] true
private def case12n494q112 : Source41 := .link 53 [9,23,14] true
private def case12n494q125 : Source41 := .rule (.three (.old 2254909664) (.old 3780543128) .latest)
private def case12n494q126 : Source41 := .rule (.triangle (.old 2254909664) (.old 3780543128) .latest)
private def case12n494q129 : Source41 := .link 55 [6,21] false
private def case12n494q130 : Source41 := .link 55 [6,21] true
private def case12n494q131 : Source41 := .rule (.three (.old 2254909664) (.old 3504685638) .latest)
private def case12n494q132 : Source41 := .rule (.triangle (.old 2254909664) (.old 3504685638) .latest)
private def case12n494q136 : Source41 := .link 56 [13,26,21] true
private def case12n494q142 : Source41 := .link 57 [30,9] true
private def case12n494q148 : Source41 := .link 58 [4,24] true
private def case12n494q149 : Source41 := .rule (.three (.old 3780543128) (.old 233203733) .latest)
private def case12n494q150 : Source41 := .rule (.triangle (.old 3780543128) (.old 233203733) .latest)
private def case12n494q159 : Source41 := .rule (.four (.old 8589410304) (.old 8456240128) (.old 4421305088) .latest)
private def case12n494q161 : Source41 := .link 60 [29,30] false
private def case12n494q174 : Source41 := .rule (.four (.old 8589410304) (.old 2254909664) (.old 3780543128) .latest)
private def case12n494q181 : Source41 := .link 64 [23,21] false
private def case12n494q184 : Source41 := .rule (.four (.old 8456240128) (.old 4421305088) (.old 2254909664) .latest)
private def case12n494q188 : Source41 := .rule (.four (.old 8456240128) (.old 2254909664) (.old 3780543128) .latest)
private def case12n494q189 : Source41 := .rule (.four (.old 8456240128) (.old 2254909664) (.old 3504685638) .latest)
private def case12n494q190 : Source41 := .rule (.four (.old 8456240128) (.old 2254909664) (.old 233203733) .latest)
private def case12n494q192 : Source41 := .rule (.four (.old 8456240128) (.old 3780543128) (.old 233203733) .latest)
private def case12n494q194 : Source41 := .rule (.four (.old 4421305088) (.old 2254909664) (.old 3780543128) .latest)
private def case12n494q195 : Source41 := .rule (.four (.old 4421305088) (.old 2254909664) (.old 3504685638) .latest)
private def case12n494q200 : Source41 := .link 65 [23,14] true
private def case12n494q202 : Source41 := .rule (.four (.old 2254909664) (.old 3780543128) (.old 3504685638) .latest)
private def case12n494q203 : Source41 := .rule (.four (.old 2254909664) (.old 3780543128) (.old 233203733) .latest)
private def case12n494q209 : Source41 := .rule (.transfer (.old 8589410304) (.old 8456240128) (.old 4421305088) (.old 2254909664) .latest .high)
private def case12n494q267 : Source41 := .rule (.incidence (.old 8589410304) (.old 8456240128) (.old 3780543128) .latest)
private def case12n494q270 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456240128) (.old 3780543128) .latest (.old 4421305088) 2)
private def case12n494q276 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456240128) (.old 3780543128) .latest (.old 2254909664) 5)
private def case12n494q324 : Source41 := .rule (.transfer (.old 8589410304) (.old 4421305088) (.old 8456240128) (.old 3780543128) .latest .high)
private def case12n494q371 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 4421305088) (.old 2254909664) .latest (.old 8456240128) 2)
private def case12n494q376 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 4421305088) (.old 2254909664) .latest (.old 3780543128) 2)
private def case12n494q379 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 4421305088) (.old 2254909664) .latest (.old 3504685638) 2)
private def case12n494q450 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 2254909664) (.old 4421305088) .latest (.old 8456240128) 2)
private def case12n494q778 : Source41 := .rule (.incidence (.old 8589410304) .latest (.old 4421305088) (.old 2254909664))
private def case12n494q940 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254909664) (.old 8589410304) .latest .high)
private def case12n494q942 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254909664) (.old 8589410304) .latest (.excludeSize 11))
private def case12n494q943 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254909664) (.old 8589410304) .latest (.excludeSize 13))
private def case12n494q944 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254909664) (.old 8589410304) .latest (.excludeSize 14))
private def case12n494q945 : Source41 := .rule (.fixed (.old 8456240128) (.old 2254909664) (.old 8589410304) .latest (.excludeSize 15))
private def case12n494q946 : Source41 := .rule (.sumLower (.old 8456240128) (.old 2254909664) (.old 8589410304) .latest)
private def case12n494q1954 : Source41 := .link 33 [40,42,19,20,24,23] false
private def case12n494q1958 : Source41 := .link 33 [43,42,19,32,28,27,23] false
private def case12n494q1968 : Source41 := .link 33 [62,40,19,25,20,21] false
private def case12n494q1976 : Source41 := .link 34 [48,50,10,32,12,28] false
private def case12n494q1984 : Source41 := .link 35 [41,8,15,9,14] false
private def case12n494q1988 : Source41 := .link 35 [51,46,8,9,24,23] false
private def case12n494q1996 : Source41 := .link 36 [42,47,5,7,6] false
private def case12n494q1998 : Source41 := .link 36 [51,47,55,5,7] false
private def case12n494q1999 : Source41 := .link 36 [51,47,55,5,7] true
private def case12n494q2000 : Source41 := .link 36 [56,5,12,25,7,6] false
private def case12n494q2004 : Source41 := .link 37 [43,3,15,7,9,4] false
private def case12n494q2006 : Source41 := .link 37 [48,58,3,20,7,9] false
private def case12n494q2008 : Source41 := .link 37 [52,60,3,20,7,4] false
private def case12n494q2010 : Source41 := .link 37 [57,58,3,20,29,15,7] false
private def case12n494q2013 : Source41 := .link 38 [44,1,6,9,2,14] true
private def case12n494q2016 : Source41 := .link 38 [53,55,61,1,2] false
private def case12n494q2028 : Source41 := .link 39 [50,62,0,4,2,21] false
private def case12n494q2029 : Source41 := .link 39 [50,62,0,4,2,21] true
private def case12n494q2034 : Source41 := .link 39 [58,50,63,0,2,23] false
private def case12n494q2038 : Source41 := .link 39 [64,50,58,0,26,2] false
private def case12n494q2041 : Source41 := .link 40 [60,32,28,27] true
private def case12n494q2044 : Source41 := .link 41 [51,32,24,23] false
private def case12n494q2047 : Source41 := .link 41 [62,32,25] true
private def case12n494q2048 : Source41 := .link 42 [51,21] false
private def case12n494q2052 : Source41 := .link 43 [60,20,24] false
private def case12n494q2053 : Source41 := .link 43 [60,20,24] true
private def case12n494q2055 : Source41 := .link 44 [61,64] true
private def case12n494q2063 : Source41 := .link 48 [60,15] true
private def case12n494q2065 : Source41 := .link 49 [61,14] true
private def case12n494q2067 : Source41 := .link 53 [65,9] true
private def case12n494q2073 : Source41 := .link 56 [63,13] true

private def case12n494data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0,1,0,0,0,0,0,0,0,0,1,0],⟨0x8040000000000000a0000000000000042000000000000005800000000000005000000000000000600000000000000000a04004000000000100001000000000400002000000000004202000000000000020004000000000058040000000000000804200000000000100820000000000060000000000000008006800000000005000400000000000600080000000000000003000000000010000c000000000000da000000000000050a000000000000061100000000000000620000000000001078000000000000178000000000000000da068150000000050a04246000000006110829800000000062030e0000000010780c300000000017800fc00000000017fb80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,66,493,0x37360000000000000000000000000000003c000023000000000000103814002f00000032001b002e00000028003a000000000000000000000000000011180000150000000000000000000000002600001c00000000000000000000000000000000000000000000000000000000000000000022003e00002b000000000000120019000000000016000000000035000000000000290000000000000000000000410000000000001d000000000000000021000000000000000d00000000001f00000000000000000000000000000000270000000025000000000000000000000000003b0000002d0008000000000000000000000000000000000000000000000000000f130000001a0000000000000000000000170000000024302c00000000000000000000000000000000000000000000003400000031000000000000000000390000000000000000000000003f00000c00001e0000000000400000000000000000000000000000070000000000000000000000000e00000000000000000000002000000000000000000000003300000000000000000000000000000b0000000000000000000000063d0000000000000000000000000000000000000000000000000a000000000005000000000000000000002a000900000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x20205060505040306060207040406040606020308070707090810101010101010010004010101040201010001011500000001010101011502160201150214011615⟩,
  .showUpper 33 15 case12n494q36 (
  .showLower 47 1 case12n494q77 (
  .showUpper 36 10 case12n494q78 (
  .showLower 51 4 case12n494q103 (
  .showLower 7 1 case12n494q125 (
  .showUpper 37 10 case12n494q126 (
  .showLower 55 1 case12n494q131 (
  .showLower 58 1 case12n494q149 (
  .showLower 33 10 case12n494q778 (
  .split 21 0 (
  .showLower 6 1 case12n494q130 (
  .showUpper 55 1 case12n494q130 (
  .showUpper 56 5 case12n494q136 (
  .showUpper 36 9 case12n494q132 (
  .split 7 1 (
  .showUpper 37 9 case12n494q126 (
  .showLower 48 5 case12n494q188 (
  .showLower 57 6 case12n494q202 (
  .showLower 58 2 case12n494q203 (
  .showUpper 29 0 case12n494q2010 (
  .showUpper 15 0 case12n494q2010 (
  .clash case12n494q82))))))) (
  .showLower 42 5 case12n494q376 (
  .showUpper 5 0 case12n494q1996 (
  .showUpper 42 5 case12n494q1996 (
  .showUpper 47 1 case12n494q1996 (
  .showLower 51 5 case12n494q1999 (
  .clash case12n494q376))))))))))) (
  .showLower 64 1 case12n494q181 (
  .showLower 42 5 case12n494q2048 (
  .split 13 0 (
  .showLower 12 1 case12n494q76 (
  .showUpper 47 1 case12n494q76 (
  .showUpper 56 5 case12n494q136 (
  .showLower 50 2 case12n494q190 (
  .showUpper 34 9 case12n494q78 (
  .showUpper 36 9 case12n494q78 (
  .showLower 48 5 case12n494q188 (
  .showUpper 33 14 case12n494q945 (
  .showLower 60 4 case12n494q2063 (
  .showUpper 33 13 case12n494q944 (
  .showUpper 33 12 case12n494q943 (
  .showUpper 42 6 case12n494q37 (
  .showUpper 51 5 case12n494q2048 (
  .showUpper 35 10 case12n494q103 (
  .showLower 46 2 case12n494q184 (
  .showLower 52 2 case12n494q194 (
  .showLower 53 2 case12n494q195 (
  .split 32 0 (
  .showUpper 46 2 case12n494q70 (
  .showUpper 35 9 case12n494q184 (
  .showLower 51 5 case12n494q184 (
  .showLower 41 6 case12n494q450 (
  .showLower 33 11 case12n494q28 (
  .showLower 42 6 case12n494q2048 (
  .showLower 62 4 case12n494q2047 (
  .showLower 33 12 case12n494q942 (
  .showLower 40 6 case12n494q946 (
  .showUpper 24 0 case12n494q1954 (
  .showUpper 23 0 case12n494q1954 (
  .showUpper 25 1 case12n494q1968 (
  .clash case12n494q25))))))))))))) (
  .showUpper 48 5 case12n494q1976 (
  .showUpper 50 2 case12n494q1976 (
  .showLower 7 2 case12n494q188 (
  .showUpper 37 9 case12n494q188 (
  .showLower 58 2 case12n494q192 (
  .showUpper 41 6 case12n494q324 (
  .showUpper 9 0 case12n494q2006 (
  .showLower 23 1 case12n494q112 (
  .showUpper 4 1 case12n494q2008 (
  .showLower 24 1 case12n494q148 (
  .clash case12n494q2044))))))))))))))))))))))))))))) (
  .split 12 0 (
  .showUpper 47 1 case12n494q76 (
  .showUpper 34 9 case12n494q78 (
  .showUpper 36 9 case12n494q78 (
  .showLower 48 5 case12n494q188 (
  .showLower 40 5 case12n494q940 (
  .showUpper 33 14 case12n494q945 (
  .showLower 60 4 case12n494q2063 (
  .showUpper 33 13 case12n494q944 (
  .showLower 43 4 case12n494q2052 (
  .showUpper 33 12 case12n494q943 (
  .showUpper 40 6 case12n494q19 (
  .showUpper 42 6 case12n494q37 (
  .showUpper 51 5 case12n494q2048 (
  .split 24 0 (
  .showLower 4 1 case12n494q148 (
  .split 23 0 (
  .split 9 1 (
  .showUpper 52 2 case12n494q106 (
  .showUpper 53 2 case12n494q112 (
  .showLower 7 2 case12n494q194 (
  .showLower 51 5 case12n494q194 (
  .showLower 55 2 case12n494q195 (
  .clash case12n494q1998)))))) (
  .split 7 1 (
  .showUpper 37 9 case12n494q126 (
  .showLower 48 6 case12n494q188 (
  .clash case12n494q2006))) (
  .showUpper 43 5 case12n494q2004 (
  .showUpper 20 0 case12n494q2006 (
  .showLower 37 10 case12n494q2006 (
  .showUpper 48 5 case12n494q2006 (
  .showUpper 60 4 case12n494q267 (
  .showLower 43 5 case12n494q276 (
  .clash case12n494q2053))))))))) (
  .showLower 33 11 case12n494q1954 (
  .showLower 33 12 case12n494q942 (
  .showLower 40 6 case12n494q946 (
  .showLower 42 6 case12n494q946 (
  .clash case12n494q1954))))))) (
  .showLower 33 11 case12n494q1954 (
  .showLower 33 12 case12n494q942 (
  .showLower 40 6 case12n494q946 (
  .showLower 42 6 case12n494q946 (
  .clash case12n494q1954))))))))))))))))))) (
  .showLower 47 2 case12n494q75 (
  .split 7 1 (
  .showUpper 36 9 case12n494q126 (
  .showUpper 37 9 case12n494q126 (
  .showLower 48 5 case12n494q188 (
  .showUpper 42 6 case12n494q1996 (
  .showUpper 51 5 case12n494q1998 (
  .showLower 52 3 case12n494q194 (
  .split 6 0 (
  .showUpper 55 1 case12n494q130 (
  .showUpper 38 9 case12n494q132 (
  .showLower 49 5 case12n494q189 (
  .showLower 57 6 case12n494q202 (
  .showLower 61 4 case12n494q2065 (
  .showLower 30 4 case12n494q142 (
  .showLower 9 2 case12n494q142 (
  .showUpper 43 6 case12n494q2004 (
  .showUpper 48 5 case12n494q2006 (
  .showUpper 58 1 case12n494q2006 (
  .showUpper 33 13 case12n494q174 (
  .showUpper 34 9 case12n494q188 (
  .showLower 50 3 case12n494q192 (
  .showUpper 32 0 case12n494q1976 (
  .showUpper 28 0 case12n494q1976 (
  .showUpper 50 3 case12n494q1976 (
  .showUpper 39 9 case12n494q150 (
  .showLower 56 6 case12n494q203 (
  .showUpper 40 6 case12n494q209 (
  .showUpper 62 5 case12n494q2028 (
  .showLower 14 1 case12n494q88 (
  .showLower 26 4 case12n494q136 (
  .showUpper 25 1 case12n494q2000 (
  .showLower 63 5 case12n494q2073 (
  .showUpper 0 0 case12n494q2038 (
  .showUpper 2 0 case12n494q2038 (
  .showUpper 41 6 case12n494q2047 (
  .showUpper 23 0 case12n494q2034 (
  .showLower 1 1 case12n494q12 (
  .showUpper 53 3 case12n494q2016 (
  .showUpper 35 9 case12n494q195 (
  .showLower 51 5 case12n494q195 (
  .showLower 25 1 case12n494q100 (
  .showLower 42 6 case12n494q371 (
  .split 29 0 (
  .showLower 15 1 case12n494q82 (
  .showLower 46 2 case12n494q69 (
  .showUpper 41 5 case12n494q1984 (
  .clash case12n494q450)))) (
  .showUpper 15 0 case12n494q81 (
  .showLower 60 5 case12n494q161 (
  .showLower 43 6 case12n494q270 (
  .showUpper 4 0 case12n494q2004 (
  .showUpper 46 1 case12n494q70 (
  .showLower 33 12 case12n494q1958 (
  .showLower 62 5 case12n494q2029 (
  .showUpper 33 12 case12n494q159 (
  .showLower 40 6 case12n494q159 (
  .clash case12n494q1968))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 2 case12n494q129 (
  .showUpper 42 5 case12n494q1996 (
  .showUpper 51 4 case12n494q379 (
  .showUpper 35 9 case12n494q103 (
  .showLower 46 2 case12n494q184 (
  .showLower 52 4 case12n494q194 (
  .showLower 53 3 case12n494q195 (
  .showLower 15 1 case12n494q106 (
  .showLower 9 2 case12n494q106 (
  .showLower 24 1 case12n494q106 (
  .showUpper 60 4 case12n494q2008 (
  .showLower 65 1 case12n494q2067 (
  .showUpper 23 0 case12n494q1988 (
  .showUpper 46 2 case12n494q1988 (
  .showLower 14 1 case12n494q200 (
  .showUpper 32 0 case12n494q69 (
  .showUpper 41 5 case12n494q1984 (
  .showUpper 43 5 case12n494q2004 (
  .showUpper 48 5 case12n494q2063 (
  .showUpper 58 1 case12n494q2006 (
  .showUpper 34 9 case12n494q184 (
  .showUpper 50 3 case12n494q1976 (
  .showUpper 33 11 case12n494q174 (
  .showUpper 39 9 case12n494q192 (
  .showLower 50 3 case12n494q192 (
  .showLower 56 6 case12n494q203 (
  .showUpper 45 6 case12n494q64 (
  .showUpper 28 0 case12n494q1976 (
  .showLower 26 4 case12n494q136 (
  .showUpper 27 0 case12n494q60 (
  .showLower 45 6 case12n494q60 (
  .showUpper 40 4 case12n494q2041 (
  .showLower 33 11 case12n494q64 (
  .clash case12n494q159))))))))))))))))))))))))))))))))))))))))) (
  .split 6 0 (
  .showUpper 55 1 case12n494q130 (
  .showUpper 36 9 case12n494q132 (
  .showUpper 38 9 case12n494q132 (
  .showLower 49 5 case12n494q189 (
  .showUpper 51 4 case12n494q1998 (
  .showLower 46 2 case12n494q184 (
  .showLower 52 3 case12n494q194 (
  .showUpper 42 5 case12n494q1996 (
  .showLower 61 4 case12n494q2065 (
  .showUpper 35 9 case12n494q103 (
  .showLower 53 4 case12n494q195 (
  .showUpper 1 0 case12n494q2016 (
  .showUpper 2 0 case12n494q2016 (
  .showUpper 61 4 case12n494q2016 (
  .showUpper 44 6 case12n494q2055 (
  .showLower 9 2 case12n494q2013 (
  .showLower 44 6 case12n494q2013 (
  .showLower 23 1 case12n494q112 (
  .showUpper 24 0 case12n494q1988 (
  .showLower 33 11 case12n494q55 (
  .showLower 15 1 case12n494q106 (
  .showUpper 52 3 case12n494q106 (
  .showLower 4 1 case12n494q148 (
  .showLower 43 4 case12n494q174 (
  .showUpper 37 9 case12n494q194 (
  .clash case12n494q2004)))))))))))))))))))))))))) (
  .showLower 55 2 case12n494q129 (
  .showLower 36 10 case12n494q1996 (
  .showUpper 51 4 case12n494q1998 (
  .clash case12n494q104)))))))))))))))))))),
  []⟩

private theorem case12n494ok :
    case12n494data.check [21,22,1,20,2,21,1,2,22,2,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [233203733,3504685638,3780543128,2254909664,4421305088,8456240128,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n494part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,20,2,21,1,2,22,2,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [233203733,3504685638,3780543128,2254909664,4421305088,8456240128,8589410304] []) :
    ¬Node41 F [21,22,1,20,2,21,1,2,22,2,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,4,1,1] [233203733,3504685638,3780543128,2254909664,4421305088,8456240128,8589410304] :=
  Step41.reject s h o case12n494ok kids

private def case12n495q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case12n495q22 : Source41 := .link 36 [22,21,20] false
private def case12n495q23 : Source41 := .link 36 [22,21,20] true
private def case12n495q25 : Source41 := .rule (.triangle (.old 536805376) (.old 275839456) .latest)
private def case12n495q26 : Source41 := .rule (.outside (.old 536805376) (.old 275839456) .latest)
private def case12n495q31 : Source41 := .link 37 [22,18,19,27] false
private def case12n495q32 : Source41 := .link 37 [22,18,19,27] true
private def case12n495q35 : Source41 := .rule (.outside (.old 536805376) (.old 139256860) .latest)
private def case12n495q41 : Source41 := .link 38 [17,25,21,26,19,27] true
private def case12n495q44 : Source41 := .rule (.outside (.old 536805376) (.old 237687186) .latest)
private def case12n495q52 : Source41 := .rule (.triangle (.old 536805376) (.old 219984201) .latest)
private def case12n495q58 : Source41 := .rule (.three (.old 528547328) (.old 275839456) .latest)
private def case12n495q59 : Source41 := .rule (.triangle (.old 528547328) (.old 275839456) .latest)
private def case12n495q62 : Source41 := .link 40 [10,27] false
private def case12n495q63 : Source41 := .link 40 [10,27] true
private def case12n495q75 : Source41 := .link 42 [24,26,27] true
private def case12n495q82 : Source41 := .rule (.triangle (.old 139256860) .latest (.old 275839456))
private def case12n495q83 : Source41 := .rule (.triangle (.old 275839456) .latest (.old 139256860))
private def case12n495q85 : Source41 := .link 43 [7,21,8] true
private def case12n495q87 : Source41 := .rule (.triangle (.old 275839456) (.old 237687186) .latest)
private def case12n495q91 : Source41 := .link 44 [6,20,8] true
private def case12n495q97 : Source41 := .link 45 [4,19,27] true
private def case12n495q103 : Source41 := .link 46 [3,18,19,27] true
private def case12n495q116 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 275839456) .latest)
private def case12n495q121 : Source41 := .rule (.four (.old 536805376) (.old 275839456) (.old 237687186) .latest)
private def case12n495q122 : Source41 := .rule (.four (.old 536805376) (.old 275839456) (.old 219984201) .latest)
private def case12n495q123 : Source41 := .link 48 [19,27] false
private def case12n495q127 : Source41 := .link 49 [18,19,27] true
private def case12n495q132 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 139256860) .latest)
private def case12n495q133 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 237687186) .latest)
private def case12n495q134 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 219984201) .latest)
private def case12n495q140 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 237687186) .latest)
private def case12n495q141 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 219984201) .latest)
private def case12n495q146 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 275839456) (.old 139256860) .latest .high)
private def case12n495q182 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 237687186) .latest)
private def case12n495q185 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 275839456) 2)
private def case12n495q190 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237687186) .latest (.old 139256860) 2)
private def case12n495q196 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 219984201) .latest)
private def case12n495q199 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 219984201) .latest (.old 275839456) 2)
private def case12n495q204 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 219984201) .latest (.old 139256860) 2)
private def case12n495q259 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 275839456) (.old 139256860) .latest (.old 528547328) 2)
private def case12n495q557 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest .high)
private def case12n495q559 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 11))
private def case12n495q560 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 13))
private def case12n495q561 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 14))
private def case12n495q562 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 15))
private def case12n495q563 : Source41 := .rule (.sumLower (.old 528547328) (.old 275839456) (.old 536805376) .latest)
private def case12n495q1128 : Source41 := .link 29 [35,36,16,17,18,19] false
private def case12n495q1132 : Source41 := .link 29 [38,16,23,22,24,20,18] false
private def case12n495q1134 : Source41 := .link 29 [39,16,23,22,17,25,21] false
private def case12n495q1137 : Source41 := .link 29 [41,36,16,23,17,24,18,19] true
private def case12n495q1142 : Source41 := .link 29 [49,36,16,23,17,25,24,26] false
private def case12n495q1147 : Source41 := .link 29 [51,36,16,23,17,25,24,18,19] true
private def case12n495q1160 : Source41 := .link 31 [43,5,11,22,6,20] false
private def case12n495q1162 : Source41 := .link 31 [44,5,11,22,7,21] false
private def case12n495q1164 : Source41 := .link 32 [37,2,10,4,3] false
private def case12n495q1168 : Source41 := .link 32 [45,2,10,22,3,18] false
private def case12n495q1170 : Source41 := .link 32 [46,2,10,22,4] false
private def case12n495q1193 : Source41 := .link 34 [42,44,0,3,18,19] true
private def case12n495q1198 : Source41 := .link 34 [48,44,0,24,3,18,26] false
private def case12n495q1212 : Source41 := .link 37 [48,22,18] false
private def case12n495q1217 : Source41 := .link 38 [41,17,21,19] true
private def case12n495q1225 : Source41 := .link 39 [42,20,18,19] true
private def case12n495q1229 : Source41 := .link 39 [49,24,20,26] true
private def case12n495q1239 : Source41 := .link 45 [48,4] true

private def case12n495data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0xc000000000000000c08000000000000080c00000000000008080000000000000c08010000000000080c0008000000000808001000000000001001400000000000200180000000000d000000000000000e0000000000000008000400000000000d1c0000000000000e2a000000000000084c00000000000000700000000000000f800000000000000d1c0149000000000e2a019200000000084c041c00000000007009e0000000000f800e00000000000fff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,231,0x1f290000000000000000230e000000000000000000000000000b00000f00002d0000001200000000000000000000003000000025000000000c0000000000100000003300002c000000000000131800002e00000000260000310000150000001a2807001d0000000000000022000000000000000000000d0000001e2f000a00000000110000000000000000000000000000210000322a00170000200000001400190600000000001c002b00000000000900000000000000000000000016000000000500001b0000000800000000270000000400000000000000032400000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x5060302070404030306060309090908081010101010100001040101010601010101011500000000010216010101150201151617⟩,
  .showLower 11 1 case12n495q58 (
  .showUpper 30 9 case12n495q59 (
  .showUpper 31 9 case12n495q59 (
  .showLower 22 4 case12n495q82 (
  .split 22 5 (
  .showUpper 36 7 case12n495q23 (
  .showUpper 32 10 case12n495q83 (
  .showLower 40 2 case12n495q132 (
  .showUpper 29 15 case12n495q25 (
  .showLower 10 1 case12n495q63 (
  .showUpper 29 14 case12n495q562 (
  .showUpper 29 13 case12n495q561 (
  .showUpper 35 6 case12n495q146 (
  .showUpper 29 12 case12n495q560 (
  .showUpper 36 6 case12n495q26 (
  .split 27 0 (
  .showUpper 40 2 case12n495q63 (
  .showLower 22 5 case12n495q132 (
  .showUpper 32 9 case12n495q132 (
  .showLower 37 6 case12n495q259 (
  .showLower 29 11 case12n495q35 (
  .showLower 29 12 case12n495q559 (
  .showLower 35 6 case12n495q116 (
  .showLower 36 6 case12n495q116 (
  .showUpper 18 0 case12n495q1128 (
  .showUpper 19 0 case12n495q1128 (
  .clash case12n495q32))))))))))) (
  .showLower 48 1 case12n495q123 (
  .split 10 1 (
  .showUpper 40 2 case12n495q63 (
  .showLower 22 5 case12n495q132 (
  .showUpper 32 9 case12n495q132 (
  .showLower 37 6 case12n495q259 (
  .showLower 29 11 case12n495q35 (
  .showUpper 37 6 case12n495q35 (
  .showLower 29 12 case12n495q559 (
  .showUpper 18 0 case12n495q31 (
  .showUpper 19 0 case12n495q31 (
  .showLower 35 6 case12n495q116 (
  .showLower 36 6 case12n495q116 (
  .showUpper 17 0 case12n495q1128 (
  .showUpper 46 2 case12n495q103 (
  .showLower 44 2 case12n495q141 (
  .split 21 0 (
  .showUpper 38 6 case12n495q41 (
  .showUpper 43 2 case12n495q85 (
  .showLower 38 5 case12n495q121 (
  .showLower 41 5 case12n495q1217 (
  .showLower 45 2 case12n495q140 (
  .split 7 0 (
  .showUpper 43 1 case12n495q85 (
  .showUpper 33 9 case12n495q87 (
  .showLower 41 6 case12n495q133 (
  .showLower 45 3 case12n495q140 (
  .clash case12n495q190))))) (
  .showUpper 44 2 case12n495q1162 (
  .showLower 46 2 case12n495q141 (
  .showLower 3 1 case12n495q103 (
  .showUpper 45 2 case12n495q1168 (
  .showUpper 33 9 case12n495q140 (
  .showLower 38 6 case12n495q190 (
  .showUpper 41 5 case12n495q190 (
  .clash case12n495q1217)))))))))))))) (
  .showUpper 20 0 case12n495q22 (
  .showUpper 39 6 case12n495q1134 (
  .showUpper 44 2 case12n495q1162 (
  .showLower 39 5 case12n495q122 (
  .showLower 42 5 case12n495q1225 (
  .showUpper 34 9 case12n495q141 (
  .showLower 39 6 case12n495q199 (
  .showUpper 42 5 case12n495q199 (
  .clash case12n495q1225)))))))))))))))))))))))) (
  .showLower 40 3 case12n495q62 (
  .split 22 4 (
  .showUpper 32 9 case12n495q83 (
  .showLower 45 2 case12n495q140 (
  .showLower 46 2 case12n495q141 (
  .showUpper 45 3 case12n495q1168 (
  .showUpper 4 1 case12n495q1170 (
  .showLower 43 2 case12n495q140 (
  .split 4 0 (
  .showLower 19 1 case12n495q97 (
  .showLower 37 6 case12n495q31 (
  .showLower 29 11 case12n495q35 (
  .showLower 29 12 case12n495q559 (
  .showLower 35 6 case12n495q563 (
  .showLower 36 6 case12n495q563 (
  .clash case12n495q1128))))))) (
  .showUpper 46 2 case12n495q1170 (
  .showLower 44 3 case12n495q141 (
  .showLower 6 1 case12n495q91 (
  .showLower 20 1 case12n495q91 (
  .showUpper 43 2 case12n495q1160 (
  .showLower 41 5 case12n495q133 (
  .showUpper 33 9 case12n495q140 (
  .showLower 45 3 case12n495q140 (
  .showLower 38 6 case12n495q185 (
  .showLower 29 11 case12n495q44 (
  .showLower 19 1 case12n495q97 (
  .showLower 29 12 case12n495q559 (
  .showLower 35 6 case12n495q563 (
  .showLower 36 6 case12n495q563 (
  .clash case12n495q1128)))))))))))))))))))))) (
  .showLower 37 6 case12n495q31 (
  .split 20 0 (
  .showUpper 44 2 case12n495q91 (
  .showLower 42 5 case12n495q134 (
  .showLower 46 2 case12n495q141 (
  .showLower 39 5 case12n495q196 (
  .split 21 0 (
  .showUpper 36 5 case12n495q23 (
  .showUpper 43 2 case12n495q85 (
  .showUpper 29 11 case12n495q116 (
  .showLower 41 5 case12n495q133 (
  .showLower 45 2 case12n495q140 (
  .showUpper 29 10 case12n495q559 (
  .showUpper 38 5 case12n495q1132 (
  .showUpper 33 9 case12n495q182 (
  .clash case12n495q190))))))))) (
  .showLower 36 6 case12n495q22 (
  .showLower 29 11 case12n495q1134 (
  .showUpper 39 6 case12n495q1134 (
  .showLower 29 12 case12n495q559 (
  .showLower 35 6 case12n495q116 (
  .showUpper 18 0 case12n495q1128 (
  .showUpper 19 0 case12n495q1128 (
  .showLower 3 1 case12n495q103 (
  .showUpper 46 2 case12n495q103 (
  .showUpper 49 1 case12n495q127 (
  .showUpper 34 9 case12n495q141 (
  .showLower 44 2 case12n495q141 (
  .showLower 39 6 case12n495q204 (
  .showUpper 42 5 case12n495q204 (
  .showLower 24 1 case12n495q1229 (
  .showLower 26 4 case12n495q1229 (
  .showUpper 0 0 case12n495q1198 (
  .clash case12n495q1193))))))))))))))))))))))) (
  .showLower 36 6 case12n495q22 (
  .showUpper 43 2 case12n495q1160 (
  .showLower 29 11 case12n495q26 (
  .showLower 45 2 case12n495q140 (
  .showLower 29 12 case12n495q559 (
  .showLower 35 6 case12n495q116 (
  .showUpper 18 0 case12n495q1128 (
  .showUpper 19 0 case12n495q1128 (
  .showUpper 37 6 case12n495q32 (
  .showUpper 48 1 case12n495q1212 (
  .showLower 4 1 case12n495q97 (
  .showUpper 32 9 case12n495q259 (
  .showUpper 4 1 case12n495q1164 (
  .showUpper 46 1 case12n495q1170 (
  .showUpper 45 2 case12n495q1239 (
  .showLower 43 2 case12n495q140 (
  .showLower 44 3 case12n495q141 (
  .showUpper 6 0 case12n495q1160 (
  .clash case12n495q91)))))))))))))))))))))))))))))))))))) (
  .showLower 36 6 case12n495q22 (
  .showUpper 43 2 case12n495q1160 (
  .showUpper 44 2 case12n495q1162 (
  .showLower 29 11 case12n495q26 (
  .showLower 41 5 case12n495q133 (
  .showLower 42 5 case12n495q134 (
  .showLower 29 12 case12n495q559 (
  .showLower 35 6 case12n495q557 (
  .split 21 0 (
  .showUpper 36 7 case12n495q23 (
  .showUpper 29 15 case12n495q25 (
  .showUpper 29 14 case12n495q562 (
  .showUpper 29 13 case12n495q561 (
  .showUpper 29 12 case12n495q560 (
  .showUpper 36 6 case12n495q26 (
  .showUpper 17 0 case12n495q1128 (
  .showUpper 19 0 case12n495q1128 (
  .showUpper 20 0 case12n495q22 (
  .split 25 0 (
  .showUpper 38 5 case12n495q41 (
  .showUpper 33 9 case12n495q121 (
  .showLower 43 2 case12n495q121 (
  .clash case12n495q185)))) (
  .showUpper 39 5 case12n495q1134 (
  .showUpper 34 9 case12n495q122 (
  .showLower 44 2 case12n495q122 (
  .clash case12n495q199)))))))))))))) (
  .showLower 36 7 case12n495q22 (
  .showUpper 44 1 case12n495q1162 (
  .showLower 29 13 case12n495q26 (
  .showLower 42 6 case12n495q134 (
  .showLower 29 14 case12n495q560 (
  .showLower 29 15 case12n495q561 (
  .showLower 29 16 case12n495q562 (
  .showLower 24 1 case12n495q75 (
  .showLower 26 4 case12n495q75 (
  .showLower 39 8 case12n495q52 (
  .showLower 49 2 case12n495q1229 (
  .showLower 35 8 case12n495q16 (
  .showLower 36 8 case12n495q25 (
  .showUpper 16 0 case12n495q1128 (
  .showUpper 17 0 case12n495q1128 (
  .showUpper 18 0 case12n495q1128 (
  .showUpper 19 0 case12n495q1128 (
  .showLower 23 1 case12n495q1137 (
  .showUpper 25 0 case12n495q1142 (
  .clash case12n495q1147))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n495ok :
    case12n495data.check [23,22,21,1,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219984201,237687186,139256860,275839456,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n495part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219984201,237687186,139256860,275839456,528547328,536805376] []) :
    ¬Node41 F [23,22,21,1,2,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219984201,237687186,139256860,275839456,528547328,536805376] :=
  Step41.reject s h o case12n495ok kids

private def case12n496q1 : Source41 := .link 20 [9,16,13,11,18,10,17,12] false
private def case12n496q8 : Source41 := .link 23 [1,11,6,18,2,12,8] true
private def case12n496q9 : Source41 := .link 24 [0,10,17,4,2,12,8] false
private def case12n496q11 : Source41 := .link 25 [16,18,17] false
private def case12n496q12 : Source41 := .link 25 [16,18,17] true
private def case12n496q14 : Source41 := .rule (.triangle (.old 1048064) (.old 983520) .latest)
private def case12n496q20 : Source41 := .rule (.three (.old 1048064) (.old 582040) .latest)
private def case12n496q21 : Source41 := .rule (.triangle (.old 1048064) (.old 582040) .latest)
private def case12n496q25 : Source41 := .link 26 [11,18,12] true
private def case12n496q27 : Source41 := .rule (.triangle (.old 1048064) (.old 301382) .latest)
private def case12n496q30 : Source41 := .link 27 [10,17,12] false
private def case12n496q33 : Source41 := .rule (.triangle (.old 1048064) (.old 152853) .latest)
private def case12n496q39 : Source41 := .link 28 [7,8] false
private def case12n496q40 : Source41 := .link 28 [7,8] true
private def case12n496q42 : Source41 := .rule (.triangle (.old 983520) (.old 582040) .latest)
private def case12n496q43 : Source41 := .rule (.outside (.old 983520) (.old 582040) .latest)
private def case12n496q49 : Source41 := .link 29 [6,18,8] true
private def case12n496q52 : Source41 := .rule (.outside (.old 983520) (.old 301382) .latest)
private def case12n496q58 : Source41 := .link 30 [17,8] true
private def case12n496q67 : Source41 := .rule (.triangle (.old 301382) .latest (.old 582040))
private def case12n496q68 : Source41 := .rule (.triangle (.old 582040) .latest (.old 301382))
private def case12n496q70 : Source41 := .link 31 [4,8] true
private def case12n496q72 : Source41 := .rule (.triangle (.old 582040) (.old 152853) .latest)
private def case12n496q73 : Source41 := .rule (.outside (.old 582040) (.old 152853) .latest)
private def case12n496q79 : Source41 := .link 32 [2,12,8] true
private def case12n496q82 : Source41 := .rule (.outside (.old 301382) (.old 152853) .latest)
private def case12n496q87 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 582040) .latest)
private def case12n496q90 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 301382) .latest)
private def case12n496q91 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 152853) .latest)
private def case12n496q99 : Source41 := .rule (.transfer (.old 1048064) (.old 983520) (.old 582040) (.old 301382) .latest .high)
private def case12n496q145 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest .high)
private def case12n496q146 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 9))
private def case12n496q147 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 11))
private def case12n496q148 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 13))
private def case12n496q149 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 14))
private def case12n496q150 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 15))
private def case12n496q151 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 983520) .latest)
private def case12n496q156 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 11))
private def case12n496q157 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 13))
private def case12n496q158 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 14))
private def case12n496q159 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 15))
private def case12n496q160 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 152853) .latest)
private def case12n496q237 : Source41 := .rule (.transfer (.old 1048064) (.old 152853) (.old 582040) (.old 301382) .latest .high)
private def case12n496q340 : Source41 := .rule (.fifth (.old 983520) (.old 582040) (.old 301382) (.old 152853) .latest)
private def case12n496q374 : Source41 := .rule (.fifth (.old 983520) (.old 301382) (.old 582040) (.old 152853) .latest)
private def case12n496q469 : Source41 := .rule (.incidence (.old 582040) (.old 152853) (.old 301382) .latest)
private def case12n496q665 : Source41 := .link 20 [26,9,16,13,10,17] false
private def case12n496q667 : Source41 := .link 20 [27,9,16,13,11,18] false
private def case12n496q669 : Source41 := .link 21 [25,28,5,6] false
private def case12n496q671 : Source41 := .link 21 [29,5,16,7,17] false
private def case12n496q673 : Source41 := .link 21 [30,5,16,7,6,18] false
private def case12n496q674 : Source41 := .link 21 [30,5,16,7,6,18] true
private def case12n496q677 : Source41 := .link 22 [31,3,13,7] false
private def case12n496q679 : Source41 := .link 23 [26,1,6,2,8] false
private def case12n496q685 : Source41 := .link 24 [27,31,0,2] false
private def case12n496q688 : Source41 := .link 24 [30,0,10,4,2,12] true
private def case12n496q689 : Source41 := .link 24 [32,0,10,17,4] false

private def case12n496data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x1104000000000000011000000000000201000000000000040140000000000000018000000000000214000000000000041800000000000007000000000000000215150000000000041946000000000000219800000000000701e00000000000073e0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,33,121,0x131700000b00000000000000000c180000000f0000000000000000000000000d00000000000000000010000000000000001b000006001400000012000a0000000000000e00000000001e00190000001500000000051a1f11090000000000001c00000000041d080000000016030700000200010020⟩,⟨0x9090909090000000000000000000000000000000000000000,0x9080c090808030810101010100001060100000101010115060202160216021616⟩,
  .showLower 13 1 case12n496q20 (
  .showUpper 20 9 case12n496q21 (
  .showUpper 22 9 case12n496q21 (
  .showUpper 23 11 case12n496q27 (
  .showLower 8 4 case12n496q67 (
  .showLower 21 10 case12n496q146 (
  .showLower 25 5 case12n496q145 (
  .split 8 5 (
  .showUpper 28 7 case12n496q40 (
  .showUpper 30 11 case12n496q58 (
  .showUpper 23 10 case12n496q68 (
  .showUpper 31 7 case12n496q70 (
  .showUpper 21 15 case12n496q42 (
  .showUpper 24 15 case12n496q72 (
  .showUpper 21 14 case12n496q150 (
  .showUpper 24 14 case12n496q159 (
  .showUpper 21 13 case12n496q149 (
  .showUpper 24 13 case12n496q158 (
  .showUpper 29 7 case12n496q52 (
  .showUpper 25 6 case12n496q99 (
  .showUpper 21 12 case12n496q148 (
  .showUpper 24 12 case12n496q157 (
  .showUpper 27 6 case12n496q237 (
  .showUpper 28 6 case12n496q43 (
  .showUpper 31 6 case12n496q73 (
  .split 8 4 (
  .showUpper 23 9 case12n496q68 (
  .showLower 26 3 case12n496q90 (
  .showUpper 1 2 case12n496q679 (
  .showUpper 29 6 case12n496q52 (
  .showUpper 32 6 case12n496q82 (
  .showLower 11 1 case12n496q25 (
  .showLower 18 1 case12n496q25 (
  .showLower 12 1 case12n496q25 (
  .showUpper 17 5 case12n496q665 (
  .showUpper 30 9 case12n496q58 (
  .showLower 31 5 case12n496q340 (
  .showLower 4 1 case12n496q70 (
  .split 17 4 (
  .showUpper 30 8 case12n496q58 (
  .showLower 29 6 case12n496q340 (
  .showLower 28 6 case12n496q374 (
  .showLower 6 1 case12n496q49 (
  .showLower 21 12 case12n496q669 (
  .showUpper 25 5 case12n496q669 (
  .clash case12n496q145))))))) (
  .showUpper 9 0 case12n496q1 (
  .showUpper 16 0 case12n496q1 (
  .showUpper 10 0 case12n496q1 (
  .showLower 24 11 case12n496q9 (
  .showLower 25 6 case12n496q11 (
  .showLower 27 6 case12n496q30 (
  .showLower 21 12 case12n496q99 (
  .showLower 28 6 case12n496q151 (
  .showLower 24 12 case12n496q156 (
  .showLower 31 6 case12n496q160 (
  .showUpper 5 0 case12n496q669 (
  .showUpper 6 0 case12n496q669 (
  .showLower 7 2 case12n496q674 (
  .showUpper 0 0 case12n496q685 (
  .showUpper 2 0 case12n496q685 (
  .showLower 4 2 case12n496q688 (
  .showUpper 3 0 case12n496q677 (
  .showLower 1 2 case12n496q8 (
  .matchRow [0,2,0,0,2,0,0,2,4,0,0,1,1,1,0,0,0,5,1,0])))))))))))))))))))))))))))))))) (
  .showLower 29 6 case12n496q340 (
  .showLower 30 10 case12n496q340 (
  .showLower 17 5 case12n496q58 (
  .showLower 21 11 case12n496q671 (
  .showLower 21 12 case12n496q147 (
  .showLower 25 6 case12n496q151 (
  .showLower 28 6 case12n496q151 (
  .showUpper 6 0 case12n496q669 (
  .showLower 7 1 case12n496q40 (
  .showLower 18 1 case12n496q49 (
  .showUpper 29 6 case12n496q49 (
  .showUpper 30 10 case12n496q673 (
  .clash case12n496q340))))))))))))))))))))))))))))))) (
  .showLower 28 6 case12n496q39 (
  .showLower 21 11 case12n496q43 (
  .showLower 21 12 case12n496q147 (
  .showLower 25 6 case12n496q145 (
  .split 18 0 (
  .showLower 17 5 case12n496q12 (
  .showUpper 25 7 case12n496q12 (
  .showUpper 26 2 case12n496q25 (
  .showUpper 21 15 case12n496q14 (
  .showUpper 23 10 case12n496q27 (
  .showUpper 21 14 case12n496q150 (
  .showUpper 21 13 case12n496q149 (
  .showUpper 29 7 case12n496q52 (
  .showUpper 21 12 case12n496q148 (
  .showLower 31 7 case12n496q340 (
  .showUpper 28 6 case12n496q43 (
  .showUpper 6 0 case12n496q669 (
  .showLower 4 1 case12n496q70 (
  .showLower 32 8 case12n496q374 (
  .showUpper 29 6 case12n496q49 (
  .showLower 24 14 case12n496q689 (
  .showLower 24 15 case12n496q158 (
  .showLower 24 16 case12n496q159 (
  .showLower 2 1 case12n496q79 (
  .showLower 31 8 case12n496q340 (
  .showUpper 27 7 case12n496q685 (
  .clash case12n496q91)))))))))))))))))))))) (
  .showUpper 27 7 case12n496q667 (
  .showUpper 24 15 case12n496q33 (
  .showUpper 24 14 case12n496q159 (
  .showUpper 24 13 case12n496q158 (
  .showUpper 24 12 case12n496q157 (
  .showUpper 31 6 case12n496q73 (
  .showUpper 32 7 case12n496q82 (
  .showLower 29 8 case12n496q340 (
  .showUpper 23 10 case12n496q469 (
  .showLower 6 1 case12n496q49 (
  .showLower 21 14 case12n496q52 (
  .showLower 21 15 case12n496q149 (
  .showLower 21 16 case12n496q150 (
  .showLower 25 8 case12n496q14 (
  .showLower 28 8 case12n496q87 (
  .clash case12n496q669)))))))))))))))))))))))))))),
  [[0,2,0,0,2,0,0,2,4,0,0,1,1,1,0,0,0,5,1,0]]⟩

private theorem case12n496ok :
    case12n496data.check [22,22,2,22,2,22,2,2,6,21,1,1,1,1,1,6,1,6,1,1] [152853,301382,582040,983520,1048064] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n496part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,2,22,2,22,2,2,6,21,1,1,1,1,1,6,1,6,1,1] [152853,301382,582040,983520,1048064] [[0,2,0,0,2,0,0,2,4,0,0,1,1,1,0,0,0,5,1,0]]) :
    ¬Node41 F [22,22,2,22,2,22,2,2,6,21,1,1,1,1,1,6,1,6,1,1] [152853,301382,582040,983520,1048064] :=
  Step41.reject s h o case12n496ok kids

private def case12n497q4 : Source41 := .link 25 [7,19,8,20,9,21] true
private def case12n497q5 : Source41 := .link 26 [5,18,17,16,9,6] false
private def case12n497q7 : Source41 := .link 27 [2,8,18,4,3,14,15] false
private def case12n497q8 : Source41 := .link 27 [2,8,18,4,3,14,15] true
private def case12n497q10 : Source41 := .link 28 [1,13,20,17,4,21,6,15] true
private def case12n497q11 : Source41 := .link 29 [0,16,9,3,14,21,6,15] false
private def case12n497q16 : Source41 := .rule (.triangle (.old 16773120) (.old 16256896) .latest)
private def case12n497q22 : Source41 := .link 31 [18,17,16] false
private def case12n497q23 : Source41 := .link 31 [18,17,16] true
private def case12n497q26 : Source41 := .rule (.outside (.old 16773120) (.old 8851040) .latest)
private def case12n497q31 : Source41 := .link 32 [18,14,15] false
private def case12n497q35 : Source41 := .rule (.outside (.old 16773120) (.old 4508956) .latest)
private def case12n497q58 : Source41 := .rule (.three (.old 16256896) (.old 8851040) .latest)
private def case12n497q59 : Source41 := .rule (.triangle (.old 16256896) (.old 8851040) .latest)
private def case12n497q62 : Source41 := .rule (.three (.old 16256896) (.old 4508956) .latest)
private def case12n497q63 : Source41 := .rule (.triangle (.old 16256896) (.old 4508956) .latest)
private def case12n497q67 : Source41 := .link 35 [20,21] true
private def case12n497q70 : Source41 := .rule (.triangle (.old 3320914) .latest (.old 16256896))
private def case12n497q71 : Source41 := .rule (.triangle (.old 16256896) .latest (.old 3320914))
private def case12n497q73 : Source41 := .link 36 [9,21] true
private def case12n497q82 : Source41 := .rule (.triangle (.old 4508956) .latest (.old 8851040))
private def case12n497q83 : Source41 := .rule (.triangle (.old 8851040) .latest (.old 4508956))
private def case12n497q85 : Source41 := .link 37 [17,6] true
private def case12n497q91 : Source41 := .link 38 [16,9,6] true
private def case12n497q97 : Source41 := .link 39 [4,15] true
private def case12n497q105 : Source41 := .rule (.triangle (.old 4508956) (.old 6408777) .latest)
private def case12n497q109 : Source41 := .link 41 [21,6,15] true
private def case12n497q116 : Source41 := .rule (.four (.old 16773120) (.old 16256896) (.old 8851040) .latest)
private def case12n497q117 : Source41 := .rule (.four (.old 16773120) (.old 16256896) (.old 4508956) .latest)
private def case12n497q127 : Source41 := .link 43 [21,15] false
private def case12n497q130 : Source41 := .rule (.four (.old 16256896) (.old 8851040) (.old 4508956) .latest)
private def case12n497q131 : Source41 := .rule (.four (.old 16256896) (.old 8851040) (.old 3320914) .latest)
private def case12n497q133 : Source41 := .rule (.four (.old 16256896) (.old 4508956) (.old 3320914) .latest)
private def case12n497q134 : Source41 := .rule (.four (.old 16256896) (.old 4508956) (.old 6408777) .latest)
private def case12n497q136 : Source41 := .rule (.four (.old 8851040) (.old 4508956) (.old 3320914) .latest)
private def case12n497q137 : Source41 := .rule (.four (.old 8851040) (.old 4508956) (.old 6408777) .latest)
private def case12n497q139 : Source41 := .rule (.four (.old 4508956) (.old 3320914) (.old 6408777) .latest)
private def case12n497q210 : Source41 := .rule (.transfer (.old 16773120) (.old 8851040) (.old 16256896) (.old 3320914) .latest .high)
private def case12n497q254 : Source41 := .rule (.incidence (.old 16773120) (.old 8851040) (.old 4508956) .latest)
private def case12n497q257 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 8851040) (.old 4508956) .latest (.old 16256896) 2)
private def case12n497q258 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 8851040) (.old 4508956) .latest (.old 16256896) 5)
private def case12n497q262 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 8851040) (.old 4508956) .latest (.old 3320914) 2)
private def case12n497q267 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 8851040) (.old 4508956) .latest (.old 6408777) 2)
private def case12n497q301 : Source41 := .rule (.transfer (.old 16773120) (.old 4508956) (.old 16256896) (.old 3320914) .latest .high)
private def case12n497q331 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 4508956) (.old 8851040) .latest (.old 16256896) 2)
private def case12n497q336 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 4508956) (.old 8851040) .latest (.old 3320914) 2)
private def case12n497q367 : Source41 := .rule (.transfer (.old 16773120) (.old 3320914) (.old 8851040) (.old 4508956) .latest .high)
private def case12n497q386 : Source41 := .rule (.incidence (.old 16773120) (.old 3320914) (.old 16256896) .latest)
private def case12n497q389 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 3320914) (.old 16256896) .latest (.old 8851040) 2)
private def case12n497q390 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 3320914) (.old 16256896) .latest (.old 8851040) 5)
private def case12n497q394 : Source41 := .rule (.incidenceEq (.old 16773120) (.old 3320914) (.old 16256896) .latest (.old 4508956) 2)
private def case12n497q515 : Source41 := .rule (.incidence (.old 16773120) .latest (.old 16256896) (.old 3320914))
private def case12n497q598 : Source41 := .rule (.fixed (.old 16256896) (.old 8851040) (.old 16773120) .latest (.excludeSize 13))
private def case12n497q599 : Source41 := .rule (.fixed (.old 16256896) (.old 8851040) (.old 16773120) .latest (.excludeSize 14))
private def case12n497q600 : Source41 := .rule (.fixed (.old 16256896) (.old 8851040) (.old 16773120) .latest (.excludeSize 15))
private def case12n497q607 : Source41 := .rule (.incidenceEq (.old 16256896) (.old 8851040) (.old 4508956) (.old 3320914) .latest 0)
private def case12n497q610 : Source41 := .rule (.incidenceEq (.old 16256896) (.old 8851040) (.old 4508956) (.old 3320914) .latest 2)
private def case12n497q642 : Source41 := .rule (.fixed (.old 16256896) (.old 4508956) (.old 16773120) .latest (.excludeSize 13))
private def case12n497q651 : Source41 := .rule (.incidenceEq (.old 16256896) (.old 4508956) (.old 8851040) (.old 3320914) .latest 0)
private def case12n497q765 : Source41 := .rule (.incidenceEq (.old 8851040) (.old 3320914) (.old 16256896) (.old 4508956) .latest 2)
private def case12n497q792 : Source41 := .rule (.one (.old 8851040) (.old 6408777) (.old 16773120) .latest)
private def case12n497q931 : Source41 := .rule (.incidenceEq (.old 4508956) (.old 3320914) (.old 16256896) (.old 8851040) .latest 2)
private def case12n497q987 : Source41 := .rule (.fixed (.old 4508956) .latest (.old 16256896) (.old 6408777) .high)
private def case12n497q1213 : Source41 := .link 24 [30,31,42,12,13] false
private def case12n497q1215 : Source41 := .link 24 [32,30,12,13,17,16] false
private def case12n497q1218 : Source41 := .link 24 [33,12,19,18,16,14] true
private def case12n497q1223 : Source41 := .link 24 [43,31,12,19,13,20,14] false
private def case12n497q1225 : Source41 := .link 25 [30,7,8,9] false
private def case12n497q1227 : Source41 := .link 25 [35,7,19,8,9] false
private def case12n497q1231 : Source41 := .link 26 [31,5,9,6] false
private def case12n497q1233 : Source41 := .link 26 [37,5,18,16,9] false
private def case12n497q1234 : Source41 := .link 26 [37,5,18,16,9] true
private def case12n497q1237 : Source41 := .link 27 [32,2,8,4,3] false
private def case12n497q1239 : Source41 := .link 27 [39,2,8,18,3,14] false
private def case12n497q1241 : Source41 := .link 27 [40,2,8,18,4] false
private def case12n497q1244 : Source41 := .link 27 [42,2,8,18,4,3] true
private def case12n497q1247 : Source41 := .link 28 [35,37,39,1,13] false
private def case12n497q1257 : Source41 := .link 29 [38,40,0,21] false
private def case12n497q1266 : Source41 := .link 30 [35,19] true

private def case12n497data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,1,1],⟨0x208000000000000000c0000000000000208040000000000000c00800000000000080100000000000010240000000000002004000000000002002000000000000300000000000000021c000000000000032a000000000000004c00000000000000700000000000000380000000000000021c249000000000032a052000000000004c11c0000000000070260000000000038038000000000003ff000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,44,201,0x2900000026000000000000000000000000000000000000000000180014001e00000000000d0000002000000000000000000000001c00000000000000070000002b0000000015000028000000000009002a000000000e00000000000000000000000000000000000025000000130023000c1a170000001f000000000006000000000000000008210000000019000000000000000012000b162200000005001b002400000000000027110a1d0004000000000010000300000f0200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000,0x602080403050307060809080807101010101010000005010106010101010115000002021602160202141616⟩,
  .showUpper 24 15 case12n497q16 (
  .showLower 9 1 case12n497q58 (
  .showUpper 25 10 case12n497q59 (
  .showUpper 26 10 case12n497q59 (
  .showLower 8 1 case12n497q62 (
  .showUpper 27 10 case12n497q63 (
  .showLower 35 4 case12n497q70 (
  .showLower 18 4 case12n497q82 (
  .showLower 24 10 case12n497q515 (
  .showLower 21 3 case12n497q67 (
  .split 25 9 (
  .split 26 9 (
  .split 9 1 (
  .showLower 18 5 case12n497q130 (
  .showUpper 24 14 case12n497q600 (
  .showUpper 27 9 case12n497q607 (
  .showUpper 39 1 case12n497q610 (
  .showUpper 24 13 case12n497q599 (
  .showLower 35 5 case12n497q133 (
  .showUpper 24 12 case12n497q598 (
  .showUpper 31 6 case12n497q26 (
  .showUpper 32 6 case12n497q35 (
  .split 18 5 (
  .showLower 8 2 case12n497q130 (
  .showLower 37 2 case12n497q136 (
  .showLower 32 6 case12n497q257 (
  .showLower 31 6 case12n497q336 (
  .showLower 30 6 case12n497q394 (
  .showUpper 17 0 case12n497q1215 (
  .showUpper 16 0 case12n497q1215 (
  .clash case12n497q23)))))))) (
  .showUpper 16 0 case12n497q22 (
  .showUpper 15 0 case12n497q31 (
  .showUpper 40 1 case12n497q267 (
  .showUpper 37 1 case12n497q336 (
  .showLower 5 1 case12n497q1234 (
  .showUpper 6 1 case12n497q5 (
  .showUpper 41 6 case12n497q109 (
  .clash case12n497q139)))))))))))))))))) (
  .showLower 31 5 case12n497q331 (
  .showLower 30 5 case12n497q389 (
  .showLower 39 2 case12n497q931 (
  .showUpper 30 6 case12n497q1225 (
  .showUpper 31 7 case12n497q1231 (
  .showUpper 24 14 case12n497q116 (
  .showLower 4 1 case12n497q97 (
  .showUpper 35 5 case12n497q389 (
  .showUpper 32 7 case12n497q301 (
  .split 8 1 (
  .showUpper 27 9 case12n497q63 (
  .showUpper 24 13 case12n497q117 (
  .showLower 18 5 case12n497q130 (
  .showUpper 24 12 case12n497q642 (
  .showLower 40 2 case12n497q987 (
  .showUpper 3 1 case12n497q1239 (
  .showUpper 2 0 case12n497q1241 (
  .showUpper 18 5 case12n497q1241 (
  .showUpper 4 1 case12n497q1241 (
  .showLower 42 1 case12n497q1244 (
  .showUpper 32 6 case12n497q35 (
  .showLower 32 6 case12n497q262 (
  .showLower 24 12 case12n497q301 (
  .showLower 31 6 case12n497q331 (
  .showLower 30 6 case12n497q117 (
  .clash case12n497q1213)))))))))))))))) (
  .showLower 37 2 case12n497q765 (
  .showUpper 7 0 case12n497q1225 (
  .showUpper 30 5 case12n497q1225 (
  .showLower 6 1 case12n497q85 (
  .showUpper 18 5 case12n497q1233 (
  .showUpper 35 4 case12n497q389 (
  .showLower 19 1 case12n497q1266 (
  .showUpper 31 6 case12n497q1231 (
  .showUpper 28 9 case12n497q71 (
  .showUpper 1 1 case12n497q1247 (
  .showUpper 24 12 case12n497q116 (
  .showUpper 32 6 case12n497q301 (
  .split 27 9 (
  .showLower 32 5 case12n497q257 (
  .showUpper 3 1 case12n497q1237 (
  .showUpper 40 2 case12n497q1241 (
  .showUpper 29 10 case12n497q105 (
  .split 29 9 (
  .showUpper 38 4 case12n497q792 (
  .split 18 4 (
  .showLower 38 4 case12n497q137 (
  .showLower 40 2 case12n497q137 (
  .showUpper 2 0 case12n497q1241 (
  .showUpper 4 1 case12n497q1241 (
  .showLower 42 1 case12n497q1244 (
  .showUpper 21 3 case12n497q1257 (
  .showLower 15 1 case12n497q97 (
  .showLower 24 11 case12n497q1213 (
  .showLower 20 1 case12n497q4 (
  .showLower 43 4 case12n497q127 (
  .split 3 0 (
  .showLower 14 1 case12n497q8 (
  .showLower 24 12 case12n497q1223 (
  .showUpper 31 5 case12n497q1223 (
  .clash case12n497q116)))) (
  .showUpper 14 0 case12n497q7 (
  .showUpper 32 5 case12n497q1237 (
  .showUpper 24 11 case12n497q117 (
  .showUpper 12 0 case12n497q1213 (
  .showUpper 13 0 case12n497q1213 (
  .showUpper 33 5 case12n497q367 (
  .showLower 16 1 case12n497q1218 (
  .showUpper 17 0 case12n497q1215 (
  .showLower 6 2 case12n497q10 (
  .clash case12n497q11))))))))))))))))))))) (
  .showLower 31 6 case12n497q331 (
  .showUpper 16 0 case12n497q1233 (
  .showUpper 40 1 case12n497q1241 (
  .showUpper 6 1 case12n497q1231 (
  .showUpper 38 3 case12n497q91 (
  .clash case12n497q137)))))))) (
  .showLower 40 2 case12n497q105 (
  .showLower 36 6 case12n497q134 (
  .showUpper 18 4 case12n497q1241 (
  .showLower 21 4 case12n497q73 (
  .showLower 38 5 case12n497q137 (
  .clash case12n497q1257))))))))))) (
  .showLower 18 5 case12n497q83 (
  .showLower 32 6 case12n497q254 (
  .clash case12n497q258))))))))))))))))))))))))))) (
  .showLower 9 2 case12n497q59 (
  .showLower 18 5 case12n497q82 (
  .showLower 8 2 case12n497q651 (
  .showUpper 30 5 case12n497q1225 (
  .showUpper 35 5 case12n497q1227 (
  .showUpper 24 13 case12n497q116 (
  .showUpper 31 7 case12n497q210 (
  .showUpper 35 4 case12n497q394 (
  .showLower 37 3 case12n497q131 (
  .showUpper 24 12 case12n497q116 (
  .showLower 31 7 case12n497q336 (
  .clash case12n497q210))))))))))))) (
  .showLower 9 2 case12n497q59 (
  .showLower 8 2 case12n497q63 (
  .showLower 35 5 case12n497q70 (
  .showLower 30 6 case12n497q386 (
  .showUpper 30 6 case12n497q1225 (
  .showUpper 35 5 case12n497q386 (
  .clash case12n497q390))))))))))))))))),
  []⟩

private theorem case12n497ok :
    case12n497data.check [22,22,20,2,2,22,2,22,2,2,2,4,21,1,1,1,1,1,6,1,1,5,1,1] [6408777,3320914,4508956,8851040,16256896,16773120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n497part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,2,2,22,2,22,2,2,2,4,21,1,1,1,1,1,6,1,1,5,1,1] [6408777,3320914,4508956,8851040,16256896,16773120] []) :
    ¬Node41 F [22,22,20,2,2,22,2,22,2,2,2,4,21,1,1,1,1,1,6,1,1,5,1,1] [6408777,3320914,4508956,8851040,16256896,16773120] :=
  Step41.reject s h o case12n497ok kids

private def case12n498q1 : Source41 := .link 20 [11,16,13,17,12,18] false
private def case12n498q2 : Source41 := .link 20 [11,16,13,17,12,18] true
private def case12n498q3 : Source41 := .link 21 [5,16,7,6,9,17,8,18,10] false
private def case12n498q4 : Source41 := .link 21 [5,16,7,6,9,17,8,18,10] true
private def case12n498q6 : Source41 := .link 22 [3,13,7,9,4,8,10] true
private def case12n498q8 : Source41 := .link 23 [1,6,9,2,12,18,10] true
private def case12n498q10 : Source41 := .link 24 [0,17,4,8,2,12,18,10] true
private def case12n498q11 : Source41 := .link 25 [16,17,18] false
private def case12n498q12 : Source41 := .link 25 [16,17,18] true
private def case12n498q14 : Source41 := .rule (.triangle (.old 1046528) (.old 985056) .latest)
private def case12n498q15 : Source41 := .rule (.outside (.old 1046528) (.old 985056) .latest)
private def case12n498q20 : Source41 := .rule (.three (.old 1046528) (.old 583576) .latest)
private def case12n498q21 : Source41 := .rule (.triangle (.old 1046528) (.old 583576) .latest)
private def case12n498q24 : Source41 := .link 26 [12,18] false
private def case12n498q25 : Source41 := .link 26 [12,18] true
private def case12n498q27 : Source41 := .rule (.triangle (.old 1046528) (.old 300614) .latest)
private def case12n498q30 : Source41 := .link 27 [17,12,18] false
private def case12n498q31 : Source41 := .link 27 [17,12,18] true
private def case12n498q33 : Source41 := .rule (.triangle (.old 1046528) (.old 414997) .latest)
private def case12n498q34 : Source41 := .rule (.outside (.old 1046528) (.old 414997) .latest)
private def case12n498q39 : Source41 := .link 28 [7,9,8,10] false
private def case12n498q40 : Source41 := .link 28 [7,9,8,10] true
private def case12n498q42 : Source41 := .rule (.triangle (.old 985056) (.old 583576) .latest)
private def case12n498q43 : Source41 := .rule (.outside (.old 985056) (.old 583576) .latest)
private def case12n498q49 : Source41 := .link 29 [6,9,18,10] true
private def case12n498q51 : Source41 := .rule (.triangle (.old 985056) (.old 300614) .latest)
private def case12n498q52 : Source41 := .rule (.outside (.old 985056) (.old 300614) .latest)
private def case12n498q58 : Source41 := .link 30 [17,8,18,10] true
private def case12n498q65 : Source41 := .link 31 [9,10] false
private def case12n498q66 : Source41 := .link 31 [9,10] true
private def case12n498q69 : Source41 := .rule (.triangle (.old 300614) .latest (.old 583576))
private def case12n498q70 : Source41 := .rule (.triangle (.old 583576) .latest (.old 300614))
private def case12n498q71 : Source41 := .link 32 [4,8,10] false
private def case12n498q72 : Source41 := .link 32 [4,8,10] true
private def case12n498q74 : Source41 := .rule (.triangle (.old 583576) (.old 414997) .latest)
private def case12n498q75 : Source41 := .rule (.outside (.old 583576) (.old 414997) .latest)
private def case12n498q80 : Source41 := .link 33 [2,12,18,10] false
private def case12n498q83 : Source41 := .rule (.triangle (.old 300614) (.old 414997) .latest)
private def case12n498q84 : Source41 := .rule (.outside (.old 300614) (.old 414997) .latest)
private def case12n498q89 : Source41 := .rule (.four (.old 1046528) (.old 985056) (.old 583576) .latest)
private def case12n498q90 : Source41 := .rule (.four (.old 1046528) (.old 985056) (.old 300614) .latest)
private def case12n498q94 : Source41 := .rule (.four (.old 1046528) (.old 583576) (.old 300614) .latest)
private def case12n498q98 : Source41 := .link 35 [8,10] false
private def case12n498q101 : Source41 := .link 36 [18,10] false
private def case12n498q102 : Source41 := .link 36 [18,10] true
private def case12n498q107 : Source41 := .rule (.transfer (.old 1046528) (.old 985056) (.old 583576) (.old 300614) .latest .high)
private def case12n498q153 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 985056) .latest .high)
private def case12n498q154 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 985056) .latest (.excludeSize 9))
private def case12n498q155 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 985056) .latest (.excludeSize 11))
private def case12n498q156 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 985056) .latest (.excludeSize 13))
private def case12n498q157 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 985056) .latest (.excludeSize 14))
private def case12n498q158 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 985056) .latest (.excludeSize 15))
private def case12n498q159 : Source41 := .rule (.sumLower (.old 1046528) (.old 583576) (.old 985056) .latest)
private def case12n498q164 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 414997) .latest (.excludeSize 11))
private def case12n498q165 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 414997) .latest (.excludeSize 13))
private def case12n498q166 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 414997) .latest (.excludeSize 14))
private def case12n498q167 : Source41 := .rule (.fixed (.old 1046528) (.old 583576) (.old 414997) .latest (.excludeSize 15))
private def case12n498q168 : Source41 := .rule (.sumLower (.old 1046528) (.old 583576) (.old 414997) .latest)
private def case12n498q308 : Source41 := .rule (.incidenceEq (.old 985056) (.old 583576) (.old 300614) .latest (.old 1046528) 2)
private def case12n498q312 : Source41 := .rule (.fifth (.old 985056) (.old 583576) (.old 300614) .latest (.old 414997))
private def case12n498q340 : Source41 := .rule (.fifth (.old 985056) (.old 300614) (.old 583576) .latest (.old 414997))
private def case12n498q600 : Source41 := .link 20 [25,11,13,12] false
private def case12n498q601 : Source41 := .link 20 [25,11,13,12] true
private def case12n498q603 : Source41 := .link 20 [26,11,16,13,17] true
private def case12n498q604 : Source41 := .link 20 [27,11,16,13] false
private def case12n498q608 : Source41 := .link 21 [25,28,5,6] false
private def case12n498q610 : Source41 := .link 21 [29,5,16,7,17,8] false
private def case12n498q611 : Source41 := .link 21 [29,5,16,7,17,8] true
private def case12n498q612 : Source41 := .link 21 [30,5,16,7,6,9] false
private def case12n498q614 : Source41 := .link 21 [31,25,5,7,6,8] false
private def case12n498q617 : Source41 := .link 21 [34,28,5,16,6] true
private def case12n498q618 : Source41 := .link 21 [35,25,5,7,6,9] false
private def case12n498q619 : Source41 := .link 21 [35,25,5,7,6,9] true
private def case12n498q622 : Source41 := .link 22 [28,3,13,4] false
private def case12n498q626 : Source41 := .link 22 [32,3,13,7,9] false
private def case12n498q627 : Source41 := .link 22 [32,3,13,7,9] true
private def case12n498q628 : Source41 := .link 22 [35,3,13,7,9,4] false
private def case12n498q629 : Source41 := .link 22 [35,3,13,7,9,4] true
private def case12n498q630 : Source41 := .link 23 [26,31,1,6,2] false
private def case12n498q632 : Source41 := .link 23 [29,1,2,12] false
private def case12n498q634 : Source41 := .link 23 [33,1,6,9] false
private def case12n498q637 : Source41 := .link 23 [36,1,6,9,2,12] true
private def case12n498q640 : Source41 := .link 24 [27,32,0,2] false
private def case12n498q643 : Source41 := .link 24 [30,0,4,2,12] true
private def case12n498q644 : Source41 := .link 24 [33,0,17,4,8] false
private def case12n498q645 : Source41 := .link 24 [33,0,17,4,8] true
private def case12n498q654 : Source41 := .link 27 [26,17] false
private def case12n498q655 : Source41 := .link 27 [26,17] true
private def case12n498q656 : Source41 := .link 27 [34,12] false
private def case12n498q657 : Source41 := .link 27 [34,12] true
private def case12n498q662 : Source41 := .link 29 [31,6,18] false
private def case12n498q665 : Source41 := .link 29 [36,6,9] true
private def case12n498q669 : Source41 := .link 30 [36,17,8] true
private def case12n498q672 : Source41 := .link 33 [26,2,10] false

private def case12n498data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x404000000000000000500000000000006000000000000000414040000000000000510000000000000060000000000000605000000000000040640000000000000078000000000000610000000000000041000000000000007000000000000000615150000000000041646000000000000279800000000000707e0000000000007380000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,37,135,0x700000000001108000000000000000000000012000900000021000000000f00220000180d00001d0000000000130020000a0000000000000000000000000023060000100000000000000024001f000e14000c0000000000000000000000000005001c0000001e00000b19001a0000000400001500160000031b17000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x606060908060c090808030810101010100001050200000102160501010102160216011717⟩,
  .showLower 13 1 case12n498q20 (
  .showUpper 20 9 case12n498q21 (
  .showUpper 22 9 case12n498q21 (
  .showUpper 23 11 case12n498q27 (
  .showLower 31 4 case12n498q69 (
  .showLower 21 10 case12n498q154 (
  .showLower 10 3 case12n498q66 (
  .showLower 25 5 case12n498q153 (
  .split 10 4 (
  .showUpper 28 7 case12n498q40 (
  .showUpper 31 5 case12n498q66 (
  .showUpper 32 7 case12n498q72 (
  .showUpper 36 5 case12n498q102 (
  .showUpper 21 15 case12n498q42 (
  .showUpper 23 10 case12n498q70 (
  .showLower 26 2 case12n498q94 (
  .showUpper 24 15 case12n498q74 (
  .showUpper 21 14 case12n498q158 (
  .showLower 12 1 case12n498q25 (
  .showUpper 24 14 case12n498q167 (
  .showUpper 21 13 case12n498q157 (
  .showUpper 24 13 case12n498q166 (
  .showUpper 25 6 case12n498q107 (
  .showUpper 21 12 case12n498q156 (
  .showUpper 33 7 case12n498q84 (
  .showUpper 24 12 case12n498q165 (
  .showUpper 28 6 case12n498q43 (
  .showUpper 27 6 case12n498q34 (
  .showUpper 32 6 case12n498q75 (
  .showUpper 17 4 case12n498q654 (
  .showUpper 34 5 case12n498q656 (
  .showUpper 30 10 case12n498q58 (
  .split 18 0 (
  .showUpper 26 2 case12n498q25 (
  .showUpper 36 4 case12n498q102 (
  .showUpper 23 9 case12n498q94 (
  .showLower 31 5 case12n498q94 (
  .showLower 29 6 case12n498q308 (
  .showLower 6 1 case12n498q665 (
  .showLower 21 11 case12n498q52 (
  .showLower 21 12 case12n498q155 (
  .showLower 25 6 case12n498q159 (
  .showLower 28 6 case12n498q159 (
  .clash case12n498q608))))))))))) (
  .showLower 29 5 case12n498q662 (
  .split 12 1 (
  .showUpper 26 2 case12n498q25 (
  .showLower 11 1 case12n498q601 (
  .showUpper 23 9 case12n498q94 (
  .showLower 31 5 case12n498q94 (
  .showLower 29 6 case12n498q308 (
  .showUpper 1 2 case12n498q630 (
  .showLower 21 11 case12n498q52 (
  .showUpper 29 6 case12n498q52 (
  .showUpper 33 6 case12n498q84 (
  .showLower 9 1 case12n498q66 (
  .showLower 10 4 case12n498q66 (
  .showUpper 6 0 case12n498q662 (
  .showLower 21 12 case12n498q155 (
  .showLower 25 6 case12n498q159 (
  .showLower 28 6 case12n498q159 (
  .showUpper 5 0 case12n498q608 (
  .showLower 16 1 case12n498q617 (
  .showUpper 2 0 case12n498q80 (
  .showLower 33 6 case12n498q80 (
  .showLower 1 2 case12n498q8 (
  .showUpper 11 1 case12n498q600 (
  .showLower 24 11 case12n498q84 (
  .showLower 24 12 case12n498q164 (
  .showLower 27 6 case12n498q168 (
  .showLower 32 6 case12n498q168 (
  .showUpper 0 0 case12n498q640 (
  .showLower 4 1 case12n498q643 (
  .showUpper 3 1 case12n498q626 (
  .showLower 17 4 case12n498q31 (
  .showUpper 16 1 case12n498q604 (
  .split 7 0 (
  .showLower 8 1 case12n498q4 (
  .showLower 35 5 case12n498q619 (
  .showLower 3 1 case12n498q627 (
  .showUpper 4 1 case12n498q628 (
  .matchRow [0,2,0,1,1,0,0,0,1,1,4,1,1,1,0,0,1,4,1,0]))))) (
  .showUpper 8 0 case12n498q3 (
  .showUpper 35 4 case12n498q618 (
  .showUpper 3 0 case12n498q626 (
  .showLower 4 2 case12n498q629 (
  .matchRow [0,2,0,0,2,0,0,1,0,1,4,1,1,1,0,0,1,4,1,0])))))))))))))))))))))))))))))))))))) (
  .showLower 26 3 case12n498q24 (
  .showUpper 17 3 case12n498q30 (
  .showLower 33 6 case12n498q80 (
  .showUpper 11 1 case12n498q600 (
  .showLower 16 1 case12n498q603 (
  .showUpper 30 9 case12n498q58 (
  .split 10 3 (
  .showUpper 30 8 case12n498q58 (
  .showLower 9 1 case12n498q66 (
  .showUpper 31 4 case12n498q66 (
  .showUpper 23 9 case12n498q70 (
  .showUpper 1 2 case12n498q630 (
  .showLower 24 11 case12n498q84 (
  .showUpper 33 6 case12n498q84 (
  .showLower 24 12 case12n498q164 (
  .showLower 27 6 case12n498q168 (
  .showLower 32 6 case12n498q168 (
  .showUpper 0 0 case12n498q640 (
  .showUpper 2 0 case12n498q640 (
  .showLower 4 2 case12n498q643 (
  .showLower 17 3 case12n498q645 (
  .showLower 8 1 case12n498q645 (
  .showUpper 3 1 case12n498q626 (
  .split 6 0 (
  .showLower 1 2 case12n498q8 (
  .showUpper 29 5 case12n498q49 (
  .split 16 1 (
  .showLower 11 1 case12n498q2 (
  .showUpper 25 5 case12n498q12 (
  .showUpper 21 11 case12n498q89 (
  .showUpper 21 10 case12n498q155 (
  .showUpper 5 0 case12n498q610 (
  .showUpper 7 0 case12n498q610 (
  .showLower 3 1 case12n498q6 (
  .matchRow [0,2,0,1,2,0,0,0,1,1,3,1,2,1,0,0,1,3,1,0])))))))) (
  .showUpper 11 0 case12n498q1 (
  .showLower 25 6 case12n498q11 (
  .showLower 21 12 case12n498q107 (
  .showLower 28 6 case12n498q159 (
  .showUpper 5 0 case12n498q608 (
  .showLower 7 1 case12n498q611 (
  .showUpper 3 0 case12n498q622 (
  .matchRow [0,2,0,0,2,0,0,1,1,1,3,0,2,1,0,0,2,3,1,0]))))))))))) (
  .showLower 21 11 case12n498q3 (
  .showLower 21 12 case12n498q155 (
  .showLower 25 6 case12n498q159 (
  .showLower 28 6 case12n498q159 (
  .clash case12n498q608)))))))))))))))))))))) (
  .showUpper 2 0 case12n498q80 (
  .showLower 33 7 case12n498q80 (
  .showLower 36 5 case12n498q101 (
  .showLower 23 10 case12n498q84 (
  .showLower 31 5 case12n498q70 (
  .showLower 29 7 case12n498q308 (
  .showUpper 1 1 case12n498q632 (
  .showLower 6 1 case12n498q637 (
  .showLower 28 6 case12n498q340 (
  .showLower 21 12 case12n498q52 (
  .showUpper 25 5 case12n498q608 (
  .clash case12n498q89))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 5 case12n498q98 (
  .showLower 36 5 case12n498q101 (
  .split 4 1 (
  .showUpper 32 7 case12n498q72 (
  .showUpper 24 15 case12n498q74 (
  .showUpper 24 14 case12n498q167 (
  .showUpper 24 13 case12n498q166 (
  .showUpper 24 12 case12n498q165 (
  .showUpper 27 6 case12n498q34 (
  .showUpper 32 6 case12n498q75 (
  .showUpper 33 7 case12n498q84 (
  .showUpper 26 2 case12n498q672 (
  .split 9 0 (
  .showUpper 31 5 case12n498q66 (
  .showUpper 23 9 case12n498q94 (
  .showLower 26 2 case12n498q94 (
  .showUpper 33 6 case12n498q84 (
  .clash case12n498q672))))) (
  .showLower 28 6 case12n498q39 (
  .showLower 31 6 case12n498q65 (
  .showLower 21 11 case12n498q618 (
  .showLower 21 12 case12n498q155 (
  .showLower 25 6 case12n498q153 (
  .split 7 0 (
  .showUpper 28 7 case12n498q40 (
  .showUpper 21 15 case12n498q42 (
  .showUpper 21 14 case12n498q158 (
  .showUpper 21 13 case12n498q157 (
  .showUpper 21 12 case12n498q156 (
  .showUpper 25 6 case12n498q15 (
  .showUpper 28 6 case12n498q43 (
  .showUpper 6 0 case12n498q608 (
  .showUpper 30 11 case12n498q612 (
  .showUpper 8 0 case12n498q614 (
  .showLower 30 10 case12n498q340 (
  .showUpper 36 5 case12n498q340 (
  .showUpper 29 6 case12n498q665 (
  .showLower 17 5 case12n498q669 (
  .showUpper 30 10 case12n498q669 (
  .showUpper 18 0 case12n498q101 (
  .showUpper 26 1 case12n498q654 (
  .showUpper 23 9 case12n498q90 (
  .clash case12n498q312))))))))))))))))))) (
  .showLower 21 13 case12n498q614 (
  .showLower 21 14 case12n498q156 (
  .showLower 21 15 case12n498q157 (
  .showLower 21 16 case12n498q158 (
  .showLower 25 8 case12n498q14 (
  .showLower 28 8 case12n498q42 (
  .showUpper 6 0 case12n498q608 (
  .showUpper 29 7 case12n498q49 (
  .clash case12n498q51))))))))))))))))))))))))) (
  .showLower 32 7 case12n498q71 (
  .showUpper 28 6 case12n498q622 (
  .showLower 24 13 case12n498q75 (
  .showLower 24 14 case12n498q165 (
  .showLower 24 15 case12n498q166 (
  .showLower 24 16 case12n498q167 (
  .showLower 32 8 case12n498q74 (
  .showLower 27 8 case12n498q33 (
  .showUpper 11 0 case12n498q604 (
  .showUpper 16 0 case12n498q604 (
  .showUpper 0 0 case12n498q640 (
  .showUpper 2 0 case12n498q640 (
  .showLower 17 5 case12n498q655 (
  .showLower 12 2 case12n498q657 (
  .showLower 8 1 case12n498q10 (
  .showLower 18 1 case12n498q10 (
  .showUpper 33 8 case12n498q644 (
  .showLower 33 8 case12n498q645 (
  .showUpper 3 0 case12n498q626 (
  .showUpper 7 0 case12n498q626 (
  .showUpper 9 0 case12n498q626 (
  .showUpper 25 6 case12n498q12 (
  .showUpper 21 12 case12n498q89 (
  .showUpper 5 0 case12n498q3 (
  .showUpper 6 0 case12n498q3 (
  .showLower 1 1 case12n498q8 (
  .showUpper 23 9 case12n498q83 (
  .showUpper 1 1 case12n498q634 (
  .matchRow [0,1,0,0,2,0,0,0,1,0,5,0,2,1,0,0,0,5,1,0])))))))))))))))))))))))))))))))))))))))),
  [[0,2,0,0,2,0,0,1,1,1,3,0,2,1,0,0,2,3,1,0],[0,2,0,0,2,0,0,1,0,1,4,1,1,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,0,1,1,3,1,2,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,0,1,1,4,1,1,1,0,0,1,4,1,0],[0,1,0,0,2,0,0,0,1,0,5,0,2,1,0,0,0,5,1,0]]⟩

private theorem case12n498ok :
    case12n498data.check [23,23,1,22,2,22,2,1,1,1,5,22,2,1,1,6,2,5,1,1] [414997,300614,583576,985056,1046528] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n498part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,23,1,22,2,22,2,1,1,1,5,22,2,1,1,6,2,5,1,1] [414997,300614,583576,985056,1046528] [[0,2,0,0,2,0,0,1,1,1,3,0,2,1,0,0,2,3,1,0],[0,2,0,0,2,0,0,1,0,1,4,1,1,1,0,0,1,4,1,0],[0,2,0,1,2,0,0,0,1,1,3,1,2,1,0,0,1,3,1,0],[0,2,0,1,1,0,0,0,1,1,4,1,1,1,0,0,1,4,1,0],[0,1,0,0,2,0,0,0,1,0,5,0,2,1,0,0,0,5,1,0]]) :
    ¬Node41 F [23,23,1,22,2,22,2,1,1,1,5,22,2,1,1,6,2,5,1,1] [414997,300614,583576,985056,1046528] :=
  Step41.reject s h o case12n498ok kids

private def case12n499q3 : Source41 := .link 25 [7,23,8,20,19,9,21] false
private def case12n499q5 : Source41 := .link 26 [5,23,18,17,16,9,6] false
private def case12n499q6 : Source41 := .link 26 [5,23,18,17,16,9,6] true
private def case12n499q7 : Source41 := .link 27 [2,8,18,4,3,15] false
private def case12n499q12 : Source41 := .link 29 [0,19,16,9,3,21,6,15] true
private def case12n499q14 : Source41 := .link 30 [23,20,19,21] true
private def case12n499q16 : Source41 := .rule (.triangle (.old 16760832) (.old 16269184) .latest)
private def case12n499q17 : Source41 := .rule (.outside (.old 16760832) (.old 16269184) .latest)
private def case12n499q22 : Source41 := .link 31 [23,18,17,16] false
private def case12n499q32 : Source41 := .link 32 [18,15] true
private def case12n499q34 : Source41 := .rule (.triangle (.old 16760832) (.old 4503836) .latest)
private def case12n499q35 : Source41 := .rule (.outside (.old 16760832) (.old 4503836) .latest)
private def case12n499q44 : Source41 := .rule (.outside (.old 16760832) (.old 7517266) .latest)
private def case12n499q58 : Source41 := .link 35 [23,9] false
private def case12n499q59 : Source41 := .link 35 [23,9] true
private def case12n499q60 : Source41 := .rule (.three (.old 16269184) (.old 8863328) .latest)
private def case12n499q61 : Source41 := .rule (.triangle (.old 16269184) (.old 8863328) .latest)
private def case12n499q64 : Source41 := .rule (.three (.old 16269184) (.old 4503836) .latest)
private def case12n499q65 : Source41 := .rule (.triangle (.old 16269184) (.old 4503836) .latest)
private def case12n499q69 : Source41 := .link 36 [20,21] true
private def case12n499q72 : Source41 := .rule (.triangle (.old 7517266) .latest (.old 16269184))
private def case12n499q73 : Source41 := .rule (.triangle (.old 16269184) .latest (.old 7517266))
private def case12n499q75 : Source41 := .link 37 [19,9,21] true
private def case12n499q78 : Source41 := .rule (.triangle (.old 6925897) .latest (.old 16269184))
private def case12n499q82 : Source41 := .rule (.triangle (.old 4503836) .latest (.old 8863328))
private def case12n499q83 : Source41 := .rule (.triangle (.old 8863328) .latest (.old 4503836))
private def case12n499q85 : Source41 := .link 38 [17,6] true
private def case12n499q96 : Source41 := .link 40 [4,15] false
private def case12n499q97 : Source41 := .link 40 [4,15] true
private def case12n499q98 : Source41 := .rule (.three (.old 4503836) (.old 7517266) .latest)
private def case12n499q99 : Source41 := .rule (.triangle (.old 4503836) (.old 7517266) .latest)
private def case12n499q102 : Source41 := .link 41 [3,15] false
private def case12n499q103 : Source41 := .link 41 [3,15] true
private def case12n499q108 : Source41 := .link 42 [21,6,15] false
private def case12n499q109 : Source41 := .link 42 [21,6,15] true
private def case12n499q113 : Source41 := .rule (.outside (.old 6925897) .latest (.old 7517266))
private def case12n499q116 : Source41 := .rule (.four (.old 16760832) (.old 16269184) (.old 8863328) .latest)
private def case12n499q117 : Source41 := .rule (.four (.old 16760832) (.old 16269184) (.old 4503836) .latest)
private def case12n499q128 : Source41 := .link 44 [21,15] true
private def case12n499q130 : Source41 := .rule (.four (.old 16269184) (.old 8863328) (.old 4503836) .latest)
private def case12n499q131 : Source41 := .rule (.four (.old 16269184) (.old 8863328) (.old 7517266) .latest)
private def case12n499q132 : Source41 := .rule (.four (.old 16269184) (.old 8863328) (.old 6925897) .latest)
private def case12n499q133 : Source41 := .rule (.four (.old 16269184) (.old 4503836) (.old 7517266) .latest)
private def case12n499q134 : Source41 := .rule (.four (.old 16269184) (.old 4503836) (.old 6925897) .latest)
private def case12n499q136 : Source41 := .rule (.four (.old 8863328) (.old 4503836) (.old 7517266) .latest)
private def case12n499q137 : Source41 := .rule (.four (.old 8863328) (.old 4503836) (.old 6925897) .latest)
private def case12n499q182 : Source41 := .rule (.incidenceEq (.old 16760832) (.old 16269184) (.old 7517266) .latest (.old 8863328) 2)
private def case12n499q210 : Source41 := .rule (.transfer (.old 16760832) (.old 8863328) (.old 16269184) (.old 7517266) .latest .high)
private def case12n499q257 : Source41 := .rule (.incidenceEq (.old 16760832) (.old 8863328) (.old 4503836) .latest (.old 16269184) 2)
private def case12n499q555 : Source41 := .rule (.fixed (.old 16269184) (.old 8863328) (.old 16760832) .latest (.excludeSize 11))
private def case12n499q556 : Source41 := .rule (.fixed (.old 16269184) (.old 8863328) (.old 16760832) .latest (.excludeSize 13))
private def case12n499q557 : Source41 := .rule (.fixed (.old 16269184) (.old 8863328) (.old 16760832) .latest (.excludeSize 14))
private def case12n499q558 : Source41 := .rule (.fixed (.old 16269184) (.old 8863328) (.old 16760832) .latest (.excludeSize 15))
private def case12n499q559 : Source41 := .rule (.sumLower (.old 16269184) (.old 8863328) (.old 16760832) .latest)
private def case12n499q595 : Source41 := .rule (.fixed (.old 16269184) (.old 4503836) (.old 16760832) .latest (.excludeSize 13))
private def case12n499q596 : Source41 := .rule (.fixed (.old 16269184) (.old 4503836) (.old 16760832) .latest (.excludeSize 14))
private def case12n499q597 : Source41 := .rule (.fixed (.old 16269184) (.old 4503836) (.old 16760832) .latest (.excludeSize 15))
private def case12n499q1131 : Source41 := .link 24 [30,32,14,17,16] false
private def case12n499q1133 : Source41 := .link 24 [31,36,14,19,15] false
private def case12n499q1136 : Source41 := .link 24 [33,14,23,18,19,16] true
private def case12n499q1139 : Source41 := .link 24 [43,31,14,20,15] false
private def case12n499q1140 : Source41 := .link 24 [43,31,14,20,15] true
private def case12n499q1143 : Source41 := .link 25 [30,7,8,9] false
private def case12n499q1145 : Source41 := .link 25 [35,36,7,8,19] false
private def case12n499q1147 : Source41 := .link 25 [37,7,23,8,20] false
private def case12n499q1150 : Source41 := .link 25 [43,35,7,8,20] true
private def case12n499q1153 : Source41 := .link 26 [35,38,5,18,16] false
private def case12n499q1154 : Source41 := .link 26 [35,38,5,18,16] true
private def case12n499q1155 : Source41 := .link 26 [39,5,23,18,17] false
private def case12n499q1158 : Source41 := .link 27 [32,2,8,4,3] true
private def case12n499q1159 : Source41 := .link 27 [40,2,8,18,3] false
private def case12n499q1161 : Source41 := .link 27 [41,2,8,18,4] false
private def case12n499q1165 : Source41 := .link 28 [36,38,40,1] false
private def case12n499q1168 : Source41 := .link 28 [42,1,20,17,4] true
private def case12n499q1173 : Source41 := .link 29 [37,41,0,16,6] false
private def case12n499q1175 : Source41 := .link 29 [39,41,43,0] false
private def case12n499q1178 : Source41 := .link 29 [42,0,19,16,9,3] true
private def case12n499q1181 : Source41 := .link 30 [36,23,19] false
private def case12n499q1185 : Source41 := .link 33 [36,17,15] false
private def case12n499q1186 : Source41 := .link 33 [36,17,15] true
private def case12n499q1194 : Source41 := .link 37 [43,9] true
private def case12n499q1196 : Source41 := .link 42 [44,6] true

private def case12n499data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,1,0],⟨0x20800000000000002800000000000000208040000000000000800800000000000080100000000000010240000000000002004000000000002802000000000000300000000000000080020000000000002980000000000000328000000000000004800000000000008700000000000000b8000000000000002982490000000000328052000000000004811c00000000008702600000000000b803800000000000bfc000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,45,125,0x1e000000232200000000000027001f2a1700000000240000000000000c00001a000000000000000000000000001d002514000000111b0000210d002b060000000000000000001600000000000b00002c000000000000132010002800050000001815291c0a00000019120f00040000000926000e030008000207010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000,0x50507040304030605020808080908101010101010010003020206010102160000000001021602160102151716⟩,
  .showLower 35 1 case12n499q60 (
  .showUpper 25 10 case12n499q61 (
  .showUpper 26 10 case12n499q61 (
  .showLower 8 1 case12n499q64 (
  .showUpper 27 10 case12n499q65 (
  .showLower 36 4 case12n499q72 (
  .showUpper 28 10 case12n499q73 (
  .showLower 37 4 case12n499q78 (
  .showLower 18 4 case12n499q82 (
  .showLower 40 1 case12n499q98 (
  .showUpper 31 8 case12n499q210 (
  .showLower 43 3 case12n499q1194 (
  .showLower 20 1 case12n499q69 (
  .showLower 21 2 case12n499q69 (
  .split 23 0 (
  .showUpper 30 7 case12n499q14 (
  .showUpper 35 1 case12n499q59 (
  .showUpper 24 15 case12n499q116 (
  .showUpper 24 14 case12n499q558 (
  .showUpper 25 9 case12n499q61 (
  .showUpper 26 9 case12n499q61 (
  .showLower 18 5 case12n499q130 (
  .showLower 38 2 case12n499q131 (
  .showUpper 24 13 case12n499q557 (
  .showUpper 31 6 case12n499q210 (
  .showUpper 24 12 case12n499q556 (
  .showUpper 30 6 case12n499q17 (
  .split 18 5 (
  .showLower 8 2 case12n499q130 (
  .showUpper 27 9 case12n499q130 (
  .showLower 32 6 case12n499q257 (
  .showUpper 41 2 case12n499q1161 (
  .showLower 37 5 case12n499q134 (
  .showLower 24 11 case12n499q35 (
  .showLower 15 1 case12n499q32 (
  .showLower 43 4 case12n499q1194 (
  .showLower 24 12 case12n499q555 (
  .showLower 30 6 case12n499q559 (
  .showLower 31 6 case12n499q559 (
  .showUpper 19 1 case12n499q1133 (
  .showUpper 20 1 case12n499q1139 (
  .clash case12n499q14)))))))))))))) (
  .showUpper 17 0 case12n499q22 (
  .showLower 31 6 case12n499q22 (
  .showUpper 38 2 case12n499q1153 (
  .showLower 24 12 case12n499q210 (
  .showLower 30 6 case12n499q559 (
  .showUpper 28 9 case12n499q131 (
  .showLower 36 5 case12n499q131 (
  .showLower 19 1 case12n499q14 (
  .showLower 33 6 case12n499q182 (
  .showUpper 15 0 case12n499q1133 (
  .clash case12n499q1186)))))))))))))))))))))))) (
  .split 9 0 (
  .showUpper 35 1 case12n499q59 (
  .showUpper 37 5 case12n499q75 (
  .showLower 39 2 case12n499q132 (
  .showUpper 25 9 case12n499q61 (
  .showUpper 26 9 case12n499q61 (
  .showLower 18 5 case12n499q130 (
  .showLower 38 2 case12n499q131 (
  .showLower 41 2 case12n499q134 (
  .split 18 5 (
  .showLower 8 2 case12n499q130 (
  .showUpper 27 9 case12n499q130 (
  .showUpper 41 2 case12n499q1161 (
  .showUpper 29 9 case12n499q134 (
  .showLower 37 5 case12n499q134 (
  .showUpper 7 0 case12n499q1147 (
  .showUpper 20 1 case12n499q1147 (
  .showLower 43 5 case12n499q1150 (
  .showLower 39 3 case12n499q137 (
  .clash case12n499q1175)))))))))) (
  .showUpper 5 0 case12n499q1153 (
  .showUpper 16 0 case12n499q1153 (
  .showUpper 38 2 case12n499q1153 (
  .showUpper 17 0 case12n499q1155 (
  .showUpper 39 2 case12n499q1155 (
  .showLower 6 2 case12n499q6 (
  .showLower 36 5 case12n499q131 (
  .showUpper 29 9 case12n499q132 (
  .showLower 37 5 case12n499q132 (
  .showLower 20 2 case12n499q69 (
  .showUpper 41 2 case12n499q1173 (
  .showUpper 8 1 case12n499q1147 (
  .clash case12n499q134)))))))))))))))))))))) (
  .showLower 35 2 case12n499q58 (
  .split 8 1 (
  .showUpper 25 9 case12n499q65 (
  .showUpper 27 9 case12n499q65 (
  .showLower 18 5 case12n499q130 (
  .showLower 40 2 case12n499q133 (
  .showUpper 30 7 case12n499q1143 (
  .showUpper 41 3 case12n499q1161 (
  .showUpper 24 15 case12n499q16 (
  .showLower 31 6 case12n499q22 (
  .showLower 15 1 case12n499q97 (
  .showLower 37 5 case12n499q134 (
  .showUpper 24 14 case12n499q597 (
  .showLower 19 1 case12n499q75 (
  .showUpper 24 13 case12n499q596 (
  .showUpper 24 12 case12n499q595 (
  .showUpper 15 1 case12n499q1133 (
  .showUpper 36 4 case12n499q1133 (
  .showUpper 40 2 case12n499q97 (
  .clash case12n499q133)))))))))))))))))) (
  .split 19 1 (
  .showUpper 37 5 case12n499q75 (
  .showLower 41 2 case12n499q134 (
  .split 18 5 (
  .showUpper 32 7 case12n499q32 (
  .split 18 4 (
  .showUpper 32 6 case12n499q32 (
  .showUpper 26 9 case12n499q82 (
  .showUpper 27 9 case12n499q83 (
  .showUpper 25 9 case12n499q130 (
  .showLower 38 2 case12n499q136 (
  .showLower 40 2 case12n499q136 (
  .showUpper 3 1 case12n499q1159 (
  .showUpper 41 3 case12n499q1161 (
  .showUpper 30 6 case12n499q1143 (
  .showLower 39 3 case12n499q137 (
  .showUpper 24 13 case12n499q117 (
  .showUpper 33 7 case12n499q44 (
  .showUpper 31 6 case12n499q210 (
  .split 17 0 (
  .showLower 6 2 case12n499q85 (
  .showUpper 38 2 case12n499q85 (
  .showUpper 28 9 case12n499q136 (
  .showLower 40 3 case12n499q136 (
  .showLower 4 1 case12n499q97 (
  .showUpper 3 0 case12n499q1159 (
  .showUpper 41 2 case12n499q1161 (
  .showUpper 29 9 case12n499q134 (
  .showLower 37 5 case12n499q134 (
  .showUpper 0 0 case12n499q1173 (
  .showUpper 16 0 case12n499q1173 (
  .showUpper 42 6 case12n499q113 (
  .clash case12n499q1178))))))))))))) (
  .showUpper 16 0 case12n499q22 (
  .showUpper 5 0 case12n499q1155 (
  .showUpper 39 3 case12n499q1155 (
  .showLower 6 2 case12n499q6 (
  .showLower 38 3 case12n499q1154 (
  .showUpper 29 9 case12n499q137 (
  .showLower 41 3 case12n499q137 (
  .showUpper 0 0 case12n499q1175 (
  .showLower 3 1 case12n499q103 (
  .showLower 15 2 case12n499q103 (
  .showUpper 2 0 case12n499q1161 (
  .showUpper 4 0 case12n499q1161 (
  .showLower 32 6 case12n499q1158 (
  .showUpper 40 2 case12n499q1159 (
  .showLower 33 7 case12n499q1185 (
  .showUpper 36 4 case12n499q1185 (
  .showUpper 28 9 case12n499q133 (
  .showUpper 1 0 case12n499q1165 (
  .showLower 24 13 case12n499q44 (
  .showUpper 42 6 case12n499q113 (
  .showLower 20 2 case12n499q1168 (
  .showLower 30 6 case12n499q117 (
  .showUpper 14 0 case12n499q1131 (
  .showLower 19 1 case12n499q1136 (
  .showUpper 21 2 case12n499q108 (
  .showUpper 7 0 case12n499q3 (
  .matchRow [0,0,0,1,0,0,2,0,2,1,0,0,0,0,0,2,0,1,4,1,2,2,0,1]))))))))))))))))))))))))))))))))))))))))) (
  .showLower 31 6 case12n499q22 (
  .showUpper 41 3 case12n499q1161 (
  .split 4 0 (
  .showUpper 40 2 case12n499q97 (
  .showLower 38 2 case12n499q136 (
  .showLower 6 1 case12n499q85 (
  .split 15 1 (
  .showUpper 40 1 case12n499q97 (
  .showUpper 42 6 case12n499q109 (
  .showUpper 44 4 case12n499q128 (
  .showUpper 28 9 case12n499q99 (
  .showLower 36 5 case12n499q133 (
  .showUpper 26 9 case12n499q136 (
  .showLower 38 3 case12n499q136 (
  .showUpper 1 0 case12n499q1165 (
  .showLower 17 1 case12n499q1168 (
  .showLower 42 6 case12n499q1168 (
  .showLower 6 2 case12n499q1196 (
  .clash case12n499q5)))))))))))) (
  .showUpper 3 1 case12n499q7 (
  .showLower 40 2 case12n499q96 (
  .split 3 0 (
  .showUpper 41 2 case12n499q103 (
  .showUpper 25 9 case12n499q134 (
  .showUpper 29 9 case12n499q134 (
  .showLower 37 5 case12n499q134 (
  .showLower 39 3 case12n499q137 (
  .showUpper 30 6 case12n499q1143 (
  .showUpper 7 0 case12n499q1147 (
  .showUpper 20 1 case12n499q1147 (
  .showLower 43 4 case12n499q1150 (
  .showLower 19 1 case12n499q75 (
  .showUpper 36 4 case12n499q1181 (
  .showUpper 39 3 case12n499q1175 (
  .showUpper 28 9 case12n499q73 (
  .showUpper 1 1 case12n499q1165 (
  .showUpper 26 9 case12n499q137 (
  .showUpper 17 0 case12n499q1155 (
  .showUpper 42 6 case12n499q113 (
  .clash case12n499q1168)))))))))))))))))) (
  .showLower 27 10 case12n499q7 (
  .showLower 41 3 case12n499q102 (
  .showUpper 24 14 case12n499q34 (
  .showLower 36 5 case12n499q133 (
  .showUpper 29 9 case12n499q134 (
  .showLower 37 5 case12n499q134 (
  .showLower 39 3 case12n499q137 (
  .showUpper 0 0 case12n499q1173 (
  .showUpper 16 0 case12n499q1173 (
  .showUpper 6 1 case12n499q1173 (
  .showUpper 43 3 case12n499q1175 (
  .showLower 19 1 case12n499q12 (
  .showUpper 14 0 case12n499q1133 (
  .showLower 24 14 case12n499q1133 (
  .showUpper 31 6 case12n499q1133 (
  .clash case12n499q1140))))))))))))))))))))))) (
  .showLower 27 10 case12n499q1161 (
  .showUpper 41 2 case12n499q1161 (
  .clash case12n499q134)))))))) (
  .showLower 27 10 case12n499q1161 (
  .showUpper 41 2 case12n499q1161 (
  .clash case12n499q134)))))) (
  .showLower 25 10 case12n499q1145 (
  .showUpper 36 4 case12n499q1145 (
  .clash case12n499q72))))))))))))))))))))),
  [[0,0,0,1,0,0,2,0,2,1,0,0,0,0,0,2,0,1,4,1,2,2,0,1]]⟩

private theorem case12n499ok :
    case12n499data.check [22,23,21,2,1,22,2,22,2,1,1,1,2,3,22,2,1,1,6,2,2,3,1,1] [6925897,7517266,4503836,8863328,16269184,16760832] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n499part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,2,1,22,2,22,2,1,1,1,2,3,22,2,1,1,6,2,2,3,1,1] [6925897,7517266,4503836,8863328,16269184,16760832] [[0,0,0,1,0,0,2,0,2,1,0,0,0,0,0,2,0,1,4,1,2,2,0,1]]) :
    ¬Node41 F [22,23,21,2,1,22,2,22,2,1,1,1,2,3,22,2,1,1,6,2,2,3,1,1] [6925897,7517266,4503836,8863328,16269184,16760832] :=
  Step41.reject s h o case12n499ok kids

private def case12n500q19 : Source41 := .rule (.outside (.old 536805376) (.old 532741632) .latest)
private def case12n500q27 : Source41 := .rule (.triangle (.old 536805376) (.old 272431488) .latest)
private def case12n500q28 : Source41 := .rule (.outside (.old 536805376) (.old 272431488) .latest)
private def case12n500q37 : Source41 := .rule (.outside (.old 536805376) (.old 137553016) .latest)
private def case12n500q43 : Source41 := .link 39 [25,27,24,19,26,17] true
private def case12n500q46 : Source41 := .rule (.outside (.old 536805376) (.old 252367172) .latest)
private def case12n500q61 : Source41 := .link 41 [21,24,19,23,26,17] true
private def case12n500q64 : Source41 := .rule (.triangle (.old 363466017) .latest (.old 536805376))
private def case12n500q66 : Source41 := .rule (.triangle (.old 536805376) .latest (.old 363466017))
private def case12n500q68 : Source41 := .rule (.three (.old 532741632) (.old 272431488) .latest)
private def case12n500q69 : Source41 := .rule (.triangle (.old 532741632) (.old 272431488) .latest)
private def case12n500q73 : Source41 := .link 42 [27,10] true
private def case12n500q75 : Source41 := .rule (.triangle (.old 532741632) (.old 137553016) .latest)
private def case12n500q79 : Source41 := .link 43 [25,27,24,26] true
private def case12n500q92 : Source41 := .link 45 [10,24,23,11,26] false
private def case12n500q96 : Source41 := .rule (.outside (.old 532741632) (.old 363466017) .latest)
private def case12n500q102 : Source41 := .link 46 [20,21] true
private def case12n500q105 : Source41 := .rule (.triangle (.old 137553016) .latest (.old 272431488))
private def case12n500q107 : Source41 := .link 47 [19,8] false
private def case12n500q108 : Source41 := .link 47 [19,8] true
private def case12n500q109 : Source41 := .rule (.three (.old 272431488) (.old 252367172) .latest)
private def case12n500q110 : Source41 := .rule (.triangle (.old 272431488) (.old 252367172) .latest)
private def case12n500q113 : Source41 := .link 48 [18,11,8] false
private def case12n500q114 : Source41 := .link 48 [18,11,8] true
private def case12n500q119 : Source41 := .link 49 [21,19,11,8] false
private def case12n500q123 : Source41 := .rule (.outside (.old 272431488) (.old 363466017) .latest)
private def case12n500q129 : Source41 := .link 50 [6,27,17] true
private def case12n500q131 : Source41 := .rule (.triangle (.old 137553016) (.old 252367172) .latest)
private def case12n500q141 : Source41 := .link 52 [10,21,5,17] true
private def case12n500q143 : Source41 := .rule (.triangle (.old 137553016) (.old 363466017) .latest)
private def case12n500q157 : Source41 := .link 54 [24,19,26,8,17] false
private def case12n500q158 : Source41 := .link 54 [24,19,26,8,17] true
private def case12n500q160 : Source41 := .rule (.triangle (.old 252367172) (.old 363466017) .latest)
private def case12n500q161 : Source41 := .rule (.outside (.old 252367172) (.old 363466017) .latest)
private def case12n500q167 : Source41 := .link 55 [23,11,5,26,8,17] true
private def case12n500q169 : Source41 := .rule (.triangle (.old 247904562) (.old 363466017) .latest)
private def case12n500q175 : Source41 := .rule (.four (.old 536805376) (.old 532741632) (.old 272431488) .latest)
private def case12n500q181 : Source41 := .link 57 [24,23,26] false
private def case12n500q190 : Source41 := .link 59 [27,17] false
private def case12n500q200 : Source41 := .link 62 [24,19,26,17] false
private def case12n500q204 : Source41 := .link 63 [23,26,17] true
private def case12n500q206 : Source41 := .rule (.four (.old 532741632) (.old 272431488) (.old 137553016) .latest)
private def case12n500q207 : Source41 := .rule (.four (.old 532741632) (.old 272431488) (.old 252367172) .latest)
private def case12n500q222 : Source41 := .rule (.four (.old 272431488) (.old 137553016) (.old 252367172) .latest)
private def case12n500q223 : Source41 := .rule (.four (.old 272431488) (.old 137553016) (.old 247904562) .latest)
private def case12n500q225 : Source41 := .rule (.four (.old 272431488) (.old 252367172) (.old 247904562) .latest)
private def case12n500q227 : Source41 := .link 67 [11,8] false
private def case12n500q228 : Source41 := .link 67 [11,8] true
private def case12n500q240 : Source41 := .rule (.transfer (.old 536805376) (.old 532741632) (.old 272431488) (.old 137553016) .latest .high)
private def case12n500q281 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 532741632) (.old 252367172) .latest (.old 272431488) 2)
private def case12n500q282 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 532741632) (.old 252367172) .latest (.old 272431488) 5)
private def case12n500q286 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 532741632) (.old 252367172) .latest (.old 137553016) 2)
private def case12n500q454 : Source41 := .rule (.incidence (.old 536805376) (.old 137553016) (.old 272431488) .latest)
private def case12n500q515 : Source41 := .rule (.fifth (.old 536805376) (.old 252367172) (.old 532741632) .latest (.old 363466017))
private def case12n500q902 : Source41 := .rule (.fixed (.old 532741632) (.old 272431488) (.old 536805376) .latest .high)
private def case12n500q903 : Source41 := .rule (.fixed (.old 532741632) (.old 272431488) (.old 536805376) .latest (.excludeSize 9))
private def case12n500q904 : Source41 := .rule (.fixed (.old 532741632) (.old 272431488) (.old 536805376) .latest (.excludeSize 11))
private def case12n500q905 : Source41 := .rule (.fixed (.old 532741632) (.old 272431488) (.old 536805376) .latest (.excludeSize 13))
private def case12n500q906 : Source41 := .rule (.fixed (.old 532741632) (.old 272431488) (.old 536805376) .latest (.excludeSize 14))
private def case12n500q907 : Source41 := .rule (.fixed (.old 532741632) (.old 272431488) (.old 536805376) .latest (.excludeSize 15))
private def case12n500q908 : Source41 := .rule (.sumLower (.old 532741632) (.old 272431488) (.old 536805376) .latest)
private def case12n500q1148 : Source41 := .rule (.incidenceEq (.old 532741632) .latest (.old 536805376) (.old 363466017) (.old 272431488) 2)
private def case12n500q2689 : Source41 := .link 29 [36,37,16,17] false
private def case12n500q2691 : Source41 := .link 29 [38,57,16,22,18,25,19] false
private def case12n500q2701 : Source41 := .link 29 [56,37,16,24,17] false
private def case12n500q2743 : Source41 := .link 31 [37,67,7] false
private def case12n500q2744 : Source41 := .link 31 [37,67,7] true
private def case12n500q2745 : Source41 := .link 31 [46,48,7,19] false
private def case12n500q2757 : Source41 := .link 32 [46,51,3,6,10] false
private def case12n500q2815 : Source41 := .link 35 [41,67,0,10,5] false
private def case12n500q2821 : Source41 := .link 35 [52,57,47,0,11] false
private def case12n500q2830 : Source41 := .link 35 [63,49,0,10,24,5] true
private def case12n500q2843 : Source41 := .link 36 [43,22,23] false
private def case12n500q2846 : Source41 := .link 36 [56,24] true
private def case12n500q2855 : Source41 := .link 37 [46,18,19] false
private def case12n500q2856 : Source41 := .link 37 [46,18,19] true
private def case12n500q2859 : Source41 := .link 38 [46,59] false
private def case12n500q2863 : Source41 := .link 39 [43,19,17] false
private def case12n500q2864 : Source41 := .link 39 [43,19,17] true
private def case12n500q2942 : Source41 := .link 53 [64,8,17] true

private def case12n500data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x4020000000000000480000000000000040201000000000000020020000000000000090000000000048008000000000005000000000000000e000000000000000482000000000000050a0000000000000e0200000000000000220000000000000802000000000000002800000000000005800000000000000ec00000000000000482092000000000050a0100000000000e02010000000000002204200000000008020030000000000802004000000000002809000000000000040900000000000008010000000000003000000000000005800c00000000000ec00800000000000f00000000000000080004000000000005aa0000000000000ec60000000000000f0a0000000000000832000000000000003c0000000000000fc000000000000005aa0d21000000000ec60932000000000f0a0144000000000832047800000000003c0980000000000fc00e00000000000fff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,445,0x470000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003a001b00000000000000270039000042000000000000000023000e00000000001700000000000000003f001f0000000000003e000000002d2f00001c00000000380000000000000000000000000015000000000000000000000000000000000000000022000000350000000f00000000000000344400001800000b0000000000000000210000080000000000003200450000000011000000000000004033000000000000000000000000000000000000000000001d0026000000000000000000000000001a00000000000000003b00000d00001600001e00000000000000000000000000280000000000140000002436002c00000000000000002500000000000a0000000000070000000000001029003000000000000000003c00460000000000000000001900000000000c000000000000000000000043132a000000000000000000090000060000002b000000000000000000000000000000000000000012000000000000053d000000000000312e0000410000200437000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x403060303040404050706060305050609090809050408040306080706030c0909090808101010101010100001020102010104020101021600000000010216021601010115171616⟩,
  .showLower 11 1 case12n500q68 (
  .showUpper 30 9 case12n500q69 (
  .showUpper 31 9 case12n500q69 (
  .showUpper 32 11 case12n500q75 (
  .showLower 46 4 case12n500q105 (
  .showLower 47 1 case12n500q109 (
  .showLower 37 4 case12n500q454 (
  .showLower 29 10 case12n500q903 (
  .showLower 21 2 case12n500q102 (
  .showLower 36 5 case12n500q902 (
  .split 8 1 (
  .showUpper 47 2 case12n500q108 (
  .showUpper 67 2 case12n500q228 (
  .showUpper 33 10 case12n500q110 (
  .showLower 43 5 case12n500q207 (
  .split 8 0 (
  .showLower 19 1 case12n500q108 (
  .showUpper 47 1 case12n500q108 (
  .showUpper 48 2 case12n500q114 (
  .showLower 53 5 case12n500q225 (
  .showLower 17 1 case12n500q2942 (
  .showLower 39 7 case12n500q2863 (
  .showUpper 33 9 case12n500q110 (
  .showLower 43 6 case12n500q207 (
  .showLower 29 13 case12n500q46 (
  .showLower 24 2 case12n500q79 (
  .showLower 29 14 case12n500q905 (
  .showLower 29 15 case12n500q906 (
  .showLower 29 16 case12n500q907 (
  .showLower 37 8 case12n500q27 (
  .showLower 36 8 case12n500q175 (
  .showUpper 56 5 case12n500q2701 (
  .clash case12n500q2846))))))))))))))))) (
  .showLower 48 2 case12n500q113 (
  .showLower 67 2 case12n500q227 (
  .showUpper 37 7 case12n500q2743 (
  .showUpper 29 15 case12n500q27 (
  .showUpper 29 14 case12n500q907 (
  .showUpper 29 13 case12n500q906 (
  .showUpper 39 7 case12n500q46 (
  .showUpper 29 12 case12n500q905 (
  .showUpper 37 6 case12n500q28 (
  .showLower 7 1 case12n500q2744 (
  .split 19 0 (
  .showUpper 47 1 case12n500q108 (
  .showUpper 33 9 case12n500q110 (
  .showLower 43 6 case12n500q207 (
  .showLower 50 2 case12n500q222 (
  .showUpper 39 6 case12n500q46 (
  .clash case12n500q286)))))) (
  .showUpper 46 5 case12n500q2745 (
  .showLower 50 2 case12n500q222 (
  .showLower 42 2 case12n500q206 (
  .showLower 10 1 case12n500q73 (
  .split 17 0 (
  .showLower 6 1 case12n500q129 (
  .showUpper 50 2 case12n500q129 (
  .showUpper 32 9 case12n500q222 (
  .showLower 46 5 case12n500q222 (
  .showUpper 51 2 case12n500q2757 (
  .showUpper 48 2 case12n500q2745 (
  .clash case12n500q223))))))) (
  .showLower 39 7 case12n500q2863 (
  .showUpper 43 5 case12n500q2863 (
  .showLower 33 10 case12n500q46 (
  .clash case12n500q207))))))))))))))))))))))))) (
  .showLower 47 2 case12n500q107 (
  .showLower 48 3 case12n500q113 (
  .showLower 67 3 case12n500q227 (
  .showUpper 37 6 case12n500q2743 (
  .showUpper 29 14 case12n500q27 (
  .showUpper 29 13 case12n500q906 (
  .showUpper 29 12 case12n500q905 (
  .showUpper 36 6 case12n500q19 (
  .showUpper 38 7 case12n500q37 (
  .split 17 1 (
  .split 19 0 (
  .showUpper 47 2 case12n500q108 (
  .showLower 43 5 case12n500q207 (
  .split 26 1 (
  .showUpper 43 5 case12n500q79 (
  .showUpper 33 9 case12n500q207 (
  .showLower 39 6 case12n500q281 (
  .showLower 17 1 case12n500q43 (
  .showLower 29 11 case12n500q46 (
  .showLower 29 12 case12n500q904 (
  .showLower 36 6 case12n500q908 (
  .showLower 37 6 case12n500q908 (
  .clash case12n500q2689))))))))) (
  .split 24 1 (
  .showUpper 43 5 case12n500q79 (
  .showUpper 33 9 case12n500q207 (
  .showLower 39 6 case12n500q281 (
  .showLower 17 1 case12n500q43 (
  .showLower 29 11 case12n500q46 (
  .showLower 29 12 case12n500q904 (
  .showLower 36 6 case12n500q908 (
  .showLower 37 6 case12n500q908 (
  .clash case12n500q2689))))))))) (
  .showLower 57 4 case12n500q181 (
  .showLower 62 4 case12n500q200 (
  .split 23 0 (
  .split 17 0 (
  .showUpper 41 8 case12n500q61 (
  .showUpper 54 6 case12n500q158 (
  .showUpper 35 12 case12n500q66 (
  .showUpper 49 6 case12n500q123 (
  .showUpper 21 3 case12n500q119 (
  .showUpper 41 7 case12n500q61 (
  .showUpper 46 5 case12n500q102 (
  .showUpper 29 11 case12n500q64 (
  .showLower 36 6 case12n500q515 (
  .clash case12n500q240)))))))))) (
  .showLower 39 6 case12n500q2863 (
  .split 27 0 (
  .showUpper 39 6 case12n500q43 (
  .showUpper 43 5 case12n500q79 (
  .showUpper 33 9 case12n500q282 (
  .showLower 29 11 case12n500q46 (
  .showLower 29 12 case12n500q904 (
  .showLower 36 6 case12n500q908 (
  .showLower 37 6 case12n500q908 (
  .clash case12n500q2689)))))))) (
  .showLower 59 2 case12n500q190 (
  .showLower 38 6 case12n500q2859 (
  .showUpper 46 5 case12n500q2859 (
  .split 18 0 (
  .showUpper 37 5 case12n500q2856 (
  .showUpper 29 11 case12n500q175 (
  .showUpper 36 5 case12n500q240 (
  .showUpper 29 10 case12n500q904 (
  .showLower 37 5 case12n500q175 (
  .clash case12n500q2689)))))) (
  .showLower 29 11 case12n500q2691 (
  .showLower 29 12 case12n500q904 (
  .showLower 36 6 case12n500q908 (
  .showLower 37 6 case12n500q908 (
  .clash case12n500q2689)))))))))))) (
  .showLower 36 6 case12n500q2843 (
  .showUpper 43 5 case12n500q2843 (
  .showLower 29 11 case12n500q19 (
  .showUpper 33 9 case12n500q207 (
  .showLower 39 6 case12n500q281 (
  .showLower 17 1 case12n500q2864 (
  .showLower 29 12 case12n500q904 (
  .showUpper 37 5 case12n500q2689 (
  .clash case12n500q175)))))))))))))))) (
  .showLower 47 3 case12n500q107 (
  .showLower 49 6 case12n500q119 (
  .showUpper 46 5 case12n500q2745 (
  .showLower 37 5 case12n500q2855 (
  .showLower 35 11 case12n500q123 (
  .showLower 42 2 case12n500q206 (
  .showLower 10 1 case12n500q73 (
  .split 17 0 (
  .showUpper 50 2 case12n500q129 (
  .showUpper 52 7 case12n500q141 (
  .showUpper 33 10 case12n500q131 (
  .showUpper 35 15 case12n500q143 (
  .split 26 1 (
  .showUpper 54 6 case12n500q158 (
  .showUpper 35 14 case12n500q160 (
  .showUpper 49 7 case12n500q123 (
  .showUpper 21 3 case12n500q119 (
  .showUpper 41 8 case12n500q61 (
  .showUpper 35 12 case12n500q66 (
  .showLower 41 7 case12n500q66 (
  .showUpper 45 6 case12n500q96 (
  .showUpper 49 6 case12n500q123 (
  .showUpper 21 2 case12n500q119 (
  .showLower 24 2 case12n500q61 (
  .showLower 23 1 case12n500q61 (
  .showLower 26 1 case12n500q61 (
  .showUpper 46 4 case12n500q102 (
  .showUpper 10 1 case12n500q92 (
  .showLower 42 3 case12n500q206 (
  .clash case12n500q73))))))))))))))))) (
  .split 24 1 (
  .showUpper 54 6 case12n500q158 (
  .showUpper 35 14 case12n500q160 (
  .showUpper 49 7 case12n500q123 (
  .showUpper 21 3 case12n500q119 (
  .showUpper 41 8 case12n500q61 (
  .showUpper 35 12 case12n500q66 (
  .showLower 41 7 case12n500q66 (
  .showUpper 45 6 case12n500q96 (
  .showUpper 49 6 case12n500q123 (
  .showUpper 21 2 case12n500q119 (
  .showLower 24 1 case12n500q61 (
  .showLower 23 1 case12n500q61 (
  .showUpper 46 4 case12n500q102 (
  .showUpper 10 1 case12n500q92 (
  .showLower 42 3 case12n500q206 (
  .clash case12n500q73)))))))))))))))) (
  .showLower 54 7 case12n500q157 (
  .showLower 35 12 case12n500q161 (
  .split 23 0 (
  .showUpper 55 6 case12n500q167 (
  .showUpper 63 2 case12n500q204 (
  .showUpper 35 14 case12n500q169 (
  .showUpper 49 7 case12n500q123 (
  .showUpper 21 3 case12n500q119 (
  .showUpper 41 8 case12n500q61 (
  .showUpper 35 12 case12n500q66 (
  .showLower 41 8 case12n500q66 (
  .showUpper 0 0 case12n500q2815 (
  .showUpper 10 1 case12n500q2815 (
  .showUpper 5 0 case12n500q2815 (
  .showUpper 49 6 case12n500q123 (
  .clash case12n500q2830))))))))))))) (
  .showLower 57 5 case12n500q181 (
  .showLower 41 9 case12n500q1148 (
  .showLower 35 13 case12n500q2815 (
  .showUpper 52 6 case12n500q2821 (
  .showUpper 35 14 case12n500q143 (
  .showLower 52 5 case12n500q143 (
  .showLower 35 14 case12n500q2821 (
  .showUpper 52 5 case12n500q2821 (
  .clash case12n500q143)))))))))))))))))) (
  .showLower 29 11 case12n500q2689 (
  .showLower 29 12 case12n500q904 (
  .showLower 36 6 case12n500q908 (
  .showLower 37 6 case12n500q908 (
  .clash case12n500q2689)))))))))))))) (
  .showLower 59 2 case12n500q190 (
  .showLower 29 11 case12n500q2689 (
  .showUpper 37 5 case12n500q2689 (
  .showUpper 46 5 case12n500q2859 (
  .showUpper 29 11 case12n500q175 (
  .showLower 36 6 case12n500q175 (
  .clash case12n500q240))))))))))))))))))))))))))),
  []⟩

private theorem case12n500ok :
    case12n500data.check [22,22,23,21,1,1,1,22,2,22,2,1,1,1,2,3,22,2,1,1,2,4,1,1,2,1,2,1,1] [363466017,247904562,252367172,137553016,272431488,532741632,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n500part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,23,21,1,1,1,22,2,22,2,1,1,1,2,3,22,2,1,1,2,4,1,1,2,1,2,1,1] [363466017,247904562,252367172,137553016,272431488,532741632,536805376] []) :
    ¬Node41 F [22,22,23,21,1,1,1,22,2,22,2,1,1,1,2,3,22,2,1,1,2,4,1,1,2,1,2,1,1] [363466017,247904562,252367172,137553016,272431488,532741632,536805376] :=
  Step41.reject s h o case12n500ok kids

private def case12n501q1 : Source41 := .link 27 [14,21,26,20,23,19,16,15,22,18,24,17] false
private def case12n501q3 : Source41 := .link 28 [7,21,26,8,23,22,9,24] false
private def case12n501q4 : Source41 := .link 28 [7,21,26,8,23,22,9,24] true
private def case12n501q5 : Source41 := .link 29 [5,26,20,19,18,9,6] false
private def case12n501q7 : Source41 := .link 30 [2,8,20,4,16,3,17] false
private def case12n501q8 : Source41 := .link 30 [2,8,20,4,16,3,17] true
private def case12n501q12 : Source41 := .link 32 [0,15,22,18,9,3,24,6,17] true
private def case12n501q16 : Source41 := .rule (.triangle (.old 134201344) (.old 132136832) .latest)
private def case12n501q22 : Source41 := .link 34 [26,20,19,18] false
private def case12n501q23 : Source41 := .link 34 [26,20,19,18] true
private def case12n501q25 : Source41 := .rule (.triangle (.old 134201344) (.old 68959840) .latest)
private def case12n501q31 : Source41 := .link 35 [20,16,17] false
private def case12n501q32 : Source41 := .link 35 [20,16,17] true
private def case12n501q34 : Source41 := .rule (.triangle (.old 134201344) (.old 34814236) .latest)
private def case12n501q35 : Source41 := .rule (.outside (.old 134201344) (.old 34814236) .latest)
private def case12n501q40 : Source41 := .link 36 [23,19,16,24,17] false
private def case12n501q41 : Source41 := .link 36 [23,19,16,24,17] true
private def case12n501q43 : Source41 := .rule (.triangle (.old 134201344) (.old 59454546) .latest)
private def case12n501q44 : Source41 := .rule (.outside (.old 134201344) (.old 59454546) .latest)
private def case12n501q49 : Source41 := .link 37 [15,22,18,24,17] false
private def case12n501q52 : Source41 := .rule (.triangle (.old 134201344) (.old 54962761) .latest)
private def case12n501q58 : Source41 := .link 38 [26,9] false
private def case12n501q59 : Source41 := .link 38 [26,9] true
private def case12n501q60 : Source41 := .rule (.three (.old 132136832) (.old 68959840) .latest)
private def case12n501q61 : Source41 := .rule (.triangle (.old 132136832) (.old 68959840) .latest)
private def case12n501q64 : Source41 := .rule (.three (.old 132136832) (.old 34814236) .latest)
private def case12n501q65 : Source41 := .rule (.triangle (.old 132136832) (.old 34814236) .latest)
private def case12n501q69 : Source41 := .link 39 [23,24] true
private def case12n501q72 : Source41 := .rule (.triangle (.old 59454546) .latest (.old 132136832))
private def case12n501q73 : Source41 := .rule (.triangle (.old 132136832) .latest (.old 59454546))
private def case12n501q74 : Source41 := .link 40 [22,9,24] false
private def case12n501q75 : Source41 := .link 40 [22,9,24] true
private def case12n501q78 : Source41 := .rule (.triangle (.old 54962761) .latest (.old 132136832))
private def case12n501q82 : Source41 := .rule (.triangle (.old 34814236) .latest (.old 68959840))
private def case12n501q83 : Source41 := .rule (.triangle (.old 68959840) .latest (.old 34814236))
private def case12n501q85 : Source41 := .link 41 [19,6] true
private def case12n501q91 : Source41 := .link 42 [18,9,6] true
private def case12n501q97 : Source41 := .link 43 [4,16,17] true
private def case12n501q98 : Source41 := .rule (.three (.old 34814236) (.old 59454546) .latest)
private def case12n501q99 : Source41 := .rule (.triangle (.old 34814236) (.old 59454546) .latest)
private def case12n501q103 : Source41 := .link 44 [3,17] true
private def case12n501q104 : Source41 := .rule (.three (.old 34814236) (.old 54962761) .latest)
private def case12n501q105 : Source41 := .rule (.triangle (.old 34814236) (.old 54962761) .latest)
private def case12n501q107 : Source41 := .rule (.triangle (.old 34814236) .latest (.old 54962761))
private def case12n501q108 : Source41 := .link 45 [24,6,17] false
private def case12n501q113 : Source41 := .rule (.outside (.old 54962761) .latest (.old 59454546))
private def case12n501q116 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 68959840) .latest)
private def case12n501q117 : Source41 := .rule (.four (.old 134201344) (.old 132136832) (.old 34814236) .latest)
private def case12n501q119 : Source41 := .link 46 [22,24] false
private def case12n501q120 : Source41 := .link 46 [22,24] true
private def case12n501q123 : Source41 := .rule (.four (.old 134201344) (.old 68959840) (.old 59454546) .latest)
private def case12n501q126 : Source41 := .link 47 [16,17] true
private def case12n501q129 : Source41 := .link 48 [24,17] false
private def case12n501q132 : Source41 := .rule (.four (.old 132136832) (.old 68959840) (.old 34814236) .latest)
private def case12n501q133 : Source41 := .rule (.four (.old 132136832) (.old 68959840) (.old 59454546) .latest)
private def case12n501q134 : Source41 := .rule (.four (.old 132136832) (.old 68959840) (.old 54962761) .latest)
private def case12n501q135 : Source41 := .rule (.four (.old 132136832) (.old 34814236) (.old 59454546) .latest)
private def case12n501q136 : Source41 := .rule (.four (.old 132136832) (.old 34814236) (.old 54962761) .latest)
private def case12n501q138 : Source41 := .rule (.four (.old 68959840) (.old 34814236) (.old 59454546) .latest)
private def case12n501q139 : Source41 := .rule (.four (.old 68959840) (.old 34814236) (.old 54962761) .latest)
private def case12n501q144 : Source41 := .rule (.transfer (.old 134201344) (.old 132136832) (.old 68959840) (.old 34814236) .latest .high)
private def case12n501q184 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 132136832) (.old 59454546) .latest (.old 68959840) 2)
private def case12n501q212 : Source41 := .rule (.transfer (.old 134201344) (.old 68959840) (.old 132136832) (.old 59454546) .latest .high)
private def case12n501q256 : Source41 := .rule (.incidence (.old 134201344) (.old 68959840) (.old 34814236) .latest)
private def case12n501q259 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 68959840) (.old 34814236) .latest (.old 132136832) 2)
private def case12n501q260 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 68959840) (.old 34814236) .latest (.old 132136832) 5)
private def case12n501q264 : Source41 := .rule (.incidenceEq (.old 134201344) (.old 68959840) (.old 34814236) .latest (.old 59454546) 2)
private def case12n501q475 : Source41 := .rule (.incidence (.old 134201344) .latest (.old 132136832) (.old 59454546))
private def case12n501q555 : Source41 := .rule (.fixed (.old 132136832) (.old 68959840) (.old 134201344) .latest (.excludeSize 11))
private def case12n501q556 : Source41 := .rule (.fixed (.old 132136832) (.old 68959840) (.old 134201344) .latest (.excludeSize 13))
private def case12n501q557 : Source41 := .rule (.fixed (.old 132136832) (.old 68959840) (.old 134201344) .latest (.excludeSize 14))
private def case12n501q592 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest .high)
private def case12n501q594 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest (.excludeSize 11))
private def case12n501q595 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest (.excludeSize 13))
private def case12n501q596 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest (.excludeSize 14))
private def case12n501q597 : Source41 := .rule (.fixed (.old 132136832) (.old 34814236) (.old 134201344) .latest (.excludeSize 15))
private def case12n501q709 : Source41 := .rule (.fixed (.old 68959840) (.old 59454546) (.old 134201344) .latest (.excludeSize 14))
private def case12n501q984 : Source41 := .rule (.incidenceEq (.old 59454546) .latest (.old 134201344) (.old 132136832) (.old 34814236) 4)
private def case12n501q1121 : Source41 := .link 27 [33,35,14,19,15,18] false
private def case12n501q1123 : Source41 := .link 27 [34,39,47,14,21,15,22] false
private def case12n501q1124 : Source41 := .link 27 [34,39,47,14,21,15,22] true
private def case12n501q1125 : Source41 := .link 27 [36,14,21,26,20,15,22,18] false
private def case12n501q1127 : Source41 := .link 27 [37,14,21,26,20,23,19,16] false
private def case12n501q1131 : Source41 := .link 27 [47,33,14,20,19,15,18] false
private def case12n501q1135 : Source41 := .link 28 [33,7,8,9] false
private def case12n501q1136 : Source41 := .link 28 [33,7,8,9] true
private def case12n501q1139 : Source41 := .link 28 [40,7,21,26,8,23] false
private def case12n501q1143 : Source41 := .link 29 [34,5,9,6] false
private def case12n501q1144 : Source41 := .link 29 [34,5,9,6] true
private def case12n501q1145 : Source41 := .link 29 [38,41,5,20,18] false
private def case12n501q1147 : Source41 := .link 29 [42,5,26,20,19] false
private def case12n501q1149 : Source41 := .link 30 [35,2,8,4,3] false
private def case12n501q1150 : Source41 := .link 30 [35,2,8,4,3] true
private def case12n501q1151 : Source41 := .link 30 [43,2,8,20,3] false
private def case12n501q1153 : Source41 := .link 30 [44,2,8,20,4,16] false
private def case12n501q1155 : Source41 := .link 30 [47,2,8,20,4,3] false
private def case12n501q1156 : Source41 := .link 30 [47,2,8,20,4,3] true
private def case12n501q1157 : Source41 := .link 31 [36,1,4,6] false
private def case12n501q1158 : Source41 := .link 31 [36,1,4,6] true
private def case12n501q1159 : Source41 := .link 31 [39,43,41,1] false
private def case12n501q1160 : Source41 := .link 31 [39,43,41,1] true
private def case12n501q1162 : Source41 := .link 31 [45,1,23,19,4,16] true
private def case12n501q1164 : Source41 := .link 31 [47,39,41,1,4] true
private def case12n501q1165 : Source41 := .link 31 [48,41,1,23,4,16] false
private def case12n501q1166 : Source41 := .link 31 [48,41,1,23,4,16] true
private def case12n501q1169 : Source41 := .link 32 [40,44,0,15,18,6] false
private def case12n501q1171 : Source41 := .link 32 [42,44,46,0,15] false
private def case12n501q1192 : Source41 := .link 40 [46,9] true
private def case12n501q1194 : Source41 := .link 43 [47,4] true
private def case12n501q1195 : Source41 := .link 45 [48,6] false

private def case12n501data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10200000000000000030000000000000140000000000000010200400000000000020008000000000003001000000000000402400000000000080040000000000140020000000000018000000000000004000200000000000146800000000000018b0000000000000013000000000000041c00000000000005e00000000000000146824900000000018b0052000000000013011c00000000041c02600000000005e003800000000005ffc000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,265,0x1a000000002b0000080000000000000000092600002f0d00000000001400001e0000000a3000001d00000000000e0000002e2300000000000015000000000000000000280024000b0000002100000000000029000000001b0000000f00002c0000000000000011000000000000000000000000160022000000000000000000000000200019000000070000000000000c0000130000000000000000000000002a00000000002700000000000000000000000000000000001000250000000000000000000000001800060000000012000000000000000000000000000000000000000000000000001705000000002d001c0000000000000000040000001f000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x5020507030304030605020808080908101010101010010004010101060101010101150000000001021602160102151716⟩,
  .showLower 38 1 case12n501q60 (
  .showUpper 29 10 case12n501q61 (
  .showLower 8 1 case12n501q64 (
  .showUpper 30 10 case12n501q65 (
  .showLower 39 4 case12n501q72 (
  .showUpper 31 10 case12n501q73 (
  .showLower 40 4 case12n501q78 (
  .showLower 20 4 case12n501q82 (
  .showLower 43 1 case12n501q98 (
  .showLower 44 1 case12n501q104 (
  .showUpper 34 8 case12n501q212 (
  .showLower 46 3 case12n501q1192 (
  .showLower 27 10 case12n501q475 (
  .showLower 24 3 case12n501q69 (
  .split 28 9 (
  .split 29 9 (
  .split 31 9 (
  .split 30 9 (
  .split 8 1 (
  .showLower 20 5 case12n501q132 (
  .showLower 43 2 case12n501q135 (
  .showLower 33 5 case12n501q592 (
  .showUpper 3 1 case12n501q1151 (
  .showLower 35 6 case12n501q264 (
  .showLower 47 1 case12n501q1194 (
  .showLower 27 11 case12n501q1121 (
  .showUpper 44 2 case12n501q103 (
  .showLower 27 12 case12n501q594 (
  .showLower 33 6 case12n501q592 (
  .split 20 5 (
  .showUpper 35 7 case12n501q32 (
  .showLower 38 2 case12n501q132 (
  .showUpper 27 15 case12n501q34 (
  .showLower 26 1 case12n501q59 (
  .showUpper 27 14 case12n501q597 (
  .showUpper 27 13 case12n501q596 (
  .showUpper 33 6 case12n501q144 (
  .showUpper 27 12 case12n501q595 (
  .showUpper 19 0 case12n501q1121 (
  .showUpper 47 1 case12n501q1131 (
  .showLower 7 1 case12n501q1136 (
  .showUpper 43 2 case12n501q1194 (
  .showLower 39 5 case12n501q135 (
  .showLower 41 2 case12n501q138 (
  .showLower 23 1 case12n501q69 (
  .showLower 24 4 case12n501q69 (
  .showLower 6 2 case12n501q85 (
  .showUpper 40 5 case12n501q1139 (
  .showUpper 32 9 case12n501q136 (
  .showLower 44 2 case12n501q136 (
  .showUpper 45 6 case12n501q113 (
  .showLower 17 1 case12n501q103 (
  .clash case12n501q108))))))))))))))))))))))) (
  .showLower 27 13 case12n501q1131 (
  .showLower 27 14 case12n501q595 (
  .showLower 27 15 case12n501q596 (
  .showLower 27 16 case12n501q597 (
  .showLower 33 8 case12n501q16 (
  .showLower 35 8 case12n501q34 (
  .showLower 36 8 case12n501q43 (
  .showUpper 19 0 case12n501q1121 (
  .clash case12n501q41)))))))))))))))))))) (
  .showLower 35 5 case12n501q259 (
  .showUpper 33 7 case12n501q1135 (
  .showUpper 35 7 case12n501q1149 (
  .showUpper 27 15 case12n501q34 (
  .showUpper 34 7 case12n501q212 (
  .split 38 1 (
  .showLower 20 5 case12n501q132 (
  .showLower 41 2 case12n501q133 (
  .showLower 35 6 case12n501q259 (
  .showUpper 3 1 case12n501q1151 (
  .showUpper 44 2 case12n501q1153 (
  .showLower 6 1 case12n501q85 (
  .showLower 27 11 case12n501q35 (
  .split 32 9 (
  .showUpper 45 6 case12n501q113 (
  .split 20 5 (
  .showLower 42 2 case12n501q139 (
  .split 26 0 (
  .showLower 9 1 case12n501q59 (
  .showUpper 27 14 case12n501q116 (
  .showLower 27 12 case12n501q555 (
  .showUpper 27 13 case12n501q557 (
  .showUpper 33 6 case12n501q1135 (
  .showUpper 34 6 case12n501q212 (
  .showUpper 27 12 case12n501q116 (
  .showLower 33 6 case12n501q116 (
  .showLower 34 6 case12n501q116 (
  .showUpper 19 0 case12n501q1121 (
  .showUpper 18 0 case12n501q1121 (
  .clash case12n501q23)))))))))))) (
  .showUpper 9 0 case12n501q58 (
  .split 46 4 (
  .showUpper 40 4 case12n501q1192 (
  .showLower 42 3 case12n501q134 (
  .showLower 44 2 case12n501q136 (
  .showLower 18 1 case12n501q91 (
  .showLower 6 2 case12n501q91 (
  .showUpper 19 0 case12n501q1147 (
  .showLower 17 1 case12n501q103 (
  .showUpper 16 0 case12n501q1153 (
  .showLower 34 7 case12n501q22 (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 24 3 case12n501q108 (
  .showUpper 36 5 case12n501q41 (
  .showUpper 27 13 case12n501q123 (
  .clash case12n501q212)))))))))))))) (
  .showLower 24 4 case12n501q120 (
  .split 17 0 (
  .showLower 3 1 case12n501q103 (
  .showUpper 44 1 case12n501q103 (
  .showUpper 43 1 case12n501q1151 (
  .showLower 42 3 case12n501q139 (
  .showLower 41 3 case12n501q138 (
  .showUpper 19 0 case12n501q1147 (
  .clash case12n501q85))))))) (
  .showUpper 6 1 case12n501q108 (
  .showLower 19 1 case12n501q85 (
  .showLower 18 1 case12n501q91 (
  .showLower 5 1 case12n501q1144 (
  .clash case12n501q5))))))))))) (
  .showLower 35 7 case12n501q259 (
  .showUpper 18 0 case12n501q1145 (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 4 0 case12n501q1153 (
  .showUpper 16 0 case12n501q1153 (
  .showUpper 44 1 case12n501q1153 (
  .showLower 27 13 case12n501q35 (
  .showLower 39 5 case12n501q133 (
  .showUpper 1 1 case12n501q1159 (
  .showLower 48 5 case12n501q1166 (
  .showLower 42 2 case12n501q139 (
  .showLower 19 1 case12n501q1162 (
  .showUpper 6 1 case12n501q1195 (
  .showLower 9 1 case12n501q91 (
  .showUpper 26 0 case12n501q1147 (
  .showUpper 33 6 case12n501q1135 (
  .showUpper 27 13 case12n501q116 (
  .clash case12n501q556)))))))))))))))))))) (
  .showLower 44 2 case12n501q105 (
  .showLower 3 1 case12n501q103 (
  .showUpper 2 0 case12n501q1153 (
  .showUpper 20 5 case12n501q1153 (
  .showUpper 4 0 case12n501q1153 (
  .showUpper 43 1 case12n501q1151 (
  .showLower 47 1 case12n501q1156 (
  .showLower 41 3 case12n501q138 (
  .showLower 42 3 case12n501q139 (
  .showUpper 18 0 case12n501q1145 (
  .showLower 39 5 case12n501q135 (
  .showLower 33 5 case12n501q984 (
  .showLower 19 1 case12n501q85 (
  .showLower 6 2 case12n501q85 (
  .showLower 9 1 case12n501q91 (
  .showUpper 26 0 case12n501q5 (
  .showUpper 34 6 case12n501q1143 (
  .showLower 27 12 case12n501q1131 (
  .showUpper 27 13 case12n501q116 (
  .showLower 33 6 case12n501q116 (
  .showUpper 27 12 case12n501q556 (
  .clash case12n501q1121)))))))))))))))))))))))))))))) (
  .showLower 26 1 case12n501q59 (
  .showLower 9 1 case12n501q59 (
  .showUpper 33 6 case12n501q1135 (
  .showUpper 27 14 case12n501q16 (
  .showUpper 36 7 case12n501q44 (
  .split 39 4 (
  .showLower 41 2 case12n501q133 (
  .showLower 43 2 case12n501q135 (
  .showLower 36 5 case12n501q184 (
  .showUpper 1 1 case12n501q1159 (
  .showLower 6 1 case12n501q85 (
  .showUpper 20 5 case12n501q1145 (
  .showUpper 3 1 case12n501q1151 (
  .showUpper 44 2 case12n501q103 (
  .split 32 9 (
  .showUpper 45 6 case12n501q113 (
  .split 20 4 (
  .showUpper 35 6 case12n501q32 (
  .showLower 42 3 case12n501q139 (
  .showUpper 27 13 case12n501q117 (
  .showUpper 34 6 case12n501q212 (
  .split 17 0 (
  .showUpper 43 2 case12n501q97 (
  .showUpper 44 1 case12n501q103 (
  .showLower 41 3 case12n501q138 (
  .showLower 42 4 case12n501q139 (
  .showUpper 18 0 case12n501q1145 (
  .clash case12n501q91)))))) (
  .split 24 3 (
  .showLower 23 1 case12n501q69 (
  .split 22 0 (
  .showUpper 40 4 case12n501q75 (
  .showLower 44 2 case12n501q136 (
  .showUpper 0 1 case12n501q1171 (
  .showLower 3 1 case12n501q103 (
  .showUpper 2 0 case12n501q1151 (
  .showUpper 43 2 case12n501q1151 (
  .showLower 41 3 case12n501q138 (
  .showUpper 1 0 case12n501q1159 (
  .showLower 19 1 case12n501q85 (
  .showLower 6 2 case12n501q85 (
  .showUpper 5 0 case12n501q1145 (
  .showUpper 18 0 case12n501q1145 (
  .showLower 34 6 case12n501q22 (
  .showLower 27 12 case12n501q212 (
  .split 4 0 (
  .showLower 16 1 case12n501q8 (
  .showLower 35 6 case12n501q1150 (
  .showLower 36 7 case12n501q1158 (
  .showLower 27 13 case12n501q44 (
  .showLower 37 5 case12n501q52 (
  .showLower 33 6 case12n501q117 (
  .showUpper 14 0 case12n501q1121 (
  .showUpper 15 0 case12n501q1121 (
  .showLower 21 1 case12n501q1124 (
  .clash case12n501q1127)))))))))) (
  .showUpper 16 0 case12n501q7 (
  .showUpper 35 5 case12n501q1149 (
  .showUpper 47 1 case12n501q1155 (
  .showUpper 27 12 case12n501q117 (
  .showLower 33 6 case12n501q117 (
  .showUpper 14 0 case12n501q1121 (
  .showUpper 15 0 case12n501q1121 (
  .showLower 21 1 case12n501q1124 (
  .showUpper 7 0 case12n501q1135 (
  .showLower 0 1 case12n501q12 (
  .matchRow [1,0,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,1,4,1,0,1,3,0,1])))))))))))))))))))))))))) (
  .showUpper 7 0 case12n501q3 (
  .showUpper 21 0 case12n501q3 (
  .showLower 40 5 case12n501q74 (
  .showLower 46 4 case12n501q119 (
  .split 16 0 (
  .showUpper 35 5 case12n501q32 (
  .showLower 4 1 case12n501q97 (
  .showUpper 43 2 case12n501q97 (
  .showUpper 27 12 case12n501q117 (
  .showLower 41 3 case12n501q138 (
  .showUpper 1 0 case12n501q1159 (
  .showLower 19 1 case12n501q85 (
  .showLower 6 2 case12n501q85 (
  .showUpper 5 0 case12n501q1145 (
  .showUpper 18 0 case12n501q1145 (
  .showUpper 14 0 case12n501q1 (
  .showUpper 15 0 case12n501q1 (
  .showUpper 42 3 case12n501q1147 (
  .showLower 44 2 case12n501q139 (
  .showLower 3 1 case12n501q103 (
  .showUpper 2 0 case12n501q1153 (
  .showUpper 0 0 case12n501q1169 (
  .matchRow [0,0,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,1,4,0,1,1,3,0,1])))))))))))))))))) (
  .split 19 0 (
  .showLower 6 2 case12n501q85 (
  .showUpper 41 2 case12n501q85 (
  .showLower 43 3 case12n501q138 (
  .showUpper 1 0 case12n501q1159 (
  .showLower 4 1 case12n501q1164 (
  .showUpper 2 0 case12n501q1151 (
  .showUpper 3 0 case12n501q1151 (
  .showUpper 44 1 case12n501q1153 (
  .showLower 42 4 case12n501q139 (
  .showUpper 0 0 case12n501q1171 (
  .showUpper 15 0 case12n501q1171 (
  .showLower 18 1 case12n501q91 (
  .showUpper 5 0 case12n501q1147 (
  .showUpper 14 0 case12n501q1 (
  .matchRow [0,0,0,0,1,0,2,0,2,1,0,0,0,0,0,0,1,1,1,0,4,0,1,1,3,0,1]))))))))))))))) (
  .showUpper 14 0 case12n501q1 (
  .showUpper 15 0 case12n501q1 (
  .showUpper 18 0 case12n501q1 (
  .showLower 36 7 case12n501q40 (
  .showUpper 5 0 case12n501q1147 (
  .showUpper 42 3 case12n501q1147 (
  .showLower 6 2 case12n501q91 (
  .showUpper 1 0 case12n501q1157 (
  .showUpper 4 0 case12n501q1157 (
  .showLower 44 2 case12n501q139 (
  .showUpper 0 0 case12n501q1169 (
  .showUpper 2 0 case12n501q1153 (
  .showLower 3 1 case12n501q1156 (
  .matchRow [0,0,0,1,0,0,2,0,2,1,0,0,0,0,0,0,1,1,0,1,4,0,1,1,3,0,1])))))))))))))))))))))) (
  .showUpper 6 1 case12n501q108 (
  .showLower 19 1 case12n501q85 (
  .showLower 18 1 case12n501q91 (
  .showLower 5 1 case12n501q1144 (
  .clash case12n501q5))))))))))) (
  .showUpper 5 0 case12n501q1145 (
  .showUpper 18 0 case12n501q1145 (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 2 0 case12n501q1151 (
  .showUpper 3 0 case12n501q1151 (
  .showUpper 43 2 case12n501q1151 (
  .showLower 1 1 case12n501q1160 (
  .showLower 17 1 case12n501q103 (
  .showUpper 44 1 case12n501q103 (
  .showLower 40 5 case12n501q136 (
  .showLower 42 3 case12n501q139 (
  .showLower 46 4 case12n501q1192 (
  .showLower 6 2 case12n501q91 (
  .showUpper 19 0 case12n501q1147 (
  .showUpper 0 1 case12n501q1171 (
  .showUpper 24 3 case12n501q108 (
  .showUpper 34 6 case12n501q1143 (
  .showUpper 36 6 case12n501q1157 (
  .showUpper 27 13 case12n501q123 (
  .showLower 23 1 case12n501q69 (
  .showLower 22 1 case12n501q75 (
  .showUpper 7 0 case12n501q3 (
  .showUpper 21 0 case12n501q3 (
  .split 16 0 (
  .showLower 4 1 case12n501q8 (
  .showUpper 36 5 case12n501q41 (
  .showUpper 27 12 case12n501q123 (
  .showUpper 14 0 case12n501q1125 (
  .showUpper 15 0 case12n501q1125 (
  .showLower 0 1 case12n501q12 (
  .matchRow [1,1,0,0,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,5,0,1,1,3,0,1]))))))) (
  .showUpper 14 0 case12n501q1 (
  .showUpper 15 0 case12n501q1 (
  .showUpper 4 0 case12n501q7 (
  .showLower 0 1 case12n501q12 (
  .matchRow [1,1,0,0,0,0,2,0,2,1,0,0,0,0,0,0,1,1,0,0,5,0,1,1,3,0,1]))))))))))))))))))))))))))))))) (
  .showLower 44 2 case12n501q105 (
  .showLower 3 1 case12n501q103 (
  .showUpper 20 4 case12n501q1151 (
  .showUpper 43 2 case12n501q1151 (
  .showLower 41 3 case12n501q138 (
  .showLower 42 4 case12n501q139 (
  .showUpper 19 0 case12n501q1147 (
  .clash case12n501q85))))))))))))))))) (
  .showLower 23 1 case12n501q69 (
  .showLower 24 4 case12n501q69 (
  .showLower 48 4 case12n501q129 (
  .split 32 9 (
  .showUpper 45 6 case12n501q113 (
  .split 17 0 (
  .showUpper 43 2 case12n501q97 (
  .showLower 3 1 case12n501q103 (
  .showUpper 47 1 case12n501q126 (
  .showUpper 20 5 case12n501q1151 (
  .split 20 4 (
  .showLower 16 1 case12n501q32 (
  .showLower 41 3 case12n501q138 (
  .showLower 43 2 case12n501q138 (
  .showUpper 2 0 case12n501q1151 (
  .showUpper 3 1 case12n501q1151 (
  .showLower 4 1 case12n501q1156 (
  .clash case12n501q1165))))))) (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 43 1 case12n501q1151 (
  .clash case12n501q138)))))))) (
  .showUpper 6 1 case12n501q108 (
  .showUpper 41 2 case12n501q85 (
  .split 19 0 (
  .showUpper 41 1 case12n501q85 (
  .showUpper 27 13 case12n501q709 (
  .showLower 20 5 case12n501q138 (
  .showUpper 34 6 case12n501q212 (
  .showUpper 20 5 case12n501q22 (
  .showUpper 43 2 case12n501q1151 (
  .clash case12n501q138))))))) (
  .showUpper 20 5 case12n501q22 (
  .showUpper 16 0 case12n501q40 (
  .showLower 36 7 case12n501q40 (
  .showLower 27 13 case12n501q44 (
  .showLower 35 6 case12n501q117 (
  .showLower 20 5 case12n501q32 (
  .showLower 43 2 case12n501q138 (
  .showUpper 3 0 case12n501q1151 (
  .showUpper 42 2 case12n501q1147 (
  .showUpper 44 1 case12n501q103 (
  .clash case12n501q139)))))))))))))))) (
  .showLower 44 2 case12n501q105 (
  .showLower 3 1 case12n501q103 (
  .showUpper 20 5 case12n501q1153 (
  .showUpper 43 2 case12n501q1151 (
  .split 20 4 (
  .showLower 41 3 case12n501q138 (
  .showLower 43 2 case12n501q138 (
  .clash case12n501q1159))) (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 43 1 case12n501q1151 (
  .clash case12n501q138))))))))))))))))))))))))) (
  .showLower 8 2 case12n501q65 (
  .showLower 20 5 case12n501q83 (
  .showLower 43 2 case12n501q99 (
  .showLower 44 2 case12n501q105 (
  .showLower 3 1 case12n501q103 (
  .showUpper 20 5 case12n501q1151 (
  .showUpper 43 2 case12n501q1151 (
  .showLower 38 2 case12n501q132 (
  .showLower 41 3 case12n501q138 (
  .clash case12n501q1145))))))))))) (
  .showUpper 27 15 case12n501q43 (
  .showLower 39 5 case12n501q73 (
  .showLower 43 2 case12n501q99 (
  .showLower 23 1 case12n501q69 (
  .showLower 24 4 case12n501q69 (
  .showLower 47 1 case12n501q1194 (
  .split 30 9 (
  .split 8 1 (
  .showLower 20 5 case12n501q132 (
  .showLower 43 3 case12n501q135 (
  .showUpper 27 14 case12n501q597 (
  .showUpper 2 0 case12n501q1151 (
  .showUpper 20 5 case12n501q1151 (
  .showUpper 3 0 case12n501q1151 (
  .showLower 16 1 case12n501q8 (
  .showLower 17 1 case12n501q8 (
  .showLower 35 7 case12n501q31 (
  .showLower 27 13 case12n501q35 (
  .showLower 27 14 case12n501q595 (
  .clash case12n501q596)))))))))))) (
  .showUpper 33 7 case12n501q1135 (
  .showUpper 20 5 case12n501q1151 (
  .split 20 4 (
  .showLower 41 3 case12n501q138 (
  .showLower 43 3 case12n501q138 (
  .clash case12n501q1159))) (
  .showUpper 3 0 case12n501q1151 (
  .showUpper 43 2 case12n501q1151 (
  .showLower 17 1 case12n501q103 (
  .showUpper 44 1 case12n501q103 (
  .showLower 41 3 case12n501q138 (
  .showLower 37 5 case12n501q49 (
  .showLower 42 3 case12n501q139 (
  .showLower 19 1 case12n501q85 (
  .showUpper 18 0 case12n501q1145 (
  .showUpper 38 1 case12n501q1145 (
  .showLower 27 12 case12n501q1127 (
  .showLower 9 1 case12n501q91 (
  .showUpper 26 0 case12n501q1147 (
  .showLower 34 6 case12n501q22 (
  .showUpper 34 6 case12n501q23 (
  .showUpper 27 13 case12n501q116 (
  .showLower 33 6 case12n501q116 (
  .showUpper 27 12 case12n501q556 (
  .showUpper 21 0 case12n501q1123 (
  .showUpper 22 0 case12n501q1123 (
  .showLower 7 1 case12n501q4 (
  .clash case12n501q1135)))))))))))))))))))))))))) (
  .showLower 8 2 case12n501q65 (
  .showLower 20 5 case12n501q83 (
  .showLower 43 3 case12n501q99 (
  .showLower 44 2 case12n501q105 (
  .showUpper 3 0 case12n501q1151 (
  .clash case12n501q103)))))))))))))) (
  .showUpper 27 15 case12n501q25 (
  .showLower 38 2 case12n501q61 (
  .showLower 20 5 case12n501q82 (
  .split 30 9 (
  .split 8 1 (
  .showLower 20 6 case12n501q132 (
  .showLower 43 2 case12n501q135 (
  .showUpper 27 14 case12n501q597 (
  .showLower 35 7 case12n501q264 (
  .showLower 27 13 case12n501q35 (
  .showLower 27 14 case12n501q595 (
  .clash case12n501q596))))))) (
  .showUpper 43 2 case12n501q1151 (
  .split 20 5 (
  .showLower 41 3 case12n501q138 (
  .showLower 43 2 case12n501q138 (
  .showUpper 18 0 case12n501q1145 (
  .showUpper 3 0 case12n501q1151 (
  .showUpper 42 3 case12n501q91 (
  .showUpper 44 1 case12n501q103 (
  .clash case12n501q139))))))) (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 43 1 case12n501q1151 (
  .clash case12n501q138)))))) (
  .showLower 8 2 case12n501q65 (
  .showLower 44 2 case12n501q105 (
  .showLower 20 6 case12n501q132 (
  .showLower 35 7 case12n501q256 (
  .showLower 35 8 case12n501q260 (
  .showUpper 2 0 case12n501q1149 (
  .showUpper 4 0 case12n501q1149 (
  .showUpper 3 0 case12n501q1149 (
  .showUpper 16 0 case12n501q1153 (
  .clash case12n501q8))))))))))))))) (
  .showUpper 29 9 case12n501q61 (
  .showLower 38 2 case12n501q61 (
  .showLower 8 2 case12n501q65 (
  .showUpper 30 9 case12n501q65 (
  .showLower 39 5 case12n501q72 (
  .showLower 20 5 case12n501q132 (
  .showLower 41 2 case12n501q133 (
  .showLower 43 2 case12n501q135 (
  .showUpper 20 5 case12n501q1145 (
  .showUpper 18 0 case12n501q1145 (
  .showUpper 41 2 case12n501q1145 (
  .showUpper 3 0 case12n501q1151 (
  .showUpper 43 2 case12n501q1151 (
  .showLower 24 4 case12n501q69 (
  .showUpper 31 9 case12n501q138 (
  .showLower 17 1 case12n501q103 (
  .showUpper 44 1 case12n501q103 (
  .showUpper 32 9 case12n501q107 (
  .showUpper 45 6 case12n501q113 (
  .showUpper 6 1 case12n501q108 (
  .showLower 42 3 case12n501q139 (
  .clash case12n501q91)))))))))))))))))))))))))))))))))))),
  [[1,1,0,0,0,0,2,0,2,1,0,0,0,0,0,0,1,1,0,0,5,0,1,1,3,0,1],[1,1,0,0,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,5,0,1,1,3,0,1],[1,0,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,1,4,1,0,1,3,0,1],[0,0,0,0,1,0,2,0,2,1,0,0,0,0,0,0,1,1,1,0,4,0,1,1,3,0,1],[0,0,0,1,0,0,2,0,2,1,0,0,0,0,0,0,1,1,0,1,4,0,1,1,3,0,1],[0,0,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,1,4,0,1,1,3,0,1]]⟩

private theorem case12n501ok :
    case12n501data.check [22,23,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54962761,59454546,34814236,68959840,132136832,134201344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n501part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54962761,59454546,34814236,68959840,132136832,134201344] [[1,1,0,0,0,0,2,0,2,1,0,0,0,0,0,0,1,1,0,0,5,0,1,1,3,0,1],[1,1,0,0,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,0,5,0,1,1,3,0,1],[1,0,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,1,4,1,0,1,3,0,1],[0,0,0,0,1,0,2,0,2,1,0,0,0,0,0,0,1,1,1,0,4,0,1,1,3,0,1],[0,0,0,1,0,0,2,0,2,1,0,0,0,0,0,0,1,1,0,1,4,0,1,1,3,0,1],[0,0,0,1,1,0,2,0,2,1,0,0,0,0,0,0,0,1,0,1,4,0,1,1,3,0,1]]) :
    ¬Node41 F [22,23,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [54962761,59454546,34814236,68959840,132136832,134201344] :=
  Step41.reject s h o case12n501ok kids

private def case12n502q15 : Source41 := .rule (.three (.old 4294836224) (.old 4261542912) .latest)
private def case12n502q16 : Source41 := .rule (.triangle (.old 4294836224) (.old 4261542912) .latest)
private def case12n502q29 : Source41 := .link 40 [23,24,19,20] true
private def case12n502q32 : Source41 := .rule (.outside (.old 4294836224) (.old 1100597472) .latest)
private def case12n502q53 : Source41 := .rule (.triangle (.old 2904037909) .latest (.old 4294836224))
private def case12n502q54 : Source41 := .rule (.triangle (.old 4294836224) .latest (.old 2904037909))
private def case12n502q67 : Source41 := .rule (.triangle (.old 4261542912) (.old 1100597472) .latest)
private def case12n502q68 : Source41 := .rule (.outside (.old 4261542912) (.old 1100597472) .latest)
private def case12n502q80 : Source41 := .link 47 [14,16,12] true
private def case12n502q83 : Source41 := .rule (.triangle (.old 1949651526) .latest (.old 4261542912))
private def case12n502q86 : Source41 := .link 48 [11,12] true
private def case12n502q138 : Source41 := .rule (.triangle (.old 1100597472) (.old 1949651526) .latest)
private def case12n502q148 : Source41 := .rule (.outside (.old 1100597472) (.old 2904037909) .latest)
private def case12n502q174 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest)
private def case12n502q176 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 1949651526) .latest)
private def case12n502q177 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 2904037909) .latest)
private def case12n502q238 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 11))
private def case12n502q239 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 13))
private def case12n502q240 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 14))
private def case12n502q241 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 15))
private def case12n502q242 : Source41 := .rule (.sumLower (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest)
private def case12n502q465 : Source41 := .rule (.incidenceEq (.old 4294836224) (.old 1100597472) (.old 2904037909) .latest (.old 4261542912) 2)
private def case12n502q884 : Source41 := .rule (.fixed (.old 4261542912) .latest (.old 4294836224) (.old 2904037909) (.excludeSize 13))
private def case12n502q1559 : Source41 := .rule (.incidence (.old 1100597472) (.old 2904037909) (.old 4294836224) .latest)
private def case12n502q1562 : Source41 := .rule (.incidenceEq (.old 1100597472) (.old 2904037909) (.old 4294836224) .latest (.old 1949651526) 2)
private def case12n502q2728 : Source41 := .link 33 [45,10,25,13,12] false
private def case12n502q2764 : Source41 := .link 35 [40,45,5,7,6] false
private def case12n502q2772 : Source41 := .link 35 [54,59,5,7,15,11,19] false
private def case12n502q2775 : Source41 := .link 35 [55,61,5,23,7,6] true
private def case12n502q2776 : Source41 := .link 35 [61,40,5,7,6,11] false
private def case12n502q2835 : Source41 := .link 40 [59,60] true
private def case12n502q2859 : Source41 := .link 47 [63,12] true
private def case12n502q2888 : Source41 := .link 55 [43,11] false
private def case12n502q2908 : Source41 := .link 61 [63,15] false

private def case12n502data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x10020000000000001100000000000000001200000000000001020000000000000140000000000000018000000000000001c0000000000000180000000000000180000000000000001012040000000000180210000000000011020000000000011808000000000000114040000000000019808000000000010012000000000000215200000000000041a200000000000181c00000000000000018000000000000015000000000000001a000000000000001c800000000000001f00000000000011800000000000000340000000000000058000000000000019800000000000001e000000000000001181a150000000000355246000000000059a298000000000199c8e00000000001e1f300000000000201fc000000000003fe000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,68,530,0x1b001c0000001d000000000000001e00090000000000000000002a0000001f002e000a0000000000000000000e000000000000000000000015000000000000000000000000000b000000000000000000000000000000000000000f00000034000000000000000000000000002b0000000000160000000000000000000000000000000000000000000000000000000c0000000000000000000000000000000000410000003b0032000000000000003c00390000003700100000000000000024000000000000002100400000001200000000000000000030000000000000002c00000000003f00170000000000000000000000000000000000000000000000000000000000000000001a0000000000000008003e00000000000000000000000d0000002900140000000000000000000000000000000000430000000000000000003d2635002200000000000000000000000000270028000000000000002500000000000000000000000000000000001100000000002f000000000000000000000000000000000000002d0000001900000007000000000000000000130000000000000000000000000000002000000000000000000000000000000000000000000033003a000000000000003600000018000600000000000000000000004200000000000000000031000000000000003800050000000000000000000000000023000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x305030605050602060505070908080809090c03060608080703030808101010101010100000000000000105010101010101150401010101021602160102150116011515⟩,
  .showLower 25 1 case12n502q15 (
  .showUpper 32 9 case12n502q16 (
  .showUpper 33 9 case12n502q16 (
  .showLower 43 5 case12n502q53 (
  .showUpper 38 11 case12n502q54 (
  .showLower 47 4 case12n502q83 (
  .showLower 48 2 case12n502q884 (
  .showLower 11 1 case12n502q86 (
  .showLower 55 6 case12n502q2888 (
  .split 12 0 (
  .showUpper 47 5 case12n502q80 (
  .showLower 11 2 case12n502q86 (
  .showUpper 48 2 case12n502q86 (
  .showLower 63 4 case12n502q2859 (
  .showLower 42 2 case12n502q176 (
  .showLower 43 6 case12n502q177 (
  .showLower 61 4 case12n502q2908 (
  .showLower 40 7 case12n502q1562 (
  .showLower 35 13 case12n502q2776 (
  .showLower 35 14 case12n502q239 (
  .showLower 35 15 case12n502q240 (
  .showLower 35 16 case12n502q241 (
  .showLower 40 8 case12n502q174 (
  .showLower 19 1 case12n502q29 (
  .showLower 59 6 case12n502q2835 (
  .showUpper 54 7 case12n502q2772 (
  .clash case12n502q138))))))))))))))))) (
  .showUpper 45 7 case12n502q2728 (
  .showUpper 35 15 case12n502q67 (
  .showUpper 35 14 case12n502q241 (
  .showUpper 35 13 case12n502q240 (
  .showUpper 35 12 case12n502q239 (
  .showUpper 40 6 case12n502q32 (
  .showUpper 45 6 case12n502q68 (
  .showUpper 55 7 case12n502q148 (
  .showUpper 43 6 case12n502q1559 (
  .showUpper 38 10 case12n502q54 (
  .split 38 9 (
  .showLower 35 11 case12n502q148 (
  .showUpper 55 6 case12n502q148 (
  .showUpper 43 5 case12n502q465 (
  .showLower 35 12 case12n502q238 (
  .showLower 40 6 case12n502q242 (
  .showLower 45 6 case12n502q242 (
  .showUpper 5 0 case12n502q2764 (
  .showUpper 7 0 case12n502q2764 (
  .showUpper 6 0 case12n502q2764 (
  .showLower 61 5 case12n502q2775 (
  .showUpper 11 1 case12n502q2776 (
  .showLower 48 3 case12n502q177 (
  .clash case12n502q86))))))))))))) (
  .showLower 43 6 case12n502q54 (
  .showLower 48 3 case12n502q177 (
  .clash case12n502q465))))))))))))))))))))))),
  []⟩

private theorem case12n502ok :
    case12n502data.check [21,21,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,1,3,1,1] [2904037909,1949651526,2019140248,1100597472,2179068672,4261542912,4294836224] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n502part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,1,3,1,1] [2904037909,1949651526,2019140248,1100597472,2179068672,4261542912,4294836224] []) :
    ¬Node41 F [21,21,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,1,3,1,1] [2904037909,1949651526,2019140248,1100597472,2179068672,4261542912,4294836224] :=
  Step41.reject s h o case12n502ok kids

private def case12n503q11 : Source41 := .link 37 [1,18,21,6,14,16,2,12,9,20] false
private def case12n503q12 : Source41 := .link 37 [1,18,21,6,14,16,2,12,9,20] true
private def case12n503q13 : Source41 := .link 38 [0,11,24,4,7,2,12,9,20] false
private def case12n503q14 : Source41 := .link 38 [0,11,24,4,7,2,12,9,20] true
private def case12n503q15 : Source41 := .rule (.three (.old 4294836224) (.old 4261542912) .latest)
private def case12n503q16 : Source41 := .rule (.triangle (.old 4294836224) (.old 4261542912) .latest)
private def case12n503q22 : Source41 := .rule (.triangle (.old 4294836224) (.old 2179068672) .latest)
private def case12n503q23 : Source41 := .rule (.outside (.old 4294836224) (.old 2179068672) .latest)
private def case12n503q29 : Source41 := .link 40 [23,19,24,20] true
private def case12n503q31 : Source41 := .rule (.triangle (.old 4294836224) (.old 1100597472) .latest)
private def case12n503q32 : Source41 := .rule (.outside (.old 4294836224) (.old 1100597472) .latest)
private def case12n503q38 : Source41 := .link 41 [22,19,20] true
private def case12n503q44 : Source41 := .link 42 [18,21,20] true
private def case12n503q49 : Source41 := .link 43 [24,20] false
private def case12n503q50 : Source41 := .link 43 [24,20] true
private def case12n503q53 : Source41 := .rule (.triangle (.old 2903513749) .latest (.old 4294836224))
private def case12n503q54 : Source41 := .rule (.triangle (.old 4294836224) .latest (.old 2903513749))
private def case12n503q58 : Source41 := .rule (.triangle (.old 4261542912) (.old 2179068672) .latest)
private def case12n503q59 : Source41 := .rule (.outside (.old 4261542912) (.old 2179068672) .latest)
private def case12n503q67 : Source41 := .rule (.triangle (.old 4261542912) (.old 1100597472) .latest)
private def case12n503q68 : Source41 := .rule (.outside (.old 4261542912) (.old 1100597472) .latest)
private def case12n503q77 : Source41 := .rule (.triangle (.old 2019140248) .latest (.old 4261542912))
private def case12n503q80 : Source41 := .link 47 [14,16,12] true
private def case12n503q83 : Source41 := .rule (.triangle (.old 1949651526) .latest (.old 4261542912))
private def case12n503q85 : Source41 := .link 48 [11,12] false
private def case12n503q86 : Source41 := .link 48 [11,12] true
private def case12n503q87 : Source41 := .rule (.three (.old 4261542912) (.old 2903513749) .latest)
private def case12n503q109 : Source41 := .link 51 [21,14,16,12,9] true
private def case12n503q130 : Source41 := .rule (.outside (.old 1100597472) (.old 2019140248) .latest)
private def case12n503q144 : Source41 := .link 55 [11,24,7,20] false
private def case12n503q148 : Source41 := .rule (.outside (.old 1100597472) (.old 2903513749) .latest)
private def case12n503q154 : Source41 := .link 56 [16,9,20] true
private def case12n503q157 : Source41 := .rule (.triangle (.old 1949651526) .latest (.old 2019140248))
private def case12n503q162 : Source41 := .link 57 [4,7,9,20] true
private def case12n503q173 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest)
private def case12n503q174 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest)
private def case12n503q175 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 2019140248) .latest)
private def case12n503q176 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 1949651526) .latest)
private def case12n503q177 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 2903513749) .latest)
private def case12n503q179 : Source41 := .link 59 [23,24] true
private def case12n503q184 : Source41 := .link 60 [19,20] false
private def case12n503q190 : Source41 := .rule (.four (.old 4294836224) (.old 2019140248) (.old 2903513749) .latest)
private def case12n503q191 : Source41 := .rule (.four (.old 4294836224) (.old 1949651526) (.old 2903513749) .latest)
private def case12n503q206 : Source41 := .rule (.four (.old 4261542912) (.old 2019140248) (.old 2903513749) .latest)
private def case12n503q212 : Source41 := .link 64 [16,9] true
private def case12n503q215 : Source41 := .link 65 [12,9] false
private def case12n503q216 : Source41 := .link 65 [12,9] true
private def case12n503q219 : Source41 := .link 66 [16,20] true
private def case12n503q222 : Source41 := .link 67 [7,20] true
private def case12n503q226 : Source41 := .link 68 [9,20] true
private def case12n503q227 : Source41 := .rule (.four (.old 2019140248) (.old 1949651526) (.old 2903513749) .latest)
private def case12n503q229 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest .high)
private def case12n503q230 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 9))
private def case12n503q231 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 11))
private def case12n503q232 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 13))
private def case12n503q233 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 14))
private def case12n503q234 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 15))
private def case12n503q235 : Source41 := .rule (.sumLower (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest)
private def case12n503q240 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 11))
private def case12n503q241 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 13))
private def case12n503q242 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 14))
private def case12n503q243 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest (.excludeSize 15))
private def case12n503q244 : Source41 := .rule (.sumLower (.old 4294836224) (.old 4261542912) (.old 1100597472) .latest)
private def case12n503q763 : Source41 := .rule (.incidenceEq (.old 4261542912) (.old 2179068672) (.old 2019140248) .latest (.old 4294836224) 2)
private def case12n503q773 : Source41 := .rule (.incidenceEq (.old 4261542912) (.old 2179068672) (.old 1949651526) .latest (.old 4294836224) 2)
private def case12n503q1054 : Source41 := .rule (.incidence (.old 2179068672) (.old 2019140248) (.old 4261542912) .latest)
private def case12n503q1551 : Source41 := .rule (.incidenceEq (.old 1100597472) (.old 2903513749) (.old 4294836224) .latest (.old 1949651526) 2)
private def case12n503q2687 : Source41 := .link 32 [39,60,17,25,18] false
private def case12n503q2690 : Source41 := .link 32 [40,17,25,22,18,21] true
private def case12n503q2693 : Source41 := .link 32 [42,59,17,25,22,19] false
private def case12n503q2697 : Source41 := .link 33 [44,10,25,11] false
private def case12n503q2699 : Source41 := .link 33 [45,10,25,13,12] false
private def case12n503q2700 : Source41 := .link 33 [45,10,25,13,12] true
private def case12n503q2701 : Source41 := .link 33 [46,48,10,25,14] false
private def case12n503q2711 : Source41 := .link 34 [39,44,8,9] false
private def case12n503q2713 : Source41 := .link 34 [46,39,65,8,14] false
private def case12n503q2715 : Source41 := .link 34 [47,39,8,13,15,9] false
private def case12n503q2735 : Source41 := .link 35 [40,45,5,6,7] false
private def case12n503q2737 : Source41 := .link 35 [43,45,5,23,19,6,7] false
private def case12n503q2738 : Source41 := .link 35 [43,45,5,23,19,6,7] true
private def case12n503q2740 : Source41 := .link 35 [49,60,5,6,11,7] true
private def case12n503q2747 : Source41 := .link 35 [61,40,5,6,11,7] false
private def case12n503q2754 : Source41 := .link 35 [66,59,5,19,15,6,14,11,7] true
private def case12n503q2757 : Source41 := .link 36 [41,46,3,4,7,9] false
private def case12n503q2761 : Source41 := .link 36 [50,60,3,4,7] false
private def case12n503q2764 : Source41 := .link 36 [53,3,22,13,4,9] true
private def case12n503q2774 : Source41 := .link 36 [67,50,3,19,4] true
private def case12n503q2777 : Source41 := .link 37 [42,47,1,6,2,9] false
private def case12n503q2788 : Source41 := .link 37 [64,42,1,6,14,2,12] true
private def case12n503q2793 : Source41 := .link 38 [43,48,0,4,7,2,9] false
private def case12n503q2795 : Source41 := .link 38 [48,57,0,24,2] false
private def case12n503q2797 : Source41 := .link 38 [52,67,0,11,4,2] false
private def case12n503q2800 : Source41 := .link 38 [55,65,0,4,2] true
private def case12n503q2810 : Source41 := .link 40 [59,60] true
private def case12n503q2813 : Source41 := .link 44 [46,14,12] false
private def case12n503q2823 : Source41 := .link 45 [61,11] false
private def case12n503q2825 : Source41 := .link 45 [62,14,11] false
private def case12n503q2827 : Source41 := .link 45 [63,15,11] false
private def case12n503q2832 : Source41 := .link 47 [63,12] true
private def case12n503q2834 : Source41 := .link 49 [59,61] true
private def case12n503q2840 : Source41 := .link 50 [46,22,9] true
private def case12n503q2851 : Source41 := .link 52 [65,24] false
private def case12n503q2854 : Source41 := .link 53 [60,62,7] true
private def case12n503q2855 : Source41 := .link 53 [66,19,15,7] false
private def case12n503q2870 : Source41 := .link 56 [66,9] true
private def case12n503q2874 : Source41 := .link 57 [67,4,9] true
private def case12n503q2878 : Source41 := .link 58 [65,2,20] true
private def case12n503q2883 : Source41 := .link 61 [63,15] false

private def case12n503data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x100200000000000010008000000000001100000000000000001200000000000001020000000000000140000000000000018000000000000001c0000000000000180000000000000180000000000000001012040000000000100290000000000011020000000000011008800000000000114040000000000019808000000000010012000000000000215200000000000041a200000000000181c00000000000000018000000000000015000000000000001a000000000000001c800000000000001f00000000000011000000000000000340000000000000058000000000000019800000000000001e000000000000001101a950000000000355246000000000059a298000000000199c8e00000000001e1f300000000000201fc000000000003fe000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,69,527,0x3b000000000000000900000000000000000039430000260a2c000000000000000000000000000000000000000000000000000000000b00320000000025000000000000000000130000000000000000000000160000000000000000000000000000000000000000000000000000000000000c00001e00000000000000000000004100000000002400000000000000000011000014000000000000000000000000000044000000000000000017003000000000190000000000000000220000003d00000000000031000033000000001b00000000002000000000000000000000003c00000000002a28000d000000003e1f00000000000000000000002d00000000000000000000000008230000000000000000000000003a0000000000003f00000000000000000012000000210015000000000000000000000029000000001d00000000000000000000000000100000000000000000350000000000400018000000000000000000000000001a00000000000000000000003600000000000000000000000000000000070000000027000000000000002f000000000000000000000000001c0000000000000f000000000000000037000000000000000000000000000000000000000006000000000000000000000000000000000e000000002e0000000000340042000500000000000000000000000038002b0400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x30205030605050602060505070908080809090c03060608080603030808101010101010100000000000000105010101010101150401010101021602160102150116011515⟩,
  .showLower 25 1 case12n503q15 (
  .showUpper 32 9 case12n503q16 (
  .showUpper 33 9 case12n503q16 (
  .showLower 43 4 case12n503q53 (
  .showUpper 38 11 case12n503q54 (
  .showLower 46 4 case12n503q77 (
  .showLower 47 4 case12n503q83 (
  .showLower 48 1 case12n503q87 (
  .showLower 56 4 case12n503q157 (
  .showLower 34 10 case12n503q230 (
  .showLower 44 4 case12n503q1054 (
  .showLower 24 3 case12n503q50 (
  .showLower 39 5 case12n503q229 (
  .split 20 0 (
  .showUpper 40 7 case12n503q29 (
  .showUpper 41 2 case12n503q38 (
  .showUpper 42 2 case12n503q44 (
  .showLower 24 4 case12n503q50 (
  .showUpper 43 5 case12n503q50 (
  .showLower 57 2 case12n503q190 (
  .showLower 58 2 case12n503q191 (
  .showUpper 66 4 case12n503q219 (
  .showUpper 67 1 case12n503q222 (
  .showLower 65 1 case12n503q2878 (
  .showUpper 35 15 case12n503q31 (
  .showLower 46 5 case12n503q175 (
  .showLower 52 5 case12n503q2851 (
  .showLower 48 2 case12n503q177 (
  .showLower 34 11 case12n503q2713 (
  .showUpper 35 14 case12n503q243 (
  .showUpper 10 1 case12n503q2701 (
  .showLower 11 1 case12n503q86 (
  .showLower 34 12 case12n503q231 (
  .showUpper 35 13 case12n503q242 (
  .showUpper 44 7 case12n503q2697 (
  .showLower 45 5 case12n503q2700 (
  .showUpper 34 15 case12n503q58 (
  .showLower 39 6 case12n503q229 (
  .showUpper 35 12 case12n503q241 (
  .showUpper 34 14 case12n503q234 (
  .showUpper 34 13 case12n503q233 (
  .showUpper 34 12 case12n503q232 (
  .showUpper 39 6 case12n503q23 (
  .showLower 44 6 case12n503q173 (
  .showUpper 14 0 case12n503q2713 (
  .showUpper 46 5 case12n503q2713 (
  .showUpper 65 1 case12n503q2713 (
  .showUpper 9 0 case12n503q2711 (
  .showUpper 47 5 case12n503q80 (
  .showUpper 36 9 case12n503q175 (
  .showLower 41 2 case12n503q175 (
  .showLower 50 6 case12n503q763 (
  .showLower 22 1 case12n503q2840 (
  .showUpper 50 6 case12n503q2840 (
  .showLower 2 1 case12n503q2878 (
  .showUpper 58 2 case12n503q2878 (
  .showUpper 56 4 case12n503q154 (
  .showLower 4 1 case12n503q162 (
  .showLower 7 1 case12n503q162 (
  .showUpper 57 2 case12n503q162 (
  .showUpper 68 0 case12n503q226 (
  .showUpper 3 0 case12n503q2757 (
  .showLower 66 4 case12n503q2870 (
  .showLower 67 1 case12n503q2874 (
  .showLower 42 2 case12n503q176 (
  .showUpper 53 6 case12n503q130 (
  .showUpper 38 9 case12n503q227 (
  .showLower 19 1 case12n503q2774 (
  .showUpper 59 4 case12n503q2693 (
  .showUpper 11 1 case12n503q2797 (
  .showLower 43 5 case12n503q191 (
  .showUpper 5 0 case12n503q2737 (
  .showUpper 6 0 case12n503q2737 (
  .showLower 35 12 case12n503q2737 (
  .showLower 15 1 case12n503q2754 (
  .clash case12n503q2855)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 1 case12n503q184 (
  .showUpper 39 7 case12n503q2687 (
  .showUpper 34 15 case12n503q22 (
  .showUpper 34 14 case12n503q234 (
  .showUpper 34 13 case12n503q233 (
  .showUpper 34 12 case12n503q232 (
  .showUpper 39 6 case12n503q23 (
  .showUpper 44 6 case12n503q59 (
  .split 9 1 (
  .split 12 0 (
  .showUpper 47 5 case12n503q80 (
  .showLower 11 1 case12n503q86 (
  .showUpper 48 2 case12n503q86 (
  .showUpper 65 1 case12n503q216 (
  .showLower 63 4 case12n503q2832 (
  .showLower 42 2 case12n503q176 (
  .showLower 43 5 case12n503q177 (
  .showLower 61 4 case12n503q2883 (
  .showLower 40 6 case12n503q1551 (
  .showLower 35 11 case12n503q2747 (
  .showLower 24 4 case12n503q50 (
  .showLower 35 12 case12n503q240 (
  .split 19 0 (
  .showUpper 40 7 case12n503q29 (
  .showUpper 35 15 case12n503q31 (
  .showUpper 35 14 case12n503q243 (
  .showUpper 35 13 case12n503q242 (
  .showUpper 35 12 case12n503q241 (
  .showUpper 40 6 case12n503q32 (
  .showUpper 45 6 case12n503q68 (
  .showLower 45 6 case12n503q174 (
  .showUpper 7 0 case12n503q2735 (
  .showUpper 43 5 case12n503q1551 (
  .showLower 10 1 case12n503q2700 (
  .showUpper 24 4 case12n503q49 (
  .showUpper 38 9 case12n503q177 (
  .showLower 48 2 case12n503q177 (
  .showUpper 46 5 case12n503q2701 (
  .showLower 57 3 case12n503q206 (
  .showUpper 0 0 case12n503q2795 (
  .showUpper 2 0 case12n503q2795 (
  .showLower 11 2 case12n503q14 (
  .showLower 55 7 case12n503q144 (
  .clash case12n503q148))))))))))))))))))))) (
  .showUpper 59 5 case12n503q2693 (
  .showUpper 40 7 case12n503q2810 (
  .showUpper 35 15 case12n503q31 (
  .showUpper 35 14 case12n503q243 (
  .showUpper 35 13 case12n503q242 (
  .showUpper 35 12 case12n503q241 (
  .showUpper 40 6 case12n503q32 (
  .showUpper 45 6 case12n503q68 (
  .showLower 45 6 case12n503q174 (
  .showUpper 7 0 case12n503q2735 (
  .showUpper 43 5 case12n503q2737 (
  .showLower 10 1 case12n503q2700 (
  .showUpper 67 1 case12n503q222 (
  .showUpper 38 9 case12n503q177 (
  .showLower 48 2 case12n503q177 (
  .showUpper 46 5 case12n503q2701 (
  .showLower 57 3 case12n503q206 (
  .showLower 4 1 case12n503q2874 (
  .showLower 9 1 case12n503q2874 (
  .showUpper 55 6 case12n503q148 (
  .showUpper 0 0 case12n503q2793 (
  .showUpper 2 0 case12n503q2793 (
  .clash case12n503q2800)))))))))))))))))))))))))))))))))))) (
  .showLower 65 1 case12n503q215 (
  .showUpper 45 7 case12n503q2699 (
  .showLower 44 5 case12n503q2813 (
  .showUpper 46 5 case12n503q2813 (
  .showUpper 35 15 case12n503q67 (
  .showLower 41 2 case12n503q175 (
  .showLower 57 2 case12n503q206 (
  .showUpper 35 14 case12n503q243 (
  .showUpper 35 13 case12n503q242 (
  .showUpper 35 12 case12n503q241 (
  .showUpper 40 6 case12n503q32 (
  .showUpper 45 6 case12n503q68 (
  .showUpper 55 7 case12n503q148 (
  .split 9 0 (
  .showUpper 57 3 case12n503q162 (
  .showUpper 64 4 case12n503q212 (
  .showLower 48 2 case12n503q206 (
  .showLower 11 1 case12n503q86 (
  .split 11 1 (
  .showUpper 48 2 case12n503q86 (
  .showLower 43 5 case12n503q177 (
  .showUpper 38 9 case12n503q206 (
  .showLower 57 3 case12n503q206 (
  .showLower 24 4 case12n503q50 (
  .showUpper 55 6 case12n503q148 (
  .showLower 7 1 case12n503q162 (
  .clash case12n503q144)))))))) (
  .showLower 48 3 case12n503q85 (
  .showLower 55 6 case12n503q144 (
  .showUpper 61 4 case12n503q2823 (
  .showUpper 62 4 case12n503q2825 (
  .showUpper 63 4 case12n503q2827 (
  .showUpper 47 5 case12n503q2832 (
  .showLower 42 2 case12n503q176 (
  .split 24 3 (
  .showUpper 43 4 case12n503q50 (
  .showUpper 59 4 case12n503q179 (
  .showUpper 38 9 case12n503q54 (
  .showUpper 49 8 case12n503q2834 (
  .showLower 35 11 case12n503q148 (
  .showUpper 0 1 case12n503q2795 (
  .showLower 35 12 case12n503q240 (
  .showLower 40 6 case12n503q244 (
  .showLower 45 6 case12n503q244 (
  .showUpper 5 0 case12n503q2735 (
  .showUpper 6 0 case12n503q2735 (
  .showUpper 7 0 case12n503q2735 (
  .showLower 23 1 case12n503q2738 (
  .showLower 19 1 case12n503q2738 (
  .showLower 60 2 case12n503q2740 (
  .showLower 59 4 case12n503q2810 (
  .showLower 4 1 case12n503q162 (
  .showUpper 57 2 case12n503q162 (
  .showUpper 53 6 case12n503q2854 (
  .showUpper 36 9 case12n503q206 (
  .showLower 46 5 case12n503q206 (
  .showLower 50 6 case12n503q763 (
  .showUpper 3 0 case12n503q2761 (
  .showLower 22 1 case12n503q2764 (
  .showLower 13 1 case12n503q2764 (
  .showUpper 10 0 case12n503q2701 (
  .showUpper 14 0 case12n503q2701 (
  .showLower 34 11 case12n503q2713 (
  .showLower 44 6 case12n503q2813 (
  .showUpper 17 0 case12n503q2693 (
  .showUpper 42 2 case12n503q2693 (
  .showLower 1 1 case12n503q2788 (
  .showLower 34 12 case12n503q231 (
  .showLower 39 6 case12n503q235 (
  .showUpper 18 0 case12n503q2687 (
  .showLower 21 1 case12n503q2690 (
  .showUpper 37 9 case12n503q176 (
  .showLower 47 5 case12n503q176 (
  .showLower 51 6 case12n503q773 (
  .showUpper 1 2 case12n503q2777 (
  .showUpper 8 0 case12n503q2711 (
  .showUpper 15 0 case12n503q2715 (
  .showLower 16 4 case12n503q109 (
  .split 2 0 (
  .showLower 1 2 case12n503q12 (
  .showLower 0 1 case12n503q14 (
  .matchRow [1,2,0,0,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]))) (
  .showUpper 1 1 case12n503q11 (
  .showUpper 0 0 case12n503q13 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 7 0 case12n503q144 (
  .showLower 55 7 case12n503q144 (
  .showUpper 57 2 case12n503q162 (
  .showLower 38 10 case12n503q148 (
  .clash case12n503q206)))))))))))))))))) (
  .showLower 34 11 case12n503q2711 (
  .showLower 34 12 case12n503q231 (
  .showLower 39 6 case12n503q235 (
  .showLower 44 6 case12n503q235 (
  .clash case12n503q2711)))))))))))))))))))) (
  .showLower 34 11 case12n503q2711 (
  .showUpper 44 5 case12n503q2711 (
  .showUpper 34 11 case12n503q173 (
  .clash case12n503q231)))))))))))))))))))))))))),
  [[1,2,0,0,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]]⟩

private theorem case12n503ok :
    case12n503data.check [21,21,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,1,3,1,1] [2903513749,1949651526,2019140248,1100597472,2179068672,4261542912,4294836224] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n503part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,1,3,1,1] [2903513749,1949651526,2019140248,1100597472,2179068672,4261542912,4294836224] [[1,2,0,0,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]]) :
    ¬Node41 F [21,21,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,1,3,1,1] [2903513749,1949651526,2019140248,1100597472,2179068672,4261542912,4294836224] :=
  Step41.reject s h o case12n503ok kids

private def case12n504q17 : Source41 := .rule (.three (.old 68718428160) (.old 68183646208) .latest)
private def case12n504q18 : Source41 := .rule (.triangle (.old 68718428160) (.old 68183646208) .latest)
private def case12n504q24 : Source41 := .rule (.triangle (.old 68718428160) (.old 34880854016) .latest)
private def case12n504q25 : Source41 := .rule (.outside (.old 68718428160) (.old 34880854016) .latest)
private def case12n504q33 : Source41 := .rule (.triangle (.old 68718428160) (.old 17663149824) .latest)
private def case12n504q34 : Source41 := .rule (.outside (.old 68718428160) (.old 17663149824) .latest)
private def case12n504q40 : Source41 := .link 46 [25,22,23] true
private def case12n504q41 : Source41 := .rule (.three (.old 68718428160) (.old 32259249344) .latest)
private def case12n504q42 : Source41 := .rule (.triangle (.old 68718428160) (.old 32259249344) .latest)
private def case12n504q52 : Source41 := .link 48 [27,30,28,23] true
private def case12n504q60 : Source41 := .link 49 [26,25,22,24,28,23] true
private def case12n504q62 : Source41 := .rule (.triangle (.old 68718428160) (.old 935968917) .latest)
private def case12n504q63 : Source41 := .rule (.outside (.old 68718428160) (.old 935968917) .latest)
private def case12n504q68 : Source41 := .link 50 [18,17,16,19,15] false
private def case12n504q69 : Source41 := .link 50 [18,17,16,19,15] true
private def case12n504q72 : Source41 := .rule (.outside (.old 68183646208) (.old 34880854016) .latest)
private def case12n504q77 : Source41 := .link 51 [18,17,19,14] false
private def case12n504q80 : Source41 := .rule (.triangle (.old 68183646208) (.old 17663149824) .latest)
private def case12n504q81 : Source41 := .rule (.outside (.old 68183646208) (.old 17663149824) .latest)
private def case12n504q86 : Source41 := .link 52 [18,16,19] false
private def case12n504q87 : Source41 := .link 52 [18,16,19] true
private def case12n504q90 : Source41 := .rule (.triangle (.old 32259249344) .latest (.old 68183646208))
private def case12n504q91 : Source41 := .rule (.triangle (.old 68183646208) .latest (.old 32259249344))
private def case12n504q101 : Source41 := .link 54 [30,14,15] true
private def case12n504q107 : Source41 := .link 55 [16,19,14,15] true
private def case12n504q109 : Source41 := .rule (.triangle (.old 68183646208) (.old 935968917) .latest)
private def case12n504q110 : Source41 := .rule (.outside (.old 68183646208) (.old 935968917) .latest)
private def case12n504q124 : Source41 := .link 57 [18,12,25,16,19] true
private def case12n504q127 : Source41 := .rule (.outside (.old 34880854016) (.old 32259249344) .latest)
private def case12n504q144 : Source41 := .rule (.triangle (.old 34880854016) (.old 46581994662) .latest)
private def case12n504q158 : Source41 := .link 61 [18,10,22,19,23] false
private def case12n504q161 : Source41 := .rule (.triangle (.old 17663149824) (.old 32259249344) .latest)
private def case12n504q162 : Source41 := .rule (.outside (.old 17663149824) (.old 32259249344) .latest)
private def case12n504q171 : Source41 := .rule (.outside (.old 17663149824) (.old 31166468664) .latest)
private def case12n504q194 : Source41 := .link 65 [12,19,23] true
private def case12n504q197 : Source41 := .rule (.triangle (.old 31166468664) .latest (.old 32259249344))
private def case12n504q199 : Source41 := .rule (.triangle (.old 32259249344) .latest (.old 31166468664))
private def case12n504q202 : Source41 := .link 66 [10,12,7,23] true
private def case12n504q207 : Source41 := .link 67 [25,16,22,19,7,23] false
private def case12n504q211 : Source41 := .rule (.outside (.old 32259249344) (.old 935968917) .latest)
private def case12n504q226 : Source41 := .link 69 [4,24,19,15,23] true
private def case12n504q228 : Source41 := .rule (.triangle (.old 31166468664) (.old 935968917) .latest)
private def case12n504q243 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n504q244 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest)
private def case12n504q245 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 32259249344) .latest)
private def case12n504q248 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 935968917) .latest)
private def case12n504q260 : Source41 := .link 74 [22,23] false
private def case12n504q261 : Source41 := .link 74 [22,23] true
private def case12n504q271 : Source41 := .rule (.four (.old 68718428160) (.old 32259249344) (.old 46581994662) .latest)
private def case12n504q273 : Source41 := .link 77 [30,23] false
private def case12n504q282 : Source41 := .link 80 [18,17,19] false
private def case12n504q290 : Source41 := .link 82 [16,19,15] false
private def case12n504q291 : Source41 := .link 82 [16,19,15] true
private def case12n504q293 : Source41 := .link 83 [18,19] false
private def case12n504q304 : Source41 := .rule (.four (.old 68183646208) (.old 32259249344) (.old 46581994662) .latest)
private def case12n504q305 : Source41 := .link 86 [16,19] false
private def case12n504q308 : Source41 := .link 87 [30,15] false
private def case12n504q309 : Source41 := .link 87 [30,15] true
private def case12n504q312 : Source41 := .link 88 [19,15] true
private def case12n504q315 : Source41 := .link 89 [14,15] true
private def case12n504q323 : Source41 := .link 91 [12,19] false
private def case12n504q327 : Source41 := .link 92 [25,16,19] false
private def case12n504q330 : Source41 := .link 93 [12,15] false
private def case12n504q331 : Source41 := .link 93 [12,15] true
private def case12n504q339 : Source41 := .link 96 [19,23] false
private def case12n504q343 : Source41 := .link 97 [10,23] true
private def case12n504q345 : Source41 := .link 98 [22,19,23] false
private def case12n504q354 : Source41 := .link 100 [12,23] true
private def case12n504q364 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest .high)
private def case12n504q365 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 9))
private def case12n504q366 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 11))
private def case12n504q367 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 13))
private def case12n504q368 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 14))
private def case12n504q369 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 15))
private def case12n504q370 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n504q373 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest .high)
private def case12n504q374 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest (.excludeSize 9))
private def case12n504q375 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest (.excludeSize 11))
private def case12n504q376 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest (.excludeSize 13))
private def case12n504q377 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest (.excludeSize 14))
private def case12n504q378 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest (.excludeSize 15))
private def case12n504q379 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 17663149824) .latest)
private def case12n504q382 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968917) .latest .high)
private def case12n504q384 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968917) .latest (.excludeSize 11))
private def case12n504q385 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968917) .latest (.excludeSize 13))
private def case12n504q386 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968917) .latest (.excludeSize 14))
private def case12n504q387 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968917) .latest (.excludeSize 15))
private def case12n504q388 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 935968917) .latest)
private def case12n504q1269 : Source41 := .rule (.incidence (.old 68183646208) (.old 34880854016) (.old 32259249344) .latest)
private def case12n504q1272 : Source41 := .rule (.incidenceEq (.old 68183646208) (.old 34880854016) (.old 32259249344) .latest (.old 68718428160) 2)
private def case12n504q1273 : Source41 := .rule (.incidenceEq (.old 68183646208) (.old 34880854016) (.old 32259249344) .latest (.old 68718428160) 5)
private def case12n504q1276 : Source41 := .rule (.fifth (.old 68183646208) (.old 34880854016) (.old 32259249344) .latest (.old 17663149824))
private def case12n504q1279 : Source41 := .rule (.fifth (.old 68183646208) (.old 34880854016) (.old 32259249344) .latest (.old 935968917))
private def case12n504q1851 : Source41 := .rule (.incidence (.old 34880854016) (.old 32259249344) (.old 68183646208) .latest)
private def case12n504q1860 : Source41 := .rule (.fifth (.old 34880854016) (.old 32259249344) (.old 68183646208) .latest (.old 935968917))
private def case12n504q2554 : Source41 := .rule (.fifth (.old 17663149824) (.old 32259249344) (.old 31166468664) (.old 935968917) .latest)
private def case12n504q2620 : Source41 := .rule (.incidenceEq (.old 17663149824) (.old 31166468664) (.old 32259249344) .latest (.old 46581994662) 2)
private def case12n504q3505 : Source41 := .rule (.incidenceEq (.old 32259249344) .latest (.old 68183646208) (.old 34880854016) (.old 68718428160) 4)
private def case12n504q5355 : Source41 := .link 36 [44,74,20,21,30] false
private def case12n504q5357 : Source41 := .link 36 [45,20,21,30,25,24] false
private def case12n504q5375 : Source41 := .link 36 [77,44,20,21,22] false
private def case12n504q5383 : Source41 := .link 37 [50,13,30,14] false
private def case12n504q5385 : Source41 := .link 37 [51,87,13,16] false
private def case12n504q5386 : Source41 := .link 37 [51,87,13,16] true
private def case12n504q5387 : Source41 := .link 37 [52,54,13,17] false
private def case12n504q5391 : Source41 := .link 37 [55,13,18,17,30] false
private def case12n504q5392 : Source41 := .link 37 [55,13,18,17,30] true
private def case12n504q5397 : Source41 := .link 37 [82,13,18,17,30,14] false
private def case12n504q5405 : Source41 := .link 37 [86,54,13,18,17] false
private def case12n504q5411 : Source41 := .link 38 [44,50,11,12] false
private def case12n504q5413 : Source41 := .link 38 [52,44,93,11,17] false
private def case12n504q5433 : Source41 := .link 38 [81,44,11,18,12,16] false
private def case12n504q5439 : Source41 := .link 38 [84,44,93,11,18,16] false
private def case12n504q5447 : Source41 := .link 38 [91,44,11,18,17,16,15] false
private def case12n504q5457 : Source41 := .link 39 [45,51,8,9,10] false
private def case12n504q5469 : Source41 := .link 39 [72,61,8,9,17,26,14] false
private def case12n504q5479 : Source41 := .link 39 [83,45,8,9,17,10,14] false
private def case12n504q5499 : Source41 := .link 40 [52,66,6,25,22] false
private def case12n504q5504 : Source41 := .link 40 [61,6,12,25,16,7] true
private def case12n504q5507 : Source41 := .link 40 [67,6,18,10,12] false
private def case12n504q5508 : Source41 := .link 40 [67,6,18,10,12] true
private def case12n504q5509 : Source41 := .link 40 [83,66,6,25,16,22] false
private def case12n504q5520 : Source41 := .link 40 [97,57,6,22,7] true
private def case12n504q5524 : Source41 := .link 40 [100,52,6,10,25,22,7] true
private def case12n504q5587 : Source41 := .link 43 [49,55,0,4,2,7] false
private def case12n504q5590 : Source41 := .link 43 [60,74,0,4,2,14,7] true
private def case12n504q5591 : Source41 := .link 43 [64,0,25,16,4,24,2,7,15] false
private def case12n504q5614 : Source41 := .link 43 [88,49,0,16,4,2,14,7] true
private def case12n504q5639 : Source41 := .link 45 [71,74] false
private def case12n504q5665 : Source41 := .link 49 [73,74] false
private def case12n504q5673 : Source41 := .link 50 [52,17,15] false
private def case12n504q5674 : Source41 := .link 50 [52,17,15] true
private def case12n504q5675 : Source41 := .link 50 [80,16,15] false
private def case12n504q5676 : Source41 := .link 50 [80,16,15] true
private def case12n504q5678 : Source41 := .link 50 [81,18,16] true
private def case12n504q5680 : Source41 := .link 50 [82,18,17] true
private def case12n504q5686 : Source41 := .link 50 [86,18,17,15] true
private def case12n504q5698 : Source41 := .link 52 [83,16] true
private def case12n504q5700 : Source41 := .link 52 [86,18] true
private def case12n504q5710 : Source41 := .link 54 [89,30] true
private def case12n504q5715 : Source41 := .link 55 [86,89] false
private def case12n504q5720 : Source41 := .link 56 [71,80] true
private def case12n504q5731 : Source41 := .link 57 [52,12,25] false
private def case12n504q5732 : Source41 := .link 57 [52,12,25] true
private def case12n504q5734 : Source41 := .link 57 [83,12,25,16] true
private def case12n504q5735 : Source41 := .link 57 [86,18,12,25] false
private def case12n504q5737 : Source41 := .link 57 [91,18,25,16] false
private def case12n504q5752 : Source41 := .link 59 [72,93] true
private def case12n504q5756 : Source41 := .link 60 [73,82] true
private def case12n504q5758 : Source41 := .link 60 [86,73,15] true
private def case12n504q5760 : Source41 := .link 60 [88,73,16] true
private def case12n504q5802 : Source41 := .link 65 [91,23] true
private def case12n504q5804 : Source41 := .link 65 [96,12] true
private def case12n504q5810 : Source41 := .link 66 [100,10,7] true
private def case12n504q5812 : Source41 := .link 66 [101,10,12] true
private def case12n504q5813 : Source41 := .link 67 [46,86,7] false
private def case12n504q5815 : Source41 := .link 67 [74,92,7] false
private def case12n504q5817 : Source41 := .link 67 [96,25,16,22,7] false
private def case12n504q5821 : Source41 := .link 67 [101,92,22] false
private def case12n504q5864 : Source41 := .link 80 [84,18] true
private def case12n504q5870 : Source41 := .link 82 [86,15] true
private def case12n504q5875 : Source41 := .link 92 [86,25] false

private def case12n504data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x1400000000000000008080000000000000800080000000000080100000000000108040000000000000c8000000000000008004000000000000880000000000001000800000000000010880000000000000009000000000000209000000000000000810000000000014080000000000000000c000000000000008800000000000400080000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e00000000000010800000000000000180000000000000408000000000000014c0000000000000188000000000000000c0000000000000170000000000000018000000000000001c000000000000001080c084000000000188801000000000408090200000000002c90080000000000080148000000000008810000000000014c84000000000001880440000000000008a02000000000000cc04000000000017098000000000001800900000000000010a900000000000020d1000000000001c0e0000000000000009c000000000004000c00000000000400a800000000000000d000000000000000e400000000000000f80000000000017c0000000000000588000000000000041a000000000000002c00000000000001cc00000000000001f0000000000000017c9c095000000005880d4a60000000041aa92380000000002cd14c0000000001cce4700000000001f0f980000000000400fe000000000005ff00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,1145,0x510000000000000000000000002d0000000000000000000000000000000000000000000000000000000000001200000000000000000000000000000000000000000059000000000000000000000000000000660000000000000000000000000000000000000000000a131d002400000000004e00000000000000420000000000006400000000000000430000000000000000000000000000000000000000000000380000000053000000260039000000000000000000000000000000000000000000000000000000000000670000000000000000000000000000002a00000000000b0014001e460000000000000000000000000000003500000000410000000000000000000000000000000000000052000000000000004f00000000000000000000000000000000000000001b0000000000000000000000360000000000000000000000005a000000000000000000000000000000000000000000000000000000000000000000000000003f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002e33000000000f000000000000000000000000000000000000000000000000000000000000001800000000000000000000000049000c000000150000001f00000000000000002200000000000000000000000000000000000000000000000000000000000000000000004700000000000000000000000000000000000000000058000000000000000000000000000000000000000000000000000000000000000000000000000000000000001100005b0000000000004b00000000000000000000000040000000000000091c0000004a000000000000000000000000000000000000000000000000000000002500000000000045000000006500000057000000000000000000000000000000000000000000000000000000000000000000000000000000000054003b0000001a00000000000000000000000000000000000000000000000028000000620000000000000000003c0000000000000000000000000000005000005c000e000000000044292c000000000000001700000000000000000000000000000021000000000000000000000000000000000000000000000000000000000000000000004c3000000000002f0000000000000000100000000000000000000000000000080000000000000000000000000000002b0000000000000055000000000000005d00000000000061600000000000000000190000003d000000000000000048320000000000000027000000000000000d003a000000000016000000000000002000000000000000000000005600000000002300000000000000000000000000000700003e000000000000005e0000000000000000000000000000000000000000000000004d00000034000000000000000000000000005f0000000000000037000600000000006300000000000000000000000000000000000000000000000000050000000000003100000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x402020306060205040603060608030502050605050606060402020606020605060909060905070c0908080c0809090c0804070608080807040308081010101010101010000000000001000302010101010101150401010101021602160102150116010213011414⟩,
  .showLower 30 1 case12n504q17 (
  .showUpper 36 9 case12n504q18 (
  .showUpper 37 9 case12n504q18 (
  .showLower 46 1 case12n504q41 (
  .showUpper 40 11 case12n504q42 (
  .showLower 52 4 case12n504q90 (
  .showLower 65 4 case12n504q197 (
  .showLower 77 1 case12n504q273 (
  .showLower 38 10 case12n504q365 (
  .showLower 39 10 case12n504q374 (
  .showLower 86 3 case12n504q5700 (
  .showLower 91 3 case12n504q5802 (
  .showLower 44 5 case12n504q364 (
  .showLower 45 5 case12n504q373 (
  .split 23 0 (
  .showUpper 46 2 case12n504q40 (
  .showUpper 48 6 case12n504q52 (
  .showUpper 49 7 case12n504q60 (
  .showUpper 40 10 case12n504q42 (
  .showLower 52 5 case12n504q245 (
  .showUpper 43 15 case12n504q62 (
  .showLower 86 4 case12n504q5700 (
  .showUpper 43 14 case12n504q387 (
  .showUpper 43 13 case12n504q386 (
  .showUpper 43 12 case12n504q385 (
  .showUpper 55 6 case12n504q110 (
  .showUpper 89 2 case12n504q5715 (
  .showUpper 54 3 case12n504q5710 (
  .split 40 9 (
  .showUpper 67 6 case12n504q211 (
  .split 46 1 (
  .showLower 52 6 case12n504q245 (
  .showLower 66 2 case12n504q271 (
  .showLower 18 1 case12n504q87 (
  .showLower 16 1 case12n504q87 (
  .showLower 19 4 case12n504q87 (
  .showLower 50 6 case12n504q1851 (
  .showLower 38 11 case12n504q5413 (
  .showLower 86 5 case12n504q5700 (
  .showLower 80 5 case12n504q282 (
  .showLower 81 4 case12n504q5678 (
  .showLower 84 4 case12n504q5864 (
  .showLower 38 12 case12n504q366 (
  .showUpper 7 0 case12n504q5813 (
  .showLower 44 6 case12n504q364 (
  .showLower 12 1 case12n504q202 (
  .showLower 38 13 case12n504q5433 (
  .showLower 38 14 case12n504q367 (
  .showLower 38 15 case12n504q368 (
  .showLower 38 16 case12n504q369 (
  .showLower 44 8 case12n504q370 (
  .showUpper 93 2 case12n504q5439 (
  .showUpper 59 7 case12n504q5752 (
  .clash case12n504q144))))))))))))))))))))))) (
  .showLower 25 1 case12n504q40 (
  .showLower 22 1 case12n504q40 (
  .showUpper 86 4 case12n504q5813 (
  .showLower 92 5 case12n504q5875 (
  .showUpper 44 7 case12n504q5375 (
  .showUpper 101 0 case12n504q5821 (
  .showUpper 50 7 case12n504q5686 (
  .showLower 18 1 case12n504q5700 (
  .showUpper 52 5 case12n504q5700 (
  .showLower 66 2 case12n504q304 (
  .showLower 12 1 case12n504q5812 (
  .showUpper 38 14 case12n504q243 (
  .showUpper 38 13 case12n504q368 (
  .showLower 57 7 case12n504q5735 (
  .showLower 38 13 case12n504q127 (
  .clash case12n504q367)))))))))))))))))) (
  .showLower 46 2 case12n504q42 (
  .showLower 65 5 case12n504q197 (
  .showLower 52 6 case12n504q245 (
  .showLower 25 1 case12n504q40 (
  .showLower 22 1 case12n504q40 (
  .showLower 12 1 case12n504q194 (
  .showLower 57 8 case12n504q5731 (
  .showLower 38 14 case12n504q127 (
  .showUpper 44 7 case12n504q5375 (
  .showUpper 38 15 case12n504q243 (
  .showLower 38 15 case12n504q368 (
  .clash case12n504q369)))))))))))))))))))))))))) (
  .showLower 74 1 case12n504q260 (
  .showUpper 44 7 case12n504q5355 (
  .showUpper 38 15 case12n504q24 (
  .showUpper 38 14 case12n504q369 (
  .showUpper 38 13 case12n504q368 (
  .showUpper 38 12 case12n504q367 (
  .showUpper 44 6 case12n504q25 (
  .showUpper 50 6 case12n504q72 (
  .showUpper 57 7 case12n504q127 (
  .split 40 10 (
  .split 40 9 (
  .showUpper 57 6 case12n504q127 (
  .split 15 0 (
  .showUpper 54 3 case12n504q101 (
  .showUpper 55 7 case12n504q107 (
  .showUpper 82 5 case12n504q291 (
  .showUpper 87 1 case12n504q309 (
  .showUpper 88 4 case12n504q312 (
  .showUpper 43 15 case12n504q109 (
  .showUpper 43 14 case12n504q387 (
  .showUpper 43 13 case12n504q386 (
  .showUpper 43 12 case12n504q385 (
  .showUpper 49 6 case12n504q63 (
  .showUpper 55 6 case12n504q110 (
  .showUpper 67 6 case12n504q211 (
  .showUpper 73 5 case12n504q5665 (
  .showUpper 92 5 case12n504q5815 (
  .showUpper 60 10 case12n504q5756 (
  .split 25 0 (
  .showUpper 46 2 case12n504q40 (
  .showLower 52 5 case12n504q245 (
  .split 46 1 (
  .showLower 52 6 case12n504q245 (
  .showLower 50 6 case12n504q3505 (
  .showUpper 82 4 case12n504q1279 (
  .showUpper 17 0 case12n504q5673 (
  .clash case12n504q5680))))) (
  .showUpper 52 5 case12n504q1272 (
  .showLower 57 6 case12n504q1272 (
  .showLower 12 1 case12n504q5732 (
  .showLower 38 11 case12n504q127 (
  .showLower 38 12 case12n504q366 (
  .showLower 44 6 case12n504q370 (
  .showLower 50 6 case12n504q370 (
  .clash case12n504q5411))))))))))) (
  .showUpper 45 7 case12n504q5357 (
  .showUpper 52 5 case12n504q5731 (
  .showUpper 86 4 case12n504q5875 (
  .showLower 92 4 case12n504q5875 (
  .showUpper 39 15 case12n504q33 (
  .showLower 66 2 case12n504q304 (
  .showUpper 6 2 case12n504q5499 (
  .showUpper 60 9 case12n504q5758 (
  .showUpper 82 4 case12n504q5870 (
  .showUpper 39 14 case12n504q378 (
  .showUpper 39 13 case12n504q377 (
  .showUpper 39 12 case12n504q376 (
  .showUpper 45 6 case12n504q34 (
  .showUpper 51 6 case12n504q81 (
  .showUpper 61 6 case12n504q162 (
  .showLower 13 1 case12n504q5386 (
  .split 12 0 (
  .showLower 19 3 case12n504q194 (
  .showUpper 65 5 case12n504q194 (
  .showUpper 66 3 case12n504q202 (
  .showUpper 100 1 case12n504q354 (
  .split 41 9 (
  .showUpper 62 6 case12n504q171 (
  .split 19 3 (
  .showUpper 88 3 case12n504q312 (
  .split 16 0 (
  .showLower 18 1 case12n504q87 (
  .showUpper 52 4 case12n504q87 (
  .showLower 13 2 case12n504q5386 (
  .showUpper 60 8 case12n504q5760 (
  .showLower 50 5 case12n504q1860 (
  .showLower 17 1 case12n504q5674 (
  .showUpper 54 2 case12n504q5405 (
  .clash case12n504q304)))))))) (
  .showUpper 22 0 case12n504q207 (
  .showUpper 7 0 case12n504q207 (
  .showLower 67 6 case12n504q207 (
  .showLower 92 5 case12n504q327 (
  .showUpper 46 2 case12n504q40 (
  .showUpper 74 1 case12n504q261 (
  .showLower 43 11 case12n504q211 (
  .showLower 52 5 case12n504q245 (
  .showLower 43 12 case12n504q384 (
  .showLower 49 6 case12n504q388 (
  .showLower 55 6 case12n504q388 (
  .showUpper 0 0 case12n504q5587 (
  .showUpper 4 0 case12n504q5587 (
  .showUpper 2 0 case12n504q5587 (
  .showLower 14 2 case12n504q5590 (
  .showUpper 50 5 case12n504q5383 (
  .clash case12n504q1860))))))))))))))))))) (
  .showUpper 16 0 case12n504q207 (
  .showUpper 7 0 case12n504q207 (
  .showLower 82 4 case12n504q290 (
  .showLower 91 4 case12n504q323 (
  .showLower 92 5 case12n504q327 (
  .showLower 96 5 case12n504q339 (
  .showLower 98 5 case12n504q345 (
  .showLower 13 2 case12n504q5386 (
  .showLower 6 2 case12n504q5504 (
  .showLower 64 11 case12n504q2554 (
  .showUpper 83 4 case12n504q5509 (
  .showUpper 0 0 case12n504q5591 (
  .showUpper 4 0 case12n504q5591 (
  .showUpper 2 0 case12n504q5591 (
  .showLower 43 12 case12n504q5591 (
  .showLower 14 2 case12n504q5614 (
  .showUpper 57 5 case12n504q5734 (
  .showUpper 18 0 case12n504q5737 (
  .showLower 50 5 case12n504q1860 (
  .showUpper 17 0 case12n504q5397 (
  .clash case12n504q5680))))))))))))))))))))))) (
  .showLower 65 5 case12n504q199 (
  .showLower 19 4 case12n504q194 (
  .showLower 96 5 case12n504q5804 (
  .showUpper 16 0 case12n504q207 (
  .showUpper 22 0 case12n504q207 (
  .showUpper 7 0 case12n504q207 (
  .showLower 61 6 case12n504q2620 (
  .showLower 39 11 case12n504q162 (
  .showLower 6 2 case12n504q5504 (
  .showUpper 83 4 case12n504q5509 (
  .showUpper 52 4 case12n504q5698 (
  .showLower 10 1 case12n504q5524 (
  .showLower 39 12 case12n504q375 (
  .showLower 45 6 case12n504q379 (
  .showLower 51 6 case12n504q379 (
  .clash case12n504q5457))))))))))))))))))))) (
  .showUpper 52 4 case12n504q5731 (
  .showLower 57 6 case12n504q5731 (
  .showUpper 50 5 case12n504q5674 (
  .showLower 38 11 case12n504q127 (
  .showUpper 38 11 case12n504q243 (
  .showLower 44 6 case12n504q243 (
  .showLower 50 5 case12n504q243 (
  .clash case12n504q5411))))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case12n504q308 (
  .showLower 93 1 case12n504q330 (
  .showLower 50 5 case12n504q5673 (
  .showUpper 52 5 case12n504q5673 (
  .showUpper 51 7 case12n504q5385 (
  .showLower 46 2 case12n504q245 (
  .showUpper 39 15 case12n504q80 (
  .showUpper 39 14 case12n504q378 (
  .showUpper 39 13 case12n504q377 (
  .showUpper 39 12 case12n504q376 (
  .showUpper 45 6 case12n504q34 (
  .showUpper 61 6 case12n504q162 (
  .showUpper 71 5 case12n504q5639 (
  .split 17 0 (
  .split 18 0 (
  .showLower 86 4 case12n504q5686 (
  .split 19 3 (
  .showUpper 52 4 case12n504q87 (
  .showUpper 55 7 case12n504q107 (
  .showLower 46 3 case12n504q245 (
  .showUpper 43 15 case12n504q109 (
  .showLower 67 7 case12n504q5813 (
  .showLower 43 13 case12n504q211 (
  .showLower 43 14 case12n504q385 (
  .showLower 43 15 case12n504q386 (
  .clash case12n504q387))))))))) (
  .split 16 0 (
  .showUpper 52 4 case12n504q87 (
  .showUpper 55 7 case12n504q107 (
  .showLower 46 3 case12n504q245 (
  .showUpper 43 15 case12n504q109 (
  .showLower 67 7 case12n504q5813 (
  .showLower 43 13 case12n504q211 (
  .showLower 43 14 case12n504q385 (
  .showLower 43 15 case12n504q386 (
  .clash case12n504q387))))))))) (
  .showLower 86 5 case12n504q305 (
  .showLower 67 7 case12n504q5813 (
  .showLower 43 13 case12n504q211 (
  .showLower 43 14 case12n504q385 (
  .showLower 43 15 case12n504q386 (
  .showLower 43 16 case12n504q387 (
  .showLower 49 8 case12n504q388 (
  .showLower 55 8 case12n504q388 (
  .showUpper 4 0 case12n504q5587 (
  .showLower 69 8 case12n504q228 (
  .clash case12n504q226)))))))))))))) (
  .showUpper 55 7 case12n504q5391 (
  .showUpper 43 15 case12n504q109 (
  .showUpper 43 14 case12n504q387 (
  .showUpper 43 13 case12n504q386 (
  .showUpper 43 12 case12n504q385 (
  .showUpper 55 6 case12n504q110 (
  .showUpper 67 6 case12n504q211 (
  .showLower 13 1 case12n504q5392 (
  .split 16 0 (
  .showLower 19 3 case12n504q69 (
  .split 19 3 (
  .showUpper 50 5 case12n504q69 (
  .showUpper 52 4 case12n504q87 (
  .showUpper 38 11 case12n504q243 (
  .showLower 46 3 case12n504q245 (
  .showLower 66 2 case12n504q304 (
  .showUpper 7 0 case12n504q5813 (
  .showLower 67 6 case12n504q5813 (
  .showUpper 38 10 case12n504q366 (
  .showUpper 91 3 case12n504q5447 (
  .showUpper 12 0 case12n504q323 (
  .showUpper 100 1 case12n504q354 (
  .showLower 6 2 case12n504q5504 (
  .showUpper 10 0 case12n504q5507 (
  .clash case12n504q5810)))))))))))))) (
  .showLower 52 5 case12n504q86 (
  .showUpper 10 0 case12n504q158 (
  .showUpper 22 0 case12n504q158 (
  .showLower 83 5 case12n504q293 (
  .showLower 96 5 case12n504q339 (
  .showUpper 54 3 case12n504q5387 (
  .showLower 66 2 case12n504q304 (
  .showUpper 97 1 case12n504q343 (
  .showLower 25 1 case12n504q40 (
  .showUpper 6 1 case12n504q5509 (
  .showLower 7 1 case12n504q5520 (
  .clash case12n504q5817)))))))))))))) (
  .showUpper 19 3 case12n504q68 (
  .showUpper 51 5 case12n504q5385 (
  .showLower 38 11 case12n504q5447 (
  .showUpper 80 4 case12n504q5675 (
  .showUpper 39 11 case12n504q244 (
  .showLower 38 12 case12n504q366 (
  .showLower 44 6 case12n504q370 (
  .showLower 50 6 case12n504q370 (
  .showUpper 56 9 case12n504q5720 (
  .showUpper 39 10 case12n504q375 (
  .showUpper 12 0 case12n504q5411 (
  .showUpper 14 1 case12n504q5383 (
  .showLower 52 5 case12n504q5674 (
  .showLower 80 4 case12n504q5676 (
  .showLower 57 6 case12n504q1276 (
  .showUpper 45 5 case12n504q34 (
  .showLower 51 5 case12n504q244 (
  .showUpper 10 0 case12n504q5457 (
  .showLower 25 1 case12n504q124 (
  .showLower 6 2 case12n504q5508 (
  .showUpper 54 3 case12n504q101 (
  .showLower 66 2 case12n504q304 (
  .clash case12n504q5499))))))))))))))))))))))))))))))))) (
  .showUpper 55 7 case12n504q5391 (
  .showLower 38 11 case12n504q5413 (
  .showLower 50 6 case12n504q5673 (
  .showUpper 52 4 case12n504q5673 (
  .showUpper 43 15 case12n504q109 (
  .showLower 38 12 case12n504q366 (
  .showLower 44 6 case12n504q370 (
  .showLower 46 3 case12n504q245 (
  .showLower 66 2 case12n504q304 (
  .showLower 67 6 case12n504q5813 (
  .showLower 43 11 case12n504q211 (
  .showLower 43 12 case12n504q384 (
  .showUpper 43 14 case12n504q387 (
  .showUpper 12 0 case12n504q5411 (
  .showLower 25 1 case12n504q40 (
  .showLower 22 1 case12n504q40 (
  .showLower 49 6 case12n504q382 (
  .showUpper 43 13 case12n504q386 (
  .showUpper 6 1 case12n504q5499 (
  .showLower 19 3 case12n504q194 (
  .showUpper 43 12 case12n504q385 (
  .showUpper 49 6 case12n504q63 (
  .showUpper 67 6 case12n504q211 (
  .showLower 55 6 case12n504q248 (
  .showUpper 7 0 case12n504q5587 (
  .showUpper 16 0 case12n504q207 (
  .clash case12n504q5504))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n504q91 (
  .showUpper 39 15 case12n504q161 (
  .showUpper 39 14 case12n504q378 (
  .showUpper 39 13 case12n504q377 (
  .showUpper 39 12 case12n504q376 (
  .showUpper 51 6 case12n504q81 (
  .split 52 5 (
  .showLower 46 3 case12n504q245 (
  .showLower 57 7 case12n504q1272 (
  .showLower 12 1 case12n504q5732 (
  .showLower 38 12 case12n504q127 (
  .showLower 44 6 case12n504q243 (
  .showLower 50 6 case12n504q243 (
  .clash case12n504q5411))))))) (
  .showLower 18 1 case12n504q87 (
  .showLower 19 4 case12n504q87 (
  .showLower 57 7 case12n504q1269 (
  .showLower 25 1 case12n504q1273 (
  .showUpper 66 3 case12n504q5499 (
  .showUpper 15 0 case12n504q5673 (
  .showLower 83 5 case12n504q5698 (
  .showUpper 12 0 case12n504q5731 (
  .showUpper 14 1 case12n504q77 (
  .showUpper 65 5 case12n504q194 (
  .showLower 96 5 case12n504q339 (
  .showLower 38 12 case12n504q127 (
  .showUpper 54 2 case12n504q101 (
  .showLower 54 2 case12n504q304 (
  .showLower 66 3 case12n504q304 (
  .showLower 89 1 case12n504q5710 (
  .showLower 14 1 case12n504q315 (
  .showLower 59 4 case12n504q144 (
  .showUpper 93 0 case12n504q331 (
  .showLower 72 4 case12n504q5752 (
  .showLower 10 1 case12n504q202 (
  .showLower 61 7 case12n504q2620 (
  .showLower 39 12 case12n504q5469 (
  .showUpper 45 5 case12n504q5479 (
  .clash case12n504q244))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n504q91 (
  .clash case12n504q1269)))))))))))))))))))))))))),
  []⟩

private theorem case12n504ok :
    case12n504data.check [20,20,1,19,2,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,2,3,1,1,1,1,3,1,1] [935968917,46581994662,31166468664,32259249344,17663149824,34880854016,68183646208,68718428160] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n504part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,20,1,19,2,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,2,3,1,1,1,1,3,1,1] [935968917,46581994662,31166468664,32259249344,17663149824,34880854016,68183646208,68718428160] []) :
    ¬Node41 F [20,20,1,19,2,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,2,3,1,1,1,1,3,1,1] [935968917,46581994662,31166468664,32259249344,17663149824,34880854016,68183646208,68718428160] :=
  Step41.reject s h o case12n504ok kids

private def case12n505q17 : Source41 := .rule (.three (.old 34359214080) (.old 34091823104) .latest)
private def case12n505q18 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091823104) .latest)
private def case12n505q24 : Source41 := .rule (.triangle (.old 34359214080) (.old 17440427008) .latest)
private def case12n505q25 : Source41 := .rule (.outside (.old 34359214080) (.old 17440427008) .latest)
private def case12n505q31 : Source41 := .link 44 [26,25,21,27,22] true
private def case12n505q33 : Source41 := .rule (.triangle (.old 34359214080) (.old 8831574912) .latest)
private def case12n505q34 : Source41 := .rule (.outside (.old 34359214080) (.old 8831574912) .latest)
private def case12n505q40 : Source41 := .link 45 [24,21,22] true
private def case12n505q41 : Source41 := .rule (.three (.old 34359214080) (.old 16129624672) .latest)
private def case12n505q42 : Source41 := .rule (.triangle (.old 34359214080) (.old 16129624672) .latest)
private def case12n505q52 : Source41 := .link 47 [26,29,27,22] true
private def case12n505q60 : Source41 := .link 48 [25,24,21,23,27,22] true
private def case12n505q62 : Source41 := .rule (.triangle (.old 34359214080) (.old 467984473) .latest)
private def case12n505q63 : Source41 := .rule (.outside (.old 34359214080) (.old 467984473) .latest)
private def case12n505q69 : Source41 := .link 49 [17,16,15,18,14] true
private def case12n505q72 : Source41 := .rule (.outside (.old 34091823104) (.old 17440427008) .latest)
private def case12n505q78 : Source41 := .link 50 [17,16,18,13] true
private def case12n505q80 : Source41 := .rule (.triangle (.old 34091823104) (.old 8831574912) .latest)
private def case12n505q81 : Source41 := .rule (.outside (.old 34091823104) (.old 8831574912) .latest)
private def case12n505q87 : Source41 := .link 51 [17,15,18] true
private def case12n505q90 : Source41 := .rule (.triangle (.old 16129624672) .latest (.old 34091823104))
private def case12n505q91 : Source41 := .rule (.triangle (.old 34091823104) .latest (.old 16129624672))
private def case12n505q93 : Source41 := .link 52 [16,29,18,14] true
private def case12n505q96 : Source41 := .rule (.triangle (.old 15583234332) .latest (.old 34091823104))
private def case12n505q101 : Source41 := .link 53 [29,13,14] true
private def case12n505q106 : Source41 := .link 54 [15,18,13,14] false
private def case12n505q107 : Source41 := .link 54 [15,18,13,14] true
private def case12n505q109 : Source41 := .rule (.triangle (.old 34091823104) (.old 467984473) .latest)
private def case12n505q110 : Source41 := .rule (.outside (.old 34091823104) (.old 467984473) .latest)
private def case12n505q127 : Source41 := .rule (.outside (.old 17440427008) (.old 16129624672) .latest)
private def case12n505q142 : Source41 := .link 58 [26,11,27,14] true
private def case12n505q144 : Source41 := .rule (.triangle (.old 17440427008) (.old 23290997330) .latest)
private def case12n505q158 : Source41 := .link 60 [17,9,21,18,22] false
private def case12n505q162 : Source41 := .rule (.outside (.old 8831574912) (.old 16129624672) .latest)
private def case12n505q168 : Source41 := .link 61 [8,16,18,22] true
private def case12n505q170 : Source41 := .rule (.triangle (.old 8831574912) (.old 15583234332) .latest)
private def case12n505q171 : Source41 := .rule (.outside (.old 8831574912) (.old 15583234332) .latest)
private def case12n505q176 : Source41 := .link 62 [26,9,13,27,22] false
private def case12n505q180 : Source41 := .rule (.outside (.old 8831574912) (.old 23290997330) .latest)
private def case12n505q186 : Source41 := .link 63 [25,21,18,13,27,22] true
private def case12n505q194 : Source41 := .link 64 [11,18,22] true
private def case12n505q197 : Source41 := .rule (.triangle (.old 15583234332) .latest (.old 16129624672))
private def case12n505q199 : Source41 := .rule (.triangle (.old 16129624672) .latest (.old 15583234332))
private def case12n505q202 : Source41 := .link 65 [9,11,6,22] true
private def case12n505q203 : Source41 := .rule (.three (.old 16129624672) (.old 23290997330) .latest)
private def case12n505q207 : Source41 := .link 66 [24,15,21,18,6,22] false
private def case12n505q211 : Source41 := .rule (.outside (.old 16129624672) (.old 467984473) .latest)
private def case12n505q235 : Source41 := .link 69 [13,27,6,4,14,22] true
private def case12n505q243 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest)
private def case12n505q244 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest)
private def case12n505q245 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 16129624672) .latest)
private def case12n505q248 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 467984473) .latest)
private def case12n505q260 : Source41 := .link 73 [21,22] false
private def case12n505q261 : Source41 := .link 73 [21,22] true
private def case12n505q268 : Source41 := .link 75 [25,21,27,22] true
private def case12n505q271 : Source41 := .rule (.four (.old 34359214080) (.old 16129624672) (.old 23290997330) .latest)
private def case12n505q273 : Source41 := .link 76 [29,22] false
private def case12n505q282 : Source41 := .link 79 [17,16,18] false
private def case12n505q290 : Source41 := .link 81 [15,18,14] false
private def case12n505q296 : Source41 := .link 83 [16,18] false
private def case12n505q300 : Source41 := .link 84 [18,13] false
private def case12n505q301 : Source41 := .link 84 [18,13] true
private def case12n505q304 : Source41 := .rule (.four (.old 34091823104) (.old 16129624672) (.old 23290997330) .latest)
private def case12n505q305 : Source41 := .link 85 [15,18] false
private def case12n505q308 : Source41 := .link 86 [29,14] false
private def case12n505q328 : Source41 := .link 91 [24,15,18] true
private def case12n505q330 : Source41 := .link 92 [11,14] false
private def case12n505q339 : Source41 := .link 95 [18,22] false
private def case12n505q343 : Source41 := .link 96 [9,22] true
private def case12n505q345 : Source41 := .link 97 [21,18,22] false
private def case12n505q364 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest .high)
private def case12n505q365 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest (.excludeSize 9))
private def case12n505q366 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest (.excludeSize 11))
private def case12n505q367 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest (.excludeSize 13))
private def case12n505q368 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest (.excludeSize 14))
private def case12n505q369 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest (.excludeSize 15))
private def case12n505q370 : Source41 := .rule (.sumLower (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest)
private def case12n505q373 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest .high)
private def case12n505q374 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest (.excludeSize 9))
private def case12n505q375 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest (.excludeSize 11))
private def case12n505q376 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest (.excludeSize 13))
private def case12n505q377 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest (.excludeSize 14))
private def case12n505q378 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest (.excludeSize 15))
private def case12n505q379 : Source41 := .rule (.sumLower (.old 34359214080) (.old 34091823104) (.old 8831574912) .latest)
private def case12n505q384 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 467984473) .latest (.excludeSize 11))
private def case12n505q385 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 467984473) .latest (.excludeSize 13))
private def case12n505q386 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 467984473) .latest (.excludeSize 14))
private def case12n505q387 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 467984473) .latest (.excludeSize 15))
private def case12n505q388 : Source41 := .rule (.sumLower (.old 34359214080) (.old 34091823104) (.old 467984473) .latest)
private def case12n505q500 : Source41 := .rule (.transfer (.old 34359214080) (.old 17440427008) (.old 34091823104) (.old 15583234332) .latest .high)
private def case12n505q1272 : Source41 := .rule (.incidenceEq (.old 34091823104) (.old 17440427008) (.old 16129624672) .latest (.old 34359214080) 2)
private def case12n505q1370 : Source41 := .rule (.incidence (.old 34091823104) (.old 8831574912) (.old 467984473) .latest)
private def case12n505q1374 : Source41 := .rule (.incidenceEq (.old 34091823104) (.old 8831574912) (.old 467984473) .latest (.old 34359214080) 5)
private def case12n505q1851 : Source41 := .rule (.incidence (.old 17440427008) (.old 16129624672) (.old 34091823104) .latest)
private def case12n505q2554 : Source41 := .rule (.fifth (.old 8831574912) (.old 16129624672) (.old 15583234332) (.old 467984473) .latest)
private def case12n505q2707 : Source41 := .rule (.incidenceEq (.old 8831574912) (.old 23290997330) (.old 467984473) .latest (.old 15583234332) 3)
private def case12n505q5356 : Source41 := .link 35 [43,73,19,20,29] false
private def case12n505q5376 : Source41 := .link 35 [76,43,19,20,21] false
private def case12n505q5385 : Source41 := .link 36 [49,12,29,13] true
private def case12n505q5386 : Source41 := .link 36 [50,86,12,15] false
private def case12n505q5392 : Source41 := .link 36 [54,12,17,16,29] false
private def case12n505q5401 : Source41 := .link 36 [82,53,12,16,15] true
private def case12n505q5402 : Source41 := .link 36 [83,53,12,17,15] false
private def case12n505q5409 : Source41 := .link 36 [87,12,17,16,29,15,13] true
private def case12n505q5412 : Source41 := .link 37 [43,49,10,11] false
private def case12n505q5414 : Source41 := .link 37 [51,43,92,10,16] false
private def case12n505q5424 : Source41 := .link 37 [59,10,17,16,26,11] false
private def case12n505q5431 : Source41 := .link 37 [72,49,10,26,11] true
private def case12n505q5434 : Source41 := .link 37 [80,43,10,17,11,15] false
private def case12n505q5438 : Source41 := .link 37 [82,43,92,10,16,15] false
private def case12n505q5441 : Source41 := .link 37 [83,43,92,10,17,15] true
private def case12n505q5458 : Source41 := .link 38 [44,50,7,8,9] false
private def case12n505q5463 : Source41 := .link 38 [60,70,7,8,16,13] true
private def case12n505q5464 : Source41 := .link 38 [61,70,7,17,9,21,13] false
private def case12n505q5468 : Source41 := .link 38 [63,7,17,8,16,26,9] false
private def case12n505q5473 : Source41 := .link 38 [74,50,7,8,9,25,21] true
private def case12n505q5475 : Source41 := .link 38 [75,50,7,8,26,9] true
private def case12n505q5478 : Source41 := .link 38 [79,44,7,8,9,13] false
private def case12n505q5480 : Source41 := .link 38 [82,44,7,8,16,9,13] false
private def case12n505q5482 : Source41 := .link 38 [83,44,7,17,8,9,13] false
private def case12n505q5500 : Source41 := .link 39 [51,65,5,24,21] false
private def case12n505q5505 : Source41 := .link 39 [60,5,11,24,15,6] true
private def case12n505q5509 : Source41 := .link 39 [66,5,17,9,11] true
private def case12n505q5511 : Source41 := .link 39 [82,65,5,24,15,21] true
private def case12n505q5521 : Source41 := .link 39 [96,56,5,21,6] true
private def case12n505q5588 : Source41 := .link 42 [48,54,0,3,6,4] false
private def case12n505q5592 : Source41 := .link 42 [63,0,24,15,3,23,6,4,14] false
private def case12n505q5596 : Source41 := .link 42 [68,102,0,24,15,21,13,6] false
private def case12n505q5599 : Source41 := .link 42 [69,91,0,25,21,3,23] true
private def case12n505q5611 : Source41 := .link 42 [84,48,0,15,3,6,4,14] true
private def case12n505q5612 : Source41 := .link 42 [85,48,88,0,3,6,4] false
private def case12n505q5637 : Source41 := .link 43 [72,26] true
private def case12n505q5640 : Source41 := .link 44 [70,73] false
private def case12n505q5641 : Source41 := .link 44 [70,73] true
private def case12n505q5646 : Source41 := .link 44 [75,26] false
private def case12n505q5650 : Source41 := .link 44 [102,73,26] false
private def case12n505q5665 : Source41 := .link 48 [45,102,23] true
private def case12n505q5666 : Source41 := .link 48 [72,73] false
private def case12n505q5671 : Source41 := .link 48 [77,102,24,21] true
private def case12n505q5674 : Source41 := .link 49 [51,16,14] false
private def case12n505q5699 : Source41 := .link 51 [82,15] true
private def case12n505q5701 : Source41 := .link 51 [85,17] true
private def case12n505q5703 : Source41 := .link 52 [80,29] true
private def case12n505q5711 : Source41 := .link 53 [88,29] true
private def case12n505q5716 : Source41 := .link 54 [85,88] false
private def case12n505q5732 : Source41 := .link 56 [51,11,24] false
private def case12n505q5733 : Source41 := .link 56 [51,11,24] true
private def case12n505q5741 : Source41 := .link 56 [91,17,11] true
private def case12n505q5756 : Source41 := .link 59 [72,81] false
private def case12n505q5788 : Source41 := .link 62 [98,26,9] false
private def case12n505q5793 : Source41 := .link 63 [75,84] true
private def case12n505q5797 : Source41 := .link 63 [95,102,21,13] true
private def case12n505q5799 : Source41 := .link 63 [97,102,13] true
private def case12n505q5801 : Source41 := .link 63 [98,25,21,18] true
private def case12n505q5814 : Source41 := .link 66 [45,85,6] false
private def case12n505q5816 : Source41 := .link 66 [73,91,6] false
private def case12n505q5819 : Source41 := .link 66 [95,24,15,21,6] true
private def case12n505q5821 : Source41 := .link 66 [97,24,15,6] true
private def case12n505q5843 : Source41 := .link 69 [98,6,4,14] true
private def case12n505q5850 : Source41 := .link 70 [102,26] false

private def case12n505data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0xa000000000000000040401000000000004000400000000000400800000000000840200000000000006400000000000000400200000000000044000000000000080040000000000000844000000000000000480000000000010480000000000000040800000000000a0400000000000000006000000000000004400000000000200040000000000000048000000000000004200000000000000500000000000000060000000000000004c0000000000000054000000000000007000000000000084000000000000000c000000000000020400000000000000a600000000000000c4000000000000000600000000000000b800000000000000c000000000000000e00000000000000084060500000000000c44018000000002040481000000000016480400000000000400a400000000000440800000000000a642000000000000c40220000000000004501000000000000660200000000000b84c000000000000c00480000000000008548000000000001068800000000000e070000000000000004e0000000000020006000000000002005400000000000000680000000000000072000000000000007c000000000000be00000000000002c4000000000000020d000000000000001600000000000000e600000000000000f800000000000000be4e059000000002c406a520000000020d5491c0000000001668a60000000000e672380000000000f87cc00000000002007f000000000002ff8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,103,925,0x42004000000000000000001d0000000000000000000000611e00000000000000000050005e0000000000000000004f3400001f0000390000006000000000000000005c000000000000000000000000000000003d00000000000000000000000000000000000020000000004b000000005d0000000000000000000000000000000000000d00000000001000000000000000000000000000000000000000000000005500000000000000000000000000000000003200000000001300000000000000000000000000005f00002600002100000000000000001700000000000000000000004a0000000000000000000000002f000000000000002e002b000000000000000000000000000e00000000590000000000001156000000000000000000000000000000230000000000000000000000002a000000000000000000000000000000000000000000000000000000000000000000004e00000000000000000000000000005a00000000000000480000000000006314000000000000000000000000000000000000004900000000580000000000000000000000003509000022000000000000000000000000510000000018000000000000330000000000000000000000000000000000000000002700000000001c00000000000062000000000000000000000000000000000000000000000000000000000000640000000000000000000000000000000000004600000c00000f0000000000000000000000000000000000000000000000120000000000360000000000000000160000370000000000000000474c0000000000000000000000245b00000000000000000000000000000000000000000000000000000000000000000000000000004300000066000000000000000000003a0000000000000000004445000000000000080000000000000038000000000000000000000054000000000053001b0000000000000000000000000000000000003c000000000041000000000b00280000000000000000000000000000000000001500000000000000000000003000000000000000000000000000293e0000000000000000000000004d0000000000003b00073f0000250000000000000000001a00000000000000000065570000000a002d000000000052000000000000000000000031000000000000000000000000000006000000000000190000000000000000000000000000000000000000000000000500000000000000000000000000000004000000000000000300002c0200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x403020306060205040603060608030502050605050606060402020606020605060909060905070c0908080c0809090c08040706080808070403080810101010101010100000000000010003020101010101011504010101010216021601021501160101141515⟩,
  .showLower 29 1 case12n505q17 (
  .showUpper 35 9 case12n505q18 (
  .showUpper 36 9 case12n505q18 (
  .showLower 45 1 case12n505q41 (
  .showUpper 39 11 case12n505q42 (
  .showLower 51 4 case12n505q90 (
  .showLower 52 4 case12n505q96 (
  .showLower 64 4 case12n505q197 (
  .showLower 65 1 case12n505q203 (
  .showLower 76 1 case12n505q273 (
  .showLower 37 10 case12n505q365 (
  .showLower 38 10 case12n505q374 (
  .showLower 49 4 case12n505q1851 (
  .showLower 80 3 case12n505q5703 (
  .showLower 43 5 case12n505q364 (
  .showLower 44 5 case12n505q373 (
  .split 22 0 (
  .showUpper 44 7 case12n505q31 (
  .showUpper 45 2 case12n505q40 (
  .showUpper 47 6 case12n505q52 (
  .showUpper 48 7 case12n505q60 (
  .showUpper 96 1 case12n505q343 (
  .showUpper 38 15 case12n505q33 (
  .showUpper 39 10 case12n505q42 (
  .showLower 51 5 case12n505q245 (
  .showUpper 42 15 case12n505q62 (
  .showUpper 38 14 case12n505q378 (
  .showUpper 42 14 case12n505q387 (
  .showUpper 38 13 case12n505q377 (
  .showUpper 42 13 case12n505q386 (
  .showUpper 38 12 case12n505q376 (
  .showUpper 42 12 case12n505q385 (
  .split 21 0 (
  .showLower 24 1 case12n505q40 (
  .showUpper 45 1 case12n505q40 (
  .showUpper 39 9 case12n505q42 (
  .showLower 51 6 case12n505q245 (
  .showLower 65 2 case12n505q271 (
  .showUpper 56 8 case12n505q127 (
  .showUpper 66 6 case12n505q211 (
  .showUpper 5 0 case12n505q5500 (
  .showUpper 65 2 case12n505q5500 (
  .showLower 15 1 case12n505q5511 (
  .showLower 18 4 case12n505q87 (
  .showUpper 11 1 case12n505q5732 (
  .showUpper 6 0 case12n505q207 (
  .showLower 56 8 case12n505q5521 (
  .showUpper 58 7 case12n505q142 (
  .showLower 37 15 case12n505q127 (
  .showUpper 37 15 case12n505q144 (
  .clash case12n505q369)))))))))))))))))) (
  .showUpper 43 7 case12n505q5376 (
  .showUpper 37 15 case12n505q24 (
  .showUpper 37 14 case12n505q369 (
  .showUpper 37 13 case12n505q368 (
  .showUpper 56 7 case12n505q127 (
  .showUpper 37 12 case12n505q367 (
  .split 24 0 (
  .showUpper 45 1 case12n505q40 (
  .showUpper 39 9 case12n505q42 (
  .showLower 51 6 case12n505q245 (
  .showLower 65 2 case12n505q271 (
  .showUpper 56 6 case12n505q127 (
  .showUpper 60 6 case12n505q162 (
  .showUpper 5 0 case12n505q5500 (
  .showLower 11 1 case12n505q5505 (
  .clash case12n505q5732))))))))) (
  .split 11 0 (
  .showLower 18 4 case12n505q194 (
  .showUpper 64 4 case12n505q194 (
  .showUpper 39 9 case12n505q197 (
  .showUpper 5 1 case12n505q5500 (
  .showUpper 60 6 case12n505q162 (
  .showUpper 66 6 case12n505q211 (
  .showLower 17 1 case12n505q5509 (
  .showLower 9 1 case12n505q5509 (
  .clash case12n505q158))))))))) (
  .showUpper 51 5 case12n505q5732 (
  .showLower 56 7 case12n505q5732 (
  .showLower 39 10 case12n505q127 (
  .clash case12n505q245)))))))))))))))))))))))))))) (
  .showLower 73 1 case12n505q260 (
  .showUpper 43 7 case12n505q5356 (
  .showUpper 37 15 case12n505q24 (
  .showUpper 37 14 case12n505q369 (
  .showUpper 37 13 case12n505q368 (
  .showUpper 37 12 case12n505q367 (
  .showUpper 43 6 case12n505q25 (
  .showUpper 49 6 case12n505q72 (
  .split 11 1 (
  .showUpper 64 6 case12n505q194 (
  .showUpper 40 11 case12n505q199 (
  .split 18 3 (
  .showUpper 50 7 case12n505q78 (
  .showUpper 51 5 case12n505q87 (
  .showUpper 54 7 case12n505q107 (
  .showUpper 84 5 case12n505q301 (
  .showUpper 91 5 case12n505q328 (
  .showUpper 38 15 case12n505q80 (
  .showLower 45 2 case12n505q245 (
  .showUpper 42 15 case12n505q109 (
  .showUpper 38 14 case12n505q378 (
  .showUpper 42 14 case12n505q387 (
  .showUpper 38 13 case12n505q377 (
  .showUpper 42 13 case12n505q386 (
  .showUpper 38 12 case12n505q376 (
  .showUpper 42 12 case12n505q385 (
  .showUpper 44 6 case12n505q34 (
  .showUpper 48 6 case12n505q63 (
  .showUpper 54 6 case12n505q110 (
  .showUpper 72 5 case12n505q5666 (
  .split 21 0 (
  .showLower 24 1 case12n505q40 (
  .showUpper 45 2 case12n505q40 (
  .showUpper 73 1 case12n505q261 (
  .showUpper 39 9 case12n505q245 (
  .showLower 51 5 case12n505q245 (
  .showLower 56 6 case12n505q1272 (
  .showLower 70 4 case12n505q5641 (
  .showLower 37 11 case12n505q127 (
  .showUpper 56 6 case12n505q127 (
  .showUpper 66 6 case12n505q211 (
  .showLower 17 1 case12n505q87 (
  .showLower 15 1 case12n505q87 (
  .showLower 18 3 case12n505q87 (
  .showLower 82 4 case12n505q5699 (
  .showLower 85 4 case12n505q5701 (
  .showUpper 11 0 case12n505q5732 (
  .showLower 37 12 case12n505q366 (
  .showLower 43 6 case12n505q370 (
  .showLower 49 6 case12n505q370 (
  .showUpper 10 0 case12n505q5412 (
  .showUpper 92 1 case12n505q5438 (
  .showLower 83 3 case12n505q5441 (
  .showUpper 6 0 case12n505q207 (
  .showLower 66 6 case12n505q207 (
  .showLower 95 4 case12n505q5819 (
  .showLower 97 4 case12n505q5821 (
  .showUpper 65 2 case12n505q202 (
  .showLower 53 3 case12n505q304 (
  .showUpper 12 1 case12n505q5402 (
  .showUpper 64 4 case12n505q194 (
  .showLower 13 1 case12n505q5385 (
  .showUpper 88 2 case12n505q5716 (
  .showLower 26 1 case12n505q5431 (
  .showLower 42 11 case12n505q211 (
  .showUpper 53 3 case12n505q5711 (
  .showLower 88 2 case12n505q5711 (
  .showLower 42 12 case12n505q384 (
  .showUpper 41 9 case12n505q304 (
  .showLower 65 2 case12n505q304 (
  .showUpper 62 6 case12n505q180 (
  .showLower 48 6 case12n505q248 (
  .showUpper 0 0 case12n505q5612 (
  .showUpper 3 0 case12n505q5612 (
  .showUpper 4 0 case12n505q5612 (
  .showLower 9 1 case12n505q202 (
  .showUpper 27 2 case12n505q176 (
  .showUpper 98 4 case12n505q5788 (
  .showLower 23 1 case12n505q60 (
  .showLower 69 5 case12n505q5599 (
  .showLower 14 1 case12n505q5843 (
  .showUpper 63 8 case12n505q5592 (
  .showUpper 61 5 case12n505q5464 (
  .clash case12n505q2554))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 73 2 case12n505q260 (
  .showUpper 72 4 case12n505q5666 (
  .showLower 26 1 case12n505q5637 (
  .showUpper 75 5 case12n505q5646 (
  .showUpper 63 10 case12n505q5793 (
  .split 18 2 (
  .showLower 17 1 case12n505q87 (
  .showLower 15 1 case12n505q87 (
  .showLower 11 1 case12n505q194 (
  .showLower 37 11 case12n505q5434 (
  .showLower 37 12 case12n505q366 (
  .showLower 43 6 case12n505q370 (
  .showLower 49 6 case12n505q370 (
  .clash case12n505q5412)))))))) (
  .showLower 95 4 case12n505q339 (
  .showLower 97 5 case12n505q345 (
  .split 11 0 (
  .showUpper 64 4 case12n505q194 (
  .showUpper 39 9 case12n505q197 (
  .showUpper 40 9 case12n505q199 (
  .showUpper 66 6 case12n505q211 (
  .showLower 56 5 case12n505q1272 (
  .showUpper 61 6 case12n505q171 (
  .showLower 61 6 case12n505q2554 (
  .showLower 63 10 case12n505q2554 (
  .showUpper 91 4 case12n505q5816 (
  .showLower 17 1 case12n505q5741 (
  .showLower 8 1 case12n505q168 (
  .clash case12n505q5468)))))))))))) (
  .showLower 92 1 case12n505q330 (
  .split 14 0 (
  .split 16 0 (
  .showUpper 49 5 case12n505q69 (
  .showUpper 52 4 case12n505q93 (
  .showUpper 37 11 case12n505q243 (
  .showUpper 43 5 case12n505q500 (
  .showUpper 37 10 case12n505q366 (
  .showLower 49 5 case12n505q243 (
  .clash case12n505q5412))))))) (
  .showLower 37 11 case12n505q5414 (
  .showLower 37 12 case12n505q366 (
  .showLower 43 6 case12n505q370 (
  .showLower 49 6 case12n505q370 (
  .clash case12n505q5412)))))) (
  .showLower 92 2 case12n505q330 (
  .showLower 37 11 case12n505q5414 (
  .showLower 37 12 case12n505q366 (
  .showLower 43 6 case12n505q243 (
  .showLower 49 6 case12n505q243 (
  .clash case12n505q5412)))))))))))))))))))))))))))))))))))) (
  .showLower 79 4 case12n505q282 (
  .showLower 83 4 case12n505q296 (
  .showLower 85 4 case12n505q305 (
  .showLower 95 5 case12n505q339 (
  .showLower 97 5 case12n505q345 (
  .split 14 0 (
  .showUpper 54 7 case12n505q107 (
  .showUpper 42 15 case12n505q109 (
  .showUpper 42 14 case12n505q387 (
  .showUpper 42 13 case12n505q386 (
  .showUpper 42 12 case12n505q385 (
  .showUpper 48 6 case12n505q63 (
  .showUpper 54 6 case12n505q110 (
  .showUpper 66 7 case12n505q211 (
  .split 13 1 (
  .showUpper 50 7 case12n505q78 (
  .showUpper 53 2 case12n505q101 (
  .showUpper 38 15 case12n505q80 (
  .showUpper 38 14 case12n505q378 (
  .showUpper 38 13 case12n505q377 (
  .showUpper 38 12 case12n505q376 (
  .showUpper 44 6 case12n505q34 (
  .showUpper 50 6 case12n505q81 (
  .showUpper 61 7 case12n505q171 (
  .split 21 0 (
  .showUpper 45 2 case12n505q40 (
  .showUpper 63 10 case12n505q186 (
  .showUpper 73 1 case12n505q261 (
  .showUpper 75 5 case12n505q268 (
  .showLower 51 5 case12n505q245 (
  .showLower 70 4 case12n505q5641 (
  .showLower 49 5 case12n505q1851 (
  .split 11 0 (
  .showUpper 64 5 case12n505q194 (
  .showLower 61 6 case12n505q2554 (
  .split 17 0 (
  .showUpper 51 5 case12n505q87 (
  .showLower 5 1 case12n505q5509 (
  .showUpper 39 9 case12n505q245 (
  .showLower 45 2 case12n505q245 (
  .showLower 65 3 case12n505q304 (
  .showLower 56 6 case12n505q1272 (
  .showUpper 24 0 case12n505q5500 (
  .clash case12n505q5733)))))))) (
  .showLower 38 11 case12n505q5464 (
  .showLower 38 12 case12n505q375 (
  .showLower 44 6 case12n505q244 (
  .showLower 50 6 case12n505q244 (
  .showUpper 7 0 case12n505q5458 (
  .showUpper 8 0 case12n505q5458 (
  .showUpper 9 0 case12n505q5458 (
  .showLower 26 1 case12n505q5475 (
  .showLower 16 1 case12n505q168 (
  .showUpper 61 6 case12n505q168 (
  .showUpper 63 9 case12n505q5468 (
  .clash case12n505q2554))))))))))))))) (
  .showLower 37 11 case12n505q5412 (
  .showLower 37 12 case12n505q366 (
  .showLower 43 6 case12n505q370 (
  .showLower 49 6 case12n505q370 (
  .clash case12n505q5412))))))))))))) (
  .showLower 73 2 case12n505q260 (
  .showLower 97 6 case12n505q345 (
  .showLower 63 10 case12n505q2554 (
  .showUpper 72 4 case12n505q5666 (
  .showLower 102 3 case12n505q5799 (
  .showLower 26 1 case12n505q5637 (
  .showUpper 102 3 case12n505q5650 (
  .showLower 70 4 case12n505q5850 (
  .showLower 13 1 case12n505q5797 (
  .showUpper 63 10 case12n505q5797 (
  .showUpper 61 6 case12n505q5464 (
  .clash case12n505q2554)))))))))))))))))))))) (
  .showUpper 15 0 case12n505q106 (
  .showLower 38 11 case12n505q5478 (
  .showLower 38 12 case12n505q375 (
  .showLower 44 6 case12n505q373 (
  .split 17 0 (
  .showUpper 51 4 case12n505q87 (
  .showUpper 39 9 case12n505q91 (
  .showLower 45 3 case12n505q245 (
  .showUpper 66 6 case12n505q211 (
  .clash case12n505q5814))))) (
  .showLower 38 13 case12n505q5482 (
  .showLower 38 14 case12n505q376 (
  .showLower 38 15 case12n505q377 (
  .showLower 38 16 case12n505q378 (
  .showLower 44 8 case12n505q33 (
  .showLower 50 8 case12n505q80 (
  .showLower 61 8 case12n505q170 (
  .showUpper 7 0 case12n505q5458 (
  .showUpper 8 0 case12n505q5458 (
  .showUpper 9 0 case12n505q5458 (
  .showLower 70 5 case12n505q5463 (
  .showUpper 21 0 case12n505q5464 (
  .clash case12n505q5473))))))))))))))))))))))))))) (
  .showLower 81 5 case12n505q290 (
  .showLower 86 2 case12n505q308 (
  .showUpper 51 5 case12n505q5674 (
  .showUpper 50 7 case12n505q5386 (
  .showUpper 39 10 case12n505q91 (
  .showLower 45 2 case12n505q245 (
  .showUpper 38 15 case12n505q80 (
  .showLower 66 6 case12n505q5814 (
  .showUpper 38 14 case12n505q378 (
  .showUpper 38 13 case12n505q377 (
  .showUpper 38 12 case12n505q376 (
  .showUpper 44 6 case12n505q34 (
  .showUpper 61 7 case12n505q171 (
  .split 13 1 (
  .showUpper 53 3 case12n505q101 (
  .showUpper 54 7 case12n505q107 (
  .showLower 65 2 case12n505q304 (
  .showUpper 42 15 case12n505q109 (
  .showUpper 42 14 case12n505q387 (
  .showUpper 42 13 case12n505q386 (
  .showUpper 66 7 case12n505q211 (
  .showUpper 42 12 case12n505q385 (
  .showUpper 48 6 case12n505q63 (
  .split 21 0 (
  .showLower 24 1 case12n505q40 (
  .showUpper 45 2 case12n505q40 (
  .showUpper 63 10 case12n505q186 (
  .showUpper 39 9 case12n505q245 (
  .showLower 51 5 case12n505q245 (
  .showUpper 56 6 case12n505q127 (
  .showLower 42 11 case12n505q211 (
  .showUpper 66 6 case12n505q211 (
  .showUpper 5 1 case12n505q5500 (
  .showUpper 16 0 case12n505q5674 (
  .showUpper 11 0 case12n505q5732 (
  .showLower 42 12 case12n505q384 (
  .showLower 54 6 case12n505q388 (
  .showUpper 15 0 case12n505q207 (
  .showLower 61 6 case12n505q2554 (
  .showLower 17 1 case12n505q5509 (
  .showLower 9 1 case12n505q5509 (
  .showUpper 12 1 case12n505q5392 (
  .showLower 82 5 case12n505q5401 (
  .showLower 13 1 case12n505q5409 (
  .showLower 8 1 case12n505q168 (
  .clash case12n505q5480)))))))))))))))))))))) (
  .showLower 73 2 case12n505q260 (
  .showLower 97 6 case12n505q345 (
  .showUpper 70 4 case12n505q5640 (
  .showUpper 72 4 case12n505q5666 (
  .showLower 63 10 case12n505q2554 (
  .showLower 102 3 case12n505q5799 (
  .showUpper 26 1 case12n505q5850 (
  .showLower 26 1 case12n505q5637 (
  .showUpper 43 5 case12n505q5637 (
  .showLower 72 4 case12n505q5637 (
  .showLower 38 11 case12n505q5468 (
  .showUpper 37 11 case12n505q243 (
  .showLower 59 9 case12n505q5756 (
  .showLower 38 12 case12n505q375 (
  .showLower 50 6 case12n505q379 (
  .showUpper 37 10 case12n505q366 (
  .showUpper 17 0 case12n505q5424 (
  .showUpper 16 0 case12n505q5424 (
  .clash case12n505q78))))))))))))))))))))))))))))) (
  .showLower 54 7 case12n505q106 (
  .showLower 84 6 case12n505q300 (
  .showLower 42 13 case12n505q110 (
  .showLower 42 14 case12n505q385 (
  .showLower 42 15 case12n505q386 (
  .showLower 42 16 case12n505q387 (
  .showLower 54 8 case12n505q109 (
  .showLower 63 11 case12n505q1370 (
  .showLower 63 12 case12n505q1374 (
  .showLower 48 8 case12n505q62 (
  .showUpper 0 0 case12n505q5588 (
  .showUpper 3 0 case12n505q5588 (
  .showUpper 6 0 case12n505q5588 (
  .showUpper 4 0 case12n505q5588 (
  .showLower 15 1 case12n505q5611 (
  .showLower 102 4 case12n505q5665 (
  .showLower 24 1 case12n505q5671 (
  .showLower 21 1 case12n505q5671 (
  .showUpper 69 7 case12n505q235 (
  .showUpper 68 7 case12n505q5596 (
  .showLower 98 6 case12n505q5801 (
  .clash case12n505q2707))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n505q5412 (
  .showUpper 49 5 case12n505q5412 (
  .showUpper 37 11 case12n505q243 (
  .clash case12n505q366))))))))))))))))))))))))))))),
  []⟩

private theorem case12n505ok :
    case12n505data.check [21,21,20,1,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,2,3,1,1,1,1,3,1,1] [467984473,23290997330,15583234332,16129624672,8831574912,17440427008,34091823104,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n505part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,20,1,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,2,3,1,1,1,1,3,1,1] [467984473,23290997330,15583234332,16129624672,8831574912,17440427008,34091823104,34359214080] []) :
    ¬Node41 F [21,21,20,1,1,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,2,3,1,1,1,1,3,1,1] [467984473,23290997330,15583234332,16129624672,8831574912,17440427008,34091823104,34359214080] :=
  Step41.reject s h o case12n505ok kids

private def case12n506q1 : Source41 := .link 32 [17,23,19,18,21,25,24,22,20] false
private def case12n506q2 : Source41 := .link 32 [17,23,19,18,21,25,24,22,20] true
private def case12n506q4 : Source41 := .link 33 [10,13,15,14,16,25,11,12] true
private def case12n506q10 : Source41 := .link 36 [3,13,19,15,16,22,7,9,20] true
private def case12n506q11 : Source41 := .link 37 [1,18,21,5,14,16,2,12,6,9,20] false
private def case12n506q12 : Source41 := .link 37 [1,18,21,5,14,16,2,12,6,9,20] true
private def case12n506q13 : Source41 := .link 38 [0,25,11,24,22,7,2,12,6,9,20] false
private def case12n506q14 : Source41 := .link 38 [0,25,11,24,22,7,2,12,6,9,20] true
private def case12n506q15 : Source41 := .rule (.three (.old 4294836224) (.old 4261542912) .latest)
private def case12n506q16 : Source41 := .rule (.triangle (.old 4294836224) (.old 4261542912) .latest)
private def case12n506q22 : Source41 := .rule (.triangle (.old 4294836224) (.old 2179068672) .latest)
private def case12n506q23 : Source41 := .rule (.outside (.old 4294836224) (.old 2179068672) .latest)
private def case12n506q29 : Source41 := .link 40 [23,19,24,20] true
private def case12n506q31 : Source41 := .rule (.triangle (.old 4294836224) (.old 1100597488) .latest)
private def case12n506q32 : Source41 := .rule (.outside (.old 4294836224) (.old 1100597488) .latest)
private def case12n506q37 : Source41 := .link 41 [19,22,20] false
private def case12n506q38 : Source41 := .link 41 [19,22,20] true
private def case12n506q39 : Source41 := .rule (.three (.old 4294836224) (.old 2019140232) .latest)
private def case12n506q40 : Source41 := .rule (.triangle (.old 4294836224) (.old 2019140232) .latest)
private def case12n506q44 : Source41 := .link 42 [18,21,20] true
private def case12n506q53 : Source41 := .rule (.triangle (.old 2874153669) .latest (.old 4294836224))
private def case12n506q54 : Source41 := .rule (.outside (.old 2874153669) .latest (.old 4294836224))
private def case12n506q58 : Source41 := .link 44 [13,15,14,16,12] true
private def case12n506q61 : Source41 := .rule (.outside (.old 4261542912) (.old 2179068672) .latest)
private def case12n506q66 : Source41 := .link 45 [15,14,16,11] false
private def case12n506q67 : Source41 := .link 45 [15,14,16,11] true
private def case12n506q69 : Source41 := .rule (.triangle (.old 4261542912) (.old 1100597488) .latest)
private def case12n506q70 : Source41 := .rule (.outside (.old 4261542912) (.old 1100597488) .latest)
private def case12n506q76 : Source41 := .link 46 [13,15,16] true
private def case12n506q79 : Source41 := .rule (.triangle (.old 2019140232) .latest (.old 4261542912))
private def case12n506q82 : Source41 := .link 47 [14,16,12] true
private def case12n506q85 : Source41 := .rule (.triangle (.old 1949651558) .latest (.old 4261542912))
private def case12n506q86 : Source41 := .rule (.triangle (.old 4261542912) .latest (.old 1949651558))
private def case12n506q87 : Source41 := .link 48 [25,11,12] false
private def case12n506q88 : Source41 := .link 48 [25,11,12] true
private def case12n506q102 : Source41 := .link 50 [13,15,16,22,9] true
private def case12n506q105 : Source41 := .rule (.outside (.old 2179068672) (.old 2019140232) .latest)
private def case12n506q114 : Source41 := .rule (.outside (.old 2179068672) (.old 1949651558) .latest)
private def case12n506q120 : Source41 := .link 52 [24,22,12,9] true
private def case12n506q122 : Source41 := .rule (.triangle (.old 2179068672) (.old 2874153669) .latest)
private def case12n506q128 : Source41 := .link 53 [19,15,16,7,20] false
private def case12n506q132 : Source41 := .rule (.outside (.old 1100597488) (.old 2019140232) .latest)
private def case12n506q137 : Source41 := .link 54 [5,14,16,6,20] false
private def case12n506q138 : Source41 := .link 54 [5,14,16,6,20] true
private def case12n506q141 : Source41 := .rule (.outside (.old 1100597488) (.old 1949651558) .latest)
private def case12n506q146 : Source41 := .link 55 [11,24,7,6,20] false
private def case12n506q150 : Source41 := .rule (.outside (.old 1100597488) (.old 2874153669) .latest)
private def case12n506q156 : Source41 := .link 56 [16,9,20] true
private def case12n506q159 : Source41 := .rule (.triangle (.old 1949651558) .latest (.old 2019140232))
private def case12n506q161 : Source41 := .rule (.triangle (.old 2019140232) .latest (.old 1949651558))
private def case12n506q163 : Source41 := .link 57 [22,7,9,20] false
private def case12n506q164 : Source41 := .link 57 [22,7,9,20] true
private def case12n506q166 : Source41 := .rule (.triangle (.old 2019140232) (.old 2874153669) .latest)
private def case12n506q170 : Source41 := .link 58 [2,12,6,9,20] true
private def case12n506q178 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest)
private def case12n506q179 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest)
private def case12n506q180 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 2019140232) .latest)
private def case12n506q181 : Source41 := .rule (.four (.old 4294836224) (.old 4261542912) (.old 1949651558) .latest)
private def case12n506q191 : Source41 := .link 61 [19,20] false
private def case12n506q192 : Source41 := .link 61 [19,20] true
private def case12n506q198 : Source41 := .rule (.four (.old 4294836224) (.old 2019140232) (.old 1949651558) .latest)
private def case12n506q204 : Source41 := .link 64 [15,14,16] true
private def case12n506q209 : Source41 := .link 65 [15,16] false
private def case12n506q212 : Source41 := .link 66 [14,16] false
private def case12n506q217 : Source41 := .rule (.four (.old 4261542912) (.old 2019140232) (.old 2874153669) .latest)
private def case12n506q218 : Source41 := .rule (.four (.old 4261542912) (.old 1949651558) (.old 2874153669) .latest)
private def case12n506q223 : Source41 := .link 67 [16,9] true
private def case12n506q225 : Source41 := .link 68 [22,9] false
private def case12n506q226 : Source41 := .link 68 [22,9] true
private def case12n506q228 : Source41 := .link 69 [12,9] false
private def case12n506q229 : Source41 := .link 69 [12,9] true
private def case12n506q231 : Source41 := .link 70 [16,20] false
private def case12n506q232 : Source41 := .link 70 [16,20] true
private def case12n506q234 : Source41 := .link 71 [7,20] false
private def case12n506q237 : Source41 := .link 72 [6,20] false
private def case12n506q241 : Source41 := .link 73 [9,20] true
private def case12n506q244 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest .high)
private def case12n506q245 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 9))
private def case12n506q246 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 11))
private def case12n506q247 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 13))
private def case12n506q248 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 14))
private def case12n506q249 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest (.excludeSize 15))
private def case12n506q250 : Source41 := .rule (.sumLower (.old 4294836224) (.old 4261542912) (.old 2179068672) .latest)
private def case12n506q253 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest .high)
private def case12n506q254 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest (.excludeSize 9))
private def case12n506q255 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest (.excludeSize 11))
private def case12n506q256 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest (.excludeSize 13))
private def case12n506q257 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest (.excludeSize 14))
private def case12n506q258 : Source41 := .rule (.fixed (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest (.excludeSize 15))
private def case12n506q259 : Source41 := .rule (.sumLower (.old 4294836224) (.old 4261542912) (.old 1100597488) .latest)
private def case12n506q789 : Source41 := .rule (.incidence (.old 4261542912) (.old 2179068672) (.old 2019140232) .latest)
private def case12n506q792 : Source41 := .rule (.incidenceEq (.old 4261542912) (.old 2179068672) (.old 2019140232) .latest (.old 4294836224) 2)
private def case12n506q802 : Source41 := .rule (.incidenceEq (.old 4261542912) (.old 2179068672) (.old 1949651558) .latest (.old 4294836224) 2)
private def case12n506q1147 : Source41 := .rule (.fifth (.old 2179068672) (.old 1949651558) (.old 4261542912) .latest (.old 1100597488))
private def case12n506q1511 : Source41 := .rule (.incidence (.old 1100597488) (.old 2019140232) (.old 1949651558) .latest)
private def case12n506q1513 : Source41 := .rule (.fifth (.old 1100597488) (.old 2019140232) (.old 1949651558) .latest (.old 4261542912))
private def case12n506q1538 : Source41 := .rule (.fifth (.old 1100597488) (.old 1949651558) (.old 2019140232) .latest (.old 4261542912))
private def case12n506q2011 : Source41 := .rule (.fifth (.old 2019140232) .latest (.old 4261542912) (.old 2179068672) (.old 1100597488))
private def case12n506q2656 : Source41 := .link 32 [39,61,17,18,25] false
private def case12n506q2658 : Source41 := .link 32 [40,17,18,21,25,22] false
private def case12n506q2661 : Source41 := .link 32 [41,59,17,18,21,25] true
private def case12n506q2665 : Source41 := .link 32 [43,17,23,19,18,21] true
private def case12n506q2671 : Source41 := .link 32 [63,59,17,19,18,21,25] true
private def case12n506q2672 : Source41 := .link 33 [44,10,25,11] false
private def case12n506q2673 : Source41 := .link 33 [44,10,25,11] true
private def case12n506q2674 : Source41 := .link 33 [45,10,13,25,12] false
private def case12n506q2675 : Source41 := .link 33 [45,10,13,25,12] true
private def case12n506q2676 : Source41 := .link 33 [46,48,10,14] false
private def case12n506q2679 : Source41 := .link 33 [47,10,13,15,25,11] true
private def case12n506q2680 : Source41 := .link 33 [64,48,10,13] false
private def case12n506q2682 : Source41 := .link 33 [65,48,10,13,14] false
private def case12n506q2683 : Source41 := .link 33 [65,48,10,13,14] true
private def case12n506q2684 : Source41 := .link 33 [66,48,10,13,15] false
private def case12n506q2686 : Source41 := .link 34 [39,44,8,9] false
private def case12n506q2688 : Source41 := .link 34 [46,39,69,8,14] false
private def case12n506q2690 : Source41 := .link 34 [47,39,8,13,15,9] false
private def case12n506q2691 : Source41 := .link 34 [47,39,8,13,15,9] true
private def case12n506q2692 : Source41 := .link 34 [49,68,8,13,21,12] false
private def case12n506q2693 : Source41 := .link 34 [49,68,8,13,21,12] true
private def case12n506q2694 : Source41 := .link 34 [50,59,8,21,14,12] false
private def case12n506q2695 : Source41 := .link 34 [50,59,8,21,14,12] true
private def case12n506q2696 : Source41 := .link 34 [51,59,8,13,15,22] false
private def case12n506q2698 : Source41 := .link 34 [52,46,8,23,21,14] false
private def case12n506q2700 : Source41 := .link 34 [59,44,68,8,21] false
private def case12n506q2711 : Source41 := .link 34 [67,39,8,13,15,14,12] true
private def case12n506q2714 : Source41 := .link 35 [40,45,4,5,7,6] false
private def case12n506q2716 : Source41 := .link 35 [49,61,4,5,11,7,6] false
private def case12n506q2718 : Source41 := .link 35 [53,59,4,5,14,11,6] false
private def case12n506q2719 : Source41 := .link 35 [53,59,4,5,14,11,6] true
private def case12n506q2720 : Source41 := .link 35 [54,59,4,19,15,11,7] false
private def case12n506q2723 : Source41 := .link 35 [55,64,4,23,19,5] true
private def case12n506q2731 : Source41 := .link 35 [70,59,4,19,15,5,14,11,7,6] true
private def case12n506q2736 : Source41 := .link 36 [41,46,3,7,9] false
private def case12n506q2737 : Source41 := .link 36 [41,46,3,7,9] true
private def case12n506q2738 : Source41 := .link 36 [46,57,3,19] false
private def case12n506q2743 : Source41 := .link 36 [53,68,3,13] true
private def case12n506q2752 : Source41 := .link 36 [70,68,3,13,19,15,7] false
private def case12n506q2758 : Source41 := .link 37 [42,47,1,5,2,6,9] false
private def case12n506q2759 : Source41 := .link 37 [42,47,1,5,2,6,9] true
private def case12n506q2760 : Source41 := .link 37 [51,72,1,18,5,2] false
private def case12n506q2763 : Source41 := .link 37 [54,69,1,18,21,2] true
private def case12n506q2766 : Source41 := .link 37 [58,66,1,18,21,5] false
private def case12n506q2773 : Source41 := .link 37 [73,47,1,18,21,5,2,6] true
private def case12n506q2776 : Source41 := .link 38 [48,57,0,24,2,6] false
private def case12n506q2778 : Source41 := .link 38 [52,71,0,25,11,2,6] false
private def case12n506q2794 : Source41 := .link 39 [59,21,22] false
private def case12n506q2795 : Source41 := .link 39 [59,21,22] true
private def case12n506q2798 : Source41 := .link 40 [59,61] false
private def case12n506q2799 : Source41 := .link 40 [59,61] true
private def case12n506q2811 : Source41 := .link 43 [63,25,24] true
private def case12n506q2812 : Source41 := .link 44 [46,14,12] false
private def case12n506q2813 : Source41 := .link 44 [46,14,12] true
private def case12n506q2814 : Source41 := .link 44 [47,13,15] false
private def case12n506q2816 : Source41 := .link 44 [64,13,12] false
private def case12n506q2823 : Source41 := .link 45 [64,11] true
private def case12n506q2829 : Source41 := .link 46 [65,13] true
private def case12n506q2831 : Source41 := .link 47 [66,12] true
private def case12n506q2833 : Source41 := .link 49 [59,64] true
private def case12n506q2834 : Source41 := .link 49 [65,59,14] false
private def case12n506q2838 : Source41 := .link 50 [46,68] false
private def case12n506q2839 : Source41 := .link 50 [46,68] true
private def case12n506q2845 : Source41 := .link 51 [47,21,9] true
private def case12n506q2855 : Source41 := .link 53 [61,65,7] true
private def case12n506q2858 : Source41 := .link 53 [71,65,19] false
private def case12n506q2873 : Source41 := .link 56 [70,9] true
private def case12n506q2885 : Source41 := .link 58 [73,2,12,6] true

private def case12n506data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x10020000000000001000400000000000100080000000000011000000000000000012000000000000400200000000000001020000000000000140000000000000018000000000000001c0000000000000500000000000000110000000000000001800000000000001400000000000000180000000000000001012440000000000500280000000000011020000000000011008c00000000000114060000000000019808000000000014012000000000000215200000000000041a200000000000181c00000000000020018000000000000015000000000000001a000000000000001c800000000000001f00000000000035000000000000000340000000000000058000000000000019800000000000001e000000000000003501ac50000000000355266000000000059a288000000000199c8f00000000001e1f300000000000201fc000000000003fe000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,74,527,0x3b000000000000000900000000000000000000470000000a2c000000250000000000000000000000000000000000340000000000000b00320000000000000000000000000000130000000000000000000000164800000000000000000000000000440000000000000000000000000000000c00001e00000000000039000000004500000000000000000000000000000011000014000024000000000000000000000049000000000000000017000000000000190000000000000000220000004000000000000031000033000000001b000000000020003a0000000000000000003d00000000002a28000d00003f00411f000000000000000026232b2d0000000000000000000000000800000000000000000000000000000000000000004200000000000000000012000000210015000000000000000000000029000000001d00000000000000000000000000100000000000000000350036000000430018000000000000000030000000001a00000000000000370000000000000000000000000000000000000000070000000027000000000000002f000000000000000000000000001c0000000000000f00000000000000000000003c000000000000000000000000000000000006000000000000000000000000000000000e000000002e0000000000000046000500000000000000000000000038003e0400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x302020503030605050602050205060605070908080809090c04060608080703030808101010101010100000000000000104020101010101150401010101021602160101011517011515⟩,
  .showLower 25 1 case12n506q15 (
  .showUpper 32 9 case12n506q16 (
  .showUpper 33 9 case12n506q16 (
  .showLower 41 1 case12n506q39 (
  .showUpper 36 11 case12n506q40 (
  .showLower 43 4 case12n506q53 (
  .showLower 46 4 case12n506q79 (
  .showLower 47 4 case12n506q85 (
  .showLower 56 4 case12n506q159 (
  .showLower 34 10 case12n506q245 (
  .showLower 35 10 case12n506q254 (
  .showLower 24 1 case12n506q2811 (
  .showLower 39 5 case12n506q244 (
  .showLower 40 5 case12n506q253 (
  .showLower 59 3 case12n506q2795 (
  .split 20 0 (
  .showUpper 40 7 case12n506q29 (
  .showUpper 41 2 case12n506q38 (
  .showUpper 42 2 case12n506q44 (
  .showUpper 61 1 case12n506q192 (
  .showUpper 35 15 case12n506q31 (
  .showLower 59 4 case12n506q2799 (
  .showUpper 36 10 case12n506q40 (
  .showLower 46 5 case12n506q180 (
  .showLower 47 5 case12n506q181 (
  .showUpper 35 14 case12n506q258 (
  .showLower 65 4 case12n506q2829 (
  .showLower 66 4 case12n506q2831 (
  .showUpper 35 13 case12n506q257 (
  .showUpper 35 12 case12n506q256 (
  .showUpper 45 6 case12n506q70 (
  .split 19 0 (
  .showLower 22 1 case12n506q38 (
  .showUpper 41 1 case12n506q38 (
  .showUpper 61 0 case12n506q192 (
  .showLower 46 6 case12n506q180 (
  .showLower 56 5 case12n506q198 (
  .showLower 59 5 case12n506q2799 (
  .showLower 13 1 case12n506q76 (
  .showLower 15 1 case12n506q76 (
  .showLower 9 1 case12n506q156 (
  .showLower 39 6 case12n506q2794 (
  .showLower 34 14 case12n506q2690 (
  .showLower 34 15 case12n506q248 (
  .showLower 34 16 case12n506q249 (
  .showLower 39 8 case12n506q250 (
  .showLower 44 8 case12n506q250 (
  .showLower 14 1 case12n506q58 (
  .showLower 12 1 case12n506q58 (
  .showLower 69 2 case12n506q228 (
  .clash case12n506q2688))))))))))))))))))) (
  .showLower 61 1 case12n506q191 (
  .showLower 53 5 case12n506q2858 (
  .showUpper 39 7 case12n506q2656 (
  .showUpper 34 15 case12n506q22 (
  .showUpper 34 14 case12n506q249 (
  .showUpper 34 13 case12n506q248 (
  .showUpper 50 7 case12n506q105 (
  .showUpper 34 12 case12n506q247 (
  .showUpper 68 2 case12n506q2838 (
  .showUpper 44 6 case12n506q61 (
  .split 13 0 (
  .showLower 15 1 case12n506q76 (
  .showLower 16 4 case12n506q76 (
  .showUpper 46 5 case12n506q76 (
  .showLower 10 1 case12n506q2675 (
  .showUpper 48 3 case12n506q2684 (
  .showLower 34 11 case12n506q2690 (
  .showLower 70 4 case12n506q231 (
  .showUpper 36 9 case12n506q180 (
  .showLower 57 2 case12n506q217 (
  .showUpper 3 1 case12n506q2738 (
  .showLower 34 12 case12n506q246 (
  .showLower 39 6 case12n506q250 (
  .showUpper 9 0 case12n506q2690 (
  .showUpper 53 6 case12n506q132 (
  .showLower 3 1 case12n506q2743 (
  .showLower 68 2 case12n506q2743 (
  .showUpper 7 0 case12n506q2752 (
  .clash case12n506q10)))))))))))))))))) (
  .showLower 34 11 case12n506q2690 (
  .showUpper 15 0 case12n506q2814 (
  .showUpper 47 5 case12n506q2814 (
  .showLower 34 12 case12n506q246 (
  .showLower 39 6 case12n506q250 (
  .showLower 16 4 case12n506q76 (
  .showUpper 46 5 case12n506q76 (
  .showUpper 9 0 case12n506q2690 (
  .showUpper 37 9 case12n506q181 (
  .showLower 42 2 case12n506q181 (
  .showLower 51 6 case12n506q802 (
  .showLower 3 1 case12n506q10 (
  .showUpper 56 4 case12n506q156 (
  .showLower 70 4 case12n506q231 (
  .showUpper 36 9 case12n506q180 (
  .showLower 41 2 case12n506q180 (
  .showLower 50 6 case12n506q792 (
  .showUpper 57 2 case12n506q2738 (
  .showLower 68 1 case12n506q2839 (
  .showLower 22 1 case12n506q226 (
  .showLower 21 1 case12n506q2845 (
  .showLower 18 1 case12n506q44 (
  .showUpper 40 5 case12n506q2658 (
  .showLower 48 3 case12n506q217 (
  .showUpper 35 11 case12n506q179 (
  .showLower 11 1 case12n506q88 (
  .showUpper 35 10 case12n506q255 (
  .showUpper 14 0 case12n506q2718 (
  .showUpper 11 1 case12n506q2718 (
  .showUpper 54 4 case12n506q2720 (
  .showUpper 45 5 case12n506q67 (
  .clash case12n506q1513))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 61 1 case12n506q191 (
  .showLower 71 1 case12n506q234 (
  .showLower 72 1 case12n506q237 (
  .showUpper 39 7 case12n506q2656 (
  .showUpper 34 15 case12n506q22 (
  .showUpper 34 14 case12n506q249 (
  .showUpper 34 13 case12n506q248 (
  .showUpper 34 12 case12n506q247 (
  .showUpper 39 6 case12n506q23 (
  .showUpper 44 6 case12n506q61 (
  .showUpper 50 7 case12n506q105 (
  .split 22 0 (
  .showUpper 41 2 case12n506q38 (
  .showLower 59 4 case12n506q2795 (
  .showLower 46 5 case12n506q180 (
  .split 14 0 (
  .showUpper 45 7 case12n506q67 (
  .showUpper 64 5 case12n506q204 (
  .showUpper 35 15 case12n506q69 (
  .showUpper 35 14 case12n506q258 (
  .showUpper 35 13 case12n506q257 (
  .showUpper 35 12 case12n506q256 (
  .showUpper 40 6 case12n506q32 (
  .showUpper 45 6 case12n506q70 (
  .showUpper 59 5 case12n506q2798 (
  .showUpper 49 10 case12n506q2833 (
  .split 19 0 (
  .showUpper 41 1 case12n506q38 (
  .showUpper 36 9 case12n506q40 (
  .showLower 46 6 case12n506q180 (
  .showUpper 65 4 case12n506q2011 (
  .clash case12n506q2829))))) (
  .showLower 41 2 case12n506q37 (
  .showLower 61 2 case12n506q191 (
  .showUpper 59 4 case12n506q2798 (
  .showLower 21 1 case12n506q2795 (
  .showUpper 39 5 case12n506q2795 (
  .showUpper 34 11 case12n506q178 (
  .showUpper 34 10 case12n506q246 (
  .showUpper 50 5 case12n506q2694 (
  .showUpper 36 9 case12n506q789 (
  .clash case12n506q792))))))))))))))))))))) (
  .showLower 34 11 case12n506q2688 (
  .showLower 44 6 case12n506q2812 (
  .showUpper 46 5 case12n506q2812 (
  .showLower 34 12 case12n506q246 (
  .showLower 39 6 case12n506q250 (
  .showUpper 36 9 case12n506q180 (
  .showLower 41 2 case12n506q180 (
  .showLower 50 6 case12n506q792 (
  .showLower 68 1 case12n506q2839 (
  .showUpper 59 5 case12n506q2700 (
  .showLower 21 1 case12n506q2795 (
  .showLower 59 5 case12n506q2795 (
  .clash case12n506q2694))))))))))))))))) (
  .showLower 57 2 case12n506q163 (
  .showLower 68 1 case12n506q225 (
  .showUpper 40 7 case12n506q2658 (
  .showUpper 35 15 case12n506q31 (
  .showUpper 35 14 case12n506q258 (
  .showUpper 35 13 case12n506q257 (
  .showUpper 35 12 case12n506q256 (
  .showUpper 40 6 case12n506q32 (
  .showUpper 45 6 case12n506q70 (
  .split 9 0 (
  .showLower 16 3 case12n506q156 (
  .showUpper 56 5 case12n506q156 (
  .showUpper 57 3 case12n506q164 (
  .showUpper 67 4 case12n506q223 (
  .showUpper 68 1 case12n506q226 (
  .showUpper 73 1 case12n506q241 (
  .showLower 70 4 case12n506q2873 (
  .showUpper 36 10 case12n506q159 (
  .split 16 3 (
  .showUpper 46 5 case12n506q76 (
  .showUpper 47 5 case12n506q82 (
  .showUpper 56 4 case12n506q156 (
  .showUpper 70 4 case12n506q232 (
  .showLower 42 2 case12n506q181 (
  .showUpper 36 9 case12n506q159 (
  .showUpper 37 9 case12n506q161 (
  .showLower 51 5 case12n506q802 (
  .split 19 0 (
  .showUpper 41 2 case12n506q38 (
  .showUpper 61 1 case12n506q192 (
  .showLower 46 5 case12n506q180 (
  .showLower 59 4 case12n506q2799 (
  .showLower 13 1 case12n506q76 (
  .showLower 15 1 case12n506q76 (
  .showLower 65 4 case12n506q2829 (
  .showUpper 59 4 case12n506q2696 (
  .showLower 49 8 case12n506q2834 (
  .showUpper 40 5 case12n506q2799 (
  .showUpper 35 11 case12n506q179 (
  .showLower 45 5 case12n506q179 (
  .showUpper 35 10 case12n506q255 (
  .showUpper 11 1 case12n506q2716 (
  .showUpper 45 5 case12n506q70 (
  .showUpper 4 0 case12n506q2714 (
  .showUpper 5 0 case12n506q2714 (
  .showUpper 7 0 case12n506q2714 (
  .showUpper 6 0 case12n506q2714 (
  .showLower 10 1 case12n506q2673 (
  .showLower 54 5 case12n506q1513 (
  .showUpper 11 0 case12n506q2720 (
  .showLower 14 1 case12n506q2731 (
  .showUpper 57 2 case12n506q164 (
  .showLower 48 3 case12n506q217 (
  .clash case12n506q2676)))))))))))))))))))))))))) (
  .showLower 41 3 case12n506q37 (
  .showLower 61 2 case12n506q191 (
  .showUpper 3 2 case12n506q2738 (
  .split 18 0 (
  .showLower 21 1 case12n506q44 (
  .showUpper 42 2 case12n506q44 (
  .showLower 47 5 case12n506q181 (
  .showLower 51 6 case12n506q802 (
  .showUpper 1 2 case12n506q2758 (
  .showLower 14 1 case12n506q82 (
  .showLower 12 1 case12n506q82 (
  .showLower 34 11 case12n506q114 (
  .showLower 44 6 case12n506q2812 (
  .showUpper 46 4 case12n506q2812 (
  .showLower 34 12 case12n506q246 (
  .showLower 48 3 case12n506q217 (
  .showUpper 50 5 case12n506q2839 (
  .showLower 52 4 case12n506q122 (
  .showLower 39 6 case12n506q178 (
  .showUpper 8 0 case12n506q2686 (
  .showLower 49 8 case12n506q2693 (
  .showLower 59 4 case12n506q2695 (
  .showLower 11 1 case12n506q88 (
  .showLower 24 2 case12n506q120 (
  .showUpper 17 0 case12n506q2656 (
  .showLower 35 11 case12n506q2716 (
  .showLower 40 6 case12n506q2798 (
  .showLower 35 12 case12n506q255 (
  .showLower 45 6 case12n506q179 (
  .showUpper 4 0 case12n506q2714 (
  .showUpper 5 0 case12n506q2714 (
  .showUpper 7 0 case12n506q2714 (
  .showUpper 6 0 case12n506q2714 (
  .showLower 1 1 case12n506q12 (
  .showUpper 57 2 case12n506q164 (
  .showLower 3 2 case12n506q2737 (
  .showUpper 38 9 case12n506q217 (
  .showLower 48 4 case12n506q217 (
  .showUpper 43 6 case12n506q54 (
  .showUpper 0 1 case12n506q2776 (
  .showUpper 24 3 case12n506q2776 (
  .showLower 11 2 case12n506q88 (
  .showUpper 10 0 case12n506q2676 (
  .showLower 23 1 case12n506q2665 (
  .showUpper 15 0 case12n506q66 (
  .showLower 13 1 case12n506q2679 (
  .split 23 1 (
  .showLower 24 3 case12n506q2 (
  .showUpper 0 0 case12n506q13 (
  .showUpper 2 0 case12n506q13 (
  .showLower 1 2 case12n506q12 (
  .matchRow [0,2,0,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]))))) (
  .showUpper 24 2 case12n506q1 (
  .split 2 0 (
  .showLower 1 2 case12n506q12 (
  .showLower 0 1 case12n506q14 (
  .matchRow [1,2,0,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]))) (
  .showUpper 1 1 case12n506q11 (
  .showUpper 0 0 case12n506q13 (
  .matchRow [0,1,1,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 17 0 case12n506q2656 (
  .showUpper 39 5 case12n506q2656 (
  .showUpper 1 2 case12n506q2760 (
  .showUpper 34 11 case12n506q178 (
  .showLower 44 5 case12n506q178 (
  .showUpper 34 10 case12n506q246 (
  .showUpper 44 5 case12n506q61 (
  .showUpper 50 5 case12n506q105 (
  .showUpper 51 5 case12n506q114 (
  .showUpper 8 0 case12n506q2686 (
  .showLower 10 1 case12n506q2673 (
  .showUpper 46 4 case12n506q792 (
  .showUpper 47 4 case12n506q802 (
  .showLower 21 1 case12n506q2845 (
  .showUpper 40 5 case12n506q2658 (
  .showUpper 35 11 case12n506q179 (
  .showLower 45 5 case12n506q179 (
  .showUpper 35 10 case12n506q255 (
  .showUpper 53 5 case12n506q132 (
  .showUpper 4 0 case12n506q2714 (
  .showUpper 5 0 case12n506q2714 (
  .showUpper 7 0 case12n506q2714 (
  .showUpper 6 0 case12n506q2714 (
  .showUpper 15 0 case12n506q128 (
  .showLower 3 2 case12n506q2743 (
  .showLower 13 1 case12n506q2743 (
  .showLower 1 1 case12n506q2759 (
  .showUpper 57 2 case12n506q164 (
  .showUpper 38 9 case12n506q217 (
  .showLower 48 4 case12n506q217 (
  .showUpper 55 5 case12n506q150 (
  .showUpper 0 2 case12n506q2776 (
  .showLower 11 2 case12n506q88 (
  .showLower 12 1 case12n506q88 (
  .showUpper 10 1 case12n506q2676 (
  .showUpper 14 0 case12n506q2676 (
  .showUpper 64 3 case12n506q2680 (
  .showUpper 24 2 case12n506q146 (
  .showLower 23 1 case12n506q2723 (
  .split 23 1 (
  .showLower 24 2 case12n506q2 (
  .showUpper 0 1 case12n506q13 (
  .split 2 0 (
  .showLower 1 2 case12n506q12 (
  .showLower 0 1 case12n506q14 (
  .matchRow [1,2,0,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0,0]))) (
  .showUpper 1 1 case12n506q11 (
  .showUpper 0 0 case12n506q13 (
  .matchRow [0,1,1,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0,0])))))) (
  .showUpper 24 1 case12n506q1 (
  .showLower 0 1 case12n506q14 (
  .split 2 0 (
  .showLower 1 2 case12n506q12 (
  .showLower 0 2 case12n506q14 (
  .matchRow [2,2,0,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,2,1,1,0,0,0,0,0,0]))) (
  .showUpper 1 1 case12n506q11 (
  .showUpper 0 1 case12n506q13 (
  .matchRow [1,1,1,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,2,1,1,0,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 5 case12n506q137 (
  .showLower 65 4 case12n506q209 (
  .showLower 66 4 case12n506q212 (
  .showLower 70 5 case12n506q231 (
  .split 11 1 (
  .showUpper 48 3 case12n506q88 (
  .showLower 10 1 case12n506q2673 (
  .split 12 0 (
  .showUpper 47 5 case12n506q82 (
  .showUpper 48 2 case12n506q88 (
  .showUpper 58 3 case12n506q170 (
  .showUpper 37 9 case12n506q218 (
  .showLower 47 5 case12n506q218 (
  .showLower 58 3 case12n506q218 (
  .showUpper 69 0 case12n506q229 (
  .showLower 66 5 case12n506q2831 (
  .showLower 2 1 case12n506q2885 (
  .showLower 6 1 case12n506q2885 (
  .showLower 42 2 case12n506q181 (
  .showLower 51 6 case12n506q802 (
  .showUpper 1 0 case12n506q2758 (
  .showLower 21 1 case12n506q2845 (
  .showUpper 18 0 case12n506q2766 (
  .showUpper 54 6 case12n506q141 (
  .clash case12n506q2763))))))))))))))))) (
  .showLower 69 1 case12n506q228 (
  .showUpper 46 5 case12n506q2812 (
  .showUpper 64 5 case12n506q2816 (
  .showUpper 50 6 case12n506q2839 (
  .split 11 0 (
  .showUpper 48 2 case12n506q88 (
  .showUpper 45 5 case12n506q2823 (
  .showUpper 36 9 case12n506q217 (
  .showLower 46 5 case12n506q217 (
  .showLower 57 3 case12n506q217 (
  .showUpper 35 11 case12n506q179 (
  .showUpper 3 1 case12n506q2738 (
  .showLower 53 6 case12n506q2743 (
  .showUpper 35 10 case12n506q255 (
  .clash case12n506q132)))))))))) (
  .showLower 45 5 case12n506q66 (
  .showLower 48 3 case12n506q87 (
  .split 7 0 (
  .showUpper 57 2 case12n506q164 (
  .showUpper 36 9 case12n506q217 (
  .showLower 46 5 case12n506q217 (
  .showUpper 53 6 case12n506q132 (
  .showUpper 10 1 case12n506q2676 (
  .showUpper 14 0 case12n506q2676 (
  .showLower 34 11 case12n506q2688 (
  .showLower 44 6 case12n506q2812 (
  .showUpper 47 5 case12n506q82 (
  .showLower 34 12 case12n506q246 (
  .showLower 39 6 case12n506q250 (
  .showUpper 8 0 case12n506q2686 (
  .showLower 49 8 case12n506q2693 (
  .showLower 59 4 case12n506q2695 (
  .split 13 0 (
  .showLower 15 1 case12n506q4 (
  .showLower 45 6 case12n506q2675 (
  .showLower 65 5 case12n506q2683 (
  .showLower 35 11 case12n506q2720 (
  .showLower 35 12 case12n506q255 (
  .showLower 40 6 case12n506q179 (
  .showUpper 4 0 case12n506q2714 (
  .showUpper 5 0 case12n506q2714 (
  .showUpper 6 0 case12n506q2714 (
  .showLower 59 5 case12n506q2719 (
  .showUpper 54 5 case12n506q2720 (
  .showUpper 37 9 case12n506q1511 (
  .clash case12n506q1513))))))))))))) (
  .showUpper 45 5 case12n506q2674 (
  .showUpper 65 4 case12n506q2682 (
  .showUpper 35 11 case12n506q179 (
  .showLower 53 6 case12n506q1538 (
  .showLower 61 2 case12n506q2855 (
  .showLower 35 11 case12n506q2716 (
  .clash case12n506q255)))))))))))))))))))))) (
  .showLower 35 11 case12n506q2714 (
  .showLower 35 12 case12n506q255 (
  .showLower 40 6 case12n506q259 (
  .showLower 45 6 case12n506q259 (
  .clash case12n506q2714)))))))))))))))) (
  .showUpper 15 0 case12n506q66 (
  .showUpper 14 0 case12n506q66 (
  .showLower 45 6 case12n506q66 (
  .showUpper 50 6 case12n506q102 (
  .showUpper 47 5 case12n506q82 (
  .showLower 35 11 case12n506q70 (
  .showLower 42 2 case12n506q181 (
  .showLower 35 12 case12n506q255 (
  .showLower 40 6 case12n506q179 (
  .showUpper 4 0 case12n506q2714 (
  .showUpper 5 0 case12n506q2714 (
  .showUpper 7 0 case12n506q2714 (
  .showUpper 6 0 case12n506q2714 (
  .showLower 24 2 case12n506q29 (
  .showLower 59 4 case12n506q2799 (
  .showUpper 54 5 case12n506q138 (
  .showLower 3 1 case12n506q10 (
  .showUpper 57 2 case12n506q164 (
  .showUpper 37 9 case12n506q1511 (
  .showLower 46 5 case12n506q1513 (
  .showUpper 38 10 case12n506q166 (
  .showLower 51 5 case12n506q802 (
  .showLower 13 1 case12n506q76 (
  .showLower 50 6 case12n506q2838 (
  .showLower 34 11 case12n506q2696 (
  .showLower 34 12 case12n506q246 (
  .showLower 52 4 case12n506q122 (
  .showLower 39 6 case12n506q178 (
  .showLower 44 6 case12n506q178 (
  .showUpper 8 0 case12n506q2686 (
  .showLower 47 5 case12n506q2691 (
  .showLower 12 1 case12n506q2711 (
  .showUpper 10 0 case12n506q2672 (
  .showLower 51 6 case12n506q802 (
  .showUpper 1 2 case12n506q2758 (
  .showLower 21 1 case12n506q2845 (
  .showUpper 59 4 case12n506q2694 (
  .showUpper 17 0 case12n506q2658 (
  .showUpper 18 0 case12n506q2658 (
  .showLower 41 3 case12n506q2661 (
  .showLower 19 1 case12n506q2671 (
  .showLower 1 1 case12n506q2773 (
  .showUpper 36 9 case12n506q792 (
  .showUpper 3 1 case12n506q2736 (
  .split 24 3 (
  .showLower 23 1 case12n506q2 (
  .split 23 1 (
  .showLower 24 3 case12n506q2 (
  .showUpper 0 1 case12n506q13 (
  .split 2 0 (
  .showLower 1 2 case12n506q12 (
  .split 0 0 (
  .matchRow [0,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]) (
  .matchRow [1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]))) (
  .showUpper 1 1 case12n506q11 (
  .showUpper 0 0 case12n506q13 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0])))))) (
  .showUpper 24 2 case12n506q1 (
  .showUpper 52 4 case12n506q2698 (
  .showUpper 38 9 case12n506q122 (
  .showUpper 0 1 case12n506q2778 (
  .split 2 0 (
  .showLower 1 2 case12n506q12 (
  .showLower 0 1 case12n506q14 (
  .matchRow [1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]))) (
  .showUpper 1 1 case12n506q11 (
  .showUpper 0 0 case12n506q13 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0])))))))))) (
  .showUpper 23 0 case12n506q1 (
  .showUpper 0 0 case12n506q13 (
  .showUpper 2 0 case12n506q13 (
  .showLower 1 2 case12n506q12 (
  .matchRow [0,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,0,4,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 2 case12n506q225 (
  .showLower 69 1 case12n506q228 (
  .showUpper 46 5 case12n506q2838 (
  .split 12 0 (
  .showLower 66 4 case12n506q2831 (
  .split 14 0 (
  .showUpper 47 4 case12n506q82 (
  .showUpper 44 5 case12n506q2813 (
  .showUpper 37 9 case12n506q86 (
  .showLower 42 3 case12n506q181 (
  .showUpper 34 11 case12n506q178 (
  .showUpper 54 6 case12n506q141 (
  .showLower 21 1 case12n506q44 (
  .showUpper 34 10 case12n506q246 (
  .showUpper 49 7 case12n506q2692 (
  .showLower 44 5 case12n506q1147 (
  .clash case12n506q2700))))))))))) (
  .showLower 34 11 case12n506q2688 (
  .showLower 34 12 case12n506q246 (
  .showLower 39 6 case12n506q250 (
  .showLower 44 6 case12n506q250 (
  .clash case12n506q2686))))))) (
  .showLower 69 2 case12n506q228 (
  .showLower 34 11 case12n506q2688 (
  .showLower 34 12 case12n506q246 (
  .showLower 39 6 case12n506q178 (
  .showLower 44 6 case12n506q178 (
  .clash case12n506q2686))))))))))))))))))))))))))))))))))))))))))))))),
  [[2,2,0,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,2,1,1,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,2,1,1,0,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,2,0,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[0,1,1,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[0,1,1,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,0,4,1,0,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]]⟩

private theorem case12n506ok :
    case12n506data.check [21,21,1,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [2874153669,1949651558,2019140232,1100597488,2179068672,4261542912,4294836224] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n506part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [2874153669,1949651558,2019140232,1100597488,2179068672,4261542912,4294836224] [[2,2,0,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,2,1,1,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[1,2,0,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0,0],[1,1,1,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,2,1,1,0,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,2,0,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[0,1,1,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[0,1,1,2,0,0,0,0,0,0,1,2,1,1,0,0,3,0,1,1,1,1,1,1,2,1,0,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,0,4,1,0,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]]) :
    ¬Node41 F [21,21,1,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [2874153669,1949651558,2019140232,1100597488,2179068672,4261542912,4294836224] :=
  Step41.reject s h o case12n506ok kids

private def case12n507q4 : Source41 := .link 40 [14,20,33,19,21,15,18,22,16,17] true
private def case12n507q10 : Source41 := .link 43 [6,20,21,11,13,7,18,25,22,28,26] true
private def case12n507q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n507q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n507q22 : Source41 := .link 47 [30,29,27,31,28] true
private def case12n507q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279046926336) .latest)
private def case12n507q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279046926336) .latest)
private def case12n507q31 : Source41 := .link 48 [30,29,25,31,26] true
private def case12n507q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141305646848) .latest)
private def case12n507q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141305646848) .latest)
private def case12n507q39 : Source41 := .link 49 [25,28,26] false
private def case12n507q40 : Source41 := .link 49 [25,28,26] true
private def case12n507q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 258074749120) .latest)
private def case12n507q52 : Source41 := .link 51 [30,31,28,26] true
private def case12n507q55 : Source41 := .rule (.triangle (.old 368629197862) .latest (.old 549747425280))
private def case12n507q69 : Source41 := .rule (.triangle (.old 545469218816) (.old 279046926336) .latest)
private def case12n507q70 : Source41 := .rule (.outside (.old 545469218816) (.old 279046926336) .latest)
private def case12n507q75 : Source41 := .link 54 [20,19,21,22,16] false
private def case12n507q79 : Source41 := .rule (.outside (.old 545469218816) (.old 141305646848) .latest)
private def case12n507q85 : Source41 := .link 55 [20,21,18,22] true
private def case12n507q88 : Source41 := .rule (.triangle (.old 258074749120) .latest (.old 545469218816))
private def case12n507q89 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 258074749120))
private def case12n507q98 : Source41 := .link 57 [16,17] false
private def case12n507q99 : Source41 := .link 57 [16,17] true
private def case12n507q108 : Source41 := .rule (.outside (.old 545469218816) (.old 7504101525) .latest)
private def case12n507q125 : Source41 := .rule (.outside (.old 279046926336) (.old 258074749120) .latest)
private def case12n507q156 : Source41 := .link 64 [20,21,11,25,22,26] false
private def case12n507q160 : Source41 := .rule (.outside (.old 141305646848) (.old 258074749120) .latest)
private def case12n507q166 : Source41 := .link 65 [9,19,21,10,22,26] true
private def case12n507q174 : Source41 := .link 66 [30,11,10,16,31,26] false
private def case12n507q178 : Source41 := .rule (.outside (.old 141305646848) (.old 368629197862) .latest)
private def case12n507q184 : Source41 := .link 67 [29,25,22,16,31,26] true
private def case12n507q192 : Source41 := .link 68 [21,13,22,26] true
private def case12n507q195 : Source41 := .rule (.triangle (.old 249333163576) .latest (.old 258074749120))
private def case12n507q197 : Source41 := .rule (.triangle (.old 258074749120) .latest (.old 249333163576))
private def case12n507q199 : Source41 := .link 69 [11,13,28,26] false
private def case12n507q200 : Source41 := .link 69 [11,13,28,26] true
private def case12n507q209 : Source41 := .rule (.outside (.old 258074749120) (.old 7504101525) .latest)
private def case12n507q215 : Source41 := .link 71 [5,10,13,17,26] true
private def case12n507q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest)
private def case12n507q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest)
private def case12n507q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 258074749120) .latest)
private def case12n507q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 368629197862) .latest)
private def case12n507q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest)
private def case12n507q251 : Source41 := .rule (.four (.old 549747425280) (.old 279046926336) (.old 249333163576) .latest)
private def case12n507q258 : Source41 := .link 77 [25,26] false
private def case12n507q259 : Source41 := .link 77 [25,26] true
private def case12n507q269 : Source41 := .link 80 [28,26] false
private def case12n507q270 : Source41 := .link 80 [28,26] true
private def case12n507q304 : Source41 := .rule (.four (.old 545469218816) (.old 258074749120) (.old 368629197862) .latest)
private def case12n507q308 : Source41 := .rule (.four (.old 545469218816) (.old 249333163576) (.old 368629197862) .latest)
private def case12n507q315 : Source41 := .link 92 [30,31] false
private def case12n507q325 : Source41 := .link 95 [13,28] true
private def case12n507q342 : Source41 := .link 101 [11,26] false
private def case12n507q345 : Source41 := .link 102 [25,22,26] false
private def case12n507q352 : Source41 := .link 104 [22,26] true
private def case12n507q358 : Source41 := .link 106 [13,26] true
private def case12n507q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest .high)
private def case12n507q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 9))
private def case12n507q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 11))
private def case12n507q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 13))
private def case12n507q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 14))
private def case12n507q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 15))
private def case12n507q372 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest)
private def case12n507q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest .high)
private def case12n507q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 9))
private def case12n507q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 11))
private def case12n507q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 13))
private def case12n507q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 14))
private def case12n507q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 15))
private def case12n507q381 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest)
private def case12n507q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest .high)
private def case12n507q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest (.excludeSize 9))
private def case12n507q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest (.excludeSize 11))
private def case12n507q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest (.excludeSize 13))
private def case12n507q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest (.excludeSize 14))
private def case12n507q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest (.excludeSize 15))
private def case12n507q390 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 7504101525) .latest)
private def case12n507q503 : Source41 := .rule (.transfer (.old 549747425280) (.old 279046926336) (.old 545469218816) (.old 258074749120) .latest .high)
private def case12n507q1272 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279046926336) (.old 258074749120) .latest (.old 549747425280) 2)
private def case12n507q1853 : Source41 := .rule (.incidence (.old 279046926336) (.old 258074749120) (.old 545469218816) .latest)
private def case12n507q1862 : Source41 := .rule (.fifth (.old 279046926336) (.old 258074749120) (.old 545469218816) .latest (.old 7504101525))
private def case12n507q2550 : Source41 := .rule (.fifth (.old 141305646848) (.old 258074749120) (.old 249333163576) (.old 7504101525) .latest)
private def case12n507q2553 : Source41 := .rule (.fifth (.old 141305646848) (.old 258074749120) (.old 249333163576) .latest (.old 545469218816))
private def case12n507q5200 : Source41 := .link 39 [47,77,23,33,24] false
private def case12n507q5201 : Source41 := .link 39 [47,77,23,33,24] true
private def case12n507q5202 : Source41 := .link 39 [48,23,33,24,27,28] false
private def case12n507q5203 : Source41 := .link 39 [48,23,33,24,27,28] true
private def case12n507q5206 : Source41 := .link 39 [50,74,23,25,28] false
private def case12n507q5207 : Source41 := .link 39 [50,74,23,25,28] true
private def case12n507q5209 : Source41 := .link 39 [51,23,33,29,25,24,27] true
private def case12n507q5210 : Source41 := .link 39 [52,23,33,30] false
private def case12n507q5214 : Source41 := .link 39 [76,77,23,33,30,24] false
private def case12n507q5215 : Source41 := .link 39 [76,77,23,33,30,24] true
private def case12n507q5234 : Source41 := .link 40 [53,14,33,15,16] false
private def case12n507q5235 : Source41 := .link 40 [53,14,33,15,16] true
private def case12n507q5237 : Source41 := .link 40 [54,14,33,15,18,17] true
private def case12n507q5238 : Source41 := .link 40 [55,57,14,33,19,15] false
private def case12n507q5243 : Source41 := .link 40 [58,14,20,33,19,21] true
private def case12n507q5262 : Source41 := .link 41 [47,53,12,13] false
private def case12n507q5268 : Source41 := .link 41 [60,74,12,19,27,17] false
private def case12n507q5270 : Source41 := .link 41 [61,74,12,20,18,28] false
private def case12n507q5280 : Source41 := .link 41 [76,53,12,30,13] false
private def case12n507q5302 : Source41 := .link 41 [94,47,12,20,19,18,17] false
private def case12n507q5316 : Source41 := .link 42 [48,54,8,9,11,10] false
private def case12n507q5320 : Source41 := .link 42 [64,74,8,9,19,10,16] false
private def case12n507q5322 : Source41 := .link 42 [65,74,8,20,11,25,16] false
private def case12n507q5326 : Source41 := .link 42 [67,8,20,9,19,21,30,11,10] false
private def case12n507q5327 : Source41 := .link 42 [67,8,20,9,19,21,30,11,10] true
private def case12n507q5328 : Source41 := .link 42 [78,54,8,9,11,10,29,25] false
private def case12n507q5346 : Source41 := .link 42 [101,59,8,9,10,25,16] false
private def case12n507q5349 : Source41 := .link 42 [102,74,8,20,9,19,21,11,10,16] true
private def case12n507q5358 : Source41 := .link 42 [110,54,8,9,30,11,10,29,25] false
private def case12n507q5360 : Source41 := .link 43 [49,55,6,11,13,7] false
private def case12n507q5361 : Source41 := .link 43 [49,55,6,11,13,7] true
private def case12n507q5362 : Source41 := .link 43 [55,69,6,7,25] false
private def case12n507q5367 : Source41 := .link 43 [64,95,6,7,18] true
private def case12n507q5368 : Source41 := .link 43 [68,6,20,11,7,18,25,28] false
private def case12n507q5371 : Source41 := .link 43 [70,6,20,21,11,13] true
private def case12n507q5373 : Source41 := .link 43 [80,55,6,11,13,7,25] true
private def case12n507q5379 : Source41 := .link 43 [90,69,6,20,21,7,25] true
private def case12n507q5429 : Source41 := .link 45 [66,95,1,5,2,17] true
private def case12n507q5430 : Source41 := .link 45 [69,57,92,1,5,10,2] false
private def case12n507q5439 : Source41 := .link 45 [80,57,92,1,11,5,10,13,2] true
private def case12n507q5462 : Source41 := .link 46 [52,58,0,7,4,2] false
private def case12n507q5464 : Source41 := .link 46 [57,52,90,0,15,7,4,2] false
private def case12n507q5480 : Source41 := .link 46 [80,58,108,0,7,25,4,24,27,2] false
private def case12n507q5502 : Source41 := .link 46 [104,76,57,0,15,7,18,25,4,24,2] false
private def case12n507q5513 : Source41 := .link 47 [74,27,28] true
private def case12n507q5516 : Source41 := .link 47 [76,30] false
private def case12n507q5525 : Source41 := .link 48 [74,77] true
private def case12n507q5528 : Source41 := .link 48 [79,30] false
private def case12n507q5537 : Source41 := .link 49 [77,28] true
private def case12n507q5545 : Source41 := .link 51 [78,28] true
private def case12n507q5547 : Source41 := .link 51 [80,92] true
private def case12n507q5549 : Source41 := .link 51 [82,30] true
private def case12n507q5553 : Source41 := .link 51 [110,30,28] true
private def case12n507q5557 : Source41 := .link 52 [76,77,24] true
private def case12n507q5570 : Source41 := .link 53 [55,19,17] false
private def case12n507q5573 : Source41 := .link 53 [83,18,17] true
private def case12n507q5585 : Source41 := .link 53 [90,20,19,21,17] true
private def case12n507q5588 : Source41 := .link 54 [83,16] false
private def case12n507q5590 : Source41 := .link 54 [86,19,16] false
private def case12n507q5591 : Source41 := .link 54 [86,19,16] true
private def case12n507q5592 : Source41 := .link 54 [87,20,16] false
private def case12n507q5596 : Source41 := .link 54 [89,20,19,16] false
private def case12n507q5599 : Source41 := .link 55 [86,18] true
private def case12n507q5601 : Source41 := .link 55 [89,20,18] true
private def case12n507q5603 : Source41 := .link 55 [90,20,21] true
private def case12n507q5607 : Source41 := .link 56 [87,33,17] true
private def case12n507q5612 : Source41 := .link 58 [57,90,15] false
private def case12n507q5630 : Source41 := .link 59 [93,20,19,21,30] false
private def case12n507q5654 : Source41 := .link 61 [94,19,27,17] false
private def case12n507q5667 : Source41 := .link 63 [76,85] true
private def case12n507q5669 : Source41 := .link 63 [90,76,17] true
private def case12n507q5684 : Source41 := .link 64 [77,86,11] false
private def case12n507q5690 : Source41 := .link 64 [101,86,25] false
private def case12n507q5692 : Source41 := .link 64 [102,20,21,11] false
private def case12n507q5693 : Source41 := .link 64 [102,20,21,11] true
private def case12n507q5701 : Source41 := .link 65 [100,9,19,10] true
private def case12n507q5717 : Source41 := .link 67 [79,88] true
private def case12n507q5719 : Source41 := .link 67 [102,108,16] true
private def case12n507q5727 : Source41 := .link 68 [89,106] true
private def case12n507q5729 : Source41 := .link 68 [94,26] true
private def case12n507q5731 : Source41 := .link 68 [100,13] true
private def case12n507q5733 : Source41 := .link 68 [104,21,13] true
private def case12n507q5737 : Source41 := .link 69 [95,101] true
private def case12n507q5740 : Source41 := .link 70 [49,90,7] false
private def case12n507q5741 : Source41 := .link 70 [49,90,7] true
private def case12n507q5744 : Source41 := .link 70 [80,90,7,25] false
private def case12n507q5745 : Source41 := .link 70 [80,90,7,25] true
private def case12n507q5747 : Source41 := .link 70 [102,7,18,28] true
private def case12n507q5749 : Source41 := .link 70 [104,7,18,25,28] true
private def case12n507q5804 : Source41 := .link 83 [86,19] false
private def case12n507q5817 : Source41 := .link 85 [90,17] true
private def case12n507q5820 : Source41 := .link 86 [89,20] false
private def case12n507q5822 : Source41 := .link 87 [89,19] false
private def case12n507q5824 : Source41 := .link 93 [108,22] false
private def case12n507q5827 : Source41 := .link 94 [89,13] true
private def case12n507q5828 : Source41 := .link 96 [90,28] false
private def case12n507q5834 : Source41 := .link 100 [89,26] false
private def case12n507q5835 : Source41 := .link 100 [89,26] true

private def case12n507data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x84000000000000009000000000000000a00000000000000004020000000000000400200000000000840100000000000004400000000000000400040000000000064000000000000004000800000000000460000000000000900200000000000008420000000000000002200000000000104400000000000010002000000000000060200000000000a040000000000000c0000000000000000042000000000000004400000000000000600000000000000041000000000000006800000000000000700000000000000046000000000000006a000000000000007800000000000094000000000000000d000000000000001400000000000000a600000000000000c4000000000000000600000000000000b800000000000000d000000000000000e00000000000000094030004000000000d420010000000000402242000000000164400800000000014002800000000000460200000000000a641000000000000c4010c000000000004680600000000000670080000000000b846000000000000d002200000000000086a2000000000001074200000000000e07800000000000000478000000000000003000000000002006a00000000000000740000000000000079000000000000007e000000000000bf00000000000000d4000000000000020d000000000000001600000000000000e600000000000000f800000000000000bf47809500000000d4032c26000000020d6a263800000000167428c000000000e6790f0000000000f87e300000000002007fc00000000002ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1227,0x4200000000000000000000000000005a00000000000000000031000000000000000000000000000000000000000064000000000000430000000000000000000000000000002f00400000000000003e0000000000000000003a000000000000000000000000000000004900000000000000000000000000001b000000000000000000000048000000000033000000000000000000000000000000006e000000000000000000000000000000000035000000000000002700000000000000002000000000000000000000000a00000000000000000000000000110000000000000000290000000000475500000000000000571c00003600000000000000000000680060000000000000000000000000000000000000000000000000000000000000000000000000000000000000230000580000000000000000000000370000000000000000000000004c000000000000001900000000000000000000000051000000000000000000000f00000000000000000000000000000000000000002100000000000000001700000000000d52000000000000000b000000000000000000000000000000000000000000000000000000120000000000000000004400000000005c0000000000003b54000000000000000000000000000000000000000000000000001d00000000000000450000000000000000000000000000000014000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f000000000000000000000000000000000000000000000000000000000000660000000000005900240000004100000000000000610000000000000000000000000000000000000000000000005f000000000000000000000000000000000000000000000000000000000000000000001a00000000000000000000000000000000004b000000000000000000000000000000001f00000000000900003000000010000000000000000000320000000000000000000000000000000000530000000000000000000000000022000000000000000000005d0000000000001800000000000000000000000e0000000000000000002a000000001600000c0000000000002d0000000000000000000000000000002e000000003800000000000000000000000000000000000000000000000000000013000000000000000067690000000000000000000000006b0000003400000000000000000000000000000000000000005000000000000000000000000000000000004a000000003900000000000000000000006d002b003c0000000000000000000000001e000008000000003d4f000000000000000000000000000000000000005e000000000000000000000000004d00000000000015000000000000005b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a000000000000000065000000000000000000000000000000000000070000000000000000005600000000000000000000000000004e00000000000000000000000000000000460000000000620000000000000000000000000000000600000000630000000000000000000000002600000000000000000000006c000500000000000000002500280000000004000000000000000300002c0200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20203020304040205020503050305030606040404040505050506060303020505020505060809060905070a0908080a0809090c0803070608080806040308081010101010101010000000000001000103020101010101150301010101010201150216010101150215010213021312⟩,
  .showLower 33 1 case12n507q17 (
  .showUpper 39 9 case12n507q18 (
  .showUpper 40 9 case12n507q18 (
  .showUpper 43 11 case12n507q42 (
  .showLower 51 4 case12n507q55 (
  .showLower 55 4 case12n507q88 (
  .showLower 68 4 case12n507q195 (
  .showLower 41 10 case12n507q367 (
  .showLower 42 10 case12n507q376 (
  .showLower 46 10 case12n507q385 (
  .showLower 53 4 case12n507q1853 (
  .showLower 30 1 case12n507q5549 (
  .showLower 90 2 case12n507q5603 (
  .showLower 94 3 case12n507q5729 (
  .showLower 47 5 case12n507q366 (
  .showLower 48 5 case12n507q375 (
  .showLower 52 5 case12n507q384 (
  .showUpper 52 7 case12n507q5210 (
  .showUpper 46 15 case12n507q390 (
  .showLower 74 3 case12n507q5513 (
  .showUpper 46 14 case12n507q389 (
  .showUpper 46 13 case12n507q388 (
  .showUpper 46 12 case12n507q387 (
  .showUpper 58 6 case12n507q108 (
  .split 26 0 (
  .showUpper 48 7 case12n507q31 (
  .showUpper 49 2 case12n507q40 (
  .showUpper 51 5 case12n507q52 (
  .showUpper 77 1 case12n507q259 (
  .showUpper 104 3 case12n507q352 (
  .showLower 94 4 case12n507q5729 (
  .showUpper 42 15 case12n507q33 (
  .showLower 74 4 case12n507q5525 (
  .showLower 55 5 case12n507q243 (
  .showLower 57 2 case12n507q245 (
  .showLower 76 3 case12n507q5557 (
  .showUpper 42 14 case12n507q380 (
  .showLower 53 5 case12n507q1853 (
  .showLower 16 1 case12n507q99 (
  .showUpper 42 13 case12n507q379 (
  .showUpper 53 7 case12n507q5234 (
  .showUpper 42 12 case12n507q378 (
  .showUpper 41 15 case12n507q69 (
  .showUpper 48 6 case12n507q34 (
  .showUpper 54 6 case12n507q79 (
  .showUpper 41 14 case12n507q371 (
  .showUpper 41 13 case12n507q370 (
  .showUpper 41 12 case12n507q369 (
  .showUpper 47 6 case12n507q25 (
  .showUpper 53 6 case12n507q70 (
  .split 30 2 (
  .showLower 28 1 case12n507q52 (
  .showUpper 51 4 case12n507q52 (
  .showLower 57 3 case12n507q245 (
  .showLower 17 1 case12n507q99 (
  .showUpper 14 0 case12n507q5238 (
  .showUpper 19 0 case12n507q5238 (
  .showUpper 15 0 case12n507q5238 (
  .showUpper 90 3 case12n507q5612 (
  .showLower 61 5 case12n507q5654 (
  .showLower 53 6 case12n507q5235 (
  .showLower 18 1 case12n507q5237 (
  .showLower 20 1 case12n507q5585 (
  .showLower 41 12 case12n507q5270 (
  .showLower 47 6 case12n507q241 (
  .clash case12n507q5302))))))))))))))) (
  .showUpper 23 0 case12n507q5210 (
  .showUpper 52 5 case12n507q5210 (
  .showLower 41 11 case12n507q5280 (
  .showUpper 79 3 case12n507q5528 (
  .showLower 24 1 case12n507q5201 (
  .showLower 77 1 case12n507q5201 (
  .showUpper 46 11 case12n507q246 (
  .showLower 41 12 case12n507q368 (
  .showLower 53 6 case12n507q372 (
  .showUpper 13 0 case12n507q5280 (
  .showUpper 67 8 case12n507q5717 (
  .showLower 25 1 case12n507q259 (
  .showUpper 46 10 case12n507q386 (
  .showLower 22 3 case12n507q192 (
  .showUpper 68 4 case12n507q192 (
  .showLower 100 4 case12n507q5731 (
  .showLower 104 3 case12n507q5733 (
  .showLower 102 4 case12n507q345 (
  .showUpper 65 6 case12n507q5322 (
  .showUpper 7 0 case12n507q5502 (
  .showUpper 18 0 case12n507q5502 (
  .showUpper 70 5 case12n507q5749 (
  .clash case12n507q2550))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n507q258 (
  .showLower 101 1 case12n507q342 (
  .showUpper 47 7 case12n507q5200 (
  .showUpper 41 15 case12n507q24 (
  .showUpper 41 14 case12n507q371 (
  .showUpper 41 13 case12n507q370 (
  .showUpper 41 12 case12n507q369 (
  .showUpper 47 6 case12n507q25 (
  .showUpper 53 6 case12n507q70 (
  .split 13 1 (
  .split 28 0 (
  .showUpper 49 2 case12n507q40 (
  .showLower 30 2 case12n507q52 (
  .showUpper 51 5 case12n507q52 (
  .showUpper 80 1 case12n507q270 (
  .showLower 74 4 case12n507q5513 (
  .showLower 78 4 case12n507q5545 (
  .showLower 55 5 case12n507q243 (
  .showLower 57 2 case12n507q245 (
  .showLower 22 2 case12n507q85 (
  .showLower 86 4 case12n507q5599 (
  .showLower 89 3 case12n507q5601 (
  .showLower 90 3 case12n507q5603 (
  .showLower 58 5 case12n507q5612 (
  .showLower 83 4 case12n507q5804 (
  .showLower 100 4 case12n507q5834 (
  .showLower 96 3 case12n507q5828 (
  .split 30 2 (
  .showLower 29 1 case12n507q22 (
  .showUpper 48 7 case12n507q31 (
  .showUpper 51 4 case12n507q52 (
  .showLower 110 2 case12n507q5553 (
  .showUpper 42 15 case12n507q33 (
  .showLower 57 3 case12n507q245 (
  .showUpper 42 14 case12n507q380 (
  .showLower 16 2 case12n507q99 (
  .showUpper 14 0 case12n507q5238 (
  .showUpper 19 0 case12n507q5238 (
  .showUpper 15 0 case12n507q5238 (
  .showUpper 55 5 case12n507q5238 (
  .showLower 46 11 case12n507q5464 (
  .showUpper 90 3 case12n507q5612 (
  .showUpper 42 13 case12n507q379 (
  .showLower 53 6 case12n507q5235 (
  .showLower 54 6 case12n507q5588 (
  .showLower 20 1 case12n507q5585 (
  .showLower 21 1 case12n507q5585 (
  .showUpper 43 9 case12n507q243 (
  .showLower 49 2 case12n507q243 (
  .showLower 46 12 case12n507q386 (
  .showLower 52 6 case12n507q390 (
  .showUpper 7 0 case12n507q5464 (
  .showLower 70 5 case12n507q5740 (
  .showUpper 70 5 case12n507q5741 (
  .showLower 25 1 case12n507q5745 (
  .showLower 42 12 case12n507q5328 (
  .showLower 48 6 case12n507q375 (
  .showUpper 42 12 case12n507q378 (
  .showUpper 11 0 case12n507q5316 (
  .showUpper 54 6 case12n507q5316 (
  .showLower 64 6 case12n507q156 (
  .showLower 102 4 case12n507q5693 (
  .showUpper 22 2 case12n507q75 (
  .showUpper 29 1 case12n507q5358 (
  .showLower 18 1 case12n507q4 (
  .showLower 6 1 case12n507q10 (
  .showUpper 65 4 case12n507q5322 (
  .showUpper 68 5 case12n507q5368 (
  .showUpper 67 8 case12n507q184 (
  .clash case12n507q2550)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n507q5210 (
  .showUpper 76 3 case12n507q5516 (
  .showUpper 46 11 case12n507q246 (
  .showUpper 46 10 case12n507q386 (
  .showUpper 7 0 case12n507q5462 (
  .showUpper 2 0 case12n507q5462 (
  .showUpper 57 2 case12n507q5464 (
  .showUpper 90 3 case12n507q5464 (
  .showUpper 70 5 case12n507q5741 (
  .showUpper 45 9 case12n507q245 (
  .showLower 51 5 case12n507q245 (
  .showUpper 55 5 case12n507q5603 (
  .showUpper 63 7 case12n507q5669 (
  .showLower 53 6 case12n507q1862 (
  .showLower 92 4 case12n507q5547 (
  .showUpper 43 9 case12n507q243 (
  .showLower 49 2 case12n507q243 (
  .showLower 69 3 case12n507q304 (
  .showLower 60 6 case12n507q1272 (
  .showLower 41 11 case12n507q125 (
  .showUpper 1 0 case12n507q5430 (
  .showUpper 5 0 case12n507q5430 (
  .showUpper 10 0 case12n507q5430 (
  .showLower 13 1 case12n507q5439 (
  .showLower 41 12 case12n507q368 (
  .showUpper 47 5 case12n507q5262 (
  .clash case12n507q241)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n507q39 (
  .showLower 69 2 case12n507q199 (
  .showLower 80 2 case12n507q269 (
  .showUpper 48 7 case12n507q5202 (
  .showLower 96 3 case12n507q5828 (
  .showUpper 42 15 case12n507q33 (
  .showUpper 42 14 case12n507q380 (
  .showUpper 42 13 case12n507q379 (
  .showUpper 42 12 case12n507q378 (
  .showUpper 48 6 case12n507q34 (
  .showUpper 54 6 case12n507q79 (
  .split 30 2 (
  .showUpper 51 5 case12n507q52 (
  .showLower 57 2 case12n507q245 (
  .split 17 0 (
  .showLower 16 2 case12n507q99 (
  .showUpper 57 2 case12n507q99 (
  .showUpper 83 4 case12n507q5588 (
  .showUpper 86 4 case12n507q5590 (
  .showUpper 87 4 case12n507q5592 (
  .showUpper 45 9 case12n507q245 (
  .showLower 51 5 case12n507q245 (
  .showUpper 53 5 case12n507q5573 (
  .showUpper 55 5 case12n507q5599 (
  .showUpper 56 5 case12n507q5607 (
  .showUpper 66 6 case12n507q178 (
  .showLower 71 3 case12n507q308 (
  .showLower 30 2 case12n507q52 (
  .showLower 31 1 case12n507q52 (
  .showUpper 41 11 case12n507q241 (
  .showUpper 47 5 case12n507q503 (
  .showUpper 10 0 case12n507q174 (
  .showLower 13 1 case12n507q215 (
  .showUpper 41 10 case12n507q368 (
  .showLower 53 5 case12n507q241 (
  .clash case12n507q5262))))))))))))))))))))) (
  .showLower 53 5 case12n507q5570 (
  .showUpper 55 5 case12n507q5570 (
  .split 13 0 (
  .showLower 22 2 case12n507q192 (
  .showUpper 69 3 case12n507q200 (
  .showUpper 95 1 case12n507q325 (
  .showUpper 106 1 case12n507q358 (
  .showLower 100 4 case12n507q5731 (
  .showLower 89 3 case12n507q5827 (
  .showLower 102 3 case12n507q345 (
  .showLower 87 3 case12n507q5822 (
  .split 16 1 (
  .showUpper 57 2 case12n507q99 (
  .showUpper 43 9 case12n507q304 (
  .showLower 55 5 case12n507q304 (
  .showLower 69 3 case12n507q304 (
  .showUpper 64 6 case12n507q160 (
  .showUpper 19 0 case12n507q5570 (
  .showLower 86 4 case12n507q5599 (
  .showLower 11 1 case12n507q200 (
  .showLower 64 6 case12n507q5684 (
  .showUpper 86 4 case12n507q5684 (
  .showLower 42 11 case12n507q160 (
  .showUpper 54 5 case12n507q5591 (
  .showUpper 42 11 case12n507q242 (
  .clash case12n507q377)))))))))))))) (
  .showLower 57 3 case12n507q98 (
  .showUpper 86 4 case12n507q5590 (
  .showUpper 90 3 case12n507q5612 (
  .split 20 0 (
  .showLower 21 1 case12n507q5603 (
  .showUpper 55 4 case12n507q5603 (
  .showLower 90 3 case12n507q5603 (
  .showUpper 43 9 case12n507q89 (
  .showLower 49 3 case12n507q243 (
  .showLower 69 3 case12n507q304 (
  .showLower 46 11 case12n507q5464 (
  .showLower 70 6 case12n507q5740 (
  .showUpper 64 6 case12n507q160 (
  .showUpper 70 6 case12n507q209 (
  .showLower 6 1 case12n507q5371 (
  .showLower 25 1 case12n507q40 (
  .showLower 77 2 case12n507q5537 (
  .showLower 11 1 case12n507q200 (
  .showLower 101 2 case12n507q5737 (
  .showLower 46 12 case12n507q386 (
  .showLower 52 6 case12n507q390 (
  .showUpper 7 0 case12n507q5464 (
  .showLower 102 4 case12n507q5747 (
  .showLower 64 6 case12n507q156 (
  .showLower 42 11 case12n507q5320 (
  .showUpper 86 3 case12n507q5684 (
  .showUpper 102 4 case12n507q5692 (
  .showUpper 6 1 case12n507q5360 (
  .showLower 18 1 case12n507q5367 (
  .showUpper 68 4 case12n507q5368 (
  .showUpper 65 5 case12n507q5322 (
  .showUpper 59 7 case12n507q5346 (
  .showLower 67 9 case12n507q2550 (
  .showLower 108 3 case12n507q5719 (
  .showLower 93 5 case12n507q5824 (
  .showLower 42 12 case12n507q377 (
  .showLower 54 6 case12n507q381 (
  .showLower 19 1 case12n507q5591 (
  .clash case12n507q5630))))))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n507q5592 (
  .showUpper 19 0 case12n507q5596 (
  .showUpper 89 3 case12n507q5596 (
  .showLower 86 4 case12n507q5820 (
  .showLower 42 11 case12n507q79 (
  .showUpper 68 4 case12n507q5727 (
  .showUpper 100 4 case12n507q5835 (
  .showLower 42 12 case12n507q377 (
  .showUpper 43 9 case12n507q195 (
  .showUpper 44 9 case12n507q197 (
  .showLower 48 6 case12n507q242 (
  .showUpper 8 0 case12n507q5316 (
  .showUpper 9 0 case12n507q5316 (
  .showUpper 11 0 case12n507q5316 (
  .showUpper 10 0 case12n507q5316 (
  .showLower 67 8 case12n507q5327 (
  .showUpper 70 6 case12n507q209 (
  .showUpper 65 4 case12n507q5701 (
  .showUpper 102 4 case12n507q2550 (
  .showUpper 67 9 case12n507q5719 (
  .showLower 55 5 case12n507q2553 (
  .showUpper 102 3 case12n507q2550 (
  .showLower 60 6 case12n507q1272 (
  .showUpper 14 0 case12n507q5238 (
  .showLower 18 1 case12n507q5599 (
  .showUpper 25 0 case12n507q345 (
  .showLower 74 5 case12n507q5349 (
  .showUpper 67 8 case12n507q5719 (
  .showLower 108 3 case12n507q5719 (
  .showUpper 27 0 case12n507q5268 (
  .showLower 41 12 case12n507q5268 (
  .showLower 58 6 case12n507q5243 (
  .showUpper 61 4 case12n507q5270 (
  .showLower 50 3 case12n507q251 (
  .showUpper 23 0 case12n507q5206 (
  .showLower 24 1 case12n507q5209 (
  .showUpper 7 0 case12n507q5480 (
  .showUpper 70 5 case12n507q5745 (
  .clash case12n507q2550)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n507q5262 (
  .showLower 41 12 case12n507q368 (
  .showLower 47 6 case12n507q372 (
  .showLower 53 6 case12n507q372 (
  .clash case12n507q5262))))))))))) (
  .showLower 92 3 case12n507q315 (
  .showUpper 23 0 case12n507q5210 (
  .showUpper 52 5 case12n507q5210 (
  .showUpper 76 3 case12n507q5516 (
  .showUpper 79 3 case12n507q5528 (
  .showUpper 46 11 case12n507q246 (
  .showLower 58 5 case12n507q246 (
  .showUpper 63 8 case12n507q5667 (
  .showUpper 67 8 case12n507q5717 (
  .showUpper 46 10 case12n507q386 (
  .showUpper 70 6 case12n507q209 (
  .showUpper 7 0 case12n507q5462 (
  .showUpper 2 0 case12n507q5462 (
  .split 25 0 (
  .showUpper 49 2 case12n507q40 (
  .showUpper 77 1 case12n507q259 (
  .showLower 74 4 case12n507q5207 (
  .showLower 55 5 case12n507q243 (
  .showLower 47 6 case12n507q5201 (
  .showLower 22 2 case12n507q85 (
  .showLower 89 3 case12n507q5601 (
  .showLower 90 3 case12n507q5603 (
  .showLower 102 3 case12n507q345 (
  .showLower 100 4 case12n507q5834 (
  .showUpper 57 2 case12n507q5464 (
  .showLower 96 4 case12n507q5828 (
  .showLower 53 6 case12n507q1862 (
  .showUpper 55 5 case12n507q1862 (
  .showUpper 13 0 case12n507q5262 (
  .showLower 69 3 case12n507q304 (
  .showUpper 43 9 case12n507q243 (
  .showLower 6 1 case12n507q5361 (
  .showUpper 6 1 case12n507q5362 (
  .showLower 11 1 case12n507q5373 (
  .showUpper 95 1 case12n507q325 (
  .showUpper 64 6 case12n507q160 (
  .showUpper 70 5 case12n507q209 (
  .showLower 18 1 case12n507q5367 (
  .showLower 20 1 case12n507q5371 (
  .showLower 21 1 case12n507q5371 (
  .showUpper 65 6 case12n507q5322 (
  .showUpper 67 6 case12n507q5326 (
  .showLower 68 5 case12n507q2550 (
  .clash case12n507q5368)))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n507q258 (
  .showUpper 90 3 case12n507q5744 (
  .showUpper 55 5 case12n507q5603 (
  .showUpper 85 4 case12n507q5817 (
  .split 24 0 (
  .showLower 47 6 case12n507q5201 (
  .showLower 48 6 case12n507q5203 (
  .showLower 76 3 case12n507q5215 (
  .showLower 41 12 case12n507q503 (
  .showLower 42 11 case12n507q34 (
  .showLower 53 6 case12n507q241 (
  .showLower 42 12 case12n507q377 (
  .showUpper 13 0 case12n507q5262 (
  .showLower 54 6 case12n507q242 (
  .showUpper 9 0 case12n507q5316 (
  .showUpper 11 0 case12n507q5316 (
  .showUpper 10 0 case12n507q5316 (
  .showUpper 68 5 case12n507q192 (
  .showUpper 69 2 case12n507q200 (
  .showLower 100 4 case12n507q5731 (
  .showLower 104 3 case12n507q5733 (
  .showUpper 65 6 case12n507q166 (
  .showUpper 102 4 case12n507q2550 (
  .showUpper 64 6 case12n507q5693 (
  .showUpper 43 9 case12n507q304 (
  .showLower 55 5 case12n507q304 (
  .showLower 57 3 case12n507q304 (
  .showUpper 6 1 case12n507q5362 (
  .showLower 20 1 case12n507q5379 (
  .showUpper 18 0 case12n507q5502 (
  .showLower 89 4 case12n507q5601 (
  .showLower 86 5 case12n507q5820 (
  .clash case12n507q5690)))))))))))))))))))))))))))) (
  .showUpper 47 5 case12n507q5200 (
  .showUpper 76 2 case12n507q5214 (
  .showUpper 41 11 case12n507q241 (
  .showLower 53 5 case12n507q241 (
  .showUpper 63 6 case12n507q5667 (
  .showUpper 41 10 case12n507q368 (
  .showUpper 53 5 case12n507q70 (
  .showUpper 13 0 case12n507q5262 (
  .showUpper 55 4 case12n507q1862 (
  .showUpper 69 3 case12n507q200 (
  .showUpper 95 1 case12n507q325 (
  .showUpper 45 9 case12n507q304 (
  .showLower 57 3 case12n507q304 (
  .showLower 69 3 case12n507q304 (
  .showUpper 1 0 case12n507q5430 (
  .showUpper 5 0 case12n507q5430 (
  .showLower 66 7 case12n507q5429 (
  .clash case12n507q178)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n507q5262 (
  .showUpper 53 5 case12n507q5262 (
  .showUpper 41 11 case12n507q241 (
  .clash case12n507q368)))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n507ok :
    case12n507data.check [18,19,2,19,2,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,2,3,1,1,1,1,1,3,1,1] [7504101525,368629197862,249333163576,258074749120,141305646848,279046926336,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n507part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,19,2,19,2,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,2,3,1,1,1,1,1,3,1,1] [7504101525,368629197862,249333163576,258074749120,141305646848,279046926336,545469218816,549747425280] []) :
    ¬Node41 F [18,19,2,19,2,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,2,3,1,1,1,1,1,3,1,1] [7504101525,368629197862,249333163576,258074749120,141305646848,279046926336,545469218816,549747425280] :=
  Step41.reject s h o case12n507ok kids

private def case12n508q2 : Source41 := .link 38 [22,23,32,29,28,24,26,30,27,25] true
private def case12n508q6 : Source41 := .link 40 [12,19,20,29,13,28,17,26,18,21,30,27,16] true
private def case12n508q8 : Source41 := .link 41 [8,19,9,20,29,11,10,28,24,18,21,15,30,25] true
private def case12n508q15 : Source41 := .link 45 [0,28,7,17,24,4,26,18,21,2,15,30,27,16,25] false
private def case12n508q17 : Source41 := .rule (.three (.old 274873712640) (.old 272734601216) .latest)
private def case12n508q18 : Source41 := .rule (.triangle (.old 274873712640) (.old 272734601216) .latest)
private def case12n508q24 : Source41 := .rule (.triangle (.old 274873712640) (.old 139523469312) .latest)
private def case12n508q25 : Source41 := .rule (.outside (.old 274873712640) (.old 139523469312) .latest)
private def case12n508q31 : Source41 := .link 47 [29,28,24,30,25] true
private def case12n508q33 : Source41 := .rule (.triangle (.old 274873712640) (.old 70652825344) .latest)
private def case12n508q34 : Source41 := .rule (.outside (.old 274873712640) (.old 70652825344) .latest)
private def case12n508q40 : Source41 := .link 48 [24,27,25] true
private def case12n508q46 : Source41 := .link 49 [23,32,26,25] true
private def case12n508q52 : Source41 := .link 50 [29,30,27,25] true
private def case12n508q55 : Source41 := .rule (.triangle (.old 184314604582) .latest (.old 274873712640))
private def case12n508q56 : Source41 := .rule (.triangle (.old 274873712640) .latest (.old 184314604582))
private def case12n508q58 : Source41 := .link 51 [28,24,26,30,27,25] true
private def case12n508q60 : Source41 := .rule (.triangle (.old 274873712640) (.old 3743907989) .latest)
private def case12n508q69 : Source41 := .rule (.triangle (.old 272734601216) (.old 139523469312) .latest)
private def case12n508q70 : Source41 := .rule (.outside (.old 272734601216) (.old 139523469312) .latest)
private def case12n508q79 : Source41 := .rule (.outside (.old 272734601216) (.old 70652825344) .latest)
private def case12n508q88 : Source41 := .rule (.triangle (.old 129037379776) .latest (.old 272734601216))
private def case12n508q89 : Source41 := .rule (.triangle (.old 272734601216) .latest (.old 129037379776))
private def case12n508q91 : Source41 := .link 55 [32,20,18,21,16] true
private def case12n508q98 : Source41 := .link 56 [15,16] false
private def case12n508q99 : Source41 := .link 56 [15,16] true
private def case12n508q100 : Source41 := .rule (.three (.old 272734601216) (.old 184314604582) .latest)
private def case12n508q101 : Source41 := .rule (.triangle (.old 272734601216) (.old 184314604582) .latest)
private def case12n508q105 : Source41 := .link 57 [17,18,21,15,16] true
private def case12n508q107 : Source41 := .rule (.triangle (.old 272734601216) (.old 3743907989) .latest)
private def case12n508q108 : Source41 := .rule (.outside (.old 272734601216) (.old 3743907989) .latest)
private def case12n508q121 : Source41 := .link 59 [19,20,13,17,21,27] false
private def case12n508q125 : Source41 := .rule (.outside (.old 139523469312) (.old 129037379776) .latest)
private def case12n508q160 : Source41 := .rule (.outside (.old 70652825344) (.old 129037379776) .latest)
private def case12n508q168 : Source41 := .rule (.triangle (.old 70652825344) (.old 124666586680) .latest)
private def case12n508q174 : Source41 := .link 65 [29,11,10,15,30,25] false
private def case12n508q178 : Source41 := .rule (.outside (.old 70652825344) (.old 184314604582) .latest)
private def case12n508q192 : Source41 := .link 67 [20,13,21,25] true
private def case12n508q195 : Source41 := .rule (.triangle (.old 124666586680) .latest (.old 129037379776))
private def case12n508q197 : Source41 := .rule (.triangle (.old 129037379776) .latest (.old 124666586680))
private def case12n508q200 : Source41 := .link 68 [11,13,27,25] true
private def case12n508q209 : Source41 := .rule (.outside (.old 129037379776) (.old 3743907989) .latest)
private def case12n508q215 : Source41 := .link 70 [5,10,13,16,25] true
private def case12n508q232 : Source41 := .link 72 [2,15,30,27,16,25] false
private def case12n508q236 : Source41 := .rule (.outside (.old 184314604582) (.old 3743907989) .latest)
private def case12n508q241 : Source41 := .rule (.four (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest)
private def case12n508q242 : Source41 := .rule (.four (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest)
private def case12n508q243 : Source41 := .rule (.four (.old 274873712640) (.old 272734601216) (.old 129037379776) .latest)
private def case12n508q245 : Source41 := .rule (.four (.old 274873712640) (.old 272734601216) (.old 184314604582) .latest)
private def case12n508q246 : Source41 := .rule (.four (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest)
private def case12n508q258 : Source41 := .link 76 [24,25] false
private def case12n508q259 : Source41 := .link 76 [24,25] true
private def case12n508q273 : Source41 := .rule (.four (.old 274873712640) (.old 124666586680) (.old 184314604582) .latest)
private def case12n508q280 : Source41 := .link 82 [19,20,18,21] false
private def case12n508q304 : Source41 := .rule (.four (.old 272734601216) (.old 129037379776) (.old 184314604582) .latest)
private def case12n508q308 : Source41 := .rule (.four (.old 272734601216) (.old 124666586680) (.old 184314604582) .latest)
private def case12n508q325 : Source41 := .link 94 [13,27] true
private def case12n508q330 : Source41 := .link 96 [13,16] false
private def case12n508q352 : Source41 := .link 103 [18,21,25] true
private def case12n508q358 : Source41 := .link 105 [13,25] true
private def case12n508q365 : Source41 := .link 107 [16,25] true
private def case12n508q368 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest .high)
private def case12n508q369 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest (.excludeSize 9))
private def case12n508q370 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest (.excludeSize 11))
private def case12n508q371 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest (.excludeSize 13))
private def case12n508q372 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest (.excludeSize 14))
private def case12n508q373 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest (.excludeSize 15))
private def case12n508q374 : Source41 := .rule (.sumLower (.old 274873712640) (.old 272734601216) (.old 139523469312) .latest)
private def case12n508q377 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest .high)
private def case12n508q378 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest (.excludeSize 9))
private def case12n508q379 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest (.excludeSize 11))
private def case12n508q380 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest (.excludeSize 13))
private def case12n508q381 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest (.excludeSize 14))
private def case12n508q382 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 70652825344) .latest (.excludeSize 15))
private def case12n508q386 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest .high)
private def case12n508q387 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest (.excludeSize 9))
private def case12n508q388 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest (.excludeSize 11))
private def case12n508q389 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest (.excludeSize 13))
private def case12n508q390 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest (.excludeSize 14))
private def case12n508q391 : Source41 := .rule (.fixed (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest (.excludeSize 15))
private def case12n508q392 : Source41 := .rule (.sumLower (.old 274873712640) (.old 272734601216) (.old 3743907989) .latest)
private def case12n508q505 : Source41 := .rule (.transfer (.old 274873712640) (.old 139523469312) (.old 272734601216) (.old 129037379776) .latest .high)
private def case12n508q1275 : Source41 := .rule (.incidenceEq (.old 272734601216) (.old 139523469312) (.old 129037379776) .latest (.old 274873712640) 2)
private def case12n508q1282 : Source41 := .rule (.fifth (.old 272734601216) (.old 139523469312) (.old 129037379776) .latest (.old 3743907989))
private def case12n508q1856 : Source41 := .rule (.incidence (.old 139523469312) (.old 129037379776) (.old 272734601216) .latest)
private def case12n508q2554 : Source41 := .rule (.fifth (.old 70652825344) (.old 129037379776) (.old 124666586680) .latest (.old 272734601216))
private def case12n508q2557 : Source41 := .rule (.fifth (.old 70652825344) (.old 129037379776) (.old 124666586680) .latest (.old 3743907989))
private def case12n508q5217 : Source41 := .link 38 [46,76,22,23,32] false
private def case12n508q5219 : Source41 := .link 38 [47,22,23,32,26,27] false
private def case12n508q5251 : Source41 := .link 39 [52,14,32,15] false
private def case12n508q5252 : Source41 := .link 39 [52,14,32,15] true
private def case12n508q5253 : Source41 := .link 39 [53,14,32,17,16] false
private def case12n508q5254 : Source41 := .link 39 [53,14,32,17,16] true
private def case12n508q5255 : Source41 := .link 39 [54,56,14,32,18] false
private def case12n508q5260 : Source41 := .link 39 [57,14,19,32,20] true
private def case12n508q5276 : Source41 := .link 39 [89,56,14,19,32,20,18] true
private def case12n508q5281 : Source41 := .link 40 [46,52,12,13] false
private def case12n508q5283 : Source41 := .link 40 [54,46,96,12,18] false
private def case12n508q5288 : Source41 := .link 40 [59,73,12,26,18,16] true
private def case12n508q5299 : Source41 := .link 40 [75,52,12,29,13] false
private def case12n508q5306 : Source41 := .link 40 [84,46,12,19,20,13] true
private def case12n508q5307 : Source41 := .link 40 [85,46,96,12,17,18] false
private def case12n508q5337 : Source41 := .link 41 [47,53,8,9,11,10] false
private def case12n508q5339 : Source41 := .link 41 [58,76,8,9,11,10,15] false
private def case12n508q5343 : Source41 := .link 41 [64,73,8,19,11,24,15] false
private def case12n508q5347 : Source41 := .link 41 [66,8,19,9,20,29,11,10] false
private def case12n508q5365 : Source41 := .link 41 [99,73,8,19,9,11,10,24,18,15] false
private def case12n508q5385 : Source41 := .link 42 [48,54,6,11,13,7] false
private def case12n508q5387 : Source41 := .link 42 [54,68,6,7,24] false
private def case12n508q5392 : Source41 := .link 42 [63,94,6,7,17] true
private def case12n508q5400 : Source41 := .link 42 [85,68,6,7,17,24] true
private def case12n508q5401 : Source41 := .link 42 [88,68,6,19,7,17,24] false
private def case12n508q5453 : Source41 := .link 44 [50,56,1,11,5,10,13,2] false
private def case12n508q5458 : Source41 := .link 44 [65,94,1,5,2,16] true
private def case12n508q5461 : Source41 := .link 44 [70,74,1,11,2,15] false
private def case12n508q5474 : Source41 := .link 44 [96,65,1,5,2,27] true
private def case12n508q5484 : Source41 := .link 44 [107,74,1,11,5,10,13,2,15] true
private def case12n508q5485 : Source41 := .link 44 [109,70,1,29,11,2,15] false
private def case12n508q5491 : Source41 := .link 45 [51,57,0,7,4,2] false
private def case12n508q5493 : Source41 := .link 45 [56,51,89,0,7,4,18,2] false
private def case12n508q5523 : Source41 := .link 45 [95,78,56,0,7,4,26,18,2] false
private def case12n508q5529 : Source41 := .link 45 [101,75,56,0,7,17,4,18,2] false
private def case12n508q5530 : Source41 := .link 45 [101,75,56,0,7,17,4,18,2] true
private def case12n508q5532 : Source41 := .link 45 [103,75,56,0,7,17,24,4,2] true
private def case12n508q5543 : Source41 := .link 45 [111,51,56,0,7,17,4,2] false
private def case12n508q5546 : Source41 := .link 46 [73,26,27] true
private def case12n508q5549 : Source41 := .link 46 [75,29] false
private def case12n508q5558 : Source41 := .link 47 [73,76] true
private def case12n508q5562 : Source41 := .link 47 [78,29] true
private def case12n508q5570 : Source41 := .link 48 [76,27] true
private def case12n508q5576 : Source41 := .link 50 [74,25] true
private def case12n508q5578 : Source41 := .link 50 [77,27] true
private def case12n508q5584 : Source41 := .link 50 [109,29,25] true
private def case12n508q5586 : Source41 := .link 50 [110,29,27] true
private def case12n508q5590 : Source41 := .link 51 [75,76] true
private def case12n508q5603 : Source41 := .link 52 [54,18,16] false
private def case12n508q5618 : Source41 := .link 52 [89,19,20,18,16] true
private def case12n508q5622 : Source41 := .link 52 [111,19,20,17,16] true
private def case12n508q5623 : Source41 := .link 53 [82,15] false
private def case12n508q5625 : Source41 := .link 53 [85,18,15] false
private def case12n508q5626 : Source41 := .link 53 [85,18,15] true
private def case12n508q5627 : Source41 := .link 53 [86,19,15] false
private def case12n508q5631 : Source41 := .link 53 [88,19,18,15] false
private def case12n508q5636 : Source41 := .link 54 [85,17] true
private def case12n508q5640 : Source41 := .link 54 [89,19,20] true
private def case12n508q5644 : Source41 := .link 55 [86,32,16] true
private def case12n508q5651 : Source41 := .link 57 [56,89,18] false
private def case12n508q5660 : Source41 := .link 57 [111,56,17] true
private def case12n508q5661 : Source41 := .link 58 [73,82] false
private def case12n508q5678 : Source41 := .link 59 [54,94] true
private def case12n508q5730 : Source41 := .link 62 [111,75,17,16] true
private def case12n508q5731 : Source41 := .link 63 [76,85,11] false
private def case12n508q5748 : Source41 := .link 64 [99,9,10,18] true
private def case12n508q5755 : Source41 := .link 65 [77,11,10,15] false
private def case12n508q5784 : Source41 := .link 67 [88,105] true
private def case12n508q5786 : Source41 := .link 67 [93,25] true
private def case12n508q5788 : Source41 := .link 67 [99,13] true
private def case12n508q5797 : Source41 := .link 69 [48,89,7] false
private def case12n508q5837 : Source41 := .link 72 [110,56,2,27] false
private def case12n508q5865 : Source41 := .link 82 [85,18] false
private def case12n508q5887 : Source41 := .link 85 [88,19] false
private def case12n508q5889 : Source41 := .link 86 [88,18] false
private def case12n508q5900 : Source41 := .link 93 [88,13] true
private def case12n508q5901 : Source41 := .link 95 [89,27] false
private def case12n508q5910 : Source41 := .link 99 [88,25] true
private def case12n508q5913 : Source41 := .link 101 [76,21] false

private def case12n508data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x240000000000004200000000000000480000000000000050000000000000000201000000000000022000000000000002002000000000004200800000000000022400000000000002000400000000000320000000000000020008000000000002300000000000004801000000000000042500000000000000012000000000000822000000000000080020000000000000302000000000005024000000000000600000000000000000250000000000000022000000000000003000000000000000248000000000000034000000000000003800000000000000270000000000000035000000000000003c0000000000004a0000000000000006000000000000000a000000000000005300000000000000620000000000000003000000000000005c00000000000000680000000000000070000000000000004a01800400000000062500100000000002012420000000000b220080000000000a002800000000000230200000000000532480000000000062008c0000000000023406000000000003380800000000005c2700000000000068012000000000000435200000000000083a200000000000703c000000000000002780000000000000018000000000010035000000000000003a000000000000003c800000000000003f0000000000005f000000000000006a0000000000000106800000000000000b0000000000000073000000000000007c000000000000005f278095000000006a01ac260000000106b52638000000000b3a28c000000000733c8f00000000007c3f300000000001003fc000000000017fc0000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1189,0x26000000000000670000000000000000320000000000000000000000000000000000004b00000000000000000000000000000013000000000000000030000000000000000000005c001e000000000000000000000000000000000062000000000000000000000000000000000000005f1400000000000000000d0000000000000022000000000036000000000000000000650000001b00000000000a1f00000000000000000000000000000000000000000000000000000000006b0000000000000057000000000000000061000000000000000000000000000000000000000000000000000000006d001500000000000000000000000000000000000e0000000000000000000000000000002300000000000000000000005e0000000000000000000000000000000000000000004e00000000001c00000000000000000000000b002000000000190000000000000000000000000000000000000000000000000000000058000000000000000000000000000000003800000035000000000000000000000000006c0000000000000000000000000000000000006e00000000000055000000000000003b0000000000000000000054000000000000000000000000004600000000003c00690000000000000000000000000000002a0000001600003e000000004f5d0000000066000000000000000000000000004200002b000000000f00000000000000000047000000000000000000000000000000000000000000240027000000000000000000000000000000000000000051006a0000000000000000000000000000000000000000000000000000000000000000000000000000000000000012000000340000000000001d00000000000000000000000000000000000000000000000c000000210000643f00000000001a0000090000002e000000000000000000000000000000000000000000630000000000000000000000000000005b00000000000000005a0000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000002d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000430000000000000000000000000000005300000000000000000000000000000000003d6f00000000000000004a0000000000000041000000000000000000000000003a00000000000011000000002800000000000000000000000000000000000000000800000000000000000000680000002f0000000000000000444800000000000000000000003900000000001700000000400000000000000000005600000000002c000000000000000000000000005000000000000000000000000000000000000000000000000000490000000000000000000010000000520000004d000000000729000000000000000000000000000000000000000000000000000000000000450000000000004c0000000000000000000000250000000000000000000000000600000000310000000000000000000000000000330000000000590000000000050000000000000000000000000000000400000000006000033700000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x403030402040305050205020504060305030608040504040605050606060402020605020605060809060905070c0908080c0809090c08030706080808060403080810101010101010100000000000010002020201010101011503010101010102160216010101150215010213011413⟩,
  .showLower 32 1 case12n508q17 (
  .showUpper 38 9 case12n508q18 (
  .showUpper 39 9 case12n508q18 (
  .showLower 50 4 case12n508q55 (
  .showUpper 44 11 case12n508q56 (
  .showLower 54 4 case12n508q88 (
  .showLower 56 1 case12n508q100 (
  .showLower 67 4 case12n508q195 (
  .showLower 40 10 case12n508q369 (
  .showLower 41 10 case12n508q378 (
  .showLower 45 10 case12n508q387 (
  .showLower 52 4 case12n508q1856 (
  .showLower 85 3 case12n508q5636 (
  .showLower 93 3 case12n508q5786 (
  .showLower 82 3 case12n508q5865 (
  .showLower 46 5 case12n508q368 (
  .showLower 47 5 case12n508q377 (
  .showLower 51 5 case12n508q386 (
  .showLower 73 3 case12n508q5546 (
  .showLower 58 6 case12n508q5661 (
  .split 25 0 (
  .showUpper 47 7 case12n508q31 (
  .showUpper 48 2 case12n508q40 (
  .showUpper 49 3 case12n508q46 (
  .showLower 29 1 case12n508q52 (
  .showUpper 50 5 case12n508q52 (
  .showUpper 51 7 case12n508q58 (
  .showUpper 76 1 case12n508q259 (
  .showLower 74 4 case12n508q5576 (
  .showLower 93 4 case12n508q5786 (
  .showUpper 41 15 case12n508q33 (
  .showLower 54 5 case12n508q243 (
  .showLower 56 2 case12n508q245 (
  .showUpper 45 15 case12n508q60 (
  .showLower 75 4 case12n508q5590 (
  .showUpper 41 14 case12n508q382 (
  .showLower 52 5 case12n508q1856 (
  .showLower 89 3 case12n508q5640 (
  .showLower 15 1 case12n508q99 (
  .showUpper 45 14 case12n508q391 (
  .showUpper 41 13 case12n508q381 (
  .showUpper 52 7 case12n508q5251 (
  .showUpper 45 13 case12n508q390 (
  .showUpper 41 12 case12n508q380 (
  .showUpper 40 15 case12n508q69 (
  .showUpper 45 12 case12n508q389 (
  .showUpper 53 6 case12n508q79 (
  .showUpper 40 14 case12n508q373 (
  .showUpper 57 6 case12n508q108 (
  .showUpper 40 13 case12n508q372 (
  .showUpper 40 12 case12n508q371 (
  .showUpper 46 6 case12n508q25 (
  .split 29 1 (
  .showLower 27 1 case12n508q52 (
  .showUpper 50 4 case12n508q52 (
  .showLower 78 4 case12n508q5562 (
  .showLower 110 2 case12n508q5586 (
  .showLower 95 4 case12n508q5901 (
  .showUpper 44 9 case12n508q56 (
  .showLower 56 3 case12n508q245 (
  .showLower 70 3 case12n508q273 (
  .showLower 45 11 case12n508q5523 (
  .showUpper 72 6 case12n508q236 (
  .showLower 15 2 case12n508q99 (
  .showUpper 14 0 case12n508q5255 (
  .showUpper 18 0 case12n508q5255 (
  .showUpper 54 5 case12n508q5255 (
  .showUpper 89 3 case12n508q5651 (
  .showUpper 2 0 case12n508q5837 (
  .showLower 45 12 case12n508q388 (
  .showLower 51 6 case12n508q392 (
  .showLower 52 6 case12n508q5252 (
  .showUpper 11 0 case12n508q5461 (
  .showUpper 82 4 case12n508q5623 (
  .showLower 19 1 case12n508q5618 (
  .showLower 20 1 case12n508q5618 (
  .showUpper 21 2 case12n508q280 (
  .showUpper 103 2 case12n508q352 (
  .showLower 68 2 case12n508q304 (
  .showUpper 0 0 case12n508q5493 (
  .showUpper 7 0 case12n508q5493 (
  .showUpper 4 0 case12n508q5493 (
  .showLower 75 5 case12n508q5532 (
  .showUpper 13 0 case12n508q5299 (
  .clash case12n508q200)))))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n508q5299 (
  .showUpper 75 4 case12n508q5549 (
  .showLower 40 12 case12n508q370 (
  .showLower 52 6 case12n508q374 (
  .showUpper 12 0 case12n508q5299 (
  .showUpper 13 0 case12n508q5299 (
  .showUpper 51 5 case12n508q5590 (
  .showLower 76 1 case12n508q5590 (
  .showLower 84 4 case12n508q5306 (
  .showLower 21 3 case12n508q192 (
  .showUpper 67 4 case12n508q192 (
  .showUpper 94 1 case12n508q325 (
  .showLower 88 4 case12n508q5900 (
  .showUpper 45 11 case12n508q246 (
  .showLower 24 1 case12n508q259 (
  .showLower 101 4 case12n508q5913 (
  .showUpper 42 9 case12n508q195 (
  .showUpper 45 10 case12n508q388 (
  .showUpper 7 0 case12n508q5529 (
  .showUpper 17 0 case12n508q5529 (
  .showUpper 56 2 case12n508q5529 (
  .showUpper 63 6 case12n508q160 (
  .showUpper 111 3 case12n508q5543 (
  .showLower 19 1 case12n508q5622 (
  .showUpper 57 5 case12n508q5660 (
  .showUpper 62 8 case12n508q5730 (
  .showUpper 59 6 case12n508q125 (
  .showUpper 54 5 case12n508q1282 (
  .showLower 6 2 case12n508q5392 (
  .showUpper 68 1 case12n508q5401 (
  .clash case12n508q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 1 case12n508q258 (
  .showUpper 46 7 case12n508q5217 (
  .showUpper 40 15 case12n508q24 (
  .showUpper 40 14 case12n508q373 (
  .showUpper 40 13 case12n508q372 (
  .showUpper 40 12 case12n508q371 (
  .showUpper 46 6 case12n508q25 (
  .showUpper 52 6 case12n508q70 (
  .split 13 1 (
  .showUpper 68 4 case12n508q200 (
  .split 27 0 (
  .showUpper 48 2 case12n508q40 (
  .showUpper 50 5 case12n508q52 (
  .showLower 54 5 case12n508q243 (
  .showLower 56 2 case12n508q245 (
  .split 16 0 (
  .showLower 15 2 case12n508q99 (
  .showUpper 56 2 case12n508q99 (
  .showUpper 44 9 case12n508q245 (
  .showLower 50 5 case12n508q245 (
  .showLower 77 5 case12n508q5578 (
  .showLower 65 7 case12n508q5755 (
  .showLower 41 13 case12n508q178 (
  .showLower 41 14 case12n508q380 (
  .showLower 41 15 case12n508q381 (
  .showLower 41 16 case12n508q382 (
  .showLower 47 8 case12n508q242 (
  .showUpper 22 0 case12n508q5219 (
  .showUpper 23 0 case12n508q5219 (
  .showUpper 26 0 case12n508q5219 (
  .showLower 73 6 case12n508q5558 (
  .showLower 24 1 case12n508q2 (
  .showUpper 64 7 case12n508q5343 (
  .clash case12n508q168)))))))))))))))))) (
  .showLower 96 1 case12n508q330 (
  .showLower 52 6 case12n508q5603 (
  .showUpper 54 5 case12n508q5603 (
  .showLower 40 11 case12n508q5283 (
  .showUpper 42 9 case12n508q243 (
  .showLower 48 2 case12n508q243 (
  .showLower 59 6 case12n508q1275 (
  .showLower 94 1 case12n508q5678 (
  .showLower 40 12 case12n508q370 (
  .showLower 13 1 case12n508q325 (
  .showLower 46 6 case12n508q241 (
  .clash case12n508q5281))))))))))))))))) (
  .showUpper 47 7 case12n508q5219 (
  .showUpper 41 15 case12n508q33 (
  .showUpper 41 14 case12n508q382 (
  .showUpper 41 13 case12n508q381 (
  .showUpper 41 12 case12n508q380 (
  .showUpper 47 6 case12n508q34 (
  .showUpper 53 6 case12n508q79 (
  .showUpper 65 7 case12n508q178 (
  .split 16 0 (
  .showUpper 55 6 case12n508q91 (
  .showLower 15 1 case12n508q99 (
  .showUpper 56 2 case12n508q99 (
  .showUpper 107 1 case12n508q365 (
  .showLower 14 1 case12n508q5254 (
  .showUpper 44 10 case12n508q101 (
  .showLower 50 5 case12n508q245 (
  .split 15 1 (
  .showUpper 56 1 case12n508q99 (
  .showUpper 44 9 case12n508q101 (
  .showLower 50 6 case12n508q245 (
  .showLower 54 5 case12n508q304 (
  .showLower 68 3 case12n508q304 (
  .showLower 70 3 case12n508q308 (
  .showUpper 65 6 case12n508q178 (
  .showLower 29 2 case12n508q52 (
  .showLower 30 2 case12n508q52 (
  .showLower 109 3 case12n508q5584 (
  .showLower 52 5 case12n508q1856 (
  .showUpper 11 0 case12n508q174 (
  .showUpper 10 0 case12n508q174 (
  .showUpper 1 0 case12n508q5485 (
  .showUpper 2 0 case12n508q5485 (
  .showLower 13 1 case12n508q5484 (
  .showLower 40 11 case12n508q5281 (
  .showUpper 68 3 case12n508q200 (
  .showLower 96 1 case12n508q5474 (
  .showLower 40 12 case12n508q370 (
  .showLower 46 6 case12n508q374 (
  .showUpper 42 9 case12n508q304 (
  .showLower 54 6 case12n508q304 (
  .showUpper 6 0 case12n508q5387 (
  .showUpper 7 0 case12n508q5387 (
  .showUpper 24 0 case12n508q5387 (
  .showLower 17 1 case12n508q5400 (
  .showLower 85 5 case12n508q5400 (
  .clash case12n508q5307))))))))))))))))))))))))))))) (
  .showLower 56 2 case12n508q98 (
  .showUpper 52 5 case12n508q5251 (
  .showUpper 86 4 case12n508q5627 (
  .showUpper 54 5 case12n508q5255 (
  .showUpper 40 11 case12n508q241 (
  .showUpper 55 5 case12n508q5644 (
  .showLower 68 3 case12n508q304 (
  .showUpper 46 5 case12n508q505 (
  .showUpper 40 10 case12n508q370 (
  .showLower 70 3 case12n508q308 (
  .showLower 52 5 case12n508q241 (
  .showUpper 13 0 case12n508q5281 (
  .showLower 5 1 case12n508q215 (
  .showLower 10 1 case12n508q215 (
  .showLower 11 1 case12n508q200 (
  .showUpper 94 1 case12n508q325 (
  .showUpper 1 0 case12n508q5453 (
  .showUpper 2 0 case12n508q5453 (
  .showLower 44 10 case12n508q5453 (
  .clash case12n508q5458)))))))))))))))))))))))))))) (
  .showLower 96 1 case12n508q330 (
  .showLower 52 5 case12n508q5603 (
  .showUpper 54 5 case12n508q5603 (
  .split 13 0 (
  .showLower 21 2 case12n508q192 (
  .showUpper 68 3 case12n508q200 (
  .showUpper 94 1 case12n508q325 (
  .showUpper 105 1 case12n508q358 (
  .showLower 99 4 case12n508q5788 (
  .showLower 88 3 case12n508q5900 (
  .showLower 56 2 case12n508q304 (
  .showUpper 59 6 case12n508q5678 (
  .showLower 86 3 case12n508q5889 (
  .split 18 0 (
  .showUpper 57 7 case12n508q105 (
  .showUpper 45 15 case12n508q107 (
  .showUpper 45 14 case12n508q391 (
  .showUpper 45 13 case12n508q390 (
  .showUpper 45 12 case12n508q389 (
  .showUpper 57 6 case12n508q108 (
  .split 15 1 (
  .showUpper 56 2 case12n508q99 (
  .showUpper 42 9 case12n508q304 (
  .showLower 54 5 case12n508q304 (
  .showLower 68 3 case12n508q304 (
  .showUpper 14 1 case12n508q5255 (
  .showLower 53 5 case12n508q5254 (
  .showUpper 63 6 case12n508q160 (
  .showLower 11 1 case12n508q200 (
  .showUpper 85 4 case12n508q5731 (
  .showLower 41 11 case12n508q5337 (
  .showUpper 53 5 case12n508q5626 (
  .showUpper 41 11 case12n508q242 (
  .clash case12n508q379))))))))))))) (
  .showLower 56 3 case12n508q98 (
  .showUpper 14 1 case12n508q5251 (
  .showUpper 85 4 case12n508q5625 (
  .showUpper 89 3 case12n508q5651 (
  .split 19 0 (
  .showLower 14 1 case12n508q5260 (
  .showLower 89 3 case12n508q5276 (
  .showUpper 54 4 case12n508q5640 (
  .showUpper 42 9 case12n508q89 (
  .showLower 48 3 case12n508q243 (
  .showLower 68 3 case12n508q304 (
  .showUpper 69 6 case12n508q209 (
  .showUpper 63 6 case12n508q160 (
  .showLower 76 2 case12n508q5570 (
  .showUpper 7 0 case12n508q5797 (
  .showLower 11 1 case12n508q200 (
  .showUpper 6 1 case12n508q5385 (
  .showLower 17 1 case12n508q5392 (
  .showLower 41 11 case12n508q5339 (
  .showUpper 53 5 case12n508q5253 (
  .showUpper 41 11 case12n508q242 (
  .clash case12n508q379))))))))))))))))) (
  .showLower 53 6 case12n508q5627 (
  .showUpper 88 3 case12n508q5631 (
  .showLower 85 4 case12n508q5887 (
  .showLower 41 11 case12n508q79 (
  .showUpper 67 4 case12n508q5784 (
  .showUpper 99 4 case12n508q5910 (
  .showLower 41 12 case12n508q379 (
  .showUpper 42 9 case12n508q195 (
  .showUpper 43 9 case12n508q197 (
  .showLower 47 6 case12n508q242 (
  .showUpper 8 0 case12n508q5337 (
  .showUpper 9 0 case12n508q5337 (
  .showUpper 11 0 case12n508q5337 (
  .showUpper 10 0 case12n508q5337 (
  .showUpper 69 6 case12n508q209 (
  .showUpper 64 4 case12n508q5748 (
  .showUpper 68 2 case12n508q200 (
  .showLower 54 5 case12n508q2554 (
  .showUpper 44 9 case12n508q304 (
  .showUpper 14 0 case12n508q5255 (
  .showLower 40 11 case12n508q5283 (
  .showLower 52 6 case12n508q5603 (
  .showLower 17 1 case12n508q5636 (
  .showLower 20 1 case12n508q5640 (
  .showUpper 72 6 case12n508q236 (
  .showUpper 21 2 case12n508q121 (
  .showLower 57 6 case12n508q5260 (
  .showLower 40 12 case12n508q370 (
  .showLower 46 6 case12n508q374 (
  .showLower 45 11 case12n508q5491 (
  .showUpper 30 1 case12n508q232 (
  .showUpper 12 0 case12n508q5281 (
  .showLower 45 12 case12n508q388 (
  .showLower 51 6 case12n508q246 (
  .showUpper 0 0 case12n508q5491 (
  .showUpper 7 0 case12n508q5491 (
  .showUpper 4 0 case12n508q5491 (
  .showUpper 2 0 case12n508q5491 (
  .split 29 1 (
  .showLower 28 2 case12n508q6 (
  .showLower 26 1 case12n508q6 (
  .showLower 30 1 case12n508q6 (
  .showLower 24 1 case12n508q8 (
  .clash case12n508q15))))) (
  .showUpper 75 4 case12n508q5299 (
  .showUpper 66 8 case12n508q5347 (
  .showLower 101 4 case12n508q5530 (
  .clash case12n508q2557))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n508q5283 (
  .showUpper 54 4 case12n508q5603 (
  .showLower 40 12 case12n508q370 (
  .showLower 46 6 case12n508q374 (
  .showLower 48 3 case12n508q243 (
  .showLower 56 3 case12n508q304 (
  .showLower 68 3 case12n508q304 (
  .showUpper 12 0 case12n508q5283 (
  .showUpper 59 5 case12n508q5678 (
  .showLower 73 4 case12n508q5288 (
  .showLower 24 1 case12n508q40 (
  .showLower 15 2 case12n508q99 (
  .showLower 11 1 case12n508q200 (
  .clash case12n508q5365)))))))))))))))))))))))) (
  .showLower 40 11 case12n508q5281 (
  .showLower 40 12 case12n508q370 (
  .showLower 46 6 case12n508q374 (
  .showLower 52 6 case12n508q374 (
  .clash case12n508q5281)))))))))))))))))))) (
  .showLower 40 11 case12n508q5281 (
  .showUpper 52 5 case12n508q5281 (
  .showUpper 40 11 case12n508q241 (
  .clash case12n508q370))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n508ok :
    case12n508data.check [19,20,1,19,2,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [3743907989,184314604582,124666586680,129037379776,70652825344,139523469312,272734601216,274873712640] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n508part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,20,1,19,2,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [3743907989,184314604582,124666586680,129037379776,70652825344,139523469312,272734601216,274873712640] []) :
    ¬Node41 F [19,20,1,19,2,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [3743907989,184314604582,124666586680,129037379776,70652825344,139523469312,272734601216,274873712640] :=
  Step41.reject s h o case12n508ok kids

private def case12n509q17 : Source41 := .rule (.three (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n509q18 : Source41 := .rule (.triangle (.old 1099503239168) (.old 1090930065408) .latest)
private def case12n509q24 : Source41 := .rule (.triangle (.old 1099503239168) (.old 558219800576) .latest)
private def case12n509q25 : Source41 := .rule (.outside (.old 1099503239168) (.old 558219800576) .latest)
private def case12n509q31 : Source41 := .link 49 [29,31,30,25,32,26] true
private def case12n509q33 : Source41 := .rule (.triangle (.old 1099503239168) (.old 283039567616) .latest)
private def case12n509q34 : Source41 := .rule (.outside (.old 1099503239168) (.old 283039567616) .latest)
private def case12n509q40 : Source41 := .link 50 [25,28,26] true
private def case12n509q46 : Source41 := .link 51 [34,24,27,26] true
private def case12n509q52 : Source41 := .link 52 [31,32,28,26] true
private def case12n509q58 : Source41 := .link 53 [30,25,24,27,32,28,26] true
private def case12n509q60 : Source41 := .rule (.triangle (.old 1099503239168) (.old 14483423381) .latest)
private def case12n509q69 : Source41 := .rule (.triangle (.old 1090930065408) (.old 558219800576) .latest)
private def case12n509q70 : Source41 := .rule (.outside (.old 1090930065408) (.old 558219800576) .latest)
private def case12n509q78 : Source41 := .rule (.triangle (.old 1090930065408) (.old 283039567616) .latest)
private def case12n509q79 : Source41 := .rule (.outside (.old 1090930065408) (.old 283039567616) .latest)
private def case12n509q88 : Source41 := .rule (.triangle (.old 515772786880) .latest (.old 1090930065408))
private def case12n509q90 : Source41 := .link 57 [34,19,21,22,17] false
private def case12n509q91 : Source41 := .link 57 [34,19,21,22,17] true
private def case12n509q98 : Source41 := .link 58 [16,17] false
private def case12n509q99 : Source41 := .link 58 [16,17] true
private def case12n509q100 : Source41 := .rule (.three (.old 1090930065408) (.old 736922643494) .latest)
private def case12n509q101 : Source41 := .rule (.triangle (.old 1090930065408) (.old 736922643494) .latest)
private def case12n509q104 : Source41 := .link 59 [15,18,22,16,17] false
private def case12n509q105 : Source41 := .link 59 [15,18,22,16,17] true
private def case12n509q107 : Source41 := .rule (.triangle (.old 1090930065408) (.old 14483423381) .latest)
private def case12n509q108 : Source41 := .rule (.outside (.old 1090930065408) (.old 14483423381) .latest)
private def case12n509q159 : Source41 := .rule (.triangle (.old 283039567616) (.old 515772786880) .latest)
private def case12n509q160 : Source41 := .rule (.outside (.old 283039567616) (.old 515772786880) .latest)
private def case12n509q166 : Source41 := .link 66 [9,19,21,10,22,26] true
private def case12n509q174 : Source41 := .link 67 [31,11,10,16,32,26] false
private def case12n509q178 : Source41 := .rule (.outside (.old 283039567616) (.old 736922643494) .latest)
private def case12n509q192 : Source41 := .link 69 [21,13,22,26] true
private def case12n509q195 : Source41 := .rule (.triangle (.old 498441266744) .latest (.old 515772786880))
private def case12n509q200 : Source41 := .link 70 [11,13,28,26] true
private def case12n509q209 : Source41 := .rule (.outside (.old 515772786880) (.old 14483423381) .latest)
private def case12n509q215 : Source41 := .link 72 [5,10,13,17,26] true
private def case12n509q232 : Source41 := .link 74 [2,16,32,28,17,26] false
private def case12n509q236 : Source41 := .rule (.outside (.old 736922643494) (.old 14483423381) .latest)
private def case12n509q241 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest)
private def case12n509q242 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest)
private def case12n509q243 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 515772786880) .latest)
private def case12n509q245 : Source41 := .rule (.four (.old 1099503239168) (.old 1090930065408) (.old 736922643494) .latest)
private def case12n509q258 : Source41 := .link 78 [25,26] false
private def case12n509q273 : Source41 := .rule (.four (.old 1099503239168) (.old 498441266744) (.old 736922643494) .latest)
private def case12n509q298 : Source41 := .link 89 [22,16] false
private def case12n509q304 : Source41 := .rule (.four (.old 1090930065408) (.old 515772786880) (.old 736922643494) .latest)
private def case12n509q308 : Source41 := .rule (.four (.old 1090930065408) (.old 498441266744) (.old 736922643494) .latest)
private def case12n509q319 : Source41 := .link 94 [30,22,32] true
private def case12n509q322 : Source41 := .link 95 [21,13,22] true
private def case12n509q324 : Source41 := .link 96 [13,28] false
private def case12n509q325 : Source41 := .link 96 [13,28] true
private def case12n509q345 : Source41 := .link 103 [25,22,26] false
private def case12n509q349 : Source41 := .link 104 [10,26] true
private def case12n509q363 : Source41 := .link 108 [17,26] true
private def case12n509q366 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest .high)
private def case12n509q367 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest (.excludeSize 9))
private def case12n509q368 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest (.excludeSize 11))
private def case12n509q369 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest (.excludeSize 13))
private def case12n509q370 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest (.excludeSize 14))
private def case12n509q371 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest (.excludeSize 15))
private def case12n509q372 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 558219800576) .latest)
private def case12n509q375 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest .high)
private def case12n509q376 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest (.excludeSize 9))
private def case12n509q377 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest (.excludeSize 11))
private def case12n509q378 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest (.excludeSize 13))
private def case12n509q379 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest (.excludeSize 14))
private def case12n509q380 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest (.excludeSize 15))
private def case12n509q381 : Source41 := .rule (.sumLower (.old 1099503239168) (.old 1090930065408) (.old 283039567616) .latest)
private def case12n509q384 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest .high)
private def case12n509q385 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest (.excludeSize 9))
private def case12n509q386 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest (.excludeSize 11))
private def case12n509q387 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest (.excludeSize 13))
private def case12n509q388 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest (.excludeSize 14))
private def case12n509q389 : Source41 := .rule (.fixed (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest (.excludeSize 15))
private def case12n509q391 : Source41 := .rule (.sumUpper (.old 1099503239168) (.old 1090930065408) (.old 14483423381) .latest)
private def case12n509q503 : Source41 := .rule (.transfer (.old 1099503239168) (.old 558219800576) (.old 1090930065408) (.old 515772786880) .latest .high)
private def case12n509q1853 : Source41 := .rule (.incidence (.old 558219800576) (.old 515772786880) (.old 1090930065408) .latest)
private def case12n509q2550 : Source41 := .rule (.fifth (.old 283039567616) (.old 515772786880) (.old 498441266744) (.old 14483423381) .latest)
private def case12n509q5201 : Source41 := .link 40 [48,78,23,34,24] false
private def case12n509q5203 : Source41 := .link 40 [49,23,34,24,27,28] false
private def case12n509q5235 : Source41 := .link 41 [54,14,34,15,16] false
private def case12n509q5237 : Source41 := .link 41 [55,14,34,15,18,17] false
private def case12n509q5238 : Source41 := .link 41 [55,14,34,15,18,17] true
private def case12n509q5239 : Source41 := .link 41 [56,58,14,34,19,15] false
private def case12n509q5241 : Source41 := .link 41 [57,14,20,15,18,16] false
private def case12n509q5263 : Source41 := .link 42 [48,54,12,13] false
private def case12n509q5265 : Source41 := .link 42 [56,48,98,12,19] false
private def case12n509q5289 : Source41 := .link 42 [87,48,98,12,19,18] false
private def case12n509q5304 : Source41 := .link 42 [95,48,12,20,19,18,17] true
private def case12n509q5317 : Source41 := .link 43 [49,55,8,9,11,10] false
private def case12n509q5328 : Source41 := .link 43 [68,8,29,20,9,19,21,31,11,10] true
private def case12n509q5330 : Source41 := .link 43 [79,55,8,29,9,11,10,30,25] true
private def case12n509q5335 : Source41 := .link 43 [87,49,8,9,19,11,10,16] false
private def case12n509q5343 : Source41 := .link 43 [93,65,8,29,9,19,10,30,16] false
private def case12n509q5365 : Source41 := .link 44 [56,70,6,7,25] false
private def case12n509q5378 : Source41 := .link 44 [87,70,6,7,18,25] true
private def case12n509q5427 : Source41 := .link 46 [52,58,1,11,5,10,13,2] false
private def case12n509q5432 : Source41 := .link 46 [67,96,1,5,2,17] true
private def case12n509q5448 : Source41 := .link 46 [98,67,1,5,2,28] true
private def case12n509q5458 : Source41 := .link 46 [108,76,1,11,5,10,13,2,16] true
private def case12n509q5459 : Source41 := .link 46 [110,72,1,31,11,2,16] false
private def case12n509q5491 : Source41 := .link 47 [89,53,0,15,7,18,4,2,17] false
private def case12n509q5546 : Source41 := .link 52 [76,26] true
private def case12n509q5554 : Source41 := .link 52 [110,31,26] true
private def case12n509q5573 : Source41 := .link 54 [56,19,17] false
private def case12n509q5574 : Source41 := .link 54 [56,19,17] true
private def case12n509q5576 : Source41 := .link 54 [84,18,17] true
private def case12n509q5591 : Source41 := .link 55 [84,16] false
private def case12n509q5593 : Source41 := .link 55 [87,19,16] false
private def case12n509q5594 : Source41 := .link 55 [87,19,16] true
private def case12n509q5595 : Source41 := .link 55 [88,20,16] false
private def case12n509q5602 : Source41 := .link 56 [87,18] true
private def case12n509q5610 : Source41 := .link 57 [88,34,17] true
private def case12n509q5637 : Source41 := .link 61 [56,96] false
private def case12n509q5640 : Source41 := .link 61 [87,96,18] true
private def case12n509q5687 : Source41 := .link 65 [78,87,11] false
private def case12n509q5722 : Source41 := .link 68 [103,109,16] true
private def case12n509q5728 : Source41 := .link 68 [111,89,30,25] true
private def case12n509q5734 : Source41 := .link 69 [101,13] true
private def case12n509q5754 : Source41 := .link 72 [98,104,5] true
private def case12n509q5779 : Source41 := .link 74 [111,58,2,28] false
private def case12n509q5786 : Source41 := .link 76 [93,28] true
private def case12n509q5807 : Source41 := .link 84 [87,19] false
private def case12n509q5827 : Source41 := .link 94 [109,22] false

private def case12n509data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x104000000000000011000000000000001400000000000000004020000000000000400200000000001040100000000000004400000000000000400040000000000064000000000000004000800000000000460000000000001100200000000000008420000000000000002200000000000104400000000000010002000000000000060200000000001404000000000000180000000000000000042000000000000004400000000000000600000000000000041000000000000006800000000000000700000000000000046000000000000006a000000000000007800000000000114000000000000000d00000000000000140000000000000146000000000000018400000000000000060000000000000158000000000000019000000000000001e00000000000000114030004000000000d420010000000000402242000000000164400800000000014002800000000000460200000000001464100000000000184010c00000000000468060000000000067008000000000158460000000000019002200000000000086a2000000000001074200000000001e07800000000000000478000000000000003000000000004006a00000000000000740000000000000079000000000000007e0000000000015f0000000000000194000000000000040d000000000000001600000000000001e600000000000001f8000000000000015f4780950000000194032c26000000040d6a263800000000167428c000000001e6790f0000000001f87e300000000004007fc00000000005ff8000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,975,0x5d00000000002a000000000000000000000000003b000000540000004300000000000000000000004d00000000000000000000000055000000000000000000000000001500003d000000000000000000000000000000000000000000003100000000000000000000002f000000000000000000000000000000000000001200330000000000000000000000001600000000000000000000002d000062001d0000000000000000003200000060000000000000000000270000000e0019440000000000000000000000000000000000004500000000005a0000000000000000000000000000350000000000000000000000000000410000000000000000005000001300000000000000000000000000005b0000000000000000000066000000170000000000000000000000000042000053000000000000000000000000470000001e0000200000000000000068000000223a000000000000000000000000000000000000000000002c000000000000000000000000000000000f0000001a00002400004f000000000000003900000000000000000000000000000000000000000000000000000000000000000000000000003e000029000000000000000000000000000000000000000009004648000000000000000049640000000058000000000000000000000000004b63000000000000006a00000000000000000000000000000000000000143c000000000000690000000000000000000000000000000000000000110000000000000000000000000000001c00000000004c0000004e0026000d1800000000000000000000000000000000000000006500000000000000000000000000000000000000000000000000000000000000000000000000000000004a000000001f00006d000021000000000000000000000000000000000000000000000023000000000000000000000000000000005c0000000000000028000000000000366f000000080000000000672e0000000000000000003f00000000000057000000000000000000000000000000000000000010000052000000001b0000000000250c0000000000000000000000000000370000000000005e5f00000000000000000000000000000000000000000000000000000056000000000000000000000000000000610700000000000000000000000000300000000000000000000000003800400b00000000000000000000000000000000000000006e0000000000000000000000590600000000000000000000000000000a0000000000000000000000006c000000050000000000000000002b0051000000040034000000000003006b000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30303020305040205020504050305030606040404040505050506060403020505020505060809060905070a0908080a0809090c080307060808080604030808101010101010101000000000000100020201010101010101150301010101010201150216010101150215010213011413⟩,
  .showLower 34 1 case12n509q17 (
  .showUpper 40 9 case12n509q18 (
  .showUpper 41 9 case12n509q18 (
  .showLower 56 4 case12n509q88 (
  .showLower 58 1 case12n509q100 (
  .showLower 69 4 case12n509q195 (
  .showLower 42 10 case12n509q367 (
  .showLower 43 10 case12n509q376 (
  .showLower 47 10 case12n509q385 (
  .showLower 54 4 case12n509q1853 (
  .showLower 87 3 case12n509q5602 (
  .showLower 84 3 case12n509q5807 (
  .showLower 48 5 case12n509q366 (
  .showLower 49 5 case12n509q375 (
  .showLower 53 5 case12n509q384 (
  .split 26 0 (
  .showUpper 49 7 case12n509q31 (
  .showUpper 50 2 case12n509q40 (
  .showUpper 51 3 case12n509q46 (
  .showUpper 52 5 case12n509q52 (
  .showUpper 53 7 case12n509q58 (
  .showLower 72 2 case12n509q273 (
  .showUpper 43 15 case12n509q33 (
  .showLower 56 5 case12n509q243 (
  .showLower 58 2 case12n509q245 (
  .showUpper 47 15 case12n509q60 (
  .showUpper 43 14 case12n509q380 (
  .showLower 87 4 case12n509q5602 (
  .showLower 16 1 case12n509q99 (
  .showUpper 47 14 case12n509q389 (
  .showUpper 43 13 case12n509q379 (
  .showUpper 54 7 case12n509q5235 (
  .showLower 55 5 case12n509q5593 (
  .showUpper 47 13 case12n509q388 (
  .showUpper 43 12 case12n509q378 (
  .showUpper 42 15 case12n509q69 (
  .showUpper 47 12 case12n509q387 (
  .showUpper 49 6 case12n509q34 (
  .showUpper 55 6 case12n509q79 (
  .showUpper 42 14 case12n509q371 (
  .showUpper 59 6 case12n509q108 (
  .showUpper 42 13 case12n509q370 (
  .showUpper 42 12 case12n509q369 (
  .showUpper 48 6 case12n509q25 (
  .showUpper 54 6 case12n509q70 (
  .split 10 0 (
  .showUpper 104 0 case12n509q349 (
  .showLower 98 1 case12n509q5754 (
  .showLower 42 11 case12n509q5265 (
  .showLower 42 12 case12n509q368 (
  .showLower 48 6 case12n509q372 (
  .showLower 54 6 case12n509q372 (
  .showUpper 12 0 case12n509q5263 (
  .showUpper 13 0 case12n509q5263 (
  .showUpper 19 0 case12n509q5265 (
  .showUpper 56 5 case12n509q5265 (
  .showLower 17 1 case12n509q5574 (
  .showLower 21 1 case12n509q192 (
  .showLower 22 3 case12n509q192 (
  .showUpper 70 2 case12n509q200 (
  .showUpper 95 4 case12n509q322 (
  .showLower 57 6 case12n509q90 (
  .showLower 58 3 case12n509q304 (
  .showLower 16 2 case12n509q99 (
  .showUpper 15 0 case12n509q104 (
  .showUpper 18 0 case12n509q104 (
  .showLower 14 1 case12n509q5238 (
  .showLower 20 1 case12n509q5304 (
  .clash case12n509q5241))))))))))))))))))))))) (
  .showLower 43 11 case12n509q5317 (
  .showLower 43 12 case12n509q377 (
  .showLower 49 6 case12n509q381 (
  .showLower 55 6 case12n509q381 (
  .clash case12n509q5317))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n509q258 (
  .showUpper 48 7 case12n509q5201 (
  .showUpper 42 15 case12n509q24 (
  .showUpper 42 14 case12n509q371 (
  .showUpper 42 13 case12n509q370 (
  .showUpper 42 12 case12n509q369 (
  .showUpper 48 6 case12n509q25 (
  .showUpper 54 6 case12n509q70 (
  .split 13 1 (
  .showUpper 70 4 case12n509q200 (
  .split 17 0 (
  .showUpper 57 6 case12n509q91 (
  .showLower 16 1 case12n509q99 (
  .showUpper 58 2 case12n509q99 (
  .showUpper 108 1 case12n509q363 (
  .showUpper 46 10 case12n509q101 (
  .showLower 52 5 case12n509q245 (
  .showLower 76 4 case12n509q5546 (
  .split 28 0 (
  .showLower 31 2 case12n509q52 (
  .showLower 32 2 case12n509q52 (
  .showUpper 52 5 case12n509q52 (
  .showLower 93 4 case12n509q5786 (
  .showUpper 46 9 case12n509q245 (
  .showLower 58 2 case12n509q245 (
  .showLower 16 2 case12n509q99 (
  .showLower 67 7 case12n509q174 (
  .showLower 43 13 case12n509q178 (
  .showLower 43 14 case12n509q378 (
  .showLower 43 15 case12n509q379 (
  .showLower 43 16 case12n509q380 (
  .showLower 49 8 case12n509q381 (
  .showLower 55 8 case12n509q381 (
  .showUpper 8 0 case12n509q5317 (
  .showUpper 9 0 case12n509q5317 (
  .showUpper 11 0 case12n509q5317 (
  .showUpper 10 0 case12n509q5317 (
  .showLower 29 1 case12n509q5328 (
  .showLower 19 1 case12n509q5328 (
  .showLower 30 1 case12n509q5330 (
  .showUpper 65 7 case12n509q5343 (
  .clash case12n509q159))))))))))))))))))))))) (
  .showUpper 49 7 case12n509q5203 (
  .showUpper 43 15 case12n509q33 (
  .showUpper 43 14 case12n509q380 (
  .showUpper 43 13 case12n509q379 (
  .showUpper 67 7 case12n509q178 (
  .showUpper 43 12 case12n509q378 (
  .showUpper 55 6 case12n509q79 (
  .split 16 1 (
  .showUpper 58 1 case12n509q99 (
  .showUpper 46 9 case12n509q101 (
  .showLower 52 6 case12n509q245 (
  .showLower 56 5 case12n509q304 (
  .showLower 70 3 case12n509q304 (
  .showLower 72 3 case12n509q308 (
  .showUpper 67 6 case12n509q178 (
  .showLower 31 2 case12n509q52 (
  .showLower 32 2 case12n509q52 (
  .showLower 110 3 case12n509q5554 (
  .showLower 54 5 case12n509q1853 (
  .showUpper 11 0 case12n509q174 (
  .showUpper 10 0 case12n509q174 (
  .showUpper 1 0 case12n509q5459 (
  .showUpper 2 0 case12n509q5459 (
  .showLower 13 1 case12n509q5458 (
  .showLower 42 11 case12n509q5263 (
  .showUpper 70 3 case12n509q200 (
  .showLower 98 1 case12n509q5448 (
  .showLower 42 12 case12n509q368 (
  .showLower 48 6 case12n509q372 (
  .showUpper 44 9 case12n509q304 (
  .showLower 56 6 case12n509q304 (
  .showUpper 6 0 case12n509q5365 (
  .showUpper 7 0 case12n509q5365 (
  .showUpper 25 0 case12n509q5365 (
  .showLower 18 1 case12n509q5378 (
  .showLower 87 5 case12n509q5378 (
  .clash case12n509q5289))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n509q98 (
  .showUpper 84 4 case12n509q5591 (
  .showUpper 87 4 case12n509q5593 (
  .showUpper 88 4 case12n509q5595 (
  .showUpper 54 5 case12n509q5576 (
  .showUpper 56 5 case12n509q5602 (
  .showUpper 57 5 case12n509q5610 (
  .showUpper 42 11 case12n509q241 (
  .showLower 70 3 case12n509q304 (
  .showUpper 48 5 case12n509q503 (
  .showLower 72 3 case12n509q308 (
  .showUpper 42 10 case12n509q368 (
  .showLower 54 5 case12n509q241 (
  .showUpper 13 0 case12n509q5263 (
  .showLower 5 1 case12n509q215 (
  .showLower 10 1 case12n509q215 (
  .showLower 11 1 case12n509q200 (
  .showUpper 96 1 case12n509q325 (
  .showUpper 1 0 case12n509q5427 (
  .showUpper 2 0 case12n509q5427 (
  .showLower 46 10 case12n509q5427 (
  .clash case12n509q5432)))))))))))))))))))))))))))))))))))))) (
  .showUpper 55 7 case12n509q5237 (
  .showLower 54 5 case12n509q5573 (
  .showUpper 56 5 case12n509q5573 (
  .showUpper 43 15 case12n509q78 (
  .showLower 70 2 case12n509q304 (
  .showUpper 43 14 case12n509q380 (
  .showUpper 43 13 case12n509q379 (
  .showUpper 43 12 case12n509q378 (
  .showUpper 49 6 case12n509q34 (
  .showUpper 55 6 case12n509q79 (
  .split 13 0 (
  .showLower 22 2 case12n509q192 (
  .showUpper 70 3 case12n509q200 (
  .showUpper 96 1 case12n509q325 (
  .showLower 101 4 case12n509q5734 (
  .showLower 103 3 case12n509q345 (
  .split 16 1 (
  .showUpper 58 2 case12n509q99 (
  .showUpper 44 9 case12n509q304 (
  .showLower 56 5 case12n509q304 (
  .showLower 70 3 case12n509q304 (
  .showUpper 65 6 case12n509q160 (
  .showUpper 19 0 case12n509q5573 (
  .showLower 87 4 case12n509q5602 (
  .showLower 11 1 case12n509q200 (
  .showLower 65 6 case12n509q5687 (
  .showUpper 87 4 case12n509q5687 (
  .showLower 43 11 case12n509q160 (
  .showUpper 55 5 case12n509q5594 (
  .showUpper 43 11 case12n509q242 (
  .clash case12n509q377)))))))))))))) (
  .showLower 58 3 case12n509q98 (
  .showLower 89 4 case12n509q298 (
  .showLower 55 5 case12n509q5591 (
  .showUpper 87 4 case12n509q5593 (
  .split 11 0 (
  .showLower 28 1 case12n509q200 (
  .showUpper 70 2 case12n509q200 (
  .showLower 96 1 case12n509q324 (
  .showUpper 44 9 case12n509q304 (
  .showUpper 46 9 case12n509q304 (
  .showLower 56 5 case12n509q304 (
  .showLower 61 6 case12n509q5637 (
  .showLower 18 1 case12n509q5640 (
  .showLower 87 4 case12n509q5640 (
  .showUpper 14 0 case12n509q5239 (
  .showUpper 19 0 case12n509q5239 (
  .showUpper 15 0 case12n509q5239 (
  .showUpper 59 7 case12n509q105 (
  .showLower 55 6 case12n509q5238 (
  .showLower 47 11 case12n509q5491 (
  .showLower 43 11 case12n509q5335 (
  .showUpper 47 15 case12n509q107 (
  .showLower 47 12 case12n509q386 (
  .showUpper 47 14 case12n509q389 (
  .showLower 43 12 case12n509q377 (
  .showLower 53 6 case12n509q384 (
  .showUpper 47 13 case12n509q388 (
  .showLower 49 6 case12n509q242 (
  .showUpper 9 0 case12n509q5317 (
  .showUpper 10 0 case12n509q5317 (
  .showUpper 47 12 case12n509q387 (
  .showUpper 59 6 case12n509q391 (
  .showUpper 71 6 case12n509q209 (
  .showUpper 74 6 case12n509q236 (
  .showUpper 89 4 case12n509q5491 (
  .showUpper 22 2 case12n509q104 (
  .showUpper 32 1 case12n509q232 (
  .showUpper 111 2 case12n509q5779 (
  .showUpper 68 8 case12n509q5728 (
  .showUpper 66 4 case12n509q166 (
  .showUpper 69 4 case12n509q192 (
  .showUpper 94 4 case12n509q319 (
  .showUpper 109 2 case12n509q5827 (
  .showLower 68 8 case12n509q2550 (
  .showUpper 103 3 case12n509q2550 (
  .clash case12n509q5722))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n509q5317 (
  .showLower 43 12 case12n509q377 (
  .showLower 49 6 case12n509q381 (
  .showLower 55 6 case12n509q381 (
  .clash case12n509q5317)))))))))))))))) (
  .showLower 42 11 case12n509q5263 (
  .showLower 42 12 case12n509q368 (
  .showLower 48 6 case12n509q372 (
  .showLower 54 6 case12n509q372 (
  .clash case12n509q5263)))))))))))))))))) (
  .showLower 42 11 case12n509q5263 (
  .showUpper 54 5 case12n509q5263 (
  .showUpper 42 11 case12n509q241 (
  .clash case12n509q368)))))))))))))))))))))))))))),
  []⟩

private theorem case12n509ok :
    case12n509data.check [19,20,1,19,2,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [14483423381,736922643494,498441266744,515772786880,283039567616,558219800576,1090930065408,1099503239168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n509part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,20,1,19,2,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [14483423381,736922643494,498441266744,515772786880,283039567616,558219800576,1090930065408,1099503239168] []) :
    ¬Node41 F [19,20,1,19,2,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [14483423381,736922643494,498441266744,515772786880,283039567616,558219800576,1090930065408,1099503239168] :=
  Step41.reject s h o case12n509ok kids

private def case12n510q4 : Source41 := .link 40 [14,20,33,19,21,15,18,22,16,17] true
private def case12n510q10 : Source41 := .link 43 [6,20,21,11,13,7,18,25,22,28,26] true
private def case12n510q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n510q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n510q22 : Source41 := .link 47 [30,29,27,31,28] true
private def case12n510q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279046926336) .latest)
private def case12n510q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279046926336) .latest)
private def case12n510q31 : Source41 := .link 48 [30,29,25,31,26] true
private def case12n510q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141305646848) .latest)
private def case12n510q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141305646848) .latest)
private def case12n510q39 : Source41 := .link 49 [25,28,26] false
private def case12n510q40 : Source41 := .link 49 [25,28,26] true
private def case12n510q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 258074749120) .latest)
private def case12n510q46 : Source41 := .link 50 [33,24,27,26] true
private def case12n510q52 : Source41 := .link 51 [30,31,28,26] true
private def case12n510q55 : Source41 := .rule (.triangle (.old 368629197862) .latest (.old 549747425280))
private def case12n510q56 : Source41 := .rule (.triangle (.old 549747425280) .latest (.old 368629197862))
private def case12n510q69 : Source41 := .rule (.triangle (.old 545469218816) (.old 279046926336) .latest)
private def case12n510q70 : Source41 := .rule (.outside (.old 545469218816) (.old 279046926336) .latest)
private def case12n510q75 : Source41 := .link 54 [20,19,21,22,16] false
private def case12n510q79 : Source41 := .rule (.outside (.old 545469218816) (.old 141305646848) .latest)
private def case12n510q85 : Source41 := .link 55 [20,21,18,22] true
private def case12n510q88 : Source41 := .rule (.triangle (.old 258074749120) .latest (.old 545469218816))
private def case12n510q89 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 258074749120))
private def case12n510q98 : Source41 := .link 57 [16,17] false
private def case12n510q99 : Source41 := .link 57 [16,17] true
private def case12n510q108 : Source41 := .rule (.outside (.old 545469218816) (.old 7504101557) .latest)
private def case12n510q125 : Source41 := .rule (.outside (.old 279046926336) (.old 258074749120) .latest)
private def case12n510q156 : Source41 := .link 64 [20,21,11,25,22,26] false
private def case12n510q160 : Source41 := .rule (.outside (.old 141305646848) (.old 258074749120) .latest)
private def case12n510q166 : Source41 := .link 65 [9,19,21,10,22,26] true
private def case12n510q174 : Source41 := .link 66 [30,11,10,16,31,26] false
private def case12n510q178 : Source41 := .rule (.outside (.old 141305646848) (.old 368629197862) .latest)
private def case12n510q184 : Source41 := .link 67 [29,25,22,16,31,26] true
private def case12n510q192 : Source41 := .link 68 [21,13,22,26] true
private def case12n510q195 : Source41 := .rule (.triangle (.old 249333163576) .latest (.old 258074749120))
private def case12n510q197 : Source41 := .rule (.triangle (.old 258074749120) .latest (.old 249333163576))
private def case12n510q199 : Source41 := .link 69 [11,13,28,26] false
private def case12n510q200 : Source41 := .link 69 [11,13,28,26] true
private def case12n510q206 : Source41 := .link 70 [7,18,25,22,28,26] true
private def case12n510q209 : Source41 := .rule (.outside (.old 258074749120) (.old 7504101557) .latest)
private def case12n510q215 : Source41 := .link 71 [10,13,5,17,26] true
private def case12n510q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest)
private def case12n510q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest)
private def case12n510q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 258074749120) .latest)
private def case12n510q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 368629197862) .latest)
private def case12n510q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest)
private def case12n510q251 : Source41 := .rule (.four (.old 549747425280) (.old 279046926336) (.old 249333163576) .latest)
private def case12n510q258 : Source41 := .link 77 [25,26] false
private def case12n510q259 : Source41 := .link 77 [25,26] true
private def case12n510q269 : Source41 := .link 80 [28,26] false
private def case12n510q270 : Source41 := .link 80 [28,26] true
private def case12n510q273 : Source41 := .rule (.four (.old 549747425280) (.old 249333163576) (.old 368629197862) .latest)
private def case12n510q304 : Source41 := .rule (.four (.old 545469218816) (.old 258074749120) (.old 368629197862) .latest)
private def case12n510q308 : Source41 := .rule (.four (.old 545469218816) (.old 249333163576) (.old 368629197862) .latest)
private def case12n510q309 : Source41 := .link 91 [22,17] false
private def case12n510q315 : Source41 := .link 92 [30,31] false
private def case12n510q324 : Source41 := .link 95 [13,28] false
private def case12n510q325 : Source41 := .link 95 [13,28] true
private def case12n510q342 : Source41 := .link 101 [11,26] false
private def case12n510q345 : Source41 := .link 102 [25,22,26] false
private def case12n510q349 : Source41 := .link 103 [10,26] true
private def case12n510q355 : Source41 := .link 105 [16,31,26] true
private def case12n510q358 : Source41 := .link 106 [13,26] true
private def case12n510q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest .high)
private def case12n510q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 9))
private def case12n510q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 11))
private def case12n510q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 13))
private def case12n510q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 14))
private def case12n510q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest (.excludeSize 15))
private def case12n510q372 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279046926336) .latest)
private def case12n510q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest .high)
private def case12n510q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 9))
private def case12n510q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 11))
private def case12n510q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 13))
private def case12n510q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 14))
private def case12n510q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest (.excludeSize 15))
private def case12n510q381 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141305646848) .latest)
private def case12n510q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest .high)
private def case12n510q385 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest (.excludeSize 9))
private def case12n510q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest (.excludeSize 11))
private def case12n510q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest (.excludeSize 13))
private def case12n510q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest (.excludeSize 14))
private def case12n510q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest (.excludeSize 15))
private def case12n510q390 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 7504101557) .latest)
private def case12n510q503 : Source41 := .rule (.transfer (.old 549747425280) (.old 279046926336) (.old 545469218816) (.old 258074749120) .latest .high)
private def case12n510q1272 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279046926336) (.old 258074749120) .latest (.old 549747425280) 2)
private def case12n510q1853 : Source41 := .rule (.incidence (.old 279046926336) (.old 258074749120) (.old 545469218816) .latest)
private def case12n510q1862 : Source41 := .rule (.fifth (.old 279046926336) (.old 258074749120) (.old 545469218816) .latest (.old 7504101557))
private def case12n510q2550 : Source41 := .rule (.fifth (.old 141305646848) (.old 258074749120) (.old 249333163576) (.old 7504101557) .latest)
private def case12n510q2553 : Source41 := .rule (.fifth (.old 141305646848) (.old 258074749120) (.old 249333163576) .latest (.old 545469218816))
private def case12n510q5201 : Source41 := .link 39 [47,77,23,33,24] false
private def case12n510q5202 : Source41 := .link 39 [47,77,23,33,24] true
private def case12n510q5203 : Source41 := .link 39 [48,23,33,24,27,28] false
private def case12n510q5204 : Source41 := .link 39 [48,23,33,24,27,28] true
private def case12n510q5208 : Source41 := .link 39 [50,74,23,25,28] true
private def case12n510q5211 : Source41 := .link 39 [52,23,33,30] false
private def case12n510q5215 : Source41 := .link 39 [76,77,23,33,30,24] false
private def case12n510q5216 : Source41 := .link 39 [76,77,23,33,30,24] true
private def case12n510q5235 : Source41 := .link 40 [53,14,33,15,16] false
private def case12n510q5236 : Source41 := .link 40 [53,14,33,15,16] true
private def case12n510q5239 : Source41 := .link 40 [55,57,14,33,19,15] false
private def case12n510q5244 : Source41 := .link 40 [58,14,20,33,19,21] true
private def case12n510q5263 : Source41 := .link 41 [47,53,12,13] false
private def case12n510q5265 : Source41 := .link 41 [55,47,97,12,19] false
private def case12n510q5269 : Source41 := .link 41 [60,74,12,19,27,17] false
private def case12n510q5271 : Source41 := .link 41 [61,74,12,20,18,28] false
private def case12n510q5281 : Source41 := .link 41 [76,53,12,30,13] false
private def case12n510q5309 : Source41 := .link 41 [98,74,95,12,20,19,21,18] false
private def case12n510q5317 : Source41 := .link 42 [48,54,8,9,11,10] false
private def case12n510q5321 : Source41 := .link 42 [64,74,8,9,19,10,16] false
private def case12n510q5323 : Source41 := .link 42 [65,74,8,20,11,25,16] false
private def case12n510q5327 : Source41 := .link 42 [67,8,20,9,19,21,30,11,10] false
private def case12n510q5328 : Source41 := .link 42 [67,8,20,9,19,21,30,11,10] true
private def case12n510q5329 : Source41 := .link 42 [78,54,8,9,11,10,29,25] false
private def case12n510q5347 : Source41 := .link 42 [101,59,8,9,10,25,16] false
private def case12n510q5350 : Source41 := .link 42 [102,74,8,20,9,19,21,11,10,16] true
private def case12n510q5359 : Source41 := .link 42 [110,54,8,9,30,11,10,29,25] false
private def case12n510q5361 : Source41 := .link 43 [49,55,6,11,13,7] false
private def case12n510q5362 : Source41 := .link 43 [49,55,6,11,13,7] true
private def case12n510q5363 : Source41 := .link 43 [55,69,6,7,25] false
private def case12n510q5368 : Source41 := .link 43 [64,95,6,7,18] true
private def case12n510q5369 : Source41 := .link 43 [68,6,20,11,7,18,25,28] false
private def case12n510q5372 : Source41 := .link 43 [70,6,20,21,11,13] true
private def case12n510q5374 : Source41 := .link 43 [80,55,6,11,13,7,25] true
private def case12n510q5380 : Source41 := .link 43 [90,69,6,20,21,7,25] true
private def case12n510q5408 : Source41 := .link 44 [72,3,33,9,19,21,10,13] true
private def case12n510q5411 : Source41 := .link 44 [91,50,3,9,19,21,10,13,4,5] false
private def case12n510q5416 : Source41 := .link 44 [98,103,3,33,9,19,21,13,4,24,5] true
private def case12n510q5430 : Source41 := .link 45 [66,95,1,2,5,17] true
private def case12n510q5431 : Source41 := .link 45 [69,57,92,1,10,2,5] false
private def case12n510q5433 : Source41 := .link 45 [71,75,1,11,2,16] false
private def case12n510q5440 : Source41 := .link 45 [80,57,92,1,11,10,13,2,5] true
private def case12n510q5446 : Source41 := .link 45 [97,66,1,2,28,5] true
private def case12n510q5463 : Source41 := .link 46 [52,58,0,7,4,2,5] false
private def case12n510q5465 : Source41 := .link 46 [57,52,90,0,15,7,4,2,5] false
private def case12n510q5473 : Source41 := .link 46 [72,108,0,15,7,18,25,2,16,28] false
private def case12n510q5481 : Source41 := .link 46 [80,58,108,0,7,25,4,24,27,2,5] false
private def case12n510q5503 : Source41 := .link 46 [104,76,57,0,15,7,18,25,4,24,2,5] false
private def case12n510q5514 : Source41 := .link 47 [74,27,28] true
private def case12n510q5517 : Source41 := .link 47 [76,30] false
private def case12n510q5526 : Source41 := .link 48 [74,77] true
private def case12n510q5529 : Source41 := .link 48 [79,30] false
private def case12n510q5538 : Source41 := .link 49 [77,28] true
private def case12n510q5544 : Source41 := .link 51 [75,26] true
private def case12n510q5546 : Source41 := .link 51 [78,28] true
private def case12n510q5548 : Source41 := .link 51 [80,92] true
private def case12n510q5550 : Source41 := .link 51 [82,30] true
private def case12n510q5554 : Source41 := .link 51 [110,30,28] true
private def case12n510q5558 : Source41 := .link 52 [76,77,24] true
private def case12n510q5571 : Source41 := .link 53 [55,19,17] false
private def case12n510q5574 : Source41 := .link 53 [83,18,17] true
private def case12n510q5586 : Source41 := .link 53 [90,20,19,21,17] true
private def case12n510q5589 : Source41 := .link 54 [83,16] false
private def case12n510q5591 : Source41 := .link 54 [86,19,16] false
private def case12n510q5592 : Source41 := .link 54 [86,19,16] true
private def case12n510q5593 : Source41 := .link 54 [87,20,16] false
private def case12n510q5597 : Source41 := .link 54 [89,20,19,16] false
private def case12n510q5600 : Source41 := .link 55 [86,18] true
private def case12n510q5602 : Source41 := .link 55 [89,20,18] true
private def case12n510q5604 : Source41 := .link 55 [90,20,21] true
private def case12n510q5608 : Source41 := .link 56 [87,33,17] true
private def case12n510q5613 : Source41 := .link 58 [57,90,15] false
private def case12n510q5631 : Source41 := .link 59 [93,20,19,21,30] false
private def case12n510q5668 : Source41 := .link 63 [76,85] true
private def case12n510q5670 : Source41 := .link 63 [90,76,17] true
private def case12n510q5685 : Source41 := .link 64 [77,86,11] false
private def case12n510q5691 : Source41 := .link 64 [101,86,25] false
private def case12n510q5693 : Source41 := .link 64 [102,20,21,11] false
private def case12n510q5694 : Source41 := .link 64 [102,20,21,11] true
private def case12n510q5702 : Source41 := .link 65 [100,9,19,10] true
private def case12n510q5712 : Source41 := .link 66 [105,30,11,10] true
private def case12n510q5718 : Source41 := .link 67 [79,88] true
private def case12n510q5720 : Source41 := .link 67 [102,108,16] true
private def case12n510q5728 : Source41 := .link 68 [89,106] true
private def case12n510q5730 : Source41 := .link 68 [94,26] true
private def case12n510q5732 : Source41 := .link 68 [100,13] true
private def case12n510q5734 : Source41 := .link 68 [104,21,13] true
private def case12n510q5738 : Source41 := .link 69 [95,101] true
private def case12n510q5741 : Source41 := .link 70 [49,90,7] false
private def case12n510q5742 : Source41 := .link 70 [49,90,7] true
private def case12n510q5745 : Source41 := .link 70 [80,90,7,25] false
private def case12n510q5746 : Source41 := .link 70 [80,90,7,25] true
private def case12n510q5748 : Source41 := .link 70 [102,7,18,28] true
private def case12n510q5803 : Source41 := .link 83 [86,19] false
private def case12n510q5816 : Source41 := .link 85 [90,17] true
private def case12n510q5819 : Source41 := .link 86 [89,20] false
private def case12n510q5821 : Source41 := .link 87 [89,19] false
private def case12n510q5823 : Source41 := .link 93 [108,22] false
private def case12n510q5826 : Source41 := .link 94 [89,13] true
private def case12n510q5827 : Source41 := .link 96 [90,28] false
private def case12n510q5833 : Source41 := .link 100 [89,26] false
private def case12n510q5834 : Source41 := .link 100 [89,26] true

private def case12n510data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x84000000000000009000000000000000a00000000000000004020020000000000400200000000000840100000000000004400000000000000400040000000000064000000000000004000800000000000460000000000000900200000000000008420000000000000002200000000000104400000000000010002000000000000060200000000000a040000000000000c0000000000000000042000000000000004400000000000000600000000000000041000000000000006800000000000000700000000000000046000000000000006a000000000000007800000000000094000000000000000d000000000000001400000000000000a600000000000000c4000000000000000600000000000000b800000000000000d000000000000000e00000000000000094030024000000000d420030000000000402242000000000164400800000000014002800000000000460200000000000a641000000000000c4010c000000000004680600000000000670080000000000b846000000000000d002200000000000086a2000000000001074200000000000e07800000000000000478000000000000003000000000002006a00000000000000740000000000000079000000000000007e000000000000bf00000000000000d4000000000000020d000000000000001600000000000000e600000000000000f800000000000000bf4780b500000000d4032c26000000020d6a263800000000167428c000000000e6790f0000000000f87e300000000002007fc00000000002ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1227,0x4200000000000000000000000000005a00000000000000000031000000000000000000000000000000000000000064000000000000430000000000000000000000000000002f00400049000000003e0000000000000000003a000000000000000000000048000000000000000000000000000000000000001b000000000000000000000000000000000033000000000000000000000000000000006e000000000000000000000000000000000035000000000000002700000000000000002000000000000000000000000a00000000000000000000000000110000000000000000290000000000475500000000000000571c00003600000000000000000000680060000000000000000000000000000000000000000000000000000000000000000000000000000000000000230000580000000000000000000000370000000000000000000000004c000000000000001900000000000000000000000051000000000000000000000f00000000000000000000000000000000000000002100000000000000001700000000000d52000000000000000b000000000000000000000000000000000000000000000000000000120000000000000000004400000000005c0000000000003b54000000000000000000000000000000000000000000000000001d00000000000000450000000000000000000000000000000014000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f000000000000000000000000000000000000000000000000000000000000660000000000005900240000004100000000000000610000000000000000000000000000000000000000000000005f000000000000000000000000000000000000000000000000000000000000000000001a00000000000000000000000000000000004b000000000000000000000000000000001f00000000000900003000000010000000000000000000320000000000000000000000000000000000530000000000000000000000000022000000000000000000005d0000000000001800000000000000000000000e00000000000000002e2a000000001600000c0000000000002d0000000000000000000000000000000000000000380000000000000000000000000000000000006b00000000000000001300000000000000006769000000000000000000000000000000003400000000000000000000000000000000000000005000000000000000000000000000000000004a000000003900000000000000000000006d002b003c0000000000000000000000001e000008000000003d4f000000000000000000000000000000000000005e000000000000000000000000004d00000000000015000000000000005b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a000000000000000065000000000000000000000000000000000000070000000000000000005600000000000000000000000000004e00000000000000000000000000000000460000000000620000000000000000000000000000000600000000630000000000000000000000002600000000000000000000006c000500000000000000002500280000000004000000000000000300002c0200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20203030304040205020503050305030606040404040505050506060303020505020505060809060905070a0908080a0809090c0803070608080806040308081010101010101010000000000001000103020101010101150301010101010201150216010101150215010114011413⟩,
  .showLower 33 1 case12n510q17 (
  .showUpper 39 9 case12n510q18 (
  .showUpper 40 9 case12n510q18 (
  .showUpper 43 11 case12n510q42 (
  .showLower 51 4 case12n510q55 (
  .showLower 55 4 case12n510q88 (
  .showLower 68 4 case12n510q195 (
  .showLower 41 10 case12n510q367 (
  .showLower 42 10 case12n510q376 (
  .showLower 46 10 case12n510q385 (
  .showLower 53 4 case12n510q1853 (
  .showLower 30 1 case12n510q5550 (
  .showLower 90 2 case12n510q5604 (
  .showLower 94 3 case12n510q5730 (
  .showLower 47 5 case12n510q366 (
  .showLower 48 5 case12n510q375 (
  .showLower 52 5 case12n510q384 (
  .showUpper 52 7 case12n510q5211 (
  .showUpper 46 15 case12n510q390 (
  .showLower 74 3 case12n510q5514 (
  .showUpper 46 14 case12n510q389 (
  .showUpper 46 13 case12n510q388 (
  .showUpper 46 12 case12n510q387 (
  .showUpper 58 6 case12n510q108 (
  .split 26 0 (
  .showUpper 48 7 case12n510q31 (
  .showUpper 49 2 case12n510q40 (
  .showUpper 50 3 case12n510q46 (
  .showUpper 51 5 case12n510q52 (
  .showUpper 77 1 case12n510q259 (
  .showUpper 105 3 case12n510q355 (
  .showLower 75 4 case12n510q5544 (
  .showUpper 42 15 case12n510q33 (
  .showLower 74 4 case12n510q5526 (
  .showLower 55 5 case12n510q243 (
  .showLower 57 2 case12n510q245 (
  .showLower 76 3 case12n510q5558 (
  .showUpper 42 14 case12n510q380 (
  .showLower 53 5 case12n510q1853 (
  .showLower 86 4 case12n510q5600 (
  .showLower 90 3 case12n510q5604 (
  .showLower 16 1 case12n510q99 (
  .showUpper 42 13 case12n510q379 (
  .showUpper 53 7 case12n510q5235 (
  .showLower 83 4 case12n510q5803 (
  .showUpper 42 12 case12n510q378 (
  .showUpper 41 15 case12n510q69 (
  .showUpper 48 6 case12n510q34 (
  .showUpper 54 6 case12n510q79 (
  .showUpper 41 14 case12n510q371 (
  .showUpper 41 13 case12n510q370 (
  .showUpper 41 12 case12n510q369 (
  .showUpper 47 6 case12n510q25 (
  .showUpper 97 2 case12n510q5265 (
  .split 30 2 (
  .showUpper 51 4 case12n510q52 (
  .showUpper 45 9 case12n510q56 (
  .showLower 57 3 case12n510q245 (
  .showLower 71 3 case12n510q273 (
  .showLower 16 2 case12n510q99 (
  .showLower 46 11 case12n510q5465 (
  .showUpper 1 0 case12n510q5433 (
  .showUpper 11 0 case12n510q5433 (
  .showUpper 2 0 case12n510q5433 (
  .showLower 54 6 case12n510q5589 (
  .showLower 46 12 case12n510q386 (
  .showLower 52 6 case12n510q390 (
  .showUpper 5 0 case12n510q5465 (
  .showLower 66 6 case12n510q5446 (
  .showLower 10 1 case12n510q5712 (
  .showLower 42 12 case12n510q5317 (
  .showUpper 48 5 case12n510q5317 (
  .clash case12n510q242)))))))))))))))))) (
  .showUpper 23 0 case12n510q5211 (
  .showUpper 52 5 case12n510q5211 (
  .showLower 41 11 case12n510q5281 (
  .showUpper 79 3 case12n510q5529 (
  .showLower 24 1 case12n510q5202 (
  .showLower 77 1 case12n510q5202 (
  .showUpper 46 11 case12n510q246 (
  .showLower 41 12 case12n510q368 (
  .showLower 53 6 case12n510q372 (
  .showUpper 13 0 case12n510q5281 (
  .showUpper 67 8 case12n510q5718 (
  .showLower 25 1 case12n510q259 (
  .showUpper 46 10 case12n510q386 (
  .showLower 22 3 case12n510q192 (
  .showUpper 68 4 case12n510q192 (
  .showLower 100 4 case12n510q5732 (
  .showLower 104 3 case12n510q5734 (
  .showLower 102 4 case12n510q345 (
  .showUpper 65 6 case12n510q5323 (
  .showUpper 7 0 case12n510q5503 (
  .showUpper 18 0 case12n510q5503 (
  .showUpper 70 5 case12n510q206 (
  .clash case12n510q2550))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n510q258 (
  .showLower 101 1 case12n510q342 (
  .showUpper 47 7 case12n510q5201 (
  .showUpper 41 15 case12n510q24 (
  .showUpper 41 14 case12n510q371 (
  .showUpper 41 13 case12n510q370 (
  .showUpper 41 12 case12n510q369 (
  .showUpper 47 6 case12n510q25 (
  .showUpper 53 6 case12n510q70 (
  .split 13 1 (
  .split 28 0 (
  .showUpper 49 2 case12n510q40 (
  .showLower 30 2 case12n510q52 (
  .showUpper 51 5 case12n510q52 (
  .showUpper 80 1 case12n510q270 (
  .showLower 74 4 case12n510q5514 (
  .showLower 78 4 case12n510q5546 (
  .showLower 55 5 case12n510q243 (
  .showLower 57 2 case12n510q245 (
  .showLower 22 2 case12n510q85 (
  .showLower 86 4 case12n510q5600 (
  .showLower 89 3 case12n510q5602 (
  .showLower 90 3 case12n510q5604 (
  .showLower 58 5 case12n510q5613 (
  .showLower 83 4 case12n510q5803 (
  .showLower 100 4 case12n510q5833 (
  .showLower 96 3 case12n510q5827 (
  .split 30 2 (
  .showLower 29 1 case12n510q22 (
  .showUpper 48 7 case12n510q31 (
  .showUpper 51 4 case12n510q52 (
  .showLower 110 2 case12n510q5554 (
  .showUpper 42 15 case12n510q33 (
  .showLower 57 3 case12n510q245 (
  .showUpper 42 14 case12n510q380 (
  .showLower 16 2 case12n510q99 (
  .showUpper 14 0 case12n510q5239 (
  .showUpper 19 0 case12n510q5239 (
  .showUpper 15 0 case12n510q5239 (
  .showUpper 55 5 case12n510q5239 (
  .showLower 46 11 case12n510q5465 (
  .showUpper 90 3 case12n510q5613 (
  .showUpper 42 13 case12n510q379 (
  .showLower 53 6 case12n510q5236 (
  .showLower 54 6 case12n510q5589 (
  .showLower 20 1 case12n510q5586 (
  .showLower 21 1 case12n510q5586 (
  .showUpper 43 9 case12n510q243 (
  .showLower 49 2 case12n510q243 (
  .showLower 46 12 case12n510q386 (
  .showLower 52 6 case12n510q390 (
  .showUpper 7 0 case12n510q5465 (
  .showLower 70 5 case12n510q5741 (
  .showUpper 70 5 case12n510q5742 (
  .showLower 25 1 case12n510q5746 (
  .showLower 42 12 case12n510q5329 (
  .showLower 48 6 case12n510q375 (
  .showUpper 42 12 case12n510q378 (
  .showUpper 11 0 case12n510q5317 (
  .showUpper 54 6 case12n510q5317 (
  .showLower 64 6 case12n510q156 (
  .showLower 102 4 case12n510q5694 (
  .showUpper 22 2 case12n510q75 (
  .showUpper 29 1 case12n510q5359 (
  .showLower 18 1 case12n510q4 (
  .showLower 6 1 case12n510q10 (
  .showUpper 65 4 case12n510q5323 (
  .showUpper 68 5 case12n510q5369 (
  .showUpper 67 8 case12n510q184 (
  .clash case12n510q2550)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n510q5211 (
  .showUpper 76 3 case12n510q5517 (
  .showUpper 46 11 case12n510q246 (
  .showUpper 46 10 case12n510q386 (
  .showUpper 7 0 case12n510q5463 (
  .showUpper 2 0 case12n510q5463 (
  .showUpper 5 0 case12n510q5463 (
  .showUpper 57 2 case12n510q5465 (
  .showUpper 90 3 case12n510q5465 (
  .showUpper 70 5 case12n510q5742 (
  .showUpper 45 9 case12n510q245 (
  .showLower 51 5 case12n510q245 (
  .showUpper 55 5 case12n510q5604 (
  .showUpper 63 7 case12n510q5670 (
  .showLower 53 6 case12n510q1862 (
  .showLower 92 4 case12n510q5548 (
  .showUpper 43 9 case12n510q243 (
  .showLower 49 2 case12n510q243 (
  .showLower 69 3 case12n510q304 (
  .showLower 60 6 case12n510q1272 (
  .showLower 41 11 case12n510q125 (
  .showUpper 1 0 case12n510q5431 (
  .showUpper 10 0 case12n510q5431 (
  .showLower 13 1 case12n510q5440 (
  .showLower 41 12 case12n510q368 (
  .showUpper 47 5 case12n510q5263 (
  .clash case12n510q241)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n510q39 (
  .showLower 69 2 case12n510q199 (
  .showLower 80 2 case12n510q269 (
  .showLower 95 1 case12n510q324 (
  .showUpper 48 7 case12n510q5203 (
  .showLower 96 3 case12n510q5827 (
  .showUpper 42 15 case12n510q33 (
  .showUpper 42 14 case12n510q380 (
  .showUpper 42 13 case12n510q379 (
  .showUpper 42 12 case12n510q378 (
  .showUpper 48 6 case12n510q34 (
  .showUpper 54 6 case12n510q79 (
  .split 30 2 (
  .showUpper 51 5 case12n510q52 (
  .showLower 57 2 case12n510q245 (
  .split 17 0 (
  .showLower 16 2 case12n510q99 (
  .showUpper 57 2 case12n510q99 (
  .showUpper 83 4 case12n510q5589 (
  .showUpper 86 4 case12n510q5591 (
  .showUpper 87 4 case12n510q5593 (
  .showUpper 45 9 case12n510q245 (
  .showLower 51 5 case12n510q245 (
  .showUpper 53 5 case12n510q5574 (
  .showUpper 55 5 case12n510q5600 (
  .showUpper 56 5 case12n510q5608 (
  .showUpper 66 6 case12n510q178 (
  .showLower 71 3 case12n510q308 (
  .showLower 30 2 case12n510q52 (
  .showLower 31 1 case12n510q52 (
  .showUpper 41 11 case12n510q241 (
  .showUpper 47 5 case12n510q503 (
  .showUpper 10 0 case12n510q174 (
  .showLower 13 1 case12n510q215 (
  .showUpper 41 10 case12n510q368 (
  .showLower 53 5 case12n510q241 (
  .clash case12n510q5263))))))))))))))))))))) (
  .showLower 53 5 case12n510q5571 (
  .showUpper 55 5 case12n510q5571 (
  .split 13 0 (
  .showLower 22 2 case12n510q192 (
  .showUpper 69 3 case12n510q200 (
  .showUpper 95 1 case12n510q325 (
  .showUpper 106 1 case12n510q358 (
  .showLower 100 4 case12n510q5732 (
  .showLower 89 3 case12n510q5826 (
  .showLower 91 3 case12n510q309 (
  .showLower 102 3 case12n510q345 (
  .showLower 87 3 case12n510q5821 (
  .split 16 1 (
  .showUpper 57 2 case12n510q99 (
  .showUpper 43 9 case12n510q304 (
  .showLower 55 5 case12n510q304 (
  .showLower 69 3 case12n510q304 (
  .showUpper 64 6 case12n510q160 (
  .showUpper 19 0 case12n510q5571 (
  .showLower 86 4 case12n510q5600 (
  .showLower 11 1 case12n510q200 (
  .showLower 64 6 case12n510q5685 (
  .showUpper 86 4 case12n510q5685 (
  .showLower 42 11 case12n510q160 (
  .showUpper 54 5 case12n510q5592 (
  .showUpper 42 11 case12n510q242 (
  .clash case12n510q377)))))))))))))) (
  .showLower 57 3 case12n510q98 (
  .showUpper 86 4 case12n510q5591 (
  .showUpper 90 3 case12n510q5613 (
  .split 20 0 (
  .showLower 21 1 case12n510q5604 (
  .showUpper 55 4 case12n510q5604 (
  .showLower 90 3 case12n510q5604 (
  .showUpper 43 9 case12n510q89 (
  .showLower 49 3 case12n510q243 (
  .showLower 69 3 case12n510q304 (
  .showLower 46 11 case12n510q5465 (
  .showLower 70 6 case12n510q5741 (
  .showUpper 64 6 case12n510q160 (
  .showUpper 70 6 case12n510q209 (
  .showLower 6 1 case12n510q5372 (
  .showLower 25 1 case12n510q40 (
  .showLower 77 2 case12n510q5538 (
  .showLower 11 1 case12n510q200 (
  .showLower 101 2 case12n510q5738 (
  .showLower 46 12 case12n510q386 (
  .showLower 52 6 case12n510q390 (
  .showUpper 7 0 case12n510q5465 (
  .showLower 102 4 case12n510q5748 (
  .showLower 64 6 case12n510q156 (
  .showLower 42 11 case12n510q5321 (
  .showUpper 86 3 case12n510q5685 (
  .showUpper 102 4 case12n510q5693 (
  .showUpper 6 1 case12n510q5361 (
  .showLower 18 1 case12n510q5368 (
  .showUpper 68 4 case12n510q5369 (
  .showUpper 65 5 case12n510q5323 (
  .showUpper 59 7 case12n510q5347 (
  .showLower 67 9 case12n510q2550 (
  .showLower 108 3 case12n510q5720 (
  .showLower 93 5 case12n510q5823 (
  .showLower 42 12 case12n510q377 (
  .showLower 54 6 case12n510q381 (
  .showLower 19 1 case12n510q5592 (
  .clash case12n510q5631))))))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n510q5593 (
  .showUpper 19 0 case12n510q5597 (
  .showUpper 89 3 case12n510q5597 (
  .showLower 86 4 case12n510q5819 (
  .showLower 42 11 case12n510q79 (
  .showUpper 68 4 case12n510q5728 (
  .showUpper 100 4 case12n510q5834 (
  .showLower 42 12 case12n510q377 (
  .showUpper 43 9 case12n510q195 (
  .showUpper 44 9 case12n510q197 (
  .showLower 48 6 case12n510q242 (
  .showUpper 8 0 case12n510q5317 (
  .showUpper 9 0 case12n510q5317 (
  .showUpper 11 0 case12n510q5317 (
  .showUpper 10 0 case12n510q5317 (
  .showLower 67 8 case12n510q5328 (
  .showUpper 70 6 case12n510q209 (
  .showUpper 65 4 case12n510q5702 (
  .showUpper 103 1 case12n510q349 (
  .showUpper 102 4 case12n510q2550 (
  .showUpper 67 9 case12n510q5720 (
  .showLower 55 5 case12n510q2553 (
  .showUpper 102 3 case12n510q2550 (
  .showLower 60 6 case12n510q1272 (
  .showUpper 14 0 case12n510q5239 (
  .showLower 18 1 case12n510q5600 (
  .showLower 21 1 case12n510q5604 (
  .showUpper 25 0 case12n510q345 (
  .showLower 74 5 case12n510q5350 (
  .showUpper 67 8 case12n510q5720 (
  .showLower 108 3 case12n510q5720 (
  .showUpper 27 0 case12n510q5269 (
  .showLower 41 12 case12n510q5269 (
  .showLower 58 6 case12n510q5244 (
  .showUpper 72 5 case12n510q5473 (
  .showUpper 61 4 case12n510q5271 (
  .showUpper 98 3 case12n510q5309 (
  .showLower 50 3 case12n510q251 (
  .showLower 3 2 case12n510q5408 (
  .showUpper 3 2 case12n510q5411 (
  .showUpper 4 0 case12n510q5411 (
  .showUpper 5 0 case12n510q5411 (
  .showLower 24 1 case12n510q5416 (
  .showUpper 7 0 case12n510q5481 (
  .showUpper 70 5 case12n510q5746 (
  .clash case12n510q2550)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n510q5263 (
  .showLower 41 12 case12n510q368 (
  .showLower 47 6 case12n510q372 (
  .showLower 53 6 case12n510q372 (
  .clash case12n510q5263))))))))))) (
  .showLower 92 3 case12n510q315 (
  .showUpper 23 0 case12n510q5211 (
  .showUpper 52 5 case12n510q5211 (
  .showUpper 76 3 case12n510q5517 (
  .showUpper 79 3 case12n510q5529 (
  .showUpper 46 11 case12n510q246 (
  .showLower 58 5 case12n510q246 (
  .showUpper 63 8 case12n510q5668 (
  .showUpper 67 8 case12n510q5718 (
  .showUpper 46 10 case12n510q386 (
  .showUpper 70 6 case12n510q209 (
  .showUpper 7 0 case12n510q5463 (
  .showUpper 2 0 case12n510q5463 (
  .showUpper 5 0 case12n510q5463 (
  .split 25 0 (
  .showUpper 49 2 case12n510q40 (
  .showUpper 77 1 case12n510q259 (
  .showLower 74 4 case12n510q5208 (
  .showLower 55 5 case12n510q243 (
  .showLower 47 6 case12n510q5202 (
  .showLower 22 2 case12n510q85 (
  .showLower 89 3 case12n510q5602 (
  .showLower 90 3 case12n510q5604 (
  .showLower 102 3 case12n510q345 (
  .showLower 100 4 case12n510q5833 (
  .showUpper 57 2 case12n510q5465 (
  .showLower 96 4 case12n510q5827 (
  .showLower 53 6 case12n510q1862 (
  .showUpper 55 5 case12n510q1862 (
  .showUpper 13 0 case12n510q5263 (
  .showLower 69 3 case12n510q304 (
  .showUpper 43 9 case12n510q243 (
  .showLower 6 1 case12n510q5362 (
  .showUpper 6 1 case12n510q5363 (
  .showLower 11 1 case12n510q5374 (
  .showUpper 95 1 case12n510q325 (
  .showUpper 64 6 case12n510q160 (
  .showUpper 70 5 case12n510q209 (
  .showLower 18 1 case12n510q5368 (
  .showLower 20 1 case12n510q5372 (
  .showLower 21 1 case12n510q5372 (
  .showUpper 65 6 case12n510q5323 (
  .showUpper 67 6 case12n510q5327 (
  .showLower 68 5 case12n510q2550 (
  .clash case12n510q5369)))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n510q258 (
  .showUpper 90 3 case12n510q5745 (
  .showUpper 55 5 case12n510q5604 (
  .showUpper 85 4 case12n510q5816 (
  .split 24 0 (
  .showLower 47 6 case12n510q5202 (
  .showLower 48 6 case12n510q5204 (
  .showLower 76 3 case12n510q5216 (
  .showLower 41 12 case12n510q503 (
  .showLower 42 11 case12n510q34 (
  .showLower 53 6 case12n510q241 (
  .showLower 42 12 case12n510q377 (
  .showUpper 13 0 case12n510q5263 (
  .showLower 54 6 case12n510q242 (
  .showUpper 9 0 case12n510q5317 (
  .showUpper 11 0 case12n510q5317 (
  .showUpper 10 0 case12n510q5317 (
  .showUpper 68 5 case12n510q192 (
  .showUpper 69 2 case12n510q200 (
  .showLower 100 4 case12n510q5732 (
  .showLower 104 3 case12n510q5734 (
  .showUpper 65 6 case12n510q166 (
  .showUpper 102 4 case12n510q2550 (
  .showUpper 64 6 case12n510q5694 (
  .showUpper 43 9 case12n510q304 (
  .showLower 55 5 case12n510q304 (
  .showLower 57 3 case12n510q304 (
  .showUpper 6 1 case12n510q5363 (
  .showLower 20 1 case12n510q5380 (
  .showUpper 18 0 case12n510q5503 (
  .showLower 89 4 case12n510q5602 (
  .showLower 86 5 case12n510q5819 (
  .clash case12n510q5691)))))))))))))))))))))))))))) (
  .showUpper 47 5 case12n510q5201 (
  .showUpper 76 2 case12n510q5215 (
  .showUpper 41 11 case12n510q241 (
  .showLower 53 5 case12n510q241 (
  .showUpper 63 6 case12n510q5668 (
  .showUpper 41 10 case12n510q368 (
  .showUpper 53 5 case12n510q70 (
  .showUpper 13 0 case12n510q5263 (
  .showUpper 55 4 case12n510q1862 (
  .showUpper 69 3 case12n510q200 (
  .showUpper 95 1 case12n510q325 (
  .showUpper 45 9 case12n510q304 (
  .showLower 57 3 case12n510q304 (
  .showLower 69 3 case12n510q304 (
  .showUpper 1 0 case12n510q5431 (
  .showLower 66 7 case12n510q5430 (
  .clash case12n510q178))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n510q5263 (
  .showUpper 53 5 case12n510q5263 (
  .showUpper 41 11 case12n510q241 (
  .clash case12n510q368)))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n510ok :
    case12n510data.check [19,20,1,20,1,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,2,3,1,1,1,1,1,3,1,1] [7504101557,368629197862,249333163576,258074749120,141305646848,279046926336,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n510part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,20,1,20,1,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,2,3,1,1,1,1,1,3,1,1] [7504101557,368629197862,249333163576,258074749120,141305646848,279046926336,545469218816,549747425280] []) :
    ¬Node41 F [19,20,1,20,1,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,2,3,1,1,1,1,1,3,1,1] [7504101557,368629197862,249333163576,258074749120,141305646848,279046926336,545469218816,549747425280] :=
  Step41.reject s h o case12n510ok kids

private def case12n511q17 : Source41 := .rule (.three (.old 274875809792) (.old 272732504064) .latest)
private def case12n511q18 : Source41 := .rule (.triangle (.old 274875809792) (.old 272732504064) .latest)
private def case12n511q24 : Source41 := .rule (.triangle (.old 274875809792) (.old 139554926592) .latest)
private def case12n511q25 : Source41 := .rule (.outside (.old 274875809792) (.old 139554926592) .latest)
private def case12n511q33 : Source41 := .rule (.triangle (.old 274875809792) (.old 70759780096) .latest)
private def case12n511q34 : Source41 := .rule (.outside (.old 274875809792) (.old 70759780096) .latest)
private def case12n511q40 : Source41 := .link 48 [23,26,24] true
private def case12n511q52 : Source41 := .link 50 [29,30,26,24] true
private def case12n511q56 : Source41 := .rule (.triangle (.old 274875809792) .latest (.old 184230718502))
private def case12n511q58 : Source41 := .link 51 [28,23,25,30,26,24] true
private def case12n511q60 : Source41 := .rule (.triangle (.old 274875809792) (.old 3616768149) .latest)
private def case12n511q69 : Source41 := .rule (.triangle (.old 272732504064) (.old 139554926592) .latest)
private def case12n511q70 : Source41 := .rule (.outside (.old 272732504064) (.old 139554926592) .latest)
private def case12n511q75 : Source41 := .link 53 [19,18,20,15] false
private def case12n511q79 : Source41 := .rule (.outside (.old 272732504064) (.old 70759780096) .latest)
private def case12n511q85 : Source41 := .link 54 [19,17,20] true
private def case12n511q88 : Source41 := .rule (.triangle (.old 128943007936) .latest (.old 272732504064))
private def case12n511q91 : Source41 := .link 55 [32,18,20,16] true
private def case12n511q98 : Source41 := .link 56 [15,16] false
private def case12n511q99 : Source41 := .link 56 [15,16] true
private def case12n511q100 : Source41 := .rule (.three (.old 272732504064) (.old 184230718502) .latest)
private def case12n511q101 : Source41 := .rule (.triangle (.old 272732504064) (.old 184230718502) .latest)
private def case12n511q107 : Source41 := .rule (.triangle (.old 272732504064) (.old 3616768149) .latest)
private def case12n511q108 : Source41 := .rule (.outside (.old 272732504064) (.old 3616768149) .latest)
private def case12n511q125 : Source41 := .rule (.outside (.old 139554926592) (.old 128943007936) .latest)
private def case12n511q160 : Source41 := .rule (.outside (.old 70759780096) (.old 128943007936) .latest)
private def case12n511q166 : Source41 := .link 64 [9,18,10,20,24] true
private def case12n511q168 : Source41 := .rule (.triangle (.old 70759780096) (.old 124609963576) .latest)
private def case12n511q174 : Source41 := .link 65 [29,11,10,15,30,24] false
private def case12n511q178 : Source41 := .rule (.outside (.old 70759780096) (.old 184230718502) .latest)
private def case12n511q192 : Source41 := .link 67 [13,20,24] true
private def case12n511q195 : Source41 := .rule (.triangle (.old 124609963576) .latest (.old 128943007936))
private def case12n511q197 : Source41 := .rule (.triangle (.old 128943007936) .latest (.old 124609963576))
private def case12n511q200 : Source41 := .link 68 [11,13,26,24] true
private def case12n511q215 : Source41 := .link 70 [5,10,13,16,24] true
private def case12n511q224 : Source41 := .link 71 [4,25,20,16,24] true
private def case12n511q240 : Source41 := .rule (.four (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest)
private def case12n511q241 : Source41 := .rule (.four (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest)
private def case12n511q242 : Source41 := .rule (.four (.old 274875809792) (.old 272732504064) (.old 128943007936) .latest)
private def case12n511q244 : Source41 := .rule (.four (.old 274875809792) (.old 272732504064) (.old 184230718502) .latest)
private def case12n511q257 : Source41 := .link 76 [23,24] false
private def case12n511q269 : Source41 := .link 79 [26,24] true
private def case12n511q290 : Source41 := .link 85 [19,20] false
private def case12n511q293 : Source41 := .link 86 [18,20] false
private def case12n511q297 : Source41 := .link 87 [20,15] false
private def case12n511q301 : Source41 := .rule (.four (.old 272732504064) (.old 128943007936) (.old 184230718502) .latest)
private def case12n511q305 : Source41 := .rule (.four (.old 272732504064) (.old 124609963576) (.old 184230718502) .latest)
private def case12n511q322 : Source41 := .link 93 [13,26] true
private def case12n511q358 : Source41 := .link 104 [16,24] true
private def case12n511q361 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest .high)
private def case12n511q362 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest (.excludeSize 9))
private def case12n511q363 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest (.excludeSize 11))
private def case12n511q364 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest (.excludeSize 13))
private def case12n511q365 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest (.excludeSize 14))
private def case12n511q366 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest (.excludeSize 15))
private def case12n511q367 : Source41 := .rule (.sumLower (.old 274875809792) (.old 272732504064) (.old 139554926592) .latest)
private def case12n511q370 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest .high)
private def case12n511q371 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest (.excludeSize 9))
private def case12n511q372 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest (.excludeSize 11))
private def case12n511q373 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest (.excludeSize 13))
private def case12n511q374 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest (.excludeSize 14))
private def case12n511q375 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 70759780096) .latest (.excludeSize 15))
private def case12n511q379 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest .high)
private def case12n511q380 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest (.excludeSize 9))
private def case12n511q381 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest (.excludeSize 11))
private def case12n511q382 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest (.excludeSize 13))
private def case12n511q383 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest (.excludeSize 14))
private def case12n511q384 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest (.excludeSize 15))
private def case12n511q385 : Source41 := .rule (.sumLower (.old 274875809792) (.old 272732504064) (.old 3616768149) .latest)
private def case12n511q495 : Source41 := .rule (.transfer (.old 274875809792) (.old 139554926592) (.old 272732504064) (.old 128943007936) .latest .high)
private def case12n511q1828 : Source41 := .rule (.incidence (.old 139554926592) (.old 128943007936) (.old 272732504064) .latest)
private def case12n511q1945 : Source41 := .rule (.incidenceEq (.old 139554926592) (.old 124609963576) (.old 3616768149) .latest (.old 274875809792) 5)
private def case12n511q2524 : Source41 := .rule (.fifth (.old 70759780096) (.old 128943007936) (.old 124609963576) .latest (.old 272732504064))
private def case12n511q5129 : Source41 := .link 38 [46,76,21,22,32] false
private def case12n511q5131 : Source41 := .link 38 [47,21,22,32,25,26] false
private def case12n511q5163 : Source41 := .link 39 [52,14,32,15] false
private def case12n511q5164 : Source41 := .link 39 [52,14,32,15] true
private def case12n511q5166 : Source41 := .link 39 [53,14,32,17,16] true
private def case12n511q5167 : Source41 := .link 39 [54,56,14,32,18] false
private def case12n511q5171 : Source41 := .link 39 [57,14,19,32,18] false
private def case12n511q5180 : Source41 := .link 39 [85,56,14,32,18,17] true
private def case12n511q5189 : Source41 := .link 40 [46,52,12,13] false
private def case12n511q5215 : Source41 := .link 40 [85,46,95,12,18,17] false
private def case12n511q5241 : Source41 := .link 41 [47,53,8,9,11,10] false
private def case12n511q5259 : Source41 := .link 41 [85,47,8,9,18,11,10,15] false
private def case12n511q5261 : Source41 := .link 41 [86,47,8,19,9,11,10,15] false
private def case12n511q5285 : Source41 := .link 42 [54,68,6,7,23] false
private def case12n511q5298 : Source41 := .link 42 [85,68,6,7,17,23] true
private def case12n511q5339 : Source41 := .link 44 [50,56,1,11,5,10,13,2] false
private def case12n511q5344 : Source41 := .link 44 [65,93,1,5,2,16] true
private def case12n511q5345 : Source41 := .link 44 [68,56,90,1,5,10,2] false
private def case12n511q5360 : Source41 := .link 44 [95,65,1,5,2,26] true
private def case12n511q5370 : Source41 := .link 44 [104,74,1,11,5,10,13,2,15] true
private def case12n511q5371 : Source41 := .link 44 [106,70,1,29,11,2,15] false
private def case12n511q5377 : Source41 := .link 45 [51,57,0,7,4,2] false
private def case12n511q5379 : Source41 := .link 45 [56,51,88,0,7,4,2] false
private def case12n511q5382 : Source41 := .link 45 [62,76,0,7,4,2,15] true
private def case12n511q5384 : Source41 := .link 45 [66,0,7,17,4,25,2,26,16] true
private def case12n511q5388 : Source41 := .link 45 [71,105,0,7,17,23,2,15,26] true
private def case12n511q5401 : Source41 := .link 45 [84,51,0,7,4,2,15] false
private def case12n511q5403 : Source41 := .link 45 [87,51,0,7,17,4,2,16] false
private def case12n511q5412 : Source41 := .link 45 [96,78,0,7,17,4,2,15,26] true
private def case12n511q5462 : Source41 := .link 50 [79,90] true
private def case12n511q5466 : Source41 := .link 50 [106,29,24] true
private def case12n511q5485 : Source41 := .link 52 [54,18,16] false
private def case12n511q5504 : Source41 := .link 53 [85,18,15] true
private def case12n511q5505 : Source41 := .link 53 [86,19,15] false
private def case12n511q5512 : Source41 := .link 54 [88,19] true
private def case12n511q5516 : Source41 := .link 55 [86,32,16] true
private def case12n511q5519 : Source41 := .link 57 [56,88] false
private def case12n511q5543 : Source41 := .link 59 [88,93,19] false
private def case12n511q5547 : Source41 := .link 59 [94,19,13] false
private def case12n511q5585 : Source41 := .link 63 [76,85,11] false
private def case12n511q5622 : Source41 := .link 67 [98,13] true
private def case12n511q5703 : Source41 := .link 84 [88,16] false
private def case12n511q5709 : Source41 := .link 94 [88,26] false

private def case12n511data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x4100000000000000440000000000000050000000000000000101000000000000010020000000000041008000000000000100040000000000019000000000000001000800000000000110000000000000440100000000000002110000000000000001200000000000041200000000000004002000000000000010200000000000501000000000000060000000000000000011000000000000001200000000000000108000000000000014000000000000001800000000000000130000000000000015000000000000001c000000000000450000000000000003000000000000000500000000000000518000000000000061000000000000000180000000000000560000000000000064000000000000007800000000000000450180040000000003110010000000000101242000000000059200800000000005002800000000000110200000000000519080000000000061008c000000000001140600000000000198080000000000561300000000000064012000000000000215200000000000041a200000000000781c000000000000001380000000000000018000000000010015000000000000001a000000000000001c800000000000001f000000000000578000000000000065000000000000010340000000000000058000000000000079800000000000007e0000000000000057938095000000006501ac26000000010355263800000000059a28c000000000799c8f00000000007e1f300000000001001fc000000000017fe0000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,789,0x140000000015000000000000005d0016000000000000000000006800000000000000001700000000000066000000003f000000000000340000000000000000000000000000000000000000180000000062000069000000005b000000000000000000000000000000004a0000000000600000004c000000006400000000000049000000000000000000000029000000000000000000000000000000190000000000000000000000000000000000000047000000000e000000003200001d00000000000000000000000052004e0000000000000000002845000000000000315e3900000000000000000000005000000000240000000000462f00002c0000000000000000000000000000000000000000000900000000000000000000000000000000000000000000000000003600000000000000000048000000000b1a383b0041000000000000000000000000003a000000000000000000000000000000000000000000000000000000000000000f0000000057000000000000000000001e000000000000000000001300634f0055000000003c0000000000000000004400000000000000003e00000000000000000000005f00300000000000000000000000000000000000002b0000000000006b00000000000000000000000000000000000000000d0000251c5c000000000000000000000000000000000000000000003700230000000000000000000000000000000800000000000000000000000000003d53000000000a000000000000000000000000674b2a0000430000003500005a27000042000000000000000000120000000056000000000000000000000000002e000000000000000000000000000000000000000000650000000c001b0000000000005400000000002200000061004d000700000000000000000000000000000000000000000000000000003300001100000000580000000000000000006a0000000000000000000000000040210000000600002600000000000000000000001000000000590000000000000000002000050000000000000000002d000000001f0400000000000000030000000251010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402030602060205050603060306080405050605050606060502020605020605060909060905070c0908080c0809090c08030706080808060403080810101010101010100000000000010003010101010101010115040101010102160216010101150116010213011414⟩,
  .showLower 32 1 case12n511q17 (
  .showUpper 38 9 case12n511q18 (
  .showUpper 39 9 case12n511q18 (
  .showUpper 44 11 case12n511q56 (
  .showLower 54 4 case12n511q88 (
  .showLower 56 1 case12n511q100 (
  .showLower 67 4 case12n511q195 (
  .showLower 40 10 case12n511q362 (
  .showLower 41 10 case12n511q371 (
  .showLower 45 10 case12n511q380 (
  .showLower 52 4 case12n511q1828 (
  .showLower 88 3 case12n511q5512 (
  .showLower 46 5 case12n511q361 (
  .showLower 47 5 case12n511q370 (
  .showLower 51 5 case12n511q379 (
  .split 24 0 (
  .showUpper 48 2 case12n511q40 (
  .showUpper 50 5 case12n511q52 (
  .showUpper 51 7 case12n511q58 (
  .showLower 54 5 case12n511q242 (
  .showLower 56 2 case12n511q244 (
  .showUpper 45 15 case12n511q60 (
  .showLower 88 4 case12n511q5512 (
  .showLower 15 1 case12n511q99 (
  .showLower 57 6 case12n511q5519 (
  .showLower 45 11 case12n511q108 (
  .showLower 45 12 case12n511q381 (
  .showUpper 45 14 case12n511q384 (
  .showUpper 52 7 case12n511q5163 (
  .showLower 51 6 case12n511q379 (
  .showUpper 45 13 case12n511q383 (
  .showUpper 40 15 case12n511q69 (
  .showUpper 45 12 case12n511q382 (
  .showUpper 40 14 case12n511q366 (
  .showUpper 56 2 case12n511q5379 (
  .showUpper 88 4 case12n511q5379 (
  .showUpper 40 13 case12n511q365 (
  .showLower 50 5 case12n511q244 (
  .showLower 19 1 case12n511q5512 (
  .showUpper 54 5 case12n511q5512 (
  .showUpper 40 12 case12n511q364 (
  .showLower 26 1 case12n511q52 (
  .showUpper 42 9 case12n511q242 (
  .showLower 68 3 case12n511q301 (
  .showLower 94 5 case12n511q5709 (
  .showUpper 59 6 case12n511q125 (
  .showLower 13 1 case12n511q200 (
  .clash case12n511q5547)))))))))))))))))))))))))))))))) (
  .showLower 76 1 case12n511q257 (
  .showUpper 46 7 case12n511q5129 (
  .showUpper 40 15 case12n511q24 (
  .showUpper 40 14 case12n511q366 (
  .showUpper 40 13 case12n511q365 (
  .showUpper 40 12 case12n511q364 (
  .showUpper 46 6 case12n511q25 (
  .showUpper 52 6 case12n511q70 (
  .split 26 0 (
  .showUpper 48 2 case12n511q40 (
  .showUpper 50 5 case12n511q52 (
  .showUpper 51 7 case12n511q58 (
  .showUpper 79 1 case12n511q269 (
  .showLower 54 5 case12n511q242 (
  .showLower 56 2 case12n511q244 (
  .showUpper 45 15 case12n511q60 (
  .showLower 88 4 case12n511q5512 (
  .showLower 57 6 case12n511q5519 (
  .showLower 45 11 case12n511q108 (
  .showLower 45 12 case12n511q381 (
  .showUpper 45 14 case12n511q384 (
  .showLower 51 6 case12n511q379 (
  .showUpper 45 13 case12n511q383 (
  .showUpper 45 12 case12n511q382 (
  .showUpper 2 0 case12n511q5377 (
  .showUpper 56 2 case12n511q5379 (
  .showUpper 88 4 case12n511q5379 (
  .showUpper 44 9 case12n511q244 (
  .showLower 50 5 case12n511q244 (
  .showLower 19 1 case12n511q5512 (
  .showUpper 54 5 case12n511q5512 (
  .showLower 90 4 case12n511q5462 (
  .showUpper 42 9 case12n511q242 (
  .showLower 68 3 case12n511q301 (
  .showUpper 1 0 case12n511q5345 (
  .showUpper 5 0 case12n511q5345 (
  .showUpper 10 0 case12n511q5345 (
  .showUpper 59 6 case12n511q125 (
  .showUpper 93 1 case12n511q5543 (
  .showLower 65 7 case12n511q5344 (
  .showUpper 64 7 case12n511q166 (
  .showUpper 41 15 case12n511q168 (
  .showLower 41 13 case12n511q178 (
  .showLower 41 14 case12n511q373 (
  .showLower 41 15 case12n511q374 (
  .clash case12n511q375))))))))))))))))))))))))))))))))))))) (
  .showUpper 47 7 case12n511q5131 (
  .showUpper 41 15 case12n511q33 (
  .showUpper 41 14 case12n511q375 (
  .showUpper 41 13 case12n511q374 (
  .showUpper 41 12 case12n511q373 (
  .showUpper 47 6 case12n511q34 (
  .showUpper 53 6 case12n511q79 (
  .showUpper 65 7 case12n511q178 (
  .split 13 1 (
  .showUpper 68 4 case12n511q200 (
  .split 16 0 (
  .showUpper 55 6 case12n511q91 (
  .showLower 15 1 case12n511q99 (
  .showUpper 56 2 case12n511q99 (
  .showUpper 104 1 case12n511q358 (
  .showLower 14 1 case12n511q5166 (
  .showUpper 44 10 case12n511q101 (
  .showLower 50 5 case12n511q244 (
  .split 15 1 (
  .showUpper 56 1 case12n511q99 (
  .showUpper 44 9 case12n511q101 (
  .showLower 50 6 case12n511q244 (
  .showLower 54 5 case12n511q301 (
  .showLower 68 3 case12n511q301 (
  .showLower 70 3 case12n511q305 (
  .showUpper 65 6 case12n511q178 (
  .showLower 29 1 case12n511q52 (
  .showLower 30 3 case12n511q52 (
  .showLower 106 4 case12n511q5466 (
  .showLower 52 5 case12n511q1828 (
  .showUpper 11 0 case12n511q174 (
  .showUpper 10 0 case12n511q174 (
  .showUpper 1 0 case12n511q5371 (
  .showUpper 2 0 case12n511q5371 (
  .showLower 13 1 case12n511q5370 (
  .showLower 40 11 case12n511q5189 (
  .showUpper 68 3 case12n511q200 (
  .showLower 95 1 case12n511q5360 (
  .showLower 40 12 case12n511q363 (
  .showLower 46 6 case12n511q367 (
  .showUpper 42 9 case12n511q301 (
  .showLower 54 6 case12n511q301 (
  .showUpper 6 0 case12n511q5285 (
  .showUpper 7 0 case12n511q5285 (
  .showUpper 23 0 case12n511q5285 (
  .showLower 17 1 case12n511q5298 (
  .showLower 85 5 case12n511q5298 (
  .clash case12n511q5215))))))))))))))))))))))))))))) (
  .showLower 56 2 case12n511q98 (
  .showUpper 52 5 case12n511q5163 (
  .showUpper 86 4 case12n511q5505 (
  .showUpper 54 5 case12n511q5167 (
  .showUpper 40 11 case12n511q240 (
  .showUpper 55 5 case12n511q5516 (
  .showLower 68 3 case12n511q301 (
  .showUpper 46 5 case12n511q495 (
  .showUpper 40 10 case12n511q363 (
  .showLower 70 3 case12n511q305 (
  .showLower 52 5 case12n511q240 (
  .showUpper 13 0 case12n511q5189 (
  .showLower 5 1 case12n511q215 (
  .showLower 10 1 case12n511q215 (
  .showLower 11 1 case12n511q200 (
  .showUpper 93 1 case12n511q322 (
  .showUpper 1 0 case12n511q5339 (
  .showUpper 2 0 case12n511q5339 (
  .showLower 44 10 case12n511q5339 (
  .clash case12n511q5344)))))))))))))))))))))))))))) (
  .showLower 52 5 case12n511q5485 (
  .showUpper 54 5 case12n511q5485 (
  .showLower 84 4 case12n511q5703 (
  .split 13 0 (
  .showLower 20 3 case12n511q192 (
  .showUpper 68 3 case12n511q200 (
  .showLower 98 4 case12n511q5622 (
  .showLower 86 3 case12n511q293 (
  .showLower 56 2 case12n511q301 (
  .showLower 15 1 case12n511q99 (
  .split 15 1 (
  .showUpper 56 2 case12n511q99 (
  .showLower 14 1 case12n511q5164 (
  .showUpper 42 9 case12n511q301 (
  .showLower 54 5 case12n511q301 (
  .showLower 68 3 case12n511q301 (
  .showUpper 14 1 case12n511q5167 (
  .showUpper 18 0 case12n511q5167 (
  .showLower 85 4 case12n511q5180 (
  .showUpper 63 6 case12n511q160 (
  .showLower 11 1 case12n511q200 (
  .showLower 41 11 case12n511q5259 (
  .showUpper 85 4 case12n511q5585 (
  .showLower 41 12 case12n511q372 (
  .showUpper 53 5 case12n511q5504 (
  .clash case12n511q241))))))))))))))) (
  .showLower 56 3 case12n511q98 (
  .showLower 87 5 case12n511q297 (
  .showLower 45 11 case12n511q5401 (
  .showLower 45 12 case12n511q381 (
  .showLower 51 6 case12n511q379 (
  .split 19 0 (
  .showLower 88 4 case12n511q5512 (
  .showLower 45 13 case12n511q5379 (
  .showLower 45 14 case12n511q382 (
  .showLower 45 15 case12n511q383 (
  .showLower 45 16 case12n511q384 (
  .showLower 51 8 case12n511q385 (
  .showLower 57 8 case12n511q385 (
  .showUpper 0 0 case12n511q5377 (
  .showUpper 7 0 case12n511q5377 (
  .showUpper 4 0 case12n511q5377 (
  .showUpper 2 0 case12n511q5377 (
  .showLower 62 12 case12n511q5382 (
  .showLower 25 1 case12n511q5384 (
  .showLower 71 7 case12n511q5388 (
  .showLower 96 6 case12n511q5412 (
  .showUpper 71 7 case12n511q224 (
  .clash case12n511q1945))))))))))))))))) (
  .showUpper 18 0 case12n511q75 (
  .showUpper 20 3 case12n511q75 (
  .showLower 53 6 case12n511q75 (
  .showLower 85 4 case12n511q290 (
  .showUpper 57 7 case12n511q5171 (
  .showLower 41 11 case12n511q5261 (
  .showUpper 67 4 case12n511q192 (
  .showUpper 45 15 case12n511q107 (
  .showLower 41 12 case12n511q372 (
  .showUpper 43 9 case12n511q197 (
  .showUpper 45 14 case12n511q384 (
  .showLower 47 6 case12n511q241 (
  .showUpper 9 0 case12n511q5241 (
  .showUpper 10 0 case12n511q5241 (
  .showUpper 45 13 case12n511q383 (
  .showUpper 64 4 case12n511q166 (
  .showUpper 45 12 case12n511q382 (
  .showLower 54 5 case12n511q2524 (
  .showUpper 17 0 case12n511q5403 (
  .clash case12n511q85))))))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n511q5189 (
  .showLower 40 12 case12n511q363 (
  .showLower 46 6 case12n511q367 (
  .showLower 52 6 case12n511q367 (
  .clash case12n511q5189))))))))))) (
  .showLower 40 11 case12n511q5189 (
  .showUpper 52 5 case12n511q5189 (
  .showUpper 40 11 case12n511q240 (
  .clash case12n511q363))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n511ok :
    case12n511data.check [20,20,1,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [3616768149,184230718502,124609963576,128943007936,70759780096,139554926592,272732504064,274875809792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n511part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,20,1,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [3616768149,184230718502,124609963576,128943007936,70759780096,139554926592,272732504064,274875809792] []) :
    ¬Node41 F [20,20,1,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [3616768149,184230718502,124609963576,128943007936,70759780096,139554926592,272732504064,274875809792] :=
  Step41.reject s h o case12n511ok kids

private def case12n512q17 : Source41 := .rule (.three (.old 274875809792) (.old 272732512256) .latest)
private def case12n512q18 : Source41 := .rule (.triangle (.old 274875809792) (.old 272732512256) .latest)
private def case12n512q24 : Source41 := .rule (.triangle (.old 274875809792) (.old 139554953216) .latest)
private def case12n512q25 : Source41 := .rule (.outside (.old 274875809792) (.old 139554953216) .latest)
private def case12n512q31 : Source41 := .link 47 [27,29,28,23,30,24] true
private def case12n512q33 : Source41 := .rule (.triangle (.old 274875809792) (.old 70759892864) .latest)
private def case12n512q34 : Source41 := .rule (.outside (.old 274875809792) (.old 70759892864) .latest)
private def case12n512q40 : Source41 := .link 48 [23,26,24] true
private def case12n512q46 : Source41 := .link 49 [22,32,25,24] true
private def case12n512q52 : Source41 := .link 50 [29,30,26,24] true
private def case12n512q55 : Source41 := .rule (.triangle (.old 184230663698) .latest (.old 274875809792))
private def case12n512q56 : Source41 := .rule (.triangle (.old 274875809792) .latest (.old 184230663698))
private def case12n512q58 : Source41 := .link 51 [28,23,25,30,26,24] true
private def case12n512q60 : Source41 := .rule (.triangle (.old 274875809792) (.old 3616784457) .latest)
private def case12n512q69 : Source41 := .rule (.triangle (.old 272732512256) (.old 139554953216) .latest)
private def case12n512q70 : Source41 := .rule (.outside (.old 272732512256) (.old 139554953216) .latest)
private def case12n512q79 : Source41 := .rule (.outside (.old 272732512256) (.old 70759892864) .latest)
private def case12n512q88 : Source41 := .rule (.triangle (.old 128943199328) .latest (.old 272732512256))
private def case12n512q89 : Source41 := .rule (.triangle (.old 272732512256) .latest (.old 128943199328))
private def case12n512q91 : Source41 := .link 55 [32,19,17,20,15] true
private def case12n512q98 : Source41 := .link 56 [14,15] false
private def case12n512q99 : Source41 := .link 56 [14,15] true
private def case12n512q100 : Source41 := .rule (.three (.old 272732512256) (.old 184230663698) .latest)
private def case12n512q101 : Source41 := .rule (.triangle (.old 272732512256) (.old 184230663698) .latest)
private def case12n512q105 : Source41 := .link 57 [16,17,20,14,15] true
private def case12n512q107 : Source41 := .rule (.triangle (.old 272732512256) (.old 3616784457) .latest)
private def case12n512q108 : Source41 := .rule (.outside (.old 272732512256) (.old 3616784457) .latest)
private def case12n512q121 : Source41 := .link 59 [18,19,12,16,20,26] false
private def case12n512q159 : Source41 := .rule (.triangle (.old 70759892864) (.old 128943199328) .latest)
private def case12n512q160 : Source41 := .rule (.outside (.old 70759892864) (.old 128943199328) .latest)
private def case12n512q174 : Source41 := .link 65 [29,10,9,14,30,24] false
private def case12n512q178 : Source41 := .rule (.outside (.old 70759892864) (.old 184230663698) .latest)
private def case12n512q184 : Source41 := .link 66 [28,23,17,20,14,30,24] true
private def case12n512q192 : Source41 := .link 67 [19,12,20,24] true
private def case12n512q195 : Source41 := .rule (.triangle (.old 124610319132) .latest (.old 128943199328))
private def case12n512q197 : Source41 := .rule (.triangle (.old 128943199328) .latest (.old 124610319132))
private def case12n512q200 : Source41 := .link 68 [10,12,26,24] true
private def case12n512q205 : Source41 := .link 69 [6,16,23,20,26,24] false
private def case12n512q209 : Source41 := .rule (.outside (.old 128943199328) (.old 3616784457) .latest)
private def case12n512q215 : Source41 := .link 70 [4,9,12,15,24] true
private def case12n512q232 : Source41 := .link 72 [14,30,26,15,24] false
private def case12n512q236 : Source41 := .rule (.outside (.old 184230663698) (.old 3616784457) .latest)
private def case12n512q241 : Source41 := .rule (.four (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest)
private def case12n512q242 : Source41 := .rule (.four (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest)
private def case12n512q243 : Source41 := .rule (.four (.old 274875809792) (.old 272732512256) (.old 128943199328) .latest)
private def case12n512q245 : Source41 := .rule (.four (.old 274875809792) (.old 272732512256) (.old 184230663698) .latest)
private def case12n512q246 : Source41 := .rule (.four (.old 274875809792) (.old 272732512256) (.old 3616784457) .latest)
private def case12n512q258 : Source41 := .link 76 [23,24] false
private def case12n512q273 : Source41 := .rule (.four (.old 274875809792) (.old 124610319132) (.old 184230663698) .latest)
private def case12n512q304 : Source41 := .rule (.four (.old 272732512256) (.old 128943199328) (.old 184230663698) .latest)
private def case12n512q306 : Source41 := .link 89 [16,20] true
private def case12n512q308 : Source41 := .rule (.four (.old 272732512256) (.old 124610319132) (.old 184230663698) .latest)
private def case12n512q324 : Source41 := .link 94 [12,26] false
private def case12n512q325 : Source41 := .link 94 [12,26] true
private def case12n512q330 : Source41 := .link 96 [12,15] false
private def case12n512q349 : Source41 := .link 102 [9,24] true
private def case12n512q358 : Source41 := .link 105 [12,24] true
private def case12n512q365 : Source41 := .link 107 [15,24] true
private def case12n512q368 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest .high)
private def case12n512q369 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest (.excludeSize 9))
private def case12n512q370 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest (.excludeSize 11))
private def case12n512q371 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest (.excludeSize 13))
private def case12n512q372 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest (.excludeSize 14))
private def case12n512q373 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest (.excludeSize 15))
private def case12n512q374 : Source41 := .rule (.sumLower (.old 274875809792) (.old 272732512256) (.old 139554953216) .latest)
private def case12n512q377 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest .high)
private def case12n512q378 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest (.excludeSize 9))
private def case12n512q379 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest (.excludeSize 11))
private def case12n512q380 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest (.excludeSize 13))
private def case12n512q381 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest (.excludeSize 14))
private def case12n512q382 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest (.excludeSize 15))
private def case12n512q383 : Source41 := .rule (.sumLower (.old 274875809792) (.old 272732512256) (.old 70759892864) .latest)
private def case12n512q388 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 3616784457) .latest (.excludeSize 11))
private def case12n512q389 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 3616784457) .latest (.excludeSize 13))
private def case12n512q390 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 3616784457) .latest (.excludeSize 14))
private def case12n512q391 : Source41 := .rule (.fixed (.old 274875809792) (.old 272732512256) (.old 3616784457) .latest (.excludeSize 15))
private def case12n512q392 : Source41 := .rule (.sumLower (.old 274875809792) (.old 272732512256) (.old 3616784457) .latest)
private def case12n512q503 : Source41 := .rule (.transfer (.old 274875809792) (.old 139554953216) (.old 272732512256) (.old 128943199328) .latest .high)
private def case12n512q1258 : Source41 := .link 111 [17,20] false
private def case12n512q1274 : Source41 := .rule (.incidenceEq (.old 272732512256) (.old 139554953216) (.old 128943199328) .latest (.old 274875809792) 2)
private def case12n512q1855 : Source41 := .rule (.incidence (.old 139554953216) (.old 128943199328) (.old 272732512256) .latest)
private def case12n512q2551 : Source41 := .rule (.fifth (.old 70759892864) (.old 128943199328) (.old 124610319132) .latest (.old 272732512256))
private def case12n512q2554 : Source41 := .rule (.fifth (.old 70759892864) (.old 128943199328) (.old 124610319132) .latest (.old 3616784457))
private def case12n512q5212 : Source41 := .link 38 [46,76,21,22,32] false
private def case12n512q5214 : Source41 := .link 38 [47,21,22,32,25,26] false
private def case12n512q5246 : Source41 := .link 39 [52,13,32,14] false
private def case12n512q5248 : Source41 := .link 39 [53,13,32,16,15] false
private def case12n512q5249 : Source41 := .link 39 [53,13,32,16,15] true
private def case12n512q5250 : Source41 := .link 39 [54,56,13,32,17] false
private def case12n512q5255 : Source41 := .link 39 [57,13,18,32,19] true
private def case12n512q5257 : Source41 := .link 39 [82,56,13,32,16] true
private def case12n512q5271 : Source41 := .link 39 [89,56,13,18,32,19,17] true
private def case12n512q5276 : Source41 := .link 40 [46,52,11,12] false
private def case12n512q5278 : Source41 := .link 40 [54,46,96,11,17] false
private def case12n512q5281 : Source41 := .link 40 [58,94,11,16,25,15] true
private def case12n512q5286 : Source41 := .link 40 [61,54,11,27,28,25,17] false
private def case12n512q5302 : Source41 := .link 40 [85,46,96,11,16,17] false
private def case12n512q5332 : Source41 := .link 41 [47,53,7,8,10,9] false
private def case12n512q5334 : Source41 := .link 41 [58,76,7,8,10,9,14] false
private def case12n512q5336 : Source41 := .link 41 [63,73,7,8,9,17,14] false
private def case12n512q5343 : Source41 := .link 41 [66,7,27,18,8,19,29,10,9] true
private def case12n512q5348 : Source41 := .link 41 [82,47,7,8,10,9,14] false
private def case12n512q5351 : Source41 := .link 41 [85,47,7,8,10,9,17,14] true
private def case12n512q5352 : Source41 := .link 41 [86,47,7,18,8,10,9,14] false
private def case12n512q5382 : Source41 := .link 42 [48,54,5,10,12,6] false
private def case12n512q5384 : Source41 := .link 42 [54,68,5,6,23] false
private def case12n512q5389 : Source41 := .link 42 [63,94,5,6,16] true
private def case12n512q5397 : Source41 := .link 42 [85,68,5,6,16,23] true
private def case12n512q5450 : Source41 := .link 44 [50,56,1,10,4,9,12] false
private def case12n512q5455 : Source41 := .link 44 [65,94,1,4,15] true
private def case12n512q5471 : Source41 := .link 44 [96,65,1,4,26] true
private def case12n512q5481 : Source41 := .link 44 [107,74,1,10,4,9,12,14] true
private def case12n512q5482 : Source41 := .link 44 [109,70,1,29,10,14] false
private def case12n512q5488 : Source41 := .link 45 [51,57,0,6,3] false
private def case12n512q5502 : Source41 := .link 45 [75,57,76,0,6,3] false
private def case12n512q5511 : Source41 := .link 45 [81,57,0,28,6,23,3,25] true
private def case12n512q5527 : Source41 := .link 45 [101,75,56,0,6,16,3,17] true
private def case12n512q5543 : Source41 := .link 46 [73,25,26] true
private def case12n512q5555 : Source41 := .link 47 [73,76] true
private def case12n512q5567 : Source41 := .link 48 [76,26] true
private def case12n512q5575 : Source41 := .link 50 [77,26] true
private def case12n512q5577 : Source41 := .link 50 [79,91] true
private def case12n512q5579 : Source41 := .link 50 [81,29] true
private def case12n512q5581 : Source41 := .link 50 [109,29,24] true
private def case12n512q5600 : Source41 := .link 52 [54,17,15] false
private def case12n512q5607 : Source41 := .link 52 [84,18,19] true
private def case12n512q5622 : Source41 := .link 53 [85,17,14] false
private def case12n512q5623 : Source41 := .link 53 [85,17,14] true
private def case12n512q5624 : Source41 := .link 53 [86,18,14] false
private def case12n512q5628 : Source41 := .link 53 [88,18,17,14] false
private def case12n512q5630 : Source41 := .link 53 [111,18,19,14] false
private def case12n512q5633 : Source41 := .link 54 [85,16] true
private def case12n512q5637 : Source41 := .link 54 [89,18,19] true
private def case12n512q5641 : Source41 := .link 55 [86,32,15] true
private def case12n512q5648 : Source41 := .link 57 [56,89,17] false
private def case12n512q5650 : Source41 := .link 57 [84,14] false
private def case12n512q5656 : Source41 := .link 57 [111,56,16] false
private def case12n512q5658 : Source41 := .link 58 [73,82] false
private def case12n512q5675 : Source41 := .link 59 [54,94] true
private def case12n512q5681 : Source41 := .link 59 [89,94,18,19] true
private def case12n512q5702 : Source41 := .link 61 [91,94,15] false
private def case12n512q5728 : Source41 := .link 63 [76,85,10] false
private def case12n512q5745 : Source41 := .link 64 [99,8,9,17] true
private def case12n512q5752 : Source41 := .link 65 [77,10,9,14] false
private def case12n512q5781 : Source41 := .link 67 [88,105] true
private def case12n512q5783 : Source41 := .link 67 [93,24] true
private def case12n512q5785 : Source41 := .link 67 [99,12] true
private def case12n512q5794 : Source41 := .link 69 [48,89,6] false
private def case12n512q5797 : Source41 := .link 69 [76,95,6] true
private def case12n512q5805 : Source41 := .link 70 [96,102,4] true
private def case12n512q5822 : Source41 := .link 72 [56,81] false
private def case12n512q5857 : Source41 := .link 81 [79,30] true
private def case12n512q5862 : Source41 := .link 82 [85,17] false
private def case12n512q5884 : Source41 := .link 85 [88,18] false
private def case12n512q5886 : Source41 := .link 86 [88,17] false
private def case12n512q5897 : Source41 := .link 93 [88,12] true
private def case12n512q5899 : Source41 := .link 95 [89,26] true
private def case12n512q5907 : Source41 := .link 99 [88,24] true

private def case12n512data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x12000000000000410000000000000044000000000000005000000000000000010080000000000001100000000000000100100000000000410040000000000001120000000000000100020000000000019000000000000001000400000000000118000000000000440080000000000002128000000000000000900000000000041100000000000004001000000000000018100000000000501200000000000060000000000000000012800000000000001100000000000000180000000000000012400000000000001a000000000000001c0000000000000013800000000000001a800000000000001e0000000000004500000000000000030000000000000005000000000000005180000000000000610000000000000001800000000000005600000000000000640000000000000078000000000000004500c000000000000312800800000000010092100000000005910040000000000500140000000000011810000000000051924000000000006100460000000000011a030000000000019c04000000000056138000000000006400900000000000021a900000000000041d100000000000781e0000000000000013c000000000000000c00000000001001a800000000000001d000000000000001e400000000000001f800000000000578000000000000065000000000000010340000000000000058000000000000079800000000000007e000000000000005793c049000000006500d61200000001035a931c00000000059d146000000000799e4780000000007e1f980000000001001fe000000000017fe0000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,897,0x14002300000000000000000000002b00001539000024000000000000000000000000000000000000000000000000000000002a16004b000000000025000000620000000000000000000000000000000000005b0000000000000000000000000000480000000000000000000000000000000000000000001700005c000000005264000000000000005f00000000000000000000000000000000000000000000000000670000003800002e000000001a00000000000000360000003d000000000000000000000000000000000000000000000000002100006c00000000004347000000000000000000000000000055000000000000000000000000000000000018540000000000000000000000000000006a4a000000000000000000000000000000000000420000000000000000000000000000000000005a00000000000000000000000000003e0000000049000000000000000000000000002600561e00000000004d000000000000000000001b0000090000000c0041000000000000006800000000000000004c0000000000000000000000000f0000006500000000000000000000000000002d000000000000000000003700000000001322000000004f000000000000000000005800002c33000000000000000000000000003a0000000045000000000000000000000000340000000000000000000000000000000000000000000000003f29000000000000001900000000003100000046006d00000000003220000057000000000000000000000000005e00000000000000000000000000000000000030000000000000000000000000000000000000000000000000000000000000001d00000000006e00004e08000b0000000000000000000000000066000e0069000000000000000000000000000000120000000000000000000000000000006b0000000000000000000000000000000000000000000027000000000000000044000000001f000000000000000000000000000000630000000000000000002f000000000000001c40000000070a000000000000000d3b0000000000530011000000000000000000000000000000356f000000000060000000000050000000003c00000000000051000028000600000000000000001000000000000000000000000000000000590000005d00050000000000006100000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402040306050205020505060305030608040504040605050606060502020605020605060809060905070c0908080c0809090c08030706080808060403080810101010101010100000000000010003010101010101010115030101010101021602160101011502150102131514⟩,
  .showLower 32 1 case12n512q17 (
  .showUpper 38 9 case12n512q18 (
  .showUpper 39 9 case12n512q18 (
  .showLower 50 4 case12n512q55 (
  .showUpper 44 11 case12n512q56 (
  .showLower 54 4 case12n512q88 (
  .showLower 56 1 case12n512q100 (
  .showLower 67 4 case12n512q195 (
  .showLower 40 10 case12n512q369 (
  .showLower 41 10 case12n512q378 (
  .showLower 52 4 case12n512q1855 (
  .showLower 91 2 case12n512q5577 (
  .showLower 81 3 case12n512q5579 (
  .showLower 85 3 case12n512q5633 (
  .showLower 93 3 case12n512q5783 (
  .showLower 30 1 case12n512q5857 (
  .showLower 82 3 case12n512q5862 (
  .showLower 46 5 case12n512q368 (
  .showLower 47 5 case12n512q377 (
  .showLower 73 3 case12n512q5543 (
  .showLower 58 6 case12n512q5658 (
  .split 24 0 (
  .showUpper 47 7 case12n512q31 (
  .showUpper 48 2 case12n512q40 (
  .showUpper 49 3 case12n512q46 (
  .showUpper 50 5 case12n512q52 (
  .showUpper 51 7 case12n512q58 (
  .showLower 70 2 case12n512q273 (
  .showUpper 41 15 case12n512q33 (
  .showLower 54 5 case12n512q243 (
  .showLower 56 2 case12n512q245 (
  .showUpper 45 15 case12n512q60 (
  .showUpper 41 14 case12n512q382 (
  .showUpper 13 1 case12n512q5250 (
  .showLower 14 1 case12n512q99 (
  .showUpper 45 14 case12n512q391 (
  .showUpper 41 13 case12n512q381 (
  .showUpper 52 7 case12n512q5246 (
  .showLower 53 5 case12n512q5249 (
  .showUpper 45 13 case12n512q390 (
  .showUpper 41 12 case12n512q380 (
  .showUpper 40 15 case12n512q69 (
  .showUpper 45 12 case12n512q389 (
  .showUpper 47 6 case12n512q34 (
  .showUpper 53 6 case12n512q79 (
  .showUpper 40 14 case12n512q373 (
  .showUpper 57 6 case12n512q108 (
  .showUpper 40 13 case12n512q372 (
  .showUpper 40 12 case12n512q371 (
  .showUpper 46 6 case12n512q25 (
  .showUpper 52 6 case12n512q70 (
  .split 9 0 (
  .showUpper 102 0 case12n512q349 (
  .showLower 96 1 case12n512q5805 (
  .showLower 40 11 case12n512q5278 (
  .showLower 40 12 case12n512q370 (
  .showLower 46 6 case12n512q374 (
  .showLower 52 6 case12n512q374 (
  .showUpper 12 0 case12n512q5276 (
  .showUpper 54 5 case12n512q5278 (
  .showLower 19 1 case12n512q192 (
  .showLower 20 3 case12n512q192 (
  .showUpper 68 2 case12n512q200 (
  .showUpper 94 1 case12n512q325 (
  .showLower 111 3 case12n512q1258 (
  .showUpper 42 9 case12n512q243 (
  .showLower 48 2 case12n512q243 (
  .showLower 56 3 case12n512q304 (
  .showLower 59 6 case12n512q1274 (
  .showLower 14 2 case12n512q99 (
  .showUpper 18 0 case12n512q5630 (
  .showLower 89 4 case12n512q5681 (
  .showLower 16 1 case12n512q306 (
  .clash case12n512q5656)))))))))))))))))))))) (
  .showLower 41 11 case12n512q5332 (
  .showLower 41 12 case12n512q379 (
  .showLower 47 6 case12n512q383 (
  .showLower 53 6 case12n512q383 (
  .clash case12n512q5332))))))))))))))))))))))))))))))))))) (
  .showLower 76 1 case12n512q258 (
  .showUpper 46 7 case12n512q5212 (
  .showUpper 40 15 case12n512q24 (
  .showUpper 40 14 case12n512q373 (
  .showUpper 40 13 case12n512q372 (
  .showUpper 40 12 case12n512q371 (
  .showUpper 46 6 case12n512q25 (
  .showUpper 52 6 case12n512q70 (
  .split 12 1 (
  .showUpper 68 4 case12n512q200 (
  .split 26 0 (
  .showUpper 48 2 case12n512q40 (
  .showUpper 50 5 case12n512q52 (
  .showLower 54 5 case12n512q243 (
  .showLower 56 2 case12n512q245 (
  .split 15 0 (
  .showLower 14 2 case12n512q99 (
  .showUpper 56 2 case12n512q99 (
  .showUpper 44 9 case12n512q245 (
  .showLower 50 5 case12n512q245 (
  .showLower 77 5 case12n512q5575 (
  .showLower 65 7 case12n512q5752 (
  .showLower 41 13 case12n512q178 (
  .showLower 41 14 case12n512q380 (
  .showLower 41 15 case12n512q381 (
  .showLower 41 16 case12n512q382 (
  .showLower 47 8 case12n512q242 (
  .showLower 53 8 case12n512q242 (
  .showLower 73 6 case12n512q5555 (
  .showLower 63 8 case12n512q159 (
  .showUpper 7 0 case12n512q5332 (
  .showUpper 8 0 case12n512q5332 (
  .showUpper 10 0 case12n512q5332 (
  .showUpper 9 0 case12n512q5332 (
  .showUpper 17 0 case12n512q5336 (
  .clash case12n512q5351)))))))))))))))))))) (
  .showLower 96 1 case12n512q330 (
  .showLower 52 6 case12n512q5600 (
  .showUpper 54 5 case12n512q5600 (
  .showLower 40 11 case12n512q5278 (
  .showUpper 42 9 case12n512q243 (
  .showLower 48 2 case12n512q243 (
  .showLower 59 6 case12n512q1274 (
  .showLower 94 1 case12n512q5675 (
  .showLower 40 12 case12n512q370 (
  .showLower 12 1 case12n512q325 (
  .showLower 46 6 case12n512q241 (
  .clash case12n512q5276))))))))))))))))) (
  .showLower 94 1 case12n512q324 (
  .showUpper 47 7 case12n512q5214 (
  .showUpper 41 15 case12n512q33 (
  .showUpper 41 14 case12n512q382 (
  .showUpper 41 13 case12n512q381 (
  .showUpper 41 12 case12n512q380 (
  .showUpper 47 6 case12n512q34 (
  .showUpper 53 6 case12n512q79 (
  .showUpper 65 7 case12n512q178 (
  .split 15 0 (
  .showUpper 55 6 case12n512q91 (
  .showLower 14 1 case12n512q99 (
  .showUpper 56 2 case12n512q99 (
  .showUpper 107 1 case12n512q365 (
  .showLower 13 1 case12n512q5249 (
  .showUpper 44 10 case12n512q101 (
  .showLower 50 5 case12n512q245 (
  .split 14 1 (
  .showUpper 56 1 case12n512q99 (
  .showUpper 44 9 case12n512q101 (
  .showLower 50 6 case12n512q245 (
  .showLower 54 5 case12n512q304 (
  .showLower 68 3 case12n512q304 (
  .showLower 70 3 case12n512q308 (
  .showUpper 65 6 case12n512q178 (
  .showLower 29 1 case12n512q52 (
  .showLower 30 3 case12n512q52 (
  .showLower 109 4 case12n512q5581 (
  .showLower 52 5 case12n512q1855 (
  .showUpper 10 0 case12n512q174 (
  .showUpper 9 0 case12n512q174 (
  .showUpper 1 0 case12n512q5482 (
  .showLower 12 1 case12n512q5481 (
  .showLower 40 11 case12n512q5276 (
  .showUpper 68 3 case12n512q200 (
  .showLower 96 1 case12n512q5471 (
  .showLower 40 12 case12n512q370 (
  .showLower 46 6 case12n512q374 (
  .showUpper 42 9 case12n512q304 (
  .showLower 54 6 case12n512q304 (
  .showUpper 5 0 case12n512q5384 (
  .showUpper 6 0 case12n512q5384 (
  .showUpper 23 0 case12n512q5384 (
  .showLower 16 1 case12n512q5397 (
  .showLower 85 5 case12n512q5397 (
  .clash case12n512q5302)))))))))))))))))))))))))))) (
  .showLower 56 2 case12n512q98 (
  .showUpper 52 5 case12n512q5246 (
  .showUpper 86 4 case12n512q5624 (
  .showUpper 54 5 case12n512q5250 (
  .showUpper 40 11 case12n512q241 (
  .showUpper 55 5 case12n512q5641 (
  .showLower 68 3 case12n512q304 (
  .showUpper 46 5 case12n512q503 (
  .showUpper 40 10 case12n512q370 (
  .showLower 70 3 case12n512q308 (
  .showLower 52 5 case12n512q241 (
  .showUpper 12 0 case12n512q5276 (
  .showLower 4 1 case12n512q215 (
  .showLower 9 1 case12n512q215 (
  .showLower 10 1 case12n512q200 (
  .showUpper 94 1 case12n512q325 (
  .showUpper 1 0 case12n512q5450 (
  .showLower 44 10 case12n512q5450 (
  .clash case12n512q5455))))))))))))))))))))))))))) (
  .showLower 96 1 case12n512q330 (
  .showLower 52 5 case12n512q5600 (
  .showUpper 54 5 case12n512q5600 (
  .showLower 61 4 case12n512q5702 (
  .split 12 0 (
  .showLower 20 2 case12n512q192 (
  .showUpper 68 3 case12n512q200 (
  .showUpper 94 1 case12n512q325 (
  .showUpper 105 1 case12n512q358 (
  .showLower 99 4 case12n512q5785 (
  .showLower 88 3 case12n512q5897 (
  .showLower 56 2 case12n512q304 (
  .showUpper 59 6 case12n512q5675 (
  .showLower 86 3 case12n512q5886 (
  .showLower 14 1 case12n512q99 (
  .split 17 0 (
  .showUpper 57 7 case12n512q105 (
  .showUpper 45 15 case12n512q107 (
  .showUpper 45 14 case12n512q391 (
  .showUpper 45 13 case12n512q390 (
  .showUpper 45 12 case12n512q389 (
  .showUpper 57 6 case12n512q108 (
  .split 14 1 (
  .showUpper 56 2 case12n512q99 (
  .showUpper 42 9 case12n512q304 (
  .showLower 54 5 case12n512q304 (
  .showLower 68 3 case12n512q304 (
  .showUpper 13 1 case12n512q5250 (
  .showLower 82 4 case12n512q5257 (
  .showUpper 63 6 case12n512q160 (
  .showLower 10 1 case12n512q200 (
  .showLower 41 11 case12n512q5348 (
  .showUpper 85 4 case12n512q5728 (
  .showLower 41 12 case12n512q379 (
  .showUpper 53 5 case12n512q5623 (
  .clash case12n512q242))))))))))))) (
  .showLower 56 3 case12n512q98 (
  .showLower 72 6 case12n512q232 (
  .showUpper 13 1 case12n512q5246 (
  .showUpper 85 4 case12n512q5622 (
  .showUpper 84 4 case12n512q5650 (
  .showUpper 89 3 case12n512q5648 (
  .showUpper 95 4 case12n512q5899 (
  .split 18 0 (
  .showLower 13 1 case12n512q5255 (
  .showLower 57 6 case12n512q5255 (
  .showLower 89 3 case12n512q5271 (
  .showUpper 52 5 case12n512q5607 (
  .showUpper 54 4 case12n512q5637 (
  .showLower 45 11 case12n512q108 (
  .showUpper 40 11 case12n512q241 (
  .showUpper 42 9 case12n512q89 (
  .showLower 48 3 case12n512q243 (
  .showUpper 44 9 case12n512q304 (
  .showLower 68 3 case12n512q304 (
  .showUpper 69 6 case12n512q209 (
  .showUpper 72 6 case12n512q236 (
  .showLower 45 12 case12n512q388 (
  .showUpper 40 10 case12n512q370 (
  .showUpper 63 6 case12n512q160 (
  .showLower 76 2 case12n512q5567 (
  .showUpper 6 0 case12n512q5794 (
  .showLower 10 1 case12n512q200 (
  .showUpper 30 1 case12n512q232 (
  .showUpper 81 3 case12n512q5822 (
  .showLower 51 6 case12n512q246 (
  .showUpper 0 0 case12n512q5488 (
  .showUpper 3 0 case12n512q5488 (
  .showLower 28 1 case12n512q5511 (
  .showLower 25 1 case12n512q5511 (
  .showUpper 5 1 case12n512q5382 (
  .showLower 16 1 case12n512q5389 (
  .showUpper 27 0 case12n512q5286 (
  .showLower 41 11 case12n512q5334 (
  .showUpper 47 5 case12n512q31 (
  .showUpper 53 5 case12n512q5248 (
  .clash case12n512q242))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n512q5352 (
  .showUpper 88 3 case12n512q5628 (
  .showLower 85 4 case12n512q5884 (
  .showLower 41 12 case12n512q379 (
  .showLower 47 6 case12n512q383 (
  .showUpper 7 0 case12n512q5352 (
  .showUpper 8 0 case12n512q5352 (
  .showUpper 10 0 case12n512q5352 (
  .showUpper 9 0 case12n512q5352 (
  .showUpper 67 4 case12n512q5781 (
  .showUpper 99 4 case12n512q5907 (
  .showLower 66 8 case12n512q5343 (
  .showUpper 64 4 case12n512q5745 (
  .showUpper 68 2 case12n512q200 (
  .showUpper 42 9 case12n512q195 (
  .showUpper 43 9 case12n512q197 (
  .showLower 54 5 case12n512q2551 (
  .showUpper 44 9 case12n512q304 (
  .showUpper 69 6 case12n512q209 (
  .showUpper 13 0 case12n512q5250 (
  .showLower 16 1 case12n512q5633 (
  .showLower 19 1 case12n512q5637 (
  .showLower 45 11 case12n512q236 (
  .showUpper 72 6 case12n512q236 (
  .showUpper 20 2 case12n512q121 (
  .showLower 57 6 case12n512q5255 (
  .showLower 45 12 case12n512q388 (
  .showLower 51 6 case12n512q392 (
  .showUpper 30 1 case12n512q232 (
  .showLower 23 1 case12n512q184 (
  .showUpper 66 8 case12n512q184 (
  .showUpper 6 0 case12n512q205 (
  .showLower 69 6 case12n512q205 (
  .showLower 76 2 case12n512q5797 (
  .showUpper 0 0 case12n512q5488 (
  .showUpper 3 0 case12n512q5488 (
  .showUpper 101 3 case12n512q2554 (
  .showUpper 75 4 case12n512q5502 (
  .clash case12n512q5527)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n512q5278 (
  .showUpper 54 4 case12n512q5600 (
  .showLower 40 12 case12n512q370 (
  .showLower 46 6 case12n512q374 (
  .showLower 48 3 case12n512q243 (
  .showLower 56 3 case12n512q304 (
  .showLower 68 3 case12n512q304 (
  .showUpper 11 0 case12n512q5278 (
  .showLower 58 8 case12n512q5281 (
  .showLower 76 2 case12n512q5567 (
  .showLower 14 2 case12n512q99 (
  .showLower 10 1 case12n512q200 (
  .clash case12n512q5334)))))))))))))))))))))))) (
  .showLower 40 11 case12n512q5276 (
  .showLower 40 12 case12n512q370 (
  .showLower 46 6 case12n512q374 (
  .showLower 52 6 case12n512q374 (
  .clash case12n512q5276)))))))))))))))))))))) (
  .showLower 40 11 case12n512q5276 (
  .showUpper 52 5 case12n512q5276 (
  .showUpper 40 11 case12n512q241 (
  .clash case12n512q370)))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n512ok :
    case12n512data.check [20,21,19,2,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [3616784457,184230663698,124610319132,128943199328,70759892864,139554953216,272732512256,274875809792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n512part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,19,2,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [3616784457,184230663698,124610319132,128943199328,70759892864,139554953216,272732512256,274875809792] []) :
    ¬Node41 F [20,21,19,2,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [3616784457,184230663698,124610319132,128943199328,70759892864,139554953216,272732512256,274875809792] :=
  Step41.reject s h o case12n512ok kids

#print axioms case12n482ok
#print axioms case12n482part
#print axioms case12n483ok
#print axioms case12n483part
#print axioms case12n484ok
#print axioms case12n484part
#print axioms case12n485ok
#print axioms case12n485part
#print axioms case12n486ok
#print axioms case12n486part
#print axioms case12n487ok
#print axioms case12n487part
#print axioms case12n488ok
#print axioms case12n488part
#print axioms case12n489ok
#print axioms case12n489part
#print axioms case12n490ok
#print axioms case12n490part
#print axioms case12n491ok
#print axioms case12n491part
#print axioms case12n492ok
#print axioms case12n492part
#print axioms case12n493ok
#print axioms case12n493part
#print axioms case12n494ok
#print axioms case12n494part
#print axioms case12n495ok
#print axioms case12n495part
#print axioms case12n496ok
#print axioms case12n496part
#print axioms case12n497ok
#print axioms case12n497part
#print axioms case12n498ok
#print axioms case12n498part
#print axioms case12n499ok
#print axioms case12n499part
#print axioms case12n500ok
#print axioms case12n500part
#print axioms case12n501ok
#print axioms case12n501part
#print axioms case12n502ok
#print axioms case12n502part
#print axioms case12n503ok
#print axioms case12n503part
#print axioms case12n504ok
#print axioms case12n504part
#print axioms case12n505ok
#print axioms case12n505part
#print axioms case12n506ok
#print axioms case12n506part
#print axioms case12n507ok
#print axioms case12n507part
#print axioms case12n508ok
#print axioms case12n508part
#print axioms case12n509ok
#print axioms case12n509part
#print axioms case12n510ok
#print axioms case12n510part
#print axioms case12n511ok
#print axioms case12n511part
#print axioms case12n512ok
#print axioms case12n512part

end Nano.R41
