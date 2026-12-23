module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n18q8 : Source41 := .link 33 [3,22,13,18,23,5,4,19] true
private def case13n18q18 : Source41 := .rule (.triangle (.old 1073676288) (.old 1057029632) .latest)
private def case13n18q37 : Source41 := .rule (.outside (.old 1073676288) (.old 281864248) .latest)
private def case13n18q43 : Source41 := .link 40 [26,21,18,27,19] true
private def case13n18q63 : Source41 := .rule (.outside (.old 1073676288) (.old 437965073) .latest)
private def case13n18q74 : Source41 := .rule (.three (.old 1057029632) (.old 281864248) .latest)
private def case13n18q75 : Source41 := .rule (.triangle (.old 1057029632) (.old 281864248) .latest)
private def case13n18q79 : Source41 := .link 44 [26,27,12] true
private def case13n18q85 : Source41 := .link 45 [10,29,25,27,12] true
private def case13n18q87 : Source41 := .rule (.triangle (.old 1057029632) (.old 713563570) .latest)
private def case13n18q88 : Source41 := .rule (.outside (.old 1057029632) (.old 713563570) .latest)
private def case13n18q94 : Source41 := .link 46 [25,27,12] true
private def case13n18q97 : Source41 := .rule (.triangle (.old 437965073) .latest (.old 1057029632))
private def case13n18q99 : Source41 := .link 47 [22,13,23] false
private def case13n18q103 : Source41 := .rule (.triangle (.old 281864248) .latest (.old 552661440))
private def case13n18q114 : Source41 := .rule (.triangle (.old 552661440) (.old 713563570) .latest)
private def case13n18q121 : Source41 := .link 50 [20,8,12] true
private def case13n18q122 : Source41 := .rule (.three (.old 552661440) (.old 437965073) .latest)
private def case13n18q127 : Source41 := .link 51 [18,5,19] true
private def case13n18q133 : Source41 := .link 52 [23,5,4,19] true
private def case13n18q135 : Source41 := .rule (.triangle (.old 281864248) (.old 713563570) .latest)
private def case13n18q141 : Source41 := .link 53 [4,19] false
private def case13n18q142 : Source41 := .link 53 [4,19] true
private def case13n18q143 : Source41 := .rule (.three (.old 281864248) (.old 437965073) .latest)
private def case13n18q151 : Source41 := .rule (.outside (.old 472682916) (.old 713563570) .latest)
private def case13n18q162 : Source41 := .link 56 [25,4,27,8,12,19] false
private def case13n18q166 : Source41 := .rule (.outside (.old 713563570) (.old 437965073) .latest)
private def case13n18q172 : Source41 := .rule (.four (.old 1073676288) (.old 1057029632) (.old 281864248) .latest)
private def case13n18q182 : Source41 := .link 60 [22,23] false
private def case13n18q185 : Source41 := .rule (.four (.old 1073676288) (.old 552661440) (.old 472682916) .latest)
private def case13n18q189 : Source41 := .rule (.four (.old 1073676288) (.old 552661440) (.old 437965073) .latest)
private def case13n18q201 : Source41 := .link 65 [25,27,19] false
private def case13n18q210 : Source41 := .rule (.four (.old 1057029632) (.old 281864248) (.old 472682916) .latest)
private def case13n18q211 : Source41 := .rule (.four (.old 1057029632) (.old 281864248) (.old 713563570) .latest)
private def case13n18q212 : Source41 := .rule (.four (.old 1057029632) (.old 281864248) (.old 437965073) .latest)
private def case13n18q218 : Source41 := .rule (.four (.old 552661440) (.old 281864248) (.old 472682916) .latest)
private def case13n18q220 : Source41 := .rule (.four (.old 552661440) (.old 281864248) (.old 437965073) .latest)
private def case13n18q221 : Source41 := .link 68 [7,8,12] false
private def case13n18q222 : Source41 := .link 68 [7,8,12] true
private def case13n18q224 : Source41 := .link 69 [8,12] false
private def case13n18q225 : Source41 := .link 69 [8,12] true
private def case13n18q226 : Source41 := .rule (.four (.old 552661440) (.old 472682916) (.old 437965073) .latest)
private def case13n18q231 : Source41 := .rule (.four (.old 281864248) (.old 472682916) (.old 437965073) .latest)
private def case13n18q236 : Source41 := .rule (.transfer (.old 1073676288) (.old 1057029632) (.old 552661440) (.old 281864248) .latest .high)
private def case13n18q318 : Source41 := .rule (.transfer (.old 1073676288) (.old 552661440) (.old 1057029632) (.old 472682916) .latest .high)
private def case13n18q319 : Source41 := .rule (.transfer (.old 1073676288) (.old 552661440) (.old 1057029632) (.old 437965073) .latest .high)
private def case13n18q921 : Source41 := .rule (.one (.old 1057029632) (.old 281864248) .latest (.old 552661440))
private def case13n18q922 : Source41 := .rule (.one (.old 1057029632) (.old 281864248) .latest (.old 437965073))
private def case13n18q924 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 1073676288) .latest .high)
private def case13n18q925 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 1073676288) .latest (.excludeSize 9))
private def case13n18q926 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 1073676288) .latest (.excludeSize 14))
private def case13n18q927 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 1073676288) .latest (.excludeSize 15))
private def case13n18q933 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864248) (.old 1073676288) .latest (.old 437965073) .high)
private def case13n18q935 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 713563570) .latest .high)
private def case13n18q937 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 713563570) .latest (.excludeSize 14))
private def case13n18q938 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864248) (.old 713563570) .latest (.excludeSize 15))
private def case13n18q942 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864248) (.old 713563570) .latest (.old 552661440) .high)
private def case13n18q943 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864248) (.old 713563570) .latest (.old 437965073) .low)
private def case13n18q1319 : Source41 := .rule (.transfer (.old 552661440) (.old 437965073) (.old 1073676288) .latest (.old 1057029632) .high)
private def case13n18q1321 : Source41 := .rule (.transfer (.old 552661440) (.old 437965073) (.old 1073676288) .latest (.old 472682916) .high)
private def case13n18q1643 : Source41 := .rule (.one (.old 281864248) (.old 437965073) .latest (.old 472682916))
private def case13n18q1695 : Source41 := .rule (.transfer (.old 281864248) .latest (.old 1057029632) (.old 472682916) (.old 713563570) .high)
private def case13n18q2084 : Source41 := .rule (.fifth (.old 713563570) (.old 437965073) (.old 1057029632) .latest (.old 472682916))
private def case13n18q2096 : Source41 := .rule (.fifth (.old 713563570) (.old 437965073) (.old 472682916) .latest (.old 1057029632))
private def case13n18q2425 : Source41 := .rule (.transfer (.old 437965073) .latest (.old 552661440) (.old 281864248) (.old 713563570) .high)
private def case13n18q2599 : Source41 := .link 30 [37,39,16,21,17,20] false
private def case13n18q2601 : Source41 := .link 30 [38,65,16,24,26,18,17] false
private def case13n18q2607 : Source41 := .link 30 [42,60,16,24,26,21,18,29] false
private def case13n18q2615 : Source41 := .link 30 [60,37,62,16,21,17,20] false
private def case13n18q2623 : Source41 := .link 31 [37,9,13,10,12] false
private def case13n18q2624 : Source41 := .link 31 [37,9,13,10,12] true
private def case13n18q2631 : Source41 := .link 31 [46,9,24,13,26,10,29] false
private def case13n18q2641 : Source41 := .link 32 [38,68,6,13] false
private def case13n18q2645 : Source41 := .link 32 [47,48,6,29,20] false
private def case13n18q2647 : Source41 := .link 32 [49,6,22,13,21,20] false
private def case13n18q2649 : Source41 := .link 32 [50,47,6,21,29,7] false
private def case13n18q2653 : Source41 := .link 32 [61,48,6,22,13,20] false
private def case13n18q2658 : Source41 := .link 32 [69,38,6,13,7] true
private def case13n18q2659 : Source41 := .link 33 [39,3,13,5,4] false
private def case13n18q2660 : Source41 := .link 33 [39,3,13,5,4] true
private def case13n18q2661 : Source41 := .link 33 [47,51,3,4] false
private def case13n18q2663 : Source41 := .link 33 [52,3,22,13,18] false
private def case13n18q2665 : Source41 := .link 33 [53,47,3,18,5] false
private def case13n18q2668 : Source41 := .link 33 [60,51,3,13,4] true
private def case13n18q2697 : Source41 := .link 35 [45,52,1,7,8] false
private def case13n18q2701 : Source41 := .link 35 [49,65,1,10,5,4] false
private def case13n18q2704 : Source41 := .link 35 [53,45,1,23,7,5,8] true
private def case13n18q2705 : Source41 := .link 35 [54,61,1,10,25,4] false
private def case13n18q2708 : Source41 := .link 35 [55,61,1,10,7,5,25,4] true
private def case13n18q2711 : Source41 := .link 35 [58,52,68,1,10] false
private def case13n18q2713 : Source41 := .link 35 [59,49,53,1,10,5] false
private def case13n18q2749 : Source41 := .link 38 [60,21,29,20] false
private def case13n18q2750 : Source41 := .link 38 [60,21,29,20] true
private def case13n18q2773 : Source41 := .link 42 [65,17,20] false
private def case13n18q2782 : Source41 := .link 45 [46,10,29] true
private def case13n18q2790 : Source41 := .link 46 [59,12] true
private def case13n18q2792 : Source41 := .link 46 [67,25] true
private def case13n18q2794 : Source41 := .link 47 [60,13] true
private def case13n18q2796 : Source41 := .link 48 [68,21] true
private def case13n18q2804 : Source41 := .link 49 [69,61,7] true
private def case13n18q2806 : Source41 := .link 50 [69,20] true
private def case13n18q2808 : Source41 := .link 51 [62,5] true
private def case13n18q2831 : Source41 := .link 56 [46,53,8] false
private def case13n18q2833 : Source41 := .link 56 [55,25,4] false
private def case13n18q2834 : Source41 := .link 56 [55,25,4] true
private def case13n18q2835 : Source41 := .link 56 [59,53,69] false
private def case13n18q2839 : Source41 := .link 56 [65,69,4] false
private def case13n18q2840 : Source41 := .link 56 [65,69,4] true
private def case13n18q2841 : Source41 := .link 56 [67,53,25,8] false
private def case13n18q2843 : Source41 := .link 58 [59,29] false
private def case13n18q2845 : Source41 := .link 65 [59,19] false

private def case13n18data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800200000000000001100000000000000118000000000080010000000000020001000000000000a0800000000000008080000000000000088000000000000000c000000000000208000000000000000c00000000000000a000000000000002a000000000000000c000000000000000a081110000000000808110000000000080811a00000000000080010000000000088003000000000000c00200000000000101100000000002080118000000000002011800000000000c02000000000000a001000000000002a001400000000000c0010000000000020003000000000000a1a0000000000002a880000000000000c2c00000000000000cc00000000000020f00000000000002f000000000000000a1a1111000000002a8815b2000000000c2c11a40000000000cc20380000000020f031c0000000002f003600000000002fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,71,437,0x3b0f00000015000010000000452c000016000000000011000042000000000000000000000000170023000000000000000000120026000000000000003c0000000000000000000000000046000000000000001800000000000000351c000000000000430000003400000d130000000000410038000000000000003100000000000000330b000000002b000000000000000000000000003f00000000000000000000003e00000000000000192f000000083900000000000000000000001d00000000003a0000250000000000000000000000220000000000000e0014000000000000000000270000363d000000320000000000000000000000000000000000000000000000001b0000000000000c00001e00002e0000000000000a0021000000000000000000000000000000000000000700000000000000000000000000002d0000440000000000000000000030000000000000000000000000001a000000290000000028091f0000000000002a24000600000000004000000000000000000000000000000000003700000000000000050000000000000000000000000000000400000000000000030000200200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x2020305020605060206060506050907090208030309040706080603080c0808090810101010101010010004010101050101010101011500000101000116010116010116171617⟩,
  .showLower 13 1 case13n18q74 (
  .showUpper 31 9 case13n18q75 (
  .showUpper 33 9 case13n18q75 (
  .showLower 46 5 case13n18q97 (
  .showLower 47 5 case13n18q103 (
  .showLower 50 1 case13n18q122 (
  .showLower 53 1 case13n18q143 (
  .showUpper 32 9 case13n18q921 (
  .showUpper 36 9 case13n18q922 (
  .showLower 30 10 case13n18q925 (
  .showUpper 56 8 case13n18q943 (
  .showLower 59 4 case13n18q2790 (
  .showLower 67 4 case13n18q2792 (
  .showLower 60 4 case13n18q2794 (
  .showLower 58 4 case13n18q2843 (
  .showLower 37 5 case13n18q924 (
  .split 12 0 (
  .showUpper 44 5 case13n18q79 (
  .showUpper 45 7 case13n18q85 (
  .showLower 25 1 case13n18q94 (
  .showUpper 46 5 case13n18q94 (
  .showLower 59 5 case13n18q2790 (
  .showLower 51 2 case13n18q210 (
  .showUpper 35 15 case13n18q87 (
  .showLower 53 2 case13n18q212 (
  .showLower 56 7 case13n18q2831 (
  .showLower 35 13 case13n18q166 (
  .showUpper 35 14 case13n18q938 (
  .showLower 49 6 case13n18q942 (
  .showUpper 56 7 case13n18q943 (
  .showLower 4 1 case13n18q142 (
  .showUpper 8 0 case13n18q2841 (
  .showUpper 55 5 case13n18q2833 (
  .showLower 45 6 case13n18q935 (
  .showUpper 35 13 case13n18q937 (
  .showUpper 69 0 case13n18q2835 (
  .showLower 65 6 case13n18q2840 (
  .showUpper 10 0 case13n18q2701 (
  .showUpper 5 0 case13n18q2701 (
  .showLower 18 1 case13n18q127 (
  .showLower 20 1 case13n18q121 (
  .showUpper 50 1 case13n18q121 (
  .showLower 48 2 case13n18q226 (
  .showLower 29 1 case13n18q85 (
  .showUpper 45 6 case13n18q85 (
  .showLower 52 7 case13n18q211 (
  .showUpper 3 0 case13n18q2663 (
  .showUpper 22 0 case13n18q2663 (
  .showLower 23 5 case13n18q8 (
  .showLower 47 6 case13n18q99 (
  .clash case13n18q2645)))))))))))))))))))))))))))))))))) (
  .showLower 68 1 case13n18q221 (
  .showLower 69 1 case13n18q224 (
  .showUpper 37 7 case13n18q2623 (
  .showUpper 38 7 case13n18q2641 (
  .showUpper 30 15 case13n18q18 (
  .showUpper 30 14 case13n18q927 (
  .showUpper 39 7 case13n18q37 (
  .showUpper 30 13 case13n18q926 (
  .split 19 0 (
  .showUpper 51 2 case13n18q127 (
  .showUpper 52 7 case13n18q133 (
  .showLower 4 1 case13n18q142 (
  .showUpper 53 1 case13n18q142 (
  .showUpper 35 15 case13n18q135 (
  .showLower 46 6 case13n18q212 (
  .showLower 56 7 case13n18q2831 (
  .showUpper 35 14 case13n18q938 (
  .showUpper 56 7 case13n18q943 (
  .showLower 25 1 case13n18q94 (
  .showLower 27 4 case13n18q94 (
  .showLower 59 5 case13n18q2790 (
  .showUpper 8 0 case13n18q162 (
  .showUpper 55 5 case13n18q2833 (
  .showUpper 35 13 case13n18q937 (
  .showUpper 69 1 case13n18q2835 (
  .showUpper 50 2 case13n18q121 (
  .showLower 51 2 case13n18q231 (
  .showLower 50 2 case13n18q2425 (
  .showLower 20 1 case13n18q2806 (
  .showLower 47 6 case13n18q220 (
  .showLower 5 1 case13n18q127 (
  .showUpper 3 0 case13n18q2661 (
  .showLower 60 5 case13n18q2668 (
  .showLower 62 1 case13n18q2808 (
  .showLower 30 12 case13n18q2615 (
  .showUpper 37 6 case13n18q2615 (
  .showUpper 39 6 case13n18q2659 (
  .showLower 39 6 case13n18q2660 (
  .showUpper 30 12 case13n18q172 (
  .showLower 37 6 case13n18q172 (
  .clash case13n18q2599)))))))))))))))))))))))))))))))) (
  .showLower 65 5 case13n18q2845 (
  .split 4 0 (
  .showUpper 52 7 case13n18q133 (
  .showUpper 53 1 case13n18q142 (
  .showUpper 35 15 case13n18q135 (
  .showLower 46 6 case13n18q212 (
  .showUpper 34 9 case13n18q1643 (
  .showLower 56 7 case13n18q2831 (
  .showLower 35 13 case13n18q166 (
  .showUpper 35 14 case13n18q938 (
  .showLower 49 6 case13n18q942 (
  .showUpper 56 7 case13n18q943 (
  .showLower 25 1 case13n18q94 (
  .showLower 27 4 case13n18q94 (
  .showLower 59 5 case13n18q2790 (
  .showUpper 8 0 case13n18q162 (
  .showUpper 55 6 case13n18q2833 (
  .showLower 55 6 case13n18q2834 (
  .showUpper 45 7 case13n18q88 (
  .showUpper 54 7 case13n18q151 (
  .showLower 52 6 case13n18q211 (
  .showUpper 35 13 case13n18q937 (
  .showUpper 69 1 case13n18q2835 (
  .showLower 65 6 case13n18q201 (
  .showUpper 50 2 case13n18q121 (
  .showLower 45 7 case13n18q2084 (
  .showLower 54 7 case13n18q2096 (
  .showLower 50 2 case13n18q2425 (
  .showLower 20 1 case13n18q2806 (
  .showLower 42 7 case13n18q2773 (
  .showLower 47 6 case13n18q220 (
  .showUpper 61 5 case13n18q2705 (
  .showUpper 1 0 case13n18q2697 (
  .showUpper 7 0 case13n18q2697 (
  .showLower 30 13 case13n18q63 (
  .showLower 61 5 case13n18q2804 (
  .showUpper 10 0 case13n18q2705 (
  .showLower 5 1 case13n18q2708 (
  .showUpper 68 1 case13n18q222 (
  .showLower 37 6 case13n18q172 (
  .showLower 39 6 case13n18q172 (
  .showUpper 21 0 case13n18q2599 (
  .showUpper 37 6 case13n18q2599 (
  .showUpper 39 6 case13n18q2599 (
  .showUpper 48 1 case13n18q2796 (
  .showLower 29 1 case13n18q85 (
  .showLower 9 1 case13n18q2624 (
  .showUpper 26 0 case13n18q2631 (
  .showLower 3 1 case13n18q2660 (
  .showUpper 18 0 case13n18q2665 (
  .showUpper 40 5 case13n18q43 (
  .clash case13n18q185)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case13n18q141 (
  .showLower 56 7 case13n18q2839 (
  .showLower 35 13 case13n18q166 (
  .showLower 45 6 case13n18q935 (
  .showLower 49 6 case13n18q942 (
  .split 8 0 (
  .showUpper 69 1 case13n18q225 (
  .split 29 0 (
  .showUpper 45 7 case13n18q85 (
  .showUpper 35 15 case13n18q87 (
  .showUpper 35 14 case13n18q938 (
  .showUpper 56 7 case13n18q943 (
  .showUpper 35 13 case13n18q937 (
  .showUpper 46 5 case13n18q2831 (
  .showUpper 38 6 case13n18q319 (
  .showLower 10 1 case13n18q2782 (
  .showUpper 45 6 case13n18q2782 (
  .showUpper 1 0 case13n18q2713 (
  .showUpper 5 0 case13n18q2713 (
  .showLower 52 7 case13n18q211 (
  .showUpper 7 0 case13n18q2697 (
  .showLower 23 5 case13n18q2704 (
  .showUpper 51 2 case13n18q127 (
  .showLower 61 5 case13n18q2804 (
  .showLower 51 2 case13n18q1695 (
  .showUpper 68 1 case13n18q2711 (
  .showLower 6 1 case13n18q2658 (
  .showLower 47 6 case13n18q99 (
  .showLower 60 5 case13n18q182 (
  .showUpper 47 6 case13n18q2661 (
  .showLower 48 2 case13n18q218 (
  .showUpper 20 0 case13n18q2653 (
  .showLower 62 2 case13n18q2808 (
  .showLower 21 1 case13n18q2796 (
  .showUpper 50 1 case13n18q2649 (
  .showLower 30 13 case13n18q2615 (
  .showUpper 37 5 case13n18q2615 (
  .clash case13n18q1319)))))))))))))))))))))))))))))) (
  .split 20 0 (
  .showUpper 50 1 case13n18q121 (
  .showLower 47 6 case13n18q220 (
  .showLower 60 5 case13n18q2794 (
  .showLower 38 6 case13n18q2749 (
  .split 26 0 (
  .showUpper 44 5 case13n18q79 (
  .showLower 30 12 case13n18q318 (
  .showUpper 38 6 case13n18q318 (
  .showLower 42 6 case13n18q189 (
  .showLower 40 6 case13n18q1321 (
  .showUpper 21 0 case13n18q2749 (
  .showLower 18 1 case13n18q43 (
  .showLower 30 13 case13n18q2607 (
  .showUpper 42 6 case13n18q2607 (
  .clash case13n18q189)))))))))) (
  .showLower 30 12 case13n18q2601 (
  .showUpper 42 6 case13n18q2607 (
  .showLower 42 6 case13n18q933 (
  .showUpper 21 0 case13n18q2607 (
  .showLower 30 13 case13n18q2607 (
  .showUpper 60 5 case13n18q2607 (
  .showUpper 38 6 case13n18q2750 (
  .clash case13n18q189))))))))))))) (
  .showUpper 49 7 case13n18q2647 (
  .showLower 38 6 case13n18q2749 (
  .showUpper 35 15 case13n18q114 (
  .showUpper 35 14 case13n18q938 (
  .showUpper 56 7 case13n18q943 (
  .showUpper 46 5 case13n18q2831 (
  .showLower 30 12 case13n18q319 (
  .showUpper 38 6 case13n18q319 (
  .showLower 37 6 case13n18q924 (
  .showUpper 39 6 case13n18q2599 (
  .showUpper 60 4 case13n18q2749 (
  .showUpper 47 5 case13n18q2794 (
  .showUpper 37 6 case13n18q236 (
  .showUpper 30 12 case13n18q172 (
  .showLower 39 6 case13n18q172 (
  .clash case13n18q2599))))))))))))))))))) (
  .showUpper 46 5 case13n18q2831 (
  .showLower 56 8 case13n18q2831 (
  .showUpper 45 7 case13n18q2782 (
  .showLower 35 15 case13n18q166 (
  .showUpper 35 15 case13n18q87 (
  .showLower 45 7 case13n18q87 (
  .showLower 52 8 case13n18q211 (
  .clash case13n18q2697))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n18ok :
    case13n18data.check [23,22,23,22,1,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [437965073,713563570,472682916,281864248,552661440,1057029632,1073676288] [9,14,15]=true := by decide +kernel

public theorem case13n18part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [437965073,713563570,472682916,281864248,552661440,1057029632,1073676288] []) :
    ¬Node41 F [23,22,23,22,1,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [437965073,713563570,472682916,281864248,552661440,1057029632,1073676288] :=
  Step41.reject s h o case13n18ok kids

private def case13n19q1 : Source41 := .link 26 [14,20,16,22,24,21,23,15] false
private def case13n19q2 : Source41 := .link 26 [14,20,16,22,24,21,23,15] true
private def case13n19q3 : Source41 := .link 27 [8,20,12,22,24,13,9,21,10,23,11] false
private def case13n19q5 : Source41 := .link 28 [4,16,12,6,13,5,7,11] false
private def case13n19q8 : Source41 := .link 29 [2,12,24,13,10,3,15] true
private def case13n19q10 : Source41 := .link 30 [1,22,6,24,13,23,7,11,3,15] true
private def case13n19q14 : Source41 := .link 32 [20,22,24,21,23] true
private def case13n19q16 : Source41 := .rule (.triangle (.old 67092480) (.old 66076416) .latest)
private def case13n19q22 : Source41 := .rule (.three (.old 67092480) (.old 34552048) .latest)
private def case13n19q23 : Source41 := .rule (.triangle (.old 67092480) (.old 34552048) .latest)
private def case13n19q27 : Source41 := .link 33 [24,15] true
private def case13n19q29 : Source41 := .rule (.triangle (.old 67092480) (.old 17609740) .latest)
private def case13n19q33 : Source41 := .link 34 [22,24,23,15] true
private def case13n19q35 : Source41 := .rule (.triangle (.old 67092480) (.old 29534410) .latest)
private def case13n19q36 : Source41 := .rule (.outside (.old 67092480) (.old 29534410) .latest)
private def case13n19q42 : Source41 := .link 35 [21,23,15] true
private def case13n19q45 : Source41 := .rule (.triangle (.old 44601001) .latest (.old 67092480))
private def case13n19q46 : Source41 := .rule (.triangle (.old 67092480) .latest (.old 44601001))
private def case13n19q47 : Source41 := .link 36 [12,13,11] false
private def case13n19q50 : Source41 := .rule (.triangle (.old 66076416) (.old 34552048) .latest)
private def case13n19q51 : Source41 := .rule (.outside (.old 66076416) (.old 34552048) .latest)
private def case13n19q57 : Source41 := .link 37 [12,24,13,10] true
private def case13n19q60 : Source41 := .rule (.outside (.old 66076416) (.old 17609740) .latest)
private def case13n19q74 : Source41 := .link 39 [9,21,10,23,11] true
private def case13n19q76 : Source41 := .rule (.triangle (.old 66076416) (.old 44601001) .latest)
private def case13n19q83 : Source41 := .link 40 [12,13] true
private def case13n19q86 : Source41 := .rule (.triangle (.old 17609740) .latest (.old 34552048))
private def case13n19q87 : Source41 := .rule (.triangle (.old 34552048) .latest (.old 17609740))
private def case13n19q91 : Source41 := .rule (.triangle (.old 34552048) (.old 29534410) .latest)
private def case13n19q98 : Source41 := .link 42 [5,7,11] true
private def case13n19q103 : Source41 := .link 43 [24,13,3,15] false
private def case13n19q107 : Source41 := .rule (.outside (.old 17609740) (.old 29534410) .latest)
private def case13n19q113 : Source41 := .link 44 [10,3,15] true
private def case13n19q118 : Source41 := .link 45 [23,7,11,3,15] false
private def case13n19q122 : Source41 := .rule (.outside (.old 29534410) (.old 44601001) .latest)
private def case13n19q127 : Source41 := .rule (.four (.old 67092480) (.old 66076416) (.old 34552048) .latest)
private def case13n19q135 : Source41 := .rule (.four (.old 67092480) (.old 34552048) (.old 17609740) .latest)
private def case13n19q136 : Source41 := .rule (.four (.old 67092480) (.old 34552048) (.old 29534410) .latest)
private def case13n19q137 : Source41 := .rule (.four (.old 67092480) (.old 34552048) (.old 44601001) .latest)
private def case13n19q151 : Source41 := .rule (.four (.old 66076416) (.old 17609740) (.old 44601001) .latest)
private def case13n19q156 : Source41 := .rule (.four (.old 34552048) (.old 17609740) (.old 44601001) .latest)
private def case13n19q165 : Source41 := .rule (.transfer (.old 67092480) (.old 66076416) (.old 34552048) (.old 17609740) .latest .high)
private def case13n19q224 : Source41 := .rule (.fixed (.old 67092480) (.old 34552048) (.old 66076416) .latest .high)
private def case13n19q225 : Source41 := .rule (.fixed (.old 67092480) (.old 34552048) (.old 66076416) .latest (.excludeSize 9))
private def case13n19q226 : Source41 := .rule (.fixed (.old 67092480) (.old 34552048) (.old 66076416) .latest (.excludeSize 14))
private def case13n19q227 : Source41 := .rule (.fixed (.old 67092480) (.old 34552048) (.old 66076416) .latest (.excludeSize 15))
private def case13n19q228 : Source41 := .rule (.sumLower (.old 67092480) (.old 34552048) (.old 66076416) .latest)
private def case13n19q233 : Source41 := .rule (.fixed (.old 67092480) (.old 34552048) (.old 29534410) .latest (.excludeSize 14))
private def case13n19q234 : Source41 := .rule (.fixed (.old 67092480) (.old 34552048) (.old 29534410) .latest (.excludeSize 15))
private def case13n19q370 : Source41 := .rule (.transfer (.old 67092480) .latest (.old 34552048) (.old 17609740) (.old 44601001) .high)
private def case13n19q464 : Source41 := .rule (.incidence (.old 66076416) (.old 34552048) (.old 17609740) .latest)
private def case13n19q467 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 34552048) (.old 17609740) .latest (.old 67092480) 2)
private def case13n19q468 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 34552048) (.old 17609740) .latest (.old 67092480) 5)
private def case13n19q493 : Source41 := .rule (.one (.old 66076416) (.old 17609740) (.old 44601001) .latest)
private def case13n19q494 : Source41 := .rule (.transfer (.old 66076416) (.old 17609740) (.old 67092480) (.old 44601001) .latest .high)
private def case13n19q520 : Source41 := .rule (.incidence (.old 66076416) (.old 17609740) (.old 34552048) .latest)
private def case13n19q525 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 17609740) (.old 34552048) .latest (.old 44601001) 1)
private def case13n19q527 : Source41 := .rule (.incidenceEq (.old 66076416) (.old 17609740) (.old 34552048) .latest (.old 44601001) 2)
private def case13n19q1342 : Source41 := .link 26 [32,14,16,15] false
private def case13n19q1343 : Source41 := .link 26 [32,14,16,15] true
private def case13n19q1345 : Source41 := .link 26 [33,47,14,20,16,22] true
private def case13n19q1346 : Source41 := .link 26 [34,14,20,16,21] false
private def case13n19q1347 : Source41 := .link 26 [34,14,20,16,21] true
private def case13n19q1348 : Source41 := .link 26 [35,14,20,16,22,24] false
private def case13n19q1349 : Source41 := .link 26 [35,14,20,16,22,24] true
private def case13n19q1352 : Source41 := .link 26 [48,14,20,16,22,24,21] false
private def case13n19q1353 : Source41 := .link 26 [48,14,20,16,22,24,21] true
private def case13n19q1354 : Source41 := .link 27 [32,36,8,9,10] false
private def case13n19q1360 : Source41 := .link 27 [39,40,8,20,22,24] false
private def case13n19q1366 : Source41 := .link 27 [49,32,8,12,9,10] false
private def case13n19q1369 : Source41 := .link 27 [50,39,8,20,12,22] true
private def case13n19q1370 : Source41 := .link 27 [51,37,8,20,22,9,21] false
private def case13n19q1371 : Source41 := .link 27 [51,37,8,20,22,9,21] true
private def case13n19q1374 : Source41 := .link 28 [40,42,4,16,6] false
private def case13n19q1376 : Source41 := .link 28 [41,4,16,12,5] false
private def case13n19q1382 : Source41 := .link 29 [33,40,2,10,3] false
private def case13n19q1383 : Source41 := .link 29 [33,40,2,10,3] true
private def case13n19q1386 : Source41 := .link 29 [40,44,2,24] false
private def case13n19q1389 : Source41 := .link 29 [43,2,12,10] true
private def case13n19q1390 : Source41 := .link 29 [50,44,2,12] false
private def case13n19q1394 : Source41 := .link 30 [34,41,1,3] false
private def case13n19q1399 : Source41 := .link 30 [43,51,1,22,6,7] true
private def case13n19q1401 : Source41 := .link 30 [45,50,1,22,6] true
private def case13n19q1402 : Source41 := .link 30 [46,41,53,1] false
private def case13n19q1407 : Source41 := .link 30 [49,34,1,6,7,3] true
private def case13n19q1409 : Source41 := .link 30 [52,34,1,6,13,3] true
private def case13n19q1410 : Source41 := .link 31 [35,42,0,9,10,3] false
private def case13n19q1414 : Source41 := .link 31 [44,42,47,0,9] false
private def case13n19q1417 : Source41 := .link 31 [45,0,9,21,5,10] true
private def case13n19q1418 : Source41 := .link 31 [48,42,0,9,21,10,3] false
private def case13n19q1420 : Source41 := .link 31 [51,44,0,9,21,5,7] false
private def case13n19q1421 : Source41 := .link 31 [51,44,0,9,21,5,7] true
private def case13n19q1431 : Source41 := .link 34 [46,15] true
private def case13n19q1435 : Source41 := .link 35 [47,15] true
private def case13n19q1437 : Source41 := .link 35 [48,21] true
private def case13n19q1439 : Source41 := .link 36 [40,11] true
private def case13n19q1442 : Source41 := .link 37 [40,24,10] false
private def case13n19q1443 : Source41 := .link 37 [40,24,10] true
private def case13n19q1445 : Source41 := .link 37 [50,12,10] true
private def case13n19q1455 : Source41 := .link 41 [49,6,7] true
private def case13n19q1462 : Source41 := .link 43 [50,53] false
private def case13n19q1465 : Source41 := .link 44 [53,10] true
private def case13n19q1468 : Source41 := .link 45 [51,53,7] false

private def case13n19data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x8008000000000000088000000000008008000000000001002000000000000000280000000000008080000000000000a000000000000001c0000000000000008088880000000000008408000000000100a00800000000000008a000000000000028c000000000000030000000000000a00e000000000001c02800000000000100340000000000000038000000000000a080000000000001c0800000000000010080000000000001f000000000000000a08ea90000000001c0a8ca000000000100b40c00000000000138f00000000001f03f000000000001f1c00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,229,0x2700000000002000000018000b0014000000000000190000000c2600001500001e2b0000001c001f000000000000001a0000000d00000000000000161200320031000000000000000000000000280000002a0000000000000000242c00000000000030000729000e000000000000000000340000000000170a130000000000002300000033000000001b00000000000011000000002f00000000000000000000000000000600000000220000000009001d000000000000000000100000002e000000000005000035000800002d00000f002500000400000000002100030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x302050606060506090409030807080c0908070803081010101010100001040101010000000102160502010101160101011501171716⟩,
  .showLower 16 1 case13n19q22 (
  .showUpper 26 9 case13n19q23 (
  .showUpper 28 9 case13n19q23 (
  .showLower 35 5 case13n19q45 (
  .showLower 40 5 case13n19q86 (
  .showLower 27 10 case13n19q225 (
  .showLower 47 3 case13n19q1435 (
  .showLower 13 3 case13n19q83 (
  .showLower 32 5 case13n19q224 (
  .split 24 0 (
  .showUpper 32 7 case13n19q14 (
  .showUpper 33 2 case13n19q27 (
  .showUpper 27 15 case13n19q16 (
  .showUpper 29 10 case13n19q29 (
  .showLower 40 6 case13n19q135 (
  .showUpper 27 14 case13n19q227 (
  .showLower 36 6 case13n19q520 (
  .showUpper 36 7 case13n19q51 (
  .showUpper 27 13 case13n19q226 (
  .showUpper 37 7 case13n19q60 (
  .split 29 9 (
  .split 40 6 (
  .showLower 33 2 case13n19q135 (
  .showLower 37 7 case13n19q467 (
  .showLower 10 1 case13n19q1443 (
  .showLower 27 13 case13n19q60 (
  .showUpper 32 6 case13n19q1354 (
  .showLower 32 6 case13n19q127 (
  .showLower 36 7 case13n19q127 (
  .clash case13n19q1354)))))))) (
  .showUpper 33 1 case13n19q467 (
  .showUpper 31 9 case13n19q525 (
  .showUpper 42 1 case13n19q527 (
  .showUpper 35 6 case13n19q370 (
  .clash case13n19q137)))))) (
  .showLower 40 7 case13n19q135 (
  .clash case13n19q464))))))))))))) (
  .showLower 37 6 case13n19q1442 (
  .split 10 0 (
  .showUpper 37 8 case13n19q57 (
  .showUpper 39 7 case13n19q74 (
  .showUpper 44 3 case13n19q113 (
  .showUpper 27 15 case13n19q76 (
  .showUpper 27 14 case13n19q227 (
  .showUpper 36 7 case13n19q51 (
  .showUpper 27 13 case13n19q226 (
  .split 29 10 (
  .showUpper 37 7 case13n19q60 (
  .showUpper 40 6 case13n19q1442 (
  .showLower 33 2 case13n19q135 (
  .split 29 9 (
  .showLower 27 11 case13n19q60 (
  .split 40 5 (
  .showLower 33 3 case13n19q135 (
  .showUpper 31 10 case13n19q156 (
  .showLower 42 2 case13n19q156 (
  .showLower 44 2 case13n19q156 (
  .showUpper 32 6 case13n19q165 (
  .showLower 36 6 case13n19q527 (
  .showUpper 2 1 case13n19q1382 (
  .showLower 11 1 case13n19q1439 (
  .showUpper 36 6 case13n19q1439 (
  .showUpper 37 6 case13n19q1443 (
  .showLower 15 2 case13n19q27 (
  .showUpper 27 12 case13n19q127 (
  .showUpper 14 1 case13n19q1342 (
  .split 31 9 (
  .showUpper 45 8 case13n19q122 (
  .split 32 5 (
  .showUpper 27 11 case13n19q127 (
  .showLower 14 1 case13n19q1343 (
  .showUpper 8 0 case13n19q1354 (
  .showUpper 9 0 case13n19q1354 (
  .showLower 35 6 case13n19q494 (
  .showUpper 39 5 case13n19q1360 (
  .showUpper 34 7 case13n19q1346 (
  .showUpper 20 0 case13n19q1348 (
  .showUpper 22 0 case13n19q1348 (
  .showUpper 0 1 case13n19q1410 (
  .showLower 47 4 case13n19q1435 (
  .showUpper 30 15 case13n19q35 (
  .showUpper 30 14 case13n19q234 (
  .showUpper 43 7 case13n19q107 (
  .showUpper 45 7 case13n19q122 (
  .showLower 12 1 case13n19q1389 (
  .split 21 0 (
  .showLower 48 6 case13n19q1353 (
  .showLower 51 5 case13n19q1371 (
  .showLower 0 1 case13n19q1417 (
  .showLower 5 1 case13n19q1417 (
  .showUpper 42 2 case13n19q1418 (
  .showUpper 44 2 case13n19q1420 (
  .clash case13n19q156))))))) (
  .showUpper 34 6 case13n19q1346 (
  .showUpper 51 4 case13n19q1370 (
  .split 12 1 (
  .showLower 50 5 case13n19q1369 (
  .showLower 2 1 case13n19q1389 (
  .showLower 43 7 case13n19q1389 (
  .showUpper 44 2 case13n19q1390 (
  .showLower 30 13 case13n19q107 (
  .showLower 42 3 case13n19q156 (
  .showUpper 0 0 case13n19q1414 (
  .showLower 5 1 case13n19q1421 (
  .showLower 41 7 case13n19q136 (
  .clash case13n19q1376)))))))))) (
  .showUpper 41 6 case13n19q1376 (
  .showUpper 30 12 case13n19q136 (
  .showUpper 43 6 case13n19q107 (
  .showUpper 45 6 case13n19q122 (
  .showUpper 3 0 case13n19q103 (
  .showLower 0 1 case13n19q1417 (
  .showUpper 44 2 case13n19q113 (
  .showUpper 42 2 case13n19q1410 (
  .clash case13n19q156))))))))))))))))))))))))))))) (
  .showLower 27 12 case13n19q165 (
  .showUpper 14 0 case13n19q1342 (
  .showUpper 8 0 case13n19q1354 (
  .showUpper 9 0 case13n19q1354 (
  .showLower 34 6 case13n19q1347 (
  .split 22 0 (
  .showUpper 34 7 case13n19q33 (
  .showLower 47 4 case13n19q1345 (
  .showLower 35 6 case13n19q1349 (
  .showUpper 30 15 case13n19q35 (
  .showUpper 0 1 case13n19q1414 (
  .showUpper 30 14 case13n19q234 (
  .showUpper 43 7 case13n19q107 (
  .showUpper 45 7 case13n19q122 (
  .showLower 12 1 case13n19q1389 (
  .split 20 0 (
  .showLower 21 1 case13n19q2 (
  .showLower 47 5 case13n19q1345 (
  .showLower 48 6 case13n19q1353 (
  .showUpper 42 2 case13n19q1418 (
  .showUpper 44 2 case13n19q1414 (
  .clash case13n19q156)))))) (
  .showUpper 39 5 case13n19q1360 (
  .split 21 0 (
  .showLower 48 6 case13n19q1353 (
  .showLower 51 5 case13n19q1371 (
  .showLower 0 1 case13n19q1417 (
  .showLower 5 1 case13n19q1417 (
  .showUpper 42 2 case13n19q1418 (
  .showUpper 44 2 case13n19q1420 (
  .clash case13n19q156))))))) (
  .showUpper 34 6 case13n19q1346 (
  .showUpper 51 4 case13n19q1370 (
  .split 12 1 (
  .showLower 50 5 case13n19q1369 (
  .showLower 2 1 case13n19q1389 (
  .showLower 43 7 case13n19q1389 (
  .showUpper 44 2 case13n19q1390 (
  .showLower 30 13 case13n19q107 (
  .showLower 42 3 case13n19q156 (
  .showUpper 0 0 case13n19q1414 (
  .showLower 5 1 case13n19q1421 (
  .showLower 41 7 case13n19q136 (
  .clash case13n19q1376)))))))))) (
  .showUpper 41 6 case13n19q1376 (
  .showUpper 30 12 case13n19q136 (
  .showUpper 43 6 case13n19q107 (
  .showUpper 45 6 case13n19q122 (
  .showUpper 3 0 case13n19q103 (
  .showLower 0 1 case13n19q1417 (
  .showUpper 44 2 case13n19q113 (
  .showUpper 42 2 case13n19q1410 (
  .clash case13n19q156)))))))))))))))))))))))) (
  .split 20 0 (
  .showLower 23 3 case13n19q2 (
  .showLower 47 4 case13n19q1345 (
  .showLower 34 7 case13n19q1347 (
  .showLower 35 6 case13n19q1349 (
  .showLower 30 13 case13n19q36 (
  .split 21 0 (
  .showLower 23 4 case13n19q2 (
  .showLower 34 8 case13n19q1347 (
  .showLower 30 15 case13n19q36 (
  .showLower 30 16 case13n19q234 (
  .showLower 41 8 case13n19q91 (
  .showUpper 1 0 case13n19q1394 (
  .showUpper 3 0 case13n19q1394 (
  .showLower 6 1 case13n19q1401 (
  .showLower 50 6 case13n19q1401 (
  .showLower 7 1 case13n19q1407 (
  .showLower 13 5 case13n19q1409 (
  .showUpper 12 0 case13n19q3 (
  .showUpper 5 0 case13n19q5 (
  .showLower 2 1 case13n19q8 (
  .showUpper 44 2 case13n19q1390 (
  .showLower 0 1 case13n19q1417 (
  .showUpper 42 2 case13n19q1410 (
  .clash case13n19q156)))))))))))))))))) (
  .showUpper 23 3 case13n19q1 (
  .showUpper 34 7 case13n19q1346 (
  .showUpper 51 4 case13n19q1370 (
  .showUpper 30 15 case13n19q35 (
  .showLower 41 6 case13n19q136 (
  .showUpper 30 14 case13n19q234 (
  .showUpper 43 7 case13n19q107 (
  .showUpper 30 13 case13n19q233 (
  .showUpper 1 0 case13n19q1394 (
  .showUpper 3 0 case13n19q1394 (
  .showUpper 13 4 case13n19q103 (
  .showLower 12 1 case13n19q1389 (
  .showUpper 44 2 case13n19q113 (
  .showLower 2 1 case13n19q1383 (
  .showLower 42 3 case13n19q156 (
  .showUpper 0 0 case13n19q1414 (
  .showLower 5 1 case13n19q1421 (
  .showLower 7 1 case13n19q1421 (
  .showUpper 4 0 case13n19q1374 (
  .showUpper 6 0 case13n19q1374 (
  .showUpper 12 1 case13n19q1376 (
  .showLower 13 4 case13n19q10 (
  .matchRow [0,0,1,0,0,1,0,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0]))))))))))))))))))))))))))))) (
  .showUpper 34 7 case13n19q1346 (
  .showUpper 35 5 case13n19q1348 (
  .showUpper 39 4 case13n19q1360 (
  .showUpper 30 15 case13n19q35 (
  .showLower 42 3 case13n19q137 (
  .showLower 44 3 case13n19q151 (
  .showUpper 30 14 case13n19q234 (
  .showLower 7 1 case13n19q98 (
  .showUpper 6 0 case13n19q1374 (
  .showUpper 0 0 case13n19q1414 (
  .showLower 45 7 case13n19q1417 (
  .showLower 3 1 case13n19q113 (
  .showLower 53 3 case13n19q1465 (
  .showUpper 43 7 case13n19q107 (
  .showLower 30 13 case13n19q122 (
  .showUpper 45 7 case13n19q122 (
  .showLower 41 6 case13n19q136 (
  .showUpper 30 13 case13n19q233 (
  .showUpper 1 0 case13n19q1394 (
  .showLower 51 4 case13n19q1399 (
  .clash case13n19q1468)))))))))))))))))))))))))))))) (
  .showLower 35 6 case13n19q46 (
  .showLower 42 3 case13n19q156 (
  .showLower 44 3 case13n19q156 (
  .showLower 23 3 case13n19q42 (
  .showLower 5 1 case13n19q98 (
  .showLower 7 1 case13n19q98 (
  .showLower 3 1 case13n19q113 (
  .showLower 45 8 case13n19q118 (
  .showLower 30 14 case13n19q122 (
  .showUpper 41 7 case13n19q1376 (
  .showUpper 30 15 case13n19q91 (
  .showLower 30 15 case13n19q233 (
  .clash case13n19q234))))))))))))))))))))))))))) (
  .showLower 12 1 case13n19q83 (
  .showLower 13 4 case13n19q83 (
  .showLower 37 7 case13n19q467 (
  .showUpper 42 2 case13n19q1374 (
  .showUpper 44 2 case13n19q1386 (
  .showUpper 41 7 case13n19q1376 (
  .showLower 50 5 case13n19q1445 (
  .showLower 27 13 case13n19q60 (
  .showUpper 31 9 case13n19q493 (
  .showLower 35 6 case13n19q494 (
  .showLower 32 6 case13n19q127 (
  .showLower 42 2 case13n19q156 (
  .showLower 44 2 case13n19q156 (
  .showLower 36 7 case13n19q527 (
  .showUpper 0 1 case13n19q1410 (
  .showLower 53 2 case13n19q1465 (
  .showUpper 30 15 case13n19q91 (
  .showLower 43 7 case13n19q1462 (
  .showLower 23 3 case13n19q42 (
  .showLower 48 5 case13n19q1437 (
  .showUpper 4 0 case13n19q1374 (
  .showUpper 6 0 case13n19q1374 (
  .showUpper 2 0 case13n19q1386 (
  .showUpper 8 0 case13n19q1354 (
  .showUpper 9 0 case13n19q1354 (
  .showLower 11 1 case13n19q1439 (
  .showUpper 30 14 case13n19q234 (
  .showLower 30 13 case13n19q107 (
  .showUpper 43 7 case13n19q107 (
  .showLower 12 2 case13n19q1389 (
  .showUpper 45 7 case13n19q122 (
  .showUpper 41 6 case13n19q1376 (
  .showUpper 49 5 case13n19q1366 (
  .showUpper 13 4 case13n19q47 (
  .showUpper 34 7 case13n19q36 (
  .showUpper 30 13 case13n19q233 (
  .showLower 34 7 case13n19q136 (
  .showLower 41 6 case13n19q136 (
  .showUpper 46 5 case13n19q1402 (
  .showLower 7 1 case13n19q1455 (
  .showUpper 5 0 case13n19q5 (
  .showLower 15 2 case13n19q1431 (
  .showUpper 1 0 case13n19q1394 (
  .showUpper 3 0 case13n19q1394 (
  .showUpper 23 3 case13n19q118 (
  .showLower 0 1 case13n19q1417 (
  .showLower 21 1 case13n19q1417 (
  .showLower 22 1 case13n19q10 (
  .showUpper 14 0 case13n19q1342 (
  .showUpper 20 0 case13n19q1352 (
  .matchRow [1,0,0,0,0,0,0,1,0,0,0,1,2,4,0,2,1,0,0,0,0,1,1,3,1,0]))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 6 case13n19q87 (
  .showLower 33 3 case13n19q135 (
  .clash case13n19q467))))))) (
  .showLower 40 7 case13n19q87 (
  .clash case13n19q464)))))))))) (
  .showLower 37 7 case13n19q1442 (
  .split 29 10 (
  .showLower 27 12 case13n19q60 (
  .showLower 32 6 case13n19q224 (
  .split 29 9 (
  .showLower 27 13 case13n19q60 (
  .showUpper 37 8 case13n19q60 (
  .showUpper 40 6 case13n19q1442 (
  .showUpper 36 7 case13n19q1439 (
  .showUpper 27 15 case13n19q50 (
  .showUpper 27 14 case13n19q227 (
  .showUpper 37 7 case13n19q60 (
  .showUpper 27 13 case13n19q226 (
  .showUpper 40 5 case13n19q1442 (
  .showUpper 32 6 case13n19q165 (
  .showLower 36 7 case13n19q228 (
  .clash case13n19q1354)))))))))))) (
  .showLower 33 2 case13n19q29 (
  .showLower 40 6 case13n19q87 (
  .showLower 15 1 case13n19q27 (
  .showLower 37 8 case13n19q1442 (
  .showUpper 32 7 case13n19q1342 (
  .showUpper 27 15 case13n19q127 (
  .showLower 27 14 case13n19q60 (
  .showLower 27 15 case13n19q226 (
  .clash case13n19q227)))))))))))) (
  .showLower 40 7 case13n19q87 (
  .showLower 37 9 case13n19q464 (
  .clash case13n19q468)))))))))))))))),
  [[1,0,0,0,0,0,0,1,0,0,0,1,2,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,1,0,0,1,0,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0]]⟩

private theorem case13n19ok :
    case13n19data.check [22,23,23,1,21,1,1,1,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [44601001,29534410,17609740,34552048,66076416,67092480] [9,14,15]=true := by decide +kernel

public theorem case13n19part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,23,1,21,1,1,1,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [44601001,29534410,17609740,34552048,66076416,67092480] [[1,0,0,0,0,0,0,1,0,0,0,1,2,4,0,2,1,0,0,0,0,1,1,3,1,0],[0,0,1,0,0,1,0,1,0,0,0,1,1,4,0,2,1,0,0,0,0,1,1,3,1,0]]) :
    ¬Node41 F [22,23,23,1,21,1,1,1,22,1,1,1,2,5,22,2,1,1,1,5,1,1,1,4,1,1] [44601001,29534410,17609740,34552048,66076416,67092480] :=
  Step41.reject s h o case13n19ok kids

private def case13n20q1 : Source41 := .link 30 [17,23,21,20,29,22,26,19,25,24,27,18] false
private def case13n20q2 : Source41 := .link 30 [17,23,21,20,29,22,26,19,25,24,27,18] true
private def case13n20q3 : Source41 := .link 31 [10,23,11,29,26,14,25,24,27,13] false
private def case13n20q4 : Source41 := .link 31 [10,23,11,29,26,14,25,24,27,13] true
private def case13n20q5 : Source41 := .link 32 [6,21,8,20,7,29,22,19,14,9,13] false
private def case13n20q6 : Source41 := .link 32 [6,21,8,20,7,29,22,19,14,9,13] true
private def case13n20q7 : Source41 := .link 33 [4,21,22,5,14,18] false
private def case13n20q8 : Source41 := .link 33 [4,21,22,5,14,18] true
private def case13n20q9 : Source41 := .link 34 [3,8,20,26,5,25,27,9,13,18] false
private def case13n20q10 : Source41 := .link 34 [3,8,20,26,5,25,27,9,13,18] true
private def case13n20q11 : Source41 := .link 35 [1,11,7,29,22,26,5,2,24,27,9,13,18] false
private def case13n20q12 : Source41 := .link 35 [1,11,7,29,22,26,5,2,24,27,9,13,18] true
private def case13n20q13 : Source41 := .link 36 [0,19,14,25,2,24,27,9,13,18] false
private def case13n20q14 : Source41 := .link 36 [0,19,14,25,2,24,27,9,13,18] true
private def case13n20q16 : Source41 := .link 37 [23,29,26,25,24,27] true
private def case13n20q18 : Source41 := .rule (.triangle (.old 1073610752) (.old 1065483264) .latest)
private def case13n20q24 : Source41 := .link 38 [21,20,29,22,19] false
private def case13n20q25 : Source41 := .link 38 [21,20,29,22,19] true
private def case13n20q33 : Source41 := .link 39 [21,22,18] false
private def case13n20q34 : Source41 := .link 39 [21,22,18] true
private def case13n20q36 : Source41 := .rule (.triangle (.old 1073610752) (.old 275107888) .latest)
private def case13n20q37 : Source41 := .rule (.outside (.old 1073610752) (.old 275107888) .latest)
private def case13n20q42 : Source41 := .link 40 [20,26,25,27,18] false
private def case13n20q43 : Source41 := .link 40 [20,26,25,27,18] true
private def case13n20q46 : Source41 := .rule (.outside (.old 1073610752) (.old 504734504) .latest)
private def case13n20q51 : Source41 := .link 41 [29,22,26,24,27,18] false
private def case13n20q52 : Source41 := .link 41 [29,22,26,24,27,18] true
private def case13n20q60 : Source41 := .link 42 [19,25,24,27,18] true
private def case13n20q69 : Source41 := .link 43 [29,14,13] true
private def case13n20q74 : Source41 := .rule (.three (.old 1065483264) (.old 275107888) .latest)
private def case13n20q75 : Source41 := .rule (.triangle (.old 1065483264) (.old 275107888) .latest)
private def case13n20q79 : Source41 := .link 44 [26,25,27,13] true
private def case13n20q82 : Source41 := .rule (.triangle (.old 504734504) .latest (.old 1065483264))
private def case13n20q83 : Source41 := .rule (.triangle (.old 1065483264) .latest (.old 504734504))
private def case13n20q85 : Source41 := .link 45 [11,29,26,24,27,13] true
private def case13n20q87 : Source41 := .rule (.triangle (.old 1065483264) (.old 759446182) .latest)
private def case13n20q88 : Source41 := .rule (.outside (.old 1065483264) (.old 759446182) .latest)
private def case13n20q94 : Source41 := .link 46 [14,25,24,27,13] true
private def case13n20q97 : Source41 := .rule (.triangle (.old 453861893) .latest (.old 1065483264))
private def case13n20q99 : Source41 := .link 47 [21,22,14] false
private def case13n20q100 : Source41 := .link 47 [21,22,14] true
private def case13n20q103 : Source41 := .rule (.triangle (.old 275107888) .latest (.old 544859072))
private def case13n20q105 : Source41 := .link 48 [8,20,9,13] false
private def case13n20q106 : Source41 := .link 48 [8,20,9,13] true
private def case13n20q107 : Source41 := .rule (.three (.old 544859072) (.old 504734504) .latest)
private def case13n20q108 : Source41 := .rule (.triangle (.old 544859072) (.old 504734504) .latest)
private def case13n20q111 : Source41 := .link 49 [7,29,22,9,13] false
private def case13n20q112 : Source41 := .link 49 [7,29,22,9,13] true
private def case13n20q115 : Source41 := .rule (.outside (.old 544859072) (.old 759446182) .latest)
private def case13n20q121 : Source41 := .link 50 [19,14,9,13] true
private def case13n20q126 : Source41 := .link 51 [5,18] false
private def case13n20q127 : Source41 := .link 51 [5,18] true
private def case13n20q128 : Source41 := .rule (.three (.old 275107888) (.old 504734504) .latest)
private def case13n20q129 : Source41 := .rule (.triangle (.old 275107888) (.old 504734504) .latest)
private def case13n20q132 : Source41 := .link 52 [22,5,18] false
private def case13n20q133 : Source41 := .link 52 [22,5,18] true
private def case13n20q135 : Source41 := .rule (.triangle (.old 275107888) (.old 759446182) .latest)
private def case13n20q136 : Source41 := .rule (.outside (.old 275107888) (.old 759446182) .latest)
private def case13n20q142 : Source41 := .link 53 [14,18] true
private def case13n20q147 : Source41 := .link 54 [26,5,27,9,13,18] false
private def case13n20q151 : Source41 := .rule (.outside (.old 504734504) (.old 759446182) .latest)
private def case13n20q157 : Source41 := .link 55 [25,27,9,13,18] true
private def case13n20q164 : Source41 := .link 56 [2,24,27,9,13,18] false
private def case13n20q165 : Source41 := .link 56 [2,24,27,9,13,18] true
private def case13n20q168 : Source41 := .rule (.outside (.old 759446182) (.old 453861893) .latest)
private def case13n20q173 : Source41 := .rule (.four (.old 1073610752) (.old 1065483264) (.old 544859072) .latest)
private def case13n20q174 : Source41 := .rule (.four (.old 1073610752) (.old 1065483264) (.old 275107888) .latest)
private def case13n20q178 : Source41 := .link 58 [29,26,24,27] false
private def case13n20q184 : Source41 := .link 60 [21,22] false
private def case13n20q185 : Source41 := .link 60 [21,22] true
private def case13n20q187 : Source41 := .rule (.four (.old 1073610752) (.old 544859072) (.old 504734504) .latest)
private def case13n20q188 : Source41 := .link 61 [29,22] false
private def case13n20q189 : Source41 := .link 61 [29,22] true
private def case13n20q193 : Source41 := .link 62 [22,18] false
private def case13n20q194 : Source41 := .link 62 [22,18] true
private def case13n20q197 : Source41 := .link 63 [26,27,18] false
private def case13n20q200 : Source41 := .link 64 [25,27,18] false
private def case13n20q208 : Source41 := .link 66 [29,13] false
private def case13n20q209 : Source41 := .link 66 [29,13] true
private def case13n20q211 : Source41 := .link 67 [14,13] false
private def case13n20q212 : Source41 := .link 67 [14,13] true
private def case13n20q214 : Source41 := .rule (.four (.old 1065483264) (.old 275107888) (.old 504734504) .latest)
private def case13n20q215 : Source41 := .rule (.four (.old 1065483264) (.old 275107888) (.old 759446182) .latest)
private def case13n20q223 : Source41 := .link 70 [24,27,13] false
private def case13n20q226 : Source41 := .rule (.four (.old 544859072) (.old 275107888) (.old 504734504) .latest)
private def case13n20q229 : Source41 := .link 71 [9,13] false
private def case13n20q230 : Source41 := .link 71 [9,13] true
private def case13n20q235 : Source41 := .rule (.four (.old 275107888) (.old 504734504) (.old 453861893) .latest)
private def case13n20q242 : Source41 := .rule (.transfer (.old 1073610752) (.old 1065483264) (.old 544859072) (.old 275107888) .latest .high)
private def case13n20q328 : Source41 := .rule (.transfer (.old 1073610752) (.old 544859072) (.old 1065483264) (.old 504734504) .latest .high)
private def case13n20q468 : Source41 := .rule (.incidence (.old 1073610752) (.old 275107888) (.old 759446182) .latest)
private def case13n20q472 : Source41 := .rule (.incidenceEq (.old 1073610752) (.old 275107888) (.old 759446182) .latest (.old 1065483264) 5)
private def case13n20q952 : Source41 := .rule (.one (.old 1065483264) (.old 275107888) .latest (.old 544859072))
private def case13n20q953 : Source41 := .rule (.one (.old 1065483264) (.old 275107888) .latest (.old 453861893))
private def case13n20q955 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest .high)
private def case13n20q956 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.excludeSize 9))
private def case13n20q957 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.excludeSize 14))
private def case13n20q958 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.excludeSize 15))
private def case13n20q959 : Source41 := .rule (.sumLower (.old 1065483264) (.old 275107888) (.old 1073610752) .latest)
private def case13n20q960 : Source41 := .rule (.sumUpper (.old 1065483264) (.old 275107888) (.old 1073610752) .latest)
private def case13n20q962 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.old 544859072) .high)
private def case13n20q964 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 1073610752) .latest (.old 453861893) .high)
private def case13n20q966 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446182) .latest .high)
private def case13n20q967 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446182) .latest (.excludeSize 9))
private def case13n20q968 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446182) .latest (.excludeSize 14))
private def case13n20q969 : Source41 := .rule (.fixed (.old 1065483264) (.old 275107888) (.old 759446182) .latest (.excludeSize 15))
private def case13n20q970 : Source41 := .rule (.sumLower (.old 1065483264) (.old 275107888) (.old 759446182) .latest)
private def case13n20q971 : Source41 := .rule (.sumUpper (.old 1065483264) (.old 275107888) (.old 759446182) .latest)
private def case13n20q973 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 759446182) .latest (.old 544859072) .high)
private def case13n20q975 : Source41 := .rule (.transfer (.old 1065483264) (.old 275107888) (.old 759446182) .latest (.old 453861893) .high)
private def case13n20q1665 : Source41 := .rule (.incidenceEq (.old 275107888) (.old 759446182) (.old 1073610752) .latest (.old 1065483264) 2)
private def case13n20q1666 : Source41 := .rule (.incidenceEq (.old 275107888) (.old 759446182) (.old 1073610752) .latest (.old 1065483264) 5)
private def case13n20q1758 : Source41 := .rule (.transfer (.old 275107888) .latest (.old 1065483264) (.old 504734504) (.old 759446182) .high)
private def case13n20q1802 : Source41 := .rule (.fifth (.old 275107888) .latest (.old 1073610752) (.old 544859072) (.old 759446182))
private def case13n20q1821 : Source41 := .rule (.incidenceEq (.old 275107888) .latest (.old 1073610752) (.old 759446182) (.old 1065483264) 2)
private def case13n20q1853 : Source41 := .rule (.incidenceEq (.old 275107888) .latest (.old 544859072) (.old 759446182) (.old 1065483264) 2)
private def case13n20q2646 : Source41 := .rule (.fifth (.old 453861893) .latest (.old 1065483264) (.old 759446182) (.old 1073610752))
private def case13n20q2707 : Source41 := .link 30 [37,39,17,20,19] false
private def case13n20q2709 : Source41 := .link 30 [38,57,17,23,24,18] false
private def case13n20q2711 : Source41 := .link 30 [40,60,17,23,29,19,24] false
private def case13n20q2713 : Source41 := .link 30 [41,17,23,21,20,19,25] false
private def case13n20q2715 : Source41 := .link 30 [42,60,17,23,20,29,26] false
private def case13n20q2716 : Source41 := .link 30 [42,60,17,23,20,29,26] true
private def case13n20q2717 : Source41 := .link 30 [58,39,17,23,20,19,25] false
private def case13n20q2718 : Source41 := .link 30 [58,39,17,23,20,19,25] true
private def case13n20q2719 : Source41 := .link 30 [59,38,17,23,26,18] false
private def case13n20q2720 : Source41 := .link 30 [59,38,17,23,26,18] true
private def case13n20q2721 : Source41 := .link 30 [60,37,17,20,19,18] false
private def case13n20q2723 : Source41 := .link 30 [61,40,17,23,21,19,24] false
private def case13n20q2725 : Source41 := .link 30 [62,37,17,21,20,19] false
private def case13n20q2727 : Source41 := .link 30 [63,38,17,23,25,24] false
private def case13n20q2728 : Source41 := .link 30 [63,38,17,23,25,24] true
private def case13n20q2731 : Source41 := .link 30 [65,38,17,23,26,25] false
private def case13n20q2732 : Source41 := .link 30 [65,38,17,23,26,25] true
private def case13n20q2741 : Source41 := .link 31 [37,67,10,11] false
private def case13n20q2742 : Source41 := .link 31 [37,67,10,11] true
private def case13n20q2743 : Source41 := .link 31 [43,57,10,23,11,24] false
private def case13n20q2744 : Source41 := .link 31 [43,57,10,23,11,24] true
private def case13n20q2747 : Source41 := .link 31 [45,10,23,14,25] false
private def case13n20q2748 : Source41 := .link 31 [45,10,23,14,25] true
private def case13n20q2751 : Source41 := .link 31 [58,67,10,23,11,25] false
private def case13n20q2752 : Source41 := .link 31 [58,67,10,23,11,25] true
private def case13n20q2762 : Source41 := .link 31 [70,10,23,11,29,26,14,25] true
private def case13n20q2767 : Source41 := .link 31 [75,43,10,23,11,26,25] false
private def case13n20q2771 : Source41 := .link 32 [38,67,6,8,7,9] false
private def case13n20q2772 : Source41 := .link 32 [38,67,6,8,7,9] true
private def case13n20q2774 : Source41 := .link 32 [43,60,6,8,20,7,19,9] true
private def case13n20q2775 : Source41 := .link 32 [47,48,6,7,29,19] false
private def case13n20q2777 : Source41 := .link 32 [49,6,21,8,20,19,14] false
private def case13n20q2783 : Source41 := .link 32 [61,48,6,21,7,19,14] false
private def case13n20q2789 : Source41 := .link 33 [39,4,5,14] false
private def case13n20q2790 : Source41 := .link 33 [39,4,5,14] true
private def case13n20q2791 : Source41 := .link 33 [47,51,4] false
private def case13n20q2793 : Source41 := .link 33 [52,4,21,14] false
private def case13n20q2794 : Source41 := .link 33 [52,4,21,14] true
private def case13n20q2801 : Source41 := .link 34 [40,71,3,8,5] false
private def case13n20q2802 : Source41 := .link 34 [40,71,3,8,5] true
private def case13n20q2803 : Source41 := .link 34 [44,51,3,8,20,9] false
private def case13n20q2805 : Source41 := .link 34 [48,57,51,3] false
private def case13n20q2806 : Source41 := .link 34 [48,57,51,3] true
private def case13n20q2808 : Source41 := .link 34 [54,3,8,20,25] true
private def case13n20q2810 : Source41 := .link 34 [55,3,8,20,26,5] true
private def case13n20q2811 : Source41 := .link 34 [63,48,3,5,25] false
private def case13n20q2812 : Source41 := .link 34 [63,48,3,5,25] true
private def case13n20q2813 : Source41 := .link 34 [64,48,3,26,5] false
private def case13n20q2817 : Source41 := .link 34 [69,51,3,8,20,26,9] false
private def case13n20q2819 : Source41 := .link 34 [72,3,8,20,26,5,25] false
private def case13n20q2820 : Source41 := .link 34 [72,3,8,20,26,5,25] true
private def case13n20q2823 : Source41 := .link 34 [74,48,51,3,26] false
private def case13n20q2829 : Source41 := .link 35 [41,71,1,11,7,5,2] false
private def case13n20q2831 : Source41 := .link 35 [45,52,1,7,2,9] false
private def case13n20q2833 : Source41 := .link 35 [49,63,1,11,5,2,24] false
private def case13n20q2834 : Source41 := .link 35 [49,63,1,11,5,2,24] true
private def case13n20q2835 : Source41 := .link 35 [51,45,1,7,22,2,9] false
private def case13n20q2836 : Source41 := .link 35 [51,45,1,7,22,2,9] true
private def case13n20q2838 : Source41 := .link 35 [54,61,1,11,7,2,24] true
private def case13n20q2839 : Source41 := .link 35 [56,61,1,11,7,26,5] false
private def case13n20q2841 : Source41 := .link 35 [58,52,71,1,11,7,2] false
private def case13n20q2842 : Source41 := .link 35 [58,52,71,1,11,7,2] true
private def case13n20q2843 : Source41 := .link 35 [62,45,1,7,5,2,9] false
private def case13n20q2844 : Source41 := .link 35 [62,45,1,7,5,2,9] true
private def case13n20q2845 : Source41 := .link 35 [65,49,1,11,26,5,2] false
private def case13n20q2849 : Source41 := .link 35 [68,52,1,11,7,29,2,24,9] false
private def case13n20q2851 : Source41 := .link 35 [70,52,1,11,7,29,26,2,9] false
private def case13n20q2853 : Source41 := .link 35 [72,61,1,11,7,26,5,2,24] false
private def case13n20q2854 : Source41 := .link 35 [72,61,1,11,7,26,5,2,24] true
private def case13n20q2855 : Source41 := .link 35 [73,49,51,1,11,2,24] false
private def case13n20q2857 : Source41 := .link 35 [75,49,51,1,11,26,2] false
private def case13n20q2863 : Source41 := .link 36 [42,67,0,2,9] false
private def case13n20q2864 : Source41 := .link 36 [42,67,0,2,9] true
private def case13n20q2868 : Source41 := .link 36 [50,59,0,2,18] true
private def case13n20q2871 : Source41 := .link 36 [55,0,19,14,2,24] false
private def case13n20q2873 : Source41 := .link 36 [56,0,19,14,25] false
private def case13n20q2878 : Source41 := .link 36 [65,50,0,25,2] true
private def case13n20q2880 : Source41 := .link 36 [69,53,0,19,2,24,9] true
private def case13n20q2886 : Source41 := .link 36 [72,0,19,14,25,2,24] true
private def case13n20q2894 : Source41 := .link 36 [77,53,0,19,25,2,24,9] true
private def case13n20q2898 : Source41 := .link 37 [58,23,25] true
private def case13n20q2908 : Source41 := .link 38 [60,20,29,19] true
private def case13n20q2910 : Source41 := .link 38 [61,21,20,19] true
private def case13n20q2911 : Source41 := .link 39 [60,18] false
private def case13n20q2915 : Source41 := .link 40 [57,20,18] false
private def case13n20q2916 : Source41 := .link 40 [57,20,18] true
private def case13n20q2922 : Source41 := .link 40 [73,20,25,18] true
private def case13n20q2927 : Source41 := .link 41 [58,62] false
private def case13n20q2948 : Source41 := .link 42 [75,19,25,18] true
private def case13n20q2955 : Source41 := .link 44 [57,13] false
private def case13n20q2956 : Source41 := .link 44 [57,13] true
private def case13n20q2958 : Source41 := .link 44 [68,25] true
private def case13n20q2960 : Source41 := .link 44 [69,26] true
private def case13n20q2962 : Source41 := .link 44 [73,25,13] true
private def case13n20q2964 : Source41 := .link 44 [74,26,13] true
private def case13n20q2969 : Source41 := .link 45 [66,73,11,24] false
private def case13n20q2970 : Source41 := .link 45 [66,73,11,24] true
private def case13n20q2974 : Source41 := .link 45 [70,11,29,26] true
private def case13n20q2984 : Source41 := .link 46 [70,14,25] true
private def case13n20q2992 : Source41 := .link 47 [60,14] true
private def case13n20q2998 : Source41 := .link 49 [66,7,22,9] true
private def case13n20q3003 : Source41 := .link 52 [51,22] false
private def case13n20q3007 : Source41 := .link 54 [51,68,9] false
private def case13n20q3009 : Source41 := .link 54 [63,71,5] false
private def case13n20q3011 : Source41 := .link 54 [72,26,5] false
private def case13n20q3013 : Source41 := .link 54 [73,51,71] false
private def case13n20q3015 : Source41 := .link 54 [76,71,26,5] false
private def case13n20q3017 : Source41 := .link 54 [77,51,26,9] false
private def case13n20q3022 : Source41 := .link 55 [69,9,18] true
private def case13n20q3026 : Source41 := .link 55 [74,71,18] true
private def case13n20q3028 : Source41 := .link 55 [76,71,25] true
private def case13n20q3032 : Source41 := .link 56 [65,71,2] true
private def case13n20q3054 : Source41 := .link 59 [75,25] true
private def case13n20q3055 : Source41 := .link 63 [73,18] false
private def case13n20q3076 : Source41 := .link 70 [75,13] true

private def case13n20data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800200000000000080400000000000009000000000000000a000000000000000c000000000000000804220000000000000022000000000009002000000000000a002000000000000c002000000000000000600000000000200020000000000009040000000000000a040000000000000c040000000000000044000000000000204000000000000000600000000000000b000000000000002d000000000000000e0000000000000009042204000000000a042200000000000c0422200000000000044000000000000044002000000000000400200000000000086200000000002040228000000000001023000000000000604000000000000b006000000000002d002800000000000e0020000000000020006000000000000b0c0000000000002d440000000000000e14000000000000006400000000000020780000000000002f800000000000000b0c6205000000002d442aa6000000000e142328000000000064403000000000207863c0000000002f806c00000000002ffe0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,709,0x290000000000000000310000000000002e000000000000000000000000000000001400000000003900000000000000000000000000000000002400000038000000000000152d00000000004b000b0000000000000000000000200011000000000032000000260000000000350000001a400000000000000000000000000000000000002f0000000000001600000000000000000000000000330000000c0000000000000000000000000000000000000000000000000000001200000000000000001d00090000000000000000000000003c0000000000480000000000000000001b00000000000000000000000043000000004500000000000000000000000000000000002841000000000000002100000000000000001700000000000000000000003000340000360000000000000000000000000000000000000d0000000000000000003e00000000000000003d002a004900000000000000000000000000000000002c0000000000000000002500001f00130000000000000000000000003a00000000000000460a00270000000010000000000000000000194c0000000000000000000000000000002300000000002b00000000000000000000000000000000001c08000000000000000000000000000000000000000000000000002200000000000000003b0000000000000000000000000000000000000000000042004700000000000000000000003f000000000000000000000000000000004d00000000000000000000001e0f000000001800000000000000000000000000000000000000000700000000000000000000000000000000000000000000000000000000000000000000000000000000000000000037000000000e000000004a000000000000000600000000000000000044000000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x405040404070205050502020606060706060506050908090308030409040707080603080d0808090810101010101010010003010101010501010102160000010100011601010115011717011517⟩,
  .showLower 14 1 case13n20q74 (
  .showUpper 31 9 case13n20q75 (
  .showUpper 33 9 case13n20q75 (
  .showLower 44 4 case13n20q82 (
  .showLower 46 5 case13n20q97 (
  .showLower 47 5 case13n20q103 (
  .showLower 48 1 case13n20q107 (
  .showLower 51 1 case13n20q128 (
  .showUpper 32 9 case13n20q952 (
  .showUpper 36 9 case13n20q953 (
  .showLower 30 10 case13n20q956 (
  .showLower 38 5 case13n20q962 (
  .showLower 42 5 case13n20q964 (
  .showLower 35 10 case13n20q967 (
  .showLower 49 5 case13n20q973 (
  .showLower 56 5 case13n20q975 (
  .showLower 57 3 case13n20q2956 (
  .showLower 68 3 case13n20q2958 (
  .showLower 70 3 case13n20q2984 (
  .showLower 60 4 case13n20q2992 (
  .showLower 27 1 case13n20q79 (
  .showLower 22 3 case13n20q100 (
  .showLower 37 5 case13n20q955 (
  .showLower 45 5 case13n20q966 (
  .split 13 0 (
  .showUpper 44 5 case13n20q79 (
  .showUpper 45 7 case13n20q85 (
  .showUpper 67 1 case13n20q212 (
  .showLower 73 3 case13n20q2962 (
  .showLower 75 3 case13n20q3076 (
  .showUpper 34 10 case13n20q83 (
  .showLower 51 2 case13n20q214 (
  .showUpper 35 15 case13n20q87 (
  .showLower 18 1 case13n20q127 (
  .showUpper 35 14 case13n20q969 (
  .showUpper 52 7 case13n20q136 (
  .showUpper 35 13 case13n20q968 (
  .split 22 4 (
  .showUpper 39 7 case13n20q34 (
  .showUpper 47 6 case13n20q100 (
  .showUpper 30 15 case13n20q36 (
  .showUpper 30 14 case13n20q958 (
  .showUpper 30 13 case13n20q957 (
  .showUpper 40 7 case13n20q46 (
  .split 27 2 (
  .showLower 26 1 case13n20q79 (
  .showUpper 44 4 case13n20q79 (
  .showLower 24 1 case13n20q94 (
  .showLower 51 3 case13n20q214 (
  .showLower 35 12 case13n20q2855 (
  .showLower 49 6 case13n20q973 (
  .showUpper 11 0 case13n20q2857 (
  .showLower 35 13 case13n20q2857 (
  .showLower 45 6 case13n20q215 (
  .clash case13n20q85)))))))))) (
  .split 25 0 (
  .showUpper 44 4 case13n20q79 (
  .showLower 24 1 case13n20q94 (
  .showLower 73 4 case13n20q2962 (
  .showLower 51 3 case13n20q214 (
  .showLower 35 13 case13n20q2855 (
  .showUpper 49 5 case13n20q2855 (
  .clash case13n20q973))))))) (
  .showLower 64 5 case13n20q200 (
  .split 5 0 (
  .showLower 18 2 case13n20q127 (
  .showUpper 51 2 case13n20q127 (
  .showUpper 52 6 case13n20q133 (
  .showLower 64 6 case13n20q200 (
  .showUpper 34 9 case13n20q214 (
  .showLower 44 5 case13n20q214 (
  .showLower 48 2 case13n20q226 (
  .showLower 26 1 case13n20q79 (
  .showLower 57 5 case13n20q2956 (
  .showUpper 20 0 case13n20q42 (
  .showLower 40 7 case13n20q42 (
  .showUpper 3 0 case13n20q2813 (
  .showLower 72 6 case13n20q2820 (
  .showLower 54 7 case13n20q3011 (
  .showLower 30 13 case13n20q46 (
  .showLower 35 13 case13n20q151 (
  .showLower 38 6 case13n20q962 (
  .showLower 45 7 case13n20q215 (
  .showUpper 24 0 case13n20q2709 (
  .clash case13n20q85)))))))))))))))))))) (
  .split 18 1 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 51 2 case13n20q127 (
  .showUpper 52 6 case13n20q133 (
  .showUpper 34 9 case13n20q214 (
  .showLower 44 5 case13n20q214 (
  .showLower 48 2 case13n20q226 (
  .showLower 26 1 case13n20q79 (
  .showUpper 3 0 case13n20q2813 (
  .showUpper 48 2 case13n20q2813 (
  .showLower 47 6 case13n20q226 (
  .showLower 21 1 case13n20q100 (
  .showLower 22 4 case13n20q100 (
  .showUpper 4 1 case13n20q2791 (
  .showLower 39 6 case13n20q33 (
  .showLower 52 6 case13n20q2794 (
  .split 20 0 (
  .showLower 9 1 case13n20q10 (
  .showLower 54 7 case13n20q2808 (
  .showUpper 45 6 case13n20q2831 (
  .showLower 35 13 case13n20q151 (
  .clash case13n20q215))))) (
  .showLower 40 7 case13n20q42 (
  .showUpper 37 6 case13n20q2707 (
  .showLower 30 13 case13n20q46 (
  .clash case13n20q174)))))))))))))))))))) (
  .showLower 39 6 case13n20q2911 (
  .split 22 3 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 47 5 case13n20q100 (
  .showUpper 52 6 case13n20q133 (
  .showLower 48 2 case13n20q226 (
  .showUpper 37 6 case13n20q242 (
  .showUpper 30 12 case13n20q174 (
  .showLower 10 1 case13n20q2742 (
  .showUpper 45 6 case13n20q2747 (
  .showUpper 35 12 case13n20q215 (
  .split 20 0 (
  .showLower 9 1 case13n20q106 (
  .showUpper 48 2 case13n20q106 (
  .showLower 54 7 case13n20q147 (
  .showUpper 34 9 case13n20q226 (
  .clash case13n20q151))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 5 case13n20q2707 (
  .clash case13n20q174))))))))))))) (
  .showLower 52 7 case13n20q132 (
  .showLower 35 13 case13n20q136 (
  .showLower 45 6 case13n20q215 (
  .showUpper 7 0 case13n20q2831 (
  .showUpper 9 0 case13n20q2831 (
  .showLower 49 6 case13n20q973 (
  .clash case13n20q112)))))))))))))))))))) (
  .showLower 49 6 case13n20q1853 (
  .showUpper 51 2 case13n20q3003 (
  .showLower 52 7 case13n20q3003 (
  .showLower 35 13 case13n20q136 (
  .showLower 45 6 case13n20q215 (
  .showUpper 7 0 case13n20q2831 (
  .showUpper 2 0 case13n20q2831 (
  .showUpper 9 0 case13n20q2831 (
  .showLower 29 1 case13n20q112 (
  .showLower 56 6 case13n20q975 (
  .showLower 44 5 case13n20q214 (
  .showLower 24 1 case13n20q165 (
  .showLower 27 3 case13n20q165 (
  .showLower 18 2 case13n20q165 (
  .showLower 26 1 case13n20q79 (
  .showLower 25 1 case13n20q79 (
  .showLower 30 14 case13n20q1 (
  .showLower 41 13 case13n20q51 (
  .showLower 62 7 case13n20q193 (
  .showLower 30 15 case13n20q957 (
  .showLower 30 16 case13n20q958 (
  .showLower 39 8 case13n20q959 (
  .clash case13n20q1666)))))))))))))))))))))))))))))))))))) (
  .showLower 67 2 case13n20q211 (
  .showLower 71 1 case13n20q229 (
  .showUpper 10 2 case13n20q2741 (
  .showUpper 37 7 case13n20q2741 (
  .showUpper 38 7 case13n20q2771 (
  .showUpper 0 2 case13n20q2863 (
  .showUpper 30 15 case13n20q18 (
  .showUpper 30 14 case13n20q958 (
  .showUpper 39 7 case13n20q37 (
  .showUpper 30 13 case13n20q957 (
  .split 18 1 (
  .showUpper 51 2 case13n20q127 (
  .showUpper 52 7 case13n20q133 (
  .showUpper 34 10 case13n20q129 (
  .showLower 44 5 case13n20q214 (
  .showUpper 35 15 case13n20q135 (
  .showLower 27 2 case13n20q79 (
  .showLower 57 4 case13n20q2956 (
  .showLower 68 4 case13n20q2958 (
  .showLower 73 3 case13n20q2962 (
  .showUpper 35 14 case13n20q969 (
  .showUpper 45 7 case13n20q88 (
  .showUpper 35 13 case13n20q968 (
  .showUpper 54 7 case13n20q151 (
  .split 18 0 (
  .showLower 5 1 case13n20q127 (
  .showUpper 51 1 case13n20q127 (
  .showUpper 52 6 case13n20q133 (
  .showUpper 53 1 case13n20q142 (
  .showUpper 55 6 case13n20q157 (
  .showUpper 34 9 case13n20q235 (
  .showLower 55 6 case13n20q235 (
  .showLower 9 1 case13n20q3022 (
  .showLower 71 2 case13n20q3026 (
  .showLower 44 6 case13n20q214 (
  .showLower 76 3 case13n20q3028 (
  .showLower 26 1 case13n20q2960 (
  .showLower 54 7 case13n20q3015 (
  .showLower 35 13 case13n20q151 (
  .showLower 45 7 case13n20q215 (
  .showLower 52 6 case13n20q215 (
  .clash case13n20q2831))))))))))))))))) (
  .showLower 39 5 case13n20q2911 (
  .showLower 40 5 case13n20q2915 (
  .showLower 63 4 case13n20q3055 (
  .split 5 0 (
  .showUpper 51 1 case13n20q127 (
  .showUpper 52 6 case13n20q133 (
  .showUpper 34 9 case13n20q129 (
  .showLower 44 6 case13n20q214 (
  .showLower 48 2 case13n20q226 (
  .showLower 26 1 case13n20q79 (
  .showLower 25 1 case13n20q79 (
  .showLower 27 3 case13n20q79 (
  .showLower 57 5 case13n20q2956 (
  .showLower 74 4 case13n20q2964 (
  .showLower 63 5 case13n20q197 (
  .showUpper 48 3 case13n20q2823 (
  .showLower 47 6 case13n20q226 (
  .showUpper 4 2 case13n20q2791 (
  .showLower 39 6 case13n20q2790 (
  .split 22 4 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 47 6 case13n20q100 (
  .showUpper 52 5 case13n20q133 (
  .showLower 48 3 case13n20q226 (
  .showUpper 35 12 case13n20q215 (
  .showUpper 3 0 case13n20q2805 (
  .showUpper 54 6 case13n20q151 (
  .showLower 20 1 case13n20q2808 (
  .showUpper 71 1 case13n20q3009 (
  .showLower 40 7 case13n20q2802 (
  .showUpper 37 6 case13n20q2707 (
  .showLower 30 13 case13n20q46 (
  .clash case13n20q174))))))))))))) (
  .showLower 52 6 case13n20q132 (
  .showLower 61 5 case13n20q188 (
  .showLower 62 6 case13n20q193 (
  .showLower 35 12 case13n20q1758 (
  .showLower 45 6 case13n20q215 (
  .split 21 0 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 47 6 case13n20q100 (
  .showLower 48 3 case13n20q226 (
  .showUpper 6 0 case13n20q2775 (
  .showUpper 7 0 case13n20q2775 (
  .showUpper 29 0 case13n20q2775 (
  .showUpper 19 0 case13n20q2775 (
  .split 23 0 (
  .showUpper 37 6 case13n20q16 (
  .showUpper 30 12 case13n20q174 (
  .showUpper 40 6 case13n20q46 (
  .showUpper 20 0 case13n20q42 (
  .showLower 9 1 case13n20q6 (
  .showLower 35 13 case13n20q2831 (
  .showUpper 45 6 case13n20q2831 (
  .clash case13n20q215)))))))) (
  .showLower 30 12 case13n20q1 (
  .showLower 38 6 case13n20q962 (
  .showLower 42 6 case13n20q964 (
  .showUpper 24 0 case13n20q2709 (
  .clash case13n20q60))))))))))))) (
  .showLower 39 7 case13n20q33 (
  .showLower 47 7 case13n20q99 (
  .showLower 60 6 case13n20q184 (
  .showUpper 41 11 case13n20q2713 (
  .showUpper 7 0 case13n20q2783 (
  .showUpper 19 0 case13n20q2783 (
  .showLower 30 13 case13n20q37 (
  .showLower 42 6 case13n20q964 (
  .showUpper 29 0 case13n20q2775 (
  .showLower 24 1 case13n20q60 (
  .showUpper 38 6 case13n20q2709 (
  .showUpper 66 1 case13n20q209 (
  .showLower 70 5 case13n20q223 (
  .showLower 49 7 case13n20q1802 (
  .showLower 9 1 case13n20q2998 (
  .showUpper 11 0 case13n20q2851 (
  .showLower 35 13 case13n20q2851 (
  .showUpper 45 6 case13n20q2974 (
  .clash case13n20q215))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case13n20q126 (
  .showLower 52 5 case13n20q132 (
  .showUpper 4 2 case13n20q2789 (
  .showUpper 41 11 case13n20q2829 (
  .showLower 54 6 case13n20q3009 (
  .split 9 0 (
  .showUpper 48 3 case13n20q106 (
  .showUpper 71 1 case13n20q230 (
  .split 22 4 (
  .showLower 4 1 case13n20q8 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 47 6 case13n20q100 (
  .showUpper 52 6 case13n20q133 (
  .showLower 48 2 case13n20q226 (
  .split 22 3 (
  .showLower 21 1 case13n20q8 (
  .showUpper 39 5 case13n20q34 (
  .showUpper 47 5 case13n20q100 (
  .showUpper 52 5 case13n20q133 (
  .showUpper 60 4 case13n20q185 (
  .showUpper 30 12 case13n20q174 (
  .showUpper 34 9 case13n20q226 (
  .showLower 48 3 case13n20q226 (
  .showUpper 37 6 case13n20q242 (
  .showUpper 35 12 case13n20q215 (
  .showLower 35 11 case13n20q151 (
  .showUpper 54 6 case13n20q151 (
  .showUpper 3 0 case13n20q2805 (
  .showLower 8 1 case13n20q2808 (
  .showLower 20 1 case13n20q2808 (
  .showLower 25 1 case13n20q2808 (
  .showUpper 30 11 case13n20q174 (
  .showUpper 17 0 case13n20q2707 (
  .showUpper 19 0 case13n20q2707 (
  .showLower 30 11 case13n20q2707 (
  .showUpper 37 5 case13n20q2707 (
  .showLower 10 1 case13n20q2742 (
  .showUpper 6 0 case13n20q2777 (
  .showUpper 49 5 case13n20q2777 (
  .showUpper 35 11 case13n20q973 (
  .showLower 75 3 case13n20q2948 (
  .showLower 45 6 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .showUpper 7 0 case13n20q2831 (
  .showUpper 2 0 case13n20q2831 (
  .showLower 58 4 case13n20q2842 (
  .showUpper 44 5 case13n20q2803 (
  .showLower 43 3 case13n20q2774 (
  .showUpper 23 0 case13n20q2717 (
  .showUpper 58 4 case13n20q2717 (
  .showUpper 10 1 case13n20q2747 (
  .showLower 11 1 case13n20q2752 (
  .showUpper 26 0 case13n20q2767 (
  .showUpper 75 3 case13n20q2767 (
  .showUpper 59 4 case13n20q3054 (
  .showUpper 38 5 case13n20q328 (
  .clash case13n20q2720)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n20q132 (
  .showLower 61 4 case13n20q188 (
  .showLower 62 5 case13n20q193 (
  .split 21 0 (
  .showUpper 39 5 case13n20q34 (
  .showUpper 47 5 case13n20q100 (
  .showUpper 30 12 case13n20q174 (
  .showLower 48 3 case13n20q226 (
  .showUpper 37 6 case13n20q242 (
  .showLower 20 1 case13n20q106 (
  .showUpper 30 11 case13n20q174 (
  .showLower 30 11 case13n20q2707 (
  .showUpper 37 5 case13n20q2707 (
  .clash case13n20q174)))))))))) (
  .showUpper 4 1 case13n20q7 (
  .showLower 39 6 case13n20q33 (
  .showLower 60 5 case13n20q184 (
  .showLower 30 11 case13n20q2725 (
  .showUpper 6 1 case13n20q2783 (
  .split 20 0 (
  .showLower 8 1 case13n20q106 (
  .showUpper 48 2 case13n20q106 (
  .showUpper 38 6 case13n20q2771 (
  .showUpper 34 9 case13n20q226 (
  .showUpper 3 1 case13n20q2805 (
  .split 19 0 (
  .split 2 0 (
  .showLower 0 1 case13n20q14 (
  .split 7 0 (
  .split 25 0 (
  .showLower 24 1 case13n20q14 (
  .showUpper 42 5 case13n20q60 (
  .showLower 54 7 case13n20q2808 (
  .showLower 63 5 case13n20q2812 (
  .showUpper 30 11 case13n20q964 (
  .showLower 35 13 case13n20q151 (
  .showLower 49 6 case13n20q973 (
  .showUpper 61 4 case13n20q2723 (
  .showUpper 1 0 case13n20q2833 (
  .showUpper 11 0 case13n20q2833 (
  .clash case13n20q2838))))))))))) (
  .split 27 2 (
  .showLower 3 1 case13n20q10 (
  .showLower 26 1 case13n20q10 (
  .showLower 0 2 case13n20q14 (
  .showLower 24 1 case13n20q14 (
  .showUpper 42 5 case13n20q60 (
  .showUpper 44 5 case13n20q79 (
  .showUpper 56 5 case13n20q165 (
  .showLower 58 4 case13n20q178 (
  .showUpper 30 11 case13n20q964 (
  .showUpper 38 5 case13n20q328 (
  .showUpper 35 11 case13n20q975 (
  .showUpper 17 0 case13n20q2717 (
  .showUpper 23 0 case13n20q2717 (
  .showUpper 58 4 case13n20q2717 (
  .showUpper 1 0 case13n20q2841 (
  .showUpper 11 0 case13n20q2841 (
  .showUpper 29 0 case13n20q178 (
  .showLower 6 1 case13n20q2772 (
  .showLower 10 2 case13n20q4 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,1,2,0,0])))))))))))))))))))) (
  .split 26 0 (
  .showLower 3 1 case13n20q10 (
  .showUpper 40 5 case13n20q43 (
  .showUpper 44 5 case13n20q79 (
  .showUpper 30 12 case13n20q187 (
  .split 29 0 (
  .showLower 6 1 case13n20q6 (
  .showUpper 38 5 case13n20q25 (
  .showUpper 41 9 case13n20q52 (
  .showUpper 49 5 case13n20q112 (
  .showUpper 30 11 case13n20q187 (
  .showUpper 35 11 case13n20q973 (
  .showUpper 37 5 case13n20q960 (
  .showUpper 17 0 case13n20q2707 (
  .showUpper 45 5 case13n20q971 (
  .showUpper 1 0 case13n20q2831 (
  .showLower 10 1 case13n20q2742 (
  .split 23 0 (
  .showLower 58 4 case13n20q2718 (
  .showLower 59 5 case13n20q2720 (
  .showLower 65 5 case13n20q2732 (
  .showLower 10 2 case13n20q2748 (
  .showUpper 11 0 case13n20q2751 (
  .showLower 70 5 case13n20q2762 (
  .clash case13n20q2646))))))) (
  .showUpper 24 0 case13n20q1 (
  .showUpper 58 3 case13n20q2717 (
  .showUpper 10 1 case13n20q2747 (
  .showLower 11 1 case13n20q2752 (
  .showLower 0 2 case13n20q14 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,4,1,0,1,0,3,0,0])))))))))))))))))) (
  .showUpper 6 0 case13n20q5 (
  .showLower 38 6 case13n20q24 (
  .showLower 30 12 case13n20q328 (
  .showLower 37 6 case13n20q174 (
  .showLower 42 6 case13n20q964 (
  .showUpper 17 0 case13n20q2707 (
  .showUpper 23 0 case13n20q2715 (
  .showLower 24 1 case13n20q16 (
  .showUpper 10 1 case13n20q2741 (
  .showUpper 0 1 case13n20q2863 (
  .showLower 45 6 case13n20q2748 (
  .split 11 0 (
  .showLower 10 1 case13n20q4 (
  .showUpper 45 6 case13n20q85 (
  .showUpper 35 12 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .matchRow [1,0,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,0,3,0,1]))))) (
  .showUpper 10 0 case13n20q3 (
  .showUpper 1 0 case13n20q11 (
  .matchRow [1,0,0,1,1,1,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,1,4,0,1,1,0,3,0,1])))))))))))))))))))) (
  .showUpper 3 0 case13n20q9 (
  .showLower 54 7 case13n20q147 (
  .showLower 35 13 case13n20q151 (
  .showLower 45 7 case13n20q215 (
  .showLower 49 6 case13n20q973 (
  .showLower 56 6 case13n20q975 (
  .showUpper 1 0 case13n20q2831 (
  .showUpper 10 0 case13n20q2747 (
  .showUpper 23 0 case13n20q2747 (
  .showLower 29 1 case13n20q112 (
  .showUpper 6 0 case13n20q2777 (
  .showLower 24 1 case13n20q165 (
  .showUpper 0 1 case13n20q2873 (
  .showUpper 11 0 case13n20q11 (
  .showUpper 17 0 case13n20q1 (
  .matchRow [1,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,1,3,0,1]))))))))))))))))))) (
  .showLower 35 12 case13n20q2831 (
  .showUpper 45 6 case13n20q2831 (
  .showUpper 35 12 case13n20q215 (
  .showLower 45 6 case13n20q215 (
  .clash case13n20q2831))))))) (
  .showLower 35 12 case13n20q2831 (
  .showUpper 45 6 case13n20q2831 (
  .showUpper 35 12 case13n20q215 (
  .showLower 45 6 case13n20q215 (
  .clash case13n20q2831)))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 6 case13n20q2707 (
  .showUpper 30 12 case13n20q174 (
  .showLower 37 6 case13n20q174 (
  .clash case13n20q2707))))))))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 6 case13n20q2707 (
  .showUpper 30 12 case13n20q174 (
  .showLower 37 6 case13n20q174 (
  .clash case13n20q2707))))))))))))))))))))) (
  .showUpper 4 1 case13n20q7 (
  .showLower 39 6 case13n20q33 (
  .showLower 52 7 case13n20q132 (
  .showLower 60 5 case13n20q184 (
  .showLower 62 6 case13n20q193 (
  .showUpper 45 6 case13n20q2835 (
  .showUpper 58 5 case13n20q2927 (
  .showLower 35 13 case13n20q136 (
  .showLower 45 6 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .showUpper 7 0 case13n20q2831 (
  .showUpper 2 0 case13n20q2831 (
  .showLower 56 6 case13n20q975 (
  .showLower 24 1 case13n20q165 (
  .showLower 27 3 case13n20q165 (
  .showLower 65 5 case13n20q3032 (
  .split 19 0 (
  .showLower 0 1 case13n20q14 (
  .showUpper 42 6 case13n20q60 (
  .showUpper 50 2 case13n20q121 (
  .split 20 0 (
  .showUpper 40 6 case13n20q43 (
  .showUpper 48 2 case13n20q106 (
  .split 8 0 (
  .showUpper 48 1 case13n20q106 (
  .showLower 47 7 case13n20q226 (
  .showLower 21 1 case13n20q100 (
  .showLower 60 6 case13n20q2992 (
  .showLower 39 7 case13n20q33 (
  .showLower 30 13 case13n20q37 (
  .showLower 37 6 case13n20q174 (
  .showUpper 17 0 case13n20q2707 (
  .showLower 42 6 case13n20q964 (
  .showLower 38 7 case13n20q187 (
  .showLower 40 6 case13n20q187 (
  .showUpper 23 0 case13n20q2709 (
  .showUpper 29 0 case13n20q2711 (
  .showLower 26 1 case13n20q2716 (
  .showUpper 25 0 case13n20q2731 (
  .clash case13n20q60)))))))))))))))) (
  .showUpper 6 1 case13n20q5 (
  .showUpper 38 6 case13n20q2771 (
  .split 21 0 (
  .showLower 4 1 case13n20q8 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 47 6 case13n20q100 (
  .showUpper 34 9 case13n20q226 (
  .showUpper 3 1 case13n20q2801 (
  .split 23 0 (
  .showLower 10 1 case13n20q2748 (
  .showUpper 37 6 case13n20q2898 (
  .showUpper 30 12 case13n20q174 (
  .split 26 0 (
  .showLower 3 1 case13n20q10 (
  .showLower 25 1 case13n20q10 (
  .showUpper 0 1 case13n20q13 (
  .showUpper 10 1 case13n20q2747 (
  .split 11 0 (
  .showLower 29 1 case13n20q4 (
  .showUpper 17 0 case13n20q1 (
  .showUpper 6 0 case13n20q5 (
  .matchRow [1,0,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,5,0,1,1,0,3,0,1])))) (
  .showUpper 29 0 case13n20q3 (
  .showUpper 37 5 case13n20q2741 (
  .showUpper 43 2 case13n20q2743 (
  .showLower 6 1 case13n20q6 (
  .showUpper 38 5 case13n20q25 (
  .showUpper 30 11 case13n20q173 (
  .showUpper 17 0 case13n20q2711 (
  .matchRow [1,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,0,5,0,1,1,0,3,0,0]))))))))))))) (
  .showUpper 11 0 case13n20q11 (
  .showUpper 29 0 case13n20q11 (
  .showLower 6 1 case13n20q6 (
  .showUpper 38 5 case13n20q25 (
  .showUpper 43 2 case13n20q69 (
  .showUpper 30 11 case13n20q962 (
  .showUpper 17 0 case13n20q2709 (
  .showUpper 57 4 case13n20q2709 (
  .showUpper 59 4 case13n20q2719 (
  .showUpper 25 0 case13n20q2731 (
  .showLower 10 2 case13n20q2744 (
  .showLower 3 1 case13n20q2806 (
  .showLower 0 2 case13n20q2868 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,5,0,1,0,1,3,0,0])))))))))))))))))) (
  .showLower 30 12 case13n20q2709 (
  .showLower 38 6 case13n20q962 (
  .showLower 29 1 case13n20q25 (
  .showLower 30 13 case13n20q2709 (
  .showUpper 40 5 case13n20q2711 (
  .clash case13n20q187)))))))))))) (
  .showLower 60 6 case13n20q184 (
  .showUpper 49 6 case13n20q2777 (
  .clash case13n20q1802))))))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 6 case13n20q2707 (
  .showLower 37 6 case13n20q955 (
  .showLower 30 13 case13n20q2707 (
  .showUpper 39 6 case13n20q2707 (
  .clash case13n20q174)))))))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 6 case13n20q2707 (
  .showLower 37 6 case13n20q955 (
  .showLower 30 13 case13n20q2707 (
  .showUpper 39 6 case13n20q2707 (
  .clash case13n20q174)))))))))))))))))))))))))) (
  .showLower 54 7 case13n20q3007 (
  .showUpper 68 4 case13n20q3007 (
  .showLower 35 12 case13n20q151 (
  .showLower 45 6 case13n20q966 (
  .showUpper 44 5 case13n20q2958 (
  .showUpper 52 6 case13n20q2831 (
  .showUpper 34 9 case13n20q214 (
  .showLower 35 13 case13n20q151 (
  .showLower 45 7 case13n20q215 (
  .showLower 52 6 case13n20q215 (
  .clash case13n20q2831))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case13n20q126 (
  .showLower 62 5 case13n20q193 (
  .showLower 30 11 case13n20q2721 (
  .showLower 39 6 case13n20q2911 (
  .showUpper 60 5 case13n20q2911 (
  .showUpper 47 6 case13n20q2992 (
  .split 20 0 (
  .showUpper 48 3 case13n20q106 (
  .split 19 0 (
  .showUpper 38 6 case13n20q2908 (
  .showLower 61 4 case13n20q2910 (
  .split 29 0 (
  .showUpper 38 5 case13n20q2908 (
  .showLower 60 5 case13n20q2908 (
  .showUpper 30 11 case13n20q962 (
  .clash case13n20q2721)))) (
  .showLower 66 2 case13n20q208 (
  .split 22 4 (
  .showUpper 52 7 case13n20q133 (
  .showUpper 62 6 case13n20q194 (
  .showUpper 35 15 case13n20q135 (
  .showUpper 35 14 case13n20q969 (
  .showUpper 45 7 case13n20q88 (
  .showUpper 35 13 case13n20q968 (
  .split 22 3 (
  .showLower 4 1 case13n20q8 (
  .showLower 21 1 case13n20q25 (
  .showUpper 38 5 case13n20q25 (
  .showUpper 39 6 case13n20q34 (
  .showUpper 47 5 case13n20q100 (
  .showUpper 52 6 case13n20q133 (
  .showUpper 61 4 case13n20q189 (
  .showUpper 30 11 case13n20q962 (
  .showUpper 57 4 case13n20q2709 (
  .showUpper 37 5 case13n20q960 (
  .showUpper 17 0 case13n20q2707 (
  .showUpper 34 10 case13n20q226 (
  .showLower 48 2 case13n20q226 (
  .showUpper 6 1 case13n20q2775 (
  .showUpper 44 5 case13n20q2956 (
  .showLower 10 1 case13n20q2742 (
  .showUpper 54 7 case13n20q151 (
  .split 5 0 (
  .showUpper 51 2 case13n20q127 (
  .showUpper 52 5 case13n20q133 (
  .showUpper 34 9 case13n20q214 (
  .showLower 44 5 case13n20q214 (
  .showLower 48 3 case13n20q226 (
  .showUpper 3 1 case13n20q2805 (
  .showUpper 35 12 case13n20q215 (
  .showUpper 54 6 case13n20q151 (
  .showLower 3 1 case13n20q2808 (
  .showLower 8 1 case13n20q2808 (
  .showLower 9 1 case13n20q106 (
  .clash case13n20q2803)))))))))))) (
  .showUpper 4 1 case13n20q7 (
  .showLower 51 3 case13n20q126 (
  .showLower 52 6 case13n20q132 (
  .showLower 35 11 case13n20q2843 (
  .split 9 0 (
  .showLower 8 1 case13n20q106 (
  .showUpper 48 2 case13n20q106 (
  .showUpper 50 2 case13n20q121 (
  .showUpper 34 9 case13n20q226 (
  .showUpper 3 1 case13n20q2805 (
  .split 7 0 (
  .showLower 6 1 case13n20q6 (
  .showUpper 49 5 case13n20q112 (
  .showUpper 35 11 case13n20q973 (
  .showUpper 65 5 case13n20q2845 (
  .showUpper 54 6 case13n20q151 (
  .showUpper 45 5 case13n20q971 (
  .showUpper 1 0 case13n20q2831 (
  .showUpper 2 0 case13n20q2831 (
  .showLower 0 1 case13n20q2878 (
  .showUpper 27 2 case13n20q147 (
  .showLower 3 1 case13n20q2808 (
  .showLower 25 1 case13n20q2808 (
  .split 26 0 (
  .showLower 27 2 case13n20q10 (
  .split 23 0 (
  .showLower 24 1 case13n20q2 (
  .showLower 58 4 case13n20q2718 (
  .showLower 10 2 case13n20q2748 (
  .showUpper 11 0 case13n20q2751 (
  .showUpper 0 1 case13n20q13 (
  .matchRow [1,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,1,3,0,1,1,0,2,0,1])))))) (
  .showUpper 24 0 case13n20q1 (
  .showUpper 58 3 case13n20q2717 (
  .showUpper 10 1 case13n20q2747 (
  .showLower 11 1 case13n20q2752 (
  .showLower 0 2 case13n20q14 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,1,3,1,0,1,0,2,0,1])))))))) (
  .showUpper 27 1 case13n20q9 (
  .showUpper 23 0 case13n20q2715 (
  .showUpper 72 4 case13n20q2819 (
  .showUpper 11 0 case13n20q2839 (
  .showLower 24 1 case13n20q2854 (
  .showLower 10 2 case13n20q4 (
  .showLower 0 2 case13n20q14 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,1,3,0,1,1,1,1,0,1]))))))))))))))))))))) (
  .showLower 35 12 case13n20q2831 (
  .showUpper 45 6 case13n20q2831 (
  .showUpper 35 12 case13n20q215 (
  .showLower 45 6 case13n20q215 (
  .clash case13n20q2831))))))))))) (
  .showLower 71 2 case13n20q229 (
  .showLower 35 12 case13n20q2831 (
  .showUpper 45 6 case13n20q2831 (
  .showUpper 73 2 case13n20q3013 (
  .showUpper 35 12 case13n20q215 (
  .showLower 45 6 case13n20q215 (
  .showLower 11 1 case13n20q2970 (
  .showLower 24 1 case13n20q2970 (
  .clash case13n20q2849)))))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n20q132 (
  .showLower 61 5 case13n20q188 (
  .showLower 62 6 case13n20q193 (
  .showLower 41 10 case13n20q1821 (
  .split 9 0 (
  .showUpper 48 2 case13n20q106 (
  .showUpper 50 2 case13n20q121 (
  .showUpper 34 10 case13n20q108 (
  .showUpper 54 7 case13n20q151 (
  .split 8 0 (
  .showUpper 48 1 case13n20q106 (
  .showLower 3 1 case13n20q2808 (
  .showUpper 34 9 case13n20q108 (
  .showLower 47 6 case13n20q226 (
  .showLower 51 3 case13n20q226 (
  .showUpper 57 4 case13n20q2805 (
  .showLower 21 1 case13n20q100 (
  .showUpper 40 6 case13n20q2916 (
  .showLower 39 7 case13n20q33 (
  .showUpper 30 12 case13n20q187 (
  .clash case13n20q37))))))))))) (
  .showUpper 6 1 case13n20q5 (
  .showLower 48 2 case13n20q105 (
  .split 7 0 (
  .showUpper 49 6 case13n20q112 (
  .split 2 0 (
  .split 21 0 (
  .showLower 6 1 case13n20q6 (
  .showLower 4 1 case13n20q8 (
  .showUpper 38 5 case13n20q25 (
  .showUpper 47 5 case13n20q100 (
  .showUpper 30 11 case13n20q962 (
  .showUpper 59 4 case13n20q2719 (
  .showUpper 37 5 case13n20q960 (
  .showUpper 17 0 case13n20q2707 (
  .showUpper 34 9 case13n20q226 (
  .showLower 51 3 case13n20q226 (
  .showUpper 3 1 case13n20q2805 (
  .showLower 0 1 case13n20q2868 (
  .showLower 10 1 case13n20q2742 (
  .showLower 5 1 case13n20q127 (
  .showUpper 4 1 case13n20q2791 (
  .showLower 52 7 case13n20q3003 (
  .showUpper 63 5 case13n20q3009 (
  .showLower 35 13 case13n20q136 (
  .showLower 45 6 case13n20q215 (
  .showLower 56 6 case13n20q975 (
  .showUpper 1 0 case13n20q2831 (
  .showLower 27 2 case13n20q165 (
  .split 11 0 (
  .showLower 10 2 case13n20q2742 (
  .showLower 24 1 case13n20q2834 (
  .showUpper 23 0 case13n20q2747 (
  .showUpper 25 0 case13n20q2747 (
  .showLower 3 1 case13n20q2812 (
  .split 26 0 (
  .showLower 27 3 case13n20q2 (
  .showUpper 0 1 case13n20q13 (
  .matchRow [1,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,0,4,0,1,0,0,3,0,1]))) (
  .showUpper 27 2 case13n20q1 (
  .showLower 0 2 case13n20q14 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,0,4,0,1,0,1,2,0,1]))))))))) (
  .showUpper 10 1 case13n20q2741 (
  .showUpper 26 0 case13n20q2839 (
  .showLower 55 6 case13n20q2810 (
  .split 24 0 (
  .showLower 27 3 case13n20q12 (
  .split 23 0 (
  .showLower 25 1 case13n20q2 (
  .showUpper 3 0 case13n20q9 (
  .showUpper 0 1 case13n20q13 (
  .matchRow [1,0,0,0,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,0,0,1,0,3,0,1])))) (
  .showUpper 25 0 case13n20q1 (
  .showLower 3 1 case13n20q10 (
  .showLower 0 2 case13n20q14 (
  .matchRow [2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,1,0,0,0,3,0,1])))))) (
  .showUpper 27 2 case13n20q11 (
  .showUpper 23 0 case13n20q2709 (
  .showUpper 72 5 case13n20q2853 (
  .showUpper 0 1 case13n20q2871 (
  .showLower 25 1 case13n20q2886 (
  .showLower 3 1 case13n20q10 (
  .matchRow [1,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,0,1,1,0,2,0,1])))))))))))))))))))))))))))))))))) (
  .showUpper 6 0 case13n20q5 (
  .showUpper 4 1 case13n20q7 (
  .showLower 38 6 case13n20q24 (
  .showLower 39 7 case13n20q33 (
  .showLower 60 5 case13n20q184 (
  .showLower 30 13 case13n20q37 (
  .showLower 37 6 case13n20q174 (
  .showUpper 17 0 case13n20q2707 (
  .showLower 42 6 case13n20q964 (
  .showUpper 10 1 case13n20q2741 (
  .showLower 40 6 case13n20q187 (
  .showLower 27 2 case13n20q60 (
  .showUpper 0 1 case13n20q2863 (
  .showLower 57 4 case13n20q2916 (
  .showLower 73 3 case13n20q2922 (
  .showLower 44 5 case13n20q2955 (
  .split 24 0 (
  .showLower 0 1 case13n20q14 (
  .showLower 25 1 case13n20q14 (
  .showLower 27 3 case13n20q14 (
  .showLower 69 5 case13n20q2880 (
  .showLower 77 4 case13n20q2894 (
  .split 23 0 (
  .showLower 26 1 case13n20q2 (
  .showUpper 5 0 case13n20q147 (
  .showLower 54 7 case13n20q147 (
  .showUpper 51 2 case13n20q3017 (
  .showLower 4 1 case13n20q8 (
  .showUpper 52 6 case13n20q133 (
  .showUpper 34 9 case13n20q226 (
  .showUpper 3 0 case13n20q2817 (
  .showLower 35 13 case13n20q151 (
  .showLower 45 7 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .showLower 11 1 case13n20q2834 (
  .showUpper 10 0 case13n20q2747 (
  .matchRow [1,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,0,1,1,3,0,1])))))))))))))) (
  .showUpper 26 0 case13n20q1 (
  .showUpper 40 6 case13n20q2711 (
  .showUpper 63 5 case13n20q2727 (
  .showUpper 45 6 case13n20q2747 (
  .showUpper 34 9 case13n20q187 (
  .showUpper 3 1 case13n20q2801 (
  .split 5 0 (
  .showLower 4 1 case13n20q8 (
  .showLower 3 1 case13n20q10 (
  .showUpper 52 6 case13n20q133 (
  .showUpper 35 12 case13n20q215 (
  .split 11 0 (
  .showLower 10 1 case13n20q4 (
  .showUpper 45 5 case13n20q85 (
  .showUpper 35 11 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .matchRow [1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1]))))) (
  .showUpper 10 0 case13n20q3 (
  .showUpper 1 0 case13n20q11 (
  .matchRow [1,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1])))))))) (
  .showUpper 4 0 case13n20q7 (
  .showUpper 3 0 case13n20q9 (
  .showLower 52 7 case13n20q132 (
  .showLower 35 13 case13n20q136 (
  .showLower 45 6 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .showLower 11 1 case13n20q2834 (
  .showUpper 10 0 case13n20q2747 (
  .matchRow [1,0,0,0,0,1,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1])))))))))))))))))))))) (
  .showUpper 23 0 case13n20q2709 (
  .showUpper 40 6 case13n20q2711 (
  .showLower 45 6 case13n20q2969 (
  .showUpper 34 9 case13n20q187 (
  .showUpper 3 1 case13n20q2801 (
  .split 25 0 (
  .showLower 26 1 case13n20q2 (
  .showLower 27 3 case13n20q2 (
  .showLower 0 1 case13n20q14 (
  .showLower 58 6 case13n20q2718 (
  .showLower 63 6 case13n20q2728 (
  .showLower 10 1 case13n20q2748 (
  .showUpper 11 0 case13n20q2751 (
  .showLower 3 1 case13n20q2808 (
  .showUpper 5 0 case13n20q2811 (
  .showUpper 1 0 case13n20q11 (
  .showLower 4 1 case13n20q8 (
  .matchRow [1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,0,1,3,0,1])))))))))))) (
  .split 26 0 (
  .showLower 27 3 case13n20q2 (
  .showUpper 0 0 case13n20q13 (
  .showLower 56 7 case13n20q164 (
  .showLower 35 13 case13n20q168 (
  .split 11 0 (
  .showLower 10 1 case13n20q4 (
  .showUpper 45 6 case13n20q85 (
  .showLower 52 7 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .showLower 51 3 case13n20q2836 (
  .showLower 5 1 case13n20q2844 (
  .showUpper 4 0 case13n20q2793 (
  .showUpper 3 0 case13n20q2803 (
  .matchRow [0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,0,3,0,1]))))))))) (
  .showUpper 10 0 case13n20q3 (
  .showUpper 1 0 case13n20q11 (
  .showUpper 5 0 case13n20q11 (
  .showLower 4 1 case13n20q8 (
  .showLower 3 1 case13n20q10 (
  .matchRow [0,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,1,1,0,3,0,1]))))))))))) (
  .showUpper 27 2 case13n20q1 (
  .showLower 0 1 case13n20q14 (
  .split 5 0 (
  .showLower 4 1 case13n20q8 (
  .showLower 3 1 case13n20q10 (
  .showUpper 52 6 case13n20q133 (
  .split 11 0 (
  .showLower 10 1 case13n20q4 (
  .showUpper 45 6 case13n20q85 (
  .showUpper 35 12 case13n20q215 (
  .showUpper 1 0 case13n20q2831 (
  .matchRow [1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1]))))) (
  .showUpper 10 0 case13n20q3 (
  .showUpper 1 0 case13n20q11 (
  .matchRow [1,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1]))))))) (
  .showUpper 4 0 case13n20q7 (
  .showUpper 3 0 case13n20q9 (
  .showUpper 1 0 case13n20q11 (
  .showUpper 11 0 case13n20q11 (
  .showLower 10 1 case13n20q4 (
  .matchRow [1,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1])))))))))))))))))))))))))))))))))) (
  .showLower 35 12 case13n20q2829 (
  .showUpper 45 6 case13n20q2831 (
  .showLower 45 6 case13n20q966 (
  .showLower 35 13 case13n20q2831 (
  .showUpper 52 6 case13n20q2831 (
  .clash case13n20q215)))))))) (
  .showLower 49 7 case13n20q111 (
  .showUpper 45 6 case13n20q2831 (
  .showLower 35 13 case13n20q115 (
  .showLower 45 6 case13n20q215 (
  .showLower 52 7 case13n20q215 (
  .clash case13n20q2831)))))))))))))) (
  .showLower 49 7 case13n20q111 (
  .showUpper 45 6 case13n20q2831 (
  .showLower 35 13 case13n20q115 (
  .showLower 45 6 case13n20q215 (
  .showLower 52 7 case13n20q215 (
  .clash case13n20q2831)))))))))))))))))) (
  .showUpper 4 1 case13n20q7 (
  .showUpper 21 0 case13n20q24 (
  .showLower 39 7 case13n20q33 (
  .showLower 47 6 case13n20q99 (
  .showLower 52 7 case13n20q132 (
  .showLower 60 5 case13n20q184 (
  .showLower 62 7 case13n20q193 (
  .showUpper 48 2 case13n20q2775 (
  .showLower 30 13 case13n20q37 (
  .showLower 37 6 case13n20q174 (
  .showLower 41 12 case13n20q1665 (
  .showUpper 17 0 case13n20q2707 (
  .showLower 35 13 case13n20q2829 (
  .showLower 45 6 case13n20q966 (
  .showLower 42 6 case13n20q964 (
  .showUpper 10 1 case13n20q2741 (
  .showLower 40 6 case13n20q187 (
  .showLower 27 2 case13n20q52 (
  .showUpper 0 1 case13n20q2863 (
  .showLower 57 4 case13n20q2916 (
  .split 25 0 (
  .showLower 26 1 case13n20q43 (
  .showLower 27 3 case13n20q43 (
  .showLower 24 1 case13n20q60 (
  .showLower 35 14 case13n20q11 (
  .showLower 41 13 case13n20q51 (
  .showLower 35 15 case13n20q968 (
  .showLower 35 16 case13n20q969 (
  .showLower 52 8 case13n20q970 (
  .clash case13n20q472))))))))) (
  .showUpper 23 0 case13n20q2713 (
  .showUpper 41 12 case13n20q2713 (
  .showUpper 35 15 case13n20q468 (
  .showUpper 35 14 case13n20q969 (
  .showUpper 52 7 case13n20q136 (
  .showUpper 35 13 case13n20q968 (
  .showUpper 45 6 case13n20q971 (
  .showUpper 1 0 case13n20q2829 (
  .showUpper 11 0 case13n20q2829 (
  .showUpper 7 0 case13n20q2829 (
  .showUpper 5 0 case13n20q2829 (
  .showUpper 2 0 case13n20q2829 (
  .showUpper 9 0 case13n20q2831 (
  .showUpper 51 2 case13n20q2835 (
  .showLower 4 1 case13n20q2794 (
  .showLower 10 1 case13n20q2748 (
  .showUpper 34 9 case13n20q226 (
  .showLower 48 2 case13n20q226 (
  .showUpper 3 1 case13n20q2805 (
  .showLower 8 1 case13n20q106 (
  .showUpper 6 0 case13n20q2775 (
  .split 26 0 (
  .showLower 24 1 case13n20q2 (
  .showLower 27 3 case13n20q2 (
  .showLower 3 1 case13n20q10 (
  .showUpper 0 0 case13n20q13 (
  .matchRow [0,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,1,1,0,3,0,1]))))) (
  .showUpper 42 6 case13n20q2715 (
  .showLower 0 1 case13n20q2864 (
  .split 24 0 (
  .showLower 27 3 case13n20q2 (
  .showUpper 3 0 case13n20q9 (
  .matchRow [1,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,0,1,1,3,0,1]))) (
  .showUpper 27 2 case13n20q1 (
  .showLower 3 1 case13n20q10 (
  .matchRow [1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,1,1,1,2,0,1])))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 6 case13n20q2707 (
  .showLower 37 6 case13n20q955 (
  .showLower 30 13 case13n20q2707 (
  .showUpper 39 6 case13n20q2707 (
  .clash case13n20q174)))))))) (
  .showLower 30 12 case13n20q2707 (
  .showUpper 37 6 case13n20q2707 (
  .showLower 37 6 case13n20q955 (
  .showLower 30 13 case13n20q2707 (
  .showUpper 39 6 case13n20q2707 (
  .clash case13n20q174)))))))))))))))))))))))))))))))))))))))))))))))),
  [[2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,1,0,0,0,3,0,1],[2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,4,1,0,1,0,3,0,0],[2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,1,3,1,0,1,0,2,0,1],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,5,0,1,0,1,3,0,0],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,0,4,0,1,0,1,2,0,1],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,1,2,0,0],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,1,3,0,1,1,1,1,0,1],[1,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,0,5,0,1,1,0,3,0,0],[1,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,0,1,1,0,2,0,1],[1,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,0,4,0,1,0,0,3,0,1],[1,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,1,3,0,1,1,0,2,0,1],[1,0,0,1,1,1,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,1,4,0,1,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,5,0,1,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,1,1,1,2,0,1],[1,0,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,0,1,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,0,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,0,0,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,1,3,0,1],[1,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,0,1,1,3,0,1],[0,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,1,1,0,3,0,1],[1,0,0,0,0,1,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,0,1,1,3,0,1],[0,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,1,1,0,3,0,1],[0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,0,3,0,1]]⟩

private theorem case13n20ok :
    case13n20data.check [23,21,1,23,23,1,21,1,1,1,22,1,1,1,2,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453861893,759446182,504734504,275107888,544859072,1065483264,1073610752] [9,14,15]=true := by decide +kernel

public theorem case13n20part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,1,23,23,1,21,1,1,1,22,1,1,1,2,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453861893,759446182,504734504,275107888,544859072,1065483264,1073610752] [[2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,1,0,0,0,3,0,1],[2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,1,4,1,0,1,0,3,0,0],[2,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,1,3,1,0,1,0,2,0,1],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,5,0,1,0,1,3,0,0],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,0,4,0,1,0,1,2,0,1],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,1,2,0,0],[2,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,1,3,0,1,1,1,1,0,1],[1,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,1,0,0,0,5,0,1,1,0,3,0,0],[1,0,0,1,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,0,1,1,0,2,0,1],[1,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,0,4,0,1,0,0,3,0,1],[1,0,0,1,1,1,1,0,1,0,2,0,0,1,1,0,0,0,2,0,0,1,3,0,1,1,0,2,0,1],[1,0,0,1,1,1,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,1,4,0,1,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,0,5,0,1,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,1,1,1,2,0,1],[1,0,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,0,1,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,0,1,1,1,0,1,0,1,1,0,1,1,0,0,0,2,0,0,0,4,0,0,1,0,3,0,1],[1,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,1,4,0,1,1,1,3,0,1],[1,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,0,1,1,3,0,1],[0,0,0,1,1,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,1,1,0,3,0,1],[1,0,0,0,0,1,0,0,1,0,0,1,0,1,1,0,0,0,2,0,0,1,4,1,0,1,0,3,0,1],[1,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,1,2,0,1],[1,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,0,1,1,3,0,1],[0,0,0,1,1,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,0,5,0,1,1,0,3,0,1],[0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,4,0,1,1,0,3,0,1]]) :
    ¬Node41 F [23,21,1,23,23,1,21,1,1,1,22,1,1,1,2,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [453861893,759446182,504734504,275107888,544859072,1065483264,1073610752] :=
  Step41.reject s h o case13n20ok kids

private def case13n21q10 : Source41 := .link 42 [5,27,34,33,14,6,13,9,35,19,25] true
private def case13n21q18 : Source41 := .link 46 [34,33,32,31,37,35] true
private def case13n21q20 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n21q27 : Source41 := .link 47 [28,27,29,26,37,30] true
private def case13n21q35 : Source41 := .link 48 [28,29,30,25] false
private def case13n21q36 : Source41 := .link 48 [28,29,30,25] true
private def case13n21q39 : Source41 := .rule (.outside (.old 274861129728) (.old 70648071040) .latest)
private def case13n21q44 : Source41 := .link 49 [27,34,33,35,25] false
private def case13n21q45 : Source41 := .link 49 [27,34,33,35,25] true
private def case13n21q47 : Source41 := .rule (.triangle (.old 274861129728) (.old 129029923424) .latest)
private def case13n21q48 : Source41 := .rule (.outside (.old 274861129728) (.old 129029923424) .latest)
private def case13n21q54 : Source41 := .link 50 [29,34,32,37,30,35,25] true
private def case13n21q62 : Source41 := .link 51 [26,33,32,35,25] true
private def case13n21q71 : Source41 := .link 52 [31,37,30,35,25] true
private def case13n21q79 : Source41 := .link 53 [20,37,19] true
private def case13n21q84 : Source41 := .rule (.three (.old 272747167744) (.old 70648071040) .latest)
private def case13n21q85 : Source41 := .rule (.triangle (.old 272747167744) (.old 70648071040) .latest)
private def case13n21q89 : Source41 := .link 54 [34,33,35,19] true
private def case13n21q92 : Source41 := .rule (.triangle (.old 129029923424) .latest (.old 272747167744))
private def case13n21q93 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 129029923424))
private def case13n21q95 : Source41 := .link 55 [34,32,17,37,35,19] true
private def case13n21q97 : Source41 := .rule (.triangle (.old 272747167744) (.old 194918634008) .latest)
private def case13n21q98 : Source41 := .rule (.outside (.old 272747167744) (.old 194918634008) .latest)
private def case13n21q104 : Source41 := .link 56 [20,33,32,35,19] true
private def case13n21q107 : Source41 := .rule (.triangle (.old 116076855318) .latest (.old 272747167744))
private def case13n21q110 : Source41 := .link 57 [16,31,17,37,35,19] true
private def case13n21q112 : Source41 := .rule (.triangle (.old 272747167744) (.old 175056300869) .latest)
private def case13n21q113 : Source41 := .rule (.outside (.old 272747167744) (.old 175056300869) .latest)
private def case13n21q119 : Source41 := .link 58 [28,29,20,30] true
private def case13n21q122 : Source41 := .rule (.triangle (.old 70648071040) .latest (.old 139535612928))
private def case13n21q125 : Source41 := .link 59 [27,14,13,19] true
private def case13n21q127 : Source41 := .rule (.triangle (.old 139535612928) (.old 129029923424) .latest)
private def case13n21q133 : Source41 := .rule (.triangle (.old 139535612928) (.old 194918634008) .latest)
private def case13n21q146 : Source41 := .link 62 [11,13,37,30,19] true
private def case13n21q149 : Source41 := .rule (.outside (.old 139535612928) (.old 175056300869) .latest)
private def case13n21q154 : Source41 := .link 63 [9,25] false
private def case13n21q155 : Source41 := .link 63 [9,25] true
private def case13n21q156 : Source41 := .rule (.three (.old 70648071040) (.old 129029923424) .latest)
private def case13n21q157 : Source41 := .rule (.triangle (.old 70648071040) (.old 129029923424) .latest)
private def case13n21q161 : Source41 := .link 64 [29,30,9,25] true
private def case13n21q163 : Source41 := .rule (.triangle (.old 70648071040) (.old 194918634008) .latest)
private def case13n21q164 : Source41 := .rule (.outside (.old 70648071040) (.old 194918634008) .latest)
private def case13n21q170 : Source41 := .link 65 [20,25] true
private def case13n21q176 : Source41 := .link 66 [8,30,9,25] true
private def case13n21q178 : Source41 := .rule (.triangle (.old 70648071040) (.old 175056300869) .latest)
private def case13n21q179 : Source41 := .rule (.outside (.old 70648071040) (.old 175056300869) .latest)
private def case13n21q184 : Source41 := .link 67 [34,14,9,35,19,25] false
private def case13n21q188 : Source41 := .rule (.outside (.old 129029923424) (.old 194918634008) .latest)
private def case13n21q193 : Source41 := .link 68 [33,14,35,19,25] false
private def case13n21q194 : Source41 := .link 68 [33,14,35,19,25] true
private def case13n21q197 : Source41 := .rule (.triangle (.old 116076855318) .latest (.old 129029923424))
private def case13n21q198 : Source41 := .rule (.outside (.old 116076855318) .latest (.old 129029923424))
private def case13n21q201 : Source41 := .link 69 [6,13,9,35,19,25] false
private def case13n21q205 : Source41 := .rule (.outside (.old 129029923424) (.old 175056300869) .latest)
private def case13n21q211 : Source41 := .link 70 [4,32,14,35,19,25] true
private def case13n21q214 : Source41 := .rule (.outside (.old 194918634008) (.old 116076855318) .latest)
private def case13n21q220 : Source41 := .link 71 [17,37,30,9,35,19,25] true
private def case13n21q227 : Source41 := .link 72 [2,35,19,25] false
private def case13n21q228 : Source41 := .link 72 [2,35,19,25] true
private def case13n21q230 : Source41 := .rule (.triangle (.old 116076855318) (.old 175056300869) .latest)
private def case13n21q231 : Source41 := .rule (.outside (.old 116076855318) (.old 175056300869) .latest)
private def case13n21q237 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70648071040) .latest)
private def case13n21q238 : Source41 := .link 73 [34,33,35] false
private def case13n21q241 : Source41 := .link 74 [34,32,37,35] false
private def case13n21q242 : Source41 := .link 74 [34,32,37,35] true
private def case13n21q253 : Source41 := .rule (.four (.old 274861129728) (.old 139535612928) (.old 129029923424) .latest)
private def case13n21q257 : Source41 := .rule (.four (.old 274861129728) (.old 139535612928) (.old 116076855318) .latest)
private def case13n21q266 : Source41 := .link 81 [30,25] false
private def case13n21q270 : Source41 := .link 82 [34,35,25] true
private def case13n21q275 : Source41 := .link 84 [35,25] false
private def case13n21q276 : Source41 := .link 84 [35,25] true
private def case13n21q278 : Source41 := .link 85 [32,35,25] false
private def case13n21q286 : Source41 := .rule (.four (.old 272747167744) (.old 139535612928) (.old 129029923424) .latest)
private def case13n21q287 : Source41 := .link 87 [37,19] false
private def case13n21q288 : Source41 := .link 87 [37,19] true
private def case13n21q290 : Source41 := .link 88 [20,19] false
private def case13n21q291 : Source41 := .link 88 [20,19] true
private def case13n21q294 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 129029923424) .latest)
private def case13n21q295 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest)
private def case13n21q297 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest)
private def case13n21q298 : Source41 := .link 89 [34,35,19] false
private def case13n21q304 : Source41 := .link 91 [35,19] false
private def case13n21q311 : Source41 := .link 93 [17,37,35,19] true
private def case13n21q314 : Source41 := .rule (.four (.old 139535612928) (.old 70648071040) (.old 129029923424) .latest)
private def case13n21q320 : Source41 := .link 95 [14,19] false
private def case13n21q333 : Source41 := .rule (.four (.old 70648071040) (.old 129029923424) (.old 116076855318) .latest)
private def case13n21q336 : Source41 := .link 98 [30,9,25] false
private def case13n21q340 : Source41 := .link 99 [14,35,19,25] false
private def case13n21q343 : Source41 := .link 100 [9,35,19,25] false
private def case13n21q346 : Source41 := .link 101 [35,19,25] false
private def case13n21q461 : Source41 := .rule (.transfer (.old 274861129728) (.old 139535612928) (.old 272747167744) (.old 129029923424) .latest .high)
private def case13n21q1400 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 139535612928))
private def case13n21q1401 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 116076855318))
private def case13n21q1403 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest .high)
private def case13n21q1404 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 9))
private def case13n21q1405 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 14))
private def case13n21q1406 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 15))
private def case13n21q1407 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest)
private def case13n21q1410 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 139535612928) .high)
private def case13n21q1412 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 116076855318) .high)
private def case13n21q1414 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest .high)
private def case13n21q1415 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.excludeSize 9))
private def case13n21q1416 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.excludeSize 14))
private def case13n21q1417 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.excludeSize 15))
private def case13n21q1418 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest)
private def case13n21q1420 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 139535612928) .low)
private def case13n21q1421 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 139535612928) .high)
private def case13n21q1422 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 116076855318) .low)
private def case13n21q1423 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 116076855318) .high)
private def case13n21q1425 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest .high)
private def case13n21q1426 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest (.excludeSize 9))
private def case13n21q1427 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest (.excludeSize 14))
private def case13n21q1428 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest (.excludeSize 15))
private def case13n21q1429 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest)
private def case13n21q1432 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest (.old 139535612928) .high)
private def case13n21q1434 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 175056300869) .latest (.old 116076855318) .high)
private def case13n21q1993 : Source41 := .rule (.incidenceEq (.old 272747167744) .latest (.old 194918634008) (.old 175056300869) (.old 70648071040) 2)
private def case13n21q2905 : Source41 := .rule (.transfer (.old 70648071040) .latest (.old 272747167744) (.old 129029923424) (.old 175056300869) .high)
private def case13n21q2983 : Source41 := .rule (.fifth (.old 70648071040) .latest (.old 274861129728) (.old 139535612928) (.old 175056300869))
private def case13n21q3005 : Source41 := .rule (.incidenceEq (.old 70648071040) .latest (.old 274861129728) (.old 194918634008) (.old 272747167744) 2)
private def case13n21q3242 : Source41 := .rule (.fifth (.old 129029923424) (.old 194918634008) (.old 116076855318) (.old 175056300869) .latest)
private def case13n21q3694 : Source41 := .rule (.incidenceEq (.old 129029923424) .latest (.old 116076855318) (.old 175056300869) (.old 139535612928) 2)
private def case13n21q5237 : Source41 := .link 38 [46,48,24,27,26] false
private def case13n21q5239 : Source41 := .link 38 [47,73,24,32,31,25] false
private def case13n21q5245 : Source41 := .link 38 [51,77,24,27,34,31,37] false
private def case13n21q5251 : Source41 := .link 38 [75,47,24,34,31,25] false
private def case13n21q5255 : Source41 := .link 38 [77,46,24,27,26,25] false
private def case13n21q5285 : Source41 := .link 39 [46,88,15,16,17] false
private def case13n21q5289 : Source41 := .link 39 [54,15,20,32,16,31,17,37] false
private def case13n21q5294 : Source41 := .link 39 [56,15,34,16,31,17,37] true
private def case13n21q5295 : Source41 := .link 39 [57,15,34,20,33,32] false
private def case13n21q5327 : Source41 := .link 40 [58,59,10,12,26,11,37] false
private def case13n21q5329 : Source41 := .link 40 [60,10,28,27,26,20,11,13] false
private def case13n21q5335 : Source41 := .link 40 [77,59,10,12,26,20,11,37] false
private def case13n21q5342 : Source41 := .link 40 [87,58,10,27,12,26,14,11,13] true
private def case13n21q5351 : Source41 := .link 41 [48,7,20,8,9] false
private def case13n21q5353 : Source41 := .link 41 [58,63,7,8] false
private def case13n21q5356 : Source41 := .link 41 [64,7,28,20,8] true
private def case13n21q5358 : Source41 := .link 41 [65,77,7,8,9] true
private def case13n21q5360 : Source41 := .link 41 [66,7,28,29,20] true
private def case13n21q5366 : Source41 := .link 41 [81,7,28,29,20,8,9] true
private def case13n21q5375 : Source41 := .link 42 [59,73,63,5,6] false
private def case13n21q5378 : Source41 := .link 42 [67,5,27,33,6,13] true
private def case13n21q5380 : Source41 := .link 42 [68,5,27,34,6,13,9] true
private def case13n21q5384 : Source41 := .link 42 [82,59,5,33,6,9] true
private def case13n21q5387 : Source41 := .link 42 [84,59,5,34,33,6,9] false
private def case13n21q5409 : Source41 := .link 43 [55,64,3,12,4,14] false
private def case13n21q5413 : Source41 := .link 43 [63,55,94,3,12,4,14] false
private def case13n21q5416 : Source41 := .link 43 [67,78,3,12,4,32,17] true
private def case13n21q5417 : Source41 := .link 43 [70,78,3,12,34,17,9] false
private def case13n21q5419 : Source41 := .link 43 [71,3,12,29,34,4,32,14] false
private def case13n21q5421 : Source41 := .link 43 [74,64,95,3,12,4,17] false
private def case13n21q5455 : Source41 := .link 43 [102,60,63,3,4,32,17] false
private def case13n21q5457 : Source41 := .link 43 [104,60,63,3,34,4,17] false
private def case13n21q5461 : Source41 := .link 44 [51,88,1,4,14,2] false
private def case13n21q5471 : Source41 := .link 44 [70,1,26,20,33,2] false
private def case13n21q5499 : Source41 := .link 45 [57,66,0,11,6,13,2] false
private def case13n21q5501 : Source41 := .link 45 [62,63,0,16,31,8,6,17,2,35] false
private def case13n21q5503 : Source41 := .link 45 [63,57,0,11,8,6,13,30,2] false
private def case13n21q5507 : Source41 := .link 45 [71,0,16,31,11,8,6,13,2] false
private def case13n21q5513 : Source41 := .link 45 [81,57,0,11,8,6,13,9,2] false
private def case13n21q5515 : Source41 := .link 45 [84,62,0,16,31,8,6,17,9,2] false
private def case13n21q5520 : Source41 := .link 45 [87,66,0,16,31,11,6,13,17,2,35] true
private def case13n21q5526 : Source41 := .link 45 [97,63,0,16,31,11,8,6,13,17,2,35] true
private def case13n21q5527 : Source41 := .link 45 [98,57,0,11,8,6,13,2] false
private def case13n21q5552 : Source41 := .link 47 [77,27,26,37] true
private def case13n21q5554 : Source41 := .link 47 [78,28,27,26] true
private def case13n21q5559 : Source41 := .link 48 [77,25] false
private def case13n21q5580 : Source41 := .link 50 [74,80] true
private def case13n21q5589 : Source41 := .link 50 [85,78,34] false
private def case13n21q5626 : Source41 := .link 54 [73,19] true
private def case13n21q5628 : Source41 := .link 54 [89,33] true
private def case13n21q5634 : Source41 := .link 54 [102,33,19] true
private def case13n21q5654 : Source41 := .link 56 [75,88] true
private def case13n21q5660 : Source41 := .link 56 [92,20,33] true
private def case13n21q5664 : Source41 := .link 56 [104,88,33] true
private def case13n21q5666 : Source41 := .link 57 [76,16,17,19] true
private def case13n21q5676 : Source41 := .link 58 [77,20] true
private def case13n21q5687 : Source41 := .link 60 [87,94,12,14] false
private def case13n21q5692 : Source41 := .link 61 [88,26,14] true
private def case13n21q5702 : Source41 := .link 64 [63,94] true
private def case13n21q5714 : Source41 := .link 66 [98,8] true
private def case13n21q5715 : Source41 := .link 67 [63,89,14] false
private def case13n21q5736 : Source41 := .link 68 [90,14,25] true
private def case13n21q5738 : Source41 := .link 68 [91,33,14,25] true
private def case13n21q5740 : Source41 := .link 68 [99,33] true
private def case13n21q5770 : Source41 := .link 71 [63,93,30] true
private def case13n21q5774 : Source41 := .link 71 [81,93,9] true
private def case13n21q5785 : Source41 := .link 71 [97,63,17,35] false
private def case13n21q5792 : Source41 := .link 72 [84,2,19] true
private def case13n21q5812 : Source41 := .link 76 [105,31] true
private def case13n21q5850 : Source41 := .link 92 [104,19] true
private def case13n21q5867 : Source41 := .link 99 [91,14,25] false
private def case13n21q5871 : Source41 := .link 100 [63,91] false

private def case13n21data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x280000000000000009000000000000000a000000000000000c000000000000000802080000000000080208020000000008020840000000000042000200000000204008000000000000000820000000000000084000000000006000000000000028000a0000000000090008000000000008000800000000000a000800000000000c00080000000000000018000000000020000800000000002842000000000000090200000000000008020000000000000a020000000000000c020000000000000042000000000000006200000000000020400000000000002060000000000000007000000000000028800000000000000b000000000000002d000000000000000e00000000000000080208000400000028420a0200000000090208401000000008020822400000000a020840000000000c0208420000000000420003000000000002100000000000006200020000000000020002000000002040082800000000000418400000000020600850000000000008086000000000007010000000000028800b00000000000b001800000000002d000a00000000000e00080000000000200018000000000028c20000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f8000000000000028c20b2b450000000b061840160000002d620a52180000000e0a0862600000000072100380000000207c187c000000002f801b80000000002fff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,699,0x320000000000000000000000000000000000000000000000000000001a003800000000003a00000000000000000000000b00530000000000001b00420000000047000000000000000000000000000000000036000f2e00000000170000002c00000c00000000000000000000004300004d00451c00000000490000000000000051005b002600000000000000000000004b690039000000000000000000600000000000000000000023100000000000002f0000000018000000000963000000000000000d00000000000000290000000000000000000000002100000000000000000000001f00001d0000000000000000000000000000000000000000000000002b000000000000000000005200000000000056000000000000000000000000410000005500000000000000000000000000003d000000000000000062000000000000000000000000000000000000000000244a11000000000000005a00000000005f000000000000500000190000000000000000000a4c00000000000000002d006700000000000e0000160000000000000061004400000000000000000000000000000000000000003c00000000000000220000000000004f0008000000005d0000000000000000002000000000001e00000000000000002800000030000000000000002a00000000004800000065000000000000000034000000000000000000000000000000000000000000000000000000005400000000330000000031000000154000003f000000000000000000003500005900270000000700000000000000000000000000580000005c0000000000000000000000000066000000003b0000000000000000000000000000140000006800004600000000060000570000370000000000003e0000000000000000000000001300000000000500000000004e000025000000120064040000000000000003000000025e010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040607070706020205060504050502020a06050606060705060605050605080d0909080908030803080409040708070806030b080d0808090810101010101010100100030101010104010101010216000000010100010115010101011401011601160115021513⟩,
  .showLower 20 1 case13n21q84 (
  .showUpper 39 9 case13n21q85 (
  .showUpper 41 9 case13n21q85 (
  .showLower 54 4 case13n21q92 (
  .showUpper 42 11 case13n21q93 (
  .showLower 56 5 case13n21q107 (
  .showLower 58 5 case13n21q122 (
  .showLower 63 1 case13n21q156 (
  .showLower 68 5 case13n21q197 (
  .showUpper 40 9 case13n21q1400 (
  .showUpper 44 9 case13n21q1401 (
  .showLower 38 10 case13n21q1404 (
  .showLower 47 5 case13n21q1410 (
  .showLower 51 5 case13n21q1412 (
  .showLower 43 10 case13n21q1415 (
  .showLower 60 5 case13n21q1421 (
  .showUpper 70 8 case13n21q1422 (
  .showLower 70 5 case13n21q1423 (
  .showLower 45 10 case13n21q1426 (
  .showLower 62 5 case13n21q1432 (
  .showLower 72 5 case13n21q1434 (
  .showLower 92 3 case13n21q5660 (
  .showLower 77 4 case13n21q5676 (
  .showLower 99 4 case13n21q5740 (
  .showLower 30 2 case13n21q119 (
  .showLower 46 5 case13n21q1403 (
  .showLower 57 5 case13n21q1425 (
  .split 19 0 (
  .showUpper 53 2 case13n21q79 (
  .showLower 35 2 case13n21q89 (
  .showUpper 54 5 case13n21q89 (
  .showUpper 55 7 case13n21q95 (
  .showUpper 57 7 case13n21q110 (
  .showUpper 87 1 case13n21q288 (
  .showUpper 88 1 case13n21q291 (
  .showLower 73 4 case13n21q5626 (
  .showLower 102 3 case13n21q5634 (
  .showLower 104 3 case13n21q5850 (
  .showUpper 42 10 case13n21q93 (
  .showLower 63 2 case13n21q294 (
  .showUpper 43 15 case13n21q97 (
  .showLower 75 4 case13n21q5654 (
  .showUpper 45 15 case13n21q112 (
  .showLower 25 1 case13n21q155 (
  .showUpper 43 14 case13n21q1417 (
  .showUpper 45 14 case13n21q1428 (
  .showLower 81 3 case13n21q266 (
  .showUpper 64 7 case13n21q164 (
  .showUpper 43 13 case13n21q1416 (
  .showUpper 45 13 case13n21q1427 (
  .showUpper 67 7 case13n21q188 (
  .split 35 2 (
  .showLower 34 1 case13n21q89 (
  .showLower 33 1 case13n21q89 (
  .showUpper 54 4 case13n21q89 (
  .showLower 32 1 case13n21q104 (
  .showLower 2 1 case13n21q228 (
  .showUpper 93 4 case13n21q311 (
  .showUpper 57 5 case13n21q5295 (
  .showLower 63 3 case13n21q294 (
  .showLower 43 12 case13n21q5455 (
  .showLower 66 5 case13n21q297 (
  .showUpper 45 11 case13n21q1425 (
  .showUpper 0 0 case13n21q5499 (
  .showUpper 11 0 case13n21q5499 (
  .showUpper 6 0 case13n21q5499 (
  .showUpper 13 0 case13n21q5499 (
  .showUpper 2 1 case13n21q5499 (
  .showLower 45 11 case13n21q5499 (
  .showUpper 8 0 case13n21q5503 (
  .showUpper 30 2 case13n21q5503 (
  .showUpper 71 9 case13n21q5770 (
  .showLower 60 6 case13n21q1421 (
  .showUpper 17 0 case13n21q5457 (
  .showUpper 16 0 case13n21q5501 (
  .showUpper 31 0 case13n21q5501 (
  .showLower 97 5 case13n21q5526 (
  .clash case13n21q5785)))))))))))))))))))))))))) (
  .showLower 84 4 case13n21q275 (
  .split 33 0 (
  .showUpper 54 4 case13n21q89 (
  .showLower 32 1 case13n21q104 (
  .showLower 102 4 case13n21q5634 (
  .showLower 63 3 case13n21q294 (
  .showLower 43 13 case13n21q5455 (
  .showUpper 60 5 case13n21q5455 (
  .clash case13n21q1421))))))) (
  .split 2 1 (
  .split 25 1 (
  .showLower 9 1 case13n21q155 (
  .showLower 2 1 case13n21q228 (
  .showUpper 72 5 case13n21q228 (
  .showLower 45 11 case13n21q5515 (
  .showUpper 45 11 case13n21q1434 (
  .showUpper 57 6 case13n21q5513 (
  .showLower 66 5 case13n21q297 (
  .showUpper 0 0 case13n21q5499 (
  .showUpper 11 0 case13n21q5499 (
  .showUpper 6 0 case13n21q5499 (
  .showUpper 13 0 case13n21q5499 (
  .showUpper 66 5 case13n21q5499 (
  .showUpper 16 0 case13n21q5501 (
  .showUpper 31 0 case13n21q5501 (
  .showUpper 17 0 case13n21q5501 (
  .clash case13n21q5520)))))))))))))))) (
  .showLower 48 6 case13n21q5559 (
  .split 34 0 (
  .showUpper 46 7 case13n21q18 (
  .showUpper 54 4 case13n21q89 (
  .showUpper 55 6 case13n21q95 (
  .showUpper 82 5 case13n21q270 (
  .showUpper 38 15 case13n21q20 (
  .showUpper 42 9 case13n21q93 (
  .showLower 59 2 case13n21q286 (
  .showLower 63 3 case13n21q294 (
  .showUpper 5 0 case13n21q5375 (
  .showUpper 6 0 case13n21q5375 (
  .showUpper 59 2 case13n21q5375 (
  .showLower 9 1 case13n21q5384 (
  .showUpper 38 14 case13n21q1406 (
  .showUpper 48 7 case13n21q5351 (
  .showUpper 38 13 case13n21q1405 (
  .split 27 0 (
  .showLower 14 1 case13n21q10 (
  .showLower 67 7 case13n21q5378 (
  .showLower 43 13 case13n21q188 (
  .showLower 55 6 case13n21q295 (
  .showLower 64 7 case13n21q295 (
  .clash case13n21q5409)))))) (
  .showLower 49 7 case13n21q44 (
  .showUpper 46 6 case13n21q5237 (
  .showLower 38 13 case13n21q48 (
  .showLower 46 6 case13n21q237 (
  .showLower 48 7 case13n21q237 (
  .clash case13n21q5237)))))))))))))))))))))) (
  .showLower 73 5 case13n21q238 (
  .showLower 89 4 case13n21q298 (
  .showLower 38 12 case13n21q5251 (
  .showLower 46 6 case13n21q1403 (
  .showLower 47 6 case13n21q1410 (
  .showLower 38 13 case13n21q5239 (
  .split 27 0 (
  .showUpper 49 7 case13n21q45 (
  .showUpper 59 2 case13n21q125 (
  .showUpper 38 15 case13n21q47 (
  .showUpper 38 14 case13n21q1406 (
  .showUpper 38 13 case13n21q1405 (
  .showUpper 77 5 case13n21q5255 (
  .showUpper 47 6 case13n21q461 (
  .showUpper 32 0 case13n21q5239 (
  .showUpper 31 0 case13n21q5239 (
  .showUpper 58 6 case13n21q5676 (
  .showUpper 46 6 case13n21q18 (
  .showUpper 55 6 case13n21q95 (
  .showLower 48 7 case13n21q237 (
  .showUpper 26 0 case13n21q5237 (
  .showUpper 51 6 case13n21q62 (
  .showLower 61 2 case13n21q257 (
  .showLower 14 1 case13n21q5692 (
  .showLower 67 7 case13n21q184 (
  .showUpper 63 2 case13n21q5715 (
  .showUpper 42 9 case13n21q314 (
  .showLower 43 13 case13n21q188 (
  .showLower 55 6 case13n21q1414 (
  .showUpper 94 4 case13n21q5413 (
  .showUpper 64 6 case13n21q5702 (
  .clash case13n21q295))))))))))))))))))))))))) (
  .showLower 49 8 case13n21q44 (
  .showLower 38 14 case13n21q48 (
  .showLower 38 15 case13n21q1405 (
  .showLower 38 16 case13n21q1406 (
  .showLower 46 8 case13n21q1407 (
  .showLower 48 8 case13n21q1407 (
  .clash case13n21q5237))))))))))))))))) (
  .showUpper 66 6 case13n21q5499 (
  .showLower 45 12 case13n21q5501 (
  .showLower 57 6 case13n21q297 (
  .showLower 66 5 case13n21q297 (
  .showLower 62 6 case13n21q1432 (
  .showUpper 11 0 case13n21q5499 (
  .showUpper 13 0 case13n21q5499 (
  .clash case13n21q146))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case13n21q290 (
  .showLower 95 1 case13n21q320 (
  .showUpper 46 7 case13n21q5285 (
  .showUpper 38 15 case13n21q20 (
  .showUpper 38 14 case13n21q1406 (
  .showUpper 48 7 case13n21q39 (
  .showUpper 38 13 case13n21q1405 (
  .split 35 2 (
  .showUpper 54 5 case13n21q89 (
  .showUpper 55 7 case13n21q95 (
  .showUpper 57 7 case13n21q110 (
  .showUpper 42 10 case13n21q93 (
  .showLower 63 2 case13n21q294 (
  .showUpper 47 6 case13n21q461 (
  .showUpper 43 15 case13n21q97 (
  .showUpper 45 15 case13n21q112 (
  .showLower 25 1 case13n21q155 (
  .showUpper 43 14 case13n21q1417 (
  .showUpper 60 7 case13n21q1420 (
  .showUpper 45 14 case13n21q1428 (
  .showUpper 64 7 case13n21q164 (
  .showUpper 43 13 case13n21q1416 (
  .showUpper 66 7 case13n21q179 (
  .showUpper 45 13 case13n21q1427 (
  .showUpper 67 7 case13n21q188 (
  .showUpper 69 7 case13n21q205 (
  .split 35 1 (
  .showLower 34 1 case13n21q89 (
  .showLower 33 1 case13n21q89 (
  .showLower 32 1 case13n21q104 (
  .showLower 2 1 case13n21q228 (
  .showUpper 57 5 case13n21q5295 (
  .showLower 66 5 case13n21q297 (
  .showUpper 45 11 case13n21q1425 (
  .showLower 45 11 case13n21q5499 (
  .showUpper 66 5 case13n21q5499 (
  .clash case13n21q297)))))))))) (
  .showLower 91 3 case13n21q304 (
  .showLower 100 5 case13n21q5871 (
  .split 33 0 (
  .showLower 34 1 case13n21q89 (
  .showUpper 54 4 case13n21q89 (
  .showLower 32 1 case13n21q104 (
  .showLower 89 4 case13n21q5628 (
  .showLower 104 3 case13n21q5664 (
  .showLower 99 5 case13n21q5740 (
  .showUpper 71 11 case13n21q5419 (
  .showUpper 42 9 case13n21q93 (
  .showLower 63 3 case13n21q294 (
  .showUpper 14 0 case13n21q5715 (
  .showLower 67 7 case13n21q5715 (
  .showLower 43 13 case13n21q188 (
  .showLower 60 6 case13n21q1421 (
  .showUpper 4 0 case13n21q5457 (
  .showLower 100 6 case13n21q5871 (
  .showUpper 70 6 case13n21q211 (
  .showUpper 68 5 case13n21q194 (
  .clash case13n21q3242)))))))))))))))))) (
  .split 25 1 (
  .showLower 9 1 case13n21q155 (
  .showUpper 63 2 case13n21q155 (
  .showLower 2 1 case13n21q228 (
  .showUpper 42 9 case13n21q294 (
  .showLower 54 5 case13n21q294 (
  .showLower 34 1 case13n21q89 (
  .showUpper 57 6 case13n21q5295 (
  .split 26 0 (
  .showLower 32 1 case13n21q62 (
  .showUpper 57 5 case13n21q5295 (
  .showLower 66 5 case13n21q297 (
  .showUpper 45 11 case13n21q1425 (
  .showLower 45 11 case13n21q5499 (
  .showUpper 66 5 case13n21q5499 (
  .clash case13n21q297))))))) (
  .showUpper 2 1 case13n21q5471 (
  .showUpper 70 5 case13n21q5471 (
  .showUpper 72 5 case13n21q228 (
  .showUpper 43 11 case13n21q1423 (
  .showUpper 45 11 case13n21q1434 (
  .showUpper 67 6 case13n21q188 (
  .showUpper 71 10 case13n21q5419 (
  .showUpper 66 5 case13n21q5499 (
  .showUpper 14 0 case13n21q184 (
  .showUpper 68 5 case13n21q194 (
  .showLower 69 6 case13n21q3242 (
  .showLower 45 11 case13n21q205 (
  .showLower 57 6 case13n21q297 (
  .showLower 66 5 case13n21q297 (
  .clash case13n21q5499))))))))))))))))))))))) (
  .showLower 85 4 case13n21q278 (
  .showLower 38 11 case13n21q5255 (
  .showLower 48 6 case13n21q5559 (
  .showUpper 77 5 case13n21q5559 (
  .showUpper 58 6 case13n21q5676 (
  .split 26 0 (
  .split 27 0 (
  .showUpper 49 6 case13n21q45 (
  .split 37 0 (
  .showUpper 47 5 case13n21q5552 (
  .showLower 77 5 case13n21q5552 (
  .showLower 38 12 case13n21q5255 (
  .clash case13n21q1410)))) (
  .showLower 87 2 case13n21q287 (
  .split 34 0 (
  .showUpper 49 5 case13n21q45 (
  .showUpper 54 4 case13n21q89 (
  .showUpper 55 6 case13n21q95 (
  .showUpper 42 9 case13n21q93 (
  .showLower 63 3 case13n21q294 (
  .showLower 9 1 case13n21q155 (
  .split 14 0 (
  .showUpper 59 2 case13n21q125 (
  .showUpper 38 12 case13n21q253 (
  .showUpper 48 6 case13n21q39 (
  .showUpper 77 4 case13n21q5559 (
  .showUpper 47 5 case13n21q5552 (
  .showLower 59 2 case13n21q253 (
  .showLower 13 1 case13n21q125 (
  .showLower 69 7 case13n21q201 (
  .showLower 45 13 case13n21q205 (
  .showLower 57 6 case13n21q297 (
  .showLower 66 6 case13n21q297 (
  .showLower 72 6 case13n21q1434 (
  .showUpper 2 0 case13n21q5499 (
  .clash case13n21q228)))))))))))))) (
  .showLower 67 7 case13n21q184 (
  .showLower 43 13 case13n21q188 (
  .showLower 55 6 case13n21q295 (
  .showLower 64 7 case13n21q295 (
  .clash case13n21q5409)))))))))))) (
  .showLower 73 4 case13n21q238 (
  .showLower 89 4 case13n21q298 (
  .split 14 0 (
  .showUpper 59 2 case13n21q125 (
  .showUpper 68 6 case13n21q194 (
  .split 32 0 (
  .showUpper 50 11 case13n21q54 (
  .showUpper 51 5 case13n21q62 (
  .showUpper 55 6 case13n21q95 (
  .showUpper 74 4 case13n21q242 (
  .showUpper 80 6 case13n21q3005 (
  .showUpper 50 10 case13n21q5580 (
  .showUpper 78 5 case13n21q5589 (
  .showUpper 38 11 case13n21q1412 (
  .showUpper 77 4 case13n21q5245 (
  .showUpper 58 5 case13n21q5676 (
  .showUpper 42 9 case13n21q314 (
  .showLower 59 2 case13n21q314 (
  .showLower 63 3 case13n21q314 (
  .showUpper 5 0 case13n21q5375 (
  .showUpper 6 0 case13n21q5375 (
  .showLower 67 7 case13n21q5378 (
  .showLower 9 1 case13n21q5380 (
  .showLower 43 13 case13n21q188 (
  .showLower 55 6 case13n21q295 (
  .showLower 64 7 case13n21q295 (
  .showLower 70 6 case13n21q1423 (
  .showUpper 3 0 case13n21q5409 (
  .showUpper 12 0 case13n21q5409 (
  .showUpper 4 0 case13n21q5409 (
  .showLower 17 1 case13n21q5416 (
  .showLower 78 5 case13n21q5416 (
  .clash case13n21q5417))))))))))))))))))))))))))) (
  .showLower 38 12 case13n21q5239 (
  .showUpper 57 5 case13n21q5295 (
  .showLower 47 6 case13n21q1410 (
  .showUpper 45 11 case13n21q1425 (
  .showLower 30 3 case13n21q27 (
  .showLower 38 13 case13n21q5239 (
  .showLower 77 5 case13n21q5552 (
  .showLower 98 5 case13n21q336 (
  .showLower 59 2 case13n21q253 (
  .showUpper 10 0 case13n21q5335 (
  .showUpper 12 0 case13n21q5335 (
  .showUpper 11 0 case13n21q5335 (
  .showLower 13 1 case13n21q5342 (
  .showUpper 8 0 case13n21q5527 (
  .showLower 45 11 case13n21q5527 (
  .showUpper 98 5 case13n21q5527 (
  .showUpper 66 5 case13n21q5714 (
  .clash case13n21q297))))))))))))))))))))) (
  .showLower 67 7 case13n21q184 (
  .showUpper 94 4 case13n21q5687 (
  .showUpper 63 2 case13n21q5715 (
  .showUpper 64 6 case13n21q5702 (
  .showUpper 42 9 case13n21q294 (
  .showLower 43 13 case13n21q188 (
  .showLower 55 7 case13n21q295 (
  .showLower 64 6 case13n21q295 (
  .clash case13n21q5409)))))))))))))))) (
  .showLower 38 12 case13n21q5237 (
  .showUpper 46 6 case13n21q5237 (
  .showLower 46 6 case13n21q1403 (
  .showLower 38 13 case13n21q5237 (
  .showUpper 48 6 case13n21q5237 (
  .clash case13n21q237))))))) (
  .showLower 38 12 case13n21q5237 (
  .showUpper 46 6 case13n21q5237 (
  .showLower 46 6 case13n21q1403 (
  .showLower 38 13 case13n21q5237 (
  .showUpper 48 6 case13n21q5237 (
  .clash case13n21q237))))))))))))))))))))))))))))))))))) (
  .showLower 91 4 case13n21q304 (
  .showLower 100 5 case13n21q5871 (
  .split 25 1 (
  .showUpper 63 2 case13n21q155 (
  .showUpper 64 7 case13n21q161 (
  .showUpper 65 2 case13n21q170 (
  .showUpper 66 7 case13n21q176 (
  .showUpper 42 10 case13n21q157 (
  .showUpper 43 15 case13n21q163 (
  .showUpper 45 15 case13n21q178 (
  .showUpper 43 14 case13n21q1417 (
  .showUpper 45 14 case13n21q1428 (
  .showUpper 55 7 case13n21q98 (
  .showUpper 43 13 case13n21q1416 (
  .showUpper 57 7 case13n21q113 (
  .showUpper 45 13 case13n21q1427 (
  .showUpper 67 7 case13n21q188 (
  .split 25 0 (
  .showLower 9 1 case13n21q155 (
  .showUpper 63 1 case13n21q155 (
  .showUpper 65 1 case13n21q170 (
  .showUpper 68 6 case13n21q194 (
  .showLower 2 1 case13n21q228 (
  .showUpper 84 3 case13n21q276 (
  .showUpper 42 9 case13n21q333 (
  .showLower 68 6 case13n21q333 (
  .showLower 14 1 case13n21q5736 (
  .showLower 33 1 case13n21q5738 (
  .showLower 99 5 case13n21q5867 (
  .showUpper 2 1 case13n21q5461 (
  .showUpper 70 6 case13n21q5471 (
  .showUpper 72 5 case13n21q5792 (
  .showUpper 45 11 case13n21q1434 (
  .showUpper 69 6 case13n21q205 (
  .showLower 71 10 case13n21q3242 (
  .showUpper 66 5 case13n21q2905 (
  .showLower 45 11 case13n21q5507 (
  .showUpper 71 10 case13n21q5507 (
  .showUpper 93 5 case13n21q1993 (
  .showLower 81 4 case13n21q5774 (
  .showLower 57 6 case13n21q297 (
  .clash case13n21q5513)))))))))))))))))))))))) (
  .showLower 84 4 case13n21q275 (
  .showLower 99 5 case13n21q340 (
  .split 9 0 (
  .showUpper 63 1 case13n21q155 (
  .showUpper 64 6 case13n21q161 (
  .showUpper 66 6 case13n21q176 (
  .showUpper 42 9 case13n21q157 (
  .showLower 54 6 case13n21q294 (
  .showLower 59 2 case13n21q314 (
  .showLower 34 1 case13n21q89 (
  .showLower 33 1 case13n21q89 (
  .showLower 73 5 case13n21q5626 (
  .showLower 74 4 case13n21q241 (
  .showUpper 57 6 case13n21q5295 (
  .showUpper 59 3 case13n21q5387 (
  .showUpper 45 12 case13n21q297 (
  .showLower 58 6 case13n21q314 (
  .showUpper 62 6 case13n21q149 (
  .showUpper 69 6 case13n21q205 (
  .split 37 0 (
  .showUpper 71 10 case13n21q220 (
  .split 32 0 (
  .showUpper 55 6 case13n21q95 (
  .showUpper 43 12 case13n21q295 (
  .showUpper 67 6 case13n21q188 (
  .showUpper 70 6 case13n21q214 (
  .showUpper 14 0 case13n21q184 (
  .showUpper 68 6 case13n21q194 (
  .showLower 70 6 case13n21q3242 (
  .showLower 71 10 case13n21q3242 (
  .showLower 4 1 case13n21q211 (
  .showLower 17 1 case13n21q220 (
  .showLower 43 12 case13n21q5419 (
  .showUpper 64 5 case13n21q5421 (
  .clash case13n21q295))))))))))))) (
  .showLower 38 12 case13n21q5239 (
  .showUpper 47 6 case13n21q5239 (
  .showUpper 57 5 case13n21q5295 (
  .showLower 47 6 case13n21q1410 (
  .showUpper 45 11 case13n21q297 (
  .showUpper 31 0 case13n21q5239 (
  .showLower 38 13 case13n21q5239 (
  .showUpper 66 5 case13n21q2905 (
  .showLower 7 1 case13n21q5360 (
  .showUpper 46 6 case13n21q18 (
  .showUpper 52 8 case13n21q71 (
  .showLower 48 7 case13n21q237 (
  .showUpper 7 1 case13n21q5351 (
  .showUpper 8 0 case13n21q5351 (
  .showLower 77 6 case13n21q5358 (
  .showLower 81 5 case13n21q5366 (
  .showUpper 30 3 case13n21q2983 (
  .clash case13n21q36)))))))))))))))))))) (
  .showUpper 58 6 case13n21q5327 (
  .showUpper 59 2 case13n21q5327 (
  .clash case13n21q314)))))))))))))))))))) (
  .showLower 63 2 case13n21q154 (
  .split 14 0 (
  .split 13 0 (
  .showUpper 59 2 case13n21q125 (
  .showLower 58 6 case13n21q314 (
  .showLower 77 5 case13n21q5676 (
  .showLower 48 6 case13n21q5559 (
  .split 27 0 (
  .showUpper 49 6 case13n21q45 (
  .showUpper 59 1 case13n21q125 (
  .showLower 58 7 case13n21q314 (
  .showLower 28 1 case13n21q119 (
  .showLower 29 1 case13n21q119 (
  .showLower 30 4 case13n21q119 (
  .showUpper 7 0 case13n21q5353 (
  .showUpper 8 0 case13n21q5353 (
  .showLower 48 7 case13n21q35 (
  .showLower 64 7 case13n21q5356 (
  .showLower 38 13 case13n21q39 (
  .showLower 46 6 case13n21q237 (
  .showUpper 26 0 case13n21q5237 (
  .showLower 51 6 case13n21q1412 (
  .showLower 43 13 case13n21q164 (
  .showLower 70 6 case13n21q1423 (
  .showLower 47 7 case13n21q253 (
  .showLower 54 6 case13n21q461 (
  .showLower 37 1 case13n21q27 (
  .showLower 32 1 case13n21q62 (
  .showUpper 15 0 case13n21q5289 (
  .showUpper 16 0 case13n21q5289 (
  .showUpper 31 0 case13n21q5289 (
  .showUpper 17 0 case13n21q5289 (
  .showLower 34 1 case13n21q5294 (
  .showUpper 78 5 case13n21q5417 (
  .clash case13n21q5554))))))))))))))))))))))))))) (
  .showLower 38 12 case13n21q5237 (
  .showUpper 46 6 case13n21q5237 (
  .showLower 46 6 case13n21q1403 (
  .showLower 38 13 case13n21q5237 (
  .showUpper 48 6 case13n21q5237 (
  .clash case13n21q237))))))))))) (
  .showLower 69 7 case13n21q201 (
  .showLower 45 12 case13n21q205 (
  .showLower 66 5 case13n21q297 (
  .showLower 57 6 case13n21q1425 (
  .showLower 72 6 case13n21q1434 (
  .showLower 2 1 case13n21q228 (
  .showLower 45 13 case13n21q5499 (
  .showUpper 57 6 case13n21q5499 (
  .showUpper 66 5 case13n21q5499 (
  .clash case13n21q297))))))))))) (
  .showUpper 34 0 case13n21q184 (
  .showLower 67 7 case13n21q184 (
  .showUpper 54 5 case13n21q89 (
  .showLower 43 12 case13n21q188 (
  .showLower 55 6 case13n21q1414 (
  .showUpper 42 9 case13n21q294 (
  .showUpper 64 6 case13n21q5409 (
  .showLower 43 13 case13n21q188 (
  .showLower 55 7 case13n21q1418 (
  .showLower 64 6 case13n21q1418 (
  .clash case13n21q5409))))))))))))))))))))))))))))))) (
  .showLower 63 2 case13n21q154 (
  .showLower 100 6 case13n21q343 (
  .showLower 101 6 case13n21q346 (
  .showLower 48 6 case13n21q5559 (
  .showUpper 77 5 case13n21q5559 (
  .showUpper 58 6 case13n21q5676 (
  .split 2 1 (
  .showUpper 72 7 case13n21q228 (
  .showUpper 45 15 case13n21q230 (
  .showUpper 45 14 case13n21q1428 (
  .showUpper 57 7 case13n21q113 (
  .showUpper 66 7 case13n21q179 (
  .showUpper 69 8 case13n21q205 (
  .showUpper 45 13 case13n21q1427 (
  .split 2 0 (
  .showUpper 72 6 case13n21q228 (
  .split 27 0 (
  .split 9 0 (
  .showUpper 63 2 case13n21q155 (
  .showUpper 64 7 case13n21q161 (
  .showUpper 71 12 case13n21q220 (
  .showUpper 42 10 case13n21q157 (
  .showLower 59 2 case13n21q314 (
  .showUpper 43 15 case13n21q163 (
  .showUpper 68 7 case13n21q198 (
  .showUpper 69 7 case13n21q205 (
  .showUpper 43 14 case13n21q1417 (
  .showUpper 70 7 case13n21q1422 (
  .showUpper 99 6 case13n21q3242 (
  .showUpper 14 0 case13n21q340 (
  .showLower 13 1 case13n21q125 (
  .showUpper 59 2 case13n21q125 (
  .showLower 69 7 case13n21q201 (
  .showUpper 42 9 case13n21q314 (
  .showLower 45 13 case13n21q205 (
  .showLower 57 6 case13n21q297 (
  .showLower 66 6 case13n21q297 (
  .showUpper 57 6 case13n21q5499 (
  .showUpper 66 6 case13n21q5499 (
  .clash case13n21q297)))))))))))))))))))))) (
  .showLower 100 7 case13n21q343 (
  .split 13 0 (
  .showUpper 59 2 case13n21q125 (
  .showUpper 42 10 case13n21q127 (
  .showUpper 68 7 case13n21q198 (
  .showUpper 69 7 case13n21q205 (
  .showUpper 99 6 case13n21q3242 (
  .showUpper 14 0 case13n21q340 (
  .showUpper 59 1 case13n21q125 (
  .showUpper 42 9 case13n21q127 (
  .clash case13n21q3694))))))))) (
  .showLower 69 8 case13n21q201 (
  .showUpper 60 7 case13n21q5329 (
  .showUpper 71 12 case13n21q5507 (
  .showLower 42 11 case13n21q205 (
  .showUpper 43 15 case13n21q133 (
  .showLower 54 6 case13n21q93 (
  .showLower 59 3 case13n21q127 (
  .showUpper 43 14 case13n21q1417 (
  .showUpper 70 7 case13n21q1422 (
  .showLower 33 1 case13n21q89 (
  .showLower 14 1 case13n21q125 (
  .showLower 68 8 case13n21q193 (
  .showUpper 99 6 case13n21q3242 (
  .clash case13n21q5740))))))))))))))))) (
  .showLower 38 12 case13n21q5237 (
  .showUpper 46 6 case13n21q5237 (
  .showLower 46 6 case13n21q1403 (
  .showLower 38 13 case13n21q5237 (
  .showUpper 48 6 case13n21q5237 (
  .clash case13n21q237)))))))) (
  .showLower 72 7 case13n21q227 (
  .showLower 45 13 case13n21q231 (
  .showLower 57 6 case13n21q297 (
  .showLower 66 6 case13n21q297 (
  .showUpper 57 6 case13n21q5499 (
  .showUpper 66 6 case13n21q5499 (
  .clash case13n21q297))))))))))))))) (
  .showLower 72 8 case13n21q227 (
  .showLower 45 15 case13n21q231 (
  .showLower 45 16 case13n21q1428 (
  .showLower 57 8 case13n21q1429 (
  .showLower 62 8 case13n21q1432 (
  .showLower 16 1 case13n21q5666 (
  .showLower 17 1 case13n21q5666 (
  .showLower 76 5 case13n21q5666 (
  .showLower 31 1 case13n21q5812 (
  .clash case13n21q5501))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n21ok :
    case13n21data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [175056300869,116076855318,194918634008,129029923424,70648071040,139535612928,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n21part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [175056300869,116076855318,194918634008,129029923424,70648071040,139535612928,272747167744,274861129728] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [175056300869,116076855318,194918634008,129029923424,70648071040,139535612928,272747167744,274861129728] :=
  Step41.reject s h o case13n21ok kids

private def case13n22q10 : Source41 := .link 43 [5,28,35,14,25,6,13,9,34,36,19,26] true
private def case13n22q17 : Source41 := .link 47 [38,35,33,32,34,36] false
private def case13n22q18 : Source41 := .link 47 [38,35,33,32,34,36] true
private def case13n22q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 545477591040) .latest)
private def case13n22q26 : Source41 := .link 48 [28,38,30,27,29,31] false
private def case13n22q27 : Source41 := .link 48 [28,38,30,27,29,31] true
private def case13n22q35 : Source41 := .link 49 [30,25,29,31,26] false
private def case13n22q39 : Source41 := .rule (.outside (.old 549739036672) (.old 141313704832) .latest)
private def case13n22q44 : Source41 := .link 50 [28,35,25,34,36,26] false
private def case13n22q45 : Source41 := .link 50 [28,35,25,34,36,26] true
private def case13n22q48 : Source41 := .rule (.outside (.old 549739036672) (.old 258080268896) .latest)
private def case13n22q54 : Source41 := .link 51 [38,30,35,33,25,31,36,26] true
private def case13n22q62 : Source41 := .link 52 [27,33,25,34,36,26] true
private def case13n22q71 : Source41 := .link 53 [32,29,31,34,36,26] true
private def case13n22q79 : Source41 := .link 54 [38,20,19] true
private def case13n22q84 : Source41 := .rule (.three (.old 545477591040) (.old 141313704832) .latest)
private def case13n22q85 : Source41 := .rule (.triangle (.old 545477591040) (.old 141313704832) .latest)
private def case13n22q89 : Source41 := .link 55 [35,34,36,19] true
private def case13n22q92 : Source41 := .rule (.triangle (.old 258080268896) .latest (.old 545477591040))
private def case13n22q93 : Source41 := .rule (.triangle (.old 545477591040) .latest (.old 258080268896))
private def case13n22q95 : Source41 := .link 56 [38,35,33,17,36,19] true
private def case13n22q97 : Source41 := .rule (.triangle (.old 545477591040) (.old 389869883928) .latest)
private def case13n22q98 : Source41 := .rule (.outside (.old 545477591040) (.old 389869883928) .latest)
private def case13n22q104 : Source41 := .link 57 [20,33,34,36,19] true
private def case13n22q107 : Source41 := .rule (.triangle (.old 232175190038) .latest (.old 545477591040))
private def case13n22q110 : Source41 := .link 58 [16,32,17,34,36,19] true
private def case13n22q112 : Source41 := .rule (.triangle (.old 545477591040) (.old 92948605765) .latest)
private def case13n22q113 : Source41 := .rule (.outside (.old 545477591040) (.old 92948605765) .latest)
private def case13n22q119 : Source41 := .link 59 [30,20,29,31] true
private def case13n22q122 : Source41 := .rule (.triangle (.old 141313704832) .latest (.old 279054941184))
private def case13n22q125 : Source41 := .link 60 [28,14,13,19] true
private def case13n22q127 : Source41 := .rule (.triangle (.old 279054941184) (.old 258080268896) .latest)
private def case13n22q146 : Source41 := .link 63 [11,29,13,31,19] true
private def case13n22q149 : Source41 := .rule (.outside (.old 279054941184) (.old 92948605765) .latest)
private def case13n22q155 : Source41 := .link 64 [25,9,26] true
private def case13n22q156 : Source41 := .rule (.three (.old 141313704832) (.old 258080268896) .latest)
private def case13n22q157 : Source41 := .rule (.triangle (.old 141313704832) (.old 258080268896) .latest)
private def case13n22q160 : Source41 := .link 65 [30,25,31,9,26] false
private def case13n22q161 : Source41 := .link 65 [30,25,31,9,26] true
private def case13n22q163 : Source41 := .rule (.triangle (.old 141313704832) (.old 389869883928) .latest)
private def case13n22q164 : Source41 := .rule (.outside (.old 141313704832) (.old 389869883928) .latest)
private def case13n22q170 : Source41 := .link 66 [20,25,26] true
private def case13n22q176 : Source41 := .link 67 [8,29,31,9,26] true
private def case13n22q178 : Source41 := .rule (.triangle (.old 141313704832) (.old 92948605765) .latest)
private def case13n22q179 : Source41 := .rule (.outside (.old 141313704832) (.old 92948605765) .latest)
private def case13n22q184 : Source41 := .link 68 [35,14,25,9,36,19,26] false
private def case13n22q185 : Source41 := .link 68 [35,14,25,9,36,19,26] true
private def case13n22q188 : Source41 := .rule (.outside (.old 258080268896) (.old 389869883928) .latest)
private def case13n22q193 : Source41 := .link 69 [14,25,34,36,19,26] false
private def case13n22q194 : Source41 := .link 69 [14,25,34,36,19,26] true
private def case13n22q198 : Source41 := .rule (.outside (.old 232175190038) .latest (.old 258080268896))
private def case13n22q201 : Source41 := .link 70 [6,13,9,34,36,19,26] false
private def case13n22q202 : Source41 := .link 70 [6,13,9,34,36,19,26] true
private def case13n22q205 : Source41 := .rule (.outside (.old 258080268896) (.old 92948605765) .latest)
private def case13n22q211 : Source41 := .link 71 [4,33,14,25,36,19,26] true
private def case13n22q220 : Source41 := .link 72 [17,31,9,36,19,26] true
private def case13n22q227 : Source41 := .link 73 [2,34,36,19,26] false
private def case13n22q228 : Source41 := .link 73 [2,34,36,19,26] true
private def case13n22q230 : Source41 := .rule (.triangle (.old 232175190038) (.old 92948605765) .latest)
private def case13n22q231 : Source41 := .rule (.outside (.old 232175190038) (.old 92948605765) .latest)
private def case13n22q237 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 141313704832) .latest)
private def case13n22q238 : Source41 := .link 74 [35,34,36] false
private def case13n22q242 : Source41 := .link 75 [38,35,33,36] true
private def case13n22q244 : Source41 := .link 76 [33,34,36] false
private def case13n22q245 : Source41 := .link 76 [33,34,36] true
private def case13n22q247 : Source41 := .link 77 [32,34,36] false
private def case13n22q248 : Source41 := .link 77 [32,34,36] true
private def case13n22q253 : Source41 := .rule (.four (.old 549739036672) (.old 279054941184) (.old 258080268896) .latest)
private def case13n22q261 : Source41 := .link 81 [25,26] false
private def case13n22q262 : Source41 := .link 81 [25,26] true
private def case13n22q264 : Source41 := .link 82 [30,25,31,26] false
private def case13n22q271 : Source41 := .link 84 [35,25,36,26] false
private def case13n22q272 : Source41 := .link 84 [35,25,36,26] true
private def case13n22q274 : Source41 := .link 85 [25,34,36,26] false
private def case13n22q275 : Source41 := .link 85 [25,34,36,26] true
private def case13n22q277 : Source41 := .link 86 [34,36,26] false
private def case13n22q278 : Source41 := .link 86 [34,36,26] true
private def case13n22q280 : Source41 := .link 87 [33,25,36,26] false
private def case13n22q283 : Source41 := .link 88 [31,36,26] false
private def case13n22q288 : Source41 := .rule (.four (.old 545477591040) (.old 279054941184) (.old 258080268896) .latest)
private def case13n22q292 : Source41 := .link 90 [20,19] false
private def case13n22q296 : Source41 := .rule (.four (.old 545477591040) (.old 141313704832) (.old 258080268896) .latest)
private def case13n22q297 : Source41 := .rule (.four (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest)
private def case13n22q299 : Source41 := .rule (.four (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest)
private def case13n22q300 : Source41 := .link 91 [35,36,19] false
private def case13n22q301 : Source41 := .link 91 [35,36,19] true
private def case13n22q303 : Source41 := .link 92 [34,36,19] false
private def case13n22q304 : Source41 := .link 92 [34,36,19] true
private def case13n22q314 : Source41 := .rule (.four (.old 279054941184) (.old 141313704832) (.old 258080268896) .latest)
private def case13n22q320 : Source41 := .link 96 [14,19] false
private def case13n22q321 : Source41 := .link 96 [14,19] true
private def case13n22q329 : Source41 := .link 98 [31,19] true
private def case13n22q333 : Source41 := .rule (.four (.old 141313704832) (.old 258080268896) (.old 232175190038) .latest)
private def case13n22q334 : Source41 := .link 99 [9,26] false
private def case13n22q335 : Source41 := .link 99 [9,26] true
private def case13n22q342 : Source41 := .link 101 [14,25,36,19,26] false
private def case13n22q345 : Source41 := .link 102 [9,36,19,26] false
private def case13n22q348 : Source41 := .link 103 [34,36,19,26] false
private def case13n22q392 : Source41 := .link 105 [35,36] false
private def case13n22q393 : Source41 := .link 105 [35,36] true
private def case13n22q394 : Source41 := .link 106 [34,36] false
private def case13n22q463 : Source41 := .rule (.transfer (.old 549739036672) (.old 279054941184) (.old 545477591040) (.old 258080268896) .latest .high)
private def case13n22q1409 : Source41 := .rule (.one (.old 545477591040) (.old 141313704832) .latest (.old 279054941184))
private def case13n22q1410 : Source41 := .rule (.one (.old 545477591040) (.old 141313704832) .latest (.old 232175190038))
private def case13n22q1412 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest .high)
private def case13n22q1413 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.excludeSize 9))
private def case13n22q1414 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.excludeSize 14))
private def case13n22q1415 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.excludeSize 15))
private def case13n22q1416 : Source41 := .rule (.sumLower (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest)
private def case13n22q1419 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.old 279054941184) .high)
private def case13n22q1421 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 549739036672) .latest (.old 232175190038) .high)
private def case13n22q1423 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest .high)
private def case13n22q1424 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest (.excludeSize 9))
private def case13n22q1425 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest (.excludeSize 14))
private def case13n22q1426 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest (.excludeSize 15))
private def case13n22q1427 : Source41 := .rule (.sumLower (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest)
private def case13n22q1430 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest (.old 279054941184) .high)
private def case13n22q1432 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 389869883928) .latest (.old 232175190038) .high)
private def case13n22q1434 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest .high)
private def case13n22q1435 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest (.excludeSize 9))
private def case13n22q1436 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest (.excludeSize 14))
private def case13n22q1437 : Source41 := .rule (.fixed (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest (.excludeSize 15))
private def case13n22q1438 : Source41 := .rule (.sumLower (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest)
private def case13n22q1441 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest (.old 279054941184) .high)
private def case13n22q1443 : Source41 := .rule (.transfer (.old 545477591040) (.old 141313704832) (.old 92948605765) .latest (.old 232175190038) .high)
private def case13n22q1582 : Source41 := .link 111 [36,19] false
private def case13n22q1583 : Source41 := .link 111 [36,19] true
private def case13n22q1962 : Source41 := .rule (.incidenceEq (.old 545477591040) .latest (.old 258080268896) (.old 92948605765) (.old 141313704832) 2)
private def case13n22q2377 : Source41 := .rule (.fifth (.old 279054941184) .latest (.old 549739036672) (.old 141313704832) (.old 92948605765))
private def case13n22q2711 : Source41 := .rule (.incidenceEq (.old 141313704832) (.old 389869883928) (.old 549739036672) .latest (.old 545477591040) 5)
private def case13n22q2818 : Source41 := .rule (.incidenceEq (.old 141313704832) (.old 92948605765) (.old 549739036672) .latest (.old 545477591040) 2)
private def case13n22q2855 : Source41 := .rule (.incidenceEq (.old 141313704832) (.old 92948605765) (.old 389869883928) .latest (.old 545477591040) 2)
private def case13n22q2989 : Source41 := .rule (.fifth (.old 141313704832) .latest (.old 549739036672) (.old 279054941184) (.old 389869883928))
private def case13n22q2991 : Source41 := .rule (.fifth (.old 141313704832) .latest (.old 549739036672) (.old 279054941184) (.old 92948605765))
private def case13n22q3013 : Source41 := .rule (.incidenceEq (.old 141313704832) .latest (.old 549739036672) (.old 389869883928) (.old 545477591040) 2)
private def case13n22q3295 : Source41 := .rule (.fifth (.old 258080268896) (.old 92948605765) (.old 232175190038) .latest (.old 389869883928))
private def case13n22q3557 : Source41 := .rule (.incidenceEq (.old 258080268896) .latest (.old 545477591040) (.old 92948605765) (.old 279054941184) 2)
private def case13n22q3699 : Source41 := .rule (.incidenceEq (.old 258080268896) .latest (.old 232175190038) (.old 92948605765) (.old 141313704832) 2)
private def case13n22q3705 : Source41 := .rule (.fifth (.old 258080268896) .latest (.old 232175190038) (.old 92948605765) (.old 549739036672))
private def case13n22q3706 : Source41 := .rule (.fifth (.old 258080268896) .latest (.old 232175190038) (.old 92948605765) (.old 545477591040))
private def case13n22q3709 : Source41 := .rule (.fifth (.old 258080268896) .latest (.old 232175190038) (.old 92948605765) (.old 389869883928))
private def case13n22q4711 : Source41 := .rule (.fifth (.old 232175190038) .latest (.old 258080268896) (.old 92948605765) (.old 549739036672))
private def case13n22q5239 : Source41 := .link 39 [47,49,24,28,27] false
private def case13n22q5241 : Source41 := .link 39 [48,84,24,33,32,34] false
private def case13n22q5242 : Source41 := .link 39 [48,84,24,33,32,34] true
private def case13n22q5243 : Source41 := .link 39 [50,78,24,38,27,33,32] false
private def case13n22q5244 : Source41 := .link 39 [50,78,24,38,27,33,32] true
private def case13n22q5245 : Source41 := .link 39 [51,24,28,27,32,29,34] false
private def case13n22q5247 : Source41 := .link 39 [52,78,24,28,38,35,32] false
private def case13n22q5248 : Source41 := .link 39 [52,78,24,28,38,35,32] true
private def case13n22q5255 : Source41 := .link 39 [76,48,81,24,35,32] false
private def case13n22q5257 : Source41 := .link 39 [77,48,81,24,35,33] false
private def case13n22q5259 : Source41 := .link 39 [78,47,81,24,28,27] false
private def case13n22q5260 : Source41 := .link 39 [78,47,81,24,28,27] true
private def case13n22q5261 : Source41 := .link 39 [79,50,24,27,33,32,29] false
private def case13n22q5264 : Source41 := .link 39 [80,47,81,24,28,30,27] true
private def case13n22q5268 : Source41 := .link 39 [83,47,24,28,30,27,25] true
private def case13n22q5273 : Source41 := .link 39 [87,48,24,35,32,34] false
private def case13n22q5291 : Source41 := .link 40 [47,90,15,16,17] false
private def case13n22q5297 : Source41 := .link 40 [56,15,20,16,32,34] false
private def case13n22q5301 : Source41 := .link 40 [58,15,38,35,20,33] false
private def case13n22q5327 : Source41 := .link 41 [48,90,10,12,14,11,13] false
private def case13n22q5331 : Source41 := .link 41 [59,60,10,12,38,27,11] false
private def case13n22q5333 : Source41 := .link 41 [61,10,28,27,20,11,29,13] false
private def case13n22q5339 : Source41 := .link 41 [78,60,10,12,38,27,20,11] false
private def case13n22q5340 : Source41 := .link 41 [78,60,10,12,38,27,20,11] true
private def case13n22q5341 : Source41 := .link 41 [79,60,10,12,27,20,11,29] false
private def case13n22q5344 : Source41 := .link 41 [80,60,10,12,38,30,27,20,11] true
private def case13n22q5348 : Source41 := .link 41 [95,60,10,12,38,27,20,11,29] true
private def case13n22q5355 : Source41 := .link 42 [49,7,20,8,9] false
private def case13n22q5356 : Source41 := .link 42 [49,7,20,8,9] true
private def case13n22q5357 : Source41 := .link 42 [59,64,7,8] false
private def case13n22q5359 : Source41 := .link 42 [65,7,20,8,29] false
private def case13n22q5360 : Source41 := .link 42 [65,7,20,8,29] true
private def case13n22q5364 : Source41 := .link 42 [67,7,30,20,25] true
private def case13n22q5369 : Source41 := .link 42 [81,59,7,8,9] false
private def case13n22q5372 : Source41 := .link 42 [82,7,20,8,29,9] true
private def case13n22q5387 : Source41 := .link 43 [60,84,5,6,9,34] false
private def case13n22q5388 : Source41 := .link 43 [60,84,5,6,9,34] true
private def case13n22q5390 : Source41 := .link 43 [68,5,28,6,13,34] true
private def case13n22q5394 : Source41 := .link 43 [70,5,28,35,14,25] true
private def case13n22q5395 : Source41 := .link 43 [74,60,64,5,6] false
private def case13n22q5399 : Source41 := .link 43 [85,60,5,35,6,9] false
private def case13n22q5400 : Source41 := .link 43 [85,60,5,35,6,9] true
private def case13n22q5402 : Source41 := .link 43 [86,60,5,35,25,6,9] true
private def case13n22q5412 : Source41 := .link 43 [101,5,28,35,6,13,9,34] true
private def case13n22q5429 : Source41 := .link 44 [51,96,3,12,4,17,9] false
private def case13n22q5431 : Source41 := .link 44 [56,65,3,12,4,14] false
private def case13n22q5433 : Source41 := .link 44 [61,84,3,4,33,17,9] false
private def case13n22q5435 : Source41 := .link 44 [64,56,95,3,12,4,14] false
private def case13n22q5436 : Source41 := .link 44 [64,56,95,3,12,4,14] true
private def case13n22q5438 : Source41 := .link 44 [68,79,3,12,4,33,17] true
private def case13n22q5439 : Source41 := .link 44 [71,79,3,12,35,17,9] false
private def case13n22q5448 : Source41 := .link 44 [82,56,3,12,4,14,9] true
private def case13n22q5455 : Source41 := .link 44 [91,65,3,12,38,4,33,14,17] false
private def case13n22q5468 : Source41 := .link 44 [100,56,3,12,30,4,14,25] true
private def case13n22q5475 : Source41 := .link 44 [105,61,64,3,4,33,17] false
private def case13n22q5477 : Source41 := .link 44 [107,61,64,3,35,4,17] false
private def case13n22q5487 : Source41 := .link 45 [52,90,1,4,14,2] false
private def case13n22q5488 : Source41 := .link 45 [52,90,1,4,14,2] true
private def case13n22q5494 : Source41 := .link 45 [66,76,96,1,27,4,2] true
private def case13n22q5496 : Source41 := .link 45 [69,1,27,20,4,33,2] true
private def case13n22q5497 : Source41 := .link 45 [71,1,27,20,2,34] false
private def case13n22q5499 : Source41 := .link 45 [73,1,27,20,4,33,14,25] false
private def case13n22q5531 : Source41 := .link 46 [58,67,0,11,6,13,2] false
private def case13n22q5533 : Source41 := .link 46 [63,77,99,0,16,8,6,17,2] false
private def case13n22q5541 : Source41 := .link 46 [83,58,0,11,8,6,13,9,2] false
private def case13n22q5543 : Source41 := .link 46 [86,63,0,16,32,8,6,17,9,2] false
private def case13n22q5552 : Source41 := .link 46 [98,77,99,0,16,11,8,29,6,13,17,2] true
private def case13n22q5553 : Source41 := .link 46 [99,58,80,0,11,8,6,13,2] false
private def case13n22q5555 : Source41 := .link 46 [100,58,0,11,8,29,6,13,2] false
private def case13n22q5563 : Source41 := .link 46 [106,63,99,0,16,32,8,6,17,2] false
private def case13n22q5570 : Source41 := .link 46 [111,67,0,16,32,11,6,13,17,2,34] true
private def case13n22q5574 : Source41 := .link 47 [75,32,34] true
private def case13n22q5578 : Source41 := .link 47 [77,38,35,33] true
private def case13n22q5585 : Source41 := .link 48 [78,28,38,27] false
private def case13n22q5586 : Source41 := .link 48 [78,28,38,27] true
private def case13n22q5593 : Source41 := .link 49 [78,81] false
private def case13n22q5594 : Source41 := .link 49 [78,81] true
private def case13n22q5600 : Source41 := .link 49 [83,30,25] true
private def case13n22q5602 : Source41 := .link 49 [95,81,29] true
private def case13n22q5622 : Source41 := .link 51 [75,82] true
private def case13n22q5627 : Source41 := .link 51 [87,79,35] false
private def case13n22q5629 : Source41 := .link 51 [88,38,30,35,33,25] false
private def case13n22q5642 : Source41 := .link 52 [76,81,27] true
private def case13n22q5658 : Source41 := .link 53 [77,83] true
private def case13n22q5659 : Source41 := .link 53 [80,77,26] false
private def case13n22q5676 : Source41 := .link 55 [74,19] true
private def case13n22q5678 : Source41 := .link 55 [91,34] true
private def case13n22q5682 : Source41 := .link 55 [105,34,19] true
private def case13n22q5706 : Source41 := .link 57 [93,20,34] true
private def case13n22q5710 : Source41 := .link 57 [107,90,34] true
private def case13n22q5724 : Source41 := .link 59 [78,20] true
private def case13n22q5726 : Source41 := .link 59 [80,30,20] true
private def case13n22q5728 : Source41 := .link 59 [95,20,29] true
private def case13n22q5730 : Source41 := .link 60 [96,28,13] true
private def case13n22q5738 : Source41 := .link 61 [98,12,38,30,14] true
private def case13n22q5743 : Source41 := .link 63 [80,97,11] false
private def case13n22q5748 : Source41 := .link 64 [81,9] true
private def case13n22q5750 : Source41 := .link 64 [99,25] true
private def case13n22q5751 : Source41 := .link 65 [64,95] false
private def case13n22q5752 : Source41 := .link 65 [64,95] true
private def case13n22q5755 : Source41 := .link 65 [82,9] false
private def case13n22q5757 : Source41 := .link 65 [99,95,25] false
private def case13n22q5758 : Source41 := .link 65 [99,95,25] true
private def case13n22q5766 : Source41 := .link 67 [80,99,8] true
private def case13n22q5773 : Source41 := .link 68 [64,91,14] false
private def case13n22q5780 : Source41 := .link 68 [99,91,14,25] true
private def case13n22q5781 : Source41 := .link 68 [101,35,9] false
private def case13n22q5782 : Source41 := .link 68 [101,35,9] true
private def case13n22q5784 : Source41 := .link 68 [102,35,14,25] true
private def case13n22q5793 : Source41 := .link 68 [111,64,35,14] false
private def case13n22q5796 : Source41 := .link 69 [81,92,14] true
private def case13n22q5801 : Source41 := .link 69 [101,34] false
private def case13n22q5802 : Source41 := .link 69 [101,34] true
private def case13n22q5816 : Source41 := .link 70 [86,97,6,9] true
private def case13n22q5834 : Source41 := .link 71 [87,96,4] true
private def case13n22q5835 : Source41 := .link 71 [101,4,33] false
private def case13n22q5836 : Source41 := .link 71 [101,4,33] true
private def case13n22q5895 : Source41 := .link 78 [95,29] false
private def case13n22q5897 : Source41 := .link 79 [95,38] false
private def case13n22q5899 : Source41 := .link 82 [81,95] false
private def case13n22q5908 : Source41 := .link 84 [81,105] true
private def case13n22q5909 : Source41 := .link 84 [109,35] false
private def case13n22q5916 : Source41 := .link 85 [86,25] true
private def case13n22q5944 : Source41 := .link 93 [107,19] true
private def case13n22q5950 : Source41 := .link 100 [99,31] true
private def case13n22q5985 : Source41 := .link 109 [81,36] false

private def case13n22data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100008000000000010040000000000001006000000000000008400000000000012000000000000001400000000000000180000000000000010040800000000001404080000000000100408020000000010060840000000000084000200000000000400020000000000800800000000000000082000000000000008400000000000c000000000000010000a0000000000120008000000000014000800000000001800080000000000000018000000000040000800000000001084000000000000120600000000000014040000000000001406000000000000180600000000000000a400000000000000c6000000000000000600000000000000a000000000000040c000000000000000e0000000000000150000000000000016000000000000005a000000000000001c00000000000000140408000400000010840a0200000000120608401000000014040822400000001406084000000000180608420000000000a4000300000000000610000000000000c6000200000000000600020000000000a0082800000000000818400000000040c0085000000000001008600000000000e010000000000015000b000000000016001800000000005a000a00000000001c00080000000000400018000000000015a4000000000000160e0000000000005ac60000000000001c1600000000000000e600000000000040f80000000000005f0000000000000015a40b2b45000000160e1840160000005ac60a52180000001c1608626000000000e610038000000040f8187c000000005f001b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,893,0x6600000000000000440000003d0000001900000000000000000000002c00000000005400000000000000000000001f0000004f57430000000000001a000000000000000000320000000000000000000000000000000000000000160000000000360000000000510000000000000000000000003a005c0020000000000000270000003b006c0000000000000000000000001b41000000000000000000000000000000000000000000000000001100000000000000250000002d00000000000000000000000000004900000067000000170000000000006a39000000003f000000000000000000000000000000000000000000000000650f0023000000000000002a0000000000000000210000000000004800000000000000000028000000000000005900000000000000000056000000000000000000000000003500001c0000000000004e00000000000000000000000000000000000c55000000000000000000000900000000004d30000000460000000000120000000000000000000000000000002600000000370000000000000000000033000000000000000000000000000000000000000000006f000000000000000000003e000063180000000000002f000000003100001e00006000000000000000000000000000002900000015000000004000000000004a000000000000000000000000000000004c000000000068640000000000100047002400000000005f00000000000000000000000000000000000000000000000000000e2200000000000000000000000000000000005a000000000000000000000000000000000000000000000000002e00000b000000006e084b000061000000000000000000005e000000000000000000000000000000000000000000003c0000006d00000000005200001d00000000000000000000140000000000000000005800002b0000000000000000000000000000005b0000000000000000000d0038000000005d000000000000000000000000000000500a000007000000000000000000000000000000000000000000000000000000000000130000000000000000000000000000000000000000000000000000000069000042060000000034000000000000006b000000005300000000000000004500000000050000000000000062000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404050504040405060607060205020205050505050202080605060606070205060605050605080b0909080908030803080409040708070806030b080d080809081010101010101010010003010101010401010101010116000000010100010115010101011401011601160115021513⟩,
  .showLower 20 1 case13n22q84 (
  .showUpper 40 9 case13n22q85 (
  .showUpper 42 9 case13n22q85 (
  .showLower 55 4 case13n22q92 (
  .showLower 57 5 case13n22q107 (
  .showLower 59 5 case13n22q122 (
  .showLower 64 1 case13n22q156 (
  .showUpper 41 9 case13n22q1409 (
  .showUpper 45 9 case13n22q1410 (
  .showLower 39 10 case13n22q1413 (
  .showLower 48 5 case13n22q1419 (
  .showLower 52 5 case13n22q1421 (
  .showLower 44 10 case13n22q1424 (
  .showLower 61 5 case13n22q1430 (
  .showLower 71 5 case13n22q1432 (
  .showLower 46 10 case13n22q1435 (
  .showLower 63 5 case13n22q1441 (
  .showLower 73 5 case13n22q1443 (
  .showLower 93 3 case13n22q5706 (
  .showLower 78 4 case13n22q5724 (
  .showLower 80 3 case13n22q5726 (
  .showLower 95 3 case13n22q5728 (
  .showLower 36 1 case13n22q89 (
  .showLower 47 5 case13n22q1412 (
  .showLower 56 5 case13n22q1423 (
  .showLower 58 5 case13n22q1434 (
  .split 19 0 (
  .showUpper 54 2 case13n22q79 (
  .showUpper 55 5 case13n22q89 (
  .showUpper 56 7 case13n22q95 (
  .showUpper 92 4 case13n22q304 (
  .showUpper 98 4 case13n22q329 (
  .showLower 74 4 case13n22q5676 (
  .showLower 105 3 case13n22q5682 (
  .showLower 107 3 case13n22q5944 (
  .showUpper 43 10 case13n22q93 (
  .showLower 64 2 case13n22q296 (
  .showUpper 44 15 case13n22q97 (
  .showUpper 44 14 case13n22q1426 (
  .showUpper 65 7 case13n22q164 (
  .showUpper 44 13 case13n22q1425 (
  .split 36 2 (
  .showLower 35 1 case13n22q89 (
  .showUpper 55 4 case13n22q89 (
  .showLower 33 1 case13n22q104 (
  .showLower 64 3 case13n22q296 (
  .showLower 44 12 case13n22q5475 (
  .showLower 61 6 case13n22q1430 (
  .showUpper 17 0 case13n22q5477 (
  .showLower 44 13 case13n22q5477 (
  .showLower 56 6 case13n22q297 (
  .clash case13n22q95)))))))))) (
  .split 34 0 (
  .showUpper 55 4 case13n22q89 (
  .showLower 33 1 case13n22q104 (
  .showLower 105 4 case13n22q5682 (
  .showLower 64 3 case13n22q296 (
  .showLower 44 13 case13n22q5475 (
  .showUpper 61 5 case13n22q5475 (
  .clash case13n22q1430))))))) (
  .split 35 0 (
  .showUpper 47 7 case13n22q18 (
  .showUpper 55 4 case13n22q89 (
  .showUpper 56 6 case13n22q95 (
  .showUpper 84 5 case13n22q272 (
  .showUpper 105 3 case13n22q393 (
  .showUpper 39 15 case13n22q20 (
  .showUpper 43 9 case13n22q93 (
  .showLower 60 2 case13n22q288 (
  .showLower 64 3 case13n22q296 (
  .showUpper 5 0 case13n22q5395 (
  .showUpper 6 0 case13n22q5395 (
  .showUpper 60 2 case13n22q5395 (
  .showLower 9 1 case13n22q5388 (
  .showLower 84 5 case13n22q5388 (
  .showLower 81 2 case13n22q5908 (
  .showUpper 39 14 case13n22q1415 (
  .showLower 25 1 case13n22q5402 (
  .showLower 26 1 case13n22q155 (
  .showUpper 49 7 case13n22q5355 (
  .showLower 49 6 case13n22q5593 (
  .showUpper 39 13 case13n22q1414 (
  .split 28 0 (
  .showLower 14 1 case13n22q10 (
  .showLower 68 7 case13n22q5390 (
  .showLower 44 13 case13n22q188 (
  .showLower 56 6 case13n22q297 (
  .showLower 65 7 case13n22q297 (
  .clash case13n22q5431)))))) (
  .showLower 50 7 case13n22q44 (
  .showUpper 47 6 case13n22q5239 (
  .showLower 39 13 case13n22q48 (
  .showLower 47 6 case13n22q237 (
  .showLower 49 7 case13n22q237 (
  .clash case13n22q5239)))))))))))))))))))))))))))) (
  .showLower 74 5 case13n22q238 (
  .showLower 91 4 case13n22q300 (
  .showLower 105 4 case13n22q392 (
  .showLower 44 11 case13n22q5477 (
  .split 33 0 (
  .showUpper 47 7 case13n22q18 (
  .showUpper 56 6 case13n22q95 (
  .showUpper 39 15 case13n22q20 (
  .showUpper 39 14 case13n22q1415 (
  .showUpper 39 13 case13n22q1414 (
  .showUpper 50 7 case13n22q48 (
  .showUpper 48 6 case13n22q463 (
  .split 17 0 (
  .showLower 38 1 case13n22q95 (
  .showUpper 56 5 case13n22q95 (
  .showUpper 78 5 case13n22q5585 (
  .showLower 65 6 case13n22q297 (
  .showUpper 44 11 case13n22q1423 (
  .showUpper 4 0 case13n22q5431 (
  .showUpper 14 0 case13n22q5431 (
  .showUpper 59 6 case13n22q5724 (
  .showUpper 68 6 case13n22q188 (
  .showUpper 64 2 case13n22q5475 (
  .showLower 25 1 case13n22q211 (
  .showLower 26 1 case13n22q211 (
  .showUpper 71 5 case13n22q211 (
  .showUpper 101 5 case13n22q5835 (
  .showUpper 60 2 case13n22q125 (
  .showUpper 9 0 case13n22q184 (
  .showUpper 43 9 case13n22q314 (
  .showLower 60 2 case13n22q314 (
  .showUpper 5 0 case13n22q5395 (
  .showUpper 6 0 case13n22q5395 (
  .showUpper 28 0 case13n22q44 (
  .clash case13n22q5412)))))))))))))))))))))) (
  .showLower 44 12 case13n22q5475 (
  .showLower 56 6 case13n22q1423 (
  .showLower 61 6 case13n22q1430 (
  .showLower 71 6 case13n22q1432 (
  .showLower 38 1 case13n22q95 (
  .showUpper 4 0 case13n22q5475 (
  .showLower 44 13 case13n22q5475 (
  .showLower 14 1 case13n22q211 (
  .showUpper 65 6 case13n22q5455 (
  .clash case13n22q297)))))))))))))))))) (
  .showLower 44 12 case13n22q5475 (
  .showLower 56 6 case13n22q1423 (
  .showLower 61 6 case13n22q1430 (
  .showLower 71 6 case13n22q1432 (
  .showUpper 3 0 case13n22q5475 (
  .showUpper 4 0 case13n22q5475 (
  .showUpper 17 0 case13n22q5475 (
  .showLower 44 13 case13n22q5475 (
  .showUpper 64 2 case13n22q5475 (
  .showLower 101 5 case13n22q5836 (
  .showLower 38 1 case13n22q95 (
  .showUpper 56 6 case13n22q95 (
  .showUpper 72 9 case13n22q220 (
  .showLower 65 7 case13n22q297 (
  .showUpper 100 5 case13n22q2855 (
  .showLower 95 5 case13n22q5752 (
  .showLower 69 6 case13n22q5801 (
  .showLower 47 7 case13n22q17 (
  .showUpper 12 0 case13n22q5455 (
  .showUpper 14 0 case13n22q5455 (
  .showLower 30 1 case13n22q5738 (
  .showLower 25 1 case13n22q5468 (
  .showLower 100 5 case13n22q5468 (
  .showUpper 99 1 case13n22q5757 (
  .showLower 31 4 case13n22q5950 (
  .showLower 78 5 case13n22q5895 (
  .showLower 26 1 case13n22q194 (
  .showLower 81 2 case13n22q5796 (
  .showLower 39 14 case13n22q5259 (
  .showLower 88 8 case13n22q283 (
  .showLower 51 13 case13n22q5629 (
  .showLower 82 7 case13n22q264 (
  .showLower 39 15 case13n22q1414 (
  .showLower 39 16 case13n22q1415 (
  .showLower 49 8 case13n22q1416 (
  .clash case13n22q2711)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case13n22q292 (
  .showLower 96 1 case13n22q320 (
  .showUpper 47 7 case13n22q5291 (
  .showUpper 48 7 case13n22q5327 (
  .showUpper 52 7 case13n22q5487 (
  .showUpper 39 15 case13n22q20 (
  .showUpper 39 14 case13n22q1415 (
  .showUpper 49 7 case13n22q39 (
  .showUpper 39 13 case13n22q1414 (
  .split 36 2 (
  .showUpper 55 5 case13n22q89 (
  .showUpper 56 7 case13n22q95 (
  .showUpper 58 7 case13n22q110 (
  .showUpper 85 5 case13n22q275 (
  .showUpper 91 4 case13n22q301 (
  .showUpper 111 3 case13n22q1583 (
  .showUpper 43 10 case13n22q93 (
  .showLower 64 2 case13n22q296 (
  .showUpper 48 6 case13n22q463 (
  .showUpper 44 15 case13n22q97 (
  .showUpper 46 15 case13n22q112 (
  .showUpper 7 2 case13n22q5357 (
  .showLower 81 1 case13n22q5748 (
  .showLower 99 1 case13n22q5750 (
  .showUpper 44 14 case13n22q1426 (
  .showUpper 46 14 case13n22q1437 (
  .showLower 67 4 case13n22q5364 (
  .showUpper 65 7 case13n22q164 (
  .showUpper 44 13 case13n22q1425 (
  .showUpper 67 7 case13n22q179 (
  .showUpper 46 13 case13n22q1436 (
  .showUpper 68 7 case13n22q188 (
  .split 34 0 (
  .showLower 35 1 case13n22q89 (
  .showUpper 55 4 case13n22q89 (
  .showLower 2 1 case13n22q228 (
  .showLower 91 4 case13n22q5678 (
  .showLower 107 3 case13n22q5710 (
  .showUpper 43 9 case13n22q93 (
  .showLower 64 3 case13n22q296 (
  .showUpper 14 0 case13n22q5773 (
  .showLower 68 7 case13n22q5773 (
  .showLower 99 2 case13n22q5780 (
  .showLower 44 13 case13n22q188 (
  .showLower 61 6 case13n22q1430 (
  .showUpper 17 0 case13n22q5477 (
  .showLower 46 11 case13n22q5553 (
  .showUpper 58 5 case13n22q110 (
  .showLower 67 6 case13n22q299 (
  .showLower 46 12 case13n22q5531 (
  .clash case13n22q1434)))))))))))))))))) (
  .split 36 1 (
  .showLower 35 1 case13n22q89 (
  .showUpper 55 4 case13n22q89 (
  .showLower 33 1 case13n22q104 (
  .showLower 2 1 case13n22q228 (
  .showLower 64 3 case13n22q296 (
  .showLower 25 1 case13n22q155 (
  .showLower 26 1 case13n22q155 (
  .showLower 99 2 case13n22q5750 (
  .showLower 84 4 case13n22q271 (
  .showLower 46 11 case13n22q5553 (
  .split 38 0 (
  .showLower 32 1 case13n22q18 (
  .showUpper 47 5 case13n22q18 (
  .showLower 39 12 case13n22q5241 (
  .clash case13n22q1412)))) (
  .showUpper 58 5 case13n22q5301 (
  .showLower 67 6 case13n22q299 (
  .showUpper 46 11 case13n22q1434 (
  .clash case13n22q5531))))))))))))))) (
  .showLower 77 3 case13n22q247 (
  .showLower 106 3 case13n22q394 (
  .split 35 0 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 55 4 case13n22q89 (
  .showUpper 56 6 case13n22q95 (
  .showUpper 43 9 case13n22q93 (
  .showLower 64 3 case13n22q296 (
  .showLower 25 1 case13n22q155 (
  .showLower 9 1 case13n22q155 (
  .showLower 26 1 case13n22q155 (
  .showLower 81 2 case13n22q5748 (
  .showLower 99 2 case13n22q5750 (
  .showLower 65 6 case13n22q5751 (
  .showLower 84 4 case13n22q271 (
  .showLower 85 5 case13n22q274 (
  .showLower 86 4 case13n22q5916 (
  .showLower 39 11 case13n22q5259 (
  .showLower 49 6 case13n22q5593 (
  .split 33 0 (
  .showLower 32 1 case13n22q18 (
  .showUpper 47 5 case13n22q18 (
  .showLower 17 1 case13n22q95 (
  .showUpper 56 5 case13n22q95 (
  .showUpper 76 3 case13n22q245 (
  .showLower 77 4 case13n22q5578 (
  .showLower 46 12 case13n22q5543 (
  .showUpper 39 11 case13n22q1412 (
  .showUpper 27 0 case13n22q5239 (
  .showUpper 52 5 case13n22q5642 (
  .showUpper 44 11 case13n22q1423 (
  .showUpper 4 0 case13n22q5431 (
  .showUpper 14 0 case13n22q5431 (
  .showLower 63 6 case13n22q1441 (
  .showLower 73 6 case13n22q1443 (
  .showUpper 1 1 case13n22q5499 (
  .showLower 2 1 case13n22q5488 (
  .clash case13n22q5533)))))))))))))))))) (
  .split 32 0 (
  .showLower 38 1 case13n22q18 (
  .showUpper 47 5 case13n22q18 (
  .showUpper 58 6 case13n22q110 (
  .showUpper 39 11 case13n22q1412 (
  .showUpper 28 0 case13n22q5239 (
  .showUpper 48 5 case13n22q5257 (
  .showUpper 50 5 case13n22q5243 (
  .showLower 60 2 case13n22q253 (
  .showUpper 5 1 case13n22q5387 (
  .split 14 0 (
  .showLower 13 1 case13n22q125 (
  .showLower 70 7 case13n22q5394 (
  .showLower 46 13 case13n22q205 (
  .showLower 58 6 case13n22q299 (
  .showLower 67 7 case13n22q299 (
  .clash case13n22q5531)))))) (
  .showLower 68 7 case13n22q184 (
  .showLower 44 13 case13n22q188 (
  .showLower 56 6 case13n22q297 (
  .showLower 65 7 case13n22q297 (
  .clash case13n22q5431))))))))))))))) (
  .showLower 39 12 case13n22q5241 (
  .showLower 47 6 case13n22q1412 (
  .showLower 48 6 case13n22q1419 (
  .showLower 38 1 case13n22q18 (
  .showLower 39 13 case13n22q5241 (
  .showLower 49 7 case13n22q237 (
  .showUpper 28 0 case13n22q5239 (
  .showLower 78 5 case13n22q5594 (
  .showUpper 50 5 case13n22q45 (
  .showLower 60 3 case13n22q253 (
  .clash case13n22q5339))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n22q238 (
  .showLower 91 4 case13n22q300 (
  .split 14 0 (
  .showUpper 96 1 case13n22q321 (
  .split 2 1 (
  .split 26 0 (
  .showLower 9 1 case13n22q155 (
  .showUpper 64 2 case13n22q155 (
  .showLower 2 1 case13n22q228 (
  .showUpper 73 5 case13n22q228 (
  .showUpper 46 11 case13n22q1443 (
  .showUpper 67 5 case13n22q5531 (
  .showUpper 83 4 case13n22q5541 (
  .showUpper 80 4 case13n22q5553 (
  .showLower 7 1 case13n22q5364 (
  .showUpper 49 6 case13n22q5600 (
  .showUpper 59 6 case13n22q5726 (
  .showLower 60 2 case13n22q314 (
  .split 13 0 (
  .showLower 28 1 case13n22q125 (
  .showUpper 60 2 case13n22q125 (
  .showLower 59 6 case13n22q314 (
  .showUpper 7 1 case13n22q5357 (
  .showUpper 8 0 case13n22q5357 (
  .showLower 78 5 case13n22q5724 (
  .showLower 49 6 case13n22q5356 (
  .showLower 39 12 case13n22q5247 (
  .showUpper 47 6 case13n22q5259 (
  .showUpper 39 12 case13n22q237 (
  .showLower 47 6 case13n22q237 (
  .clash case13n22q5239)))))))))))) (
  .showLower 46 11 case13n22q5531 (
  .showUpper 58 5 case13n22q5531 (
  .showUpper 67 4 case13n22q5531 (
  .clash case13n22q299))))))))))))))))) (
  .split 25 0 (
  .showLower 9 1 case13n22q155 (
  .showUpper 64 2 case13n22q155 (
  .showUpper 43 9 case13n22q296 (
  .split 13 0 (
  .showUpper 60 2 case13n22q125 (
  .showLower 59 6 case13n22q314 (
  .showLower 78 5 case13n22q5724 (
  .showLower 39 11 case13n22q5247 (
  .showLower 49 6 case13n22q5593 (
  .split 28 0 (
  .showUpper 50 5 case13n22q45 (
  .showUpper 60 1 case13n22q125 (
  .showUpper 39 11 case13n22q253 (
  .showLower 48 6 case13n22q253 (
  .showUpper 27 0 case13n22q5239 (
  .showUpper 38 0 case13n22q5247 (
  .showUpper 78 5 case13n22q5247 (
  .clash case13n22q5586)))))))) (
  .showLower 39 12 case13n22q5239 (
  .showUpper 38 0 case13n22q5585 (
  .showLower 47 6 case13n22q1412 (
  .showLower 52 6 case13n22q1421 (
  .showLower 32 1 case13n22q18 (
  .clash case13n22q5247)))))))))))) (
  .showLower 70 7 case13n22q201 (
  .showLower 46 13 case13n22q205 (
  .showLower 58 6 case13n22q299 (
  .showLower 67 6 case13n22q299 (
  .showLower 73 6 case13n22q1443 (
  .showUpper 2 0 case13n22q5531 (
  .clash case13n22q228))))))))))) (
  .showLower 81 2 case13n22q261 (
  .showLower 84 5 case13n22q271 (
  .showLower 87 4 case13n22q280 (
  .showLower 49 6 case13n22q5593 (
  .split 33 0 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 51 11 case13n22q54 (
  .showUpper 56 6 case13n22q95 (
  .showUpper 75 4 case13n22q242 (
  .showUpper 82 6 case13n22q3013 (
  .showUpper 51 10 case13n22q5622 (
  .showUpper 79 5 case13n22q5627 (
  .split 27 0 (
  .showUpper 52 5 case13n22q62 (
  .showUpper 39 11 case13n22q1421 (
  .showUpper 28 0 case13n22q5239 (
  .showUpper 78 4 case13n22q5259 (
  .showUpper 60 2 case13n22q125 (
  .showUpper 59 5 case13n22q5724 (
  .showUpper 43 9 case13n22q314 (
  .showLower 60 2 case13n22q314 (
  .showLower 64 3 case13n22q314 (
  .showUpper 5 0 case13n22q5395 (
  .showUpper 6 0 case13n22q5395 (
  .showLower 9 1 case13n22q5400 (
  .showLower 68 7 case13n22q5390 (
  .showLower 44 13 case13n22q188 (
  .showLower 56 6 case13n22q297 (
  .showLower 65 7 case13n22q297 (
  .showLower 71 6 case13n22q1432 (
  .showUpper 3 0 case13n22q5431 (
  .showUpper 12 0 case13n22q5431 (
  .showUpper 4 0 case13n22q5431 (
  .showLower 17 1 case13n22q5438 (
  .showLower 79 5 case13n22q5438 (
  .clash case13n22q5439))))))))))))))))))))))) (
  .showLower 39 12 case13n22q5239 (
  .showLower 47 6 case13n22q1412 (
  .showLower 39 13 case13n22q5239 (
  .showUpper 49 6 case13n22q5239 (
  .clash case13n22q237))))))))))))) (
  .showLower 39 12 case13n22q5241 (
  .showLower 47 6 case13n22q1412 (
  .showLower 48 6 case13n22q1419 (
  .showUpper 24 0 case13n22q5241 (
  .showUpper 32 0 case13n22q5241 (
  .showLower 39 13 case13n22q5241 (
  .showUpper 77 3 case13n22q5257 (
  .showLower 38 1 case13n22q18 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 53 9 case13n22q71 (
  .showLower 49 7 case13n22q237 (
  .showUpper 83 5 case13n22q2818 (
  .showUpper 53 8 case13n22q5658 (
  .showUpper 80 4 case13n22q5659 (
  .showUpper 58 5 case13n22q5301 (
  .showUpper 28 0 case13n22q5239 (
  .showUpper 27 0 case13n22q5239 (
  .showLower 80 4 case13n22q5264 (
  .showLower 83 5 case13n22q5268 (
  .showUpper 46 11 case13n22q1434 (
  .showUpper 50 6 case13n22q45 (
  .showLower 60 2 case13n22q253 (
  .showLower 13 1 case13n22q5730 (
  .showUpper 8 0 case13n22q5541 (
  .showLower 46 11 case13n22q5541 (
  .showLower 67 6 case13n22q299 (
  .showUpper 99 1 case13n22q5553 (
  .clash case13n22q5766))))))))))))))))))))))))))))))))))) (
  .showUpper 4 0 case13n22q5487 (
  .showUpper 52 5 case13n22q5487 (
  .showLower 46 11 case13n22q5531 (
  .showUpper 67 6 case13n22q5531 (
  .showLower 87 4 case13n22q5834 (
  .showUpper 39 11 case13n22q1421 (
  .showUpper 32 0 case13n22q5273 (
  .showUpper 58 6 case13n22q110 (
  .showUpper 46 12 case13n22q299 (
  .showLower 67 5 case13n22q299 (
  .showUpper 0 0 case13n22q5531 (
  .showUpper 11 0 case13n22q5531 (
  .showUpper 6 0 case13n22q5531 (
  .showUpper 13 0 case13n22q5531 (
  .showLower 46 12 case13n22q5531 (
  .showUpper 67 5 case13n22q5531 (
  .showLower 63 6 case13n22q1441 (
  .showUpper 16 0 case13n22q5563 (
  .showUpper 17 0 case13n22q5563 (
  .clash case13n22q5570)))))))))))))))))))))) (
  .showUpper 64 2 case13n22q5773 (
  .showLower 68 7 case13n22q5773 (
  .showLower 44 12 case13n22q188 (
  .showLower 56 6 case13n22q1423 (
  .showUpper 43 9 case13n22q296 (
  .showUpper 95 4 case13n22q5435 (
  .showUpper 65 6 case13n22q5752 (
  .showLower 44 13 case13n22q188 (
  .showLower 56 7 case13n22q1427 (
  .showLower 65 6 case13n22q1427 (
  .clash case13n22q5431))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case13n22q247 (
  .showLower 106 3 case13n22q394 (
  .showLower 111 4 case13n22q1582 (
  .split 34 0 (
  .showUpper 55 5 case13n22q89 (
  .showUpper 58 7 case13n22q110 (
  .showUpper 43 10 case13n22q93 (
  .showLower 64 2 case13n22q296 (
  .showUpper 48 6 case13n22q463 (
  .showUpper 46 15 case13n22q112 (
  .showUpper 7 2 case13n22q5357 (
  .showLower 81 1 case13n22q5748 (
  .showLower 99 1 case13n22q5750 (
  .showUpper 46 14 case13n22q1437 (
  .showLower 67 4 case13n22q5364 (
  .showLower 109 4 case13n22q5985 (
  .showUpper 67 7 case13n22q179 (
  .showUpper 46 13 case13n22q1436 (
  .split 35 0 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 55 4 case13n22q89 (
  .showUpper 56 7 case13n22q95 (
  .showUpper 43 9 case13n22q93 (
  .showLower 64 3 case13n22q296 (
  .showUpper 44 15 case13n22q97 (
  .showLower 25 1 case13n22q155 (
  .showLower 9 1 case13n22q155 (
  .showLower 26 1 case13n22q155 (
  .showLower 81 2 case13n22q5748 (
  .showUpper 44 14 case13n22q1426 (
  .showUpper 68 7 case13n22q188 (
  .showUpper 101 6 case13n22q5781 (
  .showUpper 14 0 case13n22q342 (
  .showLower 49 6 case13n22q5593 (
  .split 28 0 (
  .showUpper 50 5 case13n22q45 (
  .showUpper 60 2 case13n22q125 (
  .showUpper 39 12 case13n22q253 (
  .showUpper 49 6 case13n22q39 (
  .showUpper 78 4 case13n22q5593 (
  .showUpper 59 5 case13n22q5724 (
  .showLower 60 2 case13n22q314 (
  .showLower 13 1 case13n22q125 (
  .showLower 70 7 case13n22q201 (
  .showLower 46 13 case13n22q205 (
  .showLower 58 6 case13n22q299 (
  .showLower 67 6 case13n22q299 (
  .showLower 73 6 case13n22q1443 (
  .showUpper 2 0 case13n22q5531 (
  .clash case13n22q228))))))))))))))) (
  .showLower 39 12 case13n22q5239 (
  .showLower 47 6 case13n22q1412 (
  .showLower 39 13 case13n22q5239 (
  .showUpper 49 6 case13n22q5239 (
  .clash case13n22q237))))))))))))))))))))) (
  .showLower 91 5 case13n22q300 (
  .showLower 68 7 case13n22q5793 (
  .showLower 84 5 case13n22q5909 (
  .showLower 44 12 case13n22q188 (
  .showLower 56 6 case13n22q1423 (
  .showLower 61 6 case13n22q1430 (
  .showLower 71 6 case13n22q1432 (
  .split 14 0 (
  .showUpper 96 1 case13n22q321 (
  .split 2 1 (
  .split 26 0 (
  .showLower 9 1 case13n22q155 (
  .showUpper 64 2 case13n22q155 (
  .showLower 2 1 case13n22q228 (
  .showUpper 73 5 case13n22q228 (
  .showUpper 46 11 case13n22q1443 (
  .showUpper 67 5 case13n22q5531 (
  .showUpper 83 4 case13n22q5541 (
  .showUpper 80 4 case13n22q5553 (
  .showLower 7 1 case13n22q5364 (
  .showUpper 49 6 case13n22q5600 (
  .showUpper 59 6 case13n22q5726 (
  .showLower 60 2 case13n22q314 (
  .split 13 0 (
  .showLower 28 1 case13n22q125 (
  .showUpper 60 2 case13n22q125 (
  .showLower 59 6 case13n22q314 (
  .showUpper 7 1 case13n22q5357 (
  .showUpper 8 0 case13n22q5357 (
  .showLower 78 5 case13n22q5724 (
  .showLower 49 6 case13n22q5356 (
  .showLower 39 12 case13n22q5247 (
  .showUpper 47 6 case13n22q5259 (
  .showUpper 39 12 case13n22q237 (
  .showLower 47 6 case13n22q237 (
  .clash case13n22q5239)))))))))))) (
  .showLower 46 11 case13n22q5531 (
  .showUpper 58 5 case13n22q5531 (
  .showUpper 67 4 case13n22q5531 (
  .clash case13n22q299))))))))))))))))) (
  .showLower 103 5 case13n22q348 (
  .split 25 0 (
  .showLower 9 1 case13n22q155 (
  .showUpper 64 2 case13n22q155 (
  .showUpper 65 7 case13n22q161 (
  .showUpper 68 7 case13n22q185 (
  .showUpper 69 5 case13n22q194 (
  .showLower 102 6 case13n22q5784 (
  .showLower 70 6 case13n22q201 (
  .showUpper 43 9 case13n22q296 (
  .showUpper 44 15 case13n22q163 (
  .showLower 44 13 case13n22q188 (
  .showLower 46 11 case13n22q205 (
  .showUpper 44 14 case13n22q1426 (
  .showUpper 56 7 case13n22q98 (
  .showUpper 44 13 case13n22q1425 (
  .showUpper 51 11 case13n22q5429 (
  .showLower 65 6 case13n22q297 (
  .split 4 0 (
  .showLower 33 1 case13n22q211 (
  .showUpper 3 0 case13n22q5433 (
  .showUpper 17 0 case13n22q5433 (
  .showUpper 61 6 case13n22q5433 (
  .showUpper 72 10 case13n22q220 (
  .showLower 73 6 case13n22q3295 (
  .showLower 2 1 case13n22q228 (
  .split 38 0 (
  .showUpper 56 6 case13n22q95 (
  .showLower 65 7 case13n22q297 (
  .showUpper 12 0 case13n22q5431 (
  .showLower 95 5 case13n22q5436 (
  .showLower 82 6 case13n22q5448 (
  .showLower 100 6 case13n22q5468 (
  .showUpper 7 1 case13n22q5359 (
  .showUpper 78 5 case13n22q2989 (
  .showUpper 29 0 case13n22q5895 (
  .showLower 67 6 case13n22q5364 (
  .showLower 46 12 case13n22q5555 (
  .showLower 58 6 case13n22q1434 (
  .showLower 63 6 case13n22q1441 (
  .showUpper 11 0 case13n22q5531 (
  .showUpper 13 0 case13n22q5531 (
  .clash case13n22q146)))))))))))))))) (
  .showUpper 58 5 case13n22q5301 (
  .showLower 67 6 case13n22q299 (
  .showUpper 46 11 case13n22q1434 (
  .clash case13n22q5531)))))))))))) (
  .showUpper 56 6 case13n22q5431 (
  .showUpper 65 6 case13n22q5431 (
  .clash case13n22q297)))))))))))))))))))) (
  .showLower 81 2 case13n22q261 (
  .showLower 84 6 case13n22q271 (
  .showUpper 78 5 case13n22q5593 (
  .split 33 0 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 56 7 case13n22q95 (
  .showUpper 44 15 case13n22q97 (
  .showUpper 44 14 case13n22q1426 (
  .showUpper 44 13 case13n22q1425 (
  .showUpper 68 7 case13n22q188 (
  .showUpper 64 2 case13n22q5773 (
  .showUpper 43 9 case13n22q296 (
  .split 28 0 (
  .showUpper 50 6 case13n22q45 (
  .showUpper 60 2 case13n22q125 (
  .showLower 59 6 case13n22q314 (
  .showLower 78 5 case13n22q5724 (
  .showLower 49 7 case13n22q5593 (
  .showLower 39 13 case13n22q39 (
  .showLower 47 6 case13n22q237 (
  .showLower 52 6 case13n22q1421 (
  .showUpper 24 0 case13n22q5239 (
  .showUpper 27 0 case13n22q5239 (
  .showLower 32 1 case13n22q5242 (
  .showLower 38 1 case13n22q5244 (
  .clash case13n22q5247))))))))))))) (
  .showLower 50 7 case13n22q44 (
  .showLower 39 13 case13n22q48 (
  .showLower 47 6 case13n22q237 (
  .showLower 49 7 case13n22q237 (
  .clash case13n22q5239)))))))))))))) (
  .showLower 39 12 case13n22q5241 (
  .showLower 47 6 case13n22q1412 (
  .showLower 48 6 case13n22q1419 (
  .showUpper 24 0 case13n22q5241 (
  .showUpper 32 0 case13n22q5241 (
  .showLower 39 13 case13n22q5241 (
  .showUpper 77 3 case13n22q5257 (
  .showLower 38 1 case13n22q18 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 53 9 case13n22q71 (
  .showLower 49 7 case13n22q237 (
  .showUpper 83 5 case13n22q2818 (
  .showUpper 53 8 case13n22q5658 (
  .showUpper 80 4 case13n22q5659 (
  .showUpper 58 5 case13n22q5301 (
  .showUpper 28 0 case13n22q5239 (
  .showUpper 27 0 case13n22q5239 (
  .showLower 80 4 case13n22q5264 (
  .showLower 83 5 case13n22q5268 (
  .showUpper 46 11 case13n22q1434 (
  .showUpper 50 6 case13n22q45 (
  .showLower 60 2 case13n22q253 (
  .showLower 13 1 case13n22q5730 (
  .showUpper 8 0 case13n22q5541 (
  .showLower 46 11 case13n22q5541 (
  .showLower 67 6 case13n22q299 (
  .showUpper 99 1 case13n22q5553 (
  .clash case13n22q5766))))))))))))))))))))))))))))))))))) (
  .showUpper 4 0 case13n22q5487 (
  .showUpper 52 5 case13n22q5487 (
  .showLower 46 11 case13n22q5531 (
  .showUpper 67 6 case13n22q5531 (
  .showLower 87 5 case13n22q5834 (
  .showUpper 39 11 case13n22q1421 (
  .showUpper 32 0 case13n22q5273 (
  .showUpper 58 6 case13n22q110 (
  .showUpper 46 12 case13n22q299 (
  .showLower 67 5 case13n22q299 (
  .showUpper 0 0 case13n22q5531 (
  .showUpper 11 0 case13n22q5531 (
  .showUpper 6 0 case13n22q5531 (
  .showUpper 13 0 case13n22q5531 (
  .showLower 46 12 case13n22q5531 (
  .showUpper 67 5 case13n22q5531 (
  .showLower 63 6 case13n22q1441 (
  .showUpper 16 0 case13n22q5563 (
  .showUpper 17 0 case13n22q5563 (
  .clash case13n22q5570)))))))))))))))))))))) (
  .showLower 68 8 case13n22q5773 (
  .showLower 44 14 case13n22q188 (
  .showLower 44 15 case13n22q1425 (
  .showLower 44 16 case13n22q1426 (
  .showLower 56 8 case13n22q1427 (
  .showLower 65 8 case13n22q1427 (
  .clash case13n22q5431)))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n22q238 (
  .showLower 76 4 case13n22q244 (
  .showLower 77 4 case13n22q247 (
  .showLower 92 5 case13n22q303 (
  .showUpper 56 7 case13n22q5297 (
  .showUpper 71 7 case13n22q5497 (
  .showLower 70 6 case13n22q1962 (
  .showUpper 44 15 case13n22q97 (
  .showUpper 44 14 case13n22q1426 (
  .showUpper 65 7 case13n22q164 (
  .showUpper 44 13 case13n22q1425 (
  .split 26 0 (
  .showUpper 53 10 case13n22q71 (
  .showUpper 64 2 case13n22q155 (
  .showUpper 66 2 case13n22q170 (
  .showUpper 67 7 case13n22q176 (
  .showUpper 86 4 case13n22q278 (
  .showUpper 43 10 case13n22q157 (
  .showUpper 46 15 case13n22q178 (
  .showUpper 68 7 case13n22q188 (
  .showUpper 46 14 case13n22q1437 (
  .showUpper 58 7 case13n22q113 (
  .showUpper 46 13 case13n22q1436 (
  .split 25 0 (
  .showLower 9 1 case13n22q155 (
  .showUpper 64 1 case13n22q155 (
  .showUpper 65 6 case13n22q161 (
  .showUpper 66 1 case13n22q170 (
  .showUpper 81 0 case13n22q262 (
  .showUpper 43 9 case13n22q157 (
  .showLower 55 6 case13n22q296 (
  .showLower 69 6 case13n22q333 (
  .showLower 14 1 case13n22q5796 (
  .showLower 35 1 case13n22q89 (
  .showLower 68 7 case13n22q184 (
  .showLower 44 13 case13n22q188 (
  .showLower 56 7 case13n22q297 (
  .showLower 65 6 case13n22q297 (
  .clash case13n22q5431))))))))))))))) (
  .showLower 81 1 case13n22q261 (
  .showLower 84 4 case13n22q271 (
  .showLower 85 5 case13n22q274 (
  .split 2 1 (
  .split 9 0 (
  .showUpper 64 1 case13n22q155 (
  .showUpper 65 6 case13n22q161 (
  .showUpper 67 6 case13n22q176 (
  .showUpper 99 0 case13n22q335 (
  .showUpper 43 9 case13n22q157 (
  .showLower 55 6 case13n22q296 (
  .showLower 60 2 case13n22q314 (
  .showLower 46 11 case13n22q205 (
  .showLower 35 1 case13n22q89 (
  .showLower 84 5 case13n22q271 (
  .showUpper 60 3 case13n22q5399 (
  .showLower 59 6 case13n22q314 (
  .showLower 78 5 case13n22q5724 (
  .split 6 0 (
  .showLower 13 1 case13n22q202 (
  .showLower 97 2 case13n22q5816 (
  .split 33 0 (
  .split 27 0 (
  .showUpper 52 5 case13n22q62 (
  .showUpper 39 11 case13n22q1421 (
  .showUpper 28 0 case13n22q5247 (
  .showUpper 38 0 case13n22q5247 (
  .showUpper 78 5 case13n22q5247 (
  .showUpper 56 6 case13n22q95 (
  .showUpper 59 6 case13n22q5724 (
  .showUpper 44 12 case13n22q297 (
  .showLower 60 3 case13n22q314 (
  .showUpper 68 6 case13n22q188 (
  .showLower 14 1 case13n22q125 (
  .clash case13n22q184)))))))))))) (
  .showUpper 59 6 case13n22q5331 (
  .showUpper 60 2 case13n22q5331 (
  .clash case13n22q314)))) (
  .showUpper 58 6 case13n22q5301 (
  .showUpper 46 12 case13n22q299 (
  .showLower 67 5 case13n22q299 (
  .showUpper 63 6 case13n22q149 (
  .showUpper 80 4 case13n22q5743 (
  .showUpper 67 5 case13n22q5766 (
  .showUpper 46 11 case13n22q299 (
  .showLower 58 6 case13n22q299 (
  .clash case13n22q5531)))))))))))) (
  .showUpper 60 2 case13n22q5387 (
  .showLower 59 7 case13n22q314 (
  .showUpper 10 0 case13n22q5331 (
  .showUpper 12 0 case13n22q5331 (
  .showUpper 38 0 case13n22q5331 (
  .showUpper 27 0 case13n22q5331 (
  .showUpper 11 0 case13n22q5331 (
  .showLower 78 6 case13n22q5340 (
  .showLower 30 1 case13n22q5344 (
  .showLower 80 5 case13n22q5344 (
  .showLower 29 1 case13n22q5348 (
  .showLower 95 5 case13n22q5348 (
  .showLower 31 4 case13n22q119 (
  .showUpper 51 11 case13n22q54 (
  .showLower 49 7 case13n22q2377 (
  .showLower 82 6 case13n22q264 (
  .showLower 83 5 case13n22q5600 (
  .showLower 39 13 case13n22q39 (
  .showLower 47 6 case13n22q237 (
  .showLower 52 6 case13n22q1421 (
  .showUpper 28 0 case13n22q5239 (
  .showUpper 32 0 case13n22q5247 (
  .showLower 33 1 case13n22q62 (
  .showUpper 48 6 case13n22q27 (
  .showUpper 58 6 case13n22q5301 (
  .showUpper 53 9 case13n22q71 (
  .showUpper 77 4 case13n22q248 (
  .showLower 61 7 case13n22q2989 (
  .showLower 63 7 case13n22q2991 (
  .showUpper 46 12 case13n22q299 (
  .showUpper 0 0 case13n22q5533 (
  .showUpper 16 0 case13n22q5533 (
  .showUpper 8 0 case13n22q5533 (
  .showUpper 17 0 case13n22q5533 (
  .showUpper 2 0 case13n22q5533 (
  .showLower 46 12 case13n22q5533 (
  .showLower 13 1 case13n22q5552 (
  .clash case13n22q5333)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 99 1 case13n22q334 (
  .split 14 0 (
  .showUpper 69 6 case13n22q194 (
  .showUpper 96 1 case13n22q321 (
  .split 13 0 (
  .showUpper 60 2 case13n22q125 (
  .showLower 59 6 case13n22q314 (
  .showLower 78 5 case13n22q5724 (
  .showLower 49 6 case13n22q5593 (
  .split 28 0 (
  .showUpper 50 6 case13n22q45 (
  .showUpper 60 1 case13n22q125 (
  .showUpper 43 9 case13n22q127 (
  .showLower 59 7 case13n22q314 (
  .showLower 58 6 case13n22q3557 (
  .showLower 30 1 case13n22q119 (
  .showLower 29 1 case13n22q119 (
  .showLower 31 4 case13n22q119 (
  .showLower 78 6 case13n22q5724 (
  .showLower 80 5 case13n22q5726 (
  .showLower 46 12 case13n22q5553 (
  .showLower 73 6 case13n22q1443 (
  .showLower 49 7 case13n22q35 (
  .showLower 65 7 case13n22q160 (
  .showLower 2 1 case13n22q228 (
  .showLower 39 13 case13n22q39 (
  .showLower 47 6 case13n22q237 (
  .showUpper 24 0 case13n22q5239 (
  .showUpper 27 0 case13n22q5239 (
  .showLower 44 13 case13n22q164 (
  .showLower 56 6 case13n22q297 (
  .showUpper 4 0 case13n22q5431 (
  .showLower 52 6 case13n22q1421 (
  .showUpper 1 0 case13n22q5487 (
  .showUpper 52 6 case13n22q5487 (
  .showLower 76 5 case13n22q5494 (
  .showLower 33 1 case13n22q5496 (
  .showLower 48 7 case13n22q253 (
  .showLower 50 6 case13n22q253 (
  .showUpper 32 0 case13n22q5241 (
  .showUpper 38 0 case13n22q5243 (
  .showLower 35 1 case13n22q5248 (
  .clash case13n22q5255))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n22q5239 (
  .showUpper 47 6 case13n22q5239 (
  .showLower 47 6 case13n22q1412 (
  .showLower 39 13 case13n22q5239 (
  .showUpper 49 6 case13n22q5239 (
  .clash case13n22q237))))))))))) (
  .showLower 70 7 case13n22q201 (
  .showLower 46 12 case13n22q205 (
  .showLower 67 5 case13n22q299 (
  .showLower 58 6 case13n22q1434 (
  .showLower 73 6 case13n22q1443 (
  .showLower 2 1 case13n22q228 (
  .showLower 46 13 case13n22q5531 (
  .showUpper 58 6 case13n22q5531 (
  .showUpper 67 5 case13n22q5531 (
  .clash case13n22q299))))))))))))) (
  .showUpper 35 0 case13n22q184 (
  .showLower 68 7 case13n22q184 (
  .showUpper 55 5 case13n22q89 (
  .showLower 44 12 case13n22q188 (
  .showLower 56 6 case13n22q1423 (
  .showUpper 43 9 case13n22q296 (
  .showUpper 65 6 case13n22q5431 (
  .showLower 44 13 case13n22q188 (
  .showLower 56 7 case13n22q1427 (
  .showLower 65 6 case13n22q1427 (
  .clash case13n22q5431)))))))))))))) (
  .showLower 73 7 case13n22q227 (
  .showUpper 67 6 case13n22q5531 (
  .showLower 46 13 case13n22q231 (
  .showLower 58 7 case13n22q299 (
  .showLower 67 6 case13n22q299 (
  .clash case13n22q5531)))))))))))))))))))))) (
  .showLower 86 5 case13n22q277 (
  .showLower 103 6 case13n22q348 (
  .split 2 1 (
  .showUpper 73 7 case13n22q228 (
  .showUpper 46 15 case13n22q230 (
  .showUpper 46 14 case13n22q1437 (
  .showUpper 58 7 case13n22q113 (
  .showUpper 67 7 case13n22q179 (
  .showUpper 46 13 case13n22q1436 (
  .split 2 0 (
  .showUpper 73 6 case13n22q228 (
  .split 25 0 (
  .showUpper 64 2 case13n22q155 (
  .showUpper 43 10 case13n22q157 (
  .showUpper 68 7 case13n22q188 (
  .split 9 0 (
  .showUpper 64 1 case13n22q155 (
  .showUpper 43 9 case13n22q157 (
  .clash case13n22q3699))) (
  .showLower 102 6 case13n22q345 (
  .split 35 0 (
  .showUpper 55 5 case13n22q89 (
  .showUpper 43 9 case13n22q296 (
  .showUpper 101 5 case13n22q3709 (
  .showUpper 68 6 case13n22q5782 (
  .showUpper 69 6 case13n22q5802 (
  .clash case13n22q3295)))))) (
  .showUpper 14 0 case13n22q184 (
  .showLower 68 7 case13n22q184 (
  .showLower 84 5 case13n22q271 (
  .showUpper 69 6 case13n22q194 (
  .showLower 44 12 case13n22q188 (
  .showLower 72 11 case13n22q3295 (
  .showLower 61 6 case13n22q1430 (
  .showLower 71 6 case13n22q1432 (
  .showLower 17 1 case13n22q220 (
  .showUpper 4 0 case13n22q5433 (
  .showUpper 33 0 case13n22q5433 (
  .clash case13n22q211)))))))))))))))))) (
  .showLower 81 2 case13n22q261 (
  .showLower 84 5 case13n22q271 (
  .showLower 85 6 case13n22q274 (
  .showUpper 78 5 case13n22q5593 (
  .showUpper 59 6 case13n22q5724 (
  .split 35 0 (
  .showUpper 50 7 case13n22q45 (
  .showUpper 55 5 case13n22q89 (
  .showUpper 43 10 case13n22q93 (
  .showUpper 48 6 case13n22q463 (
  .showUpper 69 7 case13n22q198 (
  .showUpper 70 7 case13n22q205 (
  .showUpper 14 0 case13n22q193 (
  .split 32 0 (
  .showUpper 53 10 case13n22q71 (
  .showLower 43 10 case13n22q3705 (
  .showLower 70 7 case13n22q4711 (
  .showLower 60 2 case13n22q127 (
  .showLower 46 12 case13n22q205 (
  .showLower 64 3 case13n22q296 (
  .showLower 5 1 case13n22q5394 (
  .showUpper 5 1 case13n22q5395 (
  .showUpper 6 0 case13n22q5395 (
  .showUpper 60 2 case13n22q5395 (
  .showLower 9 1 case13n22q5400 (
  .showUpper 13 0 case13n22q201 (
  .showLower 28 1 case13n22q125 (
  .showLower 63 6 case13n22q1441 (
  .showLower 59 6 case13n22q314 (
  .showUpper 7 0 case13n22q5369 (
  .showUpper 8 0 case13n22q5369 (
  .showLower 82 6 case13n22q5372 (
  .showLower 65 7 case13n22q5755 (
  .showLower 95 4 case13n22q5758 (
  .showLower 29 1 case13n22q5360 (
  .showLower 44 13 case13n22q164 (
  .showLower 56 6 case13n22q297 (
  .showUpper 12 0 case13n22q5435 (
  .showLower 61 6 case13n22q1430 (
  .showUpper 10 0 case13n22q5333 (
  .showUpper 27 0 case13n22q5333 (
  .showUpper 11 0 case13n22q5333 (
  .showLower 38 1 case13n22q5340 (
  .showUpper 31 3 case13n22q26 (
  .clash case13n22q146))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n22q5241 (
  .showUpper 51 11 case13n22q5245 (
  .showLower 47 6 case13n22q1412 (
  .showLower 48 6 case13n22q1419 (
  .showUpper 82 6 case13n22q3013 (
  .showLower 75 4 case13n22q5574 (
  .showUpper 33 0 case13n22q5241 (
  .showLower 39 13 case13n22q5241 (
  .showUpper 95 4 case13n22q5899 (
  .showLower 38 1 case13n22q242 (
  .showUpper 47 6 case13n22q18 (
  .showLower 49 7 case13n22q237 (
  .showLower 29 1 case13n22q5602 (
  .showLower 95 4 case13n22q5602 (
  .showLower 78 5 case13n22q5895 (
  .showLower 79 5 case13n22q5897 (
  .showUpper 28 0 case13n22q5585 (
  .showUpper 50 6 case13n22q5261 (
  .showUpper 60 2 case13n22q5341 (
  .showUpper 52 6 case13n22q5247 (
  .showUpper 43 9 case13n22q253 (
  .clash case13n22q3705)))))))))))))))))))))))))))))) (
  .showLower 74 5 case13n22q238 (
  .showLower 84 6 case13n22q271 (
  .showLower 39 12 case13n22q5255 (
  .showUpper 48 6 case13n22q5255 (
  .showLower 47 6 case13n22q1412 (
  .showLower 48 6 case13n22q1419 (
  .showUpper 24 0 case13n22q5241 (
  .showUpper 33 0 case13n22q5241 (
  .showUpper 32 0 case13n22q5241 (
  .showLower 39 13 case13n22q5241 (
  .showLower 38 1 case13n22q18 (
  .showUpper 47 6 case13n22q18 (
  .showUpper 57 6 case13n22q104 (
  .showLower 49 7 case13n22q237 (
  .showUpper 58 6 case13n22q5301 (
  .showUpper 28 0 case13n22q5239 (
  .showUpper 27 0 case13n22q5239 (
  .showLower 78 5 case13n22q5260 (
  .showLower 43 10 case13n22q3706 (
  .showLower 60 2 case13n22q127 (
  .showUpper 50 7 case13n22q45 (
  .showUpper 60 2 case13n22q5339 (
  .showUpper 43 10 case13n22q253 (
  .showLower 64 3 case13n22q314 (
  .showUpper 5 0 case13n22q5395 (
  .showUpper 6 0 case13n22q5395 (
  .showUpper 68 7 case13n22q188 (
  .clash case13n22q5390)))))))))))))))))))))))))))))))))))) (
  .showLower 73 7 case13n22q227 (
  .showLower 46 13 case13n22q231 (
  .showLower 58 6 case13n22q299 (
  .showLower 67 6 case13n22q299 (
  .showUpper 58 6 case13n22q5531 (
  .showUpper 67 6 case13n22q5531 (
  .clash case13n22q299)))))))))))))) (
  .showLower 73 8 case13n22q227 (
  .showLower 46 15 case13n22q231 (
  .showLower 46 16 case13n22q1437 (
  .showLower 58 8 case13n22q1438 (
  .showLower 67 8 case13n22q1438 (
  .clash case13n22q5531))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n22ok :
    case13n22data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [92948605765,232175190038,389869883928,258080268896,141313704832,279054941184,545477591040,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n22part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [92948605765,232175190038,389869883928,258080268896,141313704832,279054941184,545477591040,549739036672] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [92948605765,232175190038,389869883928,258080268896,141313704832,279054941184,545477591040,549739036672] :=
  Step41.reject s h o case13n22ok kids

private def case13n23q6 : Source41 := .link 41 [10,27,12,29,26,20,14,11,28,13,38,30,19] true
private def case13n23q10 : Source41 := .link 43 [5,27,34,35,14,6,13,9,33,36,19,25] true
private def case13n23q11 : Source41 := .link 44 [3,12,29,34,4,32,35,14,17,38,30,9,36,19,25] false
private def case13n23q17 : Source41 := .link 47 [34,32,35,31,38,33,36] false
private def case13n23q18 : Source41 := .link 47 [34,32,35,31,38,33,36] true
private def case13n23q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n23q27 : Source41 := .link 48 [27,29,26,28,38,30] true
private def case13n23q35 : Source41 := .link 49 [29,28,30,25] false
private def case13n23q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n23q44 : Source41 := .link 50 [27,34,35,33,36,25] false
private def case13n23q45 : Source41 := .link 50 [27,34,35,33,36,25] true
private def case13n23q47 : Source41 := .rule (.triangle (.old 549739036672) (.old 266468876896) .latest)
private def case13n23q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266468876896) .latest)
private def case13n23q54 : Source41 := .link 51 [29,34,32,35,38,30,36,25] true
private def case13n23q61 : Source41 := .link 52 [26,32,35,33,36,25] false
private def case13n23q62 : Source41 := .link 52 [26,32,35,33,36,25] true
private def case13n23q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253515808790) .latest)
private def case13n23q71 : Source41 := .link 53 [31,28,38,30,33,36,25] true
private def case13n23q79 : Source41 := .link 54 [20,38,19] true
private def case13n23q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n23q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n23q88 : Source41 := .link 55 [34,35,33,36,19] false
private def case13n23q89 : Source41 := .link 55 [34,35,33,36,19] true
private def case13n23q92 : Source41 := .rule (.triangle (.old 266468876896) .latest (.old 547625074688))
private def case13n23q93 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 266468876896))
private def case13n23q94 : Source41 := .link 56 [34,32,35,17,38,36,19] false
private def case13n23q95 : Source41 := .link 56 [34,32,35,17,38,36,19] true
private def case13n23q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077064216) .latest)
private def case13n23q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077064216) .latest)
private def case13n23q104 : Source41 := .link 57 [20,32,35,33,36,19] true
private def case13n23q107 : Source41 := .rule (.triangle (.old 253515808790) .latest (.old 547625074688))
private def case13n23q110 : Source41 := .link 58 [16,31,17,38,33,36,19] true
private def case13n23q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 355713362757) .latest)
private def case13n23q113 : Source41 := .rule (.outside (.old 547625074688) (.old 355713362757) .latest)
private def case13n23q119 : Source41 := .link 59 [29,20,28,30] true
private def case13n23q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n23q125 : Source41 := .link 60 [27,14,13,19] true
private def case13n23q126 : Source41 := .rule (.three (.old 276974566400) (.old 266468876896) .latest)
private def case13n23q127 : Source41 := .rule (.triangle (.old 276974566400) (.old 266468876896) .latest)
private def case13n23q134 : Source41 := .rule (.outside (.old 276974566400) (.old 401077064216) .latest)
private def case13n23q146 : Source41 := .link 63 [11,28,13,38,30,19] true
private def case13n23q149 : Source41 := .rule (.outside (.old 276974566400) (.old 355713362757) .latest)
private def case13n23q154 : Source41 := .link 64 [9,25] false
private def case13n23q155 : Source41 := .link 64 [9,25] true
private def case13n23q156 : Source41 := .rule (.three (.old 139367547776) (.old 266468876896) .latest)
private def case13n23q157 : Source41 := .rule (.triangle (.old 139367547776) (.old 266468876896) .latest)
private def case13n23q160 : Source41 := .link 65 [29,30,9,25] false
private def case13n23q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n23q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077064216) .latest)
private def case13n23q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077064216) .latest)
private def case13n23q169 : Source41 := .link 66 [20,25] false
private def case13n23q170 : Source41 := .link 66 [20,25] true
private def case13n23q176 : Source41 := .link 67 [8,28,30,9,25] true
private def case13n23q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 355713362757) .latest)
private def case13n23q179 : Source41 := .rule (.outside (.old 139367547776) (.old 355713362757) .latest)
private def case13n23q184 : Source41 := .link 68 [34,35,14,9,36,19,25] false
private def case13n23q188 : Source41 := .rule (.outside (.old 266468876896) (.old 401077064216) .latest)
private def case13n23q193 : Source41 := .link 69 [35,14,33,36,19,25] false
private def case13n23q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n23q198 : Source41 := .rule (.outside (.old 253515808790) .latest (.old 266468876896))
private def case13n23q201 : Source41 := .link 70 [6,13,9,33,36,19,25] false
private def case13n23q205 : Source41 := .rule (.outside (.old 266468876896) (.old 355713362757) .latest)
private def case13n23q211 : Source41 := .link 71 [4,32,35,14,36,19,25] true
private def case13n23q213 : Source41 := .rule (.triangle (.old 401077064216) (.old 253515808790) .latest)
private def case13n23q227 : Source41 := .link 73 [2,33,36,19,25] false
private def case13n23q228 : Source41 := .link 73 [2,33,36,19,25] true
private def case13n23q230 : Source41 := .rule (.triangle (.old 253515808790) (.old 355713362757) .latest)
private def case13n23q231 : Source41 := .rule (.outside (.old 253515808790) (.old 355713362757) .latest)
private def case13n23q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n23q238 : Source41 := .link 74 [34,35,33,36] false
private def case13n23q242 : Source41 := .link 75 [34,32,35,38,36] true
private def case13n23q247 : Source41 := .link 77 [31,38,33,36] false
private def case13n23q248 : Source41 := .link 77 [31,38,33,36] true
private def case13n23q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266468876896) .latest)
private def case13n23q255 : Source41 := .link 79 [29,38,30] true
private def case13n23q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253515808790) .latest)
private def case13n23q269 : Source41 := .link 83 [34,35,36,25] false
private def case13n23q270 : Source41 := .link 83 [34,35,36,25] true
private def case13n23q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n23q275 : Source41 := .link 85 [33,36,25] false
private def case13n23q286 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 266468876896) .latest)
private def case13n23q287 : Source41 := .link 88 [38,19] false
private def case13n23q288 : Source41 := .link 88 [38,19] true
private def case13n23q290 : Source41 := .link 89 [20,19] false
private def case13n23q291 : Source41 := .link 89 [20,19] true
private def case13n23q294 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 266468876896) .latest)
private def case13n23q295 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n23q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest)
private def case13n23q298 : Source41 := .link 90 [34,35,36,19] false
private def case13n23q299 : Source41 := .link 90 [34,35,36,19] true
private def case13n23q304 : Source41 := .link 92 [33,36,19] false
private def case13n23q314 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 266468876896) .latest)
private def case13n23q322 : Source41 := .link 97 [14,19] false
private def case13n23q335 : Source41 := .rule (.four (.old 139367547776) (.old 266468876896) (.old 253515808790) .latest)
private def case13n23q346 : Source41 := .link 102 [9,36,19,25] true
private def case13n23q348 : Source41 := .link 103 [33,36,19,25] false
private def case13n23q349 : Source41 := .link 103 [33,36,19,25] true
private def case13n23q352 : Source41 := .link 104 [36,19,25] true
private def case13n23q392 : Source41 := .link 105 [34,35,36] false
private def case13n23q394 : Source41 := .link 106 [35,33,36] false
private def case13n23q396 : Source41 := .link 107 [33,36] false
private def case13n23q397 : Source41 := .link 107 [33,36] true
private def case13n23q467 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266468876896) .latest .high)
private def case13n23q715 : Source41 := .link 112 [35,36,25] true
private def case13n23q716 : Source41 := .link 113 [36,25] false
private def case13n23q1414 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n23q1415 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 253515808790))
private def case13n23q1417 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n23q1418 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n23q1419 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n23q1420 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n23q1421 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n23q1422 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n23q1424 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n23q1426 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 253515808790) .high)
private def case13n23q1428 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest .high)
private def case13n23q1429 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 9))
private def case13n23q1430 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 14))
private def case13n23q1431 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 15))
private def case13n23q1432 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n23q1434 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 276974566400) .low)
private def case13n23q1435 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 276974566400) .high)
private def case13n23q1437 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 253515808790) .high)
private def case13n23q1439 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest .high)
private def case13n23q1440 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest (.excludeSize 9))
private def case13n23q1441 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest (.excludeSize 14))
private def case13n23q1442 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest (.excludeSize 15))
private def case13n23q1445 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest (.old 276974566400) .low)
private def case13n23q1446 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest (.old 276974566400) .high)
private def case13n23q1448 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 355713362757) .latest (.old 253515808790) .high)
private def case13n23q1588 : Source41 := .link 114 [35,36,19] true
private def case13n23q1589 : Source41 := .link 115 [36,19] false
private def case13n23q2829 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 355713362757) (.old 549739036672) .latest (.old 547625074688) 2)
private def case13n23q2926 : Source41 := .rule (.transfer (.old 139367547776) .latest (.old 547625074688) (.old 266468876896) (.old 355713362757) .high)
private def case13n23q3002 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077064216))
private def case13n23q3004 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 355713362757))
private def case13n23q3026 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077064216) (.old 547625074688) 2)
private def case13n23q3712 : Source41 := .rule (.incidenceEq (.old 266468876896) .latest (.old 253515808790) (.old 355713362757) (.old 276974566400) 2)
private def case13n23q3721 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 253515808790) (.old 355713362757) (.old 549739036672))
private def case13n23q3725 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 253515808790) (.old 355713362757) (.old 401077064216))
private def case13n23q4727 : Source41 := .rule (.fifth (.old 253515808790) .latest (.old 266468876896) (.old 355713362757) (.old 549739036672))
private def case13n23q5255 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n23q5257 : Source41 := .link 39 [48,74,24,32,31,25] false
private def case13n23q5262 : Source41 := .link 39 [51,24,27,26,31,28,33] true
private def case13n23q5263 : Source41 := .link 39 [52,78,24,27,34,31,38] false
private def case13n23q5265 : Source41 := .link 39 [53,24,27,29,34,26,32,35] false
private def case13n23q5269 : Source41 := .link 39 [76,48,24,34,31,25] false
private def case13n23q5271 : Source41 := .link 39 [77,49,24,27,34,26,32,35] false
private def case13n23q5273 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n23q5284 : Source41 := .link 39 [83,48,24,32,31,33] true
private def case13n23q5296 : Source41 := .link 39 [96,47,24,27,29,26,25] true
private def case13n23q5315 : Source41 := .link 40 [47,89,15,16,17] false
private def case13n23q5316 : Source41 := .link 40 [47,89,15,16,17] true
private def case13n23q5319 : Source41 := .link 40 [55,15,20,32,16,31,17,38] false
private def case13n23q5321 : Source41 := .link 40 [56,15,20,16,31,33] false
private def case13n23q5324 : Source41 := .link 40 [57,15,34,16,31,17,38] true
private def case13n23q5325 : Source41 := .link 40 [58,15,34,20,32,35] false
private def case13n23q5359 : Source41 := .link 41 [48,89,10,12,14,11,13] false
private def case13n23q5363 : Source41 := .link 41 [59,60,10,12,26,11,38] false
private def case13n23q5370 : Source41 := .link 41 [63,10,27,12,29,26,20,14] true
private def case13n23q5371 : Source41 := .link 41 [78,60,10,12,26,20,11,38] false
private def case13n23q5372 : Source41 := .link 41 [78,60,10,12,26,20,11,38] true
private def case13n23q5374 : Source41 := .link 41 [79,60,10,12,26,20,11,28] true
private def case13n23q5378 : Source41 := .link 41 [88,59,10,27,12,26,14,11,13] true
private def case13n23q5380 : Source41 := .link 41 [95,60,10,12,26,20,11,28,38] true
private def case13n23q5391 : Source41 := .link 42 [49,7,20,8,9] false
private def case13n23q5392 : Source41 := .link 42 [49,7,20,8,9] true
private def case13n23q5393 : Source41 := .link 42 [59,64,7,8] false
private def case13n23q5396 : Source41 := .link 42 [65,7,20,8,28] true
private def case13n23q5398 : Source41 := .link 42 [66,78,7,8,9] true
private def case13n23q5400 : Source41 := .link 42 [67,7,29,20] true
private def case13n23q5404 : Source41 := .link 42 [81,7,20,8,28,9] true
private def case13n23q5406 : Source41 := .link 42 [82,7,29,20,8,9] true
private def case13n23q5407 : Source41 := .link 42 [95,64,7,20,8,28] false
private def case13n23q5410 : Source41 := .link 42 [96,64,7,29,20,8] true
private def case13n23q5417 : Source41 := .link 43 [55,64,5,27,14,6,13] false
private def case13n23q5419 : Source41 := .link 43 [60,74,64,5,6] false
private def case13n23q5422 : Source41 := .link 43 [68,5,27,6,13,33] true
private def case13n23q5424 : Source41 := .link 43 [69,5,27,34,6,13,9] true
private def case13n23q5426 : Source41 := .link 43 [70,5,27,34,35,14] true
private def case13n23q5427 : Source41 := .link 43 [83,60,5,6,9,33] false
private def case13n23q5428 : Source41 := .link 43 [83,60,5,6,9,33] true
private def case13n23q5429 : Source41 := .link 43 [84,60,5,34,6,9] false
private def case13n23q5431 : Source41 := .link 43 [85,60,5,34,35,6,9] false
private def case13n23q5434 : Source41 := .link 43 [90,64,5,27,14,6,13,33] true
private def case13n23q5440 : Source41 := .link 43 [98,50,5,14,6,9] true
private def case13n23q5451 : Source41 := .link 43 [106,60,64,5,34,6] false
private def case13n23q5456 : Source41 := .link 43 [112,60,5,34,6,9,33] true
private def case13n23q5460 : Source41 := .link 43 [114,64,5,27,34,14,6,13,33] true
private def case13n23q5463 : Source41 := .link 44 [51,97,3,12,4,17,9] false
private def case13n23q5465 : Source41 := .link 44 [56,65,3,12,4,14] false
private def case13n23q5469 : Source41 := .link 44 [64,56,95,3,12,4,14] false
private def case13n23q5472 : Source41 := .link 44 [68,79,3,12,4,32,17] true
private def case13n23q5473 : Source41 := .link 44 [71,79,3,12,34,17,9] false
private def case13n23q5475 : Source41 := .link 44 [72,3,12,29,34,4,32,35,14] false
private def case13n23q5485 : Source41 := .link 44 [88,65,105,3,12,4,32,14,17] false
private def case13n23q5503 : Source41 := .link 44 [105,61,64,3,4,32,17] false
private def case13n23q5505 : Source41 := .link 44 [108,61,64,3,34,4,17] false
private def case13n23q5521 : Source41 := .link 45 [52,89,1,4,14,2] false
private def case13n23q5527 : Source41 := .link 45 [66,76,97,1,26,4,2] false
private def case13n23q5531 : Source41 := .link 45 [71,1,26,20,2,33] false
private def case13n23q5569 : Source41 := .link 46 [53,98,0,16,11,8,6,17,9,2] false
private def case13n23q5571 : Source41 := .link 46 [58,67,0,11,6,13,2] false
private def case13n23q5573 : Source41 := .link 46 [63,85,0,16,31,8,6,17,9,2] false
private def case13n23q5574 : Source41 := .link 46 [63,85,0,16,31,8,6,17,9,2] true
private def case13n23q5575 : Source41 := .link 46 [64,58,96,0,11,8,6,13,2] false
private def case13n23q5580 : Source41 := .link 46 [72,0,16,31,11,8,28,6,13,2,33] true
private def case13n23q5590 : Source41 := .link 46 [88,67,107,0,16,31,11,6,13,17,2] true
private def case13n23q5600 : Source41 := .link 46 [102,80,0,16,31,11,8,6,13,17,2,33] true
private def case13n23q5605 : Source41 := .link 46 [107,63,64,0,16,31,8,6,17,2] false
private def case13n23q5613 : Source41 := .link 46 [113,63,0,16,31,8,6,17,9,2,33] false
private def case13n23q5624 : Source41 := .link 47 [77,34,32,35] true
private def case13n23q5636 : Source41 := .link 48 [78,27,26,38] true
private def case13n23q5639 : Source41 := .link 48 [80,27,29,26] false
private def case13n23q5642 : Source41 := .link 48 [95,27,26,28,38] true
private def case13n23q5644 : Source41 := .link 48 [96,27,29,26,38] true
private def case13n23q5647 : Source41 := .link 49 [78,25] false
private def case13n23q5659 : Source41 := .link 50 [74,27,25] false
private def case13n23q5662 : Source41 := .link 50 [83,27,33] true
private def case13n23q5678 : Source41 := .link 51 [75,81] true
private def case13n23q5681 : Source41 := .link 51 [86,79,34] false
private def case13n23q5720 : Source41 := .link 53 [77,82] true
private def case13n23q5733 : Source41 := .link 53 [111,77,28] false
private def case13n23q5742 : Source41 := .link 55 [74,19] true
private def case13n23q5744 : Source41 := .link 55 [90,33] true
private def case13n23q5746 : Source41 := .link 55 [91,34] true
private def case13n23q5748 : Source41 := .link 55 [92,34,35] true
private def case13n23q5750 : Source41 := .link 55 [105,33,19] true
private def case13n23q5752 : Source41 := .link 55 [106,34,19] true
private def case13n23q5754 : Source41 := .link 55 [107,34,35,19] true
private def case13n23q5758 : Source41 := .link 55 [115,34,35,33] true
private def case13n23q5778 : Source41 := .link 57 [76,89] true
private def case13n23q5784 : Source41 := .link 57 [93,20,33] true
private def case13n23q5790 : Source41 := .link 57 [108,89,33] true
private def case13n23q5796 : Source41 := .link 58 [77,16,17,19] true
private def case13n23q5798 : Source41 := .link 58 [88,107,16,31,17] true
private def case13n23q5807 : Source41 := .link 59 [78,20] false
private def case13n23q5808 : Source41 := .link 59 [78,20] true
private def case13n23q5812 : Source41 := .link 59 [96,29,20] true
private def case13n23q5814 : Source41 := .link 60 [97,27,13] true
private def case13n23q5819 : Source41 := .link 61 [88,95,12,14] false
private def case13n23q5826 : Source41 := .link 62 [89,26,14] true
private def case13n23q5837 : Source41 := .link 65 [64,95] false
private def case13n23q5838 : Source41 := .link 65 [64,95] true
private def case13n23q5845 : Source41 := .link 67 [64,96,8] false
private def case13n23q5847 : Source41 := .link 67 [82,8,9] false
private def case13n23q5848 : Source41 := .link 67 [82,8,9] true
private def case13n23q5852 : Source41 := .link 67 [111,8,28,9] true
private def case13n23q5853 : Source41 := .link 68 [64,90,14] false
private def case13n23q5855 : Source41 := .link 68 [83,97,9] false
private def case13n23q5858 : Source41 := .link 68 [101,34,9] true
private def case13n23q5867 : Source41 := .link 68 [113,97,34,35,9] false
private def case13n23q5878 : Source41 := .link 69 [91,14,25] true
private def case13n23q5880 : Source41 := .link 69 [92,35,14,25] true
private def case13n23q5888 : Source41 := .link 69 [106,97,25] true
private def case13n23q5898 : Source41 := .link 69 [115,35,14,33,25] true
private def case13n23q5899 : Source41 := .link 70 [64,92,6,13] false
private def case13n23q5906 : Source41 := .link 70 [103,6,13,9] true
private def case13n23q6007 : Source41 := .link 82 [96,25] false
private def case13n23q6011 : Source41 := .link 83 [105,25] false
private def case13n23q6019 : Source41 := .link 84 [106,25] false
private def case13n23q6031 : Source41 := .link 86 [108,25] false
private def case13n23q6062 : Source41 := .link 93 [108,19] true
private def case13n23q6091 : Source41 := .link 102 [64,115] false
private def case13n23q6093 : Source41 := .link 102 [104,9] false
private def case13n23q6094 : Source41 := .link 102 [104,9] true
private def case13n23q6096 : Source41 := .link 102 [113,9,19] true
private def case13n23q6111 : Source41 := .link 104 [115,25] false

private def case13n23data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1000080000000000180008000000000010020000000000001802000000000000004200000000000040400000000000005000000000000000190000000000000012000000000000001a000000000000001c00000000000000100208000000000012020800000000001002080200000000180208400000000000420002000000004040080000000000000008200000000000000840000000000050000000000000006000000000000050000a0000000000190008000000000012000800000000001a000800000000001c00080000000000000018000000000040000800000000005042000000000000190200000000000012020000000000001a020000000000001c020000000000000052000000000000006200000000000040500000000000004060000000000000007000000000000052800000000000001b000000000000005d000000000000001e00000000000000120208000400000050420a0200000000190208401000000012020822400000001a020840000000001c0208420000000000520003000000000002100000000000006200020000000000020002000000004050082800000000000418400000000040600850000000000008086000000000007010000000000052800b00000000001b001800000000005d000a00000000001e00080000000000400018000000000052d20000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f8000000000000052d20b2b450000001b061840160000005d620a52180000001e0a0862600000000072100380000000407c187c000000005f801b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1063,0x6f0000000036000000000000000000000000000000000a00000000000000000000000000000000000000005500000000000000000000000000000000000b000000006200000044006d00000000000000000000000000000048570000000000001800000000000000000000004d31390000005d0000000000000000000000000045001500000000000000000c000000000000000000000000000000000000000000000000005000000f00000000000000000000000000000000003753000000000000000000730000005f0000000000000019200000000000000000000000000000000000000000000000000000000000002e00000000000000000000000063000000000000000000000000000000000000000000001633000000000000000000000000000000000d0000000000000000000000000000000000000000000000000000000000003f2d000000000000000000000000005b706c293800000000000000100000000000590000000000000000000000003e000000000061000000000000000000000000000000000000003d00120027000000000000001d003400004a000000000000006800002451000000000000001a00210000000000000000000000000000000000000000000000000058000000000000000000000000000028000000326e000000003b0000000000000000000000000000000000000000000000000000000000006000000000000000000000003c00000900000000000000000000000000000000640000000000000000000000000000000000566a170000000000000000002b005e00000000140000000000000000000000000000000000000e00000000004600000000000000000000000000001f000000000000000000000000000000000000000000005c710000000000000000000000000000000000000000000000000000000000000000000000000000002600000000000000000000000000000000000000000000000000000000000011000000001c0000000000000023650000000000000052000000000000000000000000000040000000000000000000000000000000000000000000000000000000000008000000005a544c0000000000000000000000000000000042000013000000000000000000000000000000000000001e0000000000000000000000000000000000000000000000000000000000000025350000490000006700006b2a00000030001b0000002200000000004b0000000000000000000000004f000000000000000700000000000000000000000000002f0000000000000000000000004e0047007200000000000000000000000000000000000000000000006600000041000000060000000000003a000000000000000000000000000000000000000000000000050000000000000000006900000000000400002c00000000030043000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30404050504030403040405060607060502020405050504050502020806050606060705060605050605080b0909080908030803080409040708070806030b080d080809081010101010101010010002010101010103020101010216000000010100010115010101011401011601160115021513⟩,
  .showLower 20 1 case13n23q84 (
  .showUpper 40 9 case13n23q85 (
  .showUpper 42 9 case13n23q85 (
  .showLower 55 4 case13n23q92 (
  .showLower 57 5 case13n23q107 (
  .showLower 59 5 case13n23q122 (
  .showLower 60 1 case13n23q126 (
  .showLower 64 1 case13n23q156 (
  .showUpper 41 9 case13n23q1414 (
  .showUpper 45 9 case13n23q1415 (
  .showLower 39 10 case13n23q1418 (
  .showLower 48 5 case13n23q1424 (
  .showLower 52 5 case13n23q1426 (
  .showLower 44 10 case13n23q1429 (
  .showLower 61 5 case13n23q1435 (
  .showLower 46 10 case13n23q1440 (
  .showLower 63 5 case13n23q1446 (
  .showLower 73 5 case13n23q1448 (
  .showLower 74 3 case13n23q5742 (
  .showLower 92 2 case13n23q5748 (
  .showLower 105 2 case13n23q5750 (
  .showLower 106 2 case13n23q5752 (
  .showLower 115 1 case13n23q5758 (
  .showLower 76 3 case13n23q5778 (
  .showLower 93 3 case13n23q5784 (
  .showLower 108 2 case13n23q5790 (
  .showLower 78 4 case13n23q5808 (
  .showLower 96 2 case13n23q5812 (
  .showLower 47 5 case13n23q1417 (
  .showLower 58 5 case13n23q1439 (
  .split 19 0 (
  .showUpper 54 2 case13n23q79 (
  .showUpper 55 5 case13n23q89 (
  .showUpper 56 7 case13n23q95 (
  .showUpper 58 7 case13n23q110 (
  .showUpper 88 1 case13n23q288 (
  .showUpper 89 1 case13n23q291 (
  .showLower 74 4 case13n23q5742 (
  .showLower 105 3 case13n23q5750 (
  .showLower 107 2 case13n23q5754 (
  .showLower 108 3 case13n23q6062 (
  .showUpper 43 10 case13n23q93 (
  .showLower 64 2 case13n23q294 (
  .showUpper 44 15 case13n23q97 (
  .showLower 76 4 case13n23q5778 (
  .showUpper 46 15 case13n23q112 (
  .showLower 25 1 case13n23q155 (
  .showUpper 44 14 case13n23q1431 (
  .showUpper 46 14 case13n23q1442 (
  .showUpper 65 7 case13n23q164 (
  .showUpper 44 13 case13n23q1430 (
  .showUpper 46 13 case13n23q1441 (
  .showUpper 68 7 case13n23q188 (
  .split 36 1 (
  .showUpper 47 7 case13n23q18 (
  .showLower 34 1 case13n23q89 (
  .showLower 35 1 case13n23q89 (
  .showUpper 55 4 case13n23q89 (
  .showLower 32 1 case13n23q104 (
  .showLower 2 1 case13n23q228 (
  .showUpper 15 0 case13n23q5325 (
  .showUpper 58 5 case13n23q5325 (
  .showLower 64 3 case13n23q294 (
  .showUpper 46 11 case13n23q1439 (
  .showUpper 16 0 case13n23q5605 (
  .showUpper 17 0 case13n23q5605 (
  .clash case13n23q5316))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n23q89 (
  .showLower 35 1 case13n23q89 (
  .showUpper 55 4 case13n23q89 (
  .showLower 32 1 case13n23q104 (
  .showLower 2 1 case13n23q228 (
  .showUpper 77 4 case13n23q248 (
  .showUpper 107 2 case13n23q397 (
  .showLower 105 4 case13n23q5750 (
  .showUpper 58 5 case13n23q5325 (
  .showLower 64 3 case13n23q294 (
  .showUpper 17 0 case13n23q5503 (
  .showUpper 46 11 case13n23q1439 (
  .showLower 16 1 case13n23q5796 (
  .showLower 31 1 case13n23q5798 (
  .clash case13n23q5605))))))))))))))) (
  .showLower 85 4 case13n23q275 (
  .showLower 107 3 case13n23q396 (
  .split 35 0 (
  .showLower 34 1 case13n23q89 (
  .showUpper 55 4 case13n23q89 (
  .showLower 32 1 case13n23q104 (
  .showLower 64 3 case13n23q294 (
  .showLower 44 12 case13n23q5503 (
  .showLower 61 6 case13n23q1435 (
  .showUpper 17 0 case13n23q5505 (
  .showLower 44 13 case13n23q5505 (
  .showLower 56 6 case13n23q295 (
  .clash case13n23q95)))))))))) (
  .split 2 1 (
  .split 25 1 (
  .showLower 9 1 case13n23q155 (
  .showLower 2 1 case13n23q228 (
  .showUpper 73 5 case13n23q228 (
  .showLower 46 11 case13n23q5573 (
  .showUpper 46 11 case13n23q1448 (
  .showUpper 58 6 case13n23q113 (
  .showLower 67 5 case13n23q297 (
  .showUpper 0 0 case13n23q5571 (
  .showUpper 11 0 case13n23q5571 (
  .showUpper 6 0 case13n23q5571 (
  .showUpper 13 0 case13n23q5571 (
  .showUpper 67 5 case13n23q5571 (
  .showUpper 16 0 case13n23q5573 (
  .showUpper 31 0 case13n23q5573 (
  .showUpper 17 0 case13n23q5573 (
  .clash case13n23q5590)))))))))))))))) (
  .showLower 49 6 case13n23q5647 (
  .split 34 0 (
  .showUpper 47 7 case13n23q18 (
  .showUpper 55 4 case13n23q89 (
  .showUpper 56 6 case13n23q95 (
  .showUpper 83 5 case13n23q270 (
  .showUpper 39 15 case13n23q20 (
  .showUpper 43 9 case13n23q93 (
  .showLower 60 2 case13n23q286 (
  .showLower 64 3 case13n23q294 (
  .showUpper 5 0 case13n23q5419 (
  .showUpper 6 0 case13n23q5419 (
  .showUpper 60 2 case13n23q5419 (
  .showLower 9 1 case13n23q5428 (
  .showUpper 39 14 case13n23q1420 (
  .showUpper 49 7 case13n23q5391 (
  .showUpper 39 13 case13n23q1419 (
  .split 27 0 (
  .showLower 14 1 case13n23q10 (
  .showLower 68 7 case13n23q5422 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 6 case13n23q295 (
  .showLower 65 7 case13n23q295 (
  .clash case13n23q5465)))))) (
  .showLower 50 7 case13n23q44 (
  .showUpper 47 6 case13n23q5255 (
  .showLower 39 13 case13n23q48 (
  .showLower 47 6 case13n23q237 (
  .showLower 49 7 case13n23q237 (
  .clash case13n23q5255)))))))))))))))))))))) (
  .showLower 74 5 case13n23q238 (
  .showLower 90 4 case13n23q298 (
  .showLower 39 12 case13n23q5269 (
  .showLower 47 6 case13n23q1417 (
  .showLower 48 6 case13n23q1424 (
  .showLower 39 13 case13n23q5257 (
  .split 27 0 (
  .showUpper 50 7 case13n23q45 (
  .showUpper 60 2 case13n23q125 (
  .showUpper 39 15 case13n23q47 (
  .showUpper 39 14 case13n23q1420 (
  .showUpper 39 13 case13n23q1419 (
  .showUpper 78 5 case13n23q5273 (
  .showUpper 48 6 case13n23q467 (
  .showUpper 32 0 case13n23q5257 (
  .showUpper 31 0 case13n23q5257 (
  .showUpper 59 6 case13n23q5808 (
  .showUpper 47 6 case13n23q18 (
  .showUpper 56 6 case13n23q95 (
  .showLower 49 7 case13n23q237 (
  .showUpper 26 0 case13n23q5255 (
  .showUpper 52 6 case13n23q62 (
  .showLower 62 2 case13n23q257 (
  .showLower 14 1 case13n23q5826 (
  .showLower 68 7 case13n23q184 (
  .showUpper 64 2 case13n23q5853 (
  .showUpper 43 9 case13n23q314 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 6 case13n23q1428 (
  .showUpper 95 4 case13n23q5469 (
  .showUpper 65 6 case13n23q5838 (
  .clash case13n23q295))))))))))))))))))))))))) (
  .showLower 50 8 case13n23q44 (
  .showLower 39 14 case13n23q48 (
  .showLower 39 15 case13n23q1419 (
  .showLower 39 16 case13n23q1420 (
  .showLower 47 8 case13n23q1421 (
  .showLower 49 8 case13n23q1421 (
  .clash case13n23q5255))))))))))))))))) (
  .showUpper 67 6 case13n23q5571 (
  .showLower 46 12 case13n23q5605 (
  .showLower 58 6 case13n23q297 (
  .showLower 67 5 case13n23q297 (
  .showLower 63 6 case13n23q1446 (
  .showUpper 11 0 case13n23q5571 (
  .showUpper 13 0 case13n23q5571 (
  .clash case13n23q146)))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case13n23q290 (
  .showLower 97 1 case13n23q322 (
  .showUpper 47 7 case13n23q5315 (
  .showUpper 52 7 case13n23q5521 (
  .showUpper 39 15 case13n23q20 (
  .showUpper 39 14 case13n23q1420 (
  .showUpper 49 7 case13n23q39 (
  .showUpper 39 13 case13n23q1419 (
  .split 25 1 (
  .showUpper 64 2 case13n23q155 (
  .showUpper 65 7 case13n23q161 (
  .showUpper 66 2 case13n23q170 (
  .showUpper 67 7 case13n23q176 (
  .showUpper 43 10 case13n23q157 (
  .showLower 55 5 case13n23q294 (
  .showUpper 44 15 case13n23q163 (
  .showUpper 46 15 case13n23q178 (
  .showLower 90 4 case13n23q5744 (
  .showUpper 44 14 case13n23q1431 (
  .showUpper 46 14 case13n23q1442 (
  .showUpper 56 7 case13n23q98 (
  .showUpper 44 13 case13n23q1430 (
  .showUpper 58 7 case13n23q113 (
  .showUpper 46 13 case13n23q1441 (
  .showUpper 68 7 case13n23q188 (
  .split 25 0 (
  .showLower 9 1 case13n23q155 (
  .showUpper 64 1 case13n23q155 (
  .showUpper 65 6 case13n23q161 (
  .showUpper 66 1 case13n23q170 (
  .showUpper 69 6 case13n23q194 (
  .showUpper 43 9 case13n23q335 (
  .showLower 69 6 case13n23q335 (
  .showLower 14 1 case13n23q5878 (
  .showLower 35 1 case13n23q5880 (
  .showLower 97 2 case13n23q5888 (
  .showLower 115 3 case13n23q5898 (
  .showLower 104 3 case13n23q6111 (
  .showLower 102 4 case13n23q6093 (
  .showLower 113 2 case13n23q6096 (
  .showLower 55 6 case13n23q294 (
  .showLower 34 1 case13n23q5746 (
  .showLower 68 7 case13n23q5867 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 7 case13n23q295 (
  .showLower 65 6 case13n23q295 (
  .clash case13n23q5465))))))))))))))))))))) (
  .showLower 49 5 case13n23q5647 (
  .split 9 0 (
  .showUpper 64 1 case13n23q155 (
  .showUpper 65 6 case13n23q161 (
  .showUpper 67 6 case13n23q176 (
  .showUpper 43 9 case13n23q157 (
  .showLower 55 6 case13n23q294 (
  .showLower 60 2 case13n23q314 (
  .showLower 34 1 case13n23q89 (
  .showLower 35 1 case13n23q89 (
  .showLower 33 1 case13n23q89 (
  .showLower 36 2 case13n23q89 (
  .showLower 74 5 case13n23q5742 (
  .showLower 106 4 case13n23q5752 (
  .showUpper 58 6 case13n23q5325 (
  .showUpper 60 3 case13n23q5451 (
  .showUpper 46 12 case13n23q297 (
  .showLower 59 6 case13n23q314 (
  .showUpper 63 6 case13n23q149 (
  .split 38 0 (
  .showUpper 79 5 case13n23q255 (
  .split 32 0 (
  .showUpper 47 6 case13n23q18 (
  .showUpper 51 10 case13n23q54 (
  .showUpper 56 6 case13n23q95 (
  .showUpper 44 12 case13n23q295 (
  .showUpper 61 6 case13n23q134 (
  .showUpper 68 6 case13n23q188 (
  .showUpper 14 0 case13n23q184 (
  .split 27 0 (
  .showLower 13 1 case13n23q125 (
  .showUpper 60 2 case13n23q125 (
  .showUpper 48 6 case13n23q5359 (
  .showLower 59 7 case13n23q314 (
  .showUpper 10 0 case13n23q5363 (
  .showUpper 12 0 case13n23q5363 (
  .showUpper 26 0 case13n23q5363 (
  .showUpper 11 0 case13n23q5363 (
  .showLower 78 6 case13n23q5372 (
  .showLower 28 1 case13n23q5374 (
  .showLower 95 5 case13n23q5380 (
  .showUpper 81 5 case13n23q3002 (
  .showUpper 7 1 case13n23q5393 (
  .showLower 7 1 case13n23q5404 (
  .showLower 8 1 case13n23q5404 (
  .clash case13n23q5407)))))))))))))))) (
  .showLower 50 7 case13n23q44 (
  .showLower 39 13 case13n23q48 (
  .showLower 47 6 case13n23q237 (
  .showLower 49 7 case13n23q237 (
  .clash case13n23q5255))))))))))))) (
  .showLower 39 12 case13n23q5257 (
  .showUpper 48 6 case13n23q5257 (
  .showUpper 58 5 case13n23q5325 (
  .showLower 48 6 case13n23q1424 (
  .showUpper 46 11 case13n23q297 (
  .showUpper 31 0 case13n23q5257 (
  .showLower 39 13 case13n23q5257 (
  .showUpper 67 5 case13n23q2926 (
  .showLower 7 1 case13n23q5400 (
  .showUpper 47 6 case13n23q18 (
  .showUpper 53 8 case13n23q71 (
  .showLower 49 7 case13n23q237 (
  .showUpper 7 1 case13n23q5391 (
  .showUpper 8 0 case13n23q5391 (
  .showLower 78 6 case13n23q5398 (
  .showLower 82 5 case13n23q5406 (
  .showLower 96 4 case13n23q5410 (
  .clash case13n23q3004)))))))))))))))))))) (
  .showUpper 59 6 case13n23q5363 (
  .showUpper 60 2 case13n23q5363 (
  .clash case13n23q314))))))))))))))))))))) (
  .showLower 64 2 case13n23q154 (
  .split 14 0 (
  .split 36 1 (
  .showLower 34 1 case13n23q89 (
  .showLower 35 1 case13n23q89 (
  .showLower 2 1 case13n23q228 (
  .split 32 0 (
  .showLower 26 1 case13n23q62 (
  .showUpper 52 5 case13n23q62 (
  .showLower 77 3 case13n23q5624 (
  .showLower 39 11 case13n23q5255 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 49 5 case13n23q5271 (
  .showLower 47 6 case13n23q237 (
  .clash case13n23q5273)))))))) (
  .showUpper 58 5 case13n23q5325 (
  .showLower 67 5 case13n23q297 (
  .showUpper 46 11 case13n23q1439 (
  .showLower 46 11 case13n23q5571 (
  .showUpper 67 5 case13n23q5571 (
  .clash case13n23q297)))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n23q89 (
  .showLower 35 1 case13n23q89 (
  .showUpper 55 5 case13n23q89 (
  .showLower 2 1 case13n23q228 (
  .showLower 68 7 case13n23q184 (
  .showUpper 43 9 case13n23q294 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 6 case13n23q295 (
  .showLower 65 6 case13n23q295 (
  .showLower 71 6 case13n23q1437 (
  .split 4 0 (
  .showLower 32 1 case13n23q211 (
  .showUpper 58 5 case13n23q5325 (
  .showLower 67 5 case13n23q297 (
  .showUpper 46 11 case13n23q1439 (
  .showLower 46 11 case13n23q5571 (
  .showUpper 67 5 case13n23q5571 (
  .clash case13n23q297))))))) (
  .showUpper 56 6 case13n23q5465 (
  .showUpper 65 6 case13n23q5465 (
  .clash case13n23q295)))))))))))))) (
  .split 13 0 (
  .showUpper 60 2 case13n23q125 (
  .showLower 59 6 case13n23q314 (
  .showLower 78 5 case13n23q5808 (
  .showLower 49 6 case13n23q5647 (
  .split 27 0 (
  .showUpper 50 6 case13n23q45 (
  .showUpper 60 1 case13n23q125 (
  .showLower 59 7 case13n23q314 (
  .showLower 29 2 case13n23q119 (
  .showLower 28 1 case13n23q119 (
  .showLower 30 3 case13n23q119 (
  .showLower 49 7 case13n23q35 (
  .showLower 65 7 case13n23q160 (
  .showLower 39 13 case13n23q39 (
  .showLower 47 6 case13n23q237 (
  .showUpper 26 0 case13n23q5255 (
  .showLower 44 13 case13n23q164 (
  .showLower 56 6 case13n23q295 (
  .showUpper 12 0 case13n23q5465 (
  .showLower 52 6 case13n23q1426 (
  .showLower 71 6 case13n23q1437 (
  .showLower 48 7 case13n23q253 (
  .showLower 55 6 case13n23q467 (
  .showLower 38 1 case13n23q27 (
  .showLower 32 1 case13n23q62 (
  .showUpper 10 0 case13n23q5363 (
  .showUpper 11 0 case13n23q5363 (
  .showLower 79 6 case13n23q5374 (
  .showUpper 15 0 case13n23q5319 (
  .showUpper 16 0 case13n23q5319 (
  .showUpper 31 0 case13n23q5319 (
  .showUpper 17 0 case13n23q5319 (
  .showLower 34 1 case13n23q5324 (
  .clash case13n23q5473))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n23q5255 (
  .showUpper 47 6 case13n23q5255 (
  .showLower 47 6 case13n23q1417 (
  .showLower 39 13 case13n23q5255 (
  .showUpper 49 6 case13n23q5255 (
  .clash case13n23q237))))))))))) (
  .showLower 70 7 case13n23q201 (
  .showLower 46 12 case13n23q205 (
  .showLower 67 5 case13n23q297 (
  .showLower 58 6 case13n23q1439 (
  .showLower 73 6 case13n23q1448 (
  .showLower 2 1 case13n23q228 (
  .showLower 46 13 case13n23q5571 (
  .showUpper 58 6 case13n23q5571 (
  .showUpper 67 5 case13n23q5571 (
  .clash case13n23q297))))))))))))) (
  .showLower 68 7 case13n23q5853 (
  .showUpper 90 4 case13n23q5853 (
  .showLower 44 12 case13n23q188 (
  .showLower 56 6 case13n23q1428 (
  .showUpper 55 5 case13n23q5744 (
  .showUpper 65 6 case13n23q5465 (
  .showUpper 43 9 case13n23q294 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 7 case13n23q295 (
  .showLower 65 6 case13n23q295 (
  .clash case13n23q5465)))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n23q154 (
  .showLower 66 3 case13n23q169 (
  .showLower 113 2 case13n23q716 (
  .showLower 39 11 case13n23q5273 (
  .showLower 49 6 case13n23q5647 (
  .showUpper 78 5 case13n23q5647 (
  .showLower 50 5 case13n23q5659 (
  .showLower 82 4 case13n23q6007 (
  .showLower 83 4 case13n23q6011 (
  .showLower 84 4 case13n23q6019 (
  .showLower 86 4 case13n23q6031 (
  .showUpper 59 6 case13n23q5808 (
  .split 2 1 (
  .showUpper 73 7 case13n23q228 (
  .showUpper 46 15 case13n23q230 (
  .showUpper 46 14 case13n23q1442 (
  .showUpper 63 7 case13n23q1445 (
  .showUpper 58 7 case13n23q113 (
  .showUpper 67 7 case13n23q179 (
  .showUpper 46 13 case13n23q1441 (
  .split 27 0 (
  .showUpper 60 3 case13n23q125 (
  .split 26 0 (
  .showUpper 48 6 case13n23q5636 (
  .split 38 0 (
  .showUpper 48 5 case13n23q5636 (
  .showLower 78 5 case13n23q5636 (
  .showUpper 39 11 case13n23q1424 (
  .clash case13n23q5273)))) (
  .showLower 88 2 case13n23q287 (
  .split 36 1 (
  .showUpper 50 6 case13n23q45 (
  .showUpper 55 5 case13n23q89 (
  .showUpper 56 7 case13n23q95 (
  .showUpper 114 3 case13n23q1588 (
  .showUpper 43 10 case13n23q93 (
  .showUpper 44 15 case13n23q97 (
  .showUpper 44 14 case13n23q1431 (
  .showUpper 61 7 case13n23q1434 (
  .showUpper 65 7 case13n23q164 (
  .showUpper 44 13 case13n23q1430 (
  .showUpper 68 7 case13n23q188 (
  .split 36 0 (
  .showLower 34 1 case13n23q45 (
  .showLower 35 1 case13n23q45 (
  .showLower 33 1 case13n23q45 (
  .showUpper 50 5 case13n23q45 (
  .showLower 32 1 case13n23q62 (
  .showUpper 52 5 case13n23q62 (
  .showUpper 55 4 case13n23q89 (
  .showLower 2 1 case13n23q228 (
  .showUpper 90 3 case13n23q299 (
  .showUpper 102 4 case13n23q346 (
  .showUpper 104 3 case13n23q352 (
  .showUpper 58 5 case13n23q5325 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 43 9 case13n23q93 (
  .showLower 64 3 case13n23q294 (
  .showUpper 48 5 case13n23q467 (
  .showLower 67 5 case13n23q297 (
  .showUpper 46 11 case13n23q1439 (
  .showUpper 0 0 case13n23q5571 (
  .showUpper 11 0 case13n23q5571 (
  .showUpper 6 0 case13n23q5571 (
  .showUpper 13 0 case13n23q5571 (
  .showLower 46 11 case13n23q5571 (
  .showUpper 8 0 case13n23q5575 (
  .showUpper 96 2 case13n23q5575 (
  .showLower 102 4 case13n23q6091 (
  .showLower 9 1 case13n23q6094 (
  .showLower 60 2 case13n23q253 (
  .showUpper 47 5 case13n23q1422 (
  .showUpper 24 0 case13n23q5255 (
  .showUpper 31 0 case13n23q5257 (
  .showLower 29 2 case13n23q5296 (
  .showUpper 5 1 case13n23q5427 (
  .showLower 14 1 case13n23q5434 (
  .showUpper 80 3 case13n23q5639 (
  .showUpper 72 7 case13n23q5475 (
  .showLower 16 1 case13n23q5580 (
  .showLower 17 1 case13n23q5600 (
  .clash case13n23q5613))))))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n23q45 (
  .showLower 35 1 case13n23q45 (
  .showUpper 50 5 case13n23q45 (
  .showLower 32 1 case13n23q62 (
  .showUpper 52 5 case13n23q62 (
  .showUpper 55 4 case13n23q89 (
  .showLower 2 1 case13n23q228 (
  .showUpper 103 4 case13n23q349 (
  .showLower 90 4 case13n23q5744 (
  .showUpper 58 5 case13n23q5325 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 43 9 case13n23q93 (
  .showLower 64 3 case13n23q294 (
  .showUpper 48 5 case13n23q467 (
  .showLower 67 5 case13n23q297 (
  .showUpper 46 11 case13n23q1439 (
  .showUpper 6 0 case13n23q5571 (
  .showUpper 13 0 case13n23q5571 (
  .showLower 70 5 case13n23q5899 (
  .showLower 9 1 case13n23q5906 (
  .showUpper 14 0 case13n23q5853 (
  .showLower 5 2 case13n23q5460 (
  .showLower 60 2 case13n23q253 (
  .clash case13n23q5429)))))))))))))))))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n23q45 (
  .showUpper 50 5 case13n23q45 (
  .showLower 32 1 case13n23q62 (
  .showUpper 52 5 case13n23q62 (
  .showUpper 55 4 case13n23q89 (
  .showUpper 56 6 case13n23q95 (
  .showUpper 58 6 case13n23q5325 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 43 9 case13n23q93 (
  .showLower 64 3 case13n23q294 (
  .showUpper 48 5 case13n23q467 (
  .showLower 60 2 case13n23q253 (
  .showUpper 5 1 case13n23q5451 (
  .showLower 9 1 case13n23q155 (
  .split 14 0 (
  .showLower 13 1 case13n23q125 (
  .showLower 70 7 case13n23q5426 (
  .showLower 46 13 case13n23q205 (
  .showLower 58 6 case13n23q297 (
  .showLower 67 7 case13n23q297 (
  .clash case13n23q5571)))))) (
  .showLower 68 7 case13n23q184 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 6 case13n23q295 (
  .showLower 65 7 case13n23q295 (
  .clash case13n23q5465)))))))))))))))))))) (
  .split 34 0 (
  .showUpper 50 5 case13n23q45 (
  .showUpper 55 4 case13n23q89 (
  .showUpper 56 6 case13n23q95 (
  .showUpper 43 9 case13n23q93 (
  .showLower 64 3 case13n23q294 (
  .showLower 9 1 case13n23q155 (
  .split 14 0 (
  .showUpper 60 2 case13n23q125 (
  .showUpper 39 12 case13n23q253 (
  .showUpper 49 6 case13n23q39 (
  .showUpper 78 4 case13n23q5647 (
  .showUpper 48 5 case13n23q5636 (
  .showLower 60 2 case13n23q253 (
  .showLower 13 1 case13n23q125 (
  .showLower 70 7 case13n23q201 (
  .showLower 46 13 case13n23q205 (
  .showLower 58 6 case13n23q297 (
  .showLower 67 6 case13n23q297 (
  .showLower 73 6 case13n23q1448 (
  .showUpper 2 0 case13n23q5571 (
  .clash case13n23q228)))))))))))))) (
  .showLower 68 7 case13n23q184 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 6 case13n23q295 (
  .showLower 65 7 case13n23q295 (
  .clash case13n23q5465)))))))))))) (
  .showLower 74 4 case13n23q238 (
  .showLower 90 4 case13n23q298 (
  .split 14 0 (
  .showUpper 60 2 case13n23q125 (
  .showUpper 69 6 case13n23q194 (
  .split 32 0 (
  .showUpper 51 11 case13n23q54 (
  .showUpper 52 5 case13n23q62 (
  .showUpper 56 6 case13n23q95 (
  .showUpper 75 4 case13n23q242 (
  .showUpper 81 6 case13n23q3026 (
  .showUpper 51 10 case13n23q5678 (
  .showUpper 79 5 case13n23q5681 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 78 4 case13n23q5263 (
  .showUpper 59 5 case13n23q5808 (
  .showUpper 43 9 case13n23q314 (
  .showLower 60 2 case13n23q314 (
  .showLower 64 3 case13n23q314 (
  .showUpper 5 0 case13n23q5419 (
  .showUpper 6 0 case13n23q5419 (
  .showLower 68 7 case13n23q5422 (
  .showLower 9 1 case13n23q5424 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 6 case13n23q295 (
  .showLower 65 7 case13n23q295 (
  .showLower 71 6 case13n23q1437 (
  .showUpper 3 0 case13n23q5465 (
  .showUpper 12 0 case13n23q5465 (
  .showUpper 4 0 case13n23q5465 (
  .showLower 17 1 case13n23q5472 (
  .showLower 79 5 case13n23q5472 (
  .clash case13n23q5473))))))))))))))))))))))))))) (
  .showLower 47 6 case13n23q17 (
  .showLower 39 12 case13n23q5257 (
  .showUpper 58 5 case13n23q5325 (
  .showLower 48 6 case13n23q1424 (
  .showUpper 46 11 case13n23q1439 (
  .showLower 29 1 case13n23q27 (
  .showLower 39 13 case13n23q5257 (
  .showLower 78 5 case13n23q5636 (
  .showLower 96 3 case13n23q5644 (
  .showUpper 70 6 case13n23q205 (
  .showUpper 53 9 case13n23q5265 (
  .showLower 60 2 case13n23q253 (
  .showUpper 82 5 case13n23q2829 (
  .showUpper 10 0 case13n23q5371 (
  .showUpper 12 0 case13n23q5371 (
  .showUpper 11 0 case13n23q5371 (
  .showLower 13 1 case13n23q5378 (
  .showUpper 8 0 case13n23q5575 (
  .showLower 46 11 case13n23q5575 (
  .showUpper 9 0 case13n23q201 (
  .showUpper 67 5 case13n23q5848 (
  .clash case13n23q297))))))))))))))))))))))))) (
  .showLower 68 7 case13n23q184 (
  .showUpper 95 4 case13n23q5819 (
  .showUpper 64 2 case13n23q5853 (
  .showUpper 65 6 case13n23q5838 (
  .showUpper 43 9 case13n23q294 (
  .showLower 44 13 case13n23q188 (
  .showLower 56 7 case13n23q295 (
  .showLower 65 6 case13n23q295 (
  .clash case13n23q5465))))))))))))))))))))))))))) (
  .showLower 77 3 case13n23q247 (
  .showLower 85 4 case13n23q275 (
  .showLower 115 3 case13n23q1589 (
  .split 33 0 (
  .showUpper 50 6 case13n23q45 (
  .showUpper 55 5 case13n23q89 (
  .showLower 90 4 case13n23q5744 (
  .showUpper 43 10 case13n23q93 (
  .split 9 0 (
  .showUpper 64 2 case13n23q155 (
  .showUpper 65 7 case13n23q161 (
  .showUpper 43 9 case13n23q294 (
  .showLower 55 5 case13n23q294 (
  .showLower 60 2 case13n23q314 (
  .showUpper 44 15 case13n23q163 (
  .showLower 34 1 case13n23q89 (
  .showLower 35 1 case13n23q89 (
  .showUpper 44 14 case13n23q1431 (
  .showLower 83 6 case13n23q269 (
  .showUpper 5 1 case13n23q5431 (
  .showUpper 68 7 case13n23q188 (
  .showUpper 44 13 case13n23q1430 (
  .showUpper 51 12 case13n23q5463 (
  .showUpper 97 1 case13n23q5855 (
  .showUpper 14 0 case13n23q184 (
  .showLower 13 1 case13n23q5814 (
  .showUpper 60 2 case13n23q5814 (
  .showLower 70 6 case13n23q5426 (
  .showLower 59 6 case13n23q314 (
  .showUpper 10 0 case13n23q5363 (
  .showUpper 12 0 case13n23q5363 (
  .showUpper 11 0 case13n23q5363 (
  .showLower 78 5 case13n23q5372 (
  .showLower 46 11 case13n23q205 (
  .showLower 49 7 case13n23q5647 (
  .showLower 39 13 case13n23q39 (
  .showLower 47 6 case13n23q237 (
  .showLower 52 6 case13n23q1426 (
  .showUpper 24 0 case13n23q5255 (
  .showUpper 31 0 case13n23q5263 (
  .showLower 32 1 case13n23q5284 (
  .showUpper 53 9 case13n23q71 (
  .showUpper 77 3 case13n23q248 (
  .showLower 28 1 case13n23q5262 (
  .showUpper 58 5 case13n23q5325 (
  .showUpper 82 5 case13n23q2829 (
  .showUpper 53 8 case13n23q5720 (
  .showUpper 111 4 case13n23q5733 (
  .showUpper 67 6 case13n23q5852 (
  .showUpper 46 11 case13n23q297 (
  .showLower 67 6 case13n23q297 (
  .clash case13n23q5571))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 3 case13n23q154 (
  .showLower 67 5 case13n23q5847 (
  .split 2 0 (
  .showUpper 73 5 case13n23q228 (
  .showUpper 46 11 case13n23q1448 (
  .showUpper 70 6 case13n23q205 (
  .showUpper 13 0 case13n23q201 (
  .split 14 0 (
  .showUpper 60 1 case13n23q125 (
  .showUpper 39 12 case13n23q253 (
  .showLower 59 6 case13n23q314 (
  .showUpper 49 6 case13n23q39 (
  .showUpper 7 0 case13n23q5393 (
  .showUpper 8 0 case13n23q5393 (
  .clash case13n23q5392))))))) (
  .showLower 68 8 case13n23q5853 (
  .showLower 44 14 case13n23q188 (
  .showLower 44 15 case13n23q1430 (
  .showLower 44 16 case13n23q1431 (
  .showLower 56 8 case13n23q1432 (
  .showLower 65 8 case13n23q1432 (
  .clash case13n23q5465)))))))))))) (
  .showUpper 71 7 case13n23q5531 (
  .showUpper 44 15 case13n23q213 (
  .showUpper 44 14 case13n23q1431 (
  .showUpper 44 13 case13n23q1430 (
  .showUpper 68 7 case13n23q188 (
  .showUpper 14 0 case13n23q5853 (
  .showUpper 90 4 case13n23q5853 (
  .showUpper 83 5 case13n23q5855 (
  .showUpper 60 2 case13n23q125 (
  .showUpper 55 4 case13n23q5744 (
  .showUpper 50 5 case13n23q5662 (
  .showUpper 39 12 case13n23q253 (
  .showUpper 43 9 case13n23q93 (
  .showUpper 49 6 case13n23q39 (
  .showUpper 78 4 case13n23q5647 (
  .showUpper 48 5 case13n23q5636 (
  .showLower 60 2 case13n23q253 (
  .showLower 13 1 case13n23q125 (
  .showLower 70 7 case13n23q201 (
  .showUpper 58 6 case13n23q5571 (
  .showUpper 67 6 case13n23q5571 (
  .showLower 46 13 case13n23q205 (
  .clash case13n23q297))))))))))))))))))))))))))))))) (
  .showLower 84 5 case13n23q272 (
  .showLower 85 5 case13n23q275 (
  .showLower 92 4 case13n23q304 (
  .showLower 103 6 case13n23q348 (
  .showLower 106 3 case13n23q394 (
  .showUpper 56 7 case13n23q5321 (
  .showUpper 71 7 case13n23q5531 (
  .showUpper 44 15 case13n23q97 (
  .showUpper 44 14 case13n23q1431 (
  .showUpper 44 13 case13n23q1430 (
  .split 2 0 (
  .showUpper 73 6 case13n23q228 (
  .split 35 0 (
  .showUpper 50 6 case13n23q45 (
  .showUpper 52 6 case13n23q62 (
  .showUpper 55 5 case13n23q89 (
  .showUpper 112 4 case13n23q715 (
  .showUpper 43 10 case13n23q93 (
  .showUpper 68 7 case13n23q188 (
  .showUpper 70 7 case13n23q205 (
  .split 34 0 (
  .showUpper 55 4 case13n23q89 (
  .showLower 5 1 case13n23q5426 (
  .showUpper 43 9 case13n23q93 (
  .showLower 64 3 case13n23q294 (
  .showUpper 60 2 case13n23q5419 (
  .showLower 60 2 case13n23q3712 (
  .showUpper 5 1 case13n23q5451 (
  .showUpper 6 0 case13n23q5451 (
  .showLower 9 1 case13n23q5456 (
  .showUpper 13 0 case13n23q5899 (
  .showLower 102 6 case13n23q6091 (
  .showLower 14 1 case13n23q125 (
  .showLower 68 7 case13n23q184 (
  .showLower 101 6 case13n23q5858 (
  .clash case13n23q3725))))))))))))))) (
  .showLower 55 5 case13n23q88 (
  .showLower 74 4 case13n23q238 (
  .split 32 0 (
  .showUpper 52 5 case13n23q62 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 78 4 case13n23q5263 (
  .showUpper 53 10 case13n23q5265 (
  .showUpper 59 5 case13n23q5808 (
  .showLower 43 10 case13n23q3721 (
  .showLower 60 3 case13n23q314 (
  .showLower 64 3 case13n23q314 (
  .showUpper 10 0 case13n23q5363 (
  .showUpper 12 0 case13n23q5363 (
  .showUpper 11 0 case13n23q5363 (
  .showLower 14 1 case13n23q5378 (
  .showLower 13 1 case13n23q5378 (
  .showUpper 5 0 case13n23q5417 (
  .showUpper 6 0 case13n23q5417 (
  .clash case13n23q5422)))))))))))))))) (
  .showLower 56 6 case13n23q94 (
  .showLower 39 12 case13n23q5257 (
  .showUpper 58 6 case13n23q5325 (
  .showLower 48 6 case13n23q1424 (
  .showLower 29 1 case13n23q27 (
  .showUpper 31 0 case13n23q5257 (
  .showLower 39 13 case13n23q5257 (
  .showLower 78 5 case13n23q5636 (
  .showLower 95 4 case13n23q5642 (
  .showLower 60 2 case13n23q253 (
  .showUpper 10 0 case13n23q5371 (
  .showUpper 12 0 case13n23q5371 (
  .showUpper 11 0 case13n23q5371 (
  .showUpper 60 2 case13n23q5371 (
  .showLower 65 6 case13n23q5837 (
  .showUpper 43 9 case13n23q253 (
  .showLower 53 10 case13n23q3721 (
  .showLower 30 3 case13n23q71 (
  .showUpper 29 1 case13n23q5265 (
  .split 14 0 (
  .showLower 13 1 case13n23q6 (
  .showLower 63 7 case13n23q5370 (
  .showLower 46 13 case13n23q149 (
  .showLower 58 6 case13n23q297 (
  .showLower 67 7 case13n23q297 (
  .clash case13n23q5571)))))) (
  .showLower 44 13 case13n23q11 (
  .showUpper 56 6 case13n23q5465 (
  .showUpper 65 6 case13n23q5465 (
  .clash case13n23q295))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n23q61 (
  .showLower 74 4 case13n23q238 (
  .showLower 83 5 case13n23q269 (
  .showLower 84 6 case13n23q272 (
  .split 34 0 (
  .showUpper 50 6 case13n23q45 (
  .showUpper 55 5 case13n23q89 (
  .showLower 70 7 case13n23q4727 (
  .showUpper 43 10 case13n23q93 (
  .showUpper 70 7 case13n23q205 (
  .showUpper 69 7 case13n23q198 (
  .showUpper 14 0 case13n23q193 (
  .showUpper 60 2 case13n23q125 (
  .showLower 5 1 case13n23q5426 (
  .split 32 0 (
  .showUpper 52 6 case13n23q62 (
  .showLower 43 10 case13n23q3721 (
  .showLower 60 2 case13n23q127 (
  .showLower 64 3 case13n23q294 (
  .showUpper 5 1 case13n23q5419 (
  .clash case13n23q5426)))))) (
  .showLower 52 7 case13n23q61 (
  .showLower 39 13 case13n23q65 (
  .showUpper 43 9 case13n23q253 (
  .showLower 48 6 case13n23q253 (
  .showLower 60 2 case13n23q253 (
  .showUpper 31 0 case13n23q5257 (
  .showLower 46 13 case13n23q205 (
  .showLower 53 11 case13n23q3721 (
  .showUpper 5 1 case13n23q5419 (
  .showUpper 6 0 case13n23q5419 (
  .showUpper 9 0 case13n23q5427 (
  .showLower 98 2 case13n23q5440 (
  .showUpper 0 0 case13n23q5569 (
  .showUpper 16 0 case13n23q5569 (
  .showUpper 8 0 case13n23q5569 (
  .showUpper 17 0 case13n23q5569 (
  .clash case13n23q5574))))))))))))))))))))))))))) (
  .showLower 74 5 case13n23q238 (
  .showLower 105 4 case13n23q392 (
  .showLower 39 12 case13n23q5263 (
  .showLower 48 6 case13n23q1424 (
  .showLower 29 1 case13n23q27 (
  .showLower 78 5 case13n23q5636 (
  .showUpper 53 10 case13n23q5265 (
  .showUpper 52 6 case13n23q5263 (
  .showUpper 60 2 case13n23q5371 (
  .showLower 59 6 case13n23q5807 (
  .showLower 43 10 case13n23q3721 (
  .showUpper 43 10 case13n23q127 (
  .showLower 60 2 case13n23q127 (
  .showLower 64 3 case13n23q314 (
  .showUpper 5 0 case13n23q5419 (
  .showUpper 7 0 case13n23q5393 (
  .showUpper 8 0 case13n23q5393 (
  .showLower 65 7 case13n23q5396 (
  .showUpper 14 0 case13n23q5485 (
  .showUpper 70 7 case13n23q205 (
  .clash case13n23q5426)))))))))))))))))))))))))))) (
  .showLower 73 7 case13n23q227 (
  .showLower 46 13 case13n23q231 (
  .showLower 58 6 case13n23q297 (
  .showLower 67 6 case13n23q297 (
  .showUpper 58 6 case13n23q5571 (
  .showUpper 67 6 case13n23q5571 (
  .clash case13n23q297)))))))))))))))))))))))))) (
  .showLower 39 12 case13n23q5255 (
  .showUpper 47 6 case13n23q5255 (
  .showLower 47 6 case13n23q1417 (
  .showLower 39 13 case13n23q5255 (
  .showUpper 49 6 case13n23q5255 (
  .clash case13n23q237)))))))) (
  .showLower 39 12 case13n23q5255 (
  .showUpper 47 6 case13n23q5255 (
  .showLower 47 6 case13n23q1417 (
  .showLower 39 13 case13n23q5255 (
  .showUpper 49 6 case13n23q5255 (
  .clash case13n23q237)))))))))))))) (
  .showUpper 14 0 case13n23q5521 (
  .showUpper 52 5 case13n23q5521 (
  .showUpper 97 1 case13n23q5527 (
  .showUpper 39 11 case13n23q1426 (
  .showUpper 27 0 case13n23q5255 (
  .showUpper 78 4 case13n23q5273 (
  .showUpper 60 2 case13n23q5814 (
  .showUpper 59 5 case13n23q5808 (
  .showLower 60 2 case13n23q314 (
  .showLower 64 3 case13n23q314 (
  .showLower 13 1 case13n23q125 (
  .showLower 46 13 case13n23q5575 (
  .showLower 67 5 case13n23q5845 (
  .showLower 58 6 case13n23q1439 (
  .showLower 46 14 case13n23q5571 (
  .showUpper 67 7 case13n23q5571 (
  .showUpper 46 15 case13n23q178 (
  .showLower 46 15 case13n23q1441 (
  .clash case13n23q1442))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n23ok :
    case13n23data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [355713362757,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n23part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [355713362757,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [355713362757,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n23ok kids

private def case13n24q17 : Source41 := .rule (.three (.old 274861129728) (.old 272747167744) .latest)
private def case13n24q18 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n24q21 : Source41 := .link 46 [29,28,27,30] false
private def case13n24q24 : Source41 := .rule (.triangle (.old 274861129728) (.old 139468504064) .latest)
private def case13n24q30 : Source41 := .link 47 [29,25,30,26] false
private def case13n24q31 : Source41 := .link 47 [29,25,30,26] true
private def case13n24q33 : Source41 := .rule (.triangle (.old 274861129728) (.old 70446744448) .latest)
private def case13n24q34 : Source41 := .rule (.outside (.old 274861129728) (.old 70446744448) .latest)
private def case13n24q39 : Source41 := .link 48 [28,25,26] false
private def case13n24q40 : Source41 := .link 48 [28,25,26] true
private def case13n24q42 : Source41 := .rule (.triangle (.old 274861129728) (.old 129231250016) .latest)
private def case13n24q45 : Source41 := .link 49 [25,30,26] false
private def case13n24q46 : Source41 := .link 49 [25,30,26] true
private def case13n24q50 : Source41 := .rule (.triangle (.old 274861129728) .latest (.old 194448871960))
private def case13n24q51 : Source41 := .link 50 [27,25,26] false
private def case13n24q52 : Source41 := .link 50 [27,25,26] true
private def case13n24q54 : Source41 := .rule (.triangle (.old 274861129728) (.old 116211073046) .latest)
private def case13n24q57 : Source41 := .link 51 [30,26] false
private def case13n24q58 : Source41 := .link 51 [30,26] true
private def case13n24q66 : Source41 := .rule (.triangle (.old 272747167744) (.old 139468504064) .latest)
private def case13n24q67 : Source41 := .rule (.outside (.old 272747167744) (.old 139468504064) .latest)
private def case13n24q75 : Source41 := .rule (.triangle (.old 272747167744) (.old 70446744448) .latest)
private def case13n24q76 : Source41 := .rule (.outside (.old 272747167744) (.old 70446744448) .latest)
private def case13n24q82 : Source41 := .link 54 [22,23,19] true
private def case13n24q88 : Source41 := .link 55 [17,18,19] true
private def case13n24q90 : Source41 := .rule (.triangle (.old 272747167744) (.old 194448871960) .latest)
private def case13n24q94 : Source41 := .link 56 [20,23,21,19] true
private def case13n24q97 : Source41 := .rule (.triangle (.old 116211073046) .latest (.old 272747167744))
private def case13n24q98 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 116211073046))
private def case13n24q100 : Source41 := .link 57 [16,21,19] true
private def case13n24q102 : Source41 := .rule (.triangle (.old 272747167744) (.old 56978123589) .latest)
private def case13n24q114 : Source41 := .link 59 [28,22,23,14,13,19] true
private def case13n24q117 : Source41 := .rule (.outside (.old 139468504064) (.old 129231250016) .latest)
private def case13n24q135 : Source41 := .rule (.outside (.old 139468504064) (.old 116211073046) .latest)
private def case13n24q140 : Source41 := .link 62 [11,13,30,21,19] false
private def case13n24q144 : Source41 := .rule (.outside (.old 139468504064) (.old 56978123589) .latest)
private def case13n24q159 : Source41 := .link 64 [18,25,30,9,26] true
private def case13n24q162 : Source41 := .rule (.outside (.old 70446744448) (.old 194448871960) .latest)
private def case13n24q167 : Source41 := .link 65 [20,23,25,21,26] false
private def case13n24q171 : Source41 := .rule (.outside (.old 70446744448) (.old 116211073046) .latest)
private def case13n24q177 : Source41 := .link 66 [8,30,9,21,26] true
private def case13n24q180 : Source41 := .rule (.outside (.old 70446744448) (.old 56978123589) .latest)
private def case13n24q212 : Source41 := .link 71 [30,9,19,26] true
private def case13n24q215 : Source41 := .rule (.triangle (.old 56978123589) .latest (.old 194448871960))
private def case13n24q225 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest)
private def case13n24q226 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest)
private def case13n24q227 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 129231250016) .latest)
private def case13n24q228 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 194448871960) .latest)
private def case13n24q229 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 116211073046) .latest)
private def case13n24q230 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 56978123589) .latest)
private def case13n24q231 : Source41 := .link 73 [29,30] false
private def case13n24q234 : Source41 := .rule (.four (.old 274861129728) (.old 139468504064) (.old 129231250016) .latest)
private def case13n24q238 : Source41 := .link 74 [25,26] false
private def case13n24q239 : Source41 := .link 74 [25,26] true
private def case13n24q262 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest)
private def case13n24q266 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 56978123589) .latest)
private def case13n24q278 : Source41 := .link 80 [30,21] false
private def case13n24q279 : Source41 := .link 80 [30,21] true
private def case13n24q281 : Source41 := .link 81 [14,19] false
private def case13n24q287 : Source41 := .link 83 [13,19] false
private def case13n24q288 : Source41 := .link 83 [13,19] true
private def case13n24q295 : Source41 := .link 85 [25,9,26] false
private def case13n24q305 : Source41 := .link 88 [30,9,26] false
private def case13n24q322 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest .high)
private def case13n24q323 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest (.excludeSize 9))
private def case13n24q324 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest (.excludeSize 14))
private def case13n24q325 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468504064) .latest (.excludeSize 15))
private def case13n24q331 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest (.excludeSize 14))
private def case13n24q332 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest (.excludeSize 15))
private def case13n24q418 : Source41 := .rule (.transfer (.old 274861129728) (.old 139468504064) (.old 272747167744) (.old 129231250016) .latest .high)
private def case13n24q580 : Source41 := .rule (.incidence (.old 274861129728) (.old 70446744448) (.old 194448871960) .latest)
private def case13n24q583 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 70446744448) (.old 194448871960) .latest (.old 272747167744) 2)
private def case13n24q683 : Source41 := .rule (.one (.old 274861129728) (.old 116211073046) .latest (.old 129231250016))
private def case13n24q991 : Source41 := .rule (.fifth (.old 274861129728) .latest (.old 70446744448) (.old 194448871960) (.old 56978123589))
private def case13n24q1093 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 139468504064) (.old 129231250016) .latest (.old 274861129728) 2)
private def case13n24q1115 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 139468504064) (.old 116211073046) .latest (.old 274861129728) 2)
private def case13n24q1120 : Source41 := .rule (.fifth (.old 272747167744) (.old 139468504064) (.old 116211073046) .latest (.old 129231250016))
private def case13n24q1137 : Source41 := .rule (.one (.old 272747167744) (.old 70446744448) (.old 56978123589) .latest)
private def case13n24q1147 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 194448871960) (.old 56978123589) .latest .low)
private def case13n24q1819 : Source41 := .rule (.incidence (.old 139468504064) (.old 116211073046) (.old 272747167744) .latest)
private def case13n24q2453 : Source41 := .rule (.incidence (.old 70446744448) (.old 194448871960) (.old 274861129728) .latest)
private def case13n24q2462 : Source41 := .rule (.fifth (.old 70446744448) (.old 194448871960) (.old 274861129728) .latest (.old 56978123589))
private def case13n24q4235 : Source41 := .rule (.incidenceEq (.old 116211073046) .latest (.old 272747167744) (.old 139468504064) (.old 274861129728) 4)
private def case13n24q4249 : Source41 := .rule (.fifth (.old 116211073046) .latest (.old 272747167744) (.old 139468504064) (.old 70446744448))
private def case13n24q4853 : Source41 := .link 38 [46,74,24,31] false
private def case13n24q4854 : Source41 := .link 38 [46,74,24,31] true
private def case13n24q4855 : Source41 := .link 38 [47,24,31,28,27] false
private def case13n24q4857 : Source41 := .link 38 [48,73,24,31,27] false
private def case13n24q4859 : Source41 := .link 38 [49,24,31,29,28,27] false
private def case13n24q4861 : Source41 := .link 38 [50,73,24,31,28] false
private def case13n24q4863 : Source41 := .link 38 [51,24,31,29,28,27,25] false
private def case13n24q4864 : Source41 := .link 38 [51,24,31,29,28,27,25] true
private def case13n24q4865 : Source41 := .link 39 [52,15,31,17,18,16] false
private def case13n24q4867 : Source41 := .link 39 [53,15,31,17,16,19] false
private def case13n24q4869 : Source41 := .link 39 [54,15,31,17,18,20,16,21] false
private def case13n24q4871 : Source41 := .link 39 [55,75,15,31,16] false
private def case13n24q4873 : Source41 := .link 39 [56,15,31,22,17,18,16] false
private def case13n24q4881 : Source41 := .link 39 [78,55,15,31,22,16] false
private def case13n24q4885 : Source41 := .link 40 [46,52,10,12,14,11,13] false
private def case13n24q4887 : Source41 := .link 40 [54,46,10,12,20,14,11,13,21] false
private def case13n24q4889 : Source41 := .link 40 [56,46,10,22,12,14,11,13] false
private def case13n24q4890 : Source41 := .link 40 [56,46,10,22,12,14,11,13] true
private def case13n24q4891 : Source41 := .link 40 [58,81,10,28,12,27,11,13] false
private def case13n24q4893 : Source41 := .link 40 [59,73,10,12,27,20,11,21] false
private def case13n24q4894 : Source41 := .link 40 [59,73,10,12,27,20,11,21] true
private def case13n24q4897 : Source41 := .link 40 [61,73,10,28,22,12,11,13] false
private def case13n24q4901 : Source41 := .link 40 [75,46,81,10,12,11,13] false
private def case13n24q4909 : Source41 := .link 40 [80,59,10,29,12,27,20,11] false
private def case13n24q4917 : Source41 := .link 41 [47,53,7,8,9] false
private def case13n24q4919 : Source41 := .link 41 [49,53,7,29,8,9] false
private def case13n24q4927 : Source41 := .link 41 [64,75,7,29,8] false
private def case13n24q4933 : Source41 := .link 41 [73,53,85,7,8] false
private def case13n24q4948 : Source41 := .link 41 [88,53,7,29,25,8] true
private def case13n24q5011 : Source41 := .link 44 [61,74,1,4,2] false
private def case13n24q5014 : Source41 := .link 44 [65,81,1,27,4,2] true
private def case13n24q5041 : Source41 := .link 45 [66,83,0,16,11,6,2] false
private def case13n24q5054 : Source41 := .link 45 [89,83,0,16,11,8,6,30,9,2] true
private def case13n24q5059 : Source41 := .link 46 [73,28,27] false
private def case13n24q5066 : Source41 := .link 47 [73,74] true
private def case13n24q5068 : Source41 := .link 48 [74,28] true
private def case13n24q5070 : Source41 := .link 49 [51,25] true
private def case13n24q5072 : Source41 := .link 49 [74,30] true
private def case13n24q5074 : Source41 := .link 50 [74,27] true
private def case13n24q5077 : Source41 := .link 52 [56,22] false
private def case13n24q5078 : Source41 := .link 52 [56,22] true
private def case13n24q5079 : Source41 := .link 52 [75,19] false
private def case13n24q5080 : Source41 := .link 52 [75,19] true
private def case13n24q5083 : Source41 := .link 52 [78,22,19] false
private def case13n24q5084 : Source41 := .link 52 [78,22,19] true
private def case13n24q5087 : Source41 := .link 53 [75,18] false
private def case13n24q5088 : Source41 := .link 53 [75,18] true
private def case13n24q5100 : Source41 := .link 56 [78,19] true
private def case13n24q5114 : Source41 := .link 59 [54,28,14,13] true
private def case13n24q5127 : Source41 := .link 61 [56,27,14] false
private def case13n24q5128 : Source41 := .link 61 [56,27,14] true
private def case13n24q5151 : Source41 := .link 64 [49,18,9] false
private def case13n24q5163 : Source41 := .link 65 [74,78] false
private def case13n24q5164 : Source41 := .link 65 [74,78] true
private def case13n24q5170 : Source41 := .link 66 [51,8,9,21] true
private def case13n24q5172 : Source41 := .link 66 [80,87,8] true
private def case13n24q5174 : Source41 := .link 66 [88,8,21] true
private def case13n24q5212 : Source41 := .link 71 [51,9,19] true
private def case13n24q5216 : Source41 := .link 71 [88,19] true
private def case13n24q5229 : Source41 := .link 75 [78,22] false
private def case13n24q5243 : Source41 := .link 88 [87,30] false

private def case13n24data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x408000000000000040802000000000006084000000000000420000000000000440002000000000004000200000000000680000000000000060002000000000040080000000000000008200000000000008840000000000000084000000000004020000000000000008800000000000000b000000000000000c0000000000000002800000000000000f000000000000006000000000000006000000000000000042800040000000044080200000000000608401000000000040822400000000006884000000000000608420000000000442003000000000006b0000000000000460402000000000006c0020000000000402828000000000008b8400000000000400850000000000010c860000000000060f0000000000000002900000000000000b8000000000000000e00000000000000c800000000000000f400000000000000f800000000000044000000000000000e00000000000000460000000000000016000000000000006600000000000000780000000000000044292b45000000000eb8401600000000460e52180000000016c862600000000066f403800000000078f87c000000000080ff800000000000ff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,93,561,0x3600000000000000000000000000000000000000001740000000000000003324000000000000002a000000000009182f0000000000000000000000000000590000002538002c0000000000000054005800000000000000000000450000000a001910000000003f0000000000004c0000004b000000000000410000000000000051003100000000320000000000000000002200000000000000520000000000000000002b000000000000000000000000000000000000000000000000000000000b0000001a001100000000000000000000003900000000000000000d00000000001f0000000000000029001c00000000000000130057000000004200000000000050000000000000000000004f0000000000000000000000000000000000000037160000000023004a00000000080000004800004900000000004d0000000000005600000000470f000000000000000000000000000000000055003b000000213d003c000000000034003e0000000000000000000000000000000000004e000000002e2d0c00001e000000001b000000120000002600000000000000460000000000000000002815003a00005a070000000000000000000000000e5c0000000000000000004420000000000000000000000053000000000000001d00004300000000000000000000000014005b0600000000000000000000002700000000000000000000003500000000000000050000000000000000003000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x20304020702060306020602060506050207020605080505080509080908090908090d04070306080806030703080810101010101010100000000000000105010101010116040101010101010214010101011401011601160115021513⟩,
  .showLower 31 1 case13n24q17 (
  .showUpper 38 9 case13n24q18 (
  .showUpper 39 9 case13n24q18 (
  .showUpper 43 11 case13n24q50 (
  .showLower 56 5 case13n24q97 (
  .showLower 71 5 case13n24q215 (
  .showLower 40 10 case13n24q323 (
  .showLower 52 5 case13n24q1819 (
  .showLower 75 4 case13n24q5080 (
  .showLower 46 5 case13n24q322 (
  .split 26 0 (
  .showUpper 47 7 case13n24q31 (
  .showUpper 48 2 case13n24q40 (
  .showUpper 49 6 case13n24q46 (
  .showUpper 50 2 case13n24q52 (
  .showUpper 51 5 case13n24q58 (
  .showUpper 74 1 case13n24q239 (
  .showUpper 41 15 case13n24q33 (
  .showLower 54 5 case13n24q227 (
  .showLower 55 2 case13n24q228 (
  .showLower 56 6 case13n24q229 (
  .showLower 57 2 case13n24q230 (
  .showUpper 41 14 case13n24q332 (
  .showUpper 75 6 case13n24q4871 (
  .showLower 52 6 case13n24q1819 (
  .showLower 78 5 case13n24q5100 (
  .showUpper 53 7 case13n24q76 (
  .showUpper 41 13 case13n24q331 (
  .showUpper 52 7 case13n24q5080 (
  .showLower 75 5 case13n24q5080 (
  .showUpper 40 15 case13n24q66 (
  .showUpper 40 14 case13n24q325 (
  .showUpper 16 1 case13n24q4881 (
  .showUpper 40 13 case13n24q324 (
  .showUpper 57 3 case13n24q100 (
  .showUpper 45 10 case13n24q230 (
  .showUpper 62 7 case13n24q144 (
  .split 16 0 (
  .showLower 21 1 case13n24q100 (
  .showLower 19 1 case13n24q100 (
  .showUpper 57 2 case13n24q100 (
  .showLower 81 1 case13n24q281 (
  .showUpper 45 9 case13n24q230 (
  .showLower 51 5 case13n24q230 (
  .showLower 30 5 case13n24q58 (
  .showUpper 11 0 case13n24q140 (
  .showUpper 13 0 case13n24q140 (
  .showLower 62 7 case13n24q140 (
  .showLower 73 5 case13n24q231 (
  .showLower 80 6 case13n24q278 (
  .showLower 40 13 case13n24q144 (
  .showLower 46 6 case13n24q225 (
  .split 22 0 (
  .showLower 23 4 case13n24q82 (
  .showUpper 54 5 case13n24q82 (
  .showLower 48 2 case13n24q227 (
  .showUpper 46 6 case13n24q418 (
  .showLower 28 1 case13n24q40 (
  .showLower 25 1 case13n24q40 (
  .showUpper 27 0 case13n24q21 (
  .showLower 52 7 case13n24q225 (
  .showLower 24 1 case13n24q4854 (
  .showUpper 10 0 case13n24q4885 (
  .showUpper 12 0 case13n24q4885 (
  .showUpper 14 0 case13n24q4885 (
  .showLower 56 7 case13n24q4890 (
  .showUpper 73 5 case13n24q5059 (
  .showUpper 59 6 case13n24q114 (
  .showLower 20 1 case13n24q4894 (
  .showUpper 50 1 case13n24q4861 (
  .showUpper 58 11 case13n24q4891 (
  .showLower 65 7 case13n24q167 (
  .showLower 78 6 case13n24q5164 (
  .showLower 44 10 case13n24q4249 (
  .clash case13n24q229)))))))))))))))))))))) (
  .showUpper 55 2 case13n24q4881 (
  .showUpper 46 6 case13n24q4889 (
  .showUpper 56 6 case13n24q4889 (
  .showLower 75 6 case13n24q5229 (
  .showUpper 43 9 case13n24q228 (
  .showLower 49 6 case13n24q228 (
  .showLower 64 7 case13n24q583 (
  .showLower 24 1 case13n24q4854 (
  .showLower 50 2 case13n24q229 (
  .showUpper 29 0 case13n24q4927 (
  .showLower 74 1 case13n24q5072 (
  .showUpper 24 1 case13n24q4853 (
  .showUpper 28 0 case13n24q4861 (
  .showLower 27 1 case13n24q4864 (
  .showUpper 59 6 case13n24q4909 (
  .showUpper 48 1 case13n24q40 (
  .clash case13n24q234)))))))))))))))))))))))))))))))) (
  .showUpper 55 2 case13n24q4871 (
  .showUpper 75 5 case13n24q4871 (
  .showUpper 22 0 case13n24q4881 (
  .showUpper 43 9 case13n24q228 (
  .showLower 49 6 case13n24q228 (
  .showLower 64 7 case13n24q583 (
  .showUpper 52 6 case13n24q5080 (
  .showUpper 53 6 case13n24q5088 (
  .showUpper 54 5 case13n24q82 (
  .showUpper 56 6 case13n24q5077 (
  .showLower 41 13 case13n24q162 (
  .showLower 25 1 case13n24q46 (
  .showLower 51 5 case13n24q5070 (
  .showLower 47 7 case13n24q226 (
  .showLower 48 2 case13n24q227 (
  .showLower 50 2 case13n24q229 (
  .showLower 29 1 case13n24q31 (
  .showLower 28 1 case13n24q40 (
  .showLower 27 1 case13n24q52 (
  .clash case13n24q4863))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 74 1 case13n24q238 (
  .showUpper 46 7 case13n24q4853 (
  .showUpper 40 15 case13n24q24 (
  .showUpper 40 14 case13n24q325 (
  .showUpper 52 7 case13n24q67 (
  .showUpper 40 13 case13n24q324 (
  .split 19 0 (
  .showUpper 54 5 case13n24q82 (
  .showUpper 55 2 case13n24q88 (
  .showUpper 56 6 case13n24q94 (
  .showUpper 57 3 case13n24q100 (
  .showLower 78 5 case13n24q5100 (
  .showLower 88 5 case13n24q5216 (
  .showLower 48 2 case13n24q227 (
  .showUpper 46 6 case13n24q418 (
  .showLower 49 6 case13n24q228 (
  .showUpper 44 10 case13n24q98 (
  .showLower 50 2 case13n24q229 (
  .showUpper 45 11 case13n24q102 (
  .showLower 30 4 case13n24q46 (
  .split 27 0 (
  .showUpper 50 2 case13n24q52 (
  .showLower 74 2 case13n24q5074 (
  .showUpper 44 9 case13n24q229 (
  .showLower 56 6 case13n24q229 (
  .showLower 61 7 case13n24q1115 (
  .showUpper 1 0 case13n24q5011 (
  .showUpper 4 0 case13n24q5011 (
  .showUpper 2 0 case13n24q5011 (
  .showLower 40 13 case13n24q135 (
  .showLower 81 1 case13n24q5014 (
  .showLower 46 6 case13n24q225 (
  .showLower 52 7 case13n24q225 (
  .showUpper 75 6 case13n24q4901 (
  .clash case13n24q5080)))))))))))))) (
  .showUpper 47 7 case13n24q4855 (
  .showUpper 41 15 case13n24q33 (
  .showUpper 41 14 case13n24q332 (
  .showUpper 66 8 case13n24q180 (
  .showUpper 41 13 case13n24q331 (
  .showUpper 65 7 case13n24q171 (
  .split 28 0 (
  .showUpper 48 2 case13n24q40 (
  .showLower 74 2 case13n24q5068 (
  .showUpper 42 9 case13n24q227 (
  .showLower 54 5 case13n24q227 (
  .showLower 59 6 case13n24q1093 (
  .showUpper 78 5 case13n24q5163 (
  .showLower 22 1 case13n24q82 (
  .showLower 52 6 case13n24q5083 (
  .showUpper 52 6 case13n24q5084 (
  .showUpper 56 5 case13n24q5100 (
  .showUpper 40 12 case13n24q225 (
  .showUpper 44 9 case13n24q98 (
  .showUpper 61 6 case13n24q135 (
  .showUpper 14 0 case13n24q5127 (
  .showLower 13 1 case13n24q114 (
  .showLower 40 12 case13n24q4885 (
  .showUpper 46 5 case13n24q4885 (
  .clash case13n24q225)))))))))))))))))) (
  .showUpper 30 4 case13n24q21 (
  .showLower 46 6 case13n24q21 (
  .showUpper 47 6 case13n24q4855 (
  .showUpper 49 6 case13n24q4859 (
  .showUpper 71 6 case13n24q212 (
  .showLower 40 12 case13n24q418 (
  .showLower 66 7 case13n24q2462 (
  .showUpper 88 5 case13n24q2462 (
  .showUpper 43 9 case13n24q228 (
  .showLower 55 2 case13n24q228 (
  .showLower 64 7 case13n24q583 (
  .showLower 8 1 case13n24q5174 (
  .showLower 52 6 case13n24q225 (
  .showUpper 75 5 case13n24q4927 (
  .clash case13n24q5080)))))))))))))))))))))))))))))))))))) (
  .showLower 83 1 case13n24q287 (
  .showUpper 53 7 case13n24q4867 (
  .showUpper 75 6 case13n24q5079 (
  .showUpper 41 15 case13n24q75 (
  .showUpper 41 14 case13n24q332 (
  .showUpper 47 7 case13n24q34 (
  .showUpper 64 8 case13n24q162 (
  .showUpper 41 13 case13n24q331 (
  .split 16 1 (
  .showUpper 57 3 case13n24q100 (
  .split 25 0 (
  .showUpper 48 2 case13n24q40 (
  .showUpper 49 6 case13n24q46 (
  .showUpper 50 2 case13n24q52 (
  .showUpper 74 1 case13n24q239 (
  .showUpper 42 10 case13n24q42 (
  .showLower 54 5 case13n24q227 (
  .showUpper 43 10 case13n24q50 (
  .showLower 55 2 case13n24q228 (
  .showUpper 44 10 case13n24q54 (
  .showLower 56 6 case13n24q229 (
  .showUpper 59 7 case13n24q117 (
  .showUpper 64 7 case13n24q162 (
  .showUpper 61 7 case13n24q135 (
  .showLower 78 5 case13n24q5100 (
  .split 27 0 (
  .showUpper 50 1 case13n24q52 (
  .showUpper 44 9 case13n24q54 (
  .showLower 56 7 case13n24q229 (
  .showUpper 42 9 case13n24q683 (
  .showLower 52 7 case13n24q4235 (
  .showUpper 54 5 case13n24q1120 (
  .showLower 59 7 case13n24q1120 (
  .showUpper 14 0 case13n24q5127 (
  .showLower 40 13 case13n24q117 (
  .showLower 46 6 case13n24q225 (
  .showUpper 13 0 case13n24q4885 (
  .clash case13n24q5114)))))))))))) (
  .showUpper 56 6 case13n24q5127 (
  .showLower 61 7 case13n24q5127 (
  .showUpper 44 9 case13n24q229 (
  .showLower 40 13 case13n24q135 (
  .showLower 46 6 case13n24q225 (
  .split 22 0 (
  .showUpper 54 5 case13n24q82 (
  .showUpper 52 6 case13n24q5078 (
  .showUpper 46 6 case13n24q418 (
  .clash case13n24q225)))) (
  .showUpper 16 0 case13n24q4881 (
  .showUpper 55 2 case13n24q4881 (
  .showUpper 11 0 case13n24q4889 (
  .showUpper 13 0 case13n24q4889 (
  .showUpper 73 5 case13n24q4897 (
  .showLower 75 6 case13n24q5229 (
  .showUpper 43 9 case13n24q228 (
  .showLower 49 6 case13n24q228 (
  .showLower 64 7 case13n24q583 (
  .showUpper 83 1 case13n24q288 (
  .showUpper 47 6 case13n24q5066 (
  .showUpper 7 0 case13n24q4927 (
  .showUpper 29 0 case13n24q4927 (
  .showUpper 8 0 case13n24q4927 (
  .showLower 41 13 case13n24q4927 (
  .showLower 88 6 case13n24q4948 (
  .showLower 53 7 case13n24q226 (
  .showUpper 45 9 case13n24q1137 (
  .showUpper 71 7 case13n24q1147 (
  .showLower 18 1 case13n24q5088 (
  .showLower 66 8 case13n24q2462 (
  .showUpper 9 0 case13n24q5151 (
  .showUpper 0 0 case13n24q5041 (
  .showUpper 6 0 case13n24q5041 (
  .showUpper 2 0 case13n24q5041 (
  .clash case13n24q5054))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case13n24q39 (
  .showLower 50 2 case13n24q51 (
  .showLower 74 2 case13n24q238 (
  .showLower 85 2 case13n24q295 (
  .showUpper 46 6 case13n24q4853 (
  .split 30 4 (
  .showUpper 49 6 case13n24q46 (
  .showUpper 51 5 case13n24q58 (
  .showUpper 71 7 case13n24q212 (
  .showUpper 80 5 case13n24q279 (
  .showLower 55 2 case13n24q228 (
  .showUpper 45 10 case13n24q230 (
  .showUpper 66 7 case13n24q180 (
  .split 30 3 (
  .showUpper 49 5 case13n24q46 (
  .showUpper 51 4 case13n24q58 (
  .showLower 55 3 case13n24q228 (
  .showLower 57 3 case13n24q230 (
  .showLower 17 1 case13n24q88 (
  .showLower 18 1 case13n24q88 (
  .showLower 16 1 case13n24q100 (
  .showLower 21 1 case13n24q100 (
  .showUpper 52 5 case13n24q4865 (
  .showUpper 54 4 case13n24q4869 (
  .showUpper 56 5 case13n24q4873 (
  .showUpper 40 11 case13n24q225 (
  .showUpper 46 5 case13n24q418 (
  .showUpper 44 9 case13n24q98 (
  .showLower 50 3 case13n24q229 (
  .showLower 61 6 case13n24q1115 (
  .showLower 40 11 case13n24q135 (
  .clash case13n24q225)))))))))))))))))) (
  .showLower 47 6 case13n24q30 (
  .showLower 49 6 case13n24q45 (
  .showLower 73 4 case13n24q231 (
  .showLower 88 5 case13n24q305 (
  .showLower 41 11 case13n24q34 (
  .split 29 0 (
  .showUpper 47 6 case13n24q31 (
  .showLower 53 5 case13n24q226 (
  .showUpper 88 5 case13n24q2462 (
  .showUpper 71 6 case13n24q5216 (
  .showUpper 87 1 case13n24q5243 (
  .showLower 66 7 case13n24q2462 (
  .showLower 8 1 case13n24q5172 (
  .showLower 41 12 case13n24q4933 (
  .showUpper 53 6 case13n24q4933 (
  .showUpper 41 12 case13n24q226 (
  .showLower 53 6 case13n24q226 (
  .clash case13n24q4917)))))))))))) (
  .showLower 47 7 case13n24q30 (
  .showLower 73 5 case13n24q231 (
  .showUpper 53 6 case13n24q4919 (
  .showLower 41 13 case13n24q34 (
  .showLower 53 6 case13n24q226 (
  .showUpper 8 0 case13n24q4917 (
  .showUpper 9 0 case13n24q4917 (
  .split 27 0 (
  .showUpper 50 2 case13n24q52 (
  .showUpper 44 10 case13n24q54 (
  .showLower 56 6 case13n24q229 (
  .showUpper 65 7 case13n24q171 (
  .showUpper 78 5 case13n24q5163 (
  .showUpper 56 6 case13n24q5100 (
  .showUpper 44 9 case13n24q229 (
  .showLower 61 7 case13n24q1115 (
  .showLower 14 1 case13n24q5128 (
  .showLower 40 13 case13n24q135 (
  .showLower 46 6 case13n24q225 (
  .showLower 52 7 case13n24q225 (
  .clash case13n24q4885))))))))))))) (
  .showLower 46 6 case13n24q21 (
  .showUpper 48 2 case13n24q4857 (
  .showLower 54 5 case13n24q227 (
  .split 18 0 (
  .showUpper 55 2 case13n24q88 (
  .showUpper 64 6 case13n24q159 (
  .showUpper 43 9 case13n24q262 (
  .clash case13n24q583)))) (
  .showUpper 75 5 case13n24q5087 (
  .showUpper 52 6 case13n24q5080 (
  .showUpper 40 12 case13n24q225 (
  .split 21 0 (
  .showUpper 57 2 case13n24q100 (
  .showUpper 66 5 case13n24q177 (
  .clash case13n24q266))) (
  .showUpper 54 5 case13n24q4887 (
  .showUpper 59 5 case13n24q4893 (
  .showUpper 42 9 case13n24q227 (
  .clash case13n24q1093)))))))))))))))))))))))))))))))))) (
  .showLower 47 7 case13n24q30 (
  .showLower 49 7 case13n24q45 (
  .showLower 51 6 case13n24q57 (
  .showLower 41 13 case13n24q34 (
  .showLower 53 6 case13n24q226 (
  .showUpper 8 0 case13n24q4917 (
  .showUpper 9 0 case13n24q4917 (
  .showUpper 43 10 case13n24q580 (
  .showUpper 66 7 case13n24q5170 (
  .showUpper 71 7 case13n24q5212 (
  .showUpper 64 7 case13n24q162 (
  .clash case13n24q991)))))))))))))))))))) (
  .showUpper 53 5 case13n24q4867 (
  .showUpper 55 2 case13n24q4871 (
  .showUpper 41 12 case13n24q226 (
  .showUpper 43 10 case13n24q90 (
  .showLower 49 6 case13n24q228 (
  .showUpper 47 6 case13n24q34 (
  .showUpper 49 6 case13n24q2453 (
  .showUpper 41 11 case13n24q226 (
  .showUpper 64 6 case13n24q162 (
  .showUpper 43 9 case13n24q228 (
  .showLower 55 2 case13n24q228 (
  .clash case13n24q583)))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n24ok :
    case13n24data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [56978123589,116211073046,194448871960,129231250016,70446744448,139468504064,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n24part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [56978123589,116211073046,194448871960,129231250016,70446744448,139468504064,272747167744,274861129728] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [56978123589,116211073046,194448871960,129231250016,70446744448,139468504064,272747167744,274861129728] :=
  Step41.reject s h o case13n24ok kids

private def case13n25q3 : Source41 := .link 40 [15,31,17,20,33,35,16,38,34,32,36,19] false
private def case13n25q5 : Source41 := .link 41 [10,28,27,12,29,26,20,14,11,13,38,30,19] false
private def case13n25q10 : Source41 := .link 43 [5,27,33,35,14,6,13,34,9,36,19,25] true
private def case13n25q11 : Source41 := .link 44 [3,17,12,29,4,35,14,38,30,34,9,32,36,19,25] false
private def case13n25q13 : Source41 := .link 45 [1,26,20,33,4,35,14,2,32,36,19,25] false
private def case13n25q15 : Source41 := .link 46 [0,16,11,8,6,13,38,30,34,9,2,32,36,19,25] false
private def case13n25q17 : Source41 := .link 47 [31,33,35,38,34,32,36] false
private def case13n25q18 : Source41 := .link 47 [31,33,35,38,34,32,36] true
private def case13n25q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n25q27 : Source41 := .link 48 [28,27,29,26,38,30] true
private def case13n25q35 : Source41 := .link 49 [28,29,30,25] false
private def case13n25q36 : Source41 := .link 49 [28,29,30,25] true
private def case13n25q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n25q45 : Source41 := .link 50 [27,33,35,34,36,25] true
private def case13n25q54 : Source41 := .link 51 [29,35,38,30,34,32,36,25] true
private def case13n25q61 : Source41 := .link 52 [26,33,35,32,36,25] false
private def case13n25q62 : Source41 := .link 52 [26,33,35,32,36,25] true
private def case13n25q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253515808790) .latest)
private def case13n25q71 : Source41 := .link 53 [38,30,34,32,36,25] true
private def case13n25q78 : Source41 := .link 54 [20,38,19] false
private def case13n25q79 : Source41 := .link 54 [20,38,19] true
private def case13n25q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n25q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n25q89 : Source41 := .link 55 [33,35,34,36,19] true
private def case13n25q92 : Source41 := .rule (.triangle (.old 266468876896) .latest (.old 547625074688))
private def case13n25q93 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 266468876896))
private def case13n25q94 : Source41 := .link 56 [17,35,38,34,32,36,19] false
private def case13n25q95 : Source41 := .link 56 [17,35,38,34,32,36,19] true
private def case13n25q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077064216) .latest)
private def case13n25q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077064216) .latest)
private def case13n25q104 : Source41 := .link 57 [20,33,35,32,36,19] true
private def case13n25q107 : Source41 := .rule (.triangle (.old 253515808790) .latest (.old 547625074688))
private def case13n25q109 : Source41 := .link 58 [16,38,34,32,36,19] false
private def case13n25q110 : Source41 := .link 58 [16,38,34,32,36,19] true
private def case13n25q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 366182214469) .latest)
private def case13n25q113 : Source41 := .rule (.outside (.old 547625074688) (.old 366182214469) .latest)
private def case13n25q119 : Source41 := .link 59 [28,29,20,30] true
private def case13n25q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n25q125 : Source41 := .link 60 [27,14,13,19] true
private def case13n25q126 : Source41 := .rule (.three (.old 276974566400) (.old 266468876896) .latest)
private def case13n25q127 : Source41 := .rule (.triangle (.old 276974566400) (.old 266468876896) .latest)
private def case13n25q131 : Source41 := .link 61 [12,29,14,38,30,19] true
private def case13n25q146 : Source41 := .link 63 [11,13,38,30,19] true
private def case13n25q149 : Source41 := .rule (.outside (.old 276974566400) (.old 366182214469) .latest)
private def case13n25q154 : Source41 := .link 64 [9,25] false
private def case13n25q155 : Source41 := .link 64 [9,25] true
private def case13n25q156 : Source41 := .rule (.three (.old 139367547776) (.old 266468876896) .latest)
private def case13n25q157 : Source41 := .rule (.triangle (.old 139367547776) (.old 266468876896) .latest)
private def case13n25q160 : Source41 := .link 65 [29,30,9,25] false
private def case13n25q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n25q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077064216) .latest)
private def case13n25q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077064216) .latest)
private def case13n25q169 : Source41 := .link 66 [20,25] false
private def case13n25q170 : Source41 := .link 66 [20,25] true
private def case13n25q175 : Source41 := .link 67 [8,30,9,25] false
private def case13n25q176 : Source41 := .link 67 [8,30,9,25] true
private def case13n25q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 366182214469) .latest)
private def case13n25q179 : Source41 := .rule (.outside (.old 139367547776) (.old 366182214469) .latest)
private def case13n25q184 : Source41 := .link 68 [35,14,34,9,36,19,25] false
private def case13n25q188 : Source41 := .rule (.outside (.old 266468876896) (.old 401077064216) .latest)
private def case13n25q201 : Source41 := .link 70 [6,13,34,9,36,19,25] false
private def case13n25q205 : Source41 := .rule (.outside (.old 266468876896) (.old 366182214469) .latest)
private def case13n25q210 : Source41 := .link 71 [4,35,14,32,36,19,25] false
private def case13n25q214 : Source41 := .rule (.outside (.old 401077064216) (.old 253515808790) .latest)
private def case13n25q219 : Source41 := .link 72 [38,30,34,9,32,36,19,25] false
private def case13n25q220 : Source41 := .link 72 [38,30,34,9,32,36,19,25] true
private def case13n25q227 : Source41 := .link 73 [2,32,36,19,25] false
private def case13n25q228 : Source41 := .link 73 [2,32,36,19,25] true
private def case13n25q230 : Source41 := .rule (.triangle (.old 253515808790) (.old 366182214469) .latest)
private def case13n25q231 : Source41 := .rule (.outside (.old 253515808790) (.old 366182214469) .latest)
private def case13n25q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n25q241 : Source41 := .link 75 [35,38,34,32,36] false
private def case13n25q242 : Source41 := .link 75 [35,38,34,32,36] true
private def case13n25q244 : Source41 := .link 76 [33,35,32,36] false
private def case13n25q247 : Source41 := .link 77 [38,34,32,36] false
private def case13n25q248 : Source41 := .link 77 [38,34,32,36] true
private def case13n25q251 : Source41 := .link 78 [28,29,30] true
private def case13n25q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266468876896) .latest)
private def case13n25q263 : Source41 := .link 81 [29,30,25] true
private def case13n25q266 : Source41 := .link 82 [30,25] false
private def case13n25q267 : Source41 := .link 82 [30,25] true
private def case13n25q275 : Source41 := .link 85 [34,36,25] false
private def case13n25q278 : Source41 := .link 86 [35,32,36,25] false
private def case13n25q282 : Source41 := .link 87 [32,36,25] false
private def case13n25q283 : Source41 := .link 87 [32,36,25] true
private def case13n25q286 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 266468876896) .latest)
private def case13n25q287 : Source41 := .link 88 [38,19] false
private def case13n25q288 : Source41 := .link 88 [38,19] true
private def case13n25q290 : Source41 := .link 89 [20,19] false
private def case13n25q291 : Source41 := .link 89 [20,19] true
private def case13n25q294 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 266468876896) .latest)
private def case13n25q295 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n25q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest)
private def case13n25q298 : Source41 := .link 90 [35,34,36,19] false
private def case13n25q301 : Source41 := .link 91 [33,35,36,19] false
private def case13n25q302 : Source41 := .link 91 [33,35,36,19] true
private def case13n25q304 : Source41 := .link 92 [34,36,19] false
private def case13n25q305 : Source41 := .link 92 [34,36,19] true
private def case13n25q307 : Source41 := .link 93 [35,32,36,19] false
private def case13n25q313 : Source41 := .link 95 [32,36,19] false
private def case13n25q314 : Source41 := .link 95 [32,36,19] true
private def case13n25q316 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 266468876896) .latest)
private def case13n25q322 : Source41 := .link 97 [14,19] false
private def case13n25q323 : Source41 := .link 97 [14,19] true
private def case13n25q335 : Source41 := .rule (.four (.old 139367547776) (.old 266468876896) (.old 253515808790) .latest)
private def case13n25q343 : Source41 := .link 101 [35,14,36,19,25] true
private def case13n25q345 : Source41 := .link 102 [34,9,36,19,25] false
private def case13n25q348 : Source41 := .link 103 [36,19,25] false
private def case13n25q349 : Source41 := .link 103 [36,19,25] true
private def case13n25q352 : Source41 := .link 104 [32,36,19,25] true
private def case13n25q393 : Source41 := .link 105 [35,34,36] true
private def case13n25q396 : Source41 := .link 107 [34,36] false
private def case13n25q397 : Source41 := .link 107 [34,36] true
private def case13n25q467 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266468876896) .latest .high)
private def case13n25q723 : Source41 := .link 111 [36,25] false
private def case13n25q1410 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n25q1411 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 253515808790))
private def case13n25q1413 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n25q1414 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n25q1415 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n25q1416 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n25q1417 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n25q1418 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n25q1420 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n25q1421 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 253515808790) .low)
private def case13n25q1422 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 253515808790) .high)
private def case13n25q1424 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest .high)
private def case13n25q1425 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 9))
private def case13n25q1426 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 14))
private def case13n25q1427 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 15))
private def case13n25q1428 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n25q1431 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 276974566400) .high)
private def case13n25q1432 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 253515808790) .low)
private def case13n25q1433 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 253515808790) .high)
private def case13n25q1435 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest .high)
private def case13n25q1436 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest (.excludeSize 9))
private def case13n25q1437 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest (.excludeSize 14))
private def case13n25q1438 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest (.excludeSize 15))
private def case13n25q1442 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest (.old 276974566400) .high)
private def case13n25q1444 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 366182214469) .latest (.old 253515808790) .high)
private def case13n25q1649 : Source41 := .link 113 [36,19] false
private def case13n25q1650 : Source41 := .link 113 [36,19] true
private def case13n25q2858 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 366182214469) (.old 401077064216) .latest (.old 547625074688) 5)
private def case13n25q2993 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077064216))
private def case13n25q2995 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 366182214469))
private def case13n25q3017 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077064216) (.old 547625074688) 2)
private def case13n25q3253 : Source41 := .rule (.fifth (.old 266468876896) (.old 401077064216) (.old 253515808790) .latest (.old 366182214469))
private def case13n25q3539 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 547625074688) (.old 401077064216) (.old 366182214469))
private def case13n25q3706 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 253515808790) (.old 366182214469) (.old 549739036672))
private def case13n25q4556 : Source41 := .rule (.fifth (.old 253515808790) .latest (.old 547625074688) (.old 401077064216) (.old 549739036672))
private def case13n25q5236 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n25q5238 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n25q5240 : Source41 := .link 39 [50,78,24,31,26,38,32] false
private def case13n25q5242 : Source41 := .link 39 [51,24,31,28,27,26,33] false
private def case13n25q5244 : Source41 := .link 39 [52,78,24,31,27,38,34] false
private def case13n25q5248 : Source41 := .link 39 [75,49,24,31,27,26,33] false
private def case13n25q5249 : Source41 := .link 39 [75,49,24,31,27,26,33] true
private def case13n25q5250 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n25q5253 : Source41 := .link 39 [77,49,24,31,27,26,33,35] true
private def case13n25q5254 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n25q5255 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n25q5256 : Source41 := .link 39 [79,50,24,31,28,26,32] false
private def case13n25q5257 : Source41 := .link 39 [79,50,24,31,28,26,32] true
private def case13n25q5260 : Source41 := .link 39 [81,47,24,28,27,26] false
private def case13n25q5261 : Source41 := .link 39 [81,47,24,28,27,26] true
private def case13n25q5263 : Source41 := .link 39 [82,47,24,28,27,29,26] true
private def case13n25q5268 : Source41 := .link 39 [85,48,24,31,33,35,32] false
private def case13n25q5269 : Source41 := .link 39 [85,48,24,31,33,35,32] true
private def case13n25q5275 : Source41 := .link 39 [96,47,24,28,27,26,25] true
private def case13n25q5290 : Source41 := .link 40 [47,89,15,17,16] false
private def case13n25q5292 : Source41 := .link 40 [54,74,15,31,17,16,32] false
private def case13n25q5293 : Source41 := .link 40 [54,74,15,31,17,16,32] true
private def case13n25q5294 : Source41 := .link 40 [55,15,31,17,20,16,38,32] false
private def case13n25q5296 : Source41 := .link 40 [56,15,31,20,33,16] false
private def case13n25q5300 : Source41 := .link 40 [58,15,31,17,20,33,35] false
private def case13n25q5303 : Source41 := .link 40 [75,89,15,31,17,33,16] true
private def case13n25q5337 : Source41 := .link 41 [48,89,10,12,14,11,13] true
private def case13n25q5339 : Source41 := .link 41 [54,78,10,27,12,26,14,11,13] true
private def case13n25q5340 : Source41 := .link 41 [59,60,10,12,26,11,38] false
private def case13n25q5347 : Source41 := .link 41 [63,10,28,27,12,29,26,20,14] true
private def case13n25q5348 : Source41 := .link 41 [78,60,10,12,26,20,11,38] false
private def case13n25q5349 : Source41 := .link 41 [78,60,10,12,26,20,11,38] true
private def case13n25q5350 : Source41 := .link 41 [79,60,10,28,12,26,20,11] false
private def case13n25q5355 : Source41 := .link 41 [88,59,10,27,12,26,14,11,13] true
private def case13n25q5365 : Source41 := .link 42 [49,7,20,8,9] true
private def case13n25q5366 : Source41 := .link 42 [59,64,7,8] false
private def case13n25q5371 : Source41 := .link 42 [66,78,7,8,9] true
private def case13n25q5373 : Source41 := .link 42 [67,7,28,29,20] true
private def case13n25q5388 : Source41 := .link 43 [60,74,64,5,6] false
private def case13n25q5391 : Source41 := .link 43 [68,5,27,33,6,13] true
private def case13n25q5395 : Source41 := .link 43 [70,5,27,33,35,14] true
private def case13n25q5404 : Source41 := .link 43 [91,64,5,27,14,6,13,34] false
private def case13n25q5411 : Source41 := .link 43 [101,5,27,33,6,13,34,9] true
private def case13n25q5416 : Source41 := .link 43 [105,60,64,5,33,6] false
private def case13n25q5418 : Source41 := .link 43 [106,60,64,5,6,34] false
private def case13n25q5429 : Source41 := .link 43 [113,64,5,27,33,35,14,6,13,34] true
private def case13n25q5430 : Source41 := .link 44 [51,97,3,17,12,4,9] false
private def case13n25q5434 : Source41 := .link 44 [56,65,3,12,4,14] false
private def case13n25q5438 : Source41 := .link 44 [64,56,96,3,12,4,14] false
private def case13n25q5442 : Source41 := .link 44 [71,79,3,17,12,34,9] false
private def case13n25q5447 : Source41 := .link 44 [75,65,97,3,17,12,4] true
private def case13n25q5448 : Source41 := .link 44 [77,65,97,3,17,12,4,35] false
private def case13n25q5455 : Source41 := .link 44 [82,56,3,12,29,4,14,9] true
private def case13n25q5458 : Source41 := .link 44 [86,61,3,17,4,34,9] false
private def case13n25q5463 : Source41 := .link 44 [88,65,105,3,17,12,4,14,32] true
private def case13n25q5486 : Source41 := .link 44 [105,61,64,3,17,4,32] false
private def case13n25q5502 : Source41 := .link 45 [52,89,1,4,14,2] false
private def case13n25q5508 : Source41 := .link 45 [66,76,97,1,26,4,2] false
private def case13n25q5510 : Source41 := .link 45 [69,1,26,20,4,2,32] false
private def case13n25q5512 : Source41 := .link 45 [71,1,26,20,33,2] false
private def case13n25q5513 : Source41 := .link 45 [71,1,26,20,33,2] true
private def case13n25q5523 : Source41 := .link 45 [91,66,1,26,4,14,2,32] true
private def case13n25q5552 : Source41 := .link 46 [58,67,0,11,6,13,2] false
private def case13n25q5554 : Source41 := .link 46 [63,85,0,16,8,6,9,2,32] false
private def case13n25q5556 : Source41 := .link 46 [64,58,0,11,8,6,13,30,2] false
private def case13n25q5557 : Source41 := .link 46 [64,58,0,11,8,6,13,30,2] true
private def case13n25q5560 : Source41 := .link 46 [72,0,16,11,8,6,13,2] false
private def case13n25q5564 : Source41 := .link 46 [77,67,98,0,16,11,6,2] false
private def case13n25q5566 : Source41 := .link 46 [82,58,0,11,8,6,13,9,2] false
private def case13n25q5568 : Source41 := .link 46 [87,63,0,16,8,6,34,9,2] false
private def case13n25q5570 : Source41 := .link 46 [88,67,107,0,16,11,6,13,2,32] false
private def case13n25q5576 : Source41 := .link 46 [95,67,0,16,11,6,13,38,34,2] false
private def case13n25q5577 : Source41 := .link 46 [95,67,0,16,11,6,13,38,34,2] true
private def case13n25q5588 : Source41 := .link 46 [107,63,64,0,16,8,6,2,32] false
private def case13n25q5590 : Source41 := .link 46 [109,63,64,0,16,8,6,34,2] false
private def case13n25q5592 : Source41 := .link 46 [111,63,0,16,8,6,34,9,2,32] false
private def case13n25q5596 : Source41 := .link 47 [74,31,38,32] false
private def case13n25q5597 : Source41 := .link 47 [74,31,38,32] true
private def case13n25q5599 : Source41 := .link 47 [75,31,33] true
private def case13n25q5609 : Source41 := .link 47 [107,31,33,35,38,32] true
private def case13n25q5614 : Source41 := .link 48 [78,27,26,38] false
private def case13n25q5615 : Source41 := .link 48 [78,27,26,38] true
private def case13n25q5621 : Source41 := .link 48 [96,28,27,26,38] true
private def case13n25q5622 : Source41 := .link 49 [78,25] false
private def case13n25q5623 : Source41 := .link 49 [78,25] true
private def case13n25q5630 : Source41 := .link 50 [74,27,25] false
private def case13n25q5631 : Source41 := .link 50 [74,27,25] true
private def case13n25q5650 : Source41 := .link 51 [75,81] false
private def case13n25q5681 : Source41 := .link 52 [76,26,25] true
private def case13n25q5683 : Source41 := .link 52 [84,26,32] true
private def case13n25q5715 : Source41 := .link 55 [74,19] true
private def case13n25q5717 : Source41 := .link 55 [90,33] true
private def case13n25q5719 : Source41 := .link 55 [91,34] true
private def case13n25q5721 : Source41 := .link 55 [92,33,35] true
private def case13n25q5723 : Source41 := .link 55 [105,33,19] true
private def case13n25q5725 : Source41 := .link 55 [106,34,19] true
private def case13n25q5727 : Source41 := .link 55 [107,33,35,19] true
private def case13n25q5733 : Source41 := .link 56 [75,17,19] true
private def case13n25q5738 : Source41 := .link 56 [90,17,38,32] false
private def case13n25q5759 : Source41 := .link 57 [76,89] true
private def case13n25q5771 : Source41 := .link 57 [109,89,33,35] true
private def case13n25q5777 : Source41 := .link 58 [77,16,19] true
private def case13n25q5779 : Source41 := .link 58 [88,107,16,32] true
private def case13n25q5781 : Source41 := .link 58 [92,16,38,32] true
private def case13n25q5785 : Source41 := .link 58 [95,16,38,34] true
private def case13n25q5791 : Source41 := .link 59 [78,20] true
private def case13n25q5793 : Source41 := .link 59 [96,28,20] true
private def case13n25q5795 : Source41 := .link 60 [97,27,13] true
private def case13n25q5797 : Source41 := .link 60 [98,27,14] true
private def case13n25q5813 : Source41 := .link 63 [88,11,13,30] true
private def case13n25q5816 : Source41 := .link 65 [64,96] false
private def case13n25q5817 : Source41 := .link 65 [64,96] true
private def case13n25q5818 : Source41 := .link 65 [81,9] false
private def case13n25q5819 : Source41 := .link 65 [81,9] true
private def case13n25q5824 : Source41 := .link 67 [64,8,30] false
private def case13n25q5827 : Source41 := .link 67 [82,8,9] true
private def case13n25q5829 : Source41 := .link 67 [100,8] true
private def case13n25q5830 : Source41 := .link 68 [64,90,14] false
private def case13n25q5839 : Source41 := .link 68 [101,34,9] true
private def case13n25q5859 : Source41 := .link 69 [91,14,25] true
private def case13n25q5869 : Source41 := .link 69 [111,97,33,35] true
private def case13n25q5871 : Source41 := .link 69 [112,33,14,25] true
private def case13n25q5873 : Source41 := .link 69 [113,33,35,14,25] true
private def case13n25q5874 : Source41 := .link 70 [64,92,6,13] false
private def case13n25q5886 : Source41 := .link 70 [113,64,6,13,34] false
private def case13n25q5949 : Source41 := .link 73 [87,2,19] true
private def case13n25q5953 : Source41 := .link 73 [103,2,32] true
private def case13n25q5955 : Source41 := .link 73 [104,2] true
private def case13n25q5988 : Source41 := .link 78 [96,28] false
private def case13n25q5992 : Source41 := .link 79 [96,38] false
private def case13n25q5996 : Source41 := .link 81 [96,25] false
private def case13n25q6014 : Source41 := .link 85 [107,25] false

private def case13n25data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10000800000000001800080000000000100200000000000018020000000000001100000000000000190000000000000014000000000000001a000000000000001c0000000000000011020800000000001002080000000000140208020000000018020840000000000042000200000000404008000000000000000820000000000000084000000000006000000000000011000800000000005500080000000000190008000000000014000800000000001a000800000000001c00080000000000000018000000000040000800000000001102000000000000190200000000000014020000000000001a020000000000001c020000000000000042000000000000006200000000000040400000000000004060000000000000007000000000000055000000000000001b000000000000005d000000000000001e0000000000000011020800040000005542080200000000190208401000000014020822400000001a020840000000001c0208420000000000420003000000000002100000000000006200020000000000020002000000004040082800000000000418400000000040600850000000000008086000000000007010000000000055000900000000001b001800000000005d000a00000000001e00080000000000400018000000000055420000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f800000000000005542092b450000001b061840160000005d620a52180000001e0a0862600000000072100380000000407c187c000000005f801b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1119,0x5b310000000000000000000000006700000000000000580000003b0053000000000000000000000000000000000000003a000000000000000000000000000000000000340000000000003f0000000000000000000000000a00000000000000000000004e0000000000000000000000007100005200000000000000000000690000000000000000000030000000000000000000000000002a000000006200004d00000000003c000000000022000000290000003700000b0000000000000000330000000000000000000000000000000000000000001e0000000000000000000000000000000000000000005d0000000000002b63000000000000000000000000000000000000000000000000000000000041000000000000000035002e3200000000005c00480000000000000000004500250000000000000000000000000000000000000000001c0000000000000000000000000000000000000000000023000000000000000000004c000000000000000000000c00005700460000000000000000000000004f00000e000000000000000000000000000000000000000000000000000000000000000000000000000000001f00000000004400590000000000000000000000000000000000000000000000430000007000006d0000001000000000000000000000002f0000000000000000540000400000000000000000000000000013004b0000000047000000001700000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003d00000000000000000000000000000000000000006a000009000000000000000000006f0000000000000026000000000000000000000000000000000000000000002100000000003e005a0000000000000000000000001d000000000000000000000000000000000000005e0000000000000000000000000000000000000000000000000024000000000000000000001b00006400000000000000000000560000000000000000000000000000000000000d000000000000000000000000000000000000000065004a0000000000000000005100000055000000000f0000000000660000000000000000002c39001200000000001600000000000000000000006c000000000000005000000000000000000000000000000008000000000000000000000000000000000000000020000000000000600000006b00000038000049002d0068000000000000000000000000000000001a610000000000000000000000000000000000000000000000420000000000000000000000000000000000280000001100001500006e0000000000000000000000270000070000000000000000000000005f00000000000000000000000000000000190000000000000000000000000000000000000000000000001400000000000000000600000000000000000000000000001800000000003600000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040405030403040406050707070602020504060504050502020506050606060705060605050605080d0909080908030803080409040708070806030b080d080809081010101010101010010002010101010104010101010216000000010100010214010101011401011601160115021513⟩,
  .showLower 20 1 case13n25q84 (
  .showUpper 40 9 case13n25q85 (
  .showUpper 42 9 case13n25q85 (
  .showLower 55 4 case13n25q92 (
  .showLower 57 5 case13n25q107 (
  .showLower 59 5 case13n25q122 (
  .showLower 60 1 case13n25q126 (
  .showLower 64 1 case13n25q156 (
  .showLower 89 1 case13n25q290 (
  .showUpper 41 9 case13n25q1410 (
  .showUpper 45 9 case13n25q1411 (
  .showLower 39 10 case13n25q1414 (
  .showLower 48 5 case13n25q1420 (
  .showLower 52 5 case13n25q1422 (
  .showLower 44 10 case13n25q1425 (
  .showLower 61 5 case13n25q1431 (
  .showLower 71 5 case13n25q1433 (
  .showLower 46 10 case13n25q1436 (
  .showLower 63 5 case13n25q1442 (
  .showLower 73 5 case13n25q1444 (
  .showLower 74 3 case13n25q5715 (
  .showLower 106 2 case13n25q5725 (
  .showLower 107 1 case13n25q5727 (
  .showLower 76 3 case13n25q5759 (
  .showLower 78 4 case13n25q5791 (
  .showLower 96 3 case13n25q5793 (
  .showLower 30 2 case13n25q119 (
  .showLower 47 5 case13n25q1413 (
  .showLower 56 5 case13n25q1424 (
  .showLower 58 5 case13n25q1435 (
  .split 19 0 (
  .showUpper 54 2 case13n25q79 (
  .showUpper 55 5 case13n25q89 (
  .showUpper 56 7 case13n25q95 (
  .showUpper 58 7 case13n25q110 (
  .showUpper 88 1 case13n25q288 (
  .showUpper 89 1 case13n25q291 (
  .showUpper 101 6 case13n25q343 (
  .showUpper 104 5 case13n25q352 (
  .showLower 74 4 case13n25q5715 (
  .showLower 107 2 case13n25q5727 (
  .showLower 64 2 case13n25q294 (
  .showUpper 44 15 case13n25q97 (
  .showUpper 46 15 case13n25q112 (
  .showLower 67 4 case13n25q5824 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 46 14 case13n25q1438 (
  .showUpper 65 7 case13n25q164 (
  .showUpper 44 13 case13n25q1426 (
  .showUpper 67 7 case13n25q179 (
  .showUpper 46 13 case13n25q1437 (
  .split 36 1 (
  .showUpper 55 4 case13n25q89 (
  .showLower 32 1 case13n25q104 (
  .showLower 16 1 case13n25q110 (
  .showLower 2 1 case13n25q228 (
  .showUpper 107 2 case13n25q397 (
  .showLower 64 3 case13n25q294 (
  .showUpper 16 1 case13n25q5588 (
  .showLower 46 13 case13n25q5588 (
  .showUpper 58 5 case13n25q5779 (
  .clash case13n25q297)))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n25q89 (
  .showUpper 55 4 case13n25q89 (
  .showLower 32 1 case13n25q104 (
  .showLower 107 3 case13n25q5727 (
  .showLower 109 3 case13n25q5771 (
  .showLower 64 3 case13n25q294 (
  .showLower 46 12 case13n25q5588 (
  .showLower 63 6 case13n25q1442 (
  .showLower 73 6 case13n25q1444 (
  .showUpper 2 0 case13n25q5590 (
  .clash case13n25q5955))))))))))) (
  .split 33 0 (
  .showUpper 55 4 case13n25q89 (
  .showLower 32 1 case13n25q104 (
  .showLower 105 4 case13n25q5723 (
  .showLower 64 3 case13n25q294 (
  .showLower 44 13 case13n25q5486 (
  .showUpper 61 5 case13n25q5486 (
  .clash case13n25q1431))))))) (
  .showLower 91 4 case13n25q301 (
  .showUpper 58 6 case13n25q5300 (
  .split 2 1 (
  .showLower 87 4 case13n25q5949 (
  .split 25 1 (
  .showLower 9 1 case13n25q155 (
  .showUpper 64 2 case13n25q155 (
  .showLower 2 1 case13n25q228 (
  .showUpper 73 5 case13n25q228 (
  .showLower 55 5 case13n25q294 (
  .showUpper 46 11 case13n25q1444 (
  .showLower 34 1 case13n25q89 (
  .clash case13n25q5568)))))))) (
  .showLower 85 4 case13n25q275 (
  .split 32 0 (
  .showLower 16 1 case13n25q110 (
  .showLower 2 1 case13n25q228 (
  .showUpper 73 5 case13n25q228 (
  .showUpper 95 2 case13n25q314 (
  .showLower 46 11 case13n25q5554 (
  .showUpper 46 11 case13n25q1444 (
  .showLower 67 5 case13n25q297 (
  .showUpper 0 0 case13n25q5552 (
  .showUpper 11 0 case13n25q5552 (
  .showUpper 6 0 case13n25q5552 (
  .showUpper 13 0 case13n25q5552 (
  .showUpper 67 5 case13n25q5552 (
  .showUpper 16 1 case13n25q5554 (
  .showUpper 34 0 case13n25q5568 (
  .clash case13n25q5577))))))))))))))) (
  .showLower 52 7 case13n25q61 (
  .showLower 76 5 case13n25q244 (
  .showLower 39 13 case13n25q65 (
  .showLower 47 6 case13n25q1413 (
  .showLower 48 6 case13n25q1420 (
  .split 31 0 (
  .showUpper 47 7 case13n25q18 (
  .showLower 75 5 case13n25q5599 (
  .showUpper 39 15 case13n25q20 (
  .showUpper 39 14 case13n25q1416 (
  .showUpper 52 7 case13n25q1421 (
  .showUpper 39 13 case13n25q1415 (
  .showUpper 26 0 case13n25q61 (
  .showUpper 24 0 case13n25q5238 (
  .showUpper 74 4 case13n25q5238 (
  .showUpper 34 0 case13n25q5250 (
  .showUpper 47 6 case13n25q5597 (
  .showUpper 55 4 case13n25q5715 (
  .showLower 49 7 case13n25q237 (
  .showUpper 27 0 case13n25q5236 (
  .showLower 81 6 case13n25q5261 (
  .showUpper 43 9 case13n25q93 (
  .showLower 60 2 case13n25q286 (
  .showLower 64 3 case13n25q294 (
  .showLower 51 11 case13n25q5650 (
  .showLower 14 1 case13n25q125 (
  .showLower 13 1 case13n25q125 (
  .showUpper 5 0 case13n25q5404 (
  .showUpper 6 0 case13n25q5404 (
  .showLower 9 1 case13n25q5411 (
  .showLower 97 1 case13n25q5795 (
  .showLower 65 7 case13n25q5818 (
  .showLower 44 13 case13n25q5430 (
  .showUpper 56 5 case13n25q5434 (
  .clash case13n25q295))))))))))))))))))))))))))))) (
  .showLower 39 14 case13n25q5238 (
  .showUpper 15 0 case13n25q5300 (
  .showUpper 17 0 case13n25q5300 (
  .showLower 39 15 case13n25q1415 (
  .showLower 39 16 case13n25q1416 (
  .showLower 47 8 case13n25q1417 (
  .showLower 48 8 case13n25q1420 (
  .showUpper 16 0 case13n25q5290 (
  .showLower 74 5 case13n25q5293 (
  .clash case13n25q5238)))))))))))))))))))) (
  .showLower 46 11 case13n25q5552 (
  .showUpper 67 6 case13n25q5552 (
  .showUpper 46 12 case13n25q297 (
  .showLower 67 5 case13n25q297 (
  .showUpper 11 0 case13n25q5552 (
  .showUpper 13 0 case13n25q5552 (
  .showUpper 30 3 case13n25q5556 (
  .clash case13n25q146)))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case13n25q287 (
  .showLower 89 2 case13n25q290 (
  .showLower 97 1 case13n25q322 (
  .showUpper 47 7 case13n25q5290 (
  .showUpper 39 15 case13n25q20 (
  .showUpper 39 14 case13n25q1416 (
  .showUpper 49 7 case13n25q39 (
  .showUpper 39 13 case13n25q1415 (
  .split 25 1 (
  .showUpper 64 2 case13n25q155 (
  .showUpper 65 7 case13n25q161 (
  .showUpper 66 2 case13n25q170 (
  .showUpper 67 7 case13n25q176 (
  .showUpper 81 6 case13n25q263 (
  .showUpper 82 5 case13n25q267 (
  .showUpper 43 10 case13n25q157 (
  .showLower 55 5 case13n25q294 (
  .showUpper 44 15 case13n25q163 (
  .showUpper 46 15 case13n25q178 (
  .showLower 74 4 case13n25q5715 (
  .showLower 90 4 case13n25q5717 (
  .showLower 107 2 case13n25q5727 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 46 14 case13n25q1438 (
  .showUpper 56 7 case13n25q98 (
  .showUpper 44 13 case13n25q1426 (
  .showUpper 58 7 case13n25q113 (
  .showUpper 46 13 case13n25q1437 (
  .showUpper 68 7 case13n25q188 (
  .split 25 0 (
  .showLower 9 1 case13n25q155 (
  .showUpper 64 1 case13n25q155 (
  .showUpper 66 1 case13n25q170 (
  .showLower 2 1 case13n25q228 (
  .showUpper 87 3 case13n25q283 (
  .showLower 69 6 case13n25q335 (
  .showUpper 103 3 case13n25q349 (
  .showLower 14 1 case13n25q5859 (
  .showLower 33 1 case13n25q5871 (
  .showLower 35 1 case13n25q5873 (
  .showUpper 2 1 case13n25q5502 (
  .showLower 55 6 case13n25q294 (
  .showLower 111 2 case13n25q5869 (
  .showUpper 73 5 case13n25q5949 (
  .showLower 32 1 case13n25q5953 (
  .showUpper 46 11 case13n25q1444 (
  .showLower 34 1 case13n25q5719 (
  .showUpper 58 6 case13n25q5300 (
  .showLower 107 3 case13n25q5727 (
  .showLower 46 11 case13n25q5592 (
  .showUpper 67 5 case13n25q5570 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 5 case13n25q297 (
  .clash case13n25q5552)))))))))))))))))))))))) (
  .showLower 49 5 case13n25q5622 (
  .showLower 85 3 case13n25q6014 (
  .split 9 0 (
  .showUpper 64 1 case13n25q155 (
  .showUpper 65 6 case13n25q161 (
  .showUpper 43 9 case13n25q157 (
  .showLower 55 6 case13n25q294 (
  .showLower 60 2 case13n25q316 (
  .showLower 33 1 case13n25q89 (
  .showLower 35 1 case13n25q89 (
  .showLower 34 1 case13n25q89 (
  .showLower 36 2 case13n25q89 (
  .showLower 74 5 case13n25q5715 (
  .showLower 90 5 case13n25q5717 (
  .showLower 92 4 case13n25q5721 (
  .showLower 105 4 case13n25q5723 (
  .showUpper 60 3 case13n25q5416 (
  .showLower 102 5 case13n25q345 (
  .showLower 59 6 case13n25q316 (
  .showLower 78 5 case13n25q5791 (
  .showLower 49 6 case13n25q5622 (
  .split 38 0 (
  .showUpper 51 11 case13n25q54 (
  .showUpper 53 9 case13n25q71 (
  .split 32 0 (
  .showUpper 56 6 case13n25q95 (
  .showLower 16 1 case13n25q110 (
  .showUpper 72 9 case13n25q220 (
  .showUpper 44 12 case13n25q295 (
  .showUpper 68 6 case13n25q188 (
  .showUpper 14 0 case13n25q184 (
  .split 31 0 (
  .showUpper 47 5 case13n25q18 (
  .showUpper 39 11 case13n25q1413 (
  .showUpper 27 0 case13n25q5236 (
  .showUpper 78 5 case13n25q5254 (
  .showUpper 60 2 case13n25q125 (
  .showUpper 59 6 case13n25q5791 (
  .clash case13n25q316))))))) (
  .showUpper 56 5 case13n25q5296 (
  .showUpper 58 5 case13n25q5300 (
  .clash case13n25q3539)))))))))) (
  .showLower 47 6 case13n25q17 (
  .showLower 39 12 case13n25q5238 (
  .showUpper 48 6 case13n25q5238 (
  .showLower 48 6 case13n25q1420 (
  .showUpper 24 0 case13n25q5238 (
  .showUpper 31 0 case13n25q5238 (
  .showLower 39 13 case13n25q5238 (
  .showUpper 47 6 case13n25q18 (
  .showLower 49 7 case13n25q237 (
  .showUpper 27 0 case13n25q5236 (
  .showUpper 26 0 case13n25q5236 (
  .showLower 78 6 case13n25q5255 (
  .showLower 28 1 case13n25q5261 (
  .showLower 81 6 case13n25q5261 (
  .showLower 29 1 case13n25q5263 (
  .showLower 82 5 case13n25q5263 (
  .showLower 96 5 case13n25q5275 (
  .showLower 30 4 case13n25q36 (
  .showUpper 12 0 case13n25q5348 (
  .showUpper 11 0 case13n25q5348 (
  .showLower 61 7 case13n25q2993 (
  .showLower 63 6 case13n25q2995 (
  .showLower 14 1 case13n25q131 (
  .showLower 13 1 case13n25q146 (
  .clash case13n25q5)))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n25q5340 (
  .showUpper 60 2 case13n25q5340 (
  .clash case13n25q316)))))))))))))))))))))) (
  .showLower 64 2 case13n25q154 (
  .split 14 0 (
  .split 36 1 (
  .showLower 33 1 case13n25q89 (
  .showLower 35 1 case13n25q89 (
  .showLower 34 1 case13n25q89 (
  .showLower 2 1 case13n25q228 (
  .showUpper 91 4 case13n25q302 (
  .showUpper 95 3 case13n25q314 (
  .showUpper 58 6 case13n25q5300 (
  .split 2 1 (
  .showLower 32 1 case13n25q228 (
  .showUpper 73 5 case13n25q228 (
  .showLower 46 11 case13n25q5554 (
  .showLower 87 3 case13n25q5949 (
  .showUpper 46 11 case13n25q1444 (
  .showUpper 67 5 case13n25q5552 (
  .showLower 58 6 case13n25q297 (
  .showUpper 16 0 case13n25q5568 (
  .clash case13n25q5785))))))))) (
  .showUpper 1 0 case13n25q5502 (
  .showUpper 4 0 case13n25q5502 (
  .showUpper 26 0 case13n25q5512 (
  .showLower 32 1 case13n25q5523 (
  .showUpper 67 6 case13n25q5552 (
  .showLower 46 12 case13n25q5554 (
  .showUpper 46 12 case13n25q297 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 6 case13n25q297 (
  .clash case13n25q5552)))))))))))))))))) (
  .split 34 0 (
  .showLower 33 1 case13n25q89 (
  .showLower 35 1 case13n25q89 (
  .showUpper 55 5 case13n25q89 (
  .showUpper 58 6 case13n25q5300 (
  .showUpper 43 9 case13n25q294 (
  .showUpper 48 6 case13n25q467 (
  .split 2 1 (
  .split 32 0 (
  .showLower 16 1 case13n25q110 (
  .showLower 2 1 case13n25q228 (
  .showUpper 73 5 case13n25q228 (
  .showLower 46 11 case13n25q5554 (
  .showUpper 46 11 case13n25q1444 (
  .showLower 67 5 case13n25q297 (
  .showUpper 58 5 case13n25q5552 (
  .showUpper 67 5 case13n25q5552 (
  .clash case13n25q297))))))))) (
  .showLower 76 5 case13n25q244 (
  .showLower 86 5 case13n25q278 (
  .showLower 93 5 case13n25q307 (
  .split 16 1 (
  .split 38 0 (
  .showUpper 47 6 case13n25q18 (
  .showUpper 53 8 case13n25q71 (
  .showLower 16 1 case13n25q110 (
  .showUpper 58 5 case13n25q110 (
  .showUpper 88 1 case13n25q288 (
  .showLower 46 11 case13n25q5554 (
  .showLower 67 6 case13n25q297 (
  .showUpper 46 11 case13n25q1435 (
  .showUpper 11 0 case13n25q5552 (
  .showUpper 6 0 case13n25q5552 (
  .showUpper 13 0 case13n25q5552 (
  .showLower 30 4 case13n25q5813 (
  .showUpper 63 5 case13n25q5813 (
  .showUpper 8 0 case13n25q15 (
  .showLower 82 5 case13n25q5827 (
  .showLower 5 1 case13n25q10 (
  .showUpper 60 2 case13n25q5388 (
  .showUpper 78 5 case13n25q2995 (
  .showLower 59 6 case13n25q316 (
  .showUpper 49 6 case13n25q5623 (
  .showUpper 59 6 case13n25q5791 (
  .showLower 78 5 case13n25q5791 (
  .showUpper 39 12 case13n25q237 (
  .showLower 49 6 case13n25q5622 (
  .showLower 60 2 case13n25q316 (
  .showLower 27 1 case13n25q125 (
  .showLower 39 12 case13n25q5236 (
  .showUpper 47 5 case13n25q5236 (
  .clash case13n25q237))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n25q17 (
  .showLower 77 4 case13n25q247 (
  .showUpper 78 5 case13n25q5614 (
  .showUpper 59 6 case13n25q5791 (
  .showLower 60 2 case13n25q316 (
  .showUpper 5 1 case13n25q5388 (
  .split 27 0 (
  .showLower 13 1 case13n25q125 (
  .showUpper 60 2 case13n25q125 (
  .showLower 70 6 case13n25q5395 (
  .showLower 98 2 case13n25q5797 (
  .showLower 59 6 case13n25q316 (
  .showLower 46 11 case13n25q205 (
  .showLower 30 3 case13n25q119 (
  .split 16 0 (
  .showUpper 58 5 case13n25q110 (
  .showLower 67 6 case13n25q297 (
  .showUpper 46 11 case13n25q1435 (
  .clash case13n25q5552)))) (
  .showLower 46 12 case13n25q15 (
  .showLower 58 6 case13n25q109 (
  .showUpper 67 6 case13n25q5564 (
  .showUpper 46 12 case13n25q297 (
  .showLower 67 6 case13n25q297 (
  .clash case13n25q5552)))))))))))))) (
  .showLower 39 12 case13n25q5236 (
  .showUpper 78 4 case13n25q5614 (
  .showUpper 49 5 case13n25q5623 (
  .showUpper 39 12 case13n25q237 (
  .showLower 47 7 case13n25q237 (
  .clash case13n25q5236)))))))))))))) (
  .showUpper 38 0 case13n25q3 (
  .showUpper 47 5 case13n25q5290 (
  .showUpper 56 5 case13n25q5296 (
  .showUpper 51 10 case13n25q54 (
  .clash case13n25q4556)))))))))) (
  .showUpper 32 0 case13n25q13 (
  .showUpper 67 6 case13n25q5552 (
  .showLower 16 1 case13n25q110 (
  .showUpper 77 3 case13n25q248 (
  .showUpper 46 12 case13n25q297 (
  .showUpper 16 1 case13n25q5554 (
  .showLower 46 12 case13n25q5554 (
  .showUpper 58 5 case13n25q5777 (
  .showUpper 67 5 case13n25q5552 (
  .clash case13n25q297))))))))))))))))) (
  .split 13 0 (
  .showUpper 60 2 case13n25q125 (
  .showLower 59 6 case13n25q316 (
  .showLower 78 5 case13n25q5791 (
  .showLower 49 6 case13n25q5622 (
  .split 27 0 (
  .showUpper 50 6 case13n25q45 (
  .showUpper 60 1 case13n25q125 (
  .showLower 59 7 case13n25q316 (
  .showLower 28 1 case13n25q119 (
  .showLower 29 1 case13n25q119 (
  .showLower 30 4 case13n25q119 (
  .showLower 49 7 case13n25q35 (
  .showLower 39 13 case13n25q39 (
  .showLower 47 6 case13n25q237 (
  .showUpper 26 0 case13n25q5236 (
  .showLower 52 6 case13n25q1422 (
  .showLower 76 5 case13n25q5681 (
  .showLower 48 7 case13n25q253 (
  .clash case13n25q5250)))))))))))))) (
  .showLower 39 12 case13n25q5236 (
  .showUpper 47 6 case13n25q5236 (
  .showLower 47 6 case13n25q1413 (
  .showLower 39 13 case13n25q5236 (
  .showUpper 49 6 case13n25q5236 (
  .clash case13n25q237))))))))))) (
  .showLower 70 7 case13n25q201 (
  .showLower 46 12 case13n25q205 (
  .showLower 67 5 case13n25q297 (
  .showLower 58 6 case13n25q1435 (
  .showLower 73 6 case13n25q1444 (
  .showLower 2 1 case13n25q228 (
  .showLower 46 13 case13n25q5552 (
  .showUpper 58 6 case13n25q5552 (
  .showUpper 67 5 case13n25q5552 (
  .clash case13n25q297))))))))))))) (
  .showLower 68 7 case13n25q5830 (
  .showUpper 90 4 case13n25q5830 (
  .showLower 44 12 case13n25q188 (
  .showLower 56 6 case13n25q1424 (
  .showUpper 55 5 case13n25q5717 (
  .showUpper 65 6 case13n25q5434 (
  .showUpper 43 9 case13n25q294 (
  .showLower 44 13 case13n25q188 (
  .showLower 56 7 case13n25q295 (
  .showLower 65 6 case13n25q295 (
  .clash case13n25q5434))))))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n25q154 (
  .showLower 66 3 case13n25q169 (
  .showLower 67 4 case13n25q175 (
  .showLower 82 4 case13n25q266 (
  .showLower 39 11 case13n25q5254 (
  .showLower 49 6 case13n25q5622 (
  .showUpper 78 5 case13n25q5622 (
  .showLower 50 5 case13n25q5630 (
  .showUpper 59 6 case13n25q5791 (
  .split 2 1 (
  .showUpper 73 7 case13n25q228 (
  .showUpper 46 15 case13n25q230 (
  .showUpper 46 14 case13n25q1438 (
  .showUpper 58 7 case13n25q113 (
  .showUpper 67 7 case13n25q179 (
  .showUpper 46 13 case13n25q1437 (
  .split 27 0 (
  .split 26 0 (
  .showUpper 48 6 case13n25q5615 (
  .split 38 0 (
  .showUpper 48 5 case13n25q5615 (
  .showLower 78 5 case13n25q5615 (
  .showUpper 39 11 case13n25q1420 (
  .clash case13n25q5254)))) (
  .showLower 54 3 case13n25q78 (
  .showLower 88 2 case13n25q287 (
  .split 36 1 (
  .showUpper 50 6 case13n25q45 (
  .showUpper 55 5 case13n25q89 (
  .showUpper 56 7 case13n25q95 (
  .showUpper 92 3 case13n25q305 (
  .showUpper 107 2 case13n25q397 (
  .showUpper 113 2 case13n25q1650 (
  .showUpper 43 10 case13n25q93 (
  .showUpper 44 15 case13n25q97 (
  .showUpper 70 7 case13n25q205 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 65 7 case13n25q164 (
  .showUpper 44 13 case13n25q1426 (
  .showUpper 68 7 case13n25q188 (
  .split 36 0 (
  .showLower 32 1 case13n25q62 (
  .showUpper 55 4 case13n25q89 (
  .showLower 16 1 case13n25q110 (
  .showLower 2 1 case13n25q228 (
  .showUpper 73 5 case13n25q228 (
  .showLower 64 3 case13n25q294 (
  .showUpper 46 11 case13n25q1444 (
  .clash case13n25q5588)))))))) (
  .showLower 111 3 case13n25q723 (
  .showLower 113 2 case13n25q1649 (
  .split 33 0 (
  .showLower 34 1 case13n25q45 (
  .showUpper 50 5 case13n25q45 (
  .showUpper 52 5 case13n25q62 (
  .showUpper 55 4 case13n25q89 (
  .showLower 90 4 case13n25q5717 (
  .showUpper 39 11 case13n25q1422 (
  .showUpper 43 9 case13n25q93 (
  .showLower 64 3 case13n25q294 (
  .showUpper 48 5 case13n25q467 (
  .showUpper 14 0 case13n25q5830 (
  .showLower 5 1 case13n25q5395 (
  .showLower 60 2 case13n25q253 (
  .showUpper 5 1 case13n25q5418 (
  .showUpper 6 0 case13n25q5418 (
  .showLower 13 1 case13n25q5429 (
  .showLower 70 7 case13n25q5886 (
  .showLower 46 13 case13n25q205 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 6 case13n25q297 (
  .showLower 73 6 case13n25q1444 (
  .showUpper 2 0 case13n25q5552 (
  .clash case13n25q228)))))))))))))))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n25q45 (
  .showUpper 50 5 case13n25q45 (
  .showLower 32 1 case13n25q62 (
  .showUpper 52 5 case13n25q62 (
  .showUpper 55 4 case13n25q89 (
  .showUpper 56 6 case13n25q95 (
  .showLower 75 4 case13n25q241 (
  .showUpper 105 2 case13n25q393 (
  .showUpper 39 11 case13n25q1422 (
  .showUpper 43 9 case13n25q93 (
  .showLower 64 3 case13n25q294 (
  .showUpper 48 5 case13n25q467 (
  .showUpper 24 0 case13n25q5248 (
  .showUpper 31 0 case13n25q5248 (
  .showUpper 47 5 case13n25q5609 (
  .showLower 60 2 case13n25q253 (
  .showUpper 5 1 case13n25q5418 (
  .showLower 9 1 case13n25q155 (
  .split 28 0 (
  .showLower 79 5 case13n25q5257 (
  .showLower 81 6 case13n25q5261 (
  .showLower 65 7 case13n25q5818 (
  .showLower 44 13 case13n25q164 (
  .showLower 56 6 case13n25q295 (
  .showLower 71 6 case13n25q1433 (
  .showUpper 3 0 case13n25q5434 (
  .showUpper 12 0 case13n25q5434 (
  .showUpper 4 0 case13n25q5434 (
  .showUpper 14 0 case13n25q5434 (
  .showUpper 17 0 case13n25q5442 (
  .clash case13n25q5463)))))))))))) (
  .showUpper 81 5 case13n25q5260 (
  .showUpper 65 6 case13n25q5819 (
  .showUpper 44 12 case13n25q295 (
  .showUpper 68 6 case13n25q188 (
  .showUpper 14 0 case13n25q184 (
  .showLower 13 1 case13n25q125 (
  .showLower 70 7 case13n25q5395 (
  .showLower 46 13 case13n25q205 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 6 case13n25q297 (
  .showLower 73 6 case13n25q1444 (
  .showUpper 2 0 case13n25q5552 (
  .clash case13n25q228)))))))))))))))))))))))))))))))) (
  .showUpper 58 6 case13n25q5300 (
  .split 31 0 (
  .split 32 0 (
  .showLower 34 1 case13n25q18 (
  .showLower 16 1 case13n25q110 (
  .showLower 2 1 case13n25q228 (
  .showUpper 73 5 case13n25q228 (
  .showLower 46 11 case13n25q5592 (
  .showLower 107 2 case13n25q5609 (
  .showLower 85 4 case13n25q275 (
  .showUpper 46 11 case13n25q1444 (
  .showUpper 16 1 case13n25q5554 (
  .showUpper 67 5 case13n25q5570 (
  .showLower 58 6 case13n25q297 (
  .clash case13n25q5781)))))))))))) (
  .split 14 0 (
  .showUpper 60 2 case13n25q125 (
  .split 13 0 (
  .showUpper 60 1 case13n25q125 (
  .showUpper 39 12 case13n25q253 (
  .showLower 59 6 case13n25q316 (
  .showLower 64 3 case13n25q316 (
  .showUpper 49 6 case13n25q39 (
  .showUpper 7 0 case13n25q5366 (
  .showUpper 8 0 case13n25q5366 (
  .clash case13n25q5365)))))))) (
  .split 2 0 (
  .showUpper 73 5 case13n25q228 (
  .showUpper 46 11 case13n25q1444 (
  .showUpper 67 5 case13n25q5552 (
  .showLower 7 1 case13n25q5373 (
  .split 30 2 (
  .showUpper 59 5 case13n25q119 (
  .showUpper 78 4 case13n25q251 (
  .showLower 64 3 case13n25q316 (
  .showUpper 7 1 case13n25q5366 (
  .showUpper 8 0 case13n25q5366 (
  .showLower 9 1 case13n25q5371 (
  .showLower 46 11 case13n25q5566 (
  .showUpper 58 5 case13n25q5566 (
  .clash case13n25q297))))))))) (
  .showLower 46 11 case13n25q5556 (
  .showUpper 58 5 case13n25q5556 (
  .clash case13n25q297)))))))) (
  .showLower 46 11 case13n25q5552 (
  .showUpper 67 6 case13n25q5552 (
  .showUpper 46 12 case13n25q297 (
  .showLower 67 5 case13n25q297 (
  .showLower 46 12 case13n25q5552 (
  .showUpper 58 5 case13n25q5552 (
  .showUpper 67 5 case13n25q5552 (
  .clash case13n25q297))))))))))) (
  .showLower 71 7 case13n25q210 (
  .showLower 44 13 case13n25q214 (
  .showLower 56 6 case13n25q295 (
  .showLower 65 6 case13n25q295 (
  .showUpper 56 6 case13n25q5434 (
  .showUpper 65 6 case13n25q5434 (
  .clash case13n25q295))))))))) (
  .showUpper 51 11 case13n25q5242 (
  .showUpper 16 1 case13n25q5296 (
  .showUpper 15 0 case13n25q5300 (
  .showUpper 17 0 case13n25q5300 (
  .showLower 75 4 case13n25q5303 (
  .showUpper 81 6 case13n25q3017 (
  .showLower 39 12 case13n25q5248 (
  .showUpper 96 4 case13n25q5996 (
  .showLower 48 6 case13n25q1420 (
  .showLower 52 6 case13n25q1422 (
  .showLower 28 1 case13n25q5621 (
  .showLower 96 4 case13n25q5621 (
  .showLower 78 5 case13n25q5988 (
  .showLower 79 5 case13n25q5992 (
  .showLower 32 1 case13n25q62 (
  .showLower 39 13 case13n25q5244 (
  .showUpper 50 5 case13n25q5256 (
  .showUpper 60 2 case13n25q5350 (
  .clash case13n25q253))))))))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case13n25q275 (
  .showLower 103 5 case13n25q348 (
  .showLower 107 2 case13n25q396 (
  .split 32 0 (
  .showUpper 52 6 case13n25q62 (
  .showUpper 53 10 case13n25q71 (
  .showUpper 56 7 case13n25q95 (
  .showUpper 44 15 case13n25q97 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 65 7 case13n25q164 (
  .showUpper 44 13 case13n25q1426 (
  .split 35 0 (
  .showUpper 51 11 case13n25q54 (
  .showLower 33 1 case13n25q62 (
  .showUpper 52 5 case13n25q62 (
  .showUpper 55 5 case13n25q89 (
  .showUpper 56 6 case13n25q95 (
  .showUpper 81 6 case13n25q3017 (
  .showUpper 39 11 case13n25q1422 (
  .showUpper 43 10 case13n25q93 (
  .showUpper 47 5 case13n25q1418 (
  .showUpper 78 4 case13n25q5254 (
  .showUpper 68 7 case13n25q188 (
  .showUpper 70 7 case13n25q205 (
  .showUpper 59 5 case13n25q5791 (
  .showLower 60 2 case13n25q316 (
  .split 31 0 (
  .showLower 34 1 case13n25q18 (
  .showLower 90 4 case13n25q298 (
  .showLower 92 4 case13n25q304 (
  .split 14 0 (
  .showLower 13 1 case13n25q125 (
  .showUpper 60 2 case13n25q125 (
  .showUpper 64 2 case13n25q5874 (
  .clash case13n25q316)))) (
  .showUpper 9 0 case13n25q184 (
  .showLower 68 7 case13n25q184 (
  .showUpper 64 2 case13n25q5830 (
  .showUpper 65 6 case13n25q5819 (
  .showLower 44 12 case13n25q188 (
  .showUpper 44 12 case13n25q295 (
  .showLower 56 6 case13n25q295 (
  .showLower 65 6 case13n25q295 (
  .showUpper 96 3 case13n25q5438 (
  .clash case13n25q5817)))))))))))))) (
  .showUpper 34 0 case13n25q17 (
  .showUpper 16 1 case13n25q5296 (
  .showUpper 55 4 case13n25q89 (
  .showUpper 56 5 case13n25q95 (
  .showUpper 58 5 case13n25q110 (
  .showUpper 46 11 case13n25q1435 (
  .showUpper 43 9 case13n25q93 (
  .showLower 64 3 case13n25q294 (
  .showUpper 44 11 case13n25q1424 (
  .showUpper 14 0 case13n25q5438 (
  .showUpper 70 6 case13n25q205 (
  .showUpper 5 1 case13n25q5388 (
  .clash case13n25q5395)))))))))))))))))))))))))))) (
  .showLower 86 5 case13n25q278 (
  .split 14 0 (
  .showUpper 60 2 case13n25q125 (
  .showUpper 43 10 case13n25q127 (
  .showUpper 68 7 case13n25q188 (
  .split 9 0 (
  .showUpper 64 2 case13n25q155 (
  .showUpper 43 9 case13n25q316 (
  .showLower 59 6 case13n25q316 (
  .showLower 60 2 case13n25q316 (
  .showLower 30 3 case13n25q119 (
  .showUpper 10 0 case13n25q5340 (
  .showUpper 12 0 case13n25q5340 (
  .showUpper 11 0 case13n25q5340 (
  .showLower 13 1 case13n25q5355 (
  .showLower 78 5 case13n25q5791 (
  .showLower 46 11 case13n25q5556 (
  .showLower 49 7 case13n25q5622 (
  .showLower 39 13 case13n25q39 (
  .showLower 47 6 case13n25q237 (
  .showLower 52 6 case13n25q1422 (
  .showUpper 24 0 case13n25q5236 (
  .showLower 33 1 case13n25q62 (
  .showLower 84 6 case13n25q5683 (
  .showUpper 58 6 case13n25q5300 (
  .split 31 0 (
  .showLower 34 1 case13n25q18 (
  .showLower 85 5 case13n25q5269 (
  .showLower 70 7 case13n25q201 (
  .showLower 73 6 case13n25q3706 (
  .showLower 46 13 case13n25q205 (
  .showLower 2 1 case13n25q228 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 7 case13n25q297 (
  .clash case13n25q5552))))))))) (
  .showUpper 58 5 case13n25q5300 (
  .showLower 67 6 case13n25q297 (
  .showUpper 46 11 case13n25q1435 (
  .clash case13n25q5552)))))))))))))))))))))))) (
  .showUpper 34 0 case13n25q184 (
  .showLower 68 7 case13n25q184 (
  .showUpper 56 6 case13n25q95 (
  .showLower 16 1 case13n25q110 (
  .showUpper 75 4 case13n25q242 (
  .showLower 44 12 case13n25q188 (
  .showLower 56 6 case13n25q1424 (
  .showLower 17 1 case13n25q5733 (
  .showLower 61 6 case13n25q1431 (
  .showUpper 3 0 case13n25q5458 (
  .showUpper 4 0 case13n25q5458 (
  .showLower 44 13 case13n25q5458 (
  .showLower 65 7 case13n25q295 (
  .showUpper 12 0 case13n25q5434 (
  .showLower 82 5 case13n25q5455 (
  .showUpper 16 1 case13n25q5290 (
  .showUpper 47 5 case13n25q5290 (
  .showUpper 58 5 case13n25q110 (
  .showUpper 39 11 case13n25q1413 (
  .showUpper 78 4 case13n25q5254 (
  .showUpper 46 11 case13n25q1435 (
  .showUpper 11 0 case13n25q5566 (
  .showUpper 13 0 case13n25q5566 (
  .showLower 10 2 case13n25q5339 (
  .showUpper 60 1 case13n25q5348 (
  .showUpper 59 5 case13n25q5791 (
  .clash case13n25q316))))))))))))))))))))))))))))))) (
  .showLower 71 7 case13n25q210 (
  .showLower 44 13 case13n25q214 (
  .showLower 56 6 case13n25q295 (
  .showLower 65 6 case13n25q295 (
  .showUpper 56 6 case13n25q5434 (
  .showUpper 65 6 case13n25q5434 (
  .clash case13n25q295))))))))))))))))) (
  .showLower 73 6 case13n25q227 (
  .showLower 87 5 case13n25q282 (
  .showLower 95 4 case13n25q313 (
  .showUpper 69 7 case13n25q5510 (
  .showLower 46 11 case13n25q231 (
  .split 2 0 (
  .split 31 0 (
  .split 16 1 (
  .split 9 0 (
  .showUpper 64 2 case13n25q155 (
  .showUpper 65 7 case13n25q161 (
  .showLower 55 5 case13n25q294 (
  .showLower 60 2 case13n25q316 (
  .showUpper 44 15 case13n25q163 (
  .showLower 74 4 case13n25q5715 (
  .showLower 90 4 case13n25q5717 (
  .showUpper 44 14 case13n25q1427 (
  .showLower 39 12 case13n25q5238 (
  .showLower 47 6 case13n25q5596 (
  .showLower 56 6 case13n25q5738 (
  .showUpper 44 13 case13n25q1426 (
  .showLower 48 6 case13n25q1420 (
  .showLower 30 3 case13n25q27 (
  .showUpper 74 4 case13n25q5238 (
  .showLower 78 5 case13n25q5615 (
  .showLower 96 4 case13n25q5621 (
  .showUpper 55 5 case13n25q5715 (
  .showUpper 10 0 case13n25q5348 (
  .showUpper 12 0 case13n25q5348 (
  .showLower 65 6 case13n25q5816 (
  .showUpper 43 9 case13n25q294 (
  .split 14 0 (
  .showLower 13 1 case13n25q125 (
  .showUpper 97 1 case13n25q323 (
  .split 34 0 (
  .showLower 33 1 case13n25q18 (
  .showLower 35 1 case13n25q18 (
  .showUpper 58 6 case13n25q110 (
  .showUpper 75 5 case13n25q242 (
  .showUpper 1 0 case13n25q13 (
  .showUpper 4 0 case13n25q13 (
  .showLower 71 7 case13n25q5513 (
  .showLower 44 13 case13n25q214 (
  .split 28 0 (
  .showLower 63 7 case13n25q5347 (
  .showLower 46 13 case13n25q149 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 7 case13n25q297 (
  .clash case13n25q5552))))) (
  .showUpper 81 6 case13n25q5260 (
  .showUpper 65 6 case13n25q5819 (
  .showLower 56 7 case13n25q295 (
  .showUpper 3 0 case13n25q5434 (
  .showLower 17 1 case13n25q5447 (
  .showUpper 58 5 case13n25q5300 (
  .showLower 67 6 case13n25q297 (
  .showUpper 46 11 case13n25q1435 (
  .clash case13n25q5552)))))))))))))))))) (
  .showLower 70 7 case13n25q201 (
  .showUpper 67 6 case13n25q5576 (
  .showLower 46 13 case13n25q205 (
  .showLower 58 7 case13n25q297 (
  .showLower 67 6 case13n25q297 (
  .showLower 16 1 case13n25q5777 (
  .showUpper 8 0 case13n25q15 (
  .showUpper 30 3 case13n25q15 (
  .clash case13n25q176)))))))))))) (
  .showLower 44 13 case13n25q5434 (
  .showUpper 56 6 case13n25q5434 (
  .showUpper 65 6 case13n25q5434 (
  .clash case13n25q295))))))))))))))))))))))))))) (
  .showLower 64 3 case13n25q154 (
  .showLower 102 6 case13n25q345 (
  .split 16 0 (
  .showUpper 58 6 case13n25q110 (
  .split 8 0 (
  .split 6 0 (
  .split 34 0 (
  .showUpper 50 6 case13n25q45 (
  .showUpper 55 5 case13n25q89 (
  .showUpper 56 7 case13n25q95 (
  .showUpper 58 5 case13n25q110 (
  .showUpper 75 5 case13n25q242 (
  .showUpper 77 4 case13n25q248 (
  .showUpper 43 10 case13n25q93 (
  .showUpper 44 15 case13n25q97 (
  .showLower 67 6 case13n25q297 (
  .showUpper 46 11 case13n25q1435 (
  .showUpper 0 0 case13n25q5552 (
  .showUpper 11 0 case13n25q5552 (
  .showUpper 13 0 case13n25q5552 (
  .showUpper 30 3 case13n25q5556 (
  .showLower 30 3 case13n25q5557 (
  .showUpper 70 6 case13n25q205 (
  .showUpper 72 11 case13n25q5560 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 71 7 case13n25q1432 (
  .showUpper 60 2 case13n25q125 (
  .showUpper 65 7 case13n25q161 (
  .showUpper 101 6 case13n25q3253 (
  .showUpper 44 13 case13n25q1426 (
  .showUpper 68 7 case13n25q5839 (
  .split 29 0 (
  .showUpper 48 5 case13n25q27 (
  .showUpper 59 5 case13n25q119 (
  .showUpper 65 6 case13n25q161 (
  .showUpper 39 11 case13n25q1420 (
  .showUpper 74 3 case13n25q5238 (
  .showUpper 43 9 case13n25q316 (
  .showLower 60 2 case13n25q316 (
  .showLower 15 1 case13n25q5293 (
  .showUpper 5 1 case13n25q5388 (
  .showLower 33 1 case13n25q5391 (
  .showLower 68 7 case13n25q5391 (
  .showUpper 56 6 case13n25q5296 (
  .showLower 44 13 case13n25q188 (
  .clash case13n25q295)))))))))))))) (
  .showLower 65 7 case13n25q160 (
  .showLower 44 13 case13n25q164 (
  .showLower 56 6 case13n25q295 (
  .showUpper 12 0 case13n25q5434 (
  .showUpper 14 0 case13n25q5434 (
  .showUpper 60 1 case13n25q125 (
  .showUpper 39 12 case13n25q253 (
  .showLower 59 6 case13n25q316 (
  .showUpper 10 1 case13n25q5340 (
  .showLower 78 5 case13n25q5349 (
  .showUpper 49 6 case13n25q39 (
  .showUpper 24 0 case13n25q5240 (
  .showLower 39 12 case13n25q5240 (
  .showLower 33 1 case13n25q5249 (
  .showLower 35 1 case13n25q5253 (
  .showUpper 48 5 case13n25q5268 (
  .clash case13n25q5337)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 6 case13n25q94 (
  .showLower 58 6 case13n25q109 (
  .showLower 77 5 case13n25q247 (
  .showLower 85 5 case13n25q275 (
  .showLower 46 12 case13n25q5568 (
  .showLower 63 6 case13n25q1442 (
  .showLower 46 13 case13n25q5554 (
  .showLower 67 7 case13n25q297 (
  .showLower 30 4 case13n25q176 (
  .showUpper 11 0 case13n25q5552 (
  .showUpper 13 0 case13n25q5552 (
  .showLower 100 7 case13n25q5829 (
  .showLower 65 7 case13n25q160 (
  .showLower 72 13 case13n25q219 (
  .split 17 0 (
  .showUpper 56 7 case13n25q95 (
  .showUpper 44 15 case13n25q97 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 44 13 case13n25q1426 (
  .showUpper 12 0 case13n25q5434 (
  .showUpper 14 0 case13n25q5434 (
  .showUpper 35 0 case13n25q5448 (
  .showUpper 60 1 case13n25q125 (
  .showUpper 50 6 case13n25q45 (
  .showUpper 39 12 case13n25q253 (
  .showLower 59 6 case13n25q316 (
  .showUpper 10 1 case13n25q5340 (
  .showLower 78 5 case13n25q5349 (
  .showLower 39 12 case13n25q5254 (
  .showLower 52 6 case13n25q1422 (
  .clash case13n25q5244)))))))))))))))) (
  .showLower 44 14 case13n25q11 (
  .showLower 44 15 case13n25q1426 (
  .showLower 44 16 case13n25q1427 (
  .showLower 65 8 case13n25q1428 (
  .clash case13n25q2858))))))))))))))))))))) (
  .showLower 46 12 case13n25q5554 (
  .showLower 67 6 case13n25q297 (
  .showLower 58 6 case13n25q1435 (
  .showLower 46 13 case13n25q5552 (
  .showUpper 67 6 case13n25q5552 (
  .clash case13n25q297))))))) (
  .showLower 46 12 case13n25q5554 (
  .showLower 58 6 case13n25q1435 (
  .showLower 63 6 case13n25q1442 (
  .showLower 34 1 case13n25q110 (
  .clash case13n25q5568))))))) (
  .showLower 58 6 case13n25q109 (
  .showUpper 74 4 case13n25q5292 (
  .showUpper 56 7 case13n25q5296 (
  .showLower 46 12 case13n25q5554 (
  .showUpper 50 6 case13n25q5631 (
  .showUpper 44 15 case13n25q97 (
  .showLower 63 6 case13n25q1442 (
  .showUpper 44 14 case13n25q1427 (
  .showUpper 8 0 case13n25q5554 (
  .showLower 46 13 case13n25q5554 (
  .showUpper 34 0 case13n25q5568 (
  .showUpper 65 7 case13n25q164 (
  .showUpper 44 13 case13n25q1426 (
  .showUpper 58 6 case13n25q110 (
  .showUpper 75 5 case13n25q242 (
  .showUpper 77 4 case13n25q248 (
  .showLower 67 7 case13n25q297 (
  .showLower 30 4 case13n25q176 (
  .showUpper 11 0 case13n25q5552 (
  .showUpper 13 0 case13n25q5552 (
  .showLower 65 7 case13n25q160 (
  .showLower 44 13 case13n25q164 (
  .showLower 56 6 case13n25q295 (
  .showUpper 12 0 case13n25q5434 (
  .showUpper 14 0 case13n25q5434 (
  .showUpper 60 1 case13n25q125 (
  .showUpper 39 12 case13n25q253 (
  .showLower 59 6 case13n25q316 (
  .showUpper 10 1 case13n25q5340 (
  .showLower 78 5 case13n25q5349 (
  .showUpper 49 6 case13n25q39 (
  .showUpper 24 0 case13n25q5240 (
  .showLower 39 12 case13n25q5240 (
  .showLower 33 1 case13n25q5249 (
  .showLower 35 1 case13n25q5253 (
  .showUpper 48 5 case13n25q5268 (
  .clash case13n25q5337))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 7 case13n25q109 (
  .showUpper 55 4 case13n25q5294 (
  .showLower 46 13 case13n25q113 (
  .showLower 64 3 case13n25q294 (
  .showLower 63 6 case13n25q1442 (
  .clash case13n25q5588))))))) (
  .showLower 39 12 case13n25q5238 (
  .showLower 48 6 case13n25q1420 (
  .showLower 39 13 case13n25q5238 (
  .showLower 78 5 case13n25q5615 (
  .showUpper 50 5 case13n25q5240 (
  .showLower 60 3 case13n25q253 (
  .clash case13n25q5348)))))))) (
  .showLower 73 7 case13n25q227 (
  .showLower 46 13 case13n25q231 (
  .showLower 58 6 case13n25q297 (
  .showLower 67 6 case13n25q297 (
  .showUpper 58 6 case13n25q5552 (
  .showUpper 67 6 case13n25q5552 (
  .clash case13n25q297)))))))))))))))))))))) (
  .showLower 39 12 case13n25q5236 (
  .showUpper 47 6 case13n25q5236 (
  .showLower 47 6 case13n25q1413 (
  .showLower 39 13 case13n25q5236 (
  .showUpper 49 6 case13n25q5236 (
  .clash case13n25q237))))))) (
  .showLower 39 12 case13n25q5236 (
  .showUpper 47 6 case13n25q5236 (
  .showLower 47 6 case13n25q1413 (
  .showLower 39 13 case13n25q5236 (
  .showUpper 49 6 case13n25q5236 (
  .clash case13n25q237))))))))))))) (
  .showUpper 14 0 case13n25q5502 (
  .showUpper 52 5 case13n25q5502 (
  .showUpper 97 1 case13n25q5508 (
  .showUpper 39 11 case13n25q1422 (
  .showUpper 27 0 case13n25q5236 (
  .showUpper 78 4 case13n25q5254 (
  .showUpper 60 2 case13n25q5795 (
  .showUpper 59 5 case13n25q5791 (
  .showLower 60 2 case13n25q316 (
  .showLower 64 3 case13n25q316 (
  .showLower 13 1 case13n25q125 (
  .showLower 46 13 case13n25q5556 (
  .showLower 67 5 case13n25q5824 (
  .showLower 58 6 case13n25q1435 (
  .showLower 46 14 case13n25q5552 (
  .showUpper 67 7 case13n25q5552 (
  .showUpper 46 15 case13n25q178 (
  .showLower 46 15 case13n25q1437 (
  .clash case13n25q1438)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n25ok :
    case13n25data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [366182214469,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n25part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [366182214469,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [366182214469,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n25ok kids

private def case13n26q3 : Source41 := .link 41 [15,32,17,39,20,36,16,35,34,33,37,19] false
private def case13n26q6 : Source41 := .link 42 [10,28,12,39,30,27,20,14,11,29,13,31,19] true
private def case13n26q9 : Source41 := .link 44 [5,28,36,14,25,6,13,35,9,34,37,19,26] false
private def case13n26q13 : Source41 := .link 46 [1,27,20,4,36,14,25,2,34,33,37,19,26] false
private def case13n26q14 : Source41 := .link 46 [1,27,20,4,36,14,25,2,34,33,37,19,26] true
private def case13n26q15 : Source41 := .link 47 [0,16,11,8,29,6,13,31,35,9,2,34,33,37,19,26] false
private def case13n26q17 : Source41 := .link 48 [32,39,36,35,34,33,37] false
private def case13n26q18 : Source41 := .link 48 [32,39,36,35,34,33,37] true
private def case13n26q20 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1095233404928) .latest)
private def case13n26q35 : Source41 := .link 50 [30,25,29,31,26] false
private def case13n26q39 : Source41 := .rule (.outside (.old 1099494850560) (.old 278752658304) .latest)
private def case13n26q44 : Source41 := .link 51 [28,36,25,35,34,37,26] false
private def case13n26q45 : Source41 := .link 51 [28,36,25,35,34,37,26] true
private def case13n26q54 : Source41 := .link 52 [39,30,36,25,31,35,33,37,26] true
private def case13n26q61 : Source41 := .link 53 [27,36,25,34,33,37,26] false
private def case13n26q62 : Source41 := .link 53 [27,36,25,34,33,37,26] true
private def case13n26q71 : Source41 := .link 54 [29,31,35,34,33,37,26] true
private def case13n26q79 : Source41 := .link 55 [39,20,19] true
private def case13n26q84 : Source41 := .rule (.three (.old 1095233404928) (.old 278752658304) .latest)
private def case13n26q85 : Source41 := .rule (.triangle (.old 1095233404928) (.old 278752658304) .latest)
private def case13n26q89 : Source41 := .link 56 [36,35,34,37,19] true
private def case13n26q92 : Source41 := .rule (.triangle (.old 532958175840) .latest (.old 1095233404928))
private def case13n26q93 : Source41 := .rule (.triangle (.old 1095233404928) .latest (.old 532958175840))
private def case13n26q95 : Source41 := .link 57 [17,39,36,35,33,37,19] true
private def case13n26q97 : Source41 := .rule (.triangle (.old 1095233404928) (.old 802186744344) .latest)
private def case13n26q98 : Source41 := .rule (.outside (.old 1095233404928) (.old 802186744344) .latest)
private def case13n26q104 : Source41 := .link 58 [20,36,34,33,37,19] true
private def case13n26q107 : Source41 := .rule (.triangle (.old 507053096982) .latest (.old 1095233404928))
private def case13n26q109 : Source41 := .link 59 [16,35,34,33,37,19] false
private def case13n26q110 : Source41 := .link 59 [16,35,34,33,37,19] true
private def case13n26q112 : Source41 := .rule (.triangle (.old 1095233404928) (.old 200322657093) .latest)
private def case13n26q113 : Source41 := .rule (.outside (.old 1095233404928) (.old 200322657093) .latest)
private def case13n26q119 : Source41 := .link 60 [30,20,29,31] true
private def case13n26q122 : Source41 := .rule (.triangle (.old 278752658304) .latest (.old 553932848128))
private def case13n26q124 : Source41 := .link 61 [28,14,13,19] false
private def case13n26q125 : Source41 := .link 61 [28,14,13,19] true
private def case13n26q127 : Source41 := .rule (.triangle (.old 553932848128) (.old 532958175840) .latest)
private def case13n26q146 : Source41 := .link 64 [11,29,13,31,19] true
private def case13n26q148 : Source41 := .rule (.triangle (.old 553932848128) (.old 200322657093) .latest)
private def case13n26q149 : Source41 := .rule (.outside (.old 553932848128) (.old 200322657093) .latest)
private def case13n26q154 : Source41 := .link 65 [25,9,26] false
private def case13n26q155 : Source41 := .link 65 [25,9,26] true
private def case13n26q156 : Source41 := .rule (.three (.old 278752658304) (.old 532958175840) .latest)
private def case13n26q157 : Source41 := .rule (.triangle (.old 278752658304) (.old 532958175840) .latest)
private def case13n26q160 : Source41 := .link 66 [30,25,31,9,26] false
private def case13n26q161 : Source41 := .link 66 [30,25,31,9,26] true
private def case13n26q163 : Source41 := .rule (.triangle (.old 278752658304) (.old 802186744344) .latest)
private def case13n26q164 : Source41 := .rule (.outside (.old 278752658304) (.old 802186744344) .latest)
private def case13n26q169 : Source41 := .link 67 [20,25,26] false
private def case13n26q170 : Source41 := .link 67 [20,25,26] true
private def case13n26q175 : Source41 := .link 68 [8,29,31,9,26] false
private def case13n26q176 : Source41 := .link 68 [8,29,31,9,26] true
private def case13n26q178 : Source41 := .rule (.triangle (.old 278752658304) (.old 200322657093) .latest)
private def case13n26q179 : Source41 := .rule (.outside (.old 278752658304) (.old 200322657093) .latest)
private def case13n26q184 : Source41 := .link 69 [36,14,25,35,9,37,19,26] false
private def case13n26q188 : Source41 := .rule (.outside (.old 532958175840) (.old 802186744344) .latest)
private def case13n26q193 : Source41 := .link 70 [36,14,25,34,37,19,26] false
private def case13n26q194 : Source41 := .link 70 [36,14,25,34,37,19,26] true
private def case13n26q198 : Source41 := .rule (.outside (.old 507053096982) .latest (.old 532958175840))
private def case13n26q201 : Source41 := .link 71 [6,13,35,9,34,37,19,26] false
private def case13n26q202 : Source41 := .link 71 [6,13,35,9,34,37,19,26] true
private def case13n26q205 : Source41 := .rule (.outside (.old 532958175840) (.old 200322657093) .latest)
private def case13n26q210 : Source41 := .link 72 [4,36,14,25,33,37,19,26] false
private def case13n26q211 : Source41 := .link 72 [4,36,14,25,33,37,19,26] true
private def case13n26q214 : Source41 := .rule (.outside (.old 802186744344) (.old 507053096982) .latest)
private def case13n26q219 : Source41 := .link 73 [31,35,9,33,37,19,26] false
private def case13n26q220 : Source41 := .link 73 [31,35,9,33,37,19,26] true
private def case13n26q228 : Source41 := .link 74 [2,34,33,37,19,26] true
private def case13n26q237 : Source41 := .rule (.four (.old 1099494850560) (.old 1095233404928) (.old 278752658304) .latest)
private def case13n26q238 : Source41 := .link 75 [36,35,34,37] false
private def case13n26q239 : Source41 := .link 75 [36,35,34,37] true
private def case13n26q244 : Source41 := .link 77 [36,34,33,37] false
private def case13n26q247 : Source41 := .link 78 [35,34,33,37] false
private def case13n26q248 : Source41 := .link 78 [35,34,33,37] true
private def case13n26q253 : Source41 := .rule (.four (.old 1099494850560) (.old 553932848128) (.old 532958175840) .latest)
private def case13n26q261 : Source41 := .link 82 [25,26] false
private def case13n26q262 : Source41 := .link 82 [25,26] true
private def case13n26q264 : Source41 := .link 83 [30,25,31,26] false
private def case13n26q265 : Source41 := .link 83 [30,25,31,26] true
private def case13n26q271 : Source41 := .link 85 [36,25,35,37,26] false
private def case13n26q272 : Source41 := .link 85 [36,25,35,37,26] true
private def case13n26q277 : Source41 := .link 87 [35,34,37,26] false
private def case13n26q280 : Source41 := .link 88 [36,25,33,37,26] false
private def case13n26q281 : Source41 := .link 88 [36,25,33,37,26] true
private def case13n26q283 : Source41 := .link 89 [31,35,33,37,26] false
private def case13n26q286 : Source41 := .link 90 [34,33,37,26] false
private def case13n26q287 : Source41 := .link 90 [34,33,37,26] true
private def case13n26q290 : Source41 := .rule (.four (.old 1095233404928) (.old 553932848128) (.old 532958175840) .latest)
private def case13n26q292 : Source41 := .link 91 [39,19] true
private def case13n26q294 : Source41 := .link 92 [20,19] false
private def case13n26q298 : Source41 := .rule (.four (.old 1095233404928) (.old 278752658304) (.old 532958175840) .latest)
private def case13n26q299 : Source41 := .rule (.four (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest)
private def case13n26q301 : Source41 := .rule (.four (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest)
private def case13n26q302 : Source41 := .link 93 [36,35,37,19] false
private def case13n26q303 : Source41 := .link 93 [36,35,37,19] true
private def case13n26q306 : Source41 := .link 94 [36,34,37,19] true
private def case13n26q308 : Source41 := .link 95 [35,34,37,19] false
private def case13n26q311 : Source41 := .link 96 [36,33,37,19] false
private def case13n26q318 : Source41 := .link 98 [34,33,37,19] true
private def case13n26q320 : Source41 := .rule (.four (.old 553932848128) (.old 278752658304) (.old 532958175840) .latest)
private def case13n26q322 : Source41 := .link 99 [30,31] true
private def case13n26q326 : Source41 := .link 100 [14,19] false
private def case13n26q327 : Source41 := .link 100 [14,19] true
private def case13n26q330 : Source41 := .link 101 [13,19] false
private def case13n26q335 : Source41 := .link 102 [31,19] true
private def case13n26q339 : Source41 := .rule (.four (.old 278752658304) (.old 532958175840) (.old 507053096982) .latest)
private def case13n26q340 : Source41 := .link 103 [9,26] false
private def case13n26q348 : Source41 := .link 105 [36,14,25,37,19,26] false
private def case13n26q351 : Source41 := .link 106 [35,9,37,19,26] false
private def case13n26q354 : Source41 := .link 107 [34,37,19,26] false
private def case13n26q398 : Source41 := .link 109 [36,35,37] false
private def case13n26q420 : Source41 := .link 112 [36,33,37] false
private def case13n26q475 : Source41 := .rule (.transfer (.old 1099494850560) (.old 553932848128) (.old 1095233404928) (.old 532958175840) .latest .high)
private def case13n26q476 : Source41 := .rule (.transfer (.old 1099494850560) (.old 553932848128) (.old 1095233404928) (.old 507053096982) .latest .high)
private def case13n26q674 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 278752658304) (.old 200322657093) .latest (.old 1095233404928) 2)
private def case13n26q720 : Source41 := .link 116 [36,25,37,26] false
private def case13n26q735 : Source41 := .link 118 [34,37,26] false
private def case13n26q1425 : Source41 := .rule (.one (.old 1095233404928) (.old 278752658304) .latest (.old 553932848128))
private def case13n26q1426 : Source41 := .rule (.one (.old 1095233404928) (.old 278752658304) .latest (.old 507053096982))
private def case13n26q1428 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest .high)
private def case13n26q1429 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.excludeSize 9))
private def case13n26q1430 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.excludeSize 14))
private def case13n26q1431 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.excludeSize 15))
private def case13n26q1432 : Source41 := .rule (.sumLower (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest)
private def case13n26q1433 : Source41 := .rule (.sumUpper (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest)
private def case13n26q1435 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.old 553932848128) .high)
private def case13n26q1437 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.old 507053096982) .high)
private def case13n26q1439 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest .high)
private def case13n26q1440 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest (.excludeSize 9))
private def case13n26q1441 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest (.excludeSize 14))
private def case13n26q1442 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest (.excludeSize 15))
private def case13n26q1443 : Source41 := .rule (.sumLower (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest)
private def case13n26q1445 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest (.old 553932848128) .low)
private def case13n26q1446 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest (.old 553932848128) .high)
private def case13n26q1448 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 802186744344) .latest (.old 507053096982) .high)
private def case13n26q1450 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest .high)
private def case13n26q1451 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest (.excludeSize 9))
private def case13n26q1452 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest (.excludeSize 14))
private def case13n26q1453 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest (.excludeSize 15))
private def case13n26q1454 : Source41 := .rule (.sumLower (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest)
private def case13n26q1457 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest (.old 553932848128) .high)
private def case13n26q1459 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 200322657093) .latest (.old 507053096982) .high)
private def case13n26q1598 : Source41 := .link 120 [36,37,19] false
private def case13n26q1601 : Source41 := .link 121 [35,37,19] true
private def case13n26q1984 : Source41 := .rule (.incidenceEq (.old 1095233404928) .latest (.old 532958175840) (.old 200322657093) (.old 278752658304) 2)
private def case13n26q2401 : Source41 := .rule (.fifth (.old 553932848128) .latest (.old 1099494850560) (.old 278752658304) (.old 200322657093))
private def case13n26q2734 : Source41 := .rule (.incidenceEq (.old 278752658304) (.old 802186744344) (.old 1099494850560) .latest (.old 1095233404928) 5)
private def case13n26q2875 : Source41 := .rule (.incidence (.old 278752658304) (.old 200322657093) (.old 802186744344) .latest)
private def case13n26q2879 : Source41 := .rule (.incidenceEq (.old 278752658304) (.old 200322657093) (.old 802186744344) .latest (.old 1095233404928) 5)
private def case13n26q2937 : Source41 := .rule (.transfer (.old 278752658304) .latest (.old 1095233404928) (.old 532958175840) (.old 200322657093) .high)
private def case13n26q3013 : Source41 := .rule (.fifth (.old 278752658304) .latest (.old 1099494850560) (.old 553932848128) (.old 802186744344))
private def case13n26q3015 : Source41 := .rule (.fifth (.old 278752658304) .latest (.old 1099494850560) (.old 553932848128) (.old 200322657093))
private def case13n26q3037 : Source41 := .rule (.incidenceEq (.old 278752658304) .latest (.old 1099494850560) (.old 802186744344) (.old 1095233404928) 2)
private def case13n26q3270 : Source41 := .link 124 [37,19,26] false
private def case13n26q3563 : Source41 := .rule (.fifth (.old 532958175840) .latest (.old 1095233404928) (.old 802186744344) (.old 200322657093))
private def case13n26q3596 : Source41 := .rule (.fifth (.old 532958175840) .latest (.old 1095233404928) (.old 200322657093) (.old 802186744344))
private def case13n26q3725 : Source41 := .rule (.incidenceEq (.old 532958175840) .latest (.old 507053096982) (.old 200322657093) (.old 278752658304) 2)
private def case13n26q3735 : Source41 := .rule (.fifth (.old 532958175840) .latest (.old 507053096982) (.old 200322657093) (.old 802186744344))
private def case13n26q4586 : Source41 := .rule (.fifth (.old 507053096982) .latest (.old 1095233404928) (.old 802186744344) (.old 1099494850560))
private def case13n26q5266 : Source41 := .link 40 [48,50,24,28,27] false
private def case13n26q5268 : Source41 := .link 40 [49,85,24,32,34,33] false
private def case13n26q5270 : Source41 := .link 40 [51,79,24,32,39,27,33] false
private def case13n26q5272 : Source41 := .link 40 [52,24,32,28,27,29,34] false
private def case13n26q5273 : Source41 := .link 40 [52,24,32,28,27,29,34] true
private def case13n26q5274 : Source41 := .link 40 [53,79,24,32,28,39,35] false
private def case13n26q5275 : Source41 := .link 40 [53,79,24,32,28,39,35] true
private def case13n26q5279 : Source41 := .link 40 [75,49,82,24,32,33] true
private def case13n26q5280 : Source41 := .link 40 [76,50,24,32,28,27,34] false
private def case13n26q5282 : Source41 := .link 40 [77,49,82,24,32,35] false
private def case13n26q5284 : Source41 := .link 40 [78,49,82,24,32,36] false
private def case13n26q5286 : Source41 := .link 40 [79,48,82,24,28,27] false
private def case13n26q5287 : Source41 := .link 40 [79,48,82,24,28,27] true
private def case13n26q5288 : Source41 := .link 40 [80,51,24,32,27,29,33] false
private def case13n26q5291 : Source41 := .link 40 [81,48,82,24,28,30,27] true
private def case13n26q5293 : Source41 := .link 40 [83,48,24,28,27,29] true
private def case13n26q5295 : Source41 := .link 40 [84,48,24,28,30,27,25] true
private def case13n26q5307 : Source41 := .link 40 [99,48,82,24,28,27,29] true
private def case13n26q5330 : Source41 := .link 41 [48,92,15,17,16] false
private def case13n26q5336 : Source41 := .link 41 [57,15,32,20,16,34] false
private def case13n26q5340 : Source41 := .link 41 [59,15,32,17,39,20,36] false
private def case13n26q5343 : Source41 := .link 41 [76,92,15,32,17,16,34] true
private def case13n26q5347 : Source41 := .link 41 [78,55,15,32,17,36,16] true
private def case13n26q5349 : Source41 := .link 41 [91,75,15,32,17,20,16,33] true
private def case13n26q5359 : Source41 := .link 41 [97,15,32,17,39,20,36,16,34] true
private def case13n26q5382 : Source41 := .link 42 [49,92,10,12,14,11,13] false
private def case13n26q5386 : Source41 := .link 42 [60,61,10,12,39,27,11] false
private def case13n26q5392 : Source41 := .link 42 [64,10,28,12,39,30,27,20,14] false
private def case13n26q5393 : Source41 := .link 42 [64,10,28,12,39,30,27,20,14] true
private def case13n26q5394 : Source41 := .link 42 [79,61,10,12,39,27,20,11] false
private def case13n26q5395 : Source41 := .link 42 [79,61,10,12,39,27,20,11] true
private def case13n26q5396 : Source41 := .link 42 [80,61,10,12,27,20,11,29] false
private def case13n26q5399 : Source41 := .link 42 [81,61,10,12,39,30,27,20,11] true
private def case13n26q5401 : Source41 := .link 42 [91,60,10,28,12,27,14,11,13] true
private def case13n26q5411 : Source41 := .link 43 [50,7,20,8,9] true
private def case13n26q5412 : Source41 := .link 43 [60,65,7,8] false
private def case13n26q5418 : Source41 := .link 43 [68,7,30,20,25] false
private def case13n26q5419 : Source41 := .link 43 [68,7,30,20,25] true
private def case13n26q5423 : Source41 := .link 43 [81,65,7,30,20,8] true
private def case13n26q5440 : Source41 := .link 44 [56,65,5,28,14,6,13] false
private def case13n26q5442 : Source41 := .link 44 [61,85,5,6,9,34] false
private def case13n26q5443 : Source41 := .link 44 [61,85,5,6,9,34] true
private def case13n26q5449 : Source41 := .link 44 [71,5,28,36,14,25] true
private def case13n26q5450 : Source41 := .link 44 [75,61,65,5,6] false
private def case13n26q5453 : Source41 := .link 44 [82,56,5,28,14,6,13,9] true
private def case13n26q5454 : Source41 := .link 44 [86,61,5,6,35,9] false
private def case13n26q5461 : Source41 := .link 44 [94,65,5,28,14,6,13,35] true
private def case13n26q5476 : Source41 := .link 44 [110,61,65,5,6,35] false
private def case13n26q5478 : Source41 := .link 44 [111,61,65,5,36,6] false
private def case13n26q5494 : Source41 := .link 45 [52,100,3,17,12,4,9] false
private def case13n26q5496 : Source41 := .link 45 [57,66,3,12,4,14] false
private def case13n26q5498 : Source41 := .link 45 [62,85,3,17,4,9,33] false
private def case13n26q5500 : Source41 := .link 45 [65,57,99,3,12,4,14] false
private def case13n26q5503 : Source41 := .link 45 [69,80,3,17,12,4,33] true
private def case13n26q5504 : Source41 := .link 45 [72,80,3,17,12,35,9] false
private def case13n26q5511 : Source41 := .link 45 [82,57,99,3,12,4,14,9] true
private def case13n26q5513 : Source41 := .link 45 [83,57,3,12,4,14,9] true
private def case13n26q5520 : Source41 := .link 45 [93,66,3,17,12,39,4,14,33] false
private def case13n26q5521 : Source41 := .link 45 [93,66,3,17,12,39,4,14,33] true
private def case13n26q5526 : Source41 := .link 45 [99,69,3,17,12,39,4,33] false
private def case13n26q5531 : Source41 := .link 45 [103,57,99,3,12,4,14,25] true
private def case13n26q5533 : Source41 := .link 45 [104,57,3,12,30,4,14,25] true
private def case13n26q5540 : Source41 := .link 45 [109,62,65,3,17,4,33] false
private def case13n26q5542 : Source41 := .link 45 [112,62,65,3,17,4,35] false
private def case13n26q5544 : Source41 := .link 45 [113,62,65,3,17,4,36] false
private def case13n26q5554 : Source41 := .link 45 [120,66,3,17,12,39,4,14,35,33] false
private def case13n26q5562 : Source41 := .link 46 [53,92,1,4,14,2] false
private def case13n26q5569 : Source41 := .link 46 [67,77,100,1,27,4,2] true
private def case13n26q5571 : Source41 := .link 46 [70,1,27,20,4,2,33] true
private def case13n26q5572 : Source41 := .link 46 [72,1,27,20,2,34] false
private def case13n26q5574 : Source41 := .link 46 [74,1,27,20,4,36,14,25] false
private def case13n26q5576 : Source41 := .link 46 [77,63,82,1,4,2] false
private def case13n26q5579 : Source41 := .link 46 [88,63,1,4,2,34] true
private def case13n26q5582 : Source41 := .link 46 [94,67,1,27,4,14,2,33] false
private def case13n26q5583 : Source41 := .link 46 [94,67,1,27,4,14,2,33] true
private def case13n26q5616 : Source41 := .link 47 [54,101,0,16,11,8,6,9,2] false
private def case13n26q5618 : Source41 := .link 47 [59,68,0,11,6,13,2] false
private def case13n26q5620 : Source41 := .link 47 [64,78,103,0,16,8,6,2] false
private def case13n26q5624 : Source41 := .link 47 [73,0,16,11,8,29,6,13,2,34] false
private def case13n26q5626 : Source41 := .link 47 [74,81,0,16,11,8,6,13,35,9] false
private def case13n26q5628 : Source41 := .link 47 [84,59,0,11,8,6,13,9,2] false
private def case13n26q5630 : Source41 := .link 47 [87,64,0,16,8,6,9,2,33] false
private def case13n26q5634 : Source41 := .link 47 [90,64,0,16,8,6,35,9,2] false
private def case13n26q5636 : Source41 := .link 47 [95,68,0,16,11,6,13,2,33] false
private def case13n26q5638 : Source41 := .link 47 [97,68,0,16,11,6,13,2,34] false
private def case13n26q5644 : Source41 := .link 47 [103,59,81,0,11,8,6,13,2] false
private def case13n26q5654 : Source41 := .link 47 [111,64,103,0,16,8,6,2,33] false
private def case13n26q5658 : Source41 := .link 47 [114,64,103,0,16,8,6,35,2] false
private def case13n26q5662 : Source41 := .link 47 [117,64,0,16,8,6,9,2,34,33] false
private def case13n26q5664 : Source41 := .link 47 [118,64,0,16,8,6,35,9,2,33] false
private def case13n26q5679 : Source41 := .link 48 [76,32,34] true
private def case13n26q5683 : Source41 := .link 48 [78,32,39,36] true
private def case13n26q5696 : Source41 := .link 49 [79,28,39,27] false
private def case13n26q5697 : Source41 := .link 49 [79,28,39,27] true
private def case13n26q5699 : Source41 := .link 49 [80,28,27,29] true
private def case13n26q5701 : Source41 := .link 49 [81,28,39,30,27] true
private def case13n26q5703 : Source41 := .link 49 [99,28,39,27,29] true
private def case13n26q5704 : Source41 := .link 50 [79,82] false
private def case13n26q5705 : Source41 := .link 50 [79,82] true
private def case13n26q5713 : Source41 := .link 50 [99,82,29] true
private def case13n26q5716 : Source41 := .link 51 [75,82,28] false
private def case13n26q5725 : Source41 := .link 51 [109,82,28,34] true
private def case13n26q5733 : Source41 := .link 51 [117,28,36,25,34] true
private def case13n26q5736 : Source41 := .link 52 [76,83] false
private def case13n26q5737 : Source41 := .link 52 [76,83] true
private def case13n26q5739 : Source41 := .link 52 [80,85,33] true
private def case13n26q5740 : Source41 := .link 52 [82,76,99] false
private def case13n26q5744 : Source41 := .link 52 [89,39,30,36,25] false
private def case13n26q5756 : Source41 := .link 52 [117,80,36,25,33] false
private def case13n26q5780 : Source41 := .link 54 [78,84] false
private def case13n26q5782 : Source41 := .link 54 [81,78,26] false
private def case13n26q5809 : Source41 := .link 56 [75,19] true
private def case13n26q5811 : Source41 := .link 56 [93,34] true
private def case13n26q5813 : Source41 := .link 56 [94,35] true
private def case13n26q5815 : Source41 := .link 56 [95,36] true
private def case13n26q5817 : Source41 := .link 56 [109,34,19] true
private def case13n26q5819 : Source41 := .link 56 [110,35,19] true
private def case13n26q5821 : Source41 := .link 56 [111,36,19] true
private def case13n26q5823 : Source41 := .link 56 [120,35,34] true
private def case13n26q5853 : Source41 := .link 58 [96,20,34] true
private def case13n26q5855 : Source41 := .link 58 [98,20,36] true
private def case13n26q5861 : Source41 := .link 58 [114,92,36] true
private def case13n26q5868 : Source41 := .link 59 [78,16,19] false
private def case13n26q5869 : Source41 := .link 59 [78,16,19] true
private def case13n26q5875 : Source41 := .link 59 [98,16,35] true
private def case13n26q5879 : Source41 := .link 59 [113,16,34,19] true
private def case13n26q5883 : Source41 := .link 59 [121,16,34,33] true
private def case13n26q5889 : Source41 := .link 60 [79,20] true
private def case13n26q5891 : Source41 := .link 60 [81,30,20] true
private def case13n26q5893 : Source41 := .link 60 [99,20,29] true
private def case13n26q5895 : Source41 := .link 61 [100,28,13] true
private def case13n26q5897 : Source41 := .link 61 [101,28,14] true
private def case13n26q5901 : Source41 := .link 62 [91,99,12,14] true
private def case13n26q5903 : Source41 := .link 62 [102,12,39,30,14] true
private def case13n26q5907 : Source41 := .link 63 [100,27,20] true
private def case13n26q5915 : Source41 := .link 65 [103,25] true
private def case13n26q5916 : Source41 := .link 66 [65,99] false
private def case13n26q5917 : Source41 := .link 66 [65,99] true
private def case13n26q5918 : Source41 := .link 66 [82,99,9] false
private def case13n26q5919 : Source41 := .link 66 [82,99,9] true
private def case13n26q5930 : Source41 := .link 68 [81,103,8] false
private def case13n26q5932 : Source41 := .link 68 [84,8,9] false
private def case13n26q5933 : Source41 := .link 68 [84,8,9] true
private def case13n26q5938 : Source41 := .link 69 [65,93,14] false
private def case13n26q5940 : Source41 := .link 69 [82,93,14,9] false
private def case13n26q5941 : Source41 := .link 69 [82,93,14,9] true
private def case13n26q5942 : Source41 := .link 69 [85,100,9] false
private def case13n26q5949 : Source41 := .link 69 [106,36,14,25] true
private def case13n26q5950 : Source41 := .link 69 [109,65,100] false
private def case13n26q5952 : Source41 := .link 69 [116,100,35,9] false
private def case13n26q5955 : Source41 := .link 69 [117,100,36,25,9] true
private def case13n26q5956 : Source41 := .link 69 [120,65,14,35] false
private def case13n26q5960 : Source41 := .link 69 [124,36,14,25,35,9] false
private def case13n26q5963 : Source41 := .link 70 [82,94,14] true
private def case13n26q5966 : Source41 := .link 70 [105,34] false
private def case13n26q5973 : Source41 := .link 70 [116,100,34] true
private def case13n26q5979 : Source41 := .link 70 [123,82,36,14] true
private def case13n26q5984 : Source41 := .link 71 [95,103,6,13] false
private def case13n26q5986 : Source41 := .link 71 [106,6,13,34] false
private def case13n26q6007 : Source41 := .link 72 [105,4,33] true
private def case13n26q6049 : Source41 := .link 74 [90,2,19] true
private def case13n26q6086 : Source41 := .link 78 [111,33] false
private def case13n26q6094 : Source41 := .link 79 [99,29] false
private def case13n26q6096 : Source41 := .link 80 [99,39] false
private def case13n26q6098 : Source41 := .link 83 [82,99] false
private def case13n26q6102 : Source41 := .link 84 [81,26] false
private def case13n26q6106 : Source41 := .link 85 [82,109] false
private def case13n26q6112 : Source41 := .link 86 [82,110] false
private def case13n26q6118 : Source41 := .link 87 [111,26] false
private def case13n26q6136 : Source41 := .link 90 [114,26] false
private def case13n26q6161 : Source41 := .link 96 [112,19] true
private def case13n26q6173 : Source41 := .link 98 [114,19] true
private def case13n26q6207 : Source41 := .link 116 [82,36,37] true

private def case13n26data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200408000000000024000800000000002200080000000000280008000000000030000800000000002204000000000000240400000000000028040000000000003006000000000000008400000000000026000000000000002a0000000000000032000000000000002c000000000000003400000000000000380000000000000022040800000000002404080000000000280408020000000030060840000000000084000200000000000400020000000000800800000000000000082000000000000008400000000000c000000000000026000800000000002a0008000000000032000800000000002c00080000000000340008000000000038000800000000000000180000000000800008000000000026040000000000002a8400000000000032060000000000002c040000000000003406000000000000380600000000000000a400000000000000c6000000000000000600000000000000a000000000000080c000000000000000e00000000000002e000000000000003600000000000000ba000000000000003c0000000000000026040800040000002a8408020000000032060840100000002c040822400000003406084000000000380608420000000000a4000300000000000610000000000000c6000200000000000600020000000000a0082800000000000818400000000080c0085000000000001008600000000000e01000000000002e000900000000003600180000000000ba000a00000000003c0008000000000080001800000000002ea4000000000000360e000000000000bac60000000000003c1600000000000000e600000000000080f8000000000000bf000000000000002ea4092b45000000360e184016000000bac60a52180000003c1608626000000000e610038000000080f8187c00000000bf001b8000000000bfff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,125,1191,0x3c000000000000000000000000680000000000000052000000000000000000000000000000000064000000000000006e0000000000000000000000000000000000000000000078560000400000000000000075000000000000000000000000000000000000000000246b0000003700001f46000000360000000000000000000000710000000000000000000000000d0000000000000000006200000000000000000000000a00350000000000000000000000000000000000000000000000000000000000150000000000000000000000000000250000000000000000000000000000002000000000000000000000000000000000000000000000000000000000543100000000000000000000000000000000000000420000000000000000000e000000000000000000000000000000000000000000000000000000000000002b00000047000000000000000b0000000000000000005f7400000000000000000000760000000000000000000000000000003f0000000000007c0000000000000069000000000000000000001600001800720000000000000000001a0000000000000000000000007a00260000000050000000000000000000000000005c000000380000000000000000211c000000000000000000000000000000000000000000000000000000000000000000000000004f000000000000000000004d00000000006a00000000000032450000007300000000600000000000000000000000000000000000000000000000000000000000004a0000000000000000000000000000000f00000000000000000000006f0000000000000000000000000000005b0000000000007900000000000000000000000000000000000000000000000000000000000000003d230000001e00000000000059000000000000000c00000000002f0000000009000044000000000000000000000000143400004b000000410000000000000000000000000000004300005d000000000000000000000000000000000000000000000000000000000000000000000000000000002c0000000063000000003b000000000000007000000039000000000000530000001729000000001900005800002d000000000000005a0000000000000000001b0000000048000000000000006c00000000000000000000000000000000270000000000000000000000000000000000000000000000000000282e007b00000000000000000000000000000000000000000000000000000000000000000022001d000000000000000000000000080000000000000013000000000000000000000000003a0000000000000000000000006d000000000000000000000000000000000000000000005e550000000000000000000057000000000000000000000000000000000000000000000000000000000000005100000000000000000000000000004e0030000000660000000007000000120000000000000061000000000000000000000077650000496700004c0000000000000000000000000000000000000000000000002a000000000000060011000000000000000000000000003e000000000000000000000000000000051000000000000000000000000000000400000000000000033300000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404040404050504040404040405050607060205020205050505050505020205090605060606070205060605050605080b0909080908030803080409040708070806030b080d08080908101010101010101001000201010101010401010101010116000000010100010214010101011401011601160115021513⟩,
  .showLower 20 1 case13n26q84 (
  .showUpper 41 9 case13n26q85 (
  .showUpper 43 9 case13n26q85 (
  .showLower 56 4 case13n26q92 (
  .showLower 58 5 case13n26q107 (
  .showLower 60 5 case13n26q122 (
  .showLower 65 1 case13n26q156 (
  .showUpper 42 9 case13n26q1425 (
  .showUpper 46 9 case13n26q1426 (
  .showLower 40 10 case13n26q1429 (
  .showLower 49 5 case13n26q1435 (
  .showLower 53 5 case13n26q1437 (
  .showLower 45 10 case13n26q1440 (
  .showLower 62 5 case13n26q1446 (
  .showLower 72 5 case13n26q1448 (
  .showLower 47 10 case13n26q1451 (
  .showLower 64 5 case13n26q1457 (
  .showLower 74 5 case13n26q1459 (
  .showLower 75 3 case13n26q5809 (
  .showLower 93 3 case13n26q5811 (
  .showLower 95 3 case13n26q5815 (
  .showLower 109 2 case13n26q5817 (
  .showLower 110 2 case13n26q5819 (
  .showLower 120 2 case13n26q5823 (
  .showLower 96 3 case13n26q5853 (
  .showLower 98 3 case13n26q5855 (
  .showLower 114 2 case13n26q5861 (
  .showLower 79 4 case13n26q5889 (
  .showLower 81 3 case13n26q5891 (
  .showLower 99 3 case13n26q5893 (
  .showLower 48 5 case13n26q1428 (
  .showLower 57 5 case13n26q1439 (
  .showLower 59 5 case13n26q1450 (
  .showLower 76 3 case13n26q5679 (
  .split 19 0 (
  .showUpper 55 2 case13n26q79 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 57 7 case13n26q95 (
  .showUpper 59 7 case13n26q110 (
  .showUpper 94 4 case13n26q306 (
  .showUpper 102 4 case13n26q335 (
  .showLower 75 4 case13n26q5809 (
  .showLower 109 3 case13n26q5817 (
  .showLower 111 3 case13n26q5821 (
  .showLower 78 3 case13n26q5869 (
  .showLower 112 3 case13n26q6161 (
  .showLower 114 3 case13n26q6173 (
  .showLower 65 2 case13n26q298 (
  .showUpper 45 15 case13n26q97 (
  .showUpper 47 15 case13n26q112 (
  .showLower 103 1 case13n26q5915 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 47 14 case13n26q1453 (
  .showUpper 66 7 case13n26q164 (
  .showUpper 45 13 case13n26q1441 (
  .showUpper 47 13 case13n26q1452 (
  .split 36 0 (
  .showLower 35 1 case13n26q89 (
  .showUpper 56 4 case13n26q89 (
  .showLower 33 1 case13n26q104 (
  .showLower 65 3 case13n26q298 (
  .showLower 45 12 case13n26q5540 (
  .showLower 62 6 case13n26q1446 (
  .showUpper 17 0 case13n26q5542 (
  .showLower 45 13 case13n26q5542 (
  .showLower 57 6 case13n26q299 (
  .clash case13n26q95)))))))))) (
  .split 37 1 (
  .showLower 35 1 case13n26q89 (
  .showLower 16 1 case13n26q110 (
  .showUpper 59 6 case13n26q110 (
  .showLower 2 1 case13n26q228 (
  .showUpper 90 4 case13n26q287 (
  .showLower 47 12 case13n26q5658 (
  .showLower 68 6 case13n26q301 (
  .showLower 59 6 case13n26q1450 (
  .showUpper 2 1 case13n26q5618 (
  .showLower 47 13 case13n26q5618 (
  .showUpper 74 5 case13n26q6049 (
  .clash case13n26q1459)))))))))))) (
  .split 34 0 (
  .showLower 35 1 case13n26q89 (
  .showLower 16 1 case13n26q110 (
  .showUpper 59 6 case13n26q110 (
  .showLower 2 1 case13n26q228 (
  .showUpper 90 4 case13n26q287 (
  .showLower 47 12 case13n26q5658 (
  .showLower 68 6 case13n26q301 (
  .showLower 59 6 case13n26q1450 (
  .showUpper 2 1 case13n26q5618 (
  .showLower 47 13 case13n26q5618 (
  .showUpper 74 5 case13n26q6049 (
  .clash case13n26q1459)))))))))))) (
  .split 2 1 (
  .split 33 0 (
  .showLower 16 1 case13n26q110 (
  .showUpper 59 6 case13n26q110 (
  .showLower 2 1 case13n26q228 (
  .showLower 26 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showLower 47 11 case13n26q5654 (
  .showLower 68 5 case13n26q301 (
  .showLower 87 4 case13n26q277 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 8 0 case13n26q5630 (
  .showUpper 9 0 case13n26q5630 (
  .showLower 84 5 case13n26q5933 (
  .showUpper 59 5 case13n26q5628 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))) (
  .showLower 112 4 case13n26q420 (
  .split 35 0 (
  .showUpper 56 4 case13n26q89 (
  .showUpper 85 5 case13n26q272 (
  .showUpper 44 9 case13n26q93 (
  .showLower 61 2 case13n26q290 (
  .showLower 65 3 case13n26q298 (
  .showUpper 5 0 case13n26q5450 (
  .showUpper 6 0 case13n26q5450 (
  .showUpper 61 2 case13n26q5450 (
  .showLower 9 1 case13n26q5443 (
  .showLower 85 5 case13n26q5443 (
  .showLower 45 12 case13n26q5498 (
  .showLower 57 6 case13n26q1439 (
  .showLower 62 6 case13n26q1446 (
  .showLower 17 1 case13n26q95 (
  .clash case13n26q5498))))))))))))))) (
  .showLower 93 4 case13n26q302 (
  .showLower 109 4 case13n26q398 (
  .showLower 45 12 case13n26q5542 (
  .showLower 57 6 case13n26q1439 (
  .showLower 62 6 case13n26q1446 (
  .showLower 72 6 case13n26q1448 (
  .showUpper 17 0 case13n26q5540 (
  .showUpper 4 0 case13n26q5540 (
  .showLower 45 13 case13n26q5540 (
  .showUpper 65 2 case13n26q5540 (
  .showLower 105 5 case13n26q6007 (
  .showLower 39 1 case13n26q95 (
  .showUpper 57 6 case13n26q95 (
  .showLower 66 7 case13n26q299 (
  .showLower 99 5 case13n26q5917 (
  .showLower 70 6 case13n26q5966 (
  .showLower 48 7 case13n26q17 (
  .showUpper 12 0 case13n26q5520 (
  .showUpper 14 0 case13n26q5520 (
  .showLower 30 1 case13n26q5903 (
  .showLower 31 4 case13n26q322 (
  .showLower 79 5 case13n26q6094 (
  .showLower 25 1 case13n26q194 (
  .showLower 26 1 case13n26q194 (
  .showLower 82 2 case13n26q5963 (
  .showLower 40 14 case13n26q5286 (
  .showLower 89 9 case13n26q283 (
  .showLower 52 13 case13n26q5744 (
  .showLower 83 7 case13n26q264 (
  .showLower 40 15 case13n26q1430 (
  .showLower 40 16 case13n26q1431 (
  .showLower 50 8 case13n26q1432 (
  .clash case13n26q2734)))))))))))))))))))))))))))))))))))) (
  .showUpper 72 5 case13n26q5572 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 45 11 case13n26q1448 (
  .showUpper 113 3 case13n26q5544 (
  .showLower 16 1 case13n26q5879 (
  .showUpper 59 6 case13n26q5879 (
  .showLower 47 12 case13n26q5620 (
  .showUpper 47 12 case13n26q301 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618)))))))))))))))))))))))))))))))))))) (
  .showLower 92 2 case13n26q294 (
  .showLower 100 1 case13n26q326 (
  .showLower 101 1 case13n26q330 (
  .showUpper 48 7 case13n26q5330 (
  .showUpper 49 7 case13n26q5382 (
  .showUpper 40 15 case13n26q20 (
  .showUpper 40 14 case13n26q1431 (
  .showUpper 50 7 case13n26q39 (
  .showUpper 40 13 case13n26q1430 (
  .split 26 0 (
  .showUpper 54 10 case13n26q71 (
  .showUpper 65 2 case13n26q155 (
  .showUpper 66 7 case13n26q161 (
  .showUpper 67 2 case13n26q170 (
  .showUpper 68 7 case13n26q176 (
  .showUpper 82 1 case13n26q262 (
  .showUpper 44 10 case13n26q157 (
  .showLower 56 5 case13n26q298 (
  .showUpper 45 15 case13n26q163 (
  .showUpper 47 15 case13n26q178 (
  .showLower 37 1 case13n26q89 (
  .showLower 93 4 case13n26q5811 (
  .showLower 95 4 case13n26q5815 (
  .showLower 109 3 case13n26q5817 (
  .showLower 111 3 case13n26q5821 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 47 14 case13n26q1453 (
  .showLower 78 3 case13n26q6086 (
  .showLower 87 3 case13n26q6118 (
  .showUpper 57 7 case13n26q98 (
  .showUpper 45 13 case13n26q1441 (
  .showUpper 59 7 case13n26q113 (
  .showUpper 47 13 case13n26q1452 (
  .showUpper 69 7 case13n26q188 (
  .split 25 0 (
  .showLower 9 1 case13n26q155 (
  .showUpper 65 1 case13n26q155 (
  .showUpper 66 6 case13n26q161 (
  .showUpper 67 1 case13n26q170 (
  .showUpper 82 0 case13n26q262 (
  .showUpper 44 9 case13n26q157 (
  .showLower 56 6 case13n26q298 (
  .showLower 70 6 case13n26q339 (
  .showLower 14 1 case13n26q5963 (
  .showLower 116 3 case13n26q5973 (
  .showLower 36 1 case13n26q5979 (
  .showLower 37 2 case13n26q6207 (
  .showLower 35 1 case13n26q89 (
  .showLower 69 7 case13n26q184 (
  .showLower 45 13 case13n26q188 (
  .showLower 57 7 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .clash case13n26q5496)))))))))))))))))) (
  .showLower 67 2 case13n26q169 (
  .showLower 82 1 case13n26q261 (
  .showLower 85 4 case13n26q6106 (
  .split 9 0 (
  .showUpper 65 1 case13n26q155 (
  .showUpper 68 6 case13n26q176 (
  .showUpper 44 9 case13n26q157 (
  .showLower 56 6 case13n26q298 (
  .showLower 61 2 case13n26q320 (
  .showLower 36 1 case13n26q89 (
  .showLower 35 1 case13n26q89 (
  .showLower 34 1 case13n26q89 (
  .showLower 37 2 case13n26q89 (
  .showLower 94 5 case13n26q5813 (
  .showLower 95 5 case13n26q5815 (
  .showLower 111 4 case13n26q5821 (
  .showLower 85 5 case13n26q271 (
  .showUpper 61 3 case13n26q5478 (
  .showLower 71 6 case13n26q1984 (
  .showLower 60 6 case13n26q320 (
  .showLower 47 11 case13n26q205 (
  .showLower 81 4 case13n26q5891 (
  .split 6 0 (
  .showLower 13 1 case13n26q202 (
  .split 8 0 (
  .showUpper 68 5 case13n26q176 (
  .showUpper 47 12 case13n26q301 (
  .showLower 59 6 case13n26q301 (
  .showUpper 59 6 case13n26q113 (
  .showUpper 47 11 case13n26q301 (
  .showLower 68 5 case13n26q301 (
  .clash case13n26q5618))))))) (
  .showLower 47 12 case13n26q5626 (
  .showLower 68 5 case13n26q5930 (
  .showLower 59 6 case13n26q301 (
  .showLower 74 6 case13n26q1459 (
  .showUpper 2 1 case13n26q5618 (
  .showLower 2 1 case13n26q228 (
  .showLower 33 1 case13n26q228 (
  .showLower 47 13 case13n26q5626 (
  .showUpper 68 5 case13n26q5636 (
  .showUpper 59 6 case13n26q5618 (
  .clash case13n26q301))))))))))))) (
  .showUpper 61 2 case13n26q5442 (
  .showLower 60 7 case13n26q320 (
  .showUpper 10 0 case13n26q5386 (
  .showUpper 12 0 case13n26q5386 (
  .showUpper 39 0 case13n26q5386 (
  .showUpper 27 0 case13n26q5386 (
  .showUpper 11 0 case13n26q5386 (
  .showLower 79 6 case13n26q5395 (
  .showLower 81 5 case13n26q5399 (
  .showLower 47 12 case13n26q5626 (
  .showLower 50 7 case13n26q2401 (
  .showLower 40 13 case13n26q39 (
  .showLower 48 6 case13n26q237 (
  .showLower 53 6 case13n26q1437 (
  .showUpper 28 0 case13n26q5266 (
  .showLower 59 6 case13n26q301 (
  .showLower 74 6 case13n26q1459 (
  .showLower 33 1 case13n26q62 (
  .showLower 2 1 case13n26q228 (
  .showUpper 14 0 case13n26q5582 (
  .showUpper 13 0 case13n26q5644 (
  .clash case13n26q6))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 2 case13n26q154 (
  .showLower 103 1 case13n26q340 (
  .showLower 66 5 case13n26q5918 (
  .showLower 69 6 case13n26q5940 (
  .split 14 0 (
  .showUpper 100 1 case13n26q327 (
  .split 37 1 (
  .showLower 35 1 case13n26q89 (
  .showLower 34 1 case13n26q89 (
  .showLower 2 1 case13n26q228 (
  .showUpper 94 4 case13n26q306 (
  .showUpper 98 4 case13n26q318 (
  .split 2 1 (
  .showLower 33 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showLower 47 11 case13n26q5630 (
  .showLower 78 4 case13n26q247 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 68 5 case13n26q5618 (
  .showUpper 16 0 case13n26q5620 (
  .showLower 59 6 case13n26q301 (
  .clash case13n26q5875))))))))) (
  .showUpper 1 0 case13n26q5562 (
  .showUpper 4 0 case13n26q5562 (
  .showUpper 27 0 case13n26q5572 (
  .showLower 33 1 case13n26q5583 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 16 1 case13n26q5630 (
  .showLower 47 12 case13n26q5630 (
  .showUpper 59 6 case13n26q110 (
  .showUpper 47 12 case13n26q301 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618)))))))))))))))))) (
  .split 34 0 (
  .showLower 36 1 case13n26q89 (
  .showLower 35 1 case13n26q89 (
  .showUpper 56 5 case13n26q89 (
  .showLower 2 1 case13n26q228 (
  .showUpper 94 4 case13n26q306 (
  .showUpper 98 4 case13n26q318 (
  .showLower 69 7 case13n26q184 (
  .showUpper 44 9 case13n26q298 (
  .showLower 45 13 case13n26q188 (
  .showLower 72 6 case13n26q1448 (
  .split 2 1 (
  .showLower 33 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showLower 47 11 case13n26q5630 (
  .showLower 78 4 case13n26q247 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 68 5 case13n26q5618 (
  .showUpper 16 0 case13n26q5620 (
  .showLower 59 6 case13n26q301 (
  .clash case13n26q5875))))))))) (
  .showUpper 1 0 case13n26q5562 (
  .showUpper 4 0 case13n26q5562 (
  .showUpper 27 0 case13n26q5572 (
  .showLower 33 1 case13n26q5583 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 16 1 case13n26q5630 (
  .showLower 47 12 case13n26q5630 (
  .showUpper 59 6 case13n26q110 (
  .showUpper 47 12 case13n26q301 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))))))) (
  .showLower 90 3 case13n26q286 (
  .split 36 0 (
  .showLower 35 1 case13n26q89 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 93 4 case13n26q303 (
  .showUpper 44 9 case13n26q298 (
  .showUpper 49 6 case13n26q475 (
  .showLower 45 11 case13n26q188 (
  .split 33 0 (
  .showLower 27 1 case13n26q62 (
  .showUpper 53 5 case13n26q62 (
  .showUpper 58 5 case13n26q104 (
  .showLower 4 1 case13n26q211 (
  .showUpper 72 5 case13n26q211 (
  .showUpper 40 11 case13n26q1437 (
  .showUpper 49 5 case13n26q476 (
  .showUpper 45 11 case13n26q1448 (
  .showUpper 39 0 case13n26q5696 (
  .showUpper 3 0 case13n26q5496 (
  .showUpper 12 0 case13n26q5496 (
  .showUpper 66 5 case13n26q5496 (
  .showUpper 17 0 case13n26q5498 (
  .clash case13n26q5521)))))))))))))) (
  .showLower 59 6 case13n26q109 (
  .split 4 0 (
  .showUpper 72 5 case13n26q211 (
  .showUpper 45 11 case13n26q1448 (
  .showUpper 99 4 case13n26q5500 (
  .showUpper 50 6 case13n26q5713 (
  .showUpper 60 6 case13n26q5893 (
  .showLower 61 2 case13n26q320 (
  .split 13 0 (
  .showLower 28 1 case13n26q125 (
  .showUpper 61 2 case13n26q125 (
  .showLower 51 6 case13n26q44 (
  .showLower 60 6 case13n26q320 (
  .showLower 79 5 case13n26q5889 (
  .showLower 40 12 case13n26q5270 (
  .showUpper 48 6 case13n26q5286 (
  .showUpper 39 0 case13n26q5696 (
  .showUpper 40 12 case13n26q237 (
  .showLower 48 6 case13n26q237 (
  .showLower 32 1 case13n26q18 (
  .clash case13n26q5270)))))))))))) (
  .showLower 71 7 case13n26q201 (
  .showUpper 68 6 case13n26q5618 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 7 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))) (
  .showLower 45 12 case13n26q5498 (
  .showLower 57 6 case13n26q1439 (
  .showLower 62 6 case13n26q1446 (
  .showUpper 66 6 case13n26q5496 (
  .showLower 45 13 case13n26q5498 (
  .showLower 57 7 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .clash case13n26q5496))))))))))))))))) (
  .split 2 1 (
  .split 33 0 (
  .showLower 2 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 68 5 case13n26q5618 (
  .showUpper 16 1 case13n26q5620 (
  .split 16 0 (
  .showLower 35 1 case13n26q110 (
  .showUpper 59 5 case13n26q110 (
  .showLower 47 11 case13n26q5634 (
  .clash case13n26q301)))) (
  .showLower 47 11 case13n26q5620 (
  .showUpper 78 3 case13n26q5620 (
  .showUpper 59 5 case13n26q5869 (
  .clash case13n26q301)))))))))) (
  .showLower 77 5 case13n26q244 (
  .showLower 78 4 case13n26q247 (
  .showLower 88 5 case13n26q280 (
  .showLower 96 5 case13n26q311 (
  .split 16 1 (
  .split 35 0 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 59 6 case13n26q110 (
  .showUpper 44 9 case13n26q298 (
  .showUpper 49 6 case13n26q475 (
  .split 28 0 (
  .showUpper 51 5 case13n26q45 (
  .showUpper 61 2 case13n26q125 (
  .showUpper 40 12 case13n26q253 (
  .showLower 60 6 case13n26q320 (
  .showUpper 50 6 case13n26q39 (
  .showUpper 7 1 case13n26q5412 (
  .showLower 81 4 case13n26q5891 (
  .showUpper 79 5 case13n26q5704 (
  .showLower 68 5 case13n26q5419 (
  .showLower 54 8 case13n26q5782 (
  .showUpper 60 6 case13n26q5889 (
  .showLower 61 2 case13n26q320 (
  .showLower 13 1 case13n26q125 (
  .showLower 101 2 case13n26q5897 (
  .showLower 47 11 case13n26q5618 (
  .split 16 0 (
  .showUpper 59 5 case13n26q110 (
  .showLower 68 6 case13n26q301 (
  .showUpper 47 11 case13n26q1450 (
  .clash case13n26q5618)))) (
  .showLower 59 6 case13n26q109 (
  .showLower 47 12 case13n26q5616 (
  .showUpper 68 6 case13n26q5636 (
  .showUpper 47 12 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618)))))))))))))))))))))) (
  .showLower 51 6 case13n26q44 (
  .showUpper 79 5 case13n26q5696 (
  .showUpper 50 6 case13n26q5705 (
  .split 13 0 (
  .showUpper 61 2 case13n26q125 (
  .showLower 60 6 case13n26q320 (
  .showLower 79 5 case13n26q5889 (
  .showLower 40 12 case13n26q5270 (
  .showUpper 48 6 case13n26q5286 (
  .showUpper 39 0 case13n26q5696 (
  .showUpper 40 12 case13n26q237 (
  .showLower 48 6 case13n26q237 (
  .showLower 32 1 case13n26q18 (
  .clash case13n26q5270)))))))))) (
  .showLower 71 6 case13n26q201 (
  .showLower 47 11 case13n26q205 (
  .showLower 68 5 case13n26q301 (
  .split 16 0 (
  .showUpper 59 5 case13n26q110 (
  .showLower 68 6 case13n26q301 (
  .showUpper 47 11 case13n26q1450 (
  .clash case13n26q5618)))) (
  .showLower 59 6 case13n26q109 (
  .showLower 47 12 case13n26q5636 (
  .showUpper 68 6 case13n26q5636 (
  .showUpper 47 12 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))) (
  .showLower 48 6 case13n26q17 (
  .showLower 59 6 case13n26q109 (
  .showLower 85 5 case13n26q271 (
  .showLower 40 12 case13n26q5282 (
  .showUpper 49 6 case13n26q5282 (
  .showLower 49 6 case13n26q1435 (
  .showLower 40 13 case13n26q5268 (
  .showLower 50 6 case13n26q237 (
  .split 28 0 (
  .showUpper 51 6 case13n26q45 (
  .showUpper 61 2 case13n26q125 (
  .showUpper 44 9 case13n26q253 (
  .showLower 61 2 case13n26q253 (
  .showLower 13 1 case13n26q5895 (
  .showLower 71 7 case13n26q201 (
  .showUpper 68 6 case13n26q5618 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 7 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))) (
  .showUpper 48 6 case13n26q5266 (
  .showUpper 50 6 case13n26q5266 (
  .clash case13n26q237))))))))))))) (
  .showUpper 39 0 case13n26q3 (
  .showUpper 35 0 case13n26q3 (
  .showUpper 48 5 case13n26q5330 (
  .showUpper 57 5 case13n26q5336 (
  .showUpper 52 10 case13n26q54 (
  .clash case13n26q4586)))))))))))) (
  .showUpper 33 0 case13n26q13 (
  .showUpper 72 5 case13n26q5572 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 45 11 case13n26q1448 (
  .showUpper 69 6 case13n26q188 (
  .showUpper 35 0 case13n26q184 (
  .showLower 16 1 case13n26q110 (
  .showUpper 59 6 case13n26q110 (
  .showLower 47 12 case13n26q5634 (
  .showUpper 47 12 case13n26q301 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))) (
  .showLower 69 7 case13n26q5938 (
  .showUpper 93 4 case13n26q5938 (
  .showLower 45 12 case13n26q188 (
  .showLower 57 6 case13n26q1439 (
  .showUpper 56 5 case13n26q5811 (
  .showUpper 66 6 case13n26q5496 (
  .showUpper 44 9 case13n26q298 (
  .showLower 45 13 case13n26q188 (
  .showLower 57 7 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .clash case13n26q5496))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case13n26q261 (
  .showLower 103 1 case13n26q340 (
  .showLower 84 4 case13n26q6102 (
  .showLower 90 3 case13n26q6136 (
  .showLower 68 4 case13n26q5930 (
  .split 25 0 (
  .showUpper 65 2 case13n26q155 (
  .showUpper 66 7 case13n26q161 (
  .showUpper 67 2 case13n26q170 (
  .showUpper 82 1 case13n26q262 (
  .showUpper 83 6 case13n26q265 (
  .showUpper 85 5 case13n26q272 (
  .showUpper 88 5 case13n26q281 (
  .showUpper 44 10 case13n26q157 (
  .showLower 56 5 case13n26q298 (
  .showUpper 45 15 case13n26q163 (
  .showLower 93 4 case13n26q5811 (
  .showLower 95 4 case13n26q5815 (
  .showLower 109 3 case13n26q5817 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 62 7 case13n26q1445 (
  .showLower 85 4 case13n26q6106 (
  .showUpper 57 7 case13n26q98 (
  .showUpper 45 13 case13n26q1441 (
  .showUpper 69 7 case13n26q188 (
  .split 9 0 (
  .showUpper 65 1 case13n26q155 (
  .showUpper 68 7 case13n26q176 (
  .showUpper 44 9 case13n26q157 (
  .showLower 56 6 case13n26q298 (
  .showLower 61 2 case13n26q320 (
  .showUpper 47 15 case13n26q178 (
  .showLower 36 1 case13n26q89 (
  .showLower 35 1 case13n26q89 (
  .showLower 34 1 case13n26q89 (
  .showLower 37 2 case13n26q89 (
  .showLower 93 5 case13n26q5811 (
  .showLower 95 5 case13n26q5815 (
  .showLower 111 4 case13n26q5821 (
  .showUpper 47 14 case13n26q1453 (
  .showLower 85 5 case13n26q271 (
  .showUpper 59 7 case13n26q5340 (
  .showUpper 61 3 case13n26q5478 (
  .showLower 106 5 case13n26q351 (
  .showLower 107 5 case13n26q354 (
  .showUpper 47 13 case13n26q1452 (
  .showLower 74 6 case13n26q3725 (
  .showLower 60 6 case13n26q320 (
  .showUpper 68 6 case13n26q2937 (
  .showUpper 7 2 case13n26q5412 (
  .showLower 68 5 case13n26q5419 (
  .split 33 0 (
  .showUpper 73 9 case13n26q220 (
  .showLower 2 1 case13n26q228 (
  .showUpper 78 4 case13n26q248 (
  .showLower 57 6 case13n26q3563 (
  .showLower 59 6 case13n26q3596 (
  .showLower 47 12 case13n26q5618 (
  .showLower 16 1 case13n26q5869 (
  .showUpper 16 1 case13n26q5336 (
  .showUpper 59 6 case13n26q110 (
  .showUpper 47 12 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5636)))))))))))) (
  .showLower 48 6 case13n26q17 (
  .showLower 40 12 case13n26q5268 (
  .showUpper 49 6 case13n26q5268 (
  .showLower 49 6 case13n26q1435 (
  .showUpper 24 0 case13n26q5268 (
  .showUpper 32 0 case13n26q5268 (
  .showLower 40 13 case13n26q5268 (
  .split 39 0 (
  .showUpper 48 6 case13n26q18 (
  .showUpper 52 11 case13n26q54 (
  .showUpper 91 1 case13n26q292 (
  .showLower 50 7 case13n26q237 (
  .showUpper 28 0 case13n26q5266 (
  .showUpper 27 0 case13n26q5266 (
  .showLower 79 6 case13n26q5287 (
  .showLower 30 1 case13n26q5291 (
  .showLower 81 5 case13n26q5291 (
  .showLower 29 1 case13n26q5293 (
  .showLower 83 6 case13n26q5293 (
  .showLower 84 6 case13n26q5295 (
  .showLower 99 5 case13n26q5307 (
  .showLower 52 11 case13n26q3013 (
  .showLower 62 7 case13n26q3013 (
  .showLower 80 5 case13n26q5739 (
  .showUpper 12 0 case13n26q5396 (
  .showLower 14 1 case13n26q5901 (
  .showUpper 64 6 case13n26q5392 (
  .clash case13n26q3015)))))))))))))))))))) (
  .showUpper 60 6 case13n26q5386 (
  .showUpper 61 2 case13n26q5386 (
  .clash case13n26q320))))))))))))))))))))))))))))))))))))) (
  .showLower 65 2 case13n26q154 (
  .showLower 103 2 case13n26q340 (
  .split 14 0 (
  .showUpper 70 6 case13n26q194 (
  .showUpper 100 1 case13n26q327 (
  .split 36 0 (
  .showLower 35 1 case13n26q89 (
  .showLower 34 1 case13n26q89 (
  .showLower 37 2 case13n26q89 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 44 9 case13n26q298 (
  .showUpper 49 6 case13n26q475 (
  .split 28 0 (
  .showUpper 51 5 case13n26q45 (
  .showUpper 61 2 case13n26q125 (
  .showUpper 40 12 case13n26q253 (
  .showUpper 50 6 case13n26q39 (
  .showUpper 79 5 case13n26q5704 (
  .showUpper 60 6 case13n26q5889 (
  .showLower 61 2 case13n26q320 (
  .showLower 13 1 case13n26q125 (
  .showLower 71 8 case13n26q201 (
  .showLower 47 15 case13n26q205 (
  .showLower 47 16 case13n26q1453 (
  .showLower 59 8 case13n26q1454 (
  .showLower 68 8 case13n26q1454 (
  .clash case13n26q5618)))))))))))))) (
  .showUpper 64 7 case13n26q5392 (
  .showUpper 79 5 case13n26q5696 (
  .showUpper 47 15 case13n26q148 (
  .showUpper 50 6 case13n26q5705 (
  .showUpper 47 14 case13n26q1453 (
  .showUpper 71 7 case13n26q205 (
  .showLower 5 1 case13n26q5449 (
  .showUpper 61 2 case13n26q5442 (
  .showLower 60 6 case13n26q320 (
  .showLower 79 5 case13n26q5889 (
  .showLower 40 12 case13n26q5274 (
  .showUpper 48 6 case13n26q5286 (
  .showUpper 39 0 case13n26q5696 (
  .showUpper 40 12 case13n26q237 (
  .showLower 48 6 case13n26q237 (
  .showLower 53 6 case13n26q1437 (
  .showLower 32 1 case13n26q18 (
  .clash case13n26q5274))))))))))))))))))))))))) (
  .showUpper 59 7 case13n26q5340 (
  .showUpper 47 15 case13n26q112 (
  .showUpper 47 14 case13n26q1453 (
  .showUpper 68 7 case13n26q179 (
  .showUpper 47 13 case13n26q1452 (
  .showUpper 71 7 case13n26q205 (
  .split 13 0 (
  .showUpper 61 2 case13n26q125 (
  .showLower 60 6 case13n26q320 (
  .showLower 79 5 case13n26q5889 (
  .showLower 50 6 case13n26q5704 (
  .split 28 0 (
  .showUpper 51 6 case13n26q45 (
  .showUpper 61 1 case13n26q125 (
  .showLower 60 7 case13n26q320 (
  .showLower 30 1 case13n26q119 (
  .showLower 29 1 case13n26q119 (
  .showLower 31 4 case13n26q119 (
  .showUpper 7 0 case13n26q5412 (
  .showLower 79 6 case13n26q5889 (
  .showLower 50 7 case13n26q35 (
  .showLower 66 7 case13n26q160 (
  .showLower 68 7 case13n26q5419 (
  .showLower 40 13 case13n26q39 (
  .showLower 48 6 case13n26q237 (
  .showUpper 24 0 case13n26q5266 (
  .showUpper 27 0 case13n26q5266 (
  .showLower 45 13 case13n26q164 (
  .showLower 57 6 case13n26q299 (
  .showUpper 4 0 case13n26q5496 (
  .showLower 53 6 case13n26q1437 (
  .showLower 47 13 case13n26q179 (
  .showLower 59 6 case13n26q301 (
  .showUpper 2 0 case13n26q5618 (
  .showLower 1 1 case13n26q14 (
  .showUpper 1 1 case13n26q5562 (
  .showUpper 53 6 case13n26q5562 (
  .showLower 77 5 case13n26q5569 (
  .showLower 33 1 case13n26q5571 (
  .showUpper 63 2 case13n26q5576 (
  .showLower 34 1 case13n26q5579 (
  .showLower 49 7 case13n26q253 (
  .showLower 51 6 case13n26q253 (
  .showUpper 32 0 case13n26q5268 (
  .showUpper 39 0 case13n26q5270 (
  .showLower 35 1 case13n26q5275 (
  .clash case13n26q5282))))))))))))))))))))))))))))))))))) (
  .showLower 40 12 case13n26q5266 (
  .showUpper 48 6 case13n26q5266 (
  .showLower 48 6 case13n26q1428 (
  .showLower 40 13 case13n26q5266 (
  .showUpper 50 6 case13n26q5266 (
  .clash case13n26q237))))))))))) (
  .showLower 71 7 case13n26q5984 (
  .showUpper 95 4 case13n26q5984 (
  .showLower 47 12 case13n26q205 (
  .showLower 59 6 case13n26q1450 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 56 5 case13n26q5815 (
  .showUpper 44 9 case13n26q298 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 7 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))))) (
  .showLower 69 7 case13n26q5938 (
  .showUpper 93 4 case13n26q5938 (
  .showLower 45 12 case13n26q188 (
  .showLower 57 6 case13n26q1439 (
  .showUpper 56 5 case13n26q5811 (
  .showUpper 66 6 case13n26q5496 (
  .showUpper 44 9 case13n26q298 (
  .showLower 45 13 case13n26q188 (
  .showLower 57 7 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .clash case13n26q5496)))))))))))))))))))))))))))))))))) (
  .showLower 65 2 case13n26q154 (
  .showLower 82 2 case13n26q261 (
  .showUpper 68 7 case13n26q5418 (
  .showLower 40 11 case13n26q5286 (
  .showLower 50 6 case13n26q5704 (
  .showUpper 79 5 case13n26q5704 (
  .showLower 51 5 case13n26q5716 (
  .showLower 85 4 case13n26q6106 (
  .showLower 86 4 case13n26q6112 (
  .showUpper 47 15 case13n26q178 (
  .showUpper 60 6 case13n26q5889 (
  .showUpper 47 14 case13n26q1453 (
  .showUpper 59 7 case13n26q113 (
  .showUpper 47 13 case13n26q1452 (
  .split 28 0 (
  .split 27 0 (
  .showUpper 49 6 case13n26q5697 (
  .showLower 80 4 case13n26q5699 (
  .split 39 0 (
  .showUpper 49 5 case13n26q5697 (
  .showLower 79 5 case13n26q5697 (
  .showUpper 40 11 case13n26q1435 (
  .clash case13n26q5286)))) (
  .split 2 1 (
  .split 37 1 (
  .showUpper 51 6 case13n26q45 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 57 7 case13n26q95 (
  .showUpper 93 4 case13n26q303 (
  .showUpper 121 3 case13n26q1601 (
  .showUpper 44 10 case13n26q93 (
  .showUpper 45 15 case13n26q97 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 66 7 case13n26q164 (
  .showUpper 45 13 case13n26q1441 (
  .showUpper 69 7 case13n26q188 (
  .split 37 0 (
  .showLower 35 1 case13n26q45 (
  .showLower 33 1 case13n26q62 (
  .showLower 16 1 case13n26q110 (
  .showUpper 59 6 case13n26q110 (
  .showLower 2 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showLower 47 11 case13n26q5634 (
  .showLower 68 5 case13n26q301 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 68 5 case13n26q5636 (
  .showLower 59 6 case13n26q301 (
  .clash case13n26q5618)))))))))))) (
  .split 34 0 (
  .showLower 33 1 case13n26q62 (
  .showUpper 56 4 case13n26q89 (
  .showLower 16 1 case13n26q110 (
  .showLower 2 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showLower 109 3 case13n26q5725 (
  .showLower 117 3 case13n26q5733 (
  .showLower 93 4 case13n26q5811 (
  .showLower 65 3 case13n26q298 (
  .showUpper 47 11 case13n26q1459 (
  .showLower 69 7 case13n26q5950 (
  .showUpper 9 0 case13n26q5662 (
  .showUpper 14 0 case13n26q5938 (
  .clash case13n26q5941)))))))))))))) (
  .showLower 118 3 case13n26q735 (
  .split 36 0 (
  .showLower 35 1 case13n26q45 (
  .showUpper 51 5 case13n26q45 (
  .showLower 33 1 case13n26q62 (
  .showUpper 53 5 case13n26q62 (
  .showUpper 56 4 case13n26q89 (
  .showUpper 57 6 case13n26q95 (
  .showLower 117 3 case13n26q5733 (
  .showLower 52 9 case13n26q5756 (
  .showUpper 40 11 case13n26q1437 (
  .showUpper 44 9 case13n26q93 (
  .showLower 65 3 case13n26q298 (
  .showUpper 49 5 case13n26q475 (
  .showLower 66 6 case13n26q5916 (
  .showLower 61 2 case13n26q253 (
  .showUpper 5 1 case13n26q5476 (
  .showLower 9 1 case13n26q155 (
  .split 17 0 (
  .showUpper 57 5 case13n26q95 (
  .showUpper 45 11 case13n26q1439 (
  .showUpper 14 0 case13n26q5496 (
  .showLower 13 1 case13n26q125 (
  .showLower 71 7 case13n26q5449 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .showLower 74 6 case13n26q1459 (
  .showUpper 2 0 case13n26q5618 (
  .clash case13n26q228))))))))))) (
  .showLower 45 12 case13n26q5494 (
  .showLower 62 6 case13n26q1446 (
  .showLower 72 6 case13n26q1448 (
  .showUpper 3 0 case13n26q5498 (
  .showUpper 4 0 case13n26q5498 (
  .showLower 45 13 case13n26q5498 (
  .showUpper 12 0 case13n26q5504 (
  .showUpper 80 4 case13n26q5504 (
  .showLower 69 7 case13n26q5503 (
  .showUpper 99 3 case13n26q5526 (
  .showLower 14 1 case13n26q5531 (
  .showUpper 66 6 case13n26q5554 (
  .clash case13n26q299)))))))))))))))))))))))))))))) (
  .showLower 120 3 case13n26q1598 (
  .showUpper 59 6 case13n26q5340 (
  .split 32 0 (
  .showLower 78 3 case13n26q5683 (
  .showLower 54 7 case13n26q5780 (
  .split 33 0 (
  .showLower 35 1 case13n26q18 (
  .showLower 16 1 case13n26q110 (
  .showLower 2 1 case13n26q228 (
  .showUpper 74 5 case13n26q228 (
  .showLower 47 11 case13n26q5664 (
  .showLower 87 4 case13n26q277 (
  .showLower 95 4 case13n26q308 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 16 1 case13n26q5630 (
  .showUpper 68 5 case13n26q5636 (
  .showLower 59 6 case13n26q301 (
  .clash case13n26q5883)))))))))))) (
  .split 14 0 (
  .showUpper 61 2 case13n26q125 (
  .split 13 0 (
  .showUpper 61 1 case13n26q125 (
  .showUpper 40 12 case13n26q253 (
  .showLower 60 6 case13n26q320 (
  .showLower 65 3 case13n26q320 (
  .showUpper 50 6 case13n26q39 (
  .showUpper 7 0 case13n26q5412 (
  .showUpper 8 0 case13n26q5412 (
  .clash case13n26q5411)))))))) (
  .showLower 101 2 case13n26q330 (
  .split 2 0 (
  .showUpper 74 5 case13n26q228 (
  .showUpper 47 11 case13n26q1459 (
  .showUpper 71 6 case13n26q205 (
  .showUpper 68 5 case13n26q5618 (
  .showLower 7 1 case13n26q5419 (
  .showLower 5 1 case13n26q5449 (
  .showUpper 106 4 case13n26q5986 (
  .showUpper 69 6 case13n26q5949 (
  .split 35 0 (
  .showUpper 56 4 case13n26q89 (
  .showLower 16 1 case13n26q110 (
  .showUpper 78 3 case13n26q248 (
  .showUpper 44 9 case13n26q93 (
  .showLower 65 3 case13n26q298 (
  .showUpper 5 1 case13n26q5440 (
  .showUpper 6 0 case13n26q5440 (
  .showLower 9 1 case13n26q5453 (
  .showUpper 16 1 case13n26q5616 (
  .showLower 47 11 case13n26q5616 (
  .showUpper 59 5 case13n26q5869 (
  .clash case13n26q301)))))))))))) (
  .showLower 71 6 case13n26q201 (
  .showUpper 65 2 case13n26q5956 (
  .showUpper 44 9 case13n26q298 (
  .showLower 47 11 case13n26q205 (
  .showLower 60 6 case13n26q320 (
  .showUpper 7 1 case13n26q5412 (
  .showUpper 8 0 case13n26q5412 (
  .showLower 81 4 case13n26q5423 (
  .showLower 68 5 case13n26q5930 (
  .showLower 59 6 case13n26q301 (
  .clash case13n26q5618)))))))))))))))))))) (
  .showLower 47 11 case13n26q5618 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 47 12 case13n26q301 (
  .showLower 68 5 case13n26q301 (
  .showLower 47 12 case13n26q5618 (
  .showUpper 59 5 case13n26q5618 (
  .showUpper 68 5 case13n26q5618 (
  .clash case13n26q301)))))))))))) (
  .showLower 72 7 case13n26q210 (
  .showLower 45 13 case13n26q214 (
  .showLower 57 6 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .showUpper 57 6 case13n26q5496 (
  .showUpper 66 6 case13n26q5496 (
  .clash case13n26q299))))))))))) (
  .showUpper 52 11 case13n26q5272 (
  .showUpper 16 1 case13n26q5336 (
  .showUpper 15 0 case13n26q5340 (
  .showUpper 17 0 case13n26q5340 (
  .showLower 76 4 case13n26q5343 (
  .showLower 78 3 case13n26q5347 (
  .showUpper 83 6 case13n26q3037 (
  .showLower 40 12 case13n26q5280 (
  .showUpper 99 4 case13n26q6098 (
  .showLower 49 6 case13n26q1435 (
  .showLower 53 6 case13n26q1437 (
  .showLower 29 1 case13n26q5703 (
  .showLower 99 4 case13n26q5703 (
  .showLower 80 5 case13n26q6096 (
  .showLower 40 13 case13n26q5284 (
  .showLower 33 1 case13n26q62 (
  .showUpper 51 5 case13n26q5288 (
  .showUpper 61 2 case13n26q5396 (
  .clash case13n26q253))))))))))))))))))))))))))))))))))))) (
  .showLower 124 4 case13n26q3270 (
  .split 36 0 (
  .showUpper 51 6 case13n26q45 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 57 7 case13n26q95 (
  .showUpper 44 10 case13n26q93 (
  .showUpper 45 15 case13n26q97 (
  .showUpper 71 7 case13n26q205 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 66 7 case13n26q164 (
  .showUpper 45 13 case13n26q1441 (
  .showUpper 69 7 case13n26q188 (
  .split 34 0 (
  .showLower 35 1 case13n26q45 (
  .showUpper 51 5 case13n26q45 (
  .showUpper 53 5 case13n26q62 (
  .showUpper 56 4 case13n26q89 (
  .showUpper 94 3 case13n26q306 (
  .showLower 109 3 case13n26q5725 (
  .showLower 93 4 case13n26q5811 (
  .showUpper 40 11 case13n26q1437 (
  .showUpper 44 9 case13n26q93 (
  .showLower 65 3 case13n26q298 (
  .showUpper 49 5 case13n26q475 (
  .showLower 69 7 case13n26q5950 (
  .showUpper 100 1 case13n26q5950 (
  .showLower 9 1 case13n26q5955 (
  .showUpper 14 0 case13n26q5938 (
  .showLower 61 2 case13n26q253 (
  .showLower 5 1 case13n26q5449 (
  .showUpper 5 1 case13n26q5454 (
  .showUpper 6 0 case13n26q5454 (
  .showLower 13 1 case13n26q5461 (
  .showLower 71 7 case13n26q201 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .showLower 74 6 case13n26q1459 (
  .showUpper 2 0 case13n26q5618 (
  .clash case13n26q228))))))))))))))))))))))))))) (
  .split 16 1 (
  .split 33 0 (
  .showUpper 52 11 case13n26q54 (
  .showUpper 53 5 case13n26q62 (
  .showUpper 57 6 case13n26q95 (
  .showUpper 58 5 case13n26q104 (
  .showUpper 83 6 case13n26q3037 (
  .showUpper 40 11 case13n26q1437 (
  .showUpper 49 5 case13n26q476 (
  .showUpper 99 4 case13n26q6098 (
  .showUpper 48 5 case13n26q1433 (
  .showUpper 24 0 case13n26q5266 (
  .showUpper 79 4 case13n26q5286 (
  .showUpper 60 5 case13n26q5889 (
  .showLower 61 2 case13n26q320 (
  .split 32 0 (
  .showLower 35 1 case13n26q18 (
  .showLower 75 4 case13n26q5279 (
  .showLower 93 4 case13n26q302 (
  .split 14 0 (
  .showUpper 61 2 case13n26q125 (
  .showLower 5 1 case13n26q5449 (
  .showUpper 44 9 case13n26q320 (
  .showLower 65 3 case13n26q320 (
  .clash case13n26q5450))))) (
  .showUpper 9 0 case13n26q184 (
  .showLower 69 7 case13n26q184 (
  .showUpper 65 2 case13n26q5938 (
  .showUpper 66 6 case13n26q5919 (
  .showLower 45 12 case13n26q188 (
  .showUpper 45 12 case13n26q299 (
  .showLower 57 6 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .showUpper 99 3 case13n26q5500 (
  .clash case13n26q5917)))))))))))))) (
  .showUpper 35 0 case13n26q17 (
  .showUpper 52 9 case13n26q5272 (
  .showUpper 76 3 case13n26q5280 (
  .showUpper 56 4 case13n26q89 (
  .showUpper 57 5 case13n26q95 (
  .showUpper 59 5 case13n26q110 (
  .showUpper 83 5 case13n26q3037 (
  .showUpper 52 8 case13n26q5737 (
  .showUpper 99 3 case13n26q5740 (
  .showUpper 44 9 case13n26q93 (
  .showLower 65 3 case13n26q298 (
  .showUpper 45 11 case13n26q1439 (
  .showUpper 3 0 case13n26q5500 (
  .showUpper 12 0 case13n26q5500 (
  .showUpper 4 0 case13n26q5500 (
  .showUpper 14 0 case13n26q5500 (
  .showLower 45 11 case13n26q5500 (
  .showLower 9 1 case13n26q5511 (
  .showUpper 47 11 case13n26q1450 (
  .showUpper 71 6 case13n26q205 (
  .showLower 5 2 case13n26q5449 (
  .clash case13n26q5442)))))))))))))))))))))))))))))))))))) (
  .showLower 53 6 case13n26q61 (
  .split 14 0 (
  .showUpper 61 2 case13n26q125 (
  .split 35 0 (
  .showUpper 51 5 case13n26q45 (
  .showUpper 56 4 case13n26q89 (
  .showUpper 59 6 case13n26q110 (
  .showUpper 93 3 case13n26q303 (
  .showUpper 40 12 case13n26q253 (
  .showUpper 44 9 case13n26q93 (
  .showLower 65 3 case13n26q298 (
  .showLower 69 6 case13n26q5938 (
  .showLower 9 1 case13n26q5941 (
  .showUpper 50 6 case13n26q39 (
  .showUpper 79 4 case13n26q5704 (
  .showUpper 49 5 case13n26q5697 (
  .showLower 61 2 case13n26q253 (
  .showLower 13 1 case13n26q125 (
  .showLower 71 7 case13n26q201 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 6 case13n26q301 (
  .showLower 68 7 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))) (
  .showLower 59 6 case13n26q109 (
  .showLower 85 5 case13n26q271 (
  .showLower 40 12 case13n26q5274 (
  .showLower 49 6 case13n26q1435 (
  .showLower 40 13 case13n26q5268 (
  .showLower 79 5 case13n26q5697 (
  .showUpper 44 9 case13n26q253 (
  .showLower 61 2 case13n26q253 (
  .showUpper 10 0 case13n26q5394 (
  .showUpper 12 0 case13n26q5394 (
  .showUpper 11 0 case13n26q5394 (
  .showLower 13 1 case13n26q5401 (
  .showUpper 5 1 case13n26q9 (
  .showLower 71 7 case13n26q5449 (
  .showUpper 68 6 case13n26q5618 (
  .showLower 47 13 case13n26q205 (
  .showLower 59 7 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))))) (
  .showLower 72 7 case13n26q210 (
  .showLower 45 13 case13n26q214 (
  .showLower 57 6 case13n26q299 (
  .showLower 66 6 case13n26q299 (
  .showUpper 57 6 case13n26q5496 (
  .showUpper 66 6 case13n26q5496 (
  .clash case13n26q299)))))))))) (
  .showUpper 15 0 case13n26q5330 (
  .showUpper 17 0 case13n26q5330 (
  .showUpper 32 0 case13n26q5336 (
  .showLower 78 4 case13n26q5347 (
  .showLower 97 4 case13n26q5359 (
  .showUpper 54 10 case13n26q5616 (
  .showUpper 68 6 case13n26q5638 (
  .showLower 59 7 case13n26q5868 (
  .showLower 47 13 case13n26q113 (
  .showLower 68 6 case13n26q301 (
  .showUpper 84 5 case13n26q674 (
  .showUpper 11 0 case13n26q5618 (
  .showUpper 13 0 case13n26q5618 (
  .showLower 64 6 case13n26q1457 (
  .showLower 29 1 case13n26q146 (
  .showLower 31 4 case13n26q146 (
  .showUpper 8 0 case13n26q175 (
  .showUpper 9 0 case13n26q175 (
  .clash case13n26q5933))))))))))))))))))))))))))))))) (
  .showLower 85 5 case13n26q271 (
  .showLower 93 4 case13n26q302 (
  .showLower 105 6 case13n26q348 (
  .showLower 116 5 case13n26q720 (
  .showUpper 59 6 case13n26q5340 (
  .split 34 0 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 75 4 case13n26q239 (
  .showUpper 44 10 case13n26q93 (
  .split 35 0 (
  .showUpper 51 5 case13n26q45 (
  .showUpper 56 4 case13n26q89 (
  .showUpper 57 7 case13n26q95 (
  .showUpper 75 3 case13n26q239 (
  .showUpper 44 9 case13n26q93 (
  .showLower 65 3 case13n26q298 (
  .showUpper 45 15 case13n26q97 (
  .showLower 69 7 case13n26q5938 (
  .showLower 9 1 case13n26q155 (
  .showLower 103 2 case13n26q5915 (
  .showUpper 45 14 case13n26q1442 (
  .showLower 45 13 case13n26q188 (
  .showUpper 69 7 case13n26q188 (
  .showUpper 100 1 case13n26q5952 (
  .showUpper 14 0 case13n26q5960 (
  .showLower 68 5 case13n26q5932 (
  .showLower 57 6 case13n26q1439 (
  .showUpper 45 13 case13n26q1441 (
  .showLower 62 6 case13n26q1446 (
  .showUpper 61 2 case13n26q5895 (
  .showUpper 63 2 case13n26q5907 (
  .showUpper 40 12 case13n26q253 (
  .showUpper 50 6 case13n26q39 (
  .showUpper 79 4 case13n26q5704 (
  .showUpper 49 5 case13n26q5697 (
  .showLower 61 2 case13n26q253 (
  .showLower 13 1 case13n26q125 (
  .showLower 47 11 case13n26q5618 (
  .split 16 1 (
  .showUpper 59 5 case13n26q110 (
  .showLower 68 6 case13n26q301 (
  .showUpper 47 11 case13n26q1450 (
  .clash case13n26q5618)))) (
  .showUpper 15 0 case13n26q5330 (
  .showUpper 17 0 case13n26q5330 (
  .showUpper 32 0 case13n26q5336 (
  .showUpper 57 6 case13n26q5336 (
  .showLower 76 5 case13n26q5343 (
  .showLower 78 3 case13n26q5347 (
  .showLower 33 1 case13n26q5349 (
  .showLower 47 12 case13n26q5620 (
  .showUpper 68 6 case13n26q5636 (
  .showUpper 3 0 case13n26q5498 (
  .showUpper 4 0 case13n26q5498 (
  .showLower 66 7 case13n26q299 (
  .showUpper 12 0 case13n26q5496 (
  .showLower 83 6 case13n26q5513 (
  .showLower 52 11 case13n26q5736 (
  .showLower 31 3 case13n26q54 (
  .showLower 73 9 case13n26q219 (
  .showUpper 47 12 case13n26q301 (
  .showLower 74 6 case13n26q1459 (
  .showUpper 1 0 case13n26q5574 (
  .showLower 2 1 case13n26q5579 (
  .clash case13n26q5624))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 7 case13n26q184 (
  .showLower 75 4 case13n26q238 (
  .showLower 95 4 case13n26q308 (
  .split 9 0 (
  .showUpper 65 2 case13n26q155 (
  .showUpper 66 7 case13n26q161 (
  .showUpper 44 9 case13n26q298 (
  .showLower 61 2 case13n26q320 (
  .showUpper 5 1 case13n26q5450 (
  .showUpper 45 15 case13n26q163 (
  .showLower 45 13 case13n26q188 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 57 7 case13n26q98 (
  .showUpper 69 7 case13n26q188 (
  .showUpper 45 13 case13n26q1441 (
  .showUpper 52 12 case13n26q5494 (
  .showLower 66 6 case13n26q299 (
  .showUpper 14 0 case13n26q184 (
  .showLower 31 3 case13n26q161 (
  .showLower 13 1 case13n26q125 (
  .showUpper 61 2 case13n26q125 (
  .showLower 71 6 case13n26q5449 (
  .showLower 60 6 case13n26q320 (
  .showUpper 10 0 case13n26q5386 (
  .showUpper 12 0 case13n26q5386 (
  .showUpper 11 0 case13n26q5386 (
  .showLower 79 5 case13n26q5395 (
  .showLower 47 11 case13n26q205 (
  .showLower 50 7 case13n26q5704 (
  .showLower 40 13 case13n26q39 (
  .showLower 48 6 case13n26q237 (
  .showLower 53 6 case13n26q1437 (
  .showUpper 24 0 case13n26q5266 (
  .showUpper 32 0 case13n26q5274 (
  .showLower 33 1 case13n26q5279 (
  .showLower 29 1 case13n26q5273 (
  .split 16 0 (
  .showUpper 59 5 case13n26q110 (
  .showLower 68 6 case13n26q301 (
  .showUpper 47 11 case13n26q1450 (
  .clash case13n26q5618)))) (
  .showLower 47 12 case13n26q15 (
  .showLower 59 6 case13n26q109 (
  .showUpper 68 6 case13n26q5636 (
  .showUpper 47 12 case13n26q301 (
  .showLower 68 6 case13n26q301 (
  .clash case13n26q5618))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 8 case13n26q184 (
  .showLower 45 14 case13n26q188 (
  .showLower 45 15 case13n26q1441 (
  .showLower 45 16 case13n26q1442 (
  .showLower 57 8 case13n26q1443 (
  .showLower 66 8 case13n26q1443 (
  .showUpper 3 0 case13n26q5496 (
  .showUpper 12 0 case13n26q5496 (
  .showUpper 4 0 case13n26q5496 (
  .showUpper 14 0 case13n26q5496 (
  .showLower 104 6 case13n26q5533 (
  .showLower 73 11 case13n26q2875 (
  .clash case13n26q2879))))))))))))))))))))) (
  .showLower 53 6 case13n26q61 (
  .showLower 107 5 case13n26q354 (
  .showUpper 57 7 case13n26q5336 (
  .showUpper 72 7 case13n26q5572 (
  .showUpper 45 15 case13n26q97 (
  .showUpper 45 14 case13n26q1442 (
  .showUpper 45 13 case13n26q1441 (
  .split 35 0 (
  .showUpper 51 6 case13n26q45 (
  .showUpper 56 5 case13n26q89 (
  .showUpper 44 10 case13n26q93 (
  .showUpper 70 7 case13n26q198 (
  .showUpper 14 0 case13n26q193 (
  .showUpper 61 2 case13n26q125 (
  .split 13 0 (
  .showUpper 61 1 case13n26q125 (
  .showUpper 40 12 case13n26q253 (
  .showLower 60 6 case13n26q320 (
  .showLower 65 3 case13n26q320 (
  .showUpper 50 6 case13n26q39 (
  .showUpper 7 0 case13n26q5412 (
  .showUpper 8 0 case13n26q5412 (
  .clash case13n26q5411)))))))) (
  .showLower 61 2 case13n26q124 (
  .showLower 71 6 case13n26q201 (
  .split 9 0 (
  .showUpper 65 2 case13n26q155 (
  .showUpper 44 9 case13n26q298 (
  .showLower 60 6 case13n26q320 (
  .showUpper 7 1 case13n26q5412 (
  .showLower 47 11 case13n26q205 (
  .showUpper 10 0 case13n26q5386 (
  .showUpper 12 0 case13n26q5386 (
  .showLower 81 4 case13n26q5891 (
  .showLower 68 5 case13n26q5419 (
  .showLower 84 5 case13n26q6102 (
  .split 8 0 (
  .showUpper 68 6 case13n26q176 (
  .showLower 7 1 case13n26q5411 (
  .showUpper 47 12 case13n26q301 (
  .showUpper 64 6 case13n26q149 (
  .showLower 30 1 case13n26q5393 (
  .showUpper 68 5 case13n26q5418 (
  .showUpper 47 11 case13n26q301 (
  .showLower 59 6 case13n26q301 (
  .clash case13n26q5618))))))))) (
  .showLower 47 12 case13n26q5628 (
  .showLower 68 6 case13n26q5930 (
  .showLower 59 6 case13n26q1450 (
  .showLower 47 13 case13n26q5618 (
  .showUpper 68 6 case13n26q5618 (
  .clash case13n26q301))))))))))))))))) (
  .showLower 71 7 case13n26q201 (
  .showLower 47 12 case13n26q205 (
  .showLower 68 6 case13n26q301 (
  .showLower 59 6 case13n26q1450 (
  .showLower 47 13 case13n26q5618 (
  .showUpper 68 6 case13n26q5618 (
  .clash case13n26q301))))))))))))))))) (
  .showLower 85 6 case13n26q271 (
  .showLower 93 5 case13n26q302 (
  .showLower 95 5 case13n26q308 (
  .showLower 106 5 case13n26q351 (
  .showLower 40 12 case13n26q5274 (
  .showLower 49 6 case13n26q1435 (
  .showUpper 33 0 case13n26q5268 (
  .showLower 79 5 case13n26q5697 (
  .showLower 81 4 case13n26q5701 (
  .showUpper 61 2 case13n26q5394 (
  .showUpper 44 10 case13n26q127 (
  .showUpper 69 7 case13n26q188 (
  .showUpper 9 0 case13n26q184 (
  .showUpper 65 2 case13n26q5938 (
  .showUpper 100 1 case13n26q5942 (
  .showUpper 73 9 case13n26q220 (
  .showUpper 44 9 case13n26q320 (
  .showLower 61 2 case13n26q320 (
  .showLower 13 1 case13n26q5895 (
  .showLower 74 6 case13n26q3735 (
  .showLower 59 6 case13n26q3596 (
  .showUpper 68 6 case13n26q5618 (
  .showUpper 47 12 case13n26q301 (
  .showLower 2 1 case13n26q228 (
  .clash case13n26q5644)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 14 0 case13n26q5562 (
  .showUpper 53 5 case13n26q5562 (
  .showUpper 61 2 case13n26q125 (
  .showUpper 40 11 case13n26q1437 (
  .showUpper 79 4 case13n26q5286 (
  .showUpper 60 5 case13n26q5889 (
  .showLower 61 2 case13n26q320 (
  .showLower 65 3 case13n26q320 (
  .showUpper 7 1 case13n26q5412 (
  .showLower 13 1 case13n26q125 (
  .showLower 68 5 case13n26q5419 (
  .showLower 47 13 case13n26q5618 (
  .showUpper 59 5 case13n26q5618 (
  .showUpper 68 5 case13n26q5618 (
  .clash case13n26q301))))))))))))))))))) (
  .showLower 40 12 case13n26q5266 (
  .showUpper 48 6 case13n26q5266 (
  .showLower 48 6 case13n26q1428 (
  .showLower 40 13 case13n26q5266 (
  .showUpper 50 6 case13n26q5266 (
  .clash case13n26q237))))))) (
  .showLower 40 12 case13n26q5266 (
  .showUpper 48 6 case13n26q5266 (
  .showLower 48 6 case13n26q1428 (
  .showLower 40 13 case13n26q5266 (
  .showUpper 50 6 case13n26q5266 (
  .clash case13n26q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n26ok :
    case13n26data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1] [200322657093,507053096982,802186744344,532958175840,278752658304,553932848128,1095233404928,1099494850560] [9,14,15]=true := by decide +kernel

public theorem case13n26part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1] [200322657093,507053096982,802186744344,532958175840,278752658304,553932848128,1095233404928,1099494850560] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1] [200322657093,507053096982,802186744344,532958175840,278752658304,553932848128,1095233404928,1099494850560] :=
  Step41.reject s h o case13n26ok kids

private def case13n27q3 : Source41 := .link 40 [15,31,17,20,35,16,38,34,33,32,36,19] false
private def case13n27q5 : Source41 := .link 41 [10,27,12,29,26,20,14,11,28,13,38,30,19] false
private def case13n27q9 : Source41 := .link 43 [5,27,35,14,6,13,34,9,33,36,19,25] false
private def case13n27q10 : Source41 := .link 43 [5,27,35,14,6,13,34,9,33,36,19,25] true
private def case13n27q15 : Source41 := .link 46 [0,16,11,8,28,6,13,38,30,34,9,2,33,32,36,19,25] false
private def case13n27q17 : Source41 := .link 47 [31,35,38,34,33,32,36] false
private def case13n27q18 : Source41 := .link 47 [31,35,38,34,33,32,36] true
private def case13n27q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n27q21 : Source41 := .rule (.outside (.old 549739036672) (.old 547625074688) .latest)
private def case13n27q36 : Source41 := .link 49 [29,28,30,25] true
private def case13n27q38 : Source41 := .rule (.triangle (.old 549739036672) (.old 139367547776) .latest)
private def case13n27q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n27q44 : Source41 := .link 50 [27,35,34,33,36,25] false
private def case13n27q45 : Source41 := .link 50 [27,35,34,33,36,25] true
private def case13n27q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266468876896) .latest)
private def case13n27q54 : Source41 := .link 51 [29,35,38,30,34,32,36,25] true
private def case13n27q61 : Source41 := .link 52 [26,35,33,32,36,25] false
private def case13n27q62 : Source41 := .link 52 [26,35,33,32,36,25] true
private def case13n27q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253515808790) .latest)
private def case13n27q71 : Source41 := .link 53 [28,38,30,34,33,32,36,25] true
private def case13n27q79 : Source41 := .link 54 [20,38,19] true
private def case13n27q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n27q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n27q89 : Source41 := .link 55 [35,34,33,36,19] true
private def case13n27q92 : Source41 := .rule (.triangle (.old 266468876896) .latest (.old 547625074688))
private def case13n27q93 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 266468876896))
private def case13n27q94 : Source41 := .link 56 [17,35,38,34,32,36,19] false
private def case13n27q95 : Source41 := .link 56 [17,35,38,34,32,36,19] true
private def case13n27q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077064216) .latest)
private def case13n27q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077064216) .latest)
private def case13n27q104 : Source41 := .link 57 [20,35,33,32,36,19] true
private def case13n27q107 : Source41 := .rule (.triangle (.old 253515808790) .latest (.old 547625074688))
private def case13n27q109 : Source41 := .link 58 [16,38,34,33,32,36,19] false
private def case13n27q110 : Source41 := .link 58 [16,38,34,33,32,36,19] true
private def case13n27q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 375040584517) .latest)
private def case13n27q113 : Source41 := .rule (.outside (.old 547625074688) (.old 375040584517) .latest)
private def case13n27q119 : Source41 := .link 59 [29,20,28,30] true
private def case13n27q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n27q124 : Source41 := .link 60 [27,14,13,19] false
private def case13n27q125 : Source41 := .link 60 [27,14,13,19] true
private def case13n27q127 : Source41 := .rule (.triangle (.old 276974566400) (.old 266468876896) .latest)
private def case13n27q131 : Source41 := .link 61 [12,29,14,38,30,19] true
private def case13n27q140 : Source41 := .link 62 [26,20,14,19] true
private def case13n27q146 : Source41 := .link 63 [11,28,13,38,30,19] true
private def case13n27q149 : Source41 := .rule (.outside (.old 276974566400) (.old 375040584517) .latest)
private def case13n27q154 : Source41 := .link 64 [9,25] false
private def case13n27q155 : Source41 := .link 64 [9,25] true
private def case13n27q156 : Source41 := .rule (.three (.old 139367547776) (.old 266468876896) .latest)
private def case13n27q157 : Source41 := .rule (.triangle (.old 139367547776) (.old 266468876896) .latest)
private def case13n27q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n27q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077064216) .latest)
private def case13n27q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077064216) .latest)
private def case13n27q169 : Source41 := .link 66 [20,25] false
private def case13n27q170 : Source41 := .link 66 [20,25] true
private def case13n27q176 : Source41 := .link 67 [8,28,30,9,25] true
private def case13n27q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 375040584517) .latest)
private def case13n27q179 : Source41 := .rule (.outside (.old 139367547776) (.old 375040584517) .latest)
private def case13n27q184 : Source41 := .link 68 [35,14,34,9,36,19,25] false
private def case13n27q188 : Source41 := .rule (.outside (.old 266468876896) (.old 401077064216) .latest)
private def case13n27q193 : Source41 := .link 69 [35,14,33,36,19,25] false
private def case13n27q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n27q198 : Source41 := .rule (.outside (.old 253515808790) .latest (.old 266468876896))
private def case13n27q201 : Source41 := .link 70 [6,13,34,9,33,36,19,25] false
private def case13n27q205 : Source41 := .rule (.outside (.old 266468876896) (.old 375040584517) .latest)
private def case13n27q210 : Source41 := .link 71 [4,35,14,32,36,19,25] false
private def case13n27q211 : Source41 := .link 71 [4,35,14,32,36,19,25] true
private def case13n27q214 : Source41 := .rule (.outside (.old 401077064216) (.old 253515808790) .latest)
private def case13n27q219 : Source41 := .link 72 [38,30,34,9,32,36,19,25] false
private def case13n27q220 : Source41 := .link 72 [38,30,34,9,32,36,19,25] true
private def case13n27q228 : Source41 := .link 73 [2,33,32,36,19,25] true
private def case13n27q230 : Source41 := .rule (.triangle (.old 253515808790) (.old 375040584517) .latest)
private def case13n27q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n27q238 : Source41 := .link 74 [35,34,33,36] false
private def case13n27q239 : Source41 := .link 74 [35,34,33,36] true
private def case13n27q241 : Source41 := .link 75 [35,38,34,32,36] false
private def case13n27q242 : Source41 := .link 75 [35,38,34,32,36] true
private def case13n27q244 : Source41 := .link 76 [35,33,32,36] false
private def case13n27q247 : Source41 := .link 77 [38,34,33,32,36] false
private def case13n27q248 : Source41 := .link 77 [38,34,33,32,36] true
private def case13n27q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266468876896) .latest)
private def case13n27q255 : Source41 := .link 79 [29,38,30] true
private def case13n27q263 : Source41 := .link 81 [29,30,25] true
private def case13n27q267 : Source41 := .link 82 [28,30,25] true
private def case13n27q269 : Source41 := .link 83 [35,34,36,25] false
private def case13n27q270 : Source41 := .link 83 [35,34,36,25] true
private def case13n27q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n27q275 : Source41 := .link 85 [34,33,36,25] false
private def case13n27q278 : Source41 := .link 86 [35,32,36,25] false
private def case13n27q285 : Source41 := .link 88 [33,32,36,25] true
private def case13n27q288 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 266468876896) .latest)
private def case13n27q289 : Source41 := .link 89 [38,19] false
private def case13n27q290 : Source41 := .link 89 [38,19] true
private def case13n27q292 : Source41 := .link 90 [20,19] false
private def case13n27q293 : Source41 := .link 90 [20,19] true
private def case13n27q296 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 266468876896) .latest)
private def case13n27q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n27q299 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest)
private def case13n27q300 : Source41 := .link 91 [35,34,36,19] false
private def case13n27q301 : Source41 := .link 91 [35,34,36,19] true
private def case13n27q304 : Source41 := .link 92 [35,33,36,19] true
private def case13n27q306 : Source41 := .link 93 [34,33,36,19] false
private def case13n27q309 : Source41 := .link 94 [35,32,36,19] false
private def case13n27q315 : Source41 := .link 96 [33,32,36,19] false
private def case13n27q318 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 266468876896) .latest)
private def case13n27q326 : Source41 := .link 99 [14,19] false
private def case13n27q327 : Source41 := .link 99 [14,19] true
private def case13n27q329 : Source41 := .rule (.four (.old 276974566400) (.old 266468876896) (.old 253515808790) .latest)
private def case13n27q330 : Source41 := .link 100 [13,19] false
private def case13n27q337 : Source41 := .rule (.four (.old 276974566400) (.old 253515808790) (.old 375040584517) .latest)
private def case13n27q339 : Source41 := .rule (.four (.old 139367547776) (.old 266468876896) (.old 253515808790) .latest)
private def case13n27q346 : Source41 := .link 103 [35,14,36,19,25] false
private def case13n27q349 : Source41 := .link 104 [34,9,36,19,25] false
private def case13n27q350 : Source41 := .link 104 [34,9,36,19,25] true
private def case13n27q352 : Source41 := .link 105 [33,36,19,25] false
private def case13n27q353 : Source41 := .link 105 [33,36,19,25] true
private def case13n27q355 : Source41 := .link 106 [32,36,19,25] false
private def case13n27q400 : Source41 := .link 109 [34,33,36] false
private def case13n27q401 : Source41 := .link 109 [34,33,36] true
private def case13n27q473 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266468876896) .latest .high)
private def case13n27q474 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253515808790) .latest .high)
private def case13n27q720 : Source41 := .link 115 [35,36,25] false
private def case13n27q723 : Source41 := .link 116 [34,36,25] true
private def case13n27q735 : Source41 := .link 117 [33,36,25] false
private def case13n27q751 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 266468876896) (.old 375040584517) .latest (.old 276974566400) 2)
private def case13n27q1424 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n27q1425 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 253515808790))
private def case13n27q1427 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n27q1428 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n27q1429 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n27q1430 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n27q1431 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n27q1432 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n27q1434 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n27q1436 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 253515808790) .high)
private def case13n27q1438 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest .high)
private def case13n27q1439 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 9))
private def case13n27q1440 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 14))
private def case13n27q1441 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 15))
private def case13n27q1442 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n27q1445 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 276974566400) .high)
private def case13n27q1447 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 253515808790) .high)
private def case13n27q1449 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest .high)
private def case13n27q1450 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest (.excludeSize 9))
private def case13n27q1451 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest (.excludeSize 14))
private def case13n27q1452 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest (.excludeSize 15))
private def case13n27q1456 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest (.old 276974566400) .high)
private def case13n27q1458 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 375040584517) .latest (.old 253515808790) .high)
private def case13n27q1599 : Source41 := .link 120 [34,36,19] false
private def case13n27q1600 : Source41 := .link 120 [34,36,19] true
private def case13n27q2879 : Source41 := .rule (.incidence (.old 139367547776) (.old 375040584517) (.old 401077064216) .latest)
private def case13n27q2883 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 375040584517) (.old 401077064216) .latest (.old 547625074688) 5)
private def case13n27q2941 : Source41 := .rule (.transfer (.old 139367547776) .latest (.old 547625074688) (.old 266468876896) (.old 375040584517) .high)
private def case13n27q3018 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077064216))
private def case13n27q3020 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 375040584517))
private def case13n27q3042 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077064216) (.old 547625074688) 2)
private def case13n27q3275 : Source41 := .link 123 [36,19,25] false
private def case13n27q3570 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 547625074688) (.old 401077064216) (.old 375040584517))
private def case13n27q3741 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 253515808790) (.old 375040584517) (.old 401077064216))
private def case13n27q4591 : Source41 := .rule (.fifth (.old 253515808790) .latest (.old 547625074688) (.old 401077064216) (.old 549739036672))
private def case13n27q4595 : Source41 := .rule (.fifth (.old 253515808790) .latest (.old 547625074688) (.old 401077064216) (.old 375040584517))
private def case13n27q5271 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n27q5273 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n27q5275 : Source41 := .link 39 [50,78,24,31,26,38,32] false
private def case13n27q5277 : Source41 := .link 39 [51,24,31,27,26,28,33] false
private def case13n27q5278 : Source41 := .link 39 [51,24,31,27,26,28,33] true
private def case13n27q5279 : Source41 := .link 39 [52,78,24,31,27,38,34] false
private def case13n27q5282 : Source41 := .link 39 [53,24,31,27,29,26,35] true
private def case13n27q5283 : Source41 := .link 39 [75,49,24,31,27,26,33] false
private def case13n27q5285 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n27q5288 : Source41 := .link 39 [77,49,24,31,27,26,35] true
private def case13n27q5289 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n27q5290 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n27q5291 : Source41 := .link 39 [79,50,24,31,26,28,32] false
private def case13n27q5296 : Source41 := .link 39 [81,47,24,27,26,28] true
private def case13n27q5298 : Source41 := .link 39 [82,47,24,27,29,26] true
private def case13n27q5300 : Source41 := .link 39 [83,48,24,31,33,32] true
private def case13n27q5312 : Source41 := .link 39 [97,47,24,27,26,28,25] true
private def case13n27q5314 : Source41 := .link 39 [98,47,24,27,29,26,25] true
private def case13n27q5339 : Source41 := .link 40 [47,90,15,17,16] false
private def case13n27q5342 : Source41 := .link 40 [54,74,15,31,17,16,32] true
private def case13n27q5345 : Source41 := .link 40 [56,15,31,20,16,33] false
private def case13n27q5348 : Source41 := .link 40 [57,15,31,17,16,38,34] true
private def case13n27q5349 : Source41 := .link 40 [58,15,31,17,20,35] false
private def case13n27q5352 : Source41 := .link 40 [75,90,15,31,17,16,33] true
private def case13n27q5356 : Source41 := .link 40 [77,90,15,31,17,35,16] true
private def case13n27q5358 : Source41 := .link 40 [89,74,15,31,17,20,16,32] true
private def case13n27q5392 : Source41 := .link 41 [48,90,10,12,14,11,13] true
private def case13n27q5394 : Source41 := .link 41 [54,78,10,27,12,26,14,11,13] true
private def case13n27q5395 : Source41 := .link 41 [59,60,10,12,26,11,38] false
private def case13n27q5402 : Source41 := .link 41 [63,10,27,12,29,26,20,14] true
private def case13n27q5403 : Source41 := .link 41 [78,60,10,12,26,20,11,38] false
private def case13n27q5404 : Source41 := .link 41 [78,60,10,12,26,20,11,38] true
private def case13n27q5405 : Source41 := .link 41 [79,60,10,12,26,20,11,28] false
private def case13n27q5409 : Source41 := .link 41 [89,59,10,27,12,26,14,11,13] false
private def case13n27q5410 : Source41 := .link 41 [89,59,10,27,12,26,14,11,13] true
private def case13n27q5418 : Source41 := .link 41 [100,48,10,12,20,14,11] true
private def case13n27q5423 : Source41 := .link 42 [49,7,20,8,9] false
private def case13n27q5424 : Source41 := .link 42 [49,7,20,8,9] true
private def case13n27q5425 : Source41 := .link 42 [59,64,7,8] false
private def case13n27q5426 : Source41 := .link 42 [59,64,7,8] true
private def case13n27q5431 : Source41 := .link 42 [67,7,29,20] false
private def case13n27q5432 : Source41 := .link 42 [67,7,29,20] true
private def case13n27q5451 : Source41 := .link 43 [60,74,64,5,6] false
private def case13n27q5454 : Source41 := .link 43 [68,5,27,6,13,33] true
private def case13n27q5458 : Source41 := .link 43 [70,5,27,35,14] true
private def case13n27q5460 : Source41 := .link 43 [83,60,5,6,9,33] true
private def case13n27q5461 : Source41 := .link 43 [84,60,5,6,34,9] false
private def case13n27q5468 : Source41 := .link 43 [92,64,5,27,14,6,13,34] true
private def case13n27q5481 : Source41 := .link 43 [108,60,64,5,6,34] false
private def case13n27q5483 : Source41 := .link 43 [109,60,64,5,35,6] false
private def case13n27q5499 : Source41 := .link 44 [51,99,3,17,12,4,9] false
private def case13n27q5501 : Source41 := .link 44 [56,65,3,12,4,14] false
private def case13n27q5503 : Source41 := .link 44 [61,83,3,17,4,9,32] false
private def case13n27q5505 : Source41 := .link 44 [64,56,97,3,12,4,14] false
private def case13n27q5509 : Source41 := .link 44 [71,79,3,17,12,34,9] false
private def case13n27q5513 : Source41 := .link 44 [75,65,99,3,17,12,4] false
private def case13n27q5515 : Source41 := .link 44 [81,56,3,12,4,14,9] false
private def case13n27q5516 : Source41 := .link 44 [81,56,3,12,4,14,9] true
private def case13n27q5524 : Source41 := .link 44 [91,65,3,17,12,4,14,38,32] true
private def case13n27q5532 : Source41 := .link 44 [102,56,3,12,29,4,14] true
private def case13n27q5536 : Source41 := .link 44 [104,79,3,17,12,4,35,14,32] true
private def case13n27q5539 : Source41 := .link 44 [107,61,64,3,17,4,32] false
private def case13n27q5552 : Source41 := .link 44 [116,61,3,17,4,35,9,32] true
private def case13n27q5555 : Source41 := .link 44 [119,65,3,17,12,4,14,38,34,32] false
private def case13n27q5563 : Source41 := .link 45 [52,90,1,4,14,2] false
private def case13n27q5569 : Source41 := .link 45 [66,76,99,1,26,4,2] false
private def case13n27q5573 : Source41 := .link 45 [71,1,26,20,2,33] false
private def case13n27q5575 : Source41 := .link 45 [73,1,26,20,4,35,14] false
private def case13n27q5580 : Source41 := .link 45 [86,62,1,4,2,33] true
private def case13n27q5584 : Source41 := .link 45 [92,66,1,26,4,14,2,32] true
private def case13n27q5589 : Source41 := .link 45 [99,52,1,20,4,2] false
private def case13n27q5603 : Source41 := .link 45 [115,62,1,4,2,33,32] false
private def case13n27q5617 : Source41 := .link 46 [53,100,0,16,11,8,6,9,2] false
private def case13n27q5619 : Source41 := .link 46 [58,67,0,11,6,13,2] false
private def case13n27q5621 : Source41 := .link 46 [63,85,0,16,8,6,9,2,32] false
private def case13n27q5623 : Source41 := .link 46 [64,58,98,0,11,8,6,13,2] false
private def case13n27q5627 : Source41 := .link 46 [72,0,16,11,8,28,6,13,2,33] false
private def case13n27q5629 : Source41 := .link 46 [73,80,0,16,11,8,6,13,34,9] false
private def case13n27q5631 : Source41 := .link 46 [77,67,100,0,16,11,6,2] false
private def case13n27q5637 : Source41 := .link 46 [88,63,0,16,8,6,34,9,2] false
private def case13n27q5639 : Source41 := .link 46 [89,67,109,0,16,11,6,13,2,32] false
private def case13n27q5647 : Source41 := .link 46 [98,70,0,16,11,8,38,2,32] false
private def case13n27q5659 : Source41 := .link 46 [109,63,64,0,16,8,6,2,32] false
private def case13n27q5663 : Source41 := .link 46 [112,63,64,0,16,8,6,34,2] false
private def case13n27q5669 : Source41 := .link 46 [116,63,0,16,8,6,9,2,33,32] false
private def case13n27q5671 : Source41 := .link 46 [117,63,0,16,8,6,34,9,2,32] false
private def case13n27q5673 : Source41 := .link 46 [118,63,0,16,8,6,34,9,2,33] false
private def case13n27q5696 : Source41 := .link 47 [109,31,35,38,32] true
private def case13n27q5703 : Source41 := .link 48 [78,27,26,38] false
private def case13n27q5704 : Source41 := .link 48 [78,27,26,38] true
private def case13n27q5706 : Source41 := .link 48 [79,27,26,28] true
private def case13n27q5708 : Source41 := .link 48 [80,27,29,26] true
private def case13n27q5710 : Source41 := .link 48 [97,27,26,28,38] true
private def case13n27q5712 : Source41 := .link 48 [98,27,29,26,38] true
private def case13n27q5715 : Source41 := .link 49 [78,25] false
private def case13n27q5716 : Source41 := .link 49 [78,25] true
private def case13n27q5720 : Source41 := .link 49 [82,29] true
private def case13n27q5727 : Source41 := .link 50 [74,27,25] false
private def case13n27q5730 : Source41 := .link 50 [83,27,33] true
private def case13n27q5740 : Source41 := .link 50 [109,27,35,25] true
private def case13n27q5744 : Source41 := .link 50 [116,27,35,33] true
private def case13n27q5747 : Source41 := .link 51 [75,81] false
private def case13n27q5769 : Source41 := .link 51 [116,79,35,32] false
private def case13n27q5824 : Source41 := .link 55 [74,19] true
private def case13n27q5826 : Source41 := .link 55 [91,33] true
private def case13n27q5828 : Source41 := .link 55 [92,34] true
private def case13n27q5830 : Source41 := .link 55 [93,35] true
private def case13n27q5832 : Source41 := .link 55 [107,33,19] true
private def case13n27q5834 : Source41 := .link 55 [108,34,19] true
private def case13n27q5836 : Source41 := .link 55 [109,35,19] true
private def case13n27q5838 : Source41 := .link 55 [119,34,33] true
private def case13n27q5840 : Source41 := .link 55 [120,35,33] true
private def case13n27q5844 : Source41 := .link 56 [75,17,19] true
private def case13n27q5864 : Source41 := .link 57 [76,90] true
private def case13n27q5876 : Source41 := .link 57 [112,90,35] true
private def case13n27q5884 : Source41 := .link 58 [77,16,19] true
private def case13n27q5886 : Source41 := .link 58 [89,109,16,32] true
private def case13n27q5894 : Source41 := .link 58 [111,16,33,19] true
private def case13n27q5898 : Source41 := .link 58 [120,16,38,33,32] true
private def case13n27q5904 : Source41 := .link 59 [78,20] true
private def case13n27q5906 : Source41 := .link 59 [97,20,28] true
private def case13n27q5908 : Source41 := .link 59 [98,29,20] true
private def case13n27q5910 : Source41 := .link 60 [99,27,13] true
private def case13n27q5912 : Source41 := .link 60 [100,27,14] true
private def case13n27q5914 : Source41 := .link 61 [79,99,12] true
private def case13n27q5922 : Source41 := .link 62 [90,26,14] true
private def case13n27q5924 : Source41 := .link 62 [99,26,20] true
private def case13n27q5928 : Source41 := .link 63 [89,98,11,13] true
private def case13n27q5933 : Source41 := .link 65 [64,97] false
private def case13n27q5934 : Source41 := .link 65 [64,97] true
private def case13n27q5935 : Source41 := .link 65 [81,9] false
private def case13n27q5936 : Source41 := .link 65 [81,9] true
private def case13n27q5941 : Source41 := .link 67 [64,98,8] false
private def case13n27q5943 : Source41 := .link 67 [82,8,9] false
private def case13n27q5944 : Source41 := .link 67 [82,8,9] true
private def case13n27q5949 : Source41 := .link 68 [64,91,14] false
private def case13n27q5951 : Source41 := .link 68 [83,99,9] false
private def case13n27q5952 : Source41 := .link 68 [83,99,9] true
private def case13n27q5959 : Source41 := .link 68 [115,99,34,9] false
private def case13n27q5967 : Source41 := .link 68 [123,35,14,34,9] false
private def case13n27q5978 : Source41 := .link 69 [108,99,25] true
private def case13n27q5982 : Source41 := .link 69 [117,99,35] true
private def case13n27q5984 : Source41 := .link 69 [119,14,33,25] true
private def case13n27q5986 : Source41 := .link 69 [122,35,14,25] true
private def case13n27q5989 : Source41 := .link 70 [64,93,6,13] false
private def case13n27q5997 : Source41 := .link 70 [109,64,100,6] false
private def case13n27q6000 : Source41 := .link 70 [116,100,6,9,33] true
private def case13n27q6056 : Source41 := .link 73 [88,2,19] true
private def case13n27q6060 : Source41 := .link 73 [105,2,32] true
private def case13n27q6068 : Source41 := .link 73 [118,2,33,19] true
private def case13n27q6099 : Source41 := .link 78 [97,28] false
private def case13n27q6101 : Source41 := .link 78 [98,29] false
private def case13n27q6103 : Source41 := .link 79 [97,38] false
private def case13n27q6111 : Source41 := .link 81 [97,25] false
private def case13n27q6115 : Source41 := .link 82 [98,25] false
private def case13n27q6119 : Source41 := .link 83 [107,25] false
private def case13n27q6125 : Source41 := .link 84 [108,25] false
private def case13n27q6131 : Source41 := .link 85 [109,25] false
private def case13n27q6207 : Source41 := .link 104 [64,120] false
private def case13n27q6210 : Source41 := .link 104 [116,9,19] true

private def case13n27data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1002080000000000120008000000000011000800000000001400080000000000180008000000000011020000000000001202000000000000140200000000000018020000000000000042000000000000404000000000000013000000000000005500000000000000190000000000000016000000000000001a000000000000001c00000000000000110208000000000012020800000000001402080200000000180208400000000000420002000000004040080000000000000008200000000000000840000000000050000000000000006000000000000013000800000000005500080000000000190008000000000016000800000000001a000800000000001c000800000000000000180000000000400008000000000013020000000000005542000000000000190200000000000016020000000000001a020000000000001c020000000000000052000000000000006200000000000040500000000000004060000000000000007000000000000057000000000000001b000000000000005d000000000000001e0000000000000013020800040000005542080200000000190208401000000016020822400000001a020840000000001c0208420000000000520003000000000002100000000000006200020000000000020002000000004050082800000000000418400000000040600850000000000008086000000000007010000000000057000900000000001b001800000000005d000a00000000001e00080000000000400018000000000057520000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f800000000000005752092b450000001b061840160000005d620a52180000001e0a0862600000000072100380000000407c187c000000005f801b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,124,1401,0x76000000000000000000000078006c0000000000000000000000000000000000000000000000000000000000000000000028000000000000000000000000000060006e00000000000c000000000000630000000000000000000000000000000000000000000000000000000000001500000000007a0000004f000000000000000000000000000000000000000000000000000000000000000000000000000000000000005100000079000000000000000000000d0000000000000000000000000000000000003200000000000000000000000000000000000000000000006d00000000000000000000000000000000000000000000000000000000000000001642000000000000000000000000000000000000001000000000000000000000000000000000000000000000620000000000000000000000001c000000000000000000000000000000000000000000000000000000003d0a000000000000000000000000000000006600000000003b000000000000400000000030700000000000000000002a000000000e00000000000000001a0000000000000000000000000000000068003900005a00003f000000440000000000000000000000000000000000004300000000000000000000000000004600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000031006500000000000000000000000059000000000000002400000000000000000000170000000000000000000000000000000000000000000000000000000000000000000000000000000000110000000000000000000000000000002f000000000000000000000000000000000000000000000000000000000000000000000000000000000000610000000000000057000000001d00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000b000000000000000000000000004b0000000014000000000000000000000000000000000000000000000000000000000000000000000000000000000000002d00000000000000000000000000000000000000000000000000000000000000000000002700000f000000000071005300000000005f0000001b2600000000000000000000000000090000000000000000000000000000000072000000000000000000000000190000000000000000370000003500000000000000000000000000000000000000000000000000000000000000000000335400000000000000000000000000000000230000000000000000000000000000000000000000000000000000000049000000000056000000000000004e0000005b0000000000000000000000000000000000000000000000000000002e000000000000000000690073000000383a00004d00450000000013410000000000000000000000000000000000000000000000000000000000470000006a000000000000000000000000005c002500000000000008000000000000000000000000000018000000000000000000000000007b0055000000000000006f0067005e000000002200000000000000003c0000000000005000000000000000000000000000000000000000000000000000000000000077004a001200000000000000005200000000000000000000480000000000000000072c000000000074000000000000000000000000000000002100000064000000000000000000000000000000000000000000003e000000000000005800360000060000000000005d006b000020290000342b00000000000000000000000000000500000000001f0000000000000000750400001e0000000003000000024c010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403030304040404050504030404030404050506070605020204050405050405050202050906050606060705060605050605080b0909080908030803080409040708070806030b080d080809081010101010101010010001020101010103020101010216000000010100010214010101011401011601160115021513⟩,
  .showLower 20 1 case13n27q84 (
  .showUpper 40 9 case13n27q85 (
  .showUpper 42 9 case13n27q85 (
  .showLower 55 4 case13n27q92 (
  .showLower 57 5 case13n27q107 (
  .showLower 59 5 case13n27q122 (
  .showLower 64 1 case13n27q156 (
  .showLower 90 1 case13n27q292 (
  .showUpper 41 9 case13n27q1424 (
  .showUpper 45 9 case13n27q1425 (
  .showLower 39 10 case13n27q1428 (
  .showLower 48 5 case13n27q1434 (
  .showLower 52 5 case13n27q1436 (
  .showLower 44 10 case13n27q1439 (
  .showLower 61 5 case13n27q1445 (
  .showLower 71 5 case13n27q1447 (
  .showLower 46 10 case13n27q1450 (
  .showLower 63 5 case13n27q1456 (
  .showLower 73 5 case13n27q1458 (
  .showLower 74 3 case13n27q5824 (
  .showLower 91 3 case13n27q5826 (
  .showLower 107 2 case13n27q5832 (
  .showLower 108 2 case13n27q5834 (
  .showLower 109 1 case13n27q5836 (
  .showLower 119 2 case13n27q5838 (
  .showLower 120 1 case13n27q5840 (
  .showLower 76 3 case13n27q5864 (
  .showLower 78 4 case13n27q5904 (
  .showLower 97 3 case13n27q5906 (
  .showLower 98 2 case13n27q5908 (
  .showLower 47 5 case13n27q1427 (
  .showLower 56 5 case13n27q1438 (
  .showLower 58 5 case13n27q1449 (
  .split 25 1 (
  .showUpper 49 7 case13n27q36 (
  .showUpper 64 2 case13n27q155 (
  .showUpper 65 7 case13n27q161 (
  .showUpper 67 7 case13n27q176 (
  .showUpper 81 6 case13n27q263 (
  .showUpper 82 5 case13n27q267 (
  .showUpper 39 15 case13n27q38 (
  .showUpper 43 10 case13n27q157 (
  .showLower 55 5 case13n27q296 (
  .showUpper 44 15 case13n27q163 (
  .showUpper 46 15 case13n27q178 (
  .showUpper 39 14 case13n27q1430 (
  .showLower 35 1 case13n27q89 (
  .showLower 74 4 case13n27q5824 (
  .showLower 91 4 case13n27q5826 (
  .showLower 93 3 case13n27q5830 (
  .showLower 107 3 case13n27q5832 (
  .showLower 109 2 case13n27q5836 (
  .showUpper 44 14 case13n27q1441 (
  .showUpper 46 14 case13n27q1452 (
  .showUpper 47 7 case13n27q21 (
  .showUpper 39 13 case13n27q1429 (
  .showUpper 58 7 case13n27q5349 (
  .showUpper 56 7 case13n27q98 (
  .showUpper 44 13 case13n27q1440 (
  .showUpper 46 13 case13n27q1451 (
  .showUpper 68 7 case13n27q188 (
  .split 25 0 (
  .showLower 9 1 case13n27q155 (
  .showUpper 64 1 case13n27q155 (
  .showUpper 66 1 case13n27q170 (
  .showLower 2 1 case13n27q228 (
  .showUpper 88 3 case13n27q285 (
  .showLower 69 6 case13n27q339 (
  .showUpper 105 3 case13n27q353 (
  .showLower 99 2 case13n27q5978 (
  .showLower 33 1 case13n27q5984 (
  .showLower 35 2 case13n27q5986 (
  .showUpper 2 1 case13n27q5589 (
  .showLower 55 6 case13n27q296 (
  .showLower 117 2 case13n27q5982 (
  .showLower 19 1 case13n27q6056 (
  .showUpper 73 5 case13n27q6056 (
  .showLower 32 1 case13n27q6060 (
  .showUpper 46 11 case13n27q1458 (
  .showLower 36 1 case13n27q194 (
  .showLower 34 1 case13n27q5828 (
  .showLower 109 3 case13n27q400 (
  .showUpper 58 6 case13n27q5349 (
  .showLower 46 11 case13n27q5671 (
  .showLower 89 1 case13n27q289 (
  .showUpper 67 5 case13n27q5639 (
  .showLower 58 6 case13n27q299 (
  .showLower 67 5 case13n27q299 (
  .clash case13n27q5619))))))))))))))))))))))))))) (
  .showLower 49 5 case13n27q5715 (
  .showLower 50 5 case13n27q5727 (
  .showLower 81 4 case13n27q6111 (
  .showLower 82 3 case13n27q6115 (
  .showLower 83 4 case13n27q6119 (
  .showLower 85 3 case13n27q6131 (
  .split 9 0 (
  .showUpper 64 1 case13n27q155 (
  .showUpper 67 6 case13n27q176 (
  .showUpper 43 9 case13n27q157 (
  .showLower 55 6 case13n27q296 (
  .showLower 60 2 case13n27q318 (
  .showLower 35 2 case13n27q89 (
  .showLower 34 1 case13n27q89 (
  .showLower 33 1 case13n27q89 (
  .showLower 36 1 case13n27q89 (
  .showLower 19 1 case13n27q89 (
  .showLower 74 5 case13n27q5824 (
  .showLower 91 5 case13n27q5826 (
  .showLower 93 4 case13n27q5830 (
  .showLower 109 3 case13n27q5836 (
  .showUpper 58 6 case13n27q5349 (
  .showUpper 60 3 case13n27q5483 (
  .showLower 85 4 case13n27q275 (
  .showLower 104 4 case13n27q349 (
  .showLower 59 6 case13n27q318 (
  .split 38 0 (
  .showUpper 51 11 case13n27q54 (
  .showUpper 53 9 case13n27q71 (
  .split 32 0 (
  .showLower 16 1 case13n27q110 (
  .showUpper 72 7 case13n27q220 (
  .showLower 2 1 case13n27q228 (
  .showUpper 77 3 case13n27q248 (
  .showLower 46 11 case13n27q5621 (
  .showLower 56 6 case13n27q3570 (
  .showUpper 16 1 case13n27q5345 (
  .showUpper 58 5 case13n27q5884 (
  .showUpper 46 11 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .clash case13n27q2941))))))))))) (
  .showLower 47 6 case13n27q17 (
  .showLower 39 12 case13n27q5273 (
  .showUpper 48 6 case13n27q5273 (
  .showLower 48 6 case13n27q1434 (
  .showUpper 24 0 case13n27q5273 (
  .showUpper 31 0 case13n27q5273 (
  .showLower 39 13 case13n27q5273 (
  .showUpper 47 6 case13n27q18 (
  .showLower 49 7 case13n27q237 (
  .showUpper 27 0 case13n27q5271 (
  .showUpper 26 0 case13n27q5271 (
  .showLower 78 6 case13n27q5290 (
  .showLower 28 1 case13n27q5296 (
  .showLower 81 6 case13n27q5296 (
  .showLower 29 2 case13n27q5298 (
  .showLower 82 5 case13n27q5298 (
  .showLower 97 5 case13n27q5312 (
  .showLower 98 4 case13n27q5314 (
  .showLower 30 3 case13n27q36 (
  .showUpper 12 0 case13n27q5403 (
  .showUpper 11 0 case13n27q5403 (
  .showLower 61 7 case13n27q3018 (
  .showLower 63 6 case13n27q3020 (
  .showLower 13 1 case13n27q146 (
  .showLower 14 1 case13n27q131 (
  .clash case13n27q5))))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n27q5395 (
  .showUpper 60 2 case13n27q5395 (
  .clash case13n27q318))))))))))))))))))))))) (
  .showLower 64 2 case13n27q154 (
  .showLower 65 5 case13n27q5935 (
  .showLower 67 4 case13n27q5943 (
  .showLower 68 6 case13n27q5949 (
  .showLower 70 5 case13n27q5989 (
  .split 14 0 (
  .showUpper 99 1 case13n27q327 (
  .split 19 0 (
  .showUpper 55 5 case13n27q89 (
  .showUpper 60 2 case13n27q125 (
  .showUpper 62 2 case13n27q140 (
  .showUpper 69 5 case13n27q194 (
  .showUpper 90 1 case13n27q293 (
  .showUpper 99 0 case13n27q327 (
  .showUpper 48 6 case13n27q473 (
  .showLower 59 6 case13n27q318 (
  .showLower 60 2 case13n27q329 (
  .showLower 62 2 case13n27q329 (
  .showLower 27 1 case13n27q5910 (
  .showLower 13 1 case13n27q5910 (
  .showLower 26 1 case13n27q5922 (
  .showUpper 10 0 case13n27q5409 (
  .showUpper 12 0 case13n27q5409 (
  .showUpper 11 0 case13n27q5409 (
  .clash case13n27q5392))))))))))))))))) (
  .showLower 90 2 case13n27q292 (
  .split 35 1 (
  .showLower 34 1 case13n27q89 (
  .showLower 33 1 case13n27q89 (
  .showLower 36 1 case13n27q89 (
  .showUpper 55 5 case13n27q89 (
  .showUpper 91 4 case13n27q301 (
  .showUpper 43 9 case13n27q296 (
  .showUpper 48 6 case13n27q473 (
  .showLower 44 11 case13n27q188 (
  .split 32 0 (
  .showLower 26 1 case13n27q62 (
  .showUpper 52 5 case13n27q62 (
  .showUpper 57 5 case13n27q104 (
  .showLower 4 1 case13n27q211 (
  .showUpper 71 5 case13n27q211 (
  .showUpper 39 11 case13n27q1436 (
  .showUpper 48 5 case13n27q474 (
  .showUpper 44 11 case13n27q1447 (
  .showUpper 38 0 case13n27q5703 (
  .showUpper 3 0 case13n27q5501 (
  .showUpper 12 0 case13n27q5501 (
  .showUpper 65 5 case13n27q5501 (
  .showUpper 17 0 case13n27q5503 (
  .clash case13n27q5524)))))))))))))) (
  .split 4 0 (
  .showUpper 71 5 case13n27q211 (
  .showUpper 44 11 case13n27q1447 (
  .showUpper 97 4 case13n27q5505 (
  .showUpper 59 6 case13n27q5906 (
  .showLower 60 2 case13n27q318 (
  .split 13 0 (
  .showLower 27 1 case13n27q125 (
  .showUpper 60 2 case13n27q125 (
  .showLower 50 6 case13n27q44 (
  .showLower 59 6 case13n27q318 (
  .showLower 78 5 case13n27q5904 (
  .showLower 39 12 case13n27q5275 (
  .showUpper 26 0 case13n27q5703 (
  .showLower 52 6 case13n27q1436 (
  .clash case13n27q62))))))))) (
  .showLower 70 7 case13n27q201 (
  .showLower 46 13 case13n27q205 (
  .showLower 58 6 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .showLower 73 6 case13n27q1458 (
  .showUpper 2 0 case13n27q5619 (
  .clash case13n27q228))))))))))))) (
  .showLower 44 12 case13n27q5503 (
  .showLower 56 6 case13n27q1438 (
  .showLower 61 6 case13n27q1445 (
  .showUpper 65 6 case13n27q5501 (
  .showLower 44 13 case13n27q5503 (
  .showLower 56 7 case13n27q297 (
  .showLower 65 6 case13n27q297 (
  .clash case13n27q5501)))))))))))))))))) (
  .showUpper 58 6 case13n27q5349 (
  .split 2 1 (
  .showLower 88 3 case13n27q6056 (
  .split 36 0 (
  .showLower 34 1 case13n27q89 (
  .showLower 2 1 case13n27q228 (
  .showUpper 73 5 case13n27q228 (
  .showLower 46 11 case13n27q5637 (
  .showUpper 46 11 case13n27q1458 (
  .showLower 67 5 case13n27q299 (
  .showUpper 58 5 case13n27q5619 (
  .showUpper 67 5 case13n27q5619 (
  .clash case13n27q299))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n27q89 (
  .showLower 2 1 case13n27q228 (
  .showUpper 73 5 case13n27q228 (
  .showLower 118 3 case13n27q6068 (
  .showLower 46 11 case13n27q5637 (
  .showUpper 46 11 case13n27q1458 (
  .showUpper 16 0 case13n27q5673 (
  .showUpper 58 5 case13n27q5894 (
  .showLower 67 6 case13n27q299 (
  .clash case13n27q5619)))))))))) (
  .split 32 0 (
  .showLower 2 1 case13n27q228 (
  .showUpper 73 5 case13n27q228 (
  .showUpper 46 11 case13n27q1458 (
  .showUpper 67 5 case13n27q5619 (
  .showUpper 16 1 case13n27q5621 (
  .split 16 0 (
  .showLower 34 1 case13n27q110 (
  .showUpper 58 5 case13n27q110 (
  .showLower 46 11 case13n27q5637 (
  .clash case13n27q299)))) (
  .showLower 46 11 case13n27q5621 (
  .showUpper 109 2 case13n27q5659 (
  .showUpper 58 5 case13n27q5886 (
  .clash case13n27q299)))))))))) (
  .showLower 76 5 case13n27q244 (
  .showLower 86 5 case13n27q278 (
  .showLower 94 5 case13n27q309 (
  .showLower 96 4 case13n27q315 (
  .showLower 106 4 case13n27q355 (
  .showLower 39 11 case13n27q5273 (
  .split 26 0 (
  .split 34 0 (
  .showUpper 55 5 case13n27q89 (
  .showUpper 43 9 case13n27q296 (
  .showUpper 48 6 case13n27q473 (
  .split 16 1 (
  .split 38 0 (
  .showUpper 53 8 case13n27q71 (
  .showUpper 54 2 case13n27q79 (
  .showLower 16 1 case13n27q110 (
  .showUpper 58 5 case13n27q110 (
  .showUpper 72 8 case13n27q220 (
  .showUpper 75 4 case13n27q242 (
  .showUpper 89 1 case13n27q290 (
  .showLower 56 6 case13n27q4595 (
  .showLower 17 1 case13n27q5844 (
  .showLower 46 11 case13n27q5621 (
  .showLower 67 6 case13n27q299 (
  .showUpper 46 11 case13n27q1449 (
  .showUpper 11 0 case13n27q5619 (
  .showUpper 13 0 case13n27q5619 (
  .showUpper 63 5 case13n27q5928 (
  .showLower 98 4 case13n27q5928 (
  .showUpper 47 5 case13n27q5339 (
  .showLower 44 12 case13n27q5503 (
  .showUpper 8 0 case13n27q5647 (
  .showLower 82 5 case13n27q5944 (
  .showUpper 78 5 case13n27q3020 (
  .showUpper 29 1 case13n27q6101 (
  .showUpper 49 6 case13n27q5720 (
  .showUpper 59 6 case13n27q119 (
  .showUpper 79 4 case13n27q255 (
  .showUpper 39 11 case13n27q237 (
  .showLower 49 6 case13n27q237 (
  .showUpper 27 0 case13n27q5271 (
  .showLower 61 6 case13n27q1445 (
  .showLower 12 1 case13n27q5914 (
  .showUpper 7 1 case13n27q5423 (
  .showLower 59 6 case13n27q5426 (
  .showLower 60 2 case13n27q318 (
  .showUpper 10 0 case13n27q5395 (
  .clash case13n27q5394))))))))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n27q17 (
  .showLower 77 4 case13n27q247 (
  .showUpper 78 5 case13n27q5703 (
  .showUpper 59 6 case13n27q5904 (
  .showLower 60 2 case13n27q318 (
  .showUpper 5 1 case13n27q5451 (
  .split 27 0 (
  .showUpper 50 5 case13n27q45 (
  .showLower 13 1 case13n27q125 (
  .showUpper 60 2 case13n27q125 (
  .showUpper 39 12 case13n27q253 (
  .showLower 70 6 case13n27q5458 (
  .showLower 100 2 case13n27q5912 (
  .showLower 59 6 case13n27q318 (
  .showUpper 10 0 case13n27q5395 (
  .showUpper 12 0 case13n27q5395 (
  .showUpper 11 0 case13n27q5395 (
  .showLower 78 5 case13n27q5404 (
  .showLower 46 11 case13n27q205 (
  .showUpper 24 0 case13n27q5275 (
  .showUpper 31 0 case13n27q5275 (
  .showLower 39 12 case13n27q5275 (
  .showLower 53 8 case13n27q5282 (
  .split 16 0 (
  .showUpper 58 5 case13n27q110 (
  .showLower 67 6 case13n27q299 (
  .showUpper 46 11 case13n27q1449 (
  .clash case13n27q5619)))) (
  .showLower 58 6 case13n27q109 (
  .showLower 46 12 case13n27q5617 (
  .showUpper 67 6 case13n27q5631 (
  .showUpper 46 12 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .clash case13n27q5619))))))))))))))))))))))) (
  .showLower 39 12 case13n27q5271 (
  .showUpper 78 4 case13n27q5703 (
  .showUpper 49 5 case13n27q5716 (
  .showUpper 39 12 case13n27q237 (
  .showLower 47 7 case13n27q237 (
  .clash case13n27q5271)))))))))))))) (
  .showUpper 38 0 case13n27q3 (
  .showUpper 47 5 case13n27q5339 (
  .showUpper 56 5 case13n27q5345 (
  .showUpper 51 10 case13n27q54 (
  .clash case13n27q4591))))))))) (
  .showLower 47 6 case13n27q17 (
  .showLower 74 5 case13n27q238 (
  .showLower 39 12 case13n27q5285 (
  .showUpper 48 6 case13n27q5285 (
  .showLower 48 6 case13n27q1434 (
  .showLower 39 13 case13n27q5273 (
  .showLower 49 6 case13n27q237 (
  .split 27 0 (
  .showUpper 50 6 case13n27q45 (
  .showUpper 60 2 case13n27q125 (
  .showUpper 43 9 case13n27q253 (
  .showLower 60 2 case13n27q253 (
  .showLower 13 1 case13n27q5910 (
  .showLower 70 7 case13n27q201 (
  .showLower 46 13 case13n27q205 (
  .showLower 58 6 case13n27q299 (
  .showLower 67 7 case13n27q299 (
  .clash case13n27q5619)))))))))) (
  .showUpper 47 6 case13n27q5271 (
  .showUpper 49 6 case13n27q5271 (
  .clash case13n27q237)))))))))))) (
  .showLower 52 7 case13n27q61 (
  .showLower 39 13 case13n27q65 (
  .showLower 47 6 case13n27q237 (
  .showLower 49 6 case13n27q237 (
  .showUpper 47 6 case13n27q5271 (
  .showUpper 49 6 case13n27q5271 (
  .clash case13n27q237)))))))))))))))))) (
  .showLower 46 11 case13n27q5619 (
  .showUpper 67 6 case13n27q5619 (
  .showUpper 46 12 case13n27q299 (
  .showLower 67 5 case13n27q299 (
  .showLower 46 12 case13n27q5619 (
  .showUpper 58 5 case13n27q5619 (
  .showUpper 67 5 case13n27q5619 (
  .clash case13n27q299)))))))))))))) (
  .showLower 68 7 case13n27q5949 (
  .showUpper 91 4 case13n27q5949 (
  .showLower 44 12 case13n27q188 (
  .showLower 56 6 case13n27q1438 (
  .showUpper 55 5 case13n27q5826 (
  .showUpper 65 6 case13n27q5501 (
  .showUpper 43 9 case13n27q296 (
  .showLower 44 13 case13n27q188 (
  .showLower 56 7 case13n27q297 (
  .showLower 65 6 case13n27q297 (
  .clash case13n27q5501)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n27q154 (
  .showLower 66 3 case13n27q169 (
  .showLower 39 11 case13n27q5289 (
  .showLower 49 6 case13n27q5715 (
  .showLower 50 5 case13n27q5727 (
  .showLower 81 5 case13n27q6111 (
  .showLower 83 4 case13n27q6119 (
  .showLower 84 4 case13n27q6125 (
  .showLower 85 3 case13n27q6131 (
  .split 19 0 (
  .showUpper 54 2 case13n27q79 (
  .showUpper 55 5 case13n27q89 (
  .showUpper 56 7 case13n27q95 (
  .showUpper 58 7 case13n27q110 (
  .showUpper 89 1 case13n27q290 (
  .showUpper 90 1 case13n27q293 (
  .showUpper 92 4 case13n27q304 (
  .showLower 74 4 case13n27q5824 (
  .showLower 109 2 case13n27q5836 (
  .showUpper 43 10 case13n27q93 (
  .showUpper 44 15 case13n27q97 (
  .showLower 76 4 case13n27q5864 (
  .showUpper 46 15 case13n27q112 (
  .showLower 85 4 case13n27q6131 (
  .showUpper 44 14 case13n27q1441 (
  .showUpper 46 14 case13n27q1452 (
  .showUpper 65 7 case13n27q164 (
  .showUpper 44 13 case13n27q1440 (
  .showUpper 67 7 case13n27q179 (
  .showUpper 46 13 case13n27q1451 (
  .split 35 1 (
  .showLower 34 1 case13n27q89 (
  .showUpper 55 4 case13n27q89 (
  .showLower 32 1 case13n27q104 (
  .showLower 109 3 case13n27q5836 (
  .showLower 112 3 case13n27q5876 (
  .showLower 64 3 case13n27q296 (
  .showLower 46 12 case13n27q5659 (
  .showLower 63 6 case13n27q1456 (
  .showLower 73 6 case13n27q1458 (
  .showLower 2 1 case13n27q6056 (
  .clash case13n27q5663))))))))))) (
  .split 36 0 (
  .showUpper 55 4 case13n27q89 (
  .showLower 32 1 case13n27q104 (
  .showLower 16 1 case13n27q110 (
  .showLower 2 1 case13n27q228 (
  .showUpper 109 2 case13n27q401 (
  .showLower 64 3 case13n27q296 (
  .showUpper 16 1 case13n27q5659 (
  .showLower 46 13 case13n27q5659 (
  .showUpper 58 5 case13n27q5886 (
  .clash case13n27q299)))))))))) (
  .showLower 115 5 case13n27q720 (
  .split 33 0 (
  .showUpper 55 4 case13n27q89 (
  .showLower 32 1 case13n27q104 (
  .showLower 16 1 case13n27q110 (
  .showLower 2 1 case13n27q228 (
  .showUpper 105 3 case13n27q353 (
  .showUpper 62 2 case13n27q5603 (
  .showLower 107 4 case13n27q5832 (
  .showLower 64 3 case13n27q296 (
  .showUpper 3 0 case13n27q5539 (
  .showUpper 17 0 case13n27q5539 (
  .showUpper 4 0 case13n27q5539 (
  .showLower 44 13 case13n27q5539 (
  .showUpper 61 5 case13n27q5539 (
  .showLower 9 1 case13n27q5552 (
  .showUpper 2 1 case13n27q5621 (
  .showLower 46 13 case13n27q5621 (
  .showUpper 63 5 case13n27q5621 (
  .showUpper 73 5 case13n27q6060 (
  .clash case13n27q337))))))))))))))))))) (
  .split 34 0 (
  .showUpper 47 7 case13n27q18 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 6 case13n27q95 (
  .showUpper 83 5 case13n27q270 (
  .showUpper 39 15 case13n27q20 (
  .showUpper 43 9 case13n27q93 (
  .showLower 60 2 case13n27q288 (
  .showLower 64 3 case13n27q296 (
  .showUpper 5 0 case13n27q5451 (
  .showUpper 6 0 case13n27q5451 (
  .showUpper 60 2 case13n27q5451 (
  .showLower 9 1 case13n27q5460 (
  .showUpper 39 14 case13n27q1430 (
  .showUpper 49 7 case13n27q5423 (
  .showUpper 39 13 case13n27q1429 (
  .split 27 0 (
  .showLower 14 1 case13n27q10 (
  .showLower 68 7 case13n27q5454 (
  .showLower 44 13 case13n27q188 (
  .showLower 56 6 case13n27q297 (
  .showLower 65 7 case13n27q297 (
  .clash case13n27q5501)))))) (
  .showLower 50 7 case13n27q44 (
  .showUpper 47 6 case13n27q5271 (
  .showLower 39 13 case13n27q48 (
  .showLower 47 6 case13n27q237 (
  .showLower 49 7 case13n27q237 (
  .clash case13n27q5271)))))))))))))))))))))) (
  .showLower 70 5 case13n27q201 (
  .showLower 74 5 case13n27q238 (
  .showLower 85 5 case13n27q275 (
  .showLower 39 12 case13n27q5285 (
  .showLower 47 6 case13n27q1427 (
  .showLower 48 6 case13n27q1434 (
  .showLower 39 13 case13n27q5273 (
  .split 31 0 (
  .showUpper 47 7 case13n27q18 (
  .showUpper 39 15 case13n27q20 (
  .showUpper 39 14 case13n27q1430 (
  .showUpper 39 13 case13n27q1429 (
  .showUpper 50 7 case13n27q48 (
  .showUpper 24 0 case13n27q5273 (
  .showUpper 32 0 case13n27q5273 (
  .showUpper 27 0 case13n27q44 (
  .showLower 38 1 case13n27q18 (
  .showUpper 47 6 case13n27q18 (
  .showLower 16 1 case13n27q110 (
  .showLower 2 1 case13n27q228 (
  .showLower 46 12 case13n27q5621 (
  .showLower 49 7 case13n27q237 (
  .showUpper 26 0 case13n27q5271 (
  .showLower 98 3 case13n27q5314 (
  .showLower 58 6 case13n27q1449 (
  .showLower 63 6 case13n27q1456 (
  .showLower 73 6 case13n27q1458 (
  .showLower 16 2 case13n27q5886 (
  .showUpper 1 0 case13n27q5575 (
  .showUpper 4 0 case13n27q5575 (
  .showUpper 14 0 case13n27q5575 (
  .showLower 2 2 case13n27q5584 (
  .showLower 46 13 case13n27q5647 (
  .showUpper 70 5 case13n27q5647 (
  .showLower 53 10 case13n27q751 (
  .clash case13n27q5617)))))))))))))))))))))))))))) (
  .showLower 39 14 case13n27q5273 (
  .showUpper 15 0 case13n27q5349 (
  .showUpper 17 0 case13n27q5349 (
  .showLower 39 15 case13n27q1429 (
  .showLower 39 16 case13n27q1430 (
  .showLower 47 8 case13n27q1431 (
  .showLower 48 8 case13n27q1434 (
  .showUpper 16 0 case13n27q5339 (
  .showLower 32 1 case13n27q5342 (
  .clash case13n27q5273))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case13n27q292 (
  .showLower 99 1 case13n27q326 (
  .showLower 100 1 case13n27q330 (
  .showUpper 47 7 case13n27q5339 (
  .showUpper 39 15 case13n27q20 (
  .showUpper 39 14 case13n27q1430 (
  .showUpper 49 7 case13n27q39 (
  .showUpper 39 13 case13n27q1429 (
  .showUpper 78 5 case13n27q5715 (
  .showUpper 59 6 case13n27q5904 (
  .split 2 1 (
  .showUpper 73 7 case13n27q228 (
  .showUpper 46 15 case13n27q230 (
  .showUpper 46 14 case13n27q1452 (
  .showUpper 58 7 case13n27q113 (
  .showUpper 67 7 case13n27q179 (
  .showUpper 46 13 case13n27q1451 (
  .split 27 0 (
  .split 26 0 (
  .showUpper 48 6 case13n27q5704 (
  .showLower 79 4 case13n27q5706 (
  .split 38 0 (
  .showUpper 48 5 case13n27q5704 (
  .showLower 78 5 case13n27q5704 (
  .showUpper 39 11 case13n27q1434 (
  .clash case13n27q5289)))) (
  .showLower 89 2 case13n27q289 (
  .split 36 0 (
  .showLower 35 1 case13n27q45 (
  .showUpper 50 6 case13n27q45 (
  .showUpper 56 7 case13n27q95 (
  .showUpper 92 4 case13n27q304 (
  .showUpper 104 5 case13n27q350 (
  .showUpper 116 3 case13n27q723 (
  .showUpper 120 2 case13n27q1600 (
  .showUpper 44 15 case13n27q97 (
  .showUpper 44 14 case13n27q1441 (
  .showUpper 65 7 case13n27q164 (
  .showUpper 44 13 case13n27q1440 (
  .split 33 0 (
  .showLower 32 1 case13n27q62 (
  .showUpper 55 4 case13n27q89 (
  .showLower 16 1 case13n27q110 (
  .showLower 2 1 case13n27q228 (
  .showUpper 73 5 case13n27q228 (
  .showLower 116 3 case13n27q5744 (
  .showLower 120 2 case13n27q5840 (
  .showLower 64 3 case13n27q296 (
  .showUpper 46 11 case13n27q1458 (
  .showUpper 9 0 case13n27q5669 (
  .showUpper 104 4 case13n27q6210 (
  .clash case13n27q6207)))))))))))) (
  .showLower 117 3 case13n27q735 (
  .split 35 1 (
  .showLower 34 1 case13n27q45 (
  .showUpper 50 5 case13n27q45 (
  .showLower 32 1 case13n27q62 (
  .showUpper 52 5 case13n27q62 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 6 case13n27q95 (
  .showLower 116 3 case13n27q5744 (
  .showLower 51 9 case13n27q5769 (
  .showUpper 39 11 case13n27q1436 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showUpper 48 5 case13n27q473 (
  .showLower 65 6 case13n27q5933 (
  .showLower 60 2 case13n27q253 (
  .showUpper 5 1 case13n27q5481 (
  .showLower 9 1 case13n27q155 (
  .split 17 0 (
  .showUpper 56 5 case13n27q95 (
  .showUpper 44 11 case13n27q1438 (
  .showUpper 14 0 case13n27q5501 (
  .showLower 13 1 case13n27q125 (
  .showLower 70 7 case13n27q5458 (
  .showLower 46 13 case13n27q205 (
  .showLower 58 6 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .showLower 73 6 case13n27q1458 (
  .showUpper 2 0 case13n27q5619 (
  .clash case13n27q228))))))))))) (
  .showLower 44 12 case13n27q5499 (
  .showLower 61 6 case13n27q1445 (
  .showLower 71 6 case13n27q1447 (
  .showUpper 3 0 case13n27q5503 (
  .showUpper 4 0 case13n27q5503 (
  .showLower 44 13 case13n27q5503 (
  .showUpper 12 0 case13n27q5509 (
  .showUpper 79 4 case13n27q5509 (
  .showLower 14 1 case13n27q5536 (
  .showUpper 65 6 case13n27q5555 (
  .clash case13n27q297)))))))))))))))))))))))))))) (
  .showLower 84 5 case13n27q272 (
  .showUpper 58 6 case13n27q5349 (
  .split 31 0 (
  .split 32 0 (
  .showLower 34 1 case13n27q18 (
  .showLower 16 1 case13n27q110 (
  .showLower 2 1 case13n27q228 (
  .showUpper 73 5 case13n27q228 (
  .showLower 46 11 case13n27q5671 (
  .showLower 109 2 case13n27q5696 (
  .showLower 85 4 case13n27q275 (
  .showUpper 46 11 case13n27q1458 (
  .showUpper 16 1 case13n27q5621 (
  .showUpper 67 5 case13n27q5639 (
  .showLower 58 6 case13n27q299 (
  .clash case13n27q5898)))))))))))) (
  .showLower 52 6 case13n27q61 (
  .split 34 0 (
  .showUpper 47 5 case13n27q18 (
  .showUpper 50 5 case13n27q45 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 6 case13n27q95 (
  .showLower 16 1 case13n27q110 (
  .showUpper 116 2 case13n27q723 (
  .showUpper 39 11 case13n27q1427 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showUpper 48 5 case13n27q473 (
  .showLower 46 11 case13n27q5659 (
  .showLower 104 4 case13n27q6207 (
  .showLower 9 1 case13n27q6210 (
  .showLower 65 6 case13n27q5935 (
  .showLower 60 2 case13n27q253 (
  .showUpper 5 1 case13n27q5461 (
  .split 16 1 (
  .showUpper 58 5 case13n27q110 (
  .showLower 67 6 case13n27q299 (
  .showUpper 46 11 case13n27q1449 (
  .showUpper 6 0 case13n27q5619 (
  .showUpper 13 0 case13n27q5619 (
  .showLower 14 1 case13n27q10 (
  .showLower 68 7 case13n27q5454 (
  .showLower 44 13 case13n27q188 (
  .showLower 56 6 case13n27q297 (
  .showLower 65 7 case13n27q297 (
  .clash case13n27q5501))))))))))) (
  .showUpper 56 5 case13n27q5345 (
  .showLower 46 12 case13n27q5621 (
  .showUpper 44 11 case13n27q1438 (
  .showUpper 4 0 case13n27q5501 (
  .showUpper 14 0 case13n27q5501 (
  .showLower 63 6 case13n27q1456 (
  .showLower 73 6 case13n27q1458 (
  .showUpper 1 0 case13n27q5575 (
  .showLower 2 1 case13n27q5584 (
  .clash case13n27q5621))))))))))))))))))))))))))) (
  .showLower 56 6 case13n27q94 (
  .showLower 74 4 case13n27q238 (
  .showLower 77 4 case13n27q247 (
  .showLower 39 12 case13n27q5279 (
  .showLower 48 6 case13n27q1434 (
  .showUpper 24 0 case13n27q5273 (
  .showLower 39 13 case13n27q5273 (
  .showLower 78 5 case13n27q5704 (
  .showLower 97 4 case13n27q5710 (
  .showLower 98 3 case13n27q5712 (
  .showLower 53 9 case13n27q5282 (
  .showLower 60 2 case13n27q253 (
  .showUpper 10 0 case13n27q5403 (
  .showUpper 12 0 case13n27q5403 (
  .showUpper 11 0 case13n27q5403 (
  .showLower 65 6 case13n27q5933 (
  .showLower 67 5 case13n27q5941 (
  .split 14 0 (
  .showLower 13 1 case13n27q125 (
  .showLower 100 2 case13n27q5418 (
  .showLower 46 11 case13n27q5619 (
  .split 16 0 (
  .showUpper 58 5 case13n27q110 (
  .showLower 67 6 case13n27q299 (
  .showUpper 46 11 case13n27q1449 (
  .clash case13n27q5619)))) (
  .showLower 58 6 case13n27q109 (
  .showLower 46 12 case13n27q5617 (
  .showUpper 67 6 case13n27q5631 (
  .showUpper 46 12 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .clash case13n27q5619)))))))))) (
  .showLower 44 13 case13n27q5501 (
  .showUpper 56 6 case13n27q5501 (
  .showUpper 65 6 case13n27q5501 (
  .clash case13n27q297))))))))))))))))))))))))) (
  .showUpper 51 11 case13n27q5277 (
  .showUpper 16 1 case13n27q5345 (
  .showUpper 15 0 case13n27q5349 (
  .showUpper 17 0 case13n27q5349 (
  .showLower 75 4 case13n27q5352 (
  .showUpper 81 6 case13n27q3042 (
  .showLower 39 12 case13n27q5283 (
  .showUpper 97 4 case13n27q6111 (
  .showLower 48 6 case13n27q1434 (
  .showLower 52 6 case13n27q1436 (
  .showLower 28 1 case13n27q5710 (
  .showLower 97 4 case13n27q5710 (
  .showLower 78 5 case13n27q6099 (
  .showLower 79 5 case13n27q6103 (
  .showLower 32 1 case13n27q62 (
  .showLower 39 13 case13n27q5279 (
  .showUpper 50 5 case13n27q5291 (
  .showUpper 60 2 case13n27q5405 (
  .clash case13n27q253)))))))))))))))))))))))))))))))))))) (
  .showLower 120 2 case13n27q1599 (
  .showLower 123 4 case13n27q3275 (
  .split 33 0 (
  .showLower 35 1 case13n27q45 (
  .showUpper 55 5 case13n27q89 (
  .showLower 83 5 case13n27q5730 (
  .showLower 91 4 case13n27q5826 (
  .showUpper 43 10 case13n27q93 (
  .split 35 1 (
  .showLower 34 1 case13n27q45 (
  .showUpper 50 5 case13n27q45 (
  .showUpper 52 5 case13n27q62 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 7 case13n27q95 (
  .showUpper 39 11 case13n27q1436 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showUpper 48 5 case13n27q473 (
  .showUpper 44 15 case13n27q97 (
  .showLower 60 2 case13n27q253 (
  .showUpper 5 1 case13n27q5481 (
  .showLower 9 1 case13n27q155 (
  .showUpper 44 14 case13n27q1441 (
  .showUpper 68 7 case13n27q188 (
  .showUpper 14 0 case13n27q5967 (
  .showLower 13 1 case13n27q125 (
  .showLower 70 7 case13n27q5458 (
  .showLower 46 13 case13n27q205 (
  .showLower 58 6 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .showLower 73 6 case13n27q1458 (
  .showUpper 2 0 case13n27q5619 (
  .clash case13n27q228)))))))))))))))))))))))) (
  .showLower 115 5 case13n27q720 (
  .showUpper 58 6 case13n27q5349 (
  .split 34 0 (
  .showUpper 50 5 case13n27q45 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 7 case13n27q95 (
  .showUpper 74 3 case13n27q239 (
  .showUpper 116 3 case13n27q723 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showUpper 44 15 case13n27q97 (
  .showLower 68 7 case13n27q5949 (
  .showLower 104 5 case13n27q6207 (
  .showLower 9 1 case13n27q6210 (
  .showLower 67 5 case13n27q5941 (
  .showUpper 44 14 case13n27q1441 (
  .showLower 44 13 case13n27q188 (
  .showUpper 68 7 case13n27q188 (
  .showUpper 99 1 case13n27q5959 (
  .showUpper 14 0 case13n27q5967 (
  .showLower 56 6 case13n27q1438 (
  .showUpper 44 13 case13n27q1440 (
  .showLower 61 6 case13n27q1445 (
  .showUpper 60 2 case13n27q5910 (
  .showUpper 62 2 case13n27q5924 (
  .showUpper 39 12 case13n27q253 (
  .showUpper 49 6 case13n27q39 (
  .showUpper 78 4 case13n27q5715 (
  .showUpper 48 5 case13n27q5704 (
  .showLower 60 2 case13n27q253 (
  .showLower 13 1 case13n27q125 (
  .showLower 100 2 case13n27q5912 (
  .showLower 46 11 case13n27q5619 (
  .split 16 1 (
  .showUpper 58 5 case13n27q110 (
  .showLower 67 6 case13n27q299 (
  .showUpper 46 11 case13n27q1449 (
  .clash case13n27q5619)))) (
  .showUpper 15 0 case13n27q5339 (
  .showUpper 17 0 case13n27q5339 (
  .showUpper 31 0 case13n27q5345 (
  .showUpper 56 6 case13n27q5345 (
  .showLower 75 5 case13n27q5352 (
  .showLower 77 3 case13n27q5356 (
  .showLower 32 1 case13n27q5358 (
  .showLower 46 12 case13n27q5621 (
  .showUpper 67 6 case13n27q5631 (
  .showUpper 3 0 case13n27q5503 (
  .showUpper 4 0 case13n27q5503 (
  .showLower 65 7 case13n27q297 (
  .showUpper 12 0 case13n27q5501 (
  .showLower 81 6 case13n27q5516 (
  .showLower 51 11 case13n27q5747 (
  .showLower 30 2 case13n27q54 (
  .showLower 72 9 case13n27q219 (
  .showUpper 46 12 case13n27q299 (
  .showLower 73 6 case13n27q1458 (
  .showUpper 1 0 case13n27q5575 (
  .showLower 2 1 case13n27q5580 (
  .clash case13n27q5627))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 7 case13n27q184 (
  .showLower 74 4 case13n27q238 (
  .split 9 0 (
  .showUpper 64 2 case13n27q155 (
  .showUpper 65 7 case13n27q161 (
  .showUpper 43 9 case13n27q296 (
  .showLower 60 2 case13n27q318 (
  .showUpper 5 1 case13n27q5451 (
  .showUpper 44 15 case13n27q163 (
  .showLower 44 13 case13n27q188 (
  .showUpper 44 14 case13n27q1441 (
  .showUpper 56 7 case13n27q98 (
  .showUpper 68 7 case13n27q188 (
  .showUpper 44 13 case13n27q1440 (
  .showUpper 51 12 case13n27q5499 (
  .showLower 65 6 case13n27q297 (
  .showUpper 14 0 case13n27q184 (
  .showLower 30 2 case13n27q161 (
  .showLower 13 1 case13n27q125 (
  .showUpper 60 2 case13n27q125 (
  .showLower 70 6 case13n27q5458 (
  .showLower 100 2 case13n27q5912 (
  .showLower 59 6 case13n27q318 (
  .showUpper 10 0 case13n27q5395 (
  .showUpper 12 0 case13n27q5395 (
  .showUpper 11 0 case13n27q5395 (
  .showLower 78 5 case13n27q5404 (
  .showLower 46 11 case13n27q205 (
  .showLower 49 7 case13n27q5715 (
  .showLower 39 13 case13n27q39 (
  .showLower 47 6 case13n27q237 (
  .showLower 52 6 case13n27q1436 (
  .showUpper 24 0 case13n27q5271 (
  .showUpper 31 0 case13n27q5279 (
  .showLower 77 4 case13n27q5288 (
  .showLower 32 1 case13n27q5300 (
  .showLower 28 1 case13n27q5278 (
  .split 16 0 (
  .showUpper 58 5 case13n27q110 (
  .showLower 67 6 case13n27q299 (
  .showUpper 46 11 case13n27q1449 (
  .clash case13n27q5619)))) (
  .showLower 46 12 case13n27q15 (
  .showLower 58 6 case13n27q109 (
  .showUpper 67 6 case13n27q5631 (
  .showUpper 46 12 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .clash case13n27q5619))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 8 case13n27q184 (
  .showLower 44 14 case13n27q188 (
  .showLower 44 15 case13n27q1440 (
  .showLower 44 16 case13n27q1441 (
  .showLower 56 8 case13n27q1442 (
  .showLower 65 8 case13n27q1442 (
  .showUpper 3 0 case13n27q5501 (
  .showUpper 12 0 case13n27q5501 (
  .showUpper 4 0 case13n27q5501 (
  .showUpper 14 0 case13n27q5501 (
  .showLower 102 6 case13n27q5532 (
  .showLower 72 11 case13n27q2879 (
  .clash case13n27q2883))))))))))))))))))))))))) (
  .showLower 105 5 case13n27q352 (
  .showUpper 56 7 case13n27q5345 (
  .showUpper 71 7 case13n27q5573 (
  .showUpper 44 15 case13n27q97 (
  .showUpper 44 14 case13n27q1441 (
  .showUpper 65 7 case13n27q164 (
  .showUpper 44 13 case13n27q1440 (
  .split 35 1 (
  .showUpper 50 6 case13n27q45 (
  .showUpper 55 5 case13n27q89 (
  .showUpper 43 10 case13n27q93 (
  .showUpper 68 7 case13n27q188 (
  .showUpper 70 7 case13n27q205 (
  .split 35 0 (
  .showLower 34 1 case13n27q45 (
  .showUpper 50 5 case13n27q45 (
  .showLower 32 1 case13n27q62 (
  .showUpper 52 5 case13n27q62 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 6 case13n27q95 (
  .showUpper 57 5 case13n27q104 (
  .showLower 75 4 case13n27q241 (
  .showUpper 92 3 case13n27q304 (
  .showLower 109 3 case13n27q5740 (
  .showLower 93 4 case13n27q5830 (
  .showUpper 39 11 case13n27q1436 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showUpper 48 5 case13n27q473 (
  .showUpper 31 0 case13n27q5283 (
  .showUpper 6 0 case13n27q5997 (
  .showLower 70 7 case13n27q5997 (
  .showUpper 100 1 case13n27q5997 (
  .showLower 9 1 case13n27q6000 (
  .showUpper 13 0 case13n27q5989 (
  .showLower 46 13 case13n27q205 (
  .showLower 63 6 case13n27q1456 (
  .showLower 65 6 case13n27q5935 (
  .showLower 60 2 case13n27q253 (
  .showUpper 5 1 case13n27q5461 (
  .showLower 14 1 case13n27q5468 (
  .showUpper 16 0 case13n27q5659 (
  .showLower 44 12 case13n27q5501 (
  .showLower 56 6 case13n27q1438 (
  .showLower 99 2 case13n27q5910 (
  .showUpper 15 1 case13n27q5345 (
  .showLower 17 1 case13n27q5348 (
  .showLower 44 13 case13n27q5515 (
  .showUpper 65 6 case13n27q5513 (
  .clash case13n27q297)))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 51 11 case13n27q54 (
  .showUpper 52 5 case13n27q62 (
  .showUpper 56 6 case13n27q95 (
  .showUpper 81 6 case13n27q3042 (
  .showUpper 39 11 case13n27q1436 (
  .showUpper 47 5 case13n27q1432 (
  .showUpper 78 4 case13n27q5289 (
  .showUpper 59 5 case13n27q5904 (
  .showLower 60 2 case13n27q318 (
  .split 31 0 (
  .showLower 34 1 case13n27q18 (
  .showLower 91 4 case13n27q300 (
  .showLower 93 4 case13n27q306 (
  .split 14 0 (
  .showLower 13 1 case13n27q125 (
  .showUpper 60 2 case13n27q125 (
  .showUpper 64 2 case13n27q5989 (
  .clash case13n27q318)))) (
  .showUpper 9 0 case13n27q184 (
  .showLower 68 7 case13n27q184 (
  .showUpper 64 2 case13n27q5949 (
  .showUpper 65 6 case13n27q5936 (
  .showLower 44 12 case13n27q188 (
  .showUpper 44 12 case13n27q297 (
  .showLower 56 6 case13n27q297 (
  .showLower 65 6 case13n27q297 (
  .showUpper 97 3 case13n27q5505 (
  .clash case13n27q5934)))))))))))))) (
  .showUpper 34 0 case13n27q17 (
  .showUpper 16 1 case13n27q5345 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 56 5 case13n27q95 (
  .showUpper 58 5 case13n27q110 (
  .showUpper 46 11 case13n27q1449 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showUpper 44 11 case13n27q1438 (
  .showUpper 14 0 case13n27q5505 (
  .showUpper 70 6 case13n27q205 (
  .showUpper 5 1 case13n27q5451 (
  .clash case13n27q5458))))))))))))))))))))))) (
  .showLower 52 6 case13n27q61 (
  .split 14 0 (
  .showUpper 60 2 case13n27q125 (
  .showUpper 99 1 case13n27q327 (
  .split 34 0 (
  .showUpper 50 5 case13n27q45 (
  .showUpper 55 4 case13n27q89 (
  .showUpper 83 4 case13n27q270 (
  .showUpper 39 12 case13n27q253 (
  .showUpper 43 9 case13n27q93 (
  .showLower 64 3 case13n27q296 (
  .showLower 68 6 case13n27q5949 (
  .showLower 9 1 case13n27q5952 (
  .showUpper 49 6 case13n27q39 (
  .showUpper 78 4 case13n27q5715 (
  .showUpper 48 5 case13n27q5704 (
  .showLower 60 2 case13n27q253 (
  .showLower 13 1 case13n27q125 (
  .showLower 70 7 case13n27q201 (
  .showLower 46 13 case13n27q205 (
  .showLower 58 6 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .showUpper 58 6 case13n27q5619 (
  .showUpper 67 6 case13n27q5619 (
  .clash case13n27q299)))))))))))))))))))) (
  .showLower 58 6 case13n27q109 (
  .showLower 74 4 case13n27q238 (
  .showLower 39 12 case13n27q5279 (
  .showLower 48 6 case13n27q1434 (
  .showLower 39 13 case13n27q5273 (
  .showLower 78 5 case13n27q5704 (
  .showUpper 43 9 case13n27q253 (
  .showLower 60 2 case13n27q253 (
  .showUpper 10 0 case13n27q5403 (
  .showUpper 12 0 case13n27q5403 (
  .showUpper 11 0 case13n27q5403 (
  .showLower 13 1 case13n27q5410 (
  .showUpper 5 1 case13n27q9 (
  .showLower 70 7 case13n27q5458 (
  .showUpper 67 6 case13n27q5619 (
  .showLower 46 13 case13n27q205 (
  .showLower 58 7 case13n27q299 (
  .showLower 67 6 case13n27q299 (
  .clash case13n27q5619)))))))))))))))))))))) (
  .showLower 71 7 case13n27q210 (
  .showLower 44 13 case13n27q214 (
  .showLower 56 6 case13n27q297 (
  .showLower 65 6 case13n27q297 (
  .showUpper 56 6 case13n27q5501 (
  .showUpper 65 6 case13n27q5501 (
  .clash case13n27q297)))))))))))))))) (
  .showLower 52 6 case13n27q61 (
  .showLower 103 6 case13n27q346 (
  .showUpper 58 6 case13n27q5349 (
  .split 34 0 (
  .showUpper 50 6 case13n27q45 (
  .showUpper 55 5 case13n27q89 (
  .showUpper 43 10 case13n27q93 (
  .showUpper 69 7 case13n27q198 (
  .showUpper 14 0 case13n27q193 (
  .showUpper 60 2 case13n27q125 (
  .split 13 0 (
  .showUpper 60 1 case13n27q125 (
  .showUpper 39 12 case13n27q253 (
  .showLower 59 6 case13n27q318 (
  .showLower 64 3 case13n27q318 (
  .showUpper 49 6 case13n27q39 (
  .showUpper 7 0 case13n27q5425 (
  .showUpper 8 0 case13n27q5425 (
  .clash case13n27q5424)))))))) (
  .showLower 60 2 case13n27q124 (
  .showLower 70 6 case13n27q201 (
  .split 9 0 (
  .showUpper 64 2 case13n27q155 (
  .showUpper 43 9 case13n27q296 (
  .showLower 59 6 case13n27q318 (
  .showUpper 7 1 case13n27q5425 (
  .showLower 46 11 case13n27q205 (
  .showUpper 10 0 case13n27q5395 (
  .showUpper 12 0 case13n27q5395 (
  .showLower 98 3 case13n27q5908 (
  .showLower 67 5 case13n27q5432 (
  .split 8 0 (
  .showUpper 67 6 case13n27q176 (
  .showLower 7 1 case13n27q5424 (
  .showUpper 46 12 case13n27q299 (
  .showUpper 63 6 case13n27q149 (
  .showLower 29 2 case13n27q5402 (
  .showUpper 67 5 case13n27q5431 (
  .showUpper 46 11 case13n27q299 (
  .showLower 58 6 case13n27q299 (
  .clash case13n27q5619))))))))) (
  .showLower 46 12 case13n27q5623 (
  .showLower 67 6 case13n27q5941 (
  .showLower 58 6 case13n27q1449 (
  .showLower 46 13 case13n27q5619 (
  .showUpper 67 6 case13n27q5619 (
  .clash case13n27q299)))))))))))))))) (
  .showLower 70 7 case13n27q201 (
  .showLower 46 12 case13n27q205 (
  .showLower 67 6 case13n27q299 (
  .showLower 58 6 case13n27q1449 (
  .showLower 46 13 case13n27q5619 (
  .showUpper 67 6 case13n27q5619 (
  .clash case13n27q299))))))))))))))))) (
  .showLower 74 5 case13n27q238 (
  .showLower 83 6 case13n27q269 (
  .showLower 91 5 case13n27q300 (
  .showLower 104 5 case13n27q349 (
  .showLower 39 12 case13n27q5279 (
  .showLower 48 6 case13n27q1434 (
  .showUpper 32 0 case13n27q5273 (
  .showLower 78 5 case13n27q5704 (
  .showLower 80 4 case13n27q5708 (
  .showUpper 60 2 case13n27q5403 (
  .showUpper 43 10 case13n27q127 (
  .showUpper 68 7 case13n27q188 (
  .showUpper 9 0 case13n27q184 (
  .showUpper 64 2 case13n27q5949 (
  .showUpper 99 1 case13n27q5951 (
  .showUpper 72 9 case13n27q220 (
  .showUpper 43 9 case13n27q318 (
  .showLower 60 2 case13n27q318 (
  .showLower 13 1 case13n27q5910 (
  .showLower 73 6 case13n27q3741 (
  .showLower 46 12 case13n27q5629 (
  .showLower 2 1 case13n27q228 (
  .showLower 67 6 case13n27q299 (
  .showLower 58 6 case13n27q1449 (
  .clash case13n27q5619))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n27q5271 (
  .showUpper 47 6 case13n27q5271 (
  .showLower 47 6 case13n27q1427 (
  .showLower 39 13 case13n27q5271 (
  .showUpper 49 6 case13n27q5271 (
  .clash case13n27q237))))))) (
  .showLower 39 12 case13n27q5271 (
  .showUpper 47 6 case13n27q5271 (
  .showLower 47 6 case13n27q1427 (
  .showLower 39 13 case13n27q5271 (
  .showUpper 49 6 case13n27q5271 (
  .clash case13n27q237))))))))))))) (
  .showUpper 14 0 case13n27q5563 (
  .showUpper 52 5 case13n27q5563 (
  .showUpper 99 1 case13n27q5569 (
  .showUpper 39 11 case13n27q1436 (
  .showUpper 27 0 case13n27q5271 (
  .showUpper 78 4 case13n27q5289 (
  .showUpper 60 2 case13n27q5910 (
  .showUpper 59 5 case13n27q5904 (
  .showLower 60 2 case13n27q318 (
  .showLower 64 3 case13n27q318 (
  .showLower 13 1 case13n27q125 (
  .showLower 46 13 case13n27q5623 (
  .showLower 67 5 case13n27q5941 (
  .showLower 58 6 case13n27q1449 (
  .showLower 46 14 case13n27q5619 (
  .showUpper 67 7 case13n27q5619 (
  .showUpper 46 15 case13n27q178 (
  .showLower 46 15 case13n27q1451 (
  .clash case13n27q1452))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n27ok :
    case13n27data.check [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,2,1,1,1] [375040584517,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n27part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,2,1,1,1] [375040584517,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [19,21,2,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,2,1,1,1] [375040584517,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n27ok kids

#print axioms case13n18ok
#print axioms case13n18part
#print axioms case13n19ok
#print axioms case13n19part
#print axioms case13n20ok
#print axioms case13n20part
#print axioms case13n21ok
#print axioms case13n21part
#print axioms case13n22ok
#print axioms case13n22part
#print axioms case13n23ok
#print axioms case13n23part
#print axioms case13n24ok
#print axioms case13n24part
#print axioms case13n25ok
#print axioms case13n25part
#print axioms case13n26ok
#print axioms case13n26part
#print axioms case13n27ok
#print axioms case13n27part

end Nano.R41
