module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

public def case11n8q1 : Source41 := .link 20 [10,16,13,11,17,12,18] false
public def case11n8q3 : Source41 := .link 21 [5,16,7,6,8,17,18,9] false
public def case11n8q5 : Source41 := .link 22 [3,13,7,8,4,9] false
public def case11n8q9 : Source41 := .link 24 [0,17,4,2,12,18,9] false
public def case11n8q12 : Source41 := .link 25 [16,17,18] true
public def case11n8q14 : Source41 := .rule (.triangle (.old 1047552) (.old 984032) .latest)
public def case11n8q15 : Source41 := .rule (.outside (.old 1047552) (.old 984032) .latest)
public def case11n8q20 : Source41 := .rule (.three (.old 1047552) (.old 582552) .latest)
public def case11n8q21 : Source41 := .rule (.triangle (.old 1047552) (.old 582552) .latest)
public def case11n8q25 : Source41 := .link 26 [11,12,18] true
public def case11n8q26 : Source41 := .rule (.three (.old 1047552) (.old 301894) .latest)
public def case11n8q27 : Source41 := .rule (.triangle (.old 1047552) (.old 301894) .latest)
public def case11n8q30 : Source41 := .link 27 [17,12,18] false
public def case11n8q31 : Source41 := .link 27 [17,12,18] true
public def case11n8q33 : Source41 := .rule (.triangle (.old 1047552) (.old 414229) .latest)
public def case11n8q34 : Source41 := .rule (.outside (.old 1047552) (.old 414229) .latest)
public def case11n8q39 : Source41 := .link 28 [7,8,9] false
public def case11n8q40 : Source41 := .link 28 [7,8,9] true
public def case11n8q42 : Source41 := .rule (.triangle (.old 984032) (.old 582552) .latest)
public def case11n8q43 : Source41 := .rule (.outside (.old 984032) (.old 582552) .latest)
public def case11n8q48 : Source41 := .link 29 [6,8,18,9] false
public def case11n8q49 : Source41 := .link 29 [6,8,18,9] true
public def case11n8q52 : Source41 := .rule (.outside (.old 984032) (.old 301894) .latest)
public def case11n8q57 : Source41 := .link 30 [17,18,9] false
public def case11n8q58 : Source41 := .link 30 [17,18,9] true
public def case11n8q65 : Source41 := .link 31 [8,9] false
public def case11n8q66 : Source41 := .link 31 [8,9] true
public def case11n8q69 : Source41 := .rule (.triangle (.old 301894) .latest (.old 582552))
public def case11n8q70 : Source41 := .rule (.triangle (.old 582552) .latest (.old 301894))
public def case11n8q71 : Source41 := .link 32 [4,9] false
public def case11n8q72 : Source41 := .link 32 [4,9] true
public def case11n8q74 : Source41 := .rule (.triangle (.old 582552) (.old 414229) .latest)
public def case11n8q75 : Source41 := .rule (.outside (.old 582552) (.old 414229) .latest)
public def case11n8q80 : Source41 := .link 33 [2,12,18,9] false
public def case11n8q81 : Source41 := .link 33 [2,12,18,9] true
public def case11n8q84 : Source41 := .rule (.outside (.old 301894) (.old 414229) .latest)
public def case11n8q89 : Source41 := .rule (.four (.old 1047552) (.old 984032) (.old 582552) .latest)
public def case11n8q91 : Source41 := .link 34 [17,18] false
public def case11n8q94 : Source41 := .rule (.four (.old 1047552) (.old 582552) (.old 301894) .latest)
public def case11n8q95 : Source41 := .rule (.four (.old 1047552) (.old 582552) (.old 414229) .latest)
public def case11n8q101 : Source41 := .link 36 [18,9] false
public def case11n8q102 : Source41 := .link 36 [18,9] true
public def case11n8q108 : Source41 := .rule (.transfer (.old 1047552) (.old 984032) (.old 582552) (.old 301894) .latest .high)
public def case11n8q146 : Source41 := .rule (.incidenceEq (.old 1047552) (.old 984032) (.old 414229) .latest (.old 582552) 5)
public def case11n8q156 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest .high)
public def case11n8q157 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest (.excludeSize 9))
public def case11n8q158 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest (.excludeSize 13))
public def case11n8q159 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest (.excludeSize 14))
public def case11n8q160 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest (.excludeSize 15))
public def case11n8q161 : Source41 := .rule (.sumLower (.old 1047552) (.old 582552) (.old 984032) .latest)
public def case11n8q164 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest .high)
public def case11n8q165 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest (.excludeSize 9))
public def case11n8q166 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest (.excludeSize 13))
public def case11n8q167 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest (.excludeSize 14))
public def case11n8q168 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest (.excludeSize 15))
public def case11n8q169 : Source41 := .rule (.sumLower (.old 1047552) (.old 582552) (.old 414229) .latest)
public def case11n8q234 : Source41 := .rule (.incidence (.old 1047552) (.old 414229) (.old 984032) .latest)
public def case11n8q238 : Source41 := .rule (.incidenceEq (.old 1047552) (.old 414229) (.old 984032) .latest (.old 582552) 5)
public def case11n8q308 : Source41 := .rule (.incidence (.old 984032) (.old 582552) (.old 301894) .latest)
public def case11n8q311 : Source41 := .rule (.incidenceEq (.old 984032) (.old 582552) (.old 301894) .latest (.old 1047552) 2)
public def case11n8q343 : Source41 := .rule (.fifth (.old 984032) (.old 301894) (.old 582552) (.old 414229) .latest)
public def case11n8q344 : Source41 := .rule (.incidence (.old 984032) (.old 301894) (.old 582552) .latest)
public def case11n8q477 : Source41 := .rule (.incidenceEq (.old 582552) .latest (.old 984032) (.old 414229) (.old 1047552) 2)
public def case11n8q484 : Source41 := .rule (.incidenceEq (.old 582552) .latest (.old 301894) (.old 414229) (.old 1047552) 2)
public def case11n8q492 : Source41 := .rule (.one (.old 301894) (.old 414229) .latest (.old 984032))

