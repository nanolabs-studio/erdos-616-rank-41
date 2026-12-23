module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n95q1 : Source41 := .link 37 [22,29,25,27,24,33,26,36,28,32,31,30,34,23] false
private def case13n95q14 : Source41 := .link 43 [1,24,9,33,13,2,11,31,30,34,17,23] true
private def case13n95q15 : Source41 := .link 44 [0,8,26,5,15,36,28,32,2,11,31,30,34,17,23] false
private def case13n95q17 : Source41 := .link 45 [29,33,36,32,31,30,34] false
private def case13n95q18 : Source41 := .link 45 [29,33,36,32,31,30,34] true
private def case13n95q20 : Source41 := .rule (.triangle (.old 137434759168) (.old 136906260480) .latest)
private def case13n95q21 : Source41 := .rule (.outside (.old 137434759168) (.old 136906260480) .latest)
private def case13n95q27 : Source41 := .link 46 [25,27,24,26,36,28] true
private def case13n95q36 : Source41 := .link 47 [27,26,28,23] true
private def case13n95q38 : Source41 := .rule (.triangle (.old 137434759168) (.old 34841887616) .latest)
private def case13n95q39 : Source41 := .rule (.outside (.old 137434759168) (.old 34841887616) .latest)
private def case13n95q44 : Source41 := .link 48 [25,33,32,31,34,23] false
private def case13n95q45 : Source41 := .link 48 [25,33,32,31,34,23] true
private def case13n95q48 : Source41 := .rule (.outside (.old 137434759168) (.old 66617745520) .latest)
private def case13n95q54 : Source41 := .link 49 [27,33,36,28,32,30,34,23] true
private def case13n95q61 : Source41 := .link 50 [24,33,31,30,34,23] false
private def case13n95q62 : Source41 := .link 50 [24,33,31,30,34,23] true
private def case13n95q65 : Source41 := .rule (.outside (.old 137434759168) (.old 63378434566) .latest)
private def case13n95q71 : Source41 := .link 51 [26,36,28,32,31,30,34,23] true
private def case13n95q78 : Source41 := .link 52 [19,36,17] false
private def case13n95q79 : Source41 := .link 52 [19,36,17] true
private def case13n95q84 : Source41 := .rule (.three (.old 136906260480) (.old 34841887616) .latest)
private def case13n95q85 : Source41 := .rule (.triangle (.old 136906260480) (.old 34841887616) .latest)
private def case13n95q89 : Source41 := .link 53 [19,33,32,31,34,17] true
private def case13n95q92 : Source41 := .rule (.triangle (.old 66617745520) .latest (.old 136906260480))
private def case13n95q94 : Source41 := .link 54 [33,15,36,32,30,34,17] false
private def case13n95q95 : Source41 := .link 54 [33,15,36,32,30,34,17] true
private def case13n95q97 : Source41 := .rule (.triangle (.old 136906260480) (.old 100269273672) .latest)
private def case13n95q98 : Source41 := .rule (.outside (.old 136906260480) (.old 100269273672) .latest)
private def case13n95q104 : Source41 := .link 55 [33,31,30,34,17] true
private def case13n95q107 : Source41 := .rule (.triangle (.old 63378434566) .latest (.old 136906260480))
private def case13n95q108 : Source41 := .rule (.triangle (.old 136906260480) .latest (.old 63378434566))
private def case13n95q109 : Source41 := .link 56 [15,36,32,31,30,34,17] false
private def case13n95q110 : Source41 := .link 56 [15,36,32,31,30,34,17] true
private def case13n95q112 : Source41 := .rule (.triangle (.old 136906260480) (.old 93760686373) .latest)
private def case13n95q113 : Source41 := .rule (.outside (.old 136906260480) (.old 93760686373) .latest)
private def case13n95q118 : Source41 := .link 57 [19,27,26,28] false
private def case13n95q119 : Source41 := .link 57 [19,27,26,28] true
private def case13n95q122 : Source41 := .rule (.triangle (.old 34841887616) .latest (.old 69243649024))
private def case13n95q125 : Source41 := .link 58 [25,19,13,17] true
private def case13n95q134 : Source41 := .rule (.outside (.old 69243649024) (.old 100269273672) .latest)
private def case13n95q140 : Source41 := .link 60 [24,13,11,17] true
private def case13n95q142 : Source41 := .rule (.triangle (.old 69243649024) (.old 63378434566) .latest)
private def case13n95q149 : Source41 := .rule (.outside (.old 69243649024) (.old 93760686373) .latest)
private def case13n95q155 : Source41 := .link 62 [19,23] true
private def case13n95q161 : Source41 := .link 63 [27,9,28,23] true
private def case13n95q163 : Source41 := .rule (.triangle (.old 34841887616) (.old 100269273672) .latest)
private def case13n95q164 : Source41 := .rule (.outside (.old 34841887616) (.old 100269273672) .latest)
private def case13n95q169 : Source41 := .link 64 [9,23] false
private def case13n95q170 : Source41 := .link 64 [9,23] true
private def case13n95q171 : Source41 := .rule (.three (.old 34841887616) (.old 63378434566) .latest)
private def case13n95q172 : Source41 := .rule (.triangle (.old 34841887616) (.old 63378434566) .latest)
private def case13n95q176 : Source41 := .link 65 [8,26,28,23] true
private def case13n95q178 : Source41 := .rule (.triangle (.old 34841887616) (.old 93760686373) .latest)
private def case13n95q179 : Source41 := .rule (.outside (.old 34841887616) (.old 93760686373) .latest)
private def case13n95q184 : Source41 := .link 66 [6,33,13,32,34,17,23] false
private def case13n95q185 : Source41 := .link 66 [6,33,13,32,34,17,23] true
private def case13n95q188 : Source41 := .rule (.outside (.old 66617745520) (.old 100269273672) .latest)
private def case13n95q193 : Source41 := .link 67 [33,13,31,34,17,23] false
private def case13n95q194 : Source41 := .link 67 [33,13,31,34,17,23] true
private def case13n95q200 : Source41 := .rule (.outside (.old 66617745520) .latest (.old 63378434566))
private def case13n95q201 : Source41 := .link 68 [5,32,31,34,17,23] false
private def case13n95q202 : Source41 := .link 68 [5,32,31,34,17,23] true
private def case13n95q204 : Source41 := .rule (.triangle (.old 66617745520) (.old 93760686373) .latest)
private def case13n95q205 : Source41 := .rule (.outside (.old 66617745520) (.old 93760686373) .latest)
private def case13n95q210 : Source41 := .link 69 [9,33,13,30,34,17,23] false
private def case13n95q214 : Source41 := .rule (.outside (.old 100269273672) (.old 63378434566) .latest)
private def case13n95q219 : Source41 := .link 70 [15,36,28,32,30,34,17,23] false
private def case13n95q227 : Source41 := .link 71 [2,11,31,30,34,17,23] false
private def case13n95q231 : Source41 := .rule (.outside (.old 63378434566) (.old 93760686373) .latest)
private def case13n95q237 : Source41 := .rule (.four (.old 137434759168) (.old 136906260480) (.old 34841887616) .latest)
private def case13n95q238 : Source41 := .link 72 [33,32,31,34] false
private def case13n95q242 : Source41 := .link 73 [33,36,32,30,34] true
private def case13n95q244 : Source41 := .link 74 [33,31,30,34] false
private def case13n95q247 : Source41 := .link 75 [36,32,31,30,34] false
private def case13n95q248 : Source41 := .link 75 [36,32,31,30,34] true
private def case13n95q253 : Source41 := .rule (.four (.old 137434759168) (.old 69243649024) (.old 66617745520) .latest)
private def case13n95q257 : Source41 := .rule (.four (.old 137434759168) (.old 69243649024) (.old 63378434566) .latest)
private def case13n95q266 : Source41 := .link 80 [26,28,23] false
private def case13n95q269 : Source41 := .link 81 [33,32,34,23] false
private def case13n95q270 : Source41 := .link 81 [33,32,34,23] true
private def case13n95q272 : Source41 := .link 82 [33,31,34,23] false
private def case13n95q273 : Source41 := .link 82 [33,31,34,23] true
private def case13n95q275 : Source41 := .link 83 [32,31,34,23] false
private def case13n95q276 : Source41 := .link 83 [32,31,34,23] true
private def case13n95q278 : Source41 := .link 84 [33,30,34,23] false
private def case13n95q279 : Source41 := .link 84 [33,30,34,23] true
private def case13n95q284 : Source41 := .link 86 [31,30,34,23] false
private def case13n95q288 : Source41 := .link 87 [19,17] false
private def case13n95q289 : Source41 := .link 87 [19,17] true
private def case13n95q291 : Source41 := .link 88 [36,17] false
private def case13n95q292 : Source41 := .link 88 [36,17] true
private def case13n95q294 : Source41 := .rule (.four (.old 136906260480) (.old 69243649024) (.old 63378434566) .latest)
private def case13n95q297 : Source41 := .rule (.four (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest)
private def case13n95q298 : Source41 := .rule (.four (.old 136906260480) (.old 34841887616) (.old 63378434566) .latest)
private def case13n95q299 : Source41 := .rule (.four (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest)
private def case13n95q300 : Source41 := .link 89 [33,32,34,17] false
private def case13n95q301 : Source41 := .link 89 [33,32,34,17] true
private def case13n95q304 : Source41 := .link 90 [33,31,34,17] true
private def case13n95q306 : Source41 := .link 91 [32,31,34,17] false
private def case13n95q309 : Source41 := .link 92 [33,30,34,17] false
private def case13n95q316 : Source41 := .link 94 [31,30,34,17] true
private def case13n95q322 : Source41 := .rule (.four (.old 69243649024) (.old 34841887616) (.old 63378434566) .latest)
private def case13n95q324 : Source41 := .link 96 [26,28] true
private def case13n95q326 : Source41 := .link 97 [13,17] false
private def case13n95q327 : Source41 := .link 97 [13,17] true
private def case13n95q329 : Source41 := .rule (.four (.old 69243649024) (.old 66617745520) (.old 63378434566) .latest)
private def case13n95q339 : Source41 := .rule (.four (.old 34841887616) (.old 66617745520) (.old 63378434566) .latest)
private def case13n95q342 : Source41 := .link 100 [28,23] false
private def case13n95q343 : Source41 := .link 100 [28,23] true
private def case13n95q350 : Source41 := .link 102 [32,34,17,23] true
private def case13n95q352 : Source41 := .link 103 [31,34,17,23] false
private def case13n95q360 : Source41 := .rule (.transfer (.old 137434759168) (.old 136906260480) (.old 69243649024) (.old 34841887616) .latest .high)
private def case13n95q397 : Source41 := .link 105 [33,32,34] true
private def case13n95q400 : Source41 := .link 107 [32,31,34] false
private def case13n95q401 : Source41 := .link 107 [32,31,34] true
private def case13n95q419 : Source41 := .link 109 [36,32,30,34] false
private def case13n95q472 : Source41 := .rule (.transfer (.old 137434759168) (.old 69243649024) (.old 136906260480) (.old 66617745520) .latest .high)
private def case13n95q473 : Source41 := .rule (.transfer (.old 137434759168) (.old 69243649024) (.old 136906260480) (.old 63378434566) .latest .high)
private def case13n95q628 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 34841887616) (.old 69243649024) .latest (.old 136906260480) 2)
private def case13n95q646 : Source41 := .rule (.incidence (.old 137434759168) (.old 34841887616) (.old 100269273672) .latest)
private def case13n95q650 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 34841887616) (.old 100269273672) .latest (.old 136906260480) 5)
private def case13n95q671 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 34841887616) (.old 93760686373) .latest (.old 136906260480) 2)
private def case13n95q717 : Source41 := .link 112 [33,34,23] true
private def case13n95q718 : Source41 := .link 113 [32,34,23] false
private def case13n95q1423 : Source41 := .rule (.one (.old 136906260480) (.old 34841887616) .latest (.old 69243649024))
private def case13n95q1424 : Source41 := .rule (.one (.old 136906260480) (.old 34841887616) .latest (.old 66617745520))
private def case13n95q1426 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest .high)
private def case13n95q1427 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.excludeSize 9))
private def case13n95q1428 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.excludeSize 14))
private def case13n95q1429 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.excludeSize 15))
private def case13n95q1430 : Source41 := .rule (.sumLower (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest)
private def case13n95q1431 : Source41 := .rule (.sumUpper (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest)
private def case13n95q1433 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.old 69243649024) .high)
private def case13n95q1435 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.old 66617745520) .high)
private def case13n95q1437 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest .high)
private def case13n95q1438 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest (.excludeSize 9))
private def case13n95q1439 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest (.excludeSize 14))
private def case13n95q1440 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest (.excludeSize 15))
private def case13n95q1441 : Source41 := .rule (.sumLower (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest)
private def case13n95q1444 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest (.old 69243649024) .high)
private def case13n95q1446 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 100269273672) .latest (.old 66617745520) .high)
private def case13n95q1448 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest .high)
private def case13n95q1449 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest (.excludeSize 9))
private def case13n95q1450 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest (.excludeSize 14))
private def case13n95q1451 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest (.excludeSize 15))
private def case13n95q1452 : Source41 := .rule (.sumLower (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest)
private def case13n95q1454 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest (.old 69243649024) .low)
private def case13n95q1455 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 93760686373) .latest (.old 69243649024) .high)
private def case13n95q2938 : Source41 := .rule (.transfer (.old 34841887616) .latest (.old 136906260480) (.old 63378434566) (.old 93760686373) .high)
private def case13n95q3007 : Source41 := .rule (.fifth (.old 34841887616) .latest (.old 137434759168) (.old 69243649024) (.old 100269273672))
private def case13n95q3031 : Source41 := .rule (.incidenceEq (.old 34841887616) .latest (.old 137434759168) (.old 100269273672) (.old 136906260480) 2)
private def case13n95q3067 : Source41 := .rule (.incidenceEq (.old 34841887616) .latest (.old 137434759168) (.old 93760686373) (.old 136906260480) 2)
private def case13n95q3265 : Source41 := .link 120 [34,17,23] false
private def case13n95q3567 : Source41 := .rule (.fifth (.old 66617745520) .latest (.old 136906260480) (.old 100269273672) (.old 137434759168))
private def case13n95q3752 : Source41 := .rule (.fifth (.old 66617745520) .latest (.old 63378434566) (.old 93760686373) (.old 137434759168))
private def case13n95q5265 : Source41 := .link 37 [45,47,22,25,24] false
private def case13n95q5267 : Source41 := .link 37 [46,72,22,29,30,23] false
private def case13n95q5269 : Source41 := .link 37 [48,76,22,29,24,36,30] false
private def case13n95q5271 : Source41 := .link 37 [49,22,29,25,24,26,31] false
private def case13n95q5273 : Source41 := .link 37 [50,76,22,29,25,36,32] false
private def case13n95q5275 : Source41 := .link 37 [51,22,29,25,27,24,33] false
private def case13n95q5277 : Source41 := .link 37 [73,47,22,29,25,24,31] false
private def case13n95q5279 : Source41 := .link 37 [74,46,22,29,32,23] false
private def case13n95q5280 : Source41 := .link 37 [74,46,22,29,32,23] true
private def case13n95q5283 : Source41 := .link 37 [76,45,22,25,24,23] false
private def case13n95q5284 : Source41 := .link 37 [76,45,22,25,24,23] true
private def case13n95q5285 : Source41 := .link 37 [77,48,22,29,24,26,30] false
private def case13n95q5290 : Source41 := .link 37 [79,45,22,25,24,26] true
private def case13n95q5291 : Source41 := .link 37 [80,45,22,25,27,24] false
private def case13n95q5297 : Source41 := .link 37 [83,46,22,29,33,30] false
private def case13n95q5300 : Source41 := .link 37 [84,46,22,29,32,31] true
private def case13n95q5306 : Source41 := .link 37 [95,45,22,25,24,26,23] true
private def case13n95q5333 : Source41 := .link 38 [45,87,14,15] false
private def case13n95q5334 : Source41 := .link 38 [45,87,14,15] true
private def case13n95q5336 : Source41 := .link 38 [52,72,14,29,15,30] true
private def case13n95q5339 : Source41 := .link 38 [54,14,29,19,31] false
private def case13n95q5343 : Source41 := .link 38 [56,14,29,19,33] false
private def case13n95q5346 : Source41 := .link 38 [73,87,14,29,15,31] true
private def case13n95q5386 : Source41 := .link 39 [46,87,10,12,13,11] true
private def case13n95q5389 : Source41 := .link 39 [57,60,10,25,12,36] false
private def case13n95q5391 : Source41 := .link 39 [58,76,10,12,24,36,11] false
private def case13n95q5392 : Source41 := .link 39 [58,76,10,12,24,36,11] true
private def case13n95q5396 : Source41 := .link 39 [61,10,25,19,12,27,24,13] true
private def case13n95q5398 : Source41 := .link 39 [77,58,10,12,24,26,11] true
private def case13n95q5402 : Source41 := .link 39 [88,57,10,25,12,24,13,11] true
private def case13n95q5406 : Source41 := .link 39 [96,58,10,12,27,24,36,11] true
private def case13n95q5412 : Source41 := .link 39 [99,46,10,19,12,13] true
private def case13n95q5415 : Source41 := .link 40 [47,7,19,9,8] false
private def case13n95q5417 : Source41 := .link 40 [57,64,7,8] false
private def case13n95q5422 : Source41 := .link 40 [63,7,19,8,26] true
private def case13n95q5424 : Source41 := .link 40 [65,7,19,27,9] true
private def case13n95q5489 : Source41 := .link 42 [49,97,3,12,6,9,15] false
private def case13n95q5490 : Source41 := .link 42 [49,97,3,12,6,9,15] true
private def case13n95q5491 : Source41 := .link 42 [54,63,3,12,6,13] false
private def case13n95q5493 : Source41 := .link 42 [59,81,3,6,9,15,30] false
private def case13n95q5495 : Source41 := .link 42 [64,54,95,3,12,6,13] false
private def case13n95q5497 : Source41 := .link 42 [66,77,3,12,9,15,30] false
private def case13n95q5498 : Source41 := .link 42 [66,77,3,12,9,15,30] true
private def case13n95q5499 : Source41 := .link 42 [69,77,3,12,6,15,32] false
private def case13n95q5501 : Source41 := .link 42 [70,3,12,27,6,9,33,13] false
private def case13n95q5503 : Source41 := .link 42 [73,63,97,3,12,6,15] false
private def case13n95q5505 : Source41 := .link 42 [79,54,3,12,6,9,13] false
private def case13n95q5506 : Source41 := .link 42 [79,54,3,12,6,9,13] true
private def case13n95q5507 : Source41 := .link 42 [84,59,3,6,9,15,32] false
private def case13n95q5511 : Source41 := .link 42 [88,63,105,3,12,6,13,15,30] false
private def case13n95q5512 : Source41 := .link 42 [88,63,105,3,12,6,13,15,30] true
private def case13n95q5513 : Source41 := .link 42 [89,63,3,12,6,13,15,36,30] false
private def case13n95q5514 : Source41 := .link 42 [89,63,3,12,6,13,15,36,30] true
private def case13n95q5526 : Source41 := .link 42 [102,77,3,12,6,9,33,13,15,30] true
private def case13n95q5529 : Source41 := .link 42 [105,59,64,3,6,15,30] false
private def case13n95q5538 : Source41 := .link 42 [112,59,3,6,9,15,32,30] true
private def case13n95q5539 : Source41 := .link 42 [113,59,3,6,9,33,15,30] false
private def case13n95q5543 : Source41 := .link 42 [116,63,3,12,6,13,15,36,32,30] false
private def case13n95q5555 : Source41 := .link 43 [60,74,64,1,2] false
private def case13n95q5558 : Source41 := .link 43 [67,1,24,9,2,11,30] true
private def case13n95q5560 : Source41 := .link 43 [69,1,24,2,11,31] true
private def case13n95q5562 : Source41 := .link 43 [71,1,24,9,33,13] true
private def case13n95q5563 : Source41 := .link 43 [82,60,1,9,2,30] false
private def case13n95q5564 : Source41 := .link 43 [82,60,1,9,2,30] true
private def case13n95q5566 : Source41 := .link 43 [84,60,1,9,2,31] true
private def case13n95q5570 : Source41 := .link 43 [90,64,1,24,13,2,11,30] true
private def case13n95q5576 : Source41 := .link 43 [99,50,1,9,13,2] true
private def case13n95q5587 : Source41 := .link 43 [110,60,64,1,33,2] false
private def case13n95q5603 : Source41 := .link 44 [51,99,0,8,5,15,2] false
private def case13n95q5605 : Source41 := .link 44 [56,65,0,5,2,11] false
private def case13n95q5607 : Source41 := .link 44 [61,83,0,8,5,15,2,30] false
private def case13n95q5609 : Source41 := .link 44 [68,78,0,8,15,2,11,30] false
private def case13n95q5611 : Source41 := .link 44 [70,0,8,26,5,2,11,31] false
private def case13n95q5613 : Source41 := .link 44 [71,78,0,8,5,15,32] false
private def case13n95q5615 : Source41 := .link 44 [75,65,99,0,5,15,2] false
private def case13n95q5618 : Source41 := .link 44 [80,56,0,8,5,2,11] true
private def case13n95q5621 : Source41 := .link 44 [86,61,0,8,5,15,32,2] false
private def case13n95q5623 : Source41 := .link 44 [88,65,107,0,5,15,2,11,30] false
private def case13n95q5625 : Source41 := .link 44 [91,65,0,5,15,36,2,11,30] false
private def case13n95q5631 : Source41 := .link 44 [96,56,0,8,5,2,11,23] false
private def case13n95q5632 : Source41 := .link 44 [96,56,0,8,5,2,11,23] true
private def case13n95q5634 : Source41 := .link 44 [98,83,0,8,26,5,15,2,11,30] true
private def case13n95q5647 : Source41 := .link 44 [110,61,0,8,5,15,32,2,23] false
private def case13n95q5666 : Source41 := .link 45 [72,29,36,30] true
private def case13n95q5668 : Source41 := .link 45 [73,29,31] true
private def case13n95q5672 : Source41 := .link 45 [75,29,33] true
private def case13n95q5685 : Source41 := .link 46 [76,25,24,36] false
private def case13n95q5686 : Source41 := .link 46 [76,25,24,36] true
private def case13n95q5687 : Source41 := .link 46 [77,25,24,26] false
private def case13n95q5688 : Source41 := .link 46 [77,25,24,26] true
private def case13n95q5690 : Source41 := .link 46 [78,25,27,24] true
private def case13n95q5693 : Source41 := .link 46 [96,25,27,24,36] false
private def case13n95q5694 : Source41 := .link 46 [96,25,27,24,36] true
private def case13n95q5697 : Source41 := .link 47 [76,23] false
private def case13n95q5698 : Source41 := .link 47 [76,23] true
private def case13n95q5704 : Source41 := .link 47 [95,26,23] true
private def case13n95q5712 : Source41 := .link 48 [81,25,31] true
private def case13n95q5718 : Source41 := .link 48 [105,25,31,23] true
private def case13n95q5730 : Source41 := .link 49 [73,79] true
private def case13n95q5731 : Source41 := .link 49 [77,81,30] false
private def case13n95q5745 : Source41 := .link 49 [109,79,33] false
private def case13n95q5755 : Source41 := .link 50 [74,24,23] false
private def case13n95q5760 : Source41 := .link 50 [84,24,31] true
private def case13n95q5766 : Source41 := .link 50 [108,24,31,23] true
private def case13n95q5776 : Source41 := .link 51 [75,80] true
private def case13n95q5777 : Source41 := .link 51 [78,83,30] false
private def case13n95q5778 : Source41 := .link 51 [78,83,30] true
private def case13n95q5781 : Source41 := .link 51 [86,78,32] false
private def case13n95q5806 : Source41 := .link 53 [72,87] true
private def case13n95q5808 : Source41 := .link 53 [89,19,31] true
private def case13n95q5812 : Source41 := .link 53 [91,19,33] true
private def case13n95q5814 : Source41 := .link 53 [105,87,31] true
private def case13n95q5816 : Source41 := .link 53 [106,87,32] true
private def case13n95q5820 : Source41 := .link 53 [116,19,32,31] true
private def case13n95q5828 : Source41 := .link 54 [88,105,15,30] true
private def case13n95q5833 : Source41 := .link 54 [93,33] false
private def case13n95q5834 : Source41 := .link 54 [93,33] true
private def case13n95q5846 : Source41 := .link 55 [74,17] true
private def case13n95q5848 : Source41 := .link 55 [90,30] true
private def case13n95q5850 : Source41 := .link 55 [92,31] true
private def case13n95q5856 : Source41 := .link 55 [108,31,17] true
private def case13n95q5858 : Source41 := .link 55 [110,33,17] true
private def case13n95q5868 : Source41 := .link 56 [88,107,15,30] true
private def case13n95q5871 : Source41 := .link 56 [93,31] false
private def case13n95q5872 : Source41 := .link 56 [93,31] true
private def case13n95q5874 : Source41 := .link 56 [94,15,36,32] true
private def case13n95q5885 : Source41 := .link 57 [76,19] false
private def case13n95q5886 : Source41 := .link 57 [76,19] true
private def case13n95q5888 : Source41 := .link 57 [95,19,26] true
private def case13n95q5889 : Source41 := .link 57 [96,19,27] false
private def case13n95q5890 : Source41 := .link 57 [96,19,27] true
private def case13n95q5892 : Source41 := .link 58 [87,25,13] true
private def case13n95q5894 : Source41 := .link 58 [97,25,19] true
private def case13n95q5904 : Source41 := .link 60 [97,24,11] true
private def case13n95q5906 : Source41 := .link 60 [99,24,13] true
private def case13n95q5907 : Source41 := .link 61 [78,99] false
private def case13n95q5909 : Source41 := .link 61 [88,96,11] false
private def case13n95q5915 : Source41 := .link 63 [64,95] false
private def case13n95q5916 : Source41 := .link 63 [64,95] true
private def case13n95q5917 : Source41 := .link 63 [79,9] false
private def case13n95q5918 : Source41 := .link 63 [79,9] true
private def case13n95q5921 : Source41 := .link 65 [80,8] false
private def case13n95q5922 : Source41 := .link 65 [80,8] true
private def case13n95q5923 : Source41 := .link 65 [96,8,23] false
private def case13n95q5924 : Source41 := .link 65 [96,8,23] true
private def case13n95q5926 : Source41 := .link 65 [100,8,26] true
private def case13n95q5928 : Source41 := .link 66 [81,97,6] true
private def case13n95q5950 : Source41 := .link 67 [90,13,23] true
private def case13n95q5956 : Source41 := .link 67 [106,97,23] true
private def case13n95q5958 : Source41 := .link 67 [112,97,31] true
private def case13n95q5987 : Source41 := .link 69 [64,92,13] false
private def case13n95q5989 : Source41 := .link 69 [84,97,9] false
private def case13n95q5995 : Source41 := .link 69 [108,64,97] false
private def case13n95q5997 : Source41 := .link 69 [112,97,9,30] false
private def case13n95q6005 : Source41 := .link 69 [120,9,33,13,30] false
private def case13n95q6011 : Source41 := .link 70 [93,100] false
private def case13n95q6013 : Source41 := .link 70 [98,113,15,30] false
private def case13n95q6029 : Source41 := .link 71 [86,99,2] false
private def case13n95q6077 : Source41 := .link 77 [95,36] false
private def case13n95q6081 : Source41 := .link 78 [96,36] false
private def case13n95q6085 : Source41 := .link 79 [95,23] false
private def case13n95q6089 : Source41 := .link 80 [96,23] false
private def case13n95q6090 : Source41 := .link 80 [96,23] true
private def case13n95q6091 : Source41 := .link 80 [100,26] false
private def case13n95q6093 : Source41 := .link 81 [105,23] false
private def case13n95q6098 : Source41 := .link 81 [113,33] true
private def case13n95q6099 : Source41 := .link 82 [106,23] false
private def case13n95q6105 : Source41 := .link 83 [107,23] false
private def case13n95q6111 : Source41 := .link 84 [108,23] false
private def case13n95q6123 : Source41 := .link 86 [110,23] false
private def case13n95q6130 : Source41 := .link 89 [105,17] true
private def case13n95q6142 : Source41 := .link 91 [107,17] true

private def case13n95data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40082000000000004800200000000000440020000000000050002000000000006000200000000000440800000000000048080000000000005008000000000000600800000000000101000000000000004c000000000000015400000000000000640000000000000058000000000000006800000000000000700000000000000044082000000000004808200000000000500820000000000060082200000000000108000000000000000020800000000101002000000000000000220000000000014000000000000001800000000000004c002000000000015400280000000000640020000000000058002000000000006800200000000000700020000000000100002000000000000000a000000000004c0800000000000155080000000000006408000000000000580800000000000068080000000000007008000000000000014800000000000001880000000000010140000000000001018000000000000001c00000000000015c000000000000006c00000000000001740000000000000078000000000000004c082080400000015508280000000000640822200000000058082002000000006808220000000000700822040000000001480010000000000008002000000000018800200000000000088000000000010140208000000000001022800000000101802300000000000020a2000000000001c08000000000015c002800000000006c0020000000000174002800000000007800a000000000010000a000000000015d480000000000006c180000000000017588000000000000782800000000000001c800000000000101f00000000000017e000000000000015d482892500000006c1822a06000000175882b24800000007828a2070000000001c880380000000101f0a3c0000000017e00ac00000000017ffc000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1343,0x2b00000000270000000057000000000000003900000065000000000000000000000000000000511d000000000000000000000000000000246a00000000000055000000000046000000000000000000340000000000000000000000001e3d0000000000003b000000000000000000000000000000000000000000000000000000002c00000000000000000000000000000000000000000000000000000000000000004a00000000000000000000005b00000000000000000000000060000000000000000000001f0000000000000000000000000000000073000000000000000000000000000000000000432800000000000000000000000000000000000000004e100000470000000000000069000000000000000000000000000000000000000000003f001400000000003a00000000000a2f000000000000000000000000000072000000000000000000000000001b000000220000000000000000000000000000000000000000000000000000000000000000000000000000000000004200000074000000000000006100000000000000000000000000001920000000000000000000000000000000005600000000000000000000000000000049000000000036002900006400000000000000000000000000000000000000000000000000482a000000000000000000005c000000000000000000000035000000000000000000000000000000000000000000000011000000007100004c000000000000000000000000000000000000000000000000000000000000002e0000003c00000000000000003e000000000040000000000000000000585a001500000000000000000000000000000000000000000000000b00000000000000000000000000000000000000000000000000007800000000006e00000000000000000000000000000030000000000000000000001c00000000000000230000000000000000000000370000002d00000000000000000000000000000000000000000000000000000000000000000000000053000000000000006f0000006800000000000000000000000000000000000000000000000000000000000000000000000f0000000000000000004f000000000000591300000032000900000000000000000000000000001a0021000000000000000000000000000000000000000000000000000000006700000000001800000000000025000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006d00000000005d0000000000000000000000007000450000000000000000000000000000006b0000000000000000000000760000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005f0000000000000000000041000000000000000000000000000000000e005400000000000012000008006600000000000000000000000000000000007700000000001700004d00000000000000000000000000000000000033000000000000000000000000000000000000000000000000000000004b00000000003800000000000000000063000052000000000000000000000000000000000000000000000000000d0000005e00070000000000000000000000001600000000000000000000000000000000000000000000000000000000000000000000000000000000440000000031000c0000060000000000260000000000000000000000000000000000000000006c006200050000500000000075000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x5040404040505050505040504040404060606070602060205050507050505050202060b06060606070706060606050605090d0908080908030803080409040708060807030d080d08080908101010101010101001000201010101010401010101021600000100010001160101011501011601011615011615⟩,
  .showLower 19 1 case13n95q84 (
  .showUpper 38 9 case13n95q85 (
  .showUpper 40 9 case13n95q85 (
  .showLower 53 5 case13n95q92 (
  .showLower 55 4 case13n95q107 (
  .showLower 57 5 case13n95q122 (
  .showLower 64 1 case13n95q171 (
  .showLower 87 1 case13n95q288 (
  .showUpper 39 9 case13n95q1423 (
  .showUpper 41 9 case13n95q1424 (
  .showLower 37 10 case13n95q1427 (
  .showLower 46 5 case13n95q1433 (
  .showLower 48 5 case13n95q1435 (
  .showLower 42 10 case13n95q1438 (
  .showLower 59 5 case13n95q1444 (
  .showLower 66 5 case13n95q1446 (
  .showLower 44 10 case13n95q1449 (
  .showLower 61 5 case13n95q1455 (
  .showLower 81 3 case13n95q5712 (
  .showLower 72 3 case13n95q5806 (
  .showLower 89 3 case13n95q5808 (
  .showLower 91 3 case13n95q5812 (
  .showLower 105 2 case13n95q5814 (
  .showLower 106 2 case13n95q5816 (
  .showLower 116 2 case13n95q5820 (
  .showLower 74 3 case13n95q5846 (
  .showLower 110 2 case13n95q5858 (
  .showLower 76 4 case13n95q5886 (
  .showLower 95 3 case13n95q5888 (
  .showLower 96 3 case13n95q5890 (
  .showLower 28 2 case13n95q119 (
  .showLower 45 5 case13n95q1426 (
  .showLower 54 5 case13n95q1437 (
  .showLower 56 5 case13n95q1448 (
  .showLower 73 3 case13n95q5668 (
  .showLower 75 3 case13n95q5672 (
  .showLower 93 4 case13n95q5834 (
  .split 23 1 (
  .showUpper 47 7 case13n95q36 (
  .showUpper 63 7 case13n95q161 (
  .showUpper 64 2 case13n95q170 (
  .showUpper 65 7 case13n95q176 (
  .showUpper 37 15 case13n95q38 (
  .showUpper 42 15 case13n95q163 (
  .showUpper 43 10 case13n95q172 (
  .showLower 55 5 case13n95q298 (
  .showUpper 44 15 case13n95q178 (
  .showUpper 37 14 case13n95q1429 (
  .showUpper 42 14 case13n95q1440 (
  .showLower 34 1 case13n95q104 (
  .showLower 74 4 case13n95q5846 (
  .showLower 92 4 case13n95q5850 (
  .showLower 108 3 case13n95q5856 (
  .showUpper 44 14 case13n95q1451 (
  .showUpper 61 7 case13n95q1454 (
  .showUpper 45 7 case13n95q21 (
  .showUpper 37 13 case13n95q1428 (
  .showUpper 54 7 case13n95q98 (
  .showUpper 42 13 case13n95q1439 (
  .showUpper 56 7 case13n95q113 (
  .showUpper 44 13 case13n95q1450 (
  .showUpper 69 7 case13n95q214 (
  .split 23 0 (
  .showUpper 62 1 case13n95q155 (
  .showUpper 63 6 case13n95q161 (
  .showLower 9 1 case13n95q170 (
  .showUpper 64 1 case13n95q170 (
  .showUpper 67 6 case13n95q194 (
  .showUpper 43 9 case13n95q339 (
  .showLower 67 6 case13n95q339 (
  .showLower 13 1 case13n95q5950 (
  .showLower 97 2 case13n95q5956 (
  .showLower 55 6 case13n95q298 (
  .showLower 112 3 case13n95q5958 (
  .showLower 30 1 case13n95q5848 (
  .showLower 69 7 case13n95q5997 (
  .showLower 42 13 case13n95q214 (
  .showLower 54 7 case13n95q297 (
  .showLower 63 6 case13n95q297 (
  .clash case13n95q5491))))))))))))))))) (
  .showLower 47 5 case13n95q5697 (
  .showLower 79 4 case13n95q6085 (
  .showLower 84 4 case13n95q6111 (
  .split 17 0 (
  .showLower 33 1 case13n95q104 (
  .showLower 30 1 case13n95q104 (
  .showLower 34 2 case13n95q104 (
  .showUpper 55 5 case13n95q104 (
  .showLower 74 5 case13n95q5846 (
  .showUpper 43 9 case13n95q298 (
  .showLower 64 2 case13n95q298 (
  .showUpper 46 6 case13n95q473 (
  .showUpper 60 2 case13n95q5555 (
  .showLower 9 1 case13n95q170 (
  .showLower 57 6 case13n95q322 (
  .showLower 76 5 case13n95q5886 (
  .showLower 95 4 case13n95q5888 (
  .showLower 63 6 case13n95q5915 (
  .split 13 0 (
  .showUpper 58 2 case13n95q125 (
  .showUpper 67 5 case13n95q194 (
  .showUpper 97 0 case13n95q327 (
  .showLower 58 2 case13n95q329 (
  .showLower 60 2 case13n95q329 (
  .showLower 25 1 case13n95q5894 (
  .showLower 24 1 case13n95q5904 (
  .clash case13n95q5685)))))))) (
  .showLower 69 7 case13n95q210 (
  .showUpper 54 6 case13n95q5491 (
  .showLower 42 13 case13n95q214 (
  .showLower 54 6 case13n95q297 (
  .showLower 63 7 case13n95q297 (
  .clash case13n95q5491))))))))))))))))))))) (
  .showLower 52 2 case13n95q78 (
  .showLower 88 1 case13n95q291 (
  .showLower 97 1 case13n95q326 (
  .split 9 0 (
  .showUpper 63 6 case13n95q161 (
  .showUpper 64 1 case13n95q170 (
  .showUpper 43 9 case13n95q172 (
  .showLower 55 6 case13n95q298 (
  .showLower 60 2 case13n95q322 (
  .showUpper 65 6 case13n95q2938 (
  .showLower 33 1 case13n95q104 (
  .showLower 31 1 case13n95q104 (
  .showLower 30 1 case13n95q104 (
  .showLower 34 2 case13n95q104 (
  .showLower 74 5 case13n95q5846 (
  .showLower 110 4 case13n95q5858 (
  .showLower 7 1 case13n95q5424 (
  .showLower 50 6 case13n95q61 (
  .showUpper 1 1 case13n95q5587 (
  .showUpper 60 3 case13n95q5587 (
  .showLower 86 5 case13n95q284 (
  .showLower 57 6 case13n95q322 (
  .showLower 76 5 case13n95q5886 (
  .split 36 0 (
  .showUpper 49 11 case13n95q54 (
  .showUpper 88 1 case13n95q292 (
  .split 32 0 (
  .showUpper 54 6 case13n95q95 (
  .showUpper 56 6 case13n95q110 (
  .showUpper 42 12 case13n95q297 (
  .showUpper 44 12 case13n95q299 (
  .showUpper 69 6 case13n95q214 (
  .showUpper 71 6 case13n95q231 (
  .showUpper 13 0 case13n95q210 (
  .showUpper 2 0 case13n95q227 (
  .showUpper 11 0 case13n95q227 (
  .showUpper 99 1 case13n95q6029 (
  .showUpper 60 2 case13n95q140 (
  .showLower 50 7 case13n95q5576 (
  .showLower 57 7 case13n95q322 (
  .showUpper 25 0 case13n95q5389 (
  .showLower 37 13 case13n95q65 (
  .showLower 48 6 case13n95q1435 (
  .clash case13n95q45))))))))))))))))) (
  .showLower 45 6 case13n95q17 (
  .showLower 72 5 case13n95q238 (
  .showLower 81 5 case13n95q269 (
  .showLower 37 12 case13n95q5273 (
  .showUpper 46 6 case13n95q5279 (
  .showLower 46 6 case13n95q1433 (
  .showUpper 22 0 case13n95q5267 (
  .showUpper 29 0 case13n95q5267 (
  .showLower 37 13 case13n95q5267 (
  .showUpper 45 6 case13n95q18 (
  .showLower 47 7 case13n95q237 (
  .showUpper 25 0 case13n95q5265 (
  .showUpper 24 0 case13n95q5265 (
  .showLower 76 6 case13n95q5284 (
  .showLower 79 6 case13n95q5290 (
  .showLower 95 5 case13n95q5306 (
  .showUpper 7 1 case13n95q5415 (
  .showUpper 8 0 case13n95q5415 (
  .showLower 57 7 case13n95q628 (
  .showLower 59 7 case13n95q3007 (
  .showLower 63 6 case13n95q5422 (
  .showUpper 12 0 case13n95q5389 (
  .showLower 42 13 case13n95q134 (
  .showUpper 3 0 case13n95q5493 (
  .showUpper 6 0 case13n95q5493 (
  .showUpper 15 0 case13n95q5493 (
  .showLower 54 7 case13n95q297 (
  .showUpper 13 0 case13n95q5491 (
  .clash case13n95q5512)))))))))))))))))))))))))))))))) (
  .showUpper 57 6 case13n95q5389 (
  .showUpper 60 2 case13n95q5389 (
  .clash case13n95q322))))))))))))))))))))))) (
  .showLower 64 2 case13n95q169 (
  .showLower 63 5 case13n95q5917 (
  .showLower 69 6 case13n95q5989 (
  .split 13 0 (
  .showUpper 97 1 case13n95q327 (
  .split 34 1 (
  .showLower 33 1 case13n95q104 (
  .showLower 31 1 case13n95q104 (
  .showLower 30 1 case13n95q104 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 43 9 case13n95q298 (
  .showLower 42 11 case13n95q214 (
  .split 32 0 (
  .showLower 25 1 case13n95q45 (
  .showUpper 48 5 case13n95q45 (
  .showUpper 53 5 case13n95q89 (
  .showLower 6 1 case13n95q185 (
  .showUpper 66 5 case13n95q185 (
  .showUpper 89 3 case13n95q301 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 46 5 case13n95q472 (
  .showUpper 42 11 case13n95q1446 (
  .showUpper 36 0 case13n95q5685 (
  .showUpper 3 0 case13n95q5491 (
  .showUpper 12 0 case13n95q5491 (
  .showUpper 63 5 case13n95q5491 (
  .showUpper 15 0 case13n95q5493 (
  .clash case13n95q5514))))))))))))))) (
  .showLower 72 4 case13n95q238 (
  .showLower 81 4 case13n95q269 (
  .showLower 89 4 case13n95q300 (
  .showLower 37 11 case13n95q5279 (
  .split 6 0 (
  .showUpper 66 5 case13n95q185 (
  .showUpper 42 11 case13n95q1446 (
  .showUpper 77 4 case13n95q5497 (
  .showUpper 15 0 case13n95q5493 (
  .showUpper 95 4 case13n95q5495 (
  .showUpper 79 5 case13n95q5505 (
  .showUpper 47 6 case13n95q5704 (
  .showUpper 57 6 case13n95q5888 (
  .showLower 60 2 case13n95q322 (
  .split 36 0 (
  .showUpper 45 6 case13n95q18 (
  .showUpper 54 5 case13n95q95 (
  .showUpper 56 5 case13n95q110 (
  .showUpper 37 12 case13n95q237 (
  .showLower 63 6 case13n95q297 (
  .showUpper 44 11 case13n95q1448 (
  .showLower 28 3 case13n95q161 (
  .split 29 0 (
  .showUpper 45 5 case13n95q18 (
  .showUpper 37 11 case13n95q237 (
  .showLower 47 6 case13n95q237 (
  .showUpper 22 0 case13n95q5265 (
  .showUpper 25 0 case13n95q5265 (
  .showUpper 24 0 case13n95q5265 (
  .showLower 26 1 case13n95q5290 (
  .showLower 11 1 case13n95q140 (
  .showUpper 8 0 case13n95q15 (
  .showUpper 28 3 case13n95q15 (
  .showLower 44 11 case13n95q15 (
  .showUpper 65 5 case13n95q176 (
  .clash case13n95q299))))))))))))) (
  .showLower 37 12 case13n95q5267 (
  .showUpper 46 5 case13n95q5267 (
  .clash case13n95q1433))))))))))) (
  .showLower 45 6 case13n95q17 (
  .showUpper 12 0 case13n95q5513 (
  .showUpper 95 3 case13n95q6077 (
  .showUpper 47 5 case13n95q5704 (
  .showUpper 57 5 case13n95q5888 (
  .showUpper 37 12 case13n95q237 (
  .showLower 60 3 case13n95q322 (
  .showLower 37 12 case13n95q360 (
  .showUpper 10 0 case13n95q5389 (
  .showUpper 25 0 case13n95q5389 (
  .showLower 24 1 case13n95q5402 (
  .showUpper 48 5 case13n95q5269 (
  .clash case13n95q1435))))))))))))))))))))))) (
  .showLower 42 12 case13n95q5493 (
  .showLower 54 6 case13n95q1437 (
  .showLower 59 6 case13n95q1444 (
  .showUpper 63 6 case13n95q5491 (
  .showLower 42 13 case13n95q5493 (
  .showLower 54 7 case13n95q297 (
  .showLower 63 6 case13n95q297 (
  .clash case13n95q5491)))))))))))))))))))) (
  .split 31 0 (
  .showLower 33 1 case13n95q104 (
  .showLower 30 1 case13n95q104 (
  .showUpper 55 5 case13n95q104 (
  .showLower 93 5 case13n95q5872 (
  .showLower 69 7 case13n95q210 (
  .showLower 84 5 case13n95q278 (
  .showLower 54 6 case13n95q5833 (
  .showUpper 43 9 case13n95q298 (
  .showUpper 46 6 case13n95q473 (
  .showLower 42 13 case13n95q214 (
  .showLower 63 6 case13n95q297 (
  .showLower 59 6 case13n95q1444 (
  .showLower 66 6 case13n95q1446 (
  .split 6 0 (
  .showLower 32 1 case13n95q185 (
  .showUpper 66 6 case13n95q185 (
  .showUpper 3 0 case13n95q5507 (
  .showUpper 15 0 case13n95q5507 (
  .showLower 91 4 case13n95q306 (
  .showLower 37 11 case13n95q5279 (
  .split 12 0 (
  .showLower 49 11 case13n95q5490 (
  .showLower 77 5 case13n95q5498 (
  .split 25 0 (
  .showUpper 48 5 case13n95q45 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 24 0 case13n95q5285 (
  .showUpper 26 0 case13n95q5285 (
  .showUpper 46 5 case13n95q473 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 65 6 case13n95q176 (
  .showUpper 96 4 case13n95q324 (
  .showLower 60 2 case13n95q257 (
  .showLower 57 6 case13n95q322 (
  .showLower 27 1 case13n95q5890 (
  .showLower 96 4 case13n95q5890 (
  .showUpper 36 0 case13n95q5693 (
  .showLower 11 1 case13n95q140 (
  .showLower 28 4 case13n95q119 (
  .showLower 44 11 case13n95q15 (
  .showUpper 56 5 case13n95q110 (
  .showUpper 44 11 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .clash case13n95q5625))))))))))))))))))))) (
  .showLower 37 12 case13n95q5271 (
  .showUpper 24 0 case13n95q5687 (
  .showUpper 26 0 case13n95q5687 (
  .showLower 45 6 case13n95q1426 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 96 4 case13n95q324 (
  .showLower 57 6 case13n95q322 (
  .showLower 27 1 case13n95q5890 (
  .showLower 96 4 case13n95q5890 (
  .showUpper 37 12 case13n95q257 (
  .showUpper 80 4 case13n95q5291 (
  .clash case13n95q6089)))))))))))))))) (
  .showUpper 54 6 case13n95q5491 (
  .showUpper 63 6 case13n95q5491 (
  .clash case13n95q297)))))))))) (
  .showUpper 54 6 case13n95q5491 (
  .showUpper 63 6 case13n95q5491 (
  .clash case13n95q297))))))))))))))))) (
  .showUpper 93 6 case13n95q5871 (
  .split 33 0 (
  .showLower 30 1 case13n95q104 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 54 6 case13n95q5834 (
  .showLower 93 5 case13n95q5834 (
  .showUpper 43 9 case13n95q298 (
  .showUpper 46 6 case13n95q473 (
  .showLower 42 11 case13n95q214 (
  .showLower 56 6 case13n95q5871 (
  .split 32 0 (
  .showLower 25 1 case13n95q45 (
  .showUpper 48 5 case13n95q45 (
  .showUpper 53 5 case13n95q89 (
  .showLower 6 1 case13n95q185 (
  .showUpper 66 5 case13n95q185 (
  .showUpper 89 3 case13n95q301 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 46 5 case13n95q472 (
  .showUpper 42 11 case13n95q1446 (
  .showUpper 36 0 case13n95q5685 (
  .showUpper 3 0 case13n95q5491 (
  .showUpper 12 0 case13n95q5491 (
  .showUpper 63 5 case13n95q5491 (
  .showUpper 15 0 case13n95q5493 (
  .clash case13n95q5514))))))))))))))) (
  .showLower 81 4 case13n95q269 (
  .split 6 0 (
  .showUpper 66 5 case13n95q185 (
  .showUpper 42 11 case13n95q1446 (
  .showUpper 95 4 case13n95q5495 (
  .showUpper 57 6 case13n95q5888 (
  .showLower 60 2 case13n95q322 (
  .split 11 0 (
  .showLower 24 1 case13n95q140 (
  .showUpper 60 2 case13n95q140 (
  .showLower 57 6 case13n95q322 (
  .showLower 76 5 case13n95q5886 (
  .showLower 37 12 case13n95q5269 (
  .showUpper 25 0 case13n95q5685 (
  .showLower 48 6 case13n95q1435 (
  .clash case13n95q45)))))))) (
  .showLower 71 7 case13n95q227 (
  .showUpper 65 6 case13n95q5605 (
  .showLower 44 13 case13n95q231 (
  .showLower 56 7 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .clash case13n95q5605)))))))))))) (
  .showLower 42 12 case13n95q5493 (
  .showLower 63 6 case13n95q297 (
  .showLower 54 6 case13n95q1437 (
  .showLower 42 13 case13n95q5491 (
  .showUpper 63 6 case13n95q5491 (
  .clash case13n95q297))))))))))))))))) (
  .showLower 81 4 case13n95q269 (
  .split 30 0 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 73 5 case13n95q242 (
  .showUpper 46 6 case13n95q473 (
  .split 32 0 (
  .showUpper 45 6 case13n95q18 (
  .showUpper 56 6 case13n95q110 (
  .showUpper 83 4 case13n95q276 (
  .showUpper 105 3 case13n95q397 (
  .showUpper 107 3 case13n95q401 (
  .split 24 0 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 37 12 case13n95q257 (
  .showLower 57 6 case13n95q322 (
  .showUpper 47 6 case13n95q39 (
  .showUpper 7 1 case13n95q5417 (
  .showLower 96 4 case13n95q5890 (
  .showUpper 76 5 case13n95q5697 (
  .showLower 65 5 case13n95q5424 (
  .showUpper 57 6 case13n95q5886 (
  .showLower 60 2 case13n95q322 (
  .showLower 11 1 case13n95q140 (
  .showLower 99 2 case13n95q5906 (
  .showLower 44 11 case13n95q5605 (
  .showUpper 78 5 case13n95q5907 (
  .showUpper 51 9 case13n95q5778 (
  .showUpper 80 5 case13n95q3067 (
  .showUpper 65 6 case13n95q5922 (
  .showUpper 44 12 case13n95q299 (
  .showUpper 61 6 case13n95q149 (
  .showUpper 88 1 case13n95q5909 (
  .showLower 15 1 case13n95q5828 (
  .showUpper 56 5 case13n95q5868 (
  .showUpper 44 11 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .clash case13n95q5615)))))))))))))))))))))))))) (
  .showLower 37 11 case13n95q5265 (
  .showUpper 76 5 case13n95q5685 (
  .showUpper 47 6 case13n95q5698 (
  .showUpper 37 12 case13n95q237 (
  .split 25 0 (
  .showUpper 48 5 case13n95q45 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 45 5 case13n95q5265 (
  .showUpper 47 5 case13n95q5265 (
  .clash case13n95q237))))) (
  .showLower 37 12 case13n95q5265 (
  .showUpper 45 5 case13n95q5265 (
  .showUpper 47 5 case13n95q5265 (
  .clash case13n95q237))))))))))))))) (
  .showLower 68 6 case13n95q201 (
  .showLower 72 5 case13n95q238 (
  .showLower 81 5 case13n95q269 (
  .showLower 89 5 case13n95q300 (
  .showLower 107 4 case13n95q400 (
  .showLower 37 11 case13n95q5279 (
  .showLower 44 11 case13n95q205 (
  .split 25 0 (
  .showUpper 58 2 case13n95q125 (
  .split 36 0 (
  .showUpper 45 6 case13n95q18 (
  .showUpper 49 10 case13n95q54 (
  .showUpper 56 6 case13n95q110 (
  .showLower 65 5 case13n95q299 (
  .split 29 0 (
  .showUpper 45 5 case13n95q18 (
  .showLower 47 6 case13n95q237 (
  .showUpper 37 11 case13n95q1426 (
  .showLower 54 6 case13n95q3567 (
  .showUpper 22 0 case13n95q5265 (
  .showUpper 24 0 case13n95q5265 (
  .showLower 76 5 case13n95q5284 (
  .showUpper 46 5 case13n95q473 (
  .showUpper 50 5 case13n95q5273 (
  .showLower 15 1 case13n95q95 (
  .showLower 60 2 case13n95q257 (
  .showLower 56 6 case13n95q109 (
  .showLower 11 1 case13n95q140 (
  .showLower 44 12 case13n95q5605 (
  .showUpper 65 6 case13n95q5605 (
  .showUpper 44 12 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .clash case13n95q5623)))))))))))))))))) (
  .showLower 45 6 case13n95q17 (
  .showLower 37 12 case13n95q5267 (
  .showLower 46 6 case13n95q1433 (
  .showLower 37 13 case13n95q5267 (
  .showLower 47 7 case13n95q237 (
  .showUpper 24 0 case13n95q5265 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 60 2 case13n95q140 (
  .clash case13n95q257)))))))))))))) (
  .showLower 45 6 case13n95q17 (
  .showLower 56 6 case13n95q109 (
  .showLower 88 2 case13n95q291 (
  .showUpper 76 5 case13n95q5685 (
  .showUpper 57 6 case13n95q5886 (
  .showLower 60 2 case13n95q322 (
  .split 24 0 (
  .showUpper 50 5 case13n95q62 (
  .showLower 11 1 case13n95q140 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 37 12 case13n95q257 (
  .showUpper 65 6 case13n95q5605 (
  .showUpper 96 4 case13n95q5909 (
  .showLower 57 6 case13n95q322 (
  .showUpper 10 0 case13n95q5389 (
  .showUpper 12 0 case13n95q5389 (
  .showUpper 45 6 case13n95q21 (
  .showLower 61 7 case13n95q5396 (
  .showLower 96 4 case13n95q5406 (
  .showLower 78 5 case13n95q6081 (
  .showUpper 80 5 case13n95q6090 (
  .showUpper 29 0 case13n95q17 (
  .showLower 44 13 case13n95q149 (
  .showLower 56 7 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .showLower 8 1 case13n95q5922 (
  .showUpper 14 0 case13n95q5343 (
  .showLower 15 1 case13n95q5346 (
  .clash case13n95q5609)))))))))))))))))))))) (
  .showLower 37 12 case13n95q5265 (
  .showUpper 76 4 case13n95q5685 (
  .showUpper 47 5 case13n95q5698 (
  .showUpper 37 12 case13n95q237 (
  .showLower 45 7 case13n95q237 (
  .clash case13n95q5265))))))))))))))) (
  .showLower 48 7 case13n95q44 (
  .showUpper 76 5 case13n95q5685 (
  .showLower 37 13 case13n95q48 (
  .showUpper 47 6 case13n95q5698 (
  .showLower 45 7 case13n95q237 (
  .showLower 47 6 case13n95q237 (
  .clash case13n95q5265))))))))))))))))))) (
  .showLower 69 7 case13n95q210 (
  .showLower 74 5 case13n95q244 (
  .showLower 42 12 case13n95q214 (
  .showLower 54 6 case13n95q1437 (
  .showLower 59 6 case13n95q1444 (
  .showLower 66 6 case13n95q1446 (
  .showLower 93 5 case13n95q5834 (
  .showLower 56 6 case13n95q5871 (
  .split 6 0 (
  .showLower 32 1 case13n95q185 (
  .showLower 45 6 case13n95q17 (
  .showLower 72 5 case13n95q238 (
  .showLower 37 12 case13n95q5279 (
  .showUpper 46 6 case13n95q5279 (
  .showLower 46 6 case13n95q1433 (
  .showLower 37 13 case13n95q5267 (
  .showLower 47 6 case13n95q237 (
  .split 24 0 (
  .showUpper 50 6 case13n95q62 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 43 9 case13n95q257 (
  .showLower 60 2 case13n95q257 (
  .showLower 11 1 case13n95q5904 (
  .showLower 71 7 case13n95q227 (
  .showUpper 65 6 case13n95q5605 (
  .showLower 44 13 case13n95q231 (
  .showLower 56 7 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .clash case13n95q5605))))))))))) (
  .showUpper 45 6 case13n95q5265 (
  .showUpper 47 6 case13n95q5265 (
  .clash case13n95q237)))))))))))) (
  .showUpper 63 6 case13n95q5491 (
  .showLower 42 13 case13n95q5493 (
  .showLower 54 7 case13n95q297 (
  .showLower 63 6 case13n95q297 (
  .clash case13n95q5491))))))))))))))))))))) (
  .showLower 69 7 case13n95q5987 (
  .showUpper 92 4 case13n95q5987 (
  .showLower 42 12 case13n95q214 (
  .showLower 54 6 case13n95q1437 (
  .showUpper 55 5 case13n95q5850 (
  .showUpper 63 6 case13n95q5491 (
  .showUpper 43 9 case13n95q298 (
  .showLower 42 13 case13n95q214 (
  .showLower 54 7 case13n95q297 (
  .showLower 63 6 case13n95q297 (
  .clash case13n95q5491)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n95q169 (
  .showLower 100 4 case13n95q342 (
  .showLower 37 11 case13n95q5283 (
  .showLower 47 6 case13n95q5697 (
  .showLower 50 5 case13n95q5755 (
  .showLower 65 5 case13n95q5923 (
  .showLower 79 5 case13n95q6085 (
  .showLower 80 5 case13n95q6089 (
  .showLower 81 4 case13n95q6093 (
  .showLower 82 4 case13n95q6099 (
  .showLower 86 4 case13n95q6123 (
  .showLower 70 8 case13n95q6011 (
  .split 17 0 (
  .showUpper 52 2 case13n95q79 (
  .showUpper 54 7 case13n95q95 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 56 7 case13n95q110 (
  .showUpper 87 1 case13n95q289 (
  .showLower 74 4 case13n95q5846 (
  .showLower 105 3 case13n95q6130 (
  .showLower 107 3 case13n95q6142 (
  .showLower 72 4 case13n95q5806 (
  .showUpper 42 15 case13n95q97 (
  .showUpper 43 10 case13n95q108 (
  .showUpper 44 15 case13n95q112 (
  .showLower 81 5 case13n95q6093 (
  .showLower 83 5 case13n95q6105 (
  .showUpper 42 14 case13n95q1440 (
  .showUpper 44 14 case13n95q1451 (
  .showUpper 63 7 case13n95q164 (
  .showUpper 42 13 case13n95q1439 (
  .showUpper 44 13 case13n95q1450 (
  .showUpper 69 7 case13n95q214 (
  .split 34 1 (
  .showUpper 45 7 case13n95q18 (
  .showLower 33 1 case13n95q89 (
  .showLower 32 1 case13n95q89 (
  .showLower 30 1 case13n95q104 (
  .showUpper 55 4 case13n95q104 (
  .showUpper 82 5 case13n95q273 (
  .showUpper 37 15 case13n95q20 (
  .showLower 37 12 case13n95q5297 (
  .showUpper 43 9 case13n95q108 (
  .showLower 60 2 case13n95q294 (
  .showLower 64 3 case13n95q298 (
  .showUpper 1 0 case13n95q5555 (
  .showUpper 2 0 case13n95q5555 (
  .showUpper 60 2 case13n95q5555 (
  .showUpper 37 14 case13n95q1429 (
  .showLower 46 6 case13n95q1433 (
  .showLower 45 6 case13n95q1426 (
  .showLower 37 13 case13n95q5279 (
  .showLower 9 1 case13n95q5564 (
  .showUpper 37 13 case13n95q1428 (
  .showUpper 22 0 case13n95q5267 (
  .showUpper 29 0 case13n95q5267 (
  .showUpper 45 6 case13n95q18 (
  .showLower 47 7 case13n95q237 (
  .showUpper 25 0 case13n95q5265 (
  .showUpper 24 0 case13n95q5265 (
  .showLower 79 6 case13n95q5290 (
  .showLower 13 1 case13n95q14 (
  .showLower 42 13 case13n95q5505 (
  .showUpper 54 5 case13n95q5505 (
  .clash case13n95q297))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 30 1 case13n95q104 (
  .showUpper 55 4 case13n95q104 (
  .showLower 105 4 case13n95q5814 (
  .showLower 92 4 case13n95q5850 (
  .showUpper 43 9 case13n95q108 (
  .showLower 64 3 case13n95q298 (
  .showLower 69 7 case13n95q5987 (
  .showLower 42 13 case13n95q214 (
  .showLower 59 6 case13n95q1444 (
  .clash case13n95q5529)))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n95q89 (
  .showLower 30 1 case13n95q104 (
  .showUpper 55 4 case13n95q104 (
  .showUpper 84 5 case13n95q279 (
  .showLower 110 4 case13n95q5858 (
  .showLower 113 5 case13n95q6098 (
  .showLower 44 12 case13n95q5647 (
  .showLower 86 6 case13n95q284 (
  .showUpper 43 9 case13n95q108 (
  .showLower 60 2 case13n95q294 (
  .showLower 64 3 case13n95q298 (
  .showUpper 1 0 case13n95q5555 (
  .showUpper 2 0 case13n95q5555 (
  .showUpper 60 2 case13n95q5555 (
  .showLower 9 1 case13n95q5566 (
  .showLower 42 12 case13n95q5539 (
  .showLower 59 6 case13n95q1444 (
  .showLower 61 6 case13n95q1455 (
  .showUpper 15 0 case13n95q5621 (
  .showLower 42 13 case13n95q5529 (
  .showLower 54 6 case13n95q297 (
  .clash case13n95q95)))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 45 7 case13n95q18 (
  .showUpper 54 6 case13n95q95 (
  .showUpper 55 4 case13n95q104 (
  .showUpper 84 5 case13n95q279 (
  .showUpper 37 15 case13n95q20 (
  .showUpper 43 9 case13n95q108 (
  .showLower 60 2 case13n95q294 (
  .showLower 64 3 case13n95q298 (
  .showUpper 1 0 case13n95q5555 (
  .showUpper 2 0 case13n95q5555 (
  .showUpper 60 2 case13n95q5555 (
  .showLower 9 1 case13n95q5566 (
  .showUpper 37 14 case13n95q1429 (
  .showUpper 47 7 case13n95q5415 (
  .showUpper 37 13 case13n95q1428 (
  .split 24 0 (
  .showLower 13 1 case13n95q14 (
  .showLower 69 7 case13n95q5560 (
  .showLower 42 13 case13n95q214 (
  .showLower 54 6 case13n95q297 (
  .showLower 63 7 case13n95q297 (
  .clash case13n95q5491)))))) (
  .showLower 50 7 case13n95q61 (
  .showUpper 45 6 case13n95q5265 (
  .showLower 37 13 case13n95q65 (
  .showLower 45 6 case13n95q237 (
  .showLower 47 7 case13n95q237 (
  .clash case13n95q5265)))))))))))))))))))))) (
  .showLower 74 5 case13n95q244 (
  .showLower 92 4 case13n95q309 (
  .showLower 37 12 case13n95q5267 (
  .showLower 45 6 case13n95q1426 (
  .showLower 46 6 case13n95q1433 (
  .showLower 37 13 case13n95q5267 (
  .split 29 0 (
  .showUpper 45 7 case13n95q18 (
  .showUpper 37 15 case13n95q20 (
  .showUpper 37 14 case13n95q1429 (
  .showUpper 37 13 case13n95q1428 (
  .showUpper 76 5 case13n95q5283 (
  .showUpper 50 7 case13n95q65 (
  .showUpper 46 6 case13n95q473 (
  .showUpper 72 4 case13n95q5267 (
  .showUpper 32 0 case13n95q5279 (
  .showUpper 57 6 case13n95q5886 (
  .showUpper 24 0 case13n95q61 (
  .showUpper 45 6 case13n95q5666 (
  .showUpper 54 6 case13n95q95 (
  .showUpper 60 2 case13n95q140 (
  .showLower 47 7 case13n95q237 (
  .showUpper 25 0 case13n95q5265 (
  .showUpper 48 6 case13n95q45 (
  .showLower 58 2 case13n95q253 (
  .showLower 13 1 case13n95q5892 (
  .showLower 69 7 case13n95q210 (
  .showUpper 64 2 case13n95q5987 (
  .showUpper 43 9 case13n95q322 (
  .showLower 42 13 case13n95q214 (
  .showLower 54 6 case13n95q1437 (
  .showUpper 95 4 case13n95q5495 (
  .showUpper 63 6 case13n95q5916 (
  .clash case13n95q297))))))))))))))))))))))))))) (
  .showLower 37 14 case13n95q5267 (
  .showLower 37 15 case13n95q1428 (
  .showLower 37 16 case13n95q1429 (
  .showLower 45 8 case13n95q1430 (
  .showLower 46 8 case13n95q1433 (
  .showUpper 14 0 case13n95q5333 (
  .showUpper 15 0 case13n95q5333 (
  .showLower 72 5 case13n95q5336 (
  .clash case13n95q5267)))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case13n95q288 (
  .showLower 97 1 case13n95q326 (
  .showUpper 45 7 case13n95q5333 (
  .showUpper 37 15 case13n95q20 (
  .showUpper 37 14 case13n95q1429 (
  .showUpper 47 7 case13n95q39 (
  .showUpper 37 13 case13n95q1428 (
  .showUpper 76 5 case13n95q5697 (
  .showUpper 57 6 case13n95q5886 (
  .split 24 0 (
  .split 25 0 (
  .showUpper 46 6 case13n95q5686 (
  .showLower 77 4 case13n95q5688 (
  .showLower 78 4 case13n95q5690 (
  .split 36 0 (
  .showUpper 46 5 case13n95q5686 (
  .showLower 76 5 case13n95q5686 (
  .showUpper 37 11 case13n95q1433 (
  .clash case13n95q5283)))) (
  .showLower 88 2 case13n95q291 (
  .split 34 1 (
  .showUpper 50 6 case13n95q62 (
  .showUpper 54 7 case13n95q95 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 56 7 case13n95q110 (
  .showUpper 90 4 case13n95q304 (
  .showUpper 42 15 case13n95q97 (
  .showUpper 43 10 case13n95q108 (
  .showUpper 44 15 case13n95q112 (
  .showUpper 42 14 case13n95q1440 (
  .showUpper 44 14 case13n95q1451 (
  .showUpper 63 7 case13n95q164 (
  .showUpper 42 13 case13n95q1439 (
  .showUpper 44 13 case13n95q1450 (
  .showUpper 69 7 case13n95q214 (
  .split 31 0 (
  .showUpper 48 5 case13n95q45 (
  .showLower 30 1 case13n95q62 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 55 4 case13n95q104 (
  .showLower 105 3 case13n95q5718 (
  .showLower 108 3 case13n95q5766 (
  .showLower 92 4 case13n95q5850 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 46 5 case13n95q5267 (
  .showLower 60 2 case13n95q257 (
  .showUpper 43 9 case13n95q108 (
  .showLower 64 3 case13n95q298 (
  .showLower 69 7 case13n95q5995 (
  .showUpper 13 0 case13n95q5987 (
  .showLower 42 13 case13n95q214 (
  .showLower 59 6 case13n95q1444 (
  .showLower 11 1 case13n95q140 (
  .showUpper 15 0 case13n95q5529 (
  .showLower 44 11 case13n95q5605 (
  .showUpper 56 5 case13n95q110 (
  .showLower 65 6 case13n95q299 (
  .showUpper 44 11 case13n95q1448 (
  .clash case13n95q5605))))))))))))))))))))))) (
  .split 34 0 (
  .showLower 33 1 case13n95q45 (
  .showLower 32 1 case13n95q45 (
  .showUpper 48 5 case13n95q45 (
  .showLower 30 1 case13n95q62 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 54 6 case13n95q95 (
  .showUpper 55 4 case13n95q104 (
  .showLower 75 4 case13n95q247 (
  .showUpper 102 4 case13n95q350 (
  .showLower 109 3 case13n95q419 (
  .showLower 49 9 case13n95q5745 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 46 5 case13n95q5267 (
  .showLower 60 2 case13n95q257 (
  .showLower 64 3 case13n95q298 (
  .showLower 63 6 case13n95q5915 (
  .showUpper 10 1 case13n95q5389 (
  .showLower 9 1 case13n95q170 (
  .split 15 0 (
  .showUpper 54 5 case13n95q95 (
  .showUpper 56 5 case13n95q110 (
  .showUpper 42 11 case13n95q1437 (
  .showUpper 12 0 case13n95q5491 (
  .showUpper 13 0 case13n95q5491 (
  .showUpper 44 11 case13n95q1448 (
  .showUpper 77 4 case13n95q5497 (
  .showLower 10 1 case13n95q5386 (
  .showLower 11 1 case13n95q5386 (
  .showUpper 58 2 case13n95q5391 (
  .showLower 26 1 case13n95q5398 (
  .showLower 99 2 case13n95q5412 (
  .showLower 44 11 case13n95q15 (
  .showUpper 65 5 case13n95q5615 (
  .clash case13n95q299))))))))))))))) (
  .showLower 42 12 case13n95q5489 (
  .showLower 59 6 case13n95q1444 (
  .showLower 66 6 case13n95q1446 (
  .showUpper 3 0 case13n95q5493 (
  .showUpper 6 0 case13n95q5493 (
  .showLower 42 13 case13n95q5493 (
  .showUpper 12 0 case13n95q5497 (
  .showUpper 77 4 case13n95q5497 (
  .showLower 13 1 case13n95q5526 (
  .showUpper 63 6 case13n95q5543 (
  .clash case13n95q297)))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n95q45 (
  .showUpper 48 5 case13n95q45 (
  .showLower 30 1 case13n95q62 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 54 6 case13n95q95 (
  .showUpper 55 4 case13n95q104 (
  .showLower 56 6 case13n95q109 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 46 5 case13n95q5267 (
  .showLower 60 2 case13n95q257 (
  .showUpper 43 9 case13n95q108 (
  .showLower 64 3 case13n95q298 (
  .showUpper 1 1 case13n95q5555 (
  .showLower 9 1 case13n95q170 (
  .split 13 0 (
  .showLower 11 1 case13n95q140 (
  .showLower 71 7 case13n95q5562 (
  .showUpper 65 6 case13n95q5605 (
  .showLower 44 13 case13n95q231 (
  .showLower 56 7 case13n95q299 (
  .showLower 65 6 case13n95q299 (
  .clash case13n95q5605))))))) (
  .showLower 69 7 case13n95q210 (
  .showLower 42 13 case13n95q214 (
  .showLower 54 6 case13n95q297 (
  .showLower 63 7 case13n95q297 (
  .clash case13n95q5491)))))))))))))))))))) (
  .split 32 0 (
  .showUpper 48 5 case13n95q45 (
  .showUpper 49 11 case13n95q54 (
  .showUpper 53 5 case13n95q89 (
  .showUpper 54 6 case13n95q95 (
  .showUpper 81 4 case13n95q270 (
  .showUpper 105 2 case13n95q397 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 79 6 case13n95q3031 (
  .showUpper 46 5 case13n95q472 (
  .showUpper 45 5 case13n95q1431 (
  .showUpper 22 0 case13n95q5265 (
  .showUpper 76 4 case13n95q5283 (
  .showLower 14 1 case13n95q5334 (
  .showUpper 57 5 case13n95q5886 (
  .showLower 60 2 case13n95q322 (
  .split 29 0 (
  .showLower 30 1 case13n95q18 (
  .showLower 74 4 case13n95q5280 (
  .showLower 84 5 case13n95q5300 (
  .showLower 92 4 case13n95q309 (
  .split 9 0 (
  .showUpper 64 2 case13n95q170 (
  .showUpper 63 6 case13n95q5918 (
  .showUpper 43 9 case13n95q298 (
  .showLower 60 3 case13n95q322 (
  .showUpper 1 0 case13n95q5555 (
  .showUpper 2 0 case13n95q5555 (
  .showLower 13 1 case13n95q5570 (
  .showLower 69 7 case13n95q5987 (
  .showUpper 42 12 case13n95q297 (
  .clash case13n95q214)))))))))) (
  .showUpper 13 0 case13n95q210 (
  .showLower 69 7 case13n95q210 (
  .showLower 63 6 case13n95q5917 (
  .showUpper 97 1 case13n95q5989 (
  .showLower 42 12 case13n95q214 (
  .showLower 54 6 case13n95q1437 (
  .showLower 59 6 case13n95q1444 (
  .showLower 66 6 case13n95q1446 (
  .showLower 6 1 case13n95q5928 (
  .showUpper 3 0 case13n95q5491 (
  .showUpper 12 0 case13n95q5491 (
  .showLower 42 13 case13n95q5491 (
  .showUpper 63 6 case13n95q5491 (
  .showUpper 15 0 case13n95q5493 (
  .clash case13n95q5512)))))))))))))))))))) (
  .showUpper 30 0 case13n95q17 (
  .showUpper 49 9 case13n95q5271 (
  .showUpper 51 9 case13n95q5275 (
  .showUpper 73 3 case13n95q5277 (
  .showUpper 14 1 case13n95q5339 (
  .showUpper 54 5 case13n95q5339 (
  .showUpper 56 5 case13n95q5343 (
  .showLower 15 1 case13n95q5346 (
  .showUpper 55 4 case13n95q104 (
  .showUpper 79 5 case13n95q3031 (
  .showUpper 80 5 case13n95q3067 (
  .showUpper 42 11 case13n95q1437 (
  .showUpper 44 11 case13n95q1448 (
  .showUpper 71 6 case13n95q5613 (
  .showUpper 43 9 case13n95q108 (
  .showLower 64 3 case13n95q298 (
  .showLower 26 1 case13n95q5290 (
  .showLower 63 6 case13n95q5915 (
  .showUpper 100 4 case13n95q6091 (
  .showUpper 13 0 case13n95q5511 (
  .showLower 1 1 case13n95q5562 (
  .showUpper 1 1 case13n95q5555 (
  .showUpper 2 0 case13n95q5555 (
  .showLower 11 1 case13n95q5570 (
  .showUpper 8 0 case13n95q5611 (
  .showLower 44 11 case13n95q5611 (
  .showUpper 65 5 case13n95q5926 (
  .clash case13n95q299)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 6 case13n95q201 (
  .showLower 72 4 case13n95q238 (
  .showLower 51 9 case13n95q5781 (
  .showLower 44 11 case13n95q205 (
  .split 13 0 (
  .showUpper 60 2 case13n95q140 (
  .split 30 0 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 51 11 case13n95q71 (
  .showUpper 56 6 case13n95q110 (
  .showUpper 37 12 case13n95q257 (
  .showUpper 80 6 case13n95q3067 (
  .showUpper 47 6 case13n95q39 (
  .showUpper 76 4 case13n95q5697 (
  .showUpper 46 5 case13n95q5686 (
  .showLower 60 2 case13n95q257 (
  .showLower 11 1 case13n95q140 (
  .showLower 99 2 case13n95q5906 (
  .split 8 0 (
  .showUpper 65 6 case13n95q5922 (
  .showUpper 44 12 case13n95q299 (
  .showUpper 61 6 case13n95q149 (
  .showUpper 96 3 case13n95q5909 (
  .showUpper 65 5 case13n95q5924 (
  .showUpper 44 11 case13n95q299 (
  .showLower 56 6 case13n95q299 (
  .clash case13n95q5605)))))))) (
  .showLower 44 12 case13n95q5603 (
  .showLower 65 6 case13n95q5921 (
  .showLower 56 6 case13n95q1448 (
  .showLower 44 13 case13n95q5605 (
  .showUpper 65 6 case13n95q5605 (
  .clash case13n95q299)))))))))))))))))) (
  .showLower 56 6 case13n95q109 (
  .showLower 37 12 case13n95q5267 (
  .showLower 46 6 case13n95q1433 (
  .showLower 37 13 case13n95q5267 (
  .showLower 96 4 case13n95q5694 (
  .showLower 60 2 case13n95q257 (
  .showLower 65 6 case13n95q5923 (
  .showLower 11 1 case13n95q140 (
  .showLower 44 13 case13n95q5605 (
  .showUpper 56 6 case13n95q5605 (
  .showUpper 65 6 case13n95q5605 (
  .clash case13n95q299)))))))))))))) (
  .showLower 66 7 case13n95q184 (
  .showLower 42 13 case13n95q188 (
  .showLower 54 6 case13n95q297 (
  .showLower 63 6 case13n95q297 (
  .showUpper 54 6 case13n95q5491 (
  .showUpper 63 6 case13n95q5491 (
  .clash case13n95q297)))))))))))))))))))))))))))))) (
  .showLower 120 5 case13n95q3265 (
  .split 31 0 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 56 7 case13n95q110 (
  .showLower 81 5 case13n95q5712 (
  .showLower 84 5 case13n95q5760 (
  .showLower 92 4 case13n95q5850 (
  .showLower 93 5 case13n95q5872 (
  .showUpper 43 10 case13n95q108 (
  .showUpper 44 15 case13n95q112 (
  .showUpper 44 14 case13n95q1451 (
  .showUpper 61 7 case13n95q1454 (
  .showUpper 65 7 case13n95q179 (
  .showUpper 44 13 case13n95q1450 (
  .showUpper 71 7 case13n95q231 (
  .split 33 0 (
  .showLower 32 1 case13n95q45 (
  .showUpper 48 5 case13n95q45 (
  .showLower 30 1 case13n95q62 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 54 7 case13n95q95 (
  .showUpper 55 4 case13n95q104 (
  .showLower 75 5 case13n95q247 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 46 5 case13n95q5267 (
  .showLower 60 2 case13n95q257 (
  .showUpper 42 15 case13n95q97 (
  .showUpper 43 9 case13n95q108 (
  .showLower 64 3 case13n95q298 (
  .showLower 69 7 case13n95q5987 (
  .showUpper 1 1 case13n95q5555 (
  .showLower 42 12 case13n95q5499 (
  .showUpper 42 14 case13n95q1440 (
  .showLower 59 6 case13n95q1444 (
  .showLower 9 1 case13n95q170 (
  .showUpper 69 7 case13n95q214 (
  .showUpper 13 0 case13n95q6005 (
  .showUpper 42 13 case13n95q1439 (
  .showUpper 15 0 case13n95q5493 (
  .showLower 1 1 case13n95q5562 (
  .showLower 71 7 case13n95q5562 (
  .showUpper 2 0 case13n95q5563 (
  .showLower 99 2 case13n95q5576 (
  .showUpper 56 6 case13n95q110 (
  .showUpper 65 6 case13n95q5615 (
  .showLower 44 13 case13n95q231 (
  .clash case13n95q299))))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n95q272 (
  .showLower 54 6 case13n95q5833 (
  .split 9 0 (
  .showUpper 63 7 case13n95q161 (
  .showUpper 64 2 case13n95q170 (
  .showUpper 42 15 case13n95q163 (
  .showUpper 43 9 case13n95q298 (
  .showLower 55 5 case13n95q298 (
  .showLower 60 2 case13n95q322 (
  .showUpper 42 14 case13n95q1440 (
  .showLower 30 1 case13n95q104 (
  .showUpper 54 7 case13n95q98 (
  .showUpper 69 7 case13n95q214 (
  .showUpper 13 0 case13n95q210 (
  .showUpper 1 1 case13n95q5563 (
  .showUpper 93 6 case13n95q5833 (
  .showUpper 58 2 case13n95q125 (
  .showLower 11 1 case13n95q140 (
  .showUpper 60 2 case13n95q140 (
  .showLower 71 7 case13n95q5562 (
  .showLower 44 13 case13n95q231 (
  .showUpper 56 6 case13n95q5872 (
  .showUpper 96 4 case13n95q5909 (
  .showLower 57 6 case13n95q322 (
  .showUpper 10 0 case13n95q5389 (
  .showUpper 12 0 case13n95q5389 (
  .showLower 56 6 case13n95q299 (
  .showLower 65 7 case13n95q299 (
  .showLower 96 4 case13n95q5406 (
  .showUpper 8 0 case13n95q5631 (
  .clash case13n95q5924)))))))))))))))))))))))))))) (
  .showLower 42 12 case13n95q5505 (
  .showLower 59 6 case13n95q1444 (
  .split 30 0 (
  .showUpper 50 5 case13n95q62 (
  .showUpper 54 7 case13n95q95 (
  .showUpper 55 4 case13n95q104 (
  .showUpper 94 3 case13n95q316 (
  .showUpper 42 15 case13n95q97 (
  .showUpper 43 9 case13n95q108 (
  .showUpper 42 14 case13n95q1440 (
  .showUpper 69 7 case13n95q214 (
  .showUpper 42 13 case13n95q1439 (
  .showUpper 13 0 case13n95q210 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 37 12 case13n95q257 (
  .showUpper 47 6 case13n95q39 (
  .showUpper 76 4 case13n95q5697 (
  .showUpper 46 5 case13n95q5686 (
  .showUpper 57 5 case13n95q5886 (
  .showUpper 37 11 case13n95q257 (
  .showLower 60 2 case13n95q257 (
  .showUpper 45 5 case13n95q360 (
  .showLower 11 1 case13n95q140 (
  .showLower 14 1 case13n95q5334 (
  .showLower 44 11 case13n95q5605 (
  .split 29 0 (
  .showLower 32 1 case13n95q18 (
  .showUpper 15 0 case13n95q5507 (
  .showUpper 56 5 case13n95q5874 (
  .showLower 65 6 case13n95q299 (
  .showUpper 44 11 case13n95q1448 (
  .clash case13n95q5605)))))) (
  .showUpper 56 5 case13n95q5343 (
  .showLower 65 6 case13n95q299 (
  .showUpper 44 11 case13n95q1448 (
  .clash case13n95q5605))))))))))))))))))))))))))) (
  .showLower 69 8 case13n95q210 (
  .showLower 42 14 case13n95q214 (
  .showLower 42 15 case13n95q1439 (
  .showLower 42 16 case13n95q1440 (
  .showLower 54 8 case13n95q1441 (
  .showLower 63 8 case13n95q1441 (
  .showUpper 3 0 case13n95q5491 (
  .showUpper 12 0 case13n95q5491 (
  .showUpper 6 0 case13n95q5491 (
  .showUpper 13 0 case13n95q5491 (
  .showLower 79 7 case13n95q5506 (
  .showLower 49 13 case13n95q646 (
  .clash case13n95q650))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n95q272 (
  .showLower 83 5 case13n95q275 (
  .showLower 103 6 case13n95q352 (
  .showUpper 54 7 case13n95q5339 (
  .showUpper 42 15 case13n95q97 (
  .showUpper 42 14 case13n95q1440 (
  .showUpper 63 7 case13n95q164 (
  .showUpper 42 13 case13n95q1439 (
  .split 33 0 (
  .showUpper 50 6 case13n95q62 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 90 4 case13n95q304 (
  .showUpper 112 4 case13n95q717 (
  .showLower 93 5 case13n95q5834 (
  .showUpper 43 10 case13n95q108 (
  .showLower 56 6 case13n95q5871 (
  .showUpper 69 7 case13n95q214 (
  .split 32 0 (
  .showUpper 48 5 case13n95q45 (
  .showUpper 56 7 case13n95q110 (
  .showUpper 37 11 case13n95q1435 (
  .showUpper 44 15 case13n95q112 (
  .showUpper 45 5 case13n95q1431 (
  .showUpper 76 4 case13n95q5283 (
  .showUpper 44 14 case13n95q1451 (
  .showLower 14 1 case13n95q5334 (
  .showUpper 57 5 case13n95q5886 (
  .showUpper 44 13 case13n95q1450 (
  .showLower 60 2 case13n95q322 (
  .showUpper 71 7 case13n95q231 (
  .split 29 0 (
  .showLower 30 1 case13n95q18 (
  .showUpper 11 0 case13n95q227 (
  .showLower 92 4 case13n95q309 (
  .showLower 13 1 case13n95q140 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 64 2 case13n95q5987 (
  .clash case13n95q322))))))) (
  .showUpper 30 0 case13n95q17 (
  .showUpper 73 3 case13n95q5277 (
  .showUpper 14 1 case13n95q5339 (
  .showUpper 54 5 case13n95q5339 (
  .showUpper 56 6 case13n95q5343 (
  .showLower 15 1 case13n95q5346 (
  .showUpper 55 4 case13n95q104 (
  .showUpper 42 11 case13n95q1437 (
  .showUpper 43 9 case13n95q108 (
  .showLower 64 3 case13n95q298 (
  .showLower 63 6 case13n95q5915 (
  .showLower 42 11 case13n95q164 (
  .showUpper 3 0 case13n95q5503 (
  .showUpper 6 0 case13n95q5503 (
  .showUpper 13 0 case13n95q5511 (
  .showUpper 59 5 case13n95q5529 (
  .showLower 9 1 case13n95q5538 (
  .showUpper 1 1 case13n95q5555 (
  .showLower 1 1 case13n95q5562 (
  .showLower 71 7 case13n95q5562 (
  .showUpper 2 0 case13n95q5563 (
  .showLower 11 1 case13n95q5570 (
  .showLower 44 13 case13n95q231 (
  .showUpper 65 6 case13n95q5605 (
  .clash case13n95q299)))))))))))))))))))))))))))))))))))))) (
  .showLower 68 7 case13n95q201 (
  .showLower 72 4 case13n95q238 (
  .showLower 83 6 case13n95q275 (
  .showLower 113 5 case13n95q718 (
  .showLower 44 13 case13n95q205 (
  .showLower 61 6 case13n95q1455 (
  .split 5 0 (
  .showUpper 68 7 case13n95q202 (
  .showUpper 44 15 case13n95q204 (
  .showUpper 44 14 case13n95q1451 (
  .showUpper 56 7 case13n95q113 (
  .showLower 65 6 case13n95q299 (
  .showUpper 44 13 case13n95q1450 (
  .showUpper 93 6 case13n95q5871 (
  .showUpper 71 7 case13n95q231 (
  .showUpper 54 6 case13n95q5834 (
  .split 30 0 (
  .showUpper 50 5 case13n95q62 (
  .split 13 0 (
  .showUpper 60 2 case13n95q140 (
  .showUpper 37 12 case13n95q257 (
  .showUpper 47 6 case13n95q39 (
  .showUpper 76 4 case13n95q5697 (
  .showUpper 46 5 case13n95q5686 (
  .showLower 60 2 case13n95q257 (
  .showLower 11 1 case13n95q140 (
  .showUpper 56 6 case13n95q5605 (
  .showUpper 65 6 case13n95q5605 (
  .clash case13n95q299)))))))))) (
  .showLower 66 7 case13n95q184 (
  .showLower 42 13 case13n95q188 (
  .showLower 54 6 case13n95q297 (
  .showLower 63 7 case13n95q297 (
  .clash case13n95q5491))))))) (
  .showLower 45 6 case13n95q17 (
  .showUpper 15 0 case13n95q94 (
  .showLower 54 6 case13n95q94 (
  .showUpper 2 0 case13n95q227 (
  .showUpper 11 0 case13n95q227 (
  .showLower 37 12 case13n95q5267 (
  .showUpper 0 0 case13n95q5607 (
  .showUpper 8 0 case13n95q5607 (
  .showUpper 78 5 case13n95q5609 (
  .showLower 98 5 case13n95q5634 (
  .showLower 70 11 case13n95q6013 (
  .showLower 80 6 case13n95q5618 (
  .showLower 96 4 case13n95q5632 (
  .showLower 46 6 case13n95q1433 (
  .showLower 27 1 case13n95q5690 (
  .showLower 37 13 case13n95q5291 (
  .showLower 57 6 case13n95q5889 (
  .showLower 60 2 case13n95q257 (
  .showUpper 10 0 case13n95q5389 (
  .showUpper 12 0 case13n95q5389 (
  .showLower 13 1 case13n95q5386 (
  .showLower 42 13 case13n95q5501 (
  .showUpper 63 6 case13n95q5491 (
  .clash case13n95q297)))))))))))))))))))))))))))))))))) (
  .showLower 68 8 case13n95q201 (
  .showLower 44 15 case13n95q205 (
  .showLower 44 16 case13n95q1451 (
  .showLower 56 8 case13n95q1452 (
  .showLower 65 8 case13n95q1452 (
  .clash case13n95q5605)))))))))))))))))))))) (
  .showLower 72 4 case13n95q238 (
  .showLower 74 4 case13n95q244 (
  .showLower 81 5 case13n95q269 (
  .showLower 82 6 case13n95q272 (
  .showUpper 56 7 case13n95q5343 (
  .showUpper 44 15 case13n95q112 (
  .showUpper 44 14 case13n95q1451 (
  .showUpper 44 13 case13n95q1450 (
  .split 30 0 (
  .showUpper 50 6 case13n95q62 (
  .showUpper 55 5 case13n95q104 (
  .showUpper 43 10 case13n95q108 (
  .showUpper 67 7 case13n95q200 (
  .showUpper 13 0 case13n95q193 (
  .showUpper 58 2 case13n95q125 (
  .showUpper 60 2 case13n95q140 (
  .split 32 0 (
  .showUpper 49 11 case13n95q54 (
  .showUpper 51 11 case13n95q71 (
  .showUpper 56 6 case13n95q110 (
  .showUpper 73 4 case13n95q242 (
  .showUpper 75 4 case13n95q248 (
  .showUpper 79 6 case13n95q3031 (
  .showUpper 49 10 case13n95q5730 (
  .showUpper 77 5 case13n95q5731 (
  .showUpper 80 6 case13n95q3067 (
  .showUpper 51 10 case13n95q5776 (
  .showUpper 78 5 case13n95q5777 (
  .showLower 71 7 case13n95q3752 (
  .showLower 44 12 case13n95q231 (
  .showLower 56 6 case13n95q1448 (
  .showLower 15 1 case13n95q110 (
  .split 29 0 (
  .showUpper 45 5 case13n95q18 (
  .showUpper 37 11 case13n95q1426 (
  .showUpper 76 4 case13n95q5283 (
  .showUpper 57 5 case13n95q5886 (
  .showUpper 43 9 case13n95q322 (
  .showLower 60 2 case13n95q322 (
  .showLower 64 3 case13n95q322 (
  .showLower 44 13 case13n95q231 (
  .showUpper 1 0 case13n95q5555 (
  .showUpper 2 0 case13n95q5555 (
  .showLower 11 1 case13n95q5558 (
  .showLower 65 7 case13n95q299 (
  .clash case13n95q5605))))))))))))) (
  .showLower 37 12 case13n95q5267 (
  .showLower 46 6 case13n95q1433 (
  .showLower 28 3 case13n95q27 (
  .showLower 37 13 case13n95q5267 (
  .showLower 26 1 case13n95q5688 (
  .showLower 27 1 case13n95q5690 (
  .showUpper 28 3 case13n95q1 (
  .showLower 57 6 case13n95q118 (
  .showLower 70 10 case13n95q219 (
  .showLower 80 6 case13n95q266 (
  .showUpper 100 5 case13n95q343 (
  .showLower 60 2 case13n95q257 (
  .showUpper 10 0 case13n95q5389 (
  .showUpper 12 0 case13n95q5389 (
  .showLower 11 1 case13n95q5392 (
  .showUpper 8 0 case13n95q5611 (
  .showLower 44 13 case13n95q5611 (
  .showUpper 65 6 case13n95q5926 (
  .clash case13n95q671))))))))))))))))))))))))))))))))))) (
  .showLower 48 7 case13n95q44 (
  .showLower 56 6 case13n95q109 (
  .showLower 68 7 case13n95q201 (
  .showLower 37 13 case13n95q48 (
  .showLower 44 13 case13n95q205 (
  .showLower 46 6 case13n95q257 (
  .showLower 60 2 case13n95q257 (
  .showLower 96 4 case13n95q5694 (
  .showLower 11 1 case13n95q140 (
  .showUpper 56 6 case13n95q5631 (
  .showUpper 65 6 case13n95q5605 (
  .clash case13n95q299)))))))))))))))))))) (
  .showLower 92 5 case13n95q309 (
  .showLower 37 12 case13n95q5267 (
  .showLower 46 6 case13n95q1433 (
  .showLower 76 5 case13n95q5686 (
  .showLower 57 6 case13n95q5885 (
  .showUpper 60 2 case13n95q5389 (
  .showUpper 43 10 case13n95q142 (
  .showUpper 67 7 case13n95q200 (
  .showUpper 69 7 case13n95q214 (
  .showUpper 71 7 case13n95q231 (
  .showUpper 13 0 case13n95q193 (
  .showUpper 64 2 case13n95q5987 (
  .showUpper 11 0 case13n95q227 (
  .showUpper 60 1 case13n95q140 (
  .clash case13n95q322))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 12 case13n95q5265 (
  .showUpper 45 6 case13n95q5265 (
  .showLower 45 6 case13n95q1426 (
  .showLower 37 13 case13n95q5265 (
  .showUpper 47 6 case13n95q5265 (
  .clash case13n95q237))))))) (
  .showLower 37 12 case13n95q5265 (
  .showUpper 45 6 case13n95q5265 (
  .showLower 45 6 case13n95q1426 (
  .showLower 37 13 case13n95q5265 (
  .showUpper 47 6 case13n95q5265 (
  .clash case13n95q237)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n95ok :
    case13n95data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [93760686373,63378434566,100269273672,66617745520,34841887616,69243649024,136906260480,137434759168] [9,14,15]=true := by decide +kernel

public theorem case13n95part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [93760686373,63378434566,100269273672,66617745520,34841887616,69243649024,136906260480,137434759168] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [93760686373,63378434566,100269273672,66617745520,34841887616,69243649024,136906260480,137434759168] :=
  Step41.reject s h o case13n95ok kids

private def case13n96q4 : Source41 := .link 37 [14,32,18,30,29,15,35,31,33,17] true
private def case13n96q20 : Source41 := .rule (.triangle (.old 68715282432) (.old 68186783744) .latest)
private def case13n96q35 : Source41 := .link 46 [27,26,28,23] false
private def case13n96q36 : Source41 := .link 46 [27,26,28,23] true
private def case13n96q38 : Source41 := .rule (.triangle (.old 68715282432) (.old 17662018432) .latest)
private def case13n96q39 : Source41 := .rule (.outside (.old 68715282432) (.old 17662018432) .latest)
private def case13n96q44 : Source41 := .link 47 [25,32,31,33,23] false
private def case13n96q45 : Source41 := .link 47 [25,32,31,33,23] true
private def case13n96q48 : Source41 := .rule (.outside (.old 68715282432) (.old 32258007152) .latest)
private def case13n96q71 : Source41 := .link 50 [29,26,35,28,31,33,23] true
private def case13n96q84 : Source41 := .rule (.three (.old 68186783744) (.old 17662018432) .latest)
private def case13n96q85 : Source41 := .rule (.triangle (.old 68186783744) (.old 17662018432) .latest)
private def case13n96q89 : Source41 := .link 52 [32,31,33,17] true
private def case13n96q92 : Source41 := .rule (.triangle (.old 32258007152) .latest (.old 68186783744))
private def case13n96q95 : Source41 := .link 53 [32,30,15,35,33,17] true
private def case13n96q97 : Source41 := .rule (.triangle (.old 68186783744) (.old 48729666120) .latest)
private def case13n96q103 : Source41 := .link 54 [18,30,31,33,17] false
private def case13n96q108 : Source41 := .rule (.outside (.old 29018696198) .latest (.old 68186783744))
private def case13n96q112 : Source41 := .link 55 [29,15,35,31,33,17] true
private def case13n96q114 : Source41 := .rule (.triangle (.old 68186783744) (.old 45979175205) .latest)
private def case13n96q121 : Source41 := .link 56 [27,18,26,28] true
private def case13n96q124 : Source41 := .rule (.triangle (.old 17662018432) .latest (.old 34883910656))
private def case13n96q127 : Source41 := .link 57 [25,13,17] true
private def case13n96q128 : Source41 := .rule (.three (.old 34883910656) (.old 32258007152) .latest)
private def case13n96q136 : Source41 := .rule (.outside (.old 34883910656) (.old 48729666120) .latest)
private def case13n96q156 : Source41 := .rule (.three (.old 17662018432) (.old 32258007152) .latest)
private def case13n96q160 : Source41 := .link 61 [27,9,28,23] false
private def case13n96q161 : Source41 := .link 61 [27,9,28,23] true
private def case13n96q163 : Source41 := .rule (.triangle (.old 17662018432) (.old 48729666120) .latest)
private def case13n96q164 : Source41 := .rule (.outside (.old 17662018432) (.old 48729666120) .latest)
private def case13n96q176 : Source41 := .link 63 [8,26,28,23] true
private def case13n96q178 : Source41 := .rule (.triangle (.old 17662018432) (.old 45979175205) .latest)
private def case13n96q184 : Source41 := .link 64 [6,32,13,33,17,23] false
private def case13n96q188 : Source41 := .rule (.outside (.old 32258007152) (.old 48729666120) .latest)
private def case13n96q194 : Source41 := .link 65 [13,31,33,17,23] true
private def case13n96q205 : Source41 := .rule (.outside (.old 32258007152) (.old 45979175205) .latest)
private def case13n96q211 : Source41 := .link 67 [30,9,13,33,17,23] true
private def case13n96q220 : Source41 := .link 68 [15,35,28,33,17,23] true
private def case13n96q237 : Source41 := .rule (.four (.old 68715282432) (.old 68186783744) (.old 17662018432) .latest)
private def case13n96q245 : Source41 := .link 72 [30,31,33] true
private def case13n96q253 : Source41 := .rule (.four (.old 68715282432) (.old 34883910656) (.old 32258007152) .latest)
private def case13n96q288 : Source41 := .link 84 [18,17] false
private def case13n96q292 : Source41 := .rule (.four (.old 68186783744) (.old 17662018432) (.old 32258007152) .latest)
private def case13n96q293 : Source41 := .rule (.four (.old 68186783744) (.old 17662018432) (.old 48729666120) .latest)
private def case13n96q295 : Source41 := .rule (.four (.old 68186783744) (.old 17662018432) (.old 45979175205) .latest)
private def case13n96q310 : Source41 := .rule (.four (.old 34883910656) (.old 17662018432) (.old 32258007152) .latest)
private def case13n96q318 : Source41 := .link 91 [13,17] false
private def case13n96q343 : Source41 := .link 97 [33,17,23] false
private def case13n96q344 : Source41 := .link 97 [33,17,23] true
private def case13n96q1389 : Source41 := .rule (.one (.old 68186783744) (.old 17662018432) .latest (.old 34883910656))
private def case13n96q1390 : Source41 := .rule (.one (.old 68186783744) (.old 17662018432) .latest (.old 32258007152))
private def case13n96q1392 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest .high)
private def case13n96q1393 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.excludeSize 9))
private def case13n96q1394 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.excludeSize 14))
private def case13n96q1395 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.excludeSize 15))
private def case13n96q1396 : Source41 := .rule (.sumLower (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest)
private def case13n96q1398 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.old 34883910656) .low)
private def case13n96q1399 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.old 34883910656) .high)
private def case13n96q1400 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.old 32258007152) .low)
private def case13n96q1403 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729666120) .latest .high)
private def case13n96q1405 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729666120) .latest (.excludeSize 14))
private def case13n96q1406 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729666120) .latest (.excludeSize 15))
private def case13n96q1407 : Source41 := .rule (.sumLower (.old 68186783744) (.old 17662018432) (.old 48729666120) .latest)
private def case13n96q1411 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 48729666120) .latest (.old 32258007152) .low)
private def case13n96q1416 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 45979175205) .latest (.excludeSize 14))
private def case13n96q1417 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 45979175205) .latest (.excludeSize 15))
private def case13n96q1422 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 45979175205) .latest (.old 32258007152) .low)
private def case13n96q2018 : Source41 := .rule (.fixed (.old 34883910656) (.old 32258007152) (.old 68715282432) .latest (.excludeSize 15))
private def case13n96q2656 : Source41 := .rule (.one (.old 17662018432) (.old 32258007152) .latest (.old 29018696198))
private def case13n96q2903 : Source41 := .rule (.transfer (.old 17662018432) .latest (.old 68186783744) (.old 32258007152) (.old 48729666120) .high)
private def case13n96q4267 : Source41 := .rule (.fifth (.old 29018696198) (.old 45979175205) (.old 32258007152) .latest (.old 68715282432))
private def case13n96q4271 : Source41 := .rule (.fifth (.old 29018696198) (.old 45979175205) (.old 32258007152) .latest (.old 48729666120))
private def case13n96q5221 : Source41 := .link 36 [44,46,22,25,24] false
private def case13n96q5223 : Source41 := .link 36 [45,70,22,30,29,23] false
private def case13n96q5239 : Source41 := .link 36 [74,44,22,25,24,23] false
private def case13n96q5240 : Source41 := .link 36 [74,44,22,25,24,23] true
private def case13n96q5243 : Source41 := .link 36 [76,47,22,27,24,30,29] false
private def case13n96q5246 : Source41 := .link 36 [77,44,22,25,24,26] true
private def case13n96q5247 : Source41 := .link 36 [78,44,22,25,27,24] false
private def case13n96q5275 : Source41 := .link 37 [44,84,14,15] false
private def case13n96q5281 : Source41 := .link 37 [53,14,18,29,31] false
private def case13n96q5301 : Source41 := .link 37 [88,14,32,18,30,29,31] false
private def case13n96q5313 : Source41 := .link 38 [45,84,10,12,13,11] false
private def case13n96q5317 : Source41 := .link 38 [56,57,10,12,24,35,11] false
private def case13n96q5320 : Source41 := .link 38 [58,10,25,24,18,26,11] true
private def case13n96q5324 : Source41 := .link 38 [60,10,25,12,27,24,18,13] true
private def case13n96q5330 : Source41 := .link 38 [83,56,10,25,12,24,13,11] true
private def case13n96q5339 : Source41 := .link 38 [93,45,10,12,18,13] false
private def case13n96q5363 : Source41 := .link 40 [47,91,4,6,5] false
private def case13n96q5374 : Source41 := .link 40 [66,4,25,6,32,13] true
private def case13n96q5377 : Source41 := .link 40 [80,57,4,6,32,5] false
private def case13n96q5388 : Source41 := .link 40 [98,4,25,6,32,13,5] true
private def case13n96q5399 : Source41 := .link 41 [53,61,3,12,6,13] false
private def case13n96q5409 : Source41 := .link 41 [71,61,91,3,12,6,15] false
private def case13n96q5493 : Source41 := .link 43 [66,76,0,29,8,15,2,11] false
private def case13n96q5505 : Source41 := .link 43 [83,63,100,0,29,5,15,2,11] false
private def case13n96q5518 : Source41 := .link 43 [97,76,0,29,8,5,15,2,11,31] true
private def case13n96q5532 : Source41 := .link 44 [70,30,29,35] true
private def case13n96q5533 : Source41 := .link 44 [71,29,31] false
private def case13n96q5534 : Source41 := .link 44 [71,29,31] true
private def case13n96q5548 : Source41 := .link 45 [74,25,24,35] true
private def case13n96q5559 : Source41 := .link 46 [74,23] false
private def case13n96q5564 : Source41 := .link 46 [78,27] true
private def case13n96q5571 : Source41 := .link 47 [70,25,23] false
private def case13n96q5572 : Source41 := .link 47 [70,25,23] true
private def case13n96q5576 : Source41 := .link 47 [80,25,32] true
private def case13n96q5578 : Source41 := .link 47 [99,25,31,23] true
private def case13n96q5606 : Source41 := .link 49 [72,24,23] true
private def case13n96q5640 : Source41 := .link 52 [70,17] true
private def case13n96q5642 : Source41 := .link 52 [85,31] true
private def case13n96q5648 : Source41 := .link 52 [100,32,17] true
private def case13n96q5686 : Source41 := .link 55 [88,29,31] true
private def case13n96q5691 : Source41 := .link 56 [74,18] false
private def case13n96q5692 : Source41 := .link 56 [74,18] true
private def case13n96q5698 : Source41 := .link 57 [91,25] true
private def case13n96q5714 : Source41 := .link 60 [76,93] true
private def case13n96q5721 : Source41 := .link 61 [77,9] false
private def case13n96q5737 : Source41 := .link 64 [85,6,13,23] false
private def case13n96q5825 : Source41 := .link 71 [99,30,35] false
private def case13n96q5911 : Source41 := .link 98 [97,31] false

private def case13n96data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200020000000000020080000000000008100000000000000a0000000000000002400000000000000280000000000000030000000000000002808200000000000200820000000000020082200000000000108000000000000000800200000000000002080000000008100200000000000000022000000000001400000000000000180000000000000a00028000000000024002000000000002800200000000000300020000000000000006000000000008000200000000000a108000000000000240800000000000028080000000000003008000000000000014800000000000001880000000000008140000000000000818000000000000001c0000000000000aa000000000000002c00000000000000b40000000000000038000000000000002808208040000000a1082800000000002408222000000000280820020000000028082200000000003008220400000000014800100000000000084020000000000188002000000000814020800000000000106280000000008180230000000000002022000000000001c0400000000000aa002800000000002c00600000000000b40028000000000038002000000000008000600000000000ab480000000000002c18000000000000b588000000000000382800000000000001c800000000000081f0000000000000be00000000000000ab482892500000002c1862a060000000b5882b2480000000382822070000000001c840380000000081f063c000000000be006c0000000000bffc00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,835,0x1100002d000000490000000000000000000000001900001200000000000000000000000046000000000000000000540000000000005200000c0000340000001a00000000001300000000000000000000000000480000000000000000000000000000670000005e0000000047000000000060000000000000005c005f00000000000021000000000d0000000000004300000000003e1b00003669000000005b240014000000000000000042000000000000000050000000004c000000000000000000000000000000003962000000002c004e000000000000000000000000002b1f000000000000000000000000000032000000000000000000000000000000000000000000000000003b000000004b000000000000000000000000220000000000000000000e004d000000000900000000000000000000000000000000000000001c00003100000000000000000000000000000000000000001500000000000000000000000000004100000000002700000000000000000000640000002e000000000000002500000000000000000000560000000000105a0000000000000000180000000000000000304f000000000000000b000000000000000000000000000000000000000000005d00000000000000000000000000200051000000000000000000000000000000002a0000590000000000000000000000000000000000000000000000001e00000000000000000000003a0000000000000000000000004000000000000000000000000008000000000058000000000000000000000000000026004a00000000000000000023000000000000000000000000000000000000000f00005300170000003d000000000a633800000000000000000000000000000000000000000055000000000000004500003300000037003c1d00000000006500000000000000000000000007000000000000000000570000000000000000000000000044000000001600002f00000000000000000000000000000000290000000000000000660000000000060000000000000000000000000035000000006800000000000000000000000005000000002800003f006100000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x4050504040404070607060302060205050605050502020a060606070706060606050605090c09080809080408080509030708070806030d080d080809081010101010101010010003010101010401010101021600000001010001160101011501011601011615011615⟩,
  .showLower 18 1 case13n96q84 (
  .showUpper 37 9 case13n96q85 (
  .showUpper 39 9 case13n96q85 (
  .showLower 52 5 case13n96q92 (
  .showLower 56 5 case13n96q124 (
  .showLower 57 1 case13n96q128 (
  .showLower 23 1 case13n96q156 (
  .showUpper 38 9 case13n96q1389 (
  .showUpper 40 9 case13n96q1390 (
  .showLower 36 10 case13n96q1393 (
  .showUpper 45 8 case13n96q1398 (
  .showLower 45 5 case13n96q1399 (
  .showLower 70 4 case13n96q5640 (
  .showLower 85 4 case13n96q5642 (
  .showLower 74 4 case13n96q5692 (
  .showLower 44 5 case13n96q1392 (
  .split 23 1 (
  .showUpper 46 7 case13n96q36 (
  .showUpper 61 7 case13n96q161 (
  .showUpper 63 7 case13n96q176 (
  .showUpper 68 11 case13n96q220 (
  .showLower 52 6 case13n96q292 (
  .showUpper 97 5 case13n96q344 (
  .showUpper 42 9 case13n96q2656 (
  .showUpper 36 15 case13n96q38 (
  .showUpper 41 15 case13n96q163 (
  .showUpper 43 15 case13n96q178 (
  .showLower 32 1 case13n96q89 (
  .showLower 31 1 case13n96q89 (
  .showLower 33 3 case13n96q89 (
  .showLower 17 1 case13n96q89 (
  .showLower 100 4 case13n96q5648 (
  .showLower 97 5 case13n96q343 (
  .showLower 98 6 case13n96q5911 (
  .showUpper 54 6 case13n96q108 (
  .showUpper 36 14 case13n96q1395 (
  .showUpper 41 14 case13n96q1406 (
  .showUpper 43 14 case13n96q1417 (
  .showLower 47 6 case13n96q44 (
  .showUpper 30 0 case13n96q103 (
  .showUpper 53 7 case13n96q5281 (
  .showLower 84 2 case13n96q288 (
  .showUpper 36 13 case13n96q1394 (
  .showUpper 41 13 case13n96q1405 (
  .showUpper 43 13 case13n96q1416 (
  .showUpper 61 6 case13n96q2903 (
  .split 13 0 (
  .showUpper 57 2 case13n96q127 (
  .showUpper 65 6 case13n96q194 (
  .showLower 56 6 case13n96q310 (
  .showLower 74 5 case13n96q5692 (
  .showLower 46 6 case13n96q5559 (
  .split 25 0 (
  .showUpper 47 6 case13n96q45 (
  .showUpper 57 1 case13n96q127 (
  .showLower 56 7 case13n96q310 (
  .showLower 27 1 case13n96q121 (
  .showLower 26 1 case13n96q121 (
  .showLower 28 4 case13n96q121 (
  .showLower 46 7 case13n96q35 (
  .showUpper 9 0 case13n96q160 (
  .showLower 78 6 case13n96q5564 (
  .showLower 36 13 case13n96q39 (
  .showLower 44 6 case13n96q237 (
  .showLower 45 7 case13n96q253 (
  .showUpper 10 0 case13n96q5313 (
  .showUpper 12 0 case13n96q5313 (
  .showUpper 11 0 case13n96q5313 (
  .showUpper 93 1 case13n96q5339 (
  .showUpper 67 5 case13n96q211 (
  .showUpper 24 0 case13n96q5247 (
  .showLower 60 7 case13n96q5324 (
  .showLower 76 6 case13n96q5714 (
  .showUpper 29 0 case13n96q5243 (
  .showLower 66 7 case13n96q4271 (
  .showLower 43 13 case13n96q205 (
  .showLower 83 2 case13n96q5330 (
  .showUpper 0 0 case13n96q5493 (
  .showUpper 8 0 case13n96q5493 (
  .showUpper 15 0 case13n96q5493 (
  .showUpper 2 0 case13n96q5493 (
  .showLower 5 1 case13n96q5518 (
  .showLower 14 1 case13n96q4 (
  .showUpper 88 5 case13n96q5301 (
  .showUpper 63 6 case13n96q5505 (
  .showUpper 55 6 case13n96q5686 (
  .clash case13n96q295)))))))))))))))))))))))))))))))))) (
  .showLower 47 7 case13n96q44 (
  .showUpper 44 6 case13n96q5221 (
  .showLower 36 13 case13n96q48 (
  .showLower 44 6 case13n96q237 (
  .showLower 46 7 case13n96q237 (
  .clash case13n96q5221)))))))))))) (
  .showLower 64 7 case13n96q184 (
  .showLower 41 13 case13n96q188 (
  .showLower 53 7 case13n96q293 (
  .showLower 61 6 case13n96q293 (
  .clash case13n96q5399))))))))))))))))))))))))))))))))))) (
  .showLower 46 6 case13n96q5559 (
  .showLower 47 6 case13n96q5571 (
  .split 17 0 (
  .showLower 32 1 case13n96q89 (
  .showLower 31 1 case13n96q89 (
  .showLower 33 3 case13n96q89 (
  .showUpper 53 7 case13n96q95 (
  .showLower 70 5 case13n96q5640 (
  .showLower 47 7 case13n96q44 (
  .showUpper 41 15 case13n96q97 (
  .showLower 36 13 case13n96q48 (
  .showLower 44 6 case13n96q1392 (
  .showLower 45 6 case13n96q1399 (
  .showUpper 41 14 case13n96q1406 (
  .showUpper 61 7 case13n96q164 (
  .showUpper 41 13 case13n96q1405 (
  .split 25 0 (
  .showUpper 47 7 case13n96q45 (
  .showLower 13 1 case13n96q127 (
  .showUpper 57 1 case13n96q127 (
  .showUpper 36 15 case13n96q253 (
  .showUpper 36 14 case13n96q2018 (
  .showLower 91 1 case13n96q5698 (
  .showLower 64 7 case13n96q184 (
  .showUpper 36 13 case13n96q1394 (
  .showUpper 30 0 case13n96q5223 (
  .showUpper 29 0 case13n96q5223 (
  .showLower 71 5 case13n96q5534 (
  .showLower 41 13 case13n96q188 (
  .showUpper 53 6 case13n96q95 (
  .showLower 53 6 case13n96q293 (
  .showLower 61 7 case13n96q293 (
  .showUpper 15 0 case13n96q5409 (
  .clash case13n96q95))))))))))))))))) (
  .showLower 47 8 case13n96q44 (
  .showLower 36 15 case13n96q48 (
  .showLower 36 16 case13n96q1395 (
  .showLower 44 8 case13n96q1396 (
  .showLower 46 8 case13n96q1396 (
  .clash case13n96q5221)))))))))))))))))))) (
  .showLower 84 2 case13n96q288 (
  .showLower 91 1 case13n96q318 (
  .showUpper 44 7 case13n96q5275 (
  .showUpper 36 15 case13n96q20 (
  .showUpper 36 14 case13n96q1395 (
  .showUpper 47 7 case13n96q1400 (
  .showUpper 46 7 case13n96q39 (
  .showUpper 36 13 case13n96q1394 (
  .showUpper 74 5 case13n96q5559 (
  .showUpper 56 6 case13n96q5692 (
  .split 29 0 (
  .showUpper 50 12 case13n96q71 (
  .showUpper 55 7 case13n96q112 (
  .showUpper 43 15 case13n96q114 (
  .showUpper 43 14 case13n96q1417 (
  .showUpper 66 7 case13n96q1422 (
  .split 24 0 (
  .split 25 0 (
  .showUpper 45 6 case13n96q5548 (
  .split 13 0 (
  .showUpper 57 1 case13n96q127 (
  .showUpper 65 7 case13n96q194 (
  .showLower 56 6 case13n96q310 (
  .showLower 74 5 case13n96q5692 (
  .showUpper 44 6 case13n96q5239 (
  .showLower 46 7 case13n96q5559 (
  .showLower 36 13 case13n96q39 (
  .showLower 45 6 case13n96q253 (
  .showLower 47 7 case13n96q253 (
  .showLower 35 1 case13n96q5548 (
  .showLower 32 1 case13n96q45 (
  .showLower 31 1 case13n96q45 (
  .showLower 33 3 case13n96q45 (
  .showUpper 4 1 case13n96q5363 (
  .showLower 80 6 case13n96q5576 (
  .showLower 99 4 case13n96q5578 (
  .showUpper 53 7 case13n96q5281 (
  .showUpper 71 5 case13n96q5533 (
  .showUpper 30 0 case13n96q5825 (
  .showUpper 72 4 case13n96q245 (
  .showUpper 49 6 case13n96q5606 (
  .showUpper 41 15 case13n96q97 (
  .showUpper 41 14 case13n96q1406 (
  .showUpper 64 7 case13n96q1411 (
  .showUpper 6 0 case13n96q184 (
  .showLower 4 1 case13n96q5374 (
  .showUpper 5 0 case13n96q5377 (
  .showLower 98 7 case13n96q5388 (
  .clash case13n96q4267))))))))))))))))))))))))))))) (
  .showLower 64 7 case13n96q5737 (
  .showLower 41 13 case13n96q188 (
  .showLower 53 6 case13n96q1403 (
  .split 31 0 (
  .showLower 32 1 case13n96q45 (
  .showLower 33 3 case13n96q45 (
  .showLower 64 8 case13n96q184 (
  .showLower 41 15 case13n96q188 (
  .showLower 41 16 case13n96q1406 (
  .showLower 53 8 case13n96q1407 (
  .showLower 61 8 case13n96q1407 (
  .clash case13n96q5399)))))))) (
  .showUpper 53 7 case13n96q5281 (
  .showUpper 41 15 case13n96q97 (
  .showLower 61 6 case13n96q293 (
  .showUpper 41 14 case13n96q1406 (
  .showUpper 41 13 case13n96q1405 (
  .showUpper 53 6 case13n96q5399 (
  .showUpper 61 6 case13n96q5399 (
  .clash case13n96q293)))))))))))))) (
  .showUpper 44 6 case13n96q5221 (
  .showLower 47 7 case13n96q5571 (
  .showLower 36 13 case13n96q48 (
  .showLower 44 6 case13n96q237 (
  .showLower 46 7 case13n96q237 (
  .clash case13n96q5221))))))) (
  .showLower 36 12 case13n96q5221 (
  .showUpper 44 6 case13n96q5221 (
  .showLower 44 6 case13n96q1392 (
  .showLower 36 13 case13n96q5221 (
  .showUpper 46 6 case13n96q5221 (
  .clash case13n96q237)))))))))))) (
  .showLower 36 12 case13n96q5223 (
  .showUpper 45 6 case13n96q5223 (
  .showUpper 53 7 case13n96q5281 (
  .showLower 44 6 case13n96q1392 (
  .showLower 45 6 case13n96q1399 (
  .showUpper 41 15 case13n96q97 (
  .showUpper 22 0 case13n96q5223 (
  .showUpper 30 0 case13n96q5223 (
  .showLower 36 13 case13n96q5223 (
  .showUpper 70 4 case13n96q5223 (
  .showUpper 41 14 case13n96q1406 (
  .showLower 35 1 case13n96q5532 (
  .showUpper 44 6 case13n96q5532 (
  .showLower 46 7 case13n96q237 (
  .showUpper 61 7 case13n96q164 (
  .showUpper 41 13 case13n96q1405 (
  .showUpper 25 0 case13n96q5221 (
  .showUpper 24 0 case13n96q5221 (
  .showLower 74 5 case13n96q5240 (
  .showLower 77 6 case13n96q5246 (
  .showLower 61 6 case13n96q5721 (
  .showUpper 47 6 case13n96q5572 (
  .showLower 56 6 case13n96q5691 (
  .showLower 57 2 case13n96q253 (
  .showUpper 10 0 case13n96q5317 (
  .showUpper 12 0 case13n96q5317 (
  .showUpper 11 0 case13n96q5317 (
  .showLower 13 1 case13n96q5330 (
  .showLower 58 7 case13n96q5320 (
  .showUpper 53 6 case13n96q5399 (
  .showLower 41 13 case13n96q136 (
  .showLower 53 6 case13n96q293 (
  .showLower 61 7 case13n96q293 (
  .clash case13n96q5399)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n96ok :
    case13n96data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [45979175205,29018696198,48729666120,32258007152,17662018432,34883910656,68186783744,68715282432] [9,14,15]=true := by decide +kernel

public theorem case13n96part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [45979175205,29018696198,48729666120,32258007152,17662018432,34883910656,68186783744,68715282432] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [45979175205,29018696198,48729666120,32258007152,17662018432,34883910656,68186783744,68715282432] :=
  Step41.reject s h o case13n96ok kids

private def case13n97q2 : Source41 := .link 37 [23,30,28,27,26,24,29,25] true
private def case13n97q17 : Source41 := .rule (.three (.old 137430564864) (.old 136373583872) .latest)
private def case13n97q18 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n97q21 : Source41 := .link 45 [28,27,26,29] false
private def case13n97q24 : Source41 := .rule (.triangle (.old 137430564864) (.old 69734251520) .latest)
private def case13n97q30 : Source41 := .link 46 [28,24,29,25] false
private def case13n97q31 : Source41 := .link 46 [28,24,29,25] true
private def case13n97q33 : Source41 := .rule (.triangle (.old 137430564864) (.old 35223372672) .latest)
private def case13n97q34 : Source41 := .rule (.outside (.old 137430564864) (.old 35223372672) .latest)
private def case13n97q39 : Source41 := .link 47 [27,24,25] false
private def case13n97q40 : Source41 := .link 47 [27,24,25] true
private def case13n97q42 : Source41 := .rule (.triangle (.old 137430564864) (.old 64616669296) .latest)
private def case13n97q45 : Source41 := .link 48 [24,29,25] false
private def case13n97q46 : Source41 := .link 48 [24,29,25] true
private def case13n97q50 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 97224438344))
private def case13n97q51 : Source41 := .link 49 [26,24,25] false
private def case13n97q52 : Source41 := .link 49 [26,24,25] true
private def case13n97q54 : Source41 := .rule (.triangle (.old 137430564864) (.old 58104490502) .latest)
private def case13n97q57 : Source41 := .link 50 [29,25] false
private def case13n97q58 : Source41 := .link 50 [29,25] true
private def case13n97q62 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 99357068069))
private def case13n97q66 : Source41 := .rule (.triangle (.old 136373583872) (.old 69734251520) .latest)
private def case13n97q67 : Source41 := .rule (.outside (.old 136373583872) (.old 69734251520) .latest)
private def case13n97q75 : Source41 := .rule (.triangle (.old 136373583872) (.old 35223372672) .latest)
private def case13n97q82 : Source41 := .link 53 [20,22,21,18] true
private def case13n97q85 : Source41 := .rule (.triangle (.old 64616669296) .latest (.old 136373583872))
private def case13n97q86 : Source41 := .rule (.triangle (.old 136373583872) .latest (.old 64616669296))
private def case13n97q88 : Source41 := .link 54 [16,17,18] true
private def case13n97q94 : Source41 := .link 55 [19,22,18] true
private def case13n97q100 : Source41 := .link 56 [15,21,18] true
private def case13n97q102 : Source41 := .rule (.triangle (.old 136373583872) (.old 99357068069) .latest)
private def case13n97q117 : Source41 := .rule (.outside (.old 69734251520) (.old 64616669296) .latest)
private def case13n97q132 : Source41 := .link 60 [26,19,22,13,11,18] true
private def case13n97q135 : Source41 := .rule (.outside (.old 69734251520) (.old 58104490502) .latest)
private def case13n97q153 : Source41 := .rule (.outside (.old 35223372672) (.old 64616669296) .latest)
private def case13n97q159 : Source41 := .link 63 [17,24,29,9,25] true
private def case13n97q162 : Source41 := .rule (.outside (.old 35223372672) (.old 97224438344) .latest)
private def case13n97q177 : Source41 := .link 65 [8,21,29,9,25] true
private def case13n97q180 : Source41 := .rule (.outside (.old 35223372672) (.old 99357068069) .latest)
private def case13n97q212 : Source41 := .link 70 [29,9,18,25] true
private def case13n97q215 : Source41 := .rule (.triangle (.old 99357068069) .latest (.old 97224438344))
private def case13n97q225 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest)
private def case13n97q226 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35223372672) .latest)
private def case13n97q227 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 64616669296) .latest)
private def case13n97q228 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 97224438344) .latest)
private def case13n97q229 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 58104490502) .latest)
private def case13n97q230 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 99357068069) .latest)
private def case13n97q231 : Source41 := .link 72 [28,29] false
private def case13n97q238 : Source41 := .link 73 [24,25] false
private def case13n97q239 : Source41 := .link 73 [24,25] true
private def case13n97q262 : Source41 := .rule (.four (.old 136373583872) (.old 35223372672) (.old 97224438344) .latest)
private def case13n97q266 : Source41 := .rule (.four (.old 136373583872) (.old 35223372672) (.old 99357068069) .latest)
private def case13n97q279 : Source41 := .link 79 [21,29] true
private def case13n97q281 : Source41 := .link 80 [13,18] false
private def case13n97q302 : Source41 := .link 86 [24,9,25] false
private def case13n97q305 : Source41 := .link 87 [29,9,25] false
private def case13n97q322 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest .high)
private def case13n97q323 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest (.excludeSize 9))
private def case13n97q324 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest (.excludeSize 14))
private def case13n97q325 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest (.excludeSize 15))
private def case13n97q331 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 35223372672) .latest (.excludeSize 14))
private def case13n97q332 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 35223372672) .latest (.excludeSize 15))
private def case13n97q418 : Source41 := .rule (.transfer (.old 137430564864) (.old 69734251520) (.old 136373583872) (.old 64616669296) .latest .high)
private def case13n97q419 : Source41 := .rule (.transfer (.old 137430564864) (.old 69734251520) (.old 136373583872) (.old 58104490502) .latest .high)
private def case13n97q578 : Source41 := .rule (.incidence (.old 137430564864) (.old 35223372672) (.old 97224438344) .latest)
private def case13n97q581 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 35223372672) (.old 97224438344) .latest (.old 136373583872) 2)
private def case13n97q611 : Source41 := .rule (.one (.old 137430564864) (.old 64616669296) .latest (.old 58104490502))
private def case13n97q976 : Source41 := .rule (.fifth (.old 137430564864) .latest (.old 35223372672) (.old 97224438344) (.old 99357068069))
private def case13n97q1079 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 69734251520) (.old 64616669296) .latest (.old 137430564864) 2)
private def case13n97q1085 : Source41 := .rule (.fifth (.old 136373583872) (.old 69734251520) (.old 64616669296) .latest (.old 58104490502))
private def case13n97q1101 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 69734251520) (.old 58104490502) .latest (.old 137430564864) 2)
private def case13n97q1124 : Source41 := .rule (.one (.old 136373583872) (.old 35223372672) (.old 99357068069) .latest)
private def case13n97q1126 : Source41 := .rule (.transfer (.old 136373583872) (.old 35223372672) (.old 137430564864) (.old 99357068069) .latest .high)
private def case13n97q2447 : Source41 := .rule (.incidence (.old 35223372672) (.old 97224438344) (.old 137430564864) .latest)
private def case13n97q2456 : Source41 := .rule (.fifth (.old 35223372672) (.old 97224438344) (.old 137430564864) .latest (.old 99357068069))
private def case13n97q3358 : Source41 := .rule (.incidenceEq (.old 64616669296) .latest (.old 136373583872) (.old 69734251520) (.old 137430564864) 4)
private def case13n97q4604 : Source41 := .rule (.fifth (.old 99357068069) .latest (.old 137430564864) (.old 35223372672) (.old 97224438344))
private def case13n97q4853 : Source41 := .link 37 [45,73,23,30] false
private def case13n97q4855 : Source41 := .link 37 [46,23,30,27,26] false
private def case13n97q4861 : Source41 := .link 37 [49,72,23,30,27] false
private def case13n97q4865 : Source41 := .link 38 [51,14,30,16,17,15] false
private def case13n97q4867 : Source41 := .link 38 [52,14,30,16,15,18] false
private def case13n97q4869 : Source41 := .link 38 [53,14,30,16,17,19,15] false
private def case13n97q4871 : Source41 := .link 38 [54,74,14,30,15] false
private def case13n97q4879 : Source41 := .link 38 [76,54,14,30,19,15] false
private def case13n97q4885 : Source41 := .link 39 [45,51,10,12,13,11] false
private def case13n97q4889 : Source41 := .link 39 [55,45,10,20,12,13,21,11] false
private def case13n97q4893 : Source41 := .link 39 [58,72,10,12,26,19,11] false
private def case13n97q4897 : Source41 := .link 39 [60,72,10,27,20,12,21] false
private def case13n97q4901 : Source41 := .link 39 [74,45,80,10,12,11] false
private def case13n97q4917 : Source41 := .link 40 [46,52,7,8,9] false
private def case13n97q4927 : Source41 := .link 40 [63,74,7,28,8] false
private def case13n97q4933 : Source41 := .link 40 [72,52,86,7,8] false
private def case13n97q4948 : Source41 := .link 40 [87,52,7,28,24,8] true
private def case13n97q4953 : Source41 := .link 41 [58,73,4,6,5] false
private def case13n97q4956 : Source41 := .link 41 [62,80,4,27,6,5] true
private def case13n97q4983 : Source41 := .link 42 [63,80,3,16,12,6] false
private def case13n97q4986 : Source41 := .link 42 [66,3,16,12,17,29,9] true
private def case13n97q5061 : Source41 := .link 46 [50,28,24] false
private def case13n97q5064 : Source41 := .link 46 [72,73] true
private def case13n97q5066 : Source41 := .link 47 [73,27] true
private def case13n97q5072 : Source41 := .link 49 [73,26] true
private def case13n97q5073 : Source41 := .link 51 [53,19] false
private def case13n97q5074 : Source41 := .link 51 [53,19] true
private def case13n97q5078 : Source41 := .link 51 [74,18] true
private def case13n97q5081 : Source41 := .link 51 [76,19,18] false
private def case13n97q5082 : Source41 := .link 51 [76,19,18] true
private def case13n97q5085 : Source41 := .link 52 [74,17] false
private def case13n97q5087 : Source41 := .link 52 [76,17,19] false
private def case13n97q5094 : Source41 := .link 53 [76,18] true
private def case13n97q5111 : Source41 := .link 58 [53,27,13] false
private def case13n97q5112 : Source41 := .link 58 [53,27,13] true
private def case13n97q5126 : Source41 := .link 60 [55,26,13,11] true
private def case13n97q5141 : Source41 := .link 62 [73,76] false
private def case13n97q5168 : Source41 := .link 65 [50,8,21,9] true
private def case13n97q5170 : Source41 := .link 65 [79,88,8] true
private def case13n97q5176 : Source41 := .link 66 [73,80,6] true
private def case13n97q5210 : Source41 := .link 70 [50,9,18] true
private def case13n97q5214 : Source41 := .link 70 [87,18] true
private def case13n97q5225 : Source41 := .link 74 [76,19] false
private def case13n97q5239 : Source41 := .link 87 [50,9] false
private def case13n97q5241 : Source41 := .link 87 [88,29] false

private def case13n97data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x204020000000000020400000000000003042000000000000200020000000000220002000000000003000200000000000220000000000000034000000000000000040800000000002004000000000000004420000000000000042000000000002020000000000000004400000000000000480000000000000070000000000000002400000000000000780000000000000300000000000000300000000000000002040a04000000002204020000000000030422000000000002240020000000000344200000000000030420400000000022200300000000000348020000000000230202000000000003700000000000002024080000000000044c2800000000002004300000000000087420000000000030780000000000000024800000000000004c00000000000000070000000000000074000000000000007a000000000000007c0000000000002200000000000000070000000000000023000000000000000b0000000000000033000000000000003c0000000000000022248b2500000000074c2a060000000023073248000000000b74207000000000337a0380000000003c7c3c0000000000407fc000000000007f8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,92,753,0x191a001b0000001c0000004a0000001d320000000000004800000000002d001e000000390000000000000000000000000000000000000000000000000000001f0000000000000000000000000000003d000000000000000000000d00000000000000000000000000000000000000533500000000000000000000000000000020000000000000000000000000005b00000000002a0000000000000000004600000000000000000000000000000000000000000000000e0000000000000000000000000000000000000000000000003a0000000b4c000000003800000028000000000000000000000000000000000000000958000000000000000000250000002100570000000000000000000000002300000043000000000000000054000000000000000000000000000000000000000042000000000000000000000000000000000000004000000000000000000000000000000000000000000000004700000014000000000037000000000f00000000590000000000000018490031002f000000000000000000002c30270000000000002e000000000000000000000000260000000000000c0000000000003b00000000000000000000000000000000000000000000000000000000004d000000000000000000000000002900000000000000000a000000000000000000000000000008000000000000000000000000000022000000000000000000002b00000000000000000000000000000000000024000000000000000000001300000000004e000000000017000000000000000000440000360000000000003f000000003e0000000000000000000000000000004b00000045000000000000000056000000000007000000000000000000000000000000000000000000000000510000125a00000000160000003c003300000052000000000000000000000000000000000000000600000000000000000000000000110000155541000000000000340000000000054f00000000001000000000000000000400000000000050030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x30204020703020602060602060505060207020605080504080509080908080908090d030603070808060307030808101010101010101000000000000001050101010101160401010101010101150101011501011601011615011615⟩,
  .showLower 30 1 case13n97q17 (
  .showUpper 37 9 case13n97q18 (
  .showUpper 38 9 case13n97q18 (
  .showUpper 42 11 case13n97q50 (
  .showLower 53 5 case13n97q85 (
  .showLower 70 5 case13n97q215 (
  .showLower 39 10 case13n97q323 (
  .showLower 45 5 case13n97q322 (
  .split 25 0 (
  .showUpper 46 7 case13n97q31 (
  .showUpper 47 2 case13n97q40 (
  .showUpper 48 6 case13n97q46 (
  .showUpper 50 5 case13n97q58 (
  .showUpper 73 1 case13n97q239 (
  .showUpper 40 15 case13n97q33 (
  .showLower 53 6 case13n97q227 (
  .showLower 54 2 case13n97q228 (
  .showUpper 40 14 case13n97q332 (
  .showLower 76 5 case13n97q5094 (
  .showUpper 74 6 case13n97q4871 (
  .showUpper 40 13 case13n97q331 (
  .showUpper 52 6 case13n97q1126 (
  .showUpper 51 7 case13n97q5078 (
  .showUpper 39 15 case13n97q66 (
  .showUpper 39 14 case13n97q325 (
  .showUpper 39 13 case13n97q324 (
  .split 17 0 (
  .showLower 16 1 case13n97q88 (
  .showLower 18 1 case13n97q88 (
  .showUpper 54 2 case13n97q88 (
  .showLower 80 1 case13n97q281 (
  .showUpper 42 9 case13n97q228 (
  .showLower 48 6 case13n97q228 (
  .showLower 63 7 case13n97q581 (
  .showUpper 3 0 case13n97q4983 (
  .showUpper 12 0 case13n97q4983 (
  .showUpper 6 0 case13n97q4983 (
  .showUpper 80 1 case13n97q4983 (
  .showUpper 66 2 case13n97q5176 (
  .showLower 40 13 case13n97q162 (
  .showLower 9 1 case13n97q4986 (
  .showLower 46 7 case13n97q226 (
  .showLower 52 6 case13n97q226 (
  .clash case13n97q4917))))))))))))))))) (
  .showUpper 74 5 case13n97q5085 (
  .showUpper 19 0 case13n97q5087 (
  .showUpper 51 6 case13n97q5078 (
  .showUpper 55 5 case13n97q94 (
  .showUpper 53 6 case13n97q5073 (
  .showUpper 45 6 case13n97q419 (
  .showUpper 41 9 case13n97q227 (
  .showLower 47 2 case13n97q227 (
  .showLower 58 7 case13n97q1079 (
  .showUpper 39 12 case13n97q225 (
  .clash case13n97q117))))))))))))))))))))))))))))) (
  .showLower 73 1 case13n97q238 (
  .showUpper 45 7 case13n97q4853 (
  .showUpper 39 15 case13n97q24 (
  .showUpper 39 14 case13n97q325 (
  .showUpper 51 7 case13n97q67 (
  .showUpper 39 13 case13n97q324 (
  .split 18 0 (
  .showUpper 53 6 case13n97q82 (
  .showUpper 54 2 case13n97q88 (
  .showUpper 55 5 case13n97q94 (
  .showUpper 56 2 case13n97q100 (
  .showLower 76 5 case13n97q5094 (
  .showLower 87 5 case13n97q5214 (
  .showUpper 41 10 case13n97q86 (
  .showLower 47 2 case13n97q227 (
  .showLower 48 6 case13n97q228 (
  .showLower 49 2 case13n97q229 (
  .showUpper 45 6 case13n97q419 (
  .showUpper 44 10 case13n97q102 (
  .showLower 50 5 case13n97q230 (
  .showLower 29 4 case13n97q46 (
  .showLower 46 6 case13n97q2447 (
  .split 27 0 (
  .showUpper 47 2 case13n97q40 (
  .showLower 73 2 case13n97q5066 (
  .showUpper 41 9 case13n97q227 (
  .showLower 53 6 case13n97q227 (
  .showLower 58 7 case13n97q1079 (
  .showUpper 4 0 case13n97q4953 (
  .showUpper 6 0 case13n97q4953 (
  .showUpper 5 0 case13n97q4953 (
  .showLower 39 13 case13n97q117 (
  .showLower 80 1 case13n97q4956 (
  .showLower 45 6 case13n97q225 (
  .showLower 51 7 case13n97q225 (
  .showUpper 74 6 case13n97q4901 (
  .clash case13n97q5078)))))))))))))) (
  .showUpper 46 7 case13n97q4855 (
  .showUpper 40 15 case13n97q33 (
  .showUpper 40 14 case13n97q332 (
  .showUpper 40 13 case13n97q331 (
  .showUpper 62 7 case13n97q153 (
  .showUpper 65 7 case13n97q180 (
  .split 26 0 (
  .showUpper 49 2 case13n97q52 (
  .showLower 73 2 case13n97q5072 (
  .showUpper 43 9 case13n97q229 (
  .showLower 55 5 case13n97q229 (
  .showLower 60 6 case13n97q1101 (
  .showUpper 76 5 case13n97q5141 (
  .showLower 19 1 case13n97q94 (
  .showLower 51 6 case13n97q5081 (
  .showUpper 51 6 case13n97q5082 (
  .showUpper 53 5 case13n97q5094 (
  .showUpper 39 12 case13n97q225 (
  .showUpper 41 9 case13n97q86 (
  .showUpper 58 6 case13n97q117 (
  .showUpper 13 0 case13n97q5111 (
  .showLower 11 1 case13n97q132 (
  .showLower 39 12 case13n97q4885 (
  .showUpper 45 5 case13n97q4885 (
  .clash case13n97q225)))))))))))))))))) (
  .showUpper 28 0 case13n97q21 (
  .showUpper 29 4 case13n97q21 (
  .showUpper 23 0 case13n97q4855 (
  .showUpper 46 6 case13n97q4855 (
  .showLower 24 1 case13n97q2 (
  .showUpper 50 5 case13n97q5061 (
  .showUpper 70 6 case13n97q212 (
  .showLower 70 6 case13n97q2456 (
  .showUpper 87 5 case13n97q2456 (
  .showLower 9 1 case13n97q5210 (
  .clash case13n97q5239)))))))))))))))))))))))))))))))))) (
  .showUpper 52 7 case13n97q4867 (
  .showUpper 40 15 case13n97q75 (
  .showUpper 40 14 case13n97q332 (
  .showUpper 46 7 case13n97q34 (
  .showUpper 63 8 case13n97q162 (
  .showUpper 40 13 case13n97q331 (
  .split 24 0 (
  .showUpper 47 2 case13n97q40 (
  .showUpper 48 6 case13n97q46 (
  .showUpper 49 2 case13n97q52 (
  .showUpper 73 1 case13n97q239 (
  .showUpper 41 10 case13n97q42 (
  .showLower 53 6 case13n97q227 (
  .showUpper 42 10 case13n97q50 (
  .showLower 54 2 case13n97q228 (
  .showUpper 43 10 case13n97q54 (
  .showLower 55 5 case13n97q229 (
  .showUpper 58 7 case13n97q117 (
  .showLower 76 5 case13n97q5094 (
  .showUpper 63 7 case13n97q162 (
  .showUpper 60 7 case13n97q135 (
  .split 27 0 (
  .showUpper 47 1 case13n97q40 (
  .showUpper 41 9 case13n97q42 (
  .showLower 53 7 case13n97q227 (
  .showUpper 43 9 case13n97q611 (
  .showLower 51 7 case13n97q3358 (
  .showUpper 55 5 case13n97q1085 (
  .showLower 60 7 case13n97q1085 (
  .showUpper 13 0 case13n97q5111 (
  .showLower 39 13 case13n97q135 (
  .showLower 45 6 case13n97q225 (
  .showUpper 11 0 case13n97q4885 (
  .clash case13n97q5126)))))))))))) (
  .showUpper 53 6 case13n97q5111 (
  .showLower 58 7 case13n97q5111 (
  .showUpper 41 9 case13n97q227 (
  .showLower 39 13 case13n97q117 (
  .split 19 0 (
  .showUpper 55 5 case13n97q94 (
  .showUpper 51 6 case13n97q5074 (
  .showUpper 45 6 case13n97q419 (
  .clash case13n97q225)))) (
  .showUpper 54 2 case13n97q4879 (
  .showUpper 72 5 case13n97q4893 (
  .showLower 74 6 case13n97q5225 (
  .showUpper 42 9 case13n97q228 (
  .showLower 48 6 case13n97q228 (
  .showLower 63 7 case13n97q581 (
  .showUpper 46 6 case13n97q5064 (
  .showUpper 7 0 case13n97q4927 (
  .showUpper 28 0 case13n97q4927 (
  .showUpper 8 0 case13n97q4927 (
  .showLower 40 13 case13n97q4927 (
  .showLower 87 6 case13n97q4948 (
  .showLower 52 7 case13n97q226 (
  .showUpper 44 9 case13n97q1124 (
  .showLower 50 6 case13n97q1126 (
  .clash case13n97q4604)))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case13n97q39 (
  .showLower 49 2 case13n97q51 (
  .showLower 73 2 case13n97q238 (
  .showLower 86 2 case13n97q302 (
  .showUpper 45 6 case13n97q4853 (
  .split 29 4 (
  .showUpper 48 6 case13n97q46 (
  .showUpper 50 5 case13n97q58 (
  .showUpper 70 7 case13n97q212 (
  .showUpper 79 5 case13n97q279 (
  .showLower 54 2 case13n97q228 (
  .showUpper 44 10 case13n97q62 (
  .showUpper 52 6 case13n97q1126 (
  .showUpper 65 7 case13n97q180 (
  .split 29 3 (
  .showUpper 48 5 case13n97q46 (
  .showUpper 50 4 case13n97q58 (
  .showLower 54 3 case13n97q228 (
  .showLower 56 3 case13n97q230 (
  .showLower 16 1 case13n97q88 (
  .showLower 17 1 case13n97q88 (
  .showLower 15 1 case13n97q100 (
  .showUpper 51 5 case13n97q4865 (
  .showUpper 53 5 case13n97q4869 (
  .showUpper 39 11 case13n97q225 (
  .showUpper 41 9 case13n97q86 (
  .showLower 47 3 case13n97q227 (
  .showUpper 45 5 case13n97q418 (
  .showLower 58 6 case13n97q1079 (
  .showLower 39 11 case13n97q117 (
  .clash case13n97q225)))))))))))))))) (
  .showLower 46 6 case13n97q30 (
  .showLower 48 6 case13n97q45 (
  .showLower 72 4 case13n97q231 (
  .showLower 87 5 case13n97q305 (
  .showLower 40 11 case13n97q34 (
  .split 28 0 (
  .showUpper 46 6 case13n97q31 (
  .showUpper 40 12 case13n97q226 (
  .showLower 52 5 case13n97q226 (
  .showUpper 87 5 case13n97q2456 (
  .showUpper 70 6 case13n97q5214 (
  .showUpper 88 1 case13n97q5241 (
  .showLower 65 7 case13n97q2456 (
  .showLower 8 1 case13n97q5170 (
  .showLower 40 12 case13n97q4933 (
  .showUpper 52 5 case13n97q4933 (
  .clash case13n97q226))))))))))) (
  .showLower 46 7 case13n97q30 (
  .showLower 72 5 case13n97q231 (
  .showLower 40 13 case13n97q34 (
  .showLower 52 6 case13n97q226 (
  .showUpper 8 0 case13n97q4917 (
  .showUpper 9 0 case13n97q4917 (
  .split 27 0 (
  .showUpper 47 2 case13n97q40 (
  .showUpper 41 10 case13n97q42 (
  .showLower 53 6 case13n97q227 (
  .showUpper 62 7 case13n97q153 (
  .showUpper 76 5 case13n97q5141 (
  .showUpper 53 6 case13n97q5094 (
  .showUpper 41 9 case13n97q227 (
  .showLower 58 7 case13n97q1079 (
  .showLower 13 1 case13n97q5112 (
  .showLower 39 13 case13n97q117 (
  .showLower 45 6 case13n97q225 (
  .showLower 51 7 case13n97q225 (
  .clash case13n97q4885))))))))))))) (
  .showLower 45 6 case13n97q21 (
  .showUpper 49 2 case13n97q4861 (
  .showLower 55 5 case13n97q229 (
  .split 17 0 (
  .showUpper 54 2 case13n97q88 (
  .showUpper 63 6 case13n97q159 (
  .showUpper 42 9 case13n97q262 (
  .clash case13n97q581)))) (
  .showUpper 74 5 case13n97q5085 (
  .showUpper 51 6 case13n97q5078 (
  .showUpper 39 12 case13n97q225 (
  .split 21 0 (
  .showUpper 56 2 case13n97q100 (
  .showUpper 65 5 case13n97q177 (
  .clash case13n97q266))) (
  .showUpper 55 5 case13n97q4889 (
  .showUpper 60 5 case13n97q4897 (
  .showUpper 43 9 case13n97q229 (
  .clash case13n97q1101)))))))))))))))))))))))))))))))))) (
  .showLower 46 7 case13n97q30 (
  .showLower 48 7 case13n97q45 (
  .showLower 50 6 case13n97q57 (
  .showLower 40 13 case13n97q34 (
  .showLower 52 6 case13n97q226 (
  .showUpper 8 0 case13n97q4917 (
  .showUpper 9 0 case13n97q4917 (
  .showUpper 42 10 case13n97q578 (
  .showUpper 65 7 case13n97q5168 (
  .showUpper 70 7 case13n97q5210 (
  .showUpper 63 7 case13n97q162 (
  .clash case13n97q976)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n97ok :
    case13n97data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [99357068069,58104490502,97224438344,64616669296,35223372672,69734251520,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n97part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [99357068069,58104490502,97224438344,64616669296,35223372672,69734251520,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [99357068069,58104490502,97224438344,64616669296,35223372672,69734251520,136373583872,137430564864] :=
  Step41.reject s h o case13n97ok kids

private def case13n98q18 : Source41 := .link 45 [29,33,36,32,31,30,34] true
private def case13n98q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136910454784) .latest)
private def case13n98q35 : Source41 := .link 47 [27,28,24] false
private def case13n98q36 : Source41 := .link 47 [27,28,24] true
private def case13n98q38 : Source41 := .rule (.triangle (.old 137430564864) (.old 34787165056) .latest)
private def case13n98q39 : Source41 := .rule (.outside (.old 137430564864) (.old 34787165056) .latest)
private def case13n98q44 : Source41 := .link 48 [26,33,32,31,34,24] false
private def case13n98q45 : Source41 := .link 48 [26,33,32,31,34,24] true
private def case13n98q48 : Source41 := .rule (.outside (.old 137430564864) (.old 66663489648) .latest)
private def case13n98q54 : Source41 := .link 49 [33,36,28,32,30,34,24] true
private def case13n98q79 : Source41 := .link 52 [19,36,18] true
private def case13n98q84 : Source41 := .rule (.three (.old 136910454784) (.old 34787165056) .latest)
private def case13n98q85 : Source41 := .rule (.triangle (.old 136910454784) (.old 34787165056) .latest)
private def case13n98q88 : Source41 := .link 53 [33,32,31,34,18] false
private def case13n98q89 : Source41 := .link 53 [33,32,31,34,18] true
private def case13n98q92 : Source41 := .rule (.triangle (.old 66663489648) .latest (.old 136910454784))
private def case13n98q95 : Source41 := .link 54 [16,33,36,32,30,34,18] true
private def case13n98q97 : Source41 := .rule (.triangle (.old 136910454784) (.old 100143673928) .latest)
private def case13n98q98 : Source41 := .rule (.outside (.old 136910454784) (.old 100143673928) .latest)
private def case13n98q103 : Source41 := .link 55 [19,33,31,30,34,18] false
private def case13n98q108 : Source41 := .rule (.outside (.old 63406090758) .latest (.old 136910454784))
private def case13n98q112 : Source41 := .link 56 [15,36,32,31,30,34,18] true
private def case13n98q114 : Source41 := .rule (.triangle (.old 136910454784) (.old 93703145765) .latest)
private def case13n98q121 : Source41 := .link 57 [27,19,28] true
private def case13n98q124 : Source41 := .rule (.triangle (.old 34787165056) .latest (.old 69230935040))
private def case13n98q127 : Source41 := .link 58 [26,13,18] true
private def case13n98q128 : Source41 := .rule (.three (.old 69230935040) (.old 66663489648) .latest)
private def case13n98q136 : Source41 := .rule (.outside (.old 69230935040) (.old 100143673928) .latest)
private def case13n98q156 : Source41 := .rule (.three (.old 34787165056) (.old 66663489648) .latest)
private def case13n98q160 : Source41 := .link 62 [9,28,24] false
private def case13n98q161 : Source41 := .link 62 [9,28,24] true
private def case13n98q163 : Source41 := .rule (.triangle (.old 34787165056) (.old 100143673928) .latest)
private def case13n98q164 : Source41 := .rule (.outside (.old 34787165056) (.old 100143673928) .latest)
private def case13n98q179 : Source41 := .rule (.outside (.old 34787165056) (.old 93703145765) .latest)
private def case13n98q184 : Source41 := .link 65 [6,33,13,32,34,18,24] false
private def case13n98q188 : Source41 := .rule (.outside (.old 66663489648) (.old 100143673928) .latest)
private def case13n98q193 : Source41 := .link 66 [33,13,31,34,18,24] false
private def case13n98q201 : Source41 := .link 67 [5,32,31,34,18,24] false
private def case13n98q205 : Source41 := .rule (.outside (.old 66663489648) (.old 93703145765) .latest)
private def case13n98q210 : Source41 := .link 68 [9,33,13,30,34,18,24] false
private def case13n98q220 : Source41 := .link 69 [36,28,32,30,34,18,24] true
private def case13n98q237 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 34787165056) .latest)
private def case13n98q241 : Source41 := .link 72 [33,36,32,30,34] false
private def case13n98q242 : Source41 := .link 72 [33,36,32,30,34] true
private def case13n98q253 : Source41 := .rule (.four (.old 137430564864) (.old 69230935040) (.old 66663489648) .latest)
private def case13n98q260 : Source41 := .link 77 [28,24] false
private def case13n98q265 : Source41 := .link 78 [33,32,34,24] false
private def case13n98q288 : Source41 := .link 85 [19,18] false
private def case13n98q292 : Source41 := .rule (.four (.old 136910454784) (.old 34787165056) (.old 66663489648) .latest)
private def case13n98q293 : Source41 := .rule (.four (.old 136910454784) (.old 34787165056) (.old 100143673928) .latest)
private def case13n98q295 : Source41 := .rule (.four (.old 136910454784) (.old 34787165056) (.old 93703145765) .latest)
private def case13n98q314 : Source41 := .rule (.four (.old 69230935040) (.old 34787165056) (.old 66663489648) .latest)
private def case13n98q324 : Source41 := .link 93 [36,28,18] false
private def case13n98q333 : Source41 := .link 95 [9,24] false
private def case13n98q661 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 34787165056) (.old 93703145765) .latest (.old 136910454784) 2)
private def case13n98q1397 : Source41 := .rule (.one (.old 136910454784) (.old 34787165056) .latest (.old 69230935040))
private def case13n98q1398 : Source41 := .rule (.one (.old 136910454784) (.old 34787165056) .latest (.old 66663489648))
private def case13n98q1400 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest .high)
private def case13n98q1401 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest (.excludeSize 9))
private def case13n98q1402 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest (.excludeSize 14))
private def case13n98q1403 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest (.excludeSize 15))
private def case13n98q1404 : Source41 := .rule (.sumLower (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest)
private def case13n98q1407 : Source41 := .rule (.transfer (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest (.old 69230935040) .high)
private def case13n98q1408 : Source41 := .rule (.transfer (.old 136910454784) (.old 34787165056) (.old 137430564864) .latest (.old 66663489648) .low)
private def case13n98q1411 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 100143673928) .latest .high)
private def case13n98q1413 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 100143673928) .latest (.excludeSize 14))
private def case13n98q1414 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 100143673928) .latest (.excludeSize 15))
private def case13n98q1417 : Source41 := .rule (.transfer (.old 136910454784) (.old 34787165056) (.old 100143673928) .latest (.old 69230935040) .low)
private def case13n98q1424 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 93703145765) .latest (.excludeSize 14))
private def case13n98q1425 : Source41 := .rule (.fixed (.old 136910454784) (.old 34787165056) (.old 93703145765) .latest (.excludeSize 15))
private def case13n98q1430 : Source41 := .rule (.transfer (.old 136910454784) (.old 34787165056) (.old 93703145765) .latest (.old 66663489648) .low)
private def case13n98q2640 : Source41 := .rule (.incidenceEq (.old 69230935040) .latest (.old 100143673928) (.old 93703145765) (.old 66663489648) 2)
private def case13n98q2668 : Source41 := .rule (.one (.old 34787165056) (.old 66663489648) .latest (.old 63406090758))
private def case13n98q2861 : Source41 := .rule (.incidence (.old 34787165056) (.old 93703145765) (.old 100143673928) .latest)
private def case13n98q2865 : Source41 := .rule (.incidenceEq (.old 34787165056) (.old 93703145765) (.old 100143673928) .latest (.old 136910454784) 5)
private def case13n98q2922 : Source41 := .rule (.transfer (.old 34787165056) .latest (.old 136910454784) (.old 66663489648) (.old 100143673928) .high)
private def case13n98q2998 : Source41 := .rule (.fifth (.old 34787165056) .latest (.old 137430564864) (.old 69230935040) (.old 100143673928))
private def case13n98q3479 : Source41 := .rule (.incidenceEq (.old 66663489648) .latest (.old 137430564864) (.old 100143673928) (.old 69230935040) 2)
private def case13n98q3531 : Source41 := .rule (.incidenceEq (.old 66663489648) .latest (.old 136910454784) (.old 100143673928) (.old 69230935040) 2)
private def case13n98q3706 : Source41 := .rule (.incidenceEq (.old 66663489648) .latest (.old 63406090758) (.old 93703145765) (.old 69230935040) 2)
private def case13n98q5242 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n98q5244 : Source41 := .link 37 [46,71,23,29,30,24] false
private def case13n98q5254 : Source41 := .link 37 [72,47,23,29,26,25,31] false
private def case13n98q5260 : Source41 := .link 37 [75,45,23,26,25,24] false
private def case13n98q5261 : Source41 := .link 37 [75,45,23,26,25,24] true
private def case13n98q5272 : Source41 := .link 37 [81,46,23,29,32,31] false
private def case13n98q5298 : Source41 := .link 38 [45,85,14,16,15] false
private def case13n98q5301 : Source41 := .link 38 [52,71,14,29,16,15,30] true
private def case13n98q5304 : Source41 := .link 38 [54,14,29,19,15,31] false
private def case13n98q5308 : Source41 := .link 38 [56,14,29,16,19,33] false
private def case13n98q5354 : Source41 := .link 39 [57,58,10,12,25,36,11] false
private def case13n98q5357 : Source41 := .link 39 [59,10,27,26,25,19,11] true
private def case13n98q5365 : Source41 := .link 39 [84,57,10,26,12,25,13,11] true
private def case13n98q5434 : Source41 := .link 42 [49,92,3,16,12,6,9] false
private def case13n98q5436 : Source41 := .link 42 [54,62,3,12,6,13] false
private def case13n98q5442 : Source41 := .link 42 [68,76,3,16,12,6,32] false
private def case13n98q5456 : Source41 := .link 42 [86,62,3,16,12,6,13,36,30] false
private def case13n98q5464 : Source41 := .link 42 [95,54,3,12,6,13,28] false
private def case13n98q5550 : Source41 := .link 44 [56,64,0,5,2,11] false
private def case13n98q5558 : Source41 := .link 44 [70,76,0,15,8,5,32] false
private def case13n98q5563 : Source41 := .link 44 [77,56,0,8,5,2,11] true
private def case13n98q5605 : Source41 := .link 45 [71,29,36,30] true
private def case13n98q5606 : Source41 := .link 45 [72,29,31] false
private def case13n98q5607 : Source41 := .link 45 [72,29,31] true
private def case13n98q5611 : Source41 := .link 45 [74,29,33] true
private def case13n98q5625 : Source41 := .link 46 [75,26,25,36] true
private def case13n98q5627 : Source41 := .link 46 [76,27,26,25] true
private def case13n98q5628 : Source41 := .link 47 [75,24] false
private def case13n98q5631 : Source41 := .link 47 [77,27] true
private def case13n98q5632 : Source41 := .link 48 [71,26,24] false
private def case13n98q5633 : Source41 := .link 48 [71,26,24] true
private def case13n98q5641 : Source41 := .link 48 [100,26,31,24] true
private def case13n98q5657 : Source41 := .link 49 [81,76,32] true
private def case13n98q5695 : Source41 := .link 51 [76,80,30] true
private def case13n98q5717 : Source41 := .link 53 [71,18] true
private def case13n98q5719 : Source41 := .link 53 [86,31] true
private def case13n98q5723 : Source41 := .link 53 [88,33] true
private def case13n98q5736 : Source41 := .link 54 [72,16,18] false
private def case13n98q5737 : Source41 := .link 54 [72,16,18] true
private def case13n98q5753 : Source41 := .link 54 [111,16,33,36,30] true
private def case13n98q5776 : Source41 := .link 56 [74,15,18] false
private def case13n98q5796 : Source41 := .link 57 [75,19] false
private def case13n98q5797 : Source41 := .link 57 [75,19] true
private def case13n98q5799 : Source41 := .link 58 [92,26] true
private def case13n98q5828 : Source41 := .link 65 [86,6,13,24] false
private def case13n98q5853 : Source41 := .link 66 [98,33,13] true
private def case13n98q5868 : Source41 := .link 67 [88,5,24] false
private def case13n98q5954 : Source41 := .link 72 [100,36,30] false

private def case13n98data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x4010400000000000480040000000000044004000000000005000400000000000600040000000000044100000000000004810000000000000501000000000000060100000000000004c0000000000000154000000000000006400000000000000580000000000000068000000000000007000000000000000441040000000000048104000000000005010400000000000601042000000000000100020000000000000408000000001010040000000000000004200000000004c00400000000001540040000000000064004000000000005800400000000000680040000000000070004000000000000000c0000000000100004000000000004c10000000000001551000000000000064100000000000005810000000000000681000000000000070100000000000000110000000000001010000000000000001800000000000015c000000000000006c00000000000001740000000000000078000000000000004c104080400000015510400000000000641042200000000058104002000000006810420000000000701042040000000001100010000000000010802000000000011000200000000101004080000000000020c280000000010100430000000000004042000000000001808000000000015c004800000000006c00c00000000001740050000000000078004000000000010000c000000000015d100000000000006c3000000000000175100000000000007850000000000000019000000000000101e00000000000017e000000000000015d104892500000006c30c2a06000000175105324800000007850420700000000019080380000000101e0c3c0000000017e00dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,951,0x50000000000058003b00000000440000000000000000220000000000000000000000000000000000000000005523000000000000002a000000000000000000000000000000000000000000000000000000001000000000000000002400000000000000003a0000000000000000002b00000000006b00000000006f0000000000000000000000000034000000000000000000003100000000000000005a0000000047170000112d000000000000005300000000005b000000005e00000000000000000000000000000000000000000000000000000000004b000000000000000000000000000000006c00000000007100000000000000000000000000000000000000000000002700000000000000000000003e0000640000000000000000004100006d000000000070000000430000000000000000280048000000000000000000000000001800000000001200000049000000000000000000000000000000001a00000046000000002e320000000d0000000000000000001400000037000000000000000000000000650000000000000000000000000000000000000000000000000000000000540000000000000000000000000000090000000000000000006100006700000000000000001c000000000000420000000000000000293f00000000000000002100000000000035003300000000000000000000000000000000000000000f0000000000000000000000000040000000000000000000002f000000000000000000004c00000016380000000000006200000000000000000000000000000000000060000000000000000000002600000000000000004e0000000000560052000000000000000000006300006600000000000000000000000000000000000000000000000000190000000000000c4a00000013000000000000000000000000000000007200000000000000000000000000080000005c0000000000001b000000000000000000000000204f000000000057360000000000000e000000003d000000000000000000000000000015000000000000000000005f0000000000000000000068005100000000005900004d00000000000000000000000069000000000b00000000000000000000000000000000000700000000000000000000001f6a00000000306e00000000000000000000000000000000000000000000000000000000000000000000000a0039000000005d000600000000001e0000000000000000000000002c00000000000000000000003c0500001d0000002500000000000000000400000000000000034500000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x5040404040505050504050404040406060607030207020506050505050202060c0606060607060606050605090d09080809080408080509030708070806030d080d08080908101010101010101001000201010101010501010102160000000101000101150101011501011601011615011615⟩,
  .showLower 19 1 case13n98q84 (
  .showUpper 38 9 case13n98q85 (
  .showUpper 40 9 case13n98q85 (
  .showLower 53 5 case13n98q92 (
  .showLower 57 5 case13n98q124 (
  .showLower 58 1 case13n98q128 (
  .showLower 24 1 case13n98q156 (
  .showLower 85 1 case13n98q288 (
  .showUpper 39 9 case13n98q1397 (
  .showUpper 41 9 case13n98q1398 (
  .showLower 37 10 case13n98q1401 (
  .showLower 46 5 case13n98q1407 (
  .showLower 71 4 case13n98q5717 (
  .showLower 86 4 case13n98q5719 (
  .showLower 75 4 case13n98q5797 (
  .showLower 45 5 case13n98q1400 (
  .split 24 1 (
  .showUpper 47 7 case13n98q36 (
  .showUpper 62 7 case13n98q161 (
  .showLower 53 6 case13n98q292 (
  .showUpper 43 9 case13n98q2668 (
  .showUpper 37 15 case13n98q38 (
  .showUpper 42 15 case13n98q163 (
  .showLower 33 1 case13n98q89 (
  .showLower 32 1 case13n98q89 (
  .showLower 31 1 case13n98q89 (
  .showLower 34 2 case13n98q89 (
  .showLower 18 1 case13n98q89 (
  .showLower 86 5 case13n98q5719 (
  .showUpper 55 6 case13n98q108 (
  .showUpper 37 14 case13n98q1403 (
  .showUpper 42 14 case13n98q1414 (
  .showUpper 59 7 case13n98q1417 (
  .showUpper 30 0 case13n98q103 (
  .showLower 72 4 case13n98q241 (
  .showUpper 54 7 case13n98q5753 (
  .showUpper 69 11 case13n98q220 (
  .showUpper 37 13 case13n98q1402 (
  .showUpper 42 13 case13n98q1413 (
  .showUpper 62 6 case13n98q2922 (
  .split 13 0 (
  .showUpper 58 2 case13n98q127 (
  .showLower 57 6 case13n98q314 (
  .showLower 75 5 case13n98q5797 (
  .showLower 47 6 case13n98q5628 (
  .split 26 0 (
  .showUpper 58 1 case13n98q127 (
  .showLower 57 7 case13n98q314 (
  .showUpper 93 6 case13n98q2640 (
  .showLower 54 6 case13n98q3531 (
  .showLower 27 1 case13n98q121 (
  .showLower 28 5 case13n98q121 (
  .showLower 75 6 case13n98q5797 (
  .showUpper 36 0 case13n98q324 (
  .showLower 16 1 case13n98q95 (
  .showUpper 54 6 case13n98q95 (
  .showUpper 72 4 case13n98q5736 (
  .showLower 47 7 case13n98q35 (
  .showLower 77 6 case13n98q5631 (
  .showUpper 49 10 case13n98q54 (
  .showLower 46 7 case13n98q2998 (
  .showLower 25 1 case13n98q5625 (
  .showUpper 29 0 case13n98q5254 (
  .showLower 37 13 case13n98q5254 (
  .showUpper 45 5 case13n98q5607 (
  .clash case13n98q237)))))))))))))))))))) (
  .showLower 48 7 case13n98q44 (
  .showUpper 45 6 case13n98q5242 (
  .showLower 37 13 case13n98q48 (
  .showLower 45 6 case13n98q237 (
  .showLower 47 7 case13n98q237 (
  .clash case13n98q5242))))))))))) (
  .showLower 65 7 case13n98q184 (
  .showLower 42 13 case13n98q188 (
  .showLower 54 7 case13n98q293 (
  .showLower 62 6 case13n98q293 (
  .clash case13n98q5436))))))))))))))))))))))))))))) (
  .showLower 95 2 case13n98q333 (
  .showLower 47 6 case13n98q5628 (
  .split 18 0 (
  .showUpper 52 2 case13n98q79 (
  .showLower 33 1 case13n98q89 (
  .showLower 32 1 case13n98q89 (
  .showLower 31 1 case13n98q89 (
  .showLower 34 2 case13n98q89 (
  .showUpper 54 7 case13n98q95 (
  .showLower 71 5 case13n98q5717 (
  .showLower 48 7 case13n98q44 (
  .showLower 78 6 case13n98q265 (
  .showUpper 42 15 case13n98q97 (
  .showLower 37 13 case13n98q48 (
  .showLower 45 6 case13n98q1400 (
  .showLower 46 6 case13n98q1407 (
  .showUpper 42 14 case13n98q1414 (
  .showUpper 42 13 case13n98q1413 (
  .split 29 0 (
  .showUpper 45 7 case13n98q18 (
  .showUpper 37 15 case13n98q20 (
  .showUpper 37 14 case13n98q1403 (
  .showUpper 48 7 case13n98q1408 (
  .showUpper 37 13 case13n98q1402 (
  .showUpper 26 0 case13n98q44 (
  .showUpper 30 0 case13n98q5244 (
  .showUpper 81 5 case13n98q5272 (
  .showLower 13 1 case13n98q127 (
  .showUpper 58 1 case13n98q127 (
  .showLower 92 1 case13n98q5799 (
  .showLower 36 1 case13n98q18 (
  .showUpper 54 6 case13n98q95 (
  .showLower 68 6 case13n98q210 (
  .showUpper 72 5 case13n98q242 (
  .showLower 49 11 case13n98q3479 (
  .showLower 42 12 case13n98q5434 (
  .showLower 76 5 case13n98q5657 (
  .showLower 54 6 case13n98q1411 (
  .showLower 16 1 case13n98q5737 (
  .showLower 42 13 case13n98q5442 (
  .showUpper 62 6 case13n98q5456 (
  .clash case13n98q293))))))))))))))))))))))) (
  .showLower 37 14 case13n98q5244 (
  .showLower 37 15 case13n98q1402 (
  .showLower 37 16 case13n98q1403 (
  .showLower 45 8 case13n98q1404 (
  .showLower 46 8 case13n98q1407 (
  .showUpper 14 0 case13n98q5298 (
  .showUpper 16 0 case13n98q5298 (
  .showUpper 15 0 case13n98q5298 (
  .showLower 30 1 case13n98q5301 (
  .clash case13n98q5244)))))))))))))))))))))))))) (
  .showLower 85 2 case13n98q288 (
  .showUpper 45 7 case13n98q5298 (
  .showUpper 37 15 case13n98q20 (
  .showUpper 37 14 case13n98q1403 (
  .showUpper 48 7 case13n98q1408 (
  .showUpper 47 7 case13n98q39 (
  .showUpper 37 13 case13n98q1402 (
  .showUpper 75 5 case13n98q5628 (
  .showUpper 57 6 case13n98q5797 (
  .split 29 0 (
  .split 25 0 (
  .split 26 0 (
  .showUpper 46 6 case13n98q5625 (
  .split 13 0 (
  .showUpper 58 1 case13n98q127 (
  .showLower 57 6 case13n98q314 (
  .showLower 75 5 case13n98q5797 (
  .showUpper 45 6 case13n98q5260 (
  .showLower 47 7 case13n98q5628 (
  .showLower 37 13 case13n98q39 (
  .showLower 45 6 case13n98q237 (
  .showLower 46 6 case13n98q253 (
  .showLower 48 7 case13n98q253 (
  .showLower 74 5 case13n98q5611 (
  .showLower 36 1 case13n98q5625 (
  .showLower 76 5 case13n98q5627 (
  .showLower 33 1 case13n98q45 (
  .showLower 32 1 case13n98q45 (
  .showLower 31 1 case13n98q45 (
  .showLower 34 2 case13n98q45 (
  .showLower 100 4 case13n98q5641 (
  .showUpper 56 7 case13n98q5308 (
  .showUpper 72 5 case13n98q5606 (
  .showUpper 30 0 case13n98q5954 (
  .showLower 56 6 case13n98q5776 (
  .showLower 53 6 case13n98q88 (
  .showLower 66 7 case13n98q193 (
  .showLower 88 5 case13n98q5723 (
  .showLower 98 6 case13n98q5853 (
  .showLower 67 7 case13n98q201 (
  .showUpper 44 15 case13n98q114 (
  .showLower 44 13 case13n98q205 (
  .showUpper 44 14 case13n98q1425 (
  .showUpper 67 7 case13n98q1430 (
  .showLower 70 7 case13n98q3706 (
  .showUpper 5 0 case13n98q5868 (
  .showUpper 64 7 case13n98q179 (
  .showUpper 44 13 case13n98q1424 (
  .showUpper 0 0 case13n98q5558 (
  .showUpper 15 0 case13n98q5558 (
  .showUpper 8 0 case13n98q5558 (
  .showUpper 76 5 case13n98q5558 (
  .showUpper 56 6 case13n98q112 (
  .showUpper 51 11 case13n98q5695 (
  .showLower 64 7 case13n98q295 (
  .showUpper 77 6 case13n98q661 (
  .showUpper 2 0 case13n98q5550 (
  .showUpper 11 0 case13n98q5550 (
  .clash case13n98q5563))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 7 case13n98q5828 (
  .showLower 42 13 case13n98q188 (
  .showLower 54 6 case13n98q1411 (
  .split 28 4 (
  .showUpper 62 7 case13n98q161 (
  .showUpper 42 15 case13n98q163 (
  .showUpper 42 14 case13n98q1414 (
  .showUpper 54 7 case13n98q98 (
  .showLower 62 6 case13n98q293 (
  .showUpper 42 13 case13n98q1413 (
  .showUpper 54 6 case13n98q5436 (
  .showUpper 62 6 case13n98q5436 (
  .clash case13n98q293))))))))) (
  .showLower 77 7 case13n98q260 (
  .showLower 42 14 case13n98q5464 (
  .showLower 42 15 case13n98q1413 (
  .showLower 42 16 case13n98q1414 (
  .showLower 62 8 case13n98q2861 (
  .showLower 69 13 case13n98q2861 (
  .clash case13n98q2865))))))))))))) (
  .showUpper 45 6 case13n98q5242 (
  .showLower 48 7 case13n98q5632 (
  .showLower 37 13 case13n98q48 (
  .showLower 45 6 case13n98q237 (
  .showLower 47 7 case13n98q237 (
  .clash case13n98q5242))))))) (
  .showLower 37 12 case13n98q5242 (
  .showUpper 45 6 case13n98q5242 (
  .showLower 45 6 case13n98q1400 (
  .showLower 37 13 case13n98q5242 (
  .showUpper 47 6 case13n98q5242 (
  .clash case13n98q237))))))) (
  .showLower 37 12 case13n98q5244 (
  .showUpper 46 6 case13n98q5244 (
  .showUpper 54 7 case13n98q5304 (
  .showLower 45 6 case13n98q1400 (
  .showLower 46 6 case13n98q1407 (
  .showUpper 42 15 case13n98q97 (
  .showUpper 23 0 case13n98q5244 (
  .showUpper 30 0 case13n98q5244 (
  .showLower 37 13 case13n98q5244 (
  .showUpper 71 4 case13n98q5244 (
  .showUpper 42 14 case13n98q1414 (
  .showLower 36 1 case13n98q5605 (
  .showUpper 45 6 case13n98q5605 (
  .showLower 47 7 case13n98q237 (
  .showUpper 62 7 case13n98q164 (
  .showUpper 42 13 case13n98q1413 (
  .showUpper 26 0 case13n98q5242 (
  .showUpper 25 0 case13n98q5242 (
  .showLower 75 5 case13n98q5261 (
  .showLower 28 4 case13n98q36 (
  .showLower 62 6 case13n98q160 (
  .showUpper 48 6 case13n98q5633 (
  .showLower 57 6 case13n98q5796 (
  .showLower 58 2 case13n98q253 (
  .showUpper 10 0 case13n98q5354 (
  .showUpper 12 0 case13n98q5354 (
  .showUpper 11 0 case13n98q5354 (
  .showLower 13 1 case13n98q5365 (
  .showLower 59 7 case13n98q5357 (
  .showUpper 54 6 case13n98q5436 (
  .showLower 42 13 case13n98q136 (
  .showLower 54 6 case13n98q293 (
  .showLower 62 7 case13n98q293 (
  .clash case13n98q5436))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n98ok :
    case13n98data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,1,2,1,1] [93703145765,63406090758,100143673928,66663489648,34787165056,69230935040,136910454784,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n98part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,1,2,1,1] [93703145765,63406090758,100143673928,66663489648,34787165056,69230935040,136910454784,137430564864] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,1,2,1,1] [93703145765,63406090758,100143673928,66663489648,34787165056,69230935040,136910454784,137430564864] :=
  Step41.reject s h o case13n98ok kids

private def case13n99q1 : Source41 := .link 37 [23,30,26,28,25,32,27,36,29,33,31,34,24] false
private def case13n99q6 : Source41 := .link 39 [10,26,20,12,28,25,13,27,36,29,11,18] true
private def case13n99q9 : Source41 := .link 41 [4,26,20,6,32,13,5,33,34,18,24] false
private def case13n99q15 : Source41 := .link 44 [0,15,8,27,5,36,29,33,2,11,31,34,18,24] false
private def case13n99q17 : Source41 := .link 45 [30,32,36,33,31,34] false
private def case13n99q18 : Source41 := .link 45 [30,32,36,33,31,34] true
private def case13n99q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n99q38 : Source41 := .rule (.triangle (.old 137430564864) (.old 35324035968) .latest)
private def case13n99q39 : Source41 := .rule (.outside (.old 137430564864) (.old 35324035968) .latest)
private def case13n99q44 : Source41 := .link 48 [26,32,33,34,24] false
private def case13n99q45 : Source41 := .link 48 [26,32,33,34,24] true
private def case13n99q48 : Source41 := .rule (.outside (.old 137430564864) (.old 64516006000) .latest)
private def case13n99q54 : Source41 := .link 49 [28,36,29,33,31,34,24] true
private def case13n99q61 : Source41 := .link 50 [25,32,31,34,24] false
private def case13n99q62 : Source41 := .link 50 [25,32,31,34,24] true
private def case13n99q65 : Source41 := .rule (.outside (.old 137430564864) (.old 58037381638) .latest)
private def case13n99q71 : Source41 := .link 51 [27,36,29,33,31,34,24] true
private def case13n99q78 : Source41 := .link 52 [20,36,18] false
private def case13n99q79 : Source41 := .link 52 [20,36,18] true
private def case13n99q84 : Source41 := .rule (.three (.old 136373583872) (.old 35324035968) .latest)
private def case13n99q85 : Source41 := .rule (.triangle (.old 136373583872) (.old 35324035968) .latest)
private def case13n99q89 : Source41 := .link 53 [20,32,33,34,18] true
private def case13n99q92 : Source41 := .rule (.triangle (.old 64516006000) .latest (.old 136373583872))
private def case13n99q94 : Source41 := .link 54 [16,36,33,31,34,18] false
private def case13n99q95 : Source41 := .link 54 [16,36,33,31,34,18] true
private def case13n99q97 : Source41 := .rule (.triangle (.old 136373583872) (.old 97459319368) .latest)
private def case13n99q98 : Source41 := .rule (.outside (.old 136373583872) (.old 97459319368) .latest)
private def case13n99q104 : Source41 := .link 55 [32,31,34,18] true
private def case13n99q107 : Source41 := .rule (.triangle (.old 58037381638) .latest (.old 136373583872))
private def case13n99q108 : Source41 := .rule (.triangle (.old 136373583872) .latest (.old 58037381638))
private def case13n99q109 : Source41 := .link 56 [15,36,33,31,34,18] false
private def case13n99q110 : Source41 := .link 56 [15,36,33,31,34,18] true
private def case13n99q112 : Source41 := .rule (.triangle (.old 136373583872) (.old 97327024421) .latest)
private def case13n99q113 : Source41 := .rule (.outside (.old 136373583872) (.old 97327024421) .latest)
private def case13n99q119 : Source41 := .link 57 [20,28,27,29] true
private def case13n99q122 : Source41 := .rule (.triangle (.old 35324035968) .latest (.old 69767805952))
private def case13n99q124 : Source41 := .link 58 [26,20,13,18] false
private def case13n99q125 : Source41 := .link 58 [26,20,13,18] true
private def case13n99q134 : Source41 := .rule (.outside (.old 69767805952) (.old 97459319368) .latest)
private def case13n99q139 : Source41 := .link 60 [25,13,11,18] false
private def case13n99q140 : Source41 := .link 60 [25,13,11,18] true
private def case13n99q142 : Source41 := .rule (.triangle (.old 69767805952) (.old 58037381638) .latest)
private def case13n99q149 : Source41 := .rule (.outside (.old 69767805952) (.old 97327024421) .latest)
private def case13n99q155 : Source41 := .link 62 [20,24] true
private def case13n99q161 : Source41 := .link 63 [28,9,29,24] true
private def case13n99q163 : Source41 := .rule (.triangle (.old 35324035968) (.old 97459319368) .latest)
private def case13n99q164 : Source41 := .rule (.outside (.old 35324035968) (.old 97459319368) .latest)
private def case13n99q169 : Source41 := .link 64 [9,24] false
private def case13n99q170 : Source41 := .link 64 [9,24] true
private def case13n99q171 : Source41 := .rule (.three (.old 35324035968) (.old 58037381638) .latest)
private def case13n99q172 : Source41 := .rule (.triangle (.old 35324035968) (.old 58037381638) .latest)
private def case13n99q176 : Source41 := .link 65 [8,27,29,24] true
private def case13n99q178 : Source41 := .rule (.triangle (.old 35324035968) (.old 97327024421) .latest)
private def case13n99q184 : Source41 := .link 66 [6,13,33,34,18,24] false
private def case13n99q185 : Source41 := .link 66 [6,13,33,34,18,24] true
private def case13n99q188 : Source41 := .rule (.outside (.old 64516006000) (.old 97459319368) .latest)
private def case13n99q194 : Source41 := .link 67 [32,13,34,18,24] true
private def case13n99q201 : Source41 := .link 68 [5,33,34,18,24] false
private def case13n99q205 : Source41 := .rule (.outside (.old 64516006000) (.old 97327024421) .latest)
private def case13n99q210 : Source41 := .link 69 [9,13,31,34,18,24] false
private def case13n99q214 : Source41 := .rule (.outside (.old 97459319368) (.old 58037381638) .latest)
private def case13n99q220 : Source41 := .link 70 [36,29,33,31,34,18,24] true
private def case13n99q227 : Source41 := .link 71 [2,11,31,34,18,24] false
private def case13n99q231 : Source41 := .rule (.outside (.old 58037381638) (.old 97327024421) .latest)
private def case13n99q237 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35324035968) .latest)
private def case13n99q238 : Source41 := .link 72 [32,33,34] false
private def case13n99q239 : Source41 := .link 72 [32,33,34] true
private def case13n99q241 : Source41 := .link 73 [36,33,31,34] false
private def case13n99q242 : Source41 := .link 73 [36,33,31,34] true
private def case13n99q244 : Source41 := .link 74 [32,31,34] false
private def case13n99q248 : Source41 := .link 75 [28,27,29] false
private def case13n99q251 : Source41 := .rule (.four (.old 137430564864) (.old 69767805952) (.old 64516006000) .latest)
private def case13n99q255 : Source41 := .rule (.four (.old 137430564864) (.old 69767805952) (.old 58037381638) .latest)
private def case13n99q260 : Source41 := .link 78 [28,29,24] false
private def case13n99q267 : Source41 := .link 80 [33,34,24] false
private def case13n99q268 : Source41 := .link 80 [33,34,24] true
private def case13n99q270 : Source41 := .link 81 [32,34,24] false
private def case13n99q271 : Source41 := .link 81 [32,34,24] true
private def case13n99q274 : Source41 := .link 82 [31,34,24] false
private def case13n99q275 : Source41 := .link 82 [31,34,24] true
private def case13n99q282 : Source41 := .link 84 [20,18] false
private def case13n99q283 : Source41 := .link 84 [20,18] true
private def case13n99q285 : Source41 := .link 85 [36,18] false
private def case13n99q286 : Source41 := .link 85 [36,18] true
private def case13n99q288 : Source41 := .rule (.four (.old 136373583872) (.old 69767805952) (.old 58037381638) .latest)
private def case13n99q291 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest)
private def case13n99q292 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 58037381638) .latest)
private def case13n99q293 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest)
private def case13n99q294 : Source41 := .link 86 [33,34,18] false
private def case13n99q295 : Source41 := .link 86 [33,34,18] true
private def case13n99q298 : Source41 := .link 87 [32,34,18] true
private def case13n99q301 : Source41 := .link 88 [31,34,18] false
private def case13n99q304 : Source41 := .link 89 [36,33,31,34,18] false
private def case13n99q310 : Source41 := .link 90 [28,29] true
private def case13n99q312 : Source41 := .rule (.four (.old 69767805952) (.old 35324035968) (.old 58037381638) .latest)
private def case13n99q316 : Source41 := .link 92 [13,18] false
private def case13n99q317 : Source41 := .link 92 [13,18] true
private def case13n99q329 : Source41 := .rule (.four (.old 35324035968) (.old 64516006000) (.old 58037381638) .latest)
private def case13n99q332 : Source41 := .link 95 [29,24] false
private def case13n99q336 : Source41 := .link 96 [13,34,18,24] false
private def case13n99q337 : Source41 := .link 96 [13,34,18,24] true
private def case13n99q339 : Source41 := .link 97 [33,34,18,24] false
private def case13n99q340 : Source41 := .link 97 [33,34,18,24] true
private def case13n99q342 : Source41 := .link 98 [34,18,24] false
private def case13n99q345 : Source41 := .link 99 [31,34,18,24] false
private def case13n99q346 : Source41 := .link 99 [31,34,18,24] true
private def case13n99q350 : Source41 := .rule (.transfer (.old 137430564864) (.old 136373583872) (.old 69767805952) (.old 35324035968) .latest .high)
private def case13n99q386 : Source41 := .link 100 [33,34] false
private def case13n99q387 : Source41 := .link 100 [33,34] true
private def case13n99q405 : Source41 := .link 102 [31,34] false
private def case13n99q406 : Source41 := .link 102 [31,34] true
private def case13n99q456 : Source41 := .rule (.transfer (.old 137430564864) (.old 69767805952) (.old 136373583872) (.old 64516006000) .latest .high)
private def case13n99q457 : Source41 := .rule (.transfer (.old 137430564864) (.old 69767805952) (.old 136373583872) (.old 58037381638) .latest .high)
private def case13n99q612 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 35324035968) (.old 69767805952) .latest (.old 136373583872) 2)
private def case13n99q1401 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 69767805952))
private def case13n99q1402 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 64516006000))
private def case13n99q1404 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest .high)
private def case13n99q1405 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 9))
private def case13n99q1406 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 14))
private def case13n99q1407 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 15))
private def case13n99q1409 : Source41 := .rule (.sumUpper (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest)
private def case13n99q1411 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 69767805952) .high)
private def case13n99q1413 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 64516006000) .high)
private def case13n99q1415 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest .high)
private def case13n99q1416 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.excludeSize 9))
private def case13n99q1417 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.excludeSize 14))
private def case13n99q1418 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.excludeSize 15))
private def case13n99q1422 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.old 69767805952) .high)
private def case13n99q1424 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.old 64516006000) .high)
private def case13n99q1426 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest .high)
private def case13n99q1427 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest (.excludeSize 9))
private def case13n99q1428 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest (.excludeSize 14))
private def case13n99q1429 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest (.excludeSize 15))
private def case13n99q1430 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest)
private def case13n99q1432 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97327024421) .latest (.old 69767805952) .low)
private def case13n99q1597 : Source41 := .rule (.incidence (.old 136373583872) (.old 97459319368) (.old 97327024421) .latest)
private def case13n99q1601 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 97459319368) (.old 97327024421) .latest (.old 35324035968) 5)
private def case13n99q1657 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 97327024421) (.old 97459319368) .latest (.old 35324035968) 2)
private def case13n99q2000 : Source41 := .rule (.incidenceEq (.old 136373583872) .latest (.old 97459319368) (.old 97327024421) (.old 35324035968) 2)
private def case13n99q2705 : Source41 := .rule (.incidenceEq (.old 35324035968) (.old 97459319368) (.old 137430564864) .latest (.old 136373583872) 5)
private def case13n99q2908 : Source41 := .rule (.transfer (.old 35324035968) .latest (.old 136373583872) (.old 58037381638) (.old 97327024421) .high)
private def case13n99q2977 : Source41 := .rule (.fifth (.old 35324035968) .latest (.old 137430564864) (.old 69767805952) (.old 97459319368))
private def case13n99q3001 : Source41 := .rule (.incidenceEq (.old 35324035968) .latest (.old 137430564864) (.old 97459319368) (.old 136373583872) 2)
private def case13n99q3037 : Source41 := .rule (.incidenceEq (.old 35324035968) .latest (.old 137430564864) (.old 97327024421) (.old 136373583872) 2)
private def case13n99q3541 : Source41 := .rule (.fifth (.old 64516006000) .latest (.old 136373583872) (.old 97459319368) (.old 97327024421))
private def case13n99q3722 : Source41 := .rule (.fifth (.old 64516006000) .latest (.old 58037381638) (.old 97327024421) (.old 137430564864))
private def case13n99q3758 : Source41 := .rule (.fifth (.old 97459319368) (.old 58037381638) (.old 64516006000) .latest (.old 97327024421))
private def case13n99q4569 : Source41 := .rule (.fifth (.old 58037381638) .latest (.old 136373583872) (.old 97459319368) (.old 97327024421))
private def case13n99q4588 : Source41 := .rule (.fifth (.old 58037381638) .latest (.old 136373583872) (.old 97327024421) (.old 97459319368))
private def case13n99q5237 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n99q5239 : Source41 := .link 37 [46,72,23,30,31,24] false
private def case13n99q5241 : Source41 := .link 37 [48,75,23,30,25,36,31] false
private def case13n99q5243 : Source41 := .link 37 [49,23,30,26,25,32,27] false
private def case13n99q5245 : Source41 := .link 37 [50,75,23,30,26,36,33] false
private def case13n99q5249 : Source41 := .link 37 [73,47,23,30,26,25,32] false
private def case13n99q5251 : Source41 := .link 37 [74,46,23,30,33,24] false
private def case13n99q5252 : Source41 := .link 37 [74,46,23,30,33,24] true
private def case13n99q5253 : Source41 := .link 37 [75,45,23,26,25,24] false
private def case13n99q5254 : Source41 := .link 37 [75,45,23,26,25,24] true
private def case13n99q5259 : Source41 := .link 37 [78,45,23,26,25,27] false
private def case13n99q5260 : Source41 := .link 37 [78,45,23,26,25,27] true
private def case13n99q5263 : Source41 := .link 37 [80,46,23,30,32,31] false
private def case13n99q5268 : Source41 := .link 37 [82,46,23,30,32,33] true
private def case13n99q5272 : Source41 := .link 37 [90,45,23,26,25,27,24] true
private def case13n99q5275 : Source41 := .link 37 [95,45,23,26,28,25,27] false
private def case13n99q5287 : Source41 := .link 38 [45,84,14,16,15] false
private def case13n99q5297 : Source41 := .link 38 [56,14,30,20,16,32] false
private def case13n99q5322 : Source41 := .link 39 [46,84,10,12,13,11] true
private def case13n99q5325 : Source41 := .link 39 [57,60,10,26,12,36] false
private def case13n99q5327 : Source41 := .link 39 [58,75,10,12,25,36,11] false
private def case13n99q5332 : Source41 := .link 39 [61,10,26,20,12,28,25,13] true
private def case13n99q5334 : Source41 := .link 39 [76,58,10,12,25,27,11] true
private def case13n99q5338 : Source41 := .link 39 [85,57,10,26,12,25,13,11] true
private def case13n99q5348 : Source41 := .link 39 [94,46,10,20,12,13] true
private def case13n99q5351 : Source41 := .link 40 [47,7,20,9,8] false
private def case13n99q5353 : Source41 := .link 40 [57,64,7,8] false
private def case13n99q5358 : Source41 := .link 40 [63,7,20,8,27] true
private def case13n99q5359 : Source41 := .link 40 [65,7,20,28,9] false
private def case13n99q5360 : Source41 := .link 40 [65,7,20,28,9] true
private def case13n99q5409 : Source41 := .link 42 [49,92,3,16,12,6,9] false
private def case13n99q5411 : Source41 := .link 42 [54,63,3,12,6,13] false
private def case13n99q5413 : Source41 := .link 42 [59,80,3,16,6,9,31] false
private def case13n99q5415 : Source41 := .link 42 [64,54,90,3,12,6,13] false
private def case13n99q5416 : Source41 := .link 42 [64,54,90,3,12,6,13] true
private def case13n99q5417 : Source41 := .link 42 [66,76,3,16,12,9,31] false
private def case13n99q5419 : Source41 := .link 42 [69,76,3,16,12,6,33] false
private def case13n99q5421 : Source41 := .link 42 [70,3,16,12,28,6,9,13] false
private def case13n99q5422 : Source41 := .link 42 [70,3,16,12,28,6,9,13] true
private def case13n99q5424 : Source41 := .link 42 [73,63,92,3,16,12,6] true
private def case13n99q5425 : Source41 := .link 42 [78,54,3,12,6,9,13] false
private def case13n99q5426 : Source41 := .link 42 [78,54,3,12,6,9,13] true
private def case13n99q5427 : Source41 := .link 42 [82,59,3,16,6,9,33] false
private def case13n99q5431 : Source41 := .link 42 [85,63,100,3,16,12,6,13,31] false
private def case13n99q5432 : Source41 := .link 42 [85,63,100,3,16,12,6,13,31] true
private def case13n99q5433 : Source41 := .link 42 [86,63,3,16,12,6,13,36,31] false
private def case13n99q5434 : Source41 := .link 42 [86,63,3,16,12,6,13,36,31] true
private def case13n99q5442 : Source41 := .link 42 [95,54,3,12,28,6,9,13] true
private def case13n99q5446 : Source41 := .link 42 [97,76,3,16,12,6,9,13,31] true
private def case13n99q5450 : Source41 := .link 42 [99,76,3,16,12,6,9,13,33] true
private def case13n99q5451 : Source41 := .link 42 [100,59,64,3,16,6,31] false
private def case13n99q5452 : Source41 := .link 42 [100,59,64,3,16,6,31] true
private def case13n99q5453 : Source41 := .link 42 [102,59,64,3,16,6,33] false
private def case13n99q5459 : Source41 := .link 42 [105,63,3,16,12,6,13,36,33,31] false
private def case13n99q5463 : Source41 := .link 43 [55,64,1,25,13,2,11] false
private def case13n99q5465 : Source41 := .link 43 [60,74,64,1,2] false
private def case13n99q5468 : Source41 := .link 43 [67,1,25,9,2,11,31] true
private def case13n99q5472 : Source41 := .link 43 [71,1,25,32,9,13] true
private def case13n99q5473 : Source41 := .link 43 [81,60,1,9,2,31] false
private def case13n99q5474 : Source41 := .link 43 [81,60,1,9,2,31] true
private def case13n99q5476 : Source41 := .link 43 [82,60,1,32,9,2] true
private def case13n99q5478 : Source41 := .link 43 [87,64,1,25,13,2,11,31] true
private def case13n99q5482 : Source41 := .link 43 [94,50,1,9,13,2] true
private def case13n99q5484 : Source41 := .link 43 [96,1,25,32,9,2,11,31] true
private def case13n99q5491 : Source41 := .link 43 [102,60,64,1,32,2] false
private def case13n99q5494 : Source41 := .link 43 [104,60,1,32,9,2,31] true
private def case13n99q5497 : Source41 := .link 44 [51,94,0,15,8,5,2] false
private def case13n99q5499 : Source41 := .link 44 [56,65,0,5,2,11] false
private def case13n99q5509 : Source41 := .link 44 [73,65,94,0,15,5,2] false
private def case13n99q5519 : Source41 := .link 44 [86,65,0,15,5,36,2,11,31] false
private def case13n99q5521 : Source41 := .link 44 [88,65,0,15,5,36,33,2,11] false
private def case13n99q5529 : Source41 := .link 44 [95,56,0,8,27,5,2,11] false
private def case13n99q5548 : Source41 := .link 45 [72,30,36,31] true
private def case13n99q5549 : Source41 := .link 45 [73,30,32] false
private def case13n99q5550 : Source41 := .link 45 [73,30,32] true
private def case13n99q5552 : Source41 := .link 45 [74,30,36,33] true
private def case13n99q5559 : Source41 := .link 46 [75,26,25,36] false
private def case13n99q5560 : Source41 := .link 46 [75,26,25,36] true
private def case13n99q5562 : Source41 := .link 46 [76,26,25,27] true
private def case13n99q5564 : Source41 := .link 46 [77,26,28,25] true
private def case13n99q5566 : Source41 := .link 46 [90,26,25,27,36] true
private def case13n99q5568 : Source41 := .link 46 [91,26,28,25,36] true
private def case13n99q5571 : Source41 := .link 47 [75,24] false
private def case13n99q5572 : Source41 := .link 47 [75,24] true
private def case13n99q5577 : Source41 := .link 47 [90,27,24] false
private def case13n99q5578 : Source41 := .link 47 [90,27,24] true
private def case13n99q5582 : Source41 := .link 47 [95,28,27] true
private def case13n99q5586 : Source41 := .link 48 [80,26,32] true
private def case13n99q5595 : Source41 := .link 49 [73,78] false
private def case13n99q5596 : Source41 := .link 49 [73,78] true
private def case13n99q5599 : Source41 := .link 49 [82,76,33] false
private def case13n99q5615 : Source41 := .link 50 [74,25,24] false
private def case13n99q5628 : Source41 := .link 51 [73,79] true
private def case13n99q5631 : Source41 := .link 51 [82,77,33] false
private def case13n99q5632 : Source41 := .link 51 [82,77,33] true
private def case13n99q5652 : Source41 := .link 53 [72,84] true
private def case13n99q5654 : Source41 := .link 53 [86,20,32] true
private def case13n99q5658 : Source41 := .link 53 [100,84,32] true
private def case13n99q5662 : Source41 := .link 53 [105,20,32,33] true
private def case13n99q5664 : Source41 := .link 54 [73,16,18] true
private def case13n99q5672 : Source41 := .link 54 [89,16] true
private def case13n99q5678 : Source41 := .link 55 [74,18] true
private def case13n99q5680 : Source41 := .link 55 [87,31] true
private def case13n99q5682 : Source41 := .link 55 [88,32] true
private def case13n99q5686 : Source41 := .link 55 [102,32,18] true
private def case13n99q5689 : Source41 := .link 56 [73,15,18] false
private def case13n99q5690 : Source41 := .link 56 [73,15,18] true
private def case13n99q5692 : Source41 := .link 56 [85,100,15,31] true
private def case13n99q5703 : Source41 := .link 57 [75,20] false
private def case13n99q5704 : Source41 := .link 57 [75,20] true
private def case13n99q5705 : Source41 := .link 57 [90,20,27] false
private def case13n99q5706 : Source41 := .link 57 [90,20,27] true
private def case13n99q5708 : Source41 := .link 57 [91,20,28] true
private def case13n99q5715 : Source41 := .link 59 [85,90,12,13] false
private def case13n99q5724 : Source41 := .link 60 [94,25,13] true
private def case13n99q5725 : Source41 := .link 61 [77,94] false
private def case13n99q5727 : Source41 := .link 61 [85,91,11] false
private def case13n99q5733 : Source41 := .link 63 [64,90] false
private def case13n99q5734 : Source41 := .link 63 [64,90] true
private def case13n99q5735 : Source41 := .link 63 [78,9] false
private def case13n99q5736 : Source41 := .link 63 [78,9] true
private def case13n99q5738 : Source41 := .link 63 [95,28,9] true
private def case13n99q5740 : Source41 := .link 65 [79,8] true
private def case13n99q5741 : Source41 := .link 65 [91,8,24] false
private def case13n99q5746 : Source41 := .link 66 [80,92,6] true
private def case13n99q5749 : Source41 := .link 66 [96,6,33] false
private def case13n99q5750 : Source41 := .link 66 [96,6,33] true
private def case13n99q5762 : Source41 := .link 67 [81,92] true
private def case13n99q5764 : Source41 := .link 67 [87,13,24] true
private def case13n99q5765 : Source41 := .link 67 [96,32] false
private def case13n99q5770 : Source41 := .link 67 [101,92,24] true
private def case13n99q5772 : Source41 := .link 67 [104,92,32] true
private def case13n99q5789 : Source41 := .link 69 [64,88,13] false
private def case13n99q5791 : Source41 := .link 69 [82,92,9] false
private def case13n99q5795 : Source41 := .link 69 [98,9,13,31] false
private def case13n99q5801 : Source41 := .link 69 [104,92,9,31] false
private def case13n99q5805 : Source41 := .link 70 [73,95,18] false
private def case13n99q5814 : Source41 := .link 70 [85,80,29,31] true
private def case13n99q5815 : Source41 := .link 70 [86,95,36,31] false
private def case13n99q5861 : Source41 := .link 75 [90,27] false
private def case13n99q5865 : Source41 := .link 76 [90,36] false
private def case13n99q5873 : Source41 := .link 78 [90,24] false
private def case13n99q5881 : Source41 := .link 80 [100,24] false
private def case13n99q5883 : Source41 := .link 80 [104,33] false
private def case13n99q5889 : Source41 := .link 82 [102,24] false
private def case13n99q5890 : Source41 := .link 82 [102,24] true
private def case13n99q5906 : Source41 := .link 86 [100,18] true
private def case13n99q5919 : Source41 := .link 89 [85,100,31] false

private def case13n99data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40004000000000004010000000000001020000000000000048000000000000005000000000000000600000000000000048104000000000004010400000000000601040000000000040104200000000000210000000000000000040800000000102004000000000000000420000000000028000000000000003000000000000016800400000000000480040000000000050004000000000006000400000000001000040000000000000014000000000016a100000000000004810000000000000501000000000000060100000000000000290000000000000031000000000000102800000000000010300000000000000038000000000000058000000000000016800000000000000700000000000000048104080400000016a104000000000004810422000000000601040020000000050104200000000006010420400000000029000100000000000100020000000000310002000000000001100000000000102804080000000000020428000000001030043000000000000414200000000000381000000000001680048000000000058004000000000016800500000000000700140000000000100014000000000016a9000000000000058300000000000016b100000000000007050000000000000039000000000000103e00000000000017c000000000000016a90489250000000583042a0600000016b105324800000007051420700000000039100380000000103e143c0000000017c015c00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,951,0x3d00303700000000000000000000002900000022000000000000000000000000350000000000000000002300000000004f000000000000000000006700000000000000000000000000000000000000100000000000000000240000000060000000000000000000000000000000000000005100000000005700000000000000000000000000000000000000000000000000000000000000000000000000000017460011000000000000000000000000000000000000445e4b00000000000000002d00002a000000000000000000000000000000000061000000000000000000000000000000520000000000580000000000003f000000000000003c0000000000000000000000000000000000000000000000480000000000000000000000000000310000005f00000000000000000000000000000000000000000000000000000000180000000000122e000000260000000000000000000000680000001a006900000000000000000000000d0000000000000000001400000000000038000000000000000000005d0000000000000000000000000000000000000047000000004500000055000000000000005a000000000000090000000000000000000000000000000000000000001c000000000000000000000000000000003a000000000000004921000000000000000000000000000000000000000000006400002f0000000f0000420000004c00000000000000000000000000330000000000000000000000000000000000001600000000000039630000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004a00000000000000000000000000000000000000000000000000193200000000000c00000000130000000000000000000000005b000000620000000000002b000000000000080000005c0000003e00001b0000540000000000000000002000000000000000000000000000000e00000000000000650000000041000000000000150000004e000000000000400000004d00000000000000000000000000530000000000000000000000000000000000340000000b00000000000000000000430059000000000700000000000000000000001f5000000000005600000000000000000000000000000066000000000000000000000000000000000000000a00000000000000000600000000001e000000002700003600000000000000000000000000000000000500001d00000025000000003b000000040000000000000003002800022c010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x40505040404070607070602060205050705050502020c0606060707060606050605090d0908080908030803080409040708060807030d080d08080908101010101010101001000301010101040101010102160000010001000101150101011501011601011615011615⟩,
  .showLower 20 1 case13n99q84 (
  .showUpper 38 9 case13n99q85 (
  .showUpper 40 9 case13n99q85 (
  .showLower 53 5 case13n99q92 (
  .showLower 55 4 case13n99q107 (
  .showLower 57 5 case13n99q122 (
  .showLower 64 1 case13n99q171 (
  .showUpper 39 9 case13n99q1401 (
  .showUpper 41 9 case13n99q1402 (
  .showLower 37 10 case13n99q1405 (
  .showLower 46 5 case13n99q1411 (
  .showLower 48 5 case13n99q1413 (
  .showLower 42 10 case13n99q1416 (
  .showLower 59 5 case13n99q1422 (
  .showLower 66 5 case13n99q1424 (
  .showLower 44 10 case13n99q1427 (
  .showLower 80 3 case13n99q5586 (
  .showLower 72 3 case13n99q5652 (
  .showLower 86 3 case13n99q5654 (
  .showLower 100 2 case13n99q5658 (
  .showLower 105 2 case13n99q5662 (
  .showLower 74 3 case13n99q5678 (
  .showLower 88 3 case13n99q5682 (
  .showLower 102 2 case13n99q5686 (
  .showLower 75 4 case13n99q5704 (
  .showLower 90 3 case13n99q5706 (
  .showLower 34 1 case13n99q89 (
  .showLower 29 2 case13n99q119 (
  .showLower 45 5 case13n99q1404 (
  .showLower 54 5 case13n99q1415 (
  .showLower 56 5 case13n99q1426 (
  .showLower 73 3 case13n99q5550 (
  .split 18 0 (
  .showUpper 52 2 case13n99q79 (
  .showUpper 54 7 case13n99q95 (
  .showUpper 55 5 case13n99q104 (
  .showUpper 84 1 case13n99q283 (
  .showLower 74 4 case13n99q5678 (
  .showLower 100 3 case13n99q5906 (
  .showUpper 42 15 case13n99q97 (
  .showUpper 43 10 case13n99q108 (
  .showLower 64 2 case13n99q292 (
  .showUpper 42 14 case13n99q1418 (
  .showUpper 42 13 case13n99q1417 (
  .split 34 2 (
  .showLower 33 1 case13n99q89 (
  .showLower 31 1 case13n99q104 (
  .showUpper 55 4 case13n99q104 (
  .showUpper 81 5 case13n99q271 (
  .showUpper 43 9 case13n99q108 (
  .showLower 60 2 case13n99q288 (
  .showLower 64 3 case13n99q292 (
  .showUpper 1 0 case13n99q5465 (
  .showUpper 2 0 case13n99q5465 (
  .showUpper 60 2 case13n99q5465 (
  .showLower 9 1 case13n99q5474 (
  .showLower 104 4 case13n99q5494 (
  .showLower 42 12 case13n99q5451 (
  .showLower 80 5 case13n99q5883 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showUpper 16 0 case13n99q5413 (
  .clash case13n99q95)))))))))))))))))) (
  .split 32 0 (
  .showLower 31 1 case13n99q104 (
  .showUpper 55 4 case13n99q104 (
  .showLower 100 4 case13n99q5658 (
  .showLower 88 4 case13n99q5682 (
  .showUpper 43 9 case13n99q108 (
  .showLower 64 3 case13n99q292 (
  .showLower 69 7 case13n99q5789 (
  .showLower 42 13 case13n99q214 (
  .showLower 59 6 case13n99q1422 (
  .clash case13n99q5451)))))))))) (
  .split 31 0 (
  .showUpper 55 4 case13n99q104 (
  .showUpper 82 5 case13n99q275 (
  .showUpper 102 3 case13n99q406 (
  .showUpper 43 9 case13n99q108 (
  .showLower 60 2 case13n99q288 (
  .showLower 64 3 case13n99q292 (
  .showUpper 1 0 case13n99q5465 (
  .showUpper 2 0 case13n99q5465 (
  .showUpper 60 2 case13n99q5465 (
  .showLower 9 1 case13n99q5476 (
  .showLower 82 5 case13n99q5476 (
  .showLower 24 2 case13n99q5890 (
  .showLower 80 5 case13n99q267 (
  .split 16 0 (
  .showLower 33 1 case13n99q95 (
  .showUpper 54 5 case13n99q95 (
  .showLower 42 12 case13n99q5427 (
  .clash case13n99q1415)))) (
  .showLower 42 12 case13n99q5413 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showLower 33 1 case13n99q95 (
  .clash case13n99q5427))))))))))))))))))) (
  .showLower 74 5 case13n99q244 (
  .showLower 102 4 case13n99q405 (
  .showLower 42 11 case13n99q5451 (
  .split 33 0 (
  .showUpper 45 7 case13n99q18 (
  .showUpper 53 5 case13n99q89 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 37 15 case13n99q20 (
  .showUpper 37 14 case13n99q1407 (
  .showUpper 37 13 case13n99q1406 (
  .showUpper 50 7 case13n99q65 (
  .showUpper 46 6 case13n99q456 (
  .split 16 0 (
  .showLower 36 1 case13n99q95 (
  .showUpper 54 5 case13n99q95 (
  .showUpper 75 5 case13n99q5559 (
  .showLower 63 6 case13n99q291 (
  .showUpper 42 11 case13n99q1415 (
  .showUpper 12 0 case13n99q5411 (
  .showUpper 6 0 case13n99q5411 (
  .showUpper 13 0 case13n99q5411 (
  .showLower 10 1 case13n99q5322 (
  .showUpper 57 6 case13n99q5704 (
  .showUpper 69 6 case13n99q214 (
  .showUpper 64 2 case13n99q5451 (
  .showUpper 60 2 case13n99q5325 (
  .showLower 24 2 case13n99q185 (
  .showUpper 66 5 case13n99q185 (
  .showUpper 96 5 case13n99q5749 (
  .showUpper 9 0 case13n99q210 (
  .showUpper 43 9 case13n99q312 (
  .showLower 60 2 case13n99q312 (
  .showUpper 1 0 case13n99q5465 (
  .showUpper 2 0 case13n99q5465 (
  .showUpper 25 0 case13n99q61 (
  .clash case13n99q5484))))))))))))))))))))))) (
  .showLower 42 12 case13n99q5451 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showLower 66 6 case13n99q1424 (
  .showLower 36 1 case13n99q95 (
  .showUpper 6 0 case13n99q5451 (
  .showLower 42 13 case13n99q5451 (
  .showLower 13 1 case13n99q185 (
  .showUpper 63 6 case13n99q5433 (
  .clash case13n99q291))))))))))))))))))) (
  .showLower 86 4 case13n99q294 (
  .showLower 100 4 case13n99q386 (
  .showLower 42 12 case13n99q5453 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showLower 66 6 case13n99q1424 (
  .showUpper 16 0 case13n99q5451 (
  .showUpper 6 0 case13n99q5451 (
  .showLower 42 13 case13n99q5451 (
  .showUpper 64 2 case13n99q5451 (
  .showLower 96 5 case13n99q5750 (
  .showLower 36 1 case13n99q95 (
  .showUpper 54 6 case13n99q95 (
  .showLower 73 6 case13n99q5664 (
  .showLower 63 7 case13n99q291 (
  .showLower 90 5 case13n99q5734 (
  .showLower 67 6 case13n99q5765 (
  .showLower 45 7 case13n99q17 (
  .showUpper 13 0 case13n99q5433 (
  .showLower 28 1 case13n99q310 (
  .showLower 29 4 case13n99q310 (
  .showLower 24 2 case13n99q194 (
  .showLower 78 7 case13n99q260 (
  .showLower 37 14 case13n99q5259 (
  .showLower 49 13 case13n99q5595 (
  .showLower 37 15 case13n99q1406 (
  .showLower 37 16 case13n99q1407 (
  .showLower 47 8 case13n99q38 (
  .clash case13n99q2705))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case13n99q78 (
  .showLower 58 2 case13n99q124 (
  .showLower 84 2 case13n99q282 (
  .showLower 92 1 case13n99q316 (
  .showUpper 45 7 case13n99q5287 (
  .showUpper 37 15 case13n99q20 (
  .showUpper 37 14 case13n99q1407 (
  .showUpper 47 7 case13n99q39 (
  .showUpper 37 13 case13n99q1406 (
  .split 24 1 (
  .showUpper 63 7 case13n99q161 (
  .showUpper 64 2 case13n99q170 (
  .showUpper 65 7 case13n99q176 (
  .showUpper 80 5 case13n99q268 (
  .showUpper 42 15 case13n99q163 (
  .showUpper 43 10 case13n99q172 (
  .showLower 55 5 case13n99q292 (
  .showUpper 44 15 case13n99q178 (
  .showUpper 42 14 case13n99q1418 (
  .showLower 34 2 case13n99q104 (
  .showLower 74 4 case13n99q5678 (
  .showLower 88 4 case13n99q5682 (
  .showLower 102 3 case13n99q5686 (
  .showUpper 44 14 case13n99q1429 (
  .showUpper 61 7 case13n99q1432 (
  .showUpper 54 7 case13n99q98 (
  .showUpper 42 13 case13n99q1417 (
  .showUpper 56 7 case13n99q113 (
  .showUpper 44 13 case13n99q1428 (
  .showUpper 69 7 case13n99q214 (
  .split 24 0 (
  .showUpper 62 1 case13n99q155 (
  .showUpper 63 6 case13n99q161 (
  .showLower 9 1 case13n99q170 (
  .showUpper 64 1 case13n99q170 (
  .showUpper 67 6 case13n99q194 (
  .showUpper 43 9 case13n99q329 (
  .showLower 67 6 case13n99q329 (
  .showLower 13 1 case13n99q5764 (
  .showLower 92 2 case13n99q5770 (
  .showLower 55 6 case13n99q292 (
  .showLower 104 3 case13n99q5772 (
  .showLower 31 1 case13n99q5680 (
  .showLower 69 7 case13n99q5801 (
  .showLower 42 13 case13n99q214 (
  .showLower 54 7 case13n99q291 (
  .showLower 63 6 case13n99q291 (
  .clash case13n99q5411))))))))))))))))) (
  .showLower 47 5 case13n99q5571 (
  .showLower 78 4 case13n99q5873 (
  .showLower 82 4 case13n99q5889 (
  .split 9 0 (
  .showUpper 63 6 case13n99q161 (
  .showUpper 64 1 case13n99q170 (
  .showUpper 43 9 case13n99q172 (
  .showLower 55 6 case13n99q292 (
  .showLower 60 2 case13n99q312 (
  .showUpper 65 6 case13n99q2908 (
  .showLower 32 1 case13n99q104 (
  .showLower 31 1 case13n99q104 (
  .showLower 34 3 case13n99q104 (
  .showLower 74 5 case13n99q5678 (
  .showLower 88 5 case13n99q5682 (
  .showLower 102 4 case13n99q5686 (
  .showLower 7 1 case13n99q5360 (
  .showLower 50 6 case13n99q61 (
  .showUpper 1 1 case13n99q5491 (
  .showUpper 60 3 case13n99q5491 (
  .showLower 99 6 case13n99q345 (
  .showLower 57 6 case13n99q312 (
  .showLower 75 5 case13n99q5704 (
  .showLower 47 6 case13n99q5571 (
  .split 36 0 (
  .showUpper 49 11 case13n99q54 (
  .showUpper 85 1 case13n99q286 (
  .split 33 0 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 70 10 case13n99q220 (
  .showUpper 73 4 case13n99q242 (
  .showUpper 42 12 case13n99q291 (
  .showLower 54 6 case13n99q4569 (
  .showLower 56 6 case13n99q4588 (
  .showLower 16 1 case13n99q5664 (
  .showUpper 44 12 case13n99q293 (
  .showLower 15 1 case13n99q5690 (
  .showUpper 69 6 case13n99q214 (
  .showUpper 45 5 case13n99q5287 (
  .showUpper 71 6 case13n99q231 (
  .showUpper 13 0 case13n99q210 (
  .showUpper 37 11 case13n99q1404 (
  .showUpper 25 0 case13n99q5237 (
  .clash case13n99q5472))))))))))))))))) (
  .showLower 45 6 case13n99q17 (
  .showLower 72 5 case13n99q238 (
  .showLower 80 5 case13n99q267 (
  .showLower 37 12 case13n99q5245 (
  .showUpper 46 6 case13n99q5251 (
  .showLower 46 6 case13n99q1411 (
  .showUpper 23 0 case13n99q5239 (
  .showUpper 30 0 case13n99q5239 (
  .showLower 37 13 case13n99q5239 (
  .showUpper 45 6 case13n99q18 (
  .showLower 47 7 case13n99q237 (
  .showUpper 26 0 case13n99q5237 (
  .showUpper 25 0 case13n99q5237 (
  .showLower 75 6 case13n99q5254 (
  .showLower 78 6 case13n99q5260 (
  .showLower 90 5 case13n99q5272 (
  .showUpper 7 1 case13n99q5351 (
  .showUpper 8 0 case13n99q5351 (
  .showLower 57 7 case13n99q612 (
  .showLower 59 7 case13n99q2977 (
  .showLower 63 6 case13n99q5358 (
  .showUpper 12 0 case13n99q5325 (
  .showLower 42 13 case13n99q134 (
  .showUpper 3 0 case13n99q5413 (
  .showUpper 16 0 case13n99q5413 (
  .showUpper 6 0 case13n99q5413 (
  .showLower 54 7 case13n99q291 (
  .showUpper 13 0 case13n99q5411 (
  .clash case13n99q5432)))))))))))))))))))))))))))))))) (
  .showUpper 57 6 case13n99q5325 (
  .showUpper 60 2 case13n99q5325 (
  .clash case13n99q312)))))))))))))))))))))))) (
  .showLower 64 2 case13n99q169 (
  .showUpper 49 11 case13n99q5409 (
  .showLower 63 5 case13n99q5735 (
  .showLower 69 6 case13n99q5791 (
  .split 13 0 (
  .showUpper 92 1 case13n99q317 (
  .split 34 2 (
  .showLower 32 1 case13n99q104 (
  .showLower 31 1 case13n99q104 (
  .showUpper 55 5 case13n99q104 (
  .showUpper 80 4 case13n99q268 (
  .showUpper 43 9 case13n99q292 (
  .showLower 42 11 case13n99q214 (
  .split 33 0 (
  .showLower 26 1 case13n99q45 (
  .showUpper 48 5 case13n99q45 (
  .showUpper 53 5 case13n99q89 (
  .showLower 6 1 case13n99q185 (
  .showUpper 66 5 case13n99q185 (
  .showUpper 86 3 case13n99q295 (
  .showUpper 37 11 case13n99q1413 (
  .showUpper 46 5 case13n99q456 (
  .showUpper 42 11 case13n99q1424 (
  .showUpper 36 0 case13n99q5559 (
  .showUpper 3 0 case13n99q5411 (
  .showUpper 12 0 case13n99q5411 (
  .showUpper 63 5 case13n99q5411 (
  .showUpper 16 0 case13n99q5413 (
  .clash case13n99q5434))))))))))))))) (
  .showLower 72 4 case13n99q238 (
  .showLower 73 4 case13n99q241 (
  .showLower 80 4 case13n99q267 (
  .showLower 86 4 case13n99q294 (
  .showLower 37 11 case13n99q5251 (
  .split 6 0 (
  .showUpper 66 5 case13n99q185 (
  .showUpper 42 11 case13n99q1424 (
  .showUpper 76 4 case13n99q5417 (
  .showUpper 3 0 case13n99q5413 (
  .showUpper 16 0 case13n99q5413 (
  .showUpper 90 4 case13n99q5415 (
  .showUpper 70 10 case13n99q5421 (
  .showUpper 78 5 case13n99q5425 (
  .showUpper 47 6 case13n99q5578 (
  .showUpper 57 6 case13n99q5706 (
  .showLower 60 2 case13n99q312 (
  .split 36 0 (
  .showUpper 45 6 case13n99q18 (
  .showUpper 54 5 case13n99q95 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 85 1 case13n99q286 (
  .showUpper 37 12 case13n99q237 (
  .showLower 63 6 case13n99q291 (
  .showUpper 12 0 case13n99q5411 (
  .showLower 95 4 case13n99q5442 (
  .showLower 70 9 case13n99q5805 (
  .showLower 29 3 case13n99q5814 (
  .split 30 0 (
  .showUpper 45 5 case13n99q18 (
  .showUpper 37 11 case13n99q237 (
  .showLower 47 6 case13n99q237 (
  .showUpper 23 0 case13n99q5237 (
  .showUpper 26 0 case13n99q5237 (
  .showUpper 25 0 case13n99q5237 (
  .showLower 27 1 case13n99q5260 (
  .showLower 11 1 case13n99q140 (
  .showLower 94 2 case13n99q5724 (
  .showLower 44 11 case13n99q15 (
  .split 15 0 (
  .showUpper 56 5 case13n99q110 (
  .showLower 65 6 case13n99q293 (
  .showUpper 44 11 case13n99q1426 (
  .clash case13n99q5499)))) (
  .showLower 44 12 case13n99q15 (
  .showLower 56 6 case13n99q109 (
  .showUpper 65 6 case13n99q5509 (
  .showUpper 44 12 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499))))))))))))))))) (
  .showLower 37 12 case13n99q5239 (
  .showUpper 46 5 case13n99q5239 (
  .clash case13n99q1411)))))))))))))) (
  .showLower 45 6 case13n99q17 (
  .showLower 89 6 case13n99q304 (
  .showUpper 12 0 case13n99q5433 (
  .showUpper 95 4 case13n99q5815 (
  .showUpper 90 3 case13n99q5865 (
  .showLower 70 10 case13n99q2000 (
  .showUpper 28 0 case13n99q5421 (
  .showUpper 47 5 case13n99q5582 (
  .showUpper 57 5 case13n99q5706 (
  .showUpper 37 12 case13n99q237 (
  .showLower 60 3 case13n99q312 (
  .showLower 37 12 case13n99q350 (
  .showUpper 10 0 case13n99q5325 (
  .showUpper 26 0 case13n99q5325 (
  .showLower 25 1 case13n99q5338 (
  .showUpper 48 5 case13n99q5241 (
  .clash case13n99q1413))))))))))))))))))))))))))))) (
  .showLower 42 12 case13n99q5413 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showUpper 63 6 case13n99q5411 (
  .showLower 42 13 case13n99q5413 (
  .showLower 54 7 case13n99q291 (
  .showLower 63 6 case13n99q291 (
  .clash case13n99q5411))))))))))))))))))))) (
  .showLower 80 4 case13n99q267 (
  .split 31 0 (
  .showLower 32 1 case13n99q104 (
  .showUpper 55 5 case13n99q104 (
  .showUpper 82 4 case13n99q275 (
  .showUpper 46 6 case13n99q457 (
  .split 25 0 (
  .showUpper 50 5 case13n99q62 (
  .showUpper 60 2 case13n99q140 (
  .showUpper 37 12 case13n99q255 (
  .showLower 57 6 case13n99q312 (
  .showUpper 47 6 case13n99q39 (
  .showUpper 7 1 case13n99q5353 (
  .showLower 90 4 case13n99q5706 (
  .showLower 91 4 case13n99q5708 (
  .showUpper 75 5 case13n99q5571 (
  .showLower 65 5 case13n99q5360 (
  .showLower 63 6 case13n99q5733 (
  .showUpper 57 6 case13n99q5704 (
  .showLower 60 2 case13n99q312 (
  .showLower 11 1 case13n99q140 (
  .showLower 94 2 case13n99q5724 (
  .showLower 44 11 case13n99q5499 (
  .showUpper 77 5 case13n99q5725 (
  .split 33 0 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 100 3 case13n99q387 (
  .showUpper 51 9 case13n99q5632 (
  .showUpper 79 5 case13n99q3037 (
  .showUpper 65 6 case13n99q5740 (
  .showUpper 44 12 case13n99q293 (
  .showUpper 61 6 case13n99q149 (
  .showUpper 85 1 case13n99q5727 (
  .showLower 15 1 case13n99q5692 (
  .showUpper 56 5 case13n99q5692 (
  .showUpper 44 11 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5509))))))))))))) (
  .showLower 73 4 case13n99q241 (
  .showLower 80 5 case13n99q267 (
  .showLower 86 5 case13n99q294 (
  .showLower 97 6 case13n99q339 (
  .split 36 0 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 70 10 case13n99q220 (
  .showUpper 73 4 case13n99q242 (
  .showLower 54 6 case13n99q3541 (
  .showLower 42 12 case13n99q5411 (
  .showLower 16 1 case13n99q5664 (
  .showLower 59 6 case13n99q1422 (
  .showLower 42 13 case13n99q5413 (
  .showLower 63 7 case13n99q291 (
  .showLower 28 1 case13n99q161 (
  .showLower 29 4 case13n99q161 (
  .showUpper 65 6 case13n99q5359 (
  .showUpper 44 12 case13n99q293 (
  .split 15 0 (
  .showUpper 56 5 case13n99q110 (
  .showUpper 44 11 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499)))) (
  .showLower 44 12 case13n99q15 (
  .showUpper 65 5 case13n99q5509 (
  .clash case13n99q293)))))))))))))))))) (
  .showLower 85 2 case13n99q285 (
  .showUpper 65 6 case13n99q5519 (
  .showLower 61 7 case13n99q5727 (
  .showLower 44 13 case13n99q149 (
  .showLower 56 7 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499)))))))))))))))))))))))))))))) (
  .showLower 37 11 case13n99q5237 (
  .showUpper 75 5 case13n99q5559 (
  .showUpper 47 6 case13n99q5572 (
  .split 11 0 (
  .showUpper 60 2 case13n99q140 (
  .showLower 57 6 case13n99q312 (
  .showLower 75 5 case13n99q5704 (
  .showLower 37 12 case13n99q5253 (
  .showUpper 45 6 case13n99q5253 (
  .showUpper 37 12 case13n99q237 (
  .showLower 45 6 case13n99q237 (
  .clash case13n99q5253)))))))) (
  .showLower 60 3 case13n99q139 (
  .split 36 0 (
  .showUpper 45 6 case13n99q18 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 70 10 case13n99q220 (
  .showUpper 73 4 case13n99q242 (
  .showUpper 37 12 case13n99q237 (
  .split 33 0 (
  .showUpper 45 5 case13n99q18 (
  .showUpper 37 11 case13n99q237 (
  .showLower 47 6 case13n99q237 (
  .clash case13n99q5237)))) (
  .showLower 80 5 case13n99q267 (
  .showLower 86 5 case13n99q294 (
  .showLower 97 6 case13n99q339 (
  .showLower 54 6 case13n99q3541 (
  .showLower 16 1 case13n99q5664 (
  .showLower 42 12 case13n99q5413 (
  .showLower 59 6 case13n99q1422 (
  .showLower 42 13 case13n99q5413 (
  .showLower 63 7 case13n99q291 (
  .showLower 28 1 case13n99q161 (
  .showLower 29 4 case13n99q161 (
  .showLower 95 5 case13n99q5738 (
  .showLower 37 12 case13n99q1 (
  .showUpper 45 5 case13n99q5275 (
  .clash case13n99q237)))))))))))))))))))))) (
  .showUpper 57 5 case13n99q5325 (
  .showUpper 75 4 case13n99q5327 (
  .showLower 46 6 case13n99q5559 (
  .showUpper 45 6 case13n99q350 (
  .showUpper 47 5 case13n99q5572 (
  .showLower 37 12 case13n99q457 (
  .clash case13n99q237)))))))))))))))))) (
  .showLower 69 7 case13n99q210 (
  .showLower 82 5 case13n99q274 (
  .showLower 42 12 case13n99q214 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showLower 66 6 case13n99q1424 (
  .split 6 0 (
  .showLower 33 1 case13n99q185 (
  .showUpper 3 0 case13n99q5427 (
  .showUpper 16 0 case13n99q5427 (
  .showLower 42 13 case13n99q5427 (
  .showUpper 59 6 case13n99q5427 (
  .showLower 100 4 case13n99q5452 (
  .showLower 80 5 case13n99q5746 (
  .showLower 72 4 case13n99q238 (
  .showLower 89 6 case13n99q304 (
  .showLower 63 6 case13n99q291 (
  .split 28 0 (
  .showUpper 57 6 case13n99q119 (
  .showLower 29 4 case13n99q161 (
  .showUpper 63 6 case13n99q161 (
  .showLower 60 2 case13n99q312 (
  .showLower 54 7 case13n99q291 (
  .showUpper 12 0 case13n99q5411 (
  .showLower 73 6 case13n99q5424 (
  .showLower 36 1 case13n99q5434 (
  .showUpper 10 1 case13n99q5325 (
  .showLower 56 7 case13n99q5689 (
  .showLower 44 13 case13n99q113 (
  .showLower 65 6 case13n99q293 (
  .showUpper 94 1 case13n99q5509 (
  .showLower 46 6 case13n99q5348 (
  .showLower 25 1 case13n99q5724 (
  .showUpper 60 2 case13n99q5724 (
  .showLower 37 12 case13n99q5239 (
  .showLower 57 6 case13n99q312 (
  .showUpper 26 0 case13n99q5325 (
  .showLower 48 6 case13n99q1413 (
  .showLower 32 1 case13n99q45 (
  .showLower 27 1 case13n99q119 (
  .clash case13n99q1))))))))))))))))))))))) (
  .showUpper 65 6 case13n99q5359 (
  .showUpper 70 11 case13n99q5421 (
  .showUpper 89 6 case13n99q1657 (
  .showUpper 36 0 case13n99q304 (
  .showUpper 54 6 case13n99q5672 (
  .showUpper 85 1 case13n99q5919 (
  .showLower 63 7 case13n99q291 (
  .showLower 70 11 case13n99q1657 (
  .showUpper 12 0 case13n99q5411 (
  .showLower 90 5 case13n99q5416 (
  .showLower 78 6 case13n99q5426 (
  .showLower 29 4 case13n99q5814 (
  .showLower 47 6 case13n99q5577 (
  .showLower 57 6 case13n99q5705 (
  .showLower 75 5 case13n99q5861 (
  .split 32 0 (
  .showUpper 45 6 case13n99q18 (
  .showUpper 55 5 case13n99q104 (
  .showUpper 43 9 case13n99q292 (
  .showUpper 46 6 case13n99q457 (
  .showUpper 75 5 case13n99q2977 (
  .showUpper 27 0 case13n99q248 (
  .showUpper 47 6 case13n99q5572 (
  .showUpper 57 6 case13n99q5704 (
  .showUpper 37 12 case13n99q237 (
  .showLower 60 2 case13n99q312 (
  .showUpper 10 1 case13n99q5325 (
  .showUpper 1 1 case13n99q5465 (
  .split 30 0 (
  .showUpper 45 5 case13n99q18 (
  .showUpper 37 11 case13n99q237 (
  .showUpper 26 0 case13n99q5237 (
  .showUpper 25 0 case13n99q5237 (
  .showLower 11 1 case13n99q6 (
  .showLower 71 7 case13n99q5472 (
  .showLower 44 13 case13n99q231 (
  .showLower 56 7 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499)))))))))) (
  .showUpper 26 0 case13n99q1 (
  .showLower 37 12 case13n99q1 (
  .showUpper 46 5 case13n99q5239 (
  .showUpper 48 5 case13n99q5241 (
  .showUpper 58 2 case13n99q125 (
  .clash case13n99q251))))))))))))))))))) (
  .showLower 37 12 case13n99q1 (
  .showLower 72 5 case13n99q238 (
  .showUpper 46 6 case13n99q5263 (
  .showLower 46 6 case13n99q1411 (
  .showUpper 75 5 case13n99q2977 (
  .showUpper 30 0 case13n99q5239 (
  .showLower 37 13 case13n99q5239 (
  .showUpper 47 6 case13n99q5572 (
  .showUpper 45 6 case13n99q18 (
  .clash case13n99q237))))))))))))))))))))))))))))))))))))) (
  .showUpper 63 6 case13n99q5411 (
  .showLower 42 13 case13n99q5413 (
  .showLower 54 7 case13n99q291 (
  .showLower 63 6 case13n99q291 (
  .clash case13n99q5411)))))))))))))))) (
  .showLower 69 7 case13n99q5789 (
  .showUpper 88 4 case13n99q5789 (
  .showLower 42 12 case13n99q214 (
  .showLower 54 6 case13n99q1415 (
  .showUpper 55 5 case13n99q5682 (
  .showUpper 63 6 case13n99q5411 (
  .showUpper 43 9 case13n99q292 (
  .showLower 42 13 case13n99q214 (
  .showLower 54 7 case13n99q291 (
  .showLower 63 6 case13n99q291 (
  .clash case13n99q5411))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n99q169 (
  .showLower 95 4 case13n99q332 (
  .showLower 37 11 case13n99q5253 (
  .showLower 47 6 case13n99q5571 (
  .showUpper 75 5 case13n99q5571 (
  .showLower 50 5 case13n99q5615 (
  .showLower 78 5 case13n99q5873 (
  .showLower 80 4 case13n99q5881 (
  .showLower 82 4 case13n99q5889 (
  .showUpper 57 6 case13n99q5704 (
  .split 25 0 (
  .split 26 0 (
  .showUpper 46 6 case13n99q5560 (
  .showLower 76 4 case13n99q5562 (
  .showLower 77 4 case13n99q5564 (
  .split 36 0 (
  .showUpper 46 5 case13n99q5560 (
  .showLower 75 5 case13n99q5560 (
  .showUpper 37 11 case13n99q1411 (
  .clash case13n99q5253)))) (
  .showLower 85 2 case13n99q285 (
  .split 34 2 (
  .showUpper 50 6 case13n99q62 (
  .showUpper 54 7 case13n99q95 (
  .showUpper 55 5 case13n99q104 (
  .showUpper 56 7 case13n99q110 (
  .showUpper 87 4 case13n99q298 (
  .showUpper 42 15 case13n99q97 (
  .showUpper 43 10 case13n99q108 (
  .showUpper 44 15 case13n99q112 (
  .showUpper 42 14 case13n99q1418 (
  .showUpper 44 14 case13n99q1429 (
  .showUpper 63 7 case13n99q164 (
  .showUpper 42 13 case13n99q1417 (
  .showUpper 44 13 case13n99q1428 (
  .showUpper 69 7 case13n99q214 (
  .split 32 0 (
  .showLower 33 1 case13n99q45 (
  .showLower 34 2 case13n99q45 (
  .showUpper 48 5 case13n99q45 (
  .showLower 31 1 case13n99q62 (
  .showUpper 50 5 case13n99q62 (
  .showUpper 55 4 case13n99q104 (
  .showLower 88 4 case13n99q5682 (
  .showLower 56 6 case13n99q109 (
  .showUpper 37 11 case13n99q1413 (
  .showUpper 46 5 case13n99q5239 (
  .showLower 60 2 case13n99q255 (
  .showUpper 43 9 case13n99q108 (
  .showLower 64 3 case13n99q292 (
  .showUpper 1 1 case13n99q5465 (
  .showUpper 13 0 case13n99q5789 (
  .showLower 71 7 case13n99q5472 (
  .showLower 11 1 case13n99q140 (
  .showLower 44 13 case13n99q231 (
  .showUpper 65 6 case13n99q5499 (
  .showLower 56 7 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499)))))))))))))))))))))) (
  .split 34 1 (
  .showLower 33 1 case13n99q45 (
  .showUpper 48 5 case13n99q45 (
  .showLower 31 1 case13n99q62 (
  .showUpper 50 5 case13n99q62 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 55 4 case13n99q104 (
  .showUpper 56 6 case13n99q110 (
  .showLower 73 4 case13n99q241 (
  .showUpper 97 5 case13n99q340 (
  .showLower 49 9 case13n99q5599 (
  .showUpper 37 11 case13n99q1413 (
  .showUpper 46 5 case13n99q5239 (
  .showLower 60 2 case13n99q255 (
  .showLower 64 3 case13n99q292 (
  .showLower 63 6 case13n99q5733 (
  .showUpper 10 1 case13n99q5325 (
  .showLower 9 1 case13n99q170 (
  .split 16 0 (
  .showUpper 54 5 case13n99q95 (
  .showUpper 42 11 case13n99q1415 (
  .showUpper 12 0 case13n99q5411 (
  .showUpper 13 0 case13n99q5411 (
  .showUpper 76 4 case13n99q5417 (
  .showLower 10 1 case13n99q5322 (
  .showLower 11 1 case13n99q5322 (
  .showUpper 58 2 case13n99q5327 (
  .showLower 27 1 case13n99q5334 (
  .showLower 94 2 case13n99q5348 (
  .showLower 44 11 case13n99q5529 (
  .split 15 0 (
  .showUpper 56 5 case13n99q110 (
  .showLower 65 6 case13n99q293 (
  .showUpper 44 11 case13n99q1426 (
  .clash case13n99q5499)))) (
  .showLower 44 12 case13n99q15 (
  .showLower 56 6 case13n99q109 (
  .showUpper 65 6 case13n99q5509 (
  .showUpper 44 12 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499)))))))))))))))))) (
  .showLower 42 12 case13n99q5409 (
  .showLower 59 6 case13n99q1422 (
  .showLower 66 6 case13n99q1424 (
  .showUpper 3 0 case13n99q5413 (
  .showUpper 6 0 case13n99q5413 (
  .showLower 42 13 case13n99q5413 (
  .showUpper 12 0 case13n99q5417 (
  .showUpper 76 4 case13n99q5417 (
  .showLower 13 1 case13n99q5446 (
  .showUpper 63 6 case13n99q5459 (
  .clash case13n99q291))))))))))))))))))))))))))))) (
  .showLower 81 5 case13n99q270 (
  .split 33 0 (
  .showUpper 48 5 case13n99q45 (
  .showUpper 49 11 case13n99q54 (
  .showUpper 53 5 case13n99q89 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 80 4 case13n99q268 (
  .showUpper 100 2 case13n99q387 (
  .showUpper 37 11 case13n99q1413 (
  .showUpper 78 6 case13n99q3001 (
  .showUpper 46 5 case13n99q456 (
  .showUpper 45 5 case13n99q1409 (
  .showUpper 23 0 case13n99q5237 (
  .showUpper 75 4 case13n99q5253 (
  .showUpper 57 5 case13n99q5704 (
  .showLower 60 2 case13n99q312 (
  .split 30 0 (
  .showLower 31 1 case13n99q18 (
  .showLower 74 4 case13n99q5252 (
  .showLower 82 5 case13n99q5268 (
  .showLower 88 4 case13n99q301 (
  .split 9 0 (
  .showUpper 64 2 case13n99q170 (
  .showUpper 63 6 case13n99q5736 (
  .showUpper 43 9 case13n99q292 (
  .showLower 60 3 case13n99q312 (
  .showUpper 1 0 case13n99q5465 (
  .showUpper 2 0 case13n99q5465 (
  .showLower 13 1 case13n99q5478 (
  .showLower 69 7 case13n99q5789 (
  .showUpper 42 12 case13n99q291 (
  .clash case13n99q214)))))))))) (
  .showUpper 13 0 case13n99q210 (
  .showLower 69 7 case13n99q210 (
  .showLower 63 6 case13n99q5735 (
  .showUpper 92 1 case13n99q5791 (
  .showLower 42 12 case13n99q214 (
  .showLower 54 6 case13n99q1415 (
  .showLower 59 6 case13n99q1422 (
  .showLower 66 6 case13n99q1424 (
  .showLower 6 1 case13n99q5746 (
  .showUpper 3 0 case13n99q5411 (
  .showUpper 12 0 case13n99q5411 (
  .showLower 42 13 case13n99q5411 (
  .showUpper 63 6 case13n99q5411 (
  .showUpper 16 0 case13n99q5413 (
  .clash case13n99q5432)))))))))))))))))))) (
  .showUpper 31 0 case13n99q17 (
  .showUpper 49 9 case13n99q5243 (
  .showUpper 50 5 case13n99q5245 (
  .showUpper 73 3 case13n99q5249 (
  .showLower 16 1 case13n99q95 (
  .showUpper 54 5 case13n99q95 (
  .showUpper 55 4 case13n99q104 (
  .showLower 15 1 case13n99q110 (
  .showUpper 56 5 case13n99q110 (
  .showUpper 99 5 case13n99q346 (
  .showUpper 78 5 case13n99q3001 (
  .showUpper 49 8 case13n99q5596 (
  .showUpper 76 4 case13n99q5599 (
  .showUpper 42 11 case13n99q1415 (
  .showUpper 43 9 case13n99q108 (
  .showLower 64 3 case13n99q292 (
  .showUpper 44 11 case13n99q1426 (
  .showLower 69 6 case13n99q5789 (
  .showLower 27 1 case13n99q5260 (
  .showLower 63 6 case13n99q5733 (
  .showLower 42 11 case13n99q164 (
  .showUpper 3 0 case13n99q5419 (
  .showUpper 12 0 case13n99q5419 (
  .showUpper 6 0 case13n99q5419 (
  .showUpper 13 0 case13n99q5431 (
  .showLower 9 1 case13n99q5450 (
  .showUpper 71 6 case13n99q231 (
  .showUpper 1 1 case13n99q5465 (
  .showLower 1 1 case13n99q5472 (
  .showUpper 2 0 case13n99q5473 (
  .showLower 11 1 case13n99q5478 (
  .showLower 94 2 case13n99q5482 (
  .showLower 44 11 case13n99q15 (
  .showUpper 65 5 case13n99q5509 (
  .clash case13n99q293)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 6 case13n99q201 (
  .showLower 72 4 case13n99q238 (
  .showLower 73 4 case13n99q241 (
  .showLower 51 9 case13n99q5631 (
  .showLower 44 11 case13n99q205 (
  .split 13 0 (
  .showUpper 60 2 case13n99q140 (
  .split 31 0 (
  .showUpper 50 5 case13n99q62 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 37 12 case13n99q255 (
  .showUpper 47 6 case13n99q39 (
  .showUpper 75 4 case13n99q5571 (
  .showUpper 46 5 case13n99q5560 (
  .showLower 60 2 case13n99q255 (
  .showLower 11 1 case13n99q140 (
  .showLower 94 2 case13n99q5724 (
  .split 15 0 (
  .showUpper 56 5 case13n99q110 (
  .showLower 65 6 case13n99q293 (
  .showUpper 44 11 case13n99q1426 (
  .clash case13n99q5499)))) (
  .showLower 56 6 case13n99q109 (
  .showLower 44 12 case13n99q5497 (
  .showUpper 65 6 case13n99q5509 (
  .showUpper 44 12 case13n99q293 (
  .showLower 65 6 case13n99q293 (
  .clash case13n99q5499)))))))))))))))) (
  .showLower 56 6 case13n99q109 (
  .showLower 37 12 case13n99q5239 (
  .showLower 46 6 case13n99q1411 (
  .showLower 37 13 case13n99q5239 (
  .showLower 91 4 case13n99q5568 (
  .showLower 60 2 case13n99q255 (
  .showLower 65 6 case13n99q5741 (
  .showLower 11 1 case13n99q140 (
  .showLower 44 13 case13n99q5499 (
  .showUpper 56 6 case13n99q5499 (
  .showUpper 65 6 case13n99q5499 (
  .clash case13n99q293)))))))))))))) (
  .showLower 66 7 case13n99q184 (
  .showLower 42 13 case13n99q188 (
  .showLower 54 6 case13n99q291 (
  .showLower 63 6 case13n99q291 (
  .showUpper 54 6 case13n99q5411 (
  .showUpper 63 6 case13n99q5411 (
  .clash case13n99q291))))))))))))))))))))))))))))))) (
  .showLower 80 5 case13n99q267 (
  .showLower 88 4 case13n99q301 (
  .showLower 96 6 case13n99q336 (
  .showLower 98 6 case13n99q342 (
  .showLower 99 6 case13n99q345 (
  .showLower 102 3 case13n99q405 (
  .split 33 0 (
  .showUpper 54 7 case13n99q95 (
  .showUpper 56 7 case13n99q110 (
  .showUpper 72 4 case13n99q239 (
  .showUpper 42 15 case13n99q97 (
  .showUpper 44 15 case13n99q112 (
  .showUpper 42 14 case13n99q1418 (
  .showUpper 44 14 case13n99q1429 (
  .showUpper 63 7 case13n99q164 (
  .showUpper 42 13 case13n99q1417 (
  .showUpper 44 13 case13n99q1428 (
  .split 13 0 (
  .showUpper 60 2 case13n99q140 (
  .showUpper 67 7 case13n99q194 (
  .showUpper 92 1 case13n99q317 (
  .showUpper 96 6 case13n99q337 (
  .showUpper 43 10 case13n99q142 (
  .showUpper 69 7 case13n99q214 (
  .showUpper 71 7 case13n99q231 (
  .split 9 0 (
  .showUpper 64 2 case13n99q170 (
  .showLower 1 1 case13n99q5472 (
  .showLower 55 5 case13n99q292 (
  .showUpper 43 9 case13n99q312 (
  .showLower 57 6 case13n99q312 (
  .showLower 60 2 case13n99q312 (
  .showUpper 7 1 case13n99q5353 (
  .showUpper 74 4 case13n99q5465 (
  .showLower 74 4 case13n99q5678 (
  .showUpper 10 0 case13n99q5325 (
  .showUpper 12 0 case13n99q5325 (
  .showLower 11 1 case13n99q5338 (
  .showLower 75 5 case13n99q5704 (
  .showLower 65 6 case13n99q5360 (
  .showUpper 45 6 case13n99q5552 (
  .showLower 50 6 case13n99q5615 (
  .showUpper 1 1 case13n99q5463 (
  .showUpper 2 0 case13n99q5463 (
  .showLower 61 7 case13n99q5332 (
  .showUpper 31 0 case13n99q227 (
  .showLower 32 1 case13n99q5484 (
  .showUpper 56 6 case13n99q5499 (
  .showLower 37 12 case13n99q5245 (
  .showLower 45 6 case13n99q1404 (
  .showLower 30 1 case13n99q5548 (
  .showUpper 73 4 case13n99q5549 (
  .showLower 44 13 case13n99q149 (
  .showLower 56 6 case13n99q1426 (
  .showLower 15 1 case13n99q5690 (
  .showUpper 65 6 case13n99q5521 (
  .clash case13n99q293))))))))))))))))))))))))))))))) (
  .showLower 64 3 case13n99q169 (
  .showUpper 31 0 case13n99q210 (
  .showLower 69 7 case13n99q210 (
  .showUpper 50 6 case13n99q62 (
  .showUpper 51 11 case13n99q71 (
  .showUpper 56 6 case13n99q110 (
  .showUpper 70 11 case13n99q220 (
  .showUpper 73 4 case13n99q242 (
  .showLower 42 12 case13n99q214 (
  .showUpper 79 6 case13n99q3037 (
  .showUpper 51 10 case13n99q5628 (
  .showLower 54 6 case13n99q1415 (
  .showLower 16 1 case13n99q5664 (
  .showLower 59 6 case13n99q1422 (
  .showUpper 6 0 case13n99q5413 (
  .showUpper 66 6 case13n99q185 (
  .showLower 67 7 case13n99q3758 (
  .showLower 32 1 case13n99q194 (
  .showLower 81 6 case13n99q5762 (
  .showLower 74 4 case13n99q244 (
  .showLower 71 7 case13n99q3722 (
  .showLower 44 12 case13n99q231 (
  .showLower 56 6 case13n99q1426 (
  .showLower 15 1 case13n99q110 (
  .showUpper 45 5 case13n99q5287 (
  .showUpper 37 11 case13n99q1404 (
  .showUpper 75 4 case13n99q5253 (
  .showUpper 57 5 case13n99q5704 (
  .showUpper 43 9 case13n99q312 (
  .showLower 60 2 case13n99q312 (
  .showLower 44 13 case13n99q231 (
  .showUpper 1 0 case13n99q5465 (
  .showUpper 2 0 case13n99q5465 (
  .showLower 11 1 case13n99q5468 (
  .showLower 65 7 case13n99q293 (
  .clash case13n99q5499)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 7 case13n99q184 (
  .showLower 42 13 case13n99q188 (
  .showLower 54 6 case13n99q291 (
  .showLower 63 6 case13n99q291 (
  .showUpper 54 6 case13n99q5411 (
  .showUpper 63 6 case13n99q5411 (
  .clash case13n99q291)))))))))))))))))) (
  .showLower 54 6 case13n99q94 (
  .showLower 56 6 case13n99q109 (
  .showLower 66 7 case13n99q184 (
  .showLower 68 7 case13n99q201 (
  .showLower 72 4 case13n99q238 (
  .showLower 80 6 case13n99q267 (
  .showLower 100 4 case13n99q386 (
  .showLower 42 13 case13n99q188 (
  .showLower 44 13 case13n99q205 (
  .showLower 59 6 case13n99q1422 (
  .split 32 0 (
  .showUpper 50 6 case13n99q62 (
  .split 31 0 (
  .showUpper 50 5 case13n99q62 (
  .showUpper 54 7 case13n99q95 (
  .showUpper 55 4 case13n99q104 (
  .showUpper 56 7 case13n99q110 (
  .showUpper 42 15 case13n99q97 (
  .showUpper 43 9 case13n99q108 (
  .showLower 64 3 case13n99q292 (
  .showUpper 44 15 case13n99q112 (
  .showLower 65 6 case13n99q293 (
  .showUpper 42 14 case13n99q1418 (
  .showLower 9 1 case13n99q170 (
  .showUpper 44 14 case13n99q1429 (
  .showUpper 69 7 case13n99q214 (
  .showUpper 13 0 case13n99q5795 (
  .showUpper 42 13 case13n99q1417 (
  .showUpper 3 0 case13n99q5453 (
  .showUpper 16 0 case13n99q5453 (
  .showUpper 6 0 case13n99q5453 (
  .showUpper 59 6 case13n99q5453 (
  .showUpper 90 4 case13n99q5715 (
  .showUpper 44 13 case13n99q1428 (
  .showUpper 60 2 case13n99q140 (
  .showUpper 54 6 case13n99q95 (
  .showUpper 37 12 case13n99q255 (
  .showLower 63 7 case13n99q291 (
  .showUpper 12 0 case13n99q5411 (
  .showLower 90 4 case13n99q5416 (
  .showUpper 47 6 case13n99q39 (
  .showUpper 27 0 case13n99q5577 (
  .showUpper 57 5 case13n99q5706 (
  .showLower 60 2 case13n99q312 (
  .showUpper 10 1 case13n99q5325 (
  .showLower 11 1 case13n99q5338 (
  .showUpper 56 6 case13n99q5499 (
  .showUpper 65 6 case13n99q5499 (
  .clash case13n99q293)))))))))))))))))))))))))))))))))))) (
  .showLower 54 7 case13n99q94 (
  .showLower 74 4 case13n99q244 (
  .showLower 89 7 case13n99q304 (
  .showLower 37 12 case13n99q5239 (
  .showLower 46 6 case13n99q1411 (
  .showUpper 23 0 case13n99q5239 (
  .showLower 37 13 case13n99q5239 (
  .showLower 75 5 case13n99q5560 (
  .showLower 90 4 case13n99q5566 (
  .showUpper 45 6 case13n99q5253 (
  .showLower 78 6 case13n99q5260 (
  .showLower 60 2 case13n99q255 (
  .showLower 57 6 case13n99q5703 (
  .showLower 63 6 case13n99q5733 (
  .showUpper 12 0 case13n99q5325 (
  .showUpper 60 2 case13n99q5325 (
  .showUpper 43 9 case13n99q255 (
  .showUpper 1 1 case13n99q5465 (
  .split 16 0 (
  .showUpper 54 7 case13n99q95 (
  .showUpper 42 15 case13n99q97 (
  .showUpper 42 14 case13n99q1418 (
  .showUpper 42 13 case13n99q1417 (
  .showUpper 13 0 case13n99q5411 (
  .showUpper 9 0 case13n99q5425 (
  .showLower 71 8 case13n99q5472 (
  .showLower 44 15 case13n99q231 (
  .showLower 44 16 case13n99q1429 (
  .showLower 56 8 case13n99q1430 (
  .showLower 70 13 case13n99q1597 (
  .clash case13n99q1601)))))))))))) (
  .showLower 54 8 case13n99q94 (
  .showLower 42 15 case13n99q98 (
  .showLower 42 16 case13n99q1418 (
  .showLower 59 8 case13n99q1422 (
  .showUpper 3 0 case13n99q5413 (
  .showUpper 6 0 case13n99q5413 (
  .showUpper 9 0 case13n99q5413 (
  .showLower 13 1 case13n99q5422 (
  .showUpper 63 7 case13n99q5431 (
  .clash case13n99q163))))))))))))))))))))))))))))))) (
  .showUpper 13 0 case13n99q9 (
  .showLower 48 7 case13n99q44 (
  .showUpper 56 7 case13n99q5297 (
  .showLower 37 13 case13n99q48 (
  .showLower 46 6 case13n99q1411 (
  .showUpper 44 15 case13n99q112 (
  .showLower 65 6 case13n99q293 (
  .showLower 75 5 case13n99q5560 (
  .showUpper 44 14 case13n99q1429 (
  .showUpper 50 6 case13n99q5245 (
  .showLower 57 6 case13n99q5703 (
  .showUpper 44 13 case13n99q1428 (
  .showLower 60 2 case13n99q255 (
  .showUpper 10 0 case13n99q5325 (
  .showUpper 12 0 case13n99q5325 (
  .showLower 11 1 case13n99q5338 (
  .showUpper 56 6 case13n99q5499 (
  .showUpper 65 6 case13n99q5499 (
  .clash case13n99q293))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 12 case13n99q5237 (
  .showUpper 45 6 case13n99q5237 (
  .showLower 45 6 case13n99q1404 (
  .showLower 37 13 case13n99q5237 (
  .showUpper 47 6 case13n99q5237 (
  .clash case13n99q237))))))) (
  .showLower 37 12 case13n99q5237 (
  .showUpper 45 6 case13n99q5237 (
  .showLower 45 6 case13n99q1404 (
  .showLower 37 13 case13n99q5237 (
  .showUpper 47 6 case13n99q5237 (
  .clash case13n99q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n99ok :
    case13n99data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [97327024421,58037381638,97459319368,64516006000,35324035968,69767805952,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n99part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [97327024421,58037381638,97459319368,64516006000,35324035968,69767805952,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [97327024421,58037381638,97459319368,64516006000,35324035968,69767805952,136373583872,137430564864] :=
  Step41.reject s h o case13n99ok kids

private def case13n100q1 : Source41 := .link 38 [23,31,27,29,26,32,24,28,37,30,34,33,35,25] false
private def case13n100q9 : Source41 := .link 42 [4,27,20,6,13,24,5,34,33,35,18,25] false
private def case13n100q14 : Source41 := .link 44 [1,26,32,13,24,2,11,33,9,35,18,25] true
private def case13n100q15 : Source41 := .link 45 [0,15,8,28,5,37,30,34,2,11,33,9,35,18,25] false
private def case13n100q17 : Source41 := .link 46 [31,32,37,34,33,35] false
private def case13n100q18 : Source41 := .link 46 [31,32,37,34,33,35] true
private def case13n100q20 : Source41 := .rule (.triangle (.old 274869518336) (.old 272738795520) .latest)
private def case13n100q35 : Source41 := .link 48 [29,24,28,30,25] false
private def case13n100q36 : Source41 := .link 48 [29,24,28,30,25] true
private def case13n100q39 : Source41 := .rule (.outside (.old 274869518336) (.old 70656852864) .latest)
private def case13n100q44 : Source41 := .link 49 [27,24,34,33,35,25] false
private def case13n100q45 : Source41 := .link 49 [27,24,34,33,35,25] true
private def case13n100q48 : Source41 := .rule (.outside (.old 274869518336) (.old 129041178736) .latest)
private def case13n100q54 : Source41 := .link 50 [29,32,24,37,30,34,35,25] true
private def case13n100q62 : Source41 := .link 51 [26,32,24,33,35,25] true
private def case13n100q65 : Source41 := .rule (.outside (.old 274869518336) (.old 116086548998) .latest)
private def case13n100q70 : Source41 := .link 52 [28,37,30,34,33,35,25] false
private def case13n100q71 : Source41 := .link 52 [28,37,30,34,33,35,25] true
private def case13n100q79 : Source41 := .link 53 [20,37,18] true
private def case13n100q84 : Source41 := .rule (.three (.old 272738795520) (.old 70656852864) .latest)
private def case13n100q85 : Source41 := .rule (.triangle (.old 272738795520) (.old 70656852864) .latest)
private def case13n100q89 : Source41 := .link 54 [20,34,33,35,18] true
private def case13n100q92 : Source41 := .rule (.triangle (.old 129041178736) .latest (.old 272738795520))
private def case13n100q94 : Source41 := .link 55 [16,32,37,34,35,18] false
private def case13n100q95 : Source41 := .link 55 [16,32,37,34,35,18] true
private def case13n100q97 : Source41 := .rule (.triangle (.old 272738795520) (.old 194934944328) .latest)
private def case13n100q98 : Source41 := .rule (.outside (.old 272738795520) (.old 194934944328) .latest)
private def case13n100q104 : Source41 := .link 56 [32,33,35,18] true
private def case13n100q107 : Source41 := .rule (.triangle (.old 116086548998) .latest (.old 272738795520))
private def case13n100q108 : Source41 := .rule (.triangle (.old 272738795520) .latest (.old 116086548998))
private def case13n100q109 : Source41 := .link 57 [15,37,34,33,35,18] false
private def case13n100q110 : Source41 := .link 57 [15,37,34,33,35,18] true
private def case13n100q112 : Source41 := .rule (.triangle (.old 272738795520) (.old 198946622245) .latest)
private def case13n100q113 : Source41 := .rule (.outside (.old 272738795520) (.old 198946622245) .latest)
private def case13n100q119 : Source41 := .link 58 [20,29,28,30] true
private def case13n100q122 : Source41 := .rule (.triangle (.old 70656852864) .latest (.old 139527470080))
private def case13n100q125 : Source41 := .link 59 [27,20,13,18] true
private def case13n100q131 : Source41 := .link 60 [12,29,13,37,30,18] true
private def case13n100q140 : Source41 := .link 61 [26,13,11,18] true
private def case13n100q142 : Source41 := .rule (.triangle (.old 139527470080) (.old 116086548998) .latest)
private def case13n100q149 : Source41 := .rule (.outside (.old 139527470080) (.old 198946622245) .latest)
private def case13n100q155 : Source41 := .link 63 [20,24,25] true
private def case13n100q161 : Source41 := .link 64 [29,24,30,9,25] true
private def case13n100q163 : Source41 := .rule (.triangle (.old 70656852864) (.old 194934944328) .latest)
private def case13n100q164 : Source41 := .rule (.outside (.old 70656852864) (.old 194934944328) .latest)
private def case13n100q169 : Source41 := .link 65 [24,9,25] false
private def case13n100q170 : Source41 := .link 65 [24,9,25] true
private def case13n100q171 : Source41 := .rule (.three (.old 70656852864) (.old 116086548998) .latest)
private def case13n100q172 : Source41 := .rule (.triangle (.old 70656852864) (.old 116086548998) .latest)
private def case13n100q176 : Source41 := .link 66 [8,28,30,9,25] true
private def case13n100q178 : Source41 := .rule (.triangle (.old 70656852864) (.old 198946622245) .latest)
private def case13n100q179 : Source41 := .rule (.outside (.old 70656852864) (.old 198946622245) .latest)
private def case13n100q184 : Source41 := .link 67 [6,13,24,34,35,18,25] false
private def case13n100q185 : Source41 := .link 67 [6,13,24,34,35,18,25] true
private def case13n100q188 : Source41 := .rule (.outside (.old 129041178736) (.old 194934944328) .latest)
private def case13n100q193 : Source41 := .link 68 [13,24,33,35,18,25] false
private def case13n100q194 : Source41 := .link 68 [13,24,33,35,18,25] true
private def case13n100q197 : Source41 := .rule (.triangle (.old 116086548998) .latest (.old 129041178736))
private def case13n100q200 : Source41 := .rule (.outside (.old 129041178736) .latest (.old 116086548998))
private def case13n100q201 : Source41 := .link 69 [5,34,33,35,18,25] false
private def case13n100q202 : Source41 := .link 69 [5,34,33,35,18,25] true
private def case13n100q205 : Source41 := .rule (.outside (.old 129041178736) (.old 198946622245) .latest)
private def case13n100q210 : Source41 := .link 70 [32,13,24,9,35,18,25] false
private def case13n100q214 : Source41 := .rule (.outside (.old 194934944328) (.old 116086548998) .latest)
private def case13n100q220 : Source41 := .link 71 [37,30,34,9,35,18,25] true
private def case13n100q227 : Source41 := .link 72 [2,11,33,9,35,18,25] false
private def case13n100q228 : Source41 := .link 72 [2,11,33,9,35,18,25] true
private def case13n100q231 : Source41 := .rule (.outside (.old 116086548998) (.old 198946622245) .latest)
private def case13n100q237 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 70656852864) .latest)
private def case13n100q241 : Source41 := .link 74 [32,37,34,35] false
private def case13n100q244 : Source41 := .link 75 [32,33,35] false
private def case13n100q247 : Source41 := .link 76 [37,34,33,35] false
private def case13n100q248 : Source41 := .link 76 [37,34,33,35] true
private def case13n100q253 : Source41 := .rule (.four (.old 274869518336) (.old 139527470080) (.old 129041178736) .latest)
private def case13n100q257 : Source41 := .rule (.four (.old 274869518336) (.old 139527470080) (.old 116086548998) .latest)
private def case13n100q261 : Source41 := .link 80 [24,25] false
private def case13n100q262 : Source41 := .link 80 [24,25] true
private def case13n100q271 : Source41 := .link 83 [24,34,35,25] false
private def case13n100q274 : Source41 := .link 84 [24,33,35,25] false
private def case13n100q275 : Source41 := .link 84 [24,33,35,25] true
private def case13n100q277 : Source41 := .link 85 [34,33,35,25] false
private def case13n100q280 : Source41 := .link 86 [32,24,35,25] false
private def case13n100q281 : Source41 := .link 86 [32,24,35,25] true
private def case13n100q286 : Source41 := .link 88 [33,35,25] false
private def case13n100q287 : Source41 := .link 88 [33,35,25] true
private def case13n100q290 : Source41 := .link 89 [20,18] false
private def case13n100q291 : Source41 := .link 89 [20,18] true
private def case13n100q293 : Source41 := .link 90 [37,18] false
private def case13n100q294 : Source41 := .link 90 [37,18] true
private def case13n100q296 : Source41 := .rule (.four (.old 272738795520) (.old 139527470080) (.old 116086548998) .latest)
private def case13n100q299 : Source41 := .rule (.four (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest)
private def case13n100q300 : Source41 := .rule (.four (.old 272738795520) (.old 70656852864) (.old 116086548998) .latest)
private def case13n100q301 : Source41 := .rule (.four (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest)
private def case13n100q302 : Source41 := .link 91 [34,35,18] false
private def case13n100q303 : Source41 := .link 91 [34,35,18] true
private def case13n100q305 : Source41 := .link 92 [33,35,18] false
private def case13n100q308 : Source41 := .link 93 [34,33,35,18] false
private def case13n100q311 : Source41 := .link 94 [32,35,18] false
private def case13n100q312 : Source41 := .link 94 [32,35,18] true
private def case13n100q315 : Source41 := .link 95 [37,34,35,18] true
private def case13n100q322 : Source41 := .rule (.four (.old 139527470080) (.old 70656852864) (.old 116086548998) .latest)
private def case13n100q324 : Source41 := .link 97 [28,30] true
private def case13n100q326 : Source41 := .link 98 [13,18] false
private def case13n100q327 : Source41 := .link 98 [13,18] true
private def case13n100q335 : Source41 := .link 100 [11,18] false
private def case13n100q339 : Source41 := .rule (.four (.old 70656852864) (.old 129041178736) (.old 116086548998) .latest)
private def case13n100q345 : Source41 := .link 102 [9,25] false
private def case13n100q346 : Source41 := .link 102 [9,25] true
private def case13n100q348 : Source41 := .link 103 [13,24,35,18,25] false
private def case13n100q349 : Source41 := .link 103 [13,24,35,18,25] true
private def case13n100q351 : Source41 := .link 104 [34,35,18,25] false
private def case13n100q354 : Source41 := .link 105 [33,35,18,25] false
private def case13n100q357 : Source41 := .link 106 [9,35,18,25] false
private def case13n100q362 : Source41 := .rule (.transfer (.old 274869518336) (.old 272738795520) (.old 139527470080) (.old 70656852864) .latest .high)
private def case13n100q398 : Source41 := .link 107 [34,35] false
private def case13n100q400 : Source41 := .link 108 [33,35] false
private def case13n100q417 : Source41 := .link 109 [32,35] false
private def case13n100q418 : Source41 := .link 109 [32,35] true
private def case13n100q471 : Source41 := .rule (.transfer (.old 274869518336) (.old 139527470080) (.old 272738795520) (.old 129041178736) .latest .high)
private def case13n100q472 : Source41 := .rule (.transfer (.old 274869518336) (.old 139527470080) (.old 272738795520) (.old 116086548998) .latest .high)
private def case13n100q714 : Source41 := .link 113 [24,35,25] false
private def case13n100q717 : Source41 := .link 114 [34,35,25] true
private def case13n100q1419 : Source41 := .rule (.one (.old 272738795520) (.old 70656852864) .latest (.old 139527470080))
private def case13n100q1420 : Source41 := .rule (.one (.old 272738795520) (.old 70656852864) .latest (.old 129041178736))
private def case13n100q1422 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest .high)
private def case13n100q1423 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.excludeSize 9))
private def case13n100q1424 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.excludeSize 14))
private def case13n100q1425 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.excludeSize 15))
private def case13n100q1429 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.old 139527470080) .high)
private def case13n100q1431 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.old 129041178736) .high)
private def case13n100q1433 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest .high)
private def case13n100q1434 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest (.excludeSize 9))
private def case13n100q1435 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest (.excludeSize 14))
private def case13n100q1436 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest (.excludeSize 15))
private def case13n100q1437 : Source41 := .rule (.sumLower (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest)
private def case13n100q1440 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest (.old 139527470080) .high)
private def case13n100q1442 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 194934944328) .latest (.old 129041178736) .high)
private def case13n100q1444 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest .high)
private def case13n100q1445 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest (.excludeSize 9))
private def case13n100q1446 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest (.excludeSize 14))
private def case13n100q1447 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest (.excludeSize 15))
private def case13n100q1449 : Source41 := .rule (.sumUpper (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest)
private def case13n100q1450 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest (.old 139527470080) .low)
private def case13n100q1451 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest (.old 139527470080) .high)
private def case13n100q1452 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 198946622245) .latest (.old 129041178736) .low)
private def case13n100q1592 : Source41 := .link 116 [35,18] false
private def case13n100q1636 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 198946622245) (.old 274869518336) .latest (.old 70656852864) 5)
private def case13n100q2718 : Source41 := .rule (.incidenceEq (.old 70656852864) (.old 194934944328) (.old 274869518336) .latest (.old 272738795520) 3)
private def case13n100q2920 : Source41 := .rule (.transfer (.old 70656852864) .latest (.old 272738795520) (.old 116086548998) (.old 198946622245) .high)
private def case13n100q2991 : Source41 := .rule (.fifth (.old 70656852864) .latest (.old 274869518336) (.old 139527470080) (.old 198946622245))
private def case13n100q3013 : Source41 := .rule (.incidenceEq (.old 70656852864) .latest (.old 274869518336) (.old 194934944328) (.old 272738795520) 2)
private def case13n100q3246 : Source41 := .link 117 [35,18,25] false
private def case13n100q3291 : Source41 := .rule (.fifth (.old 129041178736) (.old 198946622245) (.old 116086548998) .latest (.old 272738795520))
private def case13n100q3552 : Source41 := .rule (.fifth (.old 129041178736) .latest (.old 272738795520) (.old 194934944328) (.old 116086548998))
private def case13n100q3736 : Source41 := .rule (.fifth (.old 129041178736) .latest (.old 116086548998) (.old 198946622245) (.old 194934944328))
private def case13n100q4598 : Source41 := .rule (.fifth (.old 116086548998) .latest (.old 272738795520) (.old 198946622245) (.old 194934944328))
private def case13n100q4707 : Source41 := .rule (.incidenceEq (.old 116086548998) .latest (.old 129041178736) (.old 198946622245) (.old 139527470080) 2)
private def case13n100q4710 : Source41 := .rule (.incidenceEq (.old 116086548998) .latest (.old 129041178736) (.old 198946622245) (.old 70656852864) 2)
private def case13n100q4716 : Source41 := .rule (.fifth (.old 116086548998) .latest (.old 129041178736) (.old 198946622245) (.old 274869518336))
private def case13n100q4717 : Source41 := .rule (.fifth (.old 116086548998) .latest (.old 129041178736) (.old 198946622245) (.old 272738795520))
private def case13n100q4720 : Source41 := .rule (.fifth (.old 116086548998) .latest (.old 129041178736) (.old 198946622245) (.old 194934944328))
private def case13n100q5247 : Source41 := .link 38 [46,48,23,27,26] false
private def case13n100q5249 : Source41 := .link 38 [47,83,23,31,32,33] false
private def case13n100q5251 : Source41 := .link 38 [49,77,23,31,26,32,37] false
private def case13n100q5253 : Source41 := .link 38 [50,23,31,27,26,28,33] false
private def case13n100q5255 : Source41 := .link 38 [51,77,23,31,27,37,34] false
private def case13n100q5261 : Source41 := .link 38 [74,48,23,31,27,26,33] false
private def case13n100q5263 : Source41 := .link 38 [75,47,80,23,31,34] false
private def case13n100q5267 : Source41 := .link 38 [77,46,80,23,27,26] false
private def case13n100q5268 : Source41 := .link 38 [77,46,80,23,27,26] true
private def case13n100q5269 : Source41 := .link 38 [78,49,23,31,26,32,28] false
private def case13n100q5272 : Source41 := .link 38 [79,49,23,31,29,26,32] true
private def case13n100q5274 : Source41 := .link 38 [81,46,23,27,26,28] true
private def case13n100q5275 : Source41 := .link 38 [82,46,23,27,29,26,24] false
private def case13n100q5279 : Source41 := .link 38 [85,47,23,31,32,24] false
private def case13n100q5281 : Source41 := .link 38 [86,47,23,31,34,33] false
private def case13n100q5290 : Source41 := .link 38 [97,46,80,23,27,29,26] true
private def case13n100q5295 : Source41 := .link 38 [109,47,80,23,31,34,33] false
private def case13n100q5297 : Source41 := .link 38 [110,48,23,31,27,26,32,33] false
private def case13n100q5309 : Source41 := .link 39 [46,89,14,16,15] false
private def case13n100q5315 : Source41 := .link 39 [55,14,31,20,15,33] false
private def case13n100q5319 : Source41 := .link 39 [57,14,31,20,16,32] false
private def case13n100q5349 : Source41 := .link 40 [47,89,10,12,13,11] false
private def case13n100q5350 : Source41 := .link 40 [47,89,10,12,13,11] true
private def case13n100q5352 : Source41 := .link 40 [53,77,10,27,12,26,13,11] true
private def case13n100q5353 : Source41 := .link 40 [58,61,10,27,12,37] false
private def case13n100q5360 : Source41 := .link 40 [62,10,27,20,12,29,26,13] true
private def case13n100q5366 : Source41 := .link 40 [90,58,10,27,12,26,13,11] true
private def case13n100q5379 : Source41 := .link 41 [48,7,20,8,9] false
private def case13n100q5380 : Source41 := .link 41 [48,7,20,8,9] true
private def case13n100q5381 : Source41 := .link 41 [58,65,7,8] false
private def case13n100q5387 : Source41 := .link 41 [66,7,20,29,24] false
private def case13n100q5394 : Source41 := .link 41 [82,7,20,29,24,8,9] true
private def case13n100q5413 : Source41 := .link 42 [67,4,27,20,5,33] false
private def case13n100q5453 : Source41 := .link 43 [50,98,3,16,12,6,9] false
private def case13n100q5454 : Source41 := .link 43 [50,98,3,16,12,6,9] true
private def case13n100q5455 : Source41 := .link 43 [55,64,3,12,6,13] false
private def case13n100q5457 : Source41 := .link 43 [60,83,3,16,6,32,9] false
private def case13n100q5458 : Source41 := .link 43 [60,83,3,16,6,32,9] true
private def case13n100q5459 : Source41 := .link 43 [65,55,96,3,12,6,13] false
private def case13n100q5462 : Source41 := .link 43 [67,78,3,16,12,32,9] true
private def case13n100q5467 : Source41 := .link 43 [74,64,98,3,16,12,6] false
private def case13n100q5471 : Source41 := .link 43 [81,55,3,12,6,13,9] false
private def case13n100q5472 : Source41 := .link 43 [81,55,3,12,6,13,9] true
private def case13n100q5473 : Source41 := .link 43 [86,60,3,16,6,34,9] false
private def case13n100q5479 : Source41 := .link 43 [91,64,3,16,12,6,32,13,37] false
private def case13n100q5480 : Source41 := .link 43 [91,64,3,16,12,6,32,13,37] true
private def case13n100q5485 : Source41 := .link 43 [96,67,3,16,12,32,37,9] false
private def case13n100q5490 : Source41 := .link 43 [101,55,3,12,29,6,13,24] true
private def case13n100q5499 : Source41 := .link 43 [107,60,65,3,16,6,32] false
private def case13n100q5501 : Source41 := .link 43 [109,60,65,3,16,6,34] false
private def case13n100q5508 : Source41 := .link 43 [112,55,3,12,29,6,13,24,9] true
private def case13n100q5510 : Source41 := .link 43 [113,60,3,16,6,32,34,9] true
private def case13n100q5512 : Source41 := .link 43 [114,60,3,16,6,32,24,9] true
private def case13n100q5523 : Source41 := .link 44 [61,84,1,32,2,9] false
private def case13n100q5524 : Source41 := .link 44 [61,84,1,32,2,9] true
private def case13n100q5526 : Source41 := .link 44 [68,1,26,32,2,11,9] true
private def case13n100q5530 : Source41 := .link 44 [72,1,26,32,13,24] true
private def case13n100q5531 : Source41 := .link 44 [75,61,65,1,2] false
private def case13n100q5536 : Source41 := .link 44 [86,61,1,2,33,9] true
private def case13n100q5538 : Source41 := .link 44 [88,61,1,32,24,2,9] true
private def case13n100q5548 : Source41 := .link 44 [103,1,26,32,2,11,33,9] true
private def case13n100q5549 : Source41 := .link 44 [105,1,26,32,13,24,2,11,9] false
private def case13n100q5553 : Source41 := .link 44 [108,61,65,1,32,2] false
private def case13n100q5565 : Source41 := .link 45 [52,100,0,15,8,5,2,9] false
private def case13n100q5567 : Source41 := .link 45 [57,66,0,5,2,11] false
private def case13n100q5569 : Source41 := .link 45 [62,85,0,15,8,5,2,9] false
private def case13n100q5571 : Source41 := .link 45 [69,79,0,15,8,2,11,9] false
private def case13n100q5574 : Source41 := .link 45 [71,0,15,8,28,5,2,11,33] true
private def case13n100q5576 : Source41 := .link 45 [72,79,0,15,8,5,34] true
private def case13n100q5579 : Source41 := .link 45 [76,66,100,0,15,5,2] false
private def case13n100q5580 : Source41 := .link 45 [76,66,100,0,15,5,2] true
private def case13n100q5581 : Source41 := .link 45 [82,57,0,8,5,2,11,9] false
private def case13n100q5585 : Source41 := .link 45 [88,62,0,15,8,5,34,2,9] false
private def case13n100q5590 : Source41 := .link 45 [91,66,0,15,5,37,2,11,33] true
private def case13n100q5605 : Source41 := .link 45 [104,79,0,15,8,5,2,11,33,9] false
private def case13n100q5632 : Source41 := .link 46 [74,31,33] true
private def case13n100q5636 : Source41 := .link 46 [76,31,32] true
private def case13n100q5644 : Source41 := .link 46 [110,31,32,33] true
private def case13n100q5645 : Source41 := .link 47 [77,27,26,37] false
private def case13n100q5646 : Source41 := .link 47 [77,27,26,37] true
private def case13n100q5647 : Source41 := .link 47 [78,27,26,28] false
private def case13n100q5649 : Source41 := .link 47 [79,27,29,26] false
private def case13n100q5650 : Source41 := .link 47 [79,27,29,26] true
private def case13n100q5651 : Source41 := .link 47 [96,27,26,28,37] false
private def case13n100q5653 : Source41 := .link 47 [97,27,29,26,37] false
private def case13n100q5657 : Source41 := .link 48 [77,80] false
private def case13n100q5658 : Source41 := .link 48 [77,80] true
private def case13n100q5660 : Source41 := .link 48 [81,28] true
private def case13n100q5662 : Source41 := .link 48 [82,29,24] true
private def case13n100q5664 : Source41 := .link 48 [96,80,28] true
private def case13n100q5672 : Source41 := .link 49 [83,27,33] true
private def case13n100q5689 : Source41 := .link 50 [74,81] false
private def case13n100q5699 : Source41 := .link 50 [107,81,32,37] false
private def case13n100q5707 : Source41 := .link 50 [112,74,29,24] false
private def case13n100q5720 : Source41 := .link 51 [86,26,33] true
private def case13n100q5727 : Source41 := .link 51 [113,26,32,33] false
private def case13n100q5733 : Source41 := .link 52 [76,82] false
private def case13n100q5734 : Source41 := .link 52 [76,82] true
private def case13n100q5748 : Source41 := .link 52 [110,82,33] true
private def case13n100q5751 : Source41 := .link 52 [112,76,28] false
private def case13n100q5752 : Source41 := .link 52 [112,76,28] true
private def case13n100q5764 : Source41 := .link 54 [91,20,33] true
private def case13n100q5770 : Source41 := .link 54 [107,89,33] true
private def case13n100q5776 : Source41 := .link 55 [74,16,18] true
private def case13n100q5782 : Source41 := .link 55 [94,16,37,34] true
private def case13n100q5792 : Source41 := .link 56 [75,18] true
private def case13n100q5796 : Source41 := .link 56 [94,33] true
private def case13n100q5800 : Source41 := .link 56 [109,33,18] true
private def case13n100q5814 : Source41 := .link 57 [95,15,33] true
private def case13n100q5823 : Source41 := .link 58 [77,20] false
private def case13n100q5824 : Source41 := .link 58 [77,20] true
private def case13n100q5826 : Source41 := .link 58 [96,20,28] true
private def case13n100q5828 : Source41 := .link 58 [97,20,29] true
private def case13n100q5836 : Source41 := .link 60 [90,96,12,13] true
private def case13n100q5842 : Source41 := .link 61 [98,26,11] true
private def case13n100q5844 : Source41 := .link 61 [100,26,13] true
private def case13n100q5845 : Source41 := .link 62 [79,100] false
private def case13n100q5846 : Source41 := .link 62 [79,100] true
private def case13n100q5847 : Source41 := .link 62 [90,97,11] false
private def case13n100q5848 : Source41 := .link 62 [90,97,11] true
private def case13n100q5853 : Source41 := .link 63 [80,20] false
private def case13n100q5855 : Source41 := .link 64 [65,96] false
private def case13n100q5856 : Source41 := .link 64 [65,96] true
private def case13n100q5860 : Source41 := .link 64 [81,9] true
private def case13n100q5868 : Source41 := .link 65 [80,9] true
private def case13n100q5872 : Source41 := .link 66 [82,8,9] true
private def case13n100q5873 : Source41 := .link 66 [97,102,8] false
private def case13n100q5884 : Source41 := .link 67 [103,6,34] true
private def case13n100q5900 : Source41 := .link 68 [80,92,13] true
private def case13n100q5902 : Source41 := .link 68 [84,98] true
private def case13n100q5906 : Source41 := .link 68 [103,33] true
private def case13n100q5947 : Source41 := .link 70 [65,94,13] false
private def case13n100q5950 : Source41 := .link 70 [80,94,13,9] true
private def case13n100q5955 : Source41 := .link 70 [103,32,9] false
private def case13n100q5959 : Source41 := .link 70 [109,65,98] false
private def case13n100q5961 : Source41 := .link 70 [113,98,32,9] false
private def case13n100q5965 : Source41 := .link 70 [116,65,32,13] false
private def case13n100q5967 : Source41 := .link 70 [117,32,13,24,9] false
private def case13n100q5971 : Source41 := .link 71 [90,101,107] false
private def case13n100q5980 : Source41 := .link 71 [102,95,30] true
private def case13n100q5997 : Source41 := .link 72 [88,100,2,9] false
private def case13n100q6036 : Source41 := .link 77 [96,28] true
private def case13n100q6051 : Source41 := .link 82 [97,25] false
private def case13n100q6055 : Source41 := .link 83 [80,107] false
private def case13n100q6083 : Source41 := .link 86 [80,109] false
private def case13n100q6084 : Source41 := .link 86 [80,109] true
private def case13n100q6102 : Source41 := .link 91 [107,18] true

private def case13n100data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x802040000000000080004000000000008020000000000000c020000000000000803000000000000004200000000000020400000000000002c0000000000000009000000000000000a000000000000000c0000000000000008020402000000000a020400000000000c02040000000000080304200000000000020002000000000042000200000000000004080000000020400400000000000000042000000000005000000000000000600000000000002c0004000000000009000400000000000e000400000000000a000400000000000c00040000000000200004000000000000001400000000000a020000000000002c4200000000000009030000000000000e020000000000000a030000000000000c030000000000000052000000000000006300000000000000030000000000002050000000000000206000000000000000700000000000002e000000000000000b000000000000002d000000000000000e000000000000000a02040a040000002c4204020000000009030422000000000e020400200000000a030420000000000c030420400000000052000300000000000300020000000000630002000000000003100000000000205004080000000000040428000000002060043000000000000814200000000000701000000000002e000480000000000b000400000000002d000500000000000e0014000000000020001400000000002e520000000000000b070000000000002d630000000000000e0b0000000000000073000000000000207c0000000000002f800000000000002e52048b250000000b07042a060000002d630532480000000e0b1420700000000073100380000000207c143c000000002f8015c0000000002fff80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1169,0x640000680029000000004c0000000014000000002700000000000026000066001500000000000051000000000000000000000000002400000000000000000000000016004d000000000000000000000000000000003a000000000052000000000000000000006d340000000025460000004400000000000000000000450000000000000000001700000058000000000a0000000000000021000000000000370000002a00000000000000000000000000000000000000000000002b00000000000000000000000000000043000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b00710000000000000000000000001800000057000000000000000000000000000b00007200000000000000000000410022000000000000000000000000000000000074000000000000000000000000000000000000000000000000000000000000006a00000000000000000000000000000000000000000000000000000000000000000000000000600000000000000000000000000000000000540000000070002e0000000000000000000000000000002d000000000000000000005500000000000000000000000000000000000000002c0000000000000000005c00000000000000000000000000000000420000000000000000004e0000000000000000000000000000004a1d000000000000000000000000000000000000000000001900000000000000000000003100000000320000005300000000000000000000000000000c000000000000000000000000130000000000000000000000000000000000002300000000000000000000000000000000005b0000000000000000000000000000470000000000000000000000090000002000000000000000000000280000000000000000000000000000000000000000000000000040000000000000000000000000000000000000006100000000000000003b0000000000000000000000005f0000000000000000000000000000000000000000000000006c00000000000000000000000000000000005d0000003c000000000000004800000000360000000000000000000000000000005000000000000000000000004f003e00003f00000000000000000000001c0000000000000000000000390000000000006300000075000000620000000000000000120000000030000000000000000000000059000000000000000000000000000008001f00006b0056000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005e00000000005a3300000000000000000000000000001b35000000000000000000000000690000001100006e000000000000000000000000071e00000000000000000000000000000000000000000000000000000000490000650000000000003d0000000000001a00000000000000001000000000000000062f00000000000000000000000000000000000000000000000067000f00000005380000000000000000000000000e6f040000730000000d030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x504040505050505040404060606070206020602050506050605050202050a0606060606070206060606050605090c0908080908030803080409040708060807030c080d0808090810101010101010100100030101010104010101010101160000010001000101150101011501011601011615011615⟩,
  .showLower 20 1 case13n100q84 (
  .showUpper 39 9 case13n100q85 (
  .showUpper 41 9 case13n100q85 (
  .showLower 54 5 case13n100q92 (
  .showLower 56 4 case13n100q107 (
  .showLower 58 5 case13n100q122 (
  .showLower 65 1 case13n100q171 (
  .showLower 68 5 case13n100q197 (
  .showUpper 40 9 case13n100q1419 (
  .showUpper 42 9 case13n100q1420 (
  .showLower 38 10 case13n100q1423 (
  .showLower 47 5 case13n100q1429 (
  .showLower 49 5 case13n100q1431 (
  .showLower 43 10 case13n100q1434 (
  .showLower 60 5 case13n100q1440 (
  .showLower 67 5 case13n100q1442 (
  .showLower 45 10 case13n100q1445 (
  .showLower 83 3 case13n100q5672 (
  .showLower 91 3 case13n100q5764 (
  .showLower 77 4 case13n100q5824 (
  .showLower 96 3 case13n100q5826 (
  .showLower 35 1 case13n100q89 (
  .showLower 30 2 case13n100q119 (
  .showLower 46 5 case13n100q1422 (
  .showLower 55 5 case13n100q1433 (
  .showLower 57 5 case13n100q1444 (
  .split 18 0 (
  .showUpper 53 2 case13n100q79 (
  .showLower 35 2 case13n100q89 (
  .showUpper 55 7 case13n100q95 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 89 1 case13n100q291 (
  .showUpper 90 1 case13n100q294 (
  .showUpper 94 4 case13n100q312 (
  .showLower 75 4 case13n100q5792 (
  .showLower 107 3 case13n100q6102 (
  .showUpper 43 15 case13n100q97 (
  .showUpper 44 10 case13n100q108 (
  .showLower 65 2 case13n100q300 (
  .showUpper 43 14 case13n100q1436 (
  .showUpper 43 13 case13n100q1435 (
  .showUpper 70 7 case13n100q214 (
  .split 35 2 (
  .showLower 34 1 case13n100q89 (
  .showLower 32 1 case13n100q104 (
  .showUpper 56 4 case13n100q104 (
  .showUpper 84 5 case13n100q275 (
  .showUpper 88 4 case13n100q287 (
  .showUpper 44 9 case13n100q108 (
  .showLower 61 2 case13n100q296 (
  .showLower 65 3 case13n100q300 (
  .showUpper 1 0 case13n100q5531 (
  .showUpper 2 0 case13n100q5531 (
  .showUpper 61 2 case13n100q5531 (
  .showLower 9 1 case13n100q5524 (
  .showLower 24 1 case13n100q5538 (
  .showLower 25 1 case13n100q170 (
  .showLower 43 12 case13n100q5499 (
  .showLower 83 5 case13n100q271 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showUpper 16 0 case13n100q5457 (
  .clash case13n100q95)))))))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n100q89 (
  .showUpper 56 4 case13n100q104 (
  .showLower 94 4 case13n100q5796 (
  .showLower 109 4 case13n100q5800 (
  .showLower 65 3 case13n100q300 (
  .showUpper 13 0 case13n100q5947 (
  .showLower 70 7 case13n100q5947 (
  .showLower 9 1 case13n100q5950 (
  .showLower 80 2 case13n100q5950 (
  .showLower 86 6 case13n100q6083 (
  .showLower 43 13 case13n100q5473 (
  .showUpper 60 5 case13n100q5473 (
  .clash case13n100q1440))))))))))))) (
  .split 32 0 (
  .showUpper 56 4 case13n100q104 (
  .showUpper 86 5 case13n100q281 (
  .showUpper 109 3 case13n100q418 (
  .showUpper 44 9 case13n100q108 (
  .showLower 61 2 case13n100q296 (
  .showLower 65 3 case13n100q300 (
  .showUpper 1 0 case13n100q5531 (
  .showUpper 2 0 case13n100q5531 (
  .showUpper 61 2 case13n100q5531 (
  .showLower 9 1 case13n100q5536 (
  .showLower 86 5 case13n100q5536 (
  .showLower 80 2 case13n100q6084 (
  .showLower 83 5 case13n100q6055 (
  .split 16 0 (
  .showLower 34 1 case13n100q95 (
  .showUpper 55 5 case13n100q95 (
  .showLower 43 12 case13n100q5473 (
  .clash case13n100q1433)))) (
  .showLower 43 12 case13n100q5457 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showLower 34 1 case13n100q95 (
  .clash case13n100q5473))))))))))))))))))) (
  .showLower 109 4 case13n100q417 (
  .showLower 43 11 case13n100q5499 (
  .split 34 0 (
  .showUpper 46 7 case13n100q18 (
  .showUpper 54 5 case13n100q89 (
  .showUpper 55 6 case13n100q95 (
  .showUpper 114 4 case13n100q717 (
  .showUpper 38 15 case13n100q20 (
  .showUpper 38 14 case13n100q1425 (
  .showUpper 38 13 case13n100q1424 (
  .showUpper 51 7 case13n100q65 (
  .showUpper 47 6 case13n100q471 (
  .split 16 0 (
  .showLower 37 1 case13n100q95 (
  .showUpper 55 5 case13n100q95 (
  .showLower 74 5 case13n100q5776 (
  .showUpper 77 5 case13n100q5645 (
  .showLower 64 6 case13n100q299 (
  .showUpper 43 11 case13n100q1433 (
  .showUpper 3 0 case13n100q5455 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 6 0 case13n100q5455 (
  .showUpper 13 0 case13n100q5455 (
  .showUpper 96 4 case13n100q5459 (
  .showUpper 98 0 case13n100q5467 (
  .showUpper 60 5 case13n100q5836 (
  .showLower 96 4 case13n100q5836 (
  .showLower 10 1 case13n100q5350 (
  .showUpper 58 6 case13n100q5824 (
  .showUpper 9 0 case13n100q5485 (
  .showUpper 65 2 case13n100q5499 (
  .showLower 113 5 case13n100q5510 (
  .showLower 24 1 case13n100q5512 (
  .showUpper 61 2 case13n100q5353 (
  .showLower 25 1 case13n100q185 (
  .showLower 68 6 case13n100q193 (
  .showUpper 68 6 case13n100q194 (
  .showLower 84 6 case13n100q5902 (
  .showUpper 44 9 case13n100q322 (
  .showLower 61 2 case13n100q322 (
  .showUpper 1 0 case13n100q5523 (
  .showUpper 2 0 case13n100q5523 (
  .showLower 26 1 case13n100q5526 (
  .clash case13n100q5727))))))))))))))))))))))))))))))) (
  .showLower 43 12 case13n100q5499 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showLower 67 6 case13n100q1442 (
  .showLower 37 1 case13n100q95 (
  .showUpper 6 0 case13n100q5499 (
  .showLower 43 13 case13n100q5499 (
  .showLower 13 1 case13n100q185 (
  .showUpper 64 6 case13n100q5479 (
  .clash case13n100q299)))))))))))))))))))) (
  .showLower 91 4 case13n100q302 (
  .showLower 107 4 case13n100q398 (
  .showLower 43 12 case13n100q5501 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showLower 67 6 case13n100q1442 (
  .showUpper 3 0 case13n100q5499 (
  .showUpper 16 0 case13n100q5499 (
  .showUpper 6 0 case13n100q5499 (
  .showLower 43 13 case13n100q5499 (
  .showUpper 65 2 case13n100q5499 (
  .showLower 37 1 case13n100q95 (
  .showUpper 55 6 case13n100q95 (
  .showLower 74 6 case13n100q5776 (
  .showLower 64 7 case13n100q299 (
  .showLower 96 5 case13n100q5856 (
  .showLower 76 6 case13n100q247 (
  .showUpper 12 0 case13n100q5479 (
  .showUpper 13 0 case13n100q5479 (
  .showUpper 9 0 case13n100q5485 (
  .showLower 81 7 case13n100q5472 (
  .showLower 29 1 case13n100q5508 (
  .showLower 24 1 case13n100q5508 (
  .showLower 112 5 case13n100q5508 (
  .showLower 50 13 case13n100q5689 (
  .showLower 38 14 case13n100q5253 (
  .showLower 52 11 case13n100q5751 (
  .showLower 38 15 case13n100q1424 (
  .showLower 38 16 case13n100q1425 (
  .showLower 49 8 case13n100q1431 (
  .showLower 46 8 case13n100q2718 (
  .showLower 27 1 case13n100q5672 (
  .showLower 52 12 case13n100q1636 (
  .showLower 82 6 case13n100q5748 (
  .clash case13n100q5275)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case13n100q290 (
  .showLower 90 1 case13n100q293 (
  .showLower 98 1 case13n100q326 (
  .showLower 100 1 case13n100q335 (
  .showUpper 46 7 case13n100q5309 (
  .showUpper 38 15 case13n100q20 (
  .showUpper 38 14 case13n100q1425 (
  .showUpper 48 7 case13n100q39 (
  .showUpper 38 13 case13n100q1424 (
  .split 35 2 (
  .showUpper 55 7 case13n100q95 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 57 7 case13n100q110 (
  .showUpper 94 4 case13n100q312 (
  .showUpper 43 15 case13n100q97 (
  .showUpper 44 10 case13n100q108 (
  .showLower 65 2 case13n100q300 (
  .showUpper 47 6 case13n100q472 (
  .showUpper 45 15 case13n100q112 (
  .showUpper 43 14 case13n100q1436 (
  .showLower 64 5 case13n100q5855 (
  .showLower 80 1 case13n100q5868 (
  .showUpper 45 14 case13n100q1447 (
  .showUpper 64 7 case13n100q164 (
  .showUpper 43 13 case13n100q1435 (
  .showLower 63 2 case13n100q5853 (
  .showUpper 66 7 case13n100q179 (
  .showUpper 45 13 case13n100q1446 (
  .showUpper 70 7 case13n100q214 (
  .showUpper 72 7 case13n100q231 (
  .split 35 1 (
  .showUpper 46 6 case13n100q18 (
  .showLower 34 1 case13n100q89 (
  .showLower 33 1 case13n100q89 (
  .showUpper 55 6 case13n100q95 (
  .showLower 32 1 case13n100q104 (
  .showUpper 56 4 case13n100q104 (
  .showUpper 57 6 case13n100q110 (
  .showLower 65 3 case13n100q300 (
  .showLower 24 1 case13n100q170 (
  .showLower 9 1 case13n100q170 (
  .showLower 25 1 case13n100q170 (
  .showLower 64 6 case13n100q5855 (
  .showLower 80 2 case13n100q5868 (
  .showLower 83 4 case13n100q271 (
  .showLower 48 6 case13n100q5657 (
  .split 16 0 (
  .showLower 37 1 case13n100q95 (
  .showUpper 55 5 case13n100q95 (
  .showLower 76 4 case13n100q247 (
  .showUpper 43 11 case13n100q1433 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 13 0 case13n100q5455 (
  .showUpper 96 3 case13n100q5459 (
  .showLower 28 1 case13n100q5664 (
  .showUpper 48 6 case13n100q5664 (
  .showUpper 58 5 case13n100q5826 (
  .showUpper 77 4 case13n100q6036 (
  .showUpper 38 12 case13n100q237 (
  .showLower 61 2 case13n100q322 (
  .showUpper 10 1 case13n100q5353 (
  .split 31 0 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 38 11 case13n100q237 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showLower 11 1 case13n100q5352 (
  .showLower 100 2 case13n100q5844 (
  .showLower 45 11 case13n100q15 (
  .split 15 0 (
  .showUpper 57 5 case13n100q110 (
  .showLower 66 6 case13n100q301 (
  .showUpper 45 11 case13n100q1444 (
  .clash case13n100q5567)))) (
  .showLower 45 12 case13n100q15 (
  .showLower 57 6 case13n100q109 (
  .showUpper 66 6 case13n100q5579 (
  .showUpper 45 12 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567)))))))))))))) (
  .showLower 38 12 case13n100q5249 (
  .showUpper 47 5 case13n100q5249 (
  .clash case13n100q1429)))))))))))))))))) (
  .showLower 43 12 case13n100q5457 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showLower 67 6 case13n100q1442 (
  .showLower 37 1 case13n100q95 (
  .showUpper 6 0 case13n100q5457 (
  .showLower 43 13 case13n100q5457 (
  .showLower 13 1 case13n100q185 (
  .showUpper 64 6 case13n100q5479 (
  .clash case13n100q299)))))))))))))))))))))))))) (
  .showLower 116 3 case13n100q1592 (
  .split 33 0 (
  .showUpper 46 6 case13n100q18 (
  .showLower 34 1 case13n100q89 (
  .showUpper 54 5 case13n100q89 (
  .showLower 32 1 case13n100q104 (
  .showUpper 56 4 case13n100q104 (
  .showUpper 57 6 case13n100q110 (
  .showLower 107 3 case13n100q5770 (
  .showLower 94 4 case13n100q5796 (
  .showLower 109 3 case13n100q5800 (
  .showLower 103 5 case13n100q5906 (
  .showUpper 44 9 case13n100q108 (
  .showLower 65 3 case13n100q300 (
  .showUpper 13 0 case13n100q5947 (
  .showLower 70 7 case13n100q5947 (
  .showLower 9 1 case13n100q5950 (
  .showLower 80 2 case13n100q5950 (
  .showLower 38 11 case13n100q5295 (
  .showLower 86 5 case13n100q6083 (
  .showLower 25 1 case13n100q349 (
  .showUpper 60 6 case13n100q5473 (
  .showLower 43 13 case13n100q214 (
  .showLower 55 6 case13n100q299 (
  .showLower 60 6 case13n100q1440 (
  .showUpper 3 0 case13n100q5499 (
  .showUpper 16 0 case13n100q5499 (
  .showUpper 6 0 case13n100q5499 (
  .showLower 83 5 case13n100q5458 (
  .showLower 48 6 case13n100q5657 (
  .showLower 37 1 case13n100q95 (
  .showUpper 55 6 case13n100q95 (
  .showLower 76 4 case13n100q247 (
  .showLower 64 7 case13n100q299 (
  .showUpper 12 0 case13n100q5455 (
  .showLower 30 3 case13n100q161 (
  .split 31 0 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 38 11 case13n100q1422 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 77 4 case13n100q5267 (
  .showUpper 47 5 case13n100q471 (
  .showUpper 51 5 case13n100q5255 (
  .showUpper 58 5 case13n100q5824 (
  .showLower 61 2 case13n100q257 (
  .showUpper 10 1 case13n100q5353 (
  .showLower 11 1 case13n100q5366 (
  .showLower 100 2 case13n100q5844 (
  .showLower 45 11 case13n100q15 (
  .split 15 0 (
  .showUpper 57 5 case13n100q110 (
  .showLower 66 6 case13n100q301 (
  .showUpper 45 11 case13n100q1444 (
  .clash case13n100q5567)))) (
  .showLower 45 12 case13n100q15 (
  .showLower 57 6 case13n100q109 (
  .showUpper 66 6 case13n100q5579 (
  .showUpper 45 12 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567)))))))))))))))))))) (
  .showLower 46 6 case13n100q17 (
  .showLower 38 12 case13n100q5249 (
  .showLower 47 6 case13n100q1429 (
  .showLower 49 6 case13n100q1431 (
  .showLower 38 13 case13n100q5249 (
  .showLower 27 1 case13n100q45 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 46 6 case13n100q18 (
  .showUpper 50 11 case13n100q54 (
  .showUpper 55 6 case13n100q95 (
  .showUpper 56 4 case13n100q104 (
  .showUpper 81 6 case13n100q3013 (
  .showUpper 44 9 case13n100q108 (
  .showLower 65 3 case13n100q300 (
  .showLower 24 1 case13n100q170 (
  .showLower 9 1 case13n100q170 (
  .showLower 25 1 case13n100q170 (
  .showLower 64 6 case13n100q5855 (
  .showLower 80 2 case13n100q5868 (
  .showLower 84 5 case13n100q274 (
  .showLower 81 5 case13n100q5860 (
  .showLower 38 11 case13n100q5267 (
  .showLower 48 6 case13n100q5657 (
  .split 34 0 (
  .showLower 31 1 case13n100q18 (
  .showLower 37 1 case13n100q18 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 54 5 case13n100q89 (
  .showUpper 55 5 case13n100q95 (
  .showUpper 57 6 case13n100q110 (
  .showUpper 38 11 case13n100q1422 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 47 5 case13n100q471 (
  .showUpper 43 11 case13n100q1433 (
  .showUpper 13 0 case13n100q5455 (
  .showUpper 51 5 case13n100q5255 (
  .showLower 1 1 case13n100q5530 (
  .showLower 61 2 case13n100q257 (
  .showUpper 1 1 case13n100q5523 (
  .showUpper 2 0 case13n100q5523 (
  .showLower 11 1 case13n100q14 (
  .showLower 72 7 case13n100q5530 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 6 case13n100q301 (
  .showLower 66 7 case13n100q301 (
  .clash case13n100q5567)))))))))))))))))))))) (
  .showLower 83 5 case13n100q271 (
  .showLower 107 3 case13n100q398 (
  .split 31 0 (
  .showLower 37 1 case13n100q18 (
  .showUpper 46 5 case13n100q18 (
  .showLower 57 6 case13n100q109 (
  .showLower 50 9 case13n100q5699 (
  .showUpper 38 11 case13n100q1422 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 47 5 case13n100q472 (
  .showUpper 51 5 case13n100q5255 (
  .showLower 61 2 case13n100q257 (
  .showUpper 10 1 case13n100q5353 (
  .showUpper 1 1 case13n100q5523 (
  .split 16 0 (
  .showUpper 55 5 case13n100q95 (
  .showUpper 43 11 case13n100q1433 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 13 0 case13n100q5455 (
  .showLower 11 1 case13n100q5350 (
  .showLower 72 7 case13n100q5530 (
  .showUpper 66 6 case13n100q5567 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 7 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567))))))))))) (
  .showLower 55 6 case13n100q94 (
  .showLower 43 12 case13n100q5453 (
  .showLower 60 6 case13n100q1440 (
  .showLower 43 13 case13n100q5457 (
  .showLower 64 7 case13n100q299 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 13 0 case13n100q5455 (
  .showLower 11 1 case13n100q5350 (
  .showLower 72 7 case13n100q5530 (
  .showUpper 66 6 case13n100q5567 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 7 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567)))))))))))))))))))))))))) (
  .showLower 38 12 case13n100q5249 (
  .showLower 46 6 case13n100q1422 (
  .showLower 47 6 case13n100q1429 (
  .showLower 37 1 case13n100q18 (
  .showLower 38 13 case13n100q5249 (
  .showLower 57 6 case13n100q109 (
  .showLower 48 7 case13n100q237 (
  .showLower 30 3 case13n100q36 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 8 0 case13n100q5379 (
  .showLower 77 5 case13n100q5658 (
  .showLower 28 1 case13n100q5660 (
  .showLower 82 5 case13n100q5662 (
  .showLower 52 10 case13n100q70 (
  .showUpper 51 5 case13n100q5255 (
  .showLower 61 3 case13n100q257 (
  .showLower 11 1 case13n100q5842 (
  .showLower 100 2 case13n100q5844 (
  .showLower 45 13 case13n100q5565 (
  .showUpper 57 6 case13n100q5581 (
  .showUpper 82 5 case13n100q5581 (
  .showUpper 66 6 case13n100q5872 (
  .clash case13n100q301))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 4 case13n100q244 (
  .showLower 94 4 case13n100q311 (
  .showLower 70 6 case13n100q5965 (
  .split 13 0 (
  .showUpper 98 1 case13n100q327 (
  .split 25 0 (
  .showLower 24 1 case13n100q155 (
  .showLower 9 1 case13n100q170 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 80 1 case13n100q262 (
  .showUpper 102 1 case13n100q346 (
  .showUpper 44 9 case13n100q300 (
  .showLower 43 11 case13n100q214 (
  .split 34 0 (
  .showLower 27 1 case13n100q45 (
  .showUpper 49 5 case13n100q45 (
  .showUpper 54 5 case13n100q89 (
  .showLower 6 1 case13n100q185 (
  .showUpper 67 5 case13n100q185 (
  .showUpper 91 3 case13n100q303 (
  .showUpper 38 11 case13n100q1431 (
  .showUpper 47 5 case13n100q471 (
  .showUpper 43 11 case13n100q1442 (
  .showUpper 37 0 case13n100q5645 (
  .showUpper 3 0 case13n100q5455 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 64 5 case13n100q5455 (
  .showUpper 16 0 case13n100q5457 (
  .clash case13n100q5480))))))))))))))) (
  .showLower 76 4 case13n100q247 (
  .showLower 83 4 case13n100q271 (
  .showLower 91 4 case13n100q302 (
  .showLower 107 3 case13n100q398 (
  .showLower 38 11 case13n100q5263 (
  .split 6 0 (
  .showUpper 67 5 case13n100q185 (
  .showUpper 43 11 case13n100q1442 (
  .showUpper 96 4 case13n100q5485 (
  .showUpper 3 0 case13n100q5457 (
  .showUpper 16 0 case13n100q5457 (
  .showUpper 81 5 case13n100q5471 (
  .showUpper 48 6 case13n100q5664 (
  .showUpper 58 6 case13n100q5826 (
  .showLower 61 2 case13n100q322 (
  .split 37 0 (
  .showUpper 46 6 case13n100q18 (
  .showUpper 55 5 case13n100q95 (
  .showUpper 57 6 case13n100q110 (
  .showUpper 95 4 case13n100q315 (
  .showUpper 38 12 case13n100q237 (
  .showLower 64 6 case13n100q299 (
  .showUpper 12 0 case13n100q5455 (
  .showLower 101 4 case13n100q5490 (
  .showLower 71 8 case13n100q5971 (
  .showLower 30 3 case13n100q5980 (
  .split 31 0 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 38 11 case13n100q237 (
  .showLower 48 6 case13n100q237 (
  .showUpper 23 0 case13n100q5247 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showLower 28 1 case13n100q5274 (
  .showLower 11 1 case13n100q140 (
  .showLower 100 2 case13n100q5844 (
  .showLower 45 11 case13n100q15 (
  .split 15 0 (
  .showUpper 57 5 case13n100q110 (
  .showLower 66 6 case13n100q301 (
  .showUpper 45 11 case13n100q1444 (
  .clash case13n100q5567)))) (
  .showLower 45 12 case13n100q15 (
  .showLower 57 6 case13n100q109 (
  .showUpper 66 6 case13n100q5579 (
  .showUpper 45 12 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567))))))))))))))))) (
  .showLower 38 12 case13n100q5249 (
  .showUpper 47 5 case13n100q5249 (
  .clash case13n100q1429)))))))))))))) (
  .showLower 46 6 case13n100q17 (
  .showUpper 12 0 case13n100q5479 (
  .showUpper 96 3 case13n100q5485 (
  .showUpper 48 5 case13n100q5664 (
  .showUpper 58 5 case13n100q5826 (
  .showUpper 38 12 case13n100q237 (
  .showLower 61 3 case13n100q322 (
  .showLower 38 12 case13n100q362 (
  .showUpper 10 0 case13n100q5353 (
  .showUpper 27 0 case13n100q5353 (
  .showLower 26 1 case13n100q5366 (
  .showUpper 49 5 case13n100q5251 (
  .clash case13n100q1431))))))))))))))))))))))) (
  .showLower 43 12 case13n100q5457 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showUpper 64 6 case13n100q5455 (
  .showLower 43 13 case13n100q5457 (
  .showLower 55 7 case13n100q299 (
  .showLower 64 6 case13n100q299 (
  .clash case13n100q5455)))))))))))))))))))))) (
  .split 24 0 (
  .showLower 9 1 case13n100q170 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 44 9 case13n100q300 (
  .showLower 43 11 case13n100q214 (
  .split 34 0 (
  .showLower 27 1 case13n100q45 (
  .showUpper 49 5 case13n100q45 (
  .showUpper 54 5 case13n100q89 (
  .showLower 6 1 case13n100q185 (
  .showUpper 67 5 case13n100q185 (
  .showUpper 91 3 case13n100q303 (
  .showUpper 38 11 case13n100q1431 (
  .showUpper 47 5 case13n100q471 (
  .showUpper 43 11 case13n100q1442 (
  .showUpper 37 0 case13n100q5645 (
  .showUpper 3 0 case13n100q5455 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 64 5 case13n100q5455 (
  .showUpper 16 0 case13n100q5457 (
  .clash case13n100q5480))))))))))))))) (
  .showLower 83 4 case13n100q271 (
  .split 6 0 (
  .showUpper 67 5 case13n100q185 (
  .showUpper 43 11 case13n100q1442 (
  .showUpper 96 4 case13n100q5485 (
  .showUpper 58 6 case13n100q5826 (
  .showLower 61 2 case13n100q322 (
  .split 11 0 (
  .showLower 26 1 case13n100q140 (
  .showUpper 61 2 case13n100q140 (
  .showLower 58 6 case13n100q322 (
  .showLower 77 5 case13n100q5824 (
  .showLower 38 12 case13n100q5251 (
  .showUpper 27 0 case13n100q5645 (
  .showLower 49 6 case13n100q1431 (
  .clash case13n100q45)))))))) (
  .showLower 72 7 case13n100q227 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 6 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .showUpper 57 6 case13n100q5567 (
  .showUpper 66 6 case13n100q5567 (
  .clash case13n100q301))))))))))))) (
  .showLower 43 12 case13n100q5457 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showUpper 64 6 case13n100q5455 (
  .showLower 43 13 case13n100q5457 (
  .showLower 55 7 case13n100q299 (
  .showLower 64 6 case13n100q299 (
  .clash case13n100q5455))))))))))))))) (
  .showLower 80 2 case13n100q261 (
  .showLower 83 4 case13n100q271 (
  .showLower 48 6 case13n100q5657 (
  .split 34 0 (
  .showUpper 46 6 case13n100q18 (
  .showUpper 57 6 case13n100q110 (
  .split 31 0 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 38 11 case13n100q1422 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 77 4 case13n100q5267 (
  .showUpper 61 2 case13n100q140 (
  .showUpper 58 5 case13n100q5824 (
  .showUpper 44 9 case13n100q322 (
  .showLower 61 2 case13n100q322 (
  .showLower 65 3 case13n100q322 (
  .showUpper 1 0 case13n100q5531 (
  .showUpper 2 0 case13n100q5531 (
  .showLower 11 1 case13n100q14 (
  .showLower 72 7 case13n100q5530 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 6 case13n100q301 (
  .showLower 66 7 case13n100q301 (
  .clash case13n100q5567))))))))))))))))) (
  .showLower 38 12 case13n100q5249 (
  .showLower 46 6 case13n100q1422 (
  .showLower 47 6 case13n100q1429 (
  .showLower 49 6 case13n100q1431 (
  .showLower 74 4 case13n100q5632 (
  .showLower 38 13 case13n100q5249 (
  .showLower 27 1 case13n100q45 (
  .showUpper 48 6 case13n100q5261 (
  .clash case13n100q237)))))))))))) (
  .showLower 83 5 case13n100q271 (
  .showLower 38 12 case13n100q5263 (
  .showLower 46 6 case13n100q1422 (
  .showLower 47 6 case13n100q1429 (
  .showUpper 23 0 case13n100q5249 (
  .showUpper 31 0 case13n100q5249 (
  .showLower 38 13 case13n100q5249 (
  .showLower 37 1 case13n100q18 (
  .showUpper 46 6 case13n100q18 (
  .showLower 76 5 case13n100q5636 (
  .showLower 48 7 case13n100q237 (
  .showLower 90 2 case13n100q293 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showLower 77 5 case13n100q5268 (
  .showLower 97 4 case13n100q5290 (
  .showUpper 51 6 case13n100q5255 (
  .showLower 61 2 case13n100q257 (
  .showLower 11 1 case13n100q5842 (
  .showLower 100 2 case13n100q5844 (
  .showUpper 66 6 case13n100q5579 (
  .showLower 62 7 case13n100q5847 (
  .showLower 45 13 case13n100q149 (
  .showLower 57 7 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567))))))))))))))))))))))))))))))))) (
  .showUpper 65 2 case13n100q5947 (
  .showLower 70 7 case13n100q5947 (
  .showLower 43 12 case13n100q214 (
  .showLower 55 6 case13n100q1433 (
  .showUpper 44 9 case13n100q300 (
  .showUpper 96 4 case13n100q5459 (
  .showUpper 64 6 case13n100q5856 (
  .showLower 43 13 case13n100q214 (
  .showLower 55 7 case13n100q1437 (
  .showLower 64 6 case13n100q1437 (
  .clash case13n100q5455))))))))))))))))))))))))))))))))))))))) (
  .showLower 94 4 case13n100q311 (
  .split 25 0 (
  .showUpper 64 7 case13n100q161 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 66 7 case13n100q176 (
  .showUpper 80 1 case13n100q262 (
  .showUpper 43 15 case13n100q163 (
  .showUpper 44 10 case13n100q172 (
  .showLower 56 5 case13n100q300 (
  .showUpper 45 15 case13n100q178 (
  .showUpper 43 14 case13n100q1436 (
  .showLower 75 4 case13n100q5792 (
  .showUpper 45 14 case13n100q1447 (
  .showUpper 55 7 case13n100q98 (
  .showUpper 43 13 case13n100q1435 (
  .showUpper 57 7 case13n100q113 (
  .showUpper 45 13 case13n100q1446 (
  .showUpper 70 7 case13n100q214 (
  .split 24 0 (
  .showUpper 63 1 case13n100q155 (
  .showUpper 64 6 case13n100q161 (
  .showLower 9 1 case13n100q170 (
  .showUpper 65 1 case13n100q170 (
  .showUpper 68 6 case13n100q194 (
  .showUpper 80 0 case13n100q262 (
  .showUpper 44 9 case13n100q339 (
  .showLower 68 6 case13n100q339 (
  .showLower 56 6 case13n100q300 (
  .showLower 13 1 case13n100q5900 (
  .showLower 32 1 case13n100q104 (
  .showLower 70 7 case13n100q210 (
  .showLower 43 13 case13n100q214 (
  .showLower 55 7 case13n100q299 (
  .showLower 64 6 case13n100q299 (
  .clash case13n100q5455)))))))))))))))) (
  .showLower 80 1 case13n100q261 (
  .showLower 83 4 case13n100q271 (
  .split 33 0 (
  .showLower 32 1 case13n100q104 (
  .showUpper 56 5 case13n100q104 (
  .showLower 94 5 case13n100q5796 (
  .showLower 109 4 case13n100q5800 (
  .showLower 86 5 case13n100q280 (
  .showUpper 44 9 case13n100q300 (
  .showLower 65 2 case13n100q300 (
  .showUpper 47 6 case13n100q472 (
  .showUpper 13 0 case13n100q5947 (
  .showLower 70 7 case13n100q5947 (
  .showLower 9 1 case13n100q5950 (
  .showUpper 98 1 case13n100q5959 (
  .showLower 43 13 case13n100q214 (
  .showLower 55 6 case13n100q299 (
  .showLower 64 6 case13n100q299 (
  .showLower 60 6 case13n100q1440 (
  .showLower 67 6 case13n100q1442 (
  .split 6 0 (
  .showLower 34 1 case13n100q185 (
  .showUpper 67 6 case13n100q185 (
  .showUpper 3 0 case13n100q5473 (
  .showUpper 16 0 case13n100q5473 (
  .showLower 76 4 case13n100q247 (
  .showLower 38 11 case13n100q5263 (
  .split 12 0 (
  .showLower 50 11 case13n100q5454 (
  .showLower 78 5 case13n100q5462 (
  .split 27 0 (
  .showUpper 49 5 case13n100q45 (
  .showUpper 38 11 case13n100q1431 (
  .showUpper 26 0 case13n100q5269 (
  .showUpper 28 0 case13n100q5269 (
  .showUpper 47 5 case13n100q472 (
  .showUpper 51 5 case13n100q62 (
  .showUpper 61 2 case13n100q140 (
  .showUpper 66 6 case13n100q176 (
  .showUpper 97 4 case13n100q324 (
  .showLower 61 2 case13n100q257 (
  .showLower 58 6 case13n100q322 (
  .showLower 29 1 case13n100q5828 (
  .showLower 97 4 case13n100q5828 (
  .showLower 82 4 case13n100q6051 (
  .showUpper 37 0 case13n100q5653 (
  .showLower 11 1 case13n100q140 (
  .showLower 100 2 case13n100q5844 (
  .showLower 30 4 case13n100q119 (
  .showLower 45 11 case13n100q5581 (
  .showUpper 57 6 case13n100q110 (
  .showUpper 45 12 case13n100q301 (
  .split 15 0 (
  .showUpper 57 5 case13n100q110 (
  .showUpper 45 11 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567)))) (
  .showLower 45 12 case13n100q15 (
  .showUpper 66 5 case13n100q5579 (
  .clash case13n100q301))))))))))))))))))))))))) (
  .showLower 38 12 case13n100q5253 (
  .showUpper 26 0 case13n100q5647 (
  .showUpper 28 0 case13n100q5647 (
  .showLower 46 6 case13n100q1422 (
  .showUpper 51 5 case13n100q62 (
  .showUpper 61 2 case13n100q140 (
  .showUpper 97 4 case13n100q324 (
  .showLower 58 6 case13n100q322 (
  .showLower 29 1 case13n100q5828 (
  .showLower 97 4 case13n100q5828 (
  .showUpper 38 12 case13n100q257 (
  .showUpper 82 3 case13n100q5275 (
  .clash case13n100q6051)))))))))))))))) (
  .showUpper 55 6 case13n100q5455 (
  .showUpper 64 6 case13n100q5455 (
  .clash case13n100q299)))))))))) (
  .showUpper 55 6 case13n100q5455 (
  .showUpper 64 6 case13n100q5455 (
  .clash case13n100q299))))))))))))))))))))) (
  .showLower 84 5 case13n100q274 (
  .showLower 92 5 case13n100q305 (
  .split 34 0 (
  .split 9 0 (
  .showUpper 64 6 case13n100q161 (
  .showUpper 65 1 case13n100q170 (
  .showUpper 44 9 case13n100q172 (
  .showLower 56 6 case13n100q300 (
  .showLower 61 2 case13n100q322 (
  .showLower 32 1 case13n100q104 (
  .showUpper 61 3 case13n100q5523 (
  .showLower 58 6 case13n100q322 (
  .showLower 77 5 case13n100q5824 (
  .split 27 0 (
  .showUpper 49 5 case13n100q45 (
  .showUpper 38 11 case13n100q1431 (
  .showUpper 26 0 case13n100q5251 (
  .showUpper 37 0 case13n100q5251 (
  .showUpper 77 5 case13n100q5251 (
  .showUpper 55 6 case13n100q95 (
  .showUpper 58 6 case13n100q5824 (
  .showUpper 43 12 case13n100q299 (
  .showLower 61 3 case13n100q322 (
  .showUpper 70 6 case13n100q214 (
  .showLower 13 1 case13n100q140 (
  .clash case13n100q210)))))))))))) (
  .showUpper 58 6 case13n100q5353 (
  .showUpper 61 2 case13n100q5353 (
  .clash case13n100q322))))))))))))) (
  .showLower 70 6 case13n100q210 (
  .showLower 106 5 case13n100q357 (
  .split 32 0 (
  .showUpper 55 6 case13n100q95 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 44 9 case13n100q300 (
  .showUpper 47 6 case13n100q472 (
  .showLower 43 11 case13n100q214 (
  .split 37 0 (
  .showLower 31 1 case13n100q18 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 55 5 case13n100q95 (
  .showUpper 57 6 case13n100q110 (
  .showUpper 71 9 case13n100q220 (
  .showUpper 90 1 case13n100q294 (
  .showLower 38 11 case13n100q5249 (
  .showLower 48 6 case13n100q237 (
  .showUpper 38 11 case13n100q1422 (
  .showUpper 23 0 case13n100q5247 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 77 5 case13n100q5267 (
  .showLower 77 5 case13n100q5268 (
  .showLower 64 6 case13n100q299 (
  .showUpper 43 11 case13n100q1433 (
  .showLower 57 6 case13n100q4598 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 13 0 case13n100q5455 (
  .showUpper 47 5 case13n100q472 (
  .showUpper 51 5 case13n100q5255 (
  .showLower 58 6 case13n100q5823 (
  .showUpper 58 6 case13n100q5824 (
  .showLower 61 2 case13n100q257 (
  .showUpper 10 1 case13n100q5353 (
  .showLower 11 1 case13n100q5366 (
  .showLower 72 7 case13n100q227 (
  .showUpper 66 6 case13n100q5567 (
  .showLower 45 13 case13n100q231 (
  .clash case13n100q301)))))))))))))))))))))))))))))) (
  .showUpper 77 5 case13n100q5645 (
  .showUpper 58 6 case13n100q5824 (
  .showLower 61 2 case13n100q322 (
  .split 27 0 (
  .showUpper 49 5 case13n100q45 (
  .showUpper 38 11 case13n100q1431 (
  .showUpper 47 5 case13n100q472 (
  .showUpper 26 0 case13n100q5645 (
  .showUpper 77 4 case13n100q5645 (
  .showUpper 96 4 case13n100q5651 (
  .showUpper 58 5 case13n100q5824 (
  .showUpper 64 6 case13n100q5856 (
  .showLower 61 3 case13n100q322 (
  .showUpper 10 0 case13n100q5353 (
  .showUpper 12 0 case13n100q5353 (
  .showLower 13 1 case13n100q5366 (
  .showUpper 43 12 case13n100q299 (
  .showLower 70 7 case13n100q210 (
  .clash case13n100q214))))))))))))))) (
  .showUpper 58 5 case13n100q5353 (
  .showUpper 61 2 case13n100q5353 (
  .clash case13n100q322))))))))))))) (
  .showLower 70 7 case13n100q210 (
  .showUpper 103 5 case13n100q5955 (
  .showLower 43 12 case13n100q214 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showLower 67 6 case13n100q1442 (
  .showLower 6 1 case13n100q5884 (
  .showUpper 64 6 case13n100q5455 (
  .showUpper 16 0 case13n100q5457 (
  .showLower 43 13 case13n100q5457 (
  .showUpper 55 6 case13n100q95 (
  .clash case13n100q299)))))))))))))))) (
  .showLower 49 6 case13n100q44 (
  .showLower 57 6 case13n100q109 (
  .showLower 83 5 case13n100q271 (
  .showLower 38 11 case13n100q5263 (
  .split 13 0 (
  .showUpper 98 1 case13n100q327 (
  .split 27 0 (
  .showUpper 49 6 case13n100q45 (
  .split 32 0 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 94 4 case13n100q312 (
  .showUpper 44 9 case13n100q300 (
  .showLower 65 2 case13n100q300 (
  .showUpper 47 6 case13n100q472 (
  .showLower 70 6 case13n100q5947 (
  .showLower 9 1 case13n100q5950 (
  .split 11 0 (
  .showUpper 61 2 case13n100q140 (
  .showLower 58 6 case13n100q322 (
  .showLower 77 5 case13n100q5824 (
  .showLower 48 6 case13n100q5657 (
  .split 26 0 (
  .showUpper 51 5 case13n100q62 (
  .showUpper 61 1 case13n100q140 (
  .showUpper 38 11 case13n100q257 (
  .showLower 47 6 case13n100q257 (
  .showUpper 37 0 case13n100q5251 (
  .showUpper 77 5 case13n100q5251 (
  .clash case13n100q5646))))))) (
  .showLower 38 12 case13n100q5247 (
  .showUpper 46 6 case13n100q5247 (
  .showUpper 37 0 case13n100q5645 (
  .showUpper 77 5 case13n100q5645 (
  .showLower 46 6 case13n100q1422 (
  .showLower 31 1 case13n100q18 (
  .showLower 38 13 case13n100q5251 (
  .showUpper 48 6 case13n100q5658 (
  .clash case13n100q237)))))))))))))) (
  .showLower 72 7 case13n100q227 (
  .showUpper 66 6 case13n100q5567 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 7 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567)))))))))))))) (
  .showLower 46 6 case13n100q17 (
  .showLower 38 12 case13n100q5249 (
  .showUpper 47 6 case13n100q5249 (
  .showLower 47 6 case13n100q1429 (
  .showUpper 23 0 case13n100q5249 (
  .showUpper 31 0 case13n100q5249 (
  .showLower 38 13 case13n100q5249 (
  .showLower 48 6 case13n100q237 (
  .split 26 0 (
  .showUpper 51 6 case13n100q62 (
  .showLower 61 2 case13n100q257 (
  .showLower 79 5 case13n100q5272 (
  .showLower 11 1 case13n100q5842 (
  .showLower 100 2 case13n100q5844 (
  .showLower 62 7 case13n100q5845 (
  .showUpper 66 6 case13n100q5567 (
  .showLower 45 13 case13n100q149 (
  .showLower 57 7 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .clash case13n100q5567))))))))))) (
  .showUpper 46 6 case13n100q5247 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237)))))))))))))) (
  .showLower 49 7 case13n100q44 (
  .showLower 38 13 case13n100q48 (
  .showLower 46 6 case13n100q237 (
  .showLower 48 6 case13n100q237 (
  .showUpper 46 6 case13n100q5247 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237))))))))) (
  .showLower 67 7 case13n100q184 (
  .showLower 43 13 case13n100q188 (
  .showLower 55 6 case13n100q299 (
  .showLower 64 6 case13n100q299 (
  .showUpper 55 6 case13n100q5455 (
  .showUpper 64 6 case13n100q5455 (
  .clash case13n100q299))))))))))))))))))))))))))))))))))) (
  .showLower 80 1 case13n100q261 (
  .showLower 83 4 case13n100q271 (
  .showLower 117 5 case13n100q3246 (
  .split 33 0 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 57 7 case13n100q110 (
  .showUpper 76 5 case13n100q248 (
  .showUpper 44 10 case13n100q108 (
  .showLower 65 2 case13n100q300 (
  .showUpper 47 6 case13n100q472 (
  .showUpper 45 15 case13n100q112 (
  .showUpper 45 14 case13n100q1447 (
  .showUpper 62 7 case13n100q1450 (
  .showUpper 66 7 case13n100q179 (
  .showUpper 45 13 case13n100q1446 (
  .split 24 0 (
  .showUpper 64 7 case13n100q161 (
  .showLower 9 1 case13n100q170 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 43 15 case13n100q163 (
  .showUpper 44 9 case13n100q300 (
  .showLower 56 5 case13n100q300 (
  .showUpper 43 14 case13n100q1436 (
  .showLower 32 1 case13n100q104 (
  .showLower 75 4 case13n100q5792 (
  .showUpper 55 7 case13n100q98 (
  .showUpper 70 7 case13n100q214 (
  .showUpper 43 13 case13n100q1435 (
  .showUpper 13 0 case13n100q210 (
  .showLower 70 7 case13n100q210 (
  .showLower 43 13 case13n100q214 (
  .showLower 55 6 case13n100q1433 (
  .showLower 67 6 case13n100q1442 (
  .showLower 64 6 case13n100q299 (
  .split 6 0 (
  .showLower 34 1 case13n100q185 (
  .showLower 38 11 case13n100q5263 (
  .split 11 0 (
  .showUpper 61 2 case13n100q140 (
  .showLower 58 6 case13n100q322 (
  .showLower 77 5 case13n100q5824 (
  .showLower 48 6 case13n100q5657 (
  .split 27 0 (
  .showUpper 49 5 case13n100q45 (
  .showUpper 38 11 case13n100q1431 (
  .showUpper 26 0 case13n100q5251 (
  .showUpper 47 5 case13n100q472 (
  .showUpper 51 5 case13n100q5255 (
  .showUpper 61 1 case13n100q140 (
  .clash case13n100q257))))))) (
  .showLower 38 12 case13n100q5247 (
  .showUpper 46 6 case13n100q5247 (
  .showLower 46 6 case13n100q1422 (
  .showLower 38 13 case13n100q5247 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237))))))))))) (
  .showLower 72 7 case13n100q227 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 6 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .showUpper 57 6 case13n100q5567 (
  .showUpper 66 6 case13n100q5567 (
  .clash case13n100q301)))))))))) (
  .showUpper 55 6 case13n100q5455 (
  .showUpper 64 6 case13n100q5455 (
  .clash case13n100q299)))))))))))))))))))))) (
  .showLower 80 2 case13n100q261 (
  .showLower 113 5 case13n100q714 (
  .showLower 38 11 case13n100q5267 (
  .showLower 48 6 case13n100q5657 (
  .showUpper 77 5 case13n100q5657 (
  .showUpper 58 6 case13n100q5824 (
  .split 27 0 (
  .showUpper 49 6 case13n100q45 (
  .split 26 0 (
  .split 32 0 (
  .showUpper 51 5 case13n100q62 (
  .showUpper 55 7 case13n100q95 (
  .showUpper 56 4 case13n100q104 (
  .showUpper 43 15 case13n100q97 (
  .showUpper 44 9 case13n100q108 (
  .showLower 65 3 case13n100q300 (
  .showUpper 43 14 case13n100q1436 (
  .showLower 9 1 case13n100q170 (
  .showUpper 70 7 case13n100q214 (
  .showUpper 98 1 case13n100q5961 (
  .showUpper 13 0 case13n100q5967 (
  .showUpper 61 2 case13n100q5842 (
  .showUpper 38 12 case13n100q257 (
  .showUpper 48 6 case13n100q39 (
  .showUpper 77 4 case13n100q5657 (
  .showUpper 47 5 case13n100q5646 (
  .showLower 61 2 case13n100q257 (
  .showLower 11 1 case13n100q140 (
  .showLower 72 7 case13n100q227 (
  .showLower 45 13 case13n100q231 (
  .showLower 57 6 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .showUpper 57 6 case13n100q5567 (
  .showUpper 66 6 case13n100q5567 (
  .clash case13n100q301))))))))))))))))))))))))) (
  .split 9 0 (
  .showUpper 64 7 case13n100q161 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 43 15 case13n100q163 (
  .showUpper 44 9 case13n100q300 (
  .showLower 61 2 case13n100q322 (
  .showUpper 43 14 case13n100q1436 (
  .showUpper 70 7 case13n100q214 (
  .showUpper 43 13 case13n100q1435 (
  .showUpper 50 12 case13n100q5453 (
  .showUpper 13 0 case13n100q210 (
  .showUpper 59 2 case13n100q125 (
  .showLower 11 1 case13n100q140 (
  .showUpper 61 2 case13n100q140 (
  .showLower 100 2 case13n100q5844 (
  .showLower 58 6 case13n100q322 (
  .showUpper 79 5 case13n100q5845 (
  .showLower 77 5 case13n100q5824 (
  .showLower 97 4 case13n100q5828 (
  .showLower 48 7 case13n100q5657 (
  .showLower 82 5 case13n100q6051 (
  .showLower 38 13 case13n100q39 (
  .showLower 47 6 case13n100q253 (
  .showLower 49 6 case13n100q253 (
  .showUpper 10 0 case13n100q5349 (
  .showUpper 12 0 case13n100q5349 (
  .showLower 37 1 case13n100q5646 (
  .showLower 29 1 case13n100q5650 (
  .showLower 79 5 case13n100q5650 (
  .showLower 34 1 case13n100q45 (
  .showLower 74 6 case13n100q241 (
  .showUpper 112 4 case13n100q5707 (
  .showLower 76 5 case13n100q247 (
  .showUpper 66 6 case13n100q5579 (
  .showLower 52 10 case13n100q5733 (
  .showLower 28 1 case13n100q5752 (
  .showUpper 30 3 case13n100q1 (
  .showLower 62 7 case13n100q5360 (
  .showLower 69 6 case13n100q201 (
  .showLower 45 13 case13n100q149 (
  .showLower 57 7 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .showLower 8 1 case13n100q176 (
  .showLower 15 1 case13n100q5814 (
  .clash case13n100q5571)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 70 8 case13n100q210 (
  .showLower 43 14 case13n100q214 (
  .showLower 43 15 case13n100q1435 (
  .showLower 43 16 case13n100q1436 (
  .showLower 55 8 case13n100q1437 (
  .showLower 64 8 case13n100q1437 (
  .showLower 60 8 case13n100q1440 (
  .showUpper 12 0 case13n100q5455 (
  .showUpper 13 0 case13n100q5455 (
  .clash case13n100q131)))))))))))) (
  .showLower 38 12 case13n100q5247 (
  .showUpper 46 6 case13n100q5247 (
  .showLower 46 6 case13n100q1422 (
  .showLower 38 13 case13n100q5247 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237)))))))) (
  .showLower 38 12 case13n100q5247 (
  .showUpper 46 6 case13n100q5247 (
  .showLower 46 6 case13n100q1422 (
  .showLower 38 13 case13n100q5247 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237))))))))))))))))))))))))) (
  .showLower 84 5 case13n100q274 (
  .showLower 88 5 case13n100q286 (
  .showLower 92 5 case13n100q305 (
  .showLower 105 6 case13n100q354 (
  .showLower 108 4 case13n100q400 (
  .showUpper 55 7 case13n100q5315 (
  .showUpper 67 7 case13n100q5413 (
  .showUpper 43 15 case13n100q97 (
  .showUpper 43 14 case13n100q1436 (
  .showUpper 43 13 case13n100q1435 (
  .split 34 0 (
  .showUpper 52 11 case13n100q71 (
  .showUpper 54 6 case13n100q89 (
  .showUpper 57 7 case13n100q110 (
  .showUpper 71 11 case13n100q220 (
  .showUpper 76 5 case13n100q248 (
  .showUpper 91 4 case13n100q303 (
  .showUpper 45 15 case13n100q112 (
  .showUpper 45 14 case13n100q1447 (
  .showUpper 66 7 case13n100q179 (
  .showUpper 45 13 case13n100q1446 (
  .split 5 0 (
  .showUpper 69 6 case13n100q202 (
  .split 24 0 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 44 10 case13n100q172 (
  .showUpper 70 7 case13n100q214 (
  .showUpper 72 7 case13n100q231 (
  .split 9 0 (
  .showUpper 65 1 case13n100q170 (
  .showUpper 44 9 case13n100q172 (
  .clash case13n100q4710))) (
  .showLower 65 2 case13n100q169 (
  .showUpper 2 0 case13n100q227 (
  .showUpper 11 0 case13n100q227 (
  .showLower 72 7 case13n100q227 (
  .showLower 102 2 case13n100q345 (
  .showLower 106 6 case13n100q357 (
  .showUpper 100 1 case13n100q5997 (
  .showLower 45 12 case13n100q231 (
  .showLower 62 6 case13n100q1451 (
  .showLower 79 5 case13n100q5846 (
  .showLower 97 4 case13n100q5848 (
  .showLower 66 6 case13n100q5873 (
  .split 32 0 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 44 9 case13n100q300 (
  .showUpper 47 6 case13n100q472 (
  .showLower 45 13 case13n100q231 (
  .showLower 61 2 case13n100q4707 (
  .showLower 57 7 case13n100q4717 (
  .showUpper 103 5 case13n100q4720 (
  .showUpper 1 1 case13n100q5523 (
  .showLower 1 1 case13n100q5548 (
  .showLower 26 1 case13n100q5548 (
  .showUpper 13 0 case13n100q5549 (
  .showUpper 61 2 case13n100q5553 (
  .showUpper 27 0 case13n100q5649 (
  .showUpper 29 0 case13n100q5649 (
  .showUpper 66 6 case13n100q1449 (
  .showUpper 0 0 case13n100q5567 (
  .showLower 15 1 case13n100q5580 (
  .showUpper 62 6 case13n100q5585 (
  .showLower 37 1 case13n100q5590 (
  .showLower 58 6 case13n100q322 (
  .showUpper 10 0 case13n100q5353 (
  .showUpper 12 0 case13n100q5353 (
  .clash case13n100q5360))))))))))))))))))))))) (
  .showLower 70 7 case13n100q210 (
  .showUpper 103 5 case13n100q5955 (
  .showLower 43 12 case13n100q214 (
  .showLower 55 6 case13n100q1433 (
  .showLower 60 6 case13n100q1440 (
  .showLower 67 6 case13n100q1442 (
  .showLower 6 1 case13n100q5884 (
  .showUpper 64 6 case13n100q5455 (
  .showUpper 16 0 case13n100q5457 (
  .showLower 43 13 case13n100q5457 (
  .showUpper 55 6 case13n100q95 (
  .clash case13n100q299)))))))))))))))))))))))))))))) (
  .showLower 80 2 case13n100q261 (
  .showLower 83 5 case13n100q271 (
  .showLower 84 6 case13n100q274 (
  .showLower 48 6 case13n100q5657 (
  .showUpper 77 5 case13n100q5657 (
  .showUpper 58 6 case13n100q5824 (
  .split 32 0 (
  .showUpper 46 6 case13n100q18 (
  .showUpper 56 5 case13n100q104 (
  .showUpper 44 10 case13n100q108 (
  .showUpper 47 6 case13n100q472 (
  .showUpper 68 7 case13n100q200 (
  .showUpper 13 0 case13n100q193 (
  .split 31 0 (
  .showUpper 46 5 case13n100q18 (
  .showUpper 38 11 case13n100q1422 (
  .showUpper 26 0 case13n100q5247 (
  .showUpper 77 4 case13n100q5267 (
  .showUpper 82 5 case13n100q5275 (
  .showUpper 52 10 case13n100q5734 (
  .showUpper 49 6 case13n100q48 (
  .showUpper 61 2 case13n100q140 (
  .showUpper 58 5 case13n100q5824 (
  .showLower 44 10 case13n100q4716 (
  .clash case13n100q322))))))))))) (
  .showLower 38 12 case13n100q5249 (
  .showLower 46 6 case13n100q1422 (
  .showLower 47 6 case13n100q1429 (
  .showLower 37 1 case13n100q18 (
  .showLower 38 13 case13n100q5249 (
  .showLower 48 7 case13n100q237 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showLower 77 5 case13n100q5658 (
  .showUpper 49 6 case13n100q45 (
  .showUpper 51 6 case13n100q5255 (
  .showUpper 61 2 case13n100q140 (
  .showUpper 44 9 case13n100q257 (
  .clash case13n100q4716))))))))))))))))))))) (
  .showLower 94 5 case13n100q311 (
  .showLower 38 12 case13n100q5249 (
  .showLower 46 6 case13n100q1422 (
  .showLower 47 6 case13n100q1429 (
  .showUpper 23 0 case13n100q5249 (
  .showUpper 31 0 case13n100q5249 (
  .showLower 38 13 case13n100q5249 (
  .showLower 37 1 case13n100q18 (
  .showUpper 46 6 case13n100q18 (
  .showLower 48 7 case13n100q237 (
  .showUpper 27 0 case13n100q5247 (
  .showUpper 26 0 case13n100q5247 (
  .showLower 77 5 case13n100q5268 (
  .showUpper 49 6 case13n100q45 (
  .showLower 58 6 case13n100q5823 (
  .showLower 44 10 case13n100q4716 (
  .showUpper 61 2 case13n100q5353 (
  .showUpper 44 10 case13n100q142 (
  .showUpper 70 7 case13n100q214 (
  .showLower 65 3 case13n100q322 (
  .clash case13n100q5947)))))))))))))))))))))))))))))) (
  .showLower 69 7 case13n100q201 (
  .showLower 45 13 case13n100q205 (
  .showLower 57 6 case13n100q301 (
  .showLower 66 6 case13n100q301 (
  .showUpper 57 6 case13n100q5567 (
  .showUpper 66 6 case13n100q5567 (
  .clash case13n100q301)))))))))))))))))) (
  .showLower 69 7 case13n100q201 (
  .showLower 85 6 case13n100q277 (
  .showLower 91 5 case13n100q302 (
  .showLower 93 6 case13n100q308 (
  .showLower 104 6 case13n100q351 (
  .showLower 45 13 case13n100q205 (
  .showLower 62 6 case13n100q1451 (
  .split 24 0 (
  .showUpper 65 2 case13n100q170 (
  .showUpper 44 10 case13n100q172 (
  .showUpper 70 7 case13n100q214 (
  .split 9 0 (
  .showUpper 65 1 case13n100q170 (
  .showUpper 66 7 case13n100q176 (
  .showUpper 71 11 case13n100q220 (
  .showUpper 44 9 case13n100q172 (
  .showLower 56 6 case13n100q300 (
  .showUpper 45 15 case13n100q178 (
  .showLower 32 1 case13n100q104 (
  .showUpper 45 14 case13n100q1447 (
  .showUpper 57 7 case13n100q5319 (
  .showLower 66 6 case13n100q301 (
  .showUpper 45 13 case13n100q1446 (
  .showUpper 66 6 case13n100q2920 (
  .showLower 57 7 case13n100q301 (
  .showUpper 2 0 case13n100q5567 (
  .showUpper 11 0 case13n100q5567 (
  .showUpper 72 6 case13n100q228 (
  .showLower 68 7 case13n100q3291 (
  .showUpper 103 5 case13n100q3736 (
  .clash case13n100q5906))))))))))))))))))) (
  .showLower 65 2 case13n100q169 (
  .split 15 0 (
  .showUpper 57 7 case13n100q110 (
  .showUpper 45 15 case13n100q112 (
  .showUpper 45 14 case13n100q1447 (
  .showUpper 69 7 case13n100q1452 (
  .showUpper 45 13 case13n100q1446 (
  .showUpper 5 0 case13n100q201 (
  .showUpper 52 11 case13n100q5565 (
  .showUpper 72 7 case13n100q231 (
  .showUpper 0 0 case13n100q5569 (
  .showUpper 8 0 case13n100q5569 (
  .showUpper 62 6 case13n100q5569 (
  .showLower 79 5 case13n100q5576 (
  .showUpper 11 0 case13n100q5605 (
  .split 13 0 (
  .showUpper 61 2 case13n100q140 (
  .showLower 58 6 case13n100q322 (
  .showUpper 7 1 case13n100q5381 (
  .showLower 48 6 case13n100q5380 (
  .split 26 0 (
  .showUpper 61 1 case13n100q140 (
  .showLower 58 7 case13n100q322 (
  .showLower 29 1 case13n100q119 (
  .showLower 28 1 case13n100q119 (
  .showLower 30 4 case13n100q119 (
  .showUpper 7 0 case13n100q5381 (
  .showLower 77 6 case13n100q5824 (
  .showLower 97 5 case13n100q5828 (
  .showLower 48 7 case13n100q35 (
  .showLower 82 6 case13n100q5394 (
  .showUpper 37 0 case13n100q15 (
  .showLower 47 7 case13n100q2991 (
  .showLower 27 1 case13n100q5646 (
  .showLower 38 13 case13n100q5247 (
  .showUpper 46 5 case13n100q5247 (
  .clash case13n100q237)))))))))))))))) (
  .showLower 38 12 case13n100q5247 (
  .showUpper 46 6 case13n100q5247 (
  .showLower 46 6 case13n100q1422 (
  .showLower 38 13 case13n100q5247 (
  .showUpper 48 6 case13n100q5247 (
  .clash case13n100q237))))))))))) (
  .showLower 67 7 case13n100q184 (
  .showUpper 32 0 case13n100q210 (
  .showLower 103 6 case13n100q348 (
  .showUpper 94 4 case13n100q5947 (
  .showLower 43 13 case13n100q188 (
  .showUpper 56 5 case13n100q104 (
  .showLower 55 6 case13n100q3552 (
  .showUpper 64 6 case13n100q5455 (
  .showLower 55 7 case13n100q299 (
  .showLower 64 6 case13n100q299 (
  .showLower 16 1 case13n100q5782 (
  .showLower 37 1 case13n100q5782 (
  .clash case13n100q5479))))))))))))))))))))))))))) (
  .showLower 45 14 case13n100q5569 (
  .showLower 45 15 case13n100q1446 (
  .showLower 45 16 case13n100q1447 (
  .showLower 62 8 case13n100q1451 (
  .showLower 57 8 case13n100q112 (
  .showLower 66 8 case13n100q178 (
  .showUpper 0 0 case13n100q5567 (
  .showUpper 5 0 case13n100q5567 (
  .showUpper 2 0 case13n100q5567 (
  .showUpper 11 0 case13n100q5567 (
  .showUpper 8 0 case13n100q5569 (
  .clash case13n100q5574)))))))))))))))))) (
  .showUpper 13 0 case13n100q9 (
  .showLower 49 7 case13n100q44 (
  .showUpper 47 6 case13n100q5279 (
  .showUpper 66 7 case13n100q5387 (
  .showLower 38 13 case13n100q48 (
  .showLower 46 6 case13n100q237 (
  .showLower 47 6 case13n100q1429 (
  .showUpper 45 15 case13n100q178 (
  .showUpper 31 0 case13n100q5279 (
  .showUpper 32 0 case13n100q5279 (
  .showLower 37 1 case13n100q18 (
  .showUpper 46 6 case13n100q18 (
  .showLower 110 5 case13n100q5644 (
  .showUpper 86 5 case13n100q5281 (
  .showUpper 45 14 case13n100q1447 (
  .showLower 57 7 case13n100q109 (
  .showLower 48 7 case13n100q237 (
  .showUpper 26 0 case13n100q5297 (
  .showUpper 51 6 case13n100q5720 (
  .showUpper 57 7 case13n100q113 (
  .showLower 66 6 case13n100q301 (
  .showUpper 45 13 case13n100q1446 (
  .showUpper 11 0 case13n100q5567 (
  .showLower 61 2 case13n100q257 (
  .clash case13n100q140)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n100ok :
    case13n100data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [198946622245,116086548998,194934944328,129041178736,70656852864,139527470080,272738795520,274869518336] [9,14,15]=true := by decide +kernel

public theorem case13n100part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [198946622245,116086548998,194934944328,129041178736,70656852864,139527470080,272738795520,274869518336] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [198946622245,116086548998,194934944328,129041178736,70656852864,139527470080,272738795520,274869518336] :=
  Step41.reject s h o case13n100ok kids

private def case13n101q2 : Source41 := .link 38 [23,30,26,28,25,27,29,24] true
private def case13n101q17 : Source41 := .rule (.three (.old 274869518336) (.old 273812537344) .latest)
private def case13n101q18 : Source41 := .rule (.triangle (.old 274869518336) (.old 273812537344) .latest)
private def case13n101q31 : Source41 := .link 47 [28,27,29,24] true
private def case13n101q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 69683774336) .latest)
private def case13n101q39 : Source41 := .link 48 [26,24] false
private def case13n101q40 : Source41 := .link 48 [26,24] true
private def case13n101q42 : Source41 := .rule (.triangle (.old 274869518336) (.old 133235482736) .latest)
private def case13n101q46 : Source41 := .link 49 [28,29,24] true
private def case13n101q50 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 200538534472))
private def case13n101q51 : Source41 := .link 50 [25,24] false
private def case13n101q52 : Source41 := .link 50 [25,24] true
private def case13n101q58 : Source41 := .link 51 [27,29,24] true
private def case13n101q62 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 187521337637))
private def case13n101q63 : Source41 := .link 52 [20,19,22,21,18] false
private def case13n101q64 : Source41 := .link 52 [20,19,22,21,18] true
private def case13n101q66 : Source41 := .rule (.triangle (.old 273812537344) (.old 138487282688) .latest)
private def case13n101q67 : Source41 := .rule (.outside (.old 273812537344) (.old 138487282688) .latest)
private def case13n101q75 : Source41 := .rule (.triangle (.old 273812537344) (.old 69683774336) .latest)
private def case13n101q82 : Source41 := .link 54 [20,22,21,18] true
private def case13n101q85 : Source41 := .rule (.triangle (.old 133235482736) .latest (.old 273812537344))
private def case13n101q86 : Source41 := .rule (.triangle (.old 273812537344) .latest (.old 133235482736))
private def case13n101q88 : Source41 := .link 55 [16,17,18] true
private def case13n101q90 : Source41 := .rule (.triangle (.old 273812537344) (.old 200538534472) .latest)
private def case13n101q93 : Source41 := .link 56 [19,22,18] false
private def case13n101q94 : Source41 := .link 56 [19,22,18] true
private def case13n101q100 : Source41 := .link 57 [15,21,18] true
private def case13n101q117 : Source41 := .rule (.outside (.old 138487282688) (.old 133235482736) .latest)
private def case13n101q131 : Source41 := .link 61 [25,19,22,13,11,18] false
private def case13n101q132 : Source41 := .link 61 [25,19,22,13,11,18] true
private def case13n101q135 : Source41 := .rule (.outside (.old 138487282688) (.old 126756858374) .latest)
private def case13n101q140 : Source41 := .link 62 [27,21,29,11,18] false
private def case13n101q144 : Source41 := .rule (.outside (.old 138487282688) (.old 187521337637) .latest)
private def case13n101q153 : Source41 := .rule (.outside (.old 69683774336) (.old 133235482736) .latest)
private def case13n101q162 : Source41 := .rule (.outside (.old 69683774336) (.old 200538534472) .latest)
private def case13n101q180 : Source41 := .rule (.outside (.old 69683774336) (.old 187521337637) .latest)
private def case13n101q211 : Source41 := .link 71 [29,18,24] false
private def case13n101q225 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest)
private def case13n101q226 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 69683774336) .latest)
private def case13n101q227 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 133235482736) .latest)
private def case13n101q228 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 200538534472) .latest)
private def case13n101q229 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 126756858374) .latest)
private def case13n101q230 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 187521337637) .latest)
private def case13n101q231 : Source41 := .link 73 [28,27,29] false
private def case13n101q261 : Source41 := .link 78 [21,18] true
private def case13n101q271 : Source41 := .rule (.four (.old 273812537344) (.old 133235482736) (.old 200538534472) .latest)
private def case13n101q276 : Source41 := .rule (.four (.old 273812537344) (.old 200538534472) (.old 126756858374) .latest)
private def case13n101q306 : Source41 := .link 89 [9,24] false
private def case13n101q315 : Source41 := .link 91 [18,24] true
private def case13n101q320 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest .high)
private def case13n101q321 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest (.excludeSize 9))
private def case13n101q322 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest (.excludeSize 14))
private def case13n101q323 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest (.excludeSize 15))
private def case13n101q329 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 69683774336) .latest (.excludeSize 14))
private def case13n101q330 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 69683774336) .latest (.excludeSize 15))
private def case13n101q414 : Source41 := .rule (.transfer (.old 274869518336) (.old 138487282688) (.old 273812537344) (.old 133235482736) .latest .high)
private def case13n101q415 : Source41 := .rule (.transfer (.old 274869518336) (.old 138487282688) (.old 273812537344) (.old 126756858374) .latest .high)
private def case13n101q578 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 69683774336) (.old 200538534472) .latest (.old 273812537344) 2)
private def case13n101q600 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 69683774336) (.old 187521337637) .latest (.old 273812537344) 2)
private def case13n101q1088 : Source41 := .rule (.incidenceEq (.old 273812537344) (.old 138487282688) (.old 133235482736) .latest (.old 274869518336) 2)
private def case13n101q1094 : Source41 := .rule (.fifth (.old 273812537344) (.old 138487282688) (.old 133235482736) .latest (.old 126756858374))
private def case13n101q1107 : Source41 := .rule (.incidence (.old 273812537344) (.old 138487282688) (.old 126756858374) .latest)
private def case13n101q1110 : Source41 := .rule (.incidenceEq (.old 273812537344) (.old 138487282688) (.old 126756858374) .latest (.old 274869518336) 2)
private def case13n101q1111 : Source41 := .rule (.incidenceEq (.old 273812537344) (.old 138487282688) (.old 126756858374) .latest (.old 274869518336) 5)
private def case13n101q1134 : Source41 := .rule (.transfer (.old 273812537344) (.old 69683774336) (.old 274869518336) (.old 200538534472) .latest .high)
private def case13n101q1143 : Source41 := .rule (.transfer (.old 273812537344) (.old 69683774336) (.old 200538534472) (.old 187521337637) .latest .low)
private def case13n101q1489 : Source41 := .rule (.incidenceEq (.old 273812537344) .latest (.old 138487282688) (.old 69683774336) (.old 274869518336) 2)
private def case13n101q1697 : Source41 := .rule (.incidence (.old 138487282688) (.old 133235482736) (.old 273812537344) .latest)
private def case13n101q4992 : Source41 := .link 38 [46,23,30,24] false
private def case13n101q4993 : Source41 := .link 38 [46,23,30,24] true
private def case13n101q4994 : Source41 := .link 38 [47,23,30,26,25] false
private def case13n101q4996 : Source41 := .link 38 [48,73,23,30,25] false
private def case13n101q4998 : Source41 := .link 38 [49,23,30,26,25,27] false
private def case13n101q5002 : Source41 := .link 38 [51,23,30,26,28,25] false
private def case13n101q5010 : Source41 := .link 39 [52,14,30,16,17,15] false
private def case13n101q5012 : Source41 := .link 39 [53,14,30,16,15,18] false
private def case13n101q5016 : Source41 := .link 39 [55,77,14,30,15] false
private def case13n101q5020 : Source41 := .link 39 [57,80,14,30,20,16,17] false
private def case13n101q5024 : Source41 := .link 39 [79,55,14,30,19,15] false
private def case13n101q5030 : Source41 := .link 40 [46,52,10,12,13,11] false
private def case13n101q5032 : Source41 := .link 40 [54,46,10,12,19,13,11] false
private def case13n101q5033 : Source41 := .link 40 [54,46,10,12,19,13,11] true
private def case13n101q5034 : Source41 := .link 40 [56,46,10,20,12,13,21,11] false
private def case13n101q5068 : Source41 := .link 41 [49,53,7,9,8,27] false
private def case13n101q5070 : Source41 := .link 41 [51,53,7,28,9,8] false
private def case13n101q5072 : Source41 := .link 41 [58,89,7,17,8] false
private def case13n101q5090 : Source41 := .link 41 [79,64,7,19,8,27] false
private def case13n101q5101 : Source41 := .link 42 [48,54,4,6,13,5] true
private def case13n101q5102 : Source41 := .link 42 [59,4,6,5,24] false
private def case13n101q5106 : Source41 := .link 42 [67,79,4,26,5] false
private def case13n101q5119 : Source41 := .link 42 [87,78,4,26,20,6,13,5] true
private def case13n101q5126 : Source41 := .link 43 [49,55,3,12,6,9,13] false
private def case13n101q5131 : Source41 := .link 43 [64,83,3,16,12,6] true
private def case13n101q5218 : Source41 := .link 52 [54,19] false
private def case13n101q5223 : Source41 := .link 52 [77,18] true
private def case13n101q5231 : Source41 := .link 53 [77,17] true
private def case13n101q5232 : Source41 := .link 53 [79,17,19] false
private def case13n101q5239 : Source41 := .link 54 [79,18] true
private def case13n101q5243 : Source41 := .link 56 [80,18] true
private def case13n101q5260 : Source41 := .link 59 [54,26,13] false
private def case13n101q5261 : Source41 := .link 59 [54,26,13] true
private def case13n101q5264 : Source41 := .link 59 [79,83,26] false
private def case13n101q5275 : Source41 := .link 61 [56,25,13,11] true
private def case13n101q5290 : Source41 := .link 63 [79,24] false
private def case13n101q5341 : Source41 := .link 70 [91,9,13] true

private def case13n101data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x10400000000000001042000000000000100020000000000012000000000000001400000000000000004080000000000200400000000000000442000000000000004200000000000282000000000000000440000000000000048000000000000007000000000000000240000000000000078000000000000210000000000000028000000000000003000000000000000380000000000000001040804000000002104000000000000010422000000000001240020000000000144200000000000010420400000000029200100000000000148020000000000310202000000000001700000000000002824080000000000024c2800000000003004300000000000047420000000000038780000000000000024800000000000004c00000000000000070000000000000074000000000000007a000000000000007c000000000000290000000000000003000000000000003100000000000000050000000000000039000000000000003e000000000000002924892500000000034c2a060000000031073248000000000574207000000000397a0380000000003e7c3c0000000000407fc000000000007f80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,92,727,0x582700000000000000003200003100004000002a000000000000000000000000000000000000000000000000000000000000000000000000513600215b2d000000000000000000000000000000000000460000000000000000000000001e000000002c0000005300000000000000000000000000000000000000000022003d0b0000000000000000000000000000000000000000350000000000000000000000000000000000000000004c0000003a00000000000000000000000000004800001f000000000000000000000000000000520900002b000000000000000000000000000000000000000000000000150017000000573f00001900004a0000002300000000000c0000300000000000000045000000000000001b0000002900000000000000000000000000122f00000000000000002500000000000000000000000000000000000000000000000e000000000041000000000000000000000000004400000000000000504d000000000000003b00000000000000000000000000000000000000000020000000000000000000000000000000001d000000000000000028000000000000000a00000000005600000000000000000000004200000000000000000000000033000000000000000000080000000000000047000000000014164f0000180000390000000000000000000000001a000000000000000011000000002400000000000000000000000d004300000000000049000000004e00000000000000000000000000000000000000000000001c00002e0000000000000000000000000000000000000000540000005a070000000000001300000000000000000000000000001000000000000000003c000000000000000000000000000000000000003e00000000000000000000000006000000003834000000000f00000000002600000000000000000000000000000500004b0000000000005900000000000437000000550000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x304030306020506020605050602070605050605070505080509080908080908090d03060307080807030703080810101010101010100000000000000001040101010102160401010101010101150101011501011601011615011615⟩,
  .showLower 30 1 case13n101q17 (
  .showUpper 38 9 case13n101q18 (
  .showUpper 39 9 case13n101q18 (
  .showUpper 42 11 case13n101q42 (
  .showLower 54 5 case13n101q85 (
  .showLower 40 10 case13n101q321 (
  .showLower 52 5 case13n101q1697 (
  .showLower 79 4 case13n101q5239 (
  .showLower 46 5 case13n101q320 (
  .split 24 1 (
  .showUpper 47 7 case13n101q31 (
  .showUpper 48 2 case13n101q40 (
  .showUpper 49 6 case13n101q46 (
  .showUpper 50 2 case13n101q52 (
  .showUpper 51 6 case13n101q58 (
  .showUpper 41 15 case13n101q33 (
  .showUpper 42 10 case13n101q42 (
  .showLower 54 6 case13n101q227 (
  .showLower 55 2 case13n101q228 (
  .showLower 56 5 case13n101q229 (
  .showUpper 45 10 case13n101q62 (
  .showLower 57 2 case13n101q230 (
  .showUpper 41 14 case13n101q330 (
  .showLower 52 6 case13n101q1697 (
  .showLower 79 5 case13n101q5239 (
  .showUpper 77 6 case13n101q5016 (
  .showUpper 41 13 case13n101q329 (
  .showUpper 52 7 case13n101q5223 (
  .showLower 77 5 case13n101q5223 (
  .showUpper 40 15 case13n101q66 (
  .showUpper 40 14 case13n101q323 (
  .showUpper 40 13 case13n101q322 (
  .showUpper 59 7 case13n101q117 (
  .showUpper 62 7 case13n101q144 (
  .split 15 0 (
  .showLower 21 1 case13n101q100 (
  .showLower 18 1 case13n101q100 (
  .showUpper 57 2 case13n101q100 (
  .showUpper 45 9 case13n101q230 (
  .showLower 51 6 case13n101q230 (
  .showLower 27 1 case13n101q58 (
  .showLower 29 4 case13n101q58 (
  .showUpper 11 0 case13n101q140 (
  .showLower 62 7 case13n101q140 (
  .showLower 73 5 case13n101q231 (
  .showLower 40 13 case13n101q144 (
  .showLower 46 6 case13n101q225 (
  .split 19 0 (
  .showUpper 56 5 case13n101q94 (
  .showLower 50 2 case13n101q229 (
  .showUpper 46 6 case13n101q415 (
  .showLower 25 1 case13n101q52 (
  .showLower 52 7 case13n101q225 (
  .showLower 23 1 case13n101q4993 (
  .showUpper 10 0 case13n101q5030 (
  .showUpper 12 0 case13n101q5030 (
  .showUpper 13 0 case13n101q5030 (
  .showLower 54 7 case13n101q5033 (
  .showUpper 61 6 case13n101q132 (
  .showLower 42 10 case13n101q1094 (
  .showUpper 48 1 case13n101q4996 (
  .clash case13n101q227)))))))))))))) (
  .showUpper 55 2 case13n101q5024 (
  .showUpper 64 6 case13n101q5090 (
  .showUpper 43 9 case13n101q228 (
  .showLower 49 6 case13n101q228 (
  .clash case13n101q578)))))))))))))))))) (
  .showUpper 55 2 case13n101q5016 (
  .showUpper 77 5 case13n101q5016 (
  .showUpper 19 0 case13n101q5024 (
  .showUpper 43 9 case13n101q228 (
  .showLower 49 6 case13n101q228 (
  .showLower 64 7 case13n101q578 (
  .showUpper 52 6 case13n101q5223 (
  .showUpper 53 6 case13n101q5231 (
  .showUpper 56 5 case13n101q94 (
  .showUpper 54 6 case13n101q5218 (
  .showLower 41 13 case13n101q162 (
  .showLower 47 7 case13n101q226 (
  .showLower 50 2 case13n101q229 (
  .showUpper 46 6 case13n101q415 (
  .showLower 48 2 case13n101q227 (
  .showLower 26 1 case13n101q40 (
  .showLower 25 1 case13n101q52 (
  .showLower 23 1 case13n101q4993 (
  .clash case13n101q4994)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case13n101q39 (
  .showLower 50 2 case13n101q51 (
  .showLower 89 2 case13n101q306 (
  .showUpper 46 6 case13n101q4992 (
  .showLower 63 6 case13n101q5290 (
  .showUpper 40 13 case13n101q320 (
  .showUpper 52 7 case13n101q67 (
  .showUpper 59 8 case13n101q117 (
  .split 18 0 (
  .showUpper 54 6 case13n101q82 (
  .showUpper 55 2 case13n101q88 (
  .showUpper 78 1 case13n101q261 (
  .showUpper 91 2 case13n101q315 (
  .showLower 79 5 case13n101q5239 (
  .showUpper 42 10 case13n101q86 (
  .showUpper 43 10 case13n101q90 (
  .showLower 49 6 case13n101q228 (
  .split 26 0 (
  .showUpper 48 2 case13n101q40 (
  .showUpper 42 9 case13n101q227 (
  .showLower 54 6 case13n101q227 (
  .showLower 59 7 case13n101q1088 (
  .showLower 40 13 case13n101q117 (
  .showUpper 4 0 case13n101q5102 (
  .showUpper 6 0 case13n101q5102 (
  .showUpper 5 0 case13n101q5102 (
  .showLower 13 1 case13n101q5119 (
  .showLower 46 6 case13n101q225 (
  .showLower 52 7 case13n101q225 (
  .clash case13n101q5030)))))))))))) (
  .showUpper 47 7 case13n101q4994 (
  .showUpper 41 15 case13n101q33 (
  .showUpper 41 14 case13n101q330 (
  .showUpper 41 13 case13n101q329 (
  .showUpper 58 11 case13n101q5072 (
  .showUpper 63 7 case13n101q153 (
  .showUpper 64 7 case13n101q162 (
  .showUpper 77 6 case13n101q1489 (
  .showUpper 79 5 case13n101q5290 (
  .showUpper 52 6 case13n101q5223 (
  .showUpper 54 5 case13n101q5239 (
  .showUpper 40 12 case13n101q225 (
  .showUpper 42 9 case13n101q86 (
  .showLower 67 3 case13n101q271 (
  .showUpper 59 6 case13n101q117 (
  .showUpper 4 0 case13n101q5106 (
  .showUpper 5 0 case13n101q5106 (
  .showUpper 67 3 case13n101q5106 (
  .showUpper 13 0 case13n101q5260 (
  .showUpper 83 0 case13n101q5264 (
  .showLower 6 1 case13n101q5101 (
  .showUpper 43 9 case13n101q271 (
  .showLower 55 2 case13n101q271 (
  .showUpper 3 0 case13n101q5126 (
  .showUpper 12 0 case13n101q5126 (
  .showUpper 9 0 case13n101q5126 (
  .showUpper 70 2 case13n101q5341 (
  .showLower 16 1 case13n101q5131 (
  .showLower 56 5 case13n101q276 (
  .showLower 17 1 case13n101q88 (
  .showLower 19 1 case13n101q94 (
  .showLower 80 5 case13n101q5243 (
  .showLower 53 7 case13n101q5232 (
  .showUpper 57 1 case13n101q5020 (
  .showUpper 51 6 case13n101q5070 (
  .clash case13n101q230))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 53 7 case13n101q5012 (
  .showUpper 41 15 case13n101q75 (
  .showUpper 41 14 case13n101q330 (
  .showUpper 41 13 case13n101q329 (
  .split 26 0 (
  .showUpper 48 2 case13n101q40 (
  .showUpper 42 10 case13n101q42 (
  .showLower 54 6 case13n101q227 (
  .showUpper 63 7 case13n101q153 (
  .showUpper 79 5 case13n101q5290 (
  .showUpper 54 6 case13n101q5239 (
  .showUpper 42 9 case13n101q227 (
  .showLower 59 7 case13n101q1088 (
  .showLower 13 1 case13n101q5261 (
  .showLower 40 13 case13n101q117 (
  .showLower 46 6 case13n101q225 (
  .showLower 52 7 case13n101q225 (
  .clash case13n101q5030))))))))))))) (
  .split 13 0 (
  .split 25 0 (
  .showUpper 50 2 case13n101q52 (
  .showUpper 61 7 case13n101q132 (
  .showLower 56 5 case13n101q229 (
  .split 22 3 (
  .showLower 19 1 case13n101q94 (
  .showUpper 56 5 case13n101q94 (
  .showLower 52 6 case13n101q5218 (
  .showUpper 44 9 case13n101q229 (
  .showLower 61 6 case13n101q1110 (
  .showLower 11 1 case13n101q5275 (
  .showLower 40 12 case13n101q5030 (
  .showLower 46 6 case13n101q320 (
  .showLower 40 13 case13n101q5032 (
  .showLower 52 7 case13n101q225 (
  .clash case13n101q5030))))))))))) (
  .split 19 0 (
  .showUpper 56 5 case13n101q94 (
  .showUpper 44 9 case13n101q229 (
  .showLower 61 6 case13n101q1110 (
  .showLower 11 1 case13n101q5275 (
  .showLower 40 11 case13n101q135 (
  .split 21 0 (
  .showUpper 52 6 case13n101q64 (
  .showUpper 40 12 case13n101q225 (
  .split 20 0 (
  .showUpper 52 5 case13n101q64 (
  .showUpper 40 11 case13n101q225 (
  .showLower 46 6 case13n101q225 (
  .clash case13n101q5030)))) (
  .showLower 40 12 case13n101q5034 (
  .showUpper 46 5 case13n101q5034 (
  .clash case13n101q225)))))) (
  .showLower 52 6 case13n101q63 (
  .showLower 40 12 case13n101q5034 (
  .showLower 46 6 case13n101q320 (
  .showLower 40 13 case13n101q5030 (
  .showUpper 52 6 case13n101q5030 (
  .clash case13n101q225)))))))))))) (
  .showLower 52 6 case13n101q63 (
  .showLower 56 6 case13n101q93 (
  .split 11 0 (
  .showUpper 61 6 case13n101q132 (
  .showUpper 44 9 case13n101q1107 (
  .clash case13n101q1110))) (
  .showLower 61 7 case13n101q131 (
  .showLower 40 12 case13n101q5030 (
  .showUpper 44 9 case13n101q1111 (
  .showLower 46 6 case13n101q320 (
  .showLower 40 13 case13n101q135 (
  .showLower 52 7 case13n101q225 (
  .clash case13n101q5030))))))))))))))) (
  .showUpper 47 6 case13n101q4994 (
  .showUpper 49 6 case13n101q4998 (
  .showUpper 51 6 case13n101q5002 (
  .showUpper 43 10 case13n101q50 (
  .showLower 55 2 case13n101q228 (
  .showLower 57 2 case13n101q230 (
  .split 15 0 (
  .showUpper 57 2 case13n101q100 (
  .showUpper 45 9 case13n101q230 (
  .showLower 51 6 case13n101q230 (
  .showLower 66 7 case13n101q600 (
  .showLower 41 13 case13n101q180 (
  .showUpper 23 0 case13n101q5002 (
  .showUpper 28 0 case13n101q5002 (
  .showLower 53 7 case13n101q226 (
  .showLower 49 6 case13n101q1134 (
  .showUpper 71 6 case13n101q1143 (
  .showUpper 27 0 case13n101q5068 (
  .showLower 29 4 case13n101q2 (
  .clash case13n101q211))))))))))))) (
  .showUpper 53 6 case13n101q5012 (
  .showUpper 79 5 case13n101q5024 (
  .showUpper 41 12 case13n101q226 (
  .showUpper 54 6 case13n101q5239 (
  .showUpper 42 10 case13n101q86 (
  .split 16 0 (
  .showUpper 55 2 case13n101q88 (
  .showUpper 43 9 case13n101q228 (
  .showLower 49 6 case13n101q228 (
  .showLower 64 7 case13n101q578 (
  .clash case13n101q162))))) (
  .showUpper 53 5 case13n101q5012 (
  .showUpper 41 11 case13n101q226 (
  .showUpper 63 6 case13n101q153 (
  .showUpper 64 6 case13n101q162 (
  .showUpper 79 4 case13n101q5290 (
  .showUpper 54 5 case13n101q5239 (
  .showUpper 42 9 case13n101q86 (
  .showLower 41 11 case13n101q153 (
  .showLower 47 6 case13n101q226 (
  .showUpper 23 0 case13n101q4994 (
  .showLower 46 6 case13n101q4993 (
  .showLower 40 12 case13n101q414 (
  .showLower 52 6 case13n101q225 (
  .showUpper 17 0 case13n101q5010 (
  .showUpper 55 2 case13n101q88 (
  .showUpper 43 9 case13n101q228 (
  .showLower 49 6 case13n101q228 (
  .clash case13n101q578)))))))))))))))))))))))))))))))) (
  .showUpper 54 6 case13n101q5260 (
  .showLower 59 7 case13n101q5260 (
  .showUpper 42 10 case13n101q86 (
  .showLower 40 12 case13n101q117 (
  .showLower 52 6 case13n101q225 (
  .showLower 46 6 case13n101q320 (
  .showLower 40 13 case13n101q5030 (
  .showUpper 52 6 case13n101q5030 (
  .clash case13n101q225))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n101ok :
    case13n101data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [187521337637,126756858374,200538534472,133235482736,69683774336,138487282688,273812537344,274869518336] [9,14,15]=true := by decide +kernel

public theorem case13n101part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [187521337637,126756858374,200538534472,133235482736,69683774336,138487282688,273812537344,274869518336] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [187521337637,126756858374,200538534472,133235482736,69683774336,138487282688,273812537344,274869518336] :=
  Step41.reject s h o case13n101ok kids

private def case13n102q18 : Source41 := .link 45 [30,33,31,36,32,34] true
private def case13n102q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n102q39 : Source41 := .rule (.outside (.old 137430564864) (.old 35324035520) .latest)
private def case13n102q44 : Source41 := .link 48 [26,33,32,34,24] false
private def case13n102q45 : Source41 := .link 48 [26,33,32,34,24] true
private def case13n102q48 : Source41 := .rule (.outside (.old 137430564864) (.old 64516005944) .latest)
private def case13n102q71 : Source41 := .link 51 [36,29,32,34,24] true
private def case13n102q79 : Source41 := .link 52 [19,36,18] true
private def case13n102q84 : Source41 := .rule (.three (.old 136373583872) (.old 35324035520) .latest)
private def case13n102q85 : Source41 := .rule (.triangle (.old 136373583872) (.old 35324035520) .latest)
private def case13n102q89 : Source41 := .link 53 [33,32,34,18] true
private def case13n102q92 : Source41 := .rule (.triangle (.old 64516005944) .latest (.old 136373583872))
private def case13n102q95 : Source41 := .link 54 [33,31,16,36,34,18] true
private def case13n102q97 : Source41 := .rule (.triangle (.old 136373583872) (.old 97459319076) .latest)
private def case13n102q103 : Source41 := .link 55 [19,31,32,34,18] false
private def case13n102q108 : Source41 := .rule (.outside (.old 58037381378) .latest (.old 136373583872))
private def case13n102q114 : Source41 := .rule (.triangle (.old 136373583872) (.old 90750422417) .latest)
private def case13n102q124 : Source41 := .rule (.triangle (.old 35324035520) .latest (.old 69767806464))
private def case13n102q127 : Source41 := .link 58 [26,13,18] true
private def case13n102q128 : Source41 := .rule (.three (.old 69767806464) (.old 64516005944) .latest)
private def case13n102q156 : Source41 := .rule (.three (.old 35324035520) (.old 64516005944) .latest)
private def case13n102q161 : Source41 := .link 62 [28,29,8,24] true
private def case13n102q163 : Source41 := .rule (.triangle (.old 35324035520) (.old 97459319076) .latest)
private def case13n102q176 : Source41 := .link 64 [7,29,8,24] true
private def case13n102q178 : Source41 := .rule (.triangle (.old 35324035520) (.old 90750422417) .latest)
private def case13n102q184 : Source41 := .link 65 [5,33,13,34,18,24] false
private def case13n102q188 : Source41 := .rule (.outside (.old 64516005944) (.old 97459319076) .latest)
private def case13n102q194 : Source41 := .link 66 [13,32,34,18,24] true
private def case13n102q202 : Source41 := .link 67 [4,32,34,18,24] true
private def case13n102q205 : Source41 := .rule (.outside (.old 64516005944) (.old 90750422417) .latest)
private def case13n102q237 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35324035520) .latest)
private def case13n102q242 : Source41 := .link 72 [33,31,36,34] true
private def case13n102q253 : Source41 := .rule (.four (.old 137430564864) (.old 69767806464) (.old 64516005944) .latest)
private def case13n102q269 : Source41 := .link 80 [33,34,24] false
private def case13n102q272 : Source41 := .link 81 [32,34,24] false
private def case13n102q288 : Source41 := .link 85 [19,18] false
private def case13n102q292 : Source41 := .rule (.four (.old 136373583872) (.old 35324035520) (.old 64516005944) .latest)
private def case13n102q293 : Source41 := .rule (.four (.old 136373583872) (.old 35324035520) (.old 97459319076) .latest)
private def case13n102q295 : Source41 := .rule (.four (.old 136373583872) (.old 35324035520) (.old 90750422417) .latest)
private def case13n102q310 : Source41 := .rule (.four (.old 69767806464) (.old 35324035520) (.old 64516005944) .latest)
private def case13n102q341 : Source41 := .link 97 [34,18,24] false
private def case13n102q344 : Source41 := .link 98 [32,34,18,24] false
private def case13n102q707 : Source41 := .link 104 [34,24] true
private def case13n102q1396 : Source41 := .rule (.one (.old 136373583872) (.old 35324035520) .latest (.old 64516005944))
private def case13n102q1398 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest .high)
private def case13n102q1399 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.excludeSize 9))
private def case13n102q1400 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.excludeSize 14))
private def case13n102q1401 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.excludeSize 15))
private def case13n102q1402 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest)
private def case13n102q1405 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.old 69767806464) .high)
private def case13n102q1406 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.old 64516005944) .low)
private def case13n102q1409 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459319076) .latest .high)
private def case13n102q1411 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459319076) .latest (.excludeSize 14))
private def case13n102q1412 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459319076) .latest (.excludeSize 15))
private def case13n102q1413 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035520) (.old 97459319076) .latest)
private def case13n102q1422 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 90750422417) .latest (.excludeSize 14))
private def case13n102q1423 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 90750422417) .latest (.excludeSize 15))
private def case13n102q2662 : Source41 := .rule (.one (.old 35324035520) (.old 64516005944) .latest (.old 58037381378))
private def case13n102q2915 : Source41 := .rule (.transfer (.old 35324035520) .latest (.old 136373583872) (.old 64516005944) (.old 97459319076) .high)
private def case13n102q3475 : Source41 := .rule (.incidenceEq (.old 64516005944) .latest (.old 137430564864) (.old 97459319076) (.old 69767806464) 2)
private def case13n102q4286 : Source41 := .rule (.fifth (.old 58037381378) (.old 90750422417) (.old 64516005944) .latest (.old 137430564864))
private def case13n102q5240 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n102q5242 : Source41 := .link 37 [46,71,23,30,31,24] false
private def case13n102q5248 : Source41 := .link 37 [50,75,23,30,26,33,36] false
private def case13n102q5288 : Source41 := .link 38 [45,85,14,15,16] false
private def case13n102q5291 : Source41 := .link 38 [52,71,14,30,31,15,16] true
private def case13n102q5294 : Source41 := .link 38 [54,14,30,19,15,32] false
private def case13n102q5298 : Source41 := .link 38 [56,14,30,33,19,31] false
private def case13n102q5404 : Source41 := .link 42 [49,91,2,12,5,16,8] false
private def case13n102q5406 : Source41 := .link 42 [54,62,2,12,5,13] false
private def case13n102q5452 : Source41 := .link 42 [103,62,91,2,12,5,33,31,16] false
private def case13n102q5502 : Source41 := .link 44 [56,64,0,10,4,11] false
private def case13n102q5559 : Source41 := .link 45 [103,30,33,31,32] true
private def case13n102q5561 : Source41 := .link 46 [75,26,25,36] true
private def case13n102q5568 : Source41 := .link 47 [75,24] false
private def case13n102q5576 : Source41 := .link 48 [71,26,24] false
private def case13n102q5581 : Source41 := .link 48 [81,26,33] true
private def case13n102q5621 : Source41 := .link 50 [104,25,31,32] true
private def case13n102q5639 : Source41 := .link 53 [71,18] true
private def case13n102q5641 : Source41 := .link 53 [86,32] true
private def case13n102q5651 : Source41 := .link 54 [72,16,18] true
private def case13n102q5691 : Source41 := .link 57 [75,19] true
private def case13n102q5695 : Source41 := .link 58 [91,26] true
private def case13n102q5734 : Source41 := .link 65 [86,5,13,24] false
private def case13n102q5914 : Source41 := .link 98 [97,32] false

private def case13n102data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x400040000000000040100000000000014000000000000000480000000000000050000000000000006000000000000000401040100000000050104000000000004010400000000000401042000000000002100010000000000010001000000000000040800000000102004000000000000000420000000000030000000000000140005000000000004800400000000000500040000000000060004000000000000000c0000000000100004000000000014210000000000000481000000000000050100000000000006010000000000000021000000000000003100000000000010200000000000001030000000000000003800000000000015000000000000000580000000000000168000000000000007000000000000000501040900000000142105010000000004810421000000000501040010000000050104200000000006010420200000000021000180000000000108010000000000310001000000001020040c0000000000020c2800000000103004300000000000040420000000000038080000000000150005800000000005800c00000000001680050000000000070004000000000010000c00000000001521000000000000058300000000000016b100000000000007050000000000000039000000000000103e00000000000017c00000000000001521058d9100000005830c290200000016b1053124000000070504203800000000390801c0000000103e0c3e0000000017c00dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,865,0x45000000003300000000000000000000000000000000000044003400003e0e000000005f00000000000000000000005e0000000000000000000000001600300000460000000000000000000023000000000f0000000000000000000000000000000000000053000041000000250000005c0000000000000000000035540000000000000000000000000000000017000000000000000000000000004c00002b00004d000000000000003700004724000000000000000000100000000000000000000000000000000000000000000000000c000000000000000000005600000000000000000000000042000000000000000000000000000000002c00000000000000000000000000000000000064000000000000000000000000002f00004e00000000004f00002d00000000000000001800000000000000000000005749000000000000000000000060000000090000000000000000000000000000000000000000000000000000000000005865002e0000000000000000000000000000000000000000115b000000000000000000000000000000002a000000001a69660048290000000000000032000000000000000000000000000d0000000000000000000000000000150000000000000022000000000000000000000000000000005d006300000000000000000000000000000000000000003d000000260000000000000000000000000000000000000000000b000000000000000000000000000000000000000000000000000000000000004a000000000000000000003600000000000000000000000000000000000008000000500000000000000000280000000000000000000000000000000000003c000043000000190000000000000000000000620000000000000000140000002100670000000000000000000000000000000000000000000000000000000000000a00005100000000000000005500000000000000000000000000000000000007000000310000000039000000000000000000615200000000000000000013002000000000000000000000000000000000000000000000004000000000000000060027006800000000000000003b00121f00000000000000000000000059000005003f380000003a1e00004b00005a00040000001d00000003001c00021b010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040404070706070703020602050605050502020a060606060705060605050605090d09080809080408080509030708070806030b080d08080908101010101010101001000301010101040101010102160000000101000101150101010114010116010116151715⟩,
  .showLower 19 1 case13n102q84 (
  .showUpper 38 9 case13n102q85 (
  .showUpper 40 9 case13n102q85 (
  .showLower 53 5 case13n102q92 (
  .showLower 57 5 case13n102q124 (
  .showLower 58 1 case13n102q128 (
  .showLower 24 1 case13n102q156 (
  .showLower 85 1 case13n102q288 (
  .showUpper 41 9 case13n102q1396 (
  .showLower 37 10 case13n102q1399 (
  .showLower 71 4 case13n102q5639 (
  .showLower 86 4 case13n102q5641 (
  .showLower 75 4 case13n102q5691 (
  .showLower 45 5 case13n102q1398 (
  .split 24 1 (
  .showUpper 51 10 case13n102q71 (
  .showUpper 62 7 case13n102q161 (
  .showUpper 64 7 case13n102q176 (
  .showLower 53 6 case13n102q292 (
  .showUpper 104 4 case13n102q707 (
  .showUpper 43 9 case13n102q2662 (
  .showUpper 42 15 case13n102q163 (
  .showUpper 44 15 case13n102q178 (
  .showLower 33 1 case13n102q89 (
  .showLower 32 1 case13n102q89 (
  .showLower 34 3 case13n102q89 (
  .showLower 18 1 case13n102q89 (
  .showLower 97 5 case13n102q341 (
  .showLower 98 6 case13n102q5914 (
  .showUpper 55 6 case13n102q108 (
  .showUpper 42 14 case13n102q1412 (
  .showUpper 44 14 case13n102q1423 (
  .showUpper 56 7 case13n102q5298 (
  .showUpper 31 0 case13n102q103 (
  .showLower 81 5 case13n102q272 (
  .showUpper 54 7 case13n102q5294 (
  .showUpper 50 6 case13n102q5621 (
  .showUpper 42 13 case13n102q1411 (
  .showUpper 44 13 case13n102q1422 (
  .showUpper 62 6 case13n102q2915 (
  .split 13 0 (
  .showUpper 66 6 case13n102q194 (
  .showLower 67 7 case13n102q4286 (
  .showLower 4 1 case13n102q202 (
  .showLower 44 13 case13n102q205 (
  .showLower 56 6 case13n102q295 (
  .showLower 64 6 case13n102q295 (
  .showUpper 56 6 case13n102q5502 (
  .showUpper 64 6 case13n102q5502 (
  .clash case13n102q295))))))))) (
  .showLower 65 7 case13n102q184 (
  .showLower 42 13 case13n102q188 (
  .showLower 54 7 case13n102q293 (
  .showLower 62 6 case13n102q293 (
  .clash case13n102q5406))))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n102q5568 (
  .showLower 48 6 case13n102q5576 (
  .split 18 0 (
  .showUpper 52 2 case13n102q79 (
  .showLower 33 1 case13n102q89 (
  .showLower 32 1 case13n102q89 (
  .showLower 34 3 case13n102q89 (
  .showUpper 54 7 case13n102q95 (
  .showLower 71 5 case13n102q5639 (
  .showLower 48 7 case13n102q44 (
  .showLower 80 6 case13n102q269 (
  .showUpper 42 15 case13n102q97 (
  .showLower 37 13 case13n102q48 (
  .showLower 45 6 case13n102q1398 (
  .showLower 46 6 case13n102q1405 (
  .showUpper 42 14 case13n102q1412 (
  .showUpper 42 13 case13n102q1411 (
  .split 30 0 (
  .showUpper 45 7 case13n102q18 (
  .showUpper 37 15 case13n102q20 (
  .showUpper 37 14 case13n102q1401 (
  .showUpper 48 7 case13n102q1406 (
  .showUpper 37 13 case13n102q1400 (
  .showUpper 26 0 case13n102q44 (
  .showUpper 31 0 case13n102q5242 (
  .showUpper 58 1 case13n102q127 (
  .showLower 91 1 case13n102q5695 (
  .showUpper 54 6 case13n102q95 (
  .showUpper 72 5 case13n102q242 (
  .showLower 103 4 case13n102q5559 (
  .showLower 49 11 case13n102q3475 (
  .showLower 42 12 case13n102q5404 (
  .showLower 62 6 case13n102q293 (
  .showLower 54 6 case13n102q1409 (
  .showLower 16 1 case13n102q5651 (
  .showLower 42 13 case13n102q5452 (
  .showUpper 62 6 case13n102q5452 (
  .clash case13n102q293)))))))))))))))))))) (
  .showLower 37 14 case13n102q5242 (
  .showLower 37 15 case13n102q1400 (
  .showLower 37 16 case13n102q1401 (
  .showLower 45 8 case13n102q1402 (
  .showLower 46 8 case13n102q1405 (
  .showUpper 14 0 case13n102q5288 (
  .showUpper 15 0 case13n102q5288 (
  .showUpper 16 0 case13n102q5288 (
  .showLower 31 1 case13n102q5291 (
  .clash case13n102q5242))))))))))))))))))))))))) (
  .showLower 85 2 case13n102q288 (
  .showUpper 45 7 case13n102q5288 (
  .showUpper 37 15 case13n102q20 (
  .showUpper 37 14 case13n102q1401 (
  .showUpper 48 7 case13n102q1406 (
  .showUpper 47 7 case13n102q39 (
  .showUpper 37 13 case13n102q1400 (
  .showUpper 75 5 case13n102q5568 (
  .split 25 0 (
  .split 26 0 (
  .showUpper 46 6 case13n102q5561 (
  .split 13 0 (
  .showUpper 58 1 case13n102q127 (
  .showUpper 66 7 case13n102q194 (
  .showLower 57 6 case13n102q310 (
  .showLower 75 5 case13n102q5691 (
  .showLower 47 7 case13n102q5568 (
  .showLower 37 13 case13n102q39 (
  .showLower 46 6 case13n102q253 (
  .showLower 48 7 case13n102q253 (
  .showLower 36 1 case13n102q5561 (
  .showLower 33 1 case13n102q45 (
  .showLower 32 1 case13n102q45 (
  .showLower 34 3 case13n102q45 (
  .showLower 81 6 case13n102q5581 (
  .showUpper 56 7 case13n102q5298 (
  .showUpper 50 6 case13n102q5248 (
  .showLower 98 7 case13n102q344 (
  .showLower 67 8 case13n102q4286 (
  .showUpper 44 15 case13n102q114 (
  .showLower 44 15 case13n102q205 (
  .clash case13n102q1423)))))))))))))))))))) (
  .showLower 65 7 case13n102q5734 (
  .showLower 42 13 case13n102q188 (
  .showLower 54 6 case13n102q1409 (
  .split 32 0 (
  .showLower 33 1 case13n102q45 (
  .showLower 34 3 case13n102q45 (
  .showLower 65 8 case13n102q184 (
  .showLower 42 15 case13n102q188 (
  .showLower 42 16 case13n102q1412 (
  .showLower 54 8 case13n102q1413 (
  .showLower 62 8 case13n102q1413 (
  .clash case13n102q5406)))))))) (
  .showUpper 54 7 case13n102q5294 (
  .showUpper 42 15 case13n102q97 (
  .showLower 62 6 case13n102q293 (
  .showUpper 42 14 case13n102q1412 (
  .showUpper 42 13 case13n102q1411 (
  .showUpper 54 6 case13n102q5406 (
  .showUpper 62 6 case13n102q5406 (
  .clash case13n102q293)))))))))))))) (
  .showUpper 45 6 case13n102q5240 (
  .showLower 48 7 case13n102q5576 (
  .showLower 37 13 case13n102q48 (
  .showLower 45 6 case13n102q237 (
  .showLower 47 7 case13n102q237 (
  .clash case13n102q5240))))))) (
  .showLower 37 12 case13n102q5240 (
  .showUpper 45 6 case13n102q5240 (
  .showLower 45 6 case13n102q1398 (
  .showLower 37 13 case13n102q5240 (
  .showUpper 47 6 case13n102q5240 (
  .clash case13n102q237)))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n102ok :
    case13n102data.check [21,23,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [90750422417,58037381378,97459319076,64516005944,35324035520,69767806464,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n102part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,23,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [90750422417,58037381378,97459319076,64516005944,35324035520,69767806464,136373583872,137430564864] []) :
    ¬Node41 F [21,23,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [90750422417,58037381378,97459319076,64516005944,35324035520,69767806464,136373583872,137430564864] :=
  Step41.reject s h o case13n102ok kids

private def case13n103q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n103q39 : Source41 := .rule (.outside (.old 137430564864) (.old 35324035968) .latest)
private def case13n103q44 : Source41 := .link 48 [26,33,32,34,24] false
private def case13n103q45 : Source41 := .link 48 [26,33,32,34,24] true
private def case13n103q48 : Source41 := .rule (.outside (.old 137430564864) (.old 64516006000) .latest)
private def case13n103q71 : Source41 := .link 51 [30,27,36,29,32,34,24] true
private def case13n103q84 : Source41 := .rule (.three (.old 136373583872) (.old 35324035968) .latest)
private def case13n103q85 : Source41 := .rule (.triangle (.old 136373583872) (.old 35324035968) .latest)
private def case13n103q89 : Source41 := .link 53 [33,32,34,18] true
private def case13n103q92 : Source41 := .rule (.triangle (.old 64516006000) .latest (.old 136373583872))
private def case13n103q95 : Source41 := .link 54 [16,33,31,36,34,18] true
private def case13n103q97 : Source41 := .rule (.triangle (.old 136373583872) (.old 97459319368) .latest)
private def case13n103q103 : Source41 := .link 55 [19,31,32,34,18] false
private def case13n103q108 : Source41 := .rule (.outside (.old 58037381638) .latest (.old 136373583872))
private def case13n103q112 : Source41 := .link 56 [15,30,36,32,34,18] true
private def case13n103q114 : Source41 := .rule (.triangle (.old 136373583872) (.old 91958315301) .latest)
private def case13n103q124 : Source41 := .rule (.triangle (.old 35324035968) .latest (.old 69767805952))
private def case13n103q127 : Source41 := .link 58 [26,13,18] true
private def case13n103q128 : Source41 := .rule (.three (.old 69767805952) (.old 64516006000) .latest)
private def case13n103q136 : Source41 := .rule (.outside (.old 69767805952) (.old 97459319368) .latest)
private def case13n103q156 : Source41 := .rule (.three (.old 35324035968) (.old 64516006000) .latest)
private def case13n103q161 : Source41 := .link 62 [28,9,29,24] true
private def case13n103q163 : Source41 := .rule (.triangle (.old 35324035968) (.old 97459319368) .latest)
private def case13n103q164 : Source41 := .rule (.outside (.old 35324035968) (.old 97459319368) .latest)
private def case13n103q176 : Source41 := .link 64 [8,27,29,24] true
private def case13n103q178 : Source41 := .rule (.triangle (.old 35324035968) (.old 91958315301) .latest)
private def case13n103q184 : Source41 := .link 65 [6,33,13,34,18,24] false
private def case13n103q188 : Source41 := .rule (.outside (.old 64516006000) (.old 97459319368) .latest)
private def case13n103q194 : Source41 := .link 66 [13,32,34,18,24] true
private def case13n103q202 : Source41 := .link 67 [5,32,34,18,24] true
private def case13n103q205 : Source41 := .rule (.outside (.old 64516006000) (.old 91958315301) .latest)
private def case13n103q211 : Source41 := .link 68 [31,9,13,34,18,24] true
private def case13n103q220 : Source41 := .link 69 [36,29,34,18,24] true
private def case13n103q237 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35324035968) .latest)
private def case13n103q245 : Source41 := .link 73 [31,32,34] true
private def case13n103q253 : Source41 := .rule (.four (.old 137430564864) (.old 69767805952) (.old 64516006000) .latest)
private def case13n103q288 : Source41 := .link 85 [19,18] false
private def case13n103q292 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 64516006000) .latest)
private def case13n103q293 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest)
private def case13n103q295 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 91958315301) .latest)
private def case13n103q307 : Source41 := .link 89 [36,34,18] true
private def case13n103q310 : Source41 := .rule (.four (.old 69767805952) (.old 35324035968) (.old 64516006000) .latest)
private def case13n103q318 : Source41 := .link 92 [13,18] false
private def case13n103q343 : Source41 := .link 98 [34,18,24] false
private def case13n103q1389 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 69767805952))
private def case13n103q1390 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 64516006000))
private def case13n103q1392 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest .high)
private def case13n103q1393 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 9))
private def case13n103q1394 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 14))
private def case13n103q1395 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 15))
private def case13n103q1396 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest)
private def case13n103q1398 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 69767805952) .low)
private def case13n103q1399 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 69767805952) .high)
private def case13n103q1400 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 64516006000) .low)
private def case13n103q1403 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest .high)
private def case13n103q1405 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.excludeSize 14))
private def case13n103q1406 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.excludeSize 15))
private def case13n103q1407 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest)
private def case13n103q1411 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459319368) .latest (.old 64516006000) .low)
private def case13n103q1416 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 91958315301) .latest (.excludeSize 14))
private def case13n103q1417 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 91958315301) .latest (.excludeSize 15))
private def case13n103q1422 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 91958315301) .latest (.old 64516006000) .low)
private def case13n103q2018 : Source41 := .rule (.fixed (.old 69767805952) (.old 64516006000) (.old 137430564864) .latest (.excludeSize 15))
private def case13n103q2658 : Source41 := .rule (.one (.old 35324035968) (.old 64516006000) .latest (.old 58037381638))
private def case13n103q2911 : Source41 := .rule (.transfer (.old 35324035968) .latest (.old 136373583872) (.old 64516006000) (.old 97459319368) .high)
private def case13n103q4279 : Source41 := .rule (.fifth (.old 58037381638) (.old 91958315301) (.old 64516006000) .latest (.old 137430564864))
private def case13n103q4283 : Source41 := .rule (.fifth (.old 58037381638) (.old 91958315301) (.old 64516006000) .latest (.old 97459319368))
private def case13n103q5233 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n103q5235 : Source41 := .link 37 [46,71,23,31,30,24] false
private def case13n103q5251 : Source41 := .link 37 [75,45,23,26,25,24] false
private def case13n103q5252 : Source41 := .link 37 [75,45,23,26,25,24] true
private def case13n103q5258 : Source41 := .link 37 [78,45,23,26,25,27] true
private def case13n103q5287 : Source41 := .link 38 [45,85,14,16,15] false
private def case13n103q5293 : Source41 := .link 38 [54,14,19,15,30,32] false
private def case13n103q5297 : Source41 := .link 38 [56,14,16,33,19,31] false
private def case13n103q5329 : Source41 := .link 39 [57,58,10,12,25,36,11] false
private def case13n103q5332 : Source41 := .link 39 [59,10,26,25,19,27,11] true
private def case13n103q5342 : Source41 := .link 39 [84,57,10,26,12,25,13,11] true
private def case13n103q5375 : Source41 := .link 41 [48,92,4,6,5] false
private def case13n103q5386 : Source41 := .link 41 [67,4,26,6,33,13] true
private def case13n103q5389 : Source41 := .link 41 [81,58,4,6,33,5] false
private def case13n103q5400 : Source41 := .link 41 [99,4,26,6,33,13,5] true
private def case13n103q5411 : Source41 := .link 42 [54,62,3,12,6,13] false
private def case13n103q5421 : Source41 := .link 42 [72,62,92,3,16,12,6] false
private def case13n103q5501 : Source41 := .link 44 [56,64,0,5,2,11] false
private def case13n103q5544 : Source41 := .link 45 [71,31,30,36] true
private def case13n103q5545 : Source41 := .link 45 [72,30,32] false
private def case13n103q5546 : Source41 := .link 45 [72,30,32] true
private def case13n103q5560 : Source41 := .link 46 [75,26,25,36] true
private def case13n103q5571 : Source41 := .link 47 [75,24] false
private def case13n103q5583 : Source41 := .link 48 [71,26,24] false
private def case13n103q5584 : Source41 := .link 48 [71,26,24] true
private def case13n103q5588 : Source41 := .link 48 [81,26,33] true
private def case13n103q5590 : Source41 := .link 48 [100,26,32,24] true
private def case13n103q5618 : Source41 := .link 50 [73,25,24] true
private def case13n103q5652 : Source41 := .link 53 [71,18] true
private def case13n103q5654 : Source41 := .link 53 [86,32] true
private def case13n103q5672 : Source41 := .link 54 [89,16,33,31] true
private def case13n103q5703 : Source41 := .link 57 [75,19] false
private def case13n103q5704 : Source41 := .link 57 [75,19] true
private def case13n103q5710 : Source41 := .link 58 [92,26] true
private def case13n103q5733 : Source41 := .link 62 [78,9] false
private def case13n103q5749 : Source41 := .link 65 [86,6,13,24] false
private def case13n103q5837 : Source41 := .link 72 [100,31,36] false
private def case13n103q5923 : Source41 := .link 99 [98,32] false

private def case13n103data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x4000400000000000401000000000000102000000000000014000000000000000480000000000000050000000000000006000000000000000501040000000000040104000000000004010420000000000021000000000000000100020000000000000408000000001020040000000000000004200000000000280000000000000030000000000000140004000000000004800400000000000500040000000000060004000000000000000c000000000010000400000000001421000000000000048100000000000005010000000000000601000000000000002900000000000000310000000000001028000000000000103000000000000000380000000000001540000000000000058000000000000016800000000000000700000000000000050104080400000014210400000000000481042200000000050104002000000005010420000000000601042040000000002900010000000000010802000000000031000200000000102804080000000000020c2800000000103004300000000000040420000000000038080000000000154004800000000005800c00000000001680050000000000070004000000000010000c00000000001569000000000000058300000000000016b100000000000007050000000000000039000000000000103e00000000000017c0000000000000156904892500000005830c2a0600000016b105324800000007050420700000000039080380000000103e0c3c0000000017c00dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,951,0x3d00300000000000000000000000000000000022000000000000000000000000000000000000000000552300000000004f0000000000000000000068000000000000000000000000000000000000001000000000000000002400000000610000003a0000000000000000000000000067005100000000005700000000000000000000000000340000000000000000000000000000000000000000000000000017000011000000000000000000000000000000000000005e4b00000000000000002d00002a000000000000000000000000000000000000000000000000000000000000000000522700000000580000000000003e000000000000000000000000000000000000000000000000000000000000004700002800000000002c0000000000310000006000460000000000000000000000000000000000000000000000000000180000000000122e000000000000000000000000000000690000001a006a00000000000000000000000d0000000000000000001400000000000000000000000000000000005d00000000002b0000000000000000000053000000004300004400000054000000000000005a000000000000090000000000000059006300000000000000000000001c000000000000000000000000000000003f000000000000004821000000000000000000000000000000000000000000006400002f0000000f0000410000004c00000000000000000000000000000000000000000000000000000000000000001600000000000000000000000000000000000000000000000000000000000000000000002900000000000000000000000000000000350000000000000000000000000026004900000000000000000000000000000000000000000000000000193200000000000c00000000130000000000003700003800005b0000006200000000000000000000000000080000005c0000000000001b0000000000000000000000002000000000000000000000000000000e00000000000000650045000040000000000000150000004e0000000000005f0000004d0000000000004a000000000000000000000000000000000000000000000000000000000b00000000000000000000420000000000000700000000330000000000001f5000000000005600000000000000003900000000000066000000000000000000000000000000000000000a00000000000000000600000000001e0000000000000036000000000000000000000000000000003c0500001d00000025000000003b0000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4050504040404070607060302060205050505050502020a060606070706060606050605090b09080809080408080509030708070806030d080d08080908101010101010101001000301010101040101010102160000000101000101150101011501011601011615011615⟩,
  .showLower 19 1 case13n103q84 (
  .showUpper 38 9 case13n103q85 (
  .showUpper 40 9 case13n103q85 (
  .showLower 53 5 case13n103q92 (
  .showLower 57 5 case13n103q124 (
  .showLower 58 1 case13n103q128 (
  .showLower 24 1 case13n103q156 (
  .showUpper 39 9 case13n103q1389 (
  .showUpper 41 9 case13n103q1390 (
  .showLower 37 10 case13n103q1393 (
  .showUpper 46 8 case13n103q1398 (
  .showLower 46 5 case13n103q1399 (
  .showLower 71 4 case13n103q5652 (
  .showLower 86 4 case13n103q5654 (
  .showLower 75 4 case13n103q5704 (
  .showLower 45 5 case13n103q1392 (
  .split 24 1 (
  .showUpper 62 7 case13n103q161 (
  .showUpper 64 7 case13n103q176 (
  .showUpper 69 10 case13n103q220 (
  .showLower 53 6 case13n103q292 (
  .showUpper 43 9 case13n103q2658 (
  .showUpper 42 15 case13n103q163 (
  .showUpper 44 15 case13n103q178 (
  .showLower 33 1 case13n103q89 (
  .showLower 32 1 case13n103q89 (
  .showLower 34 3 case13n103q89 (
  .showLower 18 1 case13n103q89 (
  .showLower 98 5 case13n103q343 (
  .showLower 99 6 case13n103q5923 (
  .showUpper 55 6 case13n103q108 (
  .showUpper 42 14 case13n103q1406 (
  .showUpper 44 14 case13n103q1417 (
  .showUpper 56 7 case13n103q5297 (
  .showUpper 31 0 case13n103q103 (
  .showUpper 54 7 case13n103q5293 (
  .showUpper 42 13 case13n103q1405 (
  .showUpper 44 13 case13n103q1416 (
  .showUpper 62 6 case13n103q2911 (
  .split 13 0 (
  .showUpper 66 6 case13n103q194 (
  .showUpper 68 6 case13n103q211 (
  .showLower 67 7 case13n103q4283 (
  .showLower 5 1 case13n103q202 (
  .showLower 44 13 case13n103q205 (
  .showLower 56 6 case13n103q295 (
  .showLower 64 6 case13n103q295 (
  .showUpper 56 6 case13n103q5501 (
  .showUpper 64 6 case13n103q5501 (
  .clash case13n103q295)))))))))) (
  .showLower 65 7 case13n103q184 (
  .showLower 42 13 case13n103q188 (
  .showLower 54 7 case13n103q293 (
  .showLower 62 6 case13n103q293 (
  .clash case13n103q5411)))))))))))))))))))))))))))) (
  .showLower 47 6 case13n103q5571 (
  .showLower 48 6 case13n103q5583 (
  .split 18 0 (
  .showLower 33 1 case13n103q89 (
  .showLower 32 1 case13n103q89 (
  .showLower 34 3 case13n103q89 (
  .showUpper 54 7 case13n103q95 (
  .showUpper 89 4 case13n103q307 (
  .showLower 71 5 case13n103q5652 (
  .showLower 48 7 case13n103q44 (
  .showUpper 42 15 case13n103q97 (
  .showLower 37 13 case13n103q48 (
  .showLower 45 6 case13n103q1392 (
  .showLower 46 6 case13n103q1399 (
  .showUpper 42 14 case13n103q1406 (
  .showUpper 62 7 case13n103q164 (
  .showUpper 42 13 case13n103q1405 (
  .split 26 0 (
  .showUpper 48 7 case13n103q45 (
  .showLower 13 1 case13n103q127 (
  .showUpper 58 1 case13n103q127 (
  .showUpper 37 15 case13n103q253 (
  .showUpper 37 14 case13n103q2018 (
  .showLower 92 1 case13n103q5710 (
  .showLower 65 7 case13n103q184 (
  .showUpper 37 13 case13n103q1394 (
  .showUpper 31 0 case13n103q5235 (
  .showUpper 30 0 case13n103q5235 (
  .showLower 72 5 case13n103q5546 (
  .showLower 42 13 case13n103q188 (
  .showUpper 54 6 case13n103q95 (
  .showLower 54 6 case13n103q293 (
  .showLower 62 7 case13n103q293 (
  .showUpper 16 0 case13n103q5421 (
  .clash case13n103q5672))))))))))))))))) (
  .showLower 48 8 case13n103q44 (
  .showLower 37 15 case13n103q48 (
  .showLower 37 16 case13n103q1395 (
  .showLower 45 8 case13n103q1396 (
  .showLower 47 8 case13n103q1396 (
  .clash case13n103q5233))))))))))))))))))))) (
  .showLower 85 2 case13n103q288 (
  .showLower 92 1 case13n103q318 (
  .showUpper 45 7 case13n103q5287 (
  .showUpper 37 15 case13n103q20 (
  .showUpper 37 14 case13n103q1395 (
  .showUpper 48 7 case13n103q1400 (
  .showUpper 47 7 case13n103q39 (
  .showUpper 37 13 case13n103q1394 (
  .showUpper 75 5 case13n103q5571 (
  .showUpper 57 6 case13n103q5704 (
  .split 30 0 (
  .showUpper 51 12 case13n103q71 (
  .showUpper 56 7 case13n103q112 (
  .showUpper 44 15 case13n103q114 (
  .showUpper 44 14 case13n103q1417 (
  .showUpper 67 7 case13n103q1422 (
  .split 25 0 (
  .split 26 0 (
  .showUpper 46 6 case13n103q5560 (
  .split 13 0 (
  .showUpper 58 1 case13n103q127 (
  .showUpper 66 7 case13n103q194 (
  .showLower 57 6 case13n103q310 (
  .showLower 75 5 case13n103q5704 (
  .showUpper 45 6 case13n103q5251 (
  .showLower 47 7 case13n103q5571 (
  .showLower 37 13 case13n103q39 (
  .showLower 46 6 case13n103q253 (
  .showLower 48 7 case13n103q253 (
  .showLower 36 1 case13n103q5560 (
  .showLower 33 1 case13n103q45 (
  .showLower 32 1 case13n103q45 (
  .showLower 34 3 case13n103q45 (
  .showUpper 4 1 case13n103q5375 (
  .showLower 81 6 case13n103q5588 (
  .showLower 100 4 case13n103q5590 (
  .showUpper 54 7 case13n103q5293 (
  .showUpper 72 5 case13n103q5545 (
  .showUpper 31 0 case13n103q5837 (
  .showUpper 73 4 case13n103q245 (
  .showUpper 50 6 case13n103q5618 (
  .showUpper 42 15 case13n103q97 (
  .showUpper 42 14 case13n103q1406 (
  .showUpper 65 7 case13n103q1411 (
  .showUpper 6 0 case13n103q184 (
  .showLower 4 1 case13n103q5386 (
  .showUpper 5 0 case13n103q5389 (
  .showLower 99 7 case13n103q5400 (
  .clash case13n103q4279))))))))))))))))))))))))))))) (
  .showLower 65 7 case13n103q5749 (
  .showLower 42 13 case13n103q188 (
  .showLower 54 6 case13n103q1403 (
  .split 32 0 (
  .showLower 33 1 case13n103q45 (
  .showLower 34 3 case13n103q45 (
  .showLower 65 8 case13n103q184 (
  .showLower 42 15 case13n103q188 (
  .showLower 42 16 case13n103q1406 (
  .showLower 54 8 case13n103q1407 (
  .showLower 62 8 case13n103q1407 (
  .clash case13n103q5411)))))))) (
  .showUpper 54 7 case13n103q5293 (
  .showUpper 42 15 case13n103q97 (
  .showLower 62 6 case13n103q293 (
  .showUpper 42 14 case13n103q1406 (
  .showUpper 42 13 case13n103q1405 (
  .showUpper 54 6 case13n103q5411 (
  .showUpper 62 6 case13n103q5411 (
  .clash case13n103q293)))))))))))))) (
  .showUpper 45 6 case13n103q5233 (
  .showLower 48 7 case13n103q5583 (
  .showLower 37 13 case13n103q48 (
  .showLower 45 6 case13n103q237 (
  .showLower 47 7 case13n103q237 (
  .clash case13n103q5233))))))) (
  .showLower 37 12 case13n103q5233 (
  .showUpper 45 6 case13n103q5233 (
  .showLower 45 6 case13n103q1392 (
  .showLower 37 13 case13n103q5233 (
  .showUpper 47 6 case13n103q5233 (
  .clash case13n103q237)))))))))))) (
  .showLower 37 12 case13n103q5235 (
  .showUpper 46 6 case13n103q5235 (
  .showUpper 54 7 case13n103q5293 (
  .showLower 45 6 case13n103q1392 (
  .showLower 46 6 case13n103q1399 (
  .showUpper 42 15 case13n103q97 (
  .showUpper 23 0 case13n103q5235 (
  .showUpper 31 0 case13n103q5235 (
  .showLower 37 13 case13n103q5235 (
  .showUpper 71 4 case13n103q5235 (
  .showUpper 42 14 case13n103q1406 (
  .showLower 36 1 case13n103q5544 (
  .showUpper 45 6 case13n103q5544 (
  .showLower 47 7 case13n103q237 (
  .showUpper 62 7 case13n103q164 (
  .showUpper 42 13 case13n103q1405 (
  .showUpper 26 0 case13n103q5233 (
  .showUpper 25 0 case13n103q5233 (
  .showLower 75 5 case13n103q5252 (
  .showLower 78 6 case13n103q5258 (
  .showLower 62 6 case13n103q5733 (
  .showUpper 48 6 case13n103q5584 (
  .showLower 57 6 case13n103q5703 (
  .showLower 58 2 case13n103q253 (
  .showUpper 10 0 case13n103q5329 (
  .showUpper 12 0 case13n103q5329 (
  .showUpper 11 0 case13n103q5329 (
  .showLower 13 1 case13n103q5342 (
  .showLower 59 7 case13n103q5332 (
  .showUpper 54 6 case13n103q5411 (
  .showLower 42 13 case13n103q136 (
  .showLower 54 6 case13n103q293 (
  .showLower 62 7 case13n103q293 (
  .clash case13n103q5411)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n103ok :
    case13n103data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [91958315301,58037381638,97459319368,64516006000,35324035968,69767805952,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n103part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [91958315301,58037381638,97459319368,64516006000,35324035968,69767805952,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [91958315301,58037381638,97459319368,64516006000,35324035968,69767805952,136373583872,137430564864] :=
  Step41.reject s h o case13n103ok kids

private def case13n104q38 : Source41 := .rule (.triangle (.old 34357641216) (.old 8831009216) .latest)
private def case13n104q39 : Source41 := .rule (.outside (.old 34357641216) (.old 8831009216) .latest)
private def case13n104q44 : Source41 := .link 46 [24,31,30,32,22] false
private def case13n104q45 : Source41 := .link 46 [24,31,30,32,22] true
private def case13n104q48 : Source41 := .rule (.outside (.old 34357641216) (.old 16129003568) .latest)
private def case13n104q61 : Source41 := .link 48 [23,29,30,32,22] false
private def case13n104q62 : Source41 := .link 48 [23,29,30,32,22] true
private def case13n104q64 : Source41 := .rule (.triangle (.old 34357641216) (.old 14509348102) .latest)
private def case13n104q79 : Source41 := .link 50 [17,34,16] true
private def case13n104q84 : Source41 := .rule (.three (.old 34093391872) (.old 8831009216) .latest)
private def case13n104q85 : Source41 := .rule (.triangle (.old 34093391872) (.old 8831009216) .latest)
private def case13n104q89 : Source41 := .link 51 [31,30,32,16] true
private def case13n104q92 : Source41 := .rule (.triangle (.old 16129003568) .latest (.old 34093391872))
private def case13n104q97 : Source41 := .rule (.triangle (.old 34093391872) (.old 24364833064) .latest)
private def case13n104q103 : Source41 := .link 53 [17,29,30,32,16] false
private def case13n104q108 : Source41 := .rule (.outside (.old 14509348102) .latest (.old 34093391872))
private def case13n104q112 : Source41 := .link 54 [14,34,31,30,32,16] true
private def case13n104q114 : Source41 := .rule (.triangle (.old 34093391872) (.old 24868635781) .latest)
private def case13n104q115 : Source41 := .rule (.outside (.old 34093391872) (.old 24868635781) .latest)
private def case13n104q124 : Source41 := .rule (.triangle (.old 8831009216) .latest (.old 17441955328))
private def case13n104q127 : Source41 := .link 56 [24,12,16] true
private def case13n104q128 : Source41 := .rule (.three (.old 17441955328) (.old 16129003568) .latest)
private def case13n104q156 : Source41 := .rule (.three (.old 8831009216) (.old 16129003568) .latest)
private def case13n104q161 : Source41 := .link 60 [26,8,27,22] true
private def case13n104q163 : Source41 := .rule (.triangle (.old 8831009216) (.old 24364833064) .latest)
private def case13n104q176 : Source41 := .link 62 [7,25,27,22] true
private def case13n104q178 : Source41 := .rule (.triangle (.old 8831009216) (.old 24868635781) .latest)
private def case13n104q179 : Source41 := .rule (.outside (.old 8831009216) (.old 24868635781) .latest)
private def case13n104q184 : Source41 := .link 63 [5,12,31,32,16,22] false
private def case13n104q188 : Source41 := .rule (.outside (.old 16129003568) (.old 24364833064) .latest)
private def case13n104q194 : Source41 := .link 64 [12,30,32,16,22] true
private def case13n104q205 : Source41 := .rule (.outside (.old 16129003568) (.old 24868635781) .latest)
private def case13n104q228 : Source41 := .link 68 [2,10,30,32,16,22] true
private def case13n104q231 : Source41 := .rule (.outside (.old 14509348102) (.old 24868635781) .latest)
private def case13n104q237 : Source41 := .rule (.four (.old 34357641216) (.old 34093391872) (.old 8831009216) .latest)
private def case13n104q253 : Source41 := .rule (.four (.old 34357641216) (.old 17441955328) (.old 16129003568) .latest)
private def case13n104q259 : Source41 := .link 75 [25,34,27] true
private def case13n104q294 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 16129003568) .latest)
private def case13n104q295 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24364833064) .latest)
private def case13n104q297 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest)
private def case13n104q312 : Source41 := .rule (.four (.old 17441955328) (.old 8831009216) (.old 16129003568) .latest)
private def case13n104q348 : Source41 := .link 98 [30,32,16,22] false
private def case13n104q663 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 8831009216) (.old 24868635781) .latest (.old 34093391872) 2)
private def case13n104q1394 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 17441955328))
private def case13n104q1395 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 16129003568))
private def case13n104q1397 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest .high)
private def case13n104q1398 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 9))
private def case13n104q1399 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 14))
private def case13n104q1400 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 15))
private def case13n104q1404 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 17441955328) .high)
private def case13n104q1405 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 16129003568) .low)
private def case13n104q1408 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833064) .latest .high)
private def case13n104q1410 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833064) .latest (.excludeSize 14))
private def case13n104q1411 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833064) .latest (.excludeSize 15))
private def case13n104q1412 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 24364833064) .latest)
private def case13n104q1419 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest .high)
private def case13n104q1421 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest (.excludeSize 14))
private def case13n104q1422 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest (.excludeSize 15))
private def case13n104q1423 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest)
private def case13n104q1426 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest (.old 17441955328) .high)
private def case13n104q1427 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24868635781) .latest (.old 16129003568) .low)
private def case13n104q2663 : Source41 := .rule (.one (.old 8831009216) (.old 16129003568) .latest (.old 14509348102))
private def case13n104q2908 : Source41 := .rule (.transfer (.old 8831009216) .latest (.old 34093391872) (.old 16129003568) (.old 24364833064) .high)
private def case13n104q3266 : Source41 := .rule (.fifth (.old 16129003568) (.old 24868635781) (.old 34093391872) .latest (.old 14509348102))
private def case13n104q3285 : Source41 := .rule (.fifth (.old 16129003568) (.old 24868635781) (.old 14509348102) .latest (.old 34093391872))
private def case13n104q3694 : Source41 := .rule (.incidenceEq (.old 16129003568) .latest (.old 14509348102) (.old 24868635781) (.old 17441955328) 2)
private def case13n104q5226 : Source41 := .link 35 [43,45,21,24,23] false
private def case13n104q5230 : Source41 := .link 35 [46,73,21,28,23,29,34] false
private def case13n104q5239 : Source41 := .link 35 [69,44,21,28,29,22] true
private def case13n104q5242 : Source41 := .link 35 [71,44,21,28,31,22] false
private def case13n104q5257 : Source41 := .link 35 [78,44,21,28,29,30] true
private def case13n104q5259 : Source41 := .link 35 [79,44,21,28,29,31] true
private def case13n104q5260 : Source41 := .link 35 [81,44,21,28,31,30] false
private def case13n104q5288 : Source41 := .link 36 [52,13,28,17,30] false
private def case13n104q5297 : Source41 := .link 36 [71,50,13,28,14,31] true
private def case13n104q5324 : Source41 := .link 37 [55,56,9,11,23,34,10] false
private def case13n104q5372 : Source41 := .link 39 [51,4,24,5,12,22] false
private def case13n104q5377 : Source41 := .link 39 [63,4,24,30] true
private def case13n104q5386 : Source41 := .link 39 [79,56,4,5,31] false
private def case13n104q5410 : Source41 := .link 40 [52,60,3,11,5,12] false
private def case13n104q5500 : Source41 := .link 42 [49,93,0,7,14,2] false
private def case13n104q5504 : Source41 := .link 42 [54,62,0,2,10] false
private def case13n104q5506 : Source41 := .link 42 [59,80,0,7,14,2] false
private def case13n104q5509 : Source41 := .link 42 [65,75,0,7,14,2,10] true
private def case13n104q5512 : Source41 := .link 42 [68,75,0,7,14,31] false
private def case13n104q5519 : Source41 := .link 42 [77,54,0,7,2,10] true
private def case13n104q5575 : Source41 := .link 44 [73,24,23,34] true
private def case13n104q5586 : Source41 := .link 45 [73,22] false
private def case13n104q5587 : Source41 := .link 45 [73,22] true
private def case13n104q5598 : Source41 := .link 46 [69,24,22] false
private def case13n104q5639 : Source41 := .link 48 [81,23,30] true
private def case13n104q5677 : Source41 := .link 51 [69,16] true
private def case13n104q5679 : Source41 := .link 51 [85,30] true
private def case13n104q5697 : Source41 := .link 52 [88,29] true
private def case13n104q5717 : Source41 := .link 54 [51,14,34] true
private def case13n104q5726 : Source41 := .link 54 [88,30] false
private def case13n104q5736 : Source41 := .link 55 [73,17] false
private def case13n104q5737 : Source41 := .link 55 [73,17] true
private def case13n104q5759 : Source41 := .link 59 [75,93] true
private def case13n104q5782 : Source41 := .link 63 [85,5,12,22] false
private def case13n104q5812 : Source41 := .link 65 [51,22] false
private def case13n104q5814 : Source41 := .link 65 [69,16,22] false
private def case13n104q5815 : Source41 := .link 65 [69,16,22] true
private def case13n104q5819 : Source41 := .link 65 [79,31,16] true
private def case13n104q5821 : Source41 := .link 65 [80,16] true
private def case13n104q5823 : Source41 := .link 65 [85,30,22] true
private def case13n104q5825 : Source41 := .link 65 [86,31,22] true
private def case13n104q5940 : Source41 := .link 80 [69,22] false
private def case13n104q6008 : Source41 := .link 98 [86,22] false

private def case13n104data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100010000000000010040000000000004080000000000000580000000000000012000000000000001400000000000000180000000000000010041000000000001404100000000000180410000000000010041100000000000084000000000000000400100000000000001040000000004080100000000000000011000000000000a000000000000000c0000000000000580014000000000012001000000000001400100000000000180010000000000000003000000000004000100000000000588400000000000012040000000000001c040000000000001404000000000000180400000000000000a400000000000000c400000000000040a000000000000040c000000000000000e00000000000005c0000000000000016000000000000005a000000000000001c000000000000001404104040000000588414000000000012041110000000001c041000000000001404110000000000180411020000000000a4000800000000000420100000000000c400100000000040a0104000000000000831400000000040c0118000000000001011000000000000e02000000000005c0014000000000016003000000000005a001400000000001c0010000000000040003000000000005ca4000000000000160c0000000000005ac40000000000001c1400000000000000e400000000000040f80000000000005f000000000000005ca4144850000000160c3150600000005ac41592800000001c1411030000000000e4201c0000000040f831e0000000005f003600000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,799,0x600000000000000000002400000057000000000062003c0000000000000000006600000000004f00000000000000000000000000000000000000000000002e00380000000000000000000000000000000000000000000000000017000000000000000000006300420000000000360000000000000000006900000000000000000000000000004a000000000000000000000000002152003d000000000000000000000000000026003700005c4600000000000000000000180000005e00685800000000000000000000000000490000000000003300000000000000001500000000000023004500000000000000000000000025000032000000000000000000000000005a0000000000000000000000000000000000004c0000530000090000000000000055000000000000220000000000000000000064000000000000003b00000000000000000000000000005f0000000000000000000000000b0000000000000000001d00000000000000390000000019000000560000000000000000000000000000000000650e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000310000160000000000000000002f6a000000002a000000000000000000000000200000000000510000000000000000000000300000000000000000000000000000000000143a000000000000000000000000000000004300000000480000000000000000080000000000000000340000005d000000000000004b0000000000000000000a000000001c3e000000000000000000000000440000000d000000000000000000003f000000000000670000000000000000000000000000000000005900001f0000000000000000000000002900002d001300000000410000000000000000000007002b0000000050005b00000000000000001b00000000000000270c3500000000000000004d0000000000000000001e000040000000000012000000000000000600000000006100001a54000000000000004700000000004e000000110000000500000000000000000000000000100004002800002c000f030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x405050504040406070707060302060205050705050502020b06070606070706060606050605090d09080809080408080509030708070806030d080d0808090810101010101010100100030101010104010101010216000000010100011601010115010116011715011616⟩,
  .showLower 17 1 case13n104q84 (
  .showUpper 36 9 case13n104q85 (
  .showUpper 38 9 case13n104q85 (
  .showLower 51 5 case13n104q92 (
  .showLower 55 5 case13n104q124 (
  .showLower 56 1 case13n104q128 (
  .showLower 22 1 case13n104q156 (
  .showUpper 37 9 case13n104q1394 (
  .showUpper 39 9 case13n104q1395 (
  .showLower 35 10 case13n104q1398 (
  .showLower 69 4 case13n104q5677 (
  .showLower 85 4 case13n104q5679 (
  .showLower 73 4 case13n104q5737 (
  .showLower 43 5 case13n104q1397 (
  .split 22 1 (
  .showUpper 60 7 case13n104q161 (
  .showUpper 62 7 case13n104q176 (
  .showUpper 64 7 case13n104q194 (
  .showLower 51 6 case13n104q294 (
  .showUpper 41 9 case13n104q2663 (
  .showLower 65 7 case13n104q5812 (
  .showLower 16 1 case13n104q5815 (
  .showLower 30 1 case13n104q5823 (
  .showLower 31 1 case13n104q5825 (
  .showLower 86 5 case13n104q5825 (
  .showLower 98 6 case13n104q6008 (
  .showUpper 40 15 case13n104q163 (
  .showUpper 42 15 case13n104q178 (
  .showLower 42 13 case13n104q205 (
  .showLower 32 3 case13n104q89 (
  .showUpper 53 6 case13n104q108 (
  .showUpper 29 0 case13n104q103 (
  .showUpper 40 14 case13n104q1411 (
  .showUpper 42 14 case13n104q1422 (
  .showUpper 40 13 case13n104q1410 (
  .showUpper 54 7 case13n104q115 (
  .showUpper 68 7 case13n104q231 (
  .showUpper 42 13 case13n104q1421 (
  .showUpper 60 6 case13n104q2908 (
  .showLower 62 6 case13n104q297 (
  .showLower 54 7 case13n104q3266 (
  .showUpper 2 0 case13n104q5504 (
  .showUpper 10 0 case13n104q5504 (
  .showUpper 88 6 case13n104q5726 (
  .showUpper 68 6 case13n104q228 (
  .showUpper 52 6 case13n104q5697 (
  .showLower 64 7 case13n104q3285 (
  .showUpper 40 12 case13n104q295 (
  .showLower 12 1 case13n104q194 (
  .showUpper 63 6 case13n104q188 (
  .clash case13n104q184)))))))))))))))))))))))))))))))))))) (
  .showLower 45 6 case13n104q5586 (
  .showLower 65 7 case13n104q5812 (
  .showLower 80 6 case13n104q5940 (
  .showLower 42 13 case13n104q205 (
  .showLower 54 6 case13n104q1419 (
  .showLower 59 6 case13n104q1426 (
  .split 34 0 (
  .showUpper 54 7 case13n104q112 (
  .showUpper 75 5 case13n104q259 (
  .showUpper 42 15 case13n104q114 (
  .showLower 93 1 case13n104q5759 (
  .showUpper 42 14 case13n104q1422 (
  .showUpper 65 7 case13n104q1427 (
  .showUpper 62 7 case13n104q179 (
  .showUpper 42 13 case13n104q1421 (
  .showUpper 51 5 case13n104q5812 (
  .showLower 14 1 case13n104q5717 (
  .showUpper 54 6 case13n104q5717 (
  .showUpper 49 11 case13n104q5500 (
  .showUpper 0 0 case13n104q5506 (
  .showUpper 7 0 case13n104q5506 (
  .showUpper 2 0 case13n104q5506 (
  .showLower 62 7 case13n104q297 (
  .showUpper 77 6 case13n104q663 (
  .showUpper 10 0 case13n104q5504 (
  .clash case13n104q5519))))))))))))))))))) (
  .split 23 0 (
  .showUpper 48 7 case13n104q62 (
  .showUpper 35 15 case13n104q64 (
  .showUpper 35 14 case13n104q1400 (
  .showUpper 46 7 case13n104q1405 (
  .showUpper 45 7 case13n104q39 (
  .showUpper 35 13 case13n104q1399 (
  .showUpper 73 5 case13n104q5586 (
  .split 16 0 (
  .showUpper 50 2 case13n104q79 (
  .showLower 31 1 case13n104q89 (
  .showLower 30 1 case13n104q89 (
  .showLower 32 3 case13n104q89 (
  .showUpper 54 7 case13n104q112 (
  .showLower 79 6 case13n104q5819 (
  .showLower 80 7 case13n104q5821 (
  .showUpper 24 0 case13n104q44 (
  .showLower 46 7 case13n104q44 (
  .showUpper 4 1 case13n104q5386 (
  .showLower 48 6 case13n104q61 (
  .showLower 63 7 case13n104q5377 (
  .showLower 81 5 case13n104q5639 (
  .showUpper 42 15 case13n104q114 (
  .showLower 35 13 case13n104q48 (
  .showLower 44 6 case13n104q1404 (
  .showLower 40 13 case13n104q188 (
  .showUpper 28 0 case13n104q5260 (
  .showUpper 42 14 case13n104q1422 (
  .showUpper 71 4 case13n104q5242 (
  .showLower 52 6 case13n104q1408 (
  .showUpper 13 1 case13n104q5288 (
  .showLower 14 1 case13n104q5297 (
  .showUpper 42 13 case13n104q1421 (
  .clash case13n104q5506))))))))))))))))))))))))) (
  .split 24 0 (
  .showUpper 44 6 case13n104q5575 (
  .split 12 0 (
  .showUpper 56 1 case13n104q127 (
  .showLower 55 6 case13n104q312 (
  .showLower 73 5 case13n104q5737 (
  .showLower 45 7 case13n104q5586 (
  .showLower 35 13 case13n104q39 (
  .showLower 43 6 case13n104q237 (
  .showLower 46 7 case13n104q253 (
  .showUpper 21 0 case13n104q5226 (
  .showUpper 28 0 case13n104q5230 (
  .showUpper 29 0 case13n104q5230 (
  .showLower 69 5 case13n104q5239 (
  .showLower 30 1 case13n104q5257 (
  .showLower 31 1 case13n104q5259 (
  .showLower 32 3 case13n104q45 (
  .showLower 65 8 case13n104q5814 (
  .showLower 98 7 case13n104q348 (
  .showLower 42 15 case13n104q205 (
  .showLower 68 8 case13n104q3694 (
  .showLower 42 16 case13n104q1422 (
  .showLower 54 8 case13n104q1423 (
  .showLower 62 8 case13n104q1423 (
  .showUpper 0 0 case13n104q5504 (
  .showUpper 2 0 case13n104q5504 (
  .showUpper 10 0 case13n104q5504 (
  .showLower 7 1 case13n104q5509 (
  .showLower 14 1 case13n104q5509 (
  .showLower 75 6 case13n104q5509 (
  .clash case13n104q5512)))))))))))))))))))))))))))) (
  .showUpper 4 1 case13n104q5372 (
  .showLower 63 7 case13n104q5782 (
  .showLower 40 13 case13n104q188 (
  .showLower 52 6 case13n104q1408 (
  .split 30 0 (
  .showLower 63 8 case13n104q5377 (
  .showLower 40 15 case13n104q188 (
  .showLower 40 16 case13n104q1411 (
  .showLower 52 8 case13n104q1412 (
  .showLower 60 8 case13n104q1412 (
  .clash case13n104q5410)))))) (
  .showUpper 52 7 case13n104q5288 (
  .showUpper 40 15 case13n104q97 (
  .showLower 60 6 case13n104q295 (
  .showUpper 40 14 case13n104q1411 (
  .showUpper 40 13 case13n104q1410 (
  .showUpper 52 6 case13n104q5410 (
  .showUpper 60 6 case13n104q5410 (
  .clash case13n104q295))))))))))))))) (
  .showUpper 43 6 case13n104q5226 (
  .showLower 46 7 case13n104q5598 (
  .showLower 35 13 case13n104q48 (
  .showLower 43 6 case13n104q237 (
  .showLower 45 7 case13n104q237 (
  .clash case13n104q5226))))))))))))))) (
  .showLower 35 12 case13n104q5226 (
  .showUpper 55 6 case13n104q5324 (
  .showLower 43 6 case13n104q1397 (
  .showUpper 73 5 case13n104q5736 (
  .showLower 35 13 case13n104q5226 (
  .showUpper 45 7 case13n104q5587 (
  .showUpper 35 15 case13n104q38 (
  .showUpper 35 14 case13n104q1400 (
  .showUpper 35 13 case13n104q1399 (
  .showUpper 43 6 case13n104q5226 (
  .showUpper 45 6 case13n104q5226 (
  .clash case13n104q237)))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n104ok :
    case13n104data.check [22,22,1,21,23,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [24868635781,14509348102,24364833064,16129003568,8831009216,17441955328,34093391872,34357641216] [9,14,15]=true := by decide +kernel

public theorem case13n104part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,23,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [24868635781,14509348102,24364833064,16129003568,8831009216,17441955328,34093391872,34357641216] []) :
    ¬Node41 F [22,22,1,21,23,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [24868635781,14509348102,24364833064,16129003568,8831009216,17441955328,34093391872,34357641216] :=
  Step41.reject s h o case13n104ok kids

private def case13n105q4 : Source41 := .link 37 [13,29,18,14,35,32,31,30,33,16] true
private def case13n105q11 : Source41 := .link 41 [2,14,11,27,5,12,22,35,28,32,30,8,33,16,23] false
private def case13n105q16 : Source41 := .link 43 [0,7,26,4,35,28,32,10,31,30,8,33,16,23] true
private def case13n105q17 : Source41 := .link 44 [29,35,32,31,30,33] false
private def case13n105q18 : Source41 := .link 44 [29,35,32,31,30,33] true
private def case13n105q20 : Source41 := .rule (.triangle (.old 68717379584) (.old 68184694784) .latest)
private def case13n105q27 : Source41 := .link 45 [25,27,24,26,35,28] true
private def case13n105q35 : Source41 := .link 46 [27,22,26,28,23] false
private def case13n105q39 : Source41 := .rule (.outside (.old 68717379584) (.old 17664213440) .latest)
private def case13n105q44 : Source41 := .link 47 [25,22,32,31,33,23] false
private def case13n105q45 : Source41 := .link 47 [25,22,32,31,33,23] true
private def case13n105q62 : Source41 := .link 49 [24,22,31,30,33,23] true
private def case13n105q65 : Source41 := .rule (.outside (.old 68717379584) (.old 29021639938) .latest)
private def case13n105q70 : Source41 := .link 50 [26,35,28,32,31,30,33,23] false
private def case13n105q79 : Source41 := .link 51 [18,35,16] true
private def case13n105q84 : Source41 := .rule (.three (.old 68184694784) (.old 17664213440) .latest)
private def case13n105q85 : Source41 := .rule (.triangle (.old 68184694784) (.old 17664213440) .latest)
private def case13n105q89 : Source41 := .link 52 [18,32,31,33,16] true
private def case13n105q92 : Source41 := .rule (.triangle (.old 32260296760) .latest (.old 68184694784))
private def case13n105q94 : Source41 := .link 53 [14,35,32,30,33,16] false
private def case13n105q95 : Source41 := .link 53 [14,35,32,30,33,16] true
private def case13n105q97 : Source41 := .rule (.triangle (.old 68184694784) (.old 48733739300) .latest)
private def case13n105q98 : Source41 := .rule (.outside (.old 68184694784) (.old 48733739300) .latest)
private def case13n105q103 : Source41 := .link 54 [31,30,33,16] false
private def case13n105q104 : Source41 := .link 54 [31,30,33,16] true
private def case13n105q107 : Source41 := .rule (.triangle (.old 29021639938) .latest (.old 68184694784))
private def case13n105q108 : Source41 := .rule (.triangle (.old 68184694784) .latest (.old 29021639938))
private def case13n105q109 : Source41 := .link 55 [35,32,31,30,33,16] false
private def case13n105q110 : Source41 := .link 55 [35,32,31,30,33,16] true
private def case13n105q112 : Source41 := .rule (.triangle (.old 68184694784) (.old 50810389905) .latest)
private def case13n105q113 : Source41 := .rule (.outside (.old 68184694784) (.old 50810389905) .latest)
private def case13n105q119 : Source41 := .link 56 [18,27,26,28] true
private def case13n105q122 : Source41 := .rule (.triangle (.old 17664213440) .latest (.old 34881871360))
private def case13n105q140 : Source41 := .link 59 [24,12,10,16] true
private def case13n105q142 : Source41 := .rule (.triangle (.old 34881871360) (.old 29021639938) .latest)
private def case13n105q146 : Source41 := .link 60 [26,35,28,10,16] true
private def case13n105q154 : Source41 := .link 61 [18,22,23] false
private def case13n105q155 : Source41 := .link 61 [18,22,23] true
private def case13n105q160 : Source41 := .link 62 [27,22,28,8,23] false
private def case13n105q161 : Source41 := .link 62 [27,22,28,8,23] true
private def case13n105q163 : Source41 := .rule (.triangle (.old 17664213440) (.old 48733739300) .latest)
private def case13n105q164 : Source41 := .rule (.outside (.old 17664213440) (.old 48733739300) .latest)
private def case13n105q169 : Source41 := .link 63 [22,8,23] false
private def case13n105q170 : Source41 := .link 63 [22,8,23] true
private def case13n105q171 : Source41 := .rule (.three (.old 17664213440) (.old 29021639938) .latest)
private def case13n105q172 : Source41 := .rule (.triangle (.old 17664213440) (.old 29021639938) .latest)
private def case13n105q176 : Source41 := .link 64 [7,26,28,8,23] true
private def case13n105q178 : Source41 := .rule (.triangle (.old 17664213440) (.old 50810389905) .latest)
private def case13n105q179 : Source41 := .rule (.outside (.old 17664213440) (.old 50810389905) .latest)
private def case13n105q184 : Source41 := .link 65 [5,12,22,32,33,16,23] false
private def case13n105q185 : Source41 := .link 65 [5,12,22,32,33,16,23] true
private def case13n105q188 : Source41 := .rule (.outside (.old 32260296760) (.old 48733739300) .latest)
private def case13n105q193 : Source41 := .link 66 [12,22,31,33,16,23] false
private def case13n105q194 : Source41 := .link 66 [12,22,31,33,16,23] true
private def case13n105q200 : Source41 := .rule (.outside (.old 32260296760) .latest (.old 29021639938))
private def case13n105q201 : Source41 := .link 67 [4,32,31,33,16,23] false
private def case13n105q202 : Source41 := .link 67 [4,32,31,33,16,23] true
private def case13n105q204 : Source41 := .rule (.triangle (.old 32260296760) (.old 50810389905) .latest)
private def case13n105q205 : Source41 := .rule (.outside (.old 32260296760) (.old 50810389905) .latest)
private def case13n105q210 : Source41 := .link 68 [12,22,30,8,33,16,23] false
private def case13n105q214 : Source41 := .rule (.outside (.old 48733739300) (.old 29021639938) .latest)
private def case13n105q220 : Source41 := .link 69 [35,28,32,30,8,33,16,23] true
private def case13n105q227 : Source41 := .link 70 [10,31,30,8,33,16,23] false
private def case13n105q228 : Source41 := .link 70 [10,31,30,8,33,16,23] true
private def case13n105q231 : Source41 := .rule (.outside (.old 29021639938) (.old 50810389905) .latest)
private def case13n105q237 : Source41 := .rule (.four (.old 68717379584) (.old 68184694784) (.old 17664213440) .latest)
private def case13n105q238 : Source41 := .link 71 [32,31,33] false
private def case13n105q241 : Source41 := .link 72 [35,32,30,33] false
private def case13n105q242 : Source41 := .link 72 [35,32,30,33] true
private def case13n105q244 : Source41 := .link 73 [31,30,33] false
private def case13n105q247 : Source41 := .link 74 [35,32,31,30,33] false
private def case13n105q250 : Source41 := .link 75 [27,26,28] false
private def case13n105q254 : Source41 := .link 76 [27,35,28] false
private def case13n105q257 : Source41 := .rule (.four (.old 68717379584) (.old 34881871360) (.old 29021639938) .latest)
private def case13n105q261 : Source41 := .link 78 [22,23] false
private def case13n105q262 : Source41 := .link 78 [22,23] true
private def case13n105q265 : Source41 := .link 79 [27,22,28,23] true
private def case13n105q271 : Source41 := .link 81 [22,32,33,23] false
private def case13n105q274 : Source41 := .link 82 [22,31,33,23] false
private def case13n105q277 : Source41 := .link 83 [32,31,33,23] false
private def case13n105q280 : Source41 := .link 84 [22,30,33,23] false
private def case13n105q281 : Source41 := .link 84 [22,30,33,23] true
private def case13n105q287 : Source41 := .link 86 [31,30,33,23] true
private def case13n105q290 : Source41 := .link 87 [18,16] false
private def case13n105q291 : Source41 := .link 87 [18,16] true
private def case13n105q293 : Source41 := .link 88 [35,16] false
private def case13n105q294 : Source41 := .link 88 [35,16] true
private def case13n105q296 : Source41 := .rule (.four (.old 68184694784) (.old 34881871360) (.old 29021639938) .latest)
private def case13n105q299 : Source41 := .rule (.four (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest)
private def case13n105q300 : Source41 := .rule (.four (.old 68184694784) (.old 17664213440) (.old 29021639938) .latest)
private def case13n105q301 : Source41 := .rule (.four (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest)
private def case13n105q302 : Source41 := .link 89 [32,33,16] false
private def case13n105q305 : Source41 := .link 90 [31,33,16] false
private def case13n105q306 : Source41 := .link 90 [31,33,16] true
private def case13n105q308 : Source41 := .link 91 [32,31,33,16] false
private def case13n105q311 : Source41 := .link 92 [30,33,16] false
private def case13n105q312 : Source41 := .link 92 [30,33,16] true
private def case13n105q314 : Source41 := .link 93 [35,32,30,33,16] false
private def case13n105q322 : Source41 := .rule (.four (.old 34881871360) (.old 17664213440) (.old 29021639938) .latest)
private def case13n105q326 : Source41 := .link 96 [12,16] false
private def case13n105q333 : Source41 := .link 97 [35,28,16] true
private def case13n105q336 : Source41 := .link 98 [10,16] true
private def case13n105q339 : Source41 := .rule (.four (.old 17664213440) (.old 32260296760) (.old 29021639938) .latest)
private def case13n105q345 : Source41 := .link 100 [8,23] false
private def case13n105q346 : Source41 := .link 100 [8,23] true
private def case13n105q348 : Source41 := .link 101 [12,22,33,16,23] false
private def case13n105q351 : Source41 := .link 102 [32,33,16,23] false
private def case13n105q354 : Source41 := .link 103 [31,33,16,23] false
private def case13n105q357 : Source41 := .link 104 [30,8,33,16,23] false
private def case13n105q363 : Source41 := .rule (.transfer (.old 68717379584) (.old 68184694784) (.old 34881871360) (.old 17664213440) .latest .high)
private def case13n105q403 : Source41 := .link 105 [32,33] false
private def case13n105q405 : Source41 := .link 106 [31,33] false
private def case13n105q422 : Source41 := .link 107 [30,33] false
private def case13n105q423 : Source41 := .link 107 [30,33] true
private def case13n105q474 : Source41 := .rule (.transfer (.old 68717379584) (.old 34881871360) (.old 68184694784) (.old 32260296760) .latest .high)
private def case13n105q475 : Source41 := .rule (.transfer (.old 68717379584) (.old 34881871360) (.old 68184694784) (.old 29021639938) .latest .high)
private def case13n105q718 : Source41 := .link 111 [32,33,23] false
private def case13n105q719 : Source41 := .link 111 [32,33,23] true
private def case13n105q1420 : Source41 := .rule (.one (.old 68184694784) (.old 17664213440) .latest (.old 34881871360))
private def case13n105q1421 : Source41 := .rule (.one (.old 68184694784) (.old 17664213440) .latest (.old 32260296760))
private def case13n105q1423 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest .high)
private def case13n105q1424 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.excludeSize 9))
private def case13n105q1425 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.excludeSize 14))
private def case13n105q1426 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.excludeSize 15))
private def case13n105q1428 : Source41 := .rule (.sumUpper (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest)
private def case13n105q1430 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.old 34881871360) .high)
private def case13n105q1431 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.old 32260296760) .low)
private def case13n105q1432 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.old 32260296760) .high)
private def case13n105q1434 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest .high)
private def case13n105q1435 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest (.excludeSize 9))
private def case13n105q1436 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest (.excludeSize 14))
private def case13n105q1437 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest (.excludeSize 15))
private def case13n105q1438 : Source41 := .rule (.sumLower (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest)
private def case13n105q1441 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest (.old 34881871360) .high)
private def case13n105q1443 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 48733739300) .latest (.old 32260296760) .high)
private def case13n105q1445 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest .high)
private def case13n105q1446 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest (.excludeSize 9))
private def case13n105q1447 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest (.excludeSize 14))
private def case13n105q1448 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest (.excludeSize 15))
private def case13n105q1449 : Source41 := .rule (.sumLower (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest)
private def case13n105q1452 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest (.old 34881871360) .high)
private def case13n105q1454 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 50810389905) .latest (.old 32260296760) .high)
private def case13n105q1640 : Source41 := .rule (.incidence (.old 68184694784) (.old 50810389905) (.old 68717379584) .latest)
private def case13n105q1644 : Source41 := .rule (.incidenceEq (.old 68184694784) (.old 50810389905) (.old 68717379584) .latest (.old 17664213440) 5)
private def case13n105q1679 : Source41 := .rule (.incidence (.old 68184694784) (.old 50810389905) (.old 48733739300) .latest)
private def case13n105q1682 : Source41 := .rule (.incidenceEq (.old 68184694784) (.old 50810389905) (.old 48733739300) .latest (.old 17664213440) 2)
private def case13n105q1683 : Source41 := .rule (.incidenceEq (.old 68184694784) (.old 50810389905) (.old 48733739300) .latest (.old 17664213440) 5)
private def case13n105q2041 : Source41 := .rule (.incidenceEq (.old 68184694784) .latest (.old 29021639938) (.old 50810389905) (.old 17664213440) 2)
private def case13n105q2992 : Source41 := .rule (.fifth (.old 17664213440) .latest (.old 68717379584) (.old 34881871360) (.old 50810389905))
private def case13n105q3014 : Source41 := .rule (.incidenceEq (.old 17664213440) .latest (.old 68717379584) (.old 48733739300) (.old 68184694784) 2)
private def case13n105q3247 : Source41 := .link 115 [33,16,23] false
private def case13n105q3248 : Source41 := .link 115 [33,16,23] true
private def case13n105q3552 : Source41 := .rule (.fifth (.old 32260296760) .latest (.old 68184694784) (.old 48733739300) (.old 50810389905))
private def case13n105q3731 : Source41 := .rule (.fifth (.old 32260296760) .latest (.old 29021639938) (.old 50810389905) (.old 68184694784))
private def case13n105q3734 : Source41 := .rule (.fifth (.old 32260296760) .latest (.old 29021639938) (.old 50810389905) (.old 48733739300))
private def case13n105q4712 : Source41 := .rule (.fifth (.old 29021639938) .latest (.old 32260296760) (.old 50810389905) (.old 68184694784))
private def case13n105q4715 : Source41 := .rule (.fifth (.old 29021639938) .latest (.old 32260296760) (.old 50810389905) (.old 48733739300))
private def case13n105q5241 : Source41 := .link 36 [44,46,21,25,24] false
private def case13n105q5243 : Source41 := .link 36 [45,81,21,29,31,30] false
private def case13n105q5245 : Source41 := .link 36 [47,75,21,29,24,35,30] false
private def case13n105q5247 : Source41 := .link 36 [48,21,29,25,24,26,31] false
private def case13n105q5248 : Source41 := .link 36 [48,21,29,25,24,26,31] true
private def case13n105q5249 : Source41 := .link 36 [49,75,21,29,25,35,32] false
private def case13n105q5251 : Source41 := .link 36 [50,21,29,25,27,24,22] false
private def case13n105q5253 : Source41 := .link 36 [71,45,78,21,29,30] false
private def case13n105q5255 : Source41 := .link 36 [72,46,21,29,25,24,31] false
private def case13n105q5257 : Source41 := .link 36 [73,45,78,21,29,32] false
private def case13n105q5258 : Source41 := .link 36 [73,45,78,21,29,32] true
private def case13n105q5259 : Source41 := .link 36 [74,46,21,29,25,24] false
private def case13n105q5261 : Source41 := .link 36 [75,44,78,21,25,24] false
private def case13n105q5263 : Source41 := .link 36 [76,47,21,29,24,26,30] false
private def case13n105q5265 : Source41 := .link 36 [77,47,21,29,27,24,30] false
private def case13n105q5266 : Source41 := .link 36 [77,47,21,29,27,24,30] true
private def case13n105q5268 : Source41 := .link 36 [79,44,21,25,24,26] true
private def case13n105q5273 : Source41 := .link 36 [83,45,21,29,22,30] false
private def case13n105q5279 : Source41 := .link 36 [86,45,21,29,22,32] false
private def case13n105q5281 : Source41 := .link 36 [94,44,78,21,25,24,26] false
private def case13n105q5295 : Source41 := .link 36 [110,45,21,29,32,31,30] false
private def case13n105q5303 : Source41 := .link 37 [44,87,13,14] false
private def case13n105q5304 : Source41 := .link 37 [44,87,13,14] true
private def case13n105q5309 : Source41 := .link 37 [53,13,29,18,31] false
private def case13n105q5311 : Source41 := .link 37 [54,13,29,18,14,35,32] false
private def case13n105q5316 : Source41 := .link 37 [72,87,13,29,14,31] true
private def case13n105q5342 : Source41 := .link 38 [45,87,9,11,12,10] true
private def case13n105q5345 : Source41 := .link 38 [56,59,9,25,11,35] false
private def case13n105q5372 : Source41 := .link 39 [46,6,18,7,8] true
private def case13n105q5373 : Source41 := .link 39 [56,63,6,7] false
private def case13n105q5374 : Source41 := .link 39 [56,63,6,7] true
private def case13n105q5377 : Source41 := .link 39 [62,6,18,7,26] false
private def case13n105q5379 : Source41 := .link 39 [64,6,18,27,22] false
private def case13n105q5384 : Source41 := .link 39 [79,6,18,7,26,8] true
private def case13n105q5389 : Source41 := .link 39 [95,61,6,27,7,8] false
private def case13n105q5443 : Source41 := .link 41 [48,96,2,14,11,5,8] false
private def case13n105q5445 : Source41 := .link 41 [53,62,2,11,5,12] false
private def case13n105q5447 : Source41 := .link 41 [58,81,2,14,5,30,8] false
private def case13n105q5449 : Source41 := .link 41 [63,53,94,2,11,5,12] false
private def case13n105q5450 : Source41 := .link 41 [63,53,94,2,11,5,12] true
private def case13n105q5451 : Source41 := .link 41 [65,76,2,14,11,30,8] false
private def case13n105q5457 : Source41 := .link 41 [72,62,96,2,14,11,5] false
private def case13n105q5459 : Source41 := .link 41 [78,53,94,2,11,5,12,8] false
private def case13n105q5461 : Source41 := .link 41 [79,53,2,11,5,12,8] false
private def case13n105q5463 : Source41 := .link 41 [84,58,2,14,5,32,8] false
private def case13n105q5467 : Source41 := .link 41 [88,62,105,2,14,11,5,12,30] false
private def case13n105q5469 : Source41 := .link 41 [89,62,2,14,11,5,12,35,30] false
private def case13n105q5475 : Source41 := .link 41 [94,65,2,14,11,35,30,8] false
private def case13n105q5485 : Source41 := .link 41 [102,76,2,14,11,5,12,22,30,8] false
private def case13n105q5489 : Source41 := .link 41 [105,58,63,2,14,5,30] false
private def case13n105q5491 : Source41 := .link 41 [107,58,63,2,14,5,32] false
private def case13n105q5499 : Source41 := .link 41 [111,58,2,14,5,22,30,8] false
private def case13n105q5500 : Source41 := .link 41 [111,58,2,14,5,22,30,8] true
private def case13n105q5508 : Source41 := .link 42 [49,96,1,10,8] true
private def case13n105q5511 : Source41 := .link 42 [59,82,1,30,8] false
private def case13n105q5516 : Source41 := .link 42 [68,1,24,10,31] true
private def case13n105q5518 : Source41 := .link 42 [70,1,24,12,22] true
private def case13n105q5519 : Source41 := .link 42 [73,59,63,1] false
private def case13n105q5522 : Source41 := .link 42 [78,54,1,24,12,10,8] true
private def case13n105q5523 : Source41 := .link 42 [84,59,1,31,8] false
private def case13n105q5524 : Source41 := .link 42 [84,59,1,31,8] true
private def case13n105q5526 : Source41 := .link 42 [86,59,1,22,8] true
private def case13n105q5528 : Source41 := .link 42 [90,63,1,24,12,10,30] true
private def case13n105q5532 : Source41 := .link 42 [98,49,1,12,8] true
private def case13n105q5546 : Source41 := .link 42 [110,59,1,31,30,8] true
private def case13n105q5554 : Source41 := .link 42 [115,1,24,12,22,10,31,30,8] true
private def case13n105q5557 : Source41 := .link 43 [54,64,0,4,35,32,10] false
private def case13n105q5559 : Source41 := .link 43 [55,64,0,4,10] false
private def case13n105q5561 : Source41 := .link 43 [60,83,0,7,4,30,8] false
private def case13n105q5563 : Source41 := .link 43 [67,77,0,7,10,30,8] false
private def case13n105q5567 : Source41 := .link 43 [70,77,0,7,4,32] false
private def case13n105q5569 : Source41 := .link 43 [71,60,100,0,7,4,30] false
private def case13n105q5571 : Source41 := .link 43 [72,64,98,0,4,31] false
private def case13n105q5573 : Source41 := .link 43 [73,60,100,0,7,4,32] false
private def case13n105q5583 : Source41 := .link 43 [88,64,71,0,4,10,30] false
private def case13n105q5595 : Source41 := .link 43 [95,70,0,7,4,35,32] false
private def case13n105q5615 : Source41 := .link 43 [108,70,0,7,26,4,32] false
private def case13n105q5632 : Source41 := .link 44 [72,29,31] true
private def case13n105q5643 : Source41 := .link 45 [75,25,24,35] false
private def case13n105q5644 : Source41 := .link 45 [75,25,24,35] true
private def case13n105q5646 : Source41 := .link 45 [76,25,24,26] true
private def case13n105q5647 : Source41 := .link 45 [77,25,27,24] false
private def case13n105q5650 : Source41 := .link 45 [94,25,24,26,35] true
private def case13n105q5655 : Source41 := .link 46 [75,78] false
private def case13n105q5656 : Source41 := .link 46 [75,78] true
private def case13n105q5658 : Source41 := .link 46 [79,26] true
private def case13n105q5660 : Source41 := .link 46 [80,27,22] true
private def case13n105q5662 : Source41 := .link 46 [94,78,26] true
private def case13n105q5685 : Source41 := .link 48 [72,79] false
private def case13n105q5686 : Source41 := .link 48 [72,79] true
private def case13n105q5689 : Source41 := .link 48 [78,72,94] false
private def case13n105q5691 : Source41 := .link 48 [84,76,32] false
private def case13n105q5695 : Source41 := .link 48 [105,79,35,30] false
private def case13n105q5715 : Source41 := .link 49 [86,24,22] false
private def case13n105q5728 : Source41 := .link 50 [71,77,30,23] true
private def case13n105q5729 : Source41 := .link 50 [72,80,31] false
private def case13n105q5741 : Source41 := .link 50 [95,74,23] false
private def case13n105q5764 : Source41 := .link 52 [71,87] true
private def case13n105q5766 : Source41 := .link 52 [89,18,31] true
private def case13n105q5768 : Source41 := .link 52 [90,18,32] true
private def case13n105q5772 : Source41 := .link 52 [105,87,31] true
private def case13n105q5778 : Source41 := .link 53 [72,14,16] true
private def case13n105q5786 : Source41 := .link 53 [93,14] true
private def case13n105q5792 : Source41 := .link 54 [73,16] true
private def case13n105q5796 : Source41 := .link 54 [92,31] true
private def case13n105q5800 : Source41 := .link 54 [107,31,16] true
private def case13n105q5811 : Source41 := .link 55 [74,16] false
private def case13n105q5832 : Source41 := .link 56 [75,18] true
private def case13n105q5834 : Source41 := .link 56 [94,18,26] true
private def case13n105q5836 : Source41 := .link 56 [95,18,27] true
private def case13n105q5844 : Source41 := .link 58 [88,94,11,12] true
private def case13n105q5850 : Source41 := .link 59 [96,24,10] true
private def case13n105q5854 : Source41 := .link 60 [77,98] true
private def case13n105q5856 : Source41 := .link 60 [88,95,10] true
private def case13n105q5858 : Source41 := .link 60 [97,26,10] true
private def case13n105q5863 : Source41 := .link 62 [63,94] false
private def case13n105q5864 : Source41 := .link 62 [63,94] true
private def case13n105q5866 : Source41 := .link 62 [78,94,8] true
private def case13n105q5870 : Source41 := .link 62 [99,27,22] true
private def case13n105q5876 : Source41 := .link 63 [78,8] true
private def case13n105q5878 : Source41 := .link 63 [100,22] true
private def case13n105q5884 : Source41 := .link 64 [99,7,26] true
private def case13n105q5906 : Source41 := .link 66 [78,90,12] true
private def case13n105q5908 : Source41 := .link 66 [82,96] true
private def case13n105q5909 : Source41 := .link 66 [101,31] false
private def case13n105q5926 : Source41 := .link 67 [83,4,16] true
private def case13n105q5949 : Source41 := .link 68 [63,92,12] false
private def case13n105q5952 : Source41 := .link 68 [78,92,12,8] true
private def case13n105q5953 : Source41 := .link 68 [84,96,8] false
private def case13n105q5958 : Source41 := .link 68 [101,30,8] true
private def case13n105q5959 : Source41 := .link 68 [104,12,22] false
private def case13n105q5969 : Source41 := .link 68 [115,12,22,30,8] false
private def case13n105q6003 : Source41 := .link 70 [54,100,10] false
private def case13n105q6004 : Source41 := .link 70 [54,100,10] true
private def case13n105q6010 : Source41 := .link 70 [90,100,10,30] true
private def case13n105q6012 : Source41 := .link 70 [92,100,10,31] true
private def case13n105q6017 : Source41 := .link 70 [106,98,100,30] false
private def case13n105q6027 : Source41 := .link 70 [115,10,31,30,8] false
private def case13n105q6053 : Source41 := .link 75 [94,26] false
private def case13n105q6055 : Source41 := .link 75 [95,27] false
private def case13n105q6069 : Source41 := .link 80 [95,23] false
private def case13n105q6073 : Source41 := .link 81 [78,105] false
private def case13n105q6077 : Source41 := .link 81 [111,22] false
private def case13n105q6078 : Source41 := .link 81 [111,22] true
private def case13n105q6095 : Source41 := .link 84 [78,107] false
private def case13n105q6096 : Source41 := .link 84 [78,107] true
private def case13n105q6099 : Source41 := .link 84 [113,22] false
private def case13n105q6111 : Source41 := .link 86 [73,23] false
private def case13n105q6122 : Source41 := .link 89 [105,16] true
private def case13n105q6160 : Source41 := .link 97 [108,16] true
private def case13n105q6162 : Source41 := .link 99 [100,28] true
private def case13n105q6164 : Source41 := .link 99 [109,8] true
private def case13n105q6173 : Source41 := .link 102 [89,23] false
private def case13n105q6183 : Source41 := .link 103 [90,23] false
private def case13n105q6192 : Source41 := .link 103 [115,31] true
private def case13n105q6193 : Source41 := .link 104 [92,100] false
private def case13n105q6205 : Source41 := .link 111 [105,23] false
private def case13n105q6209 : Source41 := .link 113 [107,23] false

private def case13n105data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x20081000000000002000100000000000240800000000000028080000000000003008000000000000200c00000000000001080000000000008100000000000000240000000000000028000000000000003000000000000000240810100000000028081000000000003008100000000000200c1100000000000008001000000000010800100000000000001040000000008100100000000000000011000000000001400000000000000180000000000000b4001000000000002400100000000000380010000000000028001000000000003000100000000000800010000000000000005000000000002c08000000000000b508000000000000240c0000000000003808000000000000280c000000000000300c0000000000000148000000000000018c000000000000000c0000000000008140000000000000818000000000000001c0000000000000bc000000000000002c00000000000000b40000000000000038000000000000002c08105000000000b508101000000000240c1110000000003808100100000000280c110000000000300c1102000000000148001800000000000c001000000000018c001000000000000c400000000000814010400000000000101140000000008180118000000000002051000000000001c0400000000000bc001000000000002c00100000000000b40014000000000038005000000000008000500000000000bd480000000000002c1c000000000000b58c000000000000382c00000000000001cc00000000000081f0000000000000be00000000000000bd481059100000002c1c115020000000b58c159240000000382c51038000000001cc401c0000000081f051e000000000be00560000000000bffe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1005,0x1a000000000000660000371b0000000000000000000000000000000000000000001c000000000000550056005f000000000000000000005e000000000000000000004b000000000000000000001d00006e000000000000000000006900000000000000000000000000000000000000000000240017000000000000000000000000000000000000000000000000000000004200000000120000000000000000006d000000001e000000000050000000000000000000720000000000000000000000000000000000000000000000000000000000000000000000006f00004a000000000038680000005b00000000000000000000180000000000000000000000005400000000000000000000000000000015000000000000000000000000000000000000000000000000002a000000000000000000732c0013000000000000000000000000000000000000000000000000003a0000001f0043000000000000000000000000005c003500000000000000000000003900000000000000000000000000580f000000000021340000000000000000003200000000000000000000000000000000003c000000003f0000612d005200000000000000000000470000000000000000000000000028000000000000004100000000000027000000000000000000090000000000000000003e000000001900000000000000000000000000000000000000000000000000000000000000000000005a000000000000000000000000330000000000000000160000000000460000000000006b005300110000000000450000000000000000000000000000000000230000000000000000000000000000000000000000000000000000000000000030000000001400000000002f6c000000000000000000004d000000000000000067004c5d0000000000000000000000000000000000004e000000000000000e00002000710000000000000000000000600036000029000000000044000000000000000000000000000000000000000800260000006a0000004f000000000000000000002e00000000620000000000000000000000002b000000000010510000000000000040000022000065000000000000000000250000000000000000000000000000000000000000000000000000000000000000000d3d00000000000000000000000000000000000031000064070000000070000048000000000000000000005900000000000000000000000000000000000000000000006300000000000000000c00490000000000000000000600000000000000000000003b005700000000000000000000000b0000000000050000000000000000000000000a00000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x504050505050505040404070606070206020602050507050605050202060b0606060606070206060607050605090d0908080908030803080409040708060807030d080d080809081010101010101010010003010101010401010101010116000001000100011601010115010116010116151716⟩,
  .showLower 18 1 case13n105q84 (
  .showUpper 37 9 case13n105q85 (
  .showUpper 39 9 case13n105q85 (
  .showLower 52 5 case13n105q92 (
  .showLower 54 4 case13n105q107 (
  .showLower 56 5 case13n105q122 (
  .showLower 63 1 case13n105q171 (
  .showUpper 38 9 case13n105q1420 (
  .showUpper 40 9 case13n105q1421 (
  .showLower 36 10 case13n105q1424 (
  .showLower 45 5 case13n105q1430 (
  .showLower 47 5 case13n105q1432 (
  .showLower 41 10 case13n105q1435 (
  .showLower 58 5 case13n105q1441 (
  .showLower 65 5 case13n105q1443 (
  .showLower 43 10 case13n105q1446 (
  .showLower 60 5 case13n105q1452 (
  .showLower 71 3 case13n105q5764 (
  .showLower 89 3 case13n105q5766 (
  .showLower 90 3 case13n105q5768 (
  .showLower 105 2 case13n105q5772 (
  .showLower 73 3 case13n105q5792 (
  .showLower 107 2 case13n105q5800 (
  .showLower 75 4 case13n105q5832 (
  .showLower 94 3 case13n105q5834 (
  .showLower 44 5 case13n105q1423 (
  .showLower 53 5 case13n105q1434 (
  .showLower 72 3 case13n105q5632 (
  .split 16 0 (
  .showUpper 51 2 case13n105q79 (
  .showLower 33 2 case13n105q89 (
  .showUpper 53 7 case13n105q95 (
  .showUpper 54 5 case13n105q104 (
  .showUpper 55 7 case13n105q110 (
  .showUpper 87 1 case13n105q291 (
  .showUpper 88 1 case13n105q294 (
  .showUpper 92 4 case13n105q312 (
  .showUpper 98 1 case13n105q336 (
  .showLower 73 4 case13n105q5792 (
  .showLower 105 3 case13n105q6122 (
  .showUpper 41 15 case13n105q97 (
  .showUpper 42 10 case13n105q108 (
  .showLower 63 2 case13n105q300 (
  .showUpper 43 15 case13n105q112 (
  .showUpper 41 14 case13n105q1437 (
  .showLower 100 1 case13n105q5878 (
  .showUpper 43 14 case13n105q1448 (
  .showUpper 41 13 case13n105q1436 (
  .showUpper 43 13 case13n105q1447 (
  .showUpper 68 7 case13n105q214 (
  .split 33 2 (
  .showUpper 44 7 case13n105q18 (
  .showLower 32 1 case13n105q89 (
  .showLower 31 1 case13n105q89 (
  .showLower 30 1 case13n105q104 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 86 5 case13n105q287 (
  .showUpper 36 15 case13n105q20 (
  .showUpper 42 9 case13n105q108 (
  .showLower 59 2 case13n105q296 (
  .showLower 63 3 case13n105q300 (
  .showUpper 1 0 case13n105q5519 (
  .showUpper 59 2 case13n105q5519 (
  .showLower 22 1 case13n105q5526 (
  .showLower 8 1 case13n105q5526 (
  .showLower 86 5 case13n105q5526 (
  .showUpper 36 14 case13n105q1426 (
  .showLower 36 12 case13n105q5279 (
  .showLower 110 4 case13n105q5546 (
  .showLower 23 1 case13n105q170 (
  .showLower 41 12 case13n105q5489 (
  .showLower 81 5 case13n105q271 (
  .showLower 111 4 case13n105q6078 (
  .showUpper 36 13 case13n105q1425 (
  .showLower 45 6 case13n105q1430 (
  .showUpper 29 0 case13n105q5295 (
  .showLower 53 6 case13n105q1434 (
  .showLower 58 6 case13n105q1441 (
  .showUpper 14 0 case13n105q5499 (
  .showUpper 44 6 case13n105q18 (
  .showLower 13 2 case13n105q5304 (
  .clash case13n105q5309))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 32 1 case13n105q89 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 86 5 case13n105q287 (
  .showLower 92 4 case13n105q5796 (
  .showLower 107 4 case13n105q5800 (
  .showUpper 42 9 case13n105q108 (
  .showLower 59 2 case13n105q296 (
  .showLower 63 3 case13n105q300 (
  .showUpper 1 0 case13n105q5519 (
  .showUpper 59 2 case13n105q5519 (
  .showLower 8 1 case13n105q5526 (
  .showUpper 12 0 case13n105q5949 (
  .showLower 68 7 case13n105q5949 (
  .showLower 78 2 case13n105q5952 (
  .showLower 84 6 case13n105q6095 (
  .showLower 41 13 case13n105q5463 (
  .showUpper 58 5 case13n105q5463 (
  .clash case13n105q1441)))))))))))))))))) (
  .split 30 0 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 84 5 case13n105q281 (
  .showUpper 107 3 case13n105q423 (
  .showUpper 42 9 case13n105q108 (
  .showLower 59 2 case13n105q296 (
  .showLower 63 3 case13n105q300 (
  .showUpper 1 0 case13n105q5519 (
  .showUpper 59 2 case13n105q5519 (
  .showLower 8 1 case13n105q5524 (
  .showLower 84 5 case13n105q5524 (
  .showLower 78 2 case13n105q6096 (
  .showLower 81 5 case13n105q6073 (
  .split 14 0 (
  .showLower 32 1 case13n105q95 (
  .showUpper 53 5 case13n105q95 (
  .showLower 41 12 case13n105q5463 (
  .clash case13n105q1434)))) (
  .showLower 41 12 case13n105q5447 (
  .showLower 53 6 case13n105q1434 (
  .showLower 58 6 case13n105q1441 (
  .showLower 32 1 case13n105q95 (
  .clash case13n105q5463)))))))))))))))))) (
  .showLower 73 5 case13n105q244 (
  .showLower 107 4 case13n105q422 (
  .showLower 41 11 case13n105q5489 (
  .split 32 0 (
  .showUpper 44 7 case13n105q18 (
  .showUpper 52 5 case13n105q89 (
  .showUpper 53 6 case13n105q95 (
  .showUpper 111 4 case13n105q719 (
  .showUpper 36 15 case13n105q20 (
  .showUpper 36 14 case13n105q1426 (
  .showUpper 36 13 case13n105q1425 (
  .showUpper 49 7 case13n105q65 (
  .showUpper 45 6 case13n105q474 (
  .split 14 0 (
  .showLower 35 1 case13n105q95 (
  .showUpper 53 5 case13n105q95 (
  .showLower 72 5 case13n105q5778 (
  .showUpper 75 5 case13n105q5643 (
  .showLower 62 6 case13n105q299 (
  .showUpper 41 11 case13n105q1434 (
  .showUpper 2 0 case13n105q5445 (
  .showUpper 11 0 case13n105q5445 (
  .showUpper 5 0 case13n105q5445 (
  .showUpper 12 0 case13n105q5445 (
  .showUpper 94 4 case13n105q5449 (
  .showUpper 96 0 case13n105q5457 (
  .showUpper 58 5 case13n105q5844 (
  .showLower 94 4 case13n105q5844 (
  .showLower 9 1 case13n105q5342 (
  .showUpper 56 6 case13n105q5832 (
  .showUpper 8 0 case13n105q5475 (
  .showUpper 63 2 case13n105q5489 (
  .showLower 22 1 case13n105q5500 (
  .showUpper 59 2 case13n105q5345 (
  .showLower 23 1 case13n105q185 (
  .showLower 66 6 case13n105q193 (
  .showLower 1 1 case13n105q5532 (
  .showLower 82 6 case13n105q5908 (
  .showUpper 42 9 case13n105q322 (
  .showLower 59 2 case13n105q322 (
  .clash case13n105q5511))))))))))))))))))))))))))) (
  .showLower 41 12 case13n105q5489 (
  .showLower 53 6 case13n105q1434 (
  .showLower 58 6 case13n105q1441 (
  .showLower 65 6 case13n105q1443 (
  .showLower 35 1 case13n105q95 (
  .showUpper 5 0 case13n105q5489 (
  .showLower 41 13 case13n105q5489 (
  .showLower 12 1 case13n105q185 (
  .showUpper 62 6 case13n105q5469 (
  .clash case13n105q299)))))))))))))))))))) (
  .showLower 71 5 case13n105q238 (
  .showLower 105 4 case13n105q403 (
  .showLower 41 12 case13n105q5491 (
  .showLower 43 12 case13n105q5573 (
  .showLower 53 6 case13n105q1434 (
  .showLower 58 6 case13n105q1441 (
  .showLower 60 6 case13n105q1452 (
  .showLower 67 6 case13n105q1454 (
  .showUpper 14 0 case13n105q5489 (
  .showLower 41 13 case13n105q5489 (
  .showUpper 63 2 case13n105q5489 (
  .showUpper 7 0 case13n105q5569 (
  .showUpper 4 0 case13n105q5569 (
  .showLower 43 13 case13n105q5569 (
  .showUpper 100 1 case13n105q5569 (
  .showLower 23 1 case13n105q202 (
  .showLower 83 6 case13n105q5926 (
  .showUpper 99 5 case13n105q6162 (
  .showLower 35 1 case13n105q95 (
  .showUpper 53 6 case13n105q95 (
  .showLower 93 6 case13n105q5786 (
  .showLower 62 7 case13n105q299 (
  .showLower 69 11 case13n105q1682 (
  .showLower 22 1 case13n105q5878 (
  .showUpper 8 0 case13n105q5561 (
  .showLower 64 6 case13n105q301 (
  .showLower 47 7 case13n105q44 (
  .showLower 28 4 case13n105q220 (
  .showLower 27 1 case13n105q5870 (
  .showLower 74 7 case13n105q247 (
  .showLower 76 6 case13n105q254 (
  .showUpper 6 0 case13n105q5379 (
  .showLower 56 7 case13n105q5374 (
  .showLower 26 1 case13n105q119 (
  .showLower 36 15 case13n105q5263 (
  .showLower 50 13 case13n105q70 (
  .showLower 36 16 case13n105q1426 (
  .showLower 44 8 case13n105q1640 (
  .clash case13n105q1644))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case13n105q290 (
  .showLower 88 1 case13n105q293 (
  .showLower 96 1 case13n105q326 (
  .showUpper 44 7 case13n105q5303 (
  .showUpper 36 15 case13n105q20 (
  .showUpper 36 14 case13n105q1426 (
  .showUpper 46 7 case13n105q39 (
  .showUpper 36 13 case13n105q1425 (
  .split 23 0 (
  .showUpper 62 7 case13n105q161 (
  .showUpper 63 2 case13n105q170 (
  .showUpper 64 7 case13n105q176 (
  .showUpper 100 1 case13n105q346 (
  .showUpper 41 15 case13n105q163 (
  .showUpper 42 10 case13n105q172 (
  .showLower 54 5 case13n105q300 (
  .showUpper 43 15 case13n105q178 (
  .showUpper 41 14 case13n105q1437 (
  .showLower 92 4 case13n105q5796 (
  .showUpper 43 14 case13n105q1448 (
  .showUpper 53 7 case13n105q98 (
  .showUpper 41 13 case13n105q1436 (
  .showUpper 55 7 case13n105q113 (
  .showUpper 43 13 case13n105q1447 (
  .showUpper 68 7 case13n105q214 (
  .showUpper 74 6 case13n105q5811 (
  .showUpper 70 7 case13n105q231 (
  .split 22 0 (
  .showUpper 61 1 case13n105q155 (
  .showUpper 62 6 case13n105q161 (
  .showUpper 63 1 case13n105q170 (
  .showUpper 66 6 case13n105q194 (
  .showUpper 78 0 case13n105q262 (
  .showLower 100 1 case13n105q5878 (
  .showUpper 42 9 case13n105q339 (
  .showLower 66 6 case13n105q339 (
  .showLower 54 6 case13n105q300 (
  .showLower 12 1 case13n105q5906 (
  .showUpper 10 0 case13n105q6003 (
  .showLower 70 7 case13n105q6003 (
  .showLower 92 5 case13n105q6012 (
  .showLower 104 6 case13n105q6193 (
  .showLower 68 7 case13n105q5959 (
  .showLower 41 13 case13n105q214 (
  .showLower 53 7 case13n105q299 (
  .showLower 62 6 case13n105q299 (
  .clash case13n105q5445))))))))))))))))))) (
  .showLower 78 1 case13n105q261 (
  .split 8 0 (
  .showUpper 63 1 case13n105q170 (
  .showUpper 64 6 case13n105q176 (
  .showUpper 42 9 case13n105q172 (
  .showLower 54 6 case13n105q300 (
  .showLower 70 7 case13n105q2041 (
  .showLower 10 1 case13n105q228 (
  .showLower 43 13 case13n105q231 (
  .showLower 55 7 case13n105q301 (
  .showLower 64 6 case13n105q301 (
  .clash case13n105q5559)))))))))) (
  .showLower 63 2 case13n105q169 (
  .showLower 100 1 case13n105q345 (
  .split 10 0 (
  .split 12 0 (
  .showUpper 59 2 case13n105q140 (
  .showLower 56 6 case13n105q322 (
  .showLower 75 5 case13n105q5832 (
  .showLower 46 6 case13n105q5655 (
  .split 24 0 (
  .showUpper 49 6 case13n105q62 (
  .showUpper 59 1 case13n105q140 (
  .showLower 56 7 case13n105q322 (
  .showLower 27 1 case13n105q119 (
  .showLower 26 1 case13n105q119 (
  .showLower 28 4 case13n105q119 (
  .showLower 94 5 case13n105q5834 (
  .showLower 46 7 case13n105q35 (
  .showLower 62 7 case13n105q160 (
  .showLower 36 13 case13n105q39 (
  .showLower 44 6 case13n105q237 (
  .showUpper 25 0 case13n105q5241 (
  .showLower 41 13 case13n105q164 (
  .showLower 47 6 case13n105q1432 (
  .showLower 65 6 case13n105q1443 (
  .showLower 45 7 case13n105q257 (
  .showLower 54 6 case13n105q475 (
  .showLower 35 1 case13n105q27 (
  .showLower 32 1 case13n105q45 (
  .showLower 31 1 case13n105q45 (
  .showLower 33 3 case13n105q45 (
  .showUpper 30 0 case13n105q247 (
  .showLower 74 6 case13n105q247 (
  .showUpper 29 0 case13n105q5259 (
  .showUpper 14 0 case13n105q5475 (
  .showLower 13 1 case13n105q4 (
  .clash case13n105q5311))))))))))))))))))))))))))) (
  .showLower 36 12 case13n105q5241 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 44 6 case13n105q1423 (
  .showLower 36 13 case13n105q5241 (
  .showUpper 46 6 case13n105q5241 (
  .clash case13n105q237))))))))))) (
  .showLower 68 7 case13n105q5949 (
  .showUpper 92 4 case13n105q5949 (
  .showLower 41 12 case13n105q214 (
  .showLower 53 6 case13n105q1434 (
  .showUpper 54 5 case13n105q5796 (
  .showUpper 62 6 case13n105q5445 (
  .showUpper 42 9 case13n105q300 (
  .showLower 41 13 case13n105q214 (
  .showLower 53 7 case13n105q299 (
  .showLower 62 6 case13n105q299 (
  .clash case13n105q5445)))))))))))) (
  .showUpper 54 5 case13n105q6003 (
  .showLower 70 7 case13n105q6003 (
  .showUpper 42 9 case13n105q300 (
  .showLower 43 13 case13n105q231 (
  .showLower 55 6 case13n105q301 (
  .showLower 64 6 case13n105q301 (
  .showUpper 55 6 case13n105q5559 (
  .showUpper 64 6 case13n105q5559 (
  .clash case13n105q301))))))))))))))))))))))))))))))))) (
  .showLower 61 2 case13n105q154 (
  .showLower 78 1 case13n105q261 (
  .showLower 86 4 case13n105q6111 (
  .showLower 102 4 case13n105q6173 (
  .showLower 103 4 case13n105q6183 (
  .showLower 111 3 case13n105q6205 (
  .showLower 113 3 case13n105q6209 (
  .showLower 46 5 case13n105q5655 (
  .split 33 2 (
  .showUpper 53 7 case13n105q95 (
  .showUpper 54 5 case13n105q104 (
  .showUpper 55 7 case13n105q110 (
  .showUpper 90 4 case13n105q306 (
  .showUpper 92 4 case13n105q312 (
  .showUpper 115 4 case13n105q3248 (
  .showUpper 41 15 case13n105q97 (
  .showUpper 42 10 case13n105q108 (
  .showLower 63 2 case13n105q300 (
  .showUpper 45 6 case13n105q475 (
  .showUpper 43 15 case13n105q112 (
  .showUpper 41 14 case13n105q1437 (
  .showUpper 43 14 case13n105q1448 (
  .showUpper 41 13 case13n105q1436 (
  .showUpper 43 13 case13n105q1447 (
  .showUpper 68 7 case13n105q214 (
  .showUpper 70 7 case13n105q231 (
  .split 22 0 (
  .showLower 8 1 case13n105q170 (
  .showUpper 63 2 case13n105q170 (
  .showUpper 78 1 case13n105q262 (
  .showLower 100 2 case13n105q5878 (
  .showUpper 42 9 case13n105q300 (
  .showLower 54 5 case13n105q300 (
  .showUpper 10 0 case13n105q6003 (
  .showLower 70 7 case13n105q6003 (
  .showLower 30 1 case13n105q6010 (
  .showLower 31 1 case13n105q6012 (
  .showLower 33 2 case13n105q228 (
  .showLower 43 13 case13n105q231 (
  .showUpper 98 1 case13n105q336 (
  .showLower 82 4 case13n105q274 (
  .showLower 60 6 case13n105q1452 (
  .showLower 77 5 case13n105q5854 (
  .split 25 0 (
  .showUpper 47 5 case13n105q45 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 75 5 case13n105q5245 (
  .showUpper 27 0 case13n105q5265 (
  .showUpper 24 0 case13n105q5265 (
  .showUpper 56 6 case13n105q5832 (
  .showUpper 62 6 case13n105q161 (
  .showUpper 49 5 case13n105q62 (
  .showUpper 59 2 case13n105q140 (
  .showLower 56 6 case13n105q322 (
  .showLower 59 2 case13n105q322 (
  .showLower 94 4 case13n105q5834 (
  .showLower 62 6 case13n105q5863 (
  .showUpper 1 1 case13n105q5511 (
  .showLower 12 1 case13n105q5532 (
  .showUpper 53 6 case13n105q5445 (
  .showLower 68 7 case13n105q5516 (
  .showLower 41 13 case13n105q214 (
  .clash case13n105q299))))))))))))))))))) (
  .showUpper 75 5 case13n105q5643 (
  .showUpper 27 0 case13n105q5647 (
  .showUpper 24 0 case13n105q5647 (
  .showLower 45 6 case13n105q5647 (
  .showUpper 46 6 case13n105q5656 (
  .showUpper 79 5 case13n105q265 (
  .showUpper 49 5 case13n105q62 (
  .showUpper 59 2 case13n105q140 (
  .showUpper 36 12 case13n105q257 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 36 12 case13n105q475 (
  .showLower 44 6 case13n105q237 (
  .showLower 46 6 case13n105q237 (
  .showLower 26 1 case13n105q5658 (
  .showLower 94 4 case13n105q5662 (
  .showLower 75 5 case13n105q6053 (
  .clash case13n105q5261)))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case13n105q261 (
  .showLower 49 5 case13n105q5715 (
  .showLower 81 4 case13n105q6077 (
  .showLower 84 4 case13n105q6099 (
  .showLower 36 11 case13n105q5261 (
  .showLower 46 6 case13n105q5655 (
  .showUpper 75 5 case13n105q5655 (
  .split 25 0 (
  .split 24 0 (
  .showUpper 49 6 case13n105q62 (
  .showLower 76 4 case13n105q5646 (
  .split 35 0 (
  .showUpper 45 5 case13n105q5644 (
  .showLower 75 5 case13n105q5644 (
  .showLower 36 12 case13n105q5261 (
  .clash case13n105q1430)))) (
  .showLower 88 2 case13n105q293 (
  .split 31 0 (
  .showLower 32 1 case13n105q45 (
  .showUpper 47 5 case13n105q45 (
  .showLower 30 1 case13n105q62 (
  .showUpper 49 5 case13n105q62 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 55 6 case13n105q110 (
  .showUpper 86 4 case13n105q287 (
  .showLower 1 1 case13n105q5516 (
  .showLower 92 4 case13n105q5796 (
  .showLower 115 4 case13n105q6192 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 45 5 case13n105q5253 (
  .showLower 59 2 case13n105q257 (
  .showUpper 42 9 case13n105q108 (
  .showLower 63 3 case13n105q300 (
  .showUpper 1 1 case13n105q5519 (
  .showUpper 59 2 case13n105q5519 (
  .showLower 8 1 case13n105q5526 (
  .showUpper 12 0 case13n105q5949 (
  .showLower 10 1 case13n105q5554 (
  .showLower 70 7 case13n105q6027 (
  .showLower 43 13 case13n105q231 (
  .showUpper 64 6 case13n105q5557 (
  .clash case13n105q301)))))))))))))))))))))))) (
  .split 33 1 (
  .showLower 32 1 case13n105q45 (
  .showUpper 47 5 case13n105q45 (
  .showLower 30 1 case13n105q62 (
  .showUpper 49 5 case13n105q62 (
  .showUpper 53 6 case13n105q95 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 55 6 case13n105q110 (
  .showLower 48 9 case13n105q5691 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 45 5 case13n105q5243 (
  .showLower 59 2 case13n105q257 (
  .showUpper 42 9 case13n105q108 (
  .showLower 63 3 case13n105q300 (
  .showUpper 1 1 case13n105q5519 (
  .showLower 62 6 case13n105q5863 (
  .showUpper 9 1 case13n105q5345 (
  .showLower 8 1 case13n105q170 (
  .split 14 0 (
  .showUpper 53 5 case13n105q95 (
  .showUpper 41 11 case13n105q1434 (
  .showUpper 11 0 case13n105q5445 (
  .showUpper 12 0 case13n105q5445 (
  .showLower 10 1 case13n105q5342 (
  .showLower 70 7 case13n105q5518 (
  .showUpper 64 6 case13n105q5557 (
  .showLower 43 13 case13n105q231 (
  .clash case13n105q301))))))))) (
  .showLower 41 12 case13n105q5443 (
  .showLower 58 6 case13n105q1441 (
  .showLower 65 6 case13n105q1443 (
  .showUpper 2 0 case13n105q5447 (
  .showUpper 5 0 case13n105q5447 (
  .showLower 41 13 case13n105q5447 (
  .showUpper 11 0 case13n105q5451 (
  .showUpper 94 3 case13n105q5475 (
  .showLower 12 1 case13n105q5450 (
  .showUpper 62 6 case13n105q5467 (
  .clash case13n105q299))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n105q274 (
  .split 32 0 (
  .showUpper 47 5 case13n105q45 (
  .showUpper 52 5 case13n105q89 (
  .showUpper 53 6 case13n105q95 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 45 5 case13n105q474 (
  .showUpper 44 5 case13n105q1428 (
  .showUpper 21 0 case13n105q5241 (
  .showUpper 75 4 case13n105q5261 (
  .showUpper 94 4 case13n105q5281 (
  .showLower 13 1 case13n105q5304 (
  .showUpper 56 5 case13n105q5832 (
  .showLower 59 2 case13n105q322 (
  .split 29 0 (
  .showLower 30 1 case13n105q18 (
  .showLower 73 4 case13n105q5258 (
  .showLower 92 4 case13n105q311 (
  .split 12 0 (
  .showUpper 59 2 case13n105q140 (
  .showLower 1 1 case13n105q5518 (
  .showUpper 42 9 case13n105q322 (
  .showLower 63 3 case13n105q322 (
  .clash case13n105q5519))))) (
  .showUpper 8 0 case13n105q210 (
  .showLower 68 7 case13n105q210 (
  .showUpper 63 2 case13n105q5949 (
  .showUpper 62 6 case13n105q5866 (
  .showLower 41 12 case13n105q214 (
  .showUpper 41 12 case13n105q299 (
  .showLower 53 6 case13n105q299 (
  .showLower 62 6 case13n105q299 (
  .showUpper 94 3 case13n105q5449 (
  .clash case13n105q5864)))))))))))))) (
  .showUpper 30 0 case13n105q17 (
  .showUpper 48 9 case13n105q5247 (
  .showUpper 72 3 case13n105q5255 (
  .showUpper 13 1 case13n105q5309 (
  .showUpper 53 5 case13n105q5309 (
  .showLower 14 1 case13n105q5316 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 55 5 case13n105q110 (
  .showUpper 79 5 case13n105q3014 (
  .showUpper 48 8 case13n105q5686 (
  .showUpper 94 3 case13n105q5689 (
  .showUpper 41 11 case13n105q1434 (
  .showUpper 42 9 case13n105q108 (
  .showLower 63 3 case13n105q300 (
  .showUpper 43 11 case13n105q1445 (
  .showLower 62 6 case13n105q5863 (
  .showLower 8 1 case13n105q5866 (
  .showUpper 12 0 case13n105q5485 (
  .showUpper 70 6 case13n105q231 (
  .showUpper 1 1 case13n105q5511 (
  .clash case13n105q5518)))))))))))))))))))))))))))))))))) (
  .showLower 81 5 case13n105q271 (
  .showLower 48 9 case13n105q5691 (
  .split 30 0 (
  .showUpper 49 5 case13n105q62 (
  .showUpper 53 6 case13n105q95 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 55 6 case13n105q110 (
  .showUpper 42 9 case13n105q108 (
  .showLower 63 3 case13n105q300 (
  .showLower 62 6 case13n105q5863 (
  .showLower 8 1 case13n105q170 (
  .split 14 0 (
  .showUpper 53 5 case13n105q95 (
  .showUpper 41 11 case13n105q1434 (
  .showUpper 11 0 case13n105q5445 (
  .showUpper 12 0 case13n105q5445 (
  .showUpper 94 3 case13n105q5449 (
  .showUpper 45 5 case13n105q5650 (
  .showLower 59 2 case13n105q257 (
  .showUpper 9 1 case13n105q5345 (
  .showLower 10 1 case13n105q5342 (
  .showLower 70 7 case13n105q227 (
  .showUpper 64 6 case13n105q5557 (
  .showLower 43 13 case13n105q231 (
  .clash case13n105q301))))))))))))) (
  .showLower 53 6 case13n105q94 (
  .showLower 41 12 case13n105q5443 (
  .showLower 58 6 case13n105q1441 (
  .showLower 41 13 case13n105q5447 (
  .showLower 62 7 case13n105q299 (
  .showUpper 12 0 case13n105q5445 (
  .showUpper 59 2 case13n105q140 (
  .showUpper 36 12 case13n105q257 (
  .showUpper 46 6 case13n105q39 (
  .showUpper 75 4 case13n105q5655 (
  .showUpper 45 5 case13n105q5644 (
  .showLower 59 2 case13n105q257 (
  .showLower 10 1 case13n105q140 (
  .showLower 70 7 case13n105q227 (
  .showUpper 64 6 case13n105q5557 (
  .showLower 43 13 case13n105q231 (
  .clash case13n105q301)))))))))))))))))))))))))) (
  .showLower 53 6 case13n105q94 (
  .showLower 55 7 case13n105q109 (
  .showLower 36 12 case13n105q5243 (
  .showLower 43 13 case13n105q113 (
  .showLower 64 6 case13n105q301 (
  .showUpper 10 0 case13n105q5559 (
  .showLower 45 6 case13n105q1430 (
  .showUpper 59 2 case13n105q140 (
  .showLower 1 1 case13n105q5516 (
  .showUpper 21 0 case13n105q5243 (
  .showUpper 29 0 case13n105q5243 (
  .showLower 36 13 case13n105q5243 (
  .showLower 94 4 case13n105q5650 (
  .showLower 48 11 case13n105q5248 (
  .showUpper 42 9 case13n105q257 (
  .showLower 59 2 case13n105q257 (
  .showUpper 1 1 case13n105q5511 (
  .showUpper 8 0 case13n105q5511 (
  .showLower 12 1 case13n105q5522 (
  .showLower 96 2 case13n105q5850 (
  .showLower 41 13 case13n105q5443 (
  .showUpper 53 6 case13n105q5459 (
  .showUpper 94 4 case13n105q5459 (
  .showUpper 62 6 case13n105q5866 (
  .clash case13n105q299)))))))))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n105q5241 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 44 6 case13n105q1423 (
  .showLower 36 13 case13n105q5241 (
  .showUpper 46 6 case13n105q5241 (
  .clash case13n105q237))))))) (
  .showLower 36 12 case13n105q5241 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 44 6 case13n105q1423 (
  .showLower 36 13 case13n105q5241 (
  .showUpper 46 6 case13n105q5241 (
  .clash case13n105q237)))))))))))))))))))))))))))))))) (
  .showLower 92 4 case13n105q311 (
  .showLower 102 5 case13n105q351 (
  .showLower 106 3 case13n105q405 (
  .showLower 115 5 case13n105q3247 (
  .split 31 0 (
  .showUpper 54 5 case13n105q104 (
  .showUpper 55 7 case13n105q110 (
  .showUpper 90 4 case13n105q306 (
  .showUpper 42 10 case13n105q108 (
  .showLower 63 2 case13n105q300 (
  .showUpper 45 6 case13n105q475 (
  .showUpper 43 15 case13n105q112 (
  .showUpper 43 14 case13n105q1448 (
  .showUpper 64 7 case13n105q179 (
  .showUpper 43 13 case13n105q1447 (
  .showUpper 70 7 case13n105q231 (
  .split 22 0 (
  .showUpper 49 6 case13n105q62 (
  .showUpper 62 7 case13n105q161 (
  .showLower 8 1 case13n105q170 (
  .showUpper 63 2 case13n105q170 (
  .showLower 100 2 case13n105q5878 (
  .showUpper 41 15 case13n105q163 (
  .showUpper 42 9 case13n105q300 (
  .showLower 54 5 case13n105q300 (
  .showUpper 10 0 case13n105q6003 (
  .showLower 70 7 case13n105q6003 (
  .showLower 30 1 case13n105q6010 (
  .showUpper 98 1 case13n105q6017 (
  .showUpper 41 14 case13n105q1437 (
  .showLower 43 13 case13n105q231 (
  .showLower 84 5 case13n105q280 (
  .showUpper 68 7 case13n105q214 (
  .showLower 60 6 case13n105q1452 (
  .showLower 67 6 case13n105q1454 (
  .showUpper 96 1 case13n105q5953 (
  .showLower 1 1 case13n105q5508 (
  .showUpper 59 2 case13n105q5523 (
  .showUpper 12 0 case13n105q210 (
  .showLower 77 5 case13n105q5854 (
  .showLower 56 6 case13n105q322 (
  .showLower 36 11 case13n105q5265 (
  .showUpper 7 0 case13n105q5563 (
  .showUpper 6 1 case13n105q5373 (
  .showLower 75 5 case13n105q5832 (
  .showLower 46 6 case13n105q5372 (
  .split 25 0 (
  .showLower 32 1 case13n105q45 (
  .showUpper 47 5 case13n105q45 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 24 0 case13n105q5245 (
  .showUpper 45 5 case13n105q475 (
  .showUpper 49 5 case13n105q5249 (
  .showUpper 59 1 case13n105q140 (
  .clash case13n105q257)))))))) (
  .showLower 36 12 case13n105q5241 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 44 6 case13n105q1423 (
  .showLower 36 13 case13n105q5241 (
  .showUpper 46 6 case13n105q5241 (
  .clash case13n105q237)))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case13n105q261 (
  .showLower 82 5 case13n105q274 (
  .showLower 36 11 case13n105q5261 (
  .showLower 46 6 case13n105q5655 (
  .showUpper 75 5 case13n105q5655 (
  .split 25 0 (
  .split 24 0 (
  .showUpper 49 6 case13n105q62 (
  .split 30 0 (
  .showUpper 49 5 case13n105q62 (
  .showUpper 53 7 case13n105q95 (
  .showUpper 54 4 case13n105q104 (
  .showUpper 55 6 case13n105q110 (
  .showUpper 41 15 case13n105q97 (
  .showUpper 42 9 case13n105q108 (
  .showLower 63 3 case13n105q300 (
  .showUpper 41 14 case13n105q1437 (
  .showLower 8 1 case13n105q170 (
  .showUpper 68 7 case13n105q214 (
  .showLower 1 1 case13n105q5516 (
  .showUpper 12 0 case13n105q5969 (
  .showUpper 59 2 case13n105q5511 (
  .showUpper 36 12 case13n105q257 (
  .showUpper 46 6 case13n105q39 (
  .showUpper 75 4 case13n105q5655 (
  .showUpper 45 5 case13n105q5644 (
  .showLower 59 2 case13n105q257 (
  .showLower 10 1 case13n105q140 (
  .showLower 70 7 case13n105q227 (
  .showLower 43 13 case13n105q231 (
  .showLower 55 6 case13n105q301 (
  .showLower 64 7 case13n105q301 (
  .clash case13n105q5559)))))))))))))))))))))))) (
  .showLower 73 4 case13n105q244 (
  .showLower 92 5 case13n105q311 (
  .split 32 0 (
  .showUpper 47 5 case13n105q45 (
  .showUpper 53 7 case13n105q95 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 41 15 case13n105q97 (
  .showUpper 75 4 case13n105q5261 (
  .showUpper 41 14 case13n105q1437 (
  .showUpper 56 5 case13n105q5832 (
  .showUpper 41 13 case13n105q1436 (
  .showUpper 68 7 case13n105q214 (
  .showUpper 12 0 case13n105q210 (
  .showUpper 63 2 case13n105q5949 (
  .showUpper 59 2 case13n105q140 (
  .clash case13n105q322))))))))))))) (
  .showLower 81 6 case13n105q271 (
  .showLower 36 12 case13n105q5257 (
  .showLower 45 6 case13n105q1430 (
  .showLower 36 13 case13n105q5243 (
  .showLower 35 1 case13n105q5644 (
  .showLower 59 2 case13n105q257 (
  .showLower 55 7 case13n105q109 (
  .showLower 93 7 case13n105q314 (
  .showLower 43 13 case13n105q113 (
  .showLower 64 6 case13n105q301 (
  .showUpper 10 0 case13n105q5559 (
  .showLower 12 1 case13n105q140 (
  .showLower 65 8 case13n105q184 (
  .showLower 41 15 case13n105q188 (
  .showLower 41 16 case13n105q1437 (
  .showLower 53 8 case13n105q1438 (
  .showLower 69 13 case13n105q1679 (
  .clash case13n105q1683))))))))))))))))))))))) (
  .showLower 36 12 case13n105q5241 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 44 6 case13n105q1423 (
  .showLower 36 13 case13n105q5241 (
  .showUpper 46 6 case13n105q5241 (
  .clash case13n105q237))))))) (
  .showLower 36 12 case13n105q5241 (
  .showUpper 44 6 case13n105q5241 (
  .showLower 44 6 case13n105q1423 (
  .showLower 36 13 case13n105q5241 (
  .showUpper 46 6 case13n105q5241 (
  .clash case13n105q237)))))))))))))))))))))))) (
  .showLower 54 5 case13n105q103 (
  .showLower 83 5 case13n105q277 (
  .showLower 90 5 case13n105q305 (
  .showLower 103 6 case13n105q354 (
  .showUpper 53 7 case13n105q5309 (
  .showUpper 41 15 case13n105q97 (
  .showUpper 41 14 case13n105q1437 (
  .showUpper 41 13 case13n105q1436 (
  .split 32 0 (
  .showUpper 52 6 case13n105q89 (
  .showUpper 55 7 case13n105q110 (
  .showUpper 43 15 case13n105q112 (
  .showUpper 43 14 case13n105q1448 (
  .showUpper 64 7 case13n105q179 (
  .showUpper 43 13 case13n105q1447 (
  .split 4 0 (
  .showUpper 67 6 case13n105q202 (
  .split 30 0 (
  .showUpper 53 6 case13n105q95 (
  .showUpper 54 5 case13n105q104 (
  .showUpper 55 6 case13n105q110 (
  .showUpper 69 11 case13n105q220 (
  .showUpper 42 10 case13n105q108 (
  .showLower 63 2 case13n105q300 (
  .showUpper 45 6 case13n105q475 (
  .showLower 68 6 case13n105q5949 (
  .showUpper 66 7 case13n105q200 (
  .showUpper 70 7 case13n105q231 (
  .showUpper 101 6 case13n105q5909 (
  .split 8 0 (
  .showUpper 63 2 case13n105q170 (
  .showUpper 69 10 case13n105q220 (
  .showUpper 100 1 case13n105q346 (
  .showUpper 68 6 case13n105q5958 (
  .showLower 101 6 case13n105q5958 (
  .showUpper 42 9 case13n105q300 (
  .showLower 70 7 case13n105q3734 (
  .showLower 10 1 case13n105q6004 (
  .showLower 43 13 case13n105q231 (
  .showLower 55 6 case13n105q4712 (
  .showUpper 64 6 case13n105q5559 (
  .clash case13n105q301)))))))))))) (
  .showUpper 10 0 case13n105q227 (
  .showLower 70 7 case13n105q227 (
  .showLower 104 6 case13n105q357 (
  .showLower 43 12 case13n105q231 (
  .showLower 55 6 case13n105q1445 (
  .showLower 35 1 case13n105q110 (
  .showUpper 75 5 case13n105q5643 (
  .showUpper 56 6 case13n105q5832 (
  .split 22 0 (
  .showUpper 63 2 case13n105q170 (
  .showLower 59 2 case13n105q322 (
  .split 25 0 (
  .showUpper 47 5 case13n105q45 (
  .showUpper 36 11 case13n105q1432 (
  .showUpper 45 5 case13n105q475 (
  .showUpper 24 0 case13n105q5643 (
  .showUpper 75 4 case13n105q5643 (
  .showUpper 59 2 case13n105q140 (
  .showUpper 56 5 case13n105q5832 (
  .clash case13n105q322)))))))) (
  .showUpper 56 5 case13n105q5345 (
  .showUpper 59 2 case13n105q5345 (
  .clash case13n105q322)))))) (
  .showUpper 12 0 case13n105q193 (
  .showLower 68 7 case13n105q210 (
  .showLower 81 5 case13n105q271 (
  .showLower 101 6 case13n105q348 (
  .showLower 41 12 case13n105q214 (
  .showLower 53 6 case13n105q1434 (
  .showLower 58 6 case13n105q1441 (
  .showUpper 59 2 case13n105q140 (
  .showLower 14 1 case13n105q95 (
  .showUpper 5 0 case13n105q5447 (
  .showLower 41 13 case13n105q5447 (
  .showUpper 65 6 case13n105q185 (
  .showLower 62 7 case13n105q299 (
  .showLower 42 10 case13n105q4715 (
  .showUpper 11 0 case13n105q5445 (
  .showLower 59 2 case13n105q142 (
  .showLower 56 6 case13n105q322 (
  .showLower 9 1 case13n105q5342 (
  .clash case13n105q5345)))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 6 case13n105q103 (
  .showLower 73 5 case13n105q244 (
  .showLower 42 10 case13n105q4712 (
  .showLower 59 2 case13n105q142 (
  .showLower 63 2 case13n105q172 (
  .split 22 0 (
  .showLower 8 1 case13n105q170 (
  .showUpper 63 2 case13n105q170 (
  .showLower 70 8 case13n105q227 (
  .showUpper 42 10 case13n105q172 (
  .clash case13n105q231))))) (
  .showLower 78 2 case13n105q261 (
  .showLower 81 5 case13n105q271 (
  .showLower 36 12 case13n105q5273 (
  .showUpper 75 5 case13n105q5655 (
  .showLower 44 6 case13n105q1423 (
  .showLower 45 6 case13n105q1430 (
  .showUpper 56 6 case13n105q5832 (
  .showUpper 21 0 case13n105q5243 (
  .showUpper 29 0 case13n105q5243 (
  .showLower 36 13 case13n105q5243 (
  .showLower 35 1 case13n105q18 (
  .showUpper 44 6 case13n105q18 (
  .showLower 72 5 case13n105q5632 (
  .showLower 46 7 case13n105q237 (
  .showLower 55 7 case13n105q109 (
  .showUpper 25 0 case13n105q5241 (
  .showUpper 24 0 case13n105q5241 (
  .showLower 79 6 case13n105q5268 (
  .showLower 48 11 case13n105q5685 (
  .showLower 43 13 case13n105q113 (
  .showLower 64 6 case13n105q301 (
  .showUpper 10 0 case13n105q5559 (
  .showUpper 59 2 case13n105q140 (
  .showUpper 42 10 case13n105q142 (
  .showLower 63 3 case13n105q322 (
  .showUpper 1 0 case13n105q5519 (
  .showLower 8 1 case13n105q5524 (
  .showLower 96 2 case13n105q5850 (
  .clash case13n105q5443))))))))))))))))))))))))))))))))))))) (
  .showLower 67 7 case13n105q201 (
  .showLower 43 13 case13n105q205 (
  .showLower 55 6 case13n105q301 (
  .showLower 64 6 case13n105q301 (
  .showUpper 55 6 case13n105q5559 (
  .showUpper 64 6 case13n105q5559 (
  .clash case13n105q301)))))))))))))) (
  .showLower 55 6 case13n105q109 (
  .showLower 67 7 case13n105q201 (
  .showLower 71 5 case13n105q238 (
  .showLower 81 5 case13n105q271 (
  .showLower 83 6 case13n105q277 (
  .showLower 89 5 case13n105q302 (
  .showLower 91 6 case13n105q308 (
  .showLower 102 6 case13n105q351 (
  .showLower 105 4 case13n105q403 (
  .showLower 111 5 case13n105q718 (
  .showLower 43 13 case13n105q205 (
  .showLower 60 6 case13n105q1452 (
  .split 4 0 (
  .showUpper 67 7 case13n105q202 (
  .showUpper 43 15 case13n105q204 (
  .showUpper 43 14 case13n105q1448 (
  .showUpper 55 7 case13n105q113 (
  .showLower 64 6 case13n105q301 (
  .showUpper 43 13 case13n105q1447 (
  .split 30 0 (
  .showUpper 54 5 case13n105q104 (
  .showUpper 45 6 case13n105q475 (
  .showLower 70 7 case13n105q3731 (
  .showUpper 77 5 case13n105q5567 (
  .showUpper 50 11 case13n105q5728 (
  .split 35 0 (
  .showUpper 53 6 case13n105q95 (
  .showUpper 55 6 case13n105q110 (
  .showUpper 69 11 case13n105q220 (
  .showUpper 72 4 case13n105q242 (
  .showUpper 88 1 case13n105q294 (
  .showUpper 97 5 case13n105q333 (
  .showLower 53 6 case13n105q3552 (
  .showLower 14 1 case13n105q5778 (
  .showLower 64 7 case13n105q301 (
  .showUpper 10 0 case13n105q5559 (
  .showUpper 60 6 case13n105q5856 (
  .showLower 95 5 case13n105q5856 (
  .showLower 26 1 case13n105q5858 (
  .showLower 97 5 case13n105q5858 (
  .showLower 108 4 case13n105q6160 (
  .showUpper 7 0 case13n105q5615 (
  .showLower 99 6 case13n105q5884 (
  .showLower 8 1 case13n105q6164 (
  .showUpper 6 1 case13n105q5389 (
  .showLower 80 6 case13n105q6069 (
  .showLower 79 5 case13n105q5384 (
  .showLower 48 9 case13n105q5695 (
  .showLower 41 12 case13n105q5443 (
  .showLower 28 4 case13n105q176 (
  .showUpper 75 5 case13n105q2992 (
  .showLower 58 6 case13n105q1441 (
  .showUpper 27 0 case13n105q250 (
  .showLower 41 13 case13n105q5447 (
  .showUpper 22 0 case13n105q5499 (
  .showUpper 62 6 case13n105q161 (
  .clash case13n105q299))))))))))))))))))))))))))))))) (
  .showLower 44 6 case13n105q17 (
  .showLower 53 6 case13n105q94 (
  .showLower 72 5 case13n105q241 (
  .showLower 74 6 case13n105q247 (
  .showUpper 10 0 case13n105q5557 (
  .showUpper 95 4 case13n105q5595 (
  .showUpper 98 1 case13n105q5571 (
  .showUpper 80 5 case13n105q5729 (
  .showLower 95 4 case13n105q5856 (
  .showLower 28 3 case13n105q146 (
  .showLower 8 1 case13n105q228 (
  .showLower 77 5 case13n105q5854 (
  .showLower 50 11 case13n105q5741 (
  .split 27 0 (
  .showUpper 46 6 case13n105q5660 (
  .showUpper 56 5 case13n105q5836 (
  .showLower 36 12 case13n105q363 (
  .showUpper 44 6 case13n105q363 (
  .showUpper 36 12 case13n105q237 (
  .showLower 46 6 case13n105q237 (
  .showLower 45 6 case13n105q1430 (
  .showUpper 47 6 case13n105q1431 (
  .showUpper 21 0 case13n105q5241 (
  .showUpper 24 0 case13n105q5241 (
  .showUpper 29 0 case13n105q5243 (
  .clash case13n105q5266)))))))))))) (
  .showLower 62 6 case13n105q160 (
  .showLower 36 12 case13n105q5251 (
  .showUpper 24 0 case13n105q5647 (
  .showLower 75 5 case13n105q6055 (
  .showUpper 49 6 case13n105q5249 (
  .split 12 0 (
  .showUpper 59 1 case13n105q140 (
  .showUpper 36 12 case13n105q257 (
  .showLower 49 6 case13n105q257 (
  .clash case13n105q5249)))) (
  .showLower 41 13 case13n105q11 (
  .showUpper 53 6 case13n105q5445 (
  .showUpper 62 6 case13n105q5445 (
  .clash case13n105q299)))))))))))))))))))))))))))))) (
  .showLower 44 6 case13n105q17 (
  .showLower 53 6 case13n105q94 (
  .showUpper 35 0 case13n105q109 (
  .showLower 73 5 case13n105q244 (
  .showLower 36 12 case13n105q5243 (
  .showUpper 0 0 case13n105q5561 (
  .showUpper 7 0 case13n105q5561 (
  .showUpper 8 0 case13n105q5561 (
  .showUpper 10 0 case13n105q5583 (
  .showLower 26 1 case13n105q16 (
  .showLower 45 6 case13n105q1430 (
  .showLower 6 1 case13n105q5372 (
  .showUpper 62 6 case13n105q5377 (
  .showUpper 21 0 case13n105q5243 (
  .showUpper 29 0 case13n105q5243 (
  .showLower 36 13 case13n105q5243 (
  .showUpper 78 1 case13n105q5253 (
  .showUpper 44 6 case13n105q18 (
  .showUpper 63 1 case13n105q5876 (
  .showLower 46 7 case13n105q237 (
  .showUpper 25 0 case13n105q5241 (
  .showUpper 24 0 case13n105q5241 (
  .showLower 79 6 case13n105q5268 (
  .showUpper 42 9 case13n105q172 (
  .showLower 59 2 case13n105q322 (
  .showUpper 1 1 case13n105q5519 (
  .showLower 12 1 case13n105q5528 (
  .showLower 41 13 case13n105q5461 (
  .showUpper 53 6 case13n105q5461 (
  .clash case13n105q299))))))))))))))))))))))))))))))))))))) (
  .showLower 67 8 case13n105q201 (
  .showLower 43 15 case13n105q205 (
  .showLower 43 16 case13n105q1448 (
  .showLower 55 8 case13n105q1449 (
  .showLower 64 8 case13n105q1449 (
  .clash case13n105q5559))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n105ok :
    case13n105data.check [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [50810389905,29021639938,48733739300,32260296760,17664213440,34881871360,68184694784,68717379584] [9,14,15]=true := by decide +kernel

public theorem case13n105part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [50810389905,29021639938,48733739300,32260296760,17664213440,34881871360,68184694784,68717379584] []) :
    ¬Node41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [50810389905,29021639938,48733739300,32260296760,17664213440,34881871360,68184694784,68717379584] :=
  Step41.reject s h o case13n105ok kids

private def case13n106q18 : Source41 := .link 43 [28,31,34,30,29,32] true
private def case13n106q20 : Source41 := .rule (.triangle (.old 34357641216) (.old 34093391872) .latest)
private def case13n106q35 : Source41 := .link 45 [26,25,27,22] false
private def case13n106q36 : Source41 := .link 45 [26,25,27,22] true
private def case13n106q38 : Source41 := .rule (.triangle (.old 34357641216) (.old 8831009216) .latest)
private def case13n106q39 : Source41 := .rule (.outside (.old 34357641216) (.old 8831009216) .latest)
private def case13n106q44 : Source41 := .link 46 [24,31,30,32,22] false
private def case13n106q45 : Source41 := .link 46 [24,31,30,32,22] true
private def case13n106q48 : Source41 := .rule (.outside (.old 34357641216) (.old 16129003576) .latest)
private def case13n106q62 : Source41 := .link 48 [23,30,29,32,22] true
private def case13n106q79 : Source41 := .link 50 [17,34,16] true
private def case13n106q84 : Source41 := .rule (.three (.old 34093391872) (.old 8831009216) .latest)
private def case13n106q85 : Source41 := .rule (.triangle (.old 34093391872) (.old 8831009216) .latest)
private def case13n106q89 : Source41 := .link 51 [31,30,32,16] true
private def case13n106q92 : Source41 := .rule (.triangle (.old 16129003576) .latest (.old 34093391872))
private def case13n106q95 : Source41 := .link 52 [31,14,34,29,32,16] true
private def case13n106q97 : Source41 := .rule (.triangle (.old 34093391872) (.old 24364833060) .latest)
private def case13n106q103 : Source41 := .link 53 [17,30,29,32,16] false
private def case13n106q104 : Source41 := .link 53 [17,30,29,32,16] true
private def case13n106q108 : Source41 := .rule (.outside (.old 14509348098) .latest (.old 34093391872))
private def case13n106q112 : Source41 := .link 54 [14,34,30,29,32,16] true
private def case13n106q114 : Source41 := .rule (.triangle (.old 34093391872) (.old 23258023057) .latest)
private def case13n106q121 : Source41 := .link 55 [26,17,25,27] true
private def case13n106q124 : Source41 := .rule (.triangle (.old 8831009216) .latest (.old 17441955328))
private def case13n106q127 : Source41 := .link 56 [24,12,16] true
private def case13n106q128 : Source41 := .rule (.three (.old 17441955328) (.old 16129003576) .latest)
private def case13n106q142 : Source41 := .link 58 [23,17,12,10,16] true
private def case13n106q156 : Source41 := .rule (.three (.old 8831009216) (.old 16129003576) .latest)
private def case13n106q160 : Source41 := .link 60 [26,8,27,22] false
private def case13n106q161 : Source41 := .link 60 [26,8,27,22] true
private def case13n106q163 : Source41 := .rule (.triangle (.old 8831009216) (.old 24364833060) .latest)
private def case13n106q164 : Source41 := .rule (.outside (.old 8831009216) (.old 24364833060) .latest)
private def case13n106q176 : Source41 := .link 62 [7,25,27,22] true
private def case13n106q178 : Source41 := .rule (.triangle (.old 8831009216) (.old 23258023057) .latest)
private def case13n106q184 : Source41 := .link 63 [5,31,12,32,16,22] false
private def case13n106q188 : Source41 := .rule (.outside (.old 16129003576) (.old 24364833060) .latest)
private def case13n106q194 : Source41 := .link 64 [12,30,32,16,22] true
private def case13n106q210 : Source41 := .link 66 [8,12,29,32,16,22] false
private def case13n106q211 : Source41 := .link 66 [8,12,29,32,16,22] true
private def case13n106q220 : Source41 := .link 67 [14,34,27,29,32,16,22] true
private def case13n106q227 : Source41 := .link 68 [10,30,29,32,16,22] false
private def case13n106q231 : Source41 := .rule (.outside (.old 14509348098) (.old 23258023057) .latest)
private def case13n106q237 : Source41 := .rule (.four (.old 34357641216) (.old 34093391872) (.old 8831009216) .latest)
private def case13n106q253 : Source41 := .rule (.four (.old 34357641216) (.old 17441955328) (.old 16129003576) .latest)
private def case13n106q257 : Source41 := .rule (.four (.old 34357641216) (.old 17441955328) (.old 14509348098) .latest)
private def case13n106q269 : Source41 := .link 78 [31,32,22] false
private def case13n106q282 : Source41 := .link 82 [30,29,32,22] false
private def case13n106q283 : Source41 := .link 82 [30,29,32,22] true
private def case13n106q290 : Source41 := .link 84 [17,16] false
private def case13n106q294 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 16129003576) .latest)
private def case13n106q295 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest)
private def case13n106q314 : Source41 := .rule (.four (.old 17441955328) (.old 8831009216) (.old 16129003576) .latest)
private def case13n106q347 : Source41 := .link 98 [32,16,22] false
private def case13n106q1397 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 17441955328))
private def case13n106q1398 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 16129003576))
private def case13n106q1400 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest .high)
private def case13n106q1401 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 9))
private def case13n106q1402 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 14))
private def case13n106q1403 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 15))
private def case13n106q1404 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest)
private def case13n106q1407 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 17441955328) .high)
private def case13n106q1408 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 16129003576) .low)
private def case13n106q1409 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 16129003576) .high)
private def case13n106q1413 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.excludeSize 14))
private def case13n106q1414 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.excludeSize 15))
private def case13n106q1415 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest)
private def case13n106q1419 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364833060) .latest (.old 16129003576) .low)
private def case13n106q1424 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.excludeSize 14))
private def case13n106q1425 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23258023057) .latest (.excludeSize 15))
private def case13n106q2640 : Source41 := .rule (.incidenceEq (.old 17441955328) .latest (.old 24364833060) (.old 23258023057) (.old 16129003576) 2)
private def case13n106q2668 : Source41 := .rule (.one (.old 8831009216) (.old 16129003576) .latest (.old 14509348098))
private def case13n106q2912 : Source41 := .rule (.transfer (.old 8831009216) .latest (.old 34093391872) (.old 16129003576) (.old 24364833060) .high)
private def case13n106q3466 : Source41 := .rule (.incidenceEq (.old 16129003576) .latest (.old 34357641216) (.old 24364833060) (.old 17441955328) 2)
private def case13n106q3693 : Source41 := .rule (.incidenceEq (.old 16129003576) .latest (.old 14509348098) (.old 23258023057) (.old 17441955328) 2)
private def case13n106q4281 : Source41 := .rule (.fifth (.old 14509348098) (.old 23258023057) (.old 16129003576) .latest (.old 24364833060))
private def case13n106q5231 : Source41 := .link 35 [43,45,21,24,23] false
private def case13n106q5233 : Source41 := .link 35 [44,82,21,28,31] false
private def case13n106q5235 : Source41 := .link 35 [46,73,21,28,23,34,29] false
private def case13n106q5243 : Source41 := .link 35 [69,44,21,28,29,22] false
private def case13n106q5252 : Source41 := .link 35 [73,43,21,24,23,22] true
private def case13n106q5258 : Source41 := .link 35 [76,43,21,24,23,25] true
private def case13n106q5259 : Source41 := .link 35 [77,43,21,24,26,23] false
private def case13n106q5287 : Source41 := .link 36 [43,84,13,14] false
private def case13n106q5290 : Source41 := .link 36 [50,69,13,28,14,29] true
private def case13n106q5292 : Source41 := .link 36 [51,13,28,17,14,34,29] true
private def case13n106q5293 : Source41 := .link 36 [52,13,28,17,30] false
private def case13n106q5294 : Source41 := .link 36 [52,13,28,17,30] true
private def case13n106q5296 : Source41 := .link 36 [53,13,28,31,14,34] true
private def case13n106q5313 : Source41 := .link 36 [88,13,28,31,17,30] false
private def case13n106q5327 : Source41 := .link 37 [44,84,9,11,12,10] false
private def case13n106q5331 : Source41 := .link 37 [55,56,9,11,23,34,10] false
private def case13n106q5338 : Source41 := .link 37 [59,9,24,11,26,23,17,12] true
private def case13n106q5344 : Source41 := .link 37 [83,55,9,24,11,23,12,10] true
private def case13n106q5353 : Source41 := .link 37 [94,44,9,11,17,12] false
private def case13n106q5411 : Source41 := .link 40 [47,92,2,11,5,8,14] false
private def case13n106q5413 : Source41 := .link 40 [52,60,2,11,5,12] false
private def case13n106q5419 : Source41 := .link 40 [66,74,2,11,5,31,14] false
private def case13n106q5451 : Source41 := .link 40 [101,57,95,2,5,14,29] false
private def case13n106q5513 : Source41 := .link 42 [65,75,0,7,14,10,29] false
private def case13n106q5566 : Source41 := .link 43 [69,28,34,29] true
private def case13n106q5568 : Source41 := .link 43 [70,28,30] true
private def case13n106q5582 : Source41 := .link 44 [73,24,23,34] true
private def case13n106q5592 : Source41 := .link 44 [105,24,26,23,25] true
private def case13n106q5593 : Source41 := .link 45 [73,22] false
private def case13n106q5598 : Source41 := .link 45 [77,26] true
private def case13n106q5605 : Source41 := .link 46 [69,24,22] false
private def case13n106q5606 : Source41 := .link 46 [69,24,22] true
private def case13n106q5617 : Source41 := .link 47 [70,76] false
private def case13n106q5620 : Source41 := .link 47 [74,78,29] true
private def case13n106q5684 : Source41 := .link 51 [69,16] true
private def case13n106q5686 : Source41 := .link 51 [85,30] true
private def case13n106q5690 : Source41 := .link 51 [101,30,16] true
private def case13n106q5700 : Source41 := .link 52 [85,14,34,29] true
private def case13n106q5704 : Source41 := .link 52 [88,31] true
private def case13n106q5745 : Source41 := .link 55 [73,17] false
private def case13n106q5746 : Source41 := .link 55 [73,17] true
private def case13n106q5752 : Source41 := .link 56 [92,24] true
private def case13n106q5753 : Source41 := .link 57 [74,92,11] false
private def case13n106q5768 : Source41 := .link 59 [75,94] true
private def case13n106q5775 : Source41 := .link 60 [76,8] false
private def case13n106q5778 : Source41 := .link 60 [90,95] true
private def case13n106q5791 : Source41 := .link 63 [85,5,12,22] false
private def case13n106q5850 : Source41 := .link 67 [80,93,14] true
private def case13n106q5888 : Source41 := .link 68 [99,10,29] true
private def case13n106q5925 : Source41 := .link 74 [90,34] false
private def case13n106q5965 : Source41 := .link 82 [80,30] false
private def case13n106q6007 : Source41 := .link 93 [105,16] false
private def case13n106q6023 : Source41 := .link 99 [98,30] false
private def case13n106q6035 : Source41 := .link 100 [98,29] false

private def case13n106data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100010000000000010040000000000004080000000000000520000000000000012000000000000001400000000000000180000000000000012041000000000001404100000000000100410000000000010041100000000000084000000000000000400100000000000001040000000004080100000000000000011000000000000a000000000000000c000000000000016001000000000005200140000000000120010000000000014001000000000001800100000000000000030000000000040001000000000001604000000000000528400000000000012040000000000001404000000000000180400000000000000a400000000000000c400000000000040a000000000000040c000000000000000e0000000000000560000000000000016000000000000005a000000000000001c0000000000000016041040000000005284140000000000120411100000000014041001000000001404110000000000180411020000000000a4000800000000000420100000000000c400100000000040a0104000000000000831400000000040c0118000000000001011000000000000e0200000000000560014000000000016003000000000005a001400000000001c00100000000000400030000000000056a4000000000000160c0000000000005ac40000000000001c1400000000000000e400000000000040f80000000000005f0000000000000056a4144910000000160c3150200000005ac41592400000001c1411038000000000e4201c0000000040f831e0000000005f003600000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,835,0x2c000000000000000000110000000000000000000000000000000000330019000012000000002a00470000000000000000000000460000610000005d6000000000000c0000000000001a006b0000231300000000000000004f000000000000000000003800002b4d0000000000000000000000000000000000000000000000000000003a000000000000000021000000000d4c0000000000000000000000001b00000000000000000000001400000000000000000044000000000066002d0000002400000000000000005b00000000000000002f0000000000000000000000000000005e0000000000001f500000000000000000005a0000000000000000000036000000000000000000000000003f00000000000000000000000000000000254900000000220000000000000000000e0000000000000937000000000000000000005500000000000000001c00006700000000000000000000004800000000000000001500000000000000000028000000000000000000000000000000006a000000000000000027000000000000000000000000000000000000000000000000100000000000000000001800000000000000450000000054000000000b000000000000000000000000000000000031000069005f005900000000000000000000002000000000004200003d003500005c0000000000410000000000004b000000000000000063000000000000000000001e000000000000000000000000000000000000000000584a000000000000000000000000000008000000000000000000000030000000000000000000000000000000000040000026000000000000000000000000000000005600000f0000004317000000004e0000000a00000000000068000000000000000000000000000000000000000000290064000000000000000000001d000000000039000000000000000000000000070000000000000000000000000000000000005100000000000000005316003c000065000000000000000000000000000000003200003b000000000000000000060000000057000000000000000000002e00520000000000000000000000000005000000000000340000000000000000040000003e620000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x4050505040404070706070603020602050506070505050202070b060606070706060606050605090d09080809080408080509030708070806030d080d0808090810101010101010100100030101010104010101010216000000010100011601010115010116010116151716⟩,
  .showLower 17 1 case13n106q84 (
  .showUpper 36 9 case13n106q85 (
  .showUpper 38 9 case13n106q85 (
  .showLower 51 5 case13n106q92 (
  .showLower 55 5 case13n106q124 (
  .showLower 56 1 case13n106q128 (
  .showLower 22 1 case13n106q156 (
  .showLower 84 1 case13n106q290 (
  .showUpper 37 9 case13n106q1397 (
  .showUpper 39 9 case13n106q1398 (
  .showLower 35 10 case13n106q1401 (
  .showLower 44 5 case13n106q1407 (
  .showLower 69 4 case13n106q5684 (
  .showLower 85 4 case13n106q5686 (
  .showLower 73 4 case13n106q5746 (
  .split 22 1 (
  .showUpper 45 7 case13n106q36 (
  .showUpper 60 7 case13n106q161 (
  .showUpper 62 7 case13n106q176 (
  .showLower 51 6 case13n106q294 (
  .showUpper 41 9 case13n106q2668 (
  .showUpper 35 15 case13n106q38 (
  .showUpper 40 15 case13n106q163 (
  .showUpper 42 15 case13n106q178 (
  .showLower 31 1 case13n106q89 (
  .showLower 30 1 case13n106q89 (
  .showLower 32 3 case13n106q89 (
  .showLower 16 1 case13n106q89 (
  .showLower 98 5 case13n106q347 (
  .showLower 99 6 case13n106q6023 (
  .showLower 100 5 case13n106q6035 (
  .showUpper 53 6 case13n106q108 (
  .showUpper 35 14 case13n106q1403 (
  .showUpper 40 14 case13n106q1414 (
  .showUpper 42 14 case13n106q1425 (
  .showUpper 88 6 case13n106q5313 (
  .showUpper 52 7 case13n106q5704 (
  .showUpper 29 0 case13n106q103 (
  .showUpper 82 5 case13n106q283 (
  .showUpper 80 4 case13n106q5965 (
  .showUpper 67 11 case13n106q220 (
  .showLower 84 2 case13n106q290 (
  .showUpper 35 13 case13n106q1402 (
  .showUpper 40 13 case13n106q1413 (
  .showUpper 42 13 case13n106q1424 (
  .showUpper 60 6 case13n106q2912 (
  .split 12 0 (
  .showUpper 56 2 case13n106q127 (
  .showUpper 64 6 case13n106q194 (
  .showLower 55 6 case13n106q314 (
  .showLower 73 5 case13n106q5746 (
  .showLower 45 6 case13n106q5593 (
  .split 24 0 (
  .showUpper 46 6 case13n106q45 (
  .showUpper 56 1 case13n106q127 (
  .showLower 55 7 case13n106q314 (
  .showLower 26 1 case13n106q121 (
  .showLower 25 1 case13n106q121 (
  .showLower 27 4 case13n106q121 (
  .showLower 45 7 case13n106q35 (
  .showUpper 8 0 case13n106q160 (
  .showLower 77 6 case13n106q5598 (
  .showLower 35 13 case13n106q39 (
  .showLower 43 6 case13n106q237 (
  .showLower 44 7 case13n106q253 (
  .showUpper 9 0 case13n106q5327 (
  .showUpper 11 0 case13n106q5327 (
  .showUpper 94 1 case13n106q5353 (
  .showUpper 66 5 case13n106q211 (
  .showUpper 23 0 case13n106q5259 (
  .showLower 105 5 case13n106q5592 (
  .showLower 93 6 case13n106q6007 (
  .showLower 59 7 case13n106q5338 (
  .showLower 75 6 case13n106q5768 (
  .showLower 67 11 case13n106q2640 (
  .showLower 14 1 case13n106q5850 (
  .showLower 65 7 case13n106q4281 (
  .clash case13n106q5513))))))))))))))))))))))))) (
  .showLower 46 7 case13n106q44 (
  .showUpper 43 6 case13n106q5231 (
  .showLower 35 13 case13n106q48 (
  .showLower 43 6 case13n106q237 (
  .showLower 45 7 case13n106q237 (
  .clash case13n106q5231)))))))))))) (
  .showLower 63 7 case13n106q184 (
  .showLower 40 13 case13n106q188 (
  .showLower 52 7 case13n106q295 (
  .showLower 60 6 case13n106q295 (
  .clash case13n106q5413)))))))))))))))))))))))))))))))))))) (
  .showLower 45 6 case13n106q5593 (
  .split 16 0 (
  .showUpper 50 2 case13n106q79 (
  .showLower 31 1 case13n106q89 (
  .showLower 30 1 case13n106q89 (
  .showLower 32 3 case13n106q89 (
  .showUpper 51 5 case13n106q89 (
  .showUpper 52 7 case13n106q95 (
  .showLower 69 5 case13n106q5684 (
  .showLower 101 4 case13n106q5690 (
  .showLower 46 7 case13n106q44 (
  .showLower 78 6 case13n106q269 (
  .showLower 82 6 case13n106q282 (
  .showUpper 40 15 case13n106q97 (
  .showLower 35 13 case13n106q48 (
  .showLower 43 6 case13n106q1400 (
  .showLower 44 6 case13n106q1407 (
  .showUpper 40 14 case13n106q1414 (
  .showUpper 60 7 case13n106q164 (
  .showUpper 40 13 case13n106q1413 (
  .split 28 0 (
  .showUpper 43 7 case13n106q18 (
  .showUpper 35 15 case13n106q20 (
  .showUpper 35 14 case13n106q1403 (
  .showUpper 46 7 case13n106q1408 (
  .showUpper 35 13 case13n106q1402 (
  .showUpper 24 0 case13n106q44 (
  .showUpper 29 0 case13n106q5243 (
  .showLower 12 1 case13n106q127 (
  .showUpper 56 1 case13n106q127 (
  .showLower 92 1 case13n106q5752 (
  .showLower 47 11 case13n106q3466 (
  .showLower 74 5 case13n106q5620 (
  .showLower 34 1 case13n106q18 (
  .showUpper 52 6 case13n106q95 (
  .showUpper 53 5 case13n106q104 (
  .showLower 66 6 case13n106q210 (
  .showLower 57 6 case13n106q5753 (
  .showLower 63 7 case13n106q184 (
  .showLower 40 13 case13n106q188 (
  .showLower 52 6 case13n106q295 (
  .showLower 60 7 case13n106q295 (
  .showUpper 13 1 case13n106q5293 (
  .showLower 14 1 case13n106q5296 (
  .showUpper 95 2 case13n106q5451 (
  .showLower 90 5 case13n106q5778 (
  .showLower 74 6 case13n106q5925 (
  .clash case13n106q5419))))))))))))))))))))))))))) (
  .showLower 35 14 case13n106q5233 (
  .showLower 35 15 case13n106q1402 (
  .showLower 35 16 case13n106q1403 (
  .showLower 43 8 case13n106q1404 (
  .showLower 45 8 case13n106q1404 (
  .showLower 46 8 case13n106q1409 (
  .showUpper 13 0 case13n106q5287 (
  .showUpper 14 0 case13n106q5287 (
  .showLower 29 1 case13n106q5290 (
  .showLower 34 1 case13n106q5292 (
  .showUpper 21 0 case13n106q5231 (
  .showUpper 24 0 case13n106q5231 (
  .showUpper 23 0 case13n106q5231 (
  .showLower 73 6 case13n106q5252 (
  .clash case13n106q5235)))))))))))))))))))))))))))))))))) (
  .showLower 84 2 case13n106q290 (
  .showUpper 43 7 case13n106q5287 (
  .showUpper 35 15 case13n106q20 (
  .showUpper 35 14 case13n106q1403 (
  .showUpper 45 7 case13n106q39 (
  .showUpper 35 13 case13n106q1402 (
  .showUpper 73 5 case13n106q5593 (
  .showUpper 55 6 case13n106q5746 (
  .split 29 0 (
  .showUpper 52 7 case13n106q95 (
  .showUpper 54 7 case13n106q112 (
  .showUpper 40 15 case13n106q97 (
  .showUpper 42 15 case13n106q114 (
  .showUpper 40 14 case13n106q1414 (
  .showUpper 63 7 case13n106q1419 (
  .showUpper 42 14 case13n106q1425 (
  .showUpper 60 7 case13n106q164 (
  .showUpper 40 13 case13n106q1413 (
  .showUpper 42 13 case13n106q1424 (
  .split 12 0 (
  .split 24 0 (
  .showUpper 56 1 case13n106q127 (
  .showLower 55 6 case13n106q314 (
  .showLower 73 5 case13n106q5746 (
  .showLower 45 7 case13n106q5593 (
  .showLower 35 13 case13n106q39 (
  .showLower 43 6 case13n106q237 (
  .showUpper 23 0 case13n106q5231 (
  .showUpper 44 6 case13n106q5582 (
  .showUpper 48 6 case13n106q62 (
  .showUpper 58 3 case13n106q142 (
  .showUpper 41 10 case13n106q257 (
  .showLower 46 7 case13n106q253 (
  .showUpper 68 7 case13n106q231 (
  .showLower 30 1 case13n106q45 (
  .showLower 32 3 case13n106q45 (
  .showUpper 10 0 case13n106q227 (
  .showLower 68 7 case13n106q227 (
  .showUpper 99 6 case13n106q3693 (
  .clash case13n106q5888))))))))))))))))))) (
  .showUpper 43 6 case13n106q5231 (
  .showLower 46 7 case13n106q5605 (
  .showLower 35 13 case13n106q48 (
  .showLower 43 6 case13n106q237 (
  .showLower 45 7 case13n106q237 (
  .clash case13n106q5231))))))) (
  .showLower 63 7 case13n106q5791 (
  .showUpper 85 4 case13n106q5791 (
  .showLower 40 13 case13n106q188 (
  .showUpper 52 6 case13n106q5700 (
  .showLower 52 6 case13n106q295 (
  .showLower 60 7 case13n106q295 (
  .clash case13n106q5413)))))))))))))))))) (
  .showLower 35 12 case13n106q5243 (
  .showUpper 44 6 case13n106q5243 (
  .showLower 43 6 case13n106q1400 (
  .showLower 44 6 case13n106q1407 (
  .showUpper 13 1 case13n106q5287 (
  .showUpper 21 0 case13n106q5243 (
  .showUpper 28 0 case13n106q5243 (
  .showLower 35 13 case13n106q5243 (
  .showUpper 69 4 case13n106q5243 (
  .showLower 52 6 case13n106q5294 (
  .showLower 34 1 case13n106q5566 (
  .showUpper 43 6 case13n106q5566 (
  .showLower 70 5 case13n106q5568 (
  .showLower 45 7 case13n106q237 (
  .showUpper 24 0 case13n106q5231 (
  .showUpper 23 0 case13n106q5231 (
  .showLower 73 5 case13n106q5252 (
  .showLower 76 6 case13n106q5258 (
  .showLower 47 11 case13n106q5617 (
  .showUpper 46 6 case13n106q5606 (
  .showLower 55 6 case13n106q5745 (
  .showLower 60 6 case13n106q5775 (
  .showLower 56 2 case13n106q253 (
  .showUpper 9 0 case13n106q5331 (
  .showUpper 11 0 case13n106q5331 (
  .showUpper 10 0 case13n106q5331 (
  .showLower 12 1 case13n106q5344 (
  .showLower 40 13 case13n106q5413 (
  .showLower 92 2 case13n106q5752 (
  .split 8 0 (
  .showUpper 60 7 case13n106q161 (
  .showUpper 40 15 case13n106q163 (
  .showUpper 40 14 case13n106q1414 (
  .showUpper 40 13 case13n106q1413 (
  .showUpper 52 6 case13n106q5413 (
  .showUpper 60 6 case13n106q5413 (
  .clash case13n106q295))))))) (
  .showLower 40 14 case13n106q5411 (
  .showLower 40 15 case13n106q1413 (
  .showLower 40 16 case13n106q1414 (
  .showLower 52 8 case13n106q1415 (
  .showLower 60 8 case13n106q1415 (
  .clash case13n106q5413)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n106ok :
    case13n106data.check [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23258023057,14509348098,24364833060,16129003576,8831009216,17441955328,34093391872,34357641216] [9,14,15]=true := by decide +kernel

public theorem case13n106part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23258023057,14509348098,24364833060,16129003576,8831009216,17441955328,34093391872,34357641216] []) :
    ¬Node41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23258023057,14509348098,24364833060,16129003576,8831009216,17441955328,34093391872,34357641216] :=
  Step41.reject s h o case13n106ok kids

private def case13n107q20 : Source41 := .rule (.triangle (.old 17178820608) (.old 17046695936) .latest)
private def case13n107q36 : Source41 := .link 44 [25,24,26,21] true
private def case13n107q38 : Source41 := .rule (.triangle (.old 17178820608) (.old 4415504576) .latest)
private def case13n107q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4415504576) .latest)
private def case13n107q44 : Source41 := .link 45 [23,30,29,31,21] false
private def case13n107q45 : Source41 := .link 45 [23,30,29,31,21] true
private def case13n107q48 : Source41 := .rule (.outside (.old 17178820608) (.old 8064501816) .latest)
private def case13n107q71 : Source41 := .link 48 [27,24,33,26,29,31,21] true
private def case13n107q84 : Source41 := .rule (.three (.old 17046695936) (.old 4415504576) .latest)
private def case13n107q85 : Source41 := .rule (.triangle (.old 17046695936) (.old 4415504576) .latest)
private def case13n107q89 : Source41 := .link 50 [30,29,31,15] true
private def case13n107q92 : Source41 := .rule (.triangle (.old 8064501816) .latest (.old 17046695936))
private def case13n107q95 : Source41 := .link 51 [30,28,13,33,31,15] true
private def case13n107q97 : Source41 := .rule (.triangle (.old 17046695936) (.old 12182416548) .latest)
private def case13n107q103 : Source41 := .link 52 [16,28,29,31,15] false
private def case13n107q108 : Source41 := .rule (.outside (.old 7254674050) .latest (.old 17046695936))
private def case13n107q112 : Source41 := .link 53 [27,13,33,29,31,15] true
private def case13n107q114 : Source41 := .rule (.triangle (.old 17046695936) (.old 11494793873) .latest)
private def case13n107q121 : Source41 := .link 54 [25,16,24,26] true
private def case13n107q124 : Source41 := .rule (.triangle (.old 4415504576) .latest (.old 8720977664))
private def case13n107q127 : Source41 := .link 55 [23,11,15] true
private def case13n107q128 : Source41 := .rule (.three (.old 8720977664) (.old 8064501816) .latest)
private def case13n107q136 : Source41 := .rule (.outside (.old 8720977664) (.old 12182416548) .latest)
private def case13n107q156 : Source41 := .rule (.three (.old 4415504576) (.old 8064501816) .latest)
private def case13n107q161 : Source41 := .link 59 [25,26,7,21] true
private def case13n107q163 : Source41 := .rule (.triangle (.old 4415504576) (.old 12182416548) .latest)
private def case13n107q164 : Source41 := .rule (.outside (.old 4415504576) (.old 12182416548) .latest)
private def case13n107q176 : Source41 := .link 61 [24,26,7,21] true
private def case13n107q178 : Source41 := .rule (.triangle (.old 4415504576) (.old 11494793873) .latest)
private def case13n107q184 : Source41 := .link 62 [5,30,11,31,15,21] false
private def case13n107q188 : Source41 := .rule (.outside (.old 8064501816) (.old 12182416548) .latest)
private def case13n107q194 : Source41 := .link 63 [11,29,31,15,21] true
private def case13n107q237 : Source41 := .rule (.four (.old 17178820608) (.old 17046695936) (.old 4415504576) .latest)
private def case13n107q245 : Source41 := .link 70 [28,29,31] true
private def case13n107q253 : Source41 := .rule (.four (.old 17178820608) (.old 8720977664) (.old 8064501816) .latest)
private def case13n107q270 : Source41 := .link 77 [30,31,21] true
private def case13n107q288 : Source41 := .link 82 [16,15] false
private def case13n107q292 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 8064501816) .latest)
private def case13n107q293 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest)
private def case13n107q295 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest)
private def case13n107q310 : Source41 := .rule (.four (.old 8720977664) (.old 4415504576) (.old 8064501816) .latest)
private def case13n107q333 : Source41 := .link 92 [7,21] false
private def case13n107q343 : Source41 := .link 95 [31,15,21] false
private def case13n107q346 : Source41 := .link 96 [29,31,15,21] false
private def case13n107q1393 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 8720977664))
private def case13n107q1394 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 8064501816))
private def case13n107q1396 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest .high)
private def case13n107q1397 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 9))
private def case13n107q1398 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 14))
private def case13n107q1399 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 15))
private def case13n107q1400 : Source41 := .rule (.sumLower (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest)
private def case13n107q1402 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8720977664) .low)
private def case13n107q1403 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8720977664) .high)
private def case13n107q1404 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8064501816) .low)
private def case13n107q1407 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest .high)
private def case13n107q1409 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.excludeSize 14))
private def case13n107q1410 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.excludeSize 15))
private def case13n107q1411 : Source41 := .rule (.sumLower (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest)
private def case13n107q1420 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.excludeSize 14))
private def case13n107q1421 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.excludeSize 15))
private def case13n107q1426 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.old 8064501816) .low)
private def case13n107q2019 : Source41 := .rule (.fixed (.old 8720977664) (.old 8064501816) (.old 17178820608) .latest (.excludeSize 15))
private def case13n107q2657 : Source41 := .rule (.one (.old 4415504576) (.old 8064501816) .latest (.old 7254674050))
private def case13n107q2910 : Source41 := .rule (.transfer (.old 4415504576) .latest (.old 17046695936) (.old 8064501816) (.old 12182416548) .high)
private def case13n107q3353 : Source41 := .rule (.transfer (.old 8064501816) .latest (.old 8720977664) (.old 4415504576) (.old 12182416548) .high)
private def case13n107q3518 : Source41 := .rule (.incidenceEq (.old 8064501816) .latest (.old 17046695936) (.old 12182416548) (.old 8720977664) 2)
private def case13n107q4276 : Source41 := .rule (.fifth (.old 7254674050) (.old 11494793873) (.old 8064501816) .latest (.old 17178820608))
private def case13n107q4280 : Source41 := .rule (.fifth (.old 7254674050) (.old 11494793873) (.old 8064501816) .latest (.old 12182416548))
private def case13n107q5230 : Source41 := .link 34 [42,44,20,23,22] false
private def case13n107q5232 : Source41 := .link 34 [43,68,20,28,27,21] false
private def case13n107q5248 : Source41 := .link 34 [72,42,20,23,22,21] false
private def case13n107q5249 : Source41 := .link 34 [72,42,20,23,22,21] true
private def case13n107q5284 : Source41 := .link 35 [42,82,12,13] false
private def case13n107q5290 : Source41 := .link 35 [51,12,16,27,29] false
private def case13n107q5326 : Source41 := .link 36 [54,55,8,10,22,33,9] false
private def case13n107q5329 : Source41 := .link 36 [56,8,23,22,16,24,9] true
private def case13n107q5339 : Source41 := .link 36 [81,54,8,23,10,22,11,9] true
private def case13n107q5352 : Source41 := .link 37 [44,6,16,7] false
private def case13n107q5354 : Source41 := .link 37 [54,92,6] false
private def case13n107q5357 : Source41 := .link 37 [59,6,16,24] true
private def case13n107q5360 : Source41 := .link 37 [61,6,25,16] false
private def case13n107q5361 : Source41 := .link 37 [61,6,25,16] true
private def case13n107q5384 : Source41 := .link 38 [64,3,23,5,30,11] false
private def case13n107q5387 : Source41 := .link 38 [77,55,3,5,4,29] true
private def case13n107q5410 : Source41 := .link 39 [51,59,2,10,5,11] false
private def case13n107q5418 : Source41 := .link 39 [66,2,10,25,5,30,28,11] false
private def case13n107q5420 : Source41 := .link 39 [69,59,89,2,10,5,13] false
private def case13n107q5526 : Source41 := .link 41 [86,61,0,27,4,9,29] false
private def case13n107q5553 : Source41 := .link 42 [68,28,27,33] true
private def case13n107q5554 : Source41 := .link 42 [69,27,29] false
private def case13n107q5555 : Source41 := .link 42 [69,27,29] true
private def case13n107q5569 : Source41 := .link 43 [72,23,22,33] true
private def case13n107q5580 : Source41 := .link 44 [72,21] false
private def case13n107q5592 : Source41 := .link 45 [68,23,21] false
private def case13n107q5593 : Source41 := .link 45 [68,23,21] true
private def case13n107q5597 : Source41 := .link 45 [78,23,30] true
private def case13n107q5599 : Source41 := .link 45 [98,23,29,21] true
private def case13n107q5627 : Source41 := .link 47 [70,22,21] true
private def case13n107q5661 : Source41 := .link 50 [68,15] true
private def case13n107q5663 : Source41 := .link 50 [83,29] true
private def case13n107q5671 : Source41 := .link 50 [105,30,29] true
private def case13n107q5681 : Source41 := .link 51 [86,30,28] true
private def case13n107q5692 : Source41 := .link 52 [85,16,29] false
private def case13n107q5707 : Source41 := .link 53 [86,27,29] true
private def case13n107q5712 : Source41 := .link 54 [72,16] false
private def case13n107q5713 : Source41 := .link 54 [72,16] true
private def case13n107q5719 : Source41 := .link 55 [89,23] true
private def case13n107q5762 : Source41 := .link 62 [83,5,11,21] false
private def case13n107q5807 : Source41 := .link 65 [85,92,11] true
private def case13n107q5862 : Source41 := .link 69 [98,28,33] false
private def case13n107q5952 : Source41 := .link 96 [95,29] false
private def case13n107q5960 : Source41 := .link 97 [92,105] false

private def case13n107data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800080000000000080200000000000000420000000000002040000000000000280000000000000009000000000000000a000000000000000c0000000000000008020808000000000a0208000000000008020800000000000802088000000000004200080000000000020008000000000000082000000000204008000000000000000880000000000050000000000000006000000000000028000a000000000009000800000000000a000800000000000c0008000000000000001800000000002000080000000000284200000000000009020000000000000a020000000000000c02000000000000005200000000000000620000000000002050000000000000206000000000000000700000000000002a800000000000000b000000000000002d000000000000000e000000000000000a0208280000000028420a080000000009020888000000000a020801000000000a020880000000000c020882000000000052000800000000000210080000000000620008000000002050082000000000000418a000000000206008c000000000000808800000000000701000000000002a800a00000000000b001800000000002d000a00000000000e0008000000000020001800000000002ad20000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002ad20a29100000000b0618a8200000002d620aca400000000e0a0883800000000072100c00000000207c18f0000000002f801b00000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,835,0x5000000011000000000000000000005e005a0000000000001969001200000000000000000037004c00000000000000000000000000390000000000000c0000000000001a00000000001300000000000000632c002300000000000000002e000000000000005b0000004f0000000057000000000000000000000000000000000000000024000021000000000d000000360000000000000000271b002600000000000000000014000000000000000000000000000000000000000000000000000000000000000000000000000000000052000000000000000000000000665c0000000000001f00404100000059000000000000000000006000000000000000000000000000000000490061000000000000000000000000000000000000000000000000000000000000000e000000004d000900005d00000000000000000000002500000000001c0000380000000000000056000000000000000000000000153b0000000000000000003135000000000000005500000000000000000000006500000000330000000000005f00000000000000000000002b47000000100000000000000000321800000000460000000000450000006700000b000043000022000000004e0000000000002a0000000000000030000000000000000000002000004b000000000000000000000000000000000000000000000000000000580000000000000000000000000000001e003e000000000000000000000000000000000000000000000000480000000000000000000008000000000053000000000064000000000000000000000000000000000000000000000068290000000000000000000000000000000f000000001700000044000000000a000000000000000000000000000000000000000000003c34000000000000004a0000420000000000001d0000000000000000000000000000000000000700000000002f00000000000000003f0000000000000000005400000016000000000000000000000000000000000028000000000000000000003d00000000000600000000000000000000000000510000620000000000000000003a0000000005000000000000002d000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x40506050404040407070607070302060205050605050502020a060606070706060606050605090d09080809080408080509030708070806030d080d08080908101010101010101001000301010101040101010102160000000101000116010101150117010116151716⟩,
  .showLower 16 1 case13n107q84 (
  .showUpper 35 9 case13n107q85 (
  .showUpper 37 9 case13n107q85 (
  .showLower 50 5 case13n107q92 (
  .showLower 54 5 case13n107q124 (
  .showLower 55 1 case13n107q128 (
  .showLower 21 1 case13n107q156 (
  .showLower 92 1 case13n107q333 (
  .showUpper 36 9 case13n107q1393 (
  .showUpper 38 9 case13n107q1394 (
  .showLower 34 10 case13n107q1397 (
  .showUpper 43 8 case13n107q1402 (
  .showLower 43 5 case13n107q1403 (
  .showLower 68 4 case13n107q5661 (
  .showLower 83 4 case13n107q5663 (
  .showLower 72 4 case13n107q5713 (
  .showLower 42 5 case13n107q1396 (
  .split 21 1 (
  .showUpper 44 7 case13n107q36 (
  .showUpper 59 7 case13n107q161 (
  .showUpper 61 7 case13n107q176 (
  .showUpper 77 5 case13n107q270 (
  .showLower 50 6 case13n107q292 (
  .showUpper 40 9 case13n107q2657 (
  .showUpper 34 15 case13n107q38 (
  .showUpper 39 15 case13n107q163 (
  .showUpper 41 15 case13n107q178 (
  .showLower 30 1 case13n107q89 (
  .showLower 29 1 case13n107q89 (
  .showLower 31 3 case13n107q89 (
  .showLower 15 1 case13n107q89 (
  .showLower 83 5 case13n107q5663 (
  .showLower 105 4 case13n107q5671 (
  .showLower 97 5 case13n107q5960 (
  .showLower 95 5 case13n107q343 (
  .showLower 96 6 case13n107q5952 (
  .showUpper 52 6 case13n107q108 (
  .showUpper 34 14 case13n107q1399 (
  .showUpper 39 14 case13n107q1410 (
  .showUpper 41 14 case13n107q1421 (
  .showUpper 28 0 case13n107q103 (
  .showUpper 51 7 case13n107q5290 (
  .showUpper 85 4 case13n107q5692 (
  .showUpper 34 13 case13n107q1398 (
  .showUpper 39 13 case13n107q1409 (
  .showUpper 41 13 case13n107q1420 (
  .showUpper 59 6 case13n107q2910 (
  .showLower 6 1 case13n107q5357 (
  .split 11 0 (
  .showUpper 55 2 case13n107q127 (
  .showUpper 63 6 case13n107q194 (
  .showLower 54 6 case13n107q310 (
  .showLower 72 5 case13n107q5713 (
  .showLower 44 6 case13n107q5580 (
  .split 23 0 (
  .showUpper 55 1 case13n107q127 (
  .showLower 54 7 case13n107q310 (
  .showUpper 62 6 case13n107q3353 (
  .showLower 51 6 case13n107q3518 (
  .showLower 25 1 case13n107q121 (
  .showUpper 6 1 case13n107q5354 (
  .showUpper 92 1 case13n107q5354 (
  .showUpper 66 11 case13n107q5418 (
  .showUpper 5 0 case13n107q184 (
  .showLower 86 5 case13n107q5681 (
  .showUpper 61 6 case13n107q5360 (
  .showLower 61 6 case13n107q5361 (
  .showUpper 65 5 case13n107q5807 (
  .showLower 64 7 case13n107q4280 (
  .showUpper 3 1 case13n107q5384 (
  .showLower 4 1 case13n107q5387 (
  .showUpper 27 0 case13n107q5526 (
  .showLower 41 13 case13n107q5526 (
  .showUpper 86 5 case13n107q5526 (
  .showUpper 53 6 case13n107q5707 (
  .clash case13n107q295))))))))))))))))))))) (
  .showLower 45 7 case13n107q44 (
  .showUpper 42 6 case13n107q5230 (
  .showLower 34 13 case13n107q48 (
  .showLower 42 6 case13n107q237 (
  .showLower 44 7 case13n107q237 (
  .clash case13n107q5230)))))))))))) (
  .showLower 62 7 case13n107q184 (
  .showLower 39 13 case13n107q188 (
  .showLower 51 7 case13n107q293 (
  .showLower 59 6 case13n107q293 (
  .clash case13n107q5410)))))))))))))))))))))))))))))))))))) (
  .showLower 44 6 case13n107q5580 (
  .showLower 45 6 case13n107q5592 (
  .split 15 0 (
  .showLower 30 1 case13n107q89 (
  .showLower 29 1 case13n107q89 (
  .showLower 31 3 case13n107q89 (
  .showUpper 51 7 case13n107q95 (
  .showLower 68 5 case13n107q5661 (
  .showLower 45 7 case13n107q44 (
  .showUpper 39 15 case13n107q97 (
  .showLower 34 13 case13n107q48 (
  .showLower 42 6 case13n107q1396 (
  .showLower 43 6 case13n107q1403 (
  .showUpper 39 14 case13n107q1410 (
  .showUpper 59 7 case13n107q164 (
  .showUpper 39 13 case13n107q1409 (
  .split 23 0 (
  .showUpper 45 7 case13n107q45 (
  .showLower 11 1 case13n107q127 (
  .showUpper 55 1 case13n107q127 (
  .showUpper 34 15 case13n107q253 (
  .showUpper 34 14 case13n107q2019 (
  .showLower 89 1 case13n107q5719 (
  .showLower 62 7 case13n107q184 (
  .showUpper 34 13 case13n107q1398 (
  .showUpper 28 0 case13n107q5232 (
  .showUpper 27 0 case13n107q5232 (
  .showLower 69 5 case13n107q5555 (
  .showLower 39 13 case13n107q188 (
  .showUpper 51 6 case13n107q95 (
  .showLower 51 6 case13n107q293 (
  .showLower 59 7 case13n107q293 (
  .showUpper 13 0 case13n107q5420 (
  .clash case13n107q95))))))))))))))))) (
  .showLower 45 8 case13n107q44 (
  .showLower 34 15 case13n107q48 (
  .showLower 34 16 case13n107q1399 (
  .showLower 42 8 case13n107q1400 (
  .showLower 44 8 case13n107q1400 (
  .clash case13n107q5230)))))))))))))))))))) (
  .showLower 82 2 case13n107q288 (
  .showUpper 42 7 case13n107q5284 (
  .showUpper 34 15 case13n107q20 (
  .showUpper 34 14 case13n107q1399 (
  .showUpper 45 7 case13n107q1404 (
  .showUpper 44 7 case13n107q39 (
  .showUpper 34 13 case13n107q1398 (
  .showUpper 72 5 case13n107q5580 (
  .showUpper 54 6 case13n107q5713 (
  .split 27 0 (
  .showUpper 48 12 case13n107q71 (
  .showUpper 53 7 case13n107q112 (
  .showUpper 41 15 case13n107q114 (
  .showUpper 41 14 case13n107q1421 (
  .showUpper 64 7 case13n107q1426 (
  .split 22 0 (
  .split 23 0 (
  .showUpper 43 6 case13n107q5569 (
  .split 11 0 (
  .showUpper 55 1 case13n107q127 (
  .showUpper 63 7 case13n107q194 (
  .showLower 54 6 case13n107q310 (
  .showLower 72 5 case13n107q5713 (
  .showUpper 42 6 case13n107q5248 (
  .showLower 44 7 case13n107q5580 (
  .showLower 34 13 case13n107q39 (
  .showLower 43 6 case13n107q253 (
  .showLower 45 7 case13n107q253 (
  .showLower 33 1 case13n107q5569 (
  .showLower 29 1 case13n107q45 (
  .showLower 31 3 case13n107q45 (
  .showLower 78 6 case13n107q5597 (
  .showLower 98 4 case13n107q5599 (
  .showUpper 69 5 case13n107q5554 (
  .showUpper 28 0 case13n107q5862 (
  .showUpper 70 4 case13n107q245 (
  .showUpper 47 6 case13n107q5627 (
  .showLower 96 7 case13n107q346 (
  .clash case13n107q4276)))))))))))))))))))) (
  .showLower 62 7 case13n107q5762 (
  .showLower 39 13 case13n107q188 (
  .showLower 51 6 case13n107q1407 (
  .split 29 0 (
  .showLower 30 1 case13n107q45 (
  .showLower 31 3 case13n107q45 (
  .showLower 62 8 case13n107q184 (
  .showLower 39 15 case13n107q188 (
  .showLower 39 16 case13n107q1410 (
  .showLower 51 8 case13n107q1411 (
  .showLower 59 8 case13n107q1411 (
  .clash case13n107q5410)))))))) (
  .showUpper 51 7 case13n107q5290 (
  .showUpper 39 15 case13n107q97 (
  .showLower 59 6 case13n107q293 (
  .showUpper 39 14 case13n107q1410 (
  .showUpper 39 13 case13n107q1409 (
  .showUpper 51 6 case13n107q5410 (
  .showUpper 59 6 case13n107q5410 (
  .clash case13n107q293)))))))))))))) (
  .showUpper 42 6 case13n107q5230 (
  .showLower 45 7 case13n107q5592 (
  .showLower 34 13 case13n107q48 (
  .showLower 42 6 case13n107q237 (
  .showLower 44 7 case13n107q237 (
  .clash case13n107q5230))))))) (
  .showLower 34 12 case13n107q5230 (
  .showUpper 42 6 case13n107q5230 (
  .showLower 42 6 case13n107q1396 (
  .showLower 34 13 case13n107q5230 (
  .showUpper 44 6 case13n107q5230 (
  .clash case13n107q237)))))))))))) (
  .showLower 34 12 case13n107q5232 (
  .showUpper 43 6 case13n107q5232 (
  .showUpper 51 7 case13n107q5290 (
  .showLower 42 6 case13n107q1396 (
  .showLower 43 6 case13n107q1403 (
  .showUpper 39 15 case13n107q97 (
  .showUpper 20 0 case13n107q5232 (
  .showUpper 28 0 case13n107q5232 (
  .showLower 34 13 case13n107q5232 (
  .showUpper 68 4 case13n107q5232 (
  .showUpper 39 14 case13n107q1410 (
  .showLower 33 1 case13n107q5553 (
  .showUpper 42 6 case13n107q5553 (
  .showLower 44 7 case13n107q237 (
  .showUpper 59 7 case13n107q164 (
  .showUpper 39 13 case13n107q1409 (
  .showUpper 23 0 case13n107q5230 (
  .showUpper 22 0 case13n107q5230 (
  .showLower 72 5 case13n107q5249 (
  .showUpper 6 1 case13n107q5352 (
  .showLower 59 6 case13n107q5357 (
  .showUpper 45 6 case13n107q5593 (
  .showLower 54 6 case13n107q5712 (
  .showLower 55 2 case13n107q253 (
  .showUpper 8 0 case13n107q5326 (
  .showUpper 10 0 case13n107q5326 (
  .showUpper 9 0 case13n107q5326 (
  .showLower 11 1 case13n107q5339 (
  .showLower 56 7 case13n107q5329 (
  .showUpper 51 6 case13n107q5410 (
  .showLower 39 13 case13n107q136 (
  .showLower 51 6 case13n107q293 (
  .showLower 59 7 case13n107q293 (
  .clash case13n107q5410)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n107ok :
    case13n107data.check [22,23,21,22,1,1,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494793873,7254674050,12182416548,8064501816,4415504576,8720977664,17046695936,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n107part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494793873,7254674050,12182416548,8064501816,4415504576,8720977664,17046695936,17178820608] []) :
    ¬Node41 F [22,23,21,22,1,1,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494793873,7254674050,12182416548,8064501816,4415504576,8720977664,17046695936,17178820608] :=
  Step41.reject s h o case13n107ok kids

private def case13n108q4 : Source41 := .link 37 [12,28,18,14,32,13,35,31,30,29,33,16] true
private def case13n108q14 : Source41 := .link 42 [1,23,32,11,9,30,29,7,33,16,22] true
private def case13n108q15 : Source41 := .link 43 [0,13,25,4,35,27,31,9,30,29,7,33,16,22] false
private def case13n108q17 : Source41 := .link 44 [28,32,35,31,30,29,33] false
private def case13n108q18 : Source41 := .link 44 [28,32,35,31,30,29,33] true
private def case13n108q20 : Source41 := .rule (.triangle (.old 68717379584) (.old 68453134336) .latest)
private def case13n108q27 : Source41 := .link 45 [24,26,23,25,35,27] true
private def case13n108q35 : Source41 := .link 46 [26,25,27,22] false
private def case13n108q36 : Source41 := .link 46 [26,25,27,22] true
private def case13n108q38 : Source41 := .rule (.triangle (.old 68717379584) (.old 17420943552) .latest)
private def case13n108q39 : Source41 := .rule (.outside (.old 68717379584) (.old 17420943552) .latest)
private def case13n108q45 : Source41 := .link 47 [24,32,31,30,33,22] true
private def case13n108q54 : Source41 := .link 48 [26,32,35,27,31,29,33,22] true
private def case13n108q61 : Source41 := .link 49 [23,32,30,29,33,22] false
private def case13n108q62 : Source41 := .link 49 [23,32,30,29,33,22] true
private def case13n108q65 : Source41 := .rule (.outside (.old 68717379584) (.old 31689214594) .latest)
private def case13n108q78 : Source41 := .link 51 [18,35,16] false
private def case13n108q79 : Source41 := .link 51 [18,35,16] true
private def case13n108q84 : Source41 := .rule (.three (.old 68453134336) (.old 17420943552) .latest)
private def case13n108q85 : Source41 := .rule (.triangle (.old 68453134336) (.old 17420943552) .latest)
private def case13n108q92 : Source41 := .rule (.triangle (.old 33308870712) .latest (.old 68453134336))
private def case13n108q94 : Source41 := .link 53 [14,32,35,31,29,33,16] false
private def case13n108q95 : Source41 := .link 53 [14,32,35,31,29,33,16] true
private def case13n108q97 : Source41 := .rule (.triangle (.old 68453134336) (.old 50134633636) .latest)
private def case13n108q98 : Source41 := .rule (.outside (.old 68453134336) (.old 50134633636) .latest)
private def case13n108q104 : Source41 := .link 54 [32,30,29,33,16] true
private def case13n108q107 : Source41 := .rule (.triangle (.old 31689214594) .latest (.old 68453134336))
private def case13n108q108 : Source41 := .rule (.triangle (.old 68453134336) .latest (.old 31689214594))
private def case13n108q109 : Source41 := .link 55 [13,35,31,30,29,33,16] false
private def case13n108q110 : Source41 := .link 55 [13,35,31,30,29,33,16] true
private def case13n108q112 : Source41 := .rule (.triangle (.old 68453134336) (.old 46880334481) .latest)
private def case13n108q113 : Source41 := .rule (.outside (.old 68453134336) (.old 46880334481) .latest)
private def case13n108q119 : Source41 := .link 56 [18,26,25,27] true
private def case13n108q122 : Source41 := .rule (.triangle (.old 17420943552) .latest (.old 34621820672))
private def case13n108q125 : Source41 := .link 57 [24,18,11,16] true
private def case13n108q134 : Source41 := .rule (.outside (.old 34621820672) (.old 50134633636) .latest)
private def case13n108q139 : Source41 := .link 59 [23,11,9,16] false
private def case13n108q140 : Source41 := .link 59 [23,11,9,16] true
private def case13n108q141 : Source41 := .rule (.three (.old 34621820672) (.old 31689214594) .latest)
private def case13n108q142 : Source41 := .rule (.triangle (.old 34621820672) (.old 31689214594) .latest)
private def case13n108q146 : Source41 := .link 60 [25,35,27,9,16] true
private def case13n108q148 : Source41 := .rule (.triangle (.old 34621820672) (.old 46880334481) .latest)
private def case13n108q155 : Source41 := .link 61 [18,22] true
private def case13n108q160 : Source41 := .link 62 [26,27,7,22] false
private def case13n108q161 : Source41 := .link 62 [26,27,7,22] true
private def case13n108q163 : Source41 := .rule (.triangle (.old 17420943552) (.old 50134633636) .latest)
private def case13n108q164 : Source41 := .rule (.outside (.old 17420943552) (.old 50134633636) .latest)
private def case13n108q169 : Source41 := .link 63 [7,22] false
private def case13n108q170 : Source41 := .link 63 [7,22] true
private def case13n108q171 : Source41 := .rule (.three (.old 17420943552) (.old 31689214594) .latest)
private def case13n108q172 : Source41 := .rule (.triangle (.old 17420943552) (.old 31689214594) .latest)
private def case13n108q176 : Source41 := .link 64 [25,27,7,22] true
private def case13n108q178 : Source41 := .rule (.triangle (.old 17420943552) (.old 46880334481) .latest)
private def case13n108q179 : Source41 := .rule (.outside (.old 17420943552) (.old 46880334481) .latest)
private def case13n108q193 : Source41 := .link 66 [32,11,30,33,16,22] false
private def case13n108q194 : Source41 := .link 66 [32,11,30,33,16,22] true
private def case13n108q200 : Source41 := .rule (.outside (.old 33308870712) .latest (.old 31689214594))
private def case13n108q210 : Source41 := .link 68 [32,11,29,7,33,16,22] false
private def case13n108q214 : Source41 := .rule (.outside (.old 50134633636) (.old 31689214594) .latest)
private def case13n108q220 : Source41 := .link 69 [35,27,31,29,7,33,16,22] true
private def case13n108q227 : Source41 := .link 70 [9,30,29,7,33,16,22] false
private def case13n108q231 : Source41 := .rule (.outside (.old 31689214594) (.old 46880334481) .latest)
private def case13n108q237 : Source41 := .rule (.four (.old 68717379584) (.old 68453134336) (.old 17420943552) .latest)
private def case13n108q238 : Source41 := .link 71 [32,31,30,33] false
private def case13n108q242 : Source41 := .link 72 [32,35,31,29,33] true
private def case13n108q244 : Source41 := .link 73 [32,30,29,33] false
private def case13n108q248 : Source41 := .link 74 [35,31,30,29,33] true
private def case13n108q257 : Source41 := .rule (.four (.old 68717379584) (.old 34621820672) (.old 31689214594) .latest)
private def case13n108q269 : Source41 := .link 80 [32,31,33,22] false
private def case13n108q284 : Source41 := .link 85 [30,29,33,22] false
private def case13n108q285 : Source41 := .link 85 [30,29,33,22] true
private def case13n108q288 : Source41 := .link 86 [18,16] false
private def case13n108q289 : Source41 := .link 86 [18,16] true
private def case13n108q291 : Source41 := .link 87 [35,16] false
private def case13n108q292 : Source41 := .link 87 [35,16] true
private def case13n108q297 : Source41 := .rule (.four (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest)
private def case13n108q298 : Source41 := .rule (.four (.old 68453134336) (.old 17420943552) (.old 31689214594) .latest)
private def case13n108q299 : Source41 := .rule (.four (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest)
private def case13n108q304 : Source41 := .link 89 [32,30,33,16] true
private def case13n108q307 : Source41 := .link 90 [31,30,33,16] true
private def case13n108q309 : Source41 := .link 91 [32,29,33,16] false
private def case13n108q312 : Source41 := .link 92 [35,31,29,33,16] false
private def case13n108q315 : Source41 := .link 93 [30,29,33,16] false
private def case13n108q316 : Source41 := .link 93 [30,29,33,16] true
private def case13n108q322 : Source41 := .rule (.four (.old 34621820672) (.old 17420943552) (.old 31689214594) .latest)
private def case13n108q326 : Source41 := .link 96 [11,16] false
private def case13n108q335 : Source41 := .link 98 [9,16] false
private def case13n108q339 : Source41 := .rule (.four (.old 17420943552) (.old 33308870712) (.old 31689214594) .latest)
private def case13n108q342 : Source41 := .link 99 [27,7,22] false
private def case13n108q349 : Source41 := .link 101 [31,33,16,22] false
private def case13n108q350 : Source41 := .link 101 [31,33,16,22] true
private def case13n108q352 : Source41 := .link 102 [30,33,16,22] false
private def case13n108q355 : Source41 := .link 103 [29,7,33,16,22] false
private def case13n108q472 : Source41 := .rule (.transfer (.old 68717379584) (.old 34621820672) (.old 68453134336) (.old 33308870712) .latest .high)
private def case13n108q473 : Source41 := .rule (.transfer (.old 68717379584) (.old 34621820672) (.old 68453134336) (.old 31689214594) .latest .high)
private def case13n108q628 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 17420943552) (.old 34621820672) .latest (.old 68453134336) 2)
private def case13n108q734 : Source41 := .link 114 [30,33,22] true
private def case13n108q807 : Source41 := .link 115 [29,33,22] true
private def case13n108q1423 : Source41 := .rule (.one (.old 68453134336) (.old 17420943552) .latest (.old 34621820672))
private def case13n108q1424 : Source41 := .rule (.one (.old 68453134336) (.old 17420943552) .latest (.old 33308870712))
private def case13n108q1426 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest .high)
private def case13n108q1427 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.excludeSize 9))
private def case13n108q1428 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.excludeSize 14))
private def case13n108q1429 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.excludeSize 15))
private def case13n108q1430 : Source41 := .rule (.sumLower (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest)
private def case13n108q1431 : Source41 := .rule (.sumUpper (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest)
private def case13n108q1433 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.old 34621820672) .high)
private def case13n108q1435 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 68717379584) .latest (.old 33308870712) .high)
private def case13n108q1437 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest .high)
private def case13n108q1438 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest (.excludeSize 9))
private def case13n108q1439 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest (.excludeSize 14))
private def case13n108q1440 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest (.excludeSize 15))
private def case13n108q1443 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest (.old 34621820672) .low)
private def case13n108q1444 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest (.old 34621820672) .high)
private def case13n108q1446 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 50134633636) .latest (.old 33308870712) .high)
private def case13n108q1448 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest .high)
private def case13n108q1449 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest (.excludeSize 9))
private def case13n108q1450 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest (.excludeSize 14))
private def case13n108q1451 : Source41 := .rule (.fixed (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest (.excludeSize 15))
private def case13n108q1452 : Source41 := .rule (.sumLower (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest)
private def case13n108q1454 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest (.old 34621820672) .low)
private def case13n108q1455 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest (.old 34621820672) .high)
private def case13n108q1457 : Source41 := .rule (.transfer (.old 68453134336) (.old 17420943552) (.old 46880334481) .latest (.old 33308870712) .high)
private def case13n108q1608 : Source41 := .link 118 [29,33,16] false
private def case13n108q1609 : Source41 := .link 118 [29,33,16] true
private def case13n108q3004 : Source41 := .rule (.fifth (.old 17420943552) .latest (.old 68717379584) (.old 34621820672) (.old 50134633636))
private def case13n108q3028 : Source41 := .rule (.incidenceEq (.old 17420943552) .latest (.old 68717379584) (.old 50134633636) (.old 68453134336) 2)
private def case13n108q3064 : Source41 := .rule (.incidenceEq (.old 17420943552) .latest (.old 68717379584) (.old 46880334481) (.old 68453134336) 2)
private def case13n108q3204 : Source41 := .rule (.incidenceEq (.old 17420943552) .latest (.old 50134633636) (.old 46880334481) (.old 68453134336) 2)
private def case13n108q4593 : Source41 := .rule (.fifth (.old 31689214594) .latest (.old 68453134336) (.old 50134633636) (.old 46880334481))
private def case13n108q4612 : Source41 := .rule (.fifth (.old 31689214594) .latest (.old 68453134336) (.old 46880334481) (.old 50134633636))
private def case13n108q5258 : Source41 := .link 36 [44,46,21,24,23] false
private def case13n108q5260 : Source41 := .link 36 [45,71,21,28,29,22] false
private def case13n108q5262 : Source41 := .link 36 [47,75,21,28,23,35,29] false
private def case13n108q5266 : Source41 := .link 36 [49,75,21,28,24,35,31] false
private def case13n108q5268 : Source41 := .link 36 [50,21,28,24,26,23,32] false
private def case13n108q5272 : Source41 := .link 36 [73,45,21,28,31,22] false
private def case13n108q5276 : Source41 := .link 36 [75,44,21,24,23,22] false
private def case13n108q5277 : Source41 := .link 36 [75,44,21,24,23,22] true
private def case13n108q5283 : Source41 := .link 36 [78,44,21,24,23,25] true
private def case13n108q5299 : Source41 := .link 36 [94,44,21,24,23,25,22] true
private def case13n108q5326 : Source41 := .link 37 [44,86,12,14,13] false
private def case13n108q5329 : Source41 := .link 37 [51,71,12,28,14,13,29] true
private def case13n108q5332 : Source41 := .link 37 [53,12,28,18,13,30] false
private def case13n108q5334 : Source41 := .link 37 [54,12,28,18,14,13,35,31] false
private def case13n108q5336 : Source41 := .link 37 [55,12,28,18,14,32] false
private def case13n108q5339 : Source41 := .link 37 [72,86,12,28,14,13,30] true
private def case13n108q5379 : Source41 := .link 38 [45,86,8,10,11,9] true
private def case13n108q5382 : Source41 := .link 38 [56,59,8,24,10,35] false
private def case13n108q5395 : Source41 := .link 38 [87,56,8,24,10,23,11,9] true
private def case13n108q5399 : Source41 := .link 38 [95,57,8,10,26,23,35,9] true
private def case13n108q5408 : Source41 := .link 39 [46,6,18,7] false
private def case13n108q5409 : Source41 := .link 39 [46,6,18,7] true
private def case13n108q5410 : Source41 := .link 39 [56,63,6] false
private def case13n108q5415 : Source41 := .link 39 [62,6,18,25] true
private def case13n108q5417 : Source41 := .link 39 [64,6,18,26] true
private def case13n108q5484 : Source41 := .link 41 [48,96,2,14,10,5,7] false
private def case13n108q5486 : Source41 := .link 41 [53,62,2,10,5,11] false
private def case13n108q5488 : Source41 := .link 41 [58,80,2,14,5,29,7] false
private def case13n108q5490 : Source41 := .link 41 [63,53,94,2,10,5,11] false
private def case13n108q5492 : Source41 := .link 41 [65,76,2,14,10,29,7] false
private def case13n108q5502 : Source41 := .link 41 [83,58,2,14,5,31,7] false
private def case13n108q5507 : Source41 := .link 41 [87,62,104,2,14,10,5,11,29] true
private def case13n108q5512 : Source41 := .link 41 [92,62,2,14,10,5,32,11] false
private def case13n108q5515 : Source41 := .link 41 [97,80,2,14,10,26,5,11,29,7] true
private def case13n108q5520 : Source41 := .link 41 [101,76,2,14,10,5,32,11,29,7] false
private def case13n108q5521 : Source41 := .link 41 [101,76,2,14,10,5,32,11,29,7] true
private def case13n108q5524 : Source41 := .link 41 [104,58,63,2,14,5,29] false
private def case13n108q5540 : Source41 := .link 41 [116,62,2,14,10,5,11,35,31,29] false
private def case13n108q5552 : Source41 := .link 42 [59,73,63,1] false
private def case13n108q5557 : Source41 := .link 42 [68,1,23,9,30] true
private def case13n108q5559 : Source41 := .link 42 [70,1,23,32,11] true
private def case13n108q5562 : Source41 := .link 42 [83,59,1,30,7] false
private def case13n108q5564 : Source41 := .link 42 [85,59,1,32,7] false
private def case13n108q5565 : Source41 := .link 42 [85,59,1,32,7] true
private def case13n108q5567 : Source41 := .link 42 [89,63,1,23,11,9,29] true
private def case13n108q5571 : Source41 := .link 42 [93,63,1,23,32,11,9] true
private def case13n108q5584 : Source41 := .link 42 [109,59,63,1,32] false
private def case13n108q5589 : Source41 := .link 42 [114,59,1,32,29,7] true
private def case13n108q5595 : Source41 := .link 42 [118,63,1,23,32,11,9,30] true
private def case13n108q5602 : Source41 := .link 43 [55,64,0,4,9] false
private def case13n108q5604 : Source41 := .link 43 [60,82,0,13,4,29,7] false
private def case13n108q5606 : Source41 := .link 43 [63,55,95,0,4,9] false
private def case13n108q5608 : Source41 := .link 43 [67,77,0,13,9,29,7] false
private def case13n108q5617 : Source41 := .link 43 [79,55,0,4,9,7] true
private def case13n108q5626 : Source41 := .link 43 [92,64,0,13,4,9,30] false
private def case13n108q5628 : Source41 := .link 43 [93,64,0,13,4,35,31,9] false
private def case13n108q5632 : Source41 := .link 43 [99,55,0,25,4,9] false
private def case13n108q5640 : Source41 := .link 43 [106,60,63,0,13,4,29] false
private def case13n108q5648 : Source41 := .link 43 [111,55,0,25,4,9,7] false
private def case13n108q5681 : Source41 := .link 44 [108,28,32,30] true
private def case13n108q5685 : Source41 := .link 45 [75,24,23,35] true
private def case13n108q5687 : Source41 := .link 45 [76,24,23,25] true
private def case13n108q5691 : Source41 := .link 45 [94,24,23,25,35] true
private def case13n108q5693 : Source41 := .link 45 [95,24,26,23,35] true
private def case13n108q5696 : Source41 := .link 46 [75,22] false
private def case13n108q5704 : Source41 := .link 46 [95,26,22] false
private def case13n108q5711 : Source41 := .link 47 [80,24,30] true
private def case13n108q5721 : Source41 := .link 47 [106,24,32,22] true
private def case13n108q5730 : Source41 := .link 48 [76,80,29] false
private def case13n108q5732 : Source41 := .link 48 [83,76,31] false
private def case13n108q5736 : Source41 := .link 48 [94,72,22] false
private def case13n108q5754 : Source41 := .link 49 [73,23,22] false
private def case13n108q5759 : Source41 := .link 49 [83,23,30] true
private def case13n108q5761 : Source41 := .link 49 [85,23,32] true
private def case13n108q5805 : Source41 := .link 52 [71,86] true
private def case13n108q5811 : Source41 := .link 52 [90,18,32] true
private def case13n108q5813 : Source41 := .link 52 [104,86,30] true
private def case13n108q5819 : Source41 := .link 52 [116,18,31,30] true
private def case13n108q5821 : Source41 := .link 52 [117,18,32,30] true
private def case13n108q5823 : Source41 := .link 52 [119,18,32,31] true
private def case13n108q5825 : Source41 := .link 53 [72,14,16] true
private def case13n108q5845 : Source41 := .link 54 [73,16] true
private def case13n108q5847 : Source41 := .link 54 [89,29] true
private def case13n108q5849 : Source41 := .link 54 [91,30] true
private def case13n108q5851 : Source41 := .link 54 [93,32] true
private def case13n108q5855 : Source41 := .link 54 [107,30,16] true
private def case13n108q5857 : Source41 := .link 54 [109,32,16] true
private def case13n108q5861 : Source41 := .link 54 [118,32,30] true
private def case13n108q5865 : Source41 := .link 55 [74,13,16] true
private def case13n108q5867 : Source41 := .link 55 [87,106,13,29] true
private def case13n108q5873 : Source41 := .link 55 [93,13,35,31] true
private def case13n108q5884 : Source41 := .link 56 [75,18] false
private def case13n108q5885 : Source41 := .link 56 [75,18] true
private def case13n108q5887 : Source41 := .link 56 [94,18,25] true
private def case13n108q5889 : Source41 := .link 56 [95,18,26] true
private def case13n108q5896 : Source41 := .link 58 [87,94,10,11] false
private def case13n108q5903 : Source41 := .link 59 [96,23,9] true
private def case13n108q5907 : Source41 := .link 60 [77,98] true
private def case13n108q5908 : Source41 := .link 60 [87,95,9] false
private def case13n108q5909 : Source41 := .link 60 [87,95,9] true
private def case13n108q5914 : Source41 := .link 62 [63,94] false
private def case13n108q5915 : Source41 := .link 62 [63,94] true
private def case13n108q5916 : Source41 := .link 62 [78,7] false
private def case13n108q5917 : Source41 := .link 62 [78,7] true
private def case13n108q5922 : Source41 := .link 64 [63,95] false
private def case13n108q5923 : Source41 := .link 64 [63,95] true
private def case13n108q5924 : Source41 := .link 64 [79,7] false
private def case13n108q5929 : Source41 := .link 64 [111,25,7] true
private def case13n108q5953 : Source41 := .link 66 [89,11,22] true
private def case13n108q5959 : Source41 := .link 66 [105,96,22] true
private def case13n108q5961 : Source41 := .link 66 [112,96,30] true
private def case13n108q5973 : Source41 := .link 67 [90,4,22] true
private def case13n108q5990 : Source41 := .link 68 [63,91,11] false
private def case13n108q5996 : Source41 := .link 68 [103,32,11] false
private def case13n108q6000 : Source41 := .link 68 [112,96,29,7] false
private def case13n108q6008 : Source41 := .link 68 [120,32,11,29,7] false
private def case13n108q6036 : Source41 := .link 70 [63,93,9] false
private def case13n108q6038 : Source41 := .link 70 [85,98,7] false
private def case13n108q6040 : Source41 := .link 70 [102,9,29,7] false
private def case13n108q6054 : Source41 := .link 70 [120,9,30,29,7] false
private def case13n108q6092 : Source41 := .link 78 [94,22] false
private def case13n108q6096 : Source41 := .link 79 [95,22] false
private def case13n108q6100 : Source41 := .link 80 [104,22] false
private def case13n108q6112 : Source41 := .link 82 [106,22] false
private def case13n108q6118 : Source41 := .link 83 [107,22] false
private def case13n108q6149 : Source41 := .link 90 [106,16] true
private def case13n108q6162 : Source41 := .link 92 [108,16] false
private def case13n108q6178 : Source41 := .link 99 [63,27] false
private def case13n108q6190 : Source41 := .link 101 [117,22] false
private def case13n108q6193 : Source41 := .link 101 [120,31] true
private def case13n108q6196 : Source41 := .link 102 [119,22] false
private def case13n108q6199 : Source41 := .link 102 [120,30] true
private def case13n108q6200 : Source41 := .link 103 [63,118] false
private def case13n108q6203 : Source41 := .link 103 [115,7,16] true

private def case13n108data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200410000000000024001000000000002200100000000000280010000000000030001000000000002204000000000000240400000000000028040000000000003004000000000000008400000000000080800000000000002600000000000000aa0000000000000032000000000000002c00000000000000340000000000000038000000000000002204100800000000240410000000000028041000000000003004108000000000008400080000000000001020000000008080100000000000000010800000000000a000000000000000c00000000000002600100000000000aa0010000000000032001000000000002c0010000000000034001000000000003800100000000000800010000000000000005000000000002604000000000000aa8400000000000032040000000000002c040000000000003404000000000000380400000000000000a400000000000000c400000000000080a000000000000080c000000000000000e0000000000000ae000000000000003600000000000000ba000000000000003c000000000000002604102800000000aa8410080000000032041088000000002c041001000000003404108000000000380410820000000000a4000800000000000400080000000000c4000800000000000440000000000080a0102000000000000810a00000000080c010c000000000001050800000000000e0400000000000ae001200000000003600100000000000ba001400000000003c005000000000008000500000000000aea4000000000000360c000000000000bac40000000000003c1400000000000000e400000000000080f8000000000000bf00000000000000aea4122910000000360c10a820000000bac414ca400000003c1450838000000000e4400c0000000080f850f000000000bf00570000000000bffe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1245,0x6400000000000000000000000000000000000000000000000000000000000000280000750000000000000000000000000000000000000000000000000000000000510000000000000000002000000000000000000000001600000000000000000000000000000000000000000000000000000000000000000000000058000000000000000000000065000000000000000000000000000000000000000000000000000000210000000000000000000000000000000000000000000000170000000000006e00000000000000000000000a00000000000037000000000000000000001c00000000000000000000000000000000000000000000000000000000000000000000000000464000000000000000000000000000000000000000000000000000005f000000000000000000000000000000000000000000000000000000000000000077000000000000000000000000002900000022000000000000004400006d7000001a000000000000000000000000000000005400000000000024000000263400000018004f00000000000000000000000000000000000000005900000000000000000000006600000b000000003a0010000000000000490000000000000000000033550000000000000000001d000000000000000000000000000000000000000000004a0000000000000000000000000000000000000000000d00000000000000000000000000000000000000000000002500000012000000006a00000000000000000000000000000000000000000000004c3b000000000000000000000000000000000000003900000000000000000000000000000000000000000000000000000000000000000000000000000000000000470000004100003d00000000526100000000000000001f00000000001500004b00000000000000000000000000000000000000000000000000000000000000004500002300006374000000000000000000000078000000000900000000000000001b00006b0000002d0000000000000073003100000000000000000000000000000000002e0000000000000000000000006c000000000000000000000000000000000019000000000000005d0000000000000000000000002c000000000000000000000000006f0000530f3000000000000000000000000000000000000000000000000000000000000048000000000c0000000000006000000000000011000000000000360032000000000000000000000000000000000000000000000000000068000000000000000000000071000000000000003c001e0000140000000000000000000042000000000000000000000000000000000000080000000000000000000056000000005a00002a00000000000000004d000000000000000000000000000000000050000000000000000000000e0000000000000000000000000000000000000000000000000000000000000067000000000000003e00000043000000000000000000000013000076000000000000005e0000000700000000000000000000003500000000000027000000000000000000000000002f000000000000000000005700000000000000000000000000000000000000066200000000000000000000005b000000000000000000000000000000000000054e0000003f0000002b690000003800040000000000720003005c000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x504040404050505050605040504040404070606070702060205050506050505050202060b06060606070706060606050605090d0908080908030803080409040708060807030d080d080809081010101010101010010002010101010104010101010216000001000100010115010101150117010116151716⟩,
  .showLower 18 1 case13n108q84 (
  .showUpper 37 9 case13n108q85 (
  .showUpper 39 9 case13n108q85 (
  .showLower 52 5 case13n108q92 (
  .showLower 54 4 case13n108q107 (
  .showLower 56 5 case13n108q122 (
  .showLower 59 1 case13n108q141 (
  .showLower 63 1 case13n108q171 (
  .showLower 86 1 case13n108q288 (
  .showUpper 38 9 case13n108q1423 (
  .showUpper 40 9 case13n108q1424 (
  .showLower 36 10 case13n108q1427 (
  .showLower 45 5 case13n108q1433 (
  .showLower 47 5 case13n108q1435 (
  .showLower 41 10 case13n108q1438 (
  .showLower 43 10 case13n108q1449 (
  .showLower 60 5 case13n108q1455 (
  .showLower 71 3 case13n108q5805 (
  .showLower 90 3 case13n108q5811 (
  .showLower 104 2 case13n108q5813 (
  .showLower 116 2 case13n108q5819 (
  .showLower 117 2 case13n108q5821 (
  .showLower 119 2 case13n108q5823 (
  .showLower 73 3 case13n108q5845 (
  .showLower 93 3 case13n108q5851 (
  .showLower 107 2 case13n108q5855 (
  .showLower 118 2 case13n108q5861 (
  .showLower 75 4 case13n108q5885 (
  .showLower 94 3 case13n108q5887 (
  .showLower 95 3 case13n108q5889 (
  .showLower 44 5 case13n108q1426 (
  .showLower 53 5 case13n108q1437 (
  .showLower 55 5 case13n108q1448 (
  .split 22 1 (
  .showUpper 46 7 case13n108q36 (
  .showUpper 62 7 case13n108q161 (
  .showUpper 63 2 case13n108q170 (
  .showUpper 64 7 case13n108q176 (
  .showUpper 36 15 case13n108q38 (
  .showUpper 41 15 case13n108q163 (
  .showUpper 42 10 case13n108q172 (
  .showLower 54 5 case13n108q298 (
  .showUpper 43 15 case13n108q178 (
  .showUpper 36 14 case13n108q1429 (
  .showUpper 41 14 case13n108q1440 (
  .showLower 91 4 case13n108q5849 (
  .showLower 93 4 case13n108q5851 (
  .showUpper 43 14 case13n108q1451 (
  .showUpper 36 13 case13n108q1428 (
  .showUpper 53 7 case13n108q98 (
  .showUpper 41 13 case13n108q1439 (
  .showUpper 55 7 case13n108q113 (
  .showUpper 43 13 case13n108q1450 (
  .showUpper 68 7 case13n108q214 (
  .showUpper 70 7 case13n108q231 (
  .split 22 0 (
  .showUpper 61 1 case13n108q155 (
  .showUpper 62 6 case13n108q161 (
  .showLower 7 1 case13n108q170 (
  .showUpper 63 1 case13n108q170 (
  .showUpper 66 6 case13n108q194 (
  .showUpper 42 9 case13n108q339 (
  .showLower 66 6 case13n108q339 (
  .showLower 11 1 case13n108q5953 (
  .showLower 96 2 case13n108q5959 (
  .showLower 54 6 case13n108q298 (
  .showLower 112 3 case13n108q5961 (
  .showLower 29 1 case13n108q5847 (
  .showLower 68 7 case13n108q6000 (
  .showLower 41 13 case13n108q214 (
  .showLower 53 7 case13n108q297 (
  .showLower 62 6 case13n108q297 (
  .clash case13n108q5486))))))))))))))))) (
  .split 7 0 (
  .showUpper 62 6 case13n108q161 (
  .showUpper 63 1 case13n108q170 (
  .showUpper 64 6 case13n108q176 (
  .showUpper 42 9 case13n108q172 (
  .showLower 54 6 case13n108q298 (
  .showLower 59 2 case13n108q322 (
  .showLower 32 1 case13n108q104 (
  .showLower 30 1 case13n108q104 (
  .showLower 29 1 case13n108q104 (
  .showLower 33 2 case13n108q104 (
  .showLower 16 1 case13n108q104 (
  .showLower 73 5 case13n108q5845 (
  .showLower 91 5 case13n108q5849 (
  .showLower 93 5 case13n108q5851 (
  .showLower 109 4 case13n108q5857 (
  .showLower 49 6 case13n108q61 (
  .showUpper 1 1 case13n108q5584 (
  .showUpper 59 3 case13n108q5584 (
  .showLower 103 5 case13n108q355 (
  .showLower 51 2 case13n108q78 (
  .showLower 86 2 case13n108q288 (
  .showLower 56 6 case13n108q322 (
  .showUpper 6 2 case13n108q5410 (
  .showLower 75 5 case13n108q5885 (
  .showLower 46 6 case13n108q5409 (
  .split 35 0 (
  .showUpper 48 11 case13n108q54 (
  .showUpper 87 1 case13n108q292 (
  .split 31 0 (
  .showUpper 53 6 case13n108q95 (
  .showUpper 55 6 case13n108q110 (
  .showUpper 69 9 case13n108q220 (
  .showUpper 72 4 case13n108q242 (
  .showUpper 74 4 case13n108q248 (
  .showUpper 41 12 case13n108q297 (
  .showLower 53 6 case13n108q4593 (
  .showLower 55 6 case13n108q4612 (
  .showLower 14 1 case13n108q5825 (
  .showUpper 43 12 case13n108q299 (
  .showLower 13 1 case13n108q5865 (
  .showUpper 68 6 case13n108q214 (
  .showUpper 44 5 case13n108q5326 (
  .showUpper 70 6 case13n108q231 (
  .showUpper 11 0 case13n108q210 (
  .showUpper 36 11 case13n108q1426 (
  .showUpper 23 0 case13n108q5258 (
  .clash case13n108q5559)))))))))))))))))) (
  .showLower 44 6 case13n108q17 (
  .showLower 71 5 case13n108q238 (
  .showLower 80 5 case13n108q269 (
  .showLower 36 12 case13n108q5266 (
  .showUpper 45 6 case13n108q5272 (
  .showLower 45 6 case13n108q1433 (
  .showUpper 21 0 case13n108q5260 (
  .showUpper 28 0 case13n108q5260 (
  .showLower 36 13 case13n108q5260 (
  .showUpper 44 6 case13n108q18 (
  .showLower 46 7 case13n108q237 (
  .showUpper 24 0 case13n108q5258 (
  .showUpper 23 0 case13n108q5258 (
  .showLower 75 6 case13n108q5277 (
  .showLower 78 6 case13n108q5283 (
  .showLower 94 5 case13n108q5299 (
  .showUpper 6 1 case13n108q5408 (
  .showLower 56 7 case13n108q628 (
  .showLower 58 7 case13n108q3004 (
  .showLower 62 6 case13n108q5415 (
  .showUpper 10 0 case13n108q5382 (
  .showLower 41 13 case13n108q134 (
  .showUpper 2 0 case13n108q5488 (
  .showUpper 14 0 case13n108q5488 (
  .showUpper 5 0 case13n108q5488 (
  .showLower 53 7 case13n108q297 (
  .showUpper 11 0 case13n108q5486 (
  .clash case13n108q5507))))))))))))))))))))))))))))))) (
  .showUpper 56 6 case13n108q5382 (
  .showUpper 59 2 case13n108q5382 (
  .clash case13n108q322))))))))))))))))))))))))))))) (
  .showLower 63 2 case13n108q169 (
  .split 9 0 (
  .split 11 0 (
  .showUpper 59 2 case13n108q140 (
  .showLower 56 6 case13n108q322 (
  .showUpper 6 1 case13n108q5410 (
  .showLower 46 6 case13n108q5409 (
  .split 23 0 (
  .showUpper 49 6 case13n108q62 (
  .showLower 16 1 case13n108q140 (
  .showUpper 59 1 case13n108q140 (
  .showLower 96 1 case13n108q5903 (
  .showLower 56 7 case13n108q322 (
  .showUpper 48 11 case13n108q5484 (
  .showLower 26 1 case13n108q119 (
  .showLower 25 1 case13n108q119 (
  .showLower 27 4 case13n108q119 (
  .showLower 94 5 case13n108q5887 (
  .showUpper 72 5 case13n108q5736 (
  .showLower 46 7 case13n108q35 (
  .showLower 62 7 case13n108q160 (
  .showLower 36 13 case13n108q39 (
  .showLower 44 6 case13n108q237 (
  .showUpper 24 0 case13n108q5258 (
  .showLower 47 6 case13n108q1435 (
  .showLower 45 7 case13n108q257 (
  .showLower 54 6 case13n108q473 (
  .showLower 35 1 case13n108q27 (
  .showLower 32 1 case13n108q45 (
  .showLower 31 1 case13n108q45 (
  .showLower 33 2 case13n108q45 (
  .showLower 92 5 case13n108q312 (
  .showUpper 14 0 case13n108q5512 (
  .showUpper 12 0 case13n108q5334 (
  .showUpper 28 0 case13n108q5334 (
  .showUpper 13 0 case13n108q5334 (
  .clash case13n108q5339))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n108q5258 (
  .showUpper 44 6 case13n108q5258 (
  .showLower 44 6 case13n108q1426 (
  .showLower 36 13 case13n108q5258 (
  .showUpper 46 6 case13n108q5258 (
  .clash case13n108q237))))))))))) (
  .showLower 68 7 case13n108q5990 (
  .showUpper 91 4 case13n108q5990 (
  .showLower 41 12 case13n108q214 (
  .showLower 53 6 case13n108q1437 (
  .showUpper 54 5 case13n108q5849 (
  .showUpper 62 6 case13n108q5486 (
  .showUpper 42 9 case13n108q298 (
  .showLower 41 13 case13n108q214 (
  .showLower 53 7 case13n108q297 (
  .showLower 62 6 case13n108q297 (
  .clash case13n108q5486)))))))))))) (
  .showLower 70 7 case13n108q6036 (
  .showUpper 93 4 case13n108q6036 (
  .showLower 43 12 case13n108q231 (
  .showLower 55 6 case13n108q1448 (
  .showUpper 54 5 case13n108q5851 (
  .showUpper 64 6 case13n108q5602 (
  .showUpper 42 9 case13n108q298 (
  .showLower 43 13 case13n108q231 (
  .showLower 55 7 case13n108q299 (
  .showLower 64 6 case13n108q299 (
  .clash case13n108q5602)))))))))))))))))))))))))))))))))))) (
  .showLower 63 2 case13n108q169 (
  .showLower 36 11 case13n108q5276 (
  .showLower 46 6 case13n108q5696 (
  .showLower 49 5 case13n108q5754 (
  .showLower 78 5 case13n108q6092 (
  .showLower 79 5 case13n108q6096 (
  .showLower 80 4 case13n108q6100 (
  .showLower 83 4 case13n108q6118 (
  .showLower 101 4 case13n108q6190 (
  .showLower 102 4 case13n108q6196 (
  .split 16 0 (
  .showUpper 51 2 case13n108q79 (
  .showUpper 54 5 case13n108q104 (
  .showUpper 55 7 case13n108q110 (
  .showUpper 86 1 case13n108q289 (
  .showUpper 87 1 case13n108q292 (
  .showLower 106 3 case13n108q6149 (
  .showLower 71 4 case13n108q5805 (
  .showUpper 42 10 case13n108q108 (
  .showUpper 43 15 case13n108q112 (
  .showLower 82 5 case13n108q6112 (
  .showUpper 43 14 case13n108q1451 (
  .showUpper 64 7 case13n108q179 (
  .showUpper 43 13 case13n108q1450 (
  .showUpper 70 7 case13n108q231 (
  .split 7 0 (
  .showUpper 63 2 case13n108q170 (
  .showUpper 42 9 case13n108q298 (
  .showLower 54 5 case13n108q298 (
  .showLower 32 1 case13n108q104 (
  .showLower 30 1 case13n108q104 (
  .showLower 29 1 case13n108q104 (
  .showLower 33 2 case13n108q104 (
  .showLower 73 5 case13n108q5845 (
  .showLower 109 4 case13n108q5857 (
  .showLower 49 7 case13n108q61 (
  .showUpper 59 2 case13n108q5584 (
  .showLower 36 13 case13n108q65 (
  .showLower 44 6 case13n108q1426 (
  .showLower 45 6 case13n108q1433 (
  .showLower 56 6 case13n108q322 (
  .showUpper 6 1 case13n108q5410 (
  .showLower 46 7 case13n108q5409 (
  .showLower 64 6 case13n108q5417 (
  .split 28 0 (
  .showUpper 44 7 case13n108q18 (
  .showLower 108 4 case13n108q5681 (
  .showUpper 36 15 case13n108q20 (
  .showLower 92 4 case13n108q6162 (
  .showUpper 36 14 case13n108q1429 (
  .showUpper 36 13 case13n108q1428 (
  .showUpper 24 0 case13n108q5258 (
  .showUpper 23 0 case13n108q5258 (
  .showUpper 75 5 case13n108q5276 (
  .showUpper 31 0 case13n108q5272 (
  .showLower 35 1 case13n108q18 (
  .showUpper 56 6 case13n108q5885 (
  .showUpper 90 3 case13n108q307 (
  .showLower 59 2 case13n108q322 (
  .showUpper 8 0 case13n108q5382 (
  .showUpper 10 0 case13n108q5382 (
  .showLower 9 1 case13n108q5395 (
  .showLower 43 12 case13n108q5626 (
  .showLower 67 6 case13n108q1457 (
  .showLower 4 1 case13n108q5973 (
  .showLower 43 13 case13n108q5602 (
  .showUpper 55 5 case13n108q5602 (
  .showUpper 64 6 case13n108q5602 (
  .clash case13n108q299)))))))))))))))))))))))) (
  .showLower 36 14 case13n108q5260 (
  .showLower 36 15 case13n108q1428 (
  .showLower 36 16 case13n108q1429 (
  .showLower 44 8 case13n108q1430 (
  .showLower 45 8 case13n108q1433 (
  .showUpper 12 0 case13n108q5326 (
  .showUpper 14 0 case13n108q5326 (
  .showUpper 13 0 case13n108q5326 (
  .showLower 71 5 case13n108q5329 (
  .clash case13n108q5260))))))))))))))))))))))))))))) (
  .showLower 63 3 case13n108q169 (
  .showLower 64 6 case13n108q5924 (
  .showUpper 95 4 case13n108q5922 (
  .split 9 0 (
  .showUpper 60 5 case13n108q5909 (
  .showUpper 43 11 case13n108q1455 (
  .showUpper 13 0 case13n108q5604 (
  .showUpper 29 0 case13n108q5604 (
  .showUpper 106 3 case13n108q5640 (
  .clash case13n108q5867)))))) (
  .showLower 43 12 case13n108q5602 (
  .showUpper 55 6 case13n108q5602 (
  .showUpper 93 3 case13n108q6036 (
  .showLower 55 6 case13n108q1448 (
  .showLower 13 1 case13n108q5873 (
  .showLower 35 1 case13n108q5873 (
  .showLower 31 1 case13n108q5873 (
  .showLower 43 13 case13n108q5628 (
  .showUpper 64 6 case13n108q5628 (
  .clash case13n108q299))))))))))))))))))))))))))))) (
  .showLower 86 2 case13n108q288 (
  .showLower 96 1 case13n108q326 (
  .showLower 98 1 case13n108q335 (
  .showUpper 44 7 case13n108q5326 (
  .showUpper 36 15 case13n108q20 (
  .showUpper 36 14 case13n108q1429 (
  .showUpper 46 7 case13n108q39 (
  .showUpper 36 13 case13n108q1428 (
  .showUpper 75 5 case13n108q5696 (
  .showUpper 56 6 case13n108q5885 (
  .split 23 0 (
  .split 24 0 (
  .showUpper 45 6 case13n108q5685 (
  .showLower 76 4 case13n108q5687 (
  .split 35 0 (
  .showUpper 45 5 case13n108q5685 (
  .showLower 75 5 case13n108q5685 (
  .showUpper 36 11 case13n108q1433 (
  .clash case13n108q5276)))) (
  .showLower 87 2 case13n108q291 (
  .split 33 1 (
  .showUpper 49 6 case13n108q62 (
  .showUpper 53 7 case13n108q95 (
  .showUpper 54 5 case13n108q104 (
  .showUpper 55 7 case13n108q110 (
  .showUpper 114 4 case13n108q734 (
  .showUpper 118 3 case13n108q1609 (
  .showUpper 41 15 case13n108q97 (
  .showUpper 42 10 case13n108q108 (
  .showUpper 43 15 case13n108q112 (
  .showUpper 41 14 case13n108q1440 (
  .showUpper 43 14 case13n108q1451 (
  .showUpper 62 7 case13n108q164 (
  .showUpper 41 13 case13n108q1439 (
  .showUpper 64 7 case13n108q179 (
  .showUpper 43 13 case13n108q1450 (
  .showUpper 68 7 case13n108q214 (
  .showUpper 70 7 case13n108q231 (
  .split 32 0 (
  .showLower 31 1 case13n108q45 (
  .showLower 30 1 case13n108q45 (
  .showLower 33 1 case13n108q45 (
  .showUpper 47 5 case13n108q45 (
  .showLower 29 1 case13n108q62 (
  .showUpper 49 5 case13n108q62 (
  .showUpper 53 6 case13n108q95 (
  .showUpper 54 4 case13n108q104 (
  .showLower 1 1 case13n108q5559 (
  .showLower 106 3 case13n108q5721 (
  .showLower 85 5 case13n108q5761 (
  .showLower 93 4 case13n108q5851 (
  .showLower 92 5 case13n108q312 (
  .showLower 101 5 case13n108q349 (
  .showLower 120 4 case13n108q6193 (
  .showUpper 36 11 case13n108q1435 (
  .showUpper 28 0 case13n108q5262 (
  .showUpper 45 5 case13n108q5260 (
  .showLower 59 2 case13n108q257 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showUpper 1 1 case13n108q5552 (
  .showUpper 59 2 case13n108q5552 (
  .showLower 7 1 case13n108q5589 (
  .showLower 70 7 case13n108q6038 (
  .showUpper 9 0 case13n108q6036 (
  .showLower 11 1 case13n108q5595 (
  .showLower 43 13 case13n108q231 (
  .showLower 60 6 case13n108q1455 (
  .showLower 68 7 case13n108q6008 (
  .showLower 41 13 case13n108q214 (
  .showUpper 13 0 case13n108q5640 (
  .showLower 53 6 case13n108q297 (
  .showLower 62 7 case13n108q297 (
  .showUpper 14 0 case13n108q5512 (
  .showLower 12 2 case13n108q4 (
  .clash case13n108q5332))))))))))))))))))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 47 5 case13n108q45 (
  .showLower 29 1 case13n108q62 (
  .showUpper 49 5 case13n108q62 (
  .showUpper 54 4 case13n108q104 (
  .showUpper 55 6 case13n108q110 (
  .showUpper 85 4 case13n108q285 (
  .showLower 1 1 case13n108q5557 (
  .showLower 91 4 case13n108q5849 (
  .showLower 120 4 case13n108q6199 (
  .showUpper 36 11 case13n108q1435 (
  .showUpper 45 5 case13n108q5260 (
  .showLower 59 2 case13n108q257 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showUpper 1 1 case13n108q5552 (
  .showUpper 59 2 case13n108q5552 (
  .showLower 7 1 case13n108q5565 (
  .showUpper 11 0 case13n108q5990 (
  .showLower 9 1 case13n108q5595 (
  .showLower 70 7 case13n108q6054 (
  .showLower 43 13 case13n108q231 (
  .showLower 55 6 case13n108q299 (
  .showLower 64 7 case13n108q299 (
  .showLower 27 3 case13n108q176 (
  .showLower 99 6 case13n108q342 (
  .showUpper 111 5 case13n108q5648 (
  .showLower 25 1 case13n108q5929 (
  .clash case13n108q5632)))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 31 1 case13n108q45 (
  .showUpper 47 5 case13n108q45 (
  .showLower 29 1 case13n108q62 (
  .showUpper 49 5 case13n108q62 (
  .showUpper 53 6 case13n108q95 (
  .showUpper 54 4 case13n108q104 (
  .showUpper 55 6 case13n108q110 (
  .showUpper 101 4 case13n108q350 (
  .showUpper 115 3 case13n108q807 (
  .showLower 48 9 case13n108q5732 (
  .showUpper 36 11 case13n108q1435 (
  .showUpper 45 5 case13n108q5260 (
  .showLower 59 2 case13n108q257 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showUpper 1 1 case13n108q5552 (
  .showLower 103 5 case13n108q6200 (
  .showLower 7 1 case13n108q6203 (
  .showLower 62 6 case13n108q5916 (
  .showUpper 8 1 case13n108q5382 (
  .split 14 0 (
  .showUpper 53 5 case13n108q95 (
  .showUpper 41 11 case13n108q1437 (
  .showUpper 10 0 case13n108q5486 (
  .showUpper 11 0 case13n108q5486 (
  .showLower 9 1 case13n108q5379 (
  .showLower 70 7 case13n108q5559 (
  .showLower 43 13 case13n108q231 (
  .showLower 55 6 case13n108q299 (
  .showLower 64 7 case13n108q299 (
  .clash case13n108q5602)))))))))) (
  .showLower 41 12 case13n108q5484 (
  .showLower 58 6 case13n108q1444 (
  .showLower 65 6 case13n108q1446 (
  .showUpper 2 0 case13n108q5488 (
  .showUpper 5 0 case13n108q5488 (
  .showLower 41 13 case13n108q5488 (
  .showUpper 10 0 case13n108q5492 (
  .showUpper 76 4 case13n108q5492 (
  .showLower 11 1 case13n108q5521 (
  .showUpper 62 6 case13n108q5540 (
  .clash case13n108q297)))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showUpper 47 5 case13n108q45 (
  .showUpper 48 11 case13n108q54 (
  .showUpper 53 6 case13n108q95 (
  .showUpper 36 11 case13n108q1435 (
  .showUpper 78 6 case13n108q3028 (
  .showUpper 44 5 case13n108q1431 (
  .showUpper 75 4 case13n108q5276 (
  .showUpper 56 5 case13n108q5885 (
  .showLower 59 2 case13n108q322 (
  .split 28 0 (
  .showLower 29 1 case13n108q18 (
  .showLower 91 4 case13n108q309 (
  .showLower 93 4 case13n108q315 (
  .split 11 0 (
  .showLower 9 1 case13n108q140 (
  .showUpper 59 2 case13n108q140 (
  .showUpper 63 2 case13n108q6036 (
  .clash case13n108q322)))) (
  .showUpper 7 0 case13n108q210 (
  .showLower 68 7 case13n108q210 (
  .showUpper 63 2 case13n108q5990 (
  .showUpper 62 6 case13n108q5917 (
  .showLower 41 12 case13n108q214 (
  .showUpper 41 12 case13n108q297 (
  .showLower 53 6 case13n108q297 (
  .showLower 62 6 case13n108q297 (
  .showUpper 94 3 case13n108q5490 (
  .clash case13n108q5915)))))))))))))) (
  .showUpper 29 0 case13n108q17 (
  .showUpper 50 9 case13n108q5268 (
  .showLower 14 1 case13n108q95 (
  .showUpper 53 5 case13n108q95 (
  .showUpper 54 4 case13n108q104 (
  .showUpper 55 5 case13n108q110 (
  .showUpper 79 5 case13n108q3064 (
  .showUpper 41 11 case13n108q1437 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showUpper 43 11 case13n108q1448 (
  .showUpper 0 0 case13n108q5606 (
  .showUpper 4 0 case13n108q5606 (
  .showUpper 9 0 case13n108q5606 (
  .showLower 43 11 case13n108q5606 (
  .showLower 7 1 case13n108q5617 (
  .showUpper 11 0 case13n108q5520 (
  .showLower 1 2 case13n108q14 (
  .clash case13n108q5552))))))))))))))))))))))))))))) (
  .showLower 71 4 case13n108q238 (
  .showLower 80 5 case13n108q269 (
  .showLower 48 9 case13n108q5732 (
  .split 29 0 (
  .showUpper 49 5 case13n108q62 (
  .showUpper 53 6 case13n108q95 (
  .showUpper 54 4 case13n108q104 (
  .showUpper 55 6 case13n108q110 (
  .showUpper 69 11 case13n108q220 (
  .showUpper 115 3 case13n108q807 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showUpper 99 6 case13n108q3204 (
  .showLower 103 5 case13n108q6200 (
  .showLower 7 1 case13n108q6203 (
  .showLower 62 6 case13n108q5916 (
  .showUpper 27 3 case13n108q6178 (
  .split 14 0 (
  .showUpper 53 5 case13n108q95 (
  .showUpper 41 11 case13n108q1437 (
  .showUpper 10 0 case13n108q5486 (
  .showUpper 11 0 case13n108q5486 (
  .showUpper 94 3 case13n108q5490 (
  .showUpper 45 5 case13n108q5691 (
  .showLower 59 2 case13n108q257 (
  .showUpper 8 1 case13n108q5382 (
  .showLower 9 1 case13n108q5379 (
  .showLower 70 7 case13n108q227 (
  .showLower 43 13 case13n108q231 (
  .showLower 55 6 case13n108q299 (
  .showLower 64 7 case13n108q299 (
  .clash case13n108q5602)))))))))))))) (
  .showLower 53 6 case13n108q94 (
  .showLower 41 12 case13n108q5484 (
  .showLower 58 6 case13n108q1444 (
  .showLower 41 13 case13n108q5488 (
  .showLower 62 7 case13n108q297 (
  .showLower 26 1 case13n108q161 (
  .showLower 27 3 case13n108q161 (
  .showUpper 11 0 case13n108q5486 (
  .showUpper 59 2 case13n108q140 (
  .showUpper 36 12 case13n108q257 (
  .showUpper 46 6 case13n108q39 (
  .showUpper 25 0 case13n108q35 (
  .showUpper 45 5 case13n108q27 (
  .showUpper 64 6 case13n108q176 (
  .showLower 59 2 case13n108q257 (
  .showUpper 43 12 case13n108q299 (
  .showLower 9 1 case13n108q140 (
  .showLower 43 12 case13n108q15 (
  .showLower 55 6 case13n108q1448 (
  .clash case13n108q5606)))))))))))))))))))))))))))))))))) (
  .showLower 53 6 case13n108q94 (
  .showLower 55 6 case13n108q109 (
  .showLower 36 12 case13n108q5260 (
  .showLower 45 6 case13n108q1433 (
  .showLower 36 13 case13n108q5260 (
  .showLower 94 4 case13n108q5691 (
  .showLower 95 4 case13n108q5693 (
  .showLower 59 2 case13n108q257 (
  .showLower 62 6 case13n108q5914 (
  .showLower 64 6 case13n108q5922 (
  .split 11 0 (
  .showLower 9 1 case13n108q140 (
  .showLower 43 13 case13n108q5602 (
  .showUpper 55 6 case13n108q5602 (
  .showUpper 64 6 case13n108q5602 (
  .clash case13n108q299))))) (
  .showLower 41 13 case13n108q5486 (
  .showUpper 53 6 case13n108q5486 (
  .showUpper 62 6 case13n108q5486 (
  .clash case13n108q297)))))))))))))))))))))))))))))))))))))))) (
  .showLower 118 3 case13n108q1608 (
  .split 30 0 (
  .showUpper 54 5 case13n108q104 (
  .showUpper 55 7 case13n108q110 (
  .showUpper 93 4 case13n108q316 (
  .showLower 80 5 case13n108q5711 (
  .showLower 83 5 case13n108q5759 (
  .showUpper 42 10 case13n108q108 (
  .showUpper 43 15 case13n108q112 (
  .showUpper 43 14 case13n108q1451 (
  .showUpper 60 7 case13n108q1454 (
  .showUpper 64 7 case13n108q179 (
  .showUpper 43 13 case13n108q1450 (
  .showUpper 70 7 case13n108q231 (
  .split 29 0 (
  .showLower 32 1 case13n108q62 (
  .showUpper 49 5 case13n108q62 (
  .showUpper 53 7 case13n108q95 (
  .showUpper 54 4 case13n108q104 (
  .showUpper 55 6 case13n108q110 (
  .showUpper 115 4 case13n108q807 (
  .showUpper 41 15 case13n108q97 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showLower 103 6 case13n108q6200 (
  .showLower 7 1 case13n108q6203 (
  .showUpper 41 14 case13n108q1440 (
  .showUpper 68 7 case13n108q214 (
  .showLower 1 1 case13n108q5557 (
  .showUpper 11 0 case13n108q5996 (
  .showUpper 59 2 case13n108q5562 (
  .showUpper 36 12 case13n108q257 (
  .showUpper 46 6 case13n108q39 (
  .showLower 6 1 case13n108q5409 (
  .showUpper 56 5 case13n108q5410 (
  .showLower 59 2 case13n108q322 (
  .showLower 9 1 case13n108q140 (
  .showLower 70 7 case13n108q227 (
  .showLower 43 13 case13n108q231 (
  .showLower 55 6 case13n108q299 (
  .showLower 64 7 case13n108q299 (
  .clash case13n108q5602))))))))))))))))))))))))))) (
  .showLower 85 5 case13n108q284 (
  .showLower 48 10 case13n108q5730 (
  .split 7 0 (
  .showUpper 62 7 case13n108q161 (
  .showUpper 63 2 case13n108q170 (
  .showUpper 41 15 case13n108q163 (
  .showUpper 42 9 case13n108q298 (
  .showLower 54 5 case13n108q298 (
  .showLower 59 2 case13n108q322 (
  .showUpper 41 14 case13n108q1440 (
  .showLower 32 1 case13n108q104 (
  .showUpper 68 7 case13n108q214 (
  .showUpper 11 0 case13n108q210 (
  .showLower 1 1 case13n108q5559 (
  .showUpper 1 1 case13n108q5564 (
  .showUpper 59 2 case13n108q5564 (
  .showLower 9 1 case13n108q5571 (
  .showUpper 57 2 case13n108q125 (
  .showLower 70 7 case13n108q5559 (
  .showLower 56 6 case13n108q322 (
  .showUpper 8 0 case13n108q5382 (
  .showUpper 10 0 case13n108q5382 (
  .showUpper 95 4 case13n108q5908 (
  .showLower 95 4 case13n108q5399 (
  .showLower 43 13 case13n108q231 (
  .showUpper 55 6 case13n108q5606 (
  .showUpper 64 6 case13n108q5923 (
  .clash case13n108q299))))))))))))))))))))))))) (
  .showLower 63 3 case13n108q169 (
  .showUpper 9 0 case13n108q227 (
  .showLower 70 7 case13n108q227 (
  .showLower 41 12 case13n108q5484 (
  .showUpper 98 1 case13n108q6038 (
  .showLower 43 12 case13n108q231 (
  .showLower 58 6 case13n108q1444 (
  .showLower 55 6 case13n108q1448 (
  .showLower 60 6 case13n108q1455 (
  .showLower 67 6 case13n108q1457 (
  .showLower 77 5 case13n108q5907 (
  .showUpper 13 0 case13n108q5608 (
  .showLower 31 1 case13n108q110 (
  .split 14 0 (
  .showUpper 53 7 case13n108q95 (
  .showUpper 41 15 case13n108q97 (
  .showUpper 41 14 case13n108q1440 (
  .showUpper 41 13 case13n108q1439 (
  .showUpper 68 7 case13n108q214 (
  .showUpper 80 5 case13n108q5488 (
  .showUpper 83 5 case13n108q5502 (
  .showUpper 104 3 case13n108q5524 (
  .showUpper 11 0 case13n108q210 (
  .showUpper 47 5 case13n108q5711 (
  .showUpper 49 5 case13n108q5759 (
  .showUpper 52 5 case13n108q5813 (
  .showUpper 59 1 case13n108q140 (
  .showUpper 36 11 case13n108q1435 (
  .showLower 45 6 case13n108q257 (
  .clash case13n108q472)))))))))))))))) (
  .showLower 41 14 case13n108q5488 (
  .showLower 41 15 case13n108q1439 (
  .showLower 41 16 case13n108q1440 (
  .showLower 58 8 case13n108q1444 (
  .showLower 53 8 case13n108q97 (
  .showLower 62 8 case13n108q163 (
  .showUpper 2 0 case13n108q5486 (
  .showUpper 10 0 case13n108q5486 (
  .showUpper 5 0 case13n108q5486 (
  .showUpper 11 0 case13n108q5486 (
  .showUpper 80 5 case13n108q5488 (
  .clash case13n108q5515)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 93 4 case13n108q315 (
  .showLower 102 6 case13n108q352 (
  .showUpper 53 7 case13n108q5332 (
  .showUpper 41 15 case13n108q97 (
  .showUpper 41 14 case13n108q1440 (
  .showUpper 58 7 case13n108q1443 (
  .showUpper 62 7 case13n108q164 (
  .showUpper 41 13 case13n108q1439 (
  .split 32 0 (
  .showUpper 54 5 case13n108q104 (
  .showUpper 89 4 case13n108q304 (
  .showUpper 42 10 case13n108q108 (
  .split 29 0 (
  .showUpper 49 5 case13n108q62 (
  .showUpper 53 6 case13n108q95 (
  .showUpper 54 4 case13n108q104 (
  .showUpper 55 7 case13n108q110 (
  .showUpper 115 4 case13n108q807 (
  .showUpper 42 9 case13n108q108 (
  .showLower 63 3 case13n108q298 (
  .showUpper 43 15 case13n108q112 (
  .showLower 70 7 case13n108q6036 (
  .showLower 103 6 case13n108q6200 (
  .showLower 7 1 case13n108q6203 (
  .showUpper 43 14 case13n108q1451 (
  .showLower 43 13 case13n108q231 (
  .showUpper 70 7 case13n108q231 (
  .showLower 1 1 case13n108q5559 (
  .showUpper 9 0 case13n108q6040 (
  .showUpper 59 2 case13n108q5562 (
  .showLower 55 6 case13n108q1448 (
  .showUpper 43 13 case13n108q1450 (
  .showUpper 95 4 case13n108q5606 (
  .showLower 60 6 case13n108q1455 (
  .showUpper 36 12 case13n108q257 (
  .showLower 95 4 case13n108q5909 (
  .showUpper 46 6 case13n108q39 (
  .showUpper 26 0 case13n108q5704 (
  .showUpper 56 5 case13n108q5889 (
  .showLower 59 2 case13n108q322 (
  .showLower 11 1 case13n108q140 (
  .showLower 68 7 case13n108q210 (
  .showLower 41 13 case13n108q214 (
  .showLower 53 6 case13n108q297 (
  .showLower 62 7 case13n108q297 (
  .clash case13n108q5486))))))))))))))))))))))))))))))))) (
  .showLower 73 4 case13n108q244 (
  .showLower 91 4 case13n108q309 (
  .showLower 93 5 case13n108q315 (
  .split 9 0 (
  .showUpper 59 2 case13n108q140 (
  .showUpper 60 7 case13n108q146 (
  .showUpper 43 15 case13n108q148 (
  .showUpper 43 14 case13n108q1451 (
  .showUpper 43 13 case13n108q1450 (
  .showUpper 70 7 case13n108q231 (
  .showUpper 63 2 case13n108q6036 (
  .showUpper 42 9 case13n108q298 (
  .showLower 56 6 case13n108q322 (
  .showLower 59 2 case13n108q322 (
  .showUpper 6 1 case13n108q5410 (
  .showUpper 1 1 case13n108q5552 (
  .showLower 11 1 case13n108q5567 (
  .showLower 68 7 case13n108q5990 (
  .showLower 62 6 case13n108q5415 (
  .showLower 41 13 case13n108q214 (
  .showUpper 53 6 case13n108q5486 (
  .showUpper 94 4 case13n108q5896 (
  .showLower 62 7 case13n108q297 (
  .clash case13n108q5915)))))))))))))))))))) (
  .showLower 70 8 case13n108q227 (
  .showLower 43 14 case13n108q231 (
  .showLower 43 15 case13n108q1450 (
  .showLower 43 16 case13n108q1451 (
  .showLower 55 8 case13n108q1452 (
  .showLower 64 8 case13n108q1452 (
  .clash case13n108q5602))))))))))))))) (
  .showLower 71 4 case13n108q238 (
  .showUpper 55 7 case13n108q5336 (
  .showUpper 43 15 case13n108q112 (
  .showUpper 43 14 case13n108q1451 (
  .showUpper 60 7 case13n108q1454 (
  .showUpper 43 13 case13n108q1450 (
  .split 29 0 (
  .showUpper 49 6 case13n108q62 (
  .showUpper 54 5 case13n108q104 (
  .showUpper 42 10 case13n108q108 (
  .showUpper 66 7 case13n108q200 (
  .showUpper 70 7 case13n108q231 (
  .showUpper 11 0 case13n108q193 (
  .showUpper 57 2 case13n108q125 (
  .showUpper 59 2 case13n108q140 (
  .split 9 0 (
  .showUpper 59 1 case13n108q140 (
  .showUpper 36 12 case13n108q257 (
  .showLower 56 6 case13n108q322 (
  .showLower 63 3 case13n108q322 (
  .showUpper 46 6 case13n108q39 (
  .showUpper 6 0 case13n108q5410 (
  .clash case13n108q5409))))))) (
  .showLower 59 2 case13n108q139 (
  .showLower 70 7 case13n108q227 (
  .showUpper 95 4 case13n108q5908 (
  .showUpper 63 2 case13n108q6036 (
  .showUpper 42 9 case13n108q322 (
  .showLower 56 6 case13n108q322 (
  .showUpper 8 0 case13n108q5382 (
  .showUpper 10 0 case13n108q5382 (
  .showLower 43 13 case13n108q231 (
  .showLower 95 4 case13n108q5399 (
  .showUpper 55 6 case13n108q5606 (
  .showUpper 64 6 case13n108q5923 (
  .clash case13n108q299)))))))))))))))))))))) (
  .showLower 91 5 case13n108q309 (
  .showLower 36 12 case13n108q5260 (
  .showLower 45 6 case13n108q1433 (
  .showLower 75 5 case13n108q5685 (
  .showLower 56 6 case13n108q5884 (
  .showUpper 59 2 case13n108q5382 (
  .showUpper 42 10 case13n108q142 (
  .showUpper 66 7 case13n108q200 (
  .showUpper 68 7 case13n108q214 (
  .showUpper 70 7 case13n108q231 (
  .showUpper 11 0 case13n108q193 (
  .showUpper 63 2 case13n108q5990 (
  .showUpper 9 0 case13n108q227 (
  .showUpper 59 1 case13n108q140 (
  .clash case13n108q322)))))))))))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n108q5258 (
  .showUpper 44 6 case13n108q5258 (
  .showLower 44 6 case13n108q1426 (
  .showLower 36 13 case13n108q5258 (
  .showUpper 46 6 case13n108q5258 (
  .clash case13n108q237))))))) (
  .showLower 36 12 case13n108q5258 (
  .showUpper 44 6 case13n108q5258 (
  .showLower 44 6 case13n108q1426 (
  .showLower 36 13 case13n108q5258 (
  .showUpper 46 6 case13n108q5258 (
  .clash case13n108q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n108ok :
    case13n108data.check [22,23,21,22,1,1,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [46880334481,31689214594,50134633636,33308870712,17420943552,34621820672,68453134336,68717379584] [9,14,15]=true := by decide +kernel

public theorem case13n108part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [46880334481,31689214594,50134633636,33308870712,17420943552,34621820672,68453134336,68717379584] []) :
    ¬Node41 F [22,23,21,22,1,1,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [46880334481,31689214594,50134633636,33308870712,17420943552,34621820672,68453134336,68717379584] :=
  Step41.reject s h o case13n108ok kids

private def case13n109q10 : Source41 := .link 39 [4,25,5,12,31,30,32,17,23] true
private def case13n109q20 : Source41 := .rule (.triangle (.old 34355544064) (.old 34095489024) .latest)
private def case13n109q39 : Source41 := .rule (.outside (.old 34355544064) (.old 8803647936) .latest)
private def case13n109q45 : Source41 := .link 46 [25,31,30,32,23] true
private def case13n109q48 : Source41 := .rule (.outside (.old 34355544064) (.old 16151875632) .latest)
private def case13n109q84 : Source41 := .rule (.three (.old 34095489024) (.old 8803647936) .latest)
private def case13n109q85 : Source41 := .rule (.triangle (.old 34095489024) (.old 8803647936) .latest)
private def case13n109q89 : Source41 := .link 51 [31,30,32,17] true
private def case13n109q92 : Source41 := .rule (.triangle (.old 16151875632) .latest (.old 34095489024))
private def case13n109q95 : Source41 := .link 52 [15,29,34,31,32,17] true
private def case13n109q97 : Source41 := .rule (.triangle (.old 34095489024) (.old 24302033192) .latest)
private def case13n109q98 : Source41 := .rule (.outside (.old 34095489024) (.old 24302033192) .latest)
private def case13n109q103 : Source41 := .link 53 [18,29,30,32,17] false
private def case13n109q108 : Source41 := .rule (.outside (.old 14523176198) .latest (.old 34095489024))
private def case13n109q112 : Source41 := .link 54 [14,34,31,30,32,17] true
private def case13n109q114 : Source41 := .rule (.triangle (.old 34095489024) (.old 24839865477) .latest)
private def case13n109q115 : Source41 := .rule (.outside (.old 34095489024) (.old 24839865477) .latest)
private def case13n109q124 : Source41 := .rule (.triangle (.old 8803647936) .latest (.old 17435598336))
private def case13n109q127 : Source41 := .link 56 [25,12,17] true
private def case13n109q128 : Source41 := .rule (.three (.old 17435598336) (.old 16151875632) .latest)
private def case13n109q132 : Source41 := .link 57 [11,12,34,27,17] false
private def case13n109q133 : Source41 := .link 57 [11,12,34,27,17] true
private def case13n109q136 : Source41 := .rule (.outside (.old 17435598336) (.old 24302033192) .latest)
private def case13n109q142 : Source41 := .link 58 [24,18,12,10,17] true
private def case13n109q156 : Source41 := .rule (.three (.old 8803647936) (.old 16151875632) .latest)
private def case13n109q161 : Source41 := .link 60 [8,27,23] true
private def case13n109q163 : Source41 := .rule (.triangle (.old 8803647936) (.old 24302033192) .latest)
private def case13n109q164 : Source41 := .rule (.outside (.old 8803647936) (.old 24302033192) .latest)
private def case13n109q176 : Source41 := .link 62 [7,27,23] true
private def case13n109q178 : Source41 := .rule (.triangle (.old 8803647936) (.old 24839865477) .latest)
private def case13n109q179 : Source41 := .rule (.outside (.old 8803647936) (.old 24839865477) .latest)
private def case13n109q185 : Source41 := .link 63 [5,12,31,32,17,23] true
private def case13n109q188 : Source41 := .rule (.outside (.old 16151875632) (.old 24302033192) .latest)
private def case13n109q194 : Source41 := .link 64 [12,30,32,17,23] true
private def case13n109q201 : Source41 := .link 65 [31,30,32,17,23] false
private def case13n109q202 : Source41 := .link 65 [31,30,32,17,23] true
private def case13n109q205 : Source41 := .rule (.outside (.old 16151875632) (.old 24839865477) .latest)
private def case13n109q220 : Source41 := .link 67 [34,27,31,32,17,23] true
private def case13n109q228 : Source41 := .link 68 [2,10,30,32,17,23] true
private def case13n109q231 : Source41 := .rule (.outside (.old 14523176198) (.old 24839865477) .latest)
private def case13n109q237 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest)
private def case13n109q253 : Source41 := .rule (.four (.old 34355544064) (.old 17435598336) (.old 16151875632) .latest)
private def case13n109q255 : Source41 := .link 74 [34,27] true
private def case13n109q260 : Source41 := .link 75 [27,23] false
private def case13n109q269 : Source41 := .link 77 [30,32,23] true
private def case13n109q286 : Source41 := .link 82 [18,17] false
private def case13n109q290 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 16151875632) .latest)
private def case13n109q291 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24302033192) .latest)
private def case13n109q293 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest)
private def case13n109q308 : Source41 := .rule (.four (.old 17435598336) (.old 8803647936) (.old 16151875632) .latest)
private def case13n109q315 : Source41 := .rule (.four (.old 17435598336) (.old 16151875632) (.old 14523176198) .latest)
private def case13n109q626 : Source41 := .rule (.incidence (.old 34355544064) (.old 8803647936) (.old 24302033192) .latest)
private def case13n109q628 : Source41 := .rule (.incidenceEq (.old 34355544064) (.old 8803647936) (.old 24302033192) .latest (.old 34095489024) 3)
private def case13n109q651 : Source41 := .rule (.incidenceEq (.old 34355544064) (.old 8803647936) (.old 24839865477) .latest (.old 34095489024) 2)
private def case13n109q1382 : Source41 := .rule (.one (.old 34095489024) (.old 8803647936) .latest (.old 17435598336))
private def case13n109q1383 : Source41 := .rule (.one (.old 34095489024) (.old 8803647936) .latest (.old 16151875632))
private def case13n109q1387 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 14))
private def case13n109q1388 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 15))
private def case13n109q1396 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033192) .latest .high)
private def case13n109q1398 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033192) .latest (.excludeSize 14))
private def case13n109q1399 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033192) .latest (.excludeSize 15))
private def case13n109q1407 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest .high)
private def case13n109q1409 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest (.excludeSize 14))
private def case13n109q1410 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest (.excludeSize 15))
private def case13n109q1411 : Source41 := .rule (.sumLower (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest)
private def case13n109q1414 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest (.old 17435598336) .high)
private def case13n109q1415 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 24839865477) .latest (.old 16151875632) .low)
private def case13n109q2642 : Source41 := .rule (.one (.old 8803647936) (.old 16151875632) .latest (.old 14523176198))
private def case13n109q2895 : Source41 := .rule (.transfer (.old 8803647936) .latest (.old 34095489024) (.old 16151875632) (.old 24302033192) .high)
private def case13n109q3253 : Source41 := .rule (.fifth (.old 16151875632) (.old 24839865477) (.old 34095489024) .latest (.old 14523176198))
private def case13n109q3272 : Source41 := .rule (.fifth (.old 16151875632) (.old 24839865477) (.old 14523176198) .latest (.old 34095489024))
private def case13n109q3275 : Source41 := .rule (.fifth (.old 16151875632) (.old 24839865477) (.old 14523176198) .latest (.old 24302033192))
private def case13n109q5213 : Source41 := .link 35 [43,45,22,25,24] false
private def case13n109q5257 : Source41 := .link 36 [43,82,13,15,14] false
private def case13n109q5333 : Source41 := .link 39 [56,78,4,5] false
private def case13n109q5337 : Source41 := .link 39 [64,4,25,5,31] false
private def case13n109q5345 : Source41 := .link 39 [77,56,4,5,31] false
private def case13n109q5369 : Source41 := .link 40 [52,60,3,11,5,12] false
private def case13n109q5381 : Source41 := .link 40 [75,52,3,11,5,8,12] false
private def case13n109q5459 : Source41 := .link 42 [54,62,0,2,10] false
private def case13n109q5461 : Source41 := .link 42 [59,78,0,14,7,2] false
private def case13n109q5464 : Source41 := .link 42 [65,74,0,14,7,2,10] true
private def case13n109q5469 : Source41 := .link 42 [69,59,0,14,7,2,23] false
private def case13n109q5474 : Source41 := .link 42 [75,54,0,7,2,10] true
private def case13n109q5524 : Source41 := .link 44 [73,25,24,34] true
private def case13n109q5527 : Source41 := .link 45 [73,23] false
private def case13n109q5531 : Source41 := .link 46 [69,25,23] false
private def case13n109q5532 : Source41 := .link 46 [69,25,23] true
private def case13n109q5574 : Source41 := .link 49 [69,74,23] true
private def case13n109q5598 : Source41 := .link 51 [69,17] true
private def case13n109q5600 : Source41 := .link 51 [83,30] true
private def case13n109q5602 : Source41 := .link 51 [84,31] true
private def case13n109q5622 : Source41 := .link 52 [98,15,29,17] true
private def case13n109q5638 : Source41 := .link 54 [51,14,34] true
private def case13n109q5658 : Source41 := .link 55 [73,18] true
private def case13n109q5661 : Source41 := .link 57 [74,87,11] false
private def case13n109q5674 : Source41 := .link 59 [74,89] true
private def case13n109q5679 : Source41 := .link 60 [75,8] false
private def case13n109q5689 : Source41 := .link 63 [83,5,12,23] false
private def case13n109q5704 : Source41 := .link 64 [77,87] true
private def case13n109q5719 : Source41 := .link 65 [51,23] false
private def case13n109q5721 : Source41 := .link 65 [69,17,23] false
private def case13n109q5722 : Source41 := .link 65 [69,17,23] true
private def case13n109q5726 : Source41 := .link 65 [77,31,17] true
private def case13n109q5728 : Source41 := .link 65 [78,17] true
private def case13n109q5730 : Source41 := .link 65 [83,30,23] true
private def case13n109q5732 : Source41 := .link 65 [84,31,23] true
private def case13n109q5742 : Source41 := .link 65 [96,31,17,23] true
private def case13n109q5783 : Source41 := .link 68 [77,89,2] false
private def case13n109q5823 : Source41 := .link 77 [96,23] false
private def case13n109q5883 : Source41 := .link 92 [83,23] false
private def case13n109q5895 : Source41 := .link 93 [84,23] false

private def case13n109data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10002000000000001008000000000000580000000000000012000000000000001400000000000000180000000000000010082000000000001408200000000000180820000000000010082100000000000008001000000000000020400000000040802000000000000000210000000000580020000000000012002000000000001400200000000000180020000000000000006000000000004000200000000000588800000000000012080000000000001c08000000000000140800000000000018080000000000000088000000000000408000000000000000c00000000000005c0000000000000016000000000000005a000000000000001c000000000000001408204040000000588820000000000012082110000000001c0820000000000014082100000000001808210200000000008800080000000000084010000000000088001000000000408020400000000000106140000000004080218000000000002021000000000000c04000000000005c0024000000000016006000000000005a002800000000001c0020000000000040006000000000005c8800000000000016180000000000005a880000000000001c2800000000000000c800000000000040f00000000000005f000000000000005c8824485000000016186150600000005a882992800000001c2821030000000000c8401c0000000040f061e0000000005f006e00000000005ffc0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,101,995,0x5600000000000000000000000000000000000000000036002f0000002600000000004b25000000000000000000000000004300000f00000000000000000013000000000000510000000000000000000000000000002b000023003800000000000000000000000000000000000000000000000000000000100000003a00000000000000000000000000570014000000000000000000000000004c00000000000000000000000000000000000000000000630000000000610053000000000000000000000000000000000000000000006400000000000000000000480000001700590000001d00000000000000000000370000000000000000000000000011000000000000240000000000003100000000003f0000000000000000000000000000000000000015000000000000000000000000000000003400000000420000000000000000000000005b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000030000000000000000000000000000000000045000000000000000000000000000000004f005c000000600000000000000000000000000000000000005e00000000005500000000000000001800000000000000000900001e0000000000350000000000000000000000000000000000000000000000003d000000000000000000000000000e0000000012000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002e00000000000000001600001c3200004a0000000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000000000004d000000000047003300000000000000000000000000000000000000000000540000270049000000390000000000000000000000000000000000000000000800006200000000000000000000000000000000000000000d0000000000000000000000000000000000000000000000003c0000500000000029000000000000005200001b0000002200000000000000000000000000000000004000000000000000000000000000000000000000000000000000000000000000003b000000000700000000000000000000000c0000000000000000000000580000000000000028001a00210000000000000000440000003e00002a0000410000005f000000000600000000000b000000000000005d000019202d00000000002c0000000000000500000a00000000001f0000005a00000400000000004600030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x4050504040406070707030207020605050502020c0607060607060606050605090d09080809080408080509030708070806030d080d0808090810101010101010100100030101010105010101021600000001010001011501010115010116011715011616⟩,
  .showLower 18 1 case13n109q84 (
  .showUpper 36 9 case13n109q85 (
  .showUpper 38 9 case13n109q85 (
  .showLower 51 5 case13n109q92 (
  .showLower 55 5 case13n109q124 (
  .showLower 56 1 case13n109q128 (
  .showLower 23 1 case13n109q156 (
  .showUpper 37 9 case13n109q1382 (
  .showUpper 39 9 case13n109q1383 (
  .showLower 69 4 case13n109q5598 (
  .showLower 83 4 case13n109q5600 (
  .showLower 84 4 case13n109q5602 (
  .showLower 73 4 case13n109q5658 (
  .split 23 1 (
  .showUpper 60 7 case13n109q161 (
  .showUpper 62 7 case13n109q176 (
  .showUpper 64 7 case13n109q194 (
  .showUpper 77 5 case13n109q269 (
  .showLower 51 6 case13n109q290 (
  .showUpper 41 9 case13n109q2642 (
  .showLower 65 7 case13n109q5719 (
  .showLower 17 1 case13n109q5722 (
  .showLower 30 1 case13n109q5730 (
  .showLower 84 5 case13n109q5732 (
  .showLower 96 4 case13n109q5742 (
  .showLower 77 5 case13n109q5823 (
  .showLower 93 6 case13n109q5895 (
  .showUpper 40 15 case13n109q163 (
  .showUpper 42 15 case13n109q178 (
  .showLower 42 13 case13n109q205 (
  .showLower 32 3 case13n109q89 (
  .showUpper 53 6 case13n109q108 (
  .showUpper 29 0 case13n109q103 (
  .showUpper 52 7 case13n109q5622 (
  .showUpper 40 14 case13n109q1399 (
  .showUpper 42 14 case13n109q1410 (
  .showLower 59 6 case13n109q1414 (
  .showUpper 40 13 case13n109q1398 (
  .showUpper 54 7 case13n109q115 (
  .showUpper 68 7 case13n109q231 (
  .showUpper 42 13 case13n109q1409 (
  .showUpper 60 6 case13n109q2895 (
  .showLower 62 6 case13n109q293 (
  .showLower 54 7 case13n109q3253 (
  .showUpper 2 0 case13n109q5459 (
  .showUpper 10 0 case13n109q5459 (
  .showUpper 68 6 case13n109q228 (
  .showUpper 89 1 case13n109q5783 (
  .showLower 64 7 case13n109q3272 (
  .showLower 74 5 case13n109q5674 (
  .showLower 12 1 case13n109q194 (
  .showLower 87 2 case13n109q5704 (
  .showLower 57 7 case13n109q5661 (
  .showLower 40 13 case13n109q136 (
  .showLower 52 7 case13n109q291 (
  .showLower 60 6 case13n109q291 (
  .clash case13n109q5369))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 6 case13n109q5527 (
  .showLower 65 7 case13n109q5719 (
  .showLower 92 6 case13n109q5883 (
  .showLower 93 6 case13n109q5895 (
  .showLower 42 13 case13n109q205 (
  .showLower 54 6 case13n109q1407 (
  .showLower 59 6 case13n109q1414 (
  .split 17 0 (
  .showLower 31 1 case13n109q89 (
  .showUpper 52 7 case13n109q95 (
  .showUpper 54 7 case13n109q112 (
  .showUpper 65 7 case13n109q202 (
  .showUpper 67 12 case13n109q220 (
  .showLower 77 6 case13n109q5726 (
  .showLower 78 7 case13n109q5728 (
  .showUpper 4 1 case13n109q5345 (
  .showUpper 40 15 case13n109q97 (
  .showUpper 42 15 case13n109q114 (
  .showUpper 40 14 case13n109q1399 (
  .showUpper 42 14 case13n109q1410 (
  .showUpper 60 7 case13n109q164 (
  .showUpper 40 13 case13n109q1398 (
  .showUpper 42 13 case13n109q1409 (
  .showUpper 0 0 case13n109q5461 (
  .showUpper 14 0 case13n109q5461 (
  .showUpper 7 0 case13n109q5461 (
  .showUpper 2 0 case13n109q5461 (
  .showUpper 54 6 case13n109q112 (
  .showLower 62 7 case13n109q293 (
  .showUpper 10 0 case13n109q5459 (
  .showLower 75 7 case13n109q5474 (
  .showUpper 68 6 case13n109q228 (
  .showLower 74 6 case13n109q5464 (
  .showLower 60 7 case13n109q5679 (
  .showLower 40 13 case13n109q164 (
  .showLower 52 6 case13n109q291 (
  .showUpper 11 0 case13n109q5381 (
  .showUpper 5 0 case13n109q5381 (
  .showUpper 12 0 case13n109q5381 (
  .showUpper 57 6 case13n109q133 (
  .showUpper 87 0 case13n109q5661 (
  .showLower 4 1 case13n109q10 (
  .showLower 25 1 case13n109q10 (
  .showUpper 63 6 case13n109q185 (
  .showUpper 56 1 case13n109q5333 (
  .showUpper 64 6 case13n109q5337 (
  .showUpper 58 2 case13n109q142 (
  .showUpper 41 9 case13n109q315 (
  .clash case13n109q3275))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 2 case13n109q286 (
  .showUpper 43 7 case13n109q5257 (
  .showUpper 35 15 case13n109q20 (
  .showUpper 35 14 case13n109q1388 (
  .showUpper 45 7 case13n109q39 (
  .showUpper 35 13 case13n109q1387 (
  .showUpper 73 5 case13n109q5527 (
  .split 34 0 (
  .showUpper 54 7 case13n109q112 (
  .showUpper 74 5 case13n109q255 (
  .showUpper 42 15 case13n109q114 (
  .showUpper 42 14 case13n109q1410 (
  .showUpper 65 7 case13n109q1415 (
  .showUpper 62 7 case13n109q179 (
  .showUpper 42 13 case13n109q1409 (
  .showUpper 51 5 case13n109q5719 (
  .showUpper 69 4 case13n109q5721 (
  .showLower 14 1 case13n109q5638 (
  .showUpper 54 6 case13n109q5638 (
  .showUpper 0 0 case13n109q5469 (
  .showUpper 7 0 case13n109q5469 (
  .showUpper 2 0 case13n109q5469 (
  .showUpper 49 11 case13n109q5574 (
  .showLower 62 7 case13n109q293 (
  .showUpper 75 6 case13n109q651 (
  .showUpper 10 0 case13n109q5459 (
  .clash case13n109q5474))))))))))))))))))) (
  .split 25 0 (
  .split 12 0 (
  .showUpper 56 1 case13n109q127 (
  .showLower 55 6 case13n109q308 (
  .showLower 73 5 case13n109q5658 (
  .showLower 45 7 case13n109q5527 (
  .showLower 35 13 case13n109q39 (
  .showLower 43 6 case13n109q237 (
  .showUpper 24 0 case13n109q5213 (
  .showUpper 44 6 case13n109q5524 (
  .showLower 46 7 case13n109q253 (
  .showLower 31 1 case13n109q45 (
  .showLower 30 1 case13n109q45 (
  .showLower 32 3 case13n109q45 (
  .showLower 69 5 case13n109q5532 (
  .showLower 65 8 case13n109q201 (
  .showLower 42 15 case13n109q205 (
  .showLower 42 16 case13n109q1410 (
  .showLower 54 8 case13n109q1411 (
  .showLower 62 8 case13n109q1411 (
  .showLower 59 8 case13n109q1414 (
  .showUpper 0 0 case13n109q5459 (
  .showUpper 2 0 case13n109q5459 (
  .showUpper 10 0 case13n109q5459 (
  .showLower 14 1 case13n109q5464 (
  .showLower 7 1 case13n109q5464 (
  .clash case13n109q5469))))))))))))))))))))))))) (
  .showLower 63 7 case13n109q5689 (
  .showLower 40 13 case13n109q188 (
  .showLower 52 6 case13n109q1396 (
  .split 27 4 (
  .showUpper 60 7 case13n109q161 (
  .showUpper 40 15 case13n109q163 (
  .showUpper 40 14 case13n109q1399 (
  .showUpper 52 7 case13n109q98 (
  .showLower 60 6 case13n109q291 (
  .showUpper 40 13 case13n109q1398 (
  .showUpper 52 6 case13n109q5369 (
  .showUpper 60 6 case13n109q5369 (
  .clash case13n109q291))))))))) (
  .showLower 57 8 case13n109q132 (
  .showLower 75 7 case13n109q260 (
  .showLower 40 15 case13n109q136 (
  .showLower 40 16 case13n109q1399 (
  .showLower 60 8 case13n109q626 (
  .showLower 52 8 case13n109q628 (
  .clash case13n109q5369)))))))))))) (
  .showUpper 43 6 case13n109q5213 (
  .showLower 46 7 case13n109q5531 (
  .showLower 35 13 case13n109q48 (
  .showLower 43 6 case13n109q237 (
  .showLower 45 7 case13n109q237 (
  .clash case13n109q5213)))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n109ok :
    case13n109data.check [22,22,1,21,23,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [24839865477,14523176198,24302033192,16151875632,8803647936,17435598336,34095489024,34355544064] [9,14,15]=true := by decide +kernel

public theorem case13n109part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,23,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [24839865477,14523176198,24302033192,16151875632,8803647936,17435598336,34095489024,34355544064] []) :
    ¬Node41 F [22,22,1,21,23,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [24839865477,14523176198,24302033192,16151875632,8803647936,17435598336,34095489024,34355544064] :=
  Step41.reject s h o case13n109ok kids

#print axioms case13n95ok
#print axioms case13n95part
#print axioms case13n96ok
#print axioms case13n96part
#print axioms case13n97ok
#print axioms case13n97part
#print axioms case13n98ok
#print axioms case13n98part
#print axioms case13n99ok
#print axioms case13n99part
#print axioms case13n100ok
#print axioms case13n100part
#print axioms case13n101ok
#print axioms case13n101part
#print axioms case13n102ok
#print axioms case13n102part
#print axioms case13n103ok
#print axioms case13n103part
#print axioms case13n104ok
#print axioms case13n104part
#print axioms case13n105ok
#print axioms case13n105part
#print axioms case13n106ok
#print axioms case13n106part
#print axioms case13n107ok
#print axioms case13n107part
#print axioms case13n108ok
#print axioms case13n108part
#print axioms case13n109ok
#print axioms case13n109part

end Nano.R41
