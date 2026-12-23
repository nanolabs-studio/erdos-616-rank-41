module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

public def case14n24q1 : Source41 := .link 20 [10,16,14,11,12,15,13] false
public def case14n24q5 : Source41 := .link 22 [4,14,9,8,15,5,13] false
public def case14n24q7 : Source41 := .link 23 [2,14,12,9,7,15,3] false
public def case14n24q13 : Source41 := .rule (.three (.old 1047552) (.old 984000) .latest)
public def case14n24q14 : Source41 := .rule (.triangle (.old 1047552) (.old 984000) .latest)
public def case14n24q17 : Source41 := .link 26 [14,15,13] false
public def case14n24q18 : Source41 := .link 26 [14,15,13] true
public def case14n24q20 : Source41 := .rule (.triangle (.old 1047552) (.old 582448) .latest)
public def case14n24q21 : Source41 := .rule (.outside (.old 1047552) (.old 582448) .latest)
public def case14n24q26 : Source41 := .link 27 [14,12,15] false
public def case14n24q27 : Source41 := .link 27 [14,12,15] true
public def case14n24q29 : Source41 := .rule (.triangle (.old 1047552) (.old 316044) .latest)
public def case14n24q30 : Source41 := .rule (.outside (.old 1047552) (.old 316044) .latest)
public def case14n24q35 : Source41 := .link 28 [11,12,13] false
public def case14n24q36 : Source41 := .link 28 [11,12,13] true
public def case14n24q38 : Source41 := .rule (.triangle (.old 1047552) (.old 145962) .latest)
public def case14n24q41 : Source41 := .link 29 [15,13] false
public def case14n24q42 : Source41 := .link 29 [15,13] true
public def case14n24q45 : Source41 := .rule (.triangle (.old 434601) .latest (.old 1047552))
public def case14n24q46 : Source41 := .rule (.triangle (.old 1047552) .latest (.old 434601))
public def case14n24q47 : Source41 := .link 30 [9,8] false
public def case14n24q48 : Source41 := .link 30 [9,8] true
public def case14n24q50 : Source41 := .rule (.triangle (.old 984000) (.old 582448) .latest)
public def case14n24q51 : Source41 := .rule (.outside (.old 984000) (.old 582448) .latest)
public def case14n24q56 : Source41 := .link 31 [9,7] false
public def case14n24q57 : Source41 := .link 31 [9,7] true
public def case14n24q59 : Source41 := .rule (.triangle (.old 984000) (.old 316044) .latest)
public def case14n24q60 : Source41 := .rule (.outside (.old 984000) (.old 316044) .latest)
public def case14n24q67 : Source41 := .rule (.triangle (.old 145962) .latest (.old 984000))
public def case14n24q68 : Source41 := .rule (.triangle (.old 984000) .latest (.old 145962))
public def case14n24q70 : Source41 := .link 32 [8,7] true
public def case14n24q71 : Source41 := .rule (.three (.old 984000) (.old 434601) .latest)
public def case14n24q75 : Source41 := .link 33 [14,9,15] false
public def case14n24q76 : Source41 := .link 33 [14,9,15] true
public def case14n24q83 : Source41 := .link 34 [9,5,13] false
public def case14n24q84 : Source41 := .link 34 [9,5,13] true
public def case14n24q86 : Source41 := .rule (.triangle (.old 582448) (.old 145962) .latest)
public def case14n24q87 : Source41 := .rule (.outside (.old 582448) (.old 145962) .latest)
public def case14n24q92 : Source41 := .link 35 [8,15,5,13] false
public def case14n24q96 : Source41 := .rule (.outside (.old 582448) (.old 434601) .latest)
public def case14n24q101 : Source41 := .link 36 [12,9,3] false
public def case14n24q102 : Source41 := .link 36 [12,9,3] true
public def case14n24q105 : Source41 := .rule (.outside (.old 316044) (.old 145962) .latest)
public def case14n24q110 : Source41 := .link 37 [7,15,3] false
public def case14n24q111 : Source41 := .link 37 [7,15,3] true
public def case14n24q120 : Source41 := .link 38 [5,13,3] true
public def case14n24q121 : Source41 := .rule (.three (.old 145962) (.old 434601) .latest)
public def case14n24q125 : Source41 := .rule (.four (.old 1047552) (.old 984000) (.old 582448) .latest)
public def case14n24q126 : Source41 := .rule (.four (.old 1047552) (.old 984000) (.old 316044) .latest)
public def case14n24q127 : Source41 := .rule (.four (.old 1047552) (.old 984000) (.old 145962) .latest)
public def case14n24q128 : Source41 := .rule (.four (.old 1047552) (.old 984000) (.old 434601) .latest)
public def case14n24q142 : Source41 := .rule (.four (.old 984000) (.old 145962) (.old 434601) .latest)
public def case14n24q148 : Source41 := .rule (.four (.old 316044) (.old 145962) (.old 434601) .latest)
public def case14n24q152 : Source41 := .rule (.fixed (.old 1047552) (.old 984000) (.old 582448) .latest (.excludeSize 15))
public def case14n24q153 : Source41 := .rule (.sumLower (.old 1047552) (.old 984000) (.old 582448) .latest)
public def case14n24q156 : Source41 := .rule (.fixed (.old 1047552) (.old 984000) (.old 316044) .latest .high)
public def case14n24q157 : Source41 := .rule (.fixed (.old 1047552) (.old 984000) (.old 316044) .latest (.excludeSize 9))
public def case14n24q158 : Source41 := .rule (.fixed (.old 1047552) (.old 984000) (.old 316044) .latest (.excludeSize 15))
public def case14n24q160 : Source41 := .rule (.sumUpper (.old 1047552) (.old 984000) (.old 316044) .latest)
public def case14n24q203 : Source41 := .rule (.transfer (.old 1047552) (.old 582448) (.old 984000) (.old 145962) .latest .high)
public def case14n24q244 : Source41 := .rule (.incidence (.old 1047552) (.old 582448) (.old 434601) .latest)
public def case14n24q247 : Source41 := .rule (.incidenceEq (.old 1047552) (.old 582448) (.old 434601) .latest (.old 984000) 2)
public def case14n24q460 : Source41 := .rule (.transfer (.old 984000) (.old 582448) (.old 1047552) (.old 434601) .latest .high)
public def case14n24q482 : Source41 := .rule (.fifth (.old 984000) (.old 582448) (.old 316044) (.old 145962) .latest)
public def case14n24q499 : Source41 := .rule (.incidenceEq (.old 984000) (.old 582448) (.old 145962) .latest (.old 1047552) 2)
public def case14n24q531 : Source41 := .rule (.fifth (.old 984000) (.old 316044) (.old 582448) (.old 145962) .latest)
public def case14n24q544 : Source41 := .rule (.incidenceEq (.old 984000) (.old 316044) (.old 145962) .latest (.old 1047552) 5)
public def case14n24q628 : Source41 := .rule (.incidenceEq (.old 984000) .latest (.old 582448) (.old 316044) (.old 1047552) 2)
public def case14n24q696 : Source41 := .rule (.incidence (.old 582448) (.old 145962) (.old 984000) .latest)
public def case14n24q729 : Source41 := .rule (.incidence (.old 582448) (.old 434601) (.old 1047552) .latest)
public def case14n24q899 : Source41 := .rule (.one (.old 316044) (.old 145962) (.old 434601) .latest)
public def case14n24q900 : Source41 := .rule (.transfer (.old 316044) (.old 145962) (.old 1047552) (.old 434601) .latest .high)
public def case14n24q927 : Source41 := .rule (.incidence (.old 316044) (.old 145962) (.old 984000) .latest)
public def case14n24q932 : Source41 := .rule (.incidenceEq (.old 316044) (.old 145962) (.old 984000) .latest (.old 434601) 1)
public def case14n24q1249 : Source41 := .rule (.incidenceEq (.old 145962) .latest (.old 984000) (.old 316044) (.old 434601) 2)
public def case14n24q1334 : Source41 := .rule (.fifth (.old 434601) .latest (.old 1047552) (.old 582448) (.old 316044))