public def case11n8data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,1],⟨0x402000000000000041000000000000006000000000000000412040000000000000210000000000000030000000000000602000000000000040340000000000000038000000000000610000000000000041800000000000007000000000000000612150000000000041b46000000000000239800000000000703e00000000000073c0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,37,139,0x110000000d12071d00002200140e00130008000000000020000000000000000f0b0000000000000900000000000000000024000000001e0000160000001f001500000010000c06001c000000000000230000190a1b000000000000000000000000000000000005000000001800000000170000001a000421000000000000030000000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x603060908060b090808040810101010100001050200000102011505010202160315011717⟩,
  .showLower 13 1 case11n8q20 (
  .showUpper 20 9 case11n8q21 (
  .showUpper 22 9 case11n8q21 (
  .showLower 26 1 case11n8q26 (
  .showUpper 23 12 case11n8q27 (
  .showLower 31 3 case11n8q69 (
  .showLower 21 10 case11n8q157 (
  .showLower 24 10 case11n8q165 (
  .showLower 32 2 case11n8q169 (
  .showLower 29 3 case11n8q308 (
  .showLower 28 3 case11n8q344 (
  .showLower 33 2 case11n8q492 (
  .showLower 9 2 case11n8q66 (
  .showLower 25 5 case11n8q156 (
  .showLower 27 5 case11n8q164 (
  .showLower 17 2 case11n8q12 (
  .showLower 30 4 case11n8q57 (
  .showLower 36 2 case11n8q101 (
  .split 9 3 (
  .showUpper 28 6 case11n8q40 (
  .showUpper 29 7 case11n8q49 (
  .showUpper 30 9 case11n8q58 (
  .showUpper 31 4 case11n8q66 (
  .showUpper 32 6 case11n8q72 (
  .showUpper 33 7 case11n8q81 (
  .showUpper 36 4 case11n8q102 (
  .showUpper 21 14 case11n8q42 (
  .showUpper 23 10 case11n8q70 (
  .showLower 26 3 case11n8q94 (
  .showUpper 24 14 case11n8q74 (
  .showUpper 21 13 case11n8q159 (
  .showLower 29 4 case11n8q311 (
  .showLower 12 1 case11n8q25 (
  .showUpper 25 6 case11n8q108 (
  .showUpper 21 12 case11n8q161 (
  .showLower 28 4 case11n8q161 (
  .showUpper 24 13 case11n8q167 (
  .showLower 33 3 case11n8q80 (
  .showUpper 24 12 case11n8q166 (
  .showUpper 27 6 case11n8q34 (
  .showLower 32 4 case11n8q169 (
  .split 9 2 (
  .showUpper 28 5 case11n8q40 (
  .showUpper 30 8 case11n8q58 (
  .showUpper 31 3 case11n8q66 (
  .showLower 4 2 case11n8q72 (
  .showUpper 32 5 case11n8q72 (
  .showUpper 33 6 case11n8q81 (
  .showUpper 36 3 case11n8q102 (
  .showUpper 23 9 case11n8q70 (
  .showLower 26 4 case11n8q94 (
  .showUpper 24 11 case11n8q95 (
  .showLower 12 2 case11n8q25 (
  .showLower 18 1 case11n8q25 (
  .showUpper 17 3 case11n8q30 (
  .showLower 30 5 case11n8q57 (
  .showUpper 30 6 case11n8q58 (
  .showLower 36 3 case11n8q101 (
  .showLower 30 6 case11n8q343 (
  .showLower 33 6 case11n8q343 (
  .showLower 17 3 case11n8q58 (
  .showLower 2 1 case11n8q81 (
  .showLower 24 11 case11n8q84 (
  .showUpper 4 2 case11n8q9 (
  .showLower 32 5 case11n8q95 (
  .clash case11n8q72)))))))))))))))))))))))) (
  .showLower 36 3 case11n8q101 (
  .split 18 0 (
  .showLower 17 3 case11n8q12 (
  .showLower 11 1 case11n8q25 (
  .showLower 12 2 case11n8q25 (
  .showUpper 26 3 case11n8q25 (
  .showUpper 17 4 case11n8q30 (
  .showUpper 29 6 case11n8q49 (
  .showLower 30 6 case11n8q57 (
  .showUpper 30 7 case11n8q58 (
  .showLower 33 5 case11n8q80 (
  .showUpper 33 6 case11n8q81 (
  .showLower 16 1 case11n8q12 (
  .showUpper 23 9 case11n8q94 (
  .showLower 31 4 case11n8q94 (
  .showLower 29 5 case11n8q311 (
  .showLower 6 1 case11n8q49 (
  .showLower 28 5 case11n8q343 (
  .showLower 8 1 case11n8q66 (
  .showLower 7 1 case11n8q40 (
  .split 17 3 (
  .showLower 16 2 case11n8q12 (
  .showUpper 25 5 case11n8q12 (
  .showLower 21 11 case11n8q3 (
  .showUpper 21 11 case11n8q89 (
  .showLower 28 6 case11n8q89 (
  .showUpper 7 1 case11n8q3 (
  .clash case11n8q40))))))) (
  .showUpper 16 1 case11n8q1 (
  .showLower 21 11 case11n8q3 (
  .showUpper 25 5 case11n8q12 (
  .showUpper 21 11 case11n8q89 (
  .showLower 28 6 case11n8q89 (
  .showUpper 7 1 case11n8q3 (
  .clash case11n8q40)))))))))))))))))))))))))) (
  .showUpper 17 4 case11n8q30 (
  .showLower 30 6 case11n8q57 (
  .showUpper 30 8 case11n8q58 (
  .showLower 33 5 case11n8q80 (
  .showLower 36 4 case11n8q101 (
  .split 17 3 (
  .showUpper 30 7 case11n8q58 (
  .showLower 28 5 case11n8q343 (
  .showLower 33 6 case11n8q343 (
  .split 17 2 (
  .showUpper 27 5 case11n8q31 (
  .showUpper 30 6 case11n8q58 (
  .showUpper 24 11 case11n8q95 (
  .showLower 33 7 case11n8q343 (
  .clash case11n8q84))))) (
  .split 12 1 (
  .showUpper 26 3 case11n8q25 (
  .showUpper 33 6 case11n8q81 (
  .showLower 31 4 case11n8q94 (
  .clash case11n8q343)))) (
  .showLower 27 6 case11n8q30 (
  .showLower 24 11 case11n8q34 (
  .showLower 32 5 case11n8q95 (
  .showLower 4 2 case11n8q72 (
  .split 8 0 (
  .showUpper 28 5 case11n8q40 (
  .showUpper 31 3 case11n8q66 (
  .showLower 33 7 case11n8q343 (
  .showUpper 23 9 case11n8q70 (
  .clash case11n8q84))))) (
  .showLower 31 4 case11n8q65 (
  .showLower 28 6 case11n8q343 (
  .showLower 33 7 case11n8q343 (
  .showLower 7 2 case11n8q40 (
  .showLower 24 12 case11n8q84 (
  .showUpper 4 2 case11n8q5 (
  .showLower 32 6 case11n8q95 (
  .clash case11n8q72)))))))))))))))))) (
  .showUpper 12 1 case11n8q30 (
  .showLower 27 6 case11n8q30 (
  .showUpper 26 3 case11n8q25 (
  .showUpper 33 6 case11n8q81 (
  .showLower 24 11 case11n8q34 (
  .showLower 32 5 case11n8q95 (
  .showLower 31 4 case11n8q94 (
  .showLower 4 2 case11n8q72 (
  .showLower 28 6 case11n8q343 (
  .showLower 33 6 case11n8q343 (
  .showLower 8 1 case11n8q66 (
  .showLower 7 2 case11n8q40 (
  .showLower 2 1 case11n8q81 (
  .showUpper 4 2 case11n8q5 (
  .showLower 24 12 case11n8q9 (
  .showUpper 32 5 case11n8q72 (
  .clash case11n8q95)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 28 4 case11n8q39 (
  .showLower 29 4 case11n8q48 (
  .showLower 30 6 case11n8q57 (
  .showLower 31 4 case11n8q65 (
  .showLower 32 4 case11n8q71 (
  .showLower 33 4 case11n8q80 (
  .showLower 36 4 case11n8q101 (
  .split 9 4 (
  .showUpper 28 7 case11n8q40 (
  .showUpper 30 10 case11n8q58 (
  .showUpper 31 5 case11n8q66 (
  .showUpper 32 7 case11n8q72 (
  .showUpper 36 5 case11n8q102 (
  .showUpper 21 15 case11n8q42 (
  .showUpper 23 11 case11n8q70 (
  .showLower 26 2 case11n8q94 (
  .showUpper 24 15 case11n8q74 (
  .showUpper 21 14 case11n8q160 (
  .showUpper 24 14 case11n8q168 (
  .showUpper 21 13 case11n8q159 (
  .showUpper 24 13 case11n8q167 (
  .showUpper 21 12 case11n8q158 (
  .showUpper 24 12 case11n8q166 (
  .showUpper 25 6 case11n8q15 (
  .showUpper 28 6 case11n8q43 (
  .showUpper 29 7 case11n8q52 (
  .showUpper 27 6 case11n8q34 (
  .showUpper 32 6 case11n8q75 (
  .showUpper 33 7 case11n8q84 (
  .showLower 30 7 case11n8q343 (
  .split 18 0 (
  .showLower 12 1 case11n8q25 (
  .showUpper 26 3 case11n8q25 (
  .showUpper 30 9 case11n8q58 (
  .showLower 33 5 case11n8q80 (
  .showUpper 23 10 case11n8q94 (
  .split 17 4 (
  .showLower 16 1 case11n8q12 (
  .showUpper 30 8 case11n8q58 (
  .showLower 33 6 case11n8q343 (
  .split 17 3 (
  .showUpper 27 5 case11n8q31 (
  .showUpper 30 7 case11n8q58 (
  .showUpper 24 11 case11n8q95 (
  .showLower 33 7 case11n8q343 (
  .clash case11n8q84))))) (
  .split 12 1 (
  .showUpper 26 2 case11n8q25 (
  .showUpper 33 6 case11n8q81 (
  .showLower 31 5 case11n8q94 (
  .clash case11n8q343)))) (
  .split 8 0 (
  .showUpper 29 6 case11n8q49 (
  .showUpper 31 4 case11n8q66 (
  .showUpper 23 9 case11n8q94 (
  .showLower 26 3 case11n8q94 (
  .showUpper 33 6 case11n8q84 (
  .showLower 29 5 case11n8q311 (
  .showLower 11 1 case11n8q25 (
  .showLower 28 6 case11n8q343 (
  .showLower 6 1 case11n8q49 (
  .showUpper 16 1 case11n8q1 (
  .showLower 7 2 case11n8q40 (
  .showLower 21 12 case11n8q3 (
  .showUpper 25 5 case11n8q12 (
  .clash case11n8q156)))))))))))))) (
  .showUpper 7 1 case11n8q39 (
  .showLower 31 5 case11n8q65 (
  .showLower 28 6 case11n8q343 (
  .showLower 33 7 case11n8q343 (
  .showLower 7 1 case11n8q40 (
  .showLower 23 10 case11n8q84 (
  .showUpper 6 1 case11n8q3 (
  .showLower 26 3 case11n8q94 (
  .showLower 29 7 case11n8q311 (
  .clash case11n8q49)))))))))))))))) (
  .showUpper 12 1 case11n8q30 (
  .showUpper 26 2 case11n8q25 (
  .showUpper 33 6 case11n8q81 (
  .showUpper 23 9 case11n8q94 (
  .showLower 31 5 case11n8q94 (
  .showLower 29 6 case11n8q311 (
  .showLower 28 6 case11n8q343 (
  .showUpper 29 6 case11n8q52 (
  .showLower 8 1 case11n8q66 (
  .showUpper 6 1 case11n8q48 (
  .showLower 6 1 case11n8q49 (
  .showUpper 7 1 case11n8q39 (
  .showLower 7 1 case11n8q40 (
  .showUpper 16 0 case11n8q3 (
  .showLower 21 12 case11n8q3 (
  .showLower 25 6 case11n8q156 (
  .clash case11n8q12))))))))))))))))))))))) (
  .showLower 36 5 case11n8q101 (
  .showLower 30 9 case11n8q343 (
  .showLower 33 6 case11n8q343 (
  .showLower 17 4 case11n8q58 (
  .showUpper 12 1 case11n8q30 (
  .showUpper 26 3 case11n8q25 (
  .split 17 4 (
  .showUpper 30 9 case11n8q58 (
  .showUpper 31 4 case11n8q343 (
  .showLower 33 7 case11n8q343 (
  .showUpper 23 9 case11n8q94 (
  .clash case11n8q84))))) (
  .showUpper 12 0 case11n8q30 (
  .showUpper 26 2 case11n8q25 (
  .showUpper 33 6 case11n8q81 (
  .showUpper 31 4 case11n8q343 (
  .clash case11n8q94))))))))))))))))))))))))))))))))))) (
  .showLower 28 5 case11n8q39 (
  .showLower 31 5 case11n8q65 (
  .showLower 36 5 case11n8q101 (
  .showLower 30 8 case11n8q477 (
  .showLower 33 6 case11n8q484 (
  .split 18 0 (
  .showUpper 25 7 case11n8q12 (
  .showUpper 26 3 case11n8q25 (
  .showUpper 27 7 case11n8q31 (
  .showUpper 30 10 case11n8q58 (
  .showUpper 21 15 case11n8q14 (
  .showUpper 23 11 case11n8q27 (
  .showUpper 24 15 case11n8q33 (
  .showUpper 21 14 case11n8q160 (
  .showUpper 24 14 case11n8q168 (
  .showUpper 21 13 case11n8q159 (
  .showUpper 24 13 case11n8q167 (
  .showUpper 21 12 case11n8q158 (
  .showUpper 24 12 case11n8q166 (
  .showUpper 28 6 case11n8q43 (
  .showUpper 27 6 case11n8q34 (
  .showUpper 33 7 case11n8q84 (
  .showLower 30 10 case11n8q343 (
  .showUpper 31 5 case11n8q343 (
  .showLower 33 7 case11n8q343 (
  .showLower 23 10 case11n8q84 (
  .showLower 17 5 case11n8q58 (
  .showLower 26 3 case11n8q94 (
  .showLower 12 2 case11n8q25 (
  .clash case11n8q30)))))))))))))))))))))))) (
  .showLower 36 6 case11n8q101 (
  .split 17 3 (
  .showUpper 25 6 case11n8q12 (
  .showUpper 30 9 case11n8q58 (
  .showUpper 21 13 case11n8q156 (
  .showLower 28 7 case11n8q343 (
  .showLower 21 13 case11n8q43 (
  .clash case11n8q158)))))) (
  .showLower 30 10 case11n8q57 (
  .split 17 4 (
  .showUpper 25 7 case11n8q12 (
  .showUpper 27 7 case11n8q31 (
  .showUpper 30 10 case11n8q58 (
  .showUpper 21 15 case11n8q14 (
  .showUpper 24 15 case11n8q33 (
  .showLower 28 6 case11n8q343 (
  .showLower 21 11 case11n8q43 (
  .showUpper 21 14 case11n8q160 (
  .showUpper 24 14 case11n8q168 (
  .showUpper 28 7 case11n8q43 (
  .showUpper 21 13 case11n8q159 (
  .showUpper 24 13 case11n8q167 (
  .showLower 33 8 case11n8q343 (
  .showUpper 21 12 case11n8q158 (
  .showUpper 33 8 case11n8q84 (
  .showLower 28 7 case11n8q343 (
  .clash case11n8q43))))))))))))))))) (
  .showLower 24 11 case11n8q9 (
  .showLower 27 6 case11n8q30 (
  .showLower 30 11 case11n8q57 (
  .showLower 34 6 case11n8q91 (
  .split 12 1 (
  .showUpper 26 3 case11n8q25 (
  .showUpper 27 7 case11n8q31 (
  .showUpper 23 11 case11n8q27 (
  .showUpper 24 15 case11n8q33 (
  .showUpper 24 14 case11n8q168 (
  .showUpper 24 13 case11n8q167 (
  .showUpper 24 12 case11n8q166 (
  .showUpper 33 7 case11n8q84 (
  .showLower 28 7 case11n8q343 (
  .showLower 21 13 case11n8q43 (
  .showLower 21 14 case11n8q158 (
  .showLower 21 15 case11n8q159 (
  .showLower 21 16 case11n8q160 (
  .showLower 25 8 case11n8q234 (
  .clash case11n8q238))))))))))))))) (
  .showLower 27 8 case11n8q30 (
  .showLower 24 15 case11n8q34 (
  .showUpper 24 15 case11n8q146 (
  .clash case11n8q168))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case11n8ok :
    case11n8data.check [23,23,1,21,3,22,2,2,1,5,21,1,2,2,1,5,2,5,1,1] [414229,301894,582552,984032,1047552] [9,13,14,15]=true := by decide +kernel

public theorem case11n8no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [23,23,1,21,3,22,2,2,1,5,21,1,2,2,1,5,2,5,1,1] [414229,301894,582552,984032,1047552] :=
  Step41.reject s h o case11n8ok trivial

public def case11n7q1 : Source41 := .link 27 [15,23,17,25,16,20,18,24,19] false
public def case11n7q3 : Source41 := .link 28 [8,23,11,9,25,13,12,10,24,14] false
public def case11n7q7 : Source41 := .link 30 [2,17,9,25,4,13,3,18,10,5,19,14] false
public def case11n7q9 : Source41 := .link 31 [1,16,4,13,24,7,5,19,14] false
public def case11n7q11 : Source41 := .link 32 [0,20,12,3,18,10,24,7,5,19,14] false
public def case11n7q13 : Source41 := .link 33 [23,25,24] false
public def case11n7q14 : Source41 := .link 33 [23,25,24] true
public def case11n7q16 : Source41 := .rule (.triangle (.old 134184960) (.old 125861632) .latest)
public def case11n7q17 : Source41 := .rule (.outside (.old 134184960) (.old 125861632) .latest)
public def case11n7q22 : Source41 := .rule (.three (.old 134184960) (.old 74479808) .latest)
public def case11n7q23 : Source41 := .rule (.triangle (.old 134184960) (.old 74479808) .latest)
public def case11n7q27 : Source41 := .link 34 [17,25,18,19] true
public def case11n7q28 : Source41 := .rule (.three (.old 134184960) (.old 38692412) .latest)
public def case11n7q29 : Source41 := .rule (.triangle (.old 134184960) (.old 38692412) .latest)
public def case11n7q32 : Source41 := .link 35 [16,24,19] false
public def case11n7q33 : Source41 := .link 35 [16,24,19] true
public def case11n7q35 : Source41 := .rule (.triangle (.old 134184960) (.old 19488946) .latest)
public def case11n7q36 : Source41 := .rule (.outside (.old 134184960) (.old 19488946) .latest)
public def case11n7q41 : Source41 := .link 36 [20,18,24,19] false
public def case11n7q42 : Source41 := .link 36 [20,18,24,19] true
public def case11n7q44 : Source41 := .rule (.triangle (.old 134184960) (.old 18633897) .latest)
public def case11n7q45 : Source41 := .rule (.outside (.old 134184960) (.old 18633897) .latest)
public def case11n7q50 : Source41 := .link 37 [11,13,12,14] false
public def case11n7q51 : Source41 := .link 37 [11,13,12,14] true
public def case11n7q53 : Source41 := .rule (.triangle (.old 125861632) (.old 74479808) .latest)
public def case11n7q54 : Source41 := .rule (.outside (.old 125861632) (.old 74479808) .latest)
public def case11n7q59 : Source41 := .link 38 [9,25,13,10,14] false
public def case11n7q60 : Source41 := .link 38 [9,25,13,10,14] true
public def case11n7q63 : Source41 := .rule (.outside (.old 125861632) (.old 38692412) .latest)
public def case11n7q68 : Source41 := .link 39 [13,24,14] false
public def case11n7q69 : Source41 := .link 39 [13,24,14] true
public def case11n7q76 : Source41 := .link 40 [12,10,24,14] false
public def case11n7q77 : Source41 := .link 40 [12,10,24,14] true
public def case11n7q79 : Source41 := .rule (.triangle (.old 125861632) (.old 18633897) .latest)
public def case11n7q82 : Source41 := .rule (.triangle (.old 125861632) .latest (.old 18633897))
public def case11n7q84 : Source41 := .link 41 [13,14] false
public def case11n7q85 : Source41 := .link 41 [13,14] true
public def case11n7q88 : Source41 := .rule (.triangle (.old 38692412) .latest (.old 74479808))
public def case11n7q89 : Source41 := .rule (.triangle (.old 74479808) .latest (.old 38692412))
public def case11n7q90 : Source41 := .link 42 [13,7,14] false
public def case11n7q91 : Source41 := .link 42 [13,7,14] true
public def case11n7q93 : Source41 := .rule (.triangle (.old 74479808) (.old 19488946) .latest)
public def case11n7q94 : Source41 := .rule (.outside (.old 74479808) (.old 19488946) .latest)
public def case11n7q99 : Source41 := .link 43 [20,12,7,14] false
public def case11n7q100 : Source41 := .link 43 [20,12,7,14] true
public def case11n7q102 : Source41 := .rule (.triangle (.old 74479808) (.old 18633897) .latest)
public def case11n7q103 : Source41 := .rule (.outside (.old 74479808) (.old 18633897) .latest)
public def case11n7q108 : Source41 := .link 44 [4,13,5,19,14] false
public def case11n7q109 : Source41 := .link 44 [4,13,5,19,14] true
public def case11n7q112 : Source41 := .rule (.outside (.old 38692412) (.old 19488946) .latest)
public def case11n7q117 : Source41 := .link 45 [3,18,10,5,19,14] false
public def case11n7q118 : Source41 := .link 45 [3,18,10,5,19,14] true
public def case11n7q119 : Source41 := .rule (.three (.old 38692412) (.old 18633897) .latest)
public def case11n7q120 : Source41 := .rule (.triangle (.old 38692412) (.old 18633897) .latest)
public def case11n7q121 : Source41 := .rule (.outside (.old 38692412) (.old 18633897) .latest)
public def case11n7q126 : Source41 := .link 46 [24,7,5,19,14] false
public def case11n7q127 : Source41 := .link 46 [24,7,5,19,14] true
public def case11n7q134 : Source41 := .rule (.four (.old 134184960) (.old 125861632) (.old 74479808) .latest)
public def case11n7q138 : Source41 := .rule (.four (.old 134184960) (.old 74479808) (.old 38692412) .latest)
public def case11n7q139 : Source41 := .rule (.four (.old 134184960) (.old 74479808) (.old 19488946) .latest)
public def case11n7q145 : Source41 := .link 48 [24,19] false
public def case11n7q146 : Source41 := .link 48 [24,19] true
public def case11n7q170 : Source41 := .rule (.transfer (.old 134184960) (.old 125861632) (.old 74479808) (.old 38692412) .latest .high)
public def case11n7q231 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 125861632) .latest .high)
public def case11n7q232 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 125861632) .latest (.excludeSize 9))
public def case11n7q233 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 125861632) .latest (.excludeSize 13))
public def case11n7q234 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 125861632) .latest (.excludeSize 14))
public def case11n7q235 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 125861632) .latest (.excludeSize 15))
public def case11n7q236 : Source41 := .rule (.sumLower (.old 134184960) (.old 74479808) (.old 125861632) .latest)
public def case11n7q239 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 19488946) .latest .high)
public def case11n7q240 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 19488946) .latest (.excludeSize 9))
public def case11n7q241 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 19488946) .latest (.excludeSize 13))
public def case11n7q242 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 19488946) .latest (.excludeSize 14))
public def case11n7q243 : Source41 := .rule (.fixed (.old 134184960) (.old 74479808) (.old 19488946) .latest (.excludeSize 15))
public def case11n7q244 : Source41 := .rule (.sumLower (.old 134184960) (.old 74479808) (.old 19488946) .latest)
public def case11n7q349 : Source41 := .rule (.transfer (.old 134184960) (.old 19488946) (.old 74479808) (.old 38692412) .latest .high)
public def case11n7q540 : Source41 := .rule (.incidenceEq (.old 134184960) .latest (.old 19488946) (.old 18633897) (.old 74479808) 2)
public def case11n7q565 : Source41 := .rule (.fifth (.old 125861632) (.old 74479808) (.old 38692412) (.old 19488946) .latest)
public def case11n7q566 : Source41 := .rule (.incidence (.old 125861632) (.old 74479808) (.old 38692412) .latest)
public def case11n7q569 : Source41 := .rule (.incidenceEq (.old 125861632) (.old 74479808) (.old 38692412) .latest (.old 134184960) 2)
public def case11n7q579 : Source41 := .rule (.incidenceEq (.old 125861632) (.old 74479808) (.old 19488946) .latest (.old 134184960) 5)
public def case11n7q613 : Source41 := .rule (.fifth (.old 125861632) (.old 38692412) (.old 74479808) (.old 19488946) .latest)
public def case11n7q614 : Source41 := .rule (.incidence (.old 125861632) (.old 38692412) (.old 74479808) .latest)
public def case11n7q824 : Source41 := .rule (.incidence (.old 74479808) (.old 19488946) (.old 38692412) .latest)
public def case11n7q827 : Source41 := .rule (.incidenceEq (.old 74479808) (.old 19488946) (.old 38692412) .latest (.old 134184960) 2)
public def case11n7q828 : Source41 := .rule (.incidenceEq (.old 74479808) (.old 19488946) (.old 38692412) .latest (.old 134184960) 5)
public def case11n7q931 : Source41 := .rule (.incidenceEq (.old 74479808) .latest (.old 125861632) (.old 19488946) (.old 134184960) 2)
public def case11n7q963 : Source41 := .rule (.incidenceEq (.old 74479808) .latest (.old 38692412) (.old 18633897) (.old 134184960) 2)
public def case11n7q1013 : Source41 := .rule (.incidence (.old 38692412) (.old 19488946) (.old 74479808) .latest)
public def case11n7q1173 : Source41 := .rule (.fifth (.old 38692412) .latest (.old 74479808) (.old 19488946) (.old 125861632))

public def case11n7data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,1],⟨0x840200000000000004080000000000100400000000000000044000000000000005000000000000108000000000000000c000000000000010840a000000000000c44280000000000086030000000000010508000000000000060800000000000006000000000000100540000000000010060000000000002006600000000000000780000000000011c0000000000000109000000000000020e0000000000000380000000000000011c54a900000000010960b200000000020e663c00000000001078c00000000003807f0000000000039f8000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,243,0x3400001c2b00000000000000002c0000000000000000000c000f00000000000022000000000000000012000000000000000000000000000000000d00200010002e00000000002a00000000003200000000000000300000000000000000001300001b0000262800071e002416000000000000000000003300000000000000000b0e2500000000000011000000000000000000002f001d00000000000000002300000000310000000600150000000000000000000a000000000000000027001f1a0000002d210029051400350000090000000000190000000400000800001800030000170200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x60609050506020d09090808060b0b090808080408101010101010000105020000010101010213040201010101160216010101151616⟩,
  .showLower 20 1 case11n7q22 (
  .showUpper 27 9 case11n7q23 (
  .showUpper 29 9 case11n7q23 (
  .showLower 34 1 case11n7q28 (
  .showUpper 30 12 case11n7q29 (
  .showLower 41 3 case11n7q88 (
  .showLower 45 1 case11n7q119 (
  .showLower 28 10 case11n7q232 (
  .showLower 31 10 case11n7q240 (
  .showLower 38 3 case11n7q566 (
  .showLower 37 3 case11n7q614 (
  .showLower 44 3 case11n7q824 (
  .showLower 39 3 case11n7q931 (
  .showLower 42 3 case11n7q1013 (
  .showLower 14 1 case11n7q85 (
  .showLower 43 2 case11n7q99 (
  .showLower 33 5 case11n7q231 (
  .showLower 35 5 case11n7q239 (
  .showLower 24 2 case11n7q14 (
  .showLower 36 3 case11n7q41 (
  .showLower 40 3 case11n7q76 (
  .showLower 46 3 case11n7q126 (
  .split 14 2 (
  .showUpper 37 6 case11n7q51 (
  .showUpper 38 7 case11n7q60 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 40 9 case11n7q77 (
  .showLower 13 1 case11n7q85 (
  .showUpper 41 4 case11n7q85 (
  .showUpper 42 6 case11n7q91 (
  .showUpper 43 6 case11n7q100 (
  .showUpper 44 7 case11n7q109 (
  .showUpper 45 7 case11n7q118 (
  .showUpper 46 11 case11n7q127 (
  .showUpper 28 14 case11n7q53 (
  .showLower 39 4 case11n7q613 (
  .showUpper 30 10 case11n7q89 (
  .showLower 34 3 case11n7q138 (
  .showLower 44 4 case11n7q827 (
  .showUpper 31 14 case11n7q93 (
  .showUpper 32 14 case11n7q102 (
  .showUpper 28 13 case11n7q234 (
  .showLower 38 4 case11n7q569 (
  .showUpper 33 6 case11n7q170 (
  .showUpper 28 12 case11n7q236 (
  .showLower 37 4 case11n7q236 (
  .showUpper 31 13 case11n7q242 (
  .showUpper 35 6 case11n7q349 (
  .showUpper 36 7 case11n7q45 (
  .showUpper 31 12 case11n7q139 (
  .showLower 42 4 case11n7q139 (
  .split 14 1 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 39 8 case11n7q69 (
  .showUpper 40 8 case11n7q77 (
  .showLower 13 2 case11n7q85 (
  .showUpper 41 3 case11n7q85 (
  .showLower 7 1 case11n7q91 (
  .showUpper 42 5 case11n7q91 (
  .showLower 43 3 case11n7q99 (
  .showUpper 43 5 case11n7q100 (
  .showUpper 44 6 case11n7q109 (
  .showUpper 28 11 case11n7q134 (
  .showLower 39 6 case11n7q613 (
  .showLower 24 3 case11n7q69 (
  .showUpper 30 9 case11n7q89 (
  .showLower 34 4 case11n7q138 (
  .showUpper 33 5 case11n7q170 (
  .showUpper 32 13 case11n7q102 (
  .showUpper 28 10 case11n7q134 (
  .showLower 37 5 case11n7q134 (
  .showUpper 38 5 case11n7q63 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 19 1 case11n7q27 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .showUpper 24 4 case11n7q1 (
  .showLower 39 7 case11n7q565 (
  .showLower 40 5 case11n7q76 (
  .showUpper 40 7 case11n7q77 (
  .showLower 24 4 case11n7q69 (
  .showLower 36 7 case11n7q41 (
  .showLower 32 13 case11n7q45 (
  .showUpper 10 0 case11n7q3 (
  .showLower 40 7 case11n7q82 (
  .clash case11n7q77)))))))))))))))))))))))))))))))))))) (
  .showLower 39 5 case11n7q68 (
  .split 24 3 (
  .showLower 23 1 case11n7q14 (
  .showLower 16 1 case11n7q33 (
  .showUpper 39 7 case11n7q69 (
  .split 24 2 (
  .showLower 23 2 case11n7q14 (
  .showLower 25 1 case11n7q14 (
  .showLower 16 2 case11n7q33 (
  .showLower 19 1 case11n7q33 (
  .showUpper 17 0 case11n7q1 (
  .showUpper 18 0 case11n7q1 (
  .clash case11n7q27))))))) (
  .showLower 39 6 case11n7q68 (
  .split 19 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 16 2 case11n7q33 (
  .clash case11n7q1))))) (
  .split 13 1 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 38 6 case11n7q60 (
  .showUpper 39 6 case11n7q69 (
  .showUpper 41 3 case11n7q85 (
  .showUpper 42 5 case11n7q91 (
  .showUpper 28 11 case11n7q134 (
  .showLower 38 6 case11n7q565 (
  .showUpper 30 9 case11n7q89 (
  .showUpper 33 5 case11n7q170 (
  .showUpper 28 10 case11n7q134 (
  .clash case11n7q63))))))))))) (
  .showLower 41 4 case11n7q84 (
  .showLower 42 6 case11n7q565 (
  .showLower 44 7 case11n7q613 (
  .showLower 7 2 case11n7q91 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .clash case11n7q9)))))))))))))) (
  .showLower 39 7 case11n7q68 (
  .showLower 40 6 case11n7q76 (
  .showLower 48 4 case11n7q145 (
  .showLower 46 7 case11n7q540 (
  .split 24 4 (
  .showUpper 39 8 case11n7q69 (
  .showUpper 40 8 case11n7q77 (
  .showUpper 46 10 case11n7q127 (
  .showUpper 48 5 case11n7q146 (
  .split 19 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 34 3 case11n7q27 (
  .showLower 16 1 case11n7q33 (
  .showUpper 44 6 case11n7q109 (
  .showUpper 23 0 case11n7q1 (
  .showUpper 16 1 case11n7q1 (
  .showUpper 33 5 case11n7q14 (
  .showUpper 30 9 case11n7q138 (
  .showLower 41 4 case11n7q138 (
  .showLower 38 5 case11n7q569 (
  .showUpper 35 5 case11n7q33 (
  .showLower 44 6 case11n7q613 (
  .showUpper 28 11 case11n7q134 (
  .showUpper 38 6 case11n7q63 (
  .showLower 13 2 case11n7q85 (
  .showLower 42 6 case11n7q565 (
  .showUpper 31 11 case11n7q139 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 7 2 case11n7q91 (
  .clash case11n7q9))))))))))))))))))))))) (
  .showLower 48 5 case11n7q145 (
  .showLower 46 9 case11n7q540 (
  .showLower 7 1 case11n7q127 (
  .split 13 1 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 38 6 case11n7q60 (
  .showUpper 39 7 case11n7q69 (
  .showUpper 41 3 case11n7q85 (
  .showUpper 42 5 case11n7q91 (
  .showUpper 44 6 case11n7q109 (
  .showUpper 28 11 case11n7q134 (
  .showLower 44 5 case11n7q613 (
  .showLower 38 5 case11n7q565 (
  .showUpper 30 9 case11n7q89 (
  .showUpper 33 5 case11n7q170 (
  .showUpper 31 11 case11n7q139 (
  .showUpper 28 10 case11n7q134 (
  .showUpper 38 5 case11n7q63 (
  .showLower 42 5 case11n7q565 (
  .showUpper 35 5 case11n7q349 (
  .showLower 7 2 case11n7q91 (
  .showUpper 31 10 case11n7q244 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .clash case11n7q109))))))))))))))))))))) (
  .showLower 41 4 case11n7q84 (
  .showLower 42 5 case11n7q90 (
  .showLower 38 6 case11n7q565 (
  .showLower 37 5 case11n7q613 (
  .showLower 44 6 case11n7q613 (
  .split 25 0 (
  .showLower 23 1 case11n7q14 (
  .showLower 17 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 9 1 case11n7q60 (
  .showLower 10 1 case11n7q60 (
  .showUpper 23 1 case11n7q1 (
  .showLower 28 11 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .showUpper 28 11 case11n7q134 (
  .showLower 37 6 case11n7q134 (
  .showUpper 11 0 case11n7q3 (
  .showUpper 12 0 case11n7q3 (
  .clash case11n7q51))))))))))))) (
  .split 12 0 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 28 11 case11n7q134 (
  .showLower 44 7 case11n7q613 (
  .showUpper 38 6 case11n7q63 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 42 6 case11n7q565 (
  .showUpper 7 1 case11n7q9 (
  .clash case11n7q91))))))))) (
  .showLower 40 7 case11n7q76 (
  .split 18 0 (
  .showUpper 34 3 case11n7q27 (
  .showUpper 30 9 case11n7q138 (
  .showUpper 44 6 case11n7q112 (
  .showLower 37 6 case11n7q613 (
  .showLower 11 1 case11n7q51 (
  .split 10 0 (
  .showLower 9 1 case11n7q60 (
  .showUpper 23 0 case11n7q3 (
  .showLower 28 12 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .clash case11n7q134))))) (
  .showUpper 23 0 case11n7q3 (
  .showLower 28 12 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .clash case11n7q134)))))))))) (
  .showLower 36 7 case11n7q41 (
  .showLower 32 13 case11n7q45 (
  .split 10 0 (
  .showLower 9 1 case11n7q60 (
  .showUpper 40 7 case11n7q77 (
  .showLower 28 11 case11n7q3 (
  .showUpper 28 11 case11n7q79 (
  .showUpper 11 0 case11n7q3 (
  .showUpper 33 5 case11n7q170 (
  .showLower 37 6 case11n7q236 (
  .clash case11n7q51)))))))) (
  .split 7 1 (
  .showUpper 42 5 case11n7q91 (
  .showLower 5 1 case11n7q127 (
  .showUpper 31 11 case11n7q139 (
  .showLower 31 11 case11n7q9 (
  .showLower 35 6 case11n7q139 (
  .clash case11n7q349)))))) (
  .split 5 0 (
  .showLower 4 1 case11n7q109 (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139))))) (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139))))))))))))))))))))))))))) (
  .showLower 36 6 case11n7q41 (
  .showLower 48 5 case11n7q145 (
  .showLower 32 11 case11n7q45 (
  .showLower 46 9 case11n7q540 (
  .showLower 45 3 case11n7q120 (
  .split 19 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 34 3 case11n7q27 (
  .showLower 36 7 case11n7q41 (
  .showUpper 45 6 case11n7q118 (
  .showLower 7 1 case11n7q127 (
  .showUpper 16 0 case11n7q1 (
  .showLower 33 6 case11n7q13 (
  .showUpper 30 9 case11n7q138 (
  .showLower 41 4 case11n7q138 (
  .showLower 38 5 case11n7q569 (
  .showLower 32 13 case11n7q45 (
  .showLower 45 5 case11n7q120 (
  .showUpper 35 5 case11n7q33 (
  .showLower 28 12 case11n7q170 (
  .showLower 37 6 case11n7q236 (
  .showLower 13 2 case11n7q85 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .showUpper 31 11 case11n7q139 (
  .showUpper 9 0 case11n7q3 (
  .showUpper 10 0 case11n7q3 (
  .showUpper 38 5 case11n7q60 (
  .showLower 5 1 case11n7q118 (
  .showUpper 7 1 case11n7q9 (
  .showLower 42 6 case11n7q565 (
  .clash case11n7q91)))))))))))))))))))))))))))) (
  .showLower 35 6 case11n7q32 (
  .showLower 48 6 case11n7q145 (
  .showLower 31 12 case11n7q349 (
  .showLower 46 11 case11n7q540 (
  .showLower 42 6 case11n7q139 (
  .showLower 7 2 case11n7q127 (
  .showLower 5 1 case11n7q127 (
  .showUpper 13 1 case11n7q9 (
  .clash case11n7q91))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 5 case11n7q68 (
  .showLower 43 4 case11n7q99 (
  .showLower 45 3 case11n7q117 (
  .showLower 46 5 case11n7q126 (
  .split 14 3 (
  .showUpper 37 7 case11n7q51 (
  .showUpper 39 10 case11n7q69 (
  .showUpper 41 5 case11n7q85 (
  .showUpper 42 7 case11n7q91 (
  .showUpper 43 7 case11n7q100 (
  .showUpper 45 8 case11n7q118 (
  .showUpper 46 12 case11n7q127 (
  .showUpper 28 15 case11n7q53 (
  .showUpper 30 11 case11n7q89 (
  .showLower 34 2 case11n7q138 (
  .showUpper 31 15 case11n7q93 (
  .showUpper 32 15 case11n7q102 (
  .showUpper 28 14 case11n7q235 (
  .showUpper 31 14 case11n7q243 (
  .showUpper 28 13 case11n7q234 (
  .showUpper 31 13 case11n7q242 (
  .showUpper 28 12 case11n7q233 (
  .showUpper 31 12 case11n7q241 (
  .showUpper 33 6 case11n7q17 (
  .showUpper 37 6 case11n7q54 (
  .showUpper 38 7 case11n7q63 (
  .showLower 37 4 case11n7q134 (
  .showUpper 35 6 case11n7q36 (
  .showUpper 42 6 case11n7q94 (
  .showUpper 44 7 case11n7q112 (
  .showLower 42 4 case11n7q139 (
  .split 24 3 (
  .showLower 23 1 case11n7q14 (
  .showLower 16 1 case11n7q33 (
  .showUpper 39 8 case11n7q69 (
  .showUpper 41 4 case11n7q565 (
  .showUpper 13 1 case11n7q84 (
  .showUpper 30 10 case11n7q89 (
  .showLower 34 3 case11n7q138 (
  .showLower 38 4 case11n7q569 (
  .showUpper 39 7 case11n7q69 (
  .split 24 2 (
  .showLower 23 2 case11n7q14 (
  .showLower 25 1 case11n7q14 (
  .showLower 16 2 case11n7q33 (
  .showLower 19 1 case11n7q33 (
  .showUpper 17 0 case11n7q1 (
  .showUpper 18 0 case11n7q1 (
  .clash case11n7q27))))))) (
  .showLower 39 6 case11n7q68 (
  .split 19 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 16 2 case11n7q33 (
  .clash case11n7q1))))) (
  .split 13 0 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 38 6 case11n7q60 (
  .showUpper 39 6 case11n7q69 (
  .showUpper 41 3 case11n7q85 (
  .showUpper 42 5 case11n7q91 (
  .showUpper 28 11 case11n7q134 (
  .showLower 38 6 case11n7q565 (
  .showUpper 30 9 case11n7q89 (
  .showUpper 33 5 case11n7q170 (
  .showUpper 28 10 case11n7q134 (
  .clash case11n7q63))))))))))) (
  .showLower 41 4 case11n7q84 (
  .showLower 42 6 case11n7q565 (
  .showLower 44 7 case11n7q613 (
  .showLower 7 2 case11n7q91 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .clash case11n7q9)))))))))))))))))))) (
  .showLower 39 7 case11n7q68 (
  .split 24 4 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 41 4 case11n7q565 (
  .showUpper 13 1 case11n7q84 (
  .showUpper 30 10 case11n7q89 (
  .showLower 34 3 case11n7q138 (
  .showLower 38 4 case11n7q569 (
  .showLower 44 4 case11n7q827 (
  .showUpper 39 8 case11n7q69 (
  .split 19 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 34 3 case11n7q27 (
  .showLower 16 1 case11n7q33 (
  .showUpper 44 6 case11n7q109 (
  .showUpper 23 0 case11n7q1 (
  .showUpper 16 1 case11n7q1 (
  .showUpper 33 5 case11n7q14 (
  .showUpper 30 9 case11n7q138 (
  .showLower 41 4 case11n7q138 (
  .showLower 38 5 case11n7q569 (
  .showUpper 35 5 case11n7q33 (
  .showLower 44 6 case11n7q613 (
  .showUpper 28 11 case11n7q134 (
  .showUpper 38 6 case11n7q63 (
  .showLower 13 1 case11n7q85 (
  .showLower 42 6 case11n7q565 (
  .showUpper 31 11 case11n7q139 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 7 2 case11n7q91 (
  .clash case11n7q9))))))))))))))))))))))) (
  .split 13 0 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 38 6 case11n7q60 (
  .showUpper 39 7 case11n7q69 (
  .showUpper 41 3 case11n7q85 (
  .showUpper 42 5 case11n7q91 (
  .showUpper 44 6 case11n7q109 (
  .showUpper 28 11 case11n7q134 (
  .showLower 44 5 case11n7q613 (
  .showLower 38 5 case11n7q565 (
  .showUpper 30 9 case11n7q89 (
  .showUpper 33 5 case11n7q170 (
  .showUpper 31 11 case11n7q139 (
  .showUpper 28 10 case11n7q134 (
  .showUpper 38 5 case11n7q63 (
  .showLower 42 5 case11n7q565 (
  .showUpper 35 5 case11n7q349 (
  .showLower 7 2 case11n7q91 (
  .showUpper 31 10 case11n7q244 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .clash case11n7q109))))))))))))))))))))) (
  .showLower 41 4 case11n7q84 (
  .showLower 38 6 case11n7q565 (
  .showLower 42 5 case11n7q565 (
  .showLower 37 5 case11n7q613 (
  .showLower 44 6 case11n7q613 (
  .showLower 7 1 case11n7q91 (
  .split 25 0 (
  .showLower 23 1 case11n7q14 (
  .showLower 17 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 9 1 case11n7q60 (
  .showLower 10 1 case11n7q60 (
  .showUpper 23 1 case11n7q1 (
  .showLower 28 11 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .showUpper 28 11 case11n7q134 (
  .showLower 37 6 case11n7q134 (
  .showUpper 11 0 case11n7q3 (
  .showUpper 12 0 case11n7q3 (
  .clash case11n7q51))))))))))))) (
  .split 12 0 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 28 11 case11n7q134 (
  .showLower 44 7 case11n7q613 (
  .showUpper 38 6 case11n7q63 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 42 6 case11n7q565 (
  .showUpper 7 1 case11n7q9 (
  .clash case11n7q91))))))))) (
  .split 18 0 (
  .showUpper 34 3 case11n7q27 (
  .showUpper 30 9 case11n7q138 (
  .showUpper 44 6 case11n7q112 (
  .showLower 37 6 case11n7q613 (
  .showLower 11 1 case11n7q51 (
  .split 10 0 (
  .showLower 9 1 case11n7q60 (
  .showUpper 23 0 case11n7q3 (
  .showLower 28 12 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .clash case11n7q134))))) (
  .showUpper 23 0 case11n7q3 (
  .showLower 28 12 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .clash case11n7q134)))))))))) (
  .split 10 0 (
  .showUpper 38 6 case11n7q60 (
  .showLower 42 6 case11n7q565 (
  .showLower 7 2 case11n7q91 (
  .split 5 0 (
  .showLower 4 1 case11n7q109 (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139))))) (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139)))))))) (
  .split 7 1 (
  .showUpper 42 5 case11n7q91 (
  .showUpper 31 11 case11n7q139 (
  .showLower 38 7 case11n7q565 (
  .showUpper 44 6 case11n7q112 (
  .showLower 9 1 case11n7q60 (
  .showLower 37 6 case11n7q613 (
  .showUpper 11 0 case11n7q3 (
  .clash case11n7q51)))))))) (
  .split 5 0 (
  .showLower 4 1 case11n7q109 (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139))))) (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139)))))))))))))))))))))))))) (
  .showLower 39 8 case11n7q68 (
  .split 19 0 (
  .showUpper 34 3 case11n7q27 (
  .showLower 41 4 case11n7q138 (
  .showLower 44 4 case11n7q824 (
  .showLower 13 1 case11n7q85 (
  .showLower 39 9 case11n7q68 (
  .split 13 1 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 41 4 case11n7q85 (
  .showUpper 44 6 case11n7q109 (
  .showLower 38 5 case11n7q565 (
  .showLower 44 5 case11n7q613 (
  .showLower 34 3 case11n7q138 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 16 0 case11n7q1 (
  .showLower 33 6 case11n7q13 (
  .showUpper 35 5 case11n7q33 (
  .showLower 28 12 case11n7q170 (
  .showLower 37 6 case11n7q236 (
  .showUpper 31 11 case11n7q139 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .showUpper 9 0 case11n7q3 (
  .showUpper 10 0 case11n7q3 (
  .showUpper 38 5 case11n7q60 (
  .showLower 42 6 case11n7q565 (
  .showLower 7 2 case11n7q91 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .clash case11n7q109))))))))))))))))))))))))) (
  .showLower 41 5 case11n7q84 (
  .showUpper 7 1 case11n7q90 (
  .showLower 44 7 case11n7q613 (
  .showLower 42 6 case11n7q565 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 7 1 case11n7q91 (
  .clash case11n7q9)))))))))))))) (
  .showLower 35 6 case11n7q32 (
  .showLower 36 7 case11n7q41 (
  .showLower 48 6 case11n7q145 (
  .showLower 32 13 case11n7q45 (
  .showLower 45 5 case11n7q120 (
  .showLower 46 11 case11n7q540 (
  .showLower 7 1 case11n7q127 (
  .split 13 1 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 41 4 case11n7q85 (
  .showLower 34 3 case11n7q138 (
  .showLower 31 12 case11n7q349 (
  .showLower 42 6 case11n7q139 (
  .showLower 13 1 case11n7q91 (
  .showLower 7 2 case11n7q91 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .showLower 41 4 case11n7q84 (
  .showLower 44 5 case11n7q108 (
  .showUpper 44 5 case11n7q109 (
  .showUpper 45 7 case11n7q118 (
  .showLower 37 6 case11n7q613 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .showLower 28 11 case11n7q54 (
  .split 25 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 23 0 case11n7q1 (
  .showLower 36 8 case11n7q41 (
  .showUpper 33 5 case11n7q14 (
  .showLower 32 15 case11n7q45 (
  .showLower 45 7 case11n7q120 (
  .showUpper 28 11 case11n7q134 (
  .showLower 10 1 case11n7q118 (
  .clash case11n7q3)))))))))) (
  .showUpper 10 0 case11n7q3 (
  .showUpper 45 6 case11n7q118 (
  .showUpper 32 14 case11n7q120 (
  .showUpper 36 7 case11n7q45 (
  .showUpper 18 0 case11n7q41 (
  .showLower 3 1 case11n7q118 (
  .showUpper 45 5 case11n7q118 (
  .showLower 32 14 case11n7q11 (
  .clash case11n7q120))))))))))))))))))))))))))) (
  .showUpper 7 1 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .clash case11n7q127)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 4 case11n7q50 (
  .showLower 38 4 case11n7q59 (
  .showLower 39 6 case11n7q68 (
  .showLower 41 4 case11n7q84 (
  .showLower 42 4 case11n7q90 (
  .showLower 44 4 case11n7q108 (
  .showLower 45 5 case11n7q963 (
  .split 24 3 (
  .showLower 23 1 case11n7q14 (
  .showUpper 33 6 case11n7q14 (
  .showUpper 35 6 case11n7q33 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 28 13 case11n7q231 (
  .showUpper 31 13 case11n7q239 (
  .showUpper 38 8 case11n7q63 (
  .showUpper 28 12 case11n7q233 (
  .showUpper 44 8 case11n7q112 (
  .showUpper 31 12 case11n7q241 (
  .showUpper 37 6 case11n7q54 (
  .showUpper 41 5 case11n7q613 (
  .showLower 44 5 case11n7q613 (
  .showUpper 42 6 case11n7q94 (
  .showUpper 13 1 case11n7q84 (
  .showUpper 30 11 case11n7q89 (
  .showLower 38 5 case11n7q565 (
  .showUpper 39 8 case11n7q69 (
  .showUpper 38 7 case11n7q63 (
  .showUpper 44 7 case11n7q112 (
  .showLower 39 7 case11n7q565 (
  .showUpper 41 4 case11n7q565 (
  .showUpper 13 0 case11n7q84 (
  .showLower 24 3 case11n7q69 (
  .showUpper 39 7 case11n7q69 (
  .showLower 38 7 case11n7q565 (
  .showLower 37 6 case11n7q613 (
  .showLower 9 1 case11n7q60 (
  .showLower 25 1 case11n7q60 (
  .showLower 10 1 case11n7q60 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .clash case11n7q3))))))))))))))))))))))))))))))))) (
  .showLower 36 5 case11n7q41 (
  .showLower 39 8 case11n7q68 (
  .split 24 4 (
  .showUpper 33 7 case11n7q14 (
  .showUpper 35 7 case11n7q33 (
  .showUpper 36 7 case11n7q42 (
  .showUpper 39 10 case11n7q69 (
  .showUpper 28 15 case11n7q16 (
  .showUpper 31 15 case11n7q35 (
  .showUpper 32 15 case11n7q44 (
  .showUpper 28 14 case11n7q235 (
  .showUpper 31 14 case11n7q243 (
  .showUpper 28 13 case11n7q234 (
  .showUpper 42 7 case11n7q94 (
  .showUpper 31 13 case11n7q242 (
  .showUpper 38 8 case11n7q63 (
  .showUpper 28 12 case11n7q233 (
  .showUpper 41 5 case11n7q565 (
  .showUpper 31 12 case11n7q241 (
  .showUpper 33 6 case11n7q17 (
  .showUpper 37 6 case11n7q54 (
  .showUpper 13 1 case11n7q84 (
  .showUpper 30 11 case11n7q89 (
  .showUpper 44 7 case11n7q112 (
  .showUpper 35 6 case11n7q36 (
  .showUpper 42 6 case11n7q94 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 38 7 case11n7q63 (
  .showUpper 41 4 case11n7q613 (
  .showUpper 13 0 case11n7q84 (
  .showUpper 30 10 case11n7q89 (
  .showLower 34 3 case11n7q138 (
  .showUpper 39 8 case11n7q69 (
  .showUpper 45 8 case11n7q121 (
  .showLower 38 6 case11n7q565 (
  .showLower 42 5 case11n7q565 (
  .showLower 37 5 case11n7q613 (
  .showLower 44 6 case11n7q613 (
  .showLower 7 1 case11n7q91 (
  .split 19 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 16 1 case11n7q33 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showUpper 16 1 case11n7q1 (
  .showUpper 7 1 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .showUpper 42 5 case11n7q91 (
  .clash case11n7q139)))))))))))) (
  .showLower 36 6 case11n7q41 (
  .split 25 0 (
  .showLower 23 1 case11n7q14 (
  .showLower 17 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showLower 9 1 case11n7q60 (
  .showLower 10 1 case11n7q60 (
  .showUpper 23 1 case11n7q1 (
  .showLower 28 11 case11n7q3 (
  .showUpper 33 5 case11n7q14 (
  .showUpper 28 11 case11n7q134 (
  .showLower 37 6 case11n7q134 (
  .showUpper 11 0 case11n7q3 (
  .showUpper 12 0 case11n7q3 (
  .clash case11n7q51))))))))))))) (
  .split 12 0 (
  .showUpper 37 5 case11n7q51 (
  .showUpper 28 11 case11n7q134 (
  .showLower 44 7 case11n7q613 (
  .showUpper 38 6 case11n7q63 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 42 6 case11n7q565 (
  .showUpper 7 1 case11n7q9 (
  .clash case11n7q91))))))))) (
  .showLower 43 7 case11n7q99 (
  .showLower 32 13 case11n7q103 (
  .split 18 0 (
  .showUpper 34 3 case11n7q27 (
  .showUpper 36 6 case11n7q42 (
  .showUpper 30 9 case11n7q138 (
  .showUpper 32 14 case11n7q44 (
  .showUpper 38 6 case11n7q63 (
  .showUpper 43 7 case11n7q103 (
  .showLower 42 6 case11n7q565 (
  .showUpper 7 1 case11n7q99 (
  .clash case11n7q91))))))))) (
  .split 10 0 (
  .showLower 9 1 case11n7q60 (
  .showUpper 38 6 case11n7q60 (
  .showLower 42 6 case11n7q565 (
  .showLower 7 2 case11n7q91 (
  .showLower 43 8 case11n7q99 (
  .showLower 32 15 case11n7q103 (
  .showLower 45 7 case11n7q120 (
  .split 5 0 (
  .showLower 4 1 case11n7q109 (
  .showLower 3 1 case11n7q118 (
  .showUpper 45 7 case11n7q118 (
  .showLower 30 10 case11n7q7 (
  .clash case11n7q120))))) (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139)))))))))))) (
  .split 7 1 (
  .showUpper 42 5 case11n7q91 (
  .showUpper 31 11 case11n7q139 (
  .showLower 38 7 case11n7q565 (
  .showUpper 44 6 case11n7q112 (
  .showLower 9 1 case11n7q60 (
  .showLower 37 6 case11n7q613 (
  .showUpper 11 0 case11n7q3 (
  .clash case11n7q51)))))))) (
  .showUpper 5 0 case11n7q11 (
  .showLower 4 1 case11n7q109 (
  .showUpper 16 0 case11n7q9 (
  .showLower 31 12 case11n7q9 (
  .showUpper 35 5 case11n7q33 (
  .clash case11n7q139))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 9 case11n7q68 (
  .split 19 0 (
  .showUpper 34 3 case11n7q27 (
  .showUpper 35 7 case11n7q33 (
  .showUpper 30 11 case11n7q29 (
  .showUpper 31 15 case11n7q35 (
  .showUpper 31 14 case11n7q243 (
  .showUpper 31 13 case11n7q242 (
  .showUpper 31 12 case11n7q241 (
  .showUpper 42 6 case11n7q94 (
  .showUpper 44 7 case11n7q112 (
  .split 13 1 (
  .showUpper 37 7 case11n7q51 (
  .showUpper 39 10 case11n7q69 (
  .showUpper 41 5 case11n7q85 (
  .showUpper 28 15 case11n7q53 (
  .showUpper 30 10 case11n7q138 (
  .showUpper 28 14 case11n7q235 (
  .showUpper 28 13 case11n7q234 (
  .showUpper 38 7 case11n7q63 (
  .showUpper 28 12 case11n7q233 (
  .showUpper 33 6 case11n7q17 (
  .showUpper 37 6 case11n7q54 (
  .split 13 0 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 41 4 case11n7q85 (
  .showUpper 44 6 case11n7q109 (
  .showLower 38 5 case11n7q565 (
  .showLower 44 5 case11n7q613 (
  .showLower 34 3 case11n7q138 (
  .showLower 17 1 case11n7q27 (
  .showLower 25 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 16 0 case11n7q1 (
  .showLower 33 6 case11n7q13 (
  .showUpper 35 5 case11n7q33 (
  .showLower 28 12 case11n7q170 (
  .showLower 37 6 case11n7q236 (
  .showUpper 31 11 case11n7q139 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .showUpper 9 0 case11n7q3 (
  .showUpper 10 0 case11n7q3 (
  .showUpper 38 5 case11n7q60 (
  .showLower 42 6 case11n7q565 (
  .showLower 7 2 case11n7q91 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .clash case11n7q109))))))))))))))))))))))))) (
  .showLower 41 5 case11n7q84 (
  .showUpper 7 1 case11n7q90 (
  .showLower 44 7 case11n7q613 (
  .showLower 42 6 case11n7q565 (
  .showLower 4 1 case11n7q109 (
  .showLower 5 1 case11n7q109 (
  .showLower 7 1 case11n7q91 (
  .clash case11n7q9)))))))))))))))))))) (
  .showLower 41 6 case11n7q84 (
  .showLower 44 7 case11n7q613 (
  .showLower 30 10 case11n7q1173 (
  .clash case11n7q828)))))))))))))) (
  .showLower 35 6 case11n7q32 (
  .showLower 44 5 case11n7q108 (
  .showLower 31 11 case11n7q36 (
  .split 13 1 (
  .showUpper 37 7 case11n7q51 (
  .showUpper 39 10 case11n7q69 (
  .showUpper 41 5 case11n7q85 (
  .showUpper 42 7 case11n7q91 (
  .showUpper 28 15 case11n7q53 (
  .showUpper 30 11 case11n7q89 (
  .showUpper 31 15 case11n7q93 (
  .showUpper 28 14 case11n7q235 (
  .showUpper 31 14 case11n7q243 (
  .showUpper 28 13 case11n7q234 (
  .showUpper 31 13 case11n7q242 (
  .showUpper 28 12 case11n7q233 (
  .showUpper 31 12 case11n7q241 (
  .showUpper 37 6 case11n7q54 (
  .showUpper 38 7 case11n7q63 (
  .showUpper 35 6 case11n7q36 (
  .showUpper 42 6 case11n7q94 (
  .showUpper 44 7 case11n7q112 (
  .split 13 0 (
  .showUpper 39 9 case11n7q69 (
  .showUpper 41 4 case11n7q85 (
  .showLower 38 5 case11n7q565 (
  .showLower 34 3 case11n7q138 (
  .showLower 31 12 case11n7q349 (
  .showLower 42 6 case11n7q139 (
  .showLower 7 2 case11n7q91 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .showUpper 44 5 case11n7q109 (
  .showUpper 45 8 case11n7q118 (
  .showLower 37 6 case11n7q613 (
  .showLower 11 1 case11n7q51 (
  .showLower 12 1 case11n7q51 (
  .showLower 28 11 case11n7q54 (
  .showLower 43 8 case11n7q99 (
  .showLower 32 15 case11n7q103 (
  .showLower 45 7 case11n7q120 (
  .split 25 0 (
  .showLower 17 1 case11n7q27 (
  .showLower 18 1 case11n7q27 (
  .showUpper 23 0 case11n7q1 (
  .showUpper 33 5 case11n7q14 (
  .showUpper 28 11 case11n7q134 (
  .showUpper 9 0 case11n7q3 (
  .showUpper 10 0 case11n7q3 (
  .clash case11n7q60)))))))) (
  .showUpper 10 0 case11n7q3 (
  .showLower 3 1 case11n7q118 (
  .showLower 18 1 case11n7q118 (
  .showUpper 45 7 case11n7q118 (
  .showLower 32 16 case11n7q11 (
  .clash case11n7q120))))))))))))))))))))))))) (
  .showUpper 7 1 case11n7q9 (
  .showLower 41 5 case11n7q84 (
  .showLower 44 7 case11n7q613 (
  .showLower 42 6 case11n7q565 (
  .showLower 7 1 case11n7q91 (
  .showUpper 4 0 case11n7q9 (
  .showUpper 5 0 case11n7q9 (
  .clash case11n7q109))))))))))))))))))))))))))) (
  .showLower 31 12 case11n7q9 (
  .showLower 39 11 case11n7q68 (
  .showLower 41 6 case11n7q84 (
  .showLower 42 6 case11n7q90 (
  .showLower 38 7 case11n7q565 (
  .split 25 0 (
  .showUpper 38 8 case11n7q60 (
  .showLower 42 7 case11n7q565 (
  .showLower 31 13 case11n7q94 (
  .showUpper 31 15 case11n7q579 (
  .showLower 31 14 case11n7q241 (
  .showLower 31 15 case11n7q242 (
  .clash case11n7q243))))))) (
  .showUpper 23 1 case11n7q1 (
  .showUpper 16 1 case11n7q1 (
  .showLower 28 12 case11n7q3 (
  .showLower 33 6 case11n7q13 (
  .showUpper 33 7 case11n7q14 (
  .showUpper 35 7 case11n7q33 (
  .showUpper 28 15 case11n7q16 (
  .showUpper 28 14 case11n7q235 (
  .showUpper 31 15 case11n7q35 (
  .showUpper 28 13 case11n7q234 (
  .showUpper 31 14 case11n7q243 (
  .showUpper 28 12 case11n7q233 (
  .showUpper 42 7 case11n7q94 (
  .showUpper 9 0 case11n7q3 (
  .showUpper 10 0 case11n7q3 (
  .showUpper 38 7 case11n7q60 (
  .clash case11n7q565))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case11n7ok :
    case11n7data.check [22,22,21,1,1,1,22,2,22,1,1,1,1,2,4,19,2,1,1,1,2,1,5,2,5,1,1] [18633897,19488946,38692412,74479808,125861632,134184960] [9,13,14,15]=true := by decide +kernel

public theorem case11n7no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [22,22,21,1,1,1,22,2,22,1,1,1,1,2,4,19,2,1,1,1,2,1,5,2,5,1,1] [18633897,19488946,38692412,74479808,125861632,134184960] :=
  Step41.reject s h o case11n7ok trivial

public def case11n6q1 : Source41 := .link 20 [9,16,13,11,10,17,12] false
public def case11n6q3 : Source41 := .link 21 [5,16,7,6,17,8] false
public def case11n6q5 : Source41 := .link 22 [3,13,7,4,8] false
public def case11n6q7 : Source41 := .link 23 [1,11,6,2,12,8] false
public def case11n6q8 : Source41 := .link 23 [1,11,6,2,12,8] true
public def case11n6q9 : Source41 := .link 24 [0,10,17,4,2,12,8] false
public def case11n6q11 : Source41 := .link 25 [16,17] false
public def case11n6q12 : Source41 := .link 25 [16,17] true
public def case11n6q14 : Source41 := .rule (.triangle (.old 1048064) (.old 983520) .latest)
public def case11n6q20 : Source41 := .rule (.three (.old 1048064) (.old 582040) .latest)
public def case11n6q21 : Source41 := .rule (.triangle (.old 1048064) (.old 582040) .latest)
public def case11n6q25 : Source41 := .link 26 [11,12] true
public def case11n6q26 : Source41 := .rule (.three (.old 1048064) (.old 301382) .latest)
public def case11n6q27 : Source41 := .rule (.triangle (.old 1048064) (.old 301382) .latest)
public def case11n6q30 : Source41 := .link 27 [10,17,12] false
public def case11n6q31 : Source41 := .link 27 [10,17,12] true
public def case11n6q33 : Source41 := .rule (.triangle (.old 1048064) (.old 152853) .latest)
public def case11n6q39 : Source41 := .link 28 [7,8] false
public def case11n6q40 : Source41 := .link 28 [7,8] true
public def case11n6q42 : Source41 := .rule (.triangle (.old 983520) (.old 582040) .latest)
public def case11n6q43 : Source41 := .rule (.outside (.old 983520) (.old 582040) .latest)
public def case11n6q48 : Source41 := .link 29 [6,8] false
public def case11n6q49 : Source41 := .link 29 [6,8] true
public def case11n6q52 : Source41 := .rule (.outside (.old 983520) (.old 301382) .latest)
public def case11n6q57 : Source41 := .link 30 [17,8] false
public def case11n6q58 : Source41 := .link 30 [17,8] true
public def case11n6q67 : Source41 := .rule (.triangle (.old 301382) .latest (.old 582040))
public def case11n6q69 : Source41 := .link 31 [4,8] false
public def case11n6q70 : Source41 := .link 31 [4,8] true
public def case11n6q72 : Source41 := .rule (.triangle (.old 582040) (.old 152853) .latest)
public def case11n6q73 : Source41 := .rule (.outside (.old 582040) (.old 152853) .latest)
public def case11n6q78 : Source41 := .link 32 [2,12,8] false
public def case11n6q79 : Source41 := .link 32 [2,12,8] true
public def case11n6q82 : Source41 := .rule (.outside (.old 301382) (.old 152853) .latest)
public def case11n6q87 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 582040) .latest)
public def case11n6q88 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 301382) .latest)
public def case11n6q90 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 301382) .latest)
public def case11n6q91 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 152853) .latest)
public def case11n6q99 : Source41 := .rule (.transfer (.old 1048064) (.old 983520) (.old 582040) (.old 301382) .latest .high)
public def case11n6q143 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest .high)
public def case11n6q145 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 13))
public def case11n6q146 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 14))
public def case11n6q147 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 15))
public def case11n6q148 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 983520) .latest)
public def case11n6q151 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest .high)
public def case11n6q153 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 13))
public def case11n6q154 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 14))
public def case11n6q155 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 15))
public def case11n6q187 : Source41 := .rule (.fixed (.old 1048064) (.old 301382) (.old 983520) .latest .high)
public def case11n6q189 : Source41 := .rule (.fixed (.old 1048064) (.old 301382) (.old 983520) .latest (.excludeSize 13))
public def case11n6q230 : Source41 := .rule (.transfer (.old 1048064) (.old 152853) (.old 582040) (.old 301382) .latest .high)
public def case11n6q231 : Source41 := .rule (.fixed (.old 1048064) (.old 152853) (.old 582040) .latest .high)
public def case11n6q324 : Source41 := .rule (.fifth (.old 983520) (.old 582040) (.old 301382) (.old 152853) .latest)
public def case11n6q325 : Source41 := .rule (.incidence (.old 983520) (.old 582040) (.old 301382) .latest)
public def case11n6q329 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 301382) .latest (.old 1048064) 5)
public def case11n6q337 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 152853) .latest (.old 1048064) 5)
public def case11n6q360 : Source41 := .rule (.fifth (.old 983520) (.old 301382) (.old 582040) (.old 152853) .latest)
public def case11n6q361 : Source41 := .rule (.incidence (.old 983520) (.old 301382) (.old 582040) .latest)
public def case11n6q364 : Source41 := .rule (.incidenceEq (.old 983520) (.old 301382) (.old 582040) .latest (.old 1048064) 2)
public def case11n6q365 : Source41 := .rule (.incidenceEq (.old 983520) (.old 301382) (.old 582040) .latest (.old 1048064) 5)
public def case11n6q448 : Source41 := .rule (.incidenceEq (.old 582040) (.old 152853) (.old 983520) .latest (.old 1048064) 5)
public def case11n6q525 : Source41 := .rule (.incidenceEq (.old 301382) (.old 152853) (.old 983520) .latest (.old 1048064) 5)
public def case11n6q637 : Source41 := .rule (.incidence (.old 152853) .latest (.old 582040) (.old 301382))

public def case11n6data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1],⟨0x1104000000000000011000000000000201000000000000000140000000000000018000000000000214000000000000001800000000000003000000000000000215150000000000001946000000000000219800000000000301e00000000000033e0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,33,141,0x1600000000001400001f0000071b2017000018000000000000080000101500000000000000001c00000000000000000000000009000000000011001a0000000000000b000000000000000000060000000000001e0f00190000001300000000000000000000001d0a00000000050000000e000012000000000000000004000d0000000000030c00000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x9080b080808030710101010100000050200000201020213060202160216021616⟩,
  .showUpper 21 15 case11n6q14 (
  .showLower 13 1 case11n6q20 (
  .showUpper 20 10 case11n6q21 (
  .showUpper 22 10 case11n6q21 (
  .showLower 26 1 case11n6q26 (
  .showLower 8 3 case11n6q67 (
  .showLower 31 3 case11n6q69 (
  .showLower 32 3 case11n6q78 (
  .showLower 27 2 case11n6q231 (
  .showLower 29 3 case11n6q325 (
  .showLower 28 3 case11n6q361 (
  .showLower 30 3 case11n6q57 (
  .split 8 4 (
  .showUpper 28 6 case11n6q40 (
  .showUpper 29 6 case11n6q49 (
  .showUpper 30 9 case11n6q58 (
  .showUpper 31 6 case11n6q70 (
  .showUpper 32 7 case11n6q79 (
  .showLower 26 2 case11n6q90 (
  .showLower 30 5 case11n6q324 (
  .showUpper 21 14 case11n6q42 (
  .showUpper 24 14 case11n6q72 (
  .showLower 11 1 case11n6q25 (
  .showUpper 27 7 case11n6q230 (
  .split 8 3 (
  .showUpper 28 5 case11n6q40 (
  .showUpper 29 5 case11n6q49 (
  .showUpper 30 8 case11n6q58 (
  .showUpper 22 9 case11n6q67 (
  .showUpper 31 5 case11n6q70 (
  .showLower 13 2 case11n6q90 (
  .showUpper 20 9 case11n6q90 (
  .showLower 26 3 case11n6q90 (
  .showLower 30 7 case11n6q324 (
  .showLower 28 4 case11n6q364 (
  .showLower 7 1 case11n6q40 (
  .showUpper 21 13 case11n6q42 (
  .showLower 25 3 case11n6q87 (
  .showLower 17 4 case11n6q58 (
  .showLower 11 2 case11n6q25 (
  .showLower 12 1 case11n6q25 (
  .showUpper 25 6 case11n6q99 (
  .showUpper 16 0 case11n6q1 (
  .showUpper 17 4 case11n6q1 (
  .showLower 25 4 case11n6q11 (
  .showUpper 25 4 case11n6q12 (
  .showUpper 30 7 case11n6q58 (
  .showUpper 21 10 case11n6q87 (
  .showLower 29 5 case11n6q324 (
  .showLower 6 2 case11n6q49 (
  .showUpper 7 1 case11n6q3 (
  .showLower 21 10 case11n6q3 (
  .showUpper 28 4 case11n6q40 (
  .clash case11n6q87))))))))))))))))))))))))))))) (
  .showLower 28 4 case11n6q39 (
  .showLower 29 5 case11n6q324 (
  .showLower 30 8 case11n6q324 (
  .showLower 31 5 case11n6q324 (
  .showLower 32 5 case11n6q360 (
  .showLower 6 1 case11n6q49 (
  .showLower 17 4 case11n6q58 (
  .showLower 4 1 case11n6q70 (
  .showLower 25 4 case11n6q11 (
  .showLower 27 4 case11n6q30 (
  .split 12 0 (
  .showLower 11 2 case11n6q25 (
  .showUpper 26 2 case11n6q25 (
  .showLower 2 1 case11n6q79 (
  .showUpper 32 6 case11n6q79 (
  .showLower 13 2 case11n6q90 (
  .showUpper 20 9 case11n6q90 (
  .showUpper 23 9 case11n6q90 (
  .showLower 24 10 case11n6q9 (
  .showLower 28 5 case11n6q360 (
  .showUpper 16 1 case11n6q1 (
  .showUpper 10 1 case11n6q1 (
  .showLower 7 1 case11n6q40 (
  .showLower 21 10 case11n6q3 (
  .showUpper 25 6 case11n6q12 (
  .showUpper 27 6 case11n6q31 (
  .showUpper 21 13 case11n6q87 (
  .showUpper 24 13 case11n6q91 (
  .split 17 4 (
  .showUpper 30 8 case11n6q58 (
  .showLower 29 6 case11n6q324 (
  .showLower 32 6 case11n6q360 (
  .showLower 6 2 case11n6q49 (
  .showLower 2 2 case11n6q79 (
  .clash case11n6q7)))))) (
  .showUpper 16 0 case11n6q1 (
  .showUpper 10 0 case11n6q1 (
  .showLower 21 11 case11n6q3 (
  .showLower 24 11 case11n6q9 (
  .showLower 25 5 case11n6q11 (
  .showUpper 25 5 case11n6q12 (
  .showLower 27 5 case11n6q30 (
  .showUpper 27 5 case11n6q31 (
  .showUpper 21 12 case11n6q87 (
  .showUpper 24 12 case11n6q91 (
  .split 7 1 (
  .showUpper 28 5 case11n6q40 (
  .showUpper 21 11 case11n6q87 (
  .showLower 32 6 case11n6q360 (
  .showUpper 6 1 case11n6q3 (
  .showLower 2 2 case11n6q79 (
  .showUpper 29 5 case11n6q49 (
  .showUpper 4 1 case11n6q9 (
  .showLower 31 6 case11n6q324 (
  .clash case11n6q70))))))))) (
  .showUpper 6 1 case11n6q3 (
  .showLower 21 12 case11n6q3 (
  .showUpper 29 5 case11n6q49 (
  .clash case11n6q88))))))))))))))))))))))))))))))))) (
  .split 17 4 (
  .showUpper 25 6 case11n6q12 (
  .showUpper 30 8 case11n6q58 (
  .showUpper 21 13 case11n6q87 (
  .showLower 29 6 case11n6q324 (
  .showLower 28 5 case11n6q360 (
  .showLower 32 6 case11n6q360 (
  .showLower 6 2 case11n6q49 (
  .showLower 7 1 case11n6q40 (
  .showLower 2 1 case11n6q79 (
  .showLower 21 11 case11n6q3 (
  .split 13 1 (
  .showUpper 23 9 case11n6q90 (
  .showLower 26 3 case11n6q90 (
  .showUpper 11 1 case11n6q7 (
  .clash case11n6q25)))) (
  .split 16 1 (
  .showUpper 25 5 case11n6q12 (
  .showUpper 21 12 case11n6q87 (
  .split 16 0 (
  .showUpper 25 4 case11n6q12 (
  .showUpper 21 11 case11n6q87 (
  .showLower 28 6 case11n6q87 (
  .showUpper 7 1 case11n6q3 (
  .clash case11n6q40))))) (
  .showUpper 7 1 case11n6q3 (
  .showLower 21 12 case11n6q3 (
  .showUpper 28 5 case11n6q40 (
  .clash case11n6q87))))))) (
  .showLower 20 10 case11n6q1 (
  .showLower 21 13 case11n6q3 (
  .clash case11n6q87))))))))))))))) (
  .showLower 21 10 case11n6q3 (
  .showLower 25 5 case11n6q11 (
  .showLower 27 6 case11n6q30 (
  .split 13 1 (
  .showUpper 20 9 case11n6q21 (
  .showLower 26 3 case11n6q90 (
  .showLower 11 2 case11n6q25 (
  .showUpper 16 0 case11n6q1 (
  .showUpper 25 5 case11n6q12 (
  .showUpper 21 11 case11n6q148 (
  .showLower 28 5 case11n6q148 (
  .showUpper 7 1 case11n6q3 (
  .showLower 7 1 case11n6q40 (
  .showUpper 28 5 case11n6q40 (
  .showLower 21 11 case11n6q3 (
  .clash case11n6q87)))))))))))) (
  .split 16 0 (
  .showUpper 25 5 case11n6q12 (
  .showUpper 21 12 case11n6q87 (
  .split 7 1 (
  .showUpper 28 5 case11n6q40 (
  .showUpper 21 11 case11n6q87 (
  .showLower 32 6 case11n6q360 (
  .showLower 2 1 case11n6q79 (
  .split 7 0 (
  .showUpper 28 4 case11n6q40 (
  .showUpper 22 9 case11n6q87 (
  .clash case11n6q364))) (
  .showUpper 5 0 case11n6q3 (
  .showUpper 6 1 case11n6q3 (
  .showLower 21 11 case11n6q3 (
  .showUpper 29 5 case11n6q49 (
  .showUpper 20 9 case11n6q87 (
  .showUpper 22 9 case11n6q87 (
  .showLower 31 6 case11n6q324 (
  .showUpper 23 9 case11n6q329 (
  .showUpper 9 0 case11n6q1 (
  .showUpper 11 1 case11n6q1 (
  .showUpper 10 0 case11n6q1 (
  .showLower 4 2 case11n6q70 (
  .showUpper 1 1 case11n6q7 (
  .showLower 24 13 case11n6q9 (
  .showUpper 27 6 case11n6q31 (
  .showUpper 3 0 case11n6q5 (
  .showUpper 24 13 case11n6q91 (
  .showUpper 0 0 case11n6q9 (
  .showUpper 2 1 case11n6q9 (
  .showLower 1 1 case11n6q8 (
  .matchRow [0,1,1,0,2,0,1,1,4,0,0,1,1,2,0,0,0,5,0,0])))))))))))))))))))))))))) (
  .showUpper 6 1 case11n6q3 (
  .showLower 21 12 case11n6q3 (
  .showUpper 29 5 case11n6q49 (
  .showUpper 20 9 case11n6q87 (
  .showLower 26 3 case11n6q88 (
  .showUpper 11 1 case11n6q1 (
  .clash case11n6q25)))))))))) (
  .showUpper 11 1 case11n6q1 (
  .showLower 20 10 case11n6q1 (
  .showUpper 26 2 case11n6q25 (
  .clash case11n6q90))))))))))))))))))))))))))))))))) (
  .showLower 28 5 case11n6q39 (
  .showLower 29 5 case11n6q48 (
  .showLower 31 5 case11n6q69 (
  .showLower 32 5 case11n6q78 (
  .showLower 30 7 case11n6q324 (
  .showLower 24 10 case11n6q637 (
  .split 8 5 (
  .showUpper 28 7 case11n6q40 (
  .showUpper 29 7 case11n6q49 (
  .showUpper 30 10 case11n6q58 (
  .showUpper 31 7 case11n6q70 (
  .showUpper 32 8 case11n6q79 (
  .showLower 29 6 case11n6q324 (
  .showLower 30 9 case11n6q324 (
  .showLower 31 6 case11n6q324 (
  .showUpper 23 10 case11n6q329 (
  .showLower 32 6 case11n6q360 (
  .showLower 6 1 case11n6q49 (
  .showLower 17 4 case11n6q58 (
  .showLower 4 1 case11n6q70 (
  .showUpper 24 15 case11n6q72 (
  .showLower 27 4 case11n6q30 (
  .split 12 0 (
  .showLower 11 1 case11n6q25 (
  .showUpper 26 2 case11n6q25 (
  .showUpper 27 7 case11n6q31 (
  .showLower 2 1 case11n6q79 (
  .showUpper 32 7 case11n6q79 (
  .showLower 24 11 case11n6q9 (
  .showLower 28 6 case11n6q360 (
  .showLower 7 1 case11n6q40 (
  .split 17 4 (
  .showUpper 27 6 case11n6q31 (
  .showUpper 30 9 case11n6q58 (
  .showUpper 24 14 case11n6q337 (
  .showLower 31 7 case11n6q324 (
  .showLower 28 7 case11n6q360 (
  .showLower 32 7 case11n6q360 (
  .showLower 4 2 case11n6q70 (
  .showLower 7 2 case11n6q40 (
  .showLower 2 2 case11n6q79 (
  .showUpper 10 1 case11n6q9 (
  .showLower 24 13 case11n6q9 (
  .showLower 27 5 case11n6q33 (
  .showUpper 13 1 case11n6q5 (
  .showLower 22 10 case11n6q5 (
  .showUpper 27 5 case11n6q31 (
  .clash case11n6q91)))))))))))))))) (
  .showLower 21 12 case11n6q3 (
  .showLower 24 12 case11n6q9 (
  .showLower 25 5 case11n6q11 (
  .showLower 27 5 case11n6q30 (
  .split 13 1 (
  .showUpper 20 9 case11n6q21 (
  .showUpper 21 14 case11n6q87 (
  .showLower 26 2 case11n6q90 (
  .showUpper 24 14 case11n6q91 (
  .showLower 25 6 case11n6q143 (
  .showUpper 21 13 case11n6q146 (
  .showLower 27 6 case11n6q151 (
  .showUpper 24 13 case11n6q154 (
  .showUpper 16 1 case11n6q3 (
  .showLower 11 2 case11n6q25 (
  .showUpper 10 1 case11n6q9 (
  .showLower 16 1 case11n6q12 (
  .showLower 10 1 case11n6q31 (
  .clash case11n6q1)))))))))))))) (
  .split 16 1 (
  .showUpper 25 6 case11n6q12 (
  .showUpper 21 14 case11n6q14 (
  .split 16 0 (
  .showUpper 25 5 case11n6q12 (
  .showUpper 21 13 case11n6q14 (
  .showLower 26 2 case11n6q187 (
  .showLower 11 2 case11n6q25 (
  .showUpper 10 1 case11n6q1 (
  .showUpper 27 6 case11n6q31 (
  .showUpper 24 14 case11n6q33 (
  .split 7 1 (
  .showUpper 28 6 case11n6q40 (
  .showUpper 20 9 case11n6q87 (
  .showUpper 22 9 case11n6q87 (
  .showLower 32 7 case11n6q360 (
  .showUpper 10 0 case11n6q1 (
  .showUpper 4 1 case11n6q5 (
  .showLower 2 2 case11n6q79 (
  .showLower 24 13 case11n6q9 (
  .showUpper 27 5 case11n6q31 (
  .showUpper 31 6 case11n6q70 (
  .clash case11n6q91))))))))))) (
  .showLower 21 13 case11n6q3 (
  .showLower 22 10 case11n6q5 (
  .clash case11n6q87))))))))))) (
  .showLower 21 13 case11n6q3 (
  .split 7 1 (
  .showUpper 28 6 case11n6q40 (
  .showUpper 20 9 case11n6q87 (
  .showUpper 21 13 case11n6q87 (
  .showUpper 11 1 case11n6q1 (
  .showLower 26 2 case11n6q189 (
  .clash case11n6q25)))))) (
  .showLower 21 14 case11n6q3 (
  .showLower 22 10 case11n6q5 (
  .clash case11n6q87)))))))) (
  .showUpper 11 1 case11n6q1 (
  .showLower 20 10 case11n6q1 (
  .showUpper 26 1 case11n6q25 (
  .clash case11n6q27))))))))))))))))))) (
  .showLower 24 11 case11n6q9 (
  .showLower 27 5 case11n6q30 (
  .split 17 4 (
  .showUpper 30 9 case11n6q58 (
  .showUpper 24 14 case11n6q337 (
  .showLower 31 7 case11n6q324 (
  .showLower 28 6 case11n6q360 (
  .showLower 32 7 case11n6q360 (
  .showLower 4 2 case11n6q70 (
  .showLower 7 1 case11n6q40 (
  .showLower 2 1 case11n6q79 (
  .showUpper 10 1 case11n6q9 (
  .showLower 24 13 case11n6q9 (
  .showUpper 27 6 case11n6q31 (
  .split 13 1 (
  .showUpper 24 13 case11n6q91 (
  .clash case11n6q153)) (
  .showUpper 7 1 case11n6q5 (
  .showLower 22 10 case11n6q5 (
  .showUpper 28 6 case11n6q40 (
  .clash case11n6q365)))))))))))))))) (
  .showLower 21 11 case11n6q3 (
  .showLower 24 12 case11n6q9 (
  .showLower 25 5 case11n6q11 (
  .split 13 1 (
  .showUpper 22 9 case11n6q21 (
  .showUpper 21 14 case11n6q87 (
  .showUpper 21 13 case11n6q146 (
  .showUpper 24 14 case11n6q155 (
  .showUpper 21 12 case11n6q145 (
  .showUpper 24 13 case11n6q154 (
  .showUpper 28 6 case11n6q43 (
  .showUpper 32 7 case11n6q82 (
  .showUpper 24 12 case11n6q153 (
  .showLower 32 7 case11n6q360 (
  .showUpper 2 0 case11n6q9 (
  .clash case11n6q79)))))))))))) (
  .split 16 1 (
  .showUpper 25 6 case11n6q12 (
  .showUpper 21 14 case11n6q14 (
  .split 16 0 (
  .showUpper 25 5 case11n6q12 (
  .showUpper 21 13 case11n6q14 (
  .split 7 1 (
  .showUpper 28 6 case11n6q40 (
  .showUpper 21 12 case11n6q87 (
  .split 7 0 (
  .showUpper 28 5 case11n6q40 (
  .showUpper 22 9 case11n6q87 (
  .clash case11n6q364))) (
  .showUpper 6 1 case11n6q3 (
  .showLower 21 12 case11n6q3 (
  .showUpper 29 6 case11n6q49 (
  .showUpper 22 9 case11n6q87 (
  .showUpper 4 1 case11n6q5 (
  .showLower 31 7 case11n6q324 (
  .clash case11n6q70)))))))))) (
  .showLower 21 13 case11n6q3 (
  .showLower 22 10 case11n6q5 (
  .clash case11n6q87)))))) (
  .showUpper 11 1 case11n6q1 (
  .showLower 21 12 case11n6q3 (
  .showUpper 26 2 case11n6q25 (
  .split 7 1 (
  .showUpper 28 6 case11n6q40 (
  .showUpper 21 13 case11n6q87 (
  .split 7 0 (
  .showUpper 28 5 case11n6q40 (
  .showUpper 22 9 case11n6q87 (
  .clash case11n6q364))) (
  .showUpper 6 1 case11n6q3 (
  .showLower 21 13 case11n6q3 (
  .showUpper 29 6 case11n6q49 (
  .showUpper 20 9 case11n6q87 (
  .showLower 26 2 case11n6q88 (
  .showUpper 11 0 case11n6q1 (
  .clash case11n6q25)))))))))) (
  .showLower 21 14 case11n6q3 (
  .showLower 22 10 case11n6q5 (
  .clash case11n6q87)))))))))) (
  .showUpper 11 0 case11n6q1 (
  .showLower 20 10 case11n6q1 (
  .showUpper 26 1 case11n6q25 (
  .clash case11n6q27)))))))))))))))))))))))))))) (
  .showLower 29 7 case11n6q324 (
  .showLower 30 10 case11n6q324 (
  .showLower 31 7 case11n6q324 (
  .showUpper 23 10 case11n6q329 (
  .showLower 32 7 case11n6q360 (
  .showLower 21 12 case11n6q52 (
  .showLower 24 12 case11n6q73 (
  .showLower 6 1 case11n6q49 (
  .showLower 4 1 case11n6q70 (
  .split 12 0 (
  .showUpper 32 8 case11n6q79 (
  .showLower 28 7 case11n6q360 (
  .showLower 7 1 case11n6q40 (
  .split 17 4 (
  .showUpper 30 10 case11n6q58 (
  .showUpper 24 14 case11n6q337 (
  .showLower 31 8 case11n6q324 (
  .showLower 28 8 case11n6q360 (
  .showLower 24 14 case11n6q73 (
  .showLower 13 2 case11n6q154 (
  .showLower 4 2 case11n6q70 (
  .showLower 7 2 case11n6q40 (
  .clash case11n6q5))))))))) (
  .showLower 21 13 case11n6q3 (
  .split 13 1 (
  .showLower 21 14 case11n6q145 (
  .showLower 21 15 case11n6q146 (
  .clash case11n6q147))) (
  .showUpper 7 1 case11n6q5 (
  .showLower 22 10 case11n6q5 (
  .showUpper 28 7 case11n6q40 (
  .clash case11n6q365)))))))))) (
  .split 17 4 (
  .showUpper 30 10 case11n6q58 (
  .showUpper 24 14 case11n6q337 (
  .showUpper 21 14 case11n6q525 (
  .showLower 29 8 case11n6q324 (
  .showLower 31 8 case11n6q324 (
  .showLower 28 7 case11n6q360 (
  .showLower 24 14 case11n6q73 (
  .showLower 13 2 case11n6q154 (
  .showLower 21 14 case11n6q52 (
  .showLower 28 8 case11n6q448 (
  .showLower 4 2 case11n6q70 (
  .showLower 7 2 case11n6q40 (
  .clash case11n6q5))))))))))))) (
  .showLower 24 13 case11n6q9 (
  .showLower 30 11 case11n6q57 (
  .showUpper 24 15 case11n6q337 (
  .showUpper 32 8 case11n6q82 (
  .showLower 28 7 case11n6q360 (
  .showLower 7 1 case11n6q40 (
  .showLower 21 13 case11n6q3 (
  .split 13 1 (
  .showLower 21 14 case11n6q145 (
  .showLower 21 15 case11n6q146 (
  .clash case11n6q147))) (
  .showUpper 7 1 case11n6q5 (
  .showLower 22 10 case11n6q5 (
  .showUpper 28 7 case11n6q40 (
  .clash case11n6q365)))))))))))))))))))))))))))))))))))))))))),
  [[0,1,1,0,2,0,1,1,4,0,0,1,1,2,0,0,0,5,0,0]]⟩

public theorem case11n6ok :
    case11n6data.check [22,22,2,22,2,22,2,2,6,19,2,2,1,2,1,5,2,5,1,1] [152853,301382,582040,983520,1048064] [9,13,14,15]=true := by decide +kernel

public theorem case11n6no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [22,22,2,22,2,22,2,2,6,19,2,2,1,2,1,5,2,5,1,1] [152853,301382,582040,983520,1048064] :=
  Step41.reject s h o case11n6ok ⟨case11n7no s h o,trivial⟩

public def case11n5q1 : Source41 := .link 28 [15,23,27,17,26,22,16,20,18] false
public def case11n5q5 : Source41 := .link 30 [6,11,27,22,13,20,12,7,14] false
public def case11n5q14 : Source41 := .link 34 [23,27,26] true
public def case11n5q16 : Source41 := .rule (.triangle (.old 268402688) (.old 260079360) .latest)
public def case11n5q20 : Source41 := .link 35 [27,22,20] true
public def case11n5q22 : Source41 := .rule (.triangle (.old 268402688) (.old 141588672) .latest)
public def case11n5q37 : Source41 := .rule (.three (.old 268402688) (.old 53043378) .latest)
public def case11n5q38 : Source41 := .rule (.triangle (.old 268402688) (.old 53043378) .latest)
public def case11n5q42 : Source41 := .link 37 [20,18] true
public def case11n5q48 : Source41 := .link 38 [11,27,13,12,14] true
public def case11n5q51 : Source41 := .rule (.outside (.old 260079360) (.old 141588672) .latest)
public def case11n5q57 : Source41 := .link 39 [9,26,13,10,14] true
public def case11n5q60 : Source41 := .rule (.outside (.old 260079360) (.old 72246844) .latest)
public def case11n5q65 : Source41 := .link 40 [13,14] false
public def case11n5q66 : Source41 := .link 40 [13,14] true
public def case11n5q69 : Source41 := .rule (.triangle (.old 53043378) .latest (.old 260079360))
public def case11n5q77 : Source41 := .link 42 [22,13,14] false
public def case11n5q78 : Source41 := .link 42 [22,13,14] true
public def case11n5q85 : Source41 := .link 43 [13,7,14] false
public def case11n5q86 : Source41 := .link 43 [13,7,14] true
public def case11n5q88 : Source41 := .rule (.triangle (.old 141588672) (.old 53043378) .latest)
public def case11n5q89 : Source41 := .rule (.outside (.old 141588672) (.old 53043378) .latest)
public def case11n5q104 : Source41 := .link 45 [4,13,5,14] true
public def case11n5q106 : Source41 := .rule (.triangle (.old 72246844) (.old 53043378) .latest)
public def case11n5q107 : Source41 := .rule (.outside (.old 72246844) (.old 53043378) .latest)
public def case11n5q122 : Source41 := .link 47 [7,5,14] true
public def case11n5q125 : Source41 := .rule (.triangle (.old 35411113) .latest (.old 53043378))
public def case11n5q129 : Source41 := .rule (.four (.old 268402688) (.old 260079360) (.old 53043378) .latest)
public def case11n5q136 : Source41 := .rule (.four (.old 268402688) (.old 53043378) (.old 35411113) .latest)
public def case11n5q334 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 141588672) .latest .high)
public def case11n5q335 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 141588672) .latest (.excludeSize 9))
public def case11n5q336 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 141588672) .latest (.excludeSize 13))
public def case11n5q337 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 141588672) .latest (.excludeSize 14))
public def case11n5q338 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 141588672) .latest (.excludeSize 15))
public def case11n5q343 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 72246844) .latest (.excludeSize 9))
public def case11n5q344 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 72246844) .latest (.excludeSize 13))
public def case11n5q345 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 72246844) .latest (.excludeSize 14))
public def case11n5q346 : Source41 := .rule (.fixed (.old 268402688) (.old 53043378) (.old 72246844) .latest (.excludeSize 15))
public def case11n5q435 : Source41 := .rule (.fixed (.old 268402688) .latest (.old 53043378) (.old 35411113) (.excludeSize 13))
public def case11n5q518 : Source41 := .rule (.fifth (.old 260079360) (.old 141588672) (.old 72246844) (.old 53043378) .latest)
public def case11n5q528 : Source41 := .rule (.incidence (.old 260079360) (.old 141588672) (.old 53043378) .latest)
public def case11n5q563 : Source41 := .rule (.fifth (.old 260079360) (.old 72246844) (.old 141588672) (.old 53043378) .latest)
public def case11n5q573 : Source41 := .rule (.incidence (.old 260079360) (.old 72246844) (.old 53043378) .latest)
public def case11n5q740 : Source41 := .rule (.incidence (.old 141588672) (.old 53043378) (.old 260079360) .latest)
public def case11n5q749 : Source41 := .rule (.incidence (.old 141588672) (.old 53043378) (.old 72246844) .latest)
public def case11n5q753 : Source41 := .rule (.incidenceEq (.old 141588672) (.old 53043378) (.old 72246844) .latest (.old 268402688) 5)
public def case11n5q945 : Source41 := .rule (.incidence (.old 72246844) (.old 53043378) (.old 260079360) .latest)
public def case11n5q954 : Source41 := .rule (.incidence (.old 72246844) (.old 53043378) (.old 141588672) .latest)
public def case11n5q958 : Source41 := .rule (.incidenceEq (.old 72246844) (.old 53043378) (.old 141588672) .latest (.old 268402688) 5)
public def case11n5q1205 : Source41 := .rule (.incidenceEq (.old 53043378) .latest (.old 141588672) (.old 72246844) (.old 268402688) 2)

public def case11n5data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,5,0,0],⟨0x402000000000000040800000000000004400000000000000500000000000000040a0000000000004442800000000000060300000000000105080000000000000608000000000004060000000000000005400000000000000600000000000040066000000000008007800000000000014000000000000044600000000000008500000000000000c80000000000000001454a900000000000160b2000000000446663c00000000085078c0000000000c807f00000000000cd780000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,225,0x330000000000002c23001f0000000000000000000000000000000000000000000e001900002b0000001c002600000000210000000000000000001700000000001527000000000000000f2e00001a00000000240000002a29070000220a001100002f000000000000000000000000000000000000002d0000002500000d1800000032000000310000001600001400000000001e000000002006000910000000000000001b0028000000000c000000000000001300000000000508000000000000000b000000120000040000001d000000030000300200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000000000,0x506050507080809080b060609090308080310101010101001010000010500020001010114040201010101160216010101151616⟩,
  .showUpper 29 11 case11n5q16 (
  .showLower 16 1 case11n5q37 (
  .showUpper 28 9 case11n5q38 (
  .showUpper 32 9 case11n5q38 (
  .showLower 40 4 case11n5q69 (
  .showLower 47 5 case11n5q125 (
  .showLower 30 10 case11n5q335 (
  .showLower 31 10 case11n5q343 (
  .showLower 37 2 case11n5q435 (
  .showLower 43 4 case11n5q528 (
  .showLower 45 4 case11n5q573 (
  .showLower 38 4 case11n5q740 (
  .showLower 39 4 case11n5q945 (
  .showLower 42 5 case11n5q1205 (
  .showLower 20 1 case11n5q42 (
  .showLower 14 2 case11n5q66 (
  .showLower 35 5 case11n5q334 (
  .showLower 22 2 case11n5q20 (
  .split 14 3 (
  .showUpper 40 5 case11n5q66 (
  .showUpper 42 10 case11n5q78 (
  .showUpper 43 7 case11n5q86 (
  .showUpper 45 7 case11n5q104 (
  .showLower 7 1 case11n5q122 (
  .showUpper 29 10 case11n5q69 (
  .showUpper 30 15 case11n5q88 (
  .showUpper 31 15 case11n5q106 (
  .showUpper 30 14 case11n5q338 (
  .showUpper 31 14 case11n5q346 (
  .showUpper 30 13 case11n5q337 (
  .showUpper 31 13 case11n5q345 (
  .showUpper 38 7 case11n5q51 (
  .showUpper 30 12 case11n5q336 (
  .showUpper 39 7 case11n5q60 (
  .showUpper 31 12 case11n5q344 (
  .showUpper 43 6 case11n5q89 (
  .showLower 42 7 case11n5q518 (
  .showUpper 45 6 case11n5q107 (
  .split 14 2 (
  .showLower 13 2 case11n5q66 (
  .showUpper 40 4 case11n5q66 (
  .showLower 22 3 case11n5q78 (
  .showUpper 42 9 case11n5q78 (
  .showLower 7 2 case11n5q122 (
  .showUpper 47 5 case11n5q122 (
  .showUpper 29 9 case11n5q69 (
  .showLower 34 3 case11n5q129 (
  .showLower 39 5 case11n5q518 (
  .showLower 37 3 case11n5q136 (
  .showUpper 39 6 case11n5q60 (
  .showLower 27 1 case11n5q14 (
  .showLower 42 8 case11n5q518 (
  .showLower 20 2 case11n5q42 (
  .showUpper 22 3 case11n5q5 (
  .clash case11n5q78)))))))))))))))) (
  .split 13 1 (
  .showUpper 40 4 case11n5q66 (
  .showLower 22 3 case11n5q78 (
  .showUpper 42 9 case11n5q78 (
  .showUpper 29 9 case11n5q69 (
  .showLower 34 3 case11n5q129 (
  .showLower 39 5 case11n5q518 (
  .showUpper 39 6 case11n5q60 (
  .showLower 23 1 case11n5q14 (
  .showLower 27 1 case11n5q14 (
  .showLower 26 1 case11n5q14 (
  .showLower 42 8 case11n5q518 (
  .showUpper 22 4 case11n5q1 (
  .showLower 22 4 case11n5q78 (
  .showUpper 20 1 case11n5q1 (
  .showUpper 18 0 case11n5q1 (
  .clash case11n5q42)))))))))))))))) (
  .showLower 40 5 case11n5q65 (
  .showUpper 7 1 case11n5q85 (
  .showLower 42 10 case11n5q563 (
  .showUpper 47 5 case11n5q122 (
  .showLower 22 5 case11n5q78 (
  .showLower 37 3 case11n5q136 (
  .showUpper 20 1 case11n5q5 (
  .clash case11n5q42))))))))))))))))))))))))))))) (
  .showLower 42 6 case11n5q77 (
  .split 13 1 (
  .showUpper 40 5 case11n5q66 (
  .showUpper 42 10 case11n5q78 (
  .showUpper 43 7 case11n5q86 (
  .showUpper 45 7 case11n5q104 (
  .showUpper 29 10 case11n5q69 (
  .showUpper 30 15 case11n5q88 (
  .showUpper 31 15 case11n5q106 (
  .showUpper 30 14 case11n5q338 (
  .showUpper 31 14 case11n5q346 (
  .showUpper 30 13 case11n5q337 (
  .showUpper 31 13 case11n5q345 (
  .showUpper 38 7 case11n5q51 (
  .showUpper 30 12 case11n5q336 (
  .showUpper 39 7 case11n5q60 (
  .showUpper 31 12 case11n5q344 (
  .showUpper 43 6 case11n5q89 (
  .showLower 42 7 case11n5q518 (
  .showUpper 45 6 case11n5q107 (
  .split 13 0 (
  .showUpper 40 4 case11n5q66 (
  .showLower 22 3 case11n5q78 (
  .showUpper 42 9 case11n5q78 (
  .showUpper 29 9 case11n5q69 (
  .showLower 34 3 case11n5q129 (
  .showLower 39 5 case11n5q518 (
  .showLower 38 5 case11n5q563 (
  .showUpper 38 6 case11n5q51 (
  .showUpper 39 6 case11n5q60 (
  .showLower 23 1 case11n5q14 (
  .showLower 27 1 case11n5q14 (
  .showLower 26 1 case11n5q14 (
  .showLower 42 8 case11n5q518 (
  .showUpper 22 4 case11n5q1 (
  .showLower 22 4 case11n5q78 (
  .showUpper 42 8 case11n5q78 (
  .showLower 43 6 case11n5q518 (
  .showLower 7 2 case11n5q86 (
  .showLower 38 6 case11n5q563 (
  .showUpper 11 0 case11n5q5 (
  .showUpper 12 0 case11n5q5 (
  .clash case11n5q48)))))))))))))))))))))) (
  .showLower 40 5 case11n5q65 (
  .showUpper 7 1 case11n5q85 (
  .showLower 38 7 case11n5q563 (
  .showLower 42 10 case11n5q563 (
  .showLower 43 6 case11n5q518 (
  .showLower 22 5 case11n5q78 (
  .showLower 7 1 case11n5q86 (
  .showUpper 11 0 case11n5q5 (
  .showUpper 27 0 case11n5q5 (
  .showUpper 12 0 case11n5q5 (
  .clash case11n5q48)))))))))))))))))))))))))))))) (
  .showLower 40 6 case11n5q65 (
  .showLower 43 6 case11n5q85 (
  .showLower 38 7 case11n5q563 (
  .showLower 42 9 case11n5q563 (
  .showLower 39 7 case11n5q518 (
  .showLower 30 11 case11n5q89 (
  .split 27 0 (
  .showUpper 38 8 case11n5q48 (
  .showLower 45 7 case11n5q563 (
  .showLower 31 13 case11n5q107 (
  .showLower 31 14 case11n5q344 (
  .showLower 31 15 case11n5q345 (
  .showLower 31 16 case11n5q346 (
  .showLower 45 8 case11n5q106 (
  .showLower 42 11 case11n5q749 (
  .clash case11n5q753))))))))) (
  .split 26 0 (
  .showUpper 39 8 case11n5q57 (
  .showLower 43 7 case11n5q518 (
  .showLower 30 13 case11n5q89 (
  .showLower 30 14 case11n5q336 (
  .showLower 30 15 case11n5q337 (
  .showLower 30 16 case11n5q338 (
  .showLower 43 8 case11n5q88 (
  .showLower 42 11 case11n5q954 (
  .clash case11n5q958))))))))) (
  .split 22 4 (
  .showUpper 35 7 case11n5q20 (
  .showUpper 42 10 case11n5q78 (
  .showUpper 30 15 case11n5q22 (
  .showLower 38 8 case11n5q563 (
  .showLower 30 13 case11n5q51 (
  .showLower 30 14 case11n5q336 (
  .showLower 30 15 case11n5q337 (
  .clash case11n5q338)))))))) (
  .showUpper 20 1 case11n5q1 (
  .showUpper 18 0 case11n5q1 (
  .clash case11n5q42)))))))))))))))))))))))))))))))),
  []⟩

public theorem case11n5ok :
    case11n5data.check [22,22,21,1,1,1,22,2,22,1,1,1,1,2,4,20,1,1,1,1,2,1,5,1,1,5,1,1] [35411113,53043378,72246844,141588672,260079360,268402688] [9,13,14,15]=true := by decide +kernel

public theorem case11n5no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [22,22,21,1,1,1,22,2,22,1,1,1,1,2,4,20,1,1,1,1,2,1,5,1,1,5,1,1] [35411113,53043378,72246844,141588672,260079360,268402688] :=
  Step41.reject s h o case11n5ok trivial

public def case11n4q1 : Source41 := .link 20 [9,16,13,11,10,17,12] false
public def case11n4q3 : Source41 := .link 21 [5,16,7,6,17,8] false
public def case11n4q5 : Source41 := .link 22 [3,13,7,4,8] false
public def case11n4q7 : Source41 := .link 23 [1,11,6,2,12,8] false
public def case11n4q8 : Source41 := .link 23 [1,11,6,2,12,8] true
public def case11n4q9 : Source41 := .link 24 [0,10,17,4,2,12,8] false
public def case11n4q11 : Source41 := .link 25 [16,17] false
public def case11n4q12 : Source41 := .link 25 [16,17] true
public def case11n4q14 : Source41 := .rule (.triangle (.old 1048064) (.old 983520) .latest)
public def case11n4q20 : Source41 := .rule (.three (.old 1048064) (.old 582040) .latest)
public def case11n4q21 : Source41 := .rule (.triangle (.old 1048064) (.old 582040) .latest)
public def case11n4q25 : Source41 := .link 26 [11,12] true
public def case11n4q26 : Source41 := .rule (.three (.old 1048064) (.old 301382) .latest)
public def case11n4q27 : Source41 := .rule (.triangle (.old 1048064) (.old 301382) .latest)
public def case11n4q30 : Source41 := .link 27 [10,17,12] false
public def case11n4q31 : Source41 := .link 27 [10,17,12] true
public def case11n4q33 : Source41 := .rule (.triangle (.old 1048064) (.old 152853) .latest)
public def case11n4q39 : Source41 := .link 28 [7,8] false
public def case11n4q40 : Source41 := .link 28 [7,8] true
public def case11n4q42 : Source41 := .rule (.triangle (.old 983520) (.old 582040) .latest)
public def case11n4q43 : Source41 := .rule (.outside (.old 983520) (.old 582040) .latest)
public def case11n4q48 : Source41 := .link 29 [6,8] false
public def case11n4q49 : Source41 := .link 29 [6,8] true
public def case11n4q52 : Source41 := .rule (.outside (.old 983520) (.old 301382) .latest)
public def case11n4q57 : Source41 := .link 30 [17,8] false
public def case11n4q58 : Source41 := .link 30 [17,8] true
public def case11n4q67 : Source41 := .rule (.triangle (.old 301382) .latest (.old 582040))
public def case11n4q69 : Source41 := .link 31 [4,8] false
public def case11n4q70 : Source41 := .link 31 [4,8] true
public def case11n4q72 : Source41 := .rule (.triangle (.old 582040) (.old 152853) .latest)
public def case11n4q73 : Source41 := .rule (.outside (.old 582040) (.old 152853) .latest)
public def case11n4q78 : Source41 := .link 32 [2,12,8] false
public def case11n4q79 : Source41 := .link 32 [2,12,8] true
public def case11n4q82 : Source41 := .rule (.outside (.old 301382) (.old 152853) .latest)
public def case11n4q87 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 582040) .latest)
public def case11n4q88 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 301382) .latest)
public def case11n4q90 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 301382) .latest)
public def case11n4q91 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 152853) .latest)
public def case11n4q99 : Source41 := .rule (.transfer (.old 1048064) (.old 983520) (.old 582040) (.old 301382) .latest .high)
public def case11n4q100 : Source41 := .rule (.fixed (.old 1048064) (.old 983520) (.old 582040) .latest .high)
public def case11n4q133 : Source41 := .rule (.incidenceEq (.old 1048064) (.old 983520) (.old 152853) .latest (.old 582040) 5)
public def case11n4q143 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest .high)
public def case11n4q145 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 13))
public def case11n4q146 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 14))
public def case11n4q147 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 15))
public def case11n4q150 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest .low)
public def case11n4q153 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 13))
public def case11n4q154 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 14))
public def case11n4q155 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 152853) .latest (.excludeSize 15))
public def case11n4q156 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 152853) .latest)
public def case11n4q187 : Source41 := .rule (.fixed (.old 1048064) (.old 301382) (.old 983520) .latest .high)
public def case11n4q189 : Source41 := .rule (.fixed (.old 1048064) (.old 301382) (.old 983520) .latest (.excludeSize 13))
public def case11n4q230 : Source41 := .rule (.transfer (.old 1048064) (.old 152853) (.old 582040) (.old 301382) .latest .high)
public def case11n4q231 : Source41 := .rule (.fixed (.old 1048064) (.old 152853) (.old 582040) .latest .high)
public def case11n4q322 : Source41 := .rule (.fifth (.old 983520) (.old 582040) (.old 301382) (.old 152853) .latest)
public def case11n4q323 : Source41 := .rule (.incidence (.old 983520) (.old 582040) (.old 301382) .latest)
public def case11n4q326 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 301382) .latest (.old 1048064) 2)
public def case11n4q327 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 301382) .latest (.old 1048064) 5)
public def case11n4q356 : Source41 := .rule (.fifth (.old 983520) (.old 301382) (.old 582040) (.old 152853) .latest)
public def case11n4q357 : Source41 := .rule (.incidence (.old 983520) (.old 301382) (.old 582040) .latest)
public def case11n4q360 : Source41 := .rule (.incidenceEq (.old 983520) (.old 301382) (.old 582040) .latest (.old 1048064) 2)
public def case11n4q361 : Source41 := .rule (.incidenceEq (.old 983520) (.old 301382) (.old 582040) .latest (.old 1048064) 5)
public def case11n4q404 : Source41 := .rule (.incidence (.old 983520) .latest (.old 582040) (.old 301382))
public def case11n4q449 : Source41 := .rule (.incidenceEq (.old 582040) (.old 152853) (.old 301382) .latest (.old 1048064) 2)
public def case11n4q524 : Source41 := .rule (.incidenceEq (.old 301382) (.old 152853) (.old 582040) .latest (.old 1048064) 2)
public def case11n4q629 : Source41 := .rule (.incidence (.old 152853) .latest (.old 582040) (.old 301382))

public def case11n4data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,1],⟨0x1104000000000000011000000000000201000000000000000140000000000000018000000000000214000000000000001800000000000003000000000000000215150000000000001946000000000000219800000000000301e00000000000033e0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,33,141,0x1600000000001400001f0000071b2017000018000000000000080000101500000000000000001c00000000000000000000000009000000000011001a0000000000000b000000000000000000060000000000001e0f00190000001300000000000000000000001d0a00000000050000000e000012000000000000000004000d0000000000030c00000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x9080c080808030710101010100000060100000201020114060202160216021616⟩,
  .showUpper 21 15 case11n4q14 (
  .showLower 13 1 case11n4q20 (
  .showUpper 20 10 case11n4q21 (
  .showUpper 22 10 case11n4q21 (
  .showLower 26 1 case11n4q26 (
  .showLower 8 3 case11n4q67 (
  .showLower 31 3 case11n4q69 (
  .showLower 32 3 case11n4q78 (
  .showLower 25 2 case11n4q100 (
  .showLower 27 2 case11n4q231 (
  .showLower 29 3 case11n4q323 (
  .showLower 28 3 case11n4q357 (
  .showLower 17 1 case11n4q12 (
  .showLower 30 4 case11n4q57 (
  .split 8 4 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 30 10 case11n4q58 (
  .showUpper 31 6 case11n4q70 (
  .showUpper 32 7 case11n4q79 (
  .showLower 26 2 case11n4q90 (
  .showLower 30 5 case11n4q322 (
  .showUpper 24 14 case11n4q72 (
  .showLower 11 1 case11n4q25 (
  .showUpper 27 7 case11n4q230 (
  .split 8 3 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 29 5 case11n4q49 (
  .showUpper 30 9 case11n4q58 (
  .showUpper 22 9 case11n4q67 (
  .showUpper 31 5 case11n4q70 (
  .showLower 13 2 case11n4q90 (
  .showUpper 20 9 case11n4q90 (
  .showLower 26 3 case11n4q90 (
  .showLower 30 7 case11n4q322 (
  .showLower 28 4 case11n4q360 (
  .showLower 7 1 case11n4q40 (
  .showUpper 21 13 case11n4q42 (
  .showLower 25 3 case11n4q87 (
  .showLower 17 4 case11n4q58 (
  .showLower 11 2 case11n4q25 (
  .showLower 12 1 case11n4q25 (
  .showUpper 25 6 case11n4q99 (
  .showUpper 16 0 case11n4q1 (
  .showUpper 17 4 case11n4q1 (
  .showLower 25 4 case11n4q11 (
  .showUpper 25 4 case11n4q12 (
  .showUpper 30 7 case11n4q58 (
  .showUpper 21 10 case11n4q87 (
  .showLower 29 5 case11n4q322 (
  .showLower 6 2 case11n4q49 (
  .showUpper 7 1 case11n4q3 (
  .showLower 21 10 case11n4q3 (
  .showUpper 28 4 case11n4q40 (
  .clash case11n4q87))))))))))))))))))))))))))))) (
  .showLower 28 4 case11n4q39 (
  .showLower 32 4 case11n4q78 (
  .showLower 30 8 case11n4q322 (
  .showLower 17 4 case11n4q58 (
  .showLower 25 4 case11n4q11 (
  .showLower 27 4 case11n4q30 (
  .split 12 0 (
  .showLower 11 2 case11n4q25 (
  .showUpper 26 2 case11n4q25 (
  .showUpper 32 6 case11n4q79 (
  .showLower 13 2 case11n4q90 (
  .showUpper 20 9 case11n4q90 (
  .showUpper 22 9 case11n4q90 (
  .showUpper 23 9 case11n4q90 (
  .showLower 29 5 case11n4q326 (
  .showLower 32 5 case11n4q449 (
  .showLower 2 1 case11n4q79 (
  .showUpper 17 5 case11n4q1 (
  .showLower 28 5 case11n4q360 (
  .showLower 31 5 case11n4q524 (
  .showLower 6 1 case11n4q49 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 27 6 case11n4q31 (
  .showUpper 30 9 case11n4q58 (
  .showLower 7 1 case11n4q40 (
  .showUpper 21 13 case11n4q87 (
  .showLower 4 1 case11n4q70 (
  .showUpper 24 13 case11n4q91 (
  .split 17 4 (
  .showUpper 30 8 case11n4q58 (
  .showLower 29 6 case11n4q322 (
  .showLower 32 6 case11n4q356 (
  .showLower 6 2 case11n4q49 (
  .showLower 2 2 case11n4q79 (
  .clash case11n4q7)))))) (
  .showUpper 16 0 case11n4q1 (
  .showUpper 10 0 case11n4q1 (
  .showLower 21 11 case11n4q3 (
  .showLower 24 11 case11n4q9 (
  .showLower 25 5 case11n4q11 (
  .showUpper 25 5 case11n4q12 (
  .showLower 27 5 case11n4q30 (
  .showUpper 27 5 case11n4q31 (
  .showUpper 21 12 case11n4q87 (
  .showUpper 24 12 case11n4q91 (
  .split 7 1 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 21 11 case11n4q87 (
  .showLower 32 6 case11n4q356 (
  .showUpper 6 1 case11n4q3 (
  .showLower 2 2 case11n4q79 (
  .showUpper 29 5 case11n4q49 (
  .showUpper 4 1 case11n4q9 (
  .showLower 31 6 case11n4q322 (
  .clash case11n4q70))))))))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 12 case11n4q3 (
  .showUpper 29 5 case11n4q49 (
  .clash case11n4q88))))))))))))))))))))))))))))))))))))) (
  .showLower 32 5 case11n4q78 (
  .split 17 5 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 30 9 case11n4q58 (
  .showUpper 21 13 case11n4q87 (
  .showLower 29 5 case11n4q322 (
  .showLower 31 5 case11n4q322 (
  .showLower 6 1 case11n4q49 (
  .showLower 4 1 case11n4q70 (
  .split 17 4 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 30 8 case11n4q58 (
  .showUpper 21 12 case11n4q87 (
  .showLower 29 6 case11n4q322 (
  .showLower 28 5 case11n4q356 (
  .showLower 6 2 case11n4q49 (
  .showLower 7 1 case11n4q40 (
  .showLower 21 11 case11n4q3 (
  .split 13 1 (
  .showUpper 21 11 case11n4q87 (
  .showLower 25 5 case11n4q87 (
  .showUpper 16 0 case11n4q3 (
  .clash case11n4q12)))) (
  .split 16 0 (
  .showUpper 25 4 case11n4q12 (
  .showUpper 21 11 case11n4q87 (
  .showLower 28 6 case11n4q87 (
  .showUpper 7 1 case11n4q3 (
  .clash case11n4q40))))) (
  .showUpper 7 1 case11n4q3 (
  .showLower 21 12 case11n4q3 (
  .showUpper 28 5 case11n4q40 (
  .clash case11n4q87)))))))))))))) (
  .showLower 21 10 case11n4q3 (
  .showLower 24 11 case11n4q9 (
  .showLower 25 5 case11n4q11 (
  .showLower 27 6 case11n4q30 (
  .split 13 1 (
  .showUpper 20 9 case11n4q21 (
  .showUpper 23 9 case11n4q90 (
  .showLower 26 3 case11n4q90 (
  .showUpper 24 13 case11n4q91 (
  .showUpper 24 12 case11n4q153 (
  .showUpper 32 6 case11n4q82 (
  .showLower 11 2 case11n4q25 (
  .showUpper 16 0 case11n4q1 (
  .showLower 28 5 case11n4q356 (
  .showUpper 25 5 case11n4q12 (
  .showLower 7 1 case11n4q40 (
  .showUpper 21 11 case11n4q87 (
  .showUpper 7 1 case11n4q3 (
  .showLower 21 11 case11n4q3 (
  .showUpper 28 5 case11n4q40 (
  .clash case11n4q87)))))))))))))))) (
  .split 16 0 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 21 12 case11n4q87 (
  .split 7 1 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 21 11 case11n4q87 (
  .showLower 32 6 case11n4q356 (
  .showLower 2 1 case11n4q79 (
  .split 7 0 (
  .showUpper 28 4 case11n4q40 (
  .showUpper 22 9 case11n4q87 (
  .clash case11n4q360))) (
  .showUpper 5 0 case11n4q3 (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 11 case11n4q3 (
  .showUpper 29 5 case11n4q49 (
  .showUpper 20 9 case11n4q87 (
  .showUpper 22 9 case11n4q87 (
  .showLower 31 6 case11n4q322 (
  .showUpper 23 9 case11n4q327 (
  .showUpper 9 0 case11n4q1 (
  .showUpper 11 1 case11n4q1 (
  .showUpper 10 0 case11n4q1 (
  .showLower 4 2 case11n4q70 (
  .showUpper 1 1 case11n4q7 (
  .showLower 24 13 case11n4q9 (
  .showUpper 27 6 case11n4q31 (
  .showUpper 3 0 case11n4q5 (
  .showUpper 24 13 case11n4q91 (
  .showUpper 0 0 case11n4q9 (
  .showUpper 2 1 case11n4q9 (
  .showLower 1 1 case11n4q8 (
  .matchRow [0,1,1,0,2,0,1,1,4,0,0,1,1,2,0,0,0,5,0,0])))))))))))))))))))))))))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 12 case11n4q3 (
  .showUpper 29 5 case11n4q49 (
  .showUpper 20 9 case11n4q87 (
  .showLower 26 3 case11n4q88 (
  .showUpper 11 1 case11n4q1 (
  .clash case11n4q25)))))))))) (
  .showUpper 11 1 case11n4q1 (
  .showLower 20 10 case11n4q1 (
  .showUpper 26 2 case11n4q25 (
  .clash case11n4q90)))))))))))))))))) (
  .showLower 24 11 case11n4q9 (
  .showLower 27 7 case11n4q30 (
  .showLower 30 10 case11n4q57 (
  .showUpper 24 13 case11n4q133 (
  .showLower 20 10 case11n4q230 (
  .showLower 13 2 case11n4q21 (
  .showLower 26 3 case11n4q90 (
  .showUpper 11 1 case11n4q1 (
  .clash case11n4q25))))))))))))))))))))))))))))) (
  .showLower 28 5 case11n4q39 (
  .showLower 29 5 case11n4q48 (
  .showLower 31 5 case11n4q69 (
  .showLower 32 5 case11n4q78 (
  .showLower 30 7 case11n4q322 (
  .showLower 21 10 case11n4q404 (
  .showLower 24 10 case11n4q629 (
  .split 8 5 (
  .showUpper 28 7 case11n4q40 (
  .showUpper 29 7 case11n4q49 (
  .showUpper 30 11 case11n4q58 (
  .showUpper 31 7 case11n4q70 (
  .showUpper 32 8 case11n4q79 (
  .showLower 30 9 case11n4q322 (
  .showLower 17 4 case11n4q58 (
  .showUpper 24 15 case11n4q72 (
  .showLower 25 4 case11n4q11 (
  .showLower 27 4 case11n4q30 (
  .split 12 0 (
  .showLower 11 1 case11n4q25 (
  .showUpper 26 2 case11n4q25 (
  .showUpper 27 7 case11n4q31 (
  .showUpper 32 7 case11n4q79 (
  .split 17 5 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 27 6 case11n4q31 (
  .showUpper 30 10 case11n4q58 (
  .showUpper 21 14 case11n4q14 (
  .showUpper 24 14 case11n4q33 (
  .showLower 29 6 case11n4q322 (
  .showLower 31 6 case11n4q322 (
  .showLower 28 6 case11n4q356 (
  .showLower 6 1 case11n4q49 (
  .showLower 4 1 case11n4q70 (
  .showLower 7 1 case11n4q40 (
  .showLower 21 11 case11n4q3 (
  .split 17 4 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 30 9 case11n4q58 (
  .showUpper 21 13 case11n4q14 (
  .showLower 29 7 case11n4q322 (
  .showLower 31 7 case11n4q322 (
  .showLower 28 7 case11n4q356 (
  .showLower 6 2 case11n4q49 (
  .showLower 4 2 case11n4q70 (
  .showLower 7 2 case11n4q40 (
  .showLower 21 13 case11n4q3 (
  .showLower 13 2 case11n4q143 (
  .clash case11n4q5)))))))))))) (
  .showLower 21 12 case11n4q3 (
  .showLower 25 5 case11n4q11 (
  .showLower 27 5 case11n4q30 (
  .split 13 1 (
  .showUpper 21 13 case11n4q87 (
  .showLower 25 6 case11n4q143 (
  .showUpper 21 12 case11n4q145 (
  .showUpper 16 0 case11n4q3 (
  .clash case11n4q12))))) (
  .split 16 0 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 21 13 case11n4q14 (
  .showLower 26 2 case11n4q187 (
  .showLower 11 2 case11n4q25 (
  .split 7 1 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 20 9 case11n4q87 (
  .showUpper 22 9 case11n4q87 (
  .showLower 32 7 case11n4q356 (
  .showUpper 10 0 case11n4q1 (
  .showUpper 4 1 case11n4q5 (
  .showLower 2 2 case11n4q79 (
  .showLower 24 13 case11n4q9 (
  .showUpper 27 5 case11n4q31 (
  .showUpper 31 6 case11n4q70 (
  .clash case11n4q91))))))))))) (
  .showLower 21 13 case11n4q3 (
  .showLower 22 10 case11n4q5 (
  .clash case11n4q87)))))))) (
  .showLower 21 13 case11n4q3 (
  .split 7 1 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 20 9 case11n4q87 (
  .showUpper 21 13 case11n4q87 (
  .showUpper 11 1 case11n4q1 (
  .showLower 26 2 case11n4q189 (
  .clash case11n4q25)))))) (
  .showLower 21 14 case11n4q3 (
  .showLower 22 10 case11n4q5 (
  .clash case11n4q87))))))))))))))))))))))) (
  .showLower 21 11 case11n4q3 (
  .showLower 24 11 case11n4q9 (
  .showLower 25 6 case11n4q11 (
  .split 13 1 (
  .showUpper 21 14 case11n4q87 (
  .showUpper 23 9 case11n4q90 (
  .showLower 26 2 case11n4q90 (
  .showUpper 24 14 case11n4q91 (
  .showUpper 21 13 case11n4q146 (
  .showUpper 24 13 case11n4q154 (
  .showLower 29 6 case11n4q326 (
  .showLower 32 6 case11n4q449 (
  .showUpper 21 12 case11n4q145 (
  .showUpper 24 12 case11n4q153 (
  .showUpper 6 1 case11n4q3 (
  .showLower 6 1 case11n4q49 (
  .showUpper 32 6 case11n4q82 (
  .showLower 28 6 case11n4q356 (
  .showUpper 7 0 case11n4q3 (
  .clash case11n4q40)))))))))))))))) (
  .split 16 0 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 21 14 case11n4q14 (
  .split 7 1 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 21 13 case11n4q87 (
  .split 7 0 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 22 9 case11n4q357 (
  .clash case11n4q360))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 28 6 case11n4q39 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 22 9 case11n4q361 (
  .showLower 31 6 case11n4q322 (
  .showUpper 4 1 case11n4q5 (
  .showUpper 31 6 case11n4q70 (
  .showLower 29 6 case11n4q322 (
  .showLower 6 1 case11n4q49 (
  .showLower 21 13 case11n4q3 (
  .showUpper 20 9 case11n4q88 (
  .showLower 26 2 case11n4q88 (
  .showUpper 11 1 case11n4q1 (
  .clash case11n4q25))))))))))))))))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 13 case11n4q3 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 21 13 case11n4q88 (
  .showLower 29 6 case11n4q88 (
  .showLower 6 1 case11n4q49 (
  .clash case11n4q3)))))))))) (
  .showUpper 11 1 case11n4q1 (
  .showLower 20 10 case11n4q1 (
  .showUpper 26 1 case11n4q25 (
  .clash case11n4q27)))))))))))))) (
  .showLower 27 5 case11n4q30 (
  .showLower 32 6 case11n4q78 (
  .split 17 5 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 27 7 case11n4q31 (
  .showUpper 30 10 case11n4q58 (
  .showUpper 21 14 case11n4q14 (
  .showLower 29 6 case11n4q322 (
  .showLower 31 6 case11n4q322 (
  .showLower 6 1 case11n4q49 (
  .showUpper 23 10 case11n4q327 (
  .showLower 4 1 case11n4q70 (
  .split 17 4 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 30 9 case11n4q58 (
  .showUpper 21 13 case11n4q14 (
  .showLower 29 7 case11n4q322 (
  .showLower 31 7 case11n4q322 (
  .showLower 28 6 case11n4q356 (
  .showLower 21 12 case11n4q52 (
  .showLower 4 2 case11n4q70 (
  .showLower 7 1 case11n4q40 (
  .showLower 13 2 case11n4q143 (
  .showUpper 7 1 case11n4q5 (
  .showLower 22 10 case11n4q5 (
  .showUpper 28 6 case11n4q40 (
  .clash case11n4q87)))))))))))))) (
  .showLower 21 11 case11n4q3 (
  .showLower 24 12 case11n4q9 (
  .showLower 25 5 case11n4q11 (
  .split 13 1 (
  .showUpper 22 9 case11n4q21 (
  .showUpper 21 13 case11n4q87 (
  .showUpper 24 14 case11n4q91 (
  .showUpper 21 12 case11n4q145 (
  .showUpper 24 13 case11n4q154 (
  .showUpper 28 6 case11n4q43 (
  .showUpper 32 7 case11n4q82 (
  .showUpper 24 12 case11n4q153 (
  .showLower 32 7 case11n4q356 (
  .showUpper 2 0 case11n4q9 (
  .clash case11n4q79))))))))))) (
  .split 16 0 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 21 13 case11n4q14 (
  .split 7 1 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 21 12 case11n4q87 (
  .split 7 0 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 22 9 case11n4q87 (
  .clash case11n4q360))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 12 case11n4q3 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 22 9 case11n4q87 (
  .showUpper 4 1 case11n4q5 (
  .showLower 31 7 case11n4q322 (
  .clash case11n4q70)))))))))) (
  .showLower 21 13 case11n4q3 (
  .showLower 22 10 case11n4q5 (
  .clash case11n4q87)))))) (
  .showUpper 11 1 case11n4q1 (
  .showLower 21 12 case11n4q3 (
  .showUpper 26 2 case11n4q25 (
  .split 7 1 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 21 13 case11n4q87 (
  .split 7 0 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 22 9 case11n4q87 (
  .clash case11n4q360))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 13 case11n4q3 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 20 9 case11n4q87 (
  .showLower 26 2 case11n4q88 (
  .showUpper 11 0 case11n4q1 (
  .clash case11n4q25)))))))))) (
  .showLower 21 14 case11n4q3 (
  .showLower 22 10 case11n4q5 (
  .clash case11n4q87)))))))))))))))))))))) (
  .showLower 21 11 case11n4q3 (
  .showLower 25 6 case11n4q11 (
  .showLower 27 7 case11n4q30 (
  .split 13 1 (
  .showLower 24 13 case11n4q150 (
  .showLower 24 14 case11n4q153 (
  .showLower 24 15 case11n4q154 (
  .clash case11n4q155)))) (
  .showUpper 11 1 case11n4q1 (
  .showUpper 26 2 case11n4q25 (
  .split 16 0 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 21 14 case11n4q14 (
  .split 7 1 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 21 13 case11n4q87 (
  .split 7 0 (
  .showUpper 28 5 case11n4q40 (
  .showUpper 22 9 case11n4q357 (
  .clash case11n4q360))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 28 6 case11n4q39 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 22 9 case11n4q361 (
  .showLower 31 6 case11n4q322 (
  .showUpper 4 1 case11n4q5 (
  .showUpper 31 6 case11n4q70 (
  .showLower 29 6 case11n4q322 (
  .showLower 6 1 case11n4q49 (
  .showLower 21 13 case11n4q3 (
  .showUpper 20 9 case11n4q88 (
  .showLower 26 2 case11n4q88 (
  .showUpper 11 0 case11n4q1 (
  .clash case11n4q25))))))))))))))))) (
  .showUpper 6 1 case11n4q3 (
  .showLower 21 13 case11n4q3 (
  .showUpper 29 6 case11n4q49 (
  .showUpper 21 13 case11n4q88 (
  .showLower 29 6 case11n4q88 (
  .showLower 6 1 case11n4q49 (
  .clash case11n4q3)))))))))) (
  .showUpper 11 0 case11n4q1 (
  .showLower 20 10 case11n4q1 (
  .showUpper 26 1 case11n4q25 (
  .clash case11n4q27))))))))))))))))))))))))) (
  .showLower 28 6 case11n4q39 (
  .showLower 29 6 case11n4q48 (
  .showLower 31 6 case11n4q69 (
  .showLower 32 6 case11n4q78 (
  .showLower 30 10 case11n4q322 (
  .showLower 17 4 case11n4q58 (
  .showLower 25 4 case11n4q11 (
  .showLower 27 4 case11n4q30 (
  .split 12 0 (
  .showLower 11 1 case11n4q25 (
  .showUpper 26 2 case11n4q25 (
  .showUpper 27 7 case11n4q31 (
  .showUpper 32 8 case11n4q79 (
  .showUpper 24 15 case11n4q33 (
  .split 17 5 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 30 11 case11n4q58 (
  .showUpper 21 14 case11n4q14 (
  .showLower 29 7 case11n4q322 (
  .showLower 31 7 case11n4q322 (
  .showLower 28 7 case11n4q356 (
  .showLower 21 12 case11n4q43 (
  .showLower 6 1 case11n4q49 (
  .showLower 4 1 case11n4q70 (
  .showLower 7 1 case11n4q40 (
  .split 17 4 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 30 10 case11n4q58 (
  .showUpper 21 13 case11n4q14 (
  .showLower 28 8 case11n4q356 (
  .clash case11n4q43))))) (
  .showLower 21 13 case11n4q3 (
  .split 13 1 (
  .showUpper 21 13 case11n4q143 (
  .clash case11n4q145)) (
  .showUpper 7 1 case11n4q5 (
  .showLower 22 10 case11n4q5 (
  .showUpper 28 7 case11n4q40 (
  .clash case11n4q361))))))))))))))))) (
  .showLower 21 12 case11n4q3 (
  .showLower 24 12 case11n4q9 (
  .showLower 25 6 case11n4q11 (
  .split 13 1 (
  .showUpper 22 9 case11n4q21 (
  .showUpper 21 14 case11n4q147 (
  .showUpper 24 14 case11n4q155 (
  .showUpper 31 7 case11n4q73 (
  .showUpper 21 13 case11n4q146 (
  .showLower 29 7 case11n4q322 (
  .showUpper 6 1 case11n4q3 (
  .showUpper 21 12 case11n4q145 (
  .showLower 6 1 case11n4q49 (
  .clash case11n4q3)))))))))) (
  .split 16 0 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 21 14 case11n4q14 (
  .split 7 1 (
  .showUpper 28 7 case11n4q40 (
  .split 7 0 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 22 9 case11n4q357 (
  .clash case11n4q360))) (
  .showUpper 6 1 case11n4q3 (
  .showUpper 4 1 case11n4q5 (
  .showLower 28 7 case11n4q39 (
  .showUpper 29 7 case11n4q49 (
  .showUpper 31 7 case11n4q70 (
  .showUpper 22 9 case11n4q361 (
  .showLower 31 7 case11n4q322 (
  .showLower 4 1 case11n4q70 (
  .clash case11n4q5))))))))))) (
  .showUpper 6 0 case11n4q3 (
  .showLower 21 14 case11n4q3 (
  .showUpper 29 6 case11n4q49 (
  .clash case11n4q88))))))) (
  .showUpper 11 1 case11n4q1 (
  .showLower 20 10 case11n4q1 (
  .showUpper 26 1 case11n4q25 (
  .clash case11n4q27))))))))))))))) (
  .showLower 24 11 case11n4q9 (
  .showLower 27 5 case11n4q30 (
  .showLower 32 7 case11n4q78 (
  .split 17 5 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 27 7 case11n4q31 (
  .showUpper 30 11 case11n4q58 (
  .showUpper 21 14 case11n4q14 (
  .showUpper 24 15 case11n4q33 (
  .showLower 29 7 case11n4q322 (
  .showLower 31 7 case11n4q322 (
  .showLower 6 1 case11n4q49 (
  .showUpper 23 10 case11n4q327 (
  .showLower 4 1 case11n4q70 (
  .showLower 21 12 case11n4q52 (
  .showUpper 32 8 case11n4q82 (
  .showLower 28 7 case11n4q356 (
  .showLower 7 1 case11n4q40 (
  .split 17 4 (
  .showUpper 25 5 case11n4q12 (
  .showUpper 30 10 case11n4q58 (
  .showUpper 21 13 case11n4q14 (
  .showLower 28 8 case11n4q356 (
  .clash case11n4q43))))) (
  .showLower 21 13 case11n4q3 (
  .split 13 1 (
  .showUpper 21 13 case11n4q143 (
  .clash case11n4q145)) (
  .showUpper 7 1 case11n4q5 (
  .showLower 22 10 case11n4q5 (
  .showUpper 28 7 case11n4q40 (
  .clash case11n4q361))))))))))))))))))))) (
  .showLower 21 12 case11n4q3 (
  .showLower 24 13 case11n4q9 (
  .showLower 25 6 case11n4q11 (
  .split 13 1 (
  .showUpper 22 9 case11n4q21 (
  .showLower 24 14 case11n4q153 (
  .showLower 24 15 case11n4q154 (
  .showLower 24 16 case11n4q155 (
  .showLower 27 8 case11n4q156 (
  .showLower 31 8 case11n4q156 (
  .showLower 10 1 case11n4q31 (
  .showLower 4 2 case11n4q70 (
  .showUpper 7 0 case11n4q5 (
  .showUpper 28 6 case11n4q40 (
  .showLower 32 8 case11n4q356 (
  .showUpper 2 0 case11n4q9 (
  .clash case11n4q79))))))))))))) (
  .showUpper 11 1 case11n4q1 (
  .showUpper 26 2 case11n4q25 (
  .split 16 0 (
  .showUpper 25 6 case11n4q12 (
  .showUpper 21 14 case11n4q14 (
  .split 7 1 (
  .showUpper 28 7 case11n4q40 (
  .split 7 0 (
  .showUpper 28 6 case11n4q40 (
  .showUpper 22 9 case11n4q357 (
  .clash case11n4q360))) (
  .showUpper 6 1 case11n4q3 (
  .showUpper 4 1 case11n4q5 (
  .showLower 28 7 case11n4q39 (
  .showUpper 29 7 case11n4q49 (
  .showUpper 31 7 case11n4q70 (
  .showUpper 22 9 case11n4q361 (
  .showLower 31 7 case11n4q322 (
  .showLower 4 1 case11n4q70 (
  .clash case11n4q5))))))))))) (
  .showUpper 6 0 case11n4q3 (
  .showLower 21 14 case11n4q3 (
  .showUpper 29 6 case11n4q49 (
  .clash case11n4q88))))))) (
  .showUpper 11 0 case11n4q1 (
  .showLower 20 10 case11n4q1 (
  .showUpper 26 1 case11n4q25 (
  .clash case11n4q27)))))))))))))))))))))))))))))))))))))))))))))),
  [[0,1,1,0,2,0,1,1,4,0,0,1,1,2,0,0,0,5,0,0]]⟩

