module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n66q1 : Source41 := .link 35 [20,25,24,29,27,21,23,26,28,22] false
private def case12n66q2 : Source41 := .link 35 [20,25,24,29,27,21,23,26,28,22] true
private def case12n66q3 : Source41 := .link 36 [13,15,19,29,16,17,14,18] false
private def case12n66q4 : Source41 := .link 36 [13,15,19,29,16,17,14,18] true
private def case12n66q9 : Source41 := .link 39 [3,11,24,19,17,8,21,4,7,12,22] false
private def case12n66q10 : Source41 := .link 39 [3,11,24,19,17,8,21,4,7,12,22] true
private def case12n66q11 : Source41 := .link 40 [1,29,10,6,16,27,17,8,21,2,28,12,22] false
private def case12n66q12 : Source41 := .link 40 [1,29,10,6,16,27,17,8,21,2,28,12,22] true
private def case12n66q13 : Source41 := .link 41 [0,14,23,26,18,4,7,2,28,12,22] false
private def case12n66q14 : Source41 := .link 41 [0,14,23,26,18,4,7,2,28,12,22] true
private def case12n66q15 : Source41 := .rule (.three (.old 34358689792) (.old 33823907840) .latest)
private def case12n66q16 : Source41 := .rule (.triangle (.old 34358689792) (.old 33823907840) .latest)
private def case12n66q22 : Source41 := .rule (.triangle (.old 34358689792) (.old 17709276672) .latest)
private def case12n66q23 : Source41 := .rule (.outside (.old 34358689792) (.old 17709276672) .latest)
private def case12n66q29 : Source41 := .link 43 [25,27,21,26,28,22] true
private def case12n66q31 : Source41 := .rule (.triangle (.old 34358689792) (.old 9100427744) .latest)
private def case12n66q32 : Source41 := .rule (.outside (.old 34358689792) (.old 9100427744) .latest)
private def case12n66q37 : Source41 := .link 44 [24,21,22] false
private def case12n66q38 : Source41 := .link 44 [24,21,22] true
private def case12n66q40 : Source41 := .rule (.triangle (.old 34358689792) (.old 16129857944) .latest)
private def case12n66q47 : Source41 := .rule (.triangle (.old 22420854086) .latest (.old 34358689792))
private def case12n66q48 : Source41 := .rule (.outside (.old 22420854086) .latest (.old 34358689792))
private def case12n66q49 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 22420854086))
private def case12n66q51 : Source41 := .link 46 [23,26,28,22] false
private def case12n66q52 : Source41 := .link 46 [23,26,28,22] true
private def case12n66q57 : Source41 := .link 47 [19,17,18] false
private def case12n66q58 : Source41 := .link 47 [19,17,18] true
private def case12n66q61 : Source41 := .rule (.outside (.old 33823907840) (.old 17709276672) .latest)
private def case12n66q66 : Source41 := .link 48 [15,19,16,18] false
private def case12n66q67 : Source41 := .link 48 [15,19,16,18] true
private def case12n66q69 : Source41 := .rule (.triangle (.old 33823907840) (.old 9100427744) .latest)
private def case12n66q70 : Source41 := .rule (.outside (.old 33823907840) (.old 9100427744) .latest)
private def case12n66q76 : Source41 := .link 49 [19,17] true
private def case12n66q79 : Source41 := .rule (.triangle (.old 16129857944) .latest (.old 33823907840))
private def case12n66q80 : Source41 := .rule (.triangle (.old 33823907840) .latest (.old 16129857944))
private def case12n66q81 : Source41 := .link 50 [29,16,17] false
private def case12n66q82 : Source41 := .link 50 [29,16,17] true
private def case12n66q87 : Source41 := .link 51 [14,18] false
private def case12n66q88 : Source41 := .link 51 [14,18] true
private def case12n66q89 : Source41 := .rule (.three (.old 33823907840) (.old 32560664725) .latest)
private def case12n66q90 : Source41 := .rule (.triangle (.old 33823907840) (.old 32560664725) .latest)
private def case12n66q105 : Source41 := .rule (.outside (.old 17709276672) (.old 16129857944) .latest)
private def case12n66q111 : Source41 := .link 54 [10,27,17,28,12] true
private def case12n66q113 : Source41 := .rule (.triangle (.old 17709276672) (.old 22420854086) .latest)
private def case12n66q119 : Source41 := .link 55 [23,26,18,28,12] false
private def case12n66q120 : Source41 := .link 55 [23,26,18,28,12] true
private def case12n66q123 : Source41 := .rule (.outside (.old 17709276672) (.old 32560664725) .latest)
private def case12n66q128 : Source41 := .link 56 [19,8,21,7,22] false
private def case12n66q132 : Source41 := .rule (.outside (.old 9100427744) (.old 16129857944) .latest)
private def case12n66q141 : Source41 := .rule (.outside (.old 9100427744) (.old 22420854086) .latest)
private def case12n66q146 : Source41 := .link 58 [26,18,7,28,22] false
private def case12n66q150 : Source41 := .rule (.outside (.old 9100427744) (.old 32560664725) .latest)
private def case12n66q165 : Source41 := .link 60 [4,7,12,22] true
private def case12n66q170 : Source41 := .link 61 [2,28,12,22] false
private def case12n66q171 : Source41 := .link 61 [2,28,12,22] true
private def case12n66q178 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n66q179 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n66q180 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 16129857944) .latest)
private def case12n66q182 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 32560664725) .latest)
private def case12n66q183 : Source41 := .link 62 [25,27,26,28] false
private def case12n66q187 : Source41 := .link 63 [27,28] false
private def case12n66q193 : Source41 := .link 65 [21,22] false
private def case12n66q194 : Source41 := .link 65 [21,22] true
private def case12n66q200 : Source41 := .link 67 [26,28,22] true
private def case12n66q207 : Source41 := .link 69 [19,18] false
private def case12n66q214 : Source41 := .rule (.four (.old 33823907840) (.old 9100427744) (.old 22420854086) .latest)
private def case12n66q216 : Source41 := .rule (.four (.old 33823907840) (.old 16129857944) (.old 22420854086) .latest)
private def case12n66q217 : Source41 := .rule (.four (.old 33823907840) (.old 16129857944) (.old 32560664725) .latest)
private def case12n66q218 : Source41 := .rule (.four (.old 33823907840) (.old 22420854086) (.old 32560664725) .latest)
private def case12n66q224 : Source41 := .link 71 [17,12] false
private def case12n66q225 : Source41 := .link 71 [17,12] true
private def case12n66q227 : Source41 := .rule (.four (.old 17709276672) (.old 16129857944) (.old 32560664725) .latest)
private def case12n66q231 : Source41 := .link 73 [8,21,22] false
private def case12n66q232 : Source41 := .link 73 [8,21,22] true
private def case12n66q234 : Source41 := .link 74 [7,22] false
private def case12n66q239 : Source41 := .link 75 [12,22] true
private def case12n66q242 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest .high)
private def case12n66q243 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 9))
private def case12n66q244 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 11))
private def case12n66q245 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 13))
private def case12n66q246 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 14))
private def case12n66q247 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 15))
private def case12n66q248 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n66q251 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest .high)
private def case12n66q252 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 9))
private def case12n66q253 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 11))
private def case12n66q254 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 13))
private def case12n66q255 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 14))
private def case12n66q256 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 15))
private def case12n66q257 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n66q258 : Source41 := .rule (.sumUpper (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n66q326 : Source41 := .rule (.transfer (.old 34358689792) (.old 17709276672) (.old 33823907840) (.old 16129857944) .latest .high)
private def case12n66q442 : Source41 := .rule (.incidence (.old 34358689792) (.old 9100427744) (.old 22420854086) .latest)
private def case12n66q445 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 9100427744) (.old 22420854086) .latest (.old 33823907840) 2)
private def case12n66q727 : Source41 := .rule (.incidence (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest)
private def case12n66q730 : Source41 := .rule (.incidenceEq (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest (.old 34358689792) 2)
private def case12n66q731 : Source41 := .rule (.incidenceEq (.old 33823907840) (.old 17709276672) (.old 16129857944) .latest (.old 34358689792) 5)
private def case12n66q1120 : Source41 := .rule (.incidenceEq (.old 17709276672) (.old 16129857944) (.old 33823907840) .latest (.old 32560664725) 2)
private def case12n66q2136 : Source41 := .rule (.fifth (.old 16129857944) .latest (.old 33823907840) (.old 17709276672) (.old 9100427744))
private def case12n66q2703 : Source41 := .rule (.fifth (.old 32560664725) .latest (.old 9100427744) (.old 22420854086) (.old 34358689792))
private def case12n66q2707 : Source41 := .link 35 [42,65,20,29] false
private def case12n66q2708 : Source41 := .link 35 [42,65,20,29] true
private def case12n66q2709 : Source41 := .link 35 [43,20,24,29,23] false
private def case12n66q2710 : Source41 := .link 35 [43,20,24,29,23] true
private def case12n66q2711 : Source41 := .link 35 [44,62,20,29,23] false
private def case12n66q2713 : Source41 := .link 35 [45,20,25,24,23,26] false
private def case12n66q2714 : Source41 := .link 35 [45,20,25,24,23,26] true
private def case12n66q2717 : Source41 := .link 35 [63,44,20,25,29,23,26] false
private def case12n66q2721 : Source41 := .link 35 [66,20,25,24,29,23,26] false
private def case12n66q2722 : Source41 := .link 35 [66,20,25,24,29,23,26] true
private def case12n66q2729 : Source41 := .link 36 [47,13,15,29,16,14] false
private def case12n66q2731 : Source41 := .link 36 [48,13,29,17,14] false
private def case12n66q2732 : Source41 := .link 36 [48,13,29,17,14] true
private def case12n66q2733 : Source41 := .link 36 [49,51,13,15,29,16] false
private def case12n66q2734 : Source41 := .link 36 [49,51,13,15,29,16] true
private def case12n66q2735 : Source41 := .link 36 [50,51,13,15,19] false
private def case12n66q2736 : Source41 := .link 36 [50,51,13,15,19] true
private def case12n66q2739 : Source41 := .link 37 [42,47,9,11,10,12] false
private def case12n66q2741 : Source41 := .link 37 [49,42,9,11,10,18,12] false
private def case12n66q2743 : Source41 := .link 37 [52,71,9,11,24,10,23] false
private def case12n66q2744 : Source41 := .link 37 [52,71,9,11,24,10,23] true
private def case12n66q2745 : Source41 := .link 37 [53,62,9,10,23,18] false
private def case12n66q2746 : Source41 := .link 37 [53,62,9,10,23,18] true
private def case12n66q2747 : Source41 := .link 37 [54,69,9,25,11,24,23,26] false
private def case12n66q2749 : Source41 := .link 37 [55,49,9,25,11,24,10,27] false
private def case12n66q2763 : Source41 := .link 38 [43,48,5,6,8,7] false
private def case12n66q2765 : Source41 := .link 38 [52,73,5,15,6,16,7] false
private def case12n66q2766 : Source41 := .link 38 [52,73,5,15,6,16,7] true
private def case12n66q2767 : Source41 := .link 38 [56,62,5,15,6,16,18] false
private def case12n66q2769 : Source41 := .link 38 [57,69,5,15,25,26,7] false
private def case12n66q2770 : Source41 := .link 38 [57,69,5,15,25,26,7] true
private def case12n66q2777 : Source41 := .link 38 [66,48,5,25,6,8,26,7] false
private def case12n66q2779 : Source41 := .link 38 [67,48,5,25,6,27,8,21,7] false
private def case12n66q2785 : Source41 := .link 38 [74,52,5,15,6,16,8,21] false
private def case12n66q2790 : Source41 := .link 39 [44,49,3,11,8,4,7,12] true
private def case12n66q2791 : Source41 := .link 39 [49,60,3,11,24,8,21] false
private def case12n66q2796 : Source41 := .link 39 [56,71,3,11,24,4] true
private def case12n66q2797 : Source41 := .link 39 [59,3,11,24,19,4,7] false
private def case12n66q2805 : Source41 := .link 40 [45,71,1,10,6,16,8,2] false
private def case12n66q2806 : Source41 := .link 40 [45,71,1,10,6,16,8,2] true
private def case12n66q2807 : Source41 := .link 40 [50,61,1,10,6,27,8,21] false
private def case12n66q2808 : Source41 := .link 40 [50,61,1,10,6,27,8,21] true
private def case12n66q2809 : Source41 := .link 40 [54,73,1,29,6,16,2] false
private def case12n66q2812 : Source41 := .link 40 [57,71,1,29,10,2] true
private def case12n66q2818 : Source41 := .link 40 [66,50,1,10,6,8,2,12] true
private def case12n66q2825 : Source41 := .link 41 [46,51,0,4,7,2,12] false
private def case12n66q2827 : Source41 := .link 41 [55,74,0,14,4,2] false
private def case12n66q2831 : Source41 := .link 41 [60,64,51,0,2] false
private def case12n66q2833 : Source41 := .link 41 [61,51,0,23,26,4,7] false
private def case12n66q2834 : Source41 := .link 41 [61,51,0,23,26,4,7] true
private def case12n66q2836 : Source41 := .link 41 [67,51,0,23,4,7,2,12] true
private def case12n66q2837 : Source41 := .link 41 [68,51,0,23,26,4,7,2,12] false
private def case12n66q2844 : Source41 := .link 41 [75,64,51,0,4,7,2] true
private def case12n66q2845 : Source41 := .link 41 [76,60,51,0,23,2] false
private def case12n66q2848 : Source41 := .link 42 [62,24,23] true
private def case12n66q2851 : Source41 := .link 42 [64,25,24,27] false
private def case12n66q2855 : Source41 := .link 43 [62,65] false
private def case12n66q2856 : Source41 := .link 43 [62,65] true
private def case12n66q2859 : Source41 := .link 43 [66,25,26] false
private def case12n66q2862 : Source41 := .link 43 [67,25,27,21] true
private def case12n66q2864 : Source41 := .link 43 [68,25,27,21,26] true
private def case12n66q2868 : Source41 := .link 44 [65,24] true
private def case12n66q2869 : Source41 := .link 45 [63,65,29] false
private def case12n66q2872 : Source41 := .link 45 [66,29] true
private def case12n66q2876 : Source41 := .link 46 [64,22] true
private def case12n66q2878 : Source41 := .link 46 [67,23] true
private def case12n66q2880 : Source41 := .link 46 [68,23,26] true
private def case12n66q2882 : Source41 := .link 46 [76,23,22] true
private def case12n66q2883 : Source41 := .link 47 [49,18] false
private def case12n66q2885 : Source41 := .link 47 [69,17] false
private def case12n66q2886 : Source41 := .link 47 [69,17] true
private def case12n66q2898 : Source41 := .link 53 [49,11,24,12] true
private def case12n66q2900 : Source41 := .link 53 [71,11,24,19] true
private def case12n66q2902 : Source41 := .link 54 [63,71,10] true
private def case12n66q2920 : Source41 := .link 57 [63,73,6,16] true
private def case12n66q2924 : Source41 := .link 57 [66,6,16,8] true
private def case12n66q2927 : Source41 := .link 58 [67,18,7] false
private def case12n66q2944 : Source41 := .link 60 [75,4,7] true
private def case12n66q2949 : Source41 := .link 61 [75,2,28] false

private def case12n66data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1400000000000000004010000000000000400080000000000060010000000000100010000000000000021000000000001404000000000000000c0000000000001040000000000000144000000000000018600000000000000060000000000000148000000000000018000000000000001e0000000000000010401004000000000040109000000000006211000000000014440080000000001861014000000000006801800000000014841000000000001802140000000000010a1800000000001e0c00000000000000044000000000002003000000000000000a000000000000000d800000000000000e00000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000014c45095000000003863154600000000016a1998000000001e6d81e0000000001f8e1e0000000000200fe000000000003ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,457,0x3d23000000000000000000003e0000300c000000150000001f00380000000000000d0000000000000016000000000000252000000000270000004b00000041004500000e260000000000002b00340000000000170000110000000000000000002400002100000047000000000000000000000000000000000000000000000000000000000000000f0000000000000000000000000000002f00000000000000004c00000000000018000000000012000000000000000000000000000000000000000000000000002208004300000000000000000000001a0000000000000000000000000000002c00000000000b0014001e330000400000003a0032000000000000000000000000492a0000000000281000000000000000000000000000002e000000000000000000000000000000000000000000000000000000000000000000000000000000000007002d0000004619000000000000000000000a131d0000000000000000000000000000000000003b00364a3c0000003f00000000000000000000000000003900060000002900003500091c00000000000000000000000000000000480000000005000000001b000000003137000042000400000044000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x402020304030606040506020504060604060809080808090c03040608080607030808101010101010100000000000010301010101010101160402020101011501010115010101150115011516⟩,
  .showLower 29 1 case12n66q15 (
  .showUpper 35 9 case12n66q16 (
  .showUpper 36 9 case12n66q16 (
  .showUpper 39 11 case12n66q40 (
  .showLower 45 4 case12n66q47 (
  .showLower 49 4 case12n66q79 (
  .showLower 51 1 case12n66q89 (
  .showLower 37 10 case12n66q243 (
  .showLower 38 10 case12n66q252 (
  .showLower 42 5 case12n66q242 (
  .showLower 43 5 case12n66q251 (
  .split 22 0 (
  .showUpper 43 7 case12n66q29 (
  .showUpper 44 2 case12n66q38 (
  .showUpper 46 5 case12n66q52 (
  .showUpper 65 1 case12n66q194 (
  .showUpper 67 4 case12n66q200 (
  .showUpper 38 15 case12n66q31 (
  .showLower 49 5 case12n66q180 (
  .showLower 51 2 case12n66q182 (
  .showUpper 38 14 case12n66q256 (
  .showLower 47 6 case12n66q1120 (
  .showLower 18 1 case12n66q88 (
  .showUpper 38 13 case12n66q255 (
  .showLower 37 11 case12n66q61 (
  .showUpper 38 12 case12n66q254 (
  .showLower 37 12 case12n66q244 (
  .showUpper 48 6 case12n66q70 (
  .showLower 42 6 case12n66q242 (
  .split 10 0 (
  .showUpper 54 7 case12n66q111 (
  .showUpper 37 15 case12n66q113 (
  .showUpper 37 14 case12n66q247 (
  .showUpper 37 13 case12n66q246 (
  .showUpper 37 12 case12n66q245 (
  .showUpper 12 0 case12n66q2739 (
  .showUpper 18 1 case12n66q2741 (
  .showUpper 49 5 case12n66q2741 (
  .showUpper 60 2 case12n66q165 (
  .showUpper 75 0 case12n66q239 (
  .showUpper 51 2 case12n66q88 (
  .showUpper 39 9 case12n66q180 (
  .showLower 44 2 case12n66q180 (
  .showUpper 41 9 case12n66q217 (
  .showLower 60 2 case12n66q217 (
  .showLower 4 1 case12n66q2944 (
  .showLower 7 1 case12n66q2944 (
  .showLower 46 5 case12n66q182 (
  .showUpper 0 0 case12n66q2825 (
  .showUpper 2 0 case12n66q2825 (
  .showLower 23 1 case12n66q2836 (
  .showLower 67 4 case12n66q2836 (
  .showLower 53 6 case12n66q730 (
  .showUpper 62 4 case12n66q2745 (
  .showUpper 43 5 case12n66q2856 (
  .showLower 58 6 case12n66q2927 (
  .showUpper 38 11 case12n66q179 (
  .showLower 38 11 case12n66q150 (
  .clash case12n66q253))))))))))))))))))))))))))))) (
  .showLower 37 13 case12n66q2739 (
  .showLower 37 14 case12n66q245 (
  .showLower 37 15 case12n66q246 (
  .showLower 37 16 case12n66q247 (
  .showLower 42 8 case12n66q248 (
  .showLower 47 8 case12n66q248 (
  .clash case12n66q2739))))))))))))))))))))))))) (
  .showLower 65 1 case12n66q193 (
  .showLower 73 1 case12n66q231 (
  .showLower 74 1 case12n66q234 (
  .showUpper 42 7 case12n66q2707 (
  .showUpper 37 15 case12n66q22 (
  .showUpper 37 14 case12n66q247 (
  .showUpper 37 13 case12n66q246 (
  .showUpper 37 12 case12n66q245 (
  .showUpper 42 6 case12n66q23 (
  .showUpper 47 6 case12n66q61 (
  .showUpper 53 7 case12n66q105 (
  .split 18 1 (
  .showUpper 48 7 case12n66q67 (
  .showUpper 51 2 case12n66q88 (
  .showUpper 38 15 case12n66q69 (
  .showLower 46 5 case12n66q182 (
  .showUpper 38 14 case12n66q256 (
  .showLower 28 2 case12n66q52 (
  .showLower 64 4 case12n66q2876 (
  .showLower 67 4 case12n66q2878 (
  .showUpper 38 13 case12n66q255 (
  .showLower 61 3 case12n66q170 (
  .showUpper 38 12 case12n66q254 (
  .showUpper 43 6 case12n66q32 (
  .showUpper 48 6 case12n66q70 (
  .split 14 0 (
  .showLower 18 1 case12n66q88 (
  .showUpper 51 1 case12n66q88 (
  .showUpper 49 5 case12n66q2883 (
  .showUpper 41 9 case12n66q90 (
  .showLower 46 6 case12n66q182 (
  .showLower 60 3 case12n66q217 (
  .showUpper 55 6 case12n66q123 (
  .showUpper 58 6 case12n66q150 (
  .showLower 23 1 case12n66q52 (
  .showLower 26 1 case12n66q52 (
  .showLower 28 3 case12n66q52 (
  .showLower 76 4 case12n66q2882 (
  .showUpper 12 0 case12n66q119 (
  .showUpper 7 0 case12n66q146 (
  .showUpper 0 0 case12n66q2845 (
  .showUpper 2 0 case12n66q2845 (
  .showUpper 61 4 case12n66q171 (
  .showUpper 75 1 case12n66q2949 (
  .clash case12n66q2844))))))))))))))))))) (
  .split 18 0 (
  .showUpper 51 1 case12n66q88 (
  .showUpper 41 9 case12n66q90 (
  .showLower 46 6 case12n66q182 (
  .showLower 23 1 case12n66q52 (
  .showLower 26 1 case12n66q52 (
  .showLower 28 3 case12n66q52 (
  .showLower 67 5 case12n66q2878 (
  .showLower 68 4 case12n66q2880 (
  .showLower 76 4 case12n66q2882 (
  .showLower 55 5 case12n66q119 (
  .showUpper 60 3 case12n66q2845 (
  .showLower 62 4 case12n66q183 (
  .showUpper 66 5 case12n66q2859 (
  .showLower 63 3 case12n66q187 (
  .showUpper 39 10 case12n66q217 (
  .showLower 49 5 case12n66q217 (
  .showUpper 45 6 case12n66q2872 (
  .split 17 1 (
  .showUpper 47 5 case12n66q58 (
  .showUpper 49 5 case12n66q76 (
  .showUpper 37 11 case12n66q178 (
  .showLower 44 2 case12n66q180 (
  .showUpper 39 9 case12n66q217 (
  .showLower 53 6 case12n66q730 (
  .showLower 37 11 case12n66q105 (
  .clash case12n66q244)))))))) (
  .showUpper 48 5 case12n66q2731 (
  .showUpper 38 11 case12n66q179 (
  .showUpper 38 10 case12n66q253 (
  .showUpper 43 5 case12n66q32 (
  .showLower 48 5 case12n66q179 (
  .showUpper 5 0 case12n66q2763 (
  .showUpper 6 0 case12n66q2763 (
  .showUpper 8 0 case12n66q2763 (
  .showUpper 7 0 case12n66q2763 (
  .showUpper 66 4 case12n66q2777 (
  .showUpper 21 0 case12n66q2779 (
  .showLower 57 5 case12n66q2703 (
  .showLower 16 1 case12n66q2924 (
  .showLower 20 1 case12n66q2710 (
  .showUpper 13 0 case12n66q2731 (
  .showUpper 52 8 case12n66q2765 (
  .showUpper 56 5 case12n66q2767 (
  .showUpper 73 1 case12n66q232 (
  .showUpper 44 2 case12n66q2717 (
  .split 15 0 (
  .showLower 19 4 case12n66q4 (
  .showLower 49 6 case12n66q2734 (
  .showLower 52 8 case12n66q2766 (
  .showLower 39 10 case12n66q2136 (
  .showLower 60 3 case12n66q217 (
  .showLower 53 7 case12n66q727 (
  .showLower 24 1 case12n66q731 (
  .showUpper 11 0 case12n66q2749 (
  .showUpper 3 0 case12n66q2791 (
  .showUpper 71 2 case12n66q2743 (
  .clash case12n66q2796))))))))))) (
  .showUpper 47 5 case12n66q2729 (
  .showUpper 49 5 case12n66q2733 (
  .showUpper 37 11 case12n66q178 (
  .showUpper 39 9 case12n66q180 (
  .showLower 44 2 case12n66q180 (
  .showLower 53 6 case12n66q730 (
  .showLower 37 11 case12n66q105 (
  .clash case12n66q244)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n66q87 (
  .showLower 47 5 case12n66q2883 (
  .showUpper 49 5 case12n66q2883 (
  .showLower 60 2 case12n66q217 (
  .showLower 44 2 case12n66q180 (
  .split 12 0 (
  .showUpper 60 3 case12n66q165 (
  .showUpper 75 1 case12n66q239 (
  .split 24 0 (
  .showUpper 44 2 case12n66q38 (
  .showLower 20 1 case12n66q2710 (
  .showLower 65 2 case12n66q2868 (
  .showUpper 39 9 case12n66q180 (
  .showLower 49 5 case12n66q180 (
  .showLower 53 6 case12n66q730 (
  .showUpper 42 5 case12n66q2707 (
  .showLower 47 6 case12n66q1120 (
  .showLower 11 1 case12n66q2898 (
  .showUpper 37 11 case12n66q178 (
  .clash case12n66q2739))))))))))) (
  .split 11 0 (
  .showUpper 53 6 case12n66q2898 (
  .split 10 0 (
  .split 4 0 (
  .showLower 7 1 case12n66q165 (
  .showUpper 60 2 case12n66q165 (
  .showLower 58 6 case12n66q2927 (
  .showUpper 41 9 case12n66q217 (
  .showLower 38 11 case12n66q150 (
  .showLower 38 12 case12n66q253 (
  .showLower 43 6 case12n66q257 (
  .showLower 48 6 case12n66q257 (
  .clash case12n66q2763))))))))) (
  .split 17 1 (
  .showLower 19 3 case12n66q58 (
  .showUpper 50 3 case12n66q82 (
  .showUpper 54 5 case12n66q111 (
  .showUpper 71 1 case12n66q225 (
  .split 19 3 (
  .showUpper 47 5 case12n66q58 (
  .showUpper 49 4 case12n66q76 (
  .showUpper 37 11 case12n66q178 (
  .showUpper 39 9 case12n66q80 (
  .showLower 44 3 case12n66q180 (
  .showUpper 41 9 case12n66q217 (
  .showLower 60 3 case12n66q217 (
  .showUpper 42 5 case12n66q326 (
  .showLower 21 1 case12n66q38 (
  .showUpper 58 6 case12n66q150 (
  .showUpper 0 0 case12n66q2831 (
  .showUpper 2 0 case12n66q2831 (
  .showUpper 64 4 case12n66q2831 (
  .showLower 7 1 case12n66q2844 (
  .showUpper 25 0 case12n66q2851 (
  .showUpper 27 0 case12n66q2851 (
  .showLower 56 6 case12n66q128 (
  .showUpper 67 4 case12n66q2927 (
  .showLower 38 11 case12n66q132 (
  .showUpper 43 5 case12n66q2862 (
  .showUpper 38 11 case12n66q179 (
  .clash case12n66q253)))))))))))))))))))))) (
  .showLower 48 5 case12n66q66 (
  .showLower 69 5 case12n66q207 (
  .split 7 0 (
  .showUpper 60 2 case12n66q165 (
  .showUpper 39 9 case12n66q217 (
  .showUpper 41 9 case12n66q217 (
  .showLower 49 5 case12n66q217 (
  .showUpper 3 1 case12n66q2791 (
  .showUpper 0 1 case12n66q2831 (
  .showLower 53 6 case12n66q730 (
  .showLower 17 1 case12n66q76 (
  .showLower 47 6 case12n66q1120 (
  .showUpper 13 1 case12n66q2733 (
  .showLower 37 11 case12n66q2741 (
  .showLower 71 1 case12n66q2900 (
  .showLower 50 2 case12n66q81 (
  .showLower 37 12 case12n66q244 (
  .showUpper 40 10 case12n66q113 (
  .showLower 54 4 case12n66q113 (
  .showLower 42 6 case12n66q178 (
  .showUpper 9 0 case12n66q2739 (
  .showLower 52 9 case12n66q2744 (
  .showLower 62 4 case12n66q2746 (
  .showLower 63 3 case12n66q2902 (
  .showUpper 20 1 case12n66q2707 (
  .showLower 45 5 case12n66q2869 (
  .split 6 0 (
  .split 8 0 (
  .split 21 0 (
  .showLower 3 1 case12n66q10 (
  .showUpper 65 1 case12n66q194 (
  .showUpper 73 1 case12n66q232 (
  .showLower 20 1 case12n66q2708 (
  .split 23 0 (
  .showLower 26 1 case12n66q52 (
  .showLower 28 3 case12n66q52 (
  .showLower 43 6 case12n66q2710 (
  .showLower 67 5 case12n66q2878 (
  .showLower 68 4 case12n66q2880 (
  .showLower 38 11 case12n66q32 (
  .showLower 38 12 case12n66q253 (
  .showLower 48 6 case12n66q179 (
  .showUpper 5 0 case12n66q2763 (
  .showUpper 13 0 case12n66q2731 (
  .split 25 0 (
  .showLower 27 1 case12n66q2 (
  .showLower 45 6 case12n66q2714 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 2 case12n66q11 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n66q3 (
  .showUpper 50 2 case12n66q2735 (
  .showUpper 57 5 case12n66q2769 (
  .showLower 1 1 case12n66q12 (
  .showUpper 40 9 case12n66q214 (
  .showUpper 1 2 case12n66q2805 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 0 case12n66q1 (
  .showUpper 45 5 case12n66q2713 (
  .showUpper 63 3 case12n66q2717 (
  .showUpper 54 4 case12n66q2747 (
  .showLower 1 1 case12n66q12 (
  .showLower 57 5 case12n66q2703 (
  .showLower 16 1 case12n66q2920 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 2 case12n66q2809 (
  .showUpper 15 0 case12n66q2769 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))) (
  .showUpper 43 5 case12n66q2709 (
  .showUpper 38 11 case12n66q179 (
  .showUpper 38 10 case12n66q253 (
  .showUpper 57 5 case12n66q2769 (
  .showUpper 48 5 case12n66q70 (
  .showUpper 58 5 case12n66q150 (
  .showUpper 5 0 case12n66q2763 (
  .showUpper 15 0 case12n66q2765 (
  .showUpper 16 0 case12n66q2765 (
  .showLower 1 1 case12n66q2812 (
  .showLower 13 1 case12n66q2732 (
  .showUpper 67 4 case12n66q2927 (
  .showUpper 50 2 case12n66q2735 (
  .showUpper 46 5 case12n66q2878 (
  .showLower 61 4 case12n66q218 (
  .split 26 0 (
  .showLower 28 3 case12n66q52 (
  .split 25 0 (
  .showLower 27 1 case12n66q2 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .showUpper 61 4 case12n66q171 (
  .showUpper 40 9 case12n66q218 (
  .showUpper 1 2 case12n66q11 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 1 2 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .split 1 1 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]) (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 27 0 case12n66q1 (
  .showUpper 54 4 case12n66q2747 (
  .showLower 1 2 case12n66q12 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 3 case12n66q2809 (
  .split 2 0 (
  .showLower 1 3 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,3,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 2 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 28 2 case12n66q51 (
  .showUpper 25 0 case12n66q2713 (
  .showUpper 54 4 case12n66q2747 (
  .showUpper 0 0 case12n66q2833 (
  .showLower 27 1 case12n66q2 (
  .showLower 1 2 case12n66q12 (
  .showLower 2 1 case12n66q14 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 2 case12n66q2809 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))) (
  .showUpper 3 0 case12n66q9 (
  .showLower 65 2 case12n66q193 (
  .showLower 73 2 case12n66q231 (
  .showLower 38 11 case12n66q2785 (
  .showUpper 20 0 case12n66q2707 (
  .showLower 43 6 case12n66q2855 (
  .showLower 45 6 case12n66q2869 (
  .showLower 38 12 case12n66q253 (
  .showLower 48 6 case12n66q257 (
  .showLower 23 1 case12n66q2710 (
  .showUpper 5 0 case12n66q2763 (
  .showUpper 13 0 case12n66q2731 (
  .split 26 0 (
  .showLower 28 3 case12n66q52 (
  .split 25 0 (
  .showLower 27 1 case12n66q2 (
  .showLower 45 7 case12n66q2714 (
  .showLower 40 10 case12n66q48 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n66q3 (
  .showUpper 50 2 case12n66q2735 (
  .showLower 1 1 case12n66q12 (
  .showLower 61 5 case12n66q218 (
  .showUpper 1 1 case12n66q2807 (
  .showLower 2 1 case12n66q2818 (
  .showUpper 0 0 case12n66q2833 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))))))) (
  .showUpper 27 0 case12n66q1 (
  .showUpper 54 4 case12n66q2747 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 2 case12n66q2809 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n66q3 (
  .showLower 1 1 case12n66q12 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 25 0 case12n66q2713 (
  .showUpper 66 5 case12n66q2721 (
  .showUpper 54 4 case12n66q2747 (
  .showUpper 61 4 case12n66q2833 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 2 case12n66q2809 (
  .split 27 0 (
  .showLower 28 3 case12n66q2 (
  .showLower 1 1 case12n66q2808 (
  .showUpper 0 0 case12n66q13 (
  .showUpper 2 0 case12n66q13 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .matchRow [0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n66q3 (
  .showLower 1 2 case12n66q12 (
  .matchRow [0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0])))))))) (
  .showUpper 28 2 case12n66q1 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n66q3 (
  .showUpper 50 2 case12n66q2735 (
  .showLower 1 1 case12n66q12 (
  .showLower 61 4 case12n66q218 (
  .showUpper 1 1 case12n66q2807 (
  .showLower 2 1 case12n66q2818 (
  .showUpper 0 0 case12n66q2833 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n66q2763 (
  .showLower 38 12 case12n66q253 (
  .showLower 43 6 case12n66q257 (
  .showLower 48 6 case12n66q257 (
  .clash case12n66q2763)))))) (
  .showLower 38 11 case12n66q2763 (
  .showLower 38 12 case12n66q253 (
  .showLower 43 6 case12n66q257 (
  .showLower 48 6 case12n66q257 (
  .clash case12n66q2763))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n66q2763 (
  .showLower 38 12 case12n66q253 (
  .showLower 43 6 case12n66q257 (
  .showLower 48 6 case12n66q257 (
  .clash case12n66q2763))))))))))))) (
  .showUpper 19 3 case12n66q57 (
  .showLower 50 3 case12n66q81 (
  .showLower 71 2 case12n66q224 (
  .showUpper 48 5 case12n66q2731 (
  .showUpper 69 4 case12n66q2885 (
  .showUpper 38 11 case12n66q179 (
  .showUpper 38 10 case12n66q253 (
  .showUpper 43 5 case12n66q32 (
  .showLower 48 5 case12n66q179 (
  .showUpper 5 0 case12n66q2763 (
  .showUpper 6 0 case12n66q2763 (
  .showUpper 8 0 case12n66q2763 (
  .showUpper 7 0 case12n66q2763 (
  .showUpper 66 5 case12n66q2777 (
  .showLower 20 1 case12n66q2710 (
  .showUpper 13 0 case12n66q2731 (
  .showUpper 57 6 case12n66q2924 (
  .showUpper 60 2 case12n66q165 (
  .showUpper 45 6 case12n66q2872 (
  .showUpper 39 9 case12n66q217 (
  .showUpper 41 9 case12n66q217 (
  .showLower 49 5 case12n66q217 (
  .showUpper 3 1 case12n66q2791 (
  .showUpper 0 1 case12n66q2831 (
  .showUpper 40 11 case12n66q49 (
  .showUpper 58 5 case12n66q150 (
  .showLower 19 3 case12n66q76 (
  .showLower 47 6 case12n66q1120 (
  .showLower 37 11 case12n66q2741 (
  .showUpper 67 4 case12n66q2927 (
  .showLower 69 4 case12n66q207 (
  .showLower 37 12 case12n66q244 (
  .showLower 23 1 case12n66q2878 (
  .showUpper 46 5 case12n66q2878 (
  .showLower 42 6 case12n66q178 (
  .showUpper 9 0 case12n66q2739 (
  .showLower 62 4 case12n66q2746 (
  .showUpper 20 1 case12n66q2709 (
  .showUpper 44 2 case12n66q2711 (
  .showUpper 21 0 case12n66q37 (
  .showLower 3 1 case12n66q2790 (
  .split 26 0 (
  .showLower 28 3 case12n66q52 (
  .showLower 66 4 case12n66q2722 (
  .showLower 61 4 case12n66q2834 (
  .split 25 0 (
  .showLower 27 1 case12n66q2 (
  .showLower 45 6 case12n66q2714 (
  .showLower 66 5 case12n66q2722 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showLower 50 4 case12n66q2736 (
  .showLower 57 6 case12n66q2770 (
  .showUpper 40 10 case12n66q445 (
  .showUpper 1 1 case12n66q2807 (
  .showLower 40 10 case12n66q141 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 16 0 case12n66q3 (
  .showUpper 57 5 case12n66q2769 (
  .showUpper 40 10 case12n66q442 (
  .showUpper 40 9 case12n66q445 (
  .showUpper 1 1 case12n66q2805 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 1 0 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))))) (
  .showUpper 27 0 case12n66q1 (
  .showUpper 45 5 case12n66q2713 (
  .showUpper 40 10 case12n66q49 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 2 case12n66q11 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n66q3 (
  .showUpper 57 4 case12n66q2769 (
  .showLower 1 1 case12n66q12 (
  .showUpper 40 9 case12n66q445 (
  .showUpper 1 2 case12n66q2807 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))))))))) (
  .showUpper 28 2 case12n66q51 (
  .showUpper 45 5 case12n66q2713 (
  .showUpper 40 10 case12n66q49 (
  .split 25 0 (
  .showLower 27 1 case12n66q2 (
  .showLower 66 4 case12n66q2722 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 2 case12n66q11 (
  .split 2 0 (
  .showLower 1 1 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .split 1 1 (
  .matchRow [1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .split 1 0 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))) (
  .showUpper 16 0 case12n66q3 (
  .showUpper 57 4 case12n66q2769 (
  .showLower 1 1 case12n66q12 (
  .showUpper 40 9 case12n66q445 (
  .showUpper 1 2 case12n66q2807 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))))))))))) (
  .showUpper 27 0 case12n66q1 (
  .showUpper 45 4 case12n66q2713 (
  .showLower 1 1 case12n66q12 (
  .showUpper 40 9 case12n66q49 (
  .showUpper 1 3 case12n66q2805 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 2 case12n66q11 (
  .split 2 0 (
  .showLower 1 2 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))) (
  .showUpper 1 1 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0])))))) (
  .showUpper 16 0 case12n66q3 (
  .showLower 1 2 case12n66q12 (
  .split 2 0 (
  .showLower 1 3 case12n66q12 (
  .showLower 0 1 case12n66q14 (
  .matchRow [1,3,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))) (
  .showUpper 1 2 case12n66q11 (
  .showUpper 0 0 case12n66q13 (
  .matchRow [0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n66q2739 (
  .showLower 37 12 case12n66q244 (
  .showLower 42 6 case12n66q248 (
  .showLower 47 6 case12n66q248 (
  .clash case12n66q2739))))))) (
  .showLower 37 11 case12n66q2739 (
  .showLower 37 12 case12n66q244 (
  .showLower 42 6 case12n66q248 (
  .showLower 47 6 case12n66q248 (
  .clash case12n66q2739))))))))) (
  .showLower 37 11 case12n66q2739 (
  .showLower 37 12 case12n66q244 (
  .showLower 42 6 case12n66q248 (
  .showLower 47 6 case12n66q248 (
  .clash case12n66q2739)))))))))))))))))))))))))) (
  .showLower 37 11 case12n66q2741 (
  .showLower 47 6 case12n66q2883 (
  .showUpper 49 4 case12n66q2883 (
  .showLower 60 2 case12n66q217 (
  .showLower 37 12 case12n66q244 (
  .showLower 42 6 case12n66q248 (
  .showUpper 39 9 case12n66q80 (
  .showLower 44 3 case12n66q180 (
  .showLower 53 5 case12n66q730 (
  .showUpper 9 0 case12n66q2741 (
  .showUpper 11 0 case12n66q2741 (
  .showUpper 10 0 case12n66q2741 (
  .showUpper 12 0 case12n66q2741 (
  .showLower 54 4 case12n66q113 (
  .showUpper 62 5 case12n66q2745 (
  .showLower 62 4 case12n66q2848 (
  .showLower 24 1 case12n66q38 (
  .showLower 21 1 case12n66q38 (
  .showLower 65 2 case12n66q2868 (
  .showUpper 3 1 case12n66q2791 (
  .showUpper 53 5 case12n66q2898 (
  .showLower 43 6 case12n66q2855 (
  .showUpper 43 7 case12n66q2856 (
  .showLower 73 2 case12n66q231 (
  .showUpper 20 0 case12n66q2707 (
  .showUpper 38 15 case12n66q31 (
  .showLower 38 11 case12n66q32 (
  .showLower 38 12 case12n66q253 (
  .showUpper 38 14 case12n66q256 (
  .showUpper 38 13 case12n66q255 (
  .showUpper 38 12 case12n66q254 (
  .showUpper 48 6 case12n66q258 (
  .showUpper 43 6 case12n66q32 (
  .showLower 48 6 case12n66q179 (
  .showLower 23 1 case12n66q2710 (
  .showUpper 5 0 case12n66q2763 (
  .showUpper 6 0 case12n66q2763 (
  .showUpper 8 0 case12n66q2763 (
  .showUpper 7 0 case12n66q2763 (
  .showLower 3 1 case12n66q2790 (
  .showLower 4 1 case12n66q2790 (
  .showUpper 60 2 case12n66q2791 (
  .showUpper 41 9 case12n66q217 (
  .showLower 51 3 case12n66q217 (
  .showLower 55 6 case12n66q227 (
  .showLower 14 1 case12n66q88 (
  .showLower 28 2 case12n66q120 (
  .showUpper 17 1 case12n66q2731 (
  .showUpper 0 0 case12n66q2827 (
  .showUpper 2 0 case12n66q2827 (
  .showUpper 54 5 case12n66q111 (
  .showLower 19 3 case12n66q10 (
  .showUpper 71 1 case12n66q225 (
  .showLower 69 5 case12n66q2886 (
  .showUpper 40 10 case12n66q113 (
  .showLower 63 3 case12n66q2902 (
  .showLower 45 6 case12n66q2869 (
  .split 19 3 (
  .showLower 17 1 case12n66q10 (
  .showUpper 13 0 case12n66q2731 (
  .split 26 0 (
  .showLower 28 3 case12n66q14 (
  .split 25 0 (
  .showLower 27 1 case12n66q2 (
  .showLower 45 7 case12n66q2714 (
  .showUpper 1 2 case12n66q11 (
  .showLower 40 10 case12n66q48 (
  .showLower 1 1 case12n66q2806 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n66q3 (
  .showLower 1 2 case12n66q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))) (
  .showUpper 27 0 case12n66q1 (
  .showUpper 54 4 case12n66q2747 (
  .showLower 1 1 case12n66q12 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 2 case12n66q2809 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n66q3 (
  .showLower 1 2 case12n66q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 28 2 case12n66q13 (
  .showUpper 25 0 case12n66q2713 (
  .showUpper 54 4 case12n66q2747 (
  .showUpper 68 3 case12n66q2837 (
  .showLower 27 1 case12n66q2864 (
  .showLower 1 1 case12n66q12 (
  .showUpper 40 9 case12n66q113 (
  .showUpper 1 2 case12n66q2809 (
  .split 15 0 (
  .showLower 16 1 case12n66q4 (
  .showUpper 1 1 case12n66q11 (
  .matchRow [0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 16 0 case12n66q3 (
  .showLower 1 2 case12n66q12 (
  .matchRow [0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))) (
  .showUpper 17 0 case12n66q9 (
  .showUpper 16 0 case12n66q66 (
  .showUpper 59 2 case12n66q2797 (
  .showUpper 50 1 case12n66q82 (
  .clash case12n66q216)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,3,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,3,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]]⟩

private theorem case12n66ok :
    case12n66data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [32560664725,22420854086,16129857944,9100427744,17709276672,33823907840,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n66part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [32560664725,22420854086,16129857944,9100427744,17709276672,33823907840,34358689792] [[1,3,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,3,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [32560664725,22420854086,16129857944,9100427744,17709276672,33823907840,34358689792] :=
  Step41.reject s h o case12n66ok kids

private def case12n67q10 : Source41 := .link 48 [6,15,24,12,28,11,16,7,31,25,21,8,29] true
private def case12n67q14 : Source41 := .link 50 [1,22,11,5,35,16,2,18,30,33,23,8,36,29] true
private def case12n67q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n67q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n67q21 : Source41 := .link 52 [34,35,32,31,30,33,36] false
private def case12n67q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n67q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n67q30 : Source41 := .link 53 [34,28,35,32,33,36,29] false
private def case12n67q31 : Source41 := .link 53 [34,28,35,32,33,36,29] true
private def case12n67q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n67q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n67q39 : Source41 := .link 54 [28,31,29] false
private def case12n67q40 : Source41 := .link 54 [28,31,29] true
private def case12n67q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n67q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n67q60 : Source41 := .link 57 [27,32,31,30,33,36,29] true
private def case12n67q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 360419426709) .latest)
private def case12n67q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 360419426709) .latest)
private def case12n67q68 : Source41 := .link 58 [24,22,25,21,23] false
private def case12n67q69 : Source41 := .link 58 [24,22,25,21,23] true
private def case12n67q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n67q77 : Source41 := .link 59 [24,20,22,19,25,23] false
private def case12n67q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n67q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n67q86 : Source41 := .link 60 [24,25,21] false
private def case12n67q87 : Source41 := .link 60 [24,25,21] true
private def case12n67q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n67q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n67q93 : Source41 := .link 61 [37,20,21] true
private def case12n67q98 : Source41 := .link 62 [22,18,23] false
private def case12n67q99 : Source41 := .link 62 [22,18,23] true
private def case12n67q100 : Source41 := .rule (.three (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n67q101 : Source41 := .rule (.triangle (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n67q104 : Source41 := .link 63 [19,25,21,18,23] false
private def case12n67q105 : Source41 := .link 63 [19,25,21,18,23] true
private def case12n67q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 360419426709) .latest)
private def case12n67q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 360419426709) .latest)
private def case12n67q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n67q122 : Source41 := .link 65 [15,24,16,31,25,21] true
private def case12n67q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n67q131 : Source41 := .link 66 [14,34,35,16,21,36] true
private def case12n67q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n67q139 : Source41 := .link 67 [22,35,16,30,33,23,36] false
private def case12n67q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n67q143 : Source41 := .rule (.outside (.old 8932523368448) (.old 16605967092006) .latest)
private def case12n67q156 : Source41 := .link 69 [24,12,28,11,25,29] false
private def case12n67q160 : Source41 := .rule (.outside (.old 4532060298752) (.old 8249342532032) .latest)
private def case12n67q174 : Source41 := .link 71 [22,11,35,33,23,36,29] false
private def case12n67q175 : Source41 := .link 71 [22,11,35,33,23,36,29] true
private def case12n67q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16605967092006) .latest)
private def case12n67q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n67q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n67q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 360419426709) .latest)
private def case12n67q224 : Source41 := .link 77 [4,21,36,29] true
private def case12n67q226 : Source41 := .rule (.triangle (.old 11528500761656) (.old 360419426709) .latest)
private def case12n67q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n67q236 : Source41 := .rule (.outside (.old 16605967092006) (.old 360419426709) .latest)
private def case12n67q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n67q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n67q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n67q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n67q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest)
private def case12n67q260 : Source41 := .link 83 [28,29] false
private def case12n67q261 : Source41 := .link 83 [28,29] true
private def case12n67q274 : Source41 := .link 87 [31,29] false
private def case12n67q291 : Source41 := .link 92 [22,23] false
private def case12n67q292 : Source41 := .link 92 [22,23] true
private def case12n67q294 : Source41 := .link 93 [25,21,23] false
private def case12n67q298 : Source41 := .link 94 [24,25] true
private def case12n67q305 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 11528500761656) .latest)
private def case12n67q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n67q307 : Source41 := .link 96 [25,21] false
private def case12n67q313 : Source41 := .link 97 [18,23] true
private def case12n67q326 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n67q327 : Source41 := .link 101 [31,25,21] false
private def case12n67q331 : Source41 := .link 102 [35,16,36] true
private def case12n67q339 : Source41 := .link 105 [12,28,29] false
private def case12n67q343 : Source41 := .link 106 [11,29] true
private def case12n67q345 : Source41 := .link 107 [25,29] false
private def case12n67q351 : Source41 := .link 108 [33,23,36,29] true
private def case12n67q354 : Source41 := .link 109 [16,29] true
private def case12n67q364 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n67q365 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n67q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n67q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n67q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n67q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n67q370 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n67q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n67q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n67q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n67q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n67q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n67q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n67q379 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n67q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest .high)
private def case12n67q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest (.excludeSize 9))
private def case12n67q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest (.excludeSize 11))
private def case12n67q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest (.excludeSize 13))
private def case12n67q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest (.excludeSize 14))
private def case12n67q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest (.excludeSize 15))
private def case12n67q388 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 360419426709) .latest)
private def case12n67q1203 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n67q1206 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n67q1207 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n67q1852 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16605967092006) .latest .high)
private def case12n67q1889 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16605967092006) 2)
private def case12n67q1896 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 360419426709))
private def case12n67q3605 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 360419426709))
private def case12n67q5290 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n67q5292 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n67q5293 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n67q5295 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n67q5298 : Source41 := .link 44 [56,26,37,34,28,27,32,31] false
private def case12n67q5300 : Source41 := .link 44 [57,26,37,34,28,35] false
private def case12n67q5334 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n67q5340 : Source41 := .link 45 [63,17,24,37,20,22] false
private def case12n67q5356 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n67q5358 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n67q5359 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n67q5360 : Source41 := .link 46 [64,100,13,15,14,31,30] false
private def case12n67q5362 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n67q5363 : Source41 := .link 46 [65,79,92,13,14,30] true
private def case12n67q5368 : Source41 := .link 46 [68,13,15,24,14,34,22,35,16] false
private def case12n67q5369 : Source41 := .link 46 [68,13,15,24,14,34,22,35,16] true
private def case12n67q5378 : Source41 := .link 46 [93,52,13,15,24,14,22,16] false
private def case12n67q5383 : Source41 := .link 46 [96,52,92,13,15,24,14,16] true
private def case12n67q5408 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n67q5419 : Source41 := .link 47 [72,9,24,10,20,34,12,28,22,11,35] true
private def case12n67q5420 : Source41 := .link 47 [79,59,105,9,10,11] false
private def case12n67q5425 : Source41 := .link 47 [83,64,9,10,20,12,11,19] true
private def case12n67q5446 : Source41 := .link 47 [107,79,92,9,24,10,20,12,28,11,19] false
private def case12n67q5447 : Source41 := .link 47 [107,79,92,9,24,10,20,12,28,11,19] true
private def case12n67q5464 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n67q5473 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n67q5477 : Source41 := .link 48 [87,60,6,15,12,28,11,16,7,8] true
private def case12n67q5478 : Source41 := .link 48 [96,74,6,15,24,12,28,7,31] false
private def case12n67q5487 : Source41 := .link 48 [109,60,6,15,12,28,11,7,31,8] true
private def case12n67q5522 : Source41 := .link 50 [56,62,1,11,5,16,2,8] false
private def case12n67q5527 : Source41 := .link 50 [71,1,5,16,2,18,30,8] true
private def case12n67q5528 : Source41 := .link 50 [74,98,1,5,2,18,30] false
private def case12n67q5533 : Source41 := .link 50 [78,1,22,11,5,35,16] true
private def case12n67q5534 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n67q5544 : Source41 := .link 50 [92,56,1,11,5,16,2,18,8] false
private def case12n67q5549 : Source41 := .link 50 [102,62,106,1,5,2,30,33,8] true
private def case12n67q5550 : Source41 := .link 50 [104,74,1,22,5,35,2,18] false
private def case12n67q5553 : Source41 := .link 50 [108,1,22,11,5,35,16,2,18,30,8] true
private def case12n67q5562 : Source41 := .link 50 [115,74,62,1,5,35,2] false
private def case12n67q5568 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n67q5572 : Source41 := .link 51 [72,0,27,7,31,4,21,2,18,30,8] false
private def case12n67q5574 : Source41 := .link 51 [75,104,0,27,19,32,4,2,18] false
private def case12n67q5584 : Source41 := .link 51 [87,63,113,0,27,7,4,2,30,8] false
private def case12n67q5585 : Source41 := .link 51 [87,63,113,0,27,7,4,2,30,8] true
private def case12n67q5588 : Source41 := .link 51 [90,63,0,27,32,7,31,4,2,8] false
private def case12n67q5590 : Source41 := .link 51 [93,57,0,19,7,4,2,18,8] false
private def case12n67q5609 : Source41 := .link 51 [113,75,97,0,27,19,4,2,30] true
private def case12n67q5618 : Source41 := .link 52 [79,31,30] false
private def case12n67q5619 : Source41 := .link 52 [79,31,30] true
private def case12n67q5634 : Source41 := .link 53 [79,83] false
private def case12n67q5635 : Source41 := .link 53 [79,83] true
private def case12n67q5659 : Source41 := .link 54 [87,28] true
private def case12n67q5671 : Source41 := .link 56 [81,29] true
private def case12n67q5673 : Source41 := .link 56 [85,30] true
private def case12n67q5677 : Source41 := .link 56 [89,35,30,33] true
private def case12n67q5679 : Source41 := .link 56 [90,35] true
private def case12n67q5681 : Source41 := .link 56 [112,30,29] true
private def case12n67q5685 : Source41 := .link 56 [115,35,29] true
private def case12n67q5688 : Source41 := .link 57 [82,27,29] false
private def case12n67q5689 : Source41 := .link 57 [82,27,29] true
private def case12n67q5702 : Source41 := .link 58 [60,92] false
private def case12n67q5705 : Source41 := .link 58 [91,21] true
private def case12n67q5706 : Source41 := .link 58 [93,24,22] false
private def case12n67q5707 : Source41 := .link 58 [93,24,22] true
private def case12n67q5713 : Source41 := .link 58 [117,24,22,21] true
private def case12n67q5719 : Source41 := .link 59 [95,24,20,22] true
private def case12n67q5725 : Source41 := .link 60 [96,24] true
private def case12n67q5727 : Source41 := .link 62 [92,18] true
private def case12n67q5732 : Source41 := .link 63 [95,21,18] false
private def case12n67q5735 : Source41 := .link 63 [96,97,19] true
private def case12n67q5738 : Source41 := .link 64 [79,91] false
private def case12n67q5754 : Source41 := .link 64 [117,79,24,22] false
private def case12n67q5758 : Source41 := .link 65 [60,15,16,31] false
private def case12n67q5759 : Source41 := .link 65 [60,15,16,31] true
private def case12n67q5761 : Source41 := .link 65 [94,100,15,31] true
private def case12n67q5764 : Source41 := .link 65 [101,15,24,16] false
private def case12n67q5765 : Source41 := .link 65 [101,15,24,16] true
private def case12n67q5777 : Source41 := .link 67 [98,16,30] true
private def case12n67q5781 : Source41 := .link 67 [104,22,35,16] true
private def case12n67q5790 : Source41 := .link 68 [82,93] false
private def case12n67q5791 : Source41 := .link 68 [82,93] true
private def case12n67q5793 : Source41 := .link 68 [96,82,23] true
private def case12n67q5795 : Source41 := .link 68 [99,31,21,30] true
private def case12n67q5800 : Source41 := .link 68 [113,93,31,30] false
private def case12n67q5828 : Source41 := .link 71 [85,92,11] false
private def case12n67q5850 : Source41 := .link 72 [99,19,29] false
private def case12n67q5865 : Source41 := .link 73 [83,100,12] true
private def case12n67q5878 : Source41 := .link 75 [87,96,7,8] false
private def case12n67q5900 : Source41 := .link 78 [89,97,2,30,33,8] false
private def case12n67q5972 : Source41 := .link 93 [96,23] false
private def case12n67q5978 : Source41 := .link 98 [92,112] false
private def case12n67q5992 : Source41 := .link 104 [115,23] false

private def case12n67data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1200800000000000000280000000000012200000000000001240000000000000180000000000000013000000000000001a0000000000000000200001000000000020200000000000002001000000000012208000000000000022000000000000002000080000000000300010000000001240800000000000100020000000000018000100000000000082200000000000000021000000000013028000000000001a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001020000000000000182000000000000000a000000000000013200000000000001a200000000000001c30000000000000003000000000000013c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001020200010000000182001002000000000a22001800000000020010900000000003021100000000013228800000000001a20c008000000001c30101400000000003300180000000013c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002ac00000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000013e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000013eaac01950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1221,0x6100000000000000000000000000000000000000000000005d00000000000000000000000000000000000000000000000000220000690000716f0000000000000000000000000000000026327400000000000000680000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000000002f00000a000f0000000000000000000000000000276b000000000000000000000000000000003d000000000000000000000000400000000000000000000000000000000000140000000000000000005f005500000000000000000000000000000000000000000000000000000000000000000000330000000000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e0000000000000000000000000028000000003a0056000000000000000000000000000000000000007300000000000000000000000000000000000000000000004100000000000000000000002a000000000000720000000000000000000057003043000000000000534b00000000001500000000000000000000000000000000370018000000000000000000000000650000000000000000000000000000004e0000000000005000000000000000000000000000000000000000000000000000000000000000000000000000000051000000000000000000000000000000000000000000620000760000000000210000000000000000000000250000000000000000000000000059000000360000000000000000001e000000001b0000000000000000000048090e0000005c000000000000000000000000000000000000000000000000006a0013006d000000000000007500000000000000000000000000390000000000000000000000000000000000000000000c0000000000000011000000005a000000000000000000000000000000000000000000000000002d0000000000000000000000000063000058002e000000000000000000293567000000000000000000000000006e0000000000000000004a17000000000000000000004500660000000000000000000000000000003b0000000000000000000000640000310000000000000000000000003c0000005200000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006c00420000000000004400000000000000004900000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000000000000000000000000000000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b00000000000000000000000000000000000000000070000000000000060000000000000000000000003f00000000000000000000000000000000004d0500000034000000000000000000000004000000004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040203020504020305040406030806020505040602060503040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010312011512⟩,
  .showLower 37 1 case12n67q17 (
  .showUpper 44 9 case12n67q18 (
  .showUpper 45 9 case12n67q18 (
  .showUpper 48 11 case12n67q42 (
  .showLower 60 4 case12n67q90 (
  .showLower 62 1 case12n67q100 (
  .showLower 46 10 case12n67q365 (
  .showLower 47 10 case12n67q374 (
  .showLower 51 10 case12n67q383 (
  .showLower 96 3 case12n67q5725 (
  .showLower 93 3 case12n67q5972 (
  .showLower 52 5 case12n67q364 (
  .showLower 53 5 case12n67q373 (
  .showLower 57 5 case12n67q382 (
  .showLower 79 3 case12n67q5619 (
  .split 29 0 (
  .showUpper 54 2 case12n67q40 (
  .showUpper 56 5 case12n67q54 (
  .showUpper 57 7 case12n67q60 (
  .showUpper 106 1 case12n67q343 (
  .showLower 60 5 case12n67q243 (
  .showLower 62 2 case12n67q245 (
  .showUpper 51 15 case12n67q62 (
  .showLower 58 6 case12n67q1889 (
  .showLower 92 1 case12n67q5727 (
  .showUpper 51 14 case12n67q387 (
  .showLower 46 11 case12n67q72 (
  .showLower 93 4 case12n67q5707 (
  .showUpper 51 13 case12n67q386 (
  .showLower 46 12 case12n67q366 (
  .showUpper 51 12 case12n67q385 (
  .showLower 52 6 case12n67q364 (
  .showUpper 57 6 case12n67q63 (
  .showUpper 63 6 case12n67q108 (
  .split 14 0 (
  .showUpper 66 7 case12n67q131 (
  .showUpper 46 15 case12n67q133 (
  .showUpper 46 14 case12n67q369 (
  .showUpper 46 13 case12n67q368 (
  .showUpper 46 12 case12n67q367 (
  .showUpper 15 0 case12n67q5356 (
  .showUpper 16 0 case12n67q5356 (
  .showUpper 60 5 case12n67q5358 (
  .showUpper 92 1 case12n67q5358 (
  .showUpper 102 3 case12n67q331 (
  .showUpper 109 0 case12n67q354 (
  .showUpper 48 9 case12n67q243 (
  .showLower 54 2 case12n67q243 (
  .showLower 18 1 case12n67q5727 (
  .showUpper 62 2 case12n67q5727 (
  .showUpper 75 6 case12n67q210 (
  .showLower 28 1 case12n67q40 (
  .showLower 31 1 case12n67q40 (
  .showLower 87 1 case12n67q5659 (
  .showUpper 50 9 case12n67q245 (
  .showLower 56 5 case12n67q245 (
  .showLower 74 2 case12n67q306 (
  .showUpper 6 0 case12n67q5464 (
  .showUpper 12 0 case12n67q5464 (
  .showUpper 7 0 case12n67q5464 (
  .showLower 11 1 case12n67q5487 (
  .showLower 8 1 case12n67q5487 (
  .showLower 51 11 case12n67q5590 (
  .showUpper 78 6 case12n67q236 (
  .showUpper 1 0 case12n67q5544 (
  .showUpper 5 0 case12n67q5544 (
  .showUpper 2 0 case12n67q5544 (
  .showLower 30 1 case12n67q5549 (
  .showLower 33 1 case12n67q5549 (
  .showLower 89 2 case12n67q5677 (
  .showUpper 96 4 case12n67q5878 (
  .showUpper 97 1 case12n67q5900 (
  .showLower 51 12 case12n67q384 (
  .showLower 57 6 case12n67q388 (
  .showLower 63 6 case12n67q388 (
  .showUpper 19 0 case12n67q5590 (
  .clash case12n67q5735)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n67q5356 (
  .showLower 46 14 case12n67q367 (
  .showLower 46 15 case12n67q368 (
  .showLower 46 16 case12n67q369 (
  .showLower 52 8 case12n67q370 (
  .showLower 58 8 case12n67q370 (
  .clash case12n67q5356)))))))))))))))))))))))))) (
  .showLower 83 1 case12n67q260 (
  .showUpper 52 7 case12n67q5290 (
  .showUpper 46 15 case12n67q24 (
  .showUpper 46 14 case12n67q369 (
  .showUpper 46 13 case12n67q368 (
  .showUpper 46 12 case12n67q367 (
  .showUpper 52 6 case12n67q25 (
  .showUpper 58 6 case12n67q72 (
  .showUpper 65 7 case12n67q125 (
  .split 28 0 (
  .showUpper 53 7 case12n67q31 (
  .showUpper 54 2 case12n67q40 (
  .showUpper 83 1 case12n67q261 (
  .showUpper 47 15 case12n67q33 (
  .showLower 79 4 case12n67q5635 (
  .showUpper 48 10 case12n67q42 (
  .showLower 60 5 case12n67q243 (
  .showUpper 47 14 case12n67q378 (
  .showLower 25 2 case12n67q87 (
  .showLower 21 1 case12n67q87 (
  .showUpper 92 1 case12n67q5702 (
  .showUpper 47 13 case12n67q377 (
  .showUpper 62 2 case12n67q5727 (
  .showUpper 47 12 case12n67q376 (
  .showLower 56 5 case12n67q245 (
  .showUpper 53 6 case12n67q34 (
  .showUpper 59 6 case12n67q81 (
  .showLower 85 4 case12n67q5673 (
  .split 24 0 (
  .showLower 25 3 case12n67q87 (
  .showLower 21 2 case12n67q87 (
  .showUpper 60 5 case12n67q87 (
  .showUpper 48 9 case12n67q243 (
  .showLower 54 2 case12n67q243 (
  .showLower 31 1 case12n67q40 (
  .showLower 75 7 case12n67q206 (
  .showLower 51 13 case12n67q210 (
  .showLower 51 14 case12n67q385 (
  .showLower 51 15 case12n67q386 (
  .showLower 51 16 case12n67q387 (
  .showLower 57 8 case12n67q388 (
  .showLower 63 8 case12n67q388 (
  .showUpper 4 0 case12n67q5568 (
  .showUpper 77 5 case12n67q224 (
  .clash case12n67q226)))))))))))))))) (
  .showUpper 63 7 case12n67q5340 (
  .showUpper 93 5 case12n67q5706 (
  .showUpper 51 15 case12n67q107 (
  .showUpper 51 14 case12n67q387 (
  .showUpper 51 13 case12n67q386 (
  .showUpper 75 7 case12n67q210 (
  .showUpper 51 12 case12n67q385 (
  .showUpper 57 6 case12n67q63 (
  .showUpper 63 6 case12n67q108 (
  .showUpper 82 5 case12n67q5688 (
  .showUpper 68 10 case12n67q5791 (
  .split 21 1 (
  .showLower 25 3 case12n67q87 (
  .showUpper 60 5 case12n67q87 (
  .showLower 107 4 case12n67q345 (
  .showUpper 48 9 case12n67q243 (
  .showLower 54 2 case12n67q243 (
  .showLower 74 2 case12n67q306 (
  .showLower 65 6 case12n67q1206 (
  .showLower 46 11 case12n67q125 (
  .showUpper 65 6 case12n67q125 (
  .showUpper 75 6 case12n67q210 (
  .showLower 31 1 case12n67q40 (
  .showUpper 15 0 case12n67q121 (
  .showUpper 16 0 case12n67q121 (
  .showLower 46 12 case12n67q366 (
  .showLower 52 6 case12n67q370 (
  .showLower 58 6 case12n67q370 (
  .showUpper 13 0 case12n67q5356 (
  .showUpper 14 0 case12n67q5356 (
  .showLower 92 1 case12n67q5359 (
  .showUpper 8 0 case12n67q206 (
  .showLower 11 1 case12n67q201 (
  .showLower 47 11 case12n67q5446 (
  .showLower 47 12 case12n67q375 (
  .showLower 53 6 case12n67q379 (
  .showLower 59 6 case12n67q379 (
  .clash case12n67q5408)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n67q87 (
  .showUpper 48 9 case12n67q243 (
  .showLower 54 2 case12n67q243 (
  .showLower 74 2 case12n67q306 (
  .showLower 65 6 case12n67q1206 (
  .showLower 46 11 case12n67q125 (
  .showUpper 65 6 case12n67q125 (
  .showUpper 75 6 case12n67q210 (
  .showLower 31 1 case12n67q40 (
  .showUpper 15 0 case12n67q121 (
  .showUpper 16 0 case12n67q121 (
  .showLower 46 12 case12n67q366 (
  .showLower 52 6 case12n67q370 (
  .showLower 58 6 case12n67q370 (
  .showUpper 13 0 case12n67q5356 (
  .showUpper 14 0 case12n67q5356 (
  .showLower 92 1 case12n67q5359 (
  .showUpper 8 0 case12n67q206 (
  .showLower 11 1 case12n67q201 (
  .showUpper 74 2 case12n67q201 (
  .showLower 71 6 case12n67q5828 (
  .showUpper 50 9 case12n67q306 (
  .showLower 47 11 case12n67q178 (
  .showLower 47 12 case12n67q375 (
  .showLower 53 6 case12n67q379 (
  .showLower 59 6 case12n67q379 (
  .clash case12n67q5408))))))))))))))))))))))))))) (
  .showLower 60 6 case12n67q86 (
  .showLower 96 5 case12n67q307 (
  .showLower 101 5 case12n67q327 (
  .showUpper 101 5 case12n67q1896 (
  .showLower 48 10 case12n67q3605 (
  .showLower 65 7 case12n67q1203 (
  .showLower 31 1 case12n67q1207 (
  .showUpper 15 0 case12n67q5758 (
  .showUpper 16 0 case12n67q5758 (
  .clash case12n67q5765)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n67q39 (
  .showLower 83 2 case12n67q260 (
  .showLower 105 2 case12n67q339 (
  .showUpper 57 7 case12n67q5300 (
  .showUpper 26 1 case12n67q5290 (
  .showUpper 51 15 case12n67q62 (
  .showUpper 51 14 case12n67q387 (
  .showUpper 51 13 case12n67q386 (
  .showUpper 51 12 case12n67q385 (
  .showUpper 57 6 case12n67q63 (
  .showUpper 63 6 case12n67q108 (
  .showLower 63 4 case12n67q246 (
  .showUpper 82 5 case12n67q5688 (
  .split 31 0 (
  .showUpper 54 2 case12n67q40 (
  .showLower 79 4 case12n67q5619 (
  .showLower 60 5 case12n67q243 (
  .showLower 21 1 case12n67q87 (
  .showUpper 59 7 case12n67q5334 (
  .showUpper 47 15 case12n67q80 (
  .showUpper 47 14 case12n67q378 (
  .showUpper 47 13 case12n67q377 (
  .showUpper 47 12 case12n67q376 (
  .showUpper 53 6 case12n67q34 (
  .showUpper 79 4 case12n67q5634 (
  .showLower 30 1 case12n67q5619 (
  .showUpper 52 5 case12n67q5619 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 46 10 case12n67q366 (
  .showUpper 65 5 case12n67q5362 (
  .showUpper 48 9 case12n67q1203 (
  .clash case12n67q1206)))))))))))))))))) (
  .showLower 54 3 case12n67q39 (
  .showLower 87 2 case12n67q274 (
  .showUpper 53 7 case12n67q5292 (
  .showLower 65 5 case12n67q5758 (
  .showUpper 47 15 case12n67q33 (
  .showUpper 47 14 case12n67q378 (
  .showUpper 47 13 case12n67q377 (
  .showUpper 47 12 case12n67q376 (
  .showUpper 53 6 case12n67q34 (
  .showUpper 59 6 case12n67q81 (
  .showUpper 79 4 case12n67q5634 (
  .split 27 0 (
  .showLower 82 4 case12n67q5689 (
  .showLower 68 7 case12n67q5790 (
  .split 30 0 (
  .showUpper 56 5 case12n67q54 (
  .showLower 53 6 case12n67q5293 (
  .showLower 79 4 case12n67q5295 (
  .showUpper 52 5 case12n67q5619 (
  .showLower 62 2 case12n67q245 (
  .showLower 47 11 case12n67q34 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 60 5 case12n67q1889 (
  .showLower 92 1 case12n67q5727 (
  .showLower 47 12 case12n67q375 (
  .showUpper 46 10 case12n67q366 (
  .showUpper 65 5 case12n67q5362 (
  .showUpper 92 1 case12n67q5362 (
  .showUpper 48 10 case12n67q91 (
  .showUpper 48 9 case12n67q1206 (
  .showUpper 60 4 case12n67q1206 (
  .showUpper 16 0 case12n67q5358 (
  .showLower 59 6 case12n67q242 (
  .showUpper 11 0 case12n67q5408 (
  .showUpper 62 2 case12n67q5727 (
  .showLower 74 3 case12n67q306 (
  .clash case12n67q201)))))))))))))))))))))) (
  .split 23 0 (
  .showUpper 62 2 case12n67q99 (
  .showUpper 92 1 case12n67q292 (
  .showUpper 97 1 case12n67q313 (
  .showUpper 108 4 case12n67q351 (
  .showUpper 68 10 case12n67q5793 (
  .split 22 0 (
  .showLower 18 1 case12n67q99 (
  .showUpper 62 1 case12n67q99 (
  .showUpper 92 0 case12n67q292 (
  .showUpper 50 9 case12n67q101 (
  .showLower 56 6 case12n67q245 (
  .showLower 74 2 case12n67q306 (
  .showLower 35 1 case12n67q54 (
  .showLower 33 1 case12n67q54 (
  .showLower 36 2 case12n67q54 (
  .showUpper 34 0 case12n67q5298 (
  .showLower 115 4 case12n67q5685 (
  .showLower 52 6 case12n67q21 (
  .showLower 53 6 case12n67q30 (
  .showUpper 74 3 case12n67q5562 (
  .showLower 46 11 case12n67q25 (
  .showLower 47 11 case12n67q34 (
  .showUpper 48 10 case12n67q306 (
  .showLower 46 12 case12n67q366 (
  .showLower 47 12 case12n67q375 (
  .showLower 58 6 case12n67q241 (
  .showUpper 13 0 case12n67q5356 (
  .showUpper 15 0 case12n67q5356 (
  .showUpper 14 0 case12n67q5356 (
  .showUpper 16 0 case12n67q5356 (
  .showLower 65 7 case12n67q5363 (
  .showLower 24 1 case12n67q5369 (
  .showLower 96 5 case12n67q5383 (
  .showLower 21 2 case12n67q122 (
  .showUpper 72 7 case12n67q5572 (
  .showUpper 12 0 case12n67q5478 (
  .showLower 59 6 case12n67q242 (
  .showUpper 9 0 case12n67q5408 (
  .showUpper 10 0 case12n67q5408 (
  .showUpper 11 0 case12n67q5408 (
  .clash case12n67q5419))))))))))))))))))))))))))))))))))) (
  .showLower 92 1 case12n67q291 (
  .showLower 58 5 case12n67q5702 (
  .showUpper 60 5 case12n67q5702 (
  .showUpper 48 10 case12n67q91 (
  .showLower 74 2 case12n67q306 (
  .split 18 0 (
  .showUpper 62 1 case12n67q99 (
  .showUpper 50 9 case12n67q101 (
  .showLower 56 6 case12n67q245 (
  .showLower 74 3 case12n67q306 (
  .showUpper 67 6 case12n67q143 (
  .showUpper 71 6 case12n67q178 (
  .showLower 35 1 case12n67q54 (
  .showLower 33 1 case12n67q54 (
  .showLower 36 2 case12n67q54 (
  .showUpper 16 0 case12n67q139 (
  .showLower 67 6 case12n67q139 (
  .showLower 104 4 case12n67q5781 (
  .showUpper 11 0 case12n67q174 (
  .showUpper 1 0 case12n67q5550 (
  .showUpper 5 0 case12n67q5550 (
  .showUpper 2 0 case12n67q5550 (
  .clash case12n67q5553))))))))))))))))) (
  .split 21 1 (
  .showLower 99 4 case12n67q5795 (
  .split 19 0 (
  .showUpper 63 5 case12n67q105 (
  .showUpper 51 11 case12n67q246 (
  .showUpper 51 10 case12n67q384 (
  .showUpper 57 5 case12n67q63 (
  .showLower 63 5 case12n67q246 (
  .showUpper 0 0 case12n67q5568 (
  .showUpper 4 0 case12n67q5568 (
  .showUpper 2 0 case12n67q5568 (
  .showUpper 8 0 case12n67q5568 (
  .showUpper 113 2 case12n67q5584 (
  .showUpper 90 4 case12n67q5588 (
  .showLower 75 6 case12n67q5609 (
  .showUpper 74 3 case12n67q201 (
  .showUpper 56 5 case12n67q5679 (
  .showLower 48 10 case12n67q210 (
  .showLower 60 5 case12n67q306 (
  .showUpper 65 6 case12n67q1852 (
  .clash case12n67q1206)))))))))))))))))) (
  .showLower 72 6 case12n67q5850 (
  .split 25 2 (
  .showLower 24 1 case12n67q69 (
  .showLower 21 1 case12n67q69 (
  .showUpper 58 5 case12n67q69 (
  .showUpper 60 4 case12n67q87 (
  .showUpper 63 5 case12n67q105 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 48 9 case12n67q91 (
  .showLower 74 3 case12n67q306 (
  .showUpper 6 0 case12n67q5464 (
  .showUpper 15 0 case12n67q5464 (
  .showUpper 12 0 case12n67q5464 (
  .showUpper 7 0 case12n67q5464 (
  .showUpper 51 11 case12n67q246 (
  .showUpper 46 10 case12n67q366 (
  .showUpper 16 0 case12n67q5378 (
  .showLower 8 1 case12n67q10 (
  .showLower 51 11 case12n67q5572 (
  .clash case12n67q384)))))))))))))))))) (
  .showLower 107 4 case12n67q345 (
  .split 24 0 (
  .showLower 21 1 case12n67q69 (
  .showUpper 58 5 case12n67q69 (
  .showUpper 60 4 case12n67q87 (
  .showLower 101 5 case12n67q327 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 48 9 case12n67q91 (
  .showLower 74 3 case12n67q306 (
  .showUpper 6 0 case12n67q5464 (
  .showUpper 15 0 case12n67q5464 (
  .showUpper 12 0 case12n67q5464 (
  .showUpper 75 6 case12n67q210 (
  .showLower 16 1 case12n67q5473 (
  .showLower 65 6 case12n67q5764 (
  .showLower 46 11 case12n67q125 (
  .clash case12n67q366))))))))))))))) (
  .showUpper 20 0 case12n67q77 (
  .showLower 59 6 case12n67q77 (
  .showLower 47 11 case12n67q5446 (
  .showLower 47 12 case12n67q375 (
  .showLower 53 6 case12n67q242 (
  .showUpper 9 0 case12n67q5408 (
  .showUpper 10 0 case12n67q5408 (
  .showUpper 12 0 case12n67q5408 (
  .showUpper 11 0 case12n67q5408 (
  .showLower 64 9 case12n67q5425 (
  .showLower 79 4 case12n67q5447 (
  .showLower 46 11 case12n67q5360 (
  .showLower 52 6 case12n67q5618 (
  .showLower 46 12 case12n67q366 (
  .showLower 58 6 case12n67q370 (
  .showUpper 13 0 case12n67q5356 (
  .showUpper 15 0 case12n67q5356 (
  .showUpper 14 0 case12n67q5356 (
  .showUpper 16 0 case12n67q5356 (
  .showLower 96 4 case12n67q5383 (
  .showLower 8 1 case12n67q201 (
  .showUpper 74 2 case12n67q201 (
  .showUpper 48 9 case12n67q306 (
  .showLower 75 7 case12n67q5878 (
  .clash case12n67q210))))))))))))))))))))))))))))))) (
  .showUpper 59 5 case12n67q5334 (
  .showUpper 47 11 case12n67q242 (
  .showUpper 47 10 case12n67q375 (
  .showUpper 53 5 case12n67q34 (
  .showLower 59 5 case12n67q242 (
  .showUpper 12 0 case12n67q5408 (
  .showUpper 11 0 case12n67q5408 (
  .showUpper 79 3 case12n67q5420 (
  .showUpper 52 5 case12n67q5619 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 46 10 case12n67q366 (
  .showUpper 65 5 case12n67q5362 (
  .showUpper 48 9 case12n67q1206 (
  .showUpper 60 4 case12n67q1206 (
  .showUpper 15 0 case12n67q5758 (
  .showUpper 16 0 case12n67q5758 (
  .showUpper 75 6 case12n67q210 (
  .showLower 74 3 case12n67q306 (
  .showUpper 6 0 case12n67q5464 (
  .clash case12n67q5473))))))))))))))))))))))))))))))))) (
  .showLower 92 1 case12n67q291 (
  .showLower 93 4 case12n67q5972 (
  .showLower 58 5 case12n67q5702 (
  .showUpper 60 5 case12n67q5702 (
  .showUpper 48 10 case12n67q91 (
  .split 22 0 (
  .showUpper 62 2 case12n67q99 (
  .showLower 56 5 case12n67q245 (
  .showLower 74 2 case12n67q306 (
  .showLower 81 4 case12n67q5671 (
  .showLower 112 3 case12n67q5681 (
  .showLower 115 3 case12n67q5685 (
  .showLower 98 4 case12n67q5978 (
  .showLower 104 4 case12n67q5992 (
  .split 18 0 (
  .showUpper 62 1 case12n67q99 (
  .showUpper 50 9 case12n67q101 (
  .showLower 56 6 case12n67q245 (
  .showLower 74 3 case12n67q306 (
  .showUpper 1 1 case12n67q5534 (
  .showUpper 67 6 case12n67q143 (
  .showUpper 71 6 case12n67q178 (
  .showUpper 78 6 case12n67q236 (
  .showLower 35 1 case12n67q54 (
  .showLower 33 1 case12n67q54 (
  .showLower 36 2 case12n67q54 (
  .showUpper 16 0 case12n67q139 (
  .showLower 67 6 case12n67q139 (
  .showLower 104 5 case12n67q5781 (
  .showUpper 11 0 case12n67q174 (
  .showUpper 2 0 case12n67q232 (
  .showUpper 8 0 case12n67q232 (
  .showLower 1 1 case12n67q14 (
  .showLower 5 1 case12n67q14 (
  .clash case12n67q5550)))))))))))))))))))) (
  .showLower 62 2 case12n67q98 (
  .split 21 1 (
  .showLower 91 4 case12n67q5705 (
  .showLower 64 7 case12n67q5738 (
  .split 21 0 (
  .showLower 24 1 case12n67q69 (
  .showUpper 58 5 case12n67q69 (
  .showUpper 60 4 case12n67q87 (
  .showUpper 61 2 case12n67q93 (
  .showLower 73 3 case12n67q305 (
  .showLower 117 4 case12n67q5713 (
  .showLower 64 8 case12n67q5754 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 48 9 case12n67q91 (
  .showLower 74 3 case12n67q306 (
  .showUpper 12 0 case12n67q5464 (
  .showLower 100 1 case12n67q5865 (
  .showLower 46 11 case12n67q5360 (
  .clash case12n67q366)))))))))))))) (
  .split 25 2 (
  .showLower 24 1 case12n67q69 (
  .showUpper 58 5 case12n67q69 (
  .showUpper 60 4 case12n67q87 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 48 9 case12n67q91 (
  .showLower 74 3 case12n67q306 (
  .showUpper 6 0 case12n67q5464 (
  .showUpper 15 0 case12n67q5464 (
  .showUpper 12 0 case12n67q5464 (
  .showUpper 7 0 case12n67q5464 (
  .showUpper 74 3 case12n67q5464 (
  .showUpper 46 10 case12n67q366 (
  .showUpper 16 0 case12n67q5378 (
  .showLower 11 1 case12n67q10 (
  .showLower 8 1 case12n67q10 (
  .showUpper 50 9 case12n67q306 (
  .showUpper 1 0 case12n67q5522 (
  .showUpper 5 0 case12n67q5522 (
  .showLower 78 7 case12n67q5533 (
  .clash case12n67q236)))))))))))))))))))) (
  .showLower 63 6 case12n67q104 (
  .showLower 75 6 case12n67q206 (
  .showLower 93 5 case12n67q294 (
  .showLower 51 11 case12n67q5574 (
  .showLower 51 12 case12n67q384 (
  .showLower 57 6 case12n67q246 (
  .showUpper 0 0 case12n67q5568 (
  .showUpper 7 0 case12n67q5568 (
  .showUpper 4 0 case12n67q5568 (
  .showUpper 2 0 case12n67q5568 (
  .showUpper 8 0 case12n67q5568 (
  .showLower 113 3 case12n67q5585 (
  .showLower 68 10 case12n67q5800 (
  .split 24 0 (
  .showUpper 58 5 case12n67q69 (
  .showUpper 60 4 case12n67q87 (
  .showUpper 94 3 case12n67q298 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 48 9 case12n67q91 (
  .showLower 74 3 case12n67q306 (
  .showUpper 6 0 case12n67q5464 (
  .showUpper 15 0 case12n67q5464 (
  .showUpper 12 0 case12n67q5464 (
  .showLower 16 1 case12n67q5477 (
  .showLower 65 6 case12n67q5758 (
  .showLower 100 2 case12n67q5761 (
  .showLower 46 11 case12n67q5360 (
  .clash case12n67q366)))))))))))))) (
  .showLower 58 6 case12n67q68 (
  .showLower 60 5 case12n67q86 (
  .showLower 46 11 case12n67q5368 (
  .showLower 46 12 case12n67q366 (
  .showLower 52 6 case12n67q241 (
  .showUpper 15 0 case12n67q5356 (
  .showUpper 16 0 case12n67q5356 (
  .showUpper 65 6 case12n67q122 (
  .showLower 11 1 case12n67q201 (
  .showUpper 48 9 case12n67q1206 (
  .showLower 69 7 case12n67q156 (
  .clash case12n67q160)))))))))))))))))))))))))))))) (
  .showUpper 59 5 case12n67q5334 (
  .showUpper 95 3 case12n67q5732 (
  .showUpper 47 11 case12n67q242 (
  .showUpper 47 10 case12n67q375 (
  .showUpper 53 5 case12n67q34 (
  .showLower 59 5 case12n67q242 (
  .showUpper 11 0 case12n67q5408 (
  .showUpper 79 3 case12n67q5420 (
  .showLower 26 1 case12n67q5293 (
  .showLower 24 1 case12n67q5719 (
  .showUpper 52 5 case12n67q5619 (
  .showUpper 56 5 case12n67q5298 (
  .showUpper 46 11 case12n67q241 (
  .showUpper 50 9 case12n67q245 (
  .showUpper 78 6 case12n67q236 (
  .showUpper 46 10 case12n67q366 (
  .showUpper 16 0 case12n67q5378 (
  .showUpper 1 1 case12n67q5528 (
  .showLower 1 1 case12n67q5533 (
  .showLower 5 1 case12n67q5533 (
  .clash case12n67q5534)))))))))))))))))))))))))))))))) (
  .showLower 92 2 case12n67q291 (
  .showLower 46 11 case12n67q5358 (
  .showUpper 60 4 case12n67q5702 (
  .showLower 46 12 case12n67q366 (
  .showLower 52 6 case12n67q370 (
  .showUpper 48 9 case12n67q91 (
  .showLower 74 2 case12n67q306 (
  .showUpper 15 0 case12n67q5358 (
  .showUpper 16 0 case12n67q5358 (
  .showUpper 6 1 case12n67q5464 (
  .showUpper 26 0 case12n67q5290 (
  .showUpper 75 6 case12n67q210 (
  .showUpper 65 5 case12n67q5759 (
  .showUpper 109 1 case12n67q354 (
  .showLower 53 6 case12n67q5293 (
  .showLower 47 11 case12n67q34 (
  .showLower 47 12 case12n67q375 (
  .showLower 59 6 case12n67q242 (
  .showUpper 12 0 case12n67q5408 (
  .showUpper 11 0 case12n67q5408 (
  .showLower 6 1 case12n67q5473 (
  .showLower 24 1 case12n67q5473 (
  .showUpper 7 0 case12n67q5478 (
  .showUpper 74 2 case12n67q5478 (
  .showLower 8 1 case12n67q5487 (
  .showUpper 50 9 case12n67q306 (
  .showLower 62 3 case12n67q306 (
  .showLower 67 6 case12n67q326 (
  .showUpper 78 6 case12n67q236 (
  .showLower 18 1 case12n67q99 (
  .showLower 36 1 case12n67q140 (
  .showLower 98 5 case12n67q5777 (
  .showUpper 1 0 case12n67q5528 (
  .showUpper 5 0 case12n67q5528 (
  .showUpper 2 0 case12n67q5528 (
  .showUpper 33 0 case12n67q232 (
  .showUpper 36 1 case12n67q232 (
  .showUpper 71 5 case12n67q175 (
  .clash case12n67q5527))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n67q5290 (
  .showUpper 56 5 case12n67q5298 (
  .showUpper 46 11 case12n67q241 (
  .showLower 58 5 case12n67q241 (
  .showLower 62 2 case12n67q245 (
  .showUpper 46 10 case12n67q366 (
  .showLower 92 1 case12n67q5727 (
  .showUpper 16 0 case12n67q5356 (
  .showUpper 60 4 case12n67q5358 (
  .showUpper 92 1 case12n67q5358 (
  .showUpper 62 2 case12n67q5727 (
  .showLower 56 5 case12n67q245 (
  .showLower 74 3 case12n67q306 (
  .showLower 90 4 case12n67q5679 (
  .showLower 8 1 case12n67q201 (
  .showLower 51 11 case12n67q5588 (
  .showUpper 63 5 case12n67q5588 (
  .showUpper 51 11 case12n67q246 (
  .clash case12n67q384)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n67ok :
    case12n67data.check [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [360419426709,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n67part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [360419426709,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [360419426709,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n67ok kids

private def case12n68q17 : Source41 := .rule (.three (.old 17592051826688) (.old 17454881177600) .latest)
private def case12n68q18 : Source41 := .rule (.triangle (.old 17592051826688) (.old 17454881177600) .latest)
private def case12n68q21 : Source41 := .link 52 [35,34,33,32,31,36] false
private def case12n68q22 : Source41 := .link 52 [35,34,33,32,31,36] true
private def case12n68q24 : Source41 := .rule (.triangle (.old 17592051826688) (.old 8931514638336) .latest)
private def case12n68q25 : Source41 := .rule (.outside (.old 17592051826688) (.old 8931514638336) .latest)
private def case12n68q30 : Source41 := .link 53 [35,29,34,33,36,30] false
private def case12n68q31 : Source41 := .link 53 [35,29,34,33,36,30] true
private def case12n68q33 : Source41 := .rule (.triangle (.old 17592051826688) (.old 4528626736640) .latest)
private def case12n68q34 : Source41 := .rule (.outside (.old 17592051826688) (.old 4528626736640) .latest)
private def case12n68q39 : Source41 := .link 54 [29,32,30] false
private def case12n68q40 : Source41 := .link 54 [29,32,30] true
private def case12n68q42 : Source41 := .rule (.triangle (.old 17592051826688) (.old 8252322585024) .latest)
private def case12n68q54 : Source41 := .link 56 [34,31,36,30] true
private def case12n68q57 : Source41 := .rule (.triangle (.old 16581845911846) .latest (.old 17592051826688))
private def case12n68q58 : Source41 := .rule (.triangle (.old 17592051826688) .latest (.old 16581845911846))
private def case12n68q59 : Source41 := .link 57 [28,33,32,31,36,30] false
private def case12n68q60 : Source41 := .link 57 [28,33,32,31,36,30] true
private def case12n68q62 : Source41 := .rule (.triangle (.old 17592051826688) (.old 360081785237) .latest)
private def case12n68q63 : Source41 := .rule (.outside (.old 17592051826688) (.old 360081785237) .latest)
private def case12n68q68 : Source41 := .link 58 [22,24,26,23,25] false
private def case12n68q72 : Source41 := .rule (.outside (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n68q80 : Source41 := .rule (.triangle (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n68q81 : Source41 := .rule (.outside (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n68q87 : Source41 := .link 60 [22,26,23] true
private def case12n68q90 : Source41 := .rule (.triangle (.old 8252322585024) .latest (.old 17454881177600))
private def case12n68q91 : Source41 := .rule (.triangle (.old 17454881177600) .latest (.old 8252322585024))
private def case12n68q99 : Source41 := .link 62 [24,19,25] true
private def case12n68q108 : Source41 := .rule (.outside (.old 17454881177600) (.old 360081785237) .latest)
private def case12n68q125 : Source41 := .rule (.outside (.old 8931514638336) (.old 8252322585024) .latest)
private def case12n68q131 : Source41 := .link 66 [14,35,22,16,23,36] true
private def case12n68q133 : Source41 := .rule (.triangle (.old 8931514638336) (.old 11512137733176) .latest)
private def case12n68q139 : Source41 := .link 67 [34,24,16,31,25,36] false
private def case12n68q140 : Source41 := .link 67 [34,24,16,31,25,36] true
private def case12n68q149 : Source41 := .link 68 [33,32,26,23,31,25,36] true
private def case12n68q175 : Source41 := .link 71 [34,24,11,25,36,30] true
private def case12n68q178 : Source41 := .rule (.outside (.old 4528626736640) (.old 16581845911846) .latest)
private def case12n68q184 : Source41 := .link 72 [33,26,25,36,30] true
private def case12n68q201 : Source41 := .link 74 [11,16,8,30] true
private def case12n68q202 : Source41 := .rule (.three (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n68q203 : Source41 := .rule (.triangle (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n68q210 : Source41 := .rule (.outside (.old 8252322585024) (.old 360081785237) .latest)
private def case12n68q224 : Source41 := .link 77 [4,23,36,30] true
private def case12n68q232 : Source41 := .link 78 [2,19,31,25,8,36,30] false
private def case12n68q236 : Source41 := .rule (.outside (.old 16581845911846) (.old 360081785237) .latest)
private def case12n68q241 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n68q242 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n68q243 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 8252322585024) .latest)
private def case12n68q245 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 16581845911846) .latest)
private def case12n68q246 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest)
private def case12n68q248 : Source41 := .link 79 [35,34,33,36] true
private def case12n68q251 : Source41 := .link 80 [35,36] false
private def case12n68q252 : Source41 := .link 80 [35,36] true
private def case12n68q254 : Source41 := .link 81 [34,31,36] false
private def case12n68q255 : Source41 := .link 81 [34,31,36] true
private def case12n68q257 : Source41 := .link 82 [33,32,31,36] false
private def case12n68q260 : Source41 := .link 83 [29,30] false
private def case12n68q261 : Source41 := .link 83 [29,30] true
private def case12n68q266 : Source41 := .link 85 [34,36,30] false
private def case12n68q281 : Source41 := .link 89 [31,36,30] false
private def case12n68q304 : Source41 := .rule (.four (.old 17454881177600) (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n68q324 : Source41 := .rule (.four (.old 8931514638336) (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n68q328 : Source41 := .link 101 [16,36] false
private def case12n68q329 : Source41 := .link 101 [16,36] true
private def case12n68q337 : Source41 := .link 104 [12,29,30] false
private def case12n68q340 : Source41 := .link 105 [11,30] false
private def case12n68q341 : Source41 := .link 105 [11,30] true
private def case12n68q348 : Source41 := .link 107 [25,36,30] false
private def case12n68q352 : Source41 := .link 108 [16,30] true
private def case12n68q362 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest .high)
private def case12n68q363 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 9))
private def case12n68q364 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 11))
private def case12n68q365 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 13))
private def case12n68q366 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 14))
private def case12n68q367 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 15))
private def case12n68q368 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n68q371 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest .high)
private def case12n68q372 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 9))
private def case12n68q373 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 11))
private def case12n68q374 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 13))
private def case12n68q375 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 14))
private def case12n68q376 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 15))
private def case12n68q377 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n68q380 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest .high)
private def case12n68q381 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest (.excludeSize 9))
private def case12n68q382 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest (.excludeSize 11))
private def case12n68q383 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest (.excludeSize 13))
private def case12n68q384 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest (.excludeSize 14))
private def case12n68q385 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest (.excludeSize 15))
private def case12n68q386 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 360081785237) .latest)
private def case12n68q498 : Source41 := .rule (.transfer (.old 17592051826688) (.old 8931514638336) (.old 17454881177600) (.old 8252322585024) .latest .high)
private def case12n68q525 : Source41 := .link 111 [34,36] false
private def case12n68q526 : Source41 := .link 111 [34,36] true
private def case12n68q656 : Source41 := .rule (.incidenceEq (.old 17592051826688) (.old 4528626736640) (.old 16581845911846) .latest (.old 17454881177600) 2)
private def case12n68q1149 : Source41 := .rule (.incidenceEq (.old 17592051826688) .latest (.old 16581845911846) (.old 360081785237) (.old 17454881177600) 2)
private def case12n68q1194 : Source41 := .rule (.incidence (.old 17454881177600) (.old 8931514638336) (.old 8252322585024) .latest)
private def case12n68q1197 : Source41 := .rule (.incidenceEq (.old 17454881177600) (.old 8931514638336) (.old 8252322585024) .latest (.old 17592051826688) 2)
private def case12n68q1842 : Source41 := .rule (.transfer (.old 8931514638336) (.old 8252322585024) (.old 17592051826688) (.old 16581845911846) .latest .high)
private def case12n68q1879 : Source41 := .rule (.incidenceEq (.old 8931514638336) (.old 8252322585024) (.old 17454881177600) .latest (.old 16581845911846) 2)
private def case12n68q1886 : Source41 := .rule (.fifth (.old 8931514638336) (.old 8252322585024) (.old 17454881177600) .latest (.old 360081785237))
private def case12n68q3285 : Source41 := .rule (.fixed (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest .low)
private def case12n68q3286 : Source41 := .rule (.fixed (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest .high)
private def case12n68q3292 : Source41 := .rule (.sumLower (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest)
private def case12n68q3293 : Source41 := .rule (.sumUpper (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest)
private def case12n68q3586 : Source41 := .rule (.incidenceEq (.old 8252322585024) .latest (.old 17454881177600) (.old 8931514638336) (.old 16581845911846) 2)
private def case12n68q4332 : Source41 := .rule (.fifth (.old 16581845911846) (.old 360081785237) (.old 4528626736640) (.old 11512137733176) .latest)
private def case12n68q5283 : Source41 := .link 44 [52,83,27,37,28] false
private def case12n68q5285 : Source41 := .link 44 [53,27,37,28,32,31] false
private def case12n68q5287 : Source41 := .link 44 [54,79,27,37,28,31] false
private def case12n68q5293 : Source41 := .link 44 [57,27,37,35,29,34] false
private def case12n68q5321 : Source41 := .link 45 [59,91,17,37,18,19] false
private def case12n68q5327 : Source41 := .link 45 [63,17,20,37,21,22,24] false
private def case12n68q5341 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n68q5343 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n68q5345 : Source41 := .link 46 [64,99,13,15,14,32,31] false
private def case12n68q5347 : Source41 := .link 46 [65,79,92,13,14,31] false
private def case12n68q5348 : Source41 := .link 46 [65,79,92,13,14,31] true
private def case12n68q5349 : Source41 := .link 46 [66,90,13,15,34,33,32,31] false
private def case12n68q5351 : Source41 := .link 46 [67,60,13,15,14,35,33,32] false
private def case12n68q5355 : Source41 := .link 46 [80,65,92,13,14,34,33,31] false
private def case12n68q5356 : Source41 := .link 46 [80,65,92,13,14,34,33,31] true
private def case12n68q5357 : Source41 := .link 46 [81,65,92,13,14,35,33] false
private def case12n68q5359 : Source41 := .link 46 [82,58,13,15,14,35,34,16] false
private def case12n68q5377 : Source41 := .link 46 [101,58,13,15,14,35,34,33,32,31] false
private def case12n68q5391 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n68q5403 : Source41 := .link 47 [79,59,104,9,10,11] false
private def case12n68q5405 : Source41 := .link 47 [80,59,104,9,10,34,11,33] false
private def case12n68q5408 : Source41 := .link 47 [83,64,9,20,10,21,12,11] true
private def case12n68q5411 : Source41 := .link 47 [85,59,9,10,35,12,29,11,33] false
private def case12n68q5431 : Source41 := .link 47 [111,59,104,9,10,35,11,33] false
private def case12n68q5439 : Source41 := .link 48 [60,74,6,15,12,29,7,32] false
private def case12n68q5442 : Source41 := .link 48 [65,104,6,11,7,8] true
private def case12n68q5448 : Source41 := .link 48 [75,6,15,22,12,29,11,16] true
private def case12n68q5459 : Source41 := .link 48 [105,65,6,12,29,7,8] false
private def case12n68q5464 : Source41 := .link 48 [108,60,6,15,12,29,11,7,32,8] true
private def case12n68q5505 : Source41 := .link 50 [76,62,1,34,11,2,31,8] false
private def case12n68q5508 : Source41 := .link 50 [78,1,34,24,11,5,16] true
private def case12n68q5509 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n68q5511 : Source41 := .link 50 [85,62,1,11,5,16,2,31,8] false
private def case12n68q5517 : Source41 := .link 50 [92,56,1,11,5,16,2,19,8] false
private def case12n68q5522 : Source41 := .link 50 [101,62,105,1,34,5,2,31,8] true
private def case12n68q5537 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n68q5549 : Source41 := .link 51 [82,63,110,0,28,7,4,2] false
private def case12n68q5559 : Source41 := .link 51 [93,57,0,18,7,4,2,19,8] false
private def case12n68q5563 : Source41 := .link 51 [95,78,0,28,18,33,7,32,4] false
private def case12n68q5584 : Source41 := .link 52 [79,32,31] true
private def case12n68q5597 : Source41 := .link 53 [79,83] false
private def case12n68q5598 : Source41 := .link 53 [79,83] true
private def case12n68q5616 : Source41 := .link 54 [87,29] true
private def case12n68q5624 : Source41 := .link 56 [81,30] true
private def case12n68q5628 : Source41 := .link 56 [88,34,31] true
private def case12n68q5647 : Source41 := .link 58 [60,92] false
private def case12n68q5652 : Source41 := .link 58 [93,22,24] true
private def case12n68q5660 : Source41 := .link 59 [92,20,21,26] true
private def case12n68q5664 : Source41 := .link 60 [91,26] true
private def case12n68q5666 : Source41 := .link 60 [95,22] true
private def case12n68q5670 : Source41 := .link 62 [92,19] true
private def case12n68q5672 : Source41 := .link 62 [96,24] true
private def case12n68q5677 : Source41 := .link 63 [95,96,18] false
private def case12n68q5678 : Source41 := .link 63 [95,96,18] true
private def case12n68q5680 : Source41 := .link 64 [79,90] true
private def case12n68q5683 : Source41 := .link 64 [92,79,26] false
private def case12n68q5697 : Source41 := .link 65 [60,15,16,32] false
private def case12n68q5698 : Source41 := .link 65 [60,15,16,32] true
private def case12n68q5699 : Source41 := .link 65 [91,15,16,32,26] false
private def case12n68q5706 : Source41 := .link 65 [100,15,22,16] true
private def case12n68q5708 : Source41 := .link 66 [80,99,14] true
private def case12n68q5715 : Source41 := .link 67 [81,92,16] false
private def case12n68q5716 : Source41 := .link 67 [81,92,16] true
private def case12n68q5718 : Source41 := .link 67 [97,16,31] true
private def case12n68q5719 : Source41 := .link 67 [101,92,34,31] false
private def case12n68q5763 : Source41 := .link 71 [85,92,11] false
private def case12n68q5767 : Source41 := .link 71 [97,105] false
private def case12n68q5800 : Source41 := .link 74 [105,16,8] true
private def case12n68q5802 : Source41 := .link 74 [108,11,8] true
private def case12n68q5804 : Source41 := .link 74 [110,11,16] true
private def case12n68q5805 : Source41 := .link 75 [87,95,7,8] false
private def case12n68q5825 : Source41 := .link 78 [88,96,2,31,8] false
private def case12n68q5876 : Source41 := .link 97 [92,111] true

private def case12n68data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1002000000000000108000000000000012000000000000001400000000000000004000010000000000408000000000000040010000000000104200000000000000440000000000000040000800000000006000100000000010820000000000001000800000000000100001000000000001048000000000000000c1000000000012060000000000001403000000000000000208000000000000048000000000000006000000000000000680000000000000030000000000000000c00000000000000700000000000010c00000000000001040000000000000014000000000000012400000000000001440000000000000186000000000000000600000000000001380000000000000148000000000000018000000000000001e0000000000000010c208010400000010408000100000001040010020000000014480018000000000400109000000000060c110000000001246000000000000144300080000000018602014000000000064001800000000138680000000000014830100000000001800c140000000000104c180000000001e0700000000000000068c000000000000030800000000002000e000000000000004c0000000000000073000000000000007c0000000000013d000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000013d68c019500000014c30909260000003860e154380000000164c199c00000001e67301e000000001f87c1e0000000002007fe00000000003ff800000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1101,0x4e003900006a000000000000000000000000007000000000000000000000005e0000000000004a0000000000000000000000000062000000000000000000410000000000000000000000000a00000000000000000000000000000000000000000000003600000000000000000071000000000000000000000000000000000000000e00000000006b000000006c00000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000540000000000000026000000000000000000004b0000000000000000003d000000003800000000000000000000000000000000000000000000002100000000001500000040000000000f00000000006f0000003a0000000000450000000000000000000000310057000000000065005f000000000000000c000000340000000000000000000000000033000000000000000000001f00000000000000000000000000000000003e00000000000000000000000000000000000000000000002d00000000000000004d1a0000000027000000000000004f00000000000000000000000000005b000000000000000000000000000000000000000000000000000000000000000000000000001c000000000000006e00000000000000000000002900000000000000000000000000000000005822000000000000000000000016000000000000000000000000722c000000100000005300000000600000000000000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000900000000004300000000000000000051304700000000000000000d000000000000000000000000006d000000000000000000002f00000000000000250000000000000000000000000000000000000000000000002000491400000000000000000000000000000000000000000000000000000000000000000000000000000000001e000000000000003f00000000004200000000000056000000001900000000000000000000000000000000500000000000000000000048000000001b0000000000003b660028000000000000000000002b0000000000003c000000000000000000000000000000000000000046000059000000006168003700000000000008000000000000000000006700000000000000000000000000000000690024000000000000000000000000001300000000000000000000000000000000000000001d0000000000000000000000001800000000000035000000000000000000006300000000000000002a00000000005a000000000032000000000000000000000764004400000000000000004c0055230000000000001200000000000000000000000000000000170000002e000000000000000000000000000000520000000006000000000000005d0000110000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402020205050203050404060309060205050602020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115040101010101010101140101011501010115010114010312011512⟩,
  .showLower 37 1 case12n68q17 (
  .showUpper 44 9 case12n68q18 (
  .showUpper 45 9 case12n68q18 (
  .showLower 56 4 case12n68q57 (
  .showLower 60 4 case12n68q90 (
  .showLower 74 1 case12n68q202 (
  .showLower 46 10 case12n68q363 (
  .showLower 47 10 case12n68q372 (
  .showLower 51 10 case12n68q381 (
  .showLower 81 3 case12n68q5624 (
  .showLower 88 2 case12n68q5628 (
  .showLower 95 3 case12n68q5666 (
  .showLower 36 1 case12n68q54 (
  .showLower 52 5 case12n68q362 (
  .showLower 53 5 case12n68q371 (
  .showLower 57 5 case12n68q380 (
  .split 30 0 (
  .showUpper 54 2 case12n68q40 (
  .showUpper 56 5 case12n68q54 (
  .showUpper 57 7 case12n68q60 (
  .showUpper 105 1 case12n68q341 (
  .showLower 60 5 case12n68q243 (
  .showLower 62 2 case12n68q245 (
  .showUpper 51 15 case12n68q62 (
  .showLower 58 6 case12n68q1879 (
  .showLower 92 1 case12n68q5670 (
  .showUpper 51 14 case12n68q385 (
  .showLower 46 11 case12n68q72 (
  .showLower 93 4 case12n68q5652 (
  .showUpper 51 13 case12n68q384 (
  .showLower 46 12 case12n68q364 (
  .showUpper 51 12 case12n68q383 (
  .showLower 52 6 case12n68q362 (
  .showUpper 57 6 case12n68q63 (
  .showUpper 63 6 case12n68q108 (
  .split 14 0 (
  .showUpper 66 7 case12n68q131 (
  .showUpper 46 15 case12n68q133 (
  .showUpper 46 14 case12n68q367 (
  .showUpper 46 13 case12n68q366 (
  .showUpper 46 12 case12n68q365 (
  .showUpper 15 0 case12n68q5341 (
  .showUpper 16 0 case12n68q5341 (
  .showUpper 60 5 case12n68q5343 (
  .showUpper 92 1 case12n68q5343 (
  .showUpper 101 3 case12n68q329 (
  .showUpper 108 0 case12n68q352 (
  .showUpper 48 9 case12n68q243 (
  .showLower 54 2 case12n68q243 (
  .showLower 19 1 case12n68q5670 (
  .showUpper 62 2 case12n68q5670 (
  .showUpper 75 6 case12n68q210 (
  .showLower 29 1 case12n68q40 (
  .showLower 32 1 case12n68q40 (
  .showLower 87 1 case12n68q5616 (
  .showUpper 50 9 case12n68q245 (
  .showLower 56 5 case12n68q245 (
  .showLower 74 2 case12n68q304 (
  .showUpper 6 0 case12n68q5439 (
  .showUpper 12 0 case12n68q5439 (
  .showUpper 7 0 case12n68q5439 (
  .showLower 11 1 case12n68q5464 (
  .showLower 8 1 case12n68q5464 (
  .showLower 51 11 case12n68q5559 (
  .showUpper 78 6 case12n68q236 (
  .showUpper 1 0 case12n68q5517 (
  .showUpper 5 0 case12n68q5517 (
  .showUpper 2 0 case12n68q5517 (
  .showLower 31 1 case12n68q5522 (
  .showLower 88 3 case12n68q5628 (
  .showUpper 95 4 case12n68q5805 (
  .showUpper 96 1 case12n68q5825 (
  .showLower 51 12 case12n68q382 (
  .showLower 57 6 case12n68q386 (
  .showLower 63 6 case12n68q386 (
  .showUpper 18 0 case12n68q5559 (
  .clash case12n68q5678))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n68q5341 (
  .showLower 46 14 case12n68q365 (
  .showLower 46 15 case12n68q366 (
  .showLower 46 16 case12n68q367 (
  .showLower 52 8 case12n68q368 (
  .showLower 58 8 case12n68q368 (
  .clash case12n68q5341)))))))))))))))))))))))))) (
  .showLower 83 1 case12n68q260 (
  .showLower 104 1 case12n68q337 (
  .showLower 105 1 case12n68q340 (
  .showUpper 52 7 case12n68q5283 (
  .showUpper 46 15 case12n68q24 (
  .showUpper 46 14 case12n68q367 (
  .showUpper 46 13 case12n68q366 (
  .showUpper 46 12 case12n68q365 (
  .showUpper 52 6 case12n68q25 (
  .showUpper 58 6 case12n68q72 (
  .split 36 2 (
  .showUpper 53 7 case12n68q31 (
  .showUpper 56 5 case12n68q54 (
  .showUpper 57 7 case12n68q60 (
  .showUpper 81 4 case12n68q255 (
  .showUpper 111 3 case12n68q526 (
  .showUpper 47 15 case12n68q33 (
  .showLower 62 2 case12n68q245 (
  .showUpper 51 15 case12n68q62 (
  .showUpper 47 14 case12n68q376 (
  .showLower 58 5 case12n68q1879 (
  .showUpper 60 5 case12n68q1879 (
  .showLower 92 1 case12n68q5670 (
  .showUpper 51 14 case12n68q385 (
  .showUpper 47 13 case12n68q375 (
  .showUpper 48 10 case12n68q91 (
  .showLower 54 2 case12n68q243 (
  .showUpper 51 13 case12n68q384 (
  .showUpper 47 12 case12n68q374 (
  .showUpper 65 6 case12n68q1842 (
  .showUpper 51 12 case12n68q383 (
  .showUpper 53 6 case12n68q34 (
  .showUpper 59 6 case12n68q81 (
  .showUpper 57 6 case12n68q63 (
  .showUpper 63 6 case12n68q108 (
  .split 36 1 (
  .showLower 34 1 case12n68q54 (
  .showLower 31 1 case12n68q54 (
  .showUpper 56 4 case12n68q54 (
  .showUpper 71 6 case12n68q175 (
  .showUpper 79 4 case12n68q248 (
  .showUpper 80 2 case12n68q252 (
  .showUpper 50 9 case12n68q58 (
  .showLower 62 3 case12n68q245 (
  .showLower 25 1 case12n68q99 (
  .showLower 92 2 case12n68q5670 (
  .showLower 96 2 case12n68q5672 (
  .showLower 107 3 case12n68q348 (
  .showLower 46 11 case12n68q5343 (
  .showUpper 60 4 case12n68q5647 (
  .showLower 63 5 case12n68q5677 (
  .showLower 46 12 case12n68q364 (
  .showLower 52 6 case12n68q368 (
  .showUpper 48 9 case12n68q91 (
  .showLower 54 3 case12n68q243 (
  .showLower 65 5 case12n68q1197 (
  .showUpper 13 0 case12n68q5343 (
  .showUpper 15 0 case12n68q5343 (
  .showUpper 14 0 case12n68q5343 (
  .showUpper 16 0 case12n68q5343 (
  .showLower 32 1 case12n68q5698 (
  .showUpper 65 5 case12n68q5698 (
  .showLower 66 4 case12n68q133 (
  .showLower 79 4 case12n68q5348 (
  .showLower 33 1 case12n68q5356 (
  .showUpper 28 0 case12n68q5287 (
  .showUpper 67 5 case12n68q140 (
  .showUpper 108 1 case12n68q352 (
  .showUpper 57 5 case12n68q60 (
  .showUpper 90 4 case12n68q5349 (
  .showUpper 64 8 case12n68q5680 (
  .showUpper 26 2 case12n68q5683 (
  .showUpper 72 6 case12n68q184 (
  .showLower 74 3 case12n68q324 (
  .showLower 11 1 case12n68q5802 (
  .showLower 8 1 case12n68q5802 (
  .showUpper 51 11 case12n68q246 (
  .showUpper 4 0 case12n68q5537 (
  .showUpper 77 3 case12n68q224 (
  .showLower 76 3 case12n68q4332 (
  .clash case12n68q5505))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n68q251 (
  .showLower 101 2 case12n68q328 (
  .split 29 0 (
  .showLower 32 1 case12n68q40 (
  .showUpper 54 2 case12n68q40 (
  .showUpper 83 1 case12n68q261 (
  .showLower 87 2 case12n68q5616 (
  .showUpper 48 9 case12n68q243 (
  .showLower 60 5 case12n68q243 (
  .showLower 65 6 case12n68q1197 (
  .showLower 46 12 case12n68q1842 (
  .showUpper 75 6 case12n68q210 (
  .showUpper 92 1 case12n68q5647 (
  .showLower 95 4 case12n68q5666 (
  .showUpper 16 0 case12n68q5697 (
  .showUpper 8 0 case12n68q5805 (
  .showUpper 74 2 case12n68q201 (
  .showUpper 67 5 case12n68q5716 (
  .showUpper 97 4 case12n68q5876 (
  .showUpper 108 1 case12n68q352 (
  .showUpper 50 9 case12n68q324 (
  .showLower 67 5 case12n68q324 (
  .showLower 74 2 case12n68q324 (
  .showLower 31 1 case12n68q5718 (
  .showLower 97 4 case12n68q5718 (
  .showLower 11 1 case12n68q5802 (
  .showLower 105 2 case12n68q5800 (
  .showUpper 79 4 case12n68q5347 (
  .showLower 71 6 case12n68q5767 (
  .showUpper 53 5 case12n68q5598 (
  .showLower 47 11 case12n68q178 (
  .showUpper 47 11 case12n68q242 (
  .showLower 59 6 case12n68q242 (
  .clash case12n68q5391))))))))))))))))))))))))))))))) (
  .showLower 83 2 case12n68q260 (
  .showLower 104 2 case12n68q337 (
  .showUpper 79 4 case12n68q5597 (
  .split 16 0 (
  .showUpper 67 6 case12n68q140 (
  .split 32 0 (
  .showUpper 54 2 case12n68q40 (
  .showLower 31 1 case12n68q5584 (
  .showUpper 52 5 case12n68q5584 (
  .showLower 79 4 case12n68q5584 (
  .showUpper 48 9 case12n68q243 (
  .showLower 60 5 case12n68q243 (
  .showLower 65 6 case12n68q1197 (
  .showLower 46 12 case12n68q5347 (
  .clash case12n68q241))))))))) (
  .showLower 65 5 case12n68q5697 (
  .split 31 0 (
  .showLower 34 1 case12n68q54 (
  .showUpper 56 4 case12n68q54 (
  .showUpper 52 5 case12n68q5584 (
  .showLower 79 4 case12n68q5584 (
  .showLower 62 3 case12n68q245 (
  .showUpper 46 11 case12n68q241 (
  .showLower 53 6 case12n68q5597 (
  .showLower 92 2 case12n68q5670 (
  .showUpper 46 10 case12n68q364 (
  .showUpper 33 0 case12n68q5355 (
  .showUpper 35 0 case12n68q5357 (
  .clash case12n68q31)))))))))))) (
  .showLower 82 4 case12n68q257 (
  .split 34 0 (
  .showUpper 56 4 case12n68q54 (
  .showUpper 67 5 case12n68q140 (
  .showUpper 50 9 case12n68q58 (
  .showLower 62 3 case12n68q245 (
  .showUpper 78 6 case12n68q236 (
  .showLower 19 1 case12n68q99 (
  .showLower 25 1 case12n68q99 (
  .showLower 92 2 case12n68q5670 (
  .showUpper 8 0 case12n68q232 (
  .showLower 46 11 case12n68q5343 (
  .showUpper 60 4 case12n68q5647 (
  .showUpper 74 2 case12n68q201 (
  .showLower 46 12 case12n68q364 (
  .showLower 52 6 case12n68q368 (
  .showUpper 15 0 case12n68q5343 (
  .showUpper 65 5 case12n68q5698 (
  .clash case12n68q324))))))))))))))))) (
  .showLower 67 5 case12n68q5719 (
  .split 35 0 (
  .showUpper 80 2 case12n68q252 (
  .split 33 0 (
  .showUpper 52 5 case12n68q22 (
  .showUpper 53 5 case12n68q31 (
  .showUpper 46 11 case12n68q241 (
  .showUpper 47 11 case12n68q242 (
  .showLower 59 5 case12n68q242 (
  .showUpper 46 10 case12n68q364 (
  .showUpper 60 4 case12n68q5351 (
  .showUpper 92 1 case12n68q5355 (
  .showUpper 47 10 case12n68q373 (
  .showUpper 11 0 case12n68q5405 (
  .showUpper 62 2 case12n68q5670 (
  .showUpper 74 2 case12n68q201 (
  .clash case12n68q304))))))))))))) (
  .showLower 52 6 case12n68q21 (
  .showLower 53 6 case12n68q30 (
  .showLower 57 6 case12n68q59 (
  .showLower 46 12 case12n68q498 (
  .showLower 47 11 case12n68q34 (
  .showLower 51 11 case12n68q63 (
  .showLower 66 4 case12n68q133 (
  .showLower 58 6 case12n68q241 (
  .showUpper 14 0 case12n68q5377 (
  .showLower 47 12 case12n68q373 (
  .showLower 51 12 case12n68q382 (
  .showLower 22 1 case12n68q131 (
  .showLower 99 2 case12n68q5708 (
  .showUpper 64 8 case12n68q5345 (
  .showLower 59 6 case12n68q242 (
  .showUpper 9 0 case12n68q5391 (
  .showUpper 10 0 case12n68q5391 (
  .showUpper 12 0 case12n68q5391 (
  .showUpper 11 0 case12n68q5391 (
  .showLower 20 1 case12n68q5408 (
  .showLower 21 1 case12n68q5408 (
  .showLower 63 6 case12n68q246 (
  .clash case12n68q5327))))))))))))))))))))))))) (
  .showLower 52 6 case12n68q21 (
  .showLower 53 6 case12n68q30 (
  .showUpper 57 5 case12n68q5293 (
  .showLower 46 12 case12n68q498 (
  .showLower 47 11 case12n68q34 (
  .showUpper 51 11 case12n68q246 (
  .showLower 63 5 case12n68q246 (
  .showLower 58 6 case12n68q241 (
  .showUpper 15 0 case12n68q5359 (
  .showLower 47 12 case12n68q373 (
  .showUpper 51 10 case12n68q382 (
  .showUpper 110 1 case12n68q5549 (
  .showLower 59 6 case12n68q242 (
  .showUpper 12 0 case12n68q5391 (
  .showUpper 11 0 case12n68q5391 (
  .showUpper 74 1 case12n68q5804 (
  .showUpper 48 9 case12n68q203 (
  .showLower 65 6 case12n68q324 (
  .showUpper 6 1 case12n68q5459 (
  .showUpper 75 5 case12n68q210 (
  .clash case12n68q5448))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n68q5341 (
  .showLower 46 12 case12n68q364 (
  .showLower 52 6 case12n68q368 (
  .showLower 58 6 case12n68q368 (
  .clash case12n68q5341))))))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case12n68q266 (
  .showLower 111 3 case12n68q525 (
  .split 29 0 (
  .showUpper 53 7 case12n68q31 (
  .showUpper 54 2 case12n68q40 (
  .showUpper 83 1 case12n68q261 (
  .showUpper 47 15 case12n68q33 (
  .showLower 79 4 case12n68q5598 (
  .showUpper 48 10 case12n68q42 (
  .showLower 60 5 case12n68q243 (
  .showUpper 47 14 case12n68q376 (
  .showLower 65 5 case12n68q1194 (
  .showUpper 92 1 case12n68q5647 (
  .showLower 91 1 case12n68q5664 (
  .showLower 95 4 case12n68q5666 (
  .showUpper 47 13 case12n68q375 (
  .showUpper 62 2 case12n68q5670 (
  .showUpper 47 12 case12n68q374 (
  .showLower 56 5 case12n68q245 (
  .showUpper 53 6 case12n68q34 (
  .showUpper 59 6 case12n68q81 (
  .split 34 0 (
  .showLower 31 1 case12n68q54 (
  .showUpper 56 5 case12n68q54 (
  .showLower 62 2 case12n68q245 (
  .showLower 58 6 case12n68q1879 (
  .showUpper 60 5 case12n68q1879 (
  .showLower 92 1 case12n68q5670 (
  .showLower 46 11 case12n68q5347 (
  .showUpper 48 9 case12n68q243 (
  .showLower 54 2 case12n68q243 (
  .showLower 74 2 case12n68q304 (
  .showLower 46 12 case12n68q364 (
  .showLower 65 6 case12n68q1197 (
  .showLower 32 1 case12n68q40 (
  .showLower 52 6 case12n68q241 (
  .showUpper 15 0 case12n68q5341 (
  .showUpper 16 0 case12n68q5341 (
  .showUpper 79 4 case12n68q5347 (
  .showUpper 6 1 case12n68q5439 (
  .showUpper 53 5 case12n68q5598 (
  .showUpper 47 11 case12n68q242 (
  .showLower 59 5 case12n68q242 (
  .showUpper 47 10 case12n68q373 (
  .showUpper 11 0 case12n68q5403 (
  .showUpper 12 0 case12n68q5391 (
  .showLower 8 1 case12n68q201 (
  .showLower 75 7 case12n68q5448 (
  .showLower 51 13 case12n68q210 (
  .showLower 51 14 case12n68q383 (
  .showLower 51 15 case12n68q384 (
  .showLower 51 16 case12n68q385 (
  .showLower 57 8 case12n68q386 (
  .showLower 63 8 case12n68q386 (
  .clash case12n68q5537))))))))))))))))))))))))))))))))) (
  .showLower 85 5 case12n68q266 (
  .showUpper 57 7 case12n68q5293 (
  .showUpper 51 15 case12n68q62 (
  .showUpper 51 14 case12n68q385 (
  .showUpper 51 13 case12n68q384 (
  .showUpper 51 12 case12n68q383 (
  .showUpper 57 6 case12n68q63 (
  .split 31 0 (
  .showUpper 56 5 case12n68q54 (
  .showUpper 50 9 case12n68q245 (
  .showLower 62 2 case12n68q245 (
  .showLower 71 6 case12n68q656 (
  .showUpper 65 6 case12n68q1842 (
  .showLower 47 11 case12n68q178 (
  .showUpper 71 6 case12n68q178 (
  .showUpper 60 5 case12n68q1879 (
  .showLower 19 1 case12n68q5670 (
  .showLower 92 1 case12n68q5670 (
  .showUpper 11 0 case12n68q5763 (
  .showLower 47 12 case12n68q373 (
  .showLower 53 6 case12n68q377 (
  .showLower 59 6 case12n68q377 (
  .showUpper 12 0 case12n68q5391 (
  .showUpper 48 9 case12n68q243 (
  .showLower 54 2 case12n68q243 (
  .showLower 74 2 case12n68q304 (
  .showUpper 91 1 case12n68q5321 (
  .showUpper 75 6 case12n68q210 (
  .showLower 32 1 case12n68q40 (
  .showLower 26 4 case12n68q5664 (
  .showUpper 15 0 case12n68q5699 (
  .showUpper 16 0 case12n68q5699 (
  .showLower 6 2 case12n68q5448 (
  .clash case12n68q5439)))))))))))))))))))))))))) (
  .showLower 67 5 case12n68q139 (
  .showLower 89 5 case12n68q281 (
  .showLower 78 6 case12n68q1149 (
  .split 32 0 (
  .showUpper 54 1 case12n68q40 (
  .showUpper 48 9 case12n68q42 (
  .showLower 60 6 case12n68q243 (
  .showUpper 65 6 case12n68q125 (
  .showUpper 75 6 case12n68q210 (
  .showLower 65 6 case12n68q1194 (
  .showLower 22 1 case12n68q87 (
  .showLower 26 4 case12n68q87 (
  .showLower 23 1 case12n68q87 (
  .showUpper 15 0 case12n68q5697 (
  .showUpper 16 0 case12n68q5697 (
  .showUpper 25 0 case12n68q68 (
  .showLower 100 5 case12n68q5706 (
  .showLower 68 11 case12n68q1886 (
  .clash case12n68q149))))))))))))))) (
  .showUpper 35 0 case12n68q21 (
  .showUpper 33 0 case12n68q21 (
  .showLower 52 6 case12n68q21 (
  .showLower 57 6 case12n68q59 (
  .showLower 46 11 case12n68q5351 (
  .showLower 51 11 case12n68q5563 (
  .showUpper 53 5 case12n68q31 (
  .showLower 46 12 case12n68q364 (
  .showLower 51 12 case12n68q382 (
  .showUpper 47 11 case12n68q242 (
  .showLower 59 5 case12n68q242 (
  .showLower 58 6 case12n68q241 (
  .showUpper 16 0 case12n68q5341 (
  .showLower 63 6 case12n68q246 (
  .showUpper 8 0 case12n68q5537 (
  .showUpper 47 10 case12n68q373 (
  .showUpper 11 0 case12n68q5403 (
  .showUpper 74 1 case12n68q201 (
  .showUpper 65 6 case12n68q3285 (
  .showLower 67 6 case12n68q3292 (
  .showLower 92 1 case12n68q5716 (
  .showLower 71 6 case12n68q5763 (
  .showLower 50 10 case12n68q178 (
  .clash case12n68q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n68q39 (
  .showLower 83 2 case12n68q260 (
  .showUpper 57 7 case12n68q5293 (
  .showUpper 51 15 case12n68q62 (
  .showUpper 51 14 case12n68q385 (
  .showUpper 51 13 case12n68q384 (
  .showUpper 51 12 case12n68q383 (
  .showUpper 57 6 case12n68q63 (
  .split 32 0 (
  .showUpper 54 2 case12n68q40 (
  .showLower 79 4 case12n68q5584 (
  .showLower 60 5 case12n68q243 (
  .showUpper 92 1 case12n68q5647 (
  .showUpper 59 7 case12n68q5660 (
  .showUpper 47 15 case12n68q80 (
  .showUpper 47 14 case12n68q376 (
  .showUpper 47 13 case12n68q375 (
  .showUpper 47 12 case12n68q374 (
  .showUpper 53 6 case12n68q34 (
  .showUpper 79 4 case12n68q5597 (
  .showLower 31 1 case12n68q5584 (
  .showUpper 52 5 case12n68q5584 (
  .showUpper 46 11 case12n68q241 (
  .showUpper 46 10 case12n68q364 (
  .showUpper 65 5 case12n68q5347 (
  .showUpper 48 9 case12n68q1194 (
  .clash case12n68q1197)))))))))))))))))) (
  .showLower 54 3 case12n68q39 (
  .showUpper 53 7 case12n68q5285 (
  .showUpper 47 15 case12n68q33 (
  .showUpper 47 14 case12n68q376 (
  .showUpper 47 13 case12n68q375 (
  .showUpper 47 12 case12n68q374 (
  .showUpper 53 6 case12n68q34 (
  .showUpper 59 6 case12n68q81 (
  .showUpper 79 4 case12n68q5597 (
  .split 31 0 (
  .showUpper 56 5 case12n68q54 (
  .showUpper 52 5 case12n68q5584 (
  .showLower 79 4 case12n68q5584 (
  .showLower 62 2 case12n68q245 (
  .showUpper 46 11 case12n68q241 (
  .showLower 53 6 case12n68q5597 (
  .showLower 92 1 case12n68q5670 (
  .showUpper 46 10 case12n68q364 (
  .showLower 47 11 case12n68q34 (
  .showUpper 16 0 case12n68q5343 (
  .showUpper 60 4 case12n68q5343 (
  .showUpper 92 1 case12n68q5343 (
  .showLower 47 12 case12n68q373 (
  .showUpper 62 2 case12n68q5670 (
  .showLower 59 6 case12n68q242 (
  .showLower 74 3 case12n68q304 (
  .showUpper 11 0 case12n68q5391 (
  .clash case12n68q201)))))))))))))))))) (
  .showUpper 33 0 case12n68q59 (
  .showLower 57 6 case12n68q59 (
  .showLower 81 4 case12n68q254 (
  .showLower 82 5 case12n68q257 (
  .showLower 51 11 case12n68q63 (
  .showLower 51 12 case12n68q382 (
  .showLower 63 6 case12n68q246 (
  .showUpper 7 0 case12n68q5537 (
  .showUpper 8 0 case12n68q5537 (
  .split 34 0 (
  .showUpper 56 5 case12n68q54 (
  .showLower 62 2 case12n68q245 (
  .showUpper 60 5 case12n68q1879 (
  .showLower 92 1 case12n68q5670 (
  .showUpper 48 10 case12n68q91 (
  .showLower 67 5 case12n68q5715 (
  .split 35 0 (
  .showUpper 52 5 case12n68q22 (
  .showUpper 53 5 case12n68q31 (
  .showUpper 46 11 case12n68q241 (
  .showUpper 47 11 case12n68q242 (
  .showLower 59 5 case12n68q242 (
  .showUpper 46 10 case12n68q364 (
  .showUpper 65 5 case12n68q1842 (
  .showUpper 60 4 case12n68q5351 (
  .showUpper 47 10 case12n68q373 (
  .showUpper 11 0 case12n68q5411 (
  .showUpper 104 2 case12n68q5431 (
  .showUpper 48 9 case12n68q1197 (
  .showLower 6 2 case12n68q5442 (
  .showUpper 74 1 case12n68q5439 (
  .clash case12n68q304))))))))))))))) (
  .showLower 52 6 case12n68q21 (
  .showLower 53 6 case12n68q30 (
  .showLower 46 12 case12n68q498 (
  .showLower 47 11 case12n68q34 (
  .showLower 58 6 case12n68q241 (
  .showUpper 16 0 case12n68q5359 (
  .showLower 47 12 case12n68q373 (
  .showUpper 108 1 case12n68q352 (
  .showLower 59 6 case12n68q242 (
  .showUpper 11 0 case12n68q5391 (
  .showUpper 74 1 case12n68q5802 (
  .showUpper 50 9 case12n68q203 (
  .showLower 62 3 case12n68q304 (
  .showUpper 1 1 case12n68q5509 (
  .showUpper 78 6 case12n68q236 (
  .showLower 1 1 case12n68q5508 (
  .showLower 5 1 case12n68q5508 (
  .clash case12n68q5511))))))))))))))))))))))))) (
  .showLower 52 6 case12n68q21 (
  .showLower 53 6 case12n68q30 (
  .showLower 81 5 case12n68q254 (
  .showLower 46 11 case12n68q25 (
  .showLower 47 11 case12n68q34 (
  .showLower 46 12 case12n68q364 (
  .showLower 47 12 case12n68q373 (
  .showLower 58 6 case12n68q241 (
  .showUpper 16 0 case12n68q5341 (
  .showLower 59 6 case12n68q242 (
  .showUpper 11 0 case12n68q5391 (
  .showUpper 74 1 case12n68q201 (
  .showLower 65 6 case12n68q3286 (
  .showUpper 67 6 case12n68q3293 (
  .showUpper 92 1 case12n68q5715 (
  .showUpper 48 9 case12n68q203 (
  .showUpper 60 5 case12n68q3586 (
  .showUpper 62 2 case12n68q5670 (
  .clash case12n68q304)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n68ok :
    case12n68data.check [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [360081785237,16581845911846,11512137733176,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n68part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [360081785237,16581845911846,11512137733176,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] []) :
    ¬Node41 F [18,21,1,18,3,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [360081785237,16581845911846,11512137733176,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] :=
  Step41.reject s h o case12n68ok kids

private def case12n69q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n69q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n69q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n69q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n69q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n69q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n69q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n69q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n69q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n69q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n69q39 : Source41 := .link 54 [28,31,29] false
private def case12n69q40 : Source41 := .link 54 [28,31,29] true
private def case12n69q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n69q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n69q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n69q57 : Source41 := .rule (.triangle (.old 16605967092006) .latest (.old 17592118935552))
private def case12n69q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16605967092006))
private def case12n69q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n69q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n69q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304852885) .latest)
private def case12n69q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304852885) .latest)
private def case12n69q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n69q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n69q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n69q86 : Source41 := .link 60 [24,25,21] false
private def case12n69q87 : Source41 := .link 60 [24,25,21] true
private def case12n69q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n69q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n69q92 : Source41 := .link 61 [37,20,21] false
private def case12n69q99 : Source41 := .link 62 [22,18,23] true
private def case12n69q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304852885) .latest)
private def case12n69q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304852885) .latest)
private def case12n69q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n69q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n69q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n69q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n69q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n69q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16605967092006) .latest)
private def case12n69q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n69q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n69q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n69q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n69q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304852885) .latest)
private def case12n69q231 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n69q234 : Source41 := .rule (.triangle (.old 16605967092006) (.old 373304852885) .latest)
private def case12n69q235 : Source41 := .rule (.outside (.old 16605967092006) (.old 373304852885) .latest)
private def case12n69q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n69q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n69q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n69q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n69q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n69q250 : Source41 := .link 80 [35,34,36] false
private def case12n69q251 : Source41 := .link 80 [35,34,36] true
private def case12n69q253 : Source41 := .link 81 [35,30,33,36] false
private def case12n69q256 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n69q259 : Source41 := .link 83 [28,29] false
private def case12n69q260 : Source41 := .link 83 [28,29] true
private def case12n69q273 : Source41 := .link 87 [31,29] false
private def case12n69q282 : Source41 := .link 90 [30,33,36,29] false
private def case12n69q305 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n69q306 : Source41 := .link 96 [25,21] false
private def case12n69q327 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n69q328 : Source41 := .link 102 [31,25,21] false
private def case12n69q331 : Source41 := .link 103 [35,16,36] false
private def case12n69q340 : Source41 := .link 106 [12,28,29] false
private def case12n69q346 : Source41 := .link 108 [25,29] false
private def case12n69q357 : Source41 := .link 111 [16,29] true
private def case12n69q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n69q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n69q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n69q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n69q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n69q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n69q375 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n69q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n69q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n69q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n69q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n69q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n69q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n69q384 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n69q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest .high)
private def case12n69q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 9))
private def case12n69q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 11))
private def case12n69q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 13))
private def case12n69q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 14))
private def case12n69q392 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest (.excludeSize 15))
private def case12n69q393 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304852885) .latest)
private def case12n69q506 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n69q584 : Source41 := .link 119 [30,33,36] false
private def case12n69q1203 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n69q1206 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n69q1207 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n69q1848 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16605967092006) .latest .high)
private def case12n69q1885 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16605967092006) 2)
private def case12n69q1892 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304852885))
private def case12n69q3276 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest .high)
private def case12n69q3283 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest)
private def case12n69q3576 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16605967092006) 2)
private def case12n69q3586 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304852885))
private def case12n69q5227 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n69q5229 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n69q5230 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n69q5232 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n69q5235 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n69q5237 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n69q5275 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n69q5277 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n69q5281 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n69q5284 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n69q5287 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n69q5299 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n69q5301 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n69q5302 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n69q5303 : Source41 := .link 46 [64,101,13,15,14,31,30] false
private def case12n69q5305 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n69q5307 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n69q5309 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n69q5313 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n69q5317 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n69q5351 : Source41 := .link 46 [122,65,13,32,14,22,35,34,30] false
private def case12n69q5353 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n69q5367 : Source41 := .link 47 [80,59,106,9,32,10,11,33] false
private def case12n69q5370 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n69q5391 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n69q5415 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n69q5418 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n69q5422 : Source41 := .link 48 [73,94,6,15,11,7,31,8] true
private def case12n69q5424 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n69q5438 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n69q5525 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n69q5530 : Source41 := .link 51 [72,0,27,7,31,4,21,2,18,30,8] true
private def case12n69q5535 : Source41 := .link 51 [78,102,0,27,7,4,20,34] false
private def case12n69q5543 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n69q5545 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n69q5546 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] true
private def case12n69q5547 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n69q5556 : Source41 := .link 51 [98,57,96,0,7,4,20,2,8] true
private def case12n69q5573 : Source41 := .link 51 [118,75,98,0,27,4,20,2,30,33] false
private def case12n69q5582 : Source41 := .link 51 [122,75,0,27,4,20,34,2,18,30] true
private def case12n69q5584 : Source41 := .link 52 [79,31,30] true
private def case12n69q5601 : Source41 := .link 53 [79,83] false
private def case12n69q5602 : Source41 := .link 53 [79,83] true
private def case12n69q5630 : Source41 := .link 54 [87,28] true
private def case12n69q5637 : Source41 := .link 55 [89,37,28,35] false
private def case12n69q5648 : Source41 := .link 56 [85,30] true
private def case12n69q5652 : Source41 := .link 56 [90,35] true
private def case12n69q5663 : Source41 := .link 57 [82,27,29] false
private def case12n69q5664 : Source41 := .link 57 [82,27,29] true
private def case12n69q5670 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n69q5676 : Source41 := .link 57 [118,87,27,30,33] true
private def case12n69q5681 : Source41 := .link 58 [60,92] false
private def case12n69q5685 : Source41 := .link 58 [93,24,22] false
private def case12n69q5686 : Source41 := .link 58 [93,24,22] true
private def case12n69q5702 : Source41 := .link 60 [94,21] true
private def case12n69q5704 : Source41 := .link 60 [96,24] true
private def case12n69q5708 : Source41 := .link 62 [92,18] true
private def case12n69q5710 : Source41 := .link 62 [98,22] true
private def case12n69q5716 : Source41 := .link 63 [96,98,20] true
private def case12n69q5722 : Source41 := .link 64 [79,91] true
private def case12n69q5743 : Source41 := .link 65 [60,15,16,31] false
private def case12n69q5744 : Source41 := .link 65 [60,15,16,31] true
private def case12n69q5750 : Source41 := .link 65 [102,15,24,16] true
private def case12n69q5752 : Source41 := .link 66 [80,101,14] true
private def case12n69q5761 : Source41 := .link 67 [81,92,16] false
private def case12n69q5765 : Source41 := .link 67 [103,92,30,33] false
private def case12n69q5773 : Source41 := .link 67 [119,92,35,16] false
private def case12n69q5778 : Source41 := .link 68 [82,93] true
private def case12n69q5823 : Source41 := .link 71 [85,92,11] false
private def case12n69q5870 : Source41 := .link 73 [111,12,28,21] true
private def case12n69q5876 : Source41 := .link 74 [111,11,8] true
private def case12n69q5879 : Source41 := .link 75 [87,96,7,8] false
private def case12n69q5907 : Source41 := .link 78 [90,98,2,8] false
private def case12n69q5933 : Source41 := .link 80 [118,35] false

private def case12n69data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a000000000000001020000000000000002000010000000000202000000000000020010000000000122080000000000014201000000000000022000000000000002000080000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420300010000000182001002000000000a22001800000000020010900000000003021100000000016229000000000001a20c008000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eab401950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1221,0x6200000000000000000000000000000000000000000000005d000000000000000000000000000000000000000000000000002200006a000000710000000000000000000000000000000026327800000000000000690000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000056002f00000a000f0000000000000000000000000000276c000000000000000000000000000000003d00000000000000000000000040000000000000000000000000000000000014000000000000000000000055000000000000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e7600000000000000000000000028000000003a0000000000000000000000000000000000000000007700000000000000000000000000000000000000000000004100000000000000000000002a000000000000750000000000000000000057003043000000000000534b00003900001500000000000000000000000000000000370018000000000000000000000000660000000000000000000000000000004e00000000000050000000000000000000000000000000006400000000000000000000000000000000000000000000510000000000000000000000000000000000000000006300007a00000000002100000000000000000000002500000000000000000000000000720000003600000000000000003f1e000000001b0000005200000000000000090e0000005c000000000000000000000000000000000000000000000000006b0013006f000000000000007900000000004400005900000000000000000000000000000000000000000000000000000c6100000000000011000000005a000000000000003300000000000000000000000000000000002d0000000000000000000000000000000058002e00000000000000000029350000000000000000000000000000700000000000000000004a17000000000000000000004500670000000000000000000000000000003b0000000000000000000000650000310000000000000000000000003c6800000000000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006e004200000000000000000000000000000049000000005f00000000000000006d0000000000000000000000000000000000000000000000000000001600000000000000000000000000007400000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b0000000000000000000000000000000000000000007300000000000006000000000000000000000000000000000000000000000000000000000000000500000034000000000000000000000004004800004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030304040302030205050402030505040603080602030505040602060504040205050602060504060909060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n69q17 (
  .showUpper 44 9 case12n69q18 (
  .showUpper 45 9 case12n69q18 (
  .showUpper 48 11 case12n69q42 (
  .showLower 56 4 case12n69q57 (
  .showLower 60 4 case12n69q90 (
  .showLower 74 1 case12n69q202 (
  .showLower 46 10 case12n69q370 (
  .showLower 47 10 case12n69q379 (
  .showLower 51 10 case12n69q388 (
  .showLower 90 3 case12n69q5652 (
  .showLower 94 2 case12n69q5702 (
  .showLower 96 3 case12n69q5704 (
  .showLower 52 5 case12n69q369 (
  .showLower 53 5 case12n69q378 (
  .showLower 57 5 case12n69q387 (
  .split 29 0 (
  .showUpper 54 2 case12n69q40 (
  .showUpper 56 5 case12n69q54 (
  .showUpper 57 7 case12n69q60 (
  .showLower 60 5 case12n69q242 (
  .showLower 62 2 case12n69q244 (
  .showUpper 51 15 case12n69q62 (
  .showLower 58 6 case12n69q1885 (
  .showLower 92 1 case12n69q5708 (
  .showUpper 51 14 case12n69q392 (
  .showLower 46 11 case12n69q72 (
  .showLower 93 4 case12n69q5686 (
  .showUpper 51 13 case12n69q391 (
  .showLower 46 12 case12n69q371 (
  .showUpper 51 12 case12n69q390 (
  .showLower 52 6 case12n69q369 (
  .showUpper 57 6 case12n69q63 (
  .showUpper 63 6 case12n69q108 (
  .split 14 0 (
  .showUpper 66 7 case12n69q131 (
  .showUpper 46 15 case12n69q133 (
  .showUpper 46 14 case12n69q374 (
  .showUpper 46 13 case12n69q373 (
  .showUpper 46 12 case12n69q372 (
  .showUpper 15 0 case12n69q5299 (
  .showUpper 16 0 case12n69q5299 (
  .showUpper 60 5 case12n69q5301 (
  .showUpper 92 1 case12n69q5301 (
  .showUpper 111 0 case12n69q357 (
  .showUpper 48 9 case12n69q242 (
  .showLower 54 2 case12n69q242 (
  .showLower 18 1 case12n69q5708 (
  .showUpper 62 2 case12n69q5708 (
  .showUpper 75 6 case12n69q210 (
  .showLower 28 1 case12n69q40 (
  .showLower 31 1 case12n69q40 (
  .showLower 87 1 case12n69q5630 (
  .showUpper 50 9 case12n69q244 (
  .showLower 56 5 case12n69q244 (
  .showLower 74 2 case12n69q305 (
  .showUpper 6 0 case12n69q5415 (
  .showUpper 12 0 case12n69q5415 (
  .showUpper 7 0 case12n69q5415 (
  .showLower 8 1 case12n69q5438 (
  .showLower 51 11 case12n69q5547 (
  .showUpper 78 6 case12n69q235 (
  .showLower 90 4 case12n69q5652 (
  .showUpper 96 4 case12n69q5879 (
  .showUpper 98 1 case12n69q5907 (
  .showLower 51 12 case12n69q389 (
  .showLower 57 6 case12n69q393 (
  .showLower 63 6 case12n69q393 (
  .showUpper 20 0 case12n69q5547 (
  .clash case12n69q5716))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n69q5299 (
  .showLower 46 14 case12n69q372 (
  .showLower 46 15 case12n69q373 (
  .showLower 46 16 case12n69q374 (
  .showLower 52 8 case12n69q375 (
  .showLower 58 8 case12n69q375 (
  .clash case12n69q5299))))))))))))))))))))))))) (
  .showLower 83 1 case12n69q259 (
  .showUpper 52 7 case12n69q5227 (
  .showUpper 46 15 case12n69q24 (
  .showUpper 46 14 case12n69q374 (
  .showUpper 46 13 case12n69q373 (
  .showUpper 46 12 case12n69q372 (
  .showUpper 52 6 case12n69q25 (
  .showUpper 58 6 case12n69q72 (
  .showUpper 65 7 case12n69q125 (
  .split 28 0 (
  .showUpper 53 7 case12n69q31 (
  .showUpper 54 2 case12n69q40 (
  .showUpper 83 1 case12n69q260 (
  .showUpper 47 15 case12n69q33 (
  .showLower 79 4 case12n69q5602 (
  .showUpper 48 10 case12n69q42 (
  .showLower 60 5 case12n69q242 (
  .showUpper 47 14 case12n69q383 (
  .showLower 25 2 case12n69q87 (
  .showLower 21 1 case12n69q87 (
  .showUpper 92 1 case12n69q5681 (
  .showUpper 47 13 case12n69q382 (
  .showUpper 62 2 case12n69q5708 (
  .showUpper 47 12 case12n69q381 (
  .showLower 56 5 case12n69q244 (
  .showUpper 53 6 case12n69q34 (
  .showUpper 59 6 case12n69q81 (
  .showLower 85 4 case12n69q5648 (
  .split 24 0 (
  .showLower 25 3 case12n69q87 (
  .showLower 21 2 case12n69q87 (
  .showUpper 60 5 case12n69q87 (
  .showUpper 48 9 case12n69q242 (
  .showLower 54 2 case12n69q242 (
  .showLower 65 6 case12n69q1206 (
  .showUpper 65 6 case12n69q125 (
  .showLower 31 1 case12n69q40 (
  .showUpper 15 0 case12n69q121 (
  .showUpper 16 0 case12n69q121 (
  .showLower 75 7 case12n69q206 (
  .showLower 102 6 case12n69q5750 (
  .showLower 51 13 case12n69q210 (
  .showLower 51 14 case12n69q390 (
  .showLower 51 15 case12n69q391 (
  .showLower 51 16 case12n69q392 (
  .showLower 57 8 case12n69q393 (
  .showLower 63 8 case12n69q393 (
  .showUpper 0 0 case12n69q5525 (
  .showUpper 7 0 case12n69q5525 (
  .showUpper 4 0 case12n69q5525 (
  .showUpper 2 0 case12n69q5525 (
  .showUpper 8 0 case12n69q5525 (
  .showLower 27 1 case12n69q5530 (
  .showLower 34 1 case12n69q5546 (
  .showLower 20 1 case12n69q5556 (
  .showUpper 78 7 case12n69q5535 (
  .clash case12n69q234)))))))))))))))))))))))))))) (
  .showUpper 63 7 case12n69q5281 (
  .showUpper 93 5 case12n69q5685 (
  .showUpper 51 15 case12n69q107 (
  .showUpper 51 14 case12n69q392 (
  .showUpper 51 13 case12n69q391 (
  .showUpper 75 7 case12n69q210 (
  .showUpper 51 12 case12n69q390 (
  .showUpper 57 6 case12n69q63 (
  .showUpper 63 6 case12n69q108 (
  .showUpper 82 5 case12n69q5663 (
  .showUpper 68 10 case12n69q5778 (
  .split 21 1 (
  .showLower 25 3 case12n69q87 (
  .showUpper 60 5 case12n69q87 (
  .showLower 108 4 case12n69q346 (
  .showUpper 48 9 case12n69q242 (
  .showLower 54 2 case12n69q242 (
  .showLower 74 2 case12n69q305 (
  .showLower 65 6 case12n69q1206 (
  .showLower 46 11 case12n69q125 (
  .showUpper 65 6 case12n69q125 (
  .showUpper 75 6 case12n69q210 (
  .showLower 31 1 case12n69q40 (
  .showUpper 15 0 case12n69q121 (
  .showUpper 16 0 case12n69q121 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showLower 58 6 case12n69q375 (
  .showUpper 13 0 case12n69q5299 (
  .showUpper 14 0 case12n69q5299 (
  .showLower 92 1 case12n69q5302 (
  .showUpper 8 0 case12n69q206 (
  .showLower 11 1 case12n69q201 (
  .showLower 47 11 case12n69q5391 (
  .showLower 47 12 case12n69q380 (
  .showLower 53 6 case12n69q384 (
  .showLower 59 6 case12n69q384 (
  .clash case12n69q5353)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n69q87 (
  .showUpper 48 9 case12n69q242 (
  .showLower 54 2 case12n69q242 (
  .showLower 74 2 case12n69q305 (
  .showLower 65 6 case12n69q1206 (
  .showLower 46 11 case12n69q125 (
  .showUpper 65 6 case12n69q125 (
  .showUpper 75 6 case12n69q210 (
  .showLower 31 1 case12n69q40 (
  .showUpper 15 0 case12n69q121 (
  .showUpper 16 0 case12n69q121 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showLower 58 6 case12n69q375 (
  .showUpper 13 0 case12n69q5299 (
  .showUpper 14 0 case12n69q5299 (
  .showLower 92 1 case12n69q5302 (
  .showUpper 8 0 case12n69q206 (
  .showLower 11 1 case12n69q201 (
  .showUpper 74 2 case12n69q201 (
  .showLower 71 6 case12n69q5823 (
  .showUpper 50 9 case12n69q305 (
  .showLower 47 11 case12n69q178 (
  .showLower 47 12 case12n69q380 (
  .showLower 53 6 case12n69q384 (
  .showLower 59 6 case12n69q384 (
  .clash case12n69q5353))))))))))))))))))))))))))) (
  .showLower 60 6 case12n69q86 (
  .showLower 96 5 case12n69q306 (
  .showLower 102 5 case12n69q328 (
  .showUpper 102 5 case12n69q1892 (
  .showLower 48 10 case12n69q3586 (
  .showLower 65 7 case12n69q1203 (
  .showLower 31 1 case12n69q1207 (
  .showUpper 15 0 case12n69q5743 (
  .showUpper 16 0 case12n69q5743 (
  .clash case12n69q5750)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n69q39 (
  .showLower 83 2 case12n69q259 (
  .showLower 106 2 case12n69q340 (
  .showUpper 57 7 case12n69q5237 (
  .showUpper 26 1 case12n69q5227 (
  .showUpper 51 15 case12n69q62 (
  .showUpper 51 14 case12n69q392 (
  .showUpper 51 13 case12n69q391 (
  .showUpper 51 12 case12n69q390 (
  .showUpper 57 6 case12n69q63 (
  .showUpper 63 6 case12n69q108 (
  .showLower 63 4 case12n69q245 (
  .split 31 0 (
  .showUpper 54 2 case12n69q40 (
  .showLower 79 4 case12n69q5584 (
  .showLower 60 5 case12n69q242 (
  .showLower 21 1 case12n69q87 (
  .showUpper 59 7 case12n69q5275 (
  .showUpper 47 15 case12n69q80 (
  .showUpper 47 14 case12n69q383 (
  .showUpper 47 13 case12n69q382 (
  .showUpper 47 12 case12n69q381 (
  .showUpper 53 6 case12n69q34 (
  .showUpper 79 4 case12n69q5601 (
  .showLower 30 1 case12n69q5584 (
  .showUpper 52 5 case12n69q5584 (
  .showUpper 46 11 case12n69q240 (
  .showUpper 46 10 case12n69q371 (
  .showUpper 65 5 case12n69q5305 (
  .showUpper 48 9 case12n69q1203 (
  .clash case12n69q1206)))))))))))))))))) (
  .showLower 54 3 case12n69q39 (
  .showLower 87 2 case12n69q273 (
  .showUpper 53 7 case12n69q5229 (
  .showLower 65 5 case12n69q5743 (
  .showLower 75 5 case12n69q5879 (
  .showUpper 47 15 case12n69q33 (
  .showUpper 47 14 case12n69q383 (
  .showUpper 47 13 case12n69q382 (
  .showUpper 47 12 case12n69q381 (
  .showUpper 53 6 case12n69q34 (
  .showUpper 59 6 case12n69q81 (
  .showUpper 79 4 case12n69q5601 (
  .split 27 0 (
  .showLower 82 4 case12n69q5664 (
  .showLower 89 2 case12n69q5670 (
  .showLower 118 1 case12n69q5676 (
  .split 30 0 (
  .showUpper 56 5 case12n69q54 (
  .showLower 53 6 case12n69q5230 (
  .showLower 79 4 case12n69q5232 (
  .showUpper 52 5 case12n69q5584 (
  .showLower 62 2 case12n69q244 (
  .showLower 47 11 case12n69q34 (
  .showUpper 46 11 case12n69q240 (
  .showUpper 60 5 case12n69q1885 (
  .showLower 92 1 case12n69q5708 (
  .showLower 47 12 case12n69q380 (
  .showUpper 46 10 case12n69q371 (
  .showUpper 65 5 case12n69q5305 (
  .showUpper 92 1 case12n69q5305 (
  .showUpper 48 10 case12n69q91 (
  .showUpper 48 9 case12n69q1206 (
  .showUpper 60 4 case12n69q1206 (
  .showUpper 16 0 case12n69q5301 (
  .showLower 59 6 case12n69q241 (
  .showUpper 11 0 case12n69q5353 (
  .showUpper 62 2 case12n69q5708 (
  .showLower 74 3 case12n69q305 (
  .clash case12n69q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n69q54 (
  .showLower 62 2 case12n69q244 (
  .showLower 58 5 case12n69q1885 (
  .showUpper 60 5 case12n69q1885 (
  .showLower 92 1 case12n69q5708 (
  .showUpper 48 10 case12n69q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n69q54 (
  .showLower 36 1 case12n69q54 (
  .showUpper 56 4 case12n69q54 (
  .showUpper 67 5 case12n69q140 (
  .showUpper 50 9 case12n69q58 (
  .showLower 62 3 case12n69q244 (
  .showUpper 78 6 case12n69q235 (
  .showLower 18 1 case12n69q99 (
  .showLower 23 1 case12n69q99 (
  .showLower 92 2 case12n69q5708 (
  .showUpper 8 0 case12n69q231 (
  .showLower 46 11 case12n69q5301 (
  .showUpper 60 4 case12n69q5681 (
  .showUpper 74 2 case12n69q201 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showUpper 15 0 case12n69q5301 (
  .showUpper 65 5 case12n69q5744 (
  .clash case12n69q327))))))))))))))))))) (
  .showLower 55 5 case12n69q5637 (
  .showLower 80 2 case12n69q5933 (
  .split 36 0 (
  .showLower 34 1 case12n69q46 (
  .showLower 33 1 case12n69q54 (
  .showUpper 56 4 case12n69q54 (
  .showUpper 57 5 case12n69q60 (
  .showUpper 67 5 case12n69q140 (
  .showLower 62 3 case12n69q244 (
  .showUpper 51 11 case12n69q245 (
  .showLower 63 5 case12n69q245 (
  .showLower 22 1 case12n69q99 (
  .showLower 92 2 case12n69q5708 (
  .showLower 98 2 case12n69q5710 (
  .showUpper 51 10 case12n69q389 (
  .showUpper 0 0 case12n69q5543 (
  .showUpper 4 0 case12n69q5543 (
  .showUpper 2 0 case12n69q5543 (
  .showUpper 8 0 case12n69q5543 (
  .showUpper 20 0 case12n69q5573 (
  .showUpper 75 5 case12n69q5573 (
  .showLower 122 2 case12n69q5582 (
  .showLower 46 11 case12n69q5351 (
  .showUpper 60 4 case12n69q5681 (
  .showUpper 74 2 case12n69q201 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showUpper 15 0 case12n69q5301 (
  .showUpper 65 5 case12n69q5744 (
  .clash case12n69q327))))))))))))))))))))))))))) (
  .showLower 103 2 case12n69q331 (
  .split 33 0 (
  .showUpper 56 4 case12n69q54 (
  .showLower 34 1 case12n69q60 (
  .showUpper 57 5 case12n69q60 (
  .showUpper 67 5 case12n69q140 (
  .showLower 62 3 case12n69q244 (
  .showLower 80 3 case12n69q250 (
  .showUpper 51 11 case12n69q245 (
  .showLower 63 5 case12n69q245 (
  .showLower 92 2 case12n69q5708 (
  .showLower 46 11 case12n69q5313 (
  .showUpper 51 10 case12n69q389 (
  .showUpper 8 0 case12n69q5545 (
  .showUpper 60 4 case12n69q5681 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showUpper 74 2 case12n69q201 (
  .showUpper 15 0 case12n69q5301 (
  .showUpper 65 5 case12n69q5744 (
  .clash case12n69q327))))))))))))))))))) (
  .showLower 90 4 case12n69q282 (
  .showLower 67 5 case12n69q5765 (
  .split 34 0 (
  .showUpper 57 5 case12n69q60 (
  .showUpper 80 2 case12n69q251 (
  .showUpper 51 11 case12n69q245 (
  .showLower 63 5 case12n69q245 (
  .showUpper 51 10 case12n69q389 (
  .showUpper 7 0 case12n69q5545 (
  .showUpper 8 0 case12n69q5545 (
  .split 32 0 (
  .showUpper 52 5 case12n69q22 (
  .showUpper 53 5 case12n69q31 (
  .showUpper 46 11 case12n69q240 (
  .showUpper 47 11 case12n69q241 (
  .showLower 59 5 case12n69q241 (
  .showUpper 46 10 case12n69q371 (
  .showUpper 65 5 case12n69q1848 (
  .showUpper 60 4 case12n69q5309 (
  .showUpper 47 10 case12n69q380 (
  .showUpper 11 0 case12n69q5367 (
  .showUpper 106 2 case12n69q5367 (
  .showUpper 48 9 case12n69q1206 (
  .showLower 6 2 case12n69q5418 (
  .showUpper 74 1 case12n69q5415 (
  .clash case12n69q305))))))))))))))) (
  .showLower 52 6 case12n69q21 (
  .showLower 53 6 case12n69q30 (
  .showLower 46 12 case12n69q506 (
  .showLower 47 11 case12n69q34 (
  .showLower 66 4 case12n69q133 (
  .showLower 58 6 case12n69q240 (
  .showUpper 14 0 case12n69q5317 (
  .showLower 47 12 case12n69q380 (
  .showLower 21 2 case12n69q131 (
  .showLower 101 2 case12n69q5752 (
  .showUpper 64 8 case12n69q5303 (
  .showLower 59 6 case12n69q241 (
  .showUpper 9 0 case12n69q5353 (
  .showUpper 10 0 case12n69q5353 (
  .showUpper 12 0 case12n69q5353 (
  .showUpper 11 0 case12n69q5353 (
  .showLower 19 1 case12n69q5370 (
  .showLower 20 1 case12n69q5370 (
  .showLower 61 4 case12n69q92 (
  .showUpper 62 2 case12n69q5287 (
  .showUpper 74 1 case12n69q201 (
  .showUpper 60 4 case12n69q5277 (
  .clash case12n69q305))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n69q21 (
  .showLower 53 6 case12n69q30 (
  .showLower 57 6 case12n69q59 (
  .showLower 47 11 case12n69q34 (
  .showLower 51 11 case12n69q63 (
  .showLower 47 12 case12n69q380 (
  .showLower 51 12 case12n69q389 (
  .showLower 59 6 case12n69q241 (
  .showUpper 11 0 case12n69q5353 (
  .showLower 63 6 case12n69q245 (
  .showUpper 8 0 case12n69q5525 (
  .showUpper 74 1 case12n69q201 (
  .showLower 60 5 case12n69q305 (
  .showLower 62 3 case12n69q305 (
  .showUpper 17 0 case12n69q5277 (
  .showUpper 19 0 case12n69q5277 (
  .showUpper 20 0 case12n69q5277 (
  .showLower 92 2 case12n69q5284 (
  .clash case12n69q5301)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n69q5299 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showLower 58 6 case12n69q375 (
  .clash case12n69q5299)))))))))))) (
  .showLower 80 2 case12n69q250 (
  .showLower 90 4 case12n69q282 (
  .showLower 119 3 case12n69q584 (
  .split 33 0 (
  .showUpper 56 5 case12n69q54 (
  .showLower 62 2 case12n69q244 (
  .showUpper 60 5 case12n69q1885 (
  .showLower 92 1 case12n69q5708 (
  .showUpper 48 10 case12n69q91 (
  .split 35 0 (
  .showUpper 56 4 case12n69q54 (
  .showUpper 50 9 case12n69q58 (
  .showLower 62 3 case12n69q244 (
  .showUpper 78 6 case12n69q235 (
  .showLower 18 1 case12n69q99 (
  .showLower 23 1 case12n69q99 (
  .showLower 92 2 case12n69q5708 (
  .showUpper 8 0 case12n69q231 (
  .showLower 46 11 case12n69q5301 (
  .showUpper 60 4 case12n69q5681 (
  .showLower 46 12 case12n69q371 (
  .showLower 52 6 case12n69q375 (
  .showUpper 15 0 case12n69q5301 (
  .showUpper 16 0 case12n69q5301 (
  .showUpper 65 5 case12n69q5744 (
  .showUpper 74 2 case12n69q201 (
  .showUpper 67 5 case12n69q140 (
  .clash case12n69q327)))))))))))))))))) (
  .showLower 80 3 case12n69q250 (
  .showLower 67 5 case12n69q5773 (
  .split 34 0 (
  .showUpper 57 5 case12n69q60 (
  .showUpper 51 11 case12n69q245 (
  .showLower 63 5 case12n69q245 (
  .showUpper 51 10 case12n69q389 (
  .showUpper 7 0 case12n69q5545 (
  .showUpper 8 0 case12n69q5545 (
  .split 32 0 (
  .showUpper 52 5 case12n69q22 (
  .showUpper 53 5 case12n69q31 (
  .showUpper 46 11 case12n69q240 (
  .showUpper 47 11 case12n69q241 (
  .showLower 59 5 case12n69q241 (
  .showUpper 46 10 case12n69q371 (
  .showUpper 65 5 case12n69q1848 (
  .showUpper 60 4 case12n69q5309 (
  .showUpper 47 10 case12n69q380 (
  .showUpper 11 0 case12n69q5367 (
  .showUpper 106 2 case12n69q5367 (
  .showUpper 48 9 case12n69q1206 (
  .showLower 6 2 case12n69q5418 (
  .showUpper 74 1 case12n69q5415 (
  .clash case12n69q305))))))))))))))) (
  .showLower 52 6 case12n69q21 (
  .showLower 53 6 case12n69q30 (
  .showLower 46 12 case12n69q506 (
  .showLower 47 11 case12n69q34 (
  .showLower 58 6 case12n69q240 (
  .showUpper 15 0 case12n69q5317 (
  .showUpper 16 0 case12n69q5317 (
  .showLower 47 12 case12n69q380 (
  .showUpper 111 1 case12n69q357 (
  .showLower 59 6 case12n69q241 (
  .showUpper 12 0 case12n69q5353 (
  .showUpper 11 0 case12n69q5353 (
  .showUpper 74 1 case12n69q5876 (
  .showUpper 48 9 case12n69q203 (
  .showLower 60 5 case12n69q305 (
  .showUpper 6 1 case12n69q5415 (
  .showUpper 75 5 case12n69q210 (
  .clash case12n69q5424))))))))))))))))))))))))) (
  .showLower 52 6 case12n69q21 (
  .showLower 53 6 case12n69q30 (
  .showLower 57 6 case12n69q59 (
  .showLower 82 5 case12n69q256 (
  .showLower 46 12 case12n69q506 (
  .showLower 47 11 case12n69q34 (
  .showLower 51 11 case12n69q63 (
  .showLower 58 6 case12n69q240 (
  .showUpper 16 0 case12n69q5317 (
  .showLower 47 12 case12n69q380 (
  .showLower 51 12 case12n69q389 (
  .showUpper 111 1 case12n69q357 (
  .showLower 59 6 case12n69q241 (
  .showUpper 11 0 case12n69q5353 (
  .showLower 63 6 case12n69q245 (
  .showUpper 8 0 case12n69q5525 (
  .showUpper 74 1 case12n69q5876 (
  .showLower 60 5 case12n69q305 (
  .showLower 62 3 case12n69q305 (
  .showUpper 17 0 case12n69q5277 (
  .showUpper 19 0 case12n69q5277 (
  .showUpper 20 0 case12n69q5277 (
  .showLower 92 2 case12n69q5284 (
  .clash case12n69q5301))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n69q59 (
  .showLower 57 6 case12n69q59 (
  .showLower 81 4 case12n69q253 (
  .showLower 82 5 case12n69q256 (
  .showLower 51 11 case12n69q63 (
  .showLower 51 12 case12n69q389 (
  .showLower 63 6 case12n69q245 (
  .showUpper 7 0 case12n69q5525 (
  .showUpper 8 0 case12n69q5525 (
  .split 35 0 (
  .showUpper 56 5 case12n69q54 (
  .showLower 62 2 case12n69q244 (
  .showUpper 60 5 case12n69q1885 (
  .showLower 92 1 case12n69q5708 (
  .showUpper 48 10 case12n69q91 (
  .showLower 67 5 case12n69q5761 (
  .split 32 0 (
  .showUpper 52 5 case12n69q22 (
  .showUpper 53 5 case12n69q31 (
  .showUpper 46 11 case12n69q240 (
  .showUpper 47 11 case12n69q241 (
  .showLower 59 5 case12n69q241 (
  .showUpper 46 10 case12n69q371 (
  .showUpper 65 5 case12n69q1848 (
  .showUpper 60 4 case12n69q5309 (
  .showUpper 47 10 case12n69q380 (
  .showUpper 11 0 case12n69q5367 (
  .showUpper 106 2 case12n69q5367 (
  .showUpper 48 9 case12n69q1206 (
  .showLower 6 2 case12n69q5418 (
  .showUpper 74 1 case12n69q5415 (
  .clash case12n69q305))))))))))))))) (
  .showLower 52 6 case12n69q21 (
  .showLower 53 6 case12n69q30 (
  .showLower 46 12 case12n69q506 (
  .showLower 47 11 case12n69q34 (
  .showLower 66 4 case12n69q133 (
  .showUpper 91 4 case12n69q5307 (
  .showLower 58 6 case12n69q240 (
  .showUpper 15 0 case12n69q5317 (
  .showUpper 14 0 case12n69q5317 (
  .showUpper 16 0 case12n69q5317 (
  .showLower 47 12 case12n69q380 (
  .showLower 21 2 case12n69q131 (
  .showUpper 64 8 case12n69q5722 (
  .showUpper 74 2 case12n69q201 (
  .showUpper 111 1 case12n69q357 (
  .showLower 59 6 case12n69q241 (
  .showUpper 9 0 case12n69q5353 (
  .showUpper 10 0 case12n69q5353 (
  .showUpper 12 0 case12n69q5353 (
  .showUpper 11 0 case12n69q5353 (
  .showLower 19 1 case12n69q5370 (
  .showLower 20 1 case12n69q5370 (
  .showLower 61 4 case12n69q92 (
  .showUpper 73 4 case12n69q5870 (
  .showUpper 62 2 case12n69q5287 (
  .showUpper 94 2 case12n69q5287 (
  .showLower 6 2 case12n69q5422 (
  .showUpper 48 9 case12n69q305 (
  .showLower 60 5 case12n69q305 (
  .showLower 74 2 case12n69q305 (
  .clash case12n69q5415)))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n69q21 (
  .showLower 53 6 case12n69q30 (
  .showLower 81 5 case12n69q253 (
  .showLower 46 11 case12n69q25 (
  .showLower 47 11 case12n69q34 (
  .showLower 46 12 case12n69q371 (
  .showLower 47 12 case12n69q380 (
  .showLower 58 6 case12n69q240 (
  .showUpper 16 0 case12n69q5299 (
  .showLower 59 6 case12n69q241 (
  .showUpper 11 0 case12n69q5353 (
  .showUpper 74 1 case12n69q201 (
  .showLower 65 6 case12n69q3276 (
  .showUpper 67 6 case12n69q3283 (
  .showUpper 92 1 case12n69q5761 (
  .showUpper 48 9 case12n69q203 (
  .showUpper 60 5 case12n69q3576 (
  .showUpper 62 2 case12n69q5708 (
  .clash case12n69q305)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n69q5227 (
  .showUpper 56 5 case12n69q5235 (
  .showUpper 46 11 case12n69q240 (
  .showLower 58 5 case12n69q240 (
  .showLower 62 2 case12n69q244 (
  .showUpper 46 10 case12n69q371 (
  .showLower 92 1 case12n69q5708 (
  .showUpper 16 0 case12n69q5299 (
  .showUpper 60 4 case12n69q5301 (
  .showUpper 92 1 case12n69q5301 (
  .showUpper 62 2 case12n69q5708 (
  .showLower 56 5 case12n69q244 (
  .showLower 74 3 case12n69q305 (
  .showLower 90 4 case12n69q5652 (
  .showLower 8 1 case12n69q201 (
  .showLower 51 11 case12n69q5545 (
  .showUpper 63 5 case12n69q5545 (
  .showUpper 51 11 case12n69q245 (
  .clash case12n69q389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n69ok :
    case12n69data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304852885,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n69part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304852885,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304852885,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n69ok kids

private def case12n70q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n70q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n70q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n70q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n70q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n70q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n70q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n70q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n70q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n70q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n70q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n70q39 : Source41 := .link 53 [28,31,29] false
private def case12n70q40 : Source41 := .link 53 [28,31,29] true
private def case12n70q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n70q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n70q50 : Source41 := .rule (.outside (.old 5756068910136) .latest (.old 8796025913344))
private def case12n70q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n70q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n70q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n70q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442904981) .latest)
private def case12n70q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442904981) .latest)
private def case12n70q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n70q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n70q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n70q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n70q87 : Source41 := .link 59 [21,25,22] true
private def case12n70q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n70q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n70q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442904981) .latest)
private def case12n70q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n70q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n70q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756068910136) .latest)
private def case12n70q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n70q149 : Source41 := .link 67 [31,25,34,22,33,24,35] true
private def case12n70q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8290922989862) .latest)
private def case12n70q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n70q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n70q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442904981) .latest)
private def case12n70q229 : Source41 := .rule (.triangle (.old 5756068910136) .latest (.old 200442904981))
private def case12n70q235 : Source41 := .rule (.outside (.old 8290922989862) (.old 200442904981) .latest)
private def case12n70q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n70q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n70q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n70q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290922989862) .latest)
private def case12n70q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n70q253 : Source41 := .link 80 [30,33,35] false
private def case12n70q254 : Source41 := .link 80 [30,33,35] true
private def case12n70q259 : Source41 := .link 82 [28,29] false
private def case12n70q260 : Source41 := .link 82 [28,29] true
private def case12n70q265 : Source41 := .link 84 [33,35,29] false
private def case12n70q276 : Source41 := .link 87 [35,29] false
private def case12n70q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n70q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n70q329 : Source41 := .link 101 [16,35] false
private def case12n70q336 : Source41 := .link 103 [33,24,35] true
private def case12n70q338 : Source41 := .link 104 [12,28,29] false
private def case12n70q354 : Source41 := .link 109 [16,29] false
private def case12n70q355 : Source41 := .link 109 [16,29] true
private def case12n70q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n70q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n70q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n70q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n70q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n70q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n70q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n70q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n70q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n70q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n70q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n70q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n70q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n70q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n70q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest .high)
private def case12n70q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 9))
private def case12n70q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 11))
private def case12n70q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 13))
private def case12n70q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 14))
private def case12n70q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest (.excludeSize 15))
private def case12n70q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442904981) .latest)
private def case12n70q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n70q529 : Source41 := .link 112 [33,35] false
private def case12n70q658 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8290922989862) .latest (.old 8727440523264) 2)
private def case12n70q1145 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922989862) (.old 200442904981) (.old 8727440523264) 2)
private def case12n70q1192 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n70q1195 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n70q1835 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8290922989862) .latest .high)
private def case12n70q1872 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8290922989862) 2)
private def case12n70q1879 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 200442904981))
private def case12n70q3260 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .low)
private def case12n70q3261 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .high)
private def case12n70q3267 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n70q3268 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n70q3561 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290922989862) 2)
private def case12n70q4681 : Source41 := .rule (.incidence (.old 8290922989862) .latest (.old 5756068910136) (.old 200442904981))
private def case12n70q5211 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n70q5213 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n70q5214 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n70q5216 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n70q5219 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n70q5221 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n70q5224 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n70q5246 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n70q5247 : Source41 := .link 44 [58,90,17,36,18] false
private def case12n70q5249 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n70q5252 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n70q5253 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n70q5257 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n70q5271 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n70q5273 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n70q5277 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n70q5279 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n70q5281 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n70q5285 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n70q5292 : Source41 := .link 45 [89,51,99,13,15,14] true
private def case12n70q5301 : Source41 := .link 45 [98,99,13,32,15,14,30,23,31] false
private def case12n70q5305 : Source41 := .link 45 [101,57,13,32,15,14,30,31,34,33] false
private def case12n70q5317 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n70q5329 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n70q5337 : Source41 := .link 46 [84,58,9,32,10,12,28,11,34] false
private def case12n70q5363 : Source41 := .link 46 [112,58,104,9,32,10,11,34] false
private def case12n70q5371 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n70q5374 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n70q5380 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n70q5381 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n70q5384 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n70q5390 : Source41 := .link 47 [100,73,6,15,21,12,28,7] true
private def case12n70q5395 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] false
private def case12n70q5396 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n70q5398 : Source41 := .link 47 [110,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n70q5469 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n70q5477 : Source41 := .link 50 [76,96,0,27,7,31,25,2,33,8] false
private def case12n70q5485 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n70q5495 : Source41 := .link 50 [92,56,0,7,4,20,2,18,8] false
private def case12n70q5499 : Source41 := .link 50 [94,77,0,27,7,31,4,20,34] false
private def case12n70q5524 : Source41 := .link 51 [78,30,31] true
private def case12n70q5529 : Source41 := .link 51 [81,32,30] false
private def case12n70q5535 : Source41 := .link 52 [78,82] false
private def case12n70q5536 : Source41 := .link 52 [78,82] true
private def case12n70q5543 : Source41 := .link 52 [85,32,28] false
private def case12n70q5556 : Source41 := .link 53 [86,28] true
private def case12n70q5568 : Source41 := .link 55 [84,30] true
private def case12n70q5574 : Source41 := .link 56 [79,86,27,33] true
private def case12n70q5576 : Source41 := .link 56 [81,27,29] true
private def case12n70q5580 : Source41 := .link 56 [85,27,31] true
private def case12n70q5589 : Source41 := .link 57 [59,91] false
private def case12n70q5593 : Source41 := .link 57 [92,21,23] false
private def case12n70q5594 : Source41 := .link 57 [92,21,23] true
private def case12n70q5602 : Source41 := .link 58 [91,19,25,20] true
private def case12n70q5608 : Source41 := .link 59 [90,25] true
private def case12n70q5610 : Source41 := .link 59 [94,21] true
private def case12n70q5616 : Source41 := .link 61 [91,18] true
private def case12n70q5618 : Source41 := .link 61 [96,23] true
private def case12n70q5624 : Source41 := .link 62 [94,96,20] true
private def case12n70q5647 : Source41 := .link 64 [59,15,16,31] false
private def case12n70q5649 : Source41 := .link 64 [90,15,16,31,25] false
private def case12n70q5656 : Source41 := .link 64 [100,15,21,16] true
private def case12n70q5665 : Source41 := .link 66 [80,91,16] false
private def case12n70q5666 : Source41 := .link 66 [80,91,16] true
private def case12n70q5669 : Source41 := .link 66 [101,91,30,33] false
private def case12n70q5672 : Source41 := .link 66 [103,30,23,16] true
private def case12n70q5676 : Source41 := .link 67 [79,92,31,33] true
private def case12n70q5683 : Source41 := .link 67 [100,103,34] false
private def case12n70q5713 : Source41 := .link 70 [84,91,11] false
private def case12n70q5762 : Source41 := .link 73 [109,11,8] true
private def case12n70q5765 : Source41 := .link 74 [86,94,7,8] false
private def case12n70q5791 : Source41 := .link 77 [84,96,2,8] false
private def case12n70q5857 : Source41 := .link 98 [103,25,34] false

private def case12n70data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200100000000000a210000000000000c201000000000000022000000000000002000080000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a01800000000000000104000000000000005000000000000002400000000000000310000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20500010000000082001002000000000a2400180000000002001090000000000306110000000000e231000000000000a218008000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab5401950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,887,0x44000000000000000000000000001c00000000000000000000000000001d590000005a0000000000420000005200000000000f4e000000000000001e2a0000000039000000000000220000000000000000003f00000000000000006200000000340000000010000000006b0000000000000000000000001f00000000000000670000006d00000000635d005b00000000002300000056000000000000006c0000000000003500000000000000000000575f000000000000003c0000000000000000000000000040000000001100000000005e000000000000002e4f00000000000000000000000033000000002800002000000000004b00655800000000000000000000000000005300000000000000000000000000003072260000000000000000000024000000000000000000000000004d00000000000000000000000016000000004500000000006400000000000000000c0000000000000000006e0000000000000000000000000000000000000000000000000009000000000000000068000000001800000000000000000000000000000000000012004c000038000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000e0000000029000000000021000000000000000049000000000000000000000000000000000000000000000000000000000000004846000000000000000043000000000000660000000000000000003d00000000000000360000000000270000000000000000000000000000000000000000002500000000000000000000000000005c000000150000000000000000000b00000000000000000000000070000000000800000000000017000000006900000000000000000000000054000000006f000000000000001a00000000000000000d00000000000000500000000000000000000000007100000000003a00000000002d0000000037000000000000000000000000550000000000000000000000000000001400002f000a0000000000002c00070000000000006100000000000000000000001900000000000000000000000000000000000060310000002b00000000006a000000003b000013000051000000060041000000000000000000000000000000000000000000000000000000000005000000000000004a003e00470000000400320000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060605020305050406030a06020205060602020605040206050602060504060909060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n70q17 (
  .showUpper 43 9 case12n70q18 (
  .showUpper 44 9 case12n70q18 (
  .showLower 59 4 case12n70q90 (
  .showLower 45 10 case12n70q366 (
  .showLower 46 10 case12n70q375 (
  .showLower 50 10 case12n70q384 (
  .showLower 51 5 case12n70q365 (
  .showLower 52 5 case12n70q374 (
  .showLower 56 5 case12n70q383 (
  .split 29 0 (
  .showUpper 53 2 case12n70q40 (
  .showUpper 55 5 case12n70q54 (
  .showUpper 56 7 case12n70q60 (
  .showLower 59 5 case12n70q242 (
  .showLower 61 2 case12n70q244 (
  .showUpper 50 15 case12n70q62 (
  .showLower 57 6 case12n70q1872 (
  .showLower 91 1 case12n70q5616 (
  .showUpper 50 14 case12n70q388 (
  .showLower 45 11 case12n70q72 (
  .showLower 92 4 case12n70q5594 (
  .showUpper 50 13 case12n70q387 (
  .showLower 45 12 case12n70q367 (
  .showUpper 50 12 case12n70q386 (
  .showLower 51 6 case12n70q365 (
  .showUpper 56 6 case12n70q63 (
  .showUpper 62 6 case12n70q108 (
  .split 14 0 (
  .showUpper 65 7 case12n70q131 (
  .showUpper 45 15 case12n70q133 (
  .showUpper 45 14 case12n70q370 (
  .showUpper 45 13 case12n70q369 (
  .showUpper 45 12 case12n70q368 (
  .showUpper 15 0 case12n70q5271 (
  .showUpper 16 0 case12n70q5271 (
  .showUpper 59 5 case12n70q5273 (
  .showUpper 91 1 case12n70q5273 (
  .showUpper 109 0 case12n70q355 (
  .showUpper 47 9 case12n70q242 (
  .showLower 53 2 case12n70q242 (
  .showLower 18 1 case12n70q5616 (
  .showUpper 61 2 case12n70q5616 (
  .showUpper 74 6 case12n70q210 (
  .showLower 28 1 case12n70q40 (
  .showLower 31 1 case12n70q40 (
  .showLower 86 1 case12n70q5556 (
  .showUpper 49 9 case12n70q244 (
  .showLower 55 5 case12n70q244 (
  .showLower 73 2 case12n70q303 (
  .showUpper 6 0 case12n70q5371 (
  .showUpper 12 0 case12n70q5371 (
  .showUpper 7 0 case12n70q5371 (
  .showLower 8 1 case12n70q5396 (
  .showLower 50 11 case12n70q5495 (
  .showUpper 77 6 case12n70q235 (
  .showLower 84 4 case12n70q5568 (
  .showUpper 94 4 case12n70q5765 (
  .showUpper 96 1 case12n70q5791 (
  .showLower 50 12 case12n70q385 (
  .showLower 56 6 case12n70q389 (
  .showLower 62 6 case12n70q389 (
  .showUpper 20 0 case12n70q5495 (
  .clash case12n70q5624))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n70q5271 (
  .showLower 45 14 case12n70q368 (
  .showLower 45 15 case12n70q369 (
  .showLower 45 16 case12n70q370 (
  .showLower 51 8 case12n70q371 (
  .showLower 57 8 case12n70q371 (
  .clash case12n70q5271))))))))))))))))))))))))) (
  .showLower 82 1 case12n70q259 (
  .showLower 104 1 case12n70q338 (
  .showLower 109 1 case12n70q354 (
  .showUpper 51 7 case12n70q5211 (
  .showUpper 45 15 case12n70q24 (
  .showUpper 45 14 case12n70q370 (
  .showUpper 45 13 case12n70q369 (
  .showUpper 45 12 case12n70q368 (
  .showUpper 51 6 case12n70q25 (
  .showUpper 57 6 case12n70q72 (
  .split 28 0 (
  .showUpper 52 7 case12n70q31 (
  .showUpper 53 2 case12n70q40 (
  .showUpper 82 1 case12n70q260 (
  .showUpper 46 15 case12n70q33 (
  .showLower 78 4 case12n70q5536 (
  .showUpper 47 10 case12n70q42 (
  .showLower 59 5 case12n70q242 (
  .showUpper 46 14 case12n70q379 (
  .showLower 64 5 case12n70q1192 (
  .showUpper 91 1 case12n70q5589 (
  .showLower 90 1 case12n70q5608 (
  .showLower 94 4 case12n70q5610 (
  .showUpper 46 13 case12n70q378 (
  .showUpper 61 2 case12n70q5616 (
  .showUpper 46 12 case12n70q377 (
  .showLower 55 5 case12n70q244 (
  .showUpper 52 6 case12n70q34 (
  .showUpper 58 6 case12n70q81 (
  .split 35 2 (
  .showLower 30 1 case12n70q54 (
  .showUpper 55 5 case12n70q54 (
  .showUpper 56 7 case12n70q60 (
  .showLower 61 2 case12n70q244 (
  .showUpper 50 15 case12n70q62 (
  .showLower 57 6 case12n70q1872 (
  .showUpper 59 5 case12n70q1872 (
  .showLower 91 1 case12n70q5616 (
  .showLower 45 11 case12n70q5277 (
  .showUpper 50 14 case12n70q388 (
  .showUpper 47 9 case12n70q242 (
  .showLower 53 2 case12n70q242 (
  .showLower 73 2 case12n70q303 (
  .showLower 45 12 case12n70q367 (
  .showUpper 50 13 case12n70q387 (
  .showLower 64 6 case12n70q1195 (
  .showLower 86 2 case12n70q5556 (
  .showLower 51 6 case12n70q240 (
  .showUpper 16 0 case12n70q5271 (
  .showUpper 78 4 case12n70q5277 (
  .showLower 74 6 case12n70q5765 (
  .showLower 50 11 case12n70q210 (
  .showLower 50 12 case12n70q385 (
  .showUpper 50 12 case12n70q386 (
  .showUpper 109 1 case12n70q355 (
  .showUpper 52 5 case12n70q5536 (
  .showUpper 56 6 case12n70q63 (
  .showUpper 62 6 case12n70q108 (
  .showLower 56 6 case12n70q389 (
  .showLower 62 6 case12n70q389 (
  .showUpper 8 0 case12n70q5469 (
  .showLower 11 1 case12n70q5762 (
  .showUpper 46 11 case12n70q241 (
  .showLower 58 5 case12n70q241 (
  .showLower 46 11 case12n70q5317 (
  .clash case12n70q376)))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n70q276 (
  .split 33 0 (
  .showLower 30 1 case12n70q54 (
  .showUpper 55 5 case12n70q54 (
  .showUpper 56 7 case12n70q60 (
  .showLower 61 2 case12n70q244 (
  .showUpper 50 15 case12n70q62 (
  .showLower 57 6 case12n70q1872 (
  .showUpper 59 5 case12n70q1872 (
  .showLower 91 1 case12n70q5616 (
  .showLower 45 11 case12n70q5277 (
  .showUpper 50 14 case12n70q388 (
  .showUpper 47 9 case12n70q242 (
  .showLower 53 2 case12n70q242 (
  .showLower 73 2 case12n70q303 (
  .showLower 45 12 case12n70q367 (
  .showUpper 50 13 case12n70q387 (
  .showLower 64 6 case12n70q1195 (
  .showLower 86 2 case12n70q5556 (
  .showLower 51 6 case12n70q240 (
  .showUpper 16 0 case12n70q5271 (
  .showUpper 78 4 case12n70q5277 (
  .showLower 74 6 case12n70q5765 (
  .showLower 50 11 case12n70q210 (
  .showLower 50 12 case12n70q385 (
  .showUpper 50 12 case12n70q386 (
  .showUpper 109 1 case12n70q355 (
  .showUpper 52 5 case12n70q5536 (
  .showUpper 56 6 case12n70q63 (
  .showUpper 62 6 case12n70q108 (
  .showLower 56 6 case12n70q389 (
  .showLower 62 6 case12n70q389 (
  .showUpper 8 0 case12n70q5469 (
  .showLower 11 1 case12n70q5762 (
  .showUpper 46 11 case12n70q241 (
  .showLower 58 5 case12n70q241 (
  .showLower 46 11 case12n70q5317 (
  .clash case12n70q376)))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n70q265 (
  .showLower 77 6 case12n70q1145 (
  .split 30 0 (
  .showUpper 55 5 case12n70q54 (
  .showUpper 49 9 case12n70q244 (
  .showLower 61 2 case12n70q244 (
  .showLower 70 6 case12n70q658 (
  .showUpper 64 6 case12n70q1835 (
  .showLower 46 11 case12n70q178 (
  .showUpper 70 6 case12n70q178 (
  .showLower 76 5 case12n70q4681 (
  .showUpper 59 5 case12n70q1872 (
  .showLower 18 1 case12n70q5616 (
  .showLower 91 1 case12n70q5616 (
  .showLower 96 1 case12n70q5618 (
  .showUpper 11 0 case12n70q5713 (
  .showLower 46 12 case12n70q376 (
  .showLower 58 6 case12n70q380 (
  .showLower 53 2 case12n70q242 (
  .showLower 73 2 case12n70q303 (
  .showUpper 90 1 case12n70q5247 (
  .showLower 31 1 case12n70q40 (
  .showLower 25 4 case12n70q5608 (
  .showUpper 16 0 case12n70q5649 (
  .showLower 8 1 case12n70q201 (
  .showLower 50 13 case12n70q5477 (
  .showUpper 76 8 case12n70q5477 (
  .showUpper 50 15 case12n70q229 (
  .showLower 50 14 case12n70q386 (
  .showLower 50 15 case12n70q387 (
  .clash case12n70q388)))))))))))))))))))))))))))) (
  .showLower 66 5 case12n70q139 (
  .showUpper 56 7 case12n70q5221 (
  .showUpper 50 15 case12n70q62 (
  .showUpper 50 14 case12n70q388 (
  .showUpper 50 13 case12n70q387 (
  .showUpper 50 12 case12n70q386 (
  .showUpper 56 6 case12n70q63 (
  .split 31 0 (
  .showUpper 53 1 case12n70q40 (
  .showUpper 47 9 case12n70q42 (
  .showLower 59 6 case12n70q242 (
  .showUpper 64 6 case12n70q125 (
  .showUpper 74 6 case12n70q210 (
  .showLower 64 6 case12n70q1192 (
  .showLower 21 1 case12n70q87 (
  .showLower 25 4 case12n70q87 (
  .showLower 22 1 case12n70q87 (
  .showUpper 15 0 case12n70q5647 (
  .showUpper 16 0 case12n70q5647 (
  .showUpper 24 0 case12n70q68 (
  .showLower 100 5 case12n70q5656 (
  .showLower 67 11 case12n70q1879 (
  .clash case12n70q149))))))))))))))) (
  .showUpper 32 0 case12n70q21 (
  .showUpper 34 0 case12n70q21 (
  .showLower 51 6 case12n70q21 (
  .showLower 56 6 case12n70q59 (
  .showLower 45 11 case12n70q5281 (
  .showLower 50 11 case12n70q5499 (
  .showUpper 52 5 case12n70q31 (
  .showLower 45 12 case12n70q367 (
  .showLower 50 12 case12n70q385 (
  .showUpper 46 11 case12n70q241 (
  .showLower 58 5 case12n70q241 (
  .showLower 57 6 case12n70q240 (
  .showUpper 16 0 case12n70q5271 (
  .showLower 62 6 case12n70q245 (
  .showUpper 8 0 case12n70q5469 (
  .showUpper 46 10 case12n70q376 (
  .showUpper 11 0 case12n70q5329 (
  .showUpper 73 1 case12n70q201 (
  .showUpper 64 6 case12n70q3260 (
  .showLower 66 6 case12n70q3267 (
  .showLower 91 1 case12n70q5666 (
  .showLower 70 6 case12n70q5713 (
  .showLower 49 10 case12n70q178 (
  .clash case12n70q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n70q39 (
  .showLower 82 2 case12n70q259 (
  .showUpper 56 7 case12n70q5221 (
  .showUpper 26 1 case12n70q5211 (
  .showUpper 50 15 case12n70q62 (
  .showUpper 50 14 case12n70q388 (
  .showUpper 50 13 case12n70q387 (
  .showUpper 50 12 case12n70q386 (
  .showUpper 56 6 case12n70q63 (
  .showUpper 62 6 case12n70q108 (
  .showLower 62 4 case12n70q245 (
  .split 31 0 (
  .showUpper 53 2 case12n70q40 (
  .showLower 78 4 case12n70q5524 (
  .showLower 59 5 case12n70q242 (
  .showUpper 91 1 case12n70q5589 (
  .showUpper 58 7 case12n70q5602 (
  .showUpper 46 15 case12n70q80 (
  .showUpper 46 14 case12n70q379 (
  .showUpper 46 13 case12n70q378 (
  .showUpper 46 12 case12n70q377 (
  .showUpper 52 6 case12n70q34 (
  .showUpper 78 4 case12n70q5535 (
  .showLower 30 1 case12n70q5524 (
  .showUpper 51 5 case12n70q5524 (
  .showUpper 45 11 case12n70q240 (
  .showUpper 45 10 case12n70q367 (
  .showUpper 64 5 case12n70q5277 (
  .showUpper 47 9 case12n70q1192 (
  .clash case12n70q1195)))))))))))))))))) (
  .showLower 53 3 case12n70q39 (
  .showUpper 52 7 case12n70q5213 (
  .showLower 64 5 case12n70q5647 (
  .showUpper 46 15 case12n70q33 (
  .showUpper 46 14 case12n70q379 (
  .showUpper 46 13 case12n70q378 (
  .showUpper 46 12 case12n70q377 (
  .showUpper 52 6 case12n70q34 (
  .showUpper 58 6 case12n70q81 (
  .showUpper 78 4 case12n70q5535 (
  .split 27 0 (
  .showLower 79 2 case12n70q5574 (
  .showLower 81 4 case12n70q5576 (
  .showLower 85 4 case12n70q5580 (
  .split 30 0 (
  .showUpper 55 5 case12n70q54 (
  .showLower 52 6 case12n70q5214 (
  .showLower 78 4 case12n70q5216 (
  .showUpper 51 5 case12n70q5524 (
  .showLower 61 2 case12n70q244 (
  .showLower 46 11 case12n70q34 (
  .showUpper 45 11 case12n70q240 (
  .showUpper 59 5 case12n70q1872 (
  .showLower 91 1 case12n70q5616 (
  .showLower 46 12 case12n70q376 (
  .showUpper 45 10 case12n70q367 (
  .showUpper 64 5 case12n70q5277 (
  .showUpper 91 1 case12n70q5277 (
  .showUpper 47 10 case12n70q91 (
  .showUpper 47 9 case12n70q1195 (
  .showUpper 59 4 case12n70q1195 (
  .showUpper 16 0 case12n70q5273 (
  .showLower 58 6 case12n70q241 (
  .showUpper 11 0 case12n70q5317 (
  .showUpper 61 2 case12n70q5616 (
  .showLower 73 3 case12n70q303 (
  .clash case12n70q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n70q54 (
  .showLower 61 2 case12n70q244 (
  .showLower 57 5 case12n70q1872 (
  .showUpper 59 5 case12n70q1872 (
  .showLower 91 1 case12n70q5616 (
  .showUpper 47 10 case12n70q91 (
  .showUpper 64 6 case12n70q1835 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n70q2 (
  .showUpper 51 5 case12n70q22 (
  .showUpper 55 4 case12n70q54 (
  .showUpper 45 11 case12n70q240 (
  .showLower 61 3 case12n70q244 (
  .showUpper 45 10 case12n70q367 (
  .showUpper 91 1 case12n70q5285 (
  .clash case12n70q5616)))))))) (
  .showLower 101 2 case12n70q329 (
  .split 33 0 (
  .showUpper 51 5 case12n70q22 (
  .showUpper 55 4 case12n70q54 (
  .showLower 79 3 case12n70q5224 (
  .showUpper 45 11 case12n70q240 (
  .showLower 61 3 case12n70q244 (
  .showUpper 45 10 case12n70q367 (
  .showUpper 91 1 case12n70q5285 (
  .clash case12n70q5616)))))))) (
  .showLower 84 4 case12n70q265 (
  .showLower 112 3 case12n70q529 (
  .showLower 66 5 case12n70q5669 (
  .split 34 0 (
  .showUpper 51 5 case12n70q22 (
  .showUpper 52 5 case12n70q31 (
  .showUpper 56 5 case12n70q60 (
  .showUpper 45 11 case12n70q240 (
  .showUpper 46 11 case12n70q241 (
  .showLower 58 5 case12n70q241 (
  .showUpper 50 11 case12n70q245 (
  .showLower 62 5 case12n70q245 (
  .showUpper 45 10 case12n70q367 (
  .showUpper 64 5 case12n70q1835 (
  .showUpper 59 4 case12n70q5281 (
  .showUpper 46 10 case12n70q376 (
  .showUpper 11 0 case12n70q5337 (
  .showUpper 104 2 case12n70q5363 (
  .showUpper 50 10 case12n70q385 (
  .showUpper 7 0 case12n70q5485 (
  .showUpper 8 0 case12n70q5485 (
  .showUpper 47 9 case12n70q1195 (
  .showLower 6 2 case12n70q5374 (
  .showUpper 73 1 case12n70q5371 (
  .clash case12n70q303))))))))))))))))))))) (
  .showLower 51 6 case12n70q21 (
  .showLower 52 6 case12n70q30 (
  .showLower 56 6 case12n70q59 (
  .showLower 45 12 case12n70q502 (
  .showLower 46 11 case12n70q34 (
  .showLower 50 11 case12n70q63 (
  .showLower 46 12 case12n70q376 (
  .showLower 50 12 case12n70q385 (
  .showLower 58 6 case12n70q241 (
  .showUpper 11 0 case12n70q5317 (
  .showLower 62 6 case12n70q245 (
  .showUpper 8 0 case12n70q5469 (
  .showUpper 73 1 case12n70q201 (
  .showLower 59 5 case12n70q303 (
  .showLower 66 6 case12n70q325 (
  .clash case12n70q5281))))))))))))))))))))))) (
  .showLower 45 11 case12n70q5271 (
  .showLower 45 12 case12n70q367 (
  .showLower 51 6 case12n70q371 (
  .showLower 57 6 case12n70q371 (
  .clash case12n70q5271))))))))))))) (
  .showLower 80 4 case12n70q253 (
  .showLower 84 4 case12n70q265 (
  .showLower 101 3 case12n70q329 (
  .showLower 112 3 case12n70q529 (
  .split 33 0 (
  .showUpper 55 5 case12n70q54 (
  .showUpper 80 4 case12n70q254 (
  .showUpper 103 4 case12n70q336 (
  .showLower 61 2 case12n70q244 (
  .showUpper 59 5 case12n70q1872 (
  .showLower 91 1 case12n70q5616 (
  .showUpper 47 10 case12n70q91 (
  .showLower 66 5 case12n70q5665 (
  .showUpper 64 6 case12n70q1835 (
  .split 34 0 (
  .showUpper 51 5 case12n70q22 (
  .showUpper 52 5 case12n70q31 (
  .showUpper 56 5 case12n70q60 (
  .showUpper 45 11 case12n70q240 (
  .showUpper 46 11 case12n70q241 (
  .showLower 58 5 case12n70q241 (
  .showUpper 50 11 case12n70q245 (
  .showLower 62 5 case12n70q245 (
  .showUpper 45 10 case12n70q367 (
  .showUpper 64 5 case12n70q1835 (
  .showUpper 59 4 case12n70q5281 (
  .showUpper 46 10 case12n70q376 (
  .showUpper 11 0 case12n70q5337 (
  .showUpper 104 2 case12n70q5363 (
  .showUpper 50 10 case12n70q385 (
  .showUpper 7 0 case12n70q5485 (
  .showUpper 8 0 case12n70q5485 (
  .showUpper 47 9 case12n70q1195 (
  .showLower 6 2 case12n70q5374 (
  .showUpper 73 1 case12n70q5371 (
  .clash case12n70q303))))))))))))))))))))) (
  .showLower 51 6 case12n70q21 (
  .showLower 52 6 case12n70q30 (
  .showLower 54 7 case12n70q45 (
  .showLower 56 6 case12n70q59 (
  .showUpper 66 6 case12n70q5281 (
  .showLower 45 12 case12n70q502 (
  .showLower 46 11 case12n70q34 (
  .showLower 48 10 case12n70q50 (
  .showLower 50 11 case12n70q63 (
  .showLower 65 5 case12n70q133 (
  .showUpper 89 5 case12n70q5279 (
  .showLower 57 6 case12n70q240 (
  .showUpper 13 0 case12n70q5305 (
  .showUpper 15 0 case12n70q5305 (
  .showUpper 14 0 case12n70q5305 (
  .showLower 46 12 case12n70q376 (
  .showLower 50 12 case12n70q385 (
  .showLower 99 1 case12n70q5292 (
  .showUpper 16 0 case12n70q5271 (
  .showLower 58 6 case12n70q241 (
  .showUpper 12 0 case12n70q5317 (
  .showUpper 11 0 case12n70q5317 (
  .showLower 62 6 case12n70q245 (
  .showUpper 7 0 case12n70q5469 (
  .showUpper 8 0 case12n70q5469 (
  .showUpper 73 1 case12n70q201 (
  .showUpper 47 9 case12n70q325 (
  .showLower 64 6 case12n70q325 (
  .showLower 66 6 case12n70q325 (
  .showLower 91 2 case12n70q5666 (
  .showLower 23 1 case12n70q5672 (
  .showLower 103 4 case12n70q5672 (
  .showUpper 92 5 case12n70q5593 (
  .showUpper 67 10 case12n70q5676 (
  .showUpper 100 5 case12n70q5683 (
  .showUpper 98 8 case12n70q5301 (
  .showUpper 25 3 case12n70q5857 (
  .showUpper 6 1 case12n70q5381 (
  .showLower 59 5 case12n70q5384 (
  .showLower 21 1 case12n70q5390 (
  .showLower 25 3 case12n70q5398 (
  .showUpper 17 0 case12n70q5253 (
  .showUpper 19 0 case12n70q5253 (
  .showLower 20 1 case12n70q5246 (
  .showLower 18 1 case12n70q5246 (
  .showUpper 61 2 case12n70q5249 (
  .showLower 60 4 case12n70q5252 (
  .clash case12n70q5257)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n70q21 (
  .showLower 52 6 case12n70q30 (
  .showLower 56 6 case12n70q59 (
  .showLower 80 5 case12n70q253 (
  .showLower 45 11 case12n70q25 (
  .showLower 46 11 case12n70q34 (
  .showLower 50 11 case12n70q63 (
  .showLower 45 12 case12n70q367 (
  .showLower 46 12 case12n70q376 (
  .showLower 50 12 case12n70q385 (
  .showLower 57 6 case12n70q240 (
  .showUpper 16 0 case12n70q5271 (
  .showLower 58 6 case12n70q241 (
  .showUpper 11 0 case12n70q5317 (
  .showLower 62 6 case12n70q245 (
  .showUpper 8 0 case12n70q5469 (
  .showUpper 73 1 case12n70q201 (
  .showLower 64 6 case12n70q3261 (
  .showUpper 66 6 case12n70q3268 (
  .showUpper 91 1 case12n70q5665 (
  .showUpper 47 9 case12n70q203 (
  .showUpper 59 5 case12n70q3561 (
  .showUpper 61 2 case12n70q5616 (
  .clash case12n70q303)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n70q5221 (
  .showLower 51 6 case12n70q5529 (
  .showLower 52 6 case12n70q5543 (
  .showUpper 50 11 case12n70q245 (
  .showLower 62 5 case12n70q245 (
  .showLower 45 11 case12n70q25 (
  .showLower 46 11 case12n70q34 (
  .showUpper 50 10 case12n70q385 (
  .showLower 45 12 case12n70q367 (
  .showLower 46 12 case12n70q376 (
  .showUpper 8 0 case12n70q5469 (
  .showLower 57 6 case12n70q240 (
  .showLower 58 6 case12n70q241 (
  .showUpper 15 0 case12n70q5271 (
  .showUpper 16 0 case12n70q5271 (
  .showUpper 12 0 case12n70q5317 (
  .showUpper 11 0 case12n70q5317 (
  .showUpper 73 1 case12n70q201 (
  .showUpper 47 9 case12n70q203 (
  .showLower 59 5 case12n70q303 (
  .showUpper 6 1 case12n70q5395 (
  .showUpper 74 5 case12n70q210 (
  .clash case12n70q5380)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n70q5211 (
  .showUpper 55 5 case12n70q5219 (
  .showUpper 45 11 case12n70q240 (
  .showLower 57 5 case12n70q240 (
  .showLower 61 2 case12n70q244 (
  .showUpper 45 10 case12n70q367 (
  .showLower 91 1 case12n70q5616 (
  .showUpper 16 0 case12n70q5271 (
  .showUpper 59 4 case12n70q5273 (
  .showUpper 91 1 case12n70q5273 (
  .showUpper 61 2 case12n70q5616 (
  .showLower 55 5 case12n70q244 (
  .showLower 73 3 case12n70q303 (
  .showLower 84 4 case12n70q5568 (
  .showLower 8 1 case12n70q201 (
  .showLower 50 11 case12n70q5485 (
  .showUpper 62 5 case12n70q5485 (
  .showUpper 50 11 case12n70q245 (
  .clash case12n70q385))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n70ok :
    case12n70data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442904981,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n70part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442904981,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442904981,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n70ok kids

private def case12n71q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n71q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n71q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n71q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n71q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n71q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n71q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n71q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n71q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n71q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n71q39 : Source41 := .link 53 [28,31,29] false
private def case12n71q40 : Source41 := .link 53 [28,31,29] true
private def case12n71q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n71q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n71q57 : Source41 := .rule (.triangle (.old 8290910406950) .latest (.old 8796025913344))
private def case12n71q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290910406950))
private def case12n71q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n71q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n71q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180031324565) .latest)
private def case12n71q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180031324565) .latest)
private def case12n71q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n71q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n71q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n71q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n71q87 : Source41 := .link 59 [24,25,21] true
private def case12n71q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n71q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n71q92 : Source41 := .link 60 [36,20,21] false
private def case12n71q99 : Source41 := .link 61 [22,18,23] true
private def case12n71q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180031324565) .latest)
private def case12n71q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n71q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n71q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n71q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n71q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n71q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n71q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n71q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8290910406950) .latest)
private def case12n71q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n71q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n71q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n71q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n71q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180031324565) .latest)
private def case12n71q231 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n71q235 : Source41 := .rule (.outside (.old 8290910406950) (.old 180031324565) .latest)
private def case12n71q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n71q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n71q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n71q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290910406950) .latest)
private def case12n71q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n71q250 : Source41 := .link 79 [34,35] false
private def case12n71q251 : Source41 := .link 79 [34,35] true
private def case12n71q253 : Source41 := .link 80 [33,30,35] false
private def case12n71q254 : Source41 := .link 80 [33,30,35] true
private def case12n71q256 : Source41 := .link 81 [32,31,30,35] false
private def case12n71q259 : Source41 := .link 82 [28,29] false
private def case12n71q260 : Source41 := .link 82 [28,29] true
private def case12n71q263 : Source41 := .link 83 [34,28,35,29] true
private def case12n71q265 : Source41 := .link 84 [33,35,29] false
private def case12n71q280 : Source41 := .link 88 [30,35,29] false
private def case12n71q297 : Source41 := .rule (.four (.old 8727440523264) (.old 2264317566464) (.old 5756064715832) .latest)
private def case12n71q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n71q323 : Source41 := .link 99 [16,21] true
private def case12n71q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n71q329 : Source41 := .link 101 [16,35] false
private def case12n71q330 : Source41 := .link 101 [16,35] true
private def case12n71q338 : Source41 := .link 104 [12,28,29] false
private def case12n71q341 : Source41 := .link 105 [11,29] false
private def case12n71q342 : Source41 := .link 105 [11,29] true
private def case12n71q355 : Source41 := .link 109 [16,29] true
private def case12n71q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n71q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n71q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n71q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n71q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n71q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n71q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n71q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n71q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n71q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n71q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n71q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n71q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n71q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n71q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest .high)
private def case12n71q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 9))
private def case12n71q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 11))
private def case12n71q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 13))
private def case12n71q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 14))
private def case12n71q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest (.excludeSize 15))
private def case12n71q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180031324565) .latest)
private def case12n71q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n71q529 : Source41 := .link 112 [33,35] false
private def case12n71q530 : Source41 := .link 112 [33,35] true
private def case12n71q660 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8290910406950) .latest (.old 8727440523264) 2)
private def case12n71q1145 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290910406950) (.old 180031324565) (.old 8727440523264) 2)
private def case12n71q1179 : Source41 := .link 115 [25,23] false
private def case12n71q1192 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n71q1195 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n71q1836 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8290910406950) .latest .high)
private def case12n71q1873 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8290910406950) 2)
private def case12n71q1880 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180031324565))
private def case12n71q3269 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .low)
private def case12n71q3270 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .high)
private def case12n71q3276 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n71q3277 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n71q3570 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290910406950) 2)
private def case12n71q5221 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n71q5223 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n71q5224 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n71q5225 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n71q5231 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n71q5259 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n71q5261 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n71q5271 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n71q5283 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n71q5285 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n71q5287 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n71q5289 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n71q5290 : Source41 := .link 45 [64,78,90,13,14,30] true
private def case12n71q5293 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n71q5297 : Source41 := .link 45 [79,64,90,13,14,33,32,30] false
private def case12n71q5299 : Source41 := .link 45 [80,64,90,13,14,34,32] false
private def case12n71q5301 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n71q5317 : Source41 := .link 45 [101,57,13,15,14,34,33,32,31,30] false
private def case12n71q5333 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n71q5345 : Source41 := .link 46 [78,58,104,9,10,11] false
private def case12n71q5347 : Source41 := .link 46 [79,58,104,9,10,33,11,32] false
private def case12n71q5350 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n71q5353 : Source41 := .link 46 [84,58,9,10,34,12,28,11,32] false
private def case12n71q5375 : Source41 := .link 46 [112,58,104,9,10,34,11,32] false
private def case12n71q5385 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n71q5388 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n71q5394 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n71q5403 : Source41 := .link 47 [105,64,6,12,28,7,8] false
private def case12n71q5406 : Source41 := .link 47 [106,99,6,15,24,12,28,11,7,31,8] true
private def case12n71q5408 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n71q5452 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n71q5453 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n71q5455 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n71q5461 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n71q5466 : Source41 := .link 49 [101,61,105,1,33,5,2,30,8] true
private def case12n71q5481 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n71q5493 : Source41 := .link 50 [81,62,111,0,27,7,4,2] false
private def case12n71q5503 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n71q5507 : Source41 := .link 50 [94,77,0,27,32,7,31,4,20] false
private def case12n71q5529 : Source41 := .link 50 [115,56,95,0,7,4,2,18,8] false
private def case12n71q5534 : Source41 := .link 51 [78,31,30] true
private def case12n71q5547 : Source41 := .link 52 [78,82] false
private def case12n71q5548 : Source41 := .link 52 [78,82] true
private def case12n71q5566 : Source41 := .link 53 [86,28] true
private def case12n71q5574 : Source41 := .link 55 [80,29] true
private def case12n71q5578 : Source41 := .link 55 [87,33,30] true
private def case12n71q5597 : Source41 := .link 57 [59,90] false
private def case12n71q5602 : Source41 := .link 57 [91,24,22] true
private def case12n71q5618 : Source41 := .link 59 [92,21] true
private def case12n71q5620 : Source41 := .link 59 [94,24] true
private def case12n71q5622 : Source41 := .link 60 [95,36] true
private def case12n71q5624 : Source41 := .link 61 [90,18] true
private def case12n71q5632 : Source41 := .link 62 [94,96,20] true
private def case12n71q5655 : Source41 := .link 64 [59,15,16,31] false
private def case12n71q5656 : Source41 := .link 64 [59,15,16,31] true
private def case12n71q5662 : Source41 := .link 64 [100,15,24,16] true
private def case12n71q5664 : Source41 := .link 65 [79,99,14] true
private def case12n71q5669 : Source41 := .link 66 [80,90,16] false
private def case12n71q5670 : Source41 := .link 66 [80,90,16] true
private def case12n71q5672 : Source41 := .link 66 [97,16,30] true
private def case12n71q5673 : Source41 := .link 66 [101,90,33,30] false
private def case12n71q5714 : Source41 := .link 69 [83,10,12,20] true
private def case12n71q5719 : Source41 := .link 70 [84,90,11] false
private def case12n71q5723 : Source41 := .link 70 [97,105] false
private def case12n71q5758 : Source41 := .link 73 [105,16,8] true
private def case12n71q5760 : Source41 := .link 73 [109,11,8] true
private def case12n71q5762 : Source41 := .link 73 [111,11,16] true
private def case12n71q5763 : Source41 := .link 74 [86,94,7,8] false
private def case12n71q5785 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n71q5831 : Source41 := .link 91 [94,23] false
private def case12n71q5838 : Source41 := .link 97 [90,112] true

private def case12n71data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a00000000000000002000010000000000202000000000000020010000000000082080000000000008201000000000000022000000000000002000080000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001002000000000a22001800000000020010900000000003021100000000009229000000000000a20c008000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eab401950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1043,0x7200000a000000000000002700002d000000000000000b000000000000000000000000700000280000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000006e0000000000000029000000000000000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000001f0000730000000000000000000010000000000000004c003000000000000052000000000000000000000000000000000000000000000000002a0000000000003a0000000000220000000000000057000000175e590000000000000000000000000067000000000000000068000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000003300002000001500000000000000000000000000000000000000130000000011000035000000000000470000000000000000320000000000000000000000004b0000000000000000000000000000000000000000000064005c000000000000001c2c000000000000000000000000000000000000370000000000000000000041000000000000000000000000000000230000000000000000004d00000000000000002f6c000000185b0000000000000000005163000000000000000000000000000000000000000000000000000000000000000000000000093d0000260000000000000000000000000000000000000055000000000000000039006f000000000000000000000000000000000000000000000000000000000000004e00001e0000000000000f00004500000000000000000040000000000000000000652e0000002100000000001600000000000000000050000000000000000000000000420000000000000000000000000000000014000000004f0000000012000000000000740000000000000044000000000000000000000000000000003b00001b0000000000000000000000000000006a000000000000364600000000000000004800000000000000000000000000000071490066000000000000000834250000000000000000000000000000000000000000000000003e000000000000001d000000000000000000000000000000584a003f00005d000000000000000000000000000000690000000000000000000000005400003c5300003100005a001a0000000000000000000000000000000000000000000000000000000000072400006b0000000000000000000000000060610000006200000000000000002b00000000000000000000000000000000190000000000000000000000430000060056000000000000000000000000006d000000380000005f00000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404020302050504020305050406030806020305050406020605040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n71q17 (
  .showUpper 43 9 case12n71q18 (
  .showUpper 44 9 case12n71q18 (
  .showLower 55 4 case12n71q57 (
  .showLower 59 4 case12n71q90 (
  .showLower 73 1 case12n71q202 (
  .showLower 45 10 case12n71q366 (
  .showLower 46 10 case12n71q375 (
  .showLower 50 10 case12n71q384 (
  .showLower 80 3 case12n71q5574 (
  .showLower 92 2 case12n71q5618 (
  .showLower 94 3 case12n71q5620 (
  .showLower 25 1 case12n71q87 (
  .showLower 51 5 case12n71q365 (
  .showLower 52 5 case12n71q374 (
  .showLower 56 5 case12n71q383 (
  .split 29 0 (
  .showUpper 53 2 case12n71q40 (
  .showUpper 55 5 case12n71q54 (
  .showUpper 56 7 case12n71q60 (
  .showUpper 105 1 case12n71q342 (
  .showLower 59 5 case12n71q242 (
  .showLower 61 2 case12n71q244 (
  .showUpper 50 15 case12n71q62 (
  .showLower 57 6 case12n71q1873 (
  .showLower 90 1 case12n71q5624 (
  .showUpper 50 14 case12n71q388 (
  .showLower 45 11 case12n71q72 (
  .showLower 91 4 case12n71q5602 (
  .showUpper 50 13 case12n71q387 (
  .showLower 45 12 case12n71q367 (
  .showUpper 50 12 case12n71q386 (
  .showLower 51 6 case12n71q365 (
  .showUpper 56 6 case12n71q63 (
  .showUpper 62 6 case12n71q108 (
  .split 14 0 (
  .showUpper 65 7 case12n71q131 (
  .showUpper 45 15 case12n71q133 (
  .showUpper 45 14 case12n71q370 (
  .showUpper 45 13 case12n71q369 (
  .showUpper 45 12 case12n71q368 (
  .showUpper 15 0 case12n71q5283 (
  .showUpper 16 0 case12n71q5283 (
  .showUpper 59 5 case12n71q5285 (
  .showUpper 90 1 case12n71q5285 (
  .showUpper 101 3 case12n71q330 (
  .showUpper 109 0 case12n71q355 (
  .showUpper 47 9 case12n71q242 (
  .showLower 53 2 case12n71q242 (
  .showLower 18 1 case12n71q5624 (
  .showUpper 61 2 case12n71q5624 (
  .showUpper 74 6 case12n71q210 (
  .showLower 28 1 case12n71q40 (
  .showLower 31 1 case12n71q40 (
  .showLower 86 1 case12n71q5566 (
  .showUpper 49 9 case12n71q244 (
  .showLower 55 5 case12n71q244 (
  .showLower 73 2 case12n71q303 (
  .showUpper 6 0 case12n71q5385 (
  .showUpper 12 0 case12n71q5385 (
  .showUpper 7 0 case12n71q5385 (
  .showLower 11 1 case12n71q5408 (
  .showLower 8 1 case12n71q5408 (
  .showLower 50 11 case12n71q5503 (
  .showUpper 77 6 case12n71q235 (
  .showUpper 1 0 case12n71q5461 (
  .showUpper 5 0 case12n71q5461 (
  .showUpper 2 0 case12n71q5461 (
  .showLower 30 1 case12n71q5466 (
  .showLower 87 3 case12n71q5578 (
  .showUpper 94 4 case12n71q5763 (
  .showUpper 96 1 case12n71q5785 (
  .showLower 50 12 case12n71q385 (
  .showLower 56 6 case12n71q389 (
  .showLower 62 6 case12n71q389 (
  .showUpper 20 0 case12n71q5503 (
  .clash case12n71q5632))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n71q5283 (
  .showLower 45 14 case12n71q368 (
  .showLower 45 15 case12n71q369 (
  .showLower 45 16 case12n71q370 (
  .showLower 51 8 case12n71q371 (
  .showLower 57 8 case12n71q371 (
  .clash case12n71q5283)))))))))))))))))))))))))) (
  .showLower 82 1 case12n71q259 (
  .showLower 104 1 case12n71q338 (
  .showLower 105 1 case12n71q341 (
  .showUpper 51 7 case12n71q5221 (
  .showUpper 45 15 case12n71q24 (
  .showUpper 45 14 case12n71q370 (
  .showUpper 45 13 case12n71q369 (
  .showUpper 45 12 case12n71q368 (
  .showUpper 51 6 case12n71q25 (
  .showUpper 57 6 case12n71q72 (
  .split 35 2 (
  .showUpper 52 7 case12n71q31 (
  .showUpper 55 5 case12n71q54 (
  .showUpper 56 7 case12n71q60 (
  .showUpper 80 4 case12n71q254 (
  .showUpper 112 3 case12n71q530 (
  .showUpper 46 15 case12n71q33 (
  .showLower 61 2 case12n71q244 (
  .showUpper 50 15 case12n71q62 (
  .showUpper 46 14 case12n71q379 (
  .showLower 57 5 case12n71q1873 (
  .showUpper 59 5 case12n71q1873 (
  .showLower 90 1 case12n71q5624 (
  .showUpper 50 14 case12n71q388 (
  .showUpper 46 13 case12n71q378 (
  .showUpper 47 10 case12n71q91 (
  .showLower 53 2 case12n71q242 (
  .showUpper 50 13 case12n71q387 (
  .showUpper 46 12 case12n71q377 (
  .showUpper 64 6 case12n71q1836 (
  .showUpper 50 12 case12n71q386 (
  .showUpper 52 6 case12n71q34 (
  .showUpper 58 6 case12n71q81 (
  .showUpper 56 6 case12n71q63 (
  .showUpper 62 6 case12n71q108 (
  .split 35 1 (
  .showLower 30 1 case12n71q54 (
  .showUpper 55 4 case12n71q54 (
  .showUpper 83 4 case12n71q263 (
  .showLower 61 3 case12n71q244 (
  .showLower 18 1 case12n71q99 (
  .showLower 23 1 case12n71q99 (
  .showLower 90 2 case12n71q5624 (
  .showLower 115 2 case12n71q1179 (
  .showLower 91 4 case12n71q5831 (
  .showLower 45 11 case12n71q5285 (
  .showUpper 59 4 case12n71q5597 (
  .showLower 45 12 case12n71q367 (
  .showLower 51 6 case12n71q371 (
  .showLower 53 3 case12n71q242 (
  .showUpper 13 0 case12n71q5285 (
  .showUpper 15 0 case12n71q5285 (
  .showUpper 14 0 case12n71q5285 (
  .showUpper 16 0 case12n71q5285 (
  .showUpper 64 5 case12n71q5656 (
  .showLower 78 4 case12n71q5290 (
  .showUpper 26 0 case12n71q5225 (
  .showUpper 27 0 case12n71q5225 (
  .showUpper 66 5 case12n71q140 (
  .showUpper 109 1 case12n71q355 (
  .showUpper 56 5 case12n71q60 (
  .showLower 52 6 case12n71q5224 (
  .showLower 73 3 case12n71q325 (
  .showLower 11 1 case12n71q5760 (
  .showLower 8 1 case12n71q5760 (
  .showUpper 50 11 case12n71q245 (
  .showUpper 20 0 case12n71q5503 (
  .showUpper 95 2 case12n71q5529 (
  .showLower 46 11 case12n71q34 (
  .showLower 58 5 case12n71q241 (
  .showUpper 10 0 case12n71q5333 (
  .showUpper 12 0 case12n71q5333 (
  .showLower 46 12 case12n71q5333 (
  .showUpper 58 5 case12n71q5333 (
  .showUpper 69 4 case12n71q5714 (
  .showUpper 60 3 case12n71q5622 (
  .clash case12n71q297))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n71q250 (
  .showLower 101 2 case12n71q329 (
  .split 28 0 (
  .showLower 31 1 case12n71q40 (
  .showUpper 53 2 case12n71q40 (
  .showUpper 82 1 case12n71q260 (
  .showLower 86 2 case12n71q5566 (
  .showUpper 47 9 case12n71q242 (
  .showLower 59 5 case12n71q242 (
  .showLower 64 6 case12n71q1195 (
  .showLower 45 12 case12n71q1836 (
  .showUpper 74 6 case12n71q210 (
  .showUpper 90 1 case12n71q5597 (
  .showLower 94 4 case12n71q5620 (
  .showUpper 16 0 case12n71q5655 (
  .showUpper 8 0 case12n71q5763 (
  .showUpper 73 2 case12n71q201 (
  .showUpper 66 5 case12n71q5670 (
  .showUpper 97 4 case12n71q5838 (
  .showUpper 109 1 case12n71q355 (
  .showUpper 49 9 case12n71q325 (
  .showLower 66 5 case12n71q325 (
  .showLower 73 2 case12n71q325 (
  .showLower 30 1 case12n71q5672 (
  .showLower 97 4 case12n71q5672 (
  .showLower 11 1 case12n71q5760 (
  .showLower 105 2 case12n71q5758 (
  .showUpper 78 4 case12n71q5289 (
  .showLower 70 6 case12n71q5723 (
  .showUpper 52 5 case12n71q5548 (
  .showLower 46 11 case12n71q178 (
  .showUpper 46 11 case12n71q241 (
  .showLower 58 6 case12n71q241 (
  .clash case12n71q5333))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n71q259 (
  .showLower 104 2 case12n71q338 (
  .showUpper 78 4 case12n71q5547 (
  .split 16 0 (
  .showUpper 66 6 case12n71q140 (
  .split 31 0 (
  .showUpper 53 2 case12n71q40 (
  .showLower 30 1 case12n71q5534 (
  .showUpper 51 5 case12n71q5534 (
  .showLower 78 4 case12n71q5534 (
  .showUpper 47 9 case12n71q242 (
  .showLower 59 5 case12n71q242 (
  .showLower 64 6 case12n71q1195 (
  .showLower 45 12 case12n71q5289 (
  .clash case12n71q240))))))))) (
  .showLower 64 5 case12n71q5655 (
  .split 30 0 (
  .showLower 33 1 case12n71q54 (
  .showUpper 55 4 case12n71q54 (
  .showUpper 51 5 case12n71q5534 (
  .showLower 78 4 case12n71q5534 (
  .showLower 61 3 case12n71q244 (
  .showUpper 45 11 case12n71q240 (
  .showLower 52 6 case12n71q5547 (
  .showLower 90 2 case12n71q5624 (
  .showUpper 45 10 case12n71q367 (
  .showUpper 32 0 case12n71q5297 (
  .showUpper 34 0 case12n71q5299 (
  .clash case12n71q31)))))))))))) (
  .showLower 81 4 case12n71q256 (
  .split 33 0 (
  .showUpper 55 4 case12n71q54 (
  .showUpper 66 5 case12n71q140 (
  .showUpper 49 9 case12n71q58 (
  .showLower 61 3 case12n71q244 (
  .showUpper 77 6 case12n71q235 (
  .showLower 18 1 case12n71q99 (
  .showLower 23 1 case12n71q99 (
  .showLower 90 2 case12n71q5624 (
  .showUpper 8 0 case12n71q231 (
  .showLower 45 11 case12n71q5285 (
  .showUpper 59 4 case12n71q5597 (
  .showUpper 73 2 case12n71q201 (
  .showLower 45 12 case12n71q367 (
  .showLower 51 6 case12n71q371 (
  .showUpper 15 0 case12n71q5285 (
  .showUpper 64 5 case12n71q5656 (
  .clash case12n71q325))))))))))))))))) (
  .showLower 66 5 case12n71q5673 (
  .split 34 0 (
  .showUpper 79 2 case12n71q251 (
  .split 32 0 (
  .showUpper 51 5 case12n71q22 (
  .showUpper 52 5 case12n71q31 (
  .showUpper 45 11 case12n71q240 (
  .showUpper 46 11 case12n71q241 (
  .showLower 58 5 case12n71q241 (
  .showUpper 45 10 case12n71q367 (
  .showUpper 59 4 case12n71q5293 (
  .showUpper 90 1 case12n71q5297 (
  .showUpper 46 10 case12n71q376 (
  .showUpper 11 0 case12n71q5347 (
  .showUpper 61 2 case12n71q5624 (
  .showUpper 73 2 case12n71q201 (
  .clash case12n71q303))))))))))))) (
  .showLower 51 6 case12n71q21 (
  .showLower 52 6 case12n71q30 (
  .showLower 56 6 case12n71q59 (
  .showLower 45 12 case12n71q502 (
  .showLower 46 11 case12n71q34 (
  .showLower 50 11 case12n71q63 (
  .showLower 65 4 case12n71q133 (
  .showLower 57 6 case12n71q240 (
  .showUpper 14 0 case12n71q5317 (
  .showLower 46 12 case12n71q376 (
  .showLower 50 12 case12n71q385 (
  .showLower 21 2 case12n71q131 (
  .showLower 99 2 case12n71q5664 (
  .showUpper 63 8 case12n71q5287 (
  .showLower 58 6 case12n71q241 (
  .showUpper 9 0 case12n71q5333 (
  .showUpper 10 0 case12n71q5333 (
  .showUpper 12 0 case12n71q5333 (
  .showUpper 11 0 case12n71q5333 (
  .showLower 19 1 case12n71q5350 (
  .showLower 20 1 case12n71q5350 (
  .showLower 62 6 case12n71q245 (
  .showUpper 8 0 case12n71q5481 (
  .showLower 60 4 case12n71q92 (
  .showUpper 61 2 case12n71q5271 (
  .showUpper 73 1 case12n71q201 (
  .showUpper 59 4 case12n71q5261 (
  .clash case12n71q303)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n71q21 (
  .showLower 52 6 case12n71q30 (
  .showUpper 56 5 case12n71q5231 (
  .showLower 45 12 case12n71q502 (
  .showLower 46 11 case12n71q34 (
  .showUpper 50 11 case12n71q245 (
  .showLower 62 5 case12n71q245 (
  .showLower 57 6 case12n71q240 (
  .showUpper 15 0 case12n71q5301 (
  .showLower 46 12 case12n71q376 (
  .showUpper 50 10 case12n71q385 (
  .showUpper 111 1 case12n71q5493 (
  .showLower 58 6 case12n71q241 (
  .showUpper 12 0 case12n71q5333 (
  .showUpper 11 0 case12n71q5333 (
  .showUpper 73 1 case12n71q5762 (
  .showUpper 47 9 case12n71q203 (
  .showLower 64 6 case12n71q325 (
  .showUpper 6 1 case12n71q5403 (
  .showUpper 74 5 case12n71q210 (
  .clash case12n71q5394))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n71q5283 (
  .showLower 45 12 case12n71q367 (
  .showLower 51 6 case12n71q371 (
  .showLower 57 6 case12n71q371 (
  .clash case12n71q5283))))))))))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n71q265 (
  .showLower 112 3 case12n71q529 (
  .split 28 0 (
  .showUpper 52 7 case12n71q31 (
  .showUpper 53 2 case12n71q40 (
  .showUpper 82 1 case12n71q260 (
  .showUpper 46 15 case12n71q33 (
  .showLower 78 4 case12n71q5548 (
  .showUpper 47 10 case12n71q42 (
  .showLower 59 5 case12n71q242 (
  .showUpper 46 14 case12n71q379 (
  .showLower 64 5 case12n71q1192 (
  .showLower 21 1 case12n71q87 (
  .showUpper 90 1 case12n71q5597 (
  .showLower 94 4 case12n71q5620 (
  .showUpper 46 13 case12n71q378 (
  .showUpper 61 2 case12n71q5624 (
  .showUpper 46 12 case12n71q377 (
  .showLower 55 5 case12n71q244 (
  .showUpper 52 6 case12n71q34 (
  .showUpper 58 6 case12n71q81 (
  .split 33 0 (
  .showLower 30 1 case12n71q54 (
  .showUpper 55 5 case12n71q54 (
  .showLower 61 2 case12n71q244 (
  .showLower 57 6 case12n71q1873 (
  .showUpper 59 5 case12n71q1873 (
  .showLower 90 1 case12n71q5624 (
  .showLower 45 11 case12n71q5289 (
  .showUpper 47 9 case12n71q242 (
  .showLower 53 2 case12n71q242 (
  .showLower 73 2 case12n71q303 (
  .showLower 45 12 case12n71q367 (
  .showLower 64 6 case12n71q1195 (
  .showLower 31 1 case12n71q40 (
  .showLower 51 6 case12n71q240 (
  .showUpper 15 0 case12n71q5283 (
  .showUpper 16 0 case12n71q5283 (
  .showUpper 78 4 case12n71q5289 (
  .showUpper 6 1 case12n71q5385 (
  .showUpper 52 5 case12n71q5548 (
  .showUpper 46 11 case12n71q241 (
  .showLower 58 5 case12n71q241 (
  .showUpper 46 10 case12n71q376 (
  .showUpper 11 0 case12n71q5345 (
  .showUpper 12 0 case12n71q5333 (
  .showLower 8 1 case12n71q201 (
  .showLower 74 7 case12n71q5394 (
  .showLower 50 13 case12n71q210 (
  .showLower 50 14 case12n71q386 (
  .showLower 50 15 case12n71q387 (
  .showLower 50 16 case12n71q388 (
  .showLower 56 8 case12n71q389 (
  .showLower 62 8 case12n71q389 (
  .clash case12n71q5481))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n71q265 (
  .showUpper 56 7 case12n71q5231 (
  .showUpper 50 15 case12n71q62 (
  .showUpper 50 14 case12n71q388 (
  .showUpper 50 13 case12n71q387 (
  .showUpper 50 12 case12n71q386 (
  .showUpper 56 6 case12n71q63 (
  .split 30 0 (
  .showUpper 55 5 case12n71q54 (
  .showUpper 49 9 case12n71q244 (
  .showLower 61 2 case12n71q244 (
  .showLower 70 6 case12n71q660 (
  .showUpper 64 6 case12n71q1836 (
  .showLower 46 11 case12n71q178 (
  .showUpper 70 6 case12n71q178 (
  .showUpper 59 5 case12n71q1873 (
  .showLower 18 1 case12n71q5624 (
  .showLower 90 1 case12n71q5624 (
  .showUpper 11 0 case12n71q5719 (
  .showLower 46 12 case12n71q376 (
  .showLower 52 6 case12n71q380 (
  .showLower 58 6 case12n71q380 (
  .showUpper 12 0 case12n71q5333 (
  .showUpper 47 9 case12n71q242 (
  .showLower 53 2 case12n71q242 (
  .showLower 73 2 case12n71q303 (
  .showUpper 21 1 case12n71q5259 (
  .showUpper 74 6 case12n71q210 (
  .showLower 31 1 case12n71q40 (
  .showLower 24 1 case12n71q87 (
  .showLower 25 3 case12n71q87 (
  .showUpper 15 0 case12n71q121 (
  .showUpper 16 0 case12n71q121 (
  .showUpper 7 0 case12n71q206 (
  .showUpper 8 0 case12n71q206 (
  .showUpper 99 1 case12n71q323 (
  .showLower 6 2 case12n71q5406 (
  .clash case12n71q5385)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n71q139 (
  .showLower 88 5 case12n71q280 (
  .showLower 77 6 case12n71q1145 (
  .split 31 0 (
  .showUpper 53 1 case12n71q40 (
  .showUpper 47 9 case12n71q42 (
  .showLower 59 6 case12n71q242 (
  .showUpper 64 6 case12n71q125 (
  .showUpper 74 6 case12n71q210 (
  .showLower 64 6 case12n71q1192 (
  .showLower 24 1 case12n71q87 (
  .showLower 25 3 case12n71q87 (
  .showLower 21 2 case12n71q87 (
  .showUpper 15 0 case12n71q5655 (
  .showUpper 16 0 case12n71q5655 (
  .showUpper 23 0 case12n71q68 (
  .showLower 100 5 case12n71q5662 (
  .showLower 67 11 case12n71q1880 (
  .clash case12n71q149))))))))))))))) (
  .showUpper 34 0 case12n71q21 (
  .showUpper 32 0 case12n71q21 (
  .showLower 51 6 case12n71q21 (
  .showLower 56 6 case12n71q59 (
  .showLower 45 11 case12n71q5293 (
  .showLower 50 11 case12n71q5507 (
  .showUpper 52 5 case12n71q31 (
  .showLower 45 12 case12n71q367 (
  .showLower 50 12 case12n71q385 (
  .showUpper 46 11 case12n71q241 (
  .showLower 58 5 case12n71q241 (
  .showLower 57 6 case12n71q240 (
  .showUpper 16 0 case12n71q5283 (
  .showLower 62 6 case12n71q245 (
  .showUpper 8 0 case12n71q5481 (
  .showUpper 46 10 case12n71q376 (
  .showUpper 11 0 case12n71q5345 (
  .showUpper 73 1 case12n71q201 (
  .showUpper 64 6 case12n71q3269 (
  .showLower 66 6 case12n71q3276 (
  .showLower 90 1 case12n71q5670 (
  .showLower 70 6 case12n71q5719 (
  .showLower 49 10 case12n71q178 (
  .clash case12n71q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n71q39 (
  .showLower 82 2 case12n71q259 (
  .showUpper 56 7 case12n71q5231 (
  .showUpper 50 15 case12n71q62 (
  .showUpper 50 14 case12n71q388 (
  .showUpper 50 13 case12n71q387 (
  .showUpper 50 12 case12n71q386 (
  .showUpper 56 6 case12n71q63 (
  .split 31 0 (
  .showUpper 53 2 case12n71q40 (
  .showLower 78 4 case12n71q5534 (
  .showLower 59 5 case12n71q242 (
  .showLower 21 1 case12n71q87 (
  .showUpper 58 7 case12n71q5259 (
  .showUpper 46 15 case12n71q80 (
  .showUpper 46 14 case12n71q379 (
  .showUpper 46 13 case12n71q378 (
  .showUpper 46 12 case12n71q377 (
  .showUpper 52 6 case12n71q34 (
  .showUpper 78 4 case12n71q5547 (
  .showLower 30 1 case12n71q5534 (
  .showUpper 51 5 case12n71q5534 (
  .showUpper 45 11 case12n71q240 (
  .showUpper 45 10 case12n71q367 (
  .showUpper 64 5 case12n71q5289 (
  .showUpper 47 9 case12n71q1192 (
  .clash case12n71q1195)))))))))))))))))) (
  .showLower 53 3 case12n71q39 (
  .showUpper 52 7 case12n71q5223 (
  .showUpper 46 15 case12n71q33 (
  .showUpper 46 14 case12n71q379 (
  .showUpper 46 13 case12n71q378 (
  .showUpper 46 12 case12n71q377 (
  .showUpper 52 6 case12n71q34 (
  .showUpper 58 6 case12n71q81 (
  .showUpper 78 4 case12n71q5547 (
  .split 30 0 (
  .showUpper 55 5 case12n71q54 (
  .showUpper 51 5 case12n71q5534 (
  .showLower 78 4 case12n71q5534 (
  .showLower 61 2 case12n71q244 (
  .showUpper 45 11 case12n71q240 (
  .showLower 52 6 case12n71q5547 (
  .showLower 90 1 case12n71q5624 (
  .showUpper 45 10 case12n71q367 (
  .showLower 46 11 case12n71q34 (
  .showUpper 16 0 case12n71q5285 (
  .showUpper 59 4 case12n71q5285 (
  .showUpper 90 1 case12n71q5285 (
  .showLower 46 12 case12n71q376 (
  .showUpper 61 2 case12n71q5624 (
  .showLower 58 6 case12n71q241 (
  .showLower 73 3 case12n71q303 (
  .showUpper 11 0 case12n71q5333 (
  .clash case12n71q201)))))))))))))))))) (
  .showUpper 32 0 case12n71q59 (
  .showLower 56 6 case12n71q59 (
  .showLower 80 4 case12n71q253 (
  .showLower 81 5 case12n71q256 (
  .showLower 50 11 case12n71q63 (
  .showLower 50 12 case12n71q385 (
  .showLower 62 6 case12n71q245 (
  .showUpper 7 0 case12n71q5481 (
  .showUpper 8 0 case12n71q5481 (
  .split 33 0 (
  .showUpper 55 5 case12n71q54 (
  .showLower 61 2 case12n71q244 (
  .showUpper 59 5 case12n71q1873 (
  .showLower 90 1 case12n71q5624 (
  .showUpper 47 10 case12n71q91 (
  .showLower 66 5 case12n71q5669 (
  .split 34 0 (
  .showUpper 51 5 case12n71q22 (
  .showUpper 52 5 case12n71q31 (
  .showUpper 45 11 case12n71q240 (
  .showUpper 46 11 case12n71q241 (
  .showLower 58 5 case12n71q241 (
  .showUpper 45 10 case12n71q367 (
  .showUpper 64 5 case12n71q1836 (
  .showUpper 59 4 case12n71q5293 (
  .showUpper 46 10 case12n71q376 (
  .showUpper 11 0 case12n71q5353 (
  .showUpper 104 2 case12n71q5375 (
  .showUpper 47 9 case12n71q1195 (
  .showLower 6 2 case12n71q5388 (
  .showUpper 73 1 case12n71q5385 (
  .clash case12n71q303))))))))))))))) (
  .showLower 51 6 case12n71q21 (
  .showLower 52 6 case12n71q30 (
  .showLower 45 12 case12n71q502 (
  .showLower 46 11 case12n71q34 (
  .showLower 57 6 case12n71q240 (
  .showUpper 16 0 case12n71q5301 (
  .showLower 46 12 case12n71q376 (
  .showUpper 109 1 case12n71q355 (
  .showLower 58 6 case12n71q241 (
  .showUpper 11 0 case12n71q5333 (
  .showUpper 73 1 case12n71q5760 (
  .showUpper 49 9 case12n71q203 (
  .showLower 61 3 case12n71q303 (
  .showUpper 1 1 case12n71q5453 (
  .showUpper 77 6 case12n71q235 (
  .showLower 1 1 case12n71q5452 (
  .showLower 5 1 case12n71q5452 (
  .clash case12n71q5455))))))))))))))))))))))))) (
  .showLower 51 6 case12n71q21 (
  .showLower 52 6 case12n71q30 (
  .showLower 80 5 case12n71q253 (
  .showLower 45 11 case12n71q25 (
  .showLower 46 11 case12n71q34 (
  .showLower 45 12 case12n71q367 (
  .showLower 46 12 case12n71q376 (
  .showLower 57 6 case12n71q240 (
  .showUpper 16 0 case12n71q5283 (
  .showLower 58 6 case12n71q241 (
  .showUpper 11 0 case12n71q5333 (
  .showUpper 73 1 case12n71q201 (
  .showLower 64 6 case12n71q3270 (
  .showUpper 66 6 case12n71q3277 (
  .showUpper 90 1 case12n71q5669 (
  .showUpper 47 9 case12n71q203 (
  .showUpper 59 5 case12n71q3570 (
  .showUpper 61 2 case12n71q5624 (
  .clash case12n71q303)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n71ok :
    case12n71data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180031324565,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n71part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180031324565,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180031324565,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n71ok kids

private def case12n72q1 : Source41 := .link 44 [26,37,34,28,35,27,32,31,30,33,36,29] false
private def case12n72q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n72q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n72q21 : Source41 := .link 52 [34,35,32,31,30,33,36] false
private def case12n72q22 : Source41 := .link 52 [34,35,32,31,30,33,36] true
private def case12n72q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n72q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n72q30 : Source41 := .link 53 [34,28,35,32,33,36,29] false
private def case12n72q31 : Source41 := .link 53 [34,28,35,32,33,36,29] true
private def case12n72q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n72q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n72q39 : Source41 := .link 54 [28,31,29] false
private def case12n72q40 : Source41 := .link 54 [28,31,29] true
private def case12n72q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n72q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n72q57 : Source41 := .rule (.triangle (.old 16605967092006) .latest (.old 17592118935552))
private def case12n72q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16605967092006))
private def case12n72q59 : Source41 := .link 57 [27,32,31,30,33,36,29] false
private def case12n72q60 : Source41 := .link 57 [27,32,31,30,33,36,29] true
private def case12n72q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 360419950997) .latest)
private def case12n72q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 360419950997) .latest)
private def case12n72q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n72q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n72q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n72q86 : Source41 := .link 60 [24,25,21] false
private def case12n72q87 : Source41 := .link 60 [24,25,21] true
private def case12n72q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n72q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n72q92 : Source41 := .link 61 [37,20,21] false
private def case12n72q99 : Source41 := .link 62 [22,18,23] true
private def case12n72q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 360419950997) .latest)
private def case12n72q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 360419950997) .latest)
private def case12n72q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n72q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n72q131 : Source41 := .link 66 [14,34,35,16,21,36] true
private def case12n72q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n72q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n72q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16605967092006) .latest)
private def case12n72q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n72q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n72q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n72q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n72q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 360419950997) .latest)
private def case12n72q224 : Source41 := .link 77 [4,20,21,36,29] true
private def case12n72q226 : Source41 := .rule (.triangle (.old 11528500761656) (.old 360419950997) .latest)
private def case12n72q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n72q236 : Source41 := .rule (.outside (.old 16605967092006) (.old 360419950997) .latest)
private def case12n72q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n72q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n72q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n72q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n72q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest)
private def case12n72q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n72q257 : Source41 := .link 82 [32,31,30,33,36] false
private def case12n72q260 : Source41 := .link 83 [28,29] false
private def case12n72q261 : Source41 := .link 83 [28,29] true
private def case12n72q266 : Source41 := .link 85 [35,33,36,29] false
private def case12n72q274 : Source41 := .link 87 [31,29] false
private def case12n72q280 : Source41 := .link 89 [36,29] false
private def case12n72q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n72q307 : Source41 := .link 96 [25,21] false
private def case12n72q328 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n72q329 : Source41 := .link 102 [31,25,21] false
private def case12n72q332 : Source41 := .link 103 [35,16,36] false
private def case12n72q333 : Source41 := .link 103 [35,16,36] true
private def case12n72q345 : Source41 := .link 107 [11,29] true
private def case12n72q347 : Source41 := .link 108 [25,29] false
private def case12n72q358 : Source41 := .link 111 [16,29] true
private def case12n72q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n72q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n72q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n72q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n72q372 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n72q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n72q374 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n72q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n72q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n72q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n72q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n72q381 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n72q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n72q383 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n72q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest .high)
private def case12n72q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 9))
private def case12n72q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 11))
private def case12n72q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 13))
private def case12n72q390 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 14))
private def case12n72q391 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest (.excludeSize 15))
private def case12n72q392 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 360419950997) .latest)
private def case12n72q504 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n72q531 : Source41 := .link 114 [35,33,36] false
private def case12n72q580 : Source41 := .link 117 [30,33,36] false
private def case12n72q1206 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n72q1209 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n72q1210 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n72q1855 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16605967092006) .latest .high)
private def case12n72q1892 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16605967092006) 2)
private def case12n72q1899 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 360419950997))
private def case12n72q3293 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest .high)
private def case12n72q3300 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest)
private def case12n72q3593 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16605967092006) 2)
private def case12n72q3603 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 360419950997))
private def case12n72q5288 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n72q5290 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n72q5291 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n72q5293 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n72q5296 : Source41 := .link 44 [56,26,37,34,28,27,32,31] false
private def case12n72q5298 : Source41 := .link 44 [57,26,37,34,28,35] false
private def case12n72q5332 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n72q5334 : Source41 := .link 45 [60,62,17,19,37,20] false
private def case12n72q5338 : Source41 := .link 45 [63,17,19,24,37,22] false
private def case12n72q5341 : Source41 := .link 45 [92,60,17,19,37,20,18] true
private def case12n72q5344 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n72q5356 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n72q5358 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n72q5359 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n72q5362 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n72q5364 : Source41 := .link 46 [66,91,13,15,32,31,30,33] false
private def case12n72q5366 : Source41 := .link 46 [67,60,13,15,14,34,32,31] false
private def case12n72q5374 : Source41 := .link 46 [82,58,13,15,14,34,35,16] false
private def case12n72q5406 : Source41 := .link 46 [120,65,13,14,34,22,35,32,30] false
private def case12n72q5408 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n72q5425 : Source41 := .link 47 [83,64,9,19,10,12,11,20] true
private def case12n72q5428 : Source41 := .link 47 [85,59,9,10,34,12,28,11,32] false
private def case12n72q5446 : Source41 := .link 47 [108,79,92,9,19,24,10,12,28,11,20] false
private def case12n72q5452 : Source41 := .link 47 [114,59,106,9,10,34,11,32] false
private def case12n72q5466 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n72q5469 : Source41 := .link 48 [65,106,6,11,7,8] true
private def case12n72q5475 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n72q5489 : Source41 := .link 48 [111,60,6,15,12,28,11,7,31,8] true
private def case12n72q5537 : Source41 := .link 50 [78,1,22,11,5,35,16] true
private def case12n72q5538 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n72q5540 : Source41 := .link 50 [85,62,1,11,5,16,2,30,8] false
private def case12n72q5548 : Source41 := .link 50 [92,56,1,11,5,16,2,18,8] false
private def case12n72q5553 : Source41 := .link 50 [103,62,107,1,5,2,30,33,8] true
private def case12n72q5572 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n72q5590 : Source41 := .link 51 [89,63,0,27,32,7,31,4,2,30,33,8] false
private def case12n72q5592 : Source41 := .link 51 [90,63,0,27,32,7,31,4,2,8] false
private def case12n72q5594 : Source41 := .link 51 [93,57,0,7,4,20,2,18,8] false
private def case12n72q5618 : Source41 := .link 51 [117,75,98,0,27,32,4,20,2] false
private def case12n72q5625 : Source41 := .link 51 [120,75,0,27,32,4,20,2,18,30] true
private def case12n72q5627 : Source41 := .link 52 [79,31,30] true
private def case12n72q5642 : Source41 := .link 53 [79,83] false
private def case12n72q5643 : Source41 := .link 53 [79,83] true
private def case12n72q5667 : Source41 := .link 54 [87,28] true
private def case12n72q5681 : Source41 := .link 56 [85,30] true
private def case12n72q5685 : Source41 := .link 56 [89,35,30,33] true
private def case12n72q5687 : Source41 := .link 56 [90,35] true
private def case12n72q5693 : Source41 := .link 56 [117,35,29] true
private def case12n72q5696 : Source41 := .link 57 [82,27,29] false
private def case12n72q5697 : Source41 := .link 57 [82,27,29] true
private def case12n72q5710 : Source41 := .link 58 [60,92] false
private def case12n72q5714 : Source41 := .link 58 [93,24,22] false
private def case12n72q5715 : Source41 := .link 58 [93,24,22] true
private def case12n72q5731 : Source41 := .link 60 [94,21] true
private def case12n72q5733 : Source41 := .link 60 [96,24] true
private def case12n72q5737 : Source41 := .link 62 [92,18] true
private def case12n72q5739 : Source41 := .link 62 [98,22] true
private def case12n72q5745 : Source41 := .link 63 [96,98,20] true
private def case12n72q5751 : Source41 := .link 64 [79,91] true
private def case12n72q5770 : Source41 := .link 65 [60,15,16,31] false
private def case12n72q5771 : Source41 := .link 65 [60,15,16,31] true
private def case12n72q5777 : Source41 := .link 65 [102,15,24,16] true
private def case12n72q5786 : Source41 := .link 67 [81,92,16] false
private def case12n72q5790 : Source41 := .link 67 [103,92,30,33] false
private def case12n72q5798 : Source41 := .link 67 [117,92,35,16] false
private def case12n72q5803 : Source41 := .link 68 [82,93] true
private def case12n72q5842 : Source41 := .link 71 [85,92,11] false
private def case12n72q5891 : Source41 := .link 74 [111,11,8] true
private def case12n72q5894 : Source41 := .link 75 [87,96,7,8] false
private def case12n72q5918 : Source41 := .link 78 [89,98,2,30,33,8] false

private def case12n72data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1200800000000000000280000000000012200000000000001240000000000000180000000000000013000000000000001a00000000000000002000010000000000202000000000000020010000000000122080000000000010201000000000000022000000000000002000080000000000300010000000001240800000000000100020000000000018000100000000000082200000000000000021000000000013028000000000001a00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001020000000000000182000000000000000a000000000000013200000000000001a200000000000001c30000000000000003000000000000013c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001020300010000000182001002000000000a22001800000000020010900000000003021100000000013229000000000001a20c008000000001c30101400000000003300180000000013c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002b400000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000013e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000013eab401950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1409,0x320000002e0000000000000000004f00003000001f0000000000000000000000000000000000000000000020000000000000580000000000000000002500000000000000007700000000000000000000000000000000003c00210000000000000000007100000000005b000000003300000000000000000000004026650000000c0000007500000000000000000055000000004a000000000000000000000000000000000000000000000000006800001c000000002200000000000000000000000000000000000000520000000000000000000000000000000000000000000000000000000000000000004d00000000000000000000000000270000000000000000000d00000000000000000000000000000000000000000000000000001600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b00006000000000000000000000006e00001d00000000000000660023000000004700000000000000576700000a00000000000000000000001a00000000000000000000000000000000000054000000000000000000000000000000000000000000004100000000000000000000000000000000000000000000000000000000000000000000000000000037000000000000000000000000005a002d000000000000005128000000620000000000000000000000000000000e000000000042000000000000530000000000000000000000000000000035000000000036000000000000000061003f00000000000017000000000000000000000000000000000000000000000000000000002a0000000000000000000000000000000000000000000000003d00000000000000000000000000000043005e00460063000000000000000000000000006a0000000000000000000045000000000000001000000000000000000000000000000000000000004c000000006900001e0000000000000000000000000000000000000024000000004e000000000000000000000000000034000000000000000000000000000b00000000000000000000000000000000000000000000001b49003e000000000000000000000000000000006d000000000000000000000000000000000000000000000000000000000000000000001500000000000000000000003800000000005c00000000000073000000000000000000000000000000000000000000000900000000001900000000000000000000000000000000005d00000000000000000000000000000000000000000000000064000000000000000000003a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000029000000000000002f000000000000004800000000000000000000000000000000000000006f00000f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005900003b0000000000007400000000000000000000000000000000000000004400006b1400000000000000002c00000000000000000000000000000800001800000000000000000000000000000000000000000000000000000000007600000000000000000072000000005f0000000000700000000000002b000000000000000000000000000000000056000000000000000000000000000000000000000000000000000000006c00000000000000130000000000000000000000070000000000005000000000000000000000000000000000000000000031000000000000000000000000000000000000000000000000000000001200000000000600000000000000000000390000000000000000000000000000000000110000050000000000000000000000000000000400000000000000030000000278010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403040402030205040402030504040603080602030505040602060503040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n72q17 (
  .showUpper 44 9 case12n72q18 (
  .showUpper 45 9 case12n72q18 (
  .showUpper 48 11 case12n72q42 (
  .showLower 56 4 case12n72q57 (
  .showLower 60 4 case12n72q90 (
  .showLower 74 1 case12n72q202 (
  .showLower 46 10 case12n72q369 (
  .showLower 47 10 case12n72q378 (
  .showLower 51 10 case12n72q387 (
  .showLower 89 1 case12n72q5685 (
  .showLower 117 2 case12n72q5693 (
  .showLower 94 2 case12n72q5731 (
  .showLower 96 3 case12n72q5733 (
  .showLower 52 5 case12n72q368 (
  .showLower 53 5 case12n72q377 (
  .showLower 57 5 case12n72q386 (
  .split 29 0 (
  .showUpper 54 2 case12n72q40 (
  .showUpper 56 5 case12n72q54 (
  .showUpper 57 7 case12n72q60 (
  .showUpper 107 1 case12n72q345 (
  .showLower 60 5 case12n72q243 (
  .showLower 62 2 case12n72q245 (
  .showUpper 51 15 case12n72q62 (
  .showLower 58 6 case12n72q1892 (
  .showLower 92 1 case12n72q5737 (
  .showUpper 51 14 case12n72q391 (
  .showLower 46 11 case12n72q72 (
  .showLower 93 4 case12n72q5715 (
  .showUpper 51 13 case12n72q390 (
  .showLower 46 12 case12n72q370 (
  .showUpper 51 12 case12n72q389 (
  .showLower 52 6 case12n72q368 (
  .showUpper 57 6 case12n72q63 (
  .showUpper 63 6 case12n72q108 (
  .split 14 0 (
  .showUpper 66 7 case12n72q131 (
  .showUpper 46 15 case12n72q133 (
  .showUpper 46 14 case12n72q373 (
  .showUpper 46 13 case12n72q372 (
  .showUpper 46 12 case12n72q371 (
  .showUpper 15 0 case12n72q5356 (
  .showUpper 16 0 case12n72q5356 (
  .showUpper 60 5 case12n72q5358 (
  .showUpper 92 1 case12n72q5358 (
  .showUpper 103 3 case12n72q333 (
  .showUpper 111 0 case12n72q358 (
  .showUpper 48 9 case12n72q243 (
  .showLower 54 2 case12n72q243 (
  .showLower 18 1 case12n72q5737 (
  .showUpper 62 2 case12n72q5737 (
  .showUpper 75 6 case12n72q210 (
  .showLower 28 1 case12n72q40 (
  .showLower 31 1 case12n72q40 (
  .showLower 87 1 case12n72q5667 (
  .showUpper 50 9 case12n72q245 (
  .showLower 56 5 case12n72q245 (
  .showLower 74 2 case12n72q306 (
  .showUpper 6 0 case12n72q5466 (
  .showUpper 12 0 case12n72q5466 (
  .showUpper 7 0 case12n72q5466 (
  .showLower 11 1 case12n72q5489 (
  .showLower 8 1 case12n72q5489 (
  .showLower 51 11 case12n72q5594 (
  .showUpper 78 6 case12n72q236 (
  .showUpper 1 0 case12n72q5548 (
  .showUpper 5 0 case12n72q5548 (
  .showUpper 2 0 case12n72q5548 (
  .showLower 30 1 case12n72q5553 (
  .showLower 33 1 case12n72q5553 (
  .showLower 89 2 case12n72q5685 (
  .showUpper 96 4 case12n72q5894 (
  .showUpper 98 1 case12n72q5918 (
  .showLower 51 12 case12n72q388 (
  .showLower 57 6 case12n72q392 (
  .showLower 63 6 case12n72q392 (
  .showUpper 20 0 case12n72q5594 (
  .clash case12n72q5745)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n72q5356 (
  .showLower 46 14 case12n72q371 (
  .showLower 46 15 case12n72q372 (
  .showLower 46 16 case12n72q373 (
  .showLower 52 8 case12n72q374 (
  .showLower 58 8 case12n72q374 (
  .clash case12n72q5356)))))))))))))))))))))))))) (
  .showLower 83 1 case12n72q260 (
  .showUpper 52 7 case12n72q5288 (
  .showUpper 46 15 case12n72q24 (
  .showUpper 46 14 case12n72q373 (
  .showUpper 46 13 case12n72q372 (
  .showUpper 46 12 case12n72q371 (
  .showUpper 52 6 case12n72q25 (
  .showUpper 58 6 case12n72q72 (
  .showUpper 65 7 case12n72q125 (
  .split 28 0 (
  .showUpper 53 7 case12n72q31 (
  .showUpper 54 2 case12n72q40 (
  .showUpper 83 1 case12n72q261 (
  .showUpper 47 15 case12n72q33 (
  .showLower 79 4 case12n72q5643 (
  .showUpper 48 10 case12n72q42 (
  .showLower 60 5 case12n72q243 (
  .showUpper 47 14 case12n72q382 (
  .showLower 25 2 case12n72q87 (
  .showLower 21 1 case12n72q87 (
  .showUpper 92 1 case12n72q5710 (
  .showUpper 47 13 case12n72q381 (
  .showUpper 62 2 case12n72q5737 (
  .showUpper 47 12 case12n72q380 (
  .showLower 56 5 case12n72q245 (
  .showUpper 53 6 case12n72q34 (
  .showUpper 59 6 case12n72q81 (
  .showLower 85 4 case12n72q5681 (
  .split 24 0 (
  .showLower 25 3 case12n72q87 (
  .showLower 21 2 case12n72q87 (
  .showUpper 60 5 case12n72q87 (
  .showUpper 48 9 case12n72q243 (
  .showLower 54 2 case12n72q243 (
  .showLower 31 1 case12n72q40 (
  .showLower 75 7 case12n72q206 (
  .showLower 51 13 case12n72q210 (
  .showLower 51 14 case12n72q389 (
  .showLower 51 15 case12n72q390 (
  .showLower 51 16 case12n72q391 (
  .showLower 57 8 case12n72q392 (
  .showLower 63 8 case12n72q392 (
  .showUpper 4 0 case12n72q5572 (
  .showUpper 77 6 case12n72q224 (
  .clash case12n72q226)))))))))))))))) (
  .showUpper 63 7 case12n72q5338 (
  .showUpper 93 5 case12n72q5714 (
  .showUpper 51 15 case12n72q107 (
  .showUpper 51 14 case12n72q391 (
  .showUpper 51 13 case12n72q390 (
  .showUpper 75 7 case12n72q210 (
  .showUpper 51 12 case12n72q389 (
  .showUpper 57 6 case12n72q63 (
  .showUpper 63 6 case12n72q108 (
  .showUpper 82 5 case12n72q5696 (
  .showUpper 68 10 case12n72q5803 (
  .split 21 1 (
  .showLower 25 3 case12n72q87 (
  .showUpper 60 5 case12n72q87 (
  .showLower 108 4 case12n72q347 (
  .showUpper 48 9 case12n72q243 (
  .showLower 54 2 case12n72q243 (
  .showLower 74 2 case12n72q306 (
  .showLower 65 6 case12n72q1209 (
  .showLower 46 11 case12n72q125 (
  .showUpper 65 6 case12n72q125 (
  .showUpper 75 6 case12n72q210 (
  .showLower 31 1 case12n72q40 (
  .showUpper 15 0 case12n72q121 (
  .showUpper 16 0 case12n72q121 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showLower 58 6 case12n72q374 (
  .showUpper 13 0 case12n72q5356 (
  .showUpper 14 0 case12n72q5356 (
  .showLower 92 1 case12n72q5359 (
  .showUpper 8 0 case12n72q206 (
  .showLower 11 1 case12n72q201 (
  .showLower 47 11 case12n72q5446 (
  .showLower 47 12 case12n72q379 (
  .showLower 53 6 case12n72q383 (
  .showLower 59 6 case12n72q383 (
  .clash case12n72q5408)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n72q87 (
  .showUpper 48 9 case12n72q243 (
  .showLower 54 2 case12n72q243 (
  .showLower 74 2 case12n72q306 (
  .showLower 65 6 case12n72q1209 (
  .showLower 46 11 case12n72q125 (
  .showUpper 65 6 case12n72q125 (
  .showUpper 75 6 case12n72q210 (
  .showLower 31 1 case12n72q40 (
  .showUpper 15 0 case12n72q121 (
  .showUpper 16 0 case12n72q121 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showLower 58 6 case12n72q374 (
  .showUpper 13 0 case12n72q5356 (
  .showUpper 14 0 case12n72q5356 (
  .showLower 92 1 case12n72q5359 (
  .showUpper 8 0 case12n72q206 (
  .showLower 11 1 case12n72q201 (
  .showUpper 74 2 case12n72q201 (
  .showLower 71 6 case12n72q5842 (
  .showUpper 50 9 case12n72q306 (
  .showLower 47 11 case12n72q178 (
  .showLower 47 12 case12n72q379 (
  .showLower 53 6 case12n72q383 (
  .showLower 59 6 case12n72q383 (
  .clash case12n72q5408))))))))))))))))))))))))))) (
  .showLower 60 6 case12n72q86 (
  .showLower 96 5 case12n72q307 (
  .showLower 102 5 case12n72q329 (
  .showUpper 102 5 case12n72q1899 (
  .showLower 48 10 case12n72q3603 (
  .showLower 65 7 case12n72q1206 (
  .showLower 31 1 case12n72q1210 (
  .showUpper 15 0 case12n72q5770 (
  .showUpper 16 0 case12n72q5770 (
  .clash case12n72q5777)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n72q39 (
  .showLower 83 2 case12n72q260 (
  .showUpper 57 7 case12n72q5298 (
  .showUpper 26 1 case12n72q5288 (
  .showUpper 51 15 case12n72q62 (
  .showUpper 51 14 case12n72q391 (
  .showUpper 51 13 case12n72q390 (
  .showUpper 51 12 case12n72q389 (
  .showUpper 57 6 case12n72q63 (
  .showUpper 63 6 case12n72q108 (
  .showLower 63 4 case12n72q246 (
  .split 31 0 (
  .showUpper 54 2 case12n72q40 (
  .showLower 79 4 case12n72q5627 (
  .showLower 60 5 case12n72q243 (
  .showLower 21 1 case12n72q87 (
  .showUpper 59 7 case12n72q5332 (
  .showUpper 47 15 case12n72q80 (
  .showUpper 47 14 case12n72q382 (
  .showUpper 47 13 case12n72q381 (
  .showUpper 47 12 case12n72q380 (
  .showUpper 53 6 case12n72q34 (
  .showUpper 79 4 case12n72q5642 (
  .showLower 30 1 case12n72q5627 (
  .showUpper 52 5 case12n72q5627 (
  .showUpper 46 11 case12n72q241 (
  .showUpper 46 10 case12n72q370 (
  .showUpper 65 5 case12n72q5362 (
  .showUpper 48 9 case12n72q1206 (
  .clash case12n72q1209)))))))))))))))))) (
  .showLower 54 3 case12n72q39 (
  .showLower 87 2 case12n72q274 (
  .showUpper 53 7 case12n72q5290 (
  .showLower 65 5 case12n72q5770 (
  .showLower 75 5 case12n72q5894 (
  .showUpper 47 15 case12n72q33 (
  .showUpper 47 14 case12n72q382 (
  .showUpper 47 13 case12n72q381 (
  .showUpper 47 12 case12n72q380 (
  .showUpper 53 6 case12n72q34 (
  .showUpper 59 6 case12n72q81 (
  .showUpper 79 4 case12n72q5642 (
  .split 27 0 (
  .showLower 82 4 case12n72q5697 (
  .split 30 0 (
  .showUpper 56 5 case12n72q54 (
  .showLower 53 6 case12n72q5291 (
  .showLower 79 4 case12n72q5293 (
  .showUpper 52 5 case12n72q5627 (
  .showLower 62 2 case12n72q245 (
  .showLower 47 11 case12n72q34 (
  .showUpper 46 11 case12n72q241 (
  .showUpper 60 5 case12n72q1892 (
  .showLower 92 1 case12n72q5737 (
  .showLower 47 12 case12n72q379 (
  .showUpper 46 10 case12n72q370 (
  .showUpper 65 5 case12n72q5362 (
  .showUpper 92 1 case12n72q5362 (
  .showUpper 48 10 case12n72q91 (
  .showUpper 48 9 case12n72q1209 (
  .showUpper 60 4 case12n72q1209 (
  .showUpper 16 0 case12n72q5358 (
  .showLower 59 6 case12n72q242 (
  .showUpper 11 0 case12n72q5408 (
  .showUpper 62 2 case12n72q5737 (
  .showLower 74 3 case12n72q306 (
  .clash case12n72q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n72q54 (
  .showLower 62 2 case12n72q245 (
  .showLower 58 5 case12n72q1892 (
  .showUpper 60 5 case12n72q1892 (
  .showLower 92 1 case12n72q5737 (
  .showUpper 48 10 case12n72q91 (
  .split 16 0 (
  .split 36 0 (
  .showLower 35 1 case12n72q54 (
  .showLower 33 1 case12n72q54 (
  .showUpper 56 4 case12n72q54 (
  .showLower 32 1 case12n72q60 (
  .showUpper 57 5 case12n72q60 (
  .showUpper 67 5 case12n72q140 (
  .showLower 62 3 case12n72q245 (
  .showUpper 51 11 case12n72q246 (
  .showLower 63 5 case12n72q246 (
  .showLower 22 1 case12n72q99 (
  .showLower 92 2 case12n72q5737 (
  .showLower 98 2 case12n72q5739 (
  .showUpper 51 10 case12n72q388 (
  .showUpper 0 0 case12n72q5590 (
  .showUpper 4 0 case12n72q5590 (
  .showUpper 2 0 case12n72q5590 (
  .showUpper 8 0 case12n72q5590 (
  .showUpper 20 0 case12n72q5618 (
  .showUpper 75 5 case12n72q5618 (
  .showLower 120 2 case12n72q5625 (
  .showLower 46 11 case12n72q5406 (
  .showUpper 60 4 case12n72q5710 (
  .showUpper 74 2 case12n72q201 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showUpper 15 0 case12n72q5358 (
  .showUpper 65 5 case12n72q5771 (
  .clash case12n72q328)))))))))))))))))))))))))))) (
  .showLower 89 2 case12n72q280 (
  .split 35 0 (
  .showLower 33 1 case12n72q54 (
  .showUpper 56 4 case12n72q54 (
  .showUpper 67 5 case12n72q140 (
  .showUpper 50 9 case12n72q58 (
  .showLower 62 3 case12n72q245 (
  .showUpper 78 6 case12n72q236 (
  .showLower 18 1 case12n72q99 (
  .showLower 23 1 case12n72q99 (
  .showLower 92 2 case12n72q5737 (
  .showUpper 8 0 case12n72q232 (
  .showLower 46 11 case12n72q5358 (
  .showUpper 60 4 case12n72q5710 (
  .showUpper 74 2 case12n72q201 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showUpper 15 0 case12n72q5358 (
  .showUpper 65 5 case12n72q5771 (
  .clash case12n72q328)))))))))))))))))) (
  .showLower 103 2 case12n72q332 (
  .split 33 0 (
  .showUpper 56 4 case12n72q54 (
  .showLower 32 1 case12n72q60 (
  .showUpper 57 5 case12n72q60 (
  .showUpper 67 5 case12n72q140 (
  .showLower 62 3 case12n72q245 (
  .showUpper 51 11 case12n72q246 (
  .showLower 63 5 case12n72q246 (
  .showLower 22 1 case12n72q99 (
  .showLower 92 2 case12n72q5737 (
  .showLower 98 2 case12n72q5739 (
  .showUpper 51 10 case12n72q388 (
  .showUpper 0 0 case12n72q5590 (
  .showUpper 4 0 case12n72q5590 (
  .showUpper 2 0 case12n72q5590 (
  .showUpper 8 0 case12n72q5590 (
  .showUpper 20 0 case12n72q5618 (
  .showUpper 75 5 case12n72q5618 (
  .showLower 120 2 case12n72q5625 (
  .showLower 46 11 case12n72q5406 (
  .showUpper 60 4 case12n72q5710 (
  .showUpper 74 2 case12n72q201 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showUpper 15 0 case12n72q5358 (
  .showUpper 65 5 case12n72q5771 (
  .clash case12n72q328)))))))))))))))))))))))))) (
  .showLower 85 4 case12n72q266 (
  .showLower 114 3 case12n72q531 (
  .showLower 67 5 case12n72q5790 (
  .split 32 0 (
  .showUpper 57 5 case12n72q60 (
  .showUpper 51 11 case12n72q246 (
  .showLower 63 5 case12n72q246 (
  .showUpper 51 10 case12n72q388 (
  .showUpper 7 0 case12n72q5590 (
  .showUpper 8 0 case12n72q5590 (
  .split 34 0 (
  .showUpper 52 5 case12n72q22 (
  .showUpper 53 5 case12n72q31 (
  .showUpper 46 11 case12n72q241 (
  .showUpper 47 11 case12n72q242 (
  .showLower 59 5 case12n72q242 (
  .showUpper 46 10 case12n72q370 (
  .showUpper 65 5 case12n72q1855 (
  .showUpper 60 4 case12n72q5366 (
  .showUpper 47 10 case12n72q379 (
  .showUpper 11 0 case12n72q5428 (
  .showUpper 106 2 case12n72q5452 (
  .showUpper 48 9 case12n72q1209 (
  .showLower 6 2 case12n72q5469 (
  .showUpper 74 1 case12n72q5466 (
  .clash case12n72q306))))))))))))))) (
  .showLower 52 6 case12n72q21 (
  .showLower 53 6 case12n72q30 (
  .showLower 46 12 case12n72q504 (
  .showLower 47 11 case12n72q34 (
  .showLower 58 6 case12n72q241 (
  .showUpper 15 0 case12n72q5374 (
  .showLower 47 12 case12n72q379 (
  .showLower 59 6 case12n72q242 (
  .showUpper 12 0 case12n72q5408 (
  .showUpper 11 0 case12n72q5408 (
  .showUpper 74 1 case12n72q201 (
  .showUpper 48 9 case12n72q203 (
  .showLower 60 5 case12n72q306 (
  .showUpper 6 1 case12n72q5466 (
  .showUpper 75 5 case12n72q210 (
  .clash case12n72q5475))))))))))))))))))))))) (
  .showUpper 34 0 case12n72q1 (
  .showLower 52 6 case12n72q21 (
  .showLower 53 6 case12n72q30 (
  .showLower 57 6 case12n72q59 (
  .showLower 82 5 case12n72q257 (
  .showLower 46 12 case12n72q504 (
  .showLower 47 11 case12n72q34 (
  .showLower 51 11 case12n72q63 (
  .showLower 66 4 case12n72q133 (
  .showUpper 91 4 case12n72q5364 (
  .showLower 58 6 case12n72q241 (
  .showUpper 14 0 case12n72q5374 (
  .showLower 47 12 case12n72q379 (
  .showLower 51 12 case12n72q388 (
  .showLower 21 2 case12n72q131 (
  .showUpper 64 8 case12n72q5751 (
  .showLower 59 6 case12n72q242 (
  .showUpper 9 0 case12n72q5408 (
  .showUpper 10 0 case12n72q5408 (
  .showUpper 12 0 case12n72q5408 (
  .showUpper 11 0 case12n72q5408 (
  .showLower 19 1 case12n72q5425 (
  .showLower 20 1 case12n72q5425 (
  .showLower 63 6 case12n72q246 (
  .showUpper 8 0 case12n72q5572 (
  .showLower 61 4 case12n72q92 (
  .showUpper 62 2 case12n72q5344 (
  .showUpper 74 1 case12n72q201 (
  .showUpper 60 4 case12n72q5334 (
  .clash case12n72q306))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n72q5356 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showLower 58 6 case12n72q374 (
  .clash case12n72q5356)))))))))))) (
  .showLower 89 3 case12n72q280 (
  .showLower 117 3 case12n72q580 (
  .split 33 0 (
  .showUpper 56 5 case12n72q54 (
  .showLower 62 2 case12n72q245 (
  .showUpper 60 5 case12n72q1892 (
  .showLower 92 1 case12n72q5737 (
  .showUpper 48 10 case12n72q91 (
  .split 35 0 (
  .showUpper 56 4 case12n72q54 (
  .showUpper 50 9 case12n72q58 (
  .showLower 62 3 case12n72q245 (
  .showUpper 78 6 case12n72q236 (
  .showLower 18 1 case12n72q99 (
  .showLower 23 1 case12n72q99 (
  .showLower 92 2 case12n72q5737 (
  .showUpper 8 0 case12n72q232 (
  .showLower 46 11 case12n72q5358 (
  .showUpper 60 4 case12n72q5710 (
  .showLower 46 12 case12n72q370 (
  .showLower 52 6 case12n72q374 (
  .showUpper 15 0 case12n72q5358 (
  .showUpper 16 0 case12n72q5358 (
  .showUpper 65 5 case12n72q5771 (
  .showUpper 74 2 case12n72q201 (
  .showUpper 67 5 case12n72q140 (
  .clash case12n72q328)))))))))))))))))) (
  .showLower 85 4 case12n72q266 (
  .showLower 114 3 case12n72q531 (
  .showLower 67 5 case12n72q5798 (
  .split 32 0 (
  .showUpper 57 5 case12n72q60 (
  .showUpper 51 11 case12n72q246 (
  .showLower 63 5 case12n72q246 (
  .showUpper 51 10 case12n72q388 (
  .showUpper 7 0 case12n72q5590 (
  .showUpper 8 0 case12n72q5590 (
  .split 34 0 (
  .showUpper 52 5 case12n72q22 (
  .showUpper 53 5 case12n72q31 (
  .showUpper 46 11 case12n72q241 (
  .showUpper 47 11 case12n72q242 (
  .showLower 59 5 case12n72q242 (
  .showUpper 46 10 case12n72q370 (
  .showUpper 65 5 case12n72q1855 (
  .showUpper 60 4 case12n72q5366 (
  .showUpper 47 10 case12n72q379 (
  .showUpper 11 0 case12n72q5428 (
  .showUpper 106 2 case12n72q5452 (
  .showUpper 48 9 case12n72q1209 (
  .showLower 6 2 case12n72q5469 (
  .showUpper 74 1 case12n72q5466 (
  .clash case12n72q306))))))))))))))) (
  .showLower 52 6 case12n72q21 (
  .showLower 53 6 case12n72q30 (
  .showLower 46 12 case12n72q504 (
  .showLower 47 11 case12n72q34 (
  .showLower 58 6 case12n72q241 (
  .showUpper 15 0 case12n72q5374 (
  .showUpper 16 0 case12n72q5374 (
  .showLower 47 12 case12n72q379 (
  .showUpper 111 1 case12n72q358 (
  .showLower 59 6 case12n72q242 (
  .showUpper 12 0 case12n72q5408 (
  .showUpper 11 0 case12n72q5408 (
  .showUpper 74 1 case12n72q5891 (
  .showUpper 48 9 case12n72q203 (
  .showLower 60 5 case12n72q306 (
  .showUpper 6 1 case12n72q5466 (
  .showUpper 75 5 case12n72q210 (
  .clash case12n72q5475))))))))))))))))))))))))) (
  .showLower 52 6 case12n72q21 (
  .showLower 53 6 case12n72q30 (
  .showLower 57 6 case12n72q59 (
  .showLower 82 5 case12n72q257 (
  .showLower 46 12 case12n72q504 (
  .showLower 47 11 case12n72q34 (
  .showLower 51 11 case12n72q63 (
  .showLower 58 6 case12n72q241 (
  .showUpper 16 0 case12n72q5374 (
  .showLower 47 12 case12n72q379 (
  .showLower 51 12 case12n72q388 (
  .showUpper 111 1 case12n72q358 (
  .showLower 59 6 case12n72q242 (
  .showUpper 11 0 case12n72q5408 (
  .showLower 63 6 case12n72q246 (
  .showUpper 8 0 case12n72q5572 (
  .showUpper 74 1 case12n72q5891 (
  .showLower 60 5 case12n72q306 (
  .showLower 62 3 case12n72q306 (
  .showUpper 17 0 case12n72q5334 (
  .showUpper 19 0 case12n72q5334 (
  .showUpper 20 0 case12n72q5334 (
  .showLower 92 2 case12n72q5341 (
  .clash case12n72q5358)))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n72q59 (
  .showLower 57 6 case12n72q59 (
  .showLower 81 4 case12n72q254 (
  .showLower 82 5 case12n72q257 (
  .showLower 85 4 case12n72q266 (
  .showLower 114 3 case12n72q531 (
  .showLower 51 11 case12n72q63 (
  .showLower 51 12 case12n72q388 (
  .showLower 63 6 case12n72q246 (
  .showUpper 7 0 case12n72q5572 (
  .showUpper 8 0 case12n72q5572 (
  .split 35 0 (
  .showUpper 56 5 case12n72q54 (
  .showLower 62 2 case12n72q245 (
  .showUpper 60 5 case12n72q1892 (
  .showLower 92 1 case12n72q5737 (
  .showUpper 48 10 case12n72q91 (
  .showLower 67 5 case12n72q5786 (
  .split 34 0 (
  .showUpper 52 5 case12n72q22 (
  .showUpper 53 5 case12n72q31 (
  .showUpper 46 11 case12n72q241 (
  .showUpper 47 11 case12n72q242 (
  .showLower 59 5 case12n72q242 (
  .showUpper 46 10 case12n72q370 (
  .showUpper 65 5 case12n72q1855 (
  .showUpper 60 4 case12n72q5366 (
  .showUpper 47 10 case12n72q379 (
  .showUpper 11 0 case12n72q5428 (
  .showUpper 106 2 case12n72q5452 (
  .showUpper 48 9 case12n72q1209 (
  .showLower 6 2 case12n72q5469 (
  .showUpper 74 1 case12n72q5466 (
  .clash case12n72q306))))))))))))))) (
  .showLower 52 6 case12n72q21 (
  .showLower 53 6 case12n72q30 (
  .showLower 46 12 case12n72q504 (
  .showLower 47 11 case12n72q34 (
  .showLower 58 6 case12n72q241 (
  .showUpper 16 0 case12n72q5374 (
  .showLower 47 12 case12n72q379 (
  .showUpper 111 1 case12n72q358 (
  .showLower 59 6 case12n72q242 (
  .showUpper 11 0 case12n72q5408 (
  .showUpper 74 1 case12n72q5891 (
  .showUpper 50 9 case12n72q203 (
  .showLower 62 3 case12n72q306 (
  .showUpper 1 1 case12n72q5538 (
  .showUpper 78 6 case12n72q236 (
  .showLower 1 1 case12n72q5537 (
  .showLower 5 1 case12n72q5537 (
  .clash case12n72q5540))))))))))))))))))))))))) (
  .showLower 52 6 case12n72q21 (
  .showLower 53 6 case12n72q30 (
  .showLower 81 5 case12n72q254 (
  .showLower 46 11 case12n72q25 (
  .showLower 47 11 case12n72q34 (
  .showLower 46 12 case12n72q370 (
  .showLower 47 12 case12n72q379 (
  .showLower 58 6 case12n72q241 (
  .showUpper 16 0 case12n72q5356 (
  .showLower 59 6 case12n72q242 (
  .showUpper 11 0 case12n72q5408 (
  .showUpper 74 1 case12n72q201 (
  .showLower 65 6 case12n72q3293 (
  .showUpper 67 6 case12n72q3300 (
  .showUpper 92 1 case12n72q5786 (
  .showUpper 48 9 case12n72q203 (
  .showUpper 60 5 case12n72q3593 (
  .showUpper 62 2 case12n72q5737 (
  .clash case12n72q306))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n72q5288 (
  .showUpper 56 5 case12n72q5296 (
  .showUpper 46 11 case12n72q241 (
  .showLower 58 5 case12n72q241 (
  .showLower 62 2 case12n72q245 (
  .showUpper 46 10 case12n72q370 (
  .showLower 92 1 case12n72q5737 (
  .showUpper 16 0 case12n72q5356 (
  .showUpper 60 4 case12n72q5358 (
  .showUpper 92 1 case12n72q5358 (
  .showUpper 62 2 case12n72q5737 (
  .showLower 56 5 case12n72q245 (
  .showLower 74 3 case12n72q306 (
  .showLower 90 4 case12n72q5687 (
  .showLower 8 1 case12n72q201 (
  .showLower 51 11 case12n72q5592 (
  .showUpper 63 5 case12n72q5592 (
  .showUpper 51 11 case12n72q246 (
  .clash case12n72q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n72ok :
    case12n72data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [360419950997,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n72part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [360419950997,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [360419950997,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n72ok kids

private def case12n73q2 : Source41 := .link 43 [26,36,34,28,30,27,32,31,33,35,29] true
private def case12n73q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n73q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n73q21 : Source41 := .link 51 [34,30,32,31,33,35] false
private def case12n73q22 : Source41 := .link 51 [34,30,32,31,33,35] true
private def case12n73q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n73q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n73q30 : Source41 := .link 52 [34,28,32,33,35,29] false
private def case12n73q31 : Source41 := .link 52 [34,28,32,33,35,29] true
private def case12n73q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n73q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n73q39 : Source41 := .link 53 [28,31,29] false
private def case12n73q40 : Source41 := .link 53 [28,31,29] true
private def case12n73q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n73q49 : Source41 := .rule (.triangle (.old 5756068910136) .latest (.old 8796025913344))
private def case12n73q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n73q59 : Source41 := .link 56 [27,32,31,33,35,29] false
private def case12n73q60 : Source41 := .link 56 [27,32,31,33,35,29] true
private def case12n73q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 187558003093) .latest)
private def case12n73q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 187558003093) .latest)
private def case12n73q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n73q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n73q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n73q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n73q87 : Source41 := .link 59 [21,25,22] true
private def case12n73q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n73q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n73q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 187558003093) .latest)
private def case12n73q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n73q131 : Source41 := .link 65 [14,34,21,16,22,35] true
private def case12n73q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756068910136) .latest)
private def case12n73q139 : Source41 := .link 66 [30,23,16,33,24,35] false
private def case12n73q149 : Source41 := .link 67 [32,31,25,22,33,24,35] true
private def case12n73q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8290922989862) .latest)
private def case12n73q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n73q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n73q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 187558003093) .latest)
private def case12n73q236 : Source41 := .rule (.outside (.old 8290922989862) (.old 187558003093) .latest)
private def case12n73q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n73q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n73q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n73q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290922989862) .latest)
private def case12n73q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest)
private def case12n73q251 : Source41 := .link 79 [34,35] false
private def case12n73q254 : Source41 := .link 80 [30,33,35] false
private def case12n73q255 : Source41 := .link 80 [30,33,35] true
private def case12n73q260 : Source41 := .link 82 [28,29] false
private def case12n73q261 : Source41 := .link 82 [28,29] true
private def case12n73q266 : Source41 := .link 84 [33,35,29] false
private def case12n73q302 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n73q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n73q328 : Source41 := .link 100 [16,35] false
private def case12n73q332 : Source41 := .link 101 [22,35] true
private def case12n73q335 : Source41 := .link 102 [33,24,35] true
private def case12n73q337 : Source41 := .link 103 [12,28,29] false
private def case12n73q348 : Source41 := .link 106 [20,35,29] true
private def case12n73q353 : Source41 := .link 108 [16,29] false
private def case12n73q354 : Source41 := .link 108 [16,29] true
private def case12n73q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n73q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n73q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n73q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n73q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n73q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n73q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n73q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n73q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n73q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n73q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n73q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n73q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n73q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n73q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest .high)
private def case12n73q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 9))
private def case12n73q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 11))
private def case12n73q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 13))
private def case12n73q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 14))
private def case12n73q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest (.excludeSize 15))
private def case12n73q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 187558003093) .latest)
private def case12n73q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n73q656 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313372160) (.old 8290922989862) .latest (.old 8727440523264) 2)
private def case12n73q1149 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922989862) (.old 187558003093) (.old 8727440523264) 2)
private def case12n73q1196 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n73q1199 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n73q1845 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8290922989862) .latest .high)
private def case12n73q1882 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8290922989862) 2)
private def case12n73q1889 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 187558003093))
private def case12n73q3282 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .low)
private def case12n73q3283 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .high)
private def case12n73q3289 : Source41 := .rule (.sumLower (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n73q3290 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n73q3584 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290922989862) 2)
private def case12n73q5280 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n73q5282 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n73q5283 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n73q5285 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n73q5288 : Source41 := .link 43 [55,26,36,34,28,27,32,31] false
private def case12n73q5290 : Source41 := .link 43 [56,26,36,34,28,30] false
private def case12n73q5313 : Source41 := .link 44 [57,17,19,36,20,18] true
private def case12n73q5314 : Source41 := .link 44 [58,89,17,36,18] false
private def case12n73q5316 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n73q5319 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n73q5320 : Source41 := .link 44 [62,17,19,36,21,23] false
private def case12n73q5324 : Source41 := .link 44 [90,60,17,19,25,18] false
private def case12n73q5326 : Source41 := .link 44 [91,17,19,36,21,23,20,18] false
private def case12n73q5338 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n73q5340 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n73q5344 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n73q5346 : Source41 := .link 45 [65,88,13,15,30,32,31,33] false
private def case12n73q5348 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n73q5352 : Source41 := .link 45 [79,64,90,13,14,30,32,33] false
private def case12n73q5359 : Source41 := .link 45 [88,51,98,13,15,14] true
private def case12n73q5368 : Source41 := .link 45 [97,98,13,15,14,34,30,23,31] false
private def case12n73q5372 : Source41 := .link 45 [100,57,13,15,14,34,30,32,31,33] false
private def case12n73q5384 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n73q5396 : Source41 := .link 46 [78,58,103,9,10,11] false
private def case12n73q5398 : Source41 := .link 46 [79,58,103,9,10,11,32,33] false
private def case12n73q5401 : Source41 := .link 46 [82,63,9,19,10,12,11,20] true
private def case12n73q5436 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n73q5439 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n73q5445 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n73q5446 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n73q5449 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n73q5455 : Source41 := .link 47 [99,73,6,15,21,12,28,7] true
private def case12n73q5460 : Source41 := .link 47 [108,59,6,15,12,28,11,7,31,8] false
private def case12n73q5461 : Source41 := .link 47 [108,59,6,15,12,28,11,7,31,8] true
private def case12n73q5463 : Source41 := .link 47 [109,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n73q5532 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n73q5546 : Source41 := .link 50 [84,62,0,27,32,7,31,4,2,8] false
private def case12n73q5554 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n73q5558 : Source41 := .link 50 [93,77,0,27,32,7,31,4,20] false
private def case12n73q5571 : Source41 := .link 50 [106,91,0,27,32,7,31,4,2,18,33,8] true
private def case12n73q5583 : Source41 := .link 51 [78,30,31] true
private def case12n73q5588 : Source41 := .link 51 [81,34,30] false
private def case12n73q5594 : Source41 := .link 52 [78,82] false
private def case12n73q5595 : Source41 := .link 52 [78,82] true
private def case12n73q5602 : Source41 := .link 52 [85,34,28] false
private def case12n73q5613 : Source41 := .link 53 [86,28] true
private def case12n73q5615 : Source41 := .link 54 [79,82,36] true
private def case12n73q5623 : Source41 := .link 55 [84,30] true
private def case12n73q5628 : Source41 := .link 56 [81,27,29] false
private def case12n73q5629 : Source41 := .link 56 [81,27,29] true
private def case12n73q5633 : Source41 := .link 56 [85,27,31] true
private def case12n73q5640 : Source41 := .link 57 [59,90] false
private def case12n73q5643 : Source41 := .link 57 [88,89] true
private def case12n73q5644 : Source41 := .link 57 [91,21,23] false
private def case12n73q5645 : Source41 := .link 57 [91,21,23] true
private def case12n73q5653 : Source41 := .link 58 [90,19,25,20] true
private def case12n73q5659 : Source41 := .link 59 [89,25] true
private def case12n73q5661 : Source41 := .link 59 [93,21] true
private def case12n73q5667 : Source41 := .link 61 [90,18] true
private def case12n73q5675 : Source41 := .link 62 [93,95,20] true
private def case12n73q5681 : Source41 := .link 63 [78,88] true
private def case12n73q5698 : Source41 := .link 64 [59,15,16,31] false
private def case12n73q5700 : Source41 := .link 64 [89,15,16,31,25] false
private def case12n73q5707 : Source41 := .link 64 [99,15,21,16] true
private def case12n73q5715 : Source41 := .link 65 [101,14,34,21,16] true
private def case12n73q5716 : Source41 := .link 66 [80,90,16] false
private def case12n73q5717 : Source41 := .link 66 [80,90,16] true
private def case12n73q5720 : Source41 := .link 66 [100,90,30,33] false
private def case12n73q5723 : Source41 := .link 66 [102,30,23,16] true
private def case12n73q5727 : Source41 := .link 67 [81,91] true
private def case12n73q5732 : Source41 := .link 67 [99,102,32] false
private def case12n73q5760 : Source41 := .link 70 [84,90,11] false
private def case12n73q5805 : Source41 := .link 73 [108,11,8] true
private def case12n73q5807 : Source41 := .link 73 [110,11,16] true
private def case12n73q5808 : Source41 := .link 74 [86,93,7,8] false
private def case12n73q5810 : Source41 := .link 74 [99,110,7] false
private def case12n73q5830 : Source41 := .link 77 [84,95,2,8] false
private def case12n73q5882 : Source41 := .link 97 [102,32,25] false

private def case12n73data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x30000000000000b000000000000000a000000000000000020000100000000002040000000000000200100000000000a2100000000000008201000000000000022000000000000002000080000000000300010000000000a0100000000000008004000000000000800010000000000008240000000000000006100000000000b030000000000000a0180000000000000010400000000000000500000000000000240000000000000031000000000000003400000000000000180000000000000006000000000000003800000000000082000000000000000a00000000000000b200000000000000a200000000000000c3000000000000000300000000000000b800000000000000a400000000000000c000000000000000f000000000000000a210401040000000820500010000000082001002000000000a2400180000000002001090000000000306110000000000b231000000000000a218008000000000c3010140000000000320018000000000b834000000000000a418100000000000c0061400000000000826180000000000f03800000000000000354000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ba80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000bab5401950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x44000000000000005500000000001c00000000000000000000000000001d5800006a590000000000420000005200000000000f4e000000000000001e2a0000000039000000000000220000000000000000003f0000000000000000000000000034005100001000000000000000000000000000000000001f00000000000000660000006c00000000625c005a00000000002347000056000032000000006b0000000000003500000000000000000000575e000000000000003c0000000000000000000000000040000000001100000000005d000000000000002e4f00000000000000000000000033000000002800002000000000004b00640000000000000000000061000000005300000000000000000000000000003071260000000000000000000024000000000000000000000000004d0000000000000000000000001600000000450000000000630000000000004c000c0000000000000000006d00000000000000000000000000000000000000000000000000090000000000000000670000000018000000000000000000000000000000000000120000000000000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000650000000e0000000029000000000021000000000000000049000000000000000000000000000000000000000000000000000000000000004846000000000000000000000000000000000000000000000000003d00000000000000360000000000270000000000000000000000000000000000380000002500000000000000000000000000005b000000150000000000000000000b0000000000000000000000006f000000000800000000000017000000006800000000000000000000000054000000006e000000000000001a00000000000000000d00000000000000500000000000000000000000430000000000003a00000000002d0000000037000000000000000000000000000000000000000000000000000000001400002f000a0000000000002c0007000000000000600000000000000000000000190000000000000000000000000000000000005f310000002b000000000069000000003b000013000000000000060041000000000000000000000000000000000000000000000000000000000005000000000000004a003e70000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060505020305040406030a060202050606020206040206050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n73q17 (
  .showUpper 43 9 case12n73q18 (
  .showUpper 44 9 case12n73q18 (
  .showLower 54 4 case12n73q49 (
  .showLower 59 4 case12n73q90 (
  .showLower 45 10 case12n73q365 (
  .showLower 46 10 case12n73q374 (
  .showLower 50 10 case12n73q383 (
  .showLower 79 1 case12n73q5615 (
  .showLower 51 5 case12n73q364 (
  .showLower 52 5 case12n73q373 (
  .showLower 56 5 case12n73q382 (
  .split 29 0 (
  .showUpper 53 2 case12n73q40 (
  .showUpper 55 5 case12n73q54 (
  .showUpper 56 7 case12n73q60 (
  .showLower 59 5 case12n73q243 (
  .showLower 61 2 case12n73q245 (
  .showUpper 50 15 case12n73q62 (
  .showLower 57 6 case12n73q1882 (
  .showLower 90 1 case12n73q5667 (
  .showUpper 50 14 case12n73q387 (
  .showLower 45 11 case12n73q72 (
  .showLower 91 4 case12n73q5645 (
  .showUpper 50 13 case12n73q386 (
  .showLower 45 12 case12n73q366 (
  .showUpper 50 12 case12n73q385 (
  .showLower 51 6 case12n73q364 (
  .showUpper 56 6 case12n73q63 (
  .showUpper 62 6 case12n73q108 (
  .split 14 0 (
  .showUpper 65 7 case12n73q131 (
  .showUpper 45 15 case12n73q133 (
  .showUpper 45 14 case12n73q369 (
  .showUpper 45 13 case12n73q368 (
  .showUpper 45 12 case12n73q367 (
  .showUpper 15 0 case12n73q5338 (
  .showUpper 16 0 case12n73q5338 (
  .showUpper 59 5 case12n73q5340 (
  .showUpper 90 1 case12n73q5340 (
  .showUpper 108 0 case12n73q354 (
  .showUpper 47 9 case12n73q243 (
  .showLower 53 2 case12n73q243 (
  .showLower 18 1 case12n73q5667 (
  .showUpper 61 2 case12n73q5667 (
  .showUpper 74 6 case12n73q210 (
  .showLower 28 1 case12n73q40 (
  .showLower 31 1 case12n73q40 (
  .showLower 86 1 case12n73q5613 (
  .showUpper 49 9 case12n73q245 (
  .showLower 55 5 case12n73q245 (
  .showLower 73 2 case12n73q302 (
  .showUpper 6 0 case12n73q5436 (
  .showUpper 12 0 case12n73q5436 (
  .showUpper 7 0 case12n73q5436 (
  .showLower 8 1 case12n73q5461 (
  .showLower 50 11 case12n73q5554 (
  .showUpper 77 6 case12n73q236 (
  .showLower 84 4 case12n73q5623 (
  .showUpper 93 4 case12n73q5808 (
  .showUpper 95 1 case12n73q5830 (
  .showLower 50 12 case12n73q384 (
  .showLower 56 6 case12n73q388 (
  .showLower 62 6 case12n73q388 (
  .showUpper 20 0 case12n73q5554 (
  .clash case12n73q5675))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n73q5338 (
  .showLower 45 14 case12n73q367 (
  .showLower 45 15 case12n73q368 (
  .showLower 45 16 case12n73q369 (
  .showLower 51 8 case12n73q370 (
  .showLower 57 8 case12n73q370 (
  .clash case12n73q5338))))))))))))))))))))))))) (
  .showLower 82 1 case12n73q260 (
  .showLower 103 1 case12n73q337 (
  .showLower 108 1 case12n73q353 (
  .showUpper 51 7 case12n73q5280 (
  .showUpper 45 15 case12n73q24 (
  .showUpper 45 14 case12n73q369 (
  .showUpper 45 13 case12n73q368 (
  .showUpper 45 12 case12n73q367 (
  .showUpper 51 6 case12n73q25 (
  .showUpper 57 6 case12n73q72 (
  .split 28 0 (
  .showUpper 52 7 case12n73q31 (
  .showUpper 53 2 case12n73q40 (
  .showUpper 82 1 case12n73q261 (
  .showUpper 46 15 case12n73q33 (
  .showLower 78 4 case12n73q5595 (
  .showUpper 47 10 case12n73q42 (
  .showLower 59 5 case12n73q243 (
  .showUpper 46 14 case12n73q378 (
  .showLower 64 5 case12n73q1196 (
  .showUpper 90 1 case12n73q5640 (
  .showLower 89 1 case12n73q5659 (
  .showLower 93 4 case12n73q5661 (
  .showUpper 46 13 case12n73q377 (
  .showUpper 61 2 case12n73q5667 (
  .showUpper 46 12 case12n73q376 (
  .showLower 55 5 case12n73q245 (
  .showUpper 52 6 case12n73q34 (
  .showUpper 58 6 case12n73q81 (
  .split 35 2 (
  .showLower 30 1 case12n73q54 (
  .showUpper 55 5 case12n73q54 (
  .showUpper 56 7 case12n73q60 (
  .showLower 61 2 case12n73q245 (
  .showUpper 50 15 case12n73q62 (
  .showLower 57 6 case12n73q1882 (
  .showUpper 59 5 case12n73q1882 (
  .showLower 90 1 case12n73q5667 (
  .showLower 45 11 case12n73q5344 (
  .showUpper 50 14 case12n73q387 (
  .showUpper 47 9 case12n73q243 (
  .showLower 53 2 case12n73q243 (
  .showLower 73 2 case12n73q302 (
  .showLower 45 12 case12n73q366 (
  .showUpper 50 13 case12n73q386 (
  .showLower 64 6 case12n73q1199 (
  .showLower 86 2 case12n73q5613 (
  .showLower 51 6 case12n73q241 (
  .showUpper 16 0 case12n73q5338 (
  .showUpper 78 4 case12n73q5344 (
  .showLower 74 6 case12n73q5808 (
  .showLower 50 11 case12n73q210 (
  .showLower 50 12 case12n73q384 (
  .showUpper 50 12 case12n73q385 (
  .showUpper 108 1 case12n73q354 (
  .showUpper 52 5 case12n73q5595 (
  .showUpper 56 6 case12n73q63 (
  .showUpper 62 6 case12n73q108 (
  .showLower 56 6 case12n73q388 (
  .showLower 62 6 case12n73q388 (
  .showUpper 8 0 case12n73q5532 (
  .showLower 11 1 case12n73q5805 (
  .showUpper 46 11 case12n73q242 (
  .showLower 58 5 case12n73q242 (
  .showLower 46 11 case12n73q5384 (
  .clash case12n73q375)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n73q54 (
  .showUpper 55 5 case12n73q54 (
  .showUpper 56 7 case12n73q60 (
  .showLower 61 2 case12n73q245 (
  .showUpper 50 15 case12n73q62 (
  .showLower 57 6 case12n73q1882 (
  .showUpper 59 5 case12n73q1882 (
  .showLower 90 1 case12n73q5667 (
  .showLower 45 11 case12n73q5344 (
  .showUpper 50 14 case12n73q387 (
  .showUpper 47 9 case12n73q243 (
  .showLower 53 2 case12n73q243 (
  .showLower 73 2 case12n73q302 (
  .showLower 45 12 case12n73q366 (
  .showUpper 50 13 case12n73q386 (
  .showLower 64 6 case12n73q1199 (
  .showLower 86 2 case12n73q5613 (
  .showLower 51 6 case12n73q241 (
  .showUpper 16 0 case12n73q5338 (
  .showUpper 78 4 case12n73q5344 (
  .showLower 74 6 case12n73q5808 (
  .showLower 50 11 case12n73q210 (
  .showLower 50 12 case12n73q384 (
  .showUpper 50 12 case12n73q385 (
  .showUpper 108 1 case12n73q354 (
  .showUpper 52 5 case12n73q5595 (
  .showUpper 56 6 case12n73q63 (
  .showUpper 62 6 case12n73q108 (
  .showLower 56 6 case12n73q388 (
  .showLower 62 6 case12n73q388 (
  .showUpper 8 0 case12n73q5532 (
  .showLower 11 1 case12n73q5805 (
  .showUpper 46 11 case12n73q242 (
  .showLower 58 5 case12n73q242 (
  .showLower 46 11 case12n73q5384 (
  .clash case12n73q375)))))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n73q266 (
  .showLower 77 6 case12n73q1149 (
  .split 30 0 (
  .showUpper 55 5 case12n73q54 (
  .showUpper 49 9 case12n73q245 (
  .showLower 61 2 case12n73q245 (
  .showLower 70 6 case12n73q656 (
  .showUpper 64 6 case12n73q1845 (
  .showLower 46 11 case12n73q178 (
  .showUpper 70 6 case12n73q178 (
  .showUpper 59 5 case12n73q1882 (
  .showLower 18 1 case12n73q5667 (
  .showLower 90 1 case12n73q5667 (
  .showUpper 11 0 case12n73q5760 (
  .showLower 46 12 case12n73q375 (
  .showLower 58 6 case12n73q379 (
  .showUpper 47 9 case12n73q243 (
  .showLower 53 2 case12n73q243 (
  .showLower 73 2 case12n73q302 (
  .showUpper 89 1 case12n73q5314 (
  .showLower 64 6 case12n73q1199 (
  .showLower 31 1 case12n73q40 (
  .showLower 25 4 case12n73q5659 (
  .showUpper 15 0 case12n73q5700 (
  .showUpper 16 0 case12n73q5700 (
  .showLower 99 5 case12n73q5707 (
  .showLower 8 1 case12n73q201 (
  .showLower 110 2 case12n73q5807 (
  .showLower 74 7 case12n73q5810 (
  .showLower 50 13 case12n73q210 (
  .showLower 50 14 case12n73q385 (
  .showLower 50 15 case12n73q386 (
  .showLower 50 16 case12n73q387 (
  .showLower 56 8 case12n73q388 (
  .showLower 62 8 case12n73q388 (
  .clash case12n73q5532))))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n73q139 (
  .showUpper 56 7 case12n73q5290 (
  .showUpper 50 15 case12n73q62 (
  .showUpper 50 14 case12n73q387 (
  .showUpper 50 13 case12n73q386 (
  .showUpper 50 12 case12n73q385 (
  .showUpper 56 6 case12n73q63 (
  .split 31 0 (
  .showUpper 53 1 case12n73q40 (
  .showUpper 47 9 case12n73q42 (
  .showLower 59 6 case12n73q243 (
  .showUpper 64 6 case12n73q125 (
  .showUpper 74 6 case12n73q210 (
  .showLower 64 6 case12n73q1196 (
  .showLower 21 1 case12n73q87 (
  .showLower 25 4 case12n73q87 (
  .showLower 22 1 case12n73q87 (
  .showUpper 15 0 case12n73q5698 (
  .showUpper 16 0 case12n73q5698 (
  .showUpper 24 0 case12n73q68 (
  .showLower 99 5 case12n73q5707 (
  .showLower 67 11 case12n73q1889 (
  .clash case12n73q149))))))))))))))) (
  .showUpper 34 0 case12n73q21 (
  .showUpper 32 0 case12n73q21 (
  .showLower 51 6 case12n73q21 (
  .showLower 56 6 case12n73q59 (
  .showLower 45 11 case12n73q5348 (
  .showLower 50 11 case12n73q5558 (
  .showUpper 52 5 case12n73q31 (
  .showLower 45 12 case12n73q366 (
  .showLower 50 12 case12n73q384 (
  .showUpper 46 11 case12n73q242 (
  .showLower 58 5 case12n73q242 (
  .showLower 57 6 case12n73q241 (
  .showUpper 16 0 case12n73q5338 (
  .showLower 62 6 case12n73q246 (
  .showUpper 8 0 case12n73q5532 (
  .showUpper 46 10 case12n73q375 (
  .showUpper 11 0 case12n73q5396 (
  .showUpper 73 1 case12n73q201 (
  .showUpper 64 6 case12n73q3282 (
  .showLower 66 6 case12n73q3289 (
  .showLower 90 1 case12n73q5717 (
  .showLower 70 6 case12n73q5760 (
  .showLower 49 10 case12n73q178 (
  .clash case12n73q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n73q39 (
  .showLower 82 2 case12n73q260 (
  .showLower 103 2 case12n73q337 (
  .showUpper 56 7 case12n73q5290 (
  .showUpper 26 1 case12n73q5280 (
  .showUpper 50 15 case12n73q62 (
  .showUpper 50 14 case12n73q387 (
  .showUpper 50 13 case12n73q386 (
  .showUpper 50 12 case12n73q385 (
  .showUpper 56 6 case12n73q63 (
  .showUpper 62 6 case12n73q108 (
  .showLower 62 4 case12n73q246 (
  .showUpper 81 5 case12n73q5628 (
  .split 31 0 (
  .showUpper 53 2 case12n73q40 (
  .showLower 78 4 case12n73q5583 (
  .showLower 59 5 case12n73q243 (
  .showUpper 90 1 case12n73q5640 (
  .showUpper 58 7 case12n73q5653 (
  .showUpper 46 15 case12n73q80 (
  .showUpper 46 14 case12n73q378 (
  .showUpper 46 13 case12n73q377 (
  .showUpper 46 12 case12n73q376 (
  .showUpper 52 6 case12n73q34 (
  .showUpper 78 4 case12n73q5594 (
  .showLower 30 1 case12n73q5583 (
  .showUpper 51 5 case12n73q5583 (
  .showUpper 45 11 case12n73q241 (
  .showUpper 45 10 case12n73q366 (
  .showUpper 64 5 case12n73q5344 (
  .showUpper 47 9 case12n73q1196 (
  .clash case12n73q1199)))))))))))))))))) (
  .showLower 53 3 case12n73q39 (
  .showUpper 52 7 case12n73q5282 (
  .showLower 64 5 case12n73q5698 (
  .showUpper 46 15 case12n73q33 (
  .showUpper 46 14 case12n73q378 (
  .showUpper 46 13 case12n73q377 (
  .showUpper 46 12 case12n73q376 (
  .showUpper 52 6 case12n73q34 (
  .showUpper 58 6 case12n73q81 (
  .showUpper 78 4 case12n73q5594 (
  .split 27 0 (
  .showLower 81 4 case12n73q5629 (
  .showLower 85 4 case12n73q5633 (
  .split 30 0 (
  .showUpper 55 5 case12n73q54 (
  .showLower 52 6 case12n73q5283 (
  .showLower 78 4 case12n73q5285 (
  .showUpper 51 5 case12n73q5583 (
  .showLower 61 2 case12n73q245 (
  .showLower 46 11 case12n73q34 (
  .showUpper 45 11 case12n73q241 (
  .showUpper 59 5 case12n73q1882 (
  .showLower 90 1 case12n73q5667 (
  .showLower 46 12 case12n73q375 (
  .showUpper 45 10 case12n73q366 (
  .showUpper 64 5 case12n73q5344 (
  .showUpper 90 1 case12n73q5344 (
  .showUpper 47 10 case12n73q91 (
  .showUpper 47 9 case12n73q1199 (
  .showUpper 59 4 case12n73q1199 (
  .showUpper 16 0 case12n73q5340 (
  .showLower 58 6 case12n73q242 (
  .showUpper 11 0 case12n73q5384 (
  .showUpper 61 2 case12n73q5667 (
  .showLower 73 3 case12n73q302 (
  .clash case12n73q201)))))))))))))))))))))) (
  .split 34 0 (
  .split 35 2 (
  .showUpper 55 5 case12n73q54 (
  .showUpper 101 3 case12n73q332 (
  .showUpper 102 4 case12n73q335 (
  .showUpper 106 4 case12n73q348 (
  .showLower 61 2 case12n73q245 (
  .showUpper 59 5 case12n73q1882 (
  .showLower 90 1 case12n73q5667 (
  .showUpper 47 10 case12n73q91 (
  .showUpper 64 6 case12n73q1845 (
  .split 35 1 (
  .showLower 32 1 case12n73q2 (
  .showLower 33 1 case12n73q2 (
  .showUpper 51 5 case12n73q22 (
  .showUpper 55 4 case12n73q54 (
  .showUpper 45 11 case12n73q241 (
  .showLower 61 3 case12n73q245 (
  .showUpper 45 10 case12n73q366 (
  .showUpper 90 1 case12n73q5352 (
  .clash case12n73q5667))))))))) (
  .showLower 79 2 case12n73q251 (
  .showLower 100 2 case12n73q328 (
  .split 33 0 (
  .showLower 32 1 case12n73q2 (
  .showUpper 51 5 case12n73q22 (
  .showUpper 55 4 case12n73q54 (
  .showUpper 45 11 case12n73q241 (
  .showLower 61 3 case12n73q245 (
  .showUpper 45 10 case12n73q366 (
  .showUpper 90 1 case12n73q5352 (
  .clash case12n73q5667)))))))) (
  .showLower 84 4 case12n73q266 (
  .showLower 66 5 case12n73q5720 (
  .split 32 0 (
  .showUpper 51 5 case12n73q22 (
  .showUpper 52 5 case12n73q31 (
  .showUpper 56 5 case12n73q60 (
  .showUpper 45 11 case12n73q241 (
  .showUpper 46 11 case12n73q242 (
  .showLower 58 5 case12n73q242 (
  .showUpper 50 11 case12n73q246 (
  .showLower 62 5 case12n73q246 (
  .showUpper 45 10 case12n73q366 (
  .showUpper 64 5 case12n73q1845 (
  .showUpper 59 4 case12n73q5348 (
  .showUpper 46 10 case12n73q375 (
  .showUpper 11 0 case12n73q5398 (
  .showUpper 103 2 case12n73q5398 (
  .showUpper 50 10 case12n73q384 (
  .showUpper 7 0 case12n73q5546 (
  .showUpper 8 0 case12n73q5546 (
  .showUpper 47 9 case12n73q1199 (
  .showLower 6 2 case12n73q5439 (
  .showUpper 73 1 case12n73q5436 (
  .clash case12n73q302))))))))))))))))))))) (
  .showLower 51 6 case12n73q21 (
  .showLower 52 6 case12n73q30 (
  .showLower 56 6 case12n73q59 (
  .showLower 45 12 case12n73q500 (
  .showLower 46 11 case12n73q34 (
  .showLower 50 11 case12n73q63 (
  .showLower 65 4 case12n73q133 (
  .showUpper 88 4 case12n73q5346 (
  .showLower 57 6 case12n73q241 (
  .showUpper 14 0 case12n73q5372 (
  .showLower 46 12 case12n73q375 (
  .showLower 50 12 case12n73q384 (
  .showUpper 63 8 case12n73q5681 (
  .showLower 89 2 case12n73q5643 (
  .showUpper 16 0 case12n73q5338 (
  .showLower 21 1 case12n73q5715 (
  .showLower 58 6 case12n73q242 (
  .showUpper 9 0 case12n73q5384 (
  .showUpper 10 0 case12n73q5384 (
  .showUpper 12 0 case12n73q5384 (
  .showUpper 11 0 case12n73q5384 (
  .showLower 19 1 case12n73q5401 (
  .showLower 20 1 case12n73q5401 (
  .showLower 62 6 case12n73q246 (
  .showUpper 0 0 case12n73q5532 (
  .showUpper 7 0 case12n73q5532 (
  .showUpper 4 0 case12n73q5532 (
  .showUpper 2 0 case12n73q5532 (
  .showUpper 8 0 case12n73q5532 (
  .showUpper 18 0 case12n73q5314 (
  .showUpper 73 1 case12n73q201 (
  .showLower 66 6 case12n73q324 (
  .showLower 23 1 case12n73q5723 (
  .showUpper 91 4 case12n73q5326 (
  .clash case12n73q5571))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n73q251 (
  .showLower 80 4 case12n73q254 (
  .showLower 84 4 case12n73q266 (
  .showLower 100 3 case12n73q328 (
  .split 33 0 (
  .showUpper 55 5 case12n73q54 (
  .showUpper 80 4 case12n73q255 (
  .showUpper 102 4 case12n73q335 (
  .showLower 61 2 case12n73q245 (
  .showUpper 59 5 case12n73q1882 (
  .showLower 90 1 case12n73q5667 (
  .showUpper 47 10 case12n73q91 (
  .showLower 66 5 case12n73q5716 (
  .showUpper 64 6 case12n73q1845 (
  .split 32 0 (
  .showUpper 51 5 case12n73q22 (
  .showUpper 52 5 case12n73q31 (
  .showUpper 56 5 case12n73q60 (
  .showUpper 45 11 case12n73q241 (
  .showUpper 46 11 case12n73q242 (
  .showLower 58 5 case12n73q242 (
  .showUpper 50 11 case12n73q246 (
  .showLower 62 5 case12n73q246 (
  .showUpper 45 10 case12n73q366 (
  .showUpper 64 5 case12n73q1845 (
  .showUpper 59 4 case12n73q5348 (
  .showUpper 46 10 case12n73q375 (
  .showUpper 11 0 case12n73q5398 (
  .showUpper 103 2 case12n73q5398 (
  .showUpper 50 10 case12n73q384 (
  .showUpper 7 0 case12n73q5546 (
  .showUpper 8 0 case12n73q5546 (
  .showUpper 47 9 case12n73q1199 (
  .showLower 6 2 case12n73q5439 (
  .showUpper 73 1 case12n73q5436 (
  .clash case12n73q302))))))))))))))))))))) (
  .showLower 51 6 case12n73q21 (
  .showLower 52 6 case12n73q30 (
  .showLower 56 6 case12n73q59 (
  .showUpper 66 6 case12n73q5348 (
  .showLower 45 12 case12n73q500 (
  .showLower 46 11 case12n73q34 (
  .showLower 50 11 case12n73q63 (
  .showLower 65 4 case12n73q133 (
  .showUpper 88 5 case12n73q5346 (
  .showLower 57 6 case12n73q241 (
  .showUpper 13 0 case12n73q5372 (
  .showUpper 15 0 case12n73q5372 (
  .showUpper 14 0 case12n73q5372 (
  .showLower 46 12 case12n73q375 (
  .showLower 50 12 case12n73q384 (
  .showLower 98 1 case12n73q5359 (
  .showUpper 16 0 case12n73q5338 (
  .showLower 58 6 case12n73q242 (
  .showUpper 12 0 case12n73q5384 (
  .showUpper 11 0 case12n73q5384 (
  .showLower 62 6 case12n73q246 (
  .showUpper 7 0 case12n73q5532 (
  .showUpper 8 0 case12n73q5532 (
  .showUpper 73 1 case12n73q201 (
  .showUpper 47 9 case12n73q324 (
  .showLower 64 6 case12n73q324 (
  .showLower 66 6 case12n73q324 (
  .showLower 90 2 case12n73q5717 (
  .showLower 23 1 case12n73q5723 (
  .showLower 102 4 case12n73q5723 (
  .showUpper 91 5 case12n73q5644 (
  .showUpper 67 10 case12n73q5727 (
  .showUpper 99 5 case12n73q5732 (
  .showUpper 97 8 case12n73q5368 (
  .showUpper 25 3 case12n73q5882 (
  .showUpper 6 1 case12n73q5446 (
  .showLower 59 5 case12n73q5449 (
  .showLower 21 1 case12n73q5455 (
  .showLower 25 3 case12n73q5463 (
  .showUpper 17 0 case12n73q5320 (
  .showUpper 19 0 case12n73q5320 (
  .showLower 20 1 case12n73q5313 (
  .showLower 18 1 case12n73q5313 (
  .showUpper 61 2 case12n73q5316 (
  .showLower 60 4 case12n73q5319 (
  .clash case12n73q5324)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n73q21 (
  .showLower 52 6 case12n73q30 (
  .showLower 56 6 case12n73q59 (
  .showLower 80 5 case12n73q254 (
  .showLower 45 11 case12n73q25 (
  .showLower 46 11 case12n73q34 (
  .showLower 50 11 case12n73q63 (
  .showLower 45 12 case12n73q366 (
  .showLower 46 12 case12n73q375 (
  .showLower 50 12 case12n73q384 (
  .showLower 57 6 case12n73q241 (
  .showUpper 16 0 case12n73q5338 (
  .showLower 58 6 case12n73q242 (
  .showUpper 11 0 case12n73q5384 (
  .showLower 62 6 case12n73q246 (
  .showUpper 8 0 case12n73q5532 (
  .showUpper 73 1 case12n73q201 (
  .showLower 64 6 case12n73q3283 (
  .showUpper 66 6 case12n73q3290 (
  .showUpper 90 1 case12n73q5716 (
  .showUpper 47 9 case12n73q203 (
  .showUpper 59 5 case12n73q3584 (
  .showUpper 61 2 case12n73q5667 (
  .clash case12n73q302)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n73q5290 (
  .showLower 51 6 case12n73q5588 (
  .showLower 52 6 case12n73q5602 (
  .showUpper 50 11 case12n73q246 (
  .showLower 62 5 case12n73q246 (
  .showLower 45 11 case12n73q25 (
  .showLower 46 11 case12n73q34 (
  .showUpper 50 10 case12n73q384 (
  .showLower 45 12 case12n73q366 (
  .showLower 46 12 case12n73q375 (
  .showUpper 8 0 case12n73q5532 (
  .showLower 57 6 case12n73q241 (
  .showLower 58 6 case12n73q242 (
  .showUpper 15 0 case12n73q5338 (
  .showUpper 16 0 case12n73q5338 (
  .showUpper 12 0 case12n73q5384 (
  .showUpper 11 0 case12n73q5384 (
  .showUpper 73 1 case12n73q201 (
  .showUpper 47 9 case12n73q203 (
  .showLower 59 5 case12n73q302 (
  .showUpper 6 1 case12n73q5460 (
  .showUpper 74 5 case12n73q210 (
  .clash case12n73q5445))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n73q5280 (
  .showUpper 55 5 case12n73q5288 (
  .showUpper 45 11 case12n73q241 (
  .showLower 57 5 case12n73q241 (
  .showLower 61 2 case12n73q245 (
  .showUpper 45 10 case12n73q366 (
  .showLower 90 1 case12n73q5667 (
  .showUpper 16 0 case12n73q5338 (
  .showUpper 59 4 case12n73q5340 (
  .showUpper 90 1 case12n73q5340 (
  .showUpper 61 2 case12n73q5667 (
  .showLower 55 5 case12n73q245 (
  .showLower 73 3 case12n73q302 (
  .showLower 84 4 case12n73q5623 (
  .showLower 8 1 case12n73q201 (
  .showLower 50 11 case12n73q5546 (
  .showUpper 62 5 case12n73q5546 (
  .showUpper 50 11 case12n73q246 (
  .clash case12n73q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n73ok :
    case12n73data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [187558003093,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n73part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [187558003093,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [187558003093,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n73ok kids

private def case12n74q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n74q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814068736) .latest)
private def case12n74q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n74q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n74q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n74q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523368448) .latest)
private def case12n74q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n74q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n74q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n74q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532060298752) .latest)
private def case12n74q39 : Source41 := .link 54 [28,31,29] false
private def case12n74q40 : Source41 := .link 54 [28,31,29] true
private def case12n74q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249342532032) .latest)
private def case12n74q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n74q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n74q57 : Source41 := .rule (.triangle (.old 16605967092006) .latest (.old 17592118935552))
private def case12n74q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16605967092006))
private def case12n74q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n74q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n74q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373304328597) .latest)
private def case12n74q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373304328597) .latest)
private def case12n74q72 : Source41 := .rule (.outside (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n74q80 : Source41 := .rule (.triangle (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n74q81 : Source41 := .rule (.outside (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n74q86 : Source41 := .link 60 [24,25,21] false
private def case12n74q87 : Source41 := .link 60 [24,25,21] true
private def case12n74q90 : Source41 := .rule (.triangle (.old 8249342532032) .latest (.old 17454814068736))
private def case12n74q91 : Source41 := .rule (.triangle (.old 17454814068736) .latest (.old 8249342532032))
private def case12n74q92 : Source41 := .link 61 [37,20,21] false
private def case12n74q99 : Source41 := .link 62 [22,18,23] true
private def case12n74q107 : Source41 := .rule (.triangle (.old 17454814068736) (.old 373304328597) .latest)
private def case12n74q108 : Source41 := .rule (.outside (.old 17454814068736) (.old 373304328597) .latest)
private def case12n74q121 : Source41 := .link 65 [15,24,16,31,25,21] false
private def case12n74q125 : Source41 := .rule (.outside (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n74q131 : Source41 := .link 66 [14,35,16,34,21,36] true
private def case12n74q133 : Source41 := .rule (.triangle (.old 8932523368448) (.old 11528500761656) .latest)
private def case12n74q140 : Source41 := .link 67 [22,35,16,30,33,23,36] true
private def case12n74q178 : Source41 := .rule (.outside (.old 4532060298752) (.old 16605967092006) .latest)
private def case12n74q201 : Source41 := .link 74 [11,16,8,29] true
private def case12n74q202 : Source41 := .rule (.three (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n74q203 : Source41 := .rule (.triangle (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n74q206 : Source41 := .link 75 [7,31,25,21,8,29] false
private def case12n74q210 : Source41 := .rule (.outside (.old 8249342532032) (.old 373304328597) .latest)
private def case12n74q224 : Source41 := .link 77 [4,34,21,36,29] true
private def case12n74q226 : Source41 := .rule (.triangle (.old 11528500761656) (.old 373304328597) .latest)
private def case12n74q232 : Source41 := .link 78 [2,18,30,33,23,8,36,29] false
private def case12n74q236 : Source41 := .rule (.outside (.old 16605967092006) (.old 373304328597) .latest)
private def case12n74q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n74q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n74q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 8249342532032) .latest)
private def case12n74q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 16605967092006) .latest)
private def case12n74q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest)
private def case12n74q251 : Source41 := .link 80 [35,34,36] false
private def case12n74q252 : Source41 := .link 80 [35,34,36] true
private def case12n74q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n74q257 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n74q260 : Source41 := .link 83 [28,29] false
private def case12n74q261 : Source41 := .link 83 [28,29] true
private def case12n74q274 : Source41 := .link 87 [31,29] false
private def case12n74q283 : Source41 := .link 90 [30,33,36,29] false
private def case12n74q306 : Source41 := .rule (.four (.old 17454814068736) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n74q307 : Source41 := .link 96 [25,21] false
private def case12n74q326 : Source41 := .rule (.four (.old 8932523368448) (.old 8249342532032) (.old 16605967092006) .latest)
private def case12n74q327 : Source41 := .link 101 [31,25,21] false
private def case12n74q330 : Source41 := .link 102 [35,16,36] false
private def case12n74q339 : Source41 := .link 105 [12,28,29] false
private def case12n74q345 : Source41 := .link 107 [25,29] false
private def case12n74q354 : Source41 := .link 109 [16,29] true
private def case12n74q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest .high)
private def case12n74q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 9))
private def case12n74q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 11))
private def case12n74q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 13))
private def case12n74q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 14))
private def case12n74q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest (.excludeSize 15))
private def case12n74q372 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 8932523368448) .latest)
private def case12n74q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest .high)
private def case12n74q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 9))
private def case12n74q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 11))
private def case12n74q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 13))
private def case12n74q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 14))
private def case12n74q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest (.excludeSize 15))
private def case12n74q381 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 4532060298752) .latest)
private def case12n74q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest .high)
private def case12n74q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 9))
private def case12n74q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 11))
private def case12n74q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 13))
private def case12n74q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 14))
private def case12n74q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest (.excludeSize 15))
private def case12n74q390 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814068736) (.old 373304328597) .latest)
private def case12n74q502 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523368448) (.old 17454814068736) (.old 8249342532032) .latest .high)
private def case12n74q580 : Source41 := .link 117 [30,33,36] false
private def case12n74q1208 : Source41 := .rule (.incidence (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest)
private def case12n74q1211 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 2)
private def case12n74q1212 : Source41 := .rule (.incidenceEq (.old 17454814068736) (.old 8932523368448) (.old 8249342532032) .latest (.old 17592118935552) 5)
private def case12n74q1858 : Source41 := .rule (.transfer (.old 8932523368448) (.old 8249342532032) (.old 17592118935552) (.old 16605967092006) .latest .high)
private def case12n74q1895 : Source41 := .rule (.incidenceEq (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 16605967092006) 2)
private def case12n74q1902 : Source41 := .rule (.fifth (.old 8932523368448) (.old 8249342532032) (.old 17454814068736) .latest (.old 373304328597))
private def case12n74q3299 : Source41 := .rule (.fixed (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest .high)
private def case12n74q3306 : Source41 := .rule (.sumUpper (.old 8249342532032) (.old 16605967092006) (.old 8932523368448) .latest)
private def case12n74q3600 : Source41 := .rule (.incidenceEq (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 16605967092006) 2)
private def case12n74q3610 : Source41 := .rule (.fifth (.old 8249342532032) .latest (.old 17454814068736) (.old 8932523368448) (.old 373304328597))
private def case12n74q5299 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n74q5301 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n74q5302 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n74q5304 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n74q5307 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n74q5309 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n74q5347 : Source41 := .link 45 [59,17,37,21,18] false
private def case12n74q5349 : Source41 := .link 45 [60,62,17,37,20,19] false
private def case12n74q5353 : Source41 := .link 45 [63,17,24,37,20,22] false
private def case12n74q5356 : Source41 := .link 45 [92,60,17,37,20,19,18] true
private def case12n74q5359 : Source41 := .link 45 [94,61,62,17,19] false
private def case12n74q5369 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n74q5371 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n74q5372 : Source41 := .link 46 [60,52,92,13,15,14,16] true
private def case12n74q5373 : Source41 := .link 46 [64,100,13,15,14,31,30] false
private def case12n74q5375 : Source41 := .link 46 [65,79,92,13,14,30] false
private def case12n74q5377 : Source41 := .link 46 [66,91,13,32,15,31,30,33] false
private def case12n74q5379 : Source41 := .link 46 [67,60,13,32,15,14,31,34] false
private def case12n74q5383 : Source41 := .link 46 [80,65,92,13,32,14,30,33] false
private def case12n74q5387 : Source41 := .link 46 [82,58,13,32,15,14,35,16] false
private def case12n74q5421 : Source41 := .link 46 [120,65,13,32,14,22,35,34,30] false
private def case12n74q5423 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n74q5437 : Source41 := .link 47 [80,59,105,9,32,10,11,33] false
private def case12n74q5440 : Source41 := .link 47 [83,64,9,10,20,12,11,19] true
private def case12n74q5461 : Source41 := .link 47 [107,79,92,9,24,10,20,12,28,11,19] false
private def case12n74q5483 : Source41 := .link 48 [60,74,6,15,12,28,7,31] false
private def case12n74q5486 : Source41 := .link 48 [65,105,6,11,7,8] true
private def case12n74q5490 : Source41 := .link 48 [73,94,6,15,11,7,31,8] true
private def case12n74q5492 : Source41 := .link 48 [75,6,15,24,12,28,11,16] true
private def case12n74q5506 : Source41 := .link 48 [109,60,6,15,12,28,11,7,31,8] true
private def case12n74q5591 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n74q5609 : Source41 := .link 51 [89,63,0,27,7,31,4,2,30,33,8] false
private def case12n74q5611 : Source41 := .link 51 [90,63,0,27,7,31,4,34,2,8] false
private def case12n74q5613 : Source41 := .link 51 [93,57,0,19,7,4,2,18,8] false
private def case12n74q5635 : Source41 := .link 51 [116,75,97,0,27,19,4,2,30,33] false
private def case12n74q5644 : Source41 := .link 51 [120,75,0,27,19,4,34,2,18,30] true
private def case12n74q5646 : Source41 := .link 52 [79,31,30] true
private def case12n74q5663 : Source41 := .link 53 [79,83] false
private def case12n74q5664 : Source41 := .link 53 [79,83] true
private def case12n74q5692 : Source41 := .link 54 [87,28] true
private def case12n74q5699 : Source41 := .link 55 [89,37,28,35] false
private def case12n74q5710 : Source41 := .link 56 [85,30] true
private def case12n74q5714 : Source41 := .link 56 [90,35] true
private def case12n74q5725 : Source41 := .link 57 [82,27,29] false
private def case12n74q5726 : Source41 := .link 57 [82,27,29] true
private def case12n74q5732 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n74q5738 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n74q5743 : Source41 := .link 58 [60,92] false
private def case12n74q5747 : Source41 := .link 58 [93,24,22] false
private def case12n74q5748 : Source41 := .link 58 [93,24,22] true
private def case12n74q5764 : Source41 := .link 60 [94,21] true
private def case12n74q5766 : Source41 := .link 60 [96,24] true
private def case12n74q5768 : Source41 := .link 62 [92,18] true
private def case12n74q5770 : Source41 := .link 62 [97,22] true
private def case12n74q5776 : Source41 := .link 63 [96,97,19] true
private def case12n74q5780 : Source41 := .link 64 [79,91] true
private def case12n74q5801 : Source41 := .link 65 [60,15,16,31] false
private def case12n74q5802 : Source41 := .link 65 [60,15,16,31] true
private def case12n74q5808 : Source41 := .link 65 [101,15,24,16] true
private def case12n74q5810 : Source41 := .link 66 [80,100,14] true
private def case12n74q5819 : Source41 := .link 67 [81,92,16] false
private def case12n74q5823 : Source41 := .link 67 [102,92,30,33] false
private def case12n74q5831 : Source41 := .link 67 [117,92,35,16] false
private def case12n74q5836 : Source41 := .link 68 [82,93] true
private def case12n74q5879 : Source41 := .link 71 [85,92,11] false
private def case12n74q5924 : Source41 := .link 73 [109,12,28,21] true
private def case12n74q5930 : Source41 := .link 74 [109,11,8] true
private def case12n74q5933 : Source41 := .link 75 [87,96,7,8] false
private def case12n74q5957 : Source41 := .link 78 [90,97,2,8] false
private def case12n74q5983 : Source41 := .link 80 [116,35] false

private def case12n74data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x12008000000000000002800000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a00000000000000102000000000000000200001000000000020200000000000002001000000000012208000000000000022000000000000002000080000000000300010000000001240800000000000140020000000000018000100000000000082200000000000000021000000000016028000000000001a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c0000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012608401040000001420200010000000182001002000000000a22001800000000020010900000000003021100000000016228800000000001a20c008000000001c30101400000000003300180000000016c2a000000000001a40c100000000001c0021400000000000832180000000001f03c000000000000002ac00000000000000c40000000000200030000000000000032000000000000003d800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eaac01950000001a60c509260000003c3031543800000000b32199c00000001f33d81e000000001fc3e1e0000000002003fe00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1221,0x61000000000000000000000000000000004d0000000000005d00000000000000000033000000000000000000000000000000220000690000006f0000000000000000000000000000000026327600000000000000680000000000000000000000000000000000000000000000000000000000000000000000000000000000000000471f0000230000000000001c00000000000000000000000000000000000056002f00000a000f0000000000000000000000000000276b000000000000000000000000000000003d000000000000000000000000400000000000000000000000000000000000140000000000000000005f005500000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002000000000002400000000004f000000000000001d00000000000000000d000000000000000000000000002c0012000000000000000000000000000000000000000000000b600000100000000000000000000000000000005e7400000000000000000000000028000000003a0000000000000000000000000000000000000000007500000000000000000048000000000000000000000000004100000000000000000000002a000000000000730000000000000000000057003043000000000000534b00003900001500000000000000000000000000000000370018000000000000000000000000650000000000000000000000000000004e0000000000005000000000000000000000000000000000630000000000000000000000000000000000000000000051000000000000000000000000000000000000000000620000780000000000210000000000000000000000250000000000000000000000000070000000360000000000000000001e000000001b0000005200000000000000090e0000005c000000000000000000000000000000000000000000000000006a0013006d000000000000007700000000004400005900000000000000000000000000000000000000000000000000000c0000000000000011000000005a000000000000000000000000000000000000000000000000002d0000000000000000000000000000000058002e000000000000000000293500000000000000000000000000006e0000000000000000004a17000000000000000000004500660000000000000000000000000000003b0000000000000000000000640000310000000000000000000000003c6700000000000000000000000000000000001a000000000008003800000000000000000000000000002b0000000000000000006c00420000000000000000000000000000004900000000000000000000000000000000000000000000000000000000000000000000000000000000001600000000000000000000000000007200000000000000000000000000000000003e0000000019000007000000000000540000000000000000000000000000000000000000000000000000465b00000000000000000000000000000000000000000071000000000000060000000000000000000000003f0000000000000000000000000000000000000500000034000000000000000000000004000000004c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403030404030203020504020305050406030806020505040602060504040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 37 1 case12n74q17 (
  .showUpper 44 9 case12n74q18 (
  .showUpper 45 9 case12n74q18 (
  .showUpper 48 11 case12n74q42 (
  .showLower 56 4 case12n74q57 (
  .showLower 60 4 case12n74q90 (
  .showLower 74 1 case12n74q202 (
  .showLower 46 10 case12n74q367 (
  .showLower 47 10 case12n74q376 (
  .showLower 51 10 case12n74q385 (
  .showLower 90 3 case12n74q5714 (
  .showLower 94 2 case12n74q5764 (
  .showLower 96 3 case12n74q5766 (
  .showLower 52 5 case12n74q366 (
  .showLower 53 5 case12n74q375 (
  .showLower 57 5 case12n74q384 (
  .split 29 0 (
  .showUpper 54 2 case12n74q40 (
  .showUpper 56 5 case12n74q54 (
  .showUpper 57 7 case12n74q60 (
  .showLower 60 5 case12n74q243 (
  .showLower 62 2 case12n74q245 (
  .showUpper 51 15 case12n74q62 (
  .showLower 58 6 case12n74q1895 (
  .showLower 92 1 case12n74q5768 (
  .showUpper 51 14 case12n74q389 (
  .showLower 46 11 case12n74q72 (
  .showLower 93 4 case12n74q5748 (
  .showUpper 51 13 case12n74q388 (
  .showLower 46 12 case12n74q368 (
  .showUpper 51 12 case12n74q387 (
  .showLower 52 6 case12n74q366 (
  .showUpper 57 6 case12n74q63 (
  .showUpper 63 6 case12n74q108 (
  .split 14 0 (
  .showUpper 66 7 case12n74q131 (
  .showUpper 46 15 case12n74q133 (
  .showUpper 46 14 case12n74q371 (
  .showUpper 46 13 case12n74q370 (
  .showUpper 46 12 case12n74q369 (
  .showUpper 15 0 case12n74q5369 (
  .showUpper 16 0 case12n74q5369 (
  .showUpper 60 5 case12n74q5371 (
  .showUpper 92 1 case12n74q5371 (
  .showUpper 109 0 case12n74q354 (
  .showUpper 48 9 case12n74q243 (
  .showLower 54 2 case12n74q243 (
  .showLower 18 1 case12n74q5768 (
  .showUpper 62 2 case12n74q5768 (
  .showUpper 75 6 case12n74q210 (
  .showLower 28 1 case12n74q40 (
  .showLower 31 1 case12n74q40 (
  .showLower 87 1 case12n74q5692 (
  .showUpper 50 9 case12n74q245 (
  .showLower 56 5 case12n74q245 (
  .showLower 74 2 case12n74q306 (
  .showUpper 6 0 case12n74q5483 (
  .showUpper 12 0 case12n74q5483 (
  .showUpper 7 0 case12n74q5483 (
  .showLower 8 1 case12n74q5506 (
  .showLower 51 11 case12n74q5613 (
  .showUpper 78 6 case12n74q236 (
  .showLower 90 4 case12n74q5714 (
  .showUpper 96 4 case12n74q5933 (
  .showUpper 97 1 case12n74q5957 (
  .showLower 51 12 case12n74q386 (
  .showLower 57 6 case12n74q390 (
  .showLower 63 6 case12n74q390 (
  .showUpper 19 0 case12n74q5613 (
  .clash case12n74q5776))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n74q5369 (
  .showLower 46 14 case12n74q369 (
  .showLower 46 15 case12n74q370 (
  .showLower 46 16 case12n74q371 (
  .showLower 52 8 case12n74q372 (
  .showLower 58 8 case12n74q372 (
  .clash case12n74q5369))))))))))))))))))))))))) (
  .showLower 83 1 case12n74q260 (
  .showUpper 52 7 case12n74q5299 (
  .showUpper 46 15 case12n74q24 (
  .showUpper 46 14 case12n74q371 (
  .showUpper 46 13 case12n74q370 (
  .showUpper 46 12 case12n74q369 (
  .showUpper 52 6 case12n74q25 (
  .showUpper 58 6 case12n74q72 (
  .showUpper 65 7 case12n74q125 (
  .split 28 0 (
  .showUpper 53 7 case12n74q31 (
  .showUpper 54 2 case12n74q40 (
  .showUpper 83 1 case12n74q261 (
  .showUpper 47 15 case12n74q33 (
  .showLower 79 4 case12n74q5664 (
  .showUpper 48 10 case12n74q42 (
  .showLower 60 5 case12n74q243 (
  .showUpper 47 14 case12n74q380 (
  .showLower 25 2 case12n74q87 (
  .showLower 21 1 case12n74q87 (
  .showUpper 92 1 case12n74q5743 (
  .showUpper 47 13 case12n74q379 (
  .showUpper 62 2 case12n74q5768 (
  .showUpper 47 12 case12n74q378 (
  .showLower 56 5 case12n74q245 (
  .showUpper 53 6 case12n74q34 (
  .showUpper 59 6 case12n74q81 (
  .showLower 85 4 case12n74q5710 (
  .split 24 0 (
  .showLower 25 3 case12n74q87 (
  .showLower 21 2 case12n74q87 (
  .showUpper 60 5 case12n74q87 (
  .showUpper 48 9 case12n74q243 (
  .showLower 54 2 case12n74q243 (
  .showLower 31 1 case12n74q40 (
  .showLower 75 7 case12n74q206 (
  .showLower 51 13 case12n74q210 (
  .showLower 51 14 case12n74q387 (
  .showLower 51 15 case12n74q388 (
  .showLower 51 16 case12n74q389 (
  .showLower 57 8 case12n74q390 (
  .showLower 63 8 case12n74q390 (
  .showUpper 4 0 case12n74q5591 (
  .showUpper 77 6 case12n74q224 (
  .clash case12n74q226)))))))))))))))) (
  .showUpper 63 7 case12n74q5353 (
  .showUpper 93 5 case12n74q5747 (
  .showUpper 51 15 case12n74q107 (
  .showUpper 51 14 case12n74q389 (
  .showUpper 51 13 case12n74q388 (
  .showUpper 75 7 case12n74q210 (
  .showUpper 51 12 case12n74q387 (
  .showUpper 57 6 case12n74q63 (
  .showUpper 63 6 case12n74q108 (
  .showUpper 82 5 case12n74q5725 (
  .showUpper 68 10 case12n74q5836 (
  .split 21 1 (
  .showLower 25 3 case12n74q87 (
  .showUpper 60 5 case12n74q87 (
  .showLower 107 4 case12n74q345 (
  .showUpper 48 9 case12n74q243 (
  .showLower 54 2 case12n74q243 (
  .showLower 74 2 case12n74q306 (
  .showLower 65 6 case12n74q1211 (
  .showLower 46 11 case12n74q125 (
  .showUpper 65 6 case12n74q125 (
  .showUpper 75 6 case12n74q210 (
  .showLower 31 1 case12n74q40 (
  .showUpper 15 0 case12n74q121 (
  .showUpper 16 0 case12n74q121 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showLower 58 6 case12n74q372 (
  .showUpper 13 0 case12n74q5369 (
  .showUpper 14 0 case12n74q5369 (
  .showLower 92 1 case12n74q5372 (
  .showUpper 8 0 case12n74q206 (
  .showLower 11 1 case12n74q201 (
  .showLower 47 11 case12n74q5461 (
  .showLower 47 12 case12n74q377 (
  .showLower 53 6 case12n74q381 (
  .showLower 59 6 case12n74q381 (
  .clash case12n74q5423)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 60 5 case12n74q87 (
  .showUpper 48 9 case12n74q243 (
  .showLower 54 2 case12n74q243 (
  .showLower 74 2 case12n74q306 (
  .showLower 65 6 case12n74q1211 (
  .showLower 46 11 case12n74q125 (
  .showUpper 65 6 case12n74q125 (
  .showUpper 75 6 case12n74q210 (
  .showLower 31 1 case12n74q40 (
  .showUpper 15 0 case12n74q121 (
  .showUpper 16 0 case12n74q121 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showLower 58 6 case12n74q372 (
  .showUpper 13 0 case12n74q5369 (
  .showUpper 14 0 case12n74q5369 (
  .showLower 92 1 case12n74q5372 (
  .showUpper 8 0 case12n74q206 (
  .showLower 11 1 case12n74q201 (
  .showUpper 74 2 case12n74q201 (
  .showLower 71 6 case12n74q5879 (
  .showUpper 50 9 case12n74q306 (
  .showLower 47 11 case12n74q178 (
  .showLower 47 12 case12n74q377 (
  .showLower 53 6 case12n74q381 (
  .showLower 59 6 case12n74q381 (
  .clash case12n74q5423))))))))))))))))))))))))))) (
  .showLower 60 6 case12n74q86 (
  .showLower 96 5 case12n74q307 (
  .showLower 101 5 case12n74q327 (
  .showUpper 101 5 case12n74q1902 (
  .showLower 48 10 case12n74q3610 (
  .showLower 65 7 case12n74q1208 (
  .showLower 31 1 case12n74q1212 (
  .showUpper 15 0 case12n74q5801 (
  .showUpper 16 0 case12n74q5801 (
  .clash case12n74q5808)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n74q39 (
  .showLower 83 2 case12n74q260 (
  .showLower 105 2 case12n74q339 (
  .showUpper 57 7 case12n74q5309 (
  .showUpper 26 1 case12n74q5299 (
  .showUpper 51 15 case12n74q62 (
  .showUpper 51 14 case12n74q389 (
  .showUpper 51 13 case12n74q388 (
  .showUpper 51 12 case12n74q387 (
  .showUpper 57 6 case12n74q63 (
  .showUpper 63 6 case12n74q108 (
  .showLower 63 4 case12n74q246 (
  .split 31 0 (
  .showUpper 54 2 case12n74q40 (
  .showLower 79 4 case12n74q5646 (
  .showLower 60 5 case12n74q243 (
  .showLower 21 1 case12n74q87 (
  .showUpper 59 7 case12n74q5347 (
  .showUpper 47 15 case12n74q80 (
  .showUpper 47 14 case12n74q380 (
  .showUpper 47 13 case12n74q379 (
  .showUpper 47 12 case12n74q378 (
  .showUpper 53 6 case12n74q34 (
  .showUpper 79 4 case12n74q5663 (
  .showLower 30 1 case12n74q5646 (
  .showUpper 52 5 case12n74q5646 (
  .showUpper 46 11 case12n74q241 (
  .showUpper 46 10 case12n74q368 (
  .showUpper 65 5 case12n74q5375 (
  .showUpper 48 9 case12n74q1208 (
  .clash case12n74q1211)))))))))))))))))) (
  .showLower 54 3 case12n74q39 (
  .showLower 87 2 case12n74q274 (
  .showUpper 53 7 case12n74q5301 (
  .showLower 65 5 case12n74q5801 (
  .showLower 75 5 case12n74q5933 (
  .showUpper 47 15 case12n74q33 (
  .showUpper 47 14 case12n74q380 (
  .showUpper 47 13 case12n74q379 (
  .showUpper 47 12 case12n74q378 (
  .showUpper 53 6 case12n74q34 (
  .showUpper 59 6 case12n74q81 (
  .showUpper 79 4 case12n74q5663 (
  .split 27 0 (
  .showLower 82 4 case12n74q5726 (
  .showLower 89 2 case12n74q5732 (
  .showLower 116 1 case12n74q5738 (
  .split 30 0 (
  .showUpper 56 5 case12n74q54 (
  .showLower 53 6 case12n74q5302 (
  .showLower 79 4 case12n74q5304 (
  .showUpper 52 5 case12n74q5646 (
  .showLower 62 2 case12n74q245 (
  .showLower 47 11 case12n74q34 (
  .showUpper 46 11 case12n74q241 (
  .showUpper 60 5 case12n74q1895 (
  .showLower 92 1 case12n74q5768 (
  .showLower 47 12 case12n74q377 (
  .showUpper 46 10 case12n74q368 (
  .showUpper 65 5 case12n74q5375 (
  .showUpper 92 1 case12n74q5375 (
  .showUpper 48 10 case12n74q91 (
  .showUpper 48 9 case12n74q1211 (
  .showUpper 60 4 case12n74q1211 (
  .showUpper 16 0 case12n74q5371 (
  .showLower 59 6 case12n74q242 (
  .showUpper 11 0 case12n74q5423 (
  .showUpper 62 2 case12n74q5768 (
  .showLower 74 3 case12n74q306 (
  .clash case12n74q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n74q54 (
  .showLower 62 2 case12n74q245 (
  .showLower 58 5 case12n74q1895 (
  .showUpper 60 5 case12n74q1895 (
  .showLower 92 1 case12n74q5768 (
  .showUpper 48 10 case12n74q91 (
  .split 16 0 (
  .split 35 0 (
  .showLower 33 1 case12n74q54 (
  .showLower 36 1 case12n74q54 (
  .showUpper 56 4 case12n74q54 (
  .showUpper 67 5 case12n74q140 (
  .showUpper 50 9 case12n74q58 (
  .showLower 62 3 case12n74q245 (
  .showUpper 78 6 case12n74q236 (
  .showLower 18 1 case12n74q99 (
  .showLower 23 1 case12n74q99 (
  .showLower 92 2 case12n74q5768 (
  .showUpper 8 0 case12n74q232 (
  .showLower 46 11 case12n74q5371 (
  .showUpper 60 4 case12n74q5743 (
  .showUpper 74 2 case12n74q201 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showUpper 15 0 case12n74q5371 (
  .showUpper 65 5 case12n74q5802 (
  .clash case12n74q326))))))))))))))))))) (
  .showLower 55 5 case12n74q5699 (
  .showLower 80 2 case12n74q5983 (
  .split 36 0 (
  .showLower 34 1 case12n74q46 (
  .showLower 33 1 case12n74q54 (
  .showUpper 56 4 case12n74q54 (
  .showUpper 57 5 case12n74q60 (
  .showUpper 67 5 case12n74q140 (
  .showLower 62 3 case12n74q245 (
  .showUpper 51 11 case12n74q246 (
  .showLower 63 5 case12n74q246 (
  .showLower 22 1 case12n74q99 (
  .showLower 92 2 case12n74q5768 (
  .showLower 97 2 case12n74q5770 (
  .showUpper 51 10 case12n74q386 (
  .showUpper 0 0 case12n74q5609 (
  .showUpper 4 0 case12n74q5609 (
  .showUpper 2 0 case12n74q5609 (
  .showUpper 8 0 case12n74q5609 (
  .showUpper 19 0 case12n74q5635 (
  .showUpper 75 5 case12n74q5635 (
  .showLower 120 2 case12n74q5644 (
  .showLower 46 11 case12n74q5421 (
  .showUpper 60 4 case12n74q5743 (
  .showUpper 74 2 case12n74q201 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showUpper 15 0 case12n74q5371 (
  .showUpper 65 5 case12n74q5802 (
  .clash case12n74q326))))))))))))))))))))))))))) (
  .showLower 102 2 case12n74q330 (
  .split 33 0 (
  .showUpper 56 4 case12n74q54 (
  .showLower 34 1 case12n74q60 (
  .showUpper 57 5 case12n74q60 (
  .showUpper 67 5 case12n74q140 (
  .showLower 62 3 case12n74q245 (
  .showLower 80 3 case12n74q251 (
  .showUpper 51 11 case12n74q246 (
  .showLower 63 5 case12n74q246 (
  .showLower 92 2 case12n74q5768 (
  .showLower 46 11 case12n74q5383 (
  .showUpper 51 10 case12n74q386 (
  .showUpper 8 0 case12n74q5611 (
  .showUpper 60 4 case12n74q5743 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showUpper 74 2 case12n74q201 (
  .showUpper 15 0 case12n74q5371 (
  .showUpper 65 5 case12n74q5802 (
  .clash case12n74q326))))))))))))))))))) (
  .showLower 90 4 case12n74q283 (
  .showLower 67 5 case12n74q5823 (
  .split 34 0 (
  .showUpper 57 5 case12n74q60 (
  .showUpper 80 2 case12n74q252 (
  .showUpper 51 11 case12n74q246 (
  .showLower 63 5 case12n74q246 (
  .showUpper 51 10 case12n74q386 (
  .showUpper 7 0 case12n74q5611 (
  .showUpper 8 0 case12n74q5611 (
  .split 32 0 (
  .showUpper 52 5 case12n74q22 (
  .showUpper 53 5 case12n74q31 (
  .showUpper 46 11 case12n74q241 (
  .showUpper 47 11 case12n74q242 (
  .showLower 59 5 case12n74q242 (
  .showUpper 46 10 case12n74q368 (
  .showUpper 65 5 case12n74q1858 (
  .showUpper 60 4 case12n74q5379 (
  .showUpper 47 10 case12n74q377 (
  .showUpper 11 0 case12n74q5437 (
  .showUpper 105 2 case12n74q5437 (
  .showUpper 48 9 case12n74q1211 (
  .showLower 6 2 case12n74q5486 (
  .showUpper 74 1 case12n74q5483 (
  .clash case12n74q306))))))))))))))) (
  .showLower 52 6 case12n74q21 (
  .showLower 53 6 case12n74q30 (
  .showLower 46 12 case12n74q502 (
  .showLower 47 11 case12n74q34 (
  .showLower 66 4 case12n74q133 (
  .showLower 58 6 case12n74q241 (
  .showUpper 14 0 case12n74q5387 (
  .showLower 47 12 case12n74q377 (
  .showLower 21 2 case12n74q131 (
  .showLower 100 2 case12n74q5810 (
  .showUpper 64 8 case12n74q5373 (
  .showLower 59 6 case12n74q242 (
  .showUpper 9 0 case12n74q5423 (
  .showUpper 10 0 case12n74q5423 (
  .showUpper 12 0 case12n74q5423 (
  .showUpper 11 0 case12n74q5423 (
  .showLower 20 1 case12n74q5440 (
  .showLower 19 1 case12n74q5440 (
  .showLower 61 4 case12n74q92 (
  .showUpper 62 2 case12n74q5359 (
  .showUpper 74 1 case12n74q201 (
  .showUpper 60 4 case12n74q5349 (
  .clash case12n74q306))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n74q21 (
  .showLower 53 6 case12n74q30 (
  .showLower 57 6 case12n74q59 (
  .showLower 47 11 case12n74q34 (
  .showLower 51 11 case12n74q63 (
  .showLower 47 12 case12n74q377 (
  .showLower 51 12 case12n74q386 (
  .showLower 59 6 case12n74q242 (
  .showUpper 11 0 case12n74q5423 (
  .showLower 63 6 case12n74q246 (
  .showUpper 8 0 case12n74q5591 (
  .showUpper 74 1 case12n74q201 (
  .showLower 60 5 case12n74q306 (
  .showLower 62 3 case12n74q306 (
  .showUpper 17 0 case12n74q5349 (
  .showUpper 20 0 case12n74q5349 (
  .showUpper 19 0 case12n74q5349 (
  .showLower 92 2 case12n74q5356 (
  .clash case12n74q5371)))))))))))))))))))))))))))) (
  .showLower 46 11 case12n74q5369 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showLower 58 6 case12n74q372 (
  .clash case12n74q5369)))))))))))) (
  .showLower 80 2 case12n74q251 (
  .showLower 90 4 case12n74q283 (
  .showLower 117 3 case12n74q580 (
  .split 33 0 (
  .showUpper 56 5 case12n74q54 (
  .showLower 62 2 case12n74q245 (
  .showUpper 60 5 case12n74q1895 (
  .showLower 92 1 case12n74q5768 (
  .showUpper 48 10 case12n74q91 (
  .split 35 0 (
  .showUpper 56 4 case12n74q54 (
  .showUpper 50 9 case12n74q58 (
  .showLower 62 3 case12n74q245 (
  .showUpper 78 6 case12n74q236 (
  .showLower 18 1 case12n74q99 (
  .showLower 23 1 case12n74q99 (
  .showLower 92 2 case12n74q5768 (
  .showUpper 8 0 case12n74q232 (
  .showLower 46 11 case12n74q5371 (
  .showUpper 60 4 case12n74q5743 (
  .showLower 46 12 case12n74q368 (
  .showLower 52 6 case12n74q372 (
  .showUpper 15 0 case12n74q5371 (
  .showUpper 16 0 case12n74q5371 (
  .showUpper 65 5 case12n74q5802 (
  .showUpper 74 2 case12n74q201 (
  .showUpper 67 5 case12n74q140 (
  .clash case12n74q326)))))))))))))))))) (
  .showLower 80 3 case12n74q251 (
  .showLower 67 5 case12n74q5831 (
  .split 34 0 (
  .showUpper 57 5 case12n74q60 (
  .showUpper 51 11 case12n74q246 (
  .showLower 63 5 case12n74q246 (
  .showUpper 51 10 case12n74q386 (
  .showUpper 7 0 case12n74q5611 (
  .showUpper 8 0 case12n74q5611 (
  .split 32 0 (
  .showUpper 52 5 case12n74q22 (
  .showUpper 53 5 case12n74q31 (
  .showUpper 46 11 case12n74q241 (
  .showUpper 47 11 case12n74q242 (
  .showLower 59 5 case12n74q242 (
  .showUpper 46 10 case12n74q368 (
  .showUpper 65 5 case12n74q1858 (
  .showUpper 60 4 case12n74q5379 (
  .showUpper 47 10 case12n74q377 (
  .showUpper 11 0 case12n74q5437 (
  .showUpper 105 2 case12n74q5437 (
  .showUpper 48 9 case12n74q1211 (
  .showLower 6 2 case12n74q5486 (
  .showUpper 74 1 case12n74q5483 (
  .clash case12n74q306))))))))))))))) (
  .showLower 52 6 case12n74q21 (
  .showLower 53 6 case12n74q30 (
  .showLower 46 12 case12n74q502 (
  .showLower 47 11 case12n74q34 (
  .showLower 58 6 case12n74q241 (
  .showUpper 15 0 case12n74q5387 (
  .showUpper 16 0 case12n74q5387 (
  .showLower 47 12 case12n74q377 (
  .showUpper 109 1 case12n74q354 (
  .showLower 59 6 case12n74q242 (
  .showUpper 12 0 case12n74q5423 (
  .showUpper 11 0 case12n74q5423 (
  .showUpper 74 1 case12n74q5930 (
  .showUpper 48 9 case12n74q203 (
  .showLower 60 5 case12n74q306 (
  .showUpper 6 1 case12n74q5483 (
  .showUpper 75 5 case12n74q210 (
  .clash case12n74q5492))))))))))))))))))))))))) (
  .showLower 52 6 case12n74q21 (
  .showLower 53 6 case12n74q30 (
  .showLower 57 6 case12n74q59 (
  .showLower 82 5 case12n74q257 (
  .showLower 46 12 case12n74q502 (
  .showLower 47 11 case12n74q34 (
  .showLower 51 11 case12n74q63 (
  .showLower 58 6 case12n74q241 (
  .showUpper 16 0 case12n74q5387 (
  .showLower 47 12 case12n74q377 (
  .showLower 51 12 case12n74q386 (
  .showUpper 109 1 case12n74q354 (
  .showLower 59 6 case12n74q242 (
  .showUpper 11 0 case12n74q5423 (
  .showLower 63 6 case12n74q246 (
  .showUpper 8 0 case12n74q5591 (
  .showUpper 74 1 case12n74q5930 (
  .showLower 60 5 case12n74q306 (
  .showLower 62 3 case12n74q306 (
  .showUpper 17 0 case12n74q5349 (
  .showUpper 20 0 case12n74q5349 (
  .showUpper 19 0 case12n74q5349 (
  .showLower 92 2 case12n74q5356 (
  .clash case12n74q5371))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n74q59 (
  .showLower 57 6 case12n74q59 (
  .showLower 81 4 case12n74q254 (
  .showLower 82 5 case12n74q257 (
  .showLower 51 11 case12n74q63 (
  .showLower 51 12 case12n74q386 (
  .showLower 63 6 case12n74q246 (
  .showUpper 7 0 case12n74q5591 (
  .showUpper 8 0 case12n74q5591 (
  .split 35 0 (
  .showUpper 56 5 case12n74q54 (
  .showLower 62 2 case12n74q245 (
  .showUpper 60 5 case12n74q1895 (
  .showLower 92 1 case12n74q5768 (
  .showUpper 48 10 case12n74q91 (
  .showLower 67 5 case12n74q5819 (
  .split 32 0 (
  .showUpper 52 5 case12n74q22 (
  .showUpper 53 5 case12n74q31 (
  .showUpper 46 11 case12n74q241 (
  .showUpper 47 11 case12n74q242 (
  .showLower 59 5 case12n74q242 (
  .showUpper 46 10 case12n74q368 (
  .showUpper 65 5 case12n74q1858 (
  .showUpper 60 4 case12n74q5379 (
  .showUpper 47 10 case12n74q377 (
  .showUpper 11 0 case12n74q5437 (
  .showUpper 105 2 case12n74q5437 (
  .showUpper 48 9 case12n74q1211 (
  .showLower 6 2 case12n74q5486 (
  .showUpper 74 1 case12n74q5483 (
  .clash case12n74q306))))))))))))))) (
  .showLower 52 6 case12n74q21 (
  .showLower 53 6 case12n74q30 (
  .showLower 46 12 case12n74q502 (
  .showLower 47 11 case12n74q34 (
  .showLower 66 4 case12n74q133 (
  .showUpper 91 4 case12n74q5377 (
  .showLower 58 6 case12n74q241 (
  .showUpper 15 0 case12n74q5387 (
  .showUpper 14 0 case12n74q5387 (
  .showUpper 16 0 case12n74q5387 (
  .showLower 47 12 case12n74q377 (
  .showLower 21 2 case12n74q131 (
  .showUpper 64 8 case12n74q5780 (
  .showUpper 74 2 case12n74q201 (
  .showUpper 109 1 case12n74q354 (
  .showLower 59 6 case12n74q242 (
  .showUpper 9 0 case12n74q5423 (
  .showUpper 10 0 case12n74q5423 (
  .showUpper 12 0 case12n74q5423 (
  .showUpper 11 0 case12n74q5423 (
  .showLower 20 1 case12n74q5440 (
  .showLower 19 1 case12n74q5440 (
  .showLower 61 4 case12n74q92 (
  .showUpper 73 4 case12n74q5924 (
  .showUpper 62 2 case12n74q5359 (
  .showUpper 94 2 case12n74q5359 (
  .showLower 6 2 case12n74q5490 (
  .showUpper 48 9 case12n74q306 (
  .showLower 60 5 case12n74q306 (
  .showLower 74 2 case12n74q306 (
  .clash case12n74q5483)))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n74q21 (
  .showLower 53 6 case12n74q30 (
  .showLower 81 5 case12n74q254 (
  .showLower 46 11 case12n74q25 (
  .showLower 47 11 case12n74q34 (
  .showLower 46 12 case12n74q368 (
  .showLower 47 12 case12n74q377 (
  .showLower 58 6 case12n74q241 (
  .showUpper 16 0 case12n74q5369 (
  .showLower 59 6 case12n74q242 (
  .showUpper 11 0 case12n74q5423 (
  .showUpper 74 1 case12n74q201 (
  .showLower 65 6 case12n74q3299 (
  .showUpper 67 6 case12n74q3306 (
  .showUpper 92 1 case12n74q5819 (
  .showUpper 48 9 case12n74q203 (
  .showUpper 60 5 case12n74q3600 (
  .showUpper 62 2 case12n74q5768 (
  .clash case12n74q306)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n74q5299 (
  .showUpper 56 5 case12n74q5307 (
  .showUpper 46 11 case12n74q241 (
  .showLower 58 5 case12n74q241 (
  .showLower 62 2 case12n74q245 (
  .showUpper 46 10 case12n74q368 (
  .showLower 92 1 case12n74q5768 (
  .showUpper 16 0 case12n74q5369 (
  .showUpper 60 4 case12n74q5371 (
  .showUpper 92 1 case12n74q5371 (
  .showUpper 62 2 case12n74q5768 (
  .showLower 56 5 case12n74q245 (
  .showLower 74 3 case12n74q306 (
  .showLower 90 4 case12n74q5714 (
  .showLower 8 1 case12n74q201 (
  .showLower 51 11 case12n74q5611 (
  .showUpper 63 5 case12n74q5611 (
  .showUpper 51 11 case12n74q246 (
  .clash case12n74q386))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n74ok :
    case12n74data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304328597,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n74part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304328597,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373304328597,16605967092006,11528500761656,8249342532032,4532060298752,8932523368448,17454814068736,17592118935552] :=
  Step41.reject s h o case12n74ok kids

private def case12n75q1 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] false
private def case12n75q2 : Source41 := .link 43 [26,32,36,28,30,27,31,34,33,35,29] true
private def case12n75q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n75q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n75q21 : Source41 := .link 51 [32,30,31,34,33,35] false
private def case12n75q22 : Source41 := .link 51 [32,30,31,34,33,35] true
private def case12n75q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n75q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n75q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n75q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n75q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n75q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313372160) .latest)
private def case12n75q39 : Source41 := .link 53 [28,31,29] false
private def case12n75q40 : Source41 := .link 53 [28,31,29] true
private def case12n75q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161344960) .latest)
private def case12n75q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n75q50 : Source41 := .rule (.outside (.old 5756068910136) .latest (.old 8796025913344))
private def case12n75q54 : Source41 := .link 55 [30,33,35,29] true
private def case12n75q59 : Source41 := .link 56 [27,31,34,33,35,29] false
private def case12n75q60 : Source41 := .link 56 [27,31,34,33,35,29] true
private def case12n75q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 200442380693) .latest)
private def case12n75q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 200442380693) .latest)
private def case12n75q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n75q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n75q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n75q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n75q87 : Source41 := .link 59 [21,25,22] true
private def case12n75q90 : Source41 := .rule (.triangle (.old 4126161344960) .latest (.old 8727440523264))
private def case12n75q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126161344960))
private def case12n75q101 : Source41 := .rule (.triangle (.old 8727440523264) (.old 8290922989862) .latest)
private def case12n75q107 : Source41 := .rule (.triangle (.old 8727440523264) (.old 200442380693) .latest)
private def case12n75q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 200442380693) .latest)
private def case12n75q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n75q131 : Source41 := .link 65 [14,21,16,34,22,35] true
private def case12n75q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756068910136) .latest)
private def case12n75q178 : Source41 := .rule (.outside (.old 2264313372160) (.old 8290922989862) .latest)
private def case12n75q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n75q203 : Source41 := .rule (.triangle (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n75q206 : Source41 := .link 74 [7,31,25,22,8,29] false
private def case12n75q210 : Source41 := .rule (.outside (.old 4126161344960) (.old 200442380693) .latest)
private def case12n75q224 : Source41 := .link 76 [4,34,22,35,29] true
private def case12n75q226 : Source41 := .rule (.triangle (.old 5756068910136) (.old 200442380693) .latest)
private def case12n75q236 : Source41 := .rule (.outside (.old 8290922989862) (.old 200442380693) .latest)
private def case12n75q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n75q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest)
private def case12n75q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126161344960) .latest)
private def case12n75q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290922989862) .latest)
private def case12n75q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest)
private def case12n75q254 : Source41 := .link 80 [30,33,35] false
private def case12n75q255 : Source41 := .link 80 [30,33,35] true
private def case12n75q260 : Source41 := .link 82 [28,29] false
private def case12n75q261 : Source41 := .link 82 [28,29] true
private def case12n75q266 : Source41 := .link 84 [33,35,29] false
private def case12n75q274 : Source41 := .link 86 [31,29] false
private def case12n75q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n75q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126161344960) (.old 8290922989862) .latest)
private def case12n75q328 : Source41 := .link 100 [16,35] false
private def case12n75q335 : Source41 := .link 102 [33,24,35] true
private def case12n75q348 : Source41 := .link 106 [33,24,35,29] false
private def case12n75q351 : Source41 := .link 107 [16,29] false
private def case12n75q352 : Source41 := .link 107 [16,29] true
private def case12n75q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n75q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n75q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n75q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n75q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n75q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n75q368 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n75q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest .high)
private def case12n75q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 9))
private def case12n75q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 11))
private def case12n75q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 13))
private def case12n75q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 14))
private def case12n75q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264313372160) .latest (.excludeSize 15))
private def case12n75q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest .high)
private def case12n75q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 9))
private def case12n75q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 11))
private def case12n75q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 13))
private def case12n75q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 14))
private def case12n75q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest (.excludeSize 15))
private def case12n75q386 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 200442380693) .latest)
private def case12n75q498 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126161344960) .latest .high)
private def case12n75q525 : Source41 := .link 110 [33,35] false
private def case12n75q1195 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest)
private def case12n75q1198 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 8796025913344) 2)
private def case12n75q1205 : Source41 := .rule (.fifth (.old 8727440523264) (.old 4465757380608) (.old 4126161344960) .latest (.old 200442380693))
private def case12n75q1840 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126161344960) (.old 8796025913344) (.old 8290922989862) .latest .high)
private def case12n75q1877 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126161344960) (.old 8727440523264) .latest (.old 8290922989862) 2)
private def case12n75q2687 : Source41 := .rule (.fifth (.old 2264313372160) (.old 8290922989862) (.old 8796025913344) .latest (.old 200442380693))
private def case12n75q3277 : Source41 := .rule (.fixed (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest .high)
private def case12n75q3284 : Source41 := .rule (.sumUpper (.old 4126161344960) (.old 8290922989862) (.old 4465757380608) .latest)
private def case12n75q3570 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8796025913344) 4)
private def case12n75q3577 : Source41 := .rule (.incidenceEq (.old 4126161344960) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290922989862) 2)
private def case12n75q5272 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n75q5274 : Source41 := .link 43 [52,26,36,30,27,31] false
private def case12n75q5275 : Source41 := .link 43 [52,26,36,30,27,31] true
private def case12n75q5277 : Source41 := .link 43 [53,78,26,36,30,27] true
private def case12n75q5280 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n75q5282 : Source41 := .link 43 [56,26,32,36,28,30] false
private def case12n75q5285 : Source41 := .link 43 [79,53,26,32,36,30,27,33] true
private def case12n75q5307 : Source41 := .link 44 [57,17,36,20,19,18] true
private def case12n75q5310 : Source41 := .link 44 [59,61,17,36,20,19] false
private def case12n75q5313 : Source41 := .link 44 [60,61,17,19,25] true
private def case12n75q5314 : Source41 := .link 44 [62,17,36,20,21,23] false
private def case12n75q5318 : Source41 := .link 44 [91,60,17,19,25,18] false
private def case12n75q5330 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n75q5332 : Source41 := .link 45 [59,51,91,13,15,14,16] false
private def case12n75q5336 : Source41 := .link 45 [64,78,91,13,14,30] false
private def case12n75q5338 : Source41 := .link 45 [65,89,13,32,15,30,31,33] false
private def case12n75q5340 : Source41 := .link 45 [66,59,13,32,15,14,31,34] false
private def case12n75q5344 : Source41 := .link 45 [79,64,91,13,32,14,30,33] false
private def case12n75q5347 : Source41 := .link 45 [80,64,91,13,32,14,34] true
private def case12n75q5351 : Source41 := .link 45 [89,51,98,13,15,14] true
private def case12n75q5360 : Source41 := .link 45 [97,98,13,32,15,14,30,23,31] false
private def case12n75q5364 : Source41 := .link 45 [100,57,13,32,15,14,30,31,34,33] false
private def case12n75q5376 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n75q5386 : Source41 := .link 46 [71,9,32,10,20,12,28,23,11] false
private def case12n75q5396 : Source41 := .link 46 [84,58,9,32,10,12,28,11,34] false
private def case12n75q5420 : Source41 := .link 46 [110,58,103,9,32,10,11,34] false
private def case12n75q5428 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n75q5431 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n75q5437 : Source41 := .link 47 [74,6,15,21,12,28,11,16] true
private def case12n75q5438 : Source41 := .link 47 [82,64,6,12,11,7,8] false
private def case12n75q5441 : Source41 := .link 47 [86,59,6,15,12,28,11,16,7,8] true
private def case12n75q5447 : Source41 := .link 47 [99,73,6,15,21,12,28,7] true
private def case12n75q5452 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] false
private def case12n75q5453 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] true
private def case12n75q5455 : Source41 := .link 47 [108,6,15,21,12,28,11,16,7,31,25,8] true
private def case12n75q5522 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n75q5529 : Source41 := .link 50 [74,102,0,27,19,4,34,2,18] true
private def case12n75q5538 : Source41 := .link 50 [84,62,0,27,7,31,4,34,2,8] false
private def case12n75q5548 : Source41 := .link 50 [92,56,0,19,7,4,2,18,8] false
private def case12n75q5566 : Source41 := .link 50 [110,74,95,0,27,19,4,34,2] false
private def case12n75q5572 : Source41 := .link 51 [78,30,31] false
private def case12n75q5573 : Source41 := .link 51 [78,30,31] true
private def case12n75q5576 : Source41 := .link 51 [80,32,31,34] false
private def case12n75q5578 : Source41 := .link 51 [81,32,30] false
private def case12n75q5584 : Source41 := .link 52 [78,82] false
private def case12n75q5585 : Source41 := .link 52 [78,82] true
private def case12n75q5591 : Source41 := .link 52 [84,32,28,34] true
private def case12n75q5592 : Source41 := .link 52 [85,32,28] false
private def case12n75q5593 : Source41 := .link 52 [85,32,28] true
private def case12n75q5605 : Source41 := .link 53 [86,28] true
private def case12n75q5615 : Source41 := .link 55 [80,29] true
private def case12n75q5617 : Source41 := .link 55 [84,30] true
private def case12n75q5621 : Source41 := .link 55 [110,30,29] true
private def case12n75q5623 : Source41 := .link 56 [79,86,27,33] true
private def case12n75q5624 : Source41 := .link 56 [81,27,29] false
private def case12n75q5625 : Source41 := .link 56 [81,27,29] true
private def case12n75q5628 : Source41 := .link 56 [85,27,31] false
private def case12n75q5629 : Source41 := .link 56 [85,27,31] true
private def case12n75q5638 : Source41 := .link 57 [59,91] false
private def case12n75q5642 : Source41 := .link 57 [92,21,23] false
private def case12n75q5643 : Source41 := .link 57 [92,21,23] true
private def case12n75q5651 : Source41 := .link 58 [91,20,19,25] true
private def case12n75q5659 : Source41 := .link 59 [94,21] true
private def case12n75q5663 : Source41 := .link 61 [91,18] true
private def case12n75q5671 : Source41 := .link 62 [94,95,19] true
private def case12n75q5692 : Source41 := .link 64 [59,15,16,31] false
private def case12n75q5710 : Source41 := .link 66 [80,91,16] false
private def case12n75q5711 : Source41 := .link 66 [80,91,16] true
private def case12n75q5714 : Source41 := .link 66 [100,91,30,33] false
private def case12n75q5717 : Source41 := .link 66 [102,30,23,16] true
private def case12n75q5721 : Source41 := .link 67 [79,92,31,33] true
private def case12n75q5723 : Source41 := .link 67 [81,92] true
private def case12n75q5728 : Source41 := .link 67 [99,102,34] false
private def case12n75q5756 : Source41 := .link 70 [84,91,11] false
private def case12n75q5806 : Source41 := .link 74 [86,94,7,8] false
private def case12n75q5828 : Source41 := .link 77 [84,95,2,8] false
private def case12n75q5829 : Source41 := .link 77 [84,95,2,8] true
private def case12n75q5894 : Source41 := .link 97 [102,25,34] false
private def case12n75q5907 : Source41 := .link 102 [110,24] true
private def case12n75q5910 : Source41 := .link 106 [84,24] false

private def case12n75data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x30000000000000e000000000000000a000000000000000020000100000000002040000000000000200100000000000a210000000000000022000000000000002000080000000000300010000000000a010000000000000c004000000000000800010000000000008240000000000000006100000000000e030000000000000a0180000000000000010400000000000002400000000000000308000000000000034000000000000001800000000000000060000000000000038000000000000c20000000000000082000000000000000a00000000000000e200000000000000a200000000000000c3000000000000000300000000000000e800000000000000a400000000000000c000000000000000f000000000000000a210401040000000c20400010000000082001002000000000a2400180000000002001090000000000306110000000000e230800000000000a218008000000000c3010140000000000320018000000000e834000000000000a418100000000000c0061400000000000826180000000000f0380000000000000034c000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ea80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000eab4c01950000000a618509260000001c3071543800000000b26199c00000000f33981e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,979,0x6b00000000000000000000000000000000000000460000000000000000000000000000000000001000000000000000000000000000003000000000000000000000000000410000000000000000000000000000000000000000000000000000001100000000000000000000000000000000000058005f003e000000000000000042000000000000000000000000000000000059000060000000004f000000005d2b0000000000000000000000000000000000000000000000002700000000000000000000004e002d00000000000000000000120000000000001b00000000000000000000000061000067000000000000000e0000000000000000000000000000003500000000000000000000000000000000000000000000003200000000000000000000004500000000000000000000000000000000000000000000000000000000000000000000000000005b0000000021000000000000000000000000006300512e0000000000003f00000000000000000000003b000000002c000000000057000000280000000000003c000000000000000000000000004b000000525c000000000000000023001700000000000000000000000013000000000000000000000900001c00000000000000000000000000000000005500000000000000000064000000000000003600000000000000000000000f000000002f005e006f000000000000000000000000000000000000000000000000003a00000000000000000000000000380000000000000000005a3d000000000000000000000000260000000000000000000000530000001a00000000000000000000000d0000000000000000000000004d0062000000000000000000002a3400000000490000000000000000000000006a470020000000006c00000000000037000000006d0000000000000000000000000000007000006600000000000022160000000000005000000000080000000000000000000000000000000000390000000000000000000000006900005400000000000000000000000000000000000000000000000000005625000000000000001900006e00000c00000043000000000000400029000000000000000000001f000000004c0000000000000000000000000000000015000000006807000000000000000000000000000000000000000000000000000000000000246500481800000b00000000000000000000001e00000000000000000000140000060000000000000000004a00000000310000000a00000000001d000000000000050000000000004400000000003300000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040202020605020305050406030a060205060602020605040206050602060504060908060904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n75q17 (
  .showUpper 43 9 case12n75q18 (
  .showUpper 44 9 case12n75q18 (
  .showLower 59 4 case12n75q90 (
  .showLower 45 10 case12n75q363 (
  .showLower 46 10 case12n75q372 (
  .showLower 50 10 case12n75q381 (
  .showLower 51 5 case12n75q362 (
  .showLower 52 5 case12n75q371 (
  .showLower 56 5 case12n75q380 (
  .split 29 0 (
  .showUpper 53 2 case12n75q40 (
  .showUpper 55 5 case12n75q54 (
  .showUpper 56 7 case12n75q60 (
  .showLower 59 5 case12n75q243 (
  .showLower 61 2 case12n75q245 (
  .showUpper 50 15 case12n75q62 (
  .showLower 57 6 case12n75q1877 (
  .showLower 91 1 case12n75q5663 (
  .showUpper 50 14 case12n75q385 (
  .showLower 45 11 case12n75q72 (
  .showLower 92 4 case12n75q5643 (
  .showUpper 50 13 case12n75q384 (
  .showLower 45 12 case12n75q364 (
  .showUpper 50 12 case12n75q383 (
  .showLower 51 6 case12n75q362 (
  .showUpper 56 6 case12n75q63 (
  .showUpper 62 6 case12n75q108 (
  .split 14 0 (
  .showUpper 65 7 case12n75q131 (
  .showUpper 45 15 case12n75q133 (
  .showUpper 45 14 case12n75q367 (
  .showUpper 45 13 case12n75q366 (
  .showUpper 45 12 case12n75q365 (
  .showUpper 15 0 case12n75q5330 (
  .showUpper 16 0 case12n75q5330 (
  .showUpper 59 5 case12n75q5332 (
  .showUpper 91 1 case12n75q5332 (
  .showUpper 107 0 case12n75q352 (
  .showUpper 47 9 case12n75q243 (
  .showLower 53 2 case12n75q243 (
  .showLower 18 1 case12n75q5663 (
  .showUpper 61 2 case12n75q5663 (
  .showUpper 74 6 case12n75q210 (
  .showLower 28 1 case12n75q40 (
  .showLower 31 1 case12n75q40 (
  .showLower 86 1 case12n75q5605 (
  .showUpper 49 9 case12n75q245 (
  .showLower 55 5 case12n75q245 (
  .showLower 73 2 case12n75q304 (
  .showUpper 6 0 case12n75q5428 (
  .showUpper 12 0 case12n75q5428 (
  .showUpper 7 0 case12n75q5428 (
  .showLower 8 1 case12n75q5453 (
  .showLower 50 11 case12n75q5548 (
  .showUpper 77 6 case12n75q236 (
  .showLower 84 4 case12n75q5617 (
  .showUpper 94 4 case12n75q5806 (
  .showUpper 95 1 case12n75q5828 (
  .showLower 50 12 case12n75q382 (
  .showLower 56 6 case12n75q386 (
  .showLower 62 6 case12n75q386 (
  .showUpper 19 0 case12n75q5548 (
  .clash case12n75q5671))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n75q5330 (
  .showLower 45 14 case12n75q365 (
  .showLower 45 15 case12n75q366 (
  .showLower 45 16 case12n75q367 (
  .showLower 51 8 case12n75q368 (
  .showLower 57 8 case12n75q368 (
  .clash case12n75q5330))))))))))))))))))))))))) (
  .showLower 82 1 case12n75q260 (
  .showLower 107 1 case12n75q351 (
  .showUpper 51 7 case12n75q5272 (
  .showUpper 45 15 case12n75q24 (
  .showUpper 45 14 case12n75q367 (
  .showUpper 45 13 case12n75q366 (
  .showUpper 45 12 case12n75q365 (
  .showUpper 51 6 case12n75q25 (
  .showUpper 57 6 case12n75q72 (
  .split 28 0 (
  .showUpper 52 7 case12n75q31 (
  .showUpper 53 2 case12n75q40 (
  .showUpper 82 1 case12n75q261 (
  .showUpper 46 15 case12n75q33 (
  .showLower 78 4 case12n75q5585 (
  .showUpper 47 10 case12n75q42 (
  .showLower 59 5 case12n75q243 (
  .showUpper 46 14 case12n75q376 (
  .showUpper 91 1 case12n75q5638 (
  .showLower 94 4 case12n75q5659 (
  .showUpper 46 13 case12n75q375 (
  .showUpper 61 2 case12n75q5663 (
  .showUpper 46 12 case12n75q374 (
  .showUpper 49 10 case12n75q101 (
  .showLower 55 5 case12n75q245 (
  .showUpper 58 6 case12n75q81 (
  .showLower 80 4 case12n75q5615 (
  .showLower 84 4 case12n75q5617 (
  .showLower 66 4 case12n75q5710 (
  .split 21 0 (
  .showLower 25 4 case12n75q87 (
  .showLower 22 1 case12n75q87 (
  .showUpper 59 5 case12n75q87 (
  .showUpper 47 9 case12n75q243 (
  .showLower 53 2 case12n75q243 (
  .showLower 31 1 case12n75q40 (
  .showLower 74 7 case12n75q206 (
  .showLower 50 13 case12n75q210 (
  .showLower 50 14 case12n75q383 (
  .showLower 50 15 case12n75q384 (
  .showLower 50 16 case12n75q385 (
  .showLower 56 8 case12n75q386 (
  .showLower 62 8 case12n75q386 (
  .showUpper 4 0 case12n75q5522 (
  .showUpper 76 6 case12n75q224 (
  .clash case12n75q226)))))))))))))))) (
  .showUpper 62 7 case12n75q5314 (
  .showUpper 92 5 case12n75q5642 (
  .showUpper 50 15 case12n75q107 (
  .showUpper 50 14 case12n75q385 (
  .showUpper 50 13 case12n75q384 (
  .showUpper 77 7 case12n75q236 (
  .showUpper 50 12 case12n75q383 (
  .showUpper 56 6 case12n75q63 (
  .showUpper 62 6 case12n75q108 (
  .showUpper 81 5 case12n75q5624 (
  .showUpper 67 10 case12n75q5723 (
  .split 31 0 (
  .showUpper 53 1 case12n75q40 (
  .showUpper 47 9 case12n75q42 (
  .showLower 59 6 case12n75q243 (
  .showLower 57 6 case12n75q3570 (
  .showUpper 64 6 case12n75q125 (
  .showUpper 92 4 case12n75q1205 (
  .showLower 25 4 case12n75q87 (
  .showLower 22 1 case12n75q87 (
  .showUpper 23 0 case12n75q68 (
  .clash case12n75q5643)))))))))) (
  .showLower 86 2 case12n75q274 (
  .showUpper 85 5 case12n75q5628 (
  .showLower 64 6 case12n75q5692 (
  .showLower 74 6 case12n75q5806 (
  .split 32 0 (
  .showUpper 52 5 case12n75q5593 (
  .showLower 85 5 case12n75q5593 (
  .showUpper 46 11 case12n75q242 (
  .showLower 58 5 case12n75q242 (
  .showUpper 27 0 case12n75q5628 (
  .showLower 56 6 case12n75q5628 (
  .showUpper 46 10 case12n75q373 (
  .showUpper 71 10 case12n75q5386 (
  .showLower 50 11 case12n75q63 (
  .showUpper 11 0 case12n75q5376 (
  .showLower 50 12 case12n75q382 (
  .showLower 62 6 case12n75q246 (
  .showUpper 0 0 case12n75q5522 (
  .showUpper 4 0 case12n75q5522 (
  .showUpper 2 0 case12n75q5522 (
  .showUpper 8 0 case12n75q5522 (
  .split 30 0 (
  .showLower 33 1 case12n75q54 (
  .showLower 35 3 case12n75q54 (
  .showUpper 55 5 case12n75q54 (
  .showLower 26 2 case12n75q5275 (
  .showLower 84 5 case12n75q5617 (
  .showLower 110 4 case12n75q5621 (
  .showUpper 34 0 case12n75q1 (
  .showLower 106 5 case12n75q348 (
  .showLower 77 7 case12n75q2687 (
  .showUpper 106 5 case12n75q2687 (
  .showLower 95 2 case12n75q5829 (
  .showUpper 24 0 case12n75q5910 (
  .showUpper 19 0 case12n75q5566 (
  .showUpper 74 6 case12n75q5566 (
  .showUpper 102 4 case12n75q5907 (
  .clash case12n75q5529)))))))))))))))) (
  .showLower 45 11 case12n75q5336 (
  .showLower 51 6 case12n75q5572 (
  .showLower 45 12 case12n75q364 (
  .showLower 57 6 case12n75q368 (
  .showUpper 16 0 case12n75q5330 (
  .showUpper 73 1 case12n75q201 (
  .showUpper 47 9 case12n75q203 (
  .showLower 59 6 case12n75q304 (
  .clash case12n75q3577)))))))))))))))))))))))))) (
  .showLower 45 11 case12n75q5340 (
  .showUpper 66 5 case12n75q5340 (
  .showUpper 34 0 case12n75q5576 (
  .showLower 51 6 case12n75q5576 (
  .showUpper 80 4 case12n75q5576 (
  .showLower 45 12 case12n75q364 (
  .showLower 57 6 case12n75q368 (
  .showUpper 55 5 case12n75q5615 (
  .showUpper 13 0 case12n75q5330 (
  .showUpper 14 0 case12n75q5330 (
  .showUpper 16 0 case12n75q5330 (
  .showUpper 49 9 case12n75q245 (
  .showUpper 64 6 case12n75q1840 (
  .showLower 91 1 case12n75q5347 (
  .showUpper 59 5 case12n75q5692 (
  .showLower 73 2 case12n75q324 (
  .showUpper 70 6 case12n75q178 (
  .showUpper 47 9 case12n75q243 (
  .showUpper 74 6 case12n75q210 (
  .showUpper 8 0 case12n75q5806 (
  .showLower 11 1 case12n75q201 (
  .showLower 70 6 case12n75q5756 (
  .showUpper 84 4 case12n75q5756 (
  .showLower 46 11 case12n75q178 (
  .showUpper 52 5 case12n75q5591 (
  .showUpper 46 11 case12n75q242 (
  .clash case12n75q373)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n75q39 (
  .showLower 82 2 case12n75q260 (
  .showUpper 56 7 case12n75q5282 (
  .showUpper 26 1 case12n75q5272 (
  .showUpper 50 15 case12n75q62 (
  .showUpper 50 14 case12n75q385 (
  .showUpper 50 13 case12n75q384 (
  .showUpper 50 12 case12n75q383 (
  .showUpper 56 6 case12n75q63 (
  .showUpper 62 6 case12n75q108 (
  .showLower 62 4 case12n75q246 (
  .split 31 0 (
  .showUpper 53 2 case12n75q40 (
  .showLower 78 4 case12n75q5573 (
  .showLower 59 5 case12n75q243 (
  .showUpper 91 1 case12n75q5638 (
  .showUpper 58 7 case12n75q5651 (
  .showUpper 46 15 case12n75q80 (
  .showUpper 46 14 case12n75q376 (
  .showUpper 46 13 case12n75q375 (
  .showUpper 46 12 case12n75q374 (
  .showUpper 52 6 case12n75q34 (
  .showUpper 78 4 case12n75q5584 (
  .showLower 30 1 case12n75q5573 (
  .showUpper 51 5 case12n75q5573 (
  .showUpper 45 11 case12n75q241 (
  .showUpper 45 10 case12n75q364 (
  .showUpper 64 5 case12n75q5336 (
  .showUpper 47 9 case12n75q1195 (
  .clash case12n75q1198)))))))))))))))))) (
  .showLower 53 3 case12n75q39 (
  .showUpper 52 7 case12n75q5274 (
  .showLower 64 5 case12n75q5692 (
  .showUpper 46 15 case12n75q33 (
  .showUpper 46 14 case12n75q376 (
  .showUpper 46 13 case12n75q375 (
  .showUpper 46 12 case12n75q374 (
  .showUpper 52 6 case12n75q34 (
  .showUpper 58 6 case12n75q81 (
  .showUpper 78 4 case12n75q5584 (
  .split 27 0 (
  .showLower 79 2 case12n75q5623 (
  .showLower 81 4 case12n75q5625 (
  .showLower 85 4 case12n75q5629 (
  .split 30 0 (
  .showUpper 55 5 case12n75q54 (
  .showLower 52 6 case12n75q5275 (
  .showLower 78 4 case12n75q5277 (
  .showUpper 51 5 case12n75q5573 (
  .showLower 61 2 case12n75q245 (
  .showLower 46 11 case12n75q34 (
  .showUpper 45 11 case12n75q241 (
  .showUpper 59 5 case12n75q1877 (
  .showLower 91 1 case12n75q5663 (
  .showLower 46 12 case12n75q373 (
  .showUpper 45 10 case12n75q364 (
  .showUpper 64 5 case12n75q5336 (
  .showUpper 91 1 case12n75q5336 (
  .showUpper 47 10 case12n75q91 (
  .showUpper 47 9 case12n75q1198 (
  .showUpper 59 4 case12n75q1198 (
  .showUpper 16 0 case12n75q5332 (
  .showLower 58 6 case12n75q242 (
  .showUpper 11 0 case12n75q5376 (
  .showUpper 61 2 case12n75q5663 (
  .showLower 73 3 case12n75q304 (
  .clash case12n75q201)))))))))))))))))))))) (
  .split 32 0 (
  .split 35 2 (
  .showUpper 55 5 case12n75q54 (
  .showLower 61 2 case12n75q245 (
  .showLower 57 5 case12n75q1877 (
  .showUpper 59 5 case12n75q1877 (
  .showLower 91 1 case12n75q5663 (
  .showUpper 47 10 case12n75q91 (
  .showUpper 64 6 case12n75q1840 (
  .split 16 0 (
  .split 35 1 (
  .showLower 33 1 case12n75q2 (
  .showUpper 51 5 case12n75q22 (
  .showUpper 55 4 case12n75q54 (
  .showUpper 45 11 case12n75q241 (
  .showLower 61 3 case12n75q245 (
  .showUpper 45 10 case12n75q364 (
  .showUpper 91 1 case12n75q5344 (
  .clash case12n75q5663)))))))) (
  .showLower 100 2 case12n75q328 (
  .split 33 0 (
  .showUpper 51 5 case12n75q22 (
  .showUpper 55 4 case12n75q54 (
  .showLower 79 3 case12n75q5285 (
  .showUpper 45 11 case12n75q241 (
  .showLower 61 3 case12n75q245 (
  .showUpper 45 10 case12n75q364 (
  .showUpper 91 1 case12n75q5344 (
  .clash case12n75q5663)))))))) (
  .showLower 84 4 case12n75q266 (
  .showLower 110 3 case12n75q525 (
  .showLower 66 5 case12n75q5714 (
  .split 34 0 (
  .showUpper 51 5 case12n75q22 (
  .showUpper 52 5 case12n75q31 (
  .showUpper 56 5 case12n75q60 (
  .showUpper 45 11 case12n75q241 (
  .showUpper 46 11 case12n75q242 (
  .showLower 58 5 case12n75q242 (
  .showUpper 50 11 case12n75q246 (
  .showLower 62 5 case12n75q246 (
  .showUpper 45 10 case12n75q364 (
  .showUpper 64 5 case12n75q1840 (
  .showUpper 59 4 case12n75q5340 (
  .showUpper 46 10 case12n75q373 (
  .showUpper 11 0 case12n75q5396 (
  .showUpper 103 2 case12n75q5420 (
  .showUpper 50 10 case12n75q382 (
  .showUpper 7 0 case12n75q5538 (
  .showUpper 8 0 case12n75q5538 (
  .showUpper 47 9 case12n75q1198 (
  .showLower 6 2 case12n75q5431 (
  .showUpper 73 1 case12n75q5428 (
  .clash case12n75q304))))))))))))))))))))) (
  .showLower 51 6 case12n75q21 (
  .showLower 52 6 case12n75q30 (
  .showLower 56 6 case12n75q59 (
  .showLower 45 12 case12n75q498 (
  .showLower 46 11 case12n75q34 (
  .showLower 50 11 case12n75q63 (
  .showLower 46 12 case12n75q373 (
  .showLower 50 12 case12n75q382 (
  .showLower 58 6 case12n75q242 (
  .showUpper 11 0 case12n75q5376 (
  .showLower 62 6 case12n75q246 (
  .showUpper 8 0 case12n75q5522 (
  .showUpper 73 1 case12n75q201 (
  .showLower 59 5 case12n75q304 (
  .showLower 66 6 case12n75q324 (
  .clash case12n75q5340))))))))))))))))))))))) (
  .showLower 45 11 case12n75q5330 (
  .showLower 45 12 case12n75q364 (
  .showLower 51 6 case12n75q368 (
  .showLower 57 6 case12n75q368 (
  .clash case12n75q5330))))))))))))) (
  .showLower 80 4 case12n75q254 (
  .showLower 84 4 case12n75q266 (
  .showLower 100 3 case12n75q328 (
  .showLower 110 3 case12n75q525 (
  .split 33 0 (
  .showUpper 55 5 case12n75q54 (
  .showUpper 80 4 case12n75q255 (
  .showUpper 102 4 case12n75q335 (
  .showLower 61 2 case12n75q245 (
  .showUpper 59 5 case12n75q1877 (
  .showLower 91 1 case12n75q5663 (
  .showUpper 47 10 case12n75q91 (
  .showLower 66 5 case12n75q5710 (
  .showUpper 64 6 case12n75q1840 (
  .split 34 0 (
  .showUpper 51 5 case12n75q22 (
  .showUpper 52 5 case12n75q31 (
  .showUpper 56 5 case12n75q60 (
  .showUpper 45 11 case12n75q241 (
  .showUpper 46 11 case12n75q242 (
  .showLower 58 5 case12n75q242 (
  .showUpper 50 11 case12n75q246 (
  .showLower 62 5 case12n75q246 (
  .showUpper 45 10 case12n75q364 (
  .showUpper 64 5 case12n75q1840 (
  .showUpper 59 4 case12n75q5340 (
  .showUpper 46 10 case12n75q373 (
  .showUpper 11 0 case12n75q5396 (
  .showUpper 103 2 case12n75q5420 (
  .showUpper 50 10 case12n75q382 (
  .showUpper 7 0 case12n75q5538 (
  .showUpper 8 0 case12n75q5538 (
  .showUpper 47 9 case12n75q1198 (
  .showLower 6 2 case12n75q5431 (
  .showUpper 73 1 case12n75q5428 (
  .clash case12n75q304))))))))))))))))))))) (
  .showLower 51 6 case12n75q21 (
  .showLower 52 6 case12n75q30 (
  .showLower 54 7 case12n75q45 (
  .showLower 56 6 case12n75q59 (
  .showUpper 66 6 case12n75q5340 (
  .showLower 45 12 case12n75q498 (
  .showLower 46 11 case12n75q34 (
  .showLower 48 10 case12n75q50 (
  .showLower 50 11 case12n75q63 (
  .showLower 65 5 case12n75q133 (
  .showUpper 89 5 case12n75q5338 (
  .showLower 57 6 case12n75q241 (
  .showUpper 13 0 case12n75q5364 (
  .showUpper 15 0 case12n75q5364 (
  .showUpper 14 0 case12n75q5364 (
  .showLower 46 12 case12n75q373 (
  .showLower 50 12 case12n75q382 (
  .showLower 98 1 case12n75q5351 (
  .showUpper 16 0 case12n75q5330 (
  .showLower 58 6 case12n75q242 (
  .showUpper 12 0 case12n75q5376 (
  .showUpper 11 0 case12n75q5376 (
  .showLower 62 6 case12n75q246 (
  .showUpper 7 0 case12n75q5522 (
  .showUpper 8 0 case12n75q5522 (
  .showUpper 73 1 case12n75q201 (
  .showUpper 47 9 case12n75q324 (
  .showLower 64 6 case12n75q324 (
  .showLower 66 6 case12n75q324 (
  .showLower 91 2 case12n75q5711 (
  .showLower 23 1 case12n75q5717 (
  .showLower 102 4 case12n75q5717 (
  .showUpper 92 5 case12n75q5642 (
  .showUpper 67 10 case12n75q5721 (
  .showUpper 99 5 case12n75q5728 (
  .showUpper 97 8 case12n75q5360 (
  .showUpper 25 3 case12n75q5894 (
  .showUpper 6 1 case12n75q5438 (
  .showLower 59 5 case12n75q5441 (
  .showLower 21 1 case12n75q5447 (
  .showLower 25 3 case12n75q5455 (
  .showUpper 17 0 case12n75q5314 (
  .showUpper 20 0 case12n75q5314 (
  .showLower 19 1 case12n75q5307 (
  .showLower 18 1 case12n75q5307 (
  .showUpper 61 2 case12n75q5310 (
  .showLower 60 3 case12n75q5313 (
  .clash case12n75q5318)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n75q21 (
  .showLower 52 6 case12n75q30 (
  .showLower 56 6 case12n75q59 (
  .showLower 80 5 case12n75q254 (
  .showLower 45 11 case12n75q25 (
  .showLower 46 11 case12n75q34 (
  .showLower 50 11 case12n75q63 (
  .showLower 45 12 case12n75q364 (
  .showLower 46 12 case12n75q373 (
  .showLower 50 12 case12n75q382 (
  .showLower 57 6 case12n75q241 (
  .showUpper 16 0 case12n75q5330 (
  .showLower 58 6 case12n75q242 (
  .showUpper 11 0 case12n75q5376 (
  .showLower 62 6 case12n75q246 (
  .showUpper 8 0 case12n75q5522 (
  .showUpper 73 1 case12n75q201 (
  .showLower 64 6 case12n75q3277 (
  .showUpper 66 6 case12n75q3284 (
  .showUpper 91 1 case12n75q5710 (
  .showUpper 47 9 case12n75q203 (
  .showUpper 59 5 case12n75q3577 (
  .showUpper 61 2 case12n75q5663 (
  .clash case12n75q304)))))))))))))))))))))))))))))) (
  .showUpper 56 5 case12n75q5282 (
  .showLower 51 6 case12n75q5578 (
  .showLower 52 6 case12n75q5592 (
  .showUpper 50 11 case12n75q246 (
  .showLower 62 5 case12n75q246 (
  .showLower 45 11 case12n75q25 (
  .showLower 46 11 case12n75q34 (
  .showUpper 50 10 case12n75q382 (
  .showLower 45 12 case12n75q364 (
  .showLower 46 12 case12n75q373 (
  .showUpper 8 0 case12n75q5522 (
  .showLower 57 6 case12n75q241 (
  .showLower 58 6 case12n75q242 (
  .showUpper 15 0 case12n75q5330 (
  .showUpper 16 0 case12n75q5330 (
  .showUpper 12 0 case12n75q5376 (
  .showUpper 11 0 case12n75q5376 (
  .showUpper 73 1 case12n75q201 (
  .showUpper 47 9 case12n75q203 (
  .showLower 59 5 case12n75q304 (
  .showUpper 6 1 case12n75q5452 (
  .showUpper 74 5 case12n75q210 (
  .clash case12n75q5437)))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n75q5272 (
  .showUpper 55 5 case12n75q5280 (
  .showUpper 45 11 case12n75q241 (
  .showLower 57 5 case12n75q241 (
  .showLower 61 2 case12n75q245 (
  .showUpper 45 10 case12n75q364 (
  .showLower 91 1 case12n75q5663 (
  .showUpper 16 0 case12n75q5330 (
  .showUpper 59 4 case12n75q5332 (
  .showUpper 91 1 case12n75q5332 (
  .showUpper 61 2 case12n75q5663 (
  .showLower 55 5 case12n75q245 (
  .showLower 73 3 case12n75q304 (
  .showLower 84 4 case12n75q5617 (
  .showLower 8 1 case12n75q201 (
  .showLower 50 11 case12n75q5538 (
  .showUpper 62 5 case12n75q5538 (
  .showUpper 50 11 case12n75q246 (
  .clash case12n75q382)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n75ok :
    case12n75data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442380693,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n75part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442380693,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [200442380693,8290922989862,5756068910136,4126161344960,2264313372160,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n75ok kids

private def case12n76q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n76q14 : Source41 := .link 49 [1,21,10,34,15,17,29,32,22,7,4,35,28] true
private def case12n76q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n76q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n76q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n76q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n76q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n76q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n76q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n76q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n76q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n76q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n76q39 : Source41 := .link 53 [27,30,28] false
private def case12n76q40 : Source41 := .link 53 [27,30,28] true
private def case12n76q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n76q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n76q57 : Source41 := .rule (.triangle (.old 8302983546002) .latest (.old 8796059467776))
private def case12n76q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983546002))
private def case12n76q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n76q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n76q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209713369) .latest)
private def case12n76q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209713369) .latest)
private def case12n76q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n76q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n76q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n76q86 : Source41 := .link 59 [23,24,20] false
private def case12n76q87 : Source41 := .link 59 [23,24,20] true
private def case12n76q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n76q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n76q92 : Source41 := .link 60 [36,19,20] false
private def case12n76q99 : Source41 := .link 61 [21,17,22] true
private def case12n76q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209713369) .latest)
private def case12n76q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209713369) .latest)
private def case12n76q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n76q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n76q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n76q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380828) .latest)
private def case12n76q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n76q175 : Source41 := .link 70 [21,10,34,32,22,35,28] true
private def case12n76q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983546002) .latest)
private def case12n76q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n76q202 : Source41 := .rule (.three (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n76q203 : Source41 := .rule (.triangle (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n76q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n76q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209713369) .latest)
private def case12n76q224 : Source41 := .link 76 [3,20,4,35,28] true
private def case12n76q226 : Source41 := .rule (.triangle (.old 5764250380828) (.old 180209713369) .latest)
private def case12n76q232 : Source41 := .link 77 [17,29,32,22,7,4,35,28] false
private def case12n76q236 : Source41 := .rule (.outside (.old 8302983546002) (.old 180209713369) .latest)
private def case12n76q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n76q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n76q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n76q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983546002) .latest)
private def case12n76q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest)
private def case12n76q254 : Source41 := .link 80 [34,29,32,35] false
private def case12n76q257 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n76q260 : Source41 := .link 82 [27,28] false
private def case12n76q261 : Source41 := .link 82 [27,28] true
private def case12n76q266 : Source41 := .link 84 [34,32,35,28] false
private def case12n76q274 : Source41 := .link 86 [30,28] false
private def case12n76q280 : Source41 := .link 88 [35,28] false
private def case12n76q306 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n76q307 : Source41 := .link 95 [24,20] false
private def case12n76q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983546002) .latest)
private def case12n76q327 : Source41 := .link 100 [30,24,20] false
private def case12n76q330 : Source41 := .link 101 [34,15,35] false
private def case12n76q331 : Source41 := .link 101 [34,15,35] true
private def case12n76q343 : Source41 := .link 105 [10,28] true
private def case12n76q345 : Source41 := .link 106 [24,28] false
private def case12n76q354 : Source41 := .link 108 [15,28] true
private def case12n76q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n76q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n76q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n76q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n76q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n76q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n76q372 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n76q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n76q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n76q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n76q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n76q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n76q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n76q381 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n76q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest .high)
private def case12n76q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 9))
private def case12n76q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 11))
private def case12n76q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 13))
private def case12n76q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 14))
private def case12n76q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest (.excludeSize 15))
private def case12n76q390 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209713369) .latest)
private def case12n76q502 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n76q529 : Source41 := .link 112 [34,32,35] false
private def case12n76q578 : Source41 := .link 115 [29,32,35] false
private def case12n76q1205 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n76q1208 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n76q1209 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n76q1854 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983546002) .latest .high)
private def case12n76q1891 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983546002) 2)
private def case12n76q1898 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209713369))
private def case12n76q3292 : Source41 := .rule (.fixed (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest .high)
private def case12n76q3299 : Source41 := .rule (.sumUpper (.old 4124671266016) (.old 8302983546002) (.old 4466261684224) .latest)
private def case12n76q3592 : Source41 := .rule (.incidenceEq (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 8302983546002) 2)
private def case12n76q3602 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209713369))
private def case12n76q5288 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n76q5290 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n76q5291 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n76q5293 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n76q5296 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n76q5298 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n76q5332 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n76q5334 : Source41 := .link 44 [59,61,16,36,19,18] false
private def case12n76q5337 : Source41 := .link 44 [60,90,16,18,17] true
private def case12n76q5338 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n76q5344 : Source41 := .link 44 [93,60,61,16,18] false
private def case12n76q5354 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n76q5356 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n76q5357 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n76q5360 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n76q5362 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n76q5364 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n76q5372 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n76q5404 : Source41 := .link 45 [118,64,12,13,33,21,34,31,29] false
private def case12n76q5406 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n76q5415 : Source41 := .link 46 [70,93,8,9,19,33,11,27,18,31] true
private def case12n76q5423 : Source41 := .link 46 [82,63,8,9,19,11,10,18] true
private def case12n76q5426 : Source41 := .link 46 [84,58,8,9,33,11,27,10,31] false
private def case12n76q5444 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n76q5448 : Source41 := .link 46 [112,58,104,8,9,33,10,31] false
private def case12n76q5462 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n76q5465 : Source41 := .link 47 [64,104,5,10,6,7] true
private def case12n76q5471 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n76q5485 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n76q5533 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n76q5534 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n76q5544 : Source41 := .link 49 [91,55,1,10,15,17,7,4] false
private def case12n76q5545 : Source41 := .link 49 [91,55,1,10,15,17,7,4] true
private def case12n76q5549 : Source41 := .link 49 [101,61,105,1,29,32,7,4] true
private def case12n76q5555 : Source41 := .link 49 [108,97,1,10,17,29,7,4] true
private def case12n76q5562 : Source41 := .link 49 [114,73,61,1,29,32,4] false
private def case12n76q5568 : Source41 := .link 49 [118,73,1,21,34,17,29,4] false
private def case12n76q5570 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n76q5588 : Source41 := .link 50 [88,62,0,26,31,6,30,3,29,32,7,4] false
private def case12n76q5590 : Source41 := .link 50 [89,62,0,26,31,6,30,3,7,4] false
private def case12n76q5592 : Source41 := .link 50 [92,56,0,18,6,3,17,7,4] false
private def case12n76q5614 : Source41 := .link 50 [115,74,96,0,26,18,31,3,4] false
private def case12n76q5621 : Source41 := .link 50 [118,74,0,26,18,31,3,17,29,4] true
private def case12n76q5623 : Source41 := .link 51 [78,30,29] true
private def case12n76q5638 : Source41 := .link 52 [78,82] false
private def case12n76q5639 : Source41 := .link 52 [78,82] true
private def case12n76q5663 : Source41 := .link 53 [86,27] true
private def case12n76q5677 : Source41 := .link 55 [84,29] true
private def case12n76q5681 : Source41 := .link 55 [88,34,29,32] true
private def case12n76q5683 : Source41 := .link 55 [89,34] true
private def case12n76q5687 : Source41 := .link 55 [114,29,32,28] true
private def case12n76q5689 : Source41 := .link 55 [115,34,28] true
private def case12n76q5692 : Source41 := .link 56 [81,26,28] false
private def case12n76q5693 : Source41 := .link 56 [81,26,28] true
private def case12n76q5706 : Source41 := .link 57 [59,91] false
private def case12n76q5708 : Source41 := .link 57 [90,20] false
private def case12n76q5710 : Source41 := .link 57 [92,23,21] false
private def case12n76q5711 : Source41 := .link 57 [92,23,21] true
private def case12n76q5727 : Source41 := .link 59 [93,20] true
private def case12n76q5729 : Source41 := .link 59 [95,23] true
private def case12n76q5731 : Source41 := .link 61 [91,17] true
private def case12n76q5733 : Source41 := .link 61 [96,21] true
private def case12n76q5739 : Source41 := .link 62 [95,96,18] true
private def case12n76q5743 : Source41 := .link 63 [78,90] true
private def case12n76q5762 : Source41 := .link 64 [59,14,15,30] false
private def case12n76q5763 : Source41 := .link 64 [59,14,15,30] true
private def case12n76q5769 : Source41 := .link 64 [100,14,23,15] true
private def case12n76q5778 : Source41 := .link 66 [80,91,15] false
private def case12n76q5780 : Source41 := .link 66 [97,15,29] false
private def case12n76q5782 : Source41 := .link 66 [101,91,29,32] false
private def case12n76q5790 : Source41 := .link 66 [115,91,34,15] false
private def case12n76q5795 : Source41 := .link 67 [81,92] true
private def case12n76q5832 : Source41 := .link 70 [84,91,10] false
private def case12n76q5879 : Source41 := .link 73 [108,10,7] true
private def case12n76q5882 : Source41 := .link 74 [86,95,6,7] false
private def case12n76q5908 : Source41 := .link 77 [88,96,29,32,7,4] false

private def case12n76data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d0000000000000008100000100000000010000080000000001010000000000000100080000000000910400000000000001100000000000000100004000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042009000000008101000180000000c1000801000000000511000c00000000010008480000000001810880000000009914400000000000d106004000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55600d90000000d306284920000001e1818aa1c000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1421,0x47000000000000000000000000000000000000420000000000630000000000000000000000000000000000000000000000130000000000000000000000290000000000000000000000005d002d0000006d000000000000003200000000000000000000000000000000000000003e1400000000000000000000000000000000000000000000002a00600000000000490000000000000000000000000c000000002f00000061000000000000000000000000000000000000003800003a00000000000000003b0000000000000000000000000000000000000000000000000000000000000000002e00150000000000000000000000000000000000000000000000000000250000000000000000000000000000000000000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000000d000000005e530000000000000000000000000000000000000000000000000000690000006700000000006f000000000000004f0000000000003d580000000a0000006b0000000000000000000000000000000000000000002300000000000000760000000000000000000000000000000000000030000000000000000000210000000000000000000000000000000000000000003f000000001600004c0000000000000000006a00000000000000000000000000000000000000000000000000000000001800640000000000000000264600660000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000000000000000000000000000000000000005f0000002c000000000000430000000e000040000000000000000000000045000000000000000000000000000000000000001a000000000000000000000000000000000000620000000000000000005b000000000000000012000000000028006800000000000041000000000000000000000000000000000000370000000000000000000048000000000000000b00000000000000000000500000000000000000000000005a0000000000000000000000000000000054000000000000000000002400000000000000000000000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000000000003300000900000000000000000000000022000000000000000000000000000000000039200000510000000000000000000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000000000000000000000000000000000000000750000000000000000003c00000000000000000000003400000000000000000000000000000000000000001900000000000000000000000000000000000011000027004e0000000000000055000000000000000000000000000000000000000000000000000000000071000000000000000000000000000000005c0000000000000000000000000000000000000000000000080000000000000000000000000000001f00000000360000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000440000000000000000000000000000000000001000000000350000006500006e00000000000000560000590000004d000000000000000000000000000007000000000000001e000073006c00000000000000005700000000000000000000000000000000003174000f0000000000000000720000000000000000000000060000001d00000000000000000000000000005200000000000000000000000005001c00000000000000000000000000041b000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030404040203020504020305040406030806020505040602060503040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140102131613⟩,
  .showLower 36 1 case12n76q17 (
  .showUpper 43 9 case12n76q18 (
  .showUpper 44 9 case12n76q18 (
  .showUpper 47 11 case12n76q42 (
  .showLower 55 4 case12n76q57 (
  .showLower 59 4 case12n76q90 (
  .showLower 73 1 case12n76q202 (
  .showLower 45 10 case12n76q367 (
  .showLower 46 10 case12n76q376 (
  .showLower 50 10 case12n76q385 (
  .showLower 88 1 case12n76q5681 (
  .showLower 114 1 case12n76q5687 (
  .showLower 115 2 case12n76q5689 (
  .showLower 93 2 case12n76q5727 (
  .showLower 95 3 case12n76q5729 (
  .showLower 51 5 case12n76q366 (
  .showLower 52 5 case12n76q375 (
  .showLower 56 5 case12n76q384 (
  .split 28 0 (
  .showUpper 53 2 case12n76q40 (
  .showUpper 55 5 case12n76q54 (
  .showUpper 56 7 case12n76q60 (
  .showUpper 105 1 case12n76q343 (
  .showLower 59 5 case12n76q243 (
  .showLower 61 2 case12n76q245 (
  .showUpper 50 15 case12n76q62 (
  .showLower 57 6 case12n76q1891 (
  .showLower 91 1 case12n76q5731 (
  .showUpper 50 14 case12n76q389 (
  .showLower 45 11 case12n76q72 (
  .showLower 92 4 case12n76q5711 (
  .showUpper 50 13 case12n76q388 (
  .showLower 45 12 case12n76q368 (
  .showUpper 50 12 case12n76q387 (
  .showLower 51 6 case12n76q366 (
  .showUpper 56 6 case12n76q63 (
  .showUpper 62 6 case12n76q108 (
  .split 13 0 (
  .showUpper 65 7 case12n76q131 (
  .showUpper 45 15 case12n76q133 (
  .showUpper 45 14 case12n76q371 (
  .showUpper 45 13 case12n76q370 (
  .showUpper 45 12 case12n76q369 (
  .showUpper 14 0 case12n76q5354 (
  .showUpper 15 0 case12n76q5354 (
  .showUpper 59 5 case12n76q5356 (
  .showUpper 91 1 case12n76q5356 (
  .showUpper 101 3 case12n76q331 (
  .showUpper 108 0 case12n76q354 (
  .showUpper 47 9 case12n76q243 (
  .showLower 53 2 case12n76q243 (
  .showLower 17 1 case12n76q5731 (
  .showUpper 61 2 case12n76q5731 (
  .showUpper 74 6 case12n76q210 (
  .showLower 27 1 case12n76q40 (
  .showLower 30 1 case12n76q40 (
  .showLower 86 1 case12n76q5663 (
  .showUpper 49 9 case12n76q245 (
  .showLower 55 5 case12n76q245 (
  .showLower 73 2 case12n76q306 (
  .showUpper 5 0 case12n76q5462 (
  .showUpper 11 0 case12n76q5462 (
  .showUpper 6 0 case12n76q5462 (
  .showLower 10 1 case12n76q5485 (
  .showLower 7 1 case12n76q5485 (
  .showLower 50 11 case12n76q5592 (
  .showUpper 77 6 case12n76q236 (
  .showUpper 1 0 case12n76q5544 (
  .showUpper 4 0 case12n76q5544 (
  .showLower 29 1 case12n76q5549 (
  .showLower 32 1 case12n76q5549 (
  .showLower 88 2 case12n76q5681 (
  .showUpper 95 4 case12n76q5882 (
  .showUpper 96 1 case12n76q5908 (
  .showLower 50 12 case12n76q386 (
  .showLower 56 6 case12n76q390 (
  .showLower 62 6 case12n76q390 (
  .showUpper 18 0 case12n76q5592 (
  .clash case12n76q5739))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n76q5354 (
  .showLower 45 14 case12n76q369 (
  .showLower 45 15 case12n76q370 (
  .showLower 45 16 case12n76q371 (
  .showLower 51 8 case12n76q372 (
  .showLower 57 8 case12n76q372 (
  .clash case12n76q5354)))))))))))))))))))))))))) (
  .showLower 82 1 case12n76q260 (
  .showUpper 51 7 case12n76q5288 (
  .showUpper 45 15 case12n76q24 (
  .showUpper 45 14 case12n76q371 (
  .showUpper 45 13 case12n76q370 (
  .showUpper 45 12 case12n76q369 (
  .showUpper 51 6 case12n76q25 (
  .showUpper 57 6 case12n76q72 (
  .showUpper 64 7 case12n76q125 (
  .split 27 0 (
  .showUpper 52 7 case12n76q31 (
  .showUpper 53 2 case12n76q40 (
  .showUpper 82 1 case12n76q261 (
  .showUpper 46 15 case12n76q33 (
  .showLower 78 4 case12n76q5639 (
  .showUpper 47 10 case12n76q42 (
  .showLower 59 5 case12n76q243 (
  .showUpper 46 14 case12n76q380 (
  .showLower 24 2 case12n76q87 (
  .showLower 20 1 case12n76q87 (
  .showUpper 91 1 case12n76q5706 (
  .showUpper 46 13 case12n76q379 (
  .showUpper 61 2 case12n76q5731 (
  .showUpper 46 12 case12n76q378 (
  .showLower 55 5 case12n76q245 (
  .showUpper 52 6 case12n76q34 (
  .showUpper 58 6 case12n76q81 (
  .showLower 84 4 case12n76q5677 (
  .split 23 0 (
  .showLower 24 3 case12n76q87 (
  .showLower 20 2 case12n76q87 (
  .showUpper 59 5 case12n76q87 (
  .showUpper 47 9 case12n76q243 (
  .showLower 53 2 case12n76q243 (
  .showLower 30 1 case12n76q40 (
  .showLower 74 7 case12n76q206 (
  .showLower 50 13 case12n76q210 (
  .showLower 50 14 case12n76q387 (
  .showLower 50 15 case12n76q388 (
  .showLower 50 16 case12n76q389 (
  .showLower 56 8 case12n76q390 (
  .showLower 62 8 case12n76q390 (
  .showUpper 3 0 case12n76q5570 (
  .showUpper 4 0 case12n76q5570 (
  .showUpper 76 5 case12n76q224 (
  .clash case12n76q226))))))))))))))))) (
  .showUpper 62 7 case12n76q5338 (
  .showUpper 92 5 case12n76q5710 (
  .showUpper 50 15 case12n76q107 (
  .showUpper 50 14 case12n76q389 (
  .showUpper 50 13 case12n76q388 (
  .showUpper 74 7 case12n76q210 (
  .showUpper 50 12 case12n76q387 (
  .showUpper 56 6 case12n76q63 (
  .showUpper 62 6 case12n76q108 (
  .showUpper 81 5 case12n76q5692 (
  .showUpper 67 10 case12n76q5795 (
  .split 20 1 (
  .showLower 24 3 case12n76q87 (
  .showUpper 59 5 case12n76q87 (
  .showLower 106 4 case12n76q345 (
  .showUpper 47 9 case12n76q243 (
  .showLower 53 2 case12n76q243 (
  .showLower 73 2 case12n76q306 (
  .showLower 64 6 case12n76q1208 (
  .showLower 45 11 case12n76q125 (
  .showUpper 64 6 case12n76q125 (
  .showUpper 74 6 case12n76q210 (
  .showLower 30 1 case12n76q40 (
  .showUpper 14 0 case12n76q121 (
  .showUpper 15 0 case12n76q121 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showLower 57 6 case12n76q372 (
  .showUpper 12 0 case12n76q5354 (
  .showUpper 13 0 case12n76q5354 (
  .showLower 91 1 case12n76q5357 (
  .showUpper 7 0 case12n76q206 (
  .showLower 10 1 case12n76q201 (
  .showLower 46 11 case12n76q5444 (
  .showLower 46 12 case12n76q377 (
  .showLower 52 6 case12n76q381 (
  .showLower 58 6 case12n76q381 (
  .clash case12n76q5406)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n76q87 (
  .showUpper 47 9 case12n76q243 (
  .showLower 53 2 case12n76q243 (
  .showLower 73 2 case12n76q306 (
  .showLower 64 6 case12n76q1208 (
  .showLower 45 11 case12n76q125 (
  .showUpper 64 6 case12n76q125 (
  .showUpper 74 6 case12n76q210 (
  .showLower 30 1 case12n76q40 (
  .showUpper 14 0 case12n76q121 (
  .showUpper 15 0 case12n76q121 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showLower 57 6 case12n76q372 (
  .showUpper 12 0 case12n76q5354 (
  .showUpper 13 0 case12n76q5354 (
  .showLower 91 1 case12n76q5357 (
  .showUpper 7 0 case12n76q206 (
  .showLower 10 1 case12n76q201 (
  .showUpper 73 2 case12n76q201 (
  .showLower 70 6 case12n76q5832 (
  .showUpper 49 9 case12n76q306 (
  .showLower 46 11 case12n76q178 (
  .showLower 46 12 case12n76q377 (
  .showLower 52 6 case12n76q381 (
  .showLower 58 6 case12n76q381 (
  .clash case12n76q5406))))))))))))))))))))))))))) (
  .showLower 59 6 case12n76q86 (
  .showLower 95 5 case12n76q307 (
  .showLower 100 5 case12n76q327 (
  .showUpper 100 5 case12n76q1898 (
  .showLower 47 10 case12n76q3602 (
  .showLower 64 7 case12n76q1205 (
  .showLower 30 1 case12n76q1209 (
  .showUpper 14 0 case12n76q5762 (
  .showUpper 15 0 case12n76q5762 (
  .clash case12n76q5769)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n76q39 (
  .showLower 82 2 case12n76q260 (
  .showUpper 56 7 case12n76q5298 (
  .showUpper 25 1 case12n76q5288 (
  .showUpper 50 15 case12n76q62 (
  .showUpper 50 14 case12n76q389 (
  .showUpper 50 13 case12n76q388 (
  .showUpper 50 12 case12n76q387 (
  .showUpper 56 6 case12n76q63 (
  .showUpper 62 6 case12n76q108 (
  .showLower 62 4 case12n76q246 (
  .split 30 0 (
  .showUpper 53 2 case12n76q40 (
  .showLower 78 4 case12n76q5623 (
  .showLower 59 5 case12n76q243 (
  .showLower 20 1 case12n76q87 (
  .showUpper 58 7 case12n76q5332 (
  .showUpper 46 15 case12n76q80 (
  .showUpper 46 14 case12n76q380 (
  .showUpper 46 13 case12n76q379 (
  .showUpper 46 12 case12n76q378 (
  .showUpper 52 6 case12n76q34 (
  .showUpper 78 4 case12n76q5638 (
  .showLower 29 1 case12n76q5623 (
  .showUpper 51 5 case12n76q5623 (
  .showUpper 45 11 case12n76q241 (
  .showUpper 45 10 case12n76q368 (
  .showUpper 64 5 case12n76q5360 (
  .showUpper 47 9 case12n76q1205 (
  .clash case12n76q1208)))))))))))))))))) (
  .showLower 53 3 case12n76q39 (
  .showLower 86 2 case12n76q274 (
  .showUpper 52 7 case12n76q5290 (
  .showLower 64 5 case12n76q5762 (
  .showLower 74 5 case12n76q5882 (
  .showUpper 46 15 case12n76q33 (
  .showUpper 46 14 case12n76q380 (
  .showUpper 46 13 case12n76q379 (
  .showUpper 46 12 case12n76q378 (
  .showUpper 52 6 case12n76q34 (
  .showUpper 58 6 case12n76q81 (
  .showUpper 78 4 case12n76q5638 (
  .split 26 0 (
  .showLower 81 4 case12n76q5693 (
  .split 29 0 (
  .showUpper 55 5 case12n76q54 (
  .showLower 52 6 case12n76q5291 (
  .showLower 78 4 case12n76q5293 (
  .showUpper 51 5 case12n76q5623 (
  .showLower 61 2 case12n76q245 (
  .showLower 46 11 case12n76q34 (
  .showUpper 45 11 case12n76q241 (
  .showUpper 59 5 case12n76q1891 (
  .showLower 91 1 case12n76q5731 (
  .showLower 46 12 case12n76q377 (
  .showUpper 45 10 case12n76q368 (
  .showUpper 64 5 case12n76q5360 (
  .showUpper 91 1 case12n76q5360 (
  .showUpper 47 10 case12n76q91 (
  .showUpper 47 9 case12n76q1208 (
  .showUpper 59 4 case12n76q1208 (
  .showUpper 15 0 case12n76q5356 (
  .showLower 58 6 case12n76q242 (
  .showUpper 10 0 case12n76q5406 (
  .showUpper 61 2 case12n76q5731 (
  .showLower 73 3 case12n76q306 (
  .clash case12n76q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n76q54 (
  .showLower 61 2 case12n76q245 (
  .showLower 57 5 case12n76q1891 (
  .showUpper 59 5 case12n76q1891 (
  .showLower 91 1 case12n76q5731 (
  .showUpper 47 10 case12n76q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 34 1 case12n76q54 (
  .showLower 32 1 case12n76q54 (
  .showUpper 55 4 case12n76q54 (
  .showLower 31 1 case12n76q60 (
  .showUpper 56 5 case12n76q60 (
  .showUpper 66 5 case12n76q140 (
  .showUpper 49 9 case12n76q58 (
  .showLower 61 3 case12n76q245 (
  .showUpper 50 11 case12n76q246 (
  .showLower 62 5 case12n76q246 (
  .showLower 21 1 case12n76q99 (
  .showLower 17 1 case12n76q99 (
  .showLower 91 2 case12n76q5731 (
  .showLower 96 2 case12n76q5733 (
  .showUpper 50 10 case12n76q386 (
  .showUpper 0 0 case12n76q5588 (
  .showUpper 3 0 case12n76q5588 (
  .showUpper 7 0 case12n76q5588 (
  .showUpper 4 0 case12n76q5588 (
  .showUpper 18 0 case12n76q5614 (
  .showUpper 74 5 case12n76q5614 (
  .showLower 118 2 case12n76q5621 (
  .showLower 1 1 case12n76q14 (
  .showLower 45 11 case12n76q5404 (
  .showUpper 73 2 case12n76q5568 (
  .showUpper 59 4 case12n76q5706 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showUpper 14 0 case12n76q5356 (
  .showUpper 64 5 case12n76q5763 (
  .clash case12n76q326))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n76q280 (
  .split 34 0 (
  .showLower 32 1 case12n76q54 (
  .showUpper 55 4 case12n76q54 (
  .showUpper 66 5 case12n76q140 (
  .showUpper 49 9 case12n76q58 (
  .showLower 61 3 case12n76q245 (
  .showUpper 77 6 case12n76q236 (
  .showLower 1 1 case12n76q5533 (
  .showUpper 73 2 case12n76q5562 (
  .showLower 91 2 case12n76q5731 (
  .showLower 45 11 case12n76q5356 (
  .showUpper 59 4 case12n76q5706 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showUpper 14 0 case12n76q5356 (
  .showUpper 64 5 case12n76q5763 (
  .clash case12n76q326)))))))))))))))) (
  .showLower 101 2 case12n76q330 (
  .split 32 0 (
  .showUpper 55 4 case12n76q54 (
  .showLower 31 1 case12n76q60 (
  .showUpper 56 5 case12n76q60 (
  .showUpper 66 5 case12n76q140 (
  .showUpper 49 9 case12n76q58 (
  .showLower 61 3 case12n76q245 (
  .showUpper 50 11 case12n76q246 (
  .showLower 62 5 case12n76q246 (
  .showLower 21 1 case12n76q99 (
  .showLower 17 1 case12n76q99 (
  .showLower 91 2 case12n76q5731 (
  .showLower 96 2 case12n76q5733 (
  .showUpper 50 10 case12n76q386 (
  .showUpper 0 0 case12n76q5588 (
  .showUpper 3 0 case12n76q5588 (
  .showUpper 7 0 case12n76q5588 (
  .showUpper 4 0 case12n76q5588 (
  .showUpper 18 0 case12n76q5614 (
  .showUpper 74 5 case12n76q5614 (
  .showLower 118 2 case12n76q5621 (
  .showLower 1 1 case12n76q14 (
  .showLower 45 11 case12n76q5404 (
  .showUpper 73 2 case12n76q5568 (
  .showUpper 59 4 case12n76q5706 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showUpper 14 0 case12n76q5356 (
  .showUpper 64 5 case12n76q5763 (
  .clash case12n76q326))))))))))))))))))))))))))))) (
  .showLower 84 4 case12n76q266 (
  .showLower 112 3 case12n76q529 (
  .showLower 66 5 case12n76q5782 (
  .split 31 0 (
  .showUpper 56 5 case12n76q60 (
  .showUpper 50 11 case12n76q246 (
  .showLower 62 5 case12n76q246 (
  .showUpper 50 10 case12n76q386 (
  .showUpper 6 0 case12n76q5588 (
  .showUpper 7 0 case12n76q5588 (
  .split 33 0 (
  .showUpper 51 5 case12n76q22 (
  .showUpper 52 5 case12n76q31 (
  .showUpper 45 11 case12n76q241 (
  .showUpper 46 11 case12n76q242 (
  .showLower 58 5 case12n76q242 (
  .showUpper 45 10 case12n76q368 (
  .showUpper 64 5 case12n76q1854 (
  .showUpper 59 4 case12n76q5364 (
  .showUpper 46 10 case12n76q377 (
  .showUpper 10 0 case12n76q5426 (
  .showUpper 104 2 case12n76q5448 (
  .showUpper 47 9 case12n76q1208 (
  .showLower 5 2 case12n76q5465 (
  .showUpper 73 1 case12n76q5462 (
  .clash case12n76q306))))))))))))))) (
  .showLower 51 6 case12n76q21 (
  .showLower 52 6 case12n76q30 (
  .showLower 45 12 case12n76q502 (
  .showLower 46 11 case12n76q34 (
  .showLower 57 6 case12n76q241 (
  .showUpper 14 0 case12n76q5372 (
  .showLower 46 12 case12n76q377 (
  .showLower 58 6 case12n76q242 (
  .showUpper 11 0 case12n76q5406 (
  .showUpper 10 0 case12n76q5406 (
  .showUpper 73 1 case12n76q201 (
  .showUpper 47 9 case12n76q203 (
  .showLower 59 5 case12n76q306 (
  .showUpper 5 1 case12n76q5462 (
  .showUpper 74 5 case12n76q210 (
  .clash case12n76q5471))))))))))))))))))))))) (
  .showUpper 33 0 case12n76q1 (
  .showLower 51 6 case12n76q21 (
  .showLower 52 6 case12n76q30 (
  .showLower 56 6 case12n76q59 (
  .showLower 81 5 case12n76q257 (
  .showLower 45 12 case12n76q502 (
  .showLower 46 11 case12n76q34 (
  .showLower 50 11 case12n76q63 (
  .showLower 65 4 case12n76q133 (
  .showUpper 90 4 case12n76q5362 (
  .showLower 57 6 case12n76q241 (
  .showUpper 13 0 case12n76q5372 (
  .showLower 46 12 case12n76q377 (
  .showLower 50 12 case12n76q386 (
  .showLower 20 2 case12n76q131 (
  .showUpper 63 8 case12n76q5743 (
  .showLower 58 6 case12n76q242 (
  .showUpper 8 0 case12n76q5406 (
  .showUpper 9 0 case12n76q5406 (
  .showUpper 11 0 case12n76q5406 (
  .showUpper 10 0 case12n76q5406 (
  .showLower 19 1 case12n76q5423 (
  .showLower 18 1 case12n76q5423 (
  .showLower 62 6 case12n76q246 (
  .showUpper 7 0 case12n76q5570 (
  .showLower 60 4 case12n76q92 (
  .showUpper 61 2 case12n76q5344 (
  .showUpper 73 1 case12n76q201 (
  .showUpper 59 4 case12n76q5334 (
  .clash case12n76q306))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n76q5354 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showLower 57 6 case12n76q372 (
  .clash case12n76q5354)))))))))))) (
  .showLower 88 3 case12n76q280 (
  .showLower 115 3 case12n76q578 (
  .split 32 0 (
  .showUpper 55 5 case12n76q54 (
  .showLower 61 2 case12n76q245 (
  .showUpper 59 5 case12n76q1891 (
  .showLower 91 1 case12n76q5731 (
  .showUpper 47 10 case12n76q91 (
  .split 34 0 (
  .showUpper 55 4 case12n76q54 (
  .showUpper 49 9 case12n76q58 (
  .showLower 61 3 case12n76q245 (
  .showUpper 77 6 case12n76q236 (
  .showLower 17 1 case12n76q99 (
  .showLower 22 1 case12n76q99 (
  .showLower 91 2 case12n76q5731 (
  .showUpper 7 0 case12n76q232 (
  .showLower 45 11 case12n76q5356 (
  .showUpper 59 4 case12n76q5706 (
  .showLower 45 12 case12n76q368 (
  .showLower 51 6 case12n76q372 (
  .showUpper 14 0 case12n76q5356 (
  .showUpper 15 0 case12n76q5356 (
  .showUpper 64 5 case12n76q5763 (
  .showUpper 73 2 case12n76q201 (
  .showUpper 66 5 case12n76q140 (
  .clash case12n76q326)))))))))))))))))) (
  .showLower 80 4 case12n76q254 (
  .showLower 84 4 case12n76q266 (
  .showLower 112 3 case12n76q529 (
  .showLower 66 5 case12n76q5790 (
  .split 31 0 (
  .showUpper 56 5 case12n76q60 (
  .showUpper 50 11 case12n76q246 (
  .showLower 62 5 case12n76q246 (
  .showUpper 50 10 case12n76q386 (
  .showUpper 6 0 case12n76q5588 (
  .showUpper 7 0 case12n76q5588 (
  .split 33 0 (
  .showUpper 51 5 case12n76q22 (
  .showUpper 52 5 case12n76q31 (
  .showUpper 45 11 case12n76q241 (
  .showUpper 46 11 case12n76q242 (
  .showLower 58 5 case12n76q242 (
  .showUpper 45 10 case12n76q368 (
  .showUpper 64 5 case12n76q1854 (
  .showUpper 59 4 case12n76q5364 (
  .showUpper 46 10 case12n76q377 (
  .showUpper 10 0 case12n76q5426 (
  .showUpper 104 2 case12n76q5448 (
  .showUpper 47 9 case12n76q1208 (
  .showLower 5 2 case12n76q5465 (
  .showUpper 73 1 case12n76q5462 (
  .clash case12n76q306))))))))))))))) (
  .showLower 51 6 case12n76q21 (
  .showLower 52 6 case12n76q30 (
  .showLower 45 12 case12n76q502 (
  .showLower 46 11 case12n76q34 (
  .showLower 57 6 case12n76q241 (
  .showUpper 14 0 case12n76q5372 (
  .showUpper 15 0 case12n76q5372 (
  .showLower 46 12 case12n76q377 (
  .showUpper 108 1 case12n76q354 (
  .showLower 58 6 case12n76q242 (
  .showUpper 11 0 case12n76q5406 (
  .showUpper 10 0 case12n76q5406 (
  .showUpper 73 1 case12n76q5879 (
  .showUpper 47 9 case12n76q203 (
  .showLower 59 5 case12n76q306 (
  .showUpper 5 1 case12n76q5462 (
  .showUpper 74 5 case12n76q210 (
  .clash case12n76q5471))))))))))))))))))))))))) (
  .showLower 51 6 case12n76q21 (
  .showLower 52 6 case12n76q30 (
  .showLower 56 6 case12n76q59 (
  .showLower 81 5 case12n76q257 (
  .showLower 45 12 case12n76q502 (
  .showLower 46 11 case12n76q34 (
  .showLower 50 11 case12n76q63 (
  .showLower 57 6 case12n76q241 (
  .showUpper 15 0 case12n76q5372 (
  .showLower 46 12 case12n76q377 (
  .showLower 50 12 case12n76q386 (
  .showUpper 108 1 case12n76q354 (
  .showLower 58 6 case12n76q242 (
  .showUpper 10 0 case12n76q5406 (
  .showLower 62 6 case12n76q246 (
  .showUpper 7 0 case12n76q5570 (
  .showUpper 4 0 case12n76q5570 (
  .showUpper 73 1 case12n76q5879 (
  .showUpper 49 9 case12n76q203 (
  .showLower 59 5 case12n76q306 (
  .showLower 61 3 case12n76q306 (
  .showUpper 1 1 case12n76q5534 (
  .showLower 91 2 case12n76q5545 (
  .clash case12n76q5356))))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n76q59 (
  .showLower 56 6 case12n76q59 (
  .showLower 80 4 case12n76q254 (
  .showLower 81 5 case12n76q257 (
  .showLower 84 4 case12n76q266 (
  .showLower 112 3 case12n76q529 (
  .showLower 50 11 case12n76q63 (
  .showLower 50 12 case12n76q386 (
  .showLower 76 4 case12n76q226 (
  .showLower 62 6 case12n76q246 (
  .showUpper 6 0 case12n76q5570 (
  .showUpper 3 0 case12n76q5570 (
  .showUpper 7 0 case12n76q5570 (
  .showUpper 4 0 case12n76q5570 (
  .showLower 20 1 case12n76q224 (
  .showUpper 90 5 case12n76q5708 (
  .split 34 0 (
  .showUpper 55 5 case12n76q54 (
  .showLower 61 2 case12n76q245 (
  .showUpper 59 5 case12n76q1891 (
  .showLower 91 1 case12n76q5731 (
  .showUpper 47 10 case12n76q91 (
  .showLower 66 5 case12n76q5778 (
  .split 33 0 (
  .showUpper 51 5 case12n76q22 (
  .showUpper 52 5 case12n76q31 (
  .showUpper 45 11 case12n76q241 (
  .showUpper 46 11 case12n76q242 (
  .showLower 58 5 case12n76q242 (
  .showUpper 45 10 case12n76q368 (
  .showUpper 64 5 case12n76q1854 (
  .showUpper 59 4 case12n76q5364 (
  .showUpper 46 10 case12n76q377 (
  .showUpper 10 0 case12n76q5426 (
  .showUpper 104 2 case12n76q5448 (
  .showUpper 47 9 case12n76q1208 (
  .showLower 5 2 case12n76q5465 (
  .showUpper 73 1 case12n76q5462 (
  .clash case12n76q306))))))))))))))) (
  .showLower 51 6 case12n76q21 (
  .showLower 52 6 case12n76q30 (
  .showLower 45 12 case12n76q502 (
  .showLower 46 11 case12n76q34 (
  .showLower 57 6 case12n76q241 (
  .showUpper 15 0 case12n76q5372 (
  .showLower 46 12 case12n76q377 (
  .showUpper 108 1 case12n76q354 (
  .showLower 58 6 case12n76q242 (
  .showUpper 8 0 case12n76q5406 (
  .showUpper 9 0 case12n76q5406 (
  .showUpper 11 0 case12n76q5406 (
  .showUpper 10 0 case12n76q5406 (
  .showUpper 73 1 case12n76q5879 (
  .showUpper 70 6 case12n76q175 (
  .showLower 59 5 case12n76q306 (
  .showLower 61 3 case12n76q306 (
  .showUpper 16 0 case12n76q5334 (
  .showUpper 19 0 case12n76q5334 (
  .showUpper 18 0 case12n76q5334 (
  .showLower 60 3 case12n76q5337 (
  .showUpper 93 3 case12n76q5344 (
  .clash case12n76q5415)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n76q21 (
  .showLower 52 6 case12n76q30 (
  .showLower 80 5 case12n76q254 (
  .showLower 45 11 case12n76q25 (
  .showLower 46 11 case12n76q34 (
  .showLower 45 12 case12n76q368 (
  .showLower 46 12 case12n76q377 (
  .showLower 57 6 case12n76q241 (
  .showUpper 15 0 case12n76q5354 (
  .showLower 58 6 case12n76q242 (
  .showUpper 10 0 case12n76q5406 (
  .showUpper 73 1 case12n76q201 (
  .showUpper 108 1 case12n76q354 (
  .showLower 64 6 case12n76q3292 (
  .showUpper 66 6 case12n76q3299 (
  .showUpper 97 5 case12n76q5780 (
  .showLower 1 1 case12n76q5555 (
  .showUpper 47 9 case12n76q203 (
  .showUpper 49 9 case12n76q203 (
  .showUpper 59 5 case12n76q3592 (
  .showUpper 61 2 case12n76q5534 (
  .clash case12n76q306))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n76q5288 (
  .showUpper 55 5 case12n76q5296 (
  .showUpper 45 11 case12n76q241 (
  .showLower 57 5 case12n76q241 (
  .showLower 61 2 case12n76q245 (
  .showUpper 45 10 case12n76q368 (
  .showLower 91 1 case12n76q5731 (
  .showUpper 15 0 case12n76q5354 (
  .showUpper 59 4 case12n76q5356 (
  .showUpper 91 1 case12n76q5356 (
  .showUpper 61 2 case12n76q5731 (
  .showLower 55 5 case12n76q245 (
  .showLower 73 3 case12n76q306 (
  .showLower 89 4 case12n76q5683 (
  .showLower 7 1 case12n76q201 (
  .showLower 50 11 case12n76q5590 (
  .showUpper 62 5 case12n76q5590 (
  .showUpper 50 11 case12n76q246 (
  .clash case12n76q386)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n76ok :
    case12n76data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209713369,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n76part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209713369,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209713369,8302983546002,5764250380828,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n76ok kids

private def case12n77q1 : Source41 := .link 43 [26,36,34,28,33,27,32,31,30,35,29] false
private def case12n77q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n77q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n77q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n77q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n77q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n77q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n77q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n77q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n77q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n77q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n77q39 : Source41 := .link 53 [28,31,29] false
private def case12n77q40 : Source41 := .link 53 [28,31,29] true
private def case12n77q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n77q46 : Source41 := .link 54 [36,34,28,35,29] true
private def case12n77q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n77q57 : Source41 := .rule (.triangle (.old 8290910406950) .latest (.old 8796025913344))
private def case12n77q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290910406950))
private def case12n77q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n77q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n77q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180030800277) .latest)
private def case12n77q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180030800277) .latest)
private def case12n77q68 : Source41 := .link 57 [24,22,25,21,23] false
private def case12n77q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n77q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n77q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n77q87 : Source41 := .link 59 [24,25,21] true
private def case12n77q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n77q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n77q92 : Source41 := .link 60 [36,20,21] false
private def case12n77q99 : Source41 := .link 61 [22,18,23] true
private def case12n77q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 180030800277) .latest)
private def case12n77q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n77q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n77q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n77q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n77q139 : Source41 := .link 66 [33,22,16,30,23,35] false
private def case12n77q140 : Source41 := .link 66 [33,22,16,30,23,35] true
private def case12n77q149 : Source41 := .link 67 [32,31,25,21,30,23,35] true
private def case12n77q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8290910406950) .latest)
private def case12n77q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n77q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n77q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n77q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n77q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 180030800277) .latest)
private def case12n77q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n77q236 : Source41 := .rule (.outside (.old 8290910406950) (.old 180030800277) .latest)
private def case12n77q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n77q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n77q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n77q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8290910406950) .latest)
private def case12n77q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest)
private def case12n77q254 : Source41 := .link 80 [33,30,35] false
private def case12n77q257 : Source41 := .link 81 [32,31,30,35] false
private def case12n77q260 : Source41 := .link 82 [28,29] false
private def case12n77q261 : Source41 := .link 82 [28,29] true
private def case12n77q266 : Source41 := .link 84 [33,35,29] false
private def case12n77q274 : Source41 := .link 86 [31,29] false
private def case12n77q277 : Source41 := .link 87 [35,29] false
private def case12n77q281 : Source41 := .link 88 [30,35,29] false
private def case12n77q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n77q322 : Source41 := .link 98 [16,21] true
private def case12n77q324 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8290910406950) .latest)
private def case12n77q328 : Source41 := .link 100 [16,35] false
private def case12n77q329 : Source41 := .link 100 [16,35] true
private def case12n77q337 : Source41 := .link 103 [12,28,29] false
private def case12n77q341 : Source41 := .link 104 [11,29] true
private def case12n77q352 : Source41 := .link 107 [16,29] true
private def case12n77q357 : Source41 := .link 109 [8,29] false
private def case12n77q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n77q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n77q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n77q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n77q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n77q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n77q368 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n77q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n77q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n77q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n77q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n77q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n77q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n77q377 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n77q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest .high)
private def case12n77q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest (.excludeSize 9))
private def case12n77q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest (.excludeSize 11))
private def case12n77q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest (.excludeSize 13))
private def case12n77q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest (.excludeSize 14))
private def case12n77q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest (.excludeSize 15))
private def case12n77q386 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 180030800277) .latest)
private def case12n77q498 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n77q525 : Source41 := .link 110 [33,35] false
private def case12n77q656 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264317566464) (.old 8290910406950) .latest (.old 8727440523264) 2)
private def case12n77q1150 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290910406950) (.old 180030800277) (.old 8727440523264) 2)
private def case12n77q1197 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n77q1200 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n77q1244 : Source41 := .rule (.transfer (.old 8727440523264) (.old 2264317566464) (.old 8796025913344) (.old 5756064715832) .latest .high)
private def case12n77q1847 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8290910406950) .latest .high)
private def case12n77q1884 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8290910406950) 2)
private def case12n77q1891 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 180030800277))
private def case12n77q3292 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .low)
private def case12n77q3293 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest .high)
private def case12n77q3299 : Source41 := .rule (.sumLower (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n77q3300 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8290910406950) (.old 4465757380608) .latest)
private def case12n77q3594 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8290910406950) 2)
private def case12n77q5298 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n77q5300 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n77q5301 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n77q5303 : Source41 := .link 43 [53,78,26,36,27,30] true
private def case12n77q5306 : Source41 := .link 43 [55,26,36,34,28,27,32,31] false
private def case12n77q5308 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n77q5336 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n77q5348 : Source41 := .link 44 [92,60,61,17,19] false
private def case12n77q5358 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n77q5360 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n77q5364 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n77q5366 : Source41 := .link 45 [65,89,13,15,33,32,31,30] false
private def case12n77q5368 : Source41 := .link 45 [66,59,13,15,14,34,32,31] false
private def case12n77q5371 : Source41 := .link 45 [67,13,15,24,14,34,33,22,16] true
private def case12n77q5376 : Source41 := .link 45 [81,57,13,15,14,34,33,16] false
private def case12n77q5390 : Source41 := .link 45 [99,66,13,15,24,14,34,32] false
private def case12n77q5406 : Source41 := .link 45 [114,64,13,14,34,33,22,32,30] false
private def case12n77q5408 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n77q5420 : Source41 := .link 46 [78,58,103,9,10,11] false
private def case12n77q5425 : Source41 := .link 46 [82,63,9,10,20,12,11,19] true
private def case12n77q5428 : Source41 := .link 46 [84,58,9,10,34,12,28,11,32] false
private def case12n77q5448 : Source41 := .link 46 [110,58,103,9,10,34,11,32] false
private def case12n77q5458 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n77q5461 : Source41 := .link 47 [64,103,6,11,7,8] true
private def case12n77q5467 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n77q5479 : Source41 := .link 47 [105,98,6,15,24,12,28,11,7,31,8] true
private def case12n77q5481 : Source41 := .link 47 [107,59,6,15,12,28,11,7,31,8] true
private def case12n77q5512 : Source41 := .link 49 [55,61,1,11,5,16,2,8] false
private def case12n77q5517 : Source41 := .link 49 [70,1,5,16,2,18,30,8] true
private def case12n77q5523 : Source41 := .link 49 [77,1,33,22,11,5,16] true
private def case12n77q5524 : Source41 := .link 49 [80,73,61,1,5,2] false
private def case12n77q5526 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n77q5532 : Source41 := .link 49 [90,55,1,11,5,16,2,18,8] false
private def case12n77q5537 : Source41 := .link 49 [100,61,104,1,33,5,2,30,8] true
private def case12n77q5552 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n77q5554 : Source41 := .link 50 [67,109,0,27,19,7,4,2,18] false
private def case12n77q5570 : Source41 := .link 50 [87,62,0,27,32,7,31,4,2,30,8] false
private def case12n77q5574 : Source41 := .link 50 [91,56,0,19,7,4,2,18,8] false
private def case12n77q5578 : Source41 := .link 50 [94,77,0,27,19,32,7,31,4] false
private def case12n77q5594 : Source41 := .link 50 [112,74,95,0,27,19,32,4,2] false
private def case12n77q5599 : Source41 := .link 50 [114,74,0,27,19,32,4,2,18,30] true
private def case12n77q5601 : Source41 := .link 51 [78,31,30] true
private def case12n77q5614 : Source41 := .link 52 [78,82] false
private def case12n77q5615 : Source41 := .link 52 [78,82] true
private def case12n77q5633 : Source41 := .link 53 [86,28] true
private def case12n77q5643 : Source41 := .link 55 [84,30] true
private def case12n77q5645 : Source41 := .link 55 [87,33,30] true
private def case12n77q5647 : Source41 := .link 55 [88,33] true
private def case12n77q5651 : Source41 := .link 55 [112,33,29] true
private def case12n77q5653 : Source41 := .link 56 [81,27,29] true
private def case12n77q5660 : Source41 := .link 56 [88,27,32,31] false
private def case12n77q5664 : Source41 := .link 57 [59,90] false
private def case12n77q5669 : Source41 := .link 57 [91,24,22] true
private def case12n77q5673 : Source41 := .link 57 [94,90,24] true
private def case12n77q5685 : Source41 := .link 59 [92,21] true
private def case12n77q5687 : Source41 := .link 59 [94,24] true
private def case12n77q5689 : Source41 := .link 61 [90,18] true
private def case12n77q5691 : Source41 := .link 61 [95,22] true
private def case12n77q5696 : Source41 := .link 62 [94,95,19] false
private def case12n77q5697 : Source41 := .link 62 [94,95,19] true
private def case12n77q5701 : Source41 := .link 63 [78,89] true
private def case12n77q5718 : Source41 := .link 64 [59,15,16,31] false
private def case12n77q5719 : Source41 := .link 64 [59,15,16,31] true
private def case12n77q5725 : Source41 := .link 64 [99,15,24,16] true
private def case12n77q5732 : Source41 := .link 66 [80,90,16] false
private def case12n77q5733 : Source41 := .link 66 [80,90,16] true
private def case12n77q5736 : Source41 := .link 66 [100,90,33,30] false
private def case12n77q5780 : Source41 := .link 70 [84,90,11] false
private def case12n77q5819 : Source41 := .link 73 [107,11,8] true
private def case12n77q5822 : Source41 := .link 74 [86,94,7,8] false
private def case12n77q5842 : Source41 := .link 77 [87,95,2,30,8] false
private def case12n77q5844 : Source41 := .link 77 [88,95,2,8] false
private def case12n77q5902 : Source41 := .link 99 [94,31] false

private def case12n77data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a0000000000000000200001000000000020200000000000002001000000000008208000000000000022000000000000002000080000000000300010000000000840800000000000080020000000000008000100000000000082200000000000000021000000000009028000000000000a00c0000000000000008400000000000002200000000000000288000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008608401040000000820200010000000082001002000000000a22001800000000020010900000000003021100000000009228800000000000a20c008000000000c30101400000000003300180000000009c2a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002ac00000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eaac01950000000a60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,843,0x2324002500006626000000000000002700000068000000000000000012000028000000000000000000000000000000340000000000000000421300000000002900005540000000000000000000000000330000001772000000000000000000000000000000000000430000000f610000005f001400000c0000000000006d002a00000000500000000000000000000000000000000000000053003600004d00000000000000002b00001800000000000000000000000000000000000000001c00000000000000000000000000000045000000216e000000590010640000000056000000000000001565000030000d000000000000002c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000005100000000000000480000000058000000000000000000000000004e00000000000000000000000009000000000000000019000000002e003800003c000000000000000000000000000000000000000000000000000000000000001d570000000000003a0000000000000000000000000000000000000000004a006335000000000000224f00710000000000000000000011000000000000000000000039006200000000000000000000000000160000006a000000000000000e000000000b005d00000000000000000000000000000000000000000000410000005c0000000037001b000000000000000000206f00000000003f00000000000000000000000000005a470000000000000000000000000000000000004b00005e52000000003d00000000000000000800000000000054000000004c6b000000000000000000000000006c0000000000000000000000000000000000000000000000000000000000000000000000000000000031005b000000000a00000000000000000000000000000000001a000000001f32000000000067000000000000000000000000000000000000000000000700000000000069000000002d00000000000000000000000000003b003e000000000000000000000000000000006000001e700000000000000000000000000006004600000000000000000000002f0000000000000000000000000000000000050000000000000000000000000049000400000000000000030000000244010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040402030205040203050504060308060205050406020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n77q17 (
  .showUpper 43 9 case12n77q18 (
  .showUpper 44 9 case12n77q18 (
  .showLower 55 4 case12n77q57 (
  .showLower 59 4 case12n77q90 (
  .showLower 73 1 case12n77q202 (
  .showLower 45 10 case12n77q363 (
  .showLower 46 10 case12n77q372 (
  .showLower 50 10 case12n77q381 (
  .showLower 87 2 case12n77q5645 (
  .showLower 112 2 case12n77q5651 (
  .showLower 92 2 case12n77q5685 (
  .showLower 94 3 case12n77q5687 (
  .showLower 51 5 case12n77q362 (
  .showLower 52 5 case12n77q371 (
  .showLower 56 5 case12n77q380 (
  .split 29 0 (
  .showUpper 53 2 case12n77q40 (
  .showUpper 55 5 case12n77q54 (
  .showUpper 56 7 case12n77q60 (
  .showUpper 104 1 case12n77q341 (
  .showLower 59 5 case12n77q243 (
  .showLower 61 2 case12n77q245 (
  .showUpper 50 15 case12n77q62 (
  .showLower 57 6 case12n77q1884 (
  .showLower 90 1 case12n77q5689 (
  .showUpper 50 14 case12n77q385 (
  .showLower 45 11 case12n77q72 (
  .showLower 91 4 case12n77q5669 (
  .showUpper 50 13 case12n77q384 (
  .showLower 45 12 case12n77q364 (
  .showUpper 50 12 case12n77q383 (
  .showLower 51 6 case12n77q362 (
  .showUpper 56 6 case12n77q63 (
  .showUpper 62 6 case12n77q108 (
  .split 14 0 (
  .showUpper 65 7 case12n77q131 (
  .showUpper 45 15 case12n77q133 (
  .showUpper 45 14 case12n77q367 (
  .showUpper 45 13 case12n77q366 (
  .showUpper 45 12 case12n77q365 (
  .showUpper 15 0 case12n77q5358 (
  .showUpper 16 0 case12n77q5358 (
  .showUpper 59 5 case12n77q5360 (
  .showUpper 90 1 case12n77q5360 (
  .showUpper 100 3 case12n77q329 (
  .showUpper 107 0 case12n77q352 (
  .showUpper 47 9 case12n77q243 (
  .showLower 53 2 case12n77q243 (
  .showLower 18 1 case12n77q5689 (
  .showUpper 61 2 case12n77q5689 (
  .showUpper 74 6 case12n77q210 (
  .showLower 28 1 case12n77q40 (
  .showLower 31 1 case12n77q40 (
  .showLower 86 1 case12n77q5633 (
  .showUpper 49 9 case12n77q245 (
  .showLower 55 5 case12n77q245 (
  .showLower 73 2 case12n77q304 (
  .showUpper 6 0 case12n77q5458 (
  .showUpper 12 0 case12n77q5458 (
  .showUpper 7 0 case12n77q5458 (
  .showLower 11 1 case12n77q5481 (
  .showLower 8 1 case12n77q5481 (
  .showLower 50 11 case12n77q5574 (
  .showUpper 77 6 case12n77q236 (
  .showUpper 1 0 case12n77q5532 (
  .showUpper 5 0 case12n77q5532 (
  .showUpper 2 0 case12n77q5532 (
  .showLower 30 1 case12n77q5537 (
  .showLower 87 3 case12n77q5645 (
  .showUpper 94 4 case12n77q5822 (
  .showUpper 95 1 case12n77q5842 (
  .showLower 50 12 case12n77q382 (
  .showLower 56 6 case12n77q386 (
  .showLower 62 6 case12n77q386 (
  .showUpper 19 0 case12n77q5574 (
  .clash case12n77q5697))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n77q5358 (
  .showLower 45 14 case12n77q365 (
  .showLower 45 15 case12n77q366 (
  .showLower 45 16 case12n77q367 (
  .showLower 51 8 case12n77q368 (
  .showLower 57 8 case12n77q368 (
  .clash case12n77q5358)))))))))))))))))))))))))) (
  .showLower 82 1 case12n77q260 (
  .showLower 103 1 case12n77q337 (
  .showLower 109 1 case12n77q357 (
  .showUpper 51 7 case12n77q5298 (
  .showUpper 45 15 case12n77q24 (
  .showUpper 45 14 case12n77q367 (
  .showUpper 45 13 case12n77q366 (
  .showUpper 45 12 case12n77q365 (
  .showUpper 51 6 case12n77q25 (
  .showUpper 57 6 case12n77q72 (
  .split 28 0 (
  .showUpper 52 7 case12n77q31 (
  .showUpper 53 2 case12n77q40 (
  .showUpper 82 1 case12n77q261 (
  .showUpper 46 15 case12n77q33 (
  .showLower 78 4 case12n77q5615 (
  .showUpper 47 10 case12n77q42 (
  .showLower 59 5 case12n77q243 (
  .showUpper 46 14 case12n77q376 (
  .showLower 64 5 case12n77q1197 (
  .showLower 21 1 case12n77q87 (
  .showUpper 90 1 case12n77q5664 (
  .showLower 94 4 case12n77q5687 (
  .showUpper 46 13 case12n77q375 (
  .showUpper 61 2 case12n77q5689 (
  .showUpper 46 12 case12n77q374 (
  .showLower 55 5 case12n77q245 (
  .showUpper 52 6 case12n77q34 (
  .showUpper 58 6 case12n77q81 (
  .split 35 2 (
  .showLower 30 1 case12n77q54 (
  .showUpper 55 5 case12n77q54 (
  .showUpper 56 7 case12n77q60 (
  .showLower 61 2 case12n77q245 (
  .showUpper 50 15 case12n77q62 (
  .showLower 57 6 case12n77q1884 (
  .showUpper 59 5 case12n77q1884 (
  .showLower 90 1 case12n77q5689 (
  .showLower 45 11 case12n77q5364 (
  .showUpper 50 14 case12n77q385 (
  .showUpper 47 9 case12n77q243 (
  .showLower 53 2 case12n77q243 (
  .showLower 73 2 case12n77q304 (
  .showLower 45 12 case12n77q364 (
  .showUpper 50 13 case12n77q384 (
  .showLower 64 6 case12n77q1200 (
  .showLower 86 2 case12n77q5633 (
  .showLower 51 6 case12n77q241 (
  .showUpper 16 0 case12n77q5358 (
  .showUpper 78 4 case12n77q5364 (
  .showLower 74 6 case12n77q5822 (
  .showLower 50 11 case12n77q210 (
  .showLower 50 12 case12n77q382 (
  .showUpper 50 12 case12n77q383 (
  .showUpper 107 1 case12n77q352 (
  .showUpper 52 5 case12n77q5615 (
  .showUpper 56 6 case12n77q63 (
  .showUpper 62 6 case12n77q108 (
  .showLower 56 6 case12n77q386 (
  .showLower 62 6 case12n77q386 (
  .showUpper 8 0 case12n77q5552 (
  .showLower 11 1 case12n77q5819 (
  .showUpper 46 11 case12n77q242 (
  .showLower 58 5 case12n77q242 (
  .showLower 46 11 case12n77q5408 (
  .clash case12n77q373)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n77q54 (
  .showUpper 55 5 case12n77q54 (
  .showLower 61 2 case12n77q245 (
  .showLower 57 6 case12n77q1884 (
  .showUpper 59 5 case12n77q1884 (
  .showLower 90 1 case12n77q5689 (
  .showLower 45 11 case12n77q5364 (
  .showUpper 47 9 case12n77q243 (
  .showLower 53 2 case12n77q243 (
  .showLower 73 2 case12n77q304 (
  .showLower 45 12 case12n77q364 (
  .showLower 64 6 case12n77q1200 (
  .showLower 31 1 case12n77q40 (
  .showLower 51 6 case12n77q241 (
  .showUpper 15 0 case12n77q5358 (
  .showUpper 16 0 case12n77q5358 (
  .showUpper 78 4 case12n77q5364 (
  .showUpper 6 1 case12n77q5458 (
  .showUpper 52 5 case12n77q5615 (
  .showUpper 46 11 case12n77q242 (
  .showLower 58 5 case12n77q242 (
  .showUpper 46 10 case12n77q373 (
  .showUpper 11 0 case12n77q5420 (
  .showUpper 12 0 case12n77q5408 (
  .showLower 8 1 case12n77q201 (
  .showLower 74 7 case12n77q5467 (
  .showLower 50 13 case12n77q210 (
  .showLower 50 14 case12n77q383 (
  .showLower 50 15 case12n77q384 (
  .showLower 50 16 case12n77q385 (
  .showLower 56 8 case12n77q386 (
  .showLower 62 8 case12n77q386 (
  .clash case12n77q5552))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n77q266 (
  .showUpper 56 7 case12n77q5308 (
  .showUpper 50 15 case12n77q62 (
  .showUpper 50 14 case12n77q385 (
  .showUpper 50 13 case12n77q384 (
  .showUpper 50 12 case12n77q383 (
  .showUpper 56 6 case12n77q63 (
  .split 30 0 (
  .showUpper 55 5 case12n77q54 (
  .showUpper 49 9 case12n77q245 (
  .showLower 61 2 case12n77q245 (
  .showLower 70 6 case12n77q656 (
  .showUpper 64 6 case12n77q1847 (
  .showLower 46 11 case12n77q178 (
  .showUpper 70 6 case12n77q178 (
  .showUpper 59 5 case12n77q1884 (
  .showLower 18 1 case12n77q5689 (
  .showLower 90 1 case12n77q5689 (
  .showUpper 11 0 case12n77q5780 (
  .showLower 46 12 case12n77q373 (
  .showLower 52 6 case12n77q377 (
  .showLower 58 6 case12n77q377 (
  .showUpper 12 0 case12n77q5408 (
  .showUpper 47 9 case12n77q243 (
  .showLower 53 2 case12n77q243 (
  .showLower 73 2 case12n77q304 (
  .showUpper 21 1 case12n77q5336 (
  .showUpper 74 6 case12n77q210 (
  .showLower 31 1 case12n77q40 (
  .showLower 24 1 case12n77q87 (
  .showLower 25 3 case12n77q87 (
  .showUpper 15 0 case12n77q121 (
  .showUpper 16 0 case12n77q121 (
  .showUpper 7 0 case12n77q206 (
  .showUpper 8 0 case12n77q206 (
  .showUpper 98 1 case12n77q322 (
  .showLower 6 2 case12n77q5479 (
  .clash case12n77q5458)))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n77q139 (
  .showLower 88 5 case12n77q281 (
  .showLower 77 6 case12n77q1150 (
  .split 31 0 (
  .showUpper 53 1 case12n77q40 (
  .showUpper 47 9 case12n77q42 (
  .showLower 59 6 case12n77q243 (
  .showUpper 64 6 case12n77q125 (
  .showUpper 74 6 case12n77q210 (
  .showLower 64 6 case12n77q1197 (
  .showLower 24 1 case12n77q87 (
  .showLower 25 3 case12n77q87 (
  .showLower 21 2 case12n77q87 (
  .showUpper 15 0 case12n77q5718 (
  .showUpper 16 0 case12n77q5718 (
  .showUpper 23 0 case12n77q68 (
  .showLower 99 5 case12n77q5725 (
  .showLower 67 11 case12n77q1891 (
  .clash case12n77q149))))))))))))))) (
  .showUpper 34 0 case12n77q21 (
  .showUpper 32 0 case12n77q21 (
  .showLower 51 6 case12n77q21 (
  .showLower 56 6 case12n77q59 (
  .showLower 45 11 case12n77q5368 (
  .showLower 50 11 case12n77q5578 (
  .showUpper 52 5 case12n77q31 (
  .showLower 45 12 case12n77q364 (
  .showLower 50 12 case12n77q382 (
  .showUpper 46 11 case12n77q242 (
  .showLower 58 5 case12n77q242 (
  .showLower 57 6 case12n77q241 (
  .showUpper 16 0 case12n77q5358 (
  .showLower 62 6 case12n77q246 (
  .showUpper 8 0 case12n77q5552 (
  .showUpper 46 10 case12n77q373 (
  .showUpper 11 0 case12n77q5420 (
  .showUpper 73 1 case12n77q201 (
  .showUpper 64 6 case12n77q3292 (
  .showLower 66 6 case12n77q3299 (
  .showLower 90 1 case12n77q5733 (
  .showLower 70 6 case12n77q5780 (
  .showLower 49 10 case12n77q178 (
  .clash case12n77q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n77q39 (
  .showLower 82 2 case12n77q260 (
  .showUpper 56 7 case12n77q5308 (
  .showUpper 26 1 case12n77q5298 (
  .showUpper 50 15 case12n77q62 (
  .showUpper 50 14 case12n77q385 (
  .showUpper 50 13 case12n77q384 (
  .showUpper 50 12 case12n77q383 (
  .showUpper 56 6 case12n77q63 (
  .showUpper 62 6 case12n77q108 (
  .split 31 0 (
  .showUpper 53 2 case12n77q40 (
  .showLower 78 4 case12n77q5601 (
  .showLower 59 5 case12n77q243 (
  .showLower 21 1 case12n77q87 (
  .showUpper 58 7 case12n77q5336 (
  .showUpper 46 15 case12n77q80 (
  .showUpper 46 14 case12n77q376 (
  .showUpper 46 13 case12n77q375 (
  .showUpper 46 12 case12n77q374 (
  .showUpper 52 6 case12n77q34 (
  .showUpper 78 4 case12n77q5614 (
  .showLower 30 1 case12n77q5601 (
  .showUpper 51 5 case12n77q5601 (
  .showUpper 45 11 case12n77q241 (
  .showUpper 45 10 case12n77q364 (
  .showUpper 64 5 case12n77q5364 (
  .showUpper 47 9 case12n77q1197 (
  .clash case12n77q1200)))))))))))))))))) (
  .showLower 53 3 case12n77q39 (
  .showLower 86 2 case12n77q274 (
  .showUpper 52 7 case12n77q5300 (
  .showLower 64 5 case12n77q5718 (
  .showLower 99 4 case12n77q5902 (
  .showLower 74 5 case12n77q5822 (
  .showUpper 46 15 case12n77q33 (
  .showUpper 46 14 case12n77q376 (
  .showUpper 46 13 case12n77q375 (
  .showUpper 46 12 case12n77q374 (
  .showUpper 52 6 case12n77q34 (
  .showUpper 58 6 case12n77q81 (
  .showUpper 78 4 case12n77q5614 (
  .split 27 0 (
  .showLower 81 4 case12n77q5653 (
  .split 30 0 (
  .showUpper 55 5 case12n77q54 (
  .showLower 52 6 case12n77q5301 (
  .showLower 78 4 case12n77q5303 (
  .showUpper 51 5 case12n77q5601 (
  .showLower 61 2 case12n77q245 (
  .showLower 46 11 case12n77q34 (
  .showUpper 45 11 case12n77q241 (
  .showUpper 59 5 case12n77q1884 (
  .showLower 90 1 case12n77q5689 (
  .showLower 46 12 case12n77q373 (
  .showUpper 45 10 case12n77q364 (
  .showUpper 64 5 case12n77q5364 (
  .showUpper 90 1 case12n77q5364 (
  .showUpper 47 10 case12n77q91 (
  .showUpper 47 9 case12n77q1200 (
  .showUpper 59 4 case12n77q1200 (
  .showUpper 16 0 case12n77q5360 (
  .showLower 58 6 case12n77q242 (
  .showUpper 11 0 case12n77q5408 (
  .showUpper 61 2 case12n77q5689 (
  .showLower 73 3 case12n77q304 (
  .clash case12n77q201)))))))))))))))))))))) (
  .split 35 2 (
  .showUpper 55 5 case12n77q54 (
  .showLower 61 2 case12n77q245 (
  .showUpper 59 5 case12n77q1884 (
  .showLower 90 1 case12n77q5689 (
  .showUpper 47 10 case12n77q91 (
  .split 35 1 (
  .showLower 33 1 case12n77q54 (
  .showUpper 55 4 case12n77q54 (
  .showLower 32 1 case12n77q60 (
  .showUpper 56 5 case12n77q60 (
  .showLower 61 3 case12n77q245 (
  .showUpper 50 11 case12n77q246 (
  .showLower 62 5 case12n77q246 (
  .showLower 22 1 case12n77q99 (
  .showLower 18 1 case12n77q99 (
  .showLower 90 2 case12n77q5689 (
  .showLower 95 2 case12n77q5691 (
  .showUpper 50 10 case12n77q382 (
  .showUpper 0 0 case12n77q5570 (
  .showUpper 4 0 case12n77q5570 (
  .showUpper 2 0 case12n77q5570 (
  .showUpper 8 0 case12n77q5570 (
  .showUpper 62 5 case12n77q5570 (
  .showUpper 19 0 case12n77q5594 (
  .showUpper 74 5 case12n77q5594 (
  .showLower 114 2 case12n77q5599 (
  .showUpper 94 3 case12n77q5696 (
  .showLower 45 11 case12n77q5406 (
  .showUpper 67 8 case12n77q5554 (
  .showLower 57 6 case12n77q5664 (
  .showUpper 59 4 case12n77q5664 (
  .showLower 24 1 case12n77q5673 (
  .showLower 45 12 case12n77q364 (
  .showLower 51 6 case12n77q368 (
  .showUpper 13 0 case12n77q5360 (
  .showUpper 15 0 case12n77q5360 (
  .showUpper 14 0 case12n77q5360 (
  .showUpper 16 0 case12n77q5360 (
  .showUpper 64 5 case12n77q5719 (
  .showLower 34 1 case12n77q5371 (
  .showUpper 66 5 case12n77q5390 (
  .showUpper 73 2 case12n77q201 (
  .clash case12n77q324))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n77q277 (
  .showLower 100 2 case12n77q328 (
  .split 33 0 (
  .showUpper 55 4 case12n77q54 (
  .showUpper 49 9 case12n77q58 (
  .showLower 61 3 case12n77q245 (
  .showUpper 77 6 case12n77q236 (
  .showLower 18 1 case12n77q99 (
  .showLower 23 1 case12n77q99 (
  .showLower 90 2 case12n77q5689 (
  .showUpper 8 0 case12n77q232 (
  .showLower 45 11 case12n77q5360 (
  .showUpper 59 4 case12n77q5664 (
  .showLower 45 12 case12n77q364 (
  .showLower 51 6 case12n77q368 (
  .showUpper 15 0 case12n77q5360 (
  .showUpper 16 0 case12n77q5360 (
  .showUpper 64 5 case12n77q5719 (
  .showUpper 73 2 case12n77q201 (
  .showUpper 66 5 case12n77q140 (
  .clash case12n77q324)))))))))))))))))) (
  .showLower 84 4 case12n77q266 (
  .showLower 110 3 case12n77q525 (
  .showLower 66 5 case12n77q5736 (
  .split 32 0 (
  .showUpper 56 5 case12n77q60 (
  .showUpper 50 11 case12n77q246 (
  .showLower 62 5 case12n77q246 (
  .showUpper 50 10 case12n77q382 (
  .showUpper 7 0 case12n77q5570 (
  .showUpper 8 0 case12n77q5570 (
  .split 34 0 (
  .showUpper 51 5 case12n77q22 (
  .showUpper 52 5 case12n77q31 (
  .showUpper 45 11 case12n77q241 (
  .showUpper 46 11 case12n77q242 (
  .showLower 58 5 case12n77q242 (
  .showUpper 45 10 case12n77q364 (
  .showUpper 64 5 case12n77q1847 (
  .showUpper 59 4 case12n77q5368 (
  .showUpper 46 10 case12n77q373 (
  .showUpper 11 0 case12n77q5428 (
  .showUpper 103 2 case12n77q5448 (
  .showUpper 47 9 case12n77q1200 (
  .showLower 6 2 case12n77q5461 (
  .showUpper 73 1 case12n77q5458 (
  .clash case12n77q304))))))))))))))) (
  .showLower 51 6 case12n77q21 (
  .showLower 52 6 case12n77q30 (
  .showLower 45 12 case12n77q498 (
  .showLower 46 11 case12n77q34 (
  .showLower 57 6 case12n77q241 (
  .showUpper 15 0 case12n77q5376 (
  .showUpper 16 0 case12n77q5376 (
  .showLower 46 12 case12n77q373 (
  .showUpper 107 1 case12n77q352 (
  .showLower 58 6 case12n77q242 (
  .showUpper 12 0 case12n77q5408 (
  .showUpper 11 0 case12n77q5408 (
  .showUpper 73 1 case12n77q5819 (
  .showUpper 47 9 case12n77q203 (
  .showLower 59 5 case12n77q304 (
  .showUpper 6 1 case12n77q5458 (
  .showUpper 74 5 case12n77q210 (
  .clash case12n77q5467))))))))))))))))))))))))) (
  .showUpper 34 0 case12n77q1 (
  .showLower 51 6 case12n77q21 (
  .showLower 52 6 case12n77q30 (
  .showLower 56 6 case12n77q59 (
  .showLower 81 5 case12n77q257 (
  .showLower 45 12 case12n77q498 (
  .showLower 46 11 case12n77q34 (
  .showLower 50 11 case12n77q63 (
  .showLower 65 4 case12n77q133 (
  .showUpper 89 4 case12n77q5366 (
  .showLower 57 6 case12n77q241 (
  .showUpper 14 0 case12n77q5376 (
  .showUpper 16 0 case12n77q5376 (
  .showLower 46 12 case12n77q373 (
  .showLower 50 12 case12n77q382 (
  .showLower 21 2 case12n77q131 (
  .showUpper 63 8 case12n77q5701 (
  .showUpper 107 1 case12n77q352 (
  .showLower 58 6 case12n77q242 (
  .showUpper 9 0 case12n77q5408 (
  .showUpper 10 0 case12n77q5408 (
  .showUpper 12 0 case12n77q5408 (
  .showUpper 11 0 case12n77q5408 (
  .showLower 20 1 case12n77q5425 (
  .showLower 19 1 case12n77q5425 (
  .showLower 62 6 case12n77q246 (
  .showUpper 8 0 case12n77q5552 (
  .showLower 60 4 case12n77q92 (
  .showUpper 61 2 case12n77q5348 (
  .showLower 73 2 case12n77q304 (
  .clash case12n77q5819)))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n77q59 (
  .showLower 56 6 case12n77q59 (
  .showLower 80 4 case12n77q254 (
  .showLower 81 5 case12n77q257 (
  .showLower 84 4 case12n77q266 (
  .showLower 110 3 case12n77q525 (
  .showLower 50 11 case12n77q63 (
  .showLower 50 12 case12n77q382 (
  .showLower 62 6 case12n77q246 (
  .showUpper 7 0 case12n77q5552 (
  .showUpper 8 0 case12n77q5552 (
  .split 33 0 (
  .showUpper 55 5 case12n77q54 (
  .showLower 61 2 case12n77q245 (
  .showUpper 59 5 case12n77q1884 (
  .showLower 90 1 case12n77q5689 (
  .showUpper 47 10 case12n77q91 (
  .showLower 66 5 case12n77q5732 (
  .split 34 0 (
  .showUpper 51 5 case12n77q22 (
  .showUpper 52 5 case12n77q31 (
  .showUpper 45 11 case12n77q241 (
  .showUpper 46 11 case12n77q242 (
  .showLower 58 5 case12n77q242 (
  .showUpper 45 10 case12n77q364 (
  .showUpper 64 5 case12n77q1847 (
  .showUpper 59 4 case12n77q5368 (
  .showUpper 46 10 case12n77q373 (
  .showUpper 11 0 case12n77q5428 (
  .showUpper 103 2 case12n77q5448 (
  .showUpper 47 9 case12n77q1200 (
  .showLower 6 2 case12n77q5461 (
  .showUpper 73 1 case12n77q5458 (
  .clash case12n77q304))))))))))))))) (
  .showLower 51 6 case12n77q21 (
  .showLower 52 6 case12n77q30 (
  .showLower 45 12 case12n77q498 (
  .showLower 46 11 case12n77q34 (
  .showLower 57 6 case12n77q241 (
  .showUpper 16 0 case12n77q5376 (
  .showLower 46 12 case12n77q373 (
  .showUpper 107 1 case12n77q352 (
  .showLower 58 6 case12n77q242 (
  .showUpper 11 0 case12n77q5408 (
  .showUpper 73 1 case12n77q5819 (
  .showUpper 49 9 case12n77q203 (
  .showLower 61 3 case12n77q304 (
  .showUpper 1 1 case12n77q5524 (
  .showUpper 77 6 case12n77q236 (
  .showLower 1 1 case12n77q5523 (
  .showLower 5 1 case12n77q5523 (
  .clash case12n77q5526))))))))))))))))))))))))) (
  .showLower 51 6 case12n77q21 (
  .showLower 52 6 case12n77q30 (
  .showLower 80 5 case12n77q254 (
  .showLower 45 11 case12n77q25 (
  .showLower 46 11 case12n77q34 (
  .showLower 45 12 case12n77q364 (
  .showLower 46 12 case12n77q373 (
  .showLower 57 6 case12n77q241 (
  .showUpper 16 0 case12n77q5358 (
  .showLower 58 6 case12n77q242 (
  .showUpper 11 0 case12n77q5408 (
  .showUpper 73 1 case12n77q201 (
  .showLower 64 6 case12n77q3293 (
  .showUpper 66 6 case12n77q3300 (
  .showUpper 90 1 case12n77q5732 (
  .showUpper 47 9 case12n77q203 (
  .showUpper 59 5 case12n77q3594 (
  .showUpper 61 2 case12n77q5689 (
  .clash case12n77q304)))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n77q5298 (
  .showUpper 55 5 case12n77q5306 (
  .showUpper 88 4 case12n77q5660 (
  .showUpper 45 11 case12n77q241 (
  .showLower 57 5 case12n77q241 (
  .showLower 61 2 case12n77q245 (
  .showUpper 45 10 case12n77q364 (
  .showLower 90 1 case12n77q5689 (
  .showLower 95 1 case12n77q5691 (
  .showUpper 16 0 case12n77q5358 (
  .showUpper 59 4 case12n77q5360 (
  .showUpper 90 1 case12n77q5360 (
  .showUpper 61 2 case12n77q5689 (
  .showUpper 49 9 case12n77q245 (
  .showLower 55 5 case12n77q245 (
  .showLower 73 3 case12n77q304 (
  .showUpper 70 6 case12n77q178 (
  .showUpper 77 6 case12n77q236 (
  .showUpper 34 0 case12n77q5306 (
  .showUpper 32 0 case12n77q5306 (
  .showLower 84 4 case12n77q5643 (
  .showLower 33 1 case12n77q5647 (
  .showLower 88 4 case12n77q5647 (
  .showLower 11 1 case12n77q201 (
  .showLower 8 1 case12n77q201 (
  .showLower 70 6 case12n77q5780 (
  .showUpper 2 0 case12n77q5844 (
  .showUpper 1 0 case12n77q5512 (
  .showUpper 5 0 case12n77q5512 (
  .showLower 30 1 case12n77q5517 (
  .showUpper 35 2 case12n77q1 (
  .showUpper 52 5 case12n77q31 (
  .showUpper 54 5 case12n77q46 (
  .showLower 46 11 case12n77q178 (
  .showUpper 46 11 case12n77q242 (
  .showLower 58 6 case12n77q242 (
  .clash case12n77q1244))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n77ok :
    case12n77data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180030800277,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n77part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180030800277,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180030800277,8290910406950,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n77ok kids

private def case12n78q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n78q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n78q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n78q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n78q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n78q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n78q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n78q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n78q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n78q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n78q39 : Source41 := .link 53 [28,31,29] false
private def case12n78q40 : Source41 := .link 53 [28,31,29] true
private def case12n78q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n78q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n78q57 : Source41 := .rule (.triangle (.old 8290922955922) .latest (.old 8796025913344))
private def case12n78q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290922955922))
private def case12n78q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n78q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n78q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794521) .latest)
private def case12n78q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794521) .latest)
private def case12n78q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n78q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n78q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n78q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n78q87 : Source41 := .link 59 [21,25,22] true
private def case12n78q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n78q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n78q105 : Source41 := .link 62 [17,25,22,18,24] true
private def case12n78q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794521) .latest)
private def case12n78q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n78q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n78q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866588) .latest)
private def case12n78q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n78q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n78q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n78q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8290922955922) .latest)
private def case12n78q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n78q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n78q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n78q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794521) .latest)
private def case12n78q215 : Source41 := .link 75 [15,4,35,29] false
private def case12n78q224 : Source41 := .link 76 [3,34,22,4,35,29] true
private def case12n78q229 : Source41 := .rule (.triangle (.old 5756068866588) .latest (.old 192925794521))
private def case12n78q235 : Source41 := .rule (.outside (.old 8290922955922) (.old 192925794521) .latest)
private def case12n78q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n78q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n78q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n78q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8290922955922) .latest)
private def case12n78q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n78q250 : Source41 := .link 79 [34,35] false
private def case12n78q251 : Source41 := .link 79 [34,35] true
private def case12n78q253 : Source41 := .link 80 [33,30,35] false
private def case12n78q254 : Source41 := .link 80 [33,30,35] true
private def case12n78q256 : Source41 := .link 81 [31,34,30,35] false
private def case12n78q259 : Source41 := .link 82 [28,29] false
private def case12n78q260 : Source41 := .link 82 [28,29] true
private def case12n78q265 : Source41 := .link 84 [33,35,29] false
private def case12n78q273 : Source41 := .link 86 [31,29] false
private def case12n78q280 : Source41 := .link 88 [30,35,29] false
private def case12n78q293 : Source41 := .link 92 [25,22,24] false
private def case12n78q303 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n78q320 : Source41 := .link 98 [21,15,22] false
private def case12n78q321 : Source41 := .link 98 [21,15,22] true
private def case12n78q323 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n78q327 : Source41 := .link 100 [15,35] false
private def case12n78q328 : Source41 := .link 100 [15,35] true
private def case12n78q336 : Source41 := .link 103 [11,28,29] false
private def case12n78q340 : Source41 := .link 104 [10,29] true
private def case12n78q351 : Source41 := .link 107 [15,29] true
private def case12n78q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n78q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n78q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n78q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n78q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n78q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n78q369 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n78q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n78q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n78q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n78q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n78q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n78q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n78q378 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n78q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest .high)
private def case12n78q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 9))
private def case12n78q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 11))
private def case12n78q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 13))
private def case12n78q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 14))
private def case12n78q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest (.excludeSize 15))
private def case12n78q387 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794521) .latest)
private def case12n78q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n78q528 : Source41 := .link 111 [33,35] true
private def case12n78q572 : Source41 := .link 112 [30,35] false
private def case12n78q660 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8290922955922) .latest (.old 8727440588800) 2)
private def case12n78q1145 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922955922) (.old 192925794521) (.old 8727440588800) 2)
private def case12n78q1190 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n78q1193 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n78q1829 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8290922955922) .latest .high)
private def case12n78q1866 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8290922955922) 2)
private def case12n78q1873 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794521))
private def case12n78q3247 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest .low)
private def case12n78q3248 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest .high)
private def case12n78q3254 : Source41 := .rule (.sumLower (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest)
private def case12n78q3255 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest)
private def case12n78q3545 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8290922955922) 2)
private def case12n78q5187 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n78q5189 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n78q5191 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n78q5197 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n78q5223 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n78q5225 : Source41 := .link 44 [59,61,16,19,36,20,17] false
private def case12n78q5229 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n78q5239 : Source41 := .link 44 [94,61,16,19,36,20,21,17] false
private def case12n78q5243 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n78q5245 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n78q5247 : Source41 := .link 45 [63,98,12,14,13,31,30] false
private def case12n78q5249 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n78q5250 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n78q5253 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n78q5257 : Source41 := .link 45 [79,64,91,12,32,13,33,30] false
private def case12n78q5259 : Source41 := .link 45 [80,64,91,12,32,13,34] false
private def case12n78q5261 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n78q5276 : Source41 := .link 45 [97,98,12,32,14,13,33,23,31,30] true
private def case12n78q5291 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n78q5303 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n78q5305 : Source41 := .link 46 [79,58,103,8,32,9,33,10] false
private def case12n78q5308 : Source41 := .link 46 [82,63,8,19,9,20,11,10] true
private def case12n78q5326 : Source41 := .link 46 [104,63,8,19,9,20,11,28] true
private def case12n78q5337 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n78q5340 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n78q5346 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n78q5362 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n78q5407 : Source41 := .link 49 [75,61,1,33,10,30,7] false
private def case12n78q5410 : Source41 := .link 49 [77,1,33,23,10,15] true
private def case12n78q5411 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n78q5419 : Source41 := .link 49 [91,55,1,10,15,18,7,4] false
private def case12n78q5420 : Source41 := .link 49 [91,55,1,10,15,18,7,4] true
private def case12n78q5424 : Source41 := .link 49 [100,61,104,1,33,30,7,4] true
private def case12n78q5430 : Source41 := .link 49 [107,96,1,10,18,30,7,4] true
private def case12n78q5437 : Source41 := .link 49 [112,73,61,1,33,4] false
private def case12n78q5441 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n78q5465 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n78q5469 : Source41 := .link 50 [94,77,0,27,17,6,31,3,34] false
private def case12n78q5473 : Source41 := .link 50 [97,86,0,27,17,6,3,22,18,30,7,4] false
private def case12n78q5490 : Source41 := .link 51 [78,31,30] true
private def case12n78q5501 : Source41 := .link 52 [78,82] false
private def case12n78q5502 : Source41 := .link 52 [78,82] true
private def case12n78q5518 : Source41 := .link 53 [86,28] true
private def case12n78q5528 : Source41 := .link 55 [80,29] true
private def case12n78q5532 : Source41 := .link 55 [87,33,30] true
private def case12n78q5551 : Source41 := .link 57 [59,91] false
private def case12n78q5556 : Source41 := .link 57 [92,21,23] true
private def case12n78q5564 : Source41 := .link 58 [91,19,20,25] true
private def case12n78q5568 : Source41 := .link 59 [90,25] true
private def case12n78q5570 : Source41 := .link 59 [94,21] true
private def case12n78q5574 : Source41 := .link 61 [91,18] true
private def case12n78q5576 : Source41 := .link 61 [95,23] true
private def case12n78q5581 : Source41 := .link 62 [94,95,17] false
private def case12n78q5582 : Source41 := .link 62 [94,95,17] true
private def case12n78q5599 : Source41 := .link 64 [59,14,15,31] false
private def case12n78q5600 : Source41 := .link 64 [59,14,15,31] true
private def case12n78q5601 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n78q5608 : Source41 := .link 64 [99,14,21,15] true
private def case12n78q5610 : Source41 := .link 65 [79,98,13] true
private def case12n78q5617 : Source41 := .link 66 [80,91,15] false
private def case12n78q5618 : Source41 := .link 66 [80,91,15] true
private def case12n78q5619 : Source41 := .link 66 [96,15,30] false
private def case12n78q5620 : Source41 := .link 66 [96,15,30] true
private def case12n78q5621 : Source41 := .link 66 [100,91,33,30] false
private def case12n78q5667 : Source41 := .link 70 [84,91,10] false
private def case12n78q5671 : Source41 := .link 70 [96,104] false
private def case12n78q5704 : Source41 := .link 73 [104,15,7] true
private def case12n78q5706 : Source41 := .link 73 [107,10,7] true
private def case12n78q5709 : Source41 := .link 74 [86,94,6,7] false
private def case12n78q5735 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n78q5786 : Source41 := .link 92 [94,24] true
private def case12n78q5788 : Source41 := .link 96 [91,111] true

private def case12n78data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x80100000000000008400000000000000a000000000000000820000010000000002000008000000000204000000000000020008000000000082100000000000000220000000000000020000400000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400900000000c20400018000000082000801000000000a24000c0000000002000848000000000306088000000000c230000000000000a218004000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d90000000a618484920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x540000000034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000000000000000000000003600002300000000000000690000000d000000000000006c0000000000001f00006e00000000000000000000000000000057000000000000000000000000000000000000330000000000310056000000000000001a00000000000000000000705e000035000000000000000017000014300000000000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000000000000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000490000000000000000004d0000000000000000000000000000183e00000000150000000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000000000002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f00000000710000000000000000000000000000000000004f4600000000000000000000000000000000000000006b000000006a002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000005b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116d0000003f004c0000000000000000004b00060000000000000000004e00320000680000000000000000000000006f000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040502020205050203050504060309060205050602020605040205050602060504060909060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 36 1 case12n78q17 (
  .showUpper 43 9 case12n78q18 (
  .showUpper 44 9 case12n78q18 (
  .showLower 55 4 case12n78q57 (
  .showLower 59 4 case12n78q90 (
  .showLower 73 1 case12n78q202 (
  .showLower 45 10 case12n78q364 (
  .showLower 46 10 case12n78q373 (
  .showLower 50 10 case12n78q382 (
  .showLower 80 3 case12n78q5528 (
  .showLower 94 3 case12n78q5570 (
  .showLower 51 5 case12n78q363 (
  .showLower 52 5 case12n78q372 (
  .showLower 56 5 case12n78q381 (
  .split 29 0 (
  .showUpper 53 2 case12n78q40 (
  .showUpper 55 5 case12n78q54 (
  .showUpper 56 7 case12n78q60 (
  .showUpper 104 1 case12n78q340 (
  .showLower 59 5 case12n78q242 (
  .showLower 61 2 case12n78q244 (
  .showUpper 50 15 case12n78q62 (
  .showLower 57 6 case12n78q1866 (
  .showLower 91 1 case12n78q5574 (
  .showUpper 50 14 case12n78q386 (
  .showLower 45 11 case12n78q72 (
  .showLower 92 4 case12n78q5556 (
  .showUpper 50 13 case12n78q385 (
  .showLower 45 12 case12n78q365 (
  .showUpper 50 12 case12n78q384 (
  .showLower 51 6 case12n78q363 (
  .showUpper 56 6 case12n78q63 (
  .showUpper 62 6 case12n78q108 (
  .split 13 0 (
  .showUpper 65 7 case12n78q131 (
  .showUpper 45 15 case12n78q133 (
  .showUpper 45 14 case12n78q368 (
  .showUpper 45 13 case12n78q367 (
  .showUpper 45 12 case12n78q366 (
  .showUpper 14 0 case12n78q5243 (
  .showUpper 15 0 case12n78q5243 (
  .showUpper 59 5 case12n78q5245 (
  .showUpper 91 1 case12n78q5245 (
  .showUpper 100 3 case12n78q328 (
  .showUpper 107 0 case12n78q351 (
  .showUpper 47 9 case12n78q242 (
  .showLower 53 2 case12n78q242 (
  .showLower 18 1 case12n78q5574 (
  .showUpper 61 2 case12n78q5574 (
  .showUpper 74 6 case12n78q210 (
  .showLower 28 1 case12n78q40 (
  .showLower 31 1 case12n78q40 (
  .showLower 86 1 case12n78q5518 (
  .showUpper 49 9 case12n78q244 (
  .showLower 55 5 case12n78q244 (
  .showLower 73 2 case12n78q303 (
  .showUpper 5 0 case12n78q5337 (
  .showUpper 11 0 case12n78q5337 (
  .showUpper 6 0 case12n78q5337 (
  .showLower 10 1 case12n78q5362 (
  .showLower 7 1 case12n78q5362 (
  .showLower 50 11 case12n78q5465 (
  .showUpper 77 6 case12n78q235 (
  .showUpper 1 0 case12n78q5419 (
  .showUpper 4 0 case12n78q5419 (
  .showLower 30 1 case12n78q5424 (
  .showLower 87 3 case12n78q5532 (
  .showUpper 94 4 case12n78q5709 (
  .showUpper 95 1 case12n78q5735 (
  .showLower 50 12 case12n78q383 (
  .showLower 56 6 case12n78q387 (
  .showLower 62 6 case12n78q387 (
  .showUpper 17 0 case12n78q5465 (
  .clash case12n78q5582)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n78q5243 (
  .showLower 45 14 case12n78q366 (
  .showLower 45 15 case12n78q367 (
  .showLower 45 16 case12n78q368 (
  .showLower 51 8 case12n78q369 (
  .showLower 57 8 case12n78q369 (
  .clash case12n78q5243)))))))))))))))))))))))))) (
  .showLower 82 1 case12n78q259 (
  .showLower 103 1 case12n78q336 (
  .showUpper 51 7 case12n78q5187 (
  .showUpper 45 15 case12n78q24 (
  .showUpper 45 14 case12n78q368 (
  .showUpper 45 13 case12n78q367 (
  .showUpper 45 12 case12n78q366 (
  .showUpper 51 6 case12n78q25 (
  .showUpper 57 6 case12n78q72 (
  .split 35 2 (
  .showUpper 52 7 case12n78q31 (
  .showUpper 55 5 case12n78q54 (
  .showUpper 56 7 case12n78q60 (
  .showUpper 80 4 case12n78q254 (
  .showUpper 111 3 case12n78q528 (
  .showUpper 46 15 case12n78q33 (
  .showLower 61 2 case12n78q244 (
  .showUpper 50 15 case12n78q62 (
  .showUpper 46 14 case12n78q377 (
  .showLower 57 5 case12n78q1866 (
  .showUpper 59 5 case12n78q1866 (
  .showLower 91 1 case12n78q5574 (
  .showUpper 50 14 case12n78q386 (
  .showUpper 46 13 case12n78q376 (
  .showUpper 47 10 case12n78q91 (
  .showLower 53 2 case12n78q242 (
  .showUpper 50 13 case12n78q385 (
  .showUpper 46 12 case12n78q375 (
  .showUpper 64 6 case12n78q1829 (
  .showUpper 50 12 case12n78q384 (
  .showUpper 52 6 case12n78q34 (
  .showUpper 58 6 case12n78q81 (
  .showUpper 56 6 case12n78q63 (
  .showUpper 62 6 case12n78q108 (
  .split 35 1 (
  .showLower 30 1 case12n78q54 (
  .showUpper 55 4 case12n78q54 (
  .showLower 61 3 case12n78q244 (
  .showLower 91 2 case12n78q5574 (
  .showLower 95 2 case12n78q5576 (
  .showLower 45 11 case12n78q5245 (
  .showUpper 59 4 case12n78q5551 (
  .showLower 62 5 case12n78q5581 (
  .showLower 45 12 case12n78q365 (
  .showLower 51 6 case12n78q369 (
  .showLower 53 3 case12n78q242 (
  .showUpper 12 0 case12n78q5245 (
  .showUpper 14 0 case12n78q5245 (
  .showUpper 13 0 case12n78q5245 (
  .showUpper 15 0 case12n78q5245 (
  .showUpper 64 5 case12n78q5600 (
  .showLower 78 4 case12n78q5250 (
  .showUpper 27 0 case12n78q5191 (
  .showUpper 66 5 case12n78q140 (
  .showUpper 107 1 case12n78q351 (
  .showUpper 56 5 case12n78q60 (
  .showLower 73 3 case12n78q323 (
  .showLower 7 1 case12n78q5706 (
  .showUpper 50 11 case12n78q245 (
  .showLower 50 11 case12n78q5441 (
  .clash case12n78q383)))))))))))))))))))))))))) (
  .showLower 75 3 case12n78q215 (
  .showLower 79 2 case12n78q250 (
  .showLower 100 2 case12n78q327 (
  .split 28 0 (
  .showLower 31 1 case12n78q40 (
  .showUpper 53 2 case12n78q40 (
  .showUpper 82 1 case12n78q260 (
  .showLower 86 2 case12n78q5518 (
  .showUpper 47 9 case12n78q242 (
  .showLower 59 5 case12n78q242 (
  .showLower 64 6 case12n78q1193 (
  .showLower 45 12 case12n78q1829 (
  .showUpper 74 6 case12n78q210 (
  .showUpper 91 1 case12n78q5551 (
  .showLower 94 4 case12n78q5570 (
  .showUpper 15 0 case12n78q5599 (
  .showUpper 7 0 case12n78q5709 (
  .showUpper 73 2 case12n78q201 (
  .showUpper 66 5 case12n78q5618 (
  .showUpper 96 4 case12n78q5788 (
  .showUpper 49 9 case12n78q323 (
  .showLower 66 5 case12n78q323 (
  .showLower 73 2 case12n78q323 (
  .showLower 30 1 case12n78q5620 (
  .showLower 96 4 case12n78q5620 (
  .showLower 104 2 case12n78q5704 (
  .showUpper 78 4 case12n78q5249 (
  .showLower 70 6 case12n78q5671 (
  .showLower 46 11 case12n78q178 (
  .showUpper 52 5 case12n78q5502 (
  .showUpper 46 11 case12n78q241 (
  .clash case12n78q374)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n78q259 (
  .showLower 103 2 case12n78q336 (
  .showUpper 78 4 case12n78q5501 (
  .split 15 0 (
  .showUpper 98 2 case12n78q321 (
  .split 31 0 (
  .showUpper 53 2 case12n78q40 (
  .showLower 30 1 case12n78q5490 (
  .showUpper 51 5 case12n78q5490 (
  .showLower 78 4 case12n78q5490 (
  .showUpper 47 9 case12n78q242 (
  .showLower 59 5 case12n78q242 (
  .showLower 64 6 case12n78q1193 (
  .showLower 45 12 case12n78q5249 (
  .clash case12n78q240))))))))) (
  .showLower 86 2 case12n78q273 (
  .showLower 64 5 case12n78q5599 (
  .split 30 0 (
  .showLower 33 1 case12n78q54 (
  .showUpper 55 4 case12n78q54 (
  .showUpper 51 5 case12n78q5490 (
  .showLower 78 4 case12n78q5490 (
  .showLower 61 3 case12n78q244 (
  .showUpper 45 11 case12n78q240 (
  .showLower 52 6 case12n78q5501 (
  .showLower 91 2 case12n78q5574 (
  .showUpper 45 10 case12n78q365 (
  .showUpper 32 0 case12n78q5257 (
  .showUpper 34 0 case12n78q5259 (
  .clash case12n78q31)))))))))))) (
  .showLower 81 4 case12n78q256 (
  .showLower 112 3 case12n78q572 (
  .split 33 0 (
  .showUpper 55 4 case12n78q54 (
  .showUpper 66 5 case12n78q140 (
  .showUpper 49 9 case12n78q58 (
  .showLower 61 3 case12n78q244 (
  .showUpper 77 6 case12n78q235 (
  .showLower 1 1 case12n78q5410 (
  .showUpper 73 2 case12n78q5437 (
  .showLower 91 2 case12n78q5574 (
  .showLower 45 11 case12n78q5245 (
  .showUpper 59 4 case12n78q5551 (
  .showLower 45 12 case12n78q365 (
  .showLower 51 6 case12n78q369 (
  .showUpper 14 0 case12n78q5245 (
  .showUpper 64 5 case12n78q5600 (
  .clash case12n78q323))))))))))))))) (
  .showLower 66 5 case12n78q5621 (
  .split 34 0 (
  .showUpper 79 2 case12n78q251 (
  .split 32 0 (
  .showUpper 51 5 case12n78q22 (
  .showUpper 52 5 case12n78q31 (
  .showUpper 45 11 case12n78q240 (
  .showUpper 46 11 case12n78q241 (
  .showLower 58 5 case12n78q241 (
  .showUpper 45 10 case12n78q365 (
  .showUpper 59 4 case12n78q5253 (
  .showUpper 91 1 case12n78q5257 (
  .showUpper 46 10 case12n78q374 (
  .showUpper 10 0 case12n78q5305 (
  .showUpper 61 2 case12n78q5574 (
  .showUpper 73 2 case12n78q201 (
  .clash case12n78q303))))))))))))) (
  .showLower 51 6 case12n78q21 (
  .showLower 52 6 case12n78q30 (
  .showUpper 56 5 case12n78q5197 (
  .showLower 45 12 case12n78q500 (
  .showLower 46 11 case12n78q34 (
  .showUpper 50 11 case12n78q245 (
  .showLower 62 5 case12n78q245 (
  .showLower 65 4 case12n78q133 (
  .showLower 57 6 case12n78q240 (
  .showUpper 12 0 case12n78q5261 (
  .showUpper 14 0 case12n78q5261 (
  .showUpper 13 0 case12n78q5261 (
  .showLower 46 12 case12n78q374 (
  .showUpper 50 10 case12n78q383 (
  .showLower 21 1 case12n78q131 (
  .showLower 22 1 case12n78q131 (
  .showLower 98 2 case12n78q5610 (
  .showLower 92 4 case12n78q5556 (
  .showUpper 63 8 case12n78q5247 (
  .showLower 58 6 case12n78q241 (
  .showUpper 8 0 case12n78q5291 (
  .showUpper 9 0 case12n78q5291 (
  .showUpper 11 0 case12n78q5291 (
  .showUpper 10 0 case12n78q5291 (
  .showLower 19 1 case12n78q5308 (
  .showLower 20 1 case12n78q5308 (
  .showUpper 17 0 case12n78q5239 (
  .showUpper 94 3 case12n78q5239 (
  .showLower 24 1 case12n78q5786 (
  .showUpper 92 4 case12n78q5786 (
  .showUpper 25 2 case12n78q293 (
  .showUpper 23 0 case12n78q5229 (
  .showLower 18 1 case12n78q105 (
  .showUpper 97 5 case12n78q5473 (
  .clash case12n78q5276))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n78q21 (
  .showLower 52 6 case12n78q30 (
  .showLower 56 6 case12n78q59 (
  .showLower 46 11 case12n78q34 (
  .showLower 50 11 case12n78q63 (
  .showLower 46 12 case12n78q374 (
  .showLower 50 12 case12n78q383 (
  .showLower 58 6 case12n78q241 (
  .showUpper 10 0 case12n78q5291 (
  .showLower 62 6 case12n78q245 (
  .showUpper 7 0 case12n78q5441 (
  .showUpper 4 0 case12n78q5441 (
  .showUpper 73 1 case12n78q201 (
  .showUpper 49 9 case12n78q203 (
  .showLower 59 5 case12n78q303 (
  .showLower 61 3 case12n78q303 (
  .showUpper 1 1 case12n78q5407 (
  .showLower 91 2 case12n78q5420 (
  .clash case12n78q5245))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n78q5243 (
  .showLower 45 12 case12n78q365 (
  .showLower 51 6 case12n78q369 (
  .showLower 57 6 case12n78q369 (
  .clash case12n78q5243)))))))))))))))))))))))))))))))))))))) (
  .showLower 79 3 case12n78q250 (
  .split 28 0 (
  .showUpper 52 7 case12n78q31 (
  .showUpper 53 2 case12n78q40 (
  .showUpper 82 1 case12n78q260 (
  .showUpper 46 15 case12n78q33 (
  .showLower 78 4 case12n78q5502 (
  .showUpper 47 10 case12n78q42 (
  .showLower 59 5 case12n78q242 (
  .showUpper 46 14 case12n78q377 (
  .showLower 64 5 case12n78q1190 (
  .showUpper 91 1 case12n78q5551 (
  .showLower 90 1 case12n78q5568 (
  .showLower 94 4 case12n78q5570 (
  .showUpper 46 13 case12n78q376 (
  .showUpper 61 2 case12n78q5574 (
  .showUpper 46 12 case12n78q375 (
  .showLower 55 5 case12n78q244 (
  .showUpper 52 6 case12n78q34 (
  .showUpper 58 6 case12n78q81 (
  .split 33 0 (
  .showLower 30 1 case12n78q54 (
  .showUpper 55 5 case12n78q54 (
  .showLower 61 2 case12n78q244 (
  .showLower 57 6 case12n78q1866 (
  .showUpper 59 5 case12n78q1866 (
  .showLower 91 1 case12n78q5574 (
  .showLower 45 11 case12n78q5249 (
  .showUpper 47 9 case12n78q242 (
  .showLower 53 2 case12n78q242 (
  .showLower 73 2 case12n78q303 (
  .showLower 45 12 case12n78q365 (
  .showLower 64 6 case12n78q1193 (
  .showLower 31 1 case12n78q40 (
  .showLower 51 6 case12n78q240 (
  .showUpper 14 0 case12n78q5243 (
  .showUpper 15 0 case12n78q5243 (
  .showUpper 78 4 case12n78q5249 (
  .showUpper 5 1 case12n78q5337 (
  .showUpper 52 5 case12n78q5502 (
  .showUpper 46 11 case12n78q241 (
  .showLower 58 5 case12n78q241 (
  .showUpper 46 10 case12n78q374 (
  .showUpper 10 0 case12n78q5303 (
  .showUpper 11 0 case12n78q5291 (
  .showLower 7 1 case12n78q201 (
  .showLower 74 7 case12n78q5346 (
  .showLower 50 13 case12n78q210 (
  .showLower 50 14 case12n78q384 (
  .showLower 50 15 case12n78q385 (
  .showLower 50 16 case12n78q386 (
  .showLower 56 8 case12n78q387 (
  .showLower 62 8 case12n78q387 (
  .clash case12n78q5441))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n78q265 (
  .showUpper 56 7 case12n78q5197 (
  .showUpper 50 15 case12n78q62 (
  .showUpper 50 14 case12n78q386 (
  .showUpper 50 13 case12n78q385 (
  .showUpper 50 12 case12n78q384 (
  .showUpper 56 6 case12n78q63 (
  .split 30 0 (
  .showUpper 55 5 case12n78q54 (
  .showUpper 49 9 case12n78q244 (
  .showLower 61 2 case12n78q244 (
  .showLower 70 6 case12n78q660 (
  .showUpper 64 6 case12n78q1829 (
  .showLower 46 11 case12n78q178 (
  .showUpper 70 6 case12n78q178 (
  .showUpper 59 5 case12n78q1866 (
  .showLower 18 1 case12n78q5574 (
  .showLower 91 1 case12n78q5574 (
  .showUpper 10 0 case12n78q5667 (
  .showLower 46 12 case12n78q374 (
  .showLower 52 6 case12n78q378 (
  .showLower 58 6 case12n78q378 (
  .showUpper 11 0 case12n78q5291 (
  .showUpper 47 9 case12n78q242 (
  .showLower 53 2 case12n78q242 (
  .showLower 73 2 case12n78q303 (
  .showUpper 90 1 case12n78q5223 (
  .showUpper 74 6 case12n78q210 (
  .showLower 31 1 case12n78q40 (
  .showLower 25 4 case12n78q5568 (
  .showUpper 14 0 case12n78q5601 (
  .showUpper 15 0 case12n78q5601 (
  .showLower 5 2 case12n78q5346 (
  .clash case12n78q5337)))))))))))))))))))))))))) (
  .showLower 66 5 case12n78q139 (
  .showLower 88 5 case12n78q280 (
  .showLower 77 6 case12n78q1145 (
  .split 31 0 (
  .showUpper 53 1 case12n78q40 (
  .showUpper 47 9 case12n78q42 (
  .showLower 59 6 case12n78q242 (
  .showUpper 64 6 case12n78q125 (
  .showUpper 74 6 case12n78q210 (
  .showLower 64 6 case12n78q1190 (
  .showLower 21 1 case12n78q87 (
  .showLower 25 4 case12n78q87 (
  .showLower 22 1 case12n78q87 (
  .showUpper 14 0 case12n78q5599 (
  .showUpper 15 0 case12n78q5599 (
  .showUpper 24 0 case12n78q68 (
  .showLower 99 5 case12n78q5608 (
  .showLower 67 11 case12n78q1873 (
  .clash case12n78q149))))))))))))))) (
  .showUpper 32 0 case12n78q21 (
  .showUpper 34 0 case12n78q21 (
  .showLower 51 6 case12n78q21 (
  .showLower 56 6 case12n78q59 (
  .showLower 45 11 case12n78q5253 (
  .showLower 50 11 case12n78q5469 (
  .showUpper 52 5 case12n78q31 (
  .showLower 45 12 case12n78q365 (
  .showLower 50 12 case12n78q383 (
  .showUpper 46 11 case12n78q241 (
  .showLower 58 5 case12n78q241 (
  .showLower 57 6 case12n78q240 (
  .showUpper 15 0 case12n78q5243 (
  .showLower 62 6 case12n78q245 (
  .showUpper 7 0 case12n78q5441 (
  .showUpper 46 10 case12n78q374 (
  .showUpper 10 0 case12n78q5303 (
  .showUpper 73 1 case12n78q201 (
  .showUpper 64 6 case12n78q3247 (
  .showLower 66 6 case12n78q3254 (
  .showLower 91 1 case12n78q5618 (
  .showLower 70 6 case12n78q5667 (
  .showLower 49 10 case12n78q178 (
  .clash case12n78q203))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n78q39 (
  .showLower 82 2 case12n78q259 (
  .showLower 103 2 case12n78q336 (
  .showUpper 56 7 case12n78q5197 (
  .showUpper 50 15 case12n78q62 (
  .showUpper 50 14 case12n78q386 (
  .showUpper 50 13 case12n78q385 (
  .showUpper 50 12 case12n78q384 (
  .showUpper 56 6 case12n78q63 (
  .split 31 0 (
  .showUpper 53 2 case12n78q40 (
  .showLower 78 4 case12n78q5490 (
  .showLower 59 5 case12n78q242 (
  .showUpper 91 1 case12n78q5551 (
  .showUpper 58 7 case12n78q5564 (
  .showUpper 46 15 case12n78q80 (
  .showUpper 46 14 case12n78q377 (
  .showUpper 46 13 case12n78q376 (
  .showUpper 46 12 case12n78q375 (
  .showUpper 52 6 case12n78q34 (
  .showUpper 78 4 case12n78q5501 (
  .showLower 30 1 case12n78q5490 (
  .showUpper 51 5 case12n78q5490 (
  .showUpper 45 11 case12n78q240 (
  .showUpper 45 10 case12n78q365 (
  .showUpper 64 5 case12n78q5249 (
  .showUpper 47 9 case12n78q1190 (
  .clash case12n78q1193)))))))))))))))))) (
  .showLower 53 3 case12n78q39 (
  .showUpper 52 7 case12n78q5189 (
  .showUpper 46 15 case12n78q33 (
  .showUpper 46 14 case12n78q377 (
  .showUpper 46 13 case12n78q376 (
  .showUpper 46 12 case12n78q375 (
  .showUpper 52 6 case12n78q34 (
  .showUpper 58 6 case12n78q81 (
  .showUpper 78 4 case12n78q5501 (
  .split 30 0 (
  .showUpper 55 5 case12n78q54 (
  .showUpper 51 5 case12n78q5490 (
  .showLower 78 4 case12n78q5490 (
  .showLower 61 2 case12n78q244 (
  .showUpper 45 11 case12n78q240 (
  .showLower 52 6 case12n78q5501 (
  .showLower 91 1 case12n78q5574 (
  .showUpper 45 10 case12n78q365 (
  .showLower 46 11 case12n78q34 (
  .showUpper 15 0 case12n78q5245 (
  .showUpper 59 4 case12n78q5245 (
  .showUpper 91 1 case12n78q5245 (
  .showLower 46 12 case12n78q374 (
  .showUpper 61 2 case12n78q5574 (
  .showLower 58 6 case12n78q241 (
  .showLower 73 3 case12n78q303 (
  .showUpper 10 0 case12n78q5291 (
  .clash case12n78q201)))))))))))))))))) (
  .showUpper 34 0 case12n78q59 (
  .showLower 56 6 case12n78q59 (
  .showLower 80 4 case12n78q253 (
  .showLower 81 5 case12n78q256 (
  .showLower 50 11 case12n78q63 (
  .showLower 50 12 case12n78q383 (
  .showLower 76 5 case12n78q229 (
  .showLower 62 6 case12n78q245 (
  .showUpper 6 0 case12n78q5441 (
  .showUpper 3 0 case12n78q5441 (
  .showUpper 7 0 case12n78q5441 (
  .showUpper 4 0 case12n78q5441 (
  .showLower 22 1 case12n78q224 (
  .showLower 98 1 case12n78q320 (
  .showUpper 63 9 case12n78q5247 (
  .split 33 0 (
  .showUpper 55 5 case12n78q54 (
  .showLower 61 2 case12n78q244 (
  .showUpper 59 5 case12n78q1866 (
  .showLower 91 1 case12n78q5574 (
  .showUpper 47 10 case12n78q91 (
  .showLower 66 5 case12n78q5617 (
  .split 32 0 (
  .showUpper 51 5 case12n78q22 (
  .showUpper 52 5 case12n78q31 (
  .showUpper 45 11 case12n78q240 (
  .showUpper 46 11 case12n78q241 (
  .showLower 58 5 case12n78q241 (
  .showUpper 45 10 case12n78q365 (
  .showUpper 64 5 case12n78q1829 (
  .showUpper 59 4 case12n78q5253 (
  .showUpper 46 10 case12n78q374 (
  .showUpper 10 0 case12n78q5305 (
  .showUpper 103 2 case12n78q5305 (
  .showUpper 47 9 case12n78q1193 (
  .showLower 5 2 case12n78q5340 (
  .showUpper 73 1 case12n78q5337 (
  .clash case12n78q303))))))))))))))) (
  .showLower 51 6 case12n78q21 (
  .showLower 52 6 case12n78q30 (
  .showLower 45 12 case12n78q500 (
  .showLower 46 11 case12n78q34 (
  .showLower 57 6 case12n78q240 (
  .showUpper 15 0 case12n78q5261 (
  .showLower 46 12 case12n78q374 (
  .showUpper 107 1 case12n78q351 (
  .showLower 58 6 case12n78q241 (
  .showUpper 8 0 case12n78q5291 (
  .showUpper 9 0 case12n78q5291 (
  .showUpper 11 0 case12n78q5291 (
  .showUpper 10 0 case12n78q5291 (
  .showUpper 73 1 case12n78q5706 (
  .showUpper 104 1 case12n78q340 (
  .showLower 59 5 case12n78q303 (
  .showLower 61 3 case12n78q303 (
  .showUpper 19 0 case12n78q5225 (
  .showUpper 20 0 case12n78q5225 (
  .clash case12n78q5326))))))))))))))))))))))))))) (
  .showLower 51 6 case12n78q21 (
  .showLower 52 6 case12n78q30 (
  .showLower 80 5 case12n78q253 (
  .showLower 45 11 case12n78q25 (
  .showLower 46 11 case12n78q34 (
  .showLower 45 12 case12n78q365 (
  .showLower 46 12 case12n78q374 (
  .showLower 57 6 case12n78q240 (
  .showUpper 15 0 case12n78q5243 (
  .showLower 58 6 case12n78q241 (
  .showUpper 10 0 case12n78q5291 (
  .showUpper 73 1 case12n78q201 (
  .showUpper 107 1 case12n78q351 (
  .showLower 64 6 case12n78q3248 (
  .showUpper 66 6 case12n78q3255 (
  .showUpper 96 5 case12n78q5619 (
  .showLower 1 1 case12n78q5430 (
  .showUpper 47 9 case12n78q203 (
  .showUpper 49 9 case12n78q203 (
  .showUpper 59 5 case12n78q3545 (
  .showUpper 61 2 case12n78q5411 (
  .clash case12n78q303)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n78ok :
    case12n78data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794521,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n78part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794521,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794521,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n78ok kids

private def case12n79q14 : Source41 := .link 50 [1,23,10,35,15,18,30,33,24,7,4,36,29] true
private def case12n79q16 : Source41 := .link 51 [0,27,17,6,31,25,3,34,22,18,30,33,24,7,4,36,29] true
private def case12n79q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n79q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n79q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n79q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n79q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n79q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n79q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n79q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n79q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n79q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n79q39 : Source41 := .link 54 [28,31,29] false
private def case12n79q40 : Source41 := .link 54 [28,31,29] true
private def case12n79q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249329896672) .latest)
private def case12n79q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n79q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n79q57 : Source41 := .rule (.triangle (.old 16605979640978) .latest (.old 17592118935552))
private def case12n79q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16605979640978))
private def case12n79q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n79q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n79q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373314420953) .latest)
private def case12n79q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373314420953) .latest)
private def case12n79q72 : Source41 := .rule (.outside (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n79q80 : Source41 := .rule (.triangle (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n79q81 : Source41 := .rule (.outside (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n79q86 : Source41 := .link 60 [21,25,22] false
private def case12n79q87 : Source41 := .link 60 [21,25,22] true
private def case12n79q90 : Source41 := .rule (.triangle (.old 8249329896672) .latest (.old 17454814134272))
private def case12n79q91 : Source41 := .rule (.triangle (.old 17454814134272) .latest (.old 8249329896672))
private def case12n79q99 : Source41 := .link 62 [23,18,24] true
private def case12n79q107 : Source41 := .rule (.triangle (.old 17454814134272) (.old 373314420953) .latest)
private def case12n79q108 : Source41 := .rule (.outside (.old 17454814134272) (.old 373314420953) .latest)
private def case12n79q121 : Source41 := .link 65 [14,21,15,31,25,22] false
private def case12n79q125 : Source41 := .rule (.outside (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n79q131 : Source41 := .link 66 [13,21,35,15,34,22,36] true
private def case12n79q133 : Source41 := .rule (.triangle (.old 8932523307008) (.old 11528504912412) .latest)
private def case12n79q140 : Source41 := .link 67 [23,35,15,30,33,24,36] true
private def case12n79q178 : Source41 := .rule (.outside (.old 4532056100608) (.old 16605979640978) .latest)
private def case12n79q201 : Source41 := .link 74 [10,15,7,29] true
private def case12n79q202 : Source41 := .rule (.three (.old 8249329896672) (.old 16605979640978) .latest)
private def case12n79q203 : Source41 := .rule (.triangle (.old 8249329896672) (.old 16605979640978) .latest)
private def case12n79q206 : Source41 := .link 75 [6,31,25,22,7,29] false
private def case12n79q210 : Source41 := .rule (.outside (.old 8249329896672) (.old 373314420953) .latest)
private def case12n79q224 : Source41 := .link 77 [3,34,22,4,36,29] true
private def case12n79q226 : Source41 := .rule (.triangle (.old 11528504912412) (.old 373314420953) .latest)
private def case12n79q232 : Source41 := .link 78 [18,30,33,24,7,4,36,29] false
private def case12n79q236 : Source41 := .rule (.outside (.old 16605979640978) (.old 373314420953) .latest)
private def case12n79q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n79q242 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n79q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8249329896672) .latest)
private def case12n79q245 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 16605979640978) .latest)
private def case12n79q246 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest)
private def case12n79q251 : Source41 := .link 80 [35,34,36] false
private def case12n79q252 : Source41 := .link 80 [35,34,36] true
private def case12n79q254 : Source41 := .link 81 [35,30,33,36] false
private def case12n79q257 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n79q260 : Source41 := .link 83 [28,29] false
private def case12n79q261 : Source41 := .link 83 [28,29] true
private def case12n79q274 : Source41 := .link 87 [31,29] false
private def case12n79q283 : Source41 := .link 90 [30,33,36,29] false
private def case12n79q306 : Source41 := .rule (.four (.old 17454814134272) (.old 8249329896672) (.old 16605979640978) .latest)
private def case12n79q307 : Source41 := .link 96 [25,22] false
private def case12n79q326 : Source41 := .rule (.four (.old 8932523307008) (.old 8249329896672) (.old 16605979640978) .latest)
private def case12n79q327 : Source41 := .link 101 [31,25,22] false
private def case12n79q330 : Source41 := .link 102 [35,15,36] false
private def case12n79q339 : Source41 := .link 105 [11,28,29] false
private def case12n79q345 : Source41 := .link 107 [25,29] false
private def case12n79q354 : Source41 := .link 109 [15,29] true
private def case12n79q362 : Source41 := .link 112 [4,36,29] false
private def case12n79q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest .high)
private def case12n79q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 9))
private def case12n79q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 11))
private def case12n79q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 13))
private def case12n79q370 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 14))
private def case12n79q371 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 15))
private def case12n79q372 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n79q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest .high)
private def case12n79q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 9))
private def case12n79q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 11))
private def case12n79q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 13))
private def case12n79q379 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 14))
private def case12n79q380 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 15))
private def case12n79q381 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n79q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest .high)
private def case12n79q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 9))
private def case12n79q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 11))
private def case12n79q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 13))
private def case12n79q388 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 14))
private def case12n79q389 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest (.excludeSize 15))
private def case12n79q390 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 373314420953) .latest)
private def case12n79q502 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523307008) (.old 17454814134272) (.old 8249329896672) .latest .high)
private def case12n79q580 : Source41 := .link 117 [30,33,36] false
private def case12n79q1207 : Source41 := .rule (.incidence (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n79q1210 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 2)
private def case12n79q1211 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 5)
private def case12n79q1855 : Source41 := .rule (.transfer (.old 8932523307008) (.old 8249329896672) (.old 17592118935552) (.old 16605979640978) .latest .high)
private def case12n79q1892 : Source41 := .rule (.incidenceEq (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 16605979640978) 2)
private def case12n79q1899 : Source41 := .rule (.fifth (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 373314420953))
private def case12n79q3294 : Source41 := .rule (.fixed (.old 8249329896672) (.old 16605979640978) (.old 8932523307008) .latest .high)
private def case12n79q3301 : Source41 := .rule (.sumUpper (.old 8249329896672) (.old 16605979640978) (.old 8932523307008) .latest)
private def case12n79q3594 : Source41 := .rule (.incidenceEq (.old 8249329896672) .latest (.old 17454814134272) (.old 8932523307008) (.old 16605979640978) 2)
private def case12n79q3604 : Source41 := .rule (.fifth (.old 8249329896672) .latest (.old 17454814134272) (.old 8932523307008) (.old 373314420953))
private def case12n79q5287 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n79q5289 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n79q5290 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n79q5292 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n79q5295 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n79q5297 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n79q5335 : Source41 := .link 45 [59,92,16,37,17,18] false
private def case12n79q5341 : Source41 := .link 45 [63,16,19,37,20,21,23] false
private def case12n79q5351 : Source41 := .link 45 [96,62,16,19,37,20,21,17] false
private def case12n79q5355 : Source41 := .link 46 [52,58,12,14,13,15] false
private def case12n79q5357 : Source41 := .link 46 [60,52,93,12,14,13,15] false
private def case12n79q5358 : Source41 := .link 46 [60,52,93,12,14,13,15] true
private def case12n79q5359 : Source41 := .link 46 [64,100,12,14,13,31,30] false
private def case12n79q5361 : Source41 := .link 46 [65,79,93,12,13,30] false
private def case12n79q5363 : Source41 := .link 46 [66,91,12,32,14,31,30,33] false
private def case12n79q5365 : Source41 := .link 46 [67,60,12,32,14,13,31,34] false
private def case12n79q5369 : Source41 := .link 46 [80,65,93,12,32,13,30,33] false
private def case12n79q5373 : Source41 := .link 46 [82,58,12,32,14,13,35,15] false
private def case12n79q5407 : Source41 := .link 46 [120,65,12,32,13,23,35,34,30] false
private def case12n79q5409 : Source41 := .link 47 [53,59,8,9,11,10] false
private def case12n79q5423 : Source41 := .link 47 [80,59,105,8,32,9,10,33] false
private def case12n79q5426 : Source41 := .link 47 [83,64,8,19,9,20,11,10] true
private def case12n79q5447 : Source41 := .link 47 [107,79,93,8,19,9,20,11,28,10] false
private def case12n79q5467 : Source41 := .link 48 [60,74,5,14,11,28,6,31] false
private def case12n79q5470 : Source41 := .link 48 [65,105,5,10,6,7] true
private def case12n79q5476 : Source41 := .link 48 [75,5,14,21,11,28,10,15] true
private def case12n79q5492 : Source41 := .link 48 [109,60,5,14,11,28,10,6,31,7] true
private def case12n79q5546 : Source41 := .link 50 [78,1,23,10,35,15] true
private def case12n79q5547 : Source41 := .link 50 [81,74,62,1,4] false
private def case12n79q5556 : Source41 := .link 50 [93,56,1,10,15,18,7,4] true
private def case12n79q5566 : Source41 := .link 50 [109,98,1,10,18,30,7,4] true
private def case12n79q5569 : Source41 := .link 50 [112,62,1,10,35,15,30,33,7] false
private def case12n79q5573 : Source41 := .link 50 [115,74,62,1,30,33,4] false
private def case12n79q5581 : Source41 := .link 50 [120,74,1,23,35,18,30,4] false
private def case12n79q5583 : Source41 := .link 51 [57,63,0,6,3,7,4] false
private def case12n79q5601 : Source41 := .link 51 [89,63,0,27,6,31,3,30,33,7,4] false
private def case12n79q5603 : Source41 := .link 51 [90,63,0,27,6,31,3,34,7,4] false
private def case12n79q5605 : Source41 := .link 51 [94,57,0,17,6,3,18,7,4] false
private def case12n79q5606 : Source41 := .link 51 [94,57,0,17,6,3,18,7,4] true
private def case12n79q5627 : Source41 := .link 51 [116,75,97,0,27,17,3,30,33,4] false
private def case12n79q5629 : Source41 := .link 51 [117,75,97,0,27,17,3,34,4] false
private def case12n79q5636 : Source41 := .link 51 [120,75,0,27,17,3,34,18,30,4] true
private def case12n79q5638 : Source41 := .link 52 [79,31,30] true
private def case12n79q5655 : Source41 := .link 53 [79,83] false
private def case12n79q5656 : Source41 := .link 53 [79,83] true
private def case12n79q5684 : Source41 := .link 54 [87,28] true
private def case12n79q5691 : Source41 := .link 55 [89,37,28,35] false
private def case12n79q5702 : Source41 := .link 56 [85,30] true
private def case12n79q5706 : Source41 := .link 56 [90,35] true
private def case12n79q5710 : Source41 := .link 56 [115,30,33,29] true
private def case12n79q5712 : Source41 := .link 56 [117,35,29] true
private def case12n79q5717 : Source41 := .link 57 [82,27,29] false
private def case12n79q5718 : Source41 := .link 57 [82,27,29] true
private def case12n79q5724 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n79q5728 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n79q5735 : Source41 := .link 58 [60,93] false
private def case12n79q5738 : Source41 := .link 58 [91,92] true
private def case12n79q5739 : Source41 := .link 58 [94,21,23] false
private def case12n79q5740 : Source41 := .link 58 [94,21,23] true
private def case12n79q5748 : Source41 := .link 59 [93,19,20,25] true
private def case12n79q5754 : Source41 := .link 60 [96,21] true
private def case12n79q5758 : Source41 := .link 62 [93,18] true
private def case12n79q5760 : Source41 := .link 62 [97,23] true
private def case12n79q5766 : Source41 := .link 63 [96,97,17] true
private def case12n79q5789 : Source41 := .link 65 [60,14,15,31] false
private def case12n79q5790 : Source41 := .link 65 [60,14,15,31] true
private def case12n79q5798 : Source41 := .link 65 [101,14,21,15] true
private def case12n79q5800 : Source41 := .link 66 [80,100,13] true
private def case12n79q5802 : Source41 := .link 66 [92,80,13,15] true
private def case12n79q5811 : Source41 := .link 67 [81,93,15] false
private def case12n79q5813 : Source41 := .link 67 [98,15,30] false
private def case12n79q5815 : Source41 := .link 67 [102,93,30,33] false
private def case12n79q5823 : Source41 := .link 67 [117,93,35,15] false
private def case12n79q5828 : Source41 := .link 68 [82,94] true
private def case12n79q5871 : Source41 := .link 71 [85,93,10] false
private def case12n79q5922 : Source41 := .link 74 [109,10,7] true
private def case12n79q5925 : Source41 := .link 75 [87,96,6,7] false
private def case12n79q5953 : Source41 := .link 78 [90,97,7,4] false
private def case12n79q5981 : Source41 := .link 80 [116,35] false
private def case12n79q6041 : Source41 := .link 91 [93,25] false
private def case12n79q6048 : Source41 := .link 94 [96,24] true

private def case12n79data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x12010000000000001020000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a00000000000000102000001000000000200000800000000020400000000000002000800000000012210000000000000022000000000000002000040000000000300008000000001241000000000000140040000000000018000080000000000082400000000000000060800000000016030000000000001a01800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012610400900000001420400018000000182000801000000000a24000c00000000020008480000000003060880000000016230000000000001a218004000000001c30100a000000000032000c0000000016c34000000000001a418080000000001c0060a000000000008260c0000000001f03800000000000000346000000000000018400000000002000700000000000000260000000000000039800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eb4600d90000001a618484920000003c3070aa1c00000000b260cce00000001f33980f000000001fc3e0f0000000002003ff00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1061,0x3a00000000000000000000002d00000000000000000000000000540000000065005d000a0000000000000000007100000000000000000000005300000000000000006c005f0000000b00000030000000620075006b0034000000000000000000000000000000000000000000670000000000000000000000000f0073000000000000416900000032000000000000000000000c0000000000000000000000000000000038000000000000000000000000000000000000000000002e0000290000000000000000000000720000000000000000000000000000000000006e00000000000000000000004b00000000002c0000000000100066000000000000000000000000000000006f00000000000000635c0000000000007400000000000000000000000000000d00000061000000000000000000000000273f0000000000000000000000003b0000000000000000000044000000004600000000000000000000000000000000000000000000000000000000000000000018000000002a000000000000000000001d000000640000000000000000000000000000000000000000000000000000004a000000006a000000000000240052550000000015001a00000000000000000000000000680000000000000000000000000000005a004d000000000000000000000000110000000000000000000000000000000000001f470000006d0058000000000000000000000049000000000000000000000000000000000000090000000000000000000000000000000000000000360000000000000000000000006000000000000000000e00000056000000000000000000000000000000000000000000000000000000004c280000000000004e00000000000000402f0000000000000000000000000000000000000042000039480000000000000059000000000000000000000000260000000000000000000000000000000000000000000000000000000000000017000000000000001c0000000000000000780000000000000000000000002300007614190000000000000033002b0000000000000000000000000000000000000000001e00005b00000000000000000000000000000008000000000000000070000000000000310000000000000000770000510000000000003d00000000000000000000000000000000000000000000000000000000000000000025000000000000000000000000000000160000001b0000000000000037005722001300000000004f000000000000000000004500000000000000000700000000000000000000000000000000000000000000000000005e000000000000000000000035000000000000000000002112000000000000430000000000060000000000000000000000000000000000000000003e00002000000000003c055000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403040403030404040202020505020305040406030906020505060202060504040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 37 1 case12n79q17 (
  .showUpper 44 9 case12n79q18 (
  .showUpper 45 9 case12n79q18 (
  .showUpper 48 11 case12n79q42 (
  .showLower 56 4 case12n79q57 (
  .showLower 60 4 case12n79q90 (
  .showLower 74 1 case12n79q202 (
  .showLower 46 10 case12n79q367 (
  .showLower 47 10 case12n79q376 (
  .showLower 51 10 case12n79q385 (
  .showLower 90 3 case12n79q5706 (
  .showLower 115 1 case12n79q5710 (
  .showLower 117 2 case12n79q5712 (
  .showLower 96 3 case12n79q5754 (
  .showLower 52 5 case12n79q366 (
  .showLower 53 5 case12n79q375 (
  .showLower 57 5 case12n79q384 (
  .split 29 0 (
  .showUpper 54 2 case12n79q40 (
  .showUpper 56 5 case12n79q54 (
  .showUpper 57 7 case12n79q60 (
  .showLower 60 5 case12n79q243 (
  .showLower 62 2 case12n79q245 (
  .showUpper 51 15 case12n79q62 (
  .showLower 58 6 case12n79q1892 (
  .showLower 93 1 case12n79q5758 (
  .showUpper 51 14 case12n79q389 (
  .showLower 46 11 case12n79q72 (
  .showLower 94 4 case12n79q5740 (
  .showUpper 51 13 case12n79q388 (
  .showLower 46 12 case12n79q368 (
  .showUpper 51 12 case12n79q387 (
  .showLower 52 6 case12n79q366 (
  .showUpper 57 6 case12n79q63 (
  .showUpper 63 6 case12n79q108 (
  .split 13 0 (
  .showUpper 66 7 case12n79q131 (
  .showUpper 46 15 case12n79q133 (
  .showUpper 46 14 case12n79q371 (
  .showUpper 46 13 case12n79q370 (
  .showUpper 46 12 case12n79q369 (
  .showUpper 14 0 case12n79q5355 (
  .showUpper 15 0 case12n79q5355 (
  .showUpper 60 5 case12n79q5357 (
  .showUpper 93 1 case12n79q5357 (
  .showUpper 109 0 case12n79q354 (
  .showUpper 48 9 case12n79q243 (
  .showLower 54 2 case12n79q243 (
  .showLower 18 1 case12n79q5758 (
  .showUpper 62 2 case12n79q5758 (
  .showUpper 75 6 case12n79q210 (
  .showLower 28 1 case12n79q40 (
  .showLower 31 1 case12n79q40 (
  .showLower 87 1 case12n79q5684 (
  .showUpper 50 9 case12n79q245 (
  .showLower 56 5 case12n79q245 (
  .showLower 74 2 case12n79q306 (
  .showUpper 5 0 case12n79q5467 (
  .showUpper 11 0 case12n79q5467 (
  .showUpper 6 0 case12n79q5467 (
  .showLower 7 1 case12n79q5492 (
  .showLower 51 11 case12n79q5605 (
  .showUpper 78 6 case12n79q236 (
  .showLower 90 4 case12n79q5706 (
  .showUpper 96 4 case12n79q5925 (
  .showUpper 97 1 case12n79q5953 (
  .showLower 51 12 case12n79q386 (
  .showLower 57 6 case12n79q390 (
  .showLower 63 6 case12n79q390 (
  .showUpper 17 0 case12n79q5605 (
  .clash case12n79q5766))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n79q5355 (
  .showLower 46 14 case12n79q369 (
  .showLower 46 15 case12n79q370 (
  .showLower 46 16 case12n79q371 (
  .showLower 52 8 case12n79q372 (
  .showLower 58 8 case12n79q372 (
  .clash case12n79q5355))))))))))))))))))))))))) (
  .showLower 83 1 case12n79q260 (
  .showUpper 52 7 case12n79q5287 (
  .showUpper 46 15 case12n79q24 (
  .showUpper 46 14 case12n79q371 (
  .showUpper 46 13 case12n79q370 (
  .showUpper 46 12 case12n79q369 (
  .showUpper 52 6 case12n79q25 (
  .showUpper 58 6 case12n79q72 (
  .showUpper 65 7 case12n79q125 (
  .split 28 0 (
  .showUpper 53 7 case12n79q31 (
  .showUpper 54 2 case12n79q40 (
  .showUpper 83 1 case12n79q261 (
  .showUpper 47 15 case12n79q33 (
  .showLower 79 4 case12n79q5656 (
  .showUpper 48 10 case12n79q42 (
  .showLower 60 5 case12n79q243 (
  .showUpper 47 14 case12n79q380 (
  .showLower 25 3 case12n79q87 (
  .showUpper 93 1 case12n79q5735 (
  .showUpper 47 13 case12n79q379 (
  .showUpper 62 2 case12n79q5758 (
  .showUpper 47 12 case12n79q378 (
  .showLower 56 5 case12n79q245 (
  .showUpper 53 6 case12n79q34 (
  .showUpper 59 6 case12n79q81 (
  .showLower 85 4 case12n79q5702 (
  .split 21 0 (
  .showLower 25 4 case12n79q87 (
  .showLower 22 1 case12n79q87 (
  .showUpper 60 5 case12n79q87 (
  .showUpper 48 9 case12n79q243 (
  .showLower 54 2 case12n79q243 (
  .showLower 31 1 case12n79q40 (
  .showLower 75 7 case12n79q206 (
  .showLower 51 13 case12n79q210 (
  .showLower 51 14 case12n79q387 (
  .showLower 51 15 case12n79q388 (
  .showLower 51 16 case12n79q389 (
  .showLower 57 8 case12n79q390 (
  .showLower 63 8 case12n79q390 (
  .showUpper 3 0 case12n79q5583 (
  .showUpper 4 0 case12n79q5583 (
  .showUpper 77 5 case12n79q224 (
  .clash case12n79q226))))))))))))))))) (
  .showUpper 63 7 case12n79q5341 (
  .showUpper 94 5 case12n79q5739 (
  .showUpper 51 15 case12n79q107 (
  .showUpper 51 14 case12n79q389 (
  .showUpper 51 13 case12n79q388 (
  .showUpper 75 7 case12n79q210 (
  .showUpper 51 12 case12n79q387 (
  .showUpper 57 6 case12n79q63 (
  .showUpper 63 6 case12n79q108 (
  .showUpper 82 5 case12n79q5717 (
  .showUpper 68 10 case12n79q5828 (
  .split 22 0 (
  .showLower 25 4 case12n79q87 (
  .showUpper 60 5 case12n79q87 (
  .showLower 107 5 case12n79q345 (
  .showUpper 48 9 case12n79q243 (
  .showLower 54 2 case12n79q243 (
  .showLower 74 2 case12n79q306 (
  .showLower 65 6 case12n79q1210 (
  .showLower 46 11 case12n79q125 (
  .showUpper 65 6 case12n79q125 (
  .showUpper 75 6 case12n79q210 (
  .showLower 31 1 case12n79q40 (
  .showUpper 14 0 case12n79q121 (
  .showUpper 15 0 case12n79q121 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showLower 58 6 case12n79q372 (
  .showUpper 12 0 case12n79q5355 (
  .showUpper 13 0 case12n79q5355 (
  .showLower 93 1 case12n79q5358 (
  .showUpper 7 0 case12n79q206 (
  .showLower 10 1 case12n79q201 (
  .showLower 47 11 case12n79q5447 (
  .showLower 47 12 case12n79q377 (
  .showLower 53 6 case12n79q381 (
  .showLower 59 6 case12n79q381 (
  .clash case12n79q5409)))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 60 5 case12n79q87 (
  .showUpper 48 9 case12n79q243 (
  .showLower 54 2 case12n79q243 (
  .showLower 74 2 case12n79q306 (
  .showLower 65 6 case12n79q1210 (
  .showLower 46 11 case12n79q125 (
  .showUpper 65 6 case12n79q125 (
  .showUpper 75 6 case12n79q210 (
  .showLower 31 1 case12n79q40 (
  .showUpper 14 0 case12n79q121 (
  .showUpper 15 0 case12n79q121 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showLower 58 6 case12n79q372 (
  .showUpper 12 0 case12n79q5355 (
  .showUpper 13 0 case12n79q5355 (
  .showLower 93 1 case12n79q5358 (
  .showUpper 7 0 case12n79q206 (
  .showLower 10 1 case12n79q201 (
  .showUpper 74 2 case12n79q201 (
  .showLower 71 6 case12n79q5871 (
  .showUpper 50 9 case12n79q306 (
  .showLower 47 11 case12n79q178 (
  .showLower 47 12 case12n79q377 (
  .showLower 53 6 case12n79q381 (
  .showLower 59 6 case12n79q381 (
  .clash case12n79q5409))))))))))))))))))))))))))) (
  .showLower 60 6 case12n79q86 (
  .showLower 96 5 case12n79q307 (
  .showLower 101 5 case12n79q327 (
  .showUpper 101 5 case12n79q1899 (
  .showLower 48 10 case12n79q3604 (
  .showLower 65 7 case12n79q1207 (
  .showLower 31 1 case12n79q1211 (
  .showUpper 14 0 case12n79q5789 (
  .showUpper 15 0 case12n79q5789 (
  .clash case12n79q5798))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n79q39 (
  .showLower 83 2 case12n79q260 (
  .showLower 105 2 case12n79q339 (
  .showUpper 57 7 case12n79q5297 (
  .showUpper 26 1 case12n79q5287 (
  .showUpper 51 15 case12n79q62 (
  .showUpper 51 14 case12n79q389 (
  .showUpper 51 13 case12n79q388 (
  .showUpper 51 12 case12n79q387 (
  .showUpper 57 6 case12n79q63 (
  .showUpper 63 6 case12n79q108 (
  .showLower 63 4 case12n79q246 (
  .split 31 0 (
  .showUpper 54 2 case12n79q40 (
  .showLower 79 4 case12n79q5638 (
  .showLower 60 5 case12n79q243 (
  .showUpper 93 1 case12n79q5735 (
  .showUpper 59 7 case12n79q5748 (
  .showUpper 47 15 case12n79q80 (
  .showUpper 47 14 case12n79q380 (
  .showUpper 47 13 case12n79q379 (
  .showUpper 47 12 case12n79q378 (
  .showUpper 53 6 case12n79q34 (
  .showUpper 79 4 case12n79q5655 (
  .showLower 30 1 case12n79q5638 (
  .showUpper 52 5 case12n79q5638 (
  .showUpper 46 11 case12n79q241 (
  .showUpper 46 10 case12n79q368 (
  .showUpper 65 5 case12n79q5361 (
  .showUpper 48 9 case12n79q1207 (
  .clash case12n79q1210)))))))))))))))))) (
  .showLower 54 3 case12n79q39 (
  .showLower 87 2 case12n79q274 (
  .showUpper 53 7 case12n79q5289 (
  .showLower 65 5 case12n79q5789 (
  .showLower 75 5 case12n79q5925 (
  .showUpper 47 15 case12n79q33 (
  .showUpper 47 14 case12n79q380 (
  .showUpper 47 13 case12n79q379 (
  .showUpper 47 12 case12n79q378 (
  .showUpper 53 6 case12n79q34 (
  .showUpper 59 6 case12n79q81 (
  .showUpper 79 4 case12n79q5655 (
  .split 27 0 (
  .showLower 82 4 case12n79q5718 (
  .showLower 89 2 case12n79q5724 (
  .showLower 116 1 case12n79q5728 (
  .split 30 0 (
  .showUpper 56 5 case12n79q54 (
  .showLower 53 6 case12n79q5290 (
  .showLower 79 4 case12n79q5292 (
  .showUpper 52 5 case12n79q5638 (
  .showLower 62 2 case12n79q245 (
  .showLower 47 11 case12n79q34 (
  .showUpper 46 11 case12n79q241 (
  .showUpper 60 5 case12n79q1892 (
  .showLower 93 1 case12n79q5758 (
  .showLower 47 12 case12n79q377 (
  .showUpper 46 10 case12n79q368 (
  .showUpper 65 5 case12n79q5361 (
  .showUpper 93 1 case12n79q5361 (
  .showUpper 48 10 case12n79q91 (
  .showUpper 48 9 case12n79q1210 (
  .showUpper 60 4 case12n79q1210 (
  .showUpper 15 0 case12n79q5357 (
  .showLower 59 6 case12n79q242 (
  .showUpper 10 0 case12n79q5409 (
  .showUpper 62 2 case12n79q5758 (
  .showLower 74 3 case12n79q306 (
  .clash case12n79q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n79q54 (
  .showLower 62 2 case12n79q245 (
  .showLower 58 5 case12n79q1892 (
  .showUpper 60 5 case12n79q1892 (
  .showLower 93 1 case12n79q5758 (
  .showUpper 48 10 case12n79q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 33 1 case12n79q54 (
  .showUpper 56 4 case12n79q54 (
  .showUpper 67 5 case12n79q140 (
  .showUpper 50 9 case12n79q58 (
  .showLower 62 3 case12n79q245 (
  .showUpper 78 6 case12n79q236 (
  .showLower 1 1 case12n79q5546 (
  .showUpper 74 2 case12n79q5573 (
  .showLower 93 2 case12n79q5758 (
  .showLower 46 11 case12n79q5357 (
  .showUpper 60 4 case12n79q5735 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showUpper 14 0 case12n79q5357 (
  .showUpper 65 5 case12n79q5790 (
  .clash case12n79q326)))))))))))))))) (
  .showLower 55 5 case12n79q5691 (
  .showLower 80 2 case12n79q5981 (
  .split 36 0 (
  .showLower 34 1 case12n79q46 (
  .showLower 33 1 case12n79q54 (
  .showUpper 56 4 case12n79q54 (
  .showUpper 57 5 case12n79q60 (
  .showUpper 67 5 case12n79q140 (
  .showUpper 50 9 case12n79q58 (
  .showLower 62 3 case12n79q245 (
  .showUpper 51 11 case12n79q246 (
  .showLower 63 5 case12n79q246 (
  .showLower 23 1 case12n79q99 (
  .showLower 18 1 case12n79q99 (
  .showLower 93 2 case12n79q5758 (
  .showLower 97 2 case12n79q5760 (
  .showUpper 51 10 case12n79q386 (
  .showUpper 0 0 case12n79q5601 (
  .showUpper 3 0 case12n79q5601 (
  .showUpper 7 0 case12n79q5601 (
  .showUpper 4 0 case12n79q5601 (
  .showUpper 17 0 case12n79q5627 (
  .showUpper 75 5 case12n79q5627 (
  .showLower 120 2 case12n79q5636 (
  .showLower 1 1 case12n79q14 (
  .showLower 46 11 case12n79q5407 (
  .showUpper 74 2 case12n79q5581 (
  .showUpper 60 4 case12n79q5735 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showUpper 14 0 case12n79q5357 (
  .showUpper 65 5 case12n79q5790 (
  .clash case12n79q326)))))))))))))))))))))))))))))) (
  .showLower 102 2 case12n79q330 (
  .showLower 112 2 case12n79q362 (
  .split 33 0 (
  .showUpper 56 4 case12n79q54 (
  .showLower 34 1 case12n79q60 (
  .showUpper 57 5 case12n79q60 (
  .showUpper 67 5 case12n79q140 (
  .showUpper 50 9 case12n79q58 (
  .showLower 62 3 case12n79q245 (
  .showLower 80 3 case12n79q251 (
  .showUpper 51 11 case12n79q246 (
  .showLower 63 5 case12n79q246 (
  .showLower 23 1 case12n79q99 (
  .showLower 18 1 case12n79q99 (
  .showLower 93 2 case12n79q5758 (
  .showLower 97 2 case12n79q5760 (
  .showLower 46 11 case12n79q5369 (
  .showUpper 51 10 case12n79q386 (
  .showUpper 0 0 case12n79q5603 (
  .showUpper 3 0 case12n79q5603 (
  .showUpper 7 0 case12n79q5603 (
  .showUpper 4 0 case12n79q5603 (
  .showUpper 17 0 case12n79q5629 (
  .showUpper 75 5 case12n79q5629 (
  .showLower 120 2 case12n79q5636 (
  .showLower 1 1 case12n79q14 (
  .showUpper 74 2 case12n79q5581 (
  .showUpper 60 4 case12n79q5735 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showUpper 14 0 case12n79q5357 (
  .showUpper 65 5 case12n79q5790 (
  .clash case12n79q326)))))))))))))))))))))))))))))) (
  .showLower 90 4 case12n79q283 (
  .showLower 67 5 case12n79q5815 (
  .split 34 0 (
  .showUpper 57 5 case12n79q60 (
  .showUpper 80 2 case12n79q252 (
  .showUpper 51 11 case12n79q246 (
  .showLower 63 5 case12n79q246 (
  .showUpper 51 10 case12n79q386 (
  .showUpper 0 0 case12n79q5603 (
  .showUpper 6 0 case12n79q5603 (
  .showUpper 3 0 case12n79q5603 (
  .showUpper 7 0 case12n79q5603 (
  .showUpper 4 0 case12n79q5603 (
  .split 32 0 (
  .showUpper 52 5 case12n79q22 (
  .showUpper 53 5 case12n79q31 (
  .showUpper 46 11 case12n79q241 (
  .showUpper 47 11 case12n79q242 (
  .showLower 59 5 case12n79q242 (
  .showUpper 46 10 case12n79q368 (
  .showUpper 65 5 case12n79q1855 (
  .showUpper 60 4 case12n79q5365 (
  .showUpper 47 10 case12n79q377 (
  .showUpper 10 0 case12n79q5423 (
  .showUpper 105 2 case12n79q5423 (
  .showUpper 48 9 case12n79q1210 (
  .showLower 5 2 case12n79q5470 (
  .showUpper 74 1 case12n79q5467 (
  .clash case12n79q306))))))))))))))) (
  .showLower 52 6 case12n79q21 (
  .showLower 53 6 case12n79q30 (
  .showLower 46 12 case12n79q502 (
  .showLower 47 11 case12n79q34 (
  .showLower 66 4 case12n79q133 (
  .showLower 58 6 case12n79q241 (
  .showUpper 13 0 case12n79q5373 (
  .showLower 47 12 case12n79q377 (
  .showLower 21 1 case12n79q131 (
  .showLower 100 2 case12n79q5800 (
  .showLower 92 2 case12n79q5802 (
  .showUpper 64 8 case12n79q5359 (
  .showLower 59 6 case12n79q242 (
  .showUpper 8 0 case12n79q5409 (
  .showUpper 9 0 case12n79q5409 (
  .showUpper 11 0 case12n79q5409 (
  .showUpper 10 0 case12n79q5409 (
  .showLower 19 1 case12n79q5426 (
  .showLower 20 1 case12n79q5426 (
  .showUpper 17 0 case12n79q5351 (
  .showUpper 96 3 case12n79q5351 (
  .showUpper 18 0 case12n79q5335 (
  .showLower 94 5 case12n79q5606 (
  .clash case12n79q6048))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n79q21 (
  .showLower 53 6 case12n79q30 (
  .showLower 57 6 case12n79q59 (
  .showLower 47 11 case12n79q34 (
  .showLower 51 11 case12n79q63 (
  .showLower 47 12 case12n79q377 (
  .showLower 51 12 case12n79q386 (
  .showLower 59 6 case12n79q242 (
  .showUpper 10 0 case12n79q5409 (
  .showLower 63 6 case12n79q246 (
  .showUpper 7 0 case12n79q5583 (
  .showUpper 4 0 case12n79q5583 (
  .showUpper 74 1 case12n79q201 (
  .showUpper 50 9 case12n79q203 (
  .showLower 60 5 case12n79q306 (
  .showLower 62 3 case12n79q306 (
  .showUpper 1 1 case12n79q5569 (
  .showLower 93 2 case12n79q5556 (
  .clash case12n79q5357))))))))))))))))))))))))))))) (
  .showLower 46 11 case12n79q5355 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showLower 58 6 case12n79q372 (
  .clash case12n79q5355)))))))))))) (
  .showLower 80 2 case12n79q251 (
  .showLower 90 4 case12n79q283 (
  .showLower 117 3 case12n79q580 (
  .split 33 0 (
  .showUpper 56 5 case12n79q54 (
  .showLower 62 2 case12n79q245 (
  .showUpper 60 5 case12n79q1892 (
  .showLower 93 1 case12n79q5758 (
  .showUpper 48 10 case12n79q91 (
  .split 35 0 (
  .showUpper 56 4 case12n79q54 (
  .showUpper 50 9 case12n79q58 (
  .showLower 62 3 case12n79q245 (
  .showUpper 78 6 case12n79q236 (
  .showLower 18 1 case12n79q99 (
  .showLower 24 1 case12n79q99 (
  .showLower 93 2 case12n79q5758 (
  .showUpper 7 0 case12n79q232 (
  .showLower 46 11 case12n79q5357 (
  .showUpper 60 4 case12n79q5735 (
  .showLower 46 12 case12n79q368 (
  .showLower 52 6 case12n79q372 (
  .showUpper 14 0 case12n79q5357 (
  .showUpper 15 0 case12n79q5357 (
  .showUpper 65 5 case12n79q5790 (
  .showUpper 74 2 case12n79q201 (
  .showUpper 67 5 case12n79q140 (
  .clash case12n79q326)))))))))))))))))) (
  .showLower 80 3 case12n79q251 (
  .showLower 81 4 case12n79q254 (
  .showLower 67 5 case12n79q5823 (
  .split 34 0 (
  .showUpper 57 5 case12n79q60 (
  .showUpper 51 11 case12n79q246 (
  .showLower 63 5 case12n79q246 (
  .showUpper 51 10 case12n79q386 (
  .showUpper 6 0 case12n79q5603 (
  .showUpper 7 0 case12n79q5603 (
  .split 32 0 (
  .showUpper 52 5 case12n79q22 (
  .showUpper 53 5 case12n79q31 (
  .showUpper 46 11 case12n79q241 (
  .showUpper 47 11 case12n79q242 (
  .showLower 59 5 case12n79q242 (
  .showUpper 46 10 case12n79q368 (
  .showUpper 65 5 case12n79q1855 (
  .showUpper 60 4 case12n79q5365 (
  .showUpper 47 10 case12n79q377 (
  .showUpper 10 0 case12n79q5423 (
  .showUpper 105 2 case12n79q5423 (
  .showUpper 48 9 case12n79q1210 (
  .showLower 5 2 case12n79q5470 (
  .showUpper 74 1 case12n79q5467 (
  .clash case12n79q306))))))))))))))) (
  .showLower 52 6 case12n79q21 (
  .showLower 53 6 case12n79q30 (
  .showLower 46 12 case12n79q502 (
  .showLower 47 11 case12n79q34 (
  .showLower 58 6 case12n79q241 (
  .showUpper 14 0 case12n79q5373 (
  .showUpper 15 0 case12n79q5373 (
  .showLower 47 12 case12n79q377 (
  .showUpper 109 1 case12n79q354 (
  .showLower 59 6 case12n79q242 (
  .showUpper 11 0 case12n79q5409 (
  .showUpper 10 0 case12n79q5409 (
  .showUpper 74 1 case12n79q5922 (
  .showUpper 48 9 case12n79q203 (
  .showLower 60 5 case12n79q306 (
  .showUpper 5 1 case12n79q5467 (
  .showUpper 75 5 case12n79q210 (
  .clash case12n79q5476))))))))))))))))))))))))) (
  .showLower 52 6 case12n79q21 (
  .showLower 53 6 case12n79q30 (
  .showLower 57 6 case12n79q59 (
  .showLower 82 5 case12n79q257 (
  .showLower 46 12 case12n79q502 (
  .showLower 47 11 case12n79q34 (
  .showLower 51 11 case12n79q63 (
  .showLower 58 6 case12n79q241 (
  .showUpper 15 0 case12n79q5373 (
  .showLower 47 12 case12n79q377 (
  .showLower 51 12 case12n79q386 (
  .showUpper 109 1 case12n79q354 (
  .showLower 59 6 case12n79q242 (
  .showUpper 10 0 case12n79q5409 (
  .showLower 63 6 case12n79q246 (
  .showUpper 7 0 case12n79q5583 (
  .showUpper 4 0 case12n79q5583 (
  .showUpper 74 1 case12n79q5922 (
  .showUpper 50 9 case12n79q203 (
  .showLower 60 5 case12n79q306 (
  .showLower 62 3 case12n79q306 (
  .showUpper 1 1 case12n79q5547 (
  .showLower 93 2 case12n79q5556 (
  .clash case12n79q5357)))))))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n79q59 (
  .showLower 57 6 case12n79q59 (
  .showLower 81 4 case12n79q254 (
  .showLower 51 11 case12n79q63 (
  .showLower 51 12 case12n79q386 (
  .showLower 63 6 case12n79q246 (
  .showUpper 0 0 case12n79q5583 (
  .showUpper 6 0 case12n79q5583 (
  .showUpper 3 0 case12n79q5583 (
  .showUpper 7 0 case12n79q5583 (
  .showUpper 4 0 case12n79q5583 (
  .split 35 0 (
  .showUpper 56 5 case12n79q54 (
  .showLower 62 2 case12n79q245 (
  .showUpper 60 5 case12n79q1892 (
  .showLower 93 1 case12n79q5758 (
  .showUpper 48 10 case12n79q91 (
  .showLower 67 5 case12n79q5811 (
  .split 32 0 (
  .showUpper 52 5 case12n79q22 (
  .showUpper 53 5 case12n79q31 (
  .showUpper 46 11 case12n79q241 (
  .showUpper 47 11 case12n79q242 (
  .showLower 59 5 case12n79q242 (
  .showUpper 46 10 case12n79q368 (
  .showUpper 65 5 case12n79q1855 (
  .showUpper 60 4 case12n79q5365 (
  .showUpper 47 10 case12n79q377 (
  .showUpper 10 0 case12n79q5423 (
  .showUpper 105 2 case12n79q5423 (
  .showUpper 48 9 case12n79q1210 (
  .showLower 5 2 case12n79q5470 (
  .showUpper 74 1 case12n79q5467 (
  .clash case12n79q306))))))))))))))) (
  .showLower 52 6 case12n79q21 (
  .showLower 53 6 case12n79q30 (
  .showLower 46 12 case12n79q502 (
  .showLower 47 11 case12n79q34 (
  .showLower 66 4 case12n79q133 (
  .showUpper 91 4 case12n79q5363 (
  .showLower 58 6 case12n79q241 (
  .showLower 47 12 case12n79q377 (
  .showLower 92 2 case12n79q5738 (
  .showUpper 25 3 case12n79q6041 (
  .showLower 59 6 case12n79q242 (
  .showUpper 17 0 case12n79q5335 (
  .showUpper 18 0 case12n79q5335 (
  .clash case12n79q16))))))))))))))))))))) (
  .showLower 52 6 case12n79q21 (
  .showLower 53 6 case12n79q30 (
  .showLower 81 5 case12n79q254 (
  .showLower 46 11 case12n79q25 (
  .showLower 47 11 case12n79q34 (
  .showLower 46 12 case12n79q368 (
  .showLower 47 12 case12n79q377 (
  .showLower 58 6 case12n79q241 (
  .showUpper 15 0 case12n79q5355 (
  .showLower 59 6 case12n79q242 (
  .showUpper 10 0 case12n79q5409 (
  .showUpper 74 1 case12n79q201 (
  .showUpper 109 1 case12n79q354 (
  .showLower 65 6 case12n79q3294 (
  .showUpper 67 6 case12n79q3301 (
  .showUpper 98 5 case12n79q5813 (
  .showLower 1 1 case12n79q5566 (
  .showUpper 48 9 case12n79q203 (
  .showUpper 50 9 case12n79q203 (
  .showUpper 60 5 case12n79q3594 (
  .showUpper 62 2 case12n79q5547 (
  .clash case12n79q306))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n79q5287 (
  .showUpper 56 5 case12n79q5295 (
  .showUpper 46 11 case12n79q241 (
  .showLower 58 5 case12n79q241 (
  .showLower 62 2 case12n79q245 (
  .showUpper 46 10 case12n79q368 (
  .showLower 93 1 case12n79q5758 (
  .showUpper 15 0 case12n79q5355 (
  .showUpper 60 4 case12n79q5357 (
  .showUpper 93 1 case12n79q5357 (
  .showUpper 62 2 case12n79q5758 (
  .showLower 56 5 case12n79q245 (
  .showLower 74 3 case12n79q306 (
  .showLower 90 4 case12n79q5706 (
  .showLower 7 1 case12n79q201 (
  .showLower 51 11 case12n79q5603 (
  .showUpper 63 5 case12n79q5603 (
  .showUpper 51 11 case12n79q246 (
  .clash case12n79q386)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n79ok :
    case12n79data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373314420953,16605979640978,11528504912412,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n79part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373314420953,16605979640978,11528504912412,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373314420953,16605979640978,11528504912412,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] :=
  Step41.reject s h o case12n79ok kids

private def case12n80q17 : Source41 := .rule (.three (.old 17592051826688) (.old 17454881177600) .latest)
private def case12n80q18 : Source41 := .rule (.triangle (.old 17592051826688) (.old 17454881177600) .latest)
private def case12n80q21 : Source41 := .link 52 [33,34,32,35,31,36] false
private def case12n80q22 : Source41 := .link 52 [33,34,32,35,31,36] true
private def case12n80q24 : Source41 := .rule (.triangle (.old 17592051826688) (.old 8931514638336) .latest)
private def case12n80q25 : Source41 := .rule (.outside (.old 17592051826688) (.old 8931514638336) .latest)
private def case12n80q30 : Source41 := .link 53 [33,29,34,35,36,30] false
private def case12n80q31 : Source41 := .link 53 [33,29,34,35,36,30] true
private def case12n80q33 : Source41 := .rule (.triangle (.old 17592051826688) (.old 4528626736640) .latest)
private def case12n80q34 : Source41 := .rule (.outside (.old 17592051826688) (.old 4528626736640) .latest)
private def case12n80q39 : Source41 := .link 54 [29,32,30] false
private def case12n80q40 : Source41 := .link 54 [29,32,30] true
private def case12n80q42 : Source41 := .rule (.triangle (.old 17592051826688) (.old 8252322585024) .latest)
private def case12n80q45 : Source41 := .link 55 [37,29,35,36,30] false
private def case12n80q46 : Source41 := .link 55 [37,29,35,36,30] true
private def case12n80q54 : Source41 := .link 56 [34,31,36,30] true
private def case12n80q57 : Source41 := .rule (.triangle (.old 16581845911846) .latest (.old 17592051826688))
private def case12n80q58 : Source41 := .rule (.triangle (.old 17592051826688) .latest (.old 16581845911846))
private def case12n80q59 : Source41 := .link 57 [28,32,35,31,36,30] false
private def case12n80q60 : Source41 := .link 57 [28,32,35,31,36,30] true
private def case12n80q62 : Source41 := .rule (.triangle (.old 17592051826688) (.old 385851589013) .latest)
private def case12n80q63 : Source41 := .rule (.outside (.old 17592051826688) (.old 385851589013) .latest)
private def case12n80q68 : Source41 := .link 58 [22,24,26,23,25] false
private def case12n80q72 : Source41 := .rule (.outside (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n80q80 : Source41 := .rule (.triangle (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n80q81 : Source41 := .rule (.outside (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n80q87 : Source41 := .link 60 [22,26,23] true
private def case12n80q90 : Source41 := .rule (.triangle (.old 8252322585024) .latest (.old 17454881177600))
private def case12n80q91 : Source41 := .rule (.triangle (.old 17454881177600) .latest (.old 8252322585024))
private def case12n80q99 : Source41 := .link 62 [24,19,25] true
private def case12n80q108 : Source41 := .rule (.outside (.old 17454881177600) (.old 385851589013) .latest)
private def case12n80q125 : Source41 := .rule (.outside (.old 8931514638336) (.old 8252322585024) .latest)
private def case12n80q131 : Source41 := .link 66 [14,22,16,35,23,36] true
private def case12n80q133 : Source41 := .rule (.triangle (.old 8931514638336) (.old 11512137733176) .latest)
private def case12n80q139 : Source41 := .link 67 [34,24,16,31,25,36] false
private def case12n80q140 : Source41 := .link 67 [34,24,16,31,25,36] true
private def case12n80q149 : Source41 := .link 68 [32,26,35,23,31,25,36] true
private def case12n80q178 : Source41 := .rule (.outside (.old 4528626736640) (.old 16581845911846) .latest)
private def case12n80q201 : Source41 := .link 74 [11,16,8,30] true
private def case12n80q202 : Source41 := .rule (.three (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n80q203 : Source41 := .rule (.triangle (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n80q210 : Source41 := .rule (.outside (.old 8252322585024) (.old 385851589013) .latest)
private def case12n80q232 : Source41 := .link 78 [2,19,31,25,8,36,30] false
private def case12n80q236 : Source41 := .rule (.outside (.old 16581845911846) (.old 385851589013) .latest)
private def case12n80q241 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n80q242 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n80q243 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 8252322585024) .latest)
private def case12n80q245 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 16581845911846) .latest)
private def case12n80q246 : Source41 := .rule (.four (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest)
private def case12n80q251 : Source41 := .link 80 [35,36] false
private def case12n80q254 : Source41 := .link 81 [34,31,36] false
private def case12n80q257 : Source41 := .link 82 [32,35,31,36] false
private def case12n80q260 : Source41 := .link 83 [29,30] false
private def case12n80q261 : Source41 := .link 83 [29,30] true
private def case12n80q266 : Source41 := .link 85 [34,36,30] false
private def case12n80q274 : Source41 := .link 87 [32,30] false
private def case12n80q277 : Source41 := .link 88 [36,30] false
private def case12n80q281 : Source41 := .link 89 [31,36,30] false
private def case12n80q304 : Source41 := .rule (.four (.old 17454881177600) (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n80q321 : Source41 := .link 99 [22,16,23] false
private def case12n80q324 : Source41 := .rule (.four (.old 8931514638336) (.old 8252322585024) (.old 16581845911846) .latest)
private def case12n80q328 : Source41 := .link 101 [16,36] false
private def case12n80q329 : Source41 := .link 101 [16,36] true
private def case12n80q332 : Source41 := .link 102 [35,23,36] true
private def case12n80q337 : Source41 := .link 104 [12,29,30] false
private def case12n80q341 : Source41 := .link 105 [11,30] true
private def case12n80q352 : Source41 := .link 108 [16,30] true
private def case12n80q357 : Source41 := .link 110 [8,30] false
private def case12n80q362 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest .high)
private def case12n80q363 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 9))
private def case12n80q364 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 11))
private def case12n80q365 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 13))
private def case12n80q366 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 14))
private def case12n80q367 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest (.excludeSize 15))
private def case12n80q368 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 8931514638336) .latest)
private def case12n80q371 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest .high)
private def case12n80q372 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 9))
private def case12n80q373 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 11))
private def case12n80q374 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 13))
private def case12n80q375 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 14))
private def case12n80q376 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest (.excludeSize 15))
private def case12n80q377 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 4528626736640) .latest)
private def case12n80q380 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest .high)
private def case12n80q381 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 9))
private def case12n80q382 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 11))
private def case12n80q383 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 13))
private def case12n80q384 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 14))
private def case12n80q385 : Source41 := .rule (.fixed (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest (.excludeSize 15))
private def case12n80q386 : Source41 := .rule (.sumLower (.old 17592051826688) (.old 17454881177600) (.old 385851589013) .latest)
private def case12n80q498 : Source41 := .rule (.transfer (.old 17592051826688) (.old 8931514638336) (.old 17454881177600) (.old 8252322585024) .latest .high)
private def case12n80q654 : Source41 := .rule (.incidenceEq (.old 17592051826688) (.old 4528626736640) (.old 16581845911846) .latest (.old 17454881177600) 2)
private def case12n80q1147 : Source41 := .rule (.incidenceEq (.old 17592051826688) .latest (.old 16581845911846) (.old 385851589013) (.old 17454881177600) 2)
private def case12n80q1192 : Source41 := .rule (.incidence (.old 17454881177600) (.old 8931514638336) (.old 8252322585024) .latest)
private def case12n80q1195 : Source41 := .rule (.incidenceEq (.old 17454881177600) (.old 8931514638336) (.old 8252322585024) .latest (.old 17592051826688) 2)
private def case12n80q1837 : Source41 := .rule (.transfer (.old 8931514638336) (.old 8252322585024) (.old 17592051826688) (.old 16581845911846) .latest .high)
private def case12n80q1874 : Source41 := .rule (.incidenceEq (.old 8931514638336) (.old 8252322585024) (.old 17454881177600) .latest (.old 16581845911846) 2)
private def case12n80q1881 : Source41 := .rule (.fifth (.old 8931514638336) (.old 8252322585024) (.old 17454881177600) .latest (.old 385851589013))
private def case12n80q3273 : Source41 := .rule (.fixed (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest .low)
private def case12n80q3274 : Source41 := .rule (.fixed (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest .high)
private def case12n80q3280 : Source41 := .rule (.sumLower (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest)
private def case12n80q3281 : Source41 := .rule (.sumUpper (.old 8252322585024) (.old 16581845911846) (.old 8931514638336) .latest)
private def case12n80q3572 : Source41 := .rule (.incidenceEq (.old 8252322585024) .latest (.old 17454881177600) (.old 8931514638336) (.old 16581845911846) 2)
private def case12n80q5264 : Source41 := .link 44 [52,83,27,37,28] false
private def case12n80q5266 : Source41 := .link 44 [53,27,37,28,32,31] false
private def case12n80q5272 : Source41 := .link 44 [56,27,33,37,29,28,32,35] false
private def case12n80q5274 : Source41 := .link 44 [57,27,33,37,29,34] false
private def case12n80q5300 : Source41 := .link 45 [59,91,17,37,18,19] false
private def case12n80q5316 : Source41 := .link 45 [95,62,17,20,37,21,22,18] false
private def case12n80q5320 : Source41 := .link 46 [52,58,13,15,14,16] false
private def case12n80q5322 : Source41 := .link 46 [60,52,92,13,15,14,16] false
private def case12n80q5326 : Source41 := .link 46 [65,79,92,13,14,31] false
private def case12n80q5328 : Source41 := .link 46 [66,90,13,33,15,34,32,31] false
private def case12n80q5330 : Source41 := .link 46 [67,60,13,33,15,14,32,35] false
private def case12n80q5333 : Source41 := .link 46 [68,13,33,15,14,22,34,24,16] true
private def case12n80q5338 : Source41 := .link 46 [82,58,13,33,15,14,34,16] false
private def case12n80q5354 : Source41 := .link 46 [100,67,13,33,15,14,22,35] false
private def case12n80q5359 : Source41 := .link 46 [102,90,13,33,15,14,22,34,16,32,31] true
private def case12n80q5366 : Source41 := .link 46 [113,65,13,33,14,34,24,35,31] false
private def case12n80q5368 : Source41 := .link 47 [53,59,9,10,12,11] false
private def case12n80q5380 : Source41 := .link 47 [79,59,104,9,10,11] false
private def case12n80q5382 : Source41 := .link 47 [80,59,104,9,33,10,34,11] false
private def case12n80q5385 : Source41 := .link 47 [83,64,9,20,10,21,12,11] true
private def case12n80q5414 : Source41 := .link 48 [60,74,6,15,12,29,7,32] false
private def case12n80q5417 : Source41 := .link 48 [65,104,6,11,7,8] true
private def case12n80q5423 : Source41 := .link 48 [75,6,15,22,12,29,11,16] true
private def case12n80q5439 : Source41 := .link 48 [108,60,6,15,12,29,11,7,32,8] true
private def case12n80q5485 : Source41 := .link 50 [78,1,34,24,11,5,16] true
private def case12n80q5486 : Source41 := .link 50 [81,74,62,1,5,2] false
private def case12n80q5488 : Source41 := .link 50 [85,62,1,11,5,16,2,31,8] false
private def case12n80q5494 : Source41 := .link 50 [92,56,1,11,5,16,2,19,8] false
private def case12n80q5499 : Source41 := .link 50 [101,62,105,1,34,5,2,31,8] true
private def case12n80q5514 : Source41 := .link 51 [57,63,0,7,4,2,8] false
private def case12n80q5516 : Source41 := .link 51 [68,110,0,28,18,7,4,2,19] false
private def case12n80q5534 : Source41 := .link 51 [88,63,0,28,7,32,4,35,2,31,8] false
private def case12n80q5538 : Source41 := .link 51 [93,57,0,18,7,4,2,19,8] false
private def case12n80q5539 : Source41 := .link 51 [93,57,0,18,7,4,2,19,8] true
private def case12n80q5542 : Source41 := .link 51 [95,78,0,28,18,7,32,4,35] false
private def case12n80q5556 : Source41 := .link 51 [112,75,96,0,28,18,4,35,2] false
private def case12n80q5559 : Source41 := .link 51 [113,75,0,28,18,4,35,2,19,31] true
private def case12n80q5561 : Source41 := .link 52 [79,32,31] true
private def case12n80q5572 : Source41 := .link 53 [79,83] false
private def case12n80q5573 : Source41 := .link 53 [79,83] true
private def case12n80q5589 : Source41 := .link 54 [87,29] true
private def case12n80q5590 : Source41 := .link 55 [80,83,37] false
private def case12n80q5591 : Source41 := .link 55 [80,83,37] true
private def case12n80q5603 : Source41 := .link 56 [88,34,31] true
private def case12n80q5609 : Source41 := .link 56 [112,34,30] true
private def case12n80q5610 : Source41 := .link 57 [80,87,28,31] false
private def case12n80q5611 : Source41 := .link 57 [80,87,28,31] true
private def case12n80q5613 : Source41 := .link 57 [82,28,30] true
private def case12n80q5622 : Source41 := .link 58 [60,92] false
private def case12n80q5627 : Source41 := .link 58 [93,22,24] true
private def case12n80q5631 : Source41 := .link 58 [95,92,22] true
private def case12n80q5635 : Source41 := .link 59 [92,20,21,26] true
private def case12n80q5639 : Source41 := .link 60 [91,26] true
private def case12n80q5641 : Source41 := .link 60 [95,22] true
private def case12n80q5645 : Source41 := .link 62 [92,19] true
private def case12n80q5647 : Source41 := .link 62 [96,24] true
private def case12n80q5652 : Source41 := .link 63 [95,96,18] false
private def case12n80q5653 : Source41 := .link 63 [95,96,18] true
private def case12n80q5655 : Source41 := .link 64 [79,90] true
private def case12n80q5670 : Source41 := .link 65 [60,15,16,32] false
private def case12n80q5671 : Source41 := .link 65 [60,15,16,32] true
private def case12n80q5672 : Source41 := .link 65 [91,15,16,32,26] false
private def case12n80q5679 : Source41 := .link 65 [100,15,22,16] true
private def case12n80q5688 : Source41 := .link 67 [81,92,16] false
private def case12n80q5689 : Source41 := .link 67 [81,92,16] true
private def case12n80q5692 : Source41 := .link 67 [101,92,34,31] false
private def case12n80q5738 : Source41 := .link 71 [85,92,11] false
private def case12n80q5777 : Source41 := .link 74 [108,11,8] true
private def case12n80q5780 : Source41 := .link 75 [87,95,7,8] false
private def case12n80q5802 : Source41 := .link 78 [88,96,2,31,8] false
private def case12n80q5851 : Source41 := .link 93 [95,25] true
private def case12n80q5861 : Source41 := .link 99 [91,16] true
private def case12n80q5862 : Source41 := .link 100 [95,32] false

private def case12n80data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x100200000000000010800000000000001400000000000000004000010000000000408000000000000040010000000000104200000000000000440000000000000040000800000000006000100000000010820000000000001800800000000000100001000000000001048000000000000000c1000000000018060000000000001403000000000000000208000000000000048000000000000006000000000000000680000000000000030000000000000000c00000000000000700000000000010c00000000000001040000000000000014000000000000018400000000000001440000000000000186000000000000000600000000000001980000000000000148000000000000018000000000000001e0000000000000010c208010400000018408000100000001040010020000000014480018000000000400109000000000060c110000000001846000000000000144300080000000018602014000000000064001800000000198680000000000014830100000000001800c140000000000104c180000000001e0700000000000000068c000000000000030800000000002000e000000000000004c0000000000000073000000000000007c0000000000019d000000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000019d68c019500000014c30909260000003860e154380000000164c199c00000001e67301e000000001f87c1e0000000002007fe00000000003ff800000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,929,0x5500001c000000000000350000000000000000000000000000001d000000000000000000000000000000000000000000004a000000000000000000000000000000000000000000001e0052000000000000000000000000000000000051000000004e0019003f00000000000000000016000000000000530000000000000000000000000000000000002300000000000000000000000d00000000000000000000000000001f00000000000000000000000000000000000000380000000039000000000000000000000000000000000000000000000000000000001a0041000000002b0000004300000000000000002d000000170000140000000000000000000000000000000000000000000000300000000000000000000000000000000000003700003e0000240000000000000000000000002600006a000000000000000e0000000000003a00000000000000006d00005e00000000000000000000200000000000000000000028000000000000000000000000005b000000000000000000000000580000000000000000000009000000000010000000000000000000710000000000000000000034000000000000000000320000000000570000000000000000000050004700001b00000000000000000000000000000000000000000070005f00000000003600000000000000006c0000000000000000186b0000002f150031000000002e00000000002200000000000c00000000000000000000000000560000000000000061000049004b000000000000000000002a000059000000000000130000000000000000000000540000000000000067005d00003d00000000002500003c00000000000000000000005c00000000000000000000270000000000000000004600000000000000000800000f00000000000000000000680000000000000000420000000000000000000000000000000044000060000000000000000000000000000000006600452165000b000000000000003b00000000000000000000290000000012006e00000000000000400000000000002c000000000000000000000000000000004c00000007000000000000004d00000000000063000000004f0000000000006200006900000a000000000000000000000011000000000000003300006f00000000000000060000640000000000000000000000005a000000000000000000000000000000050000000000000000000000000000000400000000000048030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402020205050203050504060309060205050602020605040205050602060504060908060904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115040101010101010101140101011501010115010114010213011513⟩,
  .showLower 37 1 case12n80q17 (
  .showUpper 44 9 case12n80q18 (
  .showUpper 45 9 case12n80q18 (
  .showLower 56 4 case12n80q57 (
  .showLower 60 4 case12n80q90 (
  .showLower 74 1 case12n80q202 (
  .showLower 46 10 case12n80q363 (
  .showLower 47 10 case12n80q372 (
  .showLower 51 10 case12n80q381 (
  .showLower 88 2 case12n80q5603 (
  .showLower 112 2 case12n80q5609 (
  .showLower 95 3 case12n80q5641 (
  .showLower 52 5 case12n80q362 (
  .showLower 53 5 case12n80q371 (
  .showLower 57 5 case12n80q380 (
  .showLower 79 3 case12n80q5561 (
  .split 30 0 (
  .showUpper 54 2 case12n80q40 (
  .showUpper 56 5 case12n80q54 (
  .showUpper 57 7 case12n80q60 (
  .showUpper 105 1 case12n80q341 (
  .showLower 60 5 case12n80q243 (
  .showLower 62 2 case12n80q245 (
  .showUpper 51 15 case12n80q62 (
  .showLower 58 6 case12n80q1874 (
  .showLower 92 1 case12n80q5645 (
  .showUpper 51 14 case12n80q385 (
  .showLower 46 11 case12n80q72 (
  .showLower 93 4 case12n80q5627 (
  .showUpper 51 13 case12n80q384 (
  .showLower 46 12 case12n80q364 (
  .showUpper 51 12 case12n80q383 (
  .showLower 52 6 case12n80q362 (
  .showUpper 57 6 case12n80q63 (
  .showUpper 63 6 case12n80q108 (
  .split 14 0 (
  .showUpper 66 7 case12n80q131 (
  .showUpper 46 15 case12n80q133 (
  .showUpper 46 14 case12n80q367 (
  .showUpper 46 13 case12n80q366 (
  .showUpper 46 12 case12n80q365 (
  .showUpper 15 0 case12n80q5320 (
  .showUpper 16 0 case12n80q5320 (
  .showUpper 60 5 case12n80q5322 (
  .showUpper 92 1 case12n80q5322 (
  .showUpper 101 3 case12n80q329 (
  .showUpper 108 0 case12n80q352 (
  .showUpper 48 9 case12n80q243 (
  .showLower 54 2 case12n80q243 (
  .showLower 19 1 case12n80q5645 (
  .showUpper 62 2 case12n80q5645 (
  .showUpper 75 6 case12n80q210 (
  .showLower 29 1 case12n80q40 (
  .showLower 32 1 case12n80q40 (
  .showLower 87 1 case12n80q5589 (
  .showUpper 50 9 case12n80q245 (
  .showLower 56 5 case12n80q245 (
  .showLower 74 2 case12n80q304 (
  .showUpper 6 0 case12n80q5414 (
  .showUpper 12 0 case12n80q5414 (
  .showUpper 7 0 case12n80q5414 (
  .showLower 11 1 case12n80q5439 (
  .showLower 8 1 case12n80q5439 (
  .showLower 51 11 case12n80q5538 (
  .showUpper 78 6 case12n80q236 (
  .showUpper 1 0 case12n80q5494 (
  .showUpper 5 0 case12n80q5494 (
  .showUpper 2 0 case12n80q5494 (
  .showLower 31 1 case12n80q5499 (
  .showLower 88 3 case12n80q5603 (
  .showUpper 95 4 case12n80q5780 (
  .showUpper 96 1 case12n80q5802 (
  .showLower 51 12 case12n80q382 (
  .showLower 57 6 case12n80q386 (
  .showLower 63 6 case12n80q386 (
  .showUpper 18 0 case12n80q5538 (
  .clash case12n80q5653))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n80q5320 (
  .showLower 46 14 case12n80q365 (
  .showLower 46 15 case12n80q366 (
  .showLower 46 16 case12n80q367 (
  .showLower 52 8 case12n80q368 (
  .showLower 58 8 case12n80q368 (
  .clash case12n80q5320)))))))))))))))))))))))))) (
  .showLower 83 1 case12n80q260 (
  .showLower 104 1 case12n80q337 (
  .showLower 110 1 case12n80q357 (
  .showUpper 52 7 case12n80q5264 (
  .showUpper 46 15 case12n80q24 (
  .showUpper 46 14 case12n80q367 (
  .showUpper 46 13 case12n80q366 (
  .showUpper 46 12 case12n80q365 (
  .showUpper 52 6 case12n80q25 (
  .showUpper 58 6 case12n80q72 (
  .split 29 0 (
  .showUpper 53 7 case12n80q31 (
  .showUpper 54 2 case12n80q40 (
  .showUpper 83 1 case12n80q261 (
  .showUpper 47 15 case12n80q33 (
  .showLower 79 4 case12n80q5573 (
  .showUpper 48 10 case12n80q42 (
  .showLower 60 5 case12n80q243 (
  .showUpper 47 14 case12n80q376 (
  .showLower 65 5 case12n80q1192 (
  .showUpper 92 1 case12n80q5622 (
  .showLower 91 1 case12n80q5639 (
  .showLower 95 4 case12n80q5641 (
  .showUpper 47 13 case12n80q375 (
  .showUpper 62 2 case12n80q5645 (
  .showUpper 47 12 case12n80q374 (
  .showLower 56 5 case12n80q245 (
  .showUpper 53 6 case12n80q34 (
  .showUpper 59 6 case12n80q81 (
  .split 36 2 (
  .showLower 31 1 case12n80q54 (
  .showUpper 56 5 case12n80q54 (
  .showUpper 57 7 case12n80q60 (
  .showLower 62 2 case12n80q245 (
  .showUpper 51 15 case12n80q62 (
  .showLower 58 6 case12n80q1874 (
  .showUpper 60 5 case12n80q1874 (
  .showLower 92 1 case12n80q5645 (
  .showLower 46 11 case12n80q5326 (
  .showUpper 51 14 case12n80q385 (
  .showUpper 48 9 case12n80q243 (
  .showLower 54 2 case12n80q243 (
  .showLower 74 2 case12n80q304 (
  .showLower 46 12 case12n80q364 (
  .showUpper 51 13 case12n80q384 (
  .showLower 65 6 case12n80q1195 (
  .showLower 87 2 case12n80q5589 (
  .showLower 52 6 case12n80q241 (
  .showUpper 16 0 case12n80q5320 (
  .showUpper 79 4 case12n80q5326 (
  .showLower 75 6 case12n80q5780 (
  .showLower 51 11 case12n80q210 (
  .showLower 51 12 case12n80q382 (
  .showUpper 51 12 case12n80q383 (
  .showUpper 108 1 case12n80q352 (
  .showUpper 53 5 case12n80q5573 (
  .showUpper 57 6 case12n80q63 (
  .showUpper 63 6 case12n80q108 (
  .showLower 57 6 case12n80q386 (
  .showLower 63 6 case12n80q386 (
  .showUpper 8 0 case12n80q5514 (
  .showLower 11 1 case12n80q5777 (
  .showUpper 47 11 case12n80q242 (
  .showLower 59 5 case12n80q242 (
  .showLower 47 11 case12n80q5368 (
  .clash case12n80q373)))))))))))))))))))))))))))))))))))) (
  .split 34 0 (
  .showLower 31 1 case12n80q54 (
  .showUpper 56 5 case12n80q54 (
  .showLower 62 2 case12n80q245 (
  .showLower 58 6 case12n80q1874 (
  .showUpper 60 5 case12n80q1874 (
  .showLower 92 1 case12n80q5645 (
  .showLower 46 11 case12n80q5326 (
  .showUpper 48 9 case12n80q243 (
  .showLower 54 2 case12n80q243 (
  .showLower 74 2 case12n80q304 (
  .showLower 46 12 case12n80q364 (
  .showLower 65 6 case12n80q1195 (
  .showLower 32 1 case12n80q40 (
  .showLower 52 6 case12n80q241 (
  .showUpper 15 0 case12n80q5320 (
  .showUpper 16 0 case12n80q5320 (
  .showUpper 79 4 case12n80q5326 (
  .showUpper 6 1 case12n80q5414 (
  .showUpper 53 5 case12n80q5573 (
  .showUpper 47 11 case12n80q242 (
  .showLower 59 5 case12n80q242 (
  .showUpper 47 10 case12n80q373 (
  .showUpper 11 0 case12n80q5380 (
  .showUpper 12 0 case12n80q5368 (
  .showLower 8 1 case12n80q201 (
  .showLower 75 7 case12n80q5423 (
  .showLower 51 13 case12n80q210 (
  .showLower 51 14 case12n80q383 (
  .showLower 51 15 case12n80q384 (
  .showLower 51 16 case12n80q385 (
  .showLower 57 8 case12n80q386 (
  .showLower 63 8 case12n80q386 (
  .clash case12n80q5514))))))))))))))))))))))))))))))))) (
  .showLower 85 5 case12n80q266 (
  .showUpper 57 7 case12n80q5274 (
  .showUpper 51 15 case12n80q62 (
  .showUpper 51 14 case12n80q385 (
  .showUpper 51 13 case12n80q384 (
  .showUpper 51 12 case12n80q383 (
  .showUpper 57 6 case12n80q63 (
  .split 31 0 (
  .showUpper 56 5 case12n80q54 (
  .showUpper 50 9 case12n80q245 (
  .showLower 62 2 case12n80q245 (
  .showLower 71 6 case12n80q654 (
  .showUpper 65 6 case12n80q1837 (
  .showLower 47 11 case12n80q178 (
  .showUpper 71 6 case12n80q178 (
  .showUpper 60 5 case12n80q1874 (
  .showLower 19 1 case12n80q5645 (
  .showLower 92 1 case12n80q5645 (
  .showUpper 11 0 case12n80q5738 (
  .showLower 47 12 case12n80q373 (
  .showLower 53 6 case12n80q377 (
  .showLower 59 6 case12n80q377 (
  .showUpper 12 0 case12n80q5368 (
  .showUpper 48 9 case12n80q243 (
  .showLower 54 2 case12n80q243 (
  .showLower 74 2 case12n80q304 (
  .showUpper 91 1 case12n80q5300 (
  .showUpper 75 6 case12n80q210 (
  .showLower 32 1 case12n80q40 (
  .showLower 26 4 case12n80q5639 (
  .showUpper 15 0 case12n80q5672 (
  .showUpper 16 0 case12n80q5672 (
  .showLower 6 2 case12n80q5423 (
  .clash case12n80q5414)))))))))))))))))))))))))) (
  .showLower 67 5 case12n80q139 (
  .showLower 89 5 case12n80q281 (
  .showLower 78 6 case12n80q1147 (
  .split 32 0 (
  .showUpper 54 1 case12n80q40 (
  .showUpper 48 9 case12n80q42 (
  .showLower 60 6 case12n80q243 (
  .showUpper 65 6 case12n80q125 (
  .showUpper 75 6 case12n80q210 (
  .showLower 65 6 case12n80q1192 (
  .showLower 22 1 case12n80q87 (
  .showLower 26 4 case12n80q87 (
  .showLower 23 1 case12n80q87 (
  .showUpper 15 0 case12n80q5670 (
  .showUpper 16 0 case12n80q5670 (
  .showUpper 25 0 case12n80q68 (
  .showLower 100 5 case12n80q5679 (
  .showLower 68 11 case12n80q1881 (
  .clash case12n80q149))))))))))))))) (
  .showUpper 33 0 case12n80q21 (
  .showUpper 35 0 case12n80q21 (
  .showLower 52 6 case12n80q21 (
  .showLower 57 6 case12n80q59 (
  .showLower 46 11 case12n80q5330 (
  .showLower 51 11 case12n80q5542 (
  .showUpper 53 5 case12n80q31 (
  .showLower 46 12 case12n80q364 (
  .showLower 51 12 case12n80q382 (
  .showUpper 47 11 case12n80q242 (
  .showLower 59 5 case12n80q242 (
  .showLower 58 6 case12n80q241 (
  .showUpper 16 0 case12n80q5320 (
  .showLower 63 6 case12n80q246 (
  .showUpper 8 0 case12n80q5514 (
  .showUpper 47 10 case12n80q373 (
  .showUpper 11 0 case12n80q5380 (
  .showUpper 74 1 case12n80q201 (
  .showUpper 65 6 case12n80q3273 (
  .showLower 67 6 case12n80q3280 (
  .showLower 92 1 case12n80q5689 (
  .showLower 71 6 case12n80q5738 (
  .showLower 50 10 case12n80q178 (
  .clash case12n80q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n80q39 (
  .showLower 83 2 case12n80q260 (
  .showLower 104 2 case12n80q337 (
  .showUpper 57 7 case12n80q5274 (
  .showUpper 51 15 case12n80q62 (
  .showUpper 51 14 case12n80q385 (
  .showUpper 51 13 case12n80q384 (
  .showUpper 51 12 case12n80q383 (
  .showUpper 57 6 case12n80q63 (
  .showUpper 63 6 case12n80q108 (
  .split 32 0 (
  .showUpper 54 2 case12n80q40 (
  .showLower 79 4 case12n80q5561 (
  .showLower 60 5 case12n80q243 (
  .showUpper 92 1 case12n80q5622 (
  .showUpper 59 7 case12n80q5635 (
  .showUpper 47 15 case12n80q80 (
  .showUpper 47 14 case12n80q376 (
  .showUpper 47 13 case12n80q375 (
  .showUpper 47 12 case12n80q374 (
  .showUpper 53 6 case12n80q34 (
  .showUpper 79 4 case12n80q5572 (
  .showLower 31 1 case12n80q5561 (
  .showUpper 52 5 case12n80q5561 (
  .showUpper 46 11 case12n80q241 (
  .showUpper 46 10 case12n80q364 (
  .showUpper 65 5 case12n80q5326 (
  .showUpper 48 9 case12n80q1192 (
  .clash case12n80q1195)))))))))))))))))) (
  .showLower 54 3 case12n80q39 (
  .showLower 87 2 case12n80q274 (
  .showUpper 53 7 case12n80q5266 (
  .showLower 65 5 case12n80q5670 (
  .showLower 100 4 case12n80q5862 (
  .showLower 75 5 case12n80q5780 (
  .showUpper 47 15 case12n80q33 (
  .showUpper 47 14 case12n80q376 (
  .showUpper 47 13 case12n80q375 (
  .showUpper 47 12 case12n80q374 (
  .showUpper 53 6 case12n80q34 (
  .showUpper 59 6 case12n80q81 (
  .showUpper 79 4 case12n80q5572 (
  .split 31 0 (
  .showUpper 56 5 case12n80q54 (
  .showUpper 52 5 case12n80q5561 (
  .showLower 79 4 case12n80q5561 (
  .showLower 62 2 case12n80q245 (
  .showUpper 46 11 case12n80q241 (
  .showLower 53 6 case12n80q5572 (
  .showLower 92 1 case12n80q5645 (
  .showUpper 46 10 case12n80q364 (
  .showLower 47 11 case12n80q34 (
  .showUpper 16 0 case12n80q5322 (
  .showUpper 60 4 case12n80q5322 (
  .showUpper 92 1 case12n80q5322 (
  .showLower 47 12 case12n80q373 (
  .showUpper 62 2 case12n80q5645 (
  .showLower 59 6 case12n80q242 (
  .showLower 74 3 case12n80q304 (
  .showUpper 11 0 case12n80q5368 (
  .clash case12n80q201)))))))))))))))))) (
  .showUpper 80 3 case12n80q5610 (
  .showUpper 55 6 case12n80q5591 (
  .split 28 0 (
  .showLower 80 2 case12n80q5611 (
  .showLower 82 4 case12n80q5613 (
  .showLower 55 5 case12n80q5590 (
  .split 36 2 (
  .showUpper 56 5 case12n80q54 (
  .showLower 62 2 case12n80q245 (
  .showUpper 60 5 case12n80q1874 (
  .showLower 92 1 case12n80q5645 (
  .showUpper 48 10 case12n80q91 (
  .showUpper 65 6 case12n80q1837 (
  .split 36 1 (
  .showLower 35 1 case12n80q46 (
  .showLower 34 1 case12n80q54 (
  .showUpper 56 4 case12n80q54 (
  .showUpper 57 5 case12n80q60 (
  .showLower 62 3 case12n80q245 (
  .showUpper 51 11 case12n80q246 (
  .showLower 63 5 case12n80q246 (
  .showLower 24 1 case12n80q99 (
  .showLower 19 1 case12n80q99 (
  .showLower 92 2 case12n80q5645 (
  .showLower 96 2 case12n80q5647 (
  .showUpper 51 10 case12n80q382 (
  .showUpper 0 0 case12n80q5534 (
  .showUpper 4 0 case12n80q5534 (
  .showUpper 2 0 case12n80q5534 (
  .showUpper 8 0 case12n80q5534 (
  .showUpper 63 5 case12n80q5534 (
  .showUpper 18 0 case12n80q5556 (
  .showUpper 75 5 case12n80q5556 (
  .showLower 113 2 case12n80q5559 (
  .showUpper 95 3 case12n80q5652 (
  .showLower 46 11 case12n80q5366 (
  .showUpper 68 8 case12n80q5516 (
  .showLower 58 6 case12n80q5622 (
  .showUpper 60 4 case12n80q5622 (
  .showLower 22 1 case12n80q5631 (
  .showLower 46 12 case12n80q364 (
  .showLower 52 6 case12n80q368 (
  .showUpper 13 0 case12n80q5322 (
  .showUpper 15 0 case12n80q5322 (
  .showUpper 14 0 case12n80q5322 (
  .showUpper 16 0 case12n80q5322 (
  .showUpper 65 5 case12n80q5671 (
  .showLower 33 1 case12n80q5333 (
  .showUpper 67 5 case12n80q5354 (
  .showUpper 74 2 case12n80q201 (
  .clash case12n80q324))))))))))))))))))))))))))))))))))))) (
  .showLower 88 3 case12n80q277 (
  .showLower 101 2 case12n80q328 (
  .split 34 0 (
  .showUpper 56 4 case12n80q54 (
  .showUpper 50 9 case12n80q58 (
  .showLower 62 3 case12n80q245 (
  .showUpper 78 6 case12n80q236 (
  .showLower 19 1 case12n80q99 (
  .showLower 25 1 case12n80q99 (
  .showLower 92 2 case12n80q5645 (
  .showUpper 8 0 case12n80q232 (
  .showLower 46 11 case12n80q5322 (
  .showUpper 60 4 case12n80q5622 (
  .showLower 46 12 case12n80q364 (
  .showLower 52 6 case12n80q368 (
  .showUpper 15 0 case12n80q5322 (
  .showUpper 16 0 case12n80q5322 (
  .showUpper 65 5 case12n80q5671 (
  .showUpper 74 2 case12n80q201 (
  .showUpper 67 5 case12n80q140 (
  .clash case12n80q324)))))))))))))))))) (
  .showLower 67 5 case12n80q5692 (
  .split 35 0 (
  .showUpper 57 5 case12n80q60 (
  .showUpper 102 3 case12n80q332 (
  .showUpper 51 11 case12n80q246 (
  .showLower 63 5 case12n80q246 (
  .showUpper 51 10 case12n80q382 (
  .showUpper 0 0 case12n80q5534 (
  .showUpper 7 0 case12n80q5534 (
  .showUpper 4 0 case12n80q5534 (
  .showUpper 2 0 case12n80q5534 (
  .showUpper 8 0 case12n80q5534 (
  .split 33 0 (
  .showUpper 52 5 case12n80q22 (
  .showUpper 53 5 case12n80q31 (
  .showUpper 46 11 case12n80q241 (
  .showUpper 47 11 case12n80q242 (
  .showLower 59 5 case12n80q242 (
  .showUpper 46 10 case12n80q364 (
  .showUpper 65 5 case12n80q1837 (
  .showUpper 60 4 case12n80q5330 (
  .showUpper 47 10 case12n80q373 (
  .showUpper 11 0 case12n80q5382 (
  .showUpper 104 2 case12n80q5382 (
  .showUpper 48 9 case12n80q1195 (
  .showLower 6 2 case12n80q5417 (
  .showUpper 74 1 case12n80q5414 (
  .clash case12n80q304))))))))))))))) (
  .showLower 52 6 case12n80q21 (
  .showLower 53 6 case12n80q30 (
  .showLower 46 12 case12n80q498 (
  .showLower 47 11 case12n80q34 (
  .showLower 66 4 case12n80q133 (
  .showUpper 90 4 case12n80q5328 (
  .showLower 58 6 case12n80q241 (
  .showUpper 13 0 case12n80q5338 (
  .showUpper 15 0 case12n80q5338 (
  .showUpper 14 0 case12n80q5338 (
  .showUpper 16 0 case12n80q5338 (
  .showLower 22 1 case12n80q5359 (
  .showLower 47 12 case12n80q373 (
  .showLower 23 1 case12n80q131 (
  .showLower 99 2 case12n80q321 (
  .showLower 91 2 case12n80q5861 (
  .showUpper 64 8 case12n80q5655 (
  .showLower 59 6 case12n80q242 (
  .showUpper 9 0 case12n80q5368 (
  .showUpper 10 0 case12n80q5368 (
  .showUpper 12 0 case12n80q5368 (
  .showUpper 11 0 case12n80q5368 (
  .showLower 20 1 case12n80q5385 (
  .showLower 21 1 case12n80q5385 (
  .showUpper 18 0 case12n80q5300 (
  .showUpper 19 0 case12n80q5300 (
  .showLower 93 5 case12n80q5539 (
  .showLower 95 4 case12n80q5851 (
  .clash case12n80q5316)))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n80q21 (
  .showLower 53 6 case12n80q30 (
  .showLower 57 6 case12n80q59 (
  .showLower 82 5 case12n80q257 (
  .showLower 46 12 case12n80q498 (
  .showLower 47 11 case12n80q34 (
  .showLower 51 11 case12n80q63 (
  .showLower 58 6 case12n80q241 (
  .showUpper 16 0 case12n80q5338 (
  .showLower 47 12 case12n80q373 (
  .showLower 51 12 case12n80q382 (
  .showUpper 108 1 case12n80q352 (
  .showLower 59 6 case12n80q242 (
  .showUpper 11 0 case12n80q5368 (
  .showLower 63 6 case12n80q246 (
  .showUpper 8 0 case12n80q5514 (
  .showUpper 74 1 case12n80q5777 (
  .showLower 60 5 case12n80q304 (
  .showLower 67 6 case12n80q324 (
  .clash case12n80q5330)))))))))))))))))))))))))))))))) (
  .showUpper 35 0 case12n80q45 (
  .showLower 57 6 case12n80q59 (
  .showLower 80 3 case12n80q251 (
  .showLower 81 4 case12n80q254 (
  .showLower 82 5 case12n80q257 (
  .showLower 85 4 case12n80q266 (
  .showLower 51 11 case12n80q63 (
  .showLower 51 12 case12n80q382 (
  .showLower 63 6 case12n80q246 (
  .showUpper 7 0 case12n80q5514 (
  .showUpper 8 0 case12n80q5514 (
  .split 34 0 (
  .showUpper 56 5 case12n80q54 (
  .showLower 62 2 case12n80q245 (
  .showUpper 60 5 case12n80q1874 (
  .showLower 92 1 case12n80q5645 (
  .showUpper 48 10 case12n80q91 (
  .showLower 67 5 case12n80q5688 (
  .split 33 0 (
  .showUpper 52 5 case12n80q22 (
  .showUpper 53 5 case12n80q31 (
  .showUpper 46 11 case12n80q241 (
  .showUpper 47 11 case12n80q242 (
  .showLower 59 5 case12n80q242 (
  .showUpper 46 10 case12n80q364 (
  .showUpper 65 5 case12n80q1837 (
  .showUpper 60 4 case12n80q5330 (
  .showUpper 47 10 case12n80q373 (
  .showUpper 11 0 case12n80q5382 (
  .showUpper 104 2 case12n80q5382 (
  .showUpper 48 9 case12n80q1195 (
  .showLower 6 2 case12n80q5417 (
  .showUpper 74 1 case12n80q5414 (
  .clash case12n80q304))))))))))))))) (
  .showLower 52 6 case12n80q21 (
  .showLower 53 6 case12n80q30 (
  .showLower 46 12 case12n80q498 (
  .showLower 47 11 case12n80q34 (
  .showLower 58 6 case12n80q241 (
  .showUpper 16 0 case12n80q5338 (
  .showLower 47 12 case12n80q373 (
  .showUpper 108 1 case12n80q352 (
  .showLower 59 6 case12n80q242 (
  .showUpper 11 0 case12n80q5368 (
  .showUpper 74 1 case12n80q5777 (
  .showUpper 50 9 case12n80q203 (
  .showLower 62 3 case12n80q304 (
  .showUpper 1 1 case12n80q5486 (
  .showUpper 78 6 case12n80q236 (
  .showLower 1 1 case12n80q5485 (
  .showLower 5 1 case12n80q5485 (
  .clash case12n80q5488))))))))))))))))))))))))) (
  .showLower 52 6 case12n80q21 (
  .showLower 53 6 case12n80q30 (
  .showLower 81 5 case12n80q254 (
  .showLower 46 11 case12n80q25 (
  .showLower 47 11 case12n80q34 (
  .showLower 46 12 case12n80q364 (
  .showLower 47 12 case12n80q373 (
  .showLower 58 6 case12n80q241 (
  .showUpper 16 0 case12n80q5320 (
  .showLower 59 6 case12n80q242 (
  .showUpper 11 0 case12n80q5368 (
  .showUpper 74 1 case12n80q201 (
  .showLower 65 6 case12n80q3274 (
  .showUpper 67 6 case12n80q3281 (
  .showUpper 92 1 case12n80q5688 (
  .showUpper 48 9 case12n80q203 (
  .showUpper 60 5 case12n80q3572 (
  .showUpper 62 2 case12n80q5645 (
  .clash case12n80q304))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n80q5264 (
  .showUpper 53 5 case12n80q5266 (
  .showUpper 56 5 case12n80q5272 (
  .showUpper 46 11 case12n80q241 (
  .showUpper 47 11 case12n80q242 (
  .showLower 59 5 case12n80q242 (
  .showLower 62 2 case12n80q245 (
  .showUpper 46 10 case12n80q364 (
  .showUpper 47 10 case12n80q373 (
  .showLower 92 1 case12n80q5645 (
  .showUpper 65 5 case12n80q5326 (
  .showUpper 92 1 case12n80q5326 (
  .showUpper 16 0 case12n80q5670 (
  .showUpper 60 4 case12n80q5670 (
  .showUpper 11 0 case12n80q5368 (
  .showUpper 62 2 case12n80q5645 (
  .showUpper 74 2 case12n80q201 (
  .clash case12n80q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n80ok :
    case12n80data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [385851589013,16581845911846,11512137733176,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n80part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [385851589013,16581845911846,11512137733176,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [385851589013,16581845911846,11512137733176,8252322585024,4528626736640,8931514638336,17454881177600,17592051826688] :=
  Step41.reject s h o case12n80ok kids

private def case12n81q1 : Source41 := .link 43 [26,36,34,28,33,27,32,31,30,35,29] false
private def case12n81q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n81q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n81q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n81q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n81q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n81q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n81q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n81q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n81q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n81q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n81q39 : Source41 := .link 53 [28,31,29] false
private def case12n81q40 : Source41 := .link 53 [28,31,29] true
private def case12n81q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n81q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n81q57 : Source41 := .rule (.triangle (.old 8290922955922) .latest (.old 8796025913344))
private def case12n81q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290922955922))
private def case12n81q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n81q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n81q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180040892633) .latest)
private def case12n81q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180040892633) .latest)
private def case12n81q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n81q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n81q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n81q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n81q87 : Source41 := .link 59 [21,25,22] true
private def case12n81q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n81q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n81q99 : Source41 := .link 61 [23,18,24] true
private def case12n81q101 : Source41 := .rule (.triangle (.old 8727440588800) (.old 8290922955922) .latest)
private def case12n81q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 180040892633) .latest)
private def case12n81q121 : Source41 := .link 64 [14,21,15,31,25,22] false
private def case12n81q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n81q131 : Source41 := .link 65 [13,34,21,15,22,35] true
private def case12n81q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866588) .latest)
private def case12n81q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n81q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n81q149 : Source41 := .link 67 [32,31,25,22,30,24,35] true
private def case12n81q175 : Source41 := .link 70 [33,23,10,24,35,29] true
private def case12n81q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8290922955922) .latest)
private def case12n81q184 : Source41 := .link 71 [32,25,24,35,29] true
private def case12n81q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n81q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n81q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n81q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 180040892633) .latest)
private def case12n81q216 : Source41 := .link 75 [15,4,35,29] true
private def case12n81q224 : Source41 := .link 76 [3,22,4,35,29] true
private def case12n81q236 : Source41 := .rule (.outside (.old 8290922955922) (.old 180040892633) .latest)
private def case12n81q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n81q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n81q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n81q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8290922955922) .latest)
private def case12n81q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest)
private def case12n81q251 : Source41 := .link 79 [34,35] false
private def case12n81q252 : Source41 := .link 79 [34,35] true
private def case12n81q254 : Source41 := .link 80 [33,30,35] false
private def case12n81q255 : Source41 := .link 80 [33,30,35] true
private def case12n81q257 : Source41 := .link 81 [32,31,30,35] false
private def case12n81q260 : Source41 := .link 82 [28,29] false
private def case12n81q261 : Source41 := .link 82 [28,29] true
private def case12n81q266 : Source41 := .link 84 [33,35,29] false
private def case12n81q269 : Source41 := .link 85 [32,35,29] false
private def case12n81q281 : Source41 := .link 88 [30,35,29] false
private def case12n81q291 : Source41 := .link 91 [23,24] false
private def case12n81q304 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n81q324 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n81q328 : Source41 := .link 100 [15,35] false
private def case12n81q329 : Source41 := .link 100 [15,35] true
private def case12n81q337 : Source41 := .link 103 [11,28,29] false
private def case12n81q341 : Source41 := .link 104 [10,29] true
private def case12n81q348 : Source41 := .link 106 [24,35,29] false
private def case12n81q352 : Source41 := .link 107 [15,29] true
private def case12n81q357 : Source41 := .link 109 [7,29] false
private def case12n81q360 : Source41 := .link 110 [4,35,29] false
private def case12n81q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n81q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n81q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n81q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n81q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n81q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n81q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n81q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n81q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n81q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n81q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n81q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n81q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n81q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n81q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest .high)
private def case12n81q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 9))
private def case12n81q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 11))
private def case12n81q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 13))
private def case12n81q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 14))
private def case12n81q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest (.excludeSize 15))
private def case12n81q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 180040892633) .latest)
private def case12n81q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n81q528 : Source41 := .link 111 [33,35] true
private def case12n81q574 : Source41 := .link 113 [30,35] false
private def case12n81q658 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8290922955922) .latest (.old 8727440588800) 2)
private def case12n81q1151 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922955922) (.old 180040892633) (.old 8727440588800) 2)
private def case12n81q1196 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n81q1199 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n81q1842 : Source41 := .rule (.one (.old 4465757319168) (.old 4126161292512) (.old 8290922955922) .latest)
private def case12n81q1843 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8290922955922) .latest .high)
private def case12n81q1880 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8290922955922) 2)
private def case12n81q1887 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 180040892633))
private def case12n81q3279 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8290922955922) (.old 4465757319168) .latest .low)
private def case12n81q4325 : Source41 := .rule (.fifth (.old 8290922955922) (.old 180040892633) (.old 2264313368320) (.old 5756068866588) .latest)
private def case12n81q5276 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n81q5278 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n81q5280 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n81q5286 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n81q5314 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n81q5320 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n81q5334 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n81q5336 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n81q5338 : Source41 := .link 45 [63,98,12,14,13,31,30] false
private def case12n81q5340 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n81q5341 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n81q5344 : Source41 := .link 45 [66,59,12,14,13,34,32,31] false
private def case12n81q5348 : Source41 := .link 45 [79,64,91,12,13,33,32,30] false
private def case12n81q5350 : Source41 := .link 45 [80,64,91,12,13,34,32] false
private def case12n81q5370 : Source41 := .link 45 [100,57,12,14,13,34,33,32,31,30] false
private def case12n81q5384 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n81q5394 : Source41 := .link 46 [71,8,19,9,20,34,11,28,33,23,10] false
private def case12n81q5396 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n81q5398 : Source41 := .link 46 [79,58,103,8,9,33,10,32] false
private def case12n81q5401 : Source41 := .link 46 [82,63,8,19,9,20,11,10] true
private def case12n81q5432 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n81q5441 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n81q5457 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n81q5503 : Source41 := .link 49 [77,1,33,23,10,15] true
private def case12n81q5504 : Source41 := .link 49 [80,73,61,1,4] false
private def case12n81q5512 : Source41 := .link 49 [91,55,1,10,15,18,7,4] false
private def case12n81q5517 : Source41 := .link 49 [100,61,104,1,33,30,7,4] true
private def case12n81q5521 : Source41 := .link 49 [106,1,33,23,10,15,18,30,7,4] true
private def case12n81q5530 : Source41 := .link 49 [113,73,61,1,33,4] false
private def case12n81q5534 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n81q5546 : Source41 := .link 50 [81,62,109,0,27,6,3,4] false
private def case12n81q5548 : Source41 := .link 50 [85,62,0,27,6,31,3,30,7,4] false
private def case12n81q5556 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n81q5560 : Source41 := .link 50 [94,77,0,27,17,32,6,31,3] false
private def case12n81q5583 : Source41 := .link 51 [78,31,30] true
private def case12n81q5596 : Source41 := .link 52 [78,82] false
private def case12n81q5597 : Source41 := .link 52 [78,82] true
private def case12n81q5615 : Source41 := .link 53 [86,28] true
private def case12n81q5623 : Source41 := .link 55 [80,29] true
private def case12n81q5627 : Source41 := .link 55 [87,33,30] true
private def case12n81q5646 : Source41 := .link 57 [59,91] false
private def case12n81q5651 : Source41 := .link 57 [92,21,23] true
private def case12n81q5659 : Source41 := .link 58 [91,19,20,25] true
private def case12n81q5663 : Source41 := .link 59 [90,25] true
private def case12n81q5665 : Source41 := .link 59 [94,21] true
private def case12n81q5669 : Source41 := .link 61 [91,18] true
private def case12n81q5671 : Source41 := .link 61 [95,23] true
private def case12n81q5676 : Source41 := .link 62 [94,95,17] false
private def case12n81q5677 : Source41 := .link 62 [94,95,17] true
private def case12n81q5696 : Source41 := .link 64 [59,14,15,31] false
private def case12n81q5697 : Source41 := .link 64 [59,14,15,31] true
private def case12n81q5698 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n81q5705 : Source41 := .link 64 [99,14,21,15] true
private def case12n81q5707 : Source41 := .link 65 [79,98,13] true
private def case12n81q5715 : Source41 := .link 66 [80,91,15] true
private def case12n81q5717 : Source41 := .link 66 [96,15,30] true
private def case12n81q5718 : Source41 := .link 66 [100,91,33,30] false
private def case12n81q5762 : Source41 := .link 70 [84,91,10] false
private def case12n81q5766 : Source41 := .link 70 [96,104] false
private def case12n81q5769 : Source41 := .link 70 [106,33,23,10] true
private def case12n81q5783 : Source41 := .link 71 [106,32,25] true
private def case12n81q5799 : Source41 := .link 73 [104,15,7] true
private def case12n81q5801 : Source41 := .link 73 [107,10,7] true
private def case12n81q5803 : Source41 := .link 73 [109,10,15] true
private def case12n81q5804 : Source41 := .link 74 [86,94,6,7] false
private def case12n81q5828 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n81q5881 : Source41 := .link 96 [91,111] true

private def case12n81data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x801000000000000084000000000000009000000000000000a00000000000000082000001000000000200000800000000020400000000000002000800000000008210000000000000022000000000000002000040000000000300008000000000841000000000000080040000000000008000080000000000082400000000000000060800000000009030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008610400900000000820400018000000082000801000000000a24000c00000000020008480000000003060880000000009230000000000000a218004000000000c30100a000000000032000c0000000009c34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eb4600d90000000a618484920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,931,0x340000000000003900000000000000001e0000420000000000005b000000700000000000430000000000001f000000006200000000000000670000000000005d490000000000000000000000000000000000000000004d0000000000000000000020000000000000610000000000005100000048000000000000000000000000000000000000000000006f000000000000000000000000000000000000000000000000000050000000000000000000600d0000000000000000002e0011000000000000000000000000004b000021006900000000000000400000000000000000000000004c00005a00000000000000000000522b00000000000000000000000000720000000000000000000000000000000000000000000000000000666b00000000003a0000000035000000000000000000000000000000000000000000006c00000000180000000000000000000000000000006d000000000000000000000000004f00290000000000000e0000000000000000000000680000000015000000266e0012000000000000000000001a000057000000000000090000000000000000000000002200003d00000058000000000000000000000000000000000000000000000000003f000000000000000000000000001d00000000360000003800000000000000000000000000000000000000000000000000000000000000555e3e0000000000000000000056000000000000000000000000000000000000000000000000000c0000000000100000000000004600006300000000004500000000000000000000000047000000000000000000000000000000004100000000000053000000000000000000540000000017000000000000002c00004400000000280000000000370000000000140025003000003100190000000008000000000064000000000000004e0000000000000000000000000000001c0059000000000000006500000000000000000000000000000000005f2a000000000000000000000b006a0f00000000000000000000000000000000000000003c3300000000000000000000001600000000000000270000322d00132400000000000700000000000000000000000000001b000000000000000000000000000000000000000a00000000000000000000000000000000005c00000000004a00230000060000000000000000000000000000000000000000000000710000000000000005000000000000002f000000003b00000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040502020205050203050404060309060205050602020605040205050602060504060908060904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 36 1 case12n81q17 (
  .showUpper 43 9 case12n81q18 (
  .showUpper 44 9 case12n81q18 (
  .showLower 55 4 case12n81q57 (
  .showUpper 49 11 case12n81q58 (
  .showLower 59 4 case12n81q90 (
  .showLower 73 1 case12n81q202 (
  .showLower 45 10 case12n81q365 (
  .showLower 46 10 case12n81q374 (
  .showLower 50 10 case12n81q383 (
  .showLower 80 3 case12n81q5623 (
  .showLower 94 3 case12n81q5665 (
  .showLower 51 5 case12n81q364 (
  .showLower 52 5 case12n81q373 (
  .showLower 56 5 case12n81q382 (
  .split 29 0 (
  .showUpper 53 2 case12n81q40 (
  .showUpper 55 5 case12n81q54 (
  .showUpper 56 7 case12n81q60 (
  .showUpper 104 1 case12n81q341 (
  .showLower 59 5 case12n81q243 (
  .showLower 61 2 case12n81q245 (
  .showUpper 50 15 case12n81q62 (
  .showLower 57 6 case12n81q1880 (
  .showLower 91 1 case12n81q5669 (
  .showUpper 50 14 case12n81q387 (
  .showLower 45 11 case12n81q72 (
  .showLower 92 4 case12n81q5651 (
  .showUpper 50 13 case12n81q386 (
  .showLower 45 12 case12n81q366 (
  .showUpper 50 12 case12n81q385 (
  .showLower 51 6 case12n81q364 (
  .showUpper 56 6 case12n81q63 (
  .showUpper 62 6 case12n81q108 (
  .split 13 0 (
  .showUpper 65 7 case12n81q131 (
  .showUpper 45 15 case12n81q133 (
  .showUpper 45 14 case12n81q369 (
  .showUpper 45 13 case12n81q368 (
  .showUpper 45 12 case12n81q367 (
  .showUpper 14 0 case12n81q5334 (
  .showUpper 15 0 case12n81q5334 (
  .showUpper 59 5 case12n81q5336 (
  .showUpper 91 1 case12n81q5336 (
  .showUpper 100 3 case12n81q329 (
  .showUpper 107 0 case12n81q352 (
  .showUpper 47 9 case12n81q243 (
  .showLower 53 2 case12n81q243 (
  .showLower 18 1 case12n81q5669 (
  .showUpper 61 2 case12n81q5669 (
  .showUpper 74 6 case12n81q210 (
  .showLower 28 1 case12n81q40 (
  .showLower 31 1 case12n81q40 (
  .showLower 86 1 case12n81q5615 (
  .showUpper 49 9 case12n81q245 (
  .showLower 55 5 case12n81q245 (
  .showLower 73 2 case12n81q304 (
  .showUpper 5 0 case12n81q5432 (
  .showUpper 11 0 case12n81q5432 (
  .showUpper 6 0 case12n81q5432 (
  .showLower 10 1 case12n81q5457 (
  .showLower 7 1 case12n81q5457 (
  .showLower 50 11 case12n81q5556 (
  .showUpper 77 6 case12n81q236 (
  .showUpper 1 0 case12n81q5512 (
  .showUpper 4 0 case12n81q5512 (
  .showLower 30 1 case12n81q5517 (
  .showLower 87 3 case12n81q5627 (
  .showUpper 94 4 case12n81q5804 (
  .showUpper 95 1 case12n81q5828 (
  .showLower 50 12 case12n81q384 (
  .showLower 56 6 case12n81q388 (
  .showLower 62 6 case12n81q388 (
  .showUpper 17 0 case12n81q5556 (
  .clash case12n81q5677)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n81q5334 (
  .showLower 45 14 case12n81q367 (
  .showLower 45 15 case12n81q368 (
  .showLower 45 16 case12n81q369 (
  .showLower 51 8 case12n81q370 (
  .showLower 57 8 case12n81q370 (
  .clash case12n81q5334)))))))))))))))))))))))))) (
  .showLower 82 1 case12n81q260 (
  .showLower 103 1 case12n81q337 (
  .showLower 109 1 case12n81q357 (
  .showUpper 51 7 case12n81q5276 (
  .showUpper 45 15 case12n81q24 (
  .showUpper 45 14 case12n81q369 (
  .showUpper 45 13 case12n81q368 (
  .showUpper 45 12 case12n81q367 (
  .showUpper 51 6 case12n81q25 (
  .showUpper 57 6 case12n81q72 (
  .split 35 2 (
  .showUpper 52 7 case12n81q31 (
  .showUpper 55 5 case12n81q54 (
  .showUpper 56 7 case12n81q60 (
  .showUpper 80 4 case12n81q255 (
  .showUpper 111 3 case12n81q528 (
  .showUpper 46 15 case12n81q33 (
  .showLower 61 2 case12n81q245 (
  .showUpper 50 15 case12n81q62 (
  .showUpper 46 14 case12n81q378 (
  .showLower 57 5 case12n81q1880 (
  .showUpper 59 5 case12n81q1880 (
  .showLower 91 1 case12n81q5669 (
  .showUpper 50 14 case12n81q387 (
  .showUpper 46 13 case12n81q377 (
  .showUpper 47 10 case12n81q91 (
  .showLower 53 2 case12n81q243 (
  .showUpper 50 13 case12n81q386 (
  .showUpper 46 12 case12n81q376 (
  .showUpper 64 6 case12n81q1843 (
  .showUpper 50 12 case12n81q385 (
  .showUpper 52 6 case12n81q34 (
  .showUpper 58 6 case12n81q81 (
  .showUpper 56 6 case12n81q63 (
  .showUpper 62 6 case12n81q108 (
  .split 35 1 (
  .showLower 30 1 case12n81q54 (
  .showUpper 55 4 case12n81q54 (
  .showLower 61 3 case12n81q245 (
  .showLower 91 2 case12n81q5669 (
  .showLower 95 2 case12n81q5671 (
  .showLower 45 11 case12n81q5336 (
  .showUpper 59 4 case12n81q5646 (
  .showLower 62 5 case12n81q5676 (
  .showLower 45 12 case12n81q366 (
  .showLower 51 6 case12n81q370 (
  .showLower 53 3 case12n81q243 (
  .showUpper 12 0 case12n81q5336 (
  .showUpper 14 0 case12n81q5336 (
  .showUpper 13 0 case12n81q5336 (
  .showUpper 15 0 case12n81q5336 (
  .showUpper 64 5 case12n81q5697 (
  .showLower 78 4 case12n81q5341 (
  .showUpper 27 0 case12n81q5280 (
  .showUpper 66 5 case12n81q140 (
  .showUpper 107 1 case12n81q352 (
  .showUpper 56 5 case12n81q60 (
  .showLower 73 3 case12n81q324 (
  .showLower 7 1 case12n81q5801 (
  .showUpper 50 11 case12n81q246 (
  .showLower 50 11 case12n81q5534 (
  .clash case12n81q384)))))))))))))))))))))))))) (
  .showLower 79 2 case12n81q251 (
  .showLower 85 3 case12n81q269 (
  .showLower 100 2 case12n81q328 (
  .showLower 110 3 case12n81q360 (
  .split 28 0 (
  .showLower 31 1 case12n81q40 (
  .showUpper 53 2 case12n81q40 (
  .showUpper 82 1 case12n81q261 (
  .showLower 86 2 case12n81q5615 (
  .showUpper 47 9 case12n81q243 (
  .showLower 59 5 case12n81q243 (
  .showLower 64 6 case12n81q1199 (
  .showLower 45 12 case12n81q1843 (
  .showUpper 74 6 case12n81q210 (
  .showUpper 91 1 case12n81q5646 (
  .showLower 94 4 case12n81q5665 (
  .showUpper 15 0 case12n81q5696 (
  .showUpper 7 0 case12n81q5804 (
  .showUpper 73 2 case12n81q201 (
  .showUpper 66 5 case12n81q5715 (
  .showUpper 96 4 case12n81q5881 (
  .showUpper 49 9 case12n81q324 (
  .showLower 66 5 case12n81q324 (
  .showLower 73 2 case12n81q324 (
  .showLower 30 1 case12n81q5717 (
  .showLower 96 4 case12n81q5717 (
  .showLower 104 2 case12n81q5799 (
  .showUpper 78 4 case12n81q5340 (
  .showLower 70 6 case12n81q5766 (
  .showLower 46 11 case12n81q178 (
  .showUpper 52 5 case12n81q5597 (
  .showUpper 46 11 case12n81q242 (
  .clash case12n81q375)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n81q260 (
  .showLower 103 2 case12n81q337 (
  .showUpper 78 4 case12n81q5596 (
  .split 15 0 (
  .split 31 0 (
  .showUpper 53 2 case12n81q40 (
  .showLower 30 1 case12n81q5583 (
  .showUpper 51 5 case12n81q5583 (
  .showLower 78 4 case12n81q5583 (
  .showUpper 47 9 case12n81q243 (
  .showLower 59 5 case12n81q243 (
  .showLower 64 6 case12n81q1199 (
  .showLower 45 12 case12n81q5340 (
  .clash case12n81q241))))))))) (
  .showLower 64 5 case12n81q5696 (
  .split 30 0 (
  .showLower 33 1 case12n81q54 (
  .showUpper 55 4 case12n81q54 (
  .showUpper 51 5 case12n81q5583 (
  .showLower 78 4 case12n81q5583 (
  .showLower 61 3 case12n81q245 (
  .showUpper 45 11 case12n81q241 (
  .showLower 52 6 case12n81q5596 (
  .showLower 91 2 case12n81q5669 (
  .showUpper 45 10 case12n81q366 (
  .showUpper 32 0 case12n81q5348 (
  .showUpper 34 0 case12n81q5350 (
  .clash case12n81q31)))))))))))) (
  .showLower 81 4 case12n81q257 (
  .showLower 113 3 case12n81q574 (
  .split 33 0 (
  .showUpper 55 4 case12n81q54 (
  .showUpper 66 5 case12n81q140 (
  .showUpper 49 9 case12n81q58 (
  .showLower 61 3 case12n81q245 (
  .showUpper 77 6 case12n81q236 (
  .showLower 1 1 case12n81q5503 (
  .showUpper 73 2 case12n81q5530 (
  .showLower 91 2 case12n81q5669 (
  .showLower 45 11 case12n81q5336 (
  .showUpper 59 4 case12n81q5646 (
  .showLower 45 12 case12n81q366 (
  .showLower 51 6 case12n81q370 (
  .showUpper 14 0 case12n81q5336 (
  .showUpper 64 5 case12n81q5697 (
  .clash case12n81q324))))))))))))))) (
  .showLower 80 4 case12n81q254 (
  .showLower 66 5 case12n81q5718 (
  .split 34 0 (
  .showUpper 79 2 case12n81q252 (
  .split 32 0 (
  .showUpper 51 5 case12n81q22 (
  .showUpper 52 5 case12n81q31 (
  .showUpper 45 11 case12n81q241 (
  .showUpper 46 11 case12n81q242 (
  .showLower 58 5 case12n81q242 (
  .showUpper 45 10 case12n81q366 (
  .showUpper 59 4 case12n81q5344 (
  .showUpper 91 1 case12n81q5348 (
  .showUpper 46 10 case12n81q375 (
  .showUpper 10 0 case12n81q5398 (
  .showUpper 61 2 case12n81q5669 (
  .showUpper 73 2 case12n81q201 (
  .clash case12n81q304))))))))))))) (
  .showLower 51 6 case12n81q21 (
  .showLower 52 6 case12n81q30 (
  .showLower 56 6 case12n81q59 (
  .showLower 45 12 case12n81q500 (
  .showLower 46 11 case12n81q34 (
  .showLower 50 11 case12n81q63 (
  .showLower 65 4 case12n81q133 (
  .showLower 57 6 case12n81q241 (
  .showUpper 13 0 case12n81q5370 (
  .showLower 46 12 case12n81q375 (
  .showLower 50 12 case12n81q384 (
  .showLower 21 1 case12n81q131 (
  .showLower 98 2 case12n81q5707 (
  .showUpper 63 8 case12n81q5338 (
  .showLower 58 6 case12n81q242 (
  .showUpper 8 0 case12n81q5384 (
  .showUpper 9 0 case12n81q5384 (
  .showUpper 11 0 case12n81q5384 (
  .showUpper 10 0 case12n81q5384 (
  .showLower 19 1 case12n81q5401 (
  .showLower 20 1 case12n81q5401 (
  .showLower 62 6 case12n81q246 (
  .clash case12n81q5320))))))))))))))))))))))))) (
  .showUpper 32 0 case12n81q1 (
  .showLower 52 6 case12n81q30 (
  .showUpper 56 5 case12n81q5286 (
  .showUpper 71 8 case12n81q184 (
  .showLower 46 11 case12n81q34 (
  .showUpper 50 11 case12n81q246 (
  .showLower 62 5 case12n81q246 (
  .showLower 46 12 case12n81q375 (
  .showUpper 50 10 case12n81q384 (
  .showUpper 3 0 case12n81q5546 (
  .showUpper 4 0 case12n81q5546 (
  .showUpper 109 1 case12n81q5546 (
  .showUpper 7 0 case12n81q5548 (
  .showUpper 76 4 case12n81q224 (
  .showLower 58 6 case12n81q242 (
  .showUpper 10 0 case12n81q5384 (
  .showUpper 75 3 case12n81q216 (
  .showUpper 73 1 case12n81q5803 (
  .showUpper 70 6 case12n81q175 (
  .showUpper 106 3 case12n81q4325 (
  .showUpper 49 9 case12n81q203 (
  .showLower 61 3 case12n81q304 (
  .showUpper 1 1 case12n81q5504 (
  .clash case12n81q5521))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n81q5334 (
  .showLower 45 12 case12n81q366 (
  .showLower 51 6 case12n81q370 (
  .showLower 57 6 case12n81q370 (
  .clash case12n81q5334))))))))))))))))))))))))))))))))))))))) (
  .showLower 106 4 case12n81q348 (
  .showLower 110 4 case12n81q360 (
  .split 28 0 (
  .showUpper 52 7 case12n81q31 (
  .showUpper 53 2 case12n81q40 (
  .showUpper 82 1 case12n81q261 (
  .showUpper 46 15 case12n81q33 (
  .showLower 78 4 case12n81q5597 (
  .showUpper 47 10 case12n81q42 (
  .showLower 59 5 case12n81q243 (
  .showUpper 46 14 case12n81q378 (
  .showLower 64 5 case12n81q1196 (
  .showUpper 91 1 case12n81q5646 (
  .showLower 90 1 case12n81q5663 (
  .showLower 94 4 case12n81q5665 (
  .showUpper 46 13 case12n81q377 (
  .showUpper 61 2 case12n81q5669 (
  .showUpper 46 12 case12n81q376 (
  .showUpper 49 10 case12n81q101 (
  .showLower 55 5 case12n81q245 (
  .showUpper 52 6 case12n81q34 (
  .showUpper 58 6 case12n81q81 (
  .split 33 0 (
  .showLower 30 1 case12n81q54 (
  .showUpper 55 5 case12n81q54 (
  .showLower 61 2 case12n81q245 (
  .showLower 57 6 case12n81q1880 (
  .showUpper 59 5 case12n81q1880 (
  .showLower 91 1 case12n81q5669 (
  .showLower 45 11 case12n81q5340 (
  .showUpper 47 9 case12n81q243 (
  .showLower 53 2 case12n81q243 (
  .showLower 73 2 case12n81q304 (
  .showLower 45 12 case12n81q366 (
  .showLower 64 6 case12n81q1199 (
  .showLower 31 1 case12n81q40 (
  .showLower 51 6 case12n81q241 (
  .showUpper 14 0 case12n81q5334 (
  .showUpper 15 0 case12n81q5334 (
  .showUpper 78 4 case12n81q5340 (
  .showUpper 5 1 case12n81q5432 (
  .showUpper 52 5 case12n81q5597 (
  .showUpper 46 11 case12n81q242 (
  .showLower 58 5 case12n81q242 (
  .showUpper 46 10 case12n81q375 (
  .showUpper 10 0 case12n81q5396 (
  .showUpper 11 0 case12n81q5384 (
  .showLower 7 1 case12n81q201 (
  .showLower 74 7 case12n81q5441 (
  .showLower 50 13 case12n81q210 (
  .showLower 50 14 case12n81q385 (
  .showLower 50 15 case12n81q386 (
  .showLower 50 16 case12n81q387 (
  .showLower 56 8 case12n81q388 (
  .showLower 62 8 case12n81q388 (
  .clash case12n81q5534))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n81q266 (
  .showUpper 56 7 case12n81q5286 (
  .showUpper 50 15 case12n81q62 (
  .showUpper 50 14 case12n81q387 (
  .showUpper 50 13 case12n81q386 (
  .showUpper 50 12 case12n81q385 (
  .showUpper 56 6 case12n81q63 (
  .split 30 0 (
  .showUpper 55 5 case12n81q54 (
  .showUpper 49 9 case12n81q245 (
  .showLower 61 2 case12n81q245 (
  .showLower 70 6 case12n81q658 (
  .showUpper 64 6 case12n81q1843 (
  .showLower 46 11 case12n81q178 (
  .showUpper 70 6 case12n81q178 (
  .showUpper 59 5 case12n81q1880 (
  .showLower 18 1 case12n81q5669 (
  .showLower 91 1 case12n81q5669 (
  .showUpper 10 0 case12n81q5762 (
  .showLower 46 12 case12n81q375 (
  .showLower 52 6 case12n81q379 (
  .showLower 58 6 case12n81q379 (
  .showUpper 11 0 case12n81q5384 (
  .showUpper 47 9 case12n81q243 (
  .showLower 53 2 case12n81q243 (
  .showLower 73 2 case12n81q304 (
  .showUpper 90 1 case12n81q5314 (
  .showUpper 74 6 case12n81q210 (
  .showLower 31 1 case12n81q40 (
  .showLower 25 4 case12n81q5663 (
  .showUpper 14 0 case12n81q5698 (
  .showUpper 15 0 case12n81q5698 (
  .showLower 5 2 case12n81q5441 (
  .clash case12n81q5432)))))))))))))))))))))))))) (
  .showLower 66 5 case12n81q139 (
  .showLower 88 5 case12n81q281 (
  .showLower 77 6 case12n81q1151 (
  .split 31 0 (
  .showUpper 53 1 case12n81q40 (
  .showUpper 47 9 case12n81q42 (
  .showLower 59 6 case12n81q243 (
  .showUpper 64 6 case12n81q125 (
  .showUpper 74 6 case12n81q210 (
  .showLower 64 6 case12n81q1196 (
  .showLower 21 1 case12n81q87 (
  .showLower 25 4 case12n81q87 (
  .showLower 22 1 case12n81q87 (
  .showUpper 14 0 case12n81q5696 (
  .showUpper 15 0 case12n81q5696 (
  .showUpper 24 0 case12n81q68 (
  .showLower 99 5 case12n81q5705 (
  .showLower 67 11 case12n81q1887 (
  .clash case12n81q149))))))))))))))) (
  .showUpper 34 0 case12n81q21 (
  .showUpper 32 0 case12n81q21 (
  .showLower 51 6 case12n81q21 (
  .showLower 56 6 case12n81q59 (
  .showLower 45 11 case12n81q5344 (
  .showLower 50 11 case12n81q5560 (
  .showUpper 52 5 case12n81q31 (
  .showUpper 71 9 case12n81q184 (
  .showLower 45 12 case12n81q366 (
  .showLower 50 12 case12n81q384 (
  .showUpper 46 11 case12n81q242 (
  .showLower 58 5 case12n81q242 (
  .showLower 57 6 case12n81q241 (
  .showUpper 15 0 case12n81q5334 (
  .showLower 62 6 case12n81q246 (
  .showUpper 3 0 case12n81q5534 (
  .showUpper 4 0 case12n81q5534 (
  .showUpper 70 6 case12n81q178 (
  .showUpper 46 10 case12n81q375 (
  .showUpper 10 0 case12n81q5396 (
  .showUpper 75 4 case12n81q216 (
  .showUpper 76 5 case12n81q224 (
  .showLower 70 6 case12n81q4325 (
  .showLower 71 9 case12n81q4325 (
  .showUpper 106 4 case12n81q4325 (
  .showLower 23 1 case12n81q5769 (
  .clash case12n81q5394))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n81q39 (
  .showLower 82 2 case12n81q260 (
  .showUpper 56 7 case12n81q5286 (
  .showUpper 50 15 case12n81q62 (
  .showUpper 50 14 case12n81q387 (
  .showUpper 50 13 case12n81q386 (
  .showUpper 50 12 case12n81q385 (
  .showUpper 56 6 case12n81q63 (
  .split 31 0 (
  .showUpper 53 2 case12n81q40 (
  .showLower 78 4 case12n81q5583 (
  .showLower 59 5 case12n81q243 (
  .showUpper 91 1 case12n81q5646 (
  .showUpper 58 7 case12n81q5659 (
  .showUpper 46 15 case12n81q80 (
  .showUpper 46 14 case12n81q378 (
  .showUpper 46 13 case12n81q377 (
  .showUpper 46 12 case12n81q376 (
  .showUpper 52 6 case12n81q34 (
  .showUpper 78 4 case12n81q5596 (
  .showLower 30 1 case12n81q5583 (
  .showUpper 51 5 case12n81q5583 (
  .showUpper 45 11 case12n81q241 (
  .showUpper 45 10 case12n81q366 (
  .showUpper 64 5 case12n81q5340 (
  .showUpper 47 9 case12n81q1196 (
  .clash case12n81q1199)))))))))))))))))) (
  .showLower 53 3 case12n81q39 (
  .showUpper 52 7 case12n81q5278 (
  .showUpper 46 15 case12n81q33 (
  .showUpper 46 14 case12n81q378 (
  .showUpper 46 13 case12n81q377 (
  .showUpper 46 12 case12n81q376 (
  .showUpper 52 6 case12n81q34 (
  .showUpper 58 6 case12n81q81 (
  .showUpper 70 7 case12n81q178 (
  .showUpper 78 4 case12n81q5596 (
  .split 30 0 (
  .showUpper 55 5 case12n81q54 (
  .showUpper 51 5 case12n81q5583 (
  .showLower 78 4 case12n81q5583 (
  .showLower 61 2 case12n81q245 (
  .showUpper 45 11 case12n81q241 (
  .showLower 52 6 case12n81q5596 (
  .showLower 91 1 case12n81q5669 (
  .showUpper 45 10 case12n81q366 (
  .showLower 46 11 case12n81q34 (
  .showUpper 15 0 case12n81q5336 (
  .showUpper 59 4 case12n81q5336 (
  .showUpper 91 1 case12n81q5336 (
  .showLower 46 12 case12n81q375 (
  .showUpper 61 2 case12n81q5669 (
  .showLower 58 6 case12n81q242 (
  .showLower 73 3 case12n81q304 (
  .showUpper 10 0 case12n81q5384 (
  .clash case12n81q201)))))))))))))))))) (
  .showUpper 32 0 case12n81q59 (
  .showLower 56 6 case12n81q59 (
  .showUpper 71 9 case12n81q184 (
  .showLower 50 11 case12n81q63 (
  .showLower 50 12 case12n81q384 (
  .showLower 62 6 case12n81q246 (
  .showUpper 3 0 case12n81q5534 (
  .showUpper 7 0 case12n81q5534 (
  .showUpper 4 0 case12n81q5534 (
  .showUpper 76 5 case12n81q224 (
  .showUpper 75 5 case12n81q216 (
  .split 24 0 (
  .showUpper 61 2 case12n81q99 (
  .showUpper 71 8 case12n81q184 (
  .showLower 70 6 case12n81q4325 (
  .split 33 0 (
  .showUpper 55 5 case12n81q54 (
  .showLower 10 1 case12n81q175 (
  .showUpper 49 9 case12n81q245 (
  .showLower 46 11 case12n81q178 (
  .showLower 46 12 case12n81q375 (
  .showLower 52 6 case12n81q379 (
  .showLower 58 6 case12n81q379 (
  .clash case12n81q5384)))))))) (
  .showLower 51 6 case12n81q21 (
  .showLower 52 6 case12n81q30 (
  .showLower 45 11 case12n81q25 (
  .showLower 46 11 case12n81q34 (
  .showLower 45 12 case12n81q366 (
  .showLower 46 12 case12n81q375 (
  .showLower 57 6 case12n81q241 (
  .showUpper 15 0 case12n81q5334 (
  .showLower 58 6 case12n81q242 (
  .showUpper 10 0 case12n81q5384 (
  .showUpper 73 1 case12n81q201 (
  .showUpper 64 6 case12n81q3279 (
  .showUpper 47 9 case12n81q304 (
  .showLower 59 6 case12n81q304 (
  .clash case12n81q1199))))))))))))))))))) (
  .showLower 91 1 case12n81q291 (
  .showLower 106 5 case12n81q348 (
  .showUpper 59 5 case12n81q5646 (
  .showLower 70 7 case12n81q4325 (
  .showLower 71 9 case12n81q4325 (
  .showLower 75 5 case12n81q4325 (
  .showLower 76 5 case12n81q4325 (
  .showLower 25 4 case12n81q5783 (
  .showUpper 47 10 case12n81q91 (
  .showLower 49 10 case12n81q178 (
  .showLower 15 1 case12n81q216 (
  .showLower 22 1 case12n81q224 (
  .showLower 64 7 case12n81q121 (
  .clash case12n81q1842))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n81ok :
    case12n81data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180040892633,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n81part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180040892633,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180040892633,8290922955922,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n81ok kids

private def case12n82q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n82q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n82q21 : Source41 := .link 49 [30,31,29,32,28,33] false
private def case12n82q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n82q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n82q31 : Source41 := .link 50 [30,31,32,26,33,27] true
private def case12n82q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n82q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n82q40 : Source41 := .link 51 [29,26,27] true
private def case12n82q54 : Source41 := .link 53 [31,28,33,27] true
private def case12n82q57 : Source41 := .rule (.triangle (.old 2072728732818) .latest (.old 2198989701120))
private def case12n82q59 : Source41 := .link 54 [29,32,26,28,33,27] false
private def case12n82q60 : Source41 := .link 54 [29,32,26,28,33,27] true
private def case12n82q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48274735305) .latest)
private def case12n82q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48274735305) .latest)
private def case12n82q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n82q78 : Source41 := .link 56 [23,19,18,24,22] true
private def case12n82q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n82q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n82q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n82q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n82q99 : Source41 := .link 59 [17,22] true
private def case12n82q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n82q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n82q105 : Source41 := .link 60 [18,24,21,17,22] true
private def case12n82q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 48274735305) .latest)
private def case12n82q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48274735305) .latest)
private def case12n82q131 : Source41 := .link 63 [13,20,15,32,21,33] true
private def case12n82q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084316) .latest)
private def case12n82q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2072728732818) .latest)
private def case12n82q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n82q229 : Source41 := .rule (.triangle (.old 1439019084316) .latest (.old 48274735305))
private def case12n82q231 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n82q235 : Source41 := .rule (.outside (.old 2072728732818) (.old 48274735305) .latest)
private def case12n82q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n82q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n82q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n82q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2072728732818) .latest)
private def case12n82q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 48274735305) .latest)
private def case12n82q250 : Source41 := .link 77 [32,33] false
private def case12n82q259 : Source41 := .link 80 [26,27] false
private def case12n82q260 : Source41 := .link 80 [26,27] true
private def case12n82q262 : Source41 := .link 81 [32,26,33,27] false
private def case12n82q272 : Source41 := .link 83 [33,27] false
private def case12n82q296 : Source41 := .link 89 [18,24,22] true
private def case12n82q299 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2072728732818) .latest)
private def case12n82q308 : Source41 := .link 91 [31,22,33] false
private def case12n82q345 : Source41 := .link 102 [15,27] true
private def case12n82q355 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n82q356 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n82q357 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n82q358 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n82q359 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n82q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n82q361 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n82q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n82q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n82q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n82q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n82q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n82q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n82q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274735305) .latest (.excludeSize 11))
private def case12n82q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274735305) .latest (.excludeSize 13))
private def case12n82q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274735305) .latest (.excludeSize 14))
private def case12n82q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48274735305) .latest (.excludeSize 15))
private def case12n82q379 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48274735305) .latest)
private def case12n82q490 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116455628800) (.old 2181876875264) (.old 1031558712544) .latest .high)
private def case12n82q769 : Source41 := .rule (.fifth (.old 2198989701120) (.old 48274735305) (.old 566093418240) (.old 1439019084316) .latest)
private def case12n82q1194 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n82q1833 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031558712544) (.old 2198989701120) (.old 2072728732818) .latest .high)
private def case12n82q1870 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2072728732818) 2)
private def case12n82q2006 : Source41 := .link 108 [22,33] true
private def case12n82q5196 : Source41 := .link 41 [49,80,25,34] false
private def case12n82q5197 : Source41 := .link 41 [49,80,25,34] true
private def case12n82q5198 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n82q5199 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n82q5201 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n82q5246 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n82q5248 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n82q5252 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n82q5264 : Source41 := .link 43 [79,55,12,30,14,13,31,15] false
private def case12n82q5296 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n82q5300 : Source41 := .link 44 [66,76,8,9,19,18,22] false
private def case12n82q5312 : Source41 := .link 44 [81,56,8,30,9,11,31,10] false
private def case12n82q5337 : Source41 := .link 44 [108,66,8,30,9,19,31,18,32] true
private def case12n82q5396 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n82q5413 : Source41 := .link 47 [84,59,1,31,10,4,15,7] true
private def case12n82q5432 : Source41 := .link 48 [51,60,77,0,6,3,28,7] false
private def case12n82q5434 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n82q5444 : Source41 := .link 48 [74,89,0,6,29,17,28,7] false
private def case12n82q5451 : Source41 := .link 48 [81,60,0,6,29,3,28,7] true
private def case12n82q5456 : Source41 := .link 48 [87,54,0,18,6,3,17,7] false
private def case12n82q5459 : Source41 := .link 48 [89,54,0,6,3,21,17,7] true
private def case12n82q5480 : Source41 := .link 49 [76,29,28] false
private def case12n82q5481 : Source41 := .link 49 [76,29,28] true
private def case12n82q5492 : Source41 := .link 50 [76,80] false
private def case12n82q5493 : Source41 := .link 50 [76,80] true
private def case12n82q5496 : Source41 := .link 50 [81,30,31] false
private def case12n82q5497 : Source41 := .link 50 [81,30,31] true
private def case12n82q5505 : Source41 := .link 51 [80,29] true
private def case12n82q5509 : Source41 := .link 52 [81,34] true
private def case12n82q5517 : Source41 := .link 53 [83,31,28] true
private def case12n82q5519 : Source41 := .link 53 [84,31] true
private def case12n82q5523 : Source41 := .link 53 [106,31,27] true
private def case12n82q5524 : Source41 := .link 54 [51,77,28] false
private def case12n82q5528 : Source41 := .link 54 [81,29,28] false
private def case12n82q5536 : Source41 := .link 55 [57,22] false
private def case12n82q5565 : Source41 := .link 60 [87,18,17] true
private def case12n82q5586 : Source41 := .link 62 [57,14,15,29] false
private def case12n82q5589 : Source41 := .link 62 [86,88,14,15,29] true
private def case12n82q5636 : Source41 := .link 66 [80,88,11,10] false
private def case12n82q5656 : Source41 := .link 68 [91,99] false
private def case12n82q5669 : Source41 := .link 69 [81,89] true
private def case12n82q5691 : Source41 := .link 71 [99,15,7] true
private def case12n82q5693 : Source41 := .link 71 [102,10,7] true
private def case12n82q5695 : Source41 := .link 71 [104,10,15] true
private def case12n82q5717 : Source41 := .link 74 [81,3,21] true
private def case12n82q5720 : Source41 := .link 75 [59,84,7] false
private def case12n82q5722 : Source41 := .link 75 [83,59,28,7] false
private def case12n82q5728 : Source41 := .link 75 [106,59,104] false
private def case12n82q5742 : Source41 := .link 79 [106,29,32] false

private def case12n82data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2004000000000000001400000000000021000000000000002800000000000000008000080000000000c20000000000000080080000000000208400000000000000d0000000000000008000400000000000c0008000000000210400000000000030020000000000002000080000000000021200000000000000030800000000003014000000000000280400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c00000000000021800000000000002080000000000000288000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c00000000000000218420080000000030c2000080000000208008010000000002d2000c00000000008008480000000000c308800000000030d4400000000000288400400000000030c080a00000000000d800c0000000003316000000000000290408000000000030030a0000000000021b0c00000000003c1c000000000000001660000000000000042000000000004003800000000000001b000000000000001cc00000000000001f00000000000033c0000000000000298000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033d6600c90000000298428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1061,0x370000003c003400000000000000000000000000000000000030000000000000000058000a000000000000005f000000000040000000000000000000000000000000000000000000000b00000000000000000000000000005c0000000000000000004e000000000000000000000000000000000000004c0000000f0000000000590000440000000056000000000000000000000c00000000005e0000000000000000510000000000000000390000000000310000000000000000000000000000000000000000000000000000006b0000000000000000000000003e000036000000000000000000000000000000000000004800000010000000000000000000000000005d005b000000522f0000000000000000002b0000500000000000000000000000450000000d0000000000000000000000000000000027000000000000003b0000000000006000000000000000000000000000000000000000000000002a0062000000000000000000000000000000000000000000001800000000000000002d0000000000001d0000000000320000000000000000000000000000000000000000000000000000420000000000006900002c24003f000000000015001a0000000000000000000000000000000000000000000000000000000000006100000054000000000000000000110000000000000000000000000000000000001f00000000000000000000000000000000000000000000000000000000000000000000000000090000000000000000000000000000000000000000000000000000000000000000000000000000000000000e410000000000004a0000000000000000000000000046000000000000000000000028000000000043000000000000000000000000650000006a005700000000006400000000000000000000000000000033004b0000000000000000000000260000000000003800000000000000000000000000000000000000000000000017000000000067001c000000000000000000000000000000000000000000230000001419000000000000000000000068000000000000000000000000000000000000001e000000000000000000000000000000000000080000000000006c0000005300000000005a00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000025000000000000000000000000003a00160000001b000000000000000000002200130000000000000000000000000000004900554700000000630007000000000000000000004d000000000000000000000000000000000000000000000000000000000000000000000000000021120000000000000000350000000600000000004f2e0000000000000000000000006600000000200000000000000500000000000000000000000000003d0400000000000000030000290200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040402030206050203060504050309060406040602060504050602060504060909060904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 34 1 case12n82q17 (
  .showUpper 41 9 case12n82q18 (
  .showUpper 42 9 case12n82q18 (
  .showLower 53 4 case12n82q57 (
  .showLower 57 4 case12n82q90 (
  .showLower 59 1 case12n82q100 (
  .showLower 43 10 case12n82q356 (
  .showLower 44 10 case12n82q365 (
  .showLower 106 2 case12n82q5523 (
  .showLower 49 5 case12n82q355 (
  .showLower 50 5 case12n82q364 (
  .split 27 0 (
  .showUpper 51 2 case12n82q40 (
  .showUpper 53 5 case12n82q54 (
  .showUpper 54 7 case12n82q60 (
  .showLower 57 5 case12n82q242 (
  .showLower 59 2 case12n82q244 (
  .showUpper 48 15 case12n82q62 (
  .showLower 55 6 case12n82q1870 (
  .showLower 22 1 case12n82q99 (
  .showUpper 48 14 case12n82q378 (
  .showLower 43 11 case12n82q72 (
  .showUpper 48 13 case12n82q377 (
  .showLower 43 12 case12n82q357 (
  .showUpper 48 12 case12n82q376 (
  .showLower 49 6 case12n82q355 (
  .split 13 0 (
  .showUpper 63 7 case12n82q131 (
  .showUpper 43 15 case12n82q133 (
  .showUpper 43 14 case12n82q360 (
  .showUpper 43 13 case12n82q359 (
  .showUpper 43 12 case12n82q358 (
  .showUpper 15 0 case12n82q5246 (
  .showUpper 22 1 case12n82q5248 (
  .showUpper 57 5 case12n82q5248 (
  .showUpper 71 2 case12n82q201 (
  .showUpper 102 0 case12n82q345 (
  .showUpper 59 2 case12n82q99 (
  .showUpper 47 9 case12n82q299 (
  .showLower 71 2 case12n82q299 (
  .showLower 10 1 case12n82q5693 (
  .showLower 7 1 case12n82q5693 (
  .showLower 53 5 case12n82q244 (
  .showUpper 1 0 case12n82q5396 (
  .showUpper 4 0 case12n82q5396 (
  .showLower 84 4 case12n82q5413 (
  .showLower 75 7 case12n82q5720 (
  .clash case12n82q235))))))))))))))))))))) (
  .showLower 43 13 case12n82q5246 (
  .showLower 43 14 case12n82q358 (
  .showLower 43 15 case12n82q359 (
  .showLower 43 16 case12n82q360 (
  .showLower 49 8 case12n82q361 (
  .showLower 55 8 case12n82q361 (
  .clash case12n82q5246)))))))))))))))))))))) (
  .showLower 80 1 case12n82q259 (
  .showUpper 49 7 case12n82q5196 (
  .showUpper 43 15 case12n82q24 (
  .showUpper 43 14 case12n82q360 (
  .showUpper 43 13 case12n82q359 (
  .showUpper 43 12 case12n82q358 (
  .showUpper 49 6 case12n82q25 (
  .showUpper 55 6 case12n82q72 (
  .split 22 1 (
  .showUpper 56 7 case12n82q78 (
  .showUpper 59 2 case12n82q99 (
  .showUpper 60 7 case12n82q105 (
  .showUpper 108 4 case12n82q2006 (
  .showUpper 44 15 case12n82q80 (
  .showLower 53 5 case12n82q244 (
  .showUpper 48 15 case12n82q107 (
  .showUpper 44 14 case12n82q369 (
  .showLower 83 3 case12n82q5517 (
  .showLower 84 4 case12n82q5519 (
  .showLower 106 3 case12n82q5523 (
  .showUpper 48 14 case12n82q378 (
  .showUpper 44 13 case12n82q368 (
  .showUpper 48 13 case12n82q377 (
  .showUpper 44 12 case12n82q367 (
  .showUpper 48 12 case12n82q376 (
  .showUpper 50 6 case12n82q34 (
  .showUpper 56 6 case12n82q81 (
  .showUpper 54 6 case12n82q63 (
  .showUpper 60 6 case12n82q108 (
  .split 22 0 (
  .showLower 17 1 case12n82q99 (
  .showUpper 59 1 case12n82q99 (
  .showUpper 89 4 case12n82q296 (
  .showUpper 47 9 case12n82q101 (
  .showLower 53 6 case12n82q244 (
  .showUpper 75 6 case12n82q235 (
  .showLower 31 1 case12n82q54 (
  .showLower 28 1 case12n82q54 (
  .showLower 33 3 case12n82q54 (
  .showUpper 7 0 case12n82q231 (
  .showLower 75 6 case12n82q231 (
  .showUpper 81 5 case12n82q5496 (
  .showLower 81 4 case12n82q262 (
  .showLower 48 11 case12n82q235 (
  .showUpper 52 6 case12n82q5509 (
  .showUpper 69 9 case12n82q5669 (
  .showLower 48 12 case12n82q375 (
  .showLower 54 6 case12n82q379 (
  .showLower 60 6 case12n82q379 (
  .showUpper 0 0 case12n82q5434 (
  .showUpper 6 0 case12n82q5434 (
  .showUpper 3 0 case12n82q5434 (
  .showLower 89 4 case12n82q5459 (
  .showUpper 74 6 case12n82q5444 (
  .showUpper 81 4 case12n82q769 (
  .showUpper 32 0 case12n82q262 (
  .showUpper 26 0 case12n82q262 (
  .showLower 29 1 case12n82q5451 (
  .showUpper 52 5 case12n82q5509 (
  .showUpper 69 8 case12n82q5669 (
  .showUpper 74 5 case12n82q5717 (
  .showUpper 30 0 case12n82q21 (
  .showUpper 50 5 case12n82q31 (
  .clash case12n82q769)))))))))))))))))))))))))))))))))) (
  .showUpper 57 5 case12n82q5536 (
  .showUpper 45 10 case12n82q91 (
  .showLower 51 2 case12n82q242 (
  .showLower 71 2 case12n82q299 (
  .split 29 0 (
  .showUpper 51 2 case12n82q40 (
  .showLower 25 1 case12n82q5199 (
  .showLower 76 4 case12n82q5481 (
  .showLower 80 2 case12n82q5505 (
  .showUpper 45 9 case12n82q242 (
  .showLower 57 5 case12n82q242 (
  .showLower 62 6 case12n82q1194 (
  .showUpper 49 5 case12n82q5196 (
  .showLower 43 11 case12n82q5252 (
  .showUpper 43 11 case12n82q240 (
  .clash case12n82q357))))))))))) (
  .showLower 79 4 case12n82q5742 (
  .split 33 2 (
  .showLower 31 1 case12n82q54 (
  .showLower 28 1 case12n82q54 (
  .showUpper 53 5 case12n82q54 (
  .showUpper 81 4 case12n82q5528 (
  .showUpper 47 9 case12n82q244 (
  .showLower 59 2 case12n82q244 (
  .showLower 75 6 case12n82q5720 (
  .showUpper 52 5 case12n82q5509 (
  .showLower 48 11 case12n82q235 (
  .showUpper 75 6 case12n82q235 (
  .showLower 17 1 case12n82q99 (
  .showUpper 7 0 case12n82q5722 (
  .showLower 48 12 case12n82q375 (
  .showLower 54 6 case12n82q379 (
  .showLower 60 6 case12n82q379 (
  .showUpper 0 0 case12n82q5434 (
  .showUpper 6 0 case12n82q5434 (
  .showUpper 3 0 case12n82q5434 (
  .showLower 81 4 case12n82q5451 (
  .showUpper 74 5 case12n82q5717 (
  .showLower 74 5 case12n82q229 (
  .showUpper 89 4 case12n82q5444 (
  .showUpper 69 8 case12n82q5669 (
  .showLower 50 6 case12n82q769 (
  .showLower 44 11 case12n82q34 (
  .showUpper 25 0 case12n82q5198 (
  .showLower 30 1 case12n82q5497 (
  .showLower 44 12 case12n82q366 (
  .showLower 49 6 case12n82q5197 (
  .showLower 56 6 case12n82q241 (
  .showUpper 10 0 case12n82q5296 (
  .showLower 43 12 case12n82q490 (
  .showLower 15 1 case12n82q201 (
  .showLower 55 6 case12n82q240 (
  .clash case12n82q5264))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n82q250 (
  .showLower 81 4 case12n82q262 (
  .showLower 83 4 case12n82q272 (
  .split 28 0 (
  .showLower 31 1 case12n82q54 (
  .showUpper 53 5 case12n82q54 (
  .showLower 91 5 case12n82q308 (
  .showUpper 47 9 case12n82q244 (
  .showLower 59 2 case12n82q244 (
  .showUpper 62 6 case12n82q1833 (
  .showUpper 68 6 case12n82q178 (
  .showUpper 99 1 case12n82q5656 (
  .showUpper 75 6 case12n82q235 (
  .showUpper 7 0 case12n82q5722 (
  .showLower 15 1 case12n82q5691 (
  .showUpper 71 2 case12n82q5691 (
  .showUpper 57 4 case12n82q5586 (
  .clash case12n82q299)))))))))))))) (
  .showUpper 32 0 case12n82q59 (
  .showUpper 26 0 case12n82q59 (
  .showLower 54 6 case12n82q59 (
  .showUpper 25 1 case12n82q5198 (
  .showUpper 76 4 case12n82q5480 (
  .showUpper 51 2 case12n82q5524 (
  .showUpper 80 1 case12n82q260 (
  .showLower 48 11 case12n82q63 (
  .showLower 49 6 case12n82q5197 (
  .showLower 76 4 case12n82q5201 (
  .showUpper 50 5 case12n82q5493 (
  .showUpper 45 9 case12n82q242 (
  .showLower 57 5 case12n82q242 (
  .showLower 62 6 case12n82q1194 (
  .showLower 48 12 case12n82q375 (
  .showUpper 14 0 case12n82q5248 (
  .showUpper 15 0 case12n82q5248 (
  .showLower 88 3 case12n82q5589 (
  .showUpper 44 11 case12n82q241 (
  .showLower 56 5 case12n82q241 (
  .showLower 60 6 case12n82q245 (
  .showUpper 7 0 case12n82q5432 (
  .showLower 10 1 case12n82q201 (
  .showLower 66 5 case12n82q5636 (
  .showUpper 44 10 case12n82q366 (
  .showUpper 8 0 case12n82q5300 (
  .showUpper 9 0 case12n82q5300 (
  .showUpper 19 0 case12n82q5300 (
  .showUpper 18 0 case12n82q5300 (
  .showUpper 66 5 case12n82q5300 (
  .showUpper 30 0 case12n82q5312 (
  .showUpper 31 0 case12n82q5312 (
  .clash case12n82q5337))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n82q5248 (
  .showUpper 57 4 case12n82q5536 (
  .showLower 71 2 case12n82q299 (
  .showLower 43 12 case12n82q357 (
  .showLower 49 6 case12n82q361 (
  .showUpper 45 9 case12n82q91 (
  .showLower 51 3 case12n82q242 (
  .showLower 62 5 case12n82q1194 (
  .showUpper 15 0 case12n82q5248 (
  .showUpper 76 5 case12n82q5252 (
  .showLower 76 4 case12n82q5481 (
  .showLower 80 2 case12n82q5505 (
  .showLower 50 6 case12n82q5492 (
  .showUpper 50 7 case12n82q5493 (
  .showUpper 44 15 case12n82q33 (
  .showLower 44 11 case12n82q34 (
  .showLower 44 12 case12n82q366 (
  .showUpper 44 14 case12n82q369 (
  .showUpper 44 13 case12n82q368 (
  .showUpper 44 12 case12n82q367 (
  .showUpper 50 6 case12n82q34 (
  .showLower 56 6 case12n82q241 (
  .showUpper 10 0 case12n82q5296 (
  .showLower 7 1 case12n82q201 (
  .showUpper 71 2 case12n82q201 (
  .showLower 104 2 case12n82q5695 (
  .showUpper 47 9 case12n82q299 (
  .showLower 59 3 case12n82q299 (
  .showLower 75 7 case12n82q5728 (
  .showLower 48 13 case12n82q235 (
  .showLower 17 1 case12n82q99 (
  .showLower 48 14 case12n82q376 (
  .showLower 48 15 case12n82q377 (
  .showLower 48 16 case12n82q378 (
  .showLower 54 8 case12n82q379 (
  .showLower 60 8 case12n82q379 (
  .showLower 18 1 case12n82q105 (
  .showUpper 87 5 case12n82q5456 (
  .clash case12n82q5565))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n82ok :
    case12n82data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48274735305,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n82part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48274735305,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [48274735305,2072728732818,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n82ok kids

#print axioms case12n66ok
#print axioms case12n66part
#print axioms case12n67ok
#print axioms case12n67part
#print axioms case12n68ok
#print axioms case12n68part
#print axioms case12n69ok
#print axioms case12n69part
#print axioms case12n70ok
#print axioms case12n70part
#print axioms case12n71ok
#print axioms case12n71part
#print axioms case12n72ok
#print axioms case12n72part
#print axioms case12n73ok
#print axioms case12n73part
#print axioms case12n74ok
#print axioms case12n74part
#print axioms case12n75ok
#print axioms case12n75part
#print axioms case12n76ok
#print axioms case12n76part
#print axioms case12n77ok
#print axioms case12n77part
#print axioms case12n78ok
#print axioms case12n78part
#print axioms case12n79ok
#print axioms case12n79part
#print axioms case12n80ok
#print axioms case12n80part
#print axioms case12n81ok
#print axioms case12n81part
#print axioms case12n82ok
#print axioms case12n82part

end Nano.R41