public def case14n24data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,1],⟨0x2020000000000000c000000000000000202800000000000080880000000000001208000000000000a1200000000000002220000000000000c200000000000000018000000000000002800000000000000300000000000000a0000000000000003800000000000000d000000000000000e000000000000000a1a90000000000003a2a000000000000d28c000000000000e33000000000000103c0000000000001fc0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,41,131,0x716000800002000190900001f00231e00002600000a0000000028000000001a14000000000022001d180000000b0000001500000000000011000d000000000006001b000017001c0000000000000000000000000000000000000000100c000005240000002713000025000000000f00042100120000000e030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000,0x20703080909090e020808070308081010101010100000000106010101011607010117011701171717⟩,
  .showLower 16 1 case14n24q13 (
  .showUpper 20 9 case14n24q14 (
  .showUpper 21 9 case14n24q14 (
  .showUpper 24 11 case14n24q38 (
  .showLower 29 6 case14n24q45 (
  .showUpper 25 10 case14n24q46 (
  .showLower 9 5 case14n24q67 (
  .showLower 32 1 case14n24q71 (
  .showLower 34 5 case14n24q83 (
  .showLower 36 5 case14n24q101 (
  .showLower 38 1 case14n24q121 (
  .showLower 23 10 case14n24q157 (
  .showLower 35 6 case14n24q244 (
  .showLower 30 5 case14n24q696 (
  .showLower 26 6 case14n24q729 (
  .showLower 31 5 case14n24q927 (
  .showLower 15 5 case14n24q42 (
  .showLower 33 10 case14n24q75 (
  .showLower 37 5 case14n24q110 (
  .showLower 22 11 case14n24q21 (
  .showLower 27 5 case14n24q156 (
  .split 9 6 (
  .showUpper 30 7 case14n24q48 (
  .showUpper 31 7 case14n24q57 (
  .showUpper 24 10 case14n24q68 (
  .showUpper 33 13 case14n24q76 (
  .showUpper 34 8 case14n24q84 (
  .showUpper 36 8 case14n24q102 (
  .showLower 28 2 case14n24q127 (
  .showUpper 22 15 case14n24q50 (
  .showUpper 23 15 case14n24q59 (
  .showUpper 35 8 case14n24q96 (
  .showUpper 22 14 case14n24q152 (
  .showUpper 23 14 case14n24q158 (
  .showUpper 26 7 case14n24q21 (
  .showUpper 27 7 case14n24q30 (
  .split 9 5 (
  .showUpper 30 6 case14n24q48 (
  .showUpper 31 6 case14n24q57 (
  .showUpper 24 9 case14n24q68 (
  .showUpper 34 7 case14n24q84 (
  .showLower 28 3 case14n24q127 (
  .showLower 22 12 case14n24q203 (
  .showLower 34 6 case14n24q499 (
  .showUpper 22 13 case14n24q125 (
  .showLower 11 1 case14n24q36 (
  .showLower 12 1 case14n24q36 (
  .showLower 13 1 case14n24q36 (
  .showUpper 26 6 case14n24q203 (
  .showUpper 22 12 case14n24q125 (
  .showUpper 14 0 case14n24q1 (
  .showUpper 15 5 case14n24q1 (
  .showUpper 34 6 case14n24q87 (
  .showUpper 33 10 case14n24q76 (
  .clash case14n24q482)))))))))))))))))) (
  .showLower 33 11 case14n24q75 (
  .showLower 34 6 case14n24q83 (
  .showLower 36 6 case14n24q101 (
  .split 15 5 (
  .showLower 13 1 case14n24q42 (
  .showUpper 29 6 case14n24q42 (
  .showUpper 33 12 case14n24q76 (
  .showUpper 37 7 case14n24q111 (
  .showUpper 25 9 case14n24q46 (
  .showLower 32 2 case14n24q128 (
  .showLower 35 7 case14n24q247 (
  .showUpper 36 7 case14n24q900 (
  .showLower 33 12 case14n24q531 (
  .showLower 36 7 case14n24q531 (
  .showUpper 35 7 case14n24q96 (
  .showLower 8 1 case14n24q70 (
  .showLower 7 1 case14n24q70 (
  .showUpper 5 0 case14n24q92 (
  .showLower 23 13 case14n24q900 (
  .showLower 14 1 case14n24q76 (
  .showLower 37 6 case14n24q110 (
  .showLower 27 6 case14n24q126 (
  .split 12 0 (
  .showUpper 27 6 case14n24q27 (
  .showLower 3 1 case14n24q102 (
  .showUpper 23 13 case14n24q126 (
  .clash case14n24q7)))) (
  .showUpper 3 0 case14n24q7 (
  .showLower 23 14 case14n24q7 (
  .showUpper 37 6 case14n24q111 (
  .showUpper 38 1 case14n24q120 (
  .clash case14n24q148)))))))))))))))))))))))) (
  .showLower 23 12 case14n24q7 (
  .showLower 27 6 case14n24q26 (
  .showLower 33 12 case14n24q75 (
  .split 13 0 (
  .showUpper 28 2 case14n24q36 (
  .showUpper 29 6 case14n24q42 (
  .showUpper 34 7 case14n24q84 (
  .showUpper 24 9 case14n24q127 (
  .showLower 34 7 case14n24q499 (
  .showUpper 25 9 case14n24q46 (
  .showLower 32 2 case14n24q128 (
  .showLower 35 7 case14n24q247 (
  .showLower 5 1 case14n24q84 (
  .showUpper 35 7 case14n24q96 (
  .showLower 8 1 case14n24q70 (
  .clash case14n24q92)))))))))))) (
  .showUpper 14 0 case14n24q17 (
  .showLower 29 7 case14n24q41 (
  .showLower 34 7 case14n24q83 (
  .showLower 35 7 case14n24q92 (
  .showUpper 33 12 case14n24q76 (
  .showLower 36 7 case14n24q531 (
  .split 12 0 (
  .showUpper 27 6 case14n24q27 (
  .showUpper 36 7 case14n24q102 (
  .showUpper 24 9 case14n24q544 (
  .showUpper 23 13 case14n24q126 (
  .showLower 25 10 case14n24q1334 (
  .clash case14n24q899)))))) (
  .showUpper 11 0 case14n24q1 (
  .showLower 27 7 case14n24q26 (
  .showUpper 28 2 case14n24q36 (
  .showUpper 24 9 case14n24q127 (
  .showUpper 34 7 case14n24q87 (
  .showUpper 36 7 case14n24q105 (
  .showUpper 5 0 case14n24q83 (
  .showLower 31 7 case14n24q482 (
  .showUpper 3 0 case14n24q101 (
  .showUpper 38 1 case14n24q120 (
  .showLower 7 1 case14n24q57 (
  .showLower 23 14 case14n24q160 (
  .showLower 37 7 case14n24q110 (
  .showUpper 37 7 case14n24q111 (
  .showUpper 25 9 case14n24q148 (
  .showLower 32 2 case14n24q142 (
  .showUpper 35 7 case14n24q96 (
  .clash case14n24q247)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 30 7 case14n24q47 (
  .showLower 31 7 case14n24q56 (
  .showLower 36 7 case14n24q101 (
  .showLower 33 13 case14n24q628 (
  .showLower 22 13 case14n24q51 (
  .showLower 23 13 case14n24q60 (
  .showLower 27 6 case14n24q156 (
  .split 15 5 (
  .showUpper 26 7 case14n24q18 (
  .showUpper 27 7 case14n24q27 (
  .showUpper 29 6 case14n24q42 (
  .showUpper 33 13 case14n24q76 (
  .showUpper 22 15 case14n24q20 (
  .showUpper 23 15 case14n24q29 (
  .showUpper 30 7 case14n24q460 (
  .showUpper 36 8 case14n24q900 (
  .clash case14n24q531))))))))) (
  .split 13 0 (
  .showUpper 26 7 case14n24q18 (
  .showUpper 29 6 case14n24q42 (
  .showUpper 22 15 case14n24q20 (
  .showLower 32 2 case14n24q128 (
  .showUpper 30 7 case14n24q460 (
  .showLower 8 1 case14n24q70 (
  .clash case14n24q47))))))) (
  .showLower 22 14 case14n24q5 (
  .showLower 26 7 case14n24q17 (
  .showLower 34 8 case14n24q83 (
  .showLower 35 7 case14n24q92 (
  .split 12 0 (
  .showUpper 27 7 case14n24q27 (
  .showUpper 23 15 case14n24q29 (
  .showUpper 23 14 case14n24q158 (
  .showUpper 31 7 case14n24q60 (
  .showUpper 7 0 case14n24q56 (
  .showUpper 25 9 case14n24q932 (
  .showLower 8 1 case14n24q70 (
  .showUpper 35 8 case14n24q96 (
  .showLower 22 15 case14n24q5 (
  .showUpper 5 0 case14n24q92 (
  .showLower 22 16 case14n24q152 (
  .showLower 26 8 case14n24q153 (
  .showUpper 34 8 case14n24q84 (
  .showUpper 38 2 case14n24q120 (
  .showUpper 24 9 case14n24q86 (
  .showLower 14 1 case14n24q18 (
  .showLower 38 2 case14n24q1249 (
  .showUpper 3 0 case14n24q7 (
  .clash case14n24q120))))))))))))))))))) (
  .showUpper 14 0 case14n24q1 (
  .showUpper 11 0 case14n24q1 (
  .showLower 23 14 case14n24q7 (
  .showLower 27 7 case14n24q26 (
  .showUpper 27 7 case14n24q27 (
  .showLower 28 2 case14n24q35 (
  .showUpper 28 2 case14n24q36 (
  .showUpper 26 7 case14n24q18 (
  .showUpper 33 13 case14n24q76 (
  .showUpper 23 15 case14n24q29 (
  .showUpper 23 14 case14n24q158 (
  .showUpper 31 7 case14n24q160 (
  .showUpper 24 10 case14n24q38 (
  .showUpper 22 15 case14n24q20 (
  .showLower 34 9 case14n24q482 (
  .clash case14n24q87))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n24ok :
    case14n24data.check [23,23,23,1,23,1,23,1,1,7,22,1,1,1,1,6,1,6,1,1] [434601,145962,316044,582448,984000,1047552] [9,15]=true := by decide +kernel

public theorem case14n24no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,7,22,1,1,1,1,6,1,6,1,1] [434601,145962,316044,582448,984000,1047552] :=
  Step41.reject s h o case14n24ok trivial

public def case14n23q1 : Source41 := .link 24 [14,23,22,15,18,21,20,17,16,19] false
public def case14n23q5 : Source41 := .link 26 [6,23,18,7,17,11,19] false
public def case14n23q9 : Source41 := .link 28 [2,15,21,7,5,17,16,3] false
public def case14n23q11 : Source41 := .link 29 [1,9,18,21,7,5,11,10,19,3] false
public def case14n23q16 : Source41 := .link 31 [23,22,21,20] true
public def case14n23q17 : Source41 := .rule (.three (.old 16760832) (.old 15744768) .latest)
public def case14n23q18 : Source41 := .rule (.triangle (.old 16760832) (.old 15744768) .latest)
public def case14n23q24 : Source41 := .link 32 [23,18,17,19] false
public def case14n23q25 : Source41 := .link 32 [23,18,17,19] true
public def case14n23q34 : Source41 := .link 33 [22,18,16,19] true
public def case14n23q42 : Source41 := .link 34 [15,21,17,16] false
public def case14n23q51 : Source41 := .link 35 [18,21,19] false
public def case14n23q52 : Source41 := .link 35 [18,21,19] true
public def case14n23q69 : Source41 := .link 37 [23,11] true
public def case14n23q70 : Source41 := .rule (.three (.old 15744768) (.old 9320640) .latest)
public def case14n23q71 : Source41 := .rule (.triangle (.old 15744768) (.old 9320640) .latest)
public def case14n23q75 : Source41 := .link 38 [22,10] true
public def case14n23q76 : Source41 := .rule (.three (.old 15744768) (.old 5059632) .latest)
public def case14n23q82 : Source41 := .rule (.triangle (.old 2338988) .latest (.old 15744768))
public def case14n23q83 : Source41 := .rule (.triangle (.old 15744768) .latest (.old 2338988))
public def case14n23q84 : Source41 := .link 39 [9,21,11,10] false
public def case14n23q85 : Source41 := .link 39 [9,21,11,10] true
public def case14n23q87 : Source41 := .rule (.triangle (.old 15744768) (.old 2887338) .latest)
public def case14n23q94 : Source41 := .link 40 [20,11,10] true
public def case14n23q95 : Source41 := .rule (.three (.old 15744768) (.old 1780745) .latest)
public def case14n23q100 : Source41 := .link 41 [18,19] true
public def case14n23q103 : Source41 := .rule (.triangle (.old 5059632) .latest (.old 9320640))
public def case14n23q104 : Source41 := .rule (.triangle (.old 9320640) .latest (.old 5059632))
public def case14n23q106 : Source41 := .link 42 [7,17] true
public def case14n23q107 : Source41 := .rule (.three (.old 9320640) (.old 2338988) .latest)
public def case14n23q111 : Source41 := .link 43 [18,7,11,19] false
public def case14n23q112 : Source41 := .link 43 [18,7,11,19] true
public def case14n23q121 : Source41 := .link 44 [17,11,19] true
public def case14n23q124 : Source41 := .rule (.triangle (.old 1780745) .latest (.old 9320640))
public def case14n23q127 : Source41 := .link 45 [5,16] true
public def case14n23q128 : Source41 := .rule (.three (.old 5059632) (.old 2338988) .latest)
public def case14n23q132 : Source41 := .link 46 [18,5,10,19] false
public def case14n23q133 : Source41 := .link 46 [18,5,10,19] true
public def case14n23q142 : Source41 := .link 47 [16,10,19] true
public def case14n23q145 : Source41 := .rule (.triangle (.old 1780745) .latest (.old 5059632))
public def case14n23q147 : Source41 := .link 48 [21,7,5,3] false
public def case14n23q148 : Source41 := .link 48 [21,7,5,3] true
public def case14n23q150 : Source41 := .rule (.triangle (.old 2338988) (.old 2887338) .latest)
public def case14n23q157 : Source41 := .link 49 [17,16,3] true
public def case14n23q158 : Source41 := .rule (.three (.old 2338988) (.old 1780745) .latest)
public def case14n23q171 : Source41 := .rule (.four (.old 16760832) (.old 15744768) (.old 9320640) .latest)
public def case14n23q192 : Source41 := .rule (.four (.old 15744768) (.old 9320640) (.old 5059632) .latest)
public def case14n23q194 : Source41 := .rule (.four (.old 15744768) (.old 9320640) (.old 2887338) .latest)
public def case14n23q195 : Source41 := .rule (.four (.old 15744768) (.old 9320640) (.old 1780745) .latest)
public def case14n23q197 : Source41 := .rule (.four (.old 15744768) (.old 5059632) (.old 2887338) .latest)
public def case14n23q198 : Source41 := .rule (.four (.old 15744768) (.old 5059632) (.old 1780745) .latest)
public def case14n23q204 : Source41 := .rule (.four (.old 9320640) (.old 5059632) (.old 2338988) .latest)
public def case14n23q207 : Source41 := .rule (.four (.old 9320640) (.old 2338988) (.old 2887338) .latest)
public def case14n23q208 : Source41 := .rule (.four (.old 9320640) (.old 2338988) (.old 1780745) .latest)
public def case14n23q213 : Source41 := .rule (.four (.old 5059632) (.old 2338988) (.old 1780745) .latest)
public def case14n23q221 : Source41 := .rule (.transfer (.old 16760832) (.old 15744768) (.old 9320640) (.old 5059632) .latest .high)
public def case14n23q275 : Source41 := .rule (.incidence (.old 16760832) (.old 15744768) (.old 2338988) .latest)
public def case14n23q332 : Source41 := .rule (.transfer (.old 16760832) (.old 9320640) (.old 15744768) (.old 2338988) .latest .high)
public def case14n23q362 : Source41 := .rule (.fifth (.old 16760832) (.old 9320640) (.old 5059632) (.old 2887338) .latest)
public def case14n23q397 : Source41 := .rule (.incidenceEq (.old 16760832) (.old 9320640) (.old 2887338) .latest (.old 2338988) 5)
public def case14n23q451 : Source41 := .rule (.fifth (.old 16760832) (.old 5059632) (.old 9320640) (.old 2887338) .latest)
public def case14n23q486 : Source41 := .rule (.incidenceEq (.old 16760832) (.old 5059632) (.old 2887338) .latest (.old 2338988) 5)
public def case14n23q509 : Source41 := .rule (.transfer (.old 16760832) (.old 2338988) (.old 9320640) (.old 5059632) .latest .high)
public def case14n23q927 : Source41 := .rule (.fixed (.old 15744768) (.old 9320640) (.old 16760832) .latest (.excludeSize 15))
public def case14n23q938 : Source41 := .rule (.transfer (.old 15744768) (.old 9320640) (.old 2887338) .latest (.old 2338988) .low)
public def case14n23q939 : Source41 := .rule (.transfer (.old 15744768) (.old 9320640) (.old 2887338) .latest (.old 2338988) .high)
public def case14n23q1022 : Source41 := .rule (.transfer (.old 15744768) (.old 5059632) (.old 2887338) .latest (.old 2338988) .low)
public def case14n23q1023 : Source41 := .rule (.transfer (.old 15744768) (.old 5059632) (.old 2887338) .latest (.old 2338988) .high)
public def case14n23q1093 : Source41 := .rule (.transfer (.old 15744768) (.old 2887338) (.old 9320640) (.old 5059632) .latest .high)
public def case14n23q1438 : Source41 := .rule (.fixed (.old 9320640) (.old 2338988) (.old 2887338) .latest (.excludeSize 15))
public def case14n23q1512 : Source41 := .rule (.transfer (.old 9320640) (.old 2887338) (.old 15744768) (.old 2338988) .latest .high)
public def case14n23q1534 : Source41 := .rule (.incidenceEq (.old 9320640) (.old 2887338) (.old 16760832) .latest (.old 15744768) 5)
public def case14n23q1887 : Source41 := .rule (.transfer (.old 5059632) (.old 2887338) (.old 15744768) (.old 2338988) .latest .high)
public def case14n23q2179 : Source41 := .rule (.transfer (.old 2338988) (.old 2887338) (.old 9320640) (.old 5059632) .latest .high)

public def case14n23data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,1,0,0,0,0],⟨0x8040000000000000808000000000000000c000000000000030000000000000009000000000000000a00000000000000080c08000000000003000800000000002000a8000000000009040000000000000c0420000000000001002000000000000a080000000000000c0880000000000002008000000000000c00000000000000100c000000000000200e000000000000400400000000000080080000000000001b000000000000002c0000000000000023800000000000004d000000000000008e00000000000000f0000000000000001b0c0900000000002c0eaa00000000002380ac00000000004d043000000000008e08c00000000000f00f000000000000ffc000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,57,261,0x1f000800000000093300000000000000000a000000000022000000000000000000340000000b000000000000000000002c002700002f00000e36130000000018000000000000000000300019000c38002a0000000000000000000000000000000000370000201d0000240000000032001c00000f0000001400000000000000000000072b1b00000000000000000000000000000000000000000000001e0d120021000000000000000000000000000031000000280000003500000000000017000000060000000000002d23000000002e11001a000000000000000029000000001600050000002500001000000000000000150400260000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000,0x606020206060803090708020708020603090202080c0908080910101010101010010106010501010101160000010101160117011701161617⟩,
  .showLower 31 1 case14n23q17 (
  .showLower 37 1 case14n23q70 (
  .showUpper 25 10 case14n23q71 (
  .showLower 38 1 case14n23q76 (
  .showLower 21 5 case14n23q82 (
  .showUpper 28 10 case14n23q83 (
  .showLower 39 5 case14n23q84 (
  .showLower 40 1 case14n23q95 (
  .showUpper 26 9 case14n23q103 (
  .showLower 41 6 case14n23q103 (
  .showUpper 27 9 case14n23q104 (
  .showLower 42 1 case14n23q107 (
  .showLower 44 6 case14n23q124 (
  .showLower 45 1 case14n23q128 (
  .showLower 47 6 case14n23q145 (
  .showLower 48 5 case14n23q147 (
  .showLower 49 1 case14n23q158 (
  .showUpper 31 8 case14n23q221 (
  .showLower 34 5 case14n23q275 (
  .showUpper 34 8 case14n23q509 (
  .showUpper 39 8 case14n23q1093 (
  .showUpper 48 8 case14n23q2179 (
  .showLower 18 1 case14n23q100 (
  .showLower 19 5 case14n23q100 (
  .showLower 35 11 case14n23q51 (
  .split 21 5 (
  .showUpper 35 11 case14n23q52 (
  .showLower 33 7 case14n23q362 (
  .showLower 43 7 case14n23q362 (
  .showLower 32 7 case14n23q451 (
  .showLower 46 7 case14n23q451 (
  .showLower 24 14 case14n23q332 (
  .showLower 29 14 case14n23q1512 (
  .showLower 31 6 case14n23q18 (
  .showLower 39 6 case14n23q87 (
  .showLower 48 6 case14n23q150 (
  .split 17 0 (
  .showUpper 32 7 case14n23q25 (
  .showLower 7 1 case14n23q106 (
  .showLower 11 1 case14n23q121 (
  .showLower 46 8 case14n23q451 (
  .showLower 43 8 case14n23q111 (
  .showUpper 29 15 case14n23q397 (
  .clash case14n23q1887))))))) (
  .split 16 0 (
  .showUpper 33 7 case14n23q34 (
  .showLower 5 1 case14n23q127 (
  .showLower 10 1 case14n23q142 (
  .showLower 43 8 case14n23q362 (
  .showLower 46 8 case14n23q132 (
  .showUpper 29 15 case14n23q486 (
  .clash case14n23q1512))))))) (
  .split 11 0 (
  .showUpper 37 1 case14n23q69 (
  .showUpper 39 7 case14n23q85 (
  .showLower 7 1 case14n23q112 (
  .showUpper 43 7 case14n23q112 (
  .showUpper 29 14 case14n23q194 (
  .showLower 39 7 case14n23q194 (
  .showUpper 48 7 case14n23q938 (
  .showLower 48 7 case14n23q939 (
  .showLower 9 1 case14n23q85 (
  .showLower 10 1 case14n23q85 (
  .showUpper 5 0 case14n23q11 (
  .showUpper 3 0 case14n23q11 (
  .clash case14n23q148))))))))))))) (
  .split 10 0 (
  .showUpper 38 1 case14n23q75 (
  .showUpper 39 7 case14n23q85 (
  .showLower 5 1 case14n23q133 (
  .showUpper 46 7 case14n23q133 (
  .showUpper 29 14 case14n23q197 (
  .showLower 39 7 case14n23q197 (
  .showUpper 48 7 case14n23q1022 (
  .showLower 48 7 case14n23q1023 (
  .showLower 9 1 case14n23q85 (
  .showUpper 7 0 case14n23q11 (
  .showUpper 3 0 case14n23q11 (
  .clash case14n23q148)))))))))))) (
  .split 23 0 (
  .showUpper 31 7 case14n23q16 (
  .showUpper 32 7 case14n23q25 (
  .showUpper 37 1 case14n23q69 (
  .showUpper 24 14 case14n23q171 (
  .showLower 31 7 case14n23q171 (
  .showLower 22 1 case14n23q16 (
  .showLower 20 1 case14n23q16 (
  .clash case14n23q1)))))))) (
  .showLower 32 8 case14n23q24 (
  .showUpper 24 15 case14n23q1534 (
  .clash case14n23q332)))))))))))))))))) (
  .split 17 0 (
  .showLower 7 1 case14n23q106 (
  .showUpper 42 1 case14n23q106 (
  .showUpper 44 6 case14n23q121 (
  .showUpper 49 2 case14n23q157 (
  .showUpper 28 9 case14n23q208 (
  .showLower 49 2 case14n23q208 (
  .showLower 45 2 case14n23q204 (
  .showLower 16 1 case14n23q157 (
  .showLower 3 1 case14n23q157 (
  .showUpper 5 0 case14n23q9 (
  .clash case14n23q127))))))))))) (
  .showLower 32 7 case14n23q24 (
  .split 16 0 (
  .showLower 5 1 case14n23q127 (
  .showUpper 45 1 case14n23q127 (
  .showUpper 47 6 case14n23q142 (
  .showUpper 49 2 case14n23q157 (
  .showUpper 28 9 case14n23q213 (
  .showLower 49 2 case14n23q213 (
  .showLower 42 2 case14n23q204 (
  .showLower 3 1 case14n23q157 (
  .showUpper 7 0 case14n23q9 (
  .clash case14n23q106)))))))))) (
  .showLower 34 8 case14n23q42 (
  .showLower 24 15 case14n23q509 (
  .split 11 0 (
  .showLower 23 1 case14n23q69 (
  .showUpper 37 1 case14n23q69 (
  .showUpper 40 2 case14n23q94 (
  .showUpper 44 6 case14n23q121 (
  .showLower 40 2 case14n23q195 (
  .showLower 38 2 case14n23q192 (
  .showLower 20 1 case14n23q94 (
  .showUpper 22 0 case14n23q1 (
  .clash case14n23q75))))))))) (
  .showLower 43 7 case14n23q111 (
  .split 10 0 (
  .showLower 22 1 case14n23q75 (
  .showUpper 38 1 case14n23q75 (
  .showUpper 40 2 case14n23q94 (
  .showUpper 47 6 case14n23q142 (
  .showLower 40 2 case14n23q198 (
  .showLower 37 2 case14n23q192 (
  .showLower 20 1 case14n23q94 (
  .showUpper 23 0 case14n23q1 (
  .clash case14n23q69))))))))) (
  .showLower 39 8 case14n23q84 (
  .showLower 29 15 case14n23q1093 (
  .split 23 0 (
  .showUpper 32 7 case14n23q25 (
  .showUpper 37 1 case14n23q69 (
  .showUpper 24 15 case14n23q171 (
  .clash case14n23q927)))) (
  .showUpper 7 0 case14n23q5 (
  .showUpper 42 1 case14n23q106 (
  .showUpper 43 7 case14n23q112 (
  .showUpper 29 15 case14n23q207 (
  .clash case14n23q1438))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n23ok :
    case14n23data.check [23,22,22,1,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,1,6,1,1] [1780745,2887338,2338988,5059632,9320640,15744768,16760832] [9,15]=true := by decide +kernel

public theorem case14n23no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,22,22,1,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,1,6,1,1] [1780745,2887338,2338988,5059632,9320640,15744768,16760832] :=
  Step41.reject s h o case14n23ok trivial

public def case14n22q9 : Source41 := .link 26 [2,14,15,19,7,5,16,12,3] false
public def case14n22q11 : Source41 := .link 27 [1,9,10,19,7,5,17,3] false
public def case14n22q16 : Source41 := .link 29 [20,19,18] true
public def case14n22q24 : Source41 := .link 30 [16,17] false
public def case14n22q25 : Source41 := .link 30 [16,17] true
public def case14n22q28 : Source41 := .rule (.outside (.old 4186112) (.old 2300096) .latest)
public def case14n22q33 : Source41 := .link 31 [20,15,17] false
public def case14n22q34 : Source41 := .link 31 [20,15,17] true
public def case14n22q35 : Source41 := .rule (.three (.old 4186112) (.old 1217584) .latest)
public def case14n22q37 : Source41 := .rule (.outside (.old 4186112) (.old 1217584) .latest)
public def case14n22q44 : Source41 := .rule (.three (.old 4186112) (.old 643244) .latest)
public def case14n22q52 : Source41 := .link 33 [19,17] true
public def case14n22q68 : Source41 := .rule (.three (.old 3940096) (.old 2300096) .latest)
public def case14n22q69 : Source41 := .rule (.triangle (.old 3940096) (.old 2300096) .latest)
public def case14n22q85 : Source41 := .link 37 [9,10,19] true
public def case14n22q88 : Source41 := .rule (.outside (.old 3940096) (.old 659114) .latest)
public def case14n22q93 : Source41 := .link 38 [18,12] false
public def case14n22q99 : Source41 := .link 39 [12,17] false
public def case14n22q100 : Source41 := .link 39 [12,17] true
public def case14n22q103 : Source41 := .rule (.triangle (.old 1217584) .latest (.old 2300096))
public def case14n22q104 : Source41 := .rule (.outside (.old 1217584) .latest (.old 2300096))
public def case14n22q113 : Source41 := .link 41 [7,17] false
public def case14n22q114 : Source41 := .link 41 [7,17] true
public def case14n22q122 : Source41 := .link 42 [16,12,17] false
public def case14n22q123 : Source41 := .link 42 [16,12,17] true
public def case14n22q127 : Source41 := .rule (.outside (.old 464905) .latest (.old 2300096))
public def case14n22q128 : Source41 := .rule (.triangle (.old 2300096) .latest (.old 464905))
public def case14n22q130 : Source41 := .link 43 [15,5,12] false
public def case14n22q136 : Source41 := .link 44 [10,5,17] false
public def case14n22q137 : Source41 := .link 44 [10,5,17] true
public def case14n22q139 : Source41 := .rule (.triangle (.old 1217584) (.old 659114) .latest)
public def case14n22q140 : Source41 := .rule (.outside (.old 1217584) (.old 659114) .latest)
public def case14n22q150 : Source41 := .link 45 [19,7,5,3] true
public def case14n22q151 : Source41 := .rule (.three (.old 643244) (.old 659114) .latest)
public def case14n22q164 : Source41 := .link 47 [17,3] false
public def case14n22q165 : Source41 := .link 47 [17,3] true
public def case14n22q190 : Source41 := .rule (.four (.old 3940096) (.old 2300096) (.old 659114) .latest)
public def case14n22q197 : Source41 := .rule (.four (.old 3940096) (.old 659114) (.old 464905) .latest)
public def case14n22q341 : Source41 := .rule (.fifth (.old 4186112) (.old 2300096) (.old 1217584) (.old 659114) .latest)
public def case14n22q428 : Source41 := .rule (.fifth (.old 4186112) (.old 1217584) (.old 2300096) (.old 659114) .latest)
public def case14n22q639 : Source41 := .rule (.fifth (.old 4186112) (.old 464905) (.old 1217584) (.old 659114) .latest)
public def case14n22q935 : Source41 := .rule (.one (.old 3940096) (.old 2300096) .latest (.old 643244))
public def case14n22q937 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 4186112) .latest .high)
public def case14n22q938 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 4186112) .latest (.excludeSize 9))
public def case14n22q939 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 4186112) .latest (.excludeSize 15))
public def case14n22q942 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 4186112) .latest (.old 643244) .low)
public def case14n22q943 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 4186112) .latest (.old 643244) .high)
public def case14n22q945 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 659114) .latest .high)
public def case14n22q946 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 659114) .latest (.excludeSize 9))
public def case14n22q947 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 659114) .latest (.excludeSize 15))
public def case14n22q949 : Source41 := .rule (.sumUpper (.old 3940096) (.old 2300096) (.old 659114) .latest)
public def case14n22q950 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 659114) .latest (.old 643244) .low)
public def case14n22q951 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 659114) .latest (.old 643244) .high)
public def case14n22q962 : Source41 := .rule (.incidenceEq (.old 3940096) (.old 2300096) (.old 1217584) (.old 643244) .latest 0)
public def case14n22q963 : Source41 := .rule (.incidenceEq (.old 3940096) (.old 2300096) (.old 1217584) (.old 643244) .latest 2)
public def case14n22q1206 : Source41 := .rule (.fixed (.old 3940096) (.old 464905) (.old 659114) .latest .low)
public def case14n22q1211 : Source41 := .rule (.sumUpper (.old 3940096) (.old 464905) (.old 659114) .latest)
public def case14n22q1434 : Source41 := .rule (.fifth (.old 3940096) .latest (.old 643244) (.old 659114) (.old 4186112))
public def case14n22q1789 : Source41 := .rule (.transfer (.old 1217584) (.old 643244) (.old 4186112) .latest (.old 3940096) .high)
public def case14n22q1810 : Source41 := .rule (.incidenceEq (.old 1217584) (.old 643244) (.old 3940096) (.old 464905) .latest 1)
public def case14n22q1812 : Source41 := .rule (.incidenceEq (.old 1217584) (.old 643244) (.old 3940096) (.old 464905) .latest 2)
public def case14n22q2457 : Source41 := .rule (.fifth (.old 643244) .latest (.old 3940096) (.old 659114) (.old 4186112))

public def case14n22data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,1],⟨0x110000000000000020008000000000001100800000000000800a80000000000020420000000000000902000000000000310000000000000020080000000000001108000000000000210000000000000041000000000000008060000000000000810000000000000101400000000000007000000000000000a0000000000000009c0000000000000128000000000000003000000000000001c0000000000000007100900000000000a06aa000000000009d0ac000000000012943000000000000310c000000000001c170000000000001fe0000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,249,0x21000000000000000000000000000029000d19000000000000001c000000002700000000001b001800000e00001200000000000000000000250000000000000023000000000000002e000000000000003000002c00000000000000000f001e000000130000000000000000000000000000071d00000000000000000000000000000c00000000002f000000000000161100000022000000000000000000000000000000001a00001500000000000000000006002d00002600000b00000000000010000000002b00200028170014001f0000050000000a00000000000000000000000400090000002a00030824000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000,0x208030909030908030802080703090d090908081010101010101000010601070101011601000101160117011701161617⟩,
  .showLower 31 1 case14n22q35 (
  .showLower 32 1 case14n22q44 (
  .showLower 12 1 case14n22q68 (
  .showUpper 23 9 case14n22q69 (
  .showUpper 24 9 case14n22q69 (
  .showLower 38 1 case14n22q93 (
  .showLower 39 6 case14n22q103 (
  .showLower 43 1 case14n22q130 (
  .showLower 45 1 case14n22q151 (
  .showUpper 26 9 case14n22q935 (
  .showLower 22 10 case14n22q938 (
  .showUpper 32 8 case14n22q942 (
  .showLower 32 5 case14n22q943 (
  .showLower 27 10 case14n22q946 (
  .showUpper 45 8 case14n22q950 (
  .showLower 45 5 case14n22q951 (
  .showUpper 25 9 case14n22q962 (
  .showUpper 43 1 case14n22q963 (
  .showUpper 28 9 case14n22q1810 (
  .showUpper 38 1 case14n22q1812 (
  .showUpper 31 8 case14n22q37 (
  .showUpper 18 0 case14n22q93 (
  .showLower 17 5 case14n22q100 (
  .showLower 41 5 case14n22q113 (
  .showLower 42 6 case14n22q122 (
  .showUpper 15 0 case14n22q130 (
  .showUpper 5 0 case14n22q130 (
  .showLower 44 5 case14n22q136 (
  .showLower 47 5 case14n22q164 (
  .showUpper 42 8 case14n22q127 (
  .showLower 42 8 case14n22q128 (
  .showLower 29 5 case14n22q937 (
  .showLower 37 5 case14n22q945 (
  .showUpper 39 7 case14n22q104 (
  .showUpper 29 7 case14n22q16 (
  .showUpper 17 6 case14n22q99 (
  .showUpper 22 15 case14n22q1789 (
  .showUpper 44 7 case14n22q137 (
  .showLower 16 1 case14n22q123 (
  .showLower 17 6 case14n22q123 (
  .showLower 30 7 case14n22q24 (
  .showLower 22 13 case14n22q28 (
  .showLower 33 10 case14n22q428 (
  .showLower 31 6 case14n22q33 (
  .showUpper 30 7 case14n22q25 (
  .showUpper 31 7 case14n22q34 (
  .showUpper 33 12 case14n22q52 (
  .showUpper 41 7 case14n22q114 (
  .showUpper 47 7 case14n22q165 (
  .showUpper 22 14 case14n22q939 (
  .showUpper 32 7 case14n22q942 (
  .showLower 44 6 case14n22q136 (
  .showUpper 27 15 case14n22q139 (
  .showLower 27 11 case14n22q140 (
  .showLower 41 6 case14n22q113 (
  .showLower 47 6 case14n22q164 (
  .showLower 33 11 case14n22q341 (
  .showLower 19 5 case14n22q52 (
  .showUpper 27 14 case14n22q947 (
  .showUpper 45 7 case14n22q950 (
  .showUpper 37 7 case14n22q1206 (
  .split 19 5 (
  .showUpper 33 11 case14n22q52 (
  .showLower 41 7 case14n22q341 (
  .showLower 44 7 case14n22q428 (
  .showLower 47 7 case14n22q639 (
  .showLower 7 1 case14n22q114 (
  .showLower 10 1 case14n22q137 (
  .showLower 3 1 case14n22q165 (
  .showUpper 9 0 case14n22q11 (
  .showLower 27 14 case14n22q11 (
  .showLower 37 7 case14n22q945 (
  .clash case14n22q85))))))))))) (
  .showLower 45 7 case14n22q1434 (
  .showLower 37 7 case14n22q2457 (
  .showLower 27 13 case14n22q88 (
  .split 3 0 (
  .showLower 7 1 case14n22q150 (
  .showUpper 47 6 case14n22q165 (
  .showLower 41 7 case14n22q113 (
  .showUpper 27 13 case14n22q197 (
  .clash case14n22q949))))) (
  .showUpper 7 0 case14n22q9 (
  .showLower 47 7 case14n22q164 (
  .showUpper 41 6 case14n22q114 (
  .showLower 27 14 case14n22q1211 (
  .clash case14n22q190)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n22ok :
    case14n22data.check [23,22,22,1,23,1,23,1,22,1,1,1,7,22,1,1,1,7,1,6,1,1] [464905,659114,643244,1217584,2300096,3940096,4186112] [9,15]=true := by decide +kernel

public theorem case14n22no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,22,22,1,23,1,23,1,22,1,1,1,7,22,1,1,1,7,1,6,1,1] [464905,659114,643244,1217584,2300096,3940096,4186112] :=
  Step41.reject s h o case14n22ok trivial

public def case14n21q1 : Source41 := .link 22 [13,20,14,16,19,18,15,17] false
public def case14n21q3 : Source41 := .link 23 [8,20,9,19,18,12,10] false
public def case14n21q16 : Source41 := .link 29 [20,19,18] true
public def case14n21q19 : Source41 := .rule (.outside (.old 4186112) (.old 3940096) .latest)
public def case14n21q24 : Source41 := .link 30 [16,17] false
public def case14n21q25 : Source41 := .link 30 [16,17] true
public def case14n21q27 : Source41 := .rule (.triangle (.old 4186112) (.old 2300096) .latest)
public def case14n21q33 : Source41 := .link 31 [20,15,17] false
public def case14n21q34 : Source41 := .link 31 [20,15,17] true
public def case14n21q35 : Source41 := .rule (.three (.old 4186112) (.old 1217584) .latest)
public def case14n21q37 : Source41 := .rule (.outside (.old 4186112) (.old 1217584) .latest)
public def case14n21q43 : Source41 := .link 32 [14,16,19,15] true
public def case14n21q44 : Source41 := .rule (.three (.old 4186112) (.old 643244) .latest)
public def case14n21q52 : Source41 := .link 33 [19,17] true
public def case14n21q59 : Source41 := .link 34 [18,15,17] false
public def case14n21q60 : Source41 := .link 34 [18,15,17] true
public def case14n21q61 : Source41 := .rule (.three (.old 4186112) (.old 431113) .latest)
public def case14n21q63 : Source41 := .rule (.outside (.old 4186112) (.old 431113) .latest)
public def case14n21q68 : Source41 := .rule (.three (.old 3940096) (.old 2300096) .latest)
public def case14n21q69 : Source41 := .rule (.triangle (.old 3940096) (.old 2300096) .latest)
public def case14n21q99 : Source41 := .link 39 [12,17] false
public def case14n21q100 : Source41 := .link 39 [12,17] true
public def case14n21q103 : Source41 := .rule (.triangle (.old 1217584) .latest (.old 2300096))
public def case14n21q104 : Source41 := .rule (.outside (.old 1217584) .latest (.old 2300096))
public def case14n21q113 : Source41 := .link 41 [7,17] false
public def case14n21q114 : Source41 := .link 41 [7,17] true
public def case14n21q126 : Source41 := .link 42 [5,15,12] false
public def case14n21q132 : Source41 := .link 43 [5,10,17] false
public def case14n21q133 : Source41 := .link 43 [5,10,17] true
public def case14n21q141 : Source41 := .link 44 [15,12,10,17] false
public def case14n21q142 : Source41 := .link 44 [15,12,10,17] true
public def case14n21q146 : Source41 := .rule (.outside (.old 431113) .latest (.old 1217584))
public def case14n21q147 : Source41 := .rule (.triangle (.old 1217584) .latest (.old 431113))
public def case14n21q150 : Source41 := .link 45 [19,7,5,3] true
public def case14n21q151 : Source41 := .rule (.three (.old 643244) (.old 659114) .latest)
public def case14n21q158 : Source41 := .link 46 [15,12,3] false
public def case14n21q182 : Source41 := .rule (.four (.old 4186112) (.old 1217584) (.old 643244) .latest)
public def case14n21q188 : Source41 := .rule (.four (.old 4186112) (.old 643244) (.old 431113) .latest)
public def case14n21q349 : Source41 := .rule (.fifth (.old 4186112) (.old 2300096) (.old 1217584) (.old 659114) .latest)
public def case14n21q377 : Source41 := .rule (.fifth (.old 4186112) (.old 2300096) (.old 659114) (.old 431113) .latest)
public def case14n21q440 : Source41 := .rule (.fifth (.old 4186112) (.old 1217584) (.old 2300096) (.old 659114) .latest)
public def case14n21q947 : Source41 := .rule (.one (.old 3940096) (.old 2300096) .latest (.old 643244))
public def case14n21q949 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 4186112) .latest .high)
public def case14n21q950 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 4186112) .latest (.excludeSize 9))
public def case14n21q951 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 4186112) .latest (.excludeSize 15))
public def case14n21q954 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 4186112) .latest (.old 643244) .low)
public def case14n21q955 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 4186112) .latest (.old 643244) .high)
public def case14n21q957 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 659114) .latest .high)
public def case14n21q958 : Source41 := .rule (.fixed (.old 3940096) (.old 2300096) (.old 659114) .latest (.excludeSize 9))
public def case14n21q961 : Source41 := .rule (.sumUpper (.old 3940096) (.old 2300096) (.old 659114) .latest)
public def case14n21q962 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 659114) .latest (.old 643244) .low)
public def case14n21q963 : Source41 := .rule (.transfer (.old 3940096) (.old 2300096) (.old 659114) .latest (.old 643244) .high)
public def case14n21q974 : Source41 := .rule (.incidenceEq (.old 3940096) (.old 2300096) (.old 1217584) (.old 643244) .latest 0)
public def case14n21q975 : Source41 := .rule (.incidenceEq (.old 3940096) (.old 2300096) (.old 1217584) (.old 643244) .latest 2)
public def case14n21q990 : Source41 := .rule (.incidenceEq (.old 3940096) (.old 2300096) (.old 643244) (.old 431113) .latest 1)
public def case14n21q991 : Source41 := .rule (.incidenceEq (.old 3940096) (.old 2300096) (.old 643244) (.old 431113) .latest 2)
public def case14n21q1375 : Source41 := .rule (.fifth (.old 3940096) .latest (.old 4186112) (.old 643244) (.old 659114))
public def case14n21q1739 : Source41 := .rule (.incidenceEq (.old 2300096) .latest (.old 4186112) (.old 659114) (.old 3940096) 2)
public def case14n21q1823 : Source41 := .rule (.sumUpper (.old 1217584) (.old 643244) (.old 4186112) .latest)
public def case14n21q1824 : Source41 := .rule (.transfer (.old 1217584) (.old 643244) (.old 4186112) .latest (.old 3940096) .low)
public def case14n21q2293 : Source41 := .rule (.sumUpper (.old 643244) (.old 431113) (.old 4186112) .latest)
public def case14n21q2297 : Source41 := .rule (.fixed (.old 643244) (.old 431113) (.old 659114) .latest .high)
public def case14n21q2299 : Source41 := .rule (.fixed (.old 643244) (.old 431113) (.old 659114) .latest (.excludeSize 15))
public def case14n21q2302 : Source41 := .rule (.transfer (.old 643244) (.old 431113) (.old 659114) .latest (.old 3940096) .low)
public def case14n21q2430 : Source41 := .rule (.fifth (.old 643244) .latest (.old 4186112) (.old 3940096) (.old 659114))

public def case14n21data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,1],⟨0x204000000000000009000000000000000140000000000000280000000000000020408000000000000900800000000000800a80000000000029400000000000002042000000000000090200000000000020080000000000001108000000000000210000000000000041400000000000008060000000000000810000000000000101400000000000006800000000000000a0000000000000009c0000000000000128000000000000003000000000000001c0000000000000006940900000000000a06aa000000000009d0ac000000000012943000000000000310c000000000001c170000000000001fe0000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,249,0x30000000000021000000000000000000000000000029000d190000000000000000000000002700000000001b001800000e000012002200000000000000002500000000000000230000000000000000000000000000000000002b00000000000000000f001e00000013000031002c0000002f0000000000071d33000000000000000000000000000c00000000000000000000000016110000001c000000000000260000000000000000001a00001500000000000000000006002d00000000000b00000000000010000000002a00200028170014001f0000050000000a000000000000002e0000000400090032000000030824000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000,0x80202080903090a090308030803080703090d090908081010101010101000010601070101011601000101160117011701161617⟩,
  .showLower 31 1 case14n21q35 (
  .showLower 32 1 case14n21q44 (
  .showLower 34 1 case14n21q61 (
  .showLower 12 1 case14n21q68 (
  .showUpper 23 9 case14n21q69 (
  .showUpper 24 9 case14n21q69 (
  .showLower 39 6 case14n21q103 (
  .showLower 42 1 case14n21q126 (
  .showLower 45 1 case14n21q151 (
  .showLower 46 1 case14n21q158 (
  .showUpper 26 9 case14n21q947 (
  .showLower 22 10 case14n21q950 (
  .showUpper 32 8 case14n21q954 (
  .showLower 32 5 case14n21q955 (
  .showLower 27 10 case14n21q958 (
  .showUpper 45 8 case14n21q962 (
  .showLower 45 5 case14n21q963 (
  .showUpper 25 9 case14n21q974 (
  .showUpper 42 1 case14n21q975 (
  .showUpper 28 9 case14n21q990 (
  .showUpper 46 1 case14n21q991 (
  .showUpper 31 8 case14n21q37 (
  .showUpper 34 8 case14n21q63 (
  .showLower 17 5 case14n21q100 (
  .showUpper 5 0 case14n21q126 (
  .showUpper 15 0 case14n21q126 (
  .showLower 43 5 case14n21q132 (
  .showUpper 43 8 case14n21q133 (
  .showLower 44 6 case14n21q141 (
  .showUpper 3 0 case14n21q158 (
  .showLower 29 5 case14n21q949 (
  .showLower 37 5 case14n21q957 (
  .showUpper 39 7 case14n21q104 (
  .showUpper 44 8 case14n21q146 (
  .showLower 44 8 case14n21q147 (
  .showLower 17 6 case14n21q142 (
  .showLower 30 6 case14n21q24 (
  .showLower 33 10 case14n21q1739 (
  .showLower 31 6 case14n21q33 (
  .showLower 22 11 case14n21q37 (
  .showLower 34 6 case14n21q59 (
  .showUpper 17 6 case14n21q99 (
  .showLower 41 6 case14n21q113 (
  .showLower 27 11 case14n21q961 (
  .showLower 43 6 case14n21q132 (
  .showUpper 43 7 case14n21q133 (
  .showUpper 45 7 case14n21q150 (
  .showUpper 27 15 case14n21q2297 (
  .showUpper 27 14 case14n21q2299 (
  .showUpper 37 7 case14n21q2302 (
  .showUpper 41 7 case14n21q114 (
  .showLower 10 1 case14n21q142 (
  .showUpper 30 7 case14n21q25 (
  .showUpper 31 7 case14n21q34 (
  .showUpper 33 12 case14n21q52 (
  .showUpper 34 7 case14n21q60 (
  .showLower 33 11 case14n21q349 (
  .showUpper 22 15 case14n21q27 (
  .showLower 19 5 case14n21q52 (
  .showUpper 22 14 case14n21q951 (
  .showUpper 32 7 case14n21q954 (
  .showUpper 29 7 case14n21q1824 (
  .split 19 5 (
  .showUpper 33 11 case14n21q52 (
  .showLower 31 7 case14n21q349 (
  .showLower 34 7 case14n21q377 (
  .showLower 30 7 case14n21q440 (
  .showLower 20 1 case14n21q34 (
  .showLower 18 1 case14n21q60 (
  .showLower 16 1 case14n21q25 (
  .showUpper 14 0 case14n21q1 (
  .showLower 22 14 case14n21q1 (
  .showLower 32 7 case14n21q955 (
  .clash case14n21q43))))))))))) (
  .showLower 32 7 case14n21q1375 (
  .showLower 29 7 case14n21q2430 (
  .showLower 22 13 case14n21q19 (
  .split 20 0 (
  .showLower 18 1 case14n21q16 (
  .showUpper 31 6 case14n21q34 (
  .showLower 34 7 case14n21q59 (
  .showUpper 22 13 case14n21q182 (
  .clash case14n21q2293))))) (
  .showUpper 18 0 case14n21q3 (
  .showLower 31 7 case14n21q33 (
  .showUpper 34 6 case14n21q60 (
  .showLower 22 14 case14n21q1823 (
  .clash case14n21q188))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n21ok :
    case14n21data.check [23,22,22,1,23,1,23,1,22,1,1,1,7,22,1,1,1,7,1,6,1,1] [431113,659114,643244,1217584,2300096,3940096,4186112] [9,15]=true := by decide +kernel

public theorem case14n21no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,22,22,1,23,1,23,1,22,1,1,1,7,22,1,1,1,7,1,6,1,1] [431113,659114,643244,1217584,2300096,3940096,4186112] :=
  Step41.reject s h o case14n21ok trivial

public def case14n20q1 : Source41 := .link 21 [12,17,13,15,14,16] false
public def case14n20q3 : Source41 := .link 22 [7,17,11,8,10,9] false
public def case14n20q5 : Source41 := .link 23 [5,15,11,10,16,6] false
public def case14n20q7 : Source41 := .link 24 [3,14,11,9,16,4] false
public def case14n20q9 : Source41 := .link 25 [1,13,15,14,11,2,6,4] false
public def case14n20q11 : Source41 := .link 26 [0,8,10,9,16,2,6,4] false
public def case14n20q13 : Source41 := .rule (.three (.old 2093056) (.old 1970048) .latest)
public def case14n20q14 : Source41 := .rule (.triangle (.old 2093056) (.old 1970048) .latest)
public def case14n20q17 : Source41 := .link 27 [15,16] false
public def case14n20q18 : Source41 := .link 27 [15,16] true
public def case14n20q20 : Source41 := .rule (.triangle (.old 2093056) (.old 1150048) .latest)
public def case14n20q21 : Source41 := .rule (.outside (.old 2093056) (.old 1150048) .latest)
public def case14n20q26 : Source41 := .link 28 [14,16] false
public def case14n20q27 : Source41 := .link 28 [14,16] true
public def case14n20q30 : Source41 := .rule (.outside (.old 2093056) (.old 608792) .latest)
public def case14n20q36 : Source41 := .link 29 [13,15,14] true
public def case14n20q37 : Source41 := .rule (.three (.old 2093056) (.old 321622) .latest)
public def case14n20q43 : Source41 := .rule (.triangle (.old 329557) .latest (.old 2093056))
public def case14n20q45 : Source41 := .link 30 [11,10] false
public def case14n20q46 : Source41 := .link 30 [11,10] true
public def case14n20q48 : Source41 := .rule (.triangle (.old 1970048) (.old 1150048) .latest)
public def case14n20q49 : Source41 := .rule (.outside (.old 1970048) (.old 1150048) .latest)
public def case14n20q55 : Source41 := .link 31 [11,9] true
public def case14n20q57 : Source41 := .rule (.triangle (.old 1970048) (.old 608792) .latest)
public def case14n20q58 : Source41 := .rule (.outside (.old 1970048) (.old 608792) .latest)
public def case14n20q65 : Source41 := .rule (.triangle (.old 321622) .latest (.old 1970048))
public def case14n20q67 : Source41 := .link 32 [8,10,9] false
public def case14n20q69 : Source41 := .rule (.three (.old 1970048) (.old 329557) .latest)
public def case14n20q73 : Source41 := .link 33 [11,16] false
public def case14n20q74 : Source41 := .link 33 [11,16] true
public def case14n20q81 : Source41 := .link 34 [15,11,6] false
public def case14n20q82 : Source41 := .link 34 [15,11,6] true
public def case14n20q85 : Source41 := .rule (.outside (.old 1150048) (.old 321622) .latest)
public def case14n20q90 : Source41 := .link 35 [10,16,6] false
public def case14n20q94 : Source41 := .rule (.outside (.old 1150048) (.old 329557) .latest)
public def case14n20q99 : Source41 := .link 36 [14,11,4] false
public def case14n20q100 : Source41 := .link 36 [14,11,4] true
public def case14n20q103 : Source41 := .rule (.outside (.old 608792) (.old 321622) .latest)
public def case14n20q108 : Source41 := .link 37 [9,16,4] false
public def case14n20q109 : Source41 := .link 37 [9,16,4] true
public def case14n20q112 : Source41 := .rule (.outside (.old 608792) (.old 329557) .latest)
public def case14n20q118 : Source41 := .link 38 [2,6,4] true
public def case14n20q119 : Source41 := .rule (.three (.old 321622) (.old 329557) .latest)
public def case14n20q123 : Source41 := .rule (.four (.old 2093056) (.old 1970048) (.old 1150048) .latest)
public def case14n20q124 : Source41 := .rule (.four (.old 2093056) (.old 1970048) (.old 608792) .latest)
public def case14n20q125 : Source41 := .rule (.four (.old 2093056) (.old 1970048) (.old 321622) .latest)
public def case14n20q128 : Source41 := .rule (.four (.old 2093056) (.old 1150048) (.old 321622) .latest)
public def case14n20q130 : Source41 := .rule (.four (.old 2093056) (.old 608792) (.old 321622) .latest)
public def case14n20q138 : Source41 := .rule (.four (.old 1970048) (.old 321622) (.old 329557) .latest)
public def case14n20q144 : Source41 := .rule (.fixed (.old 2093056) (.old 1970048) (.old 1150048) .latest .high)
public def case14n20q145 : Source41 := .rule (.fixed (.old 2093056) (.old 1970048) (.old 1150048) .latest (.excludeSize 9))
public def case14n20q146 : Source41 := .rule (.fixed (.old 2093056) (.old 1970048) (.old 1150048) .latest (.excludeSize 15))
public def case14n20q147 : Source41 := .rule (.sumLower (.old 2093056) (.old 1970048) (.old 1150048) .latest)
public def case14n20q148 : Source41 := .rule (.sumUpper (.old 2093056) (.old 1970048) (.old 1150048) .latest)
public def case14n20q151 : Source41 := .rule (.fixed (.old 2093056) (.old 1970048) (.old 608792) .latest (.excludeSize 9))
public def case14n20q152 : Source41 := .rule (.fixed (.old 2093056) (.old 1970048) (.old 608792) .latest (.excludeSize 15))
public def case14n20q153 : Source41 := .rule (.sumLower (.old 2093056) (.old 1970048) (.old 608792) .latest)
public def case14n20q154 : Source41 := .rule (.sumUpper (.old 2093056) (.old 1970048) (.old 608792) .latest)
public def case14n20q169 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 1970048) (.old 321622) (.old 329557) .latest 0)
public def case14n20q170 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 1970048) (.old 321622) (.old 329557) .latest 1)
public def case14n20q171 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 1970048) (.old 321622) (.old 329557) .latest 2)
public def case14n20q222 : Source41 := .rule (.fifth (.old 2093056) (.old 1150048) (.old 608792) (.old 329557) .latest)
public def case14n20q248 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 1150048) (.old 329557) .latest (.old 1970048) 2)
public def case14n20q262 : Source41 := .rule (.transfer (.old 2093056) (.old 608792) (.old 1970048) (.old 321622) .latest .high)
public def case14n20q284 : Source41 := .rule (.fifth (.old 2093056) (.old 608792) (.old 1150048) (.old 329557) .latest)
public def case14n20q310 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 608792) (.old 329557) .latest (.old 1970048) 2)
public def case14n20q336 : Source41 := .rule (.incidenceEq (.old 2093056) (.old 321622) (.old 1970048) (.old 329557) .latest 2)
public def case14n20q495 : Source41 := .rule (.fifth (.old 1970048) (.old 1150048) (.old 608792) (.old 321622) .latest)
public def case14n20q512 : Source41 := .rule (.incidenceEq (.old 1970048) (.old 1150048) (.old 321622) .latest (.old 2093056) 2)
public def case14n20q557 : Source41 := .rule (.fifth (.old 1970048) (.old 608792) (.old 1150048) (.old 321622) .latest)
public def case14n20q574 : Source41 := .rule (.incidenceEq (.old 1970048) (.old 608792) (.old 321622) .latest (.old 2093056) 2)
public def case14n20q772 : Source41 := .rule (.incidence (.old 1150048) (.old 321622) (.old 1970048) .latest)
public def case14n20q779 : Source41 := .rule (.incidenceEq (.old 1150048) (.old 321622) (.old 1970048) .latest (.old 329557) 2)
public def case14n20q811 : Source41 := .rule (.transfer (.old 1150048) (.old 329557) (.old 1970048) (.old 321622) .latest .high)
public def case14n20q836 : Source41 := .rule (.incidenceEq (.old 1150048) (.old 329557) (.old 2093056) .latest (.old 321622) 2)
public def case14n20q1036 : Source41 := .rule (.incidence (.old 608792) (.old 321622) (.old 1970048) .latest)
public def case14n20q1043 : Source41 := .rule (.incidenceEq (.old 608792) (.old 321622) (.old 1970048) .latest (.old 329557) 2)
public def case14n20q1100 : Source41 := .rule (.incidenceEq (.old 608792) (.old 329557) (.old 2093056) .latest (.old 321622) 2)
public def case14n20q1487 : Source41 := .rule (.fifth (.old 329557) .latest (.old 2093056) (.old 1150048) (.old 608792))

public def case14n20data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,1],⟨0x540000000000010210000000000000481000000000000104400000000000008840000000000001080000000000000007000000000000000a000000000000000c00000000000000e000000000000001400000000000000180000000000000010755000000000000e8560000000000014a180000000000018c600000000000020f80000000000003f000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,39,137,0x1c0b0007001300000c000000080000001400001800000d00000000000000091100000000161f0017002400000000002600220e00001d15001b0000000000000000000a0612000000001e00000000000000100000000000002123000000000000000000050025000000000f0000000019000000040000000020001a030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000,0x3090909090e030808030808101010101010000000010701010116070101011601170117011616⟩,
  .showLower 17 1 case14n20q13 (
  .showUpper 21 9 case14n20q14 (
  .showUpper 22 9 case14n20q14 (
  .showLower 29 1 case14n20q37 (
  .showLower 16 5 case14n20q43 (
  .showLower 11 5 case14n20q65 (
  .showLower 32 1 case14n20q69 (
  .showLower 33 10 case14n20q73 (
  .showLower 34 5 case14n20q81 (
  .showLower 35 5 case14n20q90 (
  .showLower 36 5 case14n20q99 (
  .showLower 37 5 case14n20q108 (
  .showLower 38 1 case14n20q119 (
  .showLower 23 10 case14n20q145 (
  .showLower 24 10 case14n20q151 (
  .showUpper 25 9 case14n20q169 (
  .showUpper 26 9 case14n20q170 (
  .showUpper 38 1 case14n20q171 (
  .showLower 30 5 case14n20q772 (
  .showLower 31 5 case14n20q1036 (
  .showUpper 34 8 case14n20q85 (
  .showUpper 35 8 case14n20q94 (
  .showUpper 36 8 case14n20q103 (
  .showUpper 37 8 case14n20q112 (
  .split 11 6 (
  .showUpper 30 7 case14n20q46 (
  .showUpper 31 7 case14n20q55 (
  .showUpper 33 13 case14n20q74 (
  .showLower 29 2 case14n20q125 (
  .showLower 32 2 case14n20q138 (
  .showLower 34 6 case14n20q512 (
  .showLower 36 6 case14n20q574 (
  .showLower 30 6 case14n20q779 (
  .showLower 31 6 case14n20q1043 (
  .showUpper 23 15 case14n20q48 (
  .showLower 23 11 case14n20q49 (
  .showUpper 24 15 case14n20q57 (
  .showLower 24 11 case14n20q58 (
  .showLower 27 6 case14n20q836 (
  .showLower 28 6 case14n20q1100 (
  .showLower 35 6 case14n20q248 (
  .showLower 37 6 case14n20q310 (
  .showUpper 23 14 case14n20q146 (
  .showUpper 24 14 case14n20q152 (
  .showLower 23 12 case14n20q148 (
  .showLower 24 12 case14n20q154 (
  .showUpper 27 7 case14n20q21 (
  .showUpper 34 7 case14n20q85 (
  .showUpper 35 7 case14n20q94 (
  .showUpper 28 7 case14n20q30 (
  .showUpper 36 7 case14n20q103 (
  .showUpper 37 7 case14n20q112 (
  .showUpper 16 6 case14n20q284 (
  .showUpper 33 12 case14n20q74 (
  .split 11 5 (
  .showUpper 30 6 case14n20q46 (
  .showUpper 31 6 case14n20q55 (
  .showUpper 33 11 case14n20q74 (
  .showUpper 23 13 case14n20q123 (
  .showUpper 24 13 case14n20q124 (
  .showUpper 16 5 case14n20q222 (
  .showUpper 35 6 case14n20q811 (
  .showUpper 28 6 case14n20q262 (
  .showUpper 33 10 case14n20q74 (
  .clash case14n20q222)))))))))) (
  .showLower 31 7 case14n20q495 (
  .showLower 33 12 case14n20q495 (
  .showLower 34 7 case14n20q495 (
  .showLower 30 7 case14n20q557 (
  .showLower 36 7 case14n20q557 (
  .showLower 9 1 case14n20q55 (
  .showLower 16 6 case14n20q74 (
  .showLower 10 1 case14n20q46 (
  .showUpper 7 0 case14n20q3 (
  .showUpper 8 0 case14n20q3 (
  .showUpper 4 0 case14n20q108 (
  .showUpper 6 0 case14n20q90 (
  .showLower 14 1 case14n20q100 (
  .showLower 2 1 case14n20q118 (
  .showLower 15 1 case14n20q82 (
  .showUpper 3 0 case14n20q7 (
  .showUpper 1 0 case14n20q9 (
  .showUpper 13 0 case14n20q9 (
  .showUpper 0 0 case14n20q11 (
  .showUpper 12 0 case14n20q1 (
  .showUpper 5 0 case14n20q5 (
  .matchRow [0,0,1,0,0,0,0,0,0,1,1,6,0,0,1,1,6,1,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 30 7 case14n20q45 (
  .showLower 34 7 case14n20q81 (
  .showLower 36 7 case14n20q99 (
  .showLower 33 13 case14n20q495 (
  .showLower 23 13 case14n20q49 (
  .showLower 27 6 case14n20q144 (
  .split 16 6 (
  .showUpper 27 7 case14n20q18 (
  .showUpper 33 13 case14n20q74 (
  .showUpper 23 15 case14n20q20 (
  .showLower 30 8 case14n20q557 (
  .showLower 23 15 case14n20q49 (
  .clash case14n20q146)))))) (
  .showLower 23 14 case14n20q5 (
  .showLower 24 14 case14n20q7 (
  .showLower 27 7 case14n20q17 (
  .showLower 28 7 case14n20q26 (
  .split 6 0 (
  .split 4 0 (
  .showLower 2 1 case14n20q118 (
  .split 15 0 (
  .showUpper 27 7 case14n20q18 (
  .showUpper 34 7 case14n20q82 (
  .showLower 37 8 case14n20q284 (
  .showUpper 29 1 case14n20q836 (
  .showLower 28 8 case14n20q1487 (
  .showUpper 32 1 case14n20q336 (
  .showUpper 23 14 case14n20q128 (
  .showLower 9 1 case14n20q109 (
  .showLower 14 1 case14n20q27 (
  .showUpper 8 0 case14n20q67 (
  .showUpper 10 0 case14n20q67 (
  .showUpper 5 0 case14n20q5 (
  .showUpper 7 0 case14n20q3 (
  .showUpper 3 0 case14n20q7 (
  .showUpper 0 0 case14n20q11 (
  .showUpper 12 0 case14n20q1 (
  .showUpper 13 0 case14n20q1 (
  .showUpper 1 0 case14n20q9 (
  .matchRow [0,0,1,0,0,0,0,0,0,1,0,7,0,0,1,0,7,1,0,0,0]))))))))))))))))))) (
  .showUpper 12 0 case14n20q1 (
  .showUpper 13 0 case14n20q1 (
  .showUpper 14 0 case14n20q1 (
  .showLower 23 15 case14n20q5 (
  .showUpper 1 0 case14n20q9 (
  .showUpper 29 1 case14n20q36 (
  .showUpper 28 7 case14n20q27 (
  .showUpper 36 7 case14n20q100 (
  .showUpper 24 14 case14n20q130 (
  .showLower 23 16 case14n20q146 (
  .showLower 30 8 case14n20q147 (
  .showUpper 32 1 case14n20q336 (
  .showUpper 3 0 case14n20q7 (
  .showUpper 9 0 case14n20q7 (
  .showLower 10 1 case14n20q46 (
  .showUpper 8 0 case14n20q67 (
  .showUpper 7 0 case14n20q3 (
  .showUpper 0 0 case14n20q11 (
  .showUpper 5 0 case14n20q5 (
  .matchRow [0,0,1,0,0,0,0,0,0,0,1,7,0,0,0,1,7,1,0,0,0])))))))))))))))))))))) (
  .showLower 24 15 case14n20q7 (
  .showUpper 14 0 case14n20q99 (
  .showLower 24 16 case14n20q152 (
  .showLower 28 8 case14n20q153 (
  .clash case14n20q27)))))) (
  .showLower 23 15 case14n20q5 (
  .showUpper 15 0 case14n20q81 (
  .showLower 23 16 case14n20q146 (
  .showLower 27 8 case14n20q147 (
  .clash case14n20q18))))))))))))))))))))))))))))))))))))))))),
  [[0,0,1,0,0,0,0,0,0,1,0,7,0,0,1,0,7,1,0,0,0],[0,0,1,0,0,0,0,0,0,0,1,7,0,0,0,1,7,1,0,0,0],[0,0,1,0,0,0,0,0,0,1,1,6,0,0,1,1,6,1,0,0,0]]⟩

public theorem case14n20ok :
    case14n20data.check [22,22,1,23,1,23,1,22,1,1,1,7,22,1,1,1,7,1,6,1,1] [329557,321622,608792,1150048,1970048,2093056] [9,15]=true := by decide +kernel

public theorem case14n20no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [22,22,1,23,1,23,1,22,1,1,1,7,22,1,1,1,7,1,6,1,1] [329557,321622,608792,1150048,1970048,2093056] :=
  Step41.reject s h o case14n20ok ⟨case14n21no s h o,⟨case14n22no s h o,⟨case14n23no s h o,trivial⟩⟩⟩

public def case14n19q1 : Source41 := .link 18 [9,14,16,13,10,15,12,11] false
public def case14n19q3 : Source41 := .link 19 [5,14,7,6,16,15] false
public def case14n19q4 : Source41 := .link 19 [5,14,7,6,16,15] true
public def case14n19q5 : Source41 := .link 20 [3,7,13,4,12] false
public def case14n19q7 : Source41 := .link 21 [1,6,16,13,2,11] false
public def case14n19q9 : Source41 := .link 22 [0,10,15,4,12,2,11] false
public def case14n19q10 : Source41 := .link 22 [0,10,15,4,12,2,11] true
public def case14n19q11 : Source41 := .link 23 [14,16,15] false
public def case14n19q12 : Source41 := .link 23 [14,16,15] true
public def case14n19q14 : Source41 := .rule (.triangle (.old 261632) (.old 246240) .latest)
public def case14n19q20 : Source41 := .link 24 [13,12] false
public def case14n19q21 : Source41 := .link 24 [13,12] true
public def case14n19q23 : Source41 := .rule (.triangle (.old 261632) (.old 143768) .latest)
public def case14n19q24 : Source41 := .rule (.outside (.old 261632) (.old 143768) .latest)
public def case14n19q29 : Source41 := .link 25 [16,13,11] false
public def case14n19q30 : Source41 := .link 25 [16,13,11] true
public def case14n19q33 : Source41 := .rule (.outside (.old 261632) (.old 76102) .latest)
public def case14n19q38 : Source41 := .link 26 [10,15,12,11] false
public def case14n19q39 : Source41 := .link 26 [10,15,12,11] true
public def case14n19q42 : Source41 := .rule (.outside (.old 261632) (.old 40213) .latest)
public def case14n19q47 : Source41 := .rule (.three (.old 246240) (.old 143768) .latest)
public def case14n19q48 : Source41 := .rule (.triangle (.old 246240) (.old 143768) .latest)
public def case14n19q52 : Source41 := .link 27 [6,16] true
public def case14n19q53 : Source41 := .rule (.three (.old 246240) (.old 76102) .latest)
public def case14n19q59 : Source41 := .rule (.triangle (.old 40213) .latest (.old 246240))
public def case14n19q63 : Source41 := .rule (.triangle (.old 76102) .latest (.old 143768))
public def case14n19q66 : Source41 := .link 28 [4,12] true
public def case14n19q67 : Source41 := .rule (.three (.old 143768) (.old 40213) .latest)
public def case14n19q72 : Source41 := .link 29 [2,11] true
public def case14n19q73 : Source41 := .rule (.three (.old 76102) (.old 40213) .latest)
public def case14n19q77 : Source41 := .rule (.four (.old 261632) (.old 246240) (.old 143768) .latest)
public def case14n19q78 : Source41 := .rule (.four (.old 261632) (.old 246240) (.old 76102) .latest)
public def case14n19q81 : Source41 := .rule (.four (.old 261632) (.old 143768) (.old 40213) .latest)
public def case14n19q82 : Source41 := .rule (.four (.old 261632) (.old 76102) (.old 40213) .latest)
public def case14n19q83 : Source41 := .rule (.four (.old 246240) (.old 143768) (.old 76102) .latest)
public def case14n19q84 : Source41 := .rule (.four (.old 246240) (.old 143768) (.old 40213) .latest)
public def case14n19q85 : Source41 := .rule (.four (.old 246240) (.old 76102) (.old 40213) .latest)
public def case14n19q86 : Source41 := .rule (.four (.old 143768) (.old 76102) (.old 40213) .latest)
public def case14n19q117 : Source41 := .rule (.incidence (.old 261632) (.old 246240) (.old 40213) .latest)
public def case14n19q120 : Source41 := .rule (.incidenceEq (.old 261632) (.old 246240) (.old 40213) .latest (.old 143768) 2)
public def case14n19q131 : Source41 := .rule (.transfer (.old 261632) (.old 143768) (.old 246240) (.old 40213) .latest .high)
public def case14n19q151 : Source41 := .rule (.incidence (.old 261632) (.old 143768) (.old 76102) .latest)
public def case14n19q154 : Source41 := .rule (.incidenceEq (.old 261632) (.old 143768) (.old 76102) .latest (.old 246240) 2)
public def case14n19q173 : Source41 := .rule (.transfer (.old 261632) (.old 76102) (.old 246240) (.old 40213) .latest .high)
public def case14n19q194 : Source41 := .rule (.incidence (.old 261632) (.old 76102) (.old 143768) .latest)
public def case14n19q201 : Source41 := .rule (.incidenceEq (.old 261632) (.old 76102) (.old 143768) .latest (.old 40213) 2)
public def case14n19q229 : Source41 := .rule (.incidence (.old 261632) (.old 40213) (.old 246240) .latest)
public def case14n19q306 : Source41 := .rule (.one (.old 246240) (.old 143768) .latest (.old 40213))
public def case14n19q310 : Source41 := .rule (.fixed (.old 246240) (.old 143768) (.old 261632) .latest (.excludeSize 15))
public def case14n19q311 : Source41 := .rule (.sumLower (.old 246240) (.old 143768) (.old 261632) .latest)
public def case14n19q313 : Source41 := .rule (.transfer (.old 246240) (.old 143768) (.old 261632) .latest (.old 40213) .low)
public def case14n19q314 : Source41 := .rule (.transfer (.old 246240) (.old 143768) (.old 261632) .latest (.old 40213) .high)
public def case14n19q317 : Source41 := .rule (.incidenceEq (.old 246240) (.old 143768) (.old 76102) (.old 40213) .latest 0)
public def case14n19q318 : Source41 := .rule (.incidenceEq (.old 246240) (.old 143768) (.old 76102) (.old 40213) .latest 2)
public def case14n19q348 : Source41 := .rule (.incidenceEq (.old 246240) (.old 76102) (.old 143768) (.old 40213) .latest 2)

public def case14n19data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,1],⟨0x804000000000000101000000000000100400000000000009c0000000000000128000000000000003000000000000001c0000000000000009c1500000000000128460000000000003098000000000001c0e0000000000001fe00000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,30,153,0x1c0000000000070000000000000000000c001b0000000015000000000a001108000000000000000000000017000000000000000d000000000000000000000000000000000000061d0000000b00000000000910120000181400000000001900000000000000000500000000000f0016000000000000000400000e0000001303000000021a010000⟩,⟨0x909090909000000000000000000000000000000000000,0x20202090908081010101010000106010701010116000101170117011717⟩,
  .showLower 7 1 case14n19q47 (
  .showUpper 19 9 case14n19q48 (
  .showUpper 20 9 case14n19q48 (
  .showLower 27 1 case14n19q53 (
  .showLower 15 5 case14n19q59 (
  .showLower 13 6 case14n19q63 (
  .showLower 28 1 case14n19q67 (
  .showLower 29 1 case14n19q73 (
  .showLower 26 5 case14n19q117 (
  .showLower 25 6 case14n19q151 (
  .showLower 24 6 case14n19q194 (
  .showLower 23 5 case14n19q229 (
  .showUpper 22 9 case14n19q306 (
  .showUpper 26 8 case14n19q313 (
  .showUpper 21 9 case14n19q317 (
  .showUpper 29 1 case14n19q318 (
  .showUpper 25 8 case14n19q33 (
  .split 15 5 (
  .showUpper 23 7 case14n19q12 (
  .showLower 28 2 case14n19q84 (
  .showLower 27 2 case14n19q85 (
  .showLower 26 6 case14n19q120 (
  .showLower 18 12 case14n19q131 (
  .showUpper 18 15 case14n19q14 (
  .showLower 12 1 case14n19q66 (
  .showLower 24 7 case14n19q201 (
  .showLower 16 1 case14n19q52 (
  .showLower 25 7 case14n19q154 (
  .showLower 18 14 case14n19q131 (
  .showUpper 24 7 case14n19q131 (
  .showUpper 18 14 case14n19q310 (
  .showUpper 25 7 case14n19q173 (
  .showLower 23 7 case14n19q77 (
  .showLower 14 1 case14n19q12 (
  .showUpper 11 0 case14n19q29 (
  .showUpper 10 0 case14n19q1 (
  .showUpper 26 7 case14n19q42 (
  .showLower 26 7 case14n19q82 (
  .clash case14n19q39))))))))))))))))))))) (
  .showLower 18 12 case14n19q1 (
  .showLower 23 6 case14n19q11 (
  .showLower 26 6 case14n19q38 (
  .split 13 6 (
  .showUpper 24 7 case14n19q21 (
  .showLower 27 2 case14n19q83 (
  .showLower 28 2 case14n19q86 (
  .showLower 24 7 case14n19q201 (
  .showLower 12 1 case14n19q21 (
  .showUpper 18 15 case14n19q23 (
  .showLower 6 1 case14n19q52 (
  .showLower 16 1 case14n19q52 (
  .showLower 4 1 case14n19q66 (
  .showLower 18 14 case14n19q1 (
  .showUpper 3 0 case14n19q5 (
  .showUpper 18 14 case14n19q310 (
  .showUpper 5 0 case14n19q3 (
  .showUpper 14 0 case14n19q3 (
  .showUpper 9 0 case14n19q1 (
  .showUpper 10 0 case14n19q1 (
  .showUpper 11 0 case14n19q1 (
  .showLower 2 1 case14n19q72 (
  .showUpper 1 0 case14n19q7 (
  .showUpper 0 0 case14n19q9 (
  .matchRow [0,0,1,0,1,0,1,1,0,0,0,0,1,6,0,6,1,0]))))))))))))))))))))) (
  .showLower 18 13 case14n19q1 (
  .showLower 24 7 case14n19q20 (
  .showLower 25 7 case14n19q29 (
  .split 11 0 (
  .showLower 2 1 case14n19q72 (
  .split 16 0 (
  .showUpper 23 7 case14n19q12 (
  .showUpper 25 7 case14n19q30 (
  .showLower 6 1 case14n19q52 (
  .showUpper 27 1 case14n19q52 (
  .showUpper 18 14 case14n19q78 (
  .showUpper 5 1 case14n19q3 (
  .showUpper 1 0 case14n19q7 (
  .showUpper 28 1 case14n19q348 (
  .showUpper 24 7 case14n19q24 (
  .showUpper 12 0 case14n19q20 (
  .showLower 4 1 case14n19q66 (
  .showUpper 3 0 case14n19q5 (
  .showUpper 0 1 case14n19q9 (
  .split 14 0 (
  .showLower 5 1 case14n19q4 (
  .showUpper 23 6 case14n19q12 (
  .showUpper 18 13 case14n19q77 (
  .showUpper 9 0 case14n19q1 (
  .showUpper 10 0 case14n19q1 (
  .showLower 0 1 case14n19q10 (
  .matchRow [1,0,1,0,1,1,1,1,0,0,0,0,0,7,0,6,0,0]))))))) (
  .showUpper 10 0 case14n19q1 (
  .showLower 18 14 case14n19q1 (
  .showUpper 26 6 case14n19q39 (
  .clash case14n19q81)))))))))))))))))) (
  .showLower 25 8 case14n19q29 (
  .showLower 18 15 case14n19q33 (
  .showLower 18 16 case14n19q310 (
  .showLower 23 8 case14n19q311 (
  .showLower 26 8 case14n19q314 (
  .showLower 10 1 case14n19q39 (
  .showLower 12 1 case14n19q39 (
  .showLower 14 1 case14n19q12 (
  .clash case14n19q1))))))))))) (
  .showUpper 16 0 case14n19q29 (
  .showLower 25 8 case14n19q29 (
  .showLower 18 15 case14n19q33 (
  .showLower 18 16 case14n19q310 (
  .showLower 23 8 case14n19q311 (
  .clash case14n19q12))))))))))))))))))))))))))))))),
  [[1,0,1,0,1,1,1,1,0,0,0,0,0,7,0,6,0,0],[0,0,1,0,1,0,1,1,0,0,0,0,1,6,0,6,1,0]]⟩

public theorem case14n19ok :
    case14n19data.check [23,23,1,23,1,23,1,1,7,22,1,1,1,7,1,6,1,1] [40213,76102,143768,246240,261632] [9,15]=true := by decide +kernel

public theorem case14n19no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,1,23,1,23,1,1,7,22,1,1,1,7,1,6,1,1] [40213,76102,143768,246240,261632] :=
  Step41.reject s h o case14n19ok ⟨case14n20no s h o,⟨case14n24no s h o,trivial⟩⟩

public def case14n18q1 : Source41 := .link 22 [12,18,16,13,15,21,17,19,14] false
public def case14n18q3 : Source41 := .link 23 [6,18,10,7,21,19,9] false
public def case14n18q5 : Source41 := .link 24 [4,16,10,15,21,17,5,9] false
public def case14n18q11 : Source41 := .link 27 [0,7,21,17,19,5,9,3,14] false
public def case14n18q13 : Source41 := .link 28 [18,21,19] false
public def case14n18q14 : Source41 := .link 28 [18,21,19] true
public def case14n18q16 : Source41 := .rule (.triangle (.old 4190208) (.old 3936192) .latest)
public def case14n18q17 : Source41 := .rule (.outside (.old 4190208) (.old 3936192) .latest)
public def case14n18q22 : Source41 := .link 29 [16,15,21,17] false
public def case14n18q23 : Source41 := .link 29 [16,15,21,17] true
public def case14n18q26 : Source41 := .rule (.outside (.old 4190208) (.old 2330160) .latest)
public def case14n18q31 : Source41 := .link 30 [16,17,14] false
public def case14n18q32 : Source41 := .link 30 [16,17,14] true
public def case14n18q34 : Source41 := .rule (.triangle (.old 4190208) (.old 1264908) .latest)
public def case14n18q35 : Source41 := .rule (.outside (.old 4190208) (.old 1264908) .latest)
public def case14n18q40 : Source41 := .link 31 [13,15,19,14] false
public def case14n18q41 : Source41 := .link 31 [13,15,19,14] true
public def case14n18q44 : Source41 := .rule (.outside (.old 4190208) (.old 1632810) .latest)
public def case14n18q49 : Source41 := .link 32 [21,17,19,14] false
public def case14n18q50 : Source41 := .link 32 [21,17,19,14] true
public def case14n18q58 : Source41 := .link 33 [10,21,9] true
public def case14n18q59 : Source41 := .rule (.three (.old 3936192) (.old 2330160) .latest)
public def case14n18q60 : Source41 := .rule (.triangle (.old 3936192) (.old 2330160) .latest)
public def case14n18q63 : Source41 := .rule (.three (.old 3936192) (.old 1264908) .latest)
public def case14n18q64 : Source41 := .rule (.triangle (.old 3936192) (.old 1264908) .latest)
public def case14n18q68 : Source41 := .link 34 [19,9] true
public def case14n18q71 : Source41 := .rule (.triangle (.old 1632810) .latest (.old 3936192))
public def case14n18q73 : Source41 := .link 35 [7,21,19,9] false
public def case14n18q74 : Source41 := .link 35 [7,21,19,9] true
public def case14n18q76 : Source41 := .rule (.triangle (.old 3936192) (.old 2769833) .latest)
public def case14n18q77 : Source41 := .rule (.outside (.old 3936192) (.old 2769833) .latest)
public def case14n18q82 : Source41 := .link 36 [16,10,17] false
public def case14n18q83 : Source41 := .link 36 [16,10,17] true
public def case14n18q86 : Source41 := .rule (.triangle (.old 1264908) .latest (.old 2330160))
public def case14n18q91 : Source41 := .link 37 [15,5,9] true
public def case14n18q92 : Source41 := .rule (.three (.old 2330160) (.old 1632810) .latest)
public def case14n18q93 : Source41 := .rule (.triangle (.old 2330160) (.old 1632810) .latest)
public def case14n18q96 : Source41 := .link 38 [21,17,5,9] false
public def case14n18q97 : Source41 := .link 38 [21,17,5,9] true
public def case14n18q100 : Source41 := .rule (.outside (.old 2330160) (.old 2769833) .latest)
public def case14n18q106 : Source41 := .link 39 [3,14] true
public def case14n18q107 : Source41 := .rule (.three (.old 1264908) (.old 1632810) .latest)
public def case14n18q111 : Source41 := .link 40 [17,3,14] false
public def case14n18q112 : Source41 := .link 40 [17,3,14] true
public def case14n18q114 : Source41 := .rule (.triangle (.old 1264908) (.old 2769833) .latest)
public def case14n18q115 : Source41 := .rule (.outside (.old 1264908) (.old 2769833) .latest)
public def case14n18q120 : Source41 := .link 41 [19,5,9,3,14] false
public def case14n18q122 : Source41 := .rule (.three (.old 1632810) (.old 2769833) .latest)
public def case14n18q124 : Source41 := .rule (.outside (.old 1632810) (.old 2769833) .latest)
public def case14n18q130 : Source41 := .rule (.four (.old 4190208) (.old 3936192) (.old 1264908) .latest)
public def case14n18q132 : Source41 := .link 42 [21,19] false
public def case14n18q138 : Source41 := .rule (.four (.old 4190208) (.old 2330160) (.old 1632810) .latest)
public def case14n18q139 : Source41 := .link 44 [21,17] false
public def case14n18q142 : Source41 := .rule (.four (.old 4190208) (.old 1264908) (.old 1632810) .latest)
public def case14n18q143 : Source41 := .link 45 [17,14] false
public def case14n18q146 : Source41 := .link 46 [19,14] false
public def case14n18q150 : Source41 := .rule (.four (.old 3936192) (.old 2330160) (.old 1632810) .latest)
public def case14n18q154 : Source41 := .rule (.four (.old 3936192) (.old 1264908) (.old 1632810) .latest)
public def case14n18q155 : Source41 := .rule (.four (.old 3936192) (.old 1264908) (.old 2769833) .latest)
public def case14n18q157 : Source41 := .rule (.four (.old 2330160) (.old 1264908) (.old 1632810) .latest)
public def case14n18q166 : Source41 := .rule (.transfer (.old 4190208) (.old 3936192) (.old 2330160) (.old 1264908) .latest .high)
public def case14n18q226 : Source41 := .rule (.transfer (.old 4190208) (.old 2330160) (.old 3936192) (.old 1632810) .latest .high)
public def case14n18q278 : Source41 := .rule (.incidenceEq (.old 4190208) (.old 2330160) (.old 2769833) .latest (.old 3936192) 5)
public def case14n18q321 : Source41 := .rule (.incidenceEq (.old 4190208) (.old 1264908) (.old 2769833) .latest (.old 3936192) 5)
public def case14n18q548 : Source41 := .rule (.one (.old 3936192) (.old 1264908) .latest (.old 1632810))
public def case14n18q550 : Source41 := .rule (.fixed (.old 3936192) (.old 1264908) (.old 4190208) .latest .high)
public def case14n18q551 : Source41 := .rule (.fixed (.old 3936192) (.old 1264908) (.old 4190208) .latest (.excludeSize 9))
public def case14n18q552 : Source41 := .rule (.fixed (.old 3936192) (.old 1264908) (.old 4190208) .latest (.excludeSize 15))
public def case14n18q553 : Source41 := .rule (.sumLower (.old 3936192) (.old 1264908) (.old 4190208) .latest)
public def case14n18q554 : Source41 := .rule (.sumUpper (.old 3936192) (.old 1264908) (.old 4190208) .latest)
public def case14n18q555 : Source41 := .rule (.transfer (.old 3936192) (.old 1264908) (.old 4190208) .latest (.old 1632810) .low)
public def case14n18q556 : Source41 := .rule (.transfer (.old 3936192) (.old 1264908) (.old 4190208) .latest (.old 1632810) .high)
public def case14n18q558 : Source41 := .rule (.fixed (.old 3936192) (.old 1264908) (.old 2769833) .latest .high)
public def case14n18q559 : Source41 := .rule (.fixed (.old 3936192) (.old 1264908) (.old 2769833) .latest (.excludeSize 9))
public def case14n18q560 : Source41 := .rule (.fixed (.old 3936192) (.old 1264908) (.old 2769833) .latest (.excludeSize 15))
public def case14n18q562 : Source41 := .rule (.sumUpper (.old 3936192) (.old 1264908) (.old 2769833) .latest)
public def case14n18q563 : Source41 := .rule (.transfer (.old 3936192) (.old 1264908) (.old 2769833) .latest (.old 1632810) .low)
public def case14n18q564 : Source41 := .rule (.transfer (.old 3936192) (.old 1264908) (.old 2769833) .latest (.old 1632810) .high)
public def case14n18q701 : Source41 := .rule (.incidenceEq (.old 3936192) .latest (.old 4190208) (.old 2769833) (.old 1264908) 2)
public def case14n18q734 : Source41 := .rule (.incidenceEq (.old 3936192) .latest (.old 1632810) (.old 2769833) (.old 1264908) 2)
public def case14n18q1059 : Source41 := .rule (.incidence (.old 1632810) (.old 2769833) (.old 3936192) .latest)
public def case14n18q1097 : Source41 := .rule (.fixed (.old 1632810) .latest (.old 2330160) (.old 1264908) .high)
public def case14n18q1146 : Source41 := .rule (.incidenceEq (.old 1632810) .latest (.old 4190208) (.old 2769833) (.old 2330160) 2)
public def case14n18q1149 : Source41 := .rule (.incidenceEq (.old 1632810) .latest (.old 4190208) (.old 2769833) (.old 1264908) 2)

public def case14n18data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0,1,0],⟨0x22000000000002002000000000000084000000000000002400000000000002200000000000000030000000000000028000000000000000842280000000000024008000000000000400800000000002202200000000000008220000000000003040000000000002802800000000000080200000000000020060000000000002a4000000000000008e0000000000000034000000000000023800000000000002c000000000000002a42a9000000000008e22a000000000003440c000000000023863000000000002c06c000000000002ff0000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,237,0x1b00000000000000000000002a00000000002f00002400000000000000000000000000160000000000000000002c00000000000000000000150000000000000000001e000000000000000000000000290b0000230000000000000000000000001d2b0d002500000007000000100000000000000000001a000000000000000000000000000000000000000000000000001400000000002200000000000a2e170000003000000c000006000f180000000000000021000028000000000013002d000027090000001f00050e000000000020000012002608001904000000001100000300001c0200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000,0x20206070707060908020903080806030d0808090810101010101001000502060101010116000101000116011701171717⟩,
  .showLower 33 1 case14n18q59 (
  .showUpper 24 11 case14n18q60 (
  .showLower 10 1 case14n18q63 (
  .showUpper 23 9 case14n18q64 (
  .showUpper 25 9 case14n18q64 (
  .showLower 34 5 case14n18q71 (
  .showLower 36 6 case14n18q86 (
  .showLower 37 1 case14n18q92 (
  .showLower 39 1 case14n18q107 (
  .showLower 41 1 case14n18q122 (
  .showUpper 26 9 case14n18q548 (
  .showLower 22 10 case14n18q551 (
  .showLower 31 5 case14n18q556 (
  .showLower 27 10 case14n18q559 (
  .showUpper 41 8 case14n18q563 (
  .showLower 41 5 case14n18q564 (
  .showLower 35 5 case14n18q1059 (
  .showLower 19 4 case14n18q68 (
  .showLower 17 4 case14n18q83 (
  .showLower 40 4 case14n18q111 (
  .showLower 28 5 case14n18q550 (
  .showLower 32 8 case14n18q49 (
  .showLower 29 4 case14n18q22 (
  .showLower 30 4 case14n18q31 (
  .split 21 0 (
  .showUpper 28 7 case14n18q14 (
  .showUpper 29 8 case14n18q23 (
  .showUpper 32 12 case14n18q50 (
  .showUpper 33 2 case14n18q58 (
  .showUpper 35 7 case14n18q74 (
  .showUpper 22 15 case14n18q16 (
  .showUpper 24 10 case14n18q60 (
  .showUpper 27 15 case14n18q76 (
  .showUpper 22 14 case14n18q552 (
  .showUpper 31 7 case14n18q555 (
  .showUpper 27 14 case14n18q560 (
  .showUpper 41 7 case14n18q563 (
  .showUpper 30 7 case14n18q35 (
  .showUpper 40 7 case14n18q115 (
  .split 19 4 (
  .showLower 18 1 case14n18q14 (
  .showUpper 28 6 case14n18q14 (
  .showLower 9 1 case14n18q68 (
  .showUpper 34 5 case14n18q68 (
  .showUpper 35 6 case14n18q74 (
  .showUpper 22 13 case14n18q130 (
  .showLower 39 2 case14n18q154 (
  .showUpper 29 7 case14n18q226 (
  .showUpper 27 13 case14n18q155 (
  .showLower 3 1 case14n18q106 (
  .showLower 14 1 case14n18q106 (
  .showUpper 5 0 case14n18q120 (
  .showLower 41 7 case14n18q120 (
  .showLower 27 13 case14n18q124 (
  .showLower 40 7 case14n18q155 (
  .showUpper 17 5 case14n18q111 (
  .showLower 17 5 case14n18q112 (
  .showLower 30 6 case14n18q31 (
  .showLower 22 11 case14n18q1 (
  .showLower 29 5 case14n18q22 (
  .showUpper 36 7 case14n18q83 (
  .split 15 0 (
  .showUpper 29 6 case14n18q23 (
  .showUpper 31 6 case14n18q41 (
  .showUpper 37 1 case14n18q91 (
  .showUpper 22 12 case14n18q138 (
  .showLower 36 7 case14n18q157 (
  .showUpper 30 6 case14n18q35 (
  .showLower 16 1 case14n18q83 (
  .clash case14n18q31)))))))) (
  .showLower 22 12 case14n18q1 (
  .showLower 28 6 case14n18q550 (
  .showLower 18 2 case14n18q14 (
  .showUpper 16 0 case14n18q1 (
  .showLower 22 13 case14n18q1 (
  .showUpper 30 6 case14n18q32 (
  .clash case14n18q130))))))))))))))))))))))))))))) (
  .split 14 0 (
  .showLower 3 1 case14n18q106 (
  .showUpper 39 1 case14n18q106 (
  .showLower 34 6 case14n18q154 (
  .showLower 37 2 case14n18q1097 (
  .showLower 41 7 case14n18q734 (
  .showLower 9 1 case14n18q68 (
  .showLower 27 13 case14n18q124 (
  .showLower 40 6 case14n18q155 (
  .showUpper 5 0 case14n18q120 (
  .showLower 17 5 case14n18q112 (
  .showLower 15 1 case14n18q91 (
  .showUpper 37 2 case14n18q91 (
  .showLower 29 6 case14n18q22 (
  .showLower 30 5 case14n18q31 (
  .showLower 36 7 case14n18q157 (
  .split 17 5 (
  .showUpper 29 7 case14n18q23 (
  .showUpper 30 6 case14n18q32 (
  .showLower 16 1 case14n18q83 (
  .showUpper 36 7 case14n18q83 (
  .showLower 29 7 case14n18q22 (
  .showLower 22 12 case14n18q26 (
  .showUpper 22 13 case14n18q130 (
  .showUpper 18 1 case14n18q1 (
  .showUpper 24 9 case14n18q157 (
  .showLower 22 13 case14n18q26 (
  .showLower 28 7 case14n18q130 (
  .clash case14n18q14)))))))))))) (
  .showLower 22 12 case14n18q1 (
  .showLower 30 6 case14n18q31 (
  .showLower 28 6 case14n18q550 (
  .showLower 18 1 case14n18q14 (
  .showLower 22 13 case14n18q1 (
  .split 16 0 (
  .showUpper 30 6 case14n18q32 (
  .showUpper 22 13 case14n18q130 (
  .showLower 28 7 case14n18q130 (
  .showUpper 18 1 case14n18q1 (
  .clash case14n18q14))))) (
  .showUpper 18 1 case14n18q1 (
  .showLower 22 14 case14n18q1 (
  .showUpper 28 6 case14n18q14 (
  .clash case14n18q130)))))))))))))))))))))))))) (
  .showLower 30 5 case14n18q31 (
  .showLower 31 6 case14n18q40 (
  .showLower 32 10 case14n18q49 (
  .showLower 46 6 case14n18q146 (
  .showLower 22 11 case14n18q44 (
  .split 17 5 (
  .showUpper 36 7 case14n18q83 (
  .split 17 4 (
  .showUpper 30 6 case14n18q32 (
  .showUpper 32 10 case14n18q50 (
  .showUpper 36 6 case14n18q83 (
  .showUpper 22 13 case14n18q130 (
  .showLower 37 2 case14n18q1146 (
  .showLower 39 2 case14n18q1149 (
  .showUpper 28 6 case14n18q166 (
  .showUpper 22 12 case14n18q130 (
  .showUpper 31 6 case14n18q555 (
  .showLower 3 1 case14n18q106 (
  .showUpper 15 0 case14n18q40 (
  .showUpper 5 0 case14n18q120 (
  .showUpper 9 0 case14n18q120 (
  .clash case14n18q91)))))))))))))) (
  .split 9 0 (
  .showUpper 33 1 case14n18q58 (
  .showUpper 34 5 case14n18q68 (
  .showUpper 37 2 case14n18q91 (
  .showLower 37 2 case14n18q150 (
  .showLower 39 2 case14n18q154 (
  .showLower 5 1 case14n18q91 (
  .showLower 3 1 case14n18q106 (
  .clash case14n18q120)))))))) (
  .showUpper 5 0 case14n18q120 (
  .showUpper 3 0 case14n18q120 (
  .showUpper 37 2 case14n18q91 (
  .showUpper 39 1 case14n18q106 (
  .showLower 36 7 case14n18q157 (
  .showLower 37 2 case14n18q157 (
  .showLower 16 1 case14n18q83 (
  .showLower 15 1 case14n18q91 (
  .showUpper 18 1 case14n18q1 (
  .showLower 22 13 case14n18q1 (
  .showUpper 28 6 case14n18q14 (
  .showUpper 22 13 case14n18q130 (
  .showLower 28 6 case14n18q130 (
  .showLower 18 1 case14n18q14 (
  .clash case14n18q1)))))))))))))))))) (
  .showUpper 16 0 case14n18q31 (
  .showLower 30 7 case14n18q31 (
  .showLower 36 7 case14n18q82 (
  .showUpper 36 7 case14n18q83 (
  .showUpper 3 0 case14n18q111 (
  .showLower 22 13 case14n18q35 (
  .showLower 28 6 case14n18q130 (
  .showUpper 39 1 case14n18q106 (
  .showLower 18 1 case14n18q14 (
  .showLower 34 6 case14n18q154 (
  .showLower 37 2 case14n18q157 (
  .showLower 9 1 case14n18q68 (
  .showUpper 5 0 case14n18q120 (
  .showLower 15 1 case14n18q91 (
  .showUpper 18 1 case14n18q1 (
  .showLower 22 14 case14n18q1 (
  .showUpper 28 6 case14n18q14 (
  .clash case14n18q130)))))))))))))))))))))))))))))))))))))))) (
  .showLower 29 5 case14n18q22 (
  .split 19 4 (
  .showUpper 28 7 case14n18q14 (
  .showLower 9 1 case14n18q68 (
  .showUpper 34 5 case14n18q68 (
  .showLower 35 6 case14n18q73 (
  .showUpper 35 7 case14n18q74 (
  .showUpper 22 15 case14n18q16 (
  .showLower 39 2 case14n18q154 (
  .showUpper 27 15 case14n18q76 (
  .showUpper 22 14 case14n18q552 (
  .showLower 3 1 case14n18q106 (
  .showLower 14 1 case14n18q106 (
  .showLower 41 7 case14n18q120 (
  .showLower 27 13 case14n18q124 (
  .showUpper 27 14 case14n18q560 (
  .showUpper 30 7 case14n18q35 (
  .showLower 40 6 case14n18q111 (
  .showLower 30 5 case14n18q31 (
  .showUpper 41 7 case14n18q124 (
  .showUpper 40 7 case14n18q115 (
  .showUpper 17 5 case14n18q111 (
  .showUpper 5 0 case14n18q120 (
  .showUpper 36 7 case14n18q83 (
  .showUpper 37 2 case14n18q91 (
  .showUpper 24 10 case14n18q86 (
  .showUpper 29 7 case14n18q226 (
  .split 17 4 (
  .showUpper 30 6 case14n18q32 (
  .showLower 16 1 case14n18q83 (
  .showUpper 36 6 case14n18q83 (
  .showLower 30 6 case14n18q31 (
  .showLower 22 11 case14n18q35 (
  .showUpper 22 13 case14n18q130 (
  .showLower 29 6 case14n18q22 (
  .showUpper 24 9 case14n18q86 (
  .showLower 37 2 case14n18q157 (
  .showUpper 29 6 case14n18q226 (
  .showUpper 15 0 case14n18q22 (
  .clash case14n18q91)))))))))))) (
  .showLower 22 11 case14n18q1 (
  .showLower 29 6 case14n18q22 (
  .showLower 30 6 case14n18q31 (
  .split 15 0 (
  .showUpper 31 6 case14n18q41 (
  .showUpper 37 1 case14n18q91 (
  .showUpper 22 13 case14n18q138 (
  .showUpper 24 9 case14n18q93 (
  .showLower 36 7 case14n18q157 (
  .showUpper 29 6 case14n18q226 (
  .showLower 16 1 case14n18q83 (
  .clash case14n18q22)))))))) (
  .showUpper 16 0 case14n18q22 (
  .showLower 29 7 case14n18q22 (
  .showLower 22 13 case14n18q226 (
  .showUpper 30 6 case14n18q32 (
  .showUpper 36 6 case14n18q83 (
  .showUpper 22 13 case14n18q130 (
  .showLower 28 7 case14n18q130 (
  .clash case14n18q166)))))))))))))))))))))))))))))))))))))) (
  .showLower 28 6 case14n18q13 (
  .showLower 35 6 case14n18q73 (
  .showLower 42 6 case14n18q132 (
  .showLower 22 11 case14n18q17 (
  .showLower 32 11 case14n18q701 (
  .showLower 27 11 case14n18q77 (
  .split 14 0 (
  .showUpper 30 7 case14n18q32 (
  .showUpper 31 7 case14n18q41 (
  .showLower 17 5 case14n18q50 (
  .showLower 3 1 case14n18q106 (
  .showUpper 39 1 case14n18q106 (
  .showLower 40 6 case14n18q111 (
  .showUpper 40 7 case14n18q112 (
  .showUpper 22 15 case14n18q142 (
  .showLower 27 12 case14n18q11 (
  .showLower 29 6 case14n18q22 (
  .showLower 34 6 case14n18q154 (
  .showLower 37 2 case14n18q1097 (
  .showUpper 27 15 case14n18q114 (
  .showLower 41 7 case14n18q734 (
  .showUpper 22 14 case14n18q552 (
  .showUpper 27 14 case14n18q560 (
  .showLower 9 1 case14n18q68 (
  .showUpper 41 7 case14n18q124 (
  .showUpper 28 7 case14n18q17 (
  .showUpper 29 8 case14n18q26 (
  .showUpper 5 0 case14n18q120 (
  .showLower 15 1 case14n18q91 (
  .showUpper 37 2 case14n18q91 (
  .showUpper 24 10 case14n18q93 (
  .showLower 36 7 case14n18q157 (
  .split 17 5 (
  .showLower 16 1 case14n18q83 (
  .showUpper 36 7 case14n18q83 (
  .showLower 24 10 case14n18q5 (
  .clash case14n18q157)))) (
  .showUpper 16 0 case14n18q5 (
  .showLower 29 8 case14n18q22 (
  .showLower 30 6 case14n18q31 (
  .showUpper 30 6 case14n18q32 (
  .showLower 22 14 case14n18q26 (
  .clash case14n18q130)))))))))))))))))))))))))))))))) (
  .showLower 30 5 case14n18q31 (
  .showLower 40 5 case14n18q111 (
  .showLower 41 6 case14n18q120 (
  .split 17 5 (
  .showUpper 29 8 case14n18q23 (
  .showUpper 30 7 case14n18q32 (
  .showUpper 36 7 case14n18q83 (
  .showUpper 40 7 case14n18q112 (
  .showUpper 22 15 case14n18q34 (
  .showUpper 24 10 case14n18q86 (
  .showUpper 27 15 case14n18q114 (
  .showUpper 22 14 case14n18q552 (
  .showUpper 27 14 case14n18q560 (
  .showUpper 41 7 case14n18q563 (
  .showUpper 28 7 case14n18q17 (
  .split 17 4 (
  .showUpper 30 6 case14n18q32 (
  .showLower 16 1 case14n18q83 (
  .showUpper 36 6 case14n18q83 (
  .showLower 30 6 case14n18q31 (
  .showUpper 22 13 case14n18q130 (
  .showLower 22 12 case14n18q554 (
  .showLower 37 2 case14n18q157 (
  .showUpper 28 6 case14n18q166 (
  .showUpper 22 12 case14n18q130 (
  .showUpper 15 0 case14n18q1 (
  .showLower 5 1 case14n18q91 (
  .showLower 9 1 case14n18q91 (
  .clash case14n18q120))))))))))))) (
  .showLower 29 6 case14n18q22 (
  .split 9 0 (
  .showUpper 34 5 case14n18q68 (
  .showLower 39 2 case14n18q154 (
  .showUpper 29 7 case14n18q226 (
  .showLower 3 1 case14n18q106 (
  .showUpper 5 0 case14n18q120 (
  .showLower 15 1 case14n18q91 (
  .showUpper 37 1 case14n18q91 (
  .showUpper 16 0 case14n18q22 (
  .showLower 29 7 case14n18q22 (
  .showUpper 24 9 case14n18q93 (
  .showLower 22 14 case14n18q226 (
  .showLower 30 7 case14n18q553 (
  .clash case14n18q32))))))))))))) (
  .showUpper 5 0 case14n18q120 (
  .showUpper 3 0 case14n18q120 (
  .showUpper 37 2 case14n18q91 (
  .showUpper 39 1 case14n18q106 (
  .showUpper 24 9 case14n18q157 (
  .showLower 36 7 case14n18q157 (
  .showLower 37 2 case14n18q157 (
  .showLower 16 1 case14n18q83 (
  .showLower 15 1 case14n18q91 (
  .clash case14n18q5)))))))))))))))))))))))) (
  .showLower 22 13 case14n18q1 (
  .showLower 27 13 case14n18q11 (
  .showLower 30 7 case14n18q31 (
  .showLower 32 13 case14n18q49 (
  .showLower 36 7 case14n18q82 (
  .showLower 44 7 case14n18q139 (
  .showLower 45 7 case14n18q143 (
  .split 9 0 (
  .showUpper 34 5 case14n18q68 (
  .showUpper 35 7 case14n18q74 (
  .showLower 39 2 case14n18q154 (
  .showUpper 27 15 case14n18q76 (
  .showLower 3 1 case14n18q106 (
  .showLower 27 14 case14n18q11 (
  .showUpper 27 14 case14n18q560 (
  .showLower 40 8 case14n18q111 (
  .showLower 35 7 case14n18q558 (
  .clash case14n18q562)))))))))) (
  .showUpper 18 1 case14n18q3 (
  .showLower 38 8 case14n18q96 (
  .showUpper 28 7 case14n18q14 (
  .showUpper 22 15 case14n18q16 (
  .showUpper 22 14 case14n18q552 (
  .showUpper 30 7 case14n18q35 (
  .showUpper 16 0 case14n18q31 (
  .showUpper 36 7 case14n18q83 (
  .showUpper 24 10 case14n18q86 (
  .split 15 0 (
  .split 5 0 (
  .showUpper 37 1 case14n18q91 (
  .showUpper 38 8 case14n18q97 (
  .showUpper 24 9 case14n18q93 (
  .showLower 27 15 case14n18q100 (
  .showUpper 27 15 case14n18q278 (
  .clash case14n18q560)))))) (
  .showLower 38 9 case14n18q96 (
  .showLower 27 16 case14n18q100 (
  .showLower 40 8 case14n18q114 (
  .clash case14n18q321))))) (
  .showUpper 18 0 case14n18q1 (
  .showLower 22 14 case14n18q1 (
  .showUpper 28 6 case14n18q14 (
  .clash case14n18q130))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n18ok :
    case14n18data.check [23,23,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,2,5,1,1] [2769833,1632810,1264908,2330160,3936192,4190208] [9,15]=true := by decide +kernel

public theorem case14n18no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,2,5,1,1] [2769833,1632810,1264908,2330160,3936192,4190208] :=
  Step41.reject s h o case14n18ok trivial

public def case14n17q1 : Source41 := .link 19 [10,15,18,14,11,16,13,12] false
public def case14n17q3 : Source41 := .link 20 [5,15,18,6,16,7] false
public def case14n17q4 : Source41 := .link 20 [5,15,18,6,16,7] true
public def case14n17q5 : Source41 := .link 21 [3,18,14,4,13,7] false
public def case14n17q7 : Source41 := .link 22 [1,6,14,2,12] false
public def case14n17q9 : Source41 := .link 23 [0,11,16,4,13,7,2,12] false
public def case14n17q12 : Source41 := .link 24 [15,18,16] true
public def case14n17q14 : Source41 := .rule (.triangle (.old 523264) (.old 492512) .latest)
public def case14n17q20 : Source41 := .link 25 [18,14,13] false
public def case14n17q21 : Source41 := .link 25 [18,14,13] true
public def case14n17q24 : Source41 := .rule (.outside (.old 523264) (.old 287640) .latest)
public def case14n17q26 : Source41 := .rule (.outside (.old 287640) .latest (.old 523264))
public def case14n17q29 : Source41 := .link 26 [14,12] false
public def case14n17q30 : Source41 := .link 26 [14,12] true
public def case14n17q32 : Source41 := .rule (.triangle (.old 523264) (.old 152390) .latest)
public def case14n17q33 : Source41 := .rule (.outside (.old 523264) (.old 152390) .latest)
public def case14n17q39 : Source41 := .link 27 [11,16,13,12] true
public def case14n17q41 : Source41 := .rule (.triangle (.old 523264) (.old 211605) .latest)
public def case14n17q48 : Source41 := .link 28 [18,7] true
public def case14n17q49 : Source41 := .rule (.three (.old 492512) (.old 287640) .latest)
public def case14n17q50 : Source41 := .rule (.triangle (.old 492512) (.old 287640) .latest)
public def case14n17q53 : Source41 := .rule (.three (.old 492512) (.old 152390) .latest)
public def case14n17q54 : Source41 := .rule (.triangle (.old 492512) (.old 152390) .latest)
public def case14n17q58 : Source41 := .link 29 [16,7] true
public def case14n17q61 : Source41 := .rule (.triangle (.old 211605) .latest (.old 492512))
public def case14n17q65 : Source41 := .rule (.triangle (.old 152390) .latest (.old 287640))
public def case14n17q68 : Source41 := .link 30 [4,13,7] true
public def case14n17q74 : Source41 := .link 31 [2,12] true
public def case14n17q79 : Source41 := .rule (.four (.old 523264) (.old 492512) (.old 287640) .latest)
public def case14n17q80 : Source41 := .rule (.four (.old 523264) (.old 492512) (.old 152390) .latest)
public def case14n17q85 : Source41 := .rule (.four (.old 492512) (.old 287640) (.old 152390) .latest)
public def case14n17q88 : Source41 := .rule (.four (.old 287640) (.old 152390) (.old 211605) .latest)
public def case14n17q134 : Source41 := .rule (.transfer (.old 523264) (.old 287640) (.old 492512) (.old 211605) .latest .high)
public def case14n17q155 : Source41 := .rule (.incidence (.old 523264) (.old 287640) (.old 152390) .latest)
public def case14n17q183 : Source41 := .rule (.incidence (.old 523264) (.old 152390) (.old 287640) .latest)
public def case14n17q186 : Source41 := .rule (.incidenceEq (.old 523264) (.old 152390) (.old 287640) .latest (.old 492512) 2)
public def case14n17q257 : Source41 := .rule (.incidence (.old 523264) .latest (.old 287640) (.old 152390))
public def case14n17q278 : Source41 := .rule (.fixed (.old 492512) (.old 287640) (.old 523264) .latest (.excludeSize 15))
public def case14n17q282 : Source41 := .rule (.transfer (.old 492512) (.old 287640) (.old 523264) .latest (.old 211605) .high)
public def case14n17q300 : Source41 := .rule (.one (.old 492512) (.old 152390) .latest (.old 211605))
public def case14n17q302 : Source41 := .rule (.fixed (.old 492512) (.old 152390) (.old 523264) .latest .high)
public def case14n17q304 : Source41 := .rule (.fixed (.old 492512) (.old 152390) (.old 523264) .latest (.excludeSize 15))
public def case14n17q306 : Source41 := .rule (.sumUpper (.old 492512) (.old 152390) (.old 523264) .latest)
public def case14n17q307 : Source41 := .rule (.transfer (.old 492512) (.old 152390) (.old 523264) .latest (.old 211605) .low)
public def case14n17q308 : Source41 := .rule (.transfer (.old 492512) (.old 152390) (.old 523264) .latest (.old 211605) .high)

public def case14n17data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,1,0],⟨0x1004000000000000209000000000000100800000000000040080000000000001380000000000000050000000000000046000000000000005800000000000000138950000000000005046000000000004609800000000000580e0000000000005fc000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,32,109,0x12000000000000001400001a000018150000000000000b001b0000000000000009000000000000000f1f0000060c000000001600000011001e00190000001d00000a00000000080000000e0005000000001000000000000000071c0d0417000000001300030000000200010000⟩,⟨0x90909090900000000000000000000000000000000000000,0x203060208080908101010101001000502070101011600000101170117011717⟩,
  .showLower 28 1 case14n17q49 (
  .showUpper 21 10 case14n17q50 (
  .showLower 6 1 case14n17q53 (
  .showUpper 20 9 case14n17q54 (
  .showUpper 22 9 case14n17q54 (
  .showLower 29 5 case14n17q61 (
  .showLower 14 6 case14n17q65 (
  .showLower 26 6 case14n17q155 (
  .showLower 25 6 case14n17q183 (
  .showLower 19 10 case14n17q257 (
  .showUpper 23 9 case14n17q300 (
  .showLower 24 5 case14n17q302 (
  .showLower 19 11 case14n17q306 (
  .showLower 27 5 case14n17q308 (
  .showLower 16 4 case14n17q58 (
  .split 14 6 (
  .showUpper 25 8 case14n17q21 (
  .showUpper 26 7 case14n17q30 (
  .showUpper 21 9 case14n17q65 (
  .showLower 28 2 case14n17q85 (
  .showLower 30 2 case14n17q88 (
  .showLower 25 7 case14n17q186 (
  .showLower 19 13 case14n17q24 (
  .showUpper 19 15 case14n17q32 (
  .showLower 24 6 case14n17q80 (
  .showLower 18 1 case14n17q48 (
  .showLower 7 1 case14n17q48 (
  .showUpper 19 14 case14n17q304 (
  .showUpper 27 7 case14n17q307 (
  .showLower 27 6 case14n17q308 (
  .showUpper 25 7 case14n17q26 (
  .showUpper 13 0 case14n17q20 (
  .showLower 4 1 case14n17q68 (
  .showUpper 30 2 case14n17q68 (
  .showUpper 3 0 case14n17q5 (
  .showLower 31 2 case14n17q88 (
  .showLower 2 1 case14n17q74 (
  .showLower 12 1 case14n17q74 (
  .showUpper 1 0 case14n17q7 (
  .split 16 4 (
  .showLower 15 1 case14n17q12 (
  .showLower 11 1 case14n17q39 (
  .showUpper 27 6 case14n17q39 (
  .showLower 19 14 case14n17q1 (
  .clash case14n17q308))))) (
  .showUpper 5 1 case14n17q3 (
  .showUpper 0 0 case14n17q9 (
  .showUpper 11 0 case14n17q9 (
  .showUpper 27 6 case14n17q39 (
  .showUpper 19 13 case14n17q308 (
  .showUpper 10 0 case14n17q1 (
  .showUpper 15 0 case14n17q1 (
  .showLower 5 1 case14n17q4 (
  .matchRow [0,0,1,0,1,1,1,1,0,0,0,0,1,0,6,0,5,0,1]))))))))))))))))))))))))))))))))) (
  .showLower 25 7 case14n17q20 (
  .showLower 26 7 case14n17q29 (
  .showLower 19 13 case14n17q33 (
  .showLower 24 6 case14n17q302 (
  .showLower 27 6 case14n17q308 (
  .split 18 0 (
  .showLower 15 1 case14n17q12 (
  .showUpper 24 7 case14n17q12 (
  .showUpper 25 8 case14n17q21 (
  .showUpper 28 1 case14n17q48 (
  .showUpper 19 15 case14n17q79 (
  .showUpper 19 14 case14n17q278 (
  .showUpper 21 9 case14n17q50 (
  .showUpper 26 7 case14n17q33 (
  .showUpper 25 7 case14n17q24 (
  .showUpper 12 0 case14n17q29 (
  .showUpper 13 0 case14n17q20 (
  .showLower 11 1 case14n17q39 (
  .showLower 16 5 case14n17q39 (
  .showUpper 27 6 case14n17q39 (
  .showLower 19 14 case14n17q1 (
  .clash case14n17q282)))))))))))))))) (
  .showLower 25 8 case14n17q20 (
  .showLower 19 14 case14n17q24 (
  .showLower 24 7 case14n17q302 (
  .showLower 27 7 case14n17q308 (
  .showLower 15 1 case14n17q12 (
  .split 13 0 (
  .showLower 11 1 case14n17q39 (
  .showLower 16 5 case14n17q39 (
  .showLower 12 1 case14n17q39 (
  .showUpper 27 7 case14n17q39 (
  .showLower 19 16 case14n17q1 (
  .clash case14n17q41)))))) (
  .showLower 25 9 case14n17q20 (
  .showLower 19 16 case14n17q24 (
  .showLower 29 6 case14n17q134 (
  .showLower 24 8 case14n17q14 (
  .showLower 26 8 case14n17q32 (
  .showLower 27 8 case14n17q41 (
  .showLower 16 5 case14n17q58 (
  .showLower 15 2 case14n17q12 (
  .showLower 12 1 case14n17q30 (
  .showLower 11 1 case14n17q39 (
  .clash case14n17q1)))))))))))))))))))))))))))))))))))))),
  [[0,0,1,0,1,1,1,1,0,0,0,0,1,0,6,0,5,0,1]]⟩

public theorem case14n17ok :
    case14n17data.check [23,23,1,23,1,23,1,1,1,6,22,1,1,1,7,2,5,1,1] [211605,152390,287640,492512,523264] [9,15]=true := by decide +kernel

public theorem case14n17no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,1,23,1,23,1,1,1,6,22,1,1,1,7,2,5,1,1] [211605,152390,287640,492512,523264] :=
  Step41.reject s h o case14n17ok ⟨case14n18no s h o,trivial⟩

public def case14n16q1 : Source41 := .link 19 [10,13,15,11,17,16] false
public def case14n16q3 : Source41 := .link 20 [6,15,9,8,7,17,16] false
public def case14n16q7 : Source41 := .link 22 [2,13,11,9,7,17,3] false
public def case14n16q9 : Source41 := .link 23 [1,15,11,9,16,5,3] false
public def case14n16q13 : Source41 := .link 25 [15,17,16] false
public def case14n16q14 : Source41 := .link 25 [15,17,16] true
public def case14n16q16 : Source41 := .rule (.triangle (.old 523264) (.old 492480) .latest)
public def case14n16q17 : Source41 := .rule (.outside (.old 523264) (.old 492480) .latest)
public def case14n16q22 : Source41 := .rule (.three (.old 523264) (.old 291632) .latest)
public def case14n16q23 : Source41 := .rule (.triangle (.old 523264) (.old 291632) .latest)
public def case14n16q27 : Source41 := .link 26 [13,11,17] true
public def case14n16q29 : Source41 := .rule (.triangle (.old 523264) (.old 158348) .latest)
public def case14n16q32 : Source41 := .link 27 [15,11,16] false
public def case14n16q33 : Source41 := .link 27 [15,11,16] true
public def case14n16q35 : Source41 := .rule (.triangle (.old 523264) (.old 105002) .latest)
public def case14n16q36 : Source41 := .rule (.outside (.old 523264) (.old 105002) .latest)
public def case14n16q41 : Source41 := .link 28 [17,16] false
public def case14n16q42 : Source41 := .link 28 [17,16] true
public def case14n16q45 : Source41 := .rule (.triangle (.old 217513) .latest (.old 523264))
public def case14n16q46 : Source41 := .rule (.triangle (.old 523264) .latest (.old 217513))
public def case14n16q47 : Source41 := .link 29 [9,8] false
public def case14n16q48 : Source41 := .link 29 [9,8] true
public def case14n16q50 : Source41 := .rule (.triangle (.old 492480) (.old 291632) .latest)
public def case14n16q51 : Source41 := .rule (.outside (.old 492480) (.old 291632) .latest)
public def case14n16q65 : Source41 := .link 31 [15,9,16] false
public def case14n16q66 : Source41 := .link 31 [15,9,16] true
public def case14n16q73 : Source41 := .link 32 [8,7,17,16] false
public def case14n16q77 : Source41 := .rule (.outside (.old 492480) (.old 217513) .latest)
public def case14n16q82 : Source41 := .link 33 [13,9] false
public def case14n16q83 : Source41 := .link 33 [13,9] true
public def case14n16q86 : Source41 := .rule (.triangle (.old 158348) .latest (.old 291632))
public def case14n16q87 : Source41 := .rule (.outside (.old 158348) .latest (.old 291632))
public def case14n16q88 : Source41 := .rule (.triangle (.old 291632) .latest (.old 158348))
public def case14n16q90 : Source41 := .link 34 [9,5] false
public def case14n16q91 : Source41 := .link 34 [9,5] true
public def case14n16q93 : Source41 := .rule (.triangle (.old 291632) (.old 105002) .latest)
public def case14n16q94 : Source41 := .rule (.outside (.old 291632) (.old 105002) .latest)
public def case14n16q100 : Source41 := .link 35 [8,5] true
public def case14n16q101 : Source41 := .rule (.three (.old 291632) (.old 217513) .latest)
public def case14n16q102 : Source41 := .rule (.triangle (.old 291632) (.old 217513) .latest)
public def case14n16q105 : Source41 := .link 36 [11,9,3] false
public def case14n16q106 : Source41 := .link 36 [11,9,3] true
public def case14n16q114 : Source41 := .link 37 [7,17,3] false
public def case14n16q115 : Source41 := .link 37 [7,17,3] true
public def case14n16q116 : Source41 := .rule (.three (.old 158348) (.old 217513) .latest)
public def case14n16q117 : Source41 := .rule (.triangle (.old 158348) (.old 217513) .latest)
public def case14n16q120 : Source41 := .link 38 [16,5,3] false
public def case14n16q121 : Source41 := .link 38 [16,5,3] true
public def case14n16q124 : Source41 := .rule (.outside (.old 105002) (.old 217513) .latest)
public def case14n16q129 : Source41 := .rule (.four (.old 523264) (.old 492480) (.old 291632) .latest)
public def case14n16q136 : Source41 := .rule (.four (.old 523264) (.old 291632) (.old 105002) .latest)
public def case14n16q137 : Source41 := .rule (.four (.old 523264) (.old 291632) (.old 217513) .latest)
public def case14n16q138 : Source41 := .rule (.four (.old 523264) (.old 158348) (.old 105002) .latest)
public def case14n16q139 : Source41 := .rule (.four (.old 523264) (.old 158348) (.old 217513) .latest)
public def case14n16q146 : Source41 := .link 40 [7,17] true
public def case14n16q150 : Source41 := .rule (.four (.old 291632) (.old 158348) (.old 217513) .latest)
public def case14n16q152 : Source41 := .rule (.four (.old 158348) (.old 105002) (.old 217513) .latest)
public def case14n16q154 : Source41 := .rule (.one (.old 523264) (.old 492480) (.old 158348) .latest)
public def case14n16q156 : Source41 := .rule (.transfer (.old 523264) (.old 492480) (.old 291632) (.old 158348) .latest .high)
public def case14n16q197 : Source41 := .rule (.incidence (.old 523264) (.old 492480) (.old 217513) .latest)
public def case14n16q200 : Source41 := .rule (.incidenceEq (.old 523264) (.old 492480) (.old 217513) .latest (.old 291632) 2)
public def case14n16q201 : Source41 := .rule (.incidenceEq (.old 523264) (.old 492480) (.old 217513) .latest (.old 291632) 5)
public def case14n16q203 : Source41 := .rule (.incidenceEq (.old 523264) (.old 492480) (.old 217513) .latest (.old 158348) 1)
public def case14n16q204 : Source41 := .rule (.incidenceEq (.old 523264) (.old 492480) (.old 217513) .latest (.old 158348) 3)
public def case14n16q205 : Source41 := .rule (.incidenceEq (.old 523264) (.old 492480) (.old 217513) .latest (.old 158348) 2)
public def case14n16q206 : Source41 := .rule (.incidenceEq (.old 523264) (.old 492480) (.old 217513) .latest (.old 158348) 5)
public def case14n16q213 : Source41 := .rule (.fixed (.old 523264) (.old 291632) (.old 492480) .latest (.excludeSize 15))
public def case14n16q214 : Source41 := .rule (.sumLower (.old 523264) (.old 291632) (.old 492480) .latest)
public def case14n16q217 : Source41 := .rule (.fixed (.old 523264) (.old 291632) (.old 105002) .latest .high)
public def case14n16q218 : Source41 := .rule (.fixed (.old 523264) (.old 291632) (.old 105002) .latest (.excludeSize 9))
public def case14n16q219 : Source41 := .rule (.fixed (.old 523264) (.old 291632) (.old 105002) .latest (.excludeSize 15))
public def case14n16q367 : Source41 := .rule (.incidenceEq (.old 523264) (.old 105002) (.old 217513) .latest (.old 291632) 2)
public def case14n16q368 : Source41 := .rule (.incidenceEq (.old 523264) (.old 105002) (.old 217513) .latest (.old 291632) 5)
public def case14n16q479 : Source41 := .rule (.transfer (.old 492480) (.old 291632) (.old 523264) (.old 217513) .latest .high)
public def case14n16q588 : Source41 := .rule (.incidence (.old 492480) (.old 217513) (.old 523264) .latest)
public def case14n16q799 : Source41 := .rule (.fixed (.old 291632) (.old 217513) (.old 492480) .latest .high)
public def case14n16q803 : Source41 := .rule (.sumUpper (.old 291632) (.old 217513) (.old 492480) .latest)
public def case14n16q881 : Source41 := .rule (.incidenceEq (.old 291632) .latest (.old 492480) (.old 105002) (.old 523264) 2)
public def case14n16q924 : Source41 := .rule (.transfer (.old 158348) (.old 105002) (.old 523264) (.old 217513) .latest .high)
public def case14n16q1362 : Source41 := .rule (.fifth (.old 217513) .latest (.old 523264) (.old 492480) (.old 105002))

public def case14n16data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,1],⟨0x200800000000000018000000000000001002800000000000200880000000000000a080000000000000120000000000000022000000000000022000000000000030180000000000001820000000000000202800000000000000300000000000003000000000000000188000000000000022800000000000003800000000000000301a90000000000018a2a0000000000022a8c000000000000233000000000000383c0000000000003ac000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,41,221,0x1e000000000000000000000000000000000019000000000000130000000000000000000000270000000000000000000000150000000000000026000000002500000000000000280000000000000a1c00240000000000001700070000000000180010000c0000000000000000000000001d00002200000000000000001a00000000000000210000162000000000000000000000090000230000060000000f0b000000001400000000000000000000000000000012000008000005000e1f000000000000000000111b00040d000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000,0x207080309020808090e09080708030810101010101000010601000100011707010117011701171717⟩,
  .showLower 13 1 case14n16q22 (
  .showUpper 19 9 case14n16q23 (
  .showUpper 21 9 case14n16q23 (
  .showUpper 22 11 case14n16q29 (
  .showLower 28 6 case14n16q45 (
  .showUpper 24 10 case14n16q46 (
  .showLower 33 6 case14n16q86 (
  .showLower 35 1 case14n16q101 (
  .showLower 37 1 case14n16q116 (
  .showLower 32 6 case14n16q197 (
  .showLower 23 10 case14n16q218 (
  .showLower 25 6 case14n16q588 (
  .showLower 20 11 case14n16q17 (
  .showLower 16 5 case14n16q42 (
  .showLower 9 5 case14n16q83 (
  .showLower 34 5 case14n16q90 (
  .showLower 36 5 case14n16q105 (
  .showLower 38 5 case14n16q120 (
  .showLower 27 5 case14n16q217 (
  .showLower 29 5 case14n16q47 (
  .showLower 31 10 case14n16q65 (
  .split 9 6 (
  .showUpper 29 7 case14n16q48 (
  .showUpper 31 13 case14n16q66 (
  .showUpper 33 7 case14n16q83 (
  .showUpper 34 7 case14n16q91 (
  .showUpper 36 8 case14n16q106 (
  .showUpper 20 15 case14n16q50 (
  .showUpper 22 10 case14n16q88 (
  .showUpper 23 15 case14n16q93 (
  .showUpper 32 8 case14n16q77 (
  .showUpper 20 14 case14n16q213 (
  .showUpper 23 14 case14n16q219 (
  .showUpper 25 7 case14n16q17 (
  .showUpper 27 7 case14n16q36 (
  .split 9 5 (
  .showUpper 29 6 case14n16q48 (
  .showUpper 33 6 case14n16q83 (
  .showUpper 20 13 case14n16q129 (
  .showLower 37 2 case14n16q150 (
  .showLower 20 12 case14n16q156 (
  .showUpper 25 6 case14n16q156 (
  .showUpper 32 7 case14n16q77 (
  .showUpper 20 12 case14n16q129 (
  .showUpper 28 6 case14n16q588 (
  .showUpper 24 9 case14n16q46 (
  .showLower 32 7 case14n16q205 (
  .clash case14n16q77)))))))))))) (
  .showLower 29 6 case14n16q47 (
  .showLower 36 6 case14n16q105 (
  .split 16 5 (
  .showLower 17 1 case14n16q42 (
  .showUpper 28 6 case14n16q42 (
  .showUpper 38 7 case14n16q121 (
  .showUpper 24 9 case14n16q46 (
  .showLower 35 2 case14n16q137 (
  .showLower 32 7 case14n16q200 (
  .showUpper 36 7 case14n16q924 (
  .showUpper 32 7 case14n16q77 (
  .showLower 8 1 case14n16q100 (
  .showLower 5 1 case14n16q100 (
  .showUpper 7 0 case14n16q73 (
  .showLower 29 7 case14n16q47 (
  .showLower 34 7 case14n16q90 (
  .showLower 38 6 case14n16q120 (
  .showLower 20 14 case14n16q479 (
  .showLower 23 13 case14n16q94 (
  .showLower 27 6 case14n16q136 (
  .showLower 25 7 case14n16q129 (
  .showLower 15 1 case14n16q14 (
  .split 11 0 (
  .showUpper 27 6 case14n16q33 (
  .showUpper 23 13 case14n16q136 (
  .showUpper 3 0 case14n16q9 (
  .showUpper 36 6 case14n16q106 (
  .showUpper 37 1 case14n16q115 (
  .showUpper 38 6 case14n16q121 (
  .clash case14n16q152))))))) (
  .showUpper 3 0 case14n16q9 (
  .showLower 23 14 case14n16q9 (
  .showUpper 37 1 case14n16q115 (
  .showUpper 38 6 case14n16q121 (
  .clash case14n16q152))))))))))))))))))))))))) (
  .showLower 27 6 case14n16q32 (
  .showLower 31 12 case14n16q65 (
  .split 17 0 (
  .showUpper 28 6 case14n16q42 (
  .showUpper 24 9 case14n16q46 (
  .showLower 35 2 case14n16q137 (
  .showLower 32 7 case14n16q200 (
  .showLower 38 7 case14n16q367 (
  .showUpper 32 7 case14n16q77 (
  .showUpper 38 7 case14n16q124 (
  .showLower 8 1 case14n16q100 (
  .showLower 5 1 case14n16q100 (
  .showUpper 7 0 case14n16q73 (
  .showUpper 3 0 case14n16q120 (
  .clash case14n16q115)))))))))))) (
  .showLower 20 13 case14n16q3 (
  .showUpper 15 0 case14n16q13 (
  .showLower 28 7 case14n16q41 (
  .showLower 32 7 case14n16q73 (
  .showUpper 31 12 case14n16q66 (
  .split 11 0 (
  .showUpper 27 6 case14n16q33 (
  .showLower 24 10 case14n16q1362 (
  .showLower 32 8 case14n16q197 (
  .showLower 8 1 case14n16q201 (
  .showLower 40 2 case14n16q206 (
  .showUpper 7 0 case14n16q73 (
  .clash case14n16q146))))))) (
  .split 3 0 (
  .showUpper 37 2 case14n16q115 (
  .split 8 0 (
  .showUpper 29 6 case14n16q48 (
  .showUpper 35 1 case14n16q100 (
  .showUpper 20 13 case14n16q799 (
  .showUpper 32 7 case14n16q803 (
  .showUpper 24 9 case14n16q102 (
  .showLower 37 2 case14n16q150 (
  .clash case14n16q205))))))) (
  .showUpper 7 0 case14n16q3 (
  .showLower 32 8 case14n16q73 (
  .showUpper 37 1 case14n16q115 (
  .showLower 24 10 case14n16q77 (
  .clash case14n16q204))))))) (
  .showUpper 7 0 case14n16q7 (
  .showLower 22 10 case14n16q7 (
  .showUpper 5 0 case14n16q9 (
  .showLower 37 2 case14n16q114 (
  .showUpper 37 2 case14n16q115 (
  .showLower 35 2 case14n16q150 (
  .clash case14n16q100)))))))))))))))))))))))))))))))))) (
  .showLower 29 7 case14n16q47 (
  .showLower 33 8 case14n16q82 (
  .showLower 34 7 case14n16q90 (
  .showLower 36 7 case14n16q105 (
  .showLower 31 13 case14n16q881 (
  .showLower 20 13 case14n16q51 (
  .showLower 23 13 case14n16q94 (
  .showLower 27 6 case14n16q217 (
  .showLower 22 10 case14n16q87 (
  .showLower 26 2 case14n16q29 (
  .showLower 37 2 case14n16q117 (
  .split 16 5 (
  .showUpper 25 7 case14n16q14 (
  .showLower 17 1 case14n16q42 (
  .showUpper 28 6 case14n16q42 (
  .showLower 15 1 case14n16q66 (
  .showLower 25 7 case14n16q13 (
  .showUpper 20 15 case14n16q16 (
  .showLower 20 14 case14n16q154 (
  .showLower 35 2 case14n16q137 (
  .showUpper 20 14 case14n16q213 (
  .showUpper 8 0 case14n16q3 (
  .clash case14n16q100))))))))))) (
  .showLower 38 6 case14n16q120 (
  .split 17 0 (
  .showLower 11 1 case14n16q27 (
  .showUpper 26 2 case14n16q27 (
  .showUpper 28 6 case14n16q42 (
  .showLower 7 1 case14n16q115 (
  .showLower 3 1 case14n16q115 (
  .showUpper 37 2 case14n16q115 (
  .showUpper 22 10 case14n16q139 (
  .clash case14n16q7)))))))) (
  .showLower 20 14 case14n16q3 (
  .showLower 25 7 case14n16q13 (
  .showLower 28 7 case14n16q41 (
  .showLower 32 8 case14n16q203 (
  .split 11 0 (
  .showUpper 26 2 case14n16q27 (
  .showUpper 27 7 case14n16q33 (
  .showUpper 36 8 case14n16q106 (
  .showUpper 23 15 case14n16q138 (
  .showUpper 23 14 case14n16q219 (
  .showUpper 34 7 case14n16q94 (
  .showUpper 5 0 case14n16q90 (
  .showLower 8 1 case14n16q100 (
  .showUpper 35 1 case14n16q100 (
  .showLower 20 15 case14n16q3 (
  .showUpper 24 9 case14n16q102 (
  .showUpper 32 8 case14n16q77 (
  .showLower 20 16 case14n16q213 (
  .showLower 25 8 case14n16q214 (
  .showUpper 7 0 case14n16q73 (
  .showLower 15 1 case14n16q14 (
  .showLower 3 1 case14n16q115 (
  .clash case14n16q9)))))))))))))))))) (
  .showUpper 15 0 case14n16q1 (
  .showLower 23 14 case14n16q9 (
  .showLower 27 7 case14n16q32 (
  .showUpper 27 7 case14n16q33 (
  .showUpper 25 7 case14n16q14 (
  .showUpper 23 15 case14n16q35 (
  .showUpper 23 14 case14n16q219 (
  .showUpper 20 15 case14n16q16 (
  .showUpper 5 0 case14n16q9 (
  .showUpper 3 0 case14n16q9 (
  .showUpper 38 6 case14n16q121 (
  .showUpper 24 9 case14n16q368 (
  .showLower 20 15 case14n16q77 (
  .clash case14n16q213)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n16ok :
    case14n16data.check [23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [217513,105002,158348,291632,492480,523264] [9,15]=true := by decide +kernel

public theorem case14n16no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [217513,105002,158348,291632,492480,523264] :=
  Step41.reject s h o case14n16ok trivial

public def case14n15q7 : Source41 := .link 23 [3,10,8,14,18,12,4] false
public def case14n15q24 : Source41 := .rule (.three (.old 1046528) (.old 583264) .latest)
public def case14n15q52 : Source41 := .link 31 [18,12,17] true
public def case14n15q55 : Source41 := .rule (.triangle (.old 963089) .latest (.old 1046528))
public def case14n15q56 : Source41 := .rule (.triangle (.old 1046528) .latest (.old 963089))
public def case14n15q67 : Source41 := .link 33 [10,8,18] true
public def case14n15q70 : Source41 := .rule (.outside (.old 984960) (.old 316696) .latest)
public def case14n15q83 : Source41 := .link 35 [8,16,9,17] false
public def case14n15q87 : Source41 := .rule (.outside (.old 984960) (.old 246610) .latest)
public def case14n15q92 : Source41 := .link 36 [18,9,17] false
public def case14n15q96 : Source41 := .rule (.outside (.old 984960) (.old 963089) .latest)
public def case14n15q102 : Source41 := .link 37 [10,14] true
public def case14n15q105 : Source41 := .rule (.triangle (.old 316696) .latest (.old 583264))
public def case14n15q124 : Source41 := .rule (.three (.old 583264) (.old 963089) .latest)
public def case14n15q137 : Source41 := .link 41 [8,14,4] false
public def case14n15q203 : Source41 := .rule (.four (.old 984960) (.old 316696) (.old 246610) .latest)
public def case14n15q311 : Source41 := .rule (.fixed (.old 1046528) (.old 583264) (.old 210004) .latest (.excludeSize 9))
public def case14n15q324 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 0)
public def case14n15q325 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 1)
public def case14n15q326 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 2)
public def case14n15q849 : Source41 := .rule (.incidenceEq (.old 984960) (.old 316696) (.old 583264) (.old 210004) .latest 1)
public def case14n15q1784 : Source41 := .rule (.fixed (.old 316696) (.old 246610) (.old 984960) .latest .high)
public def case14n15q1786 : Source41 := .rule (.fixed (.old 316696) (.old 246610) (.old 984960) .latest (.excludeSize 15))

public def case14n15data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,1],⟨0x200100000000000001010000000000002020000000000000210000000000000041000000000000006000000000000000300000000000000020210000000000002101000000000000300500000000000041010000000000000411000000000000014100000000000004240000000000000044000000000000044000000000000060200000000000003030000000000000304000000000000040500000000000000060000000000000610000000000000034000000000000003100000000000000450000000000000070000000000000006121100000000000343520000000000031454000000000004551800000000000046600000000000070780000000000007580000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,265,0x1600000000080000001900000000090000002e0d0000000000000000000000000a000029000000002f000e0000230000000020000000220000002400000000001e2a00000b000000000000000000250000300034000000000f0000000000000000000011002d000000000000000000000000180000320000000000003300001c0000000000070000000000000c0000130000000017000000000000000000001528001d0000000000000000000000000000000000100000001f1a00000000000000000000000600000000122b00000000000000000000000000000000001400001b00002c00050000002600000000000000000031000400210000000000030000000200010027⟩,⟨0x90909090909090000000000000000000000000000000000000000,0x702070702070708080903030903080808090e09080808080308101010101010100001060100010001170701011701170117171717⟩,
  .showLower 14 1 case14n15q24 (
  .showLower 31 8 case14n15q55 (
  .showUpper 26 9 case14n15q56 (
  .showLower 37 6 case14n15q105 (
  .showLower 9 1 case14n15q124 (
  .showLower 41 1 case14n15q137 (
  .showLower 24 10 case14n15q311 (
  .showUpper 23 9 case14n15q324 (
  .showUpper 25 9 case14n15q325 (
  .showUpper 41 1 case14n15q326 (
  .showLower 33 2 case14n15q849 (
  .showLower 18 1 case14n15q52 (
  .showLower 12 1 case14n15q52 (
  .showLower 17 6 case14n15q52 (
  .showLower 35 7 case14n15q83 (
  .showLower 36 8 case14n15q92 (
  .showLower 10 5 case14n15q102 (
  .showUpper 8 0 case14n15q137 (
  .showUpper 33 8 case14n15q70 (
  .showUpper 35 8 case14n15q87 (
  .showLower 21 15 case14n15q96 (
  .showLower 33 7 case14n15q203 (
  .showUpper 10 6 case14n15q7 (
  .showUpper 33 7 case14n15q67 (
  .showUpper 21 15 case14n15q1784 (
  .clash case14n15q1786))))))))))))))))))))))))),
  []⟩

public theorem case14n15ok :
    case14n15data.check [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [963089,246610,210004,316696,583264,984960,1046528] [9,15]=true := by decide +kernel

public theorem case14n15no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [963089,246610,210004,316696,583264,984960,1046528] :=
  Step41.reject s h o case14n15ok trivial

public def case14n14q1 : Source41 := .link 20 [11,14,16,18,12,17] false
public def case14n14q24 : Source41 := .rule (.three (.old 1046528) (.old 583264) .latest)
public def case14n14q25 : Source41 := .rule (.triangle (.old 1046528) (.old 583264) .latest)
public def case14n14q35 : Source41 := .link 29 [16,12,17] true
public def case14n14q37 : Source41 := .rule (.triangle (.old 1046528) (.old 210004) .latest)
public def case14n14q52 : Source41 := .link 31 [18,12,17] true
public def case14n14q55 : Source41 := .rule (.triangle (.old 962881) .latest (.old 1046528))
public def case14n14q56 : Source41 := .rule (.triangle (.old 1046528) .latest (.old 962881))
public def case14n14q124 : Source41 := .rule (.three (.old 583264) (.old 962881) .latest)
public def case14n14q137 : Source41 := .link 41 [14,4,8] false
public def case14n14q158 : Source41 := .link 44 [12,17,6] false
public def case14n14q162 : Source41 := .rule (.outside (.old 210004) (.old 962881) .latest)
public def case14n14q314 : Source41 := .rule (.sumLower (.old 1046528) (.old 583264) (.old 210004) .latest)
public def case14n14q328 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 2)
public def case14n14q1789 : Source41 := .rule (.fixed (.old 316696) (.old 246610) (.old 210004) .latest (.excludeSize 15))

public def case14n14data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,1],⟨0x200400000000000020100000000000004010000000000000210000000000000041000000000000006000000000000000300000000000000020140000000000002104000000000000300500000000000041100000000000000411000000000000014100000000000004240000000000000044000000000000044000000000000060100000000000003030000000000000304000000000000040500000000000000060000000000000610000000000000034000000000000003100000000000000450000000000000070000000000000006114100000000000343520000000000031454000000000004551800000000000046600000000000070780000000000007580000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,311,0x25000000000000170000002000001600000000180012002a00000000000000000000001e0000000000000000002c0008000013000000000000000000000000000000001c00000000000000003210000000000000000000000000000e00000000000034000023090000000000003100000000000000001900000b0000000000001a0029000000000000271f00140000280000000026000000002d000022000000000011000000002b000000000000000700000000000000000000000000000f2f00001d00000d00000000000000000000000000000a000000003300000000150000000000000000000000000000000006000000000000242e00000c000000000000000000000000000000000000000005000000001b000030000000000000000400000000000000032100000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000,0x707020702070708080903030903080808090e09080808080308101010101010100001060100010001170701011701170117171717⟩,
  .showLower 14 1 case14n14q24 (
  .showUpper 20 9 case14n14q25 (
  .showLower 31 8 case14n14q55 (
  .showUpper 26 9 case14n14q56 (
  .showLower 6 1 case14n14q124 (
  .showLower 41 1 case14n14q137 (
  .showUpper 41 1 case14n14q328 (
  .showLower 18 1 case14n14q52 (
  .showLower 12 1 case14n14q52 (
  .showLower 17 6 case14n14q52 (
  .showUpper 4 0 case14n14q137 (
  .showLower 44 8 case14n14q158 (
  .showLower 24 15 case14n14q162 (
  .showLower 29 7 case14n14q314 (
  .showUpper 16 0 case14n14q1 (
  .showUpper 29 7 case14n14q35 (
  .showLower 24 16 case14n14q1789 (
  .clash case14n14q37))))))))))))))))),
  []⟩

public theorem case14n14ok :
    case14n14data.check [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [962881,246610,210004,316696,583264,984960,1046528] [9,15]=true := by decide +kernel

public theorem case14n14no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [962881,246610,210004,316696,583264,984960,1046528] :=
  Step41.reject s h o case14n14ok trivial

public def case14n13q9 : Source41 := .link 24 [2,10,16,12,17,6,4] false
public def case14n13q24 : Source41 := .rule (.three (.old 1046528) (.old 583264) .latest)
public def case14n13q25 : Source41 := .rule (.triangle (.old 1046528) (.old 583264) .latest)
public def case14n13q52 : Source41 := .link 31 [12,17] true
public def case14n13q55 : Source41 := .rule (.triangle (.old 693073) .latest (.old 1046528))
public def case14n13q101 : Source41 := .link 37 [10,14] false
public def case14n13q102 : Source41 := .link 37 [10,14] true
public def case14n13q105 : Source41 := .rule (.triangle (.old 316696) .latest (.old 583264))
public def case14n13q106 : Source41 := .rule (.outside (.old 316696) .latest (.old 583264))
public def case14n13q130 : Source41 := .link 41 [10,12,4] false
public def case14n13q131 : Source41 := .link 41 [10,12,4] true
public def case14n13q133 : Source41 := .rule (.triangle (.old 316696) (.old 210004) .latest)
public def case14n13q134 : Source41 := .rule (.outside (.old 316696) (.old 210004) .latest)
public def case14n13q139 : Source41 := .link 42 [14,8,4] false
public def case14n13q146 : Source41 := .link 43 [12,8,4] true
public def case14n13q147 : Source41 := .rule (.three (.old 316696) (.old 693073) .latest)
public def case14n13q148 : Source41 := .rule (.triangle (.old 316696) (.old 693073) .latest)
public def case14n13q160 : Source41 := .link 45 [12,17,6,4] false
public def case14n13q161 : Source41 := .link 45 [12,17,6,4] true
public def case14n13q164 : Source41 := .rule (.outside (.old 210004) (.old 693073) .latest)
public def case14n13q169 : Source41 := .link 46 [9,8,17,6,4] false
public def case14n13q170 : Source41 := .link 46 [9,8,17,6,4] true
public def case14n13q173 : Source41 := .rule (.triangle (.old 693073) .latest (.old 246610))
public def case14n13q206 : Source41 := .rule (.four (.old 583264) (.old 316696) (.old 693073) .latest)
public def case14n13q310 : Source41 := .rule (.fixed (.old 1046528) (.old 583264) (.old 210004) .latest (.excludeSize 15))
public def case14n13q323 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 0)
public def case14n13q325 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 2)
public def case14n13q521 : Source41 := .rule (.incidence (.old 1046528) (.old 210004) (.old 693073) .latest)
public def case14n13q1813 : Source41 := .rule (.fixed (.old 316696) (.old 246610) (.old 210004) .latest .low)

public def case14n13data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,1],⟨0x2005000000000000001100000000000001010000000000003000000000000000203500000000000021050000000000003005000000000000011100000000000004110000000000000141000000000000002400000000000004240000000000000044000000000000044000000000000020300000000000003030000000000000304000000000000040500000000000000060000000000000210000000000000034000000000000003100000000000000450000000000000070000000000000002135100000000000343520000000000031454000000000004551800000000000046600000000000070780000000000007580000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,321,0x2e0000000000000000000000000000000000000000000000002a000023000000000000000000310000002700000000000000300000000828000020000000000000000c000000000000002c001a00000024000000000018000000000000220000000000000000120000002100000000000000002b000000090000000000003200000000000000000000000000001e000d000017000000000000002f00000000000000000000001c0000000000000000000000000000000700002600000b00000000000000000000000000002d0000110000140000000000130000000000000000000000000000001d00000000250000000000000000000600000a00000000190000001000000000000000001b0000160000150000000005000000001f0f0000000000000000000400000e00000000030000000200010029⟩,⟨0x90909090909090000000000000000000000000000000000000000,0x80202070a09090303090203080808090e09080708080308101010101010100001060100010001170701011701170117171717⟩,
  .showLower 14 1 case14n13q24 (
  .showUpper 22 9 case14n13q25 (
  .showLower 31 6 case14n13q55 (
  .showLower 37 6 case14n13q105 (
  .showLower 42 1 case14n13q139 (
  .showLower 43 1 case14n13q147 (
  .showUpper 23 9 case14n13q323 (
  .showUpper 42 1 case14n13q325 (
  .showLower 45 6 case14n13q521 (
  .showLower 17 5 case14n13q52 (
  .showLower 10 5 case14n13q102 (
  .showLower 41 5 case14n13q130 (
  .showUpper 8 0 case14n13q139 (
  .showUpper 4 0 case14n13q139 (
  .showLower 12 1 case14n13q146 (
  .showUpper 43 1 case14n13q146 (
  .showUpper 45 8 case14n13q161 (
  .showLower 46 5 case14n13q169 (
  .showUpper 46 8 case14n13q170 (
  .showUpper 41 8 case14n13q134 (
  .showUpper 37 7 case14n13q106 (
  .showUpper 26 9 case14n13q148 (
  .showLower 37 7 case14n13q206 (
  .showLower 46 8 case14n13q173 (
  .showUpper 10 6 case14n13q101 (
  .showLower 10 6 case14n13q102 (
  .showLower 41 7 case14n13q130 (
  .showLower 24 13 case14n13q1813 (
  .showUpper 41 7 case14n13q131 (
  .showLower 17 6 case14n13q170 (
  .showLower 6 1 case14n13q170 (
  .showUpper 24 15 case14n13q133 (
  .showLower 24 14 case14n13q9 (
  .showLower 45 8 case14n13q160 (
  .showUpper 24 14 case14n13q310 (
  .clash case14n13q164))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n13ok :
    case14n13data.check [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [693073,246610,210004,316696,583264,984960,1046528] [9,15]=true := by decide +kernel

public theorem case14n13no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [693073,246610,210004,316696,583264,984960,1046528] :=
  Step41.reject s h o case14n13ok trivial

public def case14n12q11 : Source41 := .link 25 [1,14,16,9,8,17,6,4] false
public def case14n12q15 : Source41 := .link 27 [16,18,17] false
public def case14n12q16 : Source41 := .link 27 [16,18,17] true
public def case14n12q24 : Source41 := .rule (.three (.old 1046528) (.old 583264) .latest)
public def case14n12q25 : Source41 := .rule (.triangle (.old 1046528) (.old 583264) .latest)
public def case14n12q52 : Source41 := .link 31 [18,17] true
public def case14n12q55 : Source41 := .rule (.triangle (.old 435025) .latest (.old 1046528))
public def case14n12q57 : Source41 := .link 32 [10,9] false
public def case14n12q58 : Source41 := .link 32 [10,9] true
public def case14n12q92 : Source41 := .link 36 [18,9,8,17] false
public def case14n12q93 : Source41 := .link 36 [18,9,8,17] true
public def case14n12q96 : Source41 := .rule (.outside (.old 984960) (.old 435025) .latest)
public def case14n12q101 : Source41 := .link 37 [10,14] false
public def case14n12q102 : Source41 := .link 37 [10,14] true
public def case14n12q105 : Source41 := .rule (.triangle (.old 316696) .latest (.old 583264))
public def case14n12q106 : Source41 := .rule (.outside (.old 316696) .latest (.old 583264))
public def case14n12q139 : Source41 := .link 42 [14,8,4] false
public def case14n12q146 : Source41 := .link 43 [18,8,4] true
public def case14n12q147 : Source41 := .rule (.three (.old 316696) (.old 435025) .latest)
public def case14n12q148 : Source41 := .rule (.triangle (.old 316696) (.old 435025) .latest)
public def case14n12q169 : Source41 := .link 46 [9,8,17,6,4] false
public def case14n12q170 : Source41 := .link 46 [9,8,17,6,4] true
public def case14n12q173 : Source41 := .rule (.triangle (.old 435025) .latest (.old 246610))
public def case14n12q177 : Source41 := .rule (.four (.old 1046528) (.old 984960) (.old 583264) .latest)
public def case14n12q210 : Source41 := .rule (.four (.old 583264) (.old 316696) (.old 435025) .latest)
public def case14n12q286 : Source41 := .rule (.incidence (.old 1046528) (.old 984960) (.old 435025) .latest)
public def case14n12q321 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 0)
public def case14n12q322 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 1)
public def case14n12q323 : Source41 := .rule (.incidenceEq (.old 1046528) (.old 583264) (.old 316696) (.old 246610) .latest 2)

public def case14n12data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,1],⟨0x11000000000000203000000000000040100000000000003000000000000000203500000000000020050000000000003005000000000000401100000000000004110000000000000141000000000000002400000000000004240000000000000044000000000000044000000000000060300000000000003030000000000000304000000000000040500000000000000060000000000000600000000000000034000000000000003100000000000000450000000000000070000000000000006035100000000000343520000000000031454000000000004551800000000000046600000000000070780000000000007580000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,213,0x170000000000311e00190000000000300e0000000000000000001c0000000022000f0000000000000a00000000001500001b00000000002d212512000000280000240010000000000000230000000027000b00000700000016000000000000000000001400000000000000000000001800000d00001300000000002c0000090000000000000000110000002e00000000000000000600000000321d00000000000000000c0000002000082a00000000000000000005000000000000002926000000001f00041a00000000002f03000000020001002b⟩,⟨0x90909090909090000000000000000000000000000000000000000,0x20802070a08090303090203080809090e09080708080308101010101010100001060100010001170701011701170117171717⟩,
  .showLower 14 1 case14n12q24 (
  .showUpper 22 9 case14n12q25 (
  .showLower 31 6 case14n12q55 (
  .showLower 37 6 case14n12q105 (
  .showLower 42 1 case14n12q139 (
  .showLower 43 1 case14n12q147 (
  .showLower 36 6 case14n12q286 (
  .showUpper 23 9 case14n12q321 (
  .showUpper 25 9 case14n12q322 (
  .showUpper 42 1 case14n12q323 (
  .showLower 17 5 case14n12q52 (
  .showLower 10 5 case14n12q102 (
  .showUpper 8 0 case14n12q139 (
  .showUpper 4 0 case14n12q139 (
  .showLower 18 1 case14n12q146 (
  .showUpper 43 1 case14n12q146 (
  .showLower 46 5 case14n12q169 (
  .showUpper 46 8 case14n12q170 (
  .showUpper 37 7 case14n12q106 (
  .showUpper 26 9 case14n12q148 (
  .showLower 37 7 case14n12q210 (
  .showLower 46 8 case14n12q173 (
  .showUpper 10 6 case14n12q101 (
  .showLower 10 6 case14n12q102 (
  .showUpper 36 8 case14n12q93 (
  .showLower 9 1 case14n12q170 (
  .showLower 17 6 case14n12q170 (
  .showLower 6 1 case14n12q170 (
  .showUpper 16 0 case14n12q11 (
  .showLower 32 7 case14n12q57 (
  .showUpper 32 7 case14n12q58 (
  .showLower 36 8 case14n12q92 (
  .showLower 27 7 case14n12q15 (
  .showUpper 27 7 case14n12q16 (
  .showLower 21 15 case14n12q96 (
  .clash case14n12q177))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n12ok :
    case14n12data.check [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [435025,246610,210004,316696,583264,984960,1046528] [9,15]=true := by decide +kernel

public theorem case14n12no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,23,1,23,1,23,1,1,7,23,1,1,1,6,1,6,1,1] [435025,246610,210004,316696,583264,984960,1046528] :=
  Step41.reject s h o case14n12ok trivial

public def case14n11q1 : Source41 := .link 17 [10,16,15,12,11,13,14] false
public def case14n11q3 : Source41 := .link 18 [6,16,15,8,7,14] false
public def case14n11q5 : Source41 := .link 19 [4,16,12,8,13,5] false
public def case14n11q7 : Source41 := .link 20 [2,15,11,7,13,3] false
public def case14n11q9 : Source41 := .link 21 [1,12,11,14,5,3] false
public def case14n11q11 : Source41 := .link 22 [0,8,7,13,14,5,3] false
public def case14n11q13 : Source41 := .link 23 [16,15,14] false
public def case14n11q14 : Source41 := .link 23 [16,15,14] true
public def case14n11q15 : Source41 := .rule (.three (.old 130048) (.old 115648) .latest)
public def case14n11q23 : Source41 := .link 24 [16,12,13] true
public def case14n11q25 : Source41 := .rule (.triangle (.old 130048) (.old 78640) .latest)
public def case14n11q32 : Source41 := .link 25 [15,11,13] true
public def case14n11q34 : Source41 := .rule (.triangle (.old 130048) (.old 43660) .latest)
public def case14n11q57 : Source41 := .link 28 [16,8] false
public def case14n11q58 : Source41 := .link 28 [16,8] true
public def case14n11q59 : Source41 := .rule (.three (.old 115648) (.old 78640) .latest)
public def case14n11q60 : Source41 := .rule (.triangle (.old 115648) (.old 78640) .latest)
public def case14n11q64 : Source41 := .link 29 [15,7] true
public def case14n11q65 : Source41 := .rule (.three (.old 115648) (.old 43660) .latest)
public def case14n11q71 : Source41 := .rule (.triangle (.old 23082) .latest (.old 115648))
public def case14n11q72 : Source41 := .rule (.triangle (.old 115648) .latest (.old 23082))
public def case14n11q73 : Source41 := .link 30 [8,7,14] false
public def case14n11q74 : Source41 := .link 30 [8,7,14] true
public def case14n11q84 : Source41 := .rule (.triangle (.old 43660) .latest (.old 78640))
public def case14n11q85 : Source41 := .rule (.triangle (.old 78640) .latest (.old 43660))
public def case14n11q87 : Source41 := .link 31 [12,5] true
public def case14n11q88 : Source41 := .rule (.three (.old 78640) (.old 23082) .latest)
public def case14n11q92 : Source41 := .link 32 [8,13,5] false
public def case14n11q93 : Source41 := .link 32 [8,13,5] true
public def case14n11q101 : Source41 := .link 33 [11,3] false
public def case14n11q102 : Source41 := .link 33 [11,3] true
public def case14n11q103 : Source41 := .rule (.three (.old 43660) (.old 23082) .latest)
public def case14n11q107 : Source41 := .link 34 [7,13,3] false
public def case14n11q108 : Source41 := .link 34 [7,13,3] true
public def case14n11q116 : Source41 := .link 35 [14,5,3] false
public def case14n11q125 : Source41 := .rule (.four (.old 130048) (.old 115648) (.old 78640) .latest)
public def case14n11q126 : Source41 := .rule (.four (.old 130048) (.old 115648) (.old 43660) .latest)
public def case14n11q135 : Source41 := .rule (.four (.old 115648) (.old 78640) (.old 43660) .latest)
public def case14n11q136 : Source41 := .rule (.four (.old 115648) (.old 78640) (.old 23082) .latest)
public def case14n11q137 : Source41 := .rule (.four (.old 115648) (.old 78640) (.old 25001) .latest)
public def case14n11q138 : Source41 := .rule (.four (.old 115648) (.old 43660) (.old 23082) .latest)
public def case14n11q139 : Source41 := .rule (.four (.old 115648) (.old 43660) (.old 25001) .latest)
public def case14n11q147 : Source41 := .rule (.transfer (.old 130048) (.old 115648) (.old 78640) (.old 43660) .latest .high)
public def case14n11q240 : Source41 := .rule (.incidence (.old 130048) (.old 78640) (.old 43660) .latest)
public def case14n11q306 : Source41 := .rule (.incidence (.old 130048) (.old 43660) (.old 78640) .latest)
public def case14n11q362 : Source41 := .rule (.fifth (.old 130048) (.old 23082) (.old 115648) (.old 25001) .latest)
public def case14n11q363 : Source41 := .rule (.incidence (.old 130048) (.old 23082) (.old 115648) .latest)
public def case14n11q552 : Source41 := .rule (.fixed (.old 115648) (.old 78640) (.old 130048) .latest (.excludeSize 15))
public def case14n11q571 : Source41 := .rule (.incidenceEq (.old 115648) (.old 78640) (.old 43660) (.old 23082) .latest 2)
public def case14n11q611 : Source41 := .rule (.fixed (.old 115648) (.old 43660) (.old 130048) .latest (.excludeSize 15))
public def case14n11q669 : Source41 := .rule (.transfer (.old 115648) (.old 25001) (.old 78640) (.old 43660) .latest .high)
public def case14n11q1103 : Source41 := .rule (.incidenceEq (.old 43660) (.old 23082) (.old 115648) (.old 78640) .latest 2)
public def case14n11q1321 : Source41 := .rule (.transfer (.old 23082) (.old 25001) (.old 78640) (.old 43660) .latest .high)

public def case14n11data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],⟨0x4028000000000000208800000000000008080000000000002120000000000000102000000000000041800000000000008080000000000001010000000000000060000000000000005800000000000000a8000000000000013000000000000001c00000000000000061a9000000000000582a000000000000a88c0000000000013130000000000001c1c0000000000001fc0000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,36,183,0x1300000000000000000000000000000000000000000000000900001400000d1d00230000000000001700070000000000000000001100001e00160000000a0000000000001f000000000e001c0022000000000000000000000000000000000000000800000c0000000000060020150000000000001b0000000018000000000021000000000000000b0000050000120000000000001000001a000004000000000f0000030000000219010000⟩,⟨0x909090909090000000000000000000000000000000000,0x9080208020902020d090808091010101010100101070601011700010117011701171717⟩,
  .showLower 23 1 case14n11q15 (
  .showLower 28 1 case14n11q59 (
  .showUpper 18 10 case14n11q60 (
  .showLower 29 1 case14n11q65 (
  .showLower 14 6 case14n11q71 (
  .showUpper 21 10 case14n11q72 (
  .showLower 30 6 case14n11q73 (
  .showLower 13 6 case14n11q84 (
  .showUpper 19 9 case14n11q84 (
  .showUpper 20 9 case14n11q85 (
  .showLower 31 1 case14n11q88 (
  .showLower 32 6 case14n11q92 (
  .showLower 33 1 case14n11q103 (
  .showLower 34 6 case14n11q107 (
  .showLower 35 6 case14n11q116 (
  .showUpper 23 8 case14n11q147 (
  .showLower 25 6 case14n11q240 (
  .showLower 24 6 case14n11q306 (
  .showLower 23 6 case14n11q363 (
  .showUpper 30 8 case14n11q669 (
  .showUpper 35 8 case14n11q1321 (
  .showLower 17 12 case14n11q1 (
  .showLower 22 12 case14n11q11 (
  .split 14 6 (
  .showUpper 18 9 case14n11q71 (
  .showUpper 21 9 case14n11q72 (
  .split 16 0 (
  .showUpper 23 7 case14n11q14 (
  .showUpper 24 7 case14n11q23 (
  .showLower 8 1 case14n11q58 (
  .showUpper 28 1 case14n11q58 (
  .showUpper 17 14 case14n11q125 (
  .showLower 29 2 case14n11q135 (
  .showLower 31 2 case14n11q136 (
  .showLower 15 1 case14n11q64 (
  .showLower 7 1 case14n11q64 (
  .showLower 12 1 case14n11q87 (
  .showLower 5 1 case14n11q87 (
  .showUpper 10 0 case14n11q1 (
  .showUpper 11 0 case14n11q1 (
  .showUpper 6 0 case14n11q3 (
  .showUpper 4 0 case14n11q5 (
  .showLower 3 1 case14n11q102 (
  .showUpper 2 0 case14n11q7 (
  .showUpper 0 0 case14n11q11 (
  .showUpper 1 0 case14n11q9 (
  .matchRow [0,0,0,1,0,1,0,1,1,0,0,0,1,6,6,1,0])))))))))))))))))))) (
  .showLower 23 7 case14n11q13 (
  .showLower 17 14 case14n11q147 (
  .split 15 0 (
  .showUpper 23 7 case14n11q14 (
  .showUpper 25 7 case14n11q32 (
  .showLower 7 1 case14n11q64 (
  .showUpper 29 1 case14n11q64 (
  .showUpper 17 14 case14n11q126 (
  .showLower 25 7 case14n11q126 (
  .showLower 11 1 case14n11q32 (
  .showLower 28 2 case14n11q135 (
  .showLower 33 2 case14n11q138 (
  .showUpper 10 0 case14n11q1 (
  .showUpper 12 0 case14n11q1 (
  .showLower 3 1 case14n11q102 (
  .showUpper 2 0 case14n11q7 (
  .showLower 8 1 case14n11q58 (
  .showLower 5 1 case14n11q87 (
  .showUpper 4 0 case14n11q5 (
  .showUpper 1 0 case14n11q9 (
  .showUpper 0 0 case14n11q11 (
  .showUpper 6 0 case14n11q3 (
  .matchRow [0,0,0,1,0,1,0,1,1,0,0,1,0,6,6,0,1])))))))))))))))))))) (
  .showLower 23 8 case14n11q13 (
  .showLower 17 16 case14n11q147 (
  .showLower 25 8 case14n11q34 (
  .showLower 24 8 case14n11q25 (
  .showLower 11 1 case14n11q32 (
  .showLower 12 1 case14n11q23 (
  .showUpper 10 0 case14n11q1 (
  .split 8 0 (
  .showUpper 28 1 case14n11q58 (
  .showUpper 30 7 case14n11q74 (
  .showUpper 32 7 case14n11q93 (
  .showUpper 22 14 case14n11q137 (
  .showLower 29 2 case14n11q135 (
  .showLower 31 2 case14n11q136 (
  .showUpper 33 1 case14n11q571 (
  .showLower 7 1 case14n11q64 (
  .showLower 5 1 case14n11q87 (
  .showUpper 3 0 case14n11q101 (
  .showUpper 0 0 case14n11q11 (
  .showUpper 6 0 case14n11q3 (
  .showUpper 2 0 case14n11q7 (
  .showUpper 4 0 case14n11q5 (
  .showUpper 1 0 case14n11q9 (
  .matchRow [0,0,0,0,0,1,0,1,0,0,0,1,1,6,6,1,1])))))))))))))))) (
  .showUpper 6 0 case14n11q3 (
  .showUpper 7 0 case14n11q3 (
  .showUpper 4 0 case14n11q5 (
  .showUpper 5 0 case14n11q5 (
  .showLower 22 13 case14n11q11 (
  .showLower 28 2 case14n11q57 (
  .showLower 30 7 case14n11q73 (
  .showUpper 30 7 case14n11q74 (
  .showUpper 29 1 case14n11q64 (
  .showUpper 34 7 case14n11q108 (
  .showUpper 22 14 case14n11q139 (
  .showLower 33 2 case14n11q1103 (
  .showLower 3 1 case14n11q102 (
  .showUpper 2 0 case14n11q7 (
  .showUpper 1 0 case14n11q9 (
  .showUpper 0 0 case14n11q11 (
  .matchRow [0,0,0,1,0,0,0,0,1,0,0,1,1,6,6,1,1]))))))))))))))))))))))))))))))) (
  .showLower 23 8 case14n11q362 (
  .showLower 17 15 case14n11q147 (
  .showLower 24 7 case14n11q25 (
  .showLower 25 7 case14n11q34 (
  .split 16 0 (
  .showUpper 24 7 case14n11q23 (
  .showUpper 28 1 case14n11q58 (
  .showUpper 17 15 case14n11q125 (
  .clash case14n11q552)))) (
  .showUpper 15 0 case14n11q13 (
  .showUpper 25 7 case14n11q32 (
  .showUpper 29 1 case14n11q64 (
  .showUpper 17 15 case14n11q126 (
  .clash case14n11q611))))))))))))))))))))))))))))))))),
  [[0,0,0,1,0,1,0,1,1,0,0,0,1,6,6,1,0],[0,0,0,1,0,1,0,1,1,0,0,1,0,6,6,0,1],[0,0,0,0,0,1,0,1,0,0,0,1,1,6,6,1,1],[0,0,0,1,0,0,0,0,1,0,0,1,1,6,6,1,1]]⟩

public theorem case14n11ok :
    case14n11data.check [23,23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [25001,23082,43660,78640,115648,130048] [9,15]=true := by decide +kernel

public theorem case14n11no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [25001,23082,43660,78640,115648,130048] :=
  Step41.reject s h o case14n11ok ⟨case14n12no s h o,⟨case14n13no s h o,⟨case14n14no s h o,⟨case14n15no s h o,trivial⟩⟩⟩⟩

public def case14n10q3 : Source41 := .link 18 [6,16,7,9,8,15,14] false
public def case14n10q11 : Source41 := .link 22 [0,8,15,14,12,3] false
public def case14n10q13 : Source41 := .link 23 [16,15,14] false
public def case14n10q15 : Source41 := .rule (.three (.old 130048) (.old 115648) .latest)
public def case14n10q17 : Source41 := .rule (.outside (.old 130048) (.old 115648) .latest)
public def case14n10q23 : Source41 := .link 24 [16,12] true
public def case14n10q24 : Source41 := .rule (.three (.old 130048) (.old 78640) .latest)
public def case14n10q25 : Source41 := .rule (.triangle (.old 130048) (.old 78640) .latest)
public def case14n10q29 : Source41 := .link 25 [11,15] true
public def case14n10q30 : Source41 := .rule (.three (.old 130048) (.old 43660) .latest)
public def case14n10q34 : Source41 := .link 26 [11,14,12] false
public def case14n10q36 : Source41 := .rule (.three (.old 130048) (.old 23082) .latest)
public def case14n10q38 : Source41 := .rule (.outside (.old 130048) (.old 23082) .latest)
public def case14n10q43 : Source41 := .link 27 [15,14,12] false
public def case14n10q44 : Source41 := .link 27 [15,14,12] true
public def case14n10q47 : Source41 := .rule (.triangle (.old 61705) .latest (.old 130048))
public def case14n10q49 : Source41 := .rule (.triangle (.old 130048) .latest (.old 61705))
public def case14n10q52 : Source41 := .link 28 [16,9,8] true
public def case14n10q69 : Source41 := .link 30 [9,14] false
public def case14n10q70 : Source41 := .link 30 [9,14] true
public def case14n10q77 : Source41 := .link 31 [8,15,14] false
public def case14n10q78 : Source41 := .link 31 [8,15,14] true
public def case14n10q79 : Source41 := .rule (.three (.old 115648) (.old 61705) .latest)
public def case14n10q88 : Source41 := .rule (.triangle (.old 43660) .latest (.old 78640))
public def case14n10q100 : Source41 := .link 33 [8,12] true
public def case14n10q101 : Source41 := .rule (.three (.old 78640) (.old 61705) .latest)
public def case14n10q102 : Source41 := .rule (.triangle (.old 78640) (.old 61705) .latest)
public def case14n10q105 : Source41 := .link 34 [11,9,3] false
public def case14n10q106 : Source41 := .link 34 [11,9,3] true
public def case14n10q115 : Source41 := .link 35 [15,3] true
public def case14n10q116 : Source41 := .rule (.three (.old 43660) (.old 61705) .latest)
public def case14n10q120 : Source41 := .link 36 [14,12,3] false
public def case14n10q121 : Source41 := .link 36 [14,12,3] true
public def case14n10q122 : Source41 := .rule (.three (.old 23082) (.old 61705) .latest)
public def case14n10q137 : Source41 := .rule (.four (.old 130048) (.old 78640) (.old 61705) .latest)
public def case14n10q139 : Source41 := .rule (.four (.old 130048) (.old 43660) (.old 61705) .latest)
public def case14n10q145 : Source41 := .rule (.four (.old 115648) (.old 78640) (.old 61705) .latest)
public def case14n10q152 : Source41 := .rule (.four (.old 43660) (.old 23082) (.old 61705) .latest)
public def case14n10q155 : Source41 := .rule (.transfer (.old 130048) (.old 115648) (.old 78640) (.old 43660) .latest .high)
public def case14n10q215 : Source41 := .rule (.fixed (.old 130048) (.old 78640) (.old 115648) .latest (.excludeSize 15))
public def case14n10q326 : Source41 := .rule (.transfer (.old 130048) (.old 23082) (.old 78640) (.old 43660) .latest .high)
public def case14n10q341 : Source41 := .rule (.incidenceEq (.old 130048) (.old 23082) (.old 115648) .latest (.old 78640) 5)
public def case14n10q531 : Source41 := .rule (.fifth (.old 115648) (.old 78640) (.old 43660) (.old 23082) .latest)
public def case14n10q593 : Source41 := .rule (.incidence (.old 115648) (.old 43660) (.old 78640) .latest)
public def case14n10q632 : Source41 := .rule (.transfer (.old 115648) (.old 61705) (.old 78640) (.old 43660) .latest .high)
public def case14n10q1322 : Source41 := .rule (.transfer (.old 23082) (.old 61705) (.old 78640) (.old 43660) .latest .high)

public def case14n10data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,0,0,7,0,0,0],⟨0x5000000000000000c000000000000000500800000000000080080000000000000a0800000000000011000000000000001220000000000000c100000000000000420000000000000082800000000000010300000000000000d000000000000000580000000000000088000000000000011000000000000001c000000000000000d1090000000000005a2a0000000000008a8c0000000000011330000000000001c3c0000000000001dc0000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,39,203,0x1a00170000000000000024000000000000002600000000002000000010000000000000000000000000000000000000000000000014000e15001200000000000000002200000007001c0016000000000000001d0000000000000000000900001900000000000000000023000000210000000f00000000001f0000000000000d0000000000000006001b00000000001100000800000000001e000000000000000000000c00000005000000000025000000000000000b00040000000000000a031300000218010000⟩,⟨0x909090909090000000000000000000000000000000000,0x8080902080208090d080809090202091010101010100101070001011706010117011701171717⟩,
  .showLower 23 1 case14n10q15 (
  .showLower 24 1 case14n10q24 (
  .showUpper 17 10 case14n10q25 (
  .showLower 25 1 case14n10q30 (
  .showLower 26 1 case14n10q36 (
  .showLower 31 1 case14n10q79 (
  .showLower 9 6 case14n10q88 (
  .showLower 33 1 case14n10q101 (
  .showUpper 22 10 case14n10q102 (
  .showLower 34 6 case14n10q105 (
  .showLower 35 1 case14n10q116 (
  .showLower 36 1 case14n10q122 (
  .showUpper 23 8 case14n10q155 (
  .showUpper 26 8 case14n10q326 (
  .showLower 30 10 case14n10q531 (
  .showLower 28 6 case14n10q593 (
  .showUpper 31 8 case14n10q632 (
  .showUpper 36 8 case14n10q1322 (
  .showLower 14 4 case14n10q70 (
  .showLower 27 4 case14n10q43 (
  .split 15 0 (
  .showUpper 25 1 case14n10q29 (
  .showUpper 27 8 case14n10q44 (
  .showLower 3 1 case14n10q115 (
  .showUpper 35 1 case14n10q115 (
  .showLower 27 8 case14n10q139 (
  .showLower 14 7 case14n10q44 (
  .showLower 12 1 case14n10q44 (
  .clash case14n10q120)))))))) (
  .showLower 27 5 case14n10q43 (
  .split 12 0 (
  .showLower 16 1 case14n10q23 (
  .showUpper 24 1 case14n10q23 (
  .showUpper 27 8 case14n10q44 (
  .showUpper 33 1 case14n10q100 (
  .showLower 27 8 case14n10q137 (
  .showUpper 14 6 case14n10q13 (
  .clash case14n10q44))))))) (
  .showLower 27 6 case14n10q43 (
  .split 14 5 (
  .showUpper 27 7 case14n10q44 (
  .clash case14n10q47)) (
  .showLower 23 7 case14n10q13 (
  .showLower 26 7 case14n10q34 (
  .showLower 27 8 case14n10q43 (
  .showLower 31 7 case14n10q77 (
  .showLower 36 7 case14n10q120 (
  .split 14 6 (
  .showUpper 27 8 case14n10q44 (
  .showUpper 17 9 case14n10q47 (
  .showUpper 22 9 case14n10q49 (
  .showLower 18 14 case14n10q155 (
  .showLower 21 14 case14n10q326 (
  .split 8 0 (
  .showUpper 28 7 case14n10q52 (
  .showUpper 31 7 case14n10q78 (
  .showUpper 33 1 case14n10q100 (
  .showUpper 18 14 case14n10q145 (
  .showLower 28 7 case14n10q145 (
  .showLower 16 1 case14n10q52 (
  .showUpper 23 7 case14n10q17 (
  .clash case14n10q13)))))))) (
  .showUpper 3 0 case14n10q11 (
  .showUpper 34 7 case14n10q106 (
  .showUpper 35 1 case14n10q115 (
  .showUpper 36 7 case14n10q121 (
  .showUpper 21 14 case14n10q152 (
  .showLower 34 7 case14n10q152 (
  .showLower 11 1 case14n10q106 (
  .showUpper 26 7 case14n10q38 (
  .clash case14n10q34))))))))))))))) (
  .showLower 18 14 case14n10q3 (
  .showUpper 16 0 case14n10q13 (
  .showLower 23 8 case14n10q13 (
  .showLower 30 13 case14n10q69 (
  .showUpper 18 15 case14n10q341 (
  .showLower 18 15 case14n10q155 (
  .showLower 24 2 case14n10q215 (
  .clash case14n10q23)))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n10ok :
    case14n10data.check [23,23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [61705,23082,43660,78640,115648,130048] [9,15]=true := by decide +kernel

public theorem case14n10no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [61705,23082,43660,78640,115648,130048] :=
  Step41.reject s h o case14n10ok trivial

public def case14n9q1 : Source41 := .link 16 [9,14,12,13,11,10] false
public def case14n9q3 : Source41 := .link 17 [5,7,6,14,13] false
public def case14n9q5 : Source41 := .link 18 [3,7,12,4,11] false
public def case14n9q7 : Source41 := .link 19 [1,6,14,12,2,10] false
public def case14n9q9 : Source41 := .link 20 [0,13,4,11,2,10] false
public def case14n9q11 : Source41 := .link 21 [14,13] false
public def case14n9q12 : Source41 := .link 21 [14,13] true
public def case14n9q14 : Source41 := .rule (.triangle (.old 65024) (.old 57824) .latest)
public def case14n9q20 : Source41 := .link 22 [12,11] false
public def case14n9q21 : Source41 := .link 22 [12,11] true
public def case14n9q23 : Source41 := .rule (.triangle (.old 65024) (.old 39320) .latest)
public def case14n9q29 : Source41 := .link 23 [14,12,10] false
public def case14n9q30 : Source41 := .link 23 [14,12,10] true
public def case14n9q33 : Source41 := .rule (.outside (.old 65024) (.old 21830) .latest)
public def case14n9q47 : Source41 := .rule (.three (.old 57824) (.old 39320) .latest)
public def case14n9q48 : Source41 := .rule (.triangle (.old 57824) (.old 39320) .latest)
public def case14n9q52 : Source41 := .link 25 [6,14] true
public def case14n9q53 : Source41 := .rule (.three (.old 57824) (.old 21830) .latest)
public def case14n9q59 : Source41 := .rule (.triangle (.old 11541) .latest (.old 57824))
public def case14n9q63 : Source41 := .rule (.triangle (.old 21830) .latest (.old 39320))
public def case14n9q65 : Source41 := .link 26 [4,11] false
public def case14n9q66 : Source41 := .link 26 [4,11] true
public def case14n9q67 : Source41 := .rule (.three (.old 39320) (.old 11541) .latest)
public def case14n9q72 : Source41 := .link 27 [2,10] true
public def case14n9q73 : Source41 := .rule (.three (.old 21830) (.old 11541) .latest)
public def case14n9q78 : Source41 := .rule (.four (.old 65024) (.old 57824) (.old 21830) .latest)
public def case14n9q83 : Source41 := .rule (.four (.old 57824) (.old 39320) (.old 21830) .latest)
public def case14n9q84 : Source41 := .rule (.four (.old 57824) (.old 39320) (.old 11541) .latest)
public def case14n9q86 : Source41 := .rule (.four (.old 39320) (.old 21830) (.old 11541) .latest)
public def case14n9q131 : Source41 := .rule (.transfer (.old 65024) (.old 39320) (.old 57824) (.old 11541) .latest .high)
public def case14n9q151 : Source41 := .rule (.incidence (.old 65024) (.old 39320) (.old 21830) .latest)
public def case14n9q194 : Source41 := .rule (.incidence (.old 65024) (.old 21830) (.old 39320) .latest)
public def case14n9q201 : Source41 := .rule (.incidenceEq (.old 65024) (.old 21830) (.old 39320) .latest (.old 11541) 2)
public def case14n9q229 : Source41 := .rule (.incidence (.old 65024) (.old 11541) (.old 57824) .latest)
public def case14n9q309 : Source41 := .rule (.fixed (.old 57824) (.old 39320) (.old 65024) .latest (.excludeSize 15))
public def case14n9q310 : Source41 := .rule (.sumLower (.old 57824) (.old 39320) (.old 65024) .latest)
public def case14n9q311 : Source41 := .rule (.sumUpper (.old 57824) (.old 39320) (.old 65024) .latest)
public def case14n9q313 : Source41 := .rule (.incidenceEq (.old 57824) (.old 39320) (.old 21830) (.old 11541) .latest 0)
public def case14n9q314 : Source41 := .rule (.incidenceEq (.old 57824) (.old 39320) (.old 21830) (.old 11541) .latest 1)
public def case14n9q315 : Source41 := .rule (.incidenceEq (.old 57824) (.old 39320) (.old 21830) (.old 11541) .latest 2)
public def case14n9q341 : Source41 := .rule (.incidenceEq (.old 57824) (.old 21830) (.old 39320) (.old 11541) .latest 2)

public def case14n9data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],⟨0x404000000000000081000000000000040400000000000002c000000000000005400000000000000180000000000000060000000000000002c150000000000005446000000000000189800000000000060e00000000000007e000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,28,71,0x140000060017130b00000700000e000000000c12191800000800000000160f00001b0005000a00000d0000000010110000000004090000000015000300001a0200010000⟩,⟨0x90909090900000000000000000000000000000000,0x2020209090808101010101000010707010117000101170117011717⟩,
  .showLower 7 1 case14n9q47 (
  .showUpper 17 9 case14n9q48 (
  .showUpper 18 9 case14n9q48 (
  .showLower 25 1 case14n9q53 (
  .showLower 13 6 case14n9q59 (
  .showLower 12 6 case14n9q63 (
  .showLower 26 1 case14n9q67 (
  .showLower 27 1 case14n9q73 (
  .showLower 23 6 case14n9q151 (
  .showLower 22 6 case14n9q194 (
  .showLower 21 6 case14n9q229 (
  .showLower 16 12 case14n9q311 (
  .showUpper 19 9 case14n9q313 (
  .showUpper 20 9 case14n9q314 (
  .showUpper 27 1 case14n9q315 (
  .showUpper 23 8 case14n9q33 (
  .split 12 6 (
  .showUpper 22 7 case14n9q21 (
  .showLower 25 2 case14n9q83 (
  .showLower 26 2 case14n9q86 (
  .showLower 22 7 case14n9q201 (
  .showLower 11 1 case14n9q21 (
  .showUpper 16 15 case14n9q23 (
  .showLower 6 1 case14n9q52 (
  .showLower 14 1 case14n9q52 (
  .showLower 4 1 case14n9q66 (
  .showLower 16 14 case14n9q1 (
  .showUpper 3 0 case14n9q5 (
  .showUpper 16 14 case14n9q309 (
  .showUpper 5 0 case14n9q3 (
  .showUpper 13 6 case14n9q3 (
  .showUpper 9 0 case14n9q1 (
  .showUpper 10 0 case14n9q1 (
  .showLower 2 1 case14n9q72 (
  .showUpper 1 0 case14n9q7 (
  .showUpper 0 0 case14n9q9 (
  .matchRow [0,0,1,0,1,0,1,1,0,0,0,1,6,6,1,0])))))))))))))))))))) (
  .showLower 22 7 case14n9q20 (
  .showLower 23 7 case14n9q29 (
  .split 13 6 (
  .showUpper 21 7 case14n9q12 (
  .showLower 26 2 case14n9q84 (
  .showLower 16 14 case14n9q131 (
  .showUpper 16 15 case14n9q14 (
  .showLower 22 8 case14n9q201 (
  .clash case14n9q131)))))) (
  .showLower 16 14 case14n9q1 (
  .showLower 21 7 case14n9q11 (
  .split 10 0 (
  .showLower 2 1 case14n9q72 (
  .split 14 0 (
  .showUpper 21 7 case14n9q12 (
  .showUpper 23 7 case14n9q30 (
  .showLower 6 1 case14n9q52 (
  .showUpper 25 1 case14n9q52 (
  .showUpper 16 14 case14n9q78 (
  .showUpper 5 0 case14n9q3 (
  .showUpper 1 0 case14n9q7 (
  .showUpper 9 0 case14n9q1 (
  .showUpper 11 0 case14n9q1 (
  .showLower 4 1 case14n9q66 (
  .showUpper 3 0 case14n9q5 (
  .showUpper 0 0 case14n9q9 (
  .matchRow [0,0,1,0,1,0,1,1,0,0,0,0,7,7,0,0]))))))))))))) (
  .showLower 16 15 case14n9q1 (
  .showUpper 5 0 case14n9q3 (
  .showUpper 6 0 case14n9q3 (
  .showUpper 1 0 case14n9q7 (
  .showUpper 25 1 case14n9q52 (
  .showLower 16 16 case14n9q309 (
  .showLower 22 8 case14n9q310 (
  .showUpper 26 1 case14n9q341 (
  .showLower 11 1 case14n9q21 (
  .showUpper 4 0 case14n9q65 (
  .showUpper 9 0 case14n9q1 (
  .showUpper 3 0 case14n9q5 (
  .showUpper 0 0 case14n9q9 (
  .matchRow [0,0,1,0,0,0,0,1,0,0,0,1,7,7,1,0])))))))))))))))) (
  .showLower 16 15 case14n9q1 (
  .showUpper 14 0 case14n9q29 (
  .showLower 16 16 case14n9q309 (
  .showLower 21 8 case14n9q310 (
  .clash case14n9q12))))))))))))))))))))))))))),
  [[0,0,1,0,0,0,0,1,0,0,0,1,7,7,1,0],[0,0,1,0,1,0,1,1,0,0,0,0,7,7,0,0],[0,0,1,0,1,0,1,1,0,0,0,1,6,6,1,0]]⟩

public theorem case14n9ok :
    case14n9data.check [23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [11541,21830,39320,57824,65024] [9,15]=true := by decide +kernel

public theorem case14n9no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [11541,21830,39320,57824,65024] :=
  Step41.reject s h o case14n9ok ⟨case14n10no s h o,⟨case14n11no s h o,⟨case14n16no s h o,trivial⟩⟩⟩

public def case14n8q1 : Source41 := .link 17 [10,16,11,12,15,13,14] false
public def case14n8q3 : Source41 := .link 18 [6,16,15,7,14,8] false
public def case14n8q9 : Source41 := .link 21 [1,12,15,14,8,3] false
public def case14n8q13 : Source41 := .link 23 [16,15,14] false
public def case14n8q14 : Source41 := .link 23 [16,15,14] true
public def case14n8q15 : Source41 := .rule (.three (.old 130048) (.old 115648) .latest)
public def case14n8q23 : Source41 := .link 24 [16,12,13] true
public def case14n8q25 : Source41 := .rule (.triangle (.old 130048) (.old 78640) .latest)
public def case14n8q40 : Source41 := .link 26 [12,15,14] false
public def case14n8q42 : Source41 := .rule (.three (.old 130048) (.old 54026) .latest)
public def case14n8q44 : Source41 := .rule (.outside (.old 130048) (.old 54026) .latest)
public def case14n8q49 : Source41 := .link 27 [13,14] false
public def case14n8q50 : Source41 := .link 27 [13,14] true
public def case14n8q58 : Source41 := .link 28 [16,8] true
public def case14n8q59 : Source41 := .rule (.three (.old 115648) (.old 78640) .latest)
public def case14n8q60 : Source41 := .rule (.triangle (.old 115648) (.old 78640) .latest)
public def case14n8q64 : Source41 := .link 29 [15,7] true
public def case14n8q65 : Source41 := .rule (.three (.old 115648) (.old 43660) .latest)
public def case14n8q69 : Source41 := .link 30 [15,14,8] false
public def case14n8q70 : Source41 := .link 30 [15,14,8] true
public def case14n8q73 : Source41 := .rule (.triangle (.old 54026) .latest (.old 115648))
public def case14n8q75 : Source41 := .rule (.triangle (.old 115648) .latest (.old 54026))
public def case14n8q77 : Source41 := .link 31 [7,14,8] false
public def case14n8q78 : Source41 := .link 31 [7,14,8] true
public def case14n8q79 : Source41 := .rule (.three (.old 115648) (.old 25001) .latest)
public def case14n8q88 : Source41 := .rule (.triangle (.old 43660) .latest (.old 78640))
public def case14n8q91 : Source41 := .link 32 [12,8] true
public def case14n8q92 : Source41 := .rule (.three (.old 78640) (.old 54026) .latest)
public def case14n8q93 : Source41 := .rule (.triangle (.old 78640) (.old 54026) .latest)
public def case14n8q106 : Source41 := .link 34 [15,3] true
public def case14n8q107 : Source41 := .rule (.three (.old 43660) (.old 54026) .latest)
public def case14n8q111 : Source41 := .link 35 [7,13,3] false
public def case14n8q112 : Source41 := .link 35 [7,13,3] true
public def case14n8q120 : Source41 := .link 36 [14,8,3] false
public def case14n8q122 : Source41 := .rule (.three (.old 54026) (.old 25001) .latest)
public def case14n8q129 : Source41 := .rule (.four (.old 130048) (.old 115648) (.old 78640) .latest)
public def case14n8q142 : Source41 := .rule (.four (.old 115648) (.old 78640) (.old 54026) .latest)
public def case14n8q144 : Source41 := .rule (.four (.old 115648) (.old 43660) (.old 54026) .latest)
public def case14n8q145 : Source41 := .rule (.four (.old 115648) (.old 43660) (.old 25001) .latest)
public def case14n8q155 : Source41 := .rule (.transfer (.old 130048) (.old 115648) (.old 78640) (.old 43660) .latest .high)
public def case14n8q243 : Source41 := .rule (.fifth (.old 130048) (.old 78640) (.old 43660) (.old 25001) .latest)
public def case14n8q305 : Source41 := .rule (.incidence (.old 130048) (.old 43660) (.old 78640) .latest)
public def case14n8q344 : Source41 := .rule (.transfer (.old 130048) (.old 54026) (.old 78640) (.old 43660) .latest .high)
public def case14n8q552 : Source41 := .rule (.fixed (.old 115648) (.old 78640) (.old 130048) .latest (.excludeSize 15))
public def case14n8q663 : Source41 := .rule (.transfer (.old 115648) (.old 25001) (.old 78640) (.old 43660) .latest .high)
public def case14n8q678 : Source41 := .rule (.incidenceEq (.old 115648) (.old 25001) (.old 130048) .latest (.old 78640) 5)
public def case14n8q1324 : Source41 := .rule (.transfer (.old 54026) (.old 25001) (.old 78640) (.old 43660) .latest .high)

public def case14n8data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,7,0,0,0,1,0,0,0],⟨0x4100000000000000c000000000000000410800000000000020880000000000008008000000000000212000000000000011000000000000004180000000000000c100000000000000808000000000000101000000000000006000000000000000d000000000000000a8000000000000013000000000000001c00000000000000061a9000000000000d10a000000000000a88c0000000000013130000000000001c1c0000000000001fc0000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,39,226,0xf001000000000000000000000000000140000000000000000000000000000002300000000000000000000000000150000000000000000001b0000000000000000001300000000000000240000000000000026161e001a00000000000000000007001d00000000000a002100000000000e002500000017000000120000001100000000000000000000000000000000001800000000000000000000001900000006000000090020000d00000000000000000000001f0000000000000000000000050008000c001c00000000000000000004000b0000000000030022000200010000⟩,⟨0x909090909090000000000000000000000000000000000,0x8080908020802090902020d090808091010101010100101070601011700010117011701171717⟩,
  .showLower 23 1 case14n8q15 (
  .showLower 26 1 case14n8q42 (
  .showLower 28 1 case14n8q59 (
  .showUpper 18 10 case14n8q60 (
  .showLower 29 1 case14n8q65 (
  .showLower 31 1 case14n8q79 (
  .showLower 13 6 case14n8q88 (
  .showLower 32 1 case14n8q92 (
  .showUpper 21 10 case14n8q93 (
  .showLower 34 1 case14n8q107 (
  .showLower 35 6 case14n8q111 (
  .showLower 36 1 case14n8q122 (
  .showUpper 23 8 case14n8q155 (
  .showLower 27 10 case14n8q243 (
  .showLower 24 6 case14n8q305 (
  .showUpper 26 8 case14n8q344 (
  .showUpper 31 8 case14n8q663 (
  .showUpper 36 8 case14n8q1324 (
  .showLower 14 4 case14n8q50 (
  .showLower 30 4 case14n8q69 (
  .split 15 0 (
  .showUpper 29 1 case14n8q64 (
  .showUpper 30 8 case14n8q70 (
  .showLower 3 1 case14n8q106 (
  .showUpper 34 1 case14n8q106 (
  .showLower 30 8 case14n8q144 (
  .showLower 14 7 case14n8q70 (
  .showLower 8 1 case14n8q70 (
  .clash case14n8q120)))))))) (
  .showLower 30 5 case14n8q69 (
  .split 8 0 (
  .showLower 16 1 case14n8q58 (
  .showUpper 28 1 case14n8q58 (
  .showUpper 30 8 case14n8q70 (
  .showUpper 32 1 case14n8q91 (
  .showLower 30 8 case14n8q142 (
  .showUpper 14 6 case14n8q13 (
  .clash case14n8q70))))))) (
  .showLower 30 6 case14n8q69 (
  .split 14 5 (
  .showUpper 30 7 case14n8q70 (
  .clash case14n8q73)) (
  .showLower 23 7 case14n8q13 (
  .showLower 26 7 case14n8q40 (
  .showLower 30 8 case14n8q69 (
  .showLower 31 7 case14n8q77 (
  .split 14 6 (
  .showUpper 30 8 case14n8q70 (
  .showUpper 18 9 case14n8q73 (
  .showUpper 21 9 case14n8q75 (
  .showLower 17 14 case14n8q155 (
  .showLower 22 14 case14n8q663 (
  .split 16 0 (
  .showUpper 23 7 case14n8q14 (
  .showUpper 24 7 case14n8q23 (
  .showUpper 28 1 case14n8q58 (
  .showUpper 17 14 case14n8q129 (
  .showLower 24 7 case14n8q129 (
  .showLower 12 1 case14n8q23 (
  .showUpper 26 7 case14n8q44 (
  .clash case14n8q40)))))))) (
  .showUpper 7 0 case14n8q3 (
  .showLower 23 8 case14n8q13 (
  .showUpper 29 1 case14n8q64 (
  .showUpper 31 7 case14n8q78 (
  .showUpper 35 7 case14n8q112 (
  .showLower 35 7 case14n8q145 (
  .showLower 17 16 case14n8q155 (
  .showLower 24 8 case14n8q25 (
  .showLower 3 1 case14n8q112 (
  .showLower 12 1 case14n8q23 (
  .clash case14n8q9))))))))))))))))) (
  .showLower 17 14 case14n8q1 (
  .showUpper 16 0 case14n8q13 (
  .showLower 23 8 case14n8q13 (
  .showLower 27 13 case14n8q49 (
  .showUpper 17 15 case14n8q678 (
  .showLower 17 15 case14n8q155 (
  .showLower 28 2 case14n8q552 (
  .clash case14n8q58))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n8ok :
    case14n8data.check [23,23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [25001,54026,43660,78640,115648,130048] [9,15]=true := by decide +kernel

public theorem case14n8no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,7,23,1,1,7,7,1,1] [25001,54026,43660,78640,115648,130048] :=
  Step41.reject s h o case14n8ok trivial

public def case14n7q1 : Source41 := .link 15 [8,14,9,11,12,10] false
public def case14n7q3 : Source41 := .link 16 [4,14,5,12,6] false
public def case14n7q5 : Source41 := .link 17 [3,14,11,10,6] false
public def case14n7q6 : Source41 := .link 17 [3,14,11,10,6] true
public def case14n7q7 : Source41 := .link 18 [1,9,5,11,2] false
public def case14n7q9 : Source41 := .link 19 [0,12,10,6,2] false
public def case14n7q11 : Source41 := .link 20 [14,12] false
public def case14n7q29 : Source41 := .link 22 [9,11] false
public def case14n7q39 : Source41 := .link 23 [12,10] true
public def case14n7q41 : Source41 := .rule (.triangle (.old 32512) (.old 13509) .latest)
public def case14n7q48 : Source41 := .link 24 [14,6] true
public def case14n7q49 : Source41 := .rule (.three (.old 28912) (.old 19656) .latest)
public def case14n7q50 : Source41 := .rule (.triangle (.old 28912) (.old 19656) .latest)
public def case14n7q53 : Source41 := .rule (.three (.old 28912) (.old 10918) .latest)
public def case14n7q54 : Source41 := .rule (.triangle (.old 28912) (.old 10918) .latest)
public def case14n7q58 : Source41 := .link 25 [12,6] true
public def case14n7q61 : Source41 := .rule (.triangle (.old 13509) .latest (.old 28912))
public def case14n7q62 : Source41 := .rule (.triangle (.old 28912) .latest (.old 13509))
public def case14n7q65 : Source41 := .rule (.triangle (.old 10918) .latest (.old 19656))
public def case14n7q73 : Source41 := .rule (.three (.old 10918) (.old 13509) .latest)
public def case14n7q83 : Source41 := .rule (.four (.old 28912) (.old 19656) (.old 10918) .latest)
public def case14n7q152 : Source41 := .rule (.incidence (.old 32512) (.old 19656) (.old 10918) .latest)
public def case14n7q297 : Source41 := .rule (.fixed (.old 28912) (.old 19656) (.old 32512) .latest (.excludeSize 15))
public def case14n7q322 : Source41 := .rule (.sumUpper (.old 28912) (.old 10918) (.old 32512) .latest)
public def case14n7q367 : Source41 := .rule (.incidenceEq (.old 28912) .latest (.old 32512) (.old 13509) (.old 10918) 4)

public def case14n7data : Step41 :=
  ⟨[0,0,0,0,0,0,0,7,0,0,0,0,0,1,0],⟨0x4400000000000001040000000000000404000000000000014000000000000000a000000000000004c00000000000000500000000000000014450000000000000a260000000000004c4800000000000050700000000000005f00000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,27,103,0x900000a00100000150b00001600140000000000000c00000000001700180000000000000600001100001a00000d0000000008000000000000000000191300000000000005000000000000070012000000000000040000000f000000030e00000200010000⟩,⟨0x909090909000000000000000000000000000000,0x20802080809081010101010010007070101170001011718011717⟩,
  .showLower 24 1 case14n7q49 (
  .showUpper 17 10 case14n7q50 (
  .showLower 5 1 case14n7q53 (
  .showUpper 16 9 case14n7q54 (
  .showUpper 18 9 case14n7q54 (
  .showLower 25 8 case14n7q61 (
  .showUpper 19 9 case14n7q62 (
  .showLower 11 6 case14n7q65 (
  .showLower 2 1 case14n7q73 (
  .showLower 22 6 case14n7q152 (
  .showLower 12 7 case14n7q58 (
  .showLower 6 1 case14n7q58 (
  .showLower 23 7 case14n7q367 (
  .showLower 15 13 case14n7q1 (
  .showUpper 4 0 case14n7q3 (
  .showUpper 14 0 case14n7q3 (
  .showUpper 3 3 case14n7q5 (
  .showUpper 0 0 case14n7q9 (
  .showUpper 10 0 case14n7q9 (
  .showLower 20 7 case14n7q11 (
  .showUpper 23 7 case14n7q39 (
  .showLower 3 1 case14n7q6 (
  .showUpper 24 1 case14n7q48 (
  .showUpper 15 15 case14n7q41 (
  .showUpper 15 14 case14n7q297 (
  .showUpper 22 7 case14n7q322 (
  .showUpper 17 9 case14n7q50 (
  .showLower 11 7 case14n7q83 (
  .showUpper 9 0 case14n7q29 (
  .showUpper 8 0 case14n7q1 (
  .showUpper 3 1 case14n7q5 (
  .showUpper 1 0 case14n7q7 (
  .matchRow [0,0,1,1,0,1,1,0,0,0,0,7,7,0,0])))))))))))))))))))))))))))))))),
  [[0,0,1,1,0,1,1,0,0,0,0,7,7,0,0]]⟩

public theorem case14n7ok :
    case14n7data.check [23,23,1,24,23,1,1,7,23,1,1,7,7,1,1] [13509,10918,19656,28912,32512] [9,15]=true := by decide +kernel

public theorem case14n7no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,1,24,23,1,1,7,23,1,1,7,7,1,1] [13509,10918,19656,28912,32512] :=
  Step41.reject s h o case14n7ok ⟨case14n8no s h o,trivial⟩

public def case14n6q1 : Source41 := .link 20 [12,16,14,13,18,15,17] false
public def case14n6q3 : Source41 := .link 21 [6,16,10,18,7,8,17] false
public def case14n6q7 : Source41 := .link 23 [2,10,13,18,8,15,3] false
public def case14n6q11 : Source41 := .link 25 [0,7,8,15,17,5,3] false
public def case14n6q13 : Source41 := .link 26 [16,18,17] false
public def case14n6q14 : Source41 := .link 26 [16,18,17] true
public def case14n6q16 : Source41 := .rule (.triangle (.old 1044480) (.old 987072) .latest)
public def case14n6q17 : Source41 := .rule (.outside (.old 1044480) (.old 987072) .latest)
public def case14n6q22 : Source41 := .link 27 [14,15] false
public def case14n6q23 : Source41 := .link 27 [14,15] true
public def case14n6q25 : Source41 := .rule (.triangle (.old 1044480) (.old 577072) .latest)
public def case14n6q26 : Source41 := .rule (.outside (.old 1044480) (.old 577072) .latest)
public def case14n6q40 : Source41 := .link 29 [14,13,18,17] false
public def case14n6q44 : Source41 := .rule (.outside (.old 1044480) (.old 420394) .latest)
public def case14n6q49 : Source41 := .link 30 [15,17] false
public def case14n6q50 : Source41 := .link 30 [15,17] true
public def case14n6q57 : Source41 := .rule (.three (.old 987072) (.old 577072) .latest)
public def case14n6q58 : Source41 := .rule (.triangle (.old 987072) (.old 577072) .latest)
public def case14n6q62 : Source41 := .link 31 [10,18,8] true
public def case14n6q64 : Source41 := .rule (.triangle (.old 987072) (.old 306444) .latest)
public def case14n6q67 : Source41 := .link 32 [18,17] false
public def case14n6q68 : Source41 := .link 32 [18,17] true
public def case14n6q71 : Source41 := .rule (.triangle (.old 420394) .latest (.old 987072))
public def case14n6q72 : Source41 := .rule (.triangle (.old 987072) .latest (.old 420394))
public def case14n6q73 : Source41 := .link 33 [7,8,17] false
public def case14n6q74 : Source41 := .link 33 [7,8,17] true
public def case14n6q76 : Source41 := .rule (.triangle (.old 987072) (.old 164777) .latest)
public def case14n6q77 : Source41 := .rule (.outside (.old 987072) (.old 164777) .latest)
public def case14n6q82 : Source41 := .link 34 [10,15] false
public def case14n6q83 : Source41 := .link 34 [10,15] true
public def case14n6q86 : Source41 := .rule (.triangle (.old 306444) .latest (.old 577072))
public def case14n6q87 : Source41 := .rule (.outside (.old 306444) .latest (.old 577072))
public def case14n6q88 : Source41 := .rule (.triangle (.old 577072) .latest (.old 306444))
public def case14n6q91 : Source41 := .link 35 [14,5] true
public def case14n6q92 : Source41 := .rule (.three (.old 577072) (.old 420394) .latest)
public def case14n6q93 : Source41 := .rule (.triangle (.old 577072) (.old 420394) .latest)
public def case14n6q96 : Source41 := .link 36 [15,5] false
public def case14n6q97 : Source41 := .link 36 [15,5] true
public def case14n6q99 : Source41 := .rule (.triangle (.old 577072) (.old 164777) .latest)
public def case14n6q100 : Source41 := .rule (.outside (.old 577072) (.old 164777) .latest)
public def case14n6q105 : Source41 := .link 37 [13,18,3] false
public def case14n6q106 : Source41 := .link 37 [13,18,3] true
public def case14n6q107 : Source41 := .rule (.three (.old 306444) (.old 420394) .latest)
public def case14n6q108 : Source41 := .rule (.triangle (.old 306444) (.old 420394) .latest)
public def case14n6q111 : Source41 := .link 38 [8,15,3] false
public def case14n6q112 : Source41 := .link 38 [8,15,3] true
public def case14n6q120 : Source41 := .link 39 [17,5,3] false
public def case14n6q121 : Source41 := .link 39 [17,5,3] true
public def case14n6q124 : Source41 := .rule (.outside (.old 420394) (.old 164777) .latest)
public def case14n6q129 : Source41 := .rule (.four (.old 1044480) (.old 987072) (.old 577072) .latest)
public def case14n6q136 : Source41 := .link 40 [13,18] false
public def case14n6q137 : Source41 := .link 40 [13,18] true
public def case14n6q142 : Source41 := .rule (.four (.old 987072) (.old 577072) (.old 420394) .latest)
public def case14n6q143 : Source41 := .rule (.four (.old 987072) (.old 577072) (.old 164777) .latest)
public def case14n6q144 : Source41 := .rule (.four (.old 987072) (.old 306444) (.old 420394) .latest)
public def case14n6q145 : Source41 := .rule (.four (.old 987072) (.old 306444) (.old 164777) .latest)
public def case14n6q147 : Source41 := .rule (.four (.old 577072) (.old 306444) (.old 420394) .latest)
public def case14n6q150 : Source41 := .rule (.four (.old 306444) (.old 420394) (.old 164777) .latest)
public def case14n6q154 : Source41 := .rule (.transfer (.old 1044480) (.old 987072) (.old 577072) (.old 306444) .latest .high)
public def case14n6q184 : Source41 := .rule (.incidence (.old 1044480) (.old 987072) (.old 420394) .latest)
public def case14n6q187 : Source41 := .rule (.incidenceEq (.old 1044480) (.old 987072) (.old 420394) .latest (.old 577072) 2)
public def case14n6q190 : Source41 := .rule (.incidenceEq (.old 1044480) (.old 987072) (.old 420394) .latest (.old 306444) 1)
public def case14n6q191 : Source41 := .rule (.incidenceEq (.old 1044480) (.old 987072) (.old 420394) .latest (.old 306444) 3)
public def case14n6q192 : Source41 := .rule (.incidenceEq (.old 1044480) (.old 987072) (.old 420394) .latest (.old 306444) 2)
public def case14n6q193 : Source41 := .rule (.incidenceEq (.old 1044480) (.old 987072) (.old 420394) .latest (.old 306444) 5)
public def case14n6q213 : Source41 := .rule (.transfer (.old 1044480) (.old 577072) (.old 987072) (.old 420394) .latest .high)
public def case14n6q264 : Source41 := .rule (.incidence (.old 1044480) (.old 577072) (.old 164777) .latest)
public def case14n6q294 : Source41 := .rule (.fifth (.old 1044480) (.old 306444) (.old 577072) (.old 164777) .latest)
public def case14n6q328 : Source41 := .rule (.incidence (.old 1044480) (.old 420394) (.old 987072) .latest)
public def case14n6q501 : Source41 := .rule (.fixed (.old 987072) (.old 577072) (.old 1044480) .latest .low)
public def case14n6q504 : Source41 := .rule (.fixed (.old 987072) (.old 577072) (.old 1044480) .latest (.excludeSize 15))
public def case14n6q505 : Source41 := .rule (.sumLower (.old 987072) (.old 577072) (.old 1044480) .latest)
public def case14n6q508 : Source41 := .rule (.fixed (.old 987072) (.old 577072) (.old 164777) .latest .high)
public def case14n6q509 : Source41 := .rule (.fixed (.old 987072) (.old 577072) (.old 164777) .latest (.excludeSize 9))
public def case14n6q510 : Source41 := .rule (.fixed (.old 987072) (.old 577072) (.old 164777) .latest (.excludeSize 15))
public def case14n6q658 : Source41 := .rule (.incidenceEq (.old 987072) (.old 164777) (.old 420394) .latest (.old 577072) 2)
public def case14n6q659 : Source41 := .rule (.incidenceEq (.old 987072) (.old 164777) (.old 420394) .latest (.old 577072) 5)
public def case14n6q770 : Source41 := .rule (.fixed (.old 577072) (.old 420394) (.old 1044480) .latest .high)
public def case14n6q774 : Source41 := .rule (.sumUpper (.old 577072) (.old 420394) (.old 1044480) .latest)
public def case14n6q816 : Source41 := .rule (.incidenceEq (.old 577072) (.old 164777) (.old 1044480) .latest (.old 987072) 5)
public def case14n6q971 : Source41 := .rule (.transfer (.old 306444) (.old 164777) (.old 987072) (.old 420394) .latest .high)

public def case14n6data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,1],⟨0x4200000000000000200280000000000008108000000000004200800000000000080200000000000004020000000000000840000000000000201800000000000060000000000000004050000000000000280000000000000066000000000000004a000000000000000c000000000000007000000000000000281a9000000000006602a000000000004a50c000000000000c43000000000000705c0000000000007f00000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,41,167,0x1c000000000000000000000014000000000000000000110000000015250000000026000028000700001d1600171200000000000000000000000000000000190000000000200000000000000000080c000000000000000000000000130000100000002400001f060000000000220000001b0000002300000000000b000000000000000f000000050000000021000000000a0000000e270400001e0009000d03000000021a010018⟩,⟨0x909090909090000000000000000000000000000000000000000,0x20809030802080807030d090908081010101010100001060107010117000100010116011701171717⟩,
  .showLower 10 1 case14n6q57 (
  .showUpper 21 9 case14n6q58 (
  .showUpper 22 9 case14n6q58 (
  .showUpper 23 11 case14n6q64 (
  .showLower 32 6 case14n6q71 (
  .showUpper 24 10 case14n6q72 (
  .showLower 34 6 case14n6q86 (
  .showLower 35 1 case14n6q92 (
  .showLower 37 1 case14n6q107 (
  .showLower 29 6 case14n6q184 (
  .showLower 26 6 case14n6q328 (
  .showLower 20 11 case14n6q501 (
  .showLower 25 10 case14n6q509 (
  .showLower 17 5 case14n6q68 (
  .showLower 33 5 case14n6q73 (
  .showLower 15 5 case14n6q83 (
  .showLower 36 5 case14n6q96 (
  .showLower 38 5 case14n6q111 (
  .showLower 39 5 case14n6q120 (
  .showLower 27 5 case14n6q22 (
  .showLower 30 10 case14n6q49 (
  .split 15 6 (
  .showUpper 27 7 case14n6q23 (
  .showUpper 30 12 case14n6q50 (
  .showUpper 34 7 case14n6q83 (
  .showUpper 36 7 case14n6q97 (
  .showUpper 38 8 case14n6q112 (
  .showUpper 20 15 case14n6q25 (
  .showUpper 23 10 case14n6q88 (
  .showUpper 25 15 case14n6q99 (
  .showUpper 29 8 case14n6q44 (
  .showUpper 20 14 case14n6q504 (
  .showUpper 25 14 case14n6q510 (
  .showUpper 26 7 case14n6q17 (
  .showUpper 33 7 case14n6q77 (
  .split 15 5 (
  .showUpper 27 6 case14n6q23 (
  .showUpper 34 6 case14n6q83 (
  .showUpper 20 13 case14n6q129 (
  .showLower 37 2 case14n6q147 (
  .showLower 20 12 case14n6q154 (
  .showUpper 26 6 case14n6q154 (
  .showUpper 29 7 case14n6q44 (
  .showUpper 20 12 case14n6q129 (
  .showUpper 32 6 case14n6q328 (
  .showUpper 24 9 case14n6q72 (
  .showLower 29 7 case14n6q192 (
  .clash case14n6q44)))))))))))) (
  .showLower 27 6 case14n6q22 (
  .showLower 30 11 case14n6q49 (
  .showLower 38 6 case14n6q111 (
  .split 17 5 (
  .showUpper 30 11 case14n6q50 (
  .showLower 18 1 case14n6q68 (
  .showUpper 32 6 case14n6q68 (
  .showUpper 39 7 case14n6q121 (
  .showLower 38 7 case14n6q294 (
  .showUpper 24 9 case14n6q72 (
  .showLower 35 2 case14n6q142 (
  .showLower 29 7 case14n6q187 (
  .showLower 25 13 case14n6q971 (
  .showUpper 38 7 case14n6q971 (
  .showLower 27 7 case14n6q294 (
  .showUpper 29 7 case14n6q44 (
  .showLower 14 1 case14n6q91 (
  .showLower 5 1 case14n6q91 (
  .showUpper 13 0 case14n6q40 (
  .showLower 33 6 case14n6q143 (
  .showLower 20 14 case14n6q213 (
  .showLower 26 7 case14n6q505 (
  .showLower 39 6 case14n6q120 (
  .showLower 16 1 case14n6q14 (
  .split 8 0 (
  .showLower 7 1 case14n6q74 (
  .showUpper 33 6 case14n6q74 (
  .showLower 3 1 case14n6q112 (
  .showLower 25 14 case14n6q11 (
  .clash case14n6q143))))) (
  .showUpper 7 0 case14n6q3 (
  .showUpper 33 6 case14n6q74 (
  .showUpper 3 0 case14n6q111 (
  .showUpper 25 13 case14n6q143 (
  .showUpper 37 1 case14n6q106 (
  .showUpper 39 6 case14n6q121 (
  .showUpper 23 9 case14n6q150 (
  .clash case14n6q971))))))))))))))))))))))))))))) (
  .split 18 0 (
  .showUpper 32 6 case14n6q68 (
  .showUpper 24 9 case14n6q72 (
  .showLower 35 2 case14n6q142 (
  .showLower 29 7 case14n6q187 (
  .showLower 39 7 case14n6q658 (
  .showUpper 29 7 case14n6q44 (
  .showUpper 39 7 case14n6q124 (
  .showLower 14 1 case14n6q91 (
  .showLower 5 1 case14n6q91 (
  .showUpper 13 0 case14n6q40 (
  .showUpper 3 0 case14n6q120 (
  .clash case14n6q106)))))))))))) (
  .showLower 20 13 case14n6q1 (
  .showLower 29 7 case14n6q40 (
  .showLower 32 7 case14n6q67 (
  .showLower 40 1 case14n6q136 (
  .split 8 0 (
  .split 3 0 (
  .showUpper 38 6 case14n6q112 (
  .showLower 27 7 case14n6q294 (
  .showLower 14 1 case14n6q23 (
  .showUpper 13 0 case14n6q1 (
  .showLower 29 8 case14n6q40 (
  .showLower 24 10 case14n6q44 (
  .showUpper 37 1 case14n6q106 (
  .clash case14n6q191)))))))) (
  .showLower 37 2 case14n6q105 (
  .split 14 0 (
  .showUpper 27 6 case14n6q23 (
  .showUpper 35 1 case14n6q91 (
  .showUpper 20 13 case14n6q770 (
  .showUpper 29 7 case14n6q774 (
  .showUpper 24 9 case14n6q93 (
  .clash case14n6q192)))))) (
  .showUpper 13 0 case14n6q1 (
  .showLower 29 8 case14n6q40 (
  .showUpper 40 1 case14n6q137 (
  .showLower 24 10 case14n6q44 (
  .clash case14n6q193)))))))) (
  .split 3 0 (
  .showUpper 37 2 case14n6q106 (
  .split 14 0 (
  .showUpper 27 6 case14n6q23 (
  .showUpper 35 1 case14n6q91 (
  .showUpper 20 13 case14n6q770 (
  .showUpper 29 7 case14n6q774 (
  .showUpper 24 9 case14n6q93 (
  .showLower 37 2 case14n6q147 (
  .clash case14n6q192))))))) (
  .showUpper 13 0 case14n6q1 (
  .showLower 29 8 case14n6q40 (
  .showUpper 37 1 case14n6q106 (
  .showLower 24 10 case14n6q44 (
  .clash case14n6q191))))))) (
  .showUpper 13 0 case14n6q7 (
  .showLower 23 10 case14n6q7 (
  .showUpper 5 0 case14n6q11 (
  .showLower 37 2 case14n6q105 (
  .showUpper 37 2 case14n6q106 (
  .showLower 35 2 case14n6q147 (
  .clash case14n6q91)))))))))))))))))))))))))))))))) (
  .showLower 27 7 case14n6q22 (
  .showLower 30 12 case14n6q49 (
  .showLower 34 8 case14n6q82 (
  .showLower 36 7 case14n6q96 (
  .showLower 38 7 case14n6q111 (
  .showLower 20 13 case14n6q26 (
  .showLower 25 13 case14n6q100 (
  .showLower 33 6 case14n6q508 (
  .showLower 23 10 case14n6q87 (
  .showLower 31 2 case14n6q64 (
  .showLower 37 2 case14n6q108 (
  .split 17 5 (
  .showUpper 26 7 case14n6q14 (
  .showUpper 30 12 case14n6q50 (
  .showUpper 32 6 case14n6q68 (
  .showUpper 20 15 case14n6q16 (
  .showUpper 25 15 case14n6q264 (
  .showLower 38 8 case14n6q294 (
  .showUpper 27 7 case14n6q213 (
  .showUpper 38 8 case14n6q971 (
  .clash case14n6q294))))))))) (
  .showLower 30 13 case14n6q49 (
  .showLower 39 6 case14n6q120 (
  .split 18 0 (
  .showLower 8 1 case14n6q62 (
  .showUpper 31 2 case14n6q62 (
  .showUpper 32 6 case14n6q68 (
  .showLower 13 1 case14n6q106 (
  .showLower 3 1 case14n6q106 (
  .showUpper 37 2 case14n6q106 (
  .showUpper 23 10 case14n6q144 (
  .clash case14n6q7)))))))) (
  .showLower 20 14 case14n6q1 (
  .showLower 26 7 case14n6q13 (
  .showLower 32 7 case14n6q67 (
  .showLower 29 8 case14n6q190 (
  .split 8 0 (
  .showUpper 31 2 case14n6q62 (
  .showUpper 33 7 case14n6q74 (
  .showUpper 38 8 case14n6q112 (
  .showUpper 25 15 case14n6q145 (
  .showUpper 25 14 case14n6q510 (
  .showUpper 36 7 case14n6q100 (
  .showUpper 5 0 case14n6q96 (
  .showLower 14 1 case14n6q91 (
  .showLower 20 15 case14n6q1 (
  .showLower 27 8 case14n6q22 (
  .showLower 20 16 case14n6q504 (
  .clash case14n6q816)))))))))))) (
  .showUpper 16 0 case14n6q3 (
  .showUpper 7 0 case14n6q3 (
  .showLower 25 14 case14n6q11 (
  .showLower 33 7 case14n6q73 (
  .showUpper 33 7 case14n6q74 (
  .showUpper 26 7 case14n6q14 (
  .showUpper 25 15 case14n6q76 (
  .showUpper 25 14 case14n6q510 (
  .showUpper 20 15 case14n6q16 (
  .showUpper 5 0 case14n6q11 (
  .showUpper 3 0 case14n6q11 (
  .showUpper 39 6 case14n6q121 (
  .showUpper 24 9 case14n6q659 (
  .showLower 20 15 case14n6q44 (
  .clash case14n6q504)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n6ok :
    case14n6data.check [23,23,23,1,23,1,22,1,1,1,1,6,23,1,1,7,1,6,1,1] [164777,420394,306444,577072,987072,1044480] [9,15]=true := by decide +kernel

public theorem case14n6no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,22,1,1,1,1,6,23,1,1,7,1,6,1,1] [164777,420394,306444,577072,987072,1044480] :=
  Step41.reject s h o case14n6ok trivial

public def case14n5q1 : Source41 := .link 21 [11,14,17,13,16,20,15,18,12] false
public def case14n5q3 : Source41 := .link 22 [6,9,17,16,20,18,8] false
public def case14n5q5 : Source41 := .link 23 [4,14,9,13,20,15,5,8] false
public def case14n5q11 : Source41 := .link 26 [0,16,20,15,18,5,8,3,12] false
public def case14n5q13 : Source41 := .link 27 [17,16,20,18] false
public def case14n5q14 : Source41 := .link 27 [17,16,20,18] true
public def case14n5q16 : Source41 := .rule (.triangle (.old 2095104) (.old 2033600) .latest)
public def case14n5q17 : Source41 := .rule (.outside (.old 2095104) (.old 2033600) .latest)
public def case14n5q22 : Source41 := .link 28 [14,13,20,15] false
public def case14n5q23 : Source41 := .link 28 [14,13,20,15] true
public def case14n5q25 : Source41 := .rule (.triangle (.old 2095104) (.old 1107760) .latest)
public def case14n5q26 : Source41 := .rule (.outside (.old 2095104) (.old 1107760) .latest)
public def case14n5q31 : Source41 := .link 29 [14,15,12] false
public def case14n5q32 : Source41 := .link 29 [14,15,12] true
public def case14n5q34 : Source41 := .rule (.triangle (.old 2095104) (.old 579212) .latest)
public def case14n5q35 : Source41 := .rule (.outside (.old 2095104) (.old 579212) .latest)
public def case14n5q40 : Source41 := .link 30 [17,13,18,12] false
public def case14n5q41 : Source41 := .link 30 [17,13,18,12] true
public def case14n5q43 : Source41 := .rule (.triangle (.old 2095104) (.old 931114) .latest)
public def case14n5q44 : Source41 := .rule (.outside (.old 2095104) (.old 931114) .latest)
public def case14n5q49 : Source41 := .link 31 [16,20,15,18,12] false
public def case14n5q50 : Source41 := .link 31 [16,20,15,18,12] true
public def case14n5q58 : Source41 := .link 32 [9,20,8] true
public def case14n5q59 : Source41 := .rule (.three (.old 2033600) (.old 1107760) .latest)
public def case14n5q60 : Source41 := .rule (.triangle (.old 2033600) (.old 1107760) .latest)
public def case14n5q63 : Source41 := .rule (.three (.old 2033600) (.old 579212) .latest)
public def case14n5q64 : Source41 := .rule (.triangle (.old 2033600) (.old 579212) .latest)
public def case14n5q68 : Source41 := .link 33 [17,18,8] true
public def case14n5q71 : Source41 := .rule (.triangle (.old 931114) .latest (.old 2033600))
public def case14n5q72 : Source41 := .rule (.triangle (.old 2033600) .latest (.old 931114))
public def case14n5q73 : Source41 := .link 34 [16,20,18,8] false
public def case14n5q74 : Source41 := .link 34 [16,20,18,8] true
public def case14n5q76 : Source41 := .rule (.triangle (.old 2033600) (.old 1413545) .latest)
public def case14n5q77 : Source41 := .rule (.outside (.old 2033600) (.old 1413545) .latest)
public def case14n5q82 : Source41 := .link 35 [14,9,15] false
public def case14n5q83 : Source41 := .link 35 [14,9,15] true
public def case14n5q86 : Source41 := .rule (.triangle (.old 579212) .latest (.old 1107760))
public def case14n5q90 : Source41 := .link 36 [13,5,8] false
public def case14n5q91 : Source41 := .link 36 [13,5,8] true
public def case14n5q92 : Source41 := .rule (.three (.old 1107760) (.old 931114) .latest)
public def case14n5q93 : Source41 := .rule (.triangle (.old 1107760) (.old 931114) .latest)
public def case14n5q96 : Source41 := .link 37 [20,15,5,8] false
public def case14n5q97 : Source41 := .link 37 [20,15,5,8] true
public def case14n5q100 : Source41 := .rule (.outside (.old 1107760) (.old 1413545) .latest)
public def case14n5q106 : Source41 := .link 38 [3,12] true
public def case14n5q107 : Source41 := .rule (.three (.old 579212) (.old 931114) .latest)
public def case14n5q108 : Source41 := .rule (.triangle (.old 579212) (.old 931114) .latest)
public def case14n5q111 : Source41 := .link 39 [15,3,12] false
public def case14n5q112 : Source41 := .link 39 [15,3,12] true
public def case14n5q114 : Source41 := .rule (.triangle (.old 579212) (.old 1413545) .latest)
public def case14n5q115 : Source41 := .rule (.outside (.old 579212) (.old 1413545) .latest)
public def case14n5q120 : Source41 := .link 40 [18,5,8,3,12] false
public def case14n5q121 : Source41 := .link 40 [18,5,8,3,12] true
public def case14n5q124 : Source41 := .rule (.outside (.old 931114) (.old 1413545) .latest)
public def case14n5q129 : Source41 := .rule (.four (.old 2095104) (.old 2033600) (.old 1107760) .latest)
public def case14n5q130 : Source41 := .rule (.four (.old 2095104) (.old 2033600) (.old 579212) .latest)
public def case14n5q131 : Source41 := .link 41 [17,18] false
public def case14n5q134 : Source41 := .link 42 [16,20,18] false
public def case14n5q140 : Source41 := .rule (.four (.old 2095104) (.old 1107760) (.old 931114) .latest)
public def case14n5q144 : Source41 := .rule (.four (.old 2095104) (.old 579212) (.old 931114) .latest)
public def case14n5q145 : Source41 := .link 45 [15,12] false
public def case14n5q146 : Source41 := .link 45 [15,12] true
public def case14n5q148 : Source41 := .link 46 [18,12] false
public def case14n5q152 : Source41 := .rule (.four (.old 2033600) (.old 1107760) (.old 931114) .latest)
public def case14n5q156 : Source41 := .rule (.four (.old 2033600) (.old 579212) (.old 931114) .latest)
public def case14n5q157 : Source41 := .rule (.four (.old 2033600) (.old 579212) (.old 1413545) .latest)
public def case14n5q158 : Source41 := .link 48 [18,8] false
public def case14n5q161 : Source41 := .rule (.four (.old 1107760) (.old 579212) (.old 931114) .latest)
public def case14n5q170 : Source41 := .rule (.transfer (.old 2095104) (.old 2033600) (.old 1107760) (.old 579212) .latest .high)
public def case14n5q229 : Source41 := .rule (.transfer (.old 2095104) (.old 1107760) (.old 2033600) (.old 931114) .latest .high)
public def case14n5q542 : Source41 := .rule (.fixed (.old 2033600) (.old 579212) (.old 2095104) .latest .high)
public def case14n5q543 : Source41 := .rule (.fixed (.old 2033600) (.old 579212) (.old 2095104) .latest (.excludeSize 9))
public def case14n5q544 : Source41 := .rule (.fixed (.old 2033600) (.old 579212) (.old 2095104) .latest (.excludeSize 15))
public def case14n5q546 : Source41 := .rule (.sumUpper (.old 2033600) (.old 579212) (.old 2095104) .latest)
public def case14n5q548 : Source41 := .rule (.fixed (.old 2033600) (.old 579212) (.old 1413545) .latest .high)
public def case14n5q549 : Source41 := .rule (.fixed (.old 2033600) (.old 579212) (.old 1413545) .latest (.excludeSize 9))
public def case14n5q550 : Source41 := .rule (.fixed (.old 2033600) (.old 579212) (.old 1413545) .latest (.excludeSize 15))
public def case14n5q691 : Source41 := .rule (.incidenceEq (.old 2033600) .latest (.old 2095104) (.old 1413545) (.old 579212) 2)
public def case14n5q969 : Source41 := .rule (.transfer (.old 579212) .latest (.old 2033600) (.old 931114) (.old 1413545) .high)
public def case14n5q1008 : Source41 := .rule (.incidenceEq (.old 579212) .latest (.old 2095104) (.old 1413545) (.old 2033600) 2)
public def case14n5q1084 : Source41 := .rule (.fixed (.old 931114) .latest (.old 1107760) (.old 579212) .high)
public def case14n5q1147 : Source41 := .rule (.fifth (.old 931114) .latest (.old 2033600) (.old 1413545) (.old 2095104))

public def case14n5data : Step41 :=
  ⟨[0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0,1,0],⟨0x12000000000000401000000000000100100000000000004100000000000000090000000000000108000000000000000c0000000000000150000000000000006000000000000000411280000000000009008000000000000100800000000001081200000000000002120000000000000c20000000000001501000000000000060100000000000010030000000000001590000000000000063000000000000000d000000000000010e00000000000001700000000000000159129000000000006312a000000000000d20c000000000010e3300000000000170340000000000017f800000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,295,0x27000000310000002d00000000000b002900000000000026000000000000000c1c00000008000000000000000000000000000000000000211500000000000000000d00000000000024000009000000000000000000000000000000000000000000000000001700000000000012002b000000001900001e1b0000002c0000000000002500000e00000000000000282e001d00143000000000000a000000000000000000000700000000000000160000000000000000000000002f000023000000000000000000000011000000000000000000182a00000000000000131a001f000000000006000000000000000000000000000000000010000000220000000000000000000500002000000000000f0000000000000400000000000000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000,0x206020607070707060908020903080807030e08080908101010101010010005010106010101170001010017011701171717⟩,
  .showLower 32 1 case14n5q59 (
  .showUpper 23 11 case14n5q60 (
  .showLower 9 1 case14n5q63 (
  .showUpper 22 9 case14n5q64 (
  .showUpper 24 9 case14n5q64 (
  .showLower 33 6 case14n5q71 (
  .showUpper 25 10 case14n5q72 (
  .showLower 35 6 case14n5q86 (
  .showLower 36 1 case14n5q92 (
  .showLower 38 1 case14n5q107 (
  .showLower 21 10 case14n5q543 (
  .showLower 26 10 case14n5q549 (
  .showLower 18 4 case14n5q68 (
  .showLower 15 4 case14n5q83 (
  .showLower 39 4 case14n5q111 (
  .showLower 40 4 case14n5q120 (
  .showLower 27 5 case14n5q542 (
  .showLower 34 5 case14n5q548 (
  .showLower 30 4 case14n5q40 (
  .showLower 31 8 case14n5q49 (
  .showLower 28 4 case14n5q22 (
  .showLower 29 4 case14n5q31 (
  .split 20 0 (
  .showUpper 27 7 case14n5q14 (
  .showUpper 31 13 case14n5q50 (
  .showUpper 32 2 case14n5q58 (
  .showUpper 34 7 case14n5q74 (
  .showUpper 21 15 case14n5q16 (
  .showUpper 26 15 case14n5q76 (
  .showUpper 21 14 case14n5q544 (
  .showUpper 40 8 case14n5q124 (
  .showUpper 26 14 case14n5q550 (
  .showUpper 29 7 case14n5q35 (
  .showUpper 39 7 case14n5q115 (
  .split 12 0 (
  .showUpper 30 7 case14n5q41 (
  .showLower 3 1 case14n5q106 (
  .showUpper 38 1 case14n5q106 (
  .showLower 40 5 case14n5q120 (
  .showUpper 25 9 case14n5q108 (
  .showLower 33 7 case14n5q156 (
  .showLower 36 2 case14n5q1084 (
  .showUpper 40 7 case14n5q124 (
  .showLower 17 1 case14n5q68 (
  .showLower 18 5 case14n5q68 (
  .showLower 8 1 case14n5q68 (
  .showUpper 5 0 case14n5q120 (
  .showLower 40 7 case14n5q120 (
  .showLower 26 13 case14n5q124 (
  .showLower 13 1 case14n5q91 (
  .showLower 39 6 case14n5q157 (
  .showLower 30 7 case14n5q40 (
  .showLower 21 13 case14n5q44 (
  .showLower 15 5 case14n5q112 (
  .showLower 29 6 case14n5q130 (
  .split 15 5 (
  .showLower 14 1 case14n5q32 (
  .showUpper 29 6 case14n5q32 (
  .showUpper 21 13 case14n5q130 (
  .showLower 27 7 case14n5q130 (
  .showUpper 16 0 case14n5q1 (
  .clash case14n5q14)))))) (
  .showLower 39 7 case14n5q111 (
  .showLower 26 14 case14n5q969 (
  .showLower 34 7 case14n5q157 (
  .showLower 16 1 case14n5q74 (
  .showUpper 14 0 case14n5q1 (
  .showLower 21 14 case14n5q1 (
  .showUpper 29 6 case14n5q32 (
  .clash case14n5q130))))))))))))))))))))))))))))) (
  .showLower 29 5 case14n5q31 (
  .showLower 30 5 case14n5q40 (
  .showLower 31 9 case14n5q49 (
  .showLower 39 5 case14n5q111 (
  .showLower 40 5 case14n5q120 (
  .showLower 45 5 case14n5q145 (
  .split 15 5 (
  .showUpper 28 7 case14n5q23 (
  .showUpper 31 12 case14n5q50 (
  .showUpper 35 7 case14n5q83 (
  .showUpper 45 6 case14n5q146 (
  .split 15 4 (
  .showUpper 29 6 case14n5q32 (
  .showLower 14 1 case14n5q83 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 39 6 case14n5q112 (
  .showLower 29 6 case14n5q31 (
  .showLower 21 11 case14n5q35 (
  .showUpper 21 13 case14n5q130 (
  .showLower 36 2 case14n5q161 (
  .showUpper 27 6 case14n5q170 (
  .showUpper 26 13 case14n5q157 (
  .showUpper 21 12 case14n5q130 (
  .showUpper 40 7 case14n5q124 (
  .split 8 0 (
  .showLower 17 1 case14n5q68 (
  .showLower 18 5 case14n5q68 (
  .showLower 13 1 case14n5q91 (
  .clash case14n5q1)))) (
  .showLower 40 6 case14n5q120 (
  .split 18 4 (
  .showUpper 33 6 case14n5q68 (
  .showUpper 34 6 case14n5q74 (
  .showUpper 25 9 case14n5q72 (
  .showLower 38 2 case14n5q156 (
  .showUpper 26 12 case14n5q157 (
  .showUpper 40 6 case14n5q124 (
  .showLower 3 1 case14n5q106 (
  .clash case14n5q120)))))))) (
  .showUpper 5 0 case14n5q120 (
  .showUpper 3 0 case14n5q120 (
  .showUpper 36 2 case14n5q91 (
  .showUpper 38 1 case14n5q106 (
  .clash case14n5q161)))))))))))))))))))) (
  .showLower 28 5 case14n5q22 (
  .showLower 29 6 case14n5q31 (
  .showLower 45 6 case14n5q145 (
  .showLower 21 11 case14n5q35 (
  .showLower 31 11 case14n5q1008 (
  .split 8 0 (
  .showUpper 32 1 case14n5q58 (
  .showLower 17 1 case14n5q68 (
  .showLower 18 5 case14n5q68 (
  .showUpper 33 6 case14n5q68 (
  .showUpper 36 2 case14n5q91 (
  .showUpper 25 9 case14n5q152 (
  .showLower 36 2 case14n5q152 (
  .showLower 30 7 case14n5q40 (
  .showLower 13 1 case14n5q91 (
  .showUpper 30 7 case14n5q44 (
  .clash case14n5q40))))))))))) (
  .split 18 4 (
  .showUpper 27 6 case14n5q14 (
  .showUpper 30 7 case14n5q41 (
  .showLower 16 1 case14n5q50 (
  .showLower 17 1 case14n5q68 (
  .showUpper 33 6 case14n5q68 (
  .showLower 34 6 case14n5q73 (
  .showUpper 34 6 case14n5q74 (
  .showLower 27 6 case14n5q13 (
  .showUpper 21 13 case14n5q130 (
  .showLower 21 12 case14n5q546 (
  .showLower 30 6 case14n5q40 (
  .showLower 26 12 case14n5q11 (
  .showLower 38 2 case14n5q156 (
  .showUpper 26 13 case14n5q157 (
  .showLower 3 1 case14n5q106 (
  .showUpper 5 0 case14n5q11 (
  .split 13 0 (
  .showUpper 28 6 case14n5q23 (
  .showUpper 30 6 case14n5q41 (
  .showUpper 36 1 case14n5q91 (
  .showUpper 21 12 case14n5q140 (
  .showLower 28 6 case14n5q140 (
  .showLower 14 1 case14n5q23 (
  .clash case14n5q1))))))) (
  .showUpper 14 0 case14n5q1 (
  .showLower 21 13 case14n5q1 (
  .showUpper 29 6 case14n5q32 (
  .clash case14n5q130))))))))))))))))))))) (
  .showLower 26 12 case14n5q11 (
  .showLower 30 6 case14n5q40 (
  .showLower 34 6 case14n5q73 (
  .showLower 40 7 case14n5q120 (
  .showLower 46 6 case14n5q148 (
  .showLower 48 6 case14n5q158 (
  .split 13 0 (
  .showUpper 28 6 case14n5q23 (
  .showUpper 30 7 case14n5q41 (
  .showUpper 36 2 case14n5q91 (
  .split 14 0 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 25 9 case14n5q161 (
  .showLower 36 2 case14n5q161 (
  .showLower 38 2 case14n5q161 (
  .showUpper 40 7 case14n5q124 (
  .showLower 5 1 case14n5q91 (
  .showLower 3 1 case14n5q106 (
  .clash case14n5q120)))))))) (
  .showLower 29 7 case14n5q31 (
  .showLower 21 13 case14n5q35 (
  .showLower 27 6 case14n5q129 (
  .split 17 0 (
  .showUpper 30 6 case14n5q41 (
  .showUpper 33 6 case14n5q68 (
  .showUpper 25 9 case14n5q140 (
  .showLower 36 2 case14n5q140 (
  .showLower 38 2 case14n5q156 (
  .showUpper 40 7 case14n5q124 (
  .showLower 5 1 case14n5q91 (
  .showLower 3 1 case14n5q106 (
  .clash case14n5q120))))))))) (
  .showLower 41 6 case14n5q131 (
  .split 16 0 (
  .showUpper 27 6 case14n5q14 (
  .showUpper 31 11 case14n5q50 (
  .showUpper 34 6 case14n5q74 (
  .showLower 25 10 case14n5q1147 (
  .showUpper 26 13 case14n5q157 (
  .showLower 36 2 case14n5q140 (
  .showLower 38 2 case14n5q161 (
  .showUpper 40 7 case14n5q124 (
  .showLower 5 1 case14n5q91 (
  .showLower 3 1 case14n5q106 (
  .clash case14n5q120))))))))))) (
  .showLower 21 14 case14n5q1 (
  .showUpper 25 9 case14n5q140 (
  .showLower 36 2 case14n5q140 (
  .showUpper 40 7 case14n5q124 (
  .showLower 5 1 case14n5q91 (
  .clash case14n5q120)))))))))))))))) (
  .showLower 21 12 case14n5q1 (
  .showLower 27 6 case14n5q542 (
  .split 14 0 (
  .showUpper 29 6 case14n5q32 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 21 13 case14n5q130 (
  .showUpper 27 6 case14n5q170 (
  .showUpper 21 12 case14n5q130 (
  .showUpper 17 0 case14n5q1 (
  .showUpper 16 0 case14n5q1 (
  .clash case14n5q14)))))))) (
  .split 17 0 (
  .showLower 16 1 case14n5q14 (
  .showUpper 27 6 case14n5q14 (
  .showLower 21 14 case14n5q1 (
  .clash case14n5q130)))) (
  .showUpper 16 0 case14n5q1 (
  .showLower 21 14 case14n5q1 (
  .showUpper 27 6 case14n5q14 (
  .clash case14n5q130))))))))))))))))))))))))))) (
  .showUpper 14 0 case14n5q31 (
  .showLower 35 7 case14n5q82 (
  .showUpper 35 7 case14n5q83 (
  .showUpper 3 0 case14n5q111 (
  .showLower 45 7 case14n5q145 (
  .showLower 31 13 case14n5q1008 (
  .showUpper 38 1 case14n5q106 (
  .showLower 16 1 case14n5q50 (
  .showLower 18 5 case14n5q50 (
  .showLower 33 7 case14n5q156 (
  .showLower 36 2 case14n5q161 (
  .showLower 17 1 case14n5q68 (
  .showLower 8 1 case14n5q68 (
  .showUpper 13 0 case14n5q1 (
  .showUpper 5 0 case14n5q11 (
  .clash case14n5q91))))))))))))))))))))))))))))))))))) (
  .showLower 28 5 case14n5q22 (
  .showLower 31 9 case14n5q49 (
  .showLower 37 5 case14n5q96 (
  .split 12 0 (
  .showUpper 29 7 case14n5q32 (
  .showUpper 30 7 case14n5q41 (
  .showUpper 31 13 case14n5q50 (
  .showLower 3 1 case14n5q106 (
  .showUpper 38 1 case14n5q106 (
  .showLower 39 5 case14n5q111 (
  .showUpper 39 7 case14n5q112 (
  .showLower 40 5 case14n5q120 (
  .showUpper 40 8 case14n5q121 (
  .showUpper 21 15 case14n5q144 (
  .showUpper 25 9 case14n5q108 (
  .showLower 33 7 case14n5q156 (
  .showLower 36 2 case14n5q1084 (
  .showUpper 26 15 case14n5q114 (
  .showUpper 21 14 case14n5q544 (
  .showLower 17 1 case14n5q68 (
  .showLower 18 5 case14n5q68 (
  .showLower 8 1 case14n5q68 (
  .showUpper 26 14 case14n5q550 (
  .showUpper 27 7 case14n5q17 (
  .showUpper 16 0 case14n5q3 (
  .showLower 27 7 case14n5q13 (
  .showLower 31 10 case14n5q49 (
  .showUpper 31 12 case14n5q50 (
  .showLower 40 7 case14n5q120 (
  .showLower 42 6 case14n5q134 (
  .showUpper 40 7 case14n5q124 (
  .showLower 21 13 case14n5q17 (
  .showLower 29 6 case14n5q130 (
  .showLower 31 11 case14n5q691 (
  .showLower 15 5 case14n5q50 (
  .showUpper 5 0 case14n5q120 (
  .showLower 13 1 case14n5q91 (
  .split 15 5 (
  .showLower 14 1 case14n5q32 (
  .showUpper 29 6 case14n5q32 (
  .showLower 21 14 case14n5q1 (
  .clash case14n5q130)))) (
  .showUpper 14 0 case14n5q1 (
  .showLower 21 14 case14n5q1 (
  .showUpper 29 6 case14n5q32 (
  .clash case14n5q130)))))))))))))))))))))))))))))))))))))) (
  .showLower 29 5 case14n5q31 (
  .showLower 30 5 case14n5q40 (
  .showLower 39 5 case14n5q111 (
  .showLower 40 5 case14n5q120 (
  .split 15 5 (
  .showUpper 28 8 case14n5q23 (
  .showUpper 29 7 case14n5q32 (
  .showUpper 35 7 case14n5q83 (
  .showUpper 37 8 case14n5q97 (
  .showUpper 39 7 case14n5q112 (
  .showUpper 21 15 case14n5q34 (
  .showUpper 23 10 case14n5q86 (
  .showUpper 26 15 case14n5q114 (
  .showUpper 21 14 case14n5q544 (
  .showUpper 40 8 case14n5q124 (
  .showUpper 26 14 case14n5q550 (
  .showUpper 27 7 case14n5q17 (
  .showUpper 34 7 case14n5q77 (
  .split 15 4 (
  .showUpper 28 7 case14n5q23 (
  .showUpper 29 6 case14n5q32 (
  .showLower 14 1 case14n5q83 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 39 6 case14n5q112 (
  .showLower 28 6 case14n5q22 (
  .showLower 29 6 case14n5q31 (
  .showLower 21 11 case14n5q35 (
  .showUpper 21 13 case14n5q130 (
  .showUpper 23 9 case14n5q86 (
  .showLower 36 2 case14n5q161 (
  .showUpper 27 6 case14n5q170 (
  .showUpper 26 13 case14n5q157 (
  .showUpper 21 12 case14n5q130 (
  .showUpper 40 7 case14n5q124 (
  .showUpper 28 6 case14n5q26 (
  .showUpper 13 0 case14n5q22 (
  .showLower 5 1 case14n5q91 (
  .showLower 8 1 case14n5q91 (
  .showUpper 36 2 case14n5q91 (
  .showUpper 3 0 case14n5q120 (
  .showLower 38 2 case14n5q161 (
  .clash case14n5q106))))))))))))))))))))))) (
  .showLower 28 6 case14n5q22 (
  .showLower 29 6 case14n5q31 (
  .split 8 0 (
  .showLower 17 1 case14n5q68 (
  .showLower 18 5 case14n5q68 (
  .showUpper 33 6 case14n5q68 (
  .showLower 40 6 case14n5q120 (
  .showLower 30 7 case14n5q40 (
  .showUpper 25 9 case14n5q72 (
  .showLower 38 2 case14n5q156 (
  .showUpper 40 7 case14n5q124 (
  .showUpper 30 7 case14n5q44 (
  .showUpper 13 0 case14n5q40 (
  .showLower 3 1 case14n5q106 (
  .showUpper 5 0 case14n5q120 (
  .clash case14n5q91))))))))))))) (
  .showLower 37 7 case14n5q96 (
  .showLower 40 6 case14n5q120 (
  .split 18 4 (
  .showUpper 30 7 case14n5q41 (
  .showLower 17 1 case14n5q68 (
  .showUpper 33 6 case14n5q68 (
  .showLower 30 6 case14n5q40 (
  .showLower 21 12 case14n5q1 (
  .showUpper 25 9 case14n5q72 (
  .showLower 38 2 case14n5q156 (
  .showUpper 28 7 case14n5q229 (
  .showUpper 40 7 case14n5q124 (
  .showLower 3 1 case14n5q106 (
  .showUpper 5 0 case14n5q120 (
  .split 13 0 (
  .showUpper 30 6 case14n5q41 (
  .showUpper 36 1 case14n5q91 (
  .showUpper 21 13 case14n5q140 (
  .showUpper 23 9 case14n5q93 (
  .showLower 35 7 case14n5q161 (
  .showUpper 28 6 case14n5q229 (
  .showLower 14 1 case14n5q83 (
  .clash case14n5q22)))))))) (
  .showLower 21 13 case14n5q1 (
  .showUpper 14 0 case14n5q22 (
  .showUpper 29 6 case14n5q32 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 21 13 case14n5q130 (
  .showLower 27 7 case14n5q130 (
  .clash case14n5q170))))))))))))))))))) (
  .showLower 27 6 case14n5q13 (
  .showUpper 16 0 case14n5q73 (
  .showLower 40 7 case14n5q120 (
  .split 13 0 (
  .showUpper 28 7 case14n5q23 (
  .showUpper 36 2 case14n5q91 (
  .split 14 0 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 23 9 case14n5q86 (
  .showLower 36 2 case14n5q161 (
  .showUpper 37 7 case14n5q100 (
  .showLower 5 1 case14n5q91 (
  .clash case14n5q96)))))) (
  .showLower 21 13 case14n5q1 (
  .showLower 28 7 case14n5q22 (
  .split 17 0 (
  .showUpper 27 6 case14n5q14 (
  .showUpper 33 6 case14n5q68 (
  .showUpper 21 13 case14n5q130 (
  .showUpper 25 9 case14n5q72 (
  .showLower 38 2 case14n5q156 (
  .showLower 23 10 case14n5q229 (
  .showLower 36 2 case14n5q93 (
  .showUpper 40 7 case14n5q124 (
  .showLower 3 1 case14n5q106 (
  .showLower 5 1 case14n5q91 (
  .clash case14n5q120))))))))))) (
  .split 5 0 (
  .showUpper 36 1 case14n5q91 (
  .showUpper 25 9 case14n5q93 (
  .showLower 38 2 case14n5q161 (
  .showUpper 40 7 case14n5q124 (
  .showLower 3 1 case14n5q106 (
  .clash case14n5q120)))))) (
  .showLower 23 10 case14n5q5 (
  .showUpper 3 0 case14n5q11 (
  .showLower 38 2 case14n5q161 (
  .clash case14n5q106))))))))))) (
  .showLower 21 13 case14n5q1 (
  .split 14 0 (
  .showUpper 29 6 case14n5q32 (
  .showUpper 35 6 case14n5q83 (
  .showUpper 21 13 case14n5q130 (
  .showLower 27 7 case14n5q130 (
  .clash case14n5q170))))) (
  .showUpper 17 0 case14n5q1 (
  .showLower 21 14 case14n5q1 (
  .showUpper 27 6 case14n5q14 (
  .clash case14n5q130)))))))))))))))))))))))))))))) (
  .showLower 28 7 case14n5q22 (
  .showLower 29 7 case14n5q31 (
  .showLower 39 7 case14n5q111 (
  .showLower 45 7 case14n5q145 (
  .showLower 21 13 case14n5q35 (
  .showLower 26 13 case14n5q115 (
  .showLower 34 6 case14n5q548 (
  .showLower 31 13 case14n5q1008 (
  .split 8 0 (
  .showUpper 33 6 case14n5q68 (
  .showUpper 34 7 case14n5q74 (
  .showLower 38 2 case14n5q156 (
  .showUpper 26 15 case14n5q76 (
  .showLower 3 1 case14n5q106 (
  .showUpper 26 14 case14n5q550 (
  .showLower 39 8 case14n5q111 (
  .clash case14n5q115)))))))) (
  .showLower 37 8 case14n5q96 (
  .split 18 4 (
  .showLower 16 1 case14n5q50 (
  .showUpper 33 6 case14n5q68 (
  .showLower 34 7 case14n5q73 (
  .showUpper 34 7 case14n5q74 (
  .showLower 26 14 case14n5q11 (
  .showLower 38 2 case14n5q156 (
  .showUpper 26 15 case14n5q76 (
  .showUpper 26 14 case14n5q550 (
  .showLower 3 1 case14n5q106 (
  .clash case14n5q11)))))))))) (
  .showLower 26 14 case14n5q11 (
  .showLower 30 6 case14n5q40 (
  .showLower 34 7 case14n5q73 (
  .showLower 40 7 case14n5q120 (
  .split 13 0 (
  .showUpper 30 7 case14n5q41 (
  .showUpper 36 2 case14n5q91 (
  .showUpper 21 15 case14n5q43 (
  .showUpper 23 10 case14n5q93 (
  .showUpper 21 14 case14n5q544 (
  .showUpper 29 7 case14n5q35 (
  .showUpper 14 0 case14n5q31 (
  .showUpper 28 7 case14n5q23 (
  .split 17 0 (
  .showUpper 30 6 case14n5q41 (
  .showUpper 33 6 case14n5q68 (
  .showUpper 25 9 case14n5q72 (
  .showLower 38 2 case14n5q156 (
  .showUpper 40 8 case14n5q124 (
  .showLower 3 1 case14n5q106 (
  .showUpper 5 0 case14n5q120 (
  .showUpper 36 1 case14n5q91 (
  .showUpper 23 9 case14n5q93 (
  .showUpper 21 13 case14n5q140 (
  .clash case14n5q229))))))))))) (
  .showUpper 16 0 case14n5q1 (
  .showUpper 34 7 case14n5q74 (
  .showUpper 26 15 case14n5q76 (
  .showUpper 26 14 case14n5q550 (
  .showUpper 5 0 case14n5q11 (
  .showLower 23 10 case14n5q100 (
  .showUpper 36 1 case14n5q91 (
  .clash case14n5q93))))))))))))))))) (
  .showLower 21 14 case14n5q1 (
  .showLower 23 10 case14n5q5 (
  .showLower 28 8 case14n5q22 (
  .showLower 36 2 case14n5q90 (
  .showLower 27 7 case14n5q542 (
  .split 14 0 (
  .showUpper 28 8 case14n5q23 (
  .showUpper 21 15 case14n5q25 (
  .showUpper 21 14 case14n5q544 (
  .showUpper 17 0 case14n5q1 (
  .showUpper 16 0 case14n5q1 (
  .clash case14n5q14)))))) (
  .showUpper 5 0 case14n5q5 (
  .showLower 23 11 case14n5q5 (
  .showUpper 36 2 case14n5q91 (
  .clash case14n5q93))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n5ok :
    case14n5data.check [23,23,23,1,23,1,23,1,1,1,6,23,1,1,1,6,1,1,5,1,1] [1413545,931114,579212,1107760,2033600,2095104] [9,15]=true := by decide +kernel

public theorem case14n5no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,1,6,23,1,1,1,6,1,1,5,1,1] [1413545,931114,579212,1107760,2033600,2095104] :=
  Step41.reject s h o case14n5ok trivial

public def case14n4q1 : Source41 := .link 19 [11,13,12,17,15,14,16] false
public def case14n4q3 : Source41 := .link 20 [6,9,17,15,7,16] false
public def case14n4q7 : Source41 := .link 22 [2,9,12,17,7,14,3] false
public def case14n4q11 : Source41 := .link 24 [0,15,7,14,16,5,3] false
public def case14n4q13 : Source41 := .link 25 [17,15,16] false
public def case14n4q14 : Source41 := .link 25 [17,15,16] true
public def case14n4q16 : Source41 := .rule (.triangle (.old 522240) (.old 493504) .latest)
public def case14n4q17 : Source41 := .rule (.outside (.old 522240) (.old 493504) .latest)
public def case14n4q22 : Source41 := .link 26 [13,14] false
public def case14n4q23 : Source41 := .link 26 [13,14] true
public def case14n4q25 : Source41 := .rule (.triangle (.old 522240) (.old 288560) .latest)
public def case14n4q26 : Source41 := .rule (.outside (.old 522240) (.old 288560) .latest)
public def case14n4q40 : Source41 := .link 28 [13,12,17,16] false
public def case14n4q44 : Source41 := .rule (.outside (.old 522240) (.old 210218) .latest)
public def case14n4q49 : Source41 := .link 29 [15,14,16] false
public def case14n4q50 : Source41 := .link 29 [15,14,16] true
public def case14n4q57 : Source41 := .rule (.three (.old 493504) (.old 288560) .latest)
public def case14n4q58 : Source41 := .rule (.triangle (.old 493504) (.old 288560) .latest)
public def case14n4q62 : Source41 := .link 30 [9,17,7] true
public def case14n4q64 : Source41 := .rule (.triangle (.old 493504) (.old 153228) .latest)
public def case14n4q67 : Source41 := .link 31 [17,16] false
public def case14n4q68 : Source41 := .link 31 [17,16] true
public def case14n4q71 : Source41 := .rule (.triangle (.old 210218) .latest (.old 493504))
public def case14n4q72 : Source41 := .rule (.triangle (.old 493504) .latest (.old 210218))
public def case14n4q73 : Source41 := .link 32 [15,7,16] false
public def case14n4q74 : Source41 := .link 32 [15,7,16] true
public def case14n4q76 : Source41 := .rule (.triangle (.old 493504) (.old 115113) .latest)
public def case14n4q77 : Source41 := .rule (.outside (.old 493504) (.old 115113) .latest)
public def case14n4q82 : Source41 := .link 33 [9,14] false
public def case14n4q83 : Source41 := .link 33 [9,14] true
public def case14n4q86 : Source41 := .rule (.triangle (.old 153228) .latest (.old 288560))
public def case14n4q87 : Source41 := .rule (.outside (.old 153228) .latest (.old 288560))
public def case14n4q88 : Source41 := .rule (.triangle (.old 288560) .latest (.old 153228))
public def case14n4q91 : Source41 := .link 34 [13,5] true
public def case14n4q92 : Source41 := .rule (.three (.old 288560) (.old 210218) .latest)
public def case14n4q93 : Source41 := .rule (.triangle (.old 288560) (.old 210218) .latest)
public def case14n4q96 : Source41 := .link 35 [14,5] false
public def case14n4q97 : Source41 := .link 35 [14,5] true
public def case14n4q99 : Source41 := .rule (.triangle (.old 288560) (.old 115113) .latest)
public def case14n4q100 : Source41 := .rule (.outside (.old 288560) (.old 115113) .latest)
public def case14n4q105 : Source41 := .link 36 [12,17,3] false
public def case14n4q106 : Source41 := .link 36 [12,17,3] true
public def case14n4q107 : Source41 := .rule (.three (.old 153228) (.old 210218) .latest)
public def case14n4q108 : Source41 := .rule (.triangle (.old 153228) (.old 210218) .latest)
public def case14n4q111 : Source41 := .link 37 [7,14,3] false
public def case14n4q112 : Source41 := .link 37 [7,14,3] true
public def case14n4q120 : Source41 := .link 38 [16,5,3] false
public def case14n4q121 : Source41 := .link 38 [16,5,3] true
public def case14n4q124 : Source41 := .rule (.outside (.old 210218) (.old 115113) .latest)
public def case14n4q129 : Source41 := .rule (.four (.old 522240) (.old 493504) (.old 288560) .latest)
public def case14n4q139 : Source41 := .link 40 [12,17] true
public def case14n4q144 : Source41 := .rule (.four (.old 493504) (.old 288560) (.old 210218) .latest)
public def case14n4q145 : Source41 := .rule (.four (.old 493504) (.old 288560) (.old 115113) .latest)
public def case14n4q146 : Source41 := .rule (.four (.old 493504) (.old 153228) (.old 210218) .latest)
public def case14n4q147 : Source41 := .rule (.four (.old 493504) (.old 153228) (.old 115113) .latest)
public def case14n4q149 : Source41 := .rule (.four (.old 288560) (.old 153228) (.old 210218) .latest)
public def case14n4q152 : Source41 := .rule (.four (.old 153228) (.old 210218) (.old 115113) .latest)
public def case14n4q154 : Source41 := .rule (.one (.old 522240) (.old 493504) (.old 153228) .latest)
public def case14n4q156 : Source41 := .rule (.transfer (.old 522240) (.old 493504) (.old 288560) (.old 153228) .latest .high)
public def case14n4q186 : Source41 := .rule (.incidence (.old 522240) (.old 493504) (.old 210218) .latest)
public def case14n4q189 : Source41 := .rule (.incidenceEq (.old 522240) (.old 493504) (.old 210218) .latest (.old 288560) 2)
public def case14n4q190 : Source41 := .rule (.incidenceEq (.old 522240) (.old 493504) (.old 210218) .latest (.old 288560) 5)
public def case14n4q192 : Source41 := .rule (.incidenceEq (.old 522240) (.old 493504) (.old 210218) .latest (.old 153228) 1)
public def case14n4q193 : Source41 := .rule (.incidenceEq (.old 522240) (.old 493504) (.old 210218) .latest (.old 153228) 3)
public def case14n4q194 : Source41 := .rule (.incidenceEq (.old 522240) (.old 493504) (.old 210218) .latest (.old 153228) 2)
public def case14n4q195 : Source41 := .rule (.incidenceEq (.old 522240) (.old 493504) (.old 210218) .latest (.old 153228) 5)
public def case14n4q214 : Source41 := .rule (.transfer (.old 522240) (.old 288560) (.old 493504) (.old 210218) .latest .high)
public def case14n4q323 : Source41 := .rule (.incidence (.old 522240) (.old 210218) (.old 493504) .latest)
public def case14n4q496 : Source41 := .rule (.fixed (.old 493504) (.old 288560) (.old 522240) .latest .low)
public def case14n4q499 : Source41 := .rule (.fixed (.old 493504) (.old 288560) (.old 522240) .latest (.excludeSize 15))
public def case14n4q500 : Source41 := .rule (.sumLower (.old 493504) (.old 288560) (.old 522240) .latest)
public def case14n4q503 : Source41 := .rule (.fixed (.old 493504) (.old 288560) (.old 115113) .latest .high)
public def case14n4q504 : Source41 := .rule (.fixed (.old 493504) (.old 288560) (.old 115113) .latest (.excludeSize 9))
public def case14n4q505 : Source41 := .rule (.fixed (.old 493504) (.old 288560) (.old 115113) .latest (.excludeSize 15))
public def case14n4q653 : Source41 := .rule (.incidenceEq (.old 493504) (.old 115113) (.old 210218) .latest (.old 288560) 2)
public def case14n4q654 : Source41 := .rule (.incidenceEq (.old 493504) (.old 115113) (.old 210218) .latest (.old 288560) 5)
public def case14n4q764 : Source41 := .rule (.fixed (.old 288560) (.old 210218) (.old 522240) .latest .high)
public def case14n4q768 : Source41 := .rule (.sumUpper (.old 288560) (.old 210218) (.old 522240) .latest)
public def case14n4q895 : Source41 := .rule (.incidenceEq (.old 288560) .latest (.old 522240) (.old 115113) (.old 493504) 2)
public def case14n4q960 : Source41 := .rule (.transfer (.old 153228) (.old 115113) (.old 493504) (.old 210218) .latest .high)
public def case14n4q1222 : Source41 := .rule (.fifth (.old 210218) .latest (.old 522240) (.old 493504) (.old 115113))

public def case14n4data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,1],⟨0x210000000000000018000000000000001002800000000000040880000000000021008000000000000402000000000000020200000000000004200000000000001808000000000000300000000000000020280000000000001c0000000000000033000000000000002500000000000000060000000000000038000000000000001c0a9000000000003302a000000000002528c000000000000623000000000000382c0000000000003f8000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,41,207,0x28000000000000000a000000000000000000270b000000000018000000000000000000000025001f260c0000000000000000000000221a0000000000000000000000000000000000000000210700000010000000000d00000000000000000000002000001314000000000900000000000000001500000000000012000000000000170000000000000000000006230f001e16000000000000000000080000000000000011000000000000001c050e00001b00000000000000190000000400000000001d00030000240200010000⟩,⟨0x9090909090900000000000000000000000000000000000000,0x2070809030802080807030e0909080810101010101000010601070101170001000117011701171717⟩,
  .showLower 9 1 case14n4q57 (
  .showUpper 20 9 case14n4q58 (
  .showUpper 21 9 case14n4q58 (
  .showUpper 22 11 case14n4q64 (
  .showLower 31 6 case14n4q71 (
  .showUpper 23 10 case14n4q72 (
  .showLower 33 6 case14n4q86 (
  .showLower 34 1 case14n4q92 (
  .showLower 36 1 case14n4q107 (
  .showLower 28 6 case14n4q186 (
  .showLower 25 6 case14n4q323 (
  .showLower 19 11 case14n4q496 (
  .showLower 24 10 case14n4q504 (
  .showLower 16 5 case14n4q68 (
  .showLower 32 5 case14n4q73 (
  .showLower 14 5 case14n4q83 (
  .showLower 35 5 case14n4q96 (
  .showLower 37 5 case14n4q111 (
  .showLower 38 5 case14n4q120 (
  .showLower 26 5 case14n4q22 (
  .showLower 29 10 case14n4q49 (
  .split 14 6 (
  .showUpper 26 7 case14n4q23 (
  .showUpper 29 13 case14n4q50 (
  .showUpper 33 7 case14n4q83 (
  .showUpper 35 7 case14n4q97 (
  .showUpper 37 8 case14n4q112 (
  .showUpper 19 15 case14n4q25 (
  .showUpper 22 10 case14n4q88 (
  .showUpper 24 15 case14n4q99 (
  .showUpper 28 8 case14n4q44 (
  .showUpper 19 14 case14n4q499 (
  .showUpper 24 14 case14n4q505 (
  .showUpper 25 7 case14n4q17 (
  .showUpper 32 7 case14n4q77 (
  .split 14 5 (
  .showUpper 26 6 case14n4q23 (
  .showUpper 33 6 case14n4q83 (
  .showUpper 19 13 case14n4q129 (
  .showLower 36 2 case14n4q149 (
  .showLower 19 12 case14n4q156 (
  .showUpper 25 6 case14n4q156 (
  .showUpper 28 7 case14n4q44 (
  .showUpper 19 12 case14n4q129 (
  .showUpper 31 6 case14n4q323 (
  .showUpper 23 9 case14n4q72 (
  .showLower 28 7 case14n4q194 (
  .clash case14n4q44)))))))))))) (
  .showLower 26 6 case14n4q22 (
  .showLower 37 6 case14n4q111 (
  .split 16 5 (
  .showLower 17 1 case14n4q68 (
  .showUpper 31 6 case14n4q68 (
  .showUpper 38 7 case14n4q121 (
  .showUpper 23 9 case14n4q72 (
  .showLower 34 2 case14n4q144 (
  .showLower 28 7 case14n4q189 (
  .showUpper 37 7 case14n4q960 (
  .showUpper 28 7 case14n4q44 (
  .showLower 13 1 case14n4q91 (
  .showLower 5 1 case14n4q91 (
  .showUpper 12 0 case14n4q40 (
  .showLower 26 7 case14n4q22 (
  .showLower 35 7 case14n4q96 (
  .showLower 38 6 case14n4q120 (
  .showLower 19 14 case14n4q214 (
  .showLower 25 7 case14n4q500 (
  .showLower 24 13 case14n4q100 (
  .showLower 32 6 case14n4q145 (
  .showLower 15 1 case14n4q14 (
  .split 7 0 (
  .showUpper 32 6 case14n4q74 (
  .showUpper 24 13 case14n4q145 (
  .showUpper 3 0 case14n4q11 (
  .showUpper 36 1 case14n4q106 (
  .showUpper 37 6 case14n4q112 (
  .showUpper 38 6 case14n4q121 (
  .clash case14n4q152))))))) (
  .showUpper 3 0 case14n4q11 (
  .showLower 24 14 case14n4q11 (
  .showUpper 36 1 case14n4q106 (
  .showUpper 38 6 case14n4q121 (
  .clash case14n4q152))))))))))))))))))))))))) (
  .showLower 29 12 case14n4q49 (
  .showLower 32 6 case14n4q73 (
  .split 17 0 (
  .showUpper 31 6 case14n4q68 (
  .showUpper 23 9 case14n4q72 (
  .showLower 34 2 case14n4q144 (
  .showLower 28 7 case14n4q189 (
  .showLower 38 7 case14n4q653 (
  .showUpper 28 7 case14n4q44 (
  .showUpper 38 7 case14n4q124 (
  .showLower 13 1 case14n4q91 (
  .showLower 5 1 case14n4q91 (
  .showUpper 12 0 case14n4q40 (
  .showUpper 3 0 case14n4q120 (
  .clash case14n4q106)))))))))))) (
  .showLower 19 13 case14n4q1 (
  .showUpper 15 0 case14n4q13 (
  .showLower 28 7 case14n4q40 (
  .showLower 31 7 case14n4q67 (
  .showUpper 29 12 case14n4q50 (
  .split 7 0 (
  .showUpper 32 6 case14n4q74 (
  .showLower 23 10 case14n4q1222 (
  .showLower 28 8 case14n4q186 (
  .showLower 13 1 case14n4q190 (
  .showLower 40 2 case14n4q195 (
  .showUpper 12 0 case14n4q40 (
  .clash case14n4q139))))))) (
  .split 3 0 (
  .showUpper 36 2 case14n4q106 (
  .split 13 0 (
  .showUpper 26 6 case14n4q23 (
  .showUpper 34 1 case14n4q91 (
  .showUpper 19 13 case14n4q764 (
  .showUpper 28 7 case14n4q768 (
  .showUpper 23 9 case14n4q93 (
  .showLower 36 2 case14n4q149 (
  .clash case14n4q194))))))) (
  .showUpper 12 0 case14n4q1 (
  .showLower 28 8 case14n4q40 (
  .showUpper 36 1 case14n4q106 (
  .showLower 23 10 case14n4q44 (
  .clash case14n4q193))))))) (
  .showUpper 12 0 case14n4q7 (
  .showLower 22 10 case14n4q7 (
  .showUpper 5 0 case14n4q11 (
  .showLower 36 2 case14n4q105 (
  .showUpper 36 2 case14n4q106 (
  .showLower 34 2 case14n4q149 (
  .clash case14n4q91)))))))))))))))))))))))))))))))))) (
  .showLower 26 7 case14n4q22 (
  .showLower 33 8 case14n4q82 (
  .showLower 35 7 case14n4q96 (
  .showLower 37 7 case14n4q111 (
  .showLower 29 13 case14n4q895 (
  .showLower 19 13 case14n4q26 (
  .showLower 24 13 case14n4q100 (
  .showLower 32 6 case14n4q503 (
  .showLower 22 10 case14n4q87 (
  .showLower 30 2 case14n4q64 (
  .showLower 36 2 case14n4q108 (
  .split 16 5 (
  .showUpper 25 7 case14n4q14 (
  .showLower 15 1 case14n4q50 (
  .showLower 17 1 case14n4q68 (
  .showUpper 31 6 case14n4q68 (
  .showLower 25 7 case14n4q13 (
  .showUpper 19 15 case14n4q16 (
  .showLower 19 14 case14n4q154 (
  .showLower 34 2 case14n4q144 (
  .showUpper 19 14 case14n4q499 (
  .showUpper 13 0 case14n4q1 (
  .clash case14n4q91))))))))))) (
  .showLower 38 6 case14n4q120 (
  .split 17 0 (
  .showLower 7 1 case14n4q62 (
  .showUpper 30 2 case14n4q62 (
  .showUpper 31 6 case14n4q68 (
  .showLower 12 1 case14n4q106 (
  .showLower 3 1 case14n4q106 (
  .showUpper 36 2 case14n4q106 (
  .showUpper 22 10 case14n4q146 (
  .clash case14n4q7)))))))) (
  .showLower 19 14 case14n4q1 (
  .showLower 25 7 case14n4q13 (
  .showLower 31 7 case14n4q67 (
  .showLower 28 8 case14n4q192 (
  .split 7 0 (
  .showUpper 30 2 case14n4q62 (
  .showUpper 32 7 case14n4q74 (
  .showUpper 37 8 case14n4q112 (
  .showUpper 24 15 case14n4q147 (
  .showUpper 24 14 case14n4q505 (
  .showUpper 35 7 case14n4q100 (
  .showUpper 5 0 case14n4q96 (
  .showLower 13 1 case14n4q91 (
  .showUpper 34 1 case14n4q91 (
  .showLower 19 15 case14n4q1 (
  .showUpper 23 9 case14n4q93 (
  .showUpper 28 8 case14n4q44 (
  .showLower 19 16 case14n4q499 (
  .showLower 25 8 case14n4q500 (
  .showUpper 12 0 case14n4q40 (
  .showLower 15 1 case14n4q14 (
  .showLower 3 1 case14n4q106 (
  .clash case14n4q11)))))))))))))))))) (
  .showUpper 15 0 case14n4q3 (
  .showLower 24 14 case14n4q11 (
  .showLower 32 7 case14n4q73 (
  .showUpper 32 7 case14n4q74 (
  .showUpper 25 7 case14n4q14 (
  .showUpper 24 15 case14n4q76 (
  .showUpper 24 14 case14n4q505 (
  .showUpper 19 15 case14n4q16 (
  .showUpper 5 0 case14n4q11 (
  .showUpper 3 0 case14n4q11 (
  .showUpper 38 6 case14n4q121 (
  .showUpper 23 9 case14n4q654 (
  .showLower 19 15 case14n4q44 (
  .clash case14n4q499)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case14n4ok :
    case14n4data.check [23,23,23,1,23,1,23,1,1,1,6,23,1,1,7,1,6,1,1] [115113,210218,153228,288560,493504,522240] [9,15]=true := by decide +kernel

public theorem case14n4no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,23,1,23,1,23,1,1,1,6,23,1,1,7,1,6,1,1] [115113,210218,153228,288560,493504,522240] :=
  Step41.reject s h o case14n4ok trivial

public def case14n3q1 : Source41 := .link 18 [10,14,17,13,15,12,11] false
public def case14n3q3 : Source41 := .link 19 [5,14,17,6,15,7] false
public def case14n3q4 : Source41 := .link 19 [5,14,17,6,15,7] true
public def case14n3q5 : Source41 := .link 20 [3,17,13,4,12,7] false
public def case14n3q7 : Source41 := .link 21 [1,6,13,2,11] false
public def case14n3q9 : Source41 := .link 22 [0,15,4,12,7,2,11] false
public def case14n3q12 : Source41 := .link 23 [14,17,15] true
public def case14n3q14 : Source41 := .rule (.triangle (.old 261120) (.old 246752) .latest)
public def case14n3q20 : Source41 := .link 24 [17,13,12] false
public def case14n3q21 : Source41 := .link 24 [17,13,12] true
public def case14n3q24 : Source41 := .rule (.outside (.old 261120) (.old 144280) .latest)
public def case14n3q26 : Source41 := .rule (.outside (.old 144280) .latest (.old 261120))
public def case14n3q29 : Source41 := .link 25 [13,11] false
public def case14n3q30 : Source41 := .link 25 [13,11] true
public def case14n3q32 : Source41 := .rule (.triangle (.old 261120) (.old 76614) .latest)
public def case14n3q33 : Source41 := .rule (.outside (.old 261120) (.old 76614) .latest)
public def case14n3q39 : Source41 := .link 26 [15,12,11] true
public def case14n3q41 : Source41 := .rule (.triangle (.old 261120) (.old 105109) .latest)
public def case14n3q48 : Source41 := .link 27 [17,7] true
public def case14n3q49 : Source41 := .rule (.three (.old 246752) (.old 144280) .latest)
public def case14n3q50 : Source41 := .rule (.triangle (.old 246752) (.old 144280) .latest)
public def case14n3q53 : Source41 := .rule (.three (.old 246752) (.old 76614) .latest)
public def case14n3q54 : Source41 := .rule (.triangle (.old 246752) (.old 76614) .latest)
public def case14n3q58 : Source41 := .link 28 [15,7] true
public def case14n3q61 : Source41 := .rule (.triangle (.old 105109) .latest (.old 246752))
public def case14n3q65 : Source41 := .rule (.triangle (.old 76614) .latest (.old 144280))
public def case14n3q68 : Source41 := .link 29 [4,12,7] true
public def case14n3q69 : Source41 := .rule (.three (.old 144280) (.old 105109) .latest)
public def case14n3q74 : Source41 := .link 30 [2,11] true
public def case14n3q75 : Source41 := .rule (.three (.old 76614) (.old 105109) .latest)
public def case14n3q79 : Source41 := .rule (.four (.old 261120) (.old 246752) (.old 144280) .latest)
public def case14n3q80 : Source41 := .rule (.four (.old 261120) (.old 246752) (.old 76614) .latest)
public def case14n3q85 : Source41 := .rule (.four (.old 246752) (.old 144280) (.old 76614) .latest)
public def case14n3q87 : Source41 := .rule (.four (.old 246752) (.old 76614) (.old 105109) .latest)
public def case14n3q88 : Source41 := .rule (.four (.old 144280) (.old 76614) (.old 105109) .latest)
public def case14n3q91 : Source41 := .rule (.transfer (.old 261120) (.old 246752) (.old 144280) (.old 76614) .latest .high)
public def case14n3q134 : Source41 := .rule (.transfer (.old 261120) (.old 144280) (.old 246752) (.old 105109) .latest .high)
public def case14n3q155 : Source41 := .rule (.incidence (.old 261120) (.old 144280) (.old 76614) .latest)
public def case14n3q160 : Source41 := .rule (.incidenceEq (.old 261120) (.old 144280) (.old 76614) .latest (.old 105109) 1)
public def case14n3q162 : Source41 := .rule (.incidenceEq (.old 261120) (.old 144280) (.old 76614) .latest (.old 105109) 2)
public def case14n3q183 : Source41 := .rule (.incidence (.old 261120) (.old 76614) (.old 144280) .latest)
public def case14n3q186 : Source41 := .rule (.incidenceEq (.old 261120) (.old 76614) (.old 144280) .latest (.old 246752) 2)
public def case14n3q277 : Source41 := .rule (.fixed (.old 246752) (.old 144280) (.old 261120) .latest (.excludeSize 15))
public def case14n3q298 : Source41 := .rule (.fixed (.old 246752) (.old 76614) (.old 261120) .latest .high)
public def case14n3q300 : Source41 := .rule (.fixed (.old 246752) (.old 76614) (.old 261120) .latest (.excludeSize 15))
public def case14n3q302 : Source41 := .rule (.sumUpper (.old 246752) (.old 76614) (.old 261120) .latest)
public def case14n3q395 : Source41 := .rule (.incidenceEq (.old 144280) .latest (.old 261120) (.old 76614) (.old 105109) 2)

public def case14n3data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,1,0],⟨0x804000000000000109000000000000080800000000000020080000000000000980000000000000028000000000000023000000000000002c000000000000000989500000000000028460000000000023098000000000002c0e0000000000002fc00000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,31,107,0x1100000000000000001200000000000000180000090000000000000000190000001a0000001d00000600000a0d0000000000000010000000001c130000000800000015001700000005000c0000000f1400000007001e1b00040b000e00000000030016000200010000⟩,⟨0x909090909000000000000000000000000000000000000,0x2030702080809081010101010010006010701011700000101170117011717⟩,
  .showLower 27 1 case14n3q49 (
  .showUpper 20 10 case14n3q50 (
  .showLower 6 1 case14n3q53 (
  .showUpper 19 9 case14n3q54 (
  .showUpper 21 9 case14n3q54 (
  .showLower 28 6 case14n3q61 (
  .showLower 13 6 case14n3q65 (
  .showLower 29 1 case14n3q69 (
  .showLower 30 1 case14n3q75 (
  .showLower 25 6 case14n3q155 (
  .showLower 24 6 case14n3q183 (
  .showLower 15 5 case14n3q58 (
  .split 13 6 (
  .showUpper 24 8 case14n3q21 (
  .showUpper 25 7 case14n3q30 (
  .showUpper 20 9 case14n3q65 (
  .showLower 27 2 case14n3q85 (
  .showLower 29 2 case14n3q88 (
  .showLower 24 7 case14n3q186 (
  .showLower 18 13 case14n3q24 (
  .showUpper 18 15 case14n3q32 (
  .showLower 23 6 case14n3q80 (
  .showLower 17 1 case14n3q48 (
  .showLower 7 1 case14n3q48 (
  .showUpper 23 7 case14n3q91 (
  .showUpper 18 14 case14n3q300 (
  .showUpper 24 7 case14n3q26 (
  .showUpper 12 0 case14n3q20 (
  .showLower 4 1 case14n3q68 (
  .showUpper 29 2 case14n3q68 (
  .showUpper 3 0 case14n3q5 (
  .showUpper 22 9 case14n3q88 (
  .showLower 30 2 case14n3q88 (
  .showLower 2 1 case14n3q74 (
  .showLower 11 1 case14n3q74 (
  .showUpper 0 0 case14n3q9 (
  .showUpper 15 5 case14n3q9 (
  .showUpper 1 0 case14n3q7 (
  .showUpper 28 6 case14n3q58 (
  .showLower 18 14 case14n3q134 (
  .showLower 23 7 case14n3q80 (
  .showLower 14 1 case14n3q12 (
  .showUpper 10 0 case14n3q1 (
  .showUpper 5 0 case14n3q3 (
  .matchRow [0,0,1,0,1,0,1,1,0,0,0,1,0,6,1,5,0,1])))))))))))))))))))))))))))))))) (
  .showLower 24 7 case14n3q20 (
  .showLower 25 7 case14n3q29 (
  .showLower 18 13 case14n3q33 (
  .showLower 23 6 case14n3q298 (
  .split 17 0 (
  .showUpper 23 7 case14n3q12 (
  .showUpper 24 8 case14n3q21 (
  .showLower 7 1 case14n3q48 (
  .showUpper 27 1 case14n3q48 (
  .showUpper 18 15 case14n3q79 (
  .showUpper 18 14 case14n3q277 (
  .showUpper 20 9 case14n3q50 (
  .showUpper 25 7 case14n3q33 (
  .showUpper 24 7 case14n3q24 (
  .showLower 29 2 case14n3q395 (
  .showUpper 11 0 case14n3q29 (
  .showUpper 22 9 case14n3q160 (
  .showUpper 30 1 case14n3q162 (
  .showUpper 12 0 case14n3q20 (
  .showLower 4 1 case14n3q68 (
  .showLower 2 1 case14n3q74 (
  .showLower 28 7 case14n3q87 (
  .showUpper 3 0 case14n3q5 (
  .showUpper 1 0 case14n3q7 (
  .showLower 15 6 case14n3q58 (
  .showUpper 0 0 case14n3q9 (
  .showUpper 5 1 case14n3q3 (
  .split 14 0 (
  .showLower 5 1 case14n3q4 (
  .showUpper 23 6 case14n3q12 (
  .showUpper 18 13 case14n3q79 (
  .showUpper 10 0 case14n3q1 (
  .matchRow [0,0,1,0,1,1,1,1,0,0,0,0,0,7,0,6,0,0]))))) (
  .showUpper 10 0 case14n3q1 (
  .showUpper 5 0 case14n3q3 (
  .matchRow [0,0,1,0,1,0,1,1,0,0,0,0,0,7,1,6,0,0])))))))))))))))))))))))))) (
  .showLower 24 8 case14n3q20 (
  .showLower 18 14 case14n3q24 (
  .showLower 26 6 case14n3q41 (
  .showLower 23 7 case14n3q298 (
  .split 12 0 (
  .showUpper 26 7 case14n3q39 (
  .showUpper 29 2 case14n3q68 (
  .showUpper 18 15 case14n3q41 (
  .showUpper 18 14 case14n3q300 (
  .showUpper 25 7 case14n3q302 (
  .showLower 20 10 case14n3q24 (
  .showUpper 30 1 case14n3q162 (
  .clash case14n3q88)))))))) (
  .showLower 24 9 case14n3q20 (
  .showLower 18 16 case14n3q24 (
  .showLower 28 7 case14n3q134 (
  .showLower 23 8 case14n3q14 (
  .showLower 25 8 case14n3q32 (
  .showLower 15 6 case14n3q58 (
  .showLower 14 1 case14n3q12 (
  .showLower 11 1 case14n3q30 (
  .clash case14n3q1))))))))))))))))))))))))))))))),
  [[0,0,1,0,1,0,1,1,0,0,0,0,0,7,1,6,0,0],[0,0,1,0,1,0,1,1,0,0,0,1,0,6,1,5,0,1],[0,0,1,0,1,1,1,1,0,0,0,0,0,7,0,6,0,0]]⟩

public theorem case14n3ok :
    case14n3data.check [23,23,1,23,1,23,1,1,1,6,23,1,1,7,1,6,1,1] [105109,76614,144280,246752,261120] [9,15]=true := by decide +kernel

public theorem case14n3no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,1,23,1,23,1,1,1,6,23,1,1,7,1,6,1,1] [105109,76614,144280,246752,261120] :=
  Step41.reject s h o case14n3ok ⟨case14n4no s h o,⟨case14n5no s h o,⟨case14n6no s h o,trivial⟩⟩⟩

public def case14n2q7 : Source41 := .link 20 [1,6,12,2,10] false
public def case14n2q53 : Source41 := .rule (.three (.old 123360) (.old 38214) .latest)
public def case14n2q54 : Source41 := .rule (.triangle (.old 123360) (.old 38214) .latest)
public def case14n2q67 : Source41 := .rule (.three (.old 72088) (.old 52501) .latest)
public def case14n2q72 : Source41 := .link 28 [2,10] true
public def case14n2q75 : Source41 := .rule (.triangle (.old 52501) .latest (.old 38214))
public def case14n2q86 : Source41 := .rule (.four (.old 72088) (.old 38214) (.old 52501) .latest)
public def case14n2q309 : Source41 := .rule (.incidenceEq (.old 123360) (.old 38214) (.old 72088) (.old 52501) .latest 2)

public def case14n2data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],⟨0x404000000000000081000000000000100800000000000004c000000000000001400000000000001180000000000000160000000000000004c150000000000001446000000000001189800000000000160e00000000000017e0000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,29,107,0x110000001700000000001800190000000009000000000000000000001a000000000000001c0600000a0d000000000014001000000000000000000008000000000000130000051b0c0012000f000000000700001600040b000e00000000030000000215010000⟩,⟨0x9090909090000000000000000000000000000000000,0x202020808090810101010100100060107010117000101170117011717⟩,
  .showLower 6 1 case14n2q53 (
  .showUpper 20 9 case14n2q54 (
  .showLower 27 1 case14n2q67 (
  .showLower 28 2 case14n2q75 (
  .showUpper 27 1 case14n2q309 (
  .showLower 2 1 case14n2q72 (
  .showLower 10 1 case14n2q72 (
  .showLower 12 7 case14n2q86 (
  .clash case14n2q7)))))))),
  []⟩

public theorem case14n2ok :
    case14n2data.check [23,23,1,23,1,23,1,1,7,23,1,1,7,1,6,1,1] [52501,38214,72088,123360,130560] [9,15]=true := by decide +kernel

public theorem case14n2no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [23,23,1,23,1,23,1,1,7,23,1,1,7,1,6,1,1] [52501,38214,72088,123360,130560] :=
  Step41.reject s h o case14n2ok trivial

public def case14n1q1 : Source41 := .link 13 [6,10,8,7,11] false
public def case14n1q2 : Source41 := .link 13 [6,10,8,7,11] true
public def case14n1q3 : Source41 := .link 14 [2,10,4,3,11,5] false
public def case14n1q5 : Source41 := .link 15 [1,8,4,5] false
public def case14n1q6 : Source41 := .link 15 [1,8,4,5] true
public def case14n1q7 : Source41 := .link 16 [0,7,3,11,5] false
public def case14n1q8 : Source41 := .link 16 [0,7,3,11,5] true
public def case14n1q9 : Source41 := .link 17 [10,11] false
public def case14n1q10 : Source41 := .link 17 [10,11] true
public def case14n1q12 : Source41 := .rule (.triangle (.old 8128) (.old 7228) .latest)
public def case14n1q18 : Source41 := .rule (.three (.old 8128) (.old 4914) .latest)
public def case14n1q19 : Source41 := .rule (.triangle (.old 8128) (.old 4914) .latest)
public def case14n1q23 : Source41 := .link 18 [7,11] true
public def case14n1q24 : Source41 := .rule (.three (.old 8128) (.old 2729) .latest)
public def case14n1q25 : Source41 := .rule (.triangle (.old 8128) (.old 2729) .latest)
public def case14n1q28 : Source41 := .link 19 [4,5] false
public def case14n1q29 : Source41 := .link 19 [4,5] true
public def case14n1q31 : Source41 := .rule (.triangle (.old 7228) (.old 4914) .latest)
public def case14n1q32 : Source41 := .rule (.outside (.old 7228) (.old 4914) .latest)
public def case14n1q37 : Source41 := .link 20 [3,11,5] false
public def case14n1q38 : Source41 := .link 20 [3,11,5] true
public def case14n1q41 : Source41 := .rule (.outside (.old 7228) (.old 2729) .latest)
public def case14n1q48 : Source41 := .rule (.triangle (.old 2729) .latest (.old 4914))
public def case14n1q49 : Source41 := .rule (.triangle (.old 4914) .latest (.old 2729))
public def case14n1q50 : Source41 := .rule (.four (.old 8128) (.old 7228) (.old 4914) .latest)
public def case14n1q51 : Source41 := .rule (.four (.old 8128) (.old 7228) (.old 2729) .latest)
public def case14n1q52 : Source41 := .rule (.four (.old 8128) (.old 4914) (.old 2729) .latest)
public def case14n1q56 : Source41 := .rule (.transfer (.old 8128) (.old 7228) (.old 4914) (.old 2729) .latest .high)
public def case14n1q81 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest .high)
public def case14n1q82 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 9))
public def case14n1q83 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 15))
public def case14n1q84 : Source41 := .rule (.sumLower (.old 8128) (.old 4914) (.old 7228) .latest)
public def case14n1q96 : Source41 := .rule (.fixed (.old 8128) (.old 2729) (.old 7228) .latest (.excludeSize 15))
public def case14n1q124 : Source41 := .rule (.incidence (.old 7228) (.old 4914) (.old 2729) .latest)
public def case14n1q126 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 3)
public def case14n1q127 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 2)
public def case14n1q139 : Source41 := .rule (.incidence (.old 7228) (.old 2729) (.old 4914) .latest)

public def case14n1data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,7,0,0,1],⟨0x828000000000000003000000000000008800000000000000c0000000000000008a900000000000001320000000000000c3c0000000000000dc00000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,21,77,0xf000000000011000000000600001000000000000d00000e07090013000b000000000000000000000000000500000000000008000a000012000000040c000000000014030000000200010000⟩,⟨0x909090900000000000000000000000000,0x90802081010101000010700010117070101171818⟩,
  .showLower 8 1 case14n1q18 (
  .showUpper 13 9 case14n1q19 (
  .showUpper 15 9 case14n1q19 (
  .showLower 18 1 case14n1q24 (
  .showUpper 16 10 case14n1q25 (
  .showLower 5 6 case14n1q48 (
  .showLower 14 10 case14n1q82 (
  .showLower 20 6 case14n1q124 (
  .showLower 19 6 case14n1q139 (
  .showUpper 1 2 case14n1q5 (
  .showLower 17 5 case14n1q81 (
  .showLower 14 11 case14n1q32 (
  .showLower 10 4 case14n1q10 (
  .split 5 6 (
  .showLower 1 1 case14n1q6 (
  .showUpper 19 7 case14n1q29 (
  .showUpper 20 8 case14n1q38 (
  .showUpper 16 9 case14n1q49 (
  .showLower 18 2 case14n1q52 (
  .showLower 20 7 case14n1q127 (
  .showUpper 14 15 case14n1q31 (
  .showLower 14 13 case14n1q41 (
  .showLower 7 1 case14n1q23 (
  .showLower 11 1 case14n1q23 (
  .showUpper 17 7 case14n1q56 (
  .showLower 17 6 case14n1q81 (
  .showUpper 14 14 case14n1q83 (
  .showUpper 20 7 case14n1q41 (
  .showUpper 0 1 case14n1q7 (
  .showUpper 10 6 case14n1q1 (
  .showLower 10 5 case14n1q10 (
  .showUpper 3 0 case14n1q37 (
  .showUpper 6 1 case14n1q1 (
  .showLower 0 1 case14n1q8 (
  .split 10 5 (
  .showLower 6 1 case14n1q2 (
  .showUpper 17 6 case14n1q10 (
  .showUpper 14 13 case14n1q50 (
  .showLower 19 7 case14n1q50 (
  .showLower 4 1 case14n1q29 (
  .showUpper 2 0 case14n1q3 (
  .showUpper 1 1 case14n1q5 (
  .matchRow [1,1,0,0,1,6,1,1,1,0,5,1,0])))))))) (
  .showUpper 6 0 case14n1q1 (
  .showLower 17 7 case14n1q9 (
  .showLower 14 14 case14n1q56 (
  .showLower 19 7 case14n1q84 (
  .showLower 4 1 case14n1q29 (
  .showUpper 2 0 case14n1q3 (
  .showUpper 1 1 case14n1q5 (
  .matchRow [1,1,0,0,1,6,0,1,1,0,6,1,0]))))))))))))))))))))))))))))) (
  .showUpper 1 1 case14n1q5 (
  .showLower 19 7 case14n1q28 (
  .showLower 20 7 case14n1q37 (
  .showLower 14 13 case14n1q32 (
  .showLower 17 6 case14n1q81 (
  .split 11 0 (
  .showLower 10 6 case14n1q10 (
  .showUpper 17 7 case14n1q10 (
  .showLower 7 1 case14n1q23 (
  .showUpper 18 1 case14n1q23 (
  .showUpper 20 8 case14n1q38 (
  .showUpper 14 15 case14n1q51 (
  .showUpper 14 14 case14n1q96 (
  .showUpper 6 1 case14n1q1 (
  .showUpper 16 9 case14n1q25 (
  .showUpper 20 7 case14n1q41 (
  .showUpper 19 7 case14n1q32 (
  .showUpper 0 1 case14n1q7 (
  .showUpper 3 0 case14n1q37 (
  .showUpper 4 0 case14n1q28 (
  .showLower 0 1 case14n1q8 (
  .showLower 1 1 case14n1q6 (
  .split 10 6 (
  .showLower 6 1 case14n1q2 (
  .showUpper 17 6 case14n1q10 (
  .showUpper 14 13 case14n1q50 (
  .showUpper 2 0 case14n1q3 (
  .matchRow [1,1,0,0,0,7,1,1,1,0,6,0,0]))))) (
  .showUpper 6 0 case14n1q1 (
  .showUpper 2 0 case14n1q3 (
  .matchRow [1,1,0,0,0,7,0,1,1,0,7,0,0])))))))))))))))))))) (
  .showUpper 0 2 case14n1q7 (
  .showLower 20 8 case14n1q37 (
  .showLower 14 14 case14n1q41 (
  .showLower 17 7 case14n1q81 (
  .showLower 10 6 case14n1q10 (
  .split 10 6 (
  .showUpper 17 7 case14n1q10 (
  .showUpper 14 15 case14n1q12 (
  .showUpper 20 8 case14n1q41 (
  .showUpper 14 14 case14n1q83 (
  .showUpper 2 0 case14n1q3 (
  .showUpper 4 0 case14n1q3 (
  .showUpper 3 0 case14n1q3 (
  .showLower 16 10 case14n1q41 (
  .showLower 18 2 case14n1q126 (
  .showLower 1 1 case14n1q6 (
  .showLower 0 1 case14n1q8 (
  .showLower 7 1 case14n1q23 (
  .showUpper 0 1 case14n1q7 (
  .showUpper 6 0 case14n1q1 (
  .matchRow [1,1,0,0,0,7,0,1,1,0,6,1,0]))))))))))))))) (
  .showUpper 6 0 case14n1q1 (
  .showUpper 7 0 case14n1q1 (
  .showLower 14 15 case14n1q3 (
  .showUpper 18 1 case14n1q23 (
  .showLower 14 16 case14n1q83 (
  .showLower 19 8 case14n1q84 (
  .showUpper 16 9 case14n1q25 (
  .showUpper 20 8 case14n1q41 (
  .showLower 4 1 case14n1q29 (
  .showUpper 0 1 case14n1q7 (
  .showUpper 3 0 case14n1q37 (
  .showUpper 2 0 case14n1q3 (
  .showUpper 1 0 case14n1q5 (
  .showLower 0 1 case14n1q8 (
  .matchRow [1,0,0,0,1,7,0,0,1,0,7,1,0])))))))))))))))))))))))))))))))))))))))),
  [[1,1,0,0,0,7,0,1,1,0,6,1,0],[1,1,0,0,1,6,0,1,1,0,6,1,0],[1,0,0,0,1,7,0,0,1,0,7,1,0],[1,1,0,0,0,7,0,1,1,0,7,0,0],[1,1,0,0,1,6,1,1,1,0,5,1,0],[1,1,0,0,0,7,1,1,1,0,6,0,0]]⟩

public theorem case14n1ok :
    case14n1data.check [24,24,23,1,1,7,23,1,1,7,7,1,1] [2729,4914,7228,8128] [9,15]=true := by decide +kernel

public theorem case14n1no (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬Node41 F [24,24,23,1,1,7,23,1,1,7,7,1,1] [2729,4914,7228,8128] :=
  Step41.reject s h o case14n1ok ⟨case14n2no s h o,⟨case14n3no s h o,⟨case14n7no s h o,⟨case14n9no s h o,⟨case14n17no s h o,⟨case14n19no s h o,trivial⟩⟩⟩⟩⟩⟩

public theorem fromCells14 (s : Start F) (h : Geometry F) (o : Out41 F [9,15]) :
    ¬RootCase F 14 :=
  fun hc => case14n1no s h o (root_table h hc)

#print axioms case14n24ok
#print axioms case14n24no
#print axioms case14n23ok
#print axioms case14n23no
#print axioms case14n22ok
#print axioms case14n22no
#print axioms case14n21ok
#print axioms case14n21no
#print axioms case14n20ok
#print axioms case14n20no
#print axioms case14n19ok
#print axioms case14n19no
#print axioms case14n18ok
#print axioms case14n18no
#print axioms case14n17ok
#print axioms case14n17no
#print axioms case14n16ok
#print axioms case14n16no
#print axioms case14n15ok
#print axioms case14n15no
#print axioms case14n14ok
#print axioms case14n14no
#print axioms case14n13ok
#print axioms case14n13no
#print axioms case14n12ok
#print axioms case14n12no
#print axioms case14n11ok
#print axioms case14n11no
#print axioms case14n10ok
#print axioms case14n10no
#print axioms case14n9ok
#print axioms case14n9no
#print axioms case14n8ok
#print axioms case14n8no
#print axioms case14n7ok
#print axioms case14n7no
#print axioms case14n6ok
#print axioms case14n6no
#print axioms case14n5ok
#print axioms case14n5no
#print axioms case14n4ok
#print axioms case14n4no
#print axioms case14n3ok
#print axioms case14n3no
#print axioms case14n2ok
#print axioms case14n2no
#print axioms case14n1ok
#print axioms case14n1no
#print axioms fromCells14

end Nano.R41