public theorem case11n4ok :
    case11n4data.check [22,22,2,22,2,22,2,2,6,20,1,2,1,2,1,5,1,6,1,1] [152853,301382,582040,983520,1048064] [9,13,14,15]=true := by decide +kernel

public theorem case11n4no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [22,22,2,22,2,22,2,2,6,20,1,2,1,2,1,5,1,6,1,1] [152853,301382,582040,983520,1048064] :=
  Step41.reject s h o case11n4ok ⟨case11n5no s h o,trivial⟩

public def case11n3q1 : Source41 := .link 21 [10,17,14,12,11,18,13,19] false
public def case11n3q3 : Source41 := .link 22 [5,17,7,6,8,18,19,9] false
public def case11n3q5 : Source41 := .link 23 [3,14,7,8,4,9] false
public def case11n3q7 : Source41 := .link 24 [1,12,6,8,2,13,19,9] false
public def case11n3q9 : Source41 := .link 25 [0,11,18,4,2,13,19,9] false
public def case11n3q11 : Source41 := .link 26 [17,18,19] false
public def case11n3q12 : Source41 := .link 26 [17,18,19] true
public def case11n3q14 : Source41 := .rule (.triangle (.old 2096128) (.old 1967072) .latest)
public def case11n3q20 : Source41 := .rule (.three (.old 2096128) (.old 1164184) .latest)
public def case11n3q21 : Source41 := .rule (.triangle (.old 2096128) (.old 1164184) .latest)
public def case11n3q25 : Source41 := .link 27 [12,13,19] true
public def case11n3q26 : Source41 := .rule (.three (.old 2096128) (.old 602950) .latest)
public def case11n3q27 : Source41 := .rule (.triangle (.old 2096128) (.old 602950) .latest)
public def case11n3q30 : Source41 := .link 28 [11,18,13,19] false
public def case11n3q31 : Source41 := .link 28 [11,18,13,19] true
public def case11n3q33 : Source41 := .rule (.triangle (.old 2096128) (.old 829973) .latest)
public def case11n3q34 : Source41 := .rule (.outside (.old 2096128) (.old 829973) .latest)
public def case11n3q39 : Source41 := .link 29 [7,8,9] false
public def case11n3q40 : Source41 := .link 29 [7,8,9] true
public def case11n3q42 : Source41 := .rule (.triangle (.old 1967072) (.old 1164184) .latest)
public def case11n3q43 : Source41 := .rule (.outside (.old 1967072) (.old 1164184) .latest)
public def case11n3q48 : Source41 := .link 30 [6,8,19,9] false
public def case11n3q49 : Source41 := .link 30 [6,8,19,9] true
public def case11n3q52 : Source41 := .rule (.outside (.old 1967072) (.old 602950) .latest)
public def case11n3q57 : Source41 := .link 31 [18,19,9] false
public def case11n3q58 : Source41 := .link 31 [18,19,9] true
public def case11n3q65 : Source41 := .link 32 [8,9] false
public def case11n3q66 : Source41 := .link 32 [8,9] true
public def case11n3q69 : Source41 := .rule (.triangle (.old 602950) .latest (.old 1164184))
public def case11n3q70 : Source41 := .rule (.triangle (.old 1164184) .latest (.old 602950))
public def case11n3q71 : Source41 := .link 33 [4,9] false
public def case11n3q72 : Source41 := .link 33 [4,9] true
public def case11n3q74 : Source41 := .rule (.triangle (.old 1164184) (.old 829973) .latest)
public def case11n3q75 : Source41 := .rule (.outside (.old 1164184) (.old 829973) .latest)
public def case11n3q80 : Source41 := .link 34 [2,13,19,9] false
public def case11n3q81 : Source41 := .link 34 [2,13,19,9] true
public def case11n3q84 : Source41 := .rule (.outside (.old 602950) (.old 829973) .latest)
public def case11n3q89 : Source41 := .rule (.four (.old 2096128) (.old 1967072) (.old 1164184) .latest)
public def case11n3q91 : Source41 := .link 35 [18,19] false
public def case11n3q94 : Source41 := .rule (.four (.old 2096128) (.old 1164184) (.old 602950) .latest)
public def case11n3q95 : Source41 := .rule (.four (.old 2096128) (.old 1164184) (.old 829973) .latest)
public def case11n3q97 : Source41 := .link 36 [13,19] true
public def case11n3q101 : Source41 := .link 37 [19,9] false
public def case11n3q102 : Source41 := .link 37 [19,9] true
public def case11n3q108 : Source41 := .rule (.transfer (.old 2096128) (.old 1967072) (.old 1164184) (.old 602950) .latest .high)
public def case11n3q146 : Source41 := .rule (.incidenceEq (.old 2096128) (.old 1967072) (.old 829973) .latest (.old 1164184) 5)
public def case11n3q156 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 1967072) .latest .high)
public def case11n3q157 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 1967072) .latest (.excludeSize 9))
public def case11n3q158 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 1967072) .latest (.excludeSize 13))
public def case11n3q159 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 1967072) .latest (.excludeSize 14))
public def case11n3q160 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 1967072) .latest (.excludeSize 15))
public def case11n3q161 : Source41 := .rule (.sumLower (.old 2096128) (.old 1164184) (.old 1967072) .latest)
public def case11n3q164 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 829973) .latest .high)
public def case11n3q165 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 829973) .latest (.excludeSize 9))
public def case11n3q166 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 829973) .latest (.excludeSize 13))
public def case11n3q167 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 829973) .latest (.excludeSize 14))
public def case11n3q168 : Source41 := .rule (.fixed (.old 2096128) (.old 1164184) (.old 829973) .latest (.excludeSize 15))
public def case11n3q169 : Source41 := .rule (.sumLower (.old 2096128) (.old 1164184) (.old 829973) .latest)
public def case11n3q236 : Source41 := .rule (.incidence (.old 2096128) (.old 829973) (.old 1967072) .latest)
public def case11n3q239 : Source41 := .rule (.incidenceEq (.old 2096128) (.old 829973) (.old 1967072) .latest (.old 1164184) 2)
public def case11n3q240 : Source41 := .rule (.incidenceEq (.old 2096128) (.old 829973) (.old 1967072) .latest (.old 1164184) 5)
public def case11n3q310 : Source41 := .rule (.incidence (.old 1967072) (.old 1164184) (.old 602950) .latest)
public def case11n3q313 : Source41 := .rule (.incidenceEq (.old 1967072) (.old 1164184) (.old 602950) .latest (.old 2096128) 2)
public def case11n3q314 : Source41 := .rule (.incidenceEq (.old 1967072) (.old 1164184) (.old 602950) .latest (.old 2096128) 5)
public def case11n3q317 : Source41 := .rule (.fifth (.old 1967072) (.old 1164184) (.old 602950) .latest (.old 829973))
public def case11n3q345 : Source41 := .rule (.fifth (.old 1967072) (.old 602950) (.old 1164184) (.old 829973) .latest)
public def case11n3q346 : Source41 := .rule (.incidence (.old 1967072) (.old 602950) (.old 1164184) .latest)
public def case11n3q445 : Source41 := .rule (.incidenceEq (.old 1164184) (.old 829973) (.old 602950) .latest (.old 2096128) 5)
public def case11n3q480 : Source41 := .rule (.incidenceEq (.old 1164184) .latest (.old 1967072) (.old 829973) (.old 2096128) 2)
public def case11n3q487 : Source41 := .rule (.incidenceEq (.old 1164184) .latest (.old 602950) (.old 829973) (.old 2096128) 2)
public def case11n3q495 : Source41 := .rule (.one (.old 602950) (.old 829973) .latest (.old 1967072))

