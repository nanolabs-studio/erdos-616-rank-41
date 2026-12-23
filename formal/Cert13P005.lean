module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n45q9 : Source41 := .link 38 [5,23,30,11,10,7,29,31,15,21] false
private def case13n45q11 : Source41 := .link 39 [3,9,25,30,4,28,11,13,33,26,7,31,15,21] false
private def case13n45q17 : Source41 := .link 42 [30,28,27,33,29,31] false
private def case13n45q18 : Source41 := .link 42 [30,28,27,33,29,31] true
private def case13n45q20 : Source41 := .rule (.triangle (.old 17178820608) (.old 17046695936) .latest)
private def case13n45q27 : Source41 := .link 43 [23,25,22,24,33,26] true
private def case13n45q35 : Source41 := .link 44 [25,24,26,21] false
private def case13n45q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4415504576) .latest)
private def case13n45q44 : Source41 := .link 45 [23,30,29,31,21] false
private def case13n45q45 : Source41 := .link 45 [23,30,29,31,21] true
private def case13n45q48 : Source41 := .rule (.outside (.old 17178820608) (.old 8064371872) .latest)
private def case13n45q54 : Source41 := .link 46 [25,30,28,33,26,31,21] true
private def case13n45q61 : Source41 := .link 47 [22,28,29,31,21] false
private def case13n45q62 : Source41 := .link 47 [22,28,29,31,21] true
private def case13n45q71 : Source41 := .link 48 [27,24,33,26,29,31,21] true
private def case13n45q79 : Source41 := .link 49 [16,33,15] true
private def case13n45q84 : Source41 := .rule (.three (.old 17046695936) (.old 4415504576) .latest)
private def case13n45q85 : Source41 := .rule (.triangle (.old 17046695936) (.old 4415504576) .latest)
private def case13n45q89 : Source41 := .link 50 [30,29,31,15] true
private def case13n45q92 : Source41 := .rule (.triangle (.old 8064371872) .latest (.old 17046695936))
private def case13n45q93 : Source41 := .rule (.triangle (.old 17046695936) .latest (.old 8064371872))
private def case13n45q94 : Source41 := .link 51 [30,28,13,33,31,15] false
private def case13n45q95 : Source41 := .link 51 [30,28,13,33,31,15] true
private def case13n45q97 : Source41 := .rule (.triangle (.old 17046695936) (.old 12182416024) .latest)
private def case13n45q98 : Source41 := .rule (.outside (.old 17046695936) (.old 12182416024) .latest)
private def case13n45q104 : Source41 := .link 52 [16,28,29,31,15] true
private def case13n45q107 : Source41 := .rule (.triangle (.old 7254804502) .latest (.old 17046695936))
private def case13n45q110 : Source41 := .link 53 [27,13,33,29,31,15] true
private def case13n45q112 : Source41 := .rule (.triangle (.old 17046695936) (.old 11494663301) .latest)
private def case13n45q113 : Source41 := .rule (.outside (.old 17046695936) (.old 11494663301) .latest)
private def case13n45q119 : Source41 := .link 54 [25,16,24,26] true
private def case13n45q122 : Source41 := .rule (.triangle (.old 4415504576) .latest (.old 8720977664))
private def case13n45q125 : Source41 := .link 55 [23,11,10,15] true
private def case13n45q126 : Source41 := .rule (.three (.old 8720977664) (.old 8064371872) .latest)
private def case13n45q127 : Source41 := .rule (.triangle (.old 8720977664) (.old 8064371872) .latest)
private def case13n45q140 : Source41 := .link 57 [22,16,11,15] true
private def case13n45q149 : Source41 := .rule (.outside (.old 8720977664) (.old 11494663301) .latest)
private def case13n45q154 : Source41 := .link 59 [7,21] false
private def case13n45q155 : Source41 := .link 59 [7,21] true
private def case13n45q156 : Source41 := .rule (.three (.old 4415504576) (.old 8064371872) .latest)
private def case13n45q157 : Source41 := .rule (.triangle (.old 4415504576) (.old 8064371872) .latest)
private def case13n45q160 : Source41 := .link 60 [25,26,7,21] false
private def case13n45q161 : Source41 := .link 60 [25,26,7,21] true
private def case13n45q163 : Source41 := .rule (.triangle (.old 4415504576) (.old 12182416024) .latest)
private def case13n45q164 : Source41 := .rule (.outside (.old 4415504576) (.old 12182416024) .latest)
private def case13n45q170 : Source41 := .link 61 [16,21] true
private def case13n45q176 : Source41 := .link 62 [24,26,7,21] true
private def case13n45q178 : Source41 := .rule (.triangle (.old 4415504576) (.old 11494663301) .latest)
private def case13n45q179 : Source41 := .rule (.outside (.old 4415504576) (.old 11494663301) .latest)
private def case13n45q184 : Source41 := .link 63 [30,11,7,31,15,21] false
private def case13n45q188 : Source41 := .rule (.outside (.old 8064371872) (.old 12182416024) .latest)
private def case13n45q193 : Source41 := .link 64 [11,29,31,15,21] false
private def case13n45q194 : Source41 := .link 64 [11,29,31,15,21] true
private def case13n45q197 : Source41 := .rule (.triangle (.old 7254804502) .latest (.old 8064371872))
private def case13n45q198 : Source41 := .rule (.outside (.old 7254804502) .latest (.old 8064371872))
private def case13n45q201 : Source41 := .link 65 [10,7,29,31,15,21] false
private def case13n45q205 : Source41 := .rule (.outside (.old 8064371872) (.old 11494663301) .latest)
private def case13n45q219 : Source41 := .link 67 [13,33,26,7,31,15,21] false
private def case13n45q220 : Source41 := .link 67 [13,33,26,7,31,15,21] true
private def case13n45q227 : Source41 := .link 68 [2,29,31,15,21] false
private def case13n45q228 : Source41 := .link 68 [2,29,31,15,21] true
private def case13n45q231 : Source41 := .rule (.outside (.old 7254804502) (.old 11494663301) .latest)
private def case13n45q237 : Source41 := .rule (.four (.old 17178820608) (.old 17046695936) (.old 4415504576) .latest)
private def case13n45q238 : Source41 := .link 69 [30,29,31] false
private def case13n45q241 : Source41 := .link 70 [30,28,33,31] false
private def case13n45q242 : Source41 := .link 70 [30,28,33,31] true
private def case13n45q253 : Source41 := .rule (.four (.old 17178820608) (.old 8720977664) (.old 8064371872) .latest)
private def case13n45q269 : Source41 := .link 78 [30,31,21] false
private def case13n45q270 : Source41 := .link 78 [30,31,21] true
private def case13n45q272 : Source41 := .link 79 [29,31,21] false
private def case13n45q284 : Source41 := .rule (.four (.old 17046695936) (.old 8720977664) (.old 8064371872) .latest)
private def case13n45q285 : Source41 := .link 82 [33,15] false
private def case13n45q286 : Source41 := .link 82 [33,15] true
private def case13n45q288 : Source41 := .link 83 [16,15] false
private def case13n45q292 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 8064371872) .latest)
private def case13n45q293 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest)
private def case13n45q295 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest)
private def case13n45q296 : Source41 := .link 84 [30,31,15] false
private def case13n45q297 : Source41 := .link 84 [30,31,15] true
private def case13n45q299 : Source41 := .link 85 [29,31,15] false
private def case13n45q310 : Source41 := .rule (.four (.old 8720977664) (.old 4415504576) (.old 8064371872) .latest)
private def case13n45q319 : Source41 := .link 90 [11,15] true
private def case13n45q321 : Source41 := .rule (.four (.old 8720977664) (.old 8064371872) (.old 7254804502) .latest)
private def case13n45q331 : Source41 := .rule (.four (.old 4415504576) (.old 8064371872) (.old 7254804502) .latest)
private def case13n45q339 : Source41 := .link 94 [11,31,15,21] true
private def case13n45q341 : Source41 := .link 95 [7,31,15,21] false
private def case13n45q344 : Source41 := .link 96 [29,31,15,21] false
private def case13n45q348 : Source41 := .link 97 [31,15,21] true
private def case13n45q388 : Source41 := .link 98 [30,31] false
private def case13n45q391 : Source41 := .link 99 [29,31] true
private def case13n45q460 : Source41 := .rule (.transfer (.old 17178820608) (.old 8720977664) (.old 17046695936) (.old 8064371872) .latest .high)
private def case13n45q1405 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 8720977664))
private def case13n45q1406 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 7254804502))
private def case13n45q1408 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest .high)
private def case13n45q1409 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 9))
private def case13n45q1410 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 14))
private def case13n45q1411 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 15))
private def case13n45q1413 : Source41 := .rule (.sumUpper (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest)
private def case13n45q1415 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8720977664) .high)
private def case13n45q1417 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 7254804502) .high)
private def case13n45q1419 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest .high)
private def case13n45q1420 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest (.excludeSize 9))
private def case13n45q1421 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest (.excludeSize 14))
private def case13n45q1422 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest (.excludeSize 15))
private def case13n45q1426 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest (.old 8720977664) .high)
private def case13n45q1427 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12182416024) .latest (.old 7254804502) .low)
private def case13n45q1430 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest .high)
private def case13n45q1431 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.excludeSize 9))
private def case13n45q1432 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.excludeSize 14))
private def case13n45q1433 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.excludeSize 15))
private def case13n45q1436 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.old 8720977664) .low)
private def case13n45q1437 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.old 8720977664) .high)
private def case13n45q1438 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.old 7254804502) .low)
private def case13n45q1439 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494663301) .latest (.old 7254804502) .high)
private def case13n45q2982 : Source41 := .rule (.fifth (.old 4415504576) .latest (.old 17178820608) (.old 8720977664) (.old 11494663301))
private def case13n45q3004 : Source41 := .rule (.incidenceEq (.old 4415504576) .latest (.old 17178820608) (.old 12182416024) (.old 17046695936) 2)
private def case13n45q3040 : Source41 := .rule (.incidenceEq (.old 4415504576) .latest (.old 17178820608) (.old 11494663301) (.old 17046695936) 2)
private def case13n45q3180 : Source41 := .rule (.incidenceEq (.old 4415504576) .latest (.old 12182416024) (.old 11494663301) (.old 17046695936) 2)
private def case13n45q3283 : Source41 := .rule (.fifth (.old 8064371872) (.old 11494663301) (.old 7254804502) .latest (.old 17178820608))
private def case13n45q3287 : Source41 := .rule (.fifth (.old 8064371872) (.old 11494663301) (.old 7254804502) .latest (.old 12182416024))
private def case13n45q3664 : Source41 := .rule (.fifth (.old 8064371872) .latest (.old 12182416024) (.old 7254804502) (.old 11494663301))
private def case13n45q3697 : Source41 := .rule (.fifth (.old 8064371872) .latest (.old 7254804502) (.old 11494663301) (.old 17178820608))
private def case13n45q5232 : Source41 := .link 34 [42,44,20,23,22] false
private def case13n45q5234 : Source41 := .link 34 [43,69,20,28,27,21] false
private def case13n45q5236 : Source41 := .link 34 [45,73,20,22,28,27,33] false
private def case13n45q5240 : Source41 := .link 34 [47,73,20,23,30,27,33] false
private def case13n45q5242 : Source41 := .link 34 [48,20,23,25,30,22,28] false
private def case13n45q5244 : Source41 := .link 34 [70,44,20,23,22,27,29] false
private def case13n45q5248 : Source41 := .link 34 [72,44,20,23,30,22,28] false
private def case13n45q5250 : Source41 := .link 34 [73,42,20,23,22,21] false
private def case13n45q5251 : Source41 := .link 34 [73,42,20,23,22,21] true
private def case13n45q5259 : Source41 := .link 34 [77,42,20,23,25,22] true
private def case13n45q5271 : Source41 := .link 34 [89,42,20,23,25,22,21] true
private def case13n45q5284 : Source41 := .link 34 [104,43,20,30,28,27,29] false
private def case13n45q5286 : Source41 := .link 35 [42,83,12,13] false
private def case13n45q5287 : Source41 := .link 35 [42,83,12,13] true
private def case13n45q5290 : Source41 := .link 35 [50,12,16,28,27,13,33] false
private def case13n45q5292 : Source41 := .link 35 [51,12,16,27,29] false
private def case13n45q5295 : Source41 := .link 35 [52,12,30,27,13,33] true
private def case13n45q5296 : Source41 := .link 35 [53,12,30,16,28] false
private def case13n45q5299 : Source41 := .link 35 [70,83,12,27,13,29] true
private def case13n45q5326 : Source41 := .link 36 [49,73,8,23,9,22,11,10] false
private def case13n45q5328 : Source41 := .link 36 [54,55,8,9,22,33] false
private def case13n45q5331 : Source41 := .link 36 [56,8,23,22,16,24,10] true
private def case13n45q5336 : Source41 := .link 36 [73,55,8,9,22,16,33] false
private def case13n45q5343 : Source41 := .link 36 [82,54,8,23,9,22,11,10] true
private def case13n45q5347 : Source41 := .link 36 [89,55,8,9,25,22,16,33] true
private def case13n45q5349 : Source41 := .link 36 [90,43,8,9,16,10] true
private def case13n45q5357 : Source41 := .link 37 [44,6,16,7] true
private def case13n45q5358 : Source41 := .link 37 [54,59,6] false
private def case13n45q5359 : Source41 := .link 37 [54,59,6] true
private def case13n45q5360 : Source41 := .link 37 [60,6,16,24] false
private def case13n45q5361 : Source41 := .link 37 [60,6,16,24] true
private def case13n45q5364 : Source41 := .link 37 [62,6,25,16] false
private def case13n45q5367 : Source41 := .link 37 [73,59,6,16] true
private def case13n45q5373 : Source41 := .link 37 [88,59,6,16,24] true
private def case13n45q5380 : Source41 := .link 38 [45,90,5,10,7] false
private def case13n45q5384 : Source41 := .link 38 [55,69,59,5] false
private def case13n45q5387 : Source41 := .link 38 [63,5,23,10,29] true
private def case13n45q5391 : Source41 := .link 38 [65,5,23,30,11] true
private def case13n45q5392 : Source41 := .link 38 [78,55,5,7,29] false
private def case13n45q5393 : Source41 := .link 38 [78,55,5,7,29] true
private def case13n45q5394 : Source41 := .link 38 [79,55,5,30,7] false
private def case13n45q5396 : Source41 := .link 38 [84,59,5,23,11,10,29] false
private def case13n45q5397 : Source41 := .link 38 [84,59,5,23,11,10,29] true
private def case13n45q5403 : Source41 := .link 38 [94,5,23,30,10,7,29] true
private def case13n45q5412 : Source41 := .link 38 [99,55,59,5,30] false
private def case13n45q5420 : Source41 := .link 39 [51,60,3,9,4,11] false
private def case13n45q5422 : Source41 := .link 39 [56,78,3,4,28,13,7] false
private def case13n45q5424 : Source41 := .link 39 [59,51,88,3,9,4,11] false
private def case13n45q5434 : Source41 := .link 39 [76,51,3,9,4,11,7] false
private def case13n45q5440 : Source41 := .link 39 [82,60,98,3,9,4,28,11,13] false
private def case13n45q5446 : Source41 := .link 39 [87,60,3,9,30,4,28,11] false
private def case13n45q5458 : Source41 := .link 39 [98,56,59,3,4,28,13] false
private def case13n45q5460 : Source41 := .link 39 [100,56,59,3,30,4,13] false
private def case13n45q5512 : Source41 := .link 41 [53,62,0,10,2] false
private def case13n45q5516 : Source41 := .link 41 [59,53,89,0,10,2] false
private def case13n45q5522 : Source41 := .link 41 [68,75,0,27,10,13,7] false
private def case13n45q5527 : Source41 := .link 41 [77,53,0,10,7,2] true
private def case13n45q5565 : Source41 := .link 42 [72,30,28] true
private def case13n45q5566 : Source41 := .link 42 [98,28,27,33,29] false
private def case13n45q5575 : Source41 := .link 43 [73,23,22,33] true
private def case13n45q5579 : Source41 := .link 43 [75,23,25,22] true
private def case13n45q5581 : Source41 := .link 43 [88,23,22,24,33] true
private def case13n45q5586 : Source41 := .link 44 [73,21] false
private def case13n45q5587 : Source41 := .link 44 [73,21] true
private def case13n45q5590 : Source41 := .link 44 [77,25] false
private def case13n45q5598 : Source41 := .link 45 [69,23,21] false
private def case13n45q5605 : Source41 := .link 45 [98,23,29,21] true
private def case13n45q5645 : Source41 := .link 48 [72,77] true
private def case13n45q5650 : Source41 := .link 48 [89,72,21] false
private def case13n45q5667 : Source41 := .link 50 [69,15] true
private def case13n45q5669 : Source41 := .link 50 [84,29] true
private def case13n45q5671 : Source41 := .link 50 [85,30] true
private def case13n45q5673 : Source41 := .link 50 [98,29,15] true
private def case13n45q5675 : Source41 := .link 50 [99,30,15] true
private def case13n45q5677 : Source41 := .link 50 [105,30,29] true
private def case13n45q5678 : Source41 := .link 51 [70,13,15] false
private def case13n45q5683 : Source41 := .link 51 [84,28,13,33] true
private def case13n45q5686 : Source41 := .link 51 [87,30,28] false
private def case13n45q5699 : Source41 := .link 52 [86,16,29] true
private def case13n45q5709 : Source41 := .link 53 [82,99,27,13] true
private def case13n45q5713 : Source41 := .link 53 [87,27,29] true
private def case13n45q5718 : Source41 := .link 54 [73,16] false
private def case13n45q5719 : Source41 := .link 54 [73,16] true
private def case13n45q5721 : Source41 := .link 54 [88,16,24] true
private def case13n45q5722 : Source41 := .link 54 [89,25,16] false
private def case13n45q5723 : Source41 := .link 54 [89,25,16] true
private def case13n45q5739 : Source41 := .link 57 [90,22,16] true
private def case13n45q5742 : Source41 := .link 58 [82,89,10] false
private def case13n45q5743 : Source41 := .link 58 [82,89,10] true
private def case13n45q5748 : Source41 := .link 60 [59,88] false
private def case13n45q5751 : Source41 := .link 60 [76,7] true
private def case13n45q5753 : Source41 := .link 60 [93,25] true
private def case13n45q5756 : Source41 := .link 62 [59,89] false
private def case13n45q5757 : Source41 := .link 62 [59,89] true
private def case13n45q5758 : Source41 := .link 62 [77,7] false
private def case13n45q5759 : Source41 := .link 62 [77,7] true
private def case13n45q5764 : Source41 := .link 63 [59,84,11] false
private def case13n45q5774 : Source41 := .link 63 [98,59,90] false
private def case13n45q5776 : Source41 := .link 63 [104,90,30,7] false
private def case13n45q5783 : Source41 := .link 64 [85,11,21] true
private def case13n45q5785 : Source41 := .link 64 [94,29] true
private def case13n45q5791 : Source41 := .link 64 [99,90,21] true
private def case13n45q5795 : Source41 := .link 64 [105,11,29,21] true
private def case13n45q5796 : Source41 := .link 65 [59,85,10] false
private def case13n45q5827 : Source41 := .link 67 [59,87,26] true
private def case13n45q5831 : Source41 := .link 67 [82,93,13,31] true
private def case13n45q5851 : Source41 := .link 68 [85,2,21] true
private def case13n45q5866 : Source41 := .link 70 [98,28,33] false
private def case13n45q5896 : Source41 := .link 77 [89,21] false
private def case13n45q5900 : Source41 := .link 78 [98,21] false
private def case13n45q5925 : Source41 := .link 86 [100,15] true
private def case13n45q5928 : Source41 := .link 87 [82,13,31] false
private def case13n45q5943 : Source41 := .link 94 [90,104] true
private def case13n45q5948 : Source41 := .link 95 [59,105] false
private def case13n45q5950 : Source41 := .link 95 [97,7] false
private def case13n45q5951 : Source41 := .link 95 [97,7] true
private def case13n45q5953 : Source41 := .link 95 [104,7,15] true
private def case13n45q5968 : Source41 := .link 97 [105,21] false

private def case13n45data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800080000000000080200000000000000420000000000002040000000000000280000000000000009000000000000000a000000000000000c0000000000000008020800000000000a020800000000000802080800000000080208800000000000420008000000002040080000000000000008400000000000000880000000000050000000000000006000000000000028000a000000000009000800000000000a000800000000000c0008000000000000001800000000002000080000000000284200000000000009020000000000000a020000000000000c02000000000000005200000000000000620000000000002050000000000000206000000000000000700000000000002a800000000000000b000000000000002d000000000000000e000000000000000a0208004000000028420a080000000009020881000000000a020848000000000a020880000000000c02088800000000005200080000000000021000000000000062000800000000000200080000000020500840000000000004188000000000206008a000000000000808c00000000000701000000000002a800a00000000000b001800000000002d000a00000000000e0008000000000020001800000000002ad20000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002ad20a48500000000b061881600000002d620aa9800000000e0a08ca000000000072100c00000000207c18f0000000002f801b00000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,799,0x29000000350000000000000000000000005d000000000000003a00000061000000000041000068000000000000000000000000000000000000000000000000005c000000000017003b6600000000000000000000320000000000000022450000000000000031000000000000590000000000000000000052000000002800000021000000000051000000000000004200006700000000000000000000000000000000001800550000003f0000000063000000000000003d00003700000000000000000000000000001500003e002e00000000000000000048000000000000000000000000000000000000000000000000000000000000000000000000003300000000004b0000000009000000000000000038000000000000000000000000000000000000000058000000000000000000000000000000000000000000005a00000000000000000b000000004d000000001d000000000000000000000000190000000000000000000000000000260000000000002b0e00000000005e000000002344560000603c000000006400004f00000000000000000000002d00000000000000000000000000160000000000000000000000000000000000000000004a00000000000020000000000000000000360046000000000000000000000000002700490000000000000014000000002500000000002400000000000000000000000000000000004c0000080000005400000000000000006200000000000000005b00000000000000000a000057001c00000000000000000000000030000000000d0000000000000000000000000000000000000043000000000000000000006900000000000000001f00005000000000002f0000000000000000130000000000000000000000000000000700000000000000000000000000000000001b00000000000000000c000000000000000000000000000000000000001e000000005f00002c1200000000000000062a000000000000001a000000003400000000000000000000400000110000000539000000530000004700004e001000040000000065000f030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x405060504040404060707070706020205050605050502020a060606070706060606050605080d0909080908030803080409040708070806030d080d08080908101010101010101001000301010101040101010102160000000101000116010101150117170115011616⟩,
  .showLower 16 1 case13n45q84 (
  .showUpper 35 9 case13n45q85 (
  .showUpper 37 9 case13n45q85 (
  .showLower 50 4 case13n45q92 (
  .showUpper 38 11 case13n45q93 (
  .showLower 52 5 case13n45q107 (
  .showLower 54 5 case13n45q122 (
  .showLower 55 1 case13n45q126 (
  .showLower 59 1 case13n45q156 (
  .showLower 64 5 case13n45q197 (
  .showUpper 36 9 case13n45q1405 (
  .showUpper 40 9 case13n45q1406 (
  .showLower 34 10 case13n45q1409 (
  .showLower 43 5 case13n45q1415 (
  .showLower 47 5 case13n45q1417 (
  .showLower 39 10 case13n45q1420 (
  .showLower 56 5 case13n45q1426 (
  .showLower 41 10 case13n45q1431 (
  .showLower 69 3 case13n45q5667 (
  .showLower 84 3 case13n45q5669 (
  .showLower 98 2 case13n45q5673 (
  .showLower 105 2 case13n45q5677 (
  .showLower 86 3 case13n45q5699 (
  .showLower 73 4 case13n45q5719 (
  .showLower 89 3 case13n45q5723 (
  .showLower 31 1 case13n45q89 (
  .showLower 26 2 case13n45q119 (
  .showLower 42 5 case13n45q1408 (
  .showLower 53 5 case13n45q1430 (
  .showLower 72 3 case13n45q5565 (
  .split 15 0 (
  .showUpper 49 2 case13n45q79 (
  .showUpper 50 5 case13n45q89 (
  .showUpper 51 7 case13n45q95 (
  .showUpper 53 7 case13n45q110 (
  .showUpper 82 1 case13n45q286 (
  .showUpper 84 4 case13n45q297 (
  .showLower 69 4 case13n45q5667 (
  .showLower 98 3 case13n45q5673 (
  .showLower 100 3 case13n45q5925 (
  .showUpper 38 10 case13n45q93 (
  .showLower 59 2 case13n45q292 (
  .showUpper 39 15 case13n45q97 (
  .showUpper 41 15 case13n45q112 (
  .showLower 21 1 case13n45q155 (
  .showUpper 39 14 case13n45q1422 (
  .showUpper 41 14 case13n45q1433 (
  .showLower 44 5 case13n45q5586 (
  .showUpper 60 7 case13n45q164 (
  .showUpper 39 13 case13n45q1421 (
  .showUpper 62 7 case13n45q179 (
  .showUpper 41 13 case13n45q1432 (
  .showUpper 63 7 case13n45q188 (
  .showUpper 65 7 case13n45q205 (
  .split 31 2 (
  .showLower 30 1 case13n45q89 (
  .showUpper 50 4 case13n45q89 (
  .showUpper 51 6 case13n45q95 (
  .showLower 28 1 case13n45q104 (
  .showUpper 67 11 case13n45q220 (
  .showLower 59 3 case13n45q292 (
  .showLower 39 12 case13n45q5458 (
  .showUpper 93 6 case13n45q3180 (
  .showLower 56 6 case13n45q1426 (
  .showUpper 13 0 case13n45q5460 (
  .showLower 39 13 case13n45q5460 (
  .showLower 60 7 case13n45q293 (
  .showLower 93 6 case13n45q5753 (
  .showUpper 67 9 case13n45q5831 (
  .clash case13n45q3180))))))))))))))) (
  .split 29 0 (
  .showUpper 42 7 case13n45q18 (
  .showLower 30 1 case13n45q89 (
  .showUpper 50 4 case13n45q89 (
  .showLower 28 1 case13n45q104 (
  .showUpper 99 3 case13n45q391 (
  .showLower 84 4 case13n45q5669 (
  .showLower 98 4 case13n45q5673 (
  .showLower 87 4 case13n45q5713 (
  .showLower 94 5 case13n45q5785 (
  .showUpper 34 15 case13n45q20 (
  .showLower 51 6 case13n45q5686 (
  .showUpper 38 9 case13n45q93 (
  .showLower 55 2 case13n45q284 (
  .showLower 59 3 case13n45q292 (
  .showUpper 13 0 case13n45q5458 (
  .showLower 33 1 case13n45q5683 (
  .showLower 70 6 case13n45q5866 (
  .showLower 27 1 case13n45q5709 (
  .showUpper 5 0 case13n45q5384 (
  .showLower 34 12 case13n45q5244 (
  .showUpper 34 14 case13n45q1411 (
  .showLower 43 6 case13n45q1415 (
  .showUpper 11 0 case13n45q5764 (
  .showLower 42 7 case13n45q5566 (
  .showUpper 90 0 case13n45q5774 (
  .showUpper 94 5 case13n45q339 (
  .showLower 23 1 case13n45q5403 (
  .showLower 104 5 case13n45q5943 (
  .showLower 34 14 case13n45q5284 (
  .showLower 44 7 case13n45q237 (
  .clash case13n45q5232))))))))))))))))))))))))))))))) (
  .showLower 85 4 case13n45q299 (
  .split 10 0 (
  .showUpper 55 2 case13n45q125 (
  .split 30 0 (
  .showUpper 50 4 case13n45q89 (
  .showUpper 51 6 case13n45q95 (
  .showUpper 78 5 case13n45q270 (
  .showUpper 84 3 case13n45q297 (
  .showUpper 38 9 case13n45q93 (
  .showLower 55 2 case13n45q284 (
  .showLower 59 3 case13n45q292 (
  .showUpper 5 0 case13n45q5384 (
  .showLower 7 1 case13n45q5393 (
  .showLower 11 1 case13n45q5397 (
  .showLower 63 7 case13n45q5764 (
  .showLower 39 13 case13n45q188 (
  .showLower 51 6 case13n45q293 (
  .showLower 60 7 case13n45q293 (
  .showUpper 76 5 case13n45q5434 (
  .clash case13n45q5751)))))))))))))))) (
  .showLower 84 4 case13n45q296 (
  .split 11 0 (
  .showLower 23 1 case13n45q125 (
  .showUpper 55 1 case13n45q125 (
  .showUpper 57 2 case13n45q140 (
  .showUpper 64 6 case13n45q194 (
  .showUpper 90 0 case13n45q319 (
  .showLower 45 7 case13n45q44 (
  .showUpper 38 9 case13n45q127 (
  .showLower 49 2 case13n45q284 (
  .showLower 54 6 case13n45q310 (
  .showLower 57 2 case13n45q321 (
  .showLower 64 6 case13n45q321 (
  .showLower 22 1 case13n45q5739 (
  .showLower 21 2 case13n45q5791 (
  .showLower 34 13 case13n45q48 (
  .showLower 42 6 case13n45q1408 (
  .showUpper 73 5 case13n45q5326 (
  .showLower 73 5 case13n45q5719 (
  .showLower 34 15 case13n45q5250 (
  .showUpper 42 7 case13n45q5250 (
  .showUpper 44 7 case13n45q5587 (
  .clash case13n45q237))))))))))))))))))))) (
  .showUpper 59 2 case13n45q5764 (
  .showLower 63 7 case13n45q5764 (
  .showUpper 38 9 case13n45q292 (
  .showLower 54 6 case13n45q310 (
  .showUpper 6 1 case13n45q5358 (
  .showLower 88 4 case13n45q5373 (
  .showUpper 51 6 case13n45q5424 (
  .showLower 39 13 case13n45q188 (
  .showLower 51 6 case13n45q293 (
  .showLower 60 7 case13n45q293 (
  .clash case13n45q5420))))))))))))))) (
  .showUpper 59 2 case13n45q5796 (
  .showLower 65 7 case13n45q5796 (
  .showUpper 38 9 case13n45q292 (
  .showLower 41 13 case13n45q205 (
  .showLower 53 6 case13n45q295 (
  .showLower 62 6 case13n45q295 (
  .showUpper 53 6 case13n45q5512 (
  .showUpper 62 6 case13n45q5512 (
  .clash case13n45q295)))))))))))))))))))))))))))))))))))) (
  .showLower 83 2 case13n45q288 (
  .showUpper 42 7 case13n45q5286 (
  .showUpper 34 15 case13n45q20 (
  .showUpper 34 14 case13n45q1411 (
  .showUpper 44 7 case13n45q39 (
  .showUpper 34 13 case13n45q1410 (
  .split 21 1 (
  .showUpper 59 2 case13n45q155 (
  .showUpper 60 7 case13n45q161 (
  .showUpper 62 7 case13n45q176 (
  .showUpper 38 10 case13n45q157 (
  .showLower 50 5 case13n45q292 (
  .showUpper 39 15 case13n45q163 (
  .showUpper 41 15 case13n45q178 (
  .showLower 84 4 case13n45q5669 (
  .showLower 85 4 case13n45q5671 (
  .showUpper 39 14 case13n45q1422 (
  .showUpper 41 14 case13n45q1433 (
  .showUpper 51 7 case13n45q98 (
  .showUpper 39 13 case13n45q1421 (
  .showUpper 53 7 case13n45q113 (
  .showUpper 41 13 case13n45q1432 (
  .showUpper 63 7 case13n45q188 (
  .showUpper 65 7 case13n45q205 (
  .split 21 0 (
  .showLower 7 1 case13n45q155 (
  .showUpper 59 1 case13n45q155 (
  .showUpper 60 6 case13n45q161 (
  .showUpper 61 1 case13n45q170 (
  .showUpper 64 6 case13n45q194 (
  .showUpper 38 9 case13n45q331 (
  .showLower 64 6 case13n45q331 (
  .showLower 11 1 case13n45q5783 (
  .showLower 90 2 case13n45q5791 (
  .showLower 105 4 case13n45q5795 (
  .showLower 97 4 case13n45q5968 (
  .showLower 95 5 case13n45q5950 (
  .showLower 104 3 case13n45q5953 (
  .showLower 50 6 case13n45q292 (
  .showLower 30 1 case13n45q5671 (
  .showLower 63 7 case13n45q5776 (
  .showLower 39 13 case13n45q188 (
  .showLower 51 7 case13n45q293 (
  .showLower 60 6 case13n45q293 (
  .clash case13n45q5420)))))))))))))))))))) (
  .showLower 77 4 case13n45q5896 (
  .split 7 0 (
  .showUpper 59 1 case13n45q155 (
  .showUpper 60 6 case13n45q161 (
  .showUpper 62 6 case13n45q176 (
  .showUpper 38 9 case13n45q157 (
  .showLower 50 6 case13n45q292 (
  .showLower 55 2 case13n45q310 (
  .showLower 30 1 case13n45q89 (
  .showLower 29 1 case13n45q89 (
  .showLower 31 3 case13n45q89 (
  .showLower 69 5 case13n45q5667 (
  .showLower 99 4 case13n45q5675 (
  .showUpper 55 3 case13n45q5412 (
  .showLower 96 6 case13n45q344 (
  .showLower 95 5 case13n45q341 (
  .showLower 54 6 case13n45q310 (
  .split 33 0 (
  .showUpper 67 10 case13n45q220 (
  .split 28 0 (
  .showUpper 51 6 case13n45q95 (
  .showUpper 39 12 case13n45q293 (
  .showUpper 63 6 case13n45q188 (
  .showUpper 11 0 case13n45q184 (
  .showUpper 64 6 case13n45q194 (
  .showLower 68 7 case13n45q3287 (
  .showLower 2 1 case13n45q228 (
  .showLower 41 13 case13n45q231 (
  .showLower 53 7 case13n45q295 (
  .showLower 62 6 case13n45q295 (
  .clash case13n45q5512))))))))))) (
  .showLower 42 6 case13n45q17 (
  .showLower 34 12 case13n45q5234 (
  .showUpper 43 6 case13n45q5234 (
  .showUpper 53 6 case13n45q5296 (
  .showLower 43 6 case13n45q1415 (
  .showUpper 41 12 case13n45q295 (
  .showUpper 20 0 case13n45q5234 (
  .showUpper 27 0 case13n45q5234 (
  .showLower 34 13 case13n45q5234 (
  .showUpper 58 6 case13n45q149 (
  .showUpper 42 6 case13n45q18 (
  .showUpper 48 10 case13n45q71 (
  .showLower 44 7 case13n45q237 (
  .showUpper 23 0 case13n45q5232 (
  .showUpper 22 0 case13n45q5232 (
  .showLower 73 6 case13n45q5251 (
  .showLower 77 6 case13n45q5259 (
  .showLower 89 5 case13n45q5271 (
  .clash case13n45q2982))))))))))))))))))))) (
  .showUpper 54 6 case13n45q5328 (
  .showUpper 55 2 case13n45q5328 (
  .clash case13n45q310))))))))))))))))))) (
  .showLower 59 2 case13n45q154 (
  .showLower 62 5 case13n45q5758 (
  .split 10 0 (
  .split 11 0 (
  .showUpper 55 2 case13n45q125 (
  .showLower 54 6 case13n45q310 (
  .showUpper 6 1 case13n45q5358 (
  .showLower 44 6 case13n45q5357 (
  .split 23 0 (
  .showUpper 45 6 case13n45q45 (
  .showUpper 55 1 case13n45q125 (
  .showLower 54 7 case13n45q310 (
  .showLower 25 1 case13n45q119 (
  .showLower 24 1 case13n45q119 (
  .showLower 26 4 case13n45q119 (
  .showLower 44 7 case13n45q35 (
  .showLower 60 7 case13n45q160 (
  .showLower 34 13 case13n45q39 (
  .showLower 42 6 case13n45q237 (
  .showUpper 22 0 case13n45q5232 (
  .showLower 39 13 case13n45q164 (
  .showLower 51 6 case13n45q293 (
  .showUpper 9 0 case13n45q5420 (
  .showLower 47 6 case13n45q1417 (
  .showLower 43 7 case13n45q253 (
  .showLower 50 6 case13n45q460 (
  .showLower 33 1 case13n45q27 (
  .showLower 28 1 case13n45q62 (
  .showLower 31 3 case13n45q62 (
  .showUpper 8 0 case13n45q5328 (
  .showLower 82 2 case13n45q5343 (
  .showLower 67 11 case13n45q219 (
  .showLower 87 5 case13n45q5827 (
  .showUpper 30 0 case13n45q5446 (
  .showUpper 87 5 case13n45q5446 (
  .showUpper 13 0 case13n45q5928 (
  .showUpper 12 0 case13n45q5290 (
  .showUpper 27 0 case13n45q5290 (
  .clash case13n45q5295)))))))))))))))))))))))))))))) (
  .showLower 34 12 case13n45q5232 (
  .showUpper 42 6 case13n45q5232 (
  .showLower 42 6 case13n45q1408 (
  .showLower 34 13 case13n45q5232 (
  .showUpper 44 6 case13n45q5232 (
  .clash case13n45q237))))))))))) (
  .showLower 63 7 case13n45q5764 (
  .showUpper 84 4 case13n45q5764 (
  .showLower 39 12 case13n45q188 (
  .showLower 51 6 case13n45q1419 (
  .showUpper 50 5 case13n45q5669 (
  .showUpper 60 6 case13n45q5420 (
  .showUpper 38 9 case13n45q292 (
  .showLower 39 13 case13n45q188 (
  .showLower 51 7 case13n45q293 (
  .showLower 60 6 case13n45q293 (
  .clash case13n45q5420)))))))))))) (
  .showLower 65 7 case13n45q5796 (
  .showUpper 85 4 case13n45q5796 (
  .showLower 41 12 case13n45q205 (
  .showLower 53 6 case13n45q1430 (
  .showLower 68 6 case13n45q1439 (
  .showLower 2 1 case13n45q5851 (
  .showLower 41 13 case13n45q5512 (
  .showUpper 53 6 case13n45q5512 (
  .showUpper 62 5 case13n45q5512 (
  .clash case13n45q295))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n45q154 (
  .showLower 34 11 case13n45q5250 (
  .showLower 44 6 case13n45q5586 (
  .showUpper 73 5 case13n45q5586 (
  .showLower 45 5 case13n45q5598 (
  .showLower 77 5 case13n45q5896 (
  .showLower 78 4 case13n45q5900 (
  .showUpper 54 6 case13n45q5719 (
  .split 23 0 (
  .split 22 0 (
  .showUpper 43 6 case13n45q5575 (
  .split 33 0 (
  .showUpper 43 5 case13n45q5575 (
  .showLower 73 5 case13n45q5575 (
  .showUpper 34 11 case13n45q1415 (
  .clash case13n45q5250)))) (
  .showLower 82 2 case13n45q285 (
  .split 31 2 (
  .showUpper 45 6 case13n45q45 (
  .showUpper 50 5 case13n45q89 (
  .showUpper 51 7 case13n45q95 (
  .showUpper 53 7 case13n45q110 (
  .showUpper 70 5 case13n45q242 (
  .showUpper 38 10 case13n45q93 (
  .showUpper 39 15 case13n45q97 (
  .showUpper 41 15 case13n45q112 (
  .showUpper 39 14 case13n45q1422 (
  .showUpper 41 14 case13n45q1433 (
  .showUpper 60 7 case13n45q164 (
  .showUpper 39 13 case13n45q1421 (
  .showUpper 62 7 case13n45q179 (
  .showUpper 41 13 case13n45q1432 (
  .showUpper 63 7 case13n45q188 (
  .showUpper 65 7 case13n45q205 (
  .split 31 1 (
  .showLower 30 1 case13n45q45 (
  .showUpper 45 5 case13n45q45 (
  .showLower 28 1 case13n45q62 (
  .showUpper 47 5 case13n45q62 (
  .showUpper 50 4 case13n45q89 (
  .showUpper 51 6 case13n45q95 (
  .showUpper 97 4 case13n45q348 (
  .showUpper 12 1 case13n45q5296 (
  .showUpper 34 11 case13n45q1417 (
  .showLower 59 3 case13n45q292 (
  .showUpper 43 5 case13n45q460 (
  .showLower 95 5 case13n45q5948 (
  .showLower 7 1 case13n45q5951 (
  .showLower 55 2 case13n45q253 (
  .showUpper 42 5 case13n45q1413 (
  .showUpper 27 0 case13n45q5234 (
  .showUpper 73 4 case13n45q5236 (
  .showUpper 48 9 case13n45q5242 (
  .showUpper 72 3 case13n45q5248 (
  .showLower 62 6 case13n45q5758 (
  .showUpper 77 5 case13n45q3040 (
  .showLower 6 1 case13n45q5367 (
  .showUpper 8 1 case13n45q5328 (
  .showLower 13 1 case13n45q5287 (
  .showUpper 53 5 case13n45q110 (
  .showUpper 48 8 case13n45q5645 (
  .showUpper 89 3 case13n45q5650 (
  .showLower 25 1 case13n45q5723 (
  .showUpper 62 6 case13n45q5364 (
  .showLower 39 12 case13n45q11 (
  .showUpper 56 6 case13n45q5422 (
  .showUpper 41 11 case13n45q295 (
  .showUpper 10 0 case13n45q5512 (
  .showLower 56 6 case13n45q1426 (
  .showLower 24 1 case13n45q5331 (
  .showLower 39 13 case13n45q5422 (
  .showUpper 60 6 case13n45q5360 (
  .clash case13n45q293)))))))))))))))))))))))))))))))))))))) (
  .split 29 0 (
  .showLower 30 1 case13n45q45 (
  .showLower 28 1 case13n45q62 (
  .showUpper 47 5 case13n45q62 (
  .showUpper 50 4 case13n45q89 (
  .showLower 98 3 case13n45q5605 (
  .showLower 70 5 case13n45q241 (
  .showUpper 12 1 case13n45q5296 (
  .showUpper 34 11 case13n45q1417 (
  .showLower 59 3 case13n45q292 (
  .showUpper 27 0 case13n45q5244 (
  .showLower 13 1 case13n45q5299 (
  .showLower 51 7 case13n45q5678 (
  .showLower 39 13 case13n45q98 (
  .showLower 56 6 case13n45q1426 (
  .clash case13n45q5458))))))))))))))) (
  .showLower 85 4 case13n45q299 (
  .split 30 0 (
  .showUpper 45 5 case13n45q45 (
  .showUpper 50 4 case13n45q89 (
  .showUpper 51 6 case13n45q95 (
  .showLower 5 1 case13n45q5391 (
  .showUpper 38 9 case13n45q93 (
  .showLower 59 3 case13n45q292 (
  .showUpper 55 2 case13n45q5384 (
  .showUpper 34 12 case13n45q253 (
  .showLower 7 1 case13n45q155 (
  .showUpper 10 0 case13n45q5796 (
  .showUpper 44 6 case13n45q39 (
  .showLower 6 1 case13n45q5357 (
  .showUpper 54 5 case13n45q5358 (
  .showLower 55 2 case13n45q310 (
  .showLower 11 1 case13n45q125 (
  .showLower 63 7 case13n45q184 (
  .showLower 39 13 case13n45q188 (
  .showLower 51 6 case13n45q293 (
  .showLower 60 7 case13n45q293 (
  .clash case13n45q5420)))))))))))))))))))) (
  .showLower 69 4 case13n45q238 (
  .split 7 0 (
  .showUpper 59 2 case13n45q155 (
  .showUpper 38 9 case13n45q292 (
  .showLower 55 2 case13n45q310 (
  .showUpper 5 1 case13n45q5384 (
  .split 28 0 (
  .showUpper 46 11 case13n45q54 (
  .showUpper 47 5 case13n45q62 (
  .showUpper 51 6 case13n45q95 (
  .showUpper 76 6 case13n45q3004 (
  .showUpper 34 11 case13n45q1417 (
  .showUpper 73 4 case13n45q5240 (
  .showUpper 60 6 case13n45q5751 (
  .showUpper 54 5 case13n45q5719 (
  .showUpper 39 12 case13n45q293 (
  .showLower 55 3 case13n45q310 (
  .showUpper 8 0 case13n45q5328 (
  .showUpper 9 0 case13n45q5328 (
  .showLower 11 1 case13n45q5343 (
  .showUpper 63 6 case13n45q188 (
  .clash case13n45q184))))))))))))))) (
  .showLower 51 6 case13n45q94 (
  .showLower 34 12 case13n45q5234 (
  .showUpper 48 11 case13n45q5242 (
  .showUpper 53 6 case13n45q5296 (
  .showLower 43 6 case13n45q1415 (
  .showUpper 77 6 case13n45q3040 (
  .showLower 26 3 case13n45q27 (
  .showUpper 20 0 case13n45q5234 (
  .showLower 34 13 case13n45q5234 (
  .showLower 73 5 case13n45q5575 (
  .showLower 88 4 case13n45q5581 (
  .showUpper 62 6 case13n45q5759 (
  .showUpper 89 4 case13n45q5896 (
  .showUpper 42 6 case13n45q5250 (
  .showLower 25 1 case13n45q5271 (
  .showLower 60 6 case13n45q5748 (
  .showUpper 41 12 case13n45q295 (
  .showUpper 65 6 case13n45q205 (
  .showLower 11 1 case13n45q5391 (
  .showLower 39 13 case13n45q11 (
  .showUpper 51 6 case13n45q5420 (
  .showUpper 60 6 case13n45q5420 (
  .clash case13n45q293)))))))))))))))))))))))))))) (
  .showLower 59 3 case13n45q154 (
  .showUpper 11 0 case13n45q184 (
  .showUpper 10 0 case13n45q201 (
  .showUpper 88 4 case13n45q5748 (
  .showUpper 89 4 case13n45q5756 (
  .showUpper 55 1 case13n45q125 (
  .showUpper 34 12 case13n45q253 (
  .showLower 54 6 case13n45q310 (
  .showUpper 44 6 case13n45q39 (
  .showLower 26 3 case13n45q119 (
  .showLower 24 1 case13n45q5721 (
  .showLower 25 1 case13n45q5723 (
  .clash case13n45q35))))))))))))))))))))))))))))))))))) (
  .showLower 79 5 case13n45q272 (
  .showLower 84 4 case13n45q296 (
  .showLower 96 6 case13n45q344 (
  .split 29 0 (
  .showUpper 45 6 case13n45q45 (
  .showUpper 50 5 case13n45q89 (
  .showUpper 53 7 case13n45q110 (
  .showUpper 38 10 case13n45q93 (
  .showUpper 41 15 case13n45q112 (
  .showUpper 41 14 case13n45q1433 (
  .showUpper 58 7 case13n45q1436 (
  .showUpper 62 7 case13n45q179 (
  .showUpper 41 13 case13n45q1432 (
  .showUpper 65 7 case13n45q205 (
  .split 7 0 (
  .showUpper 59 2 case13n45q155 (
  .showUpper 60 7 case13n45q161 (
  .showUpper 38 9 case13n45q292 (
  .showLower 50 5 case13n45q292 (
  .showLower 55 2 case13n45q310 (
  .showUpper 39 15 case13n45q163 (
  .showLower 30 1 case13n45q89 (
  .showUpper 39 14 case13n45q1422 (
  .showLower 78 6 case13n45q269 (
  .showUpper 5 1 case13n45q5394 (
  .showUpper 63 7 case13n45q188 (
  .showLower 5 1 case13n45q5387 (
  .showLower 10 1 case13n45q5387 (
  .showUpper 55 2 case13n45q5392 (
  .showUpper 11 0 case13n45q9 (
  .showLower 65 7 case13n45q5391 (
  .showUpper 89 4 case13n45q5742 (
  .showLower 54 6 case13n45q310 (
  .showUpper 8 0 case13n45q5328 (
  .showUpper 9 0 case13n45q5328 (
  .showLower 89 4 case13n45q5347 (
  .showLower 41 13 case13n45q205 (
  .showUpper 53 6 case13n45q5516 (
  .showUpper 62 6 case13n45q5757 (
  .clash case13n45q295))))))))))))))))))))))))) (
  .showLower 59 3 case13n45q154 (
  .showUpper 10 0 case13n45q201 (
  .showLower 65 7 case13n45q201 (
  .showLower 95 7 case13n45q341 (
  .showUpper 89 4 case13n45q5756 (
  .showUpper 55 2 case13n45q125 (
  .showLower 41 12 case13n45q205 (
  .showLower 58 6 case13n45q1437 (
  .showLower 53 6 case13n45q1430 (
  .showLower 89 4 case13n45q5743 (
  .showUpper 0 0 case13n45q5516 (
  .showUpper 2 0 case13n45q5516 (
  .showLower 41 13 case13n45q5516 (
  .showUpper 53 6 case13n45q5516 (
  .showLower 77 6 case13n45q5527 (
  .showUpper 68 6 case13n45q228 (
  .split 25 0 (
  .showUpper 60 7 case13n45q161 (
  .showUpper 54 5 case13n45q5723 (
  .showUpper 39 15 case13n45q163 (
  .showUpper 38 9 case13n45q310 (
  .showLower 55 2 case13n45q310 (
  .showUpper 63 8 case13n45q188 (
  .showUpper 39 14 case13n45q1422 (
  .showUpper 66 7 case13n45q1427 (
  .showUpper 94 6 case13n45q3664 (
  .showUpper 5 1 case13n45q5384 (
  .showLower 5 1 case13n45q5387 (
  .showUpper 30 0 case13n45q5394 (
  .clash case13n45q5403))))))))))))) (
  .showLower 44 7 case13n45q5590 (
  .showLower 54 6 case13n45q5722 (
  .showLower 34 13 case13n45q39 (
  .showUpper 38 9 case13n45q253 (
  .showLower 45 6 case13n45q253 (
  .showLower 55 2 case13n45q253 (
  .showUpper 8 0 case13n45q5328 (
  .showUpper 9 0 case13n45q5328 (
  .showLower 90 2 case13n45q5349 (
  .showUpper 63 8 case13n45q188 (
  .showUpper 5 0 case13n45q5380 (
  .clash case13n45q5387)))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n45q61 (
  .showLower 68 7 case13n45q227 (
  .showLower 69 4 case13n45q238 (
  .showLower 79 6 case13n45q272 (
  .showLower 96 7 case13n45q344 (
  .showUpper 51 7 case13n45q5292 (
  .showUpper 39 15 case13n45q97 (
  .showUpper 39 14 case13n45q1422 (
  .showUpper 39 13 case13n45q1421 (
  .split 30 0 (
  .showUpper 45 6 case13n45q45 (
  .showUpper 50 5 case13n45q89 (
  .showUpper 38 10 case13n45q93 (
  .showUpper 64 7 case13n45q198 (
  .showUpper 11 0 case13n45q193 (
  .showUpper 55 2 case13n45q125 (
  .split 27 0 (
  .showUpper 48 12 case13n45q71 (
  .showUpper 53 7 case13n45q110 (
  .showLower 68 8 case13n45q3283 (
  .showUpper 41 15 case13n45q112 (
  .showLower 41 15 case13n45q231 (
  .clash case13n45q1433)))))) (
  .showLower 34 12 case13n45q5234 (
  .showLower 43 6 case13n45q1415 (
  .showLower 34 13 case13n45q5234 (
  .showLower 73 5 case13n45q5575 (
  .showLower 75 5 case13n45q5579 (
  .showUpper 38 9 case13n45q253 (
  .showLower 55 2 case13n45q253 (
  .showUpper 8 0 case13n45q5336 (
  .showUpper 9 0 case13n45q5336 (
  .showLower 10 1 case13n45q5343 (
  .showLower 41 14 case13n45q5522 (
  .showUpper 65 8 case13n45q205 (
  .showLower 5 1 case13n45q5391 (
  .showUpper 59 2 case13n45q5396 (
  .showLower 6 1 case13n45q5359 (
  .showUpper 62 7 case13n45q5364 (
  .showUpper 41 15 case13n45q178 (
  .showLower 41 15 case13n45q1432 (
  .clash case13n45q1433)))))))))))))))))))))))))) (
  .showLower 69 5 case13n45q238 (
  .showLower 98 4 case13n45q388 (
  .showLower 34 12 case13n45q5240 (
  .showUpper 48 12 case13n45q5242 (
  .showUpper 53 7 case13n45q5296 (
  .showLower 43 6 case13n45q1415 (
  .showUpper 41 15 case13n45q112 (
  .showLower 73 5 case13n45q5575 (
  .showUpper 41 14 case13n45q1433 (
  .showUpper 68 7 case13n45q1438 (
  .showUpper 47 6 case13n45q5240 (
  .showUpper 55 2 case13n45q5336 (
  .showLower 54 6 case13n45q5718 (
  .showUpper 65 8 case13n45q205 (
  .showLower 38 10 case13n45q3697 (
  .showUpper 38 10 case13n45q127 (
  .showLower 55 2 case13n45q127 (
  .showLower 59 3 case13n45q310 (
  .showUpper 5 0 case13n45q5384 (
  .showUpper 6 0 case13n45q5358 (
  .showLower 60 7 case13n45q5361 (
  .showUpper 11 0 case13n45q5440 (
  .clash case13n45q5391))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 12 case13n45q5232 (
  .showUpper 42 6 case13n45q5232 (
  .showLower 42 6 case13n45q1408 (
  .showLower 34 13 case13n45q5232 (
  .showUpper 44 6 case13n45q5232 (
  .clash case13n45q237))))))) (
  .showLower 34 12 case13n45q5232 (
  .showUpper 42 6 case13n45q5232 (
  .showLower 42 6 case13n45q1408 (
  .showLower 34 13 case13n45q5232 (
  .showUpper 44 6 case13n45q5232 (
  .clash case13n45q237)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n45ok :
    case13n45data.check [22,22,1,21,1,23,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494663301,7254804502,12182416024,8064371872,4415504576,8720977664,17046695936,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n45part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,1,23,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494663301,7254804502,12182416024,8064371872,4415504576,8720977664,17046695936,17178820608] []) :
    ¬Node41 F [22,22,1,21,1,23,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494663301,7254804502,12182416024,8064371872,4415504576,8720977664,17046695936,17178820608] :=
  Step41.reject s h o case13n45ok kids

private def case13n46q9 : Source41 := .link 40 [5,24,32,11,10,31,7,30,33,16,22] false
private def case13n46q14 : Source41 := .link 42 [1,23,17,4,32,11,2,30,29,33,16,22] true
private def case13n46q15 : Source41 := .link 43 [0,13,25,10,35,27,31,7,2,30,29,33,16,22] false
private def case13n46q17 : Source41 := .link 44 [28,32,35,31,30,29,33] false
private def case13n46q18 : Source41 := .link 44 [28,32,35,31,30,29,33] true
private def case13n46q20 : Source41 := .rule (.triangle (.old 68717379584) (.old 68453134336) .latest)
private def case13n46q27 : Source41 := .link 45 [24,26,23,25,35,27] true
private def case13n46q35 : Source41 := .link 46 [26,25,27,22] false
private def case13n46q36 : Source41 := .link 46 [26,25,27,22] true
private def case13n46q38 : Source41 := .rule (.triangle (.old 68717379584) (.old 17420943552) .latest)
private def case13n46q39 : Source41 := .rule (.outside (.old 68717379584) (.old 17420943552) .latest)
private def case13n46q44 : Source41 := .link 47 [24,32,31,30,33,22] false
private def case13n46q45 : Source41 := .link 47 [24,32,31,30,33,22] true
private def case13n46q48 : Source41 := .rule (.outside (.old 68717379584) (.old 33308609696) .latest)
private def case13n46q54 : Source41 := .link 48 [26,32,35,27,31,29,33,22] true
private def case13n46q61 : Source41 := .link 49 [23,32,30,29,33,22] false
private def case13n46q62 : Source41 := .link 49 [23,32,30,29,33,22] true
private def case13n46q79 : Source41 := .link 51 [17,35,16] true
private def case13n46q84 : Source41 := .rule (.three (.old 68453134336) (.old 17420943552) .latest)
private def case13n46q85 : Source41 := .rule (.triangle (.old 68453134336) (.old 17420943552) .latest)
private def case13n46q89 : Source41 := .link 52 [32,31,30,33,16] true
private def case13n46q92 : Source41 := .rule (.triangle (.old 33308609696) .latest (.old 68453134336))
private def case13n46q93 : Source41 := .rule (.triangle (.old 68453134336) .latest (.old 33308609696))
private def case13n46q94 : Source41 := .link 53 [14,32,35,31,29,33,16] false
private def case13n46q95 : Source41 := .link 53 [14,32,35,31,29,33,16] true
private def case13n46q97 : Source41 := .rule (.triangle (.old 68453134336) (.old 50134633112) .latest)
private def case13n46q98 : Source41 := .rule (.outside (.old 68453134336) (.old 50134633112) .latest)
private def case13n46q107 : Source41 := .rule (.triangle (.old 31689476118) .latest (.old 68453134336))
private def case13n46q109 : Source41 := .link 55 [13,35,31,30,29,33,16] false
private def case13n46q110 : Source41 := .link 55 [13,35,31,30,29,33,16] true
private def case13n46q112 : Source41 := .rule (.triangle (.old 68453134336) (.old 46880072837) .latest)
private def case13n46q113 : Source41 := .rule (.outside (.old 68453134336) (.old 46880072837) .latest)
private def case13n46q119 : Source41 := .link 56 [26,17,25,27] true
private def case13n46q122 : Source41 := .rule (.triangle (.old 17420943552) .latest (.old 34621820672))
private def case13n46q124 : Source41 := .link 57 [24,11,10,16] false
private def case13n46q125 : Source41 := .link 57 [24,11,10,16] true
private def case13n46q126 : Source41 := .rule (.three (.old 34621820672) (.old 33308609696) .latest)
private def case13n46q127 : Source41 := .rule (.triangle (.old 34621820672) (.old 33308609696) .latest)
private def case13n46q131 : Source41 := .link 58 [9,26,11,35,27,16] true
private def case13n46q140 : Source41 := .link 59 [23,17,11,16] true
private def case13n46q146 : Source41 := .link 60 [25,10,35,27,16] true
private def case13n46q148 : Source41 := .rule (.triangle (.old 34621820672) (.old 46880072837) .latest)
private def case13n46q154 : Source41 := .link 61 [7,22] false
private def case13n46q155 : Source41 := .link 61 [7,22] true
private def case13n46q156 : Source41 := .rule (.three (.old 17420943552) (.old 33308609696) .latest)
private def case13n46q157 : Source41 := .rule (.triangle (.old 17420943552) (.old 33308609696) .latest)
private def case13n46q160 : Source41 := .link 62 [26,27,7,22] false
private def case13n46q161 : Source41 := .link 62 [26,27,7,22] true
private def case13n46q163 : Source41 := .rule (.triangle (.old 17420943552) (.old 50134633112) .latest)
private def case13n46q164 : Source41 := .rule (.outside (.old 17420943552) (.old 50134633112) .latest)
private def case13n46q170 : Source41 := .link 63 [17,22] true
private def case13n46q176 : Source41 := .link 64 [25,27,7,22] true
private def case13n46q178 : Source41 := .rule (.triangle (.old 17420943552) (.old 46880072837) .latest)
private def case13n46q179 : Source41 := .rule (.outside (.old 17420943552) (.old 46880072837) .latest)
private def case13n46q184 : Source41 := .link 65 [32,11,31,7,33,16,22] false
private def case13n46q188 : Source41 := .rule (.outside (.old 33308609696) (.old 50134633112) .latest)
private def case13n46q193 : Source41 := .link 66 [32,11,30,33,16,22] false
private def case13n46q194 : Source41 := .link 66 [32,11,30,33,16,22] true
private def case13n46q198 : Source41 := .rule (.outside (.old 31689476118) .latest (.old 33308609696))
private def case13n46q201 : Source41 := .link 67 [10,31,7,30,33,16,22] false
private def case13n46q205 : Source41 := .rule (.outside (.old 33308609696) (.old 46880072837) .latest)
private def case13n46q220 : Source41 := .link 69 [35,27,31,7,29,33,16,22] true
private def case13n46q237 : Source41 := .rule (.four (.old 68717379584) (.old 68453134336) (.old 17420943552) .latest)
private def case13n46q238 : Source41 := .link 71 [32,31,30,33] false
private def case13n46q242 : Source41 := .link 72 [32,35,31,29,33] true
private def case13n46q248 : Source41 := .link 74 [35,31,30,29,33] true
private def case13n46q253 : Source41 := .rule (.four (.old 68717379584) (.old 34621820672) (.old 33308609696) .latest)
private def case13n46q267 : Source41 := .link 79 [25,27,22] true
private def case13n46q269 : Source41 := .link 80 [32,31,33,22] false
private def case13n46q275 : Source41 := .link 82 [31,30,33,22] false
private def case13n46q289 : Source41 := .link 86 [35,16] false
private def case13n46q290 : Source41 := .link 86 [35,16] true
private def case13n46q292 : Source41 := .link 87 [17,16] false
private def case13n46q296 : Source41 := .rule (.four (.old 68453134336) (.old 17420943552) (.old 33308609696) .latest)
private def case13n46q297 : Source41 := .rule (.four (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest)
private def case13n46q299 : Source41 := .rule (.four (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest)
private def case13n46q300 : Source41 := .link 88 [32,31,33,16] false
private def case13n46q301 : Source41 := .link 88 [32,31,33,16] true
private def case13n46q304 : Source41 := .link 89 [32,30,33,16] true
private def case13n46q306 : Source41 := .link 90 [31,30,33,16] false
private def case13n46q312 : Source41 := .link 92 [35,31,29,33,16] false
private def case13n46q318 : Source41 := .rule (.four (.old 34621820672) (.old 17420943552) (.old 33308609696) .latest)
private def case13n46q326 : Source41 := .link 96 [11,16] false
private def case13n46q330 : Source41 := .link 97 [10,16] false
private def case13n46q339 : Source41 := .rule (.four (.old 17420943552) (.old 33308609696) (.old 31689476118) .latest)
private def case13n46q349 : Source41 := .link 101 [31,7,33,16,22] false
private def case13n46q350 : Source41 := .link 101 [31,7,33,16,22] true
private def case13n46q352 : Source41 := .link 102 [30,33,16,22] false
private def case13n46q353 : Source41 := .link 102 [30,33,16,22] true
private def case13n46q472 : Source41 := .rule (.transfer (.old 68717379584) (.old 34621820672) (.old 68453134336) (.old 33308609696) .latest .high)
private def case13n46q722 : Source41 := .link 113 [31,33,22] true
private def case13n46q1423 : Source41 := .rule (.one (.old 68453134336) (.old 17420943552) .latest (.old 34621820672))
private def case13n46q1424 : Source41 := .rule (.one (.old 68453134336) (.old 17420943552) .latest (.old 31689476118))
private def case13n46q1426 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest .high)
private def case13n46q1427 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.excludeSize 9))
private def case13n46q1428 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.excludeSize 14))
private def case13n46q1429 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.excludeSize 15))
private def case13n46q1430 : Source41 := .rule (.sumLower (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest)
private def case13n46q1431 : Source41 := .rule (.sumUpper (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest)
private def case13n46q1433 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.old 34621820672) .high)
private def case13n46q1435 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.old 31689476118) .high)
private def case13n46q1437 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest .high)
private def case13n46q1438 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest (.excludeSize 9))
private def case13n46q1439 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest (.excludeSize 14))
private def case13n46q1440 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest (.excludeSize 15))
private def case13n46q1443 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest (.old 34621820672) .low)
private def case13n46q1444 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest (.old 34621820672) .high)
private def case13n46q1446 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 50134633112) .latest (.old 31689476118) .high)
private def case13n46q1448 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest .high)
private def case13n46q1449 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest (.excludeSize 9))
private def case13n46q1450 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest (.excludeSize 14))
private def case13n46q1451 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest (.excludeSize 15))
private def case13n46q1452 : Source41 := .rule (.sumLower (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest)
private def case13n46q1454 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest (.old 34621820672) .low)
private def case13n46q1455 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest (.old 34621820672) .high)
private def case13n46q1457 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 46880072837) .latest (.old 31689476118) .high)
private def case13n46q1596 : Source41 := .link 117 [31,33,16] false
private def case13n46q2155 : Source41 := .rule (.sumLower (.old 34621820672) (.old 31689476118) (.old 68717379584) .latest)
private def case13n46q3004 : Source41 := .rule (.fifth (.old 17420943552) .latest (.old 68717379584) (.old 34621820672) (.old 50134633112))
private def case13n46q3028 : Source41 := .rule (.incidenceEq (.old 17420943552) .latest (.old 68717379584) (.old 50134633112) (.old 68453134336) 2)
private def case13n46q3204 : Source41 := .rule (.incidenceEq (.old 17420943552) .latest (.old 50134633112) (.old 46880072837) (.old 68453134336) 2)
private def case13n46q3555 : Source41 := .rule (.fifth (.old 33308609696) .latest (.old 68453134336) (.old 50134633112) (.old 46880072837))
private def case13n46q3588 : Source41 := .rule (.fifth (.old 33308609696) .latest (.old 68453134336) (.old 46880072837) (.old 50134633112))
private def case13n46q5258 : Source41 := .link 36 [44,46,21,24,23] false
private def case13n46q5260 : Source41 := .link 36 [45,71,21,28,29,22] false
private def case13n46q5266 : Source41 := .link 36 [49,75,21,28,24,35,31] false
private def case13n46q5270 : Source41 := .link 36 [72,46,21,28,24,23,30] false
private def case13n46q5276 : Source41 := .link 36 [75,44,21,24,23,22] false
private def case13n46q5277 : Source41 := .link 36 [75,44,21,24,23,22] true
private def case13n46q5283 : Source41 := .link 36 [78,44,21,24,23,25] true
private def case13n46q5285 : Source41 := .link 36 [79,44,21,24,26,23] true
private def case13n46q5299 : Source41 := .link 36 [94,44,21,24,23,25,22] true
private def case13n46q5326 : Source41 := .link 37 [44,87,12,14,13] false
private def case13n46q5329 : Source41 := .link 37 [51,71,12,28,14,13,29] true
private def case13n46q5330 : Source41 := .link 37 [52,12,28,14,17,13,35,29] false
private def case13n46q5332 : Source41 := .link 37 [53,12,28,17,13,30] false
private def case13n46q5335 : Source41 := .link 37 [54,12,28,14,13,35,31] true
private def case13n46q5336 : Source41 := .link 37 [55,12,28,14,17,32] false
private def case13n46q5379 : Source41 := .link 38 [45,87,8,9,11,10] true
private def case13n46q5382 : Source41 := .link 38 [56,57,8,9,23,35] false
private def case13n46q5387 : Source41 := .link 38 [59,75,8,24,9,10,35] true
private def case13n46q5390 : Source41 := .link 38 [75,57,8,9,23,17,35] false
private def case13n46q5397 : Source41 := .link 38 [86,56,8,24,9,23,11,10] true
private def case13n46q5401 : Source41 := .link 38 [95,57,8,9,26,23,17,35] true
private def case13n46q5410 : Source41 := .link 39 [46,6,17,7] false
private def case13n46q5411 : Source41 := .link 39 [46,6,17,7] true
private def case13n46q5412 : Source41 := .link 39 [56,61,6] false
private def case13n46q5424 : Source41 := .link 39 [79,6,26,17,7] false
private def case13n46q5427 : Source41 := .link 39 [94,61,6,17,25] true
private def case13n46q5431 : Source41 := .link 39 [99,6,26,17,25] true
private def case13n46q5438 : Source41 := .link 40 [57,71,61,5] false
private def case13n46q5441 : Source41 := .link 40 [65,5,24,10,30] true
private def case13n46q5445 : Source41 := .link 40 [67,5,24,32,11] true
private def case13n46q5446 : Source41 := .link 40 [80,57,5,7,30] false
private def case13n46q5448 : Source41 := .link 40 [81,57,5,31,7] false
private def case13n46q5450 : Source41 := .link 40 [82,57,5,32,7] false
private def case13n46q5453 : Source41 := .link 40 [88,61,5,24,11,10,30] true
private def case13n46q5455 : Source41 := .link 40 [89,61,5,24,11,10,31] true
private def case13n46q5459 : Source41 := .link 40 [97,47,5,11,7] true
private def case13n46q5470 : Source41 := .link 40 [106,57,61,5,32] false
private def case13n46q5486 : Source41 := .link 41 [48,96,3,14,9,4,7] false
private def case13n46q5488 : Source41 := .link 41 [53,62,3,9,4,11] false
private def case13n46q5490 : Source41 := .link 41 [58,80,3,14,4,7,29] false
private def case13n46q5492 : Source41 := .link 41 [61,53,94,3,9,4,11] false
private def case13n46q5496 : Source41 := .link 41 [68,76,3,14,9,31,7] false
private def case13n46q5514 : Source41 := .link 41 [92,62,3,14,9,4,32,11] false
private def case13n46q5517 : Source41 := .link 41 [98,80,3,14,9,26,4,11,7,29] true
private def case13n46q5518 : Source41 := .link 41 [99,53,3,9,26,4,11] false
private def case13n46q5523 : Source41 := .link 41 [101,76,3,14,9,4,32,11,29] true
private def case13n46q5526 : Source41 := .link 41 [104,58,61,3,14,4,29] false
private def case13n46q5542 : Source41 := .link 41 [116,62,3,14,9,4,11,35,31,29] false
private def case13n46q5562 : Source41 := .link 42 [70,1,23,17,4,32,11] false
private def case13n46q5604 : Source41 := .link 43 [50,97,0,13,7,2] false
private def case13n46q5606 : Source41 := .link 43 [55,64,0,10,2] false
private def case13n46q5608 : Source41 := .link 43 [60,82,0,13,7,2,29] false
private def case13n46q5610 : Source41 := .link 43 [61,55,95,0,10,2] false
private def case13n46q5615 : Source41 := .link 43 [69,0,13,25,10,2,30] true
private def case13n46q5616 : Source41 := .link 43 [70,77,0,13,10,31,7] false
private def case13n46q5620 : Source41 := .link 43 [79,55,0,10,7,2] false
private def case13n46q5628 : Source41 := .link 43 [90,64,0,13,10,35,2,29] false
private def case13n46q5644 : Source41 := .link 43 [106,60,61,0,13,2,29] false
private def case13n46q5689 : Source41 := .link 45 [75,24,23,35] true
private def case13n46q5691 : Source41 := .link 45 [76,24,23,25] true
private def case13n46q5693 : Source41 := .link 45 [77,24,26,23] true
private def case13n46q5695 : Source41 := .link 45 [94,24,23,25,35] true
private def case13n46q5697 : Source41 := .link 45 [95,24,26,23,35] true
private def case13n46q5700 : Source41 := .link 46 [75,22] false
private def case13n46q5708 : Source41 := .link 46 [95,26,22] false
private def case13n46q5712 : Source41 := .link 47 [71,24,22] false
private def case13n46q5715 : Source41 := .link 47 [80,24,30] true
private def case13n46q5721 : Source41 := .link 47 [104,24,30,22] true
private def case13n46q5725 : Source41 := .link 47 [106,24,32,22] true
private def case13n46q5729 : Source41 := .link 47 [113,24,32,30] true
private def case13n46q5734 : Source41 := .link 48 [76,80,29] false
private def case13n46q5736 : Source41 := .link 48 [83,76,31] false
private def case13n46q5763 : Source41 := .link 49 [83,23,30] true
private def case13n46q5798 : Source41 := .link 50 [113,77,30,29] false
private def case13n46q5809 : Source41 := .link 52 [71,16] true
private def case13n46q5811 : Source41 := .link 52 [88,30] true
private def case13n46q5813 : Source41 := .link 52 [89,31] true
private def case13n46q5815 : Source41 := .link 52 [90,32] true
private def case13n46q5817 : Source41 := .link 52 [104,30,16] true
private def case13n46q5819 : Source41 := .link 52 [105,31,16] true
private def case13n46q5821 : Source41 := .link 52 [106,32,16] true
private def case13n46q5823 : Source41 := .link 52 [116,31,30] true
private def case13n46q5825 : Source41 := .link 52 [117,32,30] true
private def case13n46q5829 : Source41 := .link 53 [72,14,16] true
private def case13n46q5859 : Source41 := .link 54 [107,87,30] true
private def case13n46q5869 : Source41 := .link 55 [74,13,16] true
private def case13n46q5871 : Source41 := .link 55 [86,106,13,29] true
private def case13n46q5873 : Source41 := .link 55 [90,13,35,29] true
private def case13n46q5889 : Source41 := .link 56 [75,17] true
private def case13n46q5891 : Source41 := .link 56 [94,17,25] true
private def case13n46q5893 : Source41 := .link 56 [95,26,17] true
private def case13n46q5900 : Source41 := .link 58 [86,94,9,11] false
private def case13n46q5911 : Source41 := .link 60 [77,97] true
private def case13n46q5912 : Source41 := .link 60 [86,95,10] false
private def case13n46q5913 : Source41 := .link 60 [86,95,10] true
private def case13n46q5918 : Source41 := .link 62 [61,94] false
private def case13n46q5919 : Source41 := .link 62 [61,94] true
private def case13n46q5920 : Source41 := .link 62 [78,7] false
private def case13n46q5921 : Source41 := .link 62 [78,7] true
private def case13n46q5923 : Source41 := .link 62 [99,26] true
private def case13n46q5926 : Source41 := .link 64 [61,95] false
private def case13n46q5927 : Source41 := .link 64 [61,95] true
private def case13n46q5928 : Source41 := .link 64 [79,7] false
private def case13n46q5929 : Source41 := .link 64 [79,7] true
private def case13n46q5934 : Source41 := .link 65 [61,88,11] false
private def case13n46q5940 : Source41 := .link 65 [101,32,11] false
private def case13n46q5942 : Source41 := .link 65 [104,61,96] false
private def case13n46q5944 : Source41 := .link 65 [112,96,31,7] false
private def case13n46q5947 : Source41 := .link 65 [113,96,32,7] true
private def case13n46q5957 : Source41 := .link 66 [89,11,22] true
private def case13n46q5963 : Source41 := .link 66 [105,96,22] true
private def case13n46q5965 : Source41 := .link 66 [112,96,30] true
private def case13n46q5974 : Source41 := .link 67 [61,90,10] false
private def case13n46q5976 : Source41 := .link 67 [82,97,7] false
private def case13n46q5980 : Source41 := .link 67 [102,10,31,7] false
private def case13n46q5981 : Source41 := .link 67 [102,10,31,7] true
private def case13n46q5982 : Source41 := .link 67 [106,61,97] false
private def case13n46q6019 : Source41 := .link 69 [86,99,31,29,33] true
private def case13n46q6085 : Source41 := .link 75 [94,25] true
private def case13n46q6096 : Source41 := .link 78 [94,22] false
private def case13n46q6097 : Source41 := .link 78 [94,22] true
private def case13n46q6100 : Source41 := .link 79 [95,22] false
private def case13n46q6104 : Source41 := .link 80 [104,22] false
private def case13n46q6110 : Source41 := .link 81 [105,22] false
private def case13n46q6116 : Source41 := .link 82 [106,22] false
private def case13n46q6122 : Source41 := .link 83 [107,22] false
private def case13n46q6164 : Source41 := .link 92 [86,31,29,33] false
private def case13n46q6182 : Source41 := .link 99 [61,27] false
private def case13n46q6192 : Source41 := .link 101 [61,117] false
private def case13n46q6195 : Source41 := .link 101 [113,7,16] true

private def case13n46data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200410000000000024001000000000002200100000000000280010000000000030001000000000002204000000000000240400000000000028040000000000003004000000000000008400000000000080800000000000002600000000000000aa0000000000000032000000000000002c00000000000000340000000000000038000000000000002204100000000000240410000000000028041008000000003004108000000000008400080000000080801000000000000000104000000000000010800000000000a000000000000000c00000000000002600100000000000aa0010000000000032001000000000002c0010000000000034001000000000003800100000000000000030000000000080001000000000002604000000000000aa8400000000000032040000000000002c040000000000003404000000000000380400000000000000a400000000000000c400000000000080a000000000000080c000000000000000e0000000000000ae000000000000003600000000000000ba000000000000003c000000000000002604100040000000aa8410080000000032041081000000002c041048000000003404108000000000380410880000000000a4000800000000000420000000000000c4000800000000000400080000000080a0104000000000000830800000000080c010a000000000001010c00000000000e0200000000000ae001200000000003600300000000000ba001400000000003c001000000000008000300000000000aea4000000000000360c000000000000bac40000000000003c1400000000000000e400000000000080f8000000000000bf00000000000000aea4124850000000360c308160000000bac414a9800000003c1410ca0000000000e4200c0000000080f830f000000000bf00370000000000bffe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1309,0x5d00660000005000000000000000000000000000000000000000000000002a0000000000000000000000000000000000270000004a0000000000000000000000000000000000000000000000000000000000000000006d007200000000000000000000000000000000000000000000000000000000002d0000000000000000000000000000000000000000000000000000000000000000002900000000000000000000000000000000000063000000000000006100000000000000005800000000000000000000000000000000005e00001f000000000000001862000000000000000000000000000000000000000000000000250000000000000000000000000000000000640000000a0000000077006700680000000000000000000000360035000000000000000000006f000000006e000000000000002800000000520000000000000000000000000000000000000000000000000000000000000000000000000000000073000000410000000000000000000000242c0000000000000000000000004300000000000000000000000000000000000000000000002e00000000000000000000000000000000000000000000000000200000000000000000000000000000001900000000000000000060000000000000000000000000000000000000000000000000000000000000000000005a0000002200005c003800000000000000000000000000000000000000000000000000000000000000760078004900510000000b000000000000000000000000000000001b00000000002b00000000000000000000006a0000000000006c00000000000000001300000000000000000000000e0000000000000000000000000000000000000000000000000000000000650040000000000000000000000000000000000000000000000000000000000000000000004b00000000000000000000000000000000450000000000000000000000000000000000000000000000000000000000005900000000000000000000000000000000000000001e00000017000000000000000000000000000033000000004f000000094d000000000000000000000000000000000000000000000000000000000000000000000069005300000000000000000000000000000000000000000000000000000000320000003f000000000000007100000000000000000000000000000000000000000000000000000000000000000000003d000021000000000000000000000000000054000000000000000000000000000000001a000000000000000037000056000000001200000000000d000000000034000000000000000000000000000000000000003c00000000000000003900000000000000000000005b000000000000000000300000002f0000000000001d0016000000002300000042570008000000460075005f00470000000000314800000000000000000000000000003b0000000000000000000000000000000000006b007000000000000000000000000000000000000000000000000000000000000011003e0c0000000000005500000000000000000000000000000000000000000000000000001c1500000000000700000000000000000000000000000000000000000000000000000000000000000000000000000000001000000000000000000000000000000000000014003a0600000000000000000000000000000000000000000f4e000000004c00000026050000000000000000000074000000000400000000000000030000440200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x504040404050505050605040504040404060607070706020205050506050505050202060b06060606070706060606050605080d0909080908030803080409040708070806030d080d080809081010101010101010010002010101010104010101010216000000010100010115010101150117170115011616⟩,
  .showLower 17 1 case13n46q84 (
  .showUpper 37 9 case13n46q85 (
  .showUpper 39 9 case13n46q85 (
  .showLower 52 4 case13n46q92 (
  .showLower 54 5 case13n46q107 (
  .showLower 56 5 case13n46q122 (
  .showLower 57 1 case13n46q126 (
  .showLower 61 1 case13n46q156 (
  .showLower 87 1 case13n46q292 (
  .showUpper 38 9 case13n46q1423 (
  .showUpper 42 9 case13n46q1424 (
  .showLower 36 10 case13n46q1427 (
  .showLower 45 5 case13n46q1433 (
  .showLower 49 5 case13n46q1435 (
  .showLower 41 10 case13n46q1438 (
  .showLower 43 10 case13n46q1449 (
  .showLower 60 5 case13n46q1455 (
  .showLower 71 3 case13n46q5809 (
  .showLower 90 3 case13n46q5815 (
  .showLower 104 2 case13n46q5817 (
  .showLower 105 2 case13n46q5819 (
  .showLower 116 2 case13n46q5823 (
  .showLower 117 2 case13n46q5825 (
  .showLower 107 2 case13n46q5859 (
  .showLower 75 4 case13n46q5889 (
  .showLower 94 3 case13n46q5891 (
  .showLower 95 3 case13n46q5893 (
  .showLower 44 5 case13n46q1426 (
  .showLower 53 5 case13n46q1437 (
  .showLower 55 5 case13n46q1448 (
  .split 22 1 (
  .showUpper 46 7 case13n46q36 (
  .showUpper 61 2 case13n46q155 (
  .showUpper 62 7 case13n46q161 (
  .showUpper 64 7 case13n46q176 (
  .showUpper 79 6 case13n46q267 (
  .showUpper 36 15 case13n46q38 (
  .showUpper 40 10 case13n46q157 (
  .showLower 52 5 case13n46q296 (
  .showUpper 41 15 case13n46q163 (
  .showUpper 43 15 case13n46q178 (
  .showUpper 36 14 case13n46q1429 (
  .showLower 88 4 case13n46q5811 (
  .showLower 90 4 case13n46q5815 (
  .showUpper 41 14 case13n46q1440 (
  .showUpper 43 14 case13n46q1451 (
  .showUpper 36 13 case13n46q1428 (
  .showUpper 53 7 case13n46q98 (
  .showUpper 41 13 case13n46q1439 (
  .showUpper 55 7 case13n46q113 (
  .showUpper 43 13 case13n46q1450 (
  .showUpper 65 7 case13n46q188 (
  .showUpper 67 7 case13n46q205 (
  .split 22 0 (
  .showLower 7 1 case13n46q155 (
  .showUpper 61 1 case13n46q155 (
  .showUpper 62 6 case13n46q161 (
  .showUpper 63 1 case13n46q170 (
  .showUpper 66 6 case13n46q194 (
  .showUpper 40 9 case13n46q339 (
  .showLower 66 6 case13n46q339 (
  .showLower 11 1 case13n46q5957 (
  .showLower 96 2 case13n46q5963 (
  .showLower 52 6 case13n46q296 (
  .showLower 112 3 case13n46q5965 (
  .showLower 31 1 case13n46q5813 (
  .showLower 65 7 case13n46q5944 (
  .showLower 41 13 case13n46q188 (
  .showLower 53 7 case13n46q297 (
  .showLower 62 6 case13n46q297 (
  .clash case13n46q5488))))))))))))))))) (
  .split 7 0 (
  .showUpper 61 1 case13n46q155 (
  .showUpper 62 6 case13n46q161 (
  .showUpper 64 6 case13n46q176 (
  .showUpper 40 9 case13n46q157 (
  .showLower 52 6 case13n46q296 (
  .showLower 57 2 case13n46q318 (
  .showLower 32 1 case13n46q89 (
  .showLower 31 1 case13n46q89 (
  .showLower 30 1 case13n46q89 (
  .showLower 33 2 case13n46q89 (
  .showLower 16 1 case13n46q89 (
  .showLower 71 5 case13n46q5809 (
  .showLower 88 5 case13n46q5811 (
  .showLower 90 5 case13n46q5815 (
  .showLower 106 4 case13n46q5821 (
  .showUpper 5 1 case13n46q5470 (
  .showUpper 57 3 case13n46q5470 (
  .showLower 101 5 case13n46q349 (
  .showLower 87 2 case13n46q292 (
  .showLower 56 6 case13n46q318 (
  .showUpper 6 2 case13n46q5412 (
  .showLower 46 6 case13n46q5411 (
  .split 35 0 (
  .showUpper 48 11 case13n46q54 (
  .split 29 0 (
  .showUpper 53 6 case13n46q95 (
  .showUpper 55 6 case13n46q110 (
  .showUpper 69 9 case13n46q220 (
  .showUpper 72 4 case13n46q242 (
  .showUpper 74 4 case13n46q248 (
  .showUpper 41 12 case13n46q297 (
  .showLower 53 6 case13n46q3555 (
  .showLower 55 6 case13n46q3588 (
  .showLower 14 1 case13n46q5829 (
  .showUpper 43 12 case13n46q299 (
  .showLower 13 1 case13n46q5869 (
  .showUpper 65 6 case13n46q188 (
  .showUpper 44 5 case13n46q5326 (
  .showUpper 67 6 case13n46q205 (
  .showUpper 11 0 case13n46q184 (
  .showUpper 36 11 case13n46q1426 (
  .showUpper 24 0 case13n46q5258 (
  .clash case13n46q5445)))))))))))))))))) (
  .showLower 44 6 case13n46q17 (
  .showLower 53 6 case13n46q94 (
  .showLower 36 12 case13n46q5260 (
  .showUpper 45 6 case13n46q5260 (
  .showLower 45 6 case13n46q1433 (
  .showUpper 21 0 case13n46q5260 (
  .showUpper 28 0 case13n46q5260 (
  .showLower 36 13 case13n46q5260 (
  .showUpper 44 6 case13n46q18 (
  .showLower 46 7 case13n46q237 (
  .showUpper 24 0 case13n46q5258 (
  .showUpper 23 0 case13n46q5258 (
  .showLower 75 6 case13n46q5277 (
  .showLower 78 6 case13n46q5283 (
  .showLower 26 1 case13n46q5285 (
  .showLower 94 5 case13n46q5299 (
  .showUpper 6 1 case13n46q5410 (
  .showUpper 9 0 case13n46q5390 (
  .showLower 58 7 case13n46q3004 (
  .showLower 99 5 case13n46q5431 (
  .showLower 11 1 case13n46q131 (
  .showLower 41 13 case13n46q5518 (
  .showUpper 53 6 case13n46q5518 (
  .clash case13n46q297)))))))))))))))))))))))))) (
  .showUpper 56 6 case13n46q5382 (
  .showUpper 57 2 case13n46q5382 (
  .clash case13n46q318)))))))))))))))))))))))))) (
  .showLower 61 2 case13n46q154 (
  .split 10 0 (
  .split 11 0 (
  .showUpper 57 2 case13n46q125 (
  .showLower 56 6 case13n46q318 (
  .showUpper 6 1 case13n46q5412 (
  .showLower 46 6 case13n46q5411 (
  .split 24 0 (
  .showUpper 47 6 case13n46q45 (
  .showLower 16 1 case13n46q125 (
  .showUpper 57 1 case13n46q125 (
  .showLower 56 7 case13n46q318 (
  .showLower 26 1 case13n46q119 (
  .showLower 25 1 case13n46q119 (
  .showLower 27 4 case13n46q119 (
  .showLower 46 7 case13n46q35 (
  .showLower 62 7 case13n46q160 (
  .showLower 36 13 case13n46q39 (
  .showLower 44 6 case13n46q237 (
  .showUpper 23 0 case13n46q5258 (
  .showLower 41 13 case13n46q164 (
  .showLower 53 6 case13n46q297 (
  .showUpper 9 0 case13n46q5488 (
  .showLower 49 6 case13n46q1435 (
  .showLower 45 7 case13n46q253 (
  .showLower 52 6 case13n46q472 (
  .showLower 35 1 case13n46q27 (
  .showLower 32 1 case13n46q62 (
  .showLower 29 1 case13n46q62 (
  .showLower 33 2 case13n46q62 (
  .showUpper 8 0 case13n46q5382 (
  .showLower 86 2 case13n46q5397 (
  .showLower 92 5 case13n46q312 (
  .showUpper 14 0 case13n46q5514 (
  .showUpper 92 5 case13n46q5514 (
  .showUpper 31 0 case13n46q6164 (
  .showUpper 12 0 case13n46q5330 (
  .showUpper 28 0 case13n46q5330 (
  .showUpper 13 0 case13n46q5330 (
  .clash case13n46q5335)))))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n46q5258 (
  .showUpper 44 6 case13n46q5258 (
  .showLower 44 6 case13n46q1426 (
  .showLower 36 13 case13n46q5258 (
  .showUpper 46 6 case13n46q5258 (
  .clash case13n46q237))))))))))) (
  .showLower 65 7 case13n46q5934 (
  .showUpper 88 4 case13n46q5934 (
  .showLower 41 12 case13n46q188 (
  .showLower 53 6 case13n46q1437 (
  .showUpper 52 5 case13n46q5811 (
  .showUpper 62 6 case13n46q5488 (
  .showUpper 40 9 case13n46q296 (
  .showLower 41 13 case13n46q188 (
  .showLower 53 7 case13n46q297 (
  .showLower 62 6 case13n46q297 (
  .clash case13n46q5488)))))))))))) (
  .showLower 67 7 case13n46q5974 (
  .showUpper 90 4 case13n46q5974 (
  .showLower 43 12 case13n46q205 (
  .showLower 55 6 case13n46q1448 (
  .showUpper 52 5 case13n46q5815 (
  .showUpper 64 6 case13n46q5606 (
  .showUpper 40 9 case13n46q296 (
  .showLower 43 13 case13n46q205 (
  .showLower 55 7 case13n46q299 (
  .showLower 64 6 case13n46q299 (
  .clash case13n46q5606))))))))))))))))))))))))))))))))))))) (
  .showLower 61 2 case13n46q154 (
  .showLower 36 11 case13n46q5276 (
  .showLower 46 6 case13n46q5700 (
  .showLower 47 5 case13n46q5712 (
  .showLower 78 5 case13n46q6096 (
  .showLower 79 5 case13n46q6100 (
  .showLower 80 4 case13n46q6104 (
  .showLower 81 4 case13n46q6110 (
  .showLower 83 4 case13n46q6122 (
  .split 16 0 (
  .showUpper 51 2 case13n46q79 (
  .showUpper 52 5 case13n46q89 (
  .showUpper 53 7 case13n46q95 (
  .showUpper 55 7 case13n46q110 (
  .showUpper 86 1 case13n46q290 (
  .showLower 106 3 case13n46q5821 (
  .showUpper 40 10 case13n46q93 (
  .showUpper 41 15 case13n46q97 (
  .showUpper 43 15 case13n46q112 (
  .showLower 82 5 case13n46q6116 (
  .showUpper 41 14 case13n46q1440 (
  .showUpper 43 14 case13n46q1451 (
  .showUpper 62 7 case13n46q164 (
  .showUpper 41 13 case13n46q1439 (
  .showUpper 64 7 case13n46q179 (
  .showUpper 43 13 case13n46q1450 (
  .showUpper 67 7 case13n46q205 (
  .split 7 0 (
  .showUpper 61 2 case13n46q155 (
  .showUpper 40 9 case13n46q296 (
  .showLower 52 5 case13n46q296 (
  .showLower 32 1 case13n46q89 (
  .showLower 31 1 case13n46q89 (
  .showLower 30 1 case13n46q89 (
  .showLower 33 2 case13n46q89 (
  .showLower 71 5 case13n46q5809 (
  .showLower 106 4 case13n46q5821 (
  .showLower 47 7 case13n46q44 (
  .showUpper 57 2 case13n46q5470 (
  .showLower 36 13 case13n46q48 (
  .showLower 44 6 case13n46q1426 (
  .showLower 45 6 case13n46q1433 (
  .showLower 56 6 case13n46q318 (
  .showUpper 6 1 case13n46q5412 (
  .showLower 46 7 case13n46q5411 (
  .split 28 0 (
  .showUpper 44 7 case13n46q18 (
  .showUpper 36 15 case13n46q20 (
  .showUpper 36 14 case13n46q1429 (
  .showUpper 36 13 case13n46q1428 (
  .showUpper 23 0 case13n46q5258 (
  .showUpper 72 5 case13n46q5270 (
  .showUpper 45 6 case13n46q472 (
  .showUpper 29 0 case13n46q5260 (
  .showUpper 53 6 case13n46q5829 (
  .showUpper 49 6 case13n46q62 (
  .showLower 59 2 case13n46q2155 (
  .showLower 11 1 case13n46q140 (
  .showLower 65 7 case13n46q184 (
  .showLower 41 13 case13n46q188 (
  .showLower 53 6 case13n46q297 (
  .showLower 62 7 case13n46q297 (
  .clash case13n46q5488))))))))))))))))) (
  .showLower 36 14 case13n46q5260 (
  .showLower 36 15 case13n46q1428 (
  .showLower 36 16 case13n46q1429 (
  .showLower 44 8 case13n46q1430 (
  .showLower 45 8 case13n46q1433 (
  .showUpper 12 0 case13n46q5326 (
  .showUpper 14 0 case13n46q5326 (
  .showUpper 13 0 case13n46q5326 (
  .showLower 29 1 case13n46q5329 (
  .clash case13n46q5260)))))))))))))))))))))))))))) (
  .showLower 61 3 case13n46q154 (
  .showLower 64 6 case13n46q5928 (
  .showUpper 95 4 case13n46q5926 (
  .split 10 0 (
  .showUpper 60 5 case13n46q5913 (
  .showUpper 43 11 case13n46q1455 (
  .showUpper 13 0 case13n46q5608 (
  .showUpper 29 0 case13n46q5608 (
  .showUpper 106 3 case13n46q5644 (
  .clash case13n46q5871)))))) (
  .showLower 97 1 case13n46q330 (
  .showLower 43 12 case13n46q5606 (
  .showUpper 55 6 case13n46q5606 (
  .showUpper 90 3 case13n46q5974 (
  .showUpper 106 3 case13n46q5982 (
  .showLower 55 6 case13n46q1448 (
  .showLower 13 1 case13n46q5871 (
  .showLower 29 1 case13n46q5871 (
  .showLower 35 1 case13n46q5873 (
  .showLower 43 13 case13n46q5628 (
  .showUpper 64 6 case13n46q5628 (
  .clash case13n46q299)))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case13n46q292 (
  .showLower 96 1 case13n46q326 (
  .showLower 97 1 case13n46q330 (
  .showUpper 44 7 case13n46q5326 (
  .showUpper 36 15 case13n46q20 (
  .showUpper 36 14 case13n46q1429 (
  .showUpper 46 7 case13n46q39 (
  .showUpper 36 13 case13n46q1428 (
  .showUpper 75 5 case13n46q5700 (
  .showUpper 56 6 case13n46q5889 (
  .split 24 0 (
  .split 23 0 (
  .showUpper 45 6 case13n46q5689 (
  .showLower 76 4 case13n46q5691 (
  .showLower 77 4 case13n46q5693 (
  .split 35 0 (
  .showUpper 45 5 case13n46q5689 (
  .showLower 75 5 case13n46q5689 (
  .showUpper 36 11 case13n46q1433 (
  .clash case13n46q5276)))) (
  .showLower 86 2 case13n46q289 (
  .split 33 1 (
  .showUpper 47 6 case13n46q45 (
  .showUpper 52 5 case13n46q89 (
  .showUpper 53 7 case13n46q95 (
  .showUpper 55 7 case13n46q110 (
  .showUpper 102 5 case13n46q353 (
  .showUpper 113 4 case13n46q722 (
  .showUpper 40 10 case13n46q93 (
  .showUpper 41 15 case13n46q97 (
  .showUpper 43 15 case13n46q112 (
  .showUpper 41 14 case13n46q1440 (
  .showUpper 43 14 case13n46q1451 (
  .showUpper 41 13 case13n46q1439 (
  .showUpper 64 7 case13n46q179 (
  .showUpper 43 13 case13n46q1450 (
  .showUpper 65 7 case13n46q188 (
  .showUpper 67 7 case13n46q205 (
  .split 32 0 (
  .showLower 30 1 case13n46q45 (
  .showUpper 47 5 case13n46q45 (
  .showLower 29 1 case13n46q62 (
  .showUpper 49 5 case13n46q62 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 53 6 case13n46q95 (
  .showUpper 88 3 case13n46q301 (
  .showLower 106 3 case13n46q5725 (
  .showLower 90 4 case13n46q5815 (
  .showUpper 36 11 case13n46q1435 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 45 5 case13n46q472 (
  .showLower 67 7 case13n46q5982 (
  .showUpper 10 0 case13n46q5974 (
  .showLower 43 13 case13n46q205 (
  .showLower 60 6 case13n46q1455 (
  .showLower 7 1 case13n46q5981 (
  .showLower 62 6 case13n46q5920 (
  .showLower 57 2 case13n46q253 (
  .showUpper 5 1 case13n46q5446 (
  .showLower 11 1 case13n46q5453 (
  .showUpper 0 0 case13n46q5644 (
  .showUpper 13 0 case13n46q5644 (
  .showUpper 2 0 case13n46q5644 (
  .showLower 41 12 case13n46q5488 (
  .showLower 53 6 case13n46q1437 (
  .showLower 69 11 case13n46q5615 (
  .showLower 99 6 case13n46q6019 (
  .showUpper 26 0 case13n46q5518 (
  .showLower 41 13 case13n46q5518 (
  .showUpper 99 6 case13n46q5518 (
  .showUpper 62 6 case13n46q5923 (
  .clash case13n46q297)))))))))))))))))))))))))))))))))) (
  .split 30 0 (
  .showLower 31 1 case13n46q45 (
  .showUpper 47 5 case13n46q45 (
  .showLower 29 1 case13n46q62 (
  .showUpper 49 5 case13n46q62 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 89 3 case13n46q304 (
  .showLower 104 3 case13n46q5721 (
  .showLower 113 4 case13n46q5729 (
  .showLower 50 9 case13n46q5798 (
  .showLower 88 4 case13n46q5811 (
  .showUpper 36 11 case13n46q1435 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 45 5 case13n46q472 (
  .showLower 65 7 case13n46q5942 (
  .showUpper 96 1 case13n46q5942 (
  .showLower 7 1 case13n46q5947 (
  .showUpper 11 0 case13n46q5934 (
  .showLower 41 13 case13n46q188 (
  .showLower 58 6 case13n46q1444 (
  .showLower 57 2 case13n46q253 (
  .showUpper 5 1 case13n46q5448 (
  .showLower 10 1 case13n46q5455 (
  .showLower 97 2 case13n46q5459 (
  .showUpper 4 0 case13n46q5526 (
  .showLower 43 12 case13n46q5604 (
  .showLower 55 6 case13n46q1448 (
  .showUpper 2 0 case13n46q5620 (
  .showLower 43 13 case13n46q5620 (
  .showLower 1 2 case13n46q14 (
  .showUpper 70 5 case13n46q5562 (
  .clash case13n46q1457)))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 31 1 case13n46q45 (
  .showUpper 47 5 case13n46q45 (
  .showLower 29 1 case13n46q62 (
  .showUpper 49 5 case13n46q62 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 53 6 case13n46q95 (
  .showUpper 55 6 case13n46q110 (
  .showUpper 101 5 case13n46q350 (
  .showUpper 113 3 case13n46q722 (
  .showLower 48 9 case13n46q5736 (
  .showUpper 36 11 case13n46q1435 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 45 5 case13n46q472 (
  .showLower 101 5 case13n46q6192 (
  .showLower 7 1 case13n46q6195 (
  .showLower 62 6 case13n46q5920 (
  .showLower 57 2 case13n46q253 (
  .showUpper 5 1 case13n46q5448 (
  .showUpper 8 1 case13n46q5382 (
  .split 14 0 (
  .showUpper 53 5 case13n46q95 (
  .showUpper 41 11 case13n46q1437 (
  .showUpper 9 0 case13n46q5488 (
  .showUpper 11 0 case13n46q5488 (
  .showLower 10 1 case13n46q5379 (
  .showLower 67 7 case13n46q5445 (
  .showLower 43 13 case13n46q205 (
  .showLower 55 6 case13n46q299 (
  .showLower 64 7 case13n46q299 (
  .clash case13n46q5606)))))))))) (
  .showLower 41 12 case13n46q5486 (
  .showLower 58 6 case13n46q1444 (
  .showLower 68 6 case13n46q1446 (
  .showUpper 3 0 case13n46q5490 (
  .showUpper 4 0 case13n46q5490 (
  .showLower 41 13 case13n46q5490 (
  .showUpper 9 0 case13n46q5496 (
  .showUpper 76 4 case13n46q5496 (
  .showLower 11 1 case13n46q5523 (
  .showUpper 62 6 case13n46q5542 (
  .clash case13n46q297)))))))))))))))))))))))))))))))) (
  .split 29 0 (
  .showUpper 48 11 case13n46q54 (
  .showUpper 49 5 case13n46q62 (
  .showUpper 53 6 case13n46q95 (
  .showUpper 78 6 case13n46q3028 (
  .showUpper 36 11 case13n46q1435 (
  .showUpper 44 5 case13n46q1431 (
  .showUpper 75 4 case13n46q5276 (
  .showUpper 56 5 case13n46q5889 (
  .showLower 57 2 case13n46q318 (
  .split 28 0 (
  .showLower 31 1 case13n46q18 (
  .showLower 88 4 case13n46q300 (
  .showLower 90 4 case13n46q306 (
  .split 11 0 (
  .showLower 10 1 case13n46q125 (
  .showUpper 57 2 case13n46q125 (
  .showUpper 61 2 case13n46q5974 (
  .clash case13n46q318)))) (
  .showUpper 7 0 case13n46q184 (
  .showLower 65 7 case13n46q184 (
  .showUpper 61 2 case13n46q5934 (
  .showUpper 62 6 case13n46q5921 (
  .showLower 41 12 case13n46q188 (
  .showUpper 41 12 case13n46q297 (
  .showLower 53 6 case13n46q297 (
  .showLower 62 6 case13n46q297 (
  .showUpper 94 3 case13n46q5492 (
  .clash case13n46q5919)))))))))))))) (
  .showUpper 31 0 case13n46q17 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 53 5 case13n46q95 (
  .showUpper 55 5 case13n46q110 (
  .showUpper 88 3 case13n46q301 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 41 11 case13n46q1437 (
  .showUpper 11 0 case13n46q5492 (
  .showUpper 43 11 case13n46q1448 (
  .showUpper 10 0 case13n46q5610 (
  .showLower 5 2 case13n46q5453 (
  .clash case13n46q5438))))))))))))))))))))))) (
  .showLower 49 6 case13n46q61 (
  .showLower 48 9 case13n46q5734 (
  .split 31 0 (
  .showUpper 47 5 case13n46q45 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 53 6 case13n46q95 (
  .showUpper 55 6 case13n46q110 (
  .showUpper 69 11 case13n46q220 (
  .showUpper 113 3 case13n46q722 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 99 6 case13n46q3204 (
  .showLower 101 5 case13n46q6192 (
  .showLower 7 1 case13n46q6195 (
  .showLower 62 6 case13n46q5920 (
  .showUpper 27 3 case13n46q6182 (
  .split 14 0 (
  .showUpper 53 5 case13n46q95 (
  .showUpper 41 11 case13n46q1437 (
  .showUpper 9 0 case13n46q5488 (
  .showUpper 11 0 case13n46q5488 (
  .showUpper 94 3 case13n46q5492 (
  .showUpper 59 2 case13n46q140 (
  .showUpper 45 5 case13n46q5695 (
  .showUpper 75 4 case13n46q6085 (
  .showLower 57 2 case13n46q253 (
  .showUpper 8 1 case13n46q5382 (
  .showLower 10 1 case13n46q5387 (
  .showLower 67 7 case13n46q201 (
  .showLower 43 13 case13n46q205 (
  .showLower 55 6 case13n46q299 (
  .showLower 64 7 case13n46q299 (
  .clash case13n46q5606)))))))))))))))) (
  .showLower 53 6 case13n46q94 (
  .showLower 41 12 case13n46q5486 (
  .showLower 58 6 case13n46q1444 (
  .showLower 41 13 case13n46q5490 (
  .showLower 62 7 case13n46q297 (
  .showLower 26 1 case13n46q161 (
  .showLower 27 3 case13n46q161 (
  .showUpper 11 0 case13n46q5488 (
  .showUpper 57 2 case13n46q125 (
  .showUpper 36 12 case13n46q253 (
  .showUpper 46 6 case13n46q39 (
  .showUpper 25 0 case13n46q35 (
  .showUpper 45 5 case13n46q27 (
  .showUpper 64 6 case13n46q176 (
  .showLower 57 2 case13n46q253 (
  .showUpper 43 12 case13n46q299 (
  .showLower 10 1 case13n46q125 (
  .showLower 43 12 case13n46q15 (
  .showLower 55 6 case13n46q1448 (
  .clash case13n46q5610)))))))))))))))))))))))))))))))))) (
  .showLower 53 6 case13n46q94 (
  .showLower 55 6 case13n46q109 (
  .showLower 71 4 case13n46q238 (
  .showLower 36 12 case13n46q5266 (
  .showLower 45 6 case13n46q1433 (
  .showLower 36 13 case13n46q5260 (
  .showLower 94 4 case13n46q5695 (
  .showLower 95 4 case13n46q5697 (
  .showLower 57 2 case13n46q253 (
  .showLower 62 6 case13n46q5918 (
  .showLower 64 6 case13n46q5926 (
  .split 11 0 (
  .showLower 10 1 case13n46q125 (
  .showLower 43 13 case13n46q5606 (
  .showUpper 55 6 case13n46q5606 (
  .showUpper 64 6 case13n46q5606 (
  .clash case13n46q299))))) (
  .showLower 41 13 case13n46q5488 (
  .showUpper 53 6 case13n46q5488 (
  .showUpper 62 6 case13n46q5488 (
  .clash case13n46q297))))))))))))))))))))))))))))))))))))))) (
  .showLower 117 3 case13n46q1596 (
  .split 30 0 (
  .showUpper 52 5 case13n46q89 (
  .showUpper 55 7 case13n46q110 (
  .showLower 80 5 case13n46q5715 (
  .showLower 83 5 case13n46q5763 (
  .showUpper 40 10 case13n46q93 (
  .showUpper 43 15 case13n46q112 (
  .showUpper 43 14 case13n46q1451 (
  .showUpper 60 7 case13n46q1454 (
  .showUpper 64 7 case13n46q179 (
  .showUpper 43 13 case13n46q1450 (
  .showUpper 67 7 case13n46q205 (
  .split 31 0 (
  .showLower 32 1 case13n46q45 (
  .showUpper 47 5 case13n46q45 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 53 7 case13n46q95 (
  .showUpper 55 6 case13n46q110 (
  .showUpper 113 4 case13n46q722 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 41 15 case13n46q97 (
  .showLower 101 6 case13n46q6192 (
  .showLower 7 1 case13n46q6195 (
  .showUpper 41 14 case13n46q1440 (
  .showUpper 65 7 case13n46q188 (
  .showLower 5 1 case13n46q5441 (
  .showUpper 11 0 case13n46q5940 (
  .showUpper 57 2 case13n46q5446 (
  .showUpper 36 12 case13n46q253 (
  .showUpper 46 6 case13n46q39 (
  .showLower 6 1 case13n46q5411 (
  .showUpper 56 5 case13n46q5412 (
  .showLower 57 2 case13n46q318 (
  .showLower 10 1 case13n46q125 (
  .showLower 67 7 case13n46q201 (
  .showLower 43 13 case13n46q205 (
  .showLower 55 6 case13n46q299 (
  .showLower 64 7 case13n46q299 (
  .clash case13n46q5606))))))))))))))))))))))))))) (
  .showLower 82 5 case13n46q275 (
  .showLower 48 10 case13n46q5736 (
  .split 7 0 (
  .showUpper 61 2 case13n46q155 (
  .showUpper 62 7 case13n46q161 (
  .showUpper 40 9 case13n46q296 (
  .showLower 52 5 case13n46q296 (
  .showLower 57 2 case13n46q318 (
  .showUpper 41 15 case13n46q163 (
  .showLower 32 1 case13n46q89 (
  .showUpper 41 14 case13n46q1440 (
  .showLower 80 6 case13n46q269 (
  .showUpper 5 1 case13n46q5450 (
  .showUpper 65 7 case13n46q188 (
  .showLower 5 1 case13n46q5441 (
  .showLower 10 1 case13n46q5441 (
  .showUpper 57 2 case13n46q5446 (
  .showUpper 11 0 case13n46q9 (
  .showLower 67 7 case13n46q5445 (
  .showUpper 95 4 case13n46q5912 (
  .showLower 56 6 case13n46q318 (
  .showUpper 8 0 case13n46q5382 (
  .showUpper 9 0 case13n46q5382 (
  .showLower 95 4 case13n46q5401 (
  .showLower 43 13 case13n46q205 (
  .showUpper 55 6 case13n46q5610 (
  .showUpper 64 6 case13n46q5927 (
  .clash case13n46q299))))))))))))))))))))))))) (
  .showLower 61 3 case13n46q154 (
  .showUpper 10 0 case13n46q201 (
  .showLower 67 7 case13n46q201 (
  .showLower 41 12 case13n46q5486 (
  .showUpper 97 1 case13n46q5976 (
  .showLower 43 12 case13n46q205 (
  .showLower 58 6 case13n46q1444 (
  .showLower 55 6 case13n46q1448 (
  .showLower 60 6 case13n46q1455 (
  .showLower 70 6 case13n46q1457 (
  .showLower 77 5 case13n46q5911 (
  .showUpper 13 0 case13n46q5616 (
  .showLower 29 1 case13n46q110 (
  .split 14 0 (
  .showUpper 53 7 case13n46q95 (
  .showUpper 41 15 case13n46q97 (
  .showUpper 41 14 case13n46q1440 (
  .showUpper 41 13 case13n46q1439 (
  .showUpper 65 7 case13n46q188 (
  .showUpper 80 5 case13n46q5490 (
  .showUpper 104 3 case13n46q5526 (
  .showUpper 11 0 case13n46q184 (
  .showUpper 47 5 case13n46q5715 (
  .showUpper 52 4 case13n46q5817 (
  .showUpper 57 1 case13n46q125 (
  .showUpper 36 11 case13n46q253 (
  .showLower 45 6 case13n46q253 (
  .clash case13n46q472)))))))))))))) (
  .showLower 41 14 case13n46q5490 (
  .showLower 41 15 case13n46q1439 (
  .showLower 41 16 case13n46q1440 (
  .showLower 58 8 case13n46q1444 (
  .showLower 53 8 case13n46q97 (
  .showLower 62 8 case13n46q163 (
  .showUpper 3 0 case13n46q5488 (
  .showUpper 9 0 case13n46q5488 (
  .showUpper 4 0 case13n46q5488 (
  .showUpper 11 0 case13n46q5488 (
  .showUpper 80 5 case13n46q5490 (
  .clash case13n46q5517))))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 4 case13n46q306 (
  .showLower 102 6 case13n46q352 (
  .showUpper 53 7 case13n46q5332 (
  .showUpper 41 15 case13n46q97 (
  .showUpper 41 14 case13n46q1440 (
  .showUpper 58 7 case13n46q1443 (
  .showUpper 62 7 case13n46q164 (
  .showUpper 41 13 case13n46q1439 (
  .split 32 0 (
  .showUpper 52 5 case13n46q89 (
  .showUpper 88 4 case13n46q301 (
  .showUpper 40 10 case13n46q93 (
  .split 31 0 (
  .showUpper 47 5 case13n46q45 (
  .showUpper 52 4 case13n46q89 (
  .showUpper 53 6 case13n46q95 (
  .showUpper 55 7 case13n46q110 (
  .showUpper 113 4 case13n46q722 (
  .showUpper 40 9 case13n46q93 (
  .showLower 61 3 case13n46q296 (
  .showUpper 43 15 case13n46q112 (
  .showLower 67 7 case13n46q5974 (
  .showLower 101 6 case13n46q6192 (
  .showLower 7 1 case13n46q6195 (
  .showUpper 43 14 case13n46q1451 (
  .showLower 43 13 case13n46q205 (
  .showUpper 67 7 case13n46q205 (
  .showLower 5 1 case13n46q5445 (
  .showUpper 10 0 case13n46q5980 (
  .showUpper 57 2 case13n46q5446 (
  .showLower 55 6 case13n46q1448 (
  .showUpper 43 13 case13n46q1450 (
  .showUpper 95 4 case13n46q5610 (
  .showLower 60 6 case13n46q1455 (
  .showUpper 36 12 case13n46q253 (
  .showLower 95 4 case13n46q5913 (
  .showUpper 46 6 case13n46q39 (
  .showUpper 26 0 case13n46q5708 (
  .showUpper 56 5 case13n46q5893 (
  .showLower 57 2 case13n46q318 (
  .showLower 11 1 case13n46q125 (
  .showLower 65 7 case13n46q184 (
  .showLower 41 13 case13n46q188 (
  .showLower 53 6 case13n46q297 (
  .showLower 62 7 case13n46q297 (
  .clash case13n46q5488))))))))))))))))))))))))))))))))) (
  .showLower 71 4 case13n46q238 (
  .showLower 88 4 case13n46q300 (
  .showLower 90 5 case13n46q306 (
  .split 10 0 (
  .showUpper 57 2 case13n46q125 (
  .showUpper 60 7 case13n46q146 (
  .showUpper 43 15 case13n46q148 (
  .showUpper 43 14 case13n46q1451 (
  .showUpper 43 13 case13n46q1450 (
  .showUpper 67 7 case13n46q205 (
  .showUpper 7 0 case13n46q201 (
  .showUpper 61 2 case13n46q5974 (
  .showUpper 40 9 case13n46q296 (
  .showLower 56 6 case13n46q318 (
  .showLower 57 2 case13n46q318 (
  .showUpper 6 1 case13n46q5412 (
  .showLower 94 4 case13n46q5427 (
  .showUpper 5 1 case13n46q5438 (
  .showLower 11 1 case13n46q5453 (
  .showUpper 53 6 case13n46q5492 (
  .showLower 65 7 case13n46q5934 (
  .showLower 41 13 case13n46q188 (
  .showUpper 94 4 case13n46q5900 (
  .showUpper 78 6 case13n46q6097 (
  .showLower 62 7 case13n46q297 (
  .clash case13n46q5921)))))))))))))))))))))) (
  .showLower 67 8 case13n46q201 (
  .showLower 43 14 case13n46q205 (
  .showLower 43 15 case13n46q1450 (
  .showLower 43 16 case13n46q1451 (
  .showLower 55 8 case13n46q1452 (
  .showLower 64 8 case13n46q1452 (
  .clash case13n46q5606))))))))))))))) (
  .showLower 49 6 case13n46q61 (
  .showUpper 55 7 case13n46q5336 (
  .showUpper 43 15 case13n46q112 (
  .showUpper 43 14 case13n46q1451 (
  .showUpper 60 7 case13n46q1454 (
  .showUpper 43 13 case13n46q1450 (
  .split 31 0 (
  .showUpper 47 6 case13n46q45 (
  .showUpper 52 5 case13n46q89 (
  .showUpper 40 10 case13n46q93 (
  .showUpper 66 7 case13n46q198 (
  .showUpper 67 7 case13n46q205 (
  .showUpper 11 0 case13n46q193 (
  .showUpper 57 2 case13n46q125 (
  .split 10 0 (
  .showUpper 57 1 case13n46q125 (
  .showUpper 36 12 case13n46q253 (
  .showLower 56 6 case13n46q318 (
  .showLower 61 3 case13n46q318 (
  .showUpper 46 6 case13n46q39 (
  .showUpper 6 0 case13n46q5412 (
  .clash case13n46q5411))))))) (
  .showLower 57 2 case13n46q124 (
  .showUpper 7 0 case13n46q201 (
  .showLower 67 7 case13n46q201 (
  .showUpper 95 4 case13n46q5912 (
  .showUpper 61 2 case13n46q5974 (
  .showUpper 40 9 case13n46q318 (
  .showLower 56 6 case13n46q318 (
  .showUpper 8 0 case13n46q5382 (
  .showUpper 9 0 case13n46q5382 (
  .showLower 26 1 case13n46q5401 (
  .showLower 95 4 case13n46q5401 (
  .showLower 6 1 case13n46q5411 (
  .showUpper 79 6 case13n46q5424 (
  .showUpper 64 6 case13n46q5929 (
  .showLower 43 13 case13n46q205 (
  .showUpper 55 6 case13n46q5610 (
  .clash case13n46q299))))))))))))))))))))))))) (
  .showLower 88 5 case13n46q300 (
  .showLower 36 12 case13n46q5266 (
  .showLower 45 6 case13n46q1433 (
  .showLower 75 5 case13n46q5689 (
  .showUpper 57 2 case13n46q5390 (
  .showUpper 40 10 case13n46q127 (
  .showUpper 65 7 case13n46q188 (
  .showUpper 67 7 case13n46q205 (
  .showUpper 11 0 case13n46q184 (
  .showUpper 61 2 case13n46q5934 (
  .showUpper 10 0 case13n46q201 (
  .showUpper 57 1 case13n46q125 (
  .clash case13n46q318))))))))))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n46q5258 (
  .showUpper 44 6 case13n46q5258 (
  .showLower 44 6 case13n46q1426 (
  .showLower 36 13 case13n46q5258 (
  .showUpper 46 6 case13n46q5258 (
  .clash case13n46q237))))))) (
  .showLower 36 12 case13n46q5258 (
  .showUpper 44 6 case13n46q5258 (
  .showLower 44 6 case13n46q1426 (
  .showLower 36 13 case13n46q5258 (
  .showUpper 46 6 case13n46q5258 (
  .clash case13n46q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n46ok :
    case13n46data.check [22,22,1,21,1,23,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [46880072837,31689476118,50134633112,33308609696,17420943552,34621820672,68453134336,68717379584] [9,14,15]=true := by decide +kernel

public theorem case13n46part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,1,23,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [46880072837,31689476118,50134633112,33308609696,17420943552,34621820672,68453134336,68717379584] []) :
    ¬Node41 F [22,22,1,21,1,23,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [46880072837,31689476118,50134633112,33308609696,17420943552,34621820672,68453134336,68717379584] :=
  Step41.reject s h o case13n46ok kids

private def case13n47q17 : Source41 := .rule (.three (.old 34355544064) (.old 34095489024) .latest)
private def case13n47q18 : Source41 := .rule (.triangle (.old 34355544064) (.old 34095489024) .latest)
private def case13n47q21 : Source41 := .link 43 [26,25,24,27] false
private def case13n47q25 : Source41 := .rule (.outside (.old 34355544064) (.old 17435598336) .latest)
private def case13n47q31 : Source41 := .link 44 [26,27,23] true
private def case13n47q33 : Source41 := .rule (.triangle (.old 34355544064) (.old 8803647936) .latest)
private def case13n47q34 : Source41 := .rule (.outside (.old 34355544064) (.old 8803647936) .latest)
private def case13n47q39 : Source41 := .link 45 [25,23] false
private def case13n47q40 : Source41 := .link 45 [25,23] true
private def case13n47q45 : Source41 := .link 46 [27,23] false
private def case13n47q46 : Source41 := .link 46 [27,23] true
private def case13n47q51 : Source41 := .link 47 [24,23] false
private def case13n47q52 : Source41 := .link 47 [24,23] true
private def case13n47q54 : Source41 := .rule (.triangle (.old 34355544064) (.old 14523699222) .latest)
private def case13n47q58 : Source41 := .rule (.triangle (.old 34355544064) .latest (.old 24839342213))
private def case13n47q62 : Source41 := .rule (.triangle (.old 34095489024) (.old 17435598336) .latest)
private def case13n47q63 : Source41 := .rule (.outside (.old 34095489024) (.old 17435598336) .latest)
private def case13n47q71 : Source41 := .rule (.triangle (.old 34095489024) (.old 8803647936) .latest)
private def case13n47q78 : Source41 := .link 50 [20,21,17] true
private def case13n47q81 : Source41 := .rule (.triangle (.old 16151353632) .latest (.old 34095489024))
private def case13n47q82 : Source41 := .rule (.triangle (.old 34095489024) .latest (.old 16151353632))
private def case13n47q84 : Source41 := .link 51 [15,16,17] true
private def case13n47q85 : Source41 := .rule (.three (.old 34095489024) (.old 24302032152) .latest)
private def case13n47q86 : Source41 := .rule (.triangle (.old 34095489024) (.old 24302032152) .latest)
private def case13n47q90 : Source41 := .link 52 [18,21,19,17] true
private def case13n47q93 : Source41 := .rule (.triangle (.old 14523699222) .latest (.old 34095489024))
private def case13n47q94 : Source41 := .rule (.triangle (.old 34095489024) .latest (.old 14523699222))
private def case13n47q96 : Source41 := .link 53 [14,19,17] true
private def case13n47q131 : Source41 := .rule (.outside (.old 17435598336) (.old 14523699222) .latest)
private def case13n47q136 : Source41 := .link 58 [11,27,19,17] false
private def case13n47q140 : Source41 := .rule (.outside (.old 17435598336) (.old 24839342213) .latest)
private def case13n47q146 : Source41 := .link 59 [20,8,21,23] true
private def case13n47q148 : Source41 := .rule (.triangle (.old 8803647936) (.old 16151353632) .latest)
private def case13n47q155 : Source41 := .link 60 [16,8,27,23] true
private def case13n47q158 : Source41 := .rule (.outside (.old 8803647936) (.old 24302032152) .latest)
private def case13n47q167 : Source41 := .rule (.outside (.old 8803647936) (.old 14523699222) .latest)
private def case13n47q173 : Source41 := .link 62 [7,27,19,23] true
private def case13n47q176 : Source41 := .rule (.outside (.old 8803647936) (.old 24839342213) .latest)
private def case13n47q208 : Source41 := .link 67 [27,17,23] true
private def case13n47q221 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest)
private def case13n47q222 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest)
private def case13n47q223 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 16151353632) .latest)
private def case13n47q224 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 24302032152) .latest)
private def case13n47q225 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 14523699222) .latest)
private def case13n47q226 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 24839342213) .latest)
private def case13n47q230 : Source41 := .rule (.four (.old 34355544064) (.old 17435598336) (.old 16151353632) .latest)
private def case13n47q256 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24302032152) .latest)
private def case13n47q260 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24839342213) .latest)
private def case13n47q272 : Source41 := .link 75 [27,19] false
private def case13n47q310 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest .high)
private def case13n47q312 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest (.excludeSize 14))
private def case13n47q313 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest (.excludeSize 15))
private def case13n47q319 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest (.excludeSize 14))
private def case13n47q320 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest (.excludeSize 15))
private def case13n47q402 : Source41 := .rule (.transfer (.old 34355544064) (.old 17435598336) (.old 34095489024) (.old 16151353632) .latest .high)
private def case13n47q566 : Source41 := .rule (.incidenceEq (.old 34355544064) (.old 8803647936) (.old 24302032152) .latest (.old 34095489024) 2)
private def case13n47q588 : Source41 := .rule (.incidenceEq (.old 34355544064) (.old 8803647936) (.old 24839342213) .latest (.old 34095489024) 2)
private def case13n47q594 : Source41 := .rule (.fifth (.old 34355544064) (.old 8803647936) (.old 24839342213) .latest (.old 24302032152))
private def case13n47q1060 : Source41 := .rule (.incidenceEq (.old 34095489024) (.old 17435598336) (.old 16151353632) .latest (.old 34355544064) 2)
private def case13n47q1066 : Source41 := .rule (.fifth (.old 34095489024) (.old 17435598336) (.old 16151353632) .latest (.old 14523699222))
private def case13n47q1082 : Source41 := .rule (.incidenceEq (.old 34095489024) (.old 17435598336) (.old 14523699222) .latest (.old 34355544064) 2)
private def case13n47q1772 : Source41 := .rule (.incidence (.old 17435598336) (.old 14523699222) (.old 34095489024) .latest)
private def case13n47q2401 : Source41 := .rule (.fifth (.old 8803647936) (.old 24302032152) (.old 34355544064) .latest (.old 24839342213))
private def case13n47q2503 : Source41 := .rule (.fifth (.old 8803647936) (.old 24839342213) (.old 34355544064) .latest (.old 24302032152))
private def case13n47q4766 : Source41 := .link 35 [43,22,28,23] false
private def case13n47q4770 : Source41 := .link 35 [45,69,22,28,24] false
private def case13n47q4776 : Source41 := .link 36 [48,13,28,15,16,14] false
private def case13n47q4778 : Source41 := .link 36 [49,13,28,15,14,17] false
private def case13n47q4780 : Source41 := .link 36 [50,13,28,15,16,18,14,19] false
private def case13n47q4782 : Source41 := .link 36 [51,70,13,28,14] false
private def case13n47q4784 : Source41 := .link 36 [52,13,28,20,15,16,14] false
private def case13n47q4792 : Source41 := .link 36 [73,51,13,28,20,14] false
private def case13n47q4796 : Source41 := .link 37 [43,48,9,10,12,11] false
private def case13n47q4798 : Source41 := .link 37 [50,43,9,10,18,12,11,19] false
private def case13n47q4804 : Source41 := .link 37 [55,69,9,10,24,18,19] false
private def case13n47q4820 : Source41 := .link 37 [75,55,9,26,10,24,18] false
private def case13n47q4828 : Source41 := .link 38 [44,49,6,8,7] false
private def case13n47q4840 : Source41 := .link 38 [62,72,6,26,16,8,18] false
private def case13n47q4845 : Source41 := .link 38 [72,60,6,26,18,7,19] true
private def case13n47q4846 : Source41 := .link 38 [73,60,6,26,20,7] false
private def case13n47q4945 : Source41 := .link 44 [46,26] true
private def case13n47q4947 : Source41 := .link 44 [69,23] true
private def case13n47q4953 : Source41 := .link 48 [70,17] true
private def case13n47q4957 : Source41 := .link 48 [73,20,17] true
private def case13n47q4960 : Source41 := .link 49 [70,16] false
private def case13n47q4965 : Source41 := .link 49 [73,20,16] true
private def case13n47q4967 : Source41 := .link 50 [72,17] true
private def case13n47q4973 : Source41 := .link 52 [73,17] true
private def case13n47q4986 : Source41 := .link 55 [50,25,12,11] false
private def case13n47q5001 : Source41 := .link 57 [52,24,12] true
private def case13n47q5020 : Source41 := .link 60 [46,16,8] false
private def case13n47q5024 : Source41 := .link 61 [73,23] false

private def case13n47data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x820000000000000082100000000000008800000000000000a00000000000000080010000000000080200000000000000020800000000000022100000000000000210000000000008080000000000000022000000000000002c0000000000000030000000000000000a000000000000003c0000000000000c00000000000000008a00040000000008820000000000000082101000000000008208000000000000a21000000000000082110000000000088800800000000000ac000000000000088101000000000000b0010000000000080a080000000000012e100000000000080214000000000002321800000000000c3c000000000000000a400000000000002e00000000000000038000000000000032000000000000003d000000000000003e0000000000000180000000000000088000000000000002800000000000000c800000000000000f00000000000000088a48850000000001ae101600000000088395180000000002b21920000000000cbd01c0000000000f3e1e0000000000103fe000000000001fc0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,85,609,0x5100000038002d4100004300000030000000000000000000000000004c4940000000000000002c000000000000002b000000000000210000000e001300000000000000000000000000000000000000003e1e000000000000000000003a0000090000000000000000004a000022500000000000000f000000140000180000003c00000000000000000000003f000000000000002e000000460000000000000000000000001f0c00000000001c00000000000000000000000039000000000000000a00000000000000000000000000000000000000000000330000000000000000000000325400000000001000000000000000150000000000194e00004f000000000000000000000000000000000000004d00000000000000450000000044000000000000000000000000002500000000000000000000000000000000000000000000000000240000000020000d12000000000000000000001d000000000000080000000000000000000000004817000000000000000000000000004200000000002a0b31001b0000000000533d00000000000000000000000000000000000000000000000000003700005200000000000036000000000000000000000028000000004b0000000000000000000000000000230000000011000000003b00000007000000000000160000002f000000000000001a00003427000000000000000000000000000000000000000000000000000029004700000000000000000000000600000000000000000000000000000000000000000000000000000000000000050000000000000000000000002600350400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x304030603060206020605060502070605080504080509080908080908090d030703060808030703080810101010101010100000000000000105010101021604010101010101011501010115010116170115011616⟩,
  .showLower 28 1 case13n47q17 (
  .showUpper 35 9 case13n47q18 (
  .showUpper 36 9 case13n47q18 (
  .showUpper 42 11 case13n47q58 (
  .showLower 50 4 case13n47q81 (
  .showLower 51 1 case13n47q85 (
  .showLower 52 5 case13n47q93 (
  .split 23 1 (
  .showUpper 44 7 case13n47q31 (
  .showUpper 46 6 case13n47q46 (
  .showUpper 47 2 case13n47q52 (
  .showUpper 67 7 case13n47q208 (
  .showUpper 38 15 case13n47q33 (
  .showUpper 42 10 case13n47q58 (
  .showLower 51 2 case13n47q224 (
  .showLower 53 2 case13n47q226 (
  .showUpper 41 10 case13n47q54 (
  .showLower 52 6 case13n47q225 (
  .showUpper 38 14 case13n47q320 (
  .showUpper 70 6 case13n47q4782 (
  .showLower 48 6 case13n47q1772 (
  .showLower 73 5 case13n47q4973 (
  .showUpper 38 13 case13n47q319 (
  .showUpper 48 7 case13n47q4953 (
  .showLower 70 5 case13n47q4953 (
  .showUpper 37 15 case13n47q62 (
  .showUpper 37 14 case13n47q313 (
  .showUpper 62 7 case13n47q176 (
  .showUpper 43 7 case13n47q25 (
  .showUpper 37 13 case13n47q312 (
  .showUpper 57 7 case13n47q131 (
  .split 14 0 (
  .showLower 19 1 case13n47q96 (
  .showLower 17 1 case13n47q96 (
  .showUpper 53 2 case13n47q96 (
  .showUpper 42 9 case13n47q226 (
  .showLower 46 6 case13n47q226 (
  .showLower 44 7 case13n47q2401 (
  .showLower 27 5 case13n47q46 (
  .showLower 26 1 case13n47q4945 (
  .showLower 58 7 case13n47q136 (
  .showLower 75 6 case13n47q272 (
  .showUpper 55 6 case13n47q4820 (
  .showLower 37 13 case13n47q140 (
  .split 25 0 (
  .showUpper 45 1 case13n47q40 (
  .showUpper 39 9 case13n47q230 (
  .showLower 50 6 case13n47q223 (
  .clash case13n47q1066)))) (
  .showLower 43 7 case13n47q21 (
  .showUpper 50 5 case13n47q4986 (
  .clash case13n47q402)))))))))))))))) (
  .showUpper 51 2 case13n47q4782 (
  .showUpper 20 0 case13n47q4792 (
  .showLower 46 6 case13n47q224 (
  .showUpper 50 5 case13n47q78 (
  .showLower 27 5 case13n47q46 (
  .showLower 44 7 case13n47q2401 (
  .showLower 26 1 case13n47q4945 (
  .showLower 45 2 case13n47q223 (
  .showUpper 43 6 case13n47q402 (
  .showUpper 25 0 case13n47q21 (
  .clash case13n47q40))))))))))))))))))))))))))))))))))) (
  .showLower 45 2 case13n47q39 (
  .showLower 47 2 case13n47q51 (
  .showUpper 43 6 case13n47q4766 (
  .showUpper 37 13 case13n47q310 (
  .showUpper 48 7 case13n47q63 (
  .split 17 0 (
  .showUpper 51 2 case13n47q84 (
  .showUpper 52 6 case13n47q90 (
  .showUpper 53 2 case13n47q96 (
  .showUpper 67 7 case13n47q208 (
  .showLower 72 4 case13n47q4967 (
  .showLower 73 5 case13n47q4973 (
  .showUpper 40 10 case13n47q86 (
  .showLower 46 6 case13n47q224 (
  .showUpper 41 10 case13n47q94 (
  .split 15 0 (
  .showLower 16 1 case13n47q84 (
  .showUpper 51 1 case13n47q84 (
  .showUpper 40 9 case13n47q86 (
  .showLower 46 7 case13n47q224 (
  .showUpper 60 8 case13n47q158 (
  .showLower 44 8 case13n47q2503 (
  .showUpper 8 0 case13n47q5020 (
  .showLower 38 15 case13n47q34 (
  .showLower 38 16 case13n47q320 (
  .showUpper 59 7 case13n47q146 (
  .clash case13n47q148))))))))))) (
  .showUpper 49 7 case13n47q4778 (
  .showUpper 38 15 case13n47q71 (
  .showUpper 38 14 case13n47q320 (
  .showUpper 44 7 case13n47q34 (
  .showUpper 38 13 case13n47q319 (
  .showUpper 60 7 case13n47q158 (
  .showUpper 61 7 case13n47q167 (
  .showLower 44 7 case13n47q2503 (
  .showUpper 46 6 case13n47q2503 (
  .showUpper 73 5 case13n47q5024 (
  .showLower 38 13 case13n47q34 (
  .showLower 49 6 case13n47q222 (
  .showUpper 6 0 case13n47q4828 (
  .showUpper 7 0 case13n47q4828 (
  .showLower 26 1 case13n47q4945 (
  .showLower 69 5 case13n47q4947 (
  .showUpper 40 9 case13n47q224 (
  .showLower 51 2 case13n47q224 (
  .showUpper 42 9 case13n47q226 (
  .showLower 53 2 case13n47q226 (
  .showLower 60 7 case13n47q566 (
  .showLower 62 7 case13n47q594 (
  .showUpper 20 0 case13n47q4846 (
  .showUpper 48 5 case13n47q4957 (
  .showLower 16 1 case13n47q4965 (
  .showUpper 52 5 case13n47q4973 (
  .showUpper 18 0 case13n47q4840 (
  .showUpper 72 4 case13n47q4840 (
  .showLower 19 1 case13n47q4845 (
  .showLower 14 1 case13n47q96 (
  .showUpper 50 4 case13n47q4780 (
  .showUpper 37 11 case13n47q221 (
  .showLower 47 3 case13n47q225 (
  .showUpper 39 9 case13n47q82 (
  .showLower 45 3 case13n47q223 (
  .showLower 55 5 case13n47q1060 (
  .showUpper 24 0 case13n47q4804 (
  .clash case13n47q52)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case13n47q4778 (
  .showUpper 38 15 case13n47q71 (
  .showUpper 38 14 case13n47q320 (
  .showUpper 44 7 case13n47q34 (
  .showUpper 62 8 case13n47q176 (
  .showUpper 38 13 case13n47q319 (
  .split 27 4 (
  .showUpper 46 6 case13n47q46 (
  .showUpper 67 7 case13n47q208 (
  .showUpper 42 10 case13n47q58 (
  .showLower 51 2 case13n47q224 (
  .showLower 53 2 case13n47q226 (
  .showUpper 62 7 case13n47q176 (
  .split 27 3 (
  .showUpper 46 5 case13n47q46 (
  .showLower 51 3 case13n47q224 (
  .showLower 53 3 case13n47q226 (
  .showLower 15 1 case13n47q84 (
  .showLower 16 1 case13n47q84 (
  .showLower 14 1 case13n47q96 (
  .showLower 19 1 case13n47q96 (
  .showUpper 48 5 case13n47q4776 (
  .showUpper 50 4 case13n47q4780 (
  .showUpper 52 5 case13n47q4784 (
  .showUpper 37 11 case13n47q221 (
  .showUpper 43 5 case13n47q402 (
  .showUpper 41 9 case13n47q94 (
  .showLower 47 3 case13n47q225 (
  .showLower 57 6 case13n47q1082 (
  .showLower 37 11 case13n47q131 (
  .clash case13n47q221))))))))))))))))) (
  .showLower 46 6 case13n47q45 (
  .showLower 44 7 case13n47q2401 (
  .showUpper 49 6 case13n47q4828 (
  .showLower 26 1 case13n47q4945 (
  .showLower 69 5 case13n47q4947 (
  .showLower 38 13 case13n47q34 (
  .showLower 49 6 case13n47q222 (
  .showUpper 8 0 case13n47q4828 (
  .showUpper 7 0 case13n47q4828 (
  .split 24 0 (
  .showUpper 47 2 case13n47q52 (
  .showUpper 41 10 case13n47q54 (
  .showLower 52 6 case13n47q225 (
  .showUpper 61 7 case13n47q167 (
  .showUpper 73 5 case13n47q5024 (
  .showUpper 52 6 case13n47q4973 (
  .showUpper 41 9 case13n47q225 (
  .showLower 57 7 case13n47q1082 (
  .showLower 12 1 case13n47q5001 (
  .showLower 37 13 case13n47q131 (
  .showLower 43 6 case13n47q221 (
  .showLower 48 7 case13n47q221 (
  .clash case13n47q4796))))))))))))) (
  .showLower 43 6 case13n47q21 (
  .showUpper 45 2 case13n47q4770 (
  .showLower 50 5 case13n47q223 (
  .split 16 0 (
  .showUpper 51 2 case13n47q84 (
  .showUpper 60 6 case13n47q155 (
  .showUpper 40 9 case13n47q256 (
  .clash case13n47q566)))) (
  .showUpper 70 5 case13n47q4960 (
  .showUpper 48 6 case13n47q4953 (
  .showUpper 37 12 case13n47q221 (
  .split 19 0 (
  .showUpper 53 2 case13n47q96 (
  .showUpper 62 6 case13n47q173 (
  .showUpper 42 9 case13n47q260 (
  .clash case13n47q588)))) (
  .showUpper 50 5 case13n47q4798 (
  .showUpper 55 5 case13n47q4804 (
  .showUpper 39 9 case13n47q223 (
  .clash case13n47q1060))))))))))))))))))))))))))))) (
  .showLower 46 7 case13n47q45 (
  .clash case13n47q2401)))))))))))))))))))))),
  []⟩

private theorem case13n47ok :
    case13n47data.check [22,22,1,21,1,23,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [24839342213,14523699222,24302032152,16151353632,8803647936,17435598336,34095489024,34355544064] [9,14,15]=true := by decide +kernel

public theorem case13n47part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,1,23,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [24839342213,14523699222,24302032152,16151353632,8803647936,17435598336,34095489024,34355544064] []) :
    ¬Node41 F [22,22,1,21,1,23,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [24839342213,14523699222,24302032152,16151353632,8803647936,17435598336,34095489024,34355544064] :=
  Step41.reject s h o case13n47ok kids

private def case13n48q17 : Source41 := .rule (.three (.old 34355544064) (.old 34095489024) .latest)
private def case13n48q18 : Source41 := .rule (.triangle (.old 34355544064) (.old 34095489024) .latest)
private def case13n48q21 : Source41 := .link 43 [26,25,24,27] false
private def case13n48q25 : Source41 := .rule (.outside (.old 34355544064) (.old 17435598336) .latest)
private def case13n48q31 : Source41 := .link 44 [26,27,23] true
private def case13n48q33 : Source41 := .rule (.triangle (.old 34355544064) (.old 8803647936) .latest)
private def case13n48q34 : Source41 := .rule (.outside (.old 34355544064) (.old 8803647936) .latest)
private def case13n48q39 : Source41 := .link 45 [25,23] false
private def case13n48q40 : Source41 := .link 45 [25,23] true
private def case13n48q45 : Source41 := .link 46 [27,23] false
private def case13n48q46 : Source41 := .link 46 [27,23] true
private def case13n48q51 : Source41 := .link 47 [24,23] false
private def case13n48q52 : Source41 := .link 47 [24,23] true
private def case13n48q54 : Source41 := .rule (.triangle (.old 34355544064) (.old 14523699210) .latest)
private def case13n48q58 : Source41 := .rule (.triangle (.old 34355544064) .latest (.old 23228729505))
private def case13n48q62 : Source41 := .rule (.triangle (.old 34095489024) (.old 17435598336) .latest)
private def case13n48q63 : Source41 := .rule (.outside (.old 34095489024) (.old 17435598336) .latest)
private def case13n48q71 : Source41 := .rule (.triangle (.old 34095489024) (.old 8803647936) .latest)
private def case13n48q78 : Source41 := .link 50 [20,21,17] true
private def case13n48q81 : Source41 := .rule (.triangle (.old 16151353648) .latest (.old 34095489024))
private def case13n48q82 : Source41 := .rule (.triangle (.old 34095489024) .latest (.old 16151353648))
private def case13n48q84 : Source41 := .link 51 [15,16,17] true
private def case13n48q85 : Source41 := .rule (.three (.old 34095489024) (.old 24302032140) .latest)
private def case13n48q86 : Source41 := .rule (.triangle (.old 34095489024) (.old 24302032140) .latest)
private def case13n48q90 : Source41 := .link 52 [18,21,19,17] true
private def case13n48q93 : Source41 := .rule (.triangle (.old 14523699210) .latest (.old 34095489024))
private def case13n48q94 : Source41 := .rule (.triangle (.old 34095489024) .latest (.old 14523699210))
private def case13n48q96 : Source41 := .link 53 [14,19,17] true
private def case13n48q131 : Source41 := .rule (.outside (.old 17435598336) (.old 14523699210) .latest)
private def case13n48q136 : Source41 := .link 58 [11,27,19,17] false
private def case13n48q140 : Source41 := .rule (.outside (.old 17435598336) (.old 23228729505) .latest)
private def case13n48q146 : Source41 := .link 59 [20,8,21,23] true
private def case13n48q148 : Source41 := .rule (.triangle (.old 8803647936) (.old 16151353648) .latest)
private def case13n48q155 : Source41 := .link 60 [16,8,27,23] true
private def case13n48q158 : Source41 := .rule (.outside (.old 8803647936) (.old 24302032140) .latest)
private def case13n48q167 : Source41 := .rule (.outside (.old 8803647936) (.old 14523699210) .latest)
private def case13n48q173 : Source41 := .link 62 [7,27,19,23] true
private def case13n48q176 : Source41 := .rule (.outside (.old 8803647936) (.old 23228729505) .latest)
private def case13n48q208 : Source41 := .link 67 [27,17,23] true
private def case13n48q221 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest)
private def case13n48q222 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest)
private def case13n48q223 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 16151353648) .latest)
private def case13n48q224 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 24302032140) .latest)
private def case13n48q225 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 14523699210) .latest)
private def case13n48q226 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 23228729505) .latest)
private def case13n48q230 : Source41 := .rule (.four (.old 34355544064) (.old 17435598336) (.old 16151353648) .latest)
private def case13n48q256 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24302032140) .latest)
private def case13n48q260 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 23228729505) .latest)
private def case13n48q272 : Source41 := .link 75 [27,19] false
private def case13n48q310 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest .high)
private def case13n48q312 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest (.excludeSize 14))
private def case13n48q313 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 17435598336) .latest (.excludeSize 15))
private def case13n48q319 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest (.excludeSize 14))
private def case13n48q320 : Source41 := .rule (.fixed (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest (.excludeSize 15))
private def case13n48q402 : Source41 := .rule (.transfer (.old 34355544064) (.old 17435598336) (.old 34095489024) (.old 16151353648) .latest .high)
private def case13n48q566 : Source41 := .rule (.incidenceEq (.old 34355544064) (.old 8803647936) (.old 24302032140) .latest (.old 34095489024) 2)
private def case13n48q588 : Source41 := .rule (.incidenceEq (.old 34355544064) (.old 8803647936) (.old 23228729505) .latest (.old 34095489024) 2)
private def case13n48q594 : Source41 := .rule (.fifth (.old 34355544064) (.old 8803647936) (.old 23228729505) .latest (.old 24302032140))
private def case13n48q1061 : Source41 := .rule (.incidenceEq (.old 34095489024) (.old 17435598336) (.old 16151353648) .latest (.old 34355544064) 2)
private def case13n48q1067 : Source41 := .rule (.fifth (.old 34095489024) (.old 17435598336) (.old 16151353648) .latest (.old 14523699210))
private def case13n48q1083 : Source41 := .rule (.incidenceEq (.old 34095489024) (.old 17435598336) (.old 14523699210) .latest (.old 34355544064) 2)
private def case13n48q1778 : Source41 := .rule (.incidence (.old 17435598336) (.old 14523699210) (.old 34095489024) .latest)
private def case13n48q2406 : Source41 := .rule (.fifth (.old 8803647936) (.old 24302032140) (.old 34355544064) .latest (.old 23228729505))
private def case13n48q2508 : Source41 := .rule (.fifth (.old 8803647936) (.old 23228729505) (.old 34355544064) .latest (.old 24302032140))
private def case13n48q4787 : Source41 := .link 35 [43,22,28,23] false
private def case13n48q4791 : Source41 := .link 35 [45,69,22,28,24] false
private def case13n48q4797 : Source41 := .link 36 [48,13,28,15,16,14] false
private def case13n48q4799 : Source41 := .link 36 [49,13,28,15,14,17] false
private def case13n48q4801 : Source41 := .link 36 [50,13,28,15,16,18,14,19] false
private def case13n48q4803 : Source41 := .link 36 [51,70,13,28,14] false
private def case13n48q4805 : Source41 := .link 36 [52,13,28,20,15,16,14] false
private def case13n48q4813 : Source41 := .link 36 [73,51,13,28,20,14] false
private def case13n48q4817 : Source41 := .link 37 [43,48,9,10,12,11] false
private def case13n48q4819 : Source41 := .link 37 [50,43,9,10,18,12,11,19] false
private def case13n48q4825 : Source41 := .link 37 [55,69,9,10,24,18,19] false
private def case13n48q4841 : Source41 := .link 37 [75,55,9,26,10,24,18] false
private def case13n48q4849 : Source41 := .link 38 [44,49,6,8,7] false
private def case13n48q4861 : Source41 := .link 38 [62,72,6,26,16,8,18] false
private def case13n48q4866 : Source41 := .link 38 [72,60,6,26,18,7,19] true
private def case13n48q4867 : Source41 := .link 38 [73,60,6,26,20,7] false
private def case13n48q4966 : Source41 := .link 44 [46,26] true
private def case13n48q4968 : Source41 := .link 44 [69,23] true
private def case13n48q4974 : Source41 := .link 48 [70,17] true
private def case13n48q4978 : Source41 := .link 48 [73,20,17] true
private def case13n48q4981 : Source41 := .link 49 [70,16] false
private def case13n48q4986 : Source41 := .link 49 [73,20,16] true
private def case13n48q4988 : Source41 := .link 50 [72,17] true
private def case13n48q4994 : Source41 := .link 52 [73,17] true
private def case13n48q5007 : Source41 := .link 55 [50,25,12,11] false
private def case13n48q5022 : Source41 := .link 57 [52,24,12] true
private def case13n48q5041 : Source41 := .link 60 [46,16,8] false
private def case13n48q5045 : Source41 := .link 61 [73,23] false

private def case13n48data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x820000000000000082100000000000008800000000000000a00000000000000080010000000000080200000000000000020800000000000022100000000000000210000000000008080000000000000022000000000000002c0000000000000030000000000000000a000000000000003c0000000000000c00000000000000008a00000000000008820000000000000082100800000000008208200000000000a21000000000000082110000000000088800800000000000ac000000000000088101000000000000b0010000000000080a080000000000012e100000000000080214000000000002321800000000000c3c000000000000000a400000000000002e00000000000000038000000000000032000000000000003d000000000000003e0000000000000180000000000000088000000000000002800000000000000c800000000000000f00000000000000088a48a10000000001ae100a000000000883950c0000000002b21930000000000cbd01c0000000000f3e1e0000000000103fe000000000001fc0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,85,673,0x1819001a0000001b0000004500002b1c000000004d000000000000000000001d000000003200000000000000000000000000000000000000000000000000001e2a000000000000000000000000004a255000000000000000000000000000000000000000000000004c0000000000000000000000330000003a0000000000001f00000000004e0000000000000047000000000000000000000000000000000000090011000000000000004f00000000000000460000000000003f0000000036000000003e0000002300000000000000000f000000000000000000000049000000000000000000000000000000000000000000000000000000000000005100002000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005200000000000a0000001239000000000000000000172f2d00003000002e0000002c002200000000000040000000000000000000000000000000000000000000000000003400000000000000000000000000000000000000000000000000000000000000000810000000000000000000000000000000423800000041000e53000000000000000000000000000000280000000000000000000000000000000000000000440000000000000000000000000000000000002600540000000016003c430000002100000000000000000000000000000000000000000000000000000000000000000700480000000000000000000d3d00000000000000000000000000000000000000000000000035000000000015000000000000003100000000000000000000000600000000000c0000000000000000003700003b0000140000000000240000000500000b0000000000000013002900000427004b00000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x304030603060206020605060502070604080505080509080908080908090d030703060808030703080810101010101010100000000000000105010101021604010101010101011501010115010116011601151716⟩,
  .showLower 28 1 case13n48q17 (
  .showUpper 35 9 case13n48q18 (
  .showUpper 36 9 case13n48q18 (
  .showUpper 42 11 case13n48q58 (
  .showLower 50 4 case13n48q81 (
  .showLower 51 1 case13n48q85 (
  .showLower 52 5 case13n48q93 (
  .split 23 1 (
  .showUpper 44 7 case13n48q31 (
  .showUpper 46 6 case13n48q46 (
  .showUpper 47 2 case13n48q52 (
  .showUpper 67 7 case13n48q208 (
  .showUpper 38 15 case13n48q33 (
  .showUpper 42 10 case13n48q58 (
  .showLower 51 2 case13n48q224 (
  .showLower 53 2 case13n48q226 (
  .showUpper 41 10 case13n48q54 (
  .showLower 52 6 case13n48q225 (
  .showUpper 38 14 case13n48q320 (
  .showUpper 70 6 case13n48q4803 (
  .showLower 48 6 case13n48q1778 (
  .showLower 73 5 case13n48q4994 (
  .showUpper 38 13 case13n48q319 (
  .showUpper 48 7 case13n48q4974 (
  .showLower 70 5 case13n48q4974 (
  .showUpper 37 15 case13n48q62 (
  .showUpper 37 14 case13n48q313 (
  .showUpper 62 7 case13n48q176 (
  .showUpper 43 7 case13n48q25 (
  .showUpper 37 13 case13n48q312 (
  .showUpper 57 7 case13n48q131 (
  .split 14 0 (
  .showLower 19 1 case13n48q96 (
  .showLower 17 1 case13n48q96 (
  .showUpper 53 2 case13n48q96 (
  .showUpper 42 9 case13n48q226 (
  .showLower 46 6 case13n48q226 (
  .showLower 44 7 case13n48q2406 (
  .showLower 27 5 case13n48q46 (
  .showLower 26 1 case13n48q4966 (
  .showLower 58 7 case13n48q136 (
  .showLower 75 6 case13n48q272 (
  .showUpper 55 6 case13n48q4841 (
  .showLower 37 13 case13n48q140 (
  .split 25 0 (
  .showUpper 45 1 case13n48q40 (
  .showUpper 39 9 case13n48q230 (
  .showLower 50 6 case13n48q223 (
  .clash case13n48q1067)))) (
  .showLower 43 7 case13n48q21 (
  .showUpper 50 5 case13n48q5007 (
  .clash case13n48q402)))))))))))))))) (
  .showUpper 51 2 case13n48q4803 (
  .showUpper 20 0 case13n48q4813 (
  .showLower 46 6 case13n48q224 (
  .showUpper 50 5 case13n48q78 (
  .showLower 27 5 case13n48q46 (
  .showLower 44 7 case13n48q2406 (
  .showLower 26 1 case13n48q4966 (
  .showLower 45 2 case13n48q223 (
  .showUpper 43 6 case13n48q402 (
  .showUpper 25 0 case13n48q21 (
  .clash case13n48q40))))))))))))))))))))))))))))))))))) (
  .showLower 45 2 case13n48q39 (
  .showLower 47 2 case13n48q51 (
  .showUpper 43 6 case13n48q4787 (
  .showUpper 37 13 case13n48q310 (
  .showUpper 48 7 case13n48q63 (
  .split 17 0 (
  .showUpper 51 2 case13n48q84 (
  .showUpper 52 6 case13n48q90 (
  .showUpper 53 2 case13n48q96 (
  .showUpper 67 7 case13n48q208 (
  .showLower 72 4 case13n48q4988 (
  .showLower 73 5 case13n48q4994 (
  .showUpper 40 10 case13n48q86 (
  .showLower 46 6 case13n48q224 (
  .showUpper 41 10 case13n48q94 (
  .split 15 0 (
  .showLower 16 1 case13n48q84 (
  .showUpper 51 1 case13n48q84 (
  .showUpper 40 9 case13n48q86 (
  .showLower 46 7 case13n48q224 (
  .showUpper 60 8 case13n48q158 (
  .showLower 44 8 case13n48q2508 (
  .showUpper 8 0 case13n48q5041 (
  .showLower 38 15 case13n48q34 (
  .showLower 38 16 case13n48q320 (
  .showUpper 59 7 case13n48q146 (
  .clash case13n48q148))))))))))) (
  .showUpper 49 7 case13n48q4799 (
  .showUpper 38 15 case13n48q71 (
  .showUpper 38 14 case13n48q320 (
  .showUpper 44 7 case13n48q34 (
  .showUpper 38 13 case13n48q319 (
  .showUpper 60 7 case13n48q158 (
  .showUpper 61 7 case13n48q167 (
  .showLower 44 7 case13n48q2508 (
  .showUpper 46 6 case13n48q2508 (
  .showUpper 73 5 case13n48q5045 (
  .showLower 38 13 case13n48q34 (
  .showLower 49 6 case13n48q222 (
  .showUpper 6 0 case13n48q4849 (
  .showUpper 7 0 case13n48q4849 (
  .showLower 26 1 case13n48q4966 (
  .showLower 69 5 case13n48q4968 (
  .showUpper 40 9 case13n48q224 (
  .showLower 51 2 case13n48q224 (
  .showUpper 42 9 case13n48q226 (
  .showLower 53 2 case13n48q226 (
  .showLower 60 7 case13n48q566 (
  .showLower 62 7 case13n48q594 (
  .showUpper 20 0 case13n48q4867 (
  .showUpper 48 5 case13n48q4978 (
  .showLower 16 1 case13n48q4986 (
  .showUpper 52 5 case13n48q4994 (
  .showUpper 18 0 case13n48q4861 (
  .showUpper 72 4 case13n48q4861 (
  .showLower 19 1 case13n48q4866 (
  .showLower 14 1 case13n48q96 (
  .showUpper 50 4 case13n48q4801 (
  .showUpper 37 11 case13n48q221 (
  .showLower 47 3 case13n48q225 (
  .showUpper 39 9 case13n48q82 (
  .showLower 45 3 case13n48q223 (
  .showLower 55 5 case13n48q1061 (
  .showUpper 24 0 case13n48q4825 (
  .clash case13n48q52)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case13n48q4799 (
  .showUpper 38 15 case13n48q71 (
  .showUpper 38 14 case13n48q320 (
  .showUpper 44 7 case13n48q34 (
  .showUpper 62 8 case13n48q176 (
  .showUpper 38 13 case13n48q319 (
  .split 27 4 (
  .showUpper 46 6 case13n48q46 (
  .showUpper 67 7 case13n48q208 (
  .showUpper 42 10 case13n48q58 (
  .showLower 51 2 case13n48q224 (
  .showLower 53 2 case13n48q226 (
  .showUpper 62 7 case13n48q176 (
  .split 27 3 (
  .showUpper 46 5 case13n48q46 (
  .showLower 51 3 case13n48q224 (
  .showLower 53 3 case13n48q226 (
  .showLower 15 1 case13n48q84 (
  .showLower 16 1 case13n48q84 (
  .showLower 14 1 case13n48q96 (
  .showLower 19 1 case13n48q96 (
  .showUpper 48 5 case13n48q4797 (
  .showUpper 50 4 case13n48q4801 (
  .showUpper 52 5 case13n48q4805 (
  .showUpper 37 11 case13n48q221 (
  .showUpper 43 5 case13n48q402 (
  .showUpper 41 9 case13n48q94 (
  .showLower 47 3 case13n48q225 (
  .showLower 57 6 case13n48q1083 (
  .showLower 37 11 case13n48q131 (
  .clash case13n48q221))))))))))))))))) (
  .showLower 46 6 case13n48q45 (
  .showLower 44 7 case13n48q2406 (
  .showUpper 49 6 case13n48q4849 (
  .showLower 26 1 case13n48q4966 (
  .showLower 69 5 case13n48q4968 (
  .showLower 38 13 case13n48q34 (
  .showLower 49 6 case13n48q222 (
  .showUpper 8 0 case13n48q4849 (
  .showUpper 7 0 case13n48q4849 (
  .split 24 0 (
  .showUpper 47 2 case13n48q52 (
  .showUpper 41 10 case13n48q54 (
  .showLower 52 6 case13n48q225 (
  .showUpper 61 7 case13n48q167 (
  .showUpper 73 5 case13n48q5045 (
  .showUpper 52 6 case13n48q4994 (
  .showUpper 41 9 case13n48q225 (
  .showLower 57 7 case13n48q1083 (
  .showLower 12 1 case13n48q5022 (
  .showLower 37 13 case13n48q131 (
  .showLower 43 6 case13n48q221 (
  .showLower 48 7 case13n48q221 (
  .clash case13n48q4817))))))))))))) (
  .showLower 43 6 case13n48q21 (
  .showUpper 45 2 case13n48q4791 (
  .showLower 50 5 case13n48q223 (
  .split 16 0 (
  .showUpper 51 2 case13n48q84 (
  .showUpper 60 6 case13n48q155 (
  .showUpper 40 9 case13n48q256 (
  .clash case13n48q566)))) (
  .showUpper 70 5 case13n48q4981 (
  .showUpper 48 6 case13n48q4974 (
  .showUpper 37 12 case13n48q221 (
  .split 19 0 (
  .showUpper 53 2 case13n48q96 (
  .showUpper 62 6 case13n48q173 (
  .showUpper 42 9 case13n48q260 (
  .clash case13n48q588)))) (
  .showUpper 50 5 case13n48q4819 (
  .showUpper 55 5 case13n48q4825 (
  .showUpper 39 9 case13n48q223 (
  .clash case13n48q1061))))))))))))))))))))))))))))) (
  .showLower 46 7 case13n48q45 (
  .clash case13n48q2406)))))))))))))))))))))),
  []⟩

private theorem case13n48ok :
    case13n48data.check [22,23,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23228729505,14523699210,24302032140,16151353648,8803647936,17435598336,34095489024,34355544064] [9,14,15]=true := by decide +kernel

public theorem case13n48part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23228729505,14523699210,24302032140,16151353648,8803647936,17435598336,34095489024,34355544064] []) :
    ¬Node41 F [22,23,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23228729505,14523699210,24302032140,16151353648,8803647936,17435598336,34095489024,34355544064] :=
  Step41.reject s h o case13n48ok kids

private def case13n49q8 : Source41 := .link 37 [5,25,16,24,26,6,21] true
private def case13n49q10 : Source41 := .link 38 [4,23,30,10,9,6,29,31,15,21] true
private def case13n49q14 : Source41 := .link 40 [1,22,16,3,10,29,28,31,15,21] true
private def case13n49q18 : Source41 := .link 42 [27,30,33,29,28,31] true
private def case13n49q20 : Source41 := .rule (.triangle (.old 17178820608) (.old 17046697984) .latest)
private def case13n49q27 : Source41 := .link 43 [23,25,22,24,33,26] true
private def case13n49q35 : Source41 := .link 44 [25,24,26,21] false
private def case13n49q36 : Source41 := .link 44 [25,24,26,21] true
private def case13n49q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4415504480) .latest)
private def case13n49q45 : Source41 := .link 45 [23,30,29,31,21] true
private def case13n49q48 : Source41 := .rule (.outside (.old 17178820608) (.old 8064370256) .latest)
private def case13n49q53 : Source41 := .link 46 [25,30,33,26,28,31,21] false
private def case13n49q62 : Source41 := .link 47 [22,29,28,31,21] true
private def case13n49q84 : Source41 := .rule (.three (.old 17046697984) (.old 4415504480) .latest)
private def case13n49q85 : Source41 := .rule (.triangle (.old 17046697984) (.old 4415504480) .latest)
private def case13n49q89 : Source41 := .link 50 [30,29,31,15] true
private def case13n49q92 : Source41 := .rule (.triangle (.old 8064370256) .latest (.old 17046697984))
private def case13n49q93 : Source41 := .rule (.triangle (.old 17046697984) .latest (.old 8064370256))
private def case13n49q94 : Source41 := .link 51 [13,30,33,28,31,15] false
private def case13n49q95 : Source41 := .link 51 [13,30,33,28,31,15] true
private def case13n49q97 : Source41 := .rule (.triangle (.old 17046697984) (.old 12182414668) .latest)
private def case13n49q98 : Source41 := .rule (.outside (.old 17046697984) (.old 12182414668) .latest)
private def case13n49q104 : Source41 := .link 52 [16,29,28,31,15] true
private def case13n49q107 : Source41 := .rule (.triangle (.old 7254803466) .latest (.old 17046697984))
private def case13n49q110 : Source41 := .link 53 [12,33,29,28,31,15] true
private def case13n49q112 : Source41 := .rule (.triangle (.old 17046697984) (.old 11628876353) .latest)
private def case13n49q113 : Source41 := .rule (.outside (.old 17046697984) (.old 11628876353) .latest)
private def case13n49q119 : Source41 := .link 54 [25,16,24,26] true
private def case13n49q122 : Source41 := .rule (.triangle (.old 4415504480) .latest (.old 8720975744))
private def case13n49q124 : Source41 := .link 55 [23,10,9,15] false
private def case13n49q125 : Source41 := .link 55 [23,10,9,15] true
private def case13n49q127 : Source41 := .rule (.triangle (.old 8720975744) (.old 8064370256) .latest)
private def case13n49q130 : Source41 := .link 56 [8,25,10,33,26,15] false
private def case13n49q134 : Source41 := .rule (.outside (.old 8720975744) (.old 12182414668) .latest)
private def case13n49q154 : Source41 := .link 59 [6,21] false
private def case13n49q155 : Source41 := .link 59 [6,21] true
private def case13n49q156 : Source41 := .rule (.three (.old 4415504480) (.old 8064370256) .latest)
private def case13n49q157 : Source41 := .rule (.triangle (.old 4415504480) (.old 8064370256) .latest)
private def case13n49q160 : Source41 := .link 60 [25,26,6,21] false
private def case13n49q161 : Source41 := .link 60 [25,26,6,21] true
private def case13n49q163 : Source41 := .rule (.triangle (.old 4415504480) (.old 12182414668) .latest)
private def case13n49q164 : Source41 := .rule (.outside (.old 4415504480) (.old 12182414668) .latest)
private def case13n49q169 : Source41 := .link 61 [16,21] false
private def case13n49q170 : Source41 := .link 61 [16,21] true
private def case13n49q176 : Source41 := .link 62 [24,26,6,21] true
private def case13n49q178 : Source41 := .rule (.triangle (.old 4415504480) (.old 11628876353) .latest)
private def case13n49q179 : Source41 := .rule (.outside (.old 4415504480) (.old 11628876353) .latest)
private def case13n49q184 : Source41 := .link 63 [30,10,6,31,15,21] false
private def case13n49q185 : Source41 := .link 63 [30,10,6,31,15,21] true
private def case13n49q188 : Source41 := .rule (.outside (.old 8064370256) (.old 12182414668) .latest)
private def case13n49q193 : Source41 := .link 64 [10,29,31,15,21] false
private def case13n49q194 : Source41 := .link 64 [10,29,31,15,21] true
private def case13n49q201 : Source41 := .link 65 [9,6,29,31,15,21] false
private def case13n49q202 : Source41 := .link 65 [9,6,29,31,15,21] true
private def case13n49q205 : Source41 := .rule (.outside (.old 8064370256) (.old 11628876353) .latest)
private def case13n49q210 : Source41 := .link 66 [3,10,28,31,15,21] false
private def case13n49q211 : Source41 := .link 66 [3,10,28,31,15,21] true
private def case13n49q214 : Source41 := .rule (.outside (.old 12182414668) (.old 7254803466) .latest)
private def case13n49q220 : Source41 := .link 67 [33,26,6,28,31,15,21] true
private def case13n49q227 : Source41 := .link 68 [29,28,31,15,21] false
private def case13n49q228 : Source41 := .link 68 [29,28,31,15,21] true
private def case13n49q231 : Source41 := .rule (.outside (.old 7254803466) (.old 11628876353) .latest)
private def case13n49q237 : Source41 := .rule (.four (.old 17178820608) (.old 17046697984) (.old 4415504480) .latest)
private def case13n49q238 : Source41 := .link 69 [30,29,31] false
private def case13n49q245 : Source41 := .link 71 [29,28,31] true
private def case13n49q253 : Source41 := .rule (.four (.old 17178820608) (.old 8720975744) (.old 8064370256) .latest)
private def case13n49q269 : Source41 := .link 78 [30,31,21] false
private def case13n49q270 : Source41 := .link 78 [30,31,21] true
private def case13n49q276 : Source41 := .link 80 [28,31,21] false
private def case13n49q277 : Source41 := .link 80 [28,31,21] true
private def case13n49q282 : Source41 := .link 82 [29,28,31,21] false
private def case13n49q287 : Source41 := .link 83 [33,15] false
private def case13n49q288 : Source41 := .link 83 [33,15] true
private def case13n49q290 : Source41 := .link 84 [16,15] false
private def case13n49q291 : Source41 := .link 84 [16,15] true
private def case13n49q294 : Source41 := .rule (.four (.old 17046697984) (.old 4415504480) (.old 8064370256) .latest)
private def case13n49q295 : Source41 := .rule (.four (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest)
private def case13n49q297 : Source41 := .rule (.four (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest)
private def case13n49q298 : Source41 := .link 85 [30,31,15] false
private def case13n49q301 : Source41 := .link 86 [29,31,15] false
private def case13n49q311 : Source41 := .link 89 [29,28,31,15] false
private def case13n49q314 : Source41 := .rule (.four (.old 8720975744) (.old 4415504480) (.old 8064370256) .latest)
private def case13n49q322 : Source41 := .link 92 [10,15] false
private def case13n49q326 : Source41 := .link 93 [9,15] false
private def case13n49q327 : Source41 := .link 93 [9,15] true
private def case13n49q335 : Source41 := .rule (.four (.old 4415504480) (.old 8064370256) (.old 7254803466) .latest)
private def case13n49q339 : Source41 := .link 95 [26,6,21] true
private def case13n49q342 : Source41 := .link 96 [10,31,15,21] false
private def case13n49q345 : Source41 := .link 97 [6,31,15,21] false
private def case13n49q348 : Source41 := .link 98 [29,31,15,21] false
private def case13n49q349 : Source41 := .link 98 [29,31,15,21] true
private def case13n49q351 : Source41 := .link 99 [28,31,15,21] false
private def case13n49q392 : Source41 := .link 100 [30,31] false
private def case13n49q414 : Source41 := .link 103 [33,28,31] false
private def case13n49q415 : Source41 := .link 103 [33,28,31] true
private def case13n49q464 : Source41 := .rule (.transfer (.old 17178820608) (.old 8720975744) (.old 17046697984) (.old 8064370256) .latest .high)
private def case13n49q665 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4415504480) (.old 11628876353) .latest (.old 17046697984) 2)
private def case13n49q712 : Source41 := .link 106 [31,21] true
private def case13n49q1412 : Source41 := .rule (.one (.old 17046697984) (.old 4415504480) .latest (.old 8720975744))
private def case13n49q1413 : Source41 := .rule (.one (.old 17046697984) (.old 4415504480) .latest (.old 7254803466))
private def case13n49q1415 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest .high)
private def case13n49q1416 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.excludeSize 9))
private def case13n49q1417 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.excludeSize 14))
private def case13n49q1418 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.excludeSize 15))
private def case13n49q1422 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.old 8720975744) .high)
private def case13n49q1424 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.old 7254803466) .high)
private def case13n49q1426 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest .high)
private def case13n49q1427 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.excludeSize 9))
private def case13n49q1428 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.excludeSize 14))
private def case13n49q1429 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.excludeSize 15))
private def case13n49q1431 : Source41 := .rule (.sumUpper (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest)
private def case13n49q1432 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.old 8720975744) .low)
private def case13n49q1433 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.old 8720975744) .high)
private def case13n49q1434 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.old 7254803466) .low)
private def case13n49q1435 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 12182414668) .latest (.old 7254803466) .high)
private def case13n49q1437 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest .high)
private def case13n49q1438 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest (.excludeSize 9))
private def case13n49q1439 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest (.excludeSize 14))
private def case13n49q1440 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest (.excludeSize 15))
private def case13n49q1441 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest)
private def case13n49q1442 : Source41 := .rule (.sumUpper (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest)
private def case13n49q1443 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest (.old 8720975744) .low)
private def case13n49q1444 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 11628876353) .latest (.old 8720975744) .high)
private def case13n49q1582 : Source41 := .link 107 [31,15] false
private def case13n49q2038 : Source41 := .rule (.sumLower (.old 8720975744) (.old 8064370256) (.old 17178820608) .latest)
private def case13n49q3251 : Source41 := .rule (.fifth (.old 8064370256) (.old 12182414668) (.old 7254803466) .latest (.old 11628876353))
private def case13n49q3294 : Source41 := .rule (.fifth (.old 8064370256) (.old 11628876353) (.old 7254803466) .latest (.old 12182414668))
private def case13n49q3696 : Source41 := .rule (.incidenceEq (.old 8064370256) .latest (.old 7254803466) (.old 11628876353) (.old 8720975744) 2)
private def case13n49q4260 : Source41 := .rule (.incidence (.old 7254803466) (.old 11628876353) (.old 17178820608) .latest)
private def case13n49q4285 : Source41 := .rule (.fifth (.old 7254803466) (.old 11628876353) (.old 8064370256) .latest (.old 17046697984))
private def case13n49q4289 : Source41 := .rule (.incidence (.old 7254803466) (.old 11628876353) (.old 12182414668) .latest)
private def case13n49q5245 : Source41 := .link 34 [42,44,20,23,22] false
private def case13n49q5247 : Source41 := .link 34 [43,82,20,27,30] false
private def case13n49q5253 : Source41 := .link 34 [47,73,20,27,23,30,33] false
private def case13n49q5257 : Source41 := .link 34 [69,43,20,27,28,21] false
private def case13n49q5265 : Source41 := .link 34 [73,42,20,23,22,21] false
private def case13n49q5293 : Source41 := .link 34 [103,44,20,27,23,30,22,29] false
private def case13n49q5301 : Source41 := .link 35 [42,84,11,13,12] false
private def case13n49q5305 : Source41 := .link 35 [50,11,27,13,16,12,33,28] false
private def case13n49q5310 : Source41 := .link 35 [52,11,27,13,30,12,33] true
private def case13n49q5311 : Source41 := .link 35 [53,11,27,13,30,16] false
private def case13n49q5342 : Source41 := .link 36 [43,84,7,8,10,9] true
private def case13n49q5345 : Source41 := .link 36 [54,55,7,8,22,33] false
private def case13n49q5352 : Source41 := .link 36 [58,7,23,8,25,22,16,10] true
private def case13n49q5353 : Source41 := .link 36 [73,55,7,8,22,16,33] false
private def case13n49q5354 : Source41 := .link 36 [73,55,7,8,22,16,33] true
private def case13n49q5360 : Source41 := .link 36 [83,54,7,23,8,22,10,9] true
private def case13n49q5364 : Source41 := .link 36 [91,55,7,8,25,22,16,33] true
private def case13n49q5374 : Source41 := .link 37 [44,5,16,6] true
private def case13n49q5375 : Source41 := .link 37 [54,59,5] false
private def case13n49q5378 : Source41 := .link 37 [60,5,16,24] true
private def case13n49q5379 : Source41 := .link 37 [61,73,5,6] false
private def case13n49q5387 : Source41 := .link 37 [77,5,25,16,6] false
private def case13n49q5388 : Source41 := .link 37 [77,5,25,16,6] true
private def case13n49q5391 : Source41 := .link 37 [91,59,5,25,16] false
private def case13n49q5401 : Source41 := .link 38 [55,69,59,4] false
private def case13n49q5404 : Source41 := .link 38 [63,4,23,9,29] true
private def case13n49q5408 : Source41 := .link 38 [65,4,23,30,10] true
private def case13n49q5409 : Source41 := .link 38 [78,55,4,6,29] false
private def case13n49q5418 : Source41 := .link 38 [93,45,4,10,6] true
private def case13n49q5427 : Source41 := .link 38 [101,55,59,4,30] false
private def case13n49q5435 : Source41 := .link 39 [46,92,2,13,8,3,6] false
private def case13n49q5437 : Source41 := .link 39 [51,60,2,8,3,10] false
private def case13n49q5439 : Source41 := .link 39 [56,78,2,13,3,6,28] false
private def case13n49q5441 : Source41 := .link 39 [59,51,90,2,8,3,10] false
private def case13n49q5445 : Source41 := .link 39 [66,74,2,13,8,30,6] false
private def case13n49q5459 : Source41 := .link 39 [85,60,2,13,8,3,10,33,28] false
private def case13n49q5463 : Source41 := .link 39 [88,60,2,13,8,30,3,10] false
private def case13n49q5475 : Source41 := .link 39 [100,56,59,2,13,3,28] false
private def case13n49q5477 : Source41 := .link 39 [102,56,59,2,13,30,3] false
private def case13n49q5501 : Source41 := .link 40 [66,1,22,16,29] false
private def case13n49q5512 : Source41 := .link 40 [86,61,1,22,3,10,28] true
private def case13n49q5533 : Source41 := .link 41 [48,93,0,12,6] false
private def case13n49q5535 : Source41 := .link 41 [53,62,0,9] false
private def case13n49q5539 : Source41 := .link 41 [59,53,91,0,9] false
private def case13n49q5541 : Source41 := .link 41 [65,75,0,12,28] false
private def case13n49q5543 : Source41 := .link 41 [67,0,12,24,9,29] false
private def case13n49q5545 : Source41 := .link 41 [68,75,0,12,9,6] false
private def case13n49q5547 : Source41 := .link 41 [71,58,59,0,12] false
private def case13n49q5552 : Source41 := .link 41 [77,53,0,9,6] true
private def case13n49q5555 : Source41 := .link 41 [80,58,0,12,6,29] false
private def case13n49q5560 : Source41 := .link 41 [83,62,71,0,12,9] true
private def case13n49q5564 : Source41 := .link 41 [87,62,0,12,9,33,29] true
private def case13n49q5579 : Source41 := .link 41 [101,58,59,0,12,28] false
private def case13n49q5604 : Source41 := .link 42 [100,27,33,29,28] true
private def case13n49q5610 : Source41 := .link 42 [103,27,30,29] true
private def case13n49q5611 : Source41 := .link 43 [73,23,22,33] false
private def case13n49q5612 : Source41 := .link 43 [73,23,22,33] true
private def case13n49q5614 : Source41 := .link 43 [74,23,22,24] true
private def case13n49q5617 : Source41 := .link 43 [90,23,22,24,33] false
private def case13n49q5618 : Source41 := .link 43 [90,23,22,24,33] true
private def case13n49q5620 : Source41 := .link 43 [91,23,25,22,33] true
private def case13n49q5623 : Source41 := .link 44 [73,21] false
private def case13n49q5635 : Source41 := .link 45 [69,23,21] false
private def case13n49q5644 : Source41 := .link 45 [101,23,30,21] true
private def case13n49q5650 : Source41 := .link 46 [74,78,28] true
private def case13n49q5651 : Source41 := .link 46 [80,74,30] false
private def case13n49q5698 : Source41 := .link 48 [101,75,28,21] true
private def case13n49q5702 : Source41 := .link 48 [103,77,29] true
private def case13n49q5714 : Source41 := .link 50 [69,15] true
private def case13n49q5716 : Source41 := .link 50 [85,29] true
private def case13n49q5718 : Source41 := .link 50 [86,30] true
private def case13n49q5720 : Source41 := .link 50 [100,29,15] true
private def case13n49q5722 : Source41 := .link 50 [101,30,15] true
private def case13n49q5724 : Source41 := .link 50 [107,30,29] true
private def case13n49q5742 : Source41 := .link 52 [71,84] true
private def case13n49q5746 : Source41 := .link 52 [87,16,29] true
private def case13n49q5748 : Source41 := .link 52 [89,16] true
private def case13n49q5752 : Source41 := .link 52 [102,84,29] true
private def case13n49q5756 : Source41 := .link 53 [71,83,12] true
private def case13n49q5776 : Source41 := .link 54 [73,16] true
private def case13n49q5778 : Source41 := .link 54 [90,16,24] true
private def case13n49q5780 : Source41 := .link 54 [91,25,16] true
private def case13n49q5785 : Source41 := .link 56 [74,92,8] false
private def case13n49q5787 : Source41 := .link 56 [83,90,8,10] false
private def case13n49q5799 : Source41 := .link 58 [83,91,9] false
private def case13n49q5800 : Source41 := .link 58 [83,91,9] true
private def case13n49q5801 : Source41 := .link 58 [94,24,9] false
private def case13n49q5805 : Source41 := .link 60 [59,90] false
private def case13n49q5806 : Source41 := .link 60 [59,90] true
private def case13n49q5807 : Source41 := .link 60 [76,6] false
private def case13n49q5813 : Source41 := .link 62 [59,91] false
private def case13n49q5814 : Source41 := .link 62 [59,91] true
private def case13n49q5816 : Source41 := .link 62 [77,6] true
private def case13n49q5821 : Source41 := .link 63 [59,85,10] false
private def case13n49q5824 : Source41 := .link 63 [78,92,6] true
private def case13n49q5827 : Source41 := .link 63 [97,30,10] false
private def case13n49q5829 : Source41 := .link 63 [100,59,92] false
private def case13n49q5831 : Source41 := .link 63 [106,92,30,6] false
private def case13n49q5840 : Source41 := .link 64 [86,10,21] true
private def case13n49q5844 : Source41 := .link 64 [98,10] true
private def case13n49q5846 : Source41 := .link 64 [101,92,21] true
private def case13n49q5848 : Source41 := .link 64 [106,92,29] true
private def case13n49q5853 : Source41 := .link 65 [59,86,9] false
private def case13n49q5860 : Source41 := .link 65 [98,9,6] true
private def case13n49q5861 : Source41 := .link 65 [101,59,93] false
private def case13n49q5888 : Source41 := .link 67 [80,94,6] true
private def case13n49q5904 : Source41 := .link 67 [103,95,15] true
private def case13n49q5967 : Source41 := .link 74 [90,33] false
private def case13n49q5975 : Source41 := .link 76 [90,21] false
private def case13n49q5983 : Source41 := .link 78 [100,21] false
private def case13n49q5991 : Source41 := .link 80 [102,21] false
private def case13n49q6003 : Source41 := .link 82 [71,21] false
private def case13n49q6024 : Source41 := .link 87 [102,15] true
private def case13n49q6031 : Source41 := .link 88 [103,15] false
private def case13n49q6036 : Source41 := .link 89 [71,15] true
private def case13n49q6061 : Source41 := .link 97 [59,107] false
private def case13n49q6064 : Source41 := .link 97 [106,6,15] true

private def case13n49data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x8020800000000000800080000000000080200000000000000420000000000002040000000000000290000000000000009000000000000000a000000000000000c0000000000000009020800000000000a02080000000000080208040000000008020840000000000042000400000000204008000000000000000820000000000000084000000000005000000000000000600000000000000b00080000000000290008000000000009000800000000000a000800000000000c00080000000000000018000000000020000800000000000b02000000000000294200000000000009020000000000000a020000000000000c02000000000000005200000000000000620000000000002050000000000000206000000000000000700000000000002b000000000000000b000000000000002d000000000000000e000000000000000b02080000000000294208040000000009020840800000000a020824000000000a020840000000000c020844000000000052000400000000000210000000000000620004000000000002000400000000205008200000000000041840000000002060085000000000000808600000000000701000000000002b000900000000000b001800000000002d000a00000000000e0008000000000020001800000000002b520000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002b520924100000000b061840a00000002d620a54c00000000e0a0865000000000072100600000000207c1878000000002f801b80000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1221,0x62000000000000000000000000000031420051000000000000000000000000000000000000000000000000000034000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000000000000000000000290048000000000000000000000000000000000000004c00000000000000000000000000000000000049000000000000004e00001f000043002d000000001c00000000003200000000000044000000000000000024000a000f5f000000000000000000400000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004a0000001469000000000000000000000000000000002a005b000000000000000000000000002b0000000000000000000000000000000000000000000000000000000020000000000000000000660000000000000000001d00000000000000000d0000000000006b000000000000000012000000000000000000000000000000000000680000000b005c00103800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004600003b00000000000000000000000000000000000000000000000000000000003f0000000000000000000000000000000065000000000000000000000000000000001500000000000000005700000000000000000018000000003600000000000000000000000000000000000000000000000000000000000000000000000000005e00002e00000000540000000028000000000000000000000000000000000000003a000039000000000000000000000000000000000000000000000000000021000000000041000000000000000000000000000000000000002c000000470000000000006a00001e000000001b0000000000000000000056090e000000002200000000000000000000000000000000000000000000000000001300003e0000000000000000000000000000000000000000003700000000000000000000000000000000000000000c00000000000000110000000000000000000000004d0000000000000000000000000000610000005a00000000000000000000000000000000000000000000530000006400000000000050000000000000000000000000000000000000590017000000006c000000000000000000000000000000000000005d0000000000000000000000000030003d000000000000000000004b00000000000000000000000000000000000000000000001a0000000000080000000000000000000000000000250000000000000067000000000000000000000000000000000000000000002700330000000000000000000000000000000000000000004f0000002f0000000000000000000000001600550000000000006300000000000000000000000000000000000000000000006000000000190000070000000000003500000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000600000000000000000000000000000000000000000000000000000000005800050000002623000000000000450000000400005200000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x604050605050404040707070707060202050506060505050202070b060606070706060606050605080d0909080908030803080409040708070806030d080d08080908101010101010101001000301010101040101010102160000000101000101150101011501171701151717⟩,
  .showLower 16 1 case13n49q84 (
  .showUpper 35 9 case13n49q85 (
  .showUpper 37 9 case13n49q85 (
  .showLower 50 4 case13n49q92 (
  .showLower 52 5 case13n49q107 (
  .showLower 54 5 case13n49q122 (
  .showLower 59 1 case13n49q156 (
  .showUpper 36 9 case13n49q1412 (
  .showUpper 40 9 case13n49q1413 (
  .showLower 34 10 case13n49q1416 (
  .showLower 43 5 case13n49q1422 (
  .showLower 39 10 case13n49q1427 (
  .showLower 56 5 case13n49q1433 (
  .showUpper 66 8 case13n49q1434 (
  .showLower 66 5 case13n49q1435 (
  .showLower 41 10 case13n49q1438 (
  .showLower 58 5 case13n49q1444 (
  .showLower 69 3 case13n49q5714 (
  .showLower 100 2 case13n49q5720 (
  .showLower 107 2 case13n49q5724 (
  .showLower 71 3 case13n49q5742 (
  .showLower 87 3 case13n49q5746 (
  .showLower 89 4 case13n49q5748 (
  .showLower 102 2 case13n49q5752 (
  .showLower 73 4 case13n49q5776 (
  .showLower 90 3 case13n49q5778 (
  .showLower 31 1 case13n49q89 (
  .showLower 42 5 case13n49q1415 (
  .showLower 51 5 case13n49q1426 (
  .split 15 0 (
  .showUpper 50 5 case13n49q89 (
  .showUpper 51 7 case13n49q95 (
  .showUpper 52 6 case13n49q104 (
  .showUpper 53 7 case13n49q110 (
  .showUpper 83 1 case13n49q288 (
  .showUpper 84 1 case13n49q291 (
  .showUpper 93 1 case13n49q327 (
  .showLower 101 3 case13n49q5722 (
  .showLower 102 3 case13n49q6024 (
  .showLower 71 4 case13n49q6036 (
  .showUpper 38 10 case13n49q93 (
  .showLower 59 2 case13n49q294 (
  .showUpper 39 15 case13n49q97 (
  .showUpper 41 15 case13n49q112 (
  .showUpper 39 14 case13n49q1429 (
  .showUpper 41 14 case13n49q1440 (
  .showUpper 39 13 case13n49q1428 (
  .showUpper 62 7 case13n49q179 (
  .showUpper 41 13 case13n49q1439 (
  .showUpper 65 7 case13n49q205 (
  .split 31 2 (
  .showUpper 50 4 case13n49q89 (
  .showLower 28 1 case13n49q104 (
  .showUpper 71 4 case13n49q245 (
  .showLower 59 3 case13n49q294 (
  .showLower 41 12 case13n49q5579 (
  .showLower 53 6 case13n49q1437 (
  .showLower 12 1 case13n49q5756 (
  .showLower 41 13 case13n49q5547 (
  .showUpper 58 5 case13n49q5547 (
  .clash case13n49q1444)))))))))) (
  .showLower 107 3 case13n49q1582 (
  .showLower 97 5 case13n49q6061 (
  .split 30 0 (
  .showUpper 50 4 case13n49q89 (
  .showLower 86 4 case13n49q5718 (
  .showUpper 38 9 case13n49q93 (
  .showLower 59 3 case13n49q294 (
  .showUpper 9 0 case13n49q5853 (
  .showLower 65 7 case13n49q5853 (
  .showLower 41 13 case13n49q205 (
  .showUpper 91 4 case13n49q5813 (
  .showUpper 58 5 case13n49q5800 (
  .clash case13n49q1444)))))))))) (
  .showLower 85 4 case13n49q298 (
  .showLower 100 4 case13n49q392 (
  .showLower 39 11 case13n49q5477 (
  .showLower 63 6 case13n49q5827 (
  .split 28 0 (
  .showUpper 42 7 case13n49q18 (
  .showUpper 51 6 case13n49q95 (
  .showLower 29 1 case13n49q104 (
  .showUpper 34 15 case13n49q20 (
  .showLower 69 5 case13n49q238 (
  .showUpper 34 14 case13n49q1418 (
  .showUpper 34 13 case13n49q1417 (
  .showUpper 45 7 case13n49q48 (
  .showUpper 43 6 case13n49q464 (
  .split 13 0 (
  .showLower 33 1 case13n49q95 (
  .showUpper 51 5 case13n49q95 (
  .showUpper 73 5 case13n49q5611 (
  .showLower 60 6 case13n49q295 (
  .showUpper 39 11 case13n49q1426 (
  .showUpper 8 0 case13n49q5437 (
  .showUpper 3 0 case13n49q5437 (
  .showUpper 10 0 case13n49q5437 (
  .showLower 7 1 case13n49q5342 (
  .showUpper 55 2 case13n49q5353 (
  .showUpper 54 6 case13n49q5776 (
  .showUpper 63 6 case13n49q188 (
  .showUpper 59 2 case13n49q5475 (
  .showLower 21 2 case13n49q211 (
  .showUpper 6 0 case13n49q184 (
  .showLower 4 1 case13n49q5418 (
  .showUpper 38 9 case13n49q314 (
  .showLower 55 2 case13n49q314 (
  .clash case13n49q5401))))))))))))))))))) (
  .showLower 39 12 case13n49q5475 (
  .showLower 51 6 case13n49q1426 (
  .showLower 56 6 case13n49q1433 (
  .showLower 66 6 case13n49q1435 (
  .showLower 33 1 case13n49q95 (
  .showUpper 3 0 case13n49q5475 (
  .showLower 39 13 case13n49q5475 (
  .showLower 10 1 case13n49q211 (
  .showUpper 60 6 case13n49q5459 (
  .clash case13n49q295)))))))))))))))))))) (
  .showLower 39 12 case13n49q5475 (
  .showLower 51 6 case13n49q1426 (
  .showLower 56 6 case13n49q1433 (
  .showLower 66 6 case13n49q1435 (
  .showUpper 13 0 case13n49q5475 (
  .showLower 39 13 case13n49q5475 (
  .showUpper 59 2 case13n49q5475 (
  .showLower 33 1 case13n49q95 (
  .showUpper 51 6 case13n49q95 (
  .showLower 60 7 case13n49q295 (
  .showUpper 38 9 case13n49q294 (
  .showLower 50 5 case13n49q294 (
  .showLower 90 5 case13n49q5806 (
  .showUpper 10 0 case13n49q5459 (
  .showLower 43 6 case13n49q5617 (
  .showLower 74 6 case13n49q5967 (
  .showLower 29 1 case13n49q89 (
  .showLower 69 5 case13n49q5714 (
  .showUpper 6 0 case13n49q5445 (
  .showLower 21 2 case13n49q185 (
  .showLower 64 6 case13n49q193 (
  .showUpper 64 6 case13n49q194 (
  .showLower 98 6 case13n49q5844 (
  .showLower 34 14 case13n49q5257 (
  .showLower 68 7 case13n49q227 (
  .showLower 82 7 case13n49q282 (
  .showLower 89 5 case13n49q311 (
  .showLower 34 15 case13n49q1417 (
  .showLower 34 16 case13n49q1418 (
  .showLower 48 13 case13n49q4260 (
  .showLower 75 6 case13n49q5698 (
  .showUpper 0 0 case13n49q5533 (
  .showUpper 12 0 case13n49q5533 (
  .showLower 41 13 case13n49q5533 (
  .showUpper 65 6 case13n49q5541 (
  .showUpper 9 0 case13n49q5545 (
  .showLower 62 7 case13n49q5560 (
  .showUpper 53 6 case13n49q1442 (
  .clash case13n49q4285)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 2 case13n49q290 (
  .showLower 92 1 case13n49q322 (
  .showLower 93 1 case13n49q326 (
  .showUpper 42 7 case13n49q5301 (
  .showUpper 34 15 case13n49q20 (
  .showUpper 34 14 case13n49q1418 (
  .showUpper 44 7 case13n49q39 (
  .showUpper 34 13 case13n49q1417 (
  .split 21 1 (
  .showUpper 59 2 case13n49q155 (
  .showUpper 60 7 case13n49q161 (
  .showUpper 62 7 case13n49q176 (
  .showUpper 78 5 case13n49q270 (
  .showUpper 38 10 case13n49q157 (
  .showLower 50 5 case13n49q294 (
  .showUpper 39 15 case13n49q163 (
  .showUpper 41 15 case13n49q178 (
  .showLower 85 4 case13n49q5716 (
  .showLower 86 4 case13n49q5718 (
  .showUpper 39 14 case13n49q1429 (
  .showUpper 41 14 case13n49q1440 (
  .showUpper 58 7 case13n49q1443 (
  .showUpper 51 7 case13n49q98 (
  .showUpper 39 13 case13n49q1428 (
  .showUpper 53 7 case13n49q113 (
  .showUpper 41 13 case13n49q1439 (
  .showUpper 63 7 case13n49q188 (
  .showUpper 65 7 case13n49q205 (
  .split 21 0 (
  .showLower 6 1 case13n49q155 (
  .showUpper 59 1 case13n49q155 (
  .showUpper 60 6 case13n49q161 (
  .showUpper 61 1 case13n49q170 (
  .showUpper 64 6 case13n49q194 (
  .showUpper 38 9 case13n49q335 (
  .showLower 64 6 case13n49q335 (
  .showLower 10 1 case13n49q5840 (
  .showLower 92 2 case13n49q5846 (
  .showLower 50 6 case13n49q294 (
  .showLower 106 3 case13n49q5848 (
  .showLower 30 1 case13n49q5718 (
  .showLower 63 7 case13n49q5831 (
  .showLower 39 13 case13n49q188 (
  .showLower 51 7 case13n49q295 (
  .showLower 60 6 case13n49q295 (
  .clash case13n49q5437))))))))))))))))) (
  .split 6 0 (
  .showUpper 59 1 case13n49q155 (
  .showUpper 60 6 case13n49q161 (
  .showUpper 62 6 case13n49q176 (
  .showUpper 95 5 case13n49q339 (
  .showUpper 38 9 case13n49q157 (
  .showLower 50 6 case13n49q294 (
  .showLower 55 2 case13n49q314 (
  .showLower 30 1 case13n49q89 (
  .showLower 29 1 case13n49q89 (
  .showLower 31 3 case13n49q89 (
  .showLower 101 4 case13n49q5722 (
  .showUpper 55 3 case13n49q5427 (
  .showLower 89 5 case13n49q311 (
  .showLower 98 6 case13n49q348 (
  .showLower 97 5 case13n49q345 (
  .showLower 54 6 case13n49q314 (
  .showUpper 5 2 case13n49q5375 (
  .showLower 44 6 case13n49q5374 (
  .split 28 0 (
  .showUpper 52 6 case13n49q104 (
  .showUpper 68 6 case13n49q228 (
  .showUpper 80 4 case13n49q277 (
  .showUpper 103 4 case13n49q415 (
  .split 13 0 (
  .showUpper 51 6 case13n49q95 (
  .showUpper 39 12 case13n49q295 (
  .showUpper 56 6 case13n49q134 (
  .showUpper 63 6 case13n49q188 (
  .showUpper 74 5 case13n49q5785 (
  .showUpper 10 0 case13n49q184 (
  .showUpper 46 10 case13n49q5650 (
  .showUpper 64 6 case13n49q194 (
  .showLower 67 10 case13n49q3294 (
  .showLower 33 1 case13n49q220 (
  .showLower 26 4 case13n49q220 (
  .showLower 94 6 case13n49q5888 (
  .showLower 103 4 case13n49q5904 (
  .showUpper 25 0 case13n49q53 (
  .showUpper 8 0 case13n49q130 (
  .showUpper 7 0 case13n49q5345 (
  .showUpper 22 0 case13n49q5345 (
  .showUpper 54 6 case13n49q5345 (
  .showLower 24 1 case13n49q8 (
  .showUpper 44 6 case13n49q36 (
  .showUpper 9 0 case13n49q5801 (
  .showLower 23 1 case13n49q5360 (
  .showUpper 27 0 case13n49q5293 (
  .showLower 34 13 case13n49q5293 (
  .showUpper 42 6 case13n49q5610 (
  .clash case13n49q237)))))))))))))))))))))))))) (
  .showUpper 53 6 case13n49q5311 (
  .showUpper 41 12 case13n49q297 (
  .showUpper 65 6 case13n49q205 (
  .showLower 64 7 case13n49q4285 (
  .showLower 10 1 case13n49q194 (
  .showLower 63 7 case13n49q184 (
  .showLower 39 13 case13n49q188 (
  .showLower 51 7 case13n49q295 (
  .showLower 60 6 case13n49q295 (
  .clash case13n49q5437))))))))))))))) (
  .showLower 68 7 case13n49q227 (
  .showLower 89 6 case13n49q311 (
  .showLower 41 13 case13n49q231 (
  .showLower 53 7 case13n49q297 (
  .showLower 62 6 case13n49q297 (
  .showUpper 9 0 case13n49q5535 (
  .showUpper 65 6 case13n49q202 (
  .showLower 64 7 case13n49q4285 (
  .showLower 10 1 case13n49q194 (
  .showLower 63 7 case13n49q184 (
  .showLower 39 13 case13n49q188 (
  .showLower 51 7 case13n49q295 (
  .showLower 60 6 case13n49q295 (
  .clash case13n49q5437))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n49q154 (
  .split 9 0 (
  .split 10 0 (
  .showUpper 55 2 case13n49q125 (
  .showLower 54 6 case13n49q314 (
  .showUpper 5 1 case13n49q5375 (
  .showLower 44 6 case13n49q5374 (
  .split 23 0 (
  .showUpper 45 6 case13n49q45 (
  .showUpper 55 1 case13n49q125 (
  .showLower 54 7 case13n49q314 (
  .showLower 25 1 case13n49q119 (
  .showLower 24 1 case13n49q119 (
  .showLower 26 4 case13n49q119 (
  .showLower 44 7 case13n49q35 (
  .showLower 60 7 case13n49q160 (
  .showLower 34 13 case13n49q39 (
  .showLower 42 6 case13n49q237 (
  .showUpper 22 0 case13n49q5245 (
  .showLower 47 6 case13n49q1424 (
  .showLower 43 7 case13n49q253 (
  .showLower 50 6 case13n49q464 (
  .showLower 33 1 case13n49q27 (
  .showLower 29 1 case13n49q62 (
  .showLower 28 1 case13n49q62 (
  .showLower 31 3 case13n49q62 (
  .showLower 103 5 case13n49q414 (
  .showUpper 27 0 case13n49q5293 (
  .showUpper 30 0 case13n49q5293 (
  .showLower 88 6 case13n49q6031 (
  .showUpper 13 0 case13n49q5463 (
  .showUpper 11 0 case13n49q5305 (
  .showUpper 12 0 case13n49q5305 (
  .clash case13n49q5310)))))))))))))))))))))))))) (
  .showLower 34 12 case13n49q5245 (
  .showUpper 42 6 case13n49q5245 (
  .showLower 42 6 case13n49q1415 (
  .showLower 34 13 case13n49q5245 (
  .showUpper 44 6 case13n49q5245 (
  .clash case13n49q237))))))))))) (
  .showLower 63 7 case13n49q5821 (
  .showUpper 85 4 case13n49q5821 (
  .showLower 39 12 case13n49q188 (
  .showLower 51 6 case13n49q1426 (
  .showUpper 50 5 case13n49q5716 (
  .showUpper 60 6 case13n49q5437 (
  .showUpper 38 9 case13n49q294 (
  .showLower 39 13 case13n49q188 (
  .showLower 51 7 case13n49q295 (
  .showLower 60 6 case13n49q295 (
  .clash case13n49q5437)))))))))))) (
  .showLower 65 7 case13n49q5853 (
  .showUpper 86 4 case13n49q5853 (
  .showLower 41 12 case13n49q205 (
  .showLower 53 6 case13n49q1437 (
  .showUpper 50 5 case13n49q5718 (
  .showUpper 62 6 case13n49q5535 (
  .showUpper 38 9 case13n49q294 (
  .showLower 41 13 case13n49q205 (
  .showLower 53 7 case13n49q297 (
  .showLower 62 6 case13n49q297 (
  .clash case13n49q5535)))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n49q154 (
  .showLower 61 3 case13n49q169 (
  .showLower 34 11 case13n49q5265 (
  .showLower 44 6 case13n49q5623 (
  .showUpper 73 5 case13n49q5623 (
  .showLower 45 5 case13n49q5635 (
  .showLower 76 5 case13n49q5975 (
  .showLower 78 4 case13n49q5983 (
  .showLower 80 4 case13n49q5991 (
  .showLower 82 5 case13n49q6003 (
  .showUpper 54 6 case13n49q5776 (
  .split 23 0 (
  .split 22 0 (
  .showUpper 43 6 case13n49q5612 (
  .showLower 74 4 case13n49q5614 (
  .split 33 0 (
  .showUpper 43 5 case13n49q5612 (
  .showLower 73 5 case13n49q5612 (
  .showUpper 34 11 case13n49q1422 (
  .clash case13n49q5265)))) (
  .showLower 83 2 case13n49q287 (
  .split 31 2 (
  .showUpper 45 6 case13n49q45 (
  .showUpper 50 5 case13n49q89 (
  .showUpper 51 7 case13n49q95 (
  .showUpper 53 7 case13n49q110 (
  .showUpper 78 5 case13n49q270 (
  .showUpper 98 6 case13n49q349 (
  .showUpper 38 10 case13n49q93 (
  .showUpper 39 15 case13n49q97 (
  .showUpper 41 15 case13n49q112 (
  .showUpper 39 14 case13n49q1429 (
  .showUpper 56 7 case13n49q1432 (
  .showUpper 41 14 case13n49q1440 (
  .showUpper 58 7 case13n49q1443 (
  .showUpper 60 7 case13n49q164 (
  .showUpper 39 13 case13n49q1428 (
  .showUpper 62 7 case13n49q179 (
  .showUpper 41 13 case13n49q1439 (
  .showUpper 63 7 case13n49q188 (
  .showUpper 65 7 case13n49q205 (
  .split 30 0 (
  .showLower 31 2 case13n49q45 (
  .showUpper 45 5 case13n49q45 (
  .showUpper 50 4 case13n49q89 (
  .showUpper 51 6 case13n49q95 (
  .showLower 4 1 case13n49q5408 (
  .showLower 101 3 case13n49q5644 (
  .showLower 86 4 case13n49q5718 (
  .showUpper 38 9 case13n49q93 (
  .showLower 59 3 case13n49q294 (
  .showUpper 55 2 case13n49q5401 (
  .showLower 65 7 case13n49q5861 (
  .showUpper 9 0 case13n49q5853 (
  .showLower 41 13 case13n49q205 (
  .showLower 6 1 case13n49q5860 (
  .showUpper 34 12 case13n49q253 (
  .showUpper 91 4 case13n49q5813 (
  .showLower 58 6 case13n49q1444 (
  .showUpper 44 6 case13n49q39 (
  .showLower 91 4 case13n49q5800 (
  .showLower 5 1 case13n49q5374 (
  .showUpper 25 0 case13n49q5391 (
  .showUpper 43 5 case13n49q5620 (
  .showLower 55 2 case13n49q253 (
  .showLower 10 1 case13n49q125 (
  .showLower 63 7 case13n49q184 (
  .showLower 39 13 case13n49q188 (
  .showLower 51 6 case13n49q295 (
  .showLower 60 7 case13n49q295 (
  .clash case13n49q5437))))))))))))))))))))))))))))) (
  .showLower 46 9 case13n49q5651 (
  .split 27 0 (
  .split 29 0 (
  .showLower 31 2 case13n49q18 (
  .showUpper 42 5 case13n49q18 (
  .showUpper 45 5 case13n49q45 (
  .showUpper 50 4 case13n49q89 (
  .showUpper 53 6 case13n49q110 (
  .showLower 100 3 case13n49q5604 (
  .showLower 85 4 case13n49q5716 (
  .showUpper 34 11 case13n49q1415 (
  .showUpper 38 9 case13n49q93 (
  .showLower 59 3 case13n49q294 (
  .showUpper 43 5 case13n49q464 (
  .showLower 63 7 case13n49q5829 (
  .showUpper 92 1 case13n49q5829 (
  .showLower 6 1 case13n49q5824 (
  .showUpper 10 0 case13n49q5821 (
  .showLower 55 2 case13n49q253 (
  .showLower 9 1 case13n49q125 (
  .showLower 65 7 case13n49q201 (
  .showLower 41 13 case13n49q205 (
  .showLower 53 6 case13n49q1437 (
  .showLower 62 7 case13n49q297 (
  .clash case13n49q5535)))))))))))))))))))))) (
  .split 31 1 (
  .showLower 28 1 case13n49q18 (
  .showUpper 42 5 case13n49q18 (
  .showUpper 45 5 case13n49q45 (
  .showUpper 50 4 case13n49q89 (
  .showUpper 51 6 case13n49q95 (
  .showUpper 53 6 case13n49q110 (
  .showUpper 106 3 case13n49q712 (
  .showUpper 34 11 case13n49q1415 (
  .showUpper 38 9 case13n49q93 (
  .showLower 59 3 case13n49q294 (
  .showUpper 43 5 case13n49q464 (
  .showLower 97 5 case13n49q6061 (
  .showLower 6 1 case13n49q6064 (
  .showLower 60 6 case13n49q5807 (
  .showLower 55 2 case13n49q253 (
  .showUpper 4 1 case13n49q5409 (
  .showUpper 7 1 case13n49q5345 (
  .split 13 0 (
  .showUpper 51 5 case13n49q95 (
  .showUpper 39 11 case13n49q1426 (
  .showUpper 8 0 case13n49q5437 (
  .showUpper 10 0 case13n49q5437 (
  .showLower 9 1 case13n49q5342 (
  .showLower 65 7 case13n49q5408 (
  .showLower 41 13 case13n49q205 (
  .showLower 53 6 case13n49q297 (
  .showLower 62 7 case13n49q297 (
  .clash case13n49q5535)))))))))) (
  .showLower 51 6 case13n49q94 (
  .showLower 39 12 case13n49q5435 (
  .showLower 56 6 case13n49q1433 (
  .showLower 66 6 case13n49q1435 (
  .showUpper 1 1 case13n49q5501 (
  .showUpper 3 0 case13n49q5439 (
  .showLower 39 13 case13n49q5439 (
  .showLower 10 1 case13n49q14 (
  .showUpper 60 6 case13n49q5437 (
  .clash case13n49q295)))))))))))))))))))))))))))) (
  .showLower 69 4 case13n49q238 (
  .split 6 0 (
  .showUpper 59 2 case13n49q155 (
  .showUpper 38 9 case13n49q294 (
  .showLower 55 2 case13n49q314 (
  .showUpper 4 1 case13n49q5401 (
  .split 10 0 (
  .showLower 9 1 case13n49q10 (
  .showUpper 55 2 case13n49q125 (
  .showLower 65 7 case13n49q5408 (
  .showUpper 91 4 case13n49q5799 (
  .showLower 54 6 case13n49q314 (
  .showUpper 7 0 case13n49q5345 (
  .showUpper 8 0 case13n49q5345 (
  .showLower 91 4 case13n49q5364 (
  .showLower 41 13 case13n49q205 (
  .showUpper 53 6 case13n49q5539 (
  .showUpper 62 6 case13n49q5814 (
  .clash case13n49q297)))))))))))) (
  .showLower 63 7 case13n49q184 (
  .showUpper 90 4 case13n49q5787 (
  .showLower 39 13 case13n49q188 (
  .showUpper 60 6 case13n49q5806 (
  .showLower 51 7 case13n49q295 (
  .showLower 60 6 case13n49q295 (
  .clash case13n49q5437)))))))))))) (
  .showLower 59 3 case13n49q154 (
  .showUpper 10 0 case13n49q184 (
  .showUpper 9 0 case13n49q201 (
  .showUpper 90 4 case13n49q5805 (
  .showUpper 91 4 case13n49q5813 (
  .showUpper 55 1 case13n49q125 (
  .showUpper 34 12 case13n49q253 (
  .showLower 54 6 case13n49q314 (
  .showUpper 44 6 case13n49q39 (
  .showLower 26 3 case13n49q119 (
  .showLower 24 1 case13n49q5778 (
  .showLower 25 1 case13n49q5780 (
  .clash case13n49q35))))))))))))))))) (
  .showLower 34 12 case13n49q5247 (
  .showLower 43 6 case13n49q1422 (
  .showLower 47 6 case13n49q1424 (
  .showLower 73 5 case13n49q5612 (
  .clash case13n49q5253))))))))))))))))))))))))))) (
  .showLower 86 4 case13n49q301 (
  .showLower 96 6 case13n49q342 (
  .showLower 107 4 case13n49q1582 (
  .split 28 0 (
  .showUpper 51 7 case13n49q95 (
  .showUpper 53 7 case13n49q110 (
  .showUpper 67 12 case13n49q220 (
  .showUpper 68 7 case13n49q228 (
  .showUpper 103 4 case13n49q415 (
  .showUpper 39 15 case13n49q97 (
  .showUpper 41 15 case13n49q112 (
  .showUpper 39 14 case13n49q1429 (
  .showUpper 41 14 case13n49q1440 (
  .showUpper 58 7 case13n49q1443 (
  .showUpper 60 7 case13n49q164 (
  .showUpper 39 13 case13n49q1428 (
  .showUpper 41 13 case13n49q1439 (
  .split 10 0 (
  .showUpper 55 2 case13n49q125 (
  .showUpper 38 10 case13n49q127 (
  .showUpper 65 7 case13n49q205 (
  .split 9 0 (
  .showUpper 55 1 case13n49q125 (
  .showUpper 38 9 case13n49q127 (
  .showLower 54 6 case13n49q314 (
  .showLower 59 3 case13n49q314 (
  .showUpper 98 6 case13n49q3696 (
  .showLower 90 4 case13n49q5778 (
  .showLower 60 7 case13n49q5805 (
  .showUpper 86 4 case13n49q5853 (
  .showLower 97 7 case13n49q6061 (
  .showUpper 64 6 case13n49q5844 (
  .showLower 39 13 case13n49q164 (
  .showLower 51 6 case13n49q295 (
  .showUpper 3 0 case13n49q5441 (
  .showLower 1 2 case13n49q5512 (
  .showUpper 66 6 case13n49q5501 (
  .clash case13n49q3251)))))))))))))))) (
  .showLower 55 2 case13n49q124 (
  .showUpper 6 0 case13n49q201 (
  .showUpper 29 0 case13n49q201 (
  .showLower 65 7 case13n49q201 (
  .showUpper 91 4 case13n49q5799 (
  .showUpper 59 2 case13n49q5853 (
  .showUpper 38 9 case13n49q314 (
  .showLower 54 6 case13n49q314 (
  .showUpper 7 0 case13n49q5345 (
  .showUpper 8 0 case13n49q5345 (
  .showLower 73 5 case13n49q5354 (
  .showLower 25 1 case13n49q5364 (
  .showLower 5 1 case13n49q5374 (
  .showUpper 5 1 case13n49q5379 (
  .showUpper 77 6 case13n49q5387 (
  .showLower 77 6 case13n49q5388 (
  .showUpper 62 6 case13n49q5816 (
  .showUpper 48 10 case13n49q5702 (
  .showLower 41 13 case13n49q205 (
  .showUpper 53 5 case13n49q665 (
  .clash case13n49q297))))))))))))))))))))))))) (
  .showLower 66 7 case13n49q210 (
  .showLower 39 13 case13n49q214 (
  .showLower 51 6 case13n49q295 (
  .showLower 60 6 case13n49q295 (
  .showUpper 51 6 case13n49q5437 (
  .showUpper 60 6 case13n49q5437 (
  .clash case13n49q295))))))))))))))))))))) (
  .showLower 68 7 case13n49q227 (
  .showLower 80 6 case13n49q276 (
  .showLower 82 6 case13n49q282 (
  .showLower 99 7 case13n49q351 (
  .showLower 41 13 case13n49q231 (
  .split 29 0 (
  .showUpper 45 6 case13n49q45 (
  .showUpper 50 5 case13n49q89 (
  .showUpper 53 7 case13n49q110 (
  .showUpper 38 10 case13n49q93 (
  .showUpper 41 15 case13n49q112 (
  .showUpper 41 14 case13n49q1440 (
  .showUpper 58 7 case13n49q1443 (
  .showUpper 41 13 case13n49q1439 (
  .showUpper 65 7 case13n49q205 (
  .split 30 0 (
  .showUpper 45 5 case13n49q45 (
  .showUpper 50 4 case13n49q89 (
  .showUpper 51 7 case13n49q95 (
  .showUpper 38 9 case13n49q93 (
  .showLower 59 3 case13n49q294 (
  .showUpper 39 15 case13n49q97 (
  .showUpper 9 0 case13n49q5853 (
  .showLower 97 7 case13n49q6061 (
  .showUpper 39 14 case13n49q1429 (
  .showUpper 63 7 case13n49q188 (
  .showUpper 10 0 case13n49q5827 (
  .showUpper 55 1 case13n49q125 (
  .showUpper 34 11 case13n49q2038 (
  .showLower 43 6 case13n49q2038 (
  .clash case13n49q464))))))))))))))) (
  .showLower 51 7 case13n49q94 (
  .showLower 69 4 case13n49q238 (
  .showLower 78 6 case13n49q269 (
  .showLower 34 12 case13n49q5247 (
  .showLower 43 6 case13n49q1422 (
  .showLower 34 13 case13n49q5247 (
  .showLower 73 5 case13n49q5612 (
  .showLower 90 4 case13n49q5618 (
  .showLower 91 4 case13n49q5620 (
  .showLower 55 2 case13n49q253 (
  .showUpper 7 0 case13n49q5353 (
  .showUpper 8 0 case13n49q5353 (
  .showUpper 55 2 case13n49q5353 (
  .showLower 60 6 case13n49q5805 (
  .showUpper 38 9 case13n49q253 (
  .showUpper 4 1 case13n49q5401 (
  .split 13 0 (
  .showUpper 51 7 case13n49q95 (
  .showUpper 39 15 case13n49q97 (
  .showUpper 39 14 case13n49q1429 (
  .showUpper 63 7 case13n49q188 (
  .showUpper 39 13 case13n49q1428 (
  .showUpper 60 6 case13n49q1431 (
  .showUpper 10 0 case13n49q5437 (
  .showUpper 59 2 case13n49q5441 (
  .showLower 5 1 case13n49q5378 (
  .showLower 9 1 case13n49q5404 (
  .showLower 25 1 case13n49q5352 (
  .showUpper 91 4 case13n49q5391 (
  .showUpper 53 6 case13n49q5539 (
  .showUpper 62 6 case13n49q5814 (
  .clash case13n49q297))))))))))))))) (
  .showLower 51 8 case13n49q94 (
  .showUpper 53 6 case13n49q5311 (
  .showLower 39 15 case13n49q98 (
  .showLower 62 7 case13n49q297 (
  .showLower 39 16 case13n49q1429 (
  .showLower 56 8 case13n49q1433 (
  .showLower 67 13 case13n49q4289 (
  .showUpper 6 0 case13n49q5439 (
  .showLower 24 1 case13n49q176 (
  .clash case13n49q5543))))))))))))))))))))))))))))))))))))) (
  .showLower 68 8 case13n49q227 (
  .showLower 41 15 case13n49q231 (
  .showLower 41 16 case13n49q1440 (
  .showLower 53 8 case13n49q1441 (
  .showLower 62 8 case13n49q1441 (
  .showLower 58 8 case13n49q1444 (
  .showUpper 0 0 case13n49q5535 (
  .showUpper 9 0 case13n49q5535 (
  .showLower 6 1 case13n49q5552 (
  .showUpper 12 0 case13n49q5555 (
  .clash case13n49q5564)))))))))))))))))))))))))) (
  .showLower 34 12 case13n49q5245 (
  .showUpper 42 6 case13n49q5245 (
  .showLower 42 6 case13n49q1415 (
  .showLower 34 13 case13n49q5245 (
  .showUpper 44 6 case13n49q5245 (
  .clash case13n49q237))))))) (
  .showLower 34 12 case13n49q5245 (
  .showUpper 42 6 case13n49q5245 (
  .showLower 42 6 case13n49q1415 (
  .showLower 34 13 case13n49q5245 (
  .showUpper 44 6 case13n49q5245 (
  .clash case13n49q237)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n49ok :
    case13n49data.check [23,23,21,1,23,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11628876353,7254803466,12182414668,8064370256,4415504480,8720975744,17046697984,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n49part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,21,1,23,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11628876353,7254803466,12182414668,8064370256,4415504480,8720975744,17046697984,17178820608] []) :
    ¬Node41 F [23,23,21,1,23,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11628876353,7254803466,12182414668,8064370256,4415504480,8720975744,17046697984,17178820608] :=
  Step41.reject s h o case13n49ok kids

private def case13n50q1 : Source41 := .link 31 [18,24,22,21,23,27,20,26,29,25,28,19] false
private def case13n50q13 : Source41 := .link 37 [0,20,4,26,29,25,7,28,9,19] false
private def case13n50q14 : Source41 := .link 37 [0,20,4,26,29,25,7,28,9,19] true
private def case13n50q15 : Source41 := .link 38 [24,27,26,29,25,28] false
private def case13n50q16 : Source41 := .link 38 [24,27,26,29,25,28] true
private def case13n50q19 : Source41 := .rule (.outside (.old 2147221504) (.old 2130967552) .latest)
private def case13n50q27 : Source41 := .rule (.triangle (.old 2147221504) (.old 1089725376) .latest)
private def case13n50q33 : Source41 := .link 40 [22,23,29,19] false
private def case13n50q37 : Source41 := .rule (.outside (.old 2147221504) (.old 550228024) .latest)
private def case13n50q42 : Source41 := .link 41 [21,27,26,29,28,19] false
private def case13n50q43 : Source41 := .link 41 [21,27,26,29,28,19] true
private def case13n50q46 : Source41 := .rule (.outside (.old 2147221504) (.old 1009460004) .latest)
private def case13n50q59 : Source41 := .link 43 [20,26,29,25,28,19] false
private def case13n50q60 : Source41 := .link 43 [20,26,29,25,28,19] true
private def case13n50q63 : Source41 := .rule (.outside (.old 2147221504) (.old 907715217) .latest)
private def case13n50q68 : Source41 := .rule (.three (.old 2130967552) (.old 1089725376) .latest)
private def case13n50q69 : Source41 := .rule (.triangle (.old 2130967552) (.old 1089725376) .latest)
private def case13n50q73 : Source41 := .link 44 [14,12,29] true
private def case13n50q78 : Source41 := .link 45 [27,26,29,28] false
private def case13n50q79 : Source41 := .link 45 [27,26,29,28] true
private def case13n50q82 : Source41 := .rule (.triangle (.old 1009460004) .latest (.old 2130967552))
private def case13n50q83 : Source41 := .rule (.triangle (.old 2130967552) .latest (.old 1009460004))
private def case13n50q93 : Source41 := .link 47 [26,29,25,28] false
private def case13n50q94 : Source41 := .link 47 [26,29,25,28] true
private def case13n50q97 : Source41 := .rule (.triangle (.old 907715217) .latest (.old 2130967552))
private def case13n50q99 : Source41 := .link 48 [22,14,23] false
private def case13n50q100 : Source41 := .link 48 [22,14,23] true
private def case13n50q103 : Source41 := .rule (.triangle (.old 550228024) .latest (.old 1089725376))
private def case13n50q106 : Source41 := .link 49 [8,21,9] true
private def case13n50q107 : Source41 := .rule (.three (.old 1089725376) (.old 1009460004) .latest)
private def case13n50q108 : Source41 := .rule (.triangle (.old 1089725376) (.old 1009460004) .latest)
private def case13n50q121 : Source41 := .link 51 [20,7,9] true
private def case13n50q122 : Source41 := .rule (.three (.old 1089725376) (.old 907715217) .latest)
private def case13n50q123 : Source41 := .rule (.triangle (.old 1089725376) (.old 907715217) .latest)
private def case13n50q126 : Source41 := .link 52 [5,29,19] false
private def case13n50q127 : Source41 := .link 52 [5,29,19] true
private def case13n50q142 : Source41 := .link 54 [4,29,19] true
private def case13n50q157 : Source41 := .link 56 [26,29,28,9,19] true
private def case13n50q160 : Source41 := .rule (.triangle (.old 907715217) .latest (.old 1009460004))
private def case13n50q162 : Source41 := .rule (.triangle (.old 1009460004) .latest (.old 907715217))
private def case13n50q165 : Source41 := .link 57 [25,7,28,9,19] true
private def case13n50q168 : Source41 := .rule (.outside (.old 1518877346) (.old 907715217) .latest)
private def case13n50q173 : Source41 := .rule (.four (.old 2147221504) (.old 2130967552) (.old 1089725376) .latest)
private def case13n50q176 : Source41 := .link 58 [27,25,28] false
private def case13n50q186 : Source41 := .link 60 [29,19] false
private def case13n50q187 : Source41 := .link 60 [29,19] true
private def case13n50q189 : Source41 := .link 61 [23,19] false
private def case13n50q196 : Source41 := .link 63 [26,29,28,19] false
private def case13n50q203 : Source41 := .rule (.four (.old 2130967552) (.old 1089725376) (.old 1009460004) .latest)
private def case13n50q205 : Source41 := .rule (.four (.old 2130967552) (.old 1089725376) (.old 907715217) .latest)
private def case13n50q207 : Source41 := .rule (.four (.old 2130967552) (.old 550228024) (.old 1518877346) .latest)
private def case13n50q208 : Source41 := .rule (.four (.old 2130967552) (.old 550228024) (.old 907715217) .latest)
private def case13n50q209 : Source41 := .link 65 [27,28] false
private def case13n50q212 : Source41 := .link 66 [26,29,28] false
private def case13n50q218 : Source41 := .rule (.four (.old 1089725376) (.old 550228024) (.old 1009460004) .latest)
private def case13n50q220 : Source41 := .rule (.four (.old 1089725376) (.old 550228024) (.old 907715217) .latest)
private def case13n50q222 : Source41 := .rule (.four (.old 1089725376) (.old 1009460004) (.old 907715217) .latest)
private def case13n50q223 : Source41 := .link 68 [7,9] false
private def case13n50q229 : Source41 := .rule (.four (.old 550228024) (.old 1009460004) (.old 907715217) .latest)
private def case13n50q273 : Source41 := .rule (.incidenceEq (.old 2147221504) (.old 2130967552) (.old 1009460004) .latest (.old 1089725376) 2)
private def case13n50q274 : Source41 := .rule (.incidenceEq (.old 2147221504) (.old 2130967552) (.old 1009460004) .latest (.old 1089725376) 5)
private def case13n50q278 : Source41 := .rule (.incidenceEq (.old 2147221504) (.old 2130967552) (.old 1009460004) .latest (.old 550228024) 2)
private def case13n50q303 : Source41 := .rule (.incidenceEq (.old 2147221504) (.old 2130967552) (.old 907715217) .latest (.old 1089725376) 2)
private def case13n50q308 : Source41 := .rule (.incidenceEq (.old 2147221504) (.old 2130967552) (.old 907715217) .latest (.old 550228024) 2)
private def case13n50q318 : Source41 := .rule (.transfer (.old 2147221504) (.old 1089725376) (.old 2130967552) (.old 1009460004) .latest .high)
private def case13n50q319 : Source41 := .rule (.transfer (.old 2147221504) (.old 1089725376) (.old 2130967552) (.old 907715217) .latest .high)
private def case13n50q566 : Source41 := .rule (.incidence (.old 2147221504) (.old 907715217) (.old 1009460004) .latest)
private def case13n50q572 : Source41 := .rule (.fifth (.old 2147221504) (.old 907715217) (.old 1009460004) .latest (.old 2130967552))
private def case13n50q878 : Source41 := .rule (.one (.old 2130967552) (.old 1089725376) .latest (.old 550228024))
private def case13n50q880 : Source41 := .rule (.fixed (.old 2130967552) (.old 1089725376) (.old 2147221504) .latest .high)
private def case13n50q881 : Source41 := .rule (.fixed (.old 2130967552) (.old 1089725376) (.old 2147221504) .latest (.excludeSize 9))
private def case13n50q882 : Source41 := .rule (.fixed (.old 2130967552) (.old 1089725376) (.old 2147221504) .latest (.excludeSize 14))
private def case13n50q883 : Source41 := .rule (.fixed (.old 2130967552) (.old 1089725376) (.old 2147221504) .latest (.excludeSize 15))
private def case13n50q887 : Source41 := .rule (.transfer (.old 2130967552) (.old 1089725376) (.old 2147221504) .latest (.old 550228024) .high)
private def case13n50q1318 : Source41 := .rule (.fixed (.old 1089725376) (.old 907715217) (.old 2147221504) .latest .high)
private def case13n50q1323 : Source41 := .rule (.sumUpper (.old 1089725376) (.old 907715217) (.old 2147221504) .latest)
private def case13n50q1545 : Source41 := .rule (.one (.old 550228024) (.old 1009460004) .latest (.old 907715217))
private def case13n50q1625 : Source41 := .rule (.one (.old 550228024) (.old 907715217) .latest (.old 1009460004))
private def case13n50q2467 : Source41 := .rule (.incidence (.old 907715217) .latest (.old 2147221504) (.old 2130967552))
private def case13n50q2479 : Source41 := .rule (.fifth (.old 907715217) .latest (.old 2147221504) (.old 2130967552) (.old 1009460004))
private def case13n50q2615 : Source41 := .link 31 [38,39,18,19] false
private def case13n50q2617 : Source41 := .link 31 [40,58,18,24,21,20,26] false
private def case13n50q2619 : Source41 := .link 31 [41,59,18,24,20,25] false
private def case13n50q2620 : Source41 := .link 31 [41,59,18,24,20,25] true
private def case13n50q2623 : Source41 := .link 31 [43,59,18,24,21,27] false
private def case13n50q2625 : Source41 := .link 31 [45,39,18,24,25,19] false
private def case13n50q2627 : Source41 := .link 31 [47,39,18,24,27,19] false
private def case13n50q2628 : Source41 := .link 31 [47,39,18,24,27,19] true
private def case13n50q2631 : Source41 := .link 31 [59,38,18,21,20,19] false
private def case13n50q2639 : Source41 := .link 31 [64,39,18,24,27,26,29] false
private def case13n50q2641 : Source41 := .link 31 [65,39,60,18,24,26,25] false
private def case13n50q2665 : Source41 := .link 33 [39,68,6,14,8] false
private def case13n50q2666 : Source41 := .link 33 [39,68,6,14,8] true
private def case13n50q2667 : Source41 := .link 33 [48,49,6,20,7] false
private def case13n50q2671 : Source41 := .link 33 [51,48,6,8,21] false
private def case13n50q2673 : Source41 := .link 33 [59,49,6,14,20,7] false
private def case13n50q2677 : Source41 := .link 34 [44,59,69,3,4] false
private def case13n50q2679 : Source41 := .link 34 [48,52,3,12,4] false
private def case13n50q2681 : Source41 := .link 34 [53,3,22,14,4,29] false
private def case13n50q2686 : Source41 := .link 34 [60,48,3,12,5,4] true
private def case13n50q2690 : Source41 := .link 35 [41,2,8,5,9] true
private def case13n50q2693 : Source41 := .link 35 [52,49,65,2,26] false
private def case13n50q2721 : Source41 := .link 36 [61,46,68,1,5] false
private def case13n50q2735 : Source41 := .link 37 [43,68,0,4] false
private def case13n50q2744 : Source41 := .link 37 [57,0,20,4,26,29] true
private def case13n50q2747 : Source41 := .link 37 [63,51,0,4,25] false
private def case13n50q2760 : Source41 := .link 38 [47,24,27] true
private def case13n50q2769 : Source41 := .link 39 [59,21,20] false
private def case13n50q2770 : Source41 := .link 39 [59,21,20] true
private def case13n50q2771 : Source41 := .link 40 [59,60] false
private def case13n50q2772 : Source41 := .link 40 [59,60] true
private def case13n50q2775 : Source41 := .link 41 [45,21,19] false
private def case13n50q2776 : Source41 := .link 41 [45,21,19] true
private def case13n50q2782 : Source41 := .link 41 [63,21,27] true
private def case13n50q2799 : Source41 := .link 43 [47,20,19] false
private def case13n50q2800 : Source41 := .link 43 [47,20,19] true
private def case13n50q2806 : Source41 := .link 43 [64,20,26,29] true
private def case13n50q2812 : Source41 := .link 45 [65,26,29] true
private def case13n50q2816 : Source41 := .link 46 [58,11,12] true
private def case13n50q2822 : Source41 := .link 47 [66,25] true
private def case13n50q2824 : Source41 := .link 47 [67,26,29] true
private def case13n50q2825 : Source41 := .link 48 [59,14] false
private def case13n50q2826 : Source41 := .link 48 [59,14] true
private def case13n50q2830 : Source41 := .link 51 [68,20] true
private def case13n50q2834 : Source41 := .link 52 [69,29] true
private def case13n50q2840 : Source41 := .link 54 [60,4] true
private def case13n50q2849 : Source41 := .link 56 [60,26,28,9] false
private def case13n50q2850 : Source41 := .link 56 [60,26,28,9] true
private def case13n50q2852 : Source41 := .link 56 [63,9] true
private def case13n50q2868 : Source41 := .link 58 [65,25] true
private def case13n50q2869 : Source41 := .link 58 [67,27] false

private def case13n50data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x10080000000000001008020000000000000800200000000000000280000000001200000000000000340000000000000018000000000000001208000000000000340800000000000018080000000000000088000000000000200800000000000000c00000000000001a0000000000000012080280000000003408020000000000180802200000000020080010000000000088102000000000200800200000000000100280000000000080028000000000002003000000000000c040000000000036000000000000001a001800000000003c00000000000000200050000000000036180000000000001a880000000000003c2800000000000020c800000000000000f00000000000003f0000000000000036180291000000001a881aa2000000003c2803240000000020c850380000000000f043c0000000003f005c00000000003ffc00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,425,0x20000000000016000000000000000000000000000000000000000017000000000000000000003e000000002c3a0000003b00000000001c000000000000000b0000001200001800000000000000000000000000000000000000000000000033000000000025000042000000000000000000000045000000000000001d0000000000460000000000000000000c0000000000000013000000000019080000000000000000000000000000392700000000000e2638001f00000000000000003d0000000000440000000000000000000000001500000022000000470000000000430000000000000024001b0000000a32113000000000000000002a0000210034000000000000001e0000003f00000036002f0000002e0000000000000700003c000000003100000d0000000000000041000000000000001429350000000000000000001a000910000000000000002b00000000000000000000003700060028002d000000000023000000000000000000000f00000000000000000000050000000000400000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x5060302040504060706070306050808080409040307030706070603090c090908081010101010101000010301010101050101010216000000010001011601010115010116171617⟩,
  .showLower 14 1 case13n50q68 (
  .showUpper 32 9 case13n50q69 (
  .showUpper 33 9 case13n50q69 (
  .showLower 45 4 case13n50q82 (
  .showUpper 35 11 case13n50q83 (
  .showLower 47 4 case13n50q97 (
  .showLower 48 5 case13n50q103 (
  .showLower 49 1 case13n50q107 (
  .showLower 51 1 case13n50q122 (
  .showLower 56 5 case13n50q160 (
  .showUpper 34 9 case13n50q878 (
  .showLower 31 10 case13n50q881 (
  .showLower 40 5 case13n50q887 (
  .showLower 67 2 case13n50q2824 (
  .showLower 59 4 case13n50q2826 (
  .showLower 63 4 case13n50q2852 (
  .showLower 38 5 case13n50q880 (
  .split 9 0 (
  .showUpper 49 2 case13n50q106 (
  .showUpper 51 2 case13n50q121 (
  .showUpper 35 10 case13n50q108 (
  .showUpper 37 10 case13n50q123 (
  .showLower 47 5 case13n50q205 (
  .split 7 0 (
  .showLower 20 1 case13n50q121 (
  .showUpper 51 1 case13n50q121 (
  .showUpper 37 9 case13n50q123 (
  .showLower 47 6 case13n50q205 (
  .showLower 56 6 case13n50q222 (
  .showUpper 43 8 case13n50q63 (
  .showLower 26 1 case13n50q94 (
  .showLower 29 1 case13n50q94 (
  .showLower 25 1 case13n50q94 (
  .showLower 28 3 case13n50q94 (
  .showUpper 19 1 case13n50q2799 (
  .showLower 19 1 case13n50q157 (
  .showUpper 56 6 case13n50q157 (
  .showUpper 60 2 case13n50q2849 (
  .showLower 43 8 case13n50q59 (
  .showLower 31 15 case13n50q63 (
  .showLower 49 2 case13n50q222 (
  .showLower 31 16 case13n50q883 (
  .showLower 40 8 case13n50q887 (
  .showUpper 48 6 case13n50q2667 (
  .showUpper 59 5 case13n50q2825 (
  .clash case13n50q2772)))))))))))))))))))))) (
  .showLower 68 1 case13n50q223 (
  .showUpper 39 7 case13n50q2665 (
  .showUpper 31 15 case13n50q27 (
  .showUpper 31 14 case13n50q883 (
  .showUpper 38 7 case13n50q19 (
  .showUpper 31 13 case13n50q882 (
  .showUpper 41 7 case13n50q46 (
  .showUpper 43 7 case13n50q63 (
  .split 20 0 (
  .showUpper 51 1 case13n50q121 (
  .showLower 39 5 case13n50q1318 (
  .showUpper 37 9 case13n50q123 (
  .showLower 47 6 case13n50q205 (
  .showLower 54 2 case13n50q220 (
  .showLower 56 6 case13n50q222 (
  .showLower 43 7 case13n50q308 (
  .showLower 38 6 case13n50q2467 (
  .showLower 26 1 case13n50q94 (
  .showLower 29 1 case13n50q94 (
  .showLower 25 1 case13n50q94 (
  .showUpper 19 1 case13n50q2799 (
  .showLower 19 1 case13n50q2800 (
  .showLower 66 5 case13n50q2822 (
  .showUpper 56 6 case13n50q157 (
  .showUpper 63 6 case13n50q566 (
  .showLower 60 2 case13n50q2850 (
  .showLower 63 6 case13n50q2852 (
  .showLower 31 12 case13n50q2615 (
  .showLower 39 6 case13n50q1318 (
  .showLower 31 13 case13n50q1323 (
  .showLower 64 5 case13n50q2806 (
  .showUpper 18 0 case13n50q2639 (
  .showUpper 24 0 case13n50q2639 (
  .showUpper 27 0 case13n50q2639 (
  .showUpper 65 3 case13n50q2641 (
  .showUpper 45 5 case13n50q2812 (
  .showLower 38 7 case13n50q2479 (
  .showUpper 35 9 case13n50q222 (
  .showLower 41 7 case13n50q572 (
  .showLower 21 1 case13n50q2782 (
  .showLower 59 5 case13n50q2620 (
  .clash case13n50q2631))))))))))))))))))))))))))))))))) (
  .showUpper 48 6 case13n50q2667 (
  .split 19 0 (
  .showUpper 52 2 case13n50q127 (
  .showLower 48 6 case13n50q218 (
  .showLower 49 2 case13n50q218 (
  .clash case13n50q2667)))) (
  .showLower 43 7 case13n50q2799 (
  .showUpper 47 5 case13n50q2799 (
  .showUpper 39 6 case13n50q319 (
  .showUpper 37 9 case13n50q205 (
  .showLower 31 13 case13n50q63 (
  .showLower 38 7 case13n50q173 (
  .showLower 39 6 case13n50q173 (
  .clash case13n50q2615))))))))))))))))))))))))) (
  .showLower 68 1 case13n50q223 (
  .showUpper 39 7 case13n50q2665 (
  .showUpper 31 15 case13n50q27 (
  .showUpper 31 14 case13n50q883 (
  .showUpper 38 7 case13n50q19 (
  .showUpper 41 8 case13n50q46 (
  .showUpper 31 13 case13n50q882 (
  .split 19 1 (
  .showUpper 52 3 case13n50q127 (
  .showUpper 54 3 case13n50q142 (
  .split 28 2 (
  .showUpper 45 5 case13n50q79 (
  .showUpper 47 5 case13n50q94 (
  .showUpper 57 6 case13n50q165 (
  .showLower 49 2 case13n50q203 (
  .showUpper 39 6 case13n50q318 (
  .showLower 51 2 case13n50q205 (
  .split 27 0 (
  .showUpper 38 6 case13n50q16 (
  .showUpper 45 4 case13n50q79 (
  .showUpper 31 12 case13n50q173 (
  .showLower 49 3 case13n50q203 (
  .showLower 8 1 case13n50q106 (
  .showLower 21 1 case13n50q106 (
  .showUpper 48 5 case13n50q2671 (
  .showUpper 51 2 case13n50q2671 (
  .showLower 39 5 case13n50q2769 (
  .showUpper 37 9 case13n50q220 (
  .showLower 54 3 case13n50q220 (
  .showUpper 59 4 case13n50q2825 (
  .showLower 47 5 case13n50q205 (
  .showLower 43 6 case13n50q303 (
  .showLower 31 11 case13n50q2623 (
  .showUpper 43 6 case13n50q63 (
  .showLower 19 1 case13n50q142 (
  .showUpper 20 0 case13n50q2799 (
  .showUpper 39 5 case13n50q2770 (
  .showUpper 31 11 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .clash case13n50q2615)))))))))))))))))))))) (
  .showLower 58 3 case13n50q2869 (
  .split 25 0 (
  .showUpper 38 6 case13n50q16 (
  .showLower 26 1 case13n50q94 (
  .showLower 29 1 case13n50q94 (
  .showLower 28 2 case13n50q94 (
  .showUpper 47 4 case13n50q94 (
  .showLower 65 3 case13n50q2868 (
  .showUpper 31 12 case13n50q173 (
  .showLower 45 5 case13n50q78 (
  .showLower 51 3 case13n50q205 (
  .showLower 20 1 case13n50q121 (
  .showLower 7 1 case13n50q121 (
  .showLower 68 2 case13n50q2830 (
  .showUpper 48 5 case13n50q2667 (
  .showUpper 49 2 case13n50q2667 (
  .showLower 39 5 case13n50q2769 (
  .showUpper 35 9 case13n50q218 (
  .showLower 52 3 case13n50q218 (
  .showLower 41 6 case13n50q273 (
  .showUpper 2 0 case13n50q2693 (
  .showLower 31 11 case13n50q2619 (
  .showUpper 41 6 case13n50q46 (
  .showLower 8 1 case13n50q2690 (
  .showLower 19 1 case13n50q127 (
  .showUpper 39 5 case13n50q2665 (
  .showUpper 31 11 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .clash case13n50q2615))))))))))))))))))))))))))) (
  .split 28 1 (
  .showUpper 45 4 case13n50q79 (
  .showUpper 47 4 case13n50q94 (
  .showLower 49 3 case13n50q203 (
  .showLower 51 3 case13n50q205 (
  .showLower 8 1 case13n50q106 (
  .showLower 21 1 case13n50q106 (
  .clash case13n50q2671))))))) (
  .showLower 58 4 case13n50q176 (
  .split 19 0 (
  .showLower 26 1 case13n50q157 (
  .showLower 29 1 case13n50q157 (
  .showUpper 56 5 case13n50q157 (
  .showUpper 60 1 case13n50q187 (
  .showLower 45 5 case13n50q78 (
  .showLower 47 5 case13n50q93 (
  .showUpper 35 9 case13n50q160 (
  .showUpper 37 9 case13n50q162 (
  .showLower 41 6 case13n50q273 (
  .showLower 21 1 case13n50q2776 (
  .showLower 43 6 case13n50q303 (
  .showLower 20 1 case13n50q2800 (
  .showLower 31 12 case13n50q2617 (
  .showUpper 59 4 case13n50q2769 (
  .showLower 40 6 case13n50q887 (
  .clash case13n50q2772)))))))))))))))) (
  .split 29 0 (
  .showUpper 44 2 case13n50q73 (
  .showUpper 45 4 case13n50q79 (
  .showUpper 47 4 case13n50q94 (
  .showUpper 54 2 case13n50q142 (
  .showUpper 60 1 case13n50q187 (
  .showUpper 37 9 case13n50q208 (
  .showLower 54 2 case13n50q208 (
  .showLower 49 3 case13n50q203 (
  .showLower 51 3 case13n50q205 (
  .showLower 4 1 case13n50q2840 (
  .showUpper 0 0 case13n50q2747 (
  .showLower 20 1 case13n50q2744 (
  .showUpper 7 0 case13n50q2673 (
  .clash case13n50q14)))))))))))))) (
  .showLower 60 2 case13n50q186 (
  .showLower 40 6 case13n50q2771 (
  .showLower 31 11 case13n50q37 (
  .split 26 0 (
  .showUpper 45 4 case13n50q79 (
  .showUpper 47 4 case13n50q94 (
  .showLower 49 3 case13n50q203 (
  .showLower 51 3 case13n50q205 (
  .showLower 8 1 case13n50q106 (
  .showLower 21 1 case13n50q106 (
  .clash case13n50q2671))))))) (
  .showLower 38 6 case13n50q15 (
  .showLower 45 5 case13n50q78 (
  .split 24 0 (
  .showUpper 38 6 case13n50q16 (
  .showUpper 31 12 case13n50q173 (
  .showLower 39 5 case13n50q173 (
  .showLower 31 12 case13n50q2615 (
  .showUpper 39 5 case13n50q2615 (
  .clash case13n50q173)))))) (
  .showLower 38 7 case13n50q15 (
  .showUpper 39 5 case13n50q2625 (
  .showLower 31 13 case13n50q19 (
  .clash case13n50q173)))))))))))))))))))))))) (
  .split 19 0 (
  .showUpper 52 2 case13n50q127 (
  .showUpper 54 2 case13n50q142 (
  .split 29 0 (
  .showUpper 52 1 case13n50q127 (
  .showUpper 54 1 case13n50q142 (
  .showUpper 56 5 case13n50q157 (
  .showUpper 60 0 case13n50q187 (
  .clash case13n50q229))))) (
  .split 5 0 (
  .showUpper 52 1 case13n50q127 (
  .showLower 48 6 case13n50q218 (
  .showLower 49 2 case13n50q218 (
  .showUpper 37 9 case13n50q1545 (
  .split 23 4 (
  .showUpper 48 6 case13n50q100 (
  .showLower 49 3 case13n50q218 (
  .showLower 51 2 case13n50q220 (
  .showUpper 20 0 case13n50q2667 (
  .showUpper 7 0 case13n50q2667 (
  .clash case13n50q121)))))) (
  .split 22 0 (
  .showUpper 48 6 case13n50q100 (
  .showLower 49 3 case13n50q218 (
  .showLower 51 2 case13n50q220 (
  .showUpper 20 0 case13n50q2667 (
  .showUpper 7 0 case13n50q2667 (
  .clash case13n50q121)))))) (
  .showLower 48 7 case13n50q99 (
  .showUpper 20 0 case13n50q2667 (
  .showUpper 7 0 case13n50q2667 (
  .showUpper 43 6 case13n50q60 (
  .showUpper 51 1 case13n50q121 (
  .showLower 47 6 case13n50q205 (
  .showLower 54 2 case13n50q220 (
  .clash case13n50q308)))))))))))))) (
  .showLower 52 2 case13n50q126 (
  .split 4 0 (
  .showUpper 54 1 case13n50q142 (
  .showLower 48 6 case13n50q220 (
  .showLower 51 2 case13n50q220 (
  .showUpper 35 9 case13n50q1625 (
  .showLower 41 5 case13n50q278 (
  .split 21 0 (
  .showUpper 41 6 case13n50q43 (
  .showLower 45 5 case13n50q2776 (
  .showLower 41 6 case13n50q278 (
  .showUpper 45 5 case13n50q278 (
  .clash case13n50q2776))))) (
  .showUpper 48 6 case13n50q2671 (
  .showUpper 51 2 case13n50q2671 (
  .clash case13n50q220))))))))) (
  .showUpper 48 6 case13n50q2679 (
  .showLower 51 2 case13n50q220 (
  .showLower 49 2 case13n50q218 (
  .split 21 0 (
  .showUpper 41 6 case13n50q43 (
  .showUpper 49 2 case13n50q106 (
  .showLower 45 5 case13n50q203 (
  .showUpper 35 9 case13n50q218 (
  .showLower 41 6 case13n50q273 (
  .showUpper 45 5 case13n50q273 (
  .clash case13n50q2776))))))) (
  .split 8 0 (
  .showUpper 49 2 case13n50q106 (
  .showLower 48 6 case13n50q218 (
  .showUpper 6 0 case13n50q2671 (
  .showUpper 51 2 case13n50q2671 (
  .showLower 59 5 case13n50q2826 (
  .showLower 47 5 case13n50q205 (
  .showUpper 37 9 case13n50q220 (
  .showLower 43 6 case13n50q303 (
  .split 27 0 (
  .showUpper 45 5 case13n50q79 (
  .showUpper 39 6 case13n50q318 (
  .showLower 68 2 case13n50q2666 (
  .showUpper 20 0 case13n50q2769 (
  .showUpper 43 6 case13n50q2735 (
  .showLower 47 6 case13n50q2800 (
  .clash case13n50q303))))))) (
  .showUpper 18 0 case13n50q2623 (
  .showUpper 24 0 case13n50q2623 (
  .showLower 31 13 case13n50q2623 (
  .showUpper 43 6 case13n50q2623 (
  .showUpper 47 5 case13n50q303 (
  .showUpper 39 6 case13n50q319 (
  .clash case13n50q2628)))))))))))))))) (
  .showUpper 48 5 case13n50q2671 (
  .showUpper 51 2 case13n50q2671 (
  .clash case13n50q220)))))))))))))) (
  .split 29 0 (
  .showUpper 45 5 case13n50q79 (
  .showUpper 47 5 case13n50q94 (
  .showUpper 52 2 case13n50q127 (
  .showUpper 54 2 case13n50q142 (
  .showUpper 60 1 case13n50q187 (
  .showLower 49 2 case13n50q203 (
  .showUpper 39 6 case13n50q318 (
  .showLower 51 2 case13n50q205 (
  .split 7 0 (
  .showLower 20 1 case13n50q121 (
  .showUpper 51 2 case13n50q121 (
  .showUpper 37 9 case13n50q205 (
  .showLower 47 5 case13n50q205 (
  .showLower 48 6 case13n50q220 (
  .showLower 59 5 case13n50q2826 (
  .showLower 43 7 case13n50q2799 (
  .showUpper 38 6 case13n50q2631 (
  .showLower 31 13 case13n50q63 (
  .clash case13n50q173)))))))))) (
  .showLower 68 2 case13n50q223 (
  .showUpper 48 6 case13n50q2667 (
  .split 20 0 (
  .showUpper 51 2 case13n50q121 (
  .showUpper 37 9 case13n50q205 (
  .showLower 47 5 case13n50q205 (
  .showLower 48 6 case13n50q220 (
  .showLower 54 2 case13n50q220 (
  .showLower 26 1 case13n50q94 (
  .showLower 25 1 case13n50q94 (
  .showLower 23 4 case13n50q100 (
  .showUpper 49 2 case13n50q2667 (
  .showLower 59 5 case13n50q2826 (
  .showLower 4 1 case13n50q142 (
  .showUpper 0 0 case13n50q13 (
  .showLower 57 7 case13n50q2744 (
  .showLower 61 5 case13n50q189 (
  .showLower 52 2 case13n50q218 (
  .showUpper 53 7 case13n50q2681 (
  .showUpper 3 0 case13n50q2679 (
  .showUpper 12 0 case13n50q2679 (
  .showLower 5 1 case13n50q2686 (
  .showLower 36 13 case13n50q168 (
  .showUpper 46 6 case13n50q2816 (
  .showLower 69 2 case13n50q2834 (
  .showUpper 44 1 case13n50q2677 (
  .showUpper 36 13 case13n50q207 (
  .showLower 46 6 case13n50q207 (
  .clash case13n50q2721)))))))))))))))))))))))))) (
  .showUpper 48 5 case13n50q2667 (
  .showUpper 49 2 case13n50q2667 (
  .clash case13n50q218))))))))))))))) (
  .showLower 60 2 case13n50q186 (
  .showLower 40 6 case13n50q2771 (
  .showLower 31 11 case13n50q37 (
  .split 23 4 (
  .split 26 0 (
  .showUpper 45 5 case13n50q79 (
  .showUpper 47 5 case13n50q94 (
  .showLower 49 2 case13n50q203 (
  .showUpper 39 6 case13n50q318 (
  .showLower 51 2 case13n50q205 (
  .split 27 0 (
  .showUpper 38 6 case13n50q16 (
  .showUpper 45 4 case13n50q79 (
  .showUpper 31 12 case13n50q173 (
  .showLower 39 5 case13n50q173 (
  .showLower 49 3 case13n50q203 (
  .showUpper 40 6 case13n50q37 (
  .showLower 8 1 case13n50q106 (
  .showLower 21 1 case13n50q106 (
  .showUpper 59 4 case13n50q2771 (
  .showUpper 48 5 case13n50q2671 (
  .showUpper 51 2 case13n50q2671 (
  .showUpper 37 9 case13n50q220 (
  .showLower 47 5 case13n50q205 (
  .showUpper 43 6 case13n50q63 (
  .showUpper 20 0 case13n50q2799 (
  .showUpper 39 5 case13n50q2770 (
  .showUpper 31 11 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .clash case13n50q2615))))))))))))))))))) (
  .showLower 45 5 case13n50q78 (
  .showLower 65 4 case13n50q209 (
  .split 25 0 (
  .showUpper 38 6 case13n50q16 (
  .showUpper 47 4 case13n50q94 (
  .showUpper 31 12 case13n50q173 (
  .showLower 39 5 case13n50q173 (
  .showLower 51 3 case13n50q205 (
  .showLower 20 1 case13n50q121 (
  .showLower 7 1 case13n50q121 (
  .showLower 68 2 case13n50q2830 (
  .showUpper 48 5 case13n50q2667 (
  .showUpper 49 2 case13n50q2667 (
  .showUpper 35 9 case13n50q218 (
  .showLower 52 3 case13n50q218 (
  .showUpper 2 0 case13n50q2693 (
  .showUpper 41 6 case13n50q46 (
  .showLower 8 1 case13n50q2690 (
  .showUpper 39 5 case13n50q2665 (
  .showUpper 31 11 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .clash case13n50q2615))))))))))))))))))) (
  .showLower 38 6 case13n50q15 (
  .split 24 0 (
  .showUpper 38 6 case13n50q16 (
  .showUpper 31 12 case13n50q173 (
  .showLower 39 5 case13n50q173 (
  .showLower 31 12 case13n50q2615 (
  .showUpper 39 5 case13n50q2615 (
  .clash case13n50q173)))))) (
  .showLower 38 7 case13n50q15 (
  .showUpper 39 5 case13n50q2625 (
  .showLower 31 13 case13n50q19 (
  .clash case13n50q173))))))))))))))) (
  .showLower 45 5 case13n50q78 (
  .showLower 47 5 case13n50q93 (
  .showLower 63 6 case13n50q196 (
  .showLower 66 5 case13n50q212 (
  .split 27 0 (
  .showUpper 41 7 case13n50q43 (
  .showUpper 45 5 case13n50q79 (
  .showLower 49 2 case13n50q203 (
  .showUpper 39 6 case13n50q318 (
  .split 8 0 (
  .showLower 21 1 case13n50q106 (
  .showUpper 49 2 case13n50q106 (
  .showLower 41 7 case13n50q42 (
  .showUpper 35 9 case13n50q203 (
  .showLower 31 13 case13n50q46 (
  .showLower 38 7 case13n50q173 (
  .showLower 39 6 case13n50q173 (
  .clash case13n50q2615)))))))) (
  .split 7 0 (
  .showUpper 51 2 case13n50q121 (
  .showUpper 37 10 case13n50q123 (
  .showUpper 43 7 case13n50q63 (
  .split 20 0 (
  .showUpper 51 1 case13n50q121 (
  .showUpper 37 9 case13n50q123 (
  .showLower 47 6 case13n50q205 (
  .showLower 48 6 case13n50q220 (
  .showLower 38 7 case13n50q2479 (
  .showLower 25 1 case13n50q94 (
  .showLower 24 1 case13n50q2760 (
  .showLower 22 1 case13n50q100 (
  .showLower 23 4 case13n50q100 (
  .showLower 31 13 case13n50q1 (
  .showUpper 39 5 case13n50q2615 (
  .clash case13n50q173)))))))))))) (
  .showUpper 25 0 case13n50q59 (
  .showLower 43 7 case13n50q59 (
  .showUpper 47 5 case13n50q2799 (
  .showUpper 38 6 case13n50q16 (
  .showLower 31 12 case13n50q63 (
  .showUpper 31 12 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .showLower 39 6 case13n50q173 (
  .showLower 24 1 case13n50q2760 (
  .clash case13n50q2625)))))))))))))) (
  .showLower 68 2 case13n50q223 (
  .showUpper 39 5 case13n50q2665 (
  .showUpper 31 12 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .showUpper 38 6 case13n50q19 (
  .showUpper 31 11 case13n50q173 (
  .showLower 39 5 case13n50q173 (
  .clash case13n50q2615)))))))))))))) (
  .showLower 41 7 case13n50q42 (
  .showLower 45 6 case13n50q78 (
  .showUpper 39 6 case13n50q2627 (
  .split 21 0 (
  .showUpper 41 7 case13n50q43 (
  .showUpper 35 9 case13n50q274 (
  .showLower 31 13 case13n50q46 (
  .showLower 38 7 case13n50q173 (
  .showLower 39 6 case13n50q173 (
  .clash case13n50q2615)))))) (
  .showLower 41 8 case13n50q42 (
  .showUpper 35 10 case13n50q274 (
  .clash case13n50q46))))))))))))) (
  .showLower 40 7 case13n50q33 (
  .showLower 31 13 case13n50q37 (
  .showLower 38 6 case13n50q173 (
  .showLower 39 6 case13n50q173 (
  .showUpper 38 6 case13n50q2615 (
  .showUpper 39 6 case13n50q2615 (
  .clash case13n50q173)))))))))))))))) (
  .showUpper 39 6 case13n50q2615 (
  .split 21 0 (
  .showUpper 49 2 case13n50q106 (
  .showUpper 35 10 case13n50q108 (
  .showLower 45 5 case13n50q203 (
  .showLower 41 7 case13n50q2775 (
  .showLower 31 12 case13n50q46 (
  .showLower 38 6 case13n50q173 (
  .showLower 39 5 case13n50q173 (
  .showLower 31 13 case13n50q2615 (
  .showUpper 38 6 case13n50q2615 (
  .showUpper 39 5 case13n50q2615 (
  .clash case13n50q173))))))))))) (
  .showLower 31 12 case13n50q2631 (
  .showUpper 38 6 case13n50q2631 (
  .showUpper 31 12 case13n50q173 (
  .showLower 38 6 case13n50q173 (
  .showLower 39 6 case13n50q173 (
  .clash case13n50q2615))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n50ok :
    case13n50data.check [23,22,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [907715217,1518877346,1009460004,550228024,1089725376,2130967552,2147221504] [9,14,15]=true := by decide +kernel

public theorem case13n50part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [907715217,1518877346,1009460004,550228024,1089725376,2130967552,2147221504] []) :
    ¬Node41 F [23,22,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [907715217,1518877346,1009460004,550228024,1089725376,2130967552,2147221504] :=
  Step41.reject s h o case13n50ok kids

private def case13n51q1 : Source41 := .link 23 [12,14,19,21,18,20,13] false
private def case13n51q5 : Source41 := .link 25 [4,14,10,11,5,9] false
private def case13n51q12 : Source41 := .link 28 [0,7,18,8,20,5,9,3,13] true
private def case13n51q14 : Source41 := .link 29 [19,21,18,20] true
private def case13n51q16 : Source41 := .rule (.triangle (.old 8384512) (.old 8130496) .latest)
private def case13n51q22 : Source41 := .rule (.three (.old 8384512) (.old 4443696) .latest)
private def case13n51q23 : Source41 := .rule (.triangle (.old 8384512) (.old 4443696) .latest)
private def case13n51q27 : Source41 := .link 30 [21,13] true
private def case13n51q29 : Source41 := .rule (.triangle (.old 8384512) (.old 2305292) .latest)
private def case13n51q33 : Source41 := .link 31 [19,21,20,13] true
private def case13n51q35 : Source41 := .rule (.triangle (.old 8384512) (.old 3713578) .latest)
private def case13n51q36 : Source41 := .rule (.outside (.old 8384512) (.old 3713578) .latest)
private def case13n51q42 : Source41 := .link 32 [18,20,13] true
private def case13n51q50 : Source41 := .rule (.triangle (.old 8130496) (.old 4443696) .latest)
private def case13n51q51 : Source41 := .rule (.outside (.old 8130496) (.old 4443696) .latest)
private def case13n51q57 : Source41 := .link 34 [10,21,11,8] true
private def case13n51q60 : Source41 := .rule (.outside (.old 8130496) (.old 2305292) .latest)
private def case13n51q74 : Source41 := .link 36 [7,18,8,20,9] true
private def case13n51q76 : Source41 := .rule (.triangle (.old 8130496) (.old 5645225) .latest)
private def case13n51q83 : Source41 := .link 37 [10,11] true
private def case13n51q86 : Source41 := .rule (.triangle (.old 2305292) .latest (.old 4443696))
private def case13n51q87 : Source41 := .rule (.triangle (.old 4443696) .latest (.old 2305292))
private def case13n51q88 : Source41 := .link 38 [11,5,9] false
private def case13n51q89 : Source41 := .link 38 [11,5,9] true
private def case13n51q91 : Source41 := .rule (.triangle (.old 4443696) (.old 3713578) .latest)
private def case13n51q92 : Source41 := .rule (.outside (.old 4443696) (.old 3713578) .latest)
private def case13n51q98 : Source41 := .link 39 [5,9] true
private def case13n51q103 : Source41 := .link 40 [21,11,3,13] false
private def case13n51q107 : Source41 := .rule (.outside (.old 2305292) (.old 3713578) .latest)
private def case13n51q113 : Source41 := .link 41 [8,3,13] true
private def case13n51q118 : Source41 := .link 42 [20,5,9,3,13] false
private def case13n51q122 : Source41 := .rule (.outside (.old 3713578) (.old 5645225) .latest)
private def case13n51q127 : Source41 := .rule (.four (.old 8384512) (.old 8130496) (.old 4443696) .latest)
private def case13n51q130 : Source41 := .link 43 [19,21,20] true
private def case13n51q135 : Source41 := .rule (.four (.old 8384512) (.old 4443696) (.old 2305292) .latest)
private def case13n51q136 : Source41 := .rule (.four (.old 8384512) (.old 4443696) (.old 3713578) .latest)
private def case13n51q137 : Source41 := .rule (.four (.old 8384512) (.old 4443696) (.old 5645225) .latest)
private def case13n51q151 : Source41 := .rule (.four (.old 8130496) (.old 2305292) (.old 5645225) .latest)
private def case13n51q156 : Source41 := .rule (.four (.old 4443696) (.old 2305292) (.old 5645225) .latest)
private def case13n51q163 : Source41 := .rule (.transfer (.old 8384512) (.old 8130496) (.old 4443696) (.old 2305292) .latest .high)
private def case13n51q222 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 8130496) .latest .high)
private def case13n51q223 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 8130496) .latest (.excludeSize 9))
private def case13n51q224 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 8130496) .latest (.excludeSize 14))
private def case13n51q225 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 8130496) .latest (.excludeSize 15))
private def case13n51q226 : Source41 := .rule (.sumLower (.old 8384512) (.old 4443696) (.old 8130496) .latest)
private def case13n51q229 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 3713578) .latest .high)
private def case13n51q230 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 3713578) .latest (.excludeSize 9))
private def case13n51q231 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 3713578) .latest (.excludeSize 14))
private def case13n51q232 : Source41 := .rule (.fixed (.old 8384512) (.old 4443696) (.old 3713578) .latest (.excludeSize 15))
private def case13n51q275 : Source41 := .rule (.one (.old 8384512) (.old 2305292) .latest (.old 5645225))
private def case13n51q368 : Source41 := .rule (.transfer (.old 8384512) .latest (.old 4443696) (.old 2305292) (.old 5645225) .high)
private def case13n51q461 : Source41 := .rule (.incidence (.old 8130496) (.old 4443696) (.old 2305292) .latest)
private def case13n51q464 : Source41 := .rule (.incidenceEq (.old 8130496) (.old 4443696) (.old 2305292) .latest (.old 8384512) 2)
private def case13n51q465 : Source41 := .rule (.incidenceEq (.old 8130496) (.old 4443696) (.old 2305292) .latest (.old 8384512) 5)
private def case13n51q490 : Source41 := .rule (.one (.old 8130496) (.old 2305292) (.old 5645225) .latest)
private def case13n51q491 : Source41 := .rule (.transfer (.old 8130496) (.old 2305292) (.old 8384512) (.old 5645225) .latest .high)
private def case13n51q524 : Source41 := .rule (.incidenceEq (.old 8130496) (.old 2305292) (.old 4443696) .latest (.old 5645225) 2)
private def case13n51q1331 : Source41 := .link 23 [29,12,14,13] false
private def case13n51q1332 : Source41 := .link 23 [29,12,14,13] true
private def case13n51q1334 : Source41 := .link 23 [30,44,12,14,19] true
private def case13n51q1335 : Source41 := .link 23 [31,12,14,18] false
private def case13n51q1336 : Source41 := .link 23 [31,12,14,18] true
private def case13n51q1337 : Source41 := .link 23 [32,12,14,19,21] false
private def case13n51q1342 : Source41 := .link 23 [45,12,14,19,21,18] true
private def case13n51q1343 : Source41 := .link 24 [29,33,6,7,8] false
private def case13n51q1349 : Source41 := .link 24 [36,37,6,19,21] false
private def case13n51q1358 : Source41 := .link 24 [48,34,6,19,7,18] true
private def case13n51q1359 : Source41 := .link 25 [33,4,14,5] false
private def case13n51q1361 : Source41 := .link 25 [37,39,4,14] false
private def case13n51q1363 : Source41 := .link 25 [38,4,14,10] false
private def case13n51q1364 : Source41 := .link 25 [38,4,14,10] true
private def case13n51q1367 : Source41 := .link 26 [30,37,2,8,3] false
private def case13n51q1368 : Source41 := .link 26 [30,37,2,8,3] true
private def case13n51q1371 : Source41 := .link 26 [37,41,2,21] false
private def case13n51q1374 : Source41 := .link 26 [40,2,10,8] true
private def case13n51q1379 : Source41 := .link 27 [31,38,1,3] false
private def case13n51q1384 : Source41 := .link 27 [39,31,1,11,3] true
private def case13n51q1386 : Source41 := .link 27 [40,39,1,19,20] true
private def case13n51q1389 : Source41 := .link 27 [43,38,49,1] false
private def case13n51q1393 : Source41 := .link 27 [46,31,1,5,3] false
private def case13n51q1397 : Source41 := .link 28 [32,39,0,7,8,3] false
private def case13n51q1399 : Source41 := .link 28 [36,49,0,5] false
private def case13n51q1400 : Source41 := .link 28 [36,49,0,5] true
private def case13n51q1401 : Source41 := .link 28 [41,39,44,0,7] false
private def case13n51q1404 : Source41 := .link 28 [42,0,7,18,8] true
private def case13n51q1405 : Source41 := .link 28 [45,39,0,7,18,8,3] false
private def case13n51q1407 : Source41 := .link 28 [48,41,0,7,18,5] false
private def case13n51q1410 : Source41 := .link 29 [43,18] true
private def case13n51q1416 : Source41 := .link 31 [43,13] true
private def case13n51q1424 : Source41 := .link 33 [37,9] true
private def case13n51q1426 : Source41 := .link 33 [46,10] true
private def case13n51q1427 : Source41 := .link 34 [37,21,8] false
private def case13n51q1428 : Source41 := .link 34 [37,21,8] true
private def case13n51q1430 : Source41 := .link 34 [47,10,8] true
private def case13n51q1443 : Source41 := .link 40 [30,11,3] false
private def case13n51q1445 : Source41 := .link 40 [47,49] false
private def case13n51q1448 : Source41 := .link 41 [49,8] true

private def case13n51data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x2008000000000010020000000000002008000000000000000a0000000000001020000000000000140000000000000038000000000000001022280000000000002108000000000020280800000000000002200000000000000a200000000000000c0000000000001403800000000000380a000000000000200d000000000000000e0000000000001420000000000000382000000000000020200000000000003c000000000000001423a90000000000382a2a0000000000202d0c0000000000004e3000000000003c0fc000000000003c700000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,261,0x800000000090000000000000026000a2d2c2f000000001c00000000000000000000000b0000000000000022002e00000000000000000e25130000001f1d0000002100001b0000000000000c190000000000000000000000000000000000000000000017000000000000000000000000000f0000001400000000000000000030070000000000000000001e000000000000000031000000002900000d12000000002b00000024000000002800000000000020000000000000000000000000001a060000000000000000000000001811000000002300000000000000000000160005000000000000100000270000000015040000000000002a030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000,0x3040606050506090409030807080c0908070803081010101010100001030202000000010216050201010116021601171716⟩,
  .showLower 14 1 case13n51q22 (
  .showUpper 23 9 case13n51q23 (
  .showUpper 25 9 case13n51q23 (
  .showLower 37 5 case13n51q86 (
  .showLower 24 10 case13n51q223 (
  .showLower 27 10 case13n51q230 (
  .showLower 11 3 case13n51q83 (
  .showLower 29 5 case13n51q222 (
  .showLower 31 5 case13n51q229 (
  .showLower 43 3 case13n51q1410 (
  .split 21 0 (
  .showUpper 29 7 case13n51q14 (
  .showUpper 30 2 case13n51q27 (
  .showUpper 24 15 case13n51q16 (
  .showUpper 26 10 case13n51q29 (
  .showLower 37 6 case13n51q135 (
  .showUpper 24 14 case13n51q225 (
  .showUpper 33 7 case13n51q51 (
  .showUpper 24 13 case13n51q224 (
  .showUpper 34 7 case13n51q60 (
  .split 30 1 (
  .showLower 37 7 case13n51q135 (
  .showUpper 28 9 case13n51q275 (
  .showUpper 32 6 case13n51q368 (
  .showUpper 39 1 case13n51q524 (
  .clash case13n51q137))))) (
  .showLower 13 2 case13n51q27 (
  .showUpper 29 6 case13n51q1331 (
  .split 37 6 (
  .showUpper 26 9 case13n51q135 (
  .showLower 34 7 case13n51q464 (
  .showLower 8 1 case13n51q1428 (
  .showLower 24 13 case13n51q60 (
  .showLower 29 6 case13n51q127 (
  .showLower 33 7 case13n51q127 (
  .clash case13n51q1343))))))) (
  .showUpper 26 9 case13n51q461 (
  .clash case13n51q464))))))))))))))) (
  .showLower 34 6 case13n51q1427 (
  .split 8 0 (
  .showUpper 34 8 case13n51q57 (
  .showUpper 36 7 case13n51q74 (
  .showUpper 41 3 case13n51q113 (
  .showUpper 24 15 case13n51q76 (
  .showUpper 24 14 case13n51q225 (
  .showUpper 33 7 case13n51q51 (
  .showUpper 24 13 case13n51q224 (
  .split 26 10 (
  .showUpper 34 7 case13n51q60 (
  .showUpper 37 6 case13n51q1427 (
  .showLower 30 2 case13n51q135 (
  .split 26 9 (
  .showLower 24 11 case13n51q60 (
  .showUpper 40 8 case13n51q107 (
  .split 37 5 (
  .showLower 30 3 case13n51q135 (
  .showLower 39 2 case13n51q156 (
  .showLower 41 2 case13n51q156 (
  .showUpper 29 6 case13n51q163 (
  .showLower 33 6 case13n51q524 (
  .showUpper 2 1 case13n51q1367 (
  .showLower 9 1 case13n51q1424 (
  .showUpper 33 6 case13n51q1424 (
  .showUpper 34 6 case13n51q1428 (
  .showLower 13 2 case13n51q27 (
  .showLower 40 6 case13n51q1443 (
  .showLower 5 1 case13n51q98 (
  .showLower 49 2 case13n51q1448 (
  .showUpper 24 12 case13n51q127 (
  .showUpper 12 1 case13n51q1331 (
  .showLower 27 11 case13n51q107 (
  .split 29 5 (
  .showUpper 24 11 case13n51q127 (
  .showLower 12 1 case13n51q1332 (
  .showUpper 6 0 case13n51q1343 (
  .showUpper 7 0 case13n51q1343 (
  .showUpper 28 9 case13n51q490 (
  .showLower 32 6 case13n51q491 (
  .showUpper 36 5 case13n51q1349 (
  .showUpper 19 0 case13n51q1337 (
  .showLower 18 1 case13n51q1342 (
  .showLower 20 2 case13n51q130 (
  .showUpper 43 4 case13n51q130 (
  .showUpper 31 6 case13n51q1416 (
  .showUpper 27 13 case13n51q229 (
  .showUpper 42 7 case13n51q122 (
  .split 18 1 (
  .showLower 45 5 case13n51q1342 (
  .showLower 48 4 case13n51q1358 (
  .showLower 0 1 case13n51q1404 (
  .showUpper 39 2 case13n51q1405 (
  .showUpper 41 2 case13n51q1407 (
  .clash case13n51q156)))))) (
  .showUpper 20 2 case13n51q1 (
  .showUpper 31 5 case13n51q1335 (
  .showLower 38 6 case13n51q136 (
  .showUpper 27 11 case13n51q229 (
  .showUpper 1 0 case13n51q1379 (
  .showUpper 49 2 case13n51q1389 (
  .showUpper 40 6 case13n51q107 (
  .showUpper 42 6 case13n51q122 (
  .showLower 39 3 case13n51q1386 (
  .showUpper 5 1 case13n51q118 (
  .showUpper 0 0 case13n51q1397 (
  .clash case13n51q1400))))))))))))))))))))))))))) (
  .showLower 24 12 case13n51q163 (
  .showUpper 12 0 case13n51q1331 (
  .showUpper 6 0 case13n51q1343 (
  .showUpper 7 0 case13n51q1343 (
  .showLower 31 6 case13n51q1336 (
  .split 3 0 (
  .showUpper 41 2 case13n51q113 (
  .showLower 2 1 case13n51q1368 (
  .showLower 36 5 case13n51q151 (
  .showUpper 28 9 case13n51q156 (
  .showLower 39 3 case13n51q156 (
  .showUpper 44 4 case13n51q1401 (
  .showLower 18 1 case13n51q74 (
  .showLower 20 2 case13n51q74 (
  .showUpper 19 1 case13n51q1349 (
  .showLower 5 2 case13n51q98 (
  .showUpper 4 0 case13n51q1361 (
  .showLower 19 1 case13n51q1334 (
  .showLower 42 7 case13n51q118 (
  .showLower 27 13 case13n51q122 (
  .showUpper 31 7 case13n51q1335 (
  .showUpper 0 0 case13n51q1399 (
  .showUpper 27 15 case13n51q35 (
  .showUpper 27 14 case13n51q232 (
  .showUpper 42 7 case13n51q122 (
  .showUpper 38 7 case13n51q92 (
  .showUpper 27 13 case13n51q231 (
  .showUpper 20 2 case13n51q118 (
  .showLower 18 2 case13n51q1404 (
  .showUpper 11 4 case13n51q88 (
  .showLower 10 1 case13n51q1364 (
  .showUpper 31 6 case13n51q33 (
  .showLower 38 7 case13n51q136 (
  .showUpper 1 0 case13n51q1379 (
  .showLower 11 4 case13n51q1384 (
  .showUpper 10 1 case13n51q1363 (
  .matchRow [0,0,1,0,0,2,0,0,0,1,1,4,0,2,1,0,0,0,2,1,2,1,0]))))))))))))))))))))))))))))))) (
  .showUpper 11 4 case13n51q103 (
  .showLower 40 7 case13n51q103 (
  .showUpper 38 7 case13n51q89 (
  .showLower 27 13 case13n51q107 (
  .showUpper 27 15 case13n51q91 (
  .showUpper 27 14 case13n51q232 (
  .showUpper 31 7 case13n51q36 (
  .showLower 38 6 case13n51q136 (
  .showUpper 27 13 case13n51q231 (
  .showUpper 31 6 case13n51q1379 (
  .showUpper 38 6 case13n51q1379 (
  .clash case13n51q136))))))))))))))))))))))))))))))))))) (
  .showLower 10 1 case13n51q83 (
  .showLower 11 4 case13n51q83 (
  .showLower 34 7 case13n51q464 (
  .showUpper 39 2 case13n51q1361 (
  .showUpper 41 2 case13n51q1371 (
  .showUpper 38 7 case13n51q1363 (
  .showLower 47 5 case13n51q1430 (
  .showLower 24 13 case13n51q60 (
  .showLower 36 5 case13n51q151 (
  .showUpper 28 9 case13n51q490 (
  .showLower 32 6 case13n51q491 (
  .showLower 29 6 case13n51q127 (
  .showLower 39 2 case13n51q156 (
  .showLower 41 2 case13n51q156 (
  .showLower 33 7 case13n51q524 (
  .showUpper 0 1 case13n51q1397 (
  .showLower 49 2 case13n51q1448 (
  .showUpper 27 15 case13n51q91 (
  .showLower 40 7 case13n51q1445 (
  .showUpper 19 1 case13n51q1349 (
  .showLower 18 1 case13n51q42 (
  .showLower 5 1 case13n51q98 (
  .showUpper 4 0 case13n51q1361 (
  .showUpper 2 0 case13n51q1371 (
  .showUpper 6 0 case13n51q1343 (
  .showUpper 7 0 case13n51q1343 (
  .showUpper 5 1 case13n51q1359 (
  .showLower 9 1 case13n51q1424 (
  .showLower 46 5 case13n51q1426 (
  .showUpper 27 14 case13n51q232 (
  .showLower 27 13 case13n51q107 (
  .showUpper 40 7 case13n51q107 (
  .showLower 10 2 case13n51q1374 (
  .showUpper 11 4 case13n51q5 (
  .showUpper 38 6 case13n51q89 (
  .showUpper 27 13 case13n51q231 (
  .showLower 31 7 case13n51q136 (
  .showLower 19 1 case13n51q33 (
  .showLower 20 3 case13n51q33 (
  .showLower 13 2 case13n51q33 (
  .showUpper 12 0 case13n51q1335 (
  .showUpper 18 1 case13n51q1335 (
  .showUpper 1 0 case13n51q1393 (
  .showUpper 3 0 case13n51q1393 (
  .showLower 0 1 case13n51q12 (
  .matchRow [1,0,0,0,0,1,0,0,0,1,2,4,0,2,1,0,0,0,1,1,3,1,0]))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 6 case13n51q87 (
  .showLower 30 3 case13n51q135 (
  .clash case13n51q464))))))) (
  .showLower 37 7 case13n51q87 (
  .clash case13n51q461)))))))))) (
  .showLower 34 7 case13n51q1427 (
  .split 26 10 (
  .showLower 24 12 case13n51q60 (
  .showLower 29 6 case13n51q222 (
  .split 26 9 (
  .showLower 24 13 case13n51q60 (
  .showUpper 34 8 case13n51q60 (
  .showUpper 37 6 case13n51q1427 (
  .showUpper 33 7 case13n51q1424 (
  .showUpper 24 15 case13n51q50 (
  .showUpper 24 14 case13n51q225 (
  .showUpper 34 7 case13n51q60 (
  .showUpper 24 13 case13n51q224 (
  .showUpper 37 5 case13n51q1427 (
  .showUpper 29 6 case13n51q163 (
  .showLower 33 7 case13n51q226 (
  .clash case13n51q1343)))))))))))) (
  .showLower 30 2 case13n51q29 (
  .showLower 37 6 case13n51q87 (
  .showLower 13 1 case13n51q27 (
  .showLower 34 8 case13n51q1427 (
  .showUpper 29 7 case13n51q1331 (
  .showUpper 24 15 case13n51q127 (
  .showLower 24 14 case13n51q60 (
  .showLower 24 15 case13n51q224 (
  .clash case13n51q225)))))))))))) (
  .showLower 37 7 case13n51q87 (
  .showLower 34 9 case13n51q461 (
  .clash case13n51q465))))))))))))))))),
  [[1,0,0,0,0,1,0,0,0,1,2,4,0,2,1,0,0,0,1,1,3,1,0],[0,0,1,0,0,2,0,0,0,1,1,4,0,2,1,0,0,0,2,1,2,1,0]]⟩

private theorem case13n51ok :
    case13n51data.check [22,23,23,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,2,2,3,1,1] [5645225,3713578,2305292,4443696,8130496,8384512] [9,14,15]=true := by decide +kernel

public theorem case13n51part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,23,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,2,2,3,1,1] [5645225,3713578,2305292,4443696,8130496,8384512] [[1,0,0,0,0,1,0,0,0,1,2,4,0,2,1,0,0,0,1,1,3,1,0],[0,0,1,0,0,2,0,0,0,1,1,4,0,2,1,0,0,0,2,1,2,1,0]]) :
    ¬Node41 F [22,23,23,1,22,2,22,1,1,1,2,5,22,2,1,1,1,5,2,2,3,1,1] [5645225,3713578,2305292,4443696,8130496,8384512] :=
  Step41.reject s h o case13n51ok kids

private def case13n52q2 : Source41 := .link 29 [16,20,24,19,22,28,21,18,25,23,26,17] true
private def case13n52q5 : Source41 := .link 31 [6,20,19,28,21,7,18,13,8,12] false
private def case13n52q6 : Source41 := .link 31 [6,20,19,28,21,7,18,13,8,12] true
private def case13n52q7 : Source41 := .link 32 [4,20,21,5,13,17] false
private def case13n52q10 : Source41 := .link 33 [3,24,19,7,5,25,26,8,12,17] true
private def case13n52q14 : Source41 := .link 35 [0,18,13,25,2,23,26,8,12,17] true
private def case13n52q18 : Source41 := .rule (.triangle (.old 536805376) (.old 532741632) .latest)
private def case13n52q25 : Source41 := .link 37 [20,19,28,21,18] true
private def case13n52q28 : Source41 := .rule (.outside (.old 536805376) (.old 272429504) .latest)
private def case13n52q33 : Source41 := .link 38 [20,21,17] false
private def case13n52q34 : Source41 := .link 38 [20,21,17] true
private def case13n52q36 : Source41 := .rule (.triangle (.old 536805376) (.old 137553968) .latest)
private def case13n52q37 : Source41 := .rule (.outside (.old 536805376) (.old 137553968) .latest)
private def case13n52q42 : Source41 := .link 39 [24,19,25,26,17] false
private def case13n52q43 : Source41 := .link 39 [24,19,25,26,17] true
private def case13n52q46 : Source41 := .rule (.outside (.old 536805376) (.old 252367272) .latest)
private def case13n52q60 : Source41 := .link 41 [18,25,23,26,17] true
private def case13n52q69 : Source41 := .link 42 [28,13,12] true
private def case13n52q74 : Source41 := .rule (.three (.old 532741632) (.old 137553968) .latest)
private def case13n52q75 : Source41 := .rule (.triangle (.old 532741632) (.old 137553968) .latest)
private def case13n52q79 : Source41 := .link 43 [24,25,26,12] true
private def case13n52q82 : Source41 := .rule (.triangle (.old 252367272) .latest (.old 532741632))
private def case13n52q83 : Source41 := .rule (.triangle (.old 532741632) .latest (.old 252367272))
private def case13n52q85 : Source41 := .link 44 [10,22,28,23,26,12] true
private def case13n52q87 : Source41 := .rule (.triangle (.old 532741632) (.old 350363046) .latest)
private def case13n52q88 : Source41 := .rule (.outside (.old 532741632) (.old 350363046) .latest)
private def case13n52q97 : Source41 := .rule (.triangle (.old 243708165) .latest (.old 532741632))
private def case13n52q99 : Source41 := .link 46 [20,21,13] false
private def case13n52q100 : Source41 := .link 46 [20,21,13] true
private def case13n52q103 : Source41 := .rule (.triangle (.old 137553968) .latest (.old 272429504))
private def case13n52q106 : Source41 := .link 47 [19,7,8,12] true
private def case13n52q107 : Source41 := .rule (.three (.old 272429504) (.old 252367272) .latest)
private def case13n52q108 : Source41 := .rule (.triangle (.old 272429504) (.old 252367272) .latest)
private def case13n52q111 : Source41 := .link 48 [28,21,7,8,12] false
private def case13n52q115 : Source41 := .rule (.outside (.old 272429504) (.old 350363046) .latest)
private def case13n52q120 : Source41 := .link 49 [18,13,8,12] false
private def case13n52q126 : Source41 := .link 50 [5,17] false
private def case13n52q127 : Source41 := .link 50 [5,17] true
private def case13n52q128 : Source41 := .rule (.three (.old 137553968) (.old 252367272) .latest)
private def case13n52q129 : Source41 := .rule (.triangle (.old 137553968) (.old 252367272) .latest)
private def case13n52q132 : Source41 := .link 51 [21,5,17] false
private def case13n52q133 : Source41 := .link 51 [21,5,17] true
private def case13n52q135 : Source41 := .rule (.triangle (.old 137553968) (.old 350363046) .latest)
private def case13n52q136 : Source41 := .rule (.outside (.old 137553968) (.old 350363046) .latest)
private def case13n52q142 : Source41 := .link 52 [13,17] true
private def case13n52q151 : Source41 := .rule (.outside (.old 252367272) (.old 350363046) .latest)
private def case13n52q156 : Source41 := .link 54 [25,26,8,12,17] false
private def case13n52q157 : Source41 := .link 54 [25,26,8,12,17] true
private def case13n52q161 : Source41 := .rule (.outside (.old 243708165) .latest (.old 252367272))
private def case13n52q165 : Source41 := .link 55 [2,23,26,8,12,17] true
private def case13n52q174 : Source41 := .rule (.four (.old 536805376) (.old 532741632) (.old 137553968) .latest)
private def case13n52q184 : Source41 := .link 59 [20,21] false
private def case13n52q187 : Source41 := .rule (.four (.old 536805376) (.old 272429504) (.old 252367272) .latest)
private def case13n52q188 : Source41 := .link 60 [28,21] false
private def case13n52q191 : Source41 := .rule (.four (.old 536805376) (.old 272429504) (.old 243708165) .latest)
private def case13n52q193 : Source41 := .link 61 [21,17] false
private def case13n52q197 : Source41 := .link 62 [26,17] false
private def case13n52q200 : Source41 := .link 63 [25,26,17] false
private def case13n52q207 : Source41 := .rule (.four (.old 532741632) (.old 272429504) (.old 252367272) .latest)
private def case13n52q211 : Source41 := .link 66 [13,12] false
private def case13n52q212 : Source41 := .link 66 [13,12] true
private def case13n52q214 : Source41 := .rule (.four (.old 532741632) (.old 137553968) (.old 252367272) .latest)
private def case13n52q215 : Source41 := .rule (.four (.old 532741632) (.old 137553968) (.old 350363046) .latest)
private def case13n52q218 : Source41 := .link 67 [26,12] true
private def case13n52q224 : Source41 := .link 69 [23,26,12] true
private def case13n52q226 : Source41 := .rule (.four (.old 272429504) (.old 137553968) (.old 252367272) .latest)
private def case13n52q229 : Source41 := .link 70 [7,8,12] false
private def case13n52q230 : Source41 := .link 70 [7,8,12] true
private def case13n52q234 : Source41 := .rule (.four (.old 272429504) (.old 252367272) (.old 243708165) .latest)
private def case13n52q237 : Source41 := .rule (.four (.old 137553968) (.old 252367272) (.old 243708165) .latest)
private def case13n52q244 : Source41 := .rule (.transfer (.old 536805376) (.old 532741632) (.old 272429504) (.old 137553968) .latest .high)
private def case13n52q328 : Source41 := .rule (.transfer (.old 536805376) (.old 272429504) (.old 532741632) (.old 252367272) .latest .high)
private def case13n52q468 : Source41 := .rule (.incidence (.old 536805376) (.old 137553968) (.old 350363046) .latest)
private def case13n52q471 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 137553968) (.old 350363046) .latest (.old 532741632) 2)
private def case13n52q949 : Source41 := .rule (.one (.old 532741632) (.old 137553968) .latest (.old 272429504))
private def case13n52q950 : Source41 := .rule (.one (.old 532741632) (.old 137553968) .latest (.old 243708165))
private def case13n52q952 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest .high)
private def case13n52q953 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 9))
private def case13n52q954 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 14))
private def case13n52q955 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 15))
private def case13n52q957 : Source41 := .rule (.sumUpper (.old 532741632) (.old 137553968) (.old 536805376) .latest)
private def case13n52q959 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 536805376) .latest (.old 272429504) .high)
private def case13n52q961 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 536805376) .latest (.old 243708165) .high)
private def case13n52q963 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 350363046) .latest .high)
private def case13n52q964 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 350363046) .latest (.excludeSize 9))
private def case13n52q965 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 350363046) .latest (.excludeSize 14))
private def case13n52q966 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 350363046) .latest (.excludeSize 15))
private def case13n52q969 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 350363046) .latest (.old 272429504) .low)
private def case13n52q972 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 350363046) .latest (.old 243708165) .high)
private def case13n52q1660 : Source41 := .rule (.incidenceEq (.old 137553968) (.old 350363046) (.old 536805376) .latest (.old 532741632) 2)
private def case13n52q1817 : Source41 := .rule (.incidenceEq (.old 137553968) .latest (.old 536805376) (.old 350363046) (.old 532741632) 2)
private def case13n52q1848 : Source41 := .rule (.incidenceEq (.old 137553968) .latest (.old 272429504) (.old 350363046) (.old 532741632) 2)
private def case13n52q2702 : Source41 := .link 29 [36,38,16,19,18] false
private def case13n52q2704 : Source41 := .link 29 [37,56,16,22,23,17] false
private def case13n52q2706 : Source41 := .link 29 [39,59,16,22,28,18,23] false
private def case13n52q2708 : Source41 := .link 29 [40,16,20,24,19,18,25] false
private def case13n52q2709 : Source41 := .link 29 [40,16,20,24,19,18,25] true
private def case13n52q2710 : Source41 := .link 29 [41,59,16,24,19,22,28] false
private def case13n52q2712 : Source41 := .link 29 [57,38,16,24,19,18,25] false
private def case13n52q2714 : Source41 := .link 29 [58,37,16,24,22,17] false
private def case13n52q2716 : Source41 := .link 29 [59,36,16,19,18,17] false
private def case13n52q2717 : Source41 := .link 29 [59,36,16,19,18,17] true
private def case13n52q2718 : Source41 := .link 29 [60,39,16,20,22,18,23] false
private def case13n52q2721 : Source41 := .link 29 [61,36,16,20,19,18] true
private def case13n52q2722 : Source41 := .link 29 [62,37,16,24,22,25,23] false
private def case13n52q2723 : Source41 := .link 29 [62,37,16,24,22,25,23] true
private def case13n52q2732 : Source41 := .link 30 [36,66,9,10] false
private def case13n52q2733 : Source41 := .link 30 [36,66,9,10] true
private def case13n52q2738 : Source41 := .link 30 [44,9,24,13,25] false
private def case13n52q2743 : Source41 := .link 30 [57,66,9,24,10,25] true
private def case13n52q2762 : Source41 := .link 31 [46,47,6,28,18] false
private def case13n52q2765 : Source41 := .link 31 [48,6,20,19,18,13] true
private def case13n52q2766 : Source41 := .link 31 [49,59,6,19,28,7] false
private def case13n52q2770 : Source41 := .link 31 [60,47,6,20,18,13] false
private def case13n52q2771 : Source41 := .link 31 [60,47,6,20,18,13] true
private def case13n52q2772 : Source41 := .link 31 [65,46,6,19,7,18,8] false
private def case13n52q2774 : Source41 := .link 31 [66,37,6,7,8] false
private def case13n52q2778 : Source41 := .link 32 [38,4,5,13] false
private def case13n52q2779 : Source41 := .link 32 [38,4,5,13] true
private def case13n52q2780 : Source41 := .link 32 [46,50,4] false
private def case13n52q2783 : Source41 := .link 32 [51,4,20,13] true
private def case13n52q2790 : Source41 := .link 33 [39,70,3,5] false
private def case13n52q2791 : Source41 := .link 33 [39,70,3,5] true
private def case13n52q2792 : Source41 := .link 33 [43,50,3,19,7,8] false
private def case13n52q2794 : Source41 := .link 33 [47,56,50,3] false
private def case13n52q2797 : Source41 := .link 33 [53,3,24,19,25] true
private def case13n52q2800 : Source41 := .link 33 [62,47,3,24,5,25] false
private def case13n52q2803 : Source41 := .link 33 [63,47,3,24,5] true
private def case13n52q2804 : Source41 := .link 33 [67,50,3,24,19,7,25,8] false
private def case13n52q2805 : Source41 := .link 33 [67,50,3,24,19,7,25,8] true
private def case13n52q2809 : Source41 := .link 33 [71,39,3,7,5] true
private def case13n52q2812 : Source41 := .link 33 [73,47,50,3,24] false
private def case13n52q2814 : Source41 := .link 34 [40,70,1,10,5,2] false
private def case13n52q2816 : Source41 := .link 34 [44,51,1,7,2,8] false
private def case13n52q2822 : Source41 := .link 34 [53,60,1,10,22,2,23] false
private def case13n52q2826 : Source41 := .link 34 [57,51,70,1,10,2] false
private def case13n52q2828 : Source41 := .link 34 [61,44,1,7,5,2,8] false
private def case13n52q2830 : Source41 := .link 34 [62,48,1,10,22,5,2,23] false
private def case13n52q2839 : Source41 := .link 34 [71,40,1,10,7,5,2] true
private def case13n52q2842 : Source41 := .link 34 [74,48,50,1,10,22,2] false
private def case13n52q2844 : Source41 := .link 35 [41,66,0,2,8] false
private def case13n52q2878 : Source41 := .link 36 [57,24,25] false
private def case13n52q2881 : Source41 := .link 36 [58,24,22,28] true
private def case13n52q2887 : Source41 := .link 37 [59,19,28,18] true
private def case13n52q2890 : Source41 := .link 38 [59,17] false
private def case13n52q2893 : Source41 := .link 38 [61,20] true
private def case13n52q2894 : Source41 := .link 39 [56,19,17] false
private def case13n52q2895 : Source41 := .link 39 [56,19,17] true
private def case13n52q2897 : Source41 := .link 39 [62,24,19,25] true
private def case13n52q2927 : Source41 := .link 43 [56,12] true
private def case13n52q2929 : Source41 := .link 43 [67,24,25] true
private def case13n52q2933 : Source41 := .link 43 [73,24,12] true
private def case13n52q2935 : Source41 := .link 44 [57,10,12] true
private def case13n52q2937 : Source41 := .link 44 [65,74,10,22] true
private def case13n52q2941 : Source41 := .link 44 [69,10,22,28] true
private def case13n52q2943 : Source41 := .link 45 [58,66] true
private def case13n52q2955 : Source41 := .link 46 [59,13] true
private def case13n52q2957 : Source41 := .link 47 [70,19] true
private def case13n52q2958 : Source41 := .link 47 [71,19,7] false
private def case13n52q2960 : Source41 := .link 48 [60,70] false
private def case13n52q2963 : Source41 := .link 48 [65,21,7,8] true
private def case13n52q2967 : Source41 := .link 49 [66,18,8] true
private def case13n52q2969 : Source41 := .link 49 [71,18,13] true
private def case13n52q2970 : Source41 := .link 51 [50,21] false
private def case13n52q2974 : Source41 := .link 53 [50,70,26] false
private def case13n52q2976 : Source41 := .link 53 [62,70,5] false
private def case13n52q2982 : Source41 := .link 53 [72,7,5] false
private def case13n52q2985 : Source41 := .link 54 [62,71,25] true
private def case13n52q2989 : Source41 := .link 54 [67,25,8,17] true
private def case13n52q2996 : Source41 := .link 55 [62,71,2,23] false
private def case13n52q2997 : Source41 := .link 55 [62,71,2,23] true
private def case13n52q3010 : Source41 := .link 57 [74,22,28] false
private def case13n52q3017 : Source41 := .link 63 [62,25] true
private def case13n52q3032 : Source41 := .link 70 [71,7] false
private def case13n52q3036 : Source41 := .link 72 [67,8,17] false

private def case13n52data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x480000000000000060000000000000004021100000000000000110000000000000011800000000004801000000000000600100000000000040010000000000000003000000000001000100000000000048200000000000006020000000000000402000000000000002200000000000010200000000000000030000000000000068000000000000014c0000000000000070000000000000004821104000000000602110000000000040211a0000000000002200000000000002200200000000000020020000000000004310000000000102011800000000000081180000000000030200000000000068030000000000014c014000000000007001000000000001000300000000000068600000000000014e2000000000000070a0000000000000032000000000000103c00000000000017c0000000000000068631050000000014e215a600000000070a11a8000000000032203000000000103c31c00000000017c036000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,75,547,0xd004a000000004900001447000e0000000000000000090000003e0000000000001500000000000f000000000000000000004800000000003b0a00000000000000000000002e00000000000000000016002500000000000000000010000000000000430000000000000000002b0000000000000000000000000000000000000b00000000000000000000410000000000000000220000002a000000000000000000000032000000002f000017000000001921000000000000000000000000003a000000111b0000000000000000000000343340000000003f000000280000000000000000002037000000000000000036003d000000000000000000000000000000000000000000002600000c29000000130000000000080042004500000000440000000000000000000000002300000000000000000000000000002c000000000027000000000000000000000000000000000000000000000000003000000000000000180000000000000000001a000000000000001e003800000000000000000000000000000000000000000000000000000012001c0700000000000000000000000000000000000000000000004600000000000035000031000000000000000000003c0000000000000000000000000000000000000600001f000000000000000000002d000000000000000000000000000000000005000000000000001d003900000000000400000024000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x40407020305050402020606050706060506050908090308030409040707080603080d08080908101010101010100100030101010105010101021600000101000116010116011717011517⟩,
  .showLower 13 1 case13n52q74 (
  .showUpper 30 9 case13n52q75 (
  .showUpper 32 9 case13n52q75 (
  .showLower 43 4 case13n52q82 (
  .showLower 45 5 case13n52q97 (
  .showLower 46 5 case13n52q103 (
  .showLower 47 1 case13n52q107 (
  .showLower 50 1 case13n52q128 (
  .showUpper 31 9 case13n52q949 (
  .showUpper 35 9 case13n52q950 (
  .showLower 29 10 case13n52q953 (
  .showLower 37 5 case13n52q959 (
  .showLower 41 5 case13n52q961 (
  .showLower 34 10 case13n52q964 (
  .showLower 56 3 case13n52q2927 (
  .showLower 59 4 case13n52q2955 (
  .showLower 26 1 case13n52q79 (
  .showLower 21 3 case13n52q100 (
  .showLower 36 5 case13n52q952 (
  .showLower 44 5 case13n52q963 (
  .split 12 0 (
  .showUpper 42 2 case13n52q69 (
  .showUpper 43 5 case13n52q79 (
  .showUpper 44 7 case13n52q85 (
  .showUpper 66 1 case13n52q212 (
  .showLower 56 4 case13n52q2927 (
  .showLower 57 4 case13n52q2935 (
  .showUpper 33 10 case13n52q83 (
  .showLower 50 2 case13n52q214 (
  .showUpper 34 15 case13n52q87 (
  .showLower 58 4 case13n52q2943 (
  .showLower 17 1 case13n52q127 (
  .showUpper 34 14 case13n52q966 (
  .showUpper 51 7 case13n52q136 (
  .showUpper 34 13 case13n52q965 (
  .showUpper 53 7 case13n52q151 (
  .split 21 4 (
  .showUpper 38 7 case13n52q34 (
  .showUpper 46 6 case13n52q100 (
  .showUpper 29 15 case13n52q36 (
  .showUpper 29 14 case13n52q955 (
  .showUpper 29 13 case13n52q954 (
  .showUpper 37 6 case13n52q328 (
  .split 17 1 (
  .showUpper 38 6 case13n52q34 (
  .showUpper 50 2 case13n52q127 (
  .showUpper 51 6 case13n52q133 (
  .showUpper 33 9 case13n52q214 (
  .showLower 43 5 case13n52q214 (
  .showLower 47 2 case13n52q226 (
  .showLower 24 1 case13n52q79 (
  .showLower 25 1 case13n52q79 (
  .showLower 73 4 case13n52q2933 (
  .showUpper 44 6 case13n52q2738 (
  .showUpper 3 0 case13n52q2812 (
  .showUpper 47 2 case13n52q2812 (
  .showLower 36 6 case13n52q2878 (
  .showUpper 34 12 case13n52q215 (
  .showLower 46 6 case13n52q226 (
  .showUpper 53 6 case13n52q151 (
  .showLower 59 5 case13n52q2955 (
  .showLower 19 1 case13n52q2797 (
  .showLower 29 13 case13n52q2716 (
  .showUpper 36 6 case13n52q2716 (
  .clash case13n52q174))))))))))))))))))))) (
  .showLower 38 6 case13n52q2890 (
  .split 24 0 (
  .showLower 25 1 case13n52q79 (
  .showLower 26 3 case13n52q79 (
  .showUpper 43 4 case13n52q79 (
  .showLower 63 6 case13n52q200 (
  .showLower 62 5 case13n52q3017 (
  .showUpper 33 9 case13n52q83 (
  .showLower 47 2 case13n52q207 (
  .showLower 50 3 case13n52q214 (
  .showUpper 3 0 case13n52q2794 (
  .showUpper 47 2 case13n52q2794 (
  .showLower 5 1 case13n52q2803 (
  .showUpper 70 1 case13n52q2976 (
  .showLower 19 1 case13n52q2797 (
  .showLower 39 7 case13n52q2791 (
  .showUpper 36 6 case13n52q2702 (
  .showLower 29 13 case13n52q46 (
  .showLower 36 6 case13n52q174 (
  .showLower 38 7 case13n52q174 (
  .clash case13n52q2702))))))))))))))))))) (
  .showLower 29 12 case13n52q2714 (
  .showLower 36 6 case13n52q952 (
  .showLower 37 6 case13n52q959 (
  .showUpper 16 0 case13n52q2714 (
  .showUpper 22 0 case13n52q2714 (
  .showLower 29 13 case13n52q2714 (
  .showUpper 58 4 case13n52q2714 (
  .showUpper 44 6 case13n52q85 (
  .showLower 28 1 case13n52q2881 (
  .showUpper 36 6 case13n52q2881 (
  .showLower 38 7 case13n52q174 (
  .showUpper 19 0 case13n52q2702 (
  .showUpper 18 0 case13n52q2702 (
  .showLower 59 5 case13n52q2717 (
  .showLower 61 6 case13n52q2721 (
  .showUpper 4 1 case13n52q2778 (
  .showUpper 41 6 case13n52q2710 (
  .showLower 49 2 case13n52q191 (
  .showLower 8 1 case13n52q2967 (
  .showLower 51 6 case13n52q2783 (
  .showLower 34 12 case13n52q2828 (
  .showLower 44 6 case13n52q963 (
  .showLower 34 13 case13n52q2816 (
  .showUpper 51 6 case13n52q2816 (
  .clash case13n52q215)))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case13n52q1848 (
  .showUpper 50 2 case13n52q2970 (
  .showLower 51 7 case13n52q2970 (
  .showLower 34 13 case13n52q136 (
  .showLower 44 6 case13n52q215 (
  .showUpper 7 0 case13n52q2816 (
  .showUpper 8 0 case13n52q2816 (
  .showLower 19 1 case13n52q106 (
  .showUpper 47 1 case13n52q106 (
  .showUpper 71 0 case13n52q2958 (
  .showLower 65 1 case13n52q2963 (
  .showUpper 54 6 case13n52q157 (
  .showLower 46 7 case13n52q226 (
  .showLower 49 2 case13n52q234 (
  .showLower 18 1 case13n52q2969 (
  .clash case13n52q2772)))))))))))))))))))))))))))))))) (
  .showLower 66 2 case13n52q211 (
  .showLower 70 1 case13n52q229 (
  .showUpper 36 7 case13n52q2732 (
  .showUpper 37 7 case13n52q2774 (
  .showUpper 29 15 case13n52q18 (
  .showUpper 29 14 case13n52q955 (
  .showUpper 38 7 case13n52q37 (
  .showUpper 29 13 case13n52q954 (
  .split 17 1 (
  .showUpper 50 2 case13n52q127 (
  .showUpper 51 7 case13n52q133 (
  .showUpper 33 10 case13n52q129 (
  .showLower 43 5 case13n52q214 (
  .showUpper 34 15 case13n52q135 (
  .showLower 56 4 case13n52q2927 (
  .showLower 67 3 case13n52q2929 (
  .showUpper 34 14 case13n52q966 (
  .showUpper 48 7 case13n52q969 (
  .showUpper 44 7 case13n52q88 (
  .showUpper 34 13 case13n52q965 (
  .showUpper 53 7 case13n52q151 (
  .split 17 0 (
  .showLower 5 1 case13n52q127 (
  .showUpper 50 1 case13n52q127 (
  .showUpper 51 6 case13n52q133 (
  .showUpper 52 1 case13n52q142 (
  .showUpper 54 6 case13n52q157 (
  .showUpper 33 9 case13n52q237 (
  .showLower 54 6 case13n52q237 (
  .showLower 25 1 case13n52q2989 (
  .showLower 8 1 case13n52q2989 (
  .showLower 67 4 case13n52q2989 (
  .showLower 72 5 case13n52q3036 (
  .showLower 53 6 case13n52q2982 (
  .showLower 43 6 case13n52q214 (
  .showLower 62 3 case13n52q2985 (
  .showLower 34 11 case13n52q151 (
  .showLower 26 3 case13n52q157 (
  .showLower 24 1 case13n52q79 (
  .showUpper 44 6 case13n52q2738 (
  .showUpper 47 3 case13n52q2800 (
  .showUpper 34 12 case13n52q215 (
  .showLower 51 5 case13n52q215 (
  .showUpper 48 6 case13n52q969 (
  .showLower 46 6 case13n52q226 (
  .showUpper 53 6 case13n52q151 (
  .showLower 21 4 case13n52q133 (
  .showUpper 21 4 case13n52q111 (
  .showLower 20 1 case13n52q100 (
  .showUpper 46 6 case13n52q100 (
  .showLower 59 5 case13n52q2955 (
  .showUpper 70 2 case13n52q2974 (
  .showLower 38 5 case13n52q33 (
  .showUpper 38 5 case13n52q34 (
  .showLower 29 11 case13n52q2710 (
  .showLower 47 3 case13n52q226 (
  .showLower 19 1 case13n52q2957 (
  .showUpper 29 12 case13n52q174 (
  .showLower 36 6 case13n52q174 (
  .showLower 29 12 case13n52q2702 (
  .showLower 41 6 case13n52q961 (
  .clash case13n52q2710)))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 5 case13n52q2890 (
  .split 5 0 (
  .showUpper 50 1 case13n52q127 (
  .showUpper 51 6 case13n52q133 (
  .showUpper 33 9 case13n52q129 (
  .showLower 43 6 case13n52q214 (
  .showLower 47 2 case13n52q226 (
  .showLower 24 1 case13n52q79 (
  .showLower 25 1 case13n52q79 (
  .showLower 26 3 case13n52q79 (
  .showLower 73 4 case13n52q2933 (
  .showUpper 44 6 case13n52q2738 (
  .showUpper 47 3 case13n52q2812 (
  .showUpper 34 12 case13n52q215 (
  .showLower 46 6 case13n52q226 (
  .showUpper 53 6 case13n52q151 (
  .showUpper 48 6 case13n52q115 (
  .showUpper 4 2 case13n52q2780 (
  .showUpper 70 2 case13n52q2974 (
  .showLower 38 6 case13n52q2779 (
  .split 19 0 (
  .showUpper 47 2 case13n52q2957 (
  .showLower 70 2 case13n52q2957 (
  .showLower 46 7 case13n52q226 (
  .showUpper 6 0 case13n52q2762 (
  .showUpper 18 0 case13n52q2762 (
  .showLower 60 5 case13n52q2771 (
  .clash case13n52q2960))))))) (
  .showLower 39 7 case13n52q42 (
  .showUpper 36 6 case13n52q2702 (
  .showLower 29 13 case13n52q46 (
  .showLower 36 6 case13n52q174 (
  .showLower 38 7 case13n52q174 (
  .clash case13n52q2702))))))))))))))))))))))))) (
  .showLower 50 2 case13n52q126 (
  .split 21 4 (
  .showUpper 38 6 case13n52q34 (
  .showUpper 46 6 case13n52q100 (
  .showUpper 51 6 case13n52q133 (
  .showLower 47 2 case13n52q226 (
  .split 21 3 (
  .showUpper 38 5 case13n52q34 (
  .showUpper 46 5 case13n52q100 (
  .showUpper 51 5 case13n52q133 (
  .showUpper 29 12 case13n52q174 (
  .showLower 47 3 case13n52q226 (
  .showUpper 36 6 case13n52q244 (
  .showUpper 34 12 case13n52q215 (
  .showUpper 3 1 case13n52q2794 (
  .showLower 70 2 case13n52q2957 (
  .showUpper 29 11 case13n52q174 (
  .showUpper 44 6 case13n52q88 (
  .showUpper 36 5 case13n52q244 (
  .showUpper 34 11 case13n52q215 (
  .showUpper 53 6 case13n52q151 (
  .showUpper 29 10 case13n52q174 (
  .showUpper 16 0 case13n52q2702 (
  .showUpper 19 0 case13n52q2702 (
  .showUpper 62 3 case13n52q2976 (
  .showUpper 37 5 case13n52q28 (
  .showUpper 22 0 case13n52q2704 (
  .showUpper 23 0 case13n52q2704 (
  .showLower 24 1 case13n52q2723 (
  .showLower 25 1 case13n52q2723 (
  .showLower 7 1 case13n52q106 (
  .showLower 8 1 case13n52q106 (
  .showLower 3 1 case13n52q2797 (
  .showUpper 33 9 case13n52q2797 (
  .clash case13n52q2804)))))))))))))))))))))))))))) (
  .showLower 51 6 case13n52q132 (
  .showLower 60 4 case13n52q188 (
  .split 20 0 (
  .showUpper 38 5 case13n52q34 (
  .showUpper 46 5 case13n52q100 (
  .showUpper 29 12 case13n52q174 (
  .showLower 47 3 case13n52q226 (
  .showUpper 36 6 case13n52q244 (
  .showUpper 29 11 case13n52q174 (
  .showUpper 36 5 case13n52q244 (
  .showUpper 29 10 case13n52q174 (
  .showUpper 19 0 case13n52q2702 (
  .showUpper 18 0 case13n52q2702 (
  .showLower 28 1 case13n52q25 (
  .showLower 7 1 case13n52q106 (
  .showLower 8 1 case13n52q106 (
  .showLower 6 1 case13n52q2765 (
  .showUpper 49 2 case13n52q2766 (
  .clash case13n52q120)))))))))))))))) (
  .showLower 38 6 case13n52q33 (
  .showLower 59 5 case13n52q184 (
  .showUpper 6 1 case13n52q2770 (
  .split 18 0 (
  .split 26 2 (
  .showUpper 41 5 case13n52q60 (
  .showLower 24 1 case13n52q79 (
  .showUpper 69 4 case13n52q224 (
  .showUpper 29 11 case13n52q961 (
  .showUpper 19 0 case13n52q2710 (
  .showUpper 22 0 case13n52q2710 (
  .showUpper 28 0 case13n52q2710 (
  .showUpper 44 5 case13n52q2941 (
  .showUpper 34 11 case13n52q215 (
  .showUpper 7 0 case13n52q2816 (
  .showUpper 8 0 case13n52q2816 (
  .clash case13n52q6)))))))))))) (
  .showLower 62 4 case13n52q197 (
  .showUpper 70 2 case13n52q2974 (
  .split 19 0 (
  .showUpper 47 2 case13n52q2957 (
  .showLower 70 2 case13n52q2957 (
  .showUpper 33 9 case13n52q226 (
  .showUpper 57 5 case13n52q2826 (
  .showLower 53 7 case13n52q2974 (
  .showLower 34 13 case13n52q151 (
  .showLower 44 7 case13n52q215 (
  .showLower 55 6 case13n52q972 (
  .showUpper 1 0 case13n52q2816 (
  .showUpper 7 0 case13n52q2816 (
  .showUpper 2 0 case13n52q2816 (
  .showUpper 8 0 case13n52q2816 (
  .showLower 10 1 case13n52q2935 (
  .showLower 23 1 case13n52q165 (
  .showUpper 55 6 case13n52q165 (
  .showUpper 71 1 case13n52q2996 (
  .showUpper 40 9 case13n52q2814 (
  .clash case13n52q2839)))))))))))))))))) (
  .showLower 29 12 case13n52q2702 (
  .showUpper 36 6 case13n52q2702 (
  .showUpper 29 12 case13n52q174 (
  .showLower 36 6 case13n52q174 (
  .clash case13n52q2702))))))))) (
  .showLower 29 12 case13n52q2702 (
  .showUpper 36 6 case13n52q2702 (
  .showUpper 29 12 case13n52q174 (
  .showLower 36 6 case13n52q174 (
  .clash case13n52q2702))))))))))))))))) (
  .showLower 38 6 case13n52q33 (
  .showLower 51 7 case13n52q132 (
  .showLower 59 5 case13n52q184 (
  .showLower 60 5 case13n52q188 (
  .showLower 34 13 case13n52q136 (
  .showLower 44 6 case13n52q215 (
  .showUpper 7 0 case13n52q2816 (
  .showUpper 2 0 case13n52q2816 (
  .showUpper 8 0 case13n52q2816 (
  .showLower 55 6 case13n52q972 (
  .showUpper 70 1 case13n52q230 (
  .showUpper 47 2 case13n52q2957 (
  .showUpper 71 1 case13n52q3032 (
  .showLower 23 1 case13n52q165 (
  .showLower 62 4 case13n52q2997 (
  .split 20 0 (
  .showUpper 38 6 case13n52q34 (
  .showUpper 46 6 case13n52q100 (
  .showUpper 33 9 case13n52q226 (
  .showLower 47 2 case13n52q226 (
  .showUpper 3 1 case13n52q2794 (
  .showLower 39 6 case13n52q2809 (
  .showLower 19 1 case13n52q106 (
  .showLower 29 12 case13n52q2706 (
  .showUpper 36 6 case13n52q2702 (
  .showUpper 29 12 case13n52q174 (
  .showLower 36 6 case13n52q174 (
  .clash case13n52q2702)))))))))))) (
  .showLower 38 7 case13n52q33 (
  .showUpper 39 6 case13n52q2718 (
  .showLower 29 13 case13n52q37 (
  .showLower 36 6 case13n52q174 (
  .showUpper 19 0 case13n52q2702 (
  .showUpper 18 0 case13n52q2702 (
  .showLower 41 6 case13n52q961 (
  .showUpper 47 1 case13n52q106 (
  .showLower 25 1 case13n52q60 (
  .showLower 37 7 case13n52q187 (
  .showLower 39 6 case13n52q187 (
  .showLower 24 1 case13n52q43 (
  .clash case13n52q2722)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case13n52q126 (
  .showLower 62 3 case13n52q197 (
  .showLower 29 11 case13n52q2716 (
  .showLower 38 6 case13n52q2890 (
  .showUpper 59 5 case13n52q2890 (
  .showLower 39 5 case13n52q2894 (
  .showUpper 46 6 case13n52q2955 (
  .split 19 0 (
  .showUpper 47 3 case13n52q106 (
  .split 18 0 (
  .showUpper 37 6 case13n52q2887 (
  .split 28 0 (
  .showUpper 37 5 case13n52q2887 (
  .showLower 59 5 case13n52q2887 (
  .showUpper 29 11 case13n52q959 (
  .clash case13n52q2716)))) (
  .split 21 4 (
  .showUpper 51 7 case13n52q133 (
  .showUpper 34 15 case13n52q135 (
  .showUpper 34 14 case13n52q966 (
  .showUpper 48 7 case13n52q969 (
  .showUpper 44 7 case13n52q88 (
  .showUpper 34 13 case13n52q965 (
  .split 20 0 (
  .showLower 21 4 case13n52q25 (
  .showUpper 46 5 case13n52q100 (
  .showLower 6 1 case13n52q2765 (
  .showLower 61 6 case13n52q2893 (
  .showLower 47 2 case13n52q226 (
  .showUpper 6 1 case13n52q2762 (
  .showUpper 47 2 case13n52q2762 (
  .showLower 40 10 case13n52q1817 (
  .showLower 70 2 case13n52q2957 (
  .showLower 48 7 case13n52q2765 (
  .showLower 50 3 case13n52q226 (
  .showLower 34 13 case13n52q115 (
  .showUpper 74 3 case13n52q2842 (
  .showLower 5 1 case13n52q127 (
  .showLower 51 7 case13n52q2970 (
  .showLower 44 6 case13n52q215 (
  .showUpper 10 0 case13n52q2814 (
  .showUpper 57 4 case13n52q2826 (
  .showLower 22 1 case13n52q2937 (
  .showLower 74 3 case13n52q2937 (
  .clash case13n52q3010))))))))))))))))))))) (
  .split 21 3 (
  .showUpper 37 5 case13n52q25 (
  .showUpper 46 5 case13n52q100 (
  .showUpper 51 6 case13n52q133 (
  .showUpper 29 11 case13n52q959 (
  .showUpper 56 4 case13n52q2704 (
  .showUpper 36 5 case13n52q957 (
  .showUpper 16 0 case13n52q2702 (
  .showUpper 33 10 case13n52q226 (
  .showLower 47 2 case13n52q226 (
  .showUpper 6 1 case13n52q2762 (
  .showUpper 43 5 case13n52q2927 (
  .showLower 9 1 case13n52q2733 (
  .showUpper 53 7 case13n52q151 (
  .showLower 70 2 case13n52q2957 (
  .showLower 48 6 case13n52q2765 (
  .split 5 0 (
  .showUpper 50 2 case13n52q127 (
  .showUpper 51 5 case13n52q133 (
  .showUpper 33 9 case13n52q214 (
  .showLower 43 5 case13n52q214 (
  .showLower 47 3 case13n52q226 (
  .showUpper 34 12 case13n52q215 (
  .showUpper 53 6 case13n52q151 (
  .showLower 3 1 case13n52q2797 (
  .showLower 7 1 case13n52q106 (
  .showLower 8 1 case13n52q106 (
  .clash case13n52q2792))))))))))) (
  .showLower 50 3 case13n52q126 (
  .showLower 51 6 case13n52q132 (
  .showUpper 26 2 case13n52q2974 (
  .showUpper 67 3 case13n52q218 (
  .split 24 0 (
  .showLower 25 1 case13n52q43 (
  .showUpper 43 4 case13n52q79 (
  .showLower 40 9 case13n52q2709 (
  .showUpper 44 6 case13n52q2738 (
  .showUpper 33 9 case13n52q83 (
  .showUpper 3 1 case13n52q2794 (
  .showLower 34 12 case13n52q2814 (
  .showUpper 34 12 case13n52q215 (
  .showLower 44 6 case13n52q215 (
  .showUpper 7 0 case13n52q2816 (
  .showUpper 8 0 case13n52q2816 (
  .clash case13n52q2805)))))))))))) (
  .showUpper 22 0 case13n52q2710 (
  .showUpper 44 6 case13n52q2738 (
  .showUpper 34 12 case13n52q215 (
  .showUpper 48 6 case13n52q115 (
  .showLower 6 1 case13n52q2765 (
  .showUpper 47 2 case13n52q2762 (
  .showUpper 33 9 case13n52q226 (
  .showUpper 3 1 case13n52q2794 (
  .showUpper 53 6 case13n52q151 (
  .showLower 25 1 case13n52q2797 (
  .showUpper 26 1 case13n52q2974 (
  .showLower 23 1 case13n52q2 (
  .showUpper 57 3 case13n52q2712 (
  .showUpper 9 1 case13n52q2738 (
  .showUpper 44 5 case13n52q2738 (
  .showLower 10 1 case13n52q2743 (
  .showLower 34 12 case13n52q2830 (
  .clash case13n52q215))))))))))))))))))))))))))))))))))))))) (
  .showUpper 6 1 case13n52q5 (
  .showLower 38 7 case13n52q33 (
  .showLower 46 6 case13n52q99 (
  .showLower 51 6 case13n52q132 (
  .showLower 59 5 case13n52q184 (
  .showLower 61 6 case13n52q193 (
  .showLower 29 13 case13n52q37 (
  .showLower 36 6 case13n52q174 (
  .showUpper 16 0 case13n52q2702 (
  .showLower 41 6 case13n52q961 (
  .showUpper 0 1 case13n52q2844 (
  .split 5 0 (
  .showUpper 50 2 case13n52q127 (
  .showUpper 51 6 case13n52q133 (
  .showLower 47 2 case13n52q226 (
  .showUpper 6 0 case13n52q2762 (
  .showLower 70 2 case13n52q2957 (
  .showLower 48 7 case13n52q2765 (
  .showUpper 57 5 case13n52q2826 (
  .showLower 34 13 case13n52q115 (
  .showLower 44 7 case13n52q215 (
  .showLower 40 11 case13n52q471 (
  .showLower 10 1 case13n52q2935 (
  .clash case13n52q2814)))))))))))) (
  .showUpper 4 0 case13n52q7 (
  .showLower 51 7 case13n52q132 (
  .showLower 34 13 case13n52q136 (
  .showLower 44 6 case13n52q215 (
  .showUpper 1 0 case13n52q2816 (
  .showUpper 7 0 case13n52q2816 (
  .showUpper 2 0 case13n52q2816 (
  .showUpper 8 0 case13n52q2816 (
  .showLower 6 1 case13n52q6 (
  .showUpper 47 1 case13n52q106 (
  .showUpper 33 9 case13n52q108 (
  .showLower 39 7 case13n52q187 (
  .showUpper 3 0 case13n52q2790 (
  .showLower 24 1 case13n52q10 (
  .showLower 25 1 case13n52q10 (
  .showLower 26 3 case13n52q10 (
  .showUpper 22 0 case13n52q2706 (
  .showUpper 23 0 case13n52q2706 (
  .showUpper 57 4 case13n52q2712 (
  .showUpper 9 0 case13n52q2738 (
  .showLower 10 1 case13n52q2743 (
  .showLower 0 1 case13n52q14 (
  .matchRow [1,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,0,1,1,3,0,1]))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 7 case13n52q33 (
  .showLower 46 6 case13n52q99 (
  .showLower 59 5 case13n52q184 (
  .showLower 60 6 case13n52q188 (
  .showLower 61 7 case13n52q193 (
  .showUpper 47 2 case13n52q2762 (
  .showLower 29 13 case13n52q37 (
  .showLower 36 6 case13n52q174 (
  .showLower 40 12 case13n52q1660 (
  .showUpper 16 0 case13n52q2702 (
  .showUpper 33 10 case13n52q226 (
  .showLower 41 6 case13n52q961 (
  .showLower 39 6 case13n52q187 (
  .showUpper 54 7 case13n52q161 (
  .showLower 56 4 case13n52q2895 (
  .split 24 0 (
  .showLower 25 1 case13n52q43 (
  .showLower 26 3 case13n52q43 (
  .showUpper 39 6 case13n52q43 (
  .showUpper 40 12 case13n52q2708 (
  .showUpper 8 0 case13n52q156 (
  .showLower 47 2 case13n52q187 (
  .showUpper 34 15 case13n52q468 (
  .showLower 7 1 case13n52q106 (
  .showLower 48 8 case13n52q111 (
  .showLower 34 15 case13n52q115 (
  .clash case13n52q966))))))))))) (
  .showUpper 25 0 case13n52q2708 (
  .showUpper 40 12 case13n52q2708 (
  .showUpper 22 0 case13n52q2710 (
  .showLower 23 1 case13n52q2723 (
  .showUpper 39 6 case13n52q2897 (
  .showUpper 34 15 case13n52q468 (
  .showUpper 33 9 case13n52q187 (
  .showLower 47 2 case13n52q187 (
  .showUpper 3 1 case13n52q2794 (
  .showUpper 34 14 case13n52q966 (
  .showLower 53 7 case13n52q2797 (
  .showLower 34 14 case13n52q2822 (
  .showUpper 51 7 case13n52q136 (
  .showLower 44 7 case13n52q215 (
  .clash case13n52q471)))))))))))))))))))))))))))))))))) (
  .showLower 29 12 case13n52q2702 (
  .showUpper 36 6 case13n52q2702 (
  .showLower 36 6 case13n52q952 (
  .showLower 29 13 case13n52q2702 (
  .showUpper 38 6 case13n52q2702 (
  .clash case13n52q174)))))))) (
  .showLower 29 12 case13n52q2702 (
  .showUpper 36 6 case13n52q2702 (
  .showLower 36 6 case13n52q952 (
  .showLower 29 13 case13n52q2702 (
  .showUpper 38 6 case13n52q2702 (
  .clash case13n52q174))))))))))))))))))))))))))))))))))))))))))),
  [[1,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,0,1,1,3,0,1]]⟩

private theorem case13n52ok :
    case13n52data.check [23,21,1,23,23,1,22,1,1,22,1,1,1,2,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [243708165,350363046,252367272,137553968,272429504,532741632,536805376] [9,14,15]=true := by decide +kernel

public theorem case13n52part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,1,23,23,1,22,1,1,22,1,1,1,2,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [243708165,350363046,252367272,137553968,272429504,532741632,536805376] [[1,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,2,0,0,1,4,0,0,1,1,3,0,1]]) :
    ¬Node41 F [23,21,1,23,23,1,22,1,1,22,1,1,1,2,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [243708165,350363046,252367272,137553968,272429504,532741632,536805376] :=
  Step41.reject s h o case13n52ok kids

private def case13n53q11 : Source41 := .link 39 [3,27,25,10,4,28,11,13,33,26,7,31,15,21] false
private def case13n53q20 : Source41 := .rule (.triangle (.old 17178820608) (.old 17046695936) .latest)
private def case13n53q29 : Source41 := .rule (.triangle (.old 17178820608) (.old 8720977664) .latest)
private def case13n53q35 : Source41 := .link 44 [25,24,26,21] false
private def case13n53q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4415504576) .latest)
private def case13n53q62 : Source41 := .link 47 [22,28,30,31,21] true
private def case13n53q78 : Source41 := .link 49 [16,33,15] false
private def case13n53q84 : Source41 := .rule (.three (.old 17046695936) (.old 4415504576) .latest)
private def case13n53q85 : Source41 := .rule (.triangle (.old 17046695936) (.old 4415504576) .latest)
private def case13n53q88 : Source41 := .link 50 [29,30,31,15] false
private def case13n53q89 : Source41 := .link 50 [29,30,31,15] true
private def case13n53q92 : Source41 := .rule (.triangle (.old 8064371872) .latest (.old 17046695936))
private def case13n53q93 : Source41 := .rule (.triangle (.old 17046695936) .latest (.old 8064371872))
private def case13n53q95 : Source41 := .link 51 [27,28,13,33,31,15] true
private def case13n53q97 : Source41 := .rule (.triangle (.old 17046695936) (.old 11242892440) .latest)
private def case13n53q98 : Source41 := .rule (.outside (.old 17046695936) (.old 11242892440) .latest)
private def case13n53q110 : Source41 := .link 53 [29,13,33,30,31,15] true
private def case13n53q112 : Source41 := .rule (.triangle (.old 17046695936) (.old 12434186885) .latest)
private def case13n53q113 : Source41 := .rule (.outside (.old 17046695936) (.old 12434186885) .latest)
private def case13n53q119 : Source41 := .link 54 [25,16,24,26] true
private def case13n53q122 : Source41 := .rule (.triangle (.old 4415504576) .latest (.old 8720977664))
private def case13n53q125 : Source41 := .link 55 [23,10,11,15] true
private def case13n53q127 : Source41 := .rule (.triangle (.old 8720977664) (.old 8064371872) .latest)
private def case13n53q134 : Source41 := .rule (.outside (.old 8720977664) (.old 11242892440) .latest)
private def case13n53q139 : Source41 := .link 57 [22,16,11,15] false
private def case13n53q146 : Source41 := .link 58 [9,24,33,26,15] true
private def case13n53q148 : Source41 := .rule (.triangle (.old 8720977664) (.old 12434186885) .latest)
private def case13n53q154 : Source41 := .link 59 [7,21] false
private def case13n53q155 : Source41 := .link 59 [7,21] true
private def case13n53q156 : Source41 := .rule (.three (.old 4415504576) (.old 8064371872) .latest)
private def case13n53q157 : Source41 := .rule (.triangle (.old 4415504576) (.old 8064371872) .latest)
private def case13n53q160 : Source41 := .link 60 [25,26,7,21] false
private def case13n53q161 : Source41 := .link 60 [25,26,7,21] true
private def case13n53q163 : Source41 := .rule (.triangle (.old 4415504576) (.old 11242892440) .latest)
private def case13n53q164 : Source41 := .rule (.outside (.old 4415504576) (.old 11242892440) .latest)
private def case13n53q169 : Source41 := .link 61 [16,21] false
private def case13n53q170 : Source41 := .link 61 [16,21] true
private def case13n53q175 : Source41 := .link 62 [24,26,7,21] false
private def case13n53q176 : Source41 := .link 62 [24,26,7,21] true
private def case13n53q178 : Source41 := .rule (.triangle (.old 4415504576) (.old 12434186885) .latest)
private def case13n53q179 : Source41 := .rule (.outside (.old 4415504576) (.old 12434186885) .latest)
private def case13n53q188 : Source41 := .rule (.outside (.old 8064371872) (.old 11242892440) .latest)
private def case13n53q194 : Source41 := .link 64 [11,30,31,15,21] true
private def case13n53q198 : Source41 := .rule (.outside (.old 7791675414) .latest (.old 8064371872))
private def case13n53q205 : Source41 := .rule (.outside (.old 8064371872) (.old 12434186885) .latest)
private def case13n53q220 : Source41 := .link 67 [13,33,26,7,31,15,21] true
private def case13n53q228 : Source41 := .link 68 [2,30,31,15,21] true
private def case13n53q237 : Source41 := .rule (.four (.old 17178820608) (.old 17046695936) (.old 4415504576) .latest)
private def case13n53q253 : Source41 := .rule (.four (.old 17178820608) (.old 8720977664) (.old 8064371872) .latest)
private def case13n53q254 : Source41 := .link 74 [25,33,26] false
private def case13n53q270 : Source41 := .link 78 [31,21] true
private def case13n53q273 : Source41 := .link 79 [30,31,21] true
private def case13n53q288 : Source41 := .link 83 [33,15] true
private def case13n53q290 : Source41 := .link 84 [16,15] false
private def case13n53q291 : Source41 := .link 84 [16,15] true
private def case13n53q294 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 8064371872) .latest)
private def case13n53q295 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest)
private def case13n53q297 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest)
private def case13n53q299 : Source41 := .link 85 [31,15] true
private def case13n53q312 : Source41 := .rule (.four (.old 8720977664) (.old 4415504576) (.old 8064371872) .latest)
private def case13n53q320 : Source41 := .link 91 [10,11,15] false
private def case13n53q323 : Source41 := .link 92 [11,15] false
private def case13n53q333 : Source41 := .rule (.four (.old 4415504576) (.old 8064371872) (.old 7791675414) .latest)
private def case13n53q336 : Source41 := .link 94 [26,7,21] false
private def case13n53q337 : Source41 := .link 94 [26,7,21] true
private def case13n53q347 : Source41 := .link 97 [30,31,15,21] true
private def case13n53q460 : Source41 := .rule (.transfer (.old 17178820608) (.old 8720977664) (.old 17046695936) (.old 8064371872) .latest .high)
private def case13n53q639 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4415504576) (.old 11242892440) .latest (.old 17046695936) 2)
private def case13n53q1399 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 8720977664))
private def case13n53q1400 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 7791675414))
private def case13n53q1402 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest .high)
private def case13n53q1403 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 9))
private def case13n53q1404 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 14))
private def case13n53q1405 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 15))
private def case13n53q1409 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8720977664) .high)
private def case13n53q1411 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 7791675414) .high)
private def case13n53q1413 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest .high)
private def case13n53q1414 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest (.excludeSize 9))
private def case13n53q1415 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest (.excludeSize 14))
private def case13n53q1416 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest (.excludeSize 15))
private def case13n53q1417 : Source41 := .rule (.sumLower (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest)
private def case13n53q1419 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest (.old 8720977664) .low)
private def case13n53q1421 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest (.old 7791675414) .low)
private def case13n53q1422 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11242892440) .latest (.old 7791675414) .high)
private def case13n53q1424 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest .high)
private def case13n53q1425 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest (.excludeSize 9))
private def case13n53q1426 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest (.excludeSize 14))
private def case13n53q1427 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest (.excludeSize 15))
private def case13n53q1431 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest (.old 8720977664) .high)
private def case13n53q1432 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest (.old 7791675414) .low)
private def case13n53q1433 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12434186885) .latest (.old 7791675414) .high)
private def case13n53q2896 : Source41 := .rule (.incidence (.old 4415504576) (.old 12434186885) (.old 11242892440) .latest)
private def case13n53q2900 : Source41 := .rule (.incidenceEq (.old 4415504576) (.old 12434186885) (.old 11242892440) .latest (.old 17046695936) 5)
private def case13n53q3329 : Source41 := .rule (.incidenceEq (.old 8064371872) (.old 12434186885) (.old 17046695936) .latest (.old 8720977664) 2)
private def case13n53q3367 : Source41 := .rule (.incidenceEq (.old 8064371872) (.old 12434186885) (.old 7791675414) .latest (.old 8720977664) 2)
private def case13n53q3371 : Source41 := .rule (.fifth (.old 8064371872) (.old 12434186885) (.old 7791675414) .latest (.old 17046695936))
private def case13n53q3374 : Source41 := .rule (.fifth (.old 8064371872) (.old 12434186885) (.old 7791675414) .latest (.old 11242892440))
private def case13n53q5305 : Source41 := .link 34 [42,44,20,23,22] false
private def case13n53q5307 : Source41 := .link 34 [43,80,20,27,28] false
private def case13n53q5313 : Source41 := .link 34 [47,73,20,23,27,29,33] false
private def case13n53q5325 : Source41 := .link 34 [73,42,20,23,22,21] false
private def case13n53q5332 : Source41 := .link 34 [76,42,20,23,22,24] true
private def case13n53q5357 : Source41 := .link 35 [42,84,12,13] false
private def case13n53q5358 : Source41 := .link 35 [42,84,12,13] true
private def case13n53q5363 : Source41 := .link 35 [51,12,16,29,30] false
private def case13n53q5364 : Source41 := .link 35 [51,12,16,29,30] true
private def case13n53q5367 : Source41 := .link 35 [53,12,27,16,28] false
private def case13n53q5370 : Source41 := .link 35 [70,84,12,29,13,30] true
private def case13n53q5391 : Source41 := .link 36 [43,91,8,16,9] false
private def case13n53q5395 : Source41 := .link 36 [54,55,8,22,9,33] false
private def case13n53q5398 : Source41 := .link 36 [56,8,23,22,16,9,24] true
private def case13n53q5410 : Source41 := .link 36 [83,54,8,23,10,22,11,9] true
private def case13n53q5411 : Source41 := .link 36 [84,43,8,10,11,9] false
private def case13n53q5421 : Source41 := .link 36 [102,55,8,25,22,16,9,24] false
private def case13n53q5427 : Source41 := .link 37 [60,6,16,24] false
private def case13n53q5428 : Source41 := .link 37 [60,6,16,24] true
private def case13n53q5429 : Source41 := .link 37 [61,73,6,7] false
private def case13n53q5430 : Source41 := .link 37 [61,73,6,7] true
private def case13n53q5431 : Source41 := .link 37 [62,6,25,16] false
private def case13n53q5440 : Source41 := .link 37 [89,59,6,16,24] true
private def case13n53q5451 : Source41 := .link 38 [55,80,5,7] false
private def case13n53q5452 : Source41 := .link 38 [55,80,5,7] true
private def case13n53q5455 : Source41 := .link 38 [64,5,23,10,29,7] false
private def case13n53q5458 : Source41 := .link 38 [65,5,23,10,11] true
private def case13n53q5459 : Source41 := .link 38 [69,55,59,5] false
private def case13n53q5469 : Source41 := .link 38 [92,45,5,10,7] false
private def case13n53q5481 : Source41 := .link 39 [46,91,3,4,13,7] false
private def case13n53q5483 : Source41 := .link 39 [51,60,3,10,4,11] false
private def case13n53q5487 : Source41 := .link 39 [59,51,89,3,10,4,11] false
private def case13n53q5490 : Source41 := .link 39 [63,74,3,27,4,28,13] true
private def case13n53q5491 : Source41 := .link 39 [66,74,3,27,10,13,7] false
private def case13n53q5492 : Source41 := .link 39 [66,74,3,27,10,13,7] true
private def case13n53q5495 : Source41 := .link 39 [70,60,91,3,4,13] false
private def case13n53q5515 : Source41 := .link 39 [94,51,3,25,10,4,11] false
private def case13n53q5525 : Source41 := .link 39 [101,60,91,3,27,4,28,13] false
private def case13n53q5571 : Source41 := .link 41 [50,62,0,9,13,33,2] false
private def case13n53q5573 : Source41 := .link 41 [53,62,0,9,2] false
private def case13n53q5575 : Source41 := .link 41 [58,80,0,13,7,2] false
private def case13n53q5580 : Source41 := .link 41 [65,75,0,9,13,2] true
private def case13n53q5582 : Source41 := .link 41 [67,0,9,24,29,2,30] true
private def case13n53q5583 : Source41 := .link 41 [68,75,0,9,29,13,7] false
private def case13n53q5585 : Source41 := .link 41 [69,58,59,0,13,2] false
private def case13n53q5588 : Source41 := .link 41 [72,62,0,9,13,2,15] true
private def case13n53q5589 : Source41 := .link 41 [77,53,0,9,7,2] false
private def case13n53q5601 : Source41 := .link 41 [86,62,0,9,29,13,33,2] false
private def case13n53q5606 : Source41 := .link 41 [93,80,0,9,24,13,7,2] true
private def case13n53q5607 : Source41 := .link 41 [94,53,0,9,24,2] false
private def case13n53q5608 : Source41 := .link 41 [94,53,0,9,24,2] true
private def case13n53q5610 : Source41 := .link 41 [96,75,0,9,29,13,2,30] true
private def case13n53q5612 : Source41 := .link 41 [97,75,0,9,29,13,7,2] true
private def case13n53q5637 : Source41 := .link 43 [73,23,22,33] false
private def case13n53q5638 : Source41 := .link 43 [73,23,22,33] true
private def case13n53q5647 : Source41 := .link 43 [102,23,25,22,24] false
private def case13n53q5649 : Source41 := .link 44 [73,21] false
private def case13n53q5694 : Source41 := .link 47 [79,22,28] true
private def case13n53q5728 : Source41 := .link 50 [69,15] true
private def case13n53q5732 : Source41 := .link 50 [86,29] true
private def case13n53q5760 : Source41 := .link 53 [50,13,33] true
private def case13n53q5764 : Source41 := .link 53 [72,13,15] true
private def case13n53q5776 : Source41 := .link 54 [73,16] true
private def case13n53q5778 : Source41 := .link 54 [89,16,24] true
private def case13n53q5782 : Source41 := .link 55 [91,23] true
private def case13n53q5785 : Source41 := .link 56 [74,91] false
private def case13n53q5789 : Source41 := .link 56 [89,91,33] false
private def case13n53q5801 : Source41 := .link 58 [75,9,15] false
private def case13n53q5804 : Source41 := .link 58 [83,90,9] true
private def case13n53q5810 : Source41 := .link 60 [59,89] true
private def case13n53q5811 : Source41 := .link 60 [76,7] false
private def case13n53q5817 : Source41 := .link 62 [59,90] false
private def case13n53q5837 : Source41 := .link 63 [98,10,11,7] false
private def case13n53q5846 : Source41 := .link 64 [86,11,21] true
private def case13n53q5850 : Source41 := .link 64 [97,11] true
private def case13n53q5855 : Source41 := .link 65 [50,59] false
private def case13n53q5858 : Source41 := .link 65 [69,59,15] true
private def case13n53q5861 : Source41 := .link 65 [79,29,7,15] false
private def case13n53q5863 : Source41 := .link 65 [80,7,15] false
private def case13n53q5864 : Source41 := .link 65 [80,7,15] true
private def case13n53q5866 : Source41 := .link 65 [85,59,29,30] true
private def case13n53q5867 : Source41 := .link 65 [86,59,29] false
private def case13n53q5872 : Source41 := .link 65 [97,29,7] true
private def case13n53q5910 : Source41 := .link 67 [101,94,13,15] true
private def case13n53q5914 : Source41 := .link 68 [78,2,30,15] true
private def case13n53q5916 : Source41 := .link 68 [79,2,15] true
private def case13n53q5920 : Source41 := .link 68 [86,2,21] true
private def case13n53q5922 : Source41 := .link 68 [97,2] true
private def case13n53q5924 : Source41 := .link 68 [98,2,30] true
private def case13n53q5940 : Source41 := .link 72 [99,29,33] true
private def case13n53q5953 : Source41 := .link 75 [102,24] false
private def case13n53q5955 : Source41 := .link 76 [89,21] false
private def case13n53q5959 : Source41 := .link 77 [90,21] false
private def case13n53q5967 : Source41 := .link 80 [69,21] false
private def case13n53q6002 : Source41 := .link 93 [102,15] true
private def case13n53q6021 : Source41 := .link 97 [79,15] false
private def case13n53q6025 : Source41 := .link 97 [86,21] false
private def case13n53q6029 : Source41 := .link 97 [99,15,21] false

private def case13n53data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x420000000000002040000000000000280000000000000009000000000000000c0000000000000008020800000000000c0208000000000008020808000000000802088000000000004200080000000020400800000000000000088000000000000008c0000000000050000000000000006000000000000028000a000000000009000800000000000c00080000000000080008000000000000001800000000002000080000000000284200000000000009020000000000000e020000000000000c020000000000000802000000000000005200000000000000620000000000002050000000000000206000000000000000700000000000002e000000000000000d0000000000000029800000000000000e000000000000000c0208004000000028420a080000000009020881000000000e020808000000000c02088000000000080208c800000000005200080000000000021000000000000062000800000000000200080000000020500820000000000004188000000000206008c000000000000808c00000000000701000000000002e000a00000000000d0018000000000029800a00000000000e0008000000000020001800000000002e520000000000000d0600000000000029e20000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002e520a28500000000d0618816000000029e20ac9800000000e0a08ca000000000072100c00000000207c18f0000000002f801b00000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,1049,0x2a00000000000000000000000000000000003e000a0000570000660000000000000000000000000000000000000b000011000000000000000000000000000000000037000000005100000000002c00000041000000000000000000000000000c00000000001200000000000000000000000000003300000000000000000000000000000000000000000000000000000000004d0000000000000000000000000000004700214600000000000000000000000000000000000000000000000000000000000d000000000000000000000013000000000000000000000000000000000000000000000000000000000000000017000000000060000000000000000000000000004400000061000000000000006400000000004900000000000029000000002b0000000000005400000000000000000000000000000000400000000000003f00000000000000000000000000000000000000000000003d005a00220000000000000000000000000000000000000026000000006200000000000000000000000000000000000000000e000000000000000000000000000032000000000000000014000000005f000000000000000000000025000000000000000000000000000000000000000000500000000000345631000000000000000000004300000000000000180000000000001c0000000000000000000000000000003c000000004f00004b0000000000000000000000000000000900000000000000000000000000100000000000000000000000000000000000000000000000000000000055005e0000000000000000000000000000000000000000000000002300200000002f00000000000000000000000000004e0000000000000000000000004c0000000000160000000000000000000000520000000045000000000000000000000000000000000000000027000000000000000000000000000000000000000000002d00670000000000000000633b000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001b00000000000000000000350000000000000000080000000000000f00000000000000003a002e00000000000000000000000000000000001f005d0048360000380000000059000000000015005c0000000000000000000000000000000000000000000000005b00000000000000000000000000000000000000000000000000000000000000000000421a0000000000000000000700000000000000000000000000000000001e0000002800000000005800000024000000000000000000000000000000530000000000000000000019000000300600000000000000001d000000653900000000000000000000004a0000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x605040404060707070706020305050605050402020a06070605070706060606050605080d0909080908030803080409040708070806030d080d08080908101010101010101001000301010101040101010102160000000101000116010101150117170115011616⟩,
  .showLower 16 1 case13n53q84 (
  .showUpper 35 9 case13n53q85 (
  .showUpper 37 9 case13n53q85 (
  .showLower 50 4 case13n53q92 (
  .showUpper 38 11 case13n53q93 (
  .showLower 54 5 case13n53q122 (
  .showLower 59 1 case13n53q156 (
  .showLower 84 1 case13n53q290 (
  .showUpper 36 9 case13n53q1399 (
  .showUpper 40 9 case13n53q1400 (
  .showLower 34 10 case13n53q1403 (
  .showLower 43 5 case13n53q1409 (
  .showLower 47 5 case13n53q1411 (
  .showLower 39 10 case13n53q1414 (
  .showLower 41 10 case13n53q1425 (
  .showLower 58 5 case13n53q1431 (
  .showLower 69 3 case13n53q5728 (
  .showLower 73 4 case13n53q5776 (
  .showLower 89 3 case13n53q5778 (
  .showLower 42 5 case13n53q1402 (
  .showLower 51 5 case13n53q1413 (
  .split 15 0 (
  .showUpper 50 5 case13n53q89 (
  .showUpper 53 7 case13n53q110 (
  .showUpper 83 1 case13n53q288 (
  .showUpper 84 1 case13n53q291 (
  .showUpper 85 3 case13n53q299 (
  .showLower 69 4 case13n53q5728 (
  .showLower 59 2 case13n53q294 (
  .showUpper 41 15 case13n53q112 (
  .showUpper 41 14 case13n53q1427 (
  .showUpper 62 7 case13n53q179 (
  .showUpper 41 13 case13n53q1426 (
  .split 21 1 (
  .showLower 7 1 case13n53q155 (
  .showUpper 59 2 case13n53q155 (
  .showUpper 78 4 case13n53q270 (
  .showUpper 38 9 case13n53q294 (
  .showLower 50 5 case13n53q294 (
  .showLower 65 7 case13n53q5855 (
  .showLower 41 13 case13n53q205 (
  .showLower 80 6 case13n53q5864 (
  .showLower 58 6 case13n53q1431 (
  .showLower 68 6 case13n53q1433 (
  .showUpper 2 0 case13n53q5575 (
  .clash case13n53q5914)))))))))))) (
  .showLower 80 6 case13n53q5967 (
  .split 7 0 (
  .showUpper 59 2 case13n53q155 (
  .showUpper 38 9 case13n53q294 (
  .showLower 50 5 case13n53q294 (
  .showLower 65 7 case13n53q5855 (
  .showLower 69 5 case13n53q5858 (
  .showLower 29 1 case13n53q5866 (
  .showLower 30 1 case13n53q5866 (
  .showLower 41 13 case13n53q205 (
  .showLower 80 7 case13n53q5864 (
  .showLower 97 6 case13n53q5872 (
  .showUpper 55 2 case13n53q5459 (
  .showUpper 12 1 case13n53q5363 (
  .showLower 58 6 case13n53q1431 (
  .showUpper 13 0 case13n53q5575 (
  .showUpper 2 0 case13n53q5575 (
  .showUpper 68 6 case13n53q5916 (
  .showLower 54 6 case13n53q312 (
  .showUpper 53 6 case13n53q5764 (
  .showLower 42 7 case13n53q5358 (
  .showLower 73 5 case13n53q5776 (
  .showLower 64 7 case13n53q3371 (
  .showLower 34 14 case13n53q5325 (
  .showLower 11 1 case13n53q194 (
  .showUpper 43 7 case13n53q5411 (
  .showUpper 34 15 case13n53q29 (
  .showLower 34 15 case13n53q1404 (
  .clash case13n53q1405))))))))))))))))))))))))))) (
  .showLower 59 3 case13n53q154 (
  .showLower 41 12 case13n53q5575 (
  .showUpper 90 4 case13n53q5817 (
  .showLower 53 6 case13n53q1424 (
  .showLower 58 6 case13n53q1431 (
  .showLower 9 1 case13n53q5804 (
  .showLower 90 4 case13n53q5804 (
  .showUpper 77 5 case13n53q5589 (
  .clash case13n53q5959))))))))))))))))))))))) (
  .showLower 49 2 case13n53q78 (
  .showLower 57 2 case13n53q139 (
  .showLower 84 2 case13n53q290 (
  .showLower 92 1 case13n53q323 (
  .showUpper 42 7 case13n53q5357 (
  .showUpper 34 15 case13n53q20 (
  .showUpper 34 14 case13n53q1405 (
  .showUpper 44 7 case13n53q39 (
  .showUpper 34 13 case13n53q1404 (
  .split 21 1 (
  .showUpper 59 2 case13n53q155 (
  .showUpper 60 7 case13n53q161 (
  .showUpper 61 2 case13n53q170 (
  .showUpper 62 7 case13n53q176 (
  .showUpper 79 5 case13n53q273 (
  .showUpper 94 6 case13n53q337 (
  .showUpper 97 6 case13n53q347 (
  .showUpper 38 10 case13n53q157 (
  .showLower 50 5 case13n53q294 (
  .showUpper 39 15 case13n53q163 (
  .showUpper 41 15 case13n53q178 (
  .showLower 53 6 case13n53q3329 (
  .showLower 69 4 case13n53q5728 (
  .showUpper 39 14 case13n53q1416 (
  .showUpper 41 14 case13n53q1427 (
  .showUpper 51 7 case13n53q98 (
  .showUpper 39 13 case13n53q1415 (
  .showUpper 53 7 case13n53q113 (
  .showUpper 41 13 case13n53q1426 (
  .showUpper 63 7 case13n53q188 (
  .showUpper 65 7 case13n53q205 (
  .split 21 0 (
  .showUpper 59 1 case13n53q155 (
  .showUpper 61 1 case13n53q170 (
  .showUpper 64 6 case13n53q194 (
  .showUpper 38 9 case13n53q333 (
  .showLower 50 6 case13n53q294 (
  .showLower 65 7 case13n53q5855 (
  .showLower 41 13 case13n53q205 (
  .showLower 53 7 case13n53q3329 (
  .showLower 62 6 case13n53q297 (
  .showLower 68 6 case13n53q1433 (
  .showUpper 2 0 case13n53q5573 (
  .clash case13n53q228)))))))))))) (
  .showLower 80 5 case13n53q5967 (
  .split 7 0 (
  .showUpper 59 1 case13n53q155 (
  .showUpper 60 6 case13n53q161 (
  .showUpper 38 9 case13n53q157 (
  .showLower 50 6 case13n53q294 (
  .showLower 65 7 case13n53q5855 (
  .showLower 29 1 case13n53q5866 (
  .showLower 30 1 case13n53q5866 (
  .showLower 41 13 case13n53q205 (
  .showLower 53 7 case13n53q3329 (
  .showLower 97 6 case13n53q5872 (
  .showUpper 51 6 case13n53q5363 (
  .showLower 62 6 case13n53q297 (
  .showUpper 0 0 case13n53q5573 (
  .showUpper 9 0 case13n53q5573 (
  .showUpper 2 0 case13n53q5573 (
  .showLower 94 5 case13n53q5608 (
  .showUpper 68 6 case13n53q5916 (
  .showLower 64 7 case13n53q3367 (
  .showLower 11 1 case13n53q5850 (
  .showUpper 39 12 case13n53q295 (
  .showLower 39 11 case13n53q5515 (
  .showUpper 6 2 case13n53q5431 (
  .showLower 60 5 case13n53q5428 (
  .showLower 91 2 case13n53q320 (
  .showUpper 56 6 case13n53q134 (
  .showUpper 89 4 case13n53q5789 (
  .showUpper 60 5 case13n53q5810 (
  .showUpper 39 11 case13n53q295 (
  .showLower 51 6 case13n53q295 (
  .clash case13n53q5483)))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n53q154 (
  .showLower 65 7 case13n53q5863 (
  .showUpper 80 5 case13n53q5863 (
  .showUpper 50 5 case13n53q5855 (
  .showLower 41 12 case13n53q205 (
  .showUpper 38 9 case13n53q294 (
  .showUpper 43 6 case13n53q460 (
  .showLower 58 6 case13n53q1431 (
  .showLower 68 6 case13n53q1433 (
  .showLower 41 13 case13n53q205 (
  .split 13 0 (
  .showUpper 67 11 case13n53q220 (
  .showLower 33 1 case13n53q5760 (
  .showUpper 53 6 case13n53q5760 (
  .showUpper 73 5 case13n53q5637 (
  .showLower 62 7 case13n53q297 (
  .showUpper 0 0 case13n53q5573 (
  .showUpper 9 0 case13n53q5573 (
  .showUpper 2 0 case13n53q5573 (
  .showLower 24 1 case13n53q5608 (
  .showLower 93 6 case13n53q5606 (
  .showLower 102 5 case13n53q6002 (
  .showUpper 55 2 case13n53q5421 (
  .showUpper 23 0 case13n53q5647 (
  .showUpper 22 0 case13n53q5647 (
  .showLower 43 6 case13n53q5647 (
  .showLower 75 6 case13n53q5953 (
  .showLower 6 1 case13n53q5430 (
  .showUpper 54 6 case13n53q5776 (
  .showUpper 29 0 case13n53q5583 (
  .showUpper 68 6 case13n53q5583 (
  .showLower 96 6 case13n53q5610 (
  .showLower 97 6 case13n53q5612 (
  .showUpper 6 1 case13n53q5431 (
  .showLower 67 11 case13n53q5582 (
  .showUpper 60 6 case13n53q5427 (
  .showLower 60 6 case13n53q5428 (
  .showLower 89 4 case13n53q5440 (
  .showLower 101 4 case13n53q5910 (
  .showLower 64 7 case13n53q3374 (
  .showLower 34 12 case13n53q460 (
  .showLower 47 6 case13n53q1411 (
  .showLower 55 2 case13n53q312 (
  .showUpper 5 1 case13n53q5451 (
  .showLower 5 1 case13n53q5452 (
  .showLower 91 2 case13n53q5782 (
  .showUpper 10 0 case13n53q5455 (
  .showLower 11 1 case13n53q5458 (
  .showLower 28 1 case13n53q62 (
  .showLower 39 13 case13n53q5525 (
  .showUpper 51 6 case13n53q5487 (
  .clash case13n53q295))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 12 1 case13n53q5357 (
  .showUpper 2 0 case13n53q5575 (
  .showLower 30 1 case13n53q228 (
  .showLower 31 3 case13n53q228 (
  .showUpper 68 6 case13n53q228 (
  .showLower 97 6 case13n53q5922 (
  .showLower 98 5 case13n53q5924 (
  .showUpper 29 0 case13n53q88 (
  .showLower 51 6 case13n53q5364 (
  .showLower 64 7 case13n53q3367 (
  .showLower 11 1 case13n53q5846 (
  .showLower 63 7 case13n53q5837 (
  .showUpper 60 6 case13n53q5483 (
  .showLower 39 13 case13n53q188 (
  .showLower 51 7 case13n53q295 (
  .showLower 60 6 case13n53q295 (
  .clash case13n53q5483)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n53q154 (
  .showLower 61 3 case13n53q169 (
  .showLower 44 6 case13n53q5649 (
  .showUpper 73 5 case13n53q5649 (
  .showLower 76 5 case13n53q5955 (
  .showLower 80 5 case13n53q5967 (
  .showUpper 54 6 case13n53q5776 (
  .split 23 0 (
  .split 22 0 (
  .showUpper 43 6 case13n53q5638 (
  .split 33 0 (
  .showUpper 43 5 case13n53q5638 (
  .showLower 73 5 case13n53q5638 (
  .showUpper 34 11 case13n53q1409 (
  .clash case13n53q5325)))) (
  .split 7 0 (
  .showUpper 59 2 case13n53q155 (
  .showUpper 60 7 case13n53q161 (
  .showUpper 62 7 case13n53q176 (
  .showUpper 38 10 case13n53q157 (
  .showLower 50 5 case13n53q294 (
  .showLower 55 2 case13n53q312 (
  .showLower 65 7 case13n53q5855 (
  .showUpper 39 15 case13n53q163 (
  .showUpper 41 15 case13n53q178 (
  .showUpper 64 7 case13n53q198 (
  .showLower 31 2 case13n53q89 (
  .showLower 91 2 case13n53q5782 (
  .showLower 80 6 case13n53q5864 (
  .showUpper 39 14 case13n53q1416 (
  .showUpper 56 7 case13n53q1419 (
  .showUpper 66 7 case13n53q1421 (
  .showUpper 41 14 case13n53q1427 (
  .showUpper 68 7 case13n53q1432 (
  .showUpper 97 6 case13n53q3367 (
  .showUpper 74 5 case13n53q5785 (
  .showUpper 89 4 case13n53q5789 (
  .showUpper 79 5 case13n53q6021 (
  .showUpper 39 13 case13n53q1415 (
  .showUpper 53 7 case13n53q113 (
  .showUpper 41 13 case13n53q1426 (
  .showLower 29 1 case13n53q5872 (
  .showUpper 86 4 case13n53q6025 (
  .showUpper 99 3 case13n53q6029 (
  .showUpper 60 6 case13n53q5810 (
  .showUpper 50 5 case13n53q5732 (
  .showUpper 72 5 case13n53q5940 (
  .showUpper 38 9 case13n53q294 (
  .showLower 41 13 case13n53q205 (
  .showLower 62 6 case13n53q297 (
  .showLower 26 3 case13n53q176 (
  .split 28 0 (
  .showUpper 47 5 case13n53q5694 (
  .showUpper 34 11 case13n53q1411 (
  .showUpper 27 0 case13n53q5313 (
  .showUpper 73 4 case13n53q5313 (
  .showUpper 51 6 case13n53q95 (
  .showLower 6 2 case13n53q5430 (
  .showUpper 54 5 case13n53q5776 (
  .showUpper 62 6 case13n53q5431 (
  .showUpper 39 12 case13n53q295 (
  .showLower 55 3 case13n53q312 (
  .showUpper 8 0 case13n53q5395 (
  .showUpper 9 0 case13n53q5395 (
  .showLower 10 1 case13n53q5410 (
  .showLower 11 1 case13n53q5410 (
  .showLower 53 7 case13n53q297 (
  .showUpper 0 0 case13n53q5573 (
  .showUpper 2 0 case13n53q5573 (
  .showLower 13 1 case13n53q5588 (
  .showUpper 3 0 case13n53q11 (
  .showUpper 4 0 case13n53q11 (
  .showLower 39 12 case13n53q11 (
  .showUpper 63 6 case13n53q188 (
  .showLower 66 6 case13n53q1422 (
  .showLower 74 5 case13n53q5490 (
  .clash case13n53q5491))))))))))))))))))))))))) (
  .showLower 34 12 case13n53q5307 (
  .showLower 43 6 case13n53q1409 (
  .showUpper 20 0 case13n53q5307 (
  .showUpper 27 0 case13n53q5307 (
  .showLower 34 13 case13n53q5307 (
  .showUpper 8 0 case13n53q5391 (
  .showUpper 9 0 case13n53q5391 (
  .showLower 73 5 case13n53q5638 (
  .showUpper 42 6 case13n53q5325 (
  .showLower 76 6 case13n53q5332 (
  .showLower 56 7 case13n53q5398 (
  .showUpper 6 1 case13n53q5429 (
  .showLower 60 6 case13n53q5428 (
  .showLower 39 13 case13n53q134 (
  .showLower 51 7 case13n53q295 (
  .showLower 46 11 case13n53q639 (
  .showUpper 3 0 case13n53q5481 (
  .showUpper 13 0 case13n53q5481 (
  .showUpper 10 0 case13n53q5483 (
  .clash case13n53q5492)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 3 case13n53q154 (
  .showLower 60 6 case13n53q5811 (
  .showLower 65 7 case13n53q5863 (
  .split 26 3 (
  .showUpper 58 7 case13n53q146 (
  .showUpper 60 7 case13n53q161 (
  .showUpper 41 15 case13n53q148 (
  .showUpper 39 15 case13n53q163 (
  .showUpper 41 14 case13n53q1427 (
  .showUpper 39 14 case13n53q1416 (
  .showUpper 65 8 case13n53q205 (
  .showUpper 41 13 case13n53q1426 (
  .showUpper 39 13 case13n53q1415 (
  .showUpper 50 5 case13n53q5855 (
  .showUpper 38 10 case13n53q93 (
  .showLower 41 12 case13n53q205 (
  .showUpper 65 7 case13n53q205 (
  .showLower 53 6 case13n53q1424 (
  .showLower 58 6 case13n53q1431 (
  .showLower 68 6 case13n53q1433 (
  .showUpper 50 4 case13n53q5855 (
  .showUpper 79 5 case13n53q5861 (
  .showUpper 86 4 case13n53q5867 (
  .showLower 13 1 case13n53q5760 (
  .showUpper 53 6 case13n53q5760 (
  .showUpper 38 9 case13n53q93 (
  .showUpper 2 0 case13n53q5585 (
  .showLower 41 13 case13n53q5585 (
  .showUpper 12 1 case13n53q5357 (
  .showLower 62 7 case13n53q297 (
  .showUpper 68 6 case13n53q5916 (
  .showLower 86 4 case13n53q5920 (
  .showLower 97 6 case13n53q5922 (
  .showLower 98 5 case13n53q5924 (
  .showUpper 29 0 case13n53q5601 (
  .showLower 64 7 case13n53q3367 (
  .showLower 11 1 case13n53q5846 (
  .showLower 63 7 case13n53q5837 (
  .showLower 70 4 case13n53q5370 (
  .showLower 39 13 case13n53q188 (
  .showLower 91 2 case13n53q320 (
  .showUpper 60 6 case13n53q5495 (
  .showUpper 51 6 case13n53q5483 (
  .clash case13n53q295)))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 7 case13n53q160 (
  .showLower 62 7 case13n53q175 (
  .showLower 74 5 case13n53q254 (
  .showLower 94 7 case13n53q336 (
  .showLower 39 13 case13n53q164 (
  .showLower 41 13 case13n53q179 (
  .showLower 53 6 case13n53q1424 (
  .showLower 51 6 case13n53q1413 (
  .showLower 66 6 case13n53q1422 (
  .split 27 0 (
  .showUpper 51 7 case13n53q95 (
  .showUpper 39 15 case13n53q97 (
  .showUpper 39 14 case13n53q1416 (
  .showUpper 39 13 case13n53q1415 (
  .showUpper 10 0 case13n53q5483 (
  .showUpper 11 0 case13n53q5483 (
  .showUpper 25 0 case13n53q5515 (
  .showUpper 55 1 case13n53q125 (
  .showUpper 38 9 case13n53q127 (
  .showLower 54 6 case13n53q312 (
  .showUpper 65 8 case13n53q205 (
  .showLower 5 1 case13n53q5458 (
  .showUpper 45 6 case13n53q5469 (
  .showLower 24 1 case13n53q119 (
  .showUpper 34 12 case13n53q253 (
  .showLower 44 7 case13n53q35 (
  .clash case13n53q39))))))))))))))))) (
  .showUpper 53 7 case13n53q5367 (
  .showUpper 41 15 case13n53q112 (
  .showUpper 41 14 case13n53q1427 (
  .showUpper 41 13 case13n53q1426 (
  .showUpper 0 0 case13n53q5573 (
  .showUpper 9 0 case13n53q5573 (
  .showUpper 2 0 case13n53q5573 (
  .showUpper 24 0 case13n53q5607 (
  .showUpper 58 6 case13n53q146 (
  .showUpper 75 5 case13n53q5801 (
  .showUpper 50 5 case13n53q5571 (
  .showUpper 38 10 case13n53q93 (
  .showUpper 65 7 case13n53q205 (
  .showLower 13 1 case13n53q5580 (
  .showLower 39 14 case13n53q5491 (
  .showLower 39 15 case13n53q1415 (
  .showLower 39 16 case13n53q1416 (
  .showLower 60 8 case13n53q1417 (
  .showLower 67 13 case13n53q2896 (
  .clash case13n53q2900))))))))))))))))))))))))))))))))))))) (
  .showLower 34 12 case13n53q5305 (
  .showUpper 42 6 case13n53q5305 (
  .showLower 42 6 case13n53q1402 (
  .showLower 34 13 case13n53q5305 (
  .showUpper 44 6 case13n53q5305 (
  .clash case13n53q237))))))) (
  .showLower 34 12 case13n53q5305 (
  .showUpper 42 6 case13n53q5305 (
  .showLower 42 6 case13n53q1402 (
  .showLower 34 13 case13n53q5305 (
  .showUpper 44 6 case13n53q5305 (
  .clash case13n53q237))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n53ok :
    case13n53data.check [22,22,1,21,1,23,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [12434186885,7791675414,11242892440,8064371872,4415504576,8720977664,17046695936,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n53part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,1,23,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [12434186885,7791675414,11242892440,8064371872,4415504576,8720977664,17046695936,17178820608] []) :
    ¬Node41 F [22,22,1,21,1,23,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [12434186885,7791675414,11242892440,8064371872,4415504576,8720977664,17046695936,17178820608] :=
  Step41.reject s h o case13n53ok kids

private def case13n54q10 : Source41 := .link 33 [2,23,19,25,5,24,26,7,11,17] true
private def case13n54q13 : Source41 := .link 35 [0,18,4,24,22,26,7,11,17] false
private def case13n54q14 : Source41 := .link 35 [0,18,4,24,22,26,7,11,17] true
private def case13n54q15 : Source41 := .link 36 [23,28,25,24,22,26] false
private def case13n54q16 : Source41 := .link 36 [23,28,25,24,22,26] true
private def case13n54q18 : Source41 := .rule (.triangle (.old 536805376) (.old 532741888) .latest)
private def case13n54q19 : Source41 := .rule (.outside (.old 536805376) (.old 532741888) .latest)
private def case13n54q24 : Source41 := .link 37 [20,19,28,21,18] false
private def case13n54q34 : Source41 := .link 38 [20,21,17] true
private def case13n54q36 : Source41 := .rule (.triangle (.old 536805376) (.old 137557048) .latest)
private def case13n54q37 : Source41 := .rule (.outside (.old 536805376) (.old 137557048) .latest)
private def case13n54q46 : Source41 := .rule (.outside (.old 536805376) (.old 260753572) .latest)
private def case13n54q60 : Source41 := .link 41 [18,24,22,26,17] true
private def case13n54q69 : Source41 := .link 42 [12,28,11] true
private def case13n54q74 : Source41 := .rule (.three (.old 532741888) (.old 137557048) .latest)
private def case13n54q75 : Source41 := .rule (.triangle (.old 532741888) (.old 137557048) .latest)
private def case13n54q79 : Source41 := .link 43 [23,25,24,26,11] true
private def case13n54q82 : Source41 := .rule (.triangle (.old 260753572) .latest (.old 532741888))
private def case13n54q83 : Source41 := .rule (.triangle (.old 532741888) .latest (.old 260753572))
private def case13n54q85 : Source41 := .link 44 [9,28,25,22,26,11] true
private def case13n54q87 : Source41 := .rule (.triangle (.old 532741888) (.old 375525026) .latest)
private def case13n54q88 : Source41 := .rule (.outside (.old 532741888) (.old 375525026) .latest)
private def case13n54q94 : Source41 := .link 45 [24,22,26,11] true
private def case13n54q97 : Source41 := .rule (.triangle (.old 222734481) .latest (.old 532741888))
private def case13n54q98 : Source41 := .rule (.triangle (.old 532741888) .latest (.old 222734481))
private def case13n54q100 : Source41 := .link 46 [20,12,21] true
private def case13n54q103 : Source41 := .rule (.triangle (.old 137557048) .latest (.old 272431296))
private def case13n54q105 : Source41 := .link 47 [19,7,11] false
private def case13n54q106 : Source41 := .link 47 [19,7,11] true
private def case13n54q107 : Source41 := .rule (.three (.old 272431296) (.old 260753572) .latest)
private def case13n54q111 : Source41 := .link 48 [28,21,7,11] false
private def case13n54q112 : Source41 := .link 48 [28,21,7,11] true
private def case13n54q115 : Source41 := .rule (.outside (.old 272431296) (.old 375525026) .latest)
private def case13n54q120 : Source41 := .link 49 [18,7,11] false
private def case13n54q121 : Source41 := .link 49 [18,7,11] true
private def case13n54q122 : Source41 := .rule (.three (.old 272431296) (.old 222734481) .latest)
private def case13n54q126 : Source41 := .link 50 [5,17] false
private def case13n54q127 : Source41 := .link 50 [5,17] true
private def case13n54q128 : Source41 := .rule (.three (.old 137557048) (.old 260753572) .latest)
private def case13n54q129 : Source41 := .rule (.triangle (.old 137557048) (.old 260753572) .latest)
private def case13n54q132 : Source41 := .link 51 [21,5,17] false
private def case13n54q133 : Source41 := .link 51 [21,5,17] true
private def case13n54q135 : Source41 := .rule (.triangle (.old 137557048) (.old 375525026) .latest)
private def case13n54q136 : Source41 := .rule (.outside (.old 137557048) (.old 375525026) .latest)
private def case13n54q141 : Source41 := .link 52 [4,17] false
private def case13n54q142 : Source41 := .link 52 [4,17] true
private def case13n54q143 : Source41 := .rule (.three (.old 137557048) (.old 222734481) .latest)
private def case13n54q157 : Source41 := .link 54 [24,26,7,11,17] true
private def case13n54q161 : Source41 := .rule (.outside (.old 222734481) .latest (.old 260753572))
private def case13n54q164 : Source41 := .link 55 [22,26,7,11,17] false
private def case13n54q168 : Source41 := .rule (.outside (.old 375525026) (.old 222734481) .latest)
private def case13n54q174 : Source41 := .rule (.four (.old 536805376) (.old 532741888) (.old 137557048) .latest)
private def case13n54q184 : Source41 := .link 59 [20,21] false
private def case13n54q187 : Source41 := .rule (.four (.old 536805376) (.old 272431296) (.old 260753572) .latest)
private def case13n54q191 : Source41 := .rule (.four (.old 536805376) (.old 272431296) (.old 222734481) .latest)
private def case13n54q194 : Source41 := .link 61 [21,17] true
private def case13n54q197 : Source41 := .link 62 [25,26,17] false
private def case13n54q211 : Source41 := .rule (.four (.old 532741888) (.old 272431296) (.old 222734481) .latest)
private def case13n54q212 : Source41 := .rule (.four (.old 532741888) (.old 137557048) (.old 260753572) .latest)
private def case13n54q213 : Source41 := .rule (.four (.old 532741888) (.old 137557048) (.old 375525026) .latest)
private def case13n54q214 : Source41 := .rule (.four (.old 532741888) (.old 137557048) (.old 222734481) .latest)
private def case13n54q219 : Source41 := .link 67 [24,26,11] true
private def case13n54q224 : Source41 := .rule (.four (.old 272431296) (.old 137557048) (.old 260753572) .latest)
private def case13n54q226 : Source41 := .rule (.four (.old 272431296) (.old 137557048) (.old 222734481) .latest)
private def case13n54q227 : Source41 := .link 69 [7,11] false
private def case13n54q233 : Source41 := .rule (.four (.old 137557048) (.old 260753572) (.old 222734481) .latest)
private def case13n54q328 : Source41 := .rule (.transfer (.old 536805376) (.old 272431296) (.old 532741888) (.old 222734481) .latest .high)
private def case13n54q940 : Source41 := .rule (.one (.old 532741888) (.old 137557048) .latest (.old 272431296))
private def case13n54q942 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 536805376) .latest .high)
private def case13n54q943 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 536805376) .latest (.excludeSize 9))
private def case13n54q944 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 536805376) .latest (.excludeSize 14))
private def case13n54q945 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 536805376) .latest (.excludeSize 15))
private def case13n54q949 : Source41 := .rule (.transfer (.old 532741888) (.old 137557048) (.old 536805376) .latest (.old 272431296) .high)
private def case13n54q951 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 375525026) .latest .high)
private def case13n54q952 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 375525026) .latest (.excludeSize 9))
private def case13n54q953 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 375525026) .latest (.excludeSize 14))
private def case13n54q954 : Source41 := .rule (.fixed (.old 532741888) (.old 137557048) (.old 375525026) .latest (.excludeSize 15))
private def case13n54q957 : Source41 := .rule (.transfer (.old 532741888) (.old 137557048) (.old 375525026) .latest (.old 272431296) .low)
private def case13n54q1813 : Source41 := .rule (.incidenceEq (.old 137557048) .latest (.old 272431296) (.old 375525026) (.old 532741888) 2)
private def case13n54q2648 : Source41 := .link 29 [36,38,16,19,18] false
private def case13n54q2650 : Source41 := .link 29 [37,56,16,22,17] false
private def case13n54q2652 : Source41 := .link 29 [39,59,16,28,18,22] false
private def case13n54q2656 : Source41 := .link 29 [41,59,16,23,19,28,25] false
private def case13n54q2663 : Source41 := .link 29 [59,36,16,19,18,17] true
private def case13n54q2667 : Source41 := .link 29 [61,36,16,20,19,18] true
private def case13n54q2668 : Source41 := .link 29 [62,37,16,23,24,22] false
private def case13n54q2682 : Source41 := .link 30 [36,8,12,9,11] false
private def case13n54q2688 : Source41 := .link 30 [44,8,12,23,24] false
private def case13n54q2712 : Source41 := .link 31 [37,69,6,12] false
private def case13n54q2716 : Source41 := .link 31 [46,47,6,28,18] false
private def case13n54q2720 : Source41 := .link 31 [49,46,6,19,28] false
private def case13n54q2723 : Source41 := .link 31 [60,47,6,20,12,18] true
private def case13n54q2726 : Source41 := .link 32 [38,3,12,5,4] false
private def case13n54q2727 : Source41 := .link 32 [38,3,12,5,4] true
private def case13n54q2728 : Source41 := .link 32 [46,50,3,4] false
private def case13n54q2732 : Source41 := .link 32 [52,46,3,5] false
private def case13n54q2735 : Source41 := .link 32 [59,50,3,12,4] true
private def case13n54q2738 : Source41 := .link 33 [39,69,2,5] false
private def case13n54q2739 : Source41 := .link 33 [39,69,2,5] true
private def case13n54q2740 : Source41 := .link 33 [43,50,2,19,7] false
private def case13n54q2742 : Source41 := .link 33 [47,56,50,2] false
private def case13n54q2753 : Source41 := .link 33 [66,50,2,23,19,24,7] true
private def case13n54q2755 : Source41 := .link 33 [67,50,2,23,19,25,7] true
private def case13n54q2760 : Source41 := .link 33 [72,47,50,2,23,25] false
private def case13n54q2768 : Source41 := .link 34 [44,51,1,7] false
private def case13n54q2772 : Source41 := .link 34 [50,44,1,21,7] false
private def case13n54q2780 : Source41 := .link 34 [61,44,1,5,7] false
private def case13n54q2800 : Source41 := .link 35 [41,69,0,4] false
private def case13n54q2802 : Source41 := .link 35 [45,52,0,18,7] false
private def case13n54q2804 : Source41 := .link 35 [49,58,52,0] false
private def case13n54q2807 : Source41 := .link 35 [54,0,18,4,22] true
private def case13n54q2812 : Source41 := .link 35 [64,49,0,4,24] false
private def case13n54q2815 : Source41 := .link 35 [67,52,0,18,22,7] true
private def case13n54q2825 : Source41 := .link 35 [74,49,0,4,24,22] true
private def case13n54q2828 : Source41 := .link 36 [56,28,22] false
private def case13n54q2829 : Source41 := .link 36 [56,28,22] true
private def case13n54q2836 : Source41 := .link 36 [72,23,28,25,22] false
private def case13n54q2840 : Source41 := .link 37 [59,19,28,18] false
private def case13n54q2844 : Source41 := .link 38 [59,17] false
private def case13n54q2848 : Source41 := .link 39 [56,19,17] false
private def case13n54q2849 : Source41 := .link 39 [56,19,17] true
private def case13n54q2872 : Source41 := .link 41 [58,18,17] false
private def case13n54q2887 : Source41 := .link 43 [56,11] true
private def case13n54q2911 : Source41 := .link 45 [58,11] true
private def case13n54q2919 : Source41 := .link 45 [73,24,11] true
private def case13n54q2923 : Source41 := .link 46 [59,12] true
private def case13n54q2925 : Source41 := .link 47 [69,19] true
private def case13n54q2926 : Source41 := .link 48 [60,69] false
private def case13n54q2932 : Source41 := .link 51 [50,21] false
private def case13n54q2935 : Source41 := .link 51 [61,5] true
private def case13n54q2951 : Source41 := .link 54 [67,7,17] true
private def case13n54q2955 : Source41 := .link 54 [72,69,17] true
private def case13n54q2992 : Source41 := .link 64 [73,17] false

private def case13n54data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x400080000000000040200000000000004400000000000000500000000000000060000000000000004020880000000000000088000000000044008000000000005000800000000000600080000000000100008000000000004420000000000000502000000000000060200000000000000220000000000001020000000000000003000000000000005400000000000001640000000000000078000000000000004420880000000000502088000000000060208a0000000000002001000000000002200200000000000020020000000000004088000000000102008800000000000080880000000000030100000000000054008000000000016400a00000000000780080000000000100018000000000005460000000000001662000000000000078a0000000000000032000000000000103c00000000000017c0000000000000054608910000000016620aa200000000078a08a4000000000032103800000000103c18c00000000017c01b000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,721,0x1d00000000000000000000000000000000000000001b00000000000028000000000000000000000000000000000000001c0000000000000000000000000000000000000000100000000000000000000000000000000000000000000000000000000000000048000000000000000b00003200000000000000004900000000000034000000000000000000002600000000110000000000000000000000000000000000004100000000000000000000000000000000001900000000000000002200000e000000000000000000090000000000000000000000004300002e001725000c00000000000015000000004400360000000000000000000000003f0000000000003700000000000000000000000040300023000000000000310000003c000000000000000012000000000000000000290000000000000000200000000000000000240000000000000000000000000000000000000000000000000000330000000000000000000000003900000000001a0000000000001f00000000003d000000000000000000000f2a0000000000000000000000000000000000000a00000000000000000000000000000000000000000000000000000000000000000000001800000000000d000000000800000000000000001600000000140000000000000000004b000000000000000000000021000000000000000000460000000000000000003800004a00000000000000000000000000000000000000000000000000270000000000000000000047000000000000000000000000000000000000003a00000000002f00000000000700000000000013000000000000000000000000000000000000000000000000001e0000000000000000002b000000000000000000000000000000000000000006000000000000000035000000000000000000420000000000000000000000000500002c0000002d00000000000000000400004500003e000300003b0200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x3040403030703050404020605050706060506050908090308030409040706080603080d08080908101010101010100100020101010205010101021600000001010001160216010116171617⟩,
  .showLower 12 1 case13n54q74 (
  .showUpper 30 9 case13n54q75 (
  .showUpper 32 9 case13n54q75 (
  .showLower 43 4 case13n54q82 (
  .showLower 45 4 case13n54q97 (
  .showLower 46 5 case13n54q103 (
  .showLower 47 1 case13n54q107 (
  .showLower 49 1 case13n54q122 (
  .showLower 50 1 case13n54q128 (
  .showLower 52 1 case13n54q143 (
  .showUpper 31 9 case13n54q940 (
  .showLower 29 10 case13n54q943 (
  .showLower 37 5 case13n54q949 (
  .showLower 34 10 case13n54q952 (
  .showLower 56 3 case13n54q2887 (
  .showLower 58 3 case13n54q2911 (
  .showLower 73 2 case13n54q2919 (
  .showLower 59 4 case13n54q2923 (
  .showLower 21 3 case13n54q100 (
  .showLower 36 5 case13n54q942 (
  .showLower 44 5 case13n54q951 (
  .split 17 1 (
  .showUpper 38 7 case13n54q34 (
  .showUpper 50 2 case13n54q127 (
  .showUpper 51 7 case13n54q133 (
  .showUpper 52 2 case13n54q142 (
  .showUpper 29 15 case13n54q36 (
  .showLower 43 5 case13n54q212 (
  .showUpper 34 15 case13n54q135 (
  .showLower 45 5 case13n54q214 (
  .showUpper 29 14 case13n54q945 (
  .showLower 56 4 case13n54q2887 (
  .showUpper 34 14 case13n54q954 (
  .showUpper 48 7 case13n54q957 (
  .showLower 22 1 case13n54q94 (
  .showLower 58 4 case13n54q2911 (
  .showUpper 36 7 case13n54q19 (
  .showUpper 29 13 case13n54q944 (
  .showUpper 44 7 case13n54q88 (
  .showUpper 34 13 case13n54q953 (
  .split 17 0 (
  .showLower 5 1 case13n54q127 (
  .showUpper 50 1 case13n54q127 (
  .showUpper 52 1 case13n54q142 (
  .showUpper 54 6 case13n54q157 (
  .showUpper 33 9 case13n54q233 (
  .showUpper 35 9 case13n54q233 (
  .showLower 54 6 case13n54q233 (
  .showLower 7 2 case13n54q2951 (
  .showLower 69 3 case13n54q2955 (
  .showLower 72 3 case13n54q2955 (
  .showUpper 39 5 case13n54q2738 (
  .showLower 43 6 case13n54q212 (
  .showUpper 2 0 case13n54q2740 (
  .showUpper 19 0 case13n54q2740 (
  .showLower 23 1 case13n54q2753 (
  .showLower 25 1 case13n54q2755 (
  .showUpper 47 3 case13n54q2760 (
  .showLower 45 6 case13n54q214 (
  .showUpper 0 0 case13n54q2802 (
  .showUpper 18 0 case13n54q2802 (
  .showLower 22 2 case13n54q2815 (
  .showUpper 37 5 case13n54q2712 (
  .showLower 36 7 case13n54q2836 (
  .showUpper 29 12 case13n54q187 (
  .clash case13n54q19))))))))))))))))))))))))) (
  .showLower 38 5 case13n54q2844 (
  .showLower 39 5 case13n54q2848 (
  .showLower 41 5 case13n54q2872 (
  .split 22 1 (
  .showLower 24 1 case13n54q94 (
  .showLower 26 2 case13n54q94 (
  .showLower 11 1 case13n54q94 (
  .showUpper 45 5 case13n54q94 (
  .showUpper 35 9 case13n54q214 (
  .showLower 52 2 case13n54q214 (
  .showUpper 37 6 case13n54q328 (
  .showLower 4 1 case13n54q142 (
  .split 7 1 (
  .showUpper 47 3 case13n54q106 (
  .split 5 0 (
  .showUpper 50 1 case13n54q127 (
  .showUpper 51 6 case13n54q133 (
  .showLower 43 6 case13n54q212 (
  .showLower 46 6 case13n54q224 (
  .showLower 47 2 case13n54q224 (
  .showUpper 3 1 case13n54q2728 (
  .showLower 59 5 case13n54q2735 (
  .showLower 23 1 case13n54q79 (
  .showLower 25 1 case13n54q79 (
  .showLower 38 6 case13n54q2727 (
  .showLower 29 12 case13n54q2656 (
  .showLower 36 6 case13n54q15 (
  .showUpper 44 6 case13n54q2688 (
  .showLower 62 4 case13n54q197 (
  .showLower 37 6 case13n54q949 (
  .showUpper 34 12 case13n54q213 (
  .showLower 29 13 case13n54q2668 (
  .showUpper 48 6 case13n54q115 (
  .split 19 0 (
  .showUpper 47 2 case13n54q106 (
  .showLower 69 2 case13n54q2925 (
  .showLower 46 7 case13n54q224 (
  .showUpper 6 0 case13n54q2716 (
  .showUpper 18 0 case13n54q2716 (
  .showLower 60 5 case13n54q2723 (
  .clash case13n54q2926))))))) (
  .showUpper 18 0 case13n54q2648 (
  .showUpper 41 5 case13n54q2656 (
  .showUpper 49 2 case13n54q2720 (
  .clash case13n54q191))))))))))))))))))))))) (
  .showLower 50 2 case13n54q126 (
  .showUpper 38 6 case13n54q2726 (
  .showUpper 46 6 case13n54q2732 (
  .showLower 47 2 case13n54q224 (
  .showLower 49 2 case13n54q226 (
  .showUpper 0 1 case13n54q2804 (
  .split 7 0 (
  .showLower 18 1 case13n54q14 (
  .showLower 19 1 case13n54q106 (
  .showUpper 47 2 case13n54q106 (
  .showUpper 21 4 case13n54q24 (
  .showUpper 59 4 case13n54q2840 (
  .showLower 46 6 case13n54q224 (
  .showLower 20 1 case13n54q100 (
  .showLower 21 4 case13n54q100 (
  .clash case13n54q184))))))))) (
  .split 18 0 (
  .showUpper 49 2 case13n54q121 (
  .showLower 46 6 case13n54q226 (
  .showLower 21 4 case13n54q100 (
  .showLower 51 6 case13n54q132 (
  .showLower 34 12 case13n54q2772 (
  .showUpper 44 6 case13n54q2772 (
  .showLower 44 6 case13n54q951 (
  .showLower 34 13 case13n54q2768 (
  .showUpper 51 6 case13n54q2768 (
  .clash case13n54q213)))))))))) (
  .showLower 49 3 case13n54q120 (
  .split 19 0 (
  .showUpper 47 2 case13n54q106 (
  .showLower 46 6 case13n54q224 (
  .showUpper 28 0 case13n54q2716 (
  .showUpper 3 0 case13n54q2728 (
  .showLower 59 5 case13n54q2923 (
  .showUpper 36 6 case13n54q16 (
  .showLower 29 12 case13n54q2652 (
  .showLower 38 6 case13n54q2727 (
  .showUpper 29 12 case13n54q174 (
  .showLower 36 6 case13n54q174 (
  .clash case13n54q2648))))))))))) (
  .showLower 47 3 case13n54q105 (
  .showLower 29 12 case13n54q2648 (
  .showUpper 28 0 case13n54q2720 (
  .showUpper 46 5 case13n54q2720 (
  .showUpper 33 9 case13n54q224 (
  .showUpper 56 4 case13n54q2742 (
  .showLower 36 6 case13n54q174 (
  .clash case13n54q2829)))))))))))))))))))) (
  .showUpper 21 4 case13n54q111 (
  .showLower 55 7 case13n54q164 (
  .showUpper 51 6 case13n54q2768 (
  .showUpper 61 5 case13n54q194 (
  .showLower 34 13 case13n54q168 (
  .showLower 44 7 case13n54q213 (
  .showLower 51 6 case13n54q213 (
  .showLower 5 1 case13n54q2935 (
  .showLower 61 5 case13n54q2935 (
  .clash case13n54q2780))))))))))))))))))) (
  .showLower 29 12 case13n54q2650 (
  .showUpper 37 6 case13n54q2650 (
  .showLower 36 6 case13n54q2828 (
  .showLower 37 6 case13n54q949 (
  .showUpper 69 2 case13n54q2712 (
  .showLower 29 13 case13n54q2650 (
  .showUpper 56 4 case13n54q2650 (
  .showLower 38 6 case13n54q174 (
  .showLower 11 1 case13n54q2887 (
  .showUpper 7 1 case13n54q227 (
  .split 19 0 (
  .showUpper 47 2 case13n54q106 (
  .showLower 39 6 case13n54q187 (
  .clash case13n54q2849))) (
  .showUpper 36 6 case13n54q2648 (
  .showUpper 38 6 case13n54q2648 (
  .clash case13n54q174))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case13n54q126 (
  .showLower 38 6 case13n54q2844 (
  .showLower 41 5 case13n54q2872 (
  .showLower 64 4 case13n54q2992 (
  .split 11 0 (
  .showUpper 42 2 case13n54q69 (
  .showUpper 44 7 case13n54q85 (
  .showLower 22 1 case13n54q94 (
  .showUpper 67 3 case13n54q219 (
  .showLower 56 4 case13n54q2887 (
  .showLower 58 4 case13n54q2911 (
  .showUpper 34 15 case13n54q87 (
  .showLower 29 12 case13n54q2650 (
  .showLower 41 6 case13n54q2872 (
  .showUpper 34 14 case13n54q954 (
  .showLower 36 6 case13n54q942 (
  .showLower 37 6 case13n54q949 (
  .showUpper 51 7 case13n54q136 (
  .showUpper 34 13 case13n54q953 (
  .showLower 29 13 case13n54q2650 (
  .split 21 4 (
  .showUpper 38 7 case13n54q34 (
  .showUpper 29 15 case13n54q36 (
  .showUpper 29 14 case13n54q945 (
  .showUpper 29 13 case13n54q944 (
  .showUpper 16 0 case13n54q2650 (
  .showUpper 22 1 case13n54q2650 (
  .showUpper 56 4 case13n54q2650 (
  .showUpper 45 4 case13n54q94 (
  .showLower 28 1 case13n54q2829 (
  .showUpper 36 6 case13n54q2829 (
  .showUpper 43 4 case13n54q2887 (
  .showUpper 35 9 case13n54q98 (
  .showLower 49 2 case13n54q211 (
  .showLower 52 3 case13n54q214 (
  .showUpper 0 0 case13n54q2804 (
  .showUpper 49 2 case13n54q2804 (
  .showLower 38 7 case13n54q174 (
  .showUpper 19 0 case13n54q2648 (
  .showUpper 18 0 case13n54q2648 (
  .showLower 59 5 case13n54q2663 (
  .showLower 7 2 case13n54q2815 (
  .showLower 4 1 case13n54q2825 (
  .showUpper 33 9 case13n54q83 (
  .showLower 50 3 case13n54q212 (
  .showUpper 2 0 case13n54q2740 (
  .showUpper 5 0 case13n54q2726 (
  .showLower 23 1 case13n54q10 (
  .showLower 25 1 case13n54q10 (
  .clash case13n54q2656))))))))))))))))))))))))))))) (
  .showLower 51 7 case13n54q132 (
  .showLower 48 6 case13n54q1813 (
  .showUpper 50 2 case13n54q2932 (
  .showLower 34 13 case13n54q136 (
  .showLower 44 6 case13n54q213 (
  .showUpper 7 0 case13n54q2768 (
  .showLower 28 1 case13n54q112 (
  .showUpper 47 1 case13n54q106 (
  .showLower 18 1 case13n54q121 (
  .showUpper 46 6 case13n54q2716 (
  .clash case13n54q224))))))))))))))))))))))))))) (
  .showUpper 36 7 case13n54q2682 (
  .showUpper 29 15 case13n54q18 (
  .showUpper 29 14 case13n54q945 (
  .showUpper 38 7 case13n54q37 (
  .showUpper 29 13 case13n54q944 (
  .showUpper 59 5 case13n54q2844 (
  .showUpper 46 6 case13n54q2923 (
  .split 22 1 (
  .showUpper 44 7 case13n54q85 (
  .showUpper 45 5 case13n54q94 (
  .showUpper 34 15 case13n54q87 (
  .showUpper 37 6 case13n54q328 (
  .showUpper 34 14 case13n54q954 (
  .showUpper 48 7 case13n54q957 (
  .showUpper 51 7 case13n54q136 (
  .showUpper 34 13 case13n54q953 (
  .split 18 0 (
  .showUpper 41 6 case13n54q60 (
  .split 4 0 (
  .showUpper 52 2 case13n54q142 (
  .showUpper 35 9 case13n54q214 (
  .showLower 45 5 case13n54q214 (
  .showLower 49 2 case13n54q226 (
  .showLower 22 1 case13n54q94 (
  .showLower 26 2 case13n54q94 (
  .showLower 7 1 case13n54q121 (
  .showLower 55 7 case13n54q164 (
  .showLower 34 13 case13n54q168 (
  .showLower 44 6 case13n54q213 (
  .showLower 51 6 case13n54q213 (
  .showUpper 44 6 case13n54q2768 (
  .showUpper 51 6 case13n54q2768 (
  .clash case13n54q213)))))))))))))) (
  .showLower 52 3 case13n54q141 (
  .split 5 0 (
  .showUpper 50 2 case13n54q127 (
  .showUpper 33 10 case13n54q129 (
  .showLower 43 5 case13n54q212 (
  .showLower 56 4 case13n54q2887 (
  .split 22 0 (
  .showLower 24 1 case13n54q60 (
  .showLower 26 2 case13n54q60 (
  .showUpper 41 5 case13n54q60 (
  .showUpper 45 4 case13n54q94 (
  .showUpper 35 9 case13n54q98 (
  .showUpper 54 7 case13n54q161 (
  .showLower 0 1 case13n54q2807 (
  .showUpper 7 1 case13n54q13 (
  .showUpper 69 2 case13n54q2800 (
  .showUpper 49 2 case13n54q2812 (
  .showUpper 47 3 case13n54q106 (
  .showUpper 29 12 case13n54q191 (
  .showUpper 38 6 case13n54q37 (
  .showLower 3 1 case13n54q2727 (
  .showUpper 46 5 case13n54q2728 (
  .showUpper 33 9 case13n54q224 (
  .showLower 47 3 case13n54q224 (
  .showUpper 39 6 case13n54q46 (
  .showLower 2 1 case13n54q2739 (
  .clash case13n54q2742)))))))))))))))))))) (
  .showLower 29 12 case13n54q2650 (
  .showLower 36 6 case13n54q942 (
  .showLower 37 6 case13n54q949 (
  .showUpper 16 0 case13n54q2650 (
  .showLower 29 13 case13n54q2650 (
  .showUpper 56 4 case13n54q2650 (
  .showLower 49 2 case13n54q191 (
  .showLower 28 1 case13n54q2829 (
  .showUpper 36 6 case13n54q2829 (
  .showLower 7 1 case13n54q121 (
  .showUpper 21 4 case13n54q111 (
  .showLower 38 7 case13n54q174 (
  .showUpper 19 0 case13n54q2648 (
  .showLower 61 6 case13n54q2667 (
  .showLower 34 12 case13n54q2780 (
  .showUpper 44 6 case13n54q2780 (
  .showLower 51 6 case13n54q213 (
  .showLower 44 6 case13n54q951 (
  .showUpper 51 6 case13n54q133 (
  .showLower 34 13 case13n54q2768 (
  .clash case13n54q213)))))))))))))))))))))))))) (
  .showLower 51 6 case13n54q132 (
  .showUpper 46 5 case13n54q2732 (
  .showLower 49 2 case13n54q226 (
  .showLower 7 1 case13n54q121 (
  .showLower 34 12 case13n54q2768 (
  .showUpper 44 6 case13n54q2768 (
  .showLower 44 6 case13n54q951 (
  .showLower 34 13 case13n54q2768 (
  .showUpper 51 6 case13n54q2768 (
  .clash case13n54q213)))))))))))))) (
  .showLower 29 12 case13n54q2648 (
  .showUpper 36 6 case13n54q2648 (
  .showLower 36 6 case13n54q942 (
  .showLower 29 13 case13n54q2648 (
  .showUpper 38 6 case13n54q2648 (
  .clash case13n54q174))))))))))))))) (
  .showLower 29 12 case13n54q2650 (
  .showUpper 37 6 case13n54q2650 (
  .showLower 36 6 case13n54q942 (
  .showLower 37 6 case13n54q949 (
  .showUpper 69 2 case13n54q2712 (
  .showLower 29 13 case13n54q2650 (
  .showUpper 56 3 case13n54q2650 (
  .showUpper 7 1 case13n54q227 (
  .showUpper 36 6 case13n54q2829 (
  .showLower 38 7 case13n54q174 (
  .showUpper 19 0 case13n54q2648 (
  .showUpper 47 2 case13n54q106 (
  .showUpper 39 5 case13n54q2849 (
  .clash case13n54q187)))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n54ok :
    case13n54data.check [23,22,23,22,1,1,22,2,22,1,1,1,1,1,1,4,22,2,1,1,1,5,2,1,1,1,2,1,1] [222734481,375525026,260753572,137557048,272431296,532741888,536805376] [9,14,15]=true := by decide +kernel

public theorem case13n54part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,22,2,22,1,1,1,1,1,1,4,22,2,1,1,1,5,2,1,1,1,2,1,1] [222734481,375525026,260753572,137557048,272431296,532741888,536805376] []) :
    ¬Node41 F [23,22,23,22,1,1,22,2,22,1,1,1,1,1,1,4,22,2,1,1,1,5,2,1,1,1,2,1,1] [222734481,375525026,260753572,137557048,272431296,532741888,536805376] :=
  Step41.reject s h o case13n54ok kids

private def case13n55q2 : Source41 := .link 22 [13,18,15,16,14,17] true
private def case13n55q5 : Source41 := .link 24 [5,15,11,16,12,17,6,10] false
private def case13n55q12 : Source41 := .link 27 [0,8,3,9,17,6,10,4] true
private def case13n55q13 : Source41 := .rule (.three (.old 4186112) (.old 3940224) .latest)
private def case13n55q14 : Source41 := .rule (.triangle (.old 4186112) (.old 3940224) .latest)
private def case13n55q17 : Source41 := .link 28 [15,16,17] false
private def case13n55q18 : Source41 := .link 28 [15,16,17] true
private def case13n55q20 : Source41 := .rule (.triangle (.old 4186112) (.old 2333792) .latest)
private def case13n55q26 : Source41 := .link 29 [14,17] false
private def case13n55q27 : Source41 := .link 29 [14,17] true
private def case13n55q30 : Source41 := .rule (.outside (.old 4186112) (.old 1202716) .latest)
private def case13n55q36 : Source41 := .link 30 [16,14] true
private def case13n55q43 : Source41 := .rule (.triangle (.old 657241) .latest (.old 4186112))
private def case13n55q44 : Source41 := .rule (.triangle (.old 4186112) .latest (.old 657241))
private def case13n55q45 : Source41 := .link 31 [11,12,10] false
private def case13n55q46 : Source41 := .link 31 [11,12,10] true
private def case13n55q48 : Source41 := .rule (.triangle (.old 3940224) (.old 2333792) .latest)
private def case13n55q49 : Source41 := .rule (.outside (.old 3940224) (.old 2333792) .latest)
private def case13n55q55 : Source41 := .link 32 [11,12,9] true
private def case13n55q57 : Source41 := .rule (.triangle (.old 3940224) (.old 1202716) .latest)
private def case13n55q63 : Source41 := .link 33 [12,10] false
private def case13n55q64 : Source41 := .link 33 [12,10] true
private def case13n55q67 : Source41 := .rule (.triangle (.old 1659986) .latest (.old 3940224))
private def case13n55q70 : Source41 := .link 34 [8,9,10] true
private def case13n55q72 : Source41 := .rule (.triangle (.old 3940224) (.old 657241) .latest)
private def case13n55q76 : Source41 := .link 35 [11,12,17] true
private def case13n55q84 : Source41 := .link 36 [16,12,6,10] true
private def case13n55q86 : Source41 := .rule (.triangle (.old 2333792) (.old 1659986) .latest)
private def case13n55q93 : Source41 := .link 37 [17,6,10] true
private def case13n55q114 : Source41 := .rule (.outside (.old 1202716) (.old 657241) .latest)
private def case13n55q120 : Source41 := .link 40 [6,10,4] true
private def case13n55q122 : Source41 := .rule (.triangle (.old 1659986) (.old 657241) .latest)
private def case13n55q125 : Source41 := .rule (.four (.old 4186112) (.old 3940224) (.old 2333792) .latest)
private def case13n55q126 : Source41 := .rule (.four (.old 4186112) (.old 3940224) (.old 1202716) .latest)
private def case13n55q127 : Source41 := .rule (.four (.old 4186112) (.old 3940224) (.old 1659986) .latest)
private def case13n55q128 : Source41 := .rule (.four (.old 4186112) (.old 3940224) (.old 657241) .latest)
private def case13n55q130 : Source41 := .rule (.four (.old 4186112) (.old 2333792) (.old 1659986) .latest)
private def case13n55q134 : Source41 := .rule (.four (.old 4186112) (.old 1659986) (.old 657241) .latest)
private def case13n55q135 : Source41 := .link 41 [11,12] false
private def case13n55q136 : Source41 := .link 41 [11,12] true
private def case13n55q146 : Source41 := .link 42 [6,10] true
private def case13n55q148 : Source41 := .rule (.four (.old 1202716) (.old 1659986) (.old 657241) .latest)
private def case13n55q150 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 2333792) .latest .high)
private def case13n55q151 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 2333792) .latest (.excludeSize 9))
private def case13n55q152 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 2333792) .latest (.excludeSize 14))
private def case13n55q153 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 2333792) .latest (.excludeSize 15))
private def case13n55q155 : Source41 := .rule (.sumUpper (.old 4186112) (.old 3940224) (.old 2333792) .latest)
private def case13n55q157 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 1202716) .latest .high)
private def case13n55q158 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 1202716) .latest (.excludeSize 9))
private def case13n55q159 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 1202716) .latest (.excludeSize 14))
private def case13n55q160 : Source41 := .rule (.fixed (.old 4186112) (.old 3940224) (.old 1202716) .latest (.excludeSize 15))
private def case13n55q212 : Source41 := .rule (.transfer (.old 4186112) (.old 2333792) (.old 3940224) (.old 1659986) .latest .high)
private def case13n55q238 : Source41 := .rule (.fifth (.old 4186112) (.old 2333792) (.old 1202716) (.old 657241) .latest)
private def case13n55q264 : Source41 := .rule (.incidenceEq (.old 4186112) (.old 2333792) (.old 657241) .latest (.old 3940224) 2)
private def case13n55q290 : Source41 := .rule (.fifth (.old 4186112) (.old 1202716) (.old 2333792) (.old 657241) .latest)
private def case13n55q311 : Source41 := .rule (.incidenceEq (.old 4186112) (.old 1202716) (.old 657241) .latest (.old 3940224) 2)
private def case13n55q449 : Source41 := .rule (.one (.old 3940224) (.old 2333792) (.old 657241) .latest)
private def case13n55q450 : Source41 := .rule (.transfer (.old 3940224) (.old 2333792) (.old 4186112) (.old 657241) .latest .high)
private def case13n55q489 : Source41 := .rule (.incidence (.old 3940224) (.old 2333792) (.old 1659986) .latest)
private def case13n55q492 : Source41 := .rule (.incidenceEq (.old 3940224) (.old 2333792) (.old 1659986) .latest (.old 4186112) 2)
private def case13n55q498 : Source41 := .rule (.incidenceEq (.old 3940224) (.old 2333792) (.old 1659986) .latest (.old 657241) 5)
private def case13n55q515 : Source41 := .rule (.transfer (.old 3940224) (.old 1202716) (.old 4186112) (.old 657241) .latest .high)
private def case13n55q738 : Source41 := .rule (.incidence (.old 2333792) (.old 1659986) (.old 3940224) .latest)
private def case13n55q988 : Source41 := .rule (.transfer (.old 1202716) (.old 657241) (.old 3940224) (.old 1659986) .latest .high)
private def case13n55q1296 : Source41 := .rule (.fifth (.old 1659986) .latest (.old 3940224) (.old 2333792) (.old 1202716))
private def case13n55q1456 : Source41 := .link 22 [28,13,18,14] false
private def case13n55q1460 : Source41 := .link 22 [30,13,18,15,17] false
private def case13n55q1464 : Source41 := .link 23 [32,7,18,8,10] false
private def case13n55q1468 : Source41 := .link 23 [34,41,7,18] false
private def case13n55q1470 : Source41 := .link 24 [28,31,5,6] false
private def case13n55q1472 : Source41 := .link 24 [33,28,5,11,6] false
private def case13n55q1476 : Source41 := .link 24 [36,5,15,11,17] false
private def case13n55q1478 : Source41 := .link 24 [37,41,5,15,16] false
private def case13n55q1482 : Source41 := .link 25 [29,32,2,3,4] false
private def case13n55q1486 : Source41 := .link 25 [38,2,11,3,9,17] false
private def case13n55q1488 : Source41 := .link 25 [39,41,2,14] false
private def case13n55q1504 : Source41 := .link 27 [40,0,8,3,9,17] false
private def case13n55q1509 : Source41 := .link 31 [41,10] true
private def case13n55q1511 : Source41 := .link 32 [41,9] true
private def case13n55q1513 : Source41 := .link 35 [41,17] true

private def case13n55data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1],⟨0x4400000000000001800000000000000045000000000000202180000000000005010000000000002044000000000000114400000000000021800000000000000070000000000000014000000000000001a000000000000001c00000000000001400000000000000240000000000000038000000000000002075900000000000154520000000000025a1c0000000000039c600000000000041f80000000000007e0000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,43,241,0xc0d000e0000000f00000000000014100000001e0018000000000000001500110000001d000000000000000000000000000000000000001c00000000001f001200000000000000000000000000001b000000000000000000000000200000000000000019280000000000000000000000070000002a00001a0b29000000160013000000000024002200000000000000000000000025000000002300000000000000000000000000000000000000000000060000000a210000000000000000000000170000000000000000000000000000050009000000000000002700000000000408000000260000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000,0x30704090809090d0406080803080810101010101000000001060101021605020101021502160101161716⟩,
  .showLower 18 1 case13n55q13 (
  .showUpper 22 9 case13n55q14 (
  .showUpper 23 9 case13n55q14 (
  .showLower 17 3 case13n55q43 (
  .showLower 33 4 case13n55q67 (
  .showLower 24 10 case13n55q151 (
  .showLower 25 10 case13n55q158 (
  .showLower 31 4 case13n55q738 (
  .showLower 28 5 case13n55q150 (
  .showLower 29 5 case13n55q157 (
  .split 12 4 (
  .showUpper 31 7 case13n55q46 (
  .showUpper 32 7 case13n55q55 (
  .showUpper 33 5 case13n55q64 (
  .showUpper 35 12 case13n55q76 (
  .showUpper 24 15 case13n55q48 (
  .showUpper 25 15 case13n55q57 (
  .showLower 30 2 case13n55q127 (
  .showUpper 24 14 case13n55q153 (
  .showUpper 25 14 case13n55q160 (
  .showLower 14 1 case13n55q36 (
  .showUpper 24 13 case13n55q152 (
  .showUpper 28 6 case13n55q212 (
  .showUpper 25 13 case13n55q159 (
  .split 6 1 (
  .showUpper 40 3 case13n55q120 (
  .showUpper 27 11 case13n55q122 (
  .showUpper 39 7 case13n55q988 (
  .showUpper 17 5 case13n55q290 (
  .showUpper 35 11 case13n55q76 (
  .split 17 4 (
  .showUpper 29 6 case13n55q27 (
  .showUpper 27 10 case13n55q44 (
  .showUpper 37 6 case13n55q93 (
  .showLower 34 3 case13n55q128 (
  .showUpper 31 6 case13n55q450 (
  .showUpper 32 6 case13n55q515 (
  .showUpper 25 12 case13n55q126 (
  .showUpper 39 6 case13n55q988 (
  .showLower 8 1 case13n55q70 (
  .showUpper 41 5 case13n55q1468 (
  .showUpper 24 12 case13n55q125 (
  .showUpper 35 9 case13n55q1513 (
  .split 17 3 (
  .showUpper 28 5 case13n55q18 (
  .showUpper 29 5 case13n55q27 (
  .showUpper 27 9 case13n55q44 (
  .showLower 34 4 case13n55q128 (
  .showLower 40 2 case13n55q134 (
  .showLower 31 5 case13n55q125 (
  .showLower 32 5 case13n55q126 (
  .showLower 8 2 case13n55q70 (
  .showLower 9 1 case13n55q70 (
  .showUpper 41 4 case13n55q1468 (
  .showUpper 31 5 case13n55q1509 (
  .showUpper 32 5 case13n55q1511 (
  .showUpper 0 1 case13n55q1504 (
  .showUpper 24 10 case13n55q125 (
  .showUpper 6 0 case13n55q1470 (
  .showUpper 25 10 case13n55q126 (
  .showUpper 3 0 case13n55q1482 (
  .showUpper 4 0 case13n55q1482 (
  .clash case13n55q12))))))))))))))))))) (
  .showLower 39 5 case13n55q290 (
  .split 14 1 (
  .showUpper 29 5 case13n55q27 (
  .showUpper 30 2 case13n55q36 (
  .showLower 35 9 case13n55q238 (
  .showLower 37 6 case13n55q238 (
  .showLower 33 5 case13n55q127 (
  .showLower 11 1 case13n55q76 (
  .showLower 6 1 case13n55q93 (
  .showLower 24 12 case13n55q1472 (
  .showUpper 28 5 case13n55q1472 (
  .clash case13n55q125)))))))))) (
  .showLower 29 6 case13n55q26 (
  .showUpper 13 1 case13n55q1456 (
  .split 16 0 (
  .showLower 15 1 case13n55q2 (
  .showUpper 28 5 case13n55q18 (
  .showUpper 30 2 case13n55q36 (
  .showUpper 24 11 case13n55q125 (
  .showLower 35 9 case13n55q290 (
  .showUpper 26 9 case13n55q127 (
  .showLower 33 5 case13n55q127 (
  .showLower 36 6 case13n55q492 (
  .showUpper 11 0 case13n55q1476 (
  .clash case13n55q76)))))))))) (
  .split 15 0 (
  .showUpper 28 5 case13n55q18 (
  .showLower 35 9 case13n55q290 (
  .showLower 39 6 case13n55q290 (
  .showLower 41 5 case13n55q1513 (
  .clash case13n55q1488))))) (
  .showLower 28 6 case13n55q17 (
  .showLower 24 12 case13n55q212 (
  .showLower 31 6 case13n55q125 (
  .showLower 11 1 case13n55q46 (
  .showUpper 6 0 case13n55q1470 (
  .showLower 10 1 case13n55q1509 (
  .showLower 41 5 case13n55q1509 (
  .showUpper 37 5 case13n55q1478 (
  .showLower 25 12 case13n55q1488 (
  .showUpper 39 5 case13n55q1488 (
  .showUpper 27 9 case13n55q264 (
  .showLower 32 6 case13n55q126 (
  .showUpper 8 1 case13n55q1464 (
  .showUpper 3 0 case13n55q1482 (
  .showUpper 4 0 case13n55q1482 (
  .showLower 9 1 case13n55q1511 (
  .showLower 0 2 case13n55q12 (
  .showUpper 40 1 case13n55q1504 (
  .showUpper 38 6 case13n55q1486 (
  .clash case13n55q148))))))))))))))))))))))))))))))))))))))) (
  .showLower 29 6 case13n55q26 (
  .showLower 35 10 case13n55q290 (
  .showLower 39 6 case13n55q290 (
  .showLower 41 5 case13n55q1513 (
  .split 14 1 (
  .showUpper 29 6 case13n55q27 (
  .showLower 16 1 case13n55q36 (
  .showUpper 30 2 case13n55q36 (
  .showLower 33 5 case13n55q127 (
  .showLower 12 4 case13n55q64 (
  .showLower 10 1 case13n55q64 (
  .split 11 1 (
  .showUpper 31 6 case13n55q46 (
  .showUpper 35 10 case13n55q76 (
  .showUpper 24 12 case13n55q125 (
  .showLower 37 7 case13n55q238 (
  .clash case13n55q1478))))) (
  .showUpper 6 0 case13n55q5 (
  .showLower 31 7 case13n55q45 (
  .showLower 41 6 case13n55q135 (
  .showUpper 27 9 case13n55q449 (
  .showLower 25 13 case13n55q1488 (
  .showUpper 39 6 case13n55q1488 (
  .showLower 32 7 case13n55q126 (
  .showLower 9 1 case13n55q55 (
  .showUpper 8 0 case13n55q1464 (
  .showUpper 3 0 case13n55q1482 (
  .showUpper 4 0 case13n55q1482 (
  .showLower 0 2 case13n55q12 (
  .showUpper 38 5 case13n55q1486 (
  .showUpper 40 1 case13n55q1504 (
  .clash case13n55q148)))))))))))))))))))))) (
  .showUpper 39 6 case13n55q1488 (
  .showUpper 41 5 case13n55q1488 (
  .showLower 35 11 case13n55q290 (
  .clash case13n55q1513))))))))))))))) (
  .showLower 24 11 case13n55q1470 (
  .showUpper 31 6 case13n55q1470 (
  .showUpper 24 12 case13n55q125 (
  .showLower 31 5 case13n55q125 (
  .showLower 24 12 case13n55q1470 (
  .showUpper 28 5 case13n55q1470 (
  .showUpper 31 5 case13n55q1470 (
  .clash case13n55q125)))))))))))))))))))))) (
  .showLower 31 5 case13n55q45 (
  .showLower 41 5 case13n55q135 (
  .showUpper 34 3 case13n55q1468 (
  .showUpper 27 11 case13n55q72 (
  .showLower 17 4 case13n55q128 (
  .split 11 1 (
  .showUpper 31 7 case13n55q46 (
  .showUpper 32 7 case13n55q55 (
  .showUpper 35 12 case13n55q76 (
  .showUpper 41 6 case13n55q136 (
  .showUpper 24 15 case13n55q48 (
  .showUpper 25 15 case13n55q57 (
  .showUpper 24 14 case13n55q153 (
  .showUpper 25 14 case13n55q160 (
  .showUpper 24 13 case13n55q152 (
  .showUpper 29 7 case13n55q30 (
  .showUpper 25 13 case13n55q159 (
  .split 10 0 (
  .showUpper 31 6 case13n55q46 (
  .showUpper 33 5 case13n55q64 (
  .showLower 30 2 case13n55q127 (
  .showUpper 28 6 case13n55q212 (
  .showUpper 39 7 case13n55q988 (
  .showLower 14 1 case13n55q36 (
  .showUpper 24 12 case13n55q125 (
  .showUpper 17 5 case13n55q290 (
  .showLower 34 2 case13n55q128 (
  .showUpper 35 11 case13n55q76 (
  .split 11 0 (
  .showUpper 31 5 case13n55q46 (
  .showUpper 35 10 case13n55q76 (
  .showUpper 24 11 case13n55q125 (
  .showUpper 28 5 case13n55q212 (
  .showUpper 24 10 case13n55q125 (
  .showUpper 17 4 case13n55q290 (
  .showUpper 6 0 case13n55q1470 (
  .showUpper 29 6 case13n55q27 (
  .showUpper 35 9 case13n55q76 (
  .showUpper 37 4 case13n55q93 (
  .clash case13n55q238))))))))))) (
  .showLower 31 6 case13n55q45 (
  .showLower 41 6 case13n55q135 (
  .showUpper 34 2 case13n55q1468 (
  .showUpper 39 6 case13n55q1488 (
  .showLower 17 5 case13n55q128 (
  .showUpper 27 9 case13n55q128 (
  .showLower 37 6 case13n55q264 (
  .showLower 28 6 case13n55q290 (
  .showLower 6 1 case13n55q93 (
  .clash case13n55q1470))))))))))))))))))))) (
  .showLower 31 6 case13n55q45 (
  .showLower 33 6 case13n55q63 (
  .split 6 0 (
  .showUpper 36 7 case13n55q84 (
  .showUpper 37 7 case13n55q93 (
  .showUpper 40 2 case13n55q120 (
  .showUpper 42 1 case13n55q146 (
  .showUpper 27 10 case13n55q122 (
  .showUpper 39 7 case13n55q114 (
  .split 11 0 (
  .showUpper 31 6 case13n55q46 (
  .showUpper 32 6 case13n55q55 (
  .showUpper 35 11 case13n55q76 (
  .showUpper 41 5 case13n55q136 (
  .showUpper 17 5 case13n55q238 (
  .showUpper 35 10 case13n55q1513 (
  .showLower 26 10 case13n55q1296 (
  .showLower 36 7 case13n55q489 (
  .clash case13n55q498))))))))) (
  .showLower 31 7 case13n55q45 (
  .showLower 41 6 case13n55q135 (
  .showUpper 28 6 case13n55q1472 (
  .showUpper 27 9 case13n55q449 (
  .showLower 17 5 case13n55q450 (
  .showUpper 17 5 case13n55q290 (
  .showUpper 35 11 case13n55q1513 (
  .showLower 34 2 case13n55q128 (
  .showLower 39 6 case13n55q311 (
  .showUpper 37 6 case13n55q93 (
  .showLower 29 6 case13n55q238 (
  .showUpper 14 1 case13n55q1488 (
  .showLower 14 1 case13n55q27 (
  .showUpper 29 6 case13n55q27 (
  .showLower 25 13 case13n55q1488 (
  .showUpper 39 6 case13n55q1488 (
  .showLower 32 7 case13n55q126 (
  .showLower 9 1 case13n55q55 (
  .showUpper 8 0 case13n55q1464 (
  .showUpper 3 0 case13n55q1482 (
  .showUpper 4 0 case13n55q1482 (
  .showLower 0 2 case13n55q12 (
  .showUpper 40 1 case13n55q1504 (
  .showUpper 38 6 case13n55q1486 (
  .clash case13n55q148)))))))))))))))))))))))))))))))) (
  .showLower 24 12 case13n55q1470 (
  .showUpper 28 6 case13n55q1470 (
  .showLower 28 6 case13n55q150 (
  .showLower 24 13 case13n55q1470 (
  .showUpper 31 6 case13n55q1470 (
  .clash case13n55q125))))))))))))))))))))) (
  .showLower 31 7 case13n55q45 (
  .showLower 41 7 case13n55q135 (
  .showUpper 34 1 case13n55q1468 (
  .showLower 24 13 case13n55q49 (
  .showLower 17 6 case13n55q128 (
  .showUpper 30 2 case13n55q1460 (
  .split 15 0 (
  .showUpper 28 7 case13n55q18 (
  .showUpper 24 15 case13n55q20 (
  .showUpper 24 14 case13n55q153 (
  .showUpper 24 13 case13n55q152 (
  .showUpper 28 6 case13n55q155 (
  .showUpper 16 0 case13n55q5 (
  .showLower 36 6 case13n55q130 (
  .clash case13n55q1476)))))))) (
  .showLower 24 14 case13n55q5 (
  .showUpper 36 7 case13n55q1476 (
  .showUpper 24 15 case13n55q86 (
  .showLower 24 15 case13n55q152 (
  .clash case13n55q153)))))))))))))))))))))))))))),
  []⟩

private theorem case13n55ok :
    case13n55data.check [22,23,22,1,1,22,2,21,2,1,1,2,5,22,2,1,1,6,2,5,1,1] [657241,1659986,1202716,2333792,3940224,4186112] [9,14,15]=true := by decide +kernel

public theorem case13n55part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,21,2,1,1,2,5,22,2,1,1,6,2,5,1,1] [657241,1659986,1202716,2333792,3940224,4186112] []) :
    ¬Node41 F [22,23,22,1,1,22,2,21,2,1,1,2,5,22,2,1,1,6,2,5,1,1] [657241,1659986,1202716,2333792,3940224,4186112] :=
  Step41.reject s h o case13n55ok kids

private def case13n56q16 : Source41 := .rule (.triangle (.old 8380416) (.old 7872384) .latest)
private def case13n56q22 : Source41 := .rule (.three (.old 8380416) (.old 4660336) .latest)
private def case13n56q23 : Source41 := .rule (.triangle (.old 8380416) (.old 4660336) .latest)
private def case13n56q27 : Source41 := .link 30 [14,21,15] true
private def case13n56q33 : Source41 := .link 31 [14,21,20,15] true
private def case13n56q42 : Source41 := .link 32 [20,15] true
private def case13n56q45 : Source41 := .rule (.triangle (.old 5539657) .latest (.old 8380416))
private def case13n56q50 : Source41 := .rule (.triangle (.old 7872384) (.old 4660336) .latest)
private def case13n56q60 : Source41 := .rule (.outside (.old 7872384) (.old 2415116) .latest)
private def case13n56q73 : Source41 := .link 36 [8,9,20,10] false
private def case13n56q83 : Source41 := .link 37 [11,12] true
private def case13n56q86 : Source41 := .rule (.triangle (.old 2415116) .latest (.old 4660336))
private def case13n56q87 : Source41 := .rule (.triangle (.old 4660336) .latest (.old 2415116))
private def case13n56q89 : Source41 := .link 38 [5,12,6,10] true
private def case13n56q91 : Source41 := .rule (.triangle (.old 4660336) (.old 3331178) .latest)
private def case13n56q98 : Source41 := .link 39 [6,10] true
private def case13n56q99 : Source41 := .rule (.three (.old 4660336) (.old 5539657) .latest)
private def case13n56q103 : Source41 := .link 40 [14,21,12,3,15] false
private def case13n56q107 : Source41 := .rule (.outside (.old 2415116) (.old 3331178) .latest)
private def case13n56q113 : Source41 := .link 41 [9,3,15] true
private def case13n56q122 : Source41 := .rule (.outside (.old 3331178) (.old 5539657) .latest)
private def case13n56q127 : Source41 := .rule (.four (.old 8380416) (.old 7872384) (.old 4660336) .latest)
private def case13n56q133 : Source41 := .rule (.four (.old 8380416) (.old 4660336) (.old 2415116) .latest)
private def case13n56q134 : Source41 := .rule (.four (.old 8380416) (.old 4660336) (.old 3331178) .latest)
private def case13n56q135 : Source41 := .rule (.four (.old 8380416) (.old 4660336) (.old 5539657) .latest)
private def case13n56q148 : Source41 := .link 46 [20,10] false
private def case13n56q152 : Source41 := .rule (.four (.old 4660336) (.old 2415116) (.old 5539657) .latest)
private def case13n56q155 : Source41 := .link 47 [3,15] true
private def case13n56q159 : Source41 := .rule (.transfer (.old 8380416) (.old 7872384) (.old 4660336) (.old 2415116) .latest .high)
private def case13n56q217 : Source41 := .rule (.one (.old 8380416) (.old 4660336) .latest (.old 5539657))
private def case13n56q219 : Source41 := .rule (.fixed (.old 8380416) (.old 4660336) (.old 7872384) .latest .high)
private def case13n56q221 : Source41 := .rule (.fixed (.old 8380416) (.old 4660336) (.old 7872384) .latest (.excludeSize 14))
private def case13n56q222 : Source41 := .rule (.fixed (.old 8380416) (.old 4660336) (.old 7872384) .latest (.excludeSize 15))
private def case13n56q230 : Source41 := .rule (.fixed (.old 8380416) (.old 4660336) (.old 3331178) .latest (.excludeSize 14))
private def case13n56q231 : Source41 := .rule (.fixed (.old 8380416) (.old 4660336) (.old 3331178) .latest (.excludeSize 15))
private def case13n56q234 : Source41 := .rule (.transfer (.old 8380416) (.old 4660336) (.old 3331178) .latest (.old 5539657) .low)
private def case13n56q456 : Source41 := .rule (.incidenceEq (.old 7872384) (.old 4660336) (.old 2415116) .latest (.old 8380416) 2)
private def case13n56q483 : Source41 := .rule (.transfer (.old 7872384) (.old 2415116) (.old 8380416) (.old 5539657) .latest .high)
private def case13n56q509 : Source41 := .rule (.incidence (.old 7872384) (.old 2415116) (.old 4660336) .latest)
private def case13n56q1216 : Source41 := .rule (.transfer (.old 5539657) .latest (.old 4660336) (.old 2415116) (.old 3331178) .high)
private def case13n56q1304 : Source41 := .link 23 [29,13,16,14,15] false
private def case13n56q1314 : Source41 := .link 24 [29,33,7,8,9] false
private def case13n56q1320 : Source41 := .link 24 [36,37,7,19,21] false
private def case13n56q1328 : Source41 := .link 25 [33,4,16,5,6] false
private def case13n56q1330 : Source41 := .link 25 [37,39,4,16,5] false
private def case13n56q1332 : Source41 := .link 25 [38,4,16,11] false
private def case13n56q1339 : Source41 := .link 26 [34,47,2,14] true
private def case13n56q1342 : Source41 := .link 26 [41,37,2,14,21] false
private def case13n56q1383 : Source41 := .link 33 [37,10] true
private def case13n56q1397 : Source41 := .link 38 [39,5,12] true
private def case13n56q1406 : Source41 := .link 42 [32,39,3] false
private def case13n56q1408 : Source41 := .link 42 [46,47,6] false
private def case13n56q1410 : Source41 := .link 42 [47,39,20] false

private def case13n56data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x8008000000000010040000000000002010000000000000001400000000000030000000000000001084480000000000008208000000000020d008000000000000044000000000000014600000000000001800000000000010070000000000003014000000000000201a000000000000001c000000000000108000000000000030c000000000000020c00000000000003800000000000000108749000000000030d46a000000000020da0c0000000000011c700000000000381f80000000000039e00000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,48,215,0x1f0028000000000000002e0000001d0000291a102c1e0000000000000000000a0000000000000000000000000000000000190000000000000000110000000000002a000700000025000000000013000000000b000000200000000000000000000000002f000024000000000f0000001600091700000000001800210000000000000000062b0000001200002600002d0000000000001b000e001508001c000000000022050000000000000000230d140000000004000027000c0000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000,0x206060606090309020807080c0908060803081010101010100001050200000101011605020101011601011601171717⟩,
  .showLower 16 1 case13n56q22 (
  .showUpper 23 9 case13n56q23 (
  .showUpper 25 9 case13n56q23 (
  .showLower 32 5 case13n56q45 (
  .showLower 37 5 case13n56q86 (
  .showLower 39 1 case13n56q99 (
  .showUpper 28 9 case13n56q217 (
  .showUpper 42 8 case13n56q234 (
  .showLower 20 4 case13n56q42 (
  .split 39 1 (
  .showLower 32 6 case13n56q135 (
  .showUpper 38 7 case13n56q1397 (
  .showLower 42 7 case13n56q1406 (
  .showLower 20 5 case13n56q42 (
  .showLower 15 1 case13n56q42 (
  .showUpper 27 15 case13n56q91 (
  .showUpper 29 7 case13n56q1304 (
  .showUpper 27 14 case13n56q231 (
  .showUpper 24 15 case13n56q16 (
  .showUpper 42 7 case13n56q122 (
  .showUpper 27 13 case13n56q230 (
  .showLower 41 2 case13n56q1216 (
  .showUpper 24 14 case13n56q222 (
  .showUpper 3 0 case13n56q1406 (
  .showLower 9 1 case13n56q113 (
  .showUpper 41 2 case13n56q113 (
  .showLower 37 6 case13n56q152 (
  .showUpper 24 13 case13n56q221 (
  .showLower 36 6 case13n56q73 (
  .showLower 33 6 case13n56q509 (
  .showLower 24 12 case13n56q1320 (
  .showLower 29 6 case13n56q219 (
  .showLower 24 13 case13n56q1314 (
  .showUpper 29 6 case13n56q1314 (
  .showUpper 33 6 case13n56q1314 (
  .clash case13n56q127)))))))))))))))))))))))))) (
  .showLower 6 1 case13n56q98 (
  .showLower 10 1 case13n56q98 (
  .showUpper 37 6 case13n56q1330 (
  .showUpper 33 7 case13n56q1328 (
  .showLower 46 5 case13n56q148 (
  .showUpper 24 15 case13n56q50 (
  .showUpper 26 10 case13n56q87 (
  .showLower 30 2 case13n56q133 (
  .showUpper 24 14 case13n56q222 (
  .showUpper 24 13 case13n56q221 (
  .showUpper 34 7 case13n56q60 (
  .split 26 9 (
  .showUpper 40 8 case13n56q107 (
  .split 37 5 (
  .showLower 30 3 case13n56q133 (
  .showLower 41 2 case13n56q152 (
  .showUpper 29 6 case13n56q159 (
  .showUpper 33 6 case13n56q1383 (
  .showLower 14 1 case13n56q27 (
  .showLower 21 1 case13n56q27 (
  .showLower 15 1 case13n56q27 (
  .showUpper 24 12 case13n56q127 (
  .showUpper 2 0 case13n56q1342 (
  .showUpper 34 6 case13n56q60 (
  .showLower 47 2 case13n56q1339 (
  .showLower 3 1 case13n56q155 (
  .showLower 42 8 case13n56q1408 (
  .showUpper 20 4 case13n56q1410 (
  .showUpper 12 4 case13n56q103 (
  .showLower 27 15 case13n56q122 (
  .showUpper 31 7 case13n56q33 (
  .showUpper 38 7 case13n56q89 (
  .clash case13n56q134))))))))))))))))))) (
  .showLower 11 1 case13n56q83 (
  .showLower 34 7 case13n56q456 (
  .showUpper 38 7 case13n56q1332 (
  .showLower 32 6 case13n56q483 (
  .showUpper 27 15 case13n56q91 (
  .showLower 42 8 case13n56q1406 (
  .showLower 27 15 case13n56q122 (
  .clash case13n56q231)))))))))) (
  .showLower 37 6 case13n56q87 (
  .showLower 30 3 case13n56q133 (
  .clash case13n56q456)))))))))))))))))))))))),
  []⟩

private theorem case13n56ok :
    case13n56data.check [23,23,23,1,22,1,1,22,1,1,1,2,5,22,1,1,1,1,6,2,5,1,1] [5539657,3331178,2415116,4660336,7872384,8380416] [9,14,15]=true := by decide +kernel

public theorem case13n56part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,23,1,22,1,1,22,1,1,1,2,5,22,1,1,1,1,6,2,5,1,1] [5539657,3331178,2415116,4660336,7872384,8380416] []) :
    ¬Node41 F [23,23,23,1,22,1,1,22,1,1,1,2,5,22,1,1,1,1,6,2,5,1,1] [5539657,3331178,2415116,4660336,7872384,8380416] :=
  Step41.reject s h o case13n56ok kids

private def case13n57q9 : Source41 := .link 24 [0,17,4,2,12,18,9] false
private def case13n57q12 : Source41 := .link 25 [16,17,18] true
private def case13n57q14 : Source41 := .rule (.triangle (.old 1047552) (.old 984032) .latest)
private def case13n57q20 : Source41 := .rule (.three (.old 1047552) (.old 582552) .latest)
private def case13n57q21 : Source41 := .rule (.triangle (.old 1047552) (.old 582552) .latest)
private def case13n57q25 : Source41 := .link 26 [11,12,18] true
private def case13n57q27 : Source41 := .rule (.triangle (.old 1047552) (.old 301894) .latest)
private def case13n57q31 : Source41 := .link 27 [17,12,18] true
private def case13n57q33 : Source41 := .rule (.triangle (.old 1047552) (.old 414229) .latest)
private def case13n57q34 : Source41 := .rule (.outside (.old 1047552) (.old 414229) .latest)
private def case13n57q40 : Source41 := .link 28 [7,8,9] true
private def case13n57q42 : Source41 := .rule (.triangle (.old 984032) (.old 582552) .latest)
private def case13n57q43 : Source41 := .rule (.outside (.old 984032) (.old 582552) .latest)
private def case13n57q49 : Source41 := .link 29 [6,8,18,9] true
private def case13n57q52 : Source41 := .rule (.outside (.old 984032) (.old 301894) .latest)
private def case13n57q58 : Source41 := .link 30 [17,18,9] true
private def case13n57q65 : Source41 := .link 31 [8,9] false
private def case13n57q66 : Source41 := .link 31 [8,9] true
private def case13n57q69 : Source41 := .rule (.triangle (.old 301894) .latest (.old 582552))
private def case13n57q70 : Source41 := .rule (.triangle (.old 582552) .latest (.old 301894))
private def case13n57q72 : Source41 := .link 32 [4,9] true
private def case13n57q74 : Source41 := .rule (.triangle (.old 582552) (.old 414229) .latest)
private def case13n57q84 : Source41 := .rule (.outside (.old 301894) (.old 414229) .latest)
private def case13n57q89 : Source41 := .rule (.four (.old 1047552) (.old 984032) (.old 582552) .latest)
private def case13n57q94 : Source41 := .rule (.four (.old 1047552) (.old 582552) (.old 301894) .latest)
private def case13n57q95 : Source41 := .rule (.four (.old 1047552) (.old 582552) (.old 414229) .latest)
private def case13n57q101 : Source41 := .link 36 [18,9] false
private def case13n57q102 : Source41 := .link 36 [18,9] true
private def case13n57q154 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest .high)
private def case13n57q156 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest (.excludeSize 14))
private def case13n57q157 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 984032) .latest (.excludeSize 15))
private def case13n57q158 : Source41 := .rule (.sumLower (.old 1047552) (.old 582552) (.old 984032) .latest)
private def case13n57q163 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest (.excludeSize 14))
private def case13n57q164 : Source41 := .rule (.fixed (.old 1047552) (.old 582552) (.old 414229) .latest (.excludeSize 15))
private def case13n57q269 : Source41 := .rule (.incidenceEq (.old 1047552) .latest (.old 984032) (.old 414229) (.old 582552) 2)
private def case13n57q299 : Source41 := .rule (.incidenceEq (.old 984032) (.old 582552) (.old 301894) .latest (.old 1047552) 2)
private def case13n57q329 : Source41 := .rule (.fifth (.old 984032) (.old 301894) (.old 582552) (.old 414229) .latest)
private def case13n57q459 : Source41 := .rule (.fifth (.old 582552) .latest (.old 984032) (.old 301894) (.old 414229))
private def case13n57q602 : Source41 := .link 20 [25,10,13,11,12] false
private def case13n57q604 : Source41 := .link 20 [26,10,16,13,17] false
private def case13n57q612 : Source41 := .link 21 [25,28,5,6] false
private def case13n57q614 : Source41 := .link 21 [29,5,16,7,17] false
private def case13n57q616 : Source41 := .link 21 [30,5,16,7,6,8] false
private def case13n57q628 : Source41 := .link 22 [32,3,13,7,8] false
private def case13n57q634 : Source41 := .link 23 [33,1,11,6,8] false
private def case13n57q639 : Source41 := .link 23 [36,1,11,6,8,2,12] true
private def case13n57q648 : Source41 := .link 24 [35,32,0,17,2] false
private def case13n57q655 : Source41 := .link 26 [35,11] true
private def case13n57q661 : Source41 := .link 28 [31,7] true
private def case13n57q665 : Source41 := .link 29 [36,6,8] true
private def case13n57q667 : Source41 := .link 30 [34,9] true
private def case13n57q669 : Source41 := .link 30 [36,17] true

private def case13n57data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x402000000000000041000000000000006000000000000000412040000000000000210000000000000030000000000000602000000000000040340000000000000038000000000000610000000000000041800000000000007000000000000000612150000000000041b46000000000000239800000000000703e00000000000073c0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,37,139,0x110000000d12071d00002200140e00130008000000000020000000000000000f0b0000000000000900000000000000000024000000001e0000160000001f001500000010000c06001c000000000000230000190a1b000000000000000000000000000000000005000000001800000000170000001a000421000000000000030000000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x702070908070d090808030810101010100001060100000101011606010101170216011717⟩,
  .showLower 13 1 case13n57q20 (
  .showUpper 20 9 case13n57q21 (
  .showUpper 22 9 case13n57q21 (
  .showUpper 23 11 case13n57q27 (
  .showLower 31 5 case13n57q69 (
  .showLower 9 4 case13n57q66 (
  .split 9 5 (
  .showUpper 28 7 case13n57q40 (
  .showUpper 30 12 case13n57q58 (
  .showUpper 31 6 case13n57q66 (
  .showUpper 32 7 case13n57q72 (
  .showUpper 21 15 case13n57q42 (
  .showUpper 23 10 case13n57q70 (
  .showLower 26 2 case13n57q94 (
  .showUpper 24 15 case13n57q74 (
  .showUpper 21 14 case13n57q157 (
  .showUpper 24 14 case13n57q164 (
  .showUpper 21 13 case13n57q156 (
  .showUpper 27 7 case13n57q34 (
  .showUpper 24 13 case13n57q163 (
  .showUpper 33 7 case13n57q84 (
  .split 9 4 (
  .showUpper 28 6 case13n57q40 (
  .showUpper 30 11 case13n57q58 (
  .showLower 8 1 case13n57q66 (
  .showUpper 31 5 case13n57q66 (
  .showUpper 36 5 case13n57q102 (
  .showUpper 34 6 case13n57q269 (
  .showUpper 23 9 case13n57q70 (
  .showLower 26 3 case13n57q94 (
  .showUpper 30 10 case13n57q667 (
  .showLower 11 1 case13n57q25 (
  .showLower 12 1 case13n57q25 (
  .showLower 18 1 case13n57q25 (
  .showLower 35 2 case13n57q655 (
  .showLower 36 5 case13n57q101 (
  .showLower 30 10 case13n57q329 (
  .showLower 33 7 case13n57q329 (
  .showUpper 1 0 case13n57q634 (
  .showUpper 6 0 case13n57q634 (
  .showLower 2 1 case13n57q639 (
  .showLower 17 5 case13n57q669 (
  .showLower 24 12 case13n57q9 (
  .showLower 32 5 case13n57q95 (
  .showLower 24 13 case13n57q648 (
  .showUpper 32 5 case13n57q648 (
  .clash case13n57q95))))))))))))))))))))))))) (
  .split 18 0 (
  .showLower 11 1 case13n57q25 (
  .showLower 12 1 case13n57q25 (
  .showUpper 26 2 case13n57q25 (
  .showUpper 36 5 case13n57q102 (
  .showUpper 25 6 case13n57q602 (
  .showUpper 23 9 case13n57q94 (
  .showLower 31 6 case13n57q94 (
  .showLower 29 7 case13n57q299 (
  .showLower 6 1 case13n57q665 (
  .showLower 21 13 case13n57q52 (
  .showLower 25 6 case13n57q89 (
  .showLower 28 7 case13n57q89 (
  .clash case13n57q612))))))))))))) (
  .showLower 36 6 case13n57q101 (
  .split 8 0 (
  .showUpper 28 6 case13n57q40 (
  .showUpper 31 5 case13n57q66 (
  .showLower 30 12 case13n57q329 (
  .showLower 26 3 case13n57q94 (
  .showLower 17 6 case13n57q58 (
  .clash case13n57q604)))))) (
  .showLower 31 6 case13n57q65 (
  .showLower 28 7 case13n57q329 (
  .showLower 30 12 case13n57q329 (
  .showLower 7 1 case13n57q661 (
  .clash case13n57q616))))))))))))))))))))))) (
  .showLower 31 6 case13n57q65 (
  .showLower 36 6 case13n57q101 (
  .split 17 5 (
  .showUpper 25 7 case13n57q12 (
  .showUpper 27 7 case13n57q31 (
  .showUpper 30 12 case13n57q58 (
  .showUpper 21 15 case13n57q14 (
  .showUpper 24 15 case13n57q33 (
  .showUpper 21 14 case13n57q157 (
  .showUpper 24 14 case13n57q164 (
  .showUpper 28 7 case13n57q43 (
  .showUpper 33 8 case13n57q84 (
  .showUpper 24 13 case13n57q163 (
  .showUpper 36 6 case13n57q329 (
  .showUpper 18 0 case13n57q101 (
  .showUpper 30 11 case13n57q669 (
  .showUpper 26 2 case13n57q25 (
  .showUpper 31 6 case13n57q329 (
  .showLower 33 8 case13n57q329 (
  .showUpper 23 9 case13n57q94 (
  .clash case13n57q84)))))))))))))))))) (
  .showUpper 26 2 case13n57q604 (
  .showUpper 23 10 case13n57q27 (
  .split 8 0 (
  .showUpper 28 7 case13n57q40 (
  .showUpper 31 6 case13n57q66 (
  .showUpper 21 15 case13n57q42 (
  .showUpper 23 9 case13n57q94 (
  .showLower 26 2 case13n57q94 (
  .showUpper 21 14 case13n57q157 (
  .showUpper 33 8 case13n57q84 (
  .showLower 29 7 case13n57q299 (
  .showUpper 16 0 case13n57q604 (
  .showUpper 21 13 case13n57q156 (
  .showUpper 7 0 case13n57q614 (
  .showLower 21 13 case13n57q614 (
  .showUpper 28 6 case13n57q40 (
  .showLower 25 7 case13n57q158 (
  .showUpper 36 6 case13n57q329 (
  .showLower 18 1 case13n57q12 (
  .clash case13n57q101))))))))))))))))) (
  .showLower 31 7 case13n57q65 (
  .showUpper 32 7 case13n57q628 (
  .showUpper 24 15 case13n57q74 (
  .showUpper 24 14 case13n57q164 (
  .showUpper 24 13 case13n57q163 (
  .showUpper 33 7 case13n57q84 (
  .showUpper 36 6 case13n57q329 (
  .showUpper 18 0 case13n57q101 (
  .showUpper 30 12 case13n57q669 (
  .showUpper 25 7 case13n57q12 (
  .showLower 29 8 case13n57q459 (
  .showLower 21 14 case13n57q614 (
  .showLower 28 8 case13n57q329 (
  .showUpper 21 15 case13n57q14 (
  .showLower 25 7 case13n57q154 (
  .showUpper 6 0 case13n57q612 (
  .clash case13n57q49))))))))))))))))))))))))))))),
  []⟩

private theorem case13n57ok :
    case13n57data.check [23,23,1,22,2,23,1,1,1,6,22,1,1,1,1,6,1,6,1,1] [414229,301894,582552,984032,1047552] [9,14,15]=true := by decide +kernel

public theorem case13n57part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,1,22,2,23,1,1,1,6,22,1,1,1,1,6,1,6,1,1] [414229,301894,582552,984032,1047552] []) :
    ¬Node41 F [23,23,1,22,2,23,1,1,1,6,22,1,1,1,1,6,1,6,1,1] [414229,301894,582552,984032,1047552] :=
  Step41.reject s h o case13n57ok kids

private def case13n58q21 : Source41 := .link 22 [10,15,12,11] true
private def case13n58q23 : Source41 := .rule (.triangle (.old 65280) (.old 40136) .latest)
private def case13n58q30 : Source41 := .link 23 [9,12,14] true
private def case13n58q32 : Source41 := .rule (.triangle (.old 65280) (.old 21158) .latest)
private def case13n58q48 : Source41 := .link 25 [15,6] true
private def case13n58q50 : Source41 := .rule (.triangle (.old 57584) (.old 40136) .latest)
private def case13n58q54 : Source41 := .link 26 [5,14] true
private def case13n58q63 : Source41 := .rule (.triangle (.old 26821) .latest (.old 57584))
private def case13n58q83 : Source41 := .rule (.four (.old 65280) (.old 57584) (.old 40136) .latest)
private def case13n58q91 : Source41 := .rule (.four (.old 57584) (.old 40136) (.old 21158) .latest)
private def case13n58q97 : Source41 := .rule (.transfer (.old 65280) (.old 57584) (.old 40136) (.old 21158) .latest .high)
private def case13n58q340 : Source41 := .rule (.fixed (.old 57584) (.old 40136) (.old 65280) .latest (.excludeSize 14))
private def case13n58q341 : Source41 := .rule (.fixed (.old 57584) (.old 40136) (.old 65280) .latest (.excludeSize 15))
private def case13n58q626 : Source41 := .link 16 [22,30,8,9] false
private def case13n58q633 : Source41 := .link 17 [21,4,5,6] true
private def case13n58q636 : Source41 := .link 17 [27,4,15,5] false
private def case13n58q660 : Source41 := .link 21 [30,15] false
private def case13n58q661 : Source41 := .link 21 [30,15] true
private def case13n58q665 : Source41 := .link 27 [30,6] true

private def case13n58data : Step41 :=
  ⟨[0,0,0,0,0,0,0,7,0,0,0,0,1,0,0,0],⟨0x600000000000000040040000000000000840000000000000604000000000000040200000000000008040000000000000680000000000000052000000000000009c00000000000000e000000000000000684500000000000052260000000000009c48000000000000e070000000000000ff000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,31,119,0x1a0000000000190015000000000d001100000000000000001c0018131d0000000e00000000000000000a1600001000000006001e00000000000000000000000c0017000000000f00000000001409000000050000000000000b12000000000008000400000000000007031b00000200010000⟩,⟨0x90909090900000000000000000000000000000000,0x8020209020209080809101010101001010705010102160001011718011717⟩,
  .showUpper 17 10 case13n58q50 (
  .showUpper 21 8 case13n58q97 (
  .split 15 0 (
  .showUpper 22 7 case13n58q21 (
  .showUpper 25 1 case13n58q48 (
  .showUpper 16 15 case13n58q83 (
  .showUpper 16 14 case13n58q341 (
  .showUpper 17 9 case13n58q50 (
  .showLower 26 2 case13n58q91 (
  .showUpper 16 13 case13n58q340 (
  .showLower 5 1 case13n58q54 (
  .showUpper 21 6 case13n58q97 (
  .showLower 4 1 case13n58q633 (
  .showUpper 27 7 case13n58q636 (
  .clash case13n58q63)))))))))))) (
  .showUpper 30 7 case13n58q660 (
  .showUpper 27 8 case13n58q665 (
  .showUpper 17 9 case13n58q63 (
  .showLower 27 8 case13n58q63 (
  .showUpper 4 0 case13n58q636 (
  .showUpper 5 0 case13n58q636 (
  .showLower 21 8 case13n58q633 (
  .showLower 30 7 case13n58q661 (
  .showLower 16 16 case13n58q97 (
  .showLower 22 8 case13n58q23 (
  .showLower 23 8 case13n58q32 (
  .showUpper 9 1 case13n58q626 (
  .clash case13n58q30))))))))))))))),
  []⟩

private theorem case13n58ok :
    case13n58data.check [23,23,1,24,23,1,1,7,22,2,1,1,6,7,1,1] [26821,21158,40136,57584,65280] [9,14,15]=true := by decide +kernel

public theorem case13n58part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,1,24,23,1,1,7,22,2,1,1,6,7,1,1] [26821,21158,40136,57584,65280] []) :
    ¬Node41 F [23,23,1,24,23,1,1,7,22,2,1,1,6,7,1,1] [26821,21158,40136,57584,65280] :=
  Step41.reject s h o case13n58ok kids

private def case13n59q2 : Source41 := .link 20 [10,16,13,19,15,11,17,14,12] true
private def case13n59q4 : Source41 := .link 21 [5,16,19,6,17,7] true
private def case13n59q5 : Source41 := .link 22 [3,13,19,15,4,14,7] false
private def case13n59q6 : Source41 := .link 22 [3,13,19,15,4,14,7] true
private def case13n59q8 : Source41 := .link 23 [1,6,15,2,12] true
private def case13n59q9 : Source41 := .link 24 [0,11,17,4,14,7,2,12] false
private def case13n59q12 : Source41 := .link 25 [16,19,17] true
private def case13n59q14 : Source41 := .rule (.triangle (.old 1047552) (.old 984032) .latest)
private def case13n59q20 : Source41 := .link 26 [13,19,15,14] false
private def case13n59q24 : Source41 := .rule (.outside (.old 1047552) (.old 582552) .latest)
private def case13n59q29 : Source41 := .link 27 [15,12] false
private def case13n59q30 : Source41 := .link 27 [15,12] true
private def case13n59q33 : Source41 := .rule (.outside (.old 1047552) (.old 299846) .latest)
private def case13n59q48 : Source41 := .link 29 [19,7] true
private def case13n59q49 : Source41 := .rule (.three (.old 984032) (.old 582552) .latest)
private def case13n59q53 : Source41 := .rule (.three (.old 984032) (.old 299846) .latest)
private def case13n59q54 : Source41 := .rule (.triangle (.old 984032) (.old 299846) .latest)
private def case13n59q58 : Source41 := .link 30 [17,7] true
private def case13n59q65 : Source41 := .rule (.triangle (.old 299846) .latest (.old 582552))
private def case13n59q68 : Source41 := .link 31 [4,14,7] true
private def case13n59q74 : Source41 := .link 32 [2,12] true
private def case13n59q80 : Source41 := .rule (.four (.old 1047552) (.old 984032) (.old 299846) .latest)
private def case13n59q85 : Source41 := .rule (.four (.old 984032) (.old 582552) (.old 299846) .latest)
private def case13n59q88 : Source41 := .rule (.four (.old 582552) (.old 299846) (.old 416405) .latest)
private def case13n59q91 : Source41 := .rule (.transfer (.old 1047552) (.old 984032) (.old 582552) (.old 299846) .latest .high)
private def case13n59q136 : Source41 := .rule (.transfer (.old 1047552) (.old 582552) (.old 984032) (.old 416405) .latest .high)
private def case13n59q166 : Source41 := .rule (.incidenceEq (.old 1047552) (.old 582552) (.old 299846) .latest (.old 416405) 2)
private def case13n59q287 : Source41 := .rule (.fixed (.old 984032) (.old 582552) (.old 1047552) .latest .high)
private def case13n59q296 : Source41 := .rule (.transfer (.old 984032) (.old 582552) (.old 1047552) .latest (.old 416405) .high)
private def case13n59q315 : Source41 := .rule (.one (.old 984032) (.old 299846) .latest (.old 582552))
private def case13n59q316 : Source41 := .rule (.one (.old 984032) (.old 299846) .latest (.old 416405))
private def case13n59q318 : Source41 := .rule (.fixed (.old 984032) (.old 299846) (.old 1047552) .latest .high)
private def case13n59q319 : Source41 := .rule (.fixed (.old 984032) (.old 299846) (.old 1047552) .latest (.excludeSize 9))
private def case13n59q320 : Source41 := .rule (.fixed (.old 984032) (.old 299846) (.old 1047552) .latest (.excludeSize 14))
private def case13n59q321 : Source41 := .rule (.fixed (.old 984032) (.old 299846) (.old 1047552) .latest (.excludeSize 15))
private def case13n59q324 : Source41 := .rule (.transfer (.old 984032) (.old 299846) (.old 1047552) .latest (.old 582552) .low)
private def case13n59q327 : Source41 := .rule (.transfer (.old 984032) (.old 299846) (.old 1047552) .latest (.old 416405) .high)
private def case13n59q517 : Source41 := .link 20 [25,27,10,13,11,14] false
private def case13n59q520 : Source41 := .link 20 [26,10,16,11,17,12] true
private def case13n59q521 : Source41 := .link 20 [28,10,16,13,19,15] false
private def case13n59q523 : Source41 := .link 21 [25,5,6,7] false
private def case13n59q524 : Source41 := .link 21 [25,5,6,7] true
private def case13n59q530 : Source41 := .link 22 [26,3,4,7] true
private def case13n59q533 : Source41 := .link 22 [31,3,13,19,15] false
private def case13n59q537 : Source41 := .link 23 [32,1,6,15] false
private def case13n59q539 : Source41 := .link 24 [28,0,4,7,2] false
private def case13n59q543 : Source41 := .link 24 [31,32,0,11,17] false

private def case13n59data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,2,5,0,0,0,0,0,0,0,0,1,0],⟨0x100400000000000040900000000000020080000000000008008000000000000258000000000000009000000000000008e00000000000000b000000000000000258950000000000009046000000000008e09800000000000b00e000000000000bfc0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,33,103,0x19000900000a00001a1b000b0000000000000020001e000c00000000001800000000000000000600000017000000110d0000000008001f000000001d0000160000000000001405000000101c0007000000000000131504000f0000000012030e00000200010000⟩,⟨0x9090909090000000000000000000000000000000000000000,0x30405020808090810101010100100040306010102011500000101170216011717⟩,
  .showLower 29 1 case13n59q49 (
  .showLower 6 1 case13n59q53 (
  .showUpper 21 9 case13n59q54 (
  .showUpper 23 9 case13n59q54 (
  .showLower 15 5 case13n59q65 (
  .showUpper 22 9 case13n59q315 (
  .showUpper 24 9 case13n59q316 (
  .showLower 20 10 case13n59q319 (
  .showUpper 26 8 case13n59q324 (
  .showLower 28 5 case13n59q327 (
  .showLower 25 5 case13n59q318 (
  .split 7 0 (
  .showLower 19 1 case13n59q48 (
  .showUpper 29 1 case13n59q48 (
  .showUpper 30 4 case13n59q58 (
  .showLower 26 6 case13n59q20 (
  .showLower 15 6 case13n59q85 (
  .showLower 20 12 case13n59q136 (
  .showLower 25 6 case13n59q318 (
  .showLower 26 7 case13n59q20 (
  .showLower 16 1 case13n59q12 (
  .showLower 20 14 case13n59q136 (
  .showLower 20 15 case13n59q320 (
  .showLower 20 16 case13n59q321 (
  .showLower 28 8 case13n59q327 (
  .showUpper 10 0 case13n59q521 (
  .showUpper 16 1 case13n59q521 (
  .showLower 11 1 case13n59q520 (
  .showLower 25 8 case13n59q14 (
  .showLower 27 8 case13n59q80 (
  .clash case13n59q517))))))))))))))))))) (
  .showUpper 5 2 case13n59q523 (
  .showUpper 25 7 case13n59q523 (
  .showUpper 20 15 case13n59q14 (
  .showUpper 20 14 case13n59q321 (
  .showUpper 27 7 case13n59q33 (
  .showUpper 20 13 case13n59q320 (
  .split 19 0 (
  .showLower 16 1 case13n59q4 (
  .showUpper 29 1 case13n59q48 (
  .showLower 15 6 case13n59q85 (
  .showLower 20 12 case13n59q521 (
  .showLower 25 6 case13n59q287 (
  .showLower 28 6 case13n59q296 (
  .showLower 16 2 case13n59q12 (
  .clash case13n59q521)))))))) (
  .showUpper 31 3 case13n59q533 (
  .split 15 5 (
  .showLower 31 2 case13n59q88 (
  .showLower 32 2 case13n59q88 (
  .showUpper 25 6 case13n59q91 (
  .showLower 27 6 case13n59q166 (
  .showUpper 3 1 case13n59q533 (
  .showUpper 1 1 case13n59q537 (
  .showLower 12 1 case13n59q74 (
  .showLower 5 1 case13n59q524 (
  .split 12 1 (
  .showLower 1 1 case13n59q8 (
  .showLower 2 1 case13n59q8 (
  .showUpper 27 6 case13n59q30 (
  .showUpper 32 2 case13n59q74 (
  .showUpper 20 12 case13n59q80 (
  .showLower 31 3 case13n59q88 (
  .showUpper 26 6 case13n59q24 (
  .showUpper 3 0 case13n59q533 (
  .showUpper 13 0 case13n59q533 (
  .showUpper 14 0 case13n59q20 (
  .showLower 4 2 case13n59q530 (
  .showUpper 0 0 case13n59q539 (
  .showUpper 28 5 case13n59q539 (
  .showUpper 20 11 case13n59q327 (
  .showUpper 25 5 case13n59q91 (
  .showUpper 10 0 case13n59q517 (
  .showUpper 11 0 case13n59q517 (
  .showUpper 16 0 case13n59q521 (
  .showLower 17 4 case13n59q12 (
  .showLower 5 2 case13n59q524 (
  .matchRow [0,1,1,0,2,2,1,1,0,0,0,0,1,0,0,5,0,4,0,1]))))))))))))))))))))) (
  .showLower 27 7 case13n59q29 (
  .showLower 20 13 case13n59q33 (
  .showLower 25 6 case13n59q80 (
  .showUpper 10 0 case13n59q517 (
  .showUpper 13 0 case13n59q517 (
  .showUpper 11 0 case13n59q517 (
  .showUpper 14 0 case13n59q517 (
  .showLower 16 1 case13n59q2 (
  .showLower 28 6 case13n59q327 (
  .showUpper 16 1 case13n59q521 (
  .showLower 17 4 case13n59q12 (
  .showUpper 5 1 case13n59q523 (
  .showLower 4 1 case13n59q6 (
  .split 4 1 (
  .showLower 3 1 case13n59q6 (
  .showUpper 31 2 case13n59q68 (
  .showLower 32 3 case13n59q88 (
  .showUpper 0 0 case13n59q543 (
  .showLower 2 1 case13n59q74 (
  .showUpper 1 0 case13n59q537 (
  .matchRow [0,0,1,1,1,1,1,1,0,0,0,0,2,0,0,5,1,4,0,1]))))))) (
  .showUpper 3 0 case13n59q5 (
  .showUpper 0 0 case13n59q9 (
  .showUpper 2 0 case13n59q9 (
  .showLower 1 1 case13n59q8 (
  .matchRow [0,1,0,0,2,1,1,1,0,0,0,0,2,0,0,5,1,4,0,1])))))))))))))))))))))))))))) (
  .showLower 26 7 case13n59q20 (
  .showLower 20 13 case13n59q24 (
  .showLower 25 6 case13n59q80 (
  .showLower 16 1 case13n59q12 (
  .showLower 28 6 case13n59q327 (
  .clash case13n59q521)))))))))))))))))))))))))),
  [[0,1,0,0,2,1,1,1,0,0,0,0,2,0,0,5,1,4,0,1],[0,0,1,1,1,1,1,1,0,0,0,0,2,0,0,5,1,4,0,1],[0,1,1,0,2,2,1,1,0,0,0,0,1,0,0,5,0,4,0,1]]⟩

private theorem case13n59ok :
    case13n59data.check [23,23,1,22,2,23,1,1,2,5,21,1,2,1,1,6,3,4,1,1] [416405,299846,582552,984032,1047552] [9,14,15]=true := by decide +kernel

public theorem case13n59part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,1,22,2,23,1,1,2,5,21,1,2,1,1,6,3,4,1,1] [416405,299846,582552,984032,1047552] [[0,1,0,0,2,1,1,1,0,0,0,0,2,0,0,5,1,4,0,1],[0,0,1,1,1,1,1,1,0,0,0,0,2,0,0,5,1,4,0,1],[0,1,1,0,2,2,1,1,0,0,0,0,1,0,0,5,0,4,0,1]]) :
    ¬Node41 F [23,23,1,22,2,23,1,1,2,5,21,1,2,1,1,6,3,4,1,1] [416405,299846,582552,984032,1047552] :=
  Step41.reject s h o case13n59ok kids

private def case13n60q10 : Source41 := .link 29 [1,14,17,4,22,6,10,15] true
private def case13n60q14 : Source41 := .link 31 [20,21,24,22] true
private def case13n60q16 : Source41 := .rule (.triangle (.old 33546240) (.old 32513920) .latest)
private def case13n60q23 : Source41 := .link 32 [16,18,17,24,19] true
private def case13n60q31 : Source41 := .link 33 [18,19,15] false
private def case13n60q34 : Source41 := .rule (.triangle (.old 33546240) (.old 9214492) .latest)
private def case13n60q35 : Source41 := .rule (.outside (.old 33546240) (.old 9214492) .latest)
private def case13n60q40 : Source41 := .link 34 [14,17,22,15] false
private def case13n60q41 : Source41 := .link 34 [14,17,22,15] true
private def case13n60q44 : Source41 := .rule (.outside (.old 33546240) (.old 12768338) .latest)
private def case13n60q57 : Source41 := .link 36 [11,24,10] false
private def case13n60q58 : Source41 := .link 36 [11,24,10] true
private def case13n60q63 : Source41 := .rule (.three (.old 32513920) (.old 9214492) .latest)
private def case13n60q64 : Source41 := .rule (.triangle (.old 32513920) (.old 9214492) .latest)
private def case13n60q68 : Source41 := .link 37 [22,10] true
private def case13n60q71 : Source41 := .rule (.triangle (.old 12768338) .latest (.old 32513920))
private def case13n60q74 : Source41 := .link 38 [8,21,24,22,10] true
private def case13n60q76 : Source41 := .rule (.triangle (.old 32513920) (.old 23627593) .latest)
private def case13n60q77 : Source41 := .rule (.outside (.old 32513920) (.old 23627593) .latest)
private def case13n60q82 : Source41 := .link 39 [18,11,19] false
private def case13n60q83 : Source41 := .link 39 [18,11,19] true
private def case13n60q86 : Source41 := .rule (.triangle (.old 9214492) .latest (.old 17767520))
private def case13n60q89 : Source41 := .link 40 [17,6,10] true
private def case13n60q90 : Source41 := .rule (.three (.old 17767520) (.old 12768338) .latest)
private def case13n60q94 : Source41 := .link 41 [24,19,6,10] false
private def case13n60q98 : Source41 := .rule (.outside (.old 17767520) (.old 23627593) .latest)
private def case13n60q104 : Source41 := .link 42 [4,15] true
private def case13n60q110 : Source41 := .link 43 [3,19,15] true
private def case13n60q112 : Source41 := .rule (.triangle (.old 9214492) (.old 23627593) .latest)
private def case13n60q118 : Source41 := .link 44 [22,6,10,15] false
private def case13n60q122 : Source41 := .rule (.outside (.old 12768338) (.old 23627593) .latest)
private def case13n60q127 : Source41 := .rule (.four (.old 33546240) (.old 32513920) (.old 17767520) .latest)
private def case13n60q128 : Source41 := .rule (.four (.old 33546240) (.old 32513920) (.old 9214492) .latest)
private def case13n60q136 : Source41 := .rule (.four (.old 33546240) (.old 17767520) (.old 12768338) .latest)
private def case13n60q137 : Source41 := .link 47 [24,19] false
private def case13n60q142 : Source41 := .link 48 [19,15] true
private def case13n60q144 : Source41 := .link 49 [22,15] false
private def case13n60q148 : Source41 := .rule (.four (.old 32513920) (.old 17767520) (.old 12768338) .latest)
private def case13n60q152 : Source41 := .rule (.four (.old 32513920) (.old 9214492) (.old 12768338) .latest)
private def case13n60q153 : Source41 := .rule (.four (.old 32513920) (.old 9214492) (.old 23627593) .latest)
private def case13n60q155 : Source41 := .rule (.four (.old 17767520) (.old 9214492) (.old 12768338) .latest)
private def case13n60q157 : Source41 := .link 51 [6,10] false
private def case13n60q158 : Source41 := .link 51 [6,10] true
private def case13n60q224 : Source41 := .rule (.transfer (.old 33546240) (.old 17767520) (.old 32513920) (.old 12768338) .latest .high)
private def case13n60q521 : Source41 := .rule (.transfer (.old 32513920) (.old 17767520) (.old 33546240) .latest (.old 9214492) .high)
private def case13n60q555 : Source41 := .rule (.one (.old 32513920) (.old 9214492) .latest (.old 17767520))
private def case13n60q556 : Source41 := .rule (.one (.old 32513920) (.old 9214492) .latest (.old 12768338))
private def case13n60q558 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 33546240) .latest .high)
private def case13n60q559 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 33546240) .latest (.excludeSize 9))
private def case13n60q560 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 33546240) .latest (.excludeSize 14))
private def case13n60q561 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 33546240) .latest (.excludeSize 15))
private def case13n60q562 : Source41 := .rule (.sumLower (.old 32513920) (.old 9214492) (.old 33546240) .latest)
private def case13n60q565 : Source41 := .rule (.transfer (.old 32513920) (.old 9214492) (.old 33546240) .latest (.old 17767520) .high)
private def case13n60q567 : Source41 := .rule (.transfer (.old 32513920) (.old 9214492) (.old 33546240) .latest (.old 12768338) .high)
private def case13n60q569 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 23627593) .latest .high)
private def case13n60q570 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 23627593) .latest (.excludeSize 9))
private def case13n60q571 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 23627593) .latest (.excludeSize 14))
private def case13n60q572 : Source41 := .rule (.fixed (.old 32513920) (.old 9214492) (.old 23627593) .latest (.excludeSize 15))
private def case13n60q573 : Source41 := .rule (.sumLower (.old 32513920) (.old 9214492) (.old 23627593) .latest)
private def case13n60q575 : Source41 := .rule (.transfer (.old 32513920) (.old 9214492) (.old 23627593) .latest (.old 17767520) .low)
private def case13n60q577 : Source41 := .rule (.transfer (.old 32513920) (.old 9214492) (.old 23627593) .latest (.old 12768338) .low)
private def case13n60q749 : Source41 := .rule (.incidenceEq (.old 32513920) .latest (.old 12768338) (.old 23627593) (.old 9214492) 2)
private def case13n60q761 : Source41 := .rule (.sumLower (.old 17767520) (.old 12768338) (.old 33546240) .latest)
private def case13n60q1356 : Source41 := .link 25 [31,33,13,16,14,17] false
private def case13n60q1358 : Source41 := .link 25 [32,49,13,20,14,21] false
private def case13n60q1361 : Source41 := .link 25 [34,46,13,20,16,21,24] true
private def case13n60q1366 : Source41 := .link 25 [46,31,13,16,14,17,15] false
private def case13n60q1372 : Source41 := .link 26 [31,7,11,8,10] false
private def case13n60q1375 : Source41 := .link 26 [36,7,20,8,21,22] true
private def case13n60q1385 : Source41 := .link 27 [32,51,5,11] true
private def case13n60q1386 : Source41 := .link 27 [36,46,5,16,17,6] false
private def case13n60q1387 : Source41 := .link 27 [36,46,5,16,17,6] true
private def case13n60q1388 : Source41 := .link 27 [39,40,5,16,24] false
private def case13n60q1391 : Source41 := .link 27 [41,5,16,18,11,17] true
private def case13n60q1394 : Source41 := .link 27 [50,39,5,16,17,6] false
private def case13n60q1396 : Source41 := .link 28 [33,2,11,4,3] false
private def case13n60q1397 : Source41 := .link 28 [33,2,11,4,3] true
private def case13n60q1398 : Source41 := .link 28 [39,42,2,3] false
private def case13n60q1400 : Source41 := .link 28 [43,2,18,11,4] false
private def case13n60q1401 : Source41 := .link 28 [43,2,18,11,4] true
private def case13n60q1406 : Source41 := .link 29 [34,51,1,4] false
private def case13n60q1420 : Source41 := .link 30 [38,43,0,6] false
private def case13n60q1424 : Source41 := .link 30 [44,47,0,8,21,3] false
private def case13n60q1428 : Source41 := .link 30 [48,38,0,3,6] false
private def case13n60q1434 : Source41 := .link 32 [46,16,17,24] false
private def case13n60q1435 : Source41 := .link 32 [46,16,17,24] true
private def case13n60q1438 : Source41 := .link 33 [46,15] false
private def case13n60q1439 : Source41 := .link 33 [46,15] true
private def case13n60q1449 : Source41 := .link 36 [50,11] true
private def case13n60q1455 : Source41 := .link 38 [50,8,21,22] true
private def case13n60q1457 : Source41 := .link 39 [46,11] true
private def case13n60q1462 : Source41 := .link 41 [50,19,6] false
private def case13n60q1465 : Source41 := .link 43 [48,3] true
private def case13n60q1466 : Source41 := .link 44 [37,6,15] false
private def case13n60q1467 : Source41 := .link 44 [37,6,15] true

private def case13n60data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x440000000000100040000000000004080000000000000088000000000000108000000000000000c000000000000016000000000000000408440000000000008800800000000000080100000000001080440000000000002044000000000000c0800000000000160050000000000004004000000000001000c000000000001688000000000000042c00000000000000c800000000000010f000000000000017000000000000001688549000000000042c45200000000000c881c00000000010f0c600000000001700d8000000000017fe0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,297,0x280000000000000000000000180000000000002e0000002300000b00002900000000000008001f0000002000001900000000270000000000000c000000001d000000000000000000000000000009000000000000000000000025000000000033100000000000122b0000000000000030260000000000000d0000000031001400000000000000000000000000001b000000001a00000000001700001e0000000a0000000007000000000000000000000032002a0000000000000000000000000000000f0000110000000000002d000024001300000000000000002100001c16002c002f000600000000000000000000000000000e00000000000000000000000000150000050000000000000000000000000000000422000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x30206070606060908030904070805030d0808090810101010101001000401020501010102011500010100011602160101161716⟩,
  .showLower 11 1 case13n60q63 (
  .showUpper 26 9 case13n60q64 (
  .showUpper 28 9 case13n60q64 (
  .showLower 37 3 case13n60q71 (
  .showLower 39 5 case13n60q86 (
  .showLower 40 1 case13n60q90 (
  .showUpper 27 9 case13n60q555 (
  .showUpper 29 9 case13n60q556 (
  .showLower 25 10 case13n60q559 (
  .showLower 34 5 case13n60q567 (
  .showLower 30 10 case13n60q570 (
  .showLower 46 4 case13n60q1457 (
  .showLower 31 5 case13n60q558 (
  .showLower 38 5 case13n60q569 (
  .split 10 0 (
  .showUpper 36 2 case13n60q58 (
  .showLower 22 3 case13n60q68 (
  .showUpper 37 4 case13n60q68 (
  .showUpper 38 7 case13n60q74 (
  .showLower 42 2 case13n60q152 (
  .showUpper 30 15 case13n60q76 (
  .showLower 15 1 case13n60q104 (
  .showUpper 30 14 case13n60q572 (
  .showUpper 44 7 case13n60q577 (
  .showUpper 30 13 case13n60q571 (
  .split 4 0 (
  .showLower 15 2 case13n60q104 (
  .showUpper 42 2 case13n60q104 (
  .showLower 37 4 case13n60q152 (
  .showLower 22 4 case13n60q68 (
  .showUpper 6 1 case13n60q1466 (
  .showLower 49 6 case13n60q144 (
  .showUpper 40 2 case13n60q89 (
  .showLower 39 6 case13n60q155 (
  .showLower 46 5 case13n60q1457 (
  .showLower 33 7 case13n60q1438 (
  .showLower 25 13 case13n60q35 (
  .showLower 31 6 case13n60q558 (
  .showLower 32 6 case13n60q565 (
  .split 20 1 (
  .showUpper 31 7 case13n60q14 (
  .showUpper 25 15 case13n60q16 (
  .showUpper 25 14 case13n60q561 (
  .showUpper 25 13 case13n60q560 (
  .showUpper 16 0 case13n60q1356 (
  .showUpper 14 0 case13n60q1356 (
  .showUpper 17 0 case13n60q1356 (
  .showUpper 46 5 case13n60q1366 (
  .showUpper 34 6 case13n60q41 (
  .showUpper 32 6 case13n60q224 (
  .showLower 40 2 case13n60q761 (
  .showLower 5 1 case13n60q1387 (
  .showUpper 24 0 case13n60q1388 (
  .clash case13n60q1435)))))))))))))) (
  .showLower 25 14 case13n60q1358 (
  .showLower 25 15 case13n60q560 (
  .showLower 25 16 case13n60q561 (
  .showLower 31 8 case13n60q562 (
  .showLower 32 8 case13n60q565 (
  .showUpper 7 0 case13n60q1372 (
  .showUpper 8 0 case13n60q1372 (
  .showLower 21 1 case13n60q1375 (
  .clash case13n60q1358))))))))))))))))))))))) (
  .showUpper 33 7 case13n60q1396 (
  .showUpper 25 15 case13n60q34 (
  .showUpper 25 14 case13n60q561 (
  .showUpper 25 13 case13n60q560 (
  .showUpper 32 6 case13n60q224 (
  .split 22 3 (
  .showUpper 37 3 case13n60q68 (
  .showUpper 38 6 case13n60q74 (
  .showLower 40 2 case13n60q148 (
  .showLower 42 3 case13n60q152 (
  .showLower 6 1 case13n60q89 (
  .showLower 15 2 case13n60q104 (
  .showUpper 2 1 case13n60q1398 (
  .showLower 33 6 case13n60q1438 (
  .split 18 0 (
  .showLower 43 6 case13n60q1401 (
  .showLower 30 12 case13n60q1420 (
  .showLower 38 6 case13n60q569 (
  .showLower 30 13 case13n60q1420 (
  .showUpper 43 6 case13n60q1420 (
  .clash case13n60q153)))))) (
  .showUpper 43 6 case13n60q1400 (
  .showUpper 30 12 case13n60q153 (
  .showUpper 44 6 case13n60q122 (
  .showUpper 6 1 case13n60q118 (
  .showLower 17 1 case13n60q89 (
  .showLower 25 12 case13n60q1356 (
  .showUpper 31 6 case13n60q1356 (
  .showLower 31 6 case13n60q558 (
  .showLower 25 13 case13n60q1356 (
  .showUpper 33 6 case13n60q1356 (
  .clash case13n60q128)))))))))))))))))))) (
  .split 6 1 (
  .showUpper 40 2 case13n60q89 (
  .showUpper 51 1 case13n60q158 (
  .showLower 5 1 case13n60q1385 (
  .split 17 0 (
  .showLower 6 1 case13n60q89 (
  .showUpper 40 1 case13n60q89 (
  .showLower 36 2 case13n60q148 (
  .showLower 39 6 case13n60q155 (
  .showLower 24 1 case13n60q58 (
  .showLower 50 1 case13n60q1449 (
  .showUpper 39 6 case13n60q1394 (
  .showLower 46 5 case13n60q1457 (
  .showLower 32 6 case13n60q1434 (
  .showLower 42 3 case13n60q155 (
  .showLower 25 12 case13n60q224 (
  .showLower 31 6 case13n60q558 (
  .showLower 15 2 case13n60q104 (
  .showUpper 14 0 case13n60q1366 (
  .showLower 25 13 case13n60q1366 (
  .showUpper 34 6 case13n60q41 (
  .clash case13n60q136))))))))))))))))) (
  .showUpper 46 5 case13n60q1434 (
  .showUpper 39 6 case13n60q1457 (
  .split 15 1 (
  .showUpper 42 2 case13n60q104 (
  .showLower 39 6 case13n60q155 (
  .showLower 40 2 case13n60q155 (
  .showUpper 24 0 case13n60q1388 (
  .showLower 46 5 case13n60q1457 (
  .showLower 6 1 case13n60q89 (
  .showUpper 36 1 case13n60q1386 (
  .showLower 25 12 case13n60q1366 (
  .showUpper 31 6 case13n60q1366 (
  .showUpper 25 12 case13n60q127 (
  .showLower 31 6 case13n60q127 (
  .showLower 33 6 case13n60q521 (
  .clash case13n60q1356))))))))))))) (
  .showLower 34 7 case13n60q40 (
  .showUpper 31 6 case13n60q1366 (
  .showLower 25 13 case13n60q44 (
  .showLower 31 6 case13n60q128 (
  .showLower 33 7 case13n60q128 (
  .clash case13n60q1356))))))))))))) (
  .showLower 44 7 case13n60q118 (
  .showUpper 43 6 case13n60q1420 (
  .showLower 30 13 case13n60q122 (
  .showLower 38 7 case13n60q153 (
  .showLower 43 6 case13n60q153 (
  .clash case13n60q1420)))))))))))))))))))))))) (
  .showLower 36 2 case13n60q57 (
  .showUpper 31 7 case13n60q1372 (
  .showUpper 25 15 case13n60q16 (
  .showUpper 25 14 case13n60q561 (
  .showUpper 33 7 case13n60q35 (
  .showUpper 25 13 case13n60q560 (
  .split 15 1 (
  .showUpper 42 2 case13n60q104 (
  .showUpper 43 7 case13n60q110 (
  .showLower 37 4 case13n60q152 (
  .showUpper 30 15 case13n60q112 (
  .showLower 22 3 case13n60q68 (
  .showUpper 30 14 case13n60q572 (
  .showUpper 41 7 case13n60q575 (
  .showUpper 38 7 case13n60q77 (
  .showUpper 30 13 case13n60q571 (
  .split 15 0 (
  .showUpper 42 1 case13n60q104 (
  .showUpper 43 6 case13n60q110 (
  .showUpper 48 5 case13n60q142 (
  .showLower 37 5 case13n60q152 (
  .showLower 44 6 case13n60q749 (
  .showLower 6 1 case13n60q1467 (
  .showLower 30 11 case13n60q122 (
  .split 19 4 (
  .showUpper 43 5 case13n60q110 (
  .showUpper 30 12 case13n60q153 (
  .showLower 38 6 case13n60q153 (
  .showUpper 38 6 case13n60q77 (
  .showUpper 30 11 case13n60q153 (
  .showLower 43 5 case13n60q153 (
  .clash case13n60q1420))))))) (
  .showLower 41 7 case13n60q94 (
  .showLower 47 5 case13n60q137 (
  .showUpper 50 1 case13n60q1462 (
  .showLower 30 13 case13n60q98 (
  .showLower 38 7 case13n60q153 (
  .showLower 43 6 case13n60q153 (
  .showLower 3 1 case13n60q1465 (
  .showLower 8 1 case13n60q1455 (
  .showLower 21 1 case13n60q1455 (
  .clash case13n60q1424)))))))))))))))))) (
  .showLower 33 5 case13n60q1438 (
  .split 6 1 (
  .split 6 0 (
  .showUpper 40 2 case13n60q89 (
  .showLower 39 6 case13n60q155 (
  .showLower 46 5 case13n60q1457 (
  .showLower 33 6 case13n60q1438 (
  .split 17 0 (
  .showUpper 40 1 case13n60q89 (
  .showLower 39 7 case13n60q155 (
  .showLower 18 1 case13n60q83 (
  .showLower 19 5 case13n60q83 (
  .showLower 33 7 case13n60q31 (
  .showLower 25 13 case13n60q35 (
  .showLower 31 6 case13n60q128 (
  .showUpper 14 0 case13n60q1356 (
  .showLower 34 6 case13n60q567 (
  .clash case13n60q41)))))))))) (
  .showLower 25 12 case13n60q1356 (
  .showUpper 31 6 case13n60q1356 (
  .showLower 31 6 case13n60q558 (
  .showLower 25 13 case13n60q1356 (
  .showUpper 33 6 case13n60q1356 (
  .clash case13n60q128))))))))))) (
  .showLower 51 2 case13n60q157 (
  .split 22 3 (
  .showUpper 37 4 case13n60q68 (
  .showLower 42 2 case13n60q152 (
  .showLower 4 1 case13n60q104 (
  .showUpper 1 1 case13n60q1406 (
  .split 17 0 (
  .showLower 14 1 case13n60q10 (
  .showUpper 34 5 case13n60q41 (
  .showUpper 40 2 case13n60q89 (
  .showUpper 25 11 case13n60q567 (
  .showLower 39 6 case13n60q155 (
  .showLower 46 5 case13n60q1457 (
  .clash case13n60q1366))))))) (
  .showLower 25 11 case13n60q1356 (
  .showUpper 46 5 case13n60q1386 (
  .showUpper 33 6 case13n60q1439 (
  .split 14 0 (
  .showUpper 34 5 case13n60q41 (
  .showUpper 25 11 case13n60q567 (
  .showUpper 31 5 case13n60q1356 (
  .showUpper 33 5 case13n60q1356 (
  .clash case13n60q128))))) (
  .showLower 25 12 case13n60q1356 (
  .showUpper 31 6 case13n60q1356 (
  .showUpper 25 12 case13n60q128 (
  .showLower 31 6 case13n60q128 (
  .showLower 33 6 case13n60q128 (
  .clash case13n60q1356))))))))))))))) (
  .showLower 44 7 case13n60q118 (
  .showLower 30 13 case13n60q122 (
  .showLower 38 6 case13n60q153 (
  .showLower 43 6 case13n60q153 (
  .showUpper 38 6 case13n60q1420 (
  .showUpper 43 6 case13n60q1420 (
  .clash case13n60q153)))))))))) (
  .showUpper 19 4 case13n60q94 (
  .showLower 44 7 case13n60q118 (
  .showUpper 43 6 case13n60q1420 (
  .showUpper 48 5 case13n60q142 (
  .showLower 30 13 case13n60q122 (
  .showLower 38 7 case13n60q153 (
  .showLower 43 6 case13n60q153 (
  .showLower 3 1 case13n60q1465 (
  .showLower 48 5 case13n60q1465 (
  .clash case13n60q1428)))))))))))))))))))))) (
  .showLower 25 11 case13n60q1366 (
  .showLower 33 6 case13n60q1438 (
  .showUpper 46 5 case13n60q1438 (
  .showUpper 39 6 case13n60q1457 (
  .split 19 4 (
  .showUpper 43 7 case13n60q110 (
  .showUpper 30 15 case13n60q112 (
  .showUpper 30 14 case13n60q572 (
  .showUpper 44 7 case13n60q577 (
  .showUpper 38 7 case13n60q77 (
  .showUpper 30 13 case13n60q571 (
  .split 17 0 (
  .split 14 0 (
  .showLower 22 3 case13n60q41 (
  .showUpper 34 6 case13n60q41 (
  .split 22 3 (
  .showUpper 34 5 case13n60q41 (
  .showUpper 37 4 case13n60q68 (
  .showUpper 25 11 case13n60q567 (
  .showUpper 32 5 case13n60q224 (
  .showLower 40 2 case13n60q136 (
  .showLower 6 1 case13n60q89 (
  .showLower 44 7 case13n60q118 (
  .showLower 30 13 case13n60q122 (
  .showLower 38 6 case13n60q153 (
  .showLower 43 6 case13n60q153 (
  .showUpper 38 6 case13n60q1420 (
  .showUpper 43 6 case13n60q1420 (
  .clash case13n60q153))))))))))))) (
  .showUpper 6 0 case13n60q118 (
  .showLower 49 6 case13n60q144 (
  .showUpper 40 1 case13n60q89 (
  .showLower 39 6 case13n60q155 (
  .showLower 42 3 case13n60q155 (
  .showUpper 2 0 case13n60q1398 (
  .showUpper 3 0 case13n60q1398 (
  .showLower 33 7 case13n60q1397 (
  .showLower 25 13 case13n60q35 (
  .showLower 31 6 case13n60q128 (
  .showLower 32 7 case13n60q136 (
  .showUpper 13 0 case13n60q1356 (
  .showUpper 16 0 case13n60q1356 (
  .showUpper 20 0 case13n60q1358 (
  .showUpper 21 0 case13n60q1358 (
  .clash case13n60q1361))))))))))))))))))) (
  .showLower 25 12 case13n60q1356 (
  .showLower 31 6 case13n60q558 (
  .showLower 32 6 case13n60q565 (
  .showUpper 16 0 case13n60q1356 (
  .showUpper 46 4 case13n60q1366 (
  .clash case13n60q1435))))))) (
  .showLower 25 12 case13n60q1356 (
  .showUpper 31 6 case13n60q1356 (
  .showLower 31 6 case13n60q558 (
  .showLower 25 13 case13n60q1356 (
  .showUpper 33 6 case13n60q1356 (
  .clash case13n60q128))))))))))))) (
  .showUpper 18 0 case13n60q31 (
  .showLower 33 7 case13n60q31 (
  .showLower 39 6 case13n60q82 (
  .showLower 25 13 case13n60q35 (
  .showLower 31 6 case13n60q128 (
  .showUpper 16 0 case13n60q1356 (
  .showUpper 14 0 case13n60q1356 (
  .showUpper 17 0 case13n60q1356 (
  .showUpper 32 6 case13n60q1435 (
  .showLower 32 6 case13n60q565 (
  .showLower 24 1 case13n60q23 (
  .showUpper 34 6 case13n60q41 (
  .showLower 40 2 case13n60q136 (
  .showUpper 5 0 case13n60q1388 (
  .showLower 6 1 case13n60q1387 (
  .showLower 41 8 case13n60q1391 (
  .showLower 30 15 case13n60q98 (
  .showLower 30 16 case13n60q572 (
  .showLower 38 8 case13n60q573 (
  .showLower 43 8 case13n60q573 (
  .clash case13n60q1420))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n60ok :
    case13n60data.check [22,23,22,1,1,22,2,22,1,1,1,2,5,21,1,2,1,1,1,5,2,1,4,1,1] [23627593,12768338,9214492,17767520,32513920,33546240] [9,14,15]=true := by decide +kernel

public theorem case13n60part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,21,1,2,1,1,1,5,2,1,4,1,1] [23627593,12768338,9214492,17767520,32513920,33546240] []) :
    ¬Node41 F [22,23,22,1,1,22,2,22,1,1,1,2,5,21,1,2,1,1,1,5,2,1,4,1,1] [23627593,12768338,9214492,17767520,32513920,33546240] :=
  Step41.reject s h o case13n60ok kids

private def case13n61q5 : Source41 := .link 28 [4,17,12,6,13,5,7,11] false
private def case13n61q14 : Source41 := .link 32 [21,24,22,23] true
private def case13n61q16 : Source41 := .rule (.triangle (.old 67092480) (.old 65027840) .latest)
private def case13n61q17 : Source41 := .rule (.outside (.old 67092480) (.old 65027840) .latest)
private def case13n61q22 : Source41 := .rule (.three (.old 67092480) (.old 35535088) .latest)
private def case13n61q23 : Source41 := .rule (.triangle (.old 67092480) (.old 35535088) .latest)
private def case13n61q27 : Source41 := .link 33 [24,16] true
private def case13n61q29 : Source41 := .rule (.triangle (.old 67092480) (.old 18428940) .latest)
private def case13n61q33 : Source41 := .link 34 [15,24,23,16] true
private def case13n61q36 : Source41 := .rule (.outside (.old 67092480) (.old 25536714) .latest)
private def case13n61q42 : Source41 := .link 35 [22,23,16] true
private def case13n61q46 : Source41 := .rule (.triangle (.old 67092480) .latest (.old 47255209))
private def case13n61q50 : Source41 := .rule (.triangle (.old 65027840) (.old 35535088) .latest)
private def case13n61q51 : Source41 := .rule (.outside (.old 65027840) (.old 35535088) .latest)
private def case13n61q60 : Source41 := .rule (.outside (.old 65027840) (.old 18428940) .latest)
private def case13n61q66 : Source41 := .link 38 [24,13,23,11] true
private def case13n61q74 : Source41 := .link 39 [9,22,10,23,11] true
private def case13n61q76 : Source41 := .rule (.triangle (.old 65027840) (.old 47255209) .latest)
private def case13n61q83 : Source41 := .link 40 [12,13] true
private def case13n61q86 : Source41 := .rule (.triangle (.old 18428940) .latest (.old 35535088))
private def case13n61q87 : Source41 := .rule (.triangle (.old 35535088) .latest (.old 18428940))
private def case13n61q88 : Source41 := .link 41 [6,13,7,11] false
private def case13n61q89 : Source41 := .link 41 [6,13,7,11] true
private def case13n61q91 : Source41 := .rule (.triangle (.old 35535088) (.old 25536714) .latest)
private def case13n61q98 : Source41 := .link 42 [5,7,11] true
private def case13n61q103 : Source41 := .link 43 [24,13,3,16] false
private def case13n61q107 : Source41 := .rule (.outside (.old 18428940) (.old 25536714) .latest)
private def case13n61q113 : Source41 := .link 44 [10,3,16] true
private def case13n61q118 : Source41 := .link 45 [23,7,11,3,16] false
private def case13n61q122 : Source41 := .rule (.outside (.old 25536714) (.old 47255209) .latest)
private def case13n61q127 : Source41 := .rule (.four (.old 67092480) (.old 65027840) (.old 35535088) .latest)
private def case13n61q135 : Source41 := .rule (.four (.old 67092480) (.old 35535088) (.old 18428940) .latest)
private def case13n61q136 : Source41 := .rule (.four (.old 67092480) (.old 35535088) (.old 25536714) .latest)
private def case13n61q137 : Source41 := .rule (.four (.old 67092480) (.old 35535088) (.old 47255209) .latest)
private def case13n61q149 : Source41 := .link 50 [24,13] true
private def case13n61q156 : Source41 := .rule (.four (.old 35535088) (.old 18428940) (.old 47255209) .latest)
private def case13n61q161 : Source41 := .link 53 [3,16] true
private def case13n61q165 : Source41 := .rule (.transfer (.old 67092480) (.old 65027840) (.old 35535088) (.old 18428940) .latest .high)
private def case13n61q224 : Source41 := .rule (.fixed (.old 67092480) (.old 35535088) (.old 65027840) .latest .high)
private def case13n61q225 : Source41 := .rule (.fixed (.old 67092480) (.old 35535088) (.old 65027840) .latest (.excludeSize 9))
private def case13n61q226 : Source41 := .rule (.fixed (.old 67092480) (.old 35535088) (.old 65027840) .latest (.excludeSize 14))
private def case13n61q227 : Source41 := .rule (.fixed (.old 67092480) (.old 35535088) (.old 65027840) .latest (.excludeSize 15))
private def case13n61q233 : Source41 := .rule (.fixed (.old 67092480) (.old 35535088) (.old 25536714) .latest (.excludeSize 14))
private def case13n61q234 : Source41 := .rule (.fixed (.old 67092480) (.old 35535088) (.old 25536714) .latest (.excludeSize 15))
private def case13n61q370 : Source41 := .rule (.transfer (.old 67092480) .latest (.old 35535088) (.old 18428940) (.old 47255209) .high)
private def case13n61q467 : Source41 := .rule (.incidence (.old 65027840) (.old 35535088) (.old 18428940) .latest)
private def case13n61q470 : Source41 := .rule (.incidenceEq (.old 65027840) (.old 35535088) (.old 18428940) .latest (.old 67092480) 2)
private def case13n61q471 : Source41 := .rule (.incidenceEq (.old 65027840) (.old 35535088) (.old 18428940) .latest (.old 67092480) 5)
private def case13n61q497 : Source41 := .rule (.one (.old 65027840) (.old 18428940) (.old 47255209) .latest)
private def case13n61q498 : Source41 := .rule (.transfer (.old 65027840) (.old 18428940) (.old 67092480) (.old 47255209) .latest .high)
private def case13n61q528 : Source41 := .rule (.incidence (.old 65027840) (.old 18428940) (.old 35535088) .latest)
private def case13n61q533 : Source41 := .rule (.incidenceEq (.old 65027840) (.old 18428940) (.old 35535088) .latest (.old 47255209) 1)
private def case13n61q535 : Source41 := .rule (.incidenceEq (.old 65027840) (.old 18428940) (.old 35535088) .latest (.old 47255209) 2)
private def case13n61q1353 : Source41 := .link 26 [32,14,17,15,16] false
private def case13n61q1355 : Source41 := .link 26 [33,47,14,21,17,15] false
private def case13n61q1359 : Source41 := .link 26 [35,14,21,17,15,24] false
private def case13n61q1363 : Source41 := .link 26 [48,14,21,17,15,24,22] false
private def case13n61q1365 : Source41 := .link 27 [32,36,8,9,10] false
private def case13n61q1368 : Source41 := .link 27 [37,47,8,21,9,11] true
private def case13n61q1375 : Source41 := .link 27 [49,32,8,12,9,10] false
private def case13n61q1380 : Source41 := .link 27 [51,37,8,21,9,22] true
private def case13n61q1383 : Source41 := .link 28 [40,42,4,17,6] false
private def case13n61q1385 : Source41 := .link 28 [41,4,17,12,5] false
private def case13n61q1386 : Source41 := .link 28 [41,4,17,12,5] true
private def case13n61q1391 : Source41 := .link 29 [33,40,2,10,3] false
private def case13n61q1392 : Source41 := .link 29 [33,40,2,10,3] true
private def case13n61q1395 : Source41 := .link 29 [40,44,2,24] false
private def case13n61q1398 : Source41 := .link 29 [43,2,12,10] true
private def case13n61q1403 : Source41 := .link 30 [34,41,1,3] false
private def case13n61q1406 : Source41 := .link 30 [38,53,1,15,6,7] true
private def case13n61q1408 : Source41 := .link 30 [43,51,1,15,6,7] true
private def case13n61q1410 : Source41 := .link 30 [45,50,1,15,6] true
private def case13n61q1419 : Source41 := .link 31 [35,42,0,9,10,3] false
private def case13n61q1423 : Source41 := .link 31 [44,42,47,0,9] false
private def case13n61q1426 : Source41 := .link 31 [45,0,9,22,5,10] true
private def case13n61q1444 : Source41 := .link 35 [47,16] true
private def case13n61q1446 : Source41 := .link 35 [48,22] true
private def case13n61q1448 : Source41 := .link 36 [40,11] true
private def case13n61q1451 : Source41 := .link 37 [40,24,10] false
private def case13n61q1452 : Source41 := .link 37 [40,24,10] true
private def case13n61q1454 : Source41 := .link 37 [50,12,10] true
private def case13n61q1464 : Source41 := .link 41 [49,6,7] true
private def case13n61q1469 : Source41 := .link 43 [33,13,3] false
private def case13n61q1471 : Source41 := .link 43 [50,53] false
private def case13n61q1474 : Source41 := .link 44 [53,10] true
private def case13n61q1477 : Source41 := .link 45 [51,53,7] false

private def case13n61data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x10008000000000000088000000000008008000000000001002000000000000000280000000000008100000000000000c00000000000000180000000000000008108880000000000010408000000000101200800000000000008a000000000000028c000000000000030000000000000c00e000000000001802800000000000100340000000000000038000000000000c10000000000000181800000000000010100000000000001e000000000000000c10ea9000000000181a8ca000000000101340c00000000000238f00000000001e03f000000000001e3c00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,395,0x170000000000001800000f0000002e000000003500190031000000100000000000003000001f000000210000260000001a00000000000000000000000011000000220000000000000000000000000000000000000000000000000000000000000d0000001c00000000000000000032000000000000002000000000000025000000120000080000002b000000000014000000001d0000000000000a2a0000000000000000000000000000000027000000000000002c000000001b003400000000000016000000000e002f0000000000000000000000000000000000002d0000000000290000000000000000230000000000000c0000000000000000000000000000000000070000000013000000000009240000000000000000000000000000001e00001500000000000000000000000000000000000000000000000b00000000000033000600000000000000000000000000000000000000002800000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x302050606060505090409030807080b0908070803081010101010100001040102000000010201150502010101160101011501171716⟩,
  .showLower 17 1 case13n61q22 (
  .showUpper 26 9 case13n61q23 (
  .showUpper 28 9 case13n61q23 (
  .showLower 40 5 case13n61q86 (
  .showLower 27 10 case13n61q225 (
  .showLower 13 3 case13n61q83 (
  .showLower 32 5 case13n61q224 (
  .split 24 0 (
  .showUpper 32 7 case13n61q14 (
  .showUpper 33 2 case13n61q27 (
  .showUpper 27 15 case13n61q16 (
  .showUpper 29 10 case13n61q29 (
  .showLower 40 6 case13n61q135 (
  .showUpper 27 14 case13n61q227 (
  .showLower 36 6 case13n61q528 (
  .showUpper 36 7 case13n61q51 (
  .showUpper 27 13 case13n61q226 (
  .showUpper 37 7 case13n61q60 (
  .split 29 9 (
  .split 40 6 (
  .showLower 33 2 case13n61q135 (
  .showLower 37 7 case13n61q470 (
  .showLower 10 1 case13n61q1452 (
  .showLower 27 13 case13n61q60 (
  .showUpper 32 6 case13n61q1365 (
  .showLower 32 6 case13n61q127 (
  .showLower 36 7 case13n61q127 (
  .clash case13n61q1365)))))))) (
  .showUpper 33 1 case13n61q470 (
  .showUpper 31 9 case13n61q533 (
  .showUpper 42 1 case13n61q535 (
  .showUpper 35 6 case13n61q370 (
  .clash case13n61q137)))))) (
  .showLower 40 7 case13n61q135 (
  .clash case13n61q467))))))))))))) (
  .showLower 37 6 case13n61q1451 (
  .split 29 10 (
  .split 29 9 (
  .showUpper 37 8 case13n61q60 (
  .showUpper 43 8 case13n61q107 (
  .showUpper 44 3 case13n61q1395 (
  .split 10 0 (
  .showUpper 39 7 case13n61q74 (
  .showUpper 27 15 case13n61q76 (
  .showUpper 27 14 case13n61q227 (
  .showUpper 36 7 case13n61q51 (
  .showUpper 37 7 case13n61q60 (
  .showUpper 27 13 case13n61q226 (
  .showUpper 40 6 case13n61q1451 (
  .showLower 33 2 case13n61q135 (
  .split 40 5 (
  .showLower 33 3 case13n61q135 (
  .showUpper 31 10 case13n61q156 (
  .showLower 42 2 case13n61q156 (
  .showUpper 32 6 case13n61q165 (
  .showLower 36 6 case13n61q535 (
  .showUpper 2 1 case13n61q1391 (
  .showLower 11 1 case13n61q1448 (
  .showUpper 36 6 case13n61q1448 (
  .showUpper 37 6 case13n61q1452 (
  .showLower 16 2 case13n61q27 (
  .showLower 43 6 case13n61q1469 (
  .showUpper 27 12 case13n61q127 (
  .showLower 30 11 case13n61q107 (
  .split 31 9 (
  .split 3 0 (
  .showUpper 44 2 case13n61q113 (
  .showUpper 53 2 case13n61q161 (
  .showLower 2 1 case13n61q1392 (
  .showLower 42 3 case13n61q156 (
  .showLower 5 1 case13n61q98 (
  .showLower 7 1 case13n61q98 (
  .showUpper 4 0 case13n61q1383 (
  .showUpper 6 0 case13n61q1383 (
  .showUpper 41 7 case13n61q1385 (
  .showLower 41 5 case13n61q1386 (
  .showUpper 30 15 case13n61q91 (
  .showUpper 30 14 case13n61q234 (
  .showUpper 34 7 case13n61q36 (
  .showUpper 43 7 case13n61q107 (
  .showUpper 45 7 case13n61q122 (
  .showUpper 30 13 case13n61q233 (
  .showUpper 13 4 case13n61q103 (
  .showLower 12 1 case13n61q1398 (
  .showUpper 23 3 case13n61q118 (
  .showUpper 38 9 case13n61q66 (
  .showUpper 41 6 case13n61q89 (
  .split 13 3 (
  .showUpper 41 5 case13n61q89 (
  .showUpper 50 4 case13n61q149 (
  .showUpper 30 12 case13n61q136 (
  .showLower 34 6 case13n61q136 (
  .showUpper 34 6 case13n61q36 (
  .showUpper 45 6 case13n61q122 (
  .showUpper 30 11 case13n61q136 (
  .showUpper 1 0 case13n61q1403 (
  .showUpper 23 2 case13n61q118 (
  .showLower 15 1 case13n61q1410 (
  .showUpper 35 5 case13n61q42 (
  .showUpper 32 5 case13n61q1353 (
  .showLower 27 12 case13n61q498 (
  .clash case13n61q127)))))))))))))) (
  .showUpper 12 1 case13n61q5 (
  .showLower 41 6 case13n61q88 (
  .showLower 43 7 case13n61q103 (
  .showLower 30 13 case13n61q107 (
  .showLower 34 7 case13n61q136 (
  .showUpper 1 0 case13n61q1403 (
  .showLower 15 1 case13n61q1406 (
  .showLower 23 3 case13n61q33 (
  .showUpper 14 0 case13n61q1353 (
  .showUpper 32 5 case13n61q1353 (
  .showUpper 27 11 case13n61q127 (
  .showUpper 8 0 case13n61q1365 (
  .showUpper 9 0 case13n61q1365 (
  .showLower 35 6 case13n61q498 (
  .showUpper 0 0 case13n61q1419 (
  .showLower 22 1 case13n61q1426 (
  .showUpper 21 0 case13n61q1359 (
  .matchRow [0,0,1,0,0,1,0,1,0,0,0,1,1,4,0,1,2,1,0,0,0,0,1,3,1,0])))))))))))))))))))))))))))))))))))))))) (
  .showUpper 13 4 case13n61q103 (
  .showLower 43 7 case13n61q103 (
  .showUpper 41 7 case13n61q89 (
  .showLower 30 13 case13n61q107 (
  .showUpper 30 15 case13n61q91 (
  .showLower 34 6 case13n61q136 (
  .showUpper 30 14 case13n61q234 (
  .showUpper 34 7 case13n61q36 (
  .showLower 41 6 case13n61q136 (
  .showUpper 30 13 case13n61q233 (
  .showUpper 34 6 case13n61q1403 (
  .showUpper 41 6 case13n61q1403 (
  .clash case13n61q136)))))))))))))) (
  .showLower 35 6 case13n61q46 (
  .showLower 42 3 case13n61q156 (
  .showLower 44 3 case13n61q156 (
  .showLower 27 12 case13n61q497 (
  .showUpper 47 4 case13n61q1423 (
  .showLower 23 3 case13n61q42 (
  .showLower 47 4 case13n61q1444 (
  .showLower 5 1 case13n61q98 (
  .showLower 7 1 case13n61q98 (
  .showLower 3 1 case13n61q113 (
  .showLower 32 6 case13n61q127 (
  .showUpper 8 0 case13n61q1365 (
  .showUpper 9 0 case13n61q1365 (
  .showLower 21 1 case13n61q1368 (
  .showUpper 15 0 case13n61q1355 (
  .showLower 45 8 case13n61q118 (
  .showLower 30 14 case13n61q122 (
  .showUpper 34 7 case13n61q33 (
  .showUpper 41 7 case13n61q1385 (
  .showUpper 30 14 case13n61q136 (
  .clash case13n61q233))))))))))))))))))))))))))))))))))) (
  .showLower 12 1 case13n61q83 (
  .showLower 13 4 case13n61q83 (
  .showLower 37 7 case13n61q470 (
  .showUpper 42 2 case13n61q1383 (
  .showUpper 44 2 case13n61q1395 (
  .showUpper 41 7 case13n61q1385 (
  .showLower 50 5 case13n61q1454 (
  .showLower 27 13 case13n61q60 (
  .showUpper 31 9 case13n61q497 (
  .showLower 35 6 case13n61q498 (
  .showLower 32 6 case13n61q127 (
  .showLower 42 2 case13n61q156 (
  .showLower 44 2 case13n61q156 (
  .showLower 36 7 case13n61q535 (
  .showUpper 0 1 case13n61q1419 (
  .showLower 53 2 case13n61q1474 (
  .showUpper 30 15 case13n61q91 (
  .showLower 43 7 case13n61q1471 (
  .showLower 48 5 case13n61q1446 (
  .showUpper 6 0 case13n61q1383 (
  .showUpper 2 0 case13n61q1395 (
  .showUpper 8 0 case13n61q1365 (
  .showUpper 9 0 case13n61q1365 (
  .showLower 11 1 case13n61q1448 (
  .showUpper 30 14 case13n61q234 (
  .showLower 30 13 case13n61q107 (
  .showUpper 43 7 case13n61q107 (
  .showLower 12 2 case13n61q1398 (
  .showUpper 45 7 case13n61q122 (
  .showUpper 41 6 case13n61q1385 (
  .showUpper 49 5 case13n61q1375 (
  .showUpper 34 7 case13n61q36 (
  .showUpper 30 13 case13n61q233 (
  .showLower 34 7 case13n61q136 (
  .showLower 41 6 case13n61q136 (
  .showLower 7 1 case13n61q1464 (
  .showUpper 5 0 case13n61q5 (
  .showUpper 1 0 case13n61q1403 (
  .showUpper 51 4 case13n61q1477 (
  .showLower 22 1 case13n61q1426 (
  .showLower 15 1 case13n61q1408 (
  .showUpper 21 0 case13n61q1363 (
  .clash case13n61q1380)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 7 case13n61q1451 (
  .showUpper 40 6 case13n61q1451 (
  .showLower 27 13 case13n61q60 (
  .showUpper 36 7 case13n61q1448 (
  .showUpper 27 15 case13n61q50 (
  .showLower 32 6 case13n61q127 (
  .showUpper 27 14 case13n61q227 (
  .showUpper 32 7 case13n61q17 (
  .showLower 36 6 case13n61q127 (
  .showUpper 27 13 case13n61q226 (
  .showUpper 32 6 case13n61q1365 (
  .showUpper 36 6 case13n61q1365 (
  .clash case13n61q127))))))))))))))))) (
  .showLower 33 2 case13n61q29 (
  .showLower 40 6 case13n61q87 (
  .showLower 16 1 case13n61q27 (
  .showUpper 32 7 case13n61q1353 (
  .showUpper 27 15 case13n61q127 (
  .showUpper 27 14 case13n61q227 (
  .showUpper 27 13 case13n61q226 (
  .showUpper 37 7 case13n61q60 (
  .showUpper 40 6 case13n61q467 (
  .showUpper 33 2 case13n61q470 (
  .clash case13n61q135)))))))))))) (
  .showLower 40 7 case13n61q87 (
  .showLower 37 9 case13n61q467 (
  .clash case13n61q471)))))))))))),
  [[0,0,1,0,0,1,0,1,0,0,0,1,1,4,0,1,2,1,0,0,0,0,1,3,1,0]]⟩

private theorem case13n61ok :
    case13n61data.check [22,23,23,1,21,1,1,1,22,1,1,1,2,5,21,1,2,1,1,1,5,2,1,4,1,1] [47255209,25536714,18428940,35535088,65027840,67092480] [9,14,15]=true := by decide +kernel

public theorem case13n61part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,23,1,21,1,1,1,22,1,1,1,2,5,21,1,2,1,1,1,5,2,1,4,1,1] [47255209,25536714,18428940,35535088,65027840,67092480] [[0,0,1,0,0,1,0,1,0,0,0,1,1,4,0,1,2,1,0,0,0,0,1,3,1,0]]) :
    ¬Node41 F [22,23,23,1,21,1,1,1,22,1,1,1,2,5,21,1,2,1,1,1,5,2,1,4,1,1] [47255209,25536714,18428940,35535088,65027840,67092480] :=
  Step41.reject s h o case13n61ok kids

private def case13n62q1 : Source41 := .link 31 [18,25,23,22,30,24,27,21,19,26,28,20] false
private def case13n62q4 : Source41 := .link 32 [10,25,14,11,30,27,26,28,13] true
private def case13n62q10 : Source41 := .link 35 [2,8,22,27,5,19,28,9,13,20] true
private def case13n62q16 : Source41 := .link 38 [25,30,27,26,28] true
private def case13n62q18 : Source41 := .rule (.triangle (.old 2147221504) (.old 2114190336) .latest)
private def case13n62q25 : Source41 := .link 39 [23,22,30,24,21] true
private def case13n62q33 : Source41 := .link 40 [23,24,20] false
private def case13n62q34 : Source41 := .link 40 [23,24,20] true
private def case13n62q36 : Source41 := .rule (.triangle (.old 2147221504) (.old 563335224) .latest)
private def case13n62q37 : Source41 := .rule (.outside (.old 2147221504) (.old 563335224) .latest)
private def case13n62q43 : Source41 := .link 41 [22,27,19,28,20] true
private def case13n62q60 : Source41 := .link 43 [21,19,26,28,20] true
private def case13n62q69 : Source41 := .link 44 [14,30,13] true
private def case13n62q74 : Source41 := .rule (.three (.old 2114190336) (.old 563335224) .latest)
private def case13n62q75 : Source41 := .rule (.triangle (.old 2114190336) (.old 563335224) .latest)
private def case13n62q79 : Source41 := .link 45 [27,28,13] true
private def case13n62q82 : Source41 := .rule (.triangle (.old 945496868) .latest (.old 2114190336))
private def case13n62q85 : Source41 := .link 46 [11,30,27,26,28,13] true
private def case13n62q87 : Source41 := .rule (.triangle (.old 2114190336) (.old 1561344674) .latest)
private def case13n62q88 : Source41 := .rule (.outside (.old 2114190336) (.old 1561344674) .latest)
private def case13n62q94 : Source41 := .link 47 [26,28,13] true
private def case13n62q97 : Source41 := .rule (.triangle (.old 876257937) .latest (.old 2114190336))
private def case13n62q99 : Source41 := .link 48 [23,14,24] false
private def case13n62q100 : Source41 := .link 48 [23,14,24] true
private def case13n62q103 : Source41 := .rule (.triangle (.old 563335224) .latest (.old 1105454016))
private def case13n62q106 : Source41 := .link 49 [8,22,9,13] true
private def case13n62q112 : Source41 := .link 50 [30,24,7,9,13] true
private def case13n62q121 : Source41 := .link 51 [21,7,9,13] true
private def case13n62q122 : Source41 := .rule (.three (.old 1105454016) (.old 876257937) .latest)
private def case13n62q126 : Source41 := .link 52 [5,20] false
private def case13n62q127 : Source41 := .link 52 [5,20] true
private def case13n62q128 : Source41 := .rule (.three (.old 563335224) (.old 945496868) .latest)
private def case13n62q133 : Source41 := .link 53 [24,5,20] true
private def case13n62q135 : Source41 := .rule (.triangle (.old 563335224) (.old 1561344674) .latest)
private def case13n62q136 : Source41 := .rule (.outside (.old 563335224) (.old 1561344674) .latest)
private def case13n62q142 : Source41 := .link 54 [4,20] true
private def case13n62q147 : Source41 := .link 55 [27,5,28,9,13,20] false
private def case13n62q151 : Source41 := .rule (.outside (.old 945496868) (.old 1561344674) .latest)
private def case13n62q157 : Source41 := .link 56 [19,28,9,13,20] true
private def case13n62q160 : Source41 := .rule (.triangle (.old 876257937) .latest (.old 945496868))
private def case13n62q164 : Source41 := .link 57 [26,7,28,9,13,20] false
private def case13n62q168 : Source41 := .rule (.outside (.old 1561344674) (.old 876257937) .latest)
private def case13n62q174 : Source41 := .rule (.four (.old 2147221504) (.old 2114190336) (.old 563335224) .latest)
private def case13n62q178 : Source41 := .link 59 [30,27,26,28] false
private def case13n62q181 : Source41 := .link 60 [26,28] false
private def case13n62q184 : Source41 := .link 61 [23,24] false
private def case13n62q187 : Source41 := .rule (.four (.old 2147221504) (.old 1105454016) (.old 945496868) .latest)
private def case13n62q188 : Source41 := .link 62 [30,24] false
private def case13n62q191 : Source41 := .rule (.four (.old 2147221504) (.old 1105454016) (.old 876257937) .latest)
private def case13n62q193 : Source41 := .link 63 [24,20] false
private def case13n62q197 : Source41 := .link 64 [27,28,20] false
private def case13n62q200 : Source41 := .link 65 [19,28,20] false
private def case13n62q211 : Source41 := .rule (.four (.old 2114190336) (.old 1105454016) (.old 876257937) .latest)
private def case13n62q212 : Source41 := .rule (.four (.old 2114190336) (.old 563335224) (.old 945496868) .latest)
private def case13n62q213 : Source41 := .rule (.four (.old 2114190336) (.old 563335224) (.old 1561344674) .latest)
private def case13n62q214 : Source41 := .rule (.four (.old 2114190336) (.old 563335224) (.old 876257937) .latest)
private def case13n62q216 : Source41 := .link 68 [28,13] false
private def case13n62q220 : Source41 := .rule (.four (.old 1105454016) (.old 563335224) (.old 945496868) .latest)
private def case13n62q222 : Source41 := .rule (.four (.old 1105454016) (.old 563335224) (.old 876257937) .latest)
private def case13n62q223 : Source41 := .link 69 [9,13] false
private def case13n62q226 : Source41 := .rule (.four (.old 1105454016) (.old 945496868) (.old 876257937) .latest)
private def case13n62q227 : Source41 := .link 70 [7,9,13] false
private def case13n62q231 : Source41 := .rule (.four (.old 563335224) (.old 945496868) (.old 876257937) .latest)
private def case13n62q234 : Source41 := .link 71 [28,9,13,20] true
private def case13n62q319 : Source41 := .rule (.transfer (.old 2147221504) (.old 1105454016) (.old 2114190336) (.old 945496868) .latest .high)
private def case13n62q461 : Source41 := .rule (.incidenceEq (.old 2147221504) (.old 563335224) (.old 1561344674) .latest (.old 2114190336) 5)
private def case13n62q512 : Source41 := .link 72 [28,20] false
private def case13n62q937 : Source41 := .rule (.one (.old 2114190336) (.old 563335224) .latest (.old 1105454016))
private def case13n62q938 : Source41 := .rule (.one (.old 2114190336) (.old 563335224) .latest (.old 945496868))
private def case13n62q939 : Source41 := .rule (.one (.old 2114190336) (.old 563335224) .latest (.old 876257937))
private def case13n62q941 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 2147221504) .latest .high)
private def case13n62q942 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 2147221504) .latest (.excludeSize 9))
private def case13n62q943 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 2147221504) .latest (.excludeSize 14))
private def case13n62q944 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 2147221504) .latest (.excludeSize 15))
private def case13n62q948 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 2147221504) .latest (.old 1105454016) .high)
private def case13n62q950 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 2147221504) .latest (.old 945496868) .high)
private def case13n62q952 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 2147221504) .latest (.old 876257937) .high)
private def case13n62q954 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 1561344674) .latest .high)
private def case13n62q955 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.excludeSize 9))
private def case13n62q956 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.excludeSize 14))
private def case13n62q957 : Source41 := .rule (.fixed (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.excludeSize 15))
private def case13n62q961 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.old 1105454016) .high)
private def case13n62q962 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.old 945496868) .low)
private def case13n62q964 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.old 876257937) .low)
private def case13n62q965 : Source41 := .rule (.transfer (.old 2114190336) (.old 563335224) (.old 1561344674) .latest (.old 876257937) .high)
private def case13n62q1165 : Source41 := .rule (.incidenceEq (.old 2114190336) .latest (.old 2147221504) (.old 1561344674) (.old 563335224) 2)
private def case13n62q1340 : Source41 := .rule (.transfer (.old 1105454016) (.old 876257937) (.old 2147221504) .latest (.old 2114190336) .high)
private def case13n62q1460 : Source41 := .rule (.incidenceEq (.old 1105454016) .latest (.old 2147221504) (.old 563335224) (.old 876257937) 2)
private def case13n62q1763 : Source41 := .rule (.fifth (.old 563335224) .latest (.old 2147221504) (.old 1105454016) (.old 1561344674))
private def case13n62q1814 : Source41 := .rule (.incidenceEq (.old 563335224) .latest (.old 1105454016) (.old 1561344674) (.old 2114190336) 2)
private def case13n62q2641 : Source41 := .link 31 [38,40,18,22,21,19] false
private def case13n62q2643 : Source41 := .link 31 [39,64,18,25,19,26] false
private def case13n62q2645 : Source41 := .link 31 [41,61,18,25,30,21,26] false
private def case13n62q2649 : Source41 := .link 31 [43,61,18,25,22,30,27] false
private def case13n62q2654 : Source41 := .link 31 [59,40,18,25,22,21,19] true
private def case13n62q2657 : Source41 := .link 31 [61,38,18,22,21,19,20] false
private def case13n62q2658 : Source41 := .link 31 [61,38,18,22,21,19,20] true
private def case13n62q2669 : Source41 := .link 32 [38,10,14,11,13] false
private def case13n62q2679 : Source41 := .link 32 [59,10,25,14,11,13] false
private def case13n62q2687 : Source41 := .link 33 [39,70,6,14,8] false
private def case13n62q2691 : Source41 := .link 33 [48,49,6,30,21,7] false
private def case13n62q2693 : Source41 := .link 33 [50,6,23,14,8,22,21] false
private def case13n62q2694 : Source41 := .link 33 [50,6,23,14,8,22,21] true
private def case13n62q2695 : Source41 := .link 33 [51,48,6,8,22,30] false
private def case13n62q2698 : Source41 := .link 33 [61,49,6,14,30,21,7] true
private def case13n62q2703 : Source41 := .link 33 [69,39,6,14,8,7] false
private def case13n62q2705 : Source41 := .link 34 [40,3,14,5,4] false
private def case13n62q2707 : Source41 := .link 34 [48,52,3,4] false
private def case13n62q2709 : Source41 := .link 34 [53,3,23,14,4] false
private def case13n62q2711 : Source41 := .link 34 [54,48,3,5] false
private def case13n62q2721 : Source41 := .link 35 [49,64,2,5,19] false
private def case13n62q2726 : Source41 := .link 35 [55,2,8,22,19] true
private def case13n62q2729 : Source41 := .link 35 [65,49,2,27,5] false
private def case13n62q2737 : Source41 := .link 36 [42,70,1,11,5] false
private def case13n62q2739 : Source41 := .link 36 [45,53,1,11,30,26,7,9] false
private def case13n62q2741 : Source41 := .link 36 [46,53,1,7,9] false
private def case13n62q2744 : Source41 := .link 36 [47,53,1,11,30,27,7,9] true
private def case13n62q2745 : Source41 := .link 36 [50,64,1,11,5,26] false
private def case13n62q2747 : Source41 := .link 36 [52,46,1,24,7,9] false
private def case13n62q2748 : Source41 := .link 36 [52,46,1,24,7,9] true
private def case13n62q2751 : Source41 := .link 36 [57,62,1,11,27,5] false
private def case13n62q2753 : Source41 := .link 36 [58,50,52,1,11,26] false
private def case13n62q2755 : Source41 := .link 36 [59,53,70,1,11] false
private def case13n62q2757 : Source41 := .link 36 [60,50,52,1,11,27] false
private def case13n62q2770 : Source41 := .link 36 [71,62,1,11,27,5,26,7] true
private def case13n62q2776 : Source41 := .link 37 [47,54,0,21,19,7,9] true
private def case13n62q2779 : Source41 := .link 37 [54,51,60,0,19] false
private def case13n62q2784 : Source41 := .link 37 [57,0,21,4,19] true
private def case13n62q2801 : Source41 := .link 39 [61,22,30,21] false
private def case13n62q2802 : Source41 := .link 39 [61,22,30,21] true
private def case13n62q2803 : Source41 := .link 39 [62,23,22,21] false
private def case13n62q2804 : Source41 := .link 39 [62,23,22,21] true
private def case13n62q2805 : Source41 := .link 40 [61,20] false
private def case13n62q2806 : Source41 := .link 40 [61,20] true
private def case13n62q2810 : Source41 := .link 41 [58,22,19,20] true
private def case13n62q2812 : Source41 := .link 41 [64,22,19] true
private def case13n62q2817 : Source41 := .link 42 [58,62,26,20] false
private def case13n62q2830 : Source41 := .link 43 [60,21,19,20] true
private def case13n62q2840 : Source41 := .link 45 [58,13] true
private def case13n62q2844 : Source41 := .link 46 [45,11,30,26] true
private def case13n62q2850 : Source41 := .link 46 [59,11,13] true
private def case13n62q2852 : Source41 := .link 46 [60,67,11,27] true
private def case13n62q2856 : Source41 := .link 47 [60,13] true
private def case13n62q2858 : Source41 := .link 47 [68,26] true
private def case13n62q2860 : Source41 := .link 48 [61,14] true
private def case13n62q2862 : Source41 := .link 49 [69,8,22] true
private def case13n62q2864 : Source41 := .link 50 [62,70] true
private def case13n62q2869 : Source41 := .link 51 [69,21,7] false
private def case13n62q2872 : Source41 := .link 51 [70,21] true
private def case13n62q2873 : Source41 := .link 53 [52,24] false
private def case13n62q2877 : Source41 := .link 55 [45,52,9] false
private def case13n62q2883 : Source41 := .link 55 [68,52,27,9] false
private def case13n62q2887 : Source41 := .link 55 [72,69,27,5] false
private def case13n62q2892 : Source41 := .link 56 [68,19,9,20] true
private def case13n62q2899 : Source41 := .link 57 [60,70,20] false
private def case13n62q2909 : Source41 := .link 57 [72,70,26] false
private def case13n62q2915 : Source41 := .link 64 [58,20] false

private def case13n62data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10100000000000001010220000000000000022800000000000002200000000001000200000000000400020000000000014100000000000001018000000000000181000000000000001100000000000004100000000000000018000000000000014000000000000005c000000000000001800000000000000141022800000000010182200000000001810222000000000001000100000000001100020000000000010002000000000002022800000000041002280000000000040230000000000018040000000000014002000000000005c002800000000001800200000000000400060000000000014380000000000005d100000000000001858000000000000019000000000000041e00000000000005e0000000000000014382291000000005d102aa2000000001858232400000000019040380000000041e063c0000000005e006c00000000005ffc00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,559,0x42000000000000000000000000000000001200000000000000000000000000002e0000004709000000180000130000000000000000000020000000000000003200003400000000000000000024000023000036000a2f000000003800194300003a001400000046000000000000000000390000000035000000000000000000000000002900000000000000000000000000000000003f000000000000000000000000000000000000000000000030000000000b000000000d000000000000000000001a00000000000000000f4000150000003b0000000000000000000000000000220000000045000000000000000000000000000000001c000000000000000000000000000000000000000000002b0000000000000000000000001100000000002d00000008001700000000000000000000000000000000260000000000330000000000000000000000000000000000000000000000000000273d000000000000000048000000000000000000250c00002a0000000000000e000000000000000000001f000000000000000000001b000000000000003100004100003700000010000000000716000000000000000000000000000000000044000000000000000000003c000028000000001e000000000000000000000000000000000000002c0000000000060000000000000000000000000000000000001d00000000003e000000000000050000000000210000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x507030204020606060706060406040908090308030409040705080503080d080809081010101010101001000301010205010101020115000000010100011601010115010116171617⟩,
  .showLower 14 1 case13n62q74 (
  .showUpper 32 9 case13n62q75 (
  .showUpper 34 9 case13n62q75 (
  .showLower 45 3 case13n62q82 (
  .showLower 47 3 case13n62q97 (
  .showLower 48 5 case13n62q103 (
  .showLower 51 1 case13n62q122 (
  .showLower 52 1 case13n62q128 (
  .showLower 56 5 case13n62q160 (
  .showUpper 33 9 case13n62q937 (
  .showUpper 35 9 case13n62q938 (
  .showUpper 37 9 case13n62q939 (
  .showLower 31 10 case13n62q942 (
  .showLower 39 5 case13n62q948 (
  .showLower 41 5 case13n62q950 (
  .showLower 43 5 case13n62q952 (
  .showLower 36 10 case13n62q955 (
  .showLower 50 5 case13n62q961 (
  .showLower 61 4 case13n62q2860 (
  .showLower 38 5 case13n62q941 (
  .showLower 46 5 case13n62q954 (
  .split 13 0 (
  .showUpper 44 2 case13n62q69 (
  .showUpper 45 4 case13n62q79 (
  .showUpper 46 7 case13n62q85 (
  .showLower 58 3 case13n62q2840 (
  .showLower 60 3 case13n62q2856 (
  .showLower 52 2 case13n62q212 (
  .showUpper 36 15 case13n62q87 (
  .showLower 20 1 case13n62q127 (
  .showUpper 36 14 case13n62q957 (
  .showUpper 57 7 case13n62q964 (
  .showUpper 53 7 case13n62q136 (
  .showUpper 36 13 case13n62q956 (
  .split 24 4 (
  .showUpper 40 7 case13n62q34 (
  .showUpper 48 6 case13n62q100 (
  .showUpper 31 15 case13n62q36 (
  .showUpper 31 14 case13n62q944 (
  .showUpper 31 13 case13n62q943 (
  .showUpper 39 6 case13n62q319 (
  .split 20 1 (
  .showLower 5 1 case13n62q127 (
  .showUpper 52 2 case13n62q127 (
  .showUpper 53 6 case13n62q133 (
  .showUpper 54 2 case13n62q142 (
  .showLower 45 4 case13n62q212 (
  .showLower 47 4 case13n62q214 (
  .showLower 27 1 case13n62q79 (
  .showLower 28 3 case13n62q79 (
  .showLower 26 1 case13n62q94 (
  .showLower 60 4 case13n62q2856 (
  .showLower 64 5 case13n62q197 (
  .showLower 36 12 case13n62q2757 (
  .showLower 50 6 case13n62q961 (
  .showUpper 11 0 case13n62q2745 (
  .showLower 36 13 case13n62q2745 (
  .showUpper 46 6 case13n62q2844 (
  .clash case13n62q213))))))))))))))))) (
  .showLower 40 6 case13n62q2805 (
  .split 28 2 (
  .showLower 27 1 case13n62q79 (
  .showUpper 45 3 case13n62q79 (
  .showLower 26 1 case13n62q94 (
  .showLower 52 3 case13n62q212 (
  .showLower 36 12 case13n62q2753 (
  .showLower 50 6 case13n62q961 (
  .showUpper 11 0 case13n62q2757 (
  .showLower 36 13 case13n62q2757 (
  .showLower 46 6 case13n62q213 (
  .clash case13n62q85)))))))))) (
  .showLower 72 5 case13n62q512 (
  .split 4 0 (
  .showUpper 54 2 case13n62q142 (
  .showLower 47 4 case13n62q214 (
  .showLower 51 2 case13n62q222 (
  .showLower 26 1 case13n62q94 (
  .showLower 70 1 case13n62q2872 (
  .showLower 57 7 case13n62q2909 (
  .showUpper 70 1 case13n62q2909 (
  .showLower 36 13 case13n62q168 (
  .showLower 50 6 case13n62q961 (
  .showLower 21 1 case13n62q2872 (
  .showUpper 51 2 case13n62q2872 (
  .showLower 62 5 case13n62q2864 (
  .showLower 48 6 case13n62q222 (
  .showUpper 23 0 case13n62q2803 (
  .clash case13n62q100))))))))))))))) (
  .split 21 0 (
  .showLower 70 1 case13n62q2872 (
  .split 26 0 (
  .showUpper 46 6 case13n62q85 (
  .showUpper 47 3 case13n62q94 (
  .showLower 51 2 case13n62q211 (
  .showLower 7 1 case13n62q121 (
  .showLower 9 1 case13n62q121 (
  .showLower 57 7 case13n62q164 (
  .showUpper 53 6 case13n62q2741 (
  .showLower 36 13 case13n62q168 (
  .clash case13n62q213))))))))) (
  .showLower 57 7 case13n62q2909 (
  .showUpper 70 1 case13n62q2909 (
  .showLower 36 13 case13n62q168 (
  .showUpper 51 1 case13n62q2872 (
  .showLower 53 6 case13n62q213 (
  .showLower 50 6 case13n62q961 (
  .showLower 48 6 case13n62q222 (
  .showLower 62 5 case13n62q2864 (
  .showLower 23 1 case13n62q100 (
  .showUpper 52 2 case13n62q2707 (
  .showUpper 22 0 case13n62q2803 (
  .showUpper 53 6 case13n62q2709 (
  .showLower 49 2 case13n62q220 (
  .showLower 46 7 case13n62q213 (
  .showUpper 9 0 case13n62q2741 (
  .clash case13n62q106)))))))))))))))))) (
  .showLower 31 12 case13n62q2641 (
  .showUpper 38 6 case13n62q2641 (
  .showLower 38 6 case13n62q941 (
  .showLower 31 13 case13n62q2641 (
  .showUpper 40 6 case13n62q2641 (
  .clash case13n62q174)))))))))))))))))) (
  .showLower 48 6 case13n62q99 (
  .showLower 50 6 case13n62q1814 (
  .showLower 53 7 case13n62q2873 (
  .showLower 36 13 case13n62q136 (
  .showLower 46 6 case13n62q213 (
  .showUpper 7 0 case13n62q2741 (
  .showUpper 9 0 case13n62q2741 (
  .showLower 30 1 case13n62q112 (
  .showLower 21 1 case13n62q121 (
  .showUpper 51 1 case13n62q121 (
  .showUpper 49 1 case13n62q2691 (
  .showUpper 69 0 case13n62q2869 (
  .showUpper 56 6 case13n62q157 (
  .clash case13n62q226))))))))))))))))))))))))))) (
  .showLower 69 1 case13n62q223 (
  .showLower 70 1 case13n62q227 (
  .showUpper 38 7 case13n62q2669 (
  .showUpper 31 15 case13n62q18 (
  .showUpper 31 14 case13n62q944 (
  .showUpper 40 7 case13n62q37 (
  .showUpper 31 13 case13n62q943 (
  .split 20 1 (
  .showUpper 52 2 case13n62q127 (
  .showUpper 53 7 case13n62q133 (
  .showUpper 54 2 case13n62q142 (
  .showLower 45 4 case13n62q212 (
  .showUpper 36 15 case13n62q135 (
  .showLower 47 4 case13n62q214 (
  .showLower 28 2 case13n62q79 (
  .showLower 58 3 case13n62q2840 (
  .showUpper 36 14 case13n62q957 (
  .showUpper 55 7 case13n62q962 (
  .showUpper 46 7 case13n62q88 (
  .showUpper 36 13 case13n62q956 (
  .split 20 0 (
  .showLower 5 1 case13n62q127 (
  .showUpper 52 1 case13n62q127 (
  .showUpper 53 6 case13n62q133 (
  .showUpper 54 1 case13n62q142 (
  .showLower 56 6 case13n62q231 (
  .showLower 9 1 case13n62q2892 (
  .showLower 45 5 case13n62q212 (
  .showLower 55 7 case13n62q2877 (
  .showLower 47 5 case13n62q214 (
  .showLower 70 2 case13n62q227 (
  .showLower 26 1 case13n62q2858 (
  .showUpper 42 10 case13n62q2737 (
  .showLower 36 13 case13n62q151 (
  .showLower 46 7 case13n62q213 (
  .showLower 53 6 case13n62q213 (
  .showUpper 59 5 case13n62q1165 (
  .showLower 11 1 case13n62q2850 (
  .clash case13n62q2739)))))))))))))))))) (
  .showLower 40 5 case13n62q2805 (
  .showLower 64 4 case13n62q2915 (
  .split 28 2 (
  .showLower 27 1 case13n62q79 (
  .showUpper 45 4 case13n62q79 (
  .showLower 26 1 case13n62q94 (
  .showUpper 47 4 case13n62q94 (
  .showLower 52 2 case13n62q212 (
  .showLower 54 2 case13n62q214 (
  .showLower 5 1 case13n62q127 (
  .showLower 4 1 case13n62q142 (
  .showUpper 48 6 case13n62q2711 (
  .showUpper 40 6 case13n62q2705 (
  .showLower 49 2 case13n62q220 (
  .showLower 51 2 case13n62q222 (
  .split 9 0 (
  .showLower 19 1 case13n62q157 (
  .showUpper 2 1 case13n62q2721 (
  .split 22 0 (
  .showLower 8 1 case13n62q10 (
  .showUpper 41 5 case13n62q43 (
  .showUpper 49 2 case13n62q106 (
  .showUpper 31 11 case13n62q950 (
  .showLower 48 6 case13n62q220 (
  .showUpper 25 0 case13n62q2643 (
  .showLower 30 1 case13n62q16 (
  .clash case13n62q2695)))))))) (
  .showLower 31 12 case13n62q2641 (
  .showUpper 38 6 case13n62q2641 (
  .showUpper 31 12 case13n62q174 (
  .showLower 38 6 case13n62q174 (
  .showLower 40 6 case13n62q174 (
  .clash case13n62q2641))))))))) (
  .showLower 55 7 case13n62q147 (
  .showLower 36 13 case13n62q151 (
  .showLower 46 6 case13n62q213 (
  .showLower 53 6 case13n62q213 (
  .showUpper 46 6 case13n62q2741 (
  .showUpper 53 6 case13n62q2741 (
  .clash case13n62q213)))))))))))))))))))) (
  .split 27 0 (
  .showUpper 45 4 case13n62q79 (
  .showUpper 39 6 case13n62q319 (
  .split 22 0 (
  .showLower 19 1 case13n62q43 (
  .showUpper 41 5 case13n62q43 (
  .showLower 31 11 case13n62q2641 (
  .showUpper 31 11 case13n62q950 (
  .showUpper 38 5 case13n62q2641 (
  .showUpper 40 5 case13n62q2641 (
  .clash case13n62q174))))))) (
  .showLower 31 11 case13n62q2641 (
  .showUpper 61 5 case13n62q2801 (
  .showUpper 40 6 case13n62q2806 (
  .split 19 0 (
  .showUpper 41 5 case13n62q43 (
  .showUpper 31 11 case13n62q950 (
  .showUpper 38 5 case13n62q2641 (
  .showUpper 40 5 case13n62q2641 (
  .clash case13n62q174))))) (
  .showLower 31 12 case13n62q2641 (
  .showUpper 38 6 case13n62q2641 (
  .showUpper 31 12 case13n62q174 (
  .showLower 38 6 case13n62q174 (
  .showLower 40 6 case13n62q174 (
  .clash case13n62q2641))))))))))))) (
  .showLower 64 5 case13n62q197 (
  .split 9 0 (
  .showUpper 49 3 case13n62q106 (
  .showUpper 71 5 case13n62q234 (
  .split 25 1 (
  .split 5 0 (
  .showUpper 52 1 case13n62q127 (
  .showLower 48 6 case13n62q220 (
  .showLower 49 2 case13n62q220 (
  .showLower 61 5 case13n62q2860 (
  .showLower 40 6 case13n62q2805 (
  .split 22 0 (
  .showLower 8 1 case13n62q106 (
  .showUpper 49 2 case13n62q106 (
  .showUpper 39 6 case13n62q2687 (
  .showLower 48 7 case13n62q220 (
  .showUpper 6 0 case13n62q2691 (
  .showUpper 30 0 case13n62q2691 (
  .showUpper 21 0 case13n62q2691 (
  .showUpper 7 0 case13n62q2691 (
  .showLower 61 6 case13n62q2698 (
  .showUpper 51 1 case13n62q121 (
  .showLower 40 7 case13n62q1460 (
  .showUpper 43 6 case13n62q2649 (
  .showLower 31 13 case13n62q37 (
  .clash case13n62q191)))))))))))))) (
  .showLower 31 12 case13n62q2641 (
  .showLower 38 6 case13n62q941 (
  .showLower 43 6 case13n62q952 (
  .showUpper 10 1 case13n62q2669 (
  .showUpper 18 0 case13n62q2641 (
  .showUpper 21 0 case13n62q2641 (
  .showUpper 19 0 case13n62q2641 (
  .showLower 31 13 case13n62q2641 (
  .showUpper 40 6 case13n62q2641 (
  .showUpper 25 0 case13n62q2649 (
  .showUpper 30 0 case13n62q2649 (
  .showLower 10 1 case13n62q4 (
  .showLower 11 1 case13n62q4 (
  .showUpper 59 5 case13n62q2679 (
  .clash case13n62q2654))))))))))))))))))))) (
  .showLower 52 2 case13n62q126 (
  .showLower 55 7 case13n62q147 (
  .showUpper 42 11 case13n62q2737 (
  .showLower 36 13 case13n62q151 (
  .showLower 46 6 case13n62q213 (
  .showLower 53 6 case13n62q213 (
  .showLower 50 6 case13n62q961 (
  .showLower 57 6 case13n62q965 (
  .showUpper 62 5 case13n62q2751 (
  .split 24 4 (
  .showUpper 48 6 case13n62q100 (
  .showUpper 53 6 case13n62q133 (
  .showLower 49 2 case13n62q220 (
  .showLower 51 2 case13n62q222 (
  .showLower 46 7 case13n62q213 (
  .showUpper 7 0 case13n62q2741 (
  .showLower 21 1 case13n62q121 (
  .showUpper 51 2 case13n62q121 (
  .showLower 30 1 case13n62q112 (
  .showUpper 48 5 case13n62q2691 (
  .clash case13n62q222))))))))))) (
  .showLower 40 6 case13n62q33 (
  .showLower 61 5 case13n62q184 (
  .showUpper 30 0 case13n62q188 (
  .showLower 62 5 case13n62q188 (
  .showLower 63 6 case13n62q193 (
  .showUpper 1 0 case13n62q2747 (
  .showUpper 7 0 case13n62q2747 (
  .showLower 31 11 case13n62q37 (
  .showUpper 38 6 case13n62q16 (
  .showUpper 50 6 case13n62q112 (
  .showUpper 11 0 case13n62q2751 (
  .showLower 26 1 case13n62q2770 (
  .split 25 0 (
  .showUpper 38 5 case13n62q16 (
  .showUpper 31 11 case13n62q941 (
  .showUpper 21 0 case13n62q2641 (
  .showUpper 39 5 case13n62q2643 (
  .showUpper 43 5 case13n62q2649 (
  .showUpper 51 1 case13n62q121 (
  .clash case13n62q191))))))) (
  .showLower 31 12 case13n62q1 (
  .showUpper 39 6 case13n62q2643 (
  .showLower 39 6 case13n62q948 (
  .showLower 41 6 case13n62q950 (
  .showLower 43 6 case13n62q952 (
  .showUpper 61 5 case13n62q1763 (
  .showUpper 18 0 case13n62q2643 (
  .showUpper 19 0 case13n62q2643 (
  .showLower 31 13 case13n62q2643 (
  .showUpper 21 0 case13n62q2645 (
  .showUpper 22 0 case13n62q2649 (
  .clash case13n62q2658)))))))))))))))))))))))))))))))))))) (
  .showLower 31 12 case13n62q2643 (
  .showLower 39 6 case13n62q948 (
  .showLower 41 6 case13n62q950 (
  .showLower 43 6 case13n62q952 (
  .showUpper 19 0 case13n62q2643 (
  .showLower 22 1 case13n62q43 (
  .clash case13n62q2649)))))))))) (
  .showUpper 5 0 case13n62q147 (
  .showLower 55 7 case13n62q147 (
  .showUpper 53 6 case13n62q133 (
  .showLower 36 13 case13n62q151 (
  .showLower 46 7 case13n62q213 (
  .showLower 53 6 case13n62q213 (
  .clash case13n62q2741)))))))))))))))))))))))))) (
  .showLower 31 11 case13n62q2657 (
  .showLower 40 6 case13n62q2805 (
  .showUpper 61 5 case13n62q2805 (
  .showUpper 48 6 case13n62q2860 (
  .split 24 4 (
  .showUpper 53 7 case13n62q133 (
  .showUpper 36 15 case13n62q135 (
  .showUpper 36 14 case13n62q957 (
  .showUpper 55 7 case13n62q962 (
  .showUpper 57 7 case13n62q964 (
  .showUpper 46 7 case13n62q88 (
  .showUpper 36 13 case13n62q956 (
  .split 22 0 (
  .split 19 0 (
  .showLower 28 2 case13n62q43 (
  .showLower 2 1 case13n62q2726 (
  .split 28 2 (
  .showLower 27 1 case13n62q43 (
  .showUpper 41 5 case13n62q43 (
  .showUpper 45 4 case13n62q79 (
  .showUpper 47 4 case13n62q94 (
  .showUpper 31 11 case13n62q950 (
  .showUpper 39 5 case13n62q319 (
  .showUpper 21 0 case13n62q2641 (
  .showUpper 61 4 case13n62q2657 (
  .showLower 30 1 case13n62q2802 (
  .showLower 26 1 case13n62q60 (
  .showUpper 43 5 case13n62q60 (
  .showLower 60 3 case13n62q2830 (
  .showLower 59 5 case13n62q178 (
  .showLower 51 2 case13n62q191 (
  .showLower 70 2 case13n62q2872 (
  .showUpper 53 6 case13n62q2755 (
  .showLower 57 7 case13n62q2899 (
  .showLower 36 13 case13n62q168 (
  .showLower 46 7 case13n62q213 (
  .showLower 53 6 case13n62q213 (
  .showUpper 1 0 case13n62q2741 (
  .showUpper 7 0 case13n62q2741 (
  .showUpper 9 0 case13n62q2741 (
  .showLower 11 1 case13n62q2744 (
  .clash case13n62q2755))))))))))))))))))))))))) (
  .showLower 60 3 case13n62q181 (
  .showLower 65 5 case13n62q200 (
  .showLower 68 4 case13n62q216 (
  .showLower 72 5 case13n62q512 (
  .showUpper 70 2 case13n62q2899 (
  .split 27 0 (
  .showUpper 41 5 case13n62q43 (
  .showUpper 31 11 case13n62q950 (
  .showUpper 21 0 case13n62q2641 (
  .showUpper 61 4 case13n62q2657 (
  .showLower 0 1 case13n62q2784 (
  .showUpper 51 2 case13n62q2872 (
  .showUpper 48 5 case13n62q2860 (
  .showLower 51 2 case13n62q222 (
  .showLower 54 3 case13n62q222 (
  .showUpper 0 1 case13n62q2779 (
  .showUpper 60 3 case13n62q2779 (
  .showLower 57 7 case13n62q2784 (
  .showUpper 46 6 case13n62q2852 (
  .showUpper 47 4 case13n62q2856 (
  .showLower 36 13 case13n62q168 (
  .showLower 46 6 case13n62q213 (
  .showLower 53 7 case13n62q213 (
  .showUpper 7 0 case13n62q2741 (
  .showUpper 9 0 case13n62q2741 (
  .clash case13n62q2776)))))))))))))))))))) (
  .showUpper 5 0 case13n62q147 (
  .showUpper 9 0 case13n62q147 (
  .showLower 55 7 case13n62q147 (
  .showUpper 49 2 case13n62q2729 (
  .showUpper 52 2 case13n62q2883 (
  .showUpper 69 1 case13n62q2887 (
  .showUpper 53 6 case13n62q133 (
  .showLower 36 13 case13n62q151 (
  .showLower 48 6 case13n62q220 (
  .showLower 49 2 case13n62q220 (
  .showLower 8 1 case13n62q2862 (
  .showUpper 39 6 case13n62q2703 (
  .showLower 46 7 case13n62q213 (
  .showLower 53 6 case13n62q213 (
  .showLower 50 6 case13n62q961 (
  .showUpper 1 0 case13n62q2741 (
  .showUpper 7 0 case13n62q2741 (
  .showLower 24 4 case13n62q2748 (
  .showLower 23 1 case13n62q100 (
  .showLower 61 5 case13n62q2860 (
  .showUpper 21 0 case13n62q2693 (
  .showLower 30 1 case13n62q112 (
  .showUpper 51 1 case13n62q121 (
  .showLower 31 12 case13n62q1 (
  .showLower 38 6 case13n62q1340 (
  .showUpper 43 6 case13n62q2649 (
  .showLower 31 13 case13n62q2657 (
  .clash case13n62q191))))))))))))))))))))))))))))))))))))) (
  .showLower 31 12 case13n62q2641 (
  .showLower 38 6 case13n62q941 (
  .showLower 39 6 case13n62q948 (
  .showUpper 21 0 case13n62q2641 (
  .showUpper 61 4 case13n62q2657 (
  .clash case13n62q2802))))))) (
  .showLower 31 12 case13n62q2641 (
  .showUpper 38 6 case13n62q2641 (
  .showLower 38 6 case13n62q941 (
  .showLower 31 13 case13n62q2641 (
  .showUpper 40 6 case13n62q2641 (
  .clash case13n62q174)))))))))))))) (
  .showUpper 23 0 case13n62q33 (
  .showLower 40 7 case13n62q33 (
  .showLower 48 6 case13n62q99 (
  .showLower 63 7 case13n62q193 (
  .showLower 31 13 case13n62q37 (
  .showLower 38 6 case13n62q174 (
  .showUpper 22 0 case13n62q2641 (
  .showUpper 21 0 case13n62q2641 (
  .showUpper 19 0 case13n62q2641 (
  .showUpper 39 6 case13n62q2802 (
  .showLower 39 6 case13n62q948 (
  .showLower 41 6 case13n62q950 (
  .showLower 43 6 case13n62q952 (
  .showLower 30 1 case13n62q25 (
  .showUpper 41 6 case13n62q43 (
  .showLower 62 6 case13n62q2804 (
  .showLower 58 4 case13n62q2810 (
  .showLower 64 6 case13n62q2812 (
  .showLower 26 1 case13n62q60 (
  .showUpper 43 6 case13n62q60 (
  .showLower 42 13 case13n62q2817 (
  .showLower 49 2 case13n62q187 (
  .showLower 51 2 case13n62q191 (
  .showUpper 6 0 case13n62q2691 (
  .showUpper 8 0 case13n62q2695 (
  .showLower 50 8 case13n62q2694 (
  .showLower 36 15 case13n62q2745 (
  .showLower 36 16 case13n62q957 (
  .showLower 53 8 case13n62q213 (
  .clash case13n62q461)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n62ok :
    case13n62data.check [23,22,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,21,1,2,1,1,1,5,2,1,1,3,1,1] [876257937,1561344674,945496868,563335224,1105454016,2114190336,2147221504] [9,14,15]=true := by decide +kernel

public theorem case13n62part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,22,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,21,1,2,1,1,1,5,2,1,1,3,1,1] [876257937,1561344674,945496868,563335224,1105454016,2114190336,2147221504] []) :
    ¬Node41 F [23,22,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,21,1,2,1,1,1,5,2,1,1,3,1,1] [876257937,1561344674,945496868,563335224,1105454016,2114190336,2147221504] :=
  Step41.reject s h o case13n62ok kids

private def case13n63q1 : Source41 := .link 25 [13,21,17,19,14,18,15,24,20,22,16] false
private def case13n63q6 : Source41 := .link 27 [5,17,19,11,18,24,20,6,10] true
private def case13n63q9 : Source41 := .link 29 [1,14,18,15,22,6,10,4,16] false
private def case13n63q10 : Source41 := .link 29 [1,14,18,15,22,6,10,4,16] true
private def case13n63q12 : Source41 := .link 30 [0,8,24,3,20,22,6,10,4,16] true
private def case13n63q13 : Source41 := .link 31 [21,24,22] false
private def case13n63q14 : Source41 := .link 31 [21,24,22] true
private def case13n63q16 : Source41 := .rule (.triangle (.old 33546240) (.old 31465344) .latest)
private def case13n63q17 : Source41 := .rule (.outside (.old 33546240) (.old 31465344) .latest)
private def case13n63q22 : Source41 := .link 32 [17,19,18,24,20] false
private def case13n63q23 : Source41 := .link 32 [17,19,18,24,20] true
private def case13n63q25 : Source41 := .rule (.triangle (.old 33546240) (.old 18750560) .latest)
private def case13n63q26 : Source41 := .rule (.outside (.old 33546240) (.old 18750560) .latest)
private def case13n63q31 : Source41 := .link 33 [19,15,20,16] false
private def case13n63q32 : Source41 := .link 33 [19,15,20,16] true
private def case13n63q35 : Source41 := .rule (.outside (.old 33546240) (.old 10066460) .latest)
private def case13n63q40 : Source41 := .link 34 [14,18,15,22,16] false
private def case13n63q41 : Source41 := .link 34 [14,18,15,22,16] true
private def case13n63q44 : Source41 := .rule (.outside (.old 33546240) (.old 12964946) .latest)
private def case13n63q49 : Source41 := .link 35 [24,20,22,16] false
private def case13n63q50 : Source41 := .link 35 [24,20,22,16] true
private def case13n63q58 : Source41 := .link 36 [11,24,10] true
private def case13n63q63 : Source41 := .rule (.three (.old 31465344) (.old 10066460) .latest)
private def case13n63q64 : Source41 := .rule (.triangle (.old 31465344) (.old 10066460) .latest)
private def case13n63q67 : Source41 := .link 37 [22,10] false
private def case13n63q68 : Source41 := .link 37 [22,10] true
private def case13n63q71 : Source41 := .rule (.triangle (.old 12964946) .latest (.old 31465344))
private def case13n63q73 : Source41 := .link 38 [8,24,22,10] false
private def case13n63q74 : Source41 := .link 38 [8,24,22,10] true
private def case13n63q76 : Source41 := .rule (.triangle (.old 31465344) (.old 22087513) .latest)
private def case13n63q77 : Source41 := .rule (.outside (.old 31465344) (.old 22087513) .latest)
private def case13n63q82 : Source41 := .link 39 [19,11,20] false
private def case13n63q83 : Source41 := .link 39 [19,11,20] true
private def case13n63q86 : Source41 := .rule (.triangle (.old 10066460) .latest (.old 18750560))
private def case13n63q88 : Source41 := .link 40 [18,6,10] false
private def case13n63q89 : Source41 := .link 40 [18,6,10] true
private def case13n63q90 : Source41 := .rule (.three (.old 18750560) (.old 12964946) .latest)
private def case13n63q94 : Source41 := .link 41 [24,20,6,10] false
private def case13n63q95 : Source41 := .link 41 [24,20,6,10] true
private def case13n63q98 : Source41 := .rule (.outside (.old 18750560) (.old 22087513) .latest)
private def case13n63q104 : Source41 := .link 42 [15,4,16] true
private def case13n63q110 : Source41 := .link 43 [3,20,4,16] true
private def case13n63q112 : Source41 := .rule (.triangle (.old 10066460) (.old 22087513) .latest)
private def case13n63q113 : Source41 := .rule (.outside (.old 10066460) (.old 22087513) .latest)
private def case13n63q118 : Source41 := .link 44 [22,6,10,4,16] false
private def case13n63q122 : Source41 := .rule (.outside (.old 12964946) (.old 22087513) .latest)
private def case13n63q127 : Source41 := .rule (.four (.old 33546240) (.old 31465344) (.old 18750560) .latest)
private def case13n63q128 : Source41 := .rule (.four (.old 33546240) (.old 31465344) (.old 10066460) .latest)
private def case13n63q130 : Source41 := .link 45 [24,22] false
private def case13n63q131 : Source41 := .link 45 [24,22] true
private def case13n63q133 : Source41 := .link 46 [19,20] false
private def case13n63q136 : Source41 := .rule (.four (.old 33546240) (.old 18750560) (.old 12964946) .latest)
private def case13n63q137 : Source41 := .link 47 [24,20] false
private def case13n63q147 : Source41 := .link 50 [22,16] true
private def case13n63q150 : Source41 := .rule (.four (.old 31465344) (.old 18750560) (.old 12964946) .latest)
private def case13n63q151 : Source41 := .link 51 [24,10] false
private def case13n63q154 : Source41 := .rule (.four (.old 31465344) (.old 10066460) (.old 12964946) .latest)
private def case13n63q155 : Source41 := .rule (.four (.old 31465344) (.old 10066460) (.old 22087513) .latest)
private def case13n63q157 : Source41 := .rule (.four (.old 18750560) (.old 10066460) (.old 12964946) .latest)
private def case13n63q159 : Source41 := .link 52 [6,10] false
private def case13n63q160 : Source41 := .link 52 [6,10] true
private def case13n63q167 : Source41 := .rule (.transfer (.old 33546240) (.old 31465344) (.old 18750560) (.old 10066460) .latest .high)
private def case13n63q230 : Source41 := .rule (.transfer (.old 33546240) (.old 18750560) (.old 31465344) (.old 12964946) .latest .high)
private def case13n63q280 : Source41 := .rule (.incidence (.old 33546240) (.old 18750560) (.old 22087513) .latest)
private def case13n63q284 : Source41 := .rule (.incidenceEq (.old 33546240) (.old 18750560) (.old 22087513) .latest (.old 31465344) 5)
private def case13n63q328 : Source41 := .rule (.incidenceEq (.old 33546240) (.old 10066460) (.old 22087513) .latest (.old 31465344) 2)
private def case13n63q566 : Source41 := .rule (.one (.old 31465344) (.old 10066460) .latest (.old 18750560))
private def case13n63q567 : Source41 := .rule (.one (.old 31465344) (.old 10066460) .latest (.old 12964946))
private def case13n63q569 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 33546240) .latest .high)
private def case13n63q570 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 33546240) .latest (.excludeSize 9))
private def case13n63q571 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 33546240) .latest (.excludeSize 14))
private def case13n63q572 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 33546240) .latest (.excludeSize 15))
private def case13n63q573 : Source41 := .rule (.sumLower (.old 31465344) (.old 10066460) (.old 33546240) .latest)
private def case13n63q576 : Source41 := .rule (.transfer (.old 31465344) (.old 10066460) (.old 33546240) .latest (.old 18750560) .high)
private def case13n63q578 : Source41 := .rule (.transfer (.old 31465344) (.old 10066460) (.old 33546240) .latest (.old 12964946) .high)
private def case13n63q580 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 22087513) .latest .high)
private def case13n63q581 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 22087513) .latest (.excludeSize 9))
private def case13n63q582 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 22087513) .latest (.excludeSize 14))
private def case13n63q583 : Source41 := .rule (.fixed (.old 31465344) (.old 10066460) (.old 22087513) .latest (.excludeSize 15))
private def case13n63q586 : Source41 := .rule (.transfer (.old 31465344) (.old 10066460) (.old 22087513) .latest (.old 18750560) .low)
private def case13n63q587 : Source41 := .rule (.transfer (.old 31465344) (.old 10066460) (.old 22087513) .latest (.old 18750560) .high)
private def case13n63q588 : Source41 := .rule (.transfer (.old 31465344) (.old 10066460) (.old 22087513) .latest (.old 12964946) .low)
private def case13n63q761 : Source41 := .rule (.incidenceEq (.old 31465344) .latest (.old 12964946) (.old 22087513) (.old 10066460) 2)
private def case13n63q1195 : Source41 := .rule (.incidenceEq (.old 12964946) .latest (.old 31465344) (.old 22087513) (.old 18750560) 2)
private def case13n63q1369 : Source41 := .link 25 [31,33,13,17,14,18] false
private def case13n63q1371 : Source41 := .link 25 [32,48,13,21,14,22] false
private def case13n63q1373 : Source41 := .link 25 [34,46,13,21,17,24] false
private def case13n63q1375 : Source41 := .link 25 [35,13,21,17,19,14,18,15] false
private def case13n63q1377 : Source41 := .link 25 [45,33,13,21,17,14,18] false
private def case13n63q1378 : Source41 := .link 25 [45,33,13,21,17,14,18] true
private def case13n63q1379 : Source41 := .link 25 [47,34,13,21,17,19] false
private def case13n63q1381 : Source41 := .link 25 [49,31,13,17,19,14,18,15] false
private def case13n63q1383 : Source41 := .link 25 [50,32,13,21,14,15] false
private def case13n63q1384 : Source41 := .link 25 [50,32,13,21,14,15] true
private def case13n63q1385 : Source41 := .link 26 [31,7,11,8,10] false
private def case13n63q1397 : Source41 := .link 27 [32,52,5,11] false
private def case13n63q1398 : Source41 := .link 27 [32,52,5,11] true
private def case13n63q1400 : Source41 := .link 27 [36,46,5,17,18,6] true
private def case13n63q1401 : Source41 := .link 27 [39,40,5,17,24] false
private def case13n63q1407 : Source41 := .link 27 [51,39,5,17,18,6] false
private def case13n63q1408 : Source41 := .link 27 [51,39,5,17,18,6] true
private def case13n63q1411 : Source41 := .link 28 [39,42,2,3] false
private def case13n63q1413 : Source41 := .link 28 [43,2,19,11,15] false
private def case13n63q1414 : Source41 := .link 28 [43,2,19,11,15] true
private def case13n63q1424 : Source41 := .link 29 [34,52,1,4] true
private def case13n63q1425 : Source41 := .link 29 [37,42,1,14,18,6] false
private def case13n63q1427 : Source41 := .link 29 [40,42,1,14,22] false
private def case13n63q1430 : Source41 := .link 29 [44,1,14,18,15] true
private def case13n63q1432 : Source41 := .link 29 [48,40,1,14,22,4] true
private def case13n63q1433 : Source41 := .link 29 [50,40,1,14,15,4] false
private def case13n63q1434 : Source41 := .link 29 [50,40,1,14,15,4] true
private def case13n63q1439 : Source41 := .link 30 [37,43,0,8,24,6] false
private def case13n63q1441 : Source41 := .link 30 [38,43,0,6] false
private def case13n63q1444 : Source41 := .link 30 [41,50,0,8,3,4] true
private def case13n63q1447 : Source41 := .link 30 [45,43,52,0,8] false
private def case13n63q1450 : Source41 := .link 30 [49,38,0,3,6,4] true
private def case13n63q1453 : Source41 := .link 30 [53,38,0,3,20,6] false
private def case13n63q1456 : Source41 := .link 31 [45,21] true
private def case13n63q1457 : Source41 := .link 32 [46,17,18,24] false
private def case13n63q1458 : Source41 := .link 32 [46,17,18,24] true
private def case13n63q1461 : Source41 := .link 33 [46,48] false
private def case13n63q1462 : Source41 := .link 33 [46,48] true
private def case13n63q1465 : Source41 := .link 34 [48,14,18,22] false
private def case13n63q1466 : Source41 := .link 34 [48,14,18,22] true
private def case13n63q1468 : Source41 := .link 34 [50,14,18,15] true
private def case13n63q1470 : Source41 := .link 35 [45,49] true
private def case13n63q1471 : Source41 := .link 35 [47,50] false
private def case13n63q1474 : Source41 := .link 36 [51,11] true
private def case13n63q1481 : Source41 := .link 39 [46,11] false
private def case13n63q1482 : Source41 := .link 39 [46,11] true
private def case13n63q1484 : Source41 := .link 40 [52,18] true
private def case13n63q1486 : Source41 := .link 41 [47,52] true
private def case13n63q1490 : Source41 := .link 42 [48,4] true
private def case13n63q1492 : Source41 := .link 42 [53,15] true
private def case13n63q1496 : Source41 := .link 43 [53,3,20] true
private def case13n63q1497 : Source41 := .link 44 [37,53,6] false
private def case13n63q1498 : Source41 := .link 44 [37,53,6] true
private def case13n63q1499 : Source41 := .link 44 [50,52,4] false

private def case13n63data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1001000000000000004400000000001000400000000000041000000000000001100000000000000018000000000000110000000000000001800000000000001400000000000000041045000000000001100180000000000018010000000000110044000000000000404400000000000180800000000000140050000000000004004000000000001000c000000000001510000000000000045c000000000000019800000000000011e000000000000016000000000000001510559000000000045c452000000000019881c00000000011e0c600000000001600d8000000000017fe0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,54,293,0xb00000c00000000000d000000000000000000001d0e000000000000000000002f0008000000000000000000000f0000000000000000000000000000000000000000000014000009000000001c35000000340000320000001200000000101f0000000000002100000000000000330000240000002900002300000000002a00000000000000000000252600152b300000000a0000000000002c001a0000000000000007003100000000000000280000000000001300000000000000000011000000000000000000000000000020000000000000000000001e00000000000000001900060000000000000000000000000000000000002d002200002e00002718000000051b00000000000000000000000017000400000000000016030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x203020506020606050908030904070805030b0808090810101010101001000403050101010101011500010100021502160101161716⟩,
  .showLower 11 1 case13n63q63 (
  .showUpper 26 9 case13n63q64 (
  .showUpper 28 9 case13n63q64 (
  .showLower 37 3 case13n63q71 (
  .showLower 39 5 case13n63q86 (
  .showLower 40 1 case13n63q90 (
  .showUpper 27 9 case13n63q566 (
  .showUpper 29 9 case13n63q567 (
  .showLower 25 10 case13n63q570 (
  .showLower 32 5 case13n63q576 (
  .showLower 34 5 case13n63q578 (
  .showLower 30 10 case13n63q581 (
  .showUpper 41 8 case13n63q586 (
  .showLower 41 5 case13n63q587 (
  .showUpper 44 8 case13n63q588 (
  .showLower 46 4 case13n63q1482 (
  .showLower 20 3 case13n63q83 (
  .showLower 31 5 case13n63q569 (
  .showLower 38 5 case13n63q580 (
  .split 10 0 (
  .showUpper 36 2 case13n63q58 (
  .showLower 22 3 case13n63q68 (
  .showUpper 37 4 case13n63q68 (
  .showUpper 38 7 case13n63q74 (
  .showLower 42 2 case13n63q154 (
  .showUpper 30 15 case13n63q76 (
  .showLower 48 1 case13n63q1490 (
  .showLower 53 1 case13n63q1492 (
  .showUpper 30 14 case13n63q583 (
  .showUpper 44 7 case13n63q588 (
  .showUpper 30 13 case13n63q582 (
  .split 22 3 (
  .showUpper 31 7 case13n63q14 (
  .showUpper 37 3 case13n63q68 (
  .showUpper 38 6 case13n63q74 (
  .showUpper 25 15 case13n63q16 (
  .showLower 40 2 case13n63q150 (
  .showLower 42 3 case13n63q154 (
  .showUpper 25 14 case13n63q572 (
  .showLower 6 1 case13n63q89 (
  .showLower 15 1 case13n63q104 (
  .showLower 4 1 case13n63q104 (
  .showLower 16 1 case13n63q104 (
  .showUpper 2 1 case13n63q1411 (
  .showLower 48 2 case13n63q1490 (
  .showLower 53 2 case13n63q1492 (
  .showUpper 25 13 case13n63q571 (
  .showLower 33 6 case13n63q1461 (
  .split 19 0 (
  .showLower 20 4 case13n63q32 (
  .showLower 43 6 case13n63q1414 (
  .showLower 30 12 case13n63q1453 (
  .showLower 38 6 case13n63q580 (
  .showLower 30 13 case13n63q1441 (
  .showUpper 43 6 case13n63q1441 (
  .clash case13n63q155))))))) (
  .showUpper 43 6 case13n63q1413 (
  .showUpper 30 12 case13n63q155 (
  .showUpper 44 6 case13n63q122 (
  .showUpper 6 1 case13n63q118 (
  .showLower 18 1 case13n63q89 (
  .showLower 25 12 case13n63q1369 (
  .showUpper 31 6 case13n63q1369 (
  .showLower 31 6 case13n63q569 (
  .showLower 25 13 case13n63q1369 (
  .showUpper 33 6 case13n63q1369 (
  .clash case13n63q128)))))))))))))))))))))))))))) (
  .showLower 37 4 case13n63q67 (
  .split 6 1 (
  .showUpper 40 2 case13n63q89 (
  .showUpper 52 1 case13n63q160 (
  .split 6 0 (
  .showLower 18 1 case13n63q89 (
  .showUpper 40 1 case13n63q89 (
  .showLower 36 2 case13n63q150 (
  .showLower 39 6 case13n63q157 (
  .showLower 24 1 case13n63q58 (
  .showLower 46 5 case13n63q1482 (
  .showLower 32 7 case13n63q1457 (
  .showLower 25 14 case13n63q230 (
  .showLower 25 15 case13n63q571 (
  .showLower 25 16 case13n63q572 (
  .showLower 31 8 case13n63q573 (
  .showLower 34 8 case13n63q578 (
  .showUpper 21 2 case13n63q1373 (
  .clash case13n63q1456)))))))))))))) (
  .showLower 52 1 case13n63q159 (
  .showUpper 32 7 case13n63q1397 (
  .showUpper 25 15 case13n63q25 (
  .showUpper 25 14 case13n63q572 (
  .showUpper 31 7 case13n63q17 (
  .showUpper 25 13 case13n63q571 (
  .showUpper 32 6 case13n63q230 (
  .showLower 5 1 case13n63q1398 (
  .split 18 0 (
  .showUpper 40 1 case13n63q89 (
  .showLower 36 2 case13n63q150 (
  .showLower 39 6 case13n63q157 (
  .showLower 24 1 case13n63q58 (
  .showLower 51 1 case13n63q1474 (
  .showUpper 39 6 case13n63q1407 (
  .showLower 46 5 case13n63q1482 (
  .showLower 32 6 case13n63q1457 (
  .showLower 42 3 case13n63q157 (
  .showLower 25 12 case13n63q230 (
  .showLower 31 6 case13n63q569 (
  .showLower 48 2 case13n63q1490 (
  .showLower 21 1 case13n63q14 (
  .showLower 25 13 case13n63q1371 (
  .showUpper 34 6 case13n63q1373 (
  .clash case13n63q136)))))))))))))))) (
  .showLower 40 2 case13n63q88 (
  .showLower 34 6 case13n63q1465 (
  .split 24 0 (
  .showLower 21 1 case13n63q14 (
  .showUpper 36 1 case13n63q58 (
  .showUpper 45 4 case13n63q131 (
  .split 21 2 (
  .showUpper 31 6 case13n63q14 (
  .showUpper 25 12 case13n63q127 (
  .showUpper 34 6 case13n63q44 (
  .showLower 1 1 case13n63q1424 (
  .showUpper 14 0 case13n63q1465 (
  .showUpper 42 2 case13n63q1425 (
  .showLower 39 6 case13n63q157 (
  .showUpper 17 0 case13n63q1401 (
  .showLower 46 5 case13n63q1482 (
  .showUpper 13 0 case13n63q1373 (
  .showUpper 21 1 case13n63q1373 (
  .showLower 25 12 case13n63q1373 (
  .showLower 33 6 case13n63q1378 (
  .showLower 31 6 case13n63q127 (
  .clash case13n63q1369))))))))))))))) (
  .showLower 25 13 case13n63q1371 (
  .showUpper 32 5 case13n63q1371 (
  .clash case13n63q127))))))) (
  .showUpper 39 5 case13n63q1401 (
  .showLower 32 6 case13n63q1457 (
  .showUpper 46 4 case13n63q1457 (
  .showUpper 31 6 case13n63q167 (
  .showLower 25 12 case13n63q230 (
  .showUpper 33 6 case13n63q1462 (
  .showUpper 25 12 case13n63q128 (
  .showLower 31 6 case13n63q128 (
  .showLower 33 6 case13n63q128 (
  .clash case13n63q1369))))))))))))))))))))))))) (
  .showUpper 43 6 case13n63q1441 (
  .showLower 44 7 case13n63q1497 (
  .showUpper 53 1 case13n63q1497 (
  .showLower 30 13 case13n63q122 (
  .showLower 38 7 case13n63q155 (
  .showLower 43 6 case13n63q155 (
  .showLower 20 4 case13n63q1496 (
  .clash case13n63q1453)))))))))))))))))))))) (
  .showUpper 31 7 case13n63q1385 (
  .showUpper 25 15 case13n63q16 (
  .showUpper 25 14 case13n63q572 (
  .showUpper 33 7 case13n63q35 (
  .showUpper 25 13 case13n63q571 (
  .split 22 3 (
  .showLower 21 1 case13n63q14 (
  .showUpper 37 4 case13n63q68 (
  .showUpper 38 7 case13n63q74 (
  .showUpper 50 4 case13n63q147 (
  .showUpper 30 15 case13n63q76 (
  .showUpper 30 14 case13n63q583 (
  .showUpper 41 7 case13n63q586 (
  .showUpper 44 7 case13n63q588 (
  .showUpper 43 7 case13n63q113 (
  .showUpper 30 13 case13n63q582 (
  .split 21 2 (
  .showUpper 31 6 case13n63q14 (
  .split 24 0 (
  .showLower 21 2 case13n63q14 (
  .showUpper 31 5 case13n63q14 (
  .showLower 25 11 case13n63q1373 (
  .showLower 33 6 case13n63q128 (
  .showUpper 25 11 case13n63q569 (
  .showUpper 14 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showLower 15 1 case13n63q1468 (
  .showLower 50 4 case13n63q1468 (
  .clash case13n63q1383)))))))))) (
  .showLower 25 11 case13n63q1373 (
  .split 21 1 (
  .showLower 22 3 case13n63q14 (
  .showUpper 31 5 case13n63q14 (
  .showLower 33 6 case13n63q128 (
  .showUpper 25 11 case13n63q569 (
  .showUpper 13 0 case13n63q1369 (
  .showUpper 14 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showUpper 32 5 case13n63q230 (
  .showLower 15 1 case13n63q1384 (
  .showLower 50 4 case13n63q1384 (
  .showUpper 34 5 case13n63q1468 (
  .showLower 40 2 case13n63q136 (
  .showUpper 46 4 case13n63q1373 (
  .showLower 16 1 case13n63q41 (
  .showLower 1 1 case13n63q1430 (
  .showLower 6 1 case13n63q89 (
  .showLower 52 2 case13n63q1484 (
  .showUpper 39 5 case13n63q1482 (
  .split 6 1 (
  .showUpper 40 2 case13n63q89 (
  .showLower 42 3 case13n63q157 (
  .showUpper 1 1 case13n63q1427 (
  .showLower 4 1 case13n63q1432 (
  .showLower 44 7 case13n63q1499 (
  .showLower 30 13 case13n63q122 (
  .showLower 38 6 case13n63q155 (
  .showLower 43 6 case13n63q155 (
  .showUpper 38 6 case13n63q1441 (
  .showUpper 43 6 case13n63q1441 (
  .clash case13n63q155))))))))))) (
  .showUpper 4 0 case13n63q9 (
  .showUpper 20 3 case13n63q94 (
  .showLower 41 7 case13n63q94 (
  .showUpper 43 5 case13n63q110 (
  .showLower 30 13 case13n63q98 (
  .clash case13n63q155))))))))))))))))))))))))) (
  .showLower 25 12 case13n63q1373 (
  .showLower 34 6 case13n63q578 (
  .showLower 25 13 case13n63q1373 (
  .showUpper 46 4 case13n63q1373 (
  .showLower 33 7 case13n63q128 (
  .clash case13n63q1462)))))))))) (
  .showLower 25 12 case13n63q1373 (
  .showLower 32 6 case13n63q576 (
  .showLower 34 6 case13n63q578 (
  .showUpper 17 0 case13n63q1373 (
  .showUpper 24 0 case13n63q1373 (
  .showUpper 46 4 case13n63q1373 (
  .clash case13n63q1458)))))))))))))))))) (
  .showLower 37 5 case13n63q67 (
  .showLower 45 4 case13n63q130 (
  .showLower 44 6 case13n63q761 (
  .showLower 30 11 case13n63q122 (
  .split 6 1 (
  .showUpper 52 2 case13n63q160 (
  .split 24 0 (
  .showLower 21 1 case13n63q14 (
  .showUpper 35 10 case13n63q50 (
  .showUpper 38 7 case13n63q74 (
  .showUpper 45 4 case13n63q131 (
  .showUpper 30 15 case13n63q76 (
  .showUpper 30 14 case13n63q583 (
  .showUpper 30 13 case13n63q582 (
  .split 8 1 (
  .showUpper 38 6 case13n63q74 (
  .showLower 43 5 case13n63q155 (
  .split 21 2 (
  .showUpper 31 6 case13n63q14 (
  .split 8 0 (
  .showUpper 38 5 case13n63q74 (
  .showLower 43 6 case13n63q155 (
  .showUpper 30 11 case13n63q580 (
  .showLower 40 2 case13n63q1195 (
  .showUpper 6 0 case13n63q1441 (
  .showUpper 44 6 case13n63q122 (
  .showUpper 52 1 case13n63q1447 (
  .showLower 18 1 case13n63q89 (
  .showUpper 40 2 case13n63q89 (
  .showUpper 53 1 case13n63q1497 (
  .showUpper 42 2 case13n63q1492 (
  .showLower 39 6 case13n63q157 (
  .showUpper 5 1 case13n63q1401 (
  .showLower 46 5 case13n63q1482 (
  .showLower 32 6 case13n63q1398 (
  .showLower 25 11 case13n63q1373 (
  .split 21 1 (
  .showUpper 31 5 case13n63q14 (
  .showLower 33 6 case13n63q128 (
  .showUpper 25 11 case13n63q569 (
  .clash case13n63q1369)))) (
  .showLower 31 6 case13n63q13 (
  .showLower 25 12 case13n63q1371 (
  .showUpper 33 6 case13n63q1377 (
  .showUpper 25 12 case13n63q128 (
  .showLower 33 6 case13n63q128 (
  .clash case13n63q1369))))))))))))))))))))))) (
  .showLower 38 6 case13n63q73 (
  .split 6 0 (
  .showUpper 40 2 case13n63q89 (
  .showLower 20 4 case13n63q95 (
  .split 20 4 (
  .showUpper 39 6 case13n63q83 (
  .showUpper 41 5 case13n63q95 (
  .showLower 42 2 case13n63q157 (
  .showUpper 30 11 case13n63q587 (
  .showUpper 53 1 case13n63q1453 (
  .showLower 15 1 case13n63q1492 (
  .showUpper 42 2 case13n63q1492 (
  .showLower 39 6 case13n63q157 (
  .showLower 40 2 case13n63q157 (
  .showLower 19 1 case13n63q83 (
  .showLower 18 1 case13n63q89 (
  .showLower 25 12 case13n63q1 (
  .showLower 33 6 case13n63q31 (
  .showLower 31 6 case13n63q569 (
  .showLower 25 13 case13n63q1369 (
  .showUpper 33 6 case13n63q1369 (
  .clash case13n63q128))))))))))))))))) (
  .showLower 39 6 case13n63q82 (
  .showLower 46 5 case13n63q133 (
  .showLower 47 5 case13n63q137 (
  .showLower 25 11 case13n63q1373 (
  .split 21 1 (
  .showUpper 31 5 case13n63q14 (
  .showLower 33 6 case13n63q128 (
  .showUpper 25 11 case13n63q569 (
  .showUpper 17 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showUpper 34 5 case13n63q1373 (
  .showUpper 19 0 case13n63q1379 (
  .showLower 5 2 case13n63q6 (
  .showUpper 32 5 case13n63q23 (
  .showUpper 40 1 case13n63q1401 (
  .clash case13n63q136))))))))))) (
  .showLower 25 12 case13n63q1373 (
  .showLower 32 6 case13n63q576 (
  .showLower 34 6 case13n63q578 (
  .showUpper 48 1 case13n63q1371 (
  .showLower 25 13 case13n63q1373 (
  .showUpper 46 5 case13n63q1373 (
  .showUpper 33 6 case13n63q1462 (
  .clash case13n63q128)))))))))))))))) (
  .showLower 30 12 case13n63q1439 (
  .showUpper 43 6 case13n63q1439 (
  .showUpper 30 12 case13n63q155 (
  .showLower 43 6 case13n63q155 (
  .clash case13n63q1439))))))))) (
  .showLower 31 7 case13n63q13 (
  .showUpper 46 5 case13n63q1373 (
  .showLower 25 13 case13n63q17 (
  .showLower 33 6 case13n63q128 (
  .showUpper 17 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showLower 32 6 case13n63q576 (
  .clash case13n63q1458))))))))))) (
  .showLower 38 7 case13n63q73 (
  .showUpper 31 5 case13n63q1385 (
  .showUpper 43 6 case13n63q1439 (
  .showLower 30 13 case13n63q77 (
  .showLower 43 6 case13n63q155 (
  .showUpper 49 5 case13n63q328 (
  .showUpper 25 11 case13n63q569 (
  .showLower 41 6 case13n63q587 (
  .showUpper 6 0 case13n63q1439 (
  .showUpper 52 1 case13n63q1447 (
  .showUpper 35 9 case13n63q1470 (
  .showUpper 34 6 case13n63q44 (
  .showUpper 48 1 case13n63q1371 (
  .showUpper 46 5 case13n63q1373 (
  .showLower 20 5 case13n63q95 (
  .showLower 47 5 case13n63q1486 (
  .showUpper 40 2 case13n63q89 (
  .showLower 1 1 case13n63q1424 (
  .showLower 35 9 case13n63q49 (
  .showUpper 50 4 case13n63q1471 (
  .showUpper 42 2 case13n63q1490 (
  .showUpper 19 0 case13n63q133 (
  .showLower 46 5 case13n63q133 (
  .showLower 39 6 case13n63q1481 (
  .showUpper 39 6 case13n63q1482 (
  .showUpper 17 0 case13n63q1379 (
  .showLower 40 2 case13n63q157 (
  .showLower 42 2 case13n63q157 (
  .showUpper 5 1 case13n63q1401 (
  .showUpper 1 1 case13n63q1427 (
  .showUpper 14 0 case13n63q1427 (
  .showLower 15 1 case13n63q1434 (
  .showLower 18 1 case13n63q6 (
  .clash case13n63q1375)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 5 case13n63q130 (
  .showLower 51 2 case13n63q151 (
  .split 8 1 (
  .showUpper 38 7 case13n63q74 (
  .showUpper 30 15 case13n63q76 (
  .showUpper 30 14 case13n63q583 (
  .showUpper 30 13 case13n63q582 (
  .split 21 1 (
  .showUpper 31 6 case13n63q14 (
  .split 8 0 (
  .showUpper 38 6 case13n63q74 (
  .showLower 43 5 case13n63q155 (
  .split 6 0 (
  .showUpper 40 2 case13n63q89 (
  .showUpper 52 1 case13n63q160 (
  .split 18 0 (
  .showUpper 40 1 case13n63q89 (
  .showLower 39 6 case13n63q157 (
  .showLower 42 2 case13n63q157 (
  .showUpper 5 1 case13n63q1401 (
  .showLower 46 5 case13n63q1482 (
  .showLower 48 1 case13n63q1490 (
  .showLower 32 6 case13n63q1398 (
  .showLower 33 6 case13n63q1461 (
  .split 21 0 (
  .showUpper 31 5 case13n63q14 (
  .showUpper 25 11 case13n63q569 (
  .showUpper 17 0 case13n63q1369 (
  .showUpper 48 1 case13n63q1371 (
  .showUpper 46 5 case13n63q1373 (
  .showLower 5 1 case13n63q1400 (
  .showUpper 39 6 case13n63q1401 (
  .showUpper 42 2 case13n63q1490 (
  .clash case13n63q157))))))))) (
  .showLower 25 12 case13n63q1371 (
  .showUpper 34 6 case13n63q1373 (
  .showLower 34 6 case13n63q578 (
  .showUpper 17 0 case13n63q1373 (
  .showLower 25 13 case13n63q1373 (
  .showUpper 46 5 case13n63q1373 (
  .showUpper 32 6 case13n63q1458 (
  .clash case13n63q136))))))))))))))))) (
  .showUpper 39 6 case13n63q1407 (
  .showLower 32 6 case13n63q1457 (
  .showLower 42 2 case13n63q157 (
  .showLower 25 11 case13n63q26 (
  .showLower 48 1 case13n63q1490 (
  .split 21 0 (
  .showUpper 31 5 case13n63q14 (
  .showLower 33 6 case13n63q128 (
  .showUpper 25 11 case13n63q569 (
  .clash case13n63q1369)))) (
  .showLower 31 6 case13n63q13 (
  .showLower 25 12 case13n63q1371 (
  .showUpper 33 6 case13n63q1377 (
  .showUpper 25 12 case13n63q128 (
  .showLower 33 6 case13n63q128 (
  .clash case13n63q1369))))))))))))))) (
  .showLower 30 12 case13n63q1439 (
  .showUpper 43 6 case13n63q1439 (
  .showUpper 30 12 case13n63q155 (
  .showLower 43 6 case13n63q155 (
  .clash case13n63q1439)))))))) (
  .showLower 38 7 case13n63q73 (
  .showLower 30 13 case13n63q77 (
  .showLower 43 6 case13n63q155 (
  .showUpper 0 0 case13n63q1441 (
  .showUpper 6 0 case13n63q1441 (
  .showLower 41 6 case13n63q587 (
  .showUpper 52 1 case13n63q1447 (
  .showUpper 40 2 case13n63q89 (
  .showLower 20 4 case13n63q95 (
  .showLower 53 1 case13n63q1498 (
  .split 3 0 (
  .showLower 49 5 case13n63q1450 (
  .split 20 4 (
  .showLower 4 1 case13n63q12 (
  .showLower 16 1 case13n63q12 (
  .showUpper 39 6 case13n63q83 (
  .showUpper 41 6 case13n63q95 (
  .showLower 50 5 case13n63q1444 (
  .split 19 0 (
  .showUpper 33 6 case13n63q32 (
  .showUpper 39 5 case13n63q83 (
  .showUpper 25 12 case13n63q128 (
  .showLower 40 2 case13n63q157 (
  .showLower 42 3 case13n63q157 (
  .showUpper 34 6 case13n63q44 (
  .showLower 18 1 case13n63q89 (
  .showUpper 1 0 case13n63q1427 (
  .showUpper 14 0 case13n63q1427 (
  .showLower 15 1 case13n63q1434 (
  .clash case13n63q40))))))))))) (
  .showLower 33 6 case13n63q31 (
  .showLower 39 6 case13n63q82 (
  .showLower 46 5 case13n63q133 (
  .split 21 0 (
  .showUpper 31 5 case13n63q14 (
  .showUpper 25 11 case13n63q569 (
  .showUpper 17 0 case13n63q1369 (
  .showUpper 14 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showUpper 15 0 case13n63q1381 (
  .showLower 5 1 case13n63q6 (
  .showUpper 40 1 case13n63q1401 (
  .showLower 1 2 case13n63q10 (
  .showUpper 42 2 case13n63q1425 (
  .clash case13n63q157))))))))))) (
  .showLower 25 12 case13n63q1 (
  .showLower 31 6 case13n63q13 (
  .showUpper 34 6 case13n63q1373 (
  .showLower 34 6 case13n63q578 (
  .showLower 1 1 case13n63q1424 (
  .showLower 25 13 case13n63q1373 (
  .showLower 33 7 case13n63q128 (
  .showLower 15 1 case13n63q32 (
  .showUpper 18 0 case13n63q1369 (
  .showUpper 32 6 case13n63q1383 (
  .showUpper 40 1 case13n63q1433 (
  .clash case13n63q136)))))))))))))))))))))) (
  .showLower 32 6 case13n63q22 (
  .showLower 39 6 case13n63q82 (
  .showLower 46 5 case13n63q133 (
  .showLower 47 6 case13n63q137 (
  .showUpper 53 1 case13n63q1453 (
  .showLower 25 11 case13n63q26 (
  .showUpper 42 2 case13n63q1492 (
  .split 21 0 (
  .showUpper 31 5 case13n63q14 (
  .showLower 33 6 case13n63q128 (
  .showUpper 25 11 case13n63q569 (
  .showUpper 17 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showUpper 19 0 case13n63q1379 (
  .showLower 5 1 case13n63q6 (
  .showUpper 39 6 case13n63q1401 (
  .showUpper 40 1 case13n63q1401 (
  .clash case13n63q157)))))))))) (
  .showLower 31 6 case13n63q13 (
  .showLower 25 12 case13n63q1373 (
  .showLower 34 6 case13n63q578 (
  .showUpper 17 0 case13n63q1373 (
  .showLower 25 13 case13n63q1373 (
  .showUpper 46 5 case13n63q1373 (
  .showLower 33 7 case13n63q128 (
  .showUpper 39 6 case13n63q1482 (
  .showUpper 18 0 case13n63q1369 (
  .showLower 40 2 case13n63q157 (
  .showUpper 5 0 case13n63q1401 (
  .clash case13n63q1408)))))))))))))))))))))) (
  .showUpper 20 4 case13n63q1453 (
  .showUpper 53 1 case13n63q1453 (
  .showUpper 39 6 case13n63q83 (
  .showUpper 42 2 case13n63q1492 (
  .showLower 39 6 case13n63q157 (
  .showLower 40 2 case13n63q157 (
  .showUpper 5 0 case13n63q1401 (
  .showUpper 17 0 case13n63q1401 (
  .showLower 18 1 case13n63q1408 (
  .showLower 46 5 case13n63q1482 (
  .showLower 32 7 case13n63q1457 (
  .showLower 25 13 case13n63q26 (
  .showLower 31 6 case13n63q128 (
  .showLower 33 7 case13n63q128 (
  .clash case13n63q1369)))))))))))))))))))))))))))) (
  .showLower 31 7 case13n63q13 (
  .showLower 25 13 case13n63q17 (
  .showLower 33 6 case13n63q128 (
  .showUpper 14 0 case13n63q1369 (
  .showUpper 18 0 case13n63q1369 (
  .showLower 32 6 case13n63q576 (
  .showLower 34 6 case13n63q578 (
  .showUpper 48 1 case13n63q1371 (
  .clash case13n63q1466)))))))))))))) (
  .showLower 38 8 case13n63q73 (
  .showLower 30 15 case13n63q77 (
  .showLower 30 16 case13n63q583 (
  .showLower 41 8 case13n63q587 (
  .showLower 47 6 case13n63q1486 (
  .showLower 35 11 case13n63q280 (
  .clash case13n63q284)))))))))))) (
  .showLower 44 7 case13n63q118 (
  .showUpper 53 1 case13n63q1497 (
  .showLower 30 13 case13n63q122 (
  .showUpper 43 7 case13n63q1496 (
  .showUpper 30 15 case13n63q112 (
  .showLower 43 5 case13n63q112 (
  .showLower 38 6 case13n63q155 (
  .showUpper 30 14 case13n63q583 (
  .showUpper 41 7 case13n63q586 (
  .showUpper 38 7 case13n63q1441 (
  .showUpper 43 6 case13n63q1441 (
  .showUpper 44 7 case13n63q122 (
  .showUpper 30 13 case13n63q155 (
  .showLower 43 6 case13n63q155 (
  .showUpper 20 4 case13n63q94 (
  .showUpper 0 0 case13n63q1439 (
  .showUpper 8 0 case13n63q1439 (
  .showUpper 24 0 case13n63q1439 (
  .showUpper 4 0 case13n63q118 (
  .showUpper 16 0 case13n63q118 (
  .clash case13n63q12))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n63ok :
    case13n63data.check [22,23,22,1,1,22,2,21,2,1,1,2,5,21,1,1,1,1,1,1,5,3,4,1,1] [22087513,12964946,10066460,18750560,31465344,33546240] [9,14,15]=true := by decide +kernel

public theorem case13n63part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,22,1,1,22,2,21,2,1,1,2,5,21,1,1,1,1,1,1,5,3,4,1,1] [22087513,12964946,10066460,18750560,31465344,33546240] []) :
    ¬Node41 F [22,23,22,1,1,22,2,21,2,1,1,2,5,21,1,1,1,1,1,1,5,3,4,1,1] [22087513,12964946,10066460,18750560,31465344,33546240] :=
  Step41.reject s h o case13n63ok kids

private def case13n64q1 : Source41 := .link 21 [10,17,14,20,12,16,11,18,15,13] false
private def case13n64q3 : Source41 := .link 22 [5,17,20,6,18,7] false
private def case13n64q4 : Source41 := .link 22 [5,17,20,6,18,7] true
private def case13n64q5 : Source41 := .link 23 [3,14,20,16,4,15,7] false
private def case13n64q6 : Source41 := .link 23 [3,14,20,16,4,15,7] true
private def case13n64q7 : Source41 := .link 24 [1,12,6,16,2,13] false
private def case13n64q8 : Source41 := .link 24 [1,12,6,16,2,13] true
private def case13n64q9 : Source41 := .link 25 [0,11,18,4,15,7,2,13] false
private def case13n64q10 : Source41 := .link 25 [0,11,18,4,15,7,2,13] true
private def case13n64q11 : Source41 := .link 26 [17,20,18] false
private def case13n64q12 : Source41 := .link 26 [17,20,18] true
private def case13n64q14 : Source41 := .rule (.triangle (.old 2096128) (.old 1967072) .latest)
private def case13n64q20 : Source41 := .link 27 [14,20,16,15] false
private def case13n64q21 : Source41 := .link 27 [14,20,16,15] true
private def case13n64q24 : Source41 := .rule (.outside (.old 2096128) (.old 1164184) .latest)
private def case13n64q29 : Source41 := .link 28 [12,16,13] false
private def case13n64q30 : Source41 := .link 28 [12,16,13] true
private def case13n64q32 : Source41 := .rule (.triangle (.old 2096128) (.old 602950) .latest)
private def case13n64q33 : Source41 := .rule (.outside (.old 2096128) (.old 602950) .latest)
private def case13n64q48 : Source41 := .link 30 [20,7] true
private def case13n64q49 : Source41 := .rule (.three (.old 1967072) (.old 1164184) .latest)
private def case13n64q53 : Source41 := .rule (.three (.old 1967072) (.old 602950) .latest)
private def case13n64q54 : Source41 := .rule (.triangle (.old 1967072) (.old 602950) .latest)
private def case13n64q57 : Source41 := .link 31 [18,7] false
private def case13n64q58 : Source41 := .link 31 [18,7] true
private def case13n64q65 : Source41 := .rule (.triangle (.old 602950) .latest (.old 1164184))
private def case13n64q68 : Source41 := .link 32 [4,15,7] true
private def case13n64q74 : Source41 := .link 33 [2,13] true
private def case13n64q75 : Source41 := .rule (.three (.old 602950) (.old 830101) .latest)
private def case13n64q79 : Source41 := .rule (.four (.old 2096128) (.old 1967072) (.old 1164184) .latest)
private def case13n64q80 : Source41 := .rule (.four (.old 2096128) (.old 1967072) (.old 602950) .latest)
private def case13n64q85 : Source41 := .rule (.four (.old 1967072) (.old 1164184) (.old 602950) .latest)
private def case13n64q86 : Source41 := .rule (.four (.old 1967072) (.old 1164184) (.old 830101) .latest)
private def case13n64q87 : Source41 := .rule (.four (.old 1967072) (.old 602950) (.old 830101) .latest)
private def case13n64q88 : Source41 := .rule (.four (.old 1164184) (.old 602950) (.old 830101) .latest)
private def case13n64q91 : Source41 := .rule (.transfer (.old 2096128) (.old 1967072) (.old 1164184) (.old 602950) .latest .high)
private def case13n64q136 : Source41 := .rule (.transfer (.old 2096128) (.old 1164184) (.old 1967072) (.old 830101) .latest .high)
private def case13n64q166 : Source41 := .rule (.incidenceEq (.old 2096128) (.old 1164184) (.old 602950) .latest (.old 830101) 2)
private def case13n64q191 : Source41 := .rule (.incidenceEq (.old 2096128) (.old 602950) (.old 1164184) .latest (.old 1967072) 2)
private def case13n64q283 : Source41 := .rule (.fixed (.old 1967072) (.old 1164184) (.old 2096128) .latest .high)
private def case13n64q289 : Source41 := .rule (.transfer (.old 1967072) (.old 1164184) (.old 2096128) .latest (.old 602950) .low)
private def case13n64q311 : Source41 := .rule (.one (.old 1967072) (.old 602950) .latest (.old 1164184))
private def case13n64q312 : Source41 := .rule (.one (.old 1967072) (.old 602950) .latest (.old 830101))
private def case13n64q314 : Source41 := .rule (.fixed (.old 1967072) (.old 602950) (.old 2096128) .latest .high)
private def case13n64q315 : Source41 := .rule (.fixed (.old 1967072) (.old 602950) (.old 2096128) .latest (.excludeSize 9))
private def case13n64q316 : Source41 := .rule (.fixed (.old 1967072) (.old 602950) (.old 2096128) .latest (.excludeSize 14))
private def case13n64q317 : Source41 := .rule (.fixed (.old 1967072) (.old 602950) (.old 2096128) .latest (.excludeSize 15))
private def case13n64q320 : Source41 := .rule (.transfer (.old 1967072) (.old 602950) (.old 2096128) .latest (.old 1164184) .low)
private def case13n64q323 : Source41 := .rule (.transfer (.old 1967072) (.old 602950) (.old 2096128) .latest (.old 830101) .high)
private def case13n64q422 : Source41 := .rule (.incidenceEq (.old 1164184) .latest (.old 2096128) (.old 602950) (.old 830101) 2)
private def case13n64q510 : Source41 := .link 21 [26,28,10,14,11,15] false
private def case13n64q513 : Source41 := .link 21 [27,10,17,12,11,18,13] true
private def case13n64q514 : Source41 := .link 21 [29,10,17,14,20,12,16] false
private def case13n64q516 : Source41 := .link 22 [26,5,6,7] false
private def case13n64q517 : Source41 := .link 22 [26,5,6,7] true
private def case13n64q523 : Source41 := .link 23 [27,3,4,7] true
private def case13n64q524 : Source41 := .link 23 [30,3,14,16,4,15] false
private def case13n64q525 : Source41 := .link 23 [30,3,14,16,4,15] true
private def case13n64q526 : Source41 := .link 23 [32,3,14,20,16] false
private def case13n64q528 : Source41 := .link 24 [28,1,6,2] false
private def case13n64q529 : Source41 := .link 24 [28,1,6,2] true
private def case13n64q530 : Source41 := .link 24 [33,1,12,6,16] false
private def case13n64q533 : Source41 := .link 25 [29,0,4,7,2] true
private def case13n64q534 : Source41 := .link 25 [31,33,0,11,4,15] false
private def case13n64q536 : Source41 := .link 25 [32,33,0,11,18] false

private def case13n64data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0,0,0,1,0],⟨0x2004000000000000809000000000000400800000000000100080000000000004a8000000000000013000000000000011c0000000000000160000000000000004a8950000000000013046000000000011c09800000000001600e0000000000017fc00000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,34,159,0x2000000000000000000000000000001800000b1a00000000000000001400070000150000000c0000000000000000120000000000000000000000001e0008000000000000000000210000000d001f000000000000001c00000a00000000130600000000000000110000000000000000000016000000000000000000090000051d000010000000000000191b00000004000f1700000000030e00000200010000⟩,⟨0x909090909000000000000000000000000000000000000000000,0x2030602080809081010101010010005020601010101011500000101170117011717⟩,
  .showLower 30 1 case13n64q49 (
  .showLower 6 1 case13n64q53 (
  .showUpper 22 9 case13n64q54 (
  .showUpper 24 9 case13n64q54 (
  .showLower 16 5 case13n64q65 (
  .showLower 33 1 case13n64q75 (
  .showUpper 23 9 case13n64q311 (
  .showUpper 25 9 case13n64q312 (
  .showLower 21 10 case13n64q315 (
  .showLower 29 5 case13n64q323 (
  .showLower 26 5 case13n64q314 (
  .split 7 0 (
  .showLower 20 1 case13n64q48 (
  .showUpper 30 1 case13n64q48 (
  .showUpper 31 5 case13n64q58 (
  .showLower 32 2 case13n64q86 (
  .showLower 16 6 case13n64q85 (
  .showLower 33 2 case13n64q87 (
  .showLower 15 1 case13n64q68 (
  .showLower 27 8 case13n64q20 (
  .showLower 2 1 case13n64q74 (
  .showLower 21 16 case13n64q136 (
  .showLower 28 8 case13n64q32 (
  .clash case13n64q528)))))))))))) (
  .showUpper 5 2 case13n64q516 (
  .showUpper 26 7 case13n64q516 (
  .showUpper 21 15 case13n64q14 (
  .showUpper 21 14 case13n64q317 (
  .showUpper 27 7 case13n64q320 (
  .showUpper 28 7 case13n64q33 (
  .showUpper 21 13 case13n64q316 (
  .split 17 1 (
  .split 16 5 (
  .showLower 30 2 case13n64q85 (
  .showLower 32 2 case13n64q88 (
  .showUpper 26 6 case13n64q91 (
  .showLower 27 6 case13n64q191 (
  .showLower 20 1 case13n64q48 (
  .showLower 5 1 case13n64q517 (
  .showUpper 3 1 case13n64q526 (
  .split 12 0 (
  .showLower 1 1 case13n64q8 (
  .showUpper 28 6 case13n64q30 (
  .showUpper 21 12 case13n64q80 (
  .showUpper 27 6 case13n64q24 (
  .showUpper 14 0 case13n64q20 (
  .showUpper 15 0 case13n64q20 (
  .showLower 3 1 case13n64q523 (
  .showLower 4 1 case13n64q523 (
  .showUpper 32 2 case13n64q526 (
  .showLower 33 2 case13n64q88 (
  .showLower 2 1 case13n64q74 (
  .showLower 13 1 case13n64q74 (
  .showLower 28 6 case13n64q166 (
  .showUpper 1 1 case13n64q530 (
  .split 18 4 (
  .showUpper 31 5 case13n64q58 (
  .showLower 21 12 case13n64q136 (
  .showLower 26 6 case13n64q80 (
  .showLower 29 6 case13n64q323 (
  .showUpper 10 0 case13n64q510 (
  .showUpper 11 0 case13n64q510 (
  .showLower 17 1 case13n64q513 (
  .clash case13n64q514)))))))) (
  .showUpper 10 0 case13n64q1 (
  .showUpper 17 0 case13n64q1 (
  .showUpper 11 0 case13n64q1 (
  .showUpper 5 1 case13n64q3 (
  .showUpper 0 0 case13n64q9 (
  .matchRow [0,1,1,1,1,1,1,1,0,0,0,0,0,1,0,0,5,0,5,0,1]))))))))))))))))))))) (
  .showLower 21 12 case13n64q514 (
  .showLower 26 6 case13n64q314 (
  .showLower 29 6 case13n64q323 (
  .showUpper 5 1 case13n64q516 (
  .showUpper 10 0 case13n64q514 (
  .showUpper 17 0 case13n64q514 (
  .showUpper 14 0 case13n64q514 (
  .showLower 21 13 case13n64q514 (
  .showLower 18 5 case13n64q4 (
  .showLower 28 7 case13n64q80 (
  .showLower 13 1 case13n64q30 (
  .showUpper 11 0 case13n64q510 (
  .showUpper 15 0 case13n64q510 (
  .showLower 3 1 case13n64q6 (
  .showLower 4 1 case13n64q6 (
  .showUpper 32 2 case13n64q68 (
  .showLower 33 2 case13n64q88 (
  .showUpper 0 0 case13n64q536 (
  .showLower 2 1 case13n64q74 (
  .showUpper 1 0 case13n64q530 (
  .matchRow [0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,5,0,5,0,1]))))))))))))))))))))))))))))) (
  .showLower 28 6 case13n64q29 (
  .showUpper 1 1 case13n64q530 (
  .split 18 4 (
  .showUpper 31 5 case13n64q58 (
  .showLower 33 2 case13n64q87 (
  .showUpper 27 6 case13n64q136 (
  .showLower 28 7 case13n64q166 (
  .showUpper 12 0 case13n64q530 (
  .showLower 21 13 case13n64q33 (
  .showLower 26 6 case13n64q80 (
  .showUpper 10 0 case13n64q510 (
  .showUpper 11 0 case13n64q510 (
  .clash case13n64q513)))))))))) (
  .showLower 31 6 case13n64q57 (
  .split 17 0 (
  .showLower 5 1 case13n64q4 (
  .showUpper 26 6 case13n64q12 (
  .split 20 0 (
  .showLower 5 2 case13n64q4 (
  .showUpper 26 5 case13n64q12 (
  .showUpper 30 1 case13n64q48 (
  .showUpper 21 11 case13n64q283 (
  .showUpper 28 6 case13n64q289 (
  .showUpper 10 0 case13n64q514 (
  .showUpper 14 0 case13n64q514 (
  .showUpper 12 0 case13n64q514 (
  .showUpper 29 5 case13n64q514 (
  .showUpper 11 0 case13n64q510 (
  .showUpper 15 0 case13n64q510 (
  .showLower 3 1 case13n64q525 (
  .showUpper 13 0 case13n64q1 (
  .showLower 32 2 case13n64q422 (
  .showLower 1 1 case13n64q529 (
  .showLower 2 1 case13n64q529 (
  .showLower 0 1 case13n64q533 (
  .showUpper 0 1 case13n64q536 (
  .showLower 4 1 case13n64q68 (
  .showUpper 3 1 case13n64q524 (
  .matchRow [1,1,1,1,1,2,1,1,0,0,0,0,0,0,0,0,6,0,5,0,0]))))))))))))))))))))) (
  .showUpper 5 1 case13n64q3 (
  .showUpper 3 1 case13n64q5 (
  .showLower 26 6 case13n64q11 (
  .showUpper 14 0 case13n64q20 (
  .showUpper 15 0 case13n64q20 (
  .showLower 27 7 case13n64q20 (
  .showLower 21 13 case13n64q24 (
  .showLower 28 7 case13n64q80 (
  .showLower 29 6 case13n64q323 (
  .showUpper 10 0 case13n64q510 (
  .showUpper 11 0 case13n64q510 (
  .showUpper 12 0 case13n64q514 (
  .showLower 13 1 case13n64q30 (
  .split 4 0 (
  .showLower 3 1 case13n64q6 (
  .showLower 0 1 case13n64q10 (
  .showUpper 32 1 case13n64q68 (
  .showLower 33 2 case13n64q88 (
  .showLower 2 1 case13n64q74 (
  .showUpper 1 0 case13n64q530 (
  .showUpper 0 1 case13n64q534 (
  .matchRow [1,0,1,1,0,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1])))))))) (
  .showUpper 3 0 case13n64q5 (
  .showUpper 0 1 case13n64q9 (
  .split 2 0 (
  .showLower 1 1 case13n64q8 (
  .showLower 0 1 case13n64q10 (
  .matchRow [1,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1]))) (
  .showUpper 1 0 case13n64q7 (
  .showUpper 0 0 case13n64q9 (
  .matchRow [0,0,1,0,1,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1]))))))))))))))))))))))) (
  .showLower 21 12 case13n64q1 (
  .showLower 26 6 case13n64q11 (
  .showLower 29 6 case13n64q323 (
  .showUpper 14 0 case13n64q514 (
  .showUpper 20 0 case13n64q514 (
  .showLower 21 13 case13n64q514 (
  .showUpper 26 6 case13n64q12 (
  .showUpper 30 1 case13n64q48 (
  .showLower 27 7 case13n64q79 (
  .showLower 28 7 case13n64q80 (
  .showUpper 15 0 case13n64q510 (
  .clash case13n64q21)))))))))))))))))) (
  .showLower 21 12 case13n64q514 (
  .showLower 29 6 case13n64q323 (
  .showUpper 20 0 case13n64q514 (
  .showUpper 16 5 case13n64q514 (
  .showUpper 30 1 case13n64q48 (
  .clash case13n64q85))))))))))))))))))))))))),
  [[1,1,1,1,1,2,1,1,0,0,0,0,0,0,0,0,6,0,5,0,0],[1,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1],[1,0,1,1,0,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1],[0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,5,0,5,0,1],[0,1,1,1,1,1,1,1,0,0,0,0,0,1,0,0,5,0,5,0,1],[0,0,1,0,1,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1]]⟩

private theorem case13n64ok :
    case13n64data.check [23,23,1,23,1,23,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [830101,602950,1164184,1967072,2096128] [9,14,15]=true := by decide +kernel

public theorem case13n64part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,1,23,1,23,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [830101,602950,1164184,1967072,2096128] [[1,1,1,1,1,2,1,1,0,0,0,0,0,0,0,0,6,0,5,0,0],[1,1,0,0,1,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1],[1,0,1,1,0,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1],[0,0,1,1,1,1,1,1,0,0,0,0,1,1,0,0,5,0,5,0,1],[0,1,1,1,1,1,1,1,0,0,0,0,0,1,0,0,5,0,5,0,1],[0,0,1,0,1,1,1,1,0,0,0,0,0,1,0,0,6,0,5,0,1]]) :
    ¬Node41 F [23,23,1,23,1,23,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [830101,602950,1164184,1967072,2096128] :=
  Step41.reject s h o case13n64ok kids

private def case13n65q2 : Source41 := .link 26 [15,22,19,17,16,20,18,21] true
private def case13n65q5 : Source41 := .link 28 [6,19,13,20,14,7,21,8,12] false
private def case13n65q12 : Source41 := .link 31 [0,10,7,4,11,21,2,8,12,5] true
private def case13n65q13 : Source41 := .rule (.three (.old 67076096) (.old 62946816) .latest)
private def case13n65q14 : Source41 := .rule (.triangle (.old 67076096) (.old 62946816) .latest)
private def case13n65q18 : Source41 := .link 32 [19,20,21] true
private def case13n65q20 : Source41 := .rule (.triangle (.old 67076096) (.old 37253568) .latest)
private def case13n65q21 : Source41 := .rule (.outside (.old 67076096) (.old 37253568) .latest)
private def case13n65q27 : Source41 := .link 33 [17,18,21] true
private def case13n65q30 : Source41 := .rule (.outside (.old 67076096) (.old 19294264) .latest)
private def case13n65q36 : Source41 := .link 34 [16,20,18] true
private def case13n65q38 : Source41 := .rule (.triangle (.old 67076096) (.old 26562854) .latest)
private def case13n65q45 : Source41 := .link 35 [13,14,12] false
private def case13n65q46 : Source41 := .link 35 [13,14,12] true
private def case13n65q48 : Source41 := .rule (.triangle (.old 62946816) (.old 37253568) .latest)
private def case13n65q49 : Source41 := .rule (.outside (.old 62946816) (.old 37253568) .latest)
private def case13n65q55 : Source41 := .link 36 [13,14,11] true
private def case13n65q57 : Source41 := .rule (.triangle (.old 62946816) (.old 19294264) .latest)
private def case13n65q63 : Source41 := .link 37 [14,12] false
private def case13n65q64 : Source41 := .link 37 [14,12] true
private def case13n65q67 : Source41 := .rule (.triangle (.old 26562854) .latest (.old 62946816))
private def case13n65q68 : Source41 := .rule (.triangle (.old 62946816) .latest (.old 26562854))
private def case13n65q70 : Source41 := .link 38 [10,11,12] true
private def case13n65q72 : Source41 := .rule (.triangle (.old 62946816) (.old 10493365) .latest)
private def case13n65q75 : Source41 := .link 39 [13,14,21] false
private def case13n65q76 : Source41 := .link 39 [13,14,21] true
private def case13n65q83 : Source41 := .link 40 [20,14,8,12] false
private def case13n65q84 : Source41 := .link 40 [20,14,8,12] true
private def case13n65q87 : Source41 := .rule (.outside (.old 37253568) (.old 26562854) .latest)
private def case13n65q93 : Source41 := .link 41 [7,21,8,12] true
private def case13n65q96 : Source41 := .rule (.outside (.old 37253568) (.old 10493365) .latest)
private def case13n65q120 : Source41 := .link 44 [2,8,12,5] true
private def case13n65q122 : Source41 := .rule (.triangle (.old 26562854) (.old 10493365) .latest)
private def case13n65q125 : Source41 := .rule (.four (.old 67076096) (.old 62946816) (.old 37253568) .latest)
private def case13n65q126 : Source41 := .rule (.four (.old 67076096) (.old 62946816) (.old 19294264) .latest)
private def case13n65q127 : Source41 := .rule (.four (.old 67076096) (.old 62946816) (.old 26562854) .latest)
private def case13n65q128 : Source41 := .rule (.four (.old 67076096) (.old 62946816) (.old 10493365) .latest)
private def case13n65q135 : Source41 := .link 45 [13,14] false
private def case13n65q142 : Source41 := .rule (.four (.old 62946816) (.old 26562854) (.old 10493365) .latest)
private def case13n65q145 : Source41 := .link 46 [8,12] false
private def case13n65q146 : Source41 := .link 46 [8,12] true
private def case13n65q148 : Source41 := .rule (.four (.old 19294264) (.old 26562854) (.old 10493365) .latest)
private def case13n65q150 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 37253568) .latest .high)
private def case13n65q152 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 37253568) .latest (.excludeSize 14))
private def case13n65q153 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 37253568) .latest (.excludeSize 15))
private def case13n65q154 : Source41 := .rule (.sumLower (.old 67076096) (.old 62946816) (.old 37253568) .latest)
private def case13n65q157 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 19294264) .latest .high)
private def case13n65q158 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 19294264) .latest (.excludeSize 9))
private def case13n65q159 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 19294264) .latest (.excludeSize 14))
private def case13n65q160 : Source41 := .rule (.fixed (.old 67076096) (.old 62946816) (.old 19294264) .latest (.excludeSize 15))
private def case13n65q210 : Source41 := .rule (.transfer (.old 67076096) (.old 37253568) (.old 62946816) (.old 26562854) .latest .high)
private def case13n65q236 : Source41 := .rule (.fifth (.old 67076096) (.old 37253568) (.old 19294264) (.old 10493365) .latest)
private def case13n65q262 : Source41 := .rule (.incidenceEq (.old 67076096) (.old 37253568) (.old 10493365) .latest (.old 62946816) 2)
private def case13n65q267 : Source41 := .rule (.incidenceEq (.old 67076096) (.old 37253568) (.old 10493365) .latest (.old 26562854) 2)
private def case13n65q287 : Source41 := .rule (.fifth (.old 67076096) (.old 19294264) (.old 37253568) (.old 10493365) .latest)
private def case13n65q445 : Source41 := .rule (.one (.old 62946816) (.old 37253568) (.old 10493365) .latest)
private def case13n65q446 : Source41 := .rule (.transfer (.old 62946816) (.old 37253568) (.old 67076096) (.old 10493365) .latest .high)
private def case13n65q486 : Source41 := .rule (.incidence (.old 62946816) (.old 37253568) (.old 26562854) .latest)
private def case13n65q489 : Source41 := .rule (.incidenceEq (.old 62946816) (.old 37253568) (.old 26562854) .latest (.old 67076096) 2)
private def case13n65q495 : Source41 := .rule (.incidenceEq (.old 62946816) (.old 37253568) (.old 26562854) .latest (.old 10493365) 5)
private def case13n65q498 : Source41 := .rule (.fifth (.old 62946816) (.old 37253568) (.old 26562854) .latest (.old 19294264))
private def case13n65q543 : Source41 := .rule (.incidenceEq (.old 62946816) (.old 19294264) (.old 37253568) .latest (.old 67076096) 5)
private def case13n65q687 : Source41 := .rule (.incidenceEq (.old 62946816) .latest (.old 37253568) (.old 26562854) (.old 10493365) 2)
private def case13n65q996 : Source41 := .rule (.transfer (.old 19294264) (.old 10493365) (.old 62946816) (.old 26562854) .latest .high)
private def case13n65q1023 : Source41 := .rule (.incidenceEq (.old 19294264) (.old 10493365) (.old 67076096) .latest (.old 26562854) 2)
private def case13n65q1471 : Source41 := .link 26 [32,15,22,17,16,18] false
private def case13n65q1473 : Source41 := .link 26 [33,15,22,19,16,20] false
private def case13n65q1475 : Source41 := .link 26 [34,15,22,19,17,21] false
private def case13n65q1476 : Source41 := .link 26 [34,15,22,19,17,21] true
private def case13n65q1477 : Source41 := .link 27 [35,9,22,10,11] false
private def case13n65q1479 : Source41 := .link 27 [36,9,22,10,12] false
private def case13n65q1483 : Source41 := .link 27 [38,45,9,22] false
private def case13n65q1485 : Source41 := .link 28 [32,35,6,7,8] false
private def case13n65q1487 : Source41 := .link 28 [37,32,6,13,7,8] false
private def case13n65q1488 : Source41 := .link 28 [37,32,6,13,7,8] true
private def case13n65q1489 : Source41 := .link 28 [39,46,6,19,20,7] false
private def case13n65q1491 : Source41 := .link 28 [40,6,19,13,7,21] false
private def case13n65q1492 : Source41 := .link 28 [40,6,19,13,7,21] true
private def case13n65q1493 : Source41 := .link 28 [41,45,6,19,20] false
private def case13n65q1495 : Source41 := .link 28 [46,32,45,6,7] false
private def case13n65q1496 : Source41 := .link 28 [46,32,45,6,7] true
private def case13n65q1497 : Source41 := .link 29 [33,36,3,4,5] false
private def case13n65q1500 : Source41 := .link 29 [39,3,17,18,4,11,5] true
private def case13n65q1501 : Source41 := .link 29 [42,3,17,13,4,11,21] false
private def case13n65q1503 : Source41 := .link 29 [43,45,3,17,18] false
private def case13n65q1505 : Source41 := .link 30 [34,44,1,14] false
private def case13n65q1507 : Source41 := .link 30 [37,34,1,2,8,5] false
private def case13n65q1509 : Source41 := .link 30 [40,1,16,18,2,5] false
private def case13n65q1521 : Source41 := .link 31 [44,0,10,7,4,11,21] false
private def case13n65q1524 : Source41 := .link 35 [37,13] true
private def case13n65q1530 : Source41 := .link 39 [45,21] true
private def case13n65q1531 : Source41 := .link 40 [37,20,8] false
private def case13n65q1532 : Source41 := .link 40 [37,20,8] true
private def case13n65q1536 : Source41 := .link 41 [46,7,21] true

private def case13n65data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1],⟨0x110000000000000060000000000000001124000000000020083000000000000440200000000000201180000000000010510000000000002060000000000000001c000000000000005000000000000000680000000000000070000000000000150000000000000026000000000000003800000000000000201db50000000000155126000000000026683800000000003871c00000000000407e0000000000007f800000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,47,231,0x2c0000000029270000000000000000000e00000000000000002a000000000b00000f00002e0000001222210000001b000000000000000000001e0000000c00000000001000000000000000000000252b00131800000000000000000000000000151c000000000700000000000000002000001f000000000000001a0d0000000000000a0000000011000000002d00000000000000000000000000000017001d000000001400190600000000240000000000000000090000000000000000000000001600000000050000002300000800000000000000000400002800000000032600000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x20704090809090d040708080308081010101010100000000106010101010115060101010215010116010116011615⟩,
  .showLower 22 1 case13n65q13 (
  .showUpper 26 9 case13n65q14 (
  .showUpper 27 9 case13n65q14 (
  .showUpper 30 11 case13n65q38 (
  .showLower 37 5 case13n65q67 (
  .showLower 29 10 case13n65q158 (
  .showLower 14 4 case13n65q64 (
  .showLower 33 5 case13n65q157 (
  .split 14 5 (
  .showUpper 35 7 case13n65q46 (
  .showUpper 36 7 case13n65q55 (
  .showUpper 37 6 case13n65q64 (
  .showUpper 28 15 case13n65q48 (
  .showUpper 29 15 case13n65q57 (
  .showUpper 30 10 case13n65q68 (
  .showLower 34 2 case13n65q127 (
  .showUpper 28 14 case13n65q153 (
  .showUpper 29 14 case13n65q160 (
  .showUpper 28 13 case13n65q152 (
  .showUpper 33 7 case13n65q30 (
  .showUpper 29 13 case13n65q159 (
  .showUpper 40 7 case13n65q87 (
  .split 20 0 (
  .showLower 16 1 case13n65q36 (
  .showLower 18 1 case13n65q36 (
  .showUpper 34 2 case13n65q36 (
  .showUpper 32 6 case13n65q1471 (
  .showUpper 30 9 case13n65q127 (
  .showLower 37 6 case13n65q127 (
  .showLower 40 7 case13n65q489 (
  .showLower 28 13 case13n65q87 (
  .showLower 8 1 case13n65q1532 (
  .showLower 32 6 case13n65q125 (
  .showLower 35 7 case13n65q125 (
  .showUpper 13 0 case13n65q1487 (
  .clash case13n65q46))))))))))))) (
  .showLower 40 6 case13n65q1531 (
  .split 8 0 (
  .showUpper 46 1 case13n65q146 (
  .split 12 0 (
  .showLower 14 5 case13n65q64 (
  .showUpper 37 5 case13n65q64 (
  .showUpper 40 6 case13n65q84 (
  .showUpper 46 0 case13n65q146 (
  .showUpper 30 9 case13n65q495 (
  .showLower 34 3 case13n65q127 (
  .showUpper 32 6 case13n65q210 (
  .showLower 28 11 case13n65q87 (
  .showUpper 44 1 case13n65q1505 (
  .showLower 38 3 case13n65q142 (
  .showLower 10 2 case13n65q70 (
  .showLower 11 1 case13n65q70 (
  .showUpper 35 5 case13n65q1477 (
  .showUpper 28 11 case13n65q125 (
  .showLower 32 6 case13n65q125 (
  .clash case13n65q210)))))))))))))))) (
  .showLower 46 1 case13n65q145 (
  .showUpper 39 11 case13n65q1489 (
  .split 14 4 (
  .showUpper 35 6 case13n65q46 (
  .showUpper 36 6 case13n65q55 (
  .showUpper 37 5 case13n65q64 (
  .showUpper 30 9 case13n65q68 (
  .showLower 34 3 case13n65q127 (
  .showUpper 32 6 case13n65q210 (
  .showLower 28 11 case13n65q87 (
  .showUpper 44 2 case13n65q1505 (
  .showLower 16 1 case13n65q36 (
  .showLower 18 1 case13n65q36 (
  .showUpper 28 12 case13n65q125 (
  .showUpper 39 10 case13n65q1489 (
  .showUpper 31 10 case13n65q122 (
  .showUpper 33 6 case13n65q1473 (
  .showUpper 29 12 case13n65q126 (
  .showUpper 43 6 case13n65q996 (
  .showUpper 21 4 case13n65q287 (
  .showUpper 39 9 case13n65q76 (
  .showUpper 41 6 case13n65q93 (
  .split 17 0 (
  .showLower 21 4 case13n65q27 (
  .showUpper 33 5 case13n65q27 (
  .showLower 39 9 case13n65q236 (
  .showLower 41 6 case13n65q236 (
  .showLower 45 5 case13n65q1530 (
  .showLower 7 1 case13n65q1536 (
  .showLower 28 12 case13n65q1489 (
  .showUpper 32 5 case13n65q1495 (
  .clash case13n65q125))))))))) (
  .showUpper 32 5 case13n65q1471 (
  .showUpper 28 11 case13n65q125 (
  .showLower 35 6 case13n65q125 (
  .clash case13n65q446)))))))))))))))))))))))) (
  .showLower 37 6 case13n65q63 (
  .showLower 40 7 case13n65q83 (
  .showLower 45 5 case13n65q135 (
  .showUpper 30 9 case13n65q495 (
  .showLower 28 13 case13n65q87 (
  .showUpper 41 7 case13n65q1493 (
  .showLower 32 6 case13n65q150 (
  .showUpper 44 2 case13n65q1505 (
  .showUpper 21 5 case13n65q236 (
  .showLower 38 2 case13n65q128 (
  .split 19 0 (
  .showLower 21 5 case13n65q18 (
  .showUpper 32 6 case13n65q18 (
  .showUpper 15 1 case13n65q1475 (
  .showLower 43 6 case13n65q287 (
  .showLower 33 6 case13n65q1023 (
  .showLower 35 7 case13n65q125 (
  .showUpper 6 0 case13n65q1485 (
  .showUpper 7 0 case13n65q1485 (
  .showLower 13 1 case13n65q1488 (
  .showLower 45 6 case13n65q1496 (
  .showUpper 31 9 case13n65q445 (
  .showUpper 9 0 case13n65q1483 (
  .split 17 0 (
  .showLower 18 1 case13n65q27 (
  .showUpper 33 6 case13n65q27 (
  .showUpper 3 0 case13n65q1503 (
  .showLower 29 13 case13n65q1503 (
  .showUpper 43 6 case13n65q1503 (
  .showLower 36 7 case13n65q126 (
  .showUpper 4 0 case13n65q1497 (
  .showUpper 5 0 case13n65q1497 (
  .showLower 11 1 case13n65q1500 (
  .showUpper 42 6 case13n65q1501 (
  .showLower 44 2 case13n65q148 (
  .showUpper 10 0 case13n65q1479 (
  .showLower 0 1 case13n65q12 (
  .showUpper 0 1 case13n65q1521 (
  .showLower 2 1 case13n65q120 (
  .showUpper 1 0 case13n65q1507 (
  .showUpper 34 2 case13n65q1507 (
  .showUpper 16 0 case13n65q1509 (
  .showLower 15 1 case13n65q1476 (
  .matchRow [1,0,1,0,0,0,0,0,0,0,0,1,1,1,5,1,0,0,1,0,1,5,1,0,0,0])))))))))))))))))))) (
  .showUpper 15 0 case13n65q1475 (
  .showUpper 18 0 case13n65q1503 (
  .showLower 29 13 case13n65q1503 (
  .showUpper 43 6 case13n65q1503 (
  .showLower 16 1 case13n65q2 (
  .showUpper 33 6 case13n65q1473 (
  .showLower 36 7 case13n65q126 (
  .showLower 11 1 case13n65q55 (
  .showUpper 5 0 case13n65q1497 (
  .showUpper 42 5 case13n65q1501 (
  .clash case13n65q148)))))))))))))))))))))))) (
  .showUpper 33 6 case13n65q1473 (
  .showUpper 39 10 case13n65q1489 (
  .showUpper 41 6 case13n65q1493 (
  .showUpper 21 4 case13n65q236 (
  .showUpper 32 6 case13n65q18 (
  .showUpper 35 6 case13n65q446 (
  .clash case13n65q125))))))))))))))))))))))) (
  .showUpper 37 5 case13n65q1531 (
  .showLower 40 7 case13n65q1531 (
  .showUpper 32 6 case13n65q210 (
  .showUpper 30 9 case13n65q68 (
  .showUpper 35 6 case13n65q1524 (
  .showUpper 28 12 case13n65q125 (
  .clash case13n65q87))))))))))))))))))))))) (
  .showLower 45 6 case13n65q135 (
  .showUpper 38 2 case13n65q1483 (
  .showUpper 31 10 case13n65q72 (
  .showLower 21 5 case13n65q128 (
  .split 13 0 (
  .showUpper 35 7 case13n65q46 (
  .showUpper 36 7 case13n65q55 (
  .showUpper 39 12 case13n65q76 (
  .showUpper 28 15 case13n65q48 (
  .showUpper 29 15 case13n65q57 (
  .showUpper 28 14 case13n65q153 (
  .showUpper 29 14 case13n65q160 (
  .showUpper 32 7 case13n65q21 (
  .showUpper 40 8 case13n65q87 (
  .showUpper 28 13 case13n65q152 (
  .showUpper 29 13 case13n65q159 (
  .showUpper 41 7 case13n65q96 (
  .split 21 5 (
  .showUpper 39 11 case13n65q76 (
  .showUpper 31 9 case13n65q128 (
  .showLower 38 2 case13n65q128 (
  .showLower 41 6 case13n65q262 (
  .showLower 28 12 case13n65q1493 (
  .showLower 32 6 case13n65q150 (
  .split 19 0 (
  .showLower 20 1 case13n65q18 (
  .showUpper 32 6 case13n65q18 (
  .showUpper 6 0 case13n65q1493 (
  .showLower 28 13 case13n65q1493 (
  .showLower 35 7 case13n65q125 (
  .showUpper 7 0 case13n65q1485 (
  .showUpper 8 0 case13n65q1485 (
  .showLower 37 7 case13n65q1488 (
  .showLower 40 8 case13n65q1492 (
  .showLower 30 11 case13n65q87 (
  .clash case13n65q486))))))))))) (
  .showUpper 40 7 case13n65q1491 (
  .showUpper 6 0 case13n65q1493 (
  .showUpper 20 0 case13n65q1493 (
  .showLower 28 13 case13n65q1493 (
  .showUpper 32 6 case13n65q18 (
  .showLower 35 7 case13n65q125 (
  .showUpper 7 0 case13n65q1485 (
  .showUpper 8 0 case13n65q1485 (
  .showLower 37 7 case13n65q1488 (
  .showUpper 30 9 case13n65q486 (
  .clash case13n65q498)))))))))))))))))) (
  .showLower 33 7 case13n65q236 (
  .showLower 43 7 case13n65q287 (
  .showUpper 17 0 case13n65q1503 (
  .showUpper 18 0 case13n65q1503 (
  .clash case13n65q27)))))))))))))))))) (
  .showLower 35 7 case13n65q45 (
  .showLower 45 7 case13n65q135 (
  .showLower 28 13 case13n65q49 (
  .showLower 32 6 case13n65q150 (
  .showUpper 38 1 case13n65q1483 (
  .showUpper 31 9 case13n65q72 (
  .showLower 21 6 case13n65q128 (
  .showLower 39 13 case13n65q75 (
  .split 19 0 (
  .showUpper 32 7 case13n65q18 (
  .showUpper 28 15 case13n65q20 (
  .showUpper 28 14 case13n65q153 (
  .showUpper 40 7 case13n65q1491 (
  .showUpper 37 6 case13n65q687 (
  .showUpper 28 13 case13n65q152 (
  .showUpper 7 0 case13n65q1485 (
  .showUpper 46 0 case13n65q1495 (
  .showUpper 12 0 case13n65q145 (
  .showUpper 41 6 case13n65q1536 (
  .showUpper 44 1 case13n65q267 (
  .clash case13n65q142)))))))))))) (
  .showLower 28 14 case13n65q5 (
  .showLower 28 15 case13n65q152 (
  .showLower 28 16 case13n65q153 (
  .showLower 35 8 case13n65q154 (
  .clash case13n65q543))))))))))))))))))))))))))),
  [[1,0,1,0,0,0,0,0,0,0,0,1,1,1,5,1,0,0,1,0,1,5,1,0,0,0]]⟩

private theorem case13n65ok :
    case13n65data.check [21,22,1,22,1,1,22,1,1,21,2,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [10493365,26562854,19294264,37253568,62946816,67076096] [9,14,15]=true := by decide +kernel

public theorem case13n65part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,22,1,1,22,1,1,21,2,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [10493365,26562854,19294264,37253568,62946816,67076096] [[1,0,1,0,0,0,0,0,0,0,0,1,1,1,5,1,0,0,1,0,1,5,1,0,0,0]]) :
    ¬Node41 F [21,22,1,22,1,1,22,1,1,21,2,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [10493365,26562854,19294264,37253568,62946816,67076096] :=
  Step41.reject s h o case13n65ok kids

private def case13n66q5 : Source41 := .link 34 [8,23,16,9,25,10,15,24,17,26,14] false
private def case13n66q15 : Source41 := .rule (.three (.old 4294705152) (.old 4161009664) .latest)
private def case13n66q16 : Source41 := .rule (.triangle (.old 4294705152) (.old 4161009664) .latest)
private def case13n66q19 : Source41 := .link 39 [23,25,24,26] false
private def case13n66q20 : Source41 := .link 39 [23,25,24,26] true
private def case13n66q22 : Source41 := .rule (.triangle (.old 4294705152) (.old 2273560320) .latest)
private def case13n66q32 : Source41 := .rule (.outside (.old 4294705152) (.old 1180934368) .latest)
private def case13n66q38 : Source41 := .link 41 [20,24,22] true
private def case13n66q40 : Source41 := .rule (.triangle (.old 4294705152) (.old 1632847000) .latest)
private def case13n66q43 : Source41 := .link 42 [25,26] false
private def case13n66q44 : Source41 := .link 42 [25,26] true
private def case13n66q50 : Source41 := .link 43 [19,24,22,26] true
private def case13n66q58 : Source41 := .link 44 [16,15,17,14] false
private def case13n66q59 : Source41 := .link 44 [16,15,17,14] true
private def case13n66q61 : Source41 := .rule (.triangle (.old 4161009664) (.old 2273560320) .latest)
private def case13n66q68 : Source41 := .link 45 [16,15,17,13] true
private def case13n66q70 : Source41 := .rule (.triangle (.old 4161009664) (.old 1180934368) .latest)
private def case13n66q76 : Source41 := .link 46 [16,17,14] false
private def case13n66q77 : Source41 := .link 46 [16,17,14] true
private def case13n66q80 : Source41 := .rule (.triangle (.old 1632847000) .latest (.old 4161009664))
private def case13n66q81 : Source41 := .rule (.triangle (.old 4161009664) .latest (.old 1632847000))
private def case13n66q83 : Source41 := .link 47 [12,13,14] true
private def case13n66q89 : Source41 := .link 48 [15,17,13,14] true
private def case13n66q91 : Source41 := .rule (.triangle (.old 4161009664) (.old 357228565) .latest)
private def case13n66q92 : Source41 := .rule (.outside (.old 4161009664) (.old 357228565) .latest)
private def case13n66q98 : Source41 := .link 49 [16,25,15,17,26] true
private def case13n66q105 : Source41 := .link 50 [16,10,24,17,14] false
private def case13n66q106 : Source41 := .link 50 [16,10,24,17,14] true
private def case13n66q109 : Source41 := .rule (.outside (.old 2273560320) (.old 1632847000) .latest)
private def case13n66q124 : Source41 := .link 52 [15,24,17,26,14] true
private def case13n66q158 : Source41 := .link 56 [10,7,4,14] true
private def case13n66q159 : Source41 := .rule (.three (.old 1632847000) (.old 637564630) .latest)
private def case13n66q160 : Source41 := .rule (.triangle (.old 1632847000) (.old 637564630) .latest)
private def case13n66q163 : Source41 := .link 57 [24,22,17,4,14] false
private def case13n66q164 : Source41 := .link 57 [24,22,17,4,14] true
private def case13n66q167 : Source41 := .rule (.outside (.old 1632847000) (.old 357228565) .latest)
private def case13n66q181 : Source41 := .rule (.four (.old 4294705152) (.old 4161009664) (.old 2273560320) .latest)
private def case13n66q182 : Source41 := .rule (.four (.old 4294705152) (.old 4161009664) (.old 1180934368) .latest)
private def case13n66q183 : Source41 := .rule (.four (.old 4294705152) (.old 4161009664) (.old 1632847000) .latest)
private def case13n66q184 : Source41 := .rule (.four (.old 4294705152) (.old 4161009664) (.old 637564630) .latest)
private def case13n66q202 : Source41 := .link 62 [16,15,17] false
private def case13n66q203 : Source41 := .link 62 [16,15,17] true
private def case13n66q207 : Source41 := .link 63 [15,17,14] false
private def case13n66q210 : Source41 := .link 64 [16,17] false
private def case13n66q211 : Source41 := .link 64 [16,17] true
private def case13n66q217 : Source41 := .rule (.four (.old 4161009664) (.old 1632847000) (.old 637564630) .latest)
private def case13n66q218 : Source41 := .link 66 [17,14] false
private def case13n66q219 : Source41 := .link 66 [17,14] true
private def case13n66q229 : Source41 := .link 69 [10,14] false
private def case13n66q230 : Source41 := .link 69 [10,14] true
private def case13n66q232 : Source41 := .link 70 [24,17,14] false
private def case13n66q233 : Source41 := .link 70 [24,17,14] true
private def case13n66q236 : Source41 := .link 71 [26,14] true
private def case13n66q238 : Source41 := .rule (.four (.old 1180934368) (.old 1632847000) (.old 637564630) .latest)
private def case13n66q240 : Source41 := .link 72 [22,17] true
private def case13n66q245 : Source41 := .link 74 [4,14] false
private def case13n66q249 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 2273560320) .latest .high)
private def case13n66q251 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 2273560320) .latest (.excludeSize 14))
private def case13n66q252 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 2273560320) .latest (.excludeSize 15))
private def case13n66q253 : Source41 := .rule (.sumLower (.old 4294705152) (.old 4161009664) (.old 2273560320) .latest)
private def case13n66q258 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 1180934368) .latest (.excludeSize 14))
private def case13n66q259 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 1180934368) .latest (.excludeSize 15))
private def case13n66q263 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 357228565) .latest .high)
private def case13n66q265 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 357228565) .latest (.excludeSize 14))
private def case13n66q266 : Source41 := .rule (.fixed (.old 4294705152) (.old 4161009664) (.old 357228565) .latest (.excludeSize 15))
private def case13n66q350 : Source41 := .rule (.transfer (.old 4294705152) (.old 2273560320) (.old 4161009664) (.old 1632847000) .latest .high)
private def case13n66q377 : Source41 := .rule (.fifth (.old 4294705152) (.old 2273560320) (.old 1180934368) (.old 637564630) .latest)
private def case13n66q446 : Source41 := .rule (.fifth (.old 4294705152) (.old 1180934368) (.old 2273560320) (.old 637564630) .latest)
private def case13n66q469 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 1180934368) (.old 637564630) .latest (.old 4161009664) 2)
private def case13n66q695 : Source41 := .rule (.incidenceEq (.old 4294705152) .latest (.old 2273560320) (.old 357228565) (.old 4161009664) 2)
private def case13n66q788 : Source41 := .rule (.one (.old 4161009664) (.old 2273560320) (.old 637564630) .latest)
private def case13n66q789 : Source41 := .rule (.transfer (.old 4161009664) (.old 2273560320) (.old 4294705152) (.old 637564630) .latest .high)
private def case13n66q821 : Source41 := .link 75 [15,17] true
private def case13n66q837 : Source41 := .rule (.incidence (.old 4161009664) (.old 2273560320) (.old 1632847000) .latest)
private def case13n66q840 : Source41 := .rule (.incidenceEq (.old 4161009664) (.old 2273560320) (.old 1632847000) .latest (.old 4294705152) 2)
private def case13n66q846 : Source41 := .rule (.incidenceEq (.old 4161009664) (.old 2273560320) (.old 1632847000) .latest (.old 637564630) 5)
private def case13n66q862 : Source41 := .rule (.incidence (.old 4161009664) (.old 2273560320) (.old 357228565) .latest)
private def case13n66q866 : Source41 := .rule (.incidenceEq (.old 4161009664) (.old 2273560320) (.old 357228565) .latest (.old 4294705152) 5)
private def case13n66q917 : Source41 := .rule (.incidenceEq (.old 4161009664) (.old 1180934368) (.old 2273560320) .latest (.old 4294705152) 5)
private def case13n66q1187 : Source41 := .rule (.incidenceEq (.old 4161009664) .latest (.old 2273560320) (.old 1632847000) (.old 637564630) 2)
private def case13n66q1273 : Source41 := .rule (.incidenceEq (.old 4161009664) .latest (.old 1632847000) (.old 357228565) (.old 4294705152) 2)
private def case13n66q1332 : Source41 := .rule (.fifth (.old 2273560320) (.old 1632847000) (.old 4161009664) .latest (.old 357228565))
private def case13n66q1769 : Source41 := .rule (.transfer (.old 1180934368) (.old 637564630) (.old 4161009664) (.old 1632847000) .latest .high)
private def case13n66q1796 : Source41 := .rule (.incidenceEq (.old 1180934368) (.old 637564630) (.old 4294705152) .latest (.old 1632847000) 2)
private def case13n66q2351 : Source41 := .rule (.fifth (.old 1632847000) .latest (.old 4161009664) (.old 2273560320) (.old 357228565))
private def case13n66q3037 : Source41 := .link 32 [39,18,27,21,20,19,22] false
private def case13n66q3039 : Source41 := .link 32 [40,18,27,23,20,19,24] false
private def case13n66q3041 : Source41 := .link 32 [41,42,18,27,23,21,19] false
private def case13n66q3051 : Source41 := .link 33 [44,11,27,12,13] false
private def case13n66q3057 : Source41 := .link 33 [47,62,11,27] false
private def case13n66q3059 : Source41 := .link 33 [48,11,27,16,12] false
private def case13n66q3063 : Source41 := .link 33 [64,47,11,27,15] false
private def case13n66q3071 : Source41 := .link 33 [75,47,11,27,16] false
private def case13n66q3073 : Source41 := .link 34 [39,44,8,9,10] false
private def case13n66q3075 : Source41 := .link 34 [42,50,8,23,9,15] false
private def case13n66q3076 : Source41 := .link 34 [42,50,8,23,9,15] true
private def case13n66q3077 : Source41 := .link 34 [46,39,8,9,10,15] false
private def case13n66q3078 : Source41 := .link 34 [46,39,8,9,10,15] true
private def case13n66q3079 : Source41 := .link 34 [49,69,8,23,9,24] false
private def case13n66q3081 : Source41 := .link 34 [51,62,8,23,24] false
private def case13n66q3083 : Source41 := .link 34 [52,8,23,16,9,25,10] false
private def case13n66q3087 : Source41 := .link 34 [63,39,8,16,9,10] false
private def case13n66q3089 : Source41 := .link 34 [64,51,8,23,15,24] false
private def case13n66q3094 : Source41 := .link 34 [68,69,8,23,16,9,25,24] true
private def case13n66q3099 : Source41 := .link 34 [75,51,8,23,16,24] false
private def case13n66q3101 : Source41 := .link 35 [40,45,5,6,7] false
private def case13n66q3107 : Source41 := .link 35 [53,42,5,21,6,15,13] false
private def case13n66q3109 : Source41 := .link 35 [54,62,5,21,22] false
private def case13n66q3115 : Source41 := .link 35 [64,54,5,21,15,22] false
private def case13n66q3118 : Source41 := .link 35 [65,40,5,16,6,7] true
private def case13n66q3127 : Source41 := .link 36 [41,56,64,3] false
private def case13n66q3131 : Source41 := .link 36 [50,3,20,7,22,4] false
private def case13n66q3144 : Source41 := .link 36 [72,56,3,20,16,24] true
private def case13n66q3167 : Source41 := .link 38 [52,0,19,22,2,13,4] false
private def case13n66q3169 : Source41 := .link 38 [55,74,0,19,24,2] false
private def case13n66q3179 : Source41 := .link 38 [63,43,0,2,13,4] false
private def case13n66q3196 : Source41 := .link 39 [42,23,24] true
private def case13n66q3200 : Source41 := .link 40 [42,21,22] true
private def case13n66q3202 : Source41 := .link 40 [60,21,25] true
private def case13n66q3212 : Source41 := .link 44 [46,15] true
private def case13n66q3214 : Source41 := .link 44 [62,14] true
private def case13n66q3216 : Source41 := .link 44 [63,16] true
private def case13n66q3218 : Source41 := .link 44 [64,15,14] true
private def case13n66q3222 : Source41 := .link 44 [75,16,14] true
private def case13n66q3232 : Source41 := .link 46 [64,14] true
private def case13n66q3239 : Source41 := .link 48 [65,14] false
private def case13n66q3245 : Source41 := .link 49 [42,62] false
private def case13n66q3246 : Source41 := .link 49 [42,62] true
private def case13n66q3253 : Source41 := .link 50 [46,10,24] false
private def case13n66q3260 : Source41 := .link 50 [70,16,10] true
private def case13n66q3268 : Source41 := .link 52 [66,59,15] true
private def case13n66q3272 : Source41 := .link 52 [70,15,26] true
private def case13n66q3274 : Source41 := .link 52 [71,75,24] true
private def case13n66q3285 : Source41 := .link 55 [60,65] false
private def case13n66q3292 : Source41 := .link 55 [75,60,13] true
private def case13n66q3322 : Source41 := .link 68 [75,26] true

private def case13n66data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1],⟨0x28000000000000000401000000000040020000000000000420000000000000400400000000000010240000000000000004400000000000402800000000000000060000000000000024000000000000002a0000000000000030000000000000002c0000000000000038000000000000140000000000000044000000000000005000000000000000400601400000000014240100000000000004490000000000442a00000000000060020c00000000000430080000000000502c000000000000600460000000000010344000000000006038000000000000002e00000000000000070000000000000034000000000000003a000000000000003c0000000000005480000000000000600000000000000015000000000000006600000000000000780000000000000054ae01500000000060076d60000000001534498000000000663a0e0000000000783c700000000000803f800000000000ffc000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,377,0x2e00000000001700000000000000330000000f0000000000001800000000002c2200000000000c0000000000000000003a10000024000031000000000000001900000000000000301d000000000000000000000029001500000d000000000a000000000000000000000013000800001100000000002b0000000000000036000000000000000000280000001a00004b00003200000000000000003800001e39340000000000000000000000000040004a003b000026000000001600000000000e0000000000000000000b00003e000000000000000000002a00371c000000003d001400000009230000000012070000000049003541000000000000000000000000000000000000000000000000000000270000000000000000000000000000000000001b00434400000045000600000000002d00004800000000004200000000000000000021001f0000250005000000003c0000000000472f003f200400000000460000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x60206060607020b0206070607070206060909040d09080d09090d08040708080806030808101010101010100000000001050101010101010114050101010102150101160101160116011416⟩,
  .showLower 27 1 case13n66q15 (
  .showUpper 32 9 case13n66q16 (
  .showUpper 33 9 case13n66q16 (
  .showUpper 36 11 case13n66q40 (
  .showLower 46 5 case13n66q80 (
  .showLower 56 1 case13n66q159 (
  .showLower 64 4 case13n66q3232 (
  .showLower 17 3 case13n66q77 (
  .split 17 4 (
  .showUpper 44 7 case13n66q59 (
  .showUpper 45 7 case13n66q68 (
  .showUpper 46 6 case13n66q77 (
  .showUpper 48 7 case13n66q89 (
  .showUpper 64 5 case13n66q211 (
  .showUpper 72 5 case13n66q240 (
  .showUpper 75 5 case13n66q821 (
  .showUpper 34 15 case13n66q61 (
  .showUpper 35 15 case13n66q70 (
  .showUpper 36 10 case13n66q81 (
  .showLower 41 2 case13n66q183 (
  .showUpper 38 15 case13n66q91 (
  .showUpper 34 14 case13n66q252 (
  .showUpper 35 14 case13n66q259 (
  .showUpper 38 14 case13n66q266 (
  .showUpper 34 13 case13n66q251 (
  .showUpper 40 7 case13n66q32 (
  .showUpper 35 13 case13n66q258 (
  .showUpper 38 13 case13n66q265 (
  .showUpper 50 7 case13n66q109 (
  .showUpper 57 7 case13n66q167 (
  .split 14 0 (
  .showLower 17 4 case13n66q77 (
  .showUpper 46 5 case13n66q77 (
  .showUpper 66 4 case13n66q219 (
  .showUpper 70 5 case13n66q233 (
  .showLower 64 5 case13n66q3232 (
  .showUpper 36 9 case13n66q81 (
  .showLower 41 3 case13n66q183 (
  .showUpper 3 0 case13n66q3127 (
  .showUpper 56 1 case13n66q3127 (
  .showLower 24 1 case13n66q3144 (
  .showLower 47 3 case13n66q217 (
  .showLower 70 5 case13n66q232 (
  .showLower 12 2 case13n66q83 (
  .showLower 13 1 case13n66q83 (
  .showUpper 15 0 case13n66q3063 (
  .showUpper 52 10 case13n66q3272 (
  .showUpper 59 5 case13n66q695 (
  .showUpper 52 9 case13n66q3268 (
  .showUpper 44 5 case13n66q3051 (
  .clash case13n66q1332)))))))))))))))))))) (
  .showLower 69 1 case13n66q229 (
  .showLower 74 1 case13n66q245 (
  .split 24 0 (
  .showLower 20 1 case13n66q38 (
  .showLower 22 1 case13n66q38 (
  .showUpper 41 2 case13n66q38 (
  .showUpper 70 5 case13n66q233 (
  .showUpper 39 6 case13n66q3037 (
  .showUpper 36 9 case13n66q183 (
  .showLower 46 6 case13n66q183 (
  .showLower 50 7 case13n66q840 (
  .showLower 10 1 case13n66q3260 (
  .showLower 34 13 case13n66q109 (
  .showLower 39 6 case13n66q181 (
  .showLower 44 7 case13n66q181 (
  .showUpper 15 0 case13n66q3077 (
  .clash case13n66q3218)))))))))))))) (
  .showLower 70 5 case13n66q232 (
  .showUpper 49 11 case13n66q3079 (
  .showUpper 55 11 case13n66q3169 (
  .showLower 50 6 case13n66q3253 (
  .split 10 0 (
  .showUpper 69 1 case13n66q230 (
  .split 16 0 (
  .showUpper 44 6 case13n66q59 (
  .showUpper 45 6 case13n66q68 (
  .showUpper 46 5 case13n66q77 (
  .showUpper 62 5 case13n66q203 (
  .showLower 70 6 case13n66q3260 (
  .showUpper 36 9 case13n66q81 (
  .showLower 41 3 case13n66q183 (
  .showUpper 39 6 case13n66q350 (
  .showUpper 56 2 case13n66q3127 (
  .showUpper 37 10 case13n66q160 (
  .showLower 20 1 case13n66q38 (
  .showLower 22 1 case13n66q38 (
  .showUpper 34 12 case13n66q181 (
  .showUpper 49 10 case13n66q3079 (
  .showUpper 40 6 case13n66q3039 (
  .showUpper 35 12 case13n66q182 (
  .showUpper 54 6 case13n66q1769 (
  .showUpper 42 4 case13n66q446 (
  .showUpper 26 4 case13n66q43 (
  .showUpper 49 9 case13n66q3246 (
  .showUpper 52 11 case13n66q124 (
  .showLower 44 6 case13n66q1332 (
  .showLower 15 1 case13n66q59 (
  .showLower 34 12 case13n66q789 (
  .showLower 62 5 case13n66q3214 (
  .showUpper 47 3 case13n66q3063 (
  .showLower 39 6 case13n66q181 (
  .showLower 42 4 case13n66q184 (
  .showUpper 21 0 case13n66q3037 (
  .showLower 23 1 case13n66q3196 (
  .showUpper 51 5 case13n66q3081 (
  .showLower 40 6 case13n66q377 (
  .clash case13n66q3200))))))))))))))))))))))))))))))))) (
  .split 26 3 (
  .showUpper 39 6 case13n66q20 (
  .showUpper 42 4 case13n66q44 (
  .showUpper 71 4 case13n66q236 (
  .showLower 47 3 case13n66q184 (
  .showUpper 44 6 case13n66q789 (
  .showUpper 62 5 case13n66q3057 (
  .showUpper 75 4 case13n66q3071 (
  .showUpper 34 12 case13n66q181 (
  .showUpper 49 9 case13n66q3246 (
  .showUpper 52 9 case13n66q3274 (
  .showUpper 68 7 case13n66q3322 (
  .showLower 44 6 case13n66q1332 (
  .showUpper 46 5 case13n66q1332 (
  .showLower 34 12 case13n66q789 (
  .showLower 63 5 case13n66q3216 (
  .showLower 75 4 case13n66q3222 (
  .showLower 41 3 case13n66q183 (
  .showLower 39 6 case13n66q249 (
  .showUpper 8 0 case13n66q3087 (
  .showUpper 9 0 case13n66q3087 (
  .showLower 23 1 case13n66q3094 (
  .showUpper 51 5 case13n66q3099 (
  .showLower 20 1 case13n66q38 (
  .showLower 42 4 case13n66q3196 (
  .showLower 40 6 case13n66q377 (
  .clash case13n66q3039)))))))))))))))))))))))))) (
  .showLower 42 4 case13n66q43 (
  .split 17 3 (
  .showUpper 44 6 case13n66q59 (
  .showUpper 45 6 case13n66q68 (
  .showUpper 46 5 case13n66q77 (
  .showUpper 50 6 case13n66q106 (
  .showUpper 62 5 case13n66q203 (
  .showUpper 36 9 case13n66q81 (
  .showLower 41 3 case13n66q183 (
  .showUpper 39 6 case13n66q350 (
  .showLower 34 11 case13n66q109 (
  .showUpper 56 2 case13n66q3127 (
  .showUpper 37 10 case13n66q160 (
  .showLower 20 1 case13n66q38 (
  .showUpper 34 12 case13n66q181 (
  .showUpper 49 10 case13n66q3079 (
  .showUpper 40 6 case13n66q3039 (
  .showUpper 35 12 case13n66q182 (
  .showUpper 54 6 case13n66q1769 (
  .showUpper 42 4 case13n66q446 (
  .showUpper 25 0 case13n66q43 (
  .showUpper 26 4 case13n66q43 (
  .showUpper 49 9 case13n66q3246 (
  .split 23 0 (
  .showUpper 39 5 case13n66q20 (
  .showUpper 34 11 case13n66q181 (
  .showLower 44 6 case13n66q181 (
  .clash case13n66q789)))) (
  .showLower 39 6 case13n66q19 (
  .showUpper 40 5 case13n66q3039 (
  .showLower 34 12 case13n66q350 (
  .showLower 51 6 case13n66q377 (
  .showLower 44 6 case13n66q181 (
  .showUpper 8 0 case13n66q3073 (
  .showUpper 9 0 case13n66q3073 (
  .showLower 15 1 case13n66q3076 (
  .clash case13n66q3089))))))))))))))))))))))))))))))) (
  .showLower 46 6 case13n66q76 (
  .showLower 50 7 case13n66q105 (
  .showLower 62 5 case13n66q202 (
  .showLower 64 5 case13n66q210 (
  .showLower 70 6 case13n66q232 (
  .showUpper 51 7 case13n66q3081 (
  .showLower 34 12 case13n66q109 (
  .showLower 39 6 case13n66q249 (
  .showUpper 36 9 case13n66q846 (
  .showUpper 42 5 case13n66q377 (
  .showUpper 56 2 case13n66q3127 (
  .showLower 34 13 case13n66q109 (
  .split 23 0 (
  .showUpper 39 6 case13n66q3196 (
  .showLower 42 5 case13n66q3196 (
  .showLower 44 7 case13n66q181 (
  .showLower 54 6 case13n66q446 (
  .showUpper 8 0 case13n66q3073 (
  .showUpper 9 0 case13n66q3073 (
  .showLower 15 1 case13n66q3078 (
  .showLower 40 6 case13n66q1796 (
  .showLower 62 6 case13n66q3214 (
  .split 21 0 (
  .showLower 22 1 case13n66q3200 (
  .showUpper 40 6 case13n66q3200 (
  .showLower 60 5 case13n66q3202 (
  .showUpper 4 0 case13n66q163 (
  .showUpper 5 0 case13n66q3109 (
  .showLower 35 13 case13n66q3109 (
  .showUpper 54 6 case13n66q3109 (
  .showLower 45 7 case13n66q182 (
  .showUpper 6 0 case13n66q3101 (
  .showUpper 7 0 case13n66q3101 (
  .showLower 65 6 case13n66q3118 (
  .showLower 55 11 case13n66q3285 (
  .showUpper 60 5 case13n66q3285 (
  .showLower 13 1 case13n66q3292 (
  .showUpper 53 6 case13n66q3107 (
  .showUpper 56 1 case13n66q158 (
  .clash case13n66q238))))))))))))))))) (
  .showUpper 22 0 case13n66q3109 (
  .showLower 35 13 case13n66q3109 (
  .showUpper 54 6 case13n66q3109 (
  .showUpper 40 6 case13n66q3200 (
  .showLower 45 7 case13n66q182 (
  .showLower 13 1 case13n66q68 (
  .showUpper 7 0 case13n66q3101 (
  .showUpper 53 5 case13n66q3107 (
  .clash case13n66q238))))))))))))))))))) (
  .showUpper 40 6 case13n66q3039 (
  .showUpper 49 10 case13n66q3079 (
  .showUpper 51 6 case13n66q3081 (
  .showUpper 52 11 case13n66q3083 (
  .showUpper 42 4 case13n66q377 (
  .showLower 44 7 case13n66q1332 (
  .clash case13n66q789))))))))))))))))))))))))) (
  .showUpper 46 5 case13n66q3253 (
  .showLower 50 7 case13n66q3253 (
  .showUpper 39 6 case13n66q350 (
  .showUpper 36 9 case13n66q81 (
  .showUpper 44 6 case13n66q3212 (
  .showUpper 34 12 case13n66q181 (
  .clash case13n66q109))))))))))))))))))))))))))))))))))))) (
  .showLower 64 5 case13n66q210 (
  .showLower 70 5 case13n66q232 (
  .split 16 0 (
  .showUpper 44 7 case13n66q59 (
  .showUpper 45 7 case13n66q68 (
  .showUpper 46 6 case13n66q77 (
  .showUpper 49 12 case13n66q98 (
  .showUpper 34 15 case13n66q61 (
  .showUpper 35 15 case13n66q70 (
  .showUpper 36 10 case13n66q81 (
  .showLower 41 2 case13n66q183 (
  .showUpper 34 14 case13n66q252 (
  .showUpper 35 14 case13n66q259 (
  .showUpper 34 13 case13n66q251 (
  .showUpper 35 13 case13n66q258 (
  .split 14 0 (
  .showUpper 46 5 case13n66q77 (
  .showUpper 48 7 case13n66q89 (
  .showUpper 36 9 case13n66q81 (
  .showLower 41 3 case13n66q183 (
  .showUpper 38 15 case13n66q91 (
  .showUpper 3 0 case13n66q3127 (
  .showUpper 56 1 case13n66q3127 (
  .showLower 24 1 case13n66q3144 (
  .showLower 22 1 case13n66q38 (
  .showUpper 38 14 case13n66q266 (
  .showLower 47 3 case13n66q217 (
  .showLower 70 6 case13n66q232 (
  .showUpper 57 7 case13n66q167 (
  .showUpper 38 13 case13n66q265 (
  .showLower 12 2 case13n66q83 (
  .showLower 13 1 case13n66q83 (
  .showUpper 52 11 case13n66q3167 (
  .showUpper 44 5 case13n66q3051 (
  .clash case13n66q1332))))))))))))))))))) (
  .showLower 46 6 case13n66q76 (
  .showLower 66 6 case13n66q218 (
  .showLower 70 6 case13n66q232 (
  .showLower 57 7 case13n66q1273 (
  .showLower 38 12 case13n66q167 (
  .showLower 43 6 case13n66q263 (
  .split 15 0 (
  .showUpper 44 6 case13n66q59 (
  .showUpper 48 7 case13n66q89 (
  .showUpper 52 12 case13n66q124 (
  .showUpper 38 15 case13n66q91 (
  .showUpper 57 8 case13n66q167 (
  .showUpper 38 14 case13n66q266 (
  .showUpper 70 6 case13n66q1332 (
  .showUpper 38 13 case13n66q265 (
  .showUpper 52 11 case13n66q3272 (
  .showUpper 57 7 case13n66q167 (
  .clash case13n66q1332))))))))))) (
  .showLower 44 7 case13n66q58 (
  .showLower 62 6 case13n66q202 (
  .showLower 63 7 case13n66q207 (
  .showUpper 39 6 case13n66q3077 (
  .showUpper 54 7 case13n66q3115 (
  .showUpper 37 9 case13n66q788 (
  .showLower 42 5 case13n66q789 (
  .showUpper 42 5 case13n66q446 (
  .showLower 40 6 case13n66q1796 (
  .showLower 47 2 case13n66q184 (
  .showLower 54 6 case13n66q469 (
  .split 21 0 (
  .showLower 22 1 case13n66q3200 (
  .showUpper 40 6 case13n66q3200 (
  .showUpper 5 0 case13n66q3109 (
  .showLower 35 13 case13n66q3109 (
  .showLower 45 7 case13n66q182 (
  .showUpper 6 0 case13n66q3101 (
  .showUpper 7 0 case13n66q3101 (
  .showLower 65 7 case13n66q3118 (
  .showLower 48 8 case13n66q3239 (
  .showLower 38 15 case13n66q92 (
  .showLower 38 16 case13n66q266 (
  .showLower 52 13 case13n66q862 (
  .clash case13n66q866))))))))))))) (
  .showUpper 19 0 case13n66q3041 (
  .showUpper 22 0 case13n66q3109 (
  .showLower 35 13 case13n66q3109 (
  .showUpper 40 6 case13n66q3200 (
  .showUpper 43 6 case13n66q50 (
  .showUpper 38 13 case13n66q263 (
  .showUpper 13 0 case13n66q3179 (
  .showLower 45 7 case13n66q182 (
  .clash case13n66q68))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 6 case13n66q76 (
  .showLower 64 6 case13n66q210 (
  .showUpper 48 7 case13n66q3059 (
  .showUpper 38 15 case13n66q91 (
  .showUpper 38 14 case13n66q266 (
  .showUpper 57 8 case13n66q167 (
  .showUpper 38 13 case13n66q265 (
  .split 15 0 (
  .showUpper 44 7 case13n66q59 (
  .showUpper 52 12 case13n66q124 (
  .showUpper 34 15 case13n66q61 (
  .showUpper 34 14 case13n66q252 (
  .showUpper 50 8 case13n66q109 (
  .showUpper 34 13 case13n66q251 (
  .split 14 0 (
  .showUpper 44 6 case13n66q59 (
  .showUpper 46 6 case13n66q77 (
  .showUpper 52 11 case13n66q124 (
  .showUpper 36 10 case13n66q81 (
  .showLower 41 2 case13n66q183 (
  .showUpper 57 7 case13n66q167 (
  .showUpper 70 5 case13n66q1332 (
  .showUpper 52 10 case13n66q3272 (
  .showUpper 24 0 case13n66q232 (
  .showLower 57 7 case13n66q1332 (
  .showLower 20 1 case13n66q38 (
  .showLower 22 1 case13n66q38 (
  .showUpper 41 2 case13n66q38 (
  .showLower 4 1 case13n66q164 (
  .showUpper 36 9 case13n66q183 (
  .showLower 50 7 case13n66q840 (
  .clash case13n66q3131))))))))))))))))) (
  .showLower 46 7 case13n66q76 (
  .showLower 66 6 case13n66q218 (
  .showLower 70 6 case13n66q232 (
  .showUpper 70 6 case13n66q1332 (
  .showUpper 36 10 case13n66q837 (
  .showUpper 50 7 case13n66q109 (
  .showUpper 52 11 case13n66q3272 (
  .showLower 36 10 case13n66q2351 (
  .clash case13n66q837)))))))))))))))) (
  .showLower 62 7 case13n66q202 (
  .showUpper 47 1 case13n66q3063 (
  .showLower 42 6 case13n66q184 (
  .showLower 25 1 case13n66q44 (
  .showLower 26 5 case13n66q44 (
  .showUpper 41 2 case13n66q3041 (
  .showLower 49 13 case13n66q3245 (
  .split 23 0 (
  .showUpper 39 7 case13n66q20 (
  .showUpper 34 15 case13n66q22 (
  .showUpper 34 14 case13n66q252 (
  .showUpper 50 7 case13n66q3075 (
  .showUpper 46 6 case13n66q1187 (
  .showUpper 34 13 case13n66q251 (
  .showUpper 36 9 case13n66q183 (
  .showLower 41 2 case13n66q183 (
  .showLower 50 7 case13n66q840 (
  .clash case13n66q3075)))))))))) (
  .showLower 34 14 case13n66q5 (
  .showLower 34 15 case13n66q251 (
  .showLower 34 16 case13n66q252 (
  .showLower 44 8 case13n66q253 (
  .clash case13n66q917)))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n66ok :
    case13n66data.check [22,20,1,22,1,22,1,1,22,1,1,21,2,1,1,1,1,5,20,1,1,1,1,1,1,1,5,1,1,5,1,1] [357228565,637564630,1632847000,1180934368,2273560320,4161009664,4294705152] [9,14,15]=true := by decide +kernel

public theorem case13n66part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,20,1,22,1,22,1,1,22,1,1,21,2,1,1,1,1,5,20,1,1,1,1,1,1,1,5,1,1,5,1,1] [357228565,637564630,1632847000,1180934368,2273560320,4161009664,4294705152] []) :
    ¬Node41 F [22,20,1,22,1,22,1,1,22,1,1,21,2,1,1,1,1,5,20,1,1,1,1,1,1,1,5,1,1,5,1,1] [357228565,637564630,1632847000,1180934368,2273560320,4161009664,4294705152] :=
  Step41.reject s h o case13n66ok kids

private def case13n67q1 : Source41 := .link 25 [14,21,18,16,15,23,22,17] false
private def case13n67q3 : Source41 := .link 26 [8,21,12,23,13,9,10,22,11] false
private def case13n67q4 : Source41 := .link 26 [8,21,12,23,13,9,10,22,11] true
private def case13n67q13 : Source41 := .link 31 [21,23,22] false
private def case13n67q14 : Source41 := .link 31 [21,23,22] true
private def case13n67q16 : Source41 := .rule (.triangle (.old 33538048) (.old 31473408) .latest)
private def case13n67q22 : Source41 := .rule (.three (.old 33538048) (.old 18626752) .latest)
private def case13n67q23 : Source41 := .rule (.triangle (.old 33538048) (.old 18626752) .latest)
private def case13n67q26 : Source41 := .link 32 [16,23,17] false
private def case13n67q27 : Source41 := .link 32 [16,23,17] true
private def case13n67q29 : Source41 := .rule (.triangle (.old 33538048) (.old 9647160) .latest)
private def case13n67q32 : Source41 := .link 33 [15,23,22,17] false
private def case13n67q33 : Source41 := .link 33 [15,23,22,17] true
private def case13n67q35 : Source41 := .rule (.triangle (.old 33538048) (.old 13281446) .latest)
private def case13n67q36 : Source41 := .rule (.outside (.old 33538048) (.old 13281446) .latest)
private def case13n67q41 : Source41 := .link 34 [22,17] false
private def case13n67q42 : Source41 := .link 34 [22,17] true
private def case13n67q45 : Source41 := .rule (.triangle (.old 22154901) .latest (.old 33538048))
private def case13n67q50 : Source41 := .rule (.triangle (.old 31473408) (.old 18626752) .latest)
private def case13n67q51 : Source41 := .rule (.outside (.old 31473408) (.old 18626752) .latest)
private def case13n67q60 : Source41 := .rule (.outside (.old 31473408) (.old 9647160) .latest)
private def case13n67q66 : Source41 := .link 37 [23,13,22,11] true
private def case13n67q82 : Source41 := .link 39 [12,13] false
private def case13n67q83 : Source41 := .link 39 [12,13] true
private def case13n67q86 : Source41 := .rule (.triangle (.old 9647160) .latest (.old 18626752))
private def case13n67q91 : Source41 := .rule (.triangle (.old 18626752) (.old 13281446) .latest)
private def case13n67q99 : Source41 := .rule (.three (.old 18626752) (.old 22154901) .latest)
private def case13n67q103 : Source41 := .link 42 [5,23,13,17] false
private def case13n67q107 : Source41 := .rule (.outside (.old 9647160) (.old 13281446) .latest)
private def case13n67q113 : Source41 := .link 43 [4,10,17] true
private def case13n67q118 : Source41 := .link 44 [2,22,7,11,17] false
private def case13n67q122 : Source41 := .rule (.outside (.old 13281446) (.old 22154901) .latest)
private def case13n67q127 : Source41 := .rule (.four (.old 33538048) (.old 31473408) (.old 18626752) .latest)
private def case13n67q130 : Source41 := .link 45 [23,22] true
private def case13n67q133 : Source41 := .rule (.four (.old 33538048) (.old 18626752) (.old 9647160) .latest)
private def case13n67q134 : Source41 := .rule (.four (.old 33538048) (.old 18626752) (.old 13281446) .latest)
private def case13n67q135 : Source41 := .rule (.four (.old 33538048) (.old 18626752) (.old 22154901) .latest)
private def case13n67q151 : Source41 := .link 49 [22,11] true
private def case13n67q154 : Source41 := .rule (.four (.old 18626752) (.old 9647160) (.old 22154901) .latest)
private def case13n67q159 : Source41 := .rule (.transfer (.old 33538048) (.old 31473408) (.old 18626752) (.old 9647160) .latest .high)
private def case13n67q216 : Source41 := .rule (.one (.old 33538048) (.old 18626752) .latest (.old 22154901))
private def case13n67q220 : Source41 := .rule (.fixed (.old 33538048) (.old 18626752) (.old 31473408) .latest (.excludeSize 14))
private def case13n67q221 : Source41 := .rule (.fixed (.old 33538048) (.old 18626752) (.old 31473408) .latest (.excludeSize 15))
private def case13n67q225 : Source41 := .rule (.transfer (.old 33538048) (.old 18626752) (.old 31473408) .latest (.old 22154901) .high)
private def case13n67q229 : Source41 := .rule (.fixed (.old 33538048) (.old 18626752) (.old 13281446) .latest (.excludeSize 14))
private def case13n67q230 : Source41 := .rule (.fixed (.old 33538048) (.old 18626752) (.old 13281446) .latest (.excludeSize 15))
private def case13n67q232 : Source41 := .rule (.sumUpper (.old 33538048) (.old 18626752) (.old 13281446) .latest)
private def case13n67q233 : Source41 := .rule (.transfer (.old 33538048) (.old 18626752) (.old 13281446) .latest (.old 22154901) .low)
private def case13n67q429 : Source41 := .rule (.incidenceEq (.old 33538048) .latest (.old 13281446) (.old 22154901) (.old 18626752) 2)
private def case13n67q454 : Source41 := .rule (.incidenceEq (.old 31473408) (.old 18626752) (.old 9647160) .latest (.old 33538048) 2)
private def case13n67q458 : Source41 := .rule (.fifth (.old 31473408) (.old 18626752) (.old 9647160) .latest (.old 13281446))
private def case13n67q482 : Source41 := .rule (.transfer (.old 31473408) (.old 9647160) (.old 33538048) (.old 22154901) .latest .high)
private def case13n67q519 : Source41 := .rule (.incidenceEq (.old 31473408) (.old 9647160) (.old 18626752) .latest (.old 22154901) 2)
private def case13n67q529 : Source41 := .rule (.incidenceEq (.old 31473408) (.old 9647160) (.old 13281446) .latest (.old 33538048) 5)
private def case13n67q1033 : Source41 := .rule (.incidenceEq (.old 9647160) .latest (.old 31473408) (.old 18626752) (.old 33538048) 4)
private def case13n67q1090 : Source41 := .rule (.one (.old 13281446) (.old 22154901) (.old 9647160) .latest)
private def case13n67q1101 : Source41 := .rule (.incidenceEq (.old 13281446) (.old 22154901) (.old 33538048) .latest (.old 9647160) 2)
private def case13n67q1381 : Source41 := .link 25 [31,14,18,16,15,17] false
private def case13n67q1385 : Source41 := .link 25 [33,14,21,18,16] false
private def case13n67q1386 : Source41 := .link 25 [33,14,21,18,16] true
private def case13n67q1393 : Source41 := .link 26 [31,35,8,9,10] false
private def case13n67q1396 : Source41 := .link 26 [36,49,8,21,9] true
private def case13n67q1398 : Source41 := .link 26 [37,8,21,12,9,10] true
private def case13n67q1399 : Source41 := .link 26 [38,39,8,21,23] false
private def case13n67q1406 : Source41 := .link 26 [48,38,8,21,12] true
private def case13n67q1409 : Source41 := .link 27 [39,41,6,18] false
private def case13n67q1411 : Source41 := .link 27 [40,6,18,12] false
private def case13n67q1412 : Source41 := .link 27 [40,6,18,12] true
private def case13n67q1421 : Source41 := .link 28 [43,39,3,16,5,23] false
private def case13n67q1427 : Source41 := .link 29 [33,40,1,5,2] false
private def case13n67q1429 : Source41 := .link 29 [34,40,1,15,5,23,2] false
private def case13n67q1433 : Source41 := .link 29 [41,33,1,5,13,2] false
private def case13n67q1451 : Source41 := .link 30 [41,43,0,9,2,22] false
private def case13n67q1454 : Source41 := .link 30 [44,0,9,4,10] true
private def case13n67q1468 : Source41 := .link 35 [39,11] true
private def case13n67q1470 : Source41 := .link 35 [47,12] true
private def case13n67q1471 : Source41 := .link 36 [39,23,10] false
private def case13n67q1476 : Source41 := .link 37 [45,47] true
private def case13n67q1481 : Source41 := .link 40 [41,13] false
private def case13n67q1482 : Source41 := .link 40 [41,13] true
private def case13n67q1484 : Source41 := .link 40 [47,7] true
private def case13n67q1489 : Source41 := .link 44 [34,41,2] false

private def case13n67data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x4008000000000000802000000000000000280000000000008200000000000000c000000000000000420884000000000002041000000000008220200000000000000880000000000000288000000000000030000000000000400e000000000000c028000000000000803400000000000000380000000000004200000000000000c2800000000000008300000000000000e000000000000000420e950000000000c2a8a6000000000083343800000000000438c00000000000e03f000000000000e7c0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,295,0x150000160000000000170000001e0b2d00001f0031180000000000000000000c0000001b0800000000000000002b000000000000000000000000000000000000000d000000000000001c00090030000000002f00000000000000002c000000000000002725000000190000001200000000001d1a23000000000000000000000000000000000e000000000000000000000000140000000000000a000000000000000000000700200000000000000000000000000000290000000000000000000000000021000000001100000000002200000000002e00000000000013000000000000000006000000000000000000000000000000000010002a28000000002600000000000500000000000024000f0000000000000400000000000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x607070206090309020807080d09080608030810101010101000010502000001010101150601010101160117010116011616⟩,
  .showLower 18 1 case13n67q22 (
  .showUpper 25 9 case13n67q23 (
  .showUpper 27 9 case13n67q23 (
  .showLower 34 5 case13n67q45 (
  .showLower 39 5 case13n67q86 (
  .showLower 41 1 case13n67q99 (
  .showUpper 30 9 case13n67q216 (
  .split 17 0 (
  .showUpper 32 2 case13n67q27 (
  .showUpper 34 5 case13n67q42 (
  .showLower 39 6 case13n67q133 (
  .showLower 41 2 case13n67q135 (
  .showUpper 39 6 case13n67q1409 (
  .showUpper 35 7 case13n67q1468 (
  .showUpper 26 15 case13n67q50 (
  .showUpper 26 14 case13n67q221 (
  .showUpper 28 9 case13n67q133 (
  .showLower 32 2 case13n67q133 (
  .showUpper 26 13 case13n67q220 (
  .showLower 36 7 case13n67q454 (
  .clash case13n67q482))))))))))))) (
  .showUpper 31 7 case13n67q1381 (
  .showUpper 26 15 case13n67q16 (
  .showUpper 26 14 case13n67q221 (
  .showUpper 35 7 case13n67q51 (
  .showUpper 26 13 case13n67q220 (
  .split 22 4 (
  .showUpper 33 7 case13n67q33 (
  .showUpper 34 5 case13n67q42 (
  .showUpper 49 5 case13n67q151 (
  .showUpper 29 15 case13n67q35 (
  .showLower 41 2 case13n67q135 (
  .showLower 44 7 case13n67q1489 (
  .showUpper 29 14 case13n67q230 (
  .showLower 35 6 case13n67q519 (
  .showUpper 39 6 case13n67q519 (
  .showUpper 29 13 case13n67q229 (
  .showLower 32 2 case13n67q133 (
  .showUpper 28 9 case13n67q1090 (
  .showUpper 36 6 case13n67q482 (
  .showLower 36 6 case13n67q454 (
  .showUpper 39 5 case13n67q454 (
  .showLower 32 3 case13n67q133 (
  .showLower 26 12 case13n67q482 (
  .showUpper 31 6 case13n67q159 (
  .showUpper 35 6 case13n67q1468 (
  .showLower 23 1 case13n67q27 (
  .showUpper 26 12 case13n67q127 (
  .showLower 31 6 case13n67q127 (
  .showLower 38 6 case13n67q225 (
  .showUpper 8 0 case13n67q1393 (
  .showUpper 9 0 case13n67q1393 (
  .showLower 21 1 case13n67q1396 (
  .clash case13n67q1399))))))))))))))))))))))))))) (
  .showLower 34 6 case13n67q41 (
  .showLower 44 7 case13n67q429 (
  .showLower 29 13 case13n67q122 (
  .split 16 0 (
  .showUpper 32 2 case13n67q27 (
  .showUpper 28 10 case13n67q29 (
  .showLower 39 6 case13n67q133 (
  .showUpper 36 7 case13n67q60 (
  .showLower 13 5 case13n67q83 (
  .showUpper 6 1 case13n67q1409 (
  .showLower 40 6 case13n67q1481 (
  .split 23 0 (
  .showUpper 32 1 case13n67q27 (
  .showUpper 37 12 case13n67q66 (
  .showUpper 45 5 case13n67q130 (
  .showUpper 28 9 case13n67q29 (
  .showLower 39 7 case13n67q133 (
  .showLower 35 7 case13n67q1033 (
  .showUpper 47 6 case13n67q458 (
  .showUpper 37 11 case13n67q1476 (
  .showLower 47 6 case13n67q1470 (
  .showUpper 40 7 case13n67q1484 (
  .clash case13n67q458))))))))))) (
  .showUpper 14 1 case13n67q1 (
  .showLower 31 6 case13n67q13 (
  .showLower 33 7 case13n67q32 (
  .showUpper 38 6 case13n67q1399 (
  .showUpper 10 0 case13n67q1471 (
  .showLower 36 7 case13n67q1471 (
  .showUpper 39 6 case13n67q1471 (
  .showUpper 28 9 case13n67q133 (
  .showUpper 42 8 case13n67q107 (
  .showLower 26 13 case13n67q60 (
  .showLower 38 6 case13n67q225 (
  .showUpper 8 0 case13n67q1399 (
  .showUpper 21 0 case13n67q1399 (
  .showUpper 31 6 case13n67q14 (
  .showLower 35 7 case13n67q127 (
  .showUpper 9 0 case13n67q1393 (
  .showLower 11 1 case13n67q1468 (
  .split 12 0 (
  .showLower 13 6 case13n67q4 (
  .showLower 37 13 case13n67q1398 (
  .showLower 48 7 case13n67q1406 (
  .showLower 42 8 case13n67q103 (
  .showUpper 29 15 case13n67q529 (
  .showLower 29 15 case13n67q107 (
  .clash case13n67q230))))))) (
  .showUpper 13 5 case13n67q3 (
  .showUpper 40 7 case13n67q1411 (
  .showUpper 29 15 case13n67q91 (
  .showUpper 29 14 case13n67q230 (
  .showUpper 44 7 case13n67q233 (
  .showUpper 33 7 case13n67q36 (
  .showUpper 29 13 case13n67q229 (
  .showUpper 40 6 case13n67q232 (
  .showUpper 1 0 case13n67q1427 (
  .showUpper 5 0 case13n67q1427 (
  .showUpper 2 0 case13n67q1427 (
  .showUpper 15 0 case13n67q1429 (
  .showUpper 7 0 case13n67q118 (
  .showLower 0 1 case13n67q1454 (
  .showUpper 41 1 case13n67q1489 (
  .showLower 14 1 case13n67q1386 (
  .showLower 6 1 case13n67q1412 (
  .showLower 43 2 case13n67q154 (
  .showLower 4 1 case13n67q113 (
  .showUpper 3 0 case13n67q1421 (
  .showUpper 0 1 case13n67q1451 (
  .matchRow [1,0,0,0,1,0,1,0,0,0,0,1,1,5,1,0,0,1,1,0,0,0,5,1,0])))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 32 2 case13n67q26 (
  .showUpper 33 7 case13n67q1385 (
  .showLower 33 7 case13n67q1101 (
  .showUpper 29 15 case13n67q35 (
  .showLower 40 6 case13n67q134 (
  .showUpper 21 0 case13n67q1385 (
  .showUpper 29 14 case13n67q230 (
  .showUpper 44 7 case13n67q233 (
  .showUpper 29 13 case13n67q229 (
  .showUpper 13 5 case13n67q1433 (
  .showUpper 41 1 case13n67q1489 (
  .showLower 13 5 case13n67q1482 (
  .showUpper 28 9 case13n67q1090 (
  .showUpper 39 6 case13n67q83 (
  .showLower 43 2 case13n67q154 (
  .split 12 0 (
  .showUpper 39 5 case13n67q83 (
  .showLower 32 3 case13n67q133 (
  .showLower 43 3 case13n67q154 (
  .showUpper 23 0 case13n67q1421 (
  .clash case13n67q27))))) (
  .showLower 39 6 case13n67q82 (
  .showLower 36 7 case13n67q454 (
  .showUpper 23 0 case13n67q1421 (
  .showLower 26 13 case13n67q60 (
  .showUpper 31 5 case13n67q14 (
  .clash case13n67q127))))))))))))))))))))))))))))))))))))))),
  [[1,0,0,0,1,0,1,0,0,0,0,1,1,5,1,0,0,1,1,0,0,0,5,1,0]]⟩

private theorem case13n67ok :
    case13n67data.check [22,22,1,22,1,1,23,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [22154901,13281446,9647160,18626752,31473408,33538048] [9,14,15]=true := by decide +kernel

public theorem case13n67part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,22,1,1,23,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [22154901,13281446,9647160,18626752,31473408,33538048] [[1,0,0,0,1,0,1,0,0,0,0,1,1,5,1,0,0,1,1,0,0,0,5,1,0]]) :
    ¬Node41 F [22,22,1,22,1,1,23,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [22154901,13281446,9647160,18626752,31473408,33538048] :=
  Step41.reject s h o case13n67ok kids

private def case13n68q74 : Source41 := .rule (.three (.old 1006893056) (.old 308519136) .latest)
private def case13n68q75 : Source41 := .rule (.triangle (.old 1006893056) (.old 308519136) .latest)
private def case13n68q82 : Source41 := .rule (.triangle (.old 424887448) .latest (.old 1006893056))
private def case13n68q88 : Source41 := .rule (.outside (.old 1006893056) (.old 708867158) .latest)
private def case13n68q100 : Source41 := .link 47 [25,15] true
private def case13n68q127 : Source41 := .link 51 [7,22] true
private def case13n68q133 : Source41 := .link 52 [25,6,22] true
private def case13n68q135 : Source41 := .rule (.triangle (.old 308519136) (.old 708867158) .latest)
private def case13n68q141 : Source41 := .link 53 [15,6,22] false
private def case13n68q151 : Source41 := .rule (.outside (.old 424887448) (.old 708867158) .latest)
private def case13n68q157 : Source41 := .link 55 [27,14,22] true
private def case13n68q166 : Source41 := .rule (.outside (.old 708867158) (.old 415941189) .latest)
private def case13n68q180 : Source41 := .link 58 [29,25] false
private def case13n68q202 : Source41 := .rule (.four (.old 1006893056) (.old 308519136) (.old 424887448) .latest)
private def case13n68q203 : Source41 := .rule (.four (.old 1006893056) (.old 308519136) (.old 708867158) .latest)
private def case13n68q208 : Source41 := .rule (.four (.old 595838720) (.old 308519136) (.old 424887448) .latest)
private def case13n68q216 : Source41 := .rule (.four (.old 308519136) (.old 424887448) (.old 708867158) .latest)
private def case13n68q448 : Source41 := .rule (.incidence (.old 1073479680) (.old 308519136) (.old 708867158) .latest)
private def case13n68q452 : Source41 := .rule (.incidenceEq (.old 1073479680) (.old 308519136) (.old 708867158) .latest (.old 1006893056) 5)
private def case13n68q917 : Source41 := .rule (.one (.old 1006893056) (.old 308519136) .latest (.old 424887448))
private def case13n68q918 : Source41 := .rule (.one (.old 1006893056) (.old 308519136) .latest (.old 415941189))
private def case13n68q935 : Source41 := .rule (.fixed (.old 1006893056) (.old 308519136) (.old 708867158) .latest (.excludeSize 14))
private def case13n68q936 : Source41 := .rule (.fixed (.old 1006893056) (.old 308519136) (.old 708867158) .latest (.excludeSize 15))
private def case13n68q937 : Source41 := .rule (.sumLower (.old 1006893056) (.old 308519136) (.old 708867158) .latest)
private def case13n68q941 : Source41 := .rule (.transfer (.old 1006893056) (.old 308519136) (.old 708867158) .latest (.old 424887448) .low)
private def case13n68q943 : Source41 := .rule (.transfer (.old 1006893056) (.old 308519136) (.old 708867158) .latest (.old 415941189) .low)
private def case13n68q1208 : Source41 := .rule (.fifth (.old 1006893056) .latest (.old 424887448) (.old 708867158) (.old 415941189))
private def case13n68q1649 : Source41 := .rule (.fixed (.old 308519136) (.old 424887448) (.old 708867158) .latest (.excludeSize 15))
private def case13n68q1654 : Source41 := .rule (.transfer (.old 308519136) (.old 424887448) (.old 708867158) .latest (.old 415941189) .low)
private def case13n68q1701 : Source41 := .rule (.transfer (.old 308519136) (.old 708867158) (.old 1006893056) (.old 424887448) .latest .high)
private def case13n68q1991 : Source41 := .rule (.fifth (.old 424887448) (.old 708867158) (.old 1006893056) .latest (.old 415941189))
private def case13n68q2009 : Source41 := .rule (.incidenceEq (.old 424887448) (.old 708867158) (.old 415941189) .latest (.old 308519136) 2)
private def case13n68q2277 : Source41 := .rule (.incidenceEq (.old 708867158) (.old 415941189) (.old 424887448) .latest (.old 595838720) 2)
private def case13n68q2834 : Source41 := .link 33 [52,5,21,7,15] false
private def case13n68q2858 : Source41 := .link 35 [45,52,1,4,10,2] false
private def case13n68q2866 : Source41 := .link 35 [56,58,1,12,4,10] false
private def case13n68q2871 : Source41 := .link 35 [59,45,1,4,10,2,6] true
private def case13n68q2909 : Source41 := .link 45 [44,12,29] true
private def case13n68q2933 : Source41 := .link 54 [44,4,10,22] true
private def case13n68q2935 : Source41 := .link 54 [55,4,10] true
private def case13n68q2938 : Source41 := .link 55 [44,22] false

private def case13n68data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x4000400000000000004400000000000000c00000000000200040000000000008400000000000000240000000000000220000000000000028000000000000000840404400000000084040000000000008404410000000000040804000000000024000400000000000400080000000000080c200000000002200440000000000010044000000000002008000000000000800c00000000000280050000000000008004000000000002000c0000000000008c80000000000002a400000000000000950000000000000026000000000000023800000000000002c0000000000000008c8c245000000002a405456000000000950449800000000026080e0000000002380c700000000002c00d800000000002ffc0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,65,407,0x26003700000000001f000000000000000000002b0000000024000000340000000000000000000000002200003200000000000000002f1700000000000000000000000000000000000000000000003f003e0000002d000000000000003b000033000000002800002a15003c00000000000000000000000000000000180000000000001a00001e0000080000000000000000000000000000000000000000001c4000000000000000000000002c000000000000000000000a360f0021000000000000000000000000003a00000000000000000000270000390030000000000000160000003d00000000000000000000000000000000000000001400000000000000000000000019000007000000000000000000001b0000000000000000000000090e0000000031000000000000000023000000000000000000000000000000000013290000000000000600001d00000000000020000d380000000000000000000000000000120035250500000000000c0000002e00000011000400000b00000010030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x2020202060707060907090308020409030707080603080d0808090810101010101010010005020601010101010114000001010001160101160101160116011516⟩,
  .showLower 15 1 case13n68q74 (
  .showUpper 31 9 case13n68q75 (
  .showUpper 33 9 case13n68q75 (
  .showLower 44 5 case13n68q82 (
  .showUpper 34 9 case13n68q917 (
  .showUpper 36 9 case13n68q918 (
  .showUpper 54 8 case13n68q941 (
  .split 22 0 (
  .showUpper 51 1 case13n68q127 (
  .showUpper 52 7 case13n68q133 (
  .showUpper 55 6 case13n68q157 (
  .showUpper 35 15 case13n68q216 (
  .showUpper 35 14 case13n68q1649 (
  .showUpper 56 7 case13n68q1654 (
  .showLower 44 6 case13n68q202 (
  .showLower 54 7 case13n68q1208 (
  .showLower 35 13 case13n68q151 (
  .showUpper 54 7 case13n68q151 (
  .showUpper 35 13 case13n68q935 (
  .showLower 52 6 case13n68q216 (
  .showLower 55 6 case13n68q2938 (
  .showLower 45 7 case13n68q1991 (
  .showUpper 4 0 case13n68q2858 (
  .showUpper 10 0 case13n68q2858 (
  .clash case13n68q2935))))))))))))))))) (
  .showLower 53 2 case13n68q141 (
  .showLower 55 6 case13n68q2938 (
  .showLower 56 7 case13n68q2009 (
  .showLower 35 13 case13n68q166 (
  .split 7 0 (
  .showUpper 51 1 case13n68q127 (
  .showLower 44 6 case13n68q202 (
  .showLower 55 7 case13n68q2938 (
  .showLower 56 8 case13n68q2009 (
  .showLower 35 15 case13n68q166 (
  .showLower 35 16 case13n68q936 (
  .showLower 45 8 case13n68q937 (
  .showLower 52 8 case13n68q937 (
  .showUpper 1 0 case13n68q2858 (
  .showUpper 4 0 case13n68q2858 (
  .showUpper 10 0 case13n68q2858 (
  .showUpper 2 0 case13n68q2858 (
  .showLower 59 7 case13n68q2871 (
  .showLower 41 13 case13n68q448 (
  .clash case13n68q452))))))))))))))) (
  .showUpper 52 7 case13n68q2834 (
  .showUpper 35 15 case13n68q135 (
  .showUpper 35 14 case13n68q936 (
  .showUpper 56 7 case13n68q943 (
  .showUpper 45 7 case13n68q88 (
  .showLower 52 6 case13n68q203 (
  .showUpper 35 13 case13n68q935 (
  .showUpper 55 6 case13n68q2009 (
  .showUpper 44 5 case13n68q2938 (
  .showUpper 52 6 case13n68q1701 (
  .showLower 45 7 case13n68q203 (
  .showUpper 4 0 case13n68q2858 (
  .showUpper 10 0 case13n68q2858 (
  .showLower 12 1 case13n68q2909 (
  .showLower 29 1 case13n68q2909 (
  .showUpper 58 5 case13n68q2866 (
  .showUpper 54 6 case13n68q2933 (
  .showUpper 25 4 case13n68q180 (
  .showUpper 48 1 case13n68q2277 (
  .showUpper 47 5 case13n68q100 (
  .clash case13n68q208))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n68ok :
    case13n68data.check [22,21,1,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [415941189,708867158,424887448,308519136,595838720,1006893056,1073479680] [9,14,15]=true := by decide +kernel

public theorem case13n68part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,21,1,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [415941189,708867158,424887448,308519136,595838720,1006893056,1073479680] []) :
    ¬Node41 F [22,21,1,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [415941189,708867158,424887448,308519136,595838720,1006893056,1073479680] :=
  Step41.reject s h o case13n68ok kids

private def case13n69q1 : Source41 := .link 25 [14,21,18,16,15,23,22,17] false
private def case13n69q2 : Source41 := .link 25 [14,21,18,16,15,23,22,17] true
private def case13n69q6 : Source41 := .link 27 [5,18,12,7,13,6,11] true
private def case13n69q7 : Source41 := .link 28 [3,16,12,23,13,10,4,17] false
private def case13n69q8 : Source41 := .link 28 [3,16,12,23,13,10,4,17] true
private def case13n69q13 : Source41 := .link 31 [21,23,22] false
private def case13n69q16 : Source41 := .rule (.triangle (.old 33538048) (.old 31473408) .latest)
private def case13n69q22 : Source41 := .rule (.three (.old 33538048) (.old 18626784) .latest)
private def case13n69q23 : Source41 := .rule (.triangle (.old 33538048) (.old 18626784) .latest)
private def case13n69q27 : Source41 := .link 32 [16,23,17] true
private def case13n69q29 : Source41 := .rule (.triangle (.old 33538048) (.old 9647128) .latest)
private def case13n69q32 : Source41 := .link 33 [15,23,22,17] false
private def case13n69q36 : Source41 := .rule (.outside (.old 33538048) (.old 13281430) .latest)
private def case13n69q42 : Source41 := .link 34 [22,17] true
private def case13n69q50 : Source41 := .rule (.triangle (.old 31473408) (.old 18626784) .latest)
private def case13n69q51 : Source41 := .rule (.outside (.old 31473408) (.old 18626784) .latest)
private def case13n69q60 : Source41 := .rule (.outside (.old 31473408) (.old 9647128) .latest)
private def case13n69q65 : Source41 := .link 37 [23,13,22,11] false
private def case13n69q66 : Source41 := .link 37 [23,13,22,11] true
private def case13n69q74 : Source41 := .link 38 [9,10,22,11] true
private def case13n69q83 : Source41 := .link 39 [12,13] true
private def case13n69q86 : Source41 := .rule (.triangle (.old 9647128) .latest (.old 18626784))
private def case13n69q87 : Source41 := .rule (.triangle (.old 18626784) .latest (.old 9647128))
private def case13n69q89 : Source41 := .link 40 [7,13,11] true
private def case13n69q91 : Source41 := .rule (.triangle (.old 18626784) (.old 13281430) .latest)
private def case13n69q97 : Source41 := .link 41 [6,11] false
private def case13n69q98 : Source41 := .link 41 [6,11] true
private def case13n69q99 : Source41 := .rule (.three (.old 18626784) (.old 22154837) .latest)
private def case13n69q113 : Source41 := .link 43 [10,4,17] true
private def case13n69q119 : Source41 := .link 44 [2,22,11,4,17] true
private def case13n69q122 : Source41 := .rule (.outside (.old 13281430) (.old 22154837) .latest)
private def case13n69q127 : Source41 := .rule (.four (.old 33538048) (.old 31473408) (.old 18626784) .latest)
private def case13n69q133 : Source41 := .rule (.four (.old 33538048) (.old 18626784) (.old 9647128) .latest)
private def case13n69q134 : Source41 := .rule (.four (.old 33538048) (.old 18626784) (.old 13281430) .latest)
private def case13n69q135 : Source41 := .rule (.four (.old 33538048) (.old 18626784) (.old 22154837) .latest)
private def case13n69q150 : Source41 := .link 49 [22,11] false
private def case13n69q154 : Source41 := .rule (.four (.old 18626784) (.old 9647128) (.old 22154837) .latest)
private def case13n69q155 : Source41 := .rule (.four (.old 18626784) (.old 13281430) (.old 22154837) .latest)
private def case13n69q156 : Source41 := .link 50 [4,17] false
private def case13n69q157 : Source41 := .link 50 [4,17] true
private def case13n69q161 : Source41 := .rule (.transfer (.old 33538048) (.old 31473408) (.old 18626784) (.old 9647128) .latest .high)
private def case13n69q218 : Source41 := .rule (.one (.old 33538048) (.old 18626784) .latest (.old 22154837))
private def case13n69q220 : Source41 := .rule (.fixed (.old 33538048) (.old 18626784) (.old 31473408) .latest .high)
private def case13n69q222 : Source41 := .rule (.fixed (.old 33538048) (.old 18626784) (.old 31473408) .latest (.excludeSize 14))
private def case13n69q223 : Source41 := .rule (.fixed (.old 33538048) (.old 18626784) (.old 31473408) .latest (.excludeSize 15))
private def case13n69q227 : Source41 := .rule (.transfer (.old 33538048) (.old 18626784) (.old 31473408) .latest (.old 22154837) .high)
private def case13n69q231 : Source41 := .rule (.fixed (.old 33538048) (.old 18626784) (.old 13281430) .latest (.excludeSize 14))
private def case13n69q232 : Source41 := .rule (.fixed (.old 33538048) (.old 18626784) (.old 13281430) .latest (.excludeSize 15))
private def case13n69q233 : Source41 := .rule (.sumLower (.old 33538048) (.old 18626784) (.old 13281430) .latest)
private def case13n69q234 : Source41 := .rule (.sumUpper (.old 33538048) (.old 18626784) (.old 13281430) .latest)
private def case13n69q235 : Source41 := .rule (.transfer (.old 33538048) (.old 18626784) (.old 13281430) .latest (.old 22154837) .low)
private def case13n69q347 : Source41 := .rule (.incidenceEq (.old 33538048) (.old 13281430) (.old 22154837) .latest (.old 18626784) 2)
private def case13n69q458 : Source41 := .rule (.incidence (.old 31473408) (.old 18626784) (.old 9647128) .latest)
private def case13n69q461 : Source41 := .rule (.incidenceEq (.old 31473408) (.old 18626784) (.old 9647128) .latest (.old 33538048) 2)
private def case13n69q465 : Source41 := .rule (.fifth (.old 31473408) (.old 18626784) (.old 9647128) .latest (.old 13281430))
private def case13n69q489 : Source41 := .rule (.transfer (.old 31473408) (.old 9647128) (.old 33538048) (.old 22154837) .latest .high)
private def case13n69q519 : Source41 := .rule (.incidence (.old 31473408) (.old 9647128) (.old 18626784) .latest)
private def case13n69q526 : Source41 := .rule (.incidenceEq (.old 31473408) (.old 9647128) (.old 18626784) .latest (.old 22154837) 2)
private def case13n69q802 : Source41 := .rule (.fixed (.old 18626784) (.old 22154837) (.old 13281430) .latest (.excludeSize 15))
private def case13n69q805 : Source41 := .rule (.transfer (.old 18626784) (.old 22154837) (.old 13281430) .latest (.old 33538048) .low)
private def case13n69q951 : Source41 := .rule (.sumUpper (.old 9647128) (.old 22154837) (.old 31473408) .latest)
private def case13n69q1327 : Source41 := .rule (.incidenceEq (.old 22154837) .latest (.old 33538048) (.old 13281430) (.old 9647128) 2)
private def case13n69q1390 : Source41 := .link 25 [31,14,18,16,15,17] false
private def case13n69q1392 : Source41 := .link 25 [32,14,21,18,15,22] false
private def case13n69q1397 : Source41 := .link 25 [34,14,21,18,16,15,23] true
private def case13n69q1402 : Source41 := .link 26 [31,35,8,9,10] false
private def case13n69q1404 : Source41 := .link 26 [36,49,8,21,9] false
private def case13n69q1408 : Source41 := .link 26 [38,39,8,21,23] false
private def case13n69q1416 : Source41 := .link 27 [35,5,18,7,6] false
private def case13n69q1418 : Source41 := .link 27 [39,41,5,18,7] false
private def case13n69q1420 : Source41 := .link 27 [40,5,18,12,6] false
private def case13n69q1423 : Source41 := .link 27 [47,5,18,12,7,6] true
private def case13n69q1424 : Source41 := .link 28 [32,39,3,10,4] false
private def case13n69q1436 : Source41 := .link 29 [33,40,1,2,4] false
private def case13n69q1440 : Source41 := .link 29 [37,50,1,15,7,2] false
private def case13n69q1452 : Source41 := .link 30 [34,41,0,9,10,2,4] false
private def case13n69q1455 : Source41 := .link 30 [38,50,0,6,2] true
private def case13n69q1456 : Source41 := .link 30 [41,43,0,9,2,22] false
private def case13n69q1459 : Source41 := .link 30 [44,0,9,6,10] true
private def case13n69q1472 : Source41 := .link 35 [39,11] false
private def case13n69q1473 : Source41 := .link 35 [39,11] true
private def case13n69q1477 : Source41 := .link 36 [39,23,10] true
private def case13n69q1494 : Source41 := .link 44 [34,2,11,4] false

private def case13n69data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x2001000000000004008000000000000802000000000000000280000000000008200000000000000c000000000000000420814000000000002041000000000008220100000000000000840000000000000288000000000000030000000000000400e000000000000c028000000000000803400000000000000380000000000004200000000000000c2800000000000008300000000000000e000000000000000420e550000000000c2a896000000000083341800000000000438e00000000000e03f000000000000e7c0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,51,271,0x21001f1c000000000000000800002e000000000f000000230000090000000000000000000000000000001000000000000000002229002f000a00000020000000000000000000000032000000000000310000000000000000110000000013000000000000000000000000000000000000001500000b0000180000000000000000000000302b001a00000000070000000e000000000000002c000000002d000000240000000000000000260000000027001e00001d120000000000000000001400001700000028000000000006000d002a000000000000250000000000000000190000000000001600000000050c00000000000000000000000000000400001b00000000030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x20607070206090309020807080d09080608030810101010101000010502000001010101150601010101160101160117011616⟩,
  .showLower 18 1 case13n69q22 (
  .showUpper 25 9 case13n69q23 (
  .showUpper 27 9 case13n69q23 (
  .showLower 39 5 case13n69q86 (
  .showLower 41 1 case13n69q99 (
  .showUpper 30 9 case13n69q218 (
  .showUpper 44 8 case13n69q235 (
  .split 41 1 (
  .showLower 34 6 case13n69q135 (
  .showLower 22 5 case13n69q42 (
  .showLower 17 1 case13n69q42 (
  .showUpper 31 7 case13n69q1390 (
  .showUpper 26 15 case13n69q16 (
  .showUpper 26 14 case13n69q223 (
  .showUpper 35 7 case13n69q51 (
  .showUpper 26 13 case13n69q222 (
  .split 11 0 (
  .showUpper 40 7 case13n69q89 (
  .showUpper 29 15 case13n69q155 (
  .showUpper 29 14 case13n69q802 (
  .showUpper 33 7 case13n69q805 (
  .showUpper 29 13 case13n69q231 (
  .split 33 6 (
  .showUpper 23 0 case13n69q32 (
  .showUpper 32 2 case13n69q27 (
  .showUpper 37 11 case13n69q66 (
  .showUpper 28 10 case13n69q29 (
  .showLower 39 6 case13n69q133 (
  .showUpper 36 7 case13n69q60 (
  .showLower 35 6 case13n69q519 (
  .split 39 6 (
  .showUpper 28 9 case13n69q133 (
  .showLower 32 2 case13n69q133 (
  .showLower 36 7 case13n69q461 (
  .showUpper 35 6 case13n69q1473 (
  .showLower 10 1 case13n69q1477 (
  .showLower 26 13 case13n69q60 (
  .showLower 31 7 case13n69q127 (
  .clash case13n69q1402)))))))) (
  .showUpper 28 9 case13n69q458 (
  .showUpper 47 5 case13n69q465 (
  .showUpper 5 0 case13n69q1418 (
  .showUpper 7 0 case13n69q1418 (
  .clash case13n69q1423))))))))))))) (
  .showLower 29 13 case13n69q36 (
  .showLower 40 6 case13n69q134 (
  .showUpper 40 6 case13n69q234 (
  .showUpper 2 0 case13n69q1436 (
  .showUpper 4 0 case13n69q1436 (
  .showLower 44 7 case13n69q155 (
  .clash case13n69q119))))))))))))) (
  .showUpper 6 0 case13n69q97 (
  .showLower 35 6 case13n69q1472 (
  .showUpper 39 6 case13n69q1472 (
  .showLower 43 2 case13n69q154 (
  .showUpper 0 1 case13n69q1456 (
  .split 39 5 (
  .showLower 32 3 case13n69q133 (
  .showLower 43 3 case13n69q154 (
  .showUpper 31 6 case13n69q161 (
  .showUpper 35 6 case13n69q1473 (
  .showLower 23 1 case13n69q27 (
  .showLower 10 1 case13n69q113 (
  .showLower 31 6 case13n69q13 (
  .showUpper 26 12 case13n69q127 (
  .clash case13n69q1402))))))))) (
  .showLower 35 7 case13n69q1472 (
  .showLower 26 13 case13n69q51 (
  .showLower 31 6 case13n69q127 (
  .showUpper 9 0 case13n69q1402 (
  .showUpper 10 0 case13n69q1402 (
  .showLower 44 8 case13n69q1459 (
  .showLower 4 1 case13n69q113 (
  .showLower 29 15 case13n69q122 (
  .showLower 29 16 case13n69q232 (
  .showLower 33 8 case13n69q233 (
  .showLower 40 8 case13n69q233 (
  .clash case13n69q1436))))))))))))))))))))))))))) (
  .showLower 6 1 case13n69q98 (
  .showLower 11 1 case13n69q98 (
  .showLower 35 6 case13n69q526 (
  .showUpper 39 6 case13n69q1418 (
  .showUpper 35 7 case13n69q1416 (
  .showUpper 40 7 case13n69q1420 (
  .showUpper 26 15 case13n69q50 (
  .showUpper 28 10 case13n69q87 (
  .showLower 32 2 case13n69q133 (
  .showUpper 29 15 case13n69q91 (
  .showUpper 29 14 case13n69q232 (
  .showUpper 26 14 case13n69q223 (
  .showUpper 44 7 case13n69q122 (
  .showUpper 33 7 case13n69q36 (
  .showUpper 29 13 case13n69q231 (
  .showUpper 26 13 case13n69q222 (
  .showUpper 36 7 case13n69q60 (
  .split 28 9 (
  .showLower 36 6 case13n69q461 (
  .split 34 5 (
  .showLower 26 12 case13n69q489 (
  .showUpper 36 6 case13n69q489 (
  .showLower 31 6 case13n69q220 (
  .showLower 38 6 case13n69q227 (
  .showUpper 39 5 case13n69q461 (
  .showUpper 31 6 case13n69q161 (
  .showLower 32 3 case13n69q133 (
  .showUpper 35 6 case13n69q1473 (
  .showUpper 26 12 case13n69q127 (
  .showUpper 9 0 case13n69q1402 (
  .showUpper 10 0 case13n69q1402 (
  .showLower 16 1 case13n69q27 (
  .showLower 23 1 case13n69q27 (
  .showLower 17 1 case13n69q27 (
  .showUpper 21 0 case13n69q1408 (
  .showLower 22 5 case13n69q74 (
  .showUpper 14 0 case13n69q1 (
  .showUpper 15 0 case13n69q1 (
  .clash case13n69q1397))))))))))))))))))) (
  .showLower 22 5 case13n69q42 (
  .showLower 17 1 case13n69q42 (
  .showLower 44 7 case13n69q347 (
  .showUpper 0 1 case13n69q1452 (
  .showUpper 2 0 case13n69q1494 (
  .showUpper 4 0 case13n69q1494 (
  .showLower 49 6 case13n69q150 (
  .showUpper 14 1 case13n69q1392 (
  .showLower 50 1 case13n69q156 (
  .showUpper 50 1 case13n69q157 (
  .showLower 29 13 case13n69q122 (
  .showLower 40 6 case13n69q134 (
  .showUpper 37 12 case13n69q1440 (
  .showLower 26 12 case13n69q1404 (
  .showLower 31 6 case13n69q220 (
  .split 10 0 (
  .showUpper 43 1 case13n69q113 (
  .showLower 39 6 case13n69q154 (
  .showLower 33 7 case13n69q1327 (
  .showLower 13 5 case13n69q83 (
  .showLower 36 7 case13n69q461 (
  .showUpper 5 0 case13n69q1418 (
  .showUpper 7 0 case13n69q1418 (
  .showUpper 3 1 case13n69q1424 (
  .showLower 23 1 case13n69q1477 (
  .showUpper 15 0 case13n69q32 (
  .showUpper 1 0 case13n69q1436 (
  .showUpper 13 5 case13n69q65 (
  .showLower 12 1 case13n69q6 (
  .showUpper 38 6 case13n69q951 (
  .showUpper 8 0 case13n69q1404 (
  .showUpper 21 0 case13n69q1404 (
  .showUpper 9 0 case13n69q1404 (
  .showLower 0 1 case13n69q1455 (
  .split 16 0 (
  .showLower 14 1 case13n69q2 (
  .showLower 3 1 case13n69q8 (
  .matchRow [1,0,0,1,0,0,1,0,0,0,0,1,1,5,1,0,0,1,1,0,0,0,5,1,0]))) (
  .showUpper 14 0 case13n69q1 (
  .showUpper 3 0 case13n69q7 (
  .matchRow [1,0,0,0,0,0,1,0,0,0,0,1,1,5,0,0,1,1,1,0,0,0,5,1,0])))))))))))))))))))))) (
  .showLower 26 13 case13n69q1402 (
  .showUpper 31 6 case13n69q1402 (
  .showUpper 35 6 case13n69q1402 (
  .clash case13n69q127)))))))))))))))))))))) (
  .showLower 39 6 case13n69q87 (
  .showLower 32 3 case13n69q133 (
  .clash case13n69q461)))))))))))))))))))))))))))),
  [[1,0,0,1,0,0,1,0,0,0,0,1,1,5,1,0,0,1,1,0,0,0,5,1,0],[1,0,0,0,0,0,1,0,0,0,0,1,1,5,0,0,1,1,1,0,0,0,5,1,0]]⟩

private theorem case13n69ok :
    case13n69data.check [22,22,1,23,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [22154837,13281430,9647128,18626784,31473408,33538048] [9,14,15]=true := by decide +kernel

public theorem case13n69part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,23,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [22154837,13281430,9647128,18626784,31473408,33538048] [[1,0,0,1,0,0,1,0,0,0,0,1,1,5,1,0,0,1,1,0,0,0,5,1,0],[1,0,0,0,0,0,1,0,0,0,0,1,1,5,0,0,1,1,1,0,0,0,5,1,0]]) :
    ¬Node41 F [22,22,1,23,1,22,1,1,22,1,1,1,1,6,21,1,1,1,1,1,6,2,5,1,1] [22154837,13281430,9647128,18626784,31473408,33538048] :=
  Step41.reject s h o case13n69ok kids

private def case13n70q15 : Source41 := .rule (.three (.old 1073479680) (.old 1006893056) .latest)
private def case13n70q16 : Source41 := .rule (.triangle (.old 1073479680) (.old 1006893056) .latest)
private def case13n70q22 : Source41 := .rule (.triangle (.old 1073479680) (.old 595838720) .latest)
private def case13n70q29 : Source41 := .link 38 [21,25,22] true
private def case13n70q31 : Source41 := .rule (.triangle (.old 1073479680) (.old 308519136) .latest)
private def case13n70q32 : Source41 := .rule (.outside (.old 1073479680) (.old 308519136) .latest)
private def case13n70q38 : Source41 := .link 39 [20,24,22] true
private def case13n70q43 : Source41 := .link 40 [25,22] false
private def case13n70q44 : Source41 := .link 40 [25,22] true
private def case13n70q47 : Source41 := .rule (.triangle (.old 708866710) .latest (.old 1073479680))
private def case13n70q50 : Source41 := .link 41 [19,23,22] true
private def case13n70q52 : Source41 := .rule (.triangle (.old 1073479680) (.old 415941189) .latest)
private def case13n70q58 : Source41 := .rule (.triangle (.old 1006893056) (.old 595838720) .latest)
private def case13n70q59 : Source41 := .rule (.outside (.old 1006893056) (.old 595838720) .latest)
private def case13n70q65 : Source41 := .link 43 [16,13,15,17] true
private def case13n70q67 : Source41 := .rule (.triangle (.old 1006893056) (.old 308519136) .latest)
private def case13n70q77 : Source41 := .rule (.triangle (.old 424887448) .latest (.old 1006893056))
private def case13n70q78 : Source41 := .rule (.triangle (.old 1006893056) .latest (.old 424887448))
private def case13n70q80 : Source41 := .link 45 [12,13,14] true
private def case13n70q86 : Source41 := .link 46 [15,17,14] true
private def case13n70q103 : Source41 := .rule (.outside (.old 595838720) (.old 424887448) .latest)
private def case13n70q121 : Source41 := .rule (.outside (.old 595838720) (.old 415941189) .latest)
private def case13n70q172 : Source41 := .rule (.four (.old 1073479680) (.old 1006893056) (.old 308519136) .latest)
private def case13n70q173 : Source41 := .rule (.four (.old 1073479680) (.old 1006893056) (.old 424887448) .latest)
private def case13n70q174 : Source41 := .rule (.four (.old 1073479680) (.old 1006893056) (.old 708866710) .latest)
private def case13n70q175 : Source41 := .rule (.four (.old 1073479680) (.old 1006893056) (.old 415941189) .latest)
private def case13n70q225 : Source41 := .rule (.fixed (.old 1073479680) (.old 1006893056) (.old 595838720) .latest (.excludeSize 14))
private def case13n70q226 : Source41 := .rule (.fixed (.old 1073479680) (.old 1006893056) (.old 595838720) .latest (.excludeSize 15))
private def case13n70q228 : Source41 := .rule (.sumUpper (.old 1073479680) (.old 1006893056) (.old 595838720) .latest)
private def case13n70q232 : Source41 := .rule (.fixed (.old 1073479680) (.old 1006893056) (.old 308519136) .latest (.excludeSize 14))
private def case13n70q233 : Source41 := .rule (.fixed (.old 1073479680) (.old 1006893056) (.old 308519136) .latest (.excludeSize 15))
private def case13n70q744 : Source41 := .rule (.incidenceEq (.old 1006893056) (.old 595838720) (.old 424887448) .latest (.old 1073479680) 2)
private def case13n70q761 : Source41 := .rule (.incidence (.old 1006893056) (.old 595838720) (.old 415941189) .latest)
private def case13n70q766 : Source41 := .rule (.incidenceEq (.old 1006893056) (.old 595838720) (.old 415941189) .latest (.old 1073479680) 4)
private def case13n70q769 : Source41 := .rule (.fifth (.old 1006893056) (.old 595838720) (.old 415941189) .latest (.old 424887448))
private def case13n70q776 : Source41 := .rule (.transfer (.old 1006893056) (.old 308519136) (.old 1073479680) (.old 708866710) .latest .high)
private def case13n70q1134 : Source41 := .rule (.incidenceEq (.old 595838720) (.old 424887448) (.old 1006893056) .latest (.old 708866710) 2)
private def case13n70q1192 : Source41 := .rule (.incidenceEq (.old 595838720) (.old 708866710) (.old 1073479680) .latest (.old 424887448) 2)
private def case13n70q1621 : Source41 := .rule (.incidenceEq (.old 308519136) (.old 708866710) (.old 1073479680) .latest (.old 415941189) 1)
private def case13n70q1623 : Source41 := .rule (.incidenceEq (.old 308519136) (.old 708866710) (.old 1073479680) .latest (.old 415941189) 2)
private def case13n70q2698 : Source41 := .rule (.fifth (.old 415941189) .latest (.old 1006893056) (.old 595838720) (.old 424887448))
private def case13n70q2803 : Source41 := .link 30 [37,18,26,21,20,19,22] false
private def case13n70q2807 : Source41 := .link 30 [39,18,26,21,25,19,23] false
private def case13n70q2816 : Source41 := .link 31 [43,11,26,12,14] true
private def case13n70q2817 : Source41 := .link 31 [44,11,26,12,13,15] false
private def case13n70q2819 : Source41 := .link 31 [45,57,11,26] false
private def case13n70q2821 : Source41 := .link 31 [46,11,26,16,12,13] false
private def case13n70q2837 : Source41 := .link 32 [48,8,25,23,15,9] false
private def case13n70q2919 : Source41 := .link 42 [44,15] false
private def case13n70q2920 : Source41 := .link 42 [44,15] true
private def case13n70q2924 : Source41 := .link 42 [57,14] true
private def case13n70q2938 : Source41 := .link 44 [58,14] true
private def case13n70q2959 : Source41 := .link 50 [46,23,9] false
private def case13n70q2964 : Source41 := .link 50 [60,23,15,9] true
private def case13n70q2991 : Source41 := .link 57 [58,15] false

private def case13n70data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1],⟨0x4040000000000000420000000000000040008000000000000042000000000000024000000000000002800000000000000300000000000000038000000000000040420400000000004240000000000000404090000000000042804000000000024020800000000000430080000000000082c200000000000200420000000000010344000000000002038000000000000002c00000000000000070000000000000034000000000000003a000000000000003c0000000000000c8000000000000024000000000000001500000000000000260000000000000038000000000000000cac24500000000024072960000000001534498000000000263a0e0000000000383c700000000000403f8000000000007fc0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,65,281,0x2c0000000000000000000000000000000031000800000012000032250000000000000000200000290000000009000000003e003f13190000000000000000003c003400000000000000000000000000170000000000003a000000004000000a1d350000000000000f00000000002a14001a0c00000000000000210000000023000000000000000000223800000033000000000007001100002b000000000000000000000018000000000000002e0000000016000000002700001c0026000e000000000b3900002400001e00000000000000000006100000000000000000001f000000150036001b000d0000002800003d00000005000037000000000000002f0000003b0400000000002d00030000300200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x2060202060606070407040809080908090d0703070808030703080810101010101010000000010601010101010114050101010101160101160101160116011516⟩,
  .showLower 26 1 case13n70q15 (
  .showUpper 30 9 case13n70q16 (
  .showUpper 31 9 case13n70q16 (
  .showLower 40 5 case13n70q47 (
  .showLower 44 5 case13n70q77 (
  .showLower 58 4 case13n70q2938 (
  .showLower 25 4 case13n70q44 (
  .split 22 0 (
  .showUpper 39 2 case13n70q38 (
  .showUpper 40 6 case13n70q44 (
  .showLower 44 6 case13n70q173 (
  .showLower 45 2 case13n70q174 (
  .showLower 42 7 case13n70q1134 (
  .showUpper 57 6 case13n70q2819 (
  .showUpper 42 7 case13n70q2924 (
  .showLower 57 6 case13n70q2924 (
  .showUpper 45 2 case13n70q2819 (
  .showUpper 32 15 case13n70q58 (
  .showUpper 44 6 case13n70q1134 (
  .showLower 40 6 case13n70q174 (
  .showUpper 32 14 case13n70q226 (
  .showLower 39 2 case13n70q173 (
  .showLower 25 6 case13n70q44 (
  .showLower 37 7 case13n70q1192 (
  .showUpper 32 13 case13n70q225 (
  .clash case13n70q228)))))))))))))))))) (
  .showUpper 37 7 case13n70q2803 (
  .showUpper 32 15 case13n70q22 (
  .showUpper 32 14 case13n70q226 (
  .showUpper 42 7 case13n70q59 (
  .showUpper 32 13 case13n70q225 (
  .split 15 0 (
  .showUpper 43 7 case13n70q65 (
  .showUpper 46 6 case13n70q86 (
  .showUpper 33 15 case13n70q67 (
  .showLower 41 2 case13n70q175 (
  .showUpper 33 14 case13n70q233 (
  .showUpper 38 7 case13n70q32 (
  .showUpper 40 6 case13n70q1623 (
  .showLower 45 2 case13n70q174 (
  .showLower 42 6 case13n70q1134 (
  .showUpper 44 6 case13n70q1134 (
  .showUpper 42 6 case13n70q2920 (
  .showLower 44 6 case13n70q2920 (
  .clash case13n70q1134))))))))))))) (
  .showUpper 44 6 case13n70q2919 (
  .showLower 57 5 case13n70q2991 (
  .showUpper 34 10 case13n70q78 (
  .showLower 39 2 case13n70q173 (
  .showUpper 48 7 case13n70q103 (
  .split 25 5 (
  .showUpper 38 7 case13n70q29 (
  .showUpper 33 15 case13n70q31 (
  .showUpper 33 14 case13n70q233 (
  .showUpper 33 13 case13n70q232 (
  .split 25 4 (
  .showUpper 40 5 case13n70q44 (
  .showLower 45 3 case13n70q174 (
  .showUpper 43 6 case13n70q776 (
  .showLower 12 1 case13n70q80 (
  .showLower 13 1 case13n70q80 (
  .showUpper 11 0 case13n70q2819 (
  .showLower 43 6 case13n70q2816 (
  .showLower 33 12 case13n70q776 (
  .showUpper 44 5 case13n70q2817 (
  .showUpper 46 6 case13n70q2821 (
  .showLower 38 6 case13n70q172 (
  .showLower 39 3 case13n70q173 (
  .showLower 41 2 case13n70q175 (
  .showLower 21 1 case13n70q29 (
  .showUpper 19 0 case13n70q2807 (
  .showUpper 23 0 case13n70q2807 (
  .clash case13n70q50))))))))))))))))) (
  .showLower 40 6 case13n70q43 (
  .split 21 0 (
  .showUpper 38 6 case13n70q29 (
  .showUpper 36 9 case13n70q1621 (
  .showUpper 41 1 case13n70q1623 (
  .showUpper 50 7 case13n70q121 (
  .showLower 46 7 case13n70q175 (
  .showLower 50 7 case13n70q761 (
  .showUpper 23 0 case13n70q766 (
  .showUpper 44 5 case13n70q769 (
  .showUpper 60 5 case13n70q2698 (
  .showUpper 9 0 case13n70q2959 (
  .clash case13n70q2964))))))))))) (
  .showUpper 19 0 case13n70q2807 (
  .showUpper 23 0 case13n70q2807 (
  .showUpper 39 2 case13n70q2807 (
  .showUpper 41 1 case13n70q50 (
  .showLower 44 6 case13n70q173 (
  .showUpper 36 9 case13n70q52 (
  .showLower 46 7 case13n70q175 (
  .showLower 50 8 case13n70q769 (
  .clash case13n70q121)))))))))))))))) (
  .showUpper 39 2 case13n70q2807 (
  .showUpper 48 6 case13n70q2837 (
  .showUpper 34 9 case13n70q173 (
  .showLower 44 6 case13n70q173 (
  .clash case13n70q744)))))))))))))))))))))))),
  []⟩

private theorem case13n70ok :
    case13n70data.check [22,21,1,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [415941189,708866710,424887448,308519136,595838720,1006893056,1073479680] [9,14,15]=true := by decide +kernel

public theorem case13n70part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,21,1,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [415941189,708866710,424887448,308519136,595838720,1006893056,1073479680] []) :
    ¬Node41 F [22,21,1,22,1,22,1,1,22,1,1,22,1,1,1,1,1,5,20,1,1,1,1,1,1,6,2,5,1,1] [415941189,708866710,424887448,308519136,595838720,1006893056,1073479680] :=
  Step41.reject s h o case13n70ok kids

#print axioms case13n45ok
#print axioms case13n45part
#print axioms case13n46ok
#print axioms case13n46part
#print axioms case13n47ok
#print axioms case13n47part
#print axioms case13n48ok
#print axioms case13n48part
#print axioms case13n49ok
#print axioms case13n49part
#print axioms case13n50ok
#print axioms case13n50part
#print axioms case13n51ok
#print axioms case13n51part
#print axioms case13n52ok
#print axioms case13n52part
#print axioms case13n53ok
#print axioms case13n53part
#print axioms case13n54ok
#print axioms case13n54part
#print axioms case13n55ok
#print axioms case13n55part
#print axioms case13n56ok
#print axioms case13n56part
#print axioms case13n57ok
#print axioms case13n57part
#print axioms case13n58ok
#print axioms case13n58part
#print axioms case13n59ok
#print axioms case13n59part
#print axioms case13n60ok
#print axioms case13n60part
#print axioms case13n61ok
#print axioms case13n61part
#print axioms case13n62ok
#print axioms case13n62part
#print axioms case13n63ok
#print axioms case13n63part
#print axioms case13n64ok
#print axioms case13n64part
#print axioms case13n65ok
#print axioms case13n65part
#print axioms case13n66ok
#print axioms case13n66part
#print axioms case13n67ok
#print axioms case13n67part
#print axioms case13n68ok
#print axioms case13n68part
#print axioms case13n69ok
#print axioms case13n69part
#print axioms case13n70ok
#print axioms case13n70part

end Nano.R41