public def case11n3data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,1],⟨0x80200000000000008200000000000000c000000000000000822040000000000000210000000000000030000000000000c02000000000000080340000000000000038000000000000c2800000000000008300000000000000e000000000000000c2a150000000000083346000000000000439800000000000e03e000000000000e7c00000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,38,145,0xe0f00101900001100000000000000120700000000000022000000000000001300080000000000000000000000000023000000210000001a0000000000000014000015091b1e00000d00000000001600060000000000000000000000000000170000002518201c00240000000c0000000500001f00001d000000000000000b00040000000000000a030000000200010000⟩,⟨0x909090909000000000000000000000000000000000000000000,0x602060908060b09080804081010101010000105020000010102011405010202160315021616⟩,
  .showLower 14 1 case11n3q20 (
  .showUpper 21 9 case11n3q21 (
  .showUpper 23 9 case11n3q21 (
  .showLower 27 1 case11n3q26 (
  .showUpper 24 12 case11n3q27 (
  .showLower 32 3 case11n3q69 (
  .showLower 22 10 case11n3q157 (
  .showLower 25 10 case11n3q165 (
  .showLower 33 2 case11n3q169 (
  .showLower 30 3 case11n3q310 (
  .showLower 29 3 case11n3q346 (
  .showLower 34 2 case11n3q495 (
  .showLower 9 2 case11n3q66 (
  .showLower 26 5 case11n3q156 (
  .showLower 28 5 case11n3q164 (
  .showLower 18 2 case11n3q12 (
  .showLower 31 4 case11n3q57 (
  .showLower 37 2 case11n3q101 (
  .split 9 3 (
  .showUpper 29 6 case11n3q40 (
  .showUpper 30 7 case11n3q49 (
  .showUpper 31 9 case11n3q58 (
  .showUpper 32 4 case11n3q66 (
  .showUpper 33 6 case11n3q72 (
  .showUpper 34 7 case11n3q81 (
  .showUpper 37 4 case11n3q102 (
  .showUpper 22 14 case11n3q42 (
  .showUpper 24 10 case11n3q70 (
  .showLower 27 3 case11n3q94 (
  .showUpper 25 14 case11n3q74 (
  .showUpper 22 13 case11n3q159 (
  .showLower 30 4 case11n3q313 (
  .showLower 12 1 case11n3q25 (
  .showUpper 26 6 case11n3q108 (
  .showUpper 22 12 case11n3q161 (
  .showLower 29 4 case11n3q161 (
  .showUpper 25 13 case11n3q167 (
  .showUpper 25 12 case11n3q166 (
  .showUpper 28 6 case11n3q34 (
  .showLower 33 4 case11n3q169 (
  .showLower 4 1 case11n3q72 (
  .split 9 2 (
  .showUpper 29 5 case11n3q40 (
  .showUpper 31 8 case11n3q58 (
  .showLower 8 1 case11n3q66 (
  .showUpper 32 3 case11n3q66 (
  .showLower 4 2 case11n3q72 (
  .showUpper 33 5 case11n3q72 (
  .showUpper 34 6 case11n3q81 (
  .showUpper 37 3 case11n3q102 (
  .showUpper 22 11 case11n3q89 (
  .showUpper 24 9 case11n3q70 (
  .showLower 27 4 case11n3q94 (
  .showUpper 26 5 case11n3q108 (
  .showUpper 25 11 case11n3q95 (
  .showUpper 22 10 case11n3q89 (
  .showLower 29 5 case11n3q89 (
  .showLower 12 2 case11n3q25 (
  .showLower 13 1 case11n3q25 (
  .showLower 19 1 case11n3q25 (
  .showUpper 18 4 case11n3q11 (
  .showLower 7 2 case11n3q40 (
  .showLower 31 5 case11n3q57 (
  .showUpper 31 7 case11n3q58 (
  .showLower 37 3 case11n3q101 (
  .showLower 31 6 case11n3q345 (
  .showLower 34 5 case11n3q345 (
  .showLower 18 3 case11n3q58 (
  .showUpper 17 1 case11n3q3 (
  .showLower 2 1 case11n3q81 (
  .split 18 3 (
  .showLower 17 1 case11n3q12 (
  .showUpper 31 6 case11n3q58 (
  .showUpper 11 0 case11n3q1 (
  .showLower 34 6 case11n3q345 (
  .showUpper 28 5 case11n3q31 (
  .showLower 25 11 case11n3q84 (
  .clash case11n3q95))))))) (
  .showUpper 4 2 case11n3q9 (
  .showLower 25 11 case11n3q9 (
  .showUpper 33 4 case11n3q72 (
  .clash case11n3q95))))))))))))))))))))))))))))))))) (
  .showLower 37 3 case11n3q101 (
  .split 19 0 (
  .showLower 18 3 case11n3q12 (
  .showLower 12 2 case11n3q25 (
  .showLower 13 1 case11n3q25 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 30 6 case11n3q49 (
  .showLower 31 6 case11n3q57 (
  .showUpper 31 8 case11n3q58 (
  .showLower 34 4 case11n3q80 (
  .showUpper 24 9 case11n3q94 (
  .showLower 32 4 case11n3q94 (
  .showLower 30 5 case11n3q313 (
  .showLower 6 1 case11n3q49 (
  .showLower 8 1 case11n3q66 (
  .showUpper 2 1 case11n3q7 (
  .showUpper 34 5 case11n3q81 (
  .showLower 29 5 case11n3q345 (
  .showLower 31 7 case11n3q345 (
  .showLower 7 1 case11n3q40 (
  .showLower 18 4 case11n3q58 (
  .showUpper 17 1 case11n3q1 (
  .split 18 4 (
  .showLower 17 1 case11n3q12 (
  .showUpper 26 5 case11n3q12 (
  .showLower 22 11 case11n3q3 (
  .showUpper 22 11 case11n3q89 (
  .showLower 29 6 case11n3q89 (
  .showUpper 7 1 case11n3q3 (
  .clash case11n3q40))))))) (
  .showUpper 17 0 case11n3q1 (
  .showLower 22 11 case11n3q3 (
  .showUpper 26 5 case11n3q12 (
  .showUpper 22 11 case11n3q89 (
  .showLower 29 6 case11n3q89 (
  .showUpper 7 1 case11n3q3 (
  .clash case11n3q40)))))))))))))))))))))))))))) (
  .showLower 31 6 case11n3q57 (
  .showLower 37 4 case11n3q101 (
  .split 18 3 (
  .showUpper 31 7 case11n3q58 (
  .showLower 29 5 case11n3q345 (
  .showLower 34 6 case11n3q345 (
  .split 18 2 (
  .showLower 17 2 case11n3q12 (
  .showLower 11 1 case11n3q31 (
  .showLower 13 1 case11n3q31 (
  .showUpper 31 6 case11n3q58 (
  .showUpper 12 1 case11n3q1 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 32 3 case11n3q345 (
  .clash case11n3q94)))))))) (
  .split 13 0 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 34 6 case11n3q81 (
  .showLower 32 4 case11n3q94 (
  .clash case11n3q345)))) (
  .split 8 0 (
  .showUpper 29 5 case11n3q40 (
  .showUpper 32 3 case11n3q66 (
  .showLower 34 7 case11n3q345 (
  .showUpper 24 9 case11n3q70 (
  .clash case11n3q84))))) (
  .showLower 32 4 case11n3q65 (
  .showLower 29 6 case11n3q345 (
  .showLower 34 7 case11n3q345 (
  .showLower 7 2 case11n3q40 (
  .showLower 25 12 case11n3q84 (
  .showUpper 4 2 case11n3q5 (
  .showLower 33 6 case11n3q95 (
  .clash case11n3q72)))))))))))))) (
  .showLower 31 8 case11n3q57 (
  .split 18 4 (
  .showUpper 31 8 case11n3q58 (
  .showLower 34 5 case11n3q345 (
  .split 13 0 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 34 6 case11n3q81 (
  .showUpper 24 9 case11n3q94 (
  .showLower 32 4 case11n3q94 (
  .showLower 29 6 case11n3q345 (
  .showLower 34 6 case11n3q345 (
  .showLower 8 1 case11n3q66 (
  .showLower 7 2 case11n3q40 (
  .showLower 2 2 case11n3q81 (
  .showLower 25 11 case11n3q84 (
  .showUpper 4 2 case11n3q5 (
  .showLower 33 5 case11n3q95 (
  .showLower 4 2 case11n3q72 (
  .showUpper 33 5 case11n3q72 (
  .showLower 25 12 case11n3q9 (
  .clash case11n3q95)))))))))))))))) (
  .showLower 28 6 case11n3q30 (
  .showLower 25 11 case11n3q34 (
  .showLower 33 5 case11n3q95 (
  .showLower 4 2 case11n3q72 (
  .showUpper 2 1 case11n3q9 (
  .showUpper 34 6 case11n3q81 (
  .showLower 29 5 case11n3q345 (
  .split 8 0 (
  .showUpper 29 5 case11n3q40 (
  .showLower 34 6 case11n3q345 (
  .showLower 2 1 case11n3q81 (
  .showUpper 4 2 case11n3q9 (
  .showLower 25 12 case11n3q9 (
  .showUpper 33 5 case11n3q72 (
  .clash case11n3q95))))))) (
  .showLower 32 4 case11n3q65 (
  .showLower 29 6 case11n3q345 (
  .showLower 34 6 case11n3q345 (
  .showLower 7 2 case11n3q40 (
  .showLower 2 1 case11n3q81 (
  .showUpper 4 2 case11n3q5 (
  .showLower 25 12 case11n3q9 (
  .showUpper 33 5 case11n3q72 (
  .clash case11n3q95)))))))))))))))))))) (
  .showLower 26 6 case11n3q11 (
  .showLower 35 6 case11n3q91 (
  .showLower 22 12 case11n3q108 (
  .showLower 29 6 case11n3q161 (
  .clash case11n3q239))))))))))))))))))))))))))))))))))) (
  .showLower 29 4 case11n3q39 (
  .showLower 30 4 case11n3q48 (
  .showLower 31 6 case11n3q57 (
  .showLower 32 4 case11n3q65 (
  .showLower 33 4 case11n3q71 (
  .showLower 34 4 case11n3q80 (
  .showLower 37 4 case11n3q101 (
  .split 9 4 (
  .showUpper 29 7 case11n3q40 (
  .showUpper 31 10 case11n3q58 (
  .showUpper 32 5 case11n3q66 (
  .showUpper 33 7 case11n3q72 (
  .showUpper 37 5 case11n3q102 (
  .showUpper 22 15 case11n3q42 (
  .showUpper 24 11 case11n3q70 (
  .showLower 27 2 case11n3q94 (
  .showUpper 25 15 case11n3q74 (
  .showUpper 22 14 case11n3q160 (
  .showUpper 25 14 case11n3q168 (
  .showUpper 22 13 case11n3q159 (
  .showUpper 25 13 case11n3q167 (
  .showUpper 22 12 case11n3q158 (
  .showUpper 25 12 case11n3q166 (
  .showUpper 29 6 case11n3q43 (
  .showUpper 30 7 case11n3q52 (
  .showUpper 28 6 case11n3q34 (
  .showUpper 33 6 case11n3q75 (
  .showUpper 34 7 case11n3q84 (
  .showLower 31 7 case11n3q345 (
  .showUpper 4 2 case11n3q71 (
  .split 19 0 (
  .showLower 18 3 case11n3q12 (
  .showLower 12 1 case11n3q25 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 31 9 case11n3q58 (
  .showUpper 24 10 case11n3q94 (
  .showLower 34 5 case11n3q345 (
  .split 18 4 (
  .showLower 17 1 case11n3q12 (
  .showUpper 31 8 case11n3q58 (
  .showLower 34 6 case11n3q345 (
  .split 18 3 (
  .showLower 17 2 case11n3q12 (
  .showLower 11 1 case11n3q31 (
  .showLower 13 1 case11n3q31 (
  .showUpper 31 7 case11n3q58 (
  .showUpper 12 1 case11n3q1 (
  .showUpper 27 2 case11n3q25 (
  .showUpper 32 4 case11n3q345 (
  .clash case11n3q94)))))))) (
  .split 13 0 (
  .showUpper 27 2 case11n3q25 (
  .showUpper 34 6 case11n3q81 (
  .showLower 32 5 case11n3q94 (
  .clash case11n3q345)))) (
  .split 8 0 (
  .showUpper 30 6 case11n3q49 (
  .showUpper 32 4 case11n3q66 (
  .showUpper 24 9 case11n3q94 (
  .showLower 27 3 case11n3q94 (
  .showLower 30 5 case11n3q317 (
  .showUpper 34 6 case11n3q84 (
  .showLower 12 2 case11n3q25 (
  .showLower 6 1 case11n3q49 (
  .showLower 29 6 case11n3q345 (
  .showUpper 17 1 case11n3q1 (
  .showLower 7 2 case11n3q40 (
  .showUpper 26 5 case11n3q12 (
  .showLower 22 12 case11n3q3 (
  .clash case11n3q156)))))))))))))) (
  .showUpper 7 1 case11n3q39 (
  .showLower 32 5 case11n3q65 (
  .showLower 29 6 case11n3q345 (
  .showLower 34 7 case11n3q345 (
  .showLower 7 1 case11n3q40 (
  .showLower 24 10 case11n3q84 (
  .showUpper 6 1 case11n3q3 (
  .showLower 27 3 case11n3q94 (
  .showLower 30 7 case11n3q313 (
  .clash case11n3q49)))))))))))))))) (
  .split 13 0 (
  .showLower 12 2 case11n3q25 (
  .showUpper 27 2 case11n3q25 (
  .showUpper 34 6 case11n3q81 (
  .showUpper 24 9 case11n3q94 (
  .showLower 32 5 case11n3q94 (
  .showLower 30 6 case11n3q313 (
  .showLower 34 6 case11n3q345 (
  .showUpper 30 6 case11n3q52 (
  .showLower 8 1 case11n3q66 (
  .showUpper 6 1 case11n3q48 (
  .showLower 6 1 case11n3q49 (
  .showLower 2 2 case11n3q81 (
  .clash case11n3q7))))))))))))) (
  .showLower 28 6 case11n3q30 (
  .showLower 25 11 case11n3q34 (
  .showLower 33 5 case11n3q95 (
  .showLower 4 1 case11n3q72 (
  .showUpper 2 1 case11n3q9 (
  .showUpper 34 6 case11n3q81 (
  .showLower 29 5 case11n3q345 (
  .split 8 0 (
  .showLower 7 1 case11n3q40 (
  .showUpper 30 6 case11n3q49 (
  .showUpper 32 4 case11n3q66 (
  .showUpper 24 9 case11n3q94 (
  .showLower 27 3 case11n3q94 (
  .showLower 30 5 case11n3q313 (
  .showLower 12 2 case11n3q25 (
  .showLower 6 1 case11n3q49 (
  .showUpper 17 0 case11n3q1 (
  .showLower 22 11 case11n3q3 (
  .showUpper 26 5 case11n3q12 (
  .showUpper 22 11 case11n3q89 (
  .showLower 29 6 case11n3q89 (
  .showUpper 7 1 case11n3q3 (
  .clash case11n3q40))))))))))))))) (
  .showLower 32 5 case11n3q65 (
  .showLower 34 6 case11n3q345 (
  .showLower 2 1 case11n3q81 (
  .showUpper 4 1 case11n3q9 (
  .showLower 25 12 case11n3q9 (
  .showUpper 33 5 case11n3q72 (
  .clash case11n3q95))))))))))))))))))))))) (
  .showLower 37 5 case11n3q101 (
  .showLower 31 9 case11n3q345 (
  .showLower 34 6 case11n3q345 (
  .showLower 18 4 case11n3q58 (
  .split 18 4 (
  .showUpper 31 9 case11n3q58 (
  .showUpper 32 4 case11n3q345 (
  .showLower 34 7 case11n3q345 (
  .showUpper 24 10 case11n3q70 (
  .showLower 2 1 case11n3q81 (
  .showLower 24 10 case11n3q84 (
  .showLower 25 12 case11n3q84 (
  .showLower 33 6 case11n3q95 (
  .showLower 27 4 case11n3q94 (
  .showLower 4 2 case11n3q72 (
  .showLower 13 1 case11n3q25 (
  .clash case11n3q9)))))))))))) (
  .showUpper 13 0 case11n3q30 (
  .showLower 28 6 case11n3q30 (
  .showLower 2 1 case11n3q81 (
  .showLower 25 11 case11n3q34 (
  .showLower 33 5 case11n3q95 (
  .showUpper 4 1 case11n3q9 (
  .showLower 4 1 case11n3q72 (
  .showUpper 33 5 case11n3q72 (
  .showUpper 25 11 case11n3q95 (
  .clash case11n3q9)))))))))))))))))))))))))))))))))))))) (
  .showLower 29 5 case11n3q39 (
  .showLower 30 5 case11n3q48 (
  .showLower 32 5 case11n3q65 (
  .showLower 37 5 case11n3q101 (
  .showLower 31 8 case11n3q480 (
  .showLower 34 6 case11n3q487 (
  .split 19 0 (
  .showUpper 26 7 case11n3q12 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 28 7 case11n3q31 (
  .showUpper 31 10 case11n3q58 (
  .showUpper 36 1 case11n3q97 (
  .showUpper 22 15 case11n3q14 (
  .showUpper 24 11 case11n3q27 (
  .showUpper 25 15 case11n3q33 (
  .showUpper 22 14 case11n3q160 (
  .showUpper 25 14 case11n3q168 (
  .showUpper 22 13 case11n3q159 (
  .showUpper 25 13 case11n3q167 (
  .showUpper 22 12 case11n3q158 (
  .showUpper 25 12 case11n3q166 (
  .showUpper 29 6 case11n3q43 (
  .showUpper 30 7 case11n3q52 (
  .showUpper 34 7 case11n3q84 (
  .showUpper 32 5 case11n3q345 (
  .showLower 34 7 case11n3q345 (
  .showLower 2 1 case11n3q81 (
  .showLower 24 10 case11n3q84 (
  .showUpper 24 10 case11n3q445 (
  .showUpper 8 0 case11n3q65 (
  .showLower 27 3 case11n3q94 (
  .showLower 30 7 case11n3q313 (
  .showLower 6 2 case11n3q49 (
  .showLower 12 2 case11n3q25 (
  .showLower 13 1 case11n3q25 (
  .clash case11n3q7))))))))))))))))))))))))))))) (
  .showLower 30 6 case11n3q48 (
  .showLower 37 6 case11n3q101 (
  .split 18 3 (
  .showUpper 26 6 case11n3q12 (
  .showUpper 31 9 case11n3q58 (
  .showUpper 22 13 case11n3q156 (
  .showLower 29 7 case11n3q345 (
  .showLower 22 13 case11n3q43 (
  .clash case11n3q158)))))) (
  .showLower 31 10 case11n3q57 (
  .split 18 4 (
  .showUpper 26 7 case11n3q12 (
  .showUpper 28 7 case11n3q31 (
  .showUpper 31 10 case11n3q58 (
  .showUpper 22 15 case11n3q14 (
  .showUpper 25 15 case11n3q33 (
  .showLower 29 6 case11n3q345 (
  .showLower 22 11 case11n3q43 (
  .showUpper 22 14 case11n3q160 (
  .showUpper 25 14 case11n3q168 (
  .showUpper 29 7 case11n3q43 (
  .showUpper 22 13 case11n3q159 (
  .showUpper 25 13 case11n3q167 (
  .showLower 34 8 case11n3q345 (
  .showUpper 22 12 case11n3q158 (
  .showLower 24 11 case11n3q84 (
  .showUpper 34 8 case11n3q84 (
  .showUpper 32 5 case11n3q345 (
  .showUpper 24 11 case11n3q445 (
  .showUpper 30 7 case11n3q52 (
  .showLower 30 7 case11n3q310 (
  .clash case11n3q314))))))))))))))))))))) (
  .showLower 25 11 case11n3q9 (
  .showLower 28 6 case11n3q30 (
  .showLower 31 11 case11n3q57 (
  .showLower 35 6 case11n3q91 (
  .split 13 0 (
  .showUpper 27 3 case11n3q25 (
  .showUpper 28 7 case11n3q31 (
  .showUpper 24 11 case11n3q27 (
  .showUpper 25 15 case11n3q33 (
  .showUpper 25 14 case11n3q168 (
  .showUpper 25 13 case11n3q167 (
  .showUpper 25 12 case11n3q166 (
  .showUpper 34 7 case11n3q84 (
  .showLower 29 7 case11n3q345 (
  .showLower 22 13 case11n3q43 (
  .showLower 22 14 case11n3q158 (
  .showLower 22 15 case11n3q159 (
  .showLower 22 16 case11n3q160 (
  .showLower 26 8 case11n3q236 (
  .clash case11n3q240))))))))))))))) (
  .showLower 28 7 case11n3q30 (
  .showLower 25 13 case11n3q34 (
  .showUpper 25 15 case11n3q146 (
  .showLower 25 14 case11n3q166 (
  .showLower 25 15 case11n3q167 (
  .clash case11n3q168))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case11n3ok :
    case11n3data.check [22,22,2,21,3,22,2,2,1,5,20,1,2,1,2,1,5,2,5,1,1] [829973,602950,1164184,1967072,2096128] [9,13,14,15]=true := by decide +kernel

public theorem case11n3no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [22,22,2,21,3,22,2,2,1,5,20,1,2,1,2,1,5,2,5,1,1] [829973,602950,1164184,1967072,2096128] :=
  Step41.reject s h o case11n3ok trivial

public def case11n2q1 : Source41 := .link 20 [9,16,13,11,10,17,12,18] false
public def case11n2q3 : Source41 := .link 21 [5,16,7,6,17,18,8] false
public def case11n2q7 : Source41 := .link 23 [1,11,6,2,12,18,8] false
public def case11n2q9 : Source41 := .link 24 [0,10,17,4,2,12,18,8] false
public def case11n2q12 : Source41 := .link 25 [16,17,18] true
public def case11n2q14 : Source41 := .rule (.triangle (.old 1048064) (.old 983520) .latest)
public def case11n2q20 : Source41 := .rule (.three (.old 1048064) (.old 582040) .latest)
public def case11n2q21 : Source41 := .rule (.triangle (.old 1048064) (.old 582040) .latest)
public def case11n2q25 : Source41 := .link 26 [11,12,18] true
public def case11n2q26 : Source41 := .rule (.three (.old 1048064) (.old 301382) .latest)
public def case11n2q27 : Source41 := .rule (.triangle (.old 1048064) (.old 301382) .latest)
public def case11n2q30 : Source41 := .link 27 [10,17,12,18] false
public def case11n2q31 : Source41 := .link 27 [10,17,12,18] true
public def case11n2q33 : Source41 := .rule (.triangle (.old 1048064) (.old 414997) .latest)
public def case11n2q34 : Source41 := .rule (.outside (.old 1048064) (.old 414997) .latest)
public def case11n2q39 : Source41 := .link 28 [7,8] false
public def case11n2q40 : Source41 := .link 28 [7,8] true
public def case11n2q42 : Source41 := .rule (.triangle (.old 983520) (.old 582040) .latest)
public def case11n2q43 : Source41 := .rule (.outside (.old 983520) (.old 582040) .latest)
public def case11n2q48 : Source41 := .link 29 [6,18,8] false
public def case11n2q49 : Source41 := .link 29 [6,18,8] true
public def case11n2q52 : Source41 := .rule (.outside (.old 983520) (.old 301382) .latest)
public def case11n2q57 : Source41 := .link 30 [17,18,8] false
public def case11n2q58 : Source41 := .link 30 [17,18,8] true
public def case11n2q67 : Source41 := .rule (.triangle (.old 301382) .latest (.old 582040))
public def case11n2q68 : Source41 := .rule (.triangle (.old 582040) .latest (.old 301382))
public def case11n2q69 : Source41 := .link 31 [4,8] false
public def case11n2q70 : Source41 := .link 31 [4,8] true
public def case11n2q72 : Source41 := .rule (.triangle (.old 582040) (.old 414997) .latest)
public def case11n2q73 : Source41 := .rule (.outside (.old 582040) (.old 414997) .latest)
public def case11n2q78 : Source41 := .link 32 [2,12,18,8] false
public def case11n2q79 : Source41 := .link 32 [2,12,18,8] true
public def case11n2q85 : Source41 := .rule (.outside (.old 301382) .latest (.old 414997))
public def case11n2q86 : Source41 := .rule (.four (.old 1048064) (.old 983520) (.old 582040) .latest)
public def case11n2q88 : Source41 := .link 33 [17,18] false
public def case11n2q91 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 301382) .latest)
public def case11n2q92 : Source41 := .rule (.four (.old 1048064) (.old 582040) (.old 414997) .latest)
public def case11n2q98 : Source41 := .link 35 [18,8] false
public def case11n2q99 : Source41 := .link 35 [18,8] true
public def case11n2q104 : Source41 := .rule (.transfer (.old 1048064) (.old 983520) (.old 582040) (.old 301382) .latest .high)
public def case11n2q149 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest .high)
public def case11n2q150 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 9))
public def case11n2q151 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 13))
public def case11n2q152 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 14))
public def case11n2q153 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 983520) .latest (.excludeSize 15))
public def case11n2q157 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest .high)
public def case11n2q158 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 9))
public def case11n2q159 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 13))
public def case11n2q160 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 14))
public def case11n2q161 : Source41 := .rule (.fixed (.old 1048064) (.old 582040) (.old 414997) .latest (.excludeSize 15))
public def case11n2q162 : Source41 := .rule (.sumLower (.old 1048064) (.old 582040) (.old 414997) .latest)
public def case11n2q272 : Source41 := .rule (.incidenceEq (.old 1048064) .latest (.old 983520) (.old 414997) (.old 582040) 2)
public def case11n2q303 : Source41 := .rule (.incidence (.old 983520) (.old 582040) (.old 301382) .latest)
public def case11n2q306 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 301382) .latest (.old 1048064) 2)
public def case11n2q307 : Source41 := .rule (.incidenceEq (.old 983520) (.old 582040) (.old 301382) .latest (.old 1048064) 5)
public def case11n2q338 : Source41 := .rule (.fifth (.old 983520) (.old 301382) (.old 582040) (.old 414997) .latest)
public def case11n2q339 : Source41 := .rule (.incidence (.old 983520) (.old 301382) (.old 582040) .latest)
public def case11n2q346 : Source41 := .rule (.incidence (.old 983520) (.old 301382) (.old 414997) .latest)
public def case11n2q350 : Source41 := .rule (.incidenceEq (.old 983520) (.old 301382) (.old 414997) .latest (.old 1048064) 5)
public def case11n2q434 : Source41 := .rule (.incidenceEq (.old 582040) (.old 414997) (.old 301382) .latest (.old 1048064) 2)
public def case11n2q471 : Source41 := .rule (.incidenceEq (.old 582040) .latest (.old 983520) (.old 414997) (.old 1048064) 2)
public def case11n2q477 : Source41 := .rule (.incidence (.old 582040) .latest (.old 301382) (.old 414997))

public def case11n2data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,1],⟨0x40100000000000004100000000000000600000000000000041104000000000000011000000000000601000000000000040140000000000000018000000000000614000000000000041800000000000007000000000000000615150000000000041946000000000000219800000000000701e00000000000073e0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,36,155,0x170000000000000000000000001b23001a00210000000d00000007001000000015000000001f000000000000000e18190022000000080000001100000a00000000000000000000001e000000130000161c000000000000000c00060f000000000000002000000000001d0009000000000000001200000000000b050000000000000000000000000000000400140000000000030000000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x702060a080c090808040810101010100001050200000101020114060202160216021616⟩,
  .showLower 13 1 case11n2q20 (
  .showUpper 20 9 case11n2q21 (
  .showUpper 22 9 case11n2q21 (
  .showLower 26 1 case11n2q26 (
  .showLower 8 3 case11n2q67 (
  .showLower 31 3 case11n2q69 (
  .showLower 32 3 case11n2q78 (
  .showLower 35 3 case11n2q98 (
  .showLower 21 10 case11n2q150 (
  .showLower 24 10 case11n2q158 (
  .showLower 29 3 case11n2q303 (
  .showLower 28 3 case11n2q339 (
  .showLower 25 5 case11n2q149 (
  .showLower 27 5 case11n2q157 (
  .showLower 17 2 case11n2q12 (
  .showLower 33 2 case11n2q88 (
  .showLower 30 5 case11n2q57 (
  .split 8 4 (
  .showUpper 28 6 case11n2q40 (
  .showUpper 29 7 case11n2q49 (
  .showUpper 30 10 case11n2q58 (
  .showUpper 23 10 case11n2q68 (
  .showUpper 31 6 case11n2q70 (
  .showUpper 32 8 case11n2q79 (
  .showLower 26 3 case11n2q91 (
  .showUpper 35 5 case11n2q99 (
  .showLower 32 4 case11n2q434 (
  .showUpper 21 14 case11n2q42 (
  .showUpper 24 14 case11n2q72 (
  .showLower 11 1 case11n2q25 (
  .showUpper 21 13 case11n2q152 (
  .showUpper 24 13 case11n2q160 (
  .showUpper 25 6 case11n2q104 (
  .showUpper 21 12 case11n2q151 (
  .showUpper 24 12 case11n2q159 (
  .showLower 28 4 case11n2q86 (
  .showUpper 27 6 case11n2q34 (
  .showLower 31 4 case11n2q92 (
  .split 8 3 (
  .showUpper 28 5 case11n2q40 (
  .showUpper 30 9 case11n2q58 (
  .showUpper 23 9 case11n2q68 (
  .showLower 4 1 case11n2q70 (
  .showUpper 31 5 case11n2q70 (
  .showLower 26 4 case11n2q91 (
  .showUpper 35 4 case11n2q99 (
  .showUpper 33 5 case11n2q272 (
  .showUpper 24 11 case11n2q92 (
  .showLower 12 1 case11n2q25 (
  .showLower 18 1 case11n2q25 (
  .showLower 35 4 case11n2q98 (
  .showUpper 17 4 case11n2q88 (
  .showUpper 32 6 case11n2q85 (
  .showUpper 2 1 case11n2q78 (
  .showLower 30 6 case11n2q57 (
  .showUpper 30 8 case11n2q58 (
  .showLower 30 8 case11n2q338 (
  .showLower 32 6 case11n2q338 (
  .showLower 17 4 case11n2q58 (
  .showLower 2 1 case11n2q79 (
  .showUpper 4 1 case11n2q9 (
  .showLower 24 11 case11n2q9 (
  .showUpper 31 4 case11n2q70 (
  .clash case11n2q92))))))))))))))))))))))))) (
  .showLower 35 4 case11n2q98 (
  .showLower 29 5 case11n2q306 (
  .showLower 32 5 case11n2q434 (
  .split 18 0 (
  .showLower 17 3 case11n2q12 (
  .showLower 11 2 case11n2q25 (
  .showLower 12 1 case11n2q25 (
  .showUpper 26 3 case11n2q25 (
  .showLower 6 1 case11n2q49 (
  .showLower 30 7 case11n2q57 (
  .showUpper 30 9 case11n2q58 (
  .showUpper 23 9 case11n2q91 (
  .showUpper 2 1 case11n2q7 (
  .showUpper 32 6 case11n2q79 (
  .showLower 28 5 case11n2q338 (
  .showLower 30 8 case11n2q338 (
  .showLower 7 1 case11n2q40 (
  .showLower 17 4 case11n2q58 (
  .showUpper 16 1 case11n2q1 (
  .split 17 4 (
  .showLower 16 1 case11n2q12 (
  .showUpper 25 5 case11n2q12 (
  .showLower 21 11 case11n2q3 (
  .showUpper 21 11 case11n2q86 (
  .showLower 28 6 case11n2q86 (
  .showUpper 7 1 case11n2q3 (
  .clash case11n2q40))))))) (
  .showUpper 16 0 case11n2q1 (
  .showLower 21 11 case11n2q3 (
  .showUpper 25 5 case11n2q12 (
  .showUpper 21 11 case11n2q86 (
  .showLower 28 6 case11n2q86 (
  .showUpper 7 1 case11n2q3 (
  .clash case11n2q40))))))))))))))))))))))) (
  .showLower 35 5 case11n2q98 (
  .showLower 30 8 case11n2q338 (
  .showLower 32 6 case11n2q338 (
  .showLower 17 3 case11n2q58 (
  .split 17 4 (
  .showUpper 30 9 case11n2q58 (
  .showLower 32 7 case11n2q338 (
  .showLower 2 1 case11n2q79 (
  .split 17 3 (
  .showLower 16 1 case11n2q12 (
  .showUpper 30 8 case11n2q58 (
  .showLower 28 6 case11n2q338 (
  .showLower 32 8 case11n2q338 (
  .showLower 7 2 case11n2q40 (
  .showLower 2 2 case11n2q79 (
  .showLower 12 1 case11n2q79 (
  .showLower 23 10 case11n2q85 (
  .showUpper 6 1 case11n2q3 (
  .showLower 26 4 case11n2q91 (
  .showLower 29 6 case11n2q306 (
  .showLower 6 1 case11n2q49 (
  .showUpper 11 1 case11n2q7 (
  .clash case11n2q25)))))))))))))) (
  .split 12 0 (
  .showUpper 26 3 case11n2q25 (
  .showLower 2 2 case11n2q79 (
  .showUpper 23 9 case11n2q91 (
  .showUpper 4 1 case11n2q9 (
  .showLower 24 12 case11n2q85 (
  .showUpper 31 5 case11n2q70 (
  .clash case11n2q92))))))) (
  .showUpper 4 1 case11n2q9 (
  .showLower 24 11 case11n2q9 (
  .showUpper 31 5 case11n2q70 (
  .showUpper 24 11 case11n2q92 (
  .showLower 31 5 case11n2q92 (
  .showLower 4 1 case11n2q70 (
  .clash case11n2q9)))))))))))) (
  .showUpper 12 0 case11n2q30 (
  .showLower 27 6 case11n2q30 (
  .showLower 2 1 case11n2q79 (
  .showLower 24 11 case11n2q34 (
  .showLower 31 5 case11n2q92 (
  .showUpper 4 1 case11n2q9 (
  .showLower 4 1 case11n2q70 (
  .showUpper 31 5 case11n2q70 (
  .showUpper 24 11 case11n2q92 (
  .clash case11n2q9)))))))))))))))))))))))))))))))))))))))) (
  .showLower 28 5 case11n2q39 (
  .showLower 29 5 case11n2q48 (
  .showLower 31 5 case11n2q69 (
  .showLower 32 5 case11n2q78 (
  .showLower 35 5 case11n2q98 (
  .showLower 30 8 case11n2q471 (
  .split 8 5 (
  .showUpper 28 7 case11n2q40 (
  .showUpper 30 11 case11n2q58 (
  .showUpper 23 11 case11n2q68 (
  .showUpper 31 7 case11n2q70 (
  .showUpper 32 9 case11n2q79 (
  .showLower 26 2 case11n2q91 (
  .showUpper 35 6 case11n2q99 (
  .showUpper 21 15 case11n2q42 (
  .showUpper 24 15 case11n2q72 (
  .showUpper 21 14 case11n2q153 (
  .showUpper 24 14 case11n2q161 (
  .showUpper 21 13 case11n2q152 (
  .showUpper 24 13 case11n2q160 (
  .showUpper 21 12 case11n2q151 (
  .showUpper 24 12 case11n2q159 (
  .showUpper 28 6 case11n2q43 (
  .showUpper 29 7 case11n2q52 (
  .showUpper 27 6 case11n2q34 (
  .showUpper 7 1 case11n2q39 (
  .showLower 32 6 case11n2q338 (
  .split 18 0 (
  .showUpper 26 3 case11n2q25 (
  .showUpper 30 10 case11n2q58 (
  .showUpper 32 8 case11n2q79 (
  .showUpper 23 10 case11n2q91 (
  .showLower 30 9 case11n2q338 (
  .showLower 32 7 case11n2q338 (
  .showLower 2 1 case11n2q79 (
  .showLower 17 4 case11n2q58 (
  .split 17 4 (
  .showLower 16 1 case11n2q12 (
  .showUpper 30 9 case11n2q58 (
  .showLower 28 6 case11n2q338 (
  .showLower 32 8 case11n2q338 (
  .showLower 7 1 case11n2q40 (
  .showLower 23 10 case11n2q85 (
  .showUpper 6 1 case11n2q3 (
  .showLower 26 3 case11n2q91 (
  .showLower 29 7 case11n2q306 (
  .clash case11n2q49)))))))))) (
  .split 12 0 (
  .showLower 11 2 case11n2q25 (
  .showUpper 26 2 case11n2q25 (
  .showLower 2 2 case11n2q79 (
  .showUpper 23 9 case11n2q91 (
  .showLower 29 6 case11n2q306 (
  .showUpper 6 0 case11n2q7 (
  .clash case11n2q49))))))) (
  .showUpper 4 0 case11n2q9 (
  .showLower 24 12 case11n2q9 (
  .showUpper 31 5 case11n2q70 (
  .clash case11n2q92)))))))))))))) (
  .showLower 35 6 case11n2q98 (
  .showLower 30 10 case11n2q338 (
  .showLower 32 8 case11n2q338 (
  .showLower 17 4 case11n2q58 (
  .showLower 2 1 case11n2q79 (
  .split 17 4 (
  .showUpper 30 10 case11n2q58 (
  .showLower 32 9 case11n2q338 (
  .showLower 2 2 case11n2q79 (
  .showLower 12 1 case11n2q79 (
  .clash case11n2q9))))) (
  .showUpper 2 1 case11n2q9 (
  .showUpper 12 0 case11n2q9 (
  .clash case11n2q79)))))))))))))))))))))))))))))) (
  .showLower 28 6 case11n2q39 (
  .showLower 29 6 case11n2q48 (
  .showLower 31 6 case11n2q69 (
  .showLower 35 6 case11n2q98 (
  .showLower 30 10 case11n2q471 (
  .showLower 32 7 case11n2q477 (
  .showLower 21 11 case11n2q43 (
  .showLower 24 11 case11n2q73 (
  .split 18 0 (
  .showUpper 25 7 case11n2q12 (
  .showUpper 26 3 case11n2q25 (
  .showUpper 27 7 case11n2q31 (
  .showUpper 30 11 case11n2q58 (
  .showUpper 32 9 case11n2q79 (
  .showUpper 21 15 case11n2q14 (
  .showUpper 23 11 case11n2q27 (
  .showUpper 24 15 case11n2q33 (
  .showUpper 21 14 case11n2q153 (
  .showUpper 24 14 case11n2q161 (
  .showUpper 28 7 case11n2q43 (
  .showUpper 21 13 case11n2q152 (
  .showUpper 24 13 case11n2q160 (
  .showLower 32 8 case11n2q338 (
  .showUpper 21 12 case11n2q151 (
  .showLower 23 10 case11n2q85 (
  .showUpper 29 7 case11n2q52 (
  .showLower 29 7 case11n2q303 (
  .clash case11n2q307))))))))))))))))))) (
  .showLower 35 7 case11n2q98 (
  .showLower 32 8 case11n2q338 (
  .split 17 4 (
  .showUpper 25 7 case11n2q12 (
  .showUpper 30 11 case11n2q58 (
  .showUpper 21 15 case11n2q14 (
  .showLower 28 7 case11n2q338 (
  .showLower 21 13 case11n2q43 (
  .showLower 21 14 case11n2q151 (
  .showLower 21 15 case11n2q152 (
  .clash case11n2q153)))))))) (
  .showLower 24 12 case11n2q9 (
  .showLower 27 6 case11n2q30 (
  .showLower 30 12 case11n2q57 (
  .split 12 0 (
  .showUpper 27 7 case11n2q31 (
  .showLower 2 1 case11n2q79 (
  .showUpper 24 15 case11n2q33 (
  .showLower 24 13 case11n2q9 (
  .showLower 24 14 case11n2q159 (
  .showLower 24 15 case11n2q160 (
  .clash case11n2q161))))))) (
  .showLower 24 13 case11n2q9 (
  .showLower 24 14 case11n2q159 (
  .showLower 24 15 case11n2q160 (
  .showLower 24 16 case11n2q161 (
  .showLower 27 8 case11n2q162 (
  .showLower 31 8 case11n2q162 (
  .showLower 32 9 case11n2q346 (
  .showLower 32 10 case11n2q350 (
  .showLower 10 1 case11n2q31 (
  .showLower 4 2 case11n2q70 (
  .showLower 2 2 case11n2q79 (
  .clash case11n2q9)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

public theorem case11n2ok :
    case11n2data.check [22,22,2,22,2,22,2,2,6,20,1,2,1,2,1,5,2,5,1,1] [414997,301382,582040,983520,1048064] [9,13,14,15]=true := by decide +kernel

public theorem case11n2no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [22,22,2,22,2,22,2,2,6,20,1,2,1,2,1,5,2,5,1,1] [414997,301382,582040,983520,1048064] :=
  Step41.reject s h o case11n2ok trivial

public def case11n1q1 : Source41 := .link 13 [6,10,8,7,11] false
public def case11n1q2 : Source41 := .link 13 [6,10,8,7,11] true
public def case11n1q3 : Source41 := .link 14 [2,10,3,11,5] false
public def case11n1q5 : Source41 := .link 15 [1,8,5] false
public def case11n1q6 : Source41 := .link 15 [1,8,5] true
public def case11n1q7 : Source41 := .link 16 [0,7,3,11,5] false
public def case11n1q8 : Source41 := .link 16 [0,7,3,11,5] true
public def case11n1q9 : Source41 := .link 17 [10,11] false
public def case11n1q10 : Source41 := .link 17 [10,11] true
public def case11n1q13 : Source41 := .rule (.outside (.old 8128) (.old 7228) .latest)
public def case11n1q18 : Source41 := .rule (.three (.old 8128) (.old 4914) .latest)
public def case11n1q22 : Source41 := .link 18 [7,11] false
public def case11n1q23 : Source41 := .link 18 [7,11] true
public def case11n1q24 : Source41 := .rule (.three (.old 8128) (.old 2729) .latest)
public def case11n1q25 : Source41 := .rule (.triangle (.old 8128) (.old 2729) .latest)
public def case11n1q29 : Source41 := .rule (.triangle (.old 7228) (.old 4914) .latest)
public def case11n1q30 : Source41 := .rule (.outside (.old 7228) (.old 4914) .latest)
public def case11n1q35 : Source41 := .link 19 [3,11,5] false
public def case11n1q36 : Source41 := .link 19 [3,11,5] true
public def case11n1q39 : Source41 := .rule (.outside (.old 7228) (.old 2729) .latest)
public def case11n1q45 : Source41 := .rule (.triangle (.old 2729) .latest (.old 4914))
public def case11n1q46 : Source41 := .rule (.triangle (.old 4914) .latest (.old 2729))
public def case11n1q47 : Source41 := .rule (.four (.old 8128) (.old 7228) (.old 4914) .latest)
public def case11n1q49 : Source41 := .rule (.four (.old 8128) (.old 4914) (.old 2729) .latest)
public def case11n1q52 : Source41 := .rule (.one (.old 8128) (.old 7228) (.old 2729) .latest)
public def case11n1q53 : Source41 := .rule (.transfer (.old 8128) (.old 7228) (.old 4914) (.old 2729) .latest .high)
public def case11n1q54 : Source41 := .rule (.fixed (.old 8128) (.old 7228) (.old 4914) .latest .high)
public def case11n1q81 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest .high)
public def case11n1q82 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 9))
public def case11n1q83 : Source41 := .rule (.fixed (.old 8128) (.old 4914) (.old 7228) .latest (.excludeSize 13))
public def case11n1q132 : Source41 := .rule (.incidence (.old 7228) (.old 4914) (.old 2729) .latest)
public def case11n1q134 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 3)
public def case11n1q135 : Source41 := .rule (.incidenceEq (.old 7228) (.old 4914) (.old 2729) .latest (.old 8128) 2)
public def case11n1q152 : Source41 := .rule (.incidence (.old 7228) (.old 2729) (.old 4914) .latest)
public def case11n1q153 : Source41 := .rule (.incidenceEq (.old 7228) (.old 2729) (.old 4914) .latest (.old 8128) 1)
public def case11n1q154 : Source41 := .rule (.incidenceEq (.old 7228) (.old 2729) (.old 4914) .latest (.old 8128) 2)

public def case11n1data : Step41 :=
  ⟨[0,0,0,0,2,0,0,0,0,5,0,0,1],⟨0x82800000000000008800000000000000c0000000000000008a900000000000001220000000000000c2c0000000000000dc00000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,20,61,0xa000f00000d001200000000000b000005000000000000000900111000000000040013000800000c0300070e0206010000⟩,⟨0x909090900000000000000000000000000,0x904081010101000010700030315060002161818⟩,
  .showLower 8 1 case11n1q18 (
  .showLower 18 1 case11n1q24 (
  .showUpper 16 12 case11n1q25 (
  .showUpper 14 14 case11n1q29 (
  .showLower 5 3 case11n1q45 (
  .showLower 17 2 case11n1q54 (
  .showLower 19 3 case11n1q132 (
  .showUpper 15 9 case11n1q152 (
  .showUpper 13 9 case11n1q153 (
  .showUpper 8 1 case11n1q154 (
  .showUpper 1 5 case11n1q5 (
  .showLower 1 2 case11n1q6 (
  .showUpper 17 7 case11n1q13 (
  .showUpper 14 13 case11n1q47 (
  .showUpper 19 8 case11n1q39 (
  .showLower 17 4 case11n1q81 (
  .showLower 14 10 case11n1q82 (
  .showUpper 14 12 case11n1q83 (
  .showLower 10 3 case11n1q10 (
  .showUpper 17 6 case11n1q13 (
  .showLower 5 4 case11n1q47 (
  .showLower 19 4 case11n1q35 (
  .showLower 17 5 case11n1q81 (
  .showUpper 10 6 case11n1q9 (
  .showLower 10 4 case11n1q10 (
  .showUpper 1 4 case11n1q5 (
  .split 5 5 (
  .showLower 1 3 case11n1q6 (
  .showUpper 16 11 case11n1q46 (
  .showUpper 14 11 case11n1q47 (
  .showLower 18 2 case11n1q49 (
  .showUpper 19 7 case11n1q39 (
  .showLower 7 1 case11n1q23 (
  .split 5 4 (
  .showUpper 14 10 case11n1q47 (
  .showLower 17 6 case11n1q47 (
  .clash case11n1q53))) (
  .showUpper 1 3 case11n1q5 (
  .showLower 19 5 case11n1q35 (
  .split 11 0 (
  .showLower 10 5 case11n1q10 (
  .split 10 5 (
  .showUpper 17 5 case11n1q10 (
  .showUpper 14 10 case11n1q47 (
  .showUpper 3 0 case11n1q3 (
  .showUpper 19 5 case11n1q36 (
  .showUpper 16 9 case11n1q132 (
  .clash case11n1q135)))))) (
  .showUpper 3 0 case11n1q3 (
  .showLower 17 6 case11n1q9 (
  .showUpper 19 5 case11n1q36 (
  .showUpper 16 9 case11n1q52 (
  .clash case11n1q135))))))) (
  .showUpper 10 5 case11n1q3 (
  .showUpper 0 4 case11n1q7 (
  .showLower 19 6 case11n1q35 (
  .split 10 4 (
  .showUpper 17 5 case11n1q10 (
  .showUpper 14 10 case11n1q47 (
  .showLower 16 10 case11n1q39 (
  .showUpper 19 6 case11n1q39 (
  .showLower 18 3 case11n1q49 (
  .showUpper 16 10 case11n1q132 (
  .clash case11n1q135))))))) (
  .showUpper 6 1 case11n1q1 (
  .showUpper 7 2 case11n1q1 (
  .showUpper 2 0 case11n1q3 (
  .showUpper 3 0 case11n1q3 (
  .showLower 17 6 case11n1q9 (
  .showLower 0 1 case11n1q8 (
  .showUpper 16 9 case11n1q52 (
  .showUpper 0 2 case11n1q7 (
  .split 7 1 (
  .showLower 6 1 case11n1q2 (
  .showLower 0 2 case11n1q8 (
  .matchRow [2,3,0,0,0,5,1,1,1,0,5,1,0]))) (
  .showUpper 6 0 case11n1q1 (
  .showUpper 0 1 case11n1q7 (
  .matchRow [1,3,0,0,0,5,0,2,1,0,5,1,0])))))))))))))))))))))))))) (
  .showUpper 1 2 case11n1q5 (
  .showLower 14 11 case11n1q30 (
  .showLower 19 6 case11n1q35 (
  .showUpper 16 11 case11n1q132 (
  .showUpper 19 7 case11n1q39 (
  .showUpper 16 10 case11n1q132 (
  .split 11 0 (
  .showLower 10 5 case11n1q10 (
  .showLower 7 1 case11n1q23 (
  .showUpper 6 2 case11n1q1 (
  .showUpper 0 3 case11n1q7 (
  .split 10 5 (
  .showUpper 17 5 case11n1q10 (
  .showUpper 14 11 case11n1q47 (
  .showUpper 2 0 case11n1q3 (
  .showUpper 3 0 case11n1q3 (
  .showUpper 19 6 case11n1q39 (
  .showUpper 16 9 case11n1q132 (
  .showUpper 18 1 case11n1q135 (
  .showUpper 0 2 case11n1q7 (
  .showUpper 7 1 case11n1q22 (
  .showLower 6 2 case11n1q2 (
  .showLower 0 2 case11n1q8 (
  .matchRow [2,2,0,0,0,6,2,1,1,0,5,0,0])))))))))))) (
  .showUpper 6 1 case11n1q1 (
  .showUpper 7 2 case11n1q1 (
  .showUpper 2 0 case11n1q3 (
  .showUpper 3 0 case11n1q3 (
  .showLower 0 1 case11n1q8 (
  .showUpper 19 6 case11n1q36 (
  .showUpper 16 9 case11n1q132 (
  .showUpper 0 2 case11n1q7 (
  .showUpper 18 1 case11n1q135 (
  .showUpper 7 1 case11n1q22 (
  .showLower 6 1 case11n1q2 (
  .showLower 0 2 case11n1q8 (
  .matchRow [2,2,0,0,0,6,1,1,1,0,6,0,0])))))))))))))))))) (
  .showUpper 10 5 case11n1q3 (
  .showUpper 3 0 case11n1q35 (
  .showLower 19 7 case11n1q35 (
  .showLower 14 12 case11n1q39 (
  .showLower 16 10 case11n1q39 (
  .showLower 18 2 case11n1q134 (
  .showUpper 18 2 case11n1q135 (
  .showLower 17 6 case11n1q47 (
  .showUpper 7 1 case11n1q22 (
  .showLower 7 1 case11n1q23 (
  .showLower 10 5 case11n1q10 (
  .showUpper 6 1 case11n1q1 (
  .showLower 6 1 case11n1q2 (
  .showUpper 0 2 case11n1q7 (
  .showLower 0 2 case11n1q8 (
  .showUpper 2 0 case11n1q3 (
  .matchRow [2,2,0,0,0,6,1,1,1,0,5,1,0])))))))))))))))))))))))))))))))))))))))))))))))))),
  [[2,2,0,0,0,6,1,1,1,0,5,1,0],[2,3,0,0,0,5,1,1,1,0,5,1,0],[2,2,0,0,0,6,1,1,1,0,6,0,0],[2,2,0,0,0,6,2,1,1,0,5,0,0],[1,3,0,0,0,5,0,2,1,0,5,1,0]]⟩

public theorem case11n1ok :
    case11n1data.check [24,24,22,2,2,6,21,3,3,5,7,1,1] [2729,4914,7228,8128] [9,13,14,15]=true := by decide +kernel

public theorem case11n1no (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬Node41 F [24,24,22,2,2,6,21,3,3,5,7,1,1] [2729,4914,7228,8128] :=
  Step41.reject s h o case11n1ok ⟨case11n2no s h o,⟨case11n3no s h o,⟨case11n4no s h o,⟨case11n6no s h o,⟨case11n8no s h o,trivial⟩⟩⟩⟩⟩

public theorem fromCells11 (s : Start F) (h : Geometry F) (o : Out41 F [9,13,14,15]) :
    ¬RootCase F 11 :=
  fun hc => case11n1no s h o (root_table h hc)

#print axioms case11n8ok
#print axioms case11n8no
#print axioms case11n7ok
#print axioms case11n7no
#print axioms case11n6ok
#print axioms case11n6no
#print axioms case11n5ok
#print axioms case11n5no
#print axioms case11n4ok
#print axioms case11n4no
#print axioms case11n3ok
#print axioms case11n3no
#print axioms case11n2ok
#print axioms case11n2no
#print axioms case11n1ok
#print axioms case11n1no
#print axioms fromCells11

end Nano.R41
